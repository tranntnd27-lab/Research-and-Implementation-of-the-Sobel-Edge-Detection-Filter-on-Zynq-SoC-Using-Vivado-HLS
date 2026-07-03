-- ==============================================================
-- Vivado(TM) HLS - High-Level Synthesis from C, C++ and SystemC v2019.1 (64-bit)
-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- ==============================================================
library IEEE;
use IEEE.std_logic_1164.all;
use IEEE.std_logic_arith.all;
use IEEE.std_logic_unsigned.all;

entity sobel_filter_top is
    generic (
        C_S_AXI_CONTROL_BUS_ADDR_WIDTH :  integer := 5;
        C_S_AXI_CONTROL_BUS_DATA_WIDTH :  integer := 32;
        RESET_ACTIVE_LOW :  integer := 1
    );
    port (
        s_axi_CONTROL_BUS_AWADDR : in  std_logic_vector(C_S_AXI_CONTROL_BUS_ADDR_WIDTH - 1 downto 0);
        s_axi_CONTROL_BUS_AWVALID : in  std_logic;
        s_axi_CONTROL_BUS_AWREADY : out  std_logic;
        s_axi_CONTROL_BUS_WDATA : in  std_logic_vector(C_S_AXI_CONTROL_BUS_DATA_WIDTH - 1 downto 0);
        s_axi_CONTROL_BUS_WSTRB : in  std_logic_vector(C_S_AXI_CONTROL_BUS_DATA_WIDTH/8 - 1 downto 0);
        s_axi_CONTROL_BUS_WVALID : in  std_logic;
        s_axi_CONTROL_BUS_WREADY : out  std_logic;
        s_axi_CONTROL_BUS_BRESP : out  std_logic_vector(2 - 1 downto 0);
        s_axi_CONTROL_BUS_BVALID : out  std_logic;
        s_axi_CONTROL_BUS_BREADY : in  std_logic;
        s_axi_CONTROL_BUS_ARADDR : in  std_logic_vector(C_S_AXI_CONTROL_BUS_ADDR_WIDTH - 1 downto 0);
        s_axi_CONTROL_BUS_ARVALID : in  std_logic;
        s_axi_CONTROL_BUS_ARREADY : out  std_logic;
        s_axi_CONTROL_BUS_RDATA : out  std_logic_vector(C_S_AXI_CONTROL_BUS_DATA_WIDTH - 1 downto 0);
        s_axi_CONTROL_BUS_RRESP : out  std_logic_vector(2 - 1 downto 0);
        s_axi_CONTROL_BUS_RVALID : out  std_logic;
        s_axi_CONTROL_BUS_RREADY : in  std_logic;
        interrupt : out  std_logic;
        INPUT_STREAM_TVALID : in  std_logic;
        INPUT_STREAM_TREADY : out  std_logic;
        INPUT_STREAM_TDATA : in  std_logic_vector(32 - 1 downto 0);
        INPUT_STREAM_TSTRB : in  std_logic_vector(4 - 1 downto 0);
        INPUT_STREAM_TUSER : in  std_logic_vector(1 - 1 downto 0);
        INPUT_STREAM_TLAST : in  std_logic_vector(1 - 1 downto 0);
        INPUT_STREAM_TDEST : in  std_logic_vector(1 - 1 downto 0);
        OUTPUT_STREAM_TVALID : out  std_logic;
        OUTPUT_STREAM_TREADY : in  std_logic;
        OUTPUT_STREAM_TDATA : out  std_logic_vector(32 - 1 downto 0);
        OUTPUT_STREAM_TSTRB : out  std_logic_vector(4 - 1 downto 0);
        OUTPUT_STREAM_TUSER : out  std_logic_vector(1 - 1 downto 0);
        OUTPUT_STREAM_TLAST : out  std_logic_vector(1 - 1 downto 0);
        OUTPUT_STREAM_TDEST : out  std_logic_vector(1 - 1 downto 0);
        aresetn : in  std_logic;
        aclk : in  std_logic
    );

-- attributes begin
-- attributes end
end entity;

