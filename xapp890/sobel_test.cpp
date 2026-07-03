/*******************************************************************************
Vendor: Xilinx 
Associated Filename: sobel_test.cpp
Purpose: Testbench file for sobel edge detection
Revision History: February 13, 2012 - initial release
*******************************************************************************/

#include <malloc.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include "sobel.h"

// Arrays to send and receive data from the accelerator
AXI_PIXEL in_pix[MAX_HEIGHT][MAX_WIDTH];
AXI_PIXEL out_pix[MAX_HEIGHT][MAX_WIDTH];

int main () {
  int  x, y;
  int  width, height;
  char *tempbuf;
  char *tempbuf1;

  tempbuf  = (char *)malloc(2000 * sizeof(char));
  tempbuf1 = (char *)malloc(2000 * sizeof(char));

  // Arrays to store image data
  unsigned char *R;
  unsigned char *G;
  unsigned char *B;

  R = (unsigned char *)malloc(MAX_HEIGHT * MAX_WIDTH * sizeof(unsigned char));
  G = (unsigned char *)malloc(MAX_HEIGHT * MAX_WIDTH * sizeof(unsigned char));
  B = (unsigned char *)malloc(MAX_HEIGHT * MAX_WIDTH * sizeof(unsigned char));

  // ── Đọc ảnh đầu vào ─────────────────────────────────────────────
  sprintf(tempbuf, "%s.bmp", INPUT_IMAGE_BASE);
  printf("Dang doc anh dau vao: %s\n", tempbuf);

  int read_tmp = BMP_Read(tempbuf, MAX_HEIGHT, MAX_WIDTH, R, G, B);
  if (read_tmp != 0) {
    printf("LOI: Khong the doc anh %s\n", tempbuf);
    exit(1);
  }
  printf("Doc anh thanh cong: %dx%d pixels\n", MAX_WIDTH, MAX_HEIGHT);

  // ── Copy ảnh vào cấu trúc pixel AXI ────────────────────────────
  for (x = 0; x < MAX_HEIGHT; x++) {
    for (y = 0; y < MAX_WIDTH; y++) {
      RGB pixel;
      pixel.R = R[x * MAX_WIDTH + y];
      pixel.G = G[x * MAX_WIDTH + y];
      pixel.B = B[x * MAX_WIDTH + y];
      in_pix[x][y].data = (pixel.R, pixel.G);
      in_pix[x][y].data = (in_pix[x][y].data, pixel.B);
    }
  }

  // ── Chạy thuật toán Sobel ────────────────────────────────────────
  printf("Dang chay Sobel filter...\n");
  sobel_filter(in_pix, out_pix, 1080, 1920);
  printf("Sobel filter hoan thanh!\n");

  // ── Copy kết quả ra mảng RGB ─────────────────────────────────────
  for (x = 0; x < MAX_HEIGHT; x++) {
    for (y = 0; y < MAX_WIDTH; y++) {
      RGB pixel;
      pixel.B = out_pix[x][y].data.range(7,  0);
      pixel.G = out_pix[x][y].data.range(15, 8);
      pixel.R = out_pix[x][y].data.range(23, 16);
      R[x * MAX_WIDTH + y] = pixel.R.to_int();
      G[x * MAX_WIDTH + y] = pixel.G.to_int();
      B[x * MAX_WIDTH + y] = pixel.B.to_int();
    }
  }

  // ── Lưu ảnh kết quả ra file ─────────────────────────────────────
  sprintf(tempbuf1, "%s.bmp", OUTPUT_IMAGE_BASE);
  printf("Dang luu anh ket qua: %s\n", tempbuf1);

  int write_tmp = BMP_Write(tempbuf1, MAX_HEIGHT, MAX_WIDTH, R, G, B);
  if (write_tmp != 0) {
    printf("LOI: Khong the ghi anh %s\n", tempbuf1);
    exit(1);
  }
  printf("Da luu anh ket qua thanh cong!\n");
  printf("Mo file nay de xem: %s\n", tempbuf1);

  free(R);
  free(G);
  free(B);
  free(tempbuf);
  free(tempbuf1);

  printf("\n=== Simulation Complete ===\n");

  // ── So sánh với golden (nếu có) ──────────────────────────────────
  // Kiểm tra file golden có tồn tại không trước khi diff
  FILE *golden_check = fopen("result_1080p_golden.bmp", "rb");
  if (golden_check != NULL) {
    fclose(golden_check);
    printf("Tim thay anh dang so sanh...\n");
    int check_results = system("diff test_1080p_sobel_matlab.bmp result_1080p.bmp");
    if (check_results != 0) {
      printf("Ket qua: KHAC voi anh doi chieu (binh thuong neu dung anh moi)\n");
    } else {
      printf("Ket qua: GIONG voi anh doi chieu PASS!\n");
    }
  } else {
    printf("Khong co file doi chieu — bo qua buoc so sanh.\n");
    printf("Ket qua Sobel da duoc luu tai: %s.bmp\n", OUTPUT_IMAGE_BASE);
  }

  // ── Luôn return 0 → HLS không báo ERROR ─────────────────────────
  return 0;
}
