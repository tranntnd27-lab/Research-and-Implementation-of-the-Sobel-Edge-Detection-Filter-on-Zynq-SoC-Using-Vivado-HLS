#include <stdio.h>
#include "xil_printf.h"
#include "xparameters.h"
#include "xsobel_filter.h"
#include "xaxidma.h"
#include "xil_cache.h"

/* ================================================================
 * CẤU HÌNH ẢNH
 * ================================================================ */
#define IMG_ROWS   100
#define IMG_COLS   100
#define IMG_SIZE   (IMG_ROWS * IMG_COLS)
#define IMG_BYTES  (IMG_SIZE * sizeof(u32))

#define POLL_TIMEOUT  2000000U

/* ================================================================
 * BUFFER
 * ================================================================ */
u32 src_image[IMG_SIZE] __attribute__((aligned(32)));
u32 dst_image[IMG_SIZE] __attribute__((aligned(32)));

XSobel_filter SobelInst;
XAxiDma       DmaInst;

/* ================================================================
 * HELPER: Polling có timeout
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
 * MAIN
 * ================================================================ */
int main(void) {
    int i, j;
    int status;

    xil_printf("\r\n=== Sobel Filter Demo (Zynq-7020) ===\r\n");

    /* ── 1. Tạo ảnh test: gradient chéo ──────────────────────────*/
    for (i = 0; i < IMG_ROWS; i++) {
        for (j = 0; j < IMG_COLS; j++) {
            u8 intensity = (u8)((i + j) % 256);
            src_image[i * IMG_COLS + j] = (0xFF000000U)
                                        | ((u32)intensity << 16)
                                        | ((u32)intensity <<  8)
                                        | ((u32)intensity);
        }
    }
    xil_printf("[OK] Anh test da tao: gradient %dx%d\r\n", IMG_ROWS, IMG_COLS);

    /* ── 2. Khởi tạo IP Sobel ─────────────────────────────────────*/
    status = XSobel_filter_Initialize(&SobelInst,
                                      XPAR_SOBEL_FILTER_0_DEVICE_ID);
    if (status != XST_SUCCESS) {
        xil_printf("[ERROR] Khoi tao Sobel IP that bai! status=%d\r\n", status);
        return -1;
    }

    /* Tên hàm đúng theo HLS 2019.1: SetRows / SetCols (CamelCase) */
    XSobel_filter_SetRows(&SobelInst, IMG_ROWS);
    XSobel_filter_SetCols(&SobelInst, IMG_COLS);
    xil_printf("[OK] Sobel IP initialized (rows=%d, cols=%d)\r\n",
               IMG_ROWS, IMG_COLS);

    /* ── 3. Khởi tạo AXI DMA ──────────────────────────────────────*/
    XAxiDma_Config *dma_cfg = XAxiDma_LookupConfig(XPAR_AXIDMA_0_DEVICE_ID);
    if (!dma_cfg) {
        xil_printf("[ERROR] Khong tim thay config AXI DMA!\r\n");
        return -1;
    }

    status = XAxiDma_CfgInitialize(&DmaInst, dma_cfg);
    if (status != XST_SUCCESS) {
        xil_printf("[ERROR] Khoi tao AXI DMA that bai! status=%d\r\n", status);
        return -1;
    }

    /* Tắt interrupt — dùng polling */
    XAxiDma_IntrDisable(&DmaInst, XAXIDMA_IRQ_ALL_MASK, XAXIDMA_DEVICE_TO_DMA);
    XAxiDma_IntrDisable(&DmaInst, XAXIDMA_IRQ_ALL_MASK, XAXIDMA_DMA_TO_DEVICE);
    xil_printf("[OK] AXI DMA initialized (polling mode)\r\n");

    /* ── 4. Flush cache → ép src_image xuống DDR ──────────────────*/
    Xil_DCacheFlushRange((UINTPTR)src_image, IMG_BYTES);

    /* ── 5. Start IP TRƯỚC khi DMA gửi data ──────────────────────*/
    XSobel_filter_Start(&SobelInst);

    /* ── 6. DMA MM2S: CPU/DDR → IP Sobel ─────────────────────────*/
    status = XAxiDma_SimpleTransfer(&DmaInst,
                                    (UINTPTR)src_image,
                                    IMG_BYTES,
                                    XAXIDMA_DMA_TO_DEVICE);
    if (status != XST_SUCCESS) {
        xil_printf("[ERROR] DMA MM2S start that bai! status=%d\r\n", status);
        return -1;
    }

    /* ── 7. DMA S2MM: IP Sobel → DDR ─────────────────────────────*/
    status = XAxiDma_SimpleTransfer(&DmaInst,
                                    (UINTPTR)dst_image,
                                    IMG_BYTES,
                                    XAXIDMA_DEVICE_TO_DMA);
    if (status != XST_SUCCESS) {
        xil_printf("[ERROR] DMA S2MM start that bai! status=%d\r\n", status);
        return -1;
    }

    /* ── 8. Polling có timeout ────────────────────────────────────*/
    if (wait_dma(&DmaInst, XAXIDMA_DMA_TO_DEVICE) != 0) {
        xil_printf("[ERROR] Timeout: DMA MM2S khong hoan thanh!\r\n");
        return -1;
    }

    if (wait_dma(&DmaInst, XAXIDMA_DEVICE_TO_DMA) != 0) {
        xil_printf("[ERROR] Timeout: DMA S2MM khong hoan thanh!\r\n");
        return -1;
    }

    if (wait_sobel_done(&SobelInst) != 0) {
        xil_printf("[ERROR] Timeout: Sobel IP khong hoan thanh!\r\n");
        return -1;
    }

    /* ── 9. Invalidate cache → buộc CPU đọc từ DDR ───────────────*/
    Xil_DCacheInvalidateRange((UINTPTR)dst_image, IMG_BYTES);

    /* ── 10. In kết quả ───────────────────────────────────────────*/
    u32 src_px = src_image[50 * IMG_COLS + 50];
    u32 dst_px = dst_image[50 * IMG_COLS + 50];

    xil_printf("\r\n[DONE] Ket qua pixel [50][50]:\r\n");
    xil_printf("  SRC: R=%d G=%d B=%d\r\n",
               (src_px >> 16) & 0xFF,
               (src_px >>  8) & 0xFF,
               (src_px)       & 0xFF);
    xil_printf("  DST: R=%d G=%d B=%d\r\n",
               (dst_px >> 16) & 0xFF,
               (dst_px >>  8) & 0xFF,
               (dst_px)       & 0xFF);

    /* In thêm vài pixel để xác nhận Sobel hoạt động */
    xil_printf("\r\n[CHECK] Pixel bien (nen la 0 hoac 255):\r\n");
    for (i = 1; i < 4; i++) {
        u32 p = dst_image[i * IMG_COLS + i];
        xil_printf("  dst[%d][%d] = R:%d G:%d B:%d\r\n",
                   i, i,
                   (p >> 16) & 0xFF,
                   (p >>  8) & 0xFF,
                   (p)       & 0xFF);
    }

    xil_printf("\r\n=== PASS — Sobel IP chay thanh cong ===\r\n");
    return 0;
}
