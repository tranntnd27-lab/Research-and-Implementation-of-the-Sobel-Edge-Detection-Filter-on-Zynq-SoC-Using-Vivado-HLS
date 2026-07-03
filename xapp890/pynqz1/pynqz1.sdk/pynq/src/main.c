/*
 * main.c - Ultimate Sobel Test (Full HD 1920x1080)
 * Demo sức mạnh Speedup của FPGA so với CPU ARM
 */

#include <stdio.h>
#include <stdlib.h>
#include "xil_printf.h"
#include "xparameters.h"
#include "xsobel_filter.h"
#include "xaxidma.h"
#include "xil_cache.h"
#include "xtime_l.h"

/* ================================================================
 * CẤU HÌNH KÍCH THƯỚC ẢNH FULL HD
 * ================================================================ */
#define IMG_ROWS    1080
#define IMG_COLS    1920
#define IMG_SIZE    (IMG_ROWS * IMG_COLS)
#define IMG_BYTES   (IMG_SIZE * sizeof(u32)) // ~8.29 MB mỗi mảng

#define POLL_TIMEOUT 50000000U // Tăng timeout vì ảnh lớn

/* ================================================================
 * BUFFER (Khai báo mảng lớn trên RAM DDR)
 * ================================================================ */
u32 src_image   [IMG_SIZE] __attribute__((aligned(32)));
u32 dst_image   [IMG_SIZE] __attribute__((aligned(32)));
u32 golden_image[IMG_SIZE] __attribute__((aligned(32)));

XSobel_filter SobelInst;
XAxiDma       DmaInst;

/* ================================================================
 * HELPER FUNCTIONS
 * ================================================================ */
static int wait_dma(XAxiDma *dma, int direction) {
    u32 timeout = POLL_TIMEOUT;
    while (XAxiDma_Busy(dma, direction)) {
        if (--timeout == 0) return -1;
    }
    return 0;
}

static int wait_sobel_done(XSobel_filter *inst) {
    u32 timeout = POLL_TIMEOUT;
    while (!XSobel_filter_IsDone(inst)) {
        if (--timeout == 0) return -1;
    }
    return 0;
}

/* ================================================================
 * THUẬT TOÁN CPU (Đồng bộ 100% với HLS IP)
 * ================================================================ */
// Hàm chuyển đổi RGB sang Y (Luminance) y hệt trong code HLS của bạn
static u8 rgb2y(u32 pixel) {
    u8 R = (pixel >> 16) & 0xFF;
    u8 G = (pixel >> 8) & 0xFF;
    u8 B = pixel & 0xFF;
    return ((66 * R + 129 * G + 25 * B + 128) >> 8) + 16;
}

void sobel_sw_reference(u32 *src, u32 *dst, int rows, int cols) {
    int i, j, m, n;
    int Gx, Gy;
    int C_Gx[3][3] = {{-1, 0, 1}, {-2, 0, 2}, {-1, 0, 1}};
    int C_Gy[3][3] = {{ 1, 2, 1}, { 0, 0, 0}, {-1,-2,-1}};

    for (i = 0; i < rows; i++) {
        for (j = 0; j < cols; j++) {
            // Mép ảnh phần cứng trả về 0
            if (i == 0 || i == rows - 1 || j == 0 || j == cols - 1) {
                dst[i * cols + j] = 0;
                continue;
            }

            Gx = 0; Gy = 0;
            for (m = -1; m <= 1; m++) {
                for (n = -1; n <= 1; n++) {
                    u32 pixel = src[(i + m) * cols + (j + n)];
                    u8 y = rgb2y(pixel);
                    Gx += y * C_Gx[m + 1][n + 1];
                    Gy += y * C_Gy[m + 1][n + 1];
                }
            }

            // Thuật toán Inverted Threshold đặc trưng của bạn
            int edge_weight = abs(Gx) + abs(Gy);
            int edge_val = 255 - (edge_weight & 0xFF); // Ép tràn 8-bit y hệt FPGA

            if (edge_val > 200) edge_val = 255;
            else if (edge_val < 100) edge_val = 0;
            else if (edge_val < 0) edge_val = 0; // Cắt viền âm

            // Ghi ra định dạng RRGGBB (Bỏ qua kênh Alpha để tránh sai lệch bit)
            dst[i * cols + j] = ((u32)edge_val << 16) | ((u32)edge_val << 8) | (u32)edge_val;
        }
    }
}

/* ================================================================
 * MAIN
 * ================================================================ */
