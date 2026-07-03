// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Wed Jun 10 14:47:07 2026
// Host        : LAPTOP-4MVE4BDB running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               C:/Users/tri/Documents/HK1NAM4/HWSW/prck/xapp890/zynq_sobel/zynq_sobel.srcs/sources_1/bd/system/ip/system_sobel_filter_0_0/system_sobel_filter_0_0_sim_netlist.v
// Design      : system_sobel_filter_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "system_sobel_filter_0_0,sobel_filter_top,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "HLS" *) 
(* x_core_info = "sobel_filter_top,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module system_sobel_filter_0_0
   (s_axi_CONTROL_BUS_AWADDR,
    s_axi_CONTROL_BUS_AWVALID,
    s_axi_CONTROL_BUS_AWREADY,
    s_axi_CONTROL_BUS_WDATA,
    s_axi_CONTROL_BUS_WSTRB,
    s_axi_CONTROL_BUS_WVALID,
    s_axi_CONTROL_BUS_WREADY,
    s_axi_CONTROL_BUS_BRESP,
    s_axi_CONTROL_BUS_BVALID,
    s_axi_CONTROL_BUS_BREADY,
    s_axi_CONTROL_BUS_ARADDR,
    s_axi_CONTROL_BUS_ARVALID,
    s_axi_CONTROL_BUS_ARREADY,
    s_axi_CONTROL_BUS_RDATA,
    s_axi_CONTROL_BUS_RRESP,
    s_axi_CONTROL_BUS_RVALID,
    s_axi_CONTROL_BUS_RREADY,
    interrupt,
    INPUT_STREAM_TVALID,
    INPUT_STREAM_TREADY,
    INPUT_STREAM_TDATA,
    INPUT_STREAM_TSTRB,
    INPUT_STREAM_TUSER,
    INPUT_STREAM_TLAST,
    INPUT_STREAM_TDEST,
    OUTPUT_STREAM_TVALID,
    OUTPUT_STREAM_TREADY,
    OUTPUT_STREAM_TDATA,
    OUTPUT_STREAM_TSTRB,
    OUTPUT_STREAM_TUSER,
    OUTPUT_STREAM_TLAST,
    OUTPUT_STREAM_TDEST,
    aclk,
    aresetn);
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_CONTROL_BUS AWADDR" *) (* x_interface_parameter = "XIL_INTERFACENAME S_AXI_CONTROL_BUS, ADDR_WIDTH 5, DATA_WIDTH 32, PROTOCOL AXI4LITE, READ_WRITE_MODE READ_WRITE, FREQ_HZ 100000000, ID_WIDTH 0, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 2, NUM_WRITE_OUTSTANDING 2, MAX_BURST_LENGTH 1, PHASE 0.000, CLK_DOMAIN system_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [4:0]s_axi_CONTROL_BUS_AWADDR;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_CONTROL_BUS AWVALID" *) input s_axi_CONTROL_BUS_AWVALID;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_CONTROL_BUS AWREADY" *) output s_axi_CONTROL_BUS_AWREADY;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_CONTROL_BUS WDATA" *) input [31:0]s_axi_CONTROL_BUS_WDATA;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_CONTROL_BUS WSTRB" *) input [3:0]s_axi_CONTROL_BUS_WSTRB;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_CONTROL_BUS WVALID" *) input s_axi_CONTROL_BUS_WVALID;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_CONTROL_BUS WREADY" *) output s_axi_CONTROL_BUS_WREADY;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_CONTROL_BUS BRESP" *) output [1:0]s_axi_CONTROL_BUS_BRESP;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_CONTROL_BUS BVALID" *) output s_axi_CONTROL_BUS_BVALID;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_CONTROL_BUS BREADY" *) input s_axi_CONTROL_BUS_BREADY;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_CONTROL_BUS ARADDR" *) input [4:0]s_axi_CONTROL_BUS_ARADDR;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_CONTROL_BUS ARVALID" *) input s_axi_CONTROL_BUS_ARVALID;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_CONTROL_BUS ARREADY" *) output s_axi_CONTROL_BUS_ARREADY;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_CONTROL_BUS RDATA" *) output [31:0]s_axi_CONTROL_BUS_RDATA;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_CONTROL_BUS RRESP" *) output [1:0]s_axi_CONTROL_BUS_RRESP;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_CONTROL_BUS RVALID" *) output s_axi_CONTROL_BUS_RVALID;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_CONTROL_BUS RREADY" *) input s_axi_CONTROL_BUS_RREADY;
  (* x_interface_info = "xilinx.com:signal:interrupt:1.0 interrupt INTERRUPT" *) (* x_interface_parameter = "XIL_INTERFACENAME interrupt, SENSITIVITY LEVEL_HIGH, PortWidth 1" *) output interrupt;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 INPUT_STREAM TVALID" *) (* x_interface_parameter = "XIL_INTERFACENAME INPUT_STREAM, TDATA_NUM_BYTES 4, TDEST_WIDTH 1, TUSER_WIDTH 1, LAYERED_METADATA undef, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN system_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input INPUT_STREAM_TVALID;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 INPUT_STREAM TREADY" *) output INPUT_STREAM_TREADY;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 INPUT_STREAM TDATA" *) input [31:0]INPUT_STREAM_TDATA;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 INPUT_STREAM TSTRB" *) input [3:0]INPUT_STREAM_TSTRB;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 INPUT_STREAM TUSER" *) input [0:0]INPUT_STREAM_TUSER;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 INPUT_STREAM TLAST" *) input [0:0]INPUT_STREAM_TLAST;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 INPUT_STREAM TDEST" *) input [0:0]INPUT_STREAM_TDEST;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 OUTPUT_STREAM TVALID" *) (* x_interface_parameter = "XIL_INTERFACENAME OUTPUT_STREAM, TDATA_NUM_BYTES 4, TDEST_WIDTH 1, TUSER_WIDTH 1, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN system_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) output OUTPUT_STREAM_TVALID;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 OUTPUT_STREAM TREADY" *) input OUTPUT_STREAM_TREADY;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 OUTPUT_STREAM TDATA" *) output [31:0]OUTPUT_STREAM_TDATA;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 OUTPUT_STREAM TSTRB" *) output [3:0]OUTPUT_STREAM_TSTRB;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 OUTPUT_STREAM TUSER" *) output [0:0]OUTPUT_STREAM_TUSER;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 OUTPUT_STREAM TLAST" *) output [0:0]OUTPUT_STREAM_TLAST;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 OUTPUT_STREAM TDEST" *) output [0:0]OUTPUT_STREAM_TDEST;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 aclk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME aclk, ASSOCIATED_BUSIF S_AXI_CONTROL_BUS:INPUT_STREAM:OUTPUT_STREAM, ASSOCIATED_RESET aresetn, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN system_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input aclk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 aresetn RST" *) (* x_interface_parameter = "XIL_INTERFACENAME aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input aresetn;

  wire [31:0]INPUT_STREAM_TDATA;
  wire [0:0]INPUT_STREAM_TDEST;
  wire [0:0]INPUT_STREAM_TLAST;
  wire INPUT_STREAM_TREADY;
  wire [3:0]INPUT_STREAM_TSTRB;
  wire [0:0]INPUT_STREAM_TUSER;
  wire INPUT_STREAM_TVALID;
  wire [31:0]OUTPUT_STREAM_TDATA;
  wire [0:0]OUTPUT_STREAM_TDEST;
  wire [0:0]OUTPUT_STREAM_TLAST;
  wire OUTPUT_STREAM_TREADY;
  wire [3:0]OUTPUT_STREAM_TSTRB;
  wire [0:0]OUTPUT_STREAM_TUSER;
  wire OUTPUT_STREAM_TVALID;
  wire aclk;
  wire aresetn;
  wire interrupt;
  wire [4:0]s_axi_CONTROL_BUS_ARADDR;
  wire s_axi_CONTROL_BUS_ARREADY;
  wire s_axi_CONTROL_BUS_ARVALID;
  wire [4:0]s_axi_CONTROL_BUS_AWADDR;
  wire s_axi_CONTROL_BUS_AWREADY;
  wire s_axi_CONTROL_BUS_AWVALID;
  wire s_axi_CONTROL_BUS_BREADY;
  wire [1:0]s_axi_CONTROL_BUS_BRESP;
  wire s_axi_CONTROL_BUS_BVALID;
  wire [31:0]s_axi_CONTROL_BUS_RDATA;
  wire s_axi_CONTROL_BUS_RREADY;
  wire [1:0]s_axi_CONTROL_BUS_RRESP;
  wire s_axi_CONTROL_BUS_RVALID;
  wire [31:0]s_axi_CONTROL_BUS_WDATA;
  wire s_axi_CONTROL_BUS_WREADY;
  wire [3:0]s_axi_CONTROL_BUS_WSTRB;
  wire s_axi_CONTROL_BUS_WVALID;

  (* C_S_AXI_CONTROL_BUS_ADDR_WIDTH = "5" *) 
  (* C_S_AXI_CONTROL_BUS_DATA_WIDTH = "32" *) 
  (* RESET_ACTIVE_LOW = "1" *) 
  system_sobel_filter_0_0_sobel_filter_top U0
       (.INPUT_STREAM_TDATA(INPUT_STREAM_TDATA),
        .INPUT_STREAM_TDEST(INPUT_STREAM_TDEST),
        .INPUT_STREAM_TLAST(INPUT_STREAM_TLAST),
        .INPUT_STREAM_TREADY(INPUT_STREAM_TREADY),
        .INPUT_STREAM_TSTRB(INPUT_STREAM_TSTRB),
        .INPUT_STREAM_TUSER(INPUT_STREAM_TUSER),
        .INPUT_STREAM_TVALID(INPUT_STREAM_TVALID),
        .OUTPUT_STREAM_TDATA(OUTPUT_STREAM_TDATA),
        .OUTPUT_STREAM_TDEST(OUTPUT_STREAM_TDEST),
        .OUTPUT_STREAM_TLAST(OUTPUT_STREAM_TLAST),
        .OUTPUT_STREAM_TREADY(OUTPUT_STREAM_TREADY),
        .OUTPUT_STREAM_TSTRB(OUTPUT_STREAM_TSTRB),
        .OUTPUT_STREAM_TUSER(OUTPUT_STREAM_TUSER),
        .OUTPUT_STREAM_TVALID(OUTPUT_STREAM_TVALID),
        .aclk(aclk),
        .aresetn(aresetn),
        .interrupt(interrupt),
        .s_axi_CONTROL_BUS_ARADDR(s_axi_CONTROL_BUS_ARADDR),
        .s_axi_CONTROL_BUS_ARREADY(s_axi_CONTROL_BUS_ARREADY),
        .s_axi_CONTROL_BUS_ARVALID(s_axi_CONTROL_BUS_ARVALID),
        .s_axi_CONTROL_BUS_AWADDR(s_axi_CONTROL_BUS_AWADDR),
        .s_axi_CONTROL_BUS_AWREADY(s_axi_CONTROL_BUS_AWREADY),
        .s_axi_CONTROL_BUS_AWVALID(s_axi_CONTROL_BUS_AWVALID),
        .s_axi_CONTROL_BUS_BREADY(s_axi_CONTROL_BUS_BREADY),
        .s_axi_CONTROL_BUS_BRESP(s_axi_CONTROL_BUS_BRESP),
        .s_axi_CONTROL_BUS_BVALID(s_axi_CONTROL_BUS_BVALID),
        .s_axi_CONTROL_BUS_RDATA(s_axi_CONTROL_BUS_RDATA),
        .s_axi_CONTROL_BUS_RREADY(s_axi_CONTROL_BUS_RREADY),
        .s_axi_CONTROL_BUS_RRESP(s_axi_CONTROL_BUS_RRESP),
        .s_axi_CONTROL_BUS_RVALID(s_axi_CONTROL_BUS_RVALID),
        .s_axi_CONTROL_BUS_WDATA(s_axi_CONTROL_BUS_WDATA),
        .s_axi_CONTROL_BUS_WREADY(s_axi_CONTROL_BUS_WREADY),
        .s_axi_CONTROL_BUS_WSTRB(s_axi_CONTROL_BUS_WSTRB),
        .s_axi_CONTROL_BUS_WVALID(s_axi_CONTROL_BUS_WVALID));
endmodule

(* ORIG_REF_NAME = "sobel_filter" *) 
module system_sobel_filter_0_0_sobel_filter
   (zext_ln132_fu_450_p1,
    sig_sobel_filter_inter_pix_tdest_V_read,
    CO,
    sig_sobel_filter_out_pix_last_V_din,
    Q,
    sig_sobel_filter_ap_ready,
    p_12_out,
    ap_enable_reg_pp0_iter1_reg_0,
    \row_0_reg_356_reg[30]_0 ,
    \col_reg_1234_reg[11]_0 ,
    \col_reg_1234_reg[27]_0 ,
    \col_reg_1234_reg[29]_0 ,
    \col_reg_1234_reg[28]_0 ,
    \col_reg_1234_reg[26]_0 ,
    \col_reg_1234_reg[22]_0 ,
    \col_reg_1234_reg[23]_0 ,
    \col_reg_1234_reg[14]_0 ,
    \col_reg_1234_reg[13]_0 ,
    \col_reg_1234_reg[12]_0 ,
    \col_reg_1234_reg[15]_0 ,
    \col_reg_1234_reg[21]_0 ,
    \col_reg_1234_reg[20]_0 ,
    \col_reg_1234_reg[19]_0 ,
    \col_reg_1234_reg[18]_0 ,
    \col_reg_1234_reg[16]_0 ,
    \col_reg_1234_reg[17]_0 ,
    \col_reg_1234_reg[25]_0 ,
    \col_reg_1234_reg[24]_0 ,
    \ap_CS_fsm_reg[0]_0 ,
    in,
    aclk,
    out,
    ap_enable_reg_pp0_iter1_reg_1,
    \add_ln131_reg_1181_reg[0]_0 ,
    add_ln132_fu_385_p2,
    DI,
    icmp_ln150_reg_12100_carry__1_0,
    icmp_ln150_reg_12100_carry__2_0,
    \icmp_ln150_reg_1210_reg[0]_0 ,
    \icmp_ln150_reg_1210_reg[0]_1 ,
    \add_ln131_reg_1181_reg[31]_0 ,
    \add_ln175_reg_1191_reg[4]_0 ,
    \add_ln175_reg_1191_reg[8]_0 ,
    \add_ln175_reg_1191_reg[12]_0 ,
    \add_ln175_reg_1191_reg[16]_0 ,
    \add_ln175_reg_1191_reg[20]_0 ,
    \add_ln175_reg_1191_reg[24]_0 ,
    \add_ln175_reg_1191_reg[28]_0 ,
    \add_ln175_reg_1191_reg[31]_0 ,
    S,
    \icmp_ln194_reg_12760_inferred__0/i__carry__1_0 ,
    \icmp_ln194_reg_1276_reg[0]_0 ,
    aresetn,
    sig_sobel_filter_ap_start,
    \index_reg[3] ,
    p,
    p_0,
    \icmp_ln143_reg_1239_reg[0]_0 ,
    D);
  output [10:0]zext_ln132_fu_450_p1;
  output sig_sobel_filter_inter_pix_tdest_V_read;
  output [0:0]CO;
  output sig_sobel_filter_out_pix_last_V_din;
  output [0:0]Q;
  output sig_sobel_filter_ap_ready;
  output p_12_out;
  output ap_enable_reg_pp0_iter1_reg_0;
  output [30:0]\row_0_reg_356_reg[30]_0 ;
  output \col_reg_1234_reg[11]_0 ;
  output \col_reg_1234_reg[27]_0 ;
  output \col_reg_1234_reg[29]_0 ;
  output \col_reg_1234_reg[28]_0 ;
  output \col_reg_1234_reg[26]_0 ;
  output \col_reg_1234_reg[22]_0 ;
  output \col_reg_1234_reg[23]_0 ;
  output \col_reg_1234_reg[14]_0 ;
  output \col_reg_1234_reg[13]_0 ;
  output \col_reg_1234_reg[12]_0 ;
  output \col_reg_1234_reg[15]_0 ;
  output \col_reg_1234_reg[21]_0 ;
  output \col_reg_1234_reg[20]_0 ;
  output \col_reg_1234_reg[19]_0 ;
  output \col_reg_1234_reg[18]_0 ;
  output \col_reg_1234_reg[16]_0 ;
  output \col_reg_1234_reg[17]_0 ;
  output \col_reg_1234_reg[25]_0 ;
  output \col_reg_1234_reg[24]_0 ;
  output \ap_CS_fsm_reg[0]_0 ;
  output [7:0]in;
  input aclk;
  input [23:0]out;
  input ap_enable_reg_pp0_iter1_reg_1;
  input [0:0]\add_ln131_reg_1181_reg[0]_0 ;
  input [31:0]add_ln132_fu_385_p2;
  input [3:0]DI;
  input [3:0]icmp_ln150_reg_12100_carry__1_0;
  input [3:0]icmp_ln150_reg_12100_carry__2_0;
  input [3:0]\icmp_ln150_reg_1210_reg[0]_0 ;
  input [0:0]\icmp_ln150_reg_1210_reg[0]_1 ;
  input [31:0]\add_ln131_reg_1181_reg[31]_0 ;
  input [3:0]\add_ln175_reg_1191_reg[4]_0 ;
  input [3:0]\add_ln175_reg_1191_reg[8]_0 ;
  input [3:0]\add_ln175_reg_1191_reg[12]_0 ;
  input [3:0]\add_ln175_reg_1191_reg[16]_0 ;
  input [3:0]\add_ln175_reg_1191_reg[20]_0 ;
  input [3:0]\add_ln175_reg_1191_reg[24]_0 ;
  input [3:0]\add_ln175_reg_1191_reg[28]_0 ;
  input [2:0]\add_ln175_reg_1191_reg[31]_0 ;
  input [3:0]S;
  input [3:0]\icmp_ln194_reg_12760_inferred__0/i__carry__1_0 ;
  input [1:0]\icmp_ln194_reg_1276_reg[0]_0 ;
  input aresetn;
  input sig_sobel_filter_ap_start;
  input \index_reg[3] ;
  input p;
  input p_0;
  input [31:0]\icmp_ln143_reg_1239_reg[0]_0 ;
  input [30:0]D;

  wire [0:0]CO;
  wire [30:0]D;
  wire [3:0]DI;
  wire [0:0]Q;
  wire [3:0]S;
  wire aclk;
  wire [31:1]add_ln131_fu_379_p2;
  wire add_ln131_fu_379_p2_carry__0_n_0;
  wire add_ln131_fu_379_p2_carry__0_n_1;
  wire add_ln131_fu_379_p2_carry__0_n_2;
  wire add_ln131_fu_379_p2_carry__0_n_3;
  wire add_ln131_fu_379_p2_carry__1_n_0;
  wire add_ln131_fu_379_p2_carry__1_n_1;
  wire add_ln131_fu_379_p2_carry__1_n_2;
  wire add_ln131_fu_379_p2_carry__1_n_3;
  wire add_ln131_fu_379_p2_carry__2_n_0;
  wire add_ln131_fu_379_p2_carry__2_n_1;
  wire add_ln131_fu_379_p2_carry__2_n_2;
  wire add_ln131_fu_379_p2_carry__2_n_3;
  wire add_ln131_fu_379_p2_carry__3_n_0;
  wire add_ln131_fu_379_p2_carry__3_n_1;
  wire add_ln131_fu_379_p2_carry__3_n_2;
  wire add_ln131_fu_379_p2_carry__3_n_3;
  wire add_ln131_fu_379_p2_carry__4_n_0;
  wire add_ln131_fu_379_p2_carry__4_n_1;
  wire add_ln131_fu_379_p2_carry__4_n_2;
  wire add_ln131_fu_379_p2_carry__4_n_3;
  wire add_ln131_fu_379_p2_carry__5_n_0;
  wire add_ln131_fu_379_p2_carry__5_n_1;
  wire add_ln131_fu_379_p2_carry__5_n_2;
  wire add_ln131_fu_379_p2_carry__5_n_3;
  wire add_ln131_fu_379_p2_carry__6_n_2;
  wire add_ln131_fu_379_p2_carry__6_n_3;
  wire add_ln131_fu_379_p2_carry_n_0;
  wire add_ln131_fu_379_p2_carry_n_1;
  wire add_ln131_fu_379_p2_carry_n_2;
  wire add_ln131_fu_379_p2_carry_n_3;
  wire [31:0]add_ln131_reg_1181;
  wire [0:0]\add_ln131_reg_1181_reg[0]_0 ;
  wire [31:0]\add_ln131_reg_1181_reg[31]_0 ;
  wire [31:0]add_ln132_fu_385_p2;
  wire [31:0]add_ln132_reg_1186;
  wire [31:1]add_ln175_1_reg_1196;
  wire [31:1]add_ln175_fu_391_p2;
  wire add_ln175_fu_391_p2_carry__0_n_0;
  wire add_ln175_fu_391_p2_carry__0_n_1;
  wire add_ln175_fu_391_p2_carry__0_n_2;
  wire add_ln175_fu_391_p2_carry__0_n_3;
  wire add_ln175_fu_391_p2_carry__1_n_0;
  wire add_ln175_fu_391_p2_carry__1_n_1;
  wire add_ln175_fu_391_p2_carry__1_n_2;
  wire add_ln175_fu_391_p2_carry__1_n_3;
  wire add_ln175_fu_391_p2_carry__2_n_0;
  wire add_ln175_fu_391_p2_carry__2_n_1;
  wire add_ln175_fu_391_p2_carry__2_n_2;
  wire add_ln175_fu_391_p2_carry__2_n_3;
  wire add_ln175_fu_391_p2_carry__3_n_0;
  wire add_ln175_fu_391_p2_carry__3_n_1;
  wire add_ln175_fu_391_p2_carry__3_n_2;
  wire add_ln175_fu_391_p2_carry__3_n_3;
  wire add_ln175_fu_391_p2_carry__4_n_0;
  wire add_ln175_fu_391_p2_carry__4_n_1;
  wire add_ln175_fu_391_p2_carry__4_n_2;
  wire add_ln175_fu_391_p2_carry__4_n_3;
  wire add_ln175_fu_391_p2_carry__5_n_0;
  wire add_ln175_fu_391_p2_carry__5_n_1;
  wire add_ln175_fu_391_p2_carry__5_n_2;
  wire add_ln175_fu_391_p2_carry__5_n_3;
  wire add_ln175_fu_391_p2_carry__6_n_2;
  wire add_ln175_fu_391_p2_carry__6_n_3;
  wire add_ln175_fu_391_p2_carry_n_0;
  wire add_ln175_fu_391_p2_carry_n_1;
  wire add_ln175_fu_391_p2_carry_n_2;
  wire add_ln175_fu_391_p2_carry_n_3;
  wire [31:1]add_ln175_reg_1191;
  wire [3:0]\add_ln175_reg_1191_reg[12]_0 ;
  wire [3:0]\add_ln175_reg_1191_reg[16]_0 ;
  wire [3:0]\add_ln175_reg_1191_reg[20]_0 ;
  wire [3:0]\add_ln175_reg_1191_reg[24]_0 ;
  wire [3:0]\add_ln175_reg_1191_reg[28]_0 ;
  wire [2:0]\add_ln175_reg_1191_reg[31]_0 ;
  wire [3:0]\add_ln175_reg_1191_reg[4]_0 ;
  wire [3:0]\add_ln175_reg_1191_reg[8]_0 ;
  wire [12:0]add_ln55_3_reg_1326;
  wire add_ln55_3_reg_13260;
  wire [15:8]add_ln55_4_fu_670_p2;
  wire [14:5]add_ln55_6_fu_713_p2;
  wire [14:1]add_ln55_6_reg_1361;
  wire add_ln55_6_reg_13611;
  wire \add_ln55_6_reg_1361[8]_i_2_n_0 ;
  wire \add_ln55_6_reg_1361[8]_i_3_n_0 ;
  wire \add_ln55_6_reg_1361[8]_i_4_n_0 ;
  wire \add_ln55_6_reg_1361_reg[12]_i_1_n_0 ;
  wire \add_ln55_6_reg_1361_reg[12]_i_1_n_1 ;
  wire \add_ln55_6_reg_1361_reg[12]_i_1_n_2 ;
  wire \add_ln55_6_reg_1361_reg[12]_i_1_n_3 ;
  wire \add_ln55_6_reg_1361_reg[8]_i_1_n_0 ;
  wire \add_ln55_6_reg_1361_reg[8]_i_1_n_1 ;
  wire \add_ln55_6_reg_1361_reg[8]_i_1_n_2 ;
  wire \add_ln55_6_reg_1361_reg[8]_i_1_n_3 ;
  wire add_ln55_8_reg_13460;
  wire [12:0]add_ln55_9_reg_1366;
  wire add_ln55_9_reg_13660;
  wire [14:5]add_ln55_fu_613_p2;
  wire [14:1]add_ln55_reg_1321;
  wire add_ln55_reg_13211;
  wire \add_ln55_reg_1321[8]_i_2_n_0 ;
  wire \add_ln55_reg_1321[8]_i_3_n_0 ;
  wire \add_ln55_reg_1321[8]_i_4_n_0 ;
  wire \add_ln55_reg_1321_reg[12]_i_1_n_0 ;
  wire \add_ln55_reg_1321_reg[12]_i_1_n_1 ;
  wire \add_ln55_reg_1321_reg[12]_i_1_n_2 ;
  wire \add_ln55_reg_1321_reg[12]_i_1_n_3 ;
  wire \add_ln55_reg_1321_reg[8]_i_1_n_0 ;
  wire \add_ln55_reg_1321_reg[8]_i_1_n_1 ;
  wire \add_ln55_reg_1321_reg[8]_i_1_n_2 ;
  wire \add_ln55_reg_1321_reg[8]_i_1_n_3 ;
  wire [10:0]add_ln85_1_fu_964_p2;
  wire [9:0]add_ln88_1_fu_861_p2;
  wire add_ln88_1_fu_861_p2__1_carry__0_i_1_n_0;
  wire add_ln88_1_fu_861_p2__1_carry__0_i_2_n_0;
  wire add_ln88_1_fu_861_p2__1_carry__0_i_3_n_0;
  wire add_ln88_1_fu_861_p2__1_carry__0_i_4_n_0;
  wire add_ln88_1_fu_861_p2__1_carry__0_i_5_n_0;
  wire add_ln88_1_fu_861_p2__1_carry__0_i_6_n_0;
  wire add_ln88_1_fu_861_p2__1_carry__0_i_7_n_0;
  wire add_ln88_1_fu_861_p2__1_carry__0_i_8_n_0;
  wire add_ln88_1_fu_861_p2__1_carry__0_n_0;
  wire add_ln88_1_fu_861_p2__1_carry__0_n_1;
  wire add_ln88_1_fu_861_p2__1_carry__0_n_2;
  wire add_ln88_1_fu_861_p2__1_carry__0_n_3;
  wire add_ln88_1_fu_861_p2__1_carry__1_i_1_n_0;
  wire add_ln88_1_fu_861_p2__1_carry_i_1_n_0;
  wire add_ln88_1_fu_861_p2__1_carry_i_2_n_0;
  wire add_ln88_1_fu_861_p2__1_carry_i_3_n_0;
  wire add_ln88_1_fu_861_p2__1_carry_i_4_n_0;
  wire add_ln88_1_fu_861_p2__1_carry_i_5_n_0;
  wire add_ln88_1_fu_861_p2__1_carry_i_6_n_0;
  wire add_ln88_1_fu_861_p2__1_carry_n_0;
  wire add_ln88_1_fu_861_p2__1_carry_n_1;
  wire add_ln88_1_fu_861_p2__1_carry_n_2;
  wire add_ln88_1_fu_861_p2__1_carry_n_3;
  wire [9:0]add_ln88_1_reg_1407;
  wire [7:0]add_ln92_fu_981_p2;
  wire add_ln92_fu_981_p2_carry__0_i_1_n_0;
  wire add_ln92_fu_981_p2_carry__0_i_2_n_0;
  wire add_ln92_fu_981_p2_carry__0_i_3_n_0;
  wire add_ln92_fu_981_p2_carry__0_i_4_n_0;
  wire add_ln92_fu_981_p2_carry__0_n_1;
  wire add_ln92_fu_981_p2_carry__0_n_2;
  wire add_ln92_fu_981_p2_carry__0_n_3;
  wire add_ln92_fu_981_p2_carry_i_1_n_0;
  wire add_ln92_fu_981_p2_carry_i_2_n_0;
  wire add_ln92_fu_981_p2_carry_i_3_n_0;
  wire add_ln92_fu_981_p2_carry_i_4_n_0;
  wire add_ln92_fu_981_p2_carry_n_0;
  wire add_ln92_fu_981_p2_carry_n_1;
  wire add_ln92_fu_981_p2_carry_n_2;
  wire add_ln92_fu_981_p2_carry_n_3;
  wire [7:0]add_ln92_reg_1448;
  wire [7:0]add_ln94_fu_1017_p2;
  wire add_ln94_fu_1017_p2__0_carry__0_i_1_n_0;
  wire add_ln94_fu_1017_p2__0_carry__0_i_2_n_0;
  wire add_ln94_fu_1017_p2__0_carry__0_i_3_n_0;
  wire add_ln94_fu_1017_p2__0_carry__0_i_4_n_0;
  wire add_ln94_fu_1017_p2__0_carry__0_i_5_n_0;
  wire add_ln94_fu_1017_p2__0_carry__0_i_6_n_0;
  wire add_ln94_fu_1017_p2__0_carry__0_i_7_n_0;
  wire add_ln94_fu_1017_p2__0_carry__0_n_1;
  wire add_ln94_fu_1017_p2__0_carry__0_n_2;
  wire add_ln94_fu_1017_p2__0_carry__0_n_3;
  wire add_ln94_fu_1017_p2__0_carry_i_1_n_0;
  wire add_ln94_fu_1017_p2__0_carry_i_2_n_0;
  wire add_ln94_fu_1017_p2__0_carry_i_3_n_0;
  wire add_ln94_fu_1017_p2__0_carry_i_5_n_0;
  wire add_ln94_fu_1017_p2__0_carry_i_6_n_0;
  wire add_ln94_fu_1017_p2__0_carry_i_7_n_0;
  wire add_ln94_fu_1017_p2__0_carry_i_8_n_0;
  wire add_ln94_fu_1017_p2__0_carry_i_9_n_0;
  wire add_ln94_fu_1017_p2__0_carry_n_0;
  wire add_ln94_fu_1017_p2__0_carry_n_1;
  wire add_ln94_fu_1017_p2__0_carry_n_2;
  wire add_ln94_fu_1017_p2__0_carry_n_3;
  wire [7:0]add_ln94_reg_1460;
  wire and_ln150_fu_476_p2;
  wire and_ln150_fu_476_p20_carry__0_i_1_n_0;
  wire and_ln150_fu_476_p20_carry__0_i_2_n_0;
  wire and_ln150_fu_476_p20_carry__0_i_3_n_0;
  wire and_ln150_fu_476_p20_carry__0_i_4_n_0;
  wire and_ln150_fu_476_p20_carry__0_i_5_n_0;
  wire and_ln150_fu_476_p20_carry__0_i_6_n_0;
  wire and_ln150_fu_476_p20_carry__0_i_7_n_0;
  wire and_ln150_fu_476_p20_carry__0_i_8_n_0;
  wire and_ln150_fu_476_p20_carry__0_n_0;
  wire and_ln150_fu_476_p20_carry__0_n_1;
  wire and_ln150_fu_476_p20_carry__0_n_2;
  wire and_ln150_fu_476_p20_carry__0_n_3;
  wire and_ln150_fu_476_p20_carry__1_i_1_n_0;
  wire and_ln150_fu_476_p20_carry__1_i_2_n_0;
  wire and_ln150_fu_476_p20_carry__1_i_3_n_0;
  wire and_ln150_fu_476_p20_carry__1_i_4_n_0;
  wire and_ln150_fu_476_p20_carry__1_i_5_n_0;
  wire and_ln150_fu_476_p20_carry__1_i_6_n_0;
  wire and_ln150_fu_476_p20_carry__1_i_7_n_0;
  wire and_ln150_fu_476_p20_carry__1_i_8_n_0;
  wire and_ln150_fu_476_p20_carry__1_n_0;
  wire and_ln150_fu_476_p20_carry__1_n_1;
  wire and_ln150_fu_476_p20_carry__1_n_2;
  wire and_ln150_fu_476_p20_carry__1_n_3;
  wire and_ln150_fu_476_p20_carry__2_i_1_n_0;
  wire and_ln150_fu_476_p20_carry__2_i_2_n_0;
  wire and_ln150_fu_476_p20_carry__2_i_3_n_0;
  wire and_ln150_fu_476_p20_carry__2_i_4_n_0;
  wire and_ln150_fu_476_p20_carry__2_i_5_n_0;
  wire and_ln150_fu_476_p20_carry__2_i_6_n_0;
  wire and_ln150_fu_476_p20_carry__2_i_7_n_0;
  wire and_ln150_fu_476_p20_carry__2_i_8_n_0;
  wire and_ln150_fu_476_p20_carry__2_n_1;
  wire and_ln150_fu_476_p20_carry__2_n_2;
  wire and_ln150_fu_476_p20_carry__2_n_3;
  wire and_ln150_fu_476_p20_carry_i_1_n_0;
  wire and_ln150_fu_476_p20_carry_i_2_n_0;
  wire and_ln150_fu_476_p20_carry_i_3_n_0;
  wire and_ln150_fu_476_p20_carry_i_4_n_0;
  wire and_ln150_fu_476_p20_carry_i_5_n_0;
  wire and_ln150_fu_476_p20_carry_i_6_n_0;
  wire and_ln150_fu_476_p20_carry_i_7_n_0;
  wire and_ln150_fu_476_p20_carry_i_8_n_0;
  wire and_ln150_fu_476_p20_carry_n_0;
  wire and_ln150_fu_476_p20_carry_n_1;
  wire and_ln150_fu_476_p20_carry_n_2;
  wire and_ln150_fu_476_p20_carry_n_3;
  wire and_ln150_reg_1262;
  wire and_ln150_reg_12620;
  wire and_ln150_reg_1262_pp0_iter1_reg;
  wire and_ln150_reg_1262_pp0_iter2_reg;
  wire and_ln150_reg_1262_pp0_iter3_reg;
  wire and_ln150_reg_1262_pp0_iter4_reg;
  wire and_ln150_reg_1262_pp0_iter5_reg;
  wire and_ln185_fu_524_p2;
  wire and_ln185_reg_1272;
  wire \and_ln185_reg_1272[0]_i_10_n_0 ;
  wire \and_ln185_reg_1272[0]_i_2_n_0 ;
  wire \and_ln185_reg_1272[0]_i_3_n_0 ;
  wire \and_ln185_reg_1272[0]_i_4_n_0 ;
  wire \and_ln185_reg_1272[0]_i_5_n_0 ;
  wire \and_ln185_reg_1272[0]_i_6_n_0 ;
  wire \and_ln185_reg_1272[0]_i_7_n_0 ;
  wire \and_ln185_reg_1272[0]_i_8_n_0 ;
  wire \and_ln185_reg_1272[0]_i_9_n_0 ;
  wire and_ln185_reg_1272_pp0_iter1_reg;
  wire \and_ln185_reg_1272_pp0_iter8_reg_reg[0]_srl7_n_0 ;
  wire and_ln185_reg_1272_pp0_iter9_reg;
  wire \ap_CS_fsm[2]_i_2_n_0 ;
  wire ap_CS_fsm_pp0_stage0;
  wire \ap_CS_fsm_reg[0]_0 ;
  wire \ap_CS_fsm_reg_n_0_[0] ;
  wire ap_CS_fsm_state14;
  wire [3:0]ap_NS_fsm;
  wire ap_NS_fsm1;
  wire \ap_NS_fsm3_inferred__0/i__carry__0_n_0 ;
  wire \ap_NS_fsm3_inferred__0/i__carry__0_n_1 ;
  wire \ap_NS_fsm3_inferred__0/i__carry__0_n_2 ;
  wire \ap_NS_fsm3_inferred__0/i__carry__0_n_3 ;
  wire \ap_NS_fsm3_inferred__0/i__carry__1_n_0 ;
  wire \ap_NS_fsm3_inferred__0/i__carry__1_n_1 ;
  wire \ap_NS_fsm3_inferred__0/i__carry__1_n_2 ;
  wire \ap_NS_fsm3_inferred__0/i__carry__1_n_3 ;
  wire \ap_NS_fsm3_inferred__0/i__carry__2_n_1 ;
  wire \ap_NS_fsm3_inferred__0/i__carry__2_n_2 ;
  wire \ap_NS_fsm3_inferred__0/i__carry__2_n_3 ;
  wire \ap_NS_fsm3_inferred__0/i__carry_n_0 ;
  wire \ap_NS_fsm3_inferred__0/i__carry_n_1 ;
  wire \ap_NS_fsm3_inferred__0/i__carry_n_2 ;
  wire \ap_NS_fsm3_inferred__0/i__carry_n_3 ;
  wire ap_block_pp0_stage0_subdone3_in;
  wire ap_enable_reg_pp0_iter0;
  wire ap_enable_reg_pp0_iter00;
  wire ap_enable_reg_pp0_iter02_carry__0_i_1_n_0;
  wire ap_enable_reg_pp0_iter02_carry__0_i_2_n_0;
  wire ap_enable_reg_pp0_iter02_carry__0_i_3_n_0;
  wire ap_enable_reg_pp0_iter02_carry__0_i_4_n_0;
  wire ap_enable_reg_pp0_iter02_carry__0_i_5_n_0;
  wire ap_enable_reg_pp0_iter02_carry__0_i_6_n_0;
  wire ap_enable_reg_pp0_iter02_carry__0_i_7_n_0;
  wire ap_enable_reg_pp0_iter02_carry__0_i_8_n_0;
  wire ap_enable_reg_pp0_iter02_carry__0_n_0;
  wire ap_enable_reg_pp0_iter02_carry__0_n_1;
  wire ap_enable_reg_pp0_iter02_carry__0_n_2;
  wire ap_enable_reg_pp0_iter02_carry__0_n_3;
  wire ap_enable_reg_pp0_iter02_carry__1_i_1_n_0;
  wire ap_enable_reg_pp0_iter02_carry__1_i_2_n_0;
  wire ap_enable_reg_pp0_iter02_carry__1_i_3_n_0;
  wire ap_enable_reg_pp0_iter02_carry__1_i_4_n_0;
  wire ap_enable_reg_pp0_iter02_carry__1_i_5_n_0;
  wire ap_enable_reg_pp0_iter02_carry__1_i_6_n_0;
  wire ap_enable_reg_pp0_iter02_carry__1_i_7_n_0;
  wire ap_enable_reg_pp0_iter02_carry__1_i_8_n_0;
  wire ap_enable_reg_pp0_iter02_carry__1_n_0;
  wire ap_enable_reg_pp0_iter02_carry__1_n_1;
  wire ap_enable_reg_pp0_iter02_carry__1_n_2;
  wire ap_enable_reg_pp0_iter02_carry__1_n_3;
  wire ap_enable_reg_pp0_iter02_carry__2_i_1_n_0;
  wire ap_enable_reg_pp0_iter02_carry__2_i_2_n_0;
  wire ap_enable_reg_pp0_iter02_carry__2_i_3_n_0;
  wire ap_enable_reg_pp0_iter02_carry__2_i_4_n_0;
  wire ap_enable_reg_pp0_iter02_carry__2_i_5_n_0;
  wire ap_enable_reg_pp0_iter02_carry__2_i_6_n_0;
  wire ap_enable_reg_pp0_iter02_carry__2_i_7_n_0;
  wire ap_enable_reg_pp0_iter02_carry__2_i_8_n_0;
  wire ap_enable_reg_pp0_iter02_carry__2_n_1;
  wire ap_enable_reg_pp0_iter02_carry__2_n_2;
  wire ap_enable_reg_pp0_iter02_carry__2_n_3;
  wire ap_enable_reg_pp0_iter02_carry_i_1_n_0;
  wire ap_enable_reg_pp0_iter02_carry_i_2_n_0;
  wire ap_enable_reg_pp0_iter02_carry_i_3_n_0;
  wire ap_enable_reg_pp0_iter02_carry_i_4_n_0;
  wire ap_enable_reg_pp0_iter02_carry_i_5_n_0;
  wire ap_enable_reg_pp0_iter02_carry_i_6_n_0;
  wire ap_enable_reg_pp0_iter02_carry_i_7_n_0;
  wire ap_enable_reg_pp0_iter02_carry_i_8_n_0;
  wire ap_enable_reg_pp0_iter02_carry_i_9_n_0;
  wire ap_enable_reg_pp0_iter02_carry_n_0;
  wire ap_enable_reg_pp0_iter02_carry_n_1;
  wire ap_enable_reg_pp0_iter02_carry_n_2;
  wire ap_enable_reg_pp0_iter02_carry_n_3;
  wire ap_enable_reg_pp0_iter0_i_1_n_0;
  wire ap_enable_reg_pp0_iter1;
  wire ap_enable_reg_pp0_iter10_i_1_n_0;
  wire ap_enable_reg_pp0_iter10_reg_n_0;
  wire ap_enable_reg_pp0_iter1_reg_0;
  wire ap_enable_reg_pp0_iter1_reg_1;
  wire ap_enable_reg_pp0_iter2;
  wire ap_enable_reg_pp0_iter3;
  wire ap_enable_reg_pp0_iter4;
  wire ap_enable_reg_pp0_iter5;
  wire ap_enable_reg_pp0_iter6;
  wire ap_enable_reg_pp0_iter6_i_1_n_0;
  wire ap_enable_reg_pp0_iter7;
  wire ap_enable_reg_pp0_iter8;
  wire ap_enable_reg_pp0_iter9;
  wire aresetn;
  wire buff_A_M_1_U_n_21;
  wire buff_A_M_1_U_n_22;
  wire buff_A_M_1_addr_reg_12510;
  wire [7:0]buff_A_M_1_load_reg_1281;
  wire buff_A_M_1_load_reg_12810;
  wire buff_A_M_2_U_n_3;
  wire [7:0]buff_C_M_0_1_0146_fu_182;
  wire buff_C_M_0_1_0146_fu_1820;
  wire [7:0]buff_C_M_0_2_0147_fu_186;
  wire buff_C_M_0_2_0147_fu_1860;
  wire [7:0]buff_C_M_0_2_fu_778_p3;
  wire [7:0]buff_C_M_0_2_reg_1397;
  wire buff_C_M_0_2_reg_13970;
  wire [7:0]buff_C_M_1_1_0149_fu_194;
  wire [7:0]buff_C_M_1_1_1_reg_1377;
  wire [7:0]buff_C_M_1_1_fu_198;
  wire [7:0]buff_C_M_1_2_1_fu_162;
  wire [7:0]buff_C_M_1_2_1_loa_reg_1331;
  wire [7:0]buff_C_M_1_2_1_loa_reg_1331_pp0_iter4_reg;
  wire [7:0]buff_C_M_1_2_fu_772_p3;
  wire [7:0]buff_C_M_1_2_reg_1392;
  wire [7:0]buff_C_M_2_1_0148_fu_190;
  wire buff_C_M_2_1_0148_fu_1900;
  wire [7:0]buff_C_M_2_2_0145_fu_178;
  wire [7:0]buff_C_M_2_2_0145_lo_reg_1412;
  wire [7:0]buff_C_M_2_2_fu_886_p3;
  wire [7:0]buff_C_M_2_2_reg_1417;
  wire ce0;
  wire ce111_out;
  wire col_assign_reg_367;
  wire col_assign_reg_3670;
  wire [10:0]col_assign_reg_367_pp0_iter1_reg;
  wire \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[0] ;
  wire \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[10] ;
  wire \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[1] ;
  wire \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[2] ;
  wire \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[3] ;
  wire \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[4] ;
  wire \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[5] ;
  wire \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[6] ;
  wire \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[7] ;
  wire \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[8] ;
  wire \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[9] ;
  wire \col_assign_reg_367_pp0_iter4_reg_reg[0]_srl2_n_0 ;
  wire \col_assign_reg_367_pp0_iter4_reg_reg[10]_srl2_n_0 ;
  wire \col_assign_reg_367_pp0_iter4_reg_reg[1]_srl2_n_0 ;
  wire \col_assign_reg_367_pp0_iter4_reg_reg[2]_srl2_n_0 ;
  wire \col_assign_reg_367_pp0_iter4_reg_reg[3]_srl2_n_0 ;
  wire \col_assign_reg_367_pp0_iter4_reg_reg[4]_srl2_n_0 ;
  wire \col_assign_reg_367_pp0_iter4_reg_reg[5]_srl2_n_0 ;
  wire \col_assign_reg_367_pp0_iter4_reg_reg[6]_srl2_n_0 ;
  wire \col_assign_reg_367_pp0_iter4_reg_reg[7]_srl2_n_0 ;
  wire \col_assign_reg_367_pp0_iter4_reg_reg[8]_srl2_n_0 ;
  wire \col_assign_reg_367_pp0_iter4_reg_reg[9]_srl2_n_0 ;
  wire \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[0] ;
  wire \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[10] ;
  wire \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[1] ;
  wire \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[2] ;
  wire \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[3] ;
  wire \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[4] ;
  wire \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[5] ;
  wire \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[6] ;
  wire \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[7] ;
  wire \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[8] ;
  wire \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[9] ;
  wire \col_assign_reg_367_reg_n_0_[0] ;
  wire \col_assign_reg_367_reg_n_0_[10] ;
  wire \col_assign_reg_367_reg_n_0_[11] ;
  wire \col_assign_reg_367_reg_n_0_[12] ;
  wire \col_assign_reg_367_reg_n_0_[13] ;
  wire \col_assign_reg_367_reg_n_0_[14] ;
  wire \col_assign_reg_367_reg_n_0_[15] ;
  wire \col_assign_reg_367_reg_n_0_[16] ;
  wire \col_assign_reg_367_reg_n_0_[17] ;
  wire \col_assign_reg_367_reg_n_0_[18] ;
  wire \col_assign_reg_367_reg_n_0_[19] ;
  wire \col_assign_reg_367_reg_n_0_[1] ;
  wire \col_assign_reg_367_reg_n_0_[20] ;
  wire \col_assign_reg_367_reg_n_0_[21] ;
  wire \col_assign_reg_367_reg_n_0_[22] ;
  wire \col_assign_reg_367_reg_n_0_[23] ;
  wire \col_assign_reg_367_reg_n_0_[24] ;
  wire \col_assign_reg_367_reg_n_0_[25] ;
  wire \col_assign_reg_367_reg_n_0_[26] ;
  wire \col_assign_reg_367_reg_n_0_[27] ;
  wire \col_assign_reg_367_reg_n_0_[28] ;
  wire \col_assign_reg_367_reg_n_0_[29] ;
  wire \col_assign_reg_367_reg_n_0_[2] ;
  wire \col_assign_reg_367_reg_n_0_[30] ;
  wire \col_assign_reg_367_reg_n_0_[3] ;
  wire \col_assign_reg_367_reg_n_0_[4] ;
  wire \col_assign_reg_367_reg_n_0_[5] ;
  wire \col_assign_reg_367_reg_n_0_[6] ;
  wire \col_assign_reg_367_reg_n_0_[7] ;
  wire \col_assign_reg_367_reg_n_0_[8] ;
  wire \col_assign_reg_367_reg_n_0_[9] ;
  wire \col_reg_1234[0]_i_2_n_0 ;
  wire \col_reg_1234[0]_i_3_n_0 ;
  wire \col_reg_1234[0]_i_4_n_0 ;
  wire \col_reg_1234[0]_i_5_n_0 ;
  wire \col_reg_1234[12]_i_2_n_0 ;
  wire \col_reg_1234[12]_i_3_n_0 ;
  wire \col_reg_1234[12]_i_4_n_0 ;
  wire \col_reg_1234[12]_i_5_n_0 ;
  wire \col_reg_1234[16]_i_2_n_0 ;
  wire \col_reg_1234[16]_i_3_n_0 ;
  wire \col_reg_1234[16]_i_4_n_0 ;
  wire \col_reg_1234[16]_i_5_n_0 ;
  wire \col_reg_1234[20]_i_2_n_0 ;
  wire \col_reg_1234[20]_i_3_n_0 ;
  wire \col_reg_1234[20]_i_4_n_0 ;
  wire \col_reg_1234[20]_i_5_n_0 ;
  wire \col_reg_1234[24]_i_2_n_0 ;
  wire \col_reg_1234[24]_i_3_n_0 ;
  wire \col_reg_1234[24]_i_4_n_0 ;
  wire \col_reg_1234[24]_i_5_n_0 ;
  wire \col_reg_1234[28]_i_2_n_0 ;
  wire \col_reg_1234[28]_i_3_n_0 ;
  wire \col_reg_1234[28]_i_4_n_0 ;
  wire \col_reg_1234[4]_i_2_n_0 ;
  wire \col_reg_1234[4]_i_3_n_0 ;
  wire \col_reg_1234[4]_i_4_n_0 ;
  wire \col_reg_1234[4]_i_5_n_0 ;
  wire \col_reg_1234[8]_i_2_n_0 ;
  wire \col_reg_1234[8]_i_3_n_0 ;
  wire \col_reg_1234[8]_i_4_n_0 ;
  wire \col_reg_1234[8]_i_5_n_0 ;
  wire [30:0]col_reg_1234_reg;
  wire \col_reg_1234_reg[0]_i_1_n_0 ;
  wire \col_reg_1234_reg[0]_i_1_n_1 ;
  wire \col_reg_1234_reg[0]_i_1_n_2 ;
  wire \col_reg_1234_reg[0]_i_1_n_3 ;
  wire \col_reg_1234_reg[0]_i_1_n_4 ;
  wire \col_reg_1234_reg[0]_i_1_n_5 ;
  wire \col_reg_1234_reg[0]_i_1_n_6 ;
  wire \col_reg_1234_reg[0]_i_1_n_7 ;
  wire \col_reg_1234_reg[11]_0 ;
  wire \col_reg_1234_reg[12]_0 ;
  wire \col_reg_1234_reg[12]_i_1_n_0 ;
  wire \col_reg_1234_reg[12]_i_1_n_1 ;
  wire \col_reg_1234_reg[12]_i_1_n_2 ;
  wire \col_reg_1234_reg[12]_i_1_n_3 ;
  wire \col_reg_1234_reg[12]_i_1_n_4 ;
  wire \col_reg_1234_reg[12]_i_1_n_5 ;
  wire \col_reg_1234_reg[12]_i_1_n_6 ;
  wire \col_reg_1234_reg[12]_i_1_n_7 ;
  wire \col_reg_1234_reg[13]_0 ;
  wire \col_reg_1234_reg[14]_0 ;
  wire \col_reg_1234_reg[15]_0 ;
  wire \col_reg_1234_reg[16]_0 ;
  wire \col_reg_1234_reg[16]_i_1_n_0 ;
  wire \col_reg_1234_reg[16]_i_1_n_1 ;
  wire \col_reg_1234_reg[16]_i_1_n_2 ;
  wire \col_reg_1234_reg[16]_i_1_n_3 ;
  wire \col_reg_1234_reg[16]_i_1_n_4 ;
  wire \col_reg_1234_reg[16]_i_1_n_5 ;
  wire \col_reg_1234_reg[16]_i_1_n_6 ;
  wire \col_reg_1234_reg[16]_i_1_n_7 ;
  wire \col_reg_1234_reg[17]_0 ;
  wire \col_reg_1234_reg[18]_0 ;
  wire \col_reg_1234_reg[19]_0 ;
  wire \col_reg_1234_reg[20]_0 ;
  wire \col_reg_1234_reg[20]_i_1_n_0 ;
  wire \col_reg_1234_reg[20]_i_1_n_1 ;
  wire \col_reg_1234_reg[20]_i_1_n_2 ;
  wire \col_reg_1234_reg[20]_i_1_n_3 ;
  wire \col_reg_1234_reg[20]_i_1_n_4 ;
  wire \col_reg_1234_reg[20]_i_1_n_5 ;
  wire \col_reg_1234_reg[20]_i_1_n_6 ;
  wire \col_reg_1234_reg[20]_i_1_n_7 ;
  wire \col_reg_1234_reg[21]_0 ;
  wire \col_reg_1234_reg[22]_0 ;
  wire \col_reg_1234_reg[23]_0 ;
  wire \col_reg_1234_reg[24]_0 ;
  wire \col_reg_1234_reg[24]_i_1_n_0 ;
  wire \col_reg_1234_reg[24]_i_1_n_1 ;
  wire \col_reg_1234_reg[24]_i_1_n_2 ;
  wire \col_reg_1234_reg[24]_i_1_n_3 ;
  wire \col_reg_1234_reg[24]_i_1_n_4 ;
  wire \col_reg_1234_reg[24]_i_1_n_5 ;
  wire \col_reg_1234_reg[24]_i_1_n_6 ;
  wire \col_reg_1234_reg[24]_i_1_n_7 ;
  wire \col_reg_1234_reg[25]_0 ;
  wire \col_reg_1234_reg[26]_0 ;
  wire \col_reg_1234_reg[27]_0 ;
  wire \col_reg_1234_reg[28]_0 ;
  wire \col_reg_1234_reg[28]_i_1_n_2 ;
  wire \col_reg_1234_reg[28]_i_1_n_3 ;
  wire \col_reg_1234_reg[28]_i_1_n_5 ;
  wire \col_reg_1234_reg[28]_i_1_n_6 ;
  wire \col_reg_1234_reg[28]_i_1_n_7 ;
  wire \col_reg_1234_reg[29]_0 ;
  wire \col_reg_1234_reg[4]_i_1_n_0 ;
  wire \col_reg_1234_reg[4]_i_1_n_1 ;
  wire \col_reg_1234_reg[4]_i_1_n_2 ;
  wire \col_reg_1234_reg[4]_i_1_n_3 ;
  wire \col_reg_1234_reg[4]_i_1_n_4 ;
  wire \col_reg_1234_reg[4]_i_1_n_5 ;
  wire \col_reg_1234_reg[4]_i_1_n_6 ;
  wire \col_reg_1234_reg[4]_i_1_n_7 ;
  wire \col_reg_1234_reg[8]_i_1_n_0 ;
  wire \col_reg_1234_reg[8]_i_1_n_1 ;
  wire \col_reg_1234_reg[8]_i_1_n_2 ;
  wire \col_reg_1234_reg[8]_i_1_n_3 ;
  wire \col_reg_1234_reg[8]_i_1_n_4 ;
  wire \col_reg_1234_reg[8]_i_1_n_5 ;
  wire \col_reg_1234_reg[8]_i_1_n_6 ;
  wire \col_reg_1234_reg[8]_i_1_n_7 ;
  wire \gen_sr[15].mem_reg[15][0]_srl16_i_3_n_0 ;
  wire \gen_sr[15].mem_reg[15][0]_srl16_i_4_n_0 ;
  wire i__carry__0_i_1__0_n_0;
  wire i__carry__0_i_2__0_n_0;
  wire i__carry__0_i_3__0_n_0;
  wire i__carry__0_i_4__0_n_0;
  wire i__carry__0_i_5_n_0;
  wire i__carry__0_i_6_n_0;
  wire i__carry__0_i_7_n_0;
  wire i__carry__0_i_8_n_0;
  wire i__carry__1_i_1__0_n_0;
  wire i__carry__1_i_1_n_0;
  wire i__carry__1_i_2__0_n_0;
  wire i__carry__1_i_3__0_n_0;
  wire i__carry__1_i_4_n_0;
  wire i__carry__1_i_5_n_0;
  wire i__carry__1_i_6_n_0;
  wire i__carry__1_i_7_n_0;
  wire i__carry__1_i_8_n_0;
  wire i__carry__2_i_1_n_0;
  wire i__carry__2_i_2_n_0;
  wire i__carry__2_i_3_n_0;
  wire i__carry__2_i_4_n_0;
  wire i__carry__2_i_5_n_0;
  wire i__carry__2_i_6_n_0;
  wire i__carry__2_i_7_n_0;
  wire i__carry__2_i_8_n_0;
  wire i__carry_i_1__0_n_0;
  wire i__carry_i_2__0_n_0;
  wire i__carry_i_3__0_n_0;
  wire i__carry_i_4__0_n_0;
  wire i__carry_i_5__0_n_0;
  wire i__carry_i_6_n_0;
  wire i__carry_i_7_n_0;
  wire i__carry_i_8_n_0;
  wire icmp_ln132_fu_454_p2;
  wire icmp_ln132_reg_1230;
  wire icmp_ln132_reg_1230_pp0_iter1_reg;
  wire icmp_ln132_reg_1230_pp0_iter2_reg;
  wire icmp_ln132_reg_1230_pp0_iter3_reg;
  wire icmp_ln132_reg_1230_pp0_iter4_reg;
  wire icmp_ln132_reg_1230_pp0_iter5_reg;
  wire icmp_ln132_reg_1230_pp0_iter6_reg;
  wire icmp_ln143_fu_465_p2;
  wire icmp_ln143_reg_1239;
  wire icmp_ln143_reg_1239_pp0_iter1_reg;
  wire icmp_ln143_reg_1239_pp0_iter2_reg;
  wire icmp_ln143_reg_1239_pp0_iter3_reg;
  wire icmp_ln143_reg_1239_pp0_iter4_reg;
  wire icmp_ln143_reg_1239_pp0_iter5_reg;
  wire icmp_ln143_reg_1239_pp0_iter6_reg;
  wire [31:0]\icmp_ln143_reg_1239_reg[0]_0 ;
  wire icmp_ln150_fu_418_p2;
  wire icmp_ln150_reg_1210;
  wire icmp_ln150_reg_12100_carry__0_i_5_n_0;
  wire icmp_ln150_reg_12100_carry__0_i_6_n_0;
  wire icmp_ln150_reg_12100_carry__0_i_7_n_0;
  wire icmp_ln150_reg_12100_carry__0_i_8_n_0;
  wire icmp_ln150_reg_12100_carry__0_n_0;
  wire icmp_ln150_reg_12100_carry__0_n_1;
  wire icmp_ln150_reg_12100_carry__0_n_2;
  wire icmp_ln150_reg_12100_carry__0_n_3;
  wire [3:0]icmp_ln150_reg_12100_carry__1_0;
  wire icmp_ln150_reg_12100_carry__1_i_5_n_0;
  wire icmp_ln150_reg_12100_carry__1_i_6_n_0;
  wire icmp_ln150_reg_12100_carry__1_i_7_n_0;
  wire icmp_ln150_reg_12100_carry__1_i_8_n_0;
  wire icmp_ln150_reg_12100_carry__1_n_0;
  wire icmp_ln150_reg_12100_carry__1_n_1;
  wire icmp_ln150_reg_12100_carry__1_n_2;
  wire icmp_ln150_reg_12100_carry__1_n_3;
  wire [3:0]icmp_ln150_reg_12100_carry__2_0;
  wire icmp_ln150_reg_12100_carry__2_i_6_n_0;
  wire icmp_ln150_reg_12100_carry__2_i_7_n_0;
  wire icmp_ln150_reg_12100_carry__2_i_8_n_0;
  wire icmp_ln150_reg_12100_carry__2_n_1;
  wire icmp_ln150_reg_12100_carry__2_n_2;
  wire icmp_ln150_reg_12100_carry__2_n_3;
  wire icmp_ln150_reg_12100_carry_i_5_n_0;
  wire icmp_ln150_reg_12100_carry_i_6_n_0;
  wire icmp_ln150_reg_12100_carry_i_7_n_0;
  wire icmp_ln150_reg_12100_carry_i_8_n_0;
  wire icmp_ln150_reg_12100_carry_n_0;
  wire icmp_ln150_reg_12100_carry_n_1;
  wire icmp_ln150_reg_12100_carry_n_2;
  wire icmp_ln150_reg_12100_carry_n_3;
  wire \icmp_ln150_reg_1210[0]_i_1_n_0 ;
  wire [3:0]\icmp_ln150_reg_1210_reg[0]_0 ;
  wire [0:0]\icmp_ln150_reg_1210_reg[0]_1 ;
  wire icmp_ln175_1_fu_445_p2;
  wire icmp_ln175_1_reg_1225;
  wire icmp_ln175_1_reg_12250_carry__0_i_1_n_0;
  wire icmp_ln175_1_reg_12250_carry__0_i_2_n_0;
  wire icmp_ln175_1_reg_12250_carry__0_i_3_n_0;
  wire icmp_ln175_1_reg_12250_carry__0_i_4_n_0;
  wire icmp_ln175_1_reg_12250_carry__0_i_5_n_0;
  wire icmp_ln175_1_reg_12250_carry__0_i_6_n_0;
  wire icmp_ln175_1_reg_12250_carry__0_i_7_n_0;
  wire icmp_ln175_1_reg_12250_carry__0_i_8_n_0;
  wire icmp_ln175_1_reg_12250_carry__0_n_0;
  wire icmp_ln175_1_reg_12250_carry__0_n_1;
  wire icmp_ln175_1_reg_12250_carry__0_n_2;
  wire icmp_ln175_1_reg_12250_carry__0_n_3;
  wire icmp_ln175_1_reg_12250_carry__1_i_1_n_0;
  wire icmp_ln175_1_reg_12250_carry__1_i_2_n_0;
  wire icmp_ln175_1_reg_12250_carry__1_i_3_n_0;
  wire icmp_ln175_1_reg_12250_carry__1_i_4_n_0;
  wire icmp_ln175_1_reg_12250_carry__1_i_5_n_0;
  wire icmp_ln175_1_reg_12250_carry__1_i_6_n_0;
  wire icmp_ln175_1_reg_12250_carry__1_i_7_n_0;
  wire icmp_ln175_1_reg_12250_carry__1_i_8_n_0;
  wire icmp_ln175_1_reg_12250_carry__1_n_0;
  wire icmp_ln175_1_reg_12250_carry__1_n_1;
  wire icmp_ln175_1_reg_12250_carry__1_n_2;
  wire icmp_ln175_1_reg_12250_carry__1_n_3;
  wire icmp_ln175_1_reg_12250_carry__2_i_1_n_0;
  wire icmp_ln175_1_reg_12250_carry__2_i_2_n_0;
  wire icmp_ln175_1_reg_12250_carry__2_i_3_n_0;
  wire icmp_ln175_1_reg_12250_carry__2_i_4_n_0;
  wire icmp_ln175_1_reg_12250_carry__2_i_5_n_0;
  wire icmp_ln175_1_reg_12250_carry__2_i_6_n_0;
  wire icmp_ln175_1_reg_12250_carry__2_i_7_n_0;
  wire icmp_ln175_1_reg_12250_carry__2_i_8_n_0;
  wire icmp_ln175_1_reg_12250_carry__2_n_1;
  wire icmp_ln175_1_reg_12250_carry__2_n_2;
  wire icmp_ln175_1_reg_12250_carry__2_n_3;
  wire icmp_ln175_1_reg_12250_carry_i_1_n_0;
  wire icmp_ln175_1_reg_12250_carry_i_2_n_0;
  wire icmp_ln175_1_reg_12250_carry_i_3_n_0;
  wire icmp_ln175_1_reg_12250_carry_i_4_n_0;
  wire icmp_ln175_1_reg_12250_carry_i_5_n_0;
  wire icmp_ln175_1_reg_12250_carry_i_6_n_0;
  wire icmp_ln175_1_reg_12250_carry_i_7_n_0;
  wire icmp_ln175_1_reg_12250_carry_i_8_n_0;
  wire icmp_ln175_1_reg_12250_carry_n_0;
  wire icmp_ln175_1_reg_12250_carry_n_1;
  wire icmp_ln175_1_reg_12250_carry_n_2;
  wire icmp_ln175_1_reg_12250_carry_n_3;
  wire \icmp_ln175_1_reg_1225[0]_i_1_n_0 ;
  wire icmp_ln175_3_fu_497_p2;
  wire \icmp_ln175_reg_1215[0]_i_1_n_0 ;
  wire \icmp_ln175_reg_1215_reg_n_0_[0] ;
  wire \icmp_ln185_reg_1220[0]_i_10_n_0 ;
  wire \icmp_ln185_reg_1220[0]_i_1_n_0 ;
  wire \icmp_ln185_reg_1220[0]_i_2_n_0 ;
  wire \icmp_ln185_reg_1220[0]_i_3_n_0 ;
  wire \icmp_ln185_reg_1220[0]_i_4_n_0 ;
  wire \icmp_ln185_reg_1220[0]_i_5_n_0 ;
  wire \icmp_ln185_reg_1220[0]_i_7_n_0 ;
  wire \icmp_ln185_reg_1220[0]_i_8_n_0 ;
  wire \icmp_ln185_reg_1220[0]_i_9_n_0 ;
  wire \icmp_ln185_reg_1220_reg_n_0_[0] ;
  wire icmp_ln194_fu_529_p2;
  wire icmp_ln194_reg_1276;
  wire \icmp_ln194_reg_12760_inferred__0/i__carry__0_n_0 ;
  wire \icmp_ln194_reg_12760_inferred__0/i__carry__0_n_1 ;
  wire \icmp_ln194_reg_12760_inferred__0/i__carry__0_n_2 ;
  wire \icmp_ln194_reg_12760_inferred__0/i__carry__0_n_3 ;
  wire [3:0]\icmp_ln194_reg_12760_inferred__0/i__carry__1_0 ;
  wire \icmp_ln194_reg_12760_inferred__0/i__carry__1_n_2 ;
  wire \icmp_ln194_reg_12760_inferred__0/i__carry__1_n_3 ;
  wire \icmp_ln194_reg_12760_inferred__0/i__carry_n_0 ;
  wire \icmp_ln194_reg_12760_inferred__0/i__carry_n_1 ;
  wire \icmp_ln194_reg_12760_inferred__0/i__carry_n_2 ;
  wire \icmp_ln194_reg_12760_inferred__0/i__carry_n_3 ;
  wire \icmp_ln194_reg_1276[0]_i_1_n_0 ;
  wire icmp_ln194_reg_1276_pp0_iter1_reg;
  wire \icmp_ln194_reg_1276_pp0_iter8_reg_reg[0]_srl7_n_0 ;
  wire [1:0]\icmp_ln194_reg_1276_reg[0]_0 ;
  wire icmp_ln92_reg_1443;
  wire \icmp_ln92_reg_1443[0]_i_10_n_0 ;
  wire \icmp_ln92_reg_1443[0]_i_11_n_0 ;
  wire \icmp_ln92_reg_1443[0]_i_12_n_0 ;
  wire \icmp_ln92_reg_1443[0]_i_13_n_0 ;
  wire \icmp_ln92_reg_1443[0]_i_1_n_0 ;
  wire \icmp_ln92_reg_1443[0]_i_4_n_0 ;
  wire \icmp_ln92_reg_1443[0]_i_6_n_0 ;
  wire \icmp_ln92_reg_1443[0]_i_7_n_0 ;
  wire \icmp_ln92_reg_1443[0]_i_8_n_0 ;
  wire \icmp_ln92_reg_1443[0]_i_9_n_0 ;
  wire \icmp_ln92_reg_1443_reg[0]_i_2_n_2 ;
  wire \icmp_ln92_reg_1443_reg[0]_i_2_n_3 ;
  wire \icmp_ln92_reg_1443_reg[0]_i_3_n_0 ;
  wire \icmp_ln92_reg_1443_reg[0]_i_3_n_1 ;
  wire \icmp_ln92_reg_1443_reg[0]_i_3_n_2 ;
  wire \icmp_ln92_reg_1443_reg[0]_i_3_n_3 ;
  wire \icmp_ln92_reg_1443_reg[0]_i_5_n_0 ;
  wire \icmp_ln92_reg_1443_reg[0]_i_5_n_1 ;
  wire \icmp_ln92_reg_1443_reg[0]_i_5_n_2 ;
  wire \icmp_ln92_reg_1443_reg[0]_i_5_n_3 ;
  wire [7:0]in;
  wire \index_reg[3] ;
  wire or_ln175_1_fu_507_p20_carry__0_i_1_n_0;
  wire or_ln175_1_fu_507_p20_carry__0_i_2_n_0;
  wire or_ln175_1_fu_507_p20_carry__0_i_3_n_0;
  wire or_ln175_1_fu_507_p20_carry__0_i_4_n_0;
  wire or_ln175_1_fu_507_p20_carry__0_i_5_n_0;
  wire or_ln175_1_fu_507_p20_carry__0_i_6_n_0;
  wire or_ln175_1_fu_507_p20_carry__0_i_7_n_0;
  wire or_ln175_1_fu_507_p20_carry__0_i_8_n_0;
  wire or_ln175_1_fu_507_p20_carry__0_n_0;
  wire or_ln175_1_fu_507_p20_carry__0_n_1;
  wire or_ln175_1_fu_507_p20_carry__0_n_2;
  wire or_ln175_1_fu_507_p20_carry__0_n_3;
  wire or_ln175_1_fu_507_p20_carry__1_i_1_n_0;
  wire or_ln175_1_fu_507_p20_carry__1_i_2_n_0;
  wire or_ln175_1_fu_507_p20_carry__1_i_3_n_0;
  wire or_ln175_1_fu_507_p20_carry__1_i_4_n_0;
  wire or_ln175_1_fu_507_p20_carry__1_i_5_n_0;
  wire or_ln175_1_fu_507_p20_carry__1_i_6_n_0;
  wire or_ln175_1_fu_507_p20_carry__1_i_7_n_0;
  wire or_ln175_1_fu_507_p20_carry__1_i_8_n_0;
  wire or_ln175_1_fu_507_p20_carry__1_n_0;
  wire or_ln175_1_fu_507_p20_carry__1_n_1;
  wire or_ln175_1_fu_507_p20_carry__1_n_2;
  wire or_ln175_1_fu_507_p20_carry__1_n_3;
  wire or_ln175_1_fu_507_p20_carry__2_i_1_n_0;
  wire or_ln175_1_fu_507_p20_carry__2_i_2_n_0;
  wire or_ln175_1_fu_507_p20_carry__2_i_3_n_0;
  wire or_ln175_1_fu_507_p20_carry__2_i_4_n_0;
  wire or_ln175_1_fu_507_p20_carry__2_i_5_n_0;
  wire or_ln175_1_fu_507_p20_carry__2_i_6_n_0;
  wire or_ln175_1_fu_507_p20_carry__2_i_7_n_0;
  wire or_ln175_1_fu_507_p20_carry__2_i_8_n_0;
  wire or_ln175_1_fu_507_p20_carry__2_n_1;
  wire or_ln175_1_fu_507_p20_carry__2_n_2;
  wire or_ln175_1_fu_507_p20_carry__2_n_3;
  wire or_ln175_1_fu_507_p20_carry_i_1_n_0;
  wire or_ln175_1_fu_507_p20_carry_i_2_n_0;
  wire or_ln175_1_fu_507_p20_carry_i_3_n_0;
  wire or_ln175_1_fu_507_p20_carry_i_4_n_0;
  wire or_ln175_1_fu_507_p20_carry_i_5_n_0;
  wire or_ln175_1_fu_507_p20_carry_i_6_n_0;
  wire or_ln175_1_fu_507_p20_carry_i_7_n_0;
  wire or_ln175_1_fu_507_p20_carry_i_8_n_0;
  wire or_ln175_1_fu_507_p20_carry_n_0;
  wire or_ln175_1_fu_507_p20_carry_n_1;
  wire or_ln175_1_fu_507_p20_carry_n_2;
  wire or_ln175_1_fu_507_p20_carry_n_3;
  wire or_ln175_2_fu_512_p2;
  wire or_ln175_2_reg_1266;
  wire \or_ln175_2_reg_1266[0]_i_2_n_0 ;
  wire \or_ln175_2_reg_1266[0]_i_3_n_0 ;
  wire or_ln175_2_reg_1266_pp0_iter1_reg;
  wire \or_ln175_2_reg_1266_pp0_iter8_reg_reg[0]_srl7_n_0 ;
  wire or_ln175_2_reg_1266_pp0_iter9_reg;
  wire [23:0]out;
  wire p;
  wire p_0;
  wire [7:0]p_0_in;
  wire p_12_out;
  wire p_17_in;
  wire p_3_in;
  wire [7:0]return_value_reg_1286;
  wire row_0_reg_356;
  wire [30:0]\row_0_reg_356_reg[30]_0 ;
  wire [30:0]row_fu_412_p2;
  wire [30:0]row_reg_1205;
  wire \row_reg_1205_reg[12]_i_1_n_0 ;
  wire \row_reg_1205_reg[12]_i_1_n_1 ;
  wire \row_reg_1205_reg[12]_i_1_n_2 ;
  wire \row_reg_1205_reg[12]_i_1_n_3 ;
  wire \row_reg_1205_reg[16]_i_1_n_0 ;
  wire \row_reg_1205_reg[16]_i_1_n_1 ;
  wire \row_reg_1205_reg[16]_i_1_n_2 ;
  wire \row_reg_1205_reg[16]_i_1_n_3 ;
  wire \row_reg_1205_reg[20]_i_1_n_0 ;
  wire \row_reg_1205_reg[20]_i_1_n_1 ;
  wire \row_reg_1205_reg[20]_i_1_n_2 ;
  wire \row_reg_1205_reg[20]_i_1_n_3 ;
  wire \row_reg_1205_reg[24]_i_1_n_0 ;
  wire \row_reg_1205_reg[24]_i_1_n_1 ;
  wire \row_reg_1205_reg[24]_i_1_n_2 ;
  wire \row_reg_1205_reg[24]_i_1_n_3 ;
  wire \row_reg_1205_reg[28]_i_1_n_0 ;
  wire \row_reg_1205_reg[28]_i_1_n_1 ;
  wire \row_reg_1205_reg[28]_i_1_n_2 ;
  wire \row_reg_1205_reg[28]_i_1_n_3 ;
  wire \row_reg_1205_reg[30]_i_1_n_3 ;
  wire \row_reg_1205_reg[4]_i_1_n_0 ;
  wire \row_reg_1205_reg[4]_i_1_n_1 ;
  wire \row_reg_1205_reg[4]_i_1_n_2 ;
  wire \row_reg_1205_reg[4]_i_1_n_3 ;
  wire \row_reg_1205_reg[8]_i_1_n_0 ;
  wire \row_reg_1205_reg[8]_i_1_n_1 ;
  wire \row_reg_1205_reg[8]_i_1_n_2 ;
  wire \row_reg_1205_reg[8]_i_1_n_3 ;
  wire [8:1]shl_ln1_fu_809_p3;
  wire [8:1]shl_ln55_1_fu_602_p3;
  wire [14:7]shl_ln55_2_fu_647_p3;
  wire [13:6]shl_ln55_3_fu_689_p3;
  wire [14:7]shl_ln55_5_fu_733_p3;
  wire [8:1]shl_ln85_1_fu_893_p3;
  wire sig_sobel_filter_ap_ready;
  wire sig_sobel_filter_ap_start;
  wire sig_sobel_filter_inter_pix_tdest_V_read;
  wire sig_sobel_filter_out_pix_last_V_din;
  wire [10:1]sub_ln85_1_fu_845_p2;
  wire sub_ln85_1_fu_845_p2__0_carry__0_i_1_n_0;
  wire sub_ln85_1_fu_845_p2__0_carry__0_i_2_n_0;
  wire sub_ln85_1_fu_845_p2__0_carry__0_i_3_n_0;
  wire sub_ln85_1_fu_845_p2__0_carry__0_i_4_n_0;
  wire sub_ln85_1_fu_845_p2__0_carry__0_i_5_n_0;
  wire sub_ln85_1_fu_845_p2__0_carry__0_i_6_n_0;
  wire sub_ln85_1_fu_845_p2__0_carry__0_i_7_n_0;
  wire sub_ln85_1_fu_845_p2__0_carry__0_i_8_n_0;
  wire sub_ln85_1_fu_845_p2__0_carry__0_i_9_n_3;
  wire sub_ln85_1_fu_845_p2__0_carry__0_n_0;
  wire sub_ln85_1_fu_845_p2__0_carry__0_n_1;
  wire sub_ln85_1_fu_845_p2__0_carry__0_n_2;
  wire sub_ln85_1_fu_845_p2__0_carry__0_n_3;
  wire sub_ln85_1_fu_845_p2__0_carry__1_i_1_n_0;
  wire sub_ln85_1_fu_845_p2__0_carry__1_n_3;
  wire sub_ln85_1_fu_845_p2__0_carry_i_1_n_0;
  wire sub_ln85_1_fu_845_p2__0_carry_i_2_n_0;
  wire sub_ln85_1_fu_845_p2__0_carry_i_3_n_0;
  wire sub_ln85_1_fu_845_p2__0_carry_i_4_n_0;
  wire sub_ln85_1_fu_845_p2__0_carry_i_5_n_0;
  wire sub_ln85_1_fu_845_p2__0_carry_i_6_n_0;
  wire sub_ln85_1_fu_845_p2__0_carry_i_7_n_0;
  wire sub_ln85_1_fu_845_p2__0_carry_n_0;
  wire sub_ln85_1_fu_845_p2__0_carry_n_1;
  wire sub_ln85_1_fu_845_p2__0_carry_n_2;
  wire sub_ln85_1_fu_845_p2__0_carry_n_3;
  wire [10:0]sub_ln85_1_reg_1402;
  wire [10:0]sub_ln85_2_fu_916_p2;
  wire sub_ln85_2_fu_916_p2_carry__0_i_1_n_0;
  wire sub_ln85_2_fu_916_p2_carry__0_i_2_n_0;
  wire sub_ln85_2_fu_916_p2_carry__0_i_3_n_0;
  wire sub_ln85_2_fu_916_p2_carry__0_i_4_n_0;
  wire sub_ln85_2_fu_916_p2_carry__0_i_5_n_0;
  wire sub_ln85_2_fu_916_p2_carry__0_i_6_n_0;
  wire sub_ln85_2_fu_916_p2_carry__0_i_7_n_0;
  wire sub_ln85_2_fu_916_p2_carry__0_i_8_n_0;
  wire sub_ln85_2_fu_916_p2_carry__0_n_0;
  wire sub_ln85_2_fu_916_p2_carry__0_n_1;
  wire sub_ln85_2_fu_916_p2_carry__0_n_2;
  wire sub_ln85_2_fu_916_p2_carry__0_n_3;
  wire sub_ln85_2_fu_916_p2_carry__1_i_1_n_0;
  wire sub_ln85_2_fu_916_p2_carry__1_i_2_n_0;
  wire sub_ln85_2_fu_916_p2_carry__1_i_3_n_0;
  wire sub_ln85_2_fu_916_p2_carry__1_i_4_n_0;
  wire sub_ln85_2_fu_916_p2_carry__1_i_5_n_0;
  wire sub_ln85_2_fu_916_p2_carry__1_n_2;
  wire sub_ln85_2_fu_916_p2_carry__1_n_3;
  wire sub_ln85_2_fu_916_p2_carry_i_1_n_0;
  wire sub_ln85_2_fu_916_p2_carry_i_2_n_0;
  wire sub_ln85_2_fu_916_p2_carry_i_3_n_0;
  wire sub_ln85_2_fu_916_p2_carry_i_4_n_0;
  wire sub_ln85_2_fu_916_p2_carry_i_5_n_0;
  wire sub_ln85_2_fu_916_p2_carry_i_6_n_0;
  wire sub_ln85_2_fu_916_p2_carry_i_7_n_0;
  wire sub_ln85_2_fu_916_p2_carry_n_0;
  wire sub_ln85_2_fu_916_p2_carry_n_1;
  wire sub_ln85_2_fu_916_p2_carry_n_2;
  wire sub_ln85_2_fu_916_p2_carry_n_3;
  wire [10:0]sub_ln85_2_reg_1423;
  wire [7:1]sub_ln85_fu_823_p2;
  wire [0:0]sub_ln85_fu_823_p2__0;
  wire sub_ln85_fu_823_p2_carry__0_i_1_n_0;
  wire sub_ln85_fu_823_p2_carry__0_i_2_n_0;
  wire sub_ln85_fu_823_p2_carry__0_i_3_n_0;
  wire sub_ln85_fu_823_p2_carry__0_i_4_n_0;
  wire sub_ln85_fu_823_p2_carry__0_n_0;
  wire sub_ln85_fu_823_p2_carry__0_n_1;
  wire sub_ln85_fu_823_p2_carry__0_n_2;
  wire sub_ln85_fu_823_p2_carry__0_n_3;
  wire sub_ln85_fu_823_p2_carry_i_1_n_0;
  wire sub_ln85_fu_823_p2_carry_i_2_n_0;
  wire sub_ln85_fu_823_p2_carry_i_3_n_0;
  wire sub_ln85_fu_823_p2_carry_i_4_n_0;
  wire sub_ln85_fu_823_p2_carry_n_0;
  wire sub_ln85_fu_823_p2_carry_n_1;
  wire sub_ln85_fu_823_p2_carry_n_2;
  wire sub_ln85_fu_823_p2_carry_n_3;
  wire [10:0]sub_ln88_2_fu_969_p2;
  wire sub_ln88_2_fu_969_p2__0_carry__0_i_1_n_0;
  wire sub_ln88_2_fu_969_p2__0_carry__0_i_2_n_0;
  wire sub_ln88_2_fu_969_p2__0_carry__0_i_3_n_0;
  wire sub_ln88_2_fu_969_p2__0_carry__0_i_4_n_0;
  wire sub_ln88_2_fu_969_p2__0_carry__0_i_5_n_0;
  wire sub_ln88_2_fu_969_p2__0_carry__0_i_6_n_0;
  wire sub_ln88_2_fu_969_p2__0_carry__0_i_7_n_0;
  wire sub_ln88_2_fu_969_p2__0_carry__0_i_8_n_0;
  wire sub_ln88_2_fu_969_p2__0_carry__0_n_0;
  wire sub_ln88_2_fu_969_p2__0_carry__0_n_1;
  wire sub_ln88_2_fu_969_p2__0_carry__0_n_2;
  wire sub_ln88_2_fu_969_p2__0_carry__0_n_3;
  wire sub_ln88_2_fu_969_p2__0_carry__1_i_1_n_0;
  wire sub_ln88_2_fu_969_p2__0_carry__1_i_2_n_0;
  wire sub_ln88_2_fu_969_p2__0_carry__1_i_3_n_0;
  wire sub_ln88_2_fu_969_p2__0_carry__1_i_4_n_0;
  wire sub_ln88_2_fu_969_p2__0_carry__1_n_2;
  wire sub_ln88_2_fu_969_p2__0_carry__1_n_3;
  wire sub_ln88_2_fu_969_p2__0_carry_i_1_n_0;
  wire sub_ln88_2_fu_969_p2__0_carry_i_2_n_0;
  wire sub_ln88_2_fu_969_p2__0_carry_i_3_n_0;
  wire sub_ln88_2_fu_969_p2__0_carry_i_4_n_0;
  wire sub_ln88_2_fu_969_p2__0_carry_i_5_n_0;
  wire sub_ln88_2_fu_969_p2__0_carry_i_6_n_0;
  wire sub_ln88_2_fu_969_p2__0_carry_i_7_n_0;
  wire sub_ln88_2_fu_969_p2__0_carry_i_8_n_0;
  wire sub_ln88_2_fu_969_p2__0_carry_n_0;
  wire sub_ln88_2_fu_969_p2__0_carry_n_1;
  wire sub_ln88_2_fu_969_p2__0_carry_n_2;
  wire sub_ln88_2_fu_969_p2__0_carry_n_3;
  wire [10:0]sub_ln88_2_reg_1438;
  wire [10:0]sub_ln88_fu_922_p2;
  wire sub_ln88_fu_922_p2_carry__0_i_1_n_0;
  wire sub_ln88_fu_922_p2_carry__0_i_2_n_0;
  wire sub_ln88_fu_922_p2_carry__0_i_3_n_0;
  wire sub_ln88_fu_922_p2_carry__0_i_4_n_0;
  wire sub_ln88_fu_922_p2_carry__0_n_0;
  wire sub_ln88_fu_922_p2_carry__0_n_1;
  wire sub_ln88_fu_922_p2_carry__0_n_2;
  wire sub_ln88_fu_922_p2_carry__0_n_3;
  wire sub_ln88_fu_922_p2_carry__1_i_1_n_0;
  wire sub_ln88_fu_922_p2_carry__1_i_2_n_0;
  wire sub_ln88_fu_922_p2_carry__1_n_2;
  wire sub_ln88_fu_922_p2_carry__1_n_3;
  wire sub_ln88_fu_922_p2_carry_i_1_n_0;
  wire sub_ln88_fu_922_p2_carry_i_2_n_0;
  wire sub_ln88_fu_922_p2_carry_i_3_n_0;
  wire sub_ln88_fu_922_p2_carry_i_4_n_0;
  wire sub_ln88_fu_922_p2_carry_n_0;
  wire sub_ln88_fu_922_p2_carry_n_1;
  wire sub_ln88_fu_922_p2_carry_n_2;
  wire sub_ln88_fu_922_p2_carry_n_3;
  wire [10:0]sub_ln88_reg_1428;
  wire [7:0]tempx_G_V_1_fu_170;
  wire tempx_G_V_1_fu_1700;
  wire [7:0]tempx_G_V_1_load_reg_1336;
  wire [7:0]tempx_G_V_reg_1292;
  wire tempx_G_V_reg_12920;
  wire [7:0]tempx_G_V_reg_1292_pp0_iter2_reg;
  wire [7:0]tempx_R_V_reg_1299;
  wire [7:0]trunc_ln55_1_reg_1387;
  wire trunc_ln55_1_reg_13870;
  wire \trunc_ln55_1_reg_1387[3]_i_10_n_0 ;
  wire \trunc_ln55_1_reg_1387[3]_i_12_n_0 ;
  wire \trunc_ln55_1_reg_1387[3]_i_13_n_0 ;
  wire \trunc_ln55_1_reg_1387[3]_i_14_n_0 ;
  wire \trunc_ln55_1_reg_1387[3]_i_15_n_0 ;
  wire \trunc_ln55_1_reg_1387[3]_i_16_n_0 ;
  wire \trunc_ln55_1_reg_1387[3]_i_17_n_0 ;
  wire \trunc_ln55_1_reg_1387[3]_i_18_n_0 ;
  wire \trunc_ln55_1_reg_1387[3]_i_3_n_0 ;
  wire \trunc_ln55_1_reg_1387[3]_i_4_n_0 ;
  wire \trunc_ln55_1_reg_1387[3]_i_5_n_0 ;
  wire \trunc_ln55_1_reg_1387[3]_i_6_n_0 ;
  wire \trunc_ln55_1_reg_1387[3]_i_7_n_0 ;
  wire \trunc_ln55_1_reg_1387[3]_i_8_n_0 ;
  wire \trunc_ln55_1_reg_1387[3]_i_9_n_0 ;
  wire \trunc_ln55_1_reg_1387[7]_i_3_n_0 ;
  wire \trunc_ln55_1_reg_1387[7]_i_4_n_0 ;
  wire \trunc_ln55_1_reg_1387[7]_i_5_n_0 ;
  wire \trunc_ln55_1_reg_1387[7]_i_6_n_0 ;
  wire \trunc_ln55_1_reg_1387[7]_i_7_n_0 ;
  wire \trunc_ln55_1_reg_1387[7]_i_8_n_0 ;
  wire \trunc_ln55_1_reg_1387[7]_i_9_n_0 ;
  wire [7:0]trunc_ln55_1_reg_1387_pp0_iter6_reg;
  wire \trunc_ln55_1_reg_1387_reg[3]_i_11_n_0 ;
  wire \trunc_ln55_1_reg_1387_reg[3]_i_11_n_1 ;
  wire \trunc_ln55_1_reg_1387_reg[3]_i_11_n_2 ;
  wire \trunc_ln55_1_reg_1387_reg[3]_i_11_n_3 ;
  wire \trunc_ln55_1_reg_1387_reg[3]_i_1_n_0 ;
  wire \trunc_ln55_1_reg_1387_reg[3]_i_1_n_1 ;
  wire \trunc_ln55_1_reg_1387_reg[3]_i_1_n_2 ;
  wire \trunc_ln55_1_reg_1387_reg[3]_i_1_n_3 ;
  wire \trunc_ln55_1_reg_1387_reg[3]_i_2_n_0 ;
  wire \trunc_ln55_1_reg_1387_reg[3]_i_2_n_1 ;
  wire \trunc_ln55_1_reg_1387_reg[3]_i_2_n_2 ;
  wire \trunc_ln55_1_reg_1387_reg[3]_i_2_n_3 ;
  wire \trunc_ln55_1_reg_1387_reg[7]_i_2_n_1 ;
  wire \trunc_ln55_1_reg_1387_reg[7]_i_2_n_2 ;
  wire \trunc_ln55_1_reg_1387_reg[7]_i_2_n_3 ;
  wire [7:0]trunc_ln_reg_1351;
  wire trunc_ln_reg_13510;
  wire \trunc_ln_reg_1351[3]_i_10_n_0 ;
  wire \trunc_ln_reg_1351[3]_i_12_n_0 ;
  wire \trunc_ln_reg_1351[3]_i_13_n_0 ;
  wire \trunc_ln_reg_1351[3]_i_14_n_0 ;
  wire \trunc_ln_reg_1351[3]_i_15_n_0 ;
  wire \trunc_ln_reg_1351[3]_i_16_n_0 ;
  wire \trunc_ln_reg_1351[3]_i_17_n_0 ;
  wire \trunc_ln_reg_1351[3]_i_18_n_0 ;
  wire \trunc_ln_reg_1351[3]_i_3_n_0 ;
  wire \trunc_ln_reg_1351[3]_i_4_n_0 ;
  wire \trunc_ln_reg_1351[3]_i_5_n_0 ;
  wire \trunc_ln_reg_1351[3]_i_6_n_0 ;
  wire \trunc_ln_reg_1351[3]_i_7_n_0 ;
  wire \trunc_ln_reg_1351[3]_i_8_n_0 ;
  wire \trunc_ln_reg_1351[3]_i_9_n_0 ;
  wire \trunc_ln_reg_1351[7]_i_3_n_0 ;
  wire \trunc_ln_reg_1351[7]_i_4_n_0 ;
  wire \trunc_ln_reg_1351[7]_i_5_n_0 ;
  wire \trunc_ln_reg_1351[7]_i_6_n_0 ;
  wire \trunc_ln_reg_1351[7]_i_7_n_0 ;
  wire \trunc_ln_reg_1351[7]_i_8_n_0 ;
  wire \trunc_ln_reg_1351[7]_i_9_n_0 ;
  wire \trunc_ln_reg_1351_reg[3]_i_11_n_0 ;
  wire \trunc_ln_reg_1351_reg[3]_i_11_n_1 ;
  wire \trunc_ln_reg_1351_reg[3]_i_11_n_2 ;
  wire \trunc_ln_reg_1351_reg[3]_i_11_n_3 ;
  wire \trunc_ln_reg_1351_reg[3]_i_1_n_0 ;
  wire \trunc_ln_reg_1351_reg[3]_i_1_n_1 ;
  wire \trunc_ln_reg_1351_reg[3]_i_1_n_2 ;
  wire \trunc_ln_reg_1351_reg[3]_i_1_n_3 ;
  wire \trunc_ln_reg_1351_reg[3]_i_2_n_0 ;
  wire \trunc_ln_reg_1351_reg[3]_i_2_n_1 ;
  wire \trunc_ln_reg_1351_reg[3]_i_2_n_2 ;
  wire \trunc_ln_reg_1351_reg[3]_i_2_n_3 ;
  wire \trunc_ln_reg_1351_reg[7]_i_2_n_1 ;
  wire \trunc_ln_reg_1351_reg[7]_i_2_n_2 ;
  wire \trunc_ln_reg_1351_reg[7]_i_2_n_3 ;
  wire we110_out;
  wire [7:4]y_fu_728_p2;
  wire [7:0]y_reg_1382;
  wire y_reg_13820;
  wire [10:0]zext_ln118_reg_1246;
  wire [10:0]zext_ln118_reg_1246_pp0_iter1_reg;
  wire [10:0]zext_ln132_fu_450_p1;
  wire [3:2]NLW_add_ln131_fu_379_p2_carry__6_CO_UNCONNECTED;
  wire [3:3]NLW_add_ln131_fu_379_p2_carry__6_O_UNCONNECTED;
  wire [3:2]NLW_add_ln175_fu_391_p2_carry__6_CO_UNCONNECTED;
  wire [3:3]NLW_add_ln175_fu_391_p2_carry__6_O_UNCONNECTED;
  wire [3:0]\NLW_add_ln55_6_reg_1361_reg[14]_i_2_CO_UNCONNECTED ;
  wire [3:1]\NLW_add_ln55_6_reg_1361_reg[14]_i_2_O_UNCONNECTED ;
  wire [3:0]\NLW_add_ln55_reg_1321_reg[14]_i_2_CO_UNCONNECTED ;
  wire [3:1]\NLW_add_ln55_reg_1321_reg[14]_i_2_O_UNCONNECTED ;
  wire [3:0]NLW_add_ln88_1_fu_861_p2__1_carry__1_CO_UNCONNECTED;
  wire [3:1]NLW_add_ln88_1_fu_861_p2__1_carry__1_O_UNCONNECTED;
  wire [3:3]NLW_add_ln92_fu_981_p2_carry__0_CO_UNCONNECTED;
  wire [3:3]NLW_add_ln94_fu_1017_p2__0_carry__0_CO_UNCONNECTED;
  wire [3:0]NLW_and_ln150_fu_476_p20_carry_O_UNCONNECTED;
  wire [3:0]NLW_and_ln150_fu_476_p20_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_and_ln150_fu_476_p20_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_and_ln150_fu_476_p20_carry__2_O_UNCONNECTED;
  wire [3:0]\NLW_ap_NS_fsm3_inferred__0/i__carry_O_UNCONNECTED ;
  wire [3:0]\NLW_ap_NS_fsm3_inferred__0/i__carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_ap_NS_fsm3_inferred__0/i__carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW_ap_NS_fsm3_inferred__0/i__carry__2_O_UNCONNECTED ;
  wire [3:0]NLW_ap_enable_reg_pp0_iter02_carry_O_UNCONNECTED;
  wire [3:0]NLW_ap_enable_reg_pp0_iter02_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_ap_enable_reg_pp0_iter02_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_ap_enable_reg_pp0_iter02_carry__2_O_UNCONNECTED;
  wire [3:2]\NLW_col_reg_1234_reg[28]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_col_reg_1234_reg[28]_i_1_O_UNCONNECTED ;
  wire [3:0]NLW_icmp_ln150_reg_12100_carry_O_UNCONNECTED;
  wire [3:0]NLW_icmp_ln150_reg_12100_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_icmp_ln150_reg_12100_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_icmp_ln150_reg_12100_carry__2_O_UNCONNECTED;
  wire [3:0]NLW_icmp_ln175_1_reg_12250_carry_O_UNCONNECTED;
  wire [3:0]NLW_icmp_ln175_1_reg_12250_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_icmp_ln175_1_reg_12250_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_icmp_ln175_1_reg_12250_carry__2_O_UNCONNECTED;
  wire [3:0]\NLW_icmp_ln194_reg_12760_inferred__0/i__carry_O_UNCONNECTED ;
  wire [3:0]\NLW_icmp_ln194_reg_12760_inferred__0/i__carry__0_O_UNCONNECTED ;
  wire [3:3]\NLW_icmp_ln194_reg_12760_inferred__0/i__carry__1_CO_UNCONNECTED ;
  wire [3:0]\NLW_icmp_ln194_reg_12760_inferred__0/i__carry__1_O_UNCONNECTED ;
  wire [3:2]\NLW_icmp_ln92_reg_1443_reg[0]_i_2_CO_UNCONNECTED ;
  wire [3:3]\NLW_icmp_ln92_reg_1443_reg[0]_i_2_O_UNCONNECTED ;
  wire [3:0]NLW_or_ln175_1_fu_507_p20_carry_O_UNCONNECTED;
  wire [3:0]NLW_or_ln175_1_fu_507_p20_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_or_ln175_1_fu_507_p20_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_or_ln175_1_fu_507_p20_carry__2_O_UNCONNECTED;
  wire [3:1]\NLW_row_reg_1205_reg[30]_i_1_CO_UNCONNECTED ;
  wire [3:2]\NLW_row_reg_1205_reg[30]_i_1_O_UNCONNECTED ;
  wire [3:1]NLW_sub_ln85_1_fu_845_p2__0_carry__0_i_9_CO_UNCONNECTED;
  wire [3:0]NLW_sub_ln85_1_fu_845_p2__0_carry__0_i_9_O_UNCONNECTED;
  wire [3:1]NLW_sub_ln85_1_fu_845_p2__0_carry__1_CO_UNCONNECTED;
  wire [3:2]NLW_sub_ln85_1_fu_845_p2__0_carry__1_O_UNCONNECTED;
  wire [3:2]NLW_sub_ln85_2_fu_916_p2_carry__1_CO_UNCONNECTED;
  wire [3:3]NLW_sub_ln85_2_fu_916_p2_carry__1_O_UNCONNECTED;
  wire [3:2]NLW_sub_ln88_2_fu_969_p2__0_carry__1_CO_UNCONNECTED;
  wire [3:3]NLW_sub_ln88_2_fu_969_p2__0_carry__1_O_UNCONNECTED;
  wire [3:2]NLW_sub_ln88_fu_922_p2_carry__1_CO_UNCONNECTED;
  wire [3:3]NLW_sub_ln88_fu_922_p2_carry__1_O_UNCONNECTED;
  wire [3:0]\NLW_trunc_ln55_1_reg_1387_reg[3]_i_11_O_UNCONNECTED ;
  wire [3:0]\NLW_trunc_ln55_1_reg_1387_reg[3]_i_2_O_UNCONNECTED ;
  wire [3:3]\NLW_trunc_ln55_1_reg_1387_reg[7]_i_2_CO_UNCONNECTED ;
  wire [3:0]\NLW_trunc_ln_reg_1351_reg[3]_i_11_O_UNCONNECTED ;
  wire [3:0]\NLW_trunc_ln_reg_1351_reg[3]_i_2_O_UNCONNECTED ;
  wire [3:3]\NLW_trunc_ln_reg_1351_reg[7]_i_2_CO_UNCONNECTED ;

  CARRY4 add_ln131_fu_379_p2_carry
       (.CI(1'b0),
        .CO({add_ln131_fu_379_p2_carry_n_0,add_ln131_fu_379_p2_carry_n_1,add_ln131_fu_379_p2_carry_n_2,add_ln131_fu_379_p2_carry_n_3}),
        .CYINIT(\add_ln131_reg_1181_reg[31]_0 [0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(add_ln131_fu_379_p2[4:1]),
        .S(\add_ln131_reg_1181_reg[31]_0 [4:1]));
  CARRY4 add_ln131_fu_379_p2_carry__0
       (.CI(add_ln131_fu_379_p2_carry_n_0),
        .CO({add_ln131_fu_379_p2_carry__0_n_0,add_ln131_fu_379_p2_carry__0_n_1,add_ln131_fu_379_p2_carry__0_n_2,add_ln131_fu_379_p2_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(add_ln131_fu_379_p2[8:5]),
        .S(\add_ln131_reg_1181_reg[31]_0 [8:5]));
  CARRY4 add_ln131_fu_379_p2_carry__1
       (.CI(add_ln131_fu_379_p2_carry__0_n_0),
        .CO({add_ln131_fu_379_p2_carry__1_n_0,add_ln131_fu_379_p2_carry__1_n_1,add_ln131_fu_379_p2_carry__1_n_2,add_ln131_fu_379_p2_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(add_ln131_fu_379_p2[12:9]),
        .S(\add_ln131_reg_1181_reg[31]_0 [12:9]));
  CARRY4 add_ln131_fu_379_p2_carry__2
       (.CI(add_ln131_fu_379_p2_carry__1_n_0),
        .CO({add_ln131_fu_379_p2_carry__2_n_0,add_ln131_fu_379_p2_carry__2_n_1,add_ln131_fu_379_p2_carry__2_n_2,add_ln131_fu_379_p2_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(add_ln131_fu_379_p2[16:13]),
        .S(\add_ln131_reg_1181_reg[31]_0 [16:13]));
  CARRY4 add_ln131_fu_379_p2_carry__3
       (.CI(add_ln131_fu_379_p2_carry__2_n_0),
        .CO({add_ln131_fu_379_p2_carry__3_n_0,add_ln131_fu_379_p2_carry__3_n_1,add_ln131_fu_379_p2_carry__3_n_2,add_ln131_fu_379_p2_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(add_ln131_fu_379_p2[20:17]),
        .S(\add_ln131_reg_1181_reg[31]_0 [20:17]));
  CARRY4 add_ln131_fu_379_p2_carry__4
       (.CI(add_ln131_fu_379_p2_carry__3_n_0),
        .CO({add_ln131_fu_379_p2_carry__4_n_0,add_ln131_fu_379_p2_carry__4_n_1,add_ln131_fu_379_p2_carry__4_n_2,add_ln131_fu_379_p2_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(add_ln131_fu_379_p2[24:21]),
        .S(\add_ln131_reg_1181_reg[31]_0 [24:21]));
  CARRY4 add_ln131_fu_379_p2_carry__5
       (.CI(add_ln131_fu_379_p2_carry__4_n_0),
        .CO({add_ln131_fu_379_p2_carry__5_n_0,add_ln131_fu_379_p2_carry__5_n_1,add_ln131_fu_379_p2_carry__5_n_2,add_ln131_fu_379_p2_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(add_ln131_fu_379_p2[28:25]),
        .S(\add_ln131_reg_1181_reg[31]_0 [28:25]));
  CARRY4 add_ln131_fu_379_p2_carry__6
       (.CI(add_ln131_fu_379_p2_carry__5_n_0),
        .CO({NLW_add_ln131_fu_379_p2_carry__6_CO_UNCONNECTED[3:2],add_ln131_fu_379_p2_carry__6_n_2,add_ln131_fu_379_p2_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_add_ln131_fu_379_p2_carry__6_O_UNCONNECTED[3],add_ln131_fu_379_p2[31:29]}),
        .S({1'b0,\add_ln131_reg_1181_reg[31]_0 [31:29]}));
  FDRE \add_ln131_reg_1181_reg[0] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(\add_ln131_reg_1181_reg[0]_0 ),
        .Q(add_ln131_reg_1181[0]),
        .R(1'b0));
  FDRE \add_ln131_reg_1181_reg[10] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln131_fu_379_p2[10]),
        .Q(add_ln131_reg_1181[10]),
        .R(1'b0));
  FDRE \add_ln131_reg_1181_reg[11] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln131_fu_379_p2[11]),
        .Q(add_ln131_reg_1181[11]),
        .R(1'b0));
  FDRE \add_ln131_reg_1181_reg[12] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln131_fu_379_p2[12]),
        .Q(add_ln131_reg_1181[12]),
        .R(1'b0));
  FDRE \add_ln131_reg_1181_reg[13] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln131_fu_379_p2[13]),
        .Q(add_ln131_reg_1181[13]),
        .R(1'b0));
  FDRE \add_ln131_reg_1181_reg[14] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln131_fu_379_p2[14]),
        .Q(add_ln131_reg_1181[14]),
        .R(1'b0));
  FDRE \add_ln131_reg_1181_reg[15] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln131_fu_379_p2[15]),
        .Q(add_ln131_reg_1181[15]),
        .R(1'b0));
  FDRE \add_ln131_reg_1181_reg[16] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln131_fu_379_p2[16]),
        .Q(add_ln131_reg_1181[16]),
        .R(1'b0));
  FDRE \add_ln131_reg_1181_reg[17] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln131_fu_379_p2[17]),
        .Q(add_ln131_reg_1181[17]),
        .R(1'b0));
  FDRE \add_ln131_reg_1181_reg[18] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln131_fu_379_p2[18]),
        .Q(add_ln131_reg_1181[18]),
        .R(1'b0));
  FDRE \add_ln131_reg_1181_reg[19] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln131_fu_379_p2[19]),
        .Q(add_ln131_reg_1181[19]),
        .R(1'b0));
  FDRE \add_ln131_reg_1181_reg[1] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln131_fu_379_p2[1]),
        .Q(add_ln131_reg_1181[1]),
        .R(1'b0));
  FDRE \add_ln131_reg_1181_reg[20] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln131_fu_379_p2[20]),
        .Q(add_ln131_reg_1181[20]),
        .R(1'b0));
  FDRE \add_ln131_reg_1181_reg[21] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln131_fu_379_p2[21]),
        .Q(add_ln131_reg_1181[21]),
        .R(1'b0));
  FDRE \add_ln131_reg_1181_reg[22] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln131_fu_379_p2[22]),
        .Q(add_ln131_reg_1181[22]),
        .R(1'b0));
  FDRE \add_ln131_reg_1181_reg[23] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln131_fu_379_p2[23]),
        .Q(add_ln131_reg_1181[23]),
        .R(1'b0));
  FDRE \add_ln131_reg_1181_reg[24] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln131_fu_379_p2[24]),
        .Q(add_ln131_reg_1181[24]),
        .R(1'b0));
  FDRE \add_ln131_reg_1181_reg[25] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln131_fu_379_p2[25]),
        .Q(add_ln131_reg_1181[25]),
        .R(1'b0));
  FDRE \add_ln131_reg_1181_reg[26] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln131_fu_379_p2[26]),
        .Q(add_ln131_reg_1181[26]),
        .R(1'b0));
  FDRE \add_ln131_reg_1181_reg[27] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln131_fu_379_p2[27]),
        .Q(add_ln131_reg_1181[27]),
        .R(1'b0));
  FDRE \add_ln131_reg_1181_reg[28] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln131_fu_379_p2[28]),
        .Q(add_ln131_reg_1181[28]),
        .R(1'b0));
  FDRE \add_ln131_reg_1181_reg[29] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln131_fu_379_p2[29]),
        .Q(add_ln131_reg_1181[29]),
        .R(1'b0));
  FDRE \add_ln131_reg_1181_reg[2] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln131_fu_379_p2[2]),
        .Q(add_ln131_reg_1181[2]),
        .R(1'b0));
  FDRE \add_ln131_reg_1181_reg[30] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln131_fu_379_p2[30]),
        .Q(add_ln131_reg_1181[30]),
        .R(1'b0));
  FDRE \add_ln131_reg_1181_reg[31] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln131_fu_379_p2[31]),
        .Q(add_ln131_reg_1181[31]),
        .R(1'b0));
  FDRE \add_ln131_reg_1181_reg[3] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln131_fu_379_p2[3]),
        .Q(add_ln131_reg_1181[3]),
        .R(1'b0));
  FDRE \add_ln131_reg_1181_reg[4] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln131_fu_379_p2[4]),
        .Q(add_ln131_reg_1181[4]),
        .R(1'b0));
  FDRE \add_ln131_reg_1181_reg[5] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln131_fu_379_p2[5]),
        .Q(add_ln131_reg_1181[5]),
        .R(1'b0));
  FDRE \add_ln131_reg_1181_reg[6] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln131_fu_379_p2[6]),
        .Q(add_ln131_reg_1181[6]),
        .R(1'b0));
  FDRE \add_ln131_reg_1181_reg[7] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln131_fu_379_p2[7]),
        .Q(add_ln131_reg_1181[7]),
        .R(1'b0));
  FDRE \add_ln131_reg_1181_reg[8] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln131_fu_379_p2[8]),
        .Q(add_ln131_reg_1181[8]),
        .R(1'b0));
  FDRE \add_ln131_reg_1181_reg[9] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln131_fu_379_p2[9]),
        .Q(add_ln131_reg_1181[9]),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h8)) 
    \add_ln132_reg_1186[31]_i_1 
       (.I0(\ap_CS_fsm_reg_n_0_[0] ),
        .I1(sig_sobel_filter_ap_start),
        .O(ap_NS_fsm1));
  FDRE \add_ln132_reg_1186_reg[0] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln132_fu_385_p2[0]),
        .Q(add_ln132_reg_1186[0]),
        .R(1'b0));
  FDRE \add_ln132_reg_1186_reg[10] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln132_fu_385_p2[10]),
        .Q(add_ln132_reg_1186[10]),
        .R(1'b0));
  FDRE \add_ln132_reg_1186_reg[11] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln132_fu_385_p2[11]),
        .Q(add_ln132_reg_1186[11]),
        .R(1'b0));
  FDRE \add_ln132_reg_1186_reg[12] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln132_fu_385_p2[12]),
        .Q(add_ln132_reg_1186[12]),
        .R(1'b0));
  FDRE \add_ln132_reg_1186_reg[13] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln132_fu_385_p2[13]),
        .Q(add_ln132_reg_1186[13]),
        .R(1'b0));
  FDRE \add_ln132_reg_1186_reg[14] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln132_fu_385_p2[14]),
        .Q(add_ln132_reg_1186[14]),
        .R(1'b0));
  FDRE \add_ln132_reg_1186_reg[15] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln132_fu_385_p2[15]),
        .Q(add_ln132_reg_1186[15]),
        .R(1'b0));
  FDRE \add_ln132_reg_1186_reg[16] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln132_fu_385_p2[16]),
        .Q(add_ln132_reg_1186[16]),
        .R(1'b0));
  FDRE \add_ln132_reg_1186_reg[17] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln132_fu_385_p2[17]),
        .Q(add_ln132_reg_1186[17]),
        .R(1'b0));
  FDRE \add_ln132_reg_1186_reg[18] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln132_fu_385_p2[18]),
        .Q(add_ln132_reg_1186[18]),
        .R(1'b0));
  FDRE \add_ln132_reg_1186_reg[19] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln132_fu_385_p2[19]),
        .Q(add_ln132_reg_1186[19]),
        .R(1'b0));
  FDRE \add_ln132_reg_1186_reg[1] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln132_fu_385_p2[1]),
        .Q(add_ln132_reg_1186[1]),
        .R(1'b0));
  FDRE \add_ln132_reg_1186_reg[20] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln132_fu_385_p2[20]),
        .Q(add_ln132_reg_1186[20]),
        .R(1'b0));
  FDRE \add_ln132_reg_1186_reg[21] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln132_fu_385_p2[21]),
        .Q(add_ln132_reg_1186[21]),
        .R(1'b0));
  FDRE \add_ln132_reg_1186_reg[22] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln132_fu_385_p2[22]),
        .Q(add_ln132_reg_1186[22]),
        .R(1'b0));
  FDRE \add_ln132_reg_1186_reg[23] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln132_fu_385_p2[23]),
        .Q(add_ln132_reg_1186[23]),
        .R(1'b0));
  FDRE \add_ln132_reg_1186_reg[24] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln132_fu_385_p2[24]),
        .Q(add_ln132_reg_1186[24]),
        .R(1'b0));
  FDRE \add_ln132_reg_1186_reg[25] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln132_fu_385_p2[25]),
        .Q(add_ln132_reg_1186[25]),
        .R(1'b0));
  FDRE \add_ln132_reg_1186_reg[26] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln132_fu_385_p2[26]),
        .Q(add_ln132_reg_1186[26]),
        .R(1'b0));
  FDRE \add_ln132_reg_1186_reg[27] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln132_fu_385_p2[27]),
        .Q(add_ln132_reg_1186[27]),
        .R(1'b0));
  FDRE \add_ln132_reg_1186_reg[28] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln132_fu_385_p2[28]),
        .Q(add_ln132_reg_1186[28]),
        .R(1'b0));
  FDRE \add_ln132_reg_1186_reg[29] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln132_fu_385_p2[29]),
        .Q(add_ln132_reg_1186[29]),
        .R(1'b0));
  FDRE \add_ln132_reg_1186_reg[2] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln132_fu_385_p2[2]),
        .Q(add_ln132_reg_1186[2]),
        .R(1'b0));
  FDRE \add_ln132_reg_1186_reg[30] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln132_fu_385_p2[30]),
        .Q(add_ln132_reg_1186[30]),
        .R(1'b0));
  FDRE \add_ln132_reg_1186_reg[31] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln132_fu_385_p2[31]),
        .Q(add_ln132_reg_1186[31]),
        .R(1'b0));
  FDRE \add_ln132_reg_1186_reg[3] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln132_fu_385_p2[3]),
        .Q(add_ln132_reg_1186[3]),
        .R(1'b0));
  FDRE \add_ln132_reg_1186_reg[4] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln132_fu_385_p2[4]),
        .Q(add_ln132_reg_1186[4]),
        .R(1'b0));
  FDRE \add_ln132_reg_1186_reg[5] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln132_fu_385_p2[5]),
        .Q(add_ln132_reg_1186[5]),
        .R(1'b0));
  FDRE \add_ln132_reg_1186_reg[6] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln132_fu_385_p2[6]),
        .Q(add_ln132_reg_1186[6]),
        .R(1'b0));
  FDRE \add_ln132_reg_1186_reg[7] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln132_fu_385_p2[7]),
        .Q(add_ln132_reg_1186[7]),
        .R(1'b0));
  FDRE \add_ln132_reg_1186_reg[8] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln132_fu_385_p2[8]),
        .Q(add_ln132_reg_1186[8]),
        .R(1'b0));
  FDRE \add_ln132_reg_1186_reg[9] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln132_fu_385_p2[9]),
        .Q(add_ln132_reg_1186[9]),
        .R(1'b0));
  FDRE \add_ln175_1_reg_1196_reg[10] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(D[9]),
        .Q(add_ln175_1_reg_1196[10]),
        .R(1'b0));
  FDRE \add_ln175_1_reg_1196_reg[11] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(D[10]),
        .Q(add_ln175_1_reg_1196[11]),
        .R(1'b0));
  FDRE \add_ln175_1_reg_1196_reg[12] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(D[11]),
        .Q(add_ln175_1_reg_1196[12]),
        .R(1'b0));
  FDRE \add_ln175_1_reg_1196_reg[13] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(D[12]),
        .Q(add_ln175_1_reg_1196[13]),
        .R(1'b0));
  FDRE \add_ln175_1_reg_1196_reg[14] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(D[13]),
        .Q(add_ln175_1_reg_1196[14]),
        .R(1'b0));
  FDRE \add_ln175_1_reg_1196_reg[15] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(D[14]),
        .Q(add_ln175_1_reg_1196[15]),
        .R(1'b0));
  FDRE \add_ln175_1_reg_1196_reg[16] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(D[15]),
        .Q(add_ln175_1_reg_1196[16]),
        .R(1'b0));
  FDRE \add_ln175_1_reg_1196_reg[17] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(D[16]),
        .Q(add_ln175_1_reg_1196[17]),
        .R(1'b0));
  FDRE \add_ln175_1_reg_1196_reg[18] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(D[17]),
        .Q(add_ln175_1_reg_1196[18]),
        .R(1'b0));
  FDRE \add_ln175_1_reg_1196_reg[19] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(D[18]),
        .Q(add_ln175_1_reg_1196[19]),
        .R(1'b0));
  FDRE \add_ln175_1_reg_1196_reg[1] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(D[0]),
        .Q(add_ln175_1_reg_1196[1]),
        .R(1'b0));
  FDRE \add_ln175_1_reg_1196_reg[20] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(D[19]),
        .Q(add_ln175_1_reg_1196[20]),
        .R(1'b0));
  FDRE \add_ln175_1_reg_1196_reg[21] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(D[20]),
        .Q(add_ln175_1_reg_1196[21]),
        .R(1'b0));
  FDRE \add_ln175_1_reg_1196_reg[22] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(D[21]),
        .Q(add_ln175_1_reg_1196[22]),
        .R(1'b0));
  FDRE \add_ln175_1_reg_1196_reg[23] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(D[22]),
        .Q(add_ln175_1_reg_1196[23]),
        .R(1'b0));
  FDRE \add_ln175_1_reg_1196_reg[24] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(D[23]),
        .Q(add_ln175_1_reg_1196[24]),
        .R(1'b0));
  FDRE \add_ln175_1_reg_1196_reg[25] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(D[24]),
        .Q(add_ln175_1_reg_1196[25]),
        .R(1'b0));
  FDRE \add_ln175_1_reg_1196_reg[26] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(D[25]),
        .Q(add_ln175_1_reg_1196[26]),
        .R(1'b0));
  FDRE \add_ln175_1_reg_1196_reg[27] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(D[26]),
        .Q(add_ln175_1_reg_1196[27]),
        .R(1'b0));
  FDRE \add_ln175_1_reg_1196_reg[28] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(D[27]),
        .Q(add_ln175_1_reg_1196[28]),
        .R(1'b0));
  FDRE \add_ln175_1_reg_1196_reg[29] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(D[28]),
        .Q(add_ln175_1_reg_1196[29]),
        .R(1'b0));
  FDRE \add_ln175_1_reg_1196_reg[2] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(D[1]),
        .Q(add_ln175_1_reg_1196[2]),
        .R(1'b0));
  FDRE \add_ln175_1_reg_1196_reg[30] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(D[29]),
        .Q(add_ln175_1_reg_1196[30]),
        .R(1'b0));
  FDRE \add_ln175_1_reg_1196_reg[31] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(D[30]),
        .Q(add_ln175_1_reg_1196[31]),
        .R(1'b0));
  FDRE \add_ln175_1_reg_1196_reg[3] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(D[2]),
        .Q(add_ln175_1_reg_1196[3]),
        .R(1'b0));
  FDRE \add_ln175_1_reg_1196_reg[4] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(D[3]),
        .Q(add_ln175_1_reg_1196[4]),
        .R(1'b0));
  FDRE \add_ln175_1_reg_1196_reg[5] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(D[4]),
        .Q(add_ln175_1_reg_1196[5]),
        .R(1'b0));
  FDRE \add_ln175_1_reg_1196_reg[6] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(D[5]),
        .Q(add_ln175_1_reg_1196[6]),
        .R(1'b0));
  FDRE \add_ln175_1_reg_1196_reg[7] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(D[6]),
        .Q(add_ln175_1_reg_1196[7]),
        .R(1'b0));
  FDRE \add_ln175_1_reg_1196_reg[8] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(D[7]),
        .Q(add_ln175_1_reg_1196[8]),
        .R(1'b0));
  FDRE \add_ln175_1_reg_1196_reg[9] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(D[8]),
        .Q(add_ln175_1_reg_1196[9]),
        .R(1'b0));
  CARRY4 add_ln175_fu_391_p2_carry
       (.CI(1'b0),
        .CO({add_ln175_fu_391_p2_carry_n_0,add_ln175_fu_391_p2_carry_n_1,add_ln175_fu_391_p2_carry_n_2,add_ln175_fu_391_p2_carry_n_3}),
        .CYINIT(\add_ln131_reg_1181_reg[31]_0 [0]),
        .DI(\add_ln131_reg_1181_reg[31]_0 [4:1]),
        .O(add_ln175_fu_391_p2[4:1]),
        .S(\add_ln175_reg_1191_reg[4]_0 ));
  CARRY4 add_ln175_fu_391_p2_carry__0
       (.CI(add_ln175_fu_391_p2_carry_n_0),
        .CO({add_ln175_fu_391_p2_carry__0_n_0,add_ln175_fu_391_p2_carry__0_n_1,add_ln175_fu_391_p2_carry__0_n_2,add_ln175_fu_391_p2_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(\add_ln131_reg_1181_reg[31]_0 [8:5]),
        .O(add_ln175_fu_391_p2[8:5]),
        .S(\add_ln175_reg_1191_reg[8]_0 ));
  CARRY4 add_ln175_fu_391_p2_carry__1
       (.CI(add_ln175_fu_391_p2_carry__0_n_0),
        .CO({add_ln175_fu_391_p2_carry__1_n_0,add_ln175_fu_391_p2_carry__1_n_1,add_ln175_fu_391_p2_carry__1_n_2,add_ln175_fu_391_p2_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(\add_ln131_reg_1181_reg[31]_0 [12:9]),
        .O(add_ln175_fu_391_p2[12:9]),
        .S(\add_ln175_reg_1191_reg[12]_0 ));
  CARRY4 add_ln175_fu_391_p2_carry__2
       (.CI(add_ln175_fu_391_p2_carry__1_n_0),
        .CO({add_ln175_fu_391_p2_carry__2_n_0,add_ln175_fu_391_p2_carry__2_n_1,add_ln175_fu_391_p2_carry__2_n_2,add_ln175_fu_391_p2_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI(\add_ln131_reg_1181_reg[31]_0 [16:13]),
        .O(add_ln175_fu_391_p2[16:13]),
        .S(\add_ln175_reg_1191_reg[16]_0 ));
  CARRY4 add_ln175_fu_391_p2_carry__3
       (.CI(add_ln175_fu_391_p2_carry__2_n_0),
        .CO({add_ln175_fu_391_p2_carry__3_n_0,add_ln175_fu_391_p2_carry__3_n_1,add_ln175_fu_391_p2_carry__3_n_2,add_ln175_fu_391_p2_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI(\add_ln131_reg_1181_reg[31]_0 [20:17]),
        .O(add_ln175_fu_391_p2[20:17]),
        .S(\add_ln175_reg_1191_reg[20]_0 ));
  CARRY4 add_ln175_fu_391_p2_carry__4
       (.CI(add_ln175_fu_391_p2_carry__3_n_0),
        .CO({add_ln175_fu_391_p2_carry__4_n_0,add_ln175_fu_391_p2_carry__4_n_1,add_ln175_fu_391_p2_carry__4_n_2,add_ln175_fu_391_p2_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI(\add_ln131_reg_1181_reg[31]_0 [24:21]),
        .O(add_ln175_fu_391_p2[24:21]),
        .S(\add_ln175_reg_1191_reg[24]_0 ));
  CARRY4 add_ln175_fu_391_p2_carry__5
       (.CI(add_ln175_fu_391_p2_carry__4_n_0),
        .CO({add_ln175_fu_391_p2_carry__5_n_0,add_ln175_fu_391_p2_carry__5_n_1,add_ln175_fu_391_p2_carry__5_n_2,add_ln175_fu_391_p2_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI(\add_ln131_reg_1181_reg[31]_0 [28:25]),
        .O(add_ln175_fu_391_p2[28:25]),
        .S(\add_ln175_reg_1191_reg[28]_0 ));
  CARRY4 add_ln175_fu_391_p2_carry__6
       (.CI(add_ln175_fu_391_p2_carry__5_n_0),
        .CO({NLW_add_ln175_fu_391_p2_carry__6_CO_UNCONNECTED[3:2],add_ln175_fu_391_p2_carry__6_n_2,add_ln175_fu_391_p2_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\add_ln131_reg_1181_reg[31]_0 [30:29]}),
        .O({NLW_add_ln175_fu_391_p2_carry__6_O_UNCONNECTED[3],add_ln175_fu_391_p2[31:29]}),
        .S({1'b0,\add_ln175_reg_1191_reg[31]_0 }));
  FDRE \add_ln175_reg_1191_reg[10] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln175_fu_391_p2[10]),
        .Q(add_ln175_reg_1191[10]),
        .R(1'b0));
  FDRE \add_ln175_reg_1191_reg[11] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln175_fu_391_p2[11]),
        .Q(add_ln175_reg_1191[11]),
        .R(1'b0));
  FDRE \add_ln175_reg_1191_reg[12] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln175_fu_391_p2[12]),
        .Q(add_ln175_reg_1191[12]),
        .R(1'b0));
  FDRE \add_ln175_reg_1191_reg[13] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln175_fu_391_p2[13]),
        .Q(add_ln175_reg_1191[13]),
        .R(1'b0));
  FDRE \add_ln175_reg_1191_reg[14] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln175_fu_391_p2[14]),
        .Q(add_ln175_reg_1191[14]),
        .R(1'b0));
  FDRE \add_ln175_reg_1191_reg[15] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln175_fu_391_p2[15]),
        .Q(add_ln175_reg_1191[15]),
        .R(1'b0));
  FDRE \add_ln175_reg_1191_reg[16] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln175_fu_391_p2[16]),
        .Q(add_ln175_reg_1191[16]),
        .R(1'b0));
  FDRE \add_ln175_reg_1191_reg[17] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln175_fu_391_p2[17]),
        .Q(add_ln175_reg_1191[17]),
        .R(1'b0));
  FDRE \add_ln175_reg_1191_reg[18] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln175_fu_391_p2[18]),
        .Q(add_ln175_reg_1191[18]),
        .R(1'b0));
  FDRE \add_ln175_reg_1191_reg[19] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln175_fu_391_p2[19]),
        .Q(add_ln175_reg_1191[19]),
        .R(1'b0));
  FDRE \add_ln175_reg_1191_reg[1] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln175_fu_391_p2[1]),
        .Q(add_ln175_reg_1191[1]),
        .R(1'b0));
  FDRE \add_ln175_reg_1191_reg[20] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln175_fu_391_p2[20]),
        .Q(add_ln175_reg_1191[20]),
        .R(1'b0));
  FDRE \add_ln175_reg_1191_reg[21] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln175_fu_391_p2[21]),
        .Q(add_ln175_reg_1191[21]),
        .R(1'b0));
  FDRE \add_ln175_reg_1191_reg[22] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln175_fu_391_p2[22]),
        .Q(add_ln175_reg_1191[22]),
        .R(1'b0));
  FDRE \add_ln175_reg_1191_reg[23] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln175_fu_391_p2[23]),
        .Q(add_ln175_reg_1191[23]),
        .R(1'b0));
  FDRE \add_ln175_reg_1191_reg[24] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln175_fu_391_p2[24]),
        .Q(add_ln175_reg_1191[24]),
        .R(1'b0));
  FDRE \add_ln175_reg_1191_reg[25] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln175_fu_391_p2[25]),
        .Q(add_ln175_reg_1191[25]),
        .R(1'b0));
  FDRE \add_ln175_reg_1191_reg[26] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln175_fu_391_p2[26]),
        .Q(add_ln175_reg_1191[26]),
        .R(1'b0));
  FDRE \add_ln175_reg_1191_reg[27] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln175_fu_391_p2[27]),
        .Q(add_ln175_reg_1191[27]),
        .R(1'b0));
  FDRE \add_ln175_reg_1191_reg[28] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln175_fu_391_p2[28]),
        .Q(add_ln175_reg_1191[28]),
        .R(1'b0));
  FDRE \add_ln175_reg_1191_reg[29] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln175_fu_391_p2[29]),
        .Q(add_ln175_reg_1191[29]),
        .R(1'b0));
  FDRE \add_ln175_reg_1191_reg[2] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln175_fu_391_p2[2]),
        .Q(add_ln175_reg_1191[2]),
        .R(1'b0));
  FDRE \add_ln175_reg_1191_reg[30] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln175_fu_391_p2[30]),
        .Q(add_ln175_reg_1191[30]),
        .R(1'b0));
  FDRE \add_ln175_reg_1191_reg[31] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln175_fu_391_p2[31]),
        .Q(add_ln175_reg_1191[31]),
        .R(1'b0));
  FDRE \add_ln175_reg_1191_reg[3] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln175_fu_391_p2[3]),
        .Q(add_ln175_reg_1191[3]),
        .R(1'b0));
  FDRE \add_ln175_reg_1191_reg[4] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln175_fu_391_p2[4]),
        .Q(add_ln175_reg_1191[4]),
        .R(1'b0));
  FDRE \add_ln175_reg_1191_reg[5] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln175_fu_391_p2[5]),
        .Q(add_ln175_reg_1191[5]),
        .R(1'b0));
  FDRE \add_ln175_reg_1191_reg[6] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln175_fu_391_p2[6]),
        .Q(add_ln175_reg_1191[6]),
        .R(1'b0));
  FDRE \add_ln175_reg_1191_reg[7] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln175_fu_391_p2[7]),
        .Q(add_ln175_reg_1191[7]),
        .R(1'b0));
  FDRE \add_ln175_reg_1191_reg[8] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln175_fu_391_p2[8]),
        .Q(add_ln175_reg_1191[8]),
        .R(1'b0));
  FDRE \add_ln175_reg_1191_reg[9] 
       (.C(aclk),
        .CE(ap_NS_fsm1),
        .D(add_ln175_fu_391_p2[9]),
        .Q(add_ln175_reg_1191[9]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h20)) 
    \add_ln55_6_reg_1361[14]_i_1 
       (.I0(icmp_ln143_reg_1239_pp0_iter3_reg),
        .I1(buff_A_M_2_U_n_3),
        .I2(icmp_ln132_reg_1230_pp0_iter3_reg),
        .O(add_ln55_6_reg_13611));
  LUT2 #(
    .INIT(4'h6)) 
    \add_ln55_6_reg_1361[8]_i_2 
       (.I0(shl_ln55_3_fu_689_p3[8]),
        .I1(shl_ln55_3_fu_689_p3[13]),
        .O(\add_ln55_6_reg_1361[8]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \add_ln55_6_reg_1361[8]_i_3 
       (.I0(shl_ln55_3_fu_689_p3[7]),
        .I1(shl_ln55_3_fu_689_p3[12]),
        .O(\add_ln55_6_reg_1361[8]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \add_ln55_6_reg_1361[8]_i_4 
       (.I0(shl_ln55_3_fu_689_p3[6]),
        .I1(shl_ln55_3_fu_689_p3[11]),
        .O(\add_ln55_6_reg_1361[8]_i_4_n_0 ));
  FDRE \add_ln55_6_reg_1361_reg[10] 
       (.C(aclk),
        .CE(add_ln55_6_reg_13611),
        .D(add_ln55_6_fu_713_p2[10]),
        .Q(add_ln55_6_reg_1361[10]),
        .R(1'b0));
  FDRE \add_ln55_6_reg_1361_reg[11] 
       (.C(aclk),
        .CE(add_ln55_6_reg_13611),
        .D(add_ln55_6_fu_713_p2[11]),
        .Q(add_ln55_6_reg_1361[11]),
        .R(1'b0));
  FDRE \add_ln55_6_reg_1361_reg[12] 
       (.C(aclk),
        .CE(add_ln55_6_reg_13611),
        .D(add_ln55_6_fu_713_p2[12]),
        .Q(add_ln55_6_reg_1361[12]),
        .R(1'b0));
  CARRY4 \add_ln55_6_reg_1361_reg[12]_i_1 
       (.CI(\add_ln55_6_reg_1361_reg[8]_i_1_n_0 ),
        .CO({\add_ln55_6_reg_1361_reg[12]_i_1_n_0 ,\add_ln55_6_reg_1361_reg[12]_i_1_n_1 ,\add_ln55_6_reg_1361_reg[12]_i_1_n_2 ,\add_ln55_6_reg_1361_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(add_ln55_6_fu_713_p2[12:9]),
        .S(shl_ln55_3_fu_689_p3[12:9]));
  FDRE \add_ln55_6_reg_1361_reg[13] 
       (.C(aclk),
        .CE(add_ln55_6_reg_13611),
        .D(add_ln55_6_fu_713_p2[13]),
        .Q(add_ln55_6_reg_1361[13]),
        .R(1'b0));
  FDRE \add_ln55_6_reg_1361_reg[14] 
       (.C(aclk),
        .CE(add_ln55_6_reg_13611),
        .D(add_ln55_6_fu_713_p2[14]),
        .Q(add_ln55_6_reg_1361[14]),
        .R(1'b0));
  CARRY4 \add_ln55_6_reg_1361_reg[14]_i_2 
       (.CI(\add_ln55_6_reg_1361_reg[12]_i_1_n_0 ),
        .CO({\NLW_add_ln55_6_reg_1361_reg[14]_i_2_CO_UNCONNECTED [3:2],add_ln55_6_fu_713_p2[14],\NLW_add_ln55_6_reg_1361_reg[14]_i_2_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_add_ln55_6_reg_1361_reg[14]_i_2_O_UNCONNECTED [3:1],add_ln55_6_fu_713_p2[13]}),
        .S({1'b0,1'b0,1'b1,shl_ln55_3_fu_689_p3[13]}));
  FDRE \add_ln55_6_reg_1361_reg[1] 
       (.C(aclk),
        .CE(add_ln55_6_reg_13611),
        .D(shl_ln55_3_fu_689_p3[6]),
        .Q(add_ln55_6_reg_1361[1]),
        .R(1'b0));
  FDRE \add_ln55_6_reg_1361_reg[2] 
       (.C(aclk),
        .CE(add_ln55_6_reg_13611),
        .D(shl_ln55_3_fu_689_p3[7]),
        .Q(add_ln55_6_reg_1361[2]),
        .R(1'b0));
  FDRE \add_ln55_6_reg_1361_reg[3] 
       (.C(aclk),
        .CE(add_ln55_6_reg_13611),
        .D(shl_ln55_3_fu_689_p3[8]),
        .Q(add_ln55_6_reg_1361[3]),
        .R(1'b0));
  FDRE \add_ln55_6_reg_1361_reg[4] 
       (.C(aclk),
        .CE(add_ln55_6_reg_13611),
        .D(shl_ln55_3_fu_689_p3[9]),
        .Q(add_ln55_6_reg_1361[4]),
        .R(1'b0));
  FDRE \add_ln55_6_reg_1361_reg[5] 
       (.C(aclk),
        .CE(add_ln55_6_reg_13611),
        .D(add_ln55_6_fu_713_p2[5]),
        .Q(add_ln55_6_reg_1361[5]),
        .R(1'b0));
  FDRE \add_ln55_6_reg_1361_reg[6] 
       (.C(aclk),
        .CE(add_ln55_6_reg_13611),
        .D(add_ln55_6_fu_713_p2[6]),
        .Q(add_ln55_6_reg_1361[6]),
        .R(1'b0));
  FDRE \add_ln55_6_reg_1361_reg[7] 
       (.C(aclk),
        .CE(add_ln55_6_reg_13611),
        .D(add_ln55_6_fu_713_p2[7]),
        .Q(add_ln55_6_reg_1361[7]),
        .R(1'b0));
  FDRE \add_ln55_6_reg_1361_reg[8] 
       (.C(aclk),
        .CE(add_ln55_6_reg_13611),
        .D(add_ln55_6_fu_713_p2[8]),
        .Q(add_ln55_6_reg_1361[8]),
        .R(1'b0));
  CARRY4 \add_ln55_6_reg_1361_reg[8]_i_1 
       (.CI(1'b0),
        .CO({\add_ln55_6_reg_1361_reg[8]_i_1_n_0 ,\add_ln55_6_reg_1361_reg[8]_i_1_n_1 ,\add_ln55_6_reg_1361_reg[8]_i_1_n_2 ,\add_ln55_6_reg_1361_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({shl_ln55_3_fu_689_p3[8:6],1'b0}),
        .O(add_ln55_6_fu_713_p2[8:5]),
        .S({\add_ln55_6_reg_1361[8]_i_2_n_0 ,\add_ln55_6_reg_1361[8]_i_3_n_0 ,\add_ln55_6_reg_1361[8]_i_4_n_0 ,shl_ln55_3_fu_689_p3[10]}));
  FDRE \add_ln55_6_reg_1361_reg[9] 
       (.C(aclk),
        .CE(add_ln55_6_reg_13611),
        .D(add_ln55_6_fu_713_p2[9]),
        .Q(add_ln55_6_reg_1361[9]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h20)) 
    \add_ln55_reg_1321[14]_i_1 
       (.I0(and_ln150_reg_1262_pp0_iter2_reg),
        .I1(buff_A_M_2_U_n_3),
        .I2(icmp_ln132_reg_1230_pp0_iter2_reg),
        .O(add_ln55_reg_13211));
  LUT2 #(
    .INIT(4'h6)) 
    \add_ln55_reg_1321[8]_i_2 
       (.I0(shl_ln55_1_fu_602_p3[8]),
        .I1(shl_ln55_1_fu_602_p3[3]),
        .O(\add_ln55_reg_1321[8]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \add_ln55_reg_1321[8]_i_3 
       (.I0(shl_ln55_1_fu_602_p3[7]),
        .I1(shl_ln55_1_fu_602_p3[2]),
        .O(\add_ln55_reg_1321[8]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \add_ln55_reg_1321[8]_i_4 
       (.I0(shl_ln55_1_fu_602_p3[6]),
        .I1(shl_ln55_1_fu_602_p3[1]),
        .O(\add_ln55_reg_1321[8]_i_4_n_0 ));
  FDRE \add_ln55_reg_1321_reg[10] 
       (.C(aclk),
        .CE(add_ln55_reg_13211),
        .D(add_ln55_fu_613_p2[10]),
        .Q(add_ln55_reg_1321[10]),
        .R(1'b0));
  FDRE \add_ln55_reg_1321_reg[11] 
       (.C(aclk),
        .CE(add_ln55_reg_13211),
        .D(add_ln55_fu_613_p2[11]),
        .Q(add_ln55_reg_1321[11]),
        .R(1'b0));
  FDRE \add_ln55_reg_1321_reg[12] 
       (.C(aclk),
        .CE(add_ln55_reg_13211),
        .D(add_ln55_fu_613_p2[12]),
        .Q(add_ln55_reg_1321[12]),
        .R(1'b0));
  CARRY4 \add_ln55_reg_1321_reg[12]_i_1 
       (.CI(\add_ln55_reg_1321_reg[8]_i_1_n_0 ),
        .CO({\add_ln55_reg_1321_reg[12]_i_1_n_0 ,\add_ln55_reg_1321_reg[12]_i_1_n_1 ,\add_ln55_reg_1321_reg[12]_i_1_n_2 ,\add_ln55_reg_1321_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(add_ln55_fu_613_p2[12:9]),
        .S(shl_ln55_1_fu_602_p3[7:4]));
  FDRE \add_ln55_reg_1321_reg[13] 
       (.C(aclk),
        .CE(add_ln55_reg_13211),
        .D(add_ln55_fu_613_p2[13]),
        .Q(add_ln55_reg_1321[13]),
        .R(1'b0));
  FDRE \add_ln55_reg_1321_reg[14] 
       (.C(aclk),
        .CE(add_ln55_reg_13211),
        .D(add_ln55_fu_613_p2[14]),
        .Q(add_ln55_reg_1321[14]),
        .R(1'b0));
  CARRY4 \add_ln55_reg_1321_reg[14]_i_2 
       (.CI(\add_ln55_reg_1321_reg[12]_i_1_n_0 ),
        .CO({\NLW_add_ln55_reg_1321_reg[14]_i_2_CO_UNCONNECTED [3:2],add_ln55_fu_613_p2[14],\NLW_add_ln55_reg_1321_reg[14]_i_2_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_add_ln55_reg_1321_reg[14]_i_2_O_UNCONNECTED [3:1],add_ln55_fu_613_p2[13]}),
        .S({1'b0,1'b0,1'b1,shl_ln55_1_fu_602_p3[8]}));
  FDRE \add_ln55_reg_1321_reg[1] 
       (.C(aclk),
        .CE(add_ln55_reg_13211),
        .D(shl_ln55_1_fu_602_p3[1]),
        .Q(add_ln55_reg_1321[1]),
        .R(1'b0));
  FDRE \add_ln55_reg_1321_reg[2] 
       (.C(aclk),
        .CE(add_ln55_reg_13211),
        .D(shl_ln55_1_fu_602_p3[2]),
        .Q(add_ln55_reg_1321[2]),
        .R(1'b0));
  FDRE \add_ln55_reg_1321_reg[3] 
       (.C(aclk),
        .CE(add_ln55_reg_13211),
        .D(shl_ln55_1_fu_602_p3[3]),
        .Q(add_ln55_reg_1321[3]),
        .R(1'b0));
  FDRE \add_ln55_reg_1321_reg[4] 
       (.C(aclk),
        .CE(add_ln55_reg_13211),
        .D(shl_ln55_1_fu_602_p3[4]),
        .Q(add_ln55_reg_1321[4]),
        .R(1'b0));
  FDRE \add_ln55_reg_1321_reg[5] 
       (.C(aclk),
        .CE(add_ln55_reg_13211),
        .D(add_ln55_fu_613_p2[5]),
        .Q(add_ln55_reg_1321[5]),
        .R(1'b0));
  FDRE \add_ln55_reg_1321_reg[6] 
       (.C(aclk),
        .CE(add_ln55_reg_13211),
        .D(add_ln55_fu_613_p2[6]),
        .Q(add_ln55_reg_1321[6]),
        .R(1'b0));
  FDRE \add_ln55_reg_1321_reg[7] 
       (.C(aclk),
        .CE(add_ln55_reg_13211),
        .D(add_ln55_fu_613_p2[7]),
        .Q(add_ln55_reg_1321[7]),
        .R(1'b0));
  FDRE \add_ln55_reg_1321_reg[8] 
       (.C(aclk),
        .CE(add_ln55_reg_13211),
        .D(add_ln55_fu_613_p2[8]),
        .Q(add_ln55_reg_1321[8]),
        .R(1'b0));
  CARRY4 \add_ln55_reg_1321_reg[8]_i_1 
       (.CI(1'b0),
        .CO({\add_ln55_reg_1321_reg[8]_i_1_n_0 ,\add_ln55_reg_1321_reg[8]_i_1_n_1 ,\add_ln55_reg_1321_reg[8]_i_1_n_2 ,\add_ln55_reg_1321_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({shl_ln55_1_fu_602_p3[8:6],1'b0}),
        .O(add_ln55_fu_613_p2[8:5]),
        .S({\add_ln55_reg_1321[8]_i_2_n_0 ,\add_ln55_reg_1321[8]_i_3_n_0 ,\add_ln55_reg_1321[8]_i_4_n_0 ,shl_ln55_1_fu_602_p3[5]}));
  FDRE \add_ln55_reg_1321_reg[9] 
       (.C(aclk),
        .CE(add_ln55_reg_13211),
        .D(add_ln55_fu_613_p2[9]),
        .Q(add_ln55_reg_1321[9]),
        .R(1'b0));
  CARRY4 add_ln88_1_fu_861_p2__1_carry
       (.CI(1'b0),
        .CO({add_ln88_1_fu_861_p2__1_carry_n_0,add_ln88_1_fu_861_p2__1_carry_n_1,add_ln88_1_fu_861_p2__1_carry_n_2,add_ln88_1_fu_861_p2__1_carry_n_3}),
        .CYINIT(1'b0),
        .DI({add_ln88_1_fu_861_p2__1_carry_i_1_n_0,add_ln88_1_fu_861_p2__1_carry_i_2_n_0,shl_ln1_fu_809_p3[1],buff_C_M_0_2_reg_1397[0]}),
        .O(add_ln88_1_fu_861_p2[3:0]),
        .S({add_ln88_1_fu_861_p2__1_carry_i_3_n_0,add_ln88_1_fu_861_p2__1_carry_i_4_n_0,add_ln88_1_fu_861_p2__1_carry_i_5_n_0,add_ln88_1_fu_861_p2__1_carry_i_6_n_0}));
  CARRY4 add_ln88_1_fu_861_p2__1_carry__0
       (.CI(add_ln88_1_fu_861_p2__1_carry_n_0),
        .CO({add_ln88_1_fu_861_p2__1_carry__0_n_0,add_ln88_1_fu_861_p2__1_carry__0_n_1,add_ln88_1_fu_861_p2__1_carry__0_n_2,add_ln88_1_fu_861_p2__1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({add_ln88_1_fu_861_p2__1_carry__0_i_1_n_0,add_ln88_1_fu_861_p2__1_carry__0_i_2_n_0,add_ln88_1_fu_861_p2__1_carry__0_i_3_n_0,add_ln88_1_fu_861_p2__1_carry__0_i_4_n_0}),
        .O(add_ln88_1_fu_861_p2[7:4]),
        .S({add_ln88_1_fu_861_p2__1_carry__0_i_5_n_0,add_ln88_1_fu_861_p2__1_carry__0_i_6_n_0,add_ln88_1_fu_861_p2__1_carry__0_i_7_n_0,add_ln88_1_fu_861_p2__1_carry__0_i_8_n_0}));
  (* HLUTNM = "lutpair12" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    add_ln88_1_fu_861_p2__1_carry__0_i_1
       (.I0(buff_C_M_0_1_0146_fu_182[6]),
        .I1(buff_C_M_0_2_reg_1397[6]),
        .I2(shl_ln1_fu_809_p3[6]),
        .O(add_ln88_1_fu_861_p2__1_carry__0_i_1_n_0));
  (* HLUTNM = "lutpair11" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    add_ln88_1_fu_861_p2__1_carry__0_i_2
       (.I0(buff_C_M_0_1_0146_fu_182[5]),
        .I1(buff_C_M_0_2_reg_1397[5]),
        .I2(shl_ln1_fu_809_p3[5]),
        .O(add_ln88_1_fu_861_p2__1_carry__0_i_2_n_0));
  (* HLUTNM = "lutpair10" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    add_ln88_1_fu_861_p2__1_carry__0_i_3
       (.I0(buff_C_M_0_1_0146_fu_182[4]),
        .I1(buff_C_M_0_2_reg_1397[4]),
        .I2(shl_ln1_fu_809_p3[4]),
        .O(add_ln88_1_fu_861_p2__1_carry__0_i_3_n_0));
  (* HLUTNM = "lutpair9" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    add_ln88_1_fu_861_p2__1_carry__0_i_4
       (.I0(buff_C_M_0_1_0146_fu_182[3]),
        .I1(buff_C_M_0_2_reg_1397[3]),
        .I2(shl_ln1_fu_809_p3[3]),
        .O(add_ln88_1_fu_861_p2__1_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    add_ln88_1_fu_861_p2__1_carry__0_i_5
       (.I0(add_ln88_1_fu_861_p2__1_carry__0_i_1_n_0),
        .I1(buff_C_M_0_2_reg_1397[7]),
        .I2(buff_C_M_0_1_0146_fu_182[7]),
        .I3(shl_ln1_fu_809_p3[7]),
        .O(add_ln88_1_fu_861_p2__1_carry__0_i_5_n_0));
  (* HLUTNM = "lutpair12" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    add_ln88_1_fu_861_p2__1_carry__0_i_6
       (.I0(buff_C_M_0_1_0146_fu_182[6]),
        .I1(buff_C_M_0_2_reg_1397[6]),
        .I2(shl_ln1_fu_809_p3[6]),
        .I3(add_ln88_1_fu_861_p2__1_carry__0_i_2_n_0),
        .O(add_ln88_1_fu_861_p2__1_carry__0_i_6_n_0));
  (* HLUTNM = "lutpair11" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    add_ln88_1_fu_861_p2__1_carry__0_i_7
       (.I0(buff_C_M_0_1_0146_fu_182[5]),
        .I1(buff_C_M_0_2_reg_1397[5]),
        .I2(shl_ln1_fu_809_p3[5]),
        .I3(add_ln88_1_fu_861_p2__1_carry__0_i_3_n_0),
        .O(add_ln88_1_fu_861_p2__1_carry__0_i_7_n_0));
  (* HLUTNM = "lutpair10" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    add_ln88_1_fu_861_p2__1_carry__0_i_8
       (.I0(buff_C_M_0_1_0146_fu_182[4]),
        .I1(buff_C_M_0_2_reg_1397[4]),
        .I2(shl_ln1_fu_809_p3[4]),
        .I3(add_ln88_1_fu_861_p2__1_carry__0_i_4_n_0),
        .O(add_ln88_1_fu_861_p2__1_carry__0_i_8_n_0));
  CARRY4 add_ln88_1_fu_861_p2__1_carry__1
       (.CI(add_ln88_1_fu_861_p2__1_carry__0_n_0),
        .CO({NLW_add_ln88_1_fu_861_p2__1_carry__1_CO_UNCONNECTED[3:2],add_ln88_1_fu_861_p2[9],NLW_add_ln88_1_fu_861_p2__1_carry__1_CO_UNCONNECTED[0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,shl_ln1_fu_809_p3[8]}),
        .O({NLW_add_ln88_1_fu_861_p2__1_carry__1_O_UNCONNECTED[3:1],add_ln88_1_fu_861_p2[8]}),
        .S({1'b0,1'b0,1'b1,add_ln88_1_fu_861_p2__1_carry__1_i_1_n_0}));
  LUT4 #(
    .INIT(16'h17E8)) 
    add_ln88_1_fu_861_p2__1_carry__1_i_1
       (.I0(shl_ln1_fu_809_p3[7]),
        .I1(buff_C_M_0_2_reg_1397[7]),
        .I2(buff_C_M_0_1_0146_fu_182[7]),
        .I3(shl_ln1_fu_809_p3[8]),
        .O(add_ln88_1_fu_861_p2__1_carry__1_i_1_n_0));
  (* HLUTNM = "lutpair8" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    add_ln88_1_fu_861_p2__1_carry_i_1
       (.I0(buff_C_M_0_1_0146_fu_182[2]),
        .I1(buff_C_M_0_2_reg_1397[2]),
        .I2(shl_ln1_fu_809_p3[2]),
        .O(add_ln88_1_fu_861_p2__1_carry_i_1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    add_ln88_1_fu_861_p2__1_carry_i_2
       (.I0(shl_ln1_fu_809_p3[2]),
        .I1(buff_C_M_0_2_reg_1397[2]),
        .I2(buff_C_M_0_1_0146_fu_182[2]),
        .O(add_ln88_1_fu_861_p2__1_carry_i_2_n_0));
  (* HLUTNM = "lutpair9" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    add_ln88_1_fu_861_p2__1_carry_i_3
       (.I0(buff_C_M_0_1_0146_fu_182[3]),
        .I1(buff_C_M_0_2_reg_1397[3]),
        .I2(shl_ln1_fu_809_p3[3]),
        .I3(add_ln88_1_fu_861_p2__1_carry_i_1_n_0),
        .O(add_ln88_1_fu_861_p2__1_carry_i_3_n_0));
  (* HLUTNM = "lutpair8" *) 
  LUT5 #(
    .INIT(32'h69969696)) 
    add_ln88_1_fu_861_p2__1_carry_i_4
       (.I0(buff_C_M_0_1_0146_fu_182[2]),
        .I1(buff_C_M_0_2_reg_1397[2]),
        .I2(shl_ln1_fu_809_p3[2]),
        .I3(buff_C_M_0_2_reg_1397[1]),
        .I4(buff_C_M_0_1_0146_fu_182[1]),
        .O(add_ln88_1_fu_861_p2__1_carry_i_4_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    add_ln88_1_fu_861_p2__1_carry_i_5
       (.I0(buff_C_M_0_2_reg_1397[1]),
        .I1(buff_C_M_0_1_0146_fu_182[1]),
        .I2(shl_ln1_fu_809_p3[1]),
        .O(add_ln88_1_fu_861_p2__1_carry_i_5_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    add_ln88_1_fu_861_p2__1_carry_i_6
       (.I0(buff_C_M_0_1_0146_fu_182[0]),
        .I1(buff_C_M_0_2_reg_1397[0]),
        .O(add_ln88_1_fu_861_p2__1_carry_i_6_n_0));
  FDRE \add_ln88_1_reg_1407_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(add_ln88_1_fu_861_p2[0]),
        .Q(add_ln88_1_reg_1407[0]),
        .R(1'b0));
  FDRE \add_ln88_1_reg_1407_reg[1] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(add_ln88_1_fu_861_p2[1]),
        .Q(add_ln88_1_reg_1407[1]),
        .R(1'b0));
  FDRE \add_ln88_1_reg_1407_reg[2] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(add_ln88_1_fu_861_p2[2]),
        .Q(add_ln88_1_reg_1407[2]),
        .R(1'b0));
  FDRE \add_ln88_1_reg_1407_reg[3] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(add_ln88_1_fu_861_p2[3]),
        .Q(add_ln88_1_reg_1407[3]),
        .R(1'b0));
  FDRE \add_ln88_1_reg_1407_reg[4] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(add_ln88_1_fu_861_p2[4]),
        .Q(add_ln88_1_reg_1407[4]),
        .R(1'b0));
  FDRE \add_ln88_1_reg_1407_reg[5] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(add_ln88_1_fu_861_p2[5]),
        .Q(add_ln88_1_reg_1407[5]),
        .R(1'b0));
  FDRE \add_ln88_1_reg_1407_reg[6] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(add_ln88_1_fu_861_p2[6]),
        .Q(add_ln88_1_reg_1407[6]),
        .R(1'b0));
  FDRE \add_ln88_1_reg_1407_reg[7] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(add_ln88_1_fu_861_p2[7]),
        .Q(add_ln88_1_reg_1407[7]),
        .R(1'b0));
  FDRE \add_ln88_1_reg_1407_reg[8] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(add_ln88_1_fu_861_p2[8]),
        .Q(add_ln88_1_reg_1407[8]),
        .R(1'b0));
  FDRE \add_ln88_1_reg_1407_reg[9] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(add_ln88_1_fu_861_p2[9]),
        .Q(add_ln88_1_reg_1407[9]),
        .R(1'b0));
  CARRY4 add_ln92_fu_981_p2_carry
       (.CI(1'b0),
        .CO({add_ln92_fu_981_p2_carry_n_0,add_ln92_fu_981_p2_carry_n_1,add_ln92_fu_981_p2_carry_n_2,add_ln92_fu_981_p2_carry_n_3}),
        .CYINIT(1'b0),
        .DI(sub_ln85_2_reg_1423[3:0]),
        .O(add_ln92_fu_981_p2[3:0]),
        .S({add_ln92_fu_981_p2_carry_i_1_n_0,add_ln92_fu_981_p2_carry_i_2_n_0,add_ln92_fu_981_p2_carry_i_3_n_0,add_ln92_fu_981_p2_carry_i_4_n_0}));
  CARRY4 add_ln92_fu_981_p2_carry__0
       (.CI(add_ln92_fu_981_p2_carry_n_0),
        .CO({NLW_add_ln92_fu_981_p2_carry__0_CO_UNCONNECTED[3],add_ln92_fu_981_p2_carry__0_n_1,add_ln92_fu_981_p2_carry__0_n_2,add_ln92_fu_981_p2_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,sub_ln85_2_reg_1423[6:4]}),
        .O(add_ln92_fu_981_p2[7:4]),
        .S({add_ln92_fu_981_p2_carry__0_i_1_n_0,add_ln92_fu_981_p2_carry__0_i_2_n_0,add_ln92_fu_981_p2_carry__0_i_3_n_0,add_ln92_fu_981_p2_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    add_ln92_fu_981_p2_carry__0_i_1
       (.I0(sub_ln85_2_reg_1423[7]),
        .I1(buff_C_M_2_2_reg_1417[7]),
        .O(add_ln92_fu_981_p2_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    add_ln92_fu_981_p2_carry__0_i_2
       (.I0(sub_ln85_2_reg_1423[6]),
        .I1(buff_C_M_2_2_reg_1417[6]),
        .O(add_ln92_fu_981_p2_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    add_ln92_fu_981_p2_carry__0_i_3
       (.I0(sub_ln85_2_reg_1423[5]),
        .I1(buff_C_M_2_2_reg_1417[5]),
        .O(add_ln92_fu_981_p2_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    add_ln92_fu_981_p2_carry__0_i_4
       (.I0(sub_ln85_2_reg_1423[4]),
        .I1(buff_C_M_2_2_reg_1417[4]),
        .O(add_ln92_fu_981_p2_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    add_ln92_fu_981_p2_carry_i_1
       (.I0(sub_ln85_2_reg_1423[3]),
        .I1(buff_C_M_2_2_reg_1417[3]),
        .O(add_ln92_fu_981_p2_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    add_ln92_fu_981_p2_carry_i_2
       (.I0(sub_ln85_2_reg_1423[2]),
        .I1(buff_C_M_2_2_reg_1417[2]),
        .O(add_ln92_fu_981_p2_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    add_ln92_fu_981_p2_carry_i_3
       (.I0(sub_ln85_2_reg_1423[1]),
        .I1(buff_C_M_2_2_reg_1417[1]),
        .O(add_ln92_fu_981_p2_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    add_ln92_fu_981_p2_carry_i_4
       (.I0(sub_ln85_2_reg_1423[0]),
        .I1(buff_C_M_2_2_reg_1417[0]),
        .O(add_ln92_fu_981_p2_carry_i_4_n_0));
  FDRE \add_ln92_reg_1448_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(add_ln92_fu_981_p2[0]),
        .Q(add_ln92_reg_1448[0]),
        .R(1'b0));
  FDRE \add_ln92_reg_1448_reg[1] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(add_ln92_fu_981_p2[1]),
        .Q(add_ln92_reg_1448[1]),
        .R(1'b0));
  FDRE \add_ln92_reg_1448_reg[2] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(add_ln92_fu_981_p2[2]),
        .Q(add_ln92_reg_1448[2]),
        .R(1'b0));
  FDRE \add_ln92_reg_1448_reg[3] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(add_ln92_fu_981_p2[3]),
        .Q(add_ln92_reg_1448[3]),
        .R(1'b0));
  FDRE \add_ln92_reg_1448_reg[4] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(add_ln92_fu_981_p2[4]),
        .Q(add_ln92_reg_1448[4]),
        .R(1'b0));
  FDRE \add_ln92_reg_1448_reg[5] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(add_ln92_fu_981_p2[5]),
        .Q(add_ln92_reg_1448[5]),
        .R(1'b0));
  FDRE \add_ln92_reg_1448_reg[6] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(add_ln92_fu_981_p2[6]),
        .Q(add_ln92_reg_1448[6]),
        .R(1'b0));
  FDRE \add_ln92_reg_1448_reg[7] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(add_ln92_fu_981_p2[7]),
        .Q(add_ln92_reg_1448[7]),
        .R(1'b0));
  CARRY4 add_ln94_fu_1017_p2__0_carry
       (.CI(1'b0),
        .CO({add_ln94_fu_1017_p2__0_carry_n_0,add_ln94_fu_1017_p2__0_carry_n_1,add_ln94_fu_1017_p2__0_carry_n_2,add_ln94_fu_1017_p2__0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({add_ln94_fu_1017_p2__0_carry_i_1_n_0,add_ln94_fu_1017_p2__0_carry_i_2_n_0,add_ln94_fu_1017_p2__0_carry_i_3_n_0,p_3_in}),
        .O(add_ln94_fu_1017_p2[3:0]),
        .S({add_ln94_fu_1017_p2__0_carry_i_5_n_0,add_ln94_fu_1017_p2__0_carry_i_6_n_0,add_ln94_fu_1017_p2__0_carry_i_7_n_0,add_ln94_fu_1017_p2__0_carry_i_8_n_0}));
  CARRY4 add_ln94_fu_1017_p2__0_carry__0
       (.CI(add_ln94_fu_1017_p2__0_carry_n_0),
        .CO({NLW_add_ln94_fu_1017_p2__0_carry__0_CO_UNCONNECTED[3],add_ln94_fu_1017_p2__0_carry__0_n_1,add_ln94_fu_1017_p2__0_carry__0_n_2,add_ln94_fu_1017_p2__0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,add_ln94_fu_1017_p2__0_carry__0_i_1_n_0,add_ln94_fu_1017_p2__0_carry__0_i_2_n_0,add_ln94_fu_1017_p2__0_carry__0_i_3_n_0}),
        .O(add_ln94_fu_1017_p2[7:4]),
        .S({add_ln94_fu_1017_p2__0_carry__0_i_4_n_0,add_ln94_fu_1017_p2__0_carry__0_i_5_n_0,add_ln94_fu_1017_p2__0_carry__0_i_6_n_0,add_ln94_fu_1017_p2__0_carry__0_i_7_n_0}));
  (* HLUTNM = "lutpair30" *) 
  LUT4 #(
    .INIT(16'h0990)) 
    add_ln94_fu_1017_p2__0_carry__0_i_1
       (.I0(add_ln92_reg_1448[5]),
        .I1(icmp_ln92_reg_1443),
        .I2(p_3_in),
        .I3(sub_ln88_2_reg_1438[5]),
        .O(add_ln94_fu_1017_p2__0_carry__0_i_1_n_0));
  (* HLUTNM = "lutpair29" *) 
  LUT4 #(
    .INIT(16'h0990)) 
    add_ln94_fu_1017_p2__0_carry__0_i_2
       (.I0(add_ln92_reg_1448[4]),
        .I1(icmp_ln92_reg_1443),
        .I2(p_3_in),
        .I3(sub_ln88_2_reg_1438[4]),
        .O(add_ln94_fu_1017_p2__0_carry__0_i_2_n_0));
  (* HLUTNM = "lutpair28" *) 
  LUT4 #(
    .INIT(16'h0990)) 
    add_ln94_fu_1017_p2__0_carry__0_i_3
       (.I0(add_ln92_reg_1448[3]),
        .I1(icmp_ln92_reg_1443),
        .I2(p_3_in),
        .I3(sub_ln88_2_reg_1438[3]),
        .O(add_ln94_fu_1017_p2__0_carry__0_i_3_n_0));
  LUT6 #(
    .INIT(64'hE21D1DE247B8B847)) 
    add_ln94_fu_1017_p2__0_carry__0_i_4
       (.I0(p_3_in),
        .I1(add_ln92_reg_1448[6]),
        .I2(sub_ln88_2_reg_1438[6]),
        .I3(sub_ln88_2_reg_1438[7]),
        .I4(add_ln92_reg_1448[7]),
        .I5(icmp_ln92_reg_1443),
        .O(add_ln94_fu_1017_p2__0_carry__0_i_4_n_0));
  LUT5 #(
    .INIT(32'h69969669)) 
    add_ln94_fu_1017_p2__0_carry__0_i_5
       (.I0(add_ln94_fu_1017_p2__0_carry__0_i_1_n_0),
        .I1(sub_ln88_2_reg_1438[6]),
        .I2(add_ln92_reg_1448[6]),
        .I3(icmp_ln92_reg_1443),
        .I4(p_3_in),
        .O(add_ln94_fu_1017_p2__0_carry__0_i_5_n_0));
  (* HLUTNM = "lutpair30" *) 
  LUT5 #(
    .INIT(32'h69969669)) 
    add_ln94_fu_1017_p2__0_carry__0_i_6
       (.I0(add_ln92_reg_1448[5]),
        .I1(icmp_ln92_reg_1443),
        .I2(p_3_in),
        .I3(sub_ln88_2_reg_1438[5]),
        .I4(add_ln94_fu_1017_p2__0_carry__0_i_2_n_0),
        .O(add_ln94_fu_1017_p2__0_carry__0_i_6_n_0));
  (* HLUTNM = "lutpair29" *) 
  LUT5 #(
    .INIT(32'h69969669)) 
    add_ln94_fu_1017_p2__0_carry__0_i_7
       (.I0(add_ln92_reg_1448[4]),
        .I1(icmp_ln92_reg_1443),
        .I2(p_3_in),
        .I3(sub_ln88_2_reg_1438[4]),
        .I4(add_ln94_fu_1017_p2__0_carry__0_i_3_n_0),
        .O(add_ln94_fu_1017_p2__0_carry__0_i_7_n_0));
  (* HLUTNM = "lutpair27" *) 
  LUT4 #(
    .INIT(16'h0990)) 
    add_ln94_fu_1017_p2__0_carry_i_1
       (.I0(add_ln92_reg_1448[2]),
        .I1(icmp_ln92_reg_1443),
        .I2(p_3_in),
        .I3(sub_ln88_2_reg_1438[2]),
        .O(add_ln94_fu_1017_p2__0_carry_i_1_n_0));
  (* HLUTNM = "lutpair26" *) 
  LUT4 #(
    .INIT(16'h0990)) 
    add_ln94_fu_1017_p2__0_carry_i_2
       (.I0(add_ln92_reg_1448[1]),
        .I1(icmp_ln92_reg_1443),
        .I2(p_3_in),
        .I3(sub_ln88_2_reg_1438[1]),
        .O(add_ln94_fu_1017_p2__0_carry_i_2_n_0));
  (* HLUTNM = "lutpair25" *) 
  LUT4 #(
    .INIT(16'h606F)) 
    add_ln94_fu_1017_p2__0_carry_i_3
       (.I0(sub_ln88_2_reg_1438[0]),
        .I1(p_3_in),
        .I2(add_ln92_reg_1448[0]),
        .I3(icmp_ln92_reg_1443),
        .O(add_ln94_fu_1017_p2__0_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAAB)) 
    add_ln94_fu_1017_p2__0_carry_i_4
       (.I0(sub_ln88_2_reg_1438[10]),
        .I1(add_ln94_fu_1017_p2__0_carry_i_9_n_0),
        .I2(sub_ln88_2_reg_1438[2]),
        .I3(sub_ln88_2_reg_1438[6]),
        .I4(sub_ln88_2_reg_1438[1]),
        .I5(sub_ln88_2_reg_1438[4]),
        .O(p_3_in));
  (* HLUTNM = "lutpair28" *) 
  LUT5 #(
    .INIT(32'h69969669)) 
    add_ln94_fu_1017_p2__0_carry_i_5
       (.I0(add_ln92_reg_1448[3]),
        .I1(icmp_ln92_reg_1443),
        .I2(p_3_in),
        .I3(sub_ln88_2_reg_1438[3]),
        .I4(add_ln94_fu_1017_p2__0_carry_i_1_n_0),
        .O(add_ln94_fu_1017_p2__0_carry_i_5_n_0));
  (* HLUTNM = "lutpair27" *) 
  LUT5 #(
    .INIT(32'h69969669)) 
    add_ln94_fu_1017_p2__0_carry_i_6
       (.I0(add_ln92_reg_1448[2]),
        .I1(icmp_ln92_reg_1443),
        .I2(p_3_in),
        .I3(sub_ln88_2_reg_1438[2]),
        .I4(add_ln94_fu_1017_p2__0_carry_i_2_n_0),
        .O(add_ln94_fu_1017_p2__0_carry_i_6_n_0));
  (* HLUTNM = "lutpair26" *) 
  LUT5 #(
    .INIT(32'h69969669)) 
    add_ln94_fu_1017_p2__0_carry_i_7
       (.I0(add_ln92_reg_1448[1]),
        .I1(icmp_ln92_reg_1443),
        .I2(p_3_in),
        .I3(sub_ln88_2_reg_1438[1]),
        .I4(add_ln94_fu_1017_p2__0_carry_i_3_n_0),
        .O(add_ln94_fu_1017_p2__0_carry_i_7_n_0));
  (* HLUTNM = "lutpair25" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    add_ln94_fu_1017_p2__0_carry_i_8
       (.I0(sub_ln88_2_reg_1438[0]),
        .I1(p_3_in),
        .I2(add_ln92_reg_1448[0]),
        .I3(p_3_in),
        .O(add_ln94_fu_1017_p2__0_carry_i_8_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    add_ln94_fu_1017_p2__0_carry_i_9
       (.I0(sub_ln88_2_reg_1438[9]),
        .I1(sub_ln88_2_reg_1438[3]),
        .I2(sub_ln88_2_reg_1438[7]),
        .I3(sub_ln88_2_reg_1438[0]),
        .I4(sub_ln88_2_reg_1438[5]),
        .I5(sub_ln88_2_reg_1438[8]),
        .O(add_ln94_fu_1017_p2__0_carry_i_9_n_0));
  FDRE \add_ln94_reg_1460_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(add_ln94_fu_1017_p2[0]),
        .Q(add_ln94_reg_1460[0]),
        .R(1'b0));
  FDRE \add_ln94_reg_1460_reg[1] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(add_ln94_fu_1017_p2[1]),
        .Q(add_ln94_reg_1460[1]),
        .R(1'b0));
  FDRE \add_ln94_reg_1460_reg[2] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(add_ln94_fu_1017_p2[2]),
        .Q(add_ln94_reg_1460[2]),
        .R(1'b0));
  FDRE \add_ln94_reg_1460_reg[3] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(add_ln94_fu_1017_p2[3]),
        .Q(add_ln94_reg_1460[3]),
        .R(1'b0));
  FDRE \add_ln94_reg_1460_reg[4] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(add_ln94_fu_1017_p2[4]),
        .Q(add_ln94_reg_1460[4]),
        .R(1'b0));
  FDRE \add_ln94_reg_1460_reg[5] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(add_ln94_fu_1017_p2[5]),
        .Q(add_ln94_reg_1460[5]),
        .R(1'b0));
  FDRE \add_ln94_reg_1460_reg[6] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(add_ln94_fu_1017_p2[6]),
        .Q(add_ln94_reg_1460[6]),
        .R(1'b0));
  FDRE \add_ln94_reg_1460_reg[7] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(add_ln94_fu_1017_p2[7]),
        .Q(add_ln94_reg_1460[7]),
        .R(1'b0));
  CARRY4 and_ln150_fu_476_p20_carry
       (.CI(1'b0),
        .CO({and_ln150_fu_476_p20_carry_n_0,and_ln150_fu_476_p20_carry_n_1,and_ln150_fu_476_p20_carry_n_2,and_ln150_fu_476_p20_carry_n_3}),
        .CYINIT(1'b0),
        .DI({and_ln150_fu_476_p20_carry_i_1_n_0,and_ln150_fu_476_p20_carry_i_2_n_0,and_ln150_fu_476_p20_carry_i_3_n_0,and_ln150_fu_476_p20_carry_i_4_n_0}),
        .O(NLW_and_ln150_fu_476_p20_carry_O_UNCONNECTED[3:0]),
        .S({and_ln150_fu_476_p20_carry_i_5_n_0,and_ln150_fu_476_p20_carry_i_6_n_0,and_ln150_fu_476_p20_carry_i_7_n_0,and_ln150_fu_476_p20_carry_i_8_n_0}));
  CARRY4 and_ln150_fu_476_p20_carry__0
       (.CI(and_ln150_fu_476_p20_carry_n_0),
        .CO({and_ln150_fu_476_p20_carry__0_n_0,and_ln150_fu_476_p20_carry__0_n_1,and_ln150_fu_476_p20_carry__0_n_2,and_ln150_fu_476_p20_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({and_ln150_fu_476_p20_carry__0_i_1_n_0,and_ln150_fu_476_p20_carry__0_i_2_n_0,and_ln150_fu_476_p20_carry__0_i_3_n_0,and_ln150_fu_476_p20_carry__0_i_4_n_0}),
        .O(NLW_and_ln150_fu_476_p20_carry__0_O_UNCONNECTED[3:0]),
        .S({and_ln150_fu_476_p20_carry__0_i_5_n_0,and_ln150_fu_476_p20_carry__0_i_6_n_0,and_ln150_fu_476_p20_carry__0_i_7_n_0,and_ln150_fu_476_p20_carry__0_i_8_n_0}));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    and_ln150_fu_476_p20_carry__0_i_1
       (.I0(\icmp_ln143_reg_1239_reg[0]_0 [15]),
        .I1(\col_reg_1234_reg[15]_0 ),
        .I2(\icmp_ln143_reg_1239_reg[0]_0 [14]),
        .I3(\col_assign_reg_367_reg_n_0_[14] ),
        .I4(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I5(col_reg_1234_reg[14]),
        .O(and_ln150_fu_476_p20_carry__0_i_1_n_0));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    and_ln150_fu_476_p20_carry__0_i_2
       (.I0(\icmp_ln143_reg_1239_reg[0]_0 [13]),
        .I1(\col_reg_1234_reg[13]_0 ),
        .I2(\icmp_ln143_reg_1239_reg[0]_0 [12]),
        .I3(\col_assign_reg_367_reg_n_0_[12] ),
        .I4(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I5(col_reg_1234_reg[12]),
        .O(and_ln150_fu_476_p20_carry__0_i_2_n_0));
  LUT6 #(
    .INIT(64'h02A202A2ABFB02A2)) 
    and_ln150_fu_476_p20_carry__0_i_3
       (.I0(\icmp_ln143_reg_1239_reg[0]_0 [11]),
        .I1(\col_assign_reg_367_reg_n_0_[11] ),
        .I2(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I3(col_reg_1234_reg[11]),
        .I4(\icmp_ln143_reg_1239_reg[0]_0 [10]),
        .I5(zext_ln132_fu_450_p1[10]),
        .O(and_ln150_fu_476_p20_carry__0_i_3_n_0));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    and_ln150_fu_476_p20_carry__0_i_4
       (.I0(\icmp_ln143_reg_1239_reg[0]_0 [9]),
        .I1(zext_ln132_fu_450_p1[9]),
        .I2(\icmp_ln143_reg_1239_reg[0]_0 [8]),
        .I3(\col_assign_reg_367_reg_n_0_[8] ),
        .I4(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I5(col_reg_1234_reg[8]),
        .O(and_ln150_fu_476_p20_carry__0_i_4_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    and_ln150_fu_476_p20_carry__0_i_5
       (.I0(col_reg_1234_reg[15]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[15] ),
        .I3(\icmp_ln143_reg_1239_reg[0]_0 [15]),
        .I4(\col_reg_1234_reg[14]_0 ),
        .I5(\icmp_ln143_reg_1239_reg[0]_0 [14]),
        .O(and_ln150_fu_476_p20_carry__0_i_5_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    and_ln150_fu_476_p20_carry__0_i_6
       (.I0(col_reg_1234_reg[13]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[13] ),
        .I3(\icmp_ln143_reg_1239_reg[0]_0 [13]),
        .I4(\col_reg_1234_reg[12]_0 ),
        .I5(\icmp_ln143_reg_1239_reg[0]_0 [12]),
        .O(and_ln150_fu_476_p20_carry__0_i_6_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    and_ln150_fu_476_p20_carry__0_i_7
       (.I0(col_reg_1234_reg[11]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[11] ),
        .I3(\icmp_ln143_reg_1239_reg[0]_0 [11]),
        .I4(zext_ln132_fu_450_p1[10]),
        .I5(\icmp_ln143_reg_1239_reg[0]_0 [10]),
        .O(and_ln150_fu_476_p20_carry__0_i_7_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    and_ln150_fu_476_p20_carry__0_i_8
       (.I0(col_reg_1234_reg[9]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[9] ),
        .I3(\icmp_ln143_reg_1239_reg[0]_0 [9]),
        .I4(zext_ln132_fu_450_p1[8]),
        .I5(\icmp_ln143_reg_1239_reg[0]_0 [8]),
        .O(and_ln150_fu_476_p20_carry__0_i_8_n_0));
  CARRY4 and_ln150_fu_476_p20_carry__1
       (.CI(and_ln150_fu_476_p20_carry__0_n_0),
        .CO({and_ln150_fu_476_p20_carry__1_n_0,and_ln150_fu_476_p20_carry__1_n_1,and_ln150_fu_476_p20_carry__1_n_2,and_ln150_fu_476_p20_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({and_ln150_fu_476_p20_carry__1_i_1_n_0,and_ln150_fu_476_p20_carry__1_i_2_n_0,and_ln150_fu_476_p20_carry__1_i_3_n_0,and_ln150_fu_476_p20_carry__1_i_4_n_0}),
        .O(NLW_and_ln150_fu_476_p20_carry__1_O_UNCONNECTED[3:0]),
        .S({and_ln150_fu_476_p20_carry__1_i_5_n_0,and_ln150_fu_476_p20_carry__1_i_6_n_0,and_ln150_fu_476_p20_carry__1_i_7_n_0,and_ln150_fu_476_p20_carry__1_i_8_n_0}));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    and_ln150_fu_476_p20_carry__1_i_1
       (.I0(\icmp_ln143_reg_1239_reg[0]_0 [23]),
        .I1(\col_reg_1234_reg[23]_0 ),
        .I2(\icmp_ln143_reg_1239_reg[0]_0 [22]),
        .I3(\col_assign_reg_367_reg_n_0_[22] ),
        .I4(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I5(col_reg_1234_reg[22]),
        .O(and_ln150_fu_476_p20_carry__1_i_1_n_0));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    and_ln150_fu_476_p20_carry__1_i_2
       (.I0(\icmp_ln143_reg_1239_reg[0]_0 [21]),
        .I1(\col_reg_1234_reg[21]_0 ),
        .I2(\icmp_ln143_reg_1239_reg[0]_0 [20]),
        .I3(\col_assign_reg_367_reg_n_0_[20] ),
        .I4(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I5(col_reg_1234_reg[20]),
        .O(and_ln150_fu_476_p20_carry__1_i_2_n_0));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    and_ln150_fu_476_p20_carry__1_i_3
       (.I0(\icmp_ln143_reg_1239_reg[0]_0 [19]),
        .I1(\col_reg_1234_reg[19]_0 ),
        .I2(\icmp_ln143_reg_1239_reg[0]_0 [18]),
        .I3(\col_assign_reg_367_reg_n_0_[18] ),
        .I4(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I5(col_reg_1234_reg[18]),
        .O(and_ln150_fu_476_p20_carry__1_i_3_n_0));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    and_ln150_fu_476_p20_carry__1_i_4
       (.I0(\icmp_ln143_reg_1239_reg[0]_0 [17]),
        .I1(\col_reg_1234_reg[17]_0 ),
        .I2(\icmp_ln143_reg_1239_reg[0]_0 [16]),
        .I3(\col_assign_reg_367_reg_n_0_[16] ),
        .I4(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I5(col_reg_1234_reg[16]),
        .O(and_ln150_fu_476_p20_carry__1_i_4_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    and_ln150_fu_476_p20_carry__1_i_5
       (.I0(col_reg_1234_reg[23]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[23] ),
        .I3(\icmp_ln143_reg_1239_reg[0]_0 [23]),
        .I4(\col_reg_1234_reg[22]_0 ),
        .I5(\icmp_ln143_reg_1239_reg[0]_0 [22]),
        .O(and_ln150_fu_476_p20_carry__1_i_5_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    and_ln150_fu_476_p20_carry__1_i_6
       (.I0(col_reg_1234_reg[21]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[21] ),
        .I3(\icmp_ln143_reg_1239_reg[0]_0 [21]),
        .I4(\col_reg_1234_reg[20]_0 ),
        .I5(\icmp_ln143_reg_1239_reg[0]_0 [20]),
        .O(and_ln150_fu_476_p20_carry__1_i_6_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    and_ln150_fu_476_p20_carry__1_i_7
       (.I0(col_reg_1234_reg[19]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[19] ),
        .I3(\icmp_ln143_reg_1239_reg[0]_0 [19]),
        .I4(\col_reg_1234_reg[18]_0 ),
        .I5(\icmp_ln143_reg_1239_reg[0]_0 [18]),
        .O(and_ln150_fu_476_p20_carry__1_i_7_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    and_ln150_fu_476_p20_carry__1_i_8
       (.I0(col_reg_1234_reg[17]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[17] ),
        .I3(\icmp_ln143_reg_1239_reg[0]_0 [17]),
        .I4(\col_reg_1234_reg[16]_0 ),
        .I5(\icmp_ln143_reg_1239_reg[0]_0 [16]),
        .O(and_ln150_fu_476_p20_carry__1_i_8_n_0));
  CARRY4 and_ln150_fu_476_p20_carry__2
       (.CI(and_ln150_fu_476_p20_carry__1_n_0),
        .CO({icmp_ln143_fu_465_p2,and_ln150_fu_476_p20_carry__2_n_1,and_ln150_fu_476_p20_carry__2_n_2,and_ln150_fu_476_p20_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({and_ln150_fu_476_p20_carry__2_i_1_n_0,and_ln150_fu_476_p20_carry__2_i_2_n_0,and_ln150_fu_476_p20_carry__2_i_3_n_0,and_ln150_fu_476_p20_carry__2_i_4_n_0}),
        .O(NLW_and_ln150_fu_476_p20_carry__2_O_UNCONNECTED[3:0]),
        .S({and_ln150_fu_476_p20_carry__2_i_5_n_0,and_ln150_fu_476_p20_carry__2_i_6_n_0,and_ln150_fu_476_p20_carry__2_i_7_n_0,and_ln150_fu_476_p20_carry__2_i_8_n_0}));
  LUT5 #(
    .INIT(32'h04000444)) 
    and_ln150_fu_476_p20_carry__2_i_1
       (.I0(\icmp_ln143_reg_1239_reg[0]_0 [31]),
        .I1(\icmp_ln143_reg_1239_reg[0]_0 [30]),
        .I2(col_reg_1234_reg[30]),
        .I3(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I4(\col_assign_reg_367_reg_n_0_[30] ),
        .O(and_ln150_fu_476_p20_carry__2_i_1_n_0));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    and_ln150_fu_476_p20_carry__2_i_2
       (.I0(\icmp_ln143_reg_1239_reg[0]_0 [29]),
        .I1(\col_reg_1234_reg[29]_0 ),
        .I2(\icmp_ln143_reg_1239_reg[0]_0 [28]),
        .I3(\col_assign_reg_367_reg_n_0_[28] ),
        .I4(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I5(col_reg_1234_reg[28]),
        .O(and_ln150_fu_476_p20_carry__2_i_2_n_0));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    and_ln150_fu_476_p20_carry__2_i_3
       (.I0(\icmp_ln143_reg_1239_reg[0]_0 [27]),
        .I1(\col_reg_1234_reg[27]_0 ),
        .I2(\icmp_ln143_reg_1239_reg[0]_0 [26]),
        .I3(\col_assign_reg_367_reg_n_0_[26] ),
        .I4(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I5(col_reg_1234_reg[26]),
        .O(and_ln150_fu_476_p20_carry__2_i_3_n_0));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    and_ln150_fu_476_p20_carry__2_i_4
       (.I0(\icmp_ln143_reg_1239_reg[0]_0 [25]),
        .I1(\col_reg_1234_reg[25]_0 ),
        .I2(\icmp_ln143_reg_1239_reg[0]_0 [24]),
        .I3(\col_assign_reg_367_reg_n_0_[24] ),
        .I4(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I5(col_reg_1234_reg[24]),
        .O(and_ln150_fu_476_p20_carry__2_i_4_n_0));
  LUT5 #(
    .INIT(32'h45401015)) 
    and_ln150_fu_476_p20_carry__2_i_5
       (.I0(\icmp_ln143_reg_1239_reg[0]_0 [31]),
        .I1(col_reg_1234_reg[30]),
        .I2(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I3(\col_assign_reg_367_reg_n_0_[30] ),
        .I4(\icmp_ln143_reg_1239_reg[0]_0 [30]),
        .O(and_ln150_fu_476_p20_carry__2_i_5_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    and_ln150_fu_476_p20_carry__2_i_6
       (.I0(col_reg_1234_reg[29]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[29] ),
        .I3(\icmp_ln143_reg_1239_reg[0]_0 [29]),
        .I4(\col_reg_1234_reg[28]_0 ),
        .I5(\icmp_ln143_reg_1239_reg[0]_0 [28]),
        .O(and_ln150_fu_476_p20_carry__2_i_6_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    and_ln150_fu_476_p20_carry__2_i_7
       (.I0(col_reg_1234_reg[27]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[27] ),
        .I3(\icmp_ln143_reg_1239_reg[0]_0 [27]),
        .I4(\col_reg_1234_reg[26]_0 ),
        .I5(\icmp_ln143_reg_1239_reg[0]_0 [26]),
        .O(and_ln150_fu_476_p20_carry__2_i_7_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    and_ln150_fu_476_p20_carry__2_i_8
       (.I0(col_reg_1234_reg[25]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[25] ),
        .I3(\icmp_ln143_reg_1239_reg[0]_0 [25]),
        .I4(\col_reg_1234_reg[24]_0 ),
        .I5(\icmp_ln143_reg_1239_reg[0]_0 [24]),
        .O(and_ln150_fu_476_p20_carry__2_i_8_n_0));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    and_ln150_fu_476_p20_carry_i_1
       (.I0(\icmp_ln143_reg_1239_reg[0]_0 [7]),
        .I1(zext_ln132_fu_450_p1[7]),
        .I2(\icmp_ln143_reg_1239_reg[0]_0 [6]),
        .I3(\col_assign_reg_367_reg_n_0_[6] ),
        .I4(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I5(col_reg_1234_reg[6]),
        .O(and_ln150_fu_476_p20_carry_i_1_n_0));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    and_ln150_fu_476_p20_carry_i_2
       (.I0(\icmp_ln143_reg_1239_reg[0]_0 [5]),
        .I1(zext_ln132_fu_450_p1[5]),
        .I2(\icmp_ln143_reg_1239_reg[0]_0 [4]),
        .I3(\col_assign_reg_367_reg_n_0_[4] ),
        .I4(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I5(col_reg_1234_reg[4]),
        .O(and_ln150_fu_476_p20_carry_i_2_n_0));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    and_ln150_fu_476_p20_carry_i_3
       (.I0(\icmp_ln143_reg_1239_reg[0]_0 [3]),
        .I1(zext_ln132_fu_450_p1[3]),
        .I2(\icmp_ln143_reg_1239_reg[0]_0 [2]),
        .I3(\col_assign_reg_367_reg_n_0_[2] ),
        .I4(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I5(col_reg_1234_reg[2]),
        .O(and_ln150_fu_476_p20_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    and_ln150_fu_476_p20_carry_i_4
       (.I0(\icmp_ln143_reg_1239_reg[0]_0 [1]),
        .I1(zext_ln132_fu_450_p1[1]),
        .I2(\icmp_ln143_reg_1239_reg[0]_0 [0]),
        .I3(\col_assign_reg_367_reg_n_0_[0] ),
        .I4(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I5(col_reg_1234_reg[0]),
        .O(and_ln150_fu_476_p20_carry_i_4_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    and_ln150_fu_476_p20_carry_i_5
       (.I0(col_reg_1234_reg[7]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[7] ),
        .I3(\icmp_ln143_reg_1239_reg[0]_0 [7]),
        .I4(zext_ln132_fu_450_p1[6]),
        .I5(\icmp_ln143_reg_1239_reg[0]_0 [6]),
        .O(and_ln150_fu_476_p20_carry_i_5_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    and_ln150_fu_476_p20_carry_i_6
       (.I0(col_reg_1234_reg[5]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[5] ),
        .I3(\icmp_ln143_reg_1239_reg[0]_0 [5]),
        .I4(zext_ln132_fu_450_p1[4]),
        .I5(\icmp_ln143_reg_1239_reg[0]_0 [4]),
        .O(and_ln150_fu_476_p20_carry_i_6_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    and_ln150_fu_476_p20_carry_i_7
       (.I0(col_reg_1234_reg[3]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[3] ),
        .I3(\icmp_ln143_reg_1239_reg[0]_0 [3]),
        .I4(zext_ln132_fu_450_p1[2]),
        .I5(\icmp_ln143_reg_1239_reg[0]_0 [2]),
        .O(and_ln150_fu_476_p20_carry_i_7_n_0));
  LUT6 #(
    .INIT(64'h9099900009000999)) 
    and_ln150_fu_476_p20_carry_i_8
       (.I0(zext_ln132_fu_450_p1[1]),
        .I1(\icmp_ln143_reg_1239_reg[0]_0 [1]),
        .I2(col_reg_1234_reg[0]),
        .I3(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I4(\col_assign_reg_367_reg_n_0_[0] ),
        .I5(\icmp_ln143_reg_1239_reg[0]_0 [0]),
        .O(and_ln150_fu_476_p20_carry_i_8_n_0));
  LUT3 #(
    .INIT(8'h40)) 
    \and_ln150_reg_1262[0]_i_1 
       (.I0(buff_A_M_2_U_n_3),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(icmp_ln132_fu_454_p2),
        .O(and_ln150_reg_12620));
  LUT2 #(
    .INIT(4'h8)) 
    \and_ln150_reg_1262[0]_i_2 
       (.I0(icmp_ln143_fu_465_p2),
        .I1(icmp_ln150_reg_1210),
        .O(and_ln150_fu_476_p2));
  FDRE \and_ln150_reg_1262_pp0_iter1_reg_reg[0] 
       (.C(aclk),
        .CE(p_17_in),
        .D(and_ln150_reg_1262),
        .Q(and_ln150_reg_1262_pp0_iter1_reg),
        .R(1'b0));
  FDRE \and_ln150_reg_1262_pp0_iter2_reg_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(and_ln150_reg_1262_pp0_iter1_reg),
        .Q(and_ln150_reg_1262_pp0_iter2_reg),
        .R(1'b0));
  FDRE \and_ln150_reg_1262_pp0_iter3_reg_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(and_ln150_reg_1262_pp0_iter2_reg),
        .Q(and_ln150_reg_1262_pp0_iter3_reg),
        .R(1'b0));
  FDRE \and_ln150_reg_1262_pp0_iter4_reg_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(and_ln150_reg_1262_pp0_iter3_reg),
        .Q(and_ln150_reg_1262_pp0_iter4_reg),
        .R(1'b0));
  FDRE \and_ln150_reg_1262_pp0_iter5_reg_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(and_ln150_reg_1262_pp0_iter4_reg),
        .Q(and_ln150_reg_1262_pp0_iter5_reg),
        .R(1'b0));
  FDRE \and_ln150_reg_1262_reg[0] 
       (.C(aclk),
        .CE(and_ln150_reg_12620),
        .D(and_ln150_fu_476_p2),
        .Q(and_ln150_reg_1262),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAA8AA)) 
    \and_ln185_reg_1272[0]_i_1 
       (.I0(\icmp_ln185_reg_1220_reg_n_0_[0] ),
        .I1(zext_ln132_fu_450_p1[0]),
        .I2(\and_ln185_reg_1272[0]_i_2_n_0 ),
        .I3(\and_ln185_reg_1272[0]_i_3_n_0 ),
        .I4(\and_ln185_reg_1272[0]_i_4_n_0 ),
        .I5(\and_ln185_reg_1272[0]_i_5_n_0 ),
        .O(and_ln185_fu_524_p2));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFEFEA)) 
    \and_ln185_reg_1272[0]_i_10 
       (.I0(zext_ln132_fu_450_p1[8]),
        .I1(col_reg_1234_reg[7]),
        .I2(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I3(\col_assign_reg_367_reg_n_0_[7] ),
        .I4(zext_ln132_fu_450_p1[6]),
        .I5(zext_ln132_fu_450_p1[5]),
        .O(\and_ln185_reg_1272[0]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFFFCFFFFFFFCFAFA)) 
    \and_ln185_reg_1272[0]_i_2 
       (.I0(\col_assign_reg_367_reg_n_0_[24] ),
        .I1(col_reg_1234_reg[24]),
        .I2(\col_reg_1234_reg[26]_0 ),
        .I3(col_reg_1234_reg[25]),
        .I4(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I5(\col_assign_reg_367_reg_n_0_[25] ),
        .O(\and_ln185_reg_1272[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000002)) 
    \and_ln185_reg_1272[0]_i_3 
       (.I0(\and_ln185_reg_1272[0]_i_6_n_0 ),
        .I1(\and_ln185_reg_1272[0]_i_7_n_0 ),
        .I2(\and_ln185_reg_1272[0]_i_8_n_0 ),
        .I3(zext_ln132_fu_450_p1[10]),
        .I4(\col_reg_1234_reg[28]_0 ),
        .I5(zext_ln132_fu_450_p1[9]),
        .O(\and_ln185_reg_1272[0]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \and_ln185_reg_1272[0]_i_4 
       (.I0(\col_reg_1234_reg[13]_0 ),
        .I1(\col_reg_1234_reg[21]_0 ),
        .I2(\col_reg_1234_reg[20]_0 ),
        .I3(\col_reg_1234_reg[15]_0 ),
        .I4(\and_ln185_reg_1272[0]_i_9_n_0 ),
        .O(\and_ln185_reg_1272[0]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \and_ln185_reg_1272[0]_i_5 
       (.I0(zext_ln132_fu_450_p1[3]),
        .I1(zext_ln132_fu_450_p1[4]),
        .I2(zext_ln132_fu_450_p1[1]),
        .I3(zext_ln132_fu_450_p1[2]),
        .I4(\and_ln185_reg_1272[0]_i_10_n_0 ),
        .O(\and_ln185_reg_1272[0]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0003000000030505)) 
    \and_ln185_reg_1272[0]_i_6 
       (.I0(\col_assign_reg_367_reg_n_0_[11] ),
        .I1(col_reg_1234_reg[11]),
        .I2(\col_reg_1234_reg[27]_0 ),
        .I3(col_reg_1234_reg[29]),
        .I4(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I5(\col_assign_reg_367_reg_n_0_[29] ),
        .O(\and_ln185_reg_1272[0]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFEFEA)) 
    \and_ln185_reg_1272[0]_i_7 
       (.I0(\col_reg_1234_reg[22]_0 ),
        .I1(col_reg_1234_reg[12]),
        .I2(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I3(\col_assign_reg_367_reg_n_0_[12] ),
        .I4(\col_reg_1234_reg[23]_0 ),
        .I5(\col_reg_1234_reg[14]_0 ),
        .O(\and_ln185_reg_1272[0]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \and_ln185_reg_1272[0]_i_8 
       (.I0(col_reg_1234_reg[30]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[30] ),
        .O(\and_ln185_reg_1272[0]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFEFEA)) 
    \and_ln185_reg_1272[0]_i_9 
       (.I0(\col_reg_1234_reg[16]_0 ),
        .I1(col_reg_1234_reg[19]),
        .I2(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I3(\col_assign_reg_367_reg_n_0_[19] ),
        .I4(\col_reg_1234_reg[17]_0 ),
        .I5(\col_reg_1234_reg[18]_0 ),
        .O(\and_ln185_reg_1272[0]_i_9_n_0 ));
  FDRE \and_ln185_reg_1272_pp0_iter1_reg_reg[0] 
       (.C(aclk),
        .CE(p_17_in),
        .D(and_ln185_reg_1272),
        .Q(and_ln185_reg_1272_pp0_iter1_reg),
        .R(1'b0));
  (* srl_bus_name = "U0/\sobel_filter_U/and_ln185_reg_1272_pp0_iter8_reg_reg " *) 
  (* srl_name = "U0/\sobel_filter_U/and_ln185_reg_1272_pp0_iter8_reg_reg[0]_srl7 " *) 
  SRL16E \and_ln185_reg_1272_pp0_iter8_reg_reg[0]_srl7 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .CLK(aclk),
        .D(and_ln185_reg_1272_pp0_iter1_reg),
        .Q(\and_ln185_reg_1272_pp0_iter8_reg_reg[0]_srl7_n_0 ));
  FDRE \and_ln185_reg_1272_pp0_iter9_reg_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(\and_ln185_reg_1272_pp0_iter8_reg_reg[0]_srl7_n_0 ),
        .Q(and_ln185_reg_1272_pp0_iter9_reg),
        .R(1'b0));
  FDRE \and_ln185_reg_1272_reg[0] 
       (.C(aclk),
        .CE(and_ln150_reg_12620),
        .D(and_ln185_fu_524_p2),
        .Q(and_ln185_reg_1272),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT4 #(
    .INIT(16'h4F44)) 
    \ap_CS_fsm[0]_i_1 
       (.I0(CO),
        .I1(Q),
        .I2(sig_sobel_filter_ap_start),
        .I3(\ap_CS_fsm_reg_n_0_[0] ),
        .O(ap_NS_fsm[0]));
  LUT3 #(
    .INIT(8'hF8)) 
    \ap_CS_fsm[1]_i_1 
       (.I0(\ap_CS_fsm_reg_n_0_[0] ),
        .I1(sig_sobel_filter_ap_start),
        .I2(ap_CS_fsm_state14),
        .O(ap_NS_fsm[1]));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT5 #(
    .INIT(32'hFFF88888)) 
    \ap_CS_fsm[2]_i_1 
       (.I0(CO),
        .I1(Q),
        .I2(buff_A_M_2_U_n_3),
        .I3(\ap_CS_fsm[2]_i_2_n_0 ),
        .I4(ap_CS_fsm_pp0_stage0),
        .O(ap_NS_fsm[2]));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT5 #(
    .INIT(32'hDDDDD0DD)) 
    \ap_CS_fsm[2]_i_2 
       (.I0(ap_enable_reg_pp0_iter10_reg_n_0),
        .I1(ap_enable_reg_pp0_iter9),
        .I2(ap_enable_reg_pp0_iter6),
        .I3(ap_enable_reg_pp0_iter5),
        .I4(ap_enable_reg_pp0_iter4),
        .O(\ap_CS_fsm[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0010555500100010)) 
    \ap_CS_fsm[3]_i_1 
       (.I0(buff_A_M_1_U_n_21),
        .I1(ap_enable_reg_pp0_iter4),
        .I2(ap_enable_reg_pp0_iter5),
        .I3(ap_enable_reg_pp0_iter6),
        .I4(ap_enable_reg_pp0_iter9),
        .I5(ap_enable_reg_pp0_iter10_reg_n_0),
        .O(ap_NS_fsm[3]));
  (* FSM_ENCODING = "none" *) 
  FDSE #(
    .INIT(1'b1)) 
    \ap_CS_fsm_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(ap_NS_fsm[0]),
        .Q(\ap_CS_fsm_reg_n_0_[0] ),
        .S(ap_enable_reg_pp0_iter1_reg_1));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(ap_NS_fsm[1]),
        .Q(Q),
        .R(ap_enable_reg_pp0_iter1_reg_1));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[2] 
       (.C(aclk),
        .CE(1'b1),
        .D(ap_NS_fsm[2]),
        .Q(ap_CS_fsm_pp0_stage0),
        .R(ap_enable_reg_pp0_iter1_reg_1));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[3] 
       (.C(aclk),
        .CE(1'b1),
        .D(ap_NS_fsm[3]),
        .Q(ap_CS_fsm_state14),
        .R(ap_enable_reg_pp0_iter1_reg_1));
  CARRY4 \ap_NS_fsm3_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({\ap_NS_fsm3_inferred__0/i__carry_n_0 ,\ap_NS_fsm3_inferred__0/i__carry_n_1 ,\ap_NS_fsm3_inferred__0/i__carry_n_2 ,\ap_NS_fsm3_inferred__0/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry_i_1__0_n_0,i__carry_i_2__0_n_0,i__carry_i_3__0_n_0,i__carry_i_4__0_n_0}),
        .O(\NLW_ap_NS_fsm3_inferred__0/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_5__0_n_0,i__carry_i_6_n_0,i__carry_i_7_n_0,i__carry_i_8_n_0}));
  CARRY4 \ap_NS_fsm3_inferred__0/i__carry__0 
       (.CI(\ap_NS_fsm3_inferred__0/i__carry_n_0 ),
        .CO({\ap_NS_fsm3_inferred__0/i__carry__0_n_0 ,\ap_NS_fsm3_inferred__0/i__carry__0_n_1 ,\ap_NS_fsm3_inferred__0/i__carry__0_n_2 ,\ap_NS_fsm3_inferred__0/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry__0_i_1__0_n_0,i__carry__0_i_2__0_n_0,i__carry__0_i_3__0_n_0,i__carry__0_i_4__0_n_0}),
        .O(\NLW_ap_NS_fsm3_inferred__0/i__carry__0_O_UNCONNECTED [3:0]),
        .S({i__carry__0_i_5_n_0,i__carry__0_i_6_n_0,i__carry__0_i_7_n_0,i__carry__0_i_8_n_0}));
  CARRY4 \ap_NS_fsm3_inferred__0/i__carry__1 
       (.CI(\ap_NS_fsm3_inferred__0/i__carry__0_n_0 ),
        .CO({\ap_NS_fsm3_inferred__0/i__carry__1_n_0 ,\ap_NS_fsm3_inferred__0/i__carry__1_n_1 ,\ap_NS_fsm3_inferred__0/i__carry__1_n_2 ,\ap_NS_fsm3_inferred__0/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry__1_i_1_n_0,i__carry__1_i_2__0_n_0,i__carry__1_i_3__0_n_0,i__carry__1_i_4_n_0}),
        .O(\NLW_ap_NS_fsm3_inferred__0/i__carry__1_O_UNCONNECTED [3:0]),
        .S({i__carry__1_i_5_n_0,i__carry__1_i_6_n_0,i__carry__1_i_7_n_0,i__carry__1_i_8_n_0}));
  CARRY4 \ap_NS_fsm3_inferred__0/i__carry__2 
       (.CI(\ap_NS_fsm3_inferred__0/i__carry__1_n_0 ),
        .CO({CO,\ap_NS_fsm3_inferred__0/i__carry__2_n_1 ,\ap_NS_fsm3_inferred__0/i__carry__2_n_2 ,\ap_NS_fsm3_inferred__0/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry__2_i_1_n_0,i__carry__2_i_2_n_0,i__carry__2_i_3_n_0,i__carry__2_i_4_n_0}),
        .O(\NLW_ap_NS_fsm3_inferred__0/i__carry__2_O_UNCONNECTED [3:0]),
        .S({i__carry__2_i_5_n_0,i__carry__2_i_6_n_0,i__carry__2_i_7_n_0,i__carry__2_i_8_n_0}));
  CARRY4 ap_enable_reg_pp0_iter02_carry
       (.CI(1'b0),
        .CO({ap_enable_reg_pp0_iter02_carry_n_0,ap_enable_reg_pp0_iter02_carry_n_1,ap_enable_reg_pp0_iter02_carry_n_2,ap_enable_reg_pp0_iter02_carry_n_3}),
        .CYINIT(1'b0),
        .DI({ap_enable_reg_pp0_iter02_carry_i_1_n_0,ap_enable_reg_pp0_iter02_carry_i_2_n_0,ap_enable_reg_pp0_iter02_carry_i_3_n_0,ap_enable_reg_pp0_iter02_carry_i_4_n_0}),
        .O(NLW_ap_enable_reg_pp0_iter02_carry_O_UNCONNECTED[3:0]),
        .S({ap_enable_reg_pp0_iter02_carry_i_5_n_0,ap_enable_reg_pp0_iter02_carry_i_6_n_0,ap_enable_reg_pp0_iter02_carry_i_7_n_0,ap_enable_reg_pp0_iter02_carry_i_8_n_0}));
  CARRY4 ap_enable_reg_pp0_iter02_carry__0
       (.CI(ap_enable_reg_pp0_iter02_carry_n_0),
        .CO({ap_enable_reg_pp0_iter02_carry__0_n_0,ap_enable_reg_pp0_iter02_carry__0_n_1,ap_enable_reg_pp0_iter02_carry__0_n_2,ap_enable_reg_pp0_iter02_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({ap_enable_reg_pp0_iter02_carry__0_i_1_n_0,ap_enable_reg_pp0_iter02_carry__0_i_2_n_0,ap_enable_reg_pp0_iter02_carry__0_i_3_n_0,ap_enable_reg_pp0_iter02_carry__0_i_4_n_0}),
        .O(NLW_ap_enable_reg_pp0_iter02_carry__0_O_UNCONNECTED[3:0]),
        .S({ap_enable_reg_pp0_iter02_carry__0_i_5_n_0,ap_enable_reg_pp0_iter02_carry__0_i_6_n_0,ap_enable_reg_pp0_iter02_carry__0_i_7_n_0,ap_enable_reg_pp0_iter02_carry__0_i_8_n_0}));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    ap_enable_reg_pp0_iter02_carry__0_i_1
       (.I0(add_ln132_reg_1186[15]),
        .I1(\col_reg_1234_reg[15]_0 ),
        .I2(add_ln132_reg_1186[14]),
        .I3(\col_assign_reg_367_reg_n_0_[14] ),
        .I4(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I5(col_reg_1234_reg[14]),
        .O(ap_enable_reg_pp0_iter02_carry__0_i_1_n_0));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    ap_enable_reg_pp0_iter02_carry__0_i_10
       (.I0(col_reg_1234_reg[13]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[13] ),
        .O(\col_reg_1234_reg[13]_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    ap_enable_reg_pp0_iter02_carry__0_i_11
       (.I0(col_reg_1234_reg[14]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[14] ),
        .O(\col_reg_1234_reg[14]_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    ap_enable_reg_pp0_iter02_carry__0_i_12
       (.I0(col_reg_1234_reg[12]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[12] ),
        .O(\col_reg_1234_reg[12]_0 ));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    ap_enable_reg_pp0_iter02_carry__0_i_2
       (.I0(add_ln132_reg_1186[13]),
        .I1(\col_reg_1234_reg[13]_0 ),
        .I2(add_ln132_reg_1186[12]),
        .I3(\col_assign_reg_367_reg_n_0_[12] ),
        .I4(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I5(col_reg_1234_reg[12]),
        .O(ap_enable_reg_pp0_iter02_carry__0_i_2_n_0));
  LUT6 #(
    .INIT(64'h02A202A2ABFB02A2)) 
    ap_enable_reg_pp0_iter02_carry__0_i_3
       (.I0(add_ln132_reg_1186[11]),
        .I1(\col_assign_reg_367_reg_n_0_[11] ),
        .I2(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I3(col_reg_1234_reg[11]),
        .I4(add_ln132_reg_1186[10]),
        .I5(zext_ln132_fu_450_p1[10]),
        .O(ap_enable_reg_pp0_iter02_carry__0_i_3_n_0));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    ap_enable_reg_pp0_iter02_carry__0_i_4
       (.I0(add_ln132_reg_1186[9]),
        .I1(zext_ln132_fu_450_p1[9]),
        .I2(add_ln132_reg_1186[8]),
        .I3(\col_assign_reg_367_reg_n_0_[8] ),
        .I4(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I5(col_reg_1234_reg[8]),
        .O(ap_enable_reg_pp0_iter02_carry__0_i_4_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    ap_enable_reg_pp0_iter02_carry__0_i_5
       (.I0(col_reg_1234_reg[15]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[15] ),
        .I3(add_ln132_reg_1186[15]),
        .I4(\col_reg_1234_reg[14]_0 ),
        .I5(add_ln132_reg_1186[14]),
        .O(ap_enable_reg_pp0_iter02_carry__0_i_5_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    ap_enable_reg_pp0_iter02_carry__0_i_6
       (.I0(col_reg_1234_reg[13]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[13] ),
        .I3(add_ln132_reg_1186[13]),
        .I4(\col_reg_1234_reg[12]_0 ),
        .I5(add_ln132_reg_1186[12]),
        .O(ap_enable_reg_pp0_iter02_carry__0_i_6_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    ap_enable_reg_pp0_iter02_carry__0_i_7
       (.I0(col_reg_1234_reg[11]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[11] ),
        .I3(add_ln132_reg_1186[11]),
        .I4(zext_ln132_fu_450_p1[10]),
        .I5(add_ln132_reg_1186[10]),
        .O(ap_enable_reg_pp0_iter02_carry__0_i_7_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    ap_enable_reg_pp0_iter02_carry__0_i_8
       (.I0(col_reg_1234_reg[9]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[9] ),
        .I3(add_ln132_reg_1186[9]),
        .I4(zext_ln132_fu_450_p1[8]),
        .I5(add_ln132_reg_1186[8]),
        .O(ap_enable_reg_pp0_iter02_carry__0_i_8_n_0));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    ap_enable_reg_pp0_iter02_carry__0_i_9
       (.I0(col_reg_1234_reg[15]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[15] ),
        .O(\col_reg_1234_reg[15]_0 ));
  CARRY4 ap_enable_reg_pp0_iter02_carry__1
       (.CI(ap_enable_reg_pp0_iter02_carry__0_n_0),
        .CO({ap_enable_reg_pp0_iter02_carry__1_n_0,ap_enable_reg_pp0_iter02_carry__1_n_1,ap_enable_reg_pp0_iter02_carry__1_n_2,ap_enable_reg_pp0_iter02_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({ap_enable_reg_pp0_iter02_carry__1_i_1_n_0,ap_enable_reg_pp0_iter02_carry__1_i_2_n_0,ap_enable_reg_pp0_iter02_carry__1_i_3_n_0,ap_enable_reg_pp0_iter02_carry__1_i_4_n_0}),
        .O(NLW_ap_enable_reg_pp0_iter02_carry__1_O_UNCONNECTED[3:0]),
        .S({ap_enable_reg_pp0_iter02_carry__1_i_5_n_0,ap_enable_reg_pp0_iter02_carry__1_i_6_n_0,ap_enable_reg_pp0_iter02_carry__1_i_7_n_0,ap_enable_reg_pp0_iter02_carry__1_i_8_n_0}));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    ap_enable_reg_pp0_iter02_carry__1_i_1
       (.I0(add_ln132_reg_1186[23]),
        .I1(\col_reg_1234_reg[23]_0 ),
        .I2(add_ln132_reg_1186[22]),
        .I3(\col_assign_reg_367_reg_n_0_[22] ),
        .I4(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I5(col_reg_1234_reg[22]),
        .O(ap_enable_reg_pp0_iter02_carry__1_i_1_n_0));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    ap_enable_reg_pp0_iter02_carry__1_i_10
       (.I0(col_reg_1234_reg[21]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[21] ),
        .O(\col_reg_1234_reg[21]_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    ap_enable_reg_pp0_iter02_carry__1_i_11
       (.I0(col_reg_1234_reg[19]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[19] ),
        .O(\col_reg_1234_reg[19]_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    ap_enable_reg_pp0_iter02_carry__1_i_12
       (.I0(col_reg_1234_reg[17]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[17] ),
        .O(\col_reg_1234_reg[17]_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    ap_enable_reg_pp0_iter02_carry__1_i_13
       (.I0(col_reg_1234_reg[22]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[22] ),
        .O(\col_reg_1234_reg[22]_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    ap_enable_reg_pp0_iter02_carry__1_i_14
       (.I0(col_reg_1234_reg[20]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[20] ),
        .O(\col_reg_1234_reg[20]_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    ap_enable_reg_pp0_iter02_carry__1_i_15
       (.I0(col_reg_1234_reg[18]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[18] ),
        .O(\col_reg_1234_reg[18]_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    ap_enable_reg_pp0_iter02_carry__1_i_16
       (.I0(col_reg_1234_reg[16]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[16] ),
        .O(\col_reg_1234_reg[16]_0 ));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    ap_enable_reg_pp0_iter02_carry__1_i_2
       (.I0(add_ln132_reg_1186[21]),
        .I1(\col_reg_1234_reg[21]_0 ),
        .I2(add_ln132_reg_1186[20]),
        .I3(\col_assign_reg_367_reg_n_0_[20] ),
        .I4(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I5(col_reg_1234_reg[20]),
        .O(ap_enable_reg_pp0_iter02_carry__1_i_2_n_0));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    ap_enable_reg_pp0_iter02_carry__1_i_3
       (.I0(add_ln132_reg_1186[19]),
        .I1(\col_reg_1234_reg[19]_0 ),
        .I2(add_ln132_reg_1186[18]),
        .I3(\col_assign_reg_367_reg_n_0_[18] ),
        .I4(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I5(col_reg_1234_reg[18]),
        .O(ap_enable_reg_pp0_iter02_carry__1_i_3_n_0));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    ap_enable_reg_pp0_iter02_carry__1_i_4
       (.I0(add_ln132_reg_1186[17]),
        .I1(\col_reg_1234_reg[17]_0 ),
        .I2(add_ln132_reg_1186[16]),
        .I3(\col_assign_reg_367_reg_n_0_[16] ),
        .I4(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I5(col_reg_1234_reg[16]),
        .O(ap_enable_reg_pp0_iter02_carry__1_i_4_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    ap_enable_reg_pp0_iter02_carry__1_i_5
       (.I0(col_reg_1234_reg[23]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[23] ),
        .I3(add_ln132_reg_1186[23]),
        .I4(\col_reg_1234_reg[22]_0 ),
        .I5(add_ln132_reg_1186[22]),
        .O(ap_enable_reg_pp0_iter02_carry__1_i_5_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    ap_enable_reg_pp0_iter02_carry__1_i_6
       (.I0(col_reg_1234_reg[21]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[21] ),
        .I3(add_ln132_reg_1186[21]),
        .I4(\col_reg_1234_reg[20]_0 ),
        .I5(add_ln132_reg_1186[20]),
        .O(ap_enable_reg_pp0_iter02_carry__1_i_6_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    ap_enable_reg_pp0_iter02_carry__1_i_7
       (.I0(col_reg_1234_reg[19]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[19] ),
        .I3(add_ln132_reg_1186[19]),
        .I4(\col_reg_1234_reg[18]_0 ),
        .I5(add_ln132_reg_1186[18]),
        .O(ap_enable_reg_pp0_iter02_carry__1_i_7_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    ap_enable_reg_pp0_iter02_carry__1_i_8
       (.I0(col_reg_1234_reg[17]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[17] ),
        .I3(add_ln132_reg_1186[17]),
        .I4(\col_reg_1234_reg[16]_0 ),
        .I5(add_ln132_reg_1186[16]),
        .O(ap_enable_reg_pp0_iter02_carry__1_i_8_n_0));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    ap_enable_reg_pp0_iter02_carry__1_i_9
       (.I0(col_reg_1234_reg[23]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[23] ),
        .O(\col_reg_1234_reg[23]_0 ));
  CARRY4 ap_enable_reg_pp0_iter02_carry__2
       (.CI(ap_enable_reg_pp0_iter02_carry__1_n_0),
        .CO({icmp_ln132_fu_454_p2,ap_enable_reg_pp0_iter02_carry__2_n_1,ap_enable_reg_pp0_iter02_carry__2_n_2,ap_enable_reg_pp0_iter02_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({ap_enable_reg_pp0_iter02_carry__2_i_1_n_0,ap_enable_reg_pp0_iter02_carry__2_i_2_n_0,ap_enable_reg_pp0_iter02_carry__2_i_3_n_0,ap_enable_reg_pp0_iter02_carry__2_i_4_n_0}),
        .O(NLW_ap_enable_reg_pp0_iter02_carry__2_O_UNCONNECTED[3:0]),
        .S({ap_enable_reg_pp0_iter02_carry__2_i_5_n_0,ap_enable_reg_pp0_iter02_carry__2_i_6_n_0,ap_enable_reg_pp0_iter02_carry__2_i_7_n_0,ap_enable_reg_pp0_iter02_carry__2_i_8_n_0}));
  LUT5 #(
    .INIT(32'h04000444)) 
    ap_enable_reg_pp0_iter02_carry__2_i_1
       (.I0(add_ln132_reg_1186[31]),
        .I1(add_ln132_reg_1186[30]),
        .I2(col_reg_1234_reg[30]),
        .I3(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I4(\col_assign_reg_367_reg_n_0_[30] ),
        .O(ap_enable_reg_pp0_iter02_carry__2_i_1_n_0));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    ap_enable_reg_pp0_iter02_carry__2_i_10
       (.I0(col_reg_1234_reg[27]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[27] ),
        .O(\col_reg_1234_reg[27]_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    ap_enable_reg_pp0_iter02_carry__2_i_11
       (.I0(col_reg_1234_reg[25]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[25] ),
        .O(\col_reg_1234_reg[25]_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    ap_enable_reg_pp0_iter02_carry__2_i_12
       (.I0(col_reg_1234_reg[28]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[28] ),
        .O(\col_reg_1234_reg[28]_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    ap_enable_reg_pp0_iter02_carry__2_i_13
       (.I0(col_reg_1234_reg[26]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[26] ),
        .O(\col_reg_1234_reg[26]_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    ap_enable_reg_pp0_iter02_carry__2_i_14
       (.I0(col_reg_1234_reg[24]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[24] ),
        .O(\col_reg_1234_reg[24]_0 ));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    ap_enable_reg_pp0_iter02_carry__2_i_2
       (.I0(add_ln132_reg_1186[29]),
        .I1(\col_reg_1234_reg[29]_0 ),
        .I2(add_ln132_reg_1186[28]),
        .I3(\col_assign_reg_367_reg_n_0_[28] ),
        .I4(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I5(col_reg_1234_reg[28]),
        .O(ap_enable_reg_pp0_iter02_carry__2_i_2_n_0));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    ap_enable_reg_pp0_iter02_carry__2_i_3
       (.I0(add_ln132_reg_1186[27]),
        .I1(\col_reg_1234_reg[27]_0 ),
        .I2(add_ln132_reg_1186[26]),
        .I3(\col_assign_reg_367_reg_n_0_[26] ),
        .I4(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I5(col_reg_1234_reg[26]),
        .O(ap_enable_reg_pp0_iter02_carry__2_i_3_n_0));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    ap_enable_reg_pp0_iter02_carry__2_i_4
       (.I0(add_ln132_reg_1186[25]),
        .I1(\col_reg_1234_reg[25]_0 ),
        .I2(add_ln132_reg_1186[24]),
        .I3(\col_assign_reg_367_reg_n_0_[24] ),
        .I4(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I5(col_reg_1234_reg[24]),
        .O(ap_enable_reg_pp0_iter02_carry__2_i_4_n_0));
  LUT5 #(
    .INIT(32'h45401015)) 
    ap_enable_reg_pp0_iter02_carry__2_i_5
       (.I0(add_ln132_reg_1186[31]),
        .I1(col_reg_1234_reg[30]),
        .I2(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I3(\col_assign_reg_367_reg_n_0_[30] ),
        .I4(add_ln132_reg_1186[30]),
        .O(ap_enable_reg_pp0_iter02_carry__2_i_5_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    ap_enable_reg_pp0_iter02_carry__2_i_6
       (.I0(col_reg_1234_reg[29]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[29] ),
        .I3(add_ln132_reg_1186[29]),
        .I4(\col_reg_1234_reg[28]_0 ),
        .I5(add_ln132_reg_1186[28]),
        .O(ap_enable_reg_pp0_iter02_carry__2_i_6_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    ap_enable_reg_pp0_iter02_carry__2_i_7
       (.I0(col_reg_1234_reg[27]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[27] ),
        .I3(add_ln132_reg_1186[27]),
        .I4(\col_reg_1234_reg[26]_0 ),
        .I5(add_ln132_reg_1186[26]),
        .O(ap_enable_reg_pp0_iter02_carry__2_i_7_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    ap_enable_reg_pp0_iter02_carry__2_i_8
       (.I0(col_reg_1234_reg[25]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[25] ),
        .I3(add_ln132_reg_1186[25]),
        .I4(\col_reg_1234_reg[24]_0 ),
        .I5(add_ln132_reg_1186[24]),
        .O(ap_enable_reg_pp0_iter02_carry__2_i_8_n_0));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    ap_enable_reg_pp0_iter02_carry__2_i_9
       (.I0(col_reg_1234_reg[29]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[29] ),
        .O(\col_reg_1234_reg[29]_0 ));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    ap_enable_reg_pp0_iter02_carry_i_1
       (.I0(add_ln132_reg_1186[7]),
        .I1(zext_ln132_fu_450_p1[7]),
        .I2(add_ln132_reg_1186[6]),
        .I3(\col_assign_reg_367_reg_n_0_[6] ),
        .I4(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I5(col_reg_1234_reg[6]),
        .O(ap_enable_reg_pp0_iter02_carry_i_1_n_0));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    ap_enable_reg_pp0_iter02_carry_i_2
       (.I0(add_ln132_reg_1186[5]),
        .I1(zext_ln132_fu_450_p1[5]),
        .I2(add_ln132_reg_1186[4]),
        .I3(\col_assign_reg_367_reg_n_0_[4] ),
        .I4(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I5(col_reg_1234_reg[4]),
        .O(ap_enable_reg_pp0_iter02_carry_i_2_n_0));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    ap_enable_reg_pp0_iter02_carry_i_3
       (.I0(add_ln132_reg_1186[3]),
        .I1(zext_ln132_fu_450_p1[3]),
        .I2(add_ln132_reg_1186[2]),
        .I3(\col_assign_reg_367_reg_n_0_[2] ),
        .I4(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I5(col_reg_1234_reg[2]),
        .O(ap_enable_reg_pp0_iter02_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    ap_enable_reg_pp0_iter02_carry_i_4
       (.I0(add_ln132_reg_1186[1]),
        .I1(zext_ln132_fu_450_p1[1]),
        .I2(add_ln132_reg_1186[0]),
        .I3(\col_assign_reg_367_reg_n_0_[0] ),
        .I4(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I5(col_reg_1234_reg[0]),
        .O(ap_enable_reg_pp0_iter02_carry_i_4_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    ap_enable_reg_pp0_iter02_carry_i_5
       (.I0(col_reg_1234_reg[7]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[7] ),
        .I3(add_ln132_reg_1186[7]),
        .I4(zext_ln132_fu_450_p1[6]),
        .I5(add_ln132_reg_1186[6]),
        .O(ap_enable_reg_pp0_iter02_carry_i_5_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    ap_enable_reg_pp0_iter02_carry_i_6
       (.I0(col_reg_1234_reg[5]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[5] ),
        .I3(add_ln132_reg_1186[5]),
        .I4(zext_ln132_fu_450_p1[4]),
        .I5(add_ln132_reg_1186[4]),
        .O(ap_enable_reg_pp0_iter02_carry_i_6_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    ap_enable_reg_pp0_iter02_carry_i_7
       (.I0(col_reg_1234_reg[3]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[3] ),
        .I3(add_ln132_reg_1186[3]),
        .I4(zext_ln132_fu_450_p1[2]),
        .I5(add_ln132_reg_1186[2]),
        .O(ap_enable_reg_pp0_iter02_carry_i_7_n_0));
  LUT6 #(
    .INIT(64'h9099900009000999)) 
    ap_enable_reg_pp0_iter02_carry_i_8
       (.I0(zext_ln132_fu_450_p1[1]),
        .I1(add_ln132_reg_1186[1]),
        .I2(col_reg_1234_reg[0]),
        .I3(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I4(\col_assign_reg_367_reg_n_0_[0] ),
        .I5(add_ln132_reg_1186[0]),
        .O(ap_enable_reg_pp0_iter02_carry_i_8_n_0));
  LUT3 #(
    .INIT(8'h80)) 
    ap_enable_reg_pp0_iter02_carry_i_9
       (.I0(ap_CS_fsm_pp0_stage0),
        .I1(ap_enable_reg_pp0_iter1),
        .I2(icmp_ln132_reg_1230),
        .O(ap_enable_reg_pp0_iter02_carry_i_9_n_0));
  LUT6 #(
    .INIT(64'hE0E0E0E0E0000000)) 
    ap_enable_reg_pp0_iter0_i_1
       (.I0(buff_A_M_1_U_n_21),
        .I1(icmp_ln132_fu_454_p2),
        .I2(aresetn),
        .I3(CO),
        .I4(Q),
        .I5(ap_enable_reg_pp0_iter0),
        .O(ap_enable_reg_pp0_iter0_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter0_reg
       (.C(aclk),
        .CE(1'b1),
        .D(ap_enable_reg_pp0_iter0_i_1_n_0),
        .Q(ap_enable_reg_pp0_iter0),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h7000F0F070000000)) 
    ap_enable_reg_pp0_iter10_i_1
       (.I0(Q),
        .I1(CO),
        .I2(aresetn),
        .I3(ap_enable_reg_pp0_iter10_reg_n_0),
        .I4(buff_A_M_2_U_n_3),
        .I5(ap_enable_reg_pp0_iter9),
        .O(ap_enable_reg_pp0_iter10_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter10_reg
       (.C(aclk),
        .CE(1'b1),
        .D(ap_enable_reg_pp0_iter10_i_1_n_0),
        .Q(ap_enable_reg_pp0_iter10_reg_n_0),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    ap_enable_reg_pp0_iter1_i_1
       (.I0(buff_A_M_2_U_n_3),
        .O(ap_block_pp0_stage0_subdone3_in));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter1_reg
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(ap_enable_reg_pp0_iter0),
        .Q(ap_enable_reg_pp0_iter1),
        .R(ap_enable_reg_pp0_iter1_reg_1));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter2_reg
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(ap_enable_reg_pp0_iter1),
        .Q(ap_enable_reg_pp0_iter2),
        .R(ap_enable_reg_pp0_iter1_reg_1));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter3_reg
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(ap_enable_reg_pp0_iter2),
        .Q(ap_enable_reg_pp0_iter3),
        .R(ap_enable_reg_pp0_iter1_reg_1));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter4_reg
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(ap_enable_reg_pp0_iter3),
        .Q(ap_enable_reg_pp0_iter4),
        .R(ap_enable_reg_pp0_iter1_reg_1));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter5_reg
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(ap_enable_reg_pp0_iter4),
        .Q(ap_enable_reg_pp0_iter5),
        .R(ap_enable_reg_pp0_iter1_reg_1));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT2 #(
    .INIT(4'h8)) 
    ap_enable_reg_pp0_iter6_i_1
       (.I0(ap_enable_reg_pp0_iter5),
        .I1(ap_enable_reg_pp0_iter4),
        .O(ap_enable_reg_pp0_iter6_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter6_reg
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(ap_enable_reg_pp0_iter6_i_1_n_0),
        .Q(ap_enable_reg_pp0_iter6),
        .R(ap_enable_reg_pp0_iter1_reg_1));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter7_reg
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(ap_enable_reg_pp0_iter6),
        .Q(ap_enable_reg_pp0_iter7),
        .R(ap_enable_reg_pp0_iter1_reg_1));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter8_reg
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(ap_enable_reg_pp0_iter7),
        .Q(ap_enable_reg_pp0_iter8),
        .R(ap_enable_reg_pp0_iter1_reg_1));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter9_reg
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(ap_enable_reg_pp0_iter8),
        .Q(ap_enable_reg_pp0_iter9),
        .R(ap_enable_reg_pp0_iter1_reg_1));
  system_sobel_filter_0_0_sobel_filter_buffbkb buff_A_M_0_U
       (.ADDRARDADDR({\col_assign_reg_367_pp0_iter5_reg_reg_n_0_[10] ,\col_assign_reg_367_pp0_iter5_reg_reg_n_0_[9] ,\col_assign_reg_367_pp0_iter5_reg_reg_n_0_[8] ,\col_assign_reg_367_pp0_iter5_reg_reg_n_0_[7] ,\col_assign_reg_367_pp0_iter5_reg_reg_n_0_[6] ,\col_assign_reg_367_pp0_iter5_reg_reg_n_0_[5] ,\col_assign_reg_367_pp0_iter5_reg_reg_n_0_[4] ,\col_assign_reg_367_pp0_iter5_reg_reg_n_0_[3] ,\col_assign_reg_367_pp0_iter5_reg_reg_n_0_[2] ,\col_assign_reg_367_pp0_iter5_reg_reg_n_0_[1] ,\col_assign_reg_367_pp0_iter5_reg_reg_n_0_[0] }),
        .ADDRBWRADDR(zext_ln132_fu_450_p1),
        .D(return_value_reg_1286),
        .Q(y_reg_1382),
        .aclk(aclk),
        .and_ln150_reg_1262_pp0_iter5_reg(and_ln150_reg_1262_pp0_iter5_reg),
        .ap_enable_reg_pp0_iter6(ap_enable_reg_pp0_iter6),
        .buff_A_M_1_load_reg_12810(buff_A_M_1_load_reg_12810),
        .ce0(ce0),
        .ram_reg(buff_A_M_2_U_n_3));
  system_sobel_filter_0_0_sobel_filter_buffbkb_0 buff_A_M_1_U
       (.ADDRARDADDR(zext_ln118_reg_1246_pp0_iter1_reg),
        .ADDRBWRADDR(zext_ln132_fu_450_p1),
        .D(return_value_reg_1286),
        .DOBDO(buff_A_M_1_load_reg_1281),
        .E(we110_out),
        .Q(ap_CS_fsm_pp0_stage0),
        .WEA(ce111_out),
        .aclk(aclk),
        .and_ln150_reg_1262(and_ln150_reg_1262),
        .and_ln185_reg_1272_pp0_iter9_reg(and_ln185_reg_1272_pp0_iter9_reg),
        .ap_enable_reg_pp0_iter0(ap_enable_reg_pp0_iter0),
        .ap_enable_reg_pp0_iter1(ap_enable_reg_pp0_iter1),
        .ap_enable_reg_pp0_iter10_reg(buff_A_M_1_U_n_21),
        .ap_enable_reg_pp0_iter1_reg(buff_A_M_1_U_n_22),
        .buff_A_M_1_load_reg_12810(buff_A_M_1_load_reg_12810),
        .ce0(ce0),
        .icmp_ln132_reg_1230(icmp_ln132_reg_1230),
        .icmp_ln143_reg_1239(icmp_ln143_reg_1239),
        .ram_reg(col_reg_1234_reg[10:0]),
        .ram_reg_0({\col_assign_reg_367_reg_n_0_[10] ,\col_assign_reg_367_reg_n_0_[9] ,\col_assign_reg_367_reg_n_0_[8] ,\col_assign_reg_367_reg_n_0_[7] ,\col_assign_reg_367_reg_n_0_[6] ,\col_assign_reg_367_reg_n_0_[5] ,\col_assign_reg_367_reg_n_0_[4] ,\col_assign_reg_367_reg_n_0_[3] ,\col_assign_reg_367_reg_n_0_[2] ,\col_assign_reg_367_reg_n_0_[1] ,\col_assign_reg_367_reg_n_0_[0] }),
        .ram_reg_1(buff_A_M_2_U_n_3),
        .ram_reg_2(p),
        .ram_reg_3(p_0),
        .ram_reg_4(ap_enable_reg_pp0_iter10_reg_n_0));
  system_sobel_filter_0_0_sobel_filter_buffdEe buff_A_M_2_U
       (.ADDRARDADDR(zext_ln118_reg_1246_pp0_iter1_reg),
        .D(buff_C_M_0_2_fu_778_p3),
        .DOBDO(buff_A_M_1_load_reg_1281),
        .E(we110_out),
        .Q({\col_assign_reg_367_pp0_iter2_reg_reg_n_0_[10] ,\col_assign_reg_367_pp0_iter2_reg_reg_n_0_[9] ,\col_assign_reg_367_pp0_iter2_reg_reg_n_0_[8] ,\col_assign_reg_367_pp0_iter2_reg_reg_n_0_[7] ,\col_assign_reg_367_pp0_iter2_reg_reg_n_0_[6] ,\col_assign_reg_367_pp0_iter2_reg_reg_n_0_[5] ,\col_assign_reg_367_pp0_iter2_reg_reg_n_0_[4] ,\col_assign_reg_367_pp0_iter2_reg_reg_n_0_[3] ,\col_assign_reg_367_pp0_iter2_reg_reg_n_0_[2] ,\col_assign_reg_367_pp0_iter2_reg_reg_n_0_[1] ,\col_assign_reg_367_pp0_iter2_reg_reg_n_0_[0] }),
        .WEA(ce111_out),
        .aclk(aclk),
        .add_ln55_9_reg_13660(add_ln55_9_reg_13660),
        .and_ln185_reg_1272_pp0_iter9_reg(and_ln185_reg_1272_pp0_iter9_reg),
        .ap_enable_reg_pp0_iter10_reg(buff_A_M_2_U_n_3),
        .ap_enable_reg_pp0_iter2(ap_enable_reg_pp0_iter2),
        .ap_enable_reg_pp0_iter3(ap_enable_reg_pp0_iter3),
        .ap_enable_reg_pp0_iter4(ap_enable_reg_pp0_iter4),
        .\buff_C_M_0_2_reg_1397_reg[7] (buff_C_M_0_2_0147_fu_186),
        .icmp_ln132_reg_1230_pp0_iter1_reg(icmp_ln132_reg_1230_pp0_iter1_reg),
        .icmp_ln132_reg_1230_pp0_iter3_reg(icmp_ln132_reg_1230_pp0_iter3_reg),
        .icmp_ln143_reg_1239_pp0_iter1_reg(icmp_ln143_reg_1239_pp0_iter1_reg),
        .icmp_ln143_reg_1239_pp0_iter3_reg(icmp_ln143_reg_1239_pp0_iter3_reg),
        .icmp_ln143_reg_1239_pp0_iter4_reg(icmp_ln143_reg_1239_pp0_iter4_reg),
        .ram_reg(p),
        .ram_reg_0(buff_A_M_1_U_n_22),
        .ram_reg_1(p_0),
        .ram_reg_2(ap_enable_reg_pp0_iter10_reg_n_0));
  FDRE \buff_C_M_0_1_0146_fu_182_reg[0] 
       (.C(aclk),
        .CE(buff_C_M_0_1_0146_fu_1820),
        .D(shl_ln1_fu_809_p3[1]),
        .Q(buff_C_M_0_1_0146_fu_182[0]),
        .R(1'b0));
  FDRE \buff_C_M_0_1_0146_fu_182_reg[1] 
       (.C(aclk),
        .CE(buff_C_M_0_1_0146_fu_1820),
        .D(shl_ln1_fu_809_p3[2]),
        .Q(buff_C_M_0_1_0146_fu_182[1]),
        .R(1'b0));
  FDRE \buff_C_M_0_1_0146_fu_182_reg[2] 
       (.C(aclk),
        .CE(buff_C_M_0_1_0146_fu_1820),
        .D(shl_ln1_fu_809_p3[3]),
        .Q(buff_C_M_0_1_0146_fu_182[2]),
        .R(1'b0));
  FDRE \buff_C_M_0_1_0146_fu_182_reg[3] 
       (.C(aclk),
        .CE(buff_C_M_0_1_0146_fu_1820),
        .D(shl_ln1_fu_809_p3[4]),
        .Q(buff_C_M_0_1_0146_fu_182[3]),
        .R(1'b0));
  FDRE \buff_C_M_0_1_0146_fu_182_reg[4] 
       (.C(aclk),
        .CE(buff_C_M_0_1_0146_fu_1820),
        .D(shl_ln1_fu_809_p3[5]),
        .Q(buff_C_M_0_1_0146_fu_182[4]),
        .R(1'b0));
  FDRE \buff_C_M_0_1_0146_fu_182_reg[5] 
       (.C(aclk),
        .CE(buff_C_M_0_1_0146_fu_1820),
        .D(shl_ln1_fu_809_p3[6]),
        .Q(buff_C_M_0_1_0146_fu_182[5]),
        .R(1'b0));
  FDRE \buff_C_M_0_1_0146_fu_182_reg[6] 
       (.C(aclk),
        .CE(buff_C_M_0_1_0146_fu_1820),
        .D(shl_ln1_fu_809_p3[7]),
        .Q(buff_C_M_0_1_0146_fu_182[6]),
        .R(1'b0));
  FDRE \buff_C_M_0_1_0146_fu_182_reg[7] 
       (.C(aclk),
        .CE(buff_C_M_0_1_0146_fu_1820),
        .D(shl_ln1_fu_809_p3[8]),
        .Q(buff_C_M_0_1_0146_fu_182[7]),
        .R(1'b0));
  FDRE \buff_C_M_0_1_reg_1371_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_0_2_0147_fu_186[0]),
        .Q(shl_ln1_fu_809_p3[1]),
        .R(1'b0));
  FDRE \buff_C_M_0_1_reg_1371_reg[1] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_0_2_0147_fu_186[1]),
        .Q(shl_ln1_fu_809_p3[2]),
        .R(1'b0));
  FDRE \buff_C_M_0_1_reg_1371_reg[2] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_0_2_0147_fu_186[2]),
        .Q(shl_ln1_fu_809_p3[3]),
        .R(1'b0));
  FDRE \buff_C_M_0_1_reg_1371_reg[3] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_0_2_0147_fu_186[3]),
        .Q(shl_ln1_fu_809_p3[4]),
        .R(1'b0));
  FDRE \buff_C_M_0_1_reg_1371_reg[4] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_0_2_0147_fu_186[4]),
        .Q(shl_ln1_fu_809_p3[5]),
        .R(1'b0));
  FDRE \buff_C_M_0_1_reg_1371_reg[5] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_0_2_0147_fu_186[5]),
        .Q(shl_ln1_fu_809_p3[6]),
        .R(1'b0));
  FDRE \buff_C_M_0_1_reg_1371_reg[6] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_0_2_0147_fu_186[6]),
        .Q(shl_ln1_fu_809_p3[7]),
        .R(1'b0));
  FDRE \buff_C_M_0_1_reg_1371_reg[7] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_0_2_0147_fu_186[7]),
        .Q(shl_ln1_fu_809_p3[8]),
        .R(1'b0));
  FDRE \buff_C_M_0_2_0147_fu_186_reg[0] 
       (.C(aclk),
        .CE(buff_C_M_0_2_0147_fu_1860),
        .D(buff_C_M_0_2_fu_778_p3[0]),
        .Q(buff_C_M_0_2_0147_fu_186[0]),
        .R(1'b0));
  FDRE \buff_C_M_0_2_0147_fu_186_reg[1] 
       (.C(aclk),
        .CE(buff_C_M_0_2_0147_fu_1860),
        .D(buff_C_M_0_2_fu_778_p3[1]),
        .Q(buff_C_M_0_2_0147_fu_186[1]),
        .R(1'b0));
  FDRE \buff_C_M_0_2_0147_fu_186_reg[2] 
       (.C(aclk),
        .CE(buff_C_M_0_2_0147_fu_1860),
        .D(buff_C_M_0_2_fu_778_p3[2]),
        .Q(buff_C_M_0_2_0147_fu_186[2]),
        .R(1'b0));
  FDRE \buff_C_M_0_2_0147_fu_186_reg[3] 
       (.C(aclk),
        .CE(buff_C_M_0_2_0147_fu_1860),
        .D(buff_C_M_0_2_fu_778_p3[3]),
        .Q(buff_C_M_0_2_0147_fu_186[3]),
        .R(1'b0));
  FDRE \buff_C_M_0_2_0147_fu_186_reg[4] 
       (.C(aclk),
        .CE(buff_C_M_0_2_0147_fu_1860),
        .D(buff_C_M_0_2_fu_778_p3[4]),
        .Q(buff_C_M_0_2_0147_fu_186[4]),
        .R(1'b0));
  FDRE \buff_C_M_0_2_0147_fu_186_reg[5] 
       (.C(aclk),
        .CE(buff_C_M_0_2_0147_fu_1860),
        .D(buff_C_M_0_2_fu_778_p3[5]),
        .Q(buff_C_M_0_2_0147_fu_186[5]),
        .R(1'b0));
  FDRE \buff_C_M_0_2_0147_fu_186_reg[6] 
       (.C(aclk),
        .CE(buff_C_M_0_2_0147_fu_1860),
        .D(buff_C_M_0_2_fu_778_p3[6]),
        .Q(buff_C_M_0_2_0147_fu_186[6]),
        .R(1'b0));
  FDRE \buff_C_M_0_2_0147_fu_186_reg[7] 
       (.C(aclk),
        .CE(buff_C_M_0_2_0147_fu_1860),
        .D(buff_C_M_0_2_fu_778_p3[7]),
        .Q(buff_C_M_0_2_0147_fu_186[7]),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h2)) 
    \buff_C_M_0_2_reg_1397[7]_i_1 
       (.I0(icmp_ln132_reg_1230_pp0_iter4_reg),
        .I1(buff_A_M_2_U_n_3),
        .O(buff_C_M_0_2_reg_13970));
  FDRE \buff_C_M_0_2_reg_1397_reg[0] 
       (.C(aclk),
        .CE(buff_C_M_0_2_reg_13970),
        .D(buff_C_M_0_2_fu_778_p3[0]),
        .Q(buff_C_M_0_2_reg_1397[0]),
        .R(1'b0));
  FDRE \buff_C_M_0_2_reg_1397_reg[1] 
       (.C(aclk),
        .CE(buff_C_M_0_2_reg_13970),
        .D(buff_C_M_0_2_fu_778_p3[1]),
        .Q(buff_C_M_0_2_reg_1397[1]),
        .R(1'b0));
  FDRE \buff_C_M_0_2_reg_1397_reg[2] 
       (.C(aclk),
        .CE(buff_C_M_0_2_reg_13970),
        .D(buff_C_M_0_2_fu_778_p3[2]),
        .Q(buff_C_M_0_2_reg_1397[2]),
        .R(1'b0));
  FDRE \buff_C_M_0_2_reg_1397_reg[3] 
       (.C(aclk),
        .CE(buff_C_M_0_2_reg_13970),
        .D(buff_C_M_0_2_fu_778_p3[3]),
        .Q(buff_C_M_0_2_reg_1397[3]),
        .R(1'b0));
  FDRE \buff_C_M_0_2_reg_1397_reg[4] 
       (.C(aclk),
        .CE(buff_C_M_0_2_reg_13970),
        .D(buff_C_M_0_2_fu_778_p3[4]),
        .Q(buff_C_M_0_2_reg_1397[4]),
        .R(1'b0));
  FDRE \buff_C_M_0_2_reg_1397_reg[5] 
       (.C(aclk),
        .CE(buff_C_M_0_2_reg_13970),
        .D(buff_C_M_0_2_fu_778_p3[5]),
        .Q(buff_C_M_0_2_reg_1397[5]),
        .R(1'b0));
  FDRE \buff_C_M_0_2_reg_1397_reg[6] 
       (.C(aclk),
        .CE(buff_C_M_0_2_reg_13970),
        .D(buff_C_M_0_2_fu_778_p3[6]),
        .Q(buff_C_M_0_2_reg_1397[6]),
        .R(1'b0));
  FDRE \buff_C_M_0_2_reg_1397_reg[7] 
       (.C(aclk),
        .CE(buff_C_M_0_2_reg_13970),
        .D(buff_C_M_0_2_fu_778_p3[7]),
        .Q(buff_C_M_0_2_reg_1397[7]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h20)) 
    \buff_C_M_1_1_0149_fu_194[7]_i_1 
       (.I0(icmp_ln132_reg_1230_pp0_iter5_reg),
        .I1(buff_A_M_2_U_n_3),
        .I2(ap_enable_reg_pp0_iter6),
        .O(buff_C_M_0_1_0146_fu_1820));
  FDRE \buff_C_M_1_1_0149_fu_194_reg[0] 
       (.C(aclk),
        .CE(buff_C_M_0_1_0146_fu_1820),
        .D(buff_C_M_1_1_1_reg_1377[0]),
        .Q(buff_C_M_1_1_0149_fu_194[0]),
        .R(1'b0));
  FDRE \buff_C_M_1_1_0149_fu_194_reg[1] 
       (.C(aclk),
        .CE(buff_C_M_0_1_0146_fu_1820),
        .D(buff_C_M_1_1_1_reg_1377[1]),
        .Q(buff_C_M_1_1_0149_fu_194[1]),
        .R(1'b0));
  FDRE \buff_C_M_1_1_0149_fu_194_reg[2] 
       (.C(aclk),
        .CE(buff_C_M_0_1_0146_fu_1820),
        .D(buff_C_M_1_1_1_reg_1377[2]),
        .Q(buff_C_M_1_1_0149_fu_194[2]),
        .R(1'b0));
  FDRE \buff_C_M_1_1_0149_fu_194_reg[3] 
       (.C(aclk),
        .CE(buff_C_M_0_1_0146_fu_1820),
        .D(buff_C_M_1_1_1_reg_1377[3]),
        .Q(buff_C_M_1_1_0149_fu_194[3]),
        .R(1'b0));
  FDRE \buff_C_M_1_1_0149_fu_194_reg[4] 
       (.C(aclk),
        .CE(buff_C_M_0_1_0146_fu_1820),
        .D(buff_C_M_1_1_1_reg_1377[4]),
        .Q(buff_C_M_1_1_0149_fu_194[4]),
        .R(1'b0));
  FDRE \buff_C_M_1_1_0149_fu_194_reg[5] 
       (.C(aclk),
        .CE(buff_C_M_0_1_0146_fu_1820),
        .D(buff_C_M_1_1_1_reg_1377[5]),
        .Q(buff_C_M_1_1_0149_fu_194[5]),
        .R(1'b0));
  FDRE \buff_C_M_1_1_0149_fu_194_reg[6] 
       (.C(aclk),
        .CE(buff_C_M_0_1_0146_fu_1820),
        .D(buff_C_M_1_1_1_reg_1377[6]),
        .Q(buff_C_M_1_1_0149_fu_194[6]),
        .R(1'b0));
  FDRE \buff_C_M_1_1_0149_fu_194_reg[7] 
       (.C(aclk),
        .CE(buff_C_M_0_1_0146_fu_1820),
        .D(buff_C_M_1_1_1_reg_1377[7]),
        .Q(buff_C_M_1_1_0149_fu_194[7]),
        .R(1'b0));
  FDRE \buff_C_M_1_1_1_reg_1377_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_1_1_fu_198[0]),
        .Q(buff_C_M_1_1_1_reg_1377[0]),
        .R(1'b0));
  FDRE \buff_C_M_1_1_1_reg_1377_reg[1] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_1_1_fu_198[1]),
        .Q(buff_C_M_1_1_1_reg_1377[1]),
        .R(1'b0));
  FDRE \buff_C_M_1_1_1_reg_1377_reg[2] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_1_1_fu_198[2]),
        .Q(buff_C_M_1_1_1_reg_1377[2]),
        .R(1'b0));
  FDRE \buff_C_M_1_1_1_reg_1377_reg[3] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_1_1_fu_198[3]),
        .Q(buff_C_M_1_1_1_reg_1377[3]),
        .R(1'b0));
  FDRE \buff_C_M_1_1_1_reg_1377_reg[4] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_1_1_fu_198[4]),
        .Q(buff_C_M_1_1_1_reg_1377[4]),
        .R(1'b0));
  FDRE \buff_C_M_1_1_1_reg_1377_reg[5] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_1_1_fu_198[5]),
        .Q(buff_C_M_1_1_1_reg_1377[5]),
        .R(1'b0));
  FDRE \buff_C_M_1_1_1_reg_1377_reg[6] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_1_1_fu_198[6]),
        .Q(buff_C_M_1_1_1_reg_1377[6]),
        .R(1'b0));
  FDRE \buff_C_M_1_1_1_reg_1377_reg[7] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_1_1_fu_198[7]),
        .Q(buff_C_M_1_1_1_reg_1377[7]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \buff_C_M_1_1_fu_198[0]_i_1 
       (.I0(buff_C_M_1_2_1_loa_reg_1331_pp0_iter4_reg[0]),
        .I1(icmp_ln143_reg_1239_pp0_iter4_reg),
        .I2(buff_C_M_1_1_fu_198[0]),
        .O(buff_C_M_1_2_fu_772_p3[0]));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \buff_C_M_1_1_fu_198[1]_i_1 
       (.I0(buff_C_M_1_2_1_loa_reg_1331_pp0_iter4_reg[1]),
        .I1(icmp_ln143_reg_1239_pp0_iter4_reg),
        .I2(buff_C_M_1_1_fu_198[1]),
        .O(buff_C_M_1_2_fu_772_p3[1]));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \buff_C_M_1_1_fu_198[2]_i_1 
       (.I0(buff_C_M_1_2_1_loa_reg_1331_pp0_iter4_reg[2]),
        .I1(icmp_ln143_reg_1239_pp0_iter4_reg),
        .I2(buff_C_M_1_1_fu_198[2]),
        .O(buff_C_M_1_2_fu_772_p3[2]));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \buff_C_M_1_1_fu_198[3]_i_1 
       (.I0(buff_C_M_1_2_1_loa_reg_1331_pp0_iter4_reg[3]),
        .I1(icmp_ln143_reg_1239_pp0_iter4_reg),
        .I2(buff_C_M_1_1_fu_198[3]),
        .O(buff_C_M_1_2_fu_772_p3[3]));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \buff_C_M_1_1_fu_198[4]_i_1 
       (.I0(buff_C_M_1_2_1_loa_reg_1331_pp0_iter4_reg[4]),
        .I1(icmp_ln143_reg_1239_pp0_iter4_reg),
        .I2(buff_C_M_1_1_fu_198[4]),
        .O(buff_C_M_1_2_fu_772_p3[4]));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \buff_C_M_1_1_fu_198[5]_i_1 
       (.I0(buff_C_M_1_2_1_loa_reg_1331_pp0_iter4_reg[5]),
        .I1(icmp_ln143_reg_1239_pp0_iter4_reg),
        .I2(buff_C_M_1_1_fu_198[5]),
        .O(buff_C_M_1_2_fu_772_p3[5]));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \buff_C_M_1_1_fu_198[6]_i_1 
       (.I0(buff_C_M_1_2_1_loa_reg_1331_pp0_iter4_reg[6]),
        .I1(icmp_ln143_reg_1239_pp0_iter4_reg),
        .I2(buff_C_M_1_1_fu_198[6]),
        .O(buff_C_M_1_2_fu_772_p3[6]));
  LUT3 #(
    .INIT(8'h20)) 
    \buff_C_M_1_1_fu_198[7]_i_1 
       (.I0(icmp_ln132_reg_1230_pp0_iter4_reg),
        .I1(buff_A_M_2_U_n_3),
        .I2(ap_enable_reg_pp0_iter5),
        .O(buff_C_M_0_2_0147_fu_1860));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \buff_C_M_1_1_fu_198[7]_i_2 
       (.I0(buff_C_M_1_2_1_loa_reg_1331_pp0_iter4_reg[7]),
        .I1(icmp_ln143_reg_1239_pp0_iter4_reg),
        .I2(buff_C_M_1_1_fu_198[7]),
        .O(buff_C_M_1_2_fu_772_p3[7]));
  FDRE \buff_C_M_1_1_fu_198_reg[0] 
       (.C(aclk),
        .CE(buff_C_M_0_2_0147_fu_1860),
        .D(buff_C_M_1_2_fu_772_p3[0]),
        .Q(buff_C_M_1_1_fu_198[0]),
        .R(1'b0));
  FDRE \buff_C_M_1_1_fu_198_reg[1] 
       (.C(aclk),
        .CE(buff_C_M_0_2_0147_fu_1860),
        .D(buff_C_M_1_2_fu_772_p3[1]),
        .Q(buff_C_M_1_1_fu_198[1]),
        .R(1'b0));
  FDRE \buff_C_M_1_1_fu_198_reg[2] 
       (.C(aclk),
        .CE(buff_C_M_0_2_0147_fu_1860),
        .D(buff_C_M_1_2_fu_772_p3[2]),
        .Q(buff_C_M_1_1_fu_198[2]),
        .R(1'b0));
  FDRE \buff_C_M_1_1_fu_198_reg[3] 
       (.C(aclk),
        .CE(buff_C_M_0_2_0147_fu_1860),
        .D(buff_C_M_1_2_fu_772_p3[3]),
        .Q(buff_C_M_1_1_fu_198[3]),
        .R(1'b0));
  FDRE \buff_C_M_1_1_fu_198_reg[4] 
       (.C(aclk),
        .CE(buff_C_M_0_2_0147_fu_1860),
        .D(buff_C_M_1_2_fu_772_p3[4]),
        .Q(buff_C_M_1_1_fu_198[4]),
        .R(1'b0));
  FDRE \buff_C_M_1_1_fu_198_reg[5] 
       (.C(aclk),
        .CE(buff_C_M_0_2_0147_fu_1860),
        .D(buff_C_M_1_2_fu_772_p3[5]),
        .Q(buff_C_M_1_1_fu_198[5]),
        .R(1'b0));
  FDRE \buff_C_M_1_1_fu_198_reg[6] 
       (.C(aclk),
        .CE(buff_C_M_0_2_0147_fu_1860),
        .D(buff_C_M_1_2_fu_772_p3[6]),
        .Q(buff_C_M_1_1_fu_198[6]),
        .R(1'b0));
  FDRE \buff_C_M_1_1_fu_198_reg[7] 
       (.C(aclk),
        .CE(buff_C_M_0_2_0147_fu_1860),
        .D(buff_C_M_1_2_fu_772_p3[7]),
        .Q(buff_C_M_1_1_fu_198[7]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_1_fu_162_reg[0] 
       (.C(aclk),
        .CE(we110_out),
        .D(return_value_reg_1286[0]),
        .Q(buff_C_M_1_2_1_fu_162[0]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_1_fu_162_reg[1] 
       (.C(aclk),
        .CE(we110_out),
        .D(return_value_reg_1286[1]),
        .Q(buff_C_M_1_2_1_fu_162[1]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_1_fu_162_reg[2] 
       (.C(aclk),
        .CE(we110_out),
        .D(return_value_reg_1286[2]),
        .Q(buff_C_M_1_2_1_fu_162[2]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_1_fu_162_reg[3] 
       (.C(aclk),
        .CE(we110_out),
        .D(return_value_reg_1286[3]),
        .Q(buff_C_M_1_2_1_fu_162[3]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_1_fu_162_reg[4] 
       (.C(aclk),
        .CE(we110_out),
        .D(return_value_reg_1286[4]),
        .Q(buff_C_M_1_2_1_fu_162[4]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_1_fu_162_reg[5] 
       (.C(aclk),
        .CE(we110_out),
        .D(return_value_reg_1286[5]),
        .Q(buff_C_M_1_2_1_fu_162[5]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_1_fu_162_reg[6] 
       (.C(aclk),
        .CE(we110_out),
        .D(return_value_reg_1286[6]),
        .Q(buff_C_M_1_2_1_fu_162[6]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_1_fu_162_reg[7] 
       (.C(aclk),
        .CE(we110_out),
        .D(return_value_reg_1286[7]),
        .Q(buff_C_M_1_2_1_fu_162[7]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_1_loa_reg_1331_pp0_iter4_reg_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_1_2_1_loa_reg_1331[0]),
        .Q(buff_C_M_1_2_1_loa_reg_1331_pp0_iter4_reg[0]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_1_loa_reg_1331_pp0_iter4_reg_reg[1] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_1_2_1_loa_reg_1331[1]),
        .Q(buff_C_M_1_2_1_loa_reg_1331_pp0_iter4_reg[1]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_1_loa_reg_1331_pp0_iter4_reg_reg[2] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_1_2_1_loa_reg_1331[2]),
        .Q(buff_C_M_1_2_1_loa_reg_1331_pp0_iter4_reg[2]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_1_loa_reg_1331_pp0_iter4_reg_reg[3] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_1_2_1_loa_reg_1331[3]),
        .Q(buff_C_M_1_2_1_loa_reg_1331_pp0_iter4_reg[3]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_1_loa_reg_1331_pp0_iter4_reg_reg[4] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_1_2_1_loa_reg_1331[4]),
        .Q(buff_C_M_1_2_1_loa_reg_1331_pp0_iter4_reg[4]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_1_loa_reg_1331_pp0_iter4_reg_reg[5] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_1_2_1_loa_reg_1331[5]),
        .Q(buff_C_M_1_2_1_loa_reg_1331_pp0_iter4_reg[5]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_1_loa_reg_1331_pp0_iter4_reg_reg[6] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_1_2_1_loa_reg_1331[6]),
        .Q(buff_C_M_1_2_1_loa_reg_1331_pp0_iter4_reg[6]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_1_loa_reg_1331_pp0_iter4_reg_reg[7] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_1_2_1_loa_reg_1331[7]),
        .Q(buff_C_M_1_2_1_loa_reg_1331_pp0_iter4_reg[7]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_1_loa_reg_1331_reg[0] 
       (.C(aclk),
        .CE(add_ln55_8_reg_13460),
        .D(buff_C_M_1_2_1_fu_162[0]),
        .Q(buff_C_M_1_2_1_loa_reg_1331[0]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_1_loa_reg_1331_reg[1] 
       (.C(aclk),
        .CE(add_ln55_8_reg_13460),
        .D(buff_C_M_1_2_1_fu_162[1]),
        .Q(buff_C_M_1_2_1_loa_reg_1331[1]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_1_loa_reg_1331_reg[2] 
       (.C(aclk),
        .CE(add_ln55_8_reg_13460),
        .D(buff_C_M_1_2_1_fu_162[2]),
        .Q(buff_C_M_1_2_1_loa_reg_1331[2]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_1_loa_reg_1331_reg[3] 
       (.C(aclk),
        .CE(add_ln55_8_reg_13460),
        .D(buff_C_M_1_2_1_fu_162[3]),
        .Q(buff_C_M_1_2_1_loa_reg_1331[3]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_1_loa_reg_1331_reg[4] 
       (.C(aclk),
        .CE(add_ln55_8_reg_13460),
        .D(buff_C_M_1_2_1_fu_162[4]),
        .Q(buff_C_M_1_2_1_loa_reg_1331[4]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_1_loa_reg_1331_reg[5] 
       (.C(aclk),
        .CE(add_ln55_8_reg_13460),
        .D(buff_C_M_1_2_1_fu_162[5]),
        .Q(buff_C_M_1_2_1_loa_reg_1331[5]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_1_loa_reg_1331_reg[6] 
       (.C(aclk),
        .CE(add_ln55_8_reg_13460),
        .D(buff_C_M_1_2_1_fu_162[6]),
        .Q(buff_C_M_1_2_1_loa_reg_1331[6]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_1_loa_reg_1331_reg[7] 
       (.C(aclk),
        .CE(add_ln55_8_reg_13460),
        .D(buff_C_M_1_2_1_fu_162[7]),
        .Q(buff_C_M_1_2_1_loa_reg_1331[7]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_reg_1392_pp0_iter6_reg_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_1_2_reg_1392[0]),
        .Q(shl_ln85_1_fu_893_p3[1]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_reg_1392_pp0_iter6_reg_reg[1] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_1_2_reg_1392[1]),
        .Q(shl_ln85_1_fu_893_p3[2]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_reg_1392_pp0_iter6_reg_reg[2] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_1_2_reg_1392[2]),
        .Q(shl_ln85_1_fu_893_p3[3]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_reg_1392_pp0_iter6_reg_reg[3] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_1_2_reg_1392[3]),
        .Q(shl_ln85_1_fu_893_p3[4]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_reg_1392_pp0_iter6_reg_reg[4] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_1_2_reg_1392[4]),
        .Q(shl_ln85_1_fu_893_p3[5]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_reg_1392_pp0_iter6_reg_reg[5] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_1_2_reg_1392[5]),
        .Q(shl_ln85_1_fu_893_p3[6]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_reg_1392_pp0_iter6_reg_reg[6] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_1_2_reg_1392[6]),
        .Q(shl_ln85_1_fu_893_p3[7]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_reg_1392_pp0_iter6_reg_reg[7] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_1_2_reg_1392[7]),
        .Q(shl_ln85_1_fu_893_p3[8]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_reg_1392_reg[0] 
       (.C(aclk),
        .CE(buff_C_M_0_2_reg_13970),
        .D(buff_C_M_1_2_fu_772_p3[0]),
        .Q(buff_C_M_1_2_reg_1392[0]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_reg_1392_reg[1] 
       (.C(aclk),
        .CE(buff_C_M_0_2_reg_13970),
        .D(buff_C_M_1_2_fu_772_p3[1]),
        .Q(buff_C_M_1_2_reg_1392[1]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_reg_1392_reg[2] 
       (.C(aclk),
        .CE(buff_C_M_0_2_reg_13970),
        .D(buff_C_M_1_2_fu_772_p3[2]),
        .Q(buff_C_M_1_2_reg_1392[2]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_reg_1392_reg[3] 
       (.C(aclk),
        .CE(buff_C_M_0_2_reg_13970),
        .D(buff_C_M_1_2_fu_772_p3[3]),
        .Q(buff_C_M_1_2_reg_1392[3]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_reg_1392_reg[4] 
       (.C(aclk),
        .CE(buff_C_M_0_2_reg_13970),
        .D(buff_C_M_1_2_fu_772_p3[4]),
        .Q(buff_C_M_1_2_reg_1392[4]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_reg_1392_reg[5] 
       (.C(aclk),
        .CE(buff_C_M_0_2_reg_13970),
        .D(buff_C_M_1_2_fu_772_p3[5]),
        .Q(buff_C_M_1_2_reg_1392[5]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_reg_1392_reg[6] 
       (.C(aclk),
        .CE(buff_C_M_0_2_reg_13970),
        .D(buff_C_M_1_2_fu_772_p3[6]),
        .Q(buff_C_M_1_2_reg_1392[6]),
        .R(1'b0));
  FDRE \buff_C_M_1_2_reg_1392_reg[7] 
       (.C(aclk),
        .CE(buff_C_M_0_2_reg_13970),
        .D(buff_C_M_1_2_fu_772_p3[7]),
        .Q(buff_C_M_1_2_reg_1392[7]),
        .R(1'b0));
  FDRE \buff_C_M_2_1_0148_fu_190_reg[0] 
       (.C(aclk),
        .CE(buff_C_M_2_1_0148_fu_1900),
        .D(buff_C_M_2_2_0145_fu_178[0]),
        .Q(buff_C_M_2_1_0148_fu_190[0]),
        .R(1'b0));
  FDRE \buff_C_M_2_1_0148_fu_190_reg[1] 
       (.C(aclk),
        .CE(buff_C_M_2_1_0148_fu_1900),
        .D(buff_C_M_2_2_0145_fu_178[1]),
        .Q(buff_C_M_2_1_0148_fu_190[1]),
        .R(1'b0));
  FDRE \buff_C_M_2_1_0148_fu_190_reg[2] 
       (.C(aclk),
        .CE(buff_C_M_2_1_0148_fu_1900),
        .D(buff_C_M_2_2_0145_fu_178[2]),
        .Q(buff_C_M_2_1_0148_fu_190[2]),
        .R(1'b0));
  FDRE \buff_C_M_2_1_0148_fu_190_reg[3] 
       (.C(aclk),
        .CE(buff_C_M_2_1_0148_fu_1900),
        .D(buff_C_M_2_2_0145_fu_178[3]),
        .Q(buff_C_M_2_1_0148_fu_190[3]),
        .R(1'b0));
  FDRE \buff_C_M_2_1_0148_fu_190_reg[4] 
       (.C(aclk),
        .CE(buff_C_M_2_1_0148_fu_1900),
        .D(buff_C_M_2_2_0145_fu_178[4]),
        .Q(buff_C_M_2_1_0148_fu_190[4]),
        .R(1'b0));
  FDRE \buff_C_M_2_1_0148_fu_190_reg[5] 
       (.C(aclk),
        .CE(buff_C_M_2_1_0148_fu_1900),
        .D(buff_C_M_2_2_0145_fu_178[5]),
        .Q(buff_C_M_2_1_0148_fu_190[5]),
        .R(1'b0));
  FDRE \buff_C_M_2_1_0148_fu_190_reg[6] 
       (.C(aclk),
        .CE(buff_C_M_2_1_0148_fu_1900),
        .D(buff_C_M_2_2_0145_fu_178[6]),
        .Q(buff_C_M_2_1_0148_fu_190[6]),
        .R(1'b0));
  FDRE \buff_C_M_2_1_0148_fu_190_reg[7] 
       (.C(aclk),
        .CE(buff_C_M_2_1_0148_fu_1900),
        .D(buff_C_M_2_2_0145_fu_178[7]),
        .Q(buff_C_M_2_1_0148_fu_190[7]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \buff_C_M_2_2_0145_fu_178[0]_i_1 
       (.I0(trunc_ln55_1_reg_1387_pp0_iter6_reg[0]),
        .I1(buff_C_M_2_2_0145_fu_178[0]),
        .I2(icmp_ln143_reg_1239_pp0_iter6_reg),
        .O(buff_C_M_2_2_fu_886_p3[0]));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \buff_C_M_2_2_0145_fu_178[1]_i_1 
       (.I0(trunc_ln55_1_reg_1387_pp0_iter6_reg[1]),
        .I1(buff_C_M_2_2_0145_fu_178[1]),
        .I2(icmp_ln143_reg_1239_pp0_iter6_reg),
        .O(buff_C_M_2_2_fu_886_p3[1]));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \buff_C_M_2_2_0145_fu_178[2]_i_1 
       (.I0(trunc_ln55_1_reg_1387_pp0_iter6_reg[2]),
        .I1(buff_C_M_2_2_0145_fu_178[2]),
        .I2(icmp_ln143_reg_1239_pp0_iter6_reg),
        .O(buff_C_M_2_2_fu_886_p3[2]));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \buff_C_M_2_2_0145_fu_178[3]_i_1 
       (.I0(trunc_ln55_1_reg_1387_pp0_iter6_reg[3]),
        .I1(buff_C_M_2_2_0145_fu_178[3]),
        .I2(icmp_ln143_reg_1239_pp0_iter6_reg),
        .O(buff_C_M_2_2_fu_886_p3[3]));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT3 #(
    .INIT(8'h5C)) 
    \buff_C_M_2_2_0145_fu_178[4]_i_1 
       (.I0(trunc_ln55_1_reg_1387_pp0_iter6_reg[4]),
        .I1(buff_C_M_2_2_0145_fu_178[4]),
        .I2(icmp_ln143_reg_1239_pp0_iter6_reg),
        .O(buff_C_M_2_2_fu_886_p3[4]));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT4 #(
    .INIT(16'h66F0)) 
    \buff_C_M_2_2_0145_fu_178[5]_i_1 
       (.I0(trunc_ln55_1_reg_1387_pp0_iter6_reg[4]),
        .I1(trunc_ln55_1_reg_1387_pp0_iter6_reg[5]),
        .I2(buff_C_M_2_2_0145_fu_178[5]),
        .I3(icmp_ln143_reg_1239_pp0_iter6_reg),
        .O(buff_C_M_2_2_fu_886_p3[5]));
  LUT5 #(
    .INIT(32'h7878FF00)) 
    \buff_C_M_2_2_0145_fu_178[6]_i_1 
       (.I0(trunc_ln55_1_reg_1387_pp0_iter6_reg[4]),
        .I1(trunc_ln55_1_reg_1387_pp0_iter6_reg[5]),
        .I2(trunc_ln55_1_reg_1387_pp0_iter6_reg[6]),
        .I3(buff_C_M_2_2_0145_fu_178[6]),
        .I4(icmp_ln143_reg_1239_pp0_iter6_reg),
        .O(buff_C_M_2_2_fu_886_p3[6]));
  LUT3 #(
    .INIT(8'h40)) 
    \buff_C_M_2_2_0145_fu_178[7]_i_1 
       (.I0(buff_A_M_2_U_n_3),
        .I1(icmp_ln132_reg_1230_pp0_iter6_reg),
        .I2(ap_enable_reg_pp0_iter7),
        .O(buff_C_M_2_1_0148_fu_1900));
  LUT6 #(
    .INIT(64'h7F807F80FFFF0000)) 
    \buff_C_M_2_2_0145_fu_178[7]_i_2 
       (.I0(trunc_ln55_1_reg_1387_pp0_iter6_reg[5]),
        .I1(trunc_ln55_1_reg_1387_pp0_iter6_reg[4]),
        .I2(trunc_ln55_1_reg_1387_pp0_iter6_reg[6]),
        .I3(trunc_ln55_1_reg_1387_pp0_iter6_reg[7]),
        .I4(buff_C_M_2_2_0145_fu_178[7]),
        .I5(icmp_ln143_reg_1239_pp0_iter6_reg),
        .O(buff_C_M_2_2_fu_886_p3[7]));
  FDRE \buff_C_M_2_2_0145_fu_178_reg[0] 
       (.C(aclk),
        .CE(buff_C_M_2_1_0148_fu_1900),
        .D(buff_C_M_2_2_fu_886_p3[0]),
        .Q(buff_C_M_2_2_0145_fu_178[0]),
        .R(1'b0));
  FDRE \buff_C_M_2_2_0145_fu_178_reg[1] 
       (.C(aclk),
        .CE(buff_C_M_2_1_0148_fu_1900),
        .D(buff_C_M_2_2_fu_886_p3[1]),
        .Q(buff_C_M_2_2_0145_fu_178[1]),
        .R(1'b0));
  FDRE \buff_C_M_2_2_0145_fu_178_reg[2] 
       (.C(aclk),
        .CE(buff_C_M_2_1_0148_fu_1900),
        .D(buff_C_M_2_2_fu_886_p3[2]),
        .Q(buff_C_M_2_2_0145_fu_178[2]),
        .R(1'b0));
  FDRE \buff_C_M_2_2_0145_fu_178_reg[3] 
       (.C(aclk),
        .CE(buff_C_M_2_1_0148_fu_1900),
        .D(buff_C_M_2_2_fu_886_p3[3]),
        .Q(buff_C_M_2_2_0145_fu_178[3]),
        .R(1'b0));
  FDRE \buff_C_M_2_2_0145_fu_178_reg[4] 
       (.C(aclk),
        .CE(buff_C_M_2_1_0148_fu_1900),
        .D(buff_C_M_2_2_fu_886_p3[4]),
        .Q(buff_C_M_2_2_0145_fu_178[4]),
        .R(1'b0));
  FDRE \buff_C_M_2_2_0145_fu_178_reg[5] 
       (.C(aclk),
        .CE(buff_C_M_2_1_0148_fu_1900),
        .D(buff_C_M_2_2_fu_886_p3[5]),
        .Q(buff_C_M_2_2_0145_fu_178[5]),
        .R(1'b0));
  FDRE \buff_C_M_2_2_0145_fu_178_reg[6] 
       (.C(aclk),
        .CE(buff_C_M_2_1_0148_fu_1900),
        .D(buff_C_M_2_2_fu_886_p3[6]),
        .Q(buff_C_M_2_2_0145_fu_178[6]),
        .R(1'b0));
  FDRE \buff_C_M_2_2_0145_fu_178_reg[7] 
       (.C(aclk),
        .CE(buff_C_M_2_1_0148_fu_1900),
        .D(buff_C_M_2_2_fu_886_p3[7]),
        .Q(buff_C_M_2_2_0145_fu_178[7]),
        .R(1'b0));
  FDRE \buff_C_M_2_2_0145_lo_reg_1412_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_2_2_0145_fu_178[0]),
        .Q(buff_C_M_2_2_0145_lo_reg_1412[0]),
        .R(1'b0));
  FDRE \buff_C_M_2_2_0145_lo_reg_1412_reg[1] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_2_2_0145_fu_178[1]),
        .Q(buff_C_M_2_2_0145_lo_reg_1412[1]),
        .R(1'b0));
  FDRE \buff_C_M_2_2_0145_lo_reg_1412_reg[2] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_2_2_0145_fu_178[2]),
        .Q(buff_C_M_2_2_0145_lo_reg_1412[2]),
        .R(1'b0));
  FDRE \buff_C_M_2_2_0145_lo_reg_1412_reg[3] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_2_2_0145_fu_178[3]),
        .Q(buff_C_M_2_2_0145_lo_reg_1412[3]),
        .R(1'b0));
  FDRE \buff_C_M_2_2_0145_lo_reg_1412_reg[4] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_2_2_0145_fu_178[4]),
        .Q(buff_C_M_2_2_0145_lo_reg_1412[4]),
        .R(1'b0));
  FDRE \buff_C_M_2_2_0145_lo_reg_1412_reg[5] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_2_2_0145_fu_178[5]),
        .Q(buff_C_M_2_2_0145_lo_reg_1412[5]),
        .R(1'b0));
  FDRE \buff_C_M_2_2_0145_lo_reg_1412_reg[6] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_2_2_0145_fu_178[6]),
        .Q(buff_C_M_2_2_0145_lo_reg_1412[6]),
        .R(1'b0));
  FDRE \buff_C_M_2_2_0145_lo_reg_1412_reg[7] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_2_2_0145_fu_178[7]),
        .Q(buff_C_M_2_2_0145_lo_reg_1412[7]),
        .R(1'b0));
  FDRE \buff_C_M_2_2_reg_1417_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_2_2_fu_886_p3[0]),
        .Q(buff_C_M_2_2_reg_1417[0]),
        .R(1'b0));
  FDRE \buff_C_M_2_2_reg_1417_reg[1] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_2_2_fu_886_p3[1]),
        .Q(buff_C_M_2_2_reg_1417[1]),
        .R(1'b0));
  FDRE \buff_C_M_2_2_reg_1417_reg[2] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_2_2_fu_886_p3[2]),
        .Q(buff_C_M_2_2_reg_1417[2]),
        .R(1'b0));
  FDRE \buff_C_M_2_2_reg_1417_reg[3] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_2_2_fu_886_p3[3]),
        .Q(buff_C_M_2_2_reg_1417[3]),
        .R(1'b0));
  FDRE \buff_C_M_2_2_reg_1417_reg[4] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_2_2_fu_886_p3[4]),
        .Q(buff_C_M_2_2_reg_1417[4]),
        .R(1'b0));
  FDRE \buff_C_M_2_2_reg_1417_reg[5] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_2_2_fu_886_p3[5]),
        .Q(buff_C_M_2_2_reg_1417[5]),
        .R(1'b0));
  FDRE \buff_C_M_2_2_reg_1417_reg[6] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_2_2_fu_886_p3[6]),
        .Q(buff_C_M_2_2_reg_1417[6]),
        .R(1'b0));
  FDRE \buff_C_M_2_2_reg_1417_reg[7] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(buff_C_M_2_2_fu_886_p3[7]),
        .Q(buff_C_M_2_2_reg_1417[7]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFF7F000000000000)) 
    \col_assign_reg_367[30]_i_1 
       (.I0(icmp_ln132_reg_1230),
        .I1(ap_enable_reg_pp0_iter1),
        .I2(ap_CS_fsm_pp0_stage0),
        .I3(buff_A_M_2_U_n_3),
        .I4(CO),
        .I5(Q),
        .O(col_assign_reg_367));
  LUT4 #(
    .INIT(16'h0080)) 
    \col_assign_reg_367[30]_i_2 
       (.I0(icmp_ln132_reg_1230),
        .I1(ap_enable_reg_pp0_iter1),
        .I2(ap_CS_fsm_pp0_stage0),
        .I3(buff_A_M_2_U_n_3),
        .O(col_assign_reg_3670));
  FDRE \col_assign_reg_367_pp0_iter1_reg_reg[0] 
       (.C(aclk),
        .CE(p_17_in),
        .D(\col_assign_reg_367_reg_n_0_[0] ),
        .Q(col_assign_reg_367_pp0_iter1_reg[0]),
        .R(1'b0));
  FDRE \col_assign_reg_367_pp0_iter1_reg_reg[10] 
       (.C(aclk),
        .CE(p_17_in),
        .D(\col_assign_reg_367_reg_n_0_[10] ),
        .Q(col_assign_reg_367_pp0_iter1_reg[10]),
        .R(1'b0));
  FDRE \col_assign_reg_367_pp0_iter1_reg_reg[1] 
       (.C(aclk),
        .CE(p_17_in),
        .D(\col_assign_reg_367_reg_n_0_[1] ),
        .Q(col_assign_reg_367_pp0_iter1_reg[1]),
        .R(1'b0));
  FDRE \col_assign_reg_367_pp0_iter1_reg_reg[2] 
       (.C(aclk),
        .CE(p_17_in),
        .D(\col_assign_reg_367_reg_n_0_[2] ),
        .Q(col_assign_reg_367_pp0_iter1_reg[2]),
        .R(1'b0));
  FDRE \col_assign_reg_367_pp0_iter1_reg_reg[3] 
       (.C(aclk),
        .CE(p_17_in),
        .D(\col_assign_reg_367_reg_n_0_[3] ),
        .Q(col_assign_reg_367_pp0_iter1_reg[3]),
        .R(1'b0));
  FDRE \col_assign_reg_367_pp0_iter1_reg_reg[4] 
       (.C(aclk),
        .CE(p_17_in),
        .D(\col_assign_reg_367_reg_n_0_[4] ),
        .Q(col_assign_reg_367_pp0_iter1_reg[4]),
        .R(1'b0));
  FDRE \col_assign_reg_367_pp0_iter1_reg_reg[5] 
       (.C(aclk),
        .CE(p_17_in),
        .D(\col_assign_reg_367_reg_n_0_[5] ),
        .Q(col_assign_reg_367_pp0_iter1_reg[5]),
        .R(1'b0));
  FDRE \col_assign_reg_367_pp0_iter1_reg_reg[6] 
       (.C(aclk),
        .CE(p_17_in),
        .D(\col_assign_reg_367_reg_n_0_[6] ),
        .Q(col_assign_reg_367_pp0_iter1_reg[6]),
        .R(1'b0));
  FDRE \col_assign_reg_367_pp0_iter1_reg_reg[7] 
       (.C(aclk),
        .CE(p_17_in),
        .D(\col_assign_reg_367_reg_n_0_[7] ),
        .Q(col_assign_reg_367_pp0_iter1_reg[7]),
        .R(1'b0));
  FDRE \col_assign_reg_367_pp0_iter1_reg_reg[8] 
       (.C(aclk),
        .CE(p_17_in),
        .D(\col_assign_reg_367_reg_n_0_[8] ),
        .Q(col_assign_reg_367_pp0_iter1_reg[8]),
        .R(1'b0));
  FDRE \col_assign_reg_367_pp0_iter1_reg_reg[9] 
       (.C(aclk),
        .CE(p_17_in),
        .D(\col_assign_reg_367_reg_n_0_[9] ),
        .Q(col_assign_reg_367_pp0_iter1_reg[9]),
        .R(1'b0));
  FDRE \col_assign_reg_367_pp0_iter2_reg_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(col_assign_reg_367_pp0_iter1_reg[0]),
        .Q(\col_assign_reg_367_pp0_iter2_reg_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \col_assign_reg_367_pp0_iter2_reg_reg[10] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(col_assign_reg_367_pp0_iter1_reg[10]),
        .Q(\col_assign_reg_367_pp0_iter2_reg_reg_n_0_[10] ),
        .R(1'b0));
  FDRE \col_assign_reg_367_pp0_iter2_reg_reg[1] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(col_assign_reg_367_pp0_iter1_reg[1]),
        .Q(\col_assign_reg_367_pp0_iter2_reg_reg_n_0_[1] ),
        .R(1'b0));
  FDRE \col_assign_reg_367_pp0_iter2_reg_reg[2] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(col_assign_reg_367_pp0_iter1_reg[2]),
        .Q(\col_assign_reg_367_pp0_iter2_reg_reg_n_0_[2] ),
        .R(1'b0));
  FDRE \col_assign_reg_367_pp0_iter2_reg_reg[3] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(col_assign_reg_367_pp0_iter1_reg[3]),
        .Q(\col_assign_reg_367_pp0_iter2_reg_reg_n_0_[3] ),
        .R(1'b0));
  FDRE \col_assign_reg_367_pp0_iter2_reg_reg[4] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(col_assign_reg_367_pp0_iter1_reg[4]),
        .Q(\col_assign_reg_367_pp0_iter2_reg_reg_n_0_[4] ),
        .R(1'b0));
  FDRE \col_assign_reg_367_pp0_iter2_reg_reg[5] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(col_assign_reg_367_pp0_iter1_reg[5]),
        .Q(\col_assign_reg_367_pp0_iter2_reg_reg_n_0_[5] ),
        .R(1'b0));
  FDRE \col_assign_reg_367_pp0_iter2_reg_reg[6] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(col_assign_reg_367_pp0_iter1_reg[6]),
        .Q(\col_assign_reg_367_pp0_iter2_reg_reg_n_0_[6] ),
        .R(1'b0));
  FDRE \col_assign_reg_367_pp0_iter2_reg_reg[7] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(col_assign_reg_367_pp0_iter1_reg[7]),
        .Q(\col_assign_reg_367_pp0_iter2_reg_reg_n_0_[7] ),
        .R(1'b0));
  FDRE \col_assign_reg_367_pp0_iter2_reg_reg[8] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(col_assign_reg_367_pp0_iter1_reg[8]),
        .Q(\col_assign_reg_367_pp0_iter2_reg_reg_n_0_[8] ),
        .R(1'b0));
  FDRE \col_assign_reg_367_pp0_iter2_reg_reg[9] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(col_assign_reg_367_pp0_iter1_reg[9]),
        .Q(\col_assign_reg_367_pp0_iter2_reg_reg_n_0_[9] ),
        .R(1'b0));
  (* srl_bus_name = "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg " *) 
  (* srl_name = "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg[0]_srl2 " *) 
  SRL16E \col_assign_reg_367_pp0_iter4_reg_reg[0]_srl2 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .CLK(aclk),
        .D(\col_assign_reg_367_pp0_iter2_reg_reg_n_0_[0] ),
        .Q(\col_assign_reg_367_pp0_iter4_reg_reg[0]_srl2_n_0 ));
  (* srl_bus_name = "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg " *) 
  (* srl_name = "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg[10]_srl2 " *) 
  SRL16E \col_assign_reg_367_pp0_iter4_reg_reg[10]_srl2 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .CLK(aclk),
        .D(\col_assign_reg_367_pp0_iter2_reg_reg_n_0_[10] ),
        .Q(\col_assign_reg_367_pp0_iter4_reg_reg[10]_srl2_n_0 ));
  (* srl_bus_name = "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg " *) 
  (* srl_name = "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg[1]_srl2 " *) 
  SRL16E \col_assign_reg_367_pp0_iter4_reg_reg[1]_srl2 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .CLK(aclk),
        .D(\col_assign_reg_367_pp0_iter2_reg_reg_n_0_[1] ),
        .Q(\col_assign_reg_367_pp0_iter4_reg_reg[1]_srl2_n_0 ));
  (* srl_bus_name = "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg " *) 
  (* srl_name = "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg[2]_srl2 " *) 
  SRL16E \col_assign_reg_367_pp0_iter4_reg_reg[2]_srl2 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .CLK(aclk),
        .D(\col_assign_reg_367_pp0_iter2_reg_reg_n_0_[2] ),
        .Q(\col_assign_reg_367_pp0_iter4_reg_reg[2]_srl2_n_0 ));
  (* srl_bus_name = "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg " *) 
  (* srl_name = "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg[3]_srl2 " *) 
  SRL16E \col_assign_reg_367_pp0_iter4_reg_reg[3]_srl2 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .CLK(aclk),
        .D(\col_assign_reg_367_pp0_iter2_reg_reg_n_0_[3] ),
        .Q(\col_assign_reg_367_pp0_iter4_reg_reg[3]_srl2_n_0 ));
  (* srl_bus_name = "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg " *) 
  (* srl_name = "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg[4]_srl2 " *) 
  SRL16E \col_assign_reg_367_pp0_iter4_reg_reg[4]_srl2 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .CLK(aclk),
        .D(\col_assign_reg_367_pp0_iter2_reg_reg_n_0_[4] ),
        .Q(\col_assign_reg_367_pp0_iter4_reg_reg[4]_srl2_n_0 ));
  (* srl_bus_name = "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg " *) 
  (* srl_name = "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg[5]_srl2 " *) 
  SRL16E \col_assign_reg_367_pp0_iter4_reg_reg[5]_srl2 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .CLK(aclk),
        .D(\col_assign_reg_367_pp0_iter2_reg_reg_n_0_[5] ),
        .Q(\col_assign_reg_367_pp0_iter4_reg_reg[5]_srl2_n_0 ));
  (* srl_bus_name = "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg " *) 
  (* srl_name = "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg[6]_srl2 " *) 
  SRL16E \col_assign_reg_367_pp0_iter4_reg_reg[6]_srl2 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .CLK(aclk),
        .D(\col_assign_reg_367_pp0_iter2_reg_reg_n_0_[6] ),
        .Q(\col_assign_reg_367_pp0_iter4_reg_reg[6]_srl2_n_0 ));
  (* srl_bus_name = "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg " *) 
  (* srl_name = "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg[7]_srl2 " *) 
  SRL16E \col_assign_reg_367_pp0_iter4_reg_reg[7]_srl2 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .CLK(aclk),
        .D(\col_assign_reg_367_pp0_iter2_reg_reg_n_0_[7] ),
        .Q(\col_assign_reg_367_pp0_iter4_reg_reg[7]_srl2_n_0 ));
  (* srl_bus_name = "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg " *) 
  (* srl_name = "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg[8]_srl2 " *) 
  SRL16E \col_assign_reg_367_pp0_iter4_reg_reg[8]_srl2 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .CLK(aclk),
        .D(\col_assign_reg_367_pp0_iter2_reg_reg_n_0_[8] ),
        .Q(\col_assign_reg_367_pp0_iter4_reg_reg[8]_srl2_n_0 ));
  (* srl_bus_name = "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg " *) 
  (* srl_name = "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg[9]_srl2 " *) 
  SRL16E \col_assign_reg_367_pp0_iter4_reg_reg[9]_srl2 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .CLK(aclk),
        .D(\col_assign_reg_367_pp0_iter2_reg_reg_n_0_[9] ),
        .Q(\col_assign_reg_367_pp0_iter4_reg_reg[9]_srl2_n_0 ));
  FDRE \col_assign_reg_367_pp0_iter5_reg_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(\col_assign_reg_367_pp0_iter4_reg_reg[0]_srl2_n_0 ),
        .Q(\col_assign_reg_367_pp0_iter5_reg_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \col_assign_reg_367_pp0_iter5_reg_reg[10] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(\col_assign_reg_367_pp0_iter4_reg_reg[10]_srl2_n_0 ),
        .Q(\col_assign_reg_367_pp0_iter5_reg_reg_n_0_[10] ),
        .R(1'b0));
  FDRE \col_assign_reg_367_pp0_iter5_reg_reg[1] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(\col_assign_reg_367_pp0_iter4_reg_reg[1]_srl2_n_0 ),
        .Q(\col_assign_reg_367_pp0_iter5_reg_reg_n_0_[1] ),
        .R(1'b0));
  FDRE \col_assign_reg_367_pp0_iter5_reg_reg[2] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(\col_assign_reg_367_pp0_iter4_reg_reg[2]_srl2_n_0 ),
        .Q(\col_assign_reg_367_pp0_iter5_reg_reg_n_0_[2] ),
        .R(1'b0));
  FDRE \col_assign_reg_367_pp0_iter5_reg_reg[3] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(\col_assign_reg_367_pp0_iter4_reg_reg[3]_srl2_n_0 ),
        .Q(\col_assign_reg_367_pp0_iter5_reg_reg_n_0_[3] ),
        .R(1'b0));
  FDRE \col_assign_reg_367_pp0_iter5_reg_reg[4] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(\col_assign_reg_367_pp0_iter4_reg_reg[4]_srl2_n_0 ),
        .Q(\col_assign_reg_367_pp0_iter5_reg_reg_n_0_[4] ),
        .R(1'b0));
  FDRE \col_assign_reg_367_pp0_iter5_reg_reg[5] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(\col_assign_reg_367_pp0_iter4_reg_reg[5]_srl2_n_0 ),
        .Q(\col_assign_reg_367_pp0_iter5_reg_reg_n_0_[5] ),
        .R(1'b0));
  FDRE \col_assign_reg_367_pp0_iter5_reg_reg[6] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(\col_assign_reg_367_pp0_iter4_reg_reg[6]_srl2_n_0 ),
        .Q(\col_assign_reg_367_pp0_iter5_reg_reg_n_0_[6] ),
        .R(1'b0));
  FDRE \col_assign_reg_367_pp0_iter5_reg_reg[7] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(\col_assign_reg_367_pp0_iter4_reg_reg[7]_srl2_n_0 ),
        .Q(\col_assign_reg_367_pp0_iter5_reg_reg_n_0_[7] ),
        .R(1'b0));
  FDRE \col_assign_reg_367_pp0_iter5_reg_reg[8] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(\col_assign_reg_367_pp0_iter4_reg_reg[8]_srl2_n_0 ),
        .Q(\col_assign_reg_367_pp0_iter5_reg_reg_n_0_[8] ),
        .R(1'b0));
  FDRE \col_assign_reg_367_pp0_iter5_reg_reg[9] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(\col_assign_reg_367_pp0_iter4_reg_reg[9]_srl2_n_0 ),
        .Q(\col_assign_reg_367_pp0_iter5_reg_reg_n_0_[9] ),
        .R(1'b0));
  FDRE \col_assign_reg_367_reg[0] 
       (.C(aclk),
        .CE(col_assign_reg_3670),
        .D(col_reg_1234_reg[0]),
        .Q(\col_assign_reg_367_reg_n_0_[0] ),
        .R(col_assign_reg_367));
  FDRE \col_assign_reg_367_reg[10] 
       (.C(aclk),
        .CE(col_assign_reg_3670),
        .D(col_reg_1234_reg[10]),
        .Q(\col_assign_reg_367_reg_n_0_[10] ),
        .R(col_assign_reg_367));
  FDRE \col_assign_reg_367_reg[11] 
       (.C(aclk),
        .CE(col_assign_reg_3670),
        .D(col_reg_1234_reg[11]),
        .Q(\col_assign_reg_367_reg_n_0_[11] ),
        .R(col_assign_reg_367));
  FDRE \col_assign_reg_367_reg[12] 
       (.C(aclk),
        .CE(col_assign_reg_3670),
        .D(col_reg_1234_reg[12]),
        .Q(\col_assign_reg_367_reg_n_0_[12] ),
        .R(col_assign_reg_367));
  FDRE \col_assign_reg_367_reg[13] 
       (.C(aclk),
        .CE(col_assign_reg_3670),
        .D(col_reg_1234_reg[13]),
        .Q(\col_assign_reg_367_reg_n_0_[13] ),
        .R(col_assign_reg_367));
  FDRE \col_assign_reg_367_reg[14] 
       (.C(aclk),
        .CE(col_assign_reg_3670),
        .D(col_reg_1234_reg[14]),
        .Q(\col_assign_reg_367_reg_n_0_[14] ),
        .R(col_assign_reg_367));
  FDRE \col_assign_reg_367_reg[15] 
       (.C(aclk),
        .CE(col_assign_reg_3670),
        .D(col_reg_1234_reg[15]),
        .Q(\col_assign_reg_367_reg_n_0_[15] ),
        .R(col_assign_reg_367));
  FDRE \col_assign_reg_367_reg[16] 
       (.C(aclk),
        .CE(col_assign_reg_3670),
        .D(col_reg_1234_reg[16]),
        .Q(\col_assign_reg_367_reg_n_0_[16] ),
        .R(col_assign_reg_367));
  FDRE \col_assign_reg_367_reg[17] 
       (.C(aclk),
        .CE(col_assign_reg_3670),
        .D(col_reg_1234_reg[17]),
        .Q(\col_assign_reg_367_reg_n_0_[17] ),
        .R(col_assign_reg_367));
  FDRE \col_assign_reg_367_reg[18] 
       (.C(aclk),
        .CE(col_assign_reg_3670),
        .D(col_reg_1234_reg[18]),
        .Q(\col_assign_reg_367_reg_n_0_[18] ),
        .R(col_assign_reg_367));
  FDRE \col_assign_reg_367_reg[19] 
       (.C(aclk),
        .CE(col_assign_reg_3670),
        .D(col_reg_1234_reg[19]),
        .Q(\col_assign_reg_367_reg_n_0_[19] ),
        .R(col_assign_reg_367));
  FDRE \col_assign_reg_367_reg[1] 
       (.C(aclk),
        .CE(col_assign_reg_3670),
        .D(col_reg_1234_reg[1]),
        .Q(\col_assign_reg_367_reg_n_0_[1] ),
        .R(col_assign_reg_367));
  FDRE \col_assign_reg_367_reg[20] 
       (.C(aclk),
        .CE(col_assign_reg_3670),
        .D(col_reg_1234_reg[20]),
        .Q(\col_assign_reg_367_reg_n_0_[20] ),
        .R(col_assign_reg_367));
  FDRE \col_assign_reg_367_reg[21] 
       (.C(aclk),
        .CE(col_assign_reg_3670),
        .D(col_reg_1234_reg[21]),
        .Q(\col_assign_reg_367_reg_n_0_[21] ),
        .R(col_assign_reg_367));
  FDRE \col_assign_reg_367_reg[22] 
       (.C(aclk),
        .CE(col_assign_reg_3670),
        .D(col_reg_1234_reg[22]),
        .Q(\col_assign_reg_367_reg_n_0_[22] ),
        .R(col_assign_reg_367));
  FDRE \col_assign_reg_367_reg[23] 
       (.C(aclk),
        .CE(col_assign_reg_3670),
        .D(col_reg_1234_reg[23]),
        .Q(\col_assign_reg_367_reg_n_0_[23] ),
        .R(col_assign_reg_367));
  FDRE \col_assign_reg_367_reg[24] 
       (.C(aclk),
        .CE(col_assign_reg_3670),
        .D(col_reg_1234_reg[24]),
        .Q(\col_assign_reg_367_reg_n_0_[24] ),
        .R(col_assign_reg_367));
  FDRE \col_assign_reg_367_reg[25] 
       (.C(aclk),
        .CE(col_assign_reg_3670),
        .D(col_reg_1234_reg[25]),
        .Q(\col_assign_reg_367_reg_n_0_[25] ),
        .R(col_assign_reg_367));
  FDRE \col_assign_reg_367_reg[26] 
       (.C(aclk),
        .CE(col_assign_reg_3670),
        .D(col_reg_1234_reg[26]),
        .Q(\col_assign_reg_367_reg_n_0_[26] ),
        .R(col_assign_reg_367));
  FDRE \col_assign_reg_367_reg[27] 
       (.C(aclk),
        .CE(col_assign_reg_3670),
        .D(col_reg_1234_reg[27]),
        .Q(\col_assign_reg_367_reg_n_0_[27] ),
        .R(col_assign_reg_367));
  FDRE \col_assign_reg_367_reg[28] 
       (.C(aclk),
        .CE(col_assign_reg_3670),
        .D(col_reg_1234_reg[28]),
        .Q(\col_assign_reg_367_reg_n_0_[28] ),
        .R(col_assign_reg_367));
  FDRE \col_assign_reg_367_reg[29] 
       (.C(aclk),
        .CE(col_assign_reg_3670),
        .D(col_reg_1234_reg[29]),
        .Q(\col_assign_reg_367_reg_n_0_[29] ),
        .R(col_assign_reg_367));
  FDRE \col_assign_reg_367_reg[2] 
       (.C(aclk),
        .CE(col_assign_reg_3670),
        .D(col_reg_1234_reg[2]),
        .Q(\col_assign_reg_367_reg_n_0_[2] ),
        .R(col_assign_reg_367));
  FDRE \col_assign_reg_367_reg[30] 
       (.C(aclk),
        .CE(col_assign_reg_3670),
        .D(col_reg_1234_reg[30]),
        .Q(\col_assign_reg_367_reg_n_0_[30] ),
        .R(col_assign_reg_367));
  FDRE \col_assign_reg_367_reg[3] 
       (.C(aclk),
        .CE(col_assign_reg_3670),
        .D(col_reg_1234_reg[3]),
        .Q(\col_assign_reg_367_reg_n_0_[3] ),
        .R(col_assign_reg_367));
  FDRE \col_assign_reg_367_reg[4] 
       (.C(aclk),
        .CE(col_assign_reg_3670),
        .D(col_reg_1234_reg[4]),
        .Q(\col_assign_reg_367_reg_n_0_[4] ),
        .R(col_assign_reg_367));
  FDRE \col_assign_reg_367_reg[5] 
       (.C(aclk),
        .CE(col_assign_reg_3670),
        .D(col_reg_1234_reg[5]),
        .Q(\col_assign_reg_367_reg_n_0_[5] ),
        .R(col_assign_reg_367));
  FDRE \col_assign_reg_367_reg[6] 
       (.C(aclk),
        .CE(col_assign_reg_3670),
        .D(col_reg_1234_reg[6]),
        .Q(\col_assign_reg_367_reg_n_0_[6] ),
        .R(col_assign_reg_367));
  FDRE \col_assign_reg_367_reg[7] 
       (.C(aclk),
        .CE(col_assign_reg_3670),
        .D(col_reg_1234_reg[7]),
        .Q(\col_assign_reg_367_reg_n_0_[7] ),
        .R(col_assign_reg_367));
  FDRE \col_assign_reg_367_reg[8] 
       (.C(aclk),
        .CE(col_assign_reg_3670),
        .D(col_reg_1234_reg[8]),
        .Q(\col_assign_reg_367_reg_n_0_[8] ),
        .R(col_assign_reg_367));
  FDRE \col_assign_reg_367_reg[9] 
       (.C(aclk),
        .CE(col_assign_reg_3670),
        .D(col_reg_1234_reg[9]),
        .Q(\col_assign_reg_367_reg_n_0_[9] ),
        .R(col_assign_reg_367));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \col_reg_1234[0]_i_2 
       (.I0(col_reg_1234_reg[3]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[3] ),
        .O(\col_reg_1234[0]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \col_reg_1234[0]_i_3 
       (.I0(col_reg_1234_reg[2]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[2] ),
        .O(\col_reg_1234[0]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \col_reg_1234[0]_i_4 
       (.I0(col_reg_1234_reg[1]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[1] ),
        .O(\col_reg_1234[0]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h1555D555)) 
    \col_reg_1234[0]_i_5 
       (.I0(\col_assign_reg_367_reg_n_0_[0] ),
        .I1(icmp_ln132_reg_1230),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(ap_CS_fsm_pp0_stage0),
        .I4(col_reg_1234_reg[0]),
        .O(\col_reg_1234[0]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \col_reg_1234[12]_i_2 
       (.I0(col_reg_1234_reg[15]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[15] ),
        .O(\col_reg_1234[12]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \col_reg_1234[12]_i_3 
       (.I0(col_reg_1234_reg[14]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[14] ),
        .O(\col_reg_1234[12]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \col_reg_1234[12]_i_4 
       (.I0(col_reg_1234_reg[13]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[13] ),
        .O(\col_reg_1234[12]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \col_reg_1234[12]_i_5 
       (.I0(col_reg_1234_reg[12]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[12] ),
        .O(\col_reg_1234[12]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \col_reg_1234[16]_i_2 
       (.I0(col_reg_1234_reg[19]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[19] ),
        .O(\col_reg_1234[16]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \col_reg_1234[16]_i_3 
       (.I0(col_reg_1234_reg[18]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[18] ),
        .O(\col_reg_1234[16]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \col_reg_1234[16]_i_4 
       (.I0(col_reg_1234_reg[17]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[17] ),
        .O(\col_reg_1234[16]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \col_reg_1234[16]_i_5 
       (.I0(col_reg_1234_reg[16]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[16] ),
        .O(\col_reg_1234[16]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \col_reg_1234[20]_i_2 
       (.I0(col_reg_1234_reg[23]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[23] ),
        .O(\col_reg_1234[20]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \col_reg_1234[20]_i_3 
       (.I0(col_reg_1234_reg[22]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[22] ),
        .O(\col_reg_1234[20]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \col_reg_1234[20]_i_4 
       (.I0(col_reg_1234_reg[21]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[21] ),
        .O(\col_reg_1234[20]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \col_reg_1234[20]_i_5 
       (.I0(col_reg_1234_reg[20]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[20] ),
        .O(\col_reg_1234[20]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \col_reg_1234[24]_i_2 
       (.I0(col_reg_1234_reg[27]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[27] ),
        .O(\col_reg_1234[24]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \col_reg_1234[24]_i_3 
       (.I0(col_reg_1234_reg[26]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[26] ),
        .O(\col_reg_1234[24]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \col_reg_1234[24]_i_4 
       (.I0(col_reg_1234_reg[25]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[25] ),
        .O(\col_reg_1234[24]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \col_reg_1234[24]_i_5 
       (.I0(col_reg_1234_reg[24]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[24] ),
        .O(\col_reg_1234[24]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \col_reg_1234[28]_i_2 
       (.I0(col_reg_1234_reg[30]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[30] ),
        .O(\col_reg_1234[28]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \col_reg_1234[28]_i_3 
       (.I0(col_reg_1234_reg[29]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[29] ),
        .O(\col_reg_1234[28]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \col_reg_1234[28]_i_4 
       (.I0(col_reg_1234_reg[28]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[28] ),
        .O(\col_reg_1234[28]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \col_reg_1234[4]_i_2 
       (.I0(col_reg_1234_reg[7]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[7] ),
        .O(\col_reg_1234[4]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \col_reg_1234[4]_i_3 
       (.I0(col_reg_1234_reg[6]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[6] ),
        .O(\col_reg_1234[4]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \col_reg_1234[4]_i_4 
       (.I0(col_reg_1234_reg[5]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[5] ),
        .O(\col_reg_1234[4]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \col_reg_1234[4]_i_5 
       (.I0(col_reg_1234_reg[4]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[4] ),
        .O(\col_reg_1234[4]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hEAAA2AAA)) 
    \col_reg_1234[8]_i_2 
       (.I0(\col_assign_reg_367_reg_n_0_[11] ),
        .I1(icmp_ln132_reg_1230),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(ap_CS_fsm_pp0_stage0),
        .I4(col_reg_1234_reg[11]),
        .O(\col_reg_1234[8]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \col_reg_1234[8]_i_3 
       (.I0(col_reg_1234_reg[10]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[10] ),
        .O(\col_reg_1234[8]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \col_reg_1234[8]_i_4 
       (.I0(col_reg_1234_reg[9]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[9] ),
        .O(\col_reg_1234[8]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \col_reg_1234[8]_i_5 
       (.I0(col_reg_1234_reg[8]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[8] ),
        .O(\col_reg_1234[8]_i_5_n_0 ));
  FDRE \col_reg_1234_reg[0] 
       (.C(aclk),
        .CE(ce0),
        .D(\col_reg_1234_reg[0]_i_1_n_7 ),
        .Q(col_reg_1234_reg[0]),
        .R(1'b0));
  CARRY4 \col_reg_1234_reg[0]_i_1 
       (.CI(1'b0),
        .CO({\col_reg_1234_reg[0]_i_1_n_0 ,\col_reg_1234_reg[0]_i_1_n_1 ,\col_reg_1234_reg[0]_i_1_n_2 ,\col_reg_1234_reg[0]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\col_reg_1234_reg[0]_i_1_n_4 ,\col_reg_1234_reg[0]_i_1_n_5 ,\col_reg_1234_reg[0]_i_1_n_6 ,\col_reg_1234_reg[0]_i_1_n_7 }),
        .S({\col_reg_1234[0]_i_2_n_0 ,\col_reg_1234[0]_i_3_n_0 ,\col_reg_1234[0]_i_4_n_0 ,\col_reg_1234[0]_i_5_n_0 }));
  FDRE \col_reg_1234_reg[10] 
       (.C(aclk),
        .CE(ce0),
        .D(\col_reg_1234_reg[8]_i_1_n_5 ),
        .Q(col_reg_1234_reg[10]),
        .R(1'b0));
  FDRE \col_reg_1234_reg[11] 
       (.C(aclk),
        .CE(ce0),
        .D(\col_reg_1234_reg[8]_i_1_n_4 ),
        .Q(col_reg_1234_reg[11]),
        .R(1'b0));
  FDRE \col_reg_1234_reg[12] 
       (.C(aclk),
        .CE(ce0),
        .D(\col_reg_1234_reg[12]_i_1_n_7 ),
        .Q(col_reg_1234_reg[12]),
        .R(1'b0));
  CARRY4 \col_reg_1234_reg[12]_i_1 
       (.CI(\col_reg_1234_reg[8]_i_1_n_0 ),
        .CO({\col_reg_1234_reg[12]_i_1_n_0 ,\col_reg_1234_reg[12]_i_1_n_1 ,\col_reg_1234_reg[12]_i_1_n_2 ,\col_reg_1234_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\col_reg_1234_reg[12]_i_1_n_4 ,\col_reg_1234_reg[12]_i_1_n_5 ,\col_reg_1234_reg[12]_i_1_n_6 ,\col_reg_1234_reg[12]_i_1_n_7 }),
        .S({\col_reg_1234[12]_i_2_n_0 ,\col_reg_1234[12]_i_3_n_0 ,\col_reg_1234[12]_i_4_n_0 ,\col_reg_1234[12]_i_5_n_0 }));
  FDRE \col_reg_1234_reg[13] 
       (.C(aclk),
        .CE(ce0),
        .D(\col_reg_1234_reg[12]_i_1_n_6 ),
        .Q(col_reg_1234_reg[13]),
        .R(1'b0));
  FDRE \col_reg_1234_reg[14] 
       (.C(aclk),
        .CE(ce0),
        .D(\col_reg_1234_reg[12]_i_1_n_5 ),
        .Q(col_reg_1234_reg[14]),
        .R(1'b0));
  FDRE \col_reg_1234_reg[15] 
       (.C(aclk),
        .CE(ce0),
        .D(\col_reg_1234_reg[12]_i_1_n_4 ),
        .Q(col_reg_1234_reg[15]),
        .R(1'b0));
  FDRE \col_reg_1234_reg[16] 
       (.C(aclk),
        .CE(ce0),
        .D(\col_reg_1234_reg[16]_i_1_n_7 ),
        .Q(col_reg_1234_reg[16]),
        .R(1'b0));
  CARRY4 \col_reg_1234_reg[16]_i_1 
       (.CI(\col_reg_1234_reg[12]_i_1_n_0 ),
        .CO({\col_reg_1234_reg[16]_i_1_n_0 ,\col_reg_1234_reg[16]_i_1_n_1 ,\col_reg_1234_reg[16]_i_1_n_2 ,\col_reg_1234_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\col_reg_1234_reg[16]_i_1_n_4 ,\col_reg_1234_reg[16]_i_1_n_5 ,\col_reg_1234_reg[16]_i_1_n_6 ,\col_reg_1234_reg[16]_i_1_n_7 }),
        .S({\col_reg_1234[16]_i_2_n_0 ,\col_reg_1234[16]_i_3_n_0 ,\col_reg_1234[16]_i_4_n_0 ,\col_reg_1234[16]_i_5_n_0 }));
  FDRE \col_reg_1234_reg[17] 
       (.C(aclk),
        .CE(ce0),
        .D(\col_reg_1234_reg[16]_i_1_n_6 ),
        .Q(col_reg_1234_reg[17]),
        .R(1'b0));
  FDRE \col_reg_1234_reg[18] 
       (.C(aclk),
        .CE(ce0),
        .D(\col_reg_1234_reg[16]_i_1_n_5 ),
        .Q(col_reg_1234_reg[18]),
        .R(1'b0));
  FDRE \col_reg_1234_reg[19] 
       (.C(aclk),
        .CE(ce0),
        .D(\col_reg_1234_reg[16]_i_1_n_4 ),
        .Q(col_reg_1234_reg[19]),
        .R(1'b0));
  FDRE \col_reg_1234_reg[1] 
       (.C(aclk),
        .CE(ce0),
        .D(\col_reg_1234_reg[0]_i_1_n_6 ),
        .Q(col_reg_1234_reg[1]),
        .R(1'b0));
  FDRE \col_reg_1234_reg[20] 
       (.C(aclk),
        .CE(ce0),
        .D(\col_reg_1234_reg[20]_i_1_n_7 ),
        .Q(col_reg_1234_reg[20]),
        .R(1'b0));
  CARRY4 \col_reg_1234_reg[20]_i_1 
       (.CI(\col_reg_1234_reg[16]_i_1_n_0 ),
        .CO({\col_reg_1234_reg[20]_i_1_n_0 ,\col_reg_1234_reg[20]_i_1_n_1 ,\col_reg_1234_reg[20]_i_1_n_2 ,\col_reg_1234_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\col_reg_1234_reg[20]_i_1_n_4 ,\col_reg_1234_reg[20]_i_1_n_5 ,\col_reg_1234_reg[20]_i_1_n_6 ,\col_reg_1234_reg[20]_i_1_n_7 }),
        .S({\col_reg_1234[20]_i_2_n_0 ,\col_reg_1234[20]_i_3_n_0 ,\col_reg_1234[20]_i_4_n_0 ,\col_reg_1234[20]_i_5_n_0 }));
  FDRE \col_reg_1234_reg[21] 
       (.C(aclk),
        .CE(ce0),
        .D(\col_reg_1234_reg[20]_i_1_n_6 ),
        .Q(col_reg_1234_reg[21]),
        .R(1'b0));
  FDRE \col_reg_1234_reg[22] 
       (.C(aclk),
        .CE(ce0),
        .D(\col_reg_1234_reg[20]_i_1_n_5 ),
        .Q(col_reg_1234_reg[22]),
        .R(1'b0));
  FDRE \col_reg_1234_reg[23] 
       (.C(aclk),
        .CE(ce0),
        .D(\col_reg_1234_reg[20]_i_1_n_4 ),
        .Q(col_reg_1234_reg[23]),
        .R(1'b0));
  FDRE \col_reg_1234_reg[24] 
       (.C(aclk),
        .CE(ce0),
        .D(\col_reg_1234_reg[24]_i_1_n_7 ),
        .Q(col_reg_1234_reg[24]),
        .R(1'b0));
  CARRY4 \col_reg_1234_reg[24]_i_1 
       (.CI(\col_reg_1234_reg[20]_i_1_n_0 ),
        .CO({\col_reg_1234_reg[24]_i_1_n_0 ,\col_reg_1234_reg[24]_i_1_n_1 ,\col_reg_1234_reg[24]_i_1_n_2 ,\col_reg_1234_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\col_reg_1234_reg[24]_i_1_n_4 ,\col_reg_1234_reg[24]_i_1_n_5 ,\col_reg_1234_reg[24]_i_1_n_6 ,\col_reg_1234_reg[24]_i_1_n_7 }),
        .S({\col_reg_1234[24]_i_2_n_0 ,\col_reg_1234[24]_i_3_n_0 ,\col_reg_1234[24]_i_4_n_0 ,\col_reg_1234[24]_i_5_n_0 }));
  FDRE \col_reg_1234_reg[25] 
       (.C(aclk),
        .CE(ce0),
        .D(\col_reg_1234_reg[24]_i_1_n_6 ),
        .Q(col_reg_1234_reg[25]),
        .R(1'b0));
  FDRE \col_reg_1234_reg[26] 
       (.C(aclk),
        .CE(ce0),
        .D(\col_reg_1234_reg[24]_i_1_n_5 ),
        .Q(col_reg_1234_reg[26]),
        .R(1'b0));
  FDRE \col_reg_1234_reg[27] 
       (.C(aclk),
        .CE(ce0),
        .D(\col_reg_1234_reg[24]_i_1_n_4 ),
        .Q(col_reg_1234_reg[27]),
        .R(1'b0));
  FDRE \col_reg_1234_reg[28] 
       (.C(aclk),
        .CE(ce0),
        .D(\col_reg_1234_reg[28]_i_1_n_7 ),
        .Q(col_reg_1234_reg[28]),
        .R(1'b0));
  CARRY4 \col_reg_1234_reg[28]_i_1 
       (.CI(\col_reg_1234_reg[24]_i_1_n_0 ),
        .CO({\NLW_col_reg_1234_reg[28]_i_1_CO_UNCONNECTED [3:2],\col_reg_1234_reg[28]_i_1_n_2 ,\col_reg_1234_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_col_reg_1234_reg[28]_i_1_O_UNCONNECTED [3],\col_reg_1234_reg[28]_i_1_n_5 ,\col_reg_1234_reg[28]_i_1_n_6 ,\col_reg_1234_reg[28]_i_1_n_7 }),
        .S({1'b0,\col_reg_1234[28]_i_2_n_0 ,\col_reg_1234[28]_i_3_n_0 ,\col_reg_1234[28]_i_4_n_0 }));
  FDRE \col_reg_1234_reg[29] 
       (.C(aclk),
        .CE(ce0),
        .D(\col_reg_1234_reg[28]_i_1_n_6 ),
        .Q(col_reg_1234_reg[29]),
        .R(1'b0));
  FDRE \col_reg_1234_reg[2] 
       (.C(aclk),
        .CE(ce0),
        .D(\col_reg_1234_reg[0]_i_1_n_5 ),
        .Q(col_reg_1234_reg[2]),
        .R(1'b0));
  FDRE \col_reg_1234_reg[30] 
       (.C(aclk),
        .CE(ce0),
        .D(\col_reg_1234_reg[28]_i_1_n_5 ),
        .Q(col_reg_1234_reg[30]),
        .R(1'b0));
  FDRE \col_reg_1234_reg[3] 
       (.C(aclk),
        .CE(ce0),
        .D(\col_reg_1234_reg[0]_i_1_n_4 ),
        .Q(col_reg_1234_reg[3]),
        .R(1'b0));
  FDRE \col_reg_1234_reg[4] 
       (.C(aclk),
        .CE(ce0),
        .D(\col_reg_1234_reg[4]_i_1_n_7 ),
        .Q(col_reg_1234_reg[4]),
        .R(1'b0));
  CARRY4 \col_reg_1234_reg[4]_i_1 
       (.CI(\col_reg_1234_reg[0]_i_1_n_0 ),
        .CO({\col_reg_1234_reg[4]_i_1_n_0 ,\col_reg_1234_reg[4]_i_1_n_1 ,\col_reg_1234_reg[4]_i_1_n_2 ,\col_reg_1234_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\col_reg_1234_reg[4]_i_1_n_4 ,\col_reg_1234_reg[4]_i_1_n_5 ,\col_reg_1234_reg[4]_i_1_n_6 ,\col_reg_1234_reg[4]_i_1_n_7 }),
        .S({\col_reg_1234[4]_i_2_n_0 ,\col_reg_1234[4]_i_3_n_0 ,\col_reg_1234[4]_i_4_n_0 ,\col_reg_1234[4]_i_5_n_0 }));
  FDRE \col_reg_1234_reg[5] 
       (.C(aclk),
        .CE(ce0),
        .D(\col_reg_1234_reg[4]_i_1_n_6 ),
        .Q(col_reg_1234_reg[5]),
        .R(1'b0));
  FDRE \col_reg_1234_reg[6] 
       (.C(aclk),
        .CE(ce0),
        .D(\col_reg_1234_reg[4]_i_1_n_5 ),
        .Q(col_reg_1234_reg[6]),
        .R(1'b0));
  FDRE \col_reg_1234_reg[7] 
       (.C(aclk),
        .CE(ce0),
        .D(\col_reg_1234_reg[4]_i_1_n_4 ),
        .Q(col_reg_1234_reg[7]),
        .R(1'b0));
  FDRE \col_reg_1234_reg[8] 
       (.C(aclk),
        .CE(ce0),
        .D(\col_reg_1234_reg[8]_i_1_n_7 ),
        .Q(col_reg_1234_reg[8]),
        .R(1'b0));
  CARRY4 \col_reg_1234_reg[8]_i_1 
       (.CI(\col_reg_1234_reg[4]_i_1_n_0 ),
        .CO({\col_reg_1234_reg[8]_i_1_n_0 ,\col_reg_1234_reg[8]_i_1_n_1 ,\col_reg_1234_reg[8]_i_1_n_2 ,\col_reg_1234_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\col_reg_1234_reg[8]_i_1_n_4 ,\col_reg_1234_reg[8]_i_1_n_5 ,\col_reg_1234_reg[8]_i_1_n_6 ,\col_reg_1234_reg[8]_i_1_n_7 }),
        .S({\col_reg_1234[8]_i_2_n_0 ,\col_reg_1234[8]_i_3_n_0 ,\col_reg_1234[8]_i_4_n_0 ,\col_reg_1234[8]_i_5_n_0 }));
  FDRE \col_reg_1234_reg[9] 
       (.C(aclk),
        .CE(ce0),
        .D(\col_reg_1234_reg[8]_i_1_n_6 ),
        .Q(col_reg_1234_reg[9]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h08)) 
    \gen_sr[15].mem_reg[15][0]_srl16_i_1 
       (.I0(and_ln185_reg_1272_pp0_iter9_reg),
        .I1(ap_enable_reg_pp0_iter10_reg_n_0),
        .I2(buff_A_M_2_U_n_3),
        .O(p_12_out));
  LUT6 #(
    .INIT(64'h00100010001000FF)) 
    \gen_sr[15].mem_reg[15][0]_srl16_i_2 
       (.I0(add_ln94_reg_1460[6]),
        .I1(add_ln94_reg_1460[7]),
        .I2(\gen_sr[15].mem_reg[15][0]_srl16_i_3_n_0 ),
        .I3(or_ln175_2_reg_1266_pp0_iter9_reg),
        .I4(add_ln94_reg_1460[0]),
        .I5(\gen_sr[15].mem_reg[15][0]_srl16_i_4_n_0 ),
        .O(in[0]));
  LUT6 #(
    .INIT(64'h1555FFFFFFFFFFFF)) 
    \gen_sr[15].mem_reg[15][0]_srl16_i_3 
       (.I0(add_ln94_reg_1460[3]),
        .I1(add_ln94_reg_1460[2]),
        .I2(add_ln94_reg_1460[1]),
        .I3(add_ln94_reg_1460[0]),
        .I4(add_ln94_reg_1460[5]),
        .I5(add_ln94_reg_1460[4]),
        .O(\gen_sr[15].mem_reg[15][0]_srl16_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAA8888888)) 
    \gen_sr[15].mem_reg[15][0]_srl16_i_4 
       (.I0(add_ln94_reg_1460[7]),
        .I1(add_ln94_reg_1460[6]),
        .I2(add_ln94_reg_1460[4]),
        .I3(add_ln94_reg_1460[2]),
        .I4(add_ln94_reg_1460[3]),
        .I5(add_ln94_reg_1460[5]),
        .O(\gen_sr[15].mem_reg[15][0]_srl16_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h00100010001000FF)) 
    \gen_sr[15].mem_reg[15][1]_srl16_i_1 
       (.I0(add_ln94_reg_1460[6]),
        .I1(add_ln94_reg_1460[7]),
        .I2(\gen_sr[15].mem_reg[15][0]_srl16_i_3_n_0 ),
        .I3(or_ln175_2_reg_1266_pp0_iter9_reg),
        .I4(add_ln94_reg_1460[1]),
        .I5(\gen_sr[15].mem_reg[15][0]_srl16_i_4_n_0 ),
        .O(in[1]));
  LUT6 #(
    .INIT(64'h00100010001000FF)) 
    \gen_sr[15].mem_reg[15][2]_srl16_i_1 
       (.I0(add_ln94_reg_1460[6]),
        .I1(add_ln94_reg_1460[7]),
        .I2(\gen_sr[15].mem_reg[15][0]_srl16_i_3_n_0 ),
        .I3(or_ln175_2_reg_1266_pp0_iter9_reg),
        .I4(add_ln94_reg_1460[2]),
        .I5(\gen_sr[15].mem_reg[15][0]_srl16_i_4_n_0 ),
        .O(in[2]));
  LUT6 #(
    .INIT(64'h00100010001000FF)) 
    \gen_sr[15].mem_reg[15][3]_srl16_i_1 
       (.I0(add_ln94_reg_1460[6]),
        .I1(add_ln94_reg_1460[7]),
        .I2(\gen_sr[15].mem_reg[15][0]_srl16_i_3_n_0 ),
        .I3(or_ln175_2_reg_1266_pp0_iter9_reg),
        .I4(add_ln94_reg_1460[3]),
        .I5(\gen_sr[15].mem_reg[15][0]_srl16_i_4_n_0 ),
        .O(in[3]));
  LUT6 #(
    .INIT(64'h00100010001000FF)) 
    \gen_sr[15].mem_reg[15][4]_srl16_i_1 
       (.I0(add_ln94_reg_1460[6]),
        .I1(add_ln94_reg_1460[7]),
        .I2(\gen_sr[15].mem_reg[15][0]_srl16_i_3_n_0 ),
        .I3(or_ln175_2_reg_1266_pp0_iter9_reg),
        .I4(add_ln94_reg_1460[4]),
        .I5(\gen_sr[15].mem_reg[15][0]_srl16_i_4_n_0 ),
        .O(in[4]));
  LUT6 #(
    .INIT(64'h00100010001000FF)) 
    \gen_sr[15].mem_reg[15][5]_srl16_i_1 
       (.I0(add_ln94_reg_1460[6]),
        .I1(add_ln94_reg_1460[7]),
        .I2(\gen_sr[15].mem_reg[15][0]_srl16_i_3_n_0 ),
        .I3(or_ln175_2_reg_1266_pp0_iter9_reg),
        .I4(add_ln94_reg_1460[5]),
        .I5(\gen_sr[15].mem_reg[15][0]_srl16_i_4_n_0 ),
        .O(in[5]));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT5 #(
    .INIT(32'h00100055)) 
    \gen_sr[15].mem_reg[15][6]_srl16_i_1 
       (.I0(add_ln94_reg_1460[6]),
        .I1(add_ln94_reg_1460[7]),
        .I2(\gen_sr[15].mem_reg[15][0]_srl16_i_3_n_0 ),
        .I3(or_ln175_2_reg_1266_pp0_iter9_reg),
        .I4(\gen_sr[15].mem_reg[15][0]_srl16_i_4_n_0 ),
        .O(in[6]));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT5 #(
    .INIT(32'h00100033)) 
    \gen_sr[15].mem_reg[15][7]_srl16_i_1 
       (.I0(add_ln94_reg_1460[6]),
        .I1(add_ln94_reg_1460[7]),
        .I2(\gen_sr[15].mem_reg[15][0]_srl16_i_3_n_0 ),
        .I3(or_ln175_2_reg_1266_pp0_iter9_reg),
        .I4(\gen_sr[15].mem_reg[15][0]_srl16_i_4_n_0 ),
        .O(in[7]));
  LUT4 #(
    .INIT(16'h44D4)) 
    i__carry__0_i_1__0
       (.I0(\row_0_reg_356_reg[30]_0 [15]),
        .I1(add_ln131_reg_1181[15]),
        .I2(add_ln131_reg_1181[14]),
        .I3(\row_0_reg_356_reg[30]_0 [14]),
        .O(i__carry__0_i_1__0_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    i__carry__0_i_2__0
       (.I0(\row_0_reg_356_reg[30]_0 [13]),
        .I1(add_ln131_reg_1181[13]),
        .I2(add_ln131_reg_1181[12]),
        .I3(\row_0_reg_356_reg[30]_0 [12]),
        .O(i__carry__0_i_2__0_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    i__carry__0_i_3__0
       (.I0(\row_0_reg_356_reg[30]_0 [11]),
        .I1(add_ln131_reg_1181[11]),
        .I2(add_ln131_reg_1181[10]),
        .I3(\row_0_reg_356_reg[30]_0 [10]),
        .O(i__carry__0_i_3__0_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    i__carry__0_i_4__0
       (.I0(\row_0_reg_356_reg[30]_0 [9]),
        .I1(add_ln131_reg_1181[9]),
        .I2(add_ln131_reg_1181[8]),
        .I3(\row_0_reg_356_reg[30]_0 [8]),
        .O(i__carry__0_i_4__0_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry__0_i_5
       (.I0(add_ln131_reg_1181[15]),
        .I1(\row_0_reg_356_reg[30]_0 [15]),
        .I2(add_ln131_reg_1181[14]),
        .I3(\row_0_reg_356_reg[30]_0 [14]),
        .O(i__carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry__0_i_6
       (.I0(add_ln131_reg_1181[13]),
        .I1(\row_0_reg_356_reg[30]_0 [13]),
        .I2(add_ln131_reg_1181[12]),
        .I3(\row_0_reg_356_reg[30]_0 [12]),
        .O(i__carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry__0_i_7
       (.I0(add_ln131_reg_1181[11]),
        .I1(\row_0_reg_356_reg[30]_0 [11]),
        .I2(add_ln131_reg_1181[10]),
        .I3(\row_0_reg_356_reg[30]_0 [10]),
        .O(i__carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry__0_i_8
       (.I0(add_ln131_reg_1181[9]),
        .I1(\row_0_reg_356_reg[30]_0 [9]),
        .I2(add_ln131_reg_1181[8]),
        .I3(\row_0_reg_356_reg[30]_0 [8]),
        .O(i__carry__0_i_8_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    i__carry__1_i_1
       (.I0(\row_0_reg_356_reg[30]_0 [23]),
        .I1(add_ln131_reg_1181[23]),
        .I2(add_ln131_reg_1181[22]),
        .I3(\row_0_reg_356_reg[30]_0 [22]),
        .O(i__carry__1_i_1_n_0));
  LUT5 #(
    .INIT(32'h45401015)) 
    i__carry__1_i_1__0
       (.I0(\icmp_ln143_reg_1239_reg[0]_0 [31]),
        .I1(col_reg_1234_reg[30]),
        .I2(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I3(\col_assign_reg_367_reg_n_0_[30] ),
        .I4(\icmp_ln143_reg_1239_reg[0]_0 [30]),
        .O(i__carry__1_i_1__0_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    i__carry__1_i_2__0
       (.I0(\row_0_reg_356_reg[30]_0 [21]),
        .I1(add_ln131_reg_1181[21]),
        .I2(add_ln131_reg_1181[20]),
        .I3(\row_0_reg_356_reg[30]_0 [20]),
        .O(i__carry__1_i_2__0_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    i__carry__1_i_3__0
       (.I0(\row_0_reg_356_reg[30]_0 [19]),
        .I1(add_ln131_reg_1181[19]),
        .I2(add_ln131_reg_1181[18]),
        .I3(\row_0_reg_356_reg[30]_0 [18]),
        .O(i__carry__1_i_3__0_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    i__carry__1_i_4
       (.I0(\row_0_reg_356_reg[30]_0 [17]),
        .I1(add_ln131_reg_1181[17]),
        .I2(add_ln131_reg_1181[16]),
        .I3(\row_0_reg_356_reg[30]_0 [16]),
        .O(i__carry__1_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry__1_i_5
       (.I0(add_ln131_reg_1181[23]),
        .I1(\row_0_reg_356_reg[30]_0 [23]),
        .I2(add_ln131_reg_1181[22]),
        .I3(\row_0_reg_356_reg[30]_0 [22]),
        .O(i__carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry__1_i_6
       (.I0(add_ln131_reg_1181[21]),
        .I1(\row_0_reg_356_reg[30]_0 [21]),
        .I2(add_ln131_reg_1181[20]),
        .I3(\row_0_reg_356_reg[30]_0 [20]),
        .O(i__carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry__1_i_7
       (.I0(add_ln131_reg_1181[19]),
        .I1(\row_0_reg_356_reg[30]_0 [19]),
        .I2(add_ln131_reg_1181[18]),
        .I3(\row_0_reg_356_reg[30]_0 [18]),
        .O(i__carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry__1_i_8
       (.I0(add_ln131_reg_1181[17]),
        .I1(\row_0_reg_356_reg[30]_0 [17]),
        .I2(add_ln131_reg_1181[16]),
        .I3(\row_0_reg_356_reg[30]_0 [16]),
        .O(i__carry__1_i_8_n_0));
  LUT3 #(
    .INIT(8'h04)) 
    i__carry__2_i_1
       (.I0(add_ln131_reg_1181[31]),
        .I1(add_ln131_reg_1181[30]),
        .I2(\row_0_reg_356_reg[30]_0 [30]),
        .O(i__carry__2_i_1_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    i__carry__2_i_2
       (.I0(\row_0_reg_356_reg[30]_0 [29]),
        .I1(add_ln131_reg_1181[29]),
        .I2(add_ln131_reg_1181[28]),
        .I3(\row_0_reg_356_reg[30]_0 [28]),
        .O(i__carry__2_i_2_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    i__carry__2_i_3
       (.I0(\row_0_reg_356_reg[30]_0 [27]),
        .I1(add_ln131_reg_1181[27]),
        .I2(add_ln131_reg_1181[26]),
        .I3(\row_0_reg_356_reg[30]_0 [26]),
        .O(i__carry__2_i_3_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    i__carry__2_i_4
       (.I0(\row_0_reg_356_reg[30]_0 [25]),
        .I1(add_ln131_reg_1181[25]),
        .I2(add_ln131_reg_1181[24]),
        .I3(\row_0_reg_356_reg[30]_0 [24]),
        .O(i__carry__2_i_4_n_0));
  LUT3 #(
    .INIT(8'h41)) 
    i__carry__2_i_5
       (.I0(add_ln131_reg_1181[31]),
        .I1(add_ln131_reg_1181[30]),
        .I2(\row_0_reg_356_reg[30]_0 [30]),
        .O(i__carry__2_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry__2_i_6
       (.I0(add_ln131_reg_1181[29]),
        .I1(\row_0_reg_356_reg[30]_0 [29]),
        .I2(add_ln131_reg_1181[28]),
        .I3(\row_0_reg_356_reg[30]_0 [28]),
        .O(i__carry__2_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry__2_i_7
       (.I0(add_ln131_reg_1181[27]),
        .I1(\row_0_reg_356_reg[30]_0 [27]),
        .I2(add_ln131_reg_1181[26]),
        .I3(\row_0_reg_356_reg[30]_0 [26]),
        .O(i__carry__2_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry__2_i_8
       (.I0(add_ln131_reg_1181[25]),
        .I1(\row_0_reg_356_reg[30]_0 [25]),
        .I2(add_ln131_reg_1181[24]),
        .I3(\row_0_reg_356_reg[30]_0 [24]),
        .O(i__carry__2_i_8_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    i__carry_i_1__0
       (.I0(\row_0_reg_356_reg[30]_0 [7]),
        .I1(add_ln131_reg_1181[7]),
        .I2(add_ln131_reg_1181[6]),
        .I3(\row_0_reg_356_reg[30]_0 [6]),
        .O(i__carry_i_1__0_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    i__carry_i_2__0
       (.I0(\row_0_reg_356_reg[30]_0 [5]),
        .I1(add_ln131_reg_1181[5]),
        .I2(add_ln131_reg_1181[4]),
        .I3(\row_0_reg_356_reg[30]_0 [4]),
        .O(i__carry_i_2__0_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    i__carry_i_3__0
       (.I0(\row_0_reg_356_reg[30]_0 [3]),
        .I1(add_ln131_reg_1181[3]),
        .I2(add_ln131_reg_1181[2]),
        .I3(\row_0_reg_356_reg[30]_0 [2]),
        .O(i__carry_i_3__0_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    i__carry_i_4__0
       (.I0(\row_0_reg_356_reg[30]_0 [1]),
        .I1(add_ln131_reg_1181[1]),
        .I2(add_ln131_reg_1181[0]),
        .I3(\row_0_reg_356_reg[30]_0 [0]),
        .O(i__carry_i_4__0_n_0));
  LUT5 #(
    .INIT(32'h40007FFF)) 
    i__carry_i_5
       (.I0(col_reg_1234_reg[11]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(\col_assign_reg_367_reg_n_0_[11] ),
        .O(\col_reg_1234_reg[11]_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_5__0
       (.I0(add_ln131_reg_1181[7]),
        .I1(\row_0_reg_356_reg[30]_0 [7]),
        .I2(add_ln131_reg_1181[6]),
        .I3(\row_0_reg_356_reg[30]_0 [6]),
        .O(i__carry_i_5__0_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_6
       (.I0(add_ln131_reg_1181[5]),
        .I1(\row_0_reg_356_reg[30]_0 [5]),
        .I2(add_ln131_reg_1181[4]),
        .I3(\row_0_reg_356_reg[30]_0 [4]),
        .O(i__carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_7
       (.I0(add_ln131_reg_1181[3]),
        .I1(\row_0_reg_356_reg[30]_0 [3]),
        .I2(add_ln131_reg_1181[2]),
        .I3(\row_0_reg_356_reg[30]_0 [2]),
        .O(i__carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_8
       (.I0(add_ln131_reg_1181[1]),
        .I1(\row_0_reg_356_reg[30]_0 [1]),
        .I2(add_ln131_reg_1181[0]),
        .I3(\row_0_reg_356_reg[30]_0 [0]),
        .O(i__carry_i_8_n_0));
  FDRE \icmp_ln132_reg_1230_pp0_iter1_reg_reg[0] 
       (.C(aclk),
        .CE(p_17_in),
        .D(icmp_ln132_reg_1230),
        .Q(icmp_ln132_reg_1230_pp0_iter1_reg),
        .R(1'b0));
  FDRE \icmp_ln132_reg_1230_pp0_iter2_reg_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(icmp_ln132_reg_1230_pp0_iter1_reg),
        .Q(icmp_ln132_reg_1230_pp0_iter2_reg),
        .R(1'b0));
  FDRE \icmp_ln132_reg_1230_pp0_iter3_reg_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(icmp_ln132_reg_1230_pp0_iter2_reg),
        .Q(icmp_ln132_reg_1230_pp0_iter3_reg),
        .R(1'b0));
  FDRE \icmp_ln132_reg_1230_pp0_iter4_reg_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(icmp_ln132_reg_1230_pp0_iter3_reg),
        .Q(icmp_ln132_reg_1230_pp0_iter4_reg),
        .R(1'b0));
  FDRE \icmp_ln132_reg_1230_pp0_iter5_reg_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(icmp_ln132_reg_1230_pp0_iter4_reg),
        .Q(icmp_ln132_reg_1230_pp0_iter5_reg),
        .R(1'b0));
  FDRE \icmp_ln132_reg_1230_pp0_iter6_reg_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(icmp_ln132_reg_1230_pp0_iter5_reg),
        .Q(icmp_ln132_reg_1230_pp0_iter6_reg),
        .R(1'b0));
  FDRE \icmp_ln132_reg_1230_reg[0] 
       (.C(aclk),
        .CE(p_17_in),
        .D(icmp_ln132_fu_454_p2),
        .Q(icmp_ln132_reg_1230),
        .R(1'b0));
  FDRE \icmp_ln143_reg_1239_pp0_iter1_reg_reg[0] 
       (.C(aclk),
        .CE(p_17_in),
        .D(icmp_ln143_reg_1239),
        .Q(icmp_ln143_reg_1239_pp0_iter1_reg),
        .R(1'b0));
  FDRE \icmp_ln143_reg_1239_pp0_iter2_reg_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(icmp_ln143_reg_1239_pp0_iter1_reg),
        .Q(icmp_ln143_reg_1239_pp0_iter2_reg),
        .R(1'b0));
  FDRE \icmp_ln143_reg_1239_pp0_iter3_reg_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(icmp_ln143_reg_1239_pp0_iter2_reg),
        .Q(icmp_ln143_reg_1239_pp0_iter3_reg),
        .R(1'b0));
  FDRE \icmp_ln143_reg_1239_pp0_iter4_reg_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(icmp_ln143_reg_1239_pp0_iter3_reg),
        .Q(icmp_ln143_reg_1239_pp0_iter4_reg),
        .R(1'b0));
  FDRE \icmp_ln143_reg_1239_pp0_iter5_reg_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(icmp_ln143_reg_1239_pp0_iter4_reg),
        .Q(icmp_ln143_reg_1239_pp0_iter5_reg),
        .R(1'b0));
  FDRE \icmp_ln143_reg_1239_pp0_iter6_reg_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(icmp_ln143_reg_1239_pp0_iter5_reg),
        .Q(icmp_ln143_reg_1239_pp0_iter6_reg),
        .R(1'b0));
  FDRE \icmp_ln143_reg_1239_reg[0] 
       (.C(aclk),
        .CE(and_ln150_reg_12620),
        .D(icmp_ln143_fu_465_p2),
        .Q(icmp_ln143_reg_1239),
        .R(1'b0));
  CARRY4 icmp_ln150_reg_12100_carry
       (.CI(1'b0),
        .CO({icmp_ln150_reg_12100_carry_n_0,icmp_ln150_reg_12100_carry_n_1,icmp_ln150_reg_12100_carry_n_2,icmp_ln150_reg_12100_carry_n_3}),
        .CYINIT(1'b0),
        .DI(DI),
        .O(NLW_icmp_ln150_reg_12100_carry_O_UNCONNECTED[3:0]),
        .S({icmp_ln150_reg_12100_carry_i_5_n_0,icmp_ln150_reg_12100_carry_i_6_n_0,icmp_ln150_reg_12100_carry_i_7_n_0,icmp_ln150_reg_12100_carry_i_8_n_0}));
  CARRY4 icmp_ln150_reg_12100_carry__0
       (.CI(icmp_ln150_reg_12100_carry_n_0),
        .CO({icmp_ln150_reg_12100_carry__0_n_0,icmp_ln150_reg_12100_carry__0_n_1,icmp_ln150_reg_12100_carry__0_n_2,icmp_ln150_reg_12100_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(icmp_ln150_reg_12100_carry__1_0),
        .O(NLW_icmp_ln150_reg_12100_carry__0_O_UNCONNECTED[3:0]),
        .S({icmp_ln150_reg_12100_carry__0_i_5_n_0,icmp_ln150_reg_12100_carry__0_i_6_n_0,icmp_ln150_reg_12100_carry__0_i_7_n_0,icmp_ln150_reg_12100_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'h9009)) 
    icmp_ln150_reg_12100_carry__0_i_5
       (.I0(\row_0_reg_356_reg[30]_0 [15]),
        .I1(\add_ln131_reg_1181_reg[31]_0 [15]),
        .I2(\row_0_reg_356_reg[30]_0 [14]),
        .I3(\add_ln131_reg_1181_reg[31]_0 [14]),
        .O(icmp_ln150_reg_12100_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    icmp_ln150_reg_12100_carry__0_i_6
       (.I0(\row_0_reg_356_reg[30]_0 [13]),
        .I1(\add_ln131_reg_1181_reg[31]_0 [13]),
        .I2(\row_0_reg_356_reg[30]_0 [12]),
        .I3(\add_ln131_reg_1181_reg[31]_0 [12]),
        .O(icmp_ln150_reg_12100_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    icmp_ln150_reg_12100_carry__0_i_7
       (.I0(\row_0_reg_356_reg[30]_0 [11]),
        .I1(\add_ln131_reg_1181_reg[31]_0 [11]),
        .I2(\row_0_reg_356_reg[30]_0 [10]),
        .I3(\add_ln131_reg_1181_reg[31]_0 [10]),
        .O(icmp_ln150_reg_12100_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    icmp_ln150_reg_12100_carry__0_i_8
       (.I0(\row_0_reg_356_reg[30]_0 [9]),
        .I1(\add_ln131_reg_1181_reg[31]_0 [9]),
        .I2(\row_0_reg_356_reg[30]_0 [8]),
        .I3(\add_ln131_reg_1181_reg[31]_0 [8]),
        .O(icmp_ln150_reg_12100_carry__0_i_8_n_0));
  CARRY4 icmp_ln150_reg_12100_carry__1
       (.CI(icmp_ln150_reg_12100_carry__0_n_0),
        .CO({icmp_ln150_reg_12100_carry__1_n_0,icmp_ln150_reg_12100_carry__1_n_1,icmp_ln150_reg_12100_carry__1_n_2,icmp_ln150_reg_12100_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(icmp_ln150_reg_12100_carry__2_0),
        .O(NLW_icmp_ln150_reg_12100_carry__1_O_UNCONNECTED[3:0]),
        .S({icmp_ln150_reg_12100_carry__1_i_5_n_0,icmp_ln150_reg_12100_carry__1_i_6_n_0,icmp_ln150_reg_12100_carry__1_i_7_n_0,icmp_ln150_reg_12100_carry__1_i_8_n_0}));
  LUT4 #(
    .INIT(16'h9009)) 
    icmp_ln150_reg_12100_carry__1_i_5
       (.I0(\row_0_reg_356_reg[30]_0 [23]),
        .I1(\add_ln131_reg_1181_reg[31]_0 [23]),
        .I2(\row_0_reg_356_reg[30]_0 [22]),
        .I3(\add_ln131_reg_1181_reg[31]_0 [22]),
        .O(icmp_ln150_reg_12100_carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    icmp_ln150_reg_12100_carry__1_i_6
       (.I0(\row_0_reg_356_reg[30]_0 [21]),
        .I1(\add_ln131_reg_1181_reg[31]_0 [21]),
        .I2(\row_0_reg_356_reg[30]_0 [20]),
        .I3(\add_ln131_reg_1181_reg[31]_0 [20]),
        .O(icmp_ln150_reg_12100_carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    icmp_ln150_reg_12100_carry__1_i_7
       (.I0(\row_0_reg_356_reg[30]_0 [19]),
        .I1(\add_ln131_reg_1181_reg[31]_0 [19]),
        .I2(\row_0_reg_356_reg[30]_0 [18]),
        .I3(\add_ln131_reg_1181_reg[31]_0 [18]),
        .O(icmp_ln150_reg_12100_carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    icmp_ln150_reg_12100_carry__1_i_8
       (.I0(\row_0_reg_356_reg[30]_0 [17]),
        .I1(\add_ln131_reg_1181_reg[31]_0 [17]),
        .I2(\row_0_reg_356_reg[30]_0 [16]),
        .I3(\add_ln131_reg_1181_reg[31]_0 [16]),
        .O(icmp_ln150_reg_12100_carry__1_i_8_n_0));
  CARRY4 icmp_ln150_reg_12100_carry__2
       (.CI(icmp_ln150_reg_12100_carry__1_n_0),
        .CO({icmp_ln150_fu_418_p2,icmp_ln150_reg_12100_carry__2_n_1,icmp_ln150_reg_12100_carry__2_n_2,icmp_ln150_reg_12100_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI(\icmp_ln150_reg_1210_reg[0]_0 ),
        .O(NLW_icmp_ln150_reg_12100_carry__2_O_UNCONNECTED[3:0]),
        .S({\icmp_ln150_reg_1210_reg[0]_1 ,icmp_ln150_reg_12100_carry__2_i_6_n_0,icmp_ln150_reg_12100_carry__2_i_7_n_0,icmp_ln150_reg_12100_carry__2_i_8_n_0}));
  LUT4 #(
    .INIT(16'h9009)) 
    icmp_ln150_reg_12100_carry__2_i_6
       (.I0(\row_0_reg_356_reg[30]_0 [29]),
        .I1(\add_ln131_reg_1181_reg[31]_0 [29]),
        .I2(\row_0_reg_356_reg[30]_0 [28]),
        .I3(\add_ln131_reg_1181_reg[31]_0 [28]),
        .O(icmp_ln150_reg_12100_carry__2_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    icmp_ln150_reg_12100_carry__2_i_7
       (.I0(\row_0_reg_356_reg[30]_0 [27]),
        .I1(\add_ln131_reg_1181_reg[31]_0 [27]),
        .I2(\row_0_reg_356_reg[30]_0 [26]),
        .I3(\add_ln131_reg_1181_reg[31]_0 [26]),
        .O(icmp_ln150_reg_12100_carry__2_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    icmp_ln150_reg_12100_carry__2_i_8
       (.I0(\row_0_reg_356_reg[30]_0 [25]),
        .I1(\add_ln131_reg_1181_reg[31]_0 [25]),
        .I2(\row_0_reg_356_reg[30]_0 [24]),
        .I3(\add_ln131_reg_1181_reg[31]_0 [24]),
        .O(icmp_ln150_reg_12100_carry__2_i_8_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    icmp_ln150_reg_12100_carry_i_5
       (.I0(\row_0_reg_356_reg[30]_0 [7]),
        .I1(\add_ln131_reg_1181_reg[31]_0 [7]),
        .I2(\row_0_reg_356_reg[30]_0 [6]),
        .I3(\add_ln131_reg_1181_reg[31]_0 [6]),
        .O(icmp_ln150_reg_12100_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    icmp_ln150_reg_12100_carry_i_6
       (.I0(\row_0_reg_356_reg[30]_0 [5]),
        .I1(\add_ln131_reg_1181_reg[31]_0 [5]),
        .I2(\row_0_reg_356_reg[30]_0 [4]),
        .I3(\add_ln131_reg_1181_reg[31]_0 [4]),
        .O(icmp_ln150_reg_12100_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    icmp_ln150_reg_12100_carry_i_7
       (.I0(\row_0_reg_356_reg[30]_0 [3]),
        .I1(\add_ln131_reg_1181_reg[31]_0 [3]),
        .I2(\row_0_reg_356_reg[30]_0 [2]),
        .I3(\add_ln131_reg_1181_reg[31]_0 [2]),
        .O(icmp_ln150_reg_12100_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    icmp_ln150_reg_12100_carry_i_8
       (.I0(\row_0_reg_356_reg[30]_0 [1]),
        .I1(\add_ln131_reg_1181_reg[31]_0 [1]),
        .I2(\row_0_reg_356_reg[30]_0 [0]),
        .I3(\add_ln131_reg_1181_reg[31]_0 [0]),
        .O(icmp_ln150_reg_12100_carry_i_8_n_0));
  LUT4 #(
    .INIT(16'hBF80)) 
    \icmp_ln150_reg_1210[0]_i_1 
       (.I0(icmp_ln150_fu_418_p2),
        .I1(Q),
        .I2(CO),
        .I3(icmp_ln150_reg_1210),
        .O(\icmp_ln150_reg_1210[0]_i_1_n_0 ));
  FDRE \icmp_ln150_reg_1210_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(\icmp_ln150_reg_1210[0]_i_1_n_0 ),
        .Q(icmp_ln150_reg_1210),
        .R(1'b0));
  CARRY4 icmp_ln175_1_reg_12250_carry
       (.CI(1'b0),
        .CO({icmp_ln175_1_reg_12250_carry_n_0,icmp_ln175_1_reg_12250_carry_n_1,icmp_ln175_1_reg_12250_carry_n_2,icmp_ln175_1_reg_12250_carry_n_3}),
        .CYINIT(1'b0),
        .DI({icmp_ln175_1_reg_12250_carry_i_1_n_0,icmp_ln175_1_reg_12250_carry_i_2_n_0,icmp_ln175_1_reg_12250_carry_i_3_n_0,icmp_ln175_1_reg_12250_carry_i_4_n_0}),
        .O(NLW_icmp_ln175_1_reg_12250_carry_O_UNCONNECTED[3:0]),
        .S({icmp_ln175_1_reg_12250_carry_i_5_n_0,icmp_ln175_1_reg_12250_carry_i_6_n_0,icmp_ln175_1_reg_12250_carry_i_7_n_0,icmp_ln175_1_reg_12250_carry_i_8_n_0}));
  CARRY4 icmp_ln175_1_reg_12250_carry__0
       (.CI(icmp_ln175_1_reg_12250_carry_n_0),
        .CO({icmp_ln175_1_reg_12250_carry__0_n_0,icmp_ln175_1_reg_12250_carry__0_n_1,icmp_ln175_1_reg_12250_carry__0_n_2,icmp_ln175_1_reg_12250_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({icmp_ln175_1_reg_12250_carry__0_i_1_n_0,icmp_ln175_1_reg_12250_carry__0_i_2_n_0,icmp_ln175_1_reg_12250_carry__0_i_3_n_0,icmp_ln175_1_reg_12250_carry__0_i_4_n_0}),
        .O(NLW_icmp_ln175_1_reg_12250_carry__0_O_UNCONNECTED[3:0]),
        .S({icmp_ln175_1_reg_12250_carry__0_i_5_n_0,icmp_ln175_1_reg_12250_carry__0_i_6_n_0,icmp_ln175_1_reg_12250_carry__0_i_7_n_0,icmp_ln175_1_reg_12250_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'h22B2)) 
    icmp_ln175_1_reg_12250_carry__0_i_1
       (.I0(\row_0_reg_356_reg[30]_0 [15]),
        .I1(add_ln175_reg_1191[15]),
        .I2(\row_0_reg_356_reg[30]_0 [14]),
        .I3(add_ln175_reg_1191[14]),
        .O(icmp_ln175_1_reg_12250_carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    icmp_ln175_1_reg_12250_carry__0_i_2
       (.I0(\row_0_reg_356_reg[30]_0 [13]),
        .I1(add_ln175_reg_1191[13]),
        .I2(\row_0_reg_356_reg[30]_0 [12]),
        .I3(add_ln175_reg_1191[12]),
        .O(icmp_ln175_1_reg_12250_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    icmp_ln175_1_reg_12250_carry__0_i_3
       (.I0(\row_0_reg_356_reg[30]_0 [11]),
        .I1(add_ln175_reg_1191[11]),
        .I2(\row_0_reg_356_reg[30]_0 [10]),
        .I3(add_ln175_reg_1191[10]),
        .O(icmp_ln175_1_reg_12250_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    icmp_ln175_1_reg_12250_carry__0_i_4
       (.I0(\row_0_reg_356_reg[30]_0 [9]),
        .I1(add_ln175_reg_1191[9]),
        .I2(\row_0_reg_356_reg[30]_0 [8]),
        .I3(add_ln175_reg_1191[8]),
        .O(icmp_ln175_1_reg_12250_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    icmp_ln175_1_reg_12250_carry__0_i_5
       (.I0(add_ln175_reg_1191[15]),
        .I1(\row_0_reg_356_reg[30]_0 [15]),
        .I2(add_ln175_reg_1191[14]),
        .I3(\row_0_reg_356_reg[30]_0 [14]),
        .O(icmp_ln175_1_reg_12250_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    icmp_ln175_1_reg_12250_carry__0_i_6
       (.I0(add_ln175_reg_1191[13]),
        .I1(\row_0_reg_356_reg[30]_0 [13]),
        .I2(add_ln175_reg_1191[12]),
        .I3(\row_0_reg_356_reg[30]_0 [12]),
        .O(icmp_ln175_1_reg_12250_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    icmp_ln175_1_reg_12250_carry__0_i_7
       (.I0(add_ln175_reg_1191[11]),
        .I1(\row_0_reg_356_reg[30]_0 [11]),
        .I2(add_ln175_reg_1191[10]),
        .I3(\row_0_reg_356_reg[30]_0 [10]),
        .O(icmp_ln175_1_reg_12250_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    icmp_ln175_1_reg_12250_carry__0_i_8
       (.I0(add_ln175_reg_1191[9]),
        .I1(\row_0_reg_356_reg[30]_0 [9]),
        .I2(add_ln175_reg_1191[8]),
        .I3(\row_0_reg_356_reg[30]_0 [8]),
        .O(icmp_ln175_1_reg_12250_carry__0_i_8_n_0));
  CARRY4 icmp_ln175_1_reg_12250_carry__1
       (.CI(icmp_ln175_1_reg_12250_carry__0_n_0),
        .CO({icmp_ln175_1_reg_12250_carry__1_n_0,icmp_ln175_1_reg_12250_carry__1_n_1,icmp_ln175_1_reg_12250_carry__1_n_2,icmp_ln175_1_reg_12250_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({icmp_ln175_1_reg_12250_carry__1_i_1_n_0,icmp_ln175_1_reg_12250_carry__1_i_2_n_0,icmp_ln175_1_reg_12250_carry__1_i_3_n_0,icmp_ln175_1_reg_12250_carry__1_i_4_n_0}),
        .O(NLW_icmp_ln175_1_reg_12250_carry__1_O_UNCONNECTED[3:0]),
        .S({icmp_ln175_1_reg_12250_carry__1_i_5_n_0,icmp_ln175_1_reg_12250_carry__1_i_6_n_0,icmp_ln175_1_reg_12250_carry__1_i_7_n_0,icmp_ln175_1_reg_12250_carry__1_i_8_n_0}));
  LUT4 #(
    .INIT(16'h22B2)) 
    icmp_ln175_1_reg_12250_carry__1_i_1
       (.I0(\row_0_reg_356_reg[30]_0 [23]),
        .I1(add_ln175_reg_1191[23]),
        .I2(\row_0_reg_356_reg[30]_0 [22]),
        .I3(add_ln175_reg_1191[22]),
        .O(icmp_ln175_1_reg_12250_carry__1_i_1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    icmp_ln175_1_reg_12250_carry__1_i_2
       (.I0(\row_0_reg_356_reg[30]_0 [21]),
        .I1(add_ln175_reg_1191[21]),
        .I2(\row_0_reg_356_reg[30]_0 [20]),
        .I3(add_ln175_reg_1191[20]),
        .O(icmp_ln175_1_reg_12250_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    icmp_ln175_1_reg_12250_carry__1_i_3
       (.I0(\row_0_reg_356_reg[30]_0 [19]),
        .I1(add_ln175_reg_1191[19]),
        .I2(\row_0_reg_356_reg[30]_0 [18]),
        .I3(add_ln175_reg_1191[18]),
        .O(icmp_ln175_1_reg_12250_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    icmp_ln175_1_reg_12250_carry__1_i_4
       (.I0(\row_0_reg_356_reg[30]_0 [17]),
        .I1(add_ln175_reg_1191[17]),
        .I2(\row_0_reg_356_reg[30]_0 [16]),
        .I3(add_ln175_reg_1191[16]),
        .O(icmp_ln175_1_reg_12250_carry__1_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    icmp_ln175_1_reg_12250_carry__1_i_5
       (.I0(add_ln175_reg_1191[23]),
        .I1(\row_0_reg_356_reg[30]_0 [23]),
        .I2(add_ln175_reg_1191[22]),
        .I3(\row_0_reg_356_reg[30]_0 [22]),
        .O(icmp_ln175_1_reg_12250_carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    icmp_ln175_1_reg_12250_carry__1_i_6
       (.I0(add_ln175_reg_1191[21]),
        .I1(\row_0_reg_356_reg[30]_0 [21]),
        .I2(add_ln175_reg_1191[20]),
        .I3(\row_0_reg_356_reg[30]_0 [20]),
        .O(icmp_ln175_1_reg_12250_carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    icmp_ln175_1_reg_12250_carry__1_i_7
       (.I0(add_ln175_reg_1191[19]),
        .I1(\row_0_reg_356_reg[30]_0 [19]),
        .I2(add_ln175_reg_1191[18]),
        .I3(\row_0_reg_356_reg[30]_0 [18]),
        .O(icmp_ln175_1_reg_12250_carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    icmp_ln175_1_reg_12250_carry__1_i_8
       (.I0(add_ln175_reg_1191[17]),
        .I1(\row_0_reg_356_reg[30]_0 [17]),
        .I2(add_ln175_reg_1191[16]),
        .I3(\row_0_reg_356_reg[30]_0 [16]),
        .O(icmp_ln175_1_reg_12250_carry__1_i_8_n_0));
  CARRY4 icmp_ln175_1_reg_12250_carry__2
       (.CI(icmp_ln175_1_reg_12250_carry__1_n_0),
        .CO({icmp_ln175_1_fu_445_p2,icmp_ln175_1_reg_12250_carry__2_n_1,icmp_ln175_1_reg_12250_carry__2_n_2,icmp_ln175_1_reg_12250_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({icmp_ln175_1_reg_12250_carry__2_i_1_n_0,icmp_ln175_1_reg_12250_carry__2_i_2_n_0,icmp_ln175_1_reg_12250_carry__2_i_3_n_0,icmp_ln175_1_reg_12250_carry__2_i_4_n_0}),
        .O(NLW_icmp_ln175_1_reg_12250_carry__2_O_UNCONNECTED[3:0]),
        .S({icmp_ln175_1_reg_12250_carry__2_i_5_n_0,icmp_ln175_1_reg_12250_carry__2_i_6_n_0,icmp_ln175_1_reg_12250_carry__2_i_7_n_0,icmp_ln175_1_reg_12250_carry__2_i_8_n_0}));
  LUT3 #(
    .INIT(8'hBA)) 
    icmp_ln175_1_reg_12250_carry__2_i_1
       (.I0(add_ln175_reg_1191[31]),
        .I1(add_ln175_reg_1191[30]),
        .I2(\row_0_reg_356_reg[30]_0 [30]),
        .O(icmp_ln175_1_reg_12250_carry__2_i_1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    icmp_ln175_1_reg_12250_carry__2_i_2
       (.I0(\row_0_reg_356_reg[30]_0 [29]),
        .I1(add_ln175_reg_1191[29]),
        .I2(\row_0_reg_356_reg[30]_0 [28]),
        .I3(add_ln175_reg_1191[28]),
        .O(icmp_ln175_1_reg_12250_carry__2_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    icmp_ln175_1_reg_12250_carry__2_i_3
       (.I0(\row_0_reg_356_reg[30]_0 [27]),
        .I1(add_ln175_reg_1191[27]),
        .I2(\row_0_reg_356_reg[30]_0 [26]),
        .I3(add_ln175_reg_1191[26]),
        .O(icmp_ln175_1_reg_12250_carry__2_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    icmp_ln175_1_reg_12250_carry__2_i_4
       (.I0(\row_0_reg_356_reg[30]_0 [25]),
        .I1(add_ln175_reg_1191[25]),
        .I2(\row_0_reg_356_reg[30]_0 [24]),
        .I3(add_ln175_reg_1191[24]),
        .O(icmp_ln175_1_reg_12250_carry__2_i_4_n_0));
  LUT3 #(
    .INIT(8'h41)) 
    icmp_ln175_1_reg_12250_carry__2_i_5
       (.I0(add_ln175_reg_1191[31]),
        .I1(add_ln175_reg_1191[30]),
        .I2(\row_0_reg_356_reg[30]_0 [30]),
        .O(icmp_ln175_1_reg_12250_carry__2_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    icmp_ln175_1_reg_12250_carry__2_i_6
       (.I0(add_ln175_reg_1191[29]),
        .I1(\row_0_reg_356_reg[30]_0 [29]),
        .I2(add_ln175_reg_1191[28]),
        .I3(\row_0_reg_356_reg[30]_0 [28]),
        .O(icmp_ln175_1_reg_12250_carry__2_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    icmp_ln175_1_reg_12250_carry__2_i_7
       (.I0(add_ln175_reg_1191[27]),
        .I1(\row_0_reg_356_reg[30]_0 [27]),
        .I2(add_ln175_reg_1191[26]),
        .I3(\row_0_reg_356_reg[30]_0 [26]),
        .O(icmp_ln175_1_reg_12250_carry__2_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    icmp_ln175_1_reg_12250_carry__2_i_8
       (.I0(add_ln175_reg_1191[25]),
        .I1(\row_0_reg_356_reg[30]_0 [25]),
        .I2(add_ln175_reg_1191[24]),
        .I3(\row_0_reg_356_reg[30]_0 [24]),
        .O(icmp_ln175_1_reg_12250_carry__2_i_8_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    icmp_ln175_1_reg_12250_carry_i_1
       (.I0(\row_0_reg_356_reg[30]_0 [7]),
        .I1(add_ln175_reg_1191[7]),
        .I2(\row_0_reg_356_reg[30]_0 [6]),
        .I3(add_ln175_reg_1191[6]),
        .O(icmp_ln175_1_reg_12250_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    icmp_ln175_1_reg_12250_carry_i_2
       (.I0(\row_0_reg_356_reg[30]_0 [5]),
        .I1(add_ln175_reg_1191[5]),
        .I2(\row_0_reg_356_reg[30]_0 [4]),
        .I3(add_ln175_reg_1191[4]),
        .O(icmp_ln175_1_reg_12250_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    icmp_ln175_1_reg_12250_carry_i_3
       (.I0(\row_0_reg_356_reg[30]_0 [3]),
        .I1(add_ln175_reg_1191[3]),
        .I2(\row_0_reg_356_reg[30]_0 [2]),
        .I3(add_ln175_reg_1191[2]),
        .O(icmp_ln175_1_reg_12250_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2B22)) 
    icmp_ln175_1_reg_12250_carry_i_4
       (.I0(\row_0_reg_356_reg[30]_0 [1]),
        .I1(add_ln175_reg_1191[1]),
        .I2(add_ln131_reg_1181[0]),
        .I3(\row_0_reg_356_reg[30]_0 [0]),
        .O(icmp_ln175_1_reg_12250_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    icmp_ln175_1_reg_12250_carry_i_5
       (.I0(add_ln175_reg_1191[7]),
        .I1(\row_0_reg_356_reg[30]_0 [7]),
        .I2(add_ln175_reg_1191[6]),
        .I3(\row_0_reg_356_reg[30]_0 [6]),
        .O(icmp_ln175_1_reg_12250_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    icmp_ln175_1_reg_12250_carry_i_6
       (.I0(add_ln175_reg_1191[5]),
        .I1(\row_0_reg_356_reg[30]_0 [5]),
        .I2(add_ln175_reg_1191[4]),
        .I3(\row_0_reg_356_reg[30]_0 [4]),
        .O(icmp_ln175_1_reg_12250_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    icmp_ln175_1_reg_12250_carry_i_7
       (.I0(add_ln175_reg_1191[3]),
        .I1(\row_0_reg_356_reg[30]_0 [3]),
        .I2(add_ln175_reg_1191[2]),
        .I3(\row_0_reg_356_reg[30]_0 [2]),
        .O(icmp_ln175_1_reg_12250_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    icmp_ln175_1_reg_12250_carry_i_8
       (.I0(add_ln131_reg_1181[0]),
        .I1(\row_0_reg_356_reg[30]_0 [0]),
        .I2(add_ln175_reg_1191[1]),
        .I3(\row_0_reg_356_reg[30]_0 [1]),
        .O(icmp_ln175_1_reg_12250_carry_i_8_n_0));
  LUT4 #(
    .INIT(16'hBF80)) 
    \icmp_ln175_1_reg_1225[0]_i_1 
       (.I0(icmp_ln175_1_fu_445_p2),
        .I1(Q),
        .I2(CO),
        .I3(icmp_ln175_1_reg_1225),
        .O(\icmp_ln175_1_reg_1225[0]_i_1_n_0 ));
  FDRE \icmp_ln175_1_reg_1225_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(\icmp_ln175_1_reg_1225[0]_i_1_n_0 ),
        .Q(icmp_ln175_1_reg_1225),
        .R(1'b0));
  LUT4 #(
    .INIT(16'hFF70)) 
    \icmp_ln175_reg_1215[0]_i_1 
       (.I0(Q),
        .I1(CO),
        .I2(\icmp_ln175_reg_1215_reg_n_0_[0] ),
        .I3(\icmp_ln185_reg_1220[0]_i_2_n_0 ),
        .O(\icmp_ln175_reg_1215[0]_i_1_n_0 ));
  FDRE \icmp_ln175_reg_1215_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(\icmp_ln175_reg_1215[0]_i_1_n_0 ),
        .Q(\icmp_ln175_reg_1215_reg_n_0_[0] ),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT5 #(
    .INIT(32'hEA00EAEA)) 
    \icmp_ln185_reg_1220[0]_i_1 
       (.I0(\icmp_ln185_reg_1220_reg_n_0_[0] ),
        .I1(Q),
        .I2(CO),
        .I3(\row_0_reg_356_reg[30]_0 [0]),
        .I4(\icmp_ln185_reg_1220[0]_i_2_n_0 ),
        .O(\icmp_ln185_reg_1220[0]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \icmp_ln185_reg_1220[0]_i_10 
       (.I0(\row_0_reg_356_reg[30]_0 [22]),
        .I1(\row_0_reg_356_reg[30]_0 [10]),
        .I2(\row_0_reg_356_reg[30]_0 [30]),
        .I3(\row_0_reg_356_reg[30]_0 [20]),
        .O(\icmp_ln185_reg_1220[0]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h0000000200000000)) 
    \icmp_ln185_reg_1220[0]_i_2 
       (.I0(\icmp_ln185_reg_1220[0]_i_3_n_0 ),
        .I1(\icmp_ln185_reg_1220[0]_i_4_n_0 ),
        .I2(\icmp_ln185_reg_1220[0]_i_5_n_0 ),
        .I3(\row_0_reg_356_reg[30]_0 [12]),
        .I4(\row_0_reg_356_reg[30]_0 [15]),
        .I5(ap_enable_reg_pp0_iter00),
        .O(\icmp_ln185_reg_1220[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    \icmp_ln185_reg_1220[0]_i_3 
       (.I0(\icmp_ln185_reg_1220[0]_i_7_n_0 ),
        .I1(\row_0_reg_356_reg[30]_0 [11]),
        .I2(\row_0_reg_356_reg[30]_0 [9]),
        .I3(\row_0_reg_356_reg[30]_0 [13]),
        .I4(\row_0_reg_356_reg[30]_0 [5]),
        .I5(\icmp_ln185_reg_1220[0]_i_8_n_0 ),
        .O(\icmp_ln185_reg_1220[0]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \icmp_ln185_reg_1220[0]_i_4 
       (.I0(\row_0_reg_356_reg[30]_0 [7]),
        .I1(\row_0_reg_356_reg[30]_0 [23]),
        .I2(\row_0_reg_356_reg[30]_0 [21]),
        .I3(\row_0_reg_356_reg[30]_0 [29]),
        .I4(\icmp_ln185_reg_1220[0]_i_9_n_0 ),
        .O(\icmp_ln185_reg_1220[0]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \icmp_ln185_reg_1220[0]_i_5 
       (.I0(\row_0_reg_356_reg[30]_0 [19]),
        .I1(\row_0_reg_356_reg[30]_0 [4]),
        .I2(\row_0_reg_356_reg[30]_0 [17]),
        .I3(\row_0_reg_356_reg[30]_0 [8]),
        .O(\icmp_ln185_reg_1220[0]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \icmp_ln185_reg_1220[0]_i_6 
       (.I0(Q),
        .I1(CO),
        .O(ap_enable_reg_pp0_iter00));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \icmp_ln185_reg_1220[0]_i_7 
       (.I0(\row_0_reg_356_reg[30]_0 [28]),
        .I1(\row_0_reg_356_reg[30]_0 [18]),
        .I2(\row_0_reg_356_reg[30]_0 [24]),
        .I3(\row_0_reg_356_reg[30]_0 [14]),
        .O(\icmp_ln185_reg_1220[0]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \icmp_ln185_reg_1220[0]_i_8 
       (.I0(\row_0_reg_356_reg[30]_0 [3]),
        .I1(\row_0_reg_356_reg[30]_0 [25]),
        .I2(\row_0_reg_356_reg[30]_0 [16]),
        .I3(\row_0_reg_356_reg[30]_0 [26]),
        .I4(\icmp_ln185_reg_1220[0]_i_10_n_0 ),
        .O(\icmp_ln185_reg_1220[0]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \icmp_ln185_reg_1220[0]_i_9 
       (.I0(\row_0_reg_356_reg[30]_0 [6]),
        .I1(\row_0_reg_356_reg[30]_0 [1]),
        .I2(\row_0_reg_356_reg[30]_0 [27]),
        .I3(\row_0_reg_356_reg[30]_0 [2]),
        .O(\icmp_ln185_reg_1220[0]_i_9_n_0 ));
  FDRE \icmp_ln185_reg_1220_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(\icmp_ln185_reg_1220[0]_i_1_n_0 ),
        .Q(\icmp_ln185_reg_1220_reg_n_0_[0] ),
        .R(1'b0));
  CARRY4 \icmp_ln194_reg_12760_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({\icmp_ln194_reg_12760_inferred__0/i__carry_n_0 ,\icmp_ln194_reg_12760_inferred__0/i__carry_n_1 ,\icmp_ln194_reg_12760_inferred__0/i__carry_n_2 ,\icmp_ln194_reg_12760_inferred__0/i__carry_n_3 }),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_icmp_ln194_reg_12760_inferred__0/i__carry_O_UNCONNECTED [3:0]),
        .S(S));
  CARRY4 \icmp_ln194_reg_12760_inferred__0/i__carry__0 
       (.CI(\icmp_ln194_reg_12760_inferred__0/i__carry_n_0 ),
        .CO({\icmp_ln194_reg_12760_inferred__0/i__carry__0_n_0 ,\icmp_ln194_reg_12760_inferred__0/i__carry__0_n_1 ,\icmp_ln194_reg_12760_inferred__0/i__carry__0_n_2 ,\icmp_ln194_reg_12760_inferred__0/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_icmp_ln194_reg_12760_inferred__0/i__carry__0_O_UNCONNECTED [3:0]),
        .S(\icmp_ln194_reg_12760_inferred__0/i__carry__1_0 ));
  CARRY4 \icmp_ln194_reg_12760_inferred__0/i__carry__1 
       (.CI(\icmp_ln194_reg_12760_inferred__0/i__carry__0_n_0 ),
        .CO({\NLW_icmp_ln194_reg_12760_inferred__0/i__carry__1_CO_UNCONNECTED [3],icmp_ln194_fu_529_p2,\icmp_ln194_reg_12760_inferred__0/i__carry__1_n_2 ,\icmp_ln194_reg_12760_inferred__0/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_icmp_ln194_reg_12760_inferred__0/i__carry__1_O_UNCONNECTED [3:0]),
        .S({1'b0,i__carry__1_i_1__0_n_0,\icmp_ln194_reg_1276_reg[0]_0 }));
  LUT5 #(
    .INIT(32'hFBFF0800)) 
    \icmp_ln194_reg_1276[0]_i_1 
       (.I0(icmp_ln194_fu_529_p2),
        .I1(and_ln185_fu_524_p2),
        .I2(buff_A_M_1_U_n_21),
        .I3(icmp_ln132_fu_454_p2),
        .I4(icmp_ln194_reg_1276),
        .O(\icmp_ln194_reg_1276[0]_i_1_n_0 ));
  FDRE \icmp_ln194_reg_1276_pp0_iter1_reg_reg[0] 
       (.C(aclk),
        .CE(p_17_in),
        .D(icmp_ln194_reg_1276),
        .Q(icmp_ln194_reg_1276_pp0_iter1_reg),
        .R(1'b0));
  (* srl_bus_name = "U0/\sobel_filter_U/icmp_ln194_reg_1276_pp0_iter8_reg_reg " *) 
  (* srl_name = "U0/\sobel_filter_U/icmp_ln194_reg_1276_pp0_iter8_reg_reg[0]_srl7 " *) 
  SRL16E \icmp_ln194_reg_1276_pp0_iter8_reg_reg[0]_srl7 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .CLK(aclk),
        .D(icmp_ln194_reg_1276_pp0_iter1_reg),
        .Q(\icmp_ln194_reg_1276_pp0_iter8_reg_reg[0]_srl7_n_0 ));
  FDRE \icmp_ln194_reg_1276_pp0_iter9_reg_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(\icmp_ln194_reg_1276_pp0_iter8_reg_reg[0]_srl7_n_0 ),
        .Q(sig_sobel_filter_out_pix_last_V_din),
        .R(1'b0));
  FDRE \icmp_ln194_reg_1276_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(\icmp_ln194_reg_1276[0]_i_1_n_0 ),
        .Q(icmp_ln194_reg_1276),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h00000000FFFFFFFE)) 
    \icmp_ln92_reg_1443[0]_i_1 
       (.I0(add_ln85_1_fu_964_p2[9]),
        .I1(add_ln85_1_fu_964_p2[8]),
        .I2(add_ln85_1_fu_964_p2[7]),
        .I3(add_ln85_1_fu_964_p2[6]),
        .I4(\icmp_ln92_reg_1443[0]_i_4_n_0 ),
        .I5(add_ln85_1_fu_964_p2[10]),
        .O(\icmp_ln92_reg_1443[0]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \icmp_ln92_reg_1443[0]_i_10 
       (.I0(buff_C_M_2_2_reg_1417[3]),
        .I1(sub_ln85_2_reg_1423[3]),
        .O(\icmp_ln92_reg_1443[0]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \icmp_ln92_reg_1443[0]_i_11 
       (.I0(buff_C_M_2_2_reg_1417[2]),
        .I1(sub_ln85_2_reg_1423[2]),
        .O(\icmp_ln92_reg_1443[0]_i_11_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \icmp_ln92_reg_1443[0]_i_12 
       (.I0(buff_C_M_2_2_reg_1417[1]),
        .I1(sub_ln85_2_reg_1423[1]),
        .O(\icmp_ln92_reg_1443[0]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \icmp_ln92_reg_1443[0]_i_13 
       (.I0(buff_C_M_2_2_reg_1417[0]),
        .I1(sub_ln85_2_reg_1423[0]),
        .O(\icmp_ln92_reg_1443[0]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \icmp_ln92_reg_1443[0]_i_4 
       (.I0(add_ln85_1_fu_964_p2[0]),
        .I1(add_ln85_1_fu_964_p2[1]),
        .I2(add_ln85_1_fu_964_p2[2]),
        .I3(add_ln85_1_fu_964_p2[3]),
        .I4(add_ln85_1_fu_964_p2[4]),
        .I5(add_ln85_1_fu_964_p2[5]),
        .O(\icmp_ln92_reg_1443[0]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \icmp_ln92_reg_1443[0]_i_6 
       (.I0(buff_C_M_2_2_reg_1417[7]),
        .I1(sub_ln85_2_reg_1423[7]),
        .O(\icmp_ln92_reg_1443[0]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \icmp_ln92_reg_1443[0]_i_7 
       (.I0(buff_C_M_2_2_reg_1417[6]),
        .I1(sub_ln85_2_reg_1423[6]),
        .O(\icmp_ln92_reg_1443[0]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \icmp_ln92_reg_1443[0]_i_8 
       (.I0(buff_C_M_2_2_reg_1417[5]),
        .I1(sub_ln85_2_reg_1423[5]),
        .O(\icmp_ln92_reg_1443[0]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \icmp_ln92_reg_1443[0]_i_9 
       (.I0(buff_C_M_2_2_reg_1417[4]),
        .I1(sub_ln85_2_reg_1423[4]),
        .O(\icmp_ln92_reg_1443[0]_i_9_n_0 ));
  FDRE \icmp_ln92_reg_1443_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(\icmp_ln92_reg_1443[0]_i_1_n_0 ),
        .Q(icmp_ln92_reg_1443),
        .R(1'b0));
  CARRY4 \icmp_ln92_reg_1443_reg[0]_i_2 
       (.CI(\icmp_ln92_reg_1443_reg[0]_i_3_n_0 ),
        .CO({\NLW_icmp_ln92_reg_1443_reg[0]_i_2_CO_UNCONNECTED [3:2],\icmp_ln92_reg_1443_reg[0]_i_2_n_2 ,\icmp_ln92_reg_1443_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_icmp_ln92_reg_1443_reg[0]_i_2_O_UNCONNECTED [3],add_ln85_1_fu_964_p2[10:8]}),
        .S({1'b0,sub_ln85_2_reg_1423[10:8]}));
  CARRY4 \icmp_ln92_reg_1443_reg[0]_i_3 
       (.CI(\icmp_ln92_reg_1443_reg[0]_i_5_n_0 ),
        .CO({\icmp_ln92_reg_1443_reg[0]_i_3_n_0 ,\icmp_ln92_reg_1443_reg[0]_i_3_n_1 ,\icmp_ln92_reg_1443_reg[0]_i_3_n_2 ,\icmp_ln92_reg_1443_reg[0]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI(buff_C_M_2_2_reg_1417[7:4]),
        .O(add_ln85_1_fu_964_p2[7:4]),
        .S({\icmp_ln92_reg_1443[0]_i_6_n_0 ,\icmp_ln92_reg_1443[0]_i_7_n_0 ,\icmp_ln92_reg_1443[0]_i_8_n_0 ,\icmp_ln92_reg_1443[0]_i_9_n_0 }));
  CARRY4 \icmp_ln92_reg_1443_reg[0]_i_5 
       (.CI(1'b0),
        .CO({\icmp_ln92_reg_1443_reg[0]_i_5_n_0 ,\icmp_ln92_reg_1443_reg[0]_i_5_n_1 ,\icmp_ln92_reg_1443_reg[0]_i_5_n_2 ,\icmp_ln92_reg_1443_reg[0]_i_5_n_3 }),
        .CYINIT(1'b0),
        .DI(buff_C_M_2_2_reg_1417[3:0]),
        .O(add_ln85_1_fu_964_p2[3:0]),
        .S({\icmp_ln92_reg_1443[0]_i_10_n_0 ,\icmp_ln92_reg_1443[0]_i_11_n_0 ,\icmp_ln92_reg_1443[0]_i_12_n_0 ,\icmp_ln92_reg_1443[0]_i_13_n_0 }));
  LUT5 #(
    .INIT(32'hEFFFFFFF)) 
    \index[3]_i_3 
       (.I0(\index_reg[3] ),
        .I1(buff_A_M_1_U_n_21),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(and_ln150_reg_1262),
        .I4(icmp_ln132_reg_1230),
        .O(ap_enable_reg_pp0_iter1_reg_0));
  CARRY4 or_ln175_1_fu_507_p20_carry
       (.CI(1'b0),
        .CO({or_ln175_1_fu_507_p20_carry_n_0,or_ln175_1_fu_507_p20_carry_n_1,or_ln175_1_fu_507_p20_carry_n_2,or_ln175_1_fu_507_p20_carry_n_3}),
        .CYINIT(1'b0),
        .DI({or_ln175_1_fu_507_p20_carry_i_1_n_0,or_ln175_1_fu_507_p20_carry_i_2_n_0,or_ln175_1_fu_507_p20_carry_i_3_n_0,or_ln175_1_fu_507_p20_carry_i_4_n_0}),
        .O(NLW_or_ln175_1_fu_507_p20_carry_O_UNCONNECTED[3:0]),
        .S({or_ln175_1_fu_507_p20_carry_i_5_n_0,or_ln175_1_fu_507_p20_carry_i_6_n_0,or_ln175_1_fu_507_p20_carry_i_7_n_0,or_ln175_1_fu_507_p20_carry_i_8_n_0}));
  CARRY4 or_ln175_1_fu_507_p20_carry__0
       (.CI(or_ln175_1_fu_507_p20_carry_n_0),
        .CO({or_ln175_1_fu_507_p20_carry__0_n_0,or_ln175_1_fu_507_p20_carry__0_n_1,or_ln175_1_fu_507_p20_carry__0_n_2,or_ln175_1_fu_507_p20_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({or_ln175_1_fu_507_p20_carry__0_i_1_n_0,or_ln175_1_fu_507_p20_carry__0_i_2_n_0,or_ln175_1_fu_507_p20_carry__0_i_3_n_0,or_ln175_1_fu_507_p20_carry__0_i_4_n_0}),
        .O(NLW_or_ln175_1_fu_507_p20_carry__0_O_UNCONNECTED[3:0]),
        .S({or_ln175_1_fu_507_p20_carry__0_i_5_n_0,or_ln175_1_fu_507_p20_carry__0_i_6_n_0,or_ln175_1_fu_507_p20_carry__0_i_7_n_0,or_ln175_1_fu_507_p20_carry__0_i_8_n_0}));
  LUT6 #(
    .INIT(64'h44444444DDD444D4)) 
    or_ln175_1_fu_507_p20_carry__0_i_1
       (.I0(add_ln175_1_reg_1196[15]),
        .I1(\col_reg_1234_reg[15]_0 ),
        .I2(\col_assign_reg_367_reg_n_0_[14] ),
        .I3(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I4(col_reg_1234_reg[14]),
        .I5(add_ln175_1_reg_1196[14]),
        .O(or_ln175_1_fu_507_p20_carry__0_i_1_n_0));
  LUT6 #(
    .INIT(64'h44444444DDD444D4)) 
    or_ln175_1_fu_507_p20_carry__0_i_2
       (.I0(add_ln175_1_reg_1196[13]),
        .I1(\col_reg_1234_reg[13]_0 ),
        .I2(\col_assign_reg_367_reg_n_0_[12] ),
        .I3(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I4(col_reg_1234_reg[12]),
        .I5(add_ln175_1_reg_1196[12]),
        .O(or_ln175_1_fu_507_p20_carry__0_i_2_n_0));
  LUT6 #(
    .INIT(64'h54045404FD5D5404)) 
    or_ln175_1_fu_507_p20_carry__0_i_3
       (.I0(add_ln175_1_reg_1196[11]),
        .I1(\col_assign_reg_367_reg_n_0_[11] ),
        .I2(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I3(col_reg_1234_reg[11]),
        .I4(zext_ln132_fu_450_p1[10]),
        .I5(add_ln175_1_reg_1196[10]),
        .O(or_ln175_1_fu_507_p20_carry__0_i_3_n_0));
  LUT6 #(
    .INIT(64'h44444444DDD444D4)) 
    or_ln175_1_fu_507_p20_carry__0_i_4
       (.I0(add_ln175_1_reg_1196[9]),
        .I1(zext_ln132_fu_450_p1[9]),
        .I2(\col_assign_reg_367_reg_n_0_[8] ),
        .I3(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I4(col_reg_1234_reg[8]),
        .I5(add_ln175_1_reg_1196[8]),
        .O(or_ln175_1_fu_507_p20_carry__0_i_4_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    or_ln175_1_fu_507_p20_carry__0_i_5
       (.I0(col_reg_1234_reg[15]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[15] ),
        .I3(add_ln175_1_reg_1196[15]),
        .I4(\col_reg_1234_reg[14]_0 ),
        .I5(add_ln175_1_reg_1196[14]),
        .O(or_ln175_1_fu_507_p20_carry__0_i_5_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    or_ln175_1_fu_507_p20_carry__0_i_6
       (.I0(col_reg_1234_reg[13]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[13] ),
        .I3(add_ln175_1_reg_1196[13]),
        .I4(\col_reg_1234_reg[12]_0 ),
        .I5(add_ln175_1_reg_1196[12]),
        .O(or_ln175_1_fu_507_p20_carry__0_i_6_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    or_ln175_1_fu_507_p20_carry__0_i_7
       (.I0(col_reg_1234_reg[11]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[11] ),
        .I3(add_ln175_1_reg_1196[11]),
        .I4(zext_ln132_fu_450_p1[10]),
        .I5(add_ln175_1_reg_1196[10]),
        .O(or_ln175_1_fu_507_p20_carry__0_i_7_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    or_ln175_1_fu_507_p20_carry__0_i_8
       (.I0(col_reg_1234_reg[9]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[9] ),
        .I3(add_ln175_1_reg_1196[9]),
        .I4(zext_ln132_fu_450_p1[8]),
        .I5(add_ln175_1_reg_1196[8]),
        .O(or_ln175_1_fu_507_p20_carry__0_i_8_n_0));
  CARRY4 or_ln175_1_fu_507_p20_carry__1
       (.CI(or_ln175_1_fu_507_p20_carry__0_n_0),
        .CO({or_ln175_1_fu_507_p20_carry__1_n_0,or_ln175_1_fu_507_p20_carry__1_n_1,or_ln175_1_fu_507_p20_carry__1_n_2,or_ln175_1_fu_507_p20_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({or_ln175_1_fu_507_p20_carry__1_i_1_n_0,or_ln175_1_fu_507_p20_carry__1_i_2_n_0,or_ln175_1_fu_507_p20_carry__1_i_3_n_0,or_ln175_1_fu_507_p20_carry__1_i_4_n_0}),
        .O(NLW_or_ln175_1_fu_507_p20_carry__1_O_UNCONNECTED[3:0]),
        .S({or_ln175_1_fu_507_p20_carry__1_i_5_n_0,or_ln175_1_fu_507_p20_carry__1_i_6_n_0,or_ln175_1_fu_507_p20_carry__1_i_7_n_0,or_ln175_1_fu_507_p20_carry__1_i_8_n_0}));
  LUT6 #(
    .INIT(64'h44444444DDD444D4)) 
    or_ln175_1_fu_507_p20_carry__1_i_1
       (.I0(add_ln175_1_reg_1196[23]),
        .I1(\col_reg_1234_reg[23]_0 ),
        .I2(\col_assign_reg_367_reg_n_0_[22] ),
        .I3(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I4(col_reg_1234_reg[22]),
        .I5(add_ln175_1_reg_1196[22]),
        .O(or_ln175_1_fu_507_p20_carry__1_i_1_n_0));
  LUT6 #(
    .INIT(64'h44444444DDD444D4)) 
    or_ln175_1_fu_507_p20_carry__1_i_2
       (.I0(add_ln175_1_reg_1196[21]),
        .I1(\col_reg_1234_reg[21]_0 ),
        .I2(\col_assign_reg_367_reg_n_0_[20] ),
        .I3(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I4(col_reg_1234_reg[20]),
        .I5(add_ln175_1_reg_1196[20]),
        .O(or_ln175_1_fu_507_p20_carry__1_i_2_n_0));
  LUT6 #(
    .INIT(64'h44444444DDD444D4)) 
    or_ln175_1_fu_507_p20_carry__1_i_3
       (.I0(add_ln175_1_reg_1196[19]),
        .I1(\col_reg_1234_reg[19]_0 ),
        .I2(\col_assign_reg_367_reg_n_0_[18] ),
        .I3(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I4(col_reg_1234_reg[18]),
        .I5(add_ln175_1_reg_1196[18]),
        .O(or_ln175_1_fu_507_p20_carry__1_i_3_n_0));
  LUT6 #(
    .INIT(64'h44444444DDD444D4)) 
    or_ln175_1_fu_507_p20_carry__1_i_4
       (.I0(add_ln175_1_reg_1196[17]),
        .I1(\col_reg_1234_reg[17]_0 ),
        .I2(\col_assign_reg_367_reg_n_0_[16] ),
        .I3(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I4(col_reg_1234_reg[16]),
        .I5(add_ln175_1_reg_1196[16]),
        .O(or_ln175_1_fu_507_p20_carry__1_i_4_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    or_ln175_1_fu_507_p20_carry__1_i_5
       (.I0(col_reg_1234_reg[23]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[23] ),
        .I3(add_ln175_1_reg_1196[23]),
        .I4(\col_reg_1234_reg[22]_0 ),
        .I5(add_ln175_1_reg_1196[22]),
        .O(or_ln175_1_fu_507_p20_carry__1_i_5_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    or_ln175_1_fu_507_p20_carry__1_i_6
       (.I0(col_reg_1234_reg[21]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[21] ),
        .I3(add_ln175_1_reg_1196[21]),
        .I4(\col_reg_1234_reg[20]_0 ),
        .I5(add_ln175_1_reg_1196[20]),
        .O(or_ln175_1_fu_507_p20_carry__1_i_6_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    or_ln175_1_fu_507_p20_carry__1_i_7
       (.I0(col_reg_1234_reg[19]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[19] ),
        .I3(add_ln175_1_reg_1196[19]),
        .I4(\col_reg_1234_reg[18]_0 ),
        .I5(add_ln175_1_reg_1196[18]),
        .O(or_ln175_1_fu_507_p20_carry__1_i_7_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    or_ln175_1_fu_507_p20_carry__1_i_8
       (.I0(col_reg_1234_reg[17]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[17] ),
        .I3(add_ln175_1_reg_1196[17]),
        .I4(\col_reg_1234_reg[16]_0 ),
        .I5(add_ln175_1_reg_1196[16]),
        .O(or_ln175_1_fu_507_p20_carry__1_i_8_n_0));
  CARRY4 or_ln175_1_fu_507_p20_carry__2
       (.CI(or_ln175_1_fu_507_p20_carry__1_n_0),
        .CO({icmp_ln175_3_fu_497_p2,or_ln175_1_fu_507_p20_carry__2_n_1,or_ln175_1_fu_507_p20_carry__2_n_2,or_ln175_1_fu_507_p20_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({or_ln175_1_fu_507_p20_carry__2_i_1_n_0,or_ln175_1_fu_507_p20_carry__2_i_2_n_0,or_ln175_1_fu_507_p20_carry__2_i_3_n_0,or_ln175_1_fu_507_p20_carry__2_i_4_n_0}),
        .O(NLW_or_ln175_1_fu_507_p20_carry__2_O_UNCONNECTED[3:0]),
        .S({or_ln175_1_fu_507_p20_carry__2_i_5_n_0,or_ln175_1_fu_507_p20_carry__2_i_6_n_0,or_ln175_1_fu_507_p20_carry__2_i_7_n_0,or_ln175_1_fu_507_p20_carry__2_i_8_n_0}));
  LUT5 #(
    .INIT(32'hBABBBAAA)) 
    or_ln175_1_fu_507_p20_carry__2_i_1
       (.I0(add_ln175_1_reg_1196[31]),
        .I1(add_ln175_1_reg_1196[30]),
        .I2(col_reg_1234_reg[30]),
        .I3(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I4(\col_assign_reg_367_reg_n_0_[30] ),
        .O(or_ln175_1_fu_507_p20_carry__2_i_1_n_0));
  LUT6 #(
    .INIT(64'h44444444DDD444D4)) 
    or_ln175_1_fu_507_p20_carry__2_i_2
       (.I0(add_ln175_1_reg_1196[29]),
        .I1(\col_reg_1234_reg[29]_0 ),
        .I2(\col_assign_reg_367_reg_n_0_[28] ),
        .I3(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I4(col_reg_1234_reg[28]),
        .I5(add_ln175_1_reg_1196[28]),
        .O(or_ln175_1_fu_507_p20_carry__2_i_2_n_0));
  LUT6 #(
    .INIT(64'h44444444DDD444D4)) 
    or_ln175_1_fu_507_p20_carry__2_i_3
       (.I0(add_ln175_1_reg_1196[27]),
        .I1(\col_reg_1234_reg[27]_0 ),
        .I2(\col_assign_reg_367_reg_n_0_[26] ),
        .I3(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I4(col_reg_1234_reg[26]),
        .I5(add_ln175_1_reg_1196[26]),
        .O(or_ln175_1_fu_507_p20_carry__2_i_3_n_0));
  LUT6 #(
    .INIT(64'h44444444DDD444D4)) 
    or_ln175_1_fu_507_p20_carry__2_i_4
       (.I0(add_ln175_1_reg_1196[25]),
        .I1(\col_reg_1234_reg[25]_0 ),
        .I2(\col_assign_reg_367_reg_n_0_[24] ),
        .I3(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I4(col_reg_1234_reg[24]),
        .I5(add_ln175_1_reg_1196[24]),
        .O(or_ln175_1_fu_507_p20_carry__2_i_4_n_0));
  LUT5 #(
    .INIT(32'h45401015)) 
    or_ln175_1_fu_507_p20_carry__2_i_5
       (.I0(add_ln175_1_reg_1196[31]),
        .I1(col_reg_1234_reg[30]),
        .I2(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I3(\col_assign_reg_367_reg_n_0_[30] ),
        .I4(add_ln175_1_reg_1196[30]),
        .O(or_ln175_1_fu_507_p20_carry__2_i_5_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    or_ln175_1_fu_507_p20_carry__2_i_6
       (.I0(col_reg_1234_reg[29]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[29] ),
        .I3(add_ln175_1_reg_1196[29]),
        .I4(\col_reg_1234_reg[28]_0 ),
        .I5(add_ln175_1_reg_1196[28]),
        .O(or_ln175_1_fu_507_p20_carry__2_i_6_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    or_ln175_1_fu_507_p20_carry__2_i_7
       (.I0(col_reg_1234_reg[27]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[27] ),
        .I3(add_ln175_1_reg_1196[27]),
        .I4(\col_reg_1234_reg[26]_0 ),
        .I5(add_ln175_1_reg_1196[26]),
        .O(or_ln175_1_fu_507_p20_carry__2_i_7_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    or_ln175_1_fu_507_p20_carry__2_i_8
       (.I0(col_reg_1234_reg[25]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[25] ),
        .I3(add_ln175_1_reg_1196[25]),
        .I4(\col_reg_1234_reg[24]_0 ),
        .I5(add_ln175_1_reg_1196[24]),
        .O(or_ln175_1_fu_507_p20_carry__2_i_8_n_0));
  LUT6 #(
    .INIT(64'h44444444DDD444D4)) 
    or_ln175_1_fu_507_p20_carry_i_1
       (.I0(add_ln175_1_reg_1196[7]),
        .I1(zext_ln132_fu_450_p1[7]),
        .I2(\col_assign_reg_367_reg_n_0_[6] ),
        .I3(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I4(col_reg_1234_reg[6]),
        .I5(add_ln175_1_reg_1196[6]),
        .O(or_ln175_1_fu_507_p20_carry_i_1_n_0));
  LUT6 #(
    .INIT(64'h44444444DDD444D4)) 
    or_ln175_1_fu_507_p20_carry_i_2
       (.I0(add_ln175_1_reg_1196[5]),
        .I1(zext_ln132_fu_450_p1[5]),
        .I2(\col_assign_reg_367_reg_n_0_[4] ),
        .I3(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I4(col_reg_1234_reg[4]),
        .I5(add_ln175_1_reg_1196[4]),
        .O(or_ln175_1_fu_507_p20_carry_i_2_n_0));
  LUT6 #(
    .INIT(64'h44444444DDD444D4)) 
    or_ln175_1_fu_507_p20_carry_i_3
       (.I0(add_ln175_1_reg_1196[3]),
        .I1(zext_ln132_fu_450_p1[3]),
        .I2(\col_assign_reg_367_reg_n_0_[2] ),
        .I3(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I4(col_reg_1234_reg[2]),
        .I5(add_ln175_1_reg_1196[2]),
        .O(or_ln175_1_fu_507_p20_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'h44444444DDD444D4)) 
    or_ln175_1_fu_507_p20_carry_i_4
       (.I0(add_ln175_1_reg_1196[1]),
        .I1(zext_ln132_fu_450_p1[1]),
        .I2(\col_assign_reg_367_reg_n_0_[0] ),
        .I3(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I4(col_reg_1234_reg[0]),
        .I5(add_ln132_reg_1186[0]),
        .O(or_ln175_1_fu_507_p20_carry_i_4_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    or_ln175_1_fu_507_p20_carry_i_5
       (.I0(col_reg_1234_reg[7]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[7] ),
        .I3(add_ln175_1_reg_1196[7]),
        .I4(zext_ln132_fu_450_p1[6]),
        .I5(add_ln175_1_reg_1196[6]),
        .O(or_ln175_1_fu_507_p20_carry_i_5_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    or_ln175_1_fu_507_p20_carry_i_6
       (.I0(col_reg_1234_reg[5]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[5] ),
        .I3(add_ln175_1_reg_1196[5]),
        .I4(zext_ln132_fu_450_p1[4]),
        .I5(add_ln175_1_reg_1196[4]),
        .O(or_ln175_1_fu_507_p20_carry_i_6_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    or_ln175_1_fu_507_p20_carry_i_7
       (.I0(col_reg_1234_reg[3]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[3] ),
        .I3(add_ln175_1_reg_1196[3]),
        .I4(zext_ln132_fu_450_p1[2]),
        .I5(add_ln175_1_reg_1196[2]),
        .O(or_ln175_1_fu_507_p20_carry_i_7_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    or_ln175_1_fu_507_p20_carry_i_8
       (.I0(col_reg_1234_reg[0]),
        .I1(ap_enable_reg_pp0_iter02_carry_i_9_n_0),
        .I2(\col_assign_reg_367_reg_n_0_[0] ),
        .I3(add_ln132_reg_1186[0]),
        .I4(zext_ln132_fu_450_p1[1]),
        .I5(add_ln175_1_reg_1196[1]),
        .O(or_ln175_1_fu_507_p20_carry_i_8_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFF4)) 
    \or_ln175_2_reg_1266[0]_i_1 
       (.I0(\and_ln185_reg_1272[0]_i_2_n_0 ),
        .I1(\or_ln175_2_reg_1266[0]_i_2_n_0 ),
        .I2(icmp_ln175_3_fu_497_p2),
        .I3(icmp_ln175_1_reg_1225),
        .I4(\icmp_ln175_reg_1215_reg_n_0_[0] ),
        .O(or_ln175_2_fu_512_p2));
  LUT6 #(
    .INIT(64'h0000000000000004)) 
    \or_ln175_2_reg_1266[0]_i_2 
       (.I0(\or_ln175_2_reg_1266[0]_i_3_n_0 ),
        .I1(\col_reg_1234_reg[11]_0 ),
        .I2(\col_reg_1234_reg[27]_0 ),
        .I3(\col_reg_1234_reg[29]_0 ),
        .I4(\and_ln185_reg_1272[0]_i_4_n_0 ),
        .I5(\and_ln185_reg_1272[0]_i_5_n_0 ),
        .O(\or_ln175_2_reg_1266[0]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \or_ln175_2_reg_1266[0]_i_3 
       (.I0(zext_ln132_fu_450_p1[9]),
        .I1(\col_reg_1234_reg[28]_0 ),
        .I2(zext_ln132_fu_450_p1[10]),
        .I3(\and_ln185_reg_1272[0]_i_8_n_0 ),
        .I4(\and_ln185_reg_1272[0]_i_7_n_0 ),
        .O(\or_ln175_2_reg_1266[0]_i_3_n_0 ));
  FDRE \or_ln175_2_reg_1266_pp0_iter1_reg_reg[0] 
       (.C(aclk),
        .CE(p_17_in),
        .D(or_ln175_2_reg_1266),
        .Q(or_ln175_2_reg_1266_pp0_iter1_reg),
        .R(1'b0));
  (* srl_bus_name = "U0/\sobel_filter_U/or_ln175_2_reg_1266_pp0_iter8_reg_reg " *) 
  (* srl_name = "U0/\sobel_filter_U/or_ln175_2_reg_1266_pp0_iter8_reg_reg[0]_srl7 " *) 
  SRL16E \or_ln175_2_reg_1266_pp0_iter8_reg_reg[0]_srl7 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .CLK(aclk),
        .D(or_ln175_2_reg_1266_pp0_iter1_reg),
        .Q(\or_ln175_2_reg_1266_pp0_iter8_reg_reg[0]_srl7_n_0 ));
  FDRE \or_ln175_2_reg_1266_pp0_iter9_reg_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(\or_ln175_2_reg_1266_pp0_iter8_reg_reg[0]_srl7_n_0 ),
        .Q(or_ln175_2_reg_1266_pp0_iter9_reg),
        .R(1'b0));
  FDRE \or_ln175_2_reg_1266_reg[0] 
       (.C(aclk),
        .CE(and_ln150_reg_12620),
        .D(or_ln175_2_fu_512_p2),
        .Q(or_ln175_2_reg_1266),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h0080)) 
    p_i_1
       (.I0(icmp_ln132_reg_1230),
        .I1(and_ln150_reg_1262),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(buff_A_M_1_U_n_21),
        .O(sig_sobel_filter_inter_pix_tdest_V_read));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \rdata[2]_i_2 
       (.I0(\ap_CS_fsm_reg_n_0_[0] ),
        .I1(sig_sobel_filter_ap_start),
        .O(\ap_CS_fsm_reg[0]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \rdata[3]_i_2 
       (.I0(Q),
        .I1(CO),
        .O(sig_sobel_filter_ap_ready));
  LUT3 #(
    .INIT(8'h08)) 
    \row_0_reg_356[30]_i_1 
       (.I0(\ap_CS_fsm_reg_n_0_[0] ),
        .I1(sig_sobel_filter_ap_start),
        .I2(ap_CS_fsm_state14),
        .O(row_0_reg_356));
  FDRE \row_0_reg_356_reg[0] 
       (.C(aclk),
        .CE(ap_CS_fsm_state14),
        .D(row_reg_1205[0]),
        .Q(\row_0_reg_356_reg[30]_0 [0]),
        .R(row_0_reg_356));
  FDRE \row_0_reg_356_reg[10] 
       (.C(aclk),
        .CE(ap_CS_fsm_state14),
        .D(row_reg_1205[10]),
        .Q(\row_0_reg_356_reg[30]_0 [10]),
        .R(row_0_reg_356));
  FDRE \row_0_reg_356_reg[11] 
       (.C(aclk),
        .CE(ap_CS_fsm_state14),
        .D(row_reg_1205[11]),
        .Q(\row_0_reg_356_reg[30]_0 [11]),
        .R(row_0_reg_356));
  FDRE \row_0_reg_356_reg[12] 
       (.C(aclk),
        .CE(ap_CS_fsm_state14),
        .D(row_reg_1205[12]),
        .Q(\row_0_reg_356_reg[30]_0 [12]),
        .R(row_0_reg_356));
  FDRE \row_0_reg_356_reg[13] 
       (.C(aclk),
        .CE(ap_CS_fsm_state14),
        .D(row_reg_1205[13]),
        .Q(\row_0_reg_356_reg[30]_0 [13]),
        .R(row_0_reg_356));
  FDRE \row_0_reg_356_reg[14] 
       (.C(aclk),
        .CE(ap_CS_fsm_state14),
        .D(row_reg_1205[14]),
        .Q(\row_0_reg_356_reg[30]_0 [14]),
        .R(row_0_reg_356));
  FDRE \row_0_reg_356_reg[15] 
       (.C(aclk),
        .CE(ap_CS_fsm_state14),
        .D(row_reg_1205[15]),
        .Q(\row_0_reg_356_reg[30]_0 [15]),
        .R(row_0_reg_356));
  FDRE \row_0_reg_356_reg[16] 
       (.C(aclk),
        .CE(ap_CS_fsm_state14),
        .D(row_reg_1205[16]),
        .Q(\row_0_reg_356_reg[30]_0 [16]),
        .R(row_0_reg_356));
  FDRE \row_0_reg_356_reg[17] 
       (.C(aclk),
        .CE(ap_CS_fsm_state14),
        .D(row_reg_1205[17]),
        .Q(\row_0_reg_356_reg[30]_0 [17]),
        .R(row_0_reg_356));
  FDRE \row_0_reg_356_reg[18] 
       (.C(aclk),
        .CE(ap_CS_fsm_state14),
        .D(row_reg_1205[18]),
        .Q(\row_0_reg_356_reg[30]_0 [18]),
        .R(row_0_reg_356));
  FDRE \row_0_reg_356_reg[19] 
       (.C(aclk),
        .CE(ap_CS_fsm_state14),
        .D(row_reg_1205[19]),
        .Q(\row_0_reg_356_reg[30]_0 [19]),
        .R(row_0_reg_356));
  FDRE \row_0_reg_356_reg[1] 
       (.C(aclk),
        .CE(ap_CS_fsm_state14),
        .D(row_reg_1205[1]),
        .Q(\row_0_reg_356_reg[30]_0 [1]),
        .R(row_0_reg_356));
  FDRE \row_0_reg_356_reg[20] 
       (.C(aclk),
        .CE(ap_CS_fsm_state14),
        .D(row_reg_1205[20]),
        .Q(\row_0_reg_356_reg[30]_0 [20]),
        .R(row_0_reg_356));
  FDRE \row_0_reg_356_reg[21] 
       (.C(aclk),
        .CE(ap_CS_fsm_state14),
        .D(row_reg_1205[21]),
        .Q(\row_0_reg_356_reg[30]_0 [21]),
        .R(row_0_reg_356));
  FDRE \row_0_reg_356_reg[22] 
       (.C(aclk),
        .CE(ap_CS_fsm_state14),
        .D(row_reg_1205[22]),
        .Q(\row_0_reg_356_reg[30]_0 [22]),
        .R(row_0_reg_356));
  FDRE \row_0_reg_356_reg[23] 
       (.C(aclk),
        .CE(ap_CS_fsm_state14),
        .D(row_reg_1205[23]),
        .Q(\row_0_reg_356_reg[30]_0 [23]),
        .R(row_0_reg_356));
  FDRE \row_0_reg_356_reg[24] 
       (.C(aclk),
        .CE(ap_CS_fsm_state14),
        .D(row_reg_1205[24]),
        .Q(\row_0_reg_356_reg[30]_0 [24]),
        .R(row_0_reg_356));
  FDRE \row_0_reg_356_reg[25] 
       (.C(aclk),
        .CE(ap_CS_fsm_state14),
        .D(row_reg_1205[25]),
        .Q(\row_0_reg_356_reg[30]_0 [25]),
        .R(row_0_reg_356));
  FDRE \row_0_reg_356_reg[26] 
       (.C(aclk),
        .CE(ap_CS_fsm_state14),
        .D(row_reg_1205[26]),
        .Q(\row_0_reg_356_reg[30]_0 [26]),
        .R(row_0_reg_356));
  FDRE \row_0_reg_356_reg[27] 
       (.C(aclk),
        .CE(ap_CS_fsm_state14),
        .D(row_reg_1205[27]),
        .Q(\row_0_reg_356_reg[30]_0 [27]),
        .R(row_0_reg_356));
  FDRE \row_0_reg_356_reg[28] 
       (.C(aclk),
        .CE(ap_CS_fsm_state14),
        .D(row_reg_1205[28]),
        .Q(\row_0_reg_356_reg[30]_0 [28]),
        .R(row_0_reg_356));
  FDRE \row_0_reg_356_reg[29] 
       (.C(aclk),
        .CE(ap_CS_fsm_state14),
        .D(row_reg_1205[29]),
        .Q(\row_0_reg_356_reg[30]_0 [29]),
        .R(row_0_reg_356));
  FDRE \row_0_reg_356_reg[2] 
       (.C(aclk),
        .CE(ap_CS_fsm_state14),
        .D(row_reg_1205[2]),
        .Q(\row_0_reg_356_reg[30]_0 [2]),
        .R(row_0_reg_356));
  FDRE \row_0_reg_356_reg[30] 
       (.C(aclk),
        .CE(ap_CS_fsm_state14),
        .D(row_reg_1205[30]),
        .Q(\row_0_reg_356_reg[30]_0 [30]),
        .R(row_0_reg_356));
  FDRE \row_0_reg_356_reg[3] 
       (.C(aclk),
        .CE(ap_CS_fsm_state14),
        .D(row_reg_1205[3]),
        .Q(\row_0_reg_356_reg[30]_0 [3]),
        .R(row_0_reg_356));
  FDRE \row_0_reg_356_reg[4] 
       (.C(aclk),
        .CE(ap_CS_fsm_state14),
        .D(row_reg_1205[4]),
        .Q(\row_0_reg_356_reg[30]_0 [4]),
        .R(row_0_reg_356));
  FDRE \row_0_reg_356_reg[5] 
       (.C(aclk),
        .CE(ap_CS_fsm_state14),
        .D(row_reg_1205[5]),
        .Q(\row_0_reg_356_reg[30]_0 [5]),
        .R(row_0_reg_356));
  FDRE \row_0_reg_356_reg[6] 
       (.C(aclk),
        .CE(ap_CS_fsm_state14),
        .D(row_reg_1205[6]),
        .Q(\row_0_reg_356_reg[30]_0 [6]),
        .R(row_0_reg_356));
  FDRE \row_0_reg_356_reg[7] 
       (.C(aclk),
        .CE(ap_CS_fsm_state14),
        .D(row_reg_1205[7]),
        .Q(\row_0_reg_356_reg[30]_0 [7]),
        .R(row_0_reg_356));
  FDRE \row_0_reg_356_reg[8] 
       (.C(aclk),
        .CE(ap_CS_fsm_state14),
        .D(row_reg_1205[8]),
        .Q(\row_0_reg_356_reg[30]_0 [8]),
        .R(row_0_reg_356));
  FDRE \row_0_reg_356_reg[9] 
       (.C(aclk),
        .CE(ap_CS_fsm_state14),
        .D(row_reg_1205[9]),
        .Q(\row_0_reg_356_reg[30]_0 [9]),
        .R(row_0_reg_356));
  LUT1 #(
    .INIT(2'h1)) 
    \row_reg_1205[0]_i_1 
       (.I0(\row_0_reg_356_reg[30]_0 [0]),
        .O(row_fu_412_p2[0]));
  FDRE \row_reg_1205_reg[0] 
       (.C(aclk),
        .CE(Q),
        .D(row_fu_412_p2[0]),
        .Q(row_reg_1205[0]),
        .R(1'b0));
  FDRE \row_reg_1205_reg[10] 
       (.C(aclk),
        .CE(Q),
        .D(row_fu_412_p2[10]),
        .Q(row_reg_1205[10]),
        .R(1'b0));
  FDRE \row_reg_1205_reg[11] 
       (.C(aclk),
        .CE(Q),
        .D(row_fu_412_p2[11]),
        .Q(row_reg_1205[11]),
        .R(1'b0));
  FDRE \row_reg_1205_reg[12] 
       (.C(aclk),
        .CE(Q),
        .D(row_fu_412_p2[12]),
        .Q(row_reg_1205[12]),
        .R(1'b0));
  CARRY4 \row_reg_1205_reg[12]_i_1 
       (.CI(\row_reg_1205_reg[8]_i_1_n_0 ),
        .CO({\row_reg_1205_reg[12]_i_1_n_0 ,\row_reg_1205_reg[12]_i_1_n_1 ,\row_reg_1205_reg[12]_i_1_n_2 ,\row_reg_1205_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(row_fu_412_p2[12:9]),
        .S(\row_0_reg_356_reg[30]_0 [12:9]));
  FDRE \row_reg_1205_reg[13] 
       (.C(aclk),
        .CE(Q),
        .D(row_fu_412_p2[13]),
        .Q(row_reg_1205[13]),
        .R(1'b0));
  FDRE \row_reg_1205_reg[14] 
       (.C(aclk),
        .CE(Q),
        .D(row_fu_412_p2[14]),
        .Q(row_reg_1205[14]),
        .R(1'b0));
  FDRE \row_reg_1205_reg[15] 
       (.C(aclk),
        .CE(Q),
        .D(row_fu_412_p2[15]),
        .Q(row_reg_1205[15]),
        .R(1'b0));
  FDRE \row_reg_1205_reg[16] 
       (.C(aclk),
        .CE(Q),
        .D(row_fu_412_p2[16]),
        .Q(row_reg_1205[16]),
        .R(1'b0));
  CARRY4 \row_reg_1205_reg[16]_i_1 
       (.CI(\row_reg_1205_reg[12]_i_1_n_0 ),
        .CO({\row_reg_1205_reg[16]_i_1_n_0 ,\row_reg_1205_reg[16]_i_1_n_1 ,\row_reg_1205_reg[16]_i_1_n_2 ,\row_reg_1205_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(row_fu_412_p2[16:13]),
        .S(\row_0_reg_356_reg[30]_0 [16:13]));
  FDRE \row_reg_1205_reg[17] 
       (.C(aclk),
        .CE(Q),
        .D(row_fu_412_p2[17]),
        .Q(row_reg_1205[17]),
        .R(1'b0));
  FDRE \row_reg_1205_reg[18] 
       (.C(aclk),
        .CE(Q),
        .D(row_fu_412_p2[18]),
        .Q(row_reg_1205[18]),
        .R(1'b0));
  FDRE \row_reg_1205_reg[19] 
       (.C(aclk),
        .CE(Q),
        .D(row_fu_412_p2[19]),
        .Q(row_reg_1205[19]),
        .R(1'b0));
  FDRE \row_reg_1205_reg[1] 
       (.C(aclk),
        .CE(Q),
        .D(row_fu_412_p2[1]),
        .Q(row_reg_1205[1]),
        .R(1'b0));
  FDRE \row_reg_1205_reg[20] 
       (.C(aclk),
        .CE(Q),
        .D(row_fu_412_p2[20]),
        .Q(row_reg_1205[20]),
        .R(1'b0));
  CARRY4 \row_reg_1205_reg[20]_i_1 
       (.CI(\row_reg_1205_reg[16]_i_1_n_0 ),
        .CO({\row_reg_1205_reg[20]_i_1_n_0 ,\row_reg_1205_reg[20]_i_1_n_1 ,\row_reg_1205_reg[20]_i_1_n_2 ,\row_reg_1205_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(row_fu_412_p2[20:17]),
        .S(\row_0_reg_356_reg[30]_0 [20:17]));
  FDRE \row_reg_1205_reg[21] 
       (.C(aclk),
        .CE(Q),
        .D(row_fu_412_p2[21]),
        .Q(row_reg_1205[21]),
        .R(1'b0));
  FDRE \row_reg_1205_reg[22] 
       (.C(aclk),
        .CE(Q),
        .D(row_fu_412_p2[22]),
        .Q(row_reg_1205[22]),
        .R(1'b0));
  FDRE \row_reg_1205_reg[23] 
       (.C(aclk),
        .CE(Q),
        .D(row_fu_412_p2[23]),
        .Q(row_reg_1205[23]),
        .R(1'b0));
  FDRE \row_reg_1205_reg[24] 
       (.C(aclk),
        .CE(Q),
        .D(row_fu_412_p2[24]),
        .Q(row_reg_1205[24]),
        .R(1'b0));
  CARRY4 \row_reg_1205_reg[24]_i_1 
       (.CI(\row_reg_1205_reg[20]_i_1_n_0 ),
        .CO({\row_reg_1205_reg[24]_i_1_n_0 ,\row_reg_1205_reg[24]_i_1_n_1 ,\row_reg_1205_reg[24]_i_1_n_2 ,\row_reg_1205_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(row_fu_412_p2[24:21]),
        .S(\row_0_reg_356_reg[30]_0 [24:21]));
  FDRE \row_reg_1205_reg[25] 
       (.C(aclk),
        .CE(Q),
        .D(row_fu_412_p2[25]),
        .Q(row_reg_1205[25]),
        .R(1'b0));
  FDRE \row_reg_1205_reg[26] 
       (.C(aclk),
        .CE(Q),
        .D(row_fu_412_p2[26]),
        .Q(row_reg_1205[26]),
        .R(1'b0));
  FDRE \row_reg_1205_reg[27] 
       (.C(aclk),
        .CE(Q),
        .D(row_fu_412_p2[27]),
        .Q(row_reg_1205[27]),
        .R(1'b0));
  FDRE \row_reg_1205_reg[28] 
       (.C(aclk),
        .CE(Q),
        .D(row_fu_412_p2[28]),
        .Q(row_reg_1205[28]),
        .R(1'b0));
  CARRY4 \row_reg_1205_reg[28]_i_1 
       (.CI(\row_reg_1205_reg[24]_i_1_n_0 ),
        .CO({\row_reg_1205_reg[28]_i_1_n_0 ,\row_reg_1205_reg[28]_i_1_n_1 ,\row_reg_1205_reg[28]_i_1_n_2 ,\row_reg_1205_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(row_fu_412_p2[28:25]),
        .S(\row_0_reg_356_reg[30]_0 [28:25]));
  FDRE \row_reg_1205_reg[29] 
       (.C(aclk),
        .CE(Q),
        .D(row_fu_412_p2[29]),
        .Q(row_reg_1205[29]),
        .R(1'b0));
  FDRE \row_reg_1205_reg[2] 
       (.C(aclk),
        .CE(Q),
        .D(row_fu_412_p2[2]),
        .Q(row_reg_1205[2]),
        .R(1'b0));
  FDRE \row_reg_1205_reg[30] 
       (.C(aclk),
        .CE(Q),
        .D(row_fu_412_p2[30]),
        .Q(row_reg_1205[30]),
        .R(1'b0));
  CARRY4 \row_reg_1205_reg[30]_i_1 
       (.CI(\row_reg_1205_reg[28]_i_1_n_0 ),
        .CO({\NLW_row_reg_1205_reg[30]_i_1_CO_UNCONNECTED [3:1],\row_reg_1205_reg[30]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_row_reg_1205_reg[30]_i_1_O_UNCONNECTED [3:2],row_fu_412_p2[30:29]}),
        .S({1'b0,1'b0,\row_0_reg_356_reg[30]_0 [30:29]}));
  FDRE \row_reg_1205_reg[3] 
       (.C(aclk),
        .CE(Q),
        .D(row_fu_412_p2[3]),
        .Q(row_reg_1205[3]),
        .R(1'b0));
  FDRE \row_reg_1205_reg[4] 
       (.C(aclk),
        .CE(Q),
        .D(row_fu_412_p2[4]),
        .Q(row_reg_1205[4]),
        .R(1'b0));
  CARRY4 \row_reg_1205_reg[4]_i_1 
       (.CI(1'b0),
        .CO({\row_reg_1205_reg[4]_i_1_n_0 ,\row_reg_1205_reg[4]_i_1_n_1 ,\row_reg_1205_reg[4]_i_1_n_2 ,\row_reg_1205_reg[4]_i_1_n_3 }),
        .CYINIT(\row_0_reg_356_reg[30]_0 [0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(row_fu_412_p2[4:1]),
        .S(\row_0_reg_356_reg[30]_0 [4:1]));
  FDRE \row_reg_1205_reg[5] 
       (.C(aclk),
        .CE(Q),
        .D(row_fu_412_p2[5]),
        .Q(row_reg_1205[5]),
        .R(1'b0));
  FDRE \row_reg_1205_reg[6] 
       (.C(aclk),
        .CE(Q),
        .D(row_fu_412_p2[6]),
        .Q(row_reg_1205[6]),
        .R(1'b0));
  FDRE \row_reg_1205_reg[7] 
       (.C(aclk),
        .CE(Q),
        .D(row_fu_412_p2[7]),
        .Q(row_reg_1205[7]),
        .R(1'b0));
  FDRE \row_reg_1205_reg[8] 
       (.C(aclk),
        .CE(Q),
        .D(row_fu_412_p2[8]),
        .Q(row_reg_1205[8]),
        .R(1'b0));
  CARRY4 \row_reg_1205_reg[8]_i_1 
       (.CI(\row_reg_1205_reg[4]_i_1_n_0 ),
        .CO({\row_reg_1205_reg[8]_i_1_n_0 ,\row_reg_1205_reg[8]_i_1_n_1 ,\row_reg_1205_reg[8]_i_1_n_2 ,\row_reg_1205_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(row_fu_412_p2[8:5]),
        .S(\row_0_reg_356_reg[30]_0 [8:5]));
  FDRE \row_reg_1205_reg[9] 
       (.C(aclk),
        .CE(Q),
        .D(row_fu_412_p2[9]),
        .Q(row_reg_1205[9]),
        .R(1'b0));
  system_sobel_filter_0_0_sobel_filter_mac_eOg sobel_filter_mac_eOg_U1
       (.E(add_ln55_3_reg_13260),
        .P(add_ln55_3_reg_1326),
        .Q(tempx_G_V_reg_1292),
        .aclk(aclk),
        .and_ln150_reg_1262_pp0_iter1_reg(and_ln150_reg_1262_pp0_iter1_reg),
        .and_ln150_reg_1262_pp0_iter2_reg(and_ln150_reg_1262_pp0_iter2_reg),
        .ap_enable_reg_pp0_iter3(ap_enable_reg_pp0_iter3),
        .icmp_ln132_reg_1230_pp0_iter1_reg(icmp_ln132_reg_1230_pp0_iter1_reg),
        .icmp_ln132_reg_1230_pp0_iter2_reg(icmp_ln132_reg_1230_pp0_iter2_reg),
        .out(out[7:0]),
        .p(buff_A_M_2_U_n_3),
        .p_17_in(p_17_in));
  system_sobel_filter_0_0_sobel_filter_mac_eOg_1 sobel_filter_mac_eOg_U2
       (.E(add_ln55_8_reg_13460),
        .P(add_ln55_9_reg_1366),
        .Q(tempx_G_V_1_fu_170),
        .aclk(aclk),
        .add_ln55_9_reg_13660(add_ln55_9_reg_13660),
        .and_ln185_reg_1272_pp0_iter9_reg(and_ln185_reg_1272_pp0_iter9_reg),
        .icmp_ln132_reg_1230_pp0_iter2_reg(icmp_ln132_reg_1230_pp0_iter2_reg),
        .icmp_ln143_reg_1239_pp0_iter2_reg(icmp_ln143_reg_1239_pp0_iter2_reg),
        .out(out[7:0]),
        .p(buff_A_M_2_U_n_3),
        .p_0(p),
        .p_1(buff_A_M_1_U_n_22),
        .p_17_in(p_17_in),
        .p_2(p_0),
        .p_3(ap_enable_reg_pp0_iter10_reg_n_0),
        .p_4(ap_CS_fsm_pp0_stage0),
        .sig_sobel_filter_inter_pix_tdest_V_read(sig_sobel_filter_inter_pix_tdest_V_read));
  CARRY4 sub_ln85_1_fu_845_p2__0_carry
       (.CI(1'b0),
        .CO({sub_ln85_1_fu_845_p2__0_carry_n_0,sub_ln85_1_fu_845_p2__0_carry_n_1,sub_ln85_1_fu_845_p2__0_carry_n_2,sub_ln85_1_fu_845_p2__0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({sub_ln85_1_fu_845_p2__0_carry_i_1_n_0,sub_ln85_1_fu_845_p2__0_carry_i_2_n_0,sub_ln85_1_fu_845_p2__0_carry_i_3_n_0,1'b0}),
        .O(sub_ln85_1_fu_845_p2[4:1]),
        .S({sub_ln85_1_fu_845_p2__0_carry_i_4_n_0,sub_ln85_1_fu_845_p2__0_carry_i_5_n_0,sub_ln85_1_fu_845_p2__0_carry_i_6_n_0,sub_ln85_1_fu_845_p2__0_carry_i_7_n_0}));
  CARRY4 sub_ln85_1_fu_845_p2__0_carry__0
       (.CI(sub_ln85_1_fu_845_p2__0_carry_n_0),
        .CO({sub_ln85_1_fu_845_p2__0_carry__0_n_0,sub_ln85_1_fu_845_p2__0_carry__0_n_1,sub_ln85_1_fu_845_p2__0_carry__0_n_2,sub_ln85_1_fu_845_p2__0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({sub_ln85_1_fu_845_p2__0_carry__0_i_1_n_0,sub_ln85_1_fu_845_p2__0_carry__0_i_2_n_0,sub_ln85_1_fu_845_p2__0_carry__0_i_3_n_0,sub_ln85_1_fu_845_p2__0_carry__0_i_4_n_0}),
        .O(sub_ln85_1_fu_845_p2[8:5]),
        .S({sub_ln85_1_fu_845_p2__0_carry__0_i_5_n_0,sub_ln85_1_fu_845_p2__0_carry__0_i_6_n_0,sub_ln85_1_fu_845_p2__0_carry__0_i_7_n_0,sub_ln85_1_fu_845_p2__0_carry__0_i_8_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    sub_ln85_1_fu_845_p2__0_carry__0_i_1
       (.I0(sub_ln85_1_fu_845_p2__0_carry__0_i_9_n_3),
        .I1(buff_C_M_1_1_0149_fu_194[7]),
        .O(sub_ln85_1_fu_845_p2__0_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    sub_ln85_1_fu_845_p2__0_carry__0_i_2
       (.I0(sub_ln85_fu_823_p2[6]),
        .I1(buff_C_M_1_1_0149_fu_194[5]),
        .O(sub_ln85_1_fu_845_p2__0_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    sub_ln85_1_fu_845_p2__0_carry__0_i_3
       (.I0(sub_ln85_fu_823_p2[5]),
        .I1(buff_C_M_1_1_0149_fu_194[4]),
        .O(sub_ln85_1_fu_845_p2__0_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    sub_ln85_1_fu_845_p2__0_carry__0_i_4
       (.I0(sub_ln85_fu_823_p2[4]),
        .I1(buff_C_M_1_1_0149_fu_194[3]),
        .O(sub_ln85_1_fu_845_p2__0_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h6966)) 
    sub_ln85_1_fu_845_p2__0_carry__0_i_5
       (.I0(buff_C_M_1_1_0149_fu_194[7]),
        .I1(sub_ln85_1_fu_845_p2__0_carry__0_i_9_n_3),
        .I2(buff_C_M_1_1_0149_fu_194[6]),
        .I3(sub_ln85_fu_823_p2[7]),
        .O(sub_ln85_1_fu_845_p2__0_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    sub_ln85_1_fu_845_p2__0_carry__0_i_6
       (.I0(buff_C_M_1_1_0149_fu_194[5]),
        .I1(sub_ln85_fu_823_p2[6]),
        .I2(buff_C_M_1_1_0149_fu_194[6]),
        .I3(sub_ln85_fu_823_p2[7]),
        .O(sub_ln85_1_fu_845_p2__0_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    sub_ln85_1_fu_845_p2__0_carry__0_i_7
       (.I0(buff_C_M_1_1_0149_fu_194[4]),
        .I1(sub_ln85_fu_823_p2[5]),
        .I2(buff_C_M_1_1_0149_fu_194[5]),
        .I3(sub_ln85_fu_823_p2[6]),
        .O(sub_ln85_1_fu_845_p2__0_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    sub_ln85_1_fu_845_p2__0_carry__0_i_8
       (.I0(buff_C_M_1_1_0149_fu_194[3]),
        .I1(sub_ln85_fu_823_p2[4]),
        .I2(buff_C_M_1_1_0149_fu_194[4]),
        .I3(sub_ln85_fu_823_p2[5]),
        .O(sub_ln85_1_fu_845_p2__0_carry__0_i_8_n_0));
  CARRY4 sub_ln85_1_fu_845_p2__0_carry__0_i_9
       (.CI(sub_ln85_fu_823_p2_carry__0_n_0),
        .CO({NLW_sub_ln85_1_fu_845_p2__0_carry__0_i_9_CO_UNCONNECTED[3:1],sub_ln85_1_fu_845_p2__0_carry__0_i_9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_sub_ln85_1_fu_845_p2__0_carry__0_i_9_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,1'b1}));
  CARRY4 sub_ln85_1_fu_845_p2__0_carry__1
       (.CI(sub_ln85_1_fu_845_p2__0_carry__0_n_0),
        .CO({NLW_sub_ln85_1_fu_845_p2__0_carry__1_CO_UNCONNECTED[3:1],sub_ln85_1_fu_845_p2__0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_sub_ln85_1_fu_845_p2__0_carry__1_O_UNCONNECTED[3:2],sub_ln85_1_fu_845_p2[10:9]}),
        .S({1'b0,1'b0,1'b1,sub_ln85_1_fu_845_p2__0_carry__1_i_1_n_0}));
  LUT2 #(
    .INIT(4'hB)) 
    sub_ln85_1_fu_845_p2__0_carry__1_i_1
       (.I0(sub_ln85_1_fu_845_p2__0_carry__0_i_9_n_3),
        .I1(buff_C_M_1_1_0149_fu_194[7]),
        .O(sub_ln85_1_fu_845_p2__0_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    sub_ln85_1_fu_845_p2__0_carry_i_1
       (.I0(sub_ln85_fu_823_p2[3]),
        .I1(buff_C_M_1_1_0149_fu_194[2]),
        .O(sub_ln85_1_fu_845_p2__0_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    sub_ln85_1_fu_845_p2__0_carry_i_2
       (.I0(sub_ln85_fu_823_p2[2]),
        .I1(buff_C_M_1_1_0149_fu_194[1]),
        .O(sub_ln85_1_fu_845_p2__0_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    sub_ln85_1_fu_845_p2__0_carry_i_3
       (.I0(sub_ln85_fu_823_p2[1]),
        .I1(buff_C_M_1_1_0149_fu_194[0]),
        .O(sub_ln85_1_fu_845_p2__0_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    sub_ln85_1_fu_845_p2__0_carry_i_4
       (.I0(buff_C_M_1_1_0149_fu_194[2]),
        .I1(sub_ln85_fu_823_p2[3]),
        .I2(buff_C_M_1_1_0149_fu_194[3]),
        .I3(sub_ln85_fu_823_p2[4]),
        .O(sub_ln85_1_fu_845_p2__0_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    sub_ln85_1_fu_845_p2__0_carry_i_5
       (.I0(buff_C_M_1_1_0149_fu_194[1]),
        .I1(sub_ln85_fu_823_p2[2]),
        .I2(buff_C_M_1_1_0149_fu_194[2]),
        .I3(sub_ln85_fu_823_p2[3]),
        .O(sub_ln85_1_fu_845_p2__0_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h2DD2)) 
    sub_ln85_1_fu_845_p2__0_carry_i_6
       (.I0(buff_C_M_1_1_0149_fu_194[0]),
        .I1(sub_ln85_fu_823_p2[1]),
        .I2(buff_C_M_1_1_0149_fu_194[1]),
        .I3(sub_ln85_fu_823_p2[2]),
        .O(sub_ln85_1_fu_845_p2__0_carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    sub_ln85_1_fu_845_p2__0_carry_i_7
       (.I0(sub_ln85_fu_823_p2[1]),
        .I1(buff_C_M_1_1_0149_fu_194[0]),
        .O(sub_ln85_1_fu_845_p2__0_carry_i_7_n_0));
  FDRE \sub_ln85_1_reg_1402_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln85_fu_823_p2__0),
        .Q(sub_ln85_1_reg_1402[0]),
        .R(1'b0));
  FDRE \sub_ln85_1_reg_1402_reg[10] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln85_1_fu_845_p2[10]),
        .Q(sub_ln85_1_reg_1402[10]),
        .R(1'b0));
  FDRE \sub_ln85_1_reg_1402_reg[1] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln85_1_fu_845_p2[1]),
        .Q(sub_ln85_1_reg_1402[1]),
        .R(1'b0));
  FDRE \sub_ln85_1_reg_1402_reg[2] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln85_1_fu_845_p2[2]),
        .Q(sub_ln85_1_reg_1402[2]),
        .R(1'b0));
  FDRE \sub_ln85_1_reg_1402_reg[3] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln85_1_fu_845_p2[3]),
        .Q(sub_ln85_1_reg_1402[3]),
        .R(1'b0));
  FDRE \sub_ln85_1_reg_1402_reg[4] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln85_1_fu_845_p2[4]),
        .Q(sub_ln85_1_reg_1402[4]),
        .R(1'b0));
  FDRE \sub_ln85_1_reg_1402_reg[5] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln85_1_fu_845_p2[5]),
        .Q(sub_ln85_1_reg_1402[5]),
        .R(1'b0));
  FDRE \sub_ln85_1_reg_1402_reg[6] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln85_1_fu_845_p2[6]),
        .Q(sub_ln85_1_reg_1402[6]),
        .R(1'b0));
  FDRE \sub_ln85_1_reg_1402_reg[7] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln85_1_fu_845_p2[7]),
        .Q(sub_ln85_1_reg_1402[7]),
        .R(1'b0));
  FDRE \sub_ln85_1_reg_1402_reg[8] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln85_1_fu_845_p2[8]),
        .Q(sub_ln85_1_reg_1402[8]),
        .R(1'b0));
  FDRE \sub_ln85_1_reg_1402_reg[9] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln85_1_fu_845_p2[9]),
        .Q(sub_ln85_1_reg_1402[9]),
        .R(1'b0));
  CARRY4 sub_ln85_2_fu_916_p2_carry
       (.CI(1'b0),
        .CO({sub_ln85_2_fu_916_p2_carry_n_0,sub_ln85_2_fu_916_p2_carry_n_1,sub_ln85_2_fu_916_p2_carry_n_2,sub_ln85_2_fu_916_p2_carry_n_3}),
        .CYINIT(1'b0),
        .DI({sub_ln85_2_fu_916_p2_carry_i_1_n_0,sub_ln85_2_fu_916_p2_carry_i_2_n_0,sub_ln85_2_fu_916_p2_carry_i_3_n_0,1'b0}),
        .O(sub_ln85_2_fu_916_p2[3:0]),
        .S({sub_ln85_2_fu_916_p2_carry_i_4_n_0,sub_ln85_2_fu_916_p2_carry_i_5_n_0,sub_ln85_2_fu_916_p2_carry_i_6_n_0,sub_ln85_2_fu_916_p2_carry_i_7_n_0}));
  CARRY4 sub_ln85_2_fu_916_p2_carry__0
       (.CI(sub_ln85_2_fu_916_p2_carry_n_0),
        .CO({sub_ln85_2_fu_916_p2_carry__0_n_0,sub_ln85_2_fu_916_p2_carry__0_n_1,sub_ln85_2_fu_916_p2_carry__0_n_2,sub_ln85_2_fu_916_p2_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({sub_ln85_2_fu_916_p2_carry__0_i_1_n_0,sub_ln85_2_fu_916_p2_carry__0_i_2_n_0,sub_ln85_2_fu_916_p2_carry__0_i_3_n_0,sub_ln85_2_fu_916_p2_carry__0_i_4_n_0}),
        .O(sub_ln85_2_fu_916_p2[7:4]),
        .S({sub_ln85_2_fu_916_p2_carry__0_i_5_n_0,sub_ln85_2_fu_916_p2_carry__0_i_6_n_0,sub_ln85_2_fu_916_p2_carry__0_i_7_n_0,sub_ln85_2_fu_916_p2_carry__0_i_8_n_0}));
  (* HLUTNM = "lutpair18" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    sub_ln85_2_fu_916_p2_carry__0_i_1
       (.I0(buff_C_M_2_1_0148_fu_190[6]),
        .I1(sub_ln85_1_reg_1402[6]),
        .I2(shl_ln85_1_fu_893_p3[6]),
        .O(sub_ln85_2_fu_916_p2_carry__0_i_1_n_0));
  (* HLUTNM = "lutpair17" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    sub_ln85_2_fu_916_p2_carry__0_i_2
       (.I0(buff_C_M_2_1_0148_fu_190[5]),
        .I1(sub_ln85_1_reg_1402[5]),
        .I2(shl_ln85_1_fu_893_p3[5]),
        .O(sub_ln85_2_fu_916_p2_carry__0_i_2_n_0));
  (* HLUTNM = "lutpair16" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    sub_ln85_2_fu_916_p2_carry__0_i_3
       (.I0(buff_C_M_2_1_0148_fu_190[4]),
        .I1(sub_ln85_1_reg_1402[4]),
        .I2(shl_ln85_1_fu_893_p3[4]),
        .O(sub_ln85_2_fu_916_p2_carry__0_i_3_n_0));
  (* HLUTNM = "lutpair15" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    sub_ln85_2_fu_916_p2_carry__0_i_4
       (.I0(buff_C_M_2_1_0148_fu_190[3]),
        .I1(sub_ln85_1_reg_1402[3]),
        .I2(shl_ln85_1_fu_893_p3[3]),
        .O(sub_ln85_2_fu_916_p2_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9669)) 
    sub_ln85_2_fu_916_p2_carry__0_i_5
       (.I0(sub_ln85_2_fu_916_p2_carry__0_i_1_n_0),
        .I1(buff_C_M_2_1_0148_fu_190[7]),
        .I2(sub_ln85_1_reg_1402[7]),
        .I3(shl_ln85_1_fu_893_p3[7]),
        .O(sub_ln85_2_fu_916_p2_carry__0_i_5_n_0));
  (* HLUTNM = "lutpair18" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    sub_ln85_2_fu_916_p2_carry__0_i_6
       (.I0(buff_C_M_2_1_0148_fu_190[6]),
        .I1(sub_ln85_1_reg_1402[6]),
        .I2(shl_ln85_1_fu_893_p3[6]),
        .I3(sub_ln85_2_fu_916_p2_carry__0_i_2_n_0),
        .O(sub_ln85_2_fu_916_p2_carry__0_i_6_n_0));
  (* HLUTNM = "lutpair17" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    sub_ln85_2_fu_916_p2_carry__0_i_7
       (.I0(buff_C_M_2_1_0148_fu_190[5]),
        .I1(sub_ln85_1_reg_1402[5]),
        .I2(shl_ln85_1_fu_893_p3[5]),
        .I3(sub_ln85_2_fu_916_p2_carry__0_i_3_n_0),
        .O(sub_ln85_2_fu_916_p2_carry__0_i_7_n_0));
  (* HLUTNM = "lutpair16" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    sub_ln85_2_fu_916_p2_carry__0_i_8
       (.I0(buff_C_M_2_1_0148_fu_190[4]),
        .I1(sub_ln85_1_reg_1402[4]),
        .I2(shl_ln85_1_fu_893_p3[4]),
        .I3(sub_ln85_2_fu_916_p2_carry__0_i_4_n_0),
        .O(sub_ln85_2_fu_916_p2_carry__0_i_8_n_0));
  CARRY4 sub_ln85_2_fu_916_p2_carry__1
       (.CI(sub_ln85_2_fu_916_p2_carry__0_n_0),
        .CO({NLW_sub_ln85_2_fu_916_p2_carry__1_CO_UNCONNECTED[3:2],sub_ln85_2_fu_916_p2_carry__1_n_2,sub_ln85_2_fu_916_p2_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,sub_ln85_2_fu_916_p2_carry__1_i_1_n_0,sub_ln85_2_fu_916_p2_carry__1_i_2_n_0}),
        .O({NLW_sub_ln85_2_fu_916_p2_carry__1_O_UNCONNECTED[3],sub_ln85_2_fu_916_p2[10:8]}),
        .S({1'b0,sub_ln85_2_fu_916_p2_carry__1_i_3_n_0,sub_ln85_2_fu_916_p2_carry__1_i_4_n_0,sub_ln85_2_fu_916_p2_carry__1_i_5_n_0}));
  LUT2 #(
    .INIT(4'hE)) 
    sub_ln85_2_fu_916_p2_carry__1_i_1
       (.I0(shl_ln85_1_fu_893_p3[8]),
        .I1(sub_ln85_1_reg_1402[8]),
        .O(sub_ln85_2_fu_916_p2_carry__1_i_1_n_0));
  LUT3 #(
    .INIT(8'hD4)) 
    sub_ln85_2_fu_916_p2_carry__1_i_2
       (.I0(buff_C_M_2_1_0148_fu_190[7]),
        .I1(sub_ln85_1_reg_1402[7]),
        .I2(shl_ln85_1_fu_893_p3[7]),
        .O(sub_ln85_2_fu_916_p2_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    sub_ln85_2_fu_916_p2_carry__1_i_3
       (.I0(sub_ln85_1_reg_1402[9]),
        .I1(sub_ln85_1_reg_1402[10]),
        .O(sub_ln85_2_fu_916_p2_carry__1_i_3_n_0));
  LUT3 #(
    .INIT(8'hE1)) 
    sub_ln85_2_fu_916_p2_carry__1_i_4
       (.I0(sub_ln85_1_reg_1402[8]),
        .I1(shl_ln85_1_fu_893_p3[8]),
        .I2(sub_ln85_1_reg_1402[9]),
        .O(sub_ln85_2_fu_916_p2_carry__1_i_4_n_0));
  LUT5 #(
    .INIT(32'h718E8E71)) 
    sub_ln85_2_fu_916_p2_carry__1_i_5
       (.I0(shl_ln85_1_fu_893_p3[7]),
        .I1(sub_ln85_1_reg_1402[7]),
        .I2(buff_C_M_2_1_0148_fu_190[7]),
        .I3(sub_ln85_1_reg_1402[8]),
        .I4(shl_ln85_1_fu_893_p3[8]),
        .O(sub_ln85_2_fu_916_p2_carry__1_i_5_n_0));
  (* HLUTNM = "lutpair14" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    sub_ln85_2_fu_916_p2_carry_i_1
       (.I0(buff_C_M_2_1_0148_fu_190[2]),
        .I1(sub_ln85_1_reg_1402[2]),
        .I2(shl_ln85_1_fu_893_p3[2]),
        .O(sub_ln85_2_fu_916_p2_carry_i_1_n_0));
  (* HLUTNM = "lutpair13" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    sub_ln85_2_fu_916_p2_carry_i_2
       (.I0(buff_C_M_2_1_0148_fu_190[1]),
        .I1(sub_ln85_1_reg_1402[1]),
        .I2(shl_ln85_1_fu_893_p3[1]),
        .O(sub_ln85_2_fu_916_p2_carry_i_2_n_0));
  (* HLUTNM = "lutpair31" *) 
  LUT2 #(
    .INIT(4'hB)) 
    sub_ln85_2_fu_916_p2_carry_i_3
       (.I0(sub_ln85_1_reg_1402[0]),
        .I1(buff_C_M_2_1_0148_fu_190[0]),
        .O(sub_ln85_2_fu_916_p2_carry_i_3_n_0));
  (* HLUTNM = "lutpair15" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    sub_ln85_2_fu_916_p2_carry_i_4
       (.I0(buff_C_M_2_1_0148_fu_190[3]),
        .I1(sub_ln85_1_reg_1402[3]),
        .I2(shl_ln85_1_fu_893_p3[3]),
        .I3(sub_ln85_2_fu_916_p2_carry_i_1_n_0),
        .O(sub_ln85_2_fu_916_p2_carry_i_4_n_0));
  (* HLUTNM = "lutpair14" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    sub_ln85_2_fu_916_p2_carry_i_5
       (.I0(buff_C_M_2_1_0148_fu_190[2]),
        .I1(sub_ln85_1_reg_1402[2]),
        .I2(shl_ln85_1_fu_893_p3[2]),
        .I3(sub_ln85_2_fu_916_p2_carry_i_2_n_0),
        .O(sub_ln85_2_fu_916_p2_carry_i_5_n_0));
  (* HLUTNM = "lutpair13" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    sub_ln85_2_fu_916_p2_carry_i_6
       (.I0(buff_C_M_2_1_0148_fu_190[1]),
        .I1(sub_ln85_1_reg_1402[1]),
        .I2(shl_ln85_1_fu_893_p3[1]),
        .I3(sub_ln85_2_fu_916_p2_carry_i_3_n_0),
        .O(sub_ln85_2_fu_916_p2_carry_i_6_n_0));
  (* HLUTNM = "lutpair31" *) 
  LUT2 #(
    .INIT(4'h6)) 
    sub_ln85_2_fu_916_p2_carry_i_7
       (.I0(sub_ln85_1_reg_1402[0]),
        .I1(buff_C_M_2_1_0148_fu_190[0]),
        .O(sub_ln85_2_fu_916_p2_carry_i_7_n_0));
  FDRE \sub_ln85_2_reg_1423_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln85_2_fu_916_p2[0]),
        .Q(sub_ln85_2_reg_1423[0]),
        .R(1'b0));
  FDRE \sub_ln85_2_reg_1423_reg[10] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln85_2_fu_916_p2[10]),
        .Q(sub_ln85_2_reg_1423[10]),
        .R(1'b0));
  FDRE \sub_ln85_2_reg_1423_reg[1] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln85_2_fu_916_p2[1]),
        .Q(sub_ln85_2_reg_1423[1]),
        .R(1'b0));
  FDRE \sub_ln85_2_reg_1423_reg[2] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln85_2_fu_916_p2[2]),
        .Q(sub_ln85_2_reg_1423[2]),
        .R(1'b0));
  FDRE \sub_ln85_2_reg_1423_reg[3] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln85_2_fu_916_p2[3]),
        .Q(sub_ln85_2_reg_1423[3]),
        .R(1'b0));
  FDRE \sub_ln85_2_reg_1423_reg[4] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln85_2_fu_916_p2[4]),
        .Q(sub_ln85_2_reg_1423[4]),
        .R(1'b0));
  FDRE \sub_ln85_2_reg_1423_reg[5] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln85_2_fu_916_p2[5]),
        .Q(sub_ln85_2_reg_1423[5]),
        .R(1'b0));
  FDRE \sub_ln85_2_reg_1423_reg[6] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln85_2_fu_916_p2[6]),
        .Q(sub_ln85_2_reg_1423[6]),
        .R(1'b0));
  FDRE \sub_ln85_2_reg_1423_reg[7] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln85_2_fu_916_p2[7]),
        .Q(sub_ln85_2_reg_1423[7]),
        .R(1'b0));
  FDRE \sub_ln85_2_reg_1423_reg[8] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln85_2_fu_916_p2[8]),
        .Q(sub_ln85_2_reg_1423[8]),
        .R(1'b0));
  FDRE \sub_ln85_2_reg_1423_reg[9] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln85_2_fu_916_p2[9]),
        .Q(sub_ln85_2_reg_1423[9]),
        .R(1'b0));
  CARRY4 sub_ln85_fu_823_p2_carry
       (.CI(1'b0),
        .CO({sub_ln85_fu_823_p2_carry_n_0,sub_ln85_fu_823_p2_carry_n_1,sub_ln85_fu_823_p2_carry_n_2,sub_ln85_fu_823_p2_carry_n_3}),
        .CYINIT(1'b1),
        .DI(buff_C_M_0_2_reg_1397[3:0]),
        .O({sub_ln85_fu_823_p2[3:1],sub_ln85_fu_823_p2__0}),
        .S({sub_ln85_fu_823_p2_carry_i_1_n_0,sub_ln85_fu_823_p2_carry_i_2_n_0,sub_ln85_fu_823_p2_carry_i_3_n_0,sub_ln85_fu_823_p2_carry_i_4_n_0}));
  CARRY4 sub_ln85_fu_823_p2_carry__0
       (.CI(sub_ln85_fu_823_p2_carry_n_0),
        .CO({sub_ln85_fu_823_p2_carry__0_n_0,sub_ln85_fu_823_p2_carry__0_n_1,sub_ln85_fu_823_p2_carry__0_n_2,sub_ln85_fu_823_p2_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(buff_C_M_0_2_reg_1397[7:4]),
        .O(sub_ln85_fu_823_p2[7:4]),
        .S({sub_ln85_fu_823_p2_carry__0_i_1_n_0,sub_ln85_fu_823_p2_carry__0_i_2_n_0,sub_ln85_fu_823_p2_carry__0_i_3_n_0,sub_ln85_fu_823_p2_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    sub_ln85_fu_823_p2_carry__0_i_1
       (.I0(buff_C_M_0_1_0146_fu_182[7]),
        .I1(buff_C_M_0_2_reg_1397[7]),
        .O(sub_ln85_fu_823_p2_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    sub_ln85_fu_823_p2_carry__0_i_2
       (.I0(buff_C_M_0_1_0146_fu_182[6]),
        .I1(buff_C_M_0_2_reg_1397[6]),
        .O(sub_ln85_fu_823_p2_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    sub_ln85_fu_823_p2_carry__0_i_3
       (.I0(buff_C_M_0_1_0146_fu_182[5]),
        .I1(buff_C_M_0_2_reg_1397[5]),
        .O(sub_ln85_fu_823_p2_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    sub_ln85_fu_823_p2_carry__0_i_4
       (.I0(buff_C_M_0_1_0146_fu_182[4]),
        .I1(buff_C_M_0_2_reg_1397[4]),
        .O(sub_ln85_fu_823_p2_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    sub_ln85_fu_823_p2_carry_i_1
       (.I0(buff_C_M_0_2_reg_1397[3]),
        .I1(buff_C_M_0_1_0146_fu_182[3]),
        .O(sub_ln85_fu_823_p2_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    sub_ln85_fu_823_p2_carry_i_2
       (.I0(buff_C_M_0_2_reg_1397[2]),
        .I1(buff_C_M_0_1_0146_fu_182[2]),
        .O(sub_ln85_fu_823_p2_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    sub_ln85_fu_823_p2_carry_i_3
       (.I0(buff_C_M_0_2_reg_1397[1]),
        .I1(buff_C_M_0_1_0146_fu_182[1]),
        .O(sub_ln85_fu_823_p2_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    sub_ln85_fu_823_p2_carry_i_4
       (.I0(buff_C_M_0_2_reg_1397[0]),
        .I1(buff_C_M_0_1_0146_fu_182[0]),
        .O(sub_ln85_fu_823_p2_carry_i_4_n_0));
  CARRY4 sub_ln88_2_fu_969_p2__0_carry
       (.CI(1'b0),
        .CO({sub_ln88_2_fu_969_p2__0_carry_n_0,sub_ln88_2_fu_969_p2__0_carry_n_1,sub_ln88_2_fu_969_p2__0_carry_n_2,sub_ln88_2_fu_969_p2__0_carry_n_3}),
        .CYINIT(1'b1),
        .DI({sub_ln88_2_fu_969_p2__0_carry_i_1_n_0,sub_ln88_2_fu_969_p2__0_carry_i_2_n_0,sub_ln88_2_fu_969_p2__0_carry_i_3_n_0,sub_ln88_2_fu_969_p2__0_carry_i_4_n_0}),
        .O(sub_ln88_2_fu_969_p2[3:0]),
        .S({sub_ln88_2_fu_969_p2__0_carry_i_5_n_0,sub_ln88_2_fu_969_p2__0_carry_i_6_n_0,sub_ln88_2_fu_969_p2__0_carry_i_7_n_0,sub_ln88_2_fu_969_p2__0_carry_i_8_n_0}));
  CARRY4 sub_ln88_2_fu_969_p2__0_carry__0
       (.CI(sub_ln88_2_fu_969_p2__0_carry_n_0),
        .CO({sub_ln88_2_fu_969_p2__0_carry__0_n_0,sub_ln88_2_fu_969_p2__0_carry__0_n_1,sub_ln88_2_fu_969_p2__0_carry__0_n_2,sub_ln88_2_fu_969_p2__0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({sub_ln88_2_fu_969_p2__0_carry__0_i_1_n_0,sub_ln88_2_fu_969_p2__0_carry__0_i_2_n_0,sub_ln88_2_fu_969_p2__0_carry__0_i_3_n_0,sub_ln88_2_fu_969_p2__0_carry__0_i_4_n_0}),
        .O(sub_ln88_2_fu_969_p2[7:4]),
        .S({sub_ln88_2_fu_969_p2__0_carry__0_i_5_n_0,sub_ln88_2_fu_969_p2__0_carry__0_i_6_n_0,sub_ln88_2_fu_969_p2__0_carry__0_i_7_n_0,sub_ln88_2_fu_969_p2__0_carry__0_i_8_n_0}));
  (* HLUTNM = "lutpair24" *) 
  LUT3 #(
    .INIT(8'h71)) 
    sub_ln88_2_fu_969_p2__0_carry__0_i_1
       (.I0(buff_C_M_2_2_0145_lo_reg_1412[5]),
        .I1(buff_C_M_2_2_reg_1417[6]),
        .I2(sub_ln88_reg_1428[6]),
        .O(sub_ln88_2_fu_969_p2__0_carry__0_i_1_n_0));
  (* HLUTNM = "lutpair23" *) 
  LUT3 #(
    .INIT(8'h71)) 
    sub_ln88_2_fu_969_p2__0_carry__0_i_2
       (.I0(buff_C_M_2_2_0145_lo_reg_1412[4]),
        .I1(buff_C_M_2_2_reg_1417[5]),
        .I2(sub_ln88_reg_1428[5]),
        .O(sub_ln88_2_fu_969_p2__0_carry__0_i_2_n_0));
  (* HLUTNM = "lutpair22" *) 
  LUT3 #(
    .INIT(8'h71)) 
    sub_ln88_2_fu_969_p2__0_carry__0_i_3
       (.I0(buff_C_M_2_2_0145_lo_reg_1412[3]),
        .I1(buff_C_M_2_2_reg_1417[4]),
        .I2(sub_ln88_reg_1428[4]),
        .O(sub_ln88_2_fu_969_p2__0_carry__0_i_3_n_0));
  (* HLUTNM = "lutpair21" *) 
  LUT3 #(
    .INIT(8'h71)) 
    sub_ln88_2_fu_969_p2__0_carry__0_i_4
       (.I0(buff_C_M_2_2_0145_lo_reg_1412[2]),
        .I1(buff_C_M_2_2_reg_1417[3]),
        .I2(sub_ln88_reg_1428[3]),
        .O(sub_ln88_2_fu_969_p2__0_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    sub_ln88_2_fu_969_p2__0_carry__0_i_5
       (.I0(sub_ln88_2_fu_969_p2__0_carry__0_i_1_n_0),
        .I1(buff_C_M_2_2_reg_1417[7]),
        .I2(buff_C_M_2_2_0145_lo_reg_1412[6]),
        .I3(sub_ln88_reg_1428[7]),
        .O(sub_ln88_2_fu_969_p2__0_carry__0_i_5_n_0));
  (* HLUTNM = "lutpair24" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sub_ln88_2_fu_969_p2__0_carry__0_i_6
       (.I0(buff_C_M_2_2_0145_lo_reg_1412[5]),
        .I1(buff_C_M_2_2_reg_1417[6]),
        .I2(sub_ln88_reg_1428[6]),
        .I3(sub_ln88_2_fu_969_p2__0_carry__0_i_2_n_0),
        .O(sub_ln88_2_fu_969_p2__0_carry__0_i_6_n_0));
  (* HLUTNM = "lutpair23" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sub_ln88_2_fu_969_p2__0_carry__0_i_7
       (.I0(buff_C_M_2_2_0145_lo_reg_1412[4]),
        .I1(buff_C_M_2_2_reg_1417[5]),
        .I2(sub_ln88_reg_1428[5]),
        .I3(sub_ln88_2_fu_969_p2__0_carry__0_i_3_n_0),
        .O(sub_ln88_2_fu_969_p2__0_carry__0_i_7_n_0));
  (* HLUTNM = "lutpair22" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sub_ln88_2_fu_969_p2__0_carry__0_i_8
       (.I0(buff_C_M_2_2_0145_lo_reg_1412[3]),
        .I1(buff_C_M_2_2_reg_1417[4]),
        .I2(sub_ln88_reg_1428[4]),
        .I3(sub_ln88_2_fu_969_p2__0_carry__0_i_4_n_0),
        .O(sub_ln88_2_fu_969_p2__0_carry__0_i_8_n_0));
  CARRY4 sub_ln88_2_fu_969_p2__0_carry__1
       (.CI(sub_ln88_2_fu_969_p2__0_carry__0_n_0),
        .CO({NLW_sub_ln88_2_fu_969_p2__0_carry__1_CO_UNCONNECTED[3:2],sub_ln88_2_fu_969_p2__0_carry__1_n_2,sub_ln88_2_fu_969_p2__0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,sub_ln88_reg_1428[9],sub_ln88_2_fu_969_p2__0_carry__1_i_1_n_0}),
        .O({NLW_sub_ln88_2_fu_969_p2__0_carry__1_O_UNCONNECTED[3],sub_ln88_2_fu_969_p2[10:8]}),
        .S({1'b0,sub_ln88_2_fu_969_p2__0_carry__1_i_2_n_0,sub_ln88_2_fu_969_p2__0_carry__1_i_3_n_0,sub_ln88_2_fu_969_p2__0_carry__1_i_4_n_0}));
  LUT3 #(
    .INIT(8'h71)) 
    sub_ln88_2_fu_969_p2__0_carry__1_i_1
       (.I0(buff_C_M_2_2_0145_lo_reg_1412[6]),
        .I1(buff_C_M_2_2_reg_1417[7]),
        .I2(sub_ln88_reg_1428[7]),
        .O(sub_ln88_2_fu_969_p2__0_carry__1_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    sub_ln88_2_fu_969_p2__0_carry__1_i_2
       (.I0(sub_ln88_reg_1428[10]),
        .O(sub_ln88_2_fu_969_p2__0_carry__1_i_2_n_0));
  LUT3 #(
    .INIT(8'h2D)) 
    sub_ln88_2_fu_969_p2__0_carry__1_i_3
       (.I0(buff_C_M_2_2_0145_lo_reg_1412[7]),
        .I1(sub_ln88_reg_1428[8]),
        .I2(sub_ln88_reg_1428[9]),
        .O(sub_ln88_2_fu_969_p2__0_carry__1_i_3_n_0));
  LUT5 #(
    .INIT(32'h2BD4D42B)) 
    sub_ln88_2_fu_969_p2__0_carry__1_i_4
       (.I0(sub_ln88_reg_1428[7]),
        .I1(buff_C_M_2_2_reg_1417[7]),
        .I2(buff_C_M_2_2_0145_lo_reg_1412[6]),
        .I3(buff_C_M_2_2_0145_lo_reg_1412[7]),
        .I4(sub_ln88_reg_1428[8]),
        .O(sub_ln88_2_fu_969_p2__0_carry__1_i_4_n_0));
  (* HLUTNM = "lutpair20" *) 
  LUT3 #(
    .INIT(8'h71)) 
    sub_ln88_2_fu_969_p2__0_carry_i_1
       (.I0(buff_C_M_2_2_0145_lo_reg_1412[1]),
        .I1(buff_C_M_2_2_reg_1417[2]),
        .I2(sub_ln88_reg_1428[2]),
        .O(sub_ln88_2_fu_969_p2__0_carry_i_1_n_0));
  (* HLUTNM = "lutpair19" *) 
  LUT3 #(
    .INIT(8'h71)) 
    sub_ln88_2_fu_969_p2__0_carry_i_2
       (.I0(buff_C_M_2_2_0145_lo_reg_1412[0]),
        .I1(buff_C_M_2_2_reg_1417[1]),
        .I2(sub_ln88_reg_1428[1]),
        .O(sub_ln88_2_fu_969_p2__0_carry_i_2_n_0));
  (* HLUTNM = "lutpair32" *) 
  LUT2 #(
    .INIT(4'hB)) 
    sub_ln88_2_fu_969_p2__0_carry_i_3
       (.I0(sub_ln88_reg_1428[0]),
        .I1(buff_C_M_2_2_reg_1417[0]),
        .O(sub_ln88_2_fu_969_p2__0_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    sub_ln88_2_fu_969_p2__0_carry_i_4
       (.I0(buff_C_M_2_2_reg_1417[0]),
        .I1(sub_ln88_reg_1428[0]),
        .O(sub_ln88_2_fu_969_p2__0_carry_i_4_n_0));
  (* HLUTNM = "lutpair21" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sub_ln88_2_fu_969_p2__0_carry_i_5
       (.I0(buff_C_M_2_2_0145_lo_reg_1412[2]),
        .I1(buff_C_M_2_2_reg_1417[3]),
        .I2(sub_ln88_reg_1428[3]),
        .I3(sub_ln88_2_fu_969_p2__0_carry_i_1_n_0),
        .O(sub_ln88_2_fu_969_p2__0_carry_i_5_n_0));
  (* HLUTNM = "lutpair20" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sub_ln88_2_fu_969_p2__0_carry_i_6
       (.I0(buff_C_M_2_2_0145_lo_reg_1412[1]),
        .I1(buff_C_M_2_2_reg_1417[2]),
        .I2(sub_ln88_reg_1428[2]),
        .I3(sub_ln88_2_fu_969_p2__0_carry_i_2_n_0),
        .O(sub_ln88_2_fu_969_p2__0_carry_i_6_n_0));
  (* HLUTNM = "lutpair19" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sub_ln88_2_fu_969_p2__0_carry_i_7
       (.I0(buff_C_M_2_2_0145_lo_reg_1412[0]),
        .I1(buff_C_M_2_2_reg_1417[1]),
        .I2(sub_ln88_reg_1428[1]),
        .I3(sub_ln88_2_fu_969_p2__0_carry_i_3_n_0),
        .O(sub_ln88_2_fu_969_p2__0_carry_i_7_n_0));
  (* HLUTNM = "lutpair32" *) 
  LUT2 #(
    .INIT(4'h9)) 
    sub_ln88_2_fu_969_p2__0_carry_i_8
       (.I0(sub_ln88_reg_1428[0]),
        .I1(buff_C_M_2_2_reg_1417[0]),
        .O(sub_ln88_2_fu_969_p2__0_carry_i_8_n_0));
  FDRE \sub_ln88_2_reg_1438_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln88_2_fu_969_p2[0]),
        .Q(sub_ln88_2_reg_1438[0]),
        .R(1'b0));
  FDRE \sub_ln88_2_reg_1438_reg[10] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln88_2_fu_969_p2[10]),
        .Q(sub_ln88_2_reg_1438[10]),
        .R(1'b0));
  FDRE \sub_ln88_2_reg_1438_reg[1] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln88_2_fu_969_p2[1]),
        .Q(sub_ln88_2_reg_1438[1]),
        .R(1'b0));
  FDRE \sub_ln88_2_reg_1438_reg[2] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln88_2_fu_969_p2[2]),
        .Q(sub_ln88_2_reg_1438[2]),
        .R(1'b0));
  FDRE \sub_ln88_2_reg_1438_reg[3] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln88_2_fu_969_p2[3]),
        .Q(sub_ln88_2_reg_1438[3]),
        .R(1'b0));
  FDRE \sub_ln88_2_reg_1438_reg[4] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln88_2_fu_969_p2[4]),
        .Q(sub_ln88_2_reg_1438[4]),
        .R(1'b0));
  FDRE \sub_ln88_2_reg_1438_reg[5] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln88_2_fu_969_p2[5]),
        .Q(sub_ln88_2_reg_1438[5]),
        .R(1'b0));
  FDRE \sub_ln88_2_reg_1438_reg[6] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln88_2_fu_969_p2[6]),
        .Q(sub_ln88_2_reg_1438[6]),
        .R(1'b0));
  FDRE \sub_ln88_2_reg_1438_reg[7] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln88_2_fu_969_p2[7]),
        .Q(sub_ln88_2_reg_1438[7]),
        .R(1'b0));
  FDRE \sub_ln88_2_reg_1438_reg[8] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln88_2_fu_969_p2[8]),
        .Q(sub_ln88_2_reg_1438[8]),
        .R(1'b0));
  FDRE \sub_ln88_2_reg_1438_reg[9] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln88_2_fu_969_p2[9]),
        .Q(sub_ln88_2_reg_1438[9]),
        .R(1'b0));
  CARRY4 sub_ln88_fu_922_p2_carry
       (.CI(1'b0),
        .CO({sub_ln88_fu_922_p2_carry_n_0,sub_ln88_fu_922_p2_carry_n_1,sub_ln88_fu_922_p2_carry_n_2,sub_ln88_fu_922_p2_carry_n_3}),
        .CYINIT(1'b1),
        .DI(add_ln88_1_reg_1407[3:0]),
        .O(sub_ln88_fu_922_p2[3:0]),
        .S({sub_ln88_fu_922_p2_carry_i_1_n_0,sub_ln88_fu_922_p2_carry_i_2_n_0,sub_ln88_fu_922_p2_carry_i_3_n_0,sub_ln88_fu_922_p2_carry_i_4_n_0}));
  CARRY4 sub_ln88_fu_922_p2_carry__0
       (.CI(sub_ln88_fu_922_p2_carry_n_0),
        .CO({sub_ln88_fu_922_p2_carry__0_n_0,sub_ln88_fu_922_p2_carry__0_n_1,sub_ln88_fu_922_p2_carry__0_n_2,sub_ln88_fu_922_p2_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(add_ln88_1_reg_1407[7:4]),
        .O(sub_ln88_fu_922_p2[7:4]),
        .S({sub_ln88_fu_922_p2_carry__0_i_1_n_0,sub_ln88_fu_922_p2_carry__0_i_2_n_0,sub_ln88_fu_922_p2_carry__0_i_3_n_0,sub_ln88_fu_922_p2_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    sub_ln88_fu_922_p2_carry__0_i_1
       (.I0(add_ln88_1_reg_1407[7]),
        .I1(buff_C_M_2_1_0148_fu_190[7]),
        .O(sub_ln88_fu_922_p2_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    sub_ln88_fu_922_p2_carry__0_i_2
       (.I0(add_ln88_1_reg_1407[6]),
        .I1(buff_C_M_2_1_0148_fu_190[6]),
        .O(sub_ln88_fu_922_p2_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    sub_ln88_fu_922_p2_carry__0_i_3
       (.I0(add_ln88_1_reg_1407[5]),
        .I1(buff_C_M_2_1_0148_fu_190[5]),
        .O(sub_ln88_fu_922_p2_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    sub_ln88_fu_922_p2_carry__0_i_4
       (.I0(add_ln88_1_reg_1407[4]),
        .I1(buff_C_M_2_1_0148_fu_190[4]),
        .O(sub_ln88_fu_922_p2_carry__0_i_4_n_0));
  CARRY4 sub_ln88_fu_922_p2_carry__1
       (.CI(sub_ln88_fu_922_p2_carry__0_n_0),
        .CO({NLW_sub_ln88_fu_922_p2_carry__1_CO_UNCONNECTED[3:2],sub_ln88_fu_922_p2_carry__1_n_2,sub_ln88_fu_922_p2_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,add_ln88_1_reg_1407[9:8]}),
        .O({NLW_sub_ln88_fu_922_p2_carry__1_O_UNCONNECTED[3],sub_ln88_fu_922_p2[10:8]}),
        .S({1'b0,1'b1,sub_ln88_fu_922_p2_carry__1_i_1_n_0,sub_ln88_fu_922_p2_carry__1_i_2_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    sub_ln88_fu_922_p2_carry__1_i_1
       (.I0(add_ln88_1_reg_1407[9]),
        .O(sub_ln88_fu_922_p2_carry__1_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    sub_ln88_fu_922_p2_carry__1_i_2
       (.I0(add_ln88_1_reg_1407[8]),
        .O(sub_ln88_fu_922_p2_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    sub_ln88_fu_922_p2_carry_i_1
       (.I0(add_ln88_1_reg_1407[3]),
        .I1(buff_C_M_2_1_0148_fu_190[3]),
        .O(sub_ln88_fu_922_p2_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    sub_ln88_fu_922_p2_carry_i_2
       (.I0(add_ln88_1_reg_1407[2]),
        .I1(buff_C_M_2_1_0148_fu_190[2]),
        .O(sub_ln88_fu_922_p2_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    sub_ln88_fu_922_p2_carry_i_3
       (.I0(add_ln88_1_reg_1407[1]),
        .I1(buff_C_M_2_1_0148_fu_190[1]),
        .O(sub_ln88_fu_922_p2_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    sub_ln88_fu_922_p2_carry_i_4
       (.I0(add_ln88_1_reg_1407[0]),
        .I1(buff_C_M_2_1_0148_fu_190[0]),
        .O(sub_ln88_fu_922_p2_carry_i_4_n_0));
  FDRE \sub_ln88_reg_1428_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln88_fu_922_p2[0]),
        .Q(sub_ln88_reg_1428[0]),
        .R(1'b0));
  FDRE \sub_ln88_reg_1428_reg[10] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln88_fu_922_p2[10]),
        .Q(sub_ln88_reg_1428[10]),
        .R(1'b0));
  FDRE \sub_ln88_reg_1428_reg[1] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln88_fu_922_p2[1]),
        .Q(sub_ln88_reg_1428[1]),
        .R(1'b0));
  FDRE \sub_ln88_reg_1428_reg[2] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln88_fu_922_p2[2]),
        .Q(sub_ln88_reg_1428[2]),
        .R(1'b0));
  FDRE \sub_ln88_reg_1428_reg[3] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln88_fu_922_p2[3]),
        .Q(sub_ln88_reg_1428[3]),
        .R(1'b0));
  FDRE \sub_ln88_reg_1428_reg[4] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln88_fu_922_p2[4]),
        .Q(sub_ln88_reg_1428[4]),
        .R(1'b0));
  FDRE \sub_ln88_reg_1428_reg[5] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln88_fu_922_p2[5]),
        .Q(sub_ln88_reg_1428[5]),
        .R(1'b0));
  FDRE \sub_ln88_reg_1428_reg[6] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln88_fu_922_p2[6]),
        .Q(sub_ln88_reg_1428[6]),
        .R(1'b0));
  FDRE \sub_ln88_reg_1428_reg[7] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln88_fu_922_p2[7]),
        .Q(sub_ln88_reg_1428[7]),
        .R(1'b0));
  FDRE \sub_ln88_reg_1428_reg[8] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln88_fu_922_p2[8]),
        .Q(sub_ln88_reg_1428[8]),
        .R(1'b0));
  FDRE \sub_ln88_reg_1428_reg[9] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(sub_ln88_fu_922_p2[9]),
        .Q(sub_ln88_reg_1428[9]),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h2000)) 
    \tempx_G_V_1_fu_170[7]_i_1 
       (.I0(ap_enable_reg_pp0_iter2),
        .I1(buff_A_M_2_U_n_3),
        .I2(and_ln150_reg_1262_pp0_iter1_reg),
        .I3(icmp_ln132_reg_1230_pp0_iter1_reg),
        .O(tempx_G_V_1_fu_1700));
  FDRE \tempx_G_V_1_fu_170_reg[0] 
       (.C(aclk),
        .CE(tempx_G_V_1_fu_1700),
        .D(tempx_G_V_reg_1292[0]),
        .Q(tempx_G_V_1_fu_170[0]),
        .R(1'b0));
  FDRE \tempx_G_V_1_fu_170_reg[1] 
       (.C(aclk),
        .CE(tempx_G_V_1_fu_1700),
        .D(tempx_G_V_reg_1292[1]),
        .Q(tempx_G_V_1_fu_170[1]),
        .R(1'b0));
  FDRE \tempx_G_V_1_fu_170_reg[2] 
       (.C(aclk),
        .CE(tempx_G_V_1_fu_1700),
        .D(tempx_G_V_reg_1292[2]),
        .Q(tempx_G_V_1_fu_170[2]),
        .R(1'b0));
  FDRE \tempx_G_V_1_fu_170_reg[3] 
       (.C(aclk),
        .CE(tempx_G_V_1_fu_1700),
        .D(tempx_G_V_reg_1292[3]),
        .Q(tempx_G_V_1_fu_170[3]),
        .R(1'b0));
  FDRE \tempx_G_V_1_fu_170_reg[4] 
       (.C(aclk),
        .CE(tempx_G_V_1_fu_1700),
        .D(tempx_G_V_reg_1292[4]),
        .Q(tempx_G_V_1_fu_170[4]),
        .R(1'b0));
  FDRE \tempx_G_V_1_fu_170_reg[5] 
       (.C(aclk),
        .CE(tempx_G_V_1_fu_1700),
        .D(tempx_G_V_reg_1292[5]),
        .Q(tempx_G_V_1_fu_170[5]),
        .R(1'b0));
  FDRE \tempx_G_V_1_fu_170_reg[6] 
       (.C(aclk),
        .CE(tempx_G_V_1_fu_1700),
        .D(tempx_G_V_reg_1292[6]),
        .Q(tempx_G_V_1_fu_170[6]),
        .R(1'b0));
  FDRE \tempx_G_V_1_fu_170_reg[7] 
       (.C(aclk),
        .CE(tempx_G_V_1_fu_1700),
        .D(tempx_G_V_reg_1292[7]),
        .Q(tempx_G_V_1_fu_170[7]),
        .R(1'b0));
  FDRE \tempx_G_V_1_load_reg_1336_pp0_iter4_reg_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(tempx_G_V_1_load_reg_1336[0]),
        .Q(shl_ln55_5_fu_733_p3[7]),
        .R(1'b0));
  FDRE \tempx_G_V_1_load_reg_1336_pp0_iter4_reg_reg[1] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(tempx_G_V_1_load_reg_1336[1]),
        .Q(shl_ln55_5_fu_733_p3[8]),
        .R(1'b0));
  FDRE \tempx_G_V_1_load_reg_1336_pp0_iter4_reg_reg[2] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(tempx_G_V_1_load_reg_1336[2]),
        .Q(shl_ln55_5_fu_733_p3[9]),
        .R(1'b0));
  FDRE \tempx_G_V_1_load_reg_1336_pp0_iter4_reg_reg[3] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(tempx_G_V_1_load_reg_1336[3]),
        .Q(shl_ln55_5_fu_733_p3[10]),
        .R(1'b0));
  FDRE \tempx_G_V_1_load_reg_1336_pp0_iter4_reg_reg[4] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(tempx_G_V_1_load_reg_1336[4]),
        .Q(shl_ln55_5_fu_733_p3[11]),
        .R(1'b0));
  FDRE \tempx_G_V_1_load_reg_1336_pp0_iter4_reg_reg[5] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(tempx_G_V_1_load_reg_1336[5]),
        .Q(shl_ln55_5_fu_733_p3[12]),
        .R(1'b0));
  FDRE \tempx_G_V_1_load_reg_1336_pp0_iter4_reg_reg[6] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(tempx_G_V_1_load_reg_1336[6]),
        .Q(shl_ln55_5_fu_733_p3[13]),
        .R(1'b0));
  FDRE \tempx_G_V_1_load_reg_1336_pp0_iter4_reg_reg[7] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(tempx_G_V_1_load_reg_1336[7]),
        .Q(shl_ln55_5_fu_733_p3[14]),
        .R(1'b0));
  FDRE \tempx_G_V_1_load_reg_1336_reg[0] 
       (.C(aclk),
        .CE(add_ln55_8_reg_13460),
        .D(tempx_G_V_1_fu_170[0]),
        .Q(tempx_G_V_1_load_reg_1336[0]),
        .R(1'b0));
  FDRE \tempx_G_V_1_load_reg_1336_reg[1] 
       (.C(aclk),
        .CE(add_ln55_8_reg_13460),
        .D(tempx_G_V_1_fu_170[1]),
        .Q(tempx_G_V_1_load_reg_1336[1]),
        .R(1'b0));
  FDRE \tempx_G_V_1_load_reg_1336_reg[2] 
       (.C(aclk),
        .CE(add_ln55_8_reg_13460),
        .D(tempx_G_V_1_fu_170[2]),
        .Q(tempx_G_V_1_load_reg_1336[2]),
        .R(1'b0));
  FDRE \tempx_G_V_1_load_reg_1336_reg[3] 
       (.C(aclk),
        .CE(add_ln55_8_reg_13460),
        .D(tempx_G_V_1_fu_170[3]),
        .Q(tempx_G_V_1_load_reg_1336[3]),
        .R(1'b0));
  FDRE \tempx_G_V_1_load_reg_1336_reg[4] 
       (.C(aclk),
        .CE(add_ln55_8_reg_13460),
        .D(tempx_G_V_1_fu_170[4]),
        .Q(tempx_G_V_1_load_reg_1336[4]),
        .R(1'b0));
  FDRE \tempx_G_V_1_load_reg_1336_reg[5] 
       (.C(aclk),
        .CE(add_ln55_8_reg_13460),
        .D(tempx_G_V_1_fu_170[5]),
        .Q(tempx_G_V_1_load_reg_1336[5]),
        .R(1'b0));
  FDRE \tempx_G_V_1_load_reg_1336_reg[6] 
       (.C(aclk),
        .CE(add_ln55_8_reg_13460),
        .D(tempx_G_V_1_fu_170[6]),
        .Q(tempx_G_V_1_load_reg_1336[6]),
        .R(1'b0));
  FDRE \tempx_G_V_1_load_reg_1336_reg[7] 
       (.C(aclk),
        .CE(add_ln55_8_reg_13460),
        .D(tempx_G_V_1_fu_170[7]),
        .Q(tempx_G_V_1_load_reg_1336[7]),
        .R(1'b0));
  FDRE \tempx_G_V_reg_1292_pp0_iter2_reg_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(tempx_G_V_reg_1292[0]),
        .Q(tempx_G_V_reg_1292_pp0_iter2_reg[0]),
        .R(1'b0));
  FDRE \tempx_G_V_reg_1292_pp0_iter2_reg_reg[1] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(tempx_G_V_reg_1292[1]),
        .Q(tempx_G_V_reg_1292_pp0_iter2_reg[1]),
        .R(1'b0));
  FDRE \tempx_G_V_reg_1292_pp0_iter2_reg_reg[2] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(tempx_G_V_reg_1292[2]),
        .Q(tempx_G_V_reg_1292_pp0_iter2_reg[2]),
        .R(1'b0));
  FDRE \tempx_G_V_reg_1292_pp0_iter2_reg_reg[3] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(tempx_G_V_reg_1292[3]),
        .Q(tempx_G_V_reg_1292_pp0_iter2_reg[3]),
        .R(1'b0));
  FDRE \tempx_G_V_reg_1292_pp0_iter2_reg_reg[4] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(tempx_G_V_reg_1292[4]),
        .Q(tempx_G_V_reg_1292_pp0_iter2_reg[4]),
        .R(1'b0));
  FDRE \tempx_G_V_reg_1292_pp0_iter2_reg_reg[5] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(tempx_G_V_reg_1292[5]),
        .Q(tempx_G_V_reg_1292_pp0_iter2_reg[5]),
        .R(1'b0));
  FDRE \tempx_G_V_reg_1292_pp0_iter2_reg_reg[6] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(tempx_G_V_reg_1292[6]),
        .Q(tempx_G_V_reg_1292_pp0_iter2_reg[6]),
        .R(1'b0));
  FDRE \tempx_G_V_reg_1292_pp0_iter2_reg_reg[7] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(tempx_G_V_reg_1292[7]),
        .Q(tempx_G_V_reg_1292_pp0_iter2_reg[7]),
        .R(1'b0));
  FDRE \tempx_G_V_reg_1292_pp0_iter3_reg_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(tempx_G_V_reg_1292_pp0_iter2_reg[0]),
        .Q(shl_ln55_2_fu_647_p3[7]),
        .R(1'b0));
  FDRE \tempx_G_V_reg_1292_pp0_iter3_reg_reg[1] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(tempx_G_V_reg_1292_pp0_iter2_reg[1]),
        .Q(shl_ln55_2_fu_647_p3[8]),
        .R(1'b0));
  FDRE \tempx_G_V_reg_1292_pp0_iter3_reg_reg[2] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(tempx_G_V_reg_1292_pp0_iter2_reg[2]),
        .Q(shl_ln55_2_fu_647_p3[9]),
        .R(1'b0));
  FDRE \tempx_G_V_reg_1292_pp0_iter3_reg_reg[3] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(tempx_G_V_reg_1292_pp0_iter2_reg[3]),
        .Q(shl_ln55_2_fu_647_p3[10]),
        .R(1'b0));
  FDRE \tempx_G_V_reg_1292_pp0_iter3_reg_reg[4] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(tempx_G_V_reg_1292_pp0_iter2_reg[4]),
        .Q(shl_ln55_2_fu_647_p3[11]),
        .R(1'b0));
  FDRE \tempx_G_V_reg_1292_pp0_iter3_reg_reg[5] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(tempx_G_V_reg_1292_pp0_iter2_reg[5]),
        .Q(shl_ln55_2_fu_647_p3[12]),
        .R(1'b0));
  FDRE \tempx_G_V_reg_1292_pp0_iter3_reg_reg[6] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(tempx_G_V_reg_1292_pp0_iter2_reg[6]),
        .Q(shl_ln55_2_fu_647_p3[13]),
        .R(1'b0));
  FDRE \tempx_G_V_reg_1292_pp0_iter3_reg_reg[7] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(tempx_G_V_reg_1292_pp0_iter2_reg[7]),
        .Q(shl_ln55_2_fu_647_p3[14]),
        .R(1'b0));
  FDRE \tempx_G_V_reg_1292_reg[0] 
       (.C(aclk),
        .CE(tempx_G_V_reg_12920),
        .D(out[8]),
        .Q(tempx_G_V_reg_1292[0]),
        .R(1'b0));
  FDRE \tempx_G_V_reg_1292_reg[1] 
       (.C(aclk),
        .CE(tempx_G_V_reg_12920),
        .D(out[9]),
        .Q(tempx_G_V_reg_1292[1]),
        .R(1'b0));
  FDRE \tempx_G_V_reg_1292_reg[2] 
       (.C(aclk),
        .CE(tempx_G_V_reg_12920),
        .D(out[10]),
        .Q(tempx_G_V_reg_1292[2]),
        .R(1'b0));
  FDRE \tempx_G_V_reg_1292_reg[3] 
       (.C(aclk),
        .CE(tempx_G_V_reg_12920),
        .D(out[11]),
        .Q(tempx_G_V_reg_1292[3]),
        .R(1'b0));
  FDRE \tempx_G_V_reg_1292_reg[4] 
       (.C(aclk),
        .CE(tempx_G_V_reg_12920),
        .D(out[12]),
        .Q(tempx_G_V_reg_1292[4]),
        .R(1'b0));
  FDRE \tempx_G_V_reg_1292_reg[5] 
       (.C(aclk),
        .CE(tempx_G_V_reg_12920),
        .D(out[13]),
        .Q(tempx_G_V_reg_1292[5]),
        .R(1'b0));
  FDRE \tempx_G_V_reg_1292_reg[6] 
       (.C(aclk),
        .CE(tempx_G_V_reg_12920),
        .D(out[14]),
        .Q(tempx_G_V_reg_1292[6]),
        .R(1'b0));
  FDRE \tempx_G_V_reg_1292_reg[7] 
       (.C(aclk),
        .CE(tempx_G_V_reg_12920),
        .D(out[15]),
        .Q(tempx_G_V_reg_1292[7]),
        .R(1'b0));
  FDRE \tempx_R_V_1_fu_174_reg[0] 
       (.C(aclk),
        .CE(add_ln55_3_reg_13260),
        .D(shl_ln55_1_fu_602_p3[1]),
        .Q(shl_ln55_3_fu_689_p3[6]),
        .R(1'b0));
  FDRE \tempx_R_V_1_fu_174_reg[1] 
       (.C(aclk),
        .CE(add_ln55_3_reg_13260),
        .D(shl_ln55_1_fu_602_p3[2]),
        .Q(shl_ln55_3_fu_689_p3[7]),
        .R(1'b0));
  FDRE \tempx_R_V_1_fu_174_reg[2] 
       (.C(aclk),
        .CE(add_ln55_3_reg_13260),
        .D(shl_ln55_1_fu_602_p3[3]),
        .Q(shl_ln55_3_fu_689_p3[8]),
        .R(1'b0));
  FDRE \tempx_R_V_1_fu_174_reg[3] 
       (.C(aclk),
        .CE(add_ln55_3_reg_13260),
        .D(shl_ln55_1_fu_602_p3[4]),
        .Q(shl_ln55_3_fu_689_p3[9]),
        .R(1'b0));
  FDRE \tempx_R_V_1_fu_174_reg[4] 
       (.C(aclk),
        .CE(add_ln55_3_reg_13260),
        .D(shl_ln55_1_fu_602_p3[5]),
        .Q(shl_ln55_3_fu_689_p3[10]),
        .R(1'b0));
  FDRE \tempx_R_V_1_fu_174_reg[5] 
       (.C(aclk),
        .CE(add_ln55_3_reg_13260),
        .D(shl_ln55_1_fu_602_p3[6]),
        .Q(shl_ln55_3_fu_689_p3[11]),
        .R(1'b0));
  FDRE \tempx_R_V_1_fu_174_reg[6] 
       (.C(aclk),
        .CE(add_ln55_3_reg_13260),
        .D(shl_ln55_1_fu_602_p3[7]),
        .Q(shl_ln55_3_fu_689_p3[12]),
        .R(1'b0));
  FDRE \tempx_R_V_1_fu_174_reg[7] 
       (.C(aclk),
        .CE(add_ln55_3_reg_13260),
        .D(shl_ln55_1_fu_602_p3[8]),
        .Q(shl_ln55_3_fu_689_p3[13]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h08)) 
    \tempx_R_V_reg_1299[7]_i_1 
       (.I0(and_ln150_reg_1262),
        .I1(icmp_ln132_reg_1230),
        .I2(buff_A_M_1_U_n_21),
        .O(tempx_G_V_reg_12920));
  FDRE \tempx_R_V_reg_1299_pp0_iter2_reg_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(tempx_R_V_reg_1299[0]),
        .Q(shl_ln55_1_fu_602_p3[1]),
        .R(1'b0));
  FDRE \tempx_R_V_reg_1299_pp0_iter2_reg_reg[1] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(tempx_R_V_reg_1299[1]),
        .Q(shl_ln55_1_fu_602_p3[2]),
        .R(1'b0));
  FDRE \tempx_R_V_reg_1299_pp0_iter2_reg_reg[2] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(tempx_R_V_reg_1299[2]),
        .Q(shl_ln55_1_fu_602_p3[3]),
        .R(1'b0));
  FDRE \tempx_R_V_reg_1299_pp0_iter2_reg_reg[3] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(tempx_R_V_reg_1299[3]),
        .Q(shl_ln55_1_fu_602_p3[4]),
        .R(1'b0));
  FDRE \tempx_R_V_reg_1299_pp0_iter2_reg_reg[4] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(tempx_R_V_reg_1299[4]),
        .Q(shl_ln55_1_fu_602_p3[5]),
        .R(1'b0));
  FDRE \tempx_R_V_reg_1299_pp0_iter2_reg_reg[5] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(tempx_R_V_reg_1299[5]),
        .Q(shl_ln55_1_fu_602_p3[6]),
        .R(1'b0));
  FDRE \tempx_R_V_reg_1299_pp0_iter2_reg_reg[6] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(tempx_R_V_reg_1299[6]),
        .Q(shl_ln55_1_fu_602_p3[7]),
        .R(1'b0));
  FDRE \tempx_R_V_reg_1299_pp0_iter2_reg_reg[7] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(tempx_R_V_reg_1299[7]),
        .Q(shl_ln55_1_fu_602_p3[8]),
        .R(1'b0));
  FDRE \tempx_R_V_reg_1299_reg[0] 
       (.C(aclk),
        .CE(tempx_G_V_reg_12920),
        .D(out[16]),
        .Q(tempx_R_V_reg_1299[0]),
        .R(1'b0));
  FDRE \tempx_R_V_reg_1299_reg[1] 
       (.C(aclk),
        .CE(tempx_G_V_reg_12920),
        .D(out[17]),
        .Q(tempx_R_V_reg_1299[1]),
        .R(1'b0));
  FDRE \tempx_R_V_reg_1299_reg[2] 
       (.C(aclk),
        .CE(tempx_G_V_reg_12920),
        .D(out[18]),
        .Q(tempx_R_V_reg_1299[2]),
        .R(1'b0));
  FDRE \tempx_R_V_reg_1299_reg[3] 
       (.C(aclk),
        .CE(tempx_G_V_reg_12920),
        .D(out[19]),
        .Q(tempx_R_V_reg_1299[3]),
        .R(1'b0));
  FDRE \tempx_R_V_reg_1299_reg[4] 
       (.C(aclk),
        .CE(tempx_G_V_reg_12920),
        .D(out[20]),
        .Q(tempx_R_V_reg_1299[4]),
        .R(1'b0));
  FDRE \tempx_R_V_reg_1299_reg[5] 
       (.C(aclk),
        .CE(tempx_G_V_reg_12920),
        .D(out[21]),
        .Q(tempx_R_V_reg_1299[5]),
        .R(1'b0));
  FDRE \tempx_R_V_reg_1299_reg[6] 
       (.C(aclk),
        .CE(tempx_G_V_reg_12920),
        .D(out[22]),
        .Q(tempx_R_V_reg_1299[6]),
        .R(1'b0));
  FDRE \tempx_R_V_reg_1299_reg[7] 
       (.C(aclk),
        .CE(tempx_G_V_reg_12920),
        .D(out[23]),
        .Q(tempx_R_V_reg_1299[7]),
        .R(1'b0));
  (* HLUTNM = "lutpair0" *) 
  LUT5 #(
    .INIT(32'h69969696)) 
    \trunc_ln55_1_reg_1387[3]_i_10 
       (.I0(add_ln55_6_reg_1361[8]),
        .I1(add_ln55_9_reg_1366[8]),
        .I2(shl_ln55_5_fu_733_p3[8]),
        .I3(add_ln55_9_reg_1366[7]),
        .I4(add_ln55_6_reg_1361[7]),
        .O(\trunc_ln55_1_reg_1387[3]_i_10_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \trunc_ln55_1_reg_1387[3]_i_12 
       (.I0(add_ln55_6_reg_1361[7]),
        .I1(add_ln55_9_reg_1366[7]),
        .I2(shl_ln55_5_fu_733_p3[7]),
        .O(\trunc_ln55_1_reg_1387[3]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln55_1_reg_1387[3]_i_13 
       (.I0(add_ln55_9_reg_1366[6]),
        .I1(add_ln55_6_reg_1361[6]),
        .O(\trunc_ln55_1_reg_1387[3]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln55_1_reg_1387[3]_i_14 
       (.I0(add_ln55_9_reg_1366[5]),
        .I1(add_ln55_6_reg_1361[5]),
        .O(\trunc_ln55_1_reg_1387[3]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln55_1_reg_1387[3]_i_15 
       (.I0(add_ln55_9_reg_1366[4]),
        .I1(add_ln55_6_reg_1361[4]),
        .O(\trunc_ln55_1_reg_1387[3]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln55_1_reg_1387[3]_i_16 
       (.I0(add_ln55_9_reg_1366[3]),
        .I1(add_ln55_6_reg_1361[3]),
        .O(\trunc_ln55_1_reg_1387[3]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln55_1_reg_1387[3]_i_17 
       (.I0(add_ln55_9_reg_1366[2]),
        .I1(add_ln55_6_reg_1361[2]),
        .O(\trunc_ln55_1_reg_1387[3]_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln55_1_reg_1387[3]_i_18 
       (.I0(add_ln55_9_reg_1366[1]),
        .I1(add_ln55_6_reg_1361[1]),
        .O(\trunc_ln55_1_reg_1387[3]_i_18_n_0 ));
  (* HLUTNM = "lutpair2" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \trunc_ln55_1_reg_1387[3]_i_3 
       (.I0(add_ln55_6_reg_1361[10]),
        .I1(add_ln55_9_reg_1366[10]),
        .I2(shl_ln55_5_fu_733_p3[10]),
        .O(\trunc_ln55_1_reg_1387[3]_i_3_n_0 ));
  (* HLUTNM = "lutpair1" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \trunc_ln55_1_reg_1387[3]_i_4 
       (.I0(add_ln55_6_reg_1361[9]),
        .I1(add_ln55_9_reg_1366[9]),
        .I2(shl_ln55_5_fu_733_p3[9]),
        .O(\trunc_ln55_1_reg_1387[3]_i_4_n_0 ));
  (* HLUTNM = "lutpair0" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \trunc_ln55_1_reg_1387[3]_i_5 
       (.I0(add_ln55_6_reg_1361[8]),
        .I1(add_ln55_9_reg_1366[8]),
        .I2(shl_ln55_5_fu_733_p3[8]),
        .O(\trunc_ln55_1_reg_1387[3]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \trunc_ln55_1_reg_1387[3]_i_6 
       (.I0(shl_ln55_5_fu_733_p3[8]),
        .I1(add_ln55_6_reg_1361[8]),
        .I2(add_ln55_9_reg_1366[8]),
        .O(\trunc_ln55_1_reg_1387[3]_i_6_n_0 ));
  (* HLUTNM = "lutpair3" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \trunc_ln55_1_reg_1387[3]_i_7 
       (.I0(add_ln55_6_reg_1361[11]),
        .I1(add_ln55_9_reg_1366[11]),
        .I2(shl_ln55_5_fu_733_p3[11]),
        .I3(\trunc_ln55_1_reg_1387[3]_i_3_n_0 ),
        .O(\trunc_ln55_1_reg_1387[3]_i_7_n_0 ));
  (* HLUTNM = "lutpair2" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \trunc_ln55_1_reg_1387[3]_i_8 
       (.I0(add_ln55_6_reg_1361[10]),
        .I1(add_ln55_9_reg_1366[10]),
        .I2(shl_ln55_5_fu_733_p3[10]),
        .I3(\trunc_ln55_1_reg_1387[3]_i_4_n_0 ),
        .O(\trunc_ln55_1_reg_1387[3]_i_8_n_0 ));
  (* HLUTNM = "lutpair1" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \trunc_ln55_1_reg_1387[3]_i_9 
       (.I0(add_ln55_6_reg_1361[9]),
        .I1(add_ln55_9_reg_1366[9]),
        .I2(shl_ln55_5_fu_733_p3[9]),
        .I3(\trunc_ln55_1_reg_1387[3]_i_5_n_0 ),
        .O(\trunc_ln55_1_reg_1387[3]_i_9_n_0 ));
  LUT3 #(
    .INIT(8'h20)) 
    \trunc_ln55_1_reg_1387[7]_i_1 
       (.I0(icmp_ln132_reg_1230_pp0_iter4_reg),
        .I1(buff_A_M_2_U_n_3),
        .I2(icmp_ln143_reg_1239_pp0_iter4_reg),
        .O(trunc_ln55_1_reg_13870));
  LUT2 #(
    .INIT(4'h8)) 
    \trunc_ln55_1_reg_1387[7]_i_3 
       (.I0(add_ln55_6_reg_1361[13]),
        .I1(shl_ln55_5_fu_733_p3[13]),
        .O(\trunc_ln55_1_reg_1387[7]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'hE8)) 
    \trunc_ln55_1_reg_1387[7]_i_4 
       (.I0(add_ln55_6_reg_1361[12]),
        .I1(add_ln55_9_reg_1366[12]),
        .I2(shl_ln55_5_fu_733_p3[12]),
        .O(\trunc_ln55_1_reg_1387[7]_i_4_n_0 ));
  (* HLUTNM = "lutpair3" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \trunc_ln55_1_reg_1387[7]_i_5 
       (.I0(add_ln55_6_reg_1361[11]),
        .I1(add_ln55_9_reg_1366[11]),
        .I2(shl_ln55_5_fu_733_p3[11]),
        .O(\trunc_ln55_1_reg_1387[7]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \trunc_ln55_1_reg_1387[7]_i_6 
       (.I0(add_ln55_6_reg_1361[14]),
        .I1(shl_ln55_5_fu_733_p3[14]),
        .O(\trunc_ln55_1_reg_1387[7]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h8778)) 
    \trunc_ln55_1_reg_1387[7]_i_7 
       (.I0(shl_ln55_5_fu_733_p3[13]),
        .I1(add_ln55_6_reg_1361[13]),
        .I2(add_ln55_6_reg_1361[14]),
        .I3(shl_ln55_5_fu_733_p3[14]),
        .O(\trunc_ln55_1_reg_1387[7]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hE81717E8)) 
    \trunc_ln55_1_reg_1387[7]_i_8 
       (.I0(shl_ln55_5_fu_733_p3[12]),
        .I1(add_ln55_9_reg_1366[12]),
        .I2(add_ln55_6_reg_1361[12]),
        .I3(add_ln55_6_reg_1361[13]),
        .I4(shl_ln55_5_fu_733_p3[13]),
        .O(\trunc_ln55_1_reg_1387[7]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \trunc_ln55_1_reg_1387[7]_i_9 
       (.I0(\trunc_ln55_1_reg_1387[7]_i_5_n_0 ),
        .I1(add_ln55_9_reg_1366[12]),
        .I2(add_ln55_6_reg_1361[12]),
        .I3(shl_ln55_5_fu_733_p3[12]),
        .O(\trunc_ln55_1_reg_1387[7]_i_9_n_0 ));
  FDRE \trunc_ln55_1_reg_1387_pp0_iter6_reg_reg[0] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(trunc_ln55_1_reg_1387[0]),
        .Q(trunc_ln55_1_reg_1387_pp0_iter6_reg[0]),
        .R(1'b0));
  FDRE \trunc_ln55_1_reg_1387_pp0_iter6_reg_reg[1] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(trunc_ln55_1_reg_1387[1]),
        .Q(trunc_ln55_1_reg_1387_pp0_iter6_reg[1]),
        .R(1'b0));
  FDRE \trunc_ln55_1_reg_1387_pp0_iter6_reg_reg[2] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(trunc_ln55_1_reg_1387[2]),
        .Q(trunc_ln55_1_reg_1387_pp0_iter6_reg[2]),
        .R(1'b0));
  FDRE \trunc_ln55_1_reg_1387_pp0_iter6_reg_reg[3] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(trunc_ln55_1_reg_1387[3]),
        .Q(trunc_ln55_1_reg_1387_pp0_iter6_reg[3]),
        .R(1'b0));
  FDRE \trunc_ln55_1_reg_1387_pp0_iter6_reg_reg[4] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(trunc_ln55_1_reg_1387[4]),
        .Q(trunc_ln55_1_reg_1387_pp0_iter6_reg[4]),
        .R(1'b0));
  FDRE \trunc_ln55_1_reg_1387_pp0_iter6_reg_reg[5] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(trunc_ln55_1_reg_1387[5]),
        .Q(trunc_ln55_1_reg_1387_pp0_iter6_reg[5]),
        .R(1'b0));
  FDRE \trunc_ln55_1_reg_1387_pp0_iter6_reg_reg[6] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(trunc_ln55_1_reg_1387[6]),
        .Q(trunc_ln55_1_reg_1387_pp0_iter6_reg[6]),
        .R(1'b0));
  FDRE \trunc_ln55_1_reg_1387_pp0_iter6_reg_reg[7] 
       (.C(aclk),
        .CE(ap_block_pp0_stage0_subdone3_in),
        .D(trunc_ln55_1_reg_1387[7]),
        .Q(trunc_ln55_1_reg_1387_pp0_iter6_reg[7]),
        .R(1'b0));
  FDRE \trunc_ln55_1_reg_1387_reg[0] 
       (.C(aclk),
        .CE(trunc_ln55_1_reg_13870),
        .D(p_0_in[0]),
        .Q(trunc_ln55_1_reg_1387[0]),
        .R(1'b0));
  FDRE \trunc_ln55_1_reg_1387_reg[1] 
       (.C(aclk),
        .CE(trunc_ln55_1_reg_13870),
        .D(p_0_in[1]),
        .Q(trunc_ln55_1_reg_1387[1]),
        .R(1'b0));
  FDRE \trunc_ln55_1_reg_1387_reg[2] 
       (.C(aclk),
        .CE(trunc_ln55_1_reg_13870),
        .D(p_0_in[2]),
        .Q(trunc_ln55_1_reg_1387[2]),
        .R(1'b0));
  FDRE \trunc_ln55_1_reg_1387_reg[3] 
       (.C(aclk),
        .CE(trunc_ln55_1_reg_13870),
        .D(p_0_in[3]),
        .Q(trunc_ln55_1_reg_1387[3]),
        .R(1'b0));
  CARRY4 \trunc_ln55_1_reg_1387_reg[3]_i_1 
       (.CI(\trunc_ln55_1_reg_1387_reg[3]_i_2_n_0 ),
        .CO({\trunc_ln55_1_reg_1387_reg[3]_i_1_n_0 ,\trunc_ln55_1_reg_1387_reg[3]_i_1_n_1 ,\trunc_ln55_1_reg_1387_reg[3]_i_1_n_2 ,\trunc_ln55_1_reg_1387_reg[3]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\trunc_ln55_1_reg_1387[3]_i_3_n_0 ,\trunc_ln55_1_reg_1387[3]_i_4_n_0 ,\trunc_ln55_1_reg_1387[3]_i_5_n_0 ,\trunc_ln55_1_reg_1387[3]_i_6_n_0 }),
        .O(p_0_in[3:0]),
        .S({\trunc_ln55_1_reg_1387[3]_i_7_n_0 ,\trunc_ln55_1_reg_1387[3]_i_8_n_0 ,\trunc_ln55_1_reg_1387[3]_i_9_n_0 ,\trunc_ln55_1_reg_1387[3]_i_10_n_0 }));
  CARRY4 \trunc_ln55_1_reg_1387_reg[3]_i_11 
       (.CI(1'b0),
        .CO({\trunc_ln55_1_reg_1387_reg[3]_i_11_n_0 ,\trunc_ln55_1_reg_1387_reg[3]_i_11_n_1 ,\trunc_ln55_1_reg_1387_reg[3]_i_11_n_2 ,\trunc_ln55_1_reg_1387_reg[3]_i_11_n_3 }),
        .CYINIT(1'b0),
        .DI({add_ln55_9_reg_1366[3:1],1'b0}),
        .O(\NLW_trunc_ln55_1_reg_1387_reg[3]_i_11_O_UNCONNECTED [3:0]),
        .S({\trunc_ln55_1_reg_1387[3]_i_16_n_0 ,\trunc_ln55_1_reg_1387[3]_i_17_n_0 ,\trunc_ln55_1_reg_1387[3]_i_18_n_0 ,add_ln55_9_reg_1366[0]}));
  CARRY4 \trunc_ln55_1_reg_1387_reg[3]_i_2 
       (.CI(\trunc_ln55_1_reg_1387_reg[3]_i_11_n_0 ),
        .CO({\trunc_ln55_1_reg_1387_reg[3]_i_2_n_0 ,\trunc_ln55_1_reg_1387_reg[3]_i_2_n_1 ,\trunc_ln55_1_reg_1387_reg[3]_i_2_n_2 ,\trunc_ln55_1_reg_1387_reg[3]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({shl_ln55_5_fu_733_p3[7],add_ln55_9_reg_1366[6:4]}),
        .O(\NLW_trunc_ln55_1_reg_1387_reg[3]_i_2_O_UNCONNECTED [3:0]),
        .S({\trunc_ln55_1_reg_1387[3]_i_12_n_0 ,\trunc_ln55_1_reg_1387[3]_i_13_n_0 ,\trunc_ln55_1_reg_1387[3]_i_14_n_0 ,\trunc_ln55_1_reg_1387[3]_i_15_n_0 }));
  FDRE \trunc_ln55_1_reg_1387_reg[4] 
       (.C(aclk),
        .CE(trunc_ln55_1_reg_13870),
        .D(p_0_in[4]),
        .Q(trunc_ln55_1_reg_1387[4]),
        .R(1'b0));
  FDRE \trunc_ln55_1_reg_1387_reg[5] 
       (.C(aclk),
        .CE(trunc_ln55_1_reg_13870),
        .D(p_0_in[5]),
        .Q(trunc_ln55_1_reg_1387[5]),
        .R(1'b0));
  FDRE \trunc_ln55_1_reg_1387_reg[6] 
       (.C(aclk),
        .CE(trunc_ln55_1_reg_13870),
        .D(p_0_in[6]),
        .Q(trunc_ln55_1_reg_1387[6]),
        .R(1'b0));
  FDRE \trunc_ln55_1_reg_1387_reg[7] 
       (.C(aclk),
        .CE(trunc_ln55_1_reg_13870),
        .D(p_0_in[7]),
        .Q(trunc_ln55_1_reg_1387[7]),
        .R(1'b0));
  CARRY4 \trunc_ln55_1_reg_1387_reg[7]_i_2 
       (.CI(\trunc_ln55_1_reg_1387_reg[3]_i_1_n_0 ),
        .CO({\NLW_trunc_ln55_1_reg_1387_reg[7]_i_2_CO_UNCONNECTED [3],\trunc_ln55_1_reg_1387_reg[7]_i_2_n_1 ,\trunc_ln55_1_reg_1387_reg[7]_i_2_n_2 ,\trunc_ln55_1_reg_1387_reg[7]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\trunc_ln55_1_reg_1387[7]_i_3_n_0 ,\trunc_ln55_1_reg_1387[7]_i_4_n_0 ,\trunc_ln55_1_reg_1387[7]_i_5_n_0 }),
        .O(p_0_in[7:4]),
        .S({\trunc_ln55_1_reg_1387[7]_i_6_n_0 ,\trunc_ln55_1_reg_1387[7]_i_7_n_0 ,\trunc_ln55_1_reg_1387[7]_i_8_n_0 ,\trunc_ln55_1_reg_1387[7]_i_9_n_0 }));
  (* HLUTNM = "lutpair4" *) 
  LUT5 #(
    .INIT(32'h69969696)) 
    \trunc_ln_reg_1351[3]_i_10 
       (.I0(shl_ln55_2_fu_647_p3[8]),
        .I1(add_ln55_reg_1321[8]),
        .I2(add_ln55_3_reg_1326[8]),
        .I3(add_ln55_reg_1321[7]),
        .I4(shl_ln55_2_fu_647_p3[7]),
        .O(\trunc_ln_reg_1351[3]_i_10_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \trunc_ln_reg_1351[3]_i_12 
       (.I0(shl_ln55_2_fu_647_p3[7]),
        .I1(add_ln55_reg_1321[7]),
        .I2(add_ln55_3_reg_1326[7]),
        .O(\trunc_ln_reg_1351[3]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln_reg_1351[3]_i_13 
       (.I0(add_ln55_3_reg_1326[6]),
        .I1(add_ln55_reg_1321[6]),
        .O(\trunc_ln_reg_1351[3]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln_reg_1351[3]_i_14 
       (.I0(add_ln55_3_reg_1326[5]),
        .I1(add_ln55_reg_1321[5]),
        .O(\trunc_ln_reg_1351[3]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln_reg_1351[3]_i_15 
       (.I0(add_ln55_3_reg_1326[4]),
        .I1(add_ln55_reg_1321[4]),
        .O(\trunc_ln_reg_1351[3]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln_reg_1351[3]_i_16 
       (.I0(add_ln55_3_reg_1326[3]),
        .I1(add_ln55_reg_1321[3]),
        .O(\trunc_ln_reg_1351[3]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln_reg_1351[3]_i_17 
       (.I0(add_ln55_3_reg_1326[2]),
        .I1(add_ln55_reg_1321[2]),
        .O(\trunc_ln_reg_1351[3]_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln_reg_1351[3]_i_18 
       (.I0(add_ln55_3_reg_1326[1]),
        .I1(add_ln55_reg_1321[1]),
        .O(\trunc_ln_reg_1351[3]_i_18_n_0 ));
  (* HLUTNM = "lutpair6" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \trunc_ln_reg_1351[3]_i_3 
       (.I0(shl_ln55_2_fu_647_p3[10]),
        .I1(add_ln55_reg_1321[10]),
        .I2(add_ln55_3_reg_1326[10]),
        .O(\trunc_ln_reg_1351[3]_i_3_n_0 ));
  (* HLUTNM = "lutpair5" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \trunc_ln_reg_1351[3]_i_4 
       (.I0(shl_ln55_2_fu_647_p3[9]),
        .I1(add_ln55_reg_1321[9]),
        .I2(add_ln55_3_reg_1326[9]),
        .O(\trunc_ln_reg_1351[3]_i_4_n_0 ));
  (* HLUTNM = "lutpair4" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \trunc_ln_reg_1351[3]_i_5 
       (.I0(shl_ln55_2_fu_647_p3[8]),
        .I1(add_ln55_reg_1321[8]),
        .I2(add_ln55_3_reg_1326[8]),
        .O(\trunc_ln_reg_1351[3]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \trunc_ln_reg_1351[3]_i_6 
       (.I0(add_ln55_3_reg_1326[8]),
        .I1(shl_ln55_2_fu_647_p3[8]),
        .I2(add_ln55_reg_1321[8]),
        .O(\trunc_ln_reg_1351[3]_i_6_n_0 ));
  (* HLUTNM = "lutpair7" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \trunc_ln_reg_1351[3]_i_7 
       (.I0(shl_ln55_2_fu_647_p3[11]),
        .I1(add_ln55_reg_1321[11]),
        .I2(add_ln55_3_reg_1326[11]),
        .I3(\trunc_ln_reg_1351[3]_i_3_n_0 ),
        .O(\trunc_ln_reg_1351[3]_i_7_n_0 ));
  (* HLUTNM = "lutpair6" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \trunc_ln_reg_1351[3]_i_8 
       (.I0(shl_ln55_2_fu_647_p3[10]),
        .I1(add_ln55_reg_1321[10]),
        .I2(add_ln55_3_reg_1326[10]),
        .I3(\trunc_ln_reg_1351[3]_i_4_n_0 ),
        .O(\trunc_ln_reg_1351[3]_i_8_n_0 ));
  (* HLUTNM = "lutpair5" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \trunc_ln_reg_1351[3]_i_9 
       (.I0(shl_ln55_2_fu_647_p3[9]),
        .I1(add_ln55_reg_1321[9]),
        .I2(add_ln55_3_reg_1326[9]),
        .I3(\trunc_ln_reg_1351[3]_i_5_n_0 ),
        .O(\trunc_ln_reg_1351[3]_i_9_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \trunc_ln_reg_1351[7]_i_1 
       (.I0(and_ln150_reg_1262_pp0_iter3_reg),
        .I1(icmp_ln132_reg_1230_pp0_iter3_reg),
        .I2(buff_A_M_2_U_n_3),
        .O(trunc_ln_reg_13510));
  LUT2 #(
    .INIT(4'h8)) 
    \trunc_ln_reg_1351[7]_i_3 
       (.I0(shl_ln55_2_fu_647_p3[13]),
        .I1(add_ln55_reg_1321[13]),
        .O(\trunc_ln_reg_1351[7]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'hE8)) 
    \trunc_ln_reg_1351[7]_i_4 
       (.I0(shl_ln55_2_fu_647_p3[12]),
        .I1(add_ln55_reg_1321[12]),
        .I2(add_ln55_3_reg_1326[12]),
        .O(\trunc_ln_reg_1351[7]_i_4_n_0 ));
  (* HLUTNM = "lutpair7" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \trunc_ln_reg_1351[7]_i_5 
       (.I0(shl_ln55_2_fu_647_p3[11]),
        .I1(add_ln55_reg_1321[11]),
        .I2(add_ln55_3_reg_1326[11]),
        .O(\trunc_ln_reg_1351[7]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \trunc_ln_reg_1351[7]_i_6 
       (.I0(shl_ln55_2_fu_647_p3[14]),
        .I1(add_ln55_reg_1321[14]),
        .O(\trunc_ln_reg_1351[7]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h8778)) 
    \trunc_ln_reg_1351[7]_i_7 
       (.I0(add_ln55_reg_1321[13]),
        .I1(shl_ln55_2_fu_647_p3[13]),
        .I2(shl_ln55_2_fu_647_p3[14]),
        .I3(add_ln55_reg_1321[14]),
        .O(\trunc_ln_reg_1351[7]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hE81717E8)) 
    \trunc_ln_reg_1351[7]_i_8 
       (.I0(add_ln55_3_reg_1326[12]),
        .I1(add_ln55_reg_1321[12]),
        .I2(shl_ln55_2_fu_647_p3[12]),
        .I3(shl_ln55_2_fu_647_p3[13]),
        .I4(add_ln55_reg_1321[13]),
        .O(\trunc_ln_reg_1351[7]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \trunc_ln_reg_1351[7]_i_9 
       (.I0(\trunc_ln_reg_1351[7]_i_5_n_0 ),
        .I1(add_ln55_reg_1321[12]),
        .I2(shl_ln55_2_fu_647_p3[12]),
        .I3(add_ln55_3_reg_1326[12]),
        .O(\trunc_ln_reg_1351[7]_i_9_n_0 ));
  FDRE \trunc_ln_reg_1351_reg[0] 
       (.C(aclk),
        .CE(trunc_ln_reg_13510),
        .D(add_ln55_4_fu_670_p2[8]),
        .Q(trunc_ln_reg_1351[0]),
        .R(1'b0));
  FDRE \trunc_ln_reg_1351_reg[1] 
       (.C(aclk),
        .CE(trunc_ln_reg_13510),
        .D(add_ln55_4_fu_670_p2[9]),
        .Q(trunc_ln_reg_1351[1]),
        .R(1'b0));
  FDRE \trunc_ln_reg_1351_reg[2] 
       (.C(aclk),
        .CE(trunc_ln_reg_13510),
        .D(add_ln55_4_fu_670_p2[10]),
        .Q(trunc_ln_reg_1351[2]),
        .R(1'b0));
  FDRE \trunc_ln_reg_1351_reg[3] 
       (.C(aclk),
        .CE(trunc_ln_reg_13510),
        .D(add_ln55_4_fu_670_p2[11]),
        .Q(trunc_ln_reg_1351[3]),
        .R(1'b0));
  CARRY4 \trunc_ln_reg_1351_reg[3]_i_1 
       (.CI(\trunc_ln_reg_1351_reg[3]_i_2_n_0 ),
        .CO({\trunc_ln_reg_1351_reg[3]_i_1_n_0 ,\trunc_ln_reg_1351_reg[3]_i_1_n_1 ,\trunc_ln_reg_1351_reg[3]_i_1_n_2 ,\trunc_ln_reg_1351_reg[3]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\trunc_ln_reg_1351[3]_i_3_n_0 ,\trunc_ln_reg_1351[3]_i_4_n_0 ,\trunc_ln_reg_1351[3]_i_5_n_0 ,\trunc_ln_reg_1351[3]_i_6_n_0 }),
        .O(add_ln55_4_fu_670_p2[11:8]),
        .S({\trunc_ln_reg_1351[3]_i_7_n_0 ,\trunc_ln_reg_1351[3]_i_8_n_0 ,\trunc_ln_reg_1351[3]_i_9_n_0 ,\trunc_ln_reg_1351[3]_i_10_n_0 }));
  CARRY4 \trunc_ln_reg_1351_reg[3]_i_11 
       (.CI(1'b0),
        .CO({\trunc_ln_reg_1351_reg[3]_i_11_n_0 ,\trunc_ln_reg_1351_reg[3]_i_11_n_1 ,\trunc_ln_reg_1351_reg[3]_i_11_n_2 ,\trunc_ln_reg_1351_reg[3]_i_11_n_3 }),
        .CYINIT(1'b0),
        .DI({add_ln55_3_reg_1326[3:1],1'b0}),
        .O(\NLW_trunc_ln_reg_1351_reg[3]_i_11_O_UNCONNECTED [3:0]),
        .S({\trunc_ln_reg_1351[3]_i_16_n_0 ,\trunc_ln_reg_1351[3]_i_17_n_0 ,\trunc_ln_reg_1351[3]_i_18_n_0 ,add_ln55_3_reg_1326[0]}));
  CARRY4 \trunc_ln_reg_1351_reg[3]_i_2 
       (.CI(\trunc_ln_reg_1351_reg[3]_i_11_n_0 ),
        .CO({\trunc_ln_reg_1351_reg[3]_i_2_n_0 ,\trunc_ln_reg_1351_reg[3]_i_2_n_1 ,\trunc_ln_reg_1351_reg[3]_i_2_n_2 ,\trunc_ln_reg_1351_reg[3]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(add_ln55_3_reg_1326[7:4]),
        .O(\NLW_trunc_ln_reg_1351_reg[3]_i_2_O_UNCONNECTED [3:0]),
        .S({\trunc_ln_reg_1351[3]_i_12_n_0 ,\trunc_ln_reg_1351[3]_i_13_n_0 ,\trunc_ln_reg_1351[3]_i_14_n_0 ,\trunc_ln_reg_1351[3]_i_15_n_0 }));
  FDRE \trunc_ln_reg_1351_reg[4] 
       (.C(aclk),
        .CE(trunc_ln_reg_13510),
        .D(add_ln55_4_fu_670_p2[12]),
        .Q(trunc_ln_reg_1351[4]),
        .R(1'b0));
  FDRE \trunc_ln_reg_1351_reg[5] 
       (.C(aclk),
        .CE(trunc_ln_reg_13510),
        .D(add_ln55_4_fu_670_p2[13]),
        .Q(trunc_ln_reg_1351[5]),
        .R(1'b0));
  FDRE \trunc_ln_reg_1351_reg[6] 
       (.C(aclk),
        .CE(trunc_ln_reg_13510),
        .D(add_ln55_4_fu_670_p2[14]),
        .Q(trunc_ln_reg_1351[6]),
        .R(1'b0));
  FDRE \trunc_ln_reg_1351_reg[7] 
       (.C(aclk),
        .CE(trunc_ln_reg_13510),
        .D(add_ln55_4_fu_670_p2[15]),
        .Q(trunc_ln_reg_1351[7]),
        .R(1'b0));
  CARRY4 \trunc_ln_reg_1351_reg[7]_i_2 
       (.CI(\trunc_ln_reg_1351_reg[3]_i_1_n_0 ),
        .CO({\NLW_trunc_ln_reg_1351_reg[7]_i_2_CO_UNCONNECTED [3],\trunc_ln_reg_1351_reg[7]_i_2_n_1 ,\trunc_ln_reg_1351_reg[7]_i_2_n_2 ,\trunc_ln_reg_1351_reg[7]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\trunc_ln_reg_1351[7]_i_3_n_0 ,\trunc_ln_reg_1351[7]_i_4_n_0 ,\trunc_ln_reg_1351[7]_i_5_n_0 }),
        .O(add_ln55_4_fu_670_p2[15:12]),
        .S({\trunc_ln_reg_1351[7]_i_6_n_0 ,\trunc_ln_reg_1351[7]_i_7_n_0 ,\trunc_ln_reg_1351[7]_i_8_n_0 ,\trunc_ln_reg_1351[7]_i_9_n_0 }));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \y_reg_1382[4]_i_1 
       (.I0(trunc_ln_reg_1351[4]),
        .O(y_fu_728_p2[4]));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \y_reg_1382[5]_i_1 
       (.I0(trunc_ln_reg_1351[4]),
        .I1(trunc_ln_reg_1351[5]),
        .O(y_fu_728_p2[5]));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \y_reg_1382[6]_i_1 
       (.I0(trunc_ln_reg_1351[4]),
        .I1(trunc_ln_reg_1351[5]),
        .I2(trunc_ln_reg_1351[6]),
        .O(y_fu_728_p2[6]));
  LUT3 #(
    .INIT(8'h20)) 
    \y_reg_1382[7]_i_1 
       (.I0(icmp_ln132_reg_1230_pp0_iter4_reg),
        .I1(buff_A_M_2_U_n_3),
        .I2(and_ln150_reg_1262_pp0_iter4_reg),
        .O(y_reg_13820));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \y_reg_1382[7]_i_2 
       (.I0(trunc_ln_reg_1351[5]),
        .I1(trunc_ln_reg_1351[4]),
        .I2(trunc_ln_reg_1351[6]),
        .I3(trunc_ln_reg_1351[7]),
        .O(y_fu_728_p2[7]));
  FDRE \y_reg_1382_reg[0] 
       (.C(aclk),
        .CE(y_reg_13820),
        .D(trunc_ln_reg_1351[0]),
        .Q(y_reg_1382[0]),
        .R(1'b0));
  FDRE \y_reg_1382_reg[1] 
       (.C(aclk),
        .CE(y_reg_13820),
        .D(trunc_ln_reg_1351[1]),
        .Q(y_reg_1382[1]),
        .R(1'b0));
  FDRE \y_reg_1382_reg[2] 
       (.C(aclk),
        .CE(y_reg_13820),
        .D(trunc_ln_reg_1351[2]),
        .Q(y_reg_1382[2]),
        .R(1'b0));
  FDRE \y_reg_1382_reg[3] 
       (.C(aclk),
        .CE(y_reg_13820),
        .D(trunc_ln_reg_1351[3]),
        .Q(y_reg_1382[3]),
        .R(1'b0));
  FDRE \y_reg_1382_reg[4] 
       (.C(aclk),
        .CE(y_reg_13820),
        .D(y_fu_728_p2[4]),
        .Q(y_reg_1382[4]),
        .R(1'b0));
  FDRE \y_reg_1382_reg[5] 
       (.C(aclk),
        .CE(y_reg_13820),
        .D(y_fu_728_p2[5]),
        .Q(y_reg_1382[5]),
        .R(1'b0));
  FDRE \y_reg_1382_reg[6] 
       (.C(aclk),
        .CE(y_reg_13820),
        .D(y_fu_728_p2[6]),
        .Q(y_reg_1382[6]),
        .R(1'b0));
  FDRE \y_reg_1382_reg[7] 
       (.C(aclk),
        .CE(y_reg_13820),
        .D(y_fu_728_p2[7]),
        .Q(y_reg_1382[7]),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h4000)) 
    \zext_ln118_reg_1246[0]_i_1 
       (.I0(buff_A_M_2_U_n_3),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(icmp_ln143_fu_465_p2),
        .I3(icmp_ln132_fu_454_p2),
        .O(buff_A_M_1_addr_reg_12510));
  FDRE \zext_ln118_reg_1246_pp0_iter1_reg_reg[0] 
       (.C(aclk),
        .CE(p_17_in),
        .D(zext_ln118_reg_1246[0]),
        .Q(zext_ln118_reg_1246_pp0_iter1_reg[0]),
        .R(1'b0));
  FDRE \zext_ln118_reg_1246_pp0_iter1_reg_reg[10] 
       (.C(aclk),
        .CE(p_17_in),
        .D(zext_ln118_reg_1246[10]),
        .Q(zext_ln118_reg_1246_pp0_iter1_reg[10]),
        .R(1'b0));
  FDRE \zext_ln118_reg_1246_pp0_iter1_reg_reg[1] 
       (.C(aclk),
        .CE(p_17_in),
        .D(zext_ln118_reg_1246[1]),
        .Q(zext_ln118_reg_1246_pp0_iter1_reg[1]),
        .R(1'b0));
  FDRE \zext_ln118_reg_1246_pp0_iter1_reg_reg[2] 
       (.C(aclk),
        .CE(p_17_in),
        .D(zext_ln118_reg_1246[2]),
        .Q(zext_ln118_reg_1246_pp0_iter1_reg[2]),
        .R(1'b0));
  FDRE \zext_ln118_reg_1246_pp0_iter1_reg_reg[3] 
       (.C(aclk),
        .CE(p_17_in),
        .D(zext_ln118_reg_1246[3]),
        .Q(zext_ln118_reg_1246_pp0_iter1_reg[3]),
        .R(1'b0));
  FDRE \zext_ln118_reg_1246_pp0_iter1_reg_reg[4] 
       (.C(aclk),
        .CE(p_17_in),
        .D(zext_ln118_reg_1246[4]),
        .Q(zext_ln118_reg_1246_pp0_iter1_reg[4]),
        .R(1'b0));
  FDRE \zext_ln118_reg_1246_pp0_iter1_reg_reg[5] 
       (.C(aclk),
        .CE(p_17_in),
        .D(zext_ln118_reg_1246[5]),
        .Q(zext_ln118_reg_1246_pp0_iter1_reg[5]),
        .R(1'b0));
  FDRE \zext_ln118_reg_1246_pp0_iter1_reg_reg[6] 
       (.C(aclk),
        .CE(p_17_in),
        .D(zext_ln118_reg_1246[6]),
        .Q(zext_ln118_reg_1246_pp0_iter1_reg[6]),
        .R(1'b0));
  FDRE \zext_ln118_reg_1246_pp0_iter1_reg_reg[7] 
       (.C(aclk),
        .CE(p_17_in),
        .D(zext_ln118_reg_1246[7]),
        .Q(zext_ln118_reg_1246_pp0_iter1_reg[7]),
        .R(1'b0));
  FDRE \zext_ln118_reg_1246_pp0_iter1_reg_reg[8] 
       (.C(aclk),
        .CE(p_17_in),
        .D(zext_ln118_reg_1246[8]),
        .Q(zext_ln118_reg_1246_pp0_iter1_reg[8]),
        .R(1'b0));
  FDRE \zext_ln118_reg_1246_pp0_iter1_reg_reg[9] 
       (.C(aclk),
        .CE(p_17_in),
        .D(zext_ln118_reg_1246[9]),
        .Q(zext_ln118_reg_1246_pp0_iter1_reg[9]),
        .R(1'b0));
  FDRE \zext_ln118_reg_1246_reg[0] 
       (.C(aclk),
        .CE(buff_A_M_1_addr_reg_12510),
        .D(zext_ln132_fu_450_p1[0]),
        .Q(zext_ln118_reg_1246[0]),
        .R(1'b0));
  FDRE \zext_ln118_reg_1246_reg[10] 
       (.C(aclk),
        .CE(buff_A_M_1_addr_reg_12510),
        .D(zext_ln132_fu_450_p1[10]),
        .Q(zext_ln118_reg_1246[10]),
        .R(1'b0));
  FDRE \zext_ln118_reg_1246_reg[1] 
       (.C(aclk),
        .CE(buff_A_M_1_addr_reg_12510),
        .D(zext_ln132_fu_450_p1[1]),
        .Q(zext_ln118_reg_1246[1]),
        .R(1'b0));
  FDRE \zext_ln118_reg_1246_reg[2] 
       (.C(aclk),
        .CE(buff_A_M_1_addr_reg_12510),
        .D(zext_ln132_fu_450_p1[2]),
        .Q(zext_ln118_reg_1246[2]),
        .R(1'b0));
  FDRE \zext_ln118_reg_1246_reg[3] 
       (.C(aclk),
        .CE(buff_A_M_1_addr_reg_12510),
        .D(zext_ln132_fu_450_p1[3]),
        .Q(zext_ln118_reg_1246[3]),
        .R(1'b0));
  FDRE \zext_ln118_reg_1246_reg[4] 
       (.C(aclk),
        .CE(buff_A_M_1_addr_reg_12510),
        .D(zext_ln132_fu_450_p1[4]),
        .Q(zext_ln118_reg_1246[4]),
        .R(1'b0));
  FDRE \zext_ln118_reg_1246_reg[5] 
       (.C(aclk),
        .CE(buff_A_M_1_addr_reg_12510),
        .D(zext_ln132_fu_450_p1[5]),
        .Q(zext_ln118_reg_1246[5]),
        .R(1'b0));
  FDRE \zext_ln118_reg_1246_reg[6] 
       (.C(aclk),
        .CE(buff_A_M_1_addr_reg_12510),
        .D(zext_ln132_fu_450_p1[6]),
        .Q(zext_ln118_reg_1246[6]),
        .R(1'b0));
  FDRE \zext_ln118_reg_1246_reg[7] 
       (.C(aclk),
        .CE(buff_A_M_1_addr_reg_12510),
        .D(zext_ln132_fu_450_p1[7]),
        .Q(zext_ln118_reg_1246[7]),
        .R(1'b0));
  FDRE \zext_ln118_reg_1246_reg[8] 
       (.C(aclk),
        .CE(buff_A_M_1_addr_reg_12510),
        .D(zext_ln132_fu_450_p1[8]),
        .Q(zext_ln118_reg_1246[8]),
        .R(1'b0));
  FDRE \zext_ln118_reg_1246_reg[9] 
       (.C(aclk),
        .CE(buff_A_M_1_addr_reg_12510),
        .D(zext_ln132_fu_450_p1[9]),
        .Q(zext_ln118_reg_1246[9]),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "sobel_filter_CONTROL_BUS_if" *) 
module system_sobel_filter_0_0_sobel_filter_CONTROL_BUS_if
   (FSM_sequential_rstate_reg_0,
    S,
    Q,
    \_cols_reg[28]_0 ,
    \_cols_reg[22]_0 ,
    DI,
    \_rows_reg[31]_0 ,
    \_rows_reg[15]_0 ,
    \_rows_reg[23]_0 ,
    \_rows_reg[31]_1 ,
    \_rows_reg[31]_2 ,
    add_ln131_fu_379_p2,
    \_rows_reg[28]_0 ,
    \_rows_reg[24]_0 ,
    \_rows_reg[20]_0 ,
    \_rows_reg[16]_0 ,
    \_rows_reg[12]_0 ,
    \_rows_reg[8]_0 ,
    \_rows_reg[4]_0 ,
    add_ln132_fu_385_p2,
    s_axi_CONTROL_BUS_ARREADY,
    \FSM_onehot_wstate_reg[2]_0 ,
    interrupt,
    sig_sobel_filter_ap_start,
    D,
    \_rows_reg[31]_3 ,
    s_axi_CONTROL_BUS_RDATA,
    \isr_reg[1]_0 ,
    aclk,
    zext_ln132_fu_450_p1,
    \icmp_ln194_reg_12760_inferred__0/i__carry ,
    \icmp_ln194_reg_12760_inferred__0/i__carry__1 ,
    \icmp_ln194_reg_12760_inferred__0/i__carry__1_0 ,
    \icmp_ln194_reg_12760_inferred__0/i__carry__1_1 ,
    \icmp_ln194_reg_12760_inferred__0/i__carry__0 ,
    \icmp_ln194_reg_12760_inferred__0/i__carry__0_0 ,
    \icmp_ln194_reg_12760_inferred__0/i__carry__0_1 ,
    \icmp_ln194_reg_12760_inferred__0/i__carry__0_2 ,
    \icmp_ln194_reg_12760_inferred__0/i__carry__0_3 ,
    \icmp_ln194_reg_12760_inferred__0/i__carry__0_4 ,
    \icmp_ln194_reg_12760_inferred__0/i__carry__0_5 ,
    \icmp_ln194_reg_12760_inferred__0/i__carry__0_6 ,
    \icmp_ln194_reg_12760_inferred__0/i__carry__0_7 ,
    \icmp_ln194_reg_12760_inferred__0/i__carry__0_8 ,
    \icmp_ln194_reg_12760_inferred__0/i__carry__0_9 ,
    \icmp_ln194_reg_12760_inferred__0/i__carry__0_10 ,
    \icmp_ln194_reg_12760_inferred__0/i__carry__1_2 ,
    \icmp_ln194_reg_12760_inferred__0/i__carry__1_3 ,
    \icmp_ln194_reg_12760_inferred__0/i__carry__1_4 ,
    icmp_ln150_reg_12100_carry__2,
    s_axi_CONTROL_BUS_ARADDR,
    s_axi_CONTROL_BUS_ARVALID,
    s_axi_CONTROL_BUS_RREADY,
    s_axi_CONTROL_BUS_AWVALID,
    s_axi_CONTROL_BUS_WVALID,
    s_axi_CONTROL_BUS_WDATA,
    s_axi_CONTROL_BUS_WSTRB,
    s_axi_CONTROL_BUS_BREADY,
    sig_sobel_filter_ap_ready,
    \rdata_reg[2]_0 ,
    s_axi_CONTROL_BUS_AWADDR,
    CO,
    ap_start_reg_0);
  output FSM_sequential_rstate_reg_0;
  output [3:0]S;
  output [31:0]Q;
  output [1:0]\_cols_reg[28]_0 ;
  output [3:0]\_cols_reg[22]_0 ;
  output [3:0]DI;
  output [31:0]\_rows_reg[31]_0 ;
  output [3:0]\_rows_reg[15]_0 ;
  output [3:0]\_rows_reg[23]_0 ;
  output [3:0]\_rows_reg[31]_1 ;
  output [2:0]\_rows_reg[31]_2 ;
  output [0:0]add_ln131_fu_379_p2;
  output [3:0]\_rows_reg[28]_0 ;
  output [3:0]\_rows_reg[24]_0 ;
  output [3:0]\_rows_reg[20]_0 ;
  output [3:0]\_rows_reg[16]_0 ;
  output [3:0]\_rows_reg[12]_0 ;
  output [3:0]\_rows_reg[8]_0 ;
  output [3:0]\_rows_reg[4]_0 ;
  output [31:0]add_ln132_fu_385_p2;
  output s_axi_CONTROL_BUS_ARREADY;
  output [2:0]\FSM_onehot_wstate_reg[2]_0 ;
  output interrupt;
  output sig_sobel_filter_ap_start;
  output [30:0]D;
  output [0:0]\_rows_reg[31]_3 ;
  output [31:0]s_axi_CONTROL_BUS_RDATA;
  input \isr_reg[1]_0 ;
  input aclk;
  input [10:0]zext_ln132_fu_450_p1;
  input \icmp_ln194_reg_12760_inferred__0/i__carry ;
  input \icmp_ln194_reg_12760_inferred__0/i__carry__1 ;
  input \icmp_ln194_reg_12760_inferred__0/i__carry__1_0 ;
  input \icmp_ln194_reg_12760_inferred__0/i__carry__1_1 ;
  input \icmp_ln194_reg_12760_inferred__0/i__carry__0 ;
  input \icmp_ln194_reg_12760_inferred__0/i__carry__0_0 ;
  input \icmp_ln194_reg_12760_inferred__0/i__carry__0_1 ;
  input \icmp_ln194_reg_12760_inferred__0/i__carry__0_2 ;
  input \icmp_ln194_reg_12760_inferred__0/i__carry__0_3 ;
  input \icmp_ln194_reg_12760_inferred__0/i__carry__0_4 ;
  input \icmp_ln194_reg_12760_inferred__0/i__carry__0_5 ;
  input \icmp_ln194_reg_12760_inferred__0/i__carry__0_6 ;
  input \icmp_ln194_reg_12760_inferred__0/i__carry__0_7 ;
  input \icmp_ln194_reg_12760_inferred__0/i__carry__0_8 ;
  input \icmp_ln194_reg_12760_inferred__0/i__carry__0_9 ;
  input \icmp_ln194_reg_12760_inferred__0/i__carry__0_10 ;
  input \icmp_ln194_reg_12760_inferred__0/i__carry__1_2 ;
  input \icmp_ln194_reg_12760_inferred__0/i__carry__1_3 ;
  input \icmp_ln194_reg_12760_inferred__0/i__carry__1_4 ;
  input [30:0]icmp_ln150_reg_12100_carry__2;
  input [4:0]s_axi_CONTROL_BUS_ARADDR;
  input s_axi_CONTROL_BUS_ARVALID;
  input s_axi_CONTROL_BUS_RREADY;
  input s_axi_CONTROL_BUS_AWVALID;
  input s_axi_CONTROL_BUS_WVALID;
  input [31:0]s_axi_CONTROL_BUS_WDATA;
  input [3:0]s_axi_CONTROL_BUS_WSTRB;
  input s_axi_CONTROL_BUS_BREADY;
  input sig_sobel_filter_ap_ready;
  input \rdata_reg[2]_0 ;
  input [4:0]s_axi_CONTROL_BUS_AWADDR;
  input [0:0]CO;
  input [0:0]ap_start_reg_0;

  wire [0:0]CO;
  wire [30:0]D;
  wire [3:0]DI;
  wire \FSM_onehot_wstate[0]_i_2_n_0 ;
  wire \FSM_onehot_wstate[1]_i_1_n_0 ;
  wire \FSM_onehot_wstate[2]_i_1_n_0 ;
  wire [2:0]\FSM_onehot_wstate_reg[2]_0 ;
  wire FSM_sequential_rstate_reg_0;
  wire [31:0]Q;
  wire [3:0]S;
  wire [31:0]_cols0;
  wire \_cols[31]_i_1_n_0 ;
  wire [3:0]\_cols_reg[22]_0 ;
  wire [1:0]\_cols_reg[28]_0 ;
  wire [31:0]_rows0;
  wire \_rows[31]_i_1_n_0 ;
  wire \_rows[31]_i_3_n_0 ;
  wire [3:0]\_rows_reg[12]_0 ;
  wire [3:0]\_rows_reg[15]_0 ;
  wire [3:0]\_rows_reg[16]_0 ;
  wire [3:0]\_rows_reg[20]_0 ;
  wire [3:0]\_rows_reg[23]_0 ;
  wire [3:0]\_rows_reg[24]_0 ;
  wire [3:0]\_rows_reg[28]_0 ;
  wire [31:0]\_rows_reg[31]_0 ;
  wire [3:0]\_rows_reg[31]_1 ;
  wire [2:0]\_rows_reg[31]_2 ;
  wire [0:0]\_rows_reg[31]_3 ;
  wire [3:0]\_rows_reg[4]_0 ;
  wire [3:0]\_rows_reg[8]_0 ;
  wire aclk;
  wire [0:0]add_ln131_fu_379_p2;
  wire [31:0]add_ln132_fu_385_p2;
  wire \add_ln132_reg_1186_reg[12]_i_1_n_0 ;
  wire \add_ln132_reg_1186_reg[12]_i_1_n_1 ;
  wire \add_ln132_reg_1186_reg[12]_i_1_n_2 ;
  wire \add_ln132_reg_1186_reg[12]_i_1_n_3 ;
  wire \add_ln132_reg_1186_reg[16]_i_1_n_0 ;
  wire \add_ln132_reg_1186_reg[16]_i_1_n_1 ;
  wire \add_ln132_reg_1186_reg[16]_i_1_n_2 ;
  wire \add_ln132_reg_1186_reg[16]_i_1_n_3 ;
  wire \add_ln132_reg_1186_reg[20]_i_1_n_0 ;
  wire \add_ln132_reg_1186_reg[20]_i_1_n_1 ;
  wire \add_ln132_reg_1186_reg[20]_i_1_n_2 ;
  wire \add_ln132_reg_1186_reg[20]_i_1_n_3 ;
  wire \add_ln132_reg_1186_reg[24]_i_1_n_0 ;
  wire \add_ln132_reg_1186_reg[24]_i_1_n_1 ;
  wire \add_ln132_reg_1186_reg[24]_i_1_n_2 ;
  wire \add_ln132_reg_1186_reg[24]_i_1_n_3 ;
  wire \add_ln132_reg_1186_reg[28]_i_1_n_0 ;
  wire \add_ln132_reg_1186_reg[28]_i_1_n_1 ;
  wire \add_ln132_reg_1186_reg[28]_i_1_n_2 ;
  wire \add_ln132_reg_1186_reg[28]_i_1_n_3 ;
  wire \add_ln132_reg_1186_reg[31]_i_2_n_2 ;
  wire \add_ln132_reg_1186_reg[31]_i_2_n_3 ;
  wire \add_ln132_reg_1186_reg[4]_i_1_n_0 ;
  wire \add_ln132_reg_1186_reg[4]_i_1_n_1 ;
  wire \add_ln132_reg_1186_reg[4]_i_1_n_2 ;
  wire \add_ln132_reg_1186_reg[4]_i_1_n_3 ;
  wire \add_ln132_reg_1186_reg[8]_i_1_n_0 ;
  wire \add_ln132_reg_1186_reg[8]_i_1_n_1 ;
  wire \add_ln132_reg_1186_reg[8]_i_1_n_2 ;
  wire \add_ln132_reg_1186_reg[8]_i_1_n_3 ;
  wire \add_ln175_1_reg_1196[12]_i_2_n_0 ;
  wire \add_ln175_1_reg_1196[12]_i_3_n_0 ;
  wire \add_ln175_1_reg_1196[12]_i_4_n_0 ;
  wire \add_ln175_1_reg_1196[12]_i_5_n_0 ;
  wire \add_ln175_1_reg_1196[16]_i_2_n_0 ;
  wire \add_ln175_1_reg_1196[16]_i_3_n_0 ;
  wire \add_ln175_1_reg_1196[16]_i_4_n_0 ;
  wire \add_ln175_1_reg_1196[16]_i_5_n_0 ;
  wire \add_ln175_1_reg_1196[20]_i_2_n_0 ;
  wire \add_ln175_1_reg_1196[20]_i_3_n_0 ;
  wire \add_ln175_1_reg_1196[20]_i_4_n_0 ;
  wire \add_ln175_1_reg_1196[20]_i_5_n_0 ;
  wire \add_ln175_1_reg_1196[24]_i_2_n_0 ;
  wire \add_ln175_1_reg_1196[24]_i_3_n_0 ;
  wire \add_ln175_1_reg_1196[24]_i_4_n_0 ;
  wire \add_ln175_1_reg_1196[24]_i_5_n_0 ;
  wire \add_ln175_1_reg_1196[28]_i_2_n_0 ;
  wire \add_ln175_1_reg_1196[28]_i_3_n_0 ;
  wire \add_ln175_1_reg_1196[28]_i_4_n_0 ;
  wire \add_ln175_1_reg_1196[28]_i_5_n_0 ;
  wire \add_ln175_1_reg_1196[31]_i_2_n_0 ;
  wire \add_ln175_1_reg_1196[31]_i_3_n_0 ;
  wire \add_ln175_1_reg_1196[31]_i_4_n_0 ;
  wire \add_ln175_1_reg_1196[4]_i_2_n_0 ;
  wire \add_ln175_1_reg_1196[4]_i_3_n_0 ;
  wire \add_ln175_1_reg_1196[4]_i_4_n_0 ;
  wire \add_ln175_1_reg_1196[4]_i_5_n_0 ;
  wire \add_ln175_1_reg_1196[8]_i_2_n_0 ;
  wire \add_ln175_1_reg_1196[8]_i_3_n_0 ;
  wire \add_ln175_1_reg_1196[8]_i_4_n_0 ;
  wire \add_ln175_1_reg_1196[8]_i_5_n_0 ;
  wire \add_ln175_1_reg_1196_reg[12]_i_1_n_0 ;
  wire \add_ln175_1_reg_1196_reg[12]_i_1_n_1 ;
  wire \add_ln175_1_reg_1196_reg[12]_i_1_n_2 ;
  wire \add_ln175_1_reg_1196_reg[12]_i_1_n_3 ;
  wire \add_ln175_1_reg_1196_reg[16]_i_1_n_0 ;
  wire \add_ln175_1_reg_1196_reg[16]_i_1_n_1 ;
  wire \add_ln175_1_reg_1196_reg[16]_i_1_n_2 ;
  wire \add_ln175_1_reg_1196_reg[16]_i_1_n_3 ;
  wire \add_ln175_1_reg_1196_reg[20]_i_1_n_0 ;
  wire \add_ln175_1_reg_1196_reg[20]_i_1_n_1 ;
  wire \add_ln175_1_reg_1196_reg[20]_i_1_n_2 ;
  wire \add_ln175_1_reg_1196_reg[20]_i_1_n_3 ;
  wire \add_ln175_1_reg_1196_reg[24]_i_1_n_0 ;
  wire \add_ln175_1_reg_1196_reg[24]_i_1_n_1 ;
  wire \add_ln175_1_reg_1196_reg[24]_i_1_n_2 ;
  wire \add_ln175_1_reg_1196_reg[24]_i_1_n_3 ;
  wire \add_ln175_1_reg_1196_reg[28]_i_1_n_0 ;
  wire \add_ln175_1_reg_1196_reg[28]_i_1_n_1 ;
  wire \add_ln175_1_reg_1196_reg[28]_i_1_n_2 ;
  wire \add_ln175_1_reg_1196_reg[28]_i_1_n_3 ;
  wire \add_ln175_1_reg_1196_reg[31]_i_1_n_2 ;
  wire \add_ln175_1_reg_1196_reg[31]_i_1_n_3 ;
  wire \add_ln175_1_reg_1196_reg[4]_i_1_n_0 ;
  wire \add_ln175_1_reg_1196_reg[4]_i_1_n_1 ;
  wire \add_ln175_1_reg_1196_reg[4]_i_1_n_2 ;
  wire \add_ln175_1_reg_1196_reg[4]_i_1_n_3 ;
  wire \add_ln175_1_reg_1196_reg[8]_i_1_n_0 ;
  wire \add_ln175_1_reg_1196_reg[8]_i_1_n_1 ;
  wire \add_ln175_1_reg_1196_reg[8]_i_1_n_2 ;
  wire \add_ln175_1_reg_1196_reg[8]_i_1_n_3 ;
  wire ap_done;
  wire ap_done_i_1_n_0;
  wire ap_done_i_2_n_0;
  wire ap_start0;
  wire ap_start_i_1_n_0;
  wire [0:0]ap_start_reg_0;
  wire ar_hs;
  wire auto_restart;
  wire auto_restart_i_1_n_0;
  wire aw_hs;
  wire gie;
  wire gie_i_1_n_0;
  wire gie_i_2_n_0;
  wire [30:0]icmp_ln150_reg_12100_carry__2;
  wire \icmp_ln194_reg_12760_inferred__0/i__carry ;
  wire \icmp_ln194_reg_12760_inferred__0/i__carry__0 ;
  wire \icmp_ln194_reg_12760_inferred__0/i__carry__0_0 ;
  wire \icmp_ln194_reg_12760_inferred__0/i__carry__0_1 ;
  wire \icmp_ln194_reg_12760_inferred__0/i__carry__0_10 ;
  wire \icmp_ln194_reg_12760_inferred__0/i__carry__0_2 ;
  wire \icmp_ln194_reg_12760_inferred__0/i__carry__0_3 ;
  wire \icmp_ln194_reg_12760_inferred__0/i__carry__0_4 ;
  wire \icmp_ln194_reg_12760_inferred__0/i__carry__0_5 ;
  wire \icmp_ln194_reg_12760_inferred__0/i__carry__0_6 ;
  wire \icmp_ln194_reg_12760_inferred__0/i__carry__0_7 ;
  wire \icmp_ln194_reg_12760_inferred__0/i__carry__0_8 ;
  wire \icmp_ln194_reg_12760_inferred__0/i__carry__0_9 ;
  wire \icmp_ln194_reg_12760_inferred__0/i__carry__1 ;
  wire \icmp_ln194_reg_12760_inferred__0/i__carry__1_0 ;
  wire \icmp_ln194_reg_12760_inferred__0/i__carry__1_1 ;
  wire \icmp_ln194_reg_12760_inferred__0/i__carry__1_2 ;
  wire \icmp_ln194_reg_12760_inferred__0/i__carry__1_3 ;
  wire \icmp_ln194_reg_12760_inferred__0/i__carry__1_4 ;
  wire \ier[0]_i_1_n_0 ;
  wire \ier[1]_i_1_n_0 ;
  wire \ier[1]_i_2_n_0 ;
  wire \ier_reg_n_0_[0] ;
  wire interrupt;
  wire \isr[0]_i_1_n_0 ;
  wire \isr[0]_i_2_n_0 ;
  wire \isr[1]_i_1_n_0 ;
  wire \isr_reg[1]_0 ;
  wire \isr_reg_n_0_[0] ;
  wire \isr_reg_n_0_[1] ;
  wire p_0_in;
  wire [31:4]rdata;
  wire \rdata[0]_i_1_n_0 ;
  wire \rdata[0]_i_2_n_0 ;
  wire \rdata[1]_i_1_n_0 ;
  wire \rdata[1]_i_2_n_0 ;
  wire \rdata[2]_i_1_n_0 ;
  wire \rdata[31]_i_3_n_0 ;
  wire \rdata[3]_i_1_n_0 ;
  wire \rdata[7]_i_1_n_0 ;
  wire \rdata[7]_i_2_n_0 ;
  wire \rdata_reg[2]_0 ;
  wire rnext;
  wire [4:0]s_axi_CONTROL_BUS_ARADDR;
  wire s_axi_CONTROL_BUS_ARREADY;
  wire s_axi_CONTROL_BUS_ARVALID;
  wire [4:0]s_axi_CONTROL_BUS_AWADDR;
  wire s_axi_CONTROL_BUS_AWVALID;
  wire s_axi_CONTROL_BUS_BREADY;
  wire [31:0]s_axi_CONTROL_BUS_RDATA;
  wire s_axi_CONTROL_BUS_RREADY;
  wire [31:0]s_axi_CONTROL_BUS_WDATA;
  wire [3:0]s_axi_CONTROL_BUS_WSTRB;
  wire s_axi_CONTROL_BUS_WVALID;
  wire sig_sobel_filter_ap_ready;
  wire sig_sobel_filter_ap_start;
  wire [4:0]waddr;
  wire [10:0]zext_ln132_fu_450_p1;
  wire [3:2]\NLW_add_ln132_reg_1186_reg[31]_i_2_CO_UNCONNECTED ;
  wire [3:3]\NLW_add_ln132_reg_1186_reg[31]_i_2_O_UNCONNECTED ;
  wire [3:2]\NLW_add_ln175_1_reg_1196_reg[31]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_add_ln175_1_reg_1196_reg[31]_i_1_O_UNCONNECTED ;

  LUT4 #(
    .INIT(16'h8F88)) 
    \FSM_onehot_wstate[0]_i_2 
       (.I0(\FSM_onehot_wstate_reg[2]_0 [2]),
        .I1(s_axi_CONTROL_BUS_BREADY),
        .I2(s_axi_CONTROL_BUS_AWVALID),
        .I3(\FSM_onehot_wstate_reg[2]_0 [0]),
        .O(\FSM_onehot_wstate[0]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h8F88)) 
    \FSM_onehot_wstate[1]_i_1 
       (.I0(s_axi_CONTROL_BUS_AWVALID),
        .I1(\FSM_onehot_wstate_reg[2]_0 [0]),
        .I2(s_axi_CONTROL_BUS_WVALID),
        .I3(\FSM_onehot_wstate_reg[2]_0 [1]),
        .O(\FSM_onehot_wstate[1]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8F88)) 
    \FSM_onehot_wstate[2]_i_1 
       (.I0(s_axi_CONTROL_BUS_WVALID),
        .I1(\FSM_onehot_wstate_reg[2]_0 [1]),
        .I2(s_axi_CONTROL_BUS_BREADY),
        .I3(\FSM_onehot_wstate_reg[2]_0 [2]),
        .O(\FSM_onehot_wstate[2]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "WRDATA:010,WRRESP:100,WRIDLE:001" *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_wstate_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(\FSM_onehot_wstate[0]_i_2_n_0 ),
        .Q(\FSM_onehot_wstate_reg[2]_0 [0]),
        .S(\isr_reg[1]_0 ));
  (* FSM_ENCODED_STATES = "WRDATA:010,WRRESP:100,WRIDLE:001" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_wstate_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(\FSM_onehot_wstate[1]_i_1_n_0 ),
        .Q(\FSM_onehot_wstate_reg[2]_0 [1]),
        .R(\isr_reg[1]_0 ));
  (* FSM_ENCODED_STATES = "WRDATA:010,WRRESP:100,WRIDLE:001" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_wstate_reg[2] 
       (.C(aclk),
        .CE(1'b1),
        .D(\FSM_onehot_wstate[2]_i_1_n_0 ),
        .Q(\FSM_onehot_wstate_reg[2]_0 [2]),
        .R(\isr_reg[1]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'h3A)) 
    FSM_sequential_rstate_i_1
       (.I0(s_axi_CONTROL_BUS_ARVALID),
        .I1(s_axi_CONTROL_BUS_RREADY),
        .I2(FSM_sequential_rstate_reg_0),
        .O(rnext));
  (* FSM_ENCODED_STATES = "RDIDLE:0,RDDATA:1" *) 
  FDRE FSM_sequential_rstate_reg
       (.C(aclk),
        .CE(1'b1),
        .D(rnext),
        .Q(FSM_sequential_rstate_reg_0),
        .R(\isr_reg[1]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_cols[0]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[0]),
        .I1(s_axi_CONTROL_BUS_WSTRB[0]),
        .I2(Q[0]),
        .O(_cols0[0]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_cols[10]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[10]),
        .I1(s_axi_CONTROL_BUS_WSTRB[1]),
        .I2(Q[10]),
        .O(_cols0[10]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_cols[11]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[11]),
        .I1(s_axi_CONTROL_BUS_WSTRB[1]),
        .I2(Q[11]),
        .O(_cols0[11]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_cols[12]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[12]),
        .I1(s_axi_CONTROL_BUS_WSTRB[1]),
        .I2(Q[12]),
        .O(_cols0[12]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_cols[13]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[13]),
        .I1(s_axi_CONTROL_BUS_WSTRB[1]),
        .I2(Q[13]),
        .O(_cols0[13]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_cols[14]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[14]),
        .I1(s_axi_CONTROL_BUS_WSTRB[1]),
        .I2(Q[14]),
        .O(_cols0[14]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_cols[15]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[15]),
        .I1(s_axi_CONTROL_BUS_WSTRB[1]),
        .I2(Q[15]),
        .O(_cols0[15]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_cols[16]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[16]),
        .I1(s_axi_CONTROL_BUS_WSTRB[2]),
        .I2(Q[16]),
        .O(_cols0[16]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_cols[17]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[17]),
        .I1(s_axi_CONTROL_BUS_WSTRB[2]),
        .I2(Q[17]),
        .O(_cols0[17]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_cols[18]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[18]),
        .I1(s_axi_CONTROL_BUS_WSTRB[2]),
        .I2(Q[18]),
        .O(_cols0[18]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_cols[19]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[19]),
        .I1(s_axi_CONTROL_BUS_WSTRB[2]),
        .I2(Q[19]),
        .O(_cols0[19]));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_cols[1]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[1]),
        .I1(s_axi_CONTROL_BUS_WSTRB[0]),
        .I2(Q[1]),
        .O(_cols0[1]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_cols[20]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[20]),
        .I1(s_axi_CONTROL_BUS_WSTRB[2]),
        .I2(Q[20]),
        .O(_cols0[20]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_cols[21]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[21]),
        .I1(s_axi_CONTROL_BUS_WSTRB[2]),
        .I2(Q[21]),
        .O(_cols0[21]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_cols[22]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[22]),
        .I1(s_axi_CONTROL_BUS_WSTRB[2]),
        .I2(Q[22]),
        .O(_cols0[22]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_cols[23]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[23]),
        .I1(s_axi_CONTROL_BUS_WSTRB[2]),
        .I2(Q[23]),
        .O(_cols0[23]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_cols[24]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[24]),
        .I1(s_axi_CONTROL_BUS_WSTRB[3]),
        .I2(Q[24]),
        .O(_cols0[24]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_cols[25]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[25]),
        .I1(s_axi_CONTROL_BUS_WSTRB[3]),
        .I2(Q[25]),
        .O(_cols0[25]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_cols[26]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[26]),
        .I1(s_axi_CONTROL_BUS_WSTRB[3]),
        .I2(Q[26]),
        .O(_cols0[26]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_cols[27]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[27]),
        .I1(s_axi_CONTROL_BUS_WSTRB[3]),
        .I2(Q[27]),
        .O(_cols0[27]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_cols[28]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[28]),
        .I1(s_axi_CONTROL_BUS_WSTRB[3]),
        .I2(Q[28]),
        .O(_cols0[28]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_cols[29]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[29]),
        .I1(s_axi_CONTROL_BUS_WSTRB[3]),
        .I2(Q[29]),
        .O(_cols0[29]));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_cols[2]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[2]),
        .I1(s_axi_CONTROL_BUS_WSTRB[0]),
        .I2(Q[2]),
        .O(_cols0[2]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_cols[30]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[30]),
        .I1(s_axi_CONTROL_BUS_WSTRB[3]),
        .I2(Q[30]),
        .O(_cols0[30]));
  LUT2 #(
    .INIT(4'h2)) 
    \_cols[31]_i_1 
       (.I0(waddr[3]),
        .I1(\_rows[31]_i_3_n_0 ),
        .O(\_cols[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_cols[31]_i_2 
       (.I0(s_axi_CONTROL_BUS_WDATA[31]),
        .I1(s_axi_CONTROL_BUS_WSTRB[3]),
        .I2(Q[31]),
        .O(_cols0[31]));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_cols[3]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[3]),
        .I1(s_axi_CONTROL_BUS_WSTRB[0]),
        .I2(Q[3]),
        .O(_cols0[3]));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_cols[4]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[4]),
        .I1(s_axi_CONTROL_BUS_WSTRB[0]),
        .I2(Q[4]),
        .O(_cols0[4]));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_cols[5]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[5]),
        .I1(s_axi_CONTROL_BUS_WSTRB[0]),
        .I2(Q[5]),
        .O(_cols0[5]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_cols[6]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[6]),
        .I1(s_axi_CONTROL_BUS_WSTRB[0]),
        .I2(Q[6]),
        .O(_cols0[6]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_cols[7]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[7]),
        .I1(s_axi_CONTROL_BUS_WSTRB[0]),
        .I2(Q[7]),
        .O(_cols0[7]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_cols[8]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[8]),
        .I1(s_axi_CONTROL_BUS_WSTRB[1]),
        .I2(Q[8]),
        .O(_cols0[8]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_cols[9]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[9]),
        .I1(s_axi_CONTROL_BUS_WSTRB[1]),
        .I2(Q[9]),
        .O(_cols0[9]));
  FDRE \_cols_reg[0] 
       (.C(aclk),
        .CE(\_cols[31]_i_1_n_0 ),
        .D(_cols0[0]),
        .Q(Q[0]),
        .R(1'b0));
  FDRE \_cols_reg[10] 
       (.C(aclk),
        .CE(\_cols[31]_i_1_n_0 ),
        .D(_cols0[10]),
        .Q(Q[10]),
        .R(1'b0));
  FDRE \_cols_reg[11] 
       (.C(aclk),
        .CE(\_cols[31]_i_1_n_0 ),
        .D(_cols0[11]),
        .Q(Q[11]),
        .R(1'b0));
  FDRE \_cols_reg[12] 
       (.C(aclk),
        .CE(\_cols[31]_i_1_n_0 ),
        .D(_cols0[12]),
        .Q(Q[12]),
        .R(1'b0));
  FDRE \_cols_reg[13] 
       (.C(aclk),
        .CE(\_cols[31]_i_1_n_0 ),
        .D(_cols0[13]),
        .Q(Q[13]),
        .R(1'b0));
  FDRE \_cols_reg[14] 
       (.C(aclk),
        .CE(\_cols[31]_i_1_n_0 ),
        .D(_cols0[14]),
        .Q(Q[14]),
        .R(1'b0));
  FDRE \_cols_reg[15] 
       (.C(aclk),
        .CE(\_cols[31]_i_1_n_0 ),
        .D(_cols0[15]),
        .Q(Q[15]),
        .R(1'b0));
  FDRE \_cols_reg[16] 
       (.C(aclk),
        .CE(\_cols[31]_i_1_n_0 ),
        .D(_cols0[16]),
        .Q(Q[16]),
        .R(1'b0));
  FDRE \_cols_reg[17] 
       (.C(aclk),
        .CE(\_cols[31]_i_1_n_0 ),
        .D(_cols0[17]),
        .Q(Q[17]),
        .R(1'b0));
  FDRE \_cols_reg[18] 
       (.C(aclk),
        .CE(\_cols[31]_i_1_n_0 ),
        .D(_cols0[18]),
        .Q(Q[18]),
        .R(1'b0));
  FDRE \_cols_reg[19] 
       (.C(aclk),
        .CE(\_cols[31]_i_1_n_0 ),
        .D(_cols0[19]),
        .Q(Q[19]),
        .R(1'b0));
  FDRE \_cols_reg[1] 
       (.C(aclk),
        .CE(\_cols[31]_i_1_n_0 ),
        .D(_cols0[1]),
        .Q(Q[1]),
        .R(1'b0));
  FDRE \_cols_reg[20] 
       (.C(aclk),
        .CE(\_cols[31]_i_1_n_0 ),
        .D(_cols0[20]),
        .Q(Q[20]),
        .R(1'b0));
  FDRE \_cols_reg[21] 
       (.C(aclk),
        .CE(\_cols[31]_i_1_n_0 ),
        .D(_cols0[21]),
        .Q(Q[21]),
        .R(1'b0));
  FDRE \_cols_reg[22] 
       (.C(aclk),
        .CE(\_cols[31]_i_1_n_0 ),
        .D(_cols0[22]),
        .Q(Q[22]),
        .R(1'b0));
  FDRE \_cols_reg[23] 
       (.C(aclk),
        .CE(\_cols[31]_i_1_n_0 ),
        .D(_cols0[23]),
        .Q(Q[23]),
        .R(1'b0));
  FDRE \_cols_reg[24] 
       (.C(aclk),
        .CE(\_cols[31]_i_1_n_0 ),
        .D(_cols0[24]),
        .Q(Q[24]),
        .R(1'b0));
  FDRE \_cols_reg[25] 
       (.C(aclk),
        .CE(\_cols[31]_i_1_n_0 ),
        .D(_cols0[25]),
        .Q(Q[25]),
        .R(1'b0));
  FDRE \_cols_reg[26] 
       (.C(aclk),
        .CE(\_cols[31]_i_1_n_0 ),
        .D(_cols0[26]),
        .Q(Q[26]),
        .R(1'b0));
  FDRE \_cols_reg[27] 
       (.C(aclk),
        .CE(\_cols[31]_i_1_n_0 ),
        .D(_cols0[27]),
        .Q(Q[27]),
        .R(1'b0));
  FDRE \_cols_reg[28] 
       (.C(aclk),
        .CE(\_cols[31]_i_1_n_0 ),
        .D(_cols0[28]),
        .Q(Q[28]),
        .R(1'b0));
  FDRE \_cols_reg[29] 
       (.C(aclk),
        .CE(\_cols[31]_i_1_n_0 ),
        .D(_cols0[29]),
        .Q(Q[29]),
        .R(1'b0));
  FDRE \_cols_reg[2] 
       (.C(aclk),
        .CE(\_cols[31]_i_1_n_0 ),
        .D(_cols0[2]),
        .Q(Q[2]),
        .R(1'b0));
  FDRE \_cols_reg[30] 
       (.C(aclk),
        .CE(\_cols[31]_i_1_n_0 ),
        .D(_cols0[30]),
        .Q(Q[30]),
        .R(1'b0));
  FDRE \_cols_reg[31] 
       (.C(aclk),
        .CE(\_cols[31]_i_1_n_0 ),
        .D(_cols0[31]),
        .Q(Q[31]),
        .R(1'b0));
  FDRE \_cols_reg[3] 
       (.C(aclk),
        .CE(\_cols[31]_i_1_n_0 ),
        .D(_cols0[3]),
        .Q(Q[3]),
        .R(1'b0));
  FDRE \_cols_reg[4] 
       (.C(aclk),
        .CE(\_cols[31]_i_1_n_0 ),
        .D(_cols0[4]),
        .Q(Q[4]),
        .R(1'b0));
  FDRE \_cols_reg[5] 
       (.C(aclk),
        .CE(\_cols[31]_i_1_n_0 ),
        .D(_cols0[5]),
        .Q(Q[5]),
        .R(1'b0));
  FDRE \_cols_reg[6] 
       (.C(aclk),
        .CE(\_cols[31]_i_1_n_0 ),
        .D(_cols0[6]),
        .Q(Q[6]),
        .R(1'b0));
  FDRE \_cols_reg[7] 
       (.C(aclk),
        .CE(\_cols[31]_i_1_n_0 ),
        .D(_cols0[7]),
        .Q(Q[7]),
        .R(1'b0));
  FDRE \_cols_reg[8] 
       (.C(aclk),
        .CE(\_cols[31]_i_1_n_0 ),
        .D(_cols0[8]),
        .Q(Q[8]),
        .R(1'b0));
  FDRE \_cols_reg[9] 
       (.C(aclk),
        .CE(\_cols[31]_i_1_n_0 ),
        .D(_cols0[9]),
        .Q(Q[9]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_rows[0]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[0]),
        .I1(s_axi_CONTROL_BUS_WSTRB[0]),
        .I2(\_rows_reg[31]_0 [0]),
        .O(_rows0[0]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_rows[10]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[10]),
        .I1(s_axi_CONTROL_BUS_WSTRB[1]),
        .I2(\_rows_reg[31]_0 [10]),
        .O(_rows0[10]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_rows[11]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[11]),
        .I1(s_axi_CONTROL_BUS_WSTRB[1]),
        .I2(\_rows_reg[31]_0 [11]),
        .O(_rows0[11]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_rows[12]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[12]),
        .I1(s_axi_CONTROL_BUS_WSTRB[1]),
        .I2(\_rows_reg[31]_0 [12]),
        .O(_rows0[12]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_rows[13]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[13]),
        .I1(s_axi_CONTROL_BUS_WSTRB[1]),
        .I2(\_rows_reg[31]_0 [13]),
        .O(_rows0[13]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_rows[14]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[14]),
        .I1(s_axi_CONTROL_BUS_WSTRB[1]),
        .I2(\_rows_reg[31]_0 [14]),
        .O(_rows0[14]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_rows[15]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[15]),
        .I1(s_axi_CONTROL_BUS_WSTRB[1]),
        .I2(\_rows_reg[31]_0 [15]),
        .O(_rows0[15]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_rows[16]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[16]),
        .I1(s_axi_CONTROL_BUS_WSTRB[2]),
        .I2(\_rows_reg[31]_0 [16]),
        .O(_rows0[16]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_rows[17]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[17]),
        .I1(s_axi_CONTROL_BUS_WSTRB[2]),
        .I2(\_rows_reg[31]_0 [17]),
        .O(_rows0[17]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_rows[18]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[18]),
        .I1(s_axi_CONTROL_BUS_WSTRB[2]),
        .I2(\_rows_reg[31]_0 [18]),
        .O(_rows0[18]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_rows[19]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[19]),
        .I1(s_axi_CONTROL_BUS_WSTRB[2]),
        .I2(\_rows_reg[31]_0 [19]),
        .O(_rows0[19]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_rows[1]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[1]),
        .I1(s_axi_CONTROL_BUS_WSTRB[0]),
        .I2(\_rows_reg[31]_0 [1]),
        .O(_rows0[1]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_rows[20]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[20]),
        .I1(s_axi_CONTROL_BUS_WSTRB[2]),
        .I2(\_rows_reg[31]_0 [20]),
        .O(_rows0[20]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_rows[21]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[21]),
        .I1(s_axi_CONTROL_BUS_WSTRB[2]),
        .I2(\_rows_reg[31]_0 [21]),
        .O(_rows0[21]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_rows[22]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[22]),
        .I1(s_axi_CONTROL_BUS_WSTRB[2]),
        .I2(\_rows_reg[31]_0 [22]),
        .O(_rows0[22]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_rows[23]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[23]),
        .I1(s_axi_CONTROL_BUS_WSTRB[2]),
        .I2(\_rows_reg[31]_0 [23]),
        .O(_rows0[23]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_rows[24]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[24]),
        .I1(s_axi_CONTROL_BUS_WSTRB[3]),
        .I2(\_rows_reg[31]_0 [24]),
        .O(_rows0[24]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_rows[25]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[25]),
        .I1(s_axi_CONTROL_BUS_WSTRB[3]),
        .I2(\_rows_reg[31]_0 [25]),
        .O(_rows0[25]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_rows[26]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[26]),
        .I1(s_axi_CONTROL_BUS_WSTRB[3]),
        .I2(\_rows_reg[31]_0 [26]),
        .O(_rows0[26]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_rows[27]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[27]),
        .I1(s_axi_CONTROL_BUS_WSTRB[3]),
        .I2(\_rows_reg[31]_0 [27]),
        .O(_rows0[27]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_rows[28]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[28]),
        .I1(s_axi_CONTROL_BUS_WSTRB[3]),
        .I2(\_rows_reg[31]_0 [28]),
        .O(_rows0[28]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_rows[29]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[29]),
        .I1(s_axi_CONTROL_BUS_WSTRB[3]),
        .I2(\_rows_reg[31]_0 [29]),
        .O(_rows0[29]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_rows[2]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[2]),
        .I1(s_axi_CONTROL_BUS_WSTRB[0]),
        .I2(\_rows_reg[31]_0 [2]),
        .O(_rows0[2]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_rows[30]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[30]),
        .I1(s_axi_CONTROL_BUS_WSTRB[3]),
        .I2(\_rows_reg[31]_0 [30]),
        .O(_rows0[30]));
  LUT2 #(
    .INIT(4'h1)) 
    \_rows[31]_i_1 
       (.I0(waddr[3]),
        .I1(\_rows[31]_i_3_n_0 ),
        .O(\_rows[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_rows[31]_i_2 
       (.I0(s_axi_CONTROL_BUS_WDATA[31]),
        .I1(s_axi_CONTROL_BUS_WSTRB[3]),
        .I2(\_rows_reg[31]_0 [31]),
        .O(_rows0[31]));
  LUT6 #(
    .INIT(64'hEFFFFFFFFFFFFFFF)) 
    \_rows[31]_i_3 
       (.I0(waddr[0]),
        .I1(waddr[1]),
        .I2(\FSM_onehot_wstate_reg[2]_0 [1]),
        .I3(s_axi_CONTROL_BUS_WVALID),
        .I4(waddr[2]),
        .I5(waddr[4]),
        .O(\_rows[31]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_rows[3]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[3]),
        .I1(s_axi_CONTROL_BUS_WSTRB[0]),
        .I2(\_rows_reg[31]_0 [3]),
        .O(_rows0[3]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_rows[4]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[4]),
        .I1(s_axi_CONTROL_BUS_WSTRB[0]),
        .I2(\_rows_reg[31]_0 [4]),
        .O(_rows0[4]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_rows[5]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[5]),
        .I1(s_axi_CONTROL_BUS_WSTRB[0]),
        .I2(\_rows_reg[31]_0 [5]),
        .O(_rows0[5]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_rows[6]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[6]),
        .I1(s_axi_CONTROL_BUS_WSTRB[0]),
        .I2(\_rows_reg[31]_0 [6]),
        .O(_rows0[6]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_rows[7]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[7]),
        .I1(s_axi_CONTROL_BUS_WSTRB[0]),
        .I2(\_rows_reg[31]_0 [7]),
        .O(_rows0[7]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_rows[8]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[8]),
        .I1(s_axi_CONTROL_BUS_WSTRB[1]),
        .I2(\_rows_reg[31]_0 [8]),
        .O(_rows0[8]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \_rows[9]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[9]),
        .I1(s_axi_CONTROL_BUS_WSTRB[1]),
        .I2(\_rows_reg[31]_0 [9]),
        .O(_rows0[9]));
  FDRE \_rows_reg[0] 
       (.C(aclk),
        .CE(\_rows[31]_i_1_n_0 ),
        .D(_rows0[0]),
        .Q(\_rows_reg[31]_0 [0]),
        .R(1'b0));
  FDRE \_rows_reg[10] 
       (.C(aclk),
        .CE(\_rows[31]_i_1_n_0 ),
        .D(_rows0[10]),
        .Q(\_rows_reg[31]_0 [10]),
        .R(1'b0));
  FDRE \_rows_reg[11] 
       (.C(aclk),
        .CE(\_rows[31]_i_1_n_0 ),
        .D(_rows0[11]),
        .Q(\_rows_reg[31]_0 [11]),
        .R(1'b0));
  FDRE \_rows_reg[12] 
       (.C(aclk),
        .CE(\_rows[31]_i_1_n_0 ),
        .D(_rows0[12]),
        .Q(\_rows_reg[31]_0 [12]),
        .R(1'b0));
  FDRE \_rows_reg[13] 
       (.C(aclk),
        .CE(\_rows[31]_i_1_n_0 ),
        .D(_rows0[13]),
        .Q(\_rows_reg[31]_0 [13]),
        .R(1'b0));
  FDRE \_rows_reg[14] 
       (.C(aclk),
        .CE(\_rows[31]_i_1_n_0 ),
        .D(_rows0[14]),
        .Q(\_rows_reg[31]_0 [14]),
        .R(1'b0));
  FDRE \_rows_reg[15] 
       (.C(aclk),
        .CE(\_rows[31]_i_1_n_0 ),
        .D(_rows0[15]),
        .Q(\_rows_reg[31]_0 [15]),
        .R(1'b0));
  FDRE \_rows_reg[16] 
       (.C(aclk),
        .CE(\_rows[31]_i_1_n_0 ),
        .D(_rows0[16]),
        .Q(\_rows_reg[31]_0 [16]),
        .R(1'b0));
  FDRE \_rows_reg[17] 
       (.C(aclk),
        .CE(\_rows[31]_i_1_n_0 ),
        .D(_rows0[17]),
        .Q(\_rows_reg[31]_0 [17]),
        .R(1'b0));
  FDRE \_rows_reg[18] 
       (.C(aclk),
        .CE(\_rows[31]_i_1_n_0 ),
        .D(_rows0[18]),
        .Q(\_rows_reg[31]_0 [18]),
        .R(1'b0));
  FDRE \_rows_reg[19] 
       (.C(aclk),
        .CE(\_rows[31]_i_1_n_0 ),
        .D(_rows0[19]),
        .Q(\_rows_reg[31]_0 [19]),
        .R(1'b0));
  FDRE \_rows_reg[1] 
       (.C(aclk),
        .CE(\_rows[31]_i_1_n_0 ),
        .D(_rows0[1]),
        .Q(\_rows_reg[31]_0 [1]),
        .R(1'b0));
  FDRE \_rows_reg[20] 
       (.C(aclk),
        .CE(\_rows[31]_i_1_n_0 ),
        .D(_rows0[20]),
        .Q(\_rows_reg[31]_0 [20]),
        .R(1'b0));
  FDRE \_rows_reg[21] 
       (.C(aclk),
        .CE(\_rows[31]_i_1_n_0 ),
        .D(_rows0[21]),
        .Q(\_rows_reg[31]_0 [21]),
        .R(1'b0));
  FDRE \_rows_reg[22] 
       (.C(aclk),
        .CE(\_rows[31]_i_1_n_0 ),
        .D(_rows0[22]),
        .Q(\_rows_reg[31]_0 [22]),
        .R(1'b0));
  FDRE \_rows_reg[23] 
       (.C(aclk),
        .CE(\_rows[31]_i_1_n_0 ),
        .D(_rows0[23]),
        .Q(\_rows_reg[31]_0 [23]),
        .R(1'b0));
  FDRE \_rows_reg[24] 
       (.C(aclk),
        .CE(\_rows[31]_i_1_n_0 ),
        .D(_rows0[24]),
        .Q(\_rows_reg[31]_0 [24]),
        .R(1'b0));
  FDRE \_rows_reg[25] 
       (.C(aclk),
        .CE(\_rows[31]_i_1_n_0 ),
        .D(_rows0[25]),
        .Q(\_rows_reg[31]_0 [25]),
        .R(1'b0));
  FDRE \_rows_reg[26] 
       (.C(aclk),
        .CE(\_rows[31]_i_1_n_0 ),
        .D(_rows0[26]),
        .Q(\_rows_reg[31]_0 [26]),
        .R(1'b0));
  FDRE \_rows_reg[27] 
       (.C(aclk),
        .CE(\_rows[31]_i_1_n_0 ),
        .D(_rows0[27]),
        .Q(\_rows_reg[31]_0 [27]),
        .R(1'b0));
  FDRE \_rows_reg[28] 
       (.C(aclk),
        .CE(\_rows[31]_i_1_n_0 ),
        .D(_rows0[28]),
        .Q(\_rows_reg[31]_0 [28]),
        .R(1'b0));
  FDRE \_rows_reg[29] 
       (.C(aclk),
        .CE(\_rows[31]_i_1_n_0 ),
        .D(_rows0[29]),
        .Q(\_rows_reg[31]_0 [29]),
        .R(1'b0));
  FDRE \_rows_reg[2] 
       (.C(aclk),
        .CE(\_rows[31]_i_1_n_0 ),
        .D(_rows0[2]),
        .Q(\_rows_reg[31]_0 [2]),
        .R(1'b0));
  FDRE \_rows_reg[30] 
       (.C(aclk),
        .CE(\_rows[31]_i_1_n_0 ),
        .D(_rows0[30]),
        .Q(\_rows_reg[31]_0 [30]),
        .R(1'b0));
  FDRE \_rows_reg[31] 
       (.C(aclk),
        .CE(\_rows[31]_i_1_n_0 ),
        .D(_rows0[31]),
        .Q(\_rows_reg[31]_0 [31]),
        .R(1'b0));
  FDRE \_rows_reg[3] 
       (.C(aclk),
        .CE(\_rows[31]_i_1_n_0 ),
        .D(_rows0[3]),
        .Q(\_rows_reg[31]_0 [3]),
        .R(1'b0));
  FDRE \_rows_reg[4] 
       (.C(aclk),
        .CE(\_rows[31]_i_1_n_0 ),
        .D(_rows0[4]),
        .Q(\_rows_reg[31]_0 [4]),
        .R(1'b0));
  FDRE \_rows_reg[5] 
       (.C(aclk),
        .CE(\_rows[31]_i_1_n_0 ),
        .D(_rows0[5]),
        .Q(\_rows_reg[31]_0 [5]),
        .R(1'b0));
  FDRE \_rows_reg[6] 
       (.C(aclk),
        .CE(\_rows[31]_i_1_n_0 ),
        .D(_rows0[6]),
        .Q(\_rows_reg[31]_0 [6]),
        .R(1'b0));
  FDRE \_rows_reg[7] 
       (.C(aclk),
        .CE(\_rows[31]_i_1_n_0 ),
        .D(_rows0[7]),
        .Q(\_rows_reg[31]_0 [7]),
        .R(1'b0));
  FDRE \_rows_reg[8] 
       (.C(aclk),
        .CE(\_rows[31]_i_1_n_0 ),
        .D(_rows0[8]),
        .Q(\_rows_reg[31]_0 [8]),
        .R(1'b0));
  FDRE \_rows_reg[9] 
       (.C(aclk),
        .CE(\_rows[31]_i_1_n_0 ),
        .D(_rows0[9]),
        .Q(\_rows_reg[31]_0 [9]),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln131_reg_1181[0]_i_1 
       (.I0(\_rows_reg[31]_0 [0]),
        .O(add_ln131_fu_379_p2));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln132_reg_1186[0]_i_1 
       (.I0(Q[0]),
        .O(add_ln132_fu_385_p2[0]));
  CARRY4 \add_ln132_reg_1186_reg[12]_i_1 
       (.CI(\add_ln132_reg_1186_reg[8]_i_1_n_0 ),
        .CO({\add_ln132_reg_1186_reg[12]_i_1_n_0 ,\add_ln132_reg_1186_reg[12]_i_1_n_1 ,\add_ln132_reg_1186_reg[12]_i_1_n_2 ,\add_ln132_reg_1186_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(add_ln132_fu_385_p2[12:9]),
        .S(Q[12:9]));
  CARRY4 \add_ln132_reg_1186_reg[16]_i_1 
       (.CI(\add_ln132_reg_1186_reg[12]_i_1_n_0 ),
        .CO({\add_ln132_reg_1186_reg[16]_i_1_n_0 ,\add_ln132_reg_1186_reg[16]_i_1_n_1 ,\add_ln132_reg_1186_reg[16]_i_1_n_2 ,\add_ln132_reg_1186_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(add_ln132_fu_385_p2[16:13]),
        .S(Q[16:13]));
  CARRY4 \add_ln132_reg_1186_reg[20]_i_1 
       (.CI(\add_ln132_reg_1186_reg[16]_i_1_n_0 ),
        .CO({\add_ln132_reg_1186_reg[20]_i_1_n_0 ,\add_ln132_reg_1186_reg[20]_i_1_n_1 ,\add_ln132_reg_1186_reg[20]_i_1_n_2 ,\add_ln132_reg_1186_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(add_ln132_fu_385_p2[20:17]),
        .S(Q[20:17]));
  CARRY4 \add_ln132_reg_1186_reg[24]_i_1 
       (.CI(\add_ln132_reg_1186_reg[20]_i_1_n_0 ),
        .CO({\add_ln132_reg_1186_reg[24]_i_1_n_0 ,\add_ln132_reg_1186_reg[24]_i_1_n_1 ,\add_ln132_reg_1186_reg[24]_i_1_n_2 ,\add_ln132_reg_1186_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(add_ln132_fu_385_p2[24:21]),
        .S(Q[24:21]));
  CARRY4 \add_ln132_reg_1186_reg[28]_i_1 
       (.CI(\add_ln132_reg_1186_reg[24]_i_1_n_0 ),
        .CO({\add_ln132_reg_1186_reg[28]_i_1_n_0 ,\add_ln132_reg_1186_reg[28]_i_1_n_1 ,\add_ln132_reg_1186_reg[28]_i_1_n_2 ,\add_ln132_reg_1186_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(add_ln132_fu_385_p2[28:25]),
        .S(Q[28:25]));
  CARRY4 \add_ln132_reg_1186_reg[31]_i_2 
       (.CI(\add_ln132_reg_1186_reg[28]_i_1_n_0 ),
        .CO({\NLW_add_ln132_reg_1186_reg[31]_i_2_CO_UNCONNECTED [3:2],\add_ln132_reg_1186_reg[31]_i_2_n_2 ,\add_ln132_reg_1186_reg[31]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_add_ln132_reg_1186_reg[31]_i_2_O_UNCONNECTED [3],add_ln132_fu_385_p2[31:29]}),
        .S({1'b0,Q[31:29]}));
  CARRY4 \add_ln132_reg_1186_reg[4]_i_1 
       (.CI(1'b0),
        .CO({\add_ln132_reg_1186_reg[4]_i_1_n_0 ,\add_ln132_reg_1186_reg[4]_i_1_n_1 ,\add_ln132_reg_1186_reg[4]_i_1_n_2 ,\add_ln132_reg_1186_reg[4]_i_1_n_3 }),
        .CYINIT(Q[0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(add_ln132_fu_385_p2[4:1]),
        .S(Q[4:1]));
  CARRY4 \add_ln132_reg_1186_reg[8]_i_1 
       (.CI(\add_ln132_reg_1186_reg[4]_i_1_n_0 ),
        .CO({\add_ln132_reg_1186_reg[8]_i_1_n_0 ,\add_ln132_reg_1186_reg[8]_i_1_n_1 ,\add_ln132_reg_1186_reg[8]_i_1_n_2 ,\add_ln132_reg_1186_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(add_ln132_fu_385_p2[8:5]),
        .S(Q[8:5]));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln175_1_reg_1196[12]_i_2 
       (.I0(Q[12]),
        .O(\add_ln175_1_reg_1196[12]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln175_1_reg_1196[12]_i_3 
       (.I0(Q[11]),
        .O(\add_ln175_1_reg_1196[12]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln175_1_reg_1196[12]_i_4 
       (.I0(Q[10]),
        .O(\add_ln175_1_reg_1196[12]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln175_1_reg_1196[12]_i_5 
       (.I0(Q[9]),
        .O(\add_ln175_1_reg_1196[12]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln175_1_reg_1196[16]_i_2 
       (.I0(Q[16]),
        .O(\add_ln175_1_reg_1196[16]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln175_1_reg_1196[16]_i_3 
       (.I0(Q[15]),
        .O(\add_ln175_1_reg_1196[16]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln175_1_reg_1196[16]_i_4 
       (.I0(Q[14]),
        .O(\add_ln175_1_reg_1196[16]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln175_1_reg_1196[16]_i_5 
       (.I0(Q[13]),
        .O(\add_ln175_1_reg_1196[16]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln175_1_reg_1196[20]_i_2 
       (.I0(Q[20]),
        .O(\add_ln175_1_reg_1196[20]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln175_1_reg_1196[20]_i_3 
       (.I0(Q[19]),
        .O(\add_ln175_1_reg_1196[20]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln175_1_reg_1196[20]_i_4 
       (.I0(Q[18]),
        .O(\add_ln175_1_reg_1196[20]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln175_1_reg_1196[20]_i_5 
       (.I0(Q[17]),
        .O(\add_ln175_1_reg_1196[20]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln175_1_reg_1196[24]_i_2 
       (.I0(Q[24]),
        .O(\add_ln175_1_reg_1196[24]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln175_1_reg_1196[24]_i_3 
       (.I0(Q[23]),
        .O(\add_ln175_1_reg_1196[24]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln175_1_reg_1196[24]_i_4 
       (.I0(Q[22]),
        .O(\add_ln175_1_reg_1196[24]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln175_1_reg_1196[24]_i_5 
       (.I0(Q[21]),
        .O(\add_ln175_1_reg_1196[24]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln175_1_reg_1196[28]_i_2 
       (.I0(Q[28]),
        .O(\add_ln175_1_reg_1196[28]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln175_1_reg_1196[28]_i_3 
       (.I0(Q[27]),
        .O(\add_ln175_1_reg_1196[28]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln175_1_reg_1196[28]_i_4 
       (.I0(Q[26]),
        .O(\add_ln175_1_reg_1196[28]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln175_1_reg_1196[28]_i_5 
       (.I0(Q[25]),
        .O(\add_ln175_1_reg_1196[28]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln175_1_reg_1196[31]_i_2 
       (.I0(Q[31]),
        .O(\add_ln175_1_reg_1196[31]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln175_1_reg_1196[31]_i_3 
       (.I0(Q[30]),
        .O(\add_ln175_1_reg_1196[31]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln175_1_reg_1196[31]_i_4 
       (.I0(Q[29]),
        .O(\add_ln175_1_reg_1196[31]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln175_1_reg_1196[4]_i_2 
       (.I0(Q[4]),
        .O(\add_ln175_1_reg_1196[4]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln175_1_reg_1196[4]_i_3 
       (.I0(Q[3]),
        .O(\add_ln175_1_reg_1196[4]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln175_1_reg_1196[4]_i_4 
       (.I0(Q[2]),
        .O(\add_ln175_1_reg_1196[4]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln175_1_reg_1196[4]_i_5 
       (.I0(Q[1]),
        .O(\add_ln175_1_reg_1196[4]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln175_1_reg_1196[8]_i_2 
       (.I0(Q[8]),
        .O(\add_ln175_1_reg_1196[8]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln175_1_reg_1196[8]_i_3 
       (.I0(Q[7]),
        .O(\add_ln175_1_reg_1196[8]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln175_1_reg_1196[8]_i_4 
       (.I0(Q[6]),
        .O(\add_ln175_1_reg_1196[8]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln175_1_reg_1196[8]_i_5 
       (.I0(Q[5]),
        .O(\add_ln175_1_reg_1196[8]_i_5_n_0 ));
  CARRY4 \add_ln175_1_reg_1196_reg[12]_i_1 
       (.CI(\add_ln175_1_reg_1196_reg[8]_i_1_n_0 ),
        .CO({\add_ln175_1_reg_1196_reg[12]_i_1_n_0 ,\add_ln175_1_reg_1196_reg[12]_i_1_n_1 ,\add_ln175_1_reg_1196_reg[12]_i_1_n_2 ,\add_ln175_1_reg_1196_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(Q[12:9]),
        .O(D[11:8]),
        .S({\add_ln175_1_reg_1196[12]_i_2_n_0 ,\add_ln175_1_reg_1196[12]_i_3_n_0 ,\add_ln175_1_reg_1196[12]_i_4_n_0 ,\add_ln175_1_reg_1196[12]_i_5_n_0 }));
  CARRY4 \add_ln175_1_reg_1196_reg[16]_i_1 
       (.CI(\add_ln175_1_reg_1196_reg[12]_i_1_n_0 ),
        .CO({\add_ln175_1_reg_1196_reg[16]_i_1_n_0 ,\add_ln175_1_reg_1196_reg[16]_i_1_n_1 ,\add_ln175_1_reg_1196_reg[16]_i_1_n_2 ,\add_ln175_1_reg_1196_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(Q[16:13]),
        .O(D[15:12]),
        .S({\add_ln175_1_reg_1196[16]_i_2_n_0 ,\add_ln175_1_reg_1196[16]_i_3_n_0 ,\add_ln175_1_reg_1196[16]_i_4_n_0 ,\add_ln175_1_reg_1196[16]_i_5_n_0 }));
  CARRY4 \add_ln175_1_reg_1196_reg[20]_i_1 
       (.CI(\add_ln175_1_reg_1196_reg[16]_i_1_n_0 ),
        .CO({\add_ln175_1_reg_1196_reg[20]_i_1_n_0 ,\add_ln175_1_reg_1196_reg[20]_i_1_n_1 ,\add_ln175_1_reg_1196_reg[20]_i_1_n_2 ,\add_ln175_1_reg_1196_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(Q[20:17]),
        .O(D[19:16]),
        .S({\add_ln175_1_reg_1196[20]_i_2_n_0 ,\add_ln175_1_reg_1196[20]_i_3_n_0 ,\add_ln175_1_reg_1196[20]_i_4_n_0 ,\add_ln175_1_reg_1196[20]_i_5_n_0 }));
  CARRY4 \add_ln175_1_reg_1196_reg[24]_i_1 
       (.CI(\add_ln175_1_reg_1196_reg[20]_i_1_n_0 ),
        .CO({\add_ln175_1_reg_1196_reg[24]_i_1_n_0 ,\add_ln175_1_reg_1196_reg[24]_i_1_n_1 ,\add_ln175_1_reg_1196_reg[24]_i_1_n_2 ,\add_ln175_1_reg_1196_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(Q[24:21]),
        .O(D[23:20]),
        .S({\add_ln175_1_reg_1196[24]_i_2_n_0 ,\add_ln175_1_reg_1196[24]_i_3_n_0 ,\add_ln175_1_reg_1196[24]_i_4_n_0 ,\add_ln175_1_reg_1196[24]_i_5_n_0 }));
  CARRY4 \add_ln175_1_reg_1196_reg[28]_i_1 
       (.CI(\add_ln175_1_reg_1196_reg[24]_i_1_n_0 ),
        .CO({\add_ln175_1_reg_1196_reg[28]_i_1_n_0 ,\add_ln175_1_reg_1196_reg[28]_i_1_n_1 ,\add_ln175_1_reg_1196_reg[28]_i_1_n_2 ,\add_ln175_1_reg_1196_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(Q[28:25]),
        .O(D[27:24]),
        .S({\add_ln175_1_reg_1196[28]_i_2_n_0 ,\add_ln175_1_reg_1196[28]_i_3_n_0 ,\add_ln175_1_reg_1196[28]_i_4_n_0 ,\add_ln175_1_reg_1196[28]_i_5_n_0 }));
  CARRY4 \add_ln175_1_reg_1196_reg[31]_i_1 
       (.CI(\add_ln175_1_reg_1196_reg[28]_i_1_n_0 ),
        .CO({\NLW_add_ln175_1_reg_1196_reg[31]_i_1_CO_UNCONNECTED [3:2],\add_ln175_1_reg_1196_reg[31]_i_1_n_2 ,\add_ln175_1_reg_1196_reg[31]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,Q[30:29]}),
        .O({\NLW_add_ln175_1_reg_1196_reg[31]_i_1_O_UNCONNECTED [3],D[30:28]}),
        .S({1'b0,\add_ln175_1_reg_1196[31]_i_2_n_0 ,\add_ln175_1_reg_1196[31]_i_3_n_0 ,\add_ln175_1_reg_1196[31]_i_4_n_0 }));
  CARRY4 \add_ln175_1_reg_1196_reg[4]_i_1 
       (.CI(1'b0),
        .CO({\add_ln175_1_reg_1196_reg[4]_i_1_n_0 ,\add_ln175_1_reg_1196_reg[4]_i_1_n_1 ,\add_ln175_1_reg_1196_reg[4]_i_1_n_2 ,\add_ln175_1_reg_1196_reg[4]_i_1_n_3 }),
        .CYINIT(Q[0]),
        .DI(Q[4:1]),
        .O(D[3:0]),
        .S({\add_ln175_1_reg_1196[4]_i_2_n_0 ,\add_ln175_1_reg_1196[4]_i_3_n_0 ,\add_ln175_1_reg_1196[4]_i_4_n_0 ,\add_ln175_1_reg_1196[4]_i_5_n_0 }));
  CARRY4 \add_ln175_1_reg_1196_reg[8]_i_1 
       (.CI(\add_ln175_1_reg_1196_reg[4]_i_1_n_0 ),
        .CO({\add_ln175_1_reg_1196_reg[8]_i_1_n_0 ,\add_ln175_1_reg_1196_reg[8]_i_1_n_1 ,\add_ln175_1_reg_1196_reg[8]_i_1_n_2 ,\add_ln175_1_reg_1196_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(Q[8:5]),
        .O(D[7:4]),
        .S({\add_ln175_1_reg_1196[8]_i_2_n_0 ,\add_ln175_1_reg_1196[8]_i_3_n_0 ,\add_ln175_1_reg_1196[8]_i_4_n_0 ,\add_ln175_1_reg_1196[8]_i_5_n_0 }));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln175_fu_391_p2_carry__0_i_1
       (.I0(\_rows_reg[31]_0 [8]),
        .O(\_rows_reg[8]_0 [3]));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln175_fu_391_p2_carry__0_i_2
       (.I0(\_rows_reg[31]_0 [7]),
        .O(\_rows_reg[8]_0 [2]));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln175_fu_391_p2_carry__0_i_3
       (.I0(\_rows_reg[31]_0 [6]),
        .O(\_rows_reg[8]_0 [1]));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln175_fu_391_p2_carry__0_i_4
       (.I0(\_rows_reg[31]_0 [5]),
        .O(\_rows_reg[8]_0 [0]));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln175_fu_391_p2_carry__1_i_1
       (.I0(\_rows_reg[31]_0 [12]),
        .O(\_rows_reg[12]_0 [3]));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln175_fu_391_p2_carry__1_i_2
       (.I0(\_rows_reg[31]_0 [11]),
        .O(\_rows_reg[12]_0 [2]));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln175_fu_391_p2_carry__1_i_3
       (.I0(\_rows_reg[31]_0 [10]),
        .O(\_rows_reg[12]_0 [1]));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln175_fu_391_p2_carry__1_i_4
       (.I0(\_rows_reg[31]_0 [9]),
        .O(\_rows_reg[12]_0 [0]));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln175_fu_391_p2_carry__2_i_1
       (.I0(\_rows_reg[31]_0 [16]),
        .O(\_rows_reg[16]_0 [3]));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln175_fu_391_p2_carry__2_i_2
       (.I0(\_rows_reg[31]_0 [15]),
        .O(\_rows_reg[16]_0 [2]));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln175_fu_391_p2_carry__2_i_3
       (.I0(\_rows_reg[31]_0 [14]),
        .O(\_rows_reg[16]_0 [1]));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln175_fu_391_p2_carry__2_i_4
       (.I0(\_rows_reg[31]_0 [13]),
        .O(\_rows_reg[16]_0 [0]));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln175_fu_391_p2_carry__3_i_1
       (.I0(\_rows_reg[31]_0 [20]),
        .O(\_rows_reg[20]_0 [3]));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln175_fu_391_p2_carry__3_i_2
       (.I0(\_rows_reg[31]_0 [19]),
        .O(\_rows_reg[20]_0 [2]));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln175_fu_391_p2_carry__3_i_3
       (.I0(\_rows_reg[31]_0 [18]),
        .O(\_rows_reg[20]_0 [1]));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln175_fu_391_p2_carry__3_i_4
       (.I0(\_rows_reg[31]_0 [17]),
        .O(\_rows_reg[20]_0 [0]));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln175_fu_391_p2_carry__4_i_1
       (.I0(\_rows_reg[31]_0 [24]),
        .O(\_rows_reg[24]_0 [3]));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln175_fu_391_p2_carry__4_i_2
       (.I0(\_rows_reg[31]_0 [23]),
        .O(\_rows_reg[24]_0 [2]));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln175_fu_391_p2_carry__4_i_3
       (.I0(\_rows_reg[31]_0 [22]),
        .O(\_rows_reg[24]_0 [1]));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln175_fu_391_p2_carry__4_i_4
       (.I0(\_rows_reg[31]_0 [21]),
        .O(\_rows_reg[24]_0 [0]));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln175_fu_391_p2_carry__5_i_1
       (.I0(\_rows_reg[31]_0 [28]),
        .O(\_rows_reg[28]_0 [3]));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln175_fu_391_p2_carry__5_i_2
       (.I0(\_rows_reg[31]_0 [27]),
        .O(\_rows_reg[28]_0 [2]));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln175_fu_391_p2_carry__5_i_3
       (.I0(\_rows_reg[31]_0 [26]),
        .O(\_rows_reg[28]_0 [1]));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln175_fu_391_p2_carry__5_i_4
       (.I0(\_rows_reg[31]_0 [25]),
        .O(\_rows_reg[28]_0 [0]));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln175_fu_391_p2_carry__6_i_1
       (.I0(\_rows_reg[31]_0 [31]),
        .O(\_rows_reg[31]_2 [2]));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln175_fu_391_p2_carry__6_i_2
       (.I0(\_rows_reg[31]_0 [30]),
        .O(\_rows_reg[31]_2 [1]));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln175_fu_391_p2_carry__6_i_3
       (.I0(\_rows_reg[31]_0 [29]),
        .O(\_rows_reg[31]_2 [0]));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln175_fu_391_p2_carry_i_1
       (.I0(\_rows_reg[31]_0 [4]),
        .O(\_rows_reg[4]_0 [3]));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln175_fu_391_p2_carry_i_2
       (.I0(\_rows_reg[31]_0 [3]),
        .O(\_rows_reg[4]_0 [2]));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln175_fu_391_p2_carry_i_3
       (.I0(\_rows_reg[31]_0 [2]),
        .O(\_rows_reg[4]_0 [1]));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln175_fu_391_p2_carry_i_4
       (.I0(\_rows_reg[31]_0 [1]),
        .O(\_rows_reg[4]_0 [0]));
  LUT6 #(
    .INIT(64'hFFFBFFFFAAAAAAAA)) 
    ap_done_i_1
       (.I0(sig_sobel_filter_ap_ready),
        .I1(ar_hs),
        .I2(s_axi_CONTROL_BUS_ARADDR[1]),
        .I3(s_axi_CONTROL_BUS_ARADDR[0]),
        .I4(ap_done_i_2_n_0),
        .I5(ap_done),
        .O(ap_done_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'h01)) 
    ap_done_i_2
       (.I0(s_axi_CONTROL_BUS_ARADDR[3]),
        .I1(s_axi_CONTROL_BUS_ARADDR[4]),
        .I2(s_axi_CONTROL_BUS_ARADDR[2]),
        .O(ap_done_i_2_n_0));
  FDRE ap_done_reg
       (.C(aclk),
        .CE(1'b1),
        .D(ap_done_i_1_n_0),
        .Q(ap_done),
        .R(\isr_reg[1]_0 ));
  LUT5 #(
    .INIT(32'hFFEFFF20)) 
    ap_start_i_1
       (.I0(auto_restart),
        .I1(CO),
        .I2(ap_start_reg_0),
        .I3(ap_start0),
        .I4(sig_sobel_filter_ap_start),
        .O(ap_start_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    ap_start_i_2
       (.I0(s_axi_CONTROL_BUS_WDATA[0]),
        .I1(s_axi_CONTROL_BUS_WSTRB[0]),
        .I2(waddr[3]),
        .I3(\ier[1]_i_2_n_0 ),
        .O(ap_start0));
  FDRE ap_start_reg
       (.C(aclk),
        .CE(1'b1),
        .D(ap_start_i_1_n_0),
        .Q(sig_sobel_filter_ap_start),
        .R(\isr_reg[1]_0 ));
  LUT5 #(
    .INIT(32'hFBFF0800)) 
    auto_restart_i_1
       (.I0(s_axi_CONTROL_BUS_WDATA[7]),
        .I1(\ier[1]_i_2_n_0 ),
        .I2(waddr[3]),
        .I3(s_axi_CONTROL_BUS_WSTRB[0]),
        .I4(auto_restart),
        .O(auto_restart_i_1_n_0));
  FDRE auto_restart_reg
       (.C(aclk),
        .CE(1'b1),
        .D(auto_restart_i_1_n_0),
        .Q(auto_restart),
        .R(\isr_reg[1]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hFBFF0800)) 
    gie_i_1
       (.I0(s_axi_CONTROL_BUS_WDATA[0]),
        .I1(gie_i_2_n_0),
        .I2(waddr[3]),
        .I3(s_axi_CONTROL_BUS_WSTRB[0]),
        .I4(gie),
        .O(gie_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000000080)) 
    gie_i_2
       (.I0(waddr[2]),
        .I1(s_axi_CONTROL_BUS_WVALID),
        .I2(\FSM_onehot_wstate_reg[2]_0 [1]),
        .I3(waddr[1]),
        .I4(waddr[0]),
        .I5(waddr[4]),
        .O(gie_i_2_n_0));
  FDRE gie_reg
       (.C(aclk),
        .CE(1'b1),
        .D(gie_i_1_n_0),
        .Q(gie),
        .R(\isr_reg[1]_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry__0_i_1
       (.I0(Q[22]),
        .I1(\icmp_ln194_reg_12760_inferred__0/i__carry__0_2 ),
        .I2(Q[23]),
        .I3(\icmp_ln194_reg_12760_inferred__0/i__carry__0_3 ),
        .I4(\icmp_ln194_reg_12760_inferred__0/i__carry__0_4 ),
        .I5(Q[21]),
        .O(\_cols_reg[22]_0 [3]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry__0_i_2
       (.I0(Q[18]),
        .I1(\icmp_ln194_reg_12760_inferred__0/i__carry__0_5 ),
        .I2(Q[19]),
        .I3(\icmp_ln194_reg_12760_inferred__0/i__carry__0_6 ),
        .I4(\icmp_ln194_reg_12760_inferred__0/i__carry__0_7 ),
        .I5(Q[20]),
        .O(\_cols_reg[22]_0 [2]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry__0_i_3
       (.I0(Q[16]),
        .I1(\icmp_ln194_reg_12760_inferred__0/i__carry__0_8 ),
        .I2(Q[17]),
        .I3(\icmp_ln194_reg_12760_inferred__0/i__carry__0_9 ),
        .I4(\icmp_ln194_reg_12760_inferred__0/i__carry__0_10 ),
        .I5(Q[15]),
        .O(\_cols_reg[22]_0 [1]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry__0_i_4
       (.I0(Q[12]),
        .I1(\icmp_ln194_reg_12760_inferred__0/i__carry__0 ),
        .I2(Q[13]),
        .I3(\icmp_ln194_reg_12760_inferred__0/i__carry__0_0 ),
        .I4(\icmp_ln194_reg_12760_inferred__0/i__carry__0_1 ),
        .I5(Q[14]),
        .O(\_cols_reg[22]_0 [0]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry__1_i_2
       (.I0(Q[28]),
        .I1(\icmp_ln194_reg_12760_inferred__0/i__carry__1 ),
        .I2(Q[29]),
        .I3(\icmp_ln194_reg_12760_inferred__0/i__carry__1_0 ),
        .I4(\icmp_ln194_reg_12760_inferred__0/i__carry__1_1 ),
        .I5(Q[27]),
        .O(\_cols_reg[28]_0 [1]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry__1_i_3
       (.I0(Q[24]),
        .I1(\icmp_ln194_reg_12760_inferred__0/i__carry__1_2 ),
        .I2(Q[25]),
        .I3(\icmp_ln194_reg_12760_inferred__0/i__carry__1_3 ),
        .I4(\icmp_ln194_reg_12760_inferred__0/i__carry__1_4 ),
        .I5(Q[26]),
        .O(\_cols_reg[28]_0 [0]));
  LUT6 #(
    .INIT(64'h0990000000000990)) 
    i__carry_i_1
       (.I0(Q[10]),
        .I1(zext_ln132_fu_450_p1[10]),
        .I2(Q[11]),
        .I3(\icmp_ln194_reg_12760_inferred__0/i__carry ),
        .I4(zext_ln132_fu_450_p1[9]),
        .I5(Q[9]),
        .O(S[3]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry_i_2
       (.I0(Q[6]),
        .I1(zext_ln132_fu_450_p1[6]),
        .I2(Q[7]),
        .I3(zext_ln132_fu_450_p1[7]),
        .I4(zext_ln132_fu_450_p1[8]),
        .I5(Q[8]),
        .O(S[2]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry_i_3
       (.I0(Q[4]),
        .I1(zext_ln132_fu_450_p1[4]),
        .I2(Q[5]),
        .I3(zext_ln132_fu_450_p1[5]),
        .I4(zext_ln132_fu_450_p1[3]),
        .I5(Q[3]),
        .O(S[1]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry_i_4
       (.I0(Q[0]),
        .I1(zext_ln132_fu_450_p1[0]),
        .I2(Q[1]),
        .I3(zext_ln132_fu_450_p1[1]),
        .I4(zext_ln132_fu_450_p1[2]),
        .I5(Q[2]),
        .O(S[0]));
  LUT4 #(
    .INIT(16'h22B2)) 
    icmp_ln150_reg_12100_carry__0_i_1
       (.I0(\_rows_reg[31]_0 [15]),
        .I1(icmp_ln150_reg_12100_carry__2[15]),
        .I2(\_rows_reg[31]_0 [14]),
        .I3(icmp_ln150_reg_12100_carry__2[14]),
        .O(\_rows_reg[15]_0 [3]));
  LUT4 #(
    .INIT(16'h22B2)) 
    icmp_ln150_reg_12100_carry__0_i_2
       (.I0(\_rows_reg[31]_0 [13]),
        .I1(icmp_ln150_reg_12100_carry__2[13]),
        .I2(\_rows_reg[31]_0 [12]),
        .I3(icmp_ln150_reg_12100_carry__2[12]),
        .O(\_rows_reg[15]_0 [2]));
  LUT4 #(
    .INIT(16'h22B2)) 
    icmp_ln150_reg_12100_carry__0_i_3
       (.I0(\_rows_reg[31]_0 [11]),
        .I1(icmp_ln150_reg_12100_carry__2[11]),
        .I2(\_rows_reg[31]_0 [10]),
        .I3(icmp_ln150_reg_12100_carry__2[10]),
        .O(\_rows_reg[15]_0 [1]));
  LUT4 #(
    .INIT(16'h22B2)) 
    icmp_ln150_reg_12100_carry__0_i_4
       (.I0(\_rows_reg[31]_0 [9]),
        .I1(icmp_ln150_reg_12100_carry__2[9]),
        .I2(\_rows_reg[31]_0 [8]),
        .I3(icmp_ln150_reg_12100_carry__2[8]),
        .O(\_rows_reg[15]_0 [0]));
  LUT4 #(
    .INIT(16'h22B2)) 
    icmp_ln150_reg_12100_carry__1_i_1
       (.I0(\_rows_reg[31]_0 [23]),
        .I1(icmp_ln150_reg_12100_carry__2[23]),
        .I2(\_rows_reg[31]_0 [22]),
        .I3(icmp_ln150_reg_12100_carry__2[22]),
        .O(\_rows_reg[23]_0 [3]));
  LUT4 #(
    .INIT(16'h22B2)) 
    icmp_ln150_reg_12100_carry__1_i_2
       (.I0(\_rows_reg[31]_0 [21]),
        .I1(icmp_ln150_reg_12100_carry__2[21]),
        .I2(\_rows_reg[31]_0 [20]),
        .I3(icmp_ln150_reg_12100_carry__2[20]),
        .O(\_rows_reg[23]_0 [2]));
  LUT4 #(
    .INIT(16'h22B2)) 
    icmp_ln150_reg_12100_carry__1_i_3
       (.I0(\_rows_reg[31]_0 [19]),
        .I1(icmp_ln150_reg_12100_carry__2[19]),
        .I2(\_rows_reg[31]_0 [18]),
        .I3(icmp_ln150_reg_12100_carry__2[18]),
        .O(\_rows_reg[23]_0 [1]));
  LUT4 #(
    .INIT(16'h22B2)) 
    icmp_ln150_reg_12100_carry__1_i_4
       (.I0(\_rows_reg[31]_0 [17]),
        .I1(icmp_ln150_reg_12100_carry__2[17]),
        .I2(\_rows_reg[31]_0 [16]),
        .I3(icmp_ln150_reg_12100_carry__2[16]),
        .O(\_rows_reg[23]_0 [0]));
  LUT3 #(
    .INIT(8'h04)) 
    icmp_ln150_reg_12100_carry__2_i_1
       (.I0(\_rows_reg[31]_0 [31]),
        .I1(\_rows_reg[31]_0 [30]),
        .I2(icmp_ln150_reg_12100_carry__2[30]),
        .O(\_rows_reg[31]_1 [3]));
  LUT4 #(
    .INIT(16'h22B2)) 
    icmp_ln150_reg_12100_carry__2_i_2
       (.I0(\_rows_reg[31]_0 [29]),
        .I1(icmp_ln150_reg_12100_carry__2[29]),
        .I2(\_rows_reg[31]_0 [28]),
        .I3(icmp_ln150_reg_12100_carry__2[28]),
        .O(\_rows_reg[31]_1 [2]));
  LUT4 #(
    .INIT(16'h22B2)) 
    icmp_ln150_reg_12100_carry__2_i_3
       (.I0(\_rows_reg[31]_0 [27]),
        .I1(icmp_ln150_reg_12100_carry__2[27]),
        .I2(\_rows_reg[31]_0 [26]),
        .I3(icmp_ln150_reg_12100_carry__2[26]),
        .O(\_rows_reg[31]_1 [1]));
  LUT4 #(
    .INIT(16'h22B2)) 
    icmp_ln150_reg_12100_carry__2_i_4
       (.I0(\_rows_reg[31]_0 [25]),
        .I1(icmp_ln150_reg_12100_carry__2[25]),
        .I2(\_rows_reg[31]_0 [24]),
        .I3(icmp_ln150_reg_12100_carry__2[24]),
        .O(\_rows_reg[31]_1 [0]));
  LUT3 #(
    .INIT(8'h41)) 
    icmp_ln150_reg_12100_carry__2_i_5
       (.I0(\_rows_reg[31]_0 [31]),
        .I1(icmp_ln150_reg_12100_carry__2[30]),
        .I2(\_rows_reg[31]_0 [30]),
        .O(\_rows_reg[31]_3 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    icmp_ln150_reg_12100_carry_i_1
       (.I0(\_rows_reg[31]_0 [7]),
        .I1(icmp_ln150_reg_12100_carry__2[7]),
        .I2(\_rows_reg[31]_0 [6]),
        .I3(icmp_ln150_reg_12100_carry__2[6]),
        .O(DI[3]));
  LUT4 #(
    .INIT(16'h22B2)) 
    icmp_ln150_reg_12100_carry_i_2
       (.I0(\_rows_reg[31]_0 [5]),
        .I1(icmp_ln150_reg_12100_carry__2[5]),
        .I2(\_rows_reg[31]_0 [4]),
        .I3(icmp_ln150_reg_12100_carry__2[4]),
        .O(DI[2]));
  LUT4 #(
    .INIT(16'h22B2)) 
    icmp_ln150_reg_12100_carry_i_3
       (.I0(\_rows_reg[31]_0 [3]),
        .I1(icmp_ln150_reg_12100_carry__2[3]),
        .I2(\_rows_reg[31]_0 [2]),
        .I3(icmp_ln150_reg_12100_carry__2[2]),
        .O(DI[1]));
  LUT4 #(
    .INIT(16'h22B2)) 
    icmp_ln150_reg_12100_carry_i_4
       (.I0(\_rows_reg[31]_0 [1]),
        .I1(icmp_ln150_reg_12100_carry__2[1]),
        .I2(\_rows_reg[31]_0 [0]),
        .I3(icmp_ln150_reg_12100_carry__2[0]),
        .O(DI[0]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \ier[0]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[0]),
        .I1(\ier[1]_i_2_n_0 ),
        .I2(waddr[3]),
        .I3(s_axi_CONTROL_BUS_WSTRB[0]),
        .I4(\ier_reg_n_0_[0] ),
        .O(\ier[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \ier[1]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[1]),
        .I1(\ier[1]_i_2_n_0 ),
        .I2(waddr[3]),
        .I3(s_axi_CONTROL_BUS_WSTRB[0]),
        .I4(p_0_in),
        .O(\ier[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000040)) 
    \ier[1]_i_2 
       (.I0(waddr[2]),
        .I1(s_axi_CONTROL_BUS_WVALID),
        .I2(\FSM_onehot_wstate_reg[2]_0 [1]),
        .I3(waddr[1]),
        .I4(waddr[0]),
        .I5(waddr[4]),
        .O(\ier[1]_i_2_n_0 ));
  FDRE \ier_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(\ier[0]_i_1_n_0 ),
        .Q(\ier_reg_n_0_[0] ),
        .R(\isr_reg[1]_0 ));
  FDRE \ier_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(\ier[1]_i_1_n_0 ),
        .Q(p_0_in),
        .R(\isr_reg[1]_0 ));
  LUT3 #(
    .INIT(8'hA8)) 
    interrupt_INST_0
       (.I0(gie),
        .I1(\isr_reg_n_0_[1] ),
        .I2(\isr_reg_n_0_[0] ),
        .O(interrupt));
  LUT6 #(
    .INIT(64'h77F7777788F88888)) 
    \isr[0]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[0]),
        .I1(\isr[0]_i_2_n_0 ),
        .I2(ap_start_reg_0),
        .I3(CO),
        .I4(\ier_reg_n_0_[0] ),
        .I5(\isr_reg_n_0_[0] ),
        .O(\isr[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \isr[0]_i_2 
       (.I0(gie_i_2_n_0),
        .I1(waddr[3]),
        .I2(s_axi_CONTROL_BUS_WSTRB[0]),
        .O(\isr[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h77F7777788F88888)) 
    \isr[1]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[1]),
        .I1(\isr[0]_i_2_n_0 ),
        .I2(ap_start_reg_0),
        .I3(CO),
        .I4(p_0_in),
        .I5(\isr_reg_n_0_[1] ),
        .O(\isr[1]_i_1_n_0 ));
  FDRE \isr_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(\isr[0]_i_1_n_0 ),
        .Q(\isr_reg_n_0_[0] ),
        .R(\isr_reg[1]_0 ));
  FDRE \isr_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(\isr[1]_i_1_n_0 ),
        .Q(\isr_reg_n_0_[1] ),
        .R(\isr_reg[1]_0 ));
  LUT6 #(
    .INIT(64'hFA0A3A0ACA0A0A0A)) 
    \rdata[0]_i_1 
       (.I0(\rdata[0]_i_2_n_0 ),
        .I1(s_axi_CONTROL_BUS_ARADDR[3]),
        .I2(s_axi_CONTROL_BUS_ARADDR[4]),
        .I3(s_axi_CONTROL_BUS_ARADDR[2]),
        .I4(Q[0]),
        .I5(\_rows_reg[31]_0 [0]),
        .O(\rdata[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata[0]_i_2 
       (.I0(\isr_reg_n_0_[0] ),
        .I1(gie),
        .I2(s_axi_CONTROL_BUS_ARADDR[2]),
        .I3(\ier_reg_n_0_[0] ),
        .I4(s_axi_CONTROL_BUS_ARADDR[3]),
        .I5(sig_sobel_filter_ap_start),
        .O(\rdata[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000BFAA80AA)) 
    \rdata[10]_i_1 
       (.I0(Q[10]),
        .I1(s_axi_CONTROL_BUS_ARADDR[2]),
        .I2(s_axi_CONTROL_BUS_ARADDR[3]),
        .I3(s_axi_CONTROL_BUS_ARADDR[4]),
        .I4(\_rows_reg[31]_0 [10]),
        .I5(\rdata[31]_i_3_n_0 ),
        .O(rdata[10]));
  LUT6 #(
    .INIT(64'h00000000BFAA80AA)) 
    \rdata[11]_i_1 
       (.I0(Q[11]),
        .I1(s_axi_CONTROL_BUS_ARADDR[2]),
        .I2(s_axi_CONTROL_BUS_ARADDR[3]),
        .I3(s_axi_CONTROL_BUS_ARADDR[4]),
        .I4(\_rows_reg[31]_0 [11]),
        .I5(\rdata[31]_i_3_n_0 ),
        .O(rdata[11]));
  LUT6 #(
    .INIT(64'h00000000BFAA80AA)) 
    \rdata[12]_i_1 
       (.I0(Q[12]),
        .I1(s_axi_CONTROL_BUS_ARADDR[2]),
        .I2(s_axi_CONTROL_BUS_ARADDR[3]),
        .I3(s_axi_CONTROL_BUS_ARADDR[4]),
        .I4(\_rows_reg[31]_0 [12]),
        .I5(\rdata[31]_i_3_n_0 ),
        .O(rdata[12]));
  LUT6 #(
    .INIT(64'h00000000BFAA80AA)) 
    \rdata[13]_i_1 
       (.I0(Q[13]),
        .I1(s_axi_CONTROL_BUS_ARADDR[2]),
        .I2(s_axi_CONTROL_BUS_ARADDR[3]),
        .I3(s_axi_CONTROL_BUS_ARADDR[4]),
        .I4(\_rows_reg[31]_0 [13]),
        .I5(\rdata[31]_i_3_n_0 ),
        .O(rdata[13]));
  LUT6 #(
    .INIT(64'h00000000BFAA80AA)) 
    \rdata[14]_i_1 
       (.I0(Q[14]),
        .I1(s_axi_CONTROL_BUS_ARADDR[2]),
        .I2(s_axi_CONTROL_BUS_ARADDR[3]),
        .I3(s_axi_CONTROL_BUS_ARADDR[4]),
        .I4(\_rows_reg[31]_0 [14]),
        .I5(\rdata[31]_i_3_n_0 ),
        .O(rdata[14]));
  LUT6 #(
    .INIT(64'h00000000BFAA80AA)) 
    \rdata[15]_i_1 
       (.I0(Q[15]),
        .I1(s_axi_CONTROL_BUS_ARADDR[2]),
        .I2(s_axi_CONTROL_BUS_ARADDR[3]),
        .I3(s_axi_CONTROL_BUS_ARADDR[4]),
        .I4(\_rows_reg[31]_0 [15]),
        .I5(\rdata[31]_i_3_n_0 ),
        .O(rdata[15]));
  LUT6 #(
    .INIT(64'h00000000BFAA80AA)) 
    \rdata[16]_i_1 
       (.I0(Q[16]),
        .I1(s_axi_CONTROL_BUS_ARADDR[2]),
        .I2(s_axi_CONTROL_BUS_ARADDR[3]),
        .I3(s_axi_CONTROL_BUS_ARADDR[4]),
        .I4(\_rows_reg[31]_0 [16]),
        .I5(\rdata[31]_i_3_n_0 ),
        .O(rdata[16]));
  LUT6 #(
    .INIT(64'h00000000BFAA80AA)) 
    \rdata[17]_i_1 
       (.I0(Q[17]),
        .I1(s_axi_CONTROL_BUS_ARADDR[2]),
        .I2(s_axi_CONTROL_BUS_ARADDR[3]),
        .I3(s_axi_CONTROL_BUS_ARADDR[4]),
        .I4(\_rows_reg[31]_0 [17]),
        .I5(\rdata[31]_i_3_n_0 ),
        .O(rdata[17]));
  LUT6 #(
    .INIT(64'h00000000BFAA80AA)) 
    \rdata[18]_i_1 
       (.I0(Q[18]),
        .I1(s_axi_CONTROL_BUS_ARADDR[2]),
        .I2(s_axi_CONTROL_BUS_ARADDR[3]),
        .I3(s_axi_CONTROL_BUS_ARADDR[4]),
        .I4(\_rows_reg[31]_0 [18]),
        .I5(\rdata[31]_i_3_n_0 ),
        .O(rdata[18]));
  LUT6 #(
    .INIT(64'h00000000BFAA80AA)) 
    \rdata[19]_i_1 
       (.I0(Q[19]),
        .I1(s_axi_CONTROL_BUS_ARADDR[2]),
        .I2(s_axi_CONTROL_BUS_ARADDR[3]),
        .I3(s_axi_CONTROL_BUS_ARADDR[4]),
        .I4(\_rows_reg[31]_0 [19]),
        .I5(\rdata[31]_i_3_n_0 ),
        .O(rdata[19]));
  LUT6 #(
    .INIT(64'hFAEAAAAAAAEAAAAA)) 
    \rdata[1]_i_1 
       (.I0(\rdata[1]_i_2_n_0 ),
        .I1(\_rows_reg[31]_0 [1]),
        .I2(s_axi_CONTROL_BUS_ARADDR[4]),
        .I3(s_axi_CONTROL_BUS_ARADDR[3]),
        .I4(s_axi_CONTROL_BUS_ARADDR[2]),
        .I5(Q[1]),
        .O(\rdata[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0F000A0A00000C0C)) 
    \rdata[1]_i_2 
       (.I0(p_0_in),
        .I1(ap_done),
        .I2(s_axi_CONTROL_BUS_ARADDR[4]),
        .I3(\isr_reg_n_0_[1] ),
        .I4(s_axi_CONTROL_BUS_ARADDR[2]),
        .I5(s_axi_CONTROL_BUS_ARADDR[3]),
        .O(\rdata[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000BFAA80AA)) 
    \rdata[20]_i_1 
       (.I0(Q[20]),
        .I1(s_axi_CONTROL_BUS_ARADDR[2]),
        .I2(s_axi_CONTROL_BUS_ARADDR[3]),
        .I3(s_axi_CONTROL_BUS_ARADDR[4]),
        .I4(\_rows_reg[31]_0 [20]),
        .I5(\rdata[31]_i_3_n_0 ),
        .O(rdata[20]));
  LUT6 #(
    .INIT(64'h00000000BFAA80AA)) 
    \rdata[21]_i_1 
       (.I0(Q[21]),
        .I1(s_axi_CONTROL_BUS_ARADDR[2]),
        .I2(s_axi_CONTROL_BUS_ARADDR[3]),
        .I3(s_axi_CONTROL_BUS_ARADDR[4]),
        .I4(\_rows_reg[31]_0 [21]),
        .I5(\rdata[31]_i_3_n_0 ),
        .O(rdata[21]));
  LUT6 #(
    .INIT(64'h00000000BFAA80AA)) 
    \rdata[22]_i_1 
       (.I0(Q[22]),
        .I1(s_axi_CONTROL_BUS_ARADDR[2]),
        .I2(s_axi_CONTROL_BUS_ARADDR[3]),
        .I3(s_axi_CONTROL_BUS_ARADDR[4]),
        .I4(\_rows_reg[31]_0 [22]),
        .I5(\rdata[31]_i_3_n_0 ),
        .O(rdata[22]));
  LUT6 #(
    .INIT(64'h00000000BFAA80AA)) 
    \rdata[23]_i_1 
       (.I0(Q[23]),
        .I1(s_axi_CONTROL_BUS_ARADDR[2]),
        .I2(s_axi_CONTROL_BUS_ARADDR[3]),
        .I3(s_axi_CONTROL_BUS_ARADDR[4]),
        .I4(\_rows_reg[31]_0 [23]),
        .I5(\rdata[31]_i_3_n_0 ),
        .O(rdata[23]));
  LUT6 #(
    .INIT(64'h00000000BFAA80AA)) 
    \rdata[24]_i_1 
       (.I0(Q[24]),
        .I1(s_axi_CONTROL_BUS_ARADDR[2]),
        .I2(s_axi_CONTROL_BUS_ARADDR[3]),
        .I3(s_axi_CONTROL_BUS_ARADDR[4]),
        .I4(\_rows_reg[31]_0 [24]),
        .I5(\rdata[31]_i_3_n_0 ),
        .O(rdata[24]));
  LUT6 #(
    .INIT(64'h00000000BFAA80AA)) 
    \rdata[25]_i_1 
       (.I0(Q[25]),
        .I1(s_axi_CONTROL_BUS_ARADDR[2]),
        .I2(s_axi_CONTROL_BUS_ARADDR[3]),
        .I3(s_axi_CONTROL_BUS_ARADDR[4]),
        .I4(\_rows_reg[31]_0 [25]),
        .I5(\rdata[31]_i_3_n_0 ),
        .O(rdata[25]));
  LUT6 #(
    .INIT(64'h00000000BFAA80AA)) 
    \rdata[26]_i_1 
       (.I0(Q[26]),
        .I1(s_axi_CONTROL_BUS_ARADDR[2]),
        .I2(s_axi_CONTROL_BUS_ARADDR[3]),
        .I3(s_axi_CONTROL_BUS_ARADDR[4]),
        .I4(\_rows_reg[31]_0 [26]),
        .I5(\rdata[31]_i_3_n_0 ),
        .O(rdata[26]));
  LUT6 #(
    .INIT(64'h00000000BFAA80AA)) 
    \rdata[27]_i_1 
       (.I0(Q[27]),
        .I1(s_axi_CONTROL_BUS_ARADDR[2]),
        .I2(s_axi_CONTROL_BUS_ARADDR[3]),
        .I3(s_axi_CONTROL_BUS_ARADDR[4]),
        .I4(\_rows_reg[31]_0 [27]),
        .I5(\rdata[31]_i_3_n_0 ),
        .O(rdata[27]));
  LUT6 #(
    .INIT(64'h00000000BFAA80AA)) 
    \rdata[28]_i_1 
       (.I0(Q[28]),
        .I1(s_axi_CONTROL_BUS_ARADDR[2]),
        .I2(s_axi_CONTROL_BUS_ARADDR[3]),
        .I3(s_axi_CONTROL_BUS_ARADDR[4]),
        .I4(\_rows_reg[31]_0 [28]),
        .I5(\rdata[31]_i_3_n_0 ),
        .O(rdata[28]));
  LUT6 #(
    .INIT(64'h00000000BFAA80AA)) 
    \rdata[29]_i_1 
       (.I0(Q[29]),
        .I1(s_axi_CONTROL_BUS_ARADDR[2]),
        .I2(s_axi_CONTROL_BUS_ARADDR[3]),
        .I3(s_axi_CONTROL_BUS_ARADDR[4]),
        .I4(\_rows_reg[31]_0 [29]),
        .I5(\rdata[31]_i_3_n_0 ),
        .O(rdata[29]));
  LUT6 #(
    .INIT(64'hCCAA0000000000F0)) 
    \rdata[2]_i_1 
       (.I0(\_rows_reg[31]_0 [2]),
        .I1(Q[2]),
        .I2(\rdata_reg[2]_0 ),
        .I3(s_axi_CONTROL_BUS_ARADDR[3]),
        .I4(s_axi_CONTROL_BUS_ARADDR[4]),
        .I5(s_axi_CONTROL_BUS_ARADDR[2]),
        .O(\rdata[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000BFAA80AA)) 
    \rdata[30]_i_1 
       (.I0(Q[30]),
        .I1(s_axi_CONTROL_BUS_ARADDR[2]),
        .I2(s_axi_CONTROL_BUS_ARADDR[3]),
        .I3(s_axi_CONTROL_BUS_ARADDR[4]),
        .I4(\_rows_reg[31]_0 [30]),
        .I5(\rdata[31]_i_3_n_0 ),
        .O(rdata[30]));
  LUT2 #(
    .INIT(4'h2)) 
    \rdata[31]_i_1 
       (.I0(s_axi_CONTROL_BUS_ARVALID),
        .I1(FSM_sequential_rstate_reg_0),
        .O(ar_hs));
  LUT6 #(
    .INIT(64'h00000000BFAA80AA)) 
    \rdata[31]_i_2 
       (.I0(Q[31]),
        .I1(s_axi_CONTROL_BUS_ARADDR[2]),
        .I2(s_axi_CONTROL_BUS_ARADDR[3]),
        .I3(s_axi_CONTROL_BUS_ARADDR[4]),
        .I4(\_rows_reg[31]_0 [31]),
        .I5(\rdata[31]_i_3_n_0 ),
        .O(rdata[31]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'hEFFF)) 
    \rdata[31]_i_3 
       (.I0(s_axi_CONTROL_BUS_ARADDR[1]),
        .I1(s_axi_CONTROL_BUS_ARADDR[0]),
        .I2(s_axi_CONTROL_BUS_ARADDR[4]),
        .I3(s_axi_CONTROL_BUS_ARADDR[2]),
        .O(\rdata[31]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hCA00000FCA000000)) 
    \rdata[3]_i_1 
       (.I0(\_rows_reg[31]_0 [3]),
        .I1(Q[3]),
        .I2(s_axi_CONTROL_BUS_ARADDR[3]),
        .I3(s_axi_CONTROL_BUS_ARADDR[4]),
        .I4(s_axi_CONTROL_BUS_ARADDR[2]),
        .I5(sig_sobel_filter_ap_ready),
        .O(\rdata[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000BFAA80AA)) 
    \rdata[4]_i_1 
       (.I0(Q[4]),
        .I1(s_axi_CONTROL_BUS_ARADDR[2]),
        .I2(s_axi_CONTROL_BUS_ARADDR[3]),
        .I3(s_axi_CONTROL_BUS_ARADDR[4]),
        .I4(\_rows_reg[31]_0 [4]),
        .I5(\rdata[31]_i_3_n_0 ),
        .O(rdata[4]));
  LUT6 #(
    .INIT(64'h00000000BFAA80AA)) 
    \rdata[5]_i_1 
       (.I0(Q[5]),
        .I1(s_axi_CONTROL_BUS_ARADDR[2]),
        .I2(s_axi_CONTROL_BUS_ARADDR[3]),
        .I3(s_axi_CONTROL_BUS_ARADDR[4]),
        .I4(\_rows_reg[31]_0 [5]),
        .I5(\rdata[31]_i_3_n_0 ),
        .O(rdata[5]));
  LUT6 #(
    .INIT(64'h00000000BFAA80AA)) 
    \rdata[6]_i_1 
       (.I0(Q[6]),
        .I1(s_axi_CONTROL_BUS_ARADDR[2]),
        .I2(s_axi_CONTROL_BUS_ARADDR[3]),
        .I3(s_axi_CONTROL_BUS_ARADDR[4]),
        .I4(\_rows_reg[31]_0 [6]),
        .I5(\rdata[31]_i_3_n_0 ),
        .O(rdata[6]));
  LUT4 #(
    .INIT(16'h4440)) 
    \rdata[7]_i_1 
       (.I0(FSM_sequential_rstate_reg_0),
        .I1(s_axi_CONTROL_BUS_ARVALID),
        .I2(s_axi_CONTROL_BUS_ARADDR[1]),
        .I3(s_axi_CONTROL_BUS_ARADDR[0]),
        .O(\rdata[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hCA00000FCA000000)) 
    \rdata[7]_i_2 
       (.I0(\_rows_reg[31]_0 [7]),
        .I1(Q[7]),
        .I2(s_axi_CONTROL_BUS_ARADDR[3]),
        .I3(s_axi_CONTROL_BUS_ARADDR[4]),
        .I4(s_axi_CONTROL_BUS_ARADDR[2]),
        .I5(auto_restart),
        .O(\rdata[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000BFAA80AA)) 
    \rdata[8]_i_1 
       (.I0(Q[8]),
        .I1(s_axi_CONTROL_BUS_ARADDR[2]),
        .I2(s_axi_CONTROL_BUS_ARADDR[3]),
        .I3(s_axi_CONTROL_BUS_ARADDR[4]),
        .I4(\_rows_reg[31]_0 [8]),
        .I5(\rdata[31]_i_3_n_0 ),
        .O(rdata[8]));
  LUT6 #(
    .INIT(64'h00000000BFAA80AA)) 
    \rdata[9]_i_1 
       (.I0(Q[9]),
        .I1(s_axi_CONTROL_BUS_ARADDR[2]),
        .I2(s_axi_CONTROL_BUS_ARADDR[3]),
        .I3(s_axi_CONTROL_BUS_ARADDR[4]),
        .I4(\_rows_reg[31]_0 [9]),
        .I5(\rdata[31]_i_3_n_0 ),
        .O(rdata[9]));
  FDRE \rdata_reg[0] 
       (.C(aclk),
        .CE(ar_hs),
        .D(\rdata[0]_i_1_n_0 ),
        .Q(s_axi_CONTROL_BUS_RDATA[0]),
        .R(\rdata[7]_i_1_n_0 ));
  FDRE \rdata_reg[10] 
       (.C(aclk),
        .CE(ar_hs),
        .D(rdata[10]),
        .Q(s_axi_CONTROL_BUS_RDATA[10]),
        .R(1'b0));
  FDRE \rdata_reg[11] 
       (.C(aclk),
        .CE(ar_hs),
        .D(rdata[11]),
        .Q(s_axi_CONTROL_BUS_RDATA[11]),
        .R(1'b0));
  FDRE \rdata_reg[12] 
       (.C(aclk),
        .CE(ar_hs),
        .D(rdata[12]),
        .Q(s_axi_CONTROL_BUS_RDATA[12]),
        .R(1'b0));
  FDRE \rdata_reg[13] 
       (.C(aclk),
        .CE(ar_hs),
        .D(rdata[13]),
        .Q(s_axi_CONTROL_BUS_RDATA[13]),
        .R(1'b0));
  FDRE \rdata_reg[14] 
       (.C(aclk),
        .CE(ar_hs),
        .D(rdata[14]),
        .Q(s_axi_CONTROL_BUS_RDATA[14]),
        .R(1'b0));
  FDRE \rdata_reg[15] 
       (.C(aclk),
        .CE(ar_hs),
        .D(rdata[15]),
        .Q(s_axi_CONTROL_BUS_RDATA[15]),
        .R(1'b0));
  FDRE \rdata_reg[16] 
       (.C(aclk),
        .CE(ar_hs),
        .D(rdata[16]),
        .Q(s_axi_CONTROL_BUS_RDATA[16]),
        .R(1'b0));
  FDRE \rdata_reg[17] 
       (.C(aclk),
        .CE(ar_hs),
        .D(rdata[17]),
        .Q(s_axi_CONTROL_BUS_RDATA[17]),
        .R(1'b0));
  FDRE \rdata_reg[18] 
       (.C(aclk),
        .CE(ar_hs),
        .D(rdata[18]),
        .Q(s_axi_CONTROL_BUS_RDATA[18]),
        .R(1'b0));
  FDRE \rdata_reg[19] 
       (.C(aclk),
        .CE(ar_hs),
        .D(rdata[19]),
        .Q(s_axi_CONTROL_BUS_RDATA[19]),
        .R(1'b0));
  FDRE \rdata_reg[1] 
       (.C(aclk),
        .CE(ar_hs),
        .D(\rdata[1]_i_1_n_0 ),
        .Q(s_axi_CONTROL_BUS_RDATA[1]),
        .R(\rdata[7]_i_1_n_0 ));
  FDRE \rdata_reg[20] 
       (.C(aclk),
        .CE(ar_hs),
        .D(rdata[20]),
        .Q(s_axi_CONTROL_BUS_RDATA[20]),
        .R(1'b0));
  FDRE \rdata_reg[21] 
       (.C(aclk),
        .CE(ar_hs),
        .D(rdata[21]),
        .Q(s_axi_CONTROL_BUS_RDATA[21]),
        .R(1'b0));
  FDRE \rdata_reg[22] 
       (.C(aclk),
        .CE(ar_hs),
        .D(rdata[22]),
        .Q(s_axi_CONTROL_BUS_RDATA[22]),
        .R(1'b0));
  FDRE \rdata_reg[23] 
       (.C(aclk),
        .CE(ar_hs),
        .D(rdata[23]),
        .Q(s_axi_CONTROL_BUS_RDATA[23]),
        .R(1'b0));
  FDRE \rdata_reg[24] 
       (.C(aclk),
        .CE(ar_hs),
        .D(rdata[24]),
        .Q(s_axi_CONTROL_BUS_RDATA[24]),
        .R(1'b0));
  FDRE \rdata_reg[25] 
       (.C(aclk),
        .CE(ar_hs),
        .D(rdata[25]),
        .Q(s_axi_CONTROL_BUS_RDATA[25]),
        .R(1'b0));
  FDRE \rdata_reg[26] 
       (.C(aclk),
        .CE(ar_hs),
        .D(rdata[26]),
        .Q(s_axi_CONTROL_BUS_RDATA[26]),
        .R(1'b0));
  FDRE \rdata_reg[27] 
       (.C(aclk),
        .CE(ar_hs),
        .D(rdata[27]),
        .Q(s_axi_CONTROL_BUS_RDATA[27]),
        .R(1'b0));
  FDRE \rdata_reg[28] 
       (.C(aclk),
        .CE(ar_hs),
        .D(rdata[28]),
        .Q(s_axi_CONTROL_BUS_RDATA[28]),
        .R(1'b0));
  FDRE \rdata_reg[29] 
       (.C(aclk),
        .CE(ar_hs),
        .D(rdata[29]),
        .Q(s_axi_CONTROL_BUS_RDATA[29]),
        .R(1'b0));
  FDRE \rdata_reg[2] 
       (.C(aclk),
        .CE(ar_hs),
        .D(\rdata[2]_i_1_n_0 ),
        .Q(s_axi_CONTROL_BUS_RDATA[2]),
        .R(\rdata[7]_i_1_n_0 ));
  FDRE \rdata_reg[30] 
       (.C(aclk),
        .CE(ar_hs),
        .D(rdata[30]),
        .Q(s_axi_CONTROL_BUS_RDATA[30]),
        .R(1'b0));
  FDRE \rdata_reg[31] 
       (.C(aclk),
        .CE(ar_hs),
        .D(rdata[31]),
        .Q(s_axi_CONTROL_BUS_RDATA[31]),
        .R(1'b0));
  FDRE \rdata_reg[3] 
       (.C(aclk),
        .CE(ar_hs),
        .D(\rdata[3]_i_1_n_0 ),
        .Q(s_axi_CONTROL_BUS_RDATA[3]),
        .R(\rdata[7]_i_1_n_0 ));
  FDRE \rdata_reg[4] 
       (.C(aclk),
        .CE(ar_hs),
        .D(rdata[4]),
        .Q(s_axi_CONTROL_BUS_RDATA[4]),
        .R(1'b0));
  FDRE \rdata_reg[5] 
       (.C(aclk),
        .CE(ar_hs),
        .D(rdata[5]),
        .Q(s_axi_CONTROL_BUS_RDATA[5]),
        .R(1'b0));
  FDRE \rdata_reg[6] 
       (.C(aclk),
        .CE(ar_hs),
        .D(rdata[6]),
        .Q(s_axi_CONTROL_BUS_RDATA[6]),
        .R(1'b0));
  FDRE \rdata_reg[7] 
       (.C(aclk),
        .CE(ar_hs),
        .D(\rdata[7]_i_2_n_0 ),
        .Q(s_axi_CONTROL_BUS_RDATA[7]),
        .R(\rdata[7]_i_1_n_0 ));
  FDRE \rdata_reg[8] 
       (.C(aclk),
        .CE(ar_hs),
        .D(rdata[8]),
        .Q(s_axi_CONTROL_BUS_RDATA[8]),
        .R(1'b0));
  FDRE \rdata_reg[9] 
       (.C(aclk),
        .CE(ar_hs),
        .D(rdata[9]),
        .Q(s_axi_CONTROL_BUS_RDATA[9]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT1 #(
    .INIT(2'h1)) 
    s_axi_CONTROL_BUS_ARREADY_INST_0
       (.I0(FSM_sequential_rstate_reg_0),
        .O(s_axi_CONTROL_BUS_ARREADY));
  LUT2 #(
    .INIT(4'h8)) 
    \waddr[4]_i_1 
       (.I0(\FSM_onehot_wstate_reg[2]_0 [0]),
        .I1(s_axi_CONTROL_BUS_AWVALID),
        .O(aw_hs));
  FDRE \waddr_reg[0] 
       (.C(aclk),
        .CE(aw_hs),
        .D(s_axi_CONTROL_BUS_AWADDR[0]),
        .Q(waddr[0]),
        .R(1'b0));
  FDRE \waddr_reg[1] 
       (.C(aclk),
        .CE(aw_hs),
        .D(s_axi_CONTROL_BUS_AWADDR[1]),
        .Q(waddr[1]),
        .R(1'b0));
  FDRE \waddr_reg[2] 
       (.C(aclk),
        .CE(aw_hs),
        .D(s_axi_CONTROL_BUS_AWADDR[2]),
        .Q(waddr[2]),
        .R(1'b0));
  FDRE \waddr_reg[3] 
       (.C(aclk),
        .CE(aw_hs),
        .D(s_axi_CONTROL_BUS_AWADDR[3]),
        .Q(waddr[3]),
        .R(1'b0));
  FDRE \waddr_reg[4] 
       (.C(aclk),
        .CE(aw_hs),
        .D(s_axi_CONTROL_BUS_AWADDR[4]),
        .Q(waddr[4]),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "sobel_filter_INPUT_STREAM_fifo" *) 
module system_sobel_filter_0_0_sobel_filter_INPUT_STREAM_fifo
   (full_reg_0,
    empty_reg_0,
    out,
    aclk,
    AS,
    \index_reg[3]_0 ,
    empty_reg_1,
    sig_sobel_filter_inter_pix_tdest_V_read,
    Q,
    E);
  output full_reg_0;
  output empty_reg_0;
  output [23:0]out;
  input aclk;
  input [0:0]AS;
  input \index_reg[3]_0 ;
  input empty_reg_1;
  input sig_sobel_filter_inter_pix_tdest_V_read;
  input [23:0]Q;
  input [0:0]E;

  wire [0:0]AS;
  wire [0:0]E;
  wire [23:0]Q;
  wire aclk;
  wire empty_i_1_n_0;
  wire empty_i_2_n_0;
  wire empty_reg_0;
  wire empty_reg_1;
  wire full_i_1_n_0;
  wire full_i_2__4_n_0;
  wire full_reg_0;
  wire \index[0]_i_1_n_0 ;
  wire \index[1]_i_1__3_n_0 ;
  wire \index[2]_i_1__3_n_0 ;
  wire \index[3]_i_2_n_0 ;
  wire [3:0]index_reg;
  wire \index_reg[3]_0 ;
  wire [23:0]out;
  wire sig_sobel_filter_inter_pix_tdest_V_read;

  LUT6 #(
    .INIT(64'h8A8A8A8A8A8A8A8E)) 
    empty_i_1
       (.I0(empty_reg_0),
        .I1(sig_sobel_filter_inter_pix_tdest_V_read),
        .I2(empty_reg_1),
        .I3(empty_i_2_n_0),
        .I4(index_reg[2]),
        .I5(index_reg[3]),
        .O(empty_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT2 #(
    .INIT(4'hE)) 
    empty_i_2
       (.I0(index_reg[1]),
        .I1(index_reg[0]),
        .O(empty_i_2_n_0));
  FDPE empty_reg
       (.C(aclk),
        .CE(1'b1),
        .D(empty_i_1_n_0),
        .PRE(AS),
        .Q(empty_reg_0));
  LUT4 #(
    .INIT(16'hCF04)) 
    full_i_1
       (.I0(full_i_2__4_n_0),
        .I1(empty_reg_1),
        .I2(sig_sobel_filter_inter_pix_tdest_V_read),
        .I3(full_reg_0),
        .O(full_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT4 #(
    .INIT(16'hFF7F)) 
    full_i_2__4
       (.I0(index_reg[3]),
        .I1(index_reg[2]),
        .I2(index_reg[1]),
        .I3(index_reg[0]),
        .O(full_i_2__4_n_0));
  FDCE full_reg
       (.C(aclk),
        .CE(1'b1),
        .CLR(AS),
        .D(full_i_1_n_0),
        .Q(full_reg_0));
  (* srl_bus_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][0]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][0]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(empty_reg_1),
        .CLK(aclk),
        .D(Q[0]),
        .Q(out[0]));
  (* srl_bus_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][10]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][10]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(empty_reg_1),
        .CLK(aclk),
        .D(Q[10]),
        .Q(out[10]));
  (* srl_bus_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][11]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][11]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(empty_reg_1),
        .CLK(aclk),
        .D(Q[11]),
        .Q(out[11]));
  (* srl_bus_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][12]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][12]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(empty_reg_1),
        .CLK(aclk),
        .D(Q[12]),
        .Q(out[12]));
  (* srl_bus_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][13]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][13]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(empty_reg_1),
        .CLK(aclk),
        .D(Q[13]),
        .Q(out[13]));
  (* srl_bus_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][14]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][14]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(empty_reg_1),
        .CLK(aclk),
        .D(Q[14]),
        .Q(out[14]));
  (* srl_bus_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][15]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][15]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(empty_reg_1),
        .CLK(aclk),
        .D(Q[15]),
        .Q(out[15]));
  (* srl_bus_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][16]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][16]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(empty_reg_1),
        .CLK(aclk),
        .D(Q[16]),
        .Q(out[16]));
  (* srl_bus_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][17]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][17]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(empty_reg_1),
        .CLK(aclk),
        .D(Q[17]),
        .Q(out[17]));
  (* srl_bus_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][18]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][18]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(empty_reg_1),
        .CLK(aclk),
        .D(Q[18]),
        .Q(out[18]));
  (* srl_bus_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][19]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][19]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(empty_reg_1),
        .CLK(aclk),
        .D(Q[19]),
        .Q(out[19]));
  (* srl_bus_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][1]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][1]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(empty_reg_1),
        .CLK(aclk),
        .D(Q[1]),
        .Q(out[1]));
  (* srl_bus_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][20]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][20]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(empty_reg_1),
        .CLK(aclk),
        .D(Q[20]),
        .Q(out[20]));
  (* srl_bus_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][21]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][21]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(empty_reg_1),
        .CLK(aclk),
        .D(Q[21]),
        .Q(out[21]));
  (* srl_bus_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][22]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][22]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(empty_reg_1),
        .CLK(aclk),
        .D(Q[22]),
        .Q(out[22]));
  (* srl_bus_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][23]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][23]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(empty_reg_1),
        .CLK(aclk),
        .D(Q[23]),
        .Q(out[23]));
  (* srl_bus_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][2]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][2]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(empty_reg_1),
        .CLK(aclk),
        .D(Q[2]),
        .Q(out[2]));
  (* srl_bus_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][3]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][3]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(empty_reg_1),
        .CLK(aclk),
        .D(Q[3]),
        .Q(out[3]));
  (* srl_bus_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][4]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][4]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(empty_reg_1),
        .CLK(aclk),
        .D(Q[4]),
        .Q(out[4]));
  (* srl_bus_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][5]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][5]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(empty_reg_1),
        .CLK(aclk),
        .D(Q[5]),
        .Q(out[5]));
  (* srl_bus_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][6]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][6]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(empty_reg_1),
        .CLK(aclk),
        .D(Q[6]),
        .Q(out[6]));
  (* srl_bus_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][7]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][7]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(empty_reg_1),
        .CLK(aclk),
        .D(Q[7]),
        .Q(out[7]));
  (* srl_bus_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][8]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][8]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(empty_reg_1),
        .CLK(aclk),
        .D(Q[8]),
        .Q(out[8]));
  (* srl_bus_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][9]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][9]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(empty_reg_1),
        .CLK(aclk),
        .D(Q[9]),
        .Q(out[9]));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \index[0]_i_1 
       (.I0(index_reg[0]),
        .O(\index[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \index[1]_i_1__3 
       (.I0(\index_reg[3]_0 ),
        .I1(index_reg[0]),
        .I2(index_reg[1]),
        .O(\index[1]_i_1__3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT4 #(
    .INIT(16'h6AA9)) 
    \index[2]_i_1__3 
       (.I0(index_reg[2]),
        .I1(\index_reg[3]_0 ),
        .I2(index_reg[0]),
        .I3(index_reg[1]),
        .O(\index[2]_i_1__3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT5 #(
    .INIT(32'h6AAAAAA9)) 
    \index[3]_i_2 
       (.I0(index_reg[3]),
        .I1(index_reg[2]),
        .I2(index_reg[1]),
        .I3(index_reg[0]),
        .I4(\index_reg[3]_0 ),
        .O(\index[3]_i_2_n_0 ));
  FDPE \index_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(\index[0]_i_1_n_0 ),
        .PRE(AS),
        .Q(index_reg[0]));
  FDPE \index_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(\index[1]_i_1__3_n_0 ),
        .PRE(AS),
        .Q(index_reg[1]));
  FDPE \index_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(\index[2]_i_1__3_n_0 ),
        .PRE(AS),
        .Q(index_reg[2]));
  FDPE \index_reg[3] 
       (.C(aclk),
        .CE(E),
        .D(\index[3]_i_2_n_0 ),
        .PRE(AS),
        .Q(index_reg[3]));
endmodule

(* ORIG_REF_NAME = "sobel_filter_INPUT_STREAM_fifo" *) 
module system_sobel_filter_0_0_sobel_filter_INPUT_STREAM_fifo__parameterized0
   (full_reg_0,
    empty_reg_0,
    full_reg_1,
    aclk,
    AS,
    \index_reg[3]_0 ,
    s_ready_t_reg,
    s_ready_t_reg_0,
    s_ready_t_reg_1,
    s_ready_t_reg_2,
    empty_reg_1,
    sig_sobel_filter_inter_pix_tdest_V_read,
    E);
  output full_reg_0;
  output empty_reg_0;
  output full_reg_1;
  input aclk;
  input [0:0]AS;
  input \index_reg[3]_0 ;
  input s_ready_t_reg;
  input s_ready_t_reg_0;
  input s_ready_t_reg_1;
  input s_ready_t_reg_2;
  input empty_reg_1;
  input sig_sobel_filter_inter_pix_tdest_V_read;
  input [0:0]E;

  wire [0:0]AS;
  wire [0:0]E;
  wire aclk;
  wire empty_i_1__0_n_0;
  wire empty_i_2__0_n_0;
  wire empty_reg_0;
  wire empty_reg_1;
  wire full_i_1__0_n_0;
  wire full_i_2__5_n_0;
  wire full_reg_0;
  wire full_reg_1;
  wire \index[0]_i_1__0_n_0 ;
  wire \index[1]_i_1__2_n_0 ;
  wire \index[2]_i_1__2_n_0 ;
  wire \index[3]_i_1__3_n_0 ;
  wire [3:0]index_reg;
  wire \index_reg[3]_0 ;
  wire s_ready_t_reg;
  wire s_ready_t_reg_0;
  wire s_ready_t_reg_1;
  wire s_ready_t_reg_2;
  wire sig_sobel_filter_inter_pix_tdest_V_read;

  LUT6 #(
    .INIT(64'h8A8A8A8A8A8A8A8E)) 
    empty_i_1__0
       (.I0(empty_reg_0),
        .I1(sig_sobel_filter_inter_pix_tdest_V_read),
        .I2(empty_reg_1),
        .I3(empty_i_2__0_n_0),
        .I4(index_reg[2]),
        .I5(index_reg[3]),
        .O(empty_i_1__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT2 #(
    .INIT(4'hE)) 
    empty_i_2__0
       (.I0(index_reg[1]),
        .I1(index_reg[0]),
        .O(empty_i_2__0_n_0));
  FDPE empty_reg
       (.C(aclk),
        .CE(1'b1),
        .D(empty_i_1__0_n_0),
        .PRE(AS),
        .Q(empty_reg_0));
  LUT4 #(
    .INIT(16'hCF04)) 
    full_i_1__0
       (.I0(full_i_2__5_n_0),
        .I1(empty_reg_1),
        .I2(sig_sobel_filter_inter_pix_tdest_V_read),
        .I3(full_reg_0),
        .O(full_i_1__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT4 #(
    .INIT(16'hFF7F)) 
    full_i_2__5
       (.I0(index_reg[3]),
        .I1(index_reg[2]),
        .I2(index_reg[1]),
        .I3(index_reg[0]),
        .O(full_i_2__5_n_0));
  FDCE full_reg
       (.C(aclk),
        .CE(1'b1),
        .CLR(AS),
        .D(full_i_1__0_n_0),
        .Q(full_reg_0));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \index[0]_i_1__0 
       (.I0(index_reg[0]),
        .O(\index[0]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \index[1]_i_1__2 
       (.I0(\index_reg[3]_0 ),
        .I1(index_reg[0]),
        .I2(index_reg[1]),
        .O(\index[1]_i_1__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT4 #(
    .INIT(16'h6AA9)) 
    \index[2]_i_1__2 
       (.I0(index_reg[2]),
        .I1(\index_reg[3]_0 ),
        .I2(index_reg[0]),
        .I3(index_reg[1]),
        .O(\index[2]_i_1__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT5 #(
    .INIT(32'h6AAAAAA9)) 
    \index[3]_i_1__3 
       (.I0(index_reg[3]),
        .I1(index_reg[2]),
        .I2(index_reg[1]),
        .I3(index_reg[0]),
        .I4(\index_reg[3]_0 ),
        .O(\index[3]_i_1__3_n_0 ));
  FDPE \index_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(\index[0]_i_1__0_n_0 ),
        .PRE(AS),
        .Q(index_reg[0]));
  FDPE \index_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(\index[1]_i_1__2_n_0 ),
        .PRE(AS),
        .Q(index_reg[1]));
  FDPE \index_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(\index[2]_i_1__2_n_0 ),
        .PRE(AS),
        .Q(index_reg[2]));
  FDPE \index_reg[3] 
       (.C(aclk),
        .CE(E),
        .D(\index[3]_i_1__3_n_0 ),
        .PRE(AS),
        .Q(index_reg[3]));
  LUT5 #(
    .INIT(32'h00000001)) 
    s_ready_t_i_2
       (.I0(full_reg_0),
        .I1(s_ready_t_reg),
        .I2(s_ready_t_reg_0),
        .I3(s_ready_t_reg_1),
        .I4(s_ready_t_reg_2),
        .O(full_reg_1));
endmodule

(* ORIG_REF_NAME = "sobel_filter_INPUT_STREAM_fifo" *) 
module system_sobel_filter_0_0_sobel_filter_INPUT_STREAM_fifo__parameterized1
   (full_reg_0,
    empty_reg_0,
    aclk,
    AS,
    \index_reg[3]_0 ,
    empty_reg_1,
    sig_sobel_filter_inter_pix_tdest_V_read,
    E);
  output full_reg_0;
  output empty_reg_0;
  input aclk;
  input [0:0]AS;
  input \index_reg[3]_0 ;
  input empty_reg_1;
  input sig_sobel_filter_inter_pix_tdest_V_read;
  input [0:0]E;

  wire [0:0]AS;
  wire [0:0]E;
  wire aclk;
  wire empty_i_1__2_n_0;
  wire empty_i_2__2_n_0;
  wire empty_reg_0;
  wire empty_reg_1;
  wire full_i_1__2_n_0;
  wire full_i_2__7_n_0;
  wire full_reg_0;
  wire \index[0]_i_1__2_n_0 ;
  wire \index[1]_i_1__0_n_0 ;
  wire \index[2]_i_1__0_n_0 ;
  wire \index[3]_i_1__1_n_0 ;
  wire [3:0]index_reg;
  wire \index_reg[3]_0 ;
  wire sig_sobel_filter_inter_pix_tdest_V_read;

  LUT6 #(
    .INIT(64'h8A8A8A8A8A8A8A8E)) 
    empty_i_1__2
       (.I0(empty_reg_0),
        .I1(sig_sobel_filter_inter_pix_tdest_V_read),
        .I2(empty_reg_1),
        .I3(empty_i_2__2_n_0),
        .I4(index_reg[2]),
        .I5(index_reg[3]),
        .O(empty_i_1__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT2 #(
    .INIT(4'hE)) 
    empty_i_2__2
       (.I0(index_reg[1]),
        .I1(index_reg[0]),
        .O(empty_i_2__2_n_0));
  FDPE empty_reg
       (.C(aclk),
        .CE(1'b1),
        .D(empty_i_1__2_n_0),
        .PRE(AS),
        .Q(empty_reg_0));
  LUT4 #(
    .INIT(16'hCF04)) 
    full_i_1__2
       (.I0(full_i_2__7_n_0),
        .I1(empty_reg_1),
        .I2(sig_sobel_filter_inter_pix_tdest_V_read),
        .I3(full_reg_0),
        .O(full_i_1__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT4 #(
    .INIT(16'hFF7F)) 
    full_i_2__7
       (.I0(index_reg[3]),
        .I1(index_reg[2]),
        .I2(index_reg[1]),
        .I3(index_reg[0]),
        .O(full_i_2__7_n_0));
  FDCE full_reg
       (.C(aclk),
        .CE(1'b1),
        .CLR(AS),
        .D(full_i_1__2_n_0),
        .Q(full_reg_0));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \index[0]_i_1__2 
       (.I0(index_reg[0]),
        .O(\index[0]_i_1__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \index[1]_i_1__0 
       (.I0(\index_reg[3]_0 ),
        .I1(index_reg[0]),
        .I2(index_reg[1]),
        .O(\index[1]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT4 #(
    .INIT(16'h6AA9)) 
    \index[2]_i_1__0 
       (.I0(index_reg[2]),
        .I1(\index_reg[3]_0 ),
        .I2(index_reg[0]),
        .I3(index_reg[1]),
        .O(\index[2]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT5 #(
    .INIT(32'h6AAAAAA9)) 
    \index[3]_i_1__1 
       (.I0(index_reg[3]),
        .I1(index_reg[2]),
        .I2(index_reg[1]),
        .I3(index_reg[0]),
        .I4(\index_reg[3]_0 ),
        .O(\index[3]_i_1__1_n_0 ));
  FDPE \index_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(\index[0]_i_1__2_n_0 ),
        .PRE(AS),
        .Q(index_reg[0]));
  FDPE \index_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(\index[1]_i_1__0_n_0 ),
        .PRE(AS),
        .Q(index_reg[1]));
  FDPE \index_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(\index[2]_i_1__0_n_0 ),
        .PRE(AS),
        .Q(index_reg[2]));
  FDPE \index_reg[3] 
       (.C(aclk),
        .CE(E),
        .D(\index[3]_i_1__1_n_0 ),
        .PRE(AS),
        .Q(index_reg[3]));
endmodule

(* ORIG_REF_NAME = "sobel_filter_INPUT_STREAM_fifo" *) 
module system_sobel_filter_0_0_sobel_filter_INPUT_STREAM_fifo__parameterized1_6
   (full_reg_0,
    AS,
    empty_reg_0,
    aclk,
    \index_reg[3]_0 ,
    p,
    p_0,
    p_1,
    p_2,
    aresetn,
    empty_reg_1,
    sig_sobel_filter_inter_pix_tdest_V_read,
    E);
  output full_reg_0;
  output [0:0]AS;
  output empty_reg_0;
  input aclk;
  input \index_reg[3]_0 ;
  input p;
  input p_0;
  input p_1;
  input p_2;
  input aresetn;
  input empty_reg_1;
  input sig_sobel_filter_inter_pix_tdest_V_read;
  input [0:0]E;

  wire [0:0]AS;
  wire [0:0]E;
  wire aclk;
  wire aresetn;
  wire empty_i_1__3_n_0;
  wire empty_i_2__3_n_0;
  wire empty_reg_0;
  wire empty_reg_1;
  wire empty_reg_n_0;
  wire full_i_1__3_n_0;
  wire full_i_2__8_n_0;
  wire full_reg_0;
  wire \index[0]_i_1__3_n_0 ;
  wire \index[1]_i_1_n_0 ;
  wire \index[2]_i_1_n_0 ;
  wire \index[3]_i_1__0_n_0 ;
  wire [3:0]index_reg;
  wire \index_reg[3]_0 ;
  wire p;
  wire p_0;
  wire p_1;
  wire p_2;
  wire sig_sobel_filter_inter_pix_tdest_V_read;

  LUT1 #(
    .INIT(2'h1)) 
    \FSM_onehot_wstate[0]_i_1 
       (.I0(aresetn),
        .O(AS));
  LUT6 #(
    .INIT(64'h8A8A8A8A8A8A8A8E)) 
    empty_i_1__3
       (.I0(empty_reg_n_0),
        .I1(sig_sobel_filter_inter_pix_tdest_V_read),
        .I2(empty_reg_1),
        .I3(empty_i_2__3_n_0),
        .I4(index_reg[2]),
        .I5(index_reg[3]),
        .O(empty_i_1__3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT2 #(
    .INIT(4'hE)) 
    empty_i_2__3
       (.I0(index_reg[1]),
        .I1(index_reg[0]),
        .O(empty_i_2__3_n_0));
  FDPE empty_reg
       (.C(aclk),
        .CE(1'b1),
        .D(empty_i_1__3_n_0),
        .PRE(AS),
        .Q(empty_reg_n_0));
  LUT4 #(
    .INIT(16'hCF04)) 
    full_i_1__3
       (.I0(full_i_2__8_n_0),
        .I1(empty_reg_1),
        .I2(sig_sobel_filter_inter_pix_tdest_V_read),
        .I3(full_reg_0),
        .O(full_i_1__3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT4 #(
    .INIT(16'hFF7F)) 
    full_i_2__8
       (.I0(index_reg[3]),
        .I1(index_reg[2]),
        .I2(index_reg[1]),
        .I3(index_reg[0]),
        .O(full_i_2__8_n_0));
  FDCE full_reg
       (.C(aclk),
        .CE(1'b1),
        .CLR(AS),
        .D(full_i_1__3_n_0),
        .Q(full_reg_0));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \index[0]_i_1__3 
       (.I0(index_reg[0]),
        .O(\index[0]_i_1__3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \index[1]_i_1 
       (.I0(\index_reg[3]_0 ),
        .I1(index_reg[0]),
        .I2(index_reg[1]),
        .O(\index[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT4 #(
    .INIT(16'h6AA9)) 
    \index[2]_i_1 
       (.I0(index_reg[2]),
        .I1(\index_reg[3]_0 ),
        .I2(index_reg[0]),
        .I3(index_reg[1]),
        .O(\index[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT5 #(
    .INIT(32'h6AAAAAA9)) 
    \index[3]_i_1__0 
       (.I0(index_reg[3]),
        .I1(index_reg[2]),
        .I2(index_reg[1]),
        .I3(index_reg[0]),
        .I4(\index_reg[3]_0 ),
        .O(\index[3]_i_1__0_n_0 ));
  FDPE \index_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(\index[0]_i_1__3_n_0 ),
        .PRE(AS),
        .Q(index_reg[0]));
  FDPE \index_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(\index[1]_i_1_n_0 ),
        .PRE(AS),
        .Q(index_reg[1]));
  FDPE \index_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(\index[2]_i_1_n_0 ),
        .PRE(AS),
        .Q(index_reg[2]));
  FDPE \index_reg[3] 
       (.C(aclk),
        .CE(E),
        .D(\index[3]_i_1__0_n_0 ),
        .PRE(AS),
        .Q(index_reg[3]));
  LUT5 #(
    .INIT(32'h00000001)) 
    p_i_5
       (.I0(empty_reg_n_0),
        .I1(p),
        .I2(p_0),
        .I3(p_1),
        .I4(p_2),
        .O(empty_reg_0));
endmodule

(* ORIG_REF_NAME = "sobel_filter_INPUT_STREAM_fifo" *) 
module system_sobel_filter_0_0_sobel_filter_INPUT_STREAM_fifo__parameterized1_7
   (full_reg_0,
    empty_reg_0,
    E,
    full_reg_1,
    aclk,
    AS,
    \index_reg[3]_0 ,
    sig_sobel_filter_inter_pix_tdest_V_read,
    \index_reg[0]_0 ,
    \index_reg[0]_1 ,
    \index_reg[0]_2 ,
    \index_reg[0]_3 ,
    Q);
  output full_reg_0;
  output empty_reg_0;
  output [0:0]E;
  output full_reg_1;
  input aclk;
  input [0:0]AS;
  input \index_reg[3]_0 ;
  input sig_sobel_filter_inter_pix_tdest_V_read;
  input \index_reg[0]_0 ;
  input \index_reg[0]_1 ;
  input \index_reg[0]_2 ;
  input \index_reg[0]_3 ;
  input [0:0]Q;

  wire [0:0]AS;
  wire [0:0]E;
  wire [0:0]Q;
  wire aclk;
  wire empty_i_1__1_n_0;
  wire empty_i_2__1_n_0;
  wire empty_reg_0;
  wire full_i_1__1_n_0;
  wire full_i_2__6_n_0;
  wire full_reg_0;
  wire full_reg_1;
  wire \index[0]_i_1__1_n_0 ;
  wire \index[1]_i_1__1_n_0 ;
  wire \index[2]_i_1__1_n_0 ;
  wire \index[3]_i_1__2_n_0 ;
  wire [3:0]index_reg;
  wire \index_reg[0]_0 ;
  wire \index_reg[0]_1 ;
  wire \index_reg[0]_2 ;
  wire \index_reg[0]_3 ;
  wire \index_reg[3]_0 ;
  wire sig_sobel_filter_inter_pix_tdest_V_read;

  LUT6 #(
    .INIT(64'h8A8A8A8A8A8A8A8E)) 
    empty_i_1__1
       (.I0(empty_reg_0),
        .I1(sig_sobel_filter_inter_pix_tdest_V_read),
        .I2(full_reg_1),
        .I3(empty_i_2__1_n_0),
        .I4(index_reg[2]),
        .I5(index_reg[3]),
        .O(empty_i_1__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT2 #(
    .INIT(4'hE)) 
    empty_i_2__1
       (.I0(index_reg[1]),
        .I1(index_reg[0]),
        .O(empty_i_2__1_n_0));
  FDPE empty_reg
       (.C(aclk),
        .CE(1'b1),
        .D(empty_i_1__1_n_0),
        .PRE(AS),
        .Q(empty_reg_0));
  LUT4 #(
    .INIT(16'hCF04)) 
    full_i_1__1
       (.I0(full_i_2__6_n_0),
        .I1(full_reg_1),
        .I2(sig_sobel_filter_inter_pix_tdest_V_read),
        .I3(full_reg_0),
        .O(full_i_1__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT4 #(
    .INIT(16'hFF7F)) 
    full_i_2__6
       (.I0(index_reg[3]),
        .I1(index_reg[2]),
        .I2(index_reg[1]),
        .I3(index_reg[0]),
        .O(full_i_2__6_n_0));
  FDCE full_reg
       (.C(aclk),
        .CE(1'b1),
        .CLR(AS),
        .D(full_i_1__1_n_0),
        .Q(full_reg_0));
  LUT6 #(
    .INIT(64'h0000000100000000)) 
    \gen_sr[15].mem_reg[15][0]_srl16_i_1__0 
       (.I0(full_reg_0),
        .I1(\index_reg[0]_0 ),
        .I2(\index_reg[0]_1 ),
        .I3(\index_reg[0]_2 ),
        .I4(\index_reg[0]_3 ),
        .I5(Q),
        .O(full_reg_1));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \index[0]_i_1__1 
       (.I0(index_reg[0]),
        .O(\index[0]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \index[1]_i_1__1 
       (.I0(\index_reg[3]_0 ),
        .I1(index_reg[0]),
        .I2(index_reg[1]),
        .O(\index[1]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT4 #(
    .INIT(16'h6AA9)) 
    \index[2]_i_1__1 
       (.I0(index_reg[2]),
        .I1(\index_reg[3]_0 ),
        .I2(index_reg[0]),
        .I3(index_reg[1]),
        .O(\index[2]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT5 #(
    .INIT(32'h6AAAAAA9)) 
    \index[3]_i_1__2 
       (.I0(index_reg[3]),
        .I1(index_reg[2]),
        .I2(index_reg[1]),
        .I3(index_reg[0]),
        .I4(\index_reg[3]_0 ),
        .O(\index[3]_i_1__2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \index[3]_i_1__4 
       (.I0(full_reg_1),
        .I1(sig_sobel_filter_inter_pix_tdest_V_read),
        .O(E));
  FDPE \index_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(\index[0]_i_1__1_n_0 ),
        .PRE(AS),
        .Q(index_reg[0]));
  FDPE \index_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(\index[1]_i_1__1_n_0 ),
        .PRE(AS),
        .Q(index_reg[1]));
  FDPE \index_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(\index[2]_i_1__1_n_0 ),
        .PRE(AS),
        .Q(index_reg[2]));
  FDPE \index_reg[3] 
       (.C(aclk),
        .CE(E),
        .D(\index[3]_i_1__2_n_0 ),
        .PRE(AS),
        .Q(index_reg[3]));
endmodule

(* ORIG_REF_NAME = "sobel_filter_INPUT_STREAM_if" *) 
module system_sobel_filter_0_0_sobel_filter_INPUT_STREAM_if
   (s_ready_t_reg,
    aresetn_0,
    full_reg,
    empty_reg,
    out,
    aclk,
    \index_reg[3] ,
    sig_sobel_filter_inter_pix_tdest_V_read,
    aresetn,
    INPUT_STREAM_TVALID,
    INPUT_STREAM_TDATA);
  output s_ready_t_reg;
  output aresetn_0;
  output full_reg;
  output empty_reg;
  output [23:0]out;
  input aclk;
  input \index_reg[3] ;
  input sig_sobel_filter_inter_pix_tdest_V_read;
  input aresetn;
  input INPUT_STREAM_TVALID;
  input [23:0]INPUT_STREAM_TDATA;

  wire [23:0]INPUT_STREAM_TDATA;
  wire INPUT_STREAM_TVALID;
  wire aclk;
  wire aresetn;
  wire aresetn_0;
  wire empty_reg;
  wire full_reg;
  wire \index_reg[3] ;
  wire inter_pix_data_V_fifo_n_0;
  wire inter_pix_data_V_fifo_n_1;
  wire inter_pix_last_V_fifo_n_0;
  wire inter_pix_last_V_fifo_n_1;
  wire inter_pix_strb_V_fifo_n_0;
  wire inter_pix_strb_V_fifo_n_1;
  wire inter_pix_strb_V_fifo_n_2;
  wire inter_pix_tdest_V_fifo_n_0;
  wire inter_pix_user_V_fifo_n_0;
  wire inter_pix_user_V_fifo_n_1;
  wire inter_pix_user_V_fifo_n_2;
  wire m_valid;
  wire [23:0]out;
  wire rs_n_10;
  wire rs_n_11;
  wire rs_n_12;
  wire rs_n_13;
  wire rs_n_14;
  wire rs_n_15;
  wire rs_n_16;
  wire rs_n_17;
  wire rs_n_18;
  wire rs_n_19;
  wire rs_n_2;
  wire rs_n_20;
  wire rs_n_21;
  wire rs_n_22;
  wire rs_n_23;
  wire rs_n_24;
  wire rs_n_25;
  wire rs_n_3;
  wire rs_n_4;
  wire rs_n_5;
  wire rs_n_6;
  wire rs_n_7;
  wire rs_n_8;
  wire rs_n_9;
  wire s_ready_t_reg;
  wire sig_sobel_filter_inter_pix_tdest_V_read;

  system_sobel_filter_0_0_sobel_filter_INPUT_STREAM_fifo inter_pix_data_V_fifo
       (.AS(aresetn_0),
        .E(inter_pix_user_V_fifo_n_2),
        .Q({rs_n_2,rs_n_3,rs_n_4,rs_n_5,rs_n_6,rs_n_7,rs_n_8,rs_n_9,rs_n_10,rs_n_11,rs_n_12,rs_n_13,rs_n_14,rs_n_15,rs_n_16,rs_n_17,rs_n_18,rs_n_19,rs_n_20,rs_n_21,rs_n_22,rs_n_23,rs_n_24,rs_n_25}),
        .aclk(aclk),
        .empty_reg_0(inter_pix_data_V_fifo_n_1),
        .empty_reg_1(full_reg),
        .full_reg_0(inter_pix_data_V_fifo_n_0),
        .\index_reg[3]_0 (\index_reg[3] ),
        .out(out),
        .sig_sobel_filter_inter_pix_tdest_V_read(sig_sobel_filter_inter_pix_tdest_V_read));
  system_sobel_filter_0_0_sobel_filter_INPUT_STREAM_fifo__parameterized1 inter_pix_last_V_fifo
       (.AS(aresetn_0),
        .E(inter_pix_user_V_fifo_n_2),
        .aclk(aclk),
        .empty_reg_0(inter_pix_last_V_fifo_n_1),
        .empty_reg_1(full_reg),
        .full_reg_0(inter_pix_last_V_fifo_n_0),
        .\index_reg[3]_0 (\index_reg[3] ),
        .sig_sobel_filter_inter_pix_tdest_V_read(sig_sobel_filter_inter_pix_tdest_V_read));
  system_sobel_filter_0_0_sobel_filter_INPUT_STREAM_fifo__parameterized0 inter_pix_strb_V_fifo
       (.AS(aresetn_0),
        .E(inter_pix_user_V_fifo_n_2),
        .aclk(aclk),
        .empty_reg_0(inter_pix_strb_V_fifo_n_1),
        .empty_reg_1(full_reg),
        .full_reg_0(inter_pix_strb_V_fifo_n_0),
        .full_reg_1(inter_pix_strb_V_fifo_n_2),
        .\index_reg[3]_0 (\index_reg[3] ),
        .s_ready_t_reg(inter_pix_data_V_fifo_n_0),
        .s_ready_t_reg_0(inter_pix_last_V_fifo_n_0),
        .s_ready_t_reg_1(inter_pix_tdest_V_fifo_n_0),
        .s_ready_t_reg_2(inter_pix_user_V_fifo_n_0),
        .sig_sobel_filter_inter_pix_tdest_V_read(sig_sobel_filter_inter_pix_tdest_V_read));
  system_sobel_filter_0_0_sobel_filter_INPUT_STREAM_fifo__parameterized1_6 inter_pix_tdest_V_fifo
       (.AS(aresetn_0),
        .E(inter_pix_user_V_fifo_n_2),
        .aclk(aclk),
        .aresetn(aresetn),
        .empty_reg_0(empty_reg),
        .empty_reg_1(full_reg),
        .full_reg_0(inter_pix_tdest_V_fifo_n_0),
        .\index_reg[3]_0 (\index_reg[3] ),
        .p(inter_pix_strb_V_fifo_n_1),
        .p_0(inter_pix_data_V_fifo_n_1),
        .p_1(inter_pix_last_V_fifo_n_1),
        .p_2(inter_pix_user_V_fifo_n_1),
        .sig_sobel_filter_inter_pix_tdest_V_read(sig_sobel_filter_inter_pix_tdest_V_read));
  system_sobel_filter_0_0_sobel_filter_INPUT_STREAM_fifo__parameterized1_7 inter_pix_user_V_fifo
       (.AS(aresetn_0),
        .E(inter_pix_user_V_fifo_n_2),
        .Q(m_valid),
        .aclk(aclk),
        .empty_reg_0(inter_pix_user_V_fifo_n_1),
        .full_reg_0(inter_pix_user_V_fifo_n_0),
        .full_reg_1(full_reg),
        .\index_reg[0]_0 (inter_pix_tdest_V_fifo_n_0),
        .\index_reg[0]_1 (inter_pix_last_V_fifo_n_0),
        .\index_reg[0]_2 (inter_pix_data_V_fifo_n_0),
        .\index_reg[0]_3 (inter_pix_strb_V_fifo_n_0),
        .\index_reg[3]_0 (\index_reg[3] ),
        .sig_sobel_filter_inter_pix_tdest_V_read(sig_sobel_filter_inter_pix_tdest_V_read));
  system_sobel_filter_0_0_sobel_filter_INPUT_STREAM_reg_slice rs
       (.AS(aresetn_0),
        .INPUT_STREAM_TDATA(INPUT_STREAM_TDATA),
        .INPUT_STREAM_TVALID(INPUT_STREAM_TVALID),
        .Q(m_valid),
        .aclk(aclk),
        .\data_p1_reg[23]_0 ({rs_n_2,rs_n_3,rs_n_4,rs_n_5,rs_n_6,rs_n_7,rs_n_8,rs_n_9,rs_n_10,rs_n_11,rs_n_12,rs_n_13,rs_n_14,rs_n_15,rs_n_16,rs_n_17,rs_n_18,rs_n_19,rs_n_20,rs_n_21,rs_n_22,rs_n_23,rs_n_24,rs_n_25}),
        .s_ready_t_reg_0(s_ready_t_reg),
        .s_ready_t_reg_1(inter_pix_strb_V_fifo_n_2),
        .\state_reg[0]_0 (full_reg));
endmodule

(* ORIG_REF_NAME = "sobel_filter_INPUT_STREAM_reg_slice" *) 
module system_sobel_filter_0_0_sobel_filter_INPUT_STREAM_reg_slice
   (s_ready_t_reg_0,
    Q,
    \data_p1_reg[23]_0 ,
    AS,
    aclk,
    INPUT_STREAM_TVALID,
    s_ready_t_reg_1,
    \state_reg[0]_0 ,
    INPUT_STREAM_TDATA);
  output s_ready_t_reg_0;
  output [0:0]Q;
  output [23:0]\data_p1_reg[23]_0 ;
  input [0:0]AS;
  input aclk;
  input INPUT_STREAM_TVALID;
  input s_ready_t_reg_1;
  input \state_reg[0]_0 ;
  input [23:0]INPUT_STREAM_TDATA;

  wire [0:0]AS;
  wire [23:0]INPUT_STREAM_TDATA;
  wire INPUT_STREAM_TVALID;
  wire [0:0]Q;
  wire aclk;
  wire [23:0]\data_p1_reg[23]_0 ;
  wire [23:0]data_p2;
  wire load_p1;
  wire load_p2;
  wire [1:0]next__0;
  wire [23:0]p_0_in;
  wire s_ready_t_i_1_n_0;
  wire s_ready_t_reg_0;
  wire s_ready_t_reg_1;
  wire [1:1]state;
  wire \state[0]_i_1_n_0 ;
  wire \state[1]_i_1_n_0 ;
  wire [1:0]state__0;
  wire \state_reg[0]_0 ;

  LUT4 #(
    .INIT(16'h002C)) 
    \FSM_sequential_state[0]_i_1 
       (.I0(INPUT_STREAM_TVALID),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(s_ready_t_reg_1),
        .O(next__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT5 #(
    .INIT(32'h0CF80308)) 
    \FSM_sequential_state[1]_i_1 
       (.I0(s_ready_t_reg_0),
        .I1(INPUT_STREAM_TVALID),
        .I2(state__0[0]),
        .I3(state__0[1]),
        .I4(s_ready_t_reg_1),
        .O(next__0[1]));
  (* FSM_ENCODED_STATES = "ZERO:00,TWO:01,ONE:10" *) 
  FDRE \FSM_sequential_state_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(next__0[0]),
        .Q(state__0[0]),
        .R(AS));
  (* FSM_ENCODED_STATES = "ZERO:00,TWO:01,ONE:10" *) 
  FDRE \FSM_sequential_state_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(next__0[1]),
        .Q(state__0[1]),
        .R(AS));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[0]_i_1 
       (.I0(data_p2[0]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(INPUT_STREAM_TDATA[0]),
        .O(p_0_in[0]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[10]_i_1 
       (.I0(data_p2[10]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(INPUT_STREAM_TDATA[10]),
        .O(p_0_in[10]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[11]_i_1 
       (.I0(data_p2[11]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(INPUT_STREAM_TDATA[11]),
        .O(p_0_in[11]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[12]_i_1 
       (.I0(data_p2[12]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(INPUT_STREAM_TDATA[12]),
        .O(p_0_in[12]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[13]_i_1 
       (.I0(data_p2[13]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(INPUT_STREAM_TDATA[13]),
        .O(p_0_in[13]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[14]_i_1 
       (.I0(data_p2[14]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(INPUT_STREAM_TDATA[14]),
        .O(p_0_in[14]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[15]_i_1 
       (.I0(data_p2[15]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(INPUT_STREAM_TDATA[15]),
        .O(p_0_in[15]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[16]_i_1 
       (.I0(data_p2[16]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(INPUT_STREAM_TDATA[16]),
        .O(p_0_in[16]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[17]_i_1 
       (.I0(data_p2[17]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(INPUT_STREAM_TDATA[17]),
        .O(p_0_in[17]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[18]_i_1 
       (.I0(data_p2[18]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(INPUT_STREAM_TDATA[18]),
        .O(p_0_in[18]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[19]_i_1 
       (.I0(data_p2[19]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(INPUT_STREAM_TDATA[19]),
        .O(p_0_in[19]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[1]_i_1 
       (.I0(data_p2[1]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(INPUT_STREAM_TDATA[1]),
        .O(p_0_in[1]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[20]_i_1 
       (.I0(data_p2[20]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(INPUT_STREAM_TDATA[20]),
        .O(p_0_in[20]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[21]_i_1 
       (.I0(data_p2[21]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(INPUT_STREAM_TDATA[21]),
        .O(p_0_in[21]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[22]_i_1 
       (.I0(data_p2[22]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(INPUT_STREAM_TDATA[22]),
        .O(p_0_in[22]));
  LUT4 #(
    .INIT(16'h44D0)) 
    \data_p1[23]_i_1 
       (.I0(state__0[1]),
        .I1(s_ready_t_reg_1),
        .I2(INPUT_STREAM_TVALID),
        .I3(state__0[0]),
        .O(load_p1));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[23]_i_2 
       (.I0(data_p2[23]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(INPUT_STREAM_TDATA[23]),
        .O(p_0_in[23]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[2]_i_1 
       (.I0(data_p2[2]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(INPUT_STREAM_TDATA[2]),
        .O(p_0_in[2]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[3]_i_1 
       (.I0(data_p2[3]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(INPUT_STREAM_TDATA[3]),
        .O(p_0_in[3]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[4]_i_1 
       (.I0(data_p2[4]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(INPUT_STREAM_TDATA[4]),
        .O(p_0_in[4]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[5]_i_1 
       (.I0(data_p2[5]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(INPUT_STREAM_TDATA[5]),
        .O(p_0_in[5]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[6]_i_1 
       (.I0(data_p2[6]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(INPUT_STREAM_TDATA[6]),
        .O(p_0_in[6]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[7]_i_1 
       (.I0(data_p2[7]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(INPUT_STREAM_TDATA[7]),
        .O(p_0_in[7]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[8]_i_1 
       (.I0(data_p2[8]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(INPUT_STREAM_TDATA[8]),
        .O(p_0_in[8]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[9]_i_1 
       (.I0(data_p2[9]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(INPUT_STREAM_TDATA[9]),
        .O(p_0_in[9]));
  FDRE \data_p1_reg[0] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in[0]),
        .Q(\data_p1_reg[23]_0 [0]),
        .R(1'b0));
  FDRE \data_p1_reg[10] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in[10]),
        .Q(\data_p1_reg[23]_0 [10]),
        .R(1'b0));
  FDRE \data_p1_reg[11] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in[11]),
        .Q(\data_p1_reg[23]_0 [11]),
        .R(1'b0));
  FDRE \data_p1_reg[12] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in[12]),
        .Q(\data_p1_reg[23]_0 [12]),
        .R(1'b0));
  FDRE \data_p1_reg[13] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in[13]),
        .Q(\data_p1_reg[23]_0 [13]),
        .R(1'b0));
  FDRE \data_p1_reg[14] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in[14]),
        .Q(\data_p1_reg[23]_0 [14]),
        .R(1'b0));
  FDRE \data_p1_reg[15] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in[15]),
        .Q(\data_p1_reg[23]_0 [15]),
        .R(1'b0));
  FDRE \data_p1_reg[16] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in[16]),
        .Q(\data_p1_reg[23]_0 [16]),
        .R(1'b0));
  FDRE \data_p1_reg[17] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in[17]),
        .Q(\data_p1_reg[23]_0 [17]),
        .R(1'b0));
  FDRE \data_p1_reg[18] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in[18]),
        .Q(\data_p1_reg[23]_0 [18]),
        .R(1'b0));
  FDRE \data_p1_reg[19] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in[19]),
        .Q(\data_p1_reg[23]_0 [19]),
        .R(1'b0));
  FDRE \data_p1_reg[1] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in[1]),
        .Q(\data_p1_reg[23]_0 [1]),
        .R(1'b0));
  FDRE \data_p1_reg[20] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in[20]),
        .Q(\data_p1_reg[23]_0 [20]),
        .R(1'b0));
  FDRE \data_p1_reg[21] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in[21]),
        .Q(\data_p1_reg[23]_0 [21]),
        .R(1'b0));
  FDRE \data_p1_reg[22] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in[22]),
        .Q(\data_p1_reg[23]_0 [22]),
        .R(1'b0));
  FDRE \data_p1_reg[23] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in[23]),
        .Q(\data_p1_reg[23]_0 [23]),
        .R(1'b0));
  FDRE \data_p1_reg[2] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in[2]),
        .Q(\data_p1_reg[23]_0 [2]),
        .R(1'b0));
  FDRE \data_p1_reg[3] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in[3]),
        .Q(\data_p1_reg[23]_0 [3]),
        .R(1'b0));
  FDRE \data_p1_reg[4] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in[4]),
        .Q(\data_p1_reg[23]_0 [4]),
        .R(1'b0));
  FDRE \data_p1_reg[5] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in[5]),
        .Q(\data_p1_reg[23]_0 [5]),
        .R(1'b0));
  FDRE \data_p1_reg[6] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in[6]),
        .Q(\data_p1_reg[23]_0 [6]),
        .R(1'b0));
  FDRE \data_p1_reg[7] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in[7]),
        .Q(\data_p1_reg[23]_0 [7]),
        .R(1'b0));
  FDRE \data_p1_reg[8] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in[8]),
        .Q(\data_p1_reg[23]_0 [8]),
        .R(1'b0));
  FDRE \data_p1_reg[9] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in[9]),
        .Q(\data_p1_reg[23]_0 [9]),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h8)) 
    \data_p2[23]_i_1 
       (.I0(s_ready_t_reg_0),
        .I1(INPUT_STREAM_TVALID),
        .O(load_p2));
  FDRE \data_p2_reg[0] 
       (.C(aclk),
        .CE(load_p2),
        .D(INPUT_STREAM_TDATA[0]),
        .Q(data_p2[0]),
        .R(1'b0));
  FDRE \data_p2_reg[10] 
       (.C(aclk),
        .CE(load_p2),
        .D(INPUT_STREAM_TDATA[10]),
        .Q(data_p2[10]),
        .R(1'b0));
  FDRE \data_p2_reg[11] 
       (.C(aclk),
        .CE(load_p2),
        .D(INPUT_STREAM_TDATA[11]),
        .Q(data_p2[11]),
        .R(1'b0));
  FDRE \data_p2_reg[12] 
       (.C(aclk),
        .CE(load_p2),
        .D(INPUT_STREAM_TDATA[12]),
        .Q(data_p2[12]),
        .R(1'b0));
  FDRE \data_p2_reg[13] 
       (.C(aclk),
        .CE(load_p2),
        .D(INPUT_STREAM_TDATA[13]),
        .Q(data_p2[13]),
        .R(1'b0));
  FDRE \data_p2_reg[14] 
       (.C(aclk),
        .CE(load_p2),
        .D(INPUT_STREAM_TDATA[14]),
        .Q(data_p2[14]),
        .R(1'b0));
  FDRE \data_p2_reg[15] 
       (.C(aclk),
        .CE(load_p2),
        .D(INPUT_STREAM_TDATA[15]),
        .Q(data_p2[15]),
        .R(1'b0));
  FDRE \data_p2_reg[16] 
       (.C(aclk),
        .CE(load_p2),
        .D(INPUT_STREAM_TDATA[16]),
        .Q(data_p2[16]),
        .R(1'b0));
  FDRE \data_p2_reg[17] 
       (.C(aclk),
        .CE(load_p2),
        .D(INPUT_STREAM_TDATA[17]),
        .Q(data_p2[17]),
        .R(1'b0));
  FDRE \data_p2_reg[18] 
       (.C(aclk),
        .CE(load_p2),
        .D(INPUT_STREAM_TDATA[18]),
        .Q(data_p2[18]),
        .R(1'b0));
  FDRE \data_p2_reg[19] 
       (.C(aclk),
        .CE(load_p2),
        .D(INPUT_STREAM_TDATA[19]),
        .Q(data_p2[19]),
        .R(1'b0));
  FDRE \data_p2_reg[1] 
       (.C(aclk),
        .CE(load_p2),
        .D(INPUT_STREAM_TDATA[1]),
        .Q(data_p2[1]),
        .R(1'b0));
  FDRE \data_p2_reg[20] 
       (.C(aclk),
        .CE(load_p2),
        .D(INPUT_STREAM_TDATA[20]),
        .Q(data_p2[20]),
        .R(1'b0));
  FDRE \data_p2_reg[21] 
       (.C(aclk),
        .CE(load_p2),
        .D(INPUT_STREAM_TDATA[21]),
        .Q(data_p2[21]),
        .R(1'b0));
  FDRE \data_p2_reg[22] 
       (.C(aclk),
        .CE(load_p2),
        .D(INPUT_STREAM_TDATA[22]),
        .Q(data_p2[22]),
        .R(1'b0));
  FDRE \data_p2_reg[23] 
       (.C(aclk),
        .CE(load_p2),
        .D(INPUT_STREAM_TDATA[23]),
        .Q(data_p2[23]),
        .R(1'b0));
  FDRE \data_p2_reg[2] 
       (.C(aclk),
        .CE(load_p2),
        .D(INPUT_STREAM_TDATA[2]),
        .Q(data_p2[2]),
        .R(1'b0));
  FDRE \data_p2_reg[3] 
       (.C(aclk),
        .CE(load_p2),
        .D(INPUT_STREAM_TDATA[3]),
        .Q(data_p2[3]),
        .R(1'b0));
  FDRE \data_p2_reg[4] 
       (.C(aclk),
        .CE(load_p2),
        .D(INPUT_STREAM_TDATA[4]),
        .Q(data_p2[4]),
        .R(1'b0));
  FDRE \data_p2_reg[5] 
       (.C(aclk),
        .CE(load_p2),
        .D(INPUT_STREAM_TDATA[5]),
        .Q(data_p2[5]),
        .R(1'b0));
  FDRE \data_p2_reg[6] 
       (.C(aclk),
        .CE(load_p2),
        .D(INPUT_STREAM_TDATA[6]),
        .Q(data_p2[6]),
        .R(1'b0));
  FDRE \data_p2_reg[7] 
       (.C(aclk),
        .CE(load_p2),
        .D(INPUT_STREAM_TDATA[7]),
        .Q(data_p2[7]),
        .R(1'b0));
  FDRE \data_p2_reg[8] 
       (.C(aclk),
        .CE(load_p2),
        .D(INPUT_STREAM_TDATA[8]),
        .Q(data_p2[8]),
        .R(1'b0));
  FDRE \data_p2_reg[9] 
       (.C(aclk),
        .CE(load_p2),
        .D(INPUT_STREAM_TDATA[9]),
        .Q(data_p2[9]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT5 #(
    .INIT(32'hFFDF4455)) 
    s_ready_t_i_1
       (.I0(state__0[1]),
        .I1(s_ready_t_reg_1),
        .I2(INPUT_STREAM_TVALID),
        .I3(state__0[0]),
        .I4(s_ready_t_reg_0),
        .O(s_ready_t_i_1_n_0));
  FDRE s_ready_t_reg
       (.C(aclk),
        .CE(1'b1),
        .D(s_ready_t_i_1_n_0),
        .Q(s_ready_t_reg_0),
        .R(AS));
  LUT5 #(
    .INIT(32'hF7F7C000)) 
    \state[0]_i_1 
       (.I0(\state_reg[0]_0 ),
        .I1(state),
        .I2(INPUT_STREAM_TVALID),
        .I3(s_ready_t_reg_0),
        .I4(Q),
        .O(\state[0]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hBBFB)) 
    \state[1]_i_1 
       (.I0(s_ready_t_reg_1),
        .I1(Q),
        .I2(state),
        .I3(INPUT_STREAM_TVALID),
        .O(\state[1]_i_1_n_0 ));
  FDRE \state_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(\state[0]_i_1_n_0 ),
        .Q(Q),
        .R(AS));
  FDSE \state_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(\state[1]_i_1_n_0 ),
        .Q(state),
        .S(AS));
endmodule

(* ORIG_REF_NAME = "sobel_filter_OUTPUT_STREAM_fifo" *) 
module system_sobel_filter_0_0_sobel_filter_OUTPUT_STREAM_fifo
   (full_reg_0,
    empty_reg_0,
    out,
    aclk,
    full_reg_1,
    load_p2,
    p_12_out,
    in,
    E);
  output full_reg_0;
  output empty_reg_0;
  output [23:0]out;
  input aclk;
  input full_reg_1;
  input load_p2;
  input p_12_out;
  input [7:0]in;
  input [0:0]E;

  wire [0:0]E;
  wire aclk;
  wire empty_i_1__4_n_0;
  wire empty_i_2__4_n_0;
  wire empty_reg_0;
  wire full;
  wire full_i_1__8_n_0;
  wire full_reg_0;
  wire full_reg_1;
  wire [7:0]in;
  wire \index[0]_i_1__4_n_0 ;
  wire \index[1]_i_1__4_n_0 ;
  wire \index[2]_i_1__8_n_0 ;
  wire \index[3]_i_2__0_n_0 ;
  wire [3:0]index_reg;
  wire load_p2;
  wire [23:0]out;
  wire p_12_out;

  LUT6 #(
    .INIT(64'hAA0AAA0AAA0AAB0A)) 
    empty_i_1__4
       (.I0(empty_reg_0),
        .I1(empty_i_2__4_n_0),
        .I2(p_12_out),
        .I3(load_p2),
        .I4(index_reg[2]),
        .I5(index_reg[3]),
        .O(empty_i_1__4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT2 #(
    .INIT(4'hE)) 
    empty_i_2__4
       (.I0(index_reg[1]),
        .I1(index_reg[0]),
        .O(empty_i_2__4_n_0));
  FDPE empty_reg
       (.C(aclk),
        .CE(1'b1),
        .D(empty_i_1__4_n_0),
        .PRE(full_reg_1),
        .Q(empty_reg_0));
  LUT4 #(
    .INIT(16'hFDF0)) 
    full_i_1__8
       (.I0(load_p2),
        .I1(p_12_out),
        .I2(full),
        .I3(full_reg_0),
        .O(full_i_1__8_n_0));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    full_i_2__3
       (.I0(load_p2),
        .I1(p_12_out),
        .I2(index_reg[0]),
        .I3(index_reg[1]),
        .I4(index_reg[2]),
        .I5(index_reg[3]),
        .O(full));
  FDCE full_reg
       (.C(aclk),
        .CE(1'b1),
        .CLR(full_reg_1),
        .D(full_i_1__8_n_0),
        .Q(full_reg_0));
  (* srl_bus_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][0]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][0]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(p_12_out),
        .CLK(aclk),
        .D(in[0]),
        .Q(out[0]));
  (* srl_bus_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][10]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][10]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(p_12_out),
        .CLK(aclk),
        .D(in[2]),
        .Q(out[10]));
  (* srl_bus_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][11]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][11]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(p_12_out),
        .CLK(aclk),
        .D(in[3]),
        .Q(out[11]));
  (* srl_bus_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][12]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][12]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(p_12_out),
        .CLK(aclk),
        .D(in[4]),
        .Q(out[12]));
  (* srl_bus_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][13]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][13]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(p_12_out),
        .CLK(aclk),
        .D(in[5]),
        .Q(out[13]));
  (* srl_bus_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][14]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][14]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(p_12_out),
        .CLK(aclk),
        .D(in[6]),
        .Q(out[14]));
  (* srl_bus_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][15]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][15]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(p_12_out),
        .CLK(aclk),
        .D(in[7]),
        .Q(out[15]));
  (* srl_bus_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][16]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][16]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(p_12_out),
        .CLK(aclk),
        .D(in[0]),
        .Q(out[16]));
  (* srl_bus_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][17]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][17]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(p_12_out),
        .CLK(aclk),
        .D(in[1]),
        .Q(out[17]));
  (* srl_bus_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][18]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][18]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(p_12_out),
        .CLK(aclk),
        .D(in[2]),
        .Q(out[18]));
  (* srl_bus_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][19]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][19]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(p_12_out),
        .CLK(aclk),
        .D(in[3]),
        .Q(out[19]));
  (* srl_bus_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][1]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][1]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(p_12_out),
        .CLK(aclk),
        .D(in[1]),
        .Q(out[1]));
  (* srl_bus_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][20]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][20]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(p_12_out),
        .CLK(aclk),
        .D(in[4]),
        .Q(out[20]));
  (* srl_bus_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][21]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][21]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(p_12_out),
        .CLK(aclk),
        .D(in[5]),
        .Q(out[21]));
  (* srl_bus_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][22]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][22]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(p_12_out),
        .CLK(aclk),
        .D(in[6]),
        .Q(out[22]));
  (* srl_bus_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][23]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][23]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(p_12_out),
        .CLK(aclk),
        .D(in[7]),
        .Q(out[23]));
  (* srl_bus_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][2]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][2]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(p_12_out),
        .CLK(aclk),
        .D(in[2]),
        .Q(out[2]));
  (* srl_bus_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][3]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][3]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(p_12_out),
        .CLK(aclk),
        .D(in[3]),
        .Q(out[3]));
  (* srl_bus_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][4]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][4]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(p_12_out),
        .CLK(aclk),
        .D(in[4]),
        .Q(out[4]));
  (* srl_bus_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][5]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][5]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(p_12_out),
        .CLK(aclk),
        .D(in[5]),
        .Q(out[5]));
  (* srl_bus_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][6]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][6]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(p_12_out),
        .CLK(aclk),
        .D(in[6]),
        .Q(out[6]));
  (* srl_bus_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][7]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][7]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(p_12_out),
        .CLK(aclk),
        .D(in[7]),
        .Q(out[7]));
  (* srl_bus_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][8]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][8]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(p_12_out),
        .CLK(aclk),
        .D(in[0]),
        .Q(out[8]));
  (* srl_bus_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][9]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][9]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(p_12_out),
        .CLK(aclk),
        .D(in[1]),
        .Q(out[9]));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \index[0]_i_1__4 
       (.I0(index_reg[0]),
        .O(\index[0]_i_1__4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT4 #(
    .INIT(16'h2DD2)) 
    \index[1]_i_1__4 
       (.I0(load_p2),
        .I1(p_12_out),
        .I2(index_reg[0]),
        .I3(index_reg[1]),
        .O(\index[1]_i_1__4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT5 #(
    .INIT(32'h2DF0F0D2)) 
    \index[2]_i_1__8 
       (.I0(load_p2),
        .I1(p_12_out),
        .I2(index_reg[2]),
        .I3(index_reg[0]),
        .I4(index_reg[1]),
        .O(\index[2]_i_1__8_n_0 ));
  LUT6 #(
    .INIT(64'h2DF0F0F0F0F0F0D2)) 
    \index[3]_i_2__0 
       (.I0(load_p2),
        .I1(p_12_out),
        .I2(index_reg[3]),
        .I3(index_reg[1]),
        .I4(index_reg[0]),
        .I5(index_reg[2]),
        .O(\index[3]_i_2__0_n_0 ));
  FDPE \index_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(\index[0]_i_1__4_n_0 ),
        .PRE(full_reg_1),
        .Q(index_reg[0]));
  FDPE \index_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(\index[1]_i_1__4_n_0 ),
        .PRE(full_reg_1),
        .Q(index_reg[1]));
  FDPE \index_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(\index[2]_i_1__8_n_0 ),
        .PRE(full_reg_1),
        .Q(index_reg[2]));
  FDPE \index_reg[3] 
       (.C(aclk),
        .CE(E),
        .D(\index[3]_i_2__0_n_0 ),
        .PRE(full_reg_1),
        .Q(index_reg[3]));
endmodule

(* ORIG_REF_NAME = "sobel_filter_OUTPUT_STREAM_fifo" *) 
module system_sobel_filter_0_0_sobel_filter_OUTPUT_STREAM_fifo__parameterized0
   (full_reg_0,
    empty_reg_0,
    empty_reg_1,
    out,
    aclk,
    full_reg_1,
    load_p2,
    p_12_out,
    s_ready_t_reg,
    s_ready_t_reg_0,
    s_ready_t_reg_1,
    s_ready_t_reg_2,
    E);
  output full_reg_0;
  output empty_reg_0;
  output empty_reg_1;
  output [3:0]out;
  input aclk;
  input full_reg_1;
  input load_p2;
  input p_12_out;
  input s_ready_t_reg;
  input s_ready_t_reg_0;
  input s_ready_t_reg_1;
  input s_ready_t_reg_2;
  input [0:0]E;

  wire [0:0]E;
  wire aclk;
  wire empty_i_1__5_n_0;
  wire empty_i_2__5_n_0;
  wire empty_reg_0;
  wire empty_reg_1;
  wire full;
  wire full_i_1__7_n_0;
  wire full_reg_0;
  wire full_reg_1;
  wire \index[0]_i_1__5_n_0 ;
  wire \index[1]_i_1__5_n_0 ;
  wire \index[2]_i_1__4_n_0 ;
  wire \index[3]_i_1__5_n_0 ;
  wire [3:0]index_reg;
  wire load_p2;
  wire [3:0]out;
  wire p_12_out;
  wire s_ready_t_reg;
  wire s_ready_t_reg_0;
  wire s_ready_t_reg_1;
  wire s_ready_t_reg_2;

  LUT6 #(
    .INIT(64'hFFFF00FF00010000)) 
    empty_i_1__5
       (.I0(empty_i_2__5_n_0),
        .I1(index_reg[2]),
        .I2(index_reg[3]),
        .I3(p_12_out),
        .I4(load_p2),
        .I5(empty_reg_0),
        .O(empty_i_1__5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT2 #(
    .INIT(4'hE)) 
    empty_i_2__5
       (.I0(index_reg[1]),
        .I1(index_reg[0]),
        .O(empty_i_2__5_n_0));
  FDPE empty_reg
       (.C(aclk),
        .CE(1'b1),
        .D(empty_i_1__5_n_0),
        .PRE(full_reg_1),
        .Q(empty_reg_0));
  LUT4 #(
    .INIT(16'hFDF0)) 
    full_i_1__7
       (.I0(load_p2),
        .I1(p_12_out),
        .I2(full),
        .I3(full_reg_0),
        .O(full_i_1__7_n_0));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    full_i_2__2
       (.I0(load_p2),
        .I1(p_12_out),
        .I2(index_reg[0]),
        .I3(index_reg[1]),
        .I4(index_reg[2]),
        .I5(index_reg[3]),
        .O(full));
  FDCE full_reg
       (.C(aclk),
        .CE(1'b1),
        .CLR(full_reg_1),
        .D(full_i_1__7_n_0),
        .Q(full_reg_0));
  (* srl_bus_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_strb_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_strb_V_fifo/gen_sr[15].mem_reg[15][0]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][0]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(p_12_out),
        .CLK(aclk),
        .D(1'b1),
        .Q(out[0]));
  (* srl_bus_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_strb_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_strb_V_fifo/gen_sr[15].mem_reg[15][1]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][1]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(p_12_out),
        .CLK(aclk),
        .D(1'b1),
        .Q(out[1]));
  (* srl_bus_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_strb_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_strb_V_fifo/gen_sr[15].mem_reg[15][2]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][2]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(p_12_out),
        .CLK(aclk),
        .D(1'b1),
        .Q(out[2]));
  (* srl_bus_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_strb_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_strb_V_fifo/gen_sr[15].mem_reg[15][3]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][3]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(p_12_out),
        .CLK(aclk),
        .D(1'b1),
        .Q(out[3]));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \index[0]_i_1__5 
       (.I0(index_reg[0]),
        .O(\index[0]_i_1__5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT4 #(
    .INIT(16'h2DD2)) 
    \index[1]_i_1__5 
       (.I0(load_p2),
        .I1(p_12_out),
        .I2(index_reg[0]),
        .I3(index_reg[1]),
        .O(\index[1]_i_1__5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT5 #(
    .INIT(32'h2DF0F0D2)) 
    \index[2]_i_1__4 
       (.I0(load_p2),
        .I1(p_12_out),
        .I2(index_reg[2]),
        .I3(index_reg[0]),
        .I4(index_reg[1]),
        .O(\index[2]_i_1__4_n_0 ));
  LUT6 #(
    .INIT(64'h2DF0F0F0F0F0F0D2)) 
    \index[3]_i_1__5 
       (.I0(load_p2),
        .I1(p_12_out),
        .I2(index_reg[3]),
        .I3(index_reg[2]),
        .I4(index_reg[1]),
        .I5(index_reg[0]),
        .O(\index[3]_i_1__5_n_0 ));
  FDPE \index_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(\index[0]_i_1__5_n_0 ),
        .PRE(full_reg_1),
        .Q(index_reg[0]));
  FDPE \index_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(\index[1]_i_1__5_n_0 ),
        .PRE(full_reg_1),
        .Q(index_reg[1]));
  FDPE \index_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(\index[2]_i_1__4_n_0 ),
        .PRE(full_reg_1),
        .Q(index_reg[2]));
  FDPE \index_reg[3] 
       (.C(aclk),
        .CE(E),
        .D(\index[3]_i_1__5_n_0 ),
        .PRE(full_reg_1),
        .Q(index_reg[3]));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \state[0]_i_2 
       (.I0(empty_reg_0),
        .I1(s_ready_t_reg),
        .I2(s_ready_t_reg_0),
        .I3(s_ready_t_reg_1),
        .I4(s_ready_t_reg_2),
        .O(empty_reg_1));
endmodule

(* ORIG_REF_NAME = "sobel_filter_OUTPUT_STREAM_fifo" *) 
module system_sobel_filter_0_0_sobel_filter_OUTPUT_STREAM_fifo__parameterized1
   (D,
    full_reg_0,
    empty_reg_0,
    p_12_out,
    sig_sobel_filter_out_pix_last_V_din,
    aclk,
    full_reg_1,
    load_p2,
    E);
  output [0:0]D;
  output full_reg_0;
  output empty_reg_0;
  input p_12_out;
  input sig_sobel_filter_out_pix_last_V_din;
  input aclk;
  input full_reg_1;
  input load_p2;
  input [0:0]E;

  wire [0:0]D;
  wire [0:0]E;
  wire aclk;
  wire empty_i_1__7_n_0;
  wire empty_i_2__7_n_0;
  wire empty_reg_0;
  wire full;
  wire full_i_1__5_n_0;
  wire full_reg_0;
  wire full_reg_1;
  wire \index[0]_i_1__7_n_0 ;
  wire \index[1]_i_1__7_n_0 ;
  wire \index[2]_i_1__6_n_0 ;
  wire \index[3]_i_1__7_n_0 ;
  wire [3:0]index_reg;
  wire load_p2;
  wire p_12_out;
  wire sig_sobel_filter_out_pix_last_V_din;

  LUT6 #(
    .INIT(64'hFFFF00FF00010000)) 
    empty_i_1__7
       (.I0(empty_i_2__7_n_0),
        .I1(index_reg[2]),
        .I2(index_reg[3]),
        .I3(p_12_out),
        .I4(load_p2),
        .I5(empty_reg_0),
        .O(empty_i_1__7_n_0));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT2 #(
    .INIT(4'hE)) 
    empty_i_2__7
       (.I0(index_reg[1]),
        .I1(index_reg[0]),
        .O(empty_i_2__7_n_0));
  FDPE empty_reg
       (.C(aclk),
        .CE(1'b1),
        .D(empty_i_1__7_n_0),
        .PRE(full_reg_1),
        .Q(empty_reg_0));
  LUT4 #(
    .INIT(16'hFDF0)) 
    full_i_1__5
       (.I0(load_p2),
        .I1(p_12_out),
        .I2(full),
        .I3(full_reg_0),
        .O(full_i_1__5_n_0));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    full_i_2__0
       (.I0(load_p2),
        .I1(p_12_out),
        .I2(index_reg[0]),
        .I3(index_reg[1]),
        .I4(index_reg[2]),
        .I5(index_reg[3]),
        .O(full));
  FDCE full_reg
       (.C(aclk),
        .CE(1'b1),
        .CLR(full_reg_1),
        .D(full_i_1__5_n_0),
        .Q(full_reg_0));
  (* srl_bus_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_last_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_last_V_fifo/gen_sr[15].mem_reg[15][0]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][0]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(p_12_out),
        .CLK(aclk),
        .D(sig_sobel_filter_out_pix_last_V_din),
        .Q(D));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \index[0]_i_1__7 
       (.I0(index_reg[0]),
        .O(\index[0]_i_1__7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT4 #(
    .INIT(16'h2DD2)) 
    \index[1]_i_1__7 
       (.I0(load_p2),
        .I1(p_12_out),
        .I2(index_reg[0]),
        .I3(index_reg[1]),
        .O(\index[1]_i_1__7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT5 #(
    .INIT(32'h2DF0F0D2)) 
    \index[2]_i_1__6 
       (.I0(load_p2),
        .I1(p_12_out),
        .I2(index_reg[2]),
        .I3(index_reg[0]),
        .I4(index_reg[1]),
        .O(\index[2]_i_1__6_n_0 ));
  LUT6 #(
    .INIT(64'h2DF0F0F0F0F0F0D2)) 
    \index[3]_i_1__7 
       (.I0(load_p2),
        .I1(p_12_out),
        .I2(index_reg[3]),
        .I3(index_reg[2]),
        .I4(index_reg[1]),
        .I5(index_reg[0]),
        .O(\index[3]_i_1__7_n_0 ));
  FDPE \index_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(\index[0]_i_1__7_n_0 ),
        .PRE(full_reg_1),
        .Q(index_reg[0]));
  FDPE \index_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(\index[1]_i_1__7_n_0 ),
        .PRE(full_reg_1),
        .Q(index_reg[1]));
  FDPE \index_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(\index[2]_i_1__6_n_0 ),
        .PRE(full_reg_1),
        .Q(index_reg[2]));
  FDPE \index_reg[3] 
       (.C(aclk),
        .CE(E),
        .D(\index[3]_i_1__7_n_0 ),
        .PRE(full_reg_1),
        .Q(index_reg[3]));
endmodule

(* ORIG_REF_NAME = "sobel_filter_OUTPUT_STREAM_fifo" *) 
module system_sobel_filter_0_0_sobel_filter_OUTPUT_STREAM_fifo__parameterized1_4
   (D,
    empty_reg_0,
    full_reg_0,
    p_12_out,
    aclk,
    full_reg_1,
    load_p2,
    p,
    p_0,
    p_1,
    p_2,
    E);
  output [0:0]D;
  output empty_reg_0;
  output full_reg_0;
  input p_12_out;
  input aclk;
  input full_reg_1;
  input load_p2;
  input p;
  input p_0;
  input p_1;
  input p_2;
  input [0:0]E;

  wire [0:0]D;
  wire [0:0]E;
  wire aclk;
  wire empty_i_1__8_n_0;
  wire empty_i_2__8_n_0;
  wire empty_reg_0;
  wire full;
  wire full_i_1__4_n_0;
  wire full_reg_0;
  wire full_reg_1;
  wire full_reg_n_0;
  wire \index[0]_i_1__8_n_0 ;
  wire \index[1]_i_1__8_n_0 ;
  wire \index[2]_i_1__7_n_0 ;
  wire \index[3]_i_1__8_n_0 ;
  wire [3:0]index_reg;
  wire load_p2;
  wire p;
  wire p_0;
  wire p_1;
  wire p_12_out;
  wire p_2;

  LUT6 #(
    .INIT(64'hAA0AAA0AAA0AAB0A)) 
    empty_i_1__8
       (.I0(empty_reg_0),
        .I1(empty_i_2__8_n_0),
        .I2(p_12_out),
        .I3(load_p2),
        .I4(index_reg[2]),
        .I5(index_reg[3]),
        .O(empty_i_1__8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT2 #(
    .INIT(4'hE)) 
    empty_i_2__8
       (.I0(index_reg[1]),
        .I1(index_reg[0]),
        .O(empty_i_2__8_n_0));
  FDPE empty_reg
       (.C(aclk),
        .CE(1'b1),
        .D(empty_i_1__8_n_0),
        .PRE(full_reg_1),
        .Q(empty_reg_0));
  LUT4 #(
    .INIT(16'hFDF0)) 
    full_i_1__4
       (.I0(load_p2),
        .I1(p_12_out),
        .I2(full),
        .I3(full_reg_n_0),
        .O(full_i_1__4_n_0));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    full_i_2
       (.I0(load_p2),
        .I1(p_12_out),
        .I2(index_reg[0]),
        .I3(index_reg[1]),
        .I4(index_reg[2]),
        .I5(index_reg[3]),
        .O(full));
  FDCE full_reg
       (.C(aclk),
        .CE(1'b1),
        .CLR(full_reg_1),
        .D(full_i_1__4_n_0),
        .Q(full_reg_n_0));
  (* srl_bus_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_tdest_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_tdest_V_fifo/gen_sr[15].mem_reg[15][0]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][0]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(p_12_out),
        .CLK(aclk),
        .D(1'b1),
        .Q(D));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \index[0]_i_1__8 
       (.I0(index_reg[0]),
        .O(\index[0]_i_1__8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT4 #(
    .INIT(16'h2DD2)) 
    \index[1]_i_1__8 
       (.I0(load_p2),
        .I1(p_12_out),
        .I2(index_reg[0]),
        .I3(index_reg[1]),
        .O(\index[1]_i_1__8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT5 #(
    .INIT(32'h2DF0F0D2)) 
    \index[2]_i_1__7 
       (.I0(load_p2),
        .I1(p_12_out),
        .I2(index_reg[2]),
        .I3(index_reg[0]),
        .I4(index_reg[1]),
        .O(\index[2]_i_1__7_n_0 ));
  LUT6 #(
    .INIT(64'h2DF0F0F0F0F0F0D2)) 
    \index[3]_i_1__8 
       (.I0(load_p2),
        .I1(p_12_out),
        .I2(index_reg[3]),
        .I3(index_reg[2]),
        .I4(index_reg[1]),
        .I5(index_reg[0]),
        .O(\index[3]_i_1__8_n_0 ));
  FDPE \index_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(\index[0]_i_1__8_n_0 ),
        .PRE(full_reg_1),
        .Q(index_reg[0]));
  FDPE \index_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(\index[1]_i_1__8_n_0 ),
        .PRE(full_reg_1),
        .Q(index_reg[1]));
  FDPE \index_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(\index[2]_i_1__7_n_0 ),
        .PRE(full_reg_1),
        .Q(index_reg[2]));
  FDPE \index_reg[3] 
       (.C(aclk),
        .CE(E),
        .D(\index[3]_i_1__8_n_0 ),
        .PRE(full_reg_1),
        .Q(index_reg[3]));
  LUT5 #(
    .INIT(32'h00000001)) 
    p_i_7
       (.I0(full_reg_n_0),
        .I1(p),
        .I2(p_0),
        .I3(p_1),
        .I4(p_2),
        .O(full_reg_0));
endmodule

(* ORIG_REF_NAME = "sobel_filter_OUTPUT_STREAM_fifo" *) 
module system_sobel_filter_0_0_sobel_filter_OUTPUT_STREAM_fifo__parameterized1_5
   (D,
    full_reg_0,
    empty_reg_0,
    p_12_out,
    aclk,
    full_reg_1,
    load_p2,
    E);
  output [0:0]D;
  output full_reg_0;
  output empty_reg_0;
  input p_12_out;
  input aclk;
  input full_reg_1;
  input load_p2;
  input [0:0]E;

  wire [0:0]D;
  wire [0:0]E;
  wire aclk;
  wire empty_i_1__6_n_0;
  wire empty_i_2__6_n_0;
  wire empty_reg_0;
  wire full;
  wire full_i_1__6_n_0;
  wire full_reg_0;
  wire full_reg_1;
  wire \index[0]_i_1__6_n_0 ;
  wire \index[1]_i_1__6_n_0 ;
  wire \index[2]_i_1__5_n_0 ;
  wire \index[3]_i_1__6_n_0 ;
  wire [3:0]index_reg;
  wire load_p2;
  wire p_12_out;

  LUT6 #(
    .INIT(64'hFFFF00FF00010000)) 
    empty_i_1__6
       (.I0(empty_i_2__6_n_0),
        .I1(index_reg[2]),
        .I2(index_reg[3]),
        .I3(p_12_out),
        .I4(load_p2),
        .I5(empty_reg_0),
        .O(empty_i_1__6_n_0));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT2 #(
    .INIT(4'hE)) 
    empty_i_2__6
       (.I0(index_reg[1]),
        .I1(index_reg[0]),
        .O(empty_i_2__6_n_0));
  FDPE empty_reg
       (.C(aclk),
        .CE(1'b1),
        .D(empty_i_1__6_n_0),
        .PRE(full_reg_1),
        .Q(empty_reg_0));
  LUT4 #(
    .INIT(16'hFDF0)) 
    full_i_1__6
       (.I0(load_p2),
        .I1(p_12_out),
        .I2(full),
        .I3(full_reg_0),
        .O(full_i_1__6_n_0));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    full_i_2__1
       (.I0(load_p2),
        .I1(p_12_out),
        .I2(index_reg[0]),
        .I3(index_reg[1]),
        .I4(index_reg[2]),
        .I5(index_reg[3]),
        .O(full));
  FDCE full_reg
       (.C(aclk),
        .CE(1'b1),
        .CLR(full_reg_1),
        .D(full_i_1__6_n_0),
        .Q(full_reg_0));
  (* srl_bus_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_user_V_fifo/gen_sr[15].mem_reg[15] " *) 
  (* srl_name = "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_user_V_fifo/gen_sr[15].mem_reg[15][0]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \gen_sr[15].mem_reg[15][0]_srl16 
       (.A0(index_reg[0]),
        .A1(index_reg[1]),
        .A2(index_reg[2]),
        .A3(index_reg[3]),
        .CE(p_12_out),
        .CLK(aclk),
        .D(1'b1),
        .Q(D));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \index[0]_i_1__6 
       (.I0(index_reg[0]),
        .O(\index[0]_i_1__6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT4 #(
    .INIT(16'h2DD2)) 
    \index[1]_i_1__6 
       (.I0(load_p2),
        .I1(p_12_out),
        .I2(index_reg[0]),
        .I3(index_reg[1]),
        .O(\index[1]_i_1__6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT5 #(
    .INIT(32'h2DF0F0D2)) 
    \index[2]_i_1__5 
       (.I0(load_p2),
        .I1(p_12_out),
        .I2(index_reg[2]),
        .I3(index_reg[0]),
        .I4(index_reg[1]),
        .O(\index[2]_i_1__5_n_0 ));
  LUT6 #(
    .INIT(64'h2DF0F0F0F0F0F0D2)) 
    \index[3]_i_1__6 
       (.I0(load_p2),
        .I1(p_12_out),
        .I2(index_reg[3]),
        .I3(index_reg[2]),
        .I4(index_reg[1]),
        .I5(index_reg[0]),
        .O(\index[3]_i_1__6_n_0 ));
  FDPE \index_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(\index[0]_i_1__6_n_0 ),
        .PRE(full_reg_1),
        .Q(index_reg[0]));
  FDPE \index_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(\index[1]_i_1__6_n_0 ),
        .PRE(full_reg_1),
        .Q(index_reg[1]));
  FDPE \index_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(\index[2]_i_1__5_n_0 ),
        .PRE(full_reg_1),
        .Q(index_reg[2]));
  FDPE \index_reg[3] 
       (.C(aclk),
        .CE(E),
        .D(\index[3]_i_1__6_n_0 ),
        .PRE(full_reg_1),
        .Q(index_reg[3]));
endmodule

(* ORIG_REF_NAME = "sobel_filter_OUTPUT_STREAM_if" *) 
module system_sobel_filter_0_0_sobel_filter_OUTPUT_STREAM_if
   (full_reg,
    OUTPUT_STREAM_TVALID,
    Q,
    p_12_out,
    aclk,
    sig_sobel_filter_out_pix_last_V_din,
    s_ready_t_reg,
    OUTPUT_STREAM_TREADY,
    in);
  output full_reg;
  output OUTPUT_STREAM_TVALID;
  output [30:0]Q;
  input p_12_out;
  input aclk;
  input sig_sobel_filter_out_pix_last_V_din;
  input s_ready_t_reg;
  input OUTPUT_STREAM_TREADY;
  input [7:0]in;

  wire OUTPUT_STREAM_TREADY;
  wire OUTPUT_STREAM_TVALID;
  wire [30:0]Q;
  wire aclk;
  wire full_reg;
  wire [7:0]in;
  wire load_p2;
  wire out_pix_data_V_fifo_n_0;
  wire out_pix_data_V_fifo_n_1;
  wire out_pix_last_V_fifo_n_1;
  wire out_pix_last_V_fifo_n_2;
  wire out_pix_strb_V_fifo_n_0;
  wire out_pix_strb_V_fifo_n_1;
  wire out_pix_strb_V_fifo_n_2;
  wire out_pix_tdest_V_fifo_n_1;
  wire out_pix_user_V_fifo_n_1;
  wire out_pix_user_V_fifo_n_2;
  wire p_12_out;
  wire rs_n_0;
  wire [38:0]s_data;
  wire s_ready_t_reg;
  wire sig_sobel_filter_out_pix_last_V_din;

  system_sobel_filter_0_0_sobel_filter_OUTPUT_STREAM_fifo out_pix_data_V_fifo
       (.E(rs_n_0),
        .aclk(aclk),
        .empty_reg_0(out_pix_data_V_fifo_n_1),
        .full_reg_0(out_pix_data_V_fifo_n_0),
        .full_reg_1(s_ready_t_reg),
        .in(in),
        .load_p2(load_p2),
        .out(s_data[23:0]),
        .p_12_out(p_12_out));
  system_sobel_filter_0_0_sobel_filter_OUTPUT_STREAM_fifo__parameterized1 out_pix_last_V_fifo
       (.D(s_data[37]),
        .E(rs_n_0),
        .aclk(aclk),
        .empty_reg_0(out_pix_last_V_fifo_n_2),
        .full_reg_0(out_pix_last_V_fifo_n_1),
        .full_reg_1(s_ready_t_reg),
        .load_p2(load_p2),
        .p_12_out(p_12_out),
        .sig_sobel_filter_out_pix_last_V_din(sig_sobel_filter_out_pix_last_V_din));
  system_sobel_filter_0_0_sobel_filter_OUTPUT_STREAM_fifo__parameterized0 out_pix_strb_V_fifo
       (.E(rs_n_0),
        .aclk(aclk),
        .empty_reg_0(out_pix_strb_V_fifo_n_1),
        .empty_reg_1(out_pix_strb_V_fifo_n_2),
        .full_reg_0(out_pix_strb_V_fifo_n_0),
        .full_reg_1(s_ready_t_reg),
        .load_p2(load_p2),
        .out(s_data[35:32]),
        .p_12_out(p_12_out),
        .s_ready_t_reg(out_pix_data_V_fifo_n_1),
        .s_ready_t_reg_0(out_pix_last_V_fifo_n_2),
        .s_ready_t_reg_1(out_pix_tdest_V_fifo_n_1),
        .s_ready_t_reg_2(out_pix_user_V_fifo_n_2));
  system_sobel_filter_0_0_sobel_filter_OUTPUT_STREAM_fifo__parameterized1_4 out_pix_tdest_V_fifo
       (.D(s_data[38]),
        .E(rs_n_0),
        .aclk(aclk),
        .empty_reg_0(out_pix_tdest_V_fifo_n_1),
        .full_reg_0(full_reg),
        .full_reg_1(s_ready_t_reg),
        .load_p2(load_p2),
        .p(out_pix_strb_V_fifo_n_0),
        .p_0(out_pix_data_V_fifo_n_0),
        .p_1(out_pix_last_V_fifo_n_1),
        .p_12_out(p_12_out),
        .p_2(out_pix_user_V_fifo_n_1));
  system_sobel_filter_0_0_sobel_filter_OUTPUT_STREAM_fifo__parameterized1_5 out_pix_user_V_fifo
       (.D(s_data[36]),
        .E(rs_n_0),
        .aclk(aclk),
        .empty_reg_0(out_pix_user_V_fifo_n_2),
        .full_reg_0(out_pix_user_V_fifo_n_1),
        .full_reg_1(s_ready_t_reg),
        .load_p2(load_p2),
        .p_12_out(p_12_out));
  system_sobel_filter_0_0_sobel_filter_OUTPUT_STREAM_reg_slice rs
       (.D({s_data[38:32],s_data[23:0]}),
        .E(rs_n_0),
        .OUTPUT_STREAM_TREADY(OUTPUT_STREAM_TREADY),
        .OUTPUT_STREAM_TVALID(OUTPUT_STREAM_TVALID),
        .Q(Q),
        .aclk(aclk),
        .\data_p2_reg[38]_0 (out_pix_user_V_fifo_n_2),
        .\data_p2_reg[38]_1 (out_pix_tdest_V_fifo_n_1),
        .\data_p2_reg[38]_2 (out_pix_last_V_fifo_n_2),
        .\data_p2_reg[38]_3 (out_pix_data_V_fifo_n_1),
        .\data_p2_reg[38]_4 (out_pix_strb_V_fifo_n_1),
        .load_p2(load_p2),
        .p_12_out(p_12_out),
        .s_ready_t_reg_0(s_ready_t_reg),
        .s_ready_t_reg_1(out_pix_strb_V_fifo_n_2));
endmodule

(* ORIG_REF_NAME = "sobel_filter_OUTPUT_STREAM_reg_slice" *) 
module system_sobel_filter_0_0_sobel_filter_OUTPUT_STREAM_reg_slice
   (E,
    load_p2,
    OUTPUT_STREAM_TVALID,
    Q,
    s_ready_t_reg_0,
    aclk,
    p_12_out,
    s_ready_t_reg_1,
    OUTPUT_STREAM_TREADY,
    \data_p2_reg[38]_0 ,
    \data_p2_reg[38]_1 ,
    \data_p2_reg[38]_2 ,
    \data_p2_reg[38]_3 ,
    \data_p2_reg[38]_4 ,
    D);
  output [0:0]E;
  output load_p2;
  output OUTPUT_STREAM_TVALID;
  output [30:0]Q;
  input s_ready_t_reg_0;
  input aclk;
  input p_12_out;
  input s_ready_t_reg_1;
  input OUTPUT_STREAM_TREADY;
  input \data_p2_reg[38]_0 ;
  input \data_p2_reg[38]_1 ;
  input \data_p2_reg[38]_2 ;
  input \data_p2_reg[38]_3 ;
  input \data_p2_reg[38]_4 ;
  input [30:0]D;

  wire [30:0]D;
  wire [0:0]E;
  wire OUTPUT_STREAM_TREADY;
  wire OUTPUT_STREAM_TVALID;
  wire [30:0]Q;
  wire aclk;
  wire [38:0]data_p2;
  wire \data_p2_reg[38]_0 ;
  wire \data_p2_reg[38]_1 ;
  wire \data_p2_reg[38]_2 ;
  wire \data_p2_reg[38]_3 ;
  wire \data_p2_reg[38]_4 ;
  wire load_p1;
  wire load_p2;
  wire [1:0]next__0;
  wire [38:0]p_0_in__0;
  wire p_12_out;
  wire s_ready;
  wire s_ready_t_i_1__0_n_0;
  wire s_ready_t_reg_0;
  wire s_ready_t_reg_1;
  wire [1:1]state;
  wire \state[0]_i_1__0_n_0 ;
  wire \state[1]_i_1__0_n_0 ;
  wire [1:0]state__0;

  LUT4 #(
    .INIT(16'h001C)) 
    \FSM_sequential_state[0]_i_1__0 
       (.I0(s_ready_t_reg_1),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(OUTPUT_STREAM_TREADY),
        .O(next__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT5 #(
    .INIT(32'h03F20C02)) 
    \FSM_sequential_state[1]_i_1__0 
       (.I0(s_ready),
        .I1(s_ready_t_reg_1),
        .I2(state__0[0]),
        .I3(state__0[1]),
        .I4(OUTPUT_STREAM_TREADY),
        .O(next__0[1]));
  (* FSM_ENCODED_STATES = "ZERO:00,TWO:01,ONE:10" *) 
  FDRE \FSM_sequential_state_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(next__0[0]),
        .Q(state__0[0]),
        .R(s_ready_t_reg_0));
  (* FSM_ENCODED_STATES = "ZERO:00,TWO:01,ONE:10" *) 
  FDRE \FSM_sequential_state_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(next__0[1]),
        .Q(state__0[1]),
        .R(s_ready_t_reg_0));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[0]_i_1__0 
       (.I0(D[0]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(data_p2[0]),
        .O(p_0_in__0[0]));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[10]_i_1__0 
       (.I0(D[10]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(data_p2[10]),
        .O(p_0_in__0[10]));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[11]_i_1__0 
       (.I0(D[11]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(data_p2[11]),
        .O(p_0_in__0[11]));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[12]_i_1__0 
       (.I0(D[12]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(data_p2[12]),
        .O(p_0_in__0[12]));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[13]_i_1__0 
       (.I0(D[13]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(data_p2[13]),
        .O(p_0_in__0[13]));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[14]_i_1__0 
       (.I0(D[14]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(data_p2[14]),
        .O(p_0_in__0[14]));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[15]_i_1__0 
       (.I0(D[15]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(data_p2[15]),
        .O(p_0_in__0[15]));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[16]_i_1__0 
       (.I0(D[16]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(data_p2[16]),
        .O(p_0_in__0[16]));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[17]_i_1__0 
       (.I0(D[17]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(data_p2[17]),
        .O(p_0_in__0[17]));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[18]_i_1__0 
       (.I0(D[18]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(data_p2[18]),
        .O(p_0_in__0[18]));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[19]_i_1__0 
       (.I0(D[19]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(data_p2[19]),
        .O(p_0_in__0[19]));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[1]_i_1__0 
       (.I0(D[1]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(data_p2[1]),
        .O(p_0_in__0[1]));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[20]_i_1__0 
       (.I0(D[20]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(data_p2[20]),
        .O(p_0_in__0[20]));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[21]_i_1__0 
       (.I0(D[21]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(data_p2[21]),
        .O(p_0_in__0[21]));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[22]_i_1__0 
       (.I0(D[22]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(data_p2[22]),
        .O(p_0_in__0[22]));
  LUT4 #(
    .INIT(16'h10D1)) 
    \data_p1[23]_i_1__0 
       (.I0(s_ready_t_reg_1),
        .I1(state__0[0]),
        .I2(OUTPUT_STREAM_TREADY),
        .I3(state__0[1]),
        .O(load_p1));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[23]_i_2__0 
       (.I0(D[23]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(data_p2[23]),
        .O(p_0_in__0[23]));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[2]_i_1__0 
       (.I0(D[2]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(data_p2[2]),
        .O(p_0_in__0[2]));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[32]_i_1 
       (.I0(D[24]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(data_p2[32]),
        .O(p_0_in__0[32]));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[33]_i_1 
       (.I0(D[25]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(data_p2[33]),
        .O(p_0_in__0[33]));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[34]_i_1 
       (.I0(D[26]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(data_p2[34]),
        .O(p_0_in__0[34]));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[35]_i_1 
       (.I0(D[27]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(data_p2[35]),
        .O(p_0_in__0[35]));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[36]_i_1 
       (.I0(D[28]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(data_p2[36]),
        .O(p_0_in__0[36]));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[37]_i_1 
       (.I0(D[29]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(data_p2[37]),
        .O(p_0_in__0[37]));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[38]_i_1 
       (.I0(D[30]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(data_p2[38]),
        .O(p_0_in__0[38]));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[3]_i_1__0 
       (.I0(D[3]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(data_p2[3]),
        .O(p_0_in__0[3]));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[4]_i_1__0 
       (.I0(D[4]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(data_p2[4]),
        .O(p_0_in__0[4]));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[5]_i_1__0 
       (.I0(D[5]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(data_p2[5]),
        .O(p_0_in__0[5]));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[6]_i_1__0 
       (.I0(D[6]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(data_p2[6]),
        .O(p_0_in__0[6]));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[7]_i_1__0 
       (.I0(D[7]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(data_p2[7]),
        .O(p_0_in__0[7]));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[8]_i_1__0 
       (.I0(D[8]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(data_p2[8]),
        .O(p_0_in__0[8]));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[9]_i_1__0 
       (.I0(D[9]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(data_p2[9]),
        .O(p_0_in__0[9]));
  FDRE \data_p1_reg[0] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in__0[0]),
        .Q(Q[0]),
        .R(1'b0));
  FDRE \data_p1_reg[10] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in__0[10]),
        .Q(Q[10]),
        .R(1'b0));
  FDRE \data_p1_reg[11] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in__0[11]),
        .Q(Q[11]),
        .R(1'b0));
  FDRE \data_p1_reg[12] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in__0[12]),
        .Q(Q[12]),
        .R(1'b0));
  FDRE \data_p1_reg[13] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in__0[13]),
        .Q(Q[13]),
        .R(1'b0));
  FDRE \data_p1_reg[14] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in__0[14]),
        .Q(Q[14]),
        .R(1'b0));
  FDRE \data_p1_reg[15] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in__0[15]),
        .Q(Q[15]),
        .R(1'b0));
  FDRE \data_p1_reg[16] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in__0[16]),
        .Q(Q[16]),
        .R(1'b0));
  FDRE \data_p1_reg[17] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in__0[17]),
        .Q(Q[17]),
        .R(1'b0));
  FDRE \data_p1_reg[18] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in__0[18]),
        .Q(Q[18]),
        .R(1'b0));
  FDRE \data_p1_reg[19] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in__0[19]),
        .Q(Q[19]),
        .R(1'b0));
  FDRE \data_p1_reg[1] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in__0[1]),
        .Q(Q[1]),
        .R(1'b0));
  FDRE \data_p1_reg[20] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in__0[20]),
        .Q(Q[20]),
        .R(1'b0));
  FDRE \data_p1_reg[21] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in__0[21]),
        .Q(Q[21]),
        .R(1'b0));
  FDRE \data_p1_reg[22] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in__0[22]),
        .Q(Q[22]),
        .R(1'b0));
  FDRE \data_p1_reg[23] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in__0[23]),
        .Q(Q[23]),
        .R(1'b0));
  FDRE \data_p1_reg[2] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in__0[2]),
        .Q(Q[2]),
        .R(1'b0));
  FDRE \data_p1_reg[32] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in__0[32]),
        .Q(Q[24]),
        .R(1'b0));
  FDRE \data_p1_reg[33] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in__0[33]),
        .Q(Q[25]),
        .R(1'b0));
  FDRE \data_p1_reg[34] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in__0[34]),
        .Q(Q[26]),
        .R(1'b0));
  FDRE \data_p1_reg[35] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in__0[35]),
        .Q(Q[27]),
        .R(1'b0));
  FDRE \data_p1_reg[36] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in__0[36]),
        .Q(Q[28]),
        .R(1'b0));
  FDRE \data_p1_reg[37] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in__0[37]),
        .Q(Q[29]),
        .R(1'b0));
  FDRE \data_p1_reg[38] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in__0[38]),
        .Q(Q[30]),
        .R(1'b0));
  FDRE \data_p1_reg[3] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in__0[3]),
        .Q(Q[3]),
        .R(1'b0));
  FDRE \data_p1_reg[4] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in__0[4]),
        .Q(Q[4]),
        .R(1'b0));
  FDRE \data_p1_reg[5] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in__0[5]),
        .Q(Q[5]),
        .R(1'b0));
  FDRE \data_p1_reg[6] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in__0[6]),
        .Q(Q[6]),
        .R(1'b0));
  FDRE \data_p1_reg[7] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in__0[7]),
        .Q(Q[7]),
        .R(1'b0));
  FDRE \data_p1_reg[8] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in__0[8]),
        .Q(Q[8]),
        .R(1'b0));
  FDRE \data_p1_reg[9] 
       (.C(aclk),
        .CE(load_p1),
        .D(p_0_in__0[9]),
        .Q(Q[9]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h0000000000000002)) 
    \data_p2[38]_i_1 
       (.I0(s_ready),
        .I1(\data_p2_reg[38]_0 ),
        .I2(\data_p2_reg[38]_1 ),
        .I3(\data_p2_reg[38]_2 ),
        .I4(\data_p2_reg[38]_3 ),
        .I5(\data_p2_reg[38]_4 ),
        .O(load_p2));
  FDRE \data_p2_reg[0] 
       (.C(aclk),
        .CE(load_p2),
        .D(D[0]),
        .Q(data_p2[0]),
        .R(1'b0));
  FDRE \data_p2_reg[10] 
       (.C(aclk),
        .CE(load_p2),
        .D(D[10]),
        .Q(data_p2[10]),
        .R(1'b0));
  FDRE \data_p2_reg[11] 
       (.C(aclk),
        .CE(load_p2),
        .D(D[11]),
        .Q(data_p2[11]),
        .R(1'b0));
  FDRE \data_p2_reg[12] 
       (.C(aclk),
        .CE(load_p2),
        .D(D[12]),
        .Q(data_p2[12]),
        .R(1'b0));
  FDRE \data_p2_reg[13] 
       (.C(aclk),
        .CE(load_p2),
        .D(D[13]),
        .Q(data_p2[13]),
        .R(1'b0));
  FDRE \data_p2_reg[14] 
       (.C(aclk),
        .CE(load_p2),
        .D(D[14]),
        .Q(data_p2[14]),
        .R(1'b0));
  FDRE \data_p2_reg[15] 
       (.C(aclk),
        .CE(load_p2),
        .D(D[15]),
        .Q(data_p2[15]),
        .R(1'b0));
  FDRE \data_p2_reg[16] 
       (.C(aclk),
        .CE(load_p2),
        .D(D[16]),
        .Q(data_p2[16]),
        .R(1'b0));
  FDRE \data_p2_reg[17] 
       (.C(aclk),
        .CE(load_p2),
        .D(D[17]),
        .Q(data_p2[17]),
        .R(1'b0));
  FDRE \data_p2_reg[18] 
       (.C(aclk),
        .CE(load_p2),
        .D(D[18]),
        .Q(data_p2[18]),
        .R(1'b0));
  FDRE \data_p2_reg[19] 
       (.C(aclk),
        .CE(load_p2),
        .D(D[19]),
        .Q(data_p2[19]),
        .R(1'b0));
  FDRE \data_p2_reg[1] 
       (.C(aclk),
        .CE(load_p2),
        .D(D[1]),
        .Q(data_p2[1]),
        .R(1'b0));
  FDRE \data_p2_reg[20] 
       (.C(aclk),
        .CE(load_p2),
        .D(D[20]),
        .Q(data_p2[20]),
        .R(1'b0));
  FDRE \data_p2_reg[21] 
       (.C(aclk),
        .CE(load_p2),
        .D(D[21]),
        .Q(data_p2[21]),
        .R(1'b0));
  FDRE \data_p2_reg[22] 
       (.C(aclk),
        .CE(load_p2),
        .D(D[22]),
        .Q(data_p2[22]),
        .R(1'b0));
  FDRE \data_p2_reg[23] 
       (.C(aclk),
        .CE(load_p2),
        .D(D[23]),
        .Q(data_p2[23]),
        .R(1'b0));
  FDRE \data_p2_reg[2] 
       (.C(aclk),
        .CE(load_p2),
        .D(D[2]),
        .Q(data_p2[2]),
        .R(1'b0));
  FDRE \data_p2_reg[32] 
       (.C(aclk),
        .CE(load_p2),
        .D(D[24]),
        .Q(data_p2[32]),
        .R(1'b0));
  FDRE \data_p2_reg[33] 
       (.C(aclk),
        .CE(load_p2),
        .D(D[25]),
        .Q(data_p2[33]),
        .R(1'b0));
  FDRE \data_p2_reg[34] 
       (.C(aclk),
        .CE(load_p2),
        .D(D[26]),
        .Q(data_p2[34]),
        .R(1'b0));
  FDRE \data_p2_reg[35] 
       (.C(aclk),
        .CE(load_p2),
        .D(D[27]),
        .Q(data_p2[35]),
        .R(1'b0));
  FDRE \data_p2_reg[36] 
       (.C(aclk),
        .CE(load_p2),
        .D(D[28]),
        .Q(data_p2[36]),
        .R(1'b0));
  FDRE \data_p2_reg[37] 
       (.C(aclk),
        .CE(load_p2),
        .D(D[29]),
        .Q(data_p2[37]),
        .R(1'b0));
  FDRE \data_p2_reg[38] 
       (.C(aclk),
        .CE(load_p2),
        .D(D[30]),
        .Q(data_p2[38]),
        .R(1'b0));
  FDRE \data_p2_reg[3] 
       (.C(aclk),
        .CE(load_p2),
        .D(D[3]),
        .Q(data_p2[3]),
        .R(1'b0));
  FDRE \data_p2_reg[4] 
       (.C(aclk),
        .CE(load_p2),
        .D(D[4]),
        .Q(data_p2[4]),
        .R(1'b0));
  FDRE \data_p2_reg[5] 
       (.C(aclk),
        .CE(load_p2),
        .D(D[5]),
        .Q(data_p2[5]),
        .R(1'b0));
  FDRE \data_p2_reg[6] 
       (.C(aclk),
        .CE(load_p2),
        .D(D[6]),
        .Q(data_p2[6]),
        .R(1'b0));
  FDRE \data_p2_reg[7] 
       (.C(aclk),
        .CE(load_p2),
        .D(D[7]),
        .Q(data_p2[7]),
        .R(1'b0));
  FDRE \data_p2_reg[8] 
       (.C(aclk),
        .CE(load_p2),
        .D(D[8]),
        .Q(data_p2[8]),
        .R(1'b0));
  FDRE \data_p2_reg[9] 
       (.C(aclk),
        .CE(load_p2),
        .D(D[9]),
        .Q(data_p2[9]),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h6)) 
    \index[3]_i_1 
       (.I0(load_p2),
        .I1(p_12_out),
        .O(E));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT5 #(
    .INIT(32'hFFFB3033)) 
    s_ready_t_i_1__0
       (.I0(s_ready_t_reg_1),
        .I1(state__0[1]),
        .I2(OUTPUT_STREAM_TREADY),
        .I3(state__0[0]),
        .I4(s_ready),
        .O(s_ready_t_i_1__0_n_0));
  FDRE s_ready_t_reg
       (.C(aclk),
        .CE(1'b1),
        .D(s_ready_t_i_1__0_n_0),
        .Q(s_ready),
        .R(s_ready_t_reg_0));
  LUT5 #(
    .INIT(32'h4F4CCCCC)) 
    \state[0]_i_1__0 
       (.I0(OUTPUT_STREAM_TREADY),
        .I1(OUTPUT_STREAM_TVALID),
        .I2(s_ready_t_reg_1),
        .I3(s_ready),
        .I4(state),
        .O(\state[0]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFF8F)) 
    \state[1]_i_1__0 
       (.I0(state),
        .I1(s_ready_t_reg_1),
        .I2(OUTPUT_STREAM_TVALID),
        .I3(OUTPUT_STREAM_TREADY),
        .O(\state[1]_i_1__0_n_0 ));
  FDRE \state_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(\state[0]_i_1__0_n_0 ),
        .Q(OUTPUT_STREAM_TVALID),
        .R(s_ready_t_reg_0));
  FDSE \state_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(\state[1]_i_1__0_n_0 ),
        .Q(state),
        .S(s_ready_t_reg_0));
endmodule

(* ORIG_REF_NAME = "sobel_filter_buffbkb" *) 
module system_sobel_filter_0_0_sobel_filter_buffbkb
   (D,
    aclk,
    ce0,
    buff_A_M_1_load_reg_12810,
    ADDRARDADDR,
    ADDRBWRADDR,
    Q,
    and_ln150_reg_1262_pp0_iter5_reg,
    ram_reg,
    ap_enable_reg_pp0_iter6);
  output [7:0]D;
  input aclk;
  input ce0;
  input buff_A_M_1_load_reg_12810;
  input [10:0]ADDRARDADDR;
  input [10:0]ADDRBWRADDR;
  input [7:0]Q;
  input and_ln150_reg_1262_pp0_iter5_reg;
  input ram_reg;
  input ap_enable_reg_pp0_iter6;

  wire [10:0]ADDRARDADDR;
  wire [10:0]ADDRBWRADDR;
  wire [7:0]D;
  wire [7:0]Q;
  wire aclk;
  wire and_ln150_reg_1262_pp0_iter5_reg;
  wire ap_enable_reg_pp0_iter6;
  wire buff_A_M_1_load_reg_12810;
  wire ce0;
  wire ram_reg;

  system_sobel_filter_0_0_sobel_filter_buffbkb_ram_3 sobel_filter_buffbkb_ram_U
       (.ADDRARDADDR(ADDRARDADDR),
        .ADDRBWRADDR(ADDRBWRADDR),
        .D(D),
        .Q(Q),
        .aclk(aclk),
        .and_ln150_reg_1262_pp0_iter5_reg(and_ln150_reg_1262_pp0_iter5_reg),
        .ap_enable_reg_pp0_iter6(ap_enable_reg_pp0_iter6),
        .buff_A_M_1_load_reg_12810(buff_A_M_1_load_reg_12810),
        .ce0(ce0),
        .ram_reg_0(ram_reg));
endmodule

(* ORIG_REF_NAME = "sobel_filter_buffbkb" *) 
module system_sobel_filter_0_0_sobel_filter_buffbkb_0
   (DOBDO,
    ce0,
    buff_A_M_1_load_reg_12810,
    ADDRBWRADDR,
    ap_enable_reg_pp0_iter10_reg,
    ap_enable_reg_pp0_iter1_reg,
    aclk,
    E,
    ADDRARDADDR,
    D,
    WEA,
    ap_enable_reg_pp0_iter0,
    ap_enable_reg_pp0_iter1,
    and_ln150_reg_1262,
    icmp_ln132_reg_1230,
    ram_reg,
    Q,
    ram_reg_0,
    ram_reg_1,
    icmp_ln143_reg_1239,
    ram_reg_2,
    ram_reg_3,
    ram_reg_4,
    and_ln185_reg_1272_pp0_iter9_reg);
  output [7:0]DOBDO;
  output ce0;
  output buff_A_M_1_load_reg_12810;
  output [10:0]ADDRBWRADDR;
  output ap_enable_reg_pp0_iter10_reg;
  output ap_enable_reg_pp0_iter1_reg;
  input aclk;
  input [0:0]E;
  input [10:0]ADDRARDADDR;
  input [7:0]D;
  input [0:0]WEA;
  input ap_enable_reg_pp0_iter0;
  input ap_enable_reg_pp0_iter1;
  input and_ln150_reg_1262;
  input icmp_ln132_reg_1230;
  input [10:0]ram_reg;
  input [0:0]Q;
  input [10:0]ram_reg_0;
  input ram_reg_1;
  input icmp_ln143_reg_1239;
  input ram_reg_2;
  input ram_reg_3;
  input ram_reg_4;
  input and_ln185_reg_1272_pp0_iter9_reg;

  wire [10:0]ADDRARDADDR;
  wire [10:0]ADDRBWRADDR;
  wire [7:0]D;
  wire [7:0]DOBDO;
  wire [0:0]E;
  wire [0:0]Q;
  wire [0:0]WEA;
  wire aclk;
  wire and_ln150_reg_1262;
  wire and_ln185_reg_1272_pp0_iter9_reg;
  wire ap_enable_reg_pp0_iter0;
  wire ap_enable_reg_pp0_iter1;
  wire ap_enable_reg_pp0_iter10_reg;
  wire ap_enable_reg_pp0_iter1_reg;
  wire buff_A_M_1_load_reg_12810;
  wire ce0;
  wire icmp_ln132_reg_1230;
  wire icmp_ln143_reg_1239;
  wire [10:0]ram_reg;
  wire [10:0]ram_reg_0;
  wire ram_reg_1;
  wire ram_reg_2;
  wire ram_reg_3;
  wire ram_reg_4;

  system_sobel_filter_0_0_sobel_filter_buffbkb_ram sobel_filter_buffbkb_ram_U
       (.ADDRARDADDR(ADDRARDADDR),
        .ADDRBWRADDR(ADDRBWRADDR),
        .D(D),
        .DOBDO(DOBDO),
        .E(E),
        .Q(Q),
        .WEA(WEA),
        .aclk(aclk),
        .and_ln150_reg_1262(and_ln150_reg_1262),
        .and_ln185_reg_1272_pp0_iter9_reg(and_ln185_reg_1272_pp0_iter9_reg),
        .ap_enable_reg_pp0_iter0(ap_enable_reg_pp0_iter0),
        .ap_enable_reg_pp0_iter1(ap_enable_reg_pp0_iter1),
        .ap_enable_reg_pp0_iter10_reg(ap_enable_reg_pp0_iter10_reg),
        .ap_enable_reg_pp0_iter1_reg(ap_enable_reg_pp0_iter1_reg),
        .buff_A_M_1_load_reg_12810(buff_A_M_1_load_reg_12810),
        .ce0(ce0),
        .icmp_ln132_reg_1230(icmp_ln132_reg_1230),
        .icmp_ln143_reg_1239(icmp_ln143_reg_1239),
        .ram_reg_0(ram_reg),
        .ram_reg_1(ram_reg_0),
        .ram_reg_2(ram_reg_1),
        .ram_reg_3(ram_reg_2),
        .ram_reg_4(ram_reg_3),
        .ram_reg_5(ram_reg_4));
endmodule

(* ORIG_REF_NAME = "sobel_filter_buffbkb_ram" *) 
module system_sobel_filter_0_0_sobel_filter_buffbkb_ram
   (DOBDO,
    ce0,
    buff_A_M_1_load_reg_12810,
    ADDRBWRADDR,
    ap_enable_reg_pp0_iter10_reg,
    ap_enable_reg_pp0_iter1_reg,
    aclk,
    E,
    ADDRARDADDR,
    D,
    WEA,
    ap_enable_reg_pp0_iter0,
    ap_enable_reg_pp0_iter1,
    and_ln150_reg_1262,
    icmp_ln132_reg_1230,
    ram_reg_0,
    Q,
    ram_reg_1,
    ram_reg_2,
    icmp_ln143_reg_1239,
    ram_reg_3,
    ram_reg_4,
    ram_reg_5,
    and_ln185_reg_1272_pp0_iter9_reg);
  output [7:0]DOBDO;
  output ce0;
  output buff_A_M_1_load_reg_12810;
  output [10:0]ADDRBWRADDR;
  output ap_enable_reg_pp0_iter10_reg;
  output ap_enable_reg_pp0_iter1_reg;
  input aclk;
  input [0:0]E;
  input [10:0]ADDRARDADDR;
  input [7:0]D;
  input [0:0]WEA;
  input ap_enable_reg_pp0_iter0;
  input ap_enable_reg_pp0_iter1;
  input and_ln150_reg_1262;
  input icmp_ln132_reg_1230;
  input [10:0]ram_reg_0;
  input [0:0]Q;
  input [10:0]ram_reg_1;
  input ram_reg_2;
  input icmp_ln143_reg_1239;
  input ram_reg_3;
  input ram_reg_4;
  input ram_reg_5;
  input and_ln185_reg_1272_pp0_iter9_reg;

  wire [10:0]ADDRARDADDR;
  wire [10:0]ADDRBWRADDR;
  wire [7:0]D;
  wire [7:0]DOBDO;
  wire [0:0]E;
  wire [0:0]Q;
  wire [0:0]WEA;
  wire aclk;
  wire and_ln150_reg_1262;
  wire and_ln185_reg_1272_pp0_iter9_reg;
  wire ap_enable_reg_pp0_iter0;
  wire ap_enable_reg_pp0_iter1;
  wire ap_enable_reg_pp0_iter10_reg;
  wire ap_enable_reg_pp0_iter1_reg;
  wire buff_A_M_1_load_reg_12810;
  wire ce0;
  wire icmp_ln132_reg_1230;
  wire icmp_ln143_reg_1239;
  wire [10:0]ram_reg_0;
  wire [10:0]ram_reg_1;
  wire ram_reg_2;
  wire ram_reg_3;
  wire ram_reg_4;
  wire ram_reg_5;
  wire [15:0]NLW_ram_reg_DOADO_UNCONNECTED;
  wire [15:8]NLW_ram_reg_DOBDO_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPBDOP_UNCONNECTED;

  LUT3 #(
    .INIT(8'h80)) 
    p_i_6
       (.I0(ap_enable_reg_pp0_iter1),
        .I1(and_ln150_reg_1262),
        .I2(icmp_ln132_reg_1230),
        .O(ap_enable_reg_pp0_iter1_reg));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "15360" *) 
  (* RTL_RAM_NAME = "ram" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "2047" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "7" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "2047" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "7" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(1),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(9),
    .READ_WIDTH_B(9),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(9),
    .WRITE_WIDTH_B(9)) 
    ram_reg
       (.ADDRARDADDR({ADDRARDADDR,1'b1,1'b1,1'b1}),
        .ADDRBWRADDR({ADDRBWRADDR,1'b1,1'b1,1'b1}),
        .CLKARDCLK(aclk),
        .CLKBWRCLK(aclk),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,D}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b0,1'b0}),
        .DOADO(NLW_ram_reg_DOADO_UNCONNECTED[15:0]),
        .DOBDO({NLW_ram_reg_DOBDO_UNCONNECTED[15:8],DOBDO}),
        .DOPADOP(NLW_ram_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_ram_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(E),
        .ENBWREN(ce0),
        .REGCEAREGCE(1'b0),
        .REGCEB(buff_A_M_1_load_reg_12810),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({WEA,WEA}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    ram_reg_i_10
       (.I0(ram_reg_0[4]),
        .I1(Q),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(ram_reg_1[4]),
        .O(ADDRBWRADDR[4]));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    ram_reg_i_11
       (.I0(ram_reg_0[3]),
        .I1(Q),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(ram_reg_1[3]),
        .O(ADDRBWRADDR[3]));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    ram_reg_i_12
       (.I0(ram_reg_0[2]),
        .I1(Q),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(ram_reg_1[2]),
        .O(ADDRBWRADDR[2]));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    ram_reg_i_13
       (.I0(ram_reg_0[1]),
        .I1(Q),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(ram_reg_1[1]),
        .O(ADDRBWRADDR[1]));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    ram_reg_i_14
       (.I0(ram_reg_0[0]),
        .I1(Q),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(ram_reg_1[0]),
        .O(ADDRBWRADDR[0]));
  LUT6 #(
    .INIT(64'h4F444444FFFFFFFF)) 
    ram_reg_i_17
       (.I0(ram_reg_3),
        .I1(ap_enable_reg_pp0_iter1_reg),
        .I2(ram_reg_4),
        .I3(ram_reg_5),
        .I4(and_ln185_reg_1272_pp0_iter9_reg),
        .I5(Q),
        .O(ap_enable_reg_pp0_iter10_reg));
  LUT2 #(
    .INIT(4'h2)) 
    ram_reg_i_2__1
       (.I0(ap_enable_reg_pp0_iter0),
        .I1(ap_enable_reg_pp0_iter10_reg),
        .O(ce0));
  LUT5 #(
    .INIT(32'h00800000)) 
    ram_reg_i_3
       (.I0(icmp_ln132_reg_1230),
        .I1(ap_enable_reg_pp0_iter1),
        .I2(Q),
        .I3(ram_reg_2),
        .I4(icmp_ln143_reg_1239),
        .O(buff_A_M_1_load_reg_12810));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    ram_reg_i_4
       (.I0(ram_reg_0[10]),
        .I1(Q),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(ram_reg_1[10]),
        .O(ADDRBWRADDR[10]));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    ram_reg_i_5
       (.I0(ram_reg_0[9]),
        .I1(Q),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(ram_reg_1[9]),
        .O(ADDRBWRADDR[9]));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    ram_reg_i_6
       (.I0(ram_reg_0[8]),
        .I1(Q),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(ram_reg_1[8]),
        .O(ADDRBWRADDR[8]));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    ram_reg_i_7
       (.I0(ram_reg_0[7]),
        .I1(Q),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(ram_reg_1[7]),
        .O(ADDRBWRADDR[7]));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    ram_reg_i_8
       (.I0(ram_reg_0[6]),
        .I1(Q),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(ram_reg_1[6]),
        .O(ADDRBWRADDR[6]));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    ram_reg_i_9
       (.I0(ram_reg_0[5]),
        .I1(Q),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(icmp_ln132_reg_1230),
        .I4(ram_reg_1[5]),
        .O(ADDRBWRADDR[5]));
endmodule

(* ORIG_REF_NAME = "sobel_filter_buffbkb_ram" *) 
module system_sobel_filter_0_0_sobel_filter_buffbkb_ram_3
   (D,
    aclk,
    ce0,
    buff_A_M_1_load_reg_12810,
    ADDRARDADDR,
    ADDRBWRADDR,
    Q,
    and_ln150_reg_1262_pp0_iter5_reg,
    ram_reg_0,
    ap_enable_reg_pp0_iter6);
  output [7:0]D;
  input aclk;
  input ce0;
  input buff_A_M_1_load_reg_12810;
  input [10:0]ADDRARDADDR;
  input [10:0]ADDRBWRADDR;
  input [7:0]Q;
  input and_ln150_reg_1262_pp0_iter5_reg;
  input ram_reg_0;
  input ap_enable_reg_pp0_iter6;

  wire [10:0]ADDRARDADDR;
  wire [10:0]ADDRBWRADDR;
  wire [7:0]D;
  wire [7:0]Q;
  wire aclk;
  wire and_ln150_reg_1262_pp0_iter5_reg;
  wire ap_enable_reg_pp0_iter6;
  wire buff_A_M_1_load_reg_12810;
  wire ce0;
  wire ce1;
  wire ram_reg_0;
  wire we1;
  wire [15:0]NLW_ram_reg_DOADO_UNCONNECTED;
  wire [15:8]NLW_ram_reg_DOBDO_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPBDOP_UNCONNECTED;

  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "15360" *) 
  (* RTL_RAM_NAME = "ram" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "2047" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "7" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "2047" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "7" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(1),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(9),
    .READ_WIDTH_B(9),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(9),
    .WRITE_WIDTH_B(9)) 
    ram_reg
       (.ADDRARDADDR({ADDRARDADDR,1'b1,1'b1,1'b1}),
        .ADDRBWRADDR({ADDRBWRADDR,1'b1,1'b1,1'b1}),
        .CLKARDCLK(aclk),
        .CLKBWRCLK(aclk),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,Q}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b0,1'b0}),
        .DOADO(NLW_ram_reg_DOADO_UNCONNECTED[15:0]),
        .DOBDO({NLW_ram_reg_DOBDO_UNCONNECTED[15:8],D}),
        .DOPADOP(NLW_ram_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_ram_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(we1),
        .ENBWREN(ce0),
        .REGCEAREGCE(1'b0),
        .REGCEB(buff_A_M_1_load_reg_12810),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({ce1,ce1}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  LUT3 #(
    .INIT(8'h20)) 
    ram_reg_i_1
       (.I0(and_ln150_reg_1262_pp0_iter5_reg),
        .I1(ram_reg_0),
        .I2(ap_enable_reg_pp0_iter6),
        .O(we1));
  LUT2 #(
    .INIT(4'h2)) 
    ram_reg_i_15
       (.I0(ap_enable_reg_pp0_iter6),
        .I1(ram_reg_0),
        .O(ce1));
endmodule

(* ORIG_REF_NAME = "sobel_filter_buffdEe" *) 
module system_sobel_filter_0_0_sobel_filter_buffdEe
   (E,
    add_ln55_9_reg_13660,
    WEA,
    ap_enable_reg_pp0_iter10_reg,
    D,
    aclk,
    ADDRARDADDR,
    Q,
    DOBDO,
    ap_enable_reg_pp0_iter2,
    ap_enable_reg_pp0_iter3,
    ap_enable_reg_pp0_iter4,
    icmp_ln143_reg_1239_pp0_iter3_reg,
    icmp_ln132_reg_1230_pp0_iter3_reg,
    ram_reg,
    ram_reg_0,
    ram_reg_1,
    ram_reg_2,
    and_ln185_reg_1272_pp0_iter9_reg,
    icmp_ln143_reg_1239_pp0_iter4_reg,
    \buff_C_M_0_2_reg_1397_reg[7] ,
    icmp_ln143_reg_1239_pp0_iter1_reg,
    icmp_ln132_reg_1230_pp0_iter1_reg);
  output [0:0]E;
  output add_ln55_9_reg_13660;
  output [0:0]WEA;
  output ap_enable_reg_pp0_iter10_reg;
  output [7:0]D;
  input aclk;
  input [10:0]ADDRARDADDR;
  input [10:0]Q;
  input [7:0]DOBDO;
  input ap_enable_reg_pp0_iter2;
  input ap_enable_reg_pp0_iter3;
  input ap_enable_reg_pp0_iter4;
  input icmp_ln143_reg_1239_pp0_iter3_reg;
  input icmp_ln132_reg_1230_pp0_iter3_reg;
  input ram_reg;
  input ram_reg_0;
  input ram_reg_1;
  input ram_reg_2;
  input and_ln185_reg_1272_pp0_iter9_reg;
  input icmp_ln143_reg_1239_pp0_iter4_reg;
  input [7:0]\buff_C_M_0_2_reg_1397_reg[7] ;
  input icmp_ln143_reg_1239_pp0_iter1_reg;
  input icmp_ln132_reg_1230_pp0_iter1_reg;

  wire [10:0]ADDRARDADDR;
  wire [7:0]D;
  wire [7:0]DOBDO;
  wire [0:0]E;
  wire [10:0]Q;
  wire [0:0]WEA;
  wire aclk;
  wire add_ln55_9_reg_13660;
  wire and_ln185_reg_1272_pp0_iter9_reg;
  wire ap_enable_reg_pp0_iter10_reg;
  wire ap_enable_reg_pp0_iter2;
  wire ap_enable_reg_pp0_iter3;
  wire ap_enable_reg_pp0_iter4;
  wire [7:0]\buff_C_M_0_2_reg_1397_reg[7] ;
  wire icmp_ln132_reg_1230_pp0_iter1_reg;
  wire icmp_ln132_reg_1230_pp0_iter3_reg;
  wire icmp_ln143_reg_1239_pp0_iter1_reg;
  wire icmp_ln143_reg_1239_pp0_iter3_reg;
  wire icmp_ln143_reg_1239_pp0_iter4_reg;
  wire ram_reg;
  wire ram_reg_0;
  wire ram_reg_1;
  wire ram_reg_2;

  system_sobel_filter_0_0_sobel_filter_buffdEe_ram sobel_filter_buffdEe_ram_U
       (.ADDRARDADDR(ADDRARDADDR),
        .D(D),
        .DOBDO(DOBDO),
        .E(E),
        .Q(Q),
        .WEA(WEA),
        .aclk(aclk),
        .add_ln55_9_reg_13660(add_ln55_9_reg_13660),
        .and_ln185_reg_1272_pp0_iter9_reg(and_ln185_reg_1272_pp0_iter9_reg),
        .ap_enable_reg_pp0_iter10_reg(ap_enable_reg_pp0_iter10_reg),
        .ap_enable_reg_pp0_iter2(ap_enable_reg_pp0_iter2),
        .ap_enable_reg_pp0_iter3(ap_enable_reg_pp0_iter3),
        .ap_enable_reg_pp0_iter4(ap_enable_reg_pp0_iter4),
        .\buff_C_M_0_2_reg_1397_reg[7] (\buff_C_M_0_2_reg_1397_reg[7] ),
        .icmp_ln132_reg_1230_pp0_iter1_reg(icmp_ln132_reg_1230_pp0_iter1_reg),
        .icmp_ln132_reg_1230_pp0_iter3_reg(icmp_ln132_reg_1230_pp0_iter3_reg),
        .icmp_ln143_reg_1239_pp0_iter1_reg(icmp_ln143_reg_1239_pp0_iter1_reg),
        .icmp_ln143_reg_1239_pp0_iter3_reg(icmp_ln143_reg_1239_pp0_iter3_reg),
        .icmp_ln143_reg_1239_pp0_iter4_reg(icmp_ln143_reg_1239_pp0_iter4_reg),
        .ram_reg_0(ram_reg),
        .ram_reg_1(ram_reg_0),
        .ram_reg_2(ram_reg_1),
        .ram_reg_3(ram_reg_2));
endmodule

(* ORIG_REF_NAME = "sobel_filter_buffdEe_ram" *) 
module system_sobel_filter_0_0_sobel_filter_buffdEe_ram
   (E,
    add_ln55_9_reg_13660,
    WEA,
    ap_enable_reg_pp0_iter10_reg,
    D,
    aclk,
    ADDRARDADDR,
    Q,
    DOBDO,
    ap_enable_reg_pp0_iter2,
    ap_enable_reg_pp0_iter3,
    ap_enable_reg_pp0_iter4,
    icmp_ln143_reg_1239_pp0_iter3_reg,
    icmp_ln132_reg_1230_pp0_iter3_reg,
    ram_reg_0,
    ram_reg_1,
    ram_reg_2,
    ram_reg_3,
    and_ln185_reg_1272_pp0_iter9_reg,
    icmp_ln143_reg_1239_pp0_iter4_reg,
    \buff_C_M_0_2_reg_1397_reg[7] ,
    icmp_ln143_reg_1239_pp0_iter1_reg,
    icmp_ln132_reg_1230_pp0_iter1_reg);
  output [0:0]E;
  output add_ln55_9_reg_13660;
  output [0:0]WEA;
  output ap_enable_reg_pp0_iter10_reg;
  output [7:0]D;
  input aclk;
  input [10:0]ADDRARDADDR;
  input [10:0]Q;
  input [7:0]DOBDO;
  input ap_enable_reg_pp0_iter2;
  input ap_enable_reg_pp0_iter3;
  input ap_enable_reg_pp0_iter4;
  input icmp_ln143_reg_1239_pp0_iter3_reg;
  input icmp_ln132_reg_1230_pp0_iter3_reg;
  input ram_reg_0;
  input ram_reg_1;
  input ram_reg_2;
  input ram_reg_3;
  input and_ln185_reg_1272_pp0_iter9_reg;
  input icmp_ln143_reg_1239_pp0_iter4_reg;
  input [7:0]\buff_C_M_0_2_reg_1397_reg[7] ;
  input icmp_ln143_reg_1239_pp0_iter1_reg;
  input icmp_ln132_reg_1230_pp0_iter1_reg;

  wire [10:0]ADDRARDADDR;
  wire [7:0]D;
  wire [7:0]DOBDO;
  wire [0:0]E;
  wire [10:0]Q;
  wire [0:0]WEA;
  wire aclk;
  wire add_ln55_9_reg_13660;
  wire and_ln185_reg_1272_pp0_iter9_reg;
  wire ap_enable_reg_pp0_iter10_reg;
  wire ap_enable_reg_pp0_iter2;
  wire ap_enable_reg_pp0_iter3;
  wire ap_enable_reg_pp0_iter4;
  wire [7:0]\buff_C_M_0_2_reg_1397_reg[7] ;
  wire ce19_out;
  wire icmp_ln132_reg_1230_pp0_iter1_reg;
  wire icmp_ln132_reg_1230_pp0_iter3_reg;
  wire icmp_ln143_reg_1239_pp0_iter1_reg;
  wire icmp_ln143_reg_1239_pp0_iter3_reg;
  wire icmp_ln143_reg_1239_pp0_iter4_reg;
  wire ram_reg_0;
  wire ram_reg_1;
  wire ram_reg_2;
  wire ram_reg_3;
  wire [7:0]return_value_1_reg_1356;
  wire [15:0]NLW_ram_reg_DOADO_UNCONNECTED;
  wire [15:8]NLW_ram_reg_DOBDO_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPBDOP_UNCONNECTED;

  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \buff_C_M_0_2_0147_fu_186[0]_i_1 
       (.I0(return_value_1_reg_1356[0]),
        .I1(icmp_ln143_reg_1239_pp0_iter4_reg),
        .I2(\buff_C_M_0_2_reg_1397_reg[7] [0]),
        .O(D[0]));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \buff_C_M_0_2_0147_fu_186[1]_i_1 
       (.I0(return_value_1_reg_1356[1]),
        .I1(icmp_ln143_reg_1239_pp0_iter4_reg),
        .I2(\buff_C_M_0_2_reg_1397_reg[7] [1]),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \buff_C_M_0_2_0147_fu_186[2]_i_1 
       (.I0(return_value_1_reg_1356[2]),
        .I1(icmp_ln143_reg_1239_pp0_iter4_reg),
        .I2(\buff_C_M_0_2_reg_1397_reg[7] [2]),
        .O(D[2]));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \buff_C_M_0_2_0147_fu_186[3]_i_1 
       (.I0(return_value_1_reg_1356[3]),
        .I1(icmp_ln143_reg_1239_pp0_iter4_reg),
        .I2(\buff_C_M_0_2_reg_1397_reg[7] [3]),
        .O(D[3]));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \buff_C_M_0_2_0147_fu_186[4]_i_1 
       (.I0(return_value_1_reg_1356[4]),
        .I1(icmp_ln143_reg_1239_pp0_iter4_reg),
        .I2(\buff_C_M_0_2_reg_1397_reg[7] [4]),
        .O(D[4]));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \buff_C_M_0_2_0147_fu_186[5]_i_1 
       (.I0(return_value_1_reg_1356[5]),
        .I1(icmp_ln143_reg_1239_pp0_iter4_reg),
        .I2(\buff_C_M_0_2_reg_1397_reg[7] [5]),
        .O(D[5]));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \buff_C_M_0_2_0147_fu_186[6]_i_1 
       (.I0(return_value_1_reg_1356[6]),
        .I1(icmp_ln143_reg_1239_pp0_iter4_reg),
        .I2(\buff_C_M_0_2_reg_1397_reg[7] [6]),
        .O(D[6]));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \buff_C_M_0_2_0147_fu_186[7]_i_1 
       (.I0(return_value_1_reg_1356[7]),
        .I1(icmp_ln143_reg_1239_pp0_iter4_reg),
        .I2(\buff_C_M_0_2_reg_1397_reg[7] [7]),
        .O(D[7]));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "15360" *) 
  (* RTL_RAM_NAME = "ram" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "2047" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "7" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "2047" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "7" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(1),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(9),
    .READ_WIDTH_B(9),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(9),
    .WRITE_WIDTH_B(9)) 
    ram_reg
       (.ADDRARDADDR({ADDRARDADDR,1'b1,1'b1,1'b1}),
        .ADDRBWRADDR({Q,1'b1,1'b1,1'b1}),
        .CLKARDCLK(aclk),
        .CLKBWRCLK(aclk),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,DOBDO}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b0,1'b0}),
        .DOADO(NLW_ram_reg_DOADO_UNCONNECTED[15:0]),
        .DOBDO({NLW_ram_reg_DOBDO_UNCONNECTED[15:8],return_value_1_reg_1356}),
        .DOPADOP(NLW_ram_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_ram_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(E),
        .ENBWREN(ce19_out),
        .REGCEAREGCE(1'b0),
        .REGCEB(add_ln55_9_reg_13660),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({WEA,WEA}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h4F444444)) 
    ram_reg_i_16
       (.I0(ram_reg_0),
        .I1(ram_reg_1),
        .I2(ram_reg_2),
        .I3(ram_reg_3),
        .I4(and_ln185_reg_1272_pp0_iter9_reg),
        .O(ap_enable_reg_pp0_iter10_reg));
  LUT2 #(
    .INIT(4'h2)) 
    ram_reg_i_1__0
       (.I0(ap_enable_reg_pp0_iter3),
        .I1(ap_enable_reg_pp0_iter10_reg),
        .O(ce19_out));
  LUT4 #(
    .INIT(16'h2000)) 
    ram_reg_i_1__1
       (.I0(ap_enable_reg_pp0_iter2),
        .I1(ap_enable_reg_pp0_iter10_reg),
        .I2(icmp_ln143_reg_1239_pp0_iter1_reg),
        .I3(icmp_ln132_reg_1230_pp0_iter1_reg),
        .O(E));
  LUT2 #(
    .INIT(4'h2)) 
    ram_reg_i_2
       (.I0(ap_enable_reg_pp0_iter2),
        .I1(ap_enable_reg_pp0_iter10_reg),
        .O(WEA));
  LUT4 #(
    .INIT(16'h0800)) 
    ram_reg_i_2__0
       (.I0(ap_enable_reg_pp0_iter4),
        .I1(icmp_ln143_reg_1239_pp0_iter3_reg),
        .I2(ap_enable_reg_pp0_iter10_reg),
        .I3(icmp_ln132_reg_1230_pp0_iter3_reg),
        .O(add_ln55_9_reg_13660));
endmodule

(* ORIG_REF_NAME = "sobel_filter_mac_eOg" *) 
module system_sobel_filter_0_0_sobel_filter_mac_eOg
   (P,
    E,
    p_17_in,
    aclk,
    out,
    Q,
    p,
    and_ln150_reg_1262_pp0_iter1_reg,
    icmp_ln132_reg_1230_pp0_iter1_reg,
    ap_enable_reg_pp0_iter3,
    and_ln150_reg_1262_pp0_iter2_reg,
    icmp_ln132_reg_1230_pp0_iter2_reg);
  output [12:0]P;
  output [0:0]E;
  input p_17_in;
  input aclk;
  input [7:0]out;
  input [7:0]Q;
  input p;
  input and_ln150_reg_1262_pp0_iter1_reg;
  input icmp_ln132_reg_1230_pp0_iter1_reg;
  input ap_enable_reg_pp0_iter3;
  input and_ln150_reg_1262_pp0_iter2_reg;
  input icmp_ln132_reg_1230_pp0_iter2_reg;

  wire [0:0]E;
  wire [12:0]P;
  wire [7:0]Q;
  wire aclk;
  wire and_ln150_reg_1262_pp0_iter1_reg;
  wire and_ln150_reg_1262_pp0_iter2_reg;
  wire ap_enable_reg_pp0_iter3;
  wire icmp_ln132_reg_1230_pp0_iter1_reg;
  wire icmp_ln132_reg_1230_pp0_iter2_reg;
  wire [7:0]out;
  wire p;
  wire p_17_in;

  system_sobel_filter_0_0_sobel_filter_mac_eOg_DSP48_0_2 sobel_filter_mac_eOg_DSP48_0_U
       (.E(E),
        .P(P),
        .Q(Q),
        .aclk(aclk),
        .and_ln150_reg_1262_pp0_iter1_reg(and_ln150_reg_1262_pp0_iter1_reg),
        .and_ln150_reg_1262_pp0_iter2_reg(and_ln150_reg_1262_pp0_iter2_reg),
        .ap_enable_reg_pp0_iter3(ap_enable_reg_pp0_iter3),
        .icmp_ln132_reg_1230_pp0_iter1_reg(icmp_ln132_reg_1230_pp0_iter1_reg),
        .icmp_ln132_reg_1230_pp0_iter2_reg(icmp_ln132_reg_1230_pp0_iter2_reg),
        .out(out),
        .p_0(p),
        .p_17_in(p_17_in));
endmodule

(* ORIG_REF_NAME = "sobel_filter_mac_eOg" *) 
module system_sobel_filter_0_0_sobel_filter_mac_eOg_1
   (P,
    p_17_in,
    E,
    sig_sobel_filter_inter_pix_tdest_V_read,
    add_ln55_9_reg_13660,
    aclk,
    out,
    Q,
    icmp_ln143_reg_1239_pp0_iter2_reg,
    icmp_ln132_reg_1230_pp0_iter2_reg,
    p,
    p_0,
    p_1,
    p_2,
    p_3,
    and_ln185_reg_1272_pp0_iter9_reg,
    p_4);
  output [12:0]P;
  output p_17_in;
  output [0:0]E;
  input sig_sobel_filter_inter_pix_tdest_V_read;
  input add_ln55_9_reg_13660;
  input aclk;
  input [7:0]out;
  input [7:0]Q;
  input icmp_ln143_reg_1239_pp0_iter2_reg;
  input icmp_ln132_reg_1230_pp0_iter2_reg;
  input p;
  input p_0;
  input p_1;
  input p_2;
  input p_3;
  input and_ln185_reg_1272_pp0_iter9_reg;
  input [0:0]p_4;

  wire [0:0]E;
  wire [12:0]P;
  wire [7:0]Q;
  wire aclk;
  wire add_ln55_9_reg_13660;
  wire and_ln185_reg_1272_pp0_iter9_reg;
  wire icmp_ln132_reg_1230_pp0_iter2_reg;
  wire icmp_ln143_reg_1239_pp0_iter2_reg;
  wire [7:0]out;
  wire p;
  wire p_0;
  wire p_1;
  wire p_17_in;
  wire p_2;
  wire p_3;
  wire [0:0]p_4;
  wire sig_sobel_filter_inter_pix_tdest_V_read;

  system_sobel_filter_0_0_sobel_filter_mac_eOg_DSP48_0 sobel_filter_mac_eOg_DSP48_0_U
       (.E(E),
        .P(P),
        .Q(Q),
        .aclk(aclk),
        .add_ln55_9_reg_13660(add_ln55_9_reg_13660),
        .and_ln185_reg_1272_pp0_iter9_reg(and_ln185_reg_1272_pp0_iter9_reg),
        .icmp_ln132_reg_1230_pp0_iter2_reg(icmp_ln132_reg_1230_pp0_iter2_reg),
        .icmp_ln143_reg_1239_pp0_iter2_reg(icmp_ln143_reg_1239_pp0_iter2_reg),
        .out(out),
        .p_0(p),
        .p_1(p_0),
        .p_17_in(p_17_in),
        .p_2(p_1),
        .p_3(p_2),
        .p_4(p_3),
        .p_5(p_4),
        .sig_sobel_filter_inter_pix_tdest_V_read(sig_sobel_filter_inter_pix_tdest_V_read));
endmodule

(* ORIG_REF_NAME = "sobel_filter_mac_eOg_DSP48_0" *) 
module system_sobel_filter_0_0_sobel_filter_mac_eOg_DSP48_0
   (P,
    p_17_in,
    E,
    sig_sobel_filter_inter_pix_tdest_V_read,
    add_ln55_9_reg_13660,
    aclk,
    out,
    Q,
    icmp_ln143_reg_1239_pp0_iter2_reg,
    icmp_ln132_reg_1230_pp0_iter2_reg,
    p_0,
    p_1,
    p_2,
    p_3,
    p_4,
    and_ln185_reg_1272_pp0_iter9_reg,
    p_5);
  output [12:0]P;
  output p_17_in;
  output [0:0]E;
  input sig_sobel_filter_inter_pix_tdest_V_read;
  input add_ln55_9_reg_13660;
  input aclk;
  input [7:0]out;
  input [7:0]Q;
  input icmp_ln143_reg_1239_pp0_iter2_reg;
  input icmp_ln132_reg_1230_pp0_iter2_reg;
  input p_0;
  input p_1;
  input p_2;
  input p_3;
  input p_4;
  input and_ln185_reg_1272_pp0_iter9_reg;
  input [0:0]p_5;

  wire [0:0]E;
  wire [12:0]P;
  wire [7:0]Q;
  wire aclk;
  wire [7:7]add_ln55_8_fu_641_p2;
  wire add_ln55_9_reg_13660;
  wire and_ln185_reg_1272_pp0_iter9_reg;
  wire icmp_ln132_reg_1230_pp0_iter2_reg;
  wire icmp_ln143_reg_1239_pp0_iter2_reg;
  wire [7:0]out;
  wire p_0;
  wire p_1;
  wire p_17_in;
  wire p_2;
  wire p_3;
  wire p_4;
  wire [0:0]p_5;
  wire sig_sobel_filter_inter_pix_tdest_V_read;
  wire NLW_p_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p_OVERFLOW_UNCONNECTED;
  wire NLW_p_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p_PATTERNDETECT_UNCONNECTED;
  wire NLW_p_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p_CARRYOUT_UNCONNECTED;
  wire [47:13]NLW_p_P_UNCONNECTED;
  wire [47:0]NLW_p_PCOUT_UNCONNECTED;

  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(2),
    .BREG(2),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b0,1'b1}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,out}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,Q[7],add_ln55_8_fu_641_p2,Q[6:0]}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(sig_sobel_filter_inter_pix_tdest_V_read),
        .CEB2(p_17_in),
        .CEC(E),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(p_17_in),
        .CEP(add_ln55_9_reg_13660),
        .CLK(aclk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p_OVERFLOW_UNCONNECTED),
        .P({NLW_p_P_UNCONNECTED[47:13],P}),
        .PATTERNBDETECT(NLW_p_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_p_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p_UNDERFLOW_UNCONNECTED));
  LUT6 #(
    .INIT(64'hB0BBBBBB00000000)) 
    p_i_1__0
       (.I0(p_1),
        .I1(p_2),
        .I2(p_3),
        .I3(p_4),
        .I4(and_ln185_reg_1272_pp0_iter9_reg),
        .I5(p_5),
        .O(p_17_in));
  LUT3 #(
    .INIT(8'h08)) 
    p_i_2__0
       (.I0(icmp_ln143_reg_1239_pp0_iter2_reg),
        .I1(icmp_ln132_reg_1230_pp0_iter2_reg),
        .I2(p_0),
        .O(E));
  LUT1 #(
    .INIT(2'h1)) 
    p_i_3__0
       (.I0(Q[7]),
        .O(add_ln55_8_fu_641_p2));
endmodule

(* ORIG_REF_NAME = "sobel_filter_mac_eOg_DSP48_0" *) 
module system_sobel_filter_0_0_sobel_filter_mac_eOg_DSP48_0_2
   (P,
    E,
    p_17_in,
    aclk,
    out,
    Q,
    p_0,
    and_ln150_reg_1262_pp0_iter1_reg,
    icmp_ln132_reg_1230_pp0_iter1_reg,
    ap_enable_reg_pp0_iter3,
    and_ln150_reg_1262_pp0_iter2_reg,
    icmp_ln132_reg_1230_pp0_iter2_reg);
  output [12:0]P;
  output [0:0]E;
  input p_17_in;
  input aclk;
  input [7:0]out;
  input [7:0]Q;
  input p_0;
  input and_ln150_reg_1262_pp0_iter1_reg;
  input icmp_ln132_reg_1230_pp0_iter1_reg;
  input ap_enable_reg_pp0_iter3;
  input and_ln150_reg_1262_pp0_iter2_reg;
  input icmp_ln132_reg_1230_pp0_iter2_reg;

  wire [0:0]E;
  wire [12:0]P;
  wire [7:0]Q;
  wire aclk;
  wire [7:7]add_ln55_2_fu_574_p2;
  wire add_ln55_2_reg_13110;
  wire and_ln150_reg_1262_pp0_iter1_reg;
  wire and_ln150_reg_1262_pp0_iter2_reg;
  wire ap_enable_reg_pp0_iter3;
  wire icmp_ln132_reg_1230_pp0_iter1_reg;
  wire icmp_ln132_reg_1230_pp0_iter2_reg;
  wire [7:0]out;
  wire p_0;
  wire p_17_in;
  wire NLW_p_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p_OVERFLOW_UNCONNECTED;
  wire NLW_p_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p_PATTERNDETECT_UNCONNECTED;
  wire NLW_p_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p_CARRYOUT_UNCONNECTED;
  wire [47:13]NLW_p_P_UNCONNECTED;
  wire [47:0]NLW_p_PCOUT_UNCONNECTED;

  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(1),
    .BREG(1),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b0,1'b1}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,out}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,Q[7],add_ln55_2_fu_574_p2,Q[6:0]}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(p_17_in),
        .CEC(add_ln55_2_reg_13110),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(p_17_in),
        .CEP(E),
        .CLK(aclk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p_OVERFLOW_UNCONNECTED),
        .P({NLW_p_P_UNCONNECTED[47:13],P}),
        .PATTERNBDETECT(NLW_p_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_p_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p_UNDERFLOW_UNCONNECTED));
  LUT3 #(
    .INIT(8'h40)) 
    p_i_2
       (.I0(p_0),
        .I1(and_ln150_reg_1262_pp0_iter1_reg),
        .I2(icmp_ln132_reg_1230_pp0_iter1_reg),
        .O(add_ln55_2_reg_13110));
  LUT4 #(
    .INIT(16'h0800)) 
    p_i_3
       (.I0(ap_enable_reg_pp0_iter3),
        .I1(and_ln150_reg_1262_pp0_iter2_reg),
        .I2(p_0),
        .I3(icmp_ln132_reg_1230_pp0_iter2_reg),
        .O(E));
  LUT1 #(
    .INIT(2'h1)) 
    p_i_4
       (.I0(Q[7]),
        .O(add_ln55_2_fu_574_p2));
endmodule

(* C_S_AXI_CONTROL_BUS_ADDR_WIDTH = "5" *) (* C_S_AXI_CONTROL_BUS_DATA_WIDTH = "32" *) (* ORIG_REF_NAME = "sobel_filter_top" *) 
(* RESET_ACTIVE_LOW = "1" *) 
module system_sobel_filter_0_0_sobel_filter_top
   (s_axi_CONTROL_BUS_AWADDR,
    s_axi_CONTROL_BUS_AWVALID,
    s_axi_CONTROL_BUS_AWREADY,
    s_axi_CONTROL_BUS_WDATA,
    s_axi_CONTROL_BUS_WSTRB,
    s_axi_CONTROL_BUS_WVALID,
    s_axi_CONTROL_BUS_WREADY,
    s_axi_CONTROL_BUS_BRESP,
    s_axi_CONTROL_BUS_BVALID,
    s_axi_CONTROL_BUS_BREADY,
    s_axi_CONTROL_BUS_ARADDR,
    s_axi_CONTROL_BUS_ARVALID,
    s_axi_CONTROL_BUS_ARREADY,
    s_axi_CONTROL_BUS_RDATA,
    s_axi_CONTROL_BUS_RRESP,
    s_axi_CONTROL_BUS_RVALID,
    s_axi_CONTROL_BUS_RREADY,
    interrupt,
    INPUT_STREAM_TVALID,
    INPUT_STREAM_TREADY,
    INPUT_STREAM_TDATA,
    INPUT_STREAM_TSTRB,
    INPUT_STREAM_TUSER,
    INPUT_STREAM_TLAST,
    INPUT_STREAM_TDEST,
    OUTPUT_STREAM_TVALID,
    OUTPUT_STREAM_TREADY,
    OUTPUT_STREAM_TDATA,
    OUTPUT_STREAM_TSTRB,
    OUTPUT_STREAM_TUSER,
    OUTPUT_STREAM_TLAST,
    OUTPUT_STREAM_TDEST,
    aresetn,
    aclk);
  input [4:0]s_axi_CONTROL_BUS_AWADDR;
  input s_axi_CONTROL_BUS_AWVALID;
  output s_axi_CONTROL_BUS_AWREADY;
  input [31:0]s_axi_CONTROL_BUS_WDATA;
  input [3:0]s_axi_CONTROL_BUS_WSTRB;
  input s_axi_CONTROL_BUS_WVALID;
  output s_axi_CONTROL_BUS_WREADY;
  output [1:0]s_axi_CONTROL_BUS_BRESP;
  output s_axi_CONTROL_BUS_BVALID;
  input s_axi_CONTROL_BUS_BREADY;
  input [4:0]s_axi_CONTROL_BUS_ARADDR;
  input s_axi_CONTROL_BUS_ARVALID;
  output s_axi_CONTROL_BUS_ARREADY;
  output [31:0]s_axi_CONTROL_BUS_RDATA;
  output [1:0]s_axi_CONTROL_BUS_RRESP;
  output s_axi_CONTROL_BUS_RVALID;
  input s_axi_CONTROL_BUS_RREADY;
  output interrupt;
  input INPUT_STREAM_TVALID;
  output INPUT_STREAM_TREADY;
  input [31:0]INPUT_STREAM_TDATA;
  input [3:0]INPUT_STREAM_TSTRB;
  input [0:0]INPUT_STREAM_TUSER;
  input [0:0]INPUT_STREAM_TLAST;
  input [0:0]INPUT_STREAM_TDEST;
  output OUTPUT_STREAM_TVALID;
  input OUTPUT_STREAM_TREADY;
  output [31:0]OUTPUT_STREAM_TDATA;
  output [3:0]OUTPUT_STREAM_TSTRB;
  output [0:0]OUTPUT_STREAM_TUSER;
  output [0:0]OUTPUT_STREAM_TLAST;
  output [0:0]OUTPUT_STREAM_TDEST;
  input aresetn;
  input aclk;

  wire \<const0> ;
  wire [31:0]INPUT_STREAM_TDATA;
  wire INPUT_STREAM_TREADY;
  wire INPUT_STREAM_TVALID;
  wire [23:0]\^OUTPUT_STREAM_TDATA ;
  wire [0:0]OUTPUT_STREAM_TDEST;
  wire [0:0]OUTPUT_STREAM_TLAST;
  wire OUTPUT_STREAM_TREADY;
  wire [3:0]OUTPUT_STREAM_TSTRB;
  wire [0:0]OUTPUT_STREAM_TUSER;
  wire OUTPUT_STREAM_TVALID;
  wire aclk;
  wire [0:0]add_ln131_fu_379_p2;
  wire [31:0]add_ln132_fu_385_p2;
  wire [31:1]add_ln175_1_fu_397_p2;
  wire ap_CS_fsm_state2;
  wire aresetn;
  wire icmp_ln131_fu_407_p2;
  wire interrupt;
  wire \out_pix_strb_V_fifo/p_12_out ;
  wire [4:0]s_axi_CONTROL_BUS_ARADDR;
  wire s_axi_CONTROL_BUS_ARREADY;
  wire s_axi_CONTROL_BUS_ARVALID;
  wire [4:0]s_axi_CONTROL_BUS_AWADDR;
  wire s_axi_CONTROL_BUS_AWREADY;
  wire s_axi_CONTROL_BUS_AWVALID;
  wire s_axi_CONTROL_BUS_BREADY;
  wire s_axi_CONTROL_BUS_BVALID;
  wire [31:0]s_axi_CONTROL_BUS_RDATA;
  wire s_axi_CONTROL_BUS_RREADY;
  wire s_axi_CONTROL_BUS_RVALID;
  wire [31:0]s_axi_CONTROL_BUS_WDATA;
  wire s_axi_CONTROL_BUS_WREADY;
  wire [3:0]s_axi_CONTROL_BUS_WSTRB;
  wire s_axi_CONTROL_BUS_WVALID;
  wire [29:0]sel0;
  wire sig_sobel_filter_ap_ready;
  wire sig_sobel_filter_ap_start;
  wire [31:0]sig_sobel_filter_cols;
  wire [23:0]sig_sobel_filter_inter_pix_data_V_dout;
  wire sig_sobel_filter_inter_pix_tdest_V_read;
  wire [7:0]sig_sobel_filter_out_pix_data_V_din;
  wire sig_sobel_filter_out_pix_last_V_din;
  wire [31:0]sig_sobel_filter_rows;
  wire sobel_filter_CONTROL_BUS_if_U_n_1;
  wire sobel_filter_CONTROL_BUS_if_U_n_100;
  wire sobel_filter_CONTROL_BUS_if_U_n_101;
  wire sobel_filter_CONTROL_BUS_if_U_n_102;
  wire sobel_filter_CONTROL_BUS_if_U_n_103;
  wire sobel_filter_CONTROL_BUS_if_U_n_104;
  wire sobel_filter_CONTROL_BUS_if_U_n_105;
  wire sobel_filter_CONTROL_BUS_if_U_n_106;
  wire sobel_filter_CONTROL_BUS_if_U_n_107;
  wire sobel_filter_CONTROL_BUS_if_U_n_108;
  wire sobel_filter_CONTROL_BUS_if_U_n_109;
  wire sobel_filter_CONTROL_BUS_if_U_n_110;
  wire sobel_filter_CONTROL_BUS_if_U_n_111;
  wire sobel_filter_CONTROL_BUS_if_U_n_112;
  wire sobel_filter_CONTROL_BUS_if_U_n_113;
  wire sobel_filter_CONTROL_BUS_if_U_n_114;
  wire sobel_filter_CONTROL_BUS_if_U_n_115;
  wire sobel_filter_CONTROL_BUS_if_U_n_116;
  wire sobel_filter_CONTROL_BUS_if_U_n_117;
  wire sobel_filter_CONTROL_BUS_if_U_n_118;
  wire sobel_filter_CONTROL_BUS_if_U_n_119;
  wire sobel_filter_CONTROL_BUS_if_U_n_120;
  wire sobel_filter_CONTROL_BUS_if_U_n_121;
  wire sobel_filter_CONTROL_BUS_if_U_n_122;
  wire sobel_filter_CONTROL_BUS_if_U_n_192;
  wire sobel_filter_CONTROL_BUS_if_U_n_2;
  wire sobel_filter_CONTROL_BUS_if_U_n_3;
  wire sobel_filter_CONTROL_BUS_if_U_n_37;
  wire sobel_filter_CONTROL_BUS_if_U_n_38;
  wire sobel_filter_CONTROL_BUS_if_U_n_39;
  wire sobel_filter_CONTROL_BUS_if_U_n_4;
  wire sobel_filter_CONTROL_BUS_if_U_n_40;
  wire sobel_filter_CONTROL_BUS_if_U_n_41;
  wire sobel_filter_CONTROL_BUS_if_U_n_42;
  wire sobel_filter_CONTROL_BUS_if_U_n_43;
  wire sobel_filter_CONTROL_BUS_if_U_n_44;
  wire sobel_filter_CONTROL_BUS_if_U_n_45;
  wire sobel_filter_CONTROL_BUS_if_U_n_46;
  wire sobel_filter_CONTROL_BUS_if_U_n_79;
  wire sobel_filter_CONTROL_BUS_if_U_n_80;
  wire sobel_filter_CONTROL_BUS_if_U_n_81;
  wire sobel_filter_CONTROL_BUS_if_U_n_82;
  wire sobel_filter_CONTROL_BUS_if_U_n_83;
  wire sobel_filter_CONTROL_BUS_if_U_n_84;
  wire sobel_filter_CONTROL_BUS_if_U_n_85;
  wire sobel_filter_CONTROL_BUS_if_U_n_86;
  wire sobel_filter_CONTROL_BUS_if_U_n_87;
  wire sobel_filter_CONTROL_BUS_if_U_n_88;
  wire sobel_filter_CONTROL_BUS_if_U_n_89;
  wire sobel_filter_CONTROL_BUS_if_U_n_90;
  wire sobel_filter_CONTROL_BUS_if_U_n_91;
  wire sobel_filter_CONTROL_BUS_if_U_n_92;
  wire sobel_filter_CONTROL_BUS_if_U_n_93;
  wire sobel_filter_CONTROL_BUS_if_U_n_95;
  wire sobel_filter_CONTROL_BUS_if_U_n_96;
  wire sobel_filter_CONTROL_BUS_if_U_n_97;
  wire sobel_filter_CONTROL_BUS_if_U_n_98;
  wire sobel_filter_CONTROL_BUS_if_U_n_99;
  wire sobel_filter_INPUT_STREAM_if_U_n_1;
  wire sobel_filter_INPUT_STREAM_if_U_n_2;
  wire sobel_filter_INPUT_STREAM_if_U_n_3;
  wire sobel_filter_OUTPUT_STREAM_if_U_n_0;
  wire sobel_filter_U_n_17;
  wire sobel_filter_U_n_48;
  wire sobel_filter_U_n_49;
  wire sobel_filter_U_n_50;
  wire sobel_filter_U_n_51;
  wire sobel_filter_U_n_52;
  wire sobel_filter_U_n_53;
  wire sobel_filter_U_n_54;
  wire sobel_filter_U_n_55;
  wire sobel_filter_U_n_56;
  wire sobel_filter_U_n_57;
  wire sobel_filter_U_n_58;
  wire sobel_filter_U_n_59;
  wire sobel_filter_U_n_60;
  wire sobel_filter_U_n_61;
  wire sobel_filter_U_n_62;
  wire sobel_filter_U_n_63;
  wire sobel_filter_U_n_64;
  wire sobel_filter_U_n_65;
  wire sobel_filter_U_n_66;
  wire sobel_filter_U_n_67;
  wire sobel_filter_U_n_68;
  wire [10:0]zext_ln132_fu_450_p1;

  assign OUTPUT_STREAM_TDATA[31] = \<const0> ;
  assign OUTPUT_STREAM_TDATA[30] = \<const0> ;
  assign OUTPUT_STREAM_TDATA[29] = \<const0> ;
  assign OUTPUT_STREAM_TDATA[28] = \<const0> ;
  assign OUTPUT_STREAM_TDATA[27] = \<const0> ;
  assign OUTPUT_STREAM_TDATA[26] = \<const0> ;
  assign OUTPUT_STREAM_TDATA[25] = \<const0> ;
  assign OUTPUT_STREAM_TDATA[24] = \<const0> ;
  assign OUTPUT_STREAM_TDATA[23:0] = \^OUTPUT_STREAM_TDATA [23:0];
  assign s_axi_CONTROL_BUS_BRESP[1] = \<const0> ;
  assign s_axi_CONTROL_BUS_BRESP[0] = \<const0> ;
  assign s_axi_CONTROL_BUS_RRESP[1] = \<const0> ;
  assign s_axi_CONTROL_BUS_RRESP[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  system_sobel_filter_0_0_sobel_filter_CONTROL_BUS_if sobel_filter_CONTROL_BUS_if_U
       (.CO(icmp_ln131_fu_407_p2),
        .D(add_ln175_1_fu_397_p2),
        .DI({sobel_filter_CONTROL_BUS_if_U_n_43,sobel_filter_CONTROL_BUS_if_U_n_44,sobel_filter_CONTROL_BUS_if_U_n_45,sobel_filter_CONTROL_BUS_if_U_n_46}),
        .\FSM_onehot_wstate_reg[2]_0 ({s_axi_CONTROL_BUS_BVALID,s_axi_CONTROL_BUS_WREADY,s_axi_CONTROL_BUS_AWREADY}),
        .FSM_sequential_rstate_reg_0(s_axi_CONTROL_BUS_RVALID),
        .Q(sig_sobel_filter_cols),
        .S({sobel_filter_CONTROL_BUS_if_U_n_1,sobel_filter_CONTROL_BUS_if_U_n_2,sobel_filter_CONTROL_BUS_if_U_n_3,sobel_filter_CONTROL_BUS_if_U_n_4}),
        .\_cols_reg[22]_0 ({sobel_filter_CONTROL_BUS_if_U_n_39,sobel_filter_CONTROL_BUS_if_U_n_40,sobel_filter_CONTROL_BUS_if_U_n_41,sobel_filter_CONTROL_BUS_if_U_n_42}),
        .\_cols_reg[28]_0 ({sobel_filter_CONTROL_BUS_if_U_n_37,sobel_filter_CONTROL_BUS_if_U_n_38}),
        .\_rows_reg[12]_0 ({sobel_filter_CONTROL_BUS_if_U_n_111,sobel_filter_CONTROL_BUS_if_U_n_112,sobel_filter_CONTROL_BUS_if_U_n_113,sobel_filter_CONTROL_BUS_if_U_n_114}),
        .\_rows_reg[15]_0 ({sobel_filter_CONTROL_BUS_if_U_n_79,sobel_filter_CONTROL_BUS_if_U_n_80,sobel_filter_CONTROL_BUS_if_U_n_81,sobel_filter_CONTROL_BUS_if_U_n_82}),
        .\_rows_reg[16]_0 ({sobel_filter_CONTROL_BUS_if_U_n_107,sobel_filter_CONTROL_BUS_if_U_n_108,sobel_filter_CONTROL_BUS_if_U_n_109,sobel_filter_CONTROL_BUS_if_U_n_110}),
        .\_rows_reg[20]_0 ({sobel_filter_CONTROL_BUS_if_U_n_103,sobel_filter_CONTROL_BUS_if_U_n_104,sobel_filter_CONTROL_BUS_if_U_n_105,sobel_filter_CONTROL_BUS_if_U_n_106}),
        .\_rows_reg[23]_0 ({sobel_filter_CONTROL_BUS_if_U_n_83,sobel_filter_CONTROL_BUS_if_U_n_84,sobel_filter_CONTROL_BUS_if_U_n_85,sobel_filter_CONTROL_BUS_if_U_n_86}),
        .\_rows_reg[24]_0 ({sobel_filter_CONTROL_BUS_if_U_n_99,sobel_filter_CONTROL_BUS_if_U_n_100,sobel_filter_CONTROL_BUS_if_U_n_101,sobel_filter_CONTROL_BUS_if_U_n_102}),
        .\_rows_reg[28]_0 ({sobel_filter_CONTROL_BUS_if_U_n_95,sobel_filter_CONTROL_BUS_if_U_n_96,sobel_filter_CONTROL_BUS_if_U_n_97,sobel_filter_CONTROL_BUS_if_U_n_98}),
        .\_rows_reg[31]_0 (sig_sobel_filter_rows),
        .\_rows_reg[31]_1 ({sobel_filter_CONTROL_BUS_if_U_n_87,sobel_filter_CONTROL_BUS_if_U_n_88,sobel_filter_CONTROL_BUS_if_U_n_89,sobel_filter_CONTROL_BUS_if_U_n_90}),
        .\_rows_reg[31]_2 ({sobel_filter_CONTROL_BUS_if_U_n_91,sobel_filter_CONTROL_BUS_if_U_n_92,sobel_filter_CONTROL_BUS_if_U_n_93}),
        .\_rows_reg[31]_3 (sobel_filter_CONTROL_BUS_if_U_n_192),
        .\_rows_reg[4]_0 ({sobel_filter_CONTROL_BUS_if_U_n_119,sobel_filter_CONTROL_BUS_if_U_n_120,sobel_filter_CONTROL_BUS_if_U_n_121,sobel_filter_CONTROL_BUS_if_U_n_122}),
        .\_rows_reg[8]_0 ({sobel_filter_CONTROL_BUS_if_U_n_115,sobel_filter_CONTROL_BUS_if_U_n_116,sobel_filter_CONTROL_BUS_if_U_n_117,sobel_filter_CONTROL_BUS_if_U_n_118}),
        .aclk(aclk),
        .add_ln131_fu_379_p2(add_ln131_fu_379_p2),
        .add_ln132_fu_385_p2(add_ln132_fu_385_p2),
        .ap_start_reg_0(ap_CS_fsm_state2),
        .icmp_ln150_reg_12100_carry__2({sel0,sobel_filter_U_n_48}),
        .\icmp_ln194_reg_12760_inferred__0/i__carry (sobel_filter_U_n_49),
        .\icmp_ln194_reg_12760_inferred__0/i__carry__0 (sobel_filter_U_n_58),
        .\icmp_ln194_reg_12760_inferred__0/i__carry__0_0 (sobel_filter_U_n_57),
        .\icmp_ln194_reg_12760_inferred__0/i__carry__0_1 (sobel_filter_U_n_56),
        .\icmp_ln194_reg_12760_inferred__0/i__carry__0_10 (sobel_filter_U_n_59),
        .\icmp_ln194_reg_12760_inferred__0/i__carry__0_2 (sobel_filter_U_n_54),
        .\icmp_ln194_reg_12760_inferred__0/i__carry__0_3 (sobel_filter_U_n_55),
        .\icmp_ln194_reg_12760_inferred__0/i__carry__0_4 (sobel_filter_U_n_60),
        .\icmp_ln194_reg_12760_inferred__0/i__carry__0_5 (sobel_filter_U_n_63),
        .\icmp_ln194_reg_12760_inferred__0/i__carry__0_6 (sobel_filter_U_n_62),
        .\icmp_ln194_reg_12760_inferred__0/i__carry__0_7 (sobel_filter_U_n_61),
        .\icmp_ln194_reg_12760_inferred__0/i__carry__0_8 (sobel_filter_U_n_64),
        .\icmp_ln194_reg_12760_inferred__0/i__carry__0_9 (sobel_filter_U_n_65),
        .\icmp_ln194_reg_12760_inferred__0/i__carry__1 (sobel_filter_U_n_52),
        .\icmp_ln194_reg_12760_inferred__0/i__carry__1_0 (sobel_filter_U_n_51),
        .\icmp_ln194_reg_12760_inferred__0/i__carry__1_1 (sobel_filter_U_n_50),
        .\icmp_ln194_reg_12760_inferred__0/i__carry__1_2 (sobel_filter_U_n_67),
        .\icmp_ln194_reg_12760_inferred__0/i__carry__1_3 (sobel_filter_U_n_66),
        .\icmp_ln194_reg_12760_inferred__0/i__carry__1_4 (sobel_filter_U_n_53),
        .interrupt(interrupt),
        .\isr_reg[1]_0 (sobel_filter_INPUT_STREAM_if_U_n_1),
        .\rdata_reg[2]_0 (sobel_filter_U_n_68),
        .s_axi_CONTROL_BUS_ARADDR(s_axi_CONTROL_BUS_ARADDR),
        .s_axi_CONTROL_BUS_ARREADY(s_axi_CONTROL_BUS_ARREADY),
        .s_axi_CONTROL_BUS_ARVALID(s_axi_CONTROL_BUS_ARVALID),
        .s_axi_CONTROL_BUS_AWADDR(s_axi_CONTROL_BUS_AWADDR),
        .s_axi_CONTROL_BUS_AWVALID(s_axi_CONTROL_BUS_AWVALID),
        .s_axi_CONTROL_BUS_BREADY(s_axi_CONTROL_BUS_BREADY),
        .s_axi_CONTROL_BUS_RDATA(s_axi_CONTROL_BUS_RDATA),
        .s_axi_CONTROL_BUS_RREADY(s_axi_CONTROL_BUS_RREADY),
        .s_axi_CONTROL_BUS_WDATA(s_axi_CONTROL_BUS_WDATA),
        .s_axi_CONTROL_BUS_WSTRB(s_axi_CONTROL_BUS_WSTRB),
        .s_axi_CONTROL_BUS_WVALID(s_axi_CONTROL_BUS_WVALID),
        .sig_sobel_filter_ap_ready(sig_sobel_filter_ap_ready),
        .sig_sobel_filter_ap_start(sig_sobel_filter_ap_start),
        .zext_ln132_fu_450_p1(zext_ln132_fu_450_p1));
  system_sobel_filter_0_0_sobel_filter_INPUT_STREAM_if sobel_filter_INPUT_STREAM_if_U
       (.INPUT_STREAM_TDATA(INPUT_STREAM_TDATA[23:0]),
        .INPUT_STREAM_TVALID(INPUT_STREAM_TVALID),
        .aclk(aclk),
        .aresetn(aresetn),
        .aresetn_0(sobel_filter_INPUT_STREAM_if_U_n_1),
        .empty_reg(sobel_filter_INPUT_STREAM_if_U_n_3),
        .full_reg(sobel_filter_INPUT_STREAM_if_U_n_2),
        .\index_reg[3] (sobel_filter_U_n_17),
        .out(sig_sobel_filter_inter_pix_data_V_dout),
        .s_ready_t_reg(INPUT_STREAM_TREADY),
        .sig_sobel_filter_inter_pix_tdest_V_read(sig_sobel_filter_inter_pix_tdest_V_read));
  system_sobel_filter_0_0_sobel_filter_OUTPUT_STREAM_if sobel_filter_OUTPUT_STREAM_if_U
       (.OUTPUT_STREAM_TREADY(OUTPUT_STREAM_TREADY),
        .OUTPUT_STREAM_TVALID(OUTPUT_STREAM_TVALID),
        .Q({OUTPUT_STREAM_TDEST,OUTPUT_STREAM_TLAST,OUTPUT_STREAM_TUSER,OUTPUT_STREAM_TSTRB,\^OUTPUT_STREAM_TDATA }),
        .aclk(aclk),
        .full_reg(sobel_filter_OUTPUT_STREAM_if_U_n_0),
        .in(sig_sobel_filter_out_pix_data_V_din),
        .p_12_out(\out_pix_strb_V_fifo/p_12_out ),
        .s_ready_t_reg(sobel_filter_INPUT_STREAM_if_U_n_1),
        .sig_sobel_filter_out_pix_last_V_din(sig_sobel_filter_out_pix_last_V_din));
  system_sobel_filter_0_0_sobel_filter sobel_filter_U
       (.CO(icmp_ln131_fu_407_p2),
        .D(add_ln175_1_fu_397_p2),
        .DI({sobel_filter_CONTROL_BUS_if_U_n_43,sobel_filter_CONTROL_BUS_if_U_n_44,sobel_filter_CONTROL_BUS_if_U_n_45,sobel_filter_CONTROL_BUS_if_U_n_46}),
        .Q(ap_CS_fsm_state2),
        .S({sobel_filter_CONTROL_BUS_if_U_n_1,sobel_filter_CONTROL_BUS_if_U_n_2,sobel_filter_CONTROL_BUS_if_U_n_3,sobel_filter_CONTROL_BUS_if_U_n_4}),
        .aclk(aclk),
        .\add_ln131_reg_1181_reg[0]_0 (add_ln131_fu_379_p2),
        .\add_ln131_reg_1181_reg[31]_0 (sig_sobel_filter_rows),
        .add_ln132_fu_385_p2(add_ln132_fu_385_p2),
        .\add_ln175_reg_1191_reg[12]_0 ({sobel_filter_CONTROL_BUS_if_U_n_111,sobel_filter_CONTROL_BUS_if_U_n_112,sobel_filter_CONTROL_BUS_if_U_n_113,sobel_filter_CONTROL_BUS_if_U_n_114}),
        .\add_ln175_reg_1191_reg[16]_0 ({sobel_filter_CONTROL_BUS_if_U_n_107,sobel_filter_CONTROL_BUS_if_U_n_108,sobel_filter_CONTROL_BUS_if_U_n_109,sobel_filter_CONTROL_BUS_if_U_n_110}),
        .\add_ln175_reg_1191_reg[20]_0 ({sobel_filter_CONTROL_BUS_if_U_n_103,sobel_filter_CONTROL_BUS_if_U_n_104,sobel_filter_CONTROL_BUS_if_U_n_105,sobel_filter_CONTROL_BUS_if_U_n_106}),
        .\add_ln175_reg_1191_reg[24]_0 ({sobel_filter_CONTROL_BUS_if_U_n_99,sobel_filter_CONTROL_BUS_if_U_n_100,sobel_filter_CONTROL_BUS_if_U_n_101,sobel_filter_CONTROL_BUS_if_U_n_102}),
        .\add_ln175_reg_1191_reg[28]_0 ({sobel_filter_CONTROL_BUS_if_U_n_95,sobel_filter_CONTROL_BUS_if_U_n_96,sobel_filter_CONTROL_BUS_if_U_n_97,sobel_filter_CONTROL_BUS_if_U_n_98}),
        .\add_ln175_reg_1191_reg[31]_0 ({sobel_filter_CONTROL_BUS_if_U_n_91,sobel_filter_CONTROL_BUS_if_U_n_92,sobel_filter_CONTROL_BUS_if_U_n_93}),
        .\add_ln175_reg_1191_reg[4]_0 ({sobel_filter_CONTROL_BUS_if_U_n_119,sobel_filter_CONTROL_BUS_if_U_n_120,sobel_filter_CONTROL_BUS_if_U_n_121,sobel_filter_CONTROL_BUS_if_U_n_122}),
        .\add_ln175_reg_1191_reg[8]_0 ({sobel_filter_CONTROL_BUS_if_U_n_115,sobel_filter_CONTROL_BUS_if_U_n_116,sobel_filter_CONTROL_BUS_if_U_n_117,sobel_filter_CONTROL_BUS_if_U_n_118}),
        .\ap_CS_fsm_reg[0]_0 (sobel_filter_U_n_68),
        .ap_enable_reg_pp0_iter1_reg_0(sobel_filter_U_n_17),
        .ap_enable_reg_pp0_iter1_reg_1(sobel_filter_INPUT_STREAM_if_U_n_1),
        .aresetn(aresetn),
        .\col_reg_1234_reg[11]_0 (sobel_filter_U_n_49),
        .\col_reg_1234_reg[12]_0 (sobel_filter_U_n_58),
        .\col_reg_1234_reg[13]_0 (sobel_filter_U_n_57),
        .\col_reg_1234_reg[14]_0 (sobel_filter_U_n_56),
        .\col_reg_1234_reg[15]_0 (sobel_filter_U_n_59),
        .\col_reg_1234_reg[16]_0 (sobel_filter_U_n_64),
        .\col_reg_1234_reg[17]_0 (sobel_filter_U_n_65),
        .\col_reg_1234_reg[18]_0 (sobel_filter_U_n_63),
        .\col_reg_1234_reg[19]_0 (sobel_filter_U_n_62),
        .\col_reg_1234_reg[20]_0 (sobel_filter_U_n_61),
        .\col_reg_1234_reg[21]_0 (sobel_filter_U_n_60),
        .\col_reg_1234_reg[22]_0 (sobel_filter_U_n_54),
        .\col_reg_1234_reg[23]_0 (sobel_filter_U_n_55),
        .\col_reg_1234_reg[24]_0 (sobel_filter_U_n_67),
        .\col_reg_1234_reg[25]_0 (sobel_filter_U_n_66),
        .\col_reg_1234_reg[26]_0 (sobel_filter_U_n_53),
        .\col_reg_1234_reg[27]_0 (sobel_filter_U_n_50),
        .\col_reg_1234_reg[28]_0 (sobel_filter_U_n_52),
        .\col_reg_1234_reg[29]_0 (sobel_filter_U_n_51),
        .\icmp_ln143_reg_1239_reg[0]_0 (sig_sobel_filter_cols),
        .icmp_ln150_reg_12100_carry__1_0({sobel_filter_CONTROL_BUS_if_U_n_79,sobel_filter_CONTROL_BUS_if_U_n_80,sobel_filter_CONTROL_BUS_if_U_n_81,sobel_filter_CONTROL_BUS_if_U_n_82}),
        .icmp_ln150_reg_12100_carry__2_0({sobel_filter_CONTROL_BUS_if_U_n_83,sobel_filter_CONTROL_BUS_if_U_n_84,sobel_filter_CONTROL_BUS_if_U_n_85,sobel_filter_CONTROL_BUS_if_U_n_86}),
        .\icmp_ln150_reg_1210_reg[0]_0 ({sobel_filter_CONTROL_BUS_if_U_n_87,sobel_filter_CONTROL_BUS_if_U_n_88,sobel_filter_CONTROL_BUS_if_U_n_89,sobel_filter_CONTROL_BUS_if_U_n_90}),
        .\icmp_ln150_reg_1210_reg[0]_1 (sobel_filter_CONTROL_BUS_if_U_n_192),
        .\icmp_ln194_reg_12760_inferred__0/i__carry__1_0 ({sobel_filter_CONTROL_BUS_if_U_n_39,sobel_filter_CONTROL_BUS_if_U_n_40,sobel_filter_CONTROL_BUS_if_U_n_41,sobel_filter_CONTROL_BUS_if_U_n_42}),
        .\icmp_ln194_reg_1276_reg[0]_0 ({sobel_filter_CONTROL_BUS_if_U_n_37,sobel_filter_CONTROL_BUS_if_U_n_38}),
        .in(sig_sobel_filter_out_pix_data_V_din),
        .\index_reg[3] (sobel_filter_INPUT_STREAM_if_U_n_2),
        .out(sig_sobel_filter_inter_pix_data_V_dout),
        .p(sobel_filter_INPUT_STREAM_if_U_n_3),
        .p_0(sobel_filter_OUTPUT_STREAM_if_U_n_0),
        .p_12_out(\out_pix_strb_V_fifo/p_12_out ),
        .\row_0_reg_356_reg[30]_0 ({sel0,sobel_filter_U_n_48}),
        .sig_sobel_filter_ap_ready(sig_sobel_filter_ap_ready),
        .sig_sobel_filter_ap_start(sig_sobel_filter_ap_start),
        .sig_sobel_filter_inter_pix_tdest_V_read(sig_sobel_filter_inter_pix_tdest_V_read),
        .sig_sobel_filter_out_pix_last_V_din(sig_sobel_filter_out_pix_last_V_din),
        .zext_ln132_fu_450_p1(zext_ln132_fu_450_p1));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

endmodule
`endif
