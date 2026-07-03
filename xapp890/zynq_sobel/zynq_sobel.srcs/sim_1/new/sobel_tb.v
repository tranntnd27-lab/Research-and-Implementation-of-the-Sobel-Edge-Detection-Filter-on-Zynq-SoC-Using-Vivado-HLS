`timescale 1ns/1ps
module tb_sobel;

  // ?? Tham s? ??????????????????????????????????????????????????????
  parameter CLK_PERIOD = 7;   // ~150 MHz
  parameter IMG_ROWS   = 5;
  parameter IMG_COLS   = 5;
  parameter TOTAL_PIX  = 25;  // 5x5

  // ?? Clock & Reset (active-HIGH) ???????????????????????????????????
  reg clk;
  reg rst;   // active-high - khác v?i testbench c?!

  // ?? AP Control ????????????????????????????????????????????????????
  reg  ap_start;
  wire ap_done;
  wire ap_idle;
  wire ap_ready;

  // ?? Rows / Cols (không có _ap_vld) ????????????????????????????????
  reg [31:0] rows;
  reg [31:0] cols;

  // ?? INPUT FIFO interface (inter_pix) ??????????????????????????????
  // IP ð?c t? FIFO: empty_n=có data, read=IP mu?n ð?c
  reg  [31:0] inter_pix_data_V_dout;   // data pixel vào
  reg         inter_pix_data_V_empty_n; // 1=FIFO có data
  wire        inter_pix_data_V_read;    // IP kéo lên ð? ð?c

  reg  [3:0]  inter_pix_strb_V_dout;
  reg         inter_pix_strb_V_empty_n;
  wire        inter_pix_strb_V_read;

  reg  [0:0]  inter_pix_user_V_dout;
  reg         inter_pix_user_V_empty_n;
  wire        inter_pix_user_V_read;

  reg  [0:0]  inter_pix_last_V_dout;   // TLAST týõng ðýõng
  reg         inter_pix_last_V_empty_n;
  wire        inter_pix_last_V_read;

  reg  [0:0]  inter_pix_tdest_V_dout;
  reg         inter_pix_tdest_V_empty_n;
  wire        inter_pix_tdest_V_read;

  // ?? OUTPUT FIFO interface (out_pix) ???????????????????????????????
  // IP ghi vào FIFO: full_n=c?n ch?, write=IP ghi
  wire [31:0] out_pix_data_V_din;      // data pixel ra
  reg         out_pix_data_V_full_n;   // 1=FIFO c?n ch?
  wire        out_pix_data_V_write;    // IP kéo lên khi ghi

  wire [3:0]  out_pix_strb_V_din;
  reg         out_pix_strb_V_full_n;
  wire        out_pix_strb_V_write;

  wire [0:0]  out_pix_user_V_din;
  reg         out_pix_user_V_full_n;
  wire        out_pix_user_V_write;

  wire [0:0]  out_pix_last_V_din;      // TLAST týõng ðýõng
  reg         out_pix_last_V_full_n;
  wire        out_pix_last_V_write;

  wire [0:0]  out_pix_tdest_V_din;
  reg         out_pix_tdest_V_full_n;
  wire        out_pix_tdest_V_write;

  // ?? Bi?n ð?m ??????????????????????????????????????????????????????
  integer pix;
  integer out_count;

  // ?? Kh?i t?o ??????????????????????????????????????????????????????
  initial begin
    clk    = 0;
    rst    = 1;   // active-high: b?t ð?u reset
    ap_start = 0;
    rows   = IMG_ROWS;
    cols   = IMG_COLS;

    // INPUT FIFO: ban ð?u r?ng
    inter_pix_data_V_dout    = 0;
    inter_pix_data_V_empty_n = 0;  // 0 = FIFO r?ng
    inter_pix_strb_V_dout    = 4'hF;
    inter_pix_strb_V_empty_n = 0;
    inter_pix_user_V_dout    = 0;
    inter_pix_user_V_empty_n = 0;
    inter_pix_last_V_dout    = 0;
    inter_pix_last_V_empty_n = 0;
    inter_pix_tdest_V_dout   = 0;
    inter_pix_tdest_V_empty_n = 0;

    // OUTPUT FIFO: luôn có ch?
    out_pix_data_V_full_n  = 1;
    out_pix_strb_V_full_n  = 1;
    out_pix_user_V_full_n  = 1;
    out_pix_last_V_full_n  = 1;
    out_pix_tdest_V_full_n = 1;

    out_count = 0;
  end

  // ?? Clock ?????????????????????????????????????????????????????????
  always #(CLK_PERIOD / 2) clk = ~clk;

  // ?? DUT ???????????????????????????????????????????????????????????
  sobel_filter dut (
    .ap_clk                  (clk),
    .ap_rst                  (rst),      // active-HIGH
    .ap_start                (ap_start),
    .ap_done                 (ap_done),
    .ap_idle                 (ap_idle),
    .ap_ready                (ap_ready),
    .rows                    (rows),
    .cols                    (cols),
    // Input FIFO
    .inter_pix_data_V_dout   (inter_pix_data_V_dout),
    .inter_pix_data_V_empty_n(inter_pix_data_V_empty_n),
    .inter_pix_data_V_read   (inter_pix_data_V_read),
    .inter_pix_strb_V_dout   (inter_pix_strb_V_dout),
    .inter_pix_strb_V_empty_n(inter_pix_strb_V_empty_n),
    .inter_pix_strb_V_read   (inter_pix_strb_V_read),
    .inter_pix_user_V_dout   (inter_pix_user_V_dout),
    .inter_pix_user_V_empty_n(inter_pix_user_V_empty_n),
    .inter_pix_user_V_read   (inter_pix_user_V_read),
    .inter_pix_last_V_dout   (inter_pix_last_V_dout),
    .inter_pix_last_V_empty_n(inter_pix_last_V_empty_n),
    .inter_pix_last_V_read   (inter_pix_last_V_read),
    .inter_pix_tdest_V_dout  (inter_pix_tdest_V_dout),
    .inter_pix_tdest_V_empty_n(inter_pix_tdest_V_empty_n),
    .inter_pix_tdest_V_read  (inter_pix_tdest_V_read),
    // Output FIFO
    .out_pix_data_V_din      (out_pix_data_V_din),
    .out_pix_data_V_full_n   (out_pix_data_V_full_n),
    .out_pix_data_V_write    (out_pix_data_V_write),
    .out_pix_strb_V_din      (out_pix_strb_V_din),
    .out_pix_strb_V_full_n   (out_pix_strb_V_full_n),
    .out_pix_strb_V_write    (out_pix_strb_V_write),
    .out_pix_user_V_din      (out_pix_user_V_din),
    .out_pix_user_V_full_n   (out_pix_user_V_full_n),
    .out_pix_user_V_write    (out_pix_user_V_write),
    .out_pix_last_V_din      (out_pix_last_V_din),
    .out_pix_last_V_full_n   (out_pix_last_V_full_n),
    .out_pix_last_V_write    (out_pix_last_V_write),
    .out_pix_tdest_V_din     (out_pix_tdest_V_din),
    .out_pix_tdest_V_full_n  (out_pix_tdest_V_full_n),
    .out_pix_tdest_V_write   (out_pix_tdest_V_write)
  );

  // ?? Stimulus ??????????????????????????????????????????????????????
  initial begin
    $display("[TB] Khoi dong testbench Sobel 5x5");

    // Bý?c 1: Reset active-HIGH 10 cycle
    rst = 1;
    repeat (10) @(posedge clk);
    rst = 0;         // th? reset
    repeat (5)  @(posedge clk);
    $display("[TB] Reset xong - ap_idle=%b", ap_idle);

    // Bý?c 2: Start IP
    @(posedge clk);
    ap_start = 1;
    @(posedge clk);
    ap_start = 0;
    $display("[TB] Da bat ap_start");

    // Bý?c 3: G?i pixel - mô ph?ng FIFO có data
    $display("[TB] Bat dau gui %0d pixels", TOTAL_PIX);

    for (pix = 0; pix < TOTAL_PIX; pix = pix + 1) begin

      // Ð?t data vào FIFO (gi? l?p)
      inter_pix_data_V_dout    = {8'hFF,
                                  (pix % 200) & 8'hFF,
                                  (pix % 200) & 8'hFF,
                                  (pix % 200) & 8'hFF};
      inter_pix_strb_V_dout    = 4'hF;
      inter_pix_user_V_dout    = 1'b0;
      inter_pix_tdest_V_dout   = 1'b0;

      // LAST = 1 ? pixel cu?i m?i d?ng
      if ((pix % IMG_COLS) == (IMG_COLS - 1))
        inter_pix_last_V_dout = 1'b1;
      else
        inter_pix_last_V_dout = 1'b0;

      // Báo FIFO có data (empty_n = 1)
      inter_pix_data_V_empty_n  = 1;
      inter_pix_strb_V_empty_n  = 1;
      inter_pix_user_V_empty_n  = 1;
      inter_pix_last_V_empty_n  = 1;
      inter_pix_tdest_V_empty_n = 1;

      // Ch? IP ð?c (inter_pix_data_V_read = 1)
      @(posedge clk);
      while (inter_pix_data_V_read == 0) @(posedge clk);
      // IP ð? ð?c pixel này
    end

    // Báo FIFO r?ng
    inter_pix_data_V_empty_n  = 0;
    inter_pix_strb_V_empty_n  = 0;
    inter_pix_user_V_empty_n  = 0;
    inter_pix_last_V_empty_n  = 0;
    inter_pix_tdest_V_empty_n = 0;
    $display("[TB] Da gui xong toan bo pixels");

    // Bý?c 4: Ch? ap_done
    $display("[TB] Dang cho ap_done...");
    @(posedge ap_done);
    $display("[TB] ap_done = 1 - PASS!");

    repeat (20) @(posedge clk);
    $finish;
  end

  // ?? Monitor output ????????????????????????????????????????????????
  always @(posedge clk) begin
    if (out_pix_data_V_write == 1) begin
      $display("[OUT] pixel[%0d] = 0x%08X (R=%0d G=%0d B=%0d) last=%b",
               out_count,
               out_pix_data_V_din,
               out_pix_data_V_din[23:16],
               out_pix_data_V_din[15:8],
               out_pix_data_V_din[7:0],
               out_pix_last_V_din);
      out_count = out_count + 1;
    end
  end

endmodule