architecture behav of sobel_filter_top is
    component sobel_filter is
        port (
            rows : in  std_logic_vector(32 - 1 downto 0);
            cols : in  std_logic_vector(32 - 1 downto 0);
            ap_start : in  std_logic;
            ap_ready : out  std_logic;
            ap_done : out  std_logic;
            ap_idle : out  std_logic;
            inter_pix_data_V_dout : in  std_logic_vector(32 - 1 downto 0);
            inter_pix_data_V_empty_n : in  std_logic;
            inter_pix_data_V_read : out  std_logic;
            inter_pix_strb_V_dout : in  std_logic_vector(4 - 1 downto 0);
            inter_pix_strb_V_empty_n : in  std_logic;
            inter_pix_strb_V_read : out  std_logic;
            inter_pix_user_V_dout : in  std_logic_vector(1 - 1 downto 0);
            inter_pix_user_V_empty_n : in  std_logic;
            inter_pix_user_V_read : out  std_logic;
            inter_pix_last_V_dout : in  std_logic_vector(1 - 1 downto 0);
            inter_pix_last_V_empty_n : in  std_logic;
            inter_pix_last_V_read : out  std_logic;
            inter_pix_tdest_V_dout : in  std_logic_vector(1 - 1 downto 0);
            inter_pix_tdest_V_empty_n : in  std_logic;
            inter_pix_tdest_V_read : out  std_logic;
            out_pix_data_V_din : out  std_logic_vector(32 - 1 downto 0);
            out_pix_data_V_full_n : in  std_logic;
            out_pix_data_V_write : out  std_logic;
            out_pix_strb_V_din : out  std_logic_vector(4 - 1 downto 0);
            out_pix_strb_V_full_n : in  std_logic;
            out_pix_strb_V_write : out  std_logic;
            out_pix_user_V_din : out  std_logic_vector(1 - 1 downto 0);
            out_pix_user_V_full_n : in  std_logic;
            out_pix_user_V_write : out  std_logic;
            out_pix_last_V_din : out  std_logic_vector(1 - 1 downto 0);
            out_pix_last_V_full_n : in  std_logic;
            out_pix_last_V_write : out  std_logic;
            out_pix_tdest_V_din : out  std_logic_vector(1 - 1 downto 0);
            out_pix_tdest_V_full_n : in  std_logic;
            out_pix_tdest_V_write : out  std_logic;
            ap_rst : in  std_logic;
            ap_clk : in  std_logic
        );
    end component;

    component sobel_filter_CONTROL_BUS_if is
        generic (
            C_ADDR_WIDTH :  integer;
            C_DATA_WIDTH :  integer);
        port (
            ACLK :  in std_logic;
            ARESETN :  in std_logic;
            I_rows :  out std_logic_vector(32 - 1 downto 0);
            I_cols :  out std_logic_vector(32 - 1 downto 0);
            I_ap_start :  out std_logic;
            O_ap_ready :  in std_logic;
            O_ap_done :  in std_logic;
            O_ap_idle :  in std_logic;
            AWADDR :  in std_logic_vector(C_S_AXI_CONTROL_BUS_ADDR_WIDTH - 1 downto 0);
            AWVALID :  in std_logic;
            AWREADY :  out std_logic;
            WDATA :  in std_logic_vector(C_S_AXI_CONTROL_BUS_DATA_WIDTH - 1 downto 0);
            WSTRB :  in std_logic_vector(C_S_AXI_CONTROL_BUS_DATA_WIDTH/8 - 1 downto 0);
            WVALID :  in std_logic;
            WREADY :  out std_logic;
            BRESP :  out std_logic_vector(2 - 1 downto 0);
            BVALID :  out std_logic;
            BREADY :  in std_logic;
            ARADDR :  in std_logic_vector(C_S_AXI_CONTROL_BUS_ADDR_WIDTH - 1 downto 0);
            ARVALID :  in std_logic;
            ARREADY :  out std_logic;
            RDATA :  out std_logic_vector(C_S_AXI_CONTROL_BUS_DATA_WIDTH - 1 downto 0);
            RRESP :  out std_logic_vector(2 - 1 downto 0);
            RVALID :  out std_logic;
            RREADY :  in std_logic;
            interrupt :  out std_logic);
    end component;

    component sobel_filter_INPUT_STREAM_if is
        port (
            ACLK :  in std_logic;
            ARESETN :  in std_logic;
            inter_pix_data_V_dout :  out std_logic_vector(32 - 1 downto 0);
            inter_pix_data_V_empty_n :  out std_logic;
            inter_pix_data_V_read :  in std_logic;
            inter_pix_strb_V_dout :  out std_logic_vector(4 - 1 downto 0);
            inter_pix_strb_V_empty_n :  out std_logic;
            inter_pix_strb_V_read :  in std_logic;
            inter_pix_user_V_dout :  out std_logic_vector(1 - 1 downto 0);
            inter_pix_user_V_empty_n :  out std_logic;
            inter_pix_user_V_read :  in std_logic;
            inter_pix_last_V_dout :  out std_logic_vector(1 - 1 downto 0);
            inter_pix_last_V_empty_n :  out std_logic;
            inter_pix_last_V_read :  in std_logic;
            inter_pix_tdest_V_dout :  out std_logic_vector(1 - 1 downto 0);
            inter_pix_tdest_V_empty_n :  out std_logic;
            inter_pix_tdest_V_read :  in std_logic;
            TVALID :  in std_logic;
            TREADY :  out std_logic;
            TDATA :  in std_logic_vector(32 - 1 downto 0);
            TSTRB :  in std_logic_vector(4 - 1 downto 0);
            TUSER :  in std_logic_vector(1 - 1 downto 0);
            TLAST :  in std_logic_vector(1 - 1 downto 0);
            TDEST :  in std_logic_vector(1 - 1 downto 0));
    end component;

    component sobel_filter_OUTPUT_STREAM_if is
        port (
            ACLK :  in std_logic;
            ARESETN :  in std_logic;
            out_pix_data_V_din :  in std_logic_vector(32 - 1 downto 0);
            out_pix_data_V_full_n :  out std_logic;
            out_pix_data_V_write :  in std_logic;
            out_pix_strb_V_din :  in std_logic_vector(4 - 1 downto 0);
            out_pix_strb_V_full_n :  out std_logic;
            out_pix_strb_V_write :  in std_logic;
            out_pix_user_V_din :  in std_logic_vector(1 - 1 downto 0);
            out_pix_user_V_full_n :  out std_logic;
            out_pix_user_V_write :  in std_logic;
            out_pix_last_V_din :  in std_logic_vector(1 - 1 downto 0);
            out_pix_last_V_full_n :  out std_logic;
            out_pix_last_V_write :  in std_logic;
            out_pix_tdest_V_din :  in std_logic_vector(1 - 1 downto 0);
            out_pix_tdest_V_full_n :  out std_logic;
            out_pix_tdest_V_write :  in std_logic;
            TVALID :  out std_logic;
            TREADY :  in std_logic;
            TDATA :  out std_logic_vector(32 - 1 downto 0);
            TSTRB :  out std_logic_vector(4 - 1 downto 0);
            TUSER :  out std_logic_vector(1 - 1 downto 0);
            TLAST :  out std_logic_vector(1 - 1 downto 0);
            TDEST :  out std_logic_vector(1 - 1 downto 0));
    end component;

    component sobel_filter_ap_rst_if is
        generic (
            RESET_ACTIVE_LOW :  integer);
        port (
            dout :  out std_logic;
            din :  in std_logic);
    end component;

    signal sig_sobel_filter_rows :  std_logic_vector(32 - 1 downto 0);
    signal sig_sobel_filter_cols :  std_logic_vector(32 - 1 downto 0);
    signal sig_sobel_filter_ap_start :  std_logic;
    signal sig_sobel_filter_ap_ready :  std_logic;
    signal sig_sobel_filter_ap_done :  std_logic;
    signal sig_sobel_filter_ap_idle :  std_logic;
    signal sig_sobel_filter_inter_pix_data_V_dout :  std_logic_vector(32 - 1 downto 0);
    signal sig_sobel_filter_inter_pix_data_V_empty_n :  std_logic;
    signal sig_sobel_filter_inter_pix_data_V_read :  std_logic;
    signal sig_sobel_filter_inter_pix_strb_V_dout :  std_logic_vector(4 - 1 downto 0);
    signal sig_sobel_filter_inter_pix_strb_V_empty_n :  std_logic;
    signal sig_sobel_filter_inter_pix_strb_V_read :  std_logic;
    signal sig_sobel_filter_inter_pix_user_V_dout :  std_logic_vector(1 - 1 downto 0);
    signal sig_sobel_filter_inter_pix_user_V_empty_n :  std_logic;
    signal sig_sobel_filter_inter_pix_user_V_read :  std_logic;
    signal sig_sobel_filter_inter_pix_last_V_dout :  std_logic_vector(1 - 1 downto 0);
    signal sig_sobel_filter_inter_pix_last_V_empty_n :  std_logic;
    signal sig_sobel_filter_inter_pix_last_V_read :  std_logic;
    signal sig_sobel_filter_inter_pix_tdest_V_dout :  std_logic_vector(1 - 1 downto 0);
    signal sig_sobel_filter_inter_pix_tdest_V_empty_n :  std_logic;
    signal sig_sobel_filter_inter_pix_tdest_V_read :  std_logic;
    signal sig_sobel_filter_out_pix_data_V_din :  std_logic_vector(32 - 1 downto 0);
    signal sig_sobel_filter_out_pix_data_V_full_n :  std_logic;
    signal sig_sobel_filter_out_pix_data_V_write :  std_logic;
    signal sig_sobel_filter_out_pix_strb_V_din :  std_logic_vector(4 - 1 downto 0);
    signal sig_sobel_filter_out_pix_strb_V_full_n :  std_logic;
    signal sig_sobel_filter_out_pix_strb_V_write :  std_logic;
    signal sig_sobel_filter_out_pix_user_V_din :  std_logic_vector(1 - 1 downto 0);
    signal sig_sobel_filter_out_pix_user_V_full_n :  std_logic;
    signal sig_sobel_filter_out_pix_user_V_write :  std_logic;
    signal sig_sobel_filter_out_pix_last_V_din :  std_logic_vector(1 - 1 downto 0);
    signal sig_sobel_filter_out_pix_last_V_full_n :  std_logic;
    signal sig_sobel_filter_out_pix_last_V_write :  std_logic;
    signal sig_sobel_filter_out_pix_tdest_V_din :  std_logic_vector(1 - 1 downto 0);
    signal sig_sobel_filter_out_pix_tdest_V_full_n :  std_logic;
    signal sig_sobel_filter_out_pix_tdest_V_write :  std_logic;
    signal sig_sobel_filter_ap_rst :  std_logic;