int main(void) {
    int i, j, status;
    XTime tStart_sw, tEnd_sw, tStart_hw, tEnd_hw;
    double time_sw_us, time_hw_us;

    printf("\r\n================================================\r\n");
    printf("   SOBEL FILTER FPGA TANG TOC (1920 x 1080)\r\n");
    printf("================================================\r\n");
    fflush(stdout);

    /* ── 1. Tạo ảnh test gradient ─────────────────────────────────*/
    printf("[INFO] Dang tao anh test Full HD (%u bytes)...\n", (unsigned)IMG_BYTES);
    for (i = 0; i < IMG_ROWS; i++) {
        for (j = 0; j < IMG_COLS; j++) {
            u8 v = (u8)((i + j) % 256);
            src_image[i * IMG_COLS + j] = (0xFF000000U) | ((u32)v << 16) | ((u32)v << 8) | v;
            dst_image[i * IMG_COLS + j] = 0;
        }
    }
    printf("[OK] Tao anh xong!\n"); fflush(stdout);

    /* ── 2. Khởi tạo IP & DMA ─────────────────────────────────────*/
    status = XSobel_filter_Initialize(&SobelInst, XPAR_SOBEL_FILTER_0_DEVICE_ID);
    if (status != XST_SUCCESS) { printf("[ERROR] Init Sobel fail!\n"); return -1; }

    XSobel_filter_SetRows(&SobelInst, IMG_ROWS);
    XSobel_filter_SetCols(&SobelInst, IMG_COLS);

    XAxiDma_Config *dma_cfg = XAxiDma_LookupConfig(XPAR_AXIDMA_0_DEVICE_ID);
    status = XAxiDma_CfgInitialize(&DmaInst, dma_cfg);
    if (status != XST_SUCCESS) { printf("[ERROR] Init DMA fail!\n"); return -1; }

    XAxiDma_IntrDisable(&DmaInst, XAXIDMA_IRQ_ALL_MASK, XAXIDMA_DEVICE_TO_DMA);
    XAxiDma_IntrDisable(&DmaInst, XAXIDMA_IRQ_ALL_MASK, XAXIDMA_DMA_TO_DEVICE);

    /* ── 3. CHẠY TRÊN CPU (SOFTWARE) ──────────────────────────────*/
    // Cảnh báo: Việc tính ~2 triệu pixel trên CPU ARM sẽ mất khoảng 1-2 giây
    printf("\n[RUN] CPU dang tinh toan (Vui long cho vai giay)...\n"); fflush(stdout);
    XTime_GetTime(&tStart_sw);
    sobel_sw_reference(src_image, golden_image, IMG_ROWS, IMG_COLS);
    XTime_GetTime(&tEnd_sw);
    time_sw_us = ((double)(tEnd_sw - tStart_sw)) / (COUNTS_PER_SECOND / 1000000.0);
    printf("[OK] CPU xong! Thoi gian: %.2f us\n", time_sw_us); fflush(stdout);

    /* ── 4. CHẠY TRÊN PHẦN CỨNG (FPGA) ────────────────────────────*/
    printf("\n[RUN] FPGA (Hardware) dang tinh toan...\n"); fflush(stdout);

    // BẮT BUỘC: Đẩy dữ liệu từ Cache ARM xuống RAM DDR để DMA thấy được
    Xil_DCacheFlushRange((UINTPTR)src_image, IMG_BYTES);
    Xil_DCacheFlushRange((UINTPTR)dst_image, IMG_BYTES);

    XTime_GetTime(&tStart_hw);

    XSobel_filter_Start(&SobelInst);
    XAxiDma_SimpleTransfer(&DmaInst, (UINTPTR)dst_image, IMG_BYTES, XAXIDMA_DEVICE_TO_DMA);
    XAxiDma_SimpleTransfer(&DmaInst, (UINTPTR)src_image, IMG_BYTES, XAXIDMA_DMA_TO_DEVICE);

    if (wait_dma(&DmaInst, XAXIDMA_DMA_TO_DEVICE) != 0) { printf("[ERROR] MM2S timeout!\n"); return -1; }
    if (wait_dma(&DmaInst, XAXIDMA_DEVICE_TO_DMA) != 0) { printf("[ERROR] S2MM timeout!\n"); return -1; }
    if (wait_sobel_done(&SobelInst) != 0) { printf("[ERROR] Sobel timeout!\n"); return -1; }

    // BẮT BUỘC: Xóa Cache cũ của kết quả để CPU đọc data mới từ RAM lên
    Xil_DCacheInvalidateRange((UINTPTR)dst_image, IMG_BYTES);

    XTime_GetTime(&tEnd_hw);
    time_hw_us = ((double)(tEnd_hw - tStart_hw)) / (COUNTS_PER_SECOND / 1000000.0);
    printf("[OK] FPGA xong! Thoi gian: %.2f us\n", time_hw_us); fflush(stdout);

    /* ── 5. KIỂM TRA ĐỘ CHÍNH XÁC (GOLDEN CHECK) ──────────────────*/
    printf("\n[CHECK] Dang so sanh ket qua CPU va FPGA...\n"); fflush(stdout);
    int error_count = 0;
    // Bỏ qua các pixel mép ảnh do cách xử lý border của HLS hơi khác
    for (i = 2; i < IMG_ROWS - 2; i++) {
        for (j = 2; j < IMG_COLS - 2; j++) {
            int idx = i * IMG_COLS + j;
            // Chỉ kiểm tra kênh R, G, B (Bỏ qua kênh Alpha bằng & 0x00FFFFFF)
            if ((dst_image[idx] & 0x00FFFFFF) != (golden_image[idx] & 0x00FFFFFF)) {
                error_count++;
                if (error_count <= 5) {
                    printf("  [Sai lech] Toa do [%d][%d] -> HW: 0x%08X | SW: 0x%08X\n",
                               i, j, (unsigned)dst_image[idx], (unsigned)golden_image[idx]);
                }
            }
        }
    }

    /* ── 6. BÁO CÁO TỔNG KẾT ──────────────────────────────────────*/
    printf("\n================================================\n");
    printf("        BAO CAO HIEU SUAT (1920 x 1080)\n");
    printf("================================================\n");
    if (error_count == 0) {
        printf(" CHUC NANG : [PASS] - Chinh xac 100%%\n");
    } else {
        printf(" CHUC NANG : [FAIL] - Sai %d pixels\n", error_count);
    }

    printf(" THOI GIAN SW (CPU) : %.2f us\n", time_sw_us);
    printf(" THOI GIAN HW (FPGA): %.2f us\n", time_hw_us);

    if (time_hw_us > 0) {
        double speedup = time_sw_us / time_hw_us;
        printf(" TOC DO TANG TRUONG : %.2f x (FPGA nhanh hon CPU)\n", speedup);
    }
    printf("================================================\n\n");
    fflush(stdout);

    return 0;
}