begin
    sobel_filter_U  : component sobel_filter
        port map (
            rows => sig_sobel_filter_rows,
            cols => sig_sobel_filter_cols,
            ap_start => sig_sobel_filter_ap_start,
            ap_ready => sig_sobel_filter_ap_ready,
            ap_done => sig_sobel_filter_ap_done,
            ap_idle => sig_sobel_filter_ap_idle,
            inter_pix_data_V_dout => sig_sobel_filter_inter_pix_data_V_dout,
            inter_pix_data_V_empty_n => sig_sobel_filter_inter_pix_data_V_empty_n,
            inter_pix_data_V_read => sig_sobel_filter_inter_pix_data_V_read,
            inter_pix_strb_V_dout => sig_sobel_filter_inter_pix_strb_V_dout,
            inter_pix_strb_V_empty_n => sig_sobel_filter_inter_pix_strb_V_empty_n,
            inter_pix_strb_V_read => sig_sobel_filter_inter_pix_strb_V_read,
            inter_pix_user_V_dout => sig_sobel_filter_inter_pix_user_V_dout,
            inter_pix_user_V_empty_n => sig_sobel_filter_inter_pix_user_V_empty_n,
            inter_pix_user_V_read => sig_sobel_filter_inter_pix_user_V_read,
            inter_pix_last_V_dout => sig_sobel_filter_inter_pix_last_V_dout,
            inter_pix_last_V_empty_n => sig_sobel_filter_inter_pix_last_V_empty_n,
            inter_pix_last_V_read => sig_sobel_filter_inter_pix_last_V_read,
            inter_pix_tdest_V_dout => sig_sobel_filter_inter_pix_tdest_V_dout,
            inter_pix_tdest_V_empty_n => sig_sobel_filter_inter_pix_tdest_V_empty_n,
            inter_pix_tdest_V_read => sig_sobel_filter_inter_pix_tdest_V_read,
            out_pix_data_V_din => sig_sobel_filter_out_pix_data_V_din,
            out_pix_data_V_full_n => sig_sobel_filter_out_pix_data_V_full_n,
            out_pix_data_V_write => sig_sobel_filter_out_pix_data_V_write,
            out_pix_strb_V_din => sig_sobel_filter_out_pix_strb_V_din,
            out_pix_strb_V_full_n => sig_sobel_filter_out_pix_strb_V_full_n,
            out_pix_strb_V_write => sig_sobel_filter_out_pix_strb_V_write,
            out_pix_user_V_din => sig_sobel_filter_out_pix_user_V_din,
            out_pix_user_V_full_n => sig_sobel_filter_out_pix_user_V_full_n,
            out_pix_user_V_write => sig_sobel_filter_out_pix_user_V_write,
            out_pix_last_V_din => sig_sobel_filter_out_pix_last_V_din,
            out_pix_last_V_full_n => sig_sobel_filter_out_pix_last_V_full_n,
            out_pix_last_V_write => sig_sobel_filter_out_pix_last_V_write,
            out_pix_tdest_V_din => sig_sobel_filter_out_pix_tdest_V_din,
            out_pix_tdest_V_full_n => sig_sobel_filter_out_pix_tdest_V_full_n,
            out_pix_tdest_V_write => sig_sobel_filter_out_pix_tdest_V_write,
            ap_rst => sig_sobel_filter_ap_rst,
            ap_clk => aclk
        );

    sobel_filter_CONTROL_BUS_if_U : component sobel_filter_CONTROL_BUS_if
        generic map (
            C_ADDR_WIDTH => C_S_AXI_CONTROL_BUS_ADDR_WIDTH,
            C_DATA_WIDTH => C_S_AXI_CONTROL_BUS_DATA_WIDTH)
        port map (
            ACLK => aclk,
            ARESETN => aresetn,
            I_rows => sig_sobel_filter_rows,
            I_cols => sig_sobel_filter_cols,
            I_ap_start => sig_sobel_filter_ap_start,
            O_ap_ready => sig_sobel_filter_ap_ready,
            O_ap_done => sig_sobel_filter_ap_done,
            O_ap_idle => sig_sobel_filter_ap_idle,
            AWADDR => s_axi_CONTROL_BUS_AWADDR,
            AWVALID => s_axi_CONTROL_BUS_AWVALID,
            AWREADY => s_axi_CONTROL_BUS_AWREADY,
            WDATA => s_axi_CONTROL_BUS_WDATA,
            WSTRB => s_axi_CONTROL_BUS_WSTRB,
            WVALID => s_axi_CONTROL_BUS_WVALID,
            WREADY => s_axi_CONTROL_BUS_WREADY,
            BRESP => s_axi_CONTROL_BUS_BRESP,
            BVALID => s_axi_CONTROL_BUS_BVALID,
            BREADY => s_axi_CONTROL_BUS_BREADY,
            ARADDR => s_axi_CONTROL_BUS_ARADDR,
            ARVALID => s_axi_CONTROL_BUS_ARVALID,
            ARREADY => s_axi_CONTROL_BUS_ARREADY,
            RDATA => s_axi_CONTROL_BUS_RDATA,
            RRESP => s_axi_CONTROL_BUS_RRESP,
            RVALID => s_axi_CONTROL_BUS_RVALID,
            RREADY => s_axi_CONTROL_BUS_RREADY,
            interrupt => interrupt);

    sobel_filter_INPUT_STREAM_if_U : component sobel_filter_INPUT_STREAM_if
        port map (
            ACLK => aclk,
            ARESETN => aresetn,
            inter_pix_data_V_dout => sig_sobel_filter_inter_pix_data_V_dout,
            inter_pix_data_V_empty_n => sig_sobel_filter_inter_pix_data_V_empty_n,
            inter_pix_data_V_read => sig_sobel_filter_inter_pix_data_V_read,
            inter_pix_strb_V_dout => sig_sobel_filter_inter_pix_strb_V_dout,
            inter_pix_strb_V_empty_n => sig_sobel_filter_inter_pix_strb_V_empty_n,
            inter_pix_strb_V_read => sig_sobel_filter_inter_pix_strb_V_read,
            inter_pix_user_V_dout => sig_sobel_filter_inter_pix_user_V_dout,
            inter_pix_user_V_empty_n => sig_sobel_filter_inter_pix_user_V_empty_n,
            inter_pix_user_V_read => sig_sobel_filter_inter_pix_user_V_read,
            inter_pix_last_V_dout => sig_sobel_filter_inter_pix_last_V_dout,
            inter_pix_last_V_empty_n => sig_sobel_filter_inter_pix_last_V_empty_n,
            inter_pix_last_V_read => sig_sobel_filter_inter_pix_last_V_read,
            inter_pix_tdest_V_dout => sig_sobel_filter_inter_pix_tdest_V_dout,
            inter_pix_tdest_V_empty_n => sig_sobel_filter_inter_pix_tdest_V_empty_n,
            inter_pix_tdest_V_read => sig_sobel_filter_inter_pix_tdest_V_read,
            TVALID => INPUT_STREAM_TVALID,
            TREADY => INPUT_STREAM_TREADY,
            TDATA => INPUT_STREAM_TDATA,
            TSTRB => INPUT_STREAM_TSTRB,
            TUSER => INPUT_STREAM_TUSER,
            TLAST => INPUT_STREAM_TLAST,
            TDEST => INPUT_STREAM_TDEST);

    sobel_filter_OUTPUT_STREAM_if_U : component sobel_filter_OUTPUT_STREAM_if
        port map (
            ACLK => aclk,
            ARESETN => aresetn,
            out_pix_data_V_din => sig_sobel_filter_out_pix_data_V_din,
            out_pix_data_V_full_n => sig_sobel_filter_out_pix_data_V_full_n,
            out_pix_data_V_write => sig_sobel_filter_out_pix_data_V_write,
            out_pix_strb_V_din => sig_sobel_filter_out_pix_strb_V_din,
            out_pix_strb_V_full_n => sig_sobel_filter_out_pix_strb_V_full_n,
            out_pix_strb_V_write => sig_sobel_filter_out_pix_strb_V_write,
            out_pix_user_V_din => sig_sobel_filter_out_pix_user_V_din,
            out_pix_user_V_full_n => sig_sobel_filter_out_pix_user_V_full_n,
            out_pix_user_V_write => sig_sobel_filter_out_pix_user_V_write,
            out_pix_last_V_din => sig_sobel_filter_out_pix_last_V_din,
            out_pix_last_V_full_n => sig_sobel_filter_out_pix_last_V_full_n,
            out_pix_last_V_write => sig_sobel_filter_out_pix_last_V_write,
            out_pix_tdest_V_din => sig_sobel_filter_out_pix_tdest_V_din,
            out_pix_tdest_V_full_n => sig_sobel_filter_out_pix_tdest_V_full_n,
            out_pix_tdest_V_write => sig_sobel_filter_out_pix_tdest_V_write,
            TVALID => OUTPUT_STREAM_TVALID,
            TREADY => OUTPUT_STREAM_TREADY,
            TDATA => OUTPUT_STREAM_TDATA,
            TSTRB => OUTPUT_STREAM_TSTRB,
            TUSER => OUTPUT_STREAM_TUSER,
            TLAST => OUTPUT_STREAM_TLAST,
            TDEST => OUTPUT_STREAM_TDEST);

    ap_rst_if_U : component sobel_filter_ap_rst_if
        generic map (
            RESET_ACTIVE_LOW => RESET_ACTIVE_LOW)
        port map (
            dout => sig_sobel_filter_ap_rst,
            din => aresetn);

end architecture;

