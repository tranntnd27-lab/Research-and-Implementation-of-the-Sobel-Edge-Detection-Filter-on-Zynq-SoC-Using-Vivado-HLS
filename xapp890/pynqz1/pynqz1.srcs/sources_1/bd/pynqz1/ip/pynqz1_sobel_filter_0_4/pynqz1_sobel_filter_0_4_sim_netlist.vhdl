-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Mon Jun 29 13:07:36 2026
-- Host        : LAPTOP-4MVE4BDB running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               C:/Users/tri/Documents/HK1NAM4/HWSW/prck/xapp890/pynqz1/pynqz1.srcs/sources_1/bd/pynqz1/ip/pynqz1_sobel_filter_0_4/pynqz1_sobel_filter_0_4_sim_netlist.vhdl
-- Design      : pynqz1_sobel_filter_0_4
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity pynqz1_sobel_filter_0_4_sobel_filter_CONTROL_BUS_if is
  port (
    FSM_sequential_rstate_reg_0 : out STD_LOGIC;
    S : out STD_LOGIC_VECTOR ( 3 downto 0 );
    Q : out STD_LOGIC_VECTOR ( 31 downto 0 );
    \_cols_reg[28]_0\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \_cols_reg[10]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \_rows_reg[10]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \_rows_reg[29]_0\ : out STD_LOGIC_VECTOR ( 29 downto 0 );
    DI : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \_rows_reg[15]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \_rows_reg[22]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \_rows_reg[23]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \_rows_reg[31]_0\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \_rows_reg[31]_1\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    add_ln132_fu_385_p2 : out STD_LOGIC_VECTOR ( 31 downto 0 );
    add_ln131_fu_379_p2 : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_CONTROL_BUS_ARREADY : out STD_LOGIC;
    \FSM_onehot_wstate_reg[2]_0\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    interrupt : out STD_LOGIC;
    sig_sobel_filter_ap_start : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 30 downto 0 );
    \_rows_reg[30]_0\ : out STD_LOGIC_VECTOR ( 30 downto 0 );
    \_rows_reg[31]_2\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_CONTROL_BUS_RDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    \isr_reg[1]_0\ : in STD_LOGIC;
    aclk : in STD_LOGIC;
    \and_ln199_fu_539_p20_carry__0\ : in STD_LOGIC;
    \and_ln199_fu_539_p20_carry__0_0\ : in STD_LOGIC;
    \and_ln199_fu_539_p20_carry__0_1\ : in STD_LOGIC;
    \and_ln199_fu_539_p20_carry__0_2\ : in STD_LOGIC;
    \and_ln199_fu_539_p20_carry__0_3\ : in STD_LOGIC;
    \and_ln199_fu_539_p20_carry__0_4\ : in STD_LOGIC;
    \and_ln199_fu_539_p20_carry__0_5\ : in STD_LOGIC;
    \and_ln199_fu_539_p20_carry__0_6\ : in STD_LOGIC;
    \and_ln199_fu_539_p20_carry__0_7\ : in STD_LOGIC;
    \and_ln199_fu_539_p20_carry__1\ : in STD_LOGIC;
    \and_ln199_fu_539_p20_carry__1_0\ : in STD_LOGIC;
    \and_ln199_fu_539_p20_carry__1_1\ : in STD_LOGIC;
    \and_ln199_fu_539_p20_carry__1_2\ : in STD_LOGIC;
    \and_ln199_fu_539_p20_carry__1_3\ : in STD_LOGIC;
    \and_ln199_fu_539_p20_carry__1_4\ : in STD_LOGIC;
    \and_ln199_fu_539_p20_carry__0_8\ : in STD_LOGIC;
    \and_ln199_fu_539_p20_carry__0_9\ : in STD_LOGIC;
    \and_ln199_fu_539_p20_carry__0_10\ : in STD_LOGIC;
    zext_ln132_fu_455_p1 : in STD_LOGIC_VECTOR ( 10 downto 0 );
    and_ln199_fu_539_p20_carry : in STD_LOGIC;
    \icmp_ln150_reg_12210_carry__2\ : in STD_LOGIC_VECTOR ( 30 downto 0 );
    s_axi_CONTROL_BUS_ARADDR : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s_axi_CONTROL_BUS_ARVALID : in STD_LOGIC;
    s_axi_CONTROL_BUS_RREADY : in STD_LOGIC;
    s_axi_CONTROL_BUS_AWVALID : in STD_LOGIC;
    s_axi_CONTROL_BUS_WVALID : in STD_LOGIC;
    s_axi_CONTROL_BUS_WDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_CONTROL_BUS_WSTRB : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_CONTROL_BUS_BREADY : in STD_LOGIC;
    sig_sobel_filter_ap_ready : in STD_LOGIC;
    \rdata_reg[2]_0\ : in STD_LOGIC;
    s_axi_CONTROL_BUS_AWADDR : in STD_LOGIC_VECTOR ( 4 downto 0 );
    CO : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_start_reg_0 : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of pynqz1_sobel_filter_0_4_sobel_filter_CONTROL_BUS_if : entity is "sobel_filter_CONTROL_BUS_if";
end pynqz1_sobel_filter_0_4_sobel_filter_CONTROL_BUS_if;

architecture STRUCTURE of pynqz1_sobel_filter_0_4_sobel_filter_CONTROL_BUS_if is
  signal \FSM_onehot_wstate[0]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_onehot_wstate[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_wstate[2]_i_1_n_0\ : STD_LOGIC;
  signal \^fsm_onehot_wstate_reg[2]_0\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \^fsm_sequential_rstate_reg_0\ : STD_LOGIC;
  signal \^q\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \_cols0\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \_cols[31]_i_1_n_0\ : STD_LOGIC;
  signal \_rows0\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \_rows[31]_i_1_n_0\ : STD_LOGIC;
  signal \_rows[31]_i_3_n_0\ : STD_LOGIC;
  signal \^_rows_reg[29]_0\ : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal \add_ln131_reg_1192_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln131_reg_1192_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \add_ln131_reg_1192_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \add_ln131_reg_1192_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \add_ln131_reg_1192_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln131_reg_1192_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \add_ln131_reg_1192_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \add_ln131_reg_1192_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \add_ln131_reg_1192_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln131_reg_1192_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \add_ln131_reg_1192_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \add_ln131_reg_1192_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \add_ln131_reg_1192_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln131_reg_1192_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \add_ln131_reg_1192_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \add_ln131_reg_1192_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \add_ln131_reg_1192_reg[28]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln131_reg_1192_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \add_ln131_reg_1192_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \add_ln131_reg_1192_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \add_ln131_reg_1192_reg[31]_i_1_n_2\ : STD_LOGIC;
  signal \add_ln131_reg_1192_reg[31]_i_1_n_3\ : STD_LOGIC;
  signal \add_ln131_reg_1192_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln131_reg_1192_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \add_ln131_reg_1192_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \add_ln131_reg_1192_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \add_ln131_reg_1192_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln131_reg_1192_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \add_ln131_reg_1192_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \add_ln131_reg_1192_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \add_ln132_reg_1197_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln132_reg_1197_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \add_ln132_reg_1197_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \add_ln132_reg_1197_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \add_ln132_reg_1197_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln132_reg_1197_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \add_ln132_reg_1197_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \add_ln132_reg_1197_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \add_ln132_reg_1197_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln132_reg_1197_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \add_ln132_reg_1197_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \add_ln132_reg_1197_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \add_ln132_reg_1197_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln132_reg_1197_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \add_ln132_reg_1197_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \add_ln132_reg_1197_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \add_ln132_reg_1197_reg[28]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln132_reg_1197_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \add_ln132_reg_1197_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \add_ln132_reg_1197_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \add_ln132_reg_1197_reg[31]_i_2_n_2\ : STD_LOGIC;
  signal \add_ln132_reg_1197_reg[31]_i_2_n_3\ : STD_LOGIC;
  signal \add_ln132_reg_1197_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln132_reg_1197_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \add_ln132_reg_1197_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \add_ln132_reg_1197_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \add_ln132_reg_1197_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln132_reg_1197_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \add_ln132_reg_1197_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \add_ln132_reg_1197_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207[12]_i_2_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207[12]_i_3_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207[12]_i_4_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207[12]_i_5_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207[16]_i_2_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207[16]_i_3_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207[16]_i_4_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207[16]_i_5_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207[20]_i_2_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207[20]_i_3_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207[20]_i_4_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207[20]_i_5_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207[24]_i_2_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207[24]_i_3_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207[24]_i_4_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207[24]_i_5_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207[28]_i_2_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207[28]_i_3_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207[28]_i_4_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207[28]_i_5_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207[31]_i_2_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207[31]_i_3_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207[31]_i_4_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207[4]_i_2_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207[4]_i_3_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207[4]_i_4_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207[4]_i_5_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207[8]_i_2_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207[8]_i_3_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207[8]_i_4_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207[8]_i_5_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207_reg[28]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207_reg[31]_i_1_n_2\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207_reg[31]_i_1_n_3\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \add_ln175_1_reg_1207_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \add_ln175_reg_1202[12]_i_2_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202[12]_i_3_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202[12]_i_4_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202[12]_i_5_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202[16]_i_2_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202[16]_i_3_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202[16]_i_4_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202[16]_i_5_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202[20]_i_2_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202[20]_i_3_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202[20]_i_4_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202[20]_i_5_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202[24]_i_2_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202[24]_i_3_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202[24]_i_4_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202[24]_i_5_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202[28]_i_2_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202[28]_i_3_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202[28]_i_4_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202[28]_i_5_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202[31]_i_2_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202[31]_i_3_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202[31]_i_4_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202[4]_i_2_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202[4]_i_3_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202[4]_i_4_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202[4]_i_5_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202[8]_i_2_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202[8]_i_3_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202[8]_i_4_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202[8]_i_5_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \add_ln175_reg_1202_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \add_ln175_reg_1202_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \add_ln175_reg_1202_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \add_ln175_reg_1202_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \add_ln175_reg_1202_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \add_ln175_reg_1202_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \add_ln175_reg_1202_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \add_ln175_reg_1202_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \add_ln175_reg_1202_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \add_ln175_reg_1202_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \add_ln175_reg_1202_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \add_ln175_reg_1202_reg[28]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \add_ln175_reg_1202_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \add_ln175_reg_1202_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \add_ln175_reg_1202_reg[31]_i_1_n_2\ : STD_LOGIC;
  signal \add_ln175_reg_1202_reg[31]_i_1_n_3\ : STD_LOGIC;
  signal \add_ln175_reg_1202_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \add_ln175_reg_1202_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \add_ln175_reg_1202_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \add_ln175_reg_1202_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln175_reg_1202_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \add_ln175_reg_1202_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \add_ln175_reg_1202_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal ap_done : STD_LOGIC;
  signal ap_done_i_1_n_0 : STD_LOGIC;
  signal ap_done_i_2_n_0 : STD_LOGIC;
  signal ap_start0 : STD_LOGIC;
  signal ap_start_i_1_n_0 : STD_LOGIC;
  signal ar_hs : STD_LOGIC;
  signal auto_restart : STD_LOGIC;
  signal auto_restart_i_1_n_0 : STD_LOGIC;
  signal aw_hs : STD_LOGIC;
  signal gie : STD_LOGIC;
  signal gie_i_1_n_0 : STD_LOGIC;
  signal gie_i_2_n_0 : STD_LOGIC;
  signal \ier[0]_i_1_n_0\ : STD_LOGIC;
  signal \ier[1]_i_1_n_0\ : STD_LOGIC;
  signal \ier[1]_i_2_n_0\ : STD_LOGIC;
  signal \ier_reg_n_0_[0]\ : STD_LOGIC;
  signal \isr[0]_i_1_n_0\ : STD_LOGIC;
  signal \isr[0]_i_2_n_0\ : STD_LOGIC;
  signal \isr[1]_i_1_n_0\ : STD_LOGIC;
  signal \isr_reg_n_0_[0]\ : STD_LOGIC;
  signal \isr_reg_n_0_[1]\ : STD_LOGIC;
  signal p_0_in : STD_LOGIC;
  signal rdata : STD_LOGIC_VECTOR ( 31 downto 4 );
  signal \rdata[0]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[0]_i_2_n_0\ : STD_LOGIC;
  signal \rdata[1]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[1]_i_2_n_0\ : STD_LOGIC;
  signal \rdata[2]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[31]_i_3_n_0\ : STD_LOGIC;
  signal \rdata[3]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[7]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[7]_i_2_n_0\ : STD_LOGIC;
  signal rnext : STD_LOGIC;
  signal \^sig_sobel_filter_ap_start\ : STD_LOGIC;
  signal sig_sobel_filter_rows : STD_LOGIC_VECTOR ( 31 downto 30 );
  signal waddr : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal \NLW_add_ln131_reg_1192_reg[31]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_add_ln131_reg_1192_reg[31]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_add_ln132_reg_1197_reg[31]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_add_ln132_reg_1197_reg[31]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_add_ln175_1_reg_1207_reg[31]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_add_ln175_1_reg_1207_reg[31]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_add_ln175_reg_1202_reg[31]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_add_ln175_reg_1202_reg[31]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_onehot_wstate_reg[0]\ : label is "WRDATA:010,WRRESP:100,WRIDLE:001";
  attribute FSM_ENCODED_STATES of \FSM_onehot_wstate_reg[1]\ : label is "WRDATA:010,WRRESP:100,WRIDLE:001";
  attribute FSM_ENCODED_STATES of \FSM_onehot_wstate_reg[2]\ : label is "WRDATA:010,WRRESP:100,WRIDLE:001";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of FSM_sequential_rstate_i_1 : label is "soft_lutpair3";
  attribute FSM_ENCODED_STATES of FSM_sequential_rstate_reg : label is "RDIDLE:0,RDDATA:1";
  attribute SOFT_HLUTNM of \_cols[0]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \_cols[10]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \_cols[11]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \_cols[12]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \_cols[13]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \_cols[14]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \_cols[15]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \_cols[16]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \_cols[17]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \_cols[18]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \_cols[19]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \_cols[1]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \_cols[20]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \_cols[21]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \_cols[22]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \_cols[23]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \_cols[24]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \_cols[25]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \_cols[26]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \_cols[27]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \_cols[28]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \_cols[29]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \_cols[2]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \_cols[30]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \_cols[31]_i_2\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \_cols[3]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \_cols[4]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \_cols[5]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \_cols[6]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \_cols[7]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \_cols[8]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \_cols[9]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \_rows[0]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \_rows[10]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \_rows[11]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \_rows[12]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \_rows[13]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \_rows[14]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \_rows[15]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \_rows[16]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \_rows[17]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \_rows[18]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \_rows[19]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \_rows[1]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \_rows[20]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \_rows[21]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \_rows[22]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \_rows[23]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \_rows[24]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \_rows[25]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \_rows[26]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \_rows[27]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \_rows[28]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \_rows[29]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \_rows[2]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \_rows[30]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \_rows[31]_i_2\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \_rows[3]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \_rows[4]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \_rows[5]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \_rows[6]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \_rows[7]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \_rows[8]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \_rows[9]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of ap_done_i_2 : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of ap_start_i_2 : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of gie_i_1 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \ier[0]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \isr[0]_i_2\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \rdata[31]_i_3\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of s_axi_CONTROL_BUS_ARREADY_INST_0 : label is "soft_lutpair3";
begin
  \FSM_onehot_wstate_reg[2]_0\(2 downto 0) <= \^fsm_onehot_wstate_reg[2]_0\(2 downto 0);
  FSM_sequential_rstate_reg_0 <= \^fsm_sequential_rstate_reg_0\;
  Q(31 downto 0) <= \^q\(31 downto 0);
  \_rows_reg[29]_0\(29 downto 0) <= \^_rows_reg[29]_0\(29 downto 0);
  sig_sobel_filter_ap_start <= \^sig_sobel_filter_ap_start\;
\FSM_onehot_wstate[0]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8F88"
    )
        port map (
      I0 => \^fsm_onehot_wstate_reg[2]_0\(2),
      I1 => s_axi_CONTROL_BUS_BREADY,
      I2 => s_axi_CONTROL_BUS_AWVALID,
      I3 => \^fsm_onehot_wstate_reg[2]_0\(0),
      O => \FSM_onehot_wstate[0]_i_2_n_0\
    );
\FSM_onehot_wstate[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8F88"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_AWVALID,
      I1 => \^fsm_onehot_wstate_reg[2]_0\(0),
      I2 => s_axi_CONTROL_BUS_WVALID,
      I3 => \^fsm_onehot_wstate_reg[2]_0\(1),
      O => \FSM_onehot_wstate[1]_i_1_n_0\
    );
\FSM_onehot_wstate[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8F88"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WVALID,
      I1 => \^fsm_onehot_wstate_reg[2]_0\(1),
      I2 => s_axi_CONTROL_BUS_BREADY,
      I3 => \^fsm_onehot_wstate_reg[2]_0\(2),
      O => \FSM_onehot_wstate[2]_i_1_n_0\
    );
\FSM_onehot_wstate_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \FSM_onehot_wstate[0]_i_2_n_0\,
      Q => \^fsm_onehot_wstate_reg[2]_0\(0),
      S => \isr_reg[1]_0\
    );
\FSM_onehot_wstate_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \FSM_onehot_wstate[1]_i_1_n_0\,
      Q => \^fsm_onehot_wstate_reg[2]_0\(1),
      R => \isr_reg[1]_0\
    );
\FSM_onehot_wstate_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \FSM_onehot_wstate[2]_i_1_n_0\,
      Q => \^fsm_onehot_wstate_reg[2]_0\(2),
      R => \isr_reg[1]_0\
    );
FSM_sequential_rstate_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"3A"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_ARVALID,
      I1 => s_axi_CONTROL_BUS_RREADY,
      I2 => \^fsm_sequential_rstate_reg_0\,
      O => rnext
    );
FSM_sequential_rstate_reg: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => rnext,
      Q => \^fsm_sequential_rstate_reg_0\,
      R => \isr_reg[1]_0\
    );
\_cols[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(0),
      I1 => s_axi_CONTROL_BUS_WSTRB(0),
      I2 => \^q\(0),
      O => \_cols0\(0)
    );
\_cols[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(10),
      I1 => s_axi_CONTROL_BUS_WSTRB(1),
      I2 => \^q\(10),
      O => \_cols0\(10)
    );
\_cols[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(11),
      I1 => s_axi_CONTROL_BUS_WSTRB(1),
      I2 => \^q\(11),
      O => \_cols0\(11)
    );
\_cols[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(12),
      I1 => s_axi_CONTROL_BUS_WSTRB(1),
      I2 => \^q\(12),
      O => \_cols0\(12)
    );
\_cols[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(13),
      I1 => s_axi_CONTROL_BUS_WSTRB(1),
      I2 => \^q\(13),
      O => \_cols0\(13)
    );
\_cols[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(14),
      I1 => s_axi_CONTROL_BUS_WSTRB(1),
      I2 => \^q\(14),
      O => \_cols0\(14)
    );
\_cols[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(15),
      I1 => s_axi_CONTROL_BUS_WSTRB(1),
      I2 => \^q\(15),
      O => \_cols0\(15)
    );
\_cols[16]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(16),
      I1 => s_axi_CONTROL_BUS_WSTRB(2),
      I2 => \^q\(16),
      O => \_cols0\(16)
    );
\_cols[17]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(17),
      I1 => s_axi_CONTROL_BUS_WSTRB(2),
      I2 => \^q\(17),
      O => \_cols0\(17)
    );
\_cols[18]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(18),
      I1 => s_axi_CONTROL_BUS_WSTRB(2),
      I2 => \^q\(18),
      O => \_cols0\(18)
    );
\_cols[19]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(19),
      I1 => s_axi_CONTROL_BUS_WSTRB(2),
      I2 => \^q\(19),
      O => \_cols0\(19)
    );
\_cols[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(1),
      I1 => s_axi_CONTROL_BUS_WSTRB(0),
      I2 => \^q\(1),
      O => \_cols0\(1)
    );
\_cols[20]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(20),
      I1 => s_axi_CONTROL_BUS_WSTRB(2),
      I2 => \^q\(20),
      O => \_cols0\(20)
    );
\_cols[21]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(21),
      I1 => s_axi_CONTROL_BUS_WSTRB(2),
      I2 => \^q\(21),
      O => \_cols0\(21)
    );
\_cols[22]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(22),
      I1 => s_axi_CONTROL_BUS_WSTRB(2),
      I2 => \^q\(22),
      O => \_cols0\(22)
    );
\_cols[23]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(23),
      I1 => s_axi_CONTROL_BUS_WSTRB(2),
      I2 => \^q\(23),
      O => \_cols0\(23)
    );
\_cols[24]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(24),
      I1 => s_axi_CONTROL_BUS_WSTRB(3),
      I2 => \^q\(24),
      O => \_cols0\(24)
    );
\_cols[25]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(25),
      I1 => s_axi_CONTROL_BUS_WSTRB(3),
      I2 => \^q\(25),
      O => \_cols0\(25)
    );
\_cols[26]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(26),
      I1 => s_axi_CONTROL_BUS_WSTRB(3),
      I2 => \^q\(26),
      O => \_cols0\(26)
    );
\_cols[27]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(27),
      I1 => s_axi_CONTROL_BUS_WSTRB(3),
      I2 => \^q\(27),
      O => \_cols0\(27)
    );
\_cols[28]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(28),
      I1 => s_axi_CONTROL_BUS_WSTRB(3),
      I2 => \^q\(28),
      O => \_cols0\(28)
    );
\_cols[29]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(29),
      I1 => s_axi_CONTROL_BUS_WSTRB(3),
      I2 => \^q\(29),
      O => \_cols0\(29)
    );
\_cols[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(2),
      I1 => s_axi_CONTROL_BUS_WSTRB(0),
      I2 => \^q\(2),
      O => \_cols0\(2)
    );
\_cols[30]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(30),
      I1 => s_axi_CONTROL_BUS_WSTRB(3),
      I2 => \^q\(30),
      O => \_cols0\(30)
    );
\_cols[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => waddr(3),
      I1 => \_rows[31]_i_3_n_0\,
      O => \_cols[31]_i_1_n_0\
    );
\_cols[31]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(31),
      I1 => s_axi_CONTROL_BUS_WSTRB(3),
      I2 => \^q\(31),
      O => \_cols0\(31)
    );
\_cols[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(3),
      I1 => s_axi_CONTROL_BUS_WSTRB(0),
      I2 => \^q\(3),
      O => \_cols0\(3)
    );
\_cols[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(4),
      I1 => s_axi_CONTROL_BUS_WSTRB(0),
      I2 => \^q\(4),
      O => \_cols0\(4)
    );
\_cols[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(5),
      I1 => s_axi_CONTROL_BUS_WSTRB(0),
      I2 => \^q\(5),
      O => \_cols0\(5)
    );
\_cols[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(6),
      I1 => s_axi_CONTROL_BUS_WSTRB(0),
      I2 => \^q\(6),
      O => \_cols0\(6)
    );
\_cols[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(7),
      I1 => s_axi_CONTROL_BUS_WSTRB(0),
      I2 => \^q\(7),
      O => \_cols0\(7)
    );
\_cols[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(8),
      I1 => s_axi_CONTROL_BUS_WSTRB(1),
      I2 => \^q\(8),
      O => \_cols0\(8)
    );
\_cols[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(9),
      I1 => s_axi_CONTROL_BUS_WSTRB(1),
      I2 => \^q\(9),
      O => \_cols0\(9)
    );
\_cols_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_cols[31]_i_1_n_0\,
      D => \_cols0\(0),
      Q => \^q\(0),
      R => '0'
    );
\_cols_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_cols[31]_i_1_n_0\,
      D => \_cols0\(10),
      Q => \^q\(10),
      R => '0'
    );
\_cols_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_cols[31]_i_1_n_0\,
      D => \_cols0\(11),
      Q => \^q\(11),
      R => '0'
    );
\_cols_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_cols[31]_i_1_n_0\,
      D => \_cols0\(12),
      Q => \^q\(12),
      R => '0'
    );
\_cols_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_cols[31]_i_1_n_0\,
      D => \_cols0\(13),
      Q => \^q\(13),
      R => '0'
    );
\_cols_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_cols[31]_i_1_n_0\,
      D => \_cols0\(14),
      Q => \^q\(14),
      R => '0'
    );
\_cols_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_cols[31]_i_1_n_0\,
      D => \_cols0\(15),
      Q => \^q\(15),
      R => '0'
    );
\_cols_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_cols[31]_i_1_n_0\,
      D => \_cols0\(16),
      Q => \^q\(16),
      R => '0'
    );
\_cols_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_cols[31]_i_1_n_0\,
      D => \_cols0\(17),
      Q => \^q\(17),
      R => '0'
    );
\_cols_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_cols[31]_i_1_n_0\,
      D => \_cols0\(18),
      Q => \^q\(18),
      R => '0'
    );
\_cols_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_cols[31]_i_1_n_0\,
      D => \_cols0\(19),
      Q => \^q\(19),
      R => '0'
    );
\_cols_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_cols[31]_i_1_n_0\,
      D => \_cols0\(1),
      Q => \^q\(1),
      R => '0'
    );
\_cols_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_cols[31]_i_1_n_0\,
      D => \_cols0\(20),
      Q => \^q\(20),
      R => '0'
    );
\_cols_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_cols[31]_i_1_n_0\,
      D => \_cols0\(21),
      Q => \^q\(21),
      R => '0'
    );
\_cols_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_cols[31]_i_1_n_0\,
      D => \_cols0\(22),
      Q => \^q\(22),
      R => '0'
    );
\_cols_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_cols[31]_i_1_n_0\,
      D => \_cols0\(23),
      Q => \^q\(23),
      R => '0'
    );
\_cols_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_cols[31]_i_1_n_0\,
      D => \_cols0\(24),
      Q => \^q\(24),
      R => '0'
    );
\_cols_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_cols[31]_i_1_n_0\,
      D => \_cols0\(25),
      Q => \^q\(25),
      R => '0'
    );
\_cols_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_cols[31]_i_1_n_0\,
      D => \_cols0\(26),
      Q => \^q\(26),
      R => '0'
    );
\_cols_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_cols[31]_i_1_n_0\,
      D => \_cols0\(27),
      Q => \^q\(27),
      R => '0'
    );
\_cols_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_cols[31]_i_1_n_0\,
      D => \_cols0\(28),
      Q => \^q\(28),
      R => '0'
    );
\_cols_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_cols[31]_i_1_n_0\,
      D => \_cols0\(29),
      Q => \^q\(29),
      R => '0'
    );
\_cols_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_cols[31]_i_1_n_0\,
      D => \_cols0\(2),
      Q => \^q\(2),
      R => '0'
    );
\_cols_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_cols[31]_i_1_n_0\,
      D => \_cols0\(30),
      Q => \^q\(30),
      R => '0'
    );
\_cols_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_cols[31]_i_1_n_0\,
      D => \_cols0\(31),
      Q => \^q\(31),
      R => '0'
    );
\_cols_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_cols[31]_i_1_n_0\,
      D => \_cols0\(3),
      Q => \^q\(3),
      R => '0'
    );
\_cols_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_cols[31]_i_1_n_0\,
      D => \_cols0\(4),
      Q => \^q\(4),
      R => '0'
    );
\_cols_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_cols[31]_i_1_n_0\,
      D => \_cols0\(5),
      Q => \^q\(5),
      R => '0'
    );
\_cols_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_cols[31]_i_1_n_0\,
      D => \_cols0\(6),
      Q => \^q\(6),
      R => '0'
    );
\_cols_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_cols[31]_i_1_n_0\,
      D => \_cols0\(7),
      Q => \^q\(7),
      R => '0'
    );
\_cols_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_cols[31]_i_1_n_0\,
      D => \_cols0\(8),
      Q => \^q\(8),
      R => '0'
    );
\_cols_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_cols[31]_i_1_n_0\,
      D => \_cols0\(9),
      Q => \^q\(9),
      R => '0'
    );
\_rows[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(0),
      I1 => s_axi_CONTROL_BUS_WSTRB(0),
      I2 => \^_rows_reg[29]_0\(0),
      O => \_rows0\(0)
    );
\_rows[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(10),
      I1 => s_axi_CONTROL_BUS_WSTRB(1),
      I2 => \^_rows_reg[29]_0\(10),
      O => \_rows0\(10)
    );
\_rows[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(11),
      I1 => s_axi_CONTROL_BUS_WSTRB(1),
      I2 => \^_rows_reg[29]_0\(11),
      O => \_rows0\(11)
    );
\_rows[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(12),
      I1 => s_axi_CONTROL_BUS_WSTRB(1),
      I2 => \^_rows_reg[29]_0\(12),
      O => \_rows0\(12)
    );
\_rows[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(13),
      I1 => s_axi_CONTROL_BUS_WSTRB(1),
      I2 => \^_rows_reg[29]_0\(13),
      O => \_rows0\(13)
    );
\_rows[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(14),
      I1 => s_axi_CONTROL_BUS_WSTRB(1),
      I2 => \^_rows_reg[29]_0\(14),
      O => \_rows0\(14)
    );
\_rows[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(15),
      I1 => s_axi_CONTROL_BUS_WSTRB(1),
      I2 => \^_rows_reg[29]_0\(15),
      O => \_rows0\(15)
    );
\_rows[16]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(16),
      I1 => s_axi_CONTROL_BUS_WSTRB(2),
      I2 => \^_rows_reg[29]_0\(16),
      O => \_rows0\(16)
    );
\_rows[17]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(17),
      I1 => s_axi_CONTROL_BUS_WSTRB(2),
      I2 => \^_rows_reg[29]_0\(17),
      O => \_rows0\(17)
    );
\_rows[18]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(18),
      I1 => s_axi_CONTROL_BUS_WSTRB(2),
      I2 => \^_rows_reg[29]_0\(18),
      O => \_rows0\(18)
    );
\_rows[19]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(19),
      I1 => s_axi_CONTROL_BUS_WSTRB(2),
      I2 => \^_rows_reg[29]_0\(19),
      O => \_rows0\(19)
    );
\_rows[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(1),
      I1 => s_axi_CONTROL_BUS_WSTRB(0),
      I2 => \^_rows_reg[29]_0\(1),
      O => \_rows0\(1)
    );
\_rows[20]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(20),
      I1 => s_axi_CONTROL_BUS_WSTRB(2),
      I2 => \^_rows_reg[29]_0\(20),
      O => \_rows0\(20)
    );
\_rows[21]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(21),
      I1 => s_axi_CONTROL_BUS_WSTRB(2),
      I2 => \^_rows_reg[29]_0\(21),
      O => \_rows0\(21)
    );
\_rows[22]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(22),
      I1 => s_axi_CONTROL_BUS_WSTRB(2),
      I2 => \^_rows_reg[29]_0\(22),
      O => \_rows0\(22)
    );
\_rows[23]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(23),
      I1 => s_axi_CONTROL_BUS_WSTRB(2),
      I2 => \^_rows_reg[29]_0\(23),
      O => \_rows0\(23)
    );
\_rows[24]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(24),
      I1 => s_axi_CONTROL_BUS_WSTRB(3),
      I2 => \^_rows_reg[29]_0\(24),
      O => \_rows0\(24)
    );
\_rows[25]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(25),
      I1 => s_axi_CONTROL_BUS_WSTRB(3),
      I2 => \^_rows_reg[29]_0\(25),
      O => \_rows0\(25)
    );
\_rows[26]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(26),
      I1 => s_axi_CONTROL_BUS_WSTRB(3),
      I2 => \^_rows_reg[29]_0\(26),
      O => \_rows0\(26)
    );
\_rows[27]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(27),
      I1 => s_axi_CONTROL_BUS_WSTRB(3),
      I2 => \^_rows_reg[29]_0\(27),
      O => \_rows0\(27)
    );
\_rows[28]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(28),
      I1 => s_axi_CONTROL_BUS_WSTRB(3),
      I2 => \^_rows_reg[29]_0\(28),
      O => \_rows0\(28)
    );
\_rows[29]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(29),
      I1 => s_axi_CONTROL_BUS_WSTRB(3),
      I2 => \^_rows_reg[29]_0\(29),
      O => \_rows0\(29)
    );
\_rows[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(2),
      I1 => s_axi_CONTROL_BUS_WSTRB(0),
      I2 => \^_rows_reg[29]_0\(2),
      O => \_rows0\(2)
    );
\_rows[30]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(30),
      I1 => s_axi_CONTROL_BUS_WSTRB(3),
      I2 => sig_sobel_filter_rows(30),
      O => \_rows0\(30)
    );
\_rows[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => waddr(3),
      I1 => \_rows[31]_i_3_n_0\,
      O => \_rows[31]_i_1_n_0\
    );
\_rows[31]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(31),
      I1 => s_axi_CONTROL_BUS_WSTRB(3),
      I2 => sig_sobel_filter_rows(31),
      O => \_rows0\(31)
    );
\_rows[31]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFFFFFFFFFFFFFFF"
    )
        port map (
      I0 => waddr(0),
      I1 => waddr(1),
      I2 => \^fsm_onehot_wstate_reg[2]_0\(1),
      I3 => s_axi_CONTROL_BUS_WVALID,
      I4 => waddr(2),
      I5 => waddr(4),
      O => \_rows[31]_i_3_n_0\
    );
\_rows[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(3),
      I1 => s_axi_CONTROL_BUS_WSTRB(0),
      I2 => \^_rows_reg[29]_0\(3),
      O => \_rows0\(3)
    );
\_rows[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(4),
      I1 => s_axi_CONTROL_BUS_WSTRB(0),
      I2 => \^_rows_reg[29]_0\(4),
      O => \_rows0\(4)
    );
\_rows[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(5),
      I1 => s_axi_CONTROL_BUS_WSTRB(0),
      I2 => \^_rows_reg[29]_0\(5),
      O => \_rows0\(5)
    );
\_rows[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(6),
      I1 => s_axi_CONTROL_BUS_WSTRB(0),
      I2 => \^_rows_reg[29]_0\(6),
      O => \_rows0\(6)
    );
\_rows[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(7),
      I1 => s_axi_CONTROL_BUS_WSTRB(0),
      I2 => \^_rows_reg[29]_0\(7),
      O => \_rows0\(7)
    );
\_rows[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(8),
      I1 => s_axi_CONTROL_BUS_WSTRB(1),
      I2 => \^_rows_reg[29]_0\(8),
      O => \_rows0\(8)
    );
\_rows[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(9),
      I1 => s_axi_CONTROL_BUS_WSTRB(1),
      I2 => \^_rows_reg[29]_0\(9),
      O => \_rows0\(9)
    );
\_rows_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_rows[31]_i_1_n_0\,
      D => \_rows0\(0),
      Q => \^_rows_reg[29]_0\(0),
      R => '0'
    );
\_rows_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_rows[31]_i_1_n_0\,
      D => \_rows0\(10),
      Q => \^_rows_reg[29]_0\(10),
      R => '0'
    );
\_rows_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_rows[31]_i_1_n_0\,
      D => \_rows0\(11),
      Q => \^_rows_reg[29]_0\(11),
      R => '0'
    );
\_rows_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_rows[31]_i_1_n_0\,
      D => \_rows0\(12),
      Q => \^_rows_reg[29]_0\(12),
      R => '0'
    );
\_rows_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_rows[31]_i_1_n_0\,
      D => \_rows0\(13),
      Q => \^_rows_reg[29]_0\(13),
      R => '0'
    );
\_rows_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_rows[31]_i_1_n_0\,
      D => \_rows0\(14),
      Q => \^_rows_reg[29]_0\(14),
      R => '0'
    );
\_rows_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_rows[31]_i_1_n_0\,
      D => \_rows0\(15),
      Q => \^_rows_reg[29]_0\(15),
      R => '0'
    );
\_rows_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_rows[31]_i_1_n_0\,
      D => \_rows0\(16),
      Q => \^_rows_reg[29]_0\(16),
      R => '0'
    );
\_rows_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_rows[31]_i_1_n_0\,
      D => \_rows0\(17),
      Q => \^_rows_reg[29]_0\(17),
      R => '0'
    );
\_rows_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_rows[31]_i_1_n_0\,
      D => \_rows0\(18),
      Q => \^_rows_reg[29]_0\(18),
      R => '0'
    );
\_rows_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_rows[31]_i_1_n_0\,
      D => \_rows0\(19),
      Q => \^_rows_reg[29]_0\(19),
      R => '0'
    );
\_rows_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_rows[31]_i_1_n_0\,
      D => \_rows0\(1),
      Q => \^_rows_reg[29]_0\(1),
      R => '0'
    );
\_rows_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_rows[31]_i_1_n_0\,
      D => \_rows0\(20),
      Q => \^_rows_reg[29]_0\(20),
      R => '0'
    );
\_rows_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_rows[31]_i_1_n_0\,
      D => \_rows0\(21),
      Q => \^_rows_reg[29]_0\(21),
      R => '0'
    );
\_rows_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_rows[31]_i_1_n_0\,
      D => \_rows0\(22),
      Q => \^_rows_reg[29]_0\(22),
      R => '0'
    );
\_rows_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_rows[31]_i_1_n_0\,
      D => \_rows0\(23),
      Q => \^_rows_reg[29]_0\(23),
      R => '0'
    );
\_rows_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_rows[31]_i_1_n_0\,
      D => \_rows0\(24),
      Q => \^_rows_reg[29]_0\(24),
      R => '0'
    );
\_rows_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_rows[31]_i_1_n_0\,
      D => \_rows0\(25),
      Q => \^_rows_reg[29]_0\(25),
      R => '0'
    );
\_rows_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_rows[31]_i_1_n_0\,
      D => \_rows0\(26),
      Q => \^_rows_reg[29]_0\(26),
      R => '0'
    );
\_rows_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_rows[31]_i_1_n_0\,
      D => \_rows0\(27),
      Q => \^_rows_reg[29]_0\(27),
      R => '0'
    );
\_rows_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_rows[31]_i_1_n_0\,
      D => \_rows0\(28),
      Q => \^_rows_reg[29]_0\(28),
      R => '0'
    );
\_rows_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_rows[31]_i_1_n_0\,
      D => \_rows0\(29),
      Q => \^_rows_reg[29]_0\(29),
      R => '0'
    );
\_rows_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_rows[31]_i_1_n_0\,
      D => \_rows0\(2),
      Q => \^_rows_reg[29]_0\(2),
      R => '0'
    );
\_rows_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_rows[31]_i_1_n_0\,
      D => \_rows0\(30),
      Q => sig_sobel_filter_rows(30),
      R => '0'
    );
\_rows_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_rows[31]_i_1_n_0\,
      D => \_rows0\(31),
      Q => sig_sobel_filter_rows(31),
      R => '0'
    );
\_rows_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_rows[31]_i_1_n_0\,
      D => \_rows0\(3),
      Q => \^_rows_reg[29]_0\(3),
      R => '0'
    );
\_rows_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_rows[31]_i_1_n_0\,
      D => \_rows0\(4),
      Q => \^_rows_reg[29]_0\(4),
      R => '0'
    );
\_rows_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_rows[31]_i_1_n_0\,
      D => \_rows0\(5),
      Q => \^_rows_reg[29]_0\(5),
      R => '0'
    );
\_rows_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_rows[31]_i_1_n_0\,
      D => \_rows0\(6),
      Q => \^_rows_reg[29]_0\(6),
      R => '0'
    );
\_rows_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_rows[31]_i_1_n_0\,
      D => \_rows0\(7),
      Q => \^_rows_reg[29]_0\(7),
      R => '0'
    );
\_rows_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_rows[31]_i_1_n_0\,
      D => \_rows0\(8),
      Q => \^_rows_reg[29]_0\(8),
      R => '0'
    );
\_rows_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \_rows[31]_i_1_n_0\,
      D => \_rows0\(9),
      Q => \^_rows_reg[29]_0\(9),
      R => '0'
    );
\add_ln131_reg_1192[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(0),
      O => add_ln131_fu_379_p2(0)
    );
\add_ln131_reg_1192_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln131_reg_1192_reg[8]_i_1_n_0\,
      CO(3) => \add_ln131_reg_1192_reg[12]_i_1_n_0\,
      CO(2) => \add_ln131_reg_1192_reg[12]_i_1_n_1\,
      CO(1) => \add_ln131_reg_1192_reg[12]_i_1_n_2\,
      CO(0) => \add_ln131_reg_1192_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => add_ln131_fu_379_p2(12 downto 9),
      S(3 downto 0) => \^_rows_reg[29]_0\(12 downto 9)
    );
\add_ln131_reg_1192_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln131_reg_1192_reg[12]_i_1_n_0\,
      CO(3) => \add_ln131_reg_1192_reg[16]_i_1_n_0\,
      CO(2) => \add_ln131_reg_1192_reg[16]_i_1_n_1\,
      CO(1) => \add_ln131_reg_1192_reg[16]_i_1_n_2\,
      CO(0) => \add_ln131_reg_1192_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => add_ln131_fu_379_p2(16 downto 13),
      S(3 downto 0) => \^_rows_reg[29]_0\(16 downto 13)
    );
\add_ln131_reg_1192_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln131_reg_1192_reg[16]_i_1_n_0\,
      CO(3) => \add_ln131_reg_1192_reg[20]_i_1_n_0\,
      CO(2) => \add_ln131_reg_1192_reg[20]_i_1_n_1\,
      CO(1) => \add_ln131_reg_1192_reg[20]_i_1_n_2\,
      CO(0) => \add_ln131_reg_1192_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => add_ln131_fu_379_p2(20 downto 17),
      S(3 downto 0) => \^_rows_reg[29]_0\(20 downto 17)
    );
\add_ln131_reg_1192_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln131_reg_1192_reg[20]_i_1_n_0\,
      CO(3) => \add_ln131_reg_1192_reg[24]_i_1_n_0\,
      CO(2) => \add_ln131_reg_1192_reg[24]_i_1_n_1\,
      CO(1) => \add_ln131_reg_1192_reg[24]_i_1_n_2\,
      CO(0) => \add_ln131_reg_1192_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => add_ln131_fu_379_p2(24 downto 21),
      S(3 downto 0) => \^_rows_reg[29]_0\(24 downto 21)
    );
\add_ln131_reg_1192_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln131_reg_1192_reg[24]_i_1_n_0\,
      CO(3) => \add_ln131_reg_1192_reg[28]_i_1_n_0\,
      CO(2) => \add_ln131_reg_1192_reg[28]_i_1_n_1\,
      CO(1) => \add_ln131_reg_1192_reg[28]_i_1_n_2\,
      CO(0) => \add_ln131_reg_1192_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => add_ln131_fu_379_p2(28 downto 25),
      S(3 downto 0) => \^_rows_reg[29]_0\(28 downto 25)
    );
\add_ln131_reg_1192_reg[31]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln131_reg_1192_reg[28]_i_1_n_0\,
      CO(3 downto 2) => \NLW_add_ln131_reg_1192_reg[31]_i_1_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \add_ln131_reg_1192_reg[31]_i_1_n_2\,
      CO(0) => \add_ln131_reg_1192_reg[31]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_add_ln131_reg_1192_reg[31]_i_1_O_UNCONNECTED\(3),
      O(2 downto 0) => add_ln131_fu_379_p2(31 downto 29),
      S(3) => '0',
      S(2 downto 1) => sig_sobel_filter_rows(31 downto 30),
      S(0) => \^_rows_reg[29]_0\(29)
    );
\add_ln131_reg_1192_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \add_ln131_reg_1192_reg[4]_i_1_n_0\,
      CO(2) => \add_ln131_reg_1192_reg[4]_i_1_n_1\,
      CO(1) => \add_ln131_reg_1192_reg[4]_i_1_n_2\,
      CO(0) => \add_ln131_reg_1192_reg[4]_i_1_n_3\,
      CYINIT => \^_rows_reg[29]_0\(0),
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => add_ln131_fu_379_p2(4 downto 1),
      S(3 downto 0) => \^_rows_reg[29]_0\(4 downto 1)
    );
\add_ln131_reg_1192_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln131_reg_1192_reg[4]_i_1_n_0\,
      CO(3) => \add_ln131_reg_1192_reg[8]_i_1_n_0\,
      CO(2) => \add_ln131_reg_1192_reg[8]_i_1_n_1\,
      CO(1) => \add_ln131_reg_1192_reg[8]_i_1_n_2\,
      CO(0) => \add_ln131_reg_1192_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => add_ln131_fu_379_p2(8 downto 5),
      S(3 downto 0) => \^_rows_reg[29]_0\(8 downto 5)
    );
\add_ln132_reg_1197[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(0),
      O => add_ln132_fu_385_p2(0)
    );
\add_ln132_reg_1197_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln132_reg_1197_reg[8]_i_1_n_0\,
      CO(3) => \add_ln132_reg_1197_reg[12]_i_1_n_0\,
      CO(2) => \add_ln132_reg_1197_reg[12]_i_1_n_1\,
      CO(1) => \add_ln132_reg_1197_reg[12]_i_1_n_2\,
      CO(0) => \add_ln132_reg_1197_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => add_ln132_fu_385_p2(12 downto 9),
      S(3 downto 0) => \^q\(12 downto 9)
    );
\add_ln132_reg_1197_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln132_reg_1197_reg[12]_i_1_n_0\,
      CO(3) => \add_ln132_reg_1197_reg[16]_i_1_n_0\,
      CO(2) => \add_ln132_reg_1197_reg[16]_i_1_n_1\,
      CO(1) => \add_ln132_reg_1197_reg[16]_i_1_n_2\,
      CO(0) => \add_ln132_reg_1197_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => add_ln132_fu_385_p2(16 downto 13),
      S(3 downto 0) => \^q\(16 downto 13)
    );
\add_ln132_reg_1197_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln132_reg_1197_reg[16]_i_1_n_0\,
      CO(3) => \add_ln132_reg_1197_reg[20]_i_1_n_0\,
      CO(2) => \add_ln132_reg_1197_reg[20]_i_1_n_1\,
      CO(1) => \add_ln132_reg_1197_reg[20]_i_1_n_2\,
      CO(0) => \add_ln132_reg_1197_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => add_ln132_fu_385_p2(20 downto 17),
      S(3 downto 0) => \^q\(20 downto 17)
    );
\add_ln132_reg_1197_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln132_reg_1197_reg[20]_i_1_n_0\,
      CO(3) => \add_ln132_reg_1197_reg[24]_i_1_n_0\,
      CO(2) => \add_ln132_reg_1197_reg[24]_i_1_n_1\,
      CO(1) => \add_ln132_reg_1197_reg[24]_i_1_n_2\,
      CO(0) => \add_ln132_reg_1197_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => add_ln132_fu_385_p2(24 downto 21),
      S(3 downto 0) => \^q\(24 downto 21)
    );
\add_ln132_reg_1197_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln132_reg_1197_reg[24]_i_1_n_0\,
      CO(3) => \add_ln132_reg_1197_reg[28]_i_1_n_0\,
      CO(2) => \add_ln132_reg_1197_reg[28]_i_1_n_1\,
      CO(1) => \add_ln132_reg_1197_reg[28]_i_1_n_2\,
      CO(0) => \add_ln132_reg_1197_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => add_ln132_fu_385_p2(28 downto 25),
      S(3 downto 0) => \^q\(28 downto 25)
    );
\add_ln132_reg_1197_reg[31]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln132_reg_1197_reg[28]_i_1_n_0\,
      CO(3 downto 2) => \NLW_add_ln132_reg_1197_reg[31]_i_2_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \add_ln132_reg_1197_reg[31]_i_2_n_2\,
      CO(0) => \add_ln132_reg_1197_reg[31]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_add_ln132_reg_1197_reg[31]_i_2_O_UNCONNECTED\(3),
      O(2 downto 0) => add_ln132_fu_385_p2(31 downto 29),
      S(3) => '0',
      S(2 downto 0) => \^q\(31 downto 29)
    );
\add_ln132_reg_1197_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \add_ln132_reg_1197_reg[4]_i_1_n_0\,
      CO(2) => \add_ln132_reg_1197_reg[4]_i_1_n_1\,
      CO(1) => \add_ln132_reg_1197_reg[4]_i_1_n_2\,
      CO(0) => \add_ln132_reg_1197_reg[4]_i_1_n_3\,
      CYINIT => \^q\(0),
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => add_ln132_fu_385_p2(4 downto 1),
      S(3 downto 0) => \^q\(4 downto 1)
    );
\add_ln132_reg_1197_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln132_reg_1197_reg[4]_i_1_n_0\,
      CO(3) => \add_ln132_reg_1197_reg[8]_i_1_n_0\,
      CO(2) => \add_ln132_reg_1197_reg[8]_i_1_n_1\,
      CO(1) => \add_ln132_reg_1197_reg[8]_i_1_n_2\,
      CO(0) => \add_ln132_reg_1197_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => add_ln132_fu_385_p2(8 downto 5),
      S(3 downto 0) => \^q\(8 downto 5)
    );
\add_ln175_1_reg_1207[12]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(12),
      O => \add_ln175_1_reg_1207[12]_i_2_n_0\
    );
\add_ln175_1_reg_1207[12]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(11),
      O => \add_ln175_1_reg_1207[12]_i_3_n_0\
    );
\add_ln175_1_reg_1207[12]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(10),
      O => \add_ln175_1_reg_1207[12]_i_4_n_0\
    );
\add_ln175_1_reg_1207[12]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(9),
      O => \add_ln175_1_reg_1207[12]_i_5_n_0\
    );
\add_ln175_1_reg_1207[16]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(16),
      O => \add_ln175_1_reg_1207[16]_i_2_n_0\
    );
\add_ln175_1_reg_1207[16]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(15),
      O => \add_ln175_1_reg_1207[16]_i_3_n_0\
    );
\add_ln175_1_reg_1207[16]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(14),
      O => \add_ln175_1_reg_1207[16]_i_4_n_0\
    );
\add_ln175_1_reg_1207[16]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(13),
      O => \add_ln175_1_reg_1207[16]_i_5_n_0\
    );
\add_ln175_1_reg_1207[20]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(20),
      O => \add_ln175_1_reg_1207[20]_i_2_n_0\
    );
\add_ln175_1_reg_1207[20]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(19),
      O => \add_ln175_1_reg_1207[20]_i_3_n_0\
    );
\add_ln175_1_reg_1207[20]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(18),
      O => \add_ln175_1_reg_1207[20]_i_4_n_0\
    );
\add_ln175_1_reg_1207[20]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(17),
      O => \add_ln175_1_reg_1207[20]_i_5_n_0\
    );
\add_ln175_1_reg_1207[24]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(24),
      O => \add_ln175_1_reg_1207[24]_i_2_n_0\
    );
\add_ln175_1_reg_1207[24]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(23),
      O => \add_ln175_1_reg_1207[24]_i_3_n_0\
    );
\add_ln175_1_reg_1207[24]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(22),
      O => \add_ln175_1_reg_1207[24]_i_4_n_0\
    );
\add_ln175_1_reg_1207[24]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(21),
      O => \add_ln175_1_reg_1207[24]_i_5_n_0\
    );
\add_ln175_1_reg_1207[28]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(28),
      O => \add_ln175_1_reg_1207[28]_i_2_n_0\
    );
\add_ln175_1_reg_1207[28]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(27),
      O => \add_ln175_1_reg_1207[28]_i_3_n_0\
    );
\add_ln175_1_reg_1207[28]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(26),
      O => \add_ln175_1_reg_1207[28]_i_4_n_0\
    );
\add_ln175_1_reg_1207[28]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(25),
      O => \add_ln175_1_reg_1207[28]_i_5_n_0\
    );
\add_ln175_1_reg_1207[31]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(31),
      O => \add_ln175_1_reg_1207[31]_i_2_n_0\
    );
\add_ln175_1_reg_1207[31]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(30),
      O => \add_ln175_1_reg_1207[31]_i_3_n_0\
    );
\add_ln175_1_reg_1207[31]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(29),
      O => \add_ln175_1_reg_1207[31]_i_4_n_0\
    );
\add_ln175_1_reg_1207[4]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(4),
      O => \add_ln175_1_reg_1207[4]_i_2_n_0\
    );
\add_ln175_1_reg_1207[4]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(3),
      O => \add_ln175_1_reg_1207[4]_i_3_n_0\
    );
\add_ln175_1_reg_1207[4]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(2),
      O => \add_ln175_1_reg_1207[4]_i_4_n_0\
    );
\add_ln175_1_reg_1207[4]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(1),
      O => \add_ln175_1_reg_1207[4]_i_5_n_0\
    );
\add_ln175_1_reg_1207[8]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(8),
      O => \add_ln175_1_reg_1207[8]_i_2_n_0\
    );
\add_ln175_1_reg_1207[8]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(7),
      O => \add_ln175_1_reg_1207[8]_i_3_n_0\
    );
\add_ln175_1_reg_1207[8]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(6),
      O => \add_ln175_1_reg_1207[8]_i_4_n_0\
    );
\add_ln175_1_reg_1207[8]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(5),
      O => \add_ln175_1_reg_1207[8]_i_5_n_0\
    );
\add_ln175_1_reg_1207_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln175_1_reg_1207_reg[8]_i_1_n_0\,
      CO(3) => \add_ln175_1_reg_1207_reg[12]_i_1_n_0\,
      CO(2) => \add_ln175_1_reg_1207_reg[12]_i_1_n_1\,
      CO(1) => \add_ln175_1_reg_1207_reg[12]_i_1_n_2\,
      CO(0) => \add_ln175_1_reg_1207_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^q\(12 downto 9),
      O(3 downto 0) => D(11 downto 8),
      S(3) => \add_ln175_1_reg_1207[12]_i_2_n_0\,
      S(2) => \add_ln175_1_reg_1207[12]_i_3_n_0\,
      S(1) => \add_ln175_1_reg_1207[12]_i_4_n_0\,
      S(0) => \add_ln175_1_reg_1207[12]_i_5_n_0\
    );
\add_ln175_1_reg_1207_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln175_1_reg_1207_reg[12]_i_1_n_0\,
      CO(3) => \add_ln175_1_reg_1207_reg[16]_i_1_n_0\,
      CO(2) => \add_ln175_1_reg_1207_reg[16]_i_1_n_1\,
      CO(1) => \add_ln175_1_reg_1207_reg[16]_i_1_n_2\,
      CO(0) => \add_ln175_1_reg_1207_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^q\(16 downto 13),
      O(3 downto 0) => D(15 downto 12),
      S(3) => \add_ln175_1_reg_1207[16]_i_2_n_0\,
      S(2) => \add_ln175_1_reg_1207[16]_i_3_n_0\,
      S(1) => \add_ln175_1_reg_1207[16]_i_4_n_0\,
      S(0) => \add_ln175_1_reg_1207[16]_i_5_n_0\
    );
\add_ln175_1_reg_1207_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln175_1_reg_1207_reg[16]_i_1_n_0\,
      CO(3) => \add_ln175_1_reg_1207_reg[20]_i_1_n_0\,
      CO(2) => \add_ln175_1_reg_1207_reg[20]_i_1_n_1\,
      CO(1) => \add_ln175_1_reg_1207_reg[20]_i_1_n_2\,
      CO(0) => \add_ln175_1_reg_1207_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^q\(20 downto 17),
      O(3 downto 0) => D(19 downto 16),
      S(3) => \add_ln175_1_reg_1207[20]_i_2_n_0\,
      S(2) => \add_ln175_1_reg_1207[20]_i_3_n_0\,
      S(1) => \add_ln175_1_reg_1207[20]_i_4_n_0\,
      S(0) => \add_ln175_1_reg_1207[20]_i_5_n_0\
    );
\add_ln175_1_reg_1207_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln175_1_reg_1207_reg[20]_i_1_n_0\,
      CO(3) => \add_ln175_1_reg_1207_reg[24]_i_1_n_0\,
      CO(2) => \add_ln175_1_reg_1207_reg[24]_i_1_n_1\,
      CO(1) => \add_ln175_1_reg_1207_reg[24]_i_1_n_2\,
      CO(0) => \add_ln175_1_reg_1207_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^q\(24 downto 21),
      O(3 downto 0) => D(23 downto 20),
      S(3) => \add_ln175_1_reg_1207[24]_i_2_n_0\,
      S(2) => \add_ln175_1_reg_1207[24]_i_3_n_0\,
      S(1) => \add_ln175_1_reg_1207[24]_i_4_n_0\,
      S(0) => \add_ln175_1_reg_1207[24]_i_5_n_0\
    );
\add_ln175_1_reg_1207_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln175_1_reg_1207_reg[24]_i_1_n_0\,
      CO(3) => \add_ln175_1_reg_1207_reg[28]_i_1_n_0\,
      CO(2) => \add_ln175_1_reg_1207_reg[28]_i_1_n_1\,
      CO(1) => \add_ln175_1_reg_1207_reg[28]_i_1_n_2\,
      CO(0) => \add_ln175_1_reg_1207_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^q\(28 downto 25),
      O(3 downto 0) => D(27 downto 24),
      S(3) => \add_ln175_1_reg_1207[28]_i_2_n_0\,
      S(2) => \add_ln175_1_reg_1207[28]_i_3_n_0\,
      S(1) => \add_ln175_1_reg_1207[28]_i_4_n_0\,
      S(0) => \add_ln175_1_reg_1207[28]_i_5_n_0\
    );
\add_ln175_1_reg_1207_reg[31]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln175_1_reg_1207_reg[28]_i_1_n_0\,
      CO(3 downto 2) => \NLW_add_ln175_1_reg_1207_reg[31]_i_1_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \add_ln175_1_reg_1207_reg[31]_i_1_n_2\,
      CO(0) => \add_ln175_1_reg_1207_reg[31]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1 downto 0) => \^q\(30 downto 29),
      O(3) => \NLW_add_ln175_1_reg_1207_reg[31]_i_1_O_UNCONNECTED\(3),
      O(2 downto 0) => D(30 downto 28),
      S(3) => '0',
      S(2) => \add_ln175_1_reg_1207[31]_i_2_n_0\,
      S(1) => \add_ln175_1_reg_1207[31]_i_3_n_0\,
      S(0) => \add_ln175_1_reg_1207[31]_i_4_n_0\
    );
\add_ln175_1_reg_1207_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \add_ln175_1_reg_1207_reg[4]_i_1_n_0\,
      CO(2) => \add_ln175_1_reg_1207_reg[4]_i_1_n_1\,
      CO(1) => \add_ln175_1_reg_1207_reg[4]_i_1_n_2\,
      CO(0) => \add_ln175_1_reg_1207_reg[4]_i_1_n_3\,
      CYINIT => \^q\(0),
      DI(3 downto 0) => \^q\(4 downto 1),
      O(3 downto 0) => D(3 downto 0),
      S(3) => \add_ln175_1_reg_1207[4]_i_2_n_0\,
      S(2) => \add_ln175_1_reg_1207[4]_i_3_n_0\,
      S(1) => \add_ln175_1_reg_1207[4]_i_4_n_0\,
      S(0) => \add_ln175_1_reg_1207[4]_i_5_n_0\
    );
\add_ln175_1_reg_1207_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln175_1_reg_1207_reg[4]_i_1_n_0\,
      CO(3) => \add_ln175_1_reg_1207_reg[8]_i_1_n_0\,
      CO(2) => \add_ln175_1_reg_1207_reg[8]_i_1_n_1\,
      CO(1) => \add_ln175_1_reg_1207_reg[8]_i_1_n_2\,
      CO(0) => \add_ln175_1_reg_1207_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^q\(8 downto 5),
      O(3 downto 0) => D(7 downto 4),
      S(3) => \add_ln175_1_reg_1207[8]_i_2_n_0\,
      S(2) => \add_ln175_1_reg_1207[8]_i_3_n_0\,
      S(1) => \add_ln175_1_reg_1207[8]_i_4_n_0\,
      S(0) => \add_ln175_1_reg_1207[8]_i_5_n_0\
    );
\add_ln175_reg_1202[12]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(12),
      O => \add_ln175_reg_1202[12]_i_2_n_0\
    );
\add_ln175_reg_1202[12]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(11),
      O => \add_ln175_reg_1202[12]_i_3_n_0\
    );
\add_ln175_reg_1202[12]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(10),
      O => \add_ln175_reg_1202[12]_i_4_n_0\
    );
\add_ln175_reg_1202[12]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(9),
      O => \add_ln175_reg_1202[12]_i_5_n_0\
    );
\add_ln175_reg_1202[16]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(16),
      O => \add_ln175_reg_1202[16]_i_2_n_0\
    );
\add_ln175_reg_1202[16]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(15),
      O => \add_ln175_reg_1202[16]_i_3_n_0\
    );
\add_ln175_reg_1202[16]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(14),
      O => \add_ln175_reg_1202[16]_i_4_n_0\
    );
\add_ln175_reg_1202[16]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(13),
      O => \add_ln175_reg_1202[16]_i_5_n_0\
    );
\add_ln175_reg_1202[20]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(20),
      O => \add_ln175_reg_1202[20]_i_2_n_0\
    );
\add_ln175_reg_1202[20]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(19),
      O => \add_ln175_reg_1202[20]_i_3_n_0\
    );
\add_ln175_reg_1202[20]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(18),
      O => \add_ln175_reg_1202[20]_i_4_n_0\
    );
\add_ln175_reg_1202[20]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(17),
      O => \add_ln175_reg_1202[20]_i_5_n_0\
    );
\add_ln175_reg_1202[24]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(24),
      O => \add_ln175_reg_1202[24]_i_2_n_0\
    );
\add_ln175_reg_1202[24]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(23),
      O => \add_ln175_reg_1202[24]_i_3_n_0\
    );
\add_ln175_reg_1202[24]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(22),
      O => \add_ln175_reg_1202[24]_i_4_n_0\
    );
\add_ln175_reg_1202[24]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(21),
      O => \add_ln175_reg_1202[24]_i_5_n_0\
    );
\add_ln175_reg_1202[28]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(28),
      O => \add_ln175_reg_1202[28]_i_2_n_0\
    );
\add_ln175_reg_1202[28]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(27),
      O => \add_ln175_reg_1202[28]_i_3_n_0\
    );
\add_ln175_reg_1202[28]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(26),
      O => \add_ln175_reg_1202[28]_i_4_n_0\
    );
\add_ln175_reg_1202[28]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(25),
      O => \add_ln175_reg_1202[28]_i_5_n_0\
    );
\add_ln175_reg_1202[31]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => sig_sobel_filter_rows(31),
      O => \add_ln175_reg_1202[31]_i_2_n_0\
    );
\add_ln175_reg_1202[31]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => sig_sobel_filter_rows(30),
      O => \add_ln175_reg_1202[31]_i_3_n_0\
    );
\add_ln175_reg_1202[31]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(29),
      O => \add_ln175_reg_1202[31]_i_4_n_0\
    );
\add_ln175_reg_1202[4]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(4),
      O => \add_ln175_reg_1202[4]_i_2_n_0\
    );
\add_ln175_reg_1202[4]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(3),
      O => \add_ln175_reg_1202[4]_i_3_n_0\
    );
\add_ln175_reg_1202[4]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(2),
      O => \add_ln175_reg_1202[4]_i_4_n_0\
    );
\add_ln175_reg_1202[4]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(1),
      O => \add_ln175_reg_1202[4]_i_5_n_0\
    );
\add_ln175_reg_1202[8]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(8),
      O => \add_ln175_reg_1202[8]_i_2_n_0\
    );
\add_ln175_reg_1202[8]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(7),
      O => \add_ln175_reg_1202[8]_i_3_n_0\
    );
\add_ln175_reg_1202[8]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(6),
      O => \add_ln175_reg_1202[8]_i_4_n_0\
    );
\add_ln175_reg_1202[8]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(5),
      O => \add_ln175_reg_1202[8]_i_5_n_0\
    );
\add_ln175_reg_1202_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln175_reg_1202_reg[8]_i_1_n_0\,
      CO(3) => \add_ln175_reg_1202_reg[12]_i_1_n_0\,
      CO(2) => \add_ln175_reg_1202_reg[12]_i_1_n_1\,
      CO(1) => \add_ln175_reg_1202_reg[12]_i_1_n_2\,
      CO(0) => \add_ln175_reg_1202_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^_rows_reg[29]_0\(12 downto 9),
      O(3 downto 0) => \_rows_reg[30]_0\(11 downto 8),
      S(3) => \add_ln175_reg_1202[12]_i_2_n_0\,
      S(2) => \add_ln175_reg_1202[12]_i_3_n_0\,
      S(1) => \add_ln175_reg_1202[12]_i_4_n_0\,
      S(0) => \add_ln175_reg_1202[12]_i_5_n_0\
    );
\add_ln175_reg_1202_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln175_reg_1202_reg[12]_i_1_n_0\,
      CO(3) => \add_ln175_reg_1202_reg[16]_i_1_n_0\,
      CO(2) => \add_ln175_reg_1202_reg[16]_i_1_n_1\,
      CO(1) => \add_ln175_reg_1202_reg[16]_i_1_n_2\,
      CO(0) => \add_ln175_reg_1202_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^_rows_reg[29]_0\(16 downto 13),
      O(3 downto 0) => \_rows_reg[30]_0\(15 downto 12),
      S(3) => \add_ln175_reg_1202[16]_i_2_n_0\,
      S(2) => \add_ln175_reg_1202[16]_i_3_n_0\,
      S(1) => \add_ln175_reg_1202[16]_i_4_n_0\,
      S(0) => \add_ln175_reg_1202[16]_i_5_n_0\
    );
\add_ln175_reg_1202_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln175_reg_1202_reg[16]_i_1_n_0\,
      CO(3) => \add_ln175_reg_1202_reg[20]_i_1_n_0\,
      CO(2) => \add_ln175_reg_1202_reg[20]_i_1_n_1\,
      CO(1) => \add_ln175_reg_1202_reg[20]_i_1_n_2\,
      CO(0) => \add_ln175_reg_1202_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^_rows_reg[29]_0\(20 downto 17),
      O(3 downto 0) => \_rows_reg[30]_0\(19 downto 16),
      S(3) => \add_ln175_reg_1202[20]_i_2_n_0\,
      S(2) => \add_ln175_reg_1202[20]_i_3_n_0\,
      S(1) => \add_ln175_reg_1202[20]_i_4_n_0\,
      S(0) => \add_ln175_reg_1202[20]_i_5_n_0\
    );
\add_ln175_reg_1202_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln175_reg_1202_reg[20]_i_1_n_0\,
      CO(3) => \add_ln175_reg_1202_reg[24]_i_1_n_0\,
      CO(2) => \add_ln175_reg_1202_reg[24]_i_1_n_1\,
      CO(1) => \add_ln175_reg_1202_reg[24]_i_1_n_2\,
      CO(0) => \add_ln175_reg_1202_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^_rows_reg[29]_0\(24 downto 21),
      O(3 downto 0) => \_rows_reg[30]_0\(23 downto 20),
      S(3) => \add_ln175_reg_1202[24]_i_2_n_0\,
      S(2) => \add_ln175_reg_1202[24]_i_3_n_0\,
      S(1) => \add_ln175_reg_1202[24]_i_4_n_0\,
      S(0) => \add_ln175_reg_1202[24]_i_5_n_0\
    );
\add_ln175_reg_1202_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln175_reg_1202_reg[24]_i_1_n_0\,
      CO(3) => \add_ln175_reg_1202_reg[28]_i_1_n_0\,
      CO(2) => \add_ln175_reg_1202_reg[28]_i_1_n_1\,
      CO(1) => \add_ln175_reg_1202_reg[28]_i_1_n_2\,
      CO(0) => \add_ln175_reg_1202_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^_rows_reg[29]_0\(28 downto 25),
      O(3 downto 0) => \_rows_reg[30]_0\(27 downto 24),
      S(3) => \add_ln175_reg_1202[28]_i_2_n_0\,
      S(2) => \add_ln175_reg_1202[28]_i_3_n_0\,
      S(1) => \add_ln175_reg_1202[28]_i_4_n_0\,
      S(0) => \add_ln175_reg_1202[28]_i_5_n_0\
    );
\add_ln175_reg_1202_reg[31]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln175_reg_1202_reg[28]_i_1_n_0\,
      CO(3 downto 2) => \NLW_add_ln175_reg_1202_reg[31]_i_1_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \add_ln175_reg_1202_reg[31]_i_1_n_2\,
      CO(0) => \add_ln175_reg_1202_reg[31]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => sig_sobel_filter_rows(30),
      DI(0) => \^_rows_reg[29]_0\(29),
      O(3) => \NLW_add_ln175_reg_1202_reg[31]_i_1_O_UNCONNECTED\(3),
      O(2 downto 0) => \_rows_reg[30]_0\(30 downto 28),
      S(3) => '0',
      S(2) => \add_ln175_reg_1202[31]_i_2_n_0\,
      S(1) => \add_ln175_reg_1202[31]_i_3_n_0\,
      S(0) => \add_ln175_reg_1202[31]_i_4_n_0\
    );
\add_ln175_reg_1202_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \add_ln175_reg_1202_reg[4]_i_1_n_0\,
      CO(2) => \add_ln175_reg_1202_reg[4]_i_1_n_1\,
      CO(1) => \add_ln175_reg_1202_reg[4]_i_1_n_2\,
      CO(0) => \add_ln175_reg_1202_reg[4]_i_1_n_3\,
      CYINIT => \^_rows_reg[29]_0\(0),
      DI(3 downto 0) => \^_rows_reg[29]_0\(4 downto 1),
      O(3 downto 0) => \_rows_reg[30]_0\(3 downto 0),
      S(3) => \add_ln175_reg_1202[4]_i_2_n_0\,
      S(2) => \add_ln175_reg_1202[4]_i_3_n_0\,
      S(1) => \add_ln175_reg_1202[4]_i_4_n_0\,
      S(0) => \add_ln175_reg_1202[4]_i_5_n_0\
    );
\add_ln175_reg_1202_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln175_reg_1202_reg[4]_i_1_n_0\,
      CO(3) => \add_ln175_reg_1202_reg[8]_i_1_n_0\,
      CO(2) => \add_ln175_reg_1202_reg[8]_i_1_n_1\,
      CO(1) => \add_ln175_reg_1202_reg[8]_i_1_n_2\,
      CO(0) => \add_ln175_reg_1202_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^_rows_reg[29]_0\(8 downto 5),
      O(3 downto 0) => \_rows_reg[30]_0\(7 downto 4),
      S(3) => \add_ln175_reg_1202[8]_i_2_n_0\,
      S(2) => \add_ln175_reg_1202[8]_i_3_n_0\,
      S(1) => \add_ln175_reg_1202[8]_i_4_n_0\,
      S(0) => \add_ln175_reg_1202[8]_i_5_n_0\
    );
\and_ln199_fu_539_p20_carry__0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^q\(22),
      I1 => \and_ln199_fu_539_p20_carry__0_5\,
      I2 => \^q\(23),
      I3 => \and_ln199_fu_539_p20_carry__0_6\,
      I4 => \and_ln199_fu_539_p20_carry__0_7\,
      I5 => \^q\(21),
      O => S(3)
    );
\and_ln199_fu_539_p20_carry__0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^q\(18),
      I1 => \and_ln199_fu_539_p20_carry__0\,
      I2 => \^q\(19),
      I3 => \and_ln199_fu_539_p20_carry__0_0\,
      I4 => \and_ln199_fu_539_p20_carry__0_1\,
      I5 => \^q\(20),
      O => S(2)
    );
\and_ln199_fu_539_p20_carry__0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^q\(16),
      I1 => \and_ln199_fu_539_p20_carry__0_2\,
      I2 => \^q\(17),
      I3 => \and_ln199_fu_539_p20_carry__0_3\,
      I4 => \and_ln199_fu_539_p20_carry__0_4\,
      I5 => \^q\(15),
      O => S(1)
    );
\and_ln199_fu_539_p20_carry__0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^q\(12),
      I1 => \and_ln199_fu_539_p20_carry__0_8\,
      I2 => \^q\(13),
      I3 => \and_ln199_fu_539_p20_carry__0_9\,
      I4 => \and_ln199_fu_539_p20_carry__0_10\,
      I5 => \^q\(14),
      O => S(0)
    );
\and_ln199_fu_539_p20_carry__1_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^q\(28),
      I1 => \and_ln199_fu_539_p20_carry__1_2\,
      I2 => \^q\(29),
      I3 => \and_ln199_fu_539_p20_carry__1_3\,
      I4 => \and_ln199_fu_539_p20_carry__1_4\,
      I5 => \^q\(27),
      O => \_cols_reg[28]_0\(1)
    );
\and_ln199_fu_539_p20_carry__1_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^q\(24),
      I1 => \and_ln199_fu_539_p20_carry__1\,
      I2 => \^q\(25),
      I3 => \and_ln199_fu_539_p20_carry__1_0\,
      I4 => \and_ln199_fu_539_p20_carry__1_1\,
      I5 => \^q\(26),
      O => \_cols_reg[28]_0\(0)
    );
and_ln199_fu_539_p20_carry_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^q\(10),
      I1 => zext_ln132_fu_455_p1(10),
      I2 => \^q\(11),
      I3 => and_ln199_fu_539_p20_carry,
      I4 => zext_ln132_fu_455_p1(9),
      I5 => \^q\(9),
      O => \_cols_reg[10]_0\(3)
    );
and_ln199_fu_539_p20_carry_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^q\(7),
      I1 => zext_ln132_fu_455_p1(7),
      I2 => \^q\(6),
      I3 => zext_ln132_fu_455_p1(6),
      I4 => zext_ln132_fu_455_p1(8),
      I5 => \^q\(8),
      O => \_cols_reg[10]_0\(2)
    );
and_ln199_fu_539_p20_carry_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^q\(4),
      I1 => zext_ln132_fu_455_p1(4),
      I2 => \^q\(5),
      I3 => zext_ln132_fu_455_p1(5),
      I4 => zext_ln132_fu_455_p1(3),
      I5 => \^q\(3),
      O => \_cols_reg[10]_0\(1)
    );
and_ln199_fu_539_p20_carry_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^q\(0),
      I1 => zext_ln132_fu_455_p1(0),
      I2 => \^q\(1),
      I3 => zext_ln132_fu_455_p1(1),
      I4 => zext_ln132_fu_455_p1(2),
      I5 => \^q\(2),
      O => \_cols_reg[10]_0\(0)
    );
ap_done_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFBFFFFAAAAAAAA"
    )
        port map (
      I0 => sig_sobel_filter_ap_ready,
      I1 => ar_hs,
      I2 => s_axi_CONTROL_BUS_ARADDR(1),
      I3 => s_axi_CONTROL_BUS_ARADDR(0),
      I4 => ap_done_i_2_n_0,
      I5 => ap_done,
      O => ap_done_i_1_n_0
    );
ap_done_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_ARADDR(3),
      I1 => s_axi_CONTROL_BUS_ARADDR(4),
      I2 => s_axi_CONTROL_BUS_ARADDR(2),
      O => ap_done_i_2_n_0
    );
ap_done_reg: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => ap_done_i_1_n_0,
      Q => ap_done,
      R => \isr_reg[1]_0\
    );
ap_start_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEFFF20"
    )
        port map (
      I0 => auto_restart,
      I1 => CO(0),
      I2 => ap_start_reg_0(0),
      I3 => ap_start0,
      I4 => \^sig_sobel_filter_ap_start\,
      O => ap_start_i_1_n_0
    );
ap_start_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(0),
      I1 => s_axi_CONTROL_BUS_WSTRB(0),
      I2 => waddr(3),
      I3 => \ier[1]_i_2_n_0\,
      O => ap_start0
    );
ap_start_reg: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => ap_start_i_1_n_0,
      Q => \^sig_sobel_filter_ap_start\,
      R => \isr_reg[1]_0\
    );
auto_restart_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FBFF0800"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(7),
      I1 => \ier[1]_i_2_n_0\,
      I2 => waddr(3),
      I3 => s_axi_CONTROL_BUS_WSTRB(0),
      I4 => auto_restart,
      O => auto_restart_i_1_n_0
    );
auto_restart_reg: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => auto_restart_i_1_n_0,
      Q => auto_restart,
      R => \isr_reg[1]_0\
    );
gie_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FBFF0800"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(0),
      I1 => gie_i_2_n_0,
      I2 => waddr(3),
      I3 => s_axi_CONTROL_BUS_WSTRB(0),
      I4 => gie,
      O => gie_i_1_n_0
    );
gie_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000080"
    )
        port map (
      I0 => waddr(2),
      I1 => s_axi_CONTROL_BUS_WVALID,
      I2 => \^fsm_onehot_wstate_reg[2]_0\(1),
      I3 => waddr(1),
      I4 => waddr(0),
      I5 => waddr(4),
      O => gie_i_2_n_0
    );
gie_reg: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => gie_i_1_n_0,
      Q => gie,
      R => \isr_reg[1]_0\
    );
\icmp_ln150_reg_12210_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(15),
      I1 => \icmp_ln150_reg_12210_carry__2\(15),
      I2 => \^_rows_reg[29]_0\(14),
      I3 => \icmp_ln150_reg_12210_carry__2\(14),
      O => \_rows_reg[15]_0\(3)
    );
\icmp_ln150_reg_12210_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(13),
      I1 => \icmp_ln150_reg_12210_carry__2\(13),
      I2 => \^_rows_reg[29]_0\(12),
      I3 => \icmp_ln150_reg_12210_carry__2\(12),
      O => \_rows_reg[15]_0\(2)
    );
\icmp_ln150_reg_12210_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(11),
      I1 => \icmp_ln150_reg_12210_carry__2\(11),
      I2 => \^_rows_reg[29]_0\(10),
      I3 => \icmp_ln150_reg_12210_carry__2\(10),
      O => \_rows_reg[15]_0\(1)
    );
\icmp_ln150_reg_12210_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(9),
      I1 => \icmp_ln150_reg_12210_carry__2\(9),
      I2 => \^_rows_reg[29]_0\(8),
      I3 => \icmp_ln150_reg_12210_carry__2\(8),
      O => \_rows_reg[15]_0\(0)
    );
\icmp_ln150_reg_12210_carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(23),
      I1 => \icmp_ln150_reg_12210_carry__2\(23),
      I2 => \^_rows_reg[29]_0\(22),
      I3 => \icmp_ln150_reg_12210_carry__2\(22),
      O => \_rows_reg[23]_0\(3)
    );
\icmp_ln150_reg_12210_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(21),
      I1 => \icmp_ln150_reg_12210_carry__2\(21),
      I2 => \^_rows_reg[29]_0\(20),
      I3 => \icmp_ln150_reg_12210_carry__2\(20),
      O => \_rows_reg[23]_0\(2)
    );
\icmp_ln150_reg_12210_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(19),
      I1 => \icmp_ln150_reg_12210_carry__2\(19),
      I2 => \^_rows_reg[29]_0\(18),
      I3 => \icmp_ln150_reg_12210_carry__2\(18),
      O => \_rows_reg[23]_0\(1)
    );
\icmp_ln150_reg_12210_carry__1_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(17),
      I1 => \icmp_ln150_reg_12210_carry__2\(17),
      I2 => \^_rows_reg[29]_0\(16),
      I3 => \icmp_ln150_reg_12210_carry__2\(16),
      O => \_rows_reg[23]_0\(0)
    );
\icmp_ln150_reg_12210_carry__2_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => sig_sobel_filter_rows(31),
      I1 => sig_sobel_filter_rows(30),
      I2 => \icmp_ln150_reg_12210_carry__2\(30),
      O => \_rows_reg[31]_1\(3)
    );
\icmp_ln150_reg_12210_carry__2_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(29),
      I1 => \icmp_ln150_reg_12210_carry__2\(29),
      I2 => \^_rows_reg[29]_0\(28),
      I3 => \icmp_ln150_reg_12210_carry__2\(28),
      O => \_rows_reg[31]_1\(2)
    );
\icmp_ln150_reg_12210_carry__2_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(27),
      I1 => \icmp_ln150_reg_12210_carry__2\(27),
      I2 => \^_rows_reg[29]_0\(26),
      I3 => \icmp_ln150_reg_12210_carry__2\(26),
      O => \_rows_reg[31]_1\(1)
    );
\icmp_ln150_reg_12210_carry__2_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(25),
      I1 => \icmp_ln150_reg_12210_carry__2\(25),
      I2 => \^_rows_reg[29]_0\(24),
      I3 => \icmp_ln150_reg_12210_carry__2\(24),
      O => \_rows_reg[31]_1\(0)
    );
\icmp_ln150_reg_12210_carry__2_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"41"
    )
        port map (
      I0 => sig_sobel_filter_rows(31),
      I1 => \icmp_ln150_reg_12210_carry__2\(30),
      I2 => sig_sobel_filter_rows(30),
      O => \_rows_reg[31]_2\(0)
    );
icmp_ln150_reg_12210_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(7),
      I1 => \icmp_ln150_reg_12210_carry__2\(7),
      I2 => \^_rows_reg[29]_0\(6),
      I3 => \icmp_ln150_reg_12210_carry__2\(6),
      O => DI(3)
    );
icmp_ln150_reg_12210_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(5),
      I1 => \icmp_ln150_reg_12210_carry__2\(5),
      I2 => \^_rows_reg[29]_0\(4),
      I3 => \icmp_ln150_reg_12210_carry__2\(4),
      O => DI(2)
    );
icmp_ln150_reg_12210_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(3),
      I1 => \icmp_ln150_reg_12210_carry__2\(3),
      I2 => \^_rows_reg[29]_0\(2),
      I3 => \icmp_ln150_reg_12210_carry__2\(2),
      O => DI(1)
    );
icmp_ln150_reg_12210_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(1),
      I1 => \icmp_ln150_reg_12210_carry__2\(1),
      I2 => \^_rows_reg[29]_0\(0),
      I3 => \icmp_ln150_reg_12210_carry__2\(0),
      O => DI(0)
    );
\icmp_ln199_reg_12360_carry__0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(22),
      I1 => \icmp_ln150_reg_12210_carry__2\(22),
      I2 => \^_rows_reg[29]_0\(23),
      I3 => \icmp_ln150_reg_12210_carry__2\(23),
      I4 => \icmp_ln150_reg_12210_carry__2\(21),
      I5 => \^_rows_reg[29]_0\(21),
      O => \_rows_reg[22]_0\(3)
    );
\icmp_ln199_reg_12360_carry__0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(18),
      I1 => \icmp_ln150_reg_12210_carry__2\(18),
      I2 => \^_rows_reg[29]_0\(19),
      I3 => \icmp_ln150_reg_12210_carry__2\(19),
      I4 => \icmp_ln150_reg_12210_carry__2\(20),
      I5 => \^_rows_reg[29]_0\(20),
      O => \_rows_reg[22]_0\(2)
    );
\icmp_ln199_reg_12360_carry__0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(16),
      I1 => \icmp_ln150_reg_12210_carry__2\(16),
      I2 => \^_rows_reg[29]_0\(17),
      I3 => \icmp_ln150_reg_12210_carry__2\(17),
      I4 => \icmp_ln150_reg_12210_carry__2\(15),
      I5 => \^_rows_reg[29]_0\(15),
      O => \_rows_reg[22]_0\(1)
    );
\icmp_ln199_reg_12360_carry__0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(12),
      I1 => \icmp_ln150_reg_12210_carry__2\(12),
      I2 => \^_rows_reg[29]_0\(13),
      I3 => \icmp_ln150_reg_12210_carry__2\(13),
      I4 => \icmp_ln150_reg_12210_carry__2\(14),
      I5 => \^_rows_reg[29]_0\(14),
      O => \_rows_reg[22]_0\(0)
    );
\icmp_ln199_reg_12360_carry__1_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"41"
    )
        port map (
      I0 => sig_sobel_filter_rows(31),
      I1 => \icmp_ln150_reg_12210_carry__2\(30),
      I2 => sig_sobel_filter_rows(30),
      O => \_rows_reg[31]_0\(2)
    );
\icmp_ln199_reg_12360_carry__1_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(28),
      I1 => \icmp_ln150_reg_12210_carry__2\(28),
      I2 => \^_rows_reg[29]_0\(29),
      I3 => \icmp_ln150_reg_12210_carry__2\(29),
      I4 => \icmp_ln150_reg_12210_carry__2\(27),
      I5 => \^_rows_reg[29]_0\(27),
      O => \_rows_reg[31]_0\(1)
    );
\icmp_ln199_reg_12360_carry__1_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(24),
      I1 => \icmp_ln150_reg_12210_carry__2\(24),
      I2 => \^_rows_reg[29]_0\(25),
      I3 => \icmp_ln150_reg_12210_carry__2\(25),
      I4 => \icmp_ln150_reg_12210_carry__2\(26),
      I5 => \^_rows_reg[29]_0\(26),
      O => \_rows_reg[31]_0\(0)
    );
icmp_ln199_reg_12360_carry_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(10),
      I1 => \icmp_ln150_reg_12210_carry__2\(10),
      I2 => \^_rows_reg[29]_0\(11),
      I3 => \icmp_ln150_reg_12210_carry__2\(11),
      I4 => \icmp_ln150_reg_12210_carry__2\(9),
      I5 => \^_rows_reg[29]_0\(9),
      O => \_rows_reg[10]_0\(3)
    );
icmp_ln199_reg_12360_carry_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(6),
      I1 => \icmp_ln150_reg_12210_carry__2\(6),
      I2 => \^_rows_reg[29]_0\(7),
      I3 => \icmp_ln150_reg_12210_carry__2\(7),
      I4 => \icmp_ln150_reg_12210_carry__2\(8),
      I5 => \^_rows_reg[29]_0\(8),
      O => \_rows_reg[10]_0\(2)
    );
icmp_ln199_reg_12360_carry_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(4),
      I1 => \icmp_ln150_reg_12210_carry__2\(4),
      I2 => \^_rows_reg[29]_0\(5),
      I3 => \icmp_ln150_reg_12210_carry__2\(5),
      I4 => \icmp_ln150_reg_12210_carry__2\(3),
      I5 => \^_rows_reg[29]_0\(3),
      O => \_rows_reg[10]_0\(1)
    );
icmp_ln199_reg_12360_carry_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(0),
      I1 => \icmp_ln150_reg_12210_carry__2\(0),
      I2 => \^_rows_reg[29]_0\(1),
      I3 => \icmp_ln150_reg_12210_carry__2\(1),
      I4 => \icmp_ln150_reg_12210_carry__2\(2),
      I5 => \^_rows_reg[29]_0\(2),
      O => \_rows_reg[10]_0\(0)
    );
\ier[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(0),
      I1 => \ier[1]_i_2_n_0\,
      I2 => waddr(3),
      I3 => s_axi_CONTROL_BUS_WSTRB(0),
      I4 => \ier_reg_n_0_[0]\,
      O => \ier[0]_i_1_n_0\
    );
\ier[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(1),
      I1 => \ier[1]_i_2_n_0\,
      I2 => waddr(3),
      I3 => s_axi_CONTROL_BUS_WSTRB(0),
      I4 => p_0_in,
      O => \ier[1]_i_1_n_0\
    );
\ier[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000040"
    )
        port map (
      I0 => waddr(2),
      I1 => s_axi_CONTROL_BUS_WVALID,
      I2 => \^fsm_onehot_wstate_reg[2]_0\(1),
      I3 => waddr(1),
      I4 => waddr(0),
      I5 => waddr(4),
      O => \ier[1]_i_2_n_0\
    );
\ier_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \ier[0]_i_1_n_0\,
      Q => \ier_reg_n_0_[0]\,
      R => \isr_reg[1]_0\
    );
\ier_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \ier[1]_i_1_n_0\,
      Q => p_0_in,
      R => \isr_reg[1]_0\
    );
interrupt_INST_0: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => gie,
      I1 => \isr_reg_n_0_[1]\,
      I2 => \isr_reg_n_0_[0]\,
      O => interrupt
    );
\isr[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"77F7777788F88888"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(0),
      I1 => \isr[0]_i_2_n_0\,
      I2 => ap_start_reg_0(0),
      I3 => CO(0),
      I4 => \ier_reg_n_0_[0]\,
      I5 => \isr_reg_n_0_[0]\,
      O => \isr[0]_i_1_n_0\
    );
\isr[0]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => gie_i_2_n_0,
      I1 => waddr(3),
      I2 => s_axi_CONTROL_BUS_WSTRB(0),
      O => \isr[0]_i_2_n_0\
    );
\isr[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"77F7777788F88888"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_WDATA(1),
      I1 => \isr[0]_i_2_n_0\,
      I2 => ap_start_reg_0(0),
      I3 => CO(0),
      I4 => p_0_in,
      I5 => \isr_reg_n_0_[1]\,
      O => \isr[1]_i_1_n_0\
    );
\isr_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \isr[0]_i_1_n_0\,
      Q => \isr_reg_n_0_[0]\,
      R => \isr_reg[1]_0\
    );
\isr_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \isr[1]_i_1_n_0\,
      Q => \isr_reg_n_0_[1]\,
      R => \isr_reg[1]_0\
    );
\rdata[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FA0A3A0ACA0A0A0A"
    )
        port map (
      I0 => \rdata[0]_i_2_n_0\,
      I1 => s_axi_CONTROL_BUS_ARADDR(3),
      I2 => s_axi_CONTROL_BUS_ARADDR(4),
      I3 => s_axi_CONTROL_BUS_ARADDR(2),
      I4 => \^q\(0),
      I5 => \^_rows_reg[29]_0\(0),
      O => \rdata[0]_i_1_n_0\
    );
\rdata[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \isr_reg_n_0_[0]\,
      I1 => gie,
      I2 => s_axi_CONTROL_BUS_ARADDR(2),
      I3 => \ier_reg_n_0_[0]\,
      I4 => s_axi_CONTROL_BUS_ARADDR(3),
      I5 => \^sig_sobel_filter_ap_start\,
      O => \rdata[0]_i_2_n_0\
    );
\rdata[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000BFAA80AA"
    )
        port map (
      I0 => \^q\(10),
      I1 => s_axi_CONTROL_BUS_ARADDR(2),
      I2 => s_axi_CONTROL_BUS_ARADDR(3),
      I3 => s_axi_CONTROL_BUS_ARADDR(4),
      I4 => \^_rows_reg[29]_0\(10),
      I5 => \rdata[31]_i_3_n_0\,
      O => rdata(10)
    );
\rdata[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000BFAA80AA"
    )
        port map (
      I0 => \^q\(11),
      I1 => s_axi_CONTROL_BUS_ARADDR(2),
      I2 => s_axi_CONTROL_BUS_ARADDR(3),
      I3 => s_axi_CONTROL_BUS_ARADDR(4),
      I4 => \^_rows_reg[29]_0\(11),
      I5 => \rdata[31]_i_3_n_0\,
      O => rdata(11)
    );
\rdata[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000BFAA80AA"
    )
        port map (
      I0 => \^q\(12),
      I1 => s_axi_CONTROL_BUS_ARADDR(2),
      I2 => s_axi_CONTROL_BUS_ARADDR(3),
      I3 => s_axi_CONTROL_BUS_ARADDR(4),
      I4 => \^_rows_reg[29]_0\(12),
      I5 => \rdata[31]_i_3_n_0\,
      O => rdata(12)
    );
\rdata[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000BFAA80AA"
    )
        port map (
      I0 => \^q\(13),
      I1 => s_axi_CONTROL_BUS_ARADDR(2),
      I2 => s_axi_CONTROL_BUS_ARADDR(3),
      I3 => s_axi_CONTROL_BUS_ARADDR(4),
      I4 => \^_rows_reg[29]_0\(13),
      I5 => \rdata[31]_i_3_n_0\,
      O => rdata(13)
    );
\rdata[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000BFAA80AA"
    )
        port map (
      I0 => \^q\(14),
      I1 => s_axi_CONTROL_BUS_ARADDR(2),
      I2 => s_axi_CONTROL_BUS_ARADDR(3),
      I3 => s_axi_CONTROL_BUS_ARADDR(4),
      I4 => \^_rows_reg[29]_0\(14),
      I5 => \rdata[31]_i_3_n_0\,
      O => rdata(14)
    );
\rdata[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000BFAA80AA"
    )
        port map (
      I0 => \^q\(15),
      I1 => s_axi_CONTROL_BUS_ARADDR(2),
      I2 => s_axi_CONTROL_BUS_ARADDR(3),
      I3 => s_axi_CONTROL_BUS_ARADDR(4),
      I4 => \^_rows_reg[29]_0\(15),
      I5 => \rdata[31]_i_3_n_0\,
      O => rdata(15)
    );
\rdata[16]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000BFAA80AA"
    )
        port map (
      I0 => \^q\(16),
      I1 => s_axi_CONTROL_BUS_ARADDR(2),
      I2 => s_axi_CONTROL_BUS_ARADDR(3),
      I3 => s_axi_CONTROL_BUS_ARADDR(4),
      I4 => \^_rows_reg[29]_0\(16),
      I5 => \rdata[31]_i_3_n_0\,
      O => rdata(16)
    );
\rdata[17]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000BFAA80AA"
    )
        port map (
      I0 => \^q\(17),
      I1 => s_axi_CONTROL_BUS_ARADDR(2),
      I2 => s_axi_CONTROL_BUS_ARADDR(3),
      I3 => s_axi_CONTROL_BUS_ARADDR(4),
      I4 => \^_rows_reg[29]_0\(17),
      I5 => \rdata[31]_i_3_n_0\,
      O => rdata(17)
    );
\rdata[18]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000BFAA80AA"
    )
        port map (
      I0 => \^q\(18),
      I1 => s_axi_CONTROL_BUS_ARADDR(2),
      I2 => s_axi_CONTROL_BUS_ARADDR(3),
      I3 => s_axi_CONTROL_BUS_ARADDR(4),
      I4 => \^_rows_reg[29]_0\(18),
      I5 => \rdata[31]_i_3_n_0\,
      O => rdata(18)
    );
\rdata[19]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000BFAA80AA"
    )
        port map (
      I0 => \^q\(19),
      I1 => s_axi_CONTROL_BUS_ARADDR(2),
      I2 => s_axi_CONTROL_BUS_ARADDR(3),
      I3 => s_axi_CONTROL_BUS_ARADDR(4),
      I4 => \^_rows_reg[29]_0\(19),
      I5 => \rdata[31]_i_3_n_0\,
      O => rdata(19)
    );
\rdata[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FAEAAAAAAAEAAAAA"
    )
        port map (
      I0 => \rdata[1]_i_2_n_0\,
      I1 => \^_rows_reg[29]_0\(1),
      I2 => s_axi_CONTROL_BUS_ARADDR(4),
      I3 => s_axi_CONTROL_BUS_ARADDR(3),
      I4 => s_axi_CONTROL_BUS_ARADDR(2),
      I5 => \^q\(1),
      O => \rdata[1]_i_1_n_0\
    );
\rdata[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0B0803030B080000"
    )
        port map (
      I0 => \isr_reg_n_0_[1]\,
      I1 => s_axi_CONTROL_BUS_ARADDR(2),
      I2 => s_axi_CONTROL_BUS_ARADDR(4),
      I3 => p_0_in,
      I4 => s_axi_CONTROL_BUS_ARADDR(3),
      I5 => ap_done,
      O => \rdata[1]_i_2_n_0\
    );
\rdata[20]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000BFAA80AA"
    )
        port map (
      I0 => \^q\(20),
      I1 => s_axi_CONTROL_BUS_ARADDR(2),
      I2 => s_axi_CONTROL_BUS_ARADDR(3),
      I3 => s_axi_CONTROL_BUS_ARADDR(4),
      I4 => \^_rows_reg[29]_0\(20),
      I5 => \rdata[31]_i_3_n_0\,
      O => rdata(20)
    );
\rdata[21]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000BFAA80AA"
    )
        port map (
      I0 => \^q\(21),
      I1 => s_axi_CONTROL_BUS_ARADDR(2),
      I2 => s_axi_CONTROL_BUS_ARADDR(3),
      I3 => s_axi_CONTROL_BUS_ARADDR(4),
      I4 => \^_rows_reg[29]_0\(21),
      I5 => \rdata[31]_i_3_n_0\,
      O => rdata(21)
    );
\rdata[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000BFAA80AA"
    )
        port map (
      I0 => \^q\(22),
      I1 => s_axi_CONTROL_BUS_ARADDR(2),
      I2 => s_axi_CONTROL_BUS_ARADDR(3),
      I3 => s_axi_CONTROL_BUS_ARADDR(4),
      I4 => \^_rows_reg[29]_0\(22),
      I5 => \rdata[31]_i_3_n_0\,
      O => rdata(22)
    );
\rdata[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000BFAA80AA"
    )
        port map (
      I0 => \^q\(23),
      I1 => s_axi_CONTROL_BUS_ARADDR(2),
      I2 => s_axi_CONTROL_BUS_ARADDR(3),
      I3 => s_axi_CONTROL_BUS_ARADDR(4),
      I4 => \^_rows_reg[29]_0\(23),
      I5 => \rdata[31]_i_3_n_0\,
      O => rdata(23)
    );
\rdata[24]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000BFAA80AA"
    )
        port map (
      I0 => \^q\(24),
      I1 => s_axi_CONTROL_BUS_ARADDR(2),
      I2 => s_axi_CONTROL_BUS_ARADDR(3),
      I3 => s_axi_CONTROL_BUS_ARADDR(4),
      I4 => \^_rows_reg[29]_0\(24),
      I5 => \rdata[31]_i_3_n_0\,
      O => rdata(24)
    );
\rdata[25]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000BFAA80AA"
    )
        port map (
      I0 => \^q\(25),
      I1 => s_axi_CONTROL_BUS_ARADDR(2),
      I2 => s_axi_CONTROL_BUS_ARADDR(3),
      I3 => s_axi_CONTROL_BUS_ARADDR(4),
      I4 => \^_rows_reg[29]_0\(25),
      I5 => \rdata[31]_i_3_n_0\,
      O => rdata(25)
    );
\rdata[26]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000BFAA80AA"
    )
        port map (
      I0 => \^q\(26),
      I1 => s_axi_CONTROL_BUS_ARADDR(2),
      I2 => s_axi_CONTROL_BUS_ARADDR(3),
      I3 => s_axi_CONTROL_BUS_ARADDR(4),
      I4 => \^_rows_reg[29]_0\(26),
      I5 => \rdata[31]_i_3_n_0\,
      O => rdata(26)
    );
\rdata[27]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000BFAA80AA"
    )
        port map (
      I0 => \^q\(27),
      I1 => s_axi_CONTROL_BUS_ARADDR(2),
      I2 => s_axi_CONTROL_BUS_ARADDR(3),
      I3 => s_axi_CONTROL_BUS_ARADDR(4),
      I4 => \^_rows_reg[29]_0\(27),
      I5 => \rdata[31]_i_3_n_0\,
      O => rdata(27)
    );
\rdata[28]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000BFAA80AA"
    )
        port map (
      I0 => \^q\(28),
      I1 => s_axi_CONTROL_BUS_ARADDR(2),
      I2 => s_axi_CONTROL_BUS_ARADDR(3),
      I3 => s_axi_CONTROL_BUS_ARADDR(4),
      I4 => \^_rows_reg[29]_0\(28),
      I5 => \rdata[31]_i_3_n_0\,
      O => rdata(28)
    );
\rdata[29]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000BFAA80AA"
    )
        port map (
      I0 => \^q\(29),
      I1 => s_axi_CONTROL_BUS_ARADDR(2),
      I2 => s_axi_CONTROL_BUS_ARADDR(3),
      I3 => s_axi_CONTROL_BUS_ARADDR(4),
      I4 => \^_rows_reg[29]_0\(29),
      I5 => \rdata[31]_i_3_n_0\,
      O => rdata(29)
    );
\rdata[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAA0000000000F0"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(2),
      I1 => \^q\(2),
      I2 => \rdata_reg[2]_0\,
      I3 => s_axi_CONTROL_BUS_ARADDR(3),
      I4 => s_axi_CONTROL_BUS_ARADDR(4),
      I5 => s_axi_CONTROL_BUS_ARADDR(2),
      O => \rdata[2]_i_1_n_0\
    );
\rdata[30]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000BFAA80AA"
    )
        port map (
      I0 => \^q\(30),
      I1 => s_axi_CONTROL_BUS_ARADDR(2),
      I2 => s_axi_CONTROL_BUS_ARADDR(3),
      I3 => s_axi_CONTROL_BUS_ARADDR(4),
      I4 => sig_sobel_filter_rows(30),
      I5 => \rdata[31]_i_3_n_0\,
      O => rdata(30)
    );
\rdata[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_ARVALID,
      I1 => \^fsm_sequential_rstate_reg_0\,
      O => ar_hs
    );
\rdata[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000BFAA80AA"
    )
        port map (
      I0 => \^q\(31),
      I1 => s_axi_CONTROL_BUS_ARADDR(2),
      I2 => s_axi_CONTROL_BUS_ARADDR(3),
      I3 => s_axi_CONTROL_BUS_ARADDR(4),
      I4 => sig_sobel_filter_rows(31),
      I5 => \rdata[31]_i_3_n_0\,
      O => rdata(31)
    );
\rdata[31]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EFFF"
    )
        port map (
      I0 => s_axi_CONTROL_BUS_ARADDR(1),
      I1 => s_axi_CONTROL_BUS_ARADDR(0),
      I2 => s_axi_CONTROL_BUS_ARADDR(4),
      I3 => s_axi_CONTROL_BUS_ARADDR(2),
      O => \rdata[31]_i_3_n_0\
    );
\rdata[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CA00000FCA000000"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(3),
      I1 => \^q\(3),
      I2 => s_axi_CONTROL_BUS_ARADDR(3),
      I3 => s_axi_CONTROL_BUS_ARADDR(4),
      I4 => s_axi_CONTROL_BUS_ARADDR(2),
      I5 => sig_sobel_filter_ap_ready,
      O => \rdata[3]_i_1_n_0\
    );
\rdata[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000BFAA80AA"
    )
        port map (
      I0 => \^q\(4),
      I1 => s_axi_CONTROL_BUS_ARADDR(2),
      I2 => s_axi_CONTROL_BUS_ARADDR(3),
      I3 => s_axi_CONTROL_BUS_ARADDR(4),
      I4 => \^_rows_reg[29]_0\(4),
      I5 => \rdata[31]_i_3_n_0\,
      O => rdata(4)
    );
\rdata[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000BFAA80AA"
    )
        port map (
      I0 => \^q\(5),
      I1 => s_axi_CONTROL_BUS_ARADDR(2),
      I2 => s_axi_CONTROL_BUS_ARADDR(3),
      I3 => s_axi_CONTROL_BUS_ARADDR(4),
      I4 => \^_rows_reg[29]_0\(5),
      I5 => \rdata[31]_i_3_n_0\,
      O => rdata(5)
    );
\rdata[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000BFAA80AA"
    )
        port map (
      I0 => \^q\(6),
      I1 => s_axi_CONTROL_BUS_ARADDR(2),
      I2 => s_axi_CONTROL_BUS_ARADDR(3),
      I3 => s_axi_CONTROL_BUS_ARADDR(4),
      I4 => \^_rows_reg[29]_0\(6),
      I5 => \rdata[31]_i_3_n_0\,
      O => rdata(6)
    );
\rdata[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4440"
    )
        port map (
      I0 => \^fsm_sequential_rstate_reg_0\,
      I1 => s_axi_CONTROL_BUS_ARVALID,
      I2 => s_axi_CONTROL_BUS_ARADDR(1),
      I3 => s_axi_CONTROL_BUS_ARADDR(0),
      O => \rdata[7]_i_1_n_0\
    );
\rdata[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CA00000FCA000000"
    )
        port map (
      I0 => \^_rows_reg[29]_0\(7),
      I1 => \^q\(7),
      I2 => s_axi_CONTROL_BUS_ARADDR(3),
      I3 => s_axi_CONTROL_BUS_ARADDR(4),
      I4 => s_axi_CONTROL_BUS_ARADDR(2),
      I5 => auto_restart,
      O => \rdata[7]_i_2_n_0\
    );
\rdata[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000BFAA80AA"
    )
        port map (
      I0 => \^q\(8),
      I1 => s_axi_CONTROL_BUS_ARADDR(2),
      I2 => s_axi_CONTROL_BUS_ARADDR(3),
      I3 => s_axi_CONTROL_BUS_ARADDR(4),
      I4 => \^_rows_reg[29]_0\(8),
      I5 => \rdata[31]_i_3_n_0\,
      O => rdata(8)
    );
\rdata[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000BFAA80AA"
    )
        port map (
      I0 => \^q\(9),
      I1 => s_axi_CONTROL_BUS_ARADDR(2),
      I2 => s_axi_CONTROL_BUS_ARADDR(3),
      I3 => s_axi_CONTROL_BUS_ARADDR(4),
      I4 => \^_rows_reg[29]_0\(9),
      I5 => \rdata[31]_i_3_n_0\,
      O => rdata(9)
    );
\rdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ar_hs,
      D => \rdata[0]_i_1_n_0\,
      Q => s_axi_CONTROL_BUS_RDATA(0),
      R => \rdata[7]_i_1_n_0\
    );
\rdata_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ar_hs,
      D => rdata(10),
      Q => s_axi_CONTROL_BUS_RDATA(10),
      R => '0'
    );
\rdata_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ar_hs,
      D => rdata(11),
      Q => s_axi_CONTROL_BUS_RDATA(11),
      R => '0'
    );
\rdata_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ar_hs,
      D => rdata(12),
      Q => s_axi_CONTROL_BUS_RDATA(12),
      R => '0'
    );
\rdata_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ar_hs,
      D => rdata(13),
      Q => s_axi_CONTROL_BUS_RDATA(13),
      R => '0'
    );
\rdata_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ar_hs,
      D => rdata(14),
      Q => s_axi_CONTROL_BUS_RDATA(14),
      R => '0'
    );
\rdata_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ar_hs,
      D => rdata(15),
      Q => s_axi_CONTROL_BUS_RDATA(15),
      R => '0'
    );
\rdata_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ar_hs,
      D => rdata(16),
      Q => s_axi_CONTROL_BUS_RDATA(16),
      R => '0'
    );
\rdata_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ar_hs,
      D => rdata(17),
      Q => s_axi_CONTROL_BUS_RDATA(17),
      R => '0'
    );
\rdata_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ar_hs,
      D => rdata(18),
      Q => s_axi_CONTROL_BUS_RDATA(18),
      R => '0'
    );
\rdata_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ar_hs,
      D => rdata(19),
      Q => s_axi_CONTROL_BUS_RDATA(19),
      R => '0'
    );
\rdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ar_hs,
      D => \rdata[1]_i_1_n_0\,
      Q => s_axi_CONTROL_BUS_RDATA(1),
      R => \rdata[7]_i_1_n_0\
    );
\rdata_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ar_hs,
      D => rdata(20),
      Q => s_axi_CONTROL_BUS_RDATA(20),
      R => '0'
    );
\rdata_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ar_hs,
      D => rdata(21),
      Q => s_axi_CONTROL_BUS_RDATA(21),
      R => '0'
    );
\rdata_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ar_hs,
      D => rdata(22),
      Q => s_axi_CONTROL_BUS_RDATA(22),
      R => '0'
    );
\rdata_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ar_hs,
      D => rdata(23),
      Q => s_axi_CONTROL_BUS_RDATA(23),
      R => '0'
    );
\rdata_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ar_hs,
      D => rdata(24),
      Q => s_axi_CONTROL_BUS_RDATA(24),
      R => '0'
    );
\rdata_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ar_hs,
      D => rdata(25),
      Q => s_axi_CONTROL_BUS_RDATA(25),
      R => '0'
    );
\rdata_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ar_hs,
      D => rdata(26),
      Q => s_axi_CONTROL_BUS_RDATA(26),
      R => '0'
    );
\rdata_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ar_hs,
      D => rdata(27),
      Q => s_axi_CONTROL_BUS_RDATA(27),
      R => '0'
    );
\rdata_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ar_hs,
      D => rdata(28),
      Q => s_axi_CONTROL_BUS_RDATA(28),
      R => '0'
    );
\rdata_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ar_hs,
      D => rdata(29),
      Q => s_axi_CONTROL_BUS_RDATA(29),
      R => '0'
    );
\rdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ar_hs,
      D => \rdata[2]_i_1_n_0\,
      Q => s_axi_CONTROL_BUS_RDATA(2),
      R => \rdata[7]_i_1_n_0\
    );
\rdata_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ar_hs,
      D => rdata(30),
      Q => s_axi_CONTROL_BUS_RDATA(30),
      R => '0'
    );
\rdata_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ar_hs,
      D => rdata(31),
      Q => s_axi_CONTROL_BUS_RDATA(31),
      R => '0'
    );
\rdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ar_hs,
      D => \rdata[3]_i_1_n_0\,
      Q => s_axi_CONTROL_BUS_RDATA(3),
      R => \rdata[7]_i_1_n_0\
    );
\rdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ar_hs,
      D => rdata(4),
      Q => s_axi_CONTROL_BUS_RDATA(4),
      R => '0'
    );
\rdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ar_hs,
      D => rdata(5),
      Q => s_axi_CONTROL_BUS_RDATA(5),
      R => '0'
    );
\rdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ar_hs,
      D => rdata(6),
      Q => s_axi_CONTROL_BUS_RDATA(6),
      R => '0'
    );
\rdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ar_hs,
      D => \rdata[7]_i_2_n_0\,
      Q => s_axi_CONTROL_BUS_RDATA(7),
      R => \rdata[7]_i_1_n_0\
    );
\rdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ar_hs,
      D => rdata(8),
      Q => s_axi_CONTROL_BUS_RDATA(8),
      R => '0'
    );
\rdata_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ar_hs,
      D => rdata(9),
      Q => s_axi_CONTROL_BUS_RDATA(9),
      R => '0'
    );
s_axi_CONTROL_BUS_ARREADY_INST_0: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^fsm_sequential_rstate_reg_0\,
      O => s_axi_CONTROL_BUS_ARREADY
    );
\waddr[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^fsm_onehot_wstate_reg[2]_0\(0),
      I1 => s_axi_CONTROL_BUS_AWVALID,
      O => aw_hs
    );
\waddr_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => aw_hs,
      D => s_axi_CONTROL_BUS_AWADDR(0),
      Q => waddr(0),
      R => '0'
    );
\waddr_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => aw_hs,
      D => s_axi_CONTROL_BUS_AWADDR(1),
      Q => waddr(1),
      R => '0'
    );
\waddr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => aw_hs,
      D => s_axi_CONTROL_BUS_AWADDR(2),
      Q => waddr(2),
      R => '0'
    );
\waddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => aw_hs,
      D => s_axi_CONTROL_BUS_AWADDR(3),
      Q => waddr(3),
      R => '0'
    );
\waddr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => aw_hs,
      D => s_axi_CONTROL_BUS_AWADDR(4),
      Q => waddr(4),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity pynqz1_sobel_filter_0_4_sobel_filter_INPUT_STREAM_fifo is
  port (
    full_reg_0 : out STD_LOGIC;
    empty_reg_0 : out STD_LOGIC;
    \out\ : out STD_LOGIC_VECTOR ( 23 downto 0 );
    aclk : in STD_LOGIC;
    AS : in STD_LOGIC_VECTOR ( 0 to 0 );
    \index_reg[2]_0\ : in STD_LOGIC;
    empty_reg_1 : in STD_LOGIC;
    sig_sobel_filter_inter_pix_tdest_V_read : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 23 downto 0 );
    E : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of pynqz1_sobel_filter_0_4_sobel_filter_INPUT_STREAM_fifo : entity is "sobel_filter_INPUT_STREAM_fifo";
end pynqz1_sobel_filter_0_4_sobel_filter_INPUT_STREAM_fifo;

architecture STRUCTURE of pynqz1_sobel_filter_0_4_sobel_filter_INPUT_STREAM_fifo is
  signal empty_i_1_n_0 : STD_LOGIC;
  signal empty_i_2_n_0 : STD_LOGIC;
  signal \^empty_reg_0\ : STD_LOGIC;
  signal full_i_1_n_0 : STD_LOGIC;
  signal \full_i_2__4_n_0\ : STD_LOGIC;
  signal \^full_reg_0\ : STD_LOGIC;
  signal \index[0]_i_1_n_0\ : STD_LOGIC;
  signal \index[1]_i_1__3_n_0\ : STD_LOGIC;
  signal \index[2]_i_1__3_n_0\ : STD_LOGIC;
  signal \index[3]_i_2_n_0\ : STD_LOGIC;
  signal index_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of empty_i_2 : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \full_i_2__4\ : label is "soft_lutpair37";
  attribute srl_bus_name : string;
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][0]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name : string;
  attribute srl_name of \gen_sr[15].mem_reg[15][0]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][0]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][10]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][10]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][10]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][11]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][11]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][11]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][12]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][12]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][12]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][13]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][13]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][13]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][14]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][14]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][14]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][15]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][15]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][15]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][16]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][16]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][16]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][17]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][17]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][17]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][18]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][18]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][18]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][19]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][19]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][19]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][1]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][1]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][1]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][20]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][20]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][20]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][21]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][21]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][21]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][22]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][22]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][22]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][23]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][23]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][23]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][2]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][2]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][2]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][3]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][3]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][3]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][4]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][4]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][4]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][5]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][5]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][5]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][6]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][6]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][6]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][7]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][7]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][7]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][8]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][8]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][8]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][9]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][9]_srl16\ : label is "U0/\sobel_filter_INPUT_STREAM_if_U/inter_pix_data_V_fifo/gen_sr[15].mem_reg[15][9]_srl16 ";
  attribute SOFT_HLUTNM of \index[0]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \index[1]_i_1__3\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \index[2]_i_1__3\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \index[3]_i_2\ : label is "soft_lutpair36";
begin
  empty_reg_0 <= \^empty_reg_0\;
  full_reg_0 <= \^full_reg_0\;
empty_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A0AAA0AAA0AAA0BA"
    )
        port map (
      I0 => \^empty_reg_0\,
      I1 => empty_i_2_n_0,
      I2 => sig_sobel_filter_inter_pix_tdest_V_read,
      I3 => empty_reg_1,
      I4 => index_reg(2),
      I5 => index_reg(3),
      O => empty_i_1_n_0
    );
empty_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => index_reg(1),
      I1 => index_reg(0),
      O => empty_i_2_n_0
    );
empty_reg: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => '1',
      D => empty_i_1_n_0,
      PRE => AS(0),
      Q => \^empty_reg_0\
    );
full_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"CF04"
    )
        port map (
      I0 => \full_i_2__4_n_0\,
      I1 => empty_reg_1,
      I2 => sig_sobel_filter_inter_pix_tdest_V_read,
      I3 => \^full_reg_0\,
      O => full_i_1_n_0
    );
\full_i_2__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF7F"
    )
        port map (
      I0 => index_reg(3),
      I1 => index_reg(2),
      I2 => index_reg(1),
      I3 => index_reg(0),
      O => \full_i_2__4_n_0\
    );
full_reg: unisim.vcomponents.FDCE
     port map (
      C => aclk,
      CE => '1',
      CLR => AS(0),
      D => full_i_1_n_0,
      Q => \^full_reg_0\
    );
\gen_sr[15].mem_reg[15][0]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => empty_reg_1,
      CLK => aclk,
      D => Q(0),
      Q => \out\(0)
    );
\gen_sr[15].mem_reg[15][10]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => empty_reg_1,
      CLK => aclk,
      D => Q(10),
      Q => \out\(10)
    );
\gen_sr[15].mem_reg[15][11]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => empty_reg_1,
      CLK => aclk,
      D => Q(11),
      Q => \out\(11)
    );
\gen_sr[15].mem_reg[15][12]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => empty_reg_1,
      CLK => aclk,
      D => Q(12),
      Q => \out\(12)
    );
\gen_sr[15].mem_reg[15][13]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => empty_reg_1,
      CLK => aclk,
      D => Q(13),
      Q => \out\(13)
    );
\gen_sr[15].mem_reg[15][14]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => empty_reg_1,
      CLK => aclk,
      D => Q(14),
      Q => \out\(14)
    );
\gen_sr[15].mem_reg[15][15]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => empty_reg_1,
      CLK => aclk,
      D => Q(15),
      Q => \out\(15)
    );
\gen_sr[15].mem_reg[15][16]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => empty_reg_1,
      CLK => aclk,
      D => Q(16),
      Q => \out\(16)
    );
\gen_sr[15].mem_reg[15][17]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => empty_reg_1,
      CLK => aclk,
      D => Q(17),
      Q => \out\(17)
    );
\gen_sr[15].mem_reg[15][18]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => empty_reg_1,
      CLK => aclk,
      D => Q(18),
      Q => \out\(18)
    );
\gen_sr[15].mem_reg[15][19]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => empty_reg_1,
      CLK => aclk,
      D => Q(19),
      Q => \out\(19)
    );
\gen_sr[15].mem_reg[15][1]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => empty_reg_1,
      CLK => aclk,
      D => Q(1),
      Q => \out\(1)
    );
\gen_sr[15].mem_reg[15][20]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => empty_reg_1,
      CLK => aclk,
      D => Q(20),
      Q => \out\(20)
    );
\gen_sr[15].mem_reg[15][21]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => empty_reg_1,
      CLK => aclk,
      D => Q(21),
      Q => \out\(21)
    );
\gen_sr[15].mem_reg[15][22]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => empty_reg_1,
      CLK => aclk,
      D => Q(22),
      Q => \out\(22)
    );
\gen_sr[15].mem_reg[15][23]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => empty_reg_1,
      CLK => aclk,
      D => Q(23),
      Q => \out\(23)
    );
\gen_sr[15].mem_reg[15][2]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => empty_reg_1,
      CLK => aclk,
      D => Q(2),
      Q => \out\(2)
    );
\gen_sr[15].mem_reg[15][3]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => empty_reg_1,
      CLK => aclk,
      D => Q(3),
      Q => \out\(3)
    );
\gen_sr[15].mem_reg[15][4]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => empty_reg_1,
      CLK => aclk,
      D => Q(4),
      Q => \out\(4)
    );
\gen_sr[15].mem_reg[15][5]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => empty_reg_1,
      CLK => aclk,
      D => Q(5),
      Q => \out\(5)
    );
\gen_sr[15].mem_reg[15][6]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => empty_reg_1,
      CLK => aclk,
      D => Q(6),
      Q => \out\(6)
    );
\gen_sr[15].mem_reg[15][7]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => empty_reg_1,
      CLK => aclk,
      D => Q(7),
      Q => \out\(7)
    );
\gen_sr[15].mem_reg[15][8]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => empty_reg_1,
      CLK => aclk,
      D => Q(8),
      Q => \out\(8)
    );
\gen_sr[15].mem_reg[15][9]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => empty_reg_1,
      CLK => aclk,
      D => Q(9),
      Q => \out\(9)
    );
\index[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => index_reg(0),
      O => \index[0]_i_1_n_0\
    );
\index[1]_i_1__3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \index_reg[2]_0\,
      I1 => index_reg(0),
      I2 => index_reg(1),
      O => \index[1]_i_1__3_n_0\
    );
\index[2]_i_1__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AA9"
    )
        port map (
      I0 => index_reg(2),
      I1 => index_reg(0),
      I2 => index_reg(1),
      I3 => \index_reg[2]_0\,
      O => \index[2]_i_1__3_n_0\
    );
\index[3]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAA9"
    )
        port map (
      I0 => index_reg(3),
      I1 => \index_reg[2]_0\,
      I2 => index_reg(1),
      I3 => index_reg(0),
      I4 => index_reg(2),
      O => \index[3]_i_2_n_0\
    );
\index_reg[0]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[0]_i_1_n_0\,
      PRE => AS(0),
      Q => index_reg(0)
    );
\index_reg[1]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[1]_i_1__3_n_0\,
      PRE => AS(0),
      Q => index_reg(1)
    );
\index_reg[2]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[2]_i_1__3_n_0\,
      PRE => AS(0),
      Q => index_reg(2)
    );
\index_reg[3]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[3]_i_2_n_0\,
      PRE => AS(0),
      Q => index_reg(3)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \pynqz1_sobel_filter_0_4_sobel_filter_INPUT_STREAM_fifo__parameterized0\ is
  port (
    full_reg_0 : out STD_LOGIC;
    empty_reg_0 : out STD_LOGIC;
    full_reg_1 : out STD_LOGIC;
    aclk : in STD_LOGIC;
    AS : in STD_LOGIC_VECTOR ( 0 to 0 );
    \index_reg[2]_0\ : in STD_LOGIC;
    s_ready_t_reg : in STD_LOGIC;
    s_ready_t_reg_0 : in STD_LOGIC;
    s_ready_t_reg_1 : in STD_LOGIC;
    s_ready_t_reg_2 : in STD_LOGIC;
    empty_reg_1 : in STD_LOGIC;
    sig_sobel_filter_inter_pix_tdest_V_read : in STD_LOGIC;
    E : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \pynqz1_sobel_filter_0_4_sobel_filter_INPUT_STREAM_fifo__parameterized0\ : entity is "sobel_filter_INPUT_STREAM_fifo";
end \pynqz1_sobel_filter_0_4_sobel_filter_INPUT_STREAM_fifo__parameterized0\;

architecture STRUCTURE of \pynqz1_sobel_filter_0_4_sobel_filter_INPUT_STREAM_fifo__parameterized0\ is
  signal \empty_i_1__0_n_0\ : STD_LOGIC;
  signal \empty_i_2__0_n_0\ : STD_LOGIC;
  signal \^empty_reg_0\ : STD_LOGIC;
  signal \full_i_1__0_n_0\ : STD_LOGIC;
  signal \full_i_2__5_n_0\ : STD_LOGIC;
  signal \^full_reg_0\ : STD_LOGIC;
  signal \index[0]_i_1__0_n_0\ : STD_LOGIC;
  signal \index[1]_i_1__2_n_0\ : STD_LOGIC;
  signal \index[2]_i_1__2_n_0\ : STD_LOGIC;
  signal \index[3]_i_1__3_n_0\ : STD_LOGIC;
  signal index_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \empty_i_2__0\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \full_i_2__5\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \index[0]_i_1__0\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \index[1]_i_1__2\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \index[2]_i_1__2\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \index[3]_i_1__3\ : label is "soft_lutpair42";
begin
  empty_reg_0 <= \^empty_reg_0\;
  full_reg_0 <= \^full_reg_0\;
\empty_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A0AAA0AAA0AAA0BA"
    )
        port map (
      I0 => \^empty_reg_0\,
      I1 => \empty_i_2__0_n_0\,
      I2 => sig_sobel_filter_inter_pix_tdest_V_read,
      I3 => empty_reg_1,
      I4 => index_reg(2),
      I5 => index_reg(3),
      O => \empty_i_1__0_n_0\
    );
\empty_i_2__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => index_reg(1),
      I1 => index_reg(0),
      O => \empty_i_2__0_n_0\
    );
empty_reg: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => '1',
      D => \empty_i_1__0_n_0\,
      PRE => AS(0),
      Q => \^empty_reg_0\
    );
\full_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"CF04"
    )
        port map (
      I0 => \full_i_2__5_n_0\,
      I1 => empty_reg_1,
      I2 => sig_sobel_filter_inter_pix_tdest_V_read,
      I3 => \^full_reg_0\,
      O => \full_i_1__0_n_0\
    );
\full_i_2__5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF7F"
    )
        port map (
      I0 => index_reg(3),
      I1 => index_reg(2),
      I2 => index_reg(1),
      I3 => index_reg(0),
      O => \full_i_2__5_n_0\
    );
full_reg: unisim.vcomponents.FDCE
     port map (
      C => aclk,
      CE => '1',
      CLR => AS(0),
      D => \full_i_1__0_n_0\,
      Q => \^full_reg_0\
    );
\index[0]_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => index_reg(0),
      O => \index[0]_i_1__0_n_0\
    );
\index[1]_i_1__2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \index_reg[2]_0\,
      I1 => index_reg(0),
      I2 => index_reg(1),
      O => \index[1]_i_1__2_n_0\
    );
\index[2]_i_1__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AA9"
    )
        port map (
      I0 => index_reg(2),
      I1 => index_reg(0),
      I2 => index_reg(1),
      I3 => \index_reg[2]_0\,
      O => \index[2]_i_1__2_n_0\
    );
\index[3]_i_1__3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAA9"
    )
        port map (
      I0 => index_reg(3),
      I1 => \index_reg[2]_0\,
      I2 => index_reg(1),
      I3 => index_reg(0),
      I4 => index_reg(2),
      O => \index[3]_i_1__3_n_0\
    );
\index_reg[0]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[0]_i_1__0_n_0\,
      PRE => AS(0),
      Q => index_reg(0)
    );
\index_reg[1]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[1]_i_1__2_n_0\,
      PRE => AS(0),
      Q => index_reg(1)
    );
\index_reg[2]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[2]_i_1__2_n_0\,
      PRE => AS(0),
      Q => index_reg(2)
    );
\index_reg[3]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[3]_i_1__3_n_0\,
      PRE => AS(0),
      Q => index_reg(3)
    );
s_ready_t_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => \^full_reg_0\,
      I1 => s_ready_t_reg,
      I2 => s_ready_t_reg_0,
      I3 => s_ready_t_reg_1,
      I4 => s_ready_t_reg_2,
      O => full_reg_1
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \pynqz1_sobel_filter_0_4_sobel_filter_INPUT_STREAM_fifo__parameterized1\ is
  port (
    full_reg_0 : out STD_LOGIC;
    empty_reg_0 : out STD_LOGIC;
    aclk : in STD_LOGIC;
    AS : in STD_LOGIC_VECTOR ( 0 to 0 );
    \index_reg[2]_0\ : in STD_LOGIC;
    empty_reg_1 : in STD_LOGIC;
    sig_sobel_filter_inter_pix_tdest_V_read : in STD_LOGIC;
    E : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \pynqz1_sobel_filter_0_4_sobel_filter_INPUT_STREAM_fifo__parameterized1\ : entity is "sobel_filter_INPUT_STREAM_fifo";
end \pynqz1_sobel_filter_0_4_sobel_filter_INPUT_STREAM_fifo__parameterized1\;

architecture STRUCTURE of \pynqz1_sobel_filter_0_4_sobel_filter_INPUT_STREAM_fifo__parameterized1\ is
  signal \empty_i_1__2_n_0\ : STD_LOGIC;
  signal \empty_i_2__2_n_0\ : STD_LOGIC;
  signal \^empty_reg_0\ : STD_LOGIC;
  signal \full_i_1__2_n_0\ : STD_LOGIC;
  signal \full_i_2__7_n_0\ : STD_LOGIC;
  signal \^full_reg_0\ : STD_LOGIC;
  signal \index[0]_i_1__2_n_0\ : STD_LOGIC;
  signal \index[1]_i_1__0_n_0\ : STD_LOGIC;
  signal \index[2]_i_1__0_n_0\ : STD_LOGIC;
  signal \index[3]_i_1__1_n_0\ : STD_LOGIC;
  signal index_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \empty_i_2__2\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \full_i_2__7\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \index[0]_i_1__2\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \index[1]_i_1__0\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \index[2]_i_1__0\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \index[3]_i_1__1\ : label is "soft_lutpair39";
begin
  empty_reg_0 <= \^empty_reg_0\;
  full_reg_0 <= \^full_reg_0\;
\empty_i_1__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A0AAA0AAA0AAA0BA"
    )
        port map (
      I0 => \^empty_reg_0\,
      I1 => \empty_i_2__2_n_0\,
      I2 => sig_sobel_filter_inter_pix_tdest_V_read,
      I3 => empty_reg_1,
      I4 => index_reg(2),
      I5 => index_reg(3),
      O => \empty_i_1__2_n_0\
    );
\empty_i_2__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => index_reg(1),
      I1 => index_reg(0),
      O => \empty_i_2__2_n_0\
    );
empty_reg: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => '1',
      D => \empty_i_1__2_n_0\,
      PRE => AS(0),
      Q => \^empty_reg_0\
    );
\full_i_1__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"CF04"
    )
        port map (
      I0 => \full_i_2__7_n_0\,
      I1 => empty_reg_1,
      I2 => sig_sobel_filter_inter_pix_tdest_V_read,
      I3 => \^full_reg_0\,
      O => \full_i_1__2_n_0\
    );
\full_i_2__7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF7F"
    )
        port map (
      I0 => index_reg(3),
      I1 => index_reg(2),
      I2 => index_reg(1),
      I3 => index_reg(0),
      O => \full_i_2__7_n_0\
    );
full_reg: unisim.vcomponents.FDCE
     port map (
      C => aclk,
      CE => '1',
      CLR => AS(0),
      D => \full_i_1__2_n_0\,
      Q => \^full_reg_0\
    );
\index[0]_i_1__2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => index_reg(0),
      O => \index[0]_i_1__2_n_0\
    );
\index[1]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \index_reg[2]_0\,
      I1 => index_reg(0),
      I2 => index_reg(1),
      O => \index[1]_i_1__0_n_0\
    );
\index[2]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AA9"
    )
        port map (
      I0 => index_reg(2),
      I1 => index_reg(0),
      I2 => index_reg(1),
      I3 => \index_reg[2]_0\,
      O => \index[2]_i_1__0_n_0\
    );
\index[3]_i_1__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAA9"
    )
        port map (
      I0 => index_reg(3),
      I1 => \index_reg[2]_0\,
      I2 => index_reg(1),
      I3 => index_reg(0),
      I4 => index_reg(2),
      O => \index[3]_i_1__1_n_0\
    );
\index_reg[0]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[0]_i_1__2_n_0\,
      PRE => AS(0),
      Q => index_reg(0)
    );
\index_reg[1]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[1]_i_1__0_n_0\,
      PRE => AS(0),
      Q => index_reg(1)
    );
\index_reg[2]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[2]_i_1__0_n_0\,
      PRE => AS(0),
      Q => index_reg(2)
    );
\index_reg[3]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[3]_i_1__1_n_0\,
      PRE => AS(0),
      Q => index_reg(3)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \pynqz1_sobel_filter_0_4_sobel_filter_INPUT_STREAM_fifo__parameterized1_6\ is
  port (
    full_reg_0 : out STD_LOGIC;
    AS : out STD_LOGIC_VECTOR ( 0 to 0 );
    empty_reg_0 : out STD_LOGIC;
    aclk : in STD_LOGIC;
    \index_reg[2]_0\ : in STD_LOGIC;
    p : in STD_LOGIC;
    p_0 : in STD_LOGIC;
    p_1 : in STD_LOGIC;
    p_2 : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    empty_reg_1 : in STD_LOGIC;
    sig_sobel_filter_inter_pix_tdest_V_read : in STD_LOGIC;
    E : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \pynqz1_sobel_filter_0_4_sobel_filter_INPUT_STREAM_fifo__parameterized1_6\ : entity is "sobel_filter_INPUT_STREAM_fifo";
end \pynqz1_sobel_filter_0_4_sobel_filter_INPUT_STREAM_fifo__parameterized1_6\;

architecture STRUCTURE of \pynqz1_sobel_filter_0_4_sobel_filter_INPUT_STREAM_fifo__parameterized1_6\ is
  signal \^as\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \empty_i_1__3_n_0\ : STD_LOGIC;
  signal \empty_i_2__3_n_0\ : STD_LOGIC;
  signal empty_reg_n_0 : STD_LOGIC;
  signal \full_i_1__3_n_0\ : STD_LOGIC;
  signal \full_i_2__8_n_0\ : STD_LOGIC;
  signal \^full_reg_0\ : STD_LOGIC;
  signal \index[0]_i_1__3_n_0\ : STD_LOGIC;
  signal \index[1]_i_1_n_0\ : STD_LOGIC;
  signal \index[2]_i_1_n_0\ : STD_LOGIC;
  signal \index[3]_i_1__0_n_0\ : STD_LOGIC;
  signal index_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \empty_i_2__3\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \full_i_2__8\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \index[0]_i_1__3\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \index[1]_i_1\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \index[2]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \index[3]_i_1__0\ : label is "soft_lutpair45";
begin
  AS(0) <= \^as\(0);
  full_reg_0 <= \^full_reg_0\;
\FSM_onehot_wstate[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => aresetn,
      O => \^as\(0)
    );
\empty_i_1__3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A0AAA0AAA0AAA0BA"
    )
        port map (
      I0 => empty_reg_n_0,
      I1 => \empty_i_2__3_n_0\,
      I2 => sig_sobel_filter_inter_pix_tdest_V_read,
      I3 => empty_reg_1,
      I4 => index_reg(2),
      I5 => index_reg(3),
      O => \empty_i_1__3_n_0\
    );
\empty_i_2__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => index_reg(1),
      I1 => index_reg(0),
      O => \empty_i_2__3_n_0\
    );
empty_reg: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => '1',
      D => \empty_i_1__3_n_0\,
      PRE => \^as\(0),
      Q => empty_reg_n_0
    );
\full_i_1__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"CF04"
    )
        port map (
      I0 => \full_i_2__8_n_0\,
      I1 => empty_reg_1,
      I2 => sig_sobel_filter_inter_pix_tdest_V_read,
      I3 => \^full_reg_0\,
      O => \full_i_1__3_n_0\
    );
\full_i_2__8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF7F"
    )
        port map (
      I0 => index_reg(3),
      I1 => index_reg(2),
      I2 => index_reg(1),
      I3 => index_reg(0),
      O => \full_i_2__8_n_0\
    );
full_reg: unisim.vcomponents.FDCE
     port map (
      C => aclk,
      CE => '1',
      CLR => \^as\(0),
      D => \full_i_1__3_n_0\,
      Q => \^full_reg_0\
    );
\index[0]_i_1__3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => index_reg(0),
      O => \index[0]_i_1__3_n_0\
    );
\index[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \index_reg[2]_0\,
      I1 => index_reg(0),
      I2 => index_reg(1),
      O => \index[1]_i_1_n_0\
    );
\index[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AA9"
    )
        port map (
      I0 => index_reg(2),
      I1 => index_reg(0),
      I2 => index_reg(1),
      I3 => \index_reg[2]_0\,
      O => \index[2]_i_1_n_0\
    );
\index[3]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAA9"
    )
        port map (
      I0 => index_reg(3),
      I1 => \index_reg[2]_0\,
      I2 => index_reg(1),
      I3 => index_reg(0),
      I4 => index_reg(2),
      O => \index[3]_i_1__0_n_0\
    );
\index_reg[0]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[0]_i_1__3_n_0\,
      PRE => \^as\(0),
      Q => index_reg(0)
    );
\index_reg[1]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[1]_i_1_n_0\,
      PRE => \^as\(0),
      Q => index_reg(1)
    );
\index_reg[2]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[2]_i_1_n_0\,
      PRE => \^as\(0),
      Q => index_reg(2)
    );
\index_reg[3]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[3]_i_1__0_n_0\,
      PRE => \^as\(0),
      Q => index_reg(3)
    );
p_i_5: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => empty_reg_n_0,
      I1 => p,
      I2 => p_0,
      I3 => p_1,
      I4 => p_2,
      O => empty_reg_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \pynqz1_sobel_filter_0_4_sobel_filter_INPUT_STREAM_fifo__parameterized1_7\ is
  port (
    full_reg_0 : out STD_LOGIC;
    empty_reg_0 : out STD_LOGIC;
    full_reg_1 : out STD_LOGIC;
    aclk : in STD_LOGIC;
    AS : in STD_LOGIC_VECTOR ( 0 to 0 );
    \index_reg[2]_0\ : in STD_LOGIC;
    sig_sobel_filter_inter_pix_tdest_V_read : in STD_LOGIC;
    empty_reg_1 : in STD_LOGIC;
    empty_reg_2 : in STD_LOGIC;
    empty_reg_3 : in STD_LOGIC;
    empty_reg_4 : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 0 to 0 );
    E : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \pynqz1_sobel_filter_0_4_sobel_filter_INPUT_STREAM_fifo__parameterized1_7\ : entity is "sobel_filter_INPUT_STREAM_fifo";
end \pynqz1_sobel_filter_0_4_sobel_filter_INPUT_STREAM_fifo__parameterized1_7\;

architecture STRUCTURE of \pynqz1_sobel_filter_0_4_sobel_filter_INPUT_STREAM_fifo__parameterized1_7\ is
  signal \empty_i_1__1_n_0\ : STD_LOGIC;
  signal \empty_i_2__1_n_0\ : STD_LOGIC;
  signal \^empty_reg_0\ : STD_LOGIC;
  signal \full_i_1__1_n_0\ : STD_LOGIC;
  signal \full_i_2__6_n_0\ : STD_LOGIC;
  signal \^full_reg_0\ : STD_LOGIC;
  signal \^full_reg_1\ : STD_LOGIC;
  signal \index[0]_i_1__1_n_0\ : STD_LOGIC;
  signal \index[1]_i_1__1_n_0\ : STD_LOGIC;
  signal \index[2]_i_1__1_n_0\ : STD_LOGIC;
  signal \index[3]_i_1__2_n_0\ : STD_LOGIC;
  signal index_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \empty_i_2__1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \full_i_2__6\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \index[0]_i_1__1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \index[1]_i_1__1\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \index[2]_i_1__1\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \index[3]_i_1__2\ : label is "soft_lutpair48";
begin
  empty_reg_0 <= \^empty_reg_0\;
  full_reg_0 <= \^full_reg_0\;
  full_reg_1 <= \^full_reg_1\;
\empty_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A0AAA0AAA0AAA0BA"
    )
        port map (
      I0 => \^empty_reg_0\,
      I1 => \empty_i_2__1_n_0\,
      I2 => sig_sobel_filter_inter_pix_tdest_V_read,
      I3 => \^full_reg_1\,
      I4 => index_reg(2),
      I5 => index_reg(3),
      O => \empty_i_1__1_n_0\
    );
\empty_i_2__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => index_reg(1),
      I1 => index_reg(0),
      O => \empty_i_2__1_n_0\
    );
empty_reg: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => '1',
      D => \empty_i_1__1_n_0\,
      PRE => AS(0),
      Q => \^empty_reg_0\
    );
\full_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"CF04"
    )
        port map (
      I0 => \full_i_2__6_n_0\,
      I1 => \^full_reg_1\,
      I2 => sig_sobel_filter_inter_pix_tdest_V_read,
      I3 => \^full_reg_0\,
      O => \full_i_1__1_n_0\
    );
\full_i_2__6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF7F"
    )
        port map (
      I0 => index_reg(3),
      I1 => index_reg(2),
      I2 => index_reg(1),
      I3 => index_reg(0),
      O => \full_i_2__6_n_0\
    );
full_reg: unisim.vcomponents.FDCE
     port map (
      C => aclk,
      CE => '1',
      CLR => AS(0),
      D => \full_i_1__1_n_0\,
      Q => \^full_reg_0\
    );
\gen_sr[15].mem_reg[15][0]_srl16_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000100000000"
    )
        port map (
      I0 => \^full_reg_0\,
      I1 => empty_reg_1,
      I2 => empty_reg_2,
      I3 => empty_reg_3,
      I4 => empty_reg_4,
      I5 => Q(0),
      O => \^full_reg_1\
    );
\index[0]_i_1__1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => index_reg(0),
      O => \index[0]_i_1__1_n_0\
    );
\index[1]_i_1__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \index_reg[2]_0\,
      I1 => index_reg(0),
      I2 => index_reg(1),
      O => \index[1]_i_1__1_n_0\
    );
\index[2]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AA9"
    )
        port map (
      I0 => index_reg(2),
      I1 => index_reg(0),
      I2 => index_reg(1),
      I3 => \index_reg[2]_0\,
      O => \index[2]_i_1__1_n_0\
    );
\index[3]_i_1__2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAA9"
    )
        port map (
      I0 => index_reg(3),
      I1 => \index_reg[2]_0\,
      I2 => index_reg(1),
      I3 => index_reg(0),
      I4 => index_reg(2),
      O => \index[3]_i_1__2_n_0\
    );
\index_reg[0]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[0]_i_1__1_n_0\,
      PRE => AS(0),
      Q => index_reg(0)
    );
\index_reg[1]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[1]_i_1__1_n_0\,
      PRE => AS(0),
      Q => index_reg(1)
    );
\index_reg[2]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[2]_i_1__1_n_0\,
      PRE => AS(0),
      Q => index_reg(2)
    );
\index_reg[3]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[3]_i_1__2_n_0\,
      PRE => AS(0),
      Q => index_reg(3)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity pynqz1_sobel_filter_0_4_sobel_filter_INPUT_STREAM_reg_slice is
  port (
    s_ready_t_reg_0 : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 0 to 0 );
    \data_p1_reg[23]_0\ : out STD_LOGIC_VECTOR ( 23 downto 0 );
    AS : in STD_LOGIC_VECTOR ( 0 to 0 );
    aclk : in STD_LOGIC;
    INPUT_STREAM_TVALID : in STD_LOGIC;
    s_ready_t_reg_1 : in STD_LOGIC;
    \state_reg[0]_0\ : in STD_LOGIC;
    INPUT_STREAM_TDATA : in STD_LOGIC_VECTOR ( 23 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of pynqz1_sobel_filter_0_4_sobel_filter_INPUT_STREAM_reg_slice : entity is "sobel_filter_INPUT_STREAM_reg_slice";
end pynqz1_sobel_filter_0_4_sobel_filter_INPUT_STREAM_reg_slice;

architecture STRUCTURE of pynqz1_sobel_filter_0_4_sobel_filter_INPUT_STREAM_reg_slice is
  signal \^q\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal data_p2 : STD_LOGIC_VECTOR ( 23 downto 0 );
  signal load_p1 : STD_LOGIC;
  signal load_p2 : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal p_0_in : STD_LOGIC_VECTOR ( 23 downto 0 );
  signal s_ready_t_i_1_n_0 : STD_LOGIC;
  signal \^s_ready_t_reg_0\ : STD_LOGIC;
  signal state : STD_LOGIC_VECTOR ( 1 to 1 );
  signal \state[0]_i_1_n_0\ : STD_LOGIC;
  signal \state[1]_i_1_n_0\ : STD_LOGIC;
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1\ : label is "soft_lutpair51";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:00,TWO:01,ONE:10";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:00,TWO:01,ONE:10";
  attribute SOFT_HLUTNM of s_ready_t_i_1 : label is "soft_lutpair51";
begin
  Q(0) <= \^q\(0);
  s_ready_t_reg_0 <= \^s_ready_t_reg_0\;
\FSM_sequential_state[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"002C"
    )
        port map (
      I0 => INPUT_STREAM_TVALID,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => s_ready_t_reg_1,
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0CF80308"
    )
        port map (
      I0 => \^s_ready_t_reg_0\,
      I1 => INPUT_STREAM_TVALID,
      I2 => \state__0\(0),
      I3 => \state__0\(1),
      I4 => s_ready_t_reg_1,
      O => \next__0\(1)
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \next__0\(0),
      Q => \state__0\(0),
      R => AS(0)
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \next__0\(1),
      Q => \state__0\(1),
      R => AS(0)
    );
\data_p1[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(0),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => INPUT_STREAM_TDATA(0),
      O => p_0_in(0)
    );
\data_p1[10]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(10),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => INPUT_STREAM_TDATA(10),
      O => p_0_in(10)
    );
\data_p1[11]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(11),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => INPUT_STREAM_TDATA(11),
      O => p_0_in(11)
    );
\data_p1[12]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(12),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => INPUT_STREAM_TDATA(12),
      O => p_0_in(12)
    );
\data_p1[13]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(13),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => INPUT_STREAM_TDATA(13),
      O => p_0_in(13)
    );
\data_p1[14]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(14),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => INPUT_STREAM_TDATA(14),
      O => p_0_in(14)
    );
\data_p1[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(15),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => INPUT_STREAM_TDATA(15),
      O => p_0_in(15)
    );
\data_p1[16]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(16),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => INPUT_STREAM_TDATA(16),
      O => p_0_in(16)
    );
\data_p1[17]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(17),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => INPUT_STREAM_TDATA(17),
      O => p_0_in(17)
    );
\data_p1[18]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(18),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => INPUT_STREAM_TDATA(18),
      O => p_0_in(18)
    );
\data_p1[19]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(19),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => INPUT_STREAM_TDATA(19),
      O => p_0_in(19)
    );
\data_p1[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(1),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => INPUT_STREAM_TDATA(1),
      O => p_0_in(1)
    );
\data_p1[20]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(20),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => INPUT_STREAM_TDATA(20),
      O => p_0_in(20)
    );
\data_p1[21]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(21),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => INPUT_STREAM_TDATA(21),
      O => p_0_in(21)
    );
\data_p1[22]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(22),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => INPUT_STREAM_TDATA(22),
      O => p_0_in(22)
    );
\data_p1[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"44D0"
    )
        port map (
      I0 => \state__0\(1),
      I1 => s_ready_t_reg_1,
      I2 => INPUT_STREAM_TVALID,
      I3 => \state__0\(0),
      O => load_p1
    );
\data_p1[23]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(23),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => INPUT_STREAM_TDATA(23),
      O => p_0_in(23)
    );
\data_p1[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(2),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => INPUT_STREAM_TDATA(2),
      O => p_0_in(2)
    );
\data_p1[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(3),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => INPUT_STREAM_TDATA(3),
      O => p_0_in(3)
    );
\data_p1[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(4),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => INPUT_STREAM_TDATA(4),
      O => p_0_in(4)
    );
\data_p1[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(5),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => INPUT_STREAM_TDATA(5),
      O => p_0_in(5)
    );
\data_p1[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(6),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => INPUT_STREAM_TDATA(6),
      O => p_0_in(6)
    );
\data_p1[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(7),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => INPUT_STREAM_TDATA(7),
      O => p_0_in(7)
    );
\data_p1[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(8),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => INPUT_STREAM_TDATA(8),
      O => p_0_in(8)
    );
\data_p1[9]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(9),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => INPUT_STREAM_TDATA(9),
      O => p_0_in(9)
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => p_0_in(0),
      Q => \data_p1_reg[23]_0\(0),
      R => '0'
    );
\data_p1_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => p_0_in(10),
      Q => \data_p1_reg[23]_0\(10),
      R => '0'
    );
\data_p1_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => p_0_in(11),
      Q => \data_p1_reg[23]_0\(11),
      R => '0'
    );
\data_p1_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => p_0_in(12),
      Q => \data_p1_reg[23]_0\(12),
      R => '0'
    );
\data_p1_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => p_0_in(13),
      Q => \data_p1_reg[23]_0\(13),
      R => '0'
    );
\data_p1_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => p_0_in(14),
      Q => \data_p1_reg[23]_0\(14),
      R => '0'
    );
\data_p1_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => p_0_in(15),
      Q => \data_p1_reg[23]_0\(15),
      R => '0'
    );
\data_p1_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => p_0_in(16),
      Q => \data_p1_reg[23]_0\(16),
      R => '0'
    );
\data_p1_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => p_0_in(17),
      Q => \data_p1_reg[23]_0\(17),
      R => '0'
    );
\data_p1_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => p_0_in(18),
      Q => \data_p1_reg[23]_0\(18),
      R => '0'
    );
\data_p1_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => p_0_in(19),
      Q => \data_p1_reg[23]_0\(19),
      R => '0'
    );
\data_p1_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => p_0_in(1),
      Q => \data_p1_reg[23]_0\(1),
      R => '0'
    );
\data_p1_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => p_0_in(20),
      Q => \data_p1_reg[23]_0\(20),
      R => '0'
    );
\data_p1_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => p_0_in(21),
      Q => \data_p1_reg[23]_0\(21),
      R => '0'
    );
\data_p1_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => p_0_in(22),
      Q => \data_p1_reg[23]_0\(22),
      R => '0'
    );
\data_p1_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => p_0_in(23),
      Q => \data_p1_reg[23]_0\(23),
      R => '0'
    );
\data_p1_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => p_0_in(2),
      Q => \data_p1_reg[23]_0\(2),
      R => '0'
    );
\data_p1_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => p_0_in(3),
      Q => \data_p1_reg[23]_0\(3),
      R => '0'
    );
\data_p1_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => p_0_in(4),
      Q => \data_p1_reg[23]_0\(4),
      R => '0'
    );
\data_p1_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => p_0_in(5),
      Q => \data_p1_reg[23]_0\(5),
      R => '0'
    );
\data_p1_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => p_0_in(6),
      Q => \data_p1_reg[23]_0\(6),
      R => '0'
    );
\data_p1_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => p_0_in(7),
      Q => \data_p1_reg[23]_0\(7),
      R => '0'
    );
\data_p1_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => p_0_in(8),
      Q => \data_p1_reg[23]_0\(8),
      R => '0'
    );
\data_p1_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => p_0_in(9),
      Q => \data_p1_reg[23]_0\(9),
      R => '0'
    );
\data_p2[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^s_ready_t_reg_0\,
      I1 => INPUT_STREAM_TVALID,
      O => load_p2
    );
\data_p2_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p2,
      D => INPUT_STREAM_TDATA(0),
      Q => data_p2(0),
      R => '0'
    );
\data_p2_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p2,
      D => INPUT_STREAM_TDATA(10),
      Q => data_p2(10),
      R => '0'
    );
\data_p2_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p2,
      D => INPUT_STREAM_TDATA(11),
      Q => data_p2(11),
      R => '0'
    );
\data_p2_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p2,
      D => INPUT_STREAM_TDATA(12),
      Q => data_p2(12),
      R => '0'
    );
\data_p2_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p2,
      D => INPUT_STREAM_TDATA(13),
      Q => data_p2(13),
      R => '0'
    );
\data_p2_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p2,
      D => INPUT_STREAM_TDATA(14),
      Q => data_p2(14),
      R => '0'
    );
\data_p2_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p2,
      D => INPUT_STREAM_TDATA(15),
      Q => data_p2(15),
      R => '0'
    );
\data_p2_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p2,
      D => INPUT_STREAM_TDATA(16),
      Q => data_p2(16),
      R => '0'
    );
\data_p2_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p2,
      D => INPUT_STREAM_TDATA(17),
      Q => data_p2(17),
      R => '0'
    );
\data_p2_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p2,
      D => INPUT_STREAM_TDATA(18),
      Q => data_p2(18),
      R => '0'
    );
\data_p2_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p2,
      D => INPUT_STREAM_TDATA(19),
      Q => data_p2(19),
      R => '0'
    );
\data_p2_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p2,
      D => INPUT_STREAM_TDATA(1),
      Q => data_p2(1),
      R => '0'
    );
\data_p2_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p2,
      D => INPUT_STREAM_TDATA(20),
      Q => data_p2(20),
      R => '0'
    );
\data_p2_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p2,
      D => INPUT_STREAM_TDATA(21),
      Q => data_p2(21),
      R => '0'
    );
\data_p2_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p2,
      D => INPUT_STREAM_TDATA(22),
      Q => data_p2(22),
      R => '0'
    );
\data_p2_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p2,
      D => INPUT_STREAM_TDATA(23),
      Q => data_p2(23),
      R => '0'
    );
\data_p2_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p2,
      D => INPUT_STREAM_TDATA(2),
      Q => data_p2(2),
      R => '0'
    );
\data_p2_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p2,
      D => INPUT_STREAM_TDATA(3),
      Q => data_p2(3),
      R => '0'
    );
\data_p2_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p2,
      D => INPUT_STREAM_TDATA(4),
      Q => data_p2(4),
      R => '0'
    );
\data_p2_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p2,
      D => INPUT_STREAM_TDATA(5),
      Q => data_p2(5),
      R => '0'
    );
\data_p2_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p2,
      D => INPUT_STREAM_TDATA(6),
      Q => data_p2(6),
      R => '0'
    );
\data_p2_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p2,
      D => INPUT_STREAM_TDATA(7),
      Q => data_p2(7),
      R => '0'
    );
\data_p2_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p2,
      D => INPUT_STREAM_TDATA(8),
      Q => data_p2(8),
      R => '0'
    );
\data_p2_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p2,
      D => INPUT_STREAM_TDATA(9),
      Q => data_p2(9),
      R => '0'
    );
s_ready_t_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFDF4455"
    )
        port map (
      I0 => \state__0\(1),
      I1 => s_ready_t_reg_1,
      I2 => INPUT_STREAM_TVALID,
      I3 => \state__0\(0),
      I4 => \^s_ready_t_reg_0\,
      O => s_ready_t_i_1_n_0
    );
s_ready_t_reg: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => s_ready_t_i_1_n_0,
      Q => \^s_ready_t_reg_0\,
      R => AS(0)
    );
\state[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F7F7C000"
    )
        port map (
      I0 => \state_reg[0]_0\,
      I1 => state(1),
      I2 => INPUT_STREAM_TVALID,
      I3 => \^s_ready_t_reg_0\,
      I4 => \^q\(0),
      O => \state[0]_i_1_n_0\
    );
\state[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BBFB"
    )
        port map (
      I0 => s_ready_t_reg_1,
      I1 => \^q\(0),
      I2 => state(1),
      I3 => INPUT_STREAM_TVALID,
      O => \state[1]_i_1_n_0\
    );
\state_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \state[0]_i_1_n_0\,
      Q => \^q\(0),
      R => AS(0)
    );
\state_reg[1]\: unisim.vcomponents.FDSE
     port map (
      C => aclk,
      CE => '1',
      D => \state[1]_i_1_n_0\,
      Q => state(1),
      S => AS(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity pynqz1_sobel_filter_0_4_sobel_filter_OUTPUT_STREAM_fifo is
  port (
    full_reg_0 : out STD_LOGIC;
    empty_reg_0 : out STD_LOGIC;
    \out\ : out STD_LOGIC_VECTOR ( 23 downto 0 );
    aclk : in STD_LOGIC;
    full_reg_1 : in STD_LOGIC;
    load_p2 : in STD_LOGIC;
    p_12_out : in STD_LOGIC;
    \in\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    E : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of pynqz1_sobel_filter_0_4_sobel_filter_OUTPUT_STREAM_fifo : entity is "sobel_filter_OUTPUT_STREAM_fifo";
end pynqz1_sobel_filter_0_4_sobel_filter_OUTPUT_STREAM_fifo;

architecture STRUCTURE of pynqz1_sobel_filter_0_4_sobel_filter_OUTPUT_STREAM_fifo is
  signal \empty_i_1__4_n_0\ : STD_LOGIC;
  signal \empty_i_2__4_n_0\ : STD_LOGIC;
  signal \^empty_reg_0\ : STD_LOGIC;
  signal full : STD_LOGIC;
  signal \full_i_1__8_n_0\ : STD_LOGIC;
  signal \^full_reg_0\ : STD_LOGIC;
  signal \index[0]_i_1__4_n_0\ : STD_LOGIC;
  signal \index[1]_i_1__4_n_0\ : STD_LOGIC;
  signal \index[2]_i_1__4_n_0\ : STD_LOGIC;
  signal \index[3]_i_2__0_n_0\ : STD_LOGIC;
  signal index_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \empty_i_2__4\ : label is "soft_lutpair53";
  attribute srl_bus_name : string;
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][0]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name : string;
  attribute srl_name of \gen_sr[15].mem_reg[15][0]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][0]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][10]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][10]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][10]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][11]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][11]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][11]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][12]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][12]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][12]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][13]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][13]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][13]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][14]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][14]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][14]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][15]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][15]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][15]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][16]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][16]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][16]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][17]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][17]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][17]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][18]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][18]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][18]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][19]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][19]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][19]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][1]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][1]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][1]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][20]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][20]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][20]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][21]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][21]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][21]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][22]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][22]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][22]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][23]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][23]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][23]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][2]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][2]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][2]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][3]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][3]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][3]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][4]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][4]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][4]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][5]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][5]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][5]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][6]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][6]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][6]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][7]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][7]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][7]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][8]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][8]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][8]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][9]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][9]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_data_V_fifo/gen_sr[15].mem_reg[15][9]_srl16 ";
  attribute SOFT_HLUTNM of \index[0]_i_1__4\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \index[1]_i_1__4\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \index[2]_i_1__4\ : label is "soft_lutpair52";
begin
  empty_reg_0 <= \^empty_reg_0\;
  full_reg_0 <= \^full_reg_0\;
\empty_i_1__4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF00FF00010000"
    )
        port map (
      I0 => \empty_i_2__4_n_0\,
      I1 => index_reg(2),
      I2 => index_reg(3),
      I3 => p_12_out,
      I4 => load_p2,
      I5 => \^empty_reg_0\,
      O => \empty_i_1__4_n_0\
    );
\empty_i_2__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => index_reg(1),
      I1 => index_reg(0),
      O => \empty_i_2__4_n_0\
    );
empty_reg: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => '1',
      D => \empty_i_1__4_n_0\,
      PRE => full_reg_1,
      Q => \^empty_reg_0\
    );
\full_i_1__8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FBF0"
    )
        port map (
      I0 => p_12_out,
      I1 => load_p2,
      I2 => full,
      I3 => \^full_reg_0\,
      O => \full_i_1__8_n_0\
    );
\full_i_2__3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0400000000000000"
    )
        port map (
      I0 => load_p2,
      I1 => p_12_out,
      I2 => index_reg(0),
      I3 => index_reg(1),
      I4 => index_reg(2),
      I5 => index_reg(3),
      O => full
    );
full_reg: unisim.vcomponents.FDCE
     port map (
      C => aclk,
      CE => '1',
      CLR => full_reg_1,
      D => \full_i_1__8_n_0\,
      Q => \^full_reg_0\
    );
\gen_sr[15].mem_reg[15][0]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => p_12_out,
      CLK => aclk,
      D => \in\(0),
      Q => \out\(0)
    );
\gen_sr[15].mem_reg[15][10]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => p_12_out,
      CLK => aclk,
      D => \in\(2),
      Q => \out\(10)
    );
\gen_sr[15].mem_reg[15][11]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => p_12_out,
      CLK => aclk,
      D => \in\(3),
      Q => \out\(11)
    );
\gen_sr[15].mem_reg[15][12]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => p_12_out,
      CLK => aclk,
      D => \in\(4),
      Q => \out\(12)
    );
\gen_sr[15].mem_reg[15][13]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => p_12_out,
      CLK => aclk,
      D => \in\(5),
      Q => \out\(13)
    );
\gen_sr[15].mem_reg[15][14]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => p_12_out,
      CLK => aclk,
      D => \in\(6),
      Q => \out\(14)
    );
\gen_sr[15].mem_reg[15][15]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => p_12_out,
      CLK => aclk,
      D => \in\(7),
      Q => \out\(15)
    );
\gen_sr[15].mem_reg[15][16]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => p_12_out,
      CLK => aclk,
      D => \in\(0),
      Q => \out\(16)
    );
\gen_sr[15].mem_reg[15][17]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => p_12_out,
      CLK => aclk,
      D => \in\(1),
      Q => \out\(17)
    );
\gen_sr[15].mem_reg[15][18]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => p_12_out,
      CLK => aclk,
      D => \in\(2),
      Q => \out\(18)
    );
\gen_sr[15].mem_reg[15][19]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => p_12_out,
      CLK => aclk,
      D => \in\(3),
      Q => \out\(19)
    );
\gen_sr[15].mem_reg[15][1]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => p_12_out,
      CLK => aclk,
      D => \in\(1),
      Q => \out\(1)
    );
\gen_sr[15].mem_reg[15][20]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => p_12_out,
      CLK => aclk,
      D => \in\(4),
      Q => \out\(20)
    );
\gen_sr[15].mem_reg[15][21]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => p_12_out,
      CLK => aclk,
      D => \in\(5),
      Q => \out\(21)
    );
\gen_sr[15].mem_reg[15][22]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => p_12_out,
      CLK => aclk,
      D => \in\(6),
      Q => \out\(22)
    );
\gen_sr[15].mem_reg[15][23]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => p_12_out,
      CLK => aclk,
      D => \in\(7),
      Q => \out\(23)
    );
\gen_sr[15].mem_reg[15][2]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => p_12_out,
      CLK => aclk,
      D => \in\(2),
      Q => \out\(2)
    );
\gen_sr[15].mem_reg[15][3]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => p_12_out,
      CLK => aclk,
      D => \in\(3),
      Q => \out\(3)
    );
\gen_sr[15].mem_reg[15][4]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => p_12_out,
      CLK => aclk,
      D => \in\(4),
      Q => \out\(4)
    );
\gen_sr[15].mem_reg[15][5]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => p_12_out,
      CLK => aclk,
      D => \in\(5),
      Q => \out\(5)
    );
\gen_sr[15].mem_reg[15][6]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => p_12_out,
      CLK => aclk,
      D => \in\(6),
      Q => \out\(6)
    );
\gen_sr[15].mem_reg[15][7]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => p_12_out,
      CLK => aclk,
      D => \in\(7),
      Q => \out\(7)
    );
\gen_sr[15].mem_reg[15][8]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => p_12_out,
      CLK => aclk,
      D => \in\(0),
      Q => \out\(8)
    );
\gen_sr[15].mem_reg[15][9]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => p_12_out,
      CLK => aclk,
      D => \in\(1),
      Q => \out\(9)
    );
\index[0]_i_1__4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => index_reg(0),
      O => \index[0]_i_1__4_n_0\
    );
\index[1]_i_1__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4BB4"
    )
        port map (
      I0 => p_12_out,
      I1 => load_p2,
      I2 => index_reg(0),
      I3 => index_reg(1),
      O => \index[1]_i_1__4_n_0\
    );
\index[2]_i_1__4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"4BF0F0B4"
    )
        port map (
      I0 => p_12_out,
      I1 => load_p2,
      I2 => index_reg(2),
      I3 => index_reg(0),
      I4 => index_reg(1),
      O => \index[2]_i_1__4_n_0\
    );
\index[3]_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4BF0F0F0F0F0F0B4"
    )
        port map (
      I0 => p_12_out,
      I1 => load_p2,
      I2 => index_reg(3),
      I3 => index_reg(1),
      I4 => index_reg(0),
      I5 => index_reg(2),
      O => \index[3]_i_2__0_n_0\
    );
\index_reg[0]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[0]_i_1__4_n_0\,
      PRE => full_reg_1,
      Q => index_reg(0)
    );
\index_reg[1]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[1]_i_1__4_n_0\,
      PRE => full_reg_1,
      Q => index_reg(1)
    );
\index_reg[2]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[2]_i_1__4_n_0\,
      PRE => full_reg_1,
      Q => index_reg(2)
    );
\index_reg[3]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[3]_i_2__0_n_0\,
      PRE => full_reg_1,
      Q => index_reg(3)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \pynqz1_sobel_filter_0_4_sobel_filter_OUTPUT_STREAM_fifo__parameterized0\ is
  port (
    full_reg_0 : out STD_LOGIC;
    empty_reg_0 : out STD_LOGIC;
    empty_reg_1 : out STD_LOGIC;
    \out\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    aclk : in STD_LOGIC;
    full_reg_1 : in STD_LOGIC;
    load_p2 : in STD_LOGIC;
    p_12_out : in STD_LOGIC;
    s_ready_t_reg : in STD_LOGIC;
    s_ready_t_reg_0 : in STD_LOGIC;
    s_ready_t_reg_1 : in STD_LOGIC;
    s_ready_t_reg_2 : in STD_LOGIC;
    E : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \pynqz1_sobel_filter_0_4_sobel_filter_OUTPUT_STREAM_fifo__parameterized0\ : entity is "sobel_filter_OUTPUT_STREAM_fifo";
end \pynqz1_sobel_filter_0_4_sobel_filter_OUTPUT_STREAM_fifo__parameterized0\;

architecture STRUCTURE of \pynqz1_sobel_filter_0_4_sobel_filter_OUTPUT_STREAM_fifo__parameterized0\ is
  signal \empty_i_1__5_n_0\ : STD_LOGIC;
  signal \empty_i_2__5_n_0\ : STD_LOGIC;
  signal \^empty_reg_0\ : STD_LOGIC;
  signal full : STD_LOGIC;
  signal \full_i_1__7_n_0\ : STD_LOGIC;
  signal \^full_reg_0\ : STD_LOGIC;
  signal \index[0]_i_1__5_n_0\ : STD_LOGIC;
  signal \index[1]_i_1__5_n_0\ : STD_LOGIC;
  signal \index[2]_i_1__5_n_0\ : STD_LOGIC;
  signal \index[3]_i_1__5_n_0\ : STD_LOGIC;
  signal index_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \empty_i_2__5\ : label is "soft_lutpair57";
  attribute srl_bus_name : string;
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][0]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_strb_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name : string;
  attribute srl_name of \gen_sr[15].mem_reg[15][0]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_strb_V_fifo/gen_sr[15].mem_reg[15][0]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][1]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_strb_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][1]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_strb_V_fifo/gen_sr[15].mem_reg[15][1]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][2]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_strb_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][2]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_strb_V_fifo/gen_sr[15].mem_reg[15][2]_srl16 ";
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][3]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_strb_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name of \gen_sr[15].mem_reg[15][3]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_strb_V_fifo/gen_sr[15].mem_reg[15][3]_srl16 ";
  attribute SOFT_HLUTNM of \index[0]_i_1__5\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \index[1]_i_1__5\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \index[2]_i_1__5\ : label is "soft_lutpair56";
begin
  empty_reg_0 <= \^empty_reg_0\;
  full_reg_0 <= \^full_reg_0\;
\empty_i_1__5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF00FF00010000"
    )
        port map (
      I0 => \empty_i_2__5_n_0\,
      I1 => index_reg(2),
      I2 => index_reg(3),
      I3 => p_12_out,
      I4 => load_p2,
      I5 => \^empty_reg_0\,
      O => \empty_i_1__5_n_0\
    );
\empty_i_2__5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => index_reg(1),
      I1 => index_reg(0),
      O => \empty_i_2__5_n_0\
    );
empty_reg: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => '1',
      D => \empty_i_1__5_n_0\,
      PRE => full_reg_1,
      Q => \^empty_reg_0\
    );
\full_i_1__7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FBF0"
    )
        port map (
      I0 => p_12_out,
      I1 => load_p2,
      I2 => full,
      I3 => \^full_reg_0\,
      O => \full_i_1__7_n_0\
    );
\full_i_2__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0400000000000000"
    )
        port map (
      I0 => load_p2,
      I1 => p_12_out,
      I2 => index_reg(0),
      I3 => index_reg(1),
      I4 => index_reg(2),
      I5 => index_reg(3),
      O => full
    );
full_reg: unisim.vcomponents.FDCE
     port map (
      C => aclk,
      CE => '1',
      CLR => full_reg_1,
      D => \full_i_1__7_n_0\,
      Q => \^full_reg_0\
    );
\gen_sr[15].mem_reg[15][0]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => p_12_out,
      CLK => aclk,
      D => '1',
      Q => \out\(0)
    );
\gen_sr[15].mem_reg[15][1]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => p_12_out,
      CLK => aclk,
      D => '1',
      Q => \out\(1)
    );
\gen_sr[15].mem_reg[15][2]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => p_12_out,
      CLK => aclk,
      D => '1',
      Q => \out\(2)
    );
\gen_sr[15].mem_reg[15][3]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => p_12_out,
      CLK => aclk,
      D => '1',
      Q => \out\(3)
    );
\index[0]_i_1__5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => index_reg(0),
      O => \index[0]_i_1__5_n_0\
    );
\index[1]_i_1__5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4BB4"
    )
        port map (
      I0 => p_12_out,
      I1 => load_p2,
      I2 => index_reg(0),
      I3 => index_reg(1),
      O => \index[1]_i_1__5_n_0\
    );
\index[2]_i_1__5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"4BF0F0B4"
    )
        port map (
      I0 => p_12_out,
      I1 => load_p2,
      I2 => index_reg(2),
      I3 => index_reg(0),
      I4 => index_reg(1),
      O => \index[2]_i_1__5_n_0\
    );
\index[3]_i_1__5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4BF0F0F0F0F0F0B4"
    )
        port map (
      I0 => p_12_out,
      I1 => load_p2,
      I2 => index_reg(3),
      I3 => index_reg(2),
      I4 => index_reg(1),
      I5 => index_reg(0),
      O => \index[3]_i_1__5_n_0\
    );
\index_reg[0]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[0]_i_1__5_n_0\,
      PRE => full_reg_1,
      Q => index_reg(0)
    );
\index_reg[1]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[1]_i_1__5_n_0\,
      PRE => full_reg_1,
      Q => index_reg(1)
    );
\index_reg[2]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[2]_i_1__5_n_0\,
      PRE => full_reg_1,
      Q => index_reg(2)
    );
\index_reg[3]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[3]_i_1__5_n_0\,
      PRE => full_reg_1,
      Q => index_reg(3)
    );
\state[0]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \^empty_reg_0\,
      I1 => s_ready_t_reg,
      I2 => s_ready_t_reg_0,
      I3 => s_ready_t_reg_1,
      I4 => s_ready_t_reg_2,
      O => empty_reg_1
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \pynqz1_sobel_filter_0_4_sobel_filter_OUTPUT_STREAM_fifo__parameterized1\ is
  port (
    D : out STD_LOGIC_VECTOR ( 0 to 0 );
    full_reg_0 : out STD_LOGIC;
    empty_reg_0 : out STD_LOGIC;
    p_12_out : in STD_LOGIC;
    sig_sobel_filter_out_pix_last_V_din : in STD_LOGIC;
    aclk : in STD_LOGIC;
    full_reg_1 : in STD_LOGIC;
    load_p2 : in STD_LOGIC;
    E : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \pynqz1_sobel_filter_0_4_sobel_filter_OUTPUT_STREAM_fifo__parameterized1\ : entity is "sobel_filter_OUTPUT_STREAM_fifo";
end \pynqz1_sobel_filter_0_4_sobel_filter_OUTPUT_STREAM_fifo__parameterized1\;

architecture STRUCTURE of \pynqz1_sobel_filter_0_4_sobel_filter_OUTPUT_STREAM_fifo__parameterized1\ is
  signal \empty_i_1__7_n_0\ : STD_LOGIC;
  signal \empty_i_2__7_n_0\ : STD_LOGIC;
  signal \^empty_reg_0\ : STD_LOGIC;
  signal full : STD_LOGIC;
  signal \full_i_1__5_n_0\ : STD_LOGIC;
  signal \^full_reg_0\ : STD_LOGIC;
  signal \index[0]_i_1__7_n_0\ : STD_LOGIC;
  signal \index[1]_i_1__7_n_0\ : STD_LOGIC;
  signal \index[2]_i_1__7_n_0\ : STD_LOGIC;
  signal \index[3]_i_1__7_n_0\ : STD_LOGIC;
  signal index_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \empty_i_2__7\ : label is "soft_lutpair55";
  attribute srl_bus_name : string;
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][0]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_last_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name : string;
  attribute srl_name of \gen_sr[15].mem_reg[15][0]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_last_V_fifo/gen_sr[15].mem_reg[15][0]_srl16 ";
  attribute SOFT_HLUTNM of \index[0]_i_1__7\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \index[1]_i_1__7\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \index[2]_i_1__7\ : label is "soft_lutpair54";
begin
  empty_reg_0 <= \^empty_reg_0\;
  full_reg_0 <= \^full_reg_0\;
\empty_i_1__7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF00FF00010000"
    )
        port map (
      I0 => \empty_i_2__7_n_0\,
      I1 => index_reg(2),
      I2 => index_reg(3),
      I3 => p_12_out,
      I4 => load_p2,
      I5 => \^empty_reg_0\,
      O => \empty_i_1__7_n_0\
    );
\empty_i_2__7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => index_reg(1),
      I1 => index_reg(0),
      O => \empty_i_2__7_n_0\
    );
empty_reg: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => '1',
      D => \empty_i_1__7_n_0\,
      PRE => full_reg_1,
      Q => \^empty_reg_0\
    );
\full_i_1__5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FBF0"
    )
        port map (
      I0 => p_12_out,
      I1 => load_p2,
      I2 => full,
      I3 => \^full_reg_0\,
      O => \full_i_1__5_n_0\
    );
\full_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0400000000000000"
    )
        port map (
      I0 => load_p2,
      I1 => p_12_out,
      I2 => index_reg(0),
      I3 => index_reg(1),
      I4 => index_reg(2),
      I5 => index_reg(3),
      O => full
    );
full_reg: unisim.vcomponents.FDCE
     port map (
      C => aclk,
      CE => '1',
      CLR => full_reg_1,
      D => \full_i_1__5_n_0\,
      Q => \^full_reg_0\
    );
\gen_sr[15].mem_reg[15][0]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => p_12_out,
      CLK => aclk,
      D => sig_sobel_filter_out_pix_last_V_din,
      Q => D(0)
    );
\index[0]_i_1__7\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => index_reg(0),
      O => \index[0]_i_1__7_n_0\
    );
\index[1]_i_1__7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4BB4"
    )
        port map (
      I0 => p_12_out,
      I1 => load_p2,
      I2 => index_reg(0),
      I3 => index_reg(1),
      O => \index[1]_i_1__7_n_0\
    );
\index[2]_i_1__7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"4BF0F0B4"
    )
        port map (
      I0 => p_12_out,
      I1 => load_p2,
      I2 => index_reg(2),
      I3 => index_reg(0),
      I4 => index_reg(1),
      O => \index[2]_i_1__7_n_0\
    );
\index[3]_i_1__7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4BF0F0F0F0F0F0B4"
    )
        port map (
      I0 => p_12_out,
      I1 => load_p2,
      I2 => index_reg(3),
      I3 => index_reg(2),
      I4 => index_reg(1),
      I5 => index_reg(0),
      O => \index[3]_i_1__7_n_0\
    );
\index_reg[0]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[0]_i_1__7_n_0\,
      PRE => full_reg_1,
      Q => index_reg(0)
    );
\index_reg[1]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[1]_i_1__7_n_0\,
      PRE => full_reg_1,
      Q => index_reg(1)
    );
\index_reg[2]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[2]_i_1__7_n_0\,
      PRE => full_reg_1,
      Q => index_reg(2)
    );
\index_reg[3]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[3]_i_1__7_n_0\,
      PRE => full_reg_1,
      Q => index_reg(3)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \pynqz1_sobel_filter_0_4_sobel_filter_OUTPUT_STREAM_fifo__parameterized1_4\ is
  port (
    D : out STD_LOGIC_VECTOR ( 0 to 0 );
    empty_reg_0 : out STD_LOGIC;
    full_reg_0 : out STD_LOGIC;
    p_12_out : in STD_LOGIC;
    aclk : in STD_LOGIC;
    full_reg_1 : in STD_LOGIC;
    load_p2 : in STD_LOGIC;
    p : in STD_LOGIC;
    p_0 : in STD_LOGIC;
    p_1 : in STD_LOGIC;
    p_2 : in STD_LOGIC;
    E : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \pynqz1_sobel_filter_0_4_sobel_filter_OUTPUT_STREAM_fifo__parameterized1_4\ : entity is "sobel_filter_OUTPUT_STREAM_fifo";
end \pynqz1_sobel_filter_0_4_sobel_filter_OUTPUT_STREAM_fifo__parameterized1_4\;

architecture STRUCTURE of \pynqz1_sobel_filter_0_4_sobel_filter_OUTPUT_STREAM_fifo__parameterized1_4\ is
  signal \empty_i_1__8_n_0\ : STD_LOGIC;
  signal \empty_i_2__8_n_0\ : STD_LOGIC;
  signal \^empty_reg_0\ : STD_LOGIC;
  signal full : STD_LOGIC;
  signal \full_i_1__4_n_0\ : STD_LOGIC;
  signal full_reg_n_0 : STD_LOGIC;
  signal \index[0]_i_1__8_n_0\ : STD_LOGIC;
  signal \index[1]_i_1__8_n_0\ : STD_LOGIC;
  signal \index[2]_i_1__8_n_0\ : STD_LOGIC;
  signal \index[3]_i_1__8_n_0\ : STD_LOGIC;
  signal index_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \empty_i_2__8\ : label is "soft_lutpair59";
  attribute srl_bus_name : string;
  attribute srl_bus_name of \gen_sr[15].mem_reg[15][0]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_tdest_V_fifo/gen_sr[15].mem_reg[15] ";
  attribute srl_name : string;
  attribute srl_name of \gen_sr[15].mem_reg[15][0]_srl16\ : label is "U0/\sobel_filter_OUTPUT_STREAM_if_U/out_pix_tdest_V_fifo/gen_sr[15].mem_reg[15][0]_srl16 ";
  attribute SOFT_HLUTNM of \index[0]_i_1__8\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \index[1]_i_1__8\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \index[2]_i_1__8\ : label is "soft_lutpair58";
begin
  empty_reg_0 <= \^empty_reg_0\;
\empty_i_1__8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF00FF00010000"
    )
        port map (
      I0 => \empty_i_2__8_n_0\,
      I1 => index_reg(2),
      I2 => index_reg(3),
      I3 => p_12_out,
      I4 => load_p2,
      I5 => \^empty_reg_0\,
      O => \empty_i_1__8_n_0\
    );
\empty_i_2__8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => index_reg(1),
      I1 => index_reg(0),
      O => \empty_i_2__8_n_0\
    );
empty_reg: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => '1',
      D => \empty_i_1__8_n_0\,
      PRE => full_reg_1,
      Q => \^empty_reg_0\
    );
\full_i_1__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FBF0"
    )
        port map (
      I0 => p_12_out,
      I1 => load_p2,
      I2 => full,
      I3 => full_reg_n_0,
      O => \full_i_1__4_n_0\
    );
full_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0400000000000000"
    )
        port map (
      I0 => load_p2,
      I1 => p_12_out,
      I2 => index_reg(0),
      I3 => index_reg(1),
      I4 => index_reg(2),
      I5 => index_reg(3),
      O => full
    );
full_reg: unisim.vcomponents.FDCE
     port map (
      C => aclk,
      CE => '1',
      CLR => full_reg_1,
      D => \full_i_1__4_n_0\,
      Q => full_reg_n_0
    );
\gen_sr[15].mem_reg[15][0]_srl16\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => index_reg(0),
      A1 => index_reg(1),
      A2 => index_reg(2),
      A3 => index_reg(3),
      CE => p_12_out,
      CLK => aclk,
      D => '1',
      Q => D(0)
    );
\index[0]_i_1__8\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => index_reg(0),
      O => \index[0]_i_1__8_n_0\
    );
\index[1]_i_1__8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4BB4"
    )
        port map (
      I0 => p_12_out,
      I1 => load_p2,
      I2 => index_reg(0),
      I3 => index_reg(1),
      O => \index[1]_i_1__8_n_0\
    );
\index[2]_i_1__8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"4BF0F0B4"
    )
        port map (
      I0 => p_12_out,
      I1 => load_p2,
      I2 => index_reg(2),
      I3 => index_reg(0),
      I4 => index_reg(1),
      O => \index[2]_i_1__8_n_0\
    );
\index[3]_i_1__8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4BF0F0F0F0F0F0B4"
    )
        port map (
      I0 => p_12_out,
      I1 => load_p2,
      I2 => index_reg(3),
      I3 => index_reg(2),
      I4 => index_reg(1),
      I5 => index_reg(0),
      O => \index[3]_i_1__8_n_0\
    );
\index_reg[0]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[0]_i_1__8_n_0\,
      PRE => full_reg_1,
      Q => index_reg(0)
    );
\index_reg[1]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[1]_i_1__8_n_0\,
      PRE => full_reg_1,
      Q => index_reg(1)
    );
\index_reg[2]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[2]_i_1__8_n_0\,
      PRE => full_reg_1,
      Q => index_reg(2)
    );
\index_reg[3]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[3]_i_1__8_n_0\,
      PRE => full_reg_1,
      Q => index_reg(3)
    );
p_i_7: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => full_reg_n_0,
      I1 => p,
      I2 => p_0,
      I3 => p_1,
      I4 => p_2,
      O => full_reg_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \pynqz1_sobel_filter_0_4_sobel_filter_OUTPUT_STREAM_fifo__parameterized1_5\ is
  port (
    full_reg_0 : out STD_LOGIC;
    empty_reg_0 : out STD_LOGIC;
    aclk : in STD_LOGIC;
    full_reg_1 : in STD_LOGIC;
    load_p2 : in STD_LOGIC;
    p_12_out : in STD_LOGIC;
    E : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \pynqz1_sobel_filter_0_4_sobel_filter_OUTPUT_STREAM_fifo__parameterized1_5\ : entity is "sobel_filter_OUTPUT_STREAM_fifo";
end \pynqz1_sobel_filter_0_4_sobel_filter_OUTPUT_STREAM_fifo__parameterized1_5\;

architecture STRUCTURE of \pynqz1_sobel_filter_0_4_sobel_filter_OUTPUT_STREAM_fifo__parameterized1_5\ is
  signal \empty_i_1__6_n_0\ : STD_LOGIC;
  signal \empty_i_2__6_n_0\ : STD_LOGIC;
  signal \^empty_reg_0\ : STD_LOGIC;
  signal full : STD_LOGIC;
  signal \full_i_1__6_n_0\ : STD_LOGIC;
  signal \^full_reg_0\ : STD_LOGIC;
  signal \index[0]_i_1__6_n_0\ : STD_LOGIC;
  signal \index[1]_i_1__6_n_0\ : STD_LOGIC;
  signal \index[2]_i_1__6_n_0\ : STD_LOGIC;
  signal \index[3]_i_1__6_n_0\ : STD_LOGIC;
  signal index_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \empty_i_2__6\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \index[0]_i_1__6\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \index[1]_i_1__6\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \index[2]_i_1__6\ : label is "soft_lutpair60";
begin
  empty_reg_0 <= \^empty_reg_0\;
  full_reg_0 <= \^full_reg_0\;
\empty_i_1__6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A8A8A8A8A8A8A8E"
    )
        port map (
      I0 => \^empty_reg_0\,
      I1 => load_p2,
      I2 => p_12_out,
      I3 => \empty_i_2__6_n_0\,
      I4 => index_reg(2),
      I5 => index_reg(3),
      O => \empty_i_1__6_n_0\
    );
\empty_i_2__6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => index_reg(1),
      I1 => index_reg(0),
      O => \empty_i_2__6_n_0\
    );
empty_reg: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => '1',
      D => \empty_i_1__6_n_0\,
      PRE => full_reg_1,
      Q => \^empty_reg_0\
    );
\full_i_1__6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FBF0"
    )
        port map (
      I0 => p_12_out,
      I1 => load_p2,
      I2 => full,
      I3 => \^full_reg_0\,
      O => \full_i_1__6_n_0\
    );
\full_i_2__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0400000000000000"
    )
        port map (
      I0 => load_p2,
      I1 => p_12_out,
      I2 => index_reg(0),
      I3 => index_reg(1),
      I4 => index_reg(2),
      I5 => index_reg(3),
      O => full
    );
full_reg: unisim.vcomponents.FDCE
     port map (
      C => aclk,
      CE => '1',
      CLR => full_reg_1,
      D => \full_i_1__6_n_0\,
      Q => \^full_reg_0\
    );
\index[0]_i_1__6\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => index_reg(0),
      O => \index[0]_i_1__6_n_0\
    );
\index[1]_i_1__6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4BB4"
    )
        port map (
      I0 => p_12_out,
      I1 => load_p2,
      I2 => index_reg(0),
      I3 => index_reg(1),
      O => \index[1]_i_1__6_n_0\
    );
\index[2]_i_1__6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"4BF0F0B4"
    )
        port map (
      I0 => p_12_out,
      I1 => load_p2,
      I2 => index_reg(2),
      I3 => index_reg(0),
      I4 => index_reg(1),
      O => \index[2]_i_1__6_n_0\
    );
\index[3]_i_1__6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4BF0F0F0F0F0F0B4"
    )
        port map (
      I0 => p_12_out,
      I1 => load_p2,
      I2 => index_reg(3),
      I3 => index_reg(2),
      I4 => index_reg(1),
      I5 => index_reg(0),
      O => \index[3]_i_1__6_n_0\
    );
\index_reg[0]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[0]_i_1__6_n_0\,
      PRE => full_reg_1,
      Q => index_reg(0)
    );
\index_reg[1]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[1]_i_1__6_n_0\,
      PRE => full_reg_1,
      Q => index_reg(1)
    );
\index_reg[2]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[2]_i_1__6_n_0\,
      PRE => full_reg_1,
      Q => index_reg(2)
    );
\index_reg[3]\: unisim.vcomponents.FDPE
     port map (
      C => aclk,
      CE => E(0),
      D => \index[3]_i_1__6_n_0\,
      PRE => full_reg_1,
      Q => index_reg(3)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity pynqz1_sobel_filter_0_4_sobel_filter_OUTPUT_STREAM_reg_slice is
  port (
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    load_p2 : out STD_LOGIC;
    OUTPUT_STREAM_TVALID : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 29 downto 0 );
    s_ready_t_reg_0 : in STD_LOGIC;
    aclk : in STD_LOGIC;
    p_12_out : in STD_LOGIC;
    s_ready_t_reg_1 : in STD_LOGIC;
    OUTPUT_STREAM_TREADY : in STD_LOGIC;
    \data_p2_reg[38]_0\ : in STD_LOGIC;
    \data_p2_reg[38]_1\ : in STD_LOGIC;
    \data_p2_reg[38]_2\ : in STD_LOGIC;
    \data_p2_reg[38]_3\ : in STD_LOGIC;
    \data_p2_reg[38]_4\ : in STD_LOGIC;
    D : in STD_LOGIC_VECTOR ( 29 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of pynqz1_sobel_filter_0_4_sobel_filter_OUTPUT_STREAM_reg_slice : entity is "sobel_filter_OUTPUT_STREAM_reg_slice";
end pynqz1_sobel_filter_0_4_sobel_filter_OUTPUT_STREAM_reg_slice;

architecture STRUCTURE of pynqz1_sobel_filter_0_4_sobel_filter_OUTPUT_STREAM_reg_slice is
  signal \^output_stream_tvalid\ : STD_LOGIC;
  signal data_p2 : STD_LOGIC_VECTOR ( 38 downto 0 );
  signal load_p1 : STD_LOGIC;
  signal \^load_p2\ : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \p_0_in__0\ : STD_LOGIC_VECTOR ( 38 downto 0 );
  signal s_ready : STD_LOGIC;
  signal \s_ready_t_i_1__0_n_0\ : STD_LOGIC;
  signal state : STD_LOGIC_VECTOR ( 1 to 1 );
  signal \state[0]_i_1__0_n_0\ : STD_LOGIC;
  signal \state[1]_i_1__0_n_0\ : STD_LOGIC;
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1__0\ : label is "soft_lutpair62";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:00,TWO:01,ONE:10";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:00,TWO:01,ONE:10";
  attribute SOFT_HLUTNM of \s_ready_t_i_1__0\ : label is "soft_lutpair62";
begin
  OUTPUT_STREAM_TVALID <= \^output_stream_tvalid\;
  load_p2 <= \^load_p2\;
\FSM_sequential_state[0]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"001C"
    )
        port map (
      I0 => s_ready_t_reg_1,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => OUTPUT_STREAM_TREADY,
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"03F20C02"
    )
        port map (
      I0 => s_ready,
      I1 => s_ready_t_reg_1,
      I2 => \state__0\(0),
      I3 => \state__0\(1),
      I4 => OUTPUT_STREAM_TREADY,
      O => \next__0\(1)
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \next__0\(0),
      Q => \state__0\(0),
      R => s_ready_t_reg_0
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \next__0\(1),
      Q => \state__0\(1),
      R => s_ready_t_reg_0
    );
\data_p1[0]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(0),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => data_p2(0),
      O => \p_0_in__0\(0)
    );
\data_p1[10]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(10),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => data_p2(10),
      O => \p_0_in__0\(10)
    );
\data_p1[11]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(11),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => data_p2(11),
      O => \p_0_in__0\(11)
    );
\data_p1[12]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(12),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => data_p2(12),
      O => \p_0_in__0\(12)
    );
\data_p1[13]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(13),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => data_p2(13),
      O => \p_0_in__0\(13)
    );
\data_p1[14]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(14),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => data_p2(14),
      O => \p_0_in__0\(14)
    );
\data_p1[15]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(15),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => data_p2(15),
      O => \p_0_in__0\(15)
    );
\data_p1[16]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(16),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => data_p2(16),
      O => \p_0_in__0\(16)
    );
\data_p1[17]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(17),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => data_p2(17),
      O => \p_0_in__0\(17)
    );
\data_p1[18]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(18),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => data_p2(18),
      O => \p_0_in__0\(18)
    );
\data_p1[19]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(19),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => data_p2(19),
      O => \p_0_in__0\(19)
    );
\data_p1[1]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(1),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => data_p2(1),
      O => \p_0_in__0\(1)
    );
\data_p1[20]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(20),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => data_p2(20),
      O => \p_0_in__0\(20)
    );
\data_p1[21]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(21),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => data_p2(21),
      O => \p_0_in__0\(21)
    );
\data_p1[22]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(22),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => data_p2(22),
      O => \p_0_in__0\(22)
    );
\data_p1[23]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"10D1"
    )
        port map (
      I0 => s_ready_t_reg_1,
      I1 => \state__0\(0),
      I2 => OUTPUT_STREAM_TREADY,
      I3 => \state__0\(1),
      O => load_p1
    );
\data_p1[23]_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(23),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => data_p2(23),
      O => \p_0_in__0\(23)
    );
\data_p1[2]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(2),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => data_p2(2),
      O => \p_0_in__0\(2)
    );
\data_p1[32]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(24),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => data_p2(32),
      O => \p_0_in__0\(32)
    );
\data_p1[33]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(25),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => data_p2(33),
      O => \p_0_in__0\(33)
    );
\data_p1[34]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(26),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => data_p2(34),
      O => \p_0_in__0\(34)
    );
\data_p1[35]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(27),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => data_p2(35),
      O => \p_0_in__0\(35)
    );
\data_p1[37]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(28),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => data_p2(37),
      O => \p_0_in__0\(37)
    );
\data_p1[38]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(29),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => data_p2(38),
      O => \p_0_in__0\(38)
    );
\data_p1[3]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(3),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => data_p2(3),
      O => \p_0_in__0\(3)
    );
\data_p1[4]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(4),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => data_p2(4),
      O => \p_0_in__0\(4)
    );
\data_p1[5]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(5),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => data_p2(5),
      O => \p_0_in__0\(5)
    );
\data_p1[6]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(6),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => data_p2(6),
      O => \p_0_in__0\(6)
    );
\data_p1[7]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(7),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => data_p2(7),
      O => \p_0_in__0\(7)
    );
\data_p1[8]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(8),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => data_p2(8),
      O => \p_0_in__0\(8)
    );
\data_p1[9]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(9),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => data_p2(9),
      O => \p_0_in__0\(9)
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => \p_0_in__0\(0),
      Q => Q(0),
      R => '0'
    );
\data_p1_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => \p_0_in__0\(10),
      Q => Q(10),
      R => '0'
    );
\data_p1_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => \p_0_in__0\(11),
      Q => Q(11),
      R => '0'
    );
\data_p1_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => \p_0_in__0\(12),
      Q => Q(12),
      R => '0'
    );
\data_p1_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => \p_0_in__0\(13),
      Q => Q(13),
      R => '0'
    );
\data_p1_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => \p_0_in__0\(14),
      Q => Q(14),
      R => '0'
    );
\data_p1_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => \p_0_in__0\(15),
      Q => Q(15),
      R => '0'
    );
\data_p1_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => \p_0_in__0\(16),
      Q => Q(16),
      R => '0'
    );
\data_p1_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => \p_0_in__0\(17),
      Q => Q(17),
      R => '0'
    );
\data_p1_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => \p_0_in__0\(18),
      Q => Q(18),
      R => '0'
    );
\data_p1_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => \p_0_in__0\(19),
      Q => Q(19),
      R => '0'
    );
\data_p1_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => \p_0_in__0\(1),
      Q => Q(1),
      R => '0'
    );
\data_p1_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => \p_0_in__0\(20),
      Q => Q(20),
      R => '0'
    );
\data_p1_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => \p_0_in__0\(21),
      Q => Q(21),
      R => '0'
    );
\data_p1_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => \p_0_in__0\(22),
      Q => Q(22),
      R => '0'
    );
\data_p1_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => \p_0_in__0\(23),
      Q => Q(23),
      R => '0'
    );
\data_p1_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => \p_0_in__0\(2),
      Q => Q(2),
      R => '0'
    );
\data_p1_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => \p_0_in__0\(32),
      Q => Q(24),
      R => '0'
    );
\data_p1_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => \p_0_in__0\(33),
      Q => Q(25),
      R => '0'
    );
\data_p1_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => \p_0_in__0\(34),
      Q => Q(26),
      R => '0'
    );
\data_p1_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => \p_0_in__0\(35),
      Q => Q(27),
      R => '0'
    );
\data_p1_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => \p_0_in__0\(37),
      Q => Q(28),
      R => '0'
    );
\data_p1_reg[38]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => \p_0_in__0\(38),
      Q => Q(29),
      R => '0'
    );
\data_p1_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => \p_0_in__0\(3),
      Q => Q(3),
      R => '0'
    );
\data_p1_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => \p_0_in__0\(4),
      Q => Q(4),
      R => '0'
    );
\data_p1_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => \p_0_in__0\(5),
      Q => Q(5),
      R => '0'
    );
\data_p1_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => \p_0_in__0\(6),
      Q => Q(6),
      R => '0'
    );
\data_p1_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => \p_0_in__0\(7),
      Q => Q(7),
      R => '0'
    );
\data_p1_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => \p_0_in__0\(8),
      Q => Q(8),
      R => '0'
    );
\data_p1_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => load_p1,
      D => \p_0_in__0\(9),
      Q => Q(9),
      R => '0'
    );
\data_p2[38]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000002"
    )
        port map (
      I0 => s_ready,
      I1 => \data_p2_reg[38]_0\,
      I2 => \data_p2_reg[38]_1\,
      I3 => \data_p2_reg[38]_2\,
      I4 => \data_p2_reg[38]_3\,
      I5 => \data_p2_reg[38]_4\,
      O => \^load_p2\
    );
\data_p2_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^load_p2\,
      D => D(0),
      Q => data_p2(0),
      R => '0'
    );
\data_p2_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^load_p2\,
      D => D(10),
      Q => data_p2(10),
      R => '0'
    );
\data_p2_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^load_p2\,
      D => D(11),
      Q => data_p2(11),
      R => '0'
    );
\data_p2_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^load_p2\,
      D => D(12),
      Q => data_p2(12),
      R => '0'
    );
\data_p2_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^load_p2\,
      D => D(13),
      Q => data_p2(13),
      R => '0'
    );
\data_p2_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^load_p2\,
      D => D(14),
      Q => data_p2(14),
      R => '0'
    );
\data_p2_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^load_p2\,
      D => D(15),
      Q => data_p2(15),
      R => '0'
    );
\data_p2_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^load_p2\,
      D => D(16),
      Q => data_p2(16),
      R => '0'
    );
\data_p2_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^load_p2\,
      D => D(17),
      Q => data_p2(17),
      R => '0'
    );
\data_p2_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^load_p2\,
      D => D(18),
      Q => data_p2(18),
      R => '0'
    );
\data_p2_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^load_p2\,
      D => D(19),
      Q => data_p2(19),
      R => '0'
    );
\data_p2_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^load_p2\,
      D => D(1),
      Q => data_p2(1),
      R => '0'
    );
\data_p2_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^load_p2\,
      D => D(20),
      Q => data_p2(20),
      R => '0'
    );
\data_p2_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^load_p2\,
      D => D(21),
      Q => data_p2(21),
      R => '0'
    );
\data_p2_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^load_p2\,
      D => D(22),
      Q => data_p2(22),
      R => '0'
    );
\data_p2_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^load_p2\,
      D => D(23),
      Q => data_p2(23),
      R => '0'
    );
\data_p2_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^load_p2\,
      D => D(2),
      Q => data_p2(2),
      R => '0'
    );
\data_p2_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^load_p2\,
      D => D(24),
      Q => data_p2(32),
      R => '0'
    );
\data_p2_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^load_p2\,
      D => D(25),
      Q => data_p2(33),
      R => '0'
    );
\data_p2_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^load_p2\,
      D => D(26),
      Q => data_p2(34),
      R => '0'
    );
\data_p2_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^load_p2\,
      D => D(27),
      Q => data_p2(35),
      R => '0'
    );
\data_p2_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^load_p2\,
      D => D(28),
      Q => data_p2(37),
      R => '0'
    );
\data_p2_reg[38]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^load_p2\,
      D => D(29),
      Q => data_p2(38),
      R => '0'
    );
\data_p2_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^load_p2\,
      D => D(3),
      Q => data_p2(3),
      R => '0'
    );
\data_p2_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^load_p2\,
      D => D(4),
      Q => data_p2(4),
      R => '0'
    );
\data_p2_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^load_p2\,
      D => D(5),
      Q => data_p2(5),
      R => '0'
    );
\data_p2_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^load_p2\,
      D => D(6),
      Q => data_p2(6),
      R => '0'
    );
\data_p2_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^load_p2\,
      D => D(7),
      Q => data_p2(7),
      R => '0'
    );
\data_p2_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^load_p2\,
      D => D(8),
      Q => data_p2(8),
      R => '0'
    );
\data_p2_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^load_p2\,
      D => D(9),
      Q => data_p2(9),
      R => '0'
    );
\index[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^load_p2\,
      I1 => p_12_out,
      O => E(0)
    );
\s_ready_t_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFB3033"
    )
        port map (
      I0 => s_ready_t_reg_1,
      I1 => \state__0\(1),
      I2 => OUTPUT_STREAM_TREADY,
      I3 => \state__0\(0),
      I4 => s_ready,
      O => \s_ready_t_i_1__0_n_0\
    );
s_ready_t_reg: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \s_ready_t_i_1__0_n_0\,
      Q => s_ready,
      R => s_ready_t_reg_0
    );
\state[0]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"4F4CCCCC"
    )
        port map (
      I0 => OUTPUT_STREAM_TREADY,
      I1 => \^output_stream_tvalid\,
      I2 => s_ready_t_reg_1,
      I3 => s_ready,
      I4 => state(1),
      O => \state[0]_i_1__0_n_0\
    );
\state[1]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF8F"
    )
        port map (
      I0 => state(1),
      I1 => s_ready_t_reg_1,
      I2 => \^output_stream_tvalid\,
      I3 => OUTPUT_STREAM_TREADY,
      O => \state[1]_i_1__0_n_0\
    );
\state_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \state[0]_i_1__0_n_0\,
      Q => \^output_stream_tvalid\,
      R => s_ready_t_reg_0
    );
\state_reg[1]\: unisim.vcomponents.FDSE
     port map (
      C => aclk,
      CE => '1',
      D => \state[1]_i_1__0_n_0\,
      Q => state(1),
      S => s_ready_t_reg_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity pynqz1_sobel_filter_0_4_sobel_filter_buffbkb_ram is
  port (
    DOBDO : out STD_LOGIC_VECTOR ( 7 downto 0 );
    ce0 : out STD_LOGIC;
    buff_A_M_1_load_reg_12970 : out STD_LOGIC;
    ADDRBWRADDR : out STD_LOGIC_VECTOR ( 10 downto 0 );
    ap_enable_reg_pp0_iter10_reg : out STD_LOGIC;
    ap_enable_reg_pp0_iter1_reg : out STD_LOGIC;
    aclk : in STD_LOGIC;
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    ADDRARDADDR : in STD_LOGIC_VECTOR ( 10 downto 0 );
    D : in STD_LOGIC_VECTOR ( 7 downto 0 );
    WEA : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_enable_reg_pp0_iter0 : in STD_LOGIC;
    ap_enable_reg_pp0_iter1 : in STD_LOGIC;
    and_ln150_reg_1278 : in STD_LOGIC;
    icmp_ln132_reg_1246 : in STD_LOGIC;
    col_reg_1250_reg : in STD_LOGIC_VECTOR ( 10 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 0 to 0 );
    ram_reg_0 : in STD_LOGIC_VECTOR ( 10 downto 0 );
    ram_reg_1 : in STD_LOGIC;
    icmp_ln143_reg_1255 : in STD_LOGIC;
    ram_reg_2 : in STD_LOGIC;
    ram_reg_3 : in STD_LOGIC;
    ram_reg_4 : in STD_LOGIC;
    and_ln185_reg_1288_pp0_iter9_reg : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of pynqz1_sobel_filter_0_4_sobel_filter_buffbkb_ram : entity is "sobel_filter_buffbkb_ram";
end pynqz1_sobel_filter_0_4_sobel_filter_buffbkb_ram;

architecture STRUCTURE of pynqz1_sobel_filter_0_4_sobel_filter_buffbkb_ram is
  signal \^addrbwraddr\ : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal \^ap_enable_reg_pp0_iter10_reg\ : STD_LOGIC;
  signal \^ap_enable_reg_pp0_iter1_reg\ : STD_LOGIC;
  signal \^buff_a_m_1_load_reg_12970\ : STD_LOGIC;
  signal \^ce0\ : STD_LOGIC;
  signal NLW_ram_reg_DOADO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_ram_reg_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 8 );
  signal NLW_ram_reg_DOPADOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_ram_reg_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of ram_reg : label is "p0_d8";
  attribute \MEM.PORTB.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTB.DATA_BIT_LAYOUT\ of ram_reg : label is "p0_d8";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of ram_reg : label is "";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of ram_reg : label is 15360;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of ram_reg : label is "ram";
  attribute bram_addr_begin : integer;
  attribute bram_addr_begin of ram_reg : label is 0;
  attribute bram_addr_end : integer;
  attribute bram_addr_end of ram_reg : label is 2047;
  attribute bram_slice_begin : integer;
  attribute bram_slice_begin of ram_reg : label is 0;
  attribute bram_slice_end : integer;
  attribute bram_slice_end of ram_reg : label is 7;
  attribute ram_addr_begin : integer;
  attribute ram_addr_begin of ram_reg : label is 0;
  attribute ram_addr_end : integer;
  attribute ram_addr_end of ram_reg : label is 2047;
  attribute ram_offset : integer;
  attribute ram_offset of ram_reg : label is 0;
  attribute ram_slice_begin : integer;
  attribute ram_slice_begin of ram_reg : label is 0;
  attribute ram_slice_end : integer;
  attribute ram_slice_end of ram_reg : label is 7;
begin
  ADDRBWRADDR(10 downto 0) <= \^addrbwraddr\(10 downto 0);
  ap_enable_reg_pp0_iter10_reg <= \^ap_enable_reg_pp0_iter10_reg\;
  ap_enable_reg_pp0_iter1_reg <= \^ap_enable_reg_pp0_iter1_reg\;
  buff_A_M_1_load_reg_12970 <= \^buff_a_m_1_load_reg_12970\;
  ce0 <= \^ce0\;
p_i_6: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter1,
      I1 => and_ln150_reg_1278,
      I2 => icmp_ln132_reg_1246,
      O => \^ap_enable_reg_pp0_iter1_reg\
    );
ram_reg: unisim.vcomponents.RAMB18E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 1,
      INIT_A => X"00000",
      INIT_B => X"00000",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "DELAYED_WRITE",
      READ_WIDTH_A => 9,
      READ_WIDTH_B => 9,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"00000",
      SRVAL_B => X"00000",
      WRITE_MODE_A => "READ_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 9,
      WRITE_WIDTH_B => 9
    )
        port map (
      ADDRARDADDR(13 downto 3) => ADDRARDADDR(10 downto 0),
      ADDRARDADDR(2 downto 0) => B"111",
      ADDRBWRADDR(13 downto 3) => \^addrbwraddr\(10 downto 0),
      ADDRBWRADDR(2 downto 0) => B"111",
      CLKARDCLK => aclk,
      CLKBWRCLK => aclk,
      DIADI(15 downto 8) => B"00000000",
      DIADI(7 downto 0) => D(7 downto 0),
      DIBDI(15 downto 0) => B"0000000011111111",
      DIPADIP(1 downto 0) => B"00",
      DIPBDIP(1 downto 0) => B"00",
      DOADO(15 downto 0) => NLW_ram_reg_DOADO_UNCONNECTED(15 downto 0),
      DOBDO(15 downto 8) => NLW_ram_reg_DOBDO_UNCONNECTED(15 downto 8),
      DOBDO(7 downto 0) => DOBDO(7 downto 0),
      DOPADOP(1 downto 0) => NLW_ram_reg_DOPADOP_UNCONNECTED(1 downto 0),
      DOPBDOP(1 downto 0) => NLW_ram_reg_DOPBDOP_UNCONNECTED(1 downto 0),
      ENARDEN => E(0),
      ENBWREN => \^ce0\,
      REGCEAREGCE => '0',
      REGCEB => \^buff_a_m_1_load_reg_12970\,
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      WEA(1) => WEA(0),
      WEA(0) => WEA(0),
      WEBWE(3 downto 0) => B"0000"
    );
ram_reg_i_10: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(4),
      I1 => Q(0),
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => ram_reg_0(4),
      O => \^addrbwraddr\(4)
    );
ram_reg_i_11: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(3),
      I1 => Q(0),
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => ram_reg_0(3),
      O => \^addrbwraddr\(3)
    );
ram_reg_i_12: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(2),
      I1 => Q(0),
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => ram_reg_0(2),
      O => \^addrbwraddr\(2)
    );
ram_reg_i_13: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(1),
      I1 => Q(0),
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => ram_reg_0(1),
      O => \^addrbwraddr\(1)
    );
ram_reg_i_14: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(0),
      I1 => Q(0),
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => ram_reg_0(0),
      O => \^addrbwraddr\(0)
    );
ram_reg_i_17: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4F444444FFFFFFFF"
    )
        port map (
      I0 => ram_reg_2,
      I1 => \^ap_enable_reg_pp0_iter1_reg\,
      I2 => ram_reg_3,
      I3 => ram_reg_4,
      I4 => and_ln185_reg_1288_pp0_iter9_reg,
      I5 => Q(0),
      O => \^ap_enable_reg_pp0_iter10_reg\
    );
\ram_reg_i_2__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter0,
      I1 => \^ap_enable_reg_pp0_iter10_reg\,
      O => \^ce0\
    );
ram_reg_i_3: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00800000"
    )
        port map (
      I0 => icmp_ln132_reg_1246,
      I1 => ap_enable_reg_pp0_iter1,
      I2 => Q(0),
      I3 => ram_reg_1,
      I4 => icmp_ln143_reg_1255,
      O => \^buff_a_m_1_load_reg_12970\
    );
ram_reg_i_4: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(10),
      I1 => Q(0),
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => ram_reg_0(10),
      O => \^addrbwraddr\(10)
    );
ram_reg_i_5: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(9),
      I1 => Q(0),
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => ram_reg_0(9),
      O => \^addrbwraddr\(9)
    );
ram_reg_i_6: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(8),
      I1 => Q(0),
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => ram_reg_0(8),
      O => \^addrbwraddr\(8)
    );
ram_reg_i_7: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(7),
      I1 => Q(0),
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => ram_reg_0(7),
      O => \^addrbwraddr\(7)
    );
ram_reg_i_8: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(6),
      I1 => Q(0),
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => ram_reg_0(6),
      O => \^addrbwraddr\(6)
    );
ram_reg_i_9: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(5),
      I1 => Q(0),
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => ram_reg_0(5),
      O => \^addrbwraddr\(5)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity pynqz1_sobel_filter_0_4_sobel_filter_buffbkb_ram_3 is
  port (
    D : out STD_LOGIC_VECTOR ( 7 downto 0 );
    aclk : in STD_LOGIC;
    ce0 : in STD_LOGIC;
    buff_A_M_1_load_reg_12970 : in STD_LOGIC;
    ADDRARDADDR : in STD_LOGIC_VECTOR ( 10 downto 0 );
    ADDRBWRADDR : in STD_LOGIC_VECTOR ( 10 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 7 downto 0 );
    and_ln150_reg_1278_pp0_iter5_reg : in STD_LOGIC;
    ram_reg_0 : in STD_LOGIC;
    ap_enable_reg_pp0_iter6 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of pynqz1_sobel_filter_0_4_sobel_filter_buffbkb_ram_3 : entity is "sobel_filter_buffbkb_ram";
end pynqz1_sobel_filter_0_4_sobel_filter_buffbkb_ram_3;

architecture STRUCTURE of pynqz1_sobel_filter_0_4_sobel_filter_buffbkb_ram_3 is
  signal ce1 : STD_LOGIC;
  signal we1 : STD_LOGIC;
  signal NLW_ram_reg_DOADO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_ram_reg_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 8 );
  signal NLW_ram_reg_DOPADOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_ram_reg_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of ram_reg : label is "p0_d8";
  attribute \MEM.PORTB.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTB.DATA_BIT_LAYOUT\ of ram_reg : label is "p0_d8";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of ram_reg : label is "";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of ram_reg : label is 15360;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of ram_reg : label is "ram";
  attribute bram_addr_begin : integer;
  attribute bram_addr_begin of ram_reg : label is 0;
  attribute bram_addr_end : integer;
  attribute bram_addr_end of ram_reg : label is 2047;
  attribute bram_slice_begin : integer;
  attribute bram_slice_begin of ram_reg : label is 0;
  attribute bram_slice_end : integer;
  attribute bram_slice_end of ram_reg : label is 7;
  attribute ram_addr_begin : integer;
  attribute ram_addr_begin of ram_reg : label is 0;
  attribute ram_addr_end : integer;
  attribute ram_addr_end of ram_reg : label is 2047;
  attribute ram_offset : integer;
  attribute ram_offset of ram_reg : label is 0;
  attribute ram_slice_begin : integer;
  attribute ram_slice_begin of ram_reg : label is 0;
  attribute ram_slice_end : integer;
  attribute ram_slice_end of ram_reg : label is 7;
begin
ram_reg: unisim.vcomponents.RAMB18E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 1,
      INIT_A => X"00000",
      INIT_B => X"00000",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "DELAYED_WRITE",
      READ_WIDTH_A => 9,
      READ_WIDTH_B => 9,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"00000",
      SRVAL_B => X"00000",
      WRITE_MODE_A => "READ_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 9,
      WRITE_WIDTH_B => 9
    )
        port map (
      ADDRARDADDR(13 downto 3) => ADDRARDADDR(10 downto 0),
      ADDRARDADDR(2 downto 0) => B"111",
      ADDRBWRADDR(13 downto 3) => ADDRBWRADDR(10 downto 0),
      ADDRBWRADDR(2 downto 0) => B"111",
      CLKARDCLK => aclk,
      CLKBWRCLK => aclk,
      DIADI(15 downto 8) => B"00000000",
      DIADI(7 downto 0) => Q(7 downto 0),
      DIBDI(15 downto 0) => B"0000000011111111",
      DIPADIP(1 downto 0) => B"00",
      DIPBDIP(1 downto 0) => B"00",
      DOADO(15 downto 0) => NLW_ram_reg_DOADO_UNCONNECTED(15 downto 0),
      DOBDO(15 downto 8) => NLW_ram_reg_DOBDO_UNCONNECTED(15 downto 8),
      DOBDO(7 downto 0) => D(7 downto 0),
      DOPADOP(1 downto 0) => NLW_ram_reg_DOPADOP_UNCONNECTED(1 downto 0),
      DOPBDOP(1 downto 0) => NLW_ram_reg_DOPBDOP_UNCONNECTED(1 downto 0),
      ENARDEN => we1,
      ENBWREN => ce0,
      REGCEAREGCE => '0',
      REGCEB => buff_A_M_1_load_reg_12970,
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      WEA(1) => ce1,
      WEA(0) => ce1,
      WEBWE(3 downto 0) => B"0000"
    );
ram_reg_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => and_ln150_reg_1278_pp0_iter5_reg,
      I1 => ram_reg_0,
      I2 => ap_enable_reg_pp0_iter6,
      O => we1
    );
ram_reg_i_15: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter6,
      I1 => ram_reg_0,
      O => ce1
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity pynqz1_sobel_filter_0_4_sobel_filter_buffdEe_ram is
  port (
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    add_ln55_9_reg_13820 : out STD_LOGIC;
    WEA : out STD_LOGIC_VECTOR ( 0 to 0 );
    ap_enable_reg_pp0_iter10_reg : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 7 downto 0 );
    aclk : in STD_LOGIC;
    ADDRARDADDR : in STD_LOGIC_VECTOR ( 10 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 10 downto 0 );
    DOBDO : in STD_LOGIC_VECTOR ( 7 downto 0 );
    ap_enable_reg_pp0_iter2 : in STD_LOGIC;
    ap_enable_reg_pp0_iter3 : in STD_LOGIC;
    ap_enable_reg_pp0_iter4 : in STD_LOGIC;
    icmp_ln143_reg_1255_pp0_iter3_reg : in STD_LOGIC;
    icmp_ln132_reg_1246_pp0_iter3_reg : in STD_LOGIC;
    ram_reg_0 : in STD_LOGIC;
    ram_reg_1 : in STD_LOGIC;
    ram_reg_2 : in STD_LOGIC;
    ram_reg_3 : in STD_LOGIC;
    and_ln185_reg_1288_pp0_iter9_reg : in STD_LOGIC;
    icmp_ln143_reg_1255_pp0_iter4_reg : in STD_LOGIC;
    \buff_C_M_0_2_reg_1413_reg[7]\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    icmp_ln143_reg_1255_pp0_iter1_reg : in STD_LOGIC;
    icmp_ln132_reg_1246_pp0_iter1_reg : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of pynqz1_sobel_filter_0_4_sobel_filter_buffdEe_ram : entity is "sobel_filter_buffdEe_ram";
end pynqz1_sobel_filter_0_4_sobel_filter_buffdEe_ram;

architecture STRUCTURE of pynqz1_sobel_filter_0_4_sobel_filter_buffdEe_ram is
  signal \^e\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^wea\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^add_ln55_9_reg_13820\ : STD_LOGIC;
  signal \^ap_enable_reg_pp0_iter10_reg\ : STD_LOGIC;
  signal ce19_out : STD_LOGIC;
  signal return_value_1_reg_1372 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_ram_reg_DOADO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_ram_reg_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 8 );
  signal NLW_ram_reg_DOPADOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_ram_reg_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \buff_C_M_0_2_0147_fu_186[0]_i_1\ : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of \buff_C_M_0_2_0147_fu_186[1]_i_1\ : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of \buff_C_M_0_2_0147_fu_186[2]_i_1\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \buff_C_M_0_2_0147_fu_186[3]_i_1\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \buff_C_M_0_2_0147_fu_186[4]_i_1\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \buff_C_M_0_2_0147_fu_186[5]_i_1\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \buff_C_M_0_2_0147_fu_186[6]_i_1\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \buff_C_M_0_2_0147_fu_186[7]_i_1\ : label is "soft_lutpair63";
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of ram_reg : label is "p0_d8";
  attribute \MEM.PORTB.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTB.DATA_BIT_LAYOUT\ of ram_reg : label is "p0_d8";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of ram_reg : label is "";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of ram_reg : label is 15360;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of ram_reg : label is "ram";
  attribute bram_addr_begin : integer;
  attribute bram_addr_begin of ram_reg : label is 0;
  attribute bram_addr_end : integer;
  attribute bram_addr_end of ram_reg : label is 2047;
  attribute bram_slice_begin : integer;
  attribute bram_slice_begin of ram_reg : label is 0;
  attribute bram_slice_end : integer;
  attribute bram_slice_end of ram_reg : label is 7;
  attribute ram_addr_begin : integer;
  attribute ram_addr_begin of ram_reg : label is 0;
  attribute ram_addr_end : integer;
  attribute ram_addr_end of ram_reg : label is 2047;
  attribute ram_offset : integer;
  attribute ram_offset of ram_reg : label is 0;
  attribute ram_slice_begin : integer;
  attribute ram_slice_begin of ram_reg : label is 0;
  attribute ram_slice_end : integer;
  attribute ram_slice_end of ram_reg : label is 7;
begin
  E(0) <= \^e\(0);
  WEA(0) <= \^wea\(0);
  add_ln55_9_reg_13820 <= \^add_ln55_9_reg_13820\;
  ap_enable_reg_pp0_iter10_reg <= \^ap_enable_reg_pp0_iter10_reg\;
\buff_C_M_0_2_0147_fu_186[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => return_value_1_reg_1372(0),
      I1 => icmp_ln143_reg_1255_pp0_iter4_reg,
      I2 => \buff_C_M_0_2_reg_1413_reg[7]\(0),
      O => D(0)
    );
\buff_C_M_0_2_0147_fu_186[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => return_value_1_reg_1372(1),
      I1 => icmp_ln143_reg_1255_pp0_iter4_reg,
      I2 => \buff_C_M_0_2_reg_1413_reg[7]\(1),
      O => D(1)
    );
\buff_C_M_0_2_0147_fu_186[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => return_value_1_reg_1372(2),
      I1 => icmp_ln143_reg_1255_pp0_iter4_reg,
      I2 => \buff_C_M_0_2_reg_1413_reg[7]\(2),
      O => D(2)
    );
\buff_C_M_0_2_0147_fu_186[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => return_value_1_reg_1372(3),
      I1 => icmp_ln143_reg_1255_pp0_iter4_reg,
      I2 => \buff_C_M_0_2_reg_1413_reg[7]\(3),
      O => D(3)
    );
\buff_C_M_0_2_0147_fu_186[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => return_value_1_reg_1372(4),
      I1 => icmp_ln143_reg_1255_pp0_iter4_reg,
      I2 => \buff_C_M_0_2_reg_1413_reg[7]\(4),
      O => D(4)
    );
\buff_C_M_0_2_0147_fu_186[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => return_value_1_reg_1372(5),
      I1 => icmp_ln143_reg_1255_pp0_iter4_reg,
      I2 => \buff_C_M_0_2_reg_1413_reg[7]\(5),
      O => D(5)
    );
\buff_C_M_0_2_0147_fu_186[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => return_value_1_reg_1372(6),
      I1 => icmp_ln143_reg_1255_pp0_iter4_reg,
      I2 => \buff_C_M_0_2_reg_1413_reg[7]\(6),
      O => D(6)
    );
\buff_C_M_0_2_0147_fu_186[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => return_value_1_reg_1372(7),
      I1 => icmp_ln143_reg_1255_pp0_iter4_reg,
      I2 => \buff_C_M_0_2_reg_1413_reg[7]\(7),
      O => D(7)
    );
ram_reg: unisim.vcomponents.RAMB18E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 1,
      INIT_A => X"00000",
      INIT_B => X"00000",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "DELAYED_WRITE",
      READ_WIDTH_A => 9,
      READ_WIDTH_B => 9,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"00000",
      SRVAL_B => X"00000",
      WRITE_MODE_A => "READ_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 9,
      WRITE_WIDTH_B => 9
    )
        port map (
      ADDRARDADDR(13 downto 3) => ADDRARDADDR(10 downto 0),
      ADDRARDADDR(2 downto 0) => B"111",
      ADDRBWRADDR(13 downto 3) => Q(10 downto 0),
      ADDRBWRADDR(2 downto 0) => B"111",
      CLKARDCLK => aclk,
      CLKBWRCLK => aclk,
      DIADI(15 downto 8) => B"00000000",
      DIADI(7 downto 0) => DOBDO(7 downto 0),
      DIBDI(15 downto 0) => B"0000000011111111",
      DIPADIP(1 downto 0) => B"00",
      DIPBDIP(1 downto 0) => B"00",
      DOADO(15 downto 0) => NLW_ram_reg_DOADO_UNCONNECTED(15 downto 0),
      DOBDO(15 downto 8) => NLW_ram_reg_DOBDO_UNCONNECTED(15 downto 8),
      DOBDO(7 downto 0) => return_value_1_reg_1372(7 downto 0),
      DOPADOP(1 downto 0) => NLW_ram_reg_DOPADOP_UNCONNECTED(1 downto 0),
      DOPBDOP(1 downto 0) => NLW_ram_reg_DOPBDOP_UNCONNECTED(1 downto 0),
      ENARDEN => \^e\(0),
      ENBWREN => ce19_out,
      REGCEAREGCE => '0',
      REGCEB => \^add_ln55_9_reg_13820\,
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      WEA(1) => \^wea\(0),
      WEA(0) => \^wea\(0),
      WEBWE(3 downto 0) => B"0000"
    );
ram_reg_i_16: unisim.vcomponents.LUT5
    generic map(
      INIT => X"4F444444"
    )
        port map (
      I0 => ram_reg_0,
      I1 => ram_reg_1,
      I2 => ram_reg_2,
      I3 => ram_reg_3,
      I4 => and_ln185_reg_1288_pp0_iter9_reg,
      O => \^ap_enable_reg_pp0_iter10_reg\
    );
\ram_reg_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter3,
      I1 => \^ap_enable_reg_pp0_iter10_reg\,
      O => ce19_out
    );
\ram_reg_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2000"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter2,
      I1 => \^ap_enable_reg_pp0_iter10_reg\,
      I2 => icmp_ln143_reg_1255_pp0_iter1_reg,
      I3 => icmp_ln132_reg_1246_pp0_iter1_reg,
      O => \^e\(0)
    );
ram_reg_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter2,
      I1 => \^ap_enable_reg_pp0_iter10_reg\,
      O => \^wea\(0)
    );
\ram_reg_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter4,
      I1 => icmp_ln143_reg_1255_pp0_iter3_reg,
      I2 => \^ap_enable_reg_pp0_iter10_reg\,
      I3 => icmp_ln132_reg_1246_pp0_iter3_reg,
      O => \^add_ln55_9_reg_13820\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity pynqz1_sobel_filter_0_4_sobel_filter_mac_eOg_DSP48_0 is
  port (
    P : out STD_LOGIC_VECTOR ( 12 downto 0 );
    ce : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    sig_sobel_filter_inter_pix_tdest_V_read : in STD_LOGIC;
    add_ln55_9_reg_13820 : in STD_LOGIC;
    aclk : in STD_LOGIC;
    \out\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 7 downto 0 );
    icmp_ln143_reg_1255_pp0_iter2_reg : in STD_LOGIC;
    icmp_ln132_reg_1246_pp0_iter2_reg : in STD_LOGIC;
    p_0 : in STD_LOGIC;
    p_1 : in STD_LOGIC;
    p_2 : in STD_LOGIC;
    p_3 : in STD_LOGIC;
    p_4 : in STD_LOGIC;
    and_ln185_reg_1288_pp0_iter9_reg : in STD_LOGIC;
    p_5 : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of pynqz1_sobel_filter_0_4_sobel_filter_mac_eOg_DSP48_0 : entity is "sobel_filter_mac_eOg_DSP48_0";
end pynqz1_sobel_filter_0_4_sobel_filter_mac_eOg_DSP48_0;

architecture STRUCTURE of pynqz1_sobel_filter_0_4_sobel_filter_mac_eOg_DSP48_0 is
  signal \^e\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal add_ln55_8_fu_651_p2 : STD_LOGIC_VECTOR ( 7 to 7 );
  signal \^ce\ : STD_LOGIC;
  signal NLW_p_RnM_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_RnM_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_RnM_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_RnM_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_RnM_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_RnM_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_RnM_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_p_RnM_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_p_RnM_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_p_RnM_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 13 );
  signal NLW_p_RnM_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
begin
  E(0) <= \^e\(0);
  ce <= \^ce\;
p_RnM: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 2,
      BREG => 2,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 1,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 1,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29 downto 0) => B"000000000000000000000000011001",
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_p_RnM_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17 downto 8) => B"0000000000",
      B(7 downto 0) => \out\(7 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_p_RnM_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 9) => B"000000000000000000000000000000000000000",
      C(8) => Q(7),
      C(7) => add_ln55_8_fu_651_p2(7),
      C(6 downto 0) => Q(6 downto 0),
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_p_RnM_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_p_RnM_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => sig_sobel_filter_inter_pix_tdest_V_read,
      CEB2 => \^ce\,
      CEC => \^e\(0),
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => \^ce\,
      CEP => add_ln55_9_reg_13820,
      CLK => aclk,
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_p_RnM_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0110101",
      OVERFLOW => NLW_p_RnM_OVERFLOW_UNCONNECTED,
      P(47 downto 13) => NLW_p_RnM_P_UNCONNECTED(47 downto 13),
      P(12 downto 0) => P(12 downto 0),
      PATTERNBDETECT => NLW_p_RnM_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_p_RnM_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_p_RnM_PCOUT_UNCONNECTED(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_p_RnM_UNDERFLOW_UNCONNECTED
    );
\p_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0BBBBBB00000000"
    )
        port map (
      I0 => p_1,
      I1 => p_2,
      I2 => p_3,
      I3 => p_4,
      I4 => and_ln185_reg_1288_pp0_iter9_reg,
      I5 => p_5(0),
      O => \^ce\
    );
\p_i_2__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => icmp_ln143_reg_1255_pp0_iter2_reg,
      I1 => icmp_ln132_reg_1246_pp0_iter2_reg,
      I2 => p_0,
      O => \^e\(0)
    );
\p_i_3__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => Q(7),
      O => add_ln55_8_fu_651_p2(7)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity pynqz1_sobel_filter_0_4_sobel_filter_mac_eOg_DSP48_0_2 is
  port (
    P : out STD_LOGIC_VECTOR ( 12 downto 0 );
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    ce : in STD_LOGIC;
    aclk : in STD_LOGIC;
    \out\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 7 downto 0 );
    p_0 : in STD_LOGIC;
    and_ln150_reg_1278_pp0_iter1_reg : in STD_LOGIC;
    icmp_ln132_reg_1246_pp0_iter1_reg : in STD_LOGIC;
    ap_enable_reg_pp0_iter3 : in STD_LOGIC;
    and_ln150_reg_1278_pp0_iter2_reg : in STD_LOGIC;
    icmp_ln132_reg_1246_pp0_iter2_reg : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of pynqz1_sobel_filter_0_4_sobel_filter_mac_eOg_DSP48_0_2 : entity is "sobel_filter_mac_eOg_DSP48_0";
end pynqz1_sobel_filter_0_4_sobel_filter_mac_eOg_DSP48_0_2;

architecture STRUCTURE of pynqz1_sobel_filter_0_4_sobel_filter_mac_eOg_DSP48_0_2 is
  signal \^e\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal add_ln55_2_fu_584_p2 : STD_LOGIC_VECTOR ( 7 to 7 );
  signal add_ln55_2_reg_13270 : STD_LOGIC;
  signal NLW_p_RnM_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_RnM_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_RnM_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_RnM_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_RnM_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_RnM_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_RnM_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_p_RnM_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_p_RnM_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_p_RnM_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 13 );
  signal NLW_p_RnM_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
begin
  E(0) <= \^e\(0);
p_RnM: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 1,
      BREG => 1,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 1,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 1,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29 downto 0) => B"000000000000000000000000011001",
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_p_RnM_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17 downto 8) => B"0000000000",
      B(7 downto 0) => \out\(7 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_p_RnM_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 9) => B"000000000000000000000000000000000000000",
      C(8) => Q(7),
      C(7) => add_ln55_2_fu_584_p2(7),
      C(6 downto 0) => Q(6 downto 0),
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_p_RnM_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_p_RnM_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => ce,
      CEC => add_ln55_2_reg_13270,
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => ce,
      CEP => \^e\(0),
      CLK => aclk,
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_p_RnM_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0110101",
      OVERFLOW => NLW_p_RnM_OVERFLOW_UNCONNECTED,
      P(47 downto 13) => NLW_p_RnM_P_UNCONNECTED(47 downto 13),
      P(12 downto 0) => P(12 downto 0),
      PATTERNBDETECT => NLW_p_RnM_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_p_RnM_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_p_RnM_PCOUT_UNCONNECTED(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_p_RnM_UNDERFLOW_UNCONNECTED
    );
p_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => p_0,
      I1 => and_ln150_reg_1278_pp0_iter1_reg,
      I2 => icmp_ln132_reg_1246_pp0_iter1_reg,
      O => add_ln55_2_reg_13270
    );
p_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter3,
      I1 => and_ln150_reg_1278_pp0_iter2_reg,
      I2 => p_0,
      I3 => icmp_ln132_reg_1246_pp0_iter2_reg,
      O => \^e\(0)
    );
p_i_4: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => Q(7),
      O => add_ln55_2_fu_584_p2(7)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity pynqz1_sobel_filter_0_4_sobel_filter_INPUT_STREAM_if is
  port (
    s_ready_t_reg : out STD_LOGIC;
    aresetn_0 : out STD_LOGIC;
    empty_reg : out STD_LOGIC;
    full_reg : out STD_LOGIC;
    \out\ : out STD_LOGIC_VECTOR ( 23 downto 0 );
    aclk : in STD_LOGIC;
    \index_reg[2]\ : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    INPUT_STREAM_TVALID : in STD_LOGIC;
    INPUT_STREAM_TDATA : in STD_LOGIC_VECTOR ( 23 downto 0 );
    sig_sobel_filter_inter_pix_tdest_V_read : in STD_LOGIC;
    E : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of pynqz1_sobel_filter_0_4_sobel_filter_INPUT_STREAM_if : entity is "sobel_filter_INPUT_STREAM_if";
end pynqz1_sobel_filter_0_4_sobel_filter_INPUT_STREAM_if;

architecture STRUCTURE of pynqz1_sobel_filter_0_4_sobel_filter_INPUT_STREAM_if is
  signal \^aresetn_0\ : STD_LOGIC;
  signal \^full_reg\ : STD_LOGIC;
  signal inter_pix_data_V_fifo_n_0 : STD_LOGIC;
  signal inter_pix_data_V_fifo_n_1 : STD_LOGIC;
  signal inter_pix_last_V_fifo_n_0 : STD_LOGIC;
  signal inter_pix_last_V_fifo_n_1 : STD_LOGIC;
  signal inter_pix_strb_V_fifo_n_0 : STD_LOGIC;
  signal inter_pix_strb_V_fifo_n_1 : STD_LOGIC;
  signal inter_pix_strb_V_fifo_n_2 : STD_LOGIC;
  signal inter_pix_tdest_V_fifo_n_0 : STD_LOGIC;
  signal inter_pix_user_V_fifo_n_0 : STD_LOGIC;
  signal inter_pix_user_V_fifo_n_1 : STD_LOGIC;
  signal m_valid : STD_LOGIC;
  signal rs_n_10 : STD_LOGIC;
  signal rs_n_11 : STD_LOGIC;
  signal rs_n_12 : STD_LOGIC;
  signal rs_n_13 : STD_LOGIC;
  signal rs_n_14 : STD_LOGIC;
  signal rs_n_15 : STD_LOGIC;
  signal rs_n_16 : STD_LOGIC;
  signal rs_n_17 : STD_LOGIC;
  signal rs_n_18 : STD_LOGIC;
  signal rs_n_19 : STD_LOGIC;
  signal rs_n_2 : STD_LOGIC;
  signal rs_n_20 : STD_LOGIC;
  signal rs_n_21 : STD_LOGIC;
  signal rs_n_22 : STD_LOGIC;
  signal rs_n_23 : STD_LOGIC;
  signal rs_n_24 : STD_LOGIC;
  signal rs_n_25 : STD_LOGIC;
  signal rs_n_3 : STD_LOGIC;
  signal rs_n_4 : STD_LOGIC;
  signal rs_n_5 : STD_LOGIC;
  signal rs_n_6 : STD_LOGIC;
  signal rs_n_7 : STD_LOGIC;
  signal rs_n_8 : STD_LOGIC;
  signal rs_n_9 : STD_LOGIC;
begin
  aresetn_0 <= \^aresetn_0\;
  full_reg <= \^full_reg\;
inter_pix_data_V_fifo: entity work.pynqz1_sobel_filter_0_4_sobel_filter_INPUT_STREAM_fifo
     port map (
      AS(0) => \^aresetn_0\,
      E(0) => E(0),
      Q(23) => rs_n_2,
      Q(22) => rs_n_3,
      Q(21) => rs_n_4,
      Q(20) => rs_n_5,
      Q(19) => rs_n_6,
      Q(18) => rs_n_7,
      Q(17) => rs_n_8,
      Q(16) => rs_n_9,
      Q(15) => rs_n_10,
      Q(14) => rs_n_11,
      Q(13) => rs_n_12,
      Q(12) => rs_n_13,
      Q(11) => rs_n_14,
      Q(10) => rs_n_15,
      Q(9) => rs_n_16,
      Q(8) => rs_n_17,
      Q(7) => rs_n_18,
      Q(6) => rs_n_19,
      Q(5) => rs_n_20,
      Q(4) => rs_n_21,
      Q(3) => rs_n_22,
      Q(2) => rs_n_23,
      Q(1) => rs_n_24,
      Q(0) => rs_n_25,
      aclk => aclk,
      empty_reg_0 => inter_pix_data_V_fifo_n_1,
      empty_reg_1 => \^full_reg\,
      full_reg_0 => inter_pix_data_V_fifo_n_0,
      \index_reg[2]_0\ => \index_reg[2]\,
      \out\(23 downto 0) => \out\(23 downto 0),
      sig_sobel_filter_inter_pix_tdest_V_read => sig_sobel_filter_inter_pix_tdest_V_read
    );
inter_pix_last_V_fifo: entity work.\pynqz1_sobel_filter_0_4_sobel_filter_INPUT_STREAM_fifo__parameterized1\
     port map (
      AS(0) => \^aresetn_0\,
      E(0) => E(0),
      aclk => aclk,
      empty_reg_0 => inter_pix_last_V_fifo_n_1,
      empty_reg_1 => \^full_reg\,
      full_reg_0 => inter_pix_last_V_fifo_n_0,
      \index_reg[2]_0\ => \index_reg[2]\,
      sig_sobel_filter_inter_pix_tdest_V_read => sig_sobel_filter_inter_pix_tdest_V_read
    );
inter_pix_strb_V_fifo: entity work.\pynqz1_sobel_filter_0_4_sobel_filter_INPUT_STREAM_fifo__parameterized0\
     port map (
      AS(0) => \^aresetn_0\,
      E(0) => E(0),
      aclk => aclk,
      empty_reg_0 => inter_pix_strb_V_fifo_n_1,
      empty_reg_1 => \^full_reg\,
      full_reg_0 => inter_pix_strb_V_fifo_n_0,
      full_reg_1 => inter_pix_strb_V_fifo_n_2,
      \index_reg[2]_0\ => \index_reg[2]\,
      s_ready_t_reg => inter_pix_data_V_fifo_n_0,
      s_ready_t_reg_0 => inter_pix_last_V_fifo_n_0,
      s_ready_t_reg_1 => inter_pix_tdest_V_fifo_n_0,
      s_ready_t_reg_2 => inter_pix_user_V_fifo_n_0,
      sig_sobel_filter_inter_pix_tdest_V_read => sig_sobel_filter_inter_pix_tdest_V_read
    );
inter_pix_tdest_V_fifo: entity work.\pynqz1_sobel_filter_0_4_sobel_filter_INPUT_STREAM_fifo__parameterized1_6\
     port map (
      AS(0) => \^aresetn_0\,
      E(0) => E(0),
      aclk => aclk,
      aresetn => aresetn,
      empty_reg_0 => empty_reg,
      empty_reg_1 => \^full_reg\,
      full_reg_0 => inter_pix_tdest_V_fifo_n_0,
      \index_reg[2]_0\ => \index_reg[2]\,
      p => inter_pix_data_V_fifo_n_1,
      p_0 => inter_pix_strb_V_fifo_n_1,
      p_1 => inter_pix_user_V_fifo_n_1,
      p_2 => inter_pix_last_V_fifo_n_1,
      sig_sobel_filter_inter_pix_tdest_V_read => sig_sobel_filter_inter_pix_tdest_V_read
    );
inter_pix_user_V_fifo: entity work.\pynqz1_sobel_filter_0_4_sobel_filter_INPUT_STREAM_fifo__parameterized1_7\
     port map (
      AS(0) => \^aresetn_0\,
      E(0) => E(0),
      Q(0) => m_valid,
      aclk => aclk,
      empty_reg_0 => inter_pix_user_V_fifo_n_1,
      empty_reg_1 => inter_pix_tdest_V_fifo_n_0,
      empty_reg_2 => inter_pix_last_V_fifo_n_0,
      empty_reg_3 => inter_pix_data_V_fifo_n_0,
      empty_reg_4 => inter_pix_strb_V_fifo_n_0,
      full_reg_0 => inter_pix_user_V_fifo_n_0,
      full_reg_1 => \^full_reg\,
      \index_reg[2]_0\ => \index_reg[2]\,
      sig_sobel_filter_inter_pix_tdest_V_read => sig_sobel_filter_inter_pix_tdest_V_read
    );
rs: entity work.pynqz1_sobel_filter_0_4_sobel_filter_INPUT_STREAM_reg_slice
     port map (
      AS(0) => \^aresetn_0\,
      INPUT_STREAM_TDATA(23 downto 0) => INPUT_STREAM_TDATA(23 downto 0),
      INPUT_STREAM_TVALID => INPUT_STREAM_TVALID,
      Q(0) => m_valid,
      aclk => aclk,
      \data_p1_reg[23]_0\(23) => rs_n_2,
      \data_p1_reg[23]_0\(22) => rs_n_3,
      \data_p1_reg[23]_0\(21) => rs_n_4,
      \data_p1_reg[23]_0\(20) => rs_n_5,
      \data_p1_reg[23]_0\(19) => rs_n_6,
      \data_p1_reg[23]_0\(18) => rs_n_7,
      \data_p1_reg[23]_0\(17) => rs_n_8,
      \data_p1_reg[23]_0\(16) => rs_n_9,
      \data_p1_reg[23]_0\(15) => rs_n_10,
      \data_p1_reg[23]_0\(14) => rs_n_11,
      \data_p1_reg[23]_0\(13) => rs_n_12,
      \data_p1_reg[23]_0\(12) => rs_n_13,
      \data_p1_reg[23]_0\(11) => rs_n_14,
      \data_p1_reg[23]_0\(10) => rs_n_15,
      \data_p1_reg[23]_0\(9) => rs_n_16,
      \data_p1_reg[23]_0\(8) => rs_n_17,
      \data_p1_reg[23]_0\(7) => rs_n_18,
      \data_p1_reg[23]_0\(6) => rs_n_19,
      \data_p1_reg[23]_0\(5) => rs_n_20,
      \data_p1_reg[23]_0\(4) => rs_n_21,
      \data_p1_reg[23]_0\(3) => rs_n_22,
      \data_p1_reg[23]_0\(2) => rs_n_23,
      \data_p1_reg[23]_0\(1) => rs_n_24,
      \data_p1_reg[23]_0\(0) => rs_n_25,
      s_ready_t_reg_0 => s_ready_t_reg,
      s_ready_t_reg_1 => inter_pix_strb_V_fifo_n_2,
      \state_reg[0]_0\ => \^full_reg\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity pynqz1_sobel_filter_0_4_sobel_filter_OUTPUT_STREAM_if is
  port (
    full_reg : out STD_LOGIC;
    OUTPUT_STREAM_TVALID : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 29 downto 0 );
    p_12_out : in STD_LOGIC;
    sig_sobel_filter_out_pix_last_V_din : in STD_LOGIC;
    aclk : in STD_LOGIC;
    s_ready_t_reg : in STD_LOGIC;
    OUTPUT_STREAM_TREADY : in STD_LOGIC;
    \in\ : in STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of pynqz1_sobel_filter_0_4_sobel_filter_OUTPUT_STREAM_if : entity is "sobel_filter_OUTPUT_STREAM_if";
end pynqz1_sobel_filter_0_4_sobel_filter_OUTPUT_STREAM_if;

architecture STRUCTURE of pynqz1_sobel_filter_0_4_sobel_filter_OUTPUT_STREAM_if is
  signal load_p2 : STD_LOGIC;
  signal out_pix_data_V_fifo_n_0 : STD_LOGIC;
  signal out_pix_data_V_fifo_n_1 : STD_LOGIC;
  signal out_pix_last_V_fifo_n_1 : STD_LOGIC;
  signal out_pix_last_V_fifo_n_2 : STD_LOGIC;
  signal out_pix_strb_V_fifo_n_0 : STD_LOGIC;
  signal out_pix_strb_V_fifo_n_1 : STD_LOGIC;
  signal out_pix_strb_V_fifo_n_2 : STD_LOGIC;
  signal out_pix_tdest_V_fifo_n_1 : STD_LOGIC;
  signal out_pix_user_V_fifo_n_0 : STD_LOGIC;
  signal out_pix_user_V_fifo_n_1 : STD_LOGIC;
  signal rs_n_0 : STD_LOGIC;
  signal s_data : STD_LOGIC_VECTOR ( 38 downto 0 );
begin
out_pix_data_V_fifo: entity work.pynqz1_sobel_filter_0_4_sobel_filter_OUTPUT_STREAM_fifo
     port map (
      E(0) => rs_n_0,
      aclk => aclk,
      empty_reg_0 => out_pix_data_V_fifo_n_1,
      full_reg_0 => out_pix_data_V_fifo_n_0,
      full_reg_1 => s_ready_t_reg,
      \in\(7 downto 0) => \in\(7 downto 0),
      load_p2 => load_p2,
      \out\(23 downto 0) => s_data(23 downto 0),
      p_12_out => p_12_out
    );
out_pix_last_V_fifo: entity work.\pynqz1_sobel_filter_0_4_sobel_filter_OUTPUT_STREAM_fifo__parameterized1\
     port map (
      D(0) => s_data(37),
      E(0) => rs_n_0,
      aclk => aclk,
      empty_reg_0 => out_pix_last_V_fifo_n_2,
      full_reg_0 => out_pix_last_V_fifo_n_1,
      full_reg_1 => s_ready_t_reg,
      load_p2 => load_p2,
      p_12_out => p_12_out,
      sig_sobel_filter_out_pix_last_V_din => sig_sobel_filter_out_pix_last_V_din
    );
out_pix_strb_V_fifo: entity work.\pynqz1_sobel_filter_0_4_sobel_filter_OUTPUT_STREAM_fifo__parameterized0\
     port map (
      E(0) => rs_n_0,
      aclk => aclk,
      empty_reg_0 => out_pix_strb_V_fifo_n_1,
      empty_reg_1 => out_pix_strb_V_fifo_n_2,
      full_reg_0 => out_pix_strb_V_fifo_n_0,
      full_reg_1 => s_ready_t_reg,
      load_p2 => load_p2,
      \out\(3 downto 0) => s_data(35 downto 32),
      p_12_out => p_12_out,
      s_ready_t_reg => out_pix_data_V_fifo_n_1,
      s_ready_t_reg_0 => out_pix_last_V_fifo_n_2,
      s_ready_t_reg_1 => out_pix_tdest_V_fifo_n_1,
      s_ready_t_reg_2 => out_pix_user_V_fifo_n_1
    );
out_pix_tdest_V_fifo: entity work.\pynqz1_sobel_filter_0_4_sobel_filter_OUTPUT_STREAM_fifo__parameterized1_4\
     port map (
      D(0) => s_data(38),
      E(0) => rs_n_0,
      aclk => aclk,
      empty_reg_0 => out_pix_tdest_V_fifo_n_1,
      full_reg_0 => full_reg,
      full_reg_1 => s_ready_t_reg,
      load_p2 => load_p2,
      p => out_pix_data_V_fifo_n_0,
      p_0 => out_pix_strb_V_fifo_n_0,
      p_1 => out_pix_user_V_fifo_n_0,
      p_12_out => p_12_out,
      p_2 => out_pix_last_V_fifo_n_1
    );
out_pix_user_V_fifo: entity work.\pynqz1_sobel_filter_0_4_sobel_filter_OUTPUT_STREAM_fifo__parameterized1_5\
     port map (
      E(0) => rs_n_0,
      aclk => aclk,
      empty_reg_0 => out_pix_user_V_fifo_n_1,
      full_reg_0 => out_pix_user_V_fifo_n_0,
      full_reg_1 => s_ready_t_reg,
      load_p2 => load_p2,
      p_12_out => p_12_out
    );
rs: entity work.pynqz1_sobel_filter_0_4_sobel_filter_OUTPUT_STREAM_reg_slice
     port map (
      D(29 downto 28) => s_data(38 downto 37),
      D(27 downto 24) => s_data(35 downto 32),
      D(23 downto 0) => s_data(23 downto 0),
      E(0) => rs_n_0,
      OUTPUT_STREAM_TREADY => OUTPUT_STREAM_TREADY,
      OUTPUT_STREAM_TVALID => OUTPUT_STREAM_TVALID,
      Q(29 downto 0) => Q(29 downto 0),
      aclk => aclk,
      \data_p2_reg[38]_0\ => out_pix_user_V_fifo_n_1,
      \data_p2_reg[38]_1\ => out_pix_tdest_V_fifo_n_1,
      \data_p2_reg[38]_2\ => out_pix_last_V_fifo_n_2,
      \data_p2_reg[38]_3\ => out_pix_data_V_fifo_n_1,
      \data_p2_reg[38]_4\ => out_pix_strb_V_fifo_n_1,
      load_p2 => load_p2,
      p_12_out => p_12_out,
      s_ready_t_reg_0 => s_ready_t_reg,
      s_ready_t_reg_1 => out_pix_strb_V_fifo_n_2
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity pynqz1_sobel_filter_0_4_sobel_filter_buffbkb is
  port (
    D : out STD_LOGIC_VECTOR ( 7 downto 0 );
    aclk : in STD_LOGIC;
    ce0 : in STD_LOGIC;
    buff_A_M_1_load_reg_12970 : in STD_LOGIC;
    ADDRARDADDR : in STD_LOGIC_VECTOR ( 10 downto 0 );
    ADDRBWRADDR : in STD_LOGIC_VECTOR ( 10 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 7 downto 0 );
    and_ln150_reg_1278_pp0_iter5_reg : in STD_LOGIC;
    ram_reg : in STD_LOGIC;
    ap_enable_reg_pp0_iter6 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of pynqz1_sobel_filter_0_4_sobel_filter_buffbkb : entity is "sobel_filter_buffbkb";
end pynqz1_sobel_filter_0_4_sobel_filter_buffbkb;

architecture STRUCTURE of pynqz1_sobel_filter_0_4_sobel_filter_buffbkb is
begin
sobel_filter_buffbkb_ram_U: entity work.pynqz1_sobel_filter_0_4_sobel_filter_buffbkb_ram_3
     port map (
      ADDRARDADDR(10 downto 0) => ADDRARDADDR(10 downto 0),
      ADDRBWRADDR(10 downto 0) => ADDRBWRADDR(10 downto 0),
      D(7 downto 0) => D(7 downto 0),
      Q(7 downto 0) => Q(7 downto 0),
      aclk => aclk,
      and_ln150_reg_1278_pp0_iter5_reg => and_ln150_reg_1278_pp0_iter5_reg,
      ap_enable_reg_pp0_iter6 => ap_enable_reg_pp0_iter6,
      buff_A_M_1_load_reg_12970 => buff_A_M_1_load_reg_12970,
      ce0 => ce0,
      ram_reg_0 => ram_reg
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity pynqz1_sobel_filter_0_4_sobel_filter_buffbkb_0 is
  port (
    DOBDO : out STD_LOGIC_VECTOR ( 7 downto 0 );
    ce0 : out STD_LOGIC;
    buff_A_M_1_load_reg_12970 : out STD_LOGIC;
    ADDRBWRADDR : out STD_LOGIC_VECTOR ( 10 downto 0 );
    ap_enable_reg_pp0_iter10_reg : out STD_LOGIC;
    ap_enable_reg_pp0_iter1_reg : out STD_LOGIC;
    aclk : in STD_LOGIC;
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    ADDRARDADDR : in STD_LOGIC_VECTOR ( 10 downto 0 );
    D : in STD_LOGIC_VECTOR ( 7 downto 0 );
    WEA : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_enable_reg_pp0_iter0 : in STD_LOGIC;
    ap_enable_reg_pp0_iter1 : in STD_LOGIC;
    and_ln150_reg_1278 : in STD_LOGIC;
    icmp_ln132_reg_1246 : in STD_LOGIC;
    col_reg_1250_reg : in STD_LOGIC_VECTOR ( 10 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 0 to 0 );
    ram_reg : in STD_LOGIC_VECTOR ( 10 downto 0 );
    ram_reg_0 : in STD_LOGIC;
    icmp_ln143_reg_1255 : in STD_LOGIC;
    ram_reg_1 : in STD_LOGIC;
    ram_reg_2 : in STD_LOGIC;
    ram_reg_3 : in STD_LOGIC;
    and_ln185_reg_1288_pp0_iter9_reg : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of pynqz1_sobel_filter_0_4_sobel_filter_buffbkb_0 : entity is "sobel_filter_buffbkb";
end pynqz1_sobel_filter_0_4_sobel_filter_buffbkb_0;

architecture STRUCTURE of pynqz1_sobel_filter_0_4_sobel_filter_buffbkb_0 is
begin
sobel_filter_buffbkb_ram_U: entity work.pynqz1_sobel_filter_0_4_sobel_filter_buffbkb_ram
     port map (
      ADDRARDADDR(10 downto 0) => ADDRARDADDR(10 downto 0),
      ADDRBWRADDR(10 downto 0) => ADDRBWRADDR(10 downto 0),
      D(7 downto 0) => D(7 downto 0),
      DOBDO(7 downto 0) => DOBDO(7 downto 0),
      E(0) => E(0),
      Q(0) => Q(0),
      WEA(0) => WEA(0),
      aclk => aclk,
      and_ln150_reg_1278 => and_ln150_reg_1278,
      and_ln185_reg_1288_pp0_iter9_reg => and_ln185_reg_1288_pp0_iter9_reg,
      ap_enable_reg_pp0_iter0 => ap_enable_reg_pp0_iter0,
      ap_enable_reg_pp0_iter1 => ap_enable_reg_pp0_iter1,
      ap_enable_reg_pp0_iter10_reg => ap_enable_reg_pp0_iter10_reg,
      ap_enable_reg_pp0_iter1_reg => ap_enable_reg_pp0_iter1_reg,
      buff_A_M_1_load_reg_12970 => buff_A_M_1_load_reg_12970,
      ce0 => ce0,
      col_reg_1250_reg(10 downto 0) => col_reg_1250_reg(10 downto 0),
      icmp_ln132_reg_1246 => icmp_ln132_reg_1246,
      icmp_ln143_reg_1255 => icmp_ln143_reg_1255,
      ram_reg_0(10 downto 0) => ram_reg(10 downto 0),
      ram_reg_1 => ram_reg_0,
      ram_reg_2 => ram_reg_1,
      ram_reg_3 => ram_reg_2,
      ram_reg_4 => ram_reg_3
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity pynqz1_sobel_filter_0_4_sobel_filter_buffdEe is
  port (
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    add_ln55_9_reg_13820 : out STD_LOGIC;
    WEA : out STD_LOGIC_VECTOR ( 0 to 0 );
    ap_enable_reg_pp0_iter10_reg : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 7 downto 0 );
    aclk : in STD_LOGIC;
    ADDRARDADDR : in STD_LOGIC_VECTOR ( 10 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 10 downto 0 );
    DOBDO : in STD_LOGIC_VECTOR ( 7 downto 0 );
    ap_enable_reg_pp0_iter2 : in STD_LOGIC;
    ap_enable_reg_pp0_iter3 : in STD_LOGIC;
    ap_enable_reg_pp0_iter4 : in STD_LOGIC;
    icmp_ln143_reg_1255_pp0_iter3_reg : in STD_LOGIC;
    icmp_ln132_reg_1246_pp0_iter3_reg : in STD_LOGIC;
    ram_reg : in STD_LOGIC;
    ram_reg_0 : in STD_LOGIC;
    ram_reg_1 : in STD_LOGIC;
    ram_reg_2 : in STD_LOGIC;
    and_ln185_reg_1288_pp0_iter9_reg : in STD_LOGIC;
    icmp_ln143_reg_1255_pp0_iter4_reg : in STD_LOGIC;
    \buff_C_M_0_2_reg_1413_reg[7]\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    icmp_ln143_reg_1255_pp0_iter1_reg : in STD_LOGIC;
    icmp_ln132_reg_1246_pp0_iter1_reg : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of pynqz1_sobel_filter_0_4_sobel_filter_buffdEe : entity is "sobel_filter_buffdEe";
end pynqz1_sobel_filter_0_4_sobel_filter_buffdEe;

architecture STRUCTURE of pynqz1_sobel_filter_0_4_sobel_filter_buffdEe is
begin
sobel_filter_buffdEe_ram_U: entity work.pynqz1_sobel_filter_0_4_sobel_filter_buffdEe_ram
     port map (
      ADDRARDADDR(10 downto 0) => ADDRARDADDR(10 downto 0),
      D(7 downto 0) => D(7 downto 0),
      DOBDO(7 downto 0) => DOBDO(7 downto 0),
      E(0) => E(0),
      Q(10 downto 0) => Q(10 downto 0),
      WEA(0) => WEA(0),
      aclk => aclk,
      add_ln55_9_reg_13820 => add_ln55_9_reg_13820,
      and_ln185_reg_1288_pp0_iter9_reg => and_ln185_reg_1288_pp0_iter9_reg,
      ap_enable_reg_pp0_iter10_reg => ap_enable_reg_pp0_iter10_reg,
      ap_enable_reg_pp0_iter2 => ap_enable_reg_pp0_iter2,
      ap_enable_reg_pp0_iter3 => ap_enable_reg_pp0_iter3,
      ap_enable_reg_pp0_iter4 => ap_enable_reg_pp0_iter4,
      \buff_C_M_0_2_reg_1413_reg[7]\(7 downto 0) => \buff_C_M_0_2_reg_1413_reg[7]\(7 downto 0),
      icmp_ln132_reg_1246_pp0_iter1_reg => icmp_ln132_reg_1246_pp0_iter1_reg,
      icmp_ln132_reg_1246_pp0_iter3_reg => icmp_ln132_reg_1246_pp0_iter3_reg,
      icmp_ln143_reg_1255_pp0_iter1_reg => icmp_ln143_reg_1255_pp0_iter1_reg,
      icmp_ln143_reg_1255_pp0_iter3_reg => icmp_ln143_reg_1255_pp0_iter3_reg,
      icmp_ln143_reg_1255_pp0_iter4_reg => icmp_ln143_reg_1255_pp0_iter4_reg,
      ram_reg_0 => ram_reg,
      ram_reg_1 => ram_reg_0,
      ram_reg_2 => ram_reg_1,
      ram_reg_3 => ram_reg_2
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity pynqz1_sobel_filter_0_4_sobel_filter_mac_eOg is
  port (
    P : out STD_LOGIC_VECTOR ( 12 downto 0 );
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    ce : in STD_LOGIC;
    aclk : in STD_LOGIC;
    \out\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \^p\ : in STD_LOGIC;
    and_ln150_reg_1278_pp0_iter1_reg : in STD_LOGIC;
    icmp_ln132_reg_1246_pp0_iter1_reg : in STD_LOGIC;
    ap_enable_reg_pp0_iter3 : in STD_LOGIC;
    and_ln150_reg_1278_pp0_iter2_reg : in STD_LOGIC;
    icmp_ln132_reg_1246_pp0_iter2_reg : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of pynqz1_sobel_filter_0_4_sobel_filter_mac_eOg : entity is "sobel_filter_mac_eOg";
end pynqz1_sobel_filter_0_4_sobel_filter_mac_eOg;

architecture STRUCTURE of pynqz1_sobel_filter_0_4_sobel_filter_mac_eOg is
begin
sobel_filter_mac_eOg_DSP48_0_U: entity work.pynqz1_sobel_filter_0_4_sobel_filter_mac_eOg_DSP48_0_2
     port map (
      E(0) => E(0),
      P(12 downto 0) => P(12 downto 0),
      Q(7 downto 0) => Q(7 downto 0),
      aclk => aclk,
      and_ln150_reg_1278_pp0_iter1_reg => and_ln150_reg_1278_pp0_iter1_reg,
      and_ln150_reg_1278_pp0_iter2_reg => and_ln150_reg_1278_pp0_iter2_reg,
      ap_enable_reg_pp0_iter3 => ap_enable_reg_pp0_iter3,
      ce => ce,
      icmp_ln132_reg_1246_pp0_iter1_reg => icmp_ln132_reg_1246_pp0_iter1_reg,
      icmp_ln132_reg_1246_pp0_iter2_reg => icmp_ln132_reg_1246_pp0_iter2_reg,
      \out\(7 downto 0) => \out\(7 downto 0),
      p_0 => \^p\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity pynqz1_sobel_filter_0_4_sobel_filter_mac_eOg_1 is
  port (
    P : out STD_LOGIC_VECTOR ( 12 downto 0 );
    ce : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    sig_sobel_filter_inter_pix_tdest_V_read : in STD_LOGIC;
    add_ln55_9_reg_13820 : in STD_LOGIC;
    aclk : in STD_LOGIC;
    \out\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 7 downto 0 );
    icmp_ln143_reg_1255_pp0_iter2_reg : in STD_LOGIC;
    icmp_ln132_reg_1246_pp0_iter2_reg : in STD_LOGIC;
    \^p\ : in STD_LOGIC;
    p_0 : in STD_LOGIC;
    p_1 : in STD_LOGIC;
    p_2 : in STD_LOGIC;
    p_3 : in STD_LOGIC;
    and_ln185_reg_1288_pp0_iter9_reg : in STD_LOGIC;
    p_4 : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of pynqz1_sobel_filter_0_4_sobel_filter_mac_eOg_1 : entity is "sobel_filter_mac_eOg";
end pynqz1_sobel_filter_0_4_sobel_filter_mac_eOg_1;

architecture STRUCTURE of pynqz1_sobel_filter_0_4_sobel_filter_mac_eOg_1 is
begin
sobel_filter_mac_eOg_DSP48_0_U: entity work.pynqz1_sobel_filter_0_4_sobel_filter_mac_eOg_DSP48_0
     port map (
      E(0) => E(0),
      P(12 downto 0) => P(12 downto 0),
      Q(7 downto 0) => Q(7 downto 0),
      aclk => aclk,
      add_ln55_9_reg_13820 => add_ln55_9_reg_13820,
      and_ln185_reg_1288_pp0_iter9_reg => and_ln185_reg_1288_pp0_iter9_reg,
      ce => ce,
      icmp_ln132_reg_1246_pp0_iter2_reg => icmp_ln132_reg_1246_pp0_iter2_reg,
      icmp_ln143_reg_1255_pp0_iter2_reg => icmp_ln143_reg_1255_pp0_iter2_reg,
      \out\(7 downto 0) => \out\(7 downto 0),
      p_0 => \^p\,
      p_1 => p_0,
      p_2 => p_1,
      p_3 => p_2,
      p_4 => p_3,
      p_5(0) => p_4(0),
      sig_sobel_filter_inter_pix_tdest_V_read => sig_sobel_filter_inter_pix_tdest_V_read
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity pynqz1_sobel_filter_0_4_sobel_filter is
  port (
    zext_ln132_fu_455_p1 : out STD_LOGIC_VECTOR ( 10 downto 0 );
    sig_sobel_filter_inter_pix_tdest_V_read : out STD_LOGIC;
    CO : out STD_LOGIC_VECTOR ( 0 to 0 );
    sig_sobel_filter_out_pix_last_V_din : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 0 to 0 );
    sig_sobel_filter_ap_ready : out STD_LOGIC;
    p_12_out : out STD_LOGIC;
    ap_enable_reg_pp0_iter1_reg_0 : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    \row_0_reg_356_reg[30]_0\ : out STD_LOGIC_VECTOR ( 30 downto 0 );
    \col_reg_1250_reg[14]_0\ : out STD_LOGIC;
    \col_reg_1250_reg[13]_0\ : out STD_LOGIC;
    \col_reg_1250_reg[19]_0\ : out STD_LOGIC;
    \col_reg_1250_reg[20]_0\ : out STD_LOGIC;
    \col_reg_1250_reg[18]_0\ : out STD_LOGIC;
    \col_reg_1250_reg[17]_0\ : out STD_LOGIC;
    \col_reg_1250_reg[21]_0\ : out STD_LOGIC;
    \col_reg_1250_reg[16]_0\ : out STD_LOGIC;
    \col_reg_1250_reg[24]_0\ : out STD_LOGIC;
    \col_reg_1250_reg[23]_0\ : out STD_LOGIC;
    \col_reg_1250_reg[22]_0\ : out STD_LOGIC;
    \col_reg_1250_reg[25]_0\ : out STD_LOGIC;
    \col_reg_1250_reg[27]_0\ : out STD_LOGIC;
    \col_reg_1250_reg[28]_0\ : out STD_LOGIC;
    \col_reg_1250_reg[26]_0\ : out STD_LOGIC;
    \col_reg_1250_reg[29]_0\ : out STD_LOGIC;
    \col_reg_1250_reg[11]_0\ : out STD_LOGIC;
    \col_reg_1250_reg[12]_0\ : out STD_LOGIC;
    \col_reg_1250_reg[15]_0\ : out STD_LOGIC;
    \ap_CS_fsm_reg[0]_0\ : out STD_LOGIC;
    \in\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    aclk : in STD_LOGIC;
    \out\ : in STD_LOGIC_VECTOR ( 23 downto 0 );
    ap_enable_reg_pp0_iter1_reg_1 : in STD_LOGIC;
    add_ln131_fu_379_p2 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    add_ln132_fu_385_p2 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    DI : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \icmp_ln150_reg_12210_carry__1_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \icmp_ln150_reg_12210_carry__2_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \icmp_ln150_reg_1221_reg[0]_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \icmp_ln150_reg_1221_reg[0]_1\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \and_ln199_fu_539_p20_carry__0_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \and_ln199_reg_1292_reg[0]_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \icmp_ln199_reg_12360_carry__0_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \icmp_ln199_reg_12360_carry__1_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \icmp_ln199_reg_1236_reg[0]_0\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    aresetn : in STD_LOGIC;
    sig_sobel_filter_ap_start : in STD_LOGIC;
    \index_reg[3]\ : in STD_LOGIC;
    p : in STD_LOGIC;
    p_0 : in STD_LOGIC;
    \icmp_ln143_reg_1255_reg[0]_0\ : in STD_LOGIC_VECTOR ( 31 downto 0 );
    \icmp_ln150_reg_12210_carry__2_1\ : in STD_LOGIC_VECTOR ( 29 downto 0 );
    D : in STD_LOGIC_VECTOR ( 30 downto 0 );
    \add_ln175_reg_1202_reg[31]_0\ : in STD_LOGIC_VECTOR ( 30 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of pynqz1_sobel_filter_0_4_sobel_filter : entity is "sobel_filter";
end pynqz1_sobel_filter_0_4_sobel_filter;

architecture STRUCTURE of pynqz1_sobel_filter_0_4_sobel_filter is
  signal \^co\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^q\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal add_ln131_reg_1192 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal add_ln132_reg_1197 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal add_ln175_1_reg_1207 : STD_LOGIC_VECTOR ( 31 downto 1 );
  signal add_ln175_reg_1202 : STD_LOGIC_VECTOR ( 31 downto 1 );
  signal add_ln55_3_reg_1342 : STD_LOGIC_VECTOR ( 12 downto 0 );
  signal add_ln55_3_reg_13420 : STD_LOGIC;
  signal add_ln55_4_fu_680_p2 : STD_LOGIC_VECTOR ( 15 downto 8 );
  signal add_ln55_6_fu_723_p2 : STD_LOGIC_VECTOR ( 14 downto 5 );
  signal add_ln55_6_reg_1377 : STD_LOGIC_VECTOR ( 14 downto 1 );
  signal add_ln55_6_reg_13771 : STD_LOGIC;
  signal \add_ln55_6_reg_1377[8]_i_2_n_0\ : STD_LOGIC;
  signal \add_ln55_6_reg_1377[8]_i_3_n_0\ : STD_LOGIC;
  signal \add_ln55_6_reg_1377[8]_i_4_n_0\ : STD_LOGIC;
  signal \add_ln55_6_reg_1377_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln55_6_reg_1377_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \add_ln55_6_reg_1377_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \add_ln55_6_reg_1377_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \add_ln55_6_reg_1377_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln55_6_reg_1377_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \add_ln55_6_reg_1377_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \add_ln55_6_reg_1377_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal add_ln55_8_reg_13620 : STD_LOGIC;
  signal add_ln55_9_reg_1382 : STD_LOGIC_VECTOR ( 12 downto 0 );
  signal add_ln55_9_reg_13820 : STD_LOGIC;
  signal add_ln55_fu_623_p2 : STD_LOGIC_VECTOR ( 14 downto 5 );
  signal add_ln55_reg_1337 : STD_LOGIC_VECTOR ( 14 downto 1 );
  signal add_ln55_reg_13371 : STD_LOGIC;
  signal \add_ln55_reg_1337[8]_i_2_n_0\ : STD_LOGIC;
  signal \add_ln55_reg_1337[8]_i_3_n_0\ : STD_LOGIC;
  signal \add_ln55_reg_1337[8]_i_4_n_0\ : STD_LOGIC;
  signal \add_ln55_reg_1337_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln55_reg_1337_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \add_ln55_reg_1337_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \add_ln55_reg_1337_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \add_ln55_reg_1337_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln55_reg_1337_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \add_ln55_reg_1337_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \add_ln55_reg_1337_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal add_ln85_1_fu_974_p2 : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal add_ln88_1_fu_871_p2 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \add_ln88_1_fu_871_p2__1_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \add_ln88_1_fu_871_p2__1_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \add_ln88_1_fu_871_p2__1_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \add_ln88_1_fu_871_p2__1_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \add_ln88_1_fu_871_p2__1_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \add_ln88_1_fu_871_p2__1_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \add_ln88_1_fu_871_p2__1_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \add_ln88_1_fu_871_p2__1_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \add_ln88_1_fu_871_p2__1_carry__0_n_0\ : STD_LOGIC;
  signal \add_ln88_1_fu_871_p2__1_carry__0_n_1\ : STD_LOGIC;
  signal \add_ln88_1_fu_871_p2__1_carry__0_n_2\ : STD_LOGIC;
  signal \add_ln88_1_fu_871_p2__1_carry__0_n_3\ : STD_LOGIC;
  signal \add_ln88_1_fu_871_p2__1_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \add_ln88_1_fu_871_p2__1_carry_i_1_n_0\ : STD_LOGIC;
  signal \add_ln88_1_fu_871_p2__1_carry_i_2_n_0\ : STD_LOGIC;
  signal \add_ln88_1_fu_871_p2__1_carry_i_3_n_0\ : STD_LOGIC;
  signal \add_ln88_1_fu_871_p2__1_carry_i_4_n_0\ : STD_LOGIC;
  signal \add_ln88_1_fu_871_p2__1_carry_i_5_n_0\ : STD_LOGIC;
  signal \add_ln88_1_fu_871_p2__1_carry_i_6_n_0\ : STD_LOGIC;
  signal \add_ln88_1_fu_871_p2__1_carry_n_0\ : STD_LOGIC;
  signal \add_ln88_1_fu_871_p2__1_carry_n_1\ : STD_LOGIC;
  signal \add_ln88_1_fu_871_p2__1_carry_n_2\ : STD_LOGIC;
  signal \add_ln88_1_fu_871_p2__1_carry_n_3\ : STD_LOGIC;
  signal add_ln88_1_reg_1423 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal add_ln92_fu_991_p2 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \add_ln92_fu_991_p2_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \add_ln92_fu_991_p2_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \add_ln92_fu_991_p2_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \add_ln92_fu_991_p2_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \add_ln92_fu_991_p2_carry__0_n_1\ : STD_LOGIC;
  signal \add_ln92_fu_991_p2_carry__0_n_2\ : STD_LOGIC;
  signal \add_ln92_fu_991_p2_carry__0_n_3\ : STD_LOGIC;
  signal add_ln92_fu_991_p2_carry_i_1_n_0 : STD_LOGIC;
  signal add_ln92_fu_991_p2_carry_i_2_n_0 : STD_LOGIC;
  signal add_ln92_fu_991_p2_carry_i_3_n_0 : STD_LOGIC;
  signal add_ln92_fu_991_p2_carry_i_4_n_0 : STD_LOGIC;
  signal add_ln92_fu_991_p2_carry_n_0 : STD_LOGIC;
  signal add_ln92_fu_991_p2_carry_n_1 : STD_LOGIC;
  signal add_ln92_fu_991_p2_carry_n_2 : STD_LOGIC;
  signal add_ln92_fu_991_p2_carry_n_3 : STD_LOGIC;
  signal add_ln92_reg_1464 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal add_ln94_fu_1027_p2 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \add_ln94_fu_1027_p2__0_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \add_ln94_fu_1027_p2__0_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \add_ln94_fu_1027_p2__0_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \add_ln94_fu_1027_p2__0_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \add_ln94_fu_1027_p2__0_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \add_ln94_fu_1027_p2__0_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \add_ln94_fu_1027_p2__0_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \add_ln94_fu_1027_p2__0_carry__0_n_1\ : STD_LOGIC;
  signal \add_ln94_fu_1027_p2__0_carry__0_n_2\ : STD_LOGIC;
  signal \add_ln94_fu_1027_p2__0_carry__0_n_3\ : STD_LOGIC;
  signal \add_ln94_fu_1027_p2__0_carry_i_1_n_0\ : STD_LOGIC;
  signal \add_ln94_fu_1027_p2__0_carry_i_2_n_0\ : STD_LOGIC;
  signal \add_ln94_fu_1027_p2__0_carry_i_3_n_0\ : STD_LOGIC;
  signal \add_ln94_fu_1027_p2__0_carry_i_5_n_0\ : STD_LOGIC;
  signal \add_ln94_fu_1027_p2__0_carry_i_6_n_0\ : STD_LOGIC;
  signal \add_ln94_fu_1027_p2__0_carry_i_7_n_0\ : STD_LOGIC;
  signal \add_ln94_fu_1027_p2__0_carry_i_8_n_0\ : STD_LOGIC;
  signal \add_ln94_fu_1027_p2__0_carry_i_9_n_0\ : STD_LOGIC;
  signal \add_ln94_fu_1027_p2__0_carry_n_0\ : STD_LOGIC;
  signal \add_ln94_fu_1027_p2__0_carry_n_1\ : STD_LOGIC;
  signal \add_ln94_fu_1027_p2__0_carry_n_2\ : STD_LOGIC;
  signal \add_ln94_fu_1027_p2__0_carry_n_3\ : STD_LOGIC;
  signal add_ln94_reg_1476 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal and_ln150_fu_481_p2 : STD_LOGIC;
  signal \and_ln150_fu_481_p20_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \and_ln150_fu_481_p20_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \and_ln150_fu_481_p20_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \and_ln150_fu_481_p20_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \and_ln150_fu_481_p20_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \and_ln150_fu_481_p20_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \and_ln150_fu_481_p20_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \and_ln150_fu_481_p20_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \and_ln150_fu_481_p20_carry__0_n_0\ : STD_LOGIC;
  signal \and_ln150_fu_481_p20_carry__0_n_1\ : STD_LOGIC;
  signal \and_ln150_fu_481_p20_carry__0_n_2\ : STD_LOGIC;
  signal \and_ln150_fu_481_p20_carry__0_n_3\ : STD_LOGIC;
  signal \and_ln150_fu_481_p20_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \and_ln150_fu_481_p20_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \and_ln150_fu_481_p20_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \and_ln150_fu_481_p20_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \and_ln150_fu_481_p20_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \and_ln150_fu_481_p20_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \and_ln150_fu_481_p20_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \and_ln150_fu_481_p20_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \and_ln150_fu_481_p20_carry__1_n_0\ : STD_LOGIC;
  signal \and_ln150_fu_481_p20_carry__1_n_1\ : STD_LOGIC;
  signal \and_ln150_fu_481_p20_carry__1_n_2\ : STD_LOGIC;
  signal \and_ln150_fu_481_p20_carry__1_n_3\ : STD_LOGIC;
  signal \and_ln150_fu_481_p20_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \and_ln150_fu_481_p20_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \and_ln150_fu_481_p20_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \and_ln150_fu_481_p20_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \and_ln150_fu_481_p20_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \and_ln150_fu_481_p20_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \and_ln150_fu_481_p20_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \and_ln150_fu_481_p20_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \and_ln150_fu_481_p20_carry__2_n_1\ : STD_LOGIC;
  signal \and_ln150_fu_481_p20_carry__2_n_2\ : STD_LOGIC;
  signal \and_ln150_fu_481_p20_carry__2_n_3\ : STD_LOGIC;
  signal and_ln150_fu_481_p20_carry_i_1_n_0 : STD_LOGIC;
  signal and_ln150_fu_481_p20_carry_i_2_n_0 : STD_LOGIC;
  signal and_ln150_fu_481_p20_carry_i_3_n_0 : STD_LOGIC;
  signal and_ln150_fu_481_p20_carry_i_4_n_0 : STD_LOGIC;
  signal and_ln150_fu_481_p20_carry_i_5_n_0 : STD_LOGIC;
  signal and_ln150_fu_481_p20_carry_i_6_n_0 : STD_LOGIC;
  signal and_ln150_fu_481_p20_carry_i_7_n_0 : STD_LOGIC;
  signal and_ln150_fu_481_p20_carry_i_8_n_0 : STD_LOGIC;
  signal and_ln150_fu_481_p20_carry_n_0 : STD_LOGIC;
  signal and_ln150_fu_481_p20_carry_n_1 : STD_LOGIC;
  signal and_ln150_fu_481_p20_carry_n_2 : STD_LOGIC;
  signal and_ln150_fu_481_p20_carry_n_3 : STD_LOGIC;
  signal and_ln150_reg_1278 : STD_LOGIC;
  signal and_ln150_reg_12780 : STD_LOGIC;
  signal and_ln150_reg_1278_pp0_iter1_reg : STD_LOGIC;
  signal and_ln150_reg_1278_pp0_iter2_reg : STD_LOGIC;
  signal and_ln150_reg_1278_pp0_iter3_reg : STD_LOGIC;
  signal and_ln150_reg_1278_pp0_iter4_reg : STD_LOGIC;
  signal and_ln150_reg_1278_pp0_iter5_reg : STD_LOGIC;
  signal and_ln185_fu_529_p2 : STD_LOGIC;
  signal and_ln185_reg_1288 : STD_LOGIC;
  signal \and_ln185_reg_1288[0]_i_2_n_0\ : STD_LOGIC;
  signal \and_ln185_reg_1288[0]_i_3_n_0\ : STD_LOGIC;
  signal \and_ln185_reg_1288[0]_i_4_n_0\ : STD_LOGIC;
  signal \and_ln185_reg_1288[0]_i_5_n_0\ : STD_LOGIC;
  signal \and_ln185_reg_1288[0]_i_6_n_0\ : STD_LOGIC;
  signal \and_ln185_reg_1288[0]_i_7_n_0\ : STD_LOGIC;
  signal \and_ln185_reg_1288[0]_i_8_n_0\ : STD_LOGIC;
  signal \and_ln185_reg_1288[0]_i_9_n_0\ : STD_LOGIC;
  signal and_ln185_reg_1288_pp0_iter1_reg : STD_LOGIC;
  signal \and_ln185_reg_1288_pp0_iter8_reg_reg[0]_srl7_n_0\ : STD_LOGIC;
  signal and_ln185_reg_1288_pp0_iter9_reg : STD_LOGIC;
  signal \and_ln199_fu_539_p20_carry__0_n_0\ : STD_LOGIC;
  signal \and_ln199_fu_539_p20_carry__0_n_1\ : STD_LOGIC;
  signal \and_ln199_fu_539_p20_carry__0_n_2\ : STD_LOGIC;
  signal \and_ln199_fu_539_p20_carry__0_n_3\ : STD_LOGIC;
  signal \and_ln199_fu_539_p20_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \and_ln199_fu_539_p20_carry__1_n_2\ : STD_LOGIC;
  signal \and_ln199_fu_539_p20_carry__1_n_3\ : STD_LOGIC;
  signal and_ln199_fu_539_p20_carry_n_0 : STD_LOGIC;
  signal and_ln199_fu_539_p20_carry_n_1 : STD_LOGIC;
  signal and_ln199_fu_539_p20_carry_n_2 : STD_LOGIC;
  signal and_ln199_fu_539_p20_carry_n_3 : STD_LOGIC;
  signal and_ln199_reg_1292 : STD_LOGIC;
  signal \and_ln199_reg_1292[0]_i_1_n_0\ : STD_LOGIC;
  signal and_ln199_reg_1292_pp0_iter1_reg : STD_LOGIC;
  signal \and_ln199_reg_1292_pp0_iter8_reg_reg[0]_srl7_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[2]_i_2_n_0\ : STD_LOGIC;
  signal ap_CS_fsm_pp0_stage0 : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[0]\ : STD_LOGIC;
  signal ap_CS_fsm_state14 : STD_LOGIC;
  signal ap_NS_fsm : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal ap_NS_fsm1 : STD_LOGIC;
  signal \ap_NS_fsm3_inferred__0/i__carry__0_n_0\ : STD_LOGIC;
  signal \ap_NS_fsm3_inferred__0/i__carry__0_n_1\ : STD_LOGIC;
  signal \ap_NS_fsm3_inferred__0/i__carry__0_n_2\ : STD_LOGIC;
  signal \ap_NS_fsm3_inferred__0/i__carry__0_n_3\ : STD_LOGIC;
  signal \ap_NS_fsm3_inferred__0/i__carry__1_n_0\ : STD_LOGIC;
  signal \ap_NS_fsm3_inferred__0/i__carry__1_n_1\ : STD_LOGIC;
  signal \ap_NS_fsm3_inferred__0/i__carry__1_n_2\ : STD_LOGIC;
  signal \ap_NS_fsm3_inferred__0/i__carry__1_n_3\ : STD_LOGIC;
  signal \ap_NS_fsm3_inferred__0/i__carry__2_n_1\ : STD_LOGIC;
  signal \ap_NS_fsm3_inferred__0/i__carry__2_n_2\ : STD_LOGIC;
  signal \ap_NS_fsm3_inferred__0/i__carry__2_n_3\ : STD_LOGIC;
  signal \ap_NS_fsm3_inferred__0/i__carry_n_0\ : STD_LOGIC;
  signal \ap_NS_fsm3_inferred__0/i__carry_n_1\ : STD_LOGIC;
  signal \ap_NS_fsm3_inferred__0/i__carry_n_2\ : STD_LOGIC;
  signal \ap_NS_fsm3_inferred__0/i__carry_n_3\ : STD_LOGIC;
  signal ap_block_pp0_stage0_subdone3_in : STD_LOGIC;
  signal ap_enable_reg_pp0_iter0 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter00 : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter03_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter03_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter03_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter03_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter03_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter03_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter03_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter03_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter03_carry__0_n_0\ : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter03_carry__0_n_1\ : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter03_carry__0_n_2\ : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter03_carry__0_n_3\ : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter03_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter03_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter03_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter03_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter03_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter03_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter03_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter03_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter03_carry__1_n_0\ : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter03_carry__1_n_1\ : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter03_carry__1_n_2\ : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter03_carry__1_n_3\ : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter03_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter03_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter03_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter03_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter03_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter03_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter03_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter03_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter03_carry__2_n_1\ : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter03_carry__2_n_2\ : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter03_carry__2_n_3\ : STD_LOGIC;
  signal ap_enable_reg_pp0_iter03_carry_i_1_n_0 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter03_carry_i_2_n_0 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter03_carry_i_3_n_0 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter03_carry_i_4_n_0 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter03_carry_i_5_n_0 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter03_carry_i_6_n_0 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter03_carry_i_7_n_0 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter03_carry_i_8_n_0 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter03_carry_i_9_n_0 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter03_carry_n_0 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter03_carry_n_1 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter03_carry_n_2 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter03_carry_n_3 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter0_i_1_n_0 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter1 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter10_i_1_n_0 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter10_reg_n_0 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter2 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter3 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter4 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter5 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter6 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter6_i_1_n_0 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter7 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter8 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter9 : STD_LOGIC;
  signal buff_A_M_1_U_n_21 : STD_LOGIC;
  signal buff_A_M_1_U_n_22 : STD_LOGIC;
  signal buff_A_M_1_addr_reg_12670 : STD_LOGIC;
  signal buff_A_M_1_load_reg_1297 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal buff_A_M_1_load_reg_12970 : STD_LOGIC;
  signal buff_A_M_2_U_n_3 : STD_LOGIC;
  signal buff_C_M_0_1_0146_fu_182 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal buff_C_M_0_1_0146_fu_1820 : STD_LOGIC;
  signal buff_C_M_0_2_0147_fu_186 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal buff_C_M_0_2_0147_fu_1860 : STD_LOGIC;
  signal buff_C_M_0_2_fu_788_p3 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal buff_C_M_0_2_reg_1413 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal buff_C_M_0_2_reg_14130 : STD_LOGIC;
  signal buff_C_M_1_1_0149_fu_194 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal buff_C_M_1_1_1_reg_1393 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal buff_C_M_1_1_fu_198 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal buff_C_M_1_2_1_fu_162 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal buff_C_M_1_2_1_loa_reg_1347 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal buff_C_M_1_2_1_loa_reg_1347_pp0_iter4_reg : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal buff_C_M_1_2_fu_782_p3 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal buff_C_M_1_2_reg_1408 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal buff_C_M_2_1_0148_fu_190 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal buff_C_M_2_1_0148_fu_1900 : STD_LOGIC;
  signal buff_C_M_2_2_0145_fu_178 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal buff_C_M_2_2_0145_lo_reg_1428 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal buff_C_M_2_2_fu_896_p3 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal buff_C_M_2_2_reg_1433 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal ce : STD_LOGIC;
  signal ce0 : STD_LOGIC;
  signal ce111_out : STD_LOGIC;
  signal col_assign_reg_367 : STD_LOGIC;
  signal col_assign_reg_3670 : STD_LOGIC;
  signal col_assign_reg_367_pp0_iter1_reg : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[0]\ : STD_LOGIC;
  signal \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[10]\ : STD_LOGIC;
  signal \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[1]\ : STD_LOGIC;
  signal \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[2]\ : STD_LOGIC;
  signal \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[3]\ : STD_LOGIC;
  signal \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[4]\ : STD_LOGIC;
  signal \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[5]\ : STD_LOGIC;
  signal \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[6]\ : STD_LOGIC;
  signal \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[7]\ : STD_LOGIC;
  signal \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[8]\ : STD_LOGIC;
  signal \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[9]\ : STD_LOGIC;
  signal \col_assign_reg_367_pp0_iter4_reg_reg[0]_srl2_n_0\ : STD_LOGIC;
  signal \col_assign_reg_367_pp0_iter4_reg_reg[10]_srl2_n_0\ : STD_LOGIC;
  signal \col_assign_reg_367_pp0_iter4_reg_reg[1]_srl2_n_0\ : STD_LOGIC;
  signal \col_assign_reg_367_pp0_iter4_reg_reg[2]_srl2_n_0\ : STD_LOGIC;
  signal \col_assign_reg_367_pp0_iter4_reg_reg[3]_srl2_n_0\ : STD_LOGIC;
  signal \col_assign_reg_367_pp0_iter4_reg_reg[4]_srl2_n_0\ : STD_LOGIC;
  signal \col_assign_reg_367_pp0_iter4_reg_reg[5]_srl2_n_0\ : STD_LOGIC;
  signal \col_assign_reg_367_pp0_iter4_reg_reg[6]_srl2_n_0\ : STD_LOGIC;
  signal \col_assign_reg_367_pp0_iter4_reg_reg[7]_srl2_n_0\ : STD_LOGIC;
  signal \col_assign_reg_367_pp0_iter4_reg_reg[8]_srl2_n_0\ : STD_LOGIC;
  signal \col_assign_reg_367_pp0_iter4_reg_reg[9]_srl2_n_0\ : STD_LOGIC;
  signal \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[0]\ : STD_LOGIC;
  signal \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[10]\ : STD_LOGIC;
  signal \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[1]\ : STD_LOGIC;
  signal \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[2]\ : STD_LOGIC;
  signal \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[3]\ : STD_LOGIC;
  signal \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[4]\ : STD_LOGIC;
  signal \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[5]\ : STD_LOGIC;
  signal \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[6]\ : STD_LOGIC;
  signal \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[7]\ : STD_LOGIC;
  signal \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[8]\ : STD_LOGIC;
  signal \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[9]\ : STD_LOGIC;
  signal \col_assign_reg_367_reg_n_0_[0]\ : STD_LOGIC;
  signal \col_assign_reg_367_reg_n_0_[10]\ : STD_LOGIC;
  signal \col_assign_reg_367_reg_n_0_[11]\ : STD_LOGIC;
  signal \col_assign_reg_367_reg_n_0_[12]\ : STD_LOGIC;
  signal \col_assign_reg_367_reg_n_0_[13]\ : STD_LOGIC;
  signal \col_assign_reg_367_reg_n_0_[14]\ : STD_LOGIC;
  signal \col_assign_reg_367_reg_n_0_[15]\ : STD_LOGIC;
  signal \col_assign_reg_367_reg_n_0_[16]\ : STD_LOGIC;
  signal \col_assign_reg_367_reg_n_0_[17]\ : STD_LOGIC;
  signal \col_assign_reg_367_reg_n_0_[18]\ : STD_LOGIC;
  signal \col_assign_reg_367_reg_n_0_[19]\ : STD_LOGIC;
  signal \col_assign_reg_367_reg_n_0_[1]\ : STD_LOGIC;
  signal \col_assign_reg_367_reg_n_0_[20]\ : STD_LOGIC;
  signal \col_assign_reg_367_reg_n_0_[21]\ : STD_LOGIC;
  signal \col_assign_reg_367_reg_n_0_[22]\ : STD_LOGIC;
  signal \col_assign_reg_367_reg_n_0_[23]\ : STD_LOGIC;
  signal \col_assign_reg_367_reg_n_0_[24]\ : STD_LOGIC;
  signal \col_assign_reg_367_reg_n_0_[25]\ : STD_LOGIC;
  signal \col_assign_reg_367_reg_n_0_[26]\ : STD_LOGIC;
  signal \col_assign_reg_367_reg_n_0_[27]\ : STD_LOGIC;
  signal \col_assign_reg_367_reg_n_0_[28]\ : STD_LOGIC;
  signal \col_assign_reg_367_reg_n_0_[29]\ : STD_LOGIC;
  signal \col_assign_reg_367_reg_n_0_[2]\ : STD_LOGIC;
  signal \col_assign_reg_367_reg_n_0_[30]\ : STD_LOGIC;
  signal \col_assign_reg_367_reg_n_0_[3]\ : STD_LOGIC;
  signal \col_assign_reg_367_reg_n_0_[4]\ : STD_LOGIC;
  signal \col_assign_reg_367_reg_n_0_[5]\ : STD_LOGIC;
  signal \col_assign_reg_367_reg_n_0_[6]\ : STD_LOGIC;
  signal \col_assign_reg_367_reg_n_0_[7]\ : STD_LOGIC;
  signal \col_assign_reg_367_reg_n_0_[8]\ : STD_LOGIC;
  signal \col_assign_reg_367_reg_n_0_[9]\ : STD_LOGIC;
  signal \col_reg_1250[0]_i_2_n_0\ : STD_LOGIC;
  signal \col_reg_1250[0]_i_3_n_0\ : STD_LOGIC;
  signal \col_reg_1250[0]_i_4_n_0\ : STD_LOGIC;
  signal \col_reg_1250[0]_i_5_n_0\ : STD_LOGIC;
  signal \col_reg_1250[12]_i_2_n_0\ : STD_LOGIC;
  signal \col_reg_1250[12]_i_3_n_0\ : STD_LOGIC;
  signal \col_reg_1250[12]_i_4_n_0\ : STD_LOGIC;
  signal \col_reg_1250[12]_i_5_n_0\ : STD_LOGIC;
  signal \col_reg_1250[16]_i_2_n_0\ : STD_LOGIC;
  signal \col_reg_1250[16]_i_3_n_0\ : STD_LOGIC;
  signal \col_reg_1250[16]_i_4_n_0\ : STD_LOGIC;
  signal \col_reg_1250[16]_i_5_n_0\ : STD_LOGIC;
  signal \col_reg_1250[20]_i_2_n_0\ : STD_LOGIC;
  signal \col_reg_1250[20]_i_3_n_0\ : STD_LOGIC;
  signal \col_reg_1250[20]_i_4_n_0\ : STD_LOGIC;
  signal \col_reg_1250[20]_i_5_n_0\ : STD_LOGIC;
  signal \col_reg_1250[24]_i_2_n_0\ : STD_LOGIC;
  signal \col_reg_1250[24]_i_3_n_0\ : STD_LOGIC;
  signal \col_reg_1250[24]_i_4_n_0\ : STD_LOGIC;
  signal \col_reg_1250[24]_i_5_n_0\ : STD_LOGIC;
  signal \col_reg_1250[28]_i_2_n_0\ : STD_LOGIC;
  signal \col_reg_1250[28]_i_3_n_0\ : STD_LOGIC;
  signal \col_reg_1250[28]_i_4_n_0\ : STD_LOGIC;
  signal \col_reg_1250[4]_i_2_n_0\ : STD_LOGIC;
  signal \col_reg_1250[4]_i_3_n_0\ : STD_LOGIC;
  signal \col_reg_1250[4]_i_4_n_0\ : STD_LOGIC;
  signal \col_reg_1250[4]_i_5_n_0\ : STD_LOGIC;
  signal \col_reg_1250[8]_i_2_n_0\ : STD_LOGIC;
  signal \col_reg_1250[8]_i_3_n_0\ : STD_LOGIC;
  signal \col_reg_1250[8]_i_4_n_0\ : STD_LOGIC;
  signal \col_reg_1250[8]_i_5_n_0\ : STD_LOGIC;
  signal col_reg_1250_reg : STD_LOGIC_VECTOR ( 30 downto 0 );
  signal \col_reg_1250_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \col_reg_1250_reg[0]_i_1_n_1\ : STD_LOGIC;
  signal \col_reg_1250_reg[0]_i_1_n_2\ : STD_LOGIC;
  signal \col_reg_1250_reg[0]_i_1_n_3\ : STD_LOGIC;
  signal \col_reg_1250_reg[0]_i_1_n_4\ : STD_LOGIC;
  signal \col_reg_1250_reg[0]_i_1_n_5\ : STD_LOGIC;
  signal \col_reg_1250_reg[0]_i_1_n_6\ : STD_LOGIC;
  signal \col_reg_1250_reg[0]_i_1_n_7\ : STD_LOGIC;
  signal \^col_reg_1250_reg[11]_0\ : STD_LOGIC;
  signal \^col_reg_1250_reg[12]_0\ : STD_LOGIC;
  signal \col_reg_1250_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \col_reg_1250_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \col_reg_1250_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \col_reg_1250_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \col_reg_1250_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \col_reg_1250_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \col_reg_1250_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \col_reg_1250_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \^col_reg_1250_reg[13]_0\ : STD_LOGIC;
  signal \^col_reg_1250_reg[14]_0\ : STD_LOGIC;
  signal \^col_reg_1250_reg[15]_0\ : STD_LOGIC;
  signal \^col_reg_1250_reg[16]_0\ : STD_LOGIC;
  signal \col_reg_1250_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \col_reg_1250_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \col_reg_1250_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \col_reg_1250_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \col_reg_1250_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \col_reg_1250_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \col_reg_1250_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \col_reg_1250_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \^col_reg_1250_reg[17]_0\ : STD_LOGIC;
  signal \^col_reg_1250_reg[18]_0\ : STD_LOGIC;
  signal \^col_reg_1250_reg[19]_0\ : STD_LOGIC;
  signal \^col_reg_1250_reg[20]_0\ : STD_LOGIC;
  signal \col_reg_1250_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \col_reg_1250_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \col_reg_1250_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \col_reg_1250_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \col_reg_1250_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \col_reg_1250_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \col_reg_1250_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \col_reg_1250_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \^col_reg_1250_reg[21]_0\ : STD_LOGIC;
  signal \^col_reg_1250_reg[22]_0\ : STD_LOGIC;
  signal \^col_reg_1250_reg[23]_0\ : STD_LOGIC;
  signal \^col_reg_1250_reg[24]_0\ : STD_LOGIC;
  signal \col_reg_1250_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \col_reg_1250_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \col_reg_1250_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \col_reg_1250_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \col_reg_1250_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \col_reg_1250_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \col_reg_1250_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \col_reg_1250_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \^col_reg_1250_reg[25]_0\ : STD_LOGIC;
  signal \^col_reg_1250_reg[26]_0\ : STD_LOGIC;
  signal \^col_reg_1250_reg[27]_0\ : STD_LOGIC;
  signal \^col_reg_1250_reg[28]_0\ : STD_LOGIC;
  signal \col_reg_1250_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \col_reg_1250_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \col_reg_1250_reg[28]_i_1_n_5\ : STD_LOGIC;
  signal \col_reg_1250_reg[28]_i_1_n_6\ : STD_LOGIC;
  signal \col_reg_1250_reg[28]_i_1_n_7\ : STD_LOGIC;
  signal \^col_reg_1250_reg[29]_0\ : STD_LOGIC;
  signal \col_reg_1250_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \col_reg_1250_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \col_reg_1250_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \col_reg_1250_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \col_reg_1250_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \col_reg_1250_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \col_reg_1250_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \col_reg_1250_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \col_reg_1250_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \col_reg_1250_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \col_reg_1250_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \col_reg_1250_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \col_reg_1250_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \col_reg_1250_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \col_reg_1250_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \col_reg_1250_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \gen_sr[15].mem_reg[15][0]_srl16_i_3_n_0\ : STD_LOGIC;
  signal \gen_sr[15].mem_reg[15][0]_srl16_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_5_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_6_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_7_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_8_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_5_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_6_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_7_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_8_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_5_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_6_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_7_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_8_n_0\ : STD_LOGIC;
  signal \i__carry_i_1_n_0\ : STD_LOGIC;
  signal \i__carry_i_2_n_0\ : STD_LOGIC;
  signal \i__carry_i_3_n_0\ : STD_LOGIC;
  signal \i__carry_i_4_n_0\ : STD_LOGIC;
  signal \i__carry_i_5_n_0\ : STD_LOGIC;
  signal \i__carry_i_6_n_0\ : STD_LOGIC;
  signal \i__carry_i_7_n_0\ : STD_LOGIC;
  signal \i__carry_i_8_n_0\ : STD_LOGIC;
  signal icmp_ln132_fu_459_p2 : STD_LOGIC;
  signal icmp_ln132_reg_1246 : STD_LOGIC;
  signal icmp_ln132_reg_1246_pp0_iter1_reg : STD_LOGIC;
  signal icmp_ln132_reg_1246_pp0_iter2_reg : STD_LOGIC;
  signal icmp_ln132_reg_1246_pp0_iter3_reg : STD_LOGIC;
  signal icmp_ln132_reg_1246_pp0_iter4_reg : STD_LOGIC;
  signal icmp_ln132_reg_1246_pp0_iter5_reg : STD_LOGIC;
  signal icmp_ln132_reg_1246_pp0_iter6_reg : STD_LOGIC;
  signal icmp_ln143_fu_470_p2 : STD_LOGIC;
  signal icmp_ln143_reg_1255 : STD_LOGIC;
  signal icmp_ln143_reg_1255_pp0_iter1_reg : STD_LOGIC;
  signal icmp_ln143_reg_1255_pp0_iter2_reg : STD_LOGIC;
  signal icmp_ln143_reg_1255_pp0_iter3_reg : STD_LOGIC;
  signal icmp_ln143_reg_1255_pp0_iter4_reg : STD_LOGIC;
  signal icmp_ln143_reg_1255_pp0_iter5_reg : STD_LOGIC;
  signal icmp_ln143_reg_1255_pp0_iter6_reg : STD_LOGIC;
  signal icmp_ln150_fu_418_p2 : STD_LOGIC;
  signal icmp_ln150_reg_1221 : STD_LOGIC;
  signal \icmp_ln150_reg_12210_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \icmp_ln150_reg_12210_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \icmp_ln150_reg_12210_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \icmp_ln150_reg_12210_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \icmp_ln150_reg_12210_carry__0_n_0\ : STD_LOGIC;
  signal \icmp_ln150_reg_12210_carry__0_n_1\ : STD_LOGIC;
  signal \icmp_ln150_reg_12210_carry__0_n_2\ : STD_LOGIC;
  signal \icmp_ln150_reg_12210_carry__0_n_3\ : STD_LOGIC;
  signal \icmp_ln150_reg_12210_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \icmp_ln150_reg_12210_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \icmp_ln150_reg_12210_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \icmp_ln150_reg_12210_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \icmp_ln150_reg_12210_carry__1_n_0\ : STD_LOGIC;
  signal \icmp_ln150_reg_12210_carry__1_n_1\ : STD_LOGIC;
  signal \icmp_ln150_reg_12210_carry__1_n_2\ : STD_LOGIC;
  signal \icmp_ln150_reg_12210_carry__1_n_3\ : STD_LOGIC;
  signal \icmp_ln150_reg_12210_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \icmp_ln150_reg_12210_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \icmp_ln150_reg_12210_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \icmp_ln150_reg_12210_carry__2_n_1\ : STD_LOGIC;
  signal \icmp_ln150_reg_12210_carry__2_n_2\ : STD_LOGIC;
  signal \icmp_ln150_reg_12210_carry__2_n_3\ : STD_LOGIC;
  signal icmp_ln150_reg_12210_carry_i_5_n_0 : STD_LOGIC;
  signal icmp_ln150_reg_12210_carry_i_6_n_0 : STD_LOGIC;
  signal icmp_ln150_reg_12210_carry_i_7_n_0 : STD_LOGIC;
  signal icmp_ln150_reg_12210_carry_i_8_n_0 : STD_LOGIC;
  signal icmp_ln150_reg_12210_carry_n_0 : STD_LOGIC;
  signal icmp_ln150_reg_12210_carry_n_1 : STD_LOGIC;
  signal icmp_ln150_reg_12210_carry_n_2 : STD_LOGIC;
  signal icmp_ln150_reg_12210_carry_n_3 : STD_LOGIC;
  signal \icmp_ln150_reg_1221[0]_i_1_n_0\ : STD_LOGIC;
  signal icmp_ln175_1_fu_450_p2 : STD_LOGIC;
  signal icmp_ln175_1_reg_1241 : STD_LOGIC;
  signal \icmp_ln175_1_reg_12410_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \icmp_ln175_1_reg_12410_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \icmp_ln175_1_reg_12410_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \icmp_ln175_1_reg_12410_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \icmp_ln175_1_reg_12410_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \icmp_ln175_1_reg_12410_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \icmp_ln175_1_reg_12410_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \icmp_ln175_1_reg_12410_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \icmp_ln175_1_reg_12410_carry__0_n_0\ : STD_LOGIC;
  signal \icmp_ln175_1_reg_12410_carry__0_n_1\ : STD_LOGIC;
  signal \icmp_ln175_1_reg_12410_carry__0_n_2\ : STD_LOGIC;
  signal \icmp_ln175_1_reg_12410_carry__0_n_3\ : STD_LOGIC;
  signal \icmp_ln175_1_reg_12410_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \icmp_ln175_1_reg_12410_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \icmp_ln175_1_reg_12410_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \icmp_ln175_1_reg_12410_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \icmp_ln175_1_reg_12410_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \icmp_ln175_1_reg_12410_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \icmp_ln175_1_reg_12410_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \icmp_ln175_1_reg_12410_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \icmp_ln175_1_reg_12410_carry__1_n_0\ : STD_LOGIC;
  signal \icmp_ln175_1_reg_12410_carry__1_n_1\ : STD_LOGIC;
  signal \icmp_ln175_1_reg_12410_carry__1_n_2\ : STD_LOGIC;
  signal \icmp_ln175_1_reg_12410_carry__1_n_3\ : STD_LOGIC;
  signal \icmp_ln175_1_reg_12410_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \icmp_ln175_1_reg_12410_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \icmp_ln175_1_reg_12410_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \icmp_ln175_1_reg_12410_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \icmp_ln175_1_reg_12410_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \icmp_ln175_1_reg_12410_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \icmp_ln175_1_reg_12410_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \icmp_ln175_1_reg_12410_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \icmp_ln175_1_reg_12410_carry__2_n_1\ : STD_LOGIC;
  signal \icmp_ln175_1_reg_12410_carry__2_n_2\ : STD_LOGIC;
  signal \icmp_ln175_1_reg_12410_carry__2_n_3\ : STD_LOGIC;
  signal icmp_ln175_1_reg_12410_carry_i_1_n_0 : STD_LOGIC;
  signal icmp_ln175_1_reg_12410_carry_i_2_n_0 : STD_LOGIC;
  signal icmp_ln175_1_reg_12410_carry_i_3_n_0 : STD_LOGIC;
  signal icmp_ln175_1_reg_12410_carry_i_4_n_0 : STD_LOGIC;
  signal icmp_ln175_1_reg_12410_carry_i_5_n_0 : STD_LOGIC;
  signal icmp_ln175_1_reg_12410_carry_i_6_n_0 : STD_LOGIC;
  signal icmp_ln175_1_reg_12410_carry_i_7_n_0 : STD_LOGIC;
  signal icmp_ln175_1_reg_12410_carry_i_8_n_0 : STD_LOGIC;
  signal icmp_ln175_1_reg_12410_carry_n_0 : STD_LOGIC;
  signal icmp_ln175_1_reg_12410_carry_n_1 : STD_LOGIC;
  signal icmp_ln175_1_reg_12410_carry_n_2 : STD_LOGIC;
  signal icmp_ln175_1_reg_12410_carry_n_3 : STD_LOGIC;
  signal \icmp_ln175_1_reg_1241[0]_i_1_n_0\ : STD_LOGIC;
  signal icmp_ln175_3_fu_502_p2 : STD_LOGIC;
  signal \icmp_ln175_reg_1226[0]_i_1_n_0\ : STD_LOGIC;
  signal \icmp_ln175_reg_1226_reg_n_0_[0]\ : STD_LOGIC;
  signal \icmp_ln185_reg_1231[0]_i_10_n_0\ : STD_LOGIC;
  signal \icmp_ln185_reg_1231[0]_i_1_n_0\ : STD_LOGIC;
  signal \icmp_ln185_reg_1231[0]_i_2_n_0\ : STD_LOGIC;
  signal \icmp_ln185_reg_1231[0]_i_3_n_0\ : STD_LOGIC;
  signal \icmp_ln185_reg_1231[0]_i_4_n_0\ : STD_LOGIC;
  signal \icmp_ln185_reg_1231[0]_i_5_n_0\ : STD_LOGIC;
  signal \icmp_ln185_reg_1231[0]_i_7_n_0\ : STD_LOGIC;
  signal \icmp_ln185_reg_1231[0]_i_8_n_0\ : STD_LOGIC;
  signal \icmp_ln185_reg_1231[0]_i_9_n_0\ : STD_LOGIC;
  signal \icmp_ln185_reg_1231_reg_n_0_[0]\ : STD_LOGIC;
  signal icmp_ln199_1_fu_534_p2 : STD_LOGIC;
  signal icmp_ln199_fu_445_p2 : STD_LOGIC;
  signal icmp_ln199_reg_1236 : STD_LOGIC;
  signal \icmp_ln199_reg_12360_carry__0_n_0\ : STD_LOGIC;
  signal \icmp_ln199_reg_12360_carry__0_n_1\ : STD_LOGIC;
  signal \icmp_ln199_reg_12360_carry__0_n_2\ : STD_LOGIC;
  signal \icmp_ln199_reg_12360_carry__0_n_3\ : STD_LOGIC;
  signal \icmp_ln199_reg_12360_carry__1_n_2\ : STD_LOGIC;
  signal \icmp_ln199_reg_12360_carry__1_n_3\ : STD_LOGIC;
  signal icmp_ln199_reg_12360_carry_n_0 : STD_LOGIC;
  signal icmp_ln199_reg_12360_carry_n_1 : STD_LOGIC;
  signal icmp_ln199_reg_12360_carry_n_2 : STD_LOGIC;
  signal icmp_ln199_reg_12360_carry_n_3 : STD_LOGIC;
  signal \icmp_ln199_reg_1236[0]_i_1_n_0\ : STD_LOGIC;
  signal icmp_ln92_reg_1459 : STD_LOGIC;
  signal \icmp_ln92_reg_1459[0]_i_10_n_0\ : STD_LOGIC;
  signal \icmp_ln92_reg_1459[0]_i_11_n_0\ : STD_LOGIC;
  signal \icmp_ln92_reg_1459[0]_i_12_n_0\ : STD_LOGIC;
  signal \icmp_ln92_reg_1459[0]_i_13_n_0\ : STD_LOGIC;
  signal \icmp_ln92_reg_1459[0]_i_1_n_0\ : STD_LOGIC;
  signal \icmp_ln92_reg_1459[0]_i_4_n_0\ : STD_LOGIC;
  signal \icmp_ln92_reg_1459[0]_i_6_n_0\ : STD_LOGIC;
  signal \icmp_ln92_reg_1459[0]_i_7_n_0\ : STD_LOGIC;
  signal \icmp_ln92_reg_1459[0]_i_8_n_0\ : STD_LOGIC;
  signal \icmp_ln92_reg_1459[0]_i_9_n_0\ : STD_LOGIC;
  signal \icmp_ln92_reg_1459_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \icmp_ln92_reg_1459_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \icmp_ln92_reg_1459_reg[0]_i_3_n_0\ : STD_LOGIC;
  signal \icmp_ln92_reg_1459_reg[0]_i_3_n_1\ : STD_LOGIC;
  signal \icmp_ln92_reg_1459_reg[0]_i_3_n_2\ : STD_LOGIC;
  signal \icmp_ln92_reg_1459_reg[0]_i_3_n_3\ : STD_LOGIC;
  signal \icmp_ln92_reg_1459_reg[0]_i_5_n_0\ : STD_LOGIC;
  signal \icmp_ln92_reg_1459_reg[0]_i_5_n_1\ : STD_LOGIC;
  signal \icmp_ln92_reg_1459_reg[0]_i_5_n_2\ : STD_LOGIC;
  signal \icmp_ln92_reg_1459_reg[0]_i_5_n_3\ : STD_LOGIC;
  signal \or_ln175_1_fu_512_p20_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \or_ln175_1_fu_512_p20_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \or_ln175_1_fu_512_p20_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \or_ln175_1_fu_512_p20_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \or_ln175_1_fu_512_p20_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \or_ln175_1_fu_512_p20_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \or_ln175_1_fu_512_p20_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \or_ln175_1_fu_512_p20_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \or_ln175_1_fu_512_p20_carry__0_n_0\ : STD_LOGIC;
  signal \or_ln175_1_fu_512_p20_carry__0_n_1\ : STD_LOGIC;
  signal \or_ln175_1_fu_512_p20_carry__0_n_2\ : STD_LOGIC;
  signal \or_ln175_1_fu_512_p20_carry__0_n_3\ : STD_LOGIC;
  signal \or_ln175_1_fu_512_p20_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \or_ln175_1_fu_512_p20_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \or_ln175_1_fu_512_p20_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \or_ln175_1_fu_512_p20_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \or_ln175_1_fu_512_p20_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \or_ln175_1_fu_512_p20_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \or_ln175_1_fu_512_p20_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \or_ln175_1_fu_512_p20_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \or_ln175_1_fu_512_p20_carry__1_n_0\ : STD_LOGIC;
  signal \or_ln175_1_fu_512_p20_carry__1_n_1\ : STD_LOGIC;
  signal \or_ln175_1_fu_512_p20_carry__1_n_2\ : STD_LOGIC;
  signal \or_ln175_1_fu_512_p20_carry__1_n_3\ : STD_LOGIC;
  signal \or_ln175_1_fu_512_p20_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \or_ln175_1_fu_512_p20_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \or_ln175_1_fu_512_p20_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \or_ln175_1_fu_512_p20_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \or_ln175_1_fu_512_p20_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \or_ln175_1_fu_512_p20_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \or_ln175_1_fu_512_p20_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \or_ln175_1_fu_512_p20_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \or_ln175_1_fu_512_p20_carry__2_n_1\ : STD_LOGIC;
  signal \or_ln175_1_fu_512_p20_carry__2_n_2\ : STD_LOGIC;
  signal \or_ln175_1_fu_512_p20_carry__2_n_3\ : STD_LOGIC;
  signal or_ln175_1_fu_512_p20_carry_i_1_n_0 : STD_LOGIC;
  signal or_ln175_1_fu_512_p20_carry_i_2_n_0 : STD_LOGIC;
  signal or_ln175_1_fu_512_p20_carry_i_3_n_0 : STD_LOGIC;
  signal or_ln175_1_fu_512_p20_carry_i_4_n_0 : STD_LOGIC;
  signal or_ln175_1_fu_512_p20_carry_i_5_n_0 : STD_LOGIC;
  signal or_ln175_1_fu_512_p20_carry_i_6_n_0 : STD_LOGIC;
  signal or_ln175_1_fu_512_p20_carry_i_7_n_0 : STD_LOGIC;
  signal or_ln175_1_fu_512_p20_carry_i_8_n_0 : STD_LOGIC;
  signal or_ln175_1_fu_512_p20_carry_n_0 : STD_LOGIC;
  signal or_ln175_1_fu_512_p20_carry_n_1 : STD_LOGIC;
  signal or_ln175_1_fu_512_p20_carry_n_2 : STD_LOGIC;
  signal or_ln175_1_fu_512_p20_carry_n_3 : STD_LOGIC;
  signal or_ln175_2_fu_517_p2 : STD_LOGIC;
  signal or_ln175_2_reg_1282 : STD_LOGIC;
  signal \or_ln175_2_reg_1282[0]_i_2_n_0\ : STD_LOGIC;
  signal \or_ln175_2_reg_1282[0]_i_3_n_0\ : STD_LOGIC;
  signal or_ln175_2_reg_1282_pp0_iter1_reg : STD_LOGIC;
  signal \or_ln175_2_reg_1282_pp0_iter8_reg_reg[0]_srl7_n_0\ : STD_LOGIC;
  signal or_ln175_2_reg_1282_pp0_iter9_reg : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal p_3_in : STD_LOGIC;
  signal return_value_reg_1302 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal row_0_reg_356 : STD_LOGIC;
  signal \^row_0_reg_356_reg[30]_0\ : STD_LOGIC_VECTOR ( 30 downto 0 );
  signal row_fu_412_p2 : STD_LOGIC_VECTOR ( 30 downto 0 );
  signal row_reg_1216 : STD_LOGIC_VECTOR ( 30 downto 0 );
  signal \row_reg_1216_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \row_reg_1216_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \row_reg_1216_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \row_reg_1216_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \row_reg_1216_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \row_reg_1216_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \row_reg_1216_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \row_reg_1216_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \row_reg_1216_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \row_reg_1216_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \row_reg_1216_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \row_reg_1216_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \row_reg_1216_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \row_reg_1216_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \row_reg_1216_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \row_reg_1216_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \row_reg_1216_reg[28]_i_1_n_0\ : STD_LOGIC;
  signal \row_reg_1216_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \row_reg_1216_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \row_reg_1216_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \row_reg_1216_reg[30]_i_1_n_3\ : STD_LOGIC;
  signal \row_reg_1216_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \row_reg_1216_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \row_reg_1216_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \row_reg_1216_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \row_reg_1216_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \row_reg_1216_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \row_reg_1216_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \row_reg_1216_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal shl_ln1_fu_819_p3 : STD_LOGIC_VECTOR ( 8 downto 1 );
  signal shl_ln55_1_fu_612_p3 : STD_LOGIC_VECTOR ( 8 downto 1 );
  signal shl_ln55_2_fu_657_p3 : STD_LOGIC_VECTOR ( 14 downto 7 );
  signal shl_ln55_3_fu_699_p3 : STD_LOGIC_VECTOR ( 13 downto 6 );
  signal shl_ln55_5_fu_743_p3 : STD_LOGIC_VECTOR ( 14 downto 7 );
  signal shl_ln85_1_fu_903_p3 : STD_LOGIC_VECTOR ( 8 downto 1 );
  signal \^sig_sobel_filter_inter_pix_tdest_v_read\ : STD_LOGIC;
  signal sub_ln85_1_fu_855_p2 : STD_LOGIC_VECTOR ( 10 downto 1 );
  signal \sub_ln85_1_fu_855_p2__0_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \sub_ln85_1_fu_855_p2__0_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \sub_ln85_1_fu_855_p2__0_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \sub_ln85_1_fu_855_p2__0_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \sub_ln85_1_fu_855_p2__0_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \sub_ln85_1_fu_855_p2__0_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \sub_ln85_1_fu_855_p2__0_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \sub_ln85_1_fu_855_p2__0_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \sub_ln85_1_fu_855_p2__0_carry__0_i_9_n_3\ : STD_LOGIC;
  signal \sub_ln85_1_fu_855_p2__0_carry__0_n_0\ : STD_LOGIC;
  signal \sub_ln85_1_fu_855_p2__0_carry__0_n_1\ : STD_LOGIC;
  signal \sub_ln85_1_fu_855_p2__0_carry__0_n_2\ : STD_LOGIC;
  signal \sub_ln85_1_fu_855_p2__0_carry__0_n_3\ : STD_LOGIC;
  signal \sub_ln85_1_fu_855_p2__0_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \sub_ln85_1_fu_855_p2__0_carry__1_n_3\ : STD_LOGIC;
  signal \sub_ln85_1_fu_855_p2__0_carry_i_1_n_0\ : STD_LOGIC;
  signal \sub_ln85_1_fu_855_p2__0_carry_i_2_n_0\ : STD_LOGIC;
  signal \sub_ln85_1_fu_855_p2__0_carry_i_3_n_0\ : STD_LOGIC;
  signal \sub_ln85_1_fu_855_p2__0_carry_i_4_n_0\ : STD_LOGIC;
  signal \sub_ln85_1_fu_855_p2__0_carry_i_5_n_0\ : STD_LOGIC;
  signal \sub_ln85_1_fu_855_p2__0_carry_i_6_n_0\ : STD_LOGIC;
  signal \sub_ln85_1_fu_855_p2__0_carry_i_7_n_0\ : STD_LOGIC;
  signal \sub_ln85_1_fu_855_p2__0_carry_n_0\ : STD_LOGIC;
  signal \sub_ln85_1_fu_855_p2__0_carry_n_1\ : STD_LOGIC;
  signal \sub_ln85_1_fu_855_p2__0_carry_n_2\ : STD_LOGIC;
  signal \sub_ln85_1_fu_855_p2__0_carry_n_3\ : STD_LOGIC;
  signal sub_ln85_1_reg_1418 : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal sub_ln85_2_fu_926_p2 : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal \sub_ln85_2_fu_926_p2_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \sub_ln85_2_fu_926_p2_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \sub_ln85_2_fu_926_p2_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \sub_ln85_2_fu_926_p2_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \sub_ln85_2_fu_926_p2_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \sub_ln85_2_fu_926_p2_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \sub_ln85_2_fu_926_p2_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \sub_ln85_2_fu_926_p2_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \sub_ln85_2_fu_926_p2_carry__0_n_0\ : STD_LOGIC;
  signal \sub_ln85_2_fu_926_p2_carry__0_n_1\ : STD_LOGIC;
  signal \sub_ln85_2_fu_926_p2_carry__0_n_2\ : STD_LOGIC;
  signal \sub_ln85_2_fu_926_p2_carry__0_n_3\ : STD_LOGIC;
  signal \sub_ln85_2_fu_926_p2_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \sub_ln85_2_fu_926_p2_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \sub_ln85_2_fu_926_p2_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \sub_ln85_2_fu_926_p2_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \sub_ln85_2_fu_926_p2_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \sub_ln85_2_fu_926_p2_carry__1_n_2\ : STD_LOGIC;
  signal \sub_ln85_2_fu_926_p2_carry__1_n_3\ : STD_LOGIC;
  signal sub_ln85_2_fu_926_p2_carry_i_1_n_0 : STD_LOGIC;
  signal sub_ln85_2_fu_926_p2_carry_i_2_n_0 : STD_LOGIC;
  signal sub_ln85_2_fu_926_p2_carry_i_3_n_0 : STD_LOGIC;
  signal sub_ln85_2_fu_926_p2_carry_i_4_n_0 : STD_LOGIC;
  signal sub_ln85_2_fu_926_p2_carry_i_5_n_0 : STD_LOGIC;
  signal sub_ln85_2_fu_926_p2_carry_i_6_n_0 : STD_LOGIC;
  signal sub_ln85_2_fu_926_p2_carry_i_7_n_0 : STD_LOGIC;
  signal sub_ln85_2_fu_926_p2_carry_n_0 : STD_LOGIC;
  signal sub_ln85_2_fu_926_p2_carry_n_1 : STD_LOGIC;
  signal sub_ln85_2_fu_926_p2_carry_n_2 : STD_LOGIC;
  signal sub_ln85_2_fu_926_p2_carry_n_3 : STD_LOGIC;
  signal sub_ln85_2_reg_1439 : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal sub_ln85_fu_833_p2 : STD_LOGIC_VECTOR ( 7 downto 1 );
  signal \sub_ln85_fu_833_p2__0\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \sub_ln85_fu_833_p2_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \sub_ln85_fu_833_p2_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \sub_ln85_fu_833_p2_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \sub_ln85_fu_833_p2_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \sub_ln85_fu_833_p2_carry__0_n_0\ : STD_LOGIC;
  signal \sub_ln85_fu_833_p2_carry__0_n_1\ : STD_LOGIC;
  signal \sub_ln85_fu_833_p2_carry__0_n_2\ : STD_LOGIC;
  signal \sub_ln85_fu_833_p2_carry__0_n_3\ : STD_LOGIC;
  signal sub_ln85_fu_833_p2_carry_i_1_n_0 : STD_LOGIC;
  signal sub_ln85_fu_833_p2_carry_i_2_n_0 : STD_LOGIC;
  signal sub_ln85_fu_833_p2_carry_i_3_n_0 : STD_LOGIC;
  signal sub_ln85_fu_833_p2_carry_i_4_n_0 : STD_LOGIC;
  signal sub_ln85_fu_833_p2_carry_n_0 : STD_LOGIC;
  signal sub_ln85_fu_833_p2_carry_n_1 : STD_LOGIC;
  signal sub_ln85_fu_833_p2_carry_n_2 : STD_LOGIC;
  signal sub_ln85_fu_833_p2_carry_n_3 : STD_LOGIC;
  signal sub_ln88_2_fu_979_p2 : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal \sub_ln88_2_fu_979_p2__0_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \sub_ln88_2_fu_979_p2__0_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \sub_ln88_2_fu_979_p2__0_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \sub_ln88_2_fu_979_p2__0_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \sub_ln88_2_fu_979_p2__0_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \sub_ln88_2_fu_979_p2__0_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \sub_ln88_2_fu_979_p2__0_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \sub_ln88_2_fu_979_p2__0_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \sub_ln88_2_fu_979_p2__0_carry__0_n_0\ : STD_LOGIC;
  signal \sub_ln88_2_fu_979_p2__0_carry__0_n_1\ : STD_LOGIC;
  signal \sub_ln88_2_fu_979_p2__0_carry__0_n_2\ : STD_LOGIC;
  signal \sub_ln88_2_fu_979_p2__0_carry__0_n_3\ : STD_LOGIC;
  signal \sub_ln88_2_fu_979_p2__0_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \sub_ln88_2_fu_979_p2__0_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \sub_ln88_2_fu_979_p2__0_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \sub_ln88_2_fu_979_p2__0_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \sub_ln88_2_fu_979_p2__0_carry__1_n_2\ : STD_LOGIC;
  signal \sub_ln88_2_fu_979_p2__0_carry__1_n_3\ : STD_LOGIC;
  signal \sub_ln88_2_fu_979_p2__0_carry_i_1_n_0\ : STD_LOGIC;
  signal \sub_ln88_2_fu_979_p2__0_carry_i_2_n_0\ : STD_LOGIC;
  signal \sub_ln88_2_fu_979_p2__0_carry_i_3_n_0\ : STD_LOGIC;
  signal \sub_ln88_2_fu_979_p2__0_carry_i_4_n_0\ : STD_LOGIC;
  signal \sub_ln88_2_fu_979_p2__0_carry_i_5_n_0\ : STD_LOGIC;
  signal \sub_ln88_2_fu_979_p2__0_carry_i_6_n_0\ : STD_LOGIC;
  signal \sub_ln88_2_fu_979_p2__0_carry_i_7_n_0\ : STD_LOGIC;
  signal \sub_ln88_2_fu_979_p2__0_carry_i_8_n_0\ : STD_LOGIC;
  signal \sub_ln88_2_fu_979_p2__0_carry_n_0\ : STD_LOGIC;
  signal \sub_ln88_2_fu_979_p2__0_carry_n_1\ : STD_LOGIC;
  signal \sub_ln88_2_fu_979_p2__0_carry_n_2\ : STD_LOGIC;
  signal \sub_ln88_2_fu_979_p2__0_carry_n_3\ : STD_LOGIC;
  signal sub_ln88_2_reg_1454 : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal sub_ln88_fu_932_p2 : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal \sub_ln88_fu_932_p2_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \sub_ln88_fu_932_p2_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \sub_ln88_fu_932_p2_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \sub_ln88_fu_932_p2_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \sub_ln88_fu_932_p2_carry__0_n_0\ : STD_LOGIC;
  signal \sub_ln88_fu_932_p2_carry__0_n_1\ : STD_LOGIC;
  signal \sub_ln88_fu_932_p2_carry__0_n_2\ : STD_LOGIC;
  signal \sub_ln88_fu_932_p2_carry__0_n_3\ : STD_LOGIC;
  signal \sub_ln88_fu_932_p2_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \sub_ln88_fu_932_p2_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \sub_ln88_fu_932_p2_carry__1_n_2\ : STD_LOGIC;
  signal \sub_ln88_fu_932_p2_carry__1_n_3\ : STD_LOGIC;
  signal sub_ln88_fu_932_p2_carry_i_1_n_0 : STD_LOGIC;
  signal sub_ln88_fu_932_p2_carry_i_2_n_0 : STD_LOGIC;
  signal sub_ln88_fu_932_p2_carry_i_3_n_0 : STD_LOGIC;
  signal sub_ln88_fu_932_p2_carry_i_4_n_0 : STD_LOGIC;
  signal sub_ln88_fu_932_p2_carry_n_0 : STD_LOGIC;
  signal sub_ln88_fu_932_p2_carry_n_1 : STD_LOGIC;
  signal sub_ln88_fu_932_p2_carry_n_2 : STD_LOGIC;
  signal sub_ln88_fu_932_p2_carry_n_3 : STD_LOGIC;
  signal sub_ln88_reg_1444 : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal tempx_G_V_1_fu_170 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal tempx_G_V_1_fu_1700 : STD_LOGIC;
  signal tempx_G_V_1_load_reg_1352 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal tempx_G_V_reg_1308 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal tempx_G_V_reg_13080 : STD_LOGIC;
  signal tempx_G_V_reg_1308_pp0_iter2_reg : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal tempx_R_V_reg_1315 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal trunc_ln55_1_reg_1403 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal trunc_ln55_1_reg_14030 : STD_LOGIC;
  signal \trunc_ln55_1_reg_1403[3]_i_10_n_0\ : STD_LOGIC;
  signal \trunc_ln55_1_reg_1403[3]_i_12_n_0\ : STD_LOGIC;
  signal \trunc_ln55_1_reg_1403[3]_i_13_n_0\ : STD_LOGIC;
  signal \trunc_ln55_1_reg_1403[3]_i_14_n_0\ : STD_LOGIC;
  signal \trunc_ln55_1_reg_1403[3]_i_15_n_0\ : STD_LOGIC;
  signal \trunc_ln55_1_reg_1403[3]_i_16_n_0\ : STD_LOGIC;
  signal \trunc_ln55_1_reg_1403[3]_i_17_n_0\ : STD_LOGIC;
  signal \trunc_ln55_1_reg_1403[3]_i_18_n_0\ : STD_LOGIC;
  signal \trunc_ln55_1_reg_1403[3]_i_3_n_0\ : STD_LOGIC;
  signal \trunc_ln55_1_reg_1403[3]_i_4_n_0\ : STD_LOGIC;
  signal \trunc_ln55_1_reg_1403[3]_i_5_n_0\ : STD_LOGIC;
  signal \trunc_ln55_1_reg_1403[3]_i_6_n_0\ : STD_LOGIC;
  signal \trunc_ln55_1_reg_1403[3]_i_7_n_0\ : STD_LOGIC;
  signal \trunc_ln55_1_reg_1403[3]_i_8_n_0\ : STD_LOGIC;
  signal \trunc_ln55_1_reg_1403[3]_i_9_n_0\ : STD_LOGIC;
  signal \trunc_ln55_1_reg_1403[7]_i_3_n_0\ : STD_LOGIC;
  signal \trunc_ln55_1_reg_1403[7]_i_4_n_0\ : STD_LOGIC;
  signal \trunc_ln55_1_reg_1403[7]_i_5_n_0\ : STD_LOGIC;
  signal \trunc_ln55_1_reg_1403[7]_i_6_n_0\ : STD_LOGIC;
  signal \trunc_ln55_1_reg_1403[7]_i_7_n_0\ : STD_LOGIC;
  signal \trunc_ln55_1_reg_1403[7]_i_8_n_0\ : STD_LOGIC;
  signal \trunc_ln55_1_reg_1403[7]_i_9_n_0\ : STD_LOGIC;
  signal trunc_ln55_1_reg_1403_pp0_iter6_reg : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \trunc_ln55_1_reg_1403_reg[3]_i_11_n_0\ : STD_LOGIC;
  signal \trunc_ln55_1_reg_1403_reg[3]_i_11_n_1\ : STD_LOGIC;
  signal \trunc_ln55_1_reg_1403_reg[3]_i_11_n_2\ : STD_LOGIC;
  signal \trunc_ln55_1_reg_1403_reg[3]_i_11_n_3\ : STD_LOGIC;
  signal \trunc_ln55_1_reg_1403_reg[3]_i_1_n_0\ : STD_LOGIC;
  signal \trunc_ln55_1_reg_1403_reg[3]_i_1_n_1\ : STD_LOGIC;
  signal \trunc_ln55_1_reg_1403_reg[3]_i_1_n_2\ : STD_LOGIC;
  signal \trunc_ln55_1_reg_1403_reg[3]_i_1_n_3\ : STD_LOGIC;
  signal \trunc_ln55_1_reg_1403_reg[3]_i_2_n_0\ : STD_LOGIC;
  signal \trunc_ln55_1_reg_1403_reg[3]_i_2_n_1\ : STD_LOGIC;
  signal \trunc_ln55_1_reg_1403_reg[3]_i_2_n_2\ : STD_LOGIC;
  signal \trunc_ln55_1_reg_1403_reg[3]_i_2_n_3\ : STD_LOGIC;
  signal \trunc_ln55_1_reg_1403_reg[7]_i_2_n_1\ : STD_LOGIC;
  signal \trunc_ln55_1_reg_1403_reg[7]_i_2_n_2\ : STD_LOGIC;
  signal \trunc_ln55_1_reg_1403_reg[7]_i_2_n_3\ : STD_LOGIC;
  signal trunc_ln_reg_1367 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal trunc_ln_reg_13670 : STD_LOGIC;
  signal \trunc_ln_reg_1367[3]_i_10_n_0\ : STD_LOGIC;
  signal \trunc_ln_reg_1367[3]_i_12_n_0\ : STD_LOGIC;
  signal \trunc_ln_reg_1367[3]_i_13_n_0\ : STD_LOGIC;
  signal \trunc_ln_reg_1367[3]_i_14_n_0\ : STD_LOGIC;
  signal \trunc_ln_reg_1367[3]_i_15_n_0\ : STD_LOGIC;
  signal \trunc_ln_reg_1367[3]_i_16_n_0\ : STD_LOGIC;
  signal \trunc_ln_reg_1367[3]_i_17_n_0\ : STD_LOGIC;
  signal \trunc_ln_reg_1367[3]_i_18_n_0\ : STD_LOGIC;
  signal \trunc_ln_reg_1367[3]_i_3_n_0\ : STD_LOGIC;
  signal \trunc_ln_reg_1367[3]_i_4_n_0\ : STD_LOGIC;
  signal \trunc_ln_reg_1367[3]_i_5_n_0\ : STD_LOGIC;
  signal \trunc_ln_reg_1367[3]_i_6_n_0\ : STD_LOGIC;
  signal \trunc_ln_reg_1367[3]_i_7_n_0\ : STD_LOGIC;
  signal \trunc_ln_reg_1367[3]_i_8_n_0\ : STD_LOGIC;
  signal \trunc_ln_reg_1367[3]_i_9_n_0\ : STD_LOGIC;
  signal \trunc_ln_reg_1367[7]_i_3_n_0\ : STD_LOGIC;
  signal \trunc_ln_reg_1367[7]_i_4_n_0\ : STD_LOGIC;
  signal \trunc_ln_reg_1367[7]_i_5_n_0\ : STD_LOGIC;
  signal \trunc_ln_reg_1367[7]_i_6_n_0\ : STD_LOGIC;
  signal \trunc_ln_reg_1367[7]_i_7_n_0\ : STD_LOGIC;
  signal \trunc_ln_reg_1367[7]_i_8_n_0\ : STD_LOGIC;
  signal \trunc_ln_reg_1367[7]_i_9_n_0\ : STD_LOGIC;
  signal \trunc_ln_reg_1367_reg[3]_i_11_n_0\ : STD_LOGIC;
  signal \trunc_ln_reg_1367_reg[3]_i_11_n_1\ : STD_LOGIC;
  signal \trunc_ln_reg_1367_reg[3]_i_11_n_2\ : STD_LOGIC;
  signal \trunc_ln_reg_1367_reg[3]_i_11_n_3\ : STD_LOGIC;
  signal \trunc_ln_reg_1367_reg[3]_i_1_n_0\ : STD_LOGIC;
  signal \trunc_ln_reg_1367_reg[3]_i_1_n_1\ : STD_LOGIC;
  signal \trunc_ln_reg_1367_reg[3]_i_1_n_2\ : STD_LOGIC;
  signal \trunc_ln_reg_1367_reg[3]_i_1_n_3\ : STD_LOGIC;
  signal \trunc_ln_reg_1367_reg[3]_i_2_n_0\ : STD_LOGIC;
  signal \trunc_ln_reg_1367_reg[3]_i_2_n_1\ : STD_LOGIC;
  signal \trunc_ln_reg_1367_reg[3]_i_2_n_2\ : STD_LOGIC;
  signal \trunc_ln_reg_1367_reg[3]_i_2_n_3\ : STD_LOGIC;
  signal \trunc_ln_reg_1367_reg[7]_i_2_n_1\ : STD_LOGIC;
  signal \trunc_ln_reg_1367_reg[7]_i_2_n_2\ : STD_LOGIC;
  signal \trunc_ln_reg_1367_reg[7]_i_2_n_3\ : STD_LOGIC;
  signal we110_out : STD_LOGIC;
  signal y_fu_738_p2 : STD_LOGIC_VECTOR ( 7 downto 4 );
  signal y_reg_1398 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal y_reg_13980 : STD_LOGIC;
  signal zext_ln118_reg_1262 : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal zext_ln118_reg_1262_pp0_iter1_reg : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal \^zext_ln132_fu_455_p1\ : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal \NLW_add_ln55_6_reg_1377_reg[14]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_add_ln55_6_reg_1377_reg[14]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_add_ln55_reg_1337_reg[14]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_add_ln55_reg_1337_reg[14]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_add_ln88_1_fu_871_p2__1_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_add_ln88_1_fu_871_p2__1_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_add_ln92_fu_991_p2_carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_add_ln94_fu_1027_p2__0_carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_and_ln150_fu_481_p20_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_and_ln150_fu_481_p20_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_and_ln150_fu_481_p20_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_and_ln150_fu_481_p20_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_and_ln199_fu_539_p20_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_and_ln199_fu_539_p20_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_and_ln199_fu_539_p20_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_and_ln199_fu_539_p20_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_ap_NS_fsm3_inferred__0/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_ap_NS_fsm3_inferred__0/i__carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_ap_NS_fsm3_inferred__0/i__carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_ap_NS_fsm3_inferred__0/i__carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_ap_enable_reg_pp0_iter03_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_ap_enable_reg_pp0_iter03_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_ap_enable_reg_pp0_iter03_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_ap_enable_reg_pp0_iter03_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_col_reg_1250_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_col_reg_1250_reg[28]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_icmp_ln150_reg_12210_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_icmp_ln150_reg_12210_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_icmp_ln150_reg_12210_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_icmp_ln150_reg_12210_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_icmp_ln175_1_reg_12410_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_icmp_ln175_1_reg_12410_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_icmp_ln175_1_reg_12410_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_icmp_ln175_1_reg_12410_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_icmp_ln199_reg_12360_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_icmp_ln199_reg_12360_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_icmp_ln199_reg_12360_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_icmp_ln199_reg_12360_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_icmp_ln92_reg_1459_reg[0]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_icmp_ln92_reg_1459_reg[0]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_or_ln175_1_fu_512_p20_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_or_ln175_1_fu_512_p20_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_or_ln175_1_fu_512_p20_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_or_ln175_1_fu_512_p20_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_row_reg_1216_reg[30]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_row_reg_1216_reg[30]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_sub_ln85_1_fu_855_p2__0_carry__0_i_9_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_sub_ln85_1_fu_855_p2__0_carry__0_i_9_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_sub_ln85_1_fu_855_p2__0_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_sub_ln85_1_fu_855_p2__0_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_sub_ln85_2_fu_926_p2_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_sub_ln85_2_fu_926_p2_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_sub_ln88_2_fu_979_p2__0_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_sub_ln88_2_fu_979_p2__0_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_sub_ln88_fu_932_p2_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_sub_ln88_fu_932_p2_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_trunc_ln55_1_reg_1403_reg[3]_i_11_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_trunc_ln55_1_reg_1403_reg[3]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_trunc_ln55_1_reg_1403_reg[7]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_trunc_ln_reg_1367_reg[3]_i_11_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_trunc_ln_reg_1367_reg[3]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_trunc_ln_reg_1367_reg[7]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute HLUTNM : string;
  attribute HLUTNM of \add_ln88_1_fu_871_p2__1_carry__0_i_1\ : label is "lutpair12";
  attribute HLUTNM of \add_ln88_1_fu_871_p2__1_carry__0_i_2\ : label is "lutpair11";
  attribute HLUTNM of \add_ln88_1_fu_871_p2__1_carry__0_i_3\ : label is "lutpair10";
  attribute HLUTNM of \add_ln88_1_fu_871_p2__1_carry__0_i_4\ : label is "lutpair9";
  attribute HLUTNM of \add_ln88_1_fu_871_p2__1_carry__0_i_6\ : label is "lutpair12";
  attribute HLUTNM of \add_ln88_1_fu_871_p2__1_carry__0_i_7\ : label is "lutpair11";
  attribute HLUTNM of \add_ln88_1_fu_871_p2__1_carry__0_i_8\ : label is "lutpair10";
  attribute HLUTNM of \add_ln88_1_fu_871_p2__1_carry_i_1\ : label is "lutpair8";
  attribute HLUTNM of \add_ln88_1_fu_871_p2__1_carry_i_3\ : label is "lutpair9";
  attribute HLUTNM of \add_ln88_1_fu_871_p2__1_carry_i_4\ : label is "lutpair8";
  attribute HLUTNM of \add_ln94_fu_1027_p2__0_carry__0_i_1\ : label is "lutpair30";
  attribute HLUTNM of \add_ln94_fu_1027_p2__0_carry__0_i_2\ : label is "lutpair29";
  attribute HLUTNM of \add_ln94_fu_1027_p2__0_carry__0_i_3\ : label is "lutpair28";
  attribute HLUTNM of \add_ln94_fu_1027_p2__0_carry__0_i_6\ : label is "lutpair30";
  attribute HLUTNM of \add_ln94_fu_1027_p2__0_carry__0_i_7\ : label is "lutpair29";
  attribute HLUTNM of \add_ln94_fu_1027_p2__0_carry_i_1\ : label is "lutpair27";
  attribute HLUTNM of \add_ln94_fu_1027_p2__0_carry_i_2\ : label is "lutpair26";
  attribute HLUTNM of \add_ln94_fu_1027_p2__0_carry_i_3\ : label is "lutpair25";
  attribute HLUTNM of \add_ln94_fu_1027_p2__0_carry_i_5\ : label is "lutpair28";
  attribute HLUTNM of \add_ln94_fu_1027_p2__0_carry_i_6\ : label is "lutpair27";
  attribute HLUTNM of \add_ln94_fu_1027_p2__0_carry_i_7\ : label is "lutpair26";
  attribute HLUTNM of \add_ln94_fu_1027_p2__0_carry_i_8\ : label is "lutpair25";
  attribute srl_bus_name : string;
  attribute srl_bus_name of \and_ln185_reg_1288_pp0_iter8_reg_reg[0]_srl7\ : label is "U0/\sobel_filter_U/and_ln185_reg_1288_pp0_iter8_reg_reg ";
  attribute srl_name : string;
  attribute srl_name of \and_ln185_reg_1288_pp0_iter8_reg_reg[0]_srl7\ : label is "U0/\sobel_filter_U/and_ln185_reg_1288_pp0_iter8_reg_reg[0]_srl7 ";
  attribute srl_bus_name of \and_ln199_reg_1292_pp0_iter8_reg_reg[0]_srl7\ : label is "U0/\sobel_filter_U/and_ln199_reg_1292_pp0_iter8_reg_reg ";
  attribute srl_name of \and_ln199_reg_1292_pp0_iter8_reg_reg[0]_srl7\ : label is "U0/\sobel_filter_U/and_ln199_reg_1292_pp0_iter8_reg_reg[0]_srl7 ";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \ap_CS_fsm[0]_i_1\ : label is "soft_lutpair72";
  attribute SOFT_HLUTNM of \ap_CS_fsm[2]_i_1\ : label is "soft_lutpair68";
  attribute SOFT_HLUTNM of \ap_CS_fsm[2]_i_2\ : label is "soft_lutpair70";
  attribute FSM_ENCODING : string;
  attribute FSM_ENCODING of \ap_CS_fsm_reg[0]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[1]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[2]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[3]\ : label is "none";
  attribute SOFT_HLUTNM of ap_enable_reg_pp0_iter6_i_1 : label is "soft_lutpair70";
  attribute SOFT_HLUTNM of \buff_C_M_1_1_fu_198[0]_i_1\ : label is "soft_lutpair78";
  attribute SOFT_HLUTNM of \buff_C_M_1_1_fu_198[1]_i_1\ : label is "soft_lutpair78";
  attribute SOFT_HLUTNM of \buff_C_M_1_1_fu_198[2]_i_1\ : label is "soft_lutpair77";
  attribute SOFT_HLUTNM of \buff_C_M_1_1_fu_198[3]_i_1\ : label is "soft_lutpair77";
  attribute SOFT_HLUTNM of \buff_C_M_1_1_fu_198[4]_i_1\ : label is "soft_lutpair76";
  attribute SOFT_HLUTNM of \buff_C_M_1_1_fu_198[5]_i_1\ : label is "soft_lutpair76";
  attribute SOFT_HLUTNM of \buff_C_M_1_1_fu_198[6]_i_1\ : label is "soft_lutpair75";
  attribute SOFT_HLUTNM of \buff_C_M_1_1_fu_198[7]_i_2\ : label is "soft_lutpair75";
  attribute SOFT_HLUTNM of \buff_C_M_2_2_0145_fu_178[0]_i_1\ : label is "soft_lutpair74";
  attribute SOFT_HLUTNM of \buff_C_M_2_2_0145_fu_178[1]_i_1\ : label is "soft_lutpair79";
  attribute SOFT_HLUTNM of \buff_C_M_2_2_0145_fu_178[2]_i_1\ : label is "soft_lutpair79";
  attribute SOFT_HLUTNM of \buff_C_M_2_2_0145_fu_178[3]_i_1\ : label is "soft_lutpair74";
  attribute SOFT_HLUTNM of \buff_C_M_2_2_0145_fu_178[4]_i_1\ : label is "soft_lutpair71";
  attribute SOFT_HLUTNM of \buff_C_M_2_2_0145_fu_178[5]_i_1\ : label is "soft_lutpair71";
  attribute srl_bus_name of \col_assign_reg_367_pp0_iter4_reg_reg[0]_srl2\ : label is "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg ";
  attribute srl_name of \col_assign_reg_367_pp0_iter4_reg_reg[0]_srl2\ : label is "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg[0]_srl2 ";
  attribute srl_bus_name of \col_assign_reg_367_pp0_iter4_reg_reg[10]_srl2\ : label is "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg ";
  attribute srl_name of \col_assign_reg_367_pp0_iter4_reg_reg[10]_srl2\ : label is "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg[10]_srl2 ";
  attribute srl_bus_name of \col_assign_reg_367_pp0_iter4_reg_reg[1]_srl2\ : label is "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg ";
  attribute srl_name of \col_assign_reg_367_pp0_iter4_reg_reg[1]_srl2\ : label is "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg[1]_srl2 ";
  attribute srl_bus_name of \col_assign_reg_367_pp0_iter4_reg_reg[2]_srl2\ : label is "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg ";
  attribute srl_name of \col_assign_reg_367_pp0_iter4_reg_reg[2]_srl2\ : label is "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg[2]_srl2 ";
  attribute srl_bus_name of \col_assign_reg_367_pp0_iter4_reg_reg[3]_srl2\ : label is "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg ";
  attribute srl_name of \col_assign_reg_367_pp0_iter4_reg_reg[3]_srl2\ : label is "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg[3]_srl2 ";
  attribute srl_bus_name of \col_assign_reg_367_pp0_iter4_reg_reg[4]_srl2\ : label is "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg ";
  attribute srl_name of \col_assign_reg_367_pp0_iter4_reg_reg[4]_srl2\ : label is "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg[4]_srl2 ";
  attribute srl_bus_name of \col_assign_reg_367_pp0_iter4_reg_reg[5]_srl2\ : label is "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg ";
  attribute srl_name of \col_assign_reg_367_pp0_iter4_reg_reg[5]_srl2\ : label is "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg[5]_srl2 ";
  attribute srl_bus_name of \col_assign_reg_367_pp0_iter4_reg_reg[6]_srl2\ : label is "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg ";
  attribute srl_name of \col_assign_reg_367_pp0_iter4_reg_reg[6]_srl2\ : label is "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg[6]_srl2 ";
  attribute srl_bus_name of \col_assign_reg_367_pp0_iter4_reg_reg[7]_srl2\ : label is "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg ";
  attribute srl_name of \col_assign_reg_367_pp0_iter4_reg_reg[7]_srl2\ : label is "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg[7]_srl2 ";
  attribute srl_bus_name of \col_assign_reg_367_pp0_iter4_reg_reg[8]_srl2\ : label is "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg ";
  attribute srl_name of \col_assign_reg_367_pp0_iter4_reg_reg[8]_srl2\ : label is "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg[8]_srl2 ";
  attribute srl_bus_name of \col_assign_reg_367_pp0_iter4_reg_reg[9]_srl2\ : label is "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg ";
  attribute srl_name of \col_assign_reg_367_pp0_iter4_reg_reg[9]_srl2\ : label is "U0/\sobel_filter_U/col_assign_reg_367_pp0_iter4_reg_reg[9]_srl2 ";
  attribute SOFT_HLUTNM of \gen_sr[15].mem_reg[15][6]_srl16_i_1\ : label is "soft_lutpair69";
  attribute SOFT_HLUTNM of \gen_sr[15].mem_reg[15][7]_srl16_i_1\ : label is "soft_lutpair69";
  attribute SOFT_HLUTNM of \icmp_ln185_reg_1231[0]_i_1\ : label is "soft_lutpair67";
  attribute SOFT_HLUTNM of \icmp_ln185_reg_1231[0]_i_6\ : label is "soft_lutpair67";
  attribute srl_bus_name of \or_ln175_2_reg_1282_pp0_iter8_reg_reg[0]_srl7\ : label is "U0/\sobel_filter_U/or_ln175_2_reg_1282_pp0_iter8_reg_reg ";
  attribute srl_name of \or_ln175_2_reg_1282_pp0_iter8_reg_reg[0]_srl7\ : label is "U0/\sobel_filter_U/or_ln175_2_reg_1282_pp0_iter8_reg_reg[0]_srl7 ";
  attribute SOFT_HLUTNM of \rdata[2]_i_2\ : label is "soft_lutpair72";
  attribute SOFT_HLUTNM of \rdata[3]_i_2\ : label is "soft_lutpair68";
  attribute HLUTNM of \sub_ln85_2_fu_926_p2_carry__0_i_1\ : label is "lutpair18";
  attribute HLUTNM of \sub_ln85_2_fu_926_p2_carry__0_i_2\ : label is "lutpair17";
  attribute HLUTNM of \sub_ln85_2_fu_926_p2_carry__0_i_3\ : label is "lutpair16";
  attribute HLUTNM of \sub_ln85_2_fu_926_p2_carry__0_i_4\ : label is "lutpair15";
  attribute HLUTNM of \sub_ln85_2_fu_926_p2_carry__0_i_6\ : label is "lutpair18";
  attribute HLUTNM of \sub_ln85_2_fu_926_p2_carry__0_i_7\ : label is "lutpair17";
  attribute HLUTNM of \sub_ln85_2_fu_926_p2_carry__0_i_8\ : label is "lutpair16";
  attribute HLUTNM of sub_ln85_2_fu_926_p2_carry_i_1 : label is "lutpair14";
  attribute HLUTNM of sub_ln85_2_fu_926_p2_carry_i_2 : label is "lutpair13";
  attribute HLUTNM of sub_ln85_2_fu_926_p2_carry_i_3 : label is "lutpair31";
  attribute HLUTNM of sub_ln85_2_fu_926_p2_carry_i_4 : label is "lutpair15";
  attribute HLUTNM of sub_ln85_2_fu_926_p2_carry_i_5 : label is "lutpair14";
  attribute HLUTNM of sub_ln85_2_fu_926_p2_carry_i_6 : label is "lutpair13";
  attribute HLUTNM of sub_ln85_2_fu_926_p2_carry_i_7 : label is "lutpair31";
  attribute HLUTNM of \sub_ln88_2_fu_979_p2__0_carry__0_i_1\ : label is "lutpair24";
  attribute HLUTNM of \sub_ln88_2_fu_979_p2__0_carry__0_i_2\ : label is "lutpair23";
  attribute HLUTNM of \sub_ln88_2_fu_979_p2__0_carry__0_i_3\ : label is "lutpair22";
  attribute HLUTNM of \sub_ln88_2_fu_979_p2__0_carry__0_i_4\ : label is "lutpair21";
  attribute HLUTNM of \sub_ln88_2_fu_979_p2__0_carry__0_i_6\ : label is "lutpair24";
  attribute HLUTNM of \sub_ln88_2_fu_979_p2__0_carry__0_i_7\ : label is "lutpair23";
  attribute HLUTNM of \sub_ln88_2_fu_979_p2__0_carry__0_i_8\ : label is "lutpair22";
  attribute HLUTNM of \sub_ln88_2_fu_979_p2__0_carry_i_1\ : label is "lutpair20";
  attribute HLUTNM of \sub_ln88_2_fu_979_p2__0_carry_i_2\ : label is "lutpair19";
  attribute HLUTNM of \sub_ln88_2_fu_979_p2__0_carry_i_3\ : label is "lutpair32";
  attribute HLUTNM of \sub_ln88_2_fu_979_p2__0_carry_i_5\ : label is "lutpair21";
  attribute HLUTNM of \sub_ln88_2_fu_979_p2__0_carry_i_6\ : label is "lutpair20";
  attribute HLUTNM of \sub_ln88_2_fu_979_p2__0_carry_i_7\ : label is "lutpair19";
  attribute HLUTNM of \sub_ln88_2_fu_979_p2__0_carry_i_8\ : label is "lutpair32";
  attribute HLUTNM of \trunc_ln55_1_reg_1403[3]_i_10\ : label is "lutpair0";
  attribute HLUTNM of \trunc_ln55_1_reg_1403[3]_i_3\ : label is "lutpair2";
  attribute HLUTNM of \trunc_ln55_1_reg_1403[3]_i_4\ : label is "lutpair1";
  attribute HLUTNM of \trunc_ln55_1_reg_1403[3]_i_5\ : label is "lutpair0";
  attribute HLUTNM of \trunc_ln55_1_reg_1403[3]_i_7\ : label is "lutpair3";
  attribute HLUTNM of \trunc_ln55_1_reg_1403[3]_i_8\ : label is "lutpair2";
  attribute HLUTNM of \trunc_ln55_1_reg_1403[3]_i_9\ : label is "lutpair1";
  attribute HLUTNM of \trunc_ln55_1_reg_1403[7]_i_5\ : label is "lutpair3";
  attribute HLUTNM of \trunc_ln_reg_1367[3]_i_10\ : label is "lutpair4";
  attribute HLUTNM of \trunc_ln_reg_1367[3]_i_3\ : label is "lutpair6";
  attribute HLUTNM of \trunc_ln_reg_1367[3]_i_4\ : label is "lutpair5";
  attribute HLUTNM of \trunc_ln_reg_1367[3]_i_5\ : label is "lutpair4";
  attribute HLUTNM of \trunc_ln_reg_1367[3]_i_7\ : label is "lutpair7";
  attribute HLUTNM of \trunc_ln_reg_1367[3]_i_8\ : label is "lutpair6";
  attribute HLUTNM of \trunc_ln_reg_1367[3]_i_9\ : label is "lutpair5";
  attribute HLUTNM of \trunc_ln_reg_1367[7]_i_5\ : label is "lutpair7";
  attribute SOFT_HLUTNM of \y_reg_1398[4]_i_1\ : label is "soft_lutpair80";
  attribute SOFT_HLUTNM of \y_reg_1398[5]_i_1\ : label is "soft_lutpair80";
  attribute SOFT_HLUTNM of \y_reg_1398[6]_i_1\ : label is "soft_lutpair73";
  attribute SOFT_HLUTNM of \y_reg_1398[7]_i_2\ : label is "soft_lutpair73";
begin
  CO(0) <= \^co\(0);
  Q(0) <= \^q\(0);
  \col_reg_1250_reg[11]_0\ <= \^col_reg_1250_reg[11]_0\;
  \col_reg_1250_reg[12]_0\ <= \^col_reg_1250_reg[12]_0\;
  \col_reg_1250_reg[13]_0\ <= \^col_reg_1250_reg[13]_0\;
  \col_reg_1250_reg[14]_0\ <= \^col_reg_1250_reg[14]_0\;
  \col_reg_1250_reg[15]_0\ <= \^col_reg_1250_reg[15]_0\;
  \col_reg_1250_reg[16]_0\ <= \^col_reg_1250_reg[16]_0\;
  \col_reg_1250_reg[17]_0\ <= \^col_reg_1250_reg[17]_0\;
  \col_reg_1250_reg[18]_0\ <= \^col_reg_1250_reg[18]_0\;
  \col_reg_1250_reg[19]_0\ <= \^col_reg_1250_reg[19]_0\;
  \col_reg_1250_reg[20]_0\ <= \^col_reg_1250_reg[20]_0\;
  \col_reg_1250_reg[21]_0\ <= \^col_reg_1250_reg[21]_0\;
  \col_reg_1250_reg[22]_0\ <= \^col_reg_1250_reg[22]_0\;
  \col_reg_1250_reg[23]_0\ <= \^col_reg_1250_reg[23]_0\;
  \col_reg_1250_reg[24]_0\ <= \^col_reg_1250_reg[24]_0\;
  \col_reg_1250_reg[25]_0\ <= \^col_reg_1250_reg[25]_0\;
  \col_reg_1250_reg[26]_0\ <= \^col_reg_1250_reg[26]_0\;
  \col_reg_1250_reg[27]_0\ <= \^col_reg_1250_reg[27]_0\;
  \col_reg_1250_reg[28]_0\ <= \^col_reg_1250_reg[28]_0\;
  \col_reg_1250_reg[29]_0\ <= \^col_reg_1250_reg[29]_0\;
  \row_0_reg_356_reg[30]_0\(30 downto 0) <= \^row_0_reg_356_reg[30]_0\(30 downto 0);
  sig_sobel_filter_inter_pix_tdest_V_read <= \^sig_sobel_filter_inter_pix_tdest_v_read\;
  zext_ln132_fu_455_p1(10 downto 0) <= \^zext_ln132_fu_455_p1\(10 downto 0);
\add_ln131_reg_1192_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln131_fu_379_p2(0),
      Q => add_ln131_reg_1192(0),
      R => '0'
    );
\add_ln131_reg_1192_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln131_fu_379_p2(10),
      Q => add_ln131_reg_1192(10),
      R => '0'
    );
\add_ln131_reg_1192_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln131_fu_379_p2(11),
      Q => add_ln131_reg_1192(11),
      R => '0'
    );
\add_ln131_reg_1192_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln131_fu_379_p2(12),
      Q => add_ln131_reg_1192(12),
      R => '0'
    );
\add_ln131_reg_1192_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln131_fu_379_p2(13),
      Q => add_ln131_reg_1192(13),
      R => '0'
    );
\add_ln131_reg_1192_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln131_fu_379_p2(14),
      Q => add_ln131_reg_1192(14),
      R => '0'
    );
\add_ln131_reg_1192_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln131_fu_379_p2(15),
      Q => add_ln131_reg_1192(15),
      R => '0'
    );
\add_ln131_reg_1192_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln131_fu_379_p2(16),
      Q => add_ln131_reg_1192(16),
      R => '0'
    );
\add_ln131_reg_1192_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln131_fu_379_p2(17),
      Q => add_ln131_reg_1192(17),
      R => '0'
    );
\add_ln131_reg_1192_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln131_fu_379_p2(18),
      Q => add_ln131_reg_1192(18),
      R => '0'
    );
\add_ln131_reg_1192_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln131_fu_379_p2(19),
      Q => add_ln131_reg_1192(19),
      R => '0'
    );
\add_ln131_reg_1192_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln131_fu_379_p2(1),
      Q => add_ln131_reg_1192(1),
      R => '0'
    );
\add_ln131_reg_1192_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln131_fu_379_p2(20),
      Q => add_ln131_reg_1192(20),
      R => '0'
    );
\add_ln131_reg_1192_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln131_fu_379_p2(21),
      Q => add_ln131_reg_1192(21),
      R => '0'
    );
\add_ln131_reg_1192_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln131_fu_379_p2(22),
      Q => add_ln131_reg_1192(22),
      R => '0'
    );
\add_ln131_reg_1192_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln131_fu_379_p2(23),
      Q => add_ln131_reg_1192(23),
      R => '0'
    );
\add_ln131_reg_1192_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln131_fu_379_p2(24),
      Q => add_ln131_reg_1192(24),
      R => '0'
    );
\add_ln131_reg_1192_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln131_fu_379_p2(25),
      Q => add_ln131_reg_1192(25),
      R => '0'
    );
\add_ln131_reg_1192_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln131_fu_379_p2(26),
      Q => add_ln131_reg_1192(26),
      R => '0'
    );
\add_ln131_reg_1192_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln131_fu_379_p2(27),
      Q => add_ln131_reg_1192(27),
      R => '0'
    );
\add_ln131_reg_1192_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln131_fu_379_p2(28),
      Q => add_ln131_reg_1192(28),
      R => '0'
    );
\add_ln131_reg_1192_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln131_fu_379_p2(29),
      Q => add_ln131_reg_1192(29),
      R => '0'
    );
\add_ln131_reg_1192_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln131_fu_379_p2(2),
      Q => add_ln131_reg_1192(2),
      R => '0'
    );
\add_ln131_reg_1192_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln131_fu_379_p2(30),
      Q => add_ln131_reg_1192(30),
      R => '0'
    );
\add_ln131_reg_1192_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln131_fu_379_p2(31),
      Q => add_ln131_reg_1192(31),
      R => '0'
    );
\add_ln131_reg_1192_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln131_fu_379_p2(3),
      Q => add_ln131_reg_1192(3),
      R => '0'
    );
\add_ln131_reg_1192_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln131_fu_379_p2(4),
      Q => add_ln131_reg_1192(4),
      R => '0'
    );
\add_ln131_reg_1192_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln131_fu_379_p2(5),
      Q => add_ln131_reg_1192(5),
      R => '0'
    );
\add_ln131_reg_1192_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln131_fu_379_p2(6),
      Q => add_ln131_reg_1192(6),
      R => '0'
    );
\add_ln131_reg_1192_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln131_fu_379_p2(7),
      Q => add_ln131_reg_1192(7),
      R => '0'
    );
\add_ln131_reg_1192_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln131_fu_379_p2(8),
      Q => add_ln131_reg_1192(8),
      R => '0'
    );
\add_ln131_reg_1192_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln131_fu_379_p2(9),
      Q => add_ln131_reg_1192(9),
      R => '0'
    );
\add_ln132_reg_1197[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \ap_CS_fsm_reg_n_0_[0]\,
      I1 => sig_sobel_filter_ap_start,
      O => ap_NS_fsm1
    );
\add_ln132_reg_1197_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln132_fu_385_p2(0),
      Q => add_ln132_reg_1197(0),
      R => '0'
    );
\add_ln132_reg_1197_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln132_fu_385_p2(10),
      Q => add_ln132_reg_1197(10),
      R => '0'
    );
\add_ln132_reg_1197_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln132_fu_385_p2(11),
      Q => add_ln132_reg_1197(11),
      R => '0'
    );
\add_ln132_reg_1197_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln132_fu_385_p2(12),
      Q => add_ln132_reg_1197(12),
      R => '0'
    );
\add_ln132_reg_1197_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln132_fu_385_p2(13),
      Q => add_ln132_reg_1197(13),
      R => '0'
    );
\add_ln132_reg_1197_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln132_fu_385_p2(14),
      Q => add_ln132_reg_1197(14),
      R => '0'
    );
\add_ln132_reg_1197_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln132_fu_385_p2(15),
      Q => add_ln132_reg_1197(15),
      R => '0'
    );
\add_ln132_reg_1197_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln132_fu_385_p2(16),
      Q => add_ln132_reg_1197(16),
      R => '0'
    );
\add_ln132_reg_1197_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln132_fu_385_p2(17),
      Q => add_ln132_reg_1197(17),
      R => '0'
    );
\add_ln132_reg_1197_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln132_fu_385_p2(18),
      Q => add_ln132_reg_1197(18),
      R => '0'
    );
\add_ln132_reg_1197_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln132_fu_385_p2(19),
      Q => add_ln132_reg_1197(19),
      R => '0'
    );
\add_ln132_reg_1197_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln132_fu_385_p2(1),
      Q => add_ln132_reg_1197(1),
      R => '0'
    );
\add_ln132_reg_1197_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln132_fu_385_p2(20),
      Q => add_ln132_reg_1197(20),
      R => '0'
    );
\add_ln132_reg_1197_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln132_fu_385_p2(21),
      Q => add_ln132_reg_1197(21),
      R => '0'
    );
\add_ln132_reg_1197_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln132_fu_385_p2(22),
      Q => add_ln132_reg_1197(22),
      R => '0'
    );
\add_ln132_reg_1197_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln132_fu_385_p2(23),
      Q => add_ln132_reg_1197(23),
      R => '0'
    );
\add_ln132_reg_1197_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln132_fu_385_p2(24),
      Q => add_ln132_reg_1197(24),
      R => '0'
    );
\add_ln132_reg_1197_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln132_fu_385_p2(25),
      Q => add_ln132_reg_1197(25),
      R => '0'
    );
\add_ln132_reg_1197_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln132_fu_385_p2(26),
      Q => add_ln132_reg_1197(26),
      R => '0'
    );
\add_ln132_reg_1197_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln132_fu_385_p2(27),
      Q => add_ln132_reg_1197(27),
      R => '0'
    );
\add_ln132_reg_1197_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln132_fu_385_p2(28),
      Q => add_ln132_reg_1197(28),
      R => '0'
    );
\add_ln132_reg_1197_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln132_fu_385_p2(29),
      Q => add_ln132_reg_1197(29),
      R => '0'
    );
\add_ln132_reg_1197_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln132_fu_385_p2(2),
      Q => add_ln132_reg_1197(2),
      R => '0'
    );
\add_ln132_reg_1197_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln132_fu_385_p2(30),
      Q => add_ln132_reg_1197(30),
      R => '0'
    );
\add_ln132_reg_1197_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln132_fu_385_p2(31),
      Q => add_ln132_reg_1197(31),
      R => '0'
    );
\add_ln132_reg_1197_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln132_fu_385_p2(3),
      Q => add_ln132_reg_1197(3),
      R => '0'
    );
\add_ln132_reg_1197_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln132_fu_385_p2(4),
      Q => add_ln132_reg_1197(4),
      R => '0'
    );
\add_ln132_reg_1197_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln132_fu_385_p2(5),
      Q => add_ln132_reg_1197(5),
      R => '0'
    );
\add_ln132_reg_1197_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln132_fu_385_p2(6),
      Q => add_ln132_reg_1197(6),
      R => '0'
    );
\add_ln132_reg_1197_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln132_fu_385_p2(7),
      Q => add_ln132_reg_1197(7),
      R => '0'
    );
\add_ln132_reg_1197_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln132_fu_385_p2(8),
      Q => add_ln132_reg_1197(8),
      R => '0'
    );
\add_ln132_reg_1197_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => add_ln132_fu_385_p2(9),
      Q => add_ln132_reg_1197(9),
      R => '0'
    );
\add_ln175_1_reg_1207_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => D(9),
      Q => add_ln175_1_reg_1207(10),
      R => '0'
    );
\add_ln175_1_reg_1207_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => D(10),
      Q => add_ln175_1_reg_1207(11),
      R => '0'
    );
\add_ln175_1_reg_1207_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => D(11),
      Q => add_ln175_1_reg_1207(12),
      R => '0'
    );
\add_ln175_1_reg_1207_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => D(12),
      Q => add_ln175_1_reg_1207(13),
      R => '0'
    );
\add_ln175_1_reg_1207_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => D(13),
      Q => add_ln175_1_reg_1207(14),
      R => '0'
    );
\add_ln175_1_reg_1207_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => D(14),
      Q => add_ln175_1_reg_1207(15),
      R => '0'
    );
\add_ln175_1_reg_1207_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => D(15),
      Q => add_ln175_1_reg_1207(16),
      R => '0'
    );
\add_ln175_1_reg_1207_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => D(16),
      Q => add_ln175_1_reg_1207(17),
      R => '0'
    );
\add_ln175_1_reg_1207_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => D(17),
      Q => add_ln175_1_reg_1207(18),
      R => '0'
    );
\add_ln175_1_reg_1207_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => D(18),
      Q => add_ln175_1_reg_1207(19),
      R => '0'
    );
\add_ln175_1_reg_1207_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => D(0),
      Q => add_ln175_1_reg_1207(1),
      R => '0'
    );
\add_ln175_1_reg_1207_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => D(19),
      Q => add_ln175_1_reg_1207(20),
      R => '0'
    );
\add_ln175_1_reg_1207_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => D(20),
      Q => add_ln175_1_reg_1207(21),
      R => '0'
    );
\add_ln175_1_reg_1207_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => D(21),
      Q => add_ln175_1_reg_1207(22),
      R => '0'
    );
\add_ln175_1_reg_1207_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => D(22),
      Q => add_ln175_1_reg_1207(23),
      R => '0'
    );
\add_ln175_1_reg_1207_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => D(23),
      Q => add_ln175_1_reg_1207(24),
      R => '0'
    );
\add_ln175_1_reg_1207_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => D(24),
      Q => add_ln175_1_reg_1207(25),
      R => '0'
    );
\add_ln175_1_reg_1207_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => D(25),
      Q => add_ln175_1_reg_1207(26),
      R => '0'
    );
\add_ln175_1_reg_1207_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => D(26),
      Q => add_ln175_1_reg_1207(27),
      R => '0'
    );
\add_ln175_1_reg_1207_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => D(27),
      Q => add_ln175_1_reg_1207(28),
      R => '0'
    );
\add_ln175_1_reg_1207_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => D(28),
      Q => add_ln175_1_reg_1207(29),
      R => '0'
    );
\add_ln175_1_reg_1207_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => D(1),
      Q => add_ln175_1_reg_1207(2),
      R => '0'
    );
\add_ln175_1_reg_1207_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => D(29),
      Q => add_ln175_1_reg_1207(30),
      R => '0'
    );
\add_ln175_1_reg_1207_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => D(30),
      Q => add_ln175_1_reg_1207(31),
      R => '0'
    );
\add_ln175_1_reg_1207_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => D(2),
      Q => add_ln175_1_reg_1207(3),
      R => '0'
    );
\add_ln175_1_reg_1207_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => D(3),
      Q => add_ln175_1_reg_1207(4),
      R => '0'
    );
\add_ln175_1_reg_1207_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => D(4),
      Q => add_ln175_1_reg_1207(5),
      R => '0'
    );
\add_ln175_1_reg_1207_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => D(5),
      Q => add_ln175_1_reg_1207(6),
      R => '0'
    );
\add_ln175_1_reg_1207_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => D(6),
      Q => add_ln175_1_reg_1207(7),
      R => '0'
    );
\add_ln175_1_reg_1207_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => D(7),
      Q => add_ln175_1_reg_1207(8),
      R => '0'
    );
\add_ln175_1_reg_1207_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => D(8),
      Q => add_ln175_1_reg_1207(9),
      R => '0'
    );
\add_ln175_reg_1202_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => \add_ln175_reg_1202_reg[31]_0\(9),
      Q => add_ln175_reg_1202(10),
      R => '0'
    );
\add_ln175_reg_1202_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => \add_ln175_reg_1202_reg[31]_0\(10),
      Q => add_ln175_reg_1202(11),
      R => '0'
    );
\add_ln175_reg_1202_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => \add_ln175_reg_1202_reg[31]_0\(11),
      Q => add_ln175_reg_1202(12),
      R => '0'
    );
\add_ln175_reg_1202_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => \add_ln175_reg_1202_reg[31]_0\(12),
      Q => add_ln175_reg_1202(13),
      R => '0'
    );
\add_ln175_reg_1202_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => \add_ln175_reg_1202_reg[31]_0\(13),
      Q => add_ln175_reg_1202(14),
      R => '0'
    );
\add_ln175_reg_1202_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => \add_ln175_reg_1202_reg[31]_0\(14),
      Q => add_ln175_reg_1202(15),
      R => '0'
    );
\add_ln175_reg_1202_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => \add_ln175_reg_1202_reg[31]_0\(15),
      Q => add_ln175_reg_1202(16),
      R => '0'
    );
\add_ln175_reg_1202_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => \add_ln175_reg_1202_reg[31]_0\(16),
      Q => add_ln175_reg_1202(17),
      R => '0'
    );
\add_ln175_reg_1202_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => \add_ln175_reg_1202_reg[31]_0\(17),
      Q => add_ln175_reg_1202(18),
      R => '0'
    );
\add_ln175_reg_1202_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => \add_ln175_reg_1202_reg[31]_0\(18),
      Q => add_ln175_reg_1202(19),
      R => '0'
    );
\add_ln175_reg_1202_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => \add_ln175_reg_1202_reg[31]_0\(0),
      Q => add_ln175_reg_1202(1),
      R => '0'
    );
\add_ln175_reg_1202_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => \add_ln175_reg_1202_reg[31]_0\(19),
      Q => add_ln175_reg_1202(20),
      R => '0'
    );
\add_ln175_reg_1202_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => \add_ln175_reg_1202_reg[31]_0\(20),
      Q => add_ln175_reg_1202(21),
      R => '0'
    );
\add_ln175_reg_1202_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => \add_ln175_reg_1202_reg[31]_0\(21),
      Q => add_ln175_reg_1202(22),
      R => '0'
    );
\add_ln175_reg_1202_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => \add_ln175_reg_1202_reg[31]_0\(22),
      Q => add_ln175_reg_1202(23),
      R => '0'
    );
\add_ln175_reg_1202_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => \add_ln175_reg_1202_reg[31]_0\(23),
      Q => add_ln175_reg_1202(24),
      R => '0'
    );
\add_ln175_reg_1202_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => \add_ln175_reg_1202_reg[31]_0\(24),
      Q => add_ln175_reg_1202(25),
      R => '0'
    );
\add_ln175_reg_1202_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => \add_ln175_reg_1202_reg[31]_0\(25),
      Q => add_ln175_reg_1202(26),
      R => '0'
    );
\add_ln175_reg_1202_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => \add_ln175_reg_1202_reg[31]_0\(26),
      Q => add_ln175_reg_1202(27),
      R => '0'
    );
\add_ln175_reg_1202_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => \add_ln175_reg_1202_reg[31]_0\(27),
      Q => add_ln175_reg_1202(28),
      R => '0'
    );
\add_ln175_reg_1202_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => \add_ln175_reg_1202_reg[31]_0\(28),
      Q => add_ln175_reg_1202(29),
      R => '0'
    );
\add_ln175_reg_1202_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => \add_ln175_reg_1202_reg[31]_0\(1),
      Q => add_ln175_reg_1202(2),
      R => '0'
    );
\add_ln175_reg_1202_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => \add_ln175_reg_1202_reg[31]_0\(29),
      Q => add_ln175_reg_1202(30),
      R => '0'
    );
\add_ln175_reg_1202_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => \add_ln175_reg_1202_reg[31]_0\(30),
      Q => add_ln175_reg_1202(31),
      R => '0'
    );
\add_ln175_reg_1202_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => \add_ln175_reg_1202_reg[31]_0\(2),
      Q => add_ln175_reg_1202(3),
      R => '0'
    );
\add_ln175_reg_1202_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => \add_ln175_reg_1202_reg[31]_0\(3),
      Q => add_ln175_reg_1202(4),
      R => '0'
    );
\add_ln175_reg_1202_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => \add_ln175_reg_1202_reg[31]_0\(4),
      Q => add_ln175_reg_1202(5),
      R => '0'
    );
\add_ln175_reg_1202_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => \add_ln175_reg_1202_reg[31]_0\(5),
      Q => add_ln175_reg_1202(6),
      R => '0'
    );
\add_ln175_reg_1202_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => \add_ln175_reg_1202_reg[31]_0\(6),
      Q => add_ln175_reg_1202(7),
      R => '0'
    );
\add_ln175_reg_1202_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => \add_ln175_reg_1202_reg[31]_0\(7),
      Q => add_ln175_reg_1202(8),
      R => '0'
    );
\add_ln175_reg_1202_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_NS_fsm1,
      D => \add_ln175_reg_1202_reg[31]_0\(8),
      Q => add_ln175_reg_1202(9),
      R => '0'
    );
\add_ln55_6_reg_1377[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => icmp_ln143_reg_1255_pp0_iter3_reg,
      I1 => buff_A_M_2_U_n_3,
      I2 => icmp_ln132_reg_1246_pp0_iter3_reg,
      O => add_ln55_6_reg_13771
    );
\add_ln55_6_reg_1377[8]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => shl_ln55_3_fu_699_p3(8),
      I1 => shl_ln55_3_fu_699_p3(13),
      O => \add_ln55_6_reg_1377[8]_i_2_n_0\
    );
\add_ln55_6_reg_1377[8]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => shl_ln55_3_fu_699_p3(7),
      I1 => shl_ln55_3_fu_699_p3(12),
      O => \add_ln55_6_reg_1377[8]_i_3_n_0\
    );
\add_ln55_6_reg_1377[8]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => shl_ln55_3_fu_699_p3(6),
      I1 => shl_ln55_3_fu_699_p3(11),
      O => \add_ln55_6_reg_1377[8]_i_4_n_0\
    );
\add_ln55_6_reg_1377_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_6_reg_13771,
      D => add_ln55_6_fu_723_p2(10),
      Q => add_ln55_6_reg_1377(10),
      R => '0'
    );
\add_ln55_6_reg_1377_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_6_reg_13771,
      D => add_ln55_6_fu_723_p2(11),
      Q => add_ln55_6_reg_1377(11),
      R => '0'
    );
\add_ln55_6_reg_1377_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_6_reg_13771,
      D => add_ln55_6_fu_723_p2(12),
      Q => add_ln55_6_reg_1377(12),
      R => '0'
    );
\add_ln55_6_reg_1377_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln55_6_reg_1377_reg[8]_i_1_n_0\,
      CO(3) => \add_ln55_6_reg_1377_reg[12]_i_1_n_0\,
      CO(2) => \add_ln55_6_reg_1377_reg[12]_i_1_n_1\,
      CO(1) => \add_ln55_6_reg_1377_reg[12]_i_1_n_2\,
      CO(0) => \add_ln55_6_reg_1377_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => add_ln55_6_fu_723_p2(12 downto 9),
      S(3 downto 0) => shl_ln55_3_fu_699_p3(12 downto 9)
    );
\add_ln55_6_reg_1377_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_6_reg_13771,
      D => add_ln55_6_fu_723_p2(13),
      Q => add_ln55_6_reg_1377(13),
      R => '0'
    );
\add_ln55_6_reg_1377_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_6_reg_13771,
      D => add_ln55_6_fu_723_p2(14),
      Q => add_ln55_6_reg_1377(14),
      R => '0'
    );
\add_ln55_6_reg_1377_reg[14]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln55_6_reg_1377_reg[12]_i_1_n_0\,
      CO(3 downto 2) => \NLW_add_ln55_6_reg_1377_reg[14]_i_2_CO_UNCONNECTED\(3 downto 2),
      CO(1) => add_ln55_6_fu_723_p2(14),
      CO(0) => \NLW_add_ln55_6_reg_1377_reg[14]_i_2_CO_UNCONNECTED\(0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_add_ln55_6_reg_1377_reg[14]_i_2_O_UNCONNECTED\(3 downto 1),
      O(0) => add_ln55_6_fu_723_p2(13),
      S(3 downto 1) => B"001",
      S(0) => shl_ln55_3_fu_699_p3(13)
    );
\add_ln55_6_reg_1377_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_6_reg_13771,
      D => shl_ln55_3_fu_699_p3(6),
      Q => add_ln55_6_reg_1377(1),
      R => '0'
    );
\add_ln55_6_reg_1377_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_6_reg_13771,
      D => shl_ln55_3_fu_699_p3(7),
      Q => add_ln55_6_reg_1377(2),
      R => '0'
    );
\add_ln55_6_reg_1377_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_6_reg_13771,
      D => shl_ln55_3_fu_699_p3(8),
      Q => add_ln55_6_reg_1377(3),
      R => '0'
    );
\add_ln55_6_reg_1377_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_6_reg_13771,
      D => shl_ln55_3_fu_699_p3(9),
      Q => add_ln55_6_reg_1377(4),
      R => '0'
    );
\add_ln55_6_reg_1377_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_6_reg_13771,
      D => add_ln55_6_fu_723_p2(5),
      Q => add_ln55_6_reg_1377(5),
      R => '0'
    );
\add_ln55_6_reg_1377_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_6_reg_13771,
      D => add_ln55_6_fu_723_p2(6),
      Q => add_ln55_6_reg_1377(6),
      R => '0'
    );
\add_ln55_6_reg_1377_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_6_reg_13771,
      D => add_ln55_6_fu_723_p2(7),
      Q => add_ln55_6_reg_1377(7),
      R => '0'
    );
\add_ln55_6_reg_1377_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_6_reg_13771,
      D => add_ln55_6_fu_723_p2(8),
      Q => add_ln55_6_reg_1377(8),
      R => '0'
    );
\add_ln55_6_reg_1377_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \add_ln55_6_reg_1377_reg[8]_i_1_n_0\,
      CO(2) => \add_ln55_6_reg_1377_reg[8]_i_1_n_1\,
      CO(1) => \add_ln55_6_reg_1377_reg[8]_i_1_n_2\,
      CO(0) => \add_ln55_6_reg_1377_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => shl_ln55_3_fu_699_p3(8 downto 6),
      DI(0) => '0',
      O(3 downto 0) => add_ln55_6_fu_723_p2(8 downto 5),
      S(3) => \add_ln55_6_reg_1377[8]_i_2_n_0\,
      S(2) => \add_ln55_6_reg_1377[8]_i_3_n_0\,
      S(1) => \add_ln55_6_reg_1377[8]_i_4_n_0\,
      S(0) => shl_ln55_3_fu_699_p3(10)
    );
\add_ln55_6_reg_1377_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_6_reg_13771,
      D => add_ln55_6_fu_723_p2(9),
      Q => add_ln55_6_reg_1377(9),
      R => '0'
    );
\add_ln55_reg_1337[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => and_ln150_reg_1278_pp0_iter2_reg,
      I1 => buff_A_M_2_U_n_3,
      I2 => icmp_ln132_reg_1246_pp0_iter2_reg,
      O => add_ln55_reg_13371
    );
\add_ln55_reg_1337[8]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => shl_ln55_1_fu_612_p3(8),
      I1 => shl_ln55_1_fu_612_p3(3),
      O => \add_ln55_reg_1337[8]_i_2_n_0\
    );
\add_ln55_reg_1337[8]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => shl_ln55_1_fu_612_p3(7),
      I1 => shl_ln55_1_fu_612_p3(2),
      O => \add_ln55_reg_1337[8]_i_3_n_0\
    );
\add_ln55_reg_1337[8]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => shl_ln55_1_fu_612_p3(6),
      I1 => shl_ln55_1_fu_612_p3(1),
      O => \add_ln55_reg_1337[8]_i_4_n_0\
    );
\add_ln55_reg_1337_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_reg_13371,
      D => add_ln55_fu_623_p2(10),
      Q => add_ln55_reg_1337(10),
      R => '0'
    );
\add_ln55_reg_1337_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_reg_13371,
      D => add_ln55_fu_623_p2(11),
      Q => add_ln55_reg_1337(11),
      R => '0'
    );
\add_ln55_reg_1337_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_reg_13371,
      D => add_ln55_fu_623_p2(12),
      Q => add_ln55_reg_1337(12),
      R => '0'
    );
\add_ln55_reg_1337_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln55_reg_1337_reg[8]_i_1_n_0\,
      CO(3) => \add_ln55_reg_1337_reg[12]_i_1_n_0\,
      CO(2) => \add_ln55_reg_1337_reg[12]_i_1_n_1\,
      CO(1) => \add_ln55_reg_1337_reg[12]_i_1_n_2\,
      CO(0) => \add_ln55_reg_1337_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => add_ln55_fu_623_p2(12 downto 9),
      S(3 downto 0) => shl_ln55_1_fu_612_p3(7 downto 4)
    );
\add_ln55_reg_1337_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_reg_13371,
      D => add_ln55_fu_623_p2(13),
      Q => add_ln55_reg_1337(13),
      R => '0'
    );
\add_ln55_reg_1337_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_reg_13371,
      D => add_ln55_fu_623_p2(14),
      Q => add_ln55_reg_1337(14),
      R => '0'
    );
\add_ln55_reg_1337_reg[14]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln55_reg_1337_reg[12]_i_1_n_0\,
      CO(3 downto 2) => \NLW_add_ln55_reg_1337_reg[14]_i_2_CO_UNCONNECTED\(3 downto 2),
      CO(1) => add_ln55_fu_623_p2(14),
      CO(0) => \NLW_add_ln55_reg_1337_reg[14]_i_2_CO_UNCONNECTED\(0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_add_ln55_reg_1337_reg[14]_i_2_O_UNCONNECTED\(3 downto 1),
      O(0) => add_ln55_fu_623_p2(13),
      S(3 downto 1) => B"001",
      S(0) => shl_ln55_1_fu_612_p3(8)
    );
\add_ln55_reg_1337_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_reg_13371,
      D => shl_ln55_1_fu_612_p3(1),
      Q => add_ln55_reg_1337(1),
      R => '0'
    );
\add_ln55_reg_1337_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_reg_13371,
      D => shl_ln55_1_fu_612_p3(2),
      Q => add_ln55_reg_1337(2),
      R => '0'
    );
\add_ln55_reg_1337_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_reg_13371,
      D => shl_ln55_1_fu_612_p3(3),
      Q => add_ln55_reg_1337(3),
      R => '0'
    );
\add_ln55_reg_1337_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_reg_13371,
      D => shl_ln55_1_fu_612_p3(4),
      Q => add_ln55_reg_1337(4),
      R => '0'
    );
\add_ln55_reg_1337_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_reg_13371,
      D => add_ln55_fu_623_p2(5),
      Q => add_ln55_reg_1337(5),
      R => '0'
    );
\add_ln55_reg_1337_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_reg_13371,
      D => add_ln55_fu_623_p2(6),
      Q => add_ln55_reg_1337(6),
      R => '0'
    );
\add_ln55_reg_1337_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_reg_13371,
      D => add_ln55_fu_623_p2(7),
      Q => add_ln55_reg_1337(7),
      R => '0'
    );
\add_ln55_reg_1337_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_reg_13371,
      D => add_ln55_fu_623_p2(8),
      Q => add_ln55_reg_1337(8),
      R => '0'
    );
\add_ln55_reg_1337_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \add_ln55_reg_1337_reg[8]_i_1_n_0\,
      CO(2) => \add_ln55_reg_1337_reg[8]_i_1_n_1\,
      CO(1) => \add_ln55_reg_1337_reg[8]_i_1_n_2\,
      CO(0) => \add_ln55_reg_1337_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => shl_ln55_1_fu_612_p3(8 downto 6),
      DI(0) => '0',
      O(3 downto 0) => add_ln55_fu_623_p2(8 downto 5),
      S(3) => \add_ln55_reg_1337[8]_i_2_n_0\,
      S(2) => \add_ln55_reg_1337[8]_i_3_n_0\,
      S(1) => \add_ln55_reg_1337[8]_i_4_n_0\,
      S(0) => shl_ln55_1_fu_612_p3(5)
    );
\add_ln55_reg_1337_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_reg_13371,
      D => add_ln55_fu_623_p2(9),
      Q => add_ln55_reg_1337(9),
      R => '0'
    );
\add_ln88_1_fu_871_p2__1_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \add_ln88_1_fu_871_p2__1_carry_n_0\,
      CO(2) => \add_ln88_1_fu_871_p2__1_carry_n_1\,
      CO(1) => \add_ln88_1_fu_871_p2__1_carry_n_2\,
      CO(0) => \add_ln88_1_fu_871_p2__1_carry_n_3\,
      CYINIT => '0',
      DI(3) => \add_ln88_1_fu_871_p2__1_carry_i_1_n_0\,
      DI(2) => \add_ln88_1_fu_871_p2__1_carry_i_2_n_0\,
      DI(1) => shl_ln1_fu_819_p3(1),
      DI(0) => buff_C_M_0_2_reg_1413(0),
      O(3 downto 0) => add_ln88_1_fu_871_p2(3 downto 0),
      S(3) => \add_ln88_1_fu_871_p2__1_carry_i_3_n_0\,
      S(2) => \add_ln88_1_fu_871_p2__1_carry_i_4_n_0\,
      S(1) => \add_ln88_1_fu_871_p2__1_carry_i_5_n_0\,
      S(0) => \add_ln88_1_fu_871_p2__1_carry_i_6_n_0\
    );
\add_ln88_1_fu_871_p2__1_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln88_1_fu_871_p2__1_carry_n_0\,
      CO(3) => \add_ln88_1_fu_871_p2__1_carry__0_n_0\,
      CO(2) => \add_ln88_1_fu_871_p2__1_carry__0_n_1\,
      CO(1) => \add_ln88_1_fu_871_p2__1_carry__0_n_2\,
      CO(0) => \add_ln88_1_fu_871_p2__1_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \add_ln88_1_fu_871_p2__1_carry__0_i_1_n_0\,
      DI(2) => \add_ln88_1_fu_871_p2__1_carry__0_i_2_n_0\,
      DI(1) => \add_ln88_1_fu_871_p2__1_carry__0_i_3_n_0\,
      DI(0) => \add_ln88_1_fu_871_p2__1_carry__0_i_4_n_0\,
      O(3 downto 0) => add_ln88_1_fu_871_p2(7 downto 4),
      S(3) => \add_ln88_1_fu_871_p2__1_carry__0_i_5_n_0\,
      S(2) => \add_ln88_1_fu_871_p2__1_carry__0_i_6_n_0\,
      S(1) => \add_ln88_1_fu_871_p2__1_carry__0_i_7_n_0\,
      S(0) => \add_ln88_1_fu_871_p2__1_carry__0_i_8_n_0\
    );
\add_ln88_1_fu_871_p2__1_carry__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => buff_C_M_0_1_0146_fu_182(6),
      I1 => buff_C_M_0_2_reg_1413(6),
      I2 => shl_ln1_fu_819_p3(6),
      O => \add_ln88_1_fu_871_p2__1_carry__0_i_1_n_0\
    );
\add_ln88_1_fu_871_p2__1_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => buff_C_M_0_1_0146_fu_182(5),
      I1 => buff_C_M_0_2_reg_1413(5),
      I2 => shl_ln1_fu_819_p3(5),
      O => \add_ln88_1_fu_871_p2__1_carry__0_i_2_n_0\
    );
\add_ln88_1_fu_871_p2__1_carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => buff_C_M_0_1_0146_fu_182(4),
      I1 => buff_C_M_0_2_reg_1413(4),
      I2 => shl_ln1_fu_819_p3(4),
      O => \add_ln88_1_fu_871_p2__1_carry__0_i_3_n_0\
    );
\add_ln88_1_fu_871_p2__1_carry__0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => buff_C_M_0_1_0146_fu_182(3),
      I1 => buff_C_M_0_2_reg_1413(3),
      I2 => shl_ln1_fu_819_p3(3),
      O => \add_ln88_1_fu_871_p2__1_carry__0_i_4_n_0\
    );
\add_ln88_1_fu_871_p2__1_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \add_ln88_1_fu_871_p2__1_carry__0_i_1_n_0\,
      I1 => buff_C_M_0_2_reg_1413(7),
      I2 => buff_C_M_0_1_0146_fu_182(7),
      I3 => shl_ln1_fu_819_p3(7),
      O => \add_ln88_1_fu_871_p2__1_carry__0_i_5_n_0\
    );
\add_ln88_1_fu_871_p2__1_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => buff_C_M_0_1_0146_fu_182(6),
      I1 => buff_C_M_0_2_reg_1413(6),
      I2 => shl_ln1_fu_819_p3(6),
      I3 => \add_ln88_1_fu_871_p2__1_carry__0_i_2_n_0\,
      O => \add_ln88_1_fu_871_p2__1_carry__0_i_6_n_0\
    );
\add_ln88_1_fu_871_p2__1_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => buff_C_M_0_1_0146_fu_182(5),
      I1 => buff_C_M_0_2_reg_1413(5),
      I2 => shl_ln1_fu_819_p3(5),
      I3 => \add_ln88_1_fu_871_p2__1_carry__0_i_3_n_0\,
      O => \add_ln88_1_fu_871_p2__1_carry__0_i_7_n_0\
    );
\add_ln88_1_fu_871_p2__1_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => buff_C_M_0_1_0146_fu_182(4),
      I1 => buff_C_M_0_2_reg_1413(4),
      I2 => shl_ln1_fu_819_p3(4),
      I3 => \add_ln88_1_fu_871_p2__1_carry__0_i_4_n_0\,
      O => \add_ln88_1_fu_871_p2__1_carry__0_i_8_n_0\
    );
\add_ln88_1_fu_871_p2__1_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln88_1_fu_871_p2__1_carry__0_n_0\,
      CO(3 downto 2) => \NLW_add_ln88_1_fu_871_p2__1_carry__1_CO_UNCONNECTED\(3 downto 2),
      CO(1) => add_ln88_1_fu_871_p2(9),
      CO(0) => \NLW_add_ln88_1_fu_871_p2__1_carry__1_CO_UNCONNECTED\(0),
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => shl_ln1_fu_819_p3(8),
      O(3 downto 1) => \NLW_add_ln88_1_fu_871_p2__1_carry__1_O_UNCONNECTED\(3 downto 1),
      O(0) => add_ln88_1_fu_871_p2(8),
      S(3 downto 1) => B"001",
      S(0) => \add_ln88_1_fu_871_p2__1_carry__1_i_1_n_0\
    );
\add_ln88_1_fu_871_p2__1_carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"17E8"
    )
        port map (
      I0 => shl_ln1_fu_819_p3(7),
      I1 => buff_C_M_0_2_reg_1413(7),
      I2 => buff_C_M_0_1_0146_fu_182(7),
      I3 => shl_ln1_fu_819_p3(8),
      O => \add_ln88_1_fu_871_p2__1_carry__1_i_1_n_0\
    );
\add_ln88_1_fu_871_p2__1_carry_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => buff_C_M_0_1_0146_fu_182(2),
      I1 => buff_C_M_0_2_reg_1413(2),
      I2 => shl_ln1_fu_819_p3(2),
      O => \add_ln88_1_fu_871_p2__1_carry_i_1_n_0\
    );
\add_ln88_1_fu_871_p2__1_carry_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => shl_ln1_fu_819_p3(2),
      I1 => buff_C_M_0_2_reg_1413(2),
      I2 => buff_C_M_0_1_0146_fu_182(2),
      O => \add_ln88_1_fu_871_p2__1_carry_i_2_n_0\
    );
\add_ln88_1_fu_871_p2__1_carry_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => buff_C_M_0_1_0146_fu_182(3),
      I1 => buff_C_M_0_2_reg_1413(3),
      I2 => shl_ln1_fu_819_p3(3),
      I3 => \add_ln88_1_fu_871_p2__1_carry_i_1_n_0\,
      O => \add_ln88_1_fu_871_p2__1_carry_i_3_n_0\
    );
\add_ln88_1_fu_871_p2__1_carry_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69969696"
    )
        port map (
      I0 => buff_C_M_0_1_0146_fu_182(2),
      I1 => buff_C_M_0_2_reg_1413(2),
      I2 => shl_ln1_fu_819_p3(2),
      I3 => buff_C_M_0_2_reg_1413(1),
      I4 => buff_C_M_0_1_0146_fu_182(1),
      O => \add_ln88_1_fu_871_p2__1_carry_i_4_n_0\
    );
\add_ln88_1_fu_871_p2__1_carry_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => buff_C_M_0_2_reg_1413(1),
      I1 => buff_C_M_0_1_0146_fu_182(1),
      I2 => shl_ln1_fu_819_p3(1),
      O => \add_ln88_1_fu_871_p2__1_carry_i_5_n_0\
    );
\add_ln88_1_fu_871_p2__1_carry_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => buff_C_M_0_1_0146_fu_182(0),
      I1 => buff_C_M_0_2_reg_1413(0),
      O => \add_ln88_1_fu_871_p2__1_carry_i_6_n_0\
    );
\add_ln88_1_reg_1423_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => add_ln88_1_fu_871_p2(0),
      Q => add_ln88_1_reg_1423(0),
      R => '0'
    );
\add_ln88_1_reg_1423_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => add_ln88_1_fu_871_p2(1),
      Q => add_ln88_1_reg_1423(1),
      R => '0'
    );
\add_ln88_1_reg_1423_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => add_ln88_1_fu_871_p2(2),
      Q => add_ln88_1_reg_1423(2),
      R => '0'
    );
\add_ln88_1_reg_1423_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => add_ln88_1_fu_871_p2(3),
      Q => add_ln88_1_reg_1423(3),
      R => '0'
    );
\add_ln88_1_reg_1423_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => add_ln88_1_fu_871_p2(4),
      Q => add_ln88_1_reg_1423(4),
      R => '0'
    );
\add_ln88_1_reg_1423_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => add_ln88_1_fu_871_p2(5),
      Q => add_ln88_1_reg_1423(5),
      R => '0'
    );
\add_ln88_1_reg_1423_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => add_ln88_1_fu_871_p2(6),
      Q => add_ln88_1_reg_1423(6),
      R => '0'
    );
\add_ln88_1_reg_1423_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => add_ln88_1_fu_871_p2(7),
      Q => add_ln88_1_reg_1423(7),
      R => '0'
    );
\add_ln88_1_reg_1423_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => add_ln88_1_fu_871_p2(8),
      Q => add_ln88_1_reg_1423(8),
      R => '0'
    );
\add_ln88_1_reg_1423_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => add_ln88_1_fu_871_p2(9),
      Q => add_ln88_1_reg_1423(9),
      R => '0'
    );
add_ln92_fu_991_p2_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => add_ln92_fu_991_p2_carry_n_0,
      CO(2) => add_ln92_fu_991_p2_carry_n_1,
      CO(1) => add_ln92_fu_991_p2_carry_n_2,
      CO(0) => add_ln92_fu_991_p2_carry_n_3,
      CYINIT => '0',
      DI(3 downto 0) => sub_ln85_2_reg_1439(3 downto 0),
      O(3 downto 0) => add_ln92_fu_991_p2(3 downto 0),
      S(3) => add_ln92_fu_991_p2_carry_i_1_n_0,
      S(2) => add_ln92_fu_991_p2_carry_i_2_n_0,
      S(1) => add_ln92_fu_991_p2_carry_i_3_n_0,
      S(0) => add_ln92_fu_991_p2_carry_i_4_n_0
    );
\add_ln92_fu_991_p2_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => add_ln92_fu_991_p2_carry_n_0,
      CO(3) => \NLW_add_ln92_fu_991_p2_carry__0_CO_UNCONNECTED\(3),
      CO(2) => \add_ln92_fu_991_p2_carry__0_n_1\,
      CO(1) => \add_ln92_fu_991_p2_carry__0_n_2\,
      CO(0) => \add_ln92_fu_991_p2_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => sub_ln85_2_reg_1439(6 downto 4),
      O(3 downto 0) => add_ln92_fu_991_p2(7 downto 4),
      S(3) => \add_ln92_fu_991_p2_carry__0_i_1_n_0\,
      S(2) => \add_ln92_fu_991_p2_carry__0_i_2_n_0\,
      S(1) => \add_ln92_fu_991_p2_carry__0_i_3_n_0\,
      S(0) => \add_ln92_fu_991_p2_carry__0_i_4_n_0\
    );
\add_ln92_fu_991_p2_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sub_ln85_2_reg_1439(7),
      I1 => buff_C_M_2_2_reg_1433(7),
      O => \add_ln92_fu_991_p2_carry__0_i_1_n_0\
    );
\add_ln92_fu_991_p2_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sub_ln85_2_reg_1439(6),
      I1 => buff_C_M_2_2_reg_1433(6),
      O => \add_ln92_fu_991_p2_carry__0_i_2_n_0\
    );
\add_ln92_fu_991_p2_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sub_ln85_2_reg_1439(5),
      I1 => buff_C_M_2_2_reg_1433(5),
      O => \add_ln92_fu_991_p2_carry__0_i_3_n_0\
    );
\add_ln92_fu_991_p2_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sub_ln85_2_reg_1439(4),
      I1 => buff_C_M_2_2_reg_1433(4),
      O => \add_ln92_fu_991_p2_carry__0_i_4_n_0\
    );
add_ln92_fu_991_p2_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sub_ln85_2_reg_1439(3),
      I1 => buff_C_M_2_2_reg_1433(3),
      O => add_ln92_fu_991_p2_carry_i_1_n_0
    );
add_ln92_fu_991_p2_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sub_ln85_2_reg_1439(2),
      I1 => buff_C_M_2_2_reg_1433(2),
      O => add_ln92_fu_991_p2_carry_i_2_n_0
    );
add_ln92_fu_991_p2_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sub_ln85_2_reg_1439(1),
      I1 => buff_C_M_2_2_reg_1433(1),
      O => add_ln92_fu_991_p2_carry_i_3_n_0
    );
add_ln92_fu_991_p2_carry_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sub_ln85_2_reg_1439(0),
      I1 => buff_C_M_2_2_reg_1433(0),
      O => add_ln92_fu_991_p2_carry_i_4_n_0
    );
\add_ln92_reg_1464_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => add_ln92_fu_991_p2(0),
      Q => add_ln92_reg_1464(0),
      R => '0'
    );
\add_ln92_reg_1464_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => add_ln92_fu_991_p2(1),
      Q => add_ln92_reg_1464(1),
      R => '0'
    );
\add_ln92_reg_1464_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => add_ln92_fu_991_p2(2),
      Q => add_ln92_reg_1464(2),
      R => '0'
    );
\add_ln92_reg_1464_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => add_ln92_fu_991_p2(3),
      Q => add_ln92_reg_1464(3),
      R => '0'
    );
\add_ln92_reg_1464_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => add_ln92_fu_991_p2(4),
      Q => add_ln92_reg_1464(4),
      R => '0'
    );
\add_ln92_reg_1464_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => add_ln92_fu_991_p2(5),
      Q => add_ln92_reg_1464(5),
      R => '0'
    );
\add_ln92_reg_1464_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => add_ln92_fu_991_p2(6),
      Q => add_ln92_reg_1464(6),
      R => '0'
    );
\add_ln92_reg_1464_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => add_ln92_fu_991_p2(7),
      Q => add_ln92_reg_1464(7),
      R => '0'
    );
\add_ln94_fu_1027_p2__0_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \add_ln94_fu_1027_p2__0_carry_n_0\,
      CO(2) => \add_ln94_fu_1027_p2__0_carry_n_1\,
      CO(1) => \add_ln94_fu_1027_p2__0_carry_n_2\,
      CO(0) => \add_ln94_fu_1027_p2__0_carry_n_3\,
      CYINIT => '0',
      DI(3) => \add_ln94_fu_1027_p2__0_carry_i_1_n_0\,
      DI(2) => \add_ln94_fu_1027_p2__0_carry_i_2_n_0\,
      DI(1) => \add_ln94_fu_1027_p2__0_carry_i_3_n_0\,
      DI(0) => p_3_in,
      O(3 downto 0) => add_ln94_fu_1027_p2(3 downto 0),
      S(3) => \add_ln94_fu_1027_p2__0_carry_i_5_n_0\,
      S(2) => \add_ln94_fu_1027_p2__0_carry_i_6_n_0\,
      S(1) => \add_ln94_fu_1027_p2__0_carry_i_7_n_0\,
      S(0) => \add_ln94_fu_1027_p2__0_carry_i_8_n_0\
    );
\add_ln94_fu_1027_p2__0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln94_fu_1027_p2__0_carry_n_0\,
      CO(3) => \NLW_add_ln94_fu_1027_p2__0_carry__0_CO_UNCONNECTED\(3),
      CO(2) => \add_ln94_fu_1027_p2__0_carry__0_n_1\,
      CO(1) => \add_ln94_fu_1027_p2__0_carry__0_n_2\,
      CO(0) => \add_ln94_fu_1027_p2__0_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \add_ln94_fu_1027_p2__0_carry__0_i_1_n_0\,
      DI(1) => \add_ln94_fu_1027_p2__0_carry__0_i_2_n_0\,
      DI(0) => \add_ln94_fu_1027_p2__0_carry__0_i_3_n_0\,
      O(3 downto 0) => add_ln94_fu_1027_p2(7 downto 4),
      S(3) => \add_ln94_fu_1027_p2__0_carry__0_i_4_n_0\,
      S(2) => \add_ln94_fu_1027_p2__0_carry__0_i_5_n_0\,
      S(1) => \add_ln94_fu_1027_p2__0_carry__0_i_6_n_0\,
      S(0) => \add_ln94_fu_1027_p2__0_carry__0_i_7_n_0\
    );
\add_ln94_fu_1027_p2__0_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0990"
    )
        port map (
      I0 => add_ln92_reg_1464(5),
      I1 => icmp_ln92_reg_1459,
      I2 => p_3_in,
      I3 => sub_ln88_2_reg_1454(5),
      O => \add_ln94_fu_1027_p2__0_carry__0_i_1_n_0\
    );
\add_ln94_fu_1027_p2__0_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0990"
    )
        port map (
      I0 => add_ln92_reg_1464(4),
      I1 => icmp_ln92_reg_1459,
      I2 => p_3_in,
      I3 => sub_ln88_2_reg_1454(4),
      O => \add_ln94_fu_1027_p2__0_carry__0_i_2_n_0\
    );
\add_ln94_fu_1027_p2__0_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0990"
    )
        port map (
      I0 => add_ln92_reg_1464(3),
      I1 => icmp_ln92_reg_1459,
      I2 => p_3_in,
      I3 => sub_ln88_2_reg_1454(3),
      O => \add_ln94_fu_1027_p2__0_carry__0_i_3_n_0\
    );
\add_ln94_fu_1027_p2__0_carry__0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E21D1DE247B8B847"
    )
        port map (
      I0 => p_3_in,
      I1 => add_ln92_reg_1464(6),
      I2 => sub_ln88_2_reg_1454(6),
      I3 => sub_ln88_2_reg_1454(7),
      I4 => add_ln92_reg_1464(7),
      I5 => icmp_ln92_reg_1459,
      O => \add_ln94_fu_1027_p2__0_carry__0_i_4_n_0\
    );
\add_ln94_fu_1027_p2__0_carry__0_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69969669"
    )
        port map (
      I0 => \add_ln94_fu_1027_p2__0_carry__0_i_1_n_0\,
      I1 => sub_ln88_2_reg_1454(6),
      I2 => add_ln92_reg_1464(6),
      I3 => icmp_ln92_reg_1459,
      I4 => p_3_in,
      O => \add_ln94_fu_1027_p2__0_carry__0_i_5_n_0\
    );
\add_ln94_fu_1027_p2__0_carry__0_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69969669"
    )
        port map (
      I0 => add_ln92_reg_1464(5),
      I1 => icmp_ln92_reg_1459,
      I2 => p_3_in,
      I3 => sub_ln88_2_reg_1454(5),
      I4 => \add_ln94_fu_1027_p2__0_carry__0_i_2_n_0\,
      O => \add_ln94_fu_1027_p2__0_carry__0_i_6_n_0\
    );
\add_ln94_fu_1027_p2__0_carry__0_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69969669"
    )
        port map (
      I0 => add_ln92_reg_1464(4),
      I1 => icmp_ln92_reg_1459,
      I2 => p_3_in,
      I3 => sub_ln88_2_reg_1454(4),
      I4 => \add_ln94_fu_1027_p2__0_carry__0_i_3_n_0\,
      O => \add_ln94_fu_1027_p2__0_carry__0_i_7_n_0\
    );
\add_ln94_fu_1027_p2__0_carry_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0990"
    )
        port map (
      I0 => add_ln92_reg_1464(2),
      I1 => icmp_ln92_reg_1459,
      I2 => p_3_in,
      I3 => sub_ln88_2_reg_1454(2),
      O => \add_ln94_fu_1027_p2__0_carry_i_1_n_0\
    );
\add_ln94_fu_1027_p2__0_carry_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0990"
    )
        port map (
      I0 => add_ln92_reg_1464(1),
      I1 => icmp_ln92_reg_1459,
      I2 => p_3_in,
      I3 => sub_ln88_2_reg_1454(1),
      O => \add_ln94_fu_1027_p2__0_carry_i_2_n_0\
    );
\add_ln94_fu_1027_p2__0_carry_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"606F"
    )
        port map (
      I0 => sub_ln88_2_reg_1454(0),
      I1 => p_3_in,
      I2 => add_ln92_reg_1464(0),
      I3 => icmp_ln92_reg_1459,
      O => \add_ln94_fu_1027_p2__0_carry_i_3_n_0\
    );
\add_ln94_fu_1027_p2__0_carry_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAAB"
    )
        port map (
      I0 => sub_ln88_2_reg_1454(10),
      I1 => \add_ln94_fu_1027_p2__0_carry_i_9_n_0\,
      I2 => sub_ln88_2_reg_1454(2),
      I3 => sub_ln88_2_reg_1454(6),
      I4 => sub_ln88_2_reg_1454(1),
      I5 => sub_ln88_2_reg_1454(4),
      O => p_3_in
    );
\add_ln94_fu_1027_p2__0_carry_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69969669"
    )
        port map (
      I0 => add_ln92_reg_1464(3),
      I1 => icmp_ln92_reg_1459,
      I2 => p_3_in,
      I3 => sub_ln88_2_reg_1454(3),
      I4 => \add_ln94_fu_1027_p2__0_carry_i_1_n_0\,
      O => \add_ln94_fu_1027_p2__0_carry_i_5_n_0\
    );
\add_ln94_fu_1027_p2__0_carry_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69969669"
    )
        port map (
      I0 => add_ln92_reg_1464(2),
      I1 => icmp_ln92_reg_1459,
      I2 => p_3_in,
      I3 => sub_ln88_2_reg_1454(2),
      I4 => \add_ln94_fu_1027_p2__0_carry_i_2_n_0\,
      O => \add_ln94_fu_1027_p2__0_carry_i_6_n_0\
    );
\add_ln94_fu_1027_p2__0_carry_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69969669"
    )
        port map (
      I0 => add_ln92_reg_1464(1),
      I1 => icmp_ln92_reg_1459,
      I2 => p_3_in,
      I3 => sub_ln88_2_reg_1454(1),
      I4 => \add_ln94_fu_1027_p2__0_carry_i_3_n_0\,
      O => \add_ln94_fu_1027_p2__0_carry_i_7_n_0\
    );
\add_ln94_fu_1027_p2__0_carry_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => sub_ln88_2_reg_1454(0),
      I1 => p_3_in,
      I2 => add_ln92_reg_1464(0),
      I3 => p_3_in,
      O => \add_ln94_fu_1027_p2__0_carry_i_8_n_0\
    );
\add_ln94_fu_1027_p2__0_carry_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => sub_ln88_2_reg_1454(9),
      I1 => sub_ln88_2_reg_1454(3),
      I2 => sub_ln88_2_reg_1454(7),
      I3 => sub_ln88_2_reg_1454(0),
      I4 => sub_ln88_2_reg_1454(5),
      I5 => sub_ln88_2_reg_1454(8),
      O => \add_ln94_fu_1027_p2__0_carry_i_9_n_0\
    );
\add_ln94_reg_1476_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => add_ln94_fu_1027_p2(0),
      Q => add_ln94_reg_1476(0),
      R => '0'
    );
\add_ln94_reg_1476_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => add_ln94_fu_1027_p2(1),
      Q => add_ln94_reg_1476(1),
      R => '0'
    );
\add_ln94_reg_1476_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => add_ln94_fu_1027_p2(2),
      Q => add_ln94_reg_1476(2),
      R => '0'
    );
\add_ln94_reg_1476_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => add_ln94_fu_1027_p2(3),
      Q => add_ln94_reg_1476(3),
      R => '0'
    );
\add_ln94_reg_1476_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => add_ln94_fu_1027_p2(4),
      Q => add_ln94_reg_1476(4),
      R => '0'
    );
\add_ln94_reg_1476_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => add_ln94_fu_1027_p2(5),
      Q => add_ln94_reg_1476(5),
      R => '0'
    );
\add_ln94_reg_1476_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => add_ln94_fu_1027_p2(6),
      Q => add_ln94_reg_1476(6),
      R => '0'
    );
\add_ln94_reg_1476_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => add_ln94_fu_1027_p2(7),
      Q => add_ln94_reg_1476(7),
      R => '0'
    );
and_ln150_fu_481_p20_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => and_ln150_fu_481_p20_carry_n_0,
      CO(2) => and_ln150_fu_481_p20_carry_n_1,
      CO(1) => and_ln150_fu_481_p20_carry_n_2,
      CO(0) => and_ln150_fu_481_p20_carry_n_3,
      CYINIT => '0',
      DI(3) => and_ln150_fu_481_p20_carry_i_1_n_0,
      DI(2) => and_ln150_fu_481_p20_carry_i_2_n_0,
      DI(1) => and_ln150_fu_481_p20_carry_i_3_n_0,
      DI(0) => and_ln150_fu_481_p20_carry_i_4_n_0,
      O(3 downto 0) => NLW_and_ln150_fu_481_p20_carry_O_UNCONNECTED(3 downto 0),
      S(3) => and_ln150_fu_481_p20_carry_i_5_n_0,
      S(2) => and_ln150_fu_481_p20_carry_i_6_n_0,
      S(1) => and_ln150_fu_481_p20_carry_i_7_n_0,
      S(0) => and_ln150_fu_481_p20_carry_i_8_n_0
    );
\and_ln150_fu_481_p20_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => and_ln150_fu_481_p20_carry_n_0,
      CO(3) => \and_ln150_fu_481_p20_carry__0_n_0\,
      CO(2) => \and_ln150_fu_481_p20_carry__0_n_1\,
      CO(1) => \and_ln150_fu_481_p20_carry__0_n_2\,
      CO(0) => \and_ln150_fu_481_p20_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \and_ln150_fu_481_p20_carry__0_i_1_n_0\,
      DI(2) => \and_ln150_fu_481_p20_carry__0_i_2_n_0\,
      DI(1) => \and_ln150_fu_481_p20_carry__0_i_3_n_0\,
      DI(0) => \and_ln150_fu_481_p20_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_and_ln150_fu_481_p20_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \and_ln150_fu_481_p20_carry__0_i_5_n_0\,
      S(2) => \and_ln150_fu_481_p20_carry__0_i_6_n_0\,
      S(1) => \and_ln150_fu_481_p20_carry__0_i_7_n_0\,
      S(0) => \and_ln150_fu_481_p20_carry__0_i_8_n_0\
    );
\and_ln150_fu_481_p20_carry__0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => \icmp_ln143_reg_1255_reg[0]_0\(15),
      I1 => \^col_reg_1250_reg[15]_0\,
      I2 => \icmp_ln143_reg_1255_reg[0]_0\(14),
      I3 => \col_assign_reg_367_reg_n_0_[14]\,
      I4 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I5 => col_reg_1250_reg(14),
      O => \and_ln150_fu_481_p20_carry__0_i_1_n_0\
    );
\and_ln150_fu_481_p20_carry__0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => \icmp_ln143_reg_1255_reg[0]_0\(13),
      I1 => \^col_reg_1250_reg[13]_0\,
      I2 => \icmp_ln143_reg_1255_reg[0]_0\(12),
      I3 => \col_assign_reg_367_reg_n_0_[12]\,
      I4 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I5 => col_reg_1250_reg(12),
      O => \and_ln150_fu_481_p20_carry__0_i_2_n_0\
    );
\and_ln150_fu_481_p20_carry__0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"02A202A2ABFB02A2"
    )
        port map (
      I0 => \icmp_ln143_reg_1255_reg[0]_0\(11),
      I1 => \col_assign_reg_367_reg_n_0_[11]\,
      I2 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I3 => col_reg_1250_reg(11),
      I4 => \icmp_ln143_reg_1255_reg[0]_0\(10),
      I5 => \^zext_ln132_fu_455_p1\(10),
      O => \and_ln150_fu_481_p20_carry__0_i_3_n_0\
    );
\and_ln150_fu_481_p20_carry__0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => \icmp_ln143_reg_1255_reg[0]_0\(9),
      I1 => \^zext_ln132_fu_455_p1\(9),
      I2 => \icmp_ln143_reg_1255_reg[0]_0\(8),
      I3 => \col_assign_reg_367_reg_n_0_[8]\,
      I4 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I5 => col_reg_1250_reg(8),
      O => \and_ln150_fu_481_p20_carry__0_i_4_n_0\
    );
\and_ln150_fu_481_p20_carry__0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(15),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[15]\,
      I3 => \icmp_ln143_reg_1255_reg[0]_0\(15),
      I4 => \^col_reg_1250_reg[14]_0\,
      I5 => \icmp_ln143_reg_1255_reg[0]_0\(14),
      O => \and_ln150_fu_481_p20_carry__0_i_5_n_0\
    );
\and_ln150_fu_481_p20_carry__0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(13),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[13]\,
      I3 => \icmp_ln143_reg_1255_reg[0]_0\(13),
      I4 => \^col_reg_1250_reg[12]_0\,
      I5 => \icmp_ln143_reg_1255_reg[0]_0\(12),
      O => \and_ln150_fu_481_p20_carry__0_i_6_n_0\
    );
\and_ln150_fu_481_p20_carry__0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(11),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[11]\,
      I3 => \icmp_ln143_reg_1255_reg[0]_0\(11),
      I4 => \^zext_ln132_fu_455_p1\(10),
      I5 => \icmp_ln143_reg_1255_reg[0]_0\(10),
      O => \and_ln150_fu_481_p20_carry__0_i_7_n_0\
    );
\and_ln150_fu_481_p20_carry__0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(9),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[9]\,
      I3 => \icmp_ln143_reg_1255_reg[0]_0\(9),
      I4 => \^zext_ln132_fu_455_p1\(8),
      I5 => \icmp_ln143_reg_1255_reg[0]_0\(8),
      O => \and_ln150_fu_481_p20_carry__0_i_8_n_0\
    );
\and_ln150_fu_481_p20_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \and_ln150_fu_481_p20_carry__0_n_0\,
      CO(3) => \and_ln150_fu_481_p20_carry__1_n_0\,
      CO(2) => \and_ln150_fu_481_p20_carry__1_n_1\,
      CO(1) => \and_ln150_fu_481_p20_carry__1_n_2\,
      CO(0) => \and_ln150_fu_481_p20_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \and_ln150_fu_481_p20_carry__1_i_1_n_0\,
      DI(2) => \and_ln150_fu_481_p20_carry__1_i_2_n_0\,
      DI(1) => \and_ln150_fu_481_p20_carry__1_i_3_n_0\,
      DI(0) => \and_ln150_fu_481_p20_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_and_ln150_fu_481_p20_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \and_ln150_fu_481_p20_carry__1_i_5_n_0\,
      S(2) => \and_ln150_fu_481_p20_carry__1_i_6_n_0\,
      S(1) => \and_ln150_fu_481_p20_carry__1_i_7_n_0\,
      S(0) => \and_ln150_fu_481_p20_carry__1_i_8_n_0\
    );
\and_ln150_fu_481_p20_carry__1_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => \icmp_ln143_reg_1255_reg[0]_0\(23),
      I1 => \^col_reg_1250_reg[23]_0\,
      I2 => \icmp_ln143_reg_1255_reg[0]_0\(22),
      I3 => \col_assign_reg_367_reg_n_0_[22]\,
      I4 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I5 => col_reg_1250_reg(22),
      O => \and_ln150_fu_481_p20_carry__1_i_1_n_0\
    );
\and_ln150_fu_481_p20_carry__1_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => \icmp_ln143_reg_1255_reg[0]_0\(21),
      I1 => \^col_reg_1250_reg[21]_0\,
      I2 => \icmp_ln143_reg_1255_reg[0]_0\(20),
      I3 => \col_assign_reg_367_reg_n_0_[20]\,
      I4 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I5 => col_reg_1250_reg(20),
      O => \and_ln150_fu_481_p20_carry__1_i_2_n_0\
    );
\and_ln150_fu_481_p20_carry__1_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => \icmp_ln143_reg_1255_reg[0]_0\(19),
      I1 => \^col_reg_1250_reg[19]_0\,
      I2 => \icmp_ln143_reg_1255_reg[0]_0\(18),
      I3 => \col_assign_reg_367_reg_n_0_[18]\,
      I4 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I5 => col_reg_1250_reg(18),
      O => \and_ln150_fu_481_p20_carry__1_i_3_n_0\
    );
\and_ln150_fu_481_p20_carry__1_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => \icmp_ln143_reg_1255_reg[0]_0\(17),
      I1 => \^col_reg_1250_reg[17]_0\,
      I2 => \icmp_ln143_reg_1255_reg[0]_0\(16),
      I3 => \col_assign_reg_367_reg_n_0_[16]\,
      I4 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I5 => col_reg_1250_reg(16),
      O => \and_ln150_fu_481_p20_carry__1_i_4_n_0\
    );
\and_ln150_fu_481_p20_carry__1_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(23),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[23]\,
      I3 => \icmp_ln143_reg_1255_reg[0]_0\(23),
      I4 => \^col_reg_1250_reg[22]_0\,
      I5 => \icmp_ln143_reg_1255_reg[0]_0\(22),
      O => \and_ln150_fu_481_p20_carry__1_i_5_n_0\
    );
\and_ln150_fu_481_p20_carry__1_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(21),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[21]\,
      I3 => \icmp_ln143_reg_1255_reg[0]_0\(21),
      I4 => \^col_reg_1250_reg[20]_0\,
      I5 => \icmp_ln143_reg_1255_reg[0]_0\(20),
      O => \and_ln150_fu_481_p20_carry__1_i_6_n_0\
    );
\and_ln150_fu_481_p20_carry__1_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(19),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[19]\,
      I3 => \icmp_ln143_reg_1255_reg[0]_0\(19),
      I4 => \^col_reg_1250_reg[18]_0\,
      I5 => \icmp_ln143_reg_1255_reg[0]_0\(18),
      O => \and_ln150_fu_481_p20_carry__1_i_7_n_0\
    );
\and_ln150_fu_481_p20_carry__1_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(17),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[17]\,
      I3 => \icmp_ln143_reg_1255_reg[0]_0\(17),
      I4 => \^col_reg_1250_reg[16]_0\,
      I5 => \icmp_ln143_reg_1255_reg[0]_0\(16),
      O => \and_ln150_fu_481_p20_carry__1_i_8_n_0\
    );
\and_ln150_fu_481_p20_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \and_ln150_fu_481_p20_carry__1_n_0\,
      CO(3) => icmp_ln143_fu_470_p2,
      CO(2) => \and_ln150_fu_481_p20_carry__2_n_1\,
      CO(1) => \and_ln150_fu_481_p20_carry__2_n_2\,
      CO(0) => \and_ln150_fu_481_p20_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \and_ln150_fu_481_p20_carry__2_i_1_n_0\,
      DI(2) => \and_ln150_fu_481_p20_carry__2_i_2_n_0\,
      DI(1) => \and_ln150_fu_481_p20_carry__2_i_3_n_0\,
      DI(0) => \and_ln150_fu_481_p20_carry__2_i_4_n_0\,
      O(3 downto 0) => \NLW_and_ln150_fu_481_p20_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \and_ln150_fu_481_p20_carry__2_i_5_n_0\,
      S(2) => \and_ln150_fu_481_p20_carry__2_i_6_n_0\,
      S(1) => \and_ln150_fu_481_p20_carry__2_i_7_n_0\,
      S(0) => \and_ln150_fu_481_p20_carry__2_i_8_n_0\
    );
\and_ln150_fu_481_p20_carry__2_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"04000444"
    )
        port map (
      I0 => \icmp_ln143_reg_1255_reg[0]_0\(31),
      I1 => \icmp_ln143_reg_1255_reg[0]_0\(30),
      I2 => col_reg_1250_reg(30),
      I3 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I4 => \col_assign_reg_367_reg_n_0_[30]\,
      O => \and_ln150_fu_481_p20_carry__2_i_1_n_0\
    );
\and_ln150_fu_481_p20_carry__2_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => \icmp_ln143_reg_1255_reg[0]_0\(29),
      I1 => \^col_reg_1250_reg[29]_0\,
      I2 => \icmp_ln143_reg_1255_reg[0]_0\(28),
      I3 => \col_assign_reg_367_reg_n_0_[28]\,
      I4 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I5 => col_reg_1250_reg(28),
      O => \and_ln150_fu_481_p20_carry__2_i_2_n_0\
    );
\and_ln150_fu_481_p20_carry__2_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => \icmp_ln143_reg_1255_reg[0]_0\(27),
      I1 => \^col_reg_1250_reg[27]_0\,
      I2 => \icmp_ln143_reg_1255_reg[0]_0\(26),
      I3 => \col_assign_reg_367_reg_n_0_[26]\,
      I4 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I5 => col_reg_1250_reg(26),
      O => \and_ln150_fu_481_p20_carry__2_i_3_n_0\
    );
\and_ln150_fu_481_p20_carry__2_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => \icmp_ln143_reg_1255_reg[0]_0\(25),
      I1 => \^col_reg_1250_reg[25]_0\,
      I2 => \icmp_ln143_reg_1255_reg[0]_0\(24),
      I3 => \col_assign_reg_367_reg_n_0_[24]\,
      I4 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I5 => col_reg_1250_reg(24),
      O => \and_ln150_fu_481_p20_carry__2_i_4_n_0\
    );
\and_ln150_fu_481_p20_carry__2_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"45401015"
    )
        port map (
      I0 => \icmp_ln143_reg_1255_reg[0]_0\(31),
      I1 => col_reg_1250_reg(30),
      I2 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I3 => \col_assign_reg_367_reg_n_0_[30]\,
      I4 => \icmp_ln143_reg_1255_reg[0]_0\(30),
      O => \and_ln150_fu_481_p20_carry__2_i_5_n_0\
    );
\and_ln150_fu_481_p20_carry__2_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(29),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[29]\,
      I3 => \icmp_ln143_reg_1255_reg[0]_0\(29),
      I4 => \^col_reg_1250_reg[28]_0\,
      I5 => \icmp_ln143_reg_1255_reg[0]_0\(28),
      O => \and_ln150_fu_481_p20_carry__2_i_6_n_0\
    );
\and_ln150_fu_481_p20_carry__2_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(27),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[27]\,
      I3 => \icmp_ln143_reg_1255_reg[0]_0\(27),
      I4 => \^col_reg_1250_reg[26]_0\,
      I5 => \icmp_ln143_reg_1255_reg[0]_0\(26),
      O => \and_ln150_fu_481_p20_carry__2_i_7_n_0\
    );
\and_ln150_fu_481_p20_carry__2_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(25),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[25]\,
      I3 => \icmp_ln143_reg_1255_reg[0]_0\(25),
      I4 => \^col_reg_1250_reg[24]_0\,
      I5 => \icmp_ln143_reg_1255_reg[0]_0\(24),
      O => \and_ln150_fu_481_p20_carry__2_i_8_n_0\
    );
and_ln150_fu_481_p20_carry_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => \icmp_ln143_reg_1255_reg[0]_0\(7),
      I1 => \^zext_ln132_fu_455_p1\(7),
      I2 => \icmp_ln143_reg_1255_reg[0]_0\(6),
      I3 => \col_assign_reg_367_reg_n_0_[6]\,
      I4 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I5 => col_reg_1250_reg(6),
      O => and_ln150_fu_481_p20_carry_i_1_n_0
    );
and_ln150_fu_481_p20_carry_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => \icmp_ln143_reg_1255_reg[0]_0\(5),
      I1 => \^zext_ln132_fu_455_p1\(5),
      I2 => \icmp_ln143_reg_1255_reg[0]_0\(4),
      I3 => \col_assign_reg_367_reg_n_0_[4]\,
      I4 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I5 => col_reg_1250_reg(4),
      O => and_ln150_fu_481_p20_carry_i_2_n_0
    );
and_ln150_fu_481_p20_carry_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => \icmp_ln143_reg_1255_reg[0]_0\(3),
      I1 => \^zext_ln132_fu_455_p1\(3),
      I2 => \icmp_ln143_reg_1255_reg[0]_0\(2),
      I3 => \col_assign_reg_367_reg_n_0_[2]\,
      I4 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I5 => col_reg_1250_reg(2),
      O => and_ln150_fu_481_p20_carry_i_3_n_0
    );
and_ln150_fu_481_p20_carry_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => \icmp_ln143_reg_1255_reg[0]_0\(1),
      I1 => \^zext_ln132_fu_455_p1\(1),
      I2 => \icmp_ln143_reg_1255_reg[0]_0\(0),
      I3 => \col_assign_reg_367_reg_n_0_[0]\,
      I4 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I5 => col_reg_1250_reg(0),
      O => and_ln150_fu_481_p20_carry_i_4_n_0
    );
and_ln150_fu_481_p20_carry_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(6),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[6]\,
      I3 => \icmp_ln143_reg_1255_reg[0]_0\(6),
      I4 => \^zext_ln132_fu_455_p1\(7),
      I5 => \icmp_ln143_reg_1255_reg[0]_0\(7),
      O => and_ln150_fu_481_p20_carry_i_5_n_0
    );
and_ln150_fu_481_p20_carry_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(5),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[5]\,
      I3 => \icmp_ln143_reg_1255_reg[0]_0\(5),
      I4 => \^zext_ln132_fu_455_p1\(4),
      I5 => \icmp_ln143_reg_1255_reg[0]_0\(4),
      O => and_ln150_fu_481_p20_carry_i_6_n_0
    );
and_ln150_fu_481_p20_carry_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(3),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[3]\,
      I3 => \icmp_ln143_reg_1255_reg[0]_0\(3),
      I4 => \^zext_ln132_fu_455_p1\(2),
      I5 => \icmp_ln143_reg_1255_reg[0]_0\(2),
      O => and_ln150_fu_481_p20_carry_i_7_n_0
    );
and_ln150_fu_481_p20_carry_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9099900009000999"
    )
        port map (
      I0 => \^zext_ln132_fu_455_p1\(1),
      I1 => \icmp_ln143_reg_1255_reg[0]_0\(1),
      I2 => col_reg_1250_reg(0),
      I3 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I4 => \col_assign_reg_367_reg_n_0_[0]\,
      I5 => \icmp_ln143_reg_1255_reg[0]_0\(0),
      O => and_ln150_fu_481_p20_carry_i_8_n_0
    );
\and_ln150_reg_1278[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => buff_A_M_2_U_n_3,
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => icmp_ln132_fu_459_p2,
      O => and_ln150_reg_12780
    );
\and_ln150_reg_1278[0]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => icmp_ln143_fu_470_p2,
      I1 => icmp_ln150_reg_1221,
      O => and_ln150_fu_481_p2
    );
\and_ln150_reg_1278_pp0_iter1_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce,
      D => and_ln150_reg_1278,
      Q => and_ln150_reg_1278_pp0_iter1_reg,
      R => '0'
    );
\and_ln150_reg_1278_pp0_iter2_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => and_ln150_reg_1278_pp0_iter1_reg,
      Q => and_ln150_reg_1278_pp0_iter2_reg,
      R => '0'
    );
\and_ln150_reg_1278_pp0_iter3_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => and_ln150_reg_1278_pp0_iter2_reg,
      Q => and_ln150_reg_1278_pp0_iter3_reg,
      R => '0'
    );
\and_ln150_reg_1278_pp0_iter4_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => and_ln150_reg_1278_pp0_iter3_reg,
      Q => and_ln150_reg_1278_pp0_iter4_reg,
      R => '0'
    );
\and_ln150_reg_1278_pp0_iter5_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => and_ln150_reg_1278_pp0_iter4_reg,
      Q => and_ln150_reg_1278_pp0_iter5_reg,
      R => '0'
    );
\and_ln150_reg_1278_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => and_ln150_reg_12780,
      D => and_ln150_fu_481_p2,
      Q => and_ln150_reg_1278,
      R => '0'
    );
\and_ln185_reg_1288[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAA8A"
    )
        port map (
      I0 => \icmp_ln185_reg_1231_reg_n_0_[0]\,
      I1 => \^zext_ln132_fu_455_p1\(0),
      I2 => \and_ln185_reg_1288[0]_i_2_n_0\,
      I3 => \and_ln185_reg_1288[0]_i_3_n_0\,
      I4 => \and_ln185_reg_1288[0]_i_4_n_0\,
      I5 => \and_ln185_reg_1288[0]_i_5_n_0\,
      O => and_ln185_fu_529_p2
    );
\and_ln185_reg_1288[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => \and_ln185_reg_1288[0]_i_6_n_0\,
      I1 => \^col_reg_1250_reg[19]_0\,
      I2 => \^col_reg_1250_reg[20]_0\,
      I3 => \^col_reg_1250_reg[18]_0\,
      I4 => \^col_reg_1250_reg[17]_0\,
      I5 => \and_ln185_reg_1288[0]_i_7_n_0\,
      O => \and_ln185_reg_1288[0]_i_2_n_0\
    );
\and_ln185_reg_1288[0]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \^zext_ln132_fu_455_p1\(3),
      I1 => \^zext_ln132_fu_455_p1\(4),
      I2 => \^zext_ln132_fu_455_p1\(1),
      I3 => \^zext_ln132_fu_455_p1\(2),
      I4 => \and_ln185_reg_1288[0]_i_8_n_0\,
      O => \and_ln185_reg_1288[0]_i_3_n_0\
    );
\and_ln185_reg_1288[0]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFEFEA"
    )
        port map (
      I0 => \^col_reg_1250_reg[13]_0\,
      I1 => col_reg_1250_reg(14),
      I2 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I3 => \col_assign_reg_367_reg_n_0_[14]\,
      I4 => \^col_reg_1250_reg[11]_0\,
      I5 => \^col_reg_1250_reg[12]_0\,
      O => \and_ln185_reg_1288[0]_i_4_n_0\
    );
\and_ln185_reg_1288[0]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFB8"
    )
        port map (
      I0 => col_reg_1250_reg(16),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[16]\,
      I3 => \^zext_ln132_fu_455_p1\(9),
      I4 => \^col_reg_1250_reg[15]_0\,
      I5 => \^zext_ln132_fu_455_p1\(10),
      O => \and_ln185_reg_1288[0]_i_5_n_0\
    );
\and_ln185_reg_1288[0]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFEFEA"
    )
        port map (
      I0 => \^col_reg_1250_reg[21]_0\,
      I1 => col_reg_1250_reg(22),
      I2 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I3 => \col_assign_reg_367_reg_n_0_[22]\,
      I4 => \^col_reg_1250_reg[24]_0\,
      I5 => \^col_reg_1250_reg[23]_0\,
      O => \and_ln185_reg_1288[0]_i_6_n_0\
    );
\and_ln185_reg_1288[0]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \^col_reg_1250_reg[27]_0\,
      I1 => \^col_reg_1250_reg[28]_0\,
      I2 => \^col_reg_1250_reg[25]_0\,
      I3 => \^col_reg_1250_reg[26]_0\,
      I4 => \and_ln185_reg_1288[0]_i_9_n_0\,
      I5 => \^col_reg_1250_reg[29]_0\,
      O => \and_ln185_reg_1288[0]_i_7_n_0\
    );
\and_ln185_reg_1288[0]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFEFEA"
    )
        port map (
      I0 => \^zext_ln132_fu_455_p1\(7),
      I1 => col_reg_1250_reg(8),
      I2 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I3 => \col_assign_reg_367_reg_n_0_[8]\,
      I4 => \^zext_ln132_fu_455_p1\(6),
      I5 => \^zext_ln132_fu_455_p1\(5),
      O => \and_ln185_reg_1288[0]_i_8_n_0\
    );
\and_ln185_reg_1288[0]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(30),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[30]\,
      O => \and_ln185_reg_1288[0]_i_9_n_0\
    );
\and_ln185_reg_1288_pp0_iter1_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce,
      D => and_ln185_reg_1288,
      Q => and_ln185_reg_1288_pp0_iter1_reg,
      R => '0'
    );
\and_ln185_reg_1288_pp0_iter8_reg_reg[0]_srl7\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone3_in,
      CLK => aclk,
      D => and_ln185_reg_1288_pp0_iter1_reg,
      Q => \and_ln185_reg_1288_pp0_iter8_reg_reg[0]_srl7_n_0\
    );
\and_ln185_reg_1288_pp0_iter9_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => \and_ln185_reg_1288_pp0_iter8_reg_reg[0]_srl7_n_0\,
      Q => and_ln185_reg_1288_pp0_iter9_reg,
      R => '0'
    );
\and_ln185_reg_1288_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => and_ln150_reg_12780,
      D => and_ln185_fu_529_p2,
      Q => and_ln185_reg_1288,
      R => '0'
    );
and_ln199_fu_539_p20_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => and_ln199_fu_539_p20_carry_n_0,
      CO(2) => and_ln199_fu_539_p20_carry_n_1,
      CO(1) => and_ln199_fu_539_p20_carry_n_2,
      CO(0) => and_ln199_fu_539_p20_carry_n_3,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => NLW_and_ln199_fu_539_p20_carry_O_UNCONNECTED(3 downto 0),
      S(3 downto 0) => \and_ln199_fu_539_p20_carry__0_0\(3 downto 0)
    );
\and_ln199_fu_539_p20_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => and_ln199_fu_539_p20_carry_n_0,
      CO(3) => \and_ln199_fu_539_p20_carry__0_n_0\,
      CO(2) => \and_ln199_fu_539_p20_carry__0_n_1\,
      CO(1) => \and_ln199_fu_539_p20_carry__0_n_2\,
      CO(0) => \and_ln199_fu_539_p20_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_and_ln199_fu_539_p20_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3 downto 0) => S(3 downto 0)
    );
\and_ln199_fu_539_p20_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \and_ln199_fu_539_p20_carry__0_n_0\,
      CO(3) => \NLW_and_ln199_fu_539_p20_carry__1_CO_UNCONNECTED\(3),
      CO(2) => icmp_ln199_1_fu_534_p2,
      CO(1) => \and_ln199_fu_539_p20_carry__1_n_2\,
      CO(0) => \and_ln199_fu_539_p20_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_and_ln199_fu_539_p20_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => '0',
      S(2) => \and_ln199_fu_539_p20_carry__1_i_1_n_0\,
      S(1 downto 0) => \and_ln199_reg_1292_reg[0]_0\(1 downto 0)
    );
\and_ln199_fu_539_p20_carry__1_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"45401015"
    )
        port map (
      I0 => \icmp_ln143_reg_1255_reg[0]_0\(31),
      I1 => col_reg_1250_reg(30),
      I2 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I3 => \col_assign_reg_367_reg_n_0_[30]\,
      I4 => \icmp_ln143_reg_1255_reg[0]_0\(30),
      O => \and_ln199_fu_539_p20_carry__1_i_1_n_0\
    );
and_ln199_fu_539_p20_carry_i_5: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(11),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[11]\,
      O => \^col_reg_1250_reg[11]_0\
    );
\and_ln199_reg_1292[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF8FFFFF00800000"
    )
        port map (
      I0 => icmp_ln199_1_fu_534_p2,
      I1 => icmp_ln199_reg_1236,
      I2 => and_ln185_fu_529_p2,
      I3 => buff_A_M_1_U_n_21,
      I4 => icmp_ln132_fu_459_p2,
      I5 => and_ln199_reg_1292,
      O => \and_ln199_reg_1292[0]_i_1_n_0\
    );
\and_ln199_reg_1292_pp0_iter1_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce,
      D => and_ln199_reg_1292,
      Q => and_ln199_reg_1292_pp0_iter1_reg,
      R => '0'
    );
\and_ln199_reg_1292_pp0_iter8_reg_reg[0]_srl7\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone3_in,
      CLK => aclk,
      D => and_ln199_reg_1292_pp0_iter1_reg,
      Q => \and_ln199_reg_1292_pp0_iter8_reg_reg[0]_srl7_n_0\
    );
\and_ln199_reg_1292_pp0_iter9_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => \and_ln199_reg_1292_pp0_iter8_reg_reg[0]_srl7_n_0\,
      Q => sig_sobel_filter_out_pix_last_V_din,
      R => '0'
    );
\and_ln199_reg_1292_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \and_ln199_reg_1292[0]_i_1_n_0\,
      Q => and_ln199_reg_1292,
      R => '0'
    );
\ap_CS_fsm[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4F44"
    )
        port map (
      I0 => \^co\(0),
      I1 => \^q\(0),
      I2 => sig_sobel_filter_ap_start,
      I3 => \ap_CS_fsm_reg_n_0_[0]\,
      O => ap_NS_fsm(0)
    );
\ap_CS_fsm[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F8"
    )
        port map (
      I0 => \ap_CS_fsm_reg_n_0_[0]\,
      I1 => sig_sobel_filter_ap_start,
      I2 => ap_CS_fsm_state14,
      O => ap_NS_fsm(1)
    );
\ap_CS_fsm[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFF88888"
    )
        port map (
      I0 => \^co\(0),
      I1 => \^q\(0),
      I2 => buff_A_M_2_U_n_3,
      I3 => \ap_CS_fsm[2]_i_2_n_0\,
      I4 => ap_CS_fsm_pp0_stage0,
      O => ap_NS_fsm(2)
    );
\ap_CS_fsm[2]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"DDDDD0DD"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter10_reg_n_0,
      I1 => ap_enable_reg_pp0_iter9,
      I2 => ap_enable_reg_pp0_iter6,
      I3 => ap_enable_reg_pp0_iter5,
      I4 => ap_enable_reg_pp0_iter4,
      O => \ap_CS_fsm[2]_i_2_n_0\
    );
\ap_CS_fsm[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0010555500100010"
    )
        port map (
      I0 => buff_A_M_1_U_n_21,
      I1 => ap_enable_reg_pp0_iter4,
      I2 => ap_enable_reg_pp0_iter5,
      I3 => ap_enable_reg_pp0_iter6,
      I4 => ap_enable_reg_pp0_iter9,
      I5 => ap_enable_reg_pp0_iter10_reg_n_0,
      O => ap_NS_fsm(3)
    );
\ap_CS_fsm_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => aclk,
      CE => '1',
      D => ap_NS_fsm(0),
      Q => \ap_CS_fsm_reg_n_0_[0]\,
      S => ap_enable_reg_pp0_iter1_reg_1
    );
\ap_CS_fsm_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => ap_NS_fsm(1),
      Q => \^q\(0),
      R => ap_enable_reg_pp0_iter1_reg_1
    );
\ap_CS_fsm_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => ap_NS_fsm(2),
      Q => ap_CS_fsm_pp0_stage0,
      R => ap_enable_reg_pp0_iter1_reg_1
    );
\ap_CS_fsm_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => ap_NS_fsm(3),
      Q => ap_CS_fsm_state14,
      R => ap_enable_reg_pp0_iter1_reg_1
    );
\ap_NS_fsm3_inferred__0/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ap_NS_fsm3_inferred__0/i__carry_n_0\,
      CO(2) => \ap_NS_fsm3_inferred__0/i__carry_n_1\,
      CO(1) => \ap_NS_fsm3_inferred__0/i__carry_n_2\,
      CO(0) => \ap_NS_fsm3_inferred__0/i__carry_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry_i_1_n_0\,
      DI(2) => \i__carry_i_2_n_0\,
      DI(1) => \i__carry_i_3_n_0\,
      DI(0) => \i__carry_i_4_n_0\,
      O(3 downto 0) => \NLW_ap_NS_fsm3_inferred__0/i__carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry_i_5_n_0\,
      S(2) => \i__carry_i_6_n_0\,
      S(1) => \i__carry_i_7_n_0\,
      S(0) => \i__carry_i_8_n_0\
    );
\ap_NS_fsm3_inferred__0/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \ap_NS_fsm3_inferred__0/i__carry_n_0\,
      CO(3) => \ap_NS_fsm3_inferred__0/i__carry__0_n_0\,
      CO(2) => \ap_NS_fsm3_inferred__0/i__carry__0_n_1\,
      CO(1) => \ap_NS_fsm3_inferred__0/i__carry__0_n_2\,
      CO(0) => \ap_NS_fsm3_inferred__0/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry__0_i_1_n_0\,
      DI(2) => \i__carry__0_i_2_n_0\,
      DI(1) => \i__carry__0_i_3_n_0\,
      DI(0) => \i__carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_ap_NS_fsm3_inferred__0/i__carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__0_i_5_n_0\,
      S(2) => \i__carry__0_i_6_n_0\,
      S(1) => \i__carry__0_i_7_n_0\,
      S(0) => \i__carry__0_i_8_n_0\
    );
\ap_NS_fsm3_inferred__0/i__carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \ap_NS_fsm3_inferred__0/i__carry__0_n_0\,
      CO(3) => \ap_NS_fsm3_inferred__0/i__carry__1_n_0\,
      CO(2) => \ap_NS_fsm3_inferred__0/i__carry__1_n_1\,
      CO(1) => \ap_NS_fsm3_inferred__0/i__carry__1_n_2\,
      CO(0) => \ap_NS_fsm3_inferred__0/i__carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry__1_i_1_n_0\,
      DI(2) => \i__carry__1_i_2_n_0\,
      DI(1) => \i__carry__1_i_3_n_0\,
      DI(0) => \i__carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_ap_NS_fsm3_inferred__0/i__carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__1_i_5_n_0\,
      S(2) => \i__carry__1_i_6_n_0\,
      S(1) => \i__carry__1_i_7_n_0\,
      S(0) => \i__carry__1_i_8_n_0\
    );
\ap_NS_fsm3_inferred__0/i__carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ap_NS_fsm3_inferred__0/i__carry__1_n_0\,
      CO(3) => \^co\(0),
      CO(2) => \ap_NS_fsm3_inferred__0/i__carry__2_n_1\,
      CO(1) => \ap_NS_fsm3_inferred__0/i__carry__2_n_2\,
      CO(0) => \ap_NS_fsm3_inferred__0/i__carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry__2_i_1_n_0\,
      DI(2) => \i__carry__2_i_2_n_0\,
      DI(1) => \i__carry__2_i_3_n_0\,
      DI(0) => \i__carry__2_i_4_n_0\,
      O(3 downto 0) => \NLW_ap_NS_fsm3_inferred__0/i__carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__2_i_5_n_0\,
      S(2) => \i__carry__2_i_6_n_0\,
      S(1) => \i__carry__2_i_7_n_0\,
      S(0) => \i__carry__2_i_8_n_0\
    );
ap_enable_reg_pp0_iter03_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => ap_enable_reg_pp0_iter03_carry_n_0,
      CO(2) => ap_enable_reg_pp0_iter03_carry_n_1,
      CO(1) => ap_enable_reg_pp0_iter03_carry_n_2,
      CO(0) => ap_enable_reg_pp0_iter03_carry_n_3,
      CYINIT => '0',
      DI(3) => ap_enable_reg_pp0_iter03_carry_i_1_n_0,
      DI(2) => ap_enable_reg_pp0_iter03_carry_i_2_n_0,
      DI(1) => ap_enable_reg_pp0_iter03_carry_i_3_n_0,
      DI(0) => ap_enable_reg_pp0_iter03_carry_i_4_n_0,
      O(3 downto 0) => NLW_ap_enable_reg_pp0_iter03_carry_O_UNCONNECTED(3 downto 0),
      S(3) => ap_enable_reg_pp0_iter03_carry_i_5_n_0,
      S(2) => ap_enable_reg_pp0_iter03_carry_i_6_n_0,
      S(1) => ap_enable_reg_pp0_iter03_carry_i_7_n_0,
      S(0) => ap_enable_reg_pp0_iter03_carry_i_8_n_0
    );
\ap_enable_reg_pp0_iter03_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => ap_enable_reg_pp0_iter03_carry_n_0,
      CO(3) => \ap_enable_reg_pp0_iter03_carry__0_n_0\,
      CO(2) => \ap_enable_reg_pp0_iter03_carry__0_n_1\,
      CO(1) => \ap_enable_reg_pp0_iter03_carry__0_n_2\,
      CO(0) => \ap_enable_reg_pp0_iter03_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \ap_enable_reg_pp0_iter03_carry__0_i_1_n_0\,
      DI(2) => \ap_enable_reg_pp0_iter03_carry__0_i_2_n_0\,
      DI(1) => \ap_enable_reg_pp0_iter03_carry__0_i_3_n_0\,
      DI(0) => \ap_enable_reg_pp0_iter03_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_ap_enable_reg_pp0_iter03_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \ap_enable_reg_pp0_iter03_carry__0_i_5_n_0\,
      S(2) => \ap_enable_reg_pp0_iter03_carry__0_i_6_n_0\,
      S(1) => \ap_enable_reg_pp0_iter03_carry__0_i_7_n_0\,
      S(0) => \ap_enable_reg_pp0_iter03_carry__0_i_8_n_0\
    );
\ap_enable_reg_pp0_iter03_carry__0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => add_ln132_reg_1197(15),
      I1 => \^col_reg_1250_reg[15]_0\,
      I2 => add_ln132_reg_1197(14),
      I3 => \col_assign_reg_367_reg_n_0_[14]\,
      I4 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I5 => col_reg_1250_reg(14),
      O => \ap_enable_reg_pp0_iter03_carry__0_i_1_n_0\
    );
\ap_enable_reg_pp0_iter03_carry__0_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(13),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[13]\,
      O => \^col_reg_1250_reg[13]_0\
    );
\ap_enable_reg_pp0_iter03_carry__0_i_11\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(14),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[14]\,
      O => \^col_reg_1250_reg[14]_0\
    );
\ap_enable_reg_pp0_iter03_carry__0_i_12\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(12),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[12]\,
      O => \^col_reg_1250_reg[12]_0\
    );
\ap_enable_reg_pp0_iter03_carry__0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => add_ln132_reg_1197(13),
      I1 => \^col_reg_1250_reg[13]_0\,
      I2 => add_ln132_reg_1197(12),
      I3 => \col_assign_reg_367_reg_n_0_[12]\,
      I4 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I5 => col_reg_1250_reg(12),
      O => \ap_enable_reg_pp0_iter03_carry__0_i_2_n_0\
    );
\ap_enable_reg_pp0_iter03_carry__0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"02A202A2ABFB02A2"
    )
        port map (
      I0 => add_ln132_reg_1197(11),
      I1 => \col_assign_reg_367_reg_n_0_[11]\,
      I2 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I3 => col_reg_1250_reg(11),
      I4 => add_ln132_reg_1197(10),
      I5 => \^zext_ln132_fu_455_p1\(10),
      O => \ap_enable_reg_pp0_iter03_carry__0_i_3_n_0\
    );
\ap_enable_reg_pp0_iter03_carry__0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => add_ln132_reg_1197(9),
      I1 => \^zext_ln132_fu_455_p1\(9),
      I2 => add_ln132_reg_1197(8),
      I3 => \col_assign_reg_367_reg_n_0_[8]\,
      I4 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I5 => col_reg_1250_reg(8),
      O => \ap_enable_reg_pp0_iter03_carry__0_i_4_n_0\
    );
\ap_enable_reg_pp0_iter03_carry__0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(15),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[15]\,
      I3 => add_ln132_reg_1197(15),
      I4 => \^col_reg_1250_reg[14]_0\,
      I5 => add_ln132_reg_1197(14),
      O => \ap_enable_reg_pp0_iter03_carry__0_i_5_n_0\
    );
\ap_enable_reg_pp0_iter03_carry__0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(13),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[13]\,
      I3 => add_ln132_reg_1197(13),
      I4 => \^col_reg_1250_reg[12]_0\,
      I5 => add_ln132_reg_1197(12),
      O => \ap_enable_reg_pp0_iter03_carry__0_i_6_n_0\
    );
\ap_enable_reg_pp0_iter03_carry__0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(11),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[11]\,
      I3 => add_ln132_reg_1197(11),
      I4 => \^zext_ln132_fu_455_p1\(10),
      I5 => add_ln132_reg_1197(10),
      O => \ap_enable_reg_pp0_iter03_carry__0_i_7_n_0\
    );
\ap_enable_reg_pp0_iter03_carry__0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(9),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[9]\,
      I3 => add_ln132_reg_1197(9),
      I4 => \^zext_ln132_fu_455_p1\(8),
      I5 => add_ln132_reg_1197(8),
      O => \ap_enable_reg_pp0_iter03_carry__0_i_8_n_0\
    );
\ap_enable_reg_pp0_iter03_carry__0_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(15),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[15]\,
      O => \^col_reg_1250_reg[15]_0\
    );
\ap_enable_reg_pp0_iter03_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \ap_enable_reg_pp0_iter03_carry__0_n_0\,
      CO(3) => \ap_enable_reg_pp0_iter03_carry__1_n_0\,
      CO(2) => \ap_enable_reg_pp0_iter03_carry__1_n_1\,
      CO(1) => \ap_enable_reg_pp0_iter03_carry__1_n_2\,
      CO(0) => \ap_enable_reg_pp0_iter03_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \ap_enable_reg_pp0_iter03_carry__1_i_1_n_0\,
      DI(2) => \ap_enable_reg_pp0_iter03_carry__1_i_2_n_0\,
      DI(1) => \ap_enable_reg_pp0_iter03_carry__1_i_3_n_0\,
      DI(0) => \ap_enable_reg_pp0_iter03_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_ap_enable_reg_pp0_iter03_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \ap_enable_reg_pp0_iter03_carry__1_i_5_n_0\,
      S(2) => \ap_enable_reg_pp0_iter03_carry__1_i_6_n_0\,
      S(1) => \ap_enable_reg_pp0_iter03_carry__1_i_7_n_0\,
      S(0) => \ap_enable_reg_pp0_iter03_carry__1_i_8_n_0\
    );
\ap_enable_reg_pp0_iter03_carry__1_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => add_ln132_reg_1197(23),
      I1 => \^col_reg_1250_reg[23]_0\,
      I2 => add_ln132_reg_1197(22),
      I3 => \col_assign_reg_367_reg_n_0_[22]\,
      I4 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I5 => col_reg_1250_reg(22),
      O => \ap_enable_reg_pp0_iter03_carry__1_i_1_n_0\
    );
\ap_enable_reg_pp0_iter03_carry__1_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(21),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[21]\,
      O => \^col_reg_1250_reg[21]_0\
    );
\ap_enable_reg_pp0_iter03_carry__1_i_11\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(19),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[19]\,
      O => \^col_reg_1250_reg[19]_0\
    );
\ap_enable_reg_pp0_iter03_carry__1_i_12\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(17),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[17]\,
      O => \^col_reg_1250_reg[17]_0\
    );
\ap_enable_reg_pp0_iter03_carry__1_i_13\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(22),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[22]\,
      O => \^col_reg_1250_reg[22]_0\
    );
\ap_enable_reg_pp0_iter03_carry__1_i_14\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(20),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[20]\,
      O => \^col_reg_1250_reg[20]_0\
    );
\ap_enable_reg_pp0_iter03_carry__1_i_15\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(18),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[18]\,
      O => \^col_reg_1250_reg[18]_0\
    );
\ap_enable_reg_pp0_iter03_carry__1_i_16\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(16),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[16]\,
      O => \^col_reg_1250_reg[16]_0\
    );
\ap_enable_reg_pp0_iter03_carry__1_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => add_ln132_reg_1197(21),
      I1 => \^col_reg_1250_reg[21]_0\,
      I2 => add_ln132_reg_1197(20),
      I3 => \col_assign_reg_367_reg_n_0_[20]\,
      I4 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I5 => col_reg_1250_reg(20),
      O => \ap_enable_reg_pp0_iter03_carry__1_i_2_n_0\
    );
\ap_enable_reg_pp0_iter03_carry__1_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => add_ln132_reg_1197(19),
      I1 => \^col_reg_1250_reg[19]_0\,
      I2 => add_ln132_reg_1197(18),
      I3 => \col_assign_reg_367_reg_n_0_[18]\,
      I4 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I5 => col_reg_1250_reg(18),
      O => \ap_enable_reg_pp0_iter03_carry__1_i_3_n_0\
    );
\ap_enable_reg_pp0_iter03_carry__1_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => add_ln132_reg_1197(17),
      I1 => \^col_reg_1250_reg[17]_0\,
      I2 => add_ln132_reg_1197(16),
      I3 => \col_assign_reg_367_reg_n_0_[16]\,
      I4 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I5 => col_reg_1250_reg(16),
      O => \ap_enable_reg_pp0_iter03_carry__1_i_4_n_0\
    );
\ap_enable_reg_pp0_iter03_carry__1_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(23),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[23]\,
      I3 => add_ln132_reg_1197(23),
      I4 => \^col_reg_1250_reg[22]_0\,
      I5 => add_ln132_reg_1197(22),
      O => \ap_enable_reg_pp0_iter03_carry__1_i_5_n_0\
    );
\ap_enable_reg_pp0_iter03_carry__1_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(21),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[21]\,
      I3 => add_ln132_reg_1197(21),
      I4 => \^col_reg_1250_reg[20]_0\,
      I5 => add_ln132_reg_1197(20),
      O => \ap_enable_reg_pp0_iter03_carry__1_i_6_n_0\
    );
\ap_enable_reg_pp0_iter03_carry__1_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(19),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[19]\,
      I3 => add_ln132_reg_1197(19),
      I4 => \^col_reg_1250_reg[18]_0\,
      I5 => add_ln132_reg_1197(18),
      O => \ap_enable_reg_pp0_iter03_carry__1_i_7_n_0\
    );
\ap_enable_reg_pp0_iter03_carry__1_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(17),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[17]\,
      I3 => add_ln132_reg_1197(17),
      I4 => \^col_reg_1250_reg[16]_0\,
      I5 => add_ln132_reg_1197(16),
      O => \ap_enable_reg_pp0_iter03_carry__1_i_8_n_0\
    );
\ap_enable_reg_pp0_iter03_carry__1_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(23),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[23]\,
      O => \^col_reg_1250_reg[23]_0\
    );
\ap_enable_reg_pp0_iter03_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ap_enable_reg_pp0_iter03_carry__1_n_0\,
      CO(3) => icmp_ln132_fu_459_p2,
      CO(2) => \ap_enable_reg_pp0_iter03_carry__2_n_1\,
      CO(1) => \ap_enable_reg_pp0_iter03_carry__2_n_2\,
      CO(0) => \ap_enable_reg_pp0_iter03_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \ap_enable_reg_pp0_iter03_carry__2_i_1_n_0\,
      DI(2) => \ap_enable_reg_pp0_iter03_carry__2_i_2_n_0\,
      DI(1) => \ap_enable_reg_pp0_iter03_carry__2_i_3_n_0\,
      DI(0) => \ap_enable_reg_pp0_iter03_carry__2_i_4_n_0\,
      O(3 downto 0) => \NLW_ap_enable_reg_pp0_iter03_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \ap_enable_reg_pp0_iter03_carry__2_i_5_n_0\,
      S(2) => \ap_enable_reg_pp0_iter03_carry__2_i_6_n_0\,
      S(1) => \ap_enable_reg_pp0_iter03_carry__2_i_7_n_0\,
      S(0) => \ap_enable_reg_pp0_iter03_carry__2_i_8_n_0\
    );
\ap_enable_reg_pp0_iter03_carry__2_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"04000444"
    )
        port map (
      I0 => add_ln132_reg_1197(31),
      I1 => add_ln132_reg_1197(30),
      I2 => col_reg_1250_reg(30),
      I3 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I4 => \col_assign_reg_367_reg_n_0_[30]\,
      O => \ap_enable_reg_pp0_iter03_carry__2_i_1_n_0\
    );
\ap_enable_reg_pp0_iter03_carry__2_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(27),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[27]\,
      O => \^col_reg_1250_reg[27]_0\
    );
\ap_enable_reg_pp0_iter03_carry__2_i_11\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(25),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[25]\,
      O => \^col_reg_1250_reg[25]_0\
    );
\ap_enable_reg_pp0_iter03_carry__2_i_12\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(28),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[28]\,
      O => \^col_reg_1250_reg[28]_0\
    );
\ap_enable_reg_pp0_iter03_carry__2_i_13\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(26),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[26]\,
      O => \^col_reg_1250_reg[26]_0\
    );
\ap_enable_reg_pp0_iter03_carry__2_i_14\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(24),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[24]\,
      O => \^col_reg_1250_reg[24]_0\
    );
\ap_enable_reg_pp0_iter03_carry__2_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => add_ln132_reg_1197(29),
      I1 => \^col_reg_1250_reg[29]_0\,
      I2 => add_ln132_reg_1197(28),
      I3 => \col_assign_reg_367_reg_n_0_[28]\,
      I4 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I5 => col_reg_1250_reg(28),
      O => \ap_enable_reg_pp0_iter03_carry__2_i_2_n_0\
    );
\ap_enable_reg_pp0_iter03_carry__2_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => add_ln132_reg_1197(27),
      I1 => \^col_reg_1250_reg[27]_0\,
      I2 => add_ln132_reg_1197(26),
      I3 => \col_assign_reg_367_reg_n_0_[26]\,
      I4 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I5 => col_reg_1250_reg(26),
      O => \ap_enable_reg_pp0_iter03_carry__2_i_3_n_0\
    );
\ap_enable_reg_pp0_iter03_carry__2_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => add_ln132_reg_1197(25),
      I1 => \^col_reg_1250_reg[25]_0\,
      I2 => add_ln132_reg_1197(24),
      I3 => \col_assign_reg_367_reg_n_0_[24]\,
      I4 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I5 => col_reg_1250_reg(24),
      O => \ap_enable_reg_pp0_iter03_carry__2_i_4_n_0\
    );
\ap_enable_reg_pp0_iter03_carry__2_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"45401015"
    )
        port map (
      I0 => add_ln132_reg_1197(31),
      I1 => col_reg_1250_reg(30),
      I2 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I3 => \col_assign_reg_367_reg_n_0_[30]\,
      I4 => add_ln132_reg_1197(30),
      O => \ap_enable_reg_pp0_iter03_carry__2_i_5_n_0\
    );
\ap_enable_reg_pp0_iter03_carry__2_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(29),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[29]\,
      I3 => add_ln132_reg_1197(29),
      I4 => \^col_reg_1250_reg[28]_0\,
      I5 => add_ln132_reg_1197(28),
      O => \ap_enable_reg_pp0_iter03_carry__2_i_6_n_0\
    );
\ap_enable_reg_pp0_iter03_carry__2_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(27),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[27]\,
      I3 => add_ln132_reg_1197(27),
      I4 => \^col_reg_1250_reg[26]_0\,
      I5 => add_ln132_reg_1197(26),
      O => \ap_enable_reg_pp0_iter03_carry__2_i_7_n_0\
    );
\ap_enable_reg_pp0_iter03_carry__2_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(25),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[25]\,
      I3 => add_ln132_reg_1197(25),
      I4 => \^col_reg_1250_reg[24]_0\,
      I5 => add_ln132_reg_1197(24),
      O => \ap_enable_reg_pp0_iter03_carry__2_i_8_n_0\
    );
\ap_enable_reg_pp0_iter03_carry__2_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(29),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[29]\,
      O => \^col_reg_1250_reg[29]_0\
    );
ap_enable_reg_pp0_iter03_carry_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => add_ln132_reg_1197(7),
      I1 => \^zext_ln132_fu_455_p1\(7),
      I2 => add_ln132_reg_1197(6),
      I3 => \col_assign_reg_367_reg_n_0_[6]\,
      I4 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I5 => col_reg_1250_reg(6),
      O => ap_enable_reg_pp0_iter03_carry_i_1_n_0
    );
ap_enable_reg_pp0_iter03_carry_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => add_ln132_reg_1197(5),
      I1 => \^zext_ln132_fu_455_p1\(5),
      I2 => add_ln132_reg_1197(4),
      I3 => \col_assign_reg_367_reg_n_0_[4]\,
      I4 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I5 => col_reg_1250_reg(4),
      O => ap_enable_reg_pp0_iter03_carry_i_2_n_0
    );
ap_enable_reg_pp0_iter03_carry_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => add_ln132_reg_1197(3),
      I1 => \^zext_ln132_fu_455_p1\(3),
      I2 => add_ln132_reg_1197(2),
      I3 => \col_assign_reg_367_reg_n_0_[2]\,
      I4 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I5 => col_reg_1250_reg(2),
      O => ap_enable_reg_pp0_iter03_carry_i_3_n_0
    );
ap_enable_reg_pp0_iter03_carry_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => add_ln132_reg_1197(1),
      I1 => \^zext_ln132_fu_455_p1\(1),
      I2 => add_ln132_reg_1197(0),
      I3 => \col_assign_reg_367_reg_n_0_[0]\,
      I4 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I5 => col_reg_1250_reg(0),
      O => ap_enable_reg_pp0_iter03_carry_i_4_n_0
    );
ap_enable_reg_pp0_iter03_carry_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(7),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[7]\,
      I3 => add_ln132_reg_1197(7),
      I4 => \^zext_ln132_fu_455_p1\(6),
      I5 => add_ln132_reg_1197(6),
      O => ap_enable_reg_pp0_iter03_carry_i_5_n_0
    );
ap_enable_reg_pp0_iter03_carry_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(5),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[5]\,
      I3 => add_ln132_reg_1197(5),
      I4 => \^zext_ln132_fu_455_p1\(4),
      I5 => add_ln132_reg_1197(4),
      O => ap_enable_reg_pp0_iter03_carry_i_6_n_0
    );
ap_enable_reg_pp0_iter03_carry_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(3),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[3]\,
      I3 => add_ln132_reg_1197(3),
      I4 => \^zext_ln132_fu_455_p1\(2),
      I5 => add_ln132_reg_1197(2),
      O => ap_enable_reg_pp0_iter03_carry_i_7_n_0
    );
ap_enable_reg_pp0_iter03_carry_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9099900009000999"
    )
        port map (
      I0 => \^zext_ln132_fu_455_p1\(1),
      I1 => add_ln132_reg_1197(1),
      I2 => col_reg_1250_reg(0),
      I3 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I4 => \col_assign_reg_367_reg_n_0_[0]\,
      I5 => add_ln132_reg_1197(0),
      O => ap_enable_reg_pp0_iter03_carry_i_8_n_0
    );
ap_enable_reg_pp0_iter03_carry_i_9: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => ap_CS_fsm_pp0_stage0,
      I1 => ap_enable_reg_pp0_iter1,
      I2 => icmp_ln132_reg_1246,
      O => ap_enable_reg_pp0_iter03_carry_i_9_n_0
    );
ap_enable_reg_pp0_iter0_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E0E0E0E0E0000000"
    )
        port map (
      I0 => buff_A_M_1_U_n_21,
      I1 => icmp_ln132_fu_459_p2,
      I2 => aresetn,
      I3 => \^co\(0),
      I4 => \^q\(0),
      I5 => ap_enable_reg_pp0_iter0,
      O => ap_enable_reg_pp0_iter0_i_1_n_0
    );
ap_enable_reg_pp0_iter0_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => ap_enable_reg_pp0_iter0_i_1_n_0,
      Q => ap_enable_reg_pp0_iter0,
      R => '0'
    );
ap_enable_reg_pp0_iter10_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7000F0F070000000"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^co\(0),
      I2 => aresetn,
      I3 => ap_enable_reg_pp0_iter10_reg_n_0,
      I4 => buff_A_M_2_U_n_3,
      I5 => ap_enable_reg_pp0_iter9,
      O => ap_enable_reg_pp0_iter10_i_1_n_0
    );
ap_enable_reg_pp0_iter10_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => ap_enable_reg_pp0_iter10_i_1_n_0,
      Q => ap_enable_reg_pp0_iter10_reg_n_0,
      R => '0'
    );
ap_enable_reg_pp0_iter1_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => buff_A_M_2_U_n_3,
      O => ap_block_pp0_stage0_subdone3_in
    );
ap_enable_reg_pp0_iter1_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => ap_enable_reg_pp0_iter0,
      Q => ap_enable_reg_pp0_iter1,
      R => ap_enable_reg_pp0_iter1_reg_1
    );
ap_enable_reg_pp0_iter2_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => ap_enable_reg_pp0_iter1,
      Q => ap_enable_reg_pp0_iter2,
      R => ap_enable_reg_pp0_iter1_reg_1
    );
ap_enable_reg_pp0_iter3_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => ap_enable_reg_pp0_iter2,
      Q => ap_enable_reg_pp0_iter3,
      R => ap_enable_reg_pp0_iter1_reg_1
    );
ap_enable_reg_pp0_iter4_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => ap_enable_reg_pp0_iter3,
      Q => ap_enable_reg_pp0_iter4,
      R => ap_enable_reg_pp0_iter1_reg_1
    );
ap_enable_reg_pp0_iter5_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => ap_enable_reg_pp0_iter4,
      Q => ap_enable_reg_pp0_iter5,
      R => ap_enable_reg_pp0_iter1_reg_1
    );
ap_enable_reg_pp0_iter6_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter5,
      I1 => ap_enable_reg_pp0_iter4,
      O => ap_enable_reg_pp0_iter6_i_1_n_0
    );
ap_enable_reg_pp0_iter6_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => ap_enable_reg_pp0_iter6_i_1_n_0,
      Q => ap_enable_reg_pp0_iter6,
      R => ap_enable_reg_pp0_iter1_reg_1
    );
ap_enable_reg_pp0_iter7_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => ap_enable_reg_pp0_iter6,
      Q => ap_enable_reg_pp0_iter7,
      R => ap_enable_reg_pp0_iter1_reg_1
    );
ap_enable_reg_pp0_iter8_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => ap_enable_reg_pp0_iter7,
      Q => ap_enable_reg_pp0_iter8,
      R => ap_enable_reg_pp0_iter1_reg_1
    );
ap_enable_reg_pp0_iter9_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => ap_enable_reg_pp0_iter8,
      Q => ap_enable_reg_pp0_iter9,
      R => ap_enable_reg_pp0_iter1_reg_1
    );
buff_A_M_0_U: entity work.pynqz1_sobel_filter_0_4_sobel_filter_buffbkb
     port map (
      ADDRARDADDR(10) => \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[10]\,
      ADDRARDADDR(9) => \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[9]\,
      ADDRARDADDR(8) => \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[8]\,
      ADDRARDADDR(7) => \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[7]\,
      ADDRARDADDR(6) => \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[6]\,
      ADDRARDADDR(5) => \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[5]\,
      ADDRARDADDR(4) => \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[4]\,
      ADDRARDADDR(3) => \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[3]\,
      ADDRARDADDR(2) => \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[2]\,
      ADDRARDADDR(1) => \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[1]\,
      ADDRARDADDR(0) => \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[0]\,
      ADDRBWRADDR(10 downto 0) => \^zext_ln132_fu_455_p1\(10 downto 0),
      D(7 downto 0) => return_value_reg_1302(7 downto 0),
      Q(7 downto 0) => y_reg_1398(7 downto 0),
      aclk => aclk,
      and_ln150_reg_1278_pp0_iter5_reg => and_ln150_reg_1278_pp0_iter5_reg,
      ap_enable_reg_pp0_iter6 => ap_enable_reg_pp0_iter6,
      buff_A_M_1_load_reg_12970 => buff_A_M_1_load_reg_12970,
      ce0 => ce0,
      ram_reg => buff_A_M_2_U_n_3
    );
buff_A_M_1_U: entity work.pynqz1_sobel_filter_0_4_sobel_filter_buffbkb_0
     port map (
      ADDRARDADDR(10 downto 0) => zext_ln118_reg_1262_pp0_iter1_reg(10 downto 0),
      ADDRBWRADDR(10 downto 0) => \^zext_ln132_fu_455_p1\(10 downto 0),
      D(7 downto 0) => return_value_reg_1302(7 downto 0),
      DOBDO(7 downto 0) => buff_A_M_1_load_reg_1297(7 downto 0),
      E(0) => we110_out,
      Q(0) => ap_CS_fsm_pp0_stage0,
      WEA(0) => ce111_out,
      aclk => aclk,
      and_ln150_reg_1278 => and_ln150_reg_1278,
      and_ln185_reg_1288_pp0_iter9_reg => and_ln185_reg_1288_pp0_iter9_reg,
      ap_enable_reg_pp0_iter0 => ap_enable_reg_pp0_iter0,
      ap_enable_reg_pp0_iter1 => ap_enable_reg_pp0_iter1,
      ap_enable_reg_pp0_iter10_reg => buff_A_M_1_U_n_21,
      ap_enable_reg_pp0_iter1_reg => buff_A_M_1_U_n_22,
      buff_A_M_1_load_reg_12970 => buff_A_M_1_load_reg_12970,
      ce0 => ce0,
      col_reg_1250_reg(10 downto 0) => col_reg_1250_reg(10 downto 0),
      icmp_ln132_reg_1246 => icmp_ln132_reg_1246,
      icmp_ln143_reg_1255 => icmp_ln143_reg_1255,
      ram_reg(10) => \col_assign_reg_367_reg_n_0_[10]\,
      ram_reg(9) => \col_assign_reg_367_reg_n_0_[9]\,
      ram_reg(8) => \col_assign_reg_367_reg_n_0_[8]\,
      ram_reg(7) => \col_assign_reg_367_reg_n_0_[7]\,
      ram_reg(6) => \col_assign_reg_367_reg_n_0_[6]\,
      ram_reg(5) => \col_assign_reg_367_reg_n_0_[5]\,
      ram_reg(4) => \col_assign_reg_367_reg_n_0_[4]\,
      ram_reg(3) => \col_assign_reg_367_reg_n_0_[3]\,
      ram_reg(2) => \col_assign_reg_367_reg_n_0_[2]\,
      ram_reg(1) => \col_assign_reg_367_reg_n_0_[1]\,
      ram_reg(0) => \col_assign_reg_367_reg_n_0_[0]\,
      ram_reg_0 => buff_A_M_2_U_n_3,
      ram_reg_1 => p,
      ram_reg_2 => p_0,
      ram_reg_3 => ap_enable_reg_pp0_iter10_reg_n_0
    );
buff_A_M_2_U: entity work.pynqz1_sobel_filter_0_4_sobel_filter_buffdEe
     port map (
      ADDRARDADDR(10 downto 0) => zext_ln118_reg_1262_pp0_iter1_reg(10 downto 0),
      D(7 downto 0) => buff_C_M_0_2_fu_788_p3(7 downto 0),
      DOBDO(7 downto 0) => buff_A_M_1_load_reg_1297(7 downto 0),
      E(0) => we110_out,
      Q(10) => \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[10]\,
      Q(9) => \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[9]\,
      Q(8) => \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[8]\,
      Q(7) => \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[7]\,
      Q(6) => \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[6]\,
      Q(5) => \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[5]\,
      Q(4) => \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[4]\,
      Q(3) => \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[3]\,
      Q(2) => \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[2]\,
      Q(1) => \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[1]\,
      Q(0) => \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[0]\,
      WEA(0) => ce111_out,
      aclk => aclk,
      add_ln55_9_reg_13820 => add_ln55_9_reg_13820,
      and_ln185_reg_1288_pp0_iter9_reg => and_ln185_reg_1288_pp0_iter9_reg,
      ap_enable_reg_pp0_iter10_reg => buff_A_M_2_U_n_3,
      ap_enable_reg_pp0_iter2 => ap_enable_reg_pp0_iter2,
      ap_enable_reg_pp0_iter3 => ap_enable_reg_pp0_iter3,
      ap_enable_reg_pp0_iter4 => ap_enable_reg_pp0_iter4,
      \buff_C_M_0_2_reg_1413_reg[7]\(7 downto 0) => buff_C_M_0_2_0147_fu_186(7 downto 0),
      icmp_ln132_reg_1246_pp0_iter1_reg => icmp_ln132_reg_1246_pp0_iter1_reg,
      icmp_ln132_reg_1246_pp0_iter3_reg => icmp_ln132_reg_1246_pp0_iter3_reg,
      icmp_ln143_reg_1255_pp0_iter1_reg => icmp_ln143_reg_1255_pp0_iter1_reg,
      icmp_ln143_reg_1255_pp0_iter3_reg => icmp_ln143_reg_1255_pp0_iter3_reg,
      icmp_ln143_reg_1255_pp0_iter4_reg => icmp_ln143_reg_1255_pp0_iter4_reg,
      ram_reg => p,
      ram_reg_0 => buff_A_M_1_U_n_22,
      ram_reg_1 => p_0,
      ram_reg_2 => ap_enable_reg_pp0_iter10_reg_n_0
    );
\buff_C_M_0_1_0146_fu_182_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_1_0146_fu_1820,
      D => shl_ln1_fu_819_p3(1),
      Q => buff_C_M_0_1_0146_fu_182(0),
      R => '0'
    );
\buff_C_M_0_1_0146_fu_182_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_1_0146_fu_1820,
      D => shl_ln1_fu_819_p3(2),
      Q => buff_C_M_0_1_0146_fu_182(1),
      R => '0'
    );
\buff_C_M_0_1_0146_fu_182_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_1_0146_fu_1820,
      D => shl_ln1_fu_819_p3(3),
      Q => buff_C_M_0_1_0146_fu_182(2),
      R => '0'
    );
\buff_C_M_0_1_0146_fu_182_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_1_0146_fu_1820,
      D => shl_ln1_fu_819_p3(4),
      Q => buff_C_M_0_1_0146_fu_182(3),
      R => '0'
    );
\buff_C_M_0_1_0146_fu_182_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_1_0146_fu_1820,
      D => shl_ln1_fu_819_p3(5),
      Q => buff_C_M_0_1_0146_fu_182(4),
      R => '0'
    );
\buff_C_M_0_1_0146_fu_182_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_1_0146_fu_1820,
      D => shl_ln1_fu_819_p3(6),
      Q => buff_C_M_0_1_0146_fu_182(5),
      R => '0'
    );
\buff_C_M_0_1_0146_fu_182_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_1_0146_fu_1820,
      D => shl_ln1_fu_819_p3(7),
      Q => buff_C_M_0_1_0146_fu_182(6),
      R => '0'
    );
\buff_C_M_0_1_0146_fu_182_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_1_0146_fu_1820,
      D => shl_ln1_fu_819_p3(8),
      Q => buff_C_M_0_1_0146_fu_182(7),
      R => '0'
    );
\buff_C_M_0_1_reg_1387_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_0_2_0147_fu_186(0),
      Q => shl_ln1_fu_819_p3(1),
      R => '0'
    );
\buff_C_M_0_1_reg_1387_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_0_2_0147_fu_186(1),
      Q => shl_ln1_fu_819_p3(2),
      R => '0'
    );
\buff_C_M_0_1_reg_1387_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_0_2_0147_fu_186(2),
      Q => shl_ln1_fu_819_p3(3),
      R => '0'
    );
\buff_C_M_0_1_reg_1387_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_0_2_0147_fu_186(3),
      Q => shl_ln1_fu_819_p3(4),
      R => '0'
    );
\buff_C_M_0_1_reg_1387_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_0_2_0147_fu_186(4),
      Q => shl_ln1_fu_819_p3(5),
      R => '0'
    );
\buff_C_M_0_1_reg_1387_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_0_2_0147_fu_186(5),
      Q => shl_ln1_fu_819_p3(6),
      R => '0'
    );
\buff_C_M_0_1_reg_1387_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_0_2_0147_fu_186(6),
      Q => shl_ln1_fu_819_p3(7),
      R => '0'
    );
\buff_C_M_0_1_reg_1387_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_0_2_0147_fu_186(7),
      Q => shl_ln1_fu_819_p3(8),
      R => '0'
    );
\buff_C_M_0_2_0147_fu_186_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_2_0147_fu_1860,
      D => buff_C_M_0_2_fu_788_p3(0),
      Q => buff_C_M_0_2_0147_fu_186(0),
      R => '0'
    );
\buff_C_M_0_2_0147_fu_186_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_2_0147_fu_1860,
      D => buff_C_M_0_2_fu_788_p3(1),
      Q => buff_C_M_0_2_0147_fu_186(1),
      R => '0'
    );
\buff_C_M_0_2_0147_fu_186_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_2_0147_fu_1860,
      D => buff_C_M_0_2_fu_788_p3(2),
      Q => buff_C_M_0_2_0147_fu_186(2),
      R => '0'
    );
\buff_C_M_0_2_0147_fu_186_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_2_0147_fu_1860,
      D => buff_C_M_0_2_fu_788_p3(3),
      Q => buff_C_M_0_2_0147_fu_186(3),
      R => '0'
    );
\buff_C_M_0_2_0147_fu_186_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_2_0147_fu_1860,
      D => buff_C_M_0_2_fu_788_p3(4),
      Q => buff_C_M_0_2_0147_fu_186(4),
      R => '0'
    );
\buff_C_M_0_2_0147_fu_186_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_2_0147_fu_1860,
      D => buff_C_M_0_2_fu_788_p3(5),
      Q => buff_C_M_0_2_0147_fu_186(5),
      R => '0'
    );
\buff_C_M_0_2_0147_fu_186_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_2_0147_fu_1860,
      D => buff_C_M_0_2_fu_788_p3(6),
      Q => buff_C_M_0_2_0147_fu_186(6),
      R => '0'
    );
\buff_C_M_0_2_0147_fu_186_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_2_0147_fu_1860,
      D => buff_C_M_0_2_fu_788_p3(7),
      Q => buff_C_M_0_2_0147_fu_186(7),
      R => '0'
    );
\buff_C_M_0_2_reg_1413[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => icmp_ln132_reg_1246_pp0_iter4_reg,
      I1 => buff_A_M_2_U_n_3,
      O => buff_C_M_0_2_reg_14130
    );
\buff_C_M_0_2_reg_1413_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_2_reg_14130,
      D => buff_C_M_0_2_fu_788_p3(0),
      Q => buff_C_M_0_2_reg_1413(0),
      R => '0'
    );
\buff_C_M_0_2_reg_1413_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_2_reg_14130,
      D => buff_C_M_0_2_fu_788_p3(1),
      Q => buff_C_M_0_2_reg_1413(1),
      R => '0'
    );
\buff_C_M_0_2_reg_1413_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_2_reg_14130,
      D => buff_C_M_0_2_fu_788_p3(2),
      Q => buff_C_M_0_2_reg_1413(2),
      R => '0'
    );
\buff_C_M_0_2_reg_1413_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_2_reg_14130,
      D => buff_C_M_0_2_fu_788_p3(3),
      Q => buff_C_M_0_2_reg_1413(3),
      R => '0'
    );
\buff_C_M_0_2_reg_1413_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_2_reg_14130,
      D => buff_C_M_0_2_fu_788_p3(4),
      Q => buff_C_M_0_2_reg_1413(4),
      R => '0'
    );
\buff_C_M_0_2_reg_1413_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_2_reg_14130,
      D => buff_C_M_0_2_fu_788_p3(5),
      Q => buff_C_M_0_2_reg_1413(5),
      R => '0'
    );
\buff_C_M_0_2_reg_1413_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_2_reg_14130,
      D => buff_C_M_0_2_fu_788_p3(6),
      Q => buff_C_M_0_2_reg_1413(6),
      R => '0'
    );
\buff_C_M_0_2_reg_1413_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_2_reg_14130,
      D => buff_C_M_0_2_fu_788_p3(7),
      Q => buff_C_M_0_2_reg_1413(7),
      R => '0'
    );
\buff_C_M_1_1_0149_fu_194[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => icmp_ln132_reg_1246_pp0_iter5_reg,
      I1 => buff_A_M_2_U_n_3,
      I2 => ap_enable_reg_pp0_iter6,
      O => buff_C_M_0_1_0146_fu_1820
    );
\buff_C_M_1_1_0149_fu_194_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_1_0146_fu_1820,
      D => buff_C_M_1_1_1_reg_1393(0),
      Q => buff_C_M_1_1_0149_fu_194(0),
      R => '0'
    );
\buff_C_M_1_1_0149_fu_194_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_1_0146_fu_1820,
      D => buff_C_M_1_1_1_reg_1393(1),
      Q => buff_C_M_1_1_0149_fu_194(1),
      R => '0'
    );
\buff_C_M_1_1_0149_fu_194_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_1_0146_fu_1820,
      D => buff_C_M_1_1_1_reg_1393(2),
      Q => buff_C_M_1_1_0149_fu_194(2),
      R => '0'
    );
\buff_C_M_1_1_0149_fu_194_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_1_0146_fu_1820,
      D => buff_C_M_1_1_1_reg_1393(3),
      Q => buff_C_M_1_1_0149_fu_194(3),
      R => '0'
    );
\buff_C_M_1_1_0149_fu_194_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_1_0146_fu_1820,
      D => buff_C_M_1_1_1_reg_1393(4),
      Q => buff_C_M_1_1_0149_fu_194(4),
      R => '0'
    );
\buff_C_M_1_1_0149_fu_194_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_1_0146_fu_1820,
      D => buff_C_M_1_1_1_reg_1393(5),
      Q => buff_C_M_1_1_0149_fu_194(5),
      R => '0'
    );
\buff_C_M_1_1_0149_fu_194_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_1_0146_fu_1820,
      D => buff_C_M_1_1_1_reg_1393(6),
      Q => buff_C_M_1_1_0149_fu_194(6),
      R => '0'
    );
\buff_C_M_1_1_0149_fu_194_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_1_0146_fu_1820,
      D => buff_C_M_1_1_1_reg_1393(7),
      Q => buff_C_M_1_1_0149_fu_194(7),
      R => '0'
    );
\buff_C_M_1_1_1_reg_1393_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_1_1_fu_198(0),
      Q => buff_C_M_1_1_1_reg_1393(0),
      R => '0'
    );
\buff_C_M_1_1_1_reg_1393_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_1_1_fu_198(1),
      Q => buff_C_M_1_1_1_reg_1393(1),
      R => '0'
    );
\buff_C_M_1_1_1_reg_1393_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_1_1_fu_198(2),
      Q => buff_C_M_1_1_1_reg_1393(2),
      R => '0'
    );
\buff_C_M_1_1_1_reg_1393_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_1_1_fu_198(3),
      Q => buff_C_M_1_1_1_reg_1393(3),
      R => '0'
    );
\buff_C_M_1_1_1_reg_1393_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_1_1_fu_198(4),
      Q => buff_C_M_1_1_1_reg_1393(4),
      R => '0'
    );
\buff_C_M_1_1_1_reg_1393_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_1_1_fu_198(5),
      Q => buff_C_M_1_1_1_reg_1393(5),
      R => '0'
    );
\buff_C_M_1_1_1_reg_1393_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_1_1_fu_198(6),
      Q => buff_C_M_1_1_1_reg_1393(6),
      R => '0'
    );
\buff_C_M_1_1_1_reg_1393_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_1_1_fu_198(7),
      Q => buff_C_M_1_1_1_reg_1393(7),
      R => '0'
    );
\buff_C_M_1_1_fu_198[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => buff_C_M_1_2_1_loa_reg_1347_pp0_iter4_reg(0),
      I1 => icmp_ln143_reg_1255_pp0_iter4_reg,
      I2 => buff_C_M_1_1_fu_198(0),
      O => buff_C_M_1_2_fu_782_p3(0)
    );
\buff_C_M_1_1_fu_198[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => buff_C_M_1_2_1_loa_reg_1347_pp0_iter4_reg(1),
      I1 => icmp_ln143_reg_1255_pp0_iter4_reg,
      I2 => buff_C_M_1_1_fu_198(1),
      O => buff_C_M_1_2_fu_782_p3(1)
    );
\buff_C_M_1_1_fu_198[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => buff_C_M_1_2_1_loa_reg_1347_pp0_iter4_reg(2),
      I1 => icmp_ln143_reg_1255_pp0_iter4_reg,
      I2 => buff_C_M_1_1_fu_198(2),
      O => buff_C_M_1_2_fu_782_p3(2)
    );
\buff_C_M_1_1_fu_198[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => buff_C_M_1_2_1_loa_reg_1347_pp0_iter4_reg(3),
      I1 => icmp_ln143_reg_1255_pp0_iter4_reg,
      I2 => buff_C_M_1_1_fu_198(3),
      O => buff_C_M_1_2_fu_782_p3(3)
    );
\buff_C_M_1_1_fu_198[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => buff_C_M_1_2_1_loa_reg_1347_pp0_iter4_reg(4),
      I1 => icmp_ln143_reg_1255_pp0_iter4_reg,
      I2 => buff_C_M_1_1_fu_198(4),
      O => buff_C_M_1_2_fu_782_p3(4)
    );
\buff_C_M_1_1_fu_198[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => buff_C_M_1_2_1_loa_reg_1347_pp0_iter4_reg(5),
      I1 => icmp_ln143_reg_1255_pp0_iter4_reg,
      I2 => buff_C_M_1_1_fu_198(5),
      O => buff_C_M_1_2_fu_782_p3(5)
    );
\buff_C_M_1_1_fu_198[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => buff_C_M_1_2_1_loa_reg_1347_pp0_iter4_reg(6),
      I1 => icmp_ln143_reg_1255_pp0_iter4_reg,
      I2 => buff_C_M_1_1_fu_198(6),
      O => buff_C_M_1_2_fu_782_p3(6)
    );
\buff_C_M_1_1_fu_198[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => icmp_ln132_reg_1246_pp0_iter4_reg,
      I1 => buff_A_M_2_U_n_3,
      I2 => ap_enable_reg_pp0_iter5,
      O => buff_C_M_0_2_0147_fu_1860
    );
\buff_C_M_1_1_fu_198[7]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => buff_C_M_1_2_1_loa_reg_1347_pp0_iter4_reg(7),
      I1 => icmp_ln143_reg_1255_pp0_iter4_reg,
      I2 => buff_C_M_1_1_fu_198(7),
      O => buff_C_M_1_2_fu_782_p3(7)
    );
\buff_C_M_1_1_fu_198_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_2_0147_fu_1860,
      D => buff_C_M_1_2_fu_782_p3(0),
      Q => buff_C_M_1_1_fu_198(0),
      R => '0'
    );
\buff_C_M_1_1_fu_198_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_2_0147_fu_1860,
      D => buff_C_M_1_2_fu_782_p3(1),
      Q => buff_C_M_1_1_fu_198(1),
      R => '0'
    );
\buff_C_M_1_1_fu_198_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_2_0147_fu_1860,
      D => buff_C_M_1_2_fu_782_p3(2),
      Q => buff_C_M_1_1_fu_198(2),
      R => '0'
    );
\buff_C_M_1_1_fu_198_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_2_0147_fu_1860,
      D => buff_C_M_1_2_fu_782_p3(3),
      Q => buff_C_M_1_1_fu_198(3),
      R => '0'
    );
\buff_C_M_1_1_fu_198_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_2_0147_fu_1860,
      D => buff_C_M_1_2_fu_782_p3(4),
      Q => buff_C_M_1_1_fu_198(4),
      R => '0'
    );
\buff_C_M_1_1_fu_198_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_2_0147_fu_1860,
      D => buff_C_M_1_2_fu_782_p3(5),
      Q => buff_C_M_1_1_fu_198(5),
      R => '0'
    );
\buff_C_M_1_1_fu_198_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_2_0147_fu_1860,
      D => buff_C_M_1_2_fu_782_p3(6),
      Q => buff_C_M_1_1_fu_198(6),
      R => '0'
    );
\buff_C_M_1_1_fu_198_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_2_0147_fu_1860,
      D => buff_C_M_1_2_fu_782_p3(7),
      Q => buff_C_M_1_1_fu_198(7),
      R => '0'
    );
\buff_C_M_1_2_1_fu_162_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => we110_out,
      D => return_value_reg_1302(0),
      Q => buff_C_M_1_2_1_fu_162(0),
      R => '0'
    );
\buff_C_M_1_2_1_fu_162_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => we110_out,
      D => return_value_reg_1302(1),
      Q => buff_C_M_1_2_1_fu_162(1),
      R => '0'
    );
\buff_C_M_1_2_1_fu_162_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => we110_out,
      D => return_value_reg_1302(2),
      Q => buff_C_M_1_2_1_fu_162(2),
      R => '0'
    );
\buff_C_M_1_2_1_fu_162_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => we110_out,
      D => return_value_reg_1302(3),
      Q => buff_C_M_1_2_1_fu_162(3),
      R => '0'
    );
\buff_C_M_1_2_1_fu_162_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => we110_out,
      D => return_value_reg_1302(4),
      Q => buff_C_M_1_2_1_fu_162(4),
      R => '0'
    );
\buff_C_M_1_2_1_fu_162_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => we110_out,
      D => return_value_reg_1302(5),
      Q => buff_C_M_1_2_1_fu_162(5),
      R => '0'
    );
\buff_C_M_1_2_1_fu_162_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => we110_out,
      D => return_value_reg_1302(6),
      Q => buff_C_M_1_2_1_fu_162(6),
      R => '0'
    );
\buff_C_M_1_2_1_fu_162_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => we110_out,
      D => return_value_reg_1302(7),
      Q => buff_C_M_1_2_1_fu_162(7),
      R => '0'
    );
\buff_C_M_1_2_1_loa_reg_1347_pp0_iter4_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_1_2_1_loa_reg_1347(0),
      Q => buff_C_M_1_2_1_loa_reg_1347_pp0_iter4_reg(0),
      R => '0'
    );
\buff_C_M_1_2_1_loa_reg_1347_pp0_iter4_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_1_2_1_loa_reg_1347(1),
      Q => buff_C_M_1_2_1_loa_reg_1347_pp0_iter4_reg(1),
      R => '0'
    );
\buff_C_M_1_2_1_loa_reg_1347_pp0_iter4_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_1_2_1_loa_reg_1347(2),
      Q => buff_C_M_1_2_1_loa_reg_1347_pp0_iter4_reg(2),
      R => '0'
    );
\buff_C_M_1_2_1_loa_reg_1347_pp0_iter4_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_1_2_1_loa_reg_1347(3),
      Q => buff_C_M_1_2_1_loa_reg_1347_pp0_iter4_reg(3),
      R => '0'
    );
\buff_C_M_1_2_1_loa_reg_1347_pp0_iter4_reg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_1_2_1_loa_reg_1347(4),
      Q => buff_C_M_1_2_1_loa_reg_1347_pp0_iter4_reg(4),
      R => '0'
    );
\buff_C_M_1_2_1_loa_reg_1347_pp0_iter4_reg_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_1_2_1_loa_reg_1347(5),
      Q => buff_C_M_1_2_1_loa_reg_1347_pp0_iter4_reg(5),
      R => '0'
    );
\buff_C_M_1_2_1_loa_reg_1347_pp0_iter4_reg_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_1_2_1_loa_reg_1347(6),
      Q => buff_C_M_1_2_1_loa_reg_1347_pp0_iter4_reg(6),
      R => '0'
    );
\buff_C_M_1_2_1_loa_reg_1347_pp0_iter4_reg_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_1_2_1_loa_reg_1347(7),
      Q => buff_C_M_1_2_1_loa_reg_1347_pp0_iter4_reg(7),
      R => '0'
    );
\buff_C_M_1_2_1_loa_reg_1347_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_8_reg_13620,
      D => buff_C_M_1_2_1_fu_162(0),
      Q => buff_C_M_1_2_1_loa_reg_1347(0),
      R => '0'
    );
\buff_C_M_1_2_1_loa_reg_1347_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_8_reg_13620,
      D => buff_C_M_1_2_1_fu_162(1),
      Q => buff_C_M_1_2_1_loa_reg_1347(1),
      R => '0'
    );
\buff_C_M_1_2_1_loa_reg_1347_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_8_reg_13620,
      D => buff_C_M_1_2_1_fu_162(2),
      Q => buff_C_M_1_2_1_loa_reg_1347(2),
      R => '0'
    );
\buff_C_M_1_2_1_loa_reg_1347_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_8_reg_13620,
      D => buff_C_M_1_2_1_fu_162(3),
      Q => buff_C_M_1_2_1_loa_reg_1347(3),
      R => '0'
    );
\buff_C_M_1_2_1_loa_reg_1347_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_8_reg_13620,
      D => buff_C_M_1_2_1_fu_162(4),
      Q => buff_C_M_1_2_1_loa_reg_1347(4),
      R => '0'
    );
\buff_C_M_1_2_1_loa_reg_1347_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_8_reg_13620,
      D => buff_C_M_1_2_1_fu_162(5),
      Q => buff_C_M_1_2_1_loa_reg_1347(5),
      R => '0'
    );
\buff_C_M_1_2_1_loa_reg_1347_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_8_reg_13620,
      D => buff_C_M_1_2_1_fu_162(6),
      Q => buff_C_M_1_2_1_loa_reg_1347(6),
      R => '0'
    );
\buff_C_M_1_2_1_loa_reg_1347_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_8_reg_13620,
      D => buff_C_M_1_2_1_fu_162(7),
      Q => buff_C_M_1_2_1_loa_reg_1347(7),
      R => '0'
    );
\buff_C_M_1_2_reg_1408_pp0_iter6_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_1_2_reg_1408(0),
      Q => shl_ln85_1_fu_903_p3(1),
      R => '0'
    );
\buff_C_M_1_2_reg_1408_pp0_iter6_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_1_2_reg_1408(1),
      Q => shl_ln85_1_fu_903_p3(2),
      R => '0'
    );
\buff_C_M_1_2_reg_1408_pp0_iter6_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_1_2_reg_1408(2),
      Q => shl_ln85_1_fu_903_p3(3),
      R => '0'
    );
\buff_C_M_1_2_reg_1408_pp0_iter6_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_1_2_reg_1408(3),
      Q => shl_ln85_1_fu_903_p3(4),
      R => '0'
    );
\buff_C_M_1_2_reg_1408_pp0_iter6_reg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_1_2_reg_1408(4),
      Q => shl_ln85_1_fu_903_p3(5),
      R => '0'
    );
\buff_C_M_1_2_reg_1408_pp0_iter6_reg_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_1_2_reg_1408(5),
      Q => shl_ln85_1_fu_903_p3(6),
      R => '0'
    );
\buff_C_M_1_2_reg_1408_pp0_iter6_reg_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_1_2_reg_1408(6),
      Q => shl_ln85_1_fu_903_p3(7),
      R => '0'
    );
\buff_C_M_1_2_reg_1408_pp0_iter6_reg_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_1_2_reg_1408(7),
      Q => shl_ln85_1_fu_903_p3(8),
      R => '0'
    );
\buff_C_M_1_2_reg_1408_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_2_reg_14130,
      D => buff_C_M_1_2_fu_782_p3(0),
      Q => buff_C_M_1_2_reg_1408(0),
      R => '0'
    );
\buff_C_M_1_2_reg_1408_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_2_reg_14130,
      D => buff_C_M_1_2_fu_782_p3(1),
      Q => buff_C_M_1_2_reg_1408(1),
      R => '0'
    );
\buff_C_M_1_2_reg_1408_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_2_reg_14130,
      D => buff_C_M_1_2_fu_782_p3(2),
      Q => buff_C_M_1_2_reg_1408(2),
      R => '0'
    );
\buff_C_M_1_2_reg_1408_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_2_reg_14130,
      D => buff_C_M_1_2_fu_782_p3(3),
      Q => buff_C_M_1_2_reg_1408(3),
      R => '0'
    );
\buff_C_M_1_2_reg_1408_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_2_reg_14130,
      D => buff_C_M_1_2_fu_782_p3(4),
      Q => buff_C_M_1_2_reg_1408(4),
      R => '0'
    );
\buff_C_M_1_2_reg_1408_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_2_reg_14130,
      D => buff_C_M_1_2_fu_782_p3(5),
      Q => buff_C_M_1_2_reg_1408(5),
      R => '0'
    );
\buff_C_M_1_2_reg_1408_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_2_reg_14130,
      D => buff_C_M_1_2_fu_782_p3(6),
      Q => buff_C_M_1_2_reg_1408(6),
      R => '0'
    );
\buff_C_M_1_2_reg_1408_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_0_2_reg_14130,
      D => buff_C_M_1_2_fu_782_p3(7),
      Q => buff_C_M_1_2_reg_1408(7),
      R => '0'
    );
\buff_C_M_2_1_0148_fu_190_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_2_1_0148_fu_1900,
      D => buff_C_M_2_2_0145_fu_178(0),
      Q => buff_C_M_2_1_0148_fu_190(0),
      R => '0'
    );
\buff_C_M_2_1_0148_fu_190_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_2_1_0148_fu_1900,
      D => buff_C_M_2_2_0145_fu_178(1),
      Q => buff_C_M_2_1_0148_fu_190(1),
      R => '0'
    );
\buff_C_M_2_1_0148_fu_190_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_2_1_0148_fu_1900,
      D => buff_C_M_2_2_0145_fu_178(2),
      Q => buff_C_M_2_1_0148_fu_190(2),
      R => '0'
    );
\buff_C_M_2_1_0148_fu_190_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_2_1_0148_fu_1900,
      D => buff_C_M_2_2_0145_fu_178(3),
      Q => buff_C_M_2_1_0148_fu_190(3),
      R => '0'
    );
\buff_C_M_2_1_0148_fu_190_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_2_1_0148_fu_1900,
      D => buff_C_M_2_2_0145_fu_178(4),
      Q => buff_C_M_2_1_0148_fu_190(4),
      R => '0'
    );
\buff_C_M_2_1_0148_fu_190_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_2_1_0148_fu_1900,
      D => buff_C_M_2_2_0145_fu_178(5),
      Q => buff_C_M_2_1_0148_fu_190(5),
      R => '0'
    );
\buff_C_M_2_1_0148_fu_190_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_2_1_0148_fu_1900,
      D => buff_C_M_2_2_0145_fu_178(6),
      Q => buff_C_M_2_1_0148_fu_190(6),
      R => '0'
    );
\buff_C_M_2_1_0148_fu_190_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_2_1_0148_fu_1900,
      D => buff_C_M_2_2_0145_fu_178(7),
      Q => buff_C_M_2_1_0148_fu_190(7),
      R => '0'
    );
\buff_C_M_2_2_0145_fu_178[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => trunc_ln55_1_reg_1403_pp0_iter6_reg(0),
      I1 => buff_C_M_2_2_0145_fu_178(0),
      I2 => icmp_ln143_reg_1255_pp0_iter6_reg,
      O => buff_C_M_2_2_fu_896_p3(0)
    );
\buff_C_M_2_2_0145_fu_178[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => trunc_ln55_1_reg_1403_pp0_iter6_reg(1),
      I1 => buff_C_M_2_2_0145_fu_178(1),
      I2 => icmp_ln143_reg_1255_pp0_iter6_reg,
      O => buff_C_M_2_2_fu_896_p3(1)
    );
\buff_C_M_2_2_0145_fu_178[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => trunc_ln55_1_reg_1403_pp0_iter6_reg(2),
      I1 => buff_C_M_2_2_0145_fu_178(2),
      I2 => icmp_ln143_reg_1255_pp0_iter6_reg,
      O => buff_C_M_2_2_fu_896_p3(2)
    );
\buff_C_M_2_2_0145_fu_178[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => trunc_ln55_1_reg_1403_pp0_iter6_reg(3),
      I1 => buff_C_M_2_2_0145_fu_178(3),
      I2 => icmp_ln143_reg_1255_pp0_iter6_reg,
      O => buff_C_M_2_2_fu_896_p3(3)
    );
\buff_C_M_2_2_0145_fu_178[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"5C"
    )
        port map (
      I0 => trunc_ln55_1_reg_1403_pp0_iter6_reg(4),
      I1 => buff_C_M_2_2_0145_fu_178(4),
      I2 => icmp_ln143_reg_1255_pp0_iter6_reg,
      O => buff_C_M_2_2_fu_896_p3(4)
    );
\buff_C_M_2_2_0145_fu_178[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"66F0"
    )
        port map (
      I0 => trunc_ln55_1_reg_1403_pp0_iter6_reg(4),
      I1 => trunc_ln55_1_reg_1403_pp0_iter6_reg(5),
      I2 => buff_C_M_2_2_0145_fu_178(5),
      I3 => icmp_ln143_reg_1255_pp0_iter6_reg,
      O => buff_C_M_2_2_fu_896_p3(5)
    );
\buff_C_M_2_2_0145_fu_178[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7878FF00"
    )
        port map (
      I0 => trunc_ln55_1_reg_1403_pp0_iter6_reg(4),
      I1 => trunc_ln55_1_reg_1403_pp0_iter6_reg(5),
      I2 => trunc_ln55_1_reg_1403_pp0_iter6_reg(6),
      I3 => buff_C_M_2_2_0145_fu_178(6),
      I4 => icmp_ln143_reg_1255_pp0_iter6_reg,
      O => buff_C_M_2_2_fu_896_p3(6)
    );
\buff_C_M_2_2_0145_fu_178[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => buff_A_M_2_U_n_3,
      I1 => icmp_ln132_reg_1246_pp0_iter6_reg,
      I2 => ap_enable_reg_pp0_iter7,
      O => buff_C_M_2_1_0148_fu_1900
    );
\buff_C_M_2_2_0145_fu_178[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7F807F80FFFF0000"
    )
        port map (
      I0 => trunc_ln55_1_reg_1403_pp0_iter6_reg(5),
      I1 => trunc_ln55_1_reg_1403_pp0_iter6_reg(4),
      I2 => trunc_ln55_1_reg_1403_pp0_iter6_reg(6),
      I3 => trunc_ln55_1_reg_1403_pp0_iter6_reg(7),
      I4 => buff_C_M_2_2_0145_fu_178(7),
      I5 => icmp_ln143_reg_1255_pp0_iter6_reg,
      O => buff_C_M_2_2_fu_896_p3(7)
    );
\buff_C_M_2_2_0145_fu_178_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_2_1_0148_fu_1900,
      D => buff_C_M_2_2_fu_896_p3(0),
      Q => buff_C_M_2_2_0145_fu_178(0),
      R => '0'
    );
\buff_C_M_2_2_0145_fu_178_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_2_1_0148_fu_1900,
      D => buff_C_M_2_2_fu_896_p3(1),
      Q => buff_C_M_2_2_0145_fu_178(1),
      R => '0'
    );
\buff_C_M_2_2_0145_fu_178_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_2_1_0148_fu_1900,
      D => buff_C_M_2_2_fu_896_p3(2),
      Q => buff_C_M_2_2_0145_fu_178(2),
      R => '0'
    );
\buff_C_M_2_2_0145_fu_178_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_2_1_0148_fu_1900,
      D => buff_C_M_2_2_fu_896_p3(3),
      Q => buff_C_M_2_2_0145_fu_178(3),
      R => '0'
    );
\buff_C_M_2_2_0145_fu_178_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_2_1_0148_fu_1900,
      D => buff_C_M_2_2_fu_896_p3(4),
      Q => buff_C_M_2_2_0145_fu_178(4),
      R => '0'
    );
\buff_C_M_2_2_0145_fu_178_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_2_1_0148_fu_1900,
      D => buff_C_M_2_2_fu_896_p3(5),
      Q => buff_C_M_2_2_0145_fu_178(5),
      R => '0'
    );
\buff_C_M_2_2_0145_fu_178_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_2_1_0148_fu_1900,
      D => buff_C_M_2_2_fu_896_p3(6),
      Q => buff_C_M_2_2_0145_fu_178(6),
      R => '0'
    );
\buff_C_M_2_2_0145_fu_178_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_C_M_2_1_0148_fu_1900,
      D => buff_C_M_2_2_fu_896_p3(7),
      Q => buff_C_M_2_2_0145_fu_178(7),
      R => '0'
    );
\buff_C_M_2_2_0145_lo_reg_1428_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_2_2_0145_fu_178(0),
      Q => buff_C_M_2_2_0145_lo_reg_1428(0),
      R => '0'
    );
\buff_C_M_2_2_0145_lo_reg_1428_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_2_2_0145_fu_178(1),
      Q => buff_C_M_2_2_0145_lo_reg_1428(1),
      R => '0'
    );
\buff_C_M_2_2_0145_lo_reg_1428_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_2_2_0145_fu_178(2),
      Q => buff_C_M_2_2_0145_lo_reg_1428(2),
      R => '0'
    );
\buff_C_M_2_2_0145_lo_reg_1428_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_2_2_0145_fu_178(3),
      Q => buff_C_M_2_2_0145_lo_reg_1428(3),
      R => '0'
    );
\buff_C_M_2_2_0145_lo_reg_1428_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_2_2_0145_fu_178(4),
      Q => buff_C_M_2_2_0145_lo_reg_1428(4),
      R => '0'
    );
\buff_C_M_2_2_0145_lo_reg_1428_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_2_2_0145_fu_178(5),
      Q => buff_C_M_2_2_0145_lo_reg_1428(5),
      R => '0'
    );
\buff_C_M_2_2_0145_lo_reg_1428_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_2_2_0145_fu_178(6),
      Q => buff_C_M_2_2_0145_lo_reg_1428(6),
      R => '0'
    );
\buff_C_M_2_2_0145_lo_reg_1428_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_2_2_0145_fu_178(7),
      Q => buff_C_M_2_2_0145_lo_reg_1428(7),
      R => '0'
    );
\buff_C_M_2_2_reg_1433_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_2_2_fu_896_p3(0),
      Q => buff_C_M_2_2_reg_1433(0),
      R => '0'
    );
\buff_C_M_2_2_reg_1433_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_2_2_fu_896_p3(1),
      Q => buff_C_M_2_2_reg_1433(1),
      R => '0'
    );
\buff_C_M_2_2_reg_1433_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_2_2_fu_896_p3(2),
      Q => buff_C_M_2_2_reg_1433(2),
      R => '0'
    );
\buff_C_M_2_2_reg_1433_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_2_2_fu_896_p3(3),
      Q => buff_C_M_2_2_reg_1433(3),
      R => '0'
    );
\buff_C_M_2_2_reg_1433_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_2_2_fu_896_p3(4),
      Q => buff_C_M_2_2_reg_1433(4),
      R => '0'
    );
\buff_C_M_2_2_reg_1433_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_2_2_fu_896_p3(5),
      Q => buff_C_M_2_2_reg_1433(5),
      R => '0'
    );
\buff_C_M_2_2_reg_1433_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_2_2_fu_896_p3(6),
      Q => buff_C_M_2_2_reg_1433(6),
      R => '0'
    );
\buff_C_M_2_2_reg_1433_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => buff_C_M_2_2_fu_896_p3(7),
      Q => buff_C_M_2_2_reg_1433(7),
      R => '0'
    );
\col_assign_reg_367[30]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF7F000000000000"
    )
        port map (
      I0 => icmp_ln132_reg_1246,
      I1 => ap_enable_reg_pp0_iter1,
      I2 => ap_CS_fsm_pp0_stage0,
      I3 => buff_A_M_2_U_n_3,
      I4 => \^co\(0),
      I5 => \^q\(0),
      O => col_assign_reg_367
    );
\col_assign_reg_367[30]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => icmp_ln132_reg_1246,
      I1 => ap_enable_reg_pp0_iter1,
      I2 => ap_CS_fsm_pp0_stage0,
      I3 => buff_A_M_2_U_n_3,
      O => col_assign_reg_3670
    );
\col_assign_reg_367_pp0_iter1_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce,
      D => \col_assign_reg_367_reg_n_0_[0]\,
      Q => col_assign_reg_367_pp0_iter1_reg(0),
      R => '0'
    );
\col_assign_reg_367_pp0_iter1_reg_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce,
      D => \col_assign_reg_367_reg_n_0_[10]\,
      Q => col_assign_reg_367_pp0_iter1_reg(10),
      R => '0'
    );
\col_assign_reg_367_pp0_iter1_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce,
      D => \col_assign_reg_367_reg_n_0_[1]\,
      Q => col_assign_reg_367_pp0_iter1_reg(1),
      R => '0'
    );
\col_assign_reg_367_pp0_iter1_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce,
      D => \col_assign_reg_367_reg_n_0_[2]\,
      Q => col_assign_reg_367_pp0_iter1_reg(2),
      R => '0'
    );
\col_assign_reg_367_pp0_iter1_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce,
      D => \col_assign_reg_367_reg_n_0_[3]\,
      Q => col_assign_reg_367_pp0_iter1_reg(3),
      R => '0'
    );
\col_assign_reg_367_pp0_iter1_reg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce,
      D => \col_assign_reg_367_reg_n_0_[4]\,
      Q => col_assign_reg_367_pp0_iter1_reg(4),
      R => '0'
    );
\col_assign_reg_367_pp0_iter1_reg_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce,
      D => \col_assign_reg_367_reg_n_0_[5]\,
      Q => col_assign_reg_367_pp0_iter1_reg(5),
      R => '0'
    );
\col_assign_reg_367_pp0_iter1_reg_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce,
      D => \col_assign_reg_367_reg_n_0_[6]\,
      Q => col_assign_reg_367_pp0_iter1_reg(6),
      R => '0'
    );
\col_assign_reg_367_pp0_iter1_reg_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce,
      D => \col_assign_reg_367_reg_n_0_[7]\,
      Q => col_assign_reg_367_pp0_iter1_reg(7),
      R => '0'
    );
\col_assign_reg_367_pp0_iter1_reg_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce,
      D => \col_assign_reg_367_reg_n_0_[8]\,
      Q => col_assign_reg_367_pp0_iter1_reg(8),
      R => '0'
    );
\col_assign_reg_367_pp0_iter1_reg_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce,
      D => \col_assign_reg_367_reg_n_0_[9]\,
      Q => col_assign_reg_367_pp0_iter1_reg(9),
      R => '0'
    );
\col_assign_reg_367_pp0_iter2_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => col_assign_reg_367_pp0_iter1_reg(0),
      Q => \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[0]\,
      R => '0'
    );
\col_assign_reg_367_pp0_iter2_reg_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => col_assign_reg_367_pp0_iter1_reg(10),
      Q => \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[10]\,
      R => '0'
    );
\col_assign_reg_367_pp0_iter2_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => col_assign_reg_367_pp0_iter1_reg(1),
      Q => \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[1]\,
      R => '0'
    );
\col_assign_reg_367_pp0_iter2_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => col_assign_reg_367_pp0_iter1_reg(2),
      Q => \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[2]\,
      R => '0'
    );
\col_assign_reg_367_pp0_iter2_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => col_assign_reg_367_pp0_iter1_reg(3),
      Q => \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[3]\,
      R => '0'
    );
\col_assign_reg_367_pp0_iter2_reg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => col_assign_reg_367_pp0_iter1_reg(4),
      Q => \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[4]\,
      R => '0'
    );
\col_assign_reg_367_pp0_iter2_reg_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => col_assign_reg_367_pp0_iter1_reg(5),
      Q => \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[5]\,
      R => '0'
    );
\col_assign_reg_367_pp0_iter2_reg_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => col_assign_reg_367_pp0_iter1_reg(6),
      Q => \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[6]\,
      R => '0'
    );
\col_assign_reg_367_pp0_iter2_reg_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => col_assign_reg_367_pp0_iter1_reg(7),
      Q => \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[7]\,
      R => '0'
    );
\col_assign_reg_367_pp0_iter2_reg_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => col_assign_reg_367_pp0_iter1_reg(8),
      Q => \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[8]\,
      R => '0'
    );
\col_assign_reg_367_pp0_iter2_reg_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => col_assign_reg_367_pp0_iter1_reg(9),
      Q => \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[9]\,
      R => '0'
    );
\col_assign_reg_367_pp0_iter4_reg_reg[0]_srl2\: unisim.vcomponents.SRL16E
     port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone3_in,
      CLK => aclk,
      D => \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[0]\,
      Q => \col_assign_reg_367_pp0_iter4_reg_reg[0]_srl2_n_0\
    );
\col_assign_reg_367_pp0_iter4_reg_reg[10]_srl2\: unisim.vcomponents.SRL16E
     port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone3_in,
      CLK => aclk,
      D => \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[10]\,
      Q => \col_assign_reg_367_pp0_iter4_reg_reg[10]_srl2_n_0\
    );
\col_assign_reg_367_pp0_iter4_reg_reg[1]_srl2\: unisim.vcomponents.SRL16E
     port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone3_in,
      CLK => aclk,
      D => \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[1]\,
      Q => \col_assign_reg_367_pp0_iter4_reg_reg[1]_srl2_n_0\
    );
\col_assign_reg_367_pp0_iter4_reg_reg[2]_srl2\: unisim.vcomponents.SRL16E
     port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone3_in,
      CLK => aclk,
      D => \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[2]\,
      Q => \col_assign_reg_367_pp0_iter4_reg_reg[2]_srl2_n_0\
    );
\col_assign_reg_367_pp0_iter4_reg_reg[3]_srl2\: unisim.vcomponents.SRL16E
     port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone3_in,
      CLK => aclk,
      D => \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[3]\,
      Q => \col_assign_reg_367_pp0_iter4_reg_reg[3]_srl2_n_0\
    );
\col_assign_reg_367_pp0_iter4_reg_reg[4]_srl2\: unisim.vcomponents.SRL16E
     port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone3_in,
      CLK => aclk,
      D => \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[4]\,
      Q => \col_assign_reg_367_pp0_iter4_reg_reg[4]_srl2_n_0\
    );
\col_assign_reg_367_pp0_iter4_reg_reg[5]_srl2\: unisim.vcomponents.SRL16E
     port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone3_in,
      CLK => aclk,
      D => \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[5]\,
      Q => \col_assign_reg_367_pp0_iter4_reg_reg[5]_srl2_n_0\
    );
\col_assign_reg_367_pp0_iter4_reg_reg[6]_srl2\: unisim.vcomponents.SRL16E
     port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone3_in,
      CLK => aclk,
      D => \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[6]\,
      Q => \col_assign_reg_367_pp0_iter4_reg_reg[6]_srl2_n_0\
    );
\col_assign_reg_367_pp0_iter4_reg_reg[7]_srl2\: unisim.vcomponents.SRL16E
     port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone3_in,
      CLK => aclk,
      D => \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[7]\,
      Q => \col_assign_reg_367_pp0_iter4_reg_reg[7]_srl2_n_0\
    );
\col_assign_reg_367_pp0_iter4_reg_reg[8]_srl2\: unisim.vcomponents.SRL16E
     port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone3_in,
      CLK => aclk,
      D => \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[8]\,
      Q => \col_assign_reg_367_pp0_iter4_reg_reg[8]_srl2_n_0\
    );
\col_assign_reg_367_pp0_iter4_reg_reg[9]_srl2\: unisim.vcomponents.SRL16E
     port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone3_in,
      CLK => aclk,
      D => \col_assign_reg_367_pp0_iter2_reg_reg_n_0_[9]\,
      Q => \col_assign_reg_367_pp0_iter4_reg_reg[9]_srl2_n_0\
    );
\col_assign_reg_367_pp0_iter5_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => \col_assign_reg_367_pp0_iter4_reg_reg[0]_srl2_n_0\,
      Q => \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[0]\,
      R => '0'
    );
\col_assign_reg_367_pp0_iter5_reg_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => \col_assign_reg_367_pp0_iter4_reg_reg[10]_srl2_n_0\,
      Q => \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[10]\,
      R => '0'
    );
\col_assign_reg_367_pp0_iter5_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => \col_assign_reg_367_pp0_iter4_reg_reg[1]_srl2_n_0\,
      Q => \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[1]\,
      R => '0'
    );
\col_assign_reg_367_pp0_iter5_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => \col_assign_reg_367_pp0_iter4_reg_reg[2]_srl2_n_0\,
      Q => \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[2]\,
      R => '0'
    );
\col_assign_reg_367_pp0_iter5_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => \col_assign_reg_367_pp0_iter4_reg_reg[3]_srl2_n_0\,
      Q => \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[3]\,
      R => '0'
    );
\col_assign_reg_367_pp0_iter5_reg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => \col_assign_reg_367_pp0_iter4_reg_reg[4]_srl2_n_0\,
      Q => \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[4]\,
      R => '0'
    );
\col_assign_reg_367_pp0_iter5_reg_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => \col_assign_reg_367_pp0_iter4_reg_reg[5]_srl2_n_0\,
      Q => \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[5]\,
      R => '0'
    );
\col_assign_reg_367_pp0_iter5_reg_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => \col_assign_reg_367_pp0_iter4_reg_reg[6]_srl2_n_0\,
      Q => \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[6]\,
      R => '0'
    );
\col_assign_reg_367_pp0_iter5_reg_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => \col_assign_reg_367_pp0_iter4_reg_reg[7]_srl2_n_0\,
      Q => \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[7]\,
      R => '0'
    );
\col_assign_reg_367_pp0_iter5_reg_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => \col_assign_reg_367_pp0_iter4_reg_reg[8]_srl2_n_0\,
      Q => \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[8]\,
      R => '0'
    );
\col_assign_reg_367_pp0_iter5_reg_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => \col_assign_reg_367_pp0_iter4_reg_reg[9]_srl2_n_0\,
      Q => \col_assign_reg_367_pp0_iter5_reg_reg_n_0_[9]\,
      R => '0'
    );
\col_assign_reg_367_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => col_assign_reg_3670,
      D => col_reg_1250_reg(0),
      Q => \col_assign_reg_367_reg_n_0_[0]\,
      R => col_assign_reg_367
    );
\col_assign_reg_367_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => col_assign_reg_3670,
      D => col_reg_1250_reg(10),
      Q => \col_assign_reg_367_reg_n_0_[10]\,
      R => col_assign_reg_367
    );
\col_assign_reg_367_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => col_assign_reg_3670,
      D => col_reg_1250_reg(11),
      Q => \col_assign_reg_367_reg_n_0_[11]\,
      R => col_assign_reg_367
    );
\col_assign_reg_367_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => col_assign_reg_3670,
      D => col_reg_1250_reg(12),
      Q => \col_assign_reg_367_reg_n_0_[12]\,
      R => col_assign_reg_367
    );
\col_assign_reg_367_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => col_assign_reg_3670,
      D => col_reg_1250_reg(13),
      Q => \col_assign_reg_367_reg_n_0_[13]\,
      R => col_assign_reg_367
    );
\col_assign_reg_367_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => col_assign_reg_3670,
      D => col_reg_1250_reg(14),
      Q => \col_assign_reg_367_reg_n_0_[14]\,
      R => col_assign_reg_367
    );
\col_assign_reg_367_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => col_assign_reg_3670,
      D => col_reg_1250_reg(15),
      Q => \col_assign_reg_367_reg_n_0_[15]\,
      R => col_assign_reg_367
    );
\col_assign_reg_367_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => col_assign_reg_3670,
      D => col_reg_1250_reg(16),
      Q => \col_assign_reg_367_reg_n_0_[16]\,
      R => col_assign_reg_367
    );
\col_assign_reg_367_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => col_assign_reg_3670,
      D => col_reg_1250_reg(17),
      Q => \col_assign_reg_367_reg_n_0_[17]\,
      R => col_assign_reg_367
    );
\col_assign_reg_367_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => col_assign_reg_3670,
      D => col_reg_1250_reg(18),
      Q => \col_assign_reg_367_reg_n_0_[18]\,
      R => col_assign_reg_367
    );
\col_assign_reg_367_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => col_assign_reg_3670,
      D => col_reg_1250_reg(19),
      Q => \col_assign_reg_367_reg_n_0_[19]\,
      R => col_assign_reg_367
    );
\col_assign_reg_367_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => col_assign_reg_3670,
      D => col_reg_1250_reg(1),
      Q => \col_assign_reg_367_reg_n_0_[1]\,
      R => col_assign_reg_367
    );
\col_assign_reg_367_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => col_assign_reg_3670,
      D => col_reg_1250_reg(20),
      Q => \col_assign_reg_367_reg_n_0_[20]\,
      R => col_assign_reg_367
    );
\col_assign_reg_367_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => col_assign_reg_3670,
      D => col_reg_1250_reg(21),
      Q => \col_assign_reg_367_reg_n_0_[21]\,
      R => col_assign_reg_367
    );
\col_assign_reg_367_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => col_assign_reg_3670,
      D => col_reg_1250_reg(22),
      Q => \col_assign_reg_367_reg_n_0_[22]\,
      R => col_assign_reg_367
    );
\col_assign_reg_367_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => col_assign_reg_3670,
      D => col_reg_1250_reg(23),
      Q => \col_assign_reg_367_reg_n_0_[23]\,
      R => col_assign_reg_367
    );
\col_assign_reg_367_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => col_assign_reg_3670,
      D => col_reg_1250_reg(24),
      Q => \col_assign_reg_367_reg_n_0_[24]\,
      R => col_assign_reg_367
    );
\col_assign_reg_367_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => col_assign_reg_3670,
      D => col_reg_1250_reg(25),
      Q => \col_assign_reg_367_reg_n_0_[25]\,
      R => col_assign_reg_367
    );
\col_assign_reg_367_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => col_assign_reg_3670,
      D => col_reg_1250_reg(26),
      Q => \col_assign_reg_367_reg_n_0_[26]\,
      R => col_assign_reg_367
    );
\col_assign_reg_367_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => col_assign_reg_3670,
      D => col_reg_1250_reg(27),
      Q => \col_assign_reg_367_reg_n_0_[27]\,
      R => col_assign_reg_367
    );
\col_assign_reg_367_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => col_assign_reg_3670,
      D => col_reg_1250_reg(28),
      Q => \col_assign_reg_367_reg_n_0_[28]\,
      R => col_assign_reg_367
    );
\col_assign_reg_367_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => col_assign_reg_3670,
      D => col_reg_1250_reg(29),
      Q => \col_assign_reg_367_reg_n_0_[29]\,
      R => col_assign_reg_367
    );
\col_assign_reg_367_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => col_assign_reg_3670,
      D => col_reg_1250_reg(2),
      Q => \col_assign_reg_367_reg_n_0_[2]\,
      R => col_assign_reg_367
    );
\col_assign_reg_367_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => col_assign_reg_3670,
      D => col_reg_1250_reg(30),
      Q => \col_assign_reg_367_reg_n_0_[30]\,
      R => col_assign_reg_367
    );
\col_assign_reg_367_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => col_assign_reg_3670,
      D => col_reg_1250_reg(3),
      Q => \col_assign_reg_367_reg_n_0_[3]\,
      R => col_assign_reg_367
    );
\col_assign_reg_367_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => col_assign_reg_3670,
      D => col_reg_1250_reg(4),
      Q => \col_assign_reg_367_reg_n_0_[4]\,
      R => col_assign_reg_367
    );
\col_assign_reg_367_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => col_assign_reg_3670,
      D => col_reg_1250_reg(5),
      Q => \col_assign_reg_367_reg_n_0_[5]\,
      R => col_assign_reg_367
    );
\col_assign_reg_367_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => col_assign_reg_3670,
      D => col_reg_1250_reg(6),
      Q => \col_assign_reg_367_reg_n_0_[6]\,
      R => col_assign_reg_367
    );
\col_assign_reg_367_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => col_assign_reg_3670,
      D => col_reg_1250_reg(7),
      Q => \col_assign_reg_367_reg_n_0_[7]\,
      R => col_assign_reg_367
    );
\col_assign_reg_367_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => col_assign_reg_3670,
      D => col_reg_1250_reg(8),
      Q => \col_assign_reg_367_reg_n_0_[8]\,
      R => col_assign_reg_367
    );
\col_assign_reg_367_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => col_assign_reg_3670,
      D => col_reg_1250_reg(9),
      Q => \col_assign_reg_367_reg_n_0_[9]\,
      R => col_assign_reg_367
    );
\col_reg_1250[0]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(3),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[3]\,
      O => \col_reg_1250[0]_i_2_n_0\
    );
\col_reg_1250[0]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(2),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[2]\,
      O => \col_reg_1250[0]_i_3_n_0\
    );
\col_reg_1250[0]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(1),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[1]\,
      O => \col_reg_1250[0]_i_4_n_0\
    );
\col_reg_1250[0]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"1555D555"
    )
        port map (
      I0 => \col_assign_reg_367_reg_n_0_[0]\,
      I1 => icmp_ln132_reg_1246,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => ap_CS_fsm_pp0_stage0,
      I4 => col_reg_1250_reg(0),
      O => \col_reg_1250[0]_i_5_n_0\
    );
\col_reg_1250[12]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(15),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[15]\,
      O => \col_reg_1250[12]_i_2_n_0\
    );
\col_reg_1250[12]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(14),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[14]\,
      O => \col_reg_1250[12]_i_3_n_0\
    );
\col_reg_1250[12]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(13),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[13]\,
      O => \col_reg_1250[12]_i_4_n_0\
    );
\col_reg_1250[12]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(12),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[12]\,
      O => \col_reg_1250[12]_i_5_n_0\
    );
\col_reg_1250[16]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(19),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[19]\,
      O => \col_reg_1250[16]_i_2_n_0\
    );
\col_reg_1250[16]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(18),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[18]\,
      O => \col_reg_1250[16]_i_3_n_0\
    );
\col_reg_1250[16]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(17),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[17]\,
      O => \col_reg_1250[16]_i_4_n_0\
    );
\col_reg_1250[16]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(16),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[16]\,
      O => \col_reg_1250[16]_i_5_n_0\
    );
\col_reg_1250[20]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(23),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[23]\,
      O => \col_reg_1250[20]_i_2_n_0\
    );
\col_reg_1250[20]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(22),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[22]\,
      O => \col_reg_1250[20]_i_3_n_0\
    );
\col_reg_1250[20]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(21),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[21]\,
      O => \col_reg_1250[20]_i_4_n_0\
    );
\col_reg_1250[20]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(20),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[20]\,
      O => \col_reg_1250[20]_i_5_n_0\
    );
\col_reg_1250[24]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(27),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[27]\,
      O => \col_reg_1250[24]_i_2_n_0\
    );
\col_reg_1250[24]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(26),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[26]\,
      O => \col_reg_1250[24]_i_3_n_0\
    );
\col_reg_1250[24]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(25),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[25]\,
      O => \col_reg_1250[24]_i_4_n_0\
    );
\col_reg_1250[24]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(24),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[24]\,
      O => \col_reg_1250[24]_i_5_n_0\
    );
\col_reg_1250[28]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(30),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[30]\,
      O => \col_reg_1250[28]_i_2_n_0\
    );
\col_reg_1250[28]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(29),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[29]\,
      O => \col_reg_1250[28]_i_3_n_0\
    );
\col_reg_1250[28]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(28),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[28]\,
      O => \col_reg_1250[28]_i_4_n_0\
    );
\col_reg_1250[4]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(7),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[7]\,
      O => \col_reg_1250[4]_i_2_n_0\
    );
\col_reg_1250[4]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(6),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[6]\,
      O => \col_reg_1250[4]_i_3_n_0\
    );
\col_reg_1250[4]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(5),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[5]\,
      O => \col_reg_1250[4]_i_4_n_0\
    );
\col_reg_1250[4]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(4),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[4]\,
      O => \col_reg_1250[4]_i_5_n_0\
    );
\col_reg_1250[8]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(11),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[11]\,
      O => \col_reg_1250[8]_i_2_n_0\
    );
\col_reg_1250[8]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(10),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[10]\,
      O => \col_reg_1250[8]_i_3_n_0\
    );
\col_reg_1250[8]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(9),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[9]\,
      O => \col_reg_1250[8]_i_4_n_0\
    );
\col_reg_1250[8]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => col_reg_1250_reg(8),
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => icmp_ln132_reg_1246,
      I4 => \col_assign_reg_367_reg_n_0_[8]\,
      O => \col_reg_1250[8]_i_5_n_0\
    );
\col_reg_1250_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce0,
      D => \col_reg_1250_reg[0]_i_1_n_7\,
      Q => col_reg_1250_reg(0),
      R => '0'
    );
\col_reg_1250_reg[0]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \col_reg_1250_reg[0]_i_1_n_0\,
      CO(2) => \col_reg_1250_reg[0]_i_1_n_1\,
      CO(1) => \col_reg_1250_reg[0]_i_1_n_2\,
      CO(0) => \col_reg_1250_reg[0]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \col_reg_1250_reg[0]_i_1_n_4\,
      O(2) => \col_reg_1250_reg[0]_i_1_n_5\,
      O(1) => \col_reg_1250_reg[0]_i_1_n_6\,
      O(0) => \col_reg_1250_reg[0]_i_1_n_7\,
      S(3) => \col_reg_1250[0]_i_2_n_0\,
      S(2) => \col_reg_1250[0]_i_3_n_0\,
      S(1) => \col_reg_1250[0]_i_4_n_0\,
      S(0) => \col_reg_1250[0]_i_5_n_0\
    );
\col_reg_1250_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce0,
      D => \col_reg_1250_reg[8]_i_1_n_5\,
      Q => col_reg_1250_reg(10),
      R => '0'
    );
\col_reg_1250_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce0,
      D => \col_reg_1250_reg[8]_i_1_n_4\,
      Q => col_reg_1250_reg(11),
      R => '0'
    );
\col_reg_1250_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce0,
      D => \col_reg_1250_reg[12]_i_1_n_7\,
      Q => col_reg_1250_reg(12),
      R => '0'
    );
\col_reg_1250_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \col_reg_1250_reg[8]_i_1_n_0\,
      CO(3) => \col_reg_1250_reg[12]_i_1_n_0\,
      CO(2) => \col_reg_1250_reg[12]_i_1_n_1\,
      CO(1) => \col_reg_1250_reg[12]_i_1_n_2\,
      CO(0) => \col_reg_1250_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \col_reg_1250_reg[12]_i_1_n_4\,
      O(2) => \col_reg_1250_reg[12]_i_1_n_5\,
      O(1) => \col_reg_1250_reg[12]_i_1_n_6\,
      O(0) => \col_reg_1250_reg[12]_i_1_n_7\,
      S(3) => \col_reg_1250[12]_i_2_n_0\,
      S(2) => \col_reg_1250[12]_i_3_n_0\,
      S(1) => \col_reg_1250[12]_i_4_n_0\,
      S(0) => \col_reg_1250[12]_i_5_n_0\
    );
\col_reg_1250_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce0,
      D => \col_reg_1250_reg[12]_i_1_n_6\,
      Q => col_reg_1250_reg(13),
      R => '0'
    );
\col_reg_1250_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce0,
      D => \col_reg_1250_reg[12]_i_1_n_5\,
      Q => col_reg_1250_reg(14),
      R => '0'
    );
\col_reg_1250_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce0,
      D => \col_reg_1250_reg[12]_i_1_n_4\,
      Q => col_reg_1250_reg(15),
      R => '0'
    );
\col_reg_1250_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce0,
      D => \col_reg_1250_reg[16]_i_1_n_7\,
      Q => col_reg_1250_reg(16),
      R => '0'
    );
\col_reg_1250_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \col_reg_1250_reg[12]_i_1_n_0\,
      CO(3) => \col_reg_1250_reg[16]_i_1_n_0\,
      CO(2) => \col_reg_1250_reg[16]_i_1_n_1\,
      CO(1) => \col_reg_1250_reg[16]_i_1_n_2\,
      CO(0) => \col_reg_1250_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \col_reg_1250_reg[16]_i_1_n_4\,
      O(2) => \col_reg_1250_reg[16]_i_1_n_5\,
      O(1) => \col_reg_1250_reg[16]_i_1_n_6\,
      O(0) => \col_reg_1250_reg[16]_i_1_n_7\,
      S(3) => \col_reg_1250[16]_i_2_n_0\,
      S(2) => \col_reg_1250[16]_i_3_n_0\,
      S(1) => \col_reg_1250[16]_i_4_n_0\,
      S(0) => \col_reg_1250[16]_i_5_n_0\
    );
\col_reg_1250_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce0,
      D => \col_reg_1250_reg[16]_i_1_n_6\,
      Q => col_reg_1250_reg(17),
      R => '0'
    );
\col_reg_1250_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce0,
      D => \col_reg_1250_reg[16]_i_1_n_5\,
      Q => col_reg_1250_reg(18),
      R => '0'
    );
\col_reg_1250_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce0,
      D => \col_reg_1250_reg[16]_i_1_n_4\,
      Q => col_reg_1250_reg(19),
      R => '0'
    );
\col_reg_1250_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce0,
      D => \col_reg_1250_reg[0]_i_1_n_6\,
      Q => col_reg_1250_reg(1),
      R => '0'
    );
\col_reg_1250_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce0,
      D => \col_reg_1250_reg[20]_i_1_n_7\,
      Q => col_reg_1250_reg(20),
      R => '0'
    );
\col_reg_1250_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \col_reg_1250_reg[16]_i_1_n_0\,
      CO(3) => \col_reg_1250_reg[20]_i_1_n_0\,
      CO(2) => \col_reg_1250_reg[20]_i_1_n_1\,
      CO(1) => \col_reg_1250_reg[20]_i_1_n_2\,
      CO(0) => \col_reg_1250_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \col_reg_1250_reg[20]_i_1_n_4\,
      O(2) => \col_reg_1250_reg[20]_i_1_n_5\,
      O(1) => \col_reg_1250_reg[20]_i_1_n_6\,
      O(0) => \col_reg_1250_reg[20]_i_1_n_7\,
      S(3) => \col_reg_1250[20]_i_2_n_0\,
      S(2) => \col_reg_1250[20]_i_3_n_0\,
      S(1) => \col_reg_1250[20]_i_4_n_0\,
      S(0) => \col_reg_1250[20]_i_5_n_0\
    );
\col_reg_1250_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce0,
      D => \col_reg_1250_reg[20]_i_1_n_6\,
      Q => col_reg_1250_reg(21),
      R => '0'
    );
\col_reg_1250_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce0,
      D => \col_reg_1250_reg[20]_i_1_n_5\,
      Q => col_reg_1250_reg(22),
      R => '0'
    );
\col_reg_1250_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce0,
      D => \col_reg_1250_reg[20]_i_1_n_4\,
      Q => col_reg_1250_reg(23),
      R => '0'
    );
\col_reg_1250_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce0,
      D => \col_reg_1250_reg[24]_i_1_n_7\,
      Q => col_reg_1250_reg(24),
      R => '0'
    );
\col_reg_1250_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \col_reg_1250_reg[20]_i_1_n_0\,
      CO(3) => \col_reg_1250_reg[24]_i_1_n_0\,
      CO(2) => \col_reg_1250_reg[24]_i_1_n_1\,
      CO(1) => \col_reg_1250_reg[24]_i_1_n_2\,
      CO(0) => \col_reg_1250_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \col_reg_1250_reg[24]_i_1_n_4\,
      O(2) => \col_reg_1250_reg[24]_i_1_n_5\,
      O(1) => \col_reg_1250_reg[24]_i_1_n_6\,
      O(0) => \col_reg_1250_reg[24]_i_1_n_7\,
      S(3) => \col_reg_1250[24]_i_2_n_0\,
      S(2) => \col_reg_1250[24]_i_3_n_0\,
      S(1) => \col_reg_1250[24]_i_4_n_0\,
      S(0) => \col_reg_1250[24]_i_5_n_0\
    );
\col_reg_1250_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce0,
      D => \col_reg_1250_reg[24]_i_1_n_6\,
      Q => col_reg_1250_reg(25),
      R => '0'
    );
\col_reg_1250_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce0,
      D => \col_reg_1250_reg[24]_i_1_n_5\,
      Q => col_reg_1250_reg(26),
      R => '0'
    );
\col_reg_1250_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce0,
      D => \col_reg_1250_reg[24]_i_1_n_4\,
      Q => col_reg_1250_reg(27),
      R => '0'
    );
\col_reg_1250_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce0,
      D => \col_reg_1250_reg[28]_i_1_n_7\,
      Q => col_reg_1250_reg(28),
      R => '0'
    );
\col_reg_1250_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \col_reg_1250_reg[24]_i_1_n_0\,
      CO(3 downto 2) => \NLW_col_reg_1250_reg[28]_i_1_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \col_reg_1250_reg[28]_i_1_n_2\,
      CO(0) => \col_reg_1250_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_col_reg_1250_reg[28]_i_1_O_UNCONNECTED\(3),
      O(2) => \col_reg_1250_reg[28]_i_1_n_5\,
      O(1) => \col_reg_1250_reg[28]_i_1_n_6\,
      O(0) => \col_reg_1250_reg[28]_i_1_n_7\,
      S(3) => '0',
      S(2) => \col_reg_1250[28]_i_2_n_0\,
      S(1) => \col_reg_1250[28]_i_3_n_0\,
      S(0) => \col_reg_1250[28]_i_4_n_0\
    );
\col_reg_1250_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce0,
      D => \col_reg_1250_reg[28]_i_1_n_6\,
      Q => col_reg_1250_reg(29),
      R => '0'
    );
\col_reg_1250_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce0,
      D => \col_reg_1250_reg[0]_i_1_n_5\,
      Q => col_reg_1250_reg(2),
      R => '0'
    );
\col_reg_1250_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce0,
      D => \col_reg_1250_reg[28]_i_1_n_5\,
      Q => col_reg_1250_reg(30),
      R => '0'
    );
\col_reg_1250_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce0,
      D => \col_reg_1250_reg[0]_i_1_n_4\,
      Q => col_reg_1250_reg(3),
      R => '0'
    );
\col_reg_1250_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce0,
      D => \col_reg_1250_reg[4]_i_1_n_7\,
      Q => col_reg_1250_reg(4),
      R => '0'
    );
\col_reg_1250_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \col_reg_1250_reg[0]_i_1_n_0\,
      CO(3) => \col_reg_1250_reg[4]_i_1_n_0\,
      CO(2) => \col_reg_1250_reg[4]_i_1_n_1\,
      CO(1) => \col_reg_1250_reg[4]_i_1_n_2\,
      CO(0) => \col_reg_1250_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \col_reg_1250_reg[4]_i_1_n_4\,
      O(2) => \col_reg_1250_reg[4]_i_1_n_5\,
      O(1) => \col_reg_1250_reg[4]_i_1_n_6\,
      O(0) => \col_reg_1250_reg[4]_i_1_n_7\,
      S(3) => \col_reg_1250[4]_i_2_n_0\,
      S(2) => \col_reg_1250[4]_i_3_n_0\,
      S(1) => \col_reg_1250[4]_i_4_n_0\,
      S(0) => \col_reg_1250[4]_i_5_n_0\
    );
\col_reg_1250_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce0,
      D => \col_reg_1250_reg[4]_i_1_n_6\,
      Q => col_reg_1250_reg(5),
      R => '0'
    );
\col_reg_1250_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce0,
      D => \col_reg_1250_reg[4]_i_1_n_5\,
      Q => col_reg_1250_reg(6),
      R => '0'
    );
\col_reg_1250_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce0,
      D => \col_reg_1250_reg[4]_i_1_n_4\,
      Q => col_reg_1250_reg(7),
      R => '0'
    );
\col_reg_1250_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce0,
      D => \col_reg_1250_reg[8]_i_1_n_7\,
      Q => col_reg_1250_reg(8),
      R => '0'
    );
\col_reg_1250_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \col_reg_1250_reg[4]_i_1_n_0\,
      CO(3) => \col_reg_1250_reg[8]_i_1_n_0\,
      CO(2) => \col_reg_1250_reg[8]_i_1_n_1\,
      CO(1) => \col_reg_1250_reg[8]_i_1_n_2\,
      CO(0) => \col_reg_1250_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \col_reg_1250_reg[8]_i_1_n_4\,
      O(2) => \col_reg_1250_reg[8]_i_1_n_5\,
      O(1) => \col_reg_1250_reg[8]_i_1_n_6\,
      O(0) => \col_reg_1250_reg[8]_i_1_n_7\,
      S(3) => \col_reg_1250[8]_i_2_n_0\,
      S(2) => \col_reg_1250[8]_i_3_n_0\,
      S(1) => \col_reg_1250[8]_i_4_n_0\,
      S(0) => \col_reg_1250[8]_i_5_n_0\
    );
\col_reg_1250_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce0,
      D => \col_reg_1250_reg[8]_i_1_n_6\,
      Q => col_reg_1250_reg(9),
      R => '0'
    );
\gen_sr[15].mem_reg[15][0]_srl16_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => and_ln185_reg_1288_pp0_iter9_reg,
      I1 => ap_enable_reg_pp0_iter10_reg_n_0,
      I2 => buff_A_M_2_U_n_3,
      O => p_12_out
    );
\gen_sr[15].mem_reg[15][0]_srl16_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00100010001000FF"
    )
        port map (
      I0 => add_ln94_reg_1476(6),
      I1 => add_ln94_reg_1476(7),
      I2 => \gen_sr[15].mem_reg[15][0]_srl16_i_3_n_0\,
      I3 => or_ln175_2_reg_1282_pp0_iter9_reg,
      I4 => add_ln94_reg_1476(0),
      I5 => \gen_sr[15].mem_reg[15][0]_srl16_i_4_n_0\,
      O => \in\(0)
    );
\gen_sr[15].mem_reg[15][0]_srl16_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1555FFFFFFFFFFFF"
    )
        port map (
      I0 => add_ln94_reg_1476(3),
      I1 => add_ln94_reg_1476(2),
      I2 => add_ln94_reg_1476(1),
      I3 => add_ln94_reg_1476(0),
      I4 => add_ln94_reg_1476(5),
      I5 => add_ln94_reg_1476(4),
      O => \gen_sr[15].mem_reg[15][0]_srl16_i_3_n_0\
    );
\gen_sr[15].mem_reg[15][0]_srl16_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAA8888888"
    )
        port map (
      I0 => add_ln94_reg_1476(7),
      I1 => add_ln94_reg_1476(6),
      I2 => add_ln94_reg_1476(4),
      I3 => add_ln94_reg_1476(2),
      I4 => add_ln94_reg_1476(3),
      I5 => add_ln94_reg_1476(5),
      O => \gen_sr[15].mem_reg[15][0]_srl16_i_4_n_0\
    );
\gen_sr[15].mem_reg[15][1]_srl16_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00100010001000FF"
    )
        port map (
      I0 => add_ln94_reg_1476(6),
      I1 => add_ln94_reg_1476(7),
      I2 => \gen_sr[15].mem_reg[15][0]_srl16_i_3_n_0\,
      I3 => or_ln175_2_reg_1282_pp0_iter9_reg,
      I4 => add_ln94_reg_1476(1),
      I5 => \gen_sr[15].mem_reg[15][0]_srl16_i_4_n_0\,
      O => \in\(1)
    );
\gen_sr[15].mem_reg[15][2]_srl16_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00100010001000FF"
    )
        port map (
      I0 => add_ln94_reg_1476(6),
      I1 => add_ln94_reg_1476(7),
      I2 => \gen_sr[15].mem_reg[15][0]_srl16_i_3_n_0\,
      I3 => or_ln175_2_reg_1282_pp0_iter9_reg,
      I4 => add_ln94_reg_1476(2),
      I5 => \gen_sr[15].mem_reg[15][0]_srl16_i_4_n_0\,
      O => \in\(2)
    );
\gen_sr[15].mem_reg[15][3]_srl16_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00100010001000FF"
    )
        port map (
      I0 => add_ln94_reg_1476(6),
      I1 => add_ln94_reg_1476(7),
      I2 => \gen_sr[15].mem_reg[15][0]_srl16_i_3_n_0\,
      I3 => or_ln175_2_reg_1282_pp0_iter9_reg,
      I4 => add_ln94_reg_1476(3),
      I5 => \gen_sr[15].mem_reg[15][0]_srl16_i_4_n_0\,
      O => \in\(3)
    );
\gen_sr[15].mem_reg[15][4]_srl16_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00100010001000FF"
    )
        port map (
      I0 => add_ln94_reg_1476(6),
      I1 => add_ln94_reg_1476(7),
      I2 => \gen_sr[15].mem_reg[15][0]_srl16_i_3_n_0\,
      I3 => or_ln175_2_reg_1282_pp0_iter9_reg,
      I4 => add_ln94_reg_1476(4),
      I5 => \gen_sr[15].mem_reg[15][0]_srl16_i_4_n_0\,
      O => \in\(4)
    );
\gen_sr[15].mem_reg[15][5]_srl16_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00100010001000FF"
    )
        port map (
      I0 => add_ln94_reg_1476(6),
      I1 => add_ln94_reg_1476(7),
      I2 => \gen_sr[15].mem_reg[15][0]_srl16_i_3_n_0\,
      I3 => or_ln175_2_reg_1282_pp0_iter9_reg,
      I4 => add_ln94_reg_1476(5),
      I5 => \gen_sr[15].mem_reg[15][0]_srl16_i_4_n_0\,
      O => \in\(5)
    );
\gen_sr[15].mem_reg[15][6]_srl16_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00100055"
    )
        port map (
      I0 => add_ln94_reg_1476(6),
      I1 => add_ln94_reg_1476(7),
      I2 => \gen_sr[15].mem_reg[15][0]_srl16_i_3_n_0\,
      I3 => or_ln175_2_reg_1282_pp0_iter9_reg,
      I4 => \gen_sr[15].mem_reg[15][0]_srl16_i_4_n_0\,
      O => \in\(6)
    );
\gen_sr[15].mem_reg[15][7]_srl16_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00100033"
    )
        port map (
      I0 => add_ln94_reg_1476(6),
      I1 => add_ln94_reg_1476(7),
      I2 => \gen_sr[15].mem_reg[15][0]_srl16_i_3_n_0\,
      I3 => or_ln175_2_reg_1282_pp0_iter9_reg,
      I4 => \gen_sr[15].mem_reg[15][0]_srl16_i_4_n_0\,
      O => \in\(7)
    );
\i__carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"44D4"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(15),
      I1 => add_ln131_reg_1192(15),
      I2 => add_ln131_reg_1192(14),
      I3 => \^row_0_reg_356_reg[30]_0\(14),
      O => \i__carry__0_i_1_n_0\
    );
\i__carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"44D4"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(13),
      I1 => add_ln131_reg_1192(13),
      I2 => add_ln131_reg_1192(12),
      I3 => \^row_0_reg_356_reg[30]_0\(12),
      O => \i__carry__0_i_2_n_0\
    );
\i__carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"44D4"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(11),
      I1 => add_ln131_reg_1192(11),
      I2 => add_ln131_reg_1192(10),
      I3 => \^row_0_reg_356_reg[30]_0\(10),
      O => \i__carry__0_i_3_n_0\
    );
\i__carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"44D4"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(9),
      I1 => add_ln131_reg_1192(9),
      I2 => add_ln131_reg_1192(8),
      I3 => \^row_0_reg_356_reg[30]_0\(8),
      O => \i__carry__0_i_4_n_0\
    );
\i__carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => add_ln131_reg_1192(15),
      I1 => \^row_0_reg_356_reg[30]_0\(15),
      I2 => add_ln131_reg_1192(14),
      I3 => \^row_0_reg_356_reg[30]_0\(14),
      O => \i__carry__0_i_5_n_0\
    );
\i__carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => add_ln131_reg_1192(13),
      I1 => \^row_0_reg_356_reg[30]_0\(13),
      I2 => add_ln131_reg_1192(12),
      I3 => \^row_0_reg_356_reg[30]_0\(12),
      O => \i__carry__0_i_6_n_0\
    );
\i__carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => add_ln131_reg_1192(11),
      I1 => \^row_0_reg_356_reg[30]_0\(11),
      I2 => add_ln131_reg_1192(10),
      I3 => \^row_0_reg_356_reg[30]_0\(10),
      O => \i__carry__0_i_7_n_0\
    );
\i__carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => add_ln131_reg_1192(9),
      I1 => \^row_0_reg_356_reg[30]_0\(9),
      I2 => add_ln131_reg_1192(8),
      I3 => \^row_0_reg_356_reg[30]_0\(8),
      O => \i__carry__0_i_8_n_0\
    );
\i__carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"44D4"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(23),
      I1 => add_ln131_reg_1192(23),
      I2 => add_ln131_reg_1192(22),
      I3 => \^row_0_reg_356_reg[30]_0\(22),
      O => \i__carry__1_i_1_n_0\
    );
\i__carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"44D4"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(21),
      I1 => add_ln131_reg_1192(21),
      I2 => add_ln131_reg_1192(20),
      I3 => \^row_0_reg_356_reg[30]_0\(20),
      O => \i__carry__1_i_2_n_0\
    );
\i__carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"44D4"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(19),
      I1 => add_ln131_reg_1192(19),
      I2 => add_ln131_reg_1192(18),
      I3 => \^row_0_reg_356_reg[30]_0\(18),
      O => \i__carry__1_i_3_n_0\
    );
\i__carry__1_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"44D4"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(17),
      I1 => add_ln131_reg_1192(17),
      I2 => add_ln131_reg_1192(16),
      I3 => \^row_0_reg_356_reg[30]_0\(16),
      O => \i__carry__1_i_4_n_0\
    );
\i__carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => add_ln131_reg_1192(23),
      I1 => \^row_0_reg_356_reg[30]_0\(23),
      I2 => add_ln131_reg_1192(22),
      I3 => \^row_0_reg_356_reg[30]_0\(22),
      O => \i__carry__1_i_5_n_0\
    );
\i__carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => add_ln131_reg_1192(21),
      I1 => \^row_0_reg_356_reg[30]_0\(21),
      I2 => add_ln131_reg_1192(20),
      I3 => \^row_0_reg_356_reg[30]_0\(20),
      O => \i__carry__1_i_6_n_0\
    );
\i__carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => add_ln131_reg_1192(19),
      I1 => \^row_0_reg_356_reg[30]_0\(19),
      I2 => add_ln131_reg_1192(18),
      I3 => \^row_0_reg_356_reg[30]_0\(18),
      O => \i__carry__1_i_7_n_0\
    );
\i__carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => add_ln131_reg_1192(17),
      I1 => \^row_0_reg_356_reg[30]_0\(17),
      I2 => add_ln131_reg_1192(16),
      I3 => \^row_0_reg_356_reg[30]_0\(16),
      O => \i__carry__1_i_8_n_0\
    );
\i__carry__2_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => add_ln131_reg_1192(31),
      I1 => add_ln131_reg_1192(30),
      I2 => \^row_0_reg_356_reg[30]_0\(30),
      O => \i__carry__2_i_1_n_0\
    );
\i__carry__2_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"44D4"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(29),
      I1 => add_ln131_reg_1192(29),
      I2 => add_ln131_reg_1192(28),
      I3 => \^row_0_reg_356_reg[30]_0\(28),
      O => \i__carry__2_i_2_n_0\
    );
\i__carry__2_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"44D4"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(27),
      I1 => add_ln131_reg_1192(27),
      I2 => add_ln131_reg_1192(26),
      I3 => \^row_0_reg_356_reg[30]_0\(26),
      O => \i__carry__2_i_3_n_0\
    );
\i__carry__2_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"44D4"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(25),
      I1 => add_ln131_reg_1192(25),
      I2 => add_ln131_reg_1192(24),
      I3 => \^row_0_reg_356_reg[30]_0\(24),
      O => \i__carry__2_i_4_n_0\
    );
\i__carry__2_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"41"
    )
        port map (
      I0 => add_ln131_reg_1192(31),
      I1 => add_ln131_reg_1192(30),
      I2 => \^row_0_reg_356_reg[30]_0\(30),
      O => \i__carry__2_i_5_n_0\
    );
\i__carry__2_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => add_ln131_reg_1192(29),
      I1 => \^row_0_reg_356_reg[30]_0\(29),
      I2 => add_ln131_reg_1192(28),
      I3 => \^row_0_reg_356_reg[30]_0\(28),
      O => \i__carry__2_i_6_n_0\
    );
\i__carry__2_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => add_ln131_reg_1192(27),
      I1 => \^row_0_reg_356_reg[30]_0\(27),
      I2 => add_ln131_reg_1192(26),
      I3 => \^row_0_reg_356_reg[30]_0\(26),
      O => \i__carry__2_i_7_n_0\
    );
\i__carry__2_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => add_ln131_reg_1192(25),
      I1 => \^row_0_reg_356_reg[30]_0\(25),
      I2 => add_ln131_reg_1192(24),
      I3 => \^row_0_reg_356_reg[30]_0\(24),
      O => \i__carry__2_i_8_n_0\
    );
\i__carry_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"44D4"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(7),
      I1 => add_ln131_reg_1192(7),
      I2 => add_ln131_reg_1192(6),
      I3 => \^row_0_reg_356_reg[30]_0\(6),
      O => \i__carry_i_1_n_0\
    );
\i__carry_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"44D4"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(5),
      I1 => add_ln131_reg_1192(5),
      I2 => add_ln131_reg_1192(4),
      I3 => \^row_0_reg_356_reg[30]_0\(4),
      O => \i__carry_i_2_n_0\
    );
\i__carry_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"44D4"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(3),
      I1 => add_ln131_reg_1192(3),
      I2 => add_ln131_reg_1192(2),
      I3 => \^row_0_reg_356_reg[30]_0\(2),
      O => \i__carry_i_3_n_0\
    );
\i__carry_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"44D4"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(1),
      I1 => add_ln131_reg_1192(1),
      I2 => add_ln131_reg_1192(0),
      I3 => \^row_0_reg_356_reg[30]_0\(0),
      O => \i__carry_i_4_n_0\
    );
\i__carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => add_ln131_reg_1192(7),
      I1 => \^row_0_reg_356_reg[30]_0\(7),
      I2 => add_ln131_reg_1192(6),
      I3 => \^row_0_reg_356_reg[30]_0\(6),
      O => \i__carry_i_5_n_0\
    );
\i__carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => add_ln131_reg_1192(5),
      I1 => \^row_0_reg_356_reg[30]_0\(5),
      I2 => add_ln131_reg_1192(4),
      I3 => \^row_0_reg_356_reg[30]_0\(4),
      O => \i__carry_i_6_n_0\
    );
\i__carry_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => add_ln131_reg_1192(3),
      I1 => \^row_0_reg_356_reg[30]_0\(3),
      I2 => add_ln131_reg_1192(2),
      I3 => \^row_0_reg_356_reg[30]_0\(2),
      O => \i__carry_i_7_n_0\
    );
\i__carry_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => add_ln131_reg_1192(1),
      I1 => \^row_0_reg_356_reg[30]_0\(1),
      I2 => add_ln131_reg_1192(0),
      I3 => \^row_0_reg_356_reg[30]_0\(0),
      O => \i__carry_i_8_n_0\
    );
\icmp_ln132_reg_1246_pp0_iter1_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce,
      D => icmp_ln132_reg_1246,
      Q => icmp_ln132_reg_1246_pp0_iter1_reg,
      R => '0'
    );
\icmp_ln132_reg_1246_pp0_iter2_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => icmp_ln132_reg_1246_pp0_iter1_reg,
      Q => icmp_ln132_reg_1246_pp0_iter2_reg,
      R => '0'
    );
\icmp_ln132_reg_1246_pp0_iter3_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => icmp_ln132_reg_1246_pp0_iter2_reg,
      Q => icmp_ln132_reg_1246_pp0_iter3_reg,
      R => '0'
    );
\icmp_ln132_reg_1246_pp0_iter4_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => icmp_ln132_reg_1246_pp0_iter3_reg,
      Q => icmp_ln132_reg_1246_pp0_iter4_reg,
      R => '0'
    );
\icmp_ln132_reg_1246_pp0_iter5_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => icmp_ln132_reg_1246_pp0_iter4_reg,
      Q => icmp_ln132_reg_1246_pp0_iter5_reg,
      R => '0'
    );
\icmp_ln132_reg_1246_pp0_iter6_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => icmp_ln132_reg_1246_pp0_iter5_reg,
      Q => icmp_ln132_reg_1246_pp0_iter6_reg,
      R => '0'
    );
\icmp_ln132_reg_1246_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce,
      D => icmp_ln132_fu_459_p2,
      Q => icmp_ln132_reg_1246,
      R => '0'
    );
\icmp_ln143_reg_1255_pp0_iter1_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce,
      D => icmp_ln143_reg_1255,
      Q => icmp_ln143_reg_1255_pp0_iter1_reg,
      R => '0'
    );
\icmp_ln143_reg_1255_pp0_iter2_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => icmp_ln143_reg_1255_pp0_iter1_reg,
      Q => icmp_ln143_reg_1255_pp0_iter2_reg,
      R => '0'
    );
\icmp_ln143_reg_1255_pp0_iter3_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => icmp_ln143_reg_1255_pp0_iter2_reg,
      Q => icmp_ln143_reg_1255_pp0_iter3_reg,
      R => '0'
    );
\icmp_ln143_reg_1255_pp0_iter4_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => icmp_ln143_reg_1255_pp0_iter3_reg,
      Q => icmp_ln143_reg_1255_pp0_iter4_reg,
      R => '0'
    );
\icmp_ln143_reg_1255_pp0_iter5_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => icmp_ln143_reg_1255_pp0_iter4_reg,
      Q => icmp_ln143_reg_1255_pp0_iter5_reg,
      R => '0'
    );
\icmp_ln143_reg_1255_pp0_iter6_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => icmp_ln143_reg_1255_pp0_iter5_reg,
      Q => icmp_ln143_reg_1255_pp0_iter6_reg,
      R => '0'
    );
\icmp_ln143_reg_1255_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => and_ln150_reg_12780,
      D => icmp_ln143_fu_470_p2,
      Q => icmp_ln143_reg_1255,
      R => '0'
    );
icmp_ln150_reg_12210_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => icmp_ln150_reg_12210_carry_n_0,
      CO(2) => icmp_ln150_reg_12210_carry_n_1,
      CO(1) => icmp_ln150_reg_12210_carry_n_2,
      CO(0) => icmp_ln150_reg_12210_carry_n_3,
      CYINIT => '0',
      DI(3 downto 0) => DI(3 downto 0),
      O(3 downto 0) => NLW_icmp_ln150_reg_12210_carry_O_UNCONNECTED(3 downto 0),
      S(3) => icmp_ln150_reg_12210_carry_i_5_n_0,
      S(2) => icmp_ln150_reg_12210_carry_i_6_n_0,
      S(1) => icmp_ln150_reg_12210_carry_i_7_n_0,
      S(0) => icmp_ln150_reg_12210_carry_i_8_n_0
    );
\icmp_ln150_reg_12210_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => icmp_ln150_reg_12210_carry_n_0,
      CO(3) => \icmp_ln150_reg_12210_carry__0_n_0\,
      CO(2) => \icmp_ln150_reg_12210_carry__0_n_1\,
      CO(1) => \icmp_ln150_reg_12210_carry__0_n_2\,
      CO(0) => \icmp_ln150_reg_12210_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \icmp_ln150_reg_12210_carry__1_0\(3 downto 0),
      O(3 downto 0) => \NLW_icmp_ln150_reg_12210_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \icmp_ln150_reg_12210_carry__0_i_5_n_0\,
      S(2) => \icmp_ln150_reg_12210_carry__0_i_6_n_0\,
      S(1) => \icmp_ln150_reg_12210_carry__0_i_7_n_0\,
      S(0) => \icmp_ln150_reg_12210_carry__0_i_8_n_0\
    );
\icmp_ln150_reg_12210_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(15),
      I1 => \icmp_ln150_reg_12210_carry__2_1\(15),
      I2 => \^row_0_reg_356_reg[30]_0\(14),
      I3 => \icmp_ln150_reg_12210_carry__2_1\(14),
      O => \icmp_ln150_reg_12210_carry__0_i_5_n_0\
    );
\icmp_ln150_reg_12210_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(13),
      I1 => \icmp_ln150_reg_12210_carry__2_1\(13),
      I2 => \^row_0_reg_356_reg[30]_0\(12),
      I3 => \icmp_ln150_reg_12210_carry__2_1\(12),
      O => \icmp_ln150_reg_12210_carry__0_i_6_n_0\
    );
\icmp_ln150_reg_12210_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(11),
      I1 => \icmp_ln150_reg_12210_carry__2_1\(11),
      I2 => \^row_0_reg_356_reg[30]_0\(10),
      I3 => \icmp_ln150_reg_12210_carry__2_1\(10),
      O => \icmp_ln150_reg_12210_carry__0_i_7_n_0\
    );
\icmp_ln150_reg_12210_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(9),
      I1 => \icmp_ln150_reg_12210_carry__2_1\(9),
      I2 => \^row_0_reg_356_reg[30]_0\(8),
      I3 => \icmp_ln150_reg_12210_carry__2_1\(8),
      O => \icmp_ln150_reg_12210_carry__0_i_8_n_0\
    );
\icmp_ln150_reg_12210_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \icmp_ln150_reg_12210_carry__0_n_0\,
      CO(3) => \icmp_ln150_reg_12210_carry__1_n_0\,
      CO(2) => \icmp_ln150_reg_12210_carry__1_n_1\,
      CO(1) => \icmp_ln150_reg_12210_carry__1_n_2\,
      CO(0) => \icmp_ln150_reg_12210_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \icmp_ln150_reg_12210_carry__2_0\(3 downto 0),
      O(3 downto 0) => \NLW_icmp_ln150_reg_12210_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \icmp_ln150_reg_12210_carry__1_i_5_n_0\,
      S(2) => \icmp_ln150_reg_12210_carry__1_i_6_n_0\,
      S(1) => \icmp_ln150_reg_12210_carry__1_i_7_n_0\,
      S(0) => \icmp_ln150_reg_12210_carry__1_i_8_n_0\
    );
\icmp_ln150_reg_12210_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(23),
      I1 => \icmp_ln150_reg_12210_carry__2_1\(23),
      I2 => \^row_0_reg_356_reg[30]_0\(22),
      I3 => \icmp_ln150_reg_12210_carry__2_1\(22),
      O => \icmp_ln150_reg_12210_carry__1_i_5_n_0\
    );
\icmp_ln150_reg_12210_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(21),
      I1 => \icmp_ln150_reg_12210_carry__2_1\(21),
      I2 => \^row_0_reg_356_reg[30]_0\(20),
      I3 => \icmp_ln150_reg_12210_carry__2_1\(20),
      O => \icmp_ln150_reg_12210_carry__1_i_6_n_0\
    );
\icmp_ln150_reg_12210_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(19),
      I1 => \icmp_ln150_reg_12210_carry__2_1\(19),
      I2 => \^row_0_reg_356_reg[30]_0\(18),
      I3 => \icmp_ln150_reg_12210_carry__2_1\(18),
      O => \icmp_ln150_reg_12210_carry__1_i_7_n_0\
    );
\icmp_ln150_reg_12210_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(17),
      I1 => \icmp_ln150_reg_12210_carry__2_1\(17),
      I2 => \^row_0_reg_356_reg[30]_0\(16),
      I3 => \icmp_ln150_reg_12210_carry__2_1\(16),
      O => \icmp_ln150_reg_12210_carry__1_i_8_n_0\
    );
\icmp_ln150_reg_12210_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \icmp_ln150_reg_12210_carry__1_n_0\,
      CO(3) => icmp_ln150_fu_418_p2,
      CO(2) => \icmp_ln150_reg_12210_carry__2_n_1\,
      CO(1) => \icmp_ln150_reg_12210_carry__2_n_2\,
      CO(0) => \icmp_ln150_reg_12210_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \icmp_ln150_reg_1221_reg[0]_0\(3 downto 0),
      O(3 downto 0) => \NLW_icmp_ln150_reg_12210_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \icmp_ln150_reg_1221_reg[0]_1\(0),
      S(2) => \icmp_ln150_reg_12210_carry__2_i_6_n_0\,
      S(1) => \icmp_ln150_reg_12210_carry__2_i_7_n_0\,
      S(0) => \icmp_ln150_reg_12210_carry__2_i_8_n_0\
    );
\icmp_ln150_reg_12210_carry__2_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(29),
      I1 => \icmp_ln150_reg_12210_carry__2_1\(29),
      I2 => \^row_0_reg_356_reg[30]_0\(28),
      I3 => \icmp_ln150_reg_12210_carry__2_1\(28),
      O => \icmp_ln150_reg_12210_carry__2_i_6_n_0\
    );
\icmp_ln150_reg_12210_carry__2_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(27),
      I1 => \icmp_ln150_reg_12210_carry__2_1\(27),
      I2 => \^row_0_reg_356_reg[30]_0\(26),
      I3 => \icmp_ln150_reg_12210_carry__2_1\(26),
      O => \icmp_ln150_reg_12210_carry__2_i_7_n_0\
    );
\icmp_ln150_reg_12210_carry__2_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(25),
      I1 => \icmp_ln150_reg_12210_carry__2_1\(25),
      I2 => \^row_0_reg_356_reg[30]_0\(24),
      I3 => \icmp_ln150_reg_12210_carry__2_1\(24),
      O => \icmp_ln150_reg_12210_carry__2_i_8_n_0\
    );
icmp_ln150_reg_12210_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(7),
      I1 => \icmp_ln150_reg_12210_carry__2_1\(7),
      I2 => \^row_0_reg_356_reg[30]_0\(6),
      I3 => \icmp_ln150_reg_12210_carry__2_1\(6),
      O => icmp_ln150_reg_12210_carry_i_5_n_0
    );
icmp_ln150_reg_12210_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(5),
      I1 => \icmp_ln150_reg_12210_carry__2_1\(5),
      I2 => \^row_0_reg_356_reg[30]_0\(4),
      I3 => \icmp_ln150_reg_12210_carry__2_1\(4),
      O => icmp_ln150_reg_12210_carry_i_6_n_0
    );
icmp_ln150_reg_12210_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(3),
      I1 => \icmp_ln150_reg_12210_carry__2_1\(3),
      I2 => \^row_0_reg_356_reg[30]_0\(2),
      I3 => \icmp_ln150_reg_12210_carry__2_1\(2),
      O => icmp_ln150_reg_12210_carry_i_7_n_0
    );
icmp_ln150_reg_12210_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(1),
      I1 => \icmp_ln150_reg_12210_carry__2_1\(1),
      I2 => \^row_0_reg_356_reg[30]_0\(0),
      I3 => \icmp_ln150_reg_12210_carry__2_1\(0),
      O => icmp_ln150_reg_12210_carry_i_8_n_0
    );
\icmp_ln150_reg_1221[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => icmp_ln150_fu_418_p2,
      I1 => \^q\(0),
      I2 => \^co\(0),
      I3 => icmp_ln150_reg_1221,
      O => \icmp_ln150_reg_1221[0]_i_1_n_0\
    );
\icmp_ln150_reg_1221_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \icmp_ln150_reg_1221[0]_i_1_n_0\,
      Q => icmp_ln150_reg_1221,
      R => '0'
    );
icmp_ln175_1_reg_12410_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => icmp_ln175_1_reg_12410_carry_n_0,
      CO(2) => icmp_ln175_1_reg_12410_carry_n_1,
      CO(1) => icmp_ln175_1_reg_12410_carry_n_2,
      CO(0) => icmp_ln175_1_reg_12410_carry_n_3,
      CYINIT => '0',
      DI(3) => icmp_ln175_1_reg_12410_carry_i_1_n_0,
      DI(2) => icmp_ln175_1_reg_12410_carry_i_2_n_0,
      DI(1) => icmp_ln175_1_reg_12410_carry_i_3_n_0,
      DI(0) => icmp_ln175_1_reg_12410_carry_i_4_n_0,
      O(3 downto 0) => NLW_icmp_ln175_1_reg_12410_carry_O_UNCONNECTED(3 downto 0),
      S(3) => icmp_ln175_1_reg_12410_carry_i_5_n_0,
      S(2) => icmp_ln175_1_reg_12410_carry_i_6_n_0,
      S(1) => icmp_ln175_1_reg_12410_carry_i_7_n_0,
      S(0) => icmp_ln175_1_reg_12410_carry_i_8_n_0
    );
\icmp_ln175_1_reg_12410_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => icmp_ln175_1_reg_12410_carry_n_0,
      CO(3) => \icmp_ln175_1_reg_12410_carry__0_n_0\,
      CO(2) => \icmp_ln175_1_reg_12410_carry__0_n_1\,
      CO(1) => \icmp_ln175_1_reg_12410_carry__0_n_2\,
      CO(0) => \icmp_ln175_1_reg_12410_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \icmp_ln175_1_reg_12410_carry__0_i_1_n_0\,
      DI(2) => \icmp_ln175_1_reg_12410_carry__0_i_2_n_0\,
      DI(1) => \icmp_ln175_1_reg_12410_carry__0_i_3_n_0\,
      DI(0) => \icmp_ln175_1_reg_12410_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_icmp_ln175_1_reg_12410_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \icmp_ln175_1_reg_12410_carry__0_i_5_n_0\,
      S(2) => \icmp_ln175_1_reg_12410_carry__0_i_6_n_0\,
      S(1) => \icmp_ln175_1_reg_12410_carry__0_i_7_n_0\,
      S(0) => \icmp_ln175_1_reg_12410_carry__0_i_8_n_0\
    );
\icmp_ln175_1_reg_12410_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(15),
      I1 => add_ln175_reg_1202(15),
      I2 => \^row_0_reg_356_reg[30]_0\(14),
      I3 => add_ln175_reg_1202(14),
      O => \icmp_ln175_1_reg_12410_carry__0_i_1_n_0\
    );
\icmp_ln175_1_reg_12410_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(13),
      I1 => add_ln175_reg_1202(13),
      I2 => \^row_0_reg_356_reg[30]_0\(12),
      I3 => add_ln175_reg_1202(12),
      O => \icmp_ln175_1_reg_12410_carry__0_i_2_n_0\
    );
\icmp_ln175_1_reg_12410_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(11),
      I1 => add_ln175_reg_1202(11),
      I2 => \^row_0_reg_356_reg[30]_0\(10),
      I3 => add_ln175_reg_1202(10),
      O => \icmp_ln175_1_reg_12410_carry__0_i_3_n_0\
    );
\icmp_ln175_1_reg_12410_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(9),
      I1 => add_ln175_reg_1202(9),
      I2 => \^row_0_reg_356_reg[30]_0\(8),
      I3 => add_ln175_reg_1202(8),
      O => \icmp_ln175_1_reg_12410_carry__0_i_4_n_0\
    );
\icmp_ln175_1_reg_12410_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => add_ln175_reg_1202(15),
      I1 => \^row_0_reg_356_reg[30]_0\(15),
      I2 => add_ln175_reg_1202(14),
      I3 => \^row_0_reg_356_reg[30]_0\(14),
      O => \icmp_ln175_1_reg_12410_carry__0_i_5_n_0\
    );
\icmp_ln175_1_reg_12410_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => add_ln175_reg_1202(13),
      I1 => \^row_0_reg_356_reg[30]_0\(13),
      I2 => add_ln175_reg_1202(12),
      I3 => \^row_0_reg_356_reg[30]_0\(12),
      O => \icmp_ln175_1_reg_12410_carry__0_i_6_n_0\
    );
\icmp_ln175_1_reg_12410_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => add_ln175_reg_1202(11),
      I1 => \^row_0_reg_356_reg[30]_0\(11),
      I2 => add_ln175_reg_1202(10),
      I3 => \^row_0_reg_356_reg[30]_0\(10),
      O => \icmp_ln175_1_reg_12410_carry__0_i_7_n_0\
    );
\icmp_ln175_1_reg_12410_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => add_ln175_reg_1202(9),
      I1 => \^row_0_reg_356_reg[30]_0\(9),
      I2 => add_ln175_reg_1202(8),
      I3 => \^row_0_reg_356_reg[30]_0\(8),
      O => \icmp_ln175_1_reg_12410_carry__0_i_8_n_0\
    );
\icmp_ln175_1_reg_12410_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \icmp_ln175_1_reg_12410_carry__0_n_0\,
      CO(3) => \icmp_ln175_1_reg_12410_carry__1_n_0\,
      CO(2) => \icmp_ln175_1_reg_12410_carry__1_n_1\,
      CO(1) => \icmp_ln175_1_reg_12410_carry__1_n_2\,
      CO(0) => \icmp_ln175_1_reg_12410_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \icmp_ln175_1_reg_12410_carry__1_i_1_n_0\,
      DI(2) => \icmp_ln175_1_reg_12410_carry__1_i_2_n_0\,
      DI(1) => \icmp_ln175_1_reg_12410_carry__1_i_3_n_0\,
      DI(0) => \icmp_ln175_1_reg_12410_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_icmp_ln175_1_reg_12410_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \icmp_ln175_1_reg_12410_carry__1_i_5_n_0\,
      S(2) => \icmp_ln175_1_reg_12410_carry__1_i_6_n_0\,
      S(1) => \icmp_ln175_1_reg_12410_carry__1_i_7_n_0\,
      S(0) => \icmp_ln175_1_reg_12410_carry__1_i_8_n_0\
    );
\icmp_ln175_1_reg_12410_carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(23),
      I1 => add_ln175_reg_1202(23),
      I2 => \^row_0_reg_356_reg[30]_0\(22),
      I3 => add_ln175_reg_1202(22),
      O => \icmp_ln175_1_reg_12410_carry__1_i_1_n_0\
    );
\icmp_ln175_1_reg_12410_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(21),
      I1 => add_ln175_reg_1202(21),
      I2 => \^row_0_reg_356_reg[30]_0\(20),
      I3 => add_ln175_reg_1202(20),
      O => \icmp_ln175_1_reg_12410_carry__1_i_2_n_0\
    );
\icmp_ln175_1_reg_12410_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(19),
      I1 => add_ln175_reg_1202(19),
      I2 => \^row_0_reg_356_reg[30]_0\(18),
      I3 => add_ln175_reg_1202(18),
      O => \icmp_ln175_1_reg_12410_carry__1_i_3_n_0\
    );
\icmp_ln175_1_reg_12410_carry__1_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(17),
      I1 => add_ln175_reg_1202(17),
      I2 => \^row_0_reg_356_reg[30]_0\(16),
      I3 => add_ln175_reg_1202(16),
      O => \icmp_ln175_1_reg_12410_carry__1_i_4_n_0\
    );
\icmp_ln175_1_reg_12410_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => add_ln175_reg_1202(23),
      I1 => \^row_0_reg_356_reg[30]_0\(23),
      I2 => add_ln175_reg_1202(22),
      I3 => \^row_0_reg_356_reg[30]_0\(22),
      O => \icmp_ln175_1_reg_12410_carry__1_i_5_n_0\
    );
\icmp_ln175_1_reg_12410_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => add_ln175_reg_1202(21),
      I1 => \^row_0_reg_356_reg[30]_0\(21),
      I2 => add_ln175_reg_1202(20),
      I3 => \^row_0_reg_356_reg[30]_0\(20),
      O => \icmp_ln175_1_reg_12410_carry__1_i_6_n_0\
    );
\icmp_ln175_1_reg_12410_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => add_ln175_reg_1202(19),
      I1 => \^row_0_reg_356_reg[30]_0\(19),
      I2 => add_ln175_reg_1202(18),
      I3 => \^row_0_reg_356_reg[30]_0\(18),
      O => \icmp_ln175_1_reg_12410_carry__1_i_7_n_0\
    );
\icmp_ln175_1_reg_12410_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => add_ln175_reg_1202(17),
      I1 => \^row_0_reg_356_reg[30]_0\(17),
      I2 => add_ln175_reg_1202(16),
      I3 => \^row_0_reg_356_reg[30]_0\(16),
      O => \icmp_ln175_1_reg_12410_carry__1_i_8_n_0\
    );
\icmp_ln175_1_reg_12410_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \icmp_ln175_1_reg_12410_carry__1_n_0\,
      CO(3) => icmp_ln175_1_fu_450_p2,
      CO(2) => \icmp_ln175_1_reg_12410_carry__2_n_1\,
      CO(1) => \icmp_ln175_1_reg_12410_carry__2_n_2\,
      CO(0) => \icmp_ln175_1_reg_12410_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \icmp_ln175_1_reg_12410_carry__2_i_1_n_0\,
      DI(2) => \icmp_ln175_1_reg_12410_carry__2_i_2_n_0\,
      DI(1) => \icmp_ln175_1_reg_12410_carry__2_i_3_n_0\,
      DI(0) => \icmp_ln175_1_reg_12410_carry__2_i_4_n_0\,
      O(3 downto 0) => \NLW_icmp_ln175_1_reg_12410_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \icmp_ln175_1_reg_12410_carry__2_i_5_n_0\,
      S(2) => \icmp_ln175_1_reg_12410_carry__2_i_6_n_0\,
      S(1) => \icmp_ln175_1_reg_12410_carry__2_i_7_n_0\,
      S(0) => \icmp_ln175_1_reg_12410_carry__2_i_8_n_0\
    );
\icmp_ln175_1_reg_12410_carry__2_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => add_ln175_reg_1202(31),
      I1 => add_ln175_reg_1202(30),
      I2 => \^row_0_reg_356_reg[30]_0\(30),
      O => \icmp_ln175_1_reg_12410_carry__2_i_1_n_0\
    );
\icmp_ln175_1_reg_12410_carry__2_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(29),
      I1 => add_ln175_reg_1202(29),
      I2 => \^row_0_reg_356_reg[30]_0\(28),
      I3 => add_ln175_reg_1202(28),
      O => \icmp_ln175_1_reg_12410_carry__2_i_2_n_0\
    );
\icmp_ln175_1_reg_12410_carry__2_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(27),
      I1 => add_ln175_reg_1202(27),
      I2 => \^row_0_reg_356_reg[30]_0\(26),
      I3 => add_ln175_reg_1202(26),
      O => \icmp_ln175_1_reg_12410_carry__2_i_3_n_0\
    );
\icmp_ln175_1_reg_12410_carry__2_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(25),
      I1 => add_ln175_reg_1202(25),
      I2 => \^row_0_reg_356_reg[30]_0\(24),
      I3 => add_ln175_reg_1202(24),
      O => \icmp_ln175_1_reg_12410_carry__2_i_4_n_0\
    );
\icmp_ln175_1_reg_12410_carry__2_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"41"
    )
        port map (
      I0 => add_ln175_reg_1202(31),
      I1 => add_ln175_reg_1202(30),
      I2 => \^row_0_reg_356_reg[30]_0\(30),
      O => \icmp_ln175_1_reg_12410_carry__2_i_5_n_0\
    );
\icmp_ln175_1_reg_12410_carry__2_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => add_ln175_reg_1202(29),
      I1 => \^row_0_reg_356_reg[30]_0\(29),
      I2 => add_ln175_reg_1202(28),
      I3 => \^row_0_reg_356_reg[30]_0\(28),
      O => \icmp_ln175_1_reg_12410_carry__2_i_6_n_0\
    );
\icmp_ln175_1_reg_12410_carry__2_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => add_ln175_reg_1202(27),
      I1 => \^row_0_reg_356_reg[30]_0\(27),
      I2 => add_ln175_reg_1202(26),
      I3 => \^row_0_reg_356_reg[30]_0\(26),
      O => \icmp_ln175_1_reg_12410_carry__2_i_7_n_0\
    );
\icmp_ln175_1_reg_12410_carry__2_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => add_ln175_reg_1202(25),
      I1 => \^row_0_reg_356_reg[30]_0\(25),
      I2 => add_ln175_reg_1202(24),
      I3 => \^row_0_reg_356_reg[30]_0\(24),
      O => \icmp_ln175_1_reg_12410_carry__2_i_8_n_0\
    );
icmp_ln175_1_reg_12410_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(7),
      I1 => add_ln175_reg_1202(7),
      I2 => \^row_0_reg_356_reg[30]_0\(6),
      I3 => add_ln175_reg_1202(6),
      O => icmp_ln175_1_reg_12410_carry_i_1_n_0
    );
icmp_ln175_1_reg_12410_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(5),
      I1 => add_ln175_reg_1202(5),
      I2 => \^row_0_reg_356_reg[30]_0\(4),
      I3 => add_ln175_reg_1202(4),
      O => icmp_ln175_1_reg_12410_carry_i_2_n_0
    );
icmp_ln175_1_reg_12410_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(3),
      I1 => add_ln175_reg_1202(3),
      I2 => \^row_0_reg_356_reg[30]_0\(2),
      I3 => add_ln175_reg_1202(2),
      O => icmp_ln175_1_reg_12410_carry_i_3_n_0
    );
icmp_ln175_1_reg_12410_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2B22"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(1),
      I1 => add_ln175_reg_1202(1),
      I2 => add_ln131_reg_1192(0),
      I3 => \^row_0_reg_356_reg[30]_0\(0),
      O => icmp_ln175_1_reg_12410_carry_i_4_n_0
    );
icmp_ln175_1_reg_12410_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => add_ln175_reg_1202(7),
      I1 => \^row_0_reg_356_reg[30]_0\(7),
      I2 => add_ln175_reg_1202(6),
      I3 => \^row_0_reg_356_reg[30]_0\(6),
      O => icmp_ln175_1_reg_12410_carry_i_5_n_0
    );
icmp_ln175_1_reg_12410_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => add_ln175_reg_1202(5),
      I1 => \^row_0_reg_356_reg[30]_0\(5),
      I2 => add_ln175_reg_1202(4),
      I3 => \^row_0_reg_356_reg[30]_0\(4),
      O => icmp_ln175_1_reg_12410_carry_i_6_n_0
    );
icmp_ln175_1_reg_12410_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => add_ln175_reg_1202(3),
      I1 => \^row_0_reg_356_reg[30]_0\(3),
      I2 => add_ln175_reg_1202(2),
      I3 => \^row_0_reg_356_reg[30]_0\(2),
      O => icmp_ln175_1_reg_12410_carry_i_7_n_0
    );
icmp_ln175_1_reg_12410_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => add_ln131_reg_1192(0),
      I1 => \^row_0_reg_356_reg[30]_0\(0),
      I2 => add_ln175_reg_1202(1),
      I3 => \^row_0_reg_356_reg[30]_0\(1),
      O => icmp_ln175_1_reg_12410_carry_i_8_n_0
    );
\icmp_ln175_1_reg_1241[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => icmp_ln175_1_fu_450_p2,
      I1 => \^q\(0),
      I2 => \^co\(0),
      I3 => icmp_ln175_1_reg_1241,
      O => \icmp_ln175_1_reg_1241[0]_i_1_n_0\
    );
\icmp_ln175_1_reg_1241_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \icmp_ln175_1_reg_1241[0]_i_1_n_0\,
      Q => icmp_ln175_1_reg_1241,
      R => '0'
    );
\icmp_ln175_reg_1226[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF70"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^co\(0),
      I2 => \icmp_ln175_reg_1226_reg_n_0_[0]\,
      I3 => \icmp_ln185_reg_1231[0]_i_2_n_0\,
      O => \icmp_ln175_reg_1226[0]_i_1_n_0\
    );
\icmp_ln175_reg_1226_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \icmp_ln175_reg_1226[0]_i_1_n_0\,
      Q => \icmp_ln175_reg_1226_reg_n_0_[0]\,
      R => '0'
    );
\icmp_ln185_reg_1231[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EA00EAEA"
    )
        port map (
      I0 => \icmp_ln185_reg_1231_reg_n_0_[0]\,
      I1 => \^q\(0),
      I2 => \^co\(0),
      I3 => \^row_0_reg_356_reg[30]_0\(0),
      I4 => \icmp_ln185_reg_1231[0]_i_2_n_0\,
      O => \icmp_ln185_reg_1231[0]_i_1_n_0\
    );
\icmp_ln185_reg_1231[0]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(9),
      I1 => \^row_0_reg_356_reg[30]_0\(2),
      I2 => \^row_0_reg_356_reg[30]_0\(6),
      I3 => \^row_0_reg_356_reg[30]_0\(4),
      O => \icmp_ln185_reg_1231[0]_i_10_n_0\
    );
\icmp_ln185_reg_1231[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000200000000"
    )
        port map (
      I0 => \icmp_ln185_reg_1231[0]_i_3_n_0\,
      I1 => \icmp_ln185_reg_1231[0]_i_4_n_0\,
      I2 => \icmp_ln185_reg_1231[0]_i_5_n_0\,
      I3 => \^row_0_reg_356_reg[30]_0\(14),
      I4 => \^row_0_reg_356_reg[30]_0\(16),
      I5 => ap_enable_reg_pp0_iter00,
      O => \icmp_ln185_reg_1231[0]_i_2_n_0\
    );
\icmp_ln185_reg_1231[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => \icmp_ln185_reg_1231[0]_i_7_n_0\,
      I1 => \^row_0_reg_356_reg[30]_0\(23),
      I2 => \^row_0_reg_356_reg[30]_0\(8),
      I3 => \^row_0_reg_356_reg[30]_0\(13),
      I4 => \^row_0_reg_356_reg[30]_0\(12),
      I5 => \icmp_ln185_reg_1231[0]_i_8_n_0\,
      O => \icmp_ln185_reg_1231[0]_i_3_n_0\
    );
\icmp_ln185_reg_1231[0]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(10),
      I1 => \^row_0_reg_356_reg[30]_0\(17),
      I2 => \^row_0_reg_356_reg[30]_0\(15),
      I3 => \^row_0_reg_356_reg[30]_0\(20),
      I4 => \icmp_ln185_reg_1231[0]_i_9_n_0\,
      O => \icmp_ln185_reg_1231[0]_i_4_n_0\
    );
\icmp_ln185_reg_1231[0]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(26),
      I1 => \^row_0_reg_356_reg[30]_0\(7),
      I2 => \^row_0_reg_356_reg[30]_0\(25),
      I3 => \^row_0_reg_356_reg[30]_0\(19),
      O => \icmp_ln185_reg_1231[0]_i_5_n_0\
    );
\icmp_ln185_reg_1231[0]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^co\(0),
      O => ap_enable_reg_pp0_iter00
    );
\icmp_ln185_reg_1231[0]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(29),
      I1 => \^row_0_reg_356_reg[30]_0\(28),
      I2 => \^row_0_reg_356_reg[30]_0\(22),
      I3 => \^row_0_reg_356_reg[30]_0\(18),
      O => \icmp_ln185_reg_1231[0]_i_7_n_0\
    );
\icmp_ln185_reg_1231[0]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(1),
      I1 => \^row_0_reg_356_reg[30]_0\(11),
      I2 => \^row_0_reg_356_reg[30]_0\(3),
      I3 => \^row_0_reg_356_reg[30]_0\(5),
      I4 => \icmp_ln185_reg_1231[0]_i_10_n_0\,
      O => \icmp_ln185_reg_1231[0]_i_8_n_0\
    );
\icmp_ln185_reg_1231[0]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(30),
      I1 => \^row_0_reg_356_reg[30]_0\(21),
      I2 => \^row_0_reg_356_reg[30]_0\(27),
      I3 => \^row_0_reg_356_reg[30]_0\(24),
      O => \icmp_ln185_reg_1231[0]_i_9_n_0\
    );
\icmp_ln185_reg_1231_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \icmp_ln185_reg_1231[0]_i_1_n_0\,
      Q => \icmp_ln185_reg_1231_reg_n_0_[0]\,
      R => '0'
    );
icmp_ln199_reg_12360_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => icmp_ln199_reg_12360_carry_n_0,
      CO(2) => icmp_ln199_reg_12360_carry_n_1,
      CO(1) => icmp_ln199_reg_12360_carry_n_2,
      CO(0) => icmp_ln199_reg_12360_carry_n_3,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => NLW_icmp_ln199_reg_12360_carry_O_UNCONNECTED(3 downto 0),
      S(3 downto 0) => \icmp_ln199_reg_12360_carry__0_0\(3 downto 0)
    );
\icmp_ln199_reg_12360_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => icmp_ln199_reg_12360_carry_n_0,
      CO(3) => \icmp_ln199_reg_12360_carry__0_n_0\,
      CO(2) => \icmp_ln199_reg_12360_carry__0_n_1\,
      CO(1) => \icmp_ln199_reg_12360_carry__0_n_2\,
      CO(0) => \icmp_ln199_reg_12360_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_icmp_ln199_reg_12360_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3 downto 0) => \icmp_ln199_reg_12360_carry__1_0\(3 downto 0)
    );
\icmp_ln199_reg_12360_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \icmp_ln199_reg_12360_carry__0_n_0\,
      CO(3) => \NLW_icmp_ln199_reg_12360_carry__1_CO_UNCONNECTED\(3),
      CO(2) => icmp_ln199_fu_445_p2,
      CO(1) => \icmp_ln199_reg_12360_carry__1_n_2\,
      CO(0) => \icmp_ln199_reg_12360_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_icmp_ln199_reg_12360_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => '0',
      S(2 downto 0) => \icmp_ln199_reg_1236_reg[0]_0\(2 downto 0)
    );
\icmp_ln199_reg_1236[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => icmp_ln199_fu_445_p2,
      I1 => \^q\(0),
      I2 => \^co\(0),
      I3 => icmp_ln199_reg_1236,
      O => \icmp_ln199_reg_1236[0]_i_1_n_0\
    );
\icmp_ln199_reg_1236_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \icmp_ln199_reg_1236[0]_i_1_n_0\,
      Q => icmp_ln199_reg_1236,
      R => '0'
    );
\icmp_ln92_reg_1459[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFFFFFFE"
    )
        port map (
      I0 => add_ln85_1_fu_974_p2(9),
      I1 => add_ln85_1_fu_974_p2(8),
      I2 => add_ln85_1_fu_974_p2(7),
      I3 => add_ln85_1_fu_974_p2(6),
      I4 => \icmp_ln92_reg_1459[0]_i_4_n_0\,
      I5 => add_ln85_1_fu_974_p2(10),
      O => \icmp_ln92_reg_1459[0]_i_1_n_0\
    );
\icmp_ln92_reg_1459[0]_i_10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => buff_C_M_2_2_reg_1433(3),
      I1 => sub_ln85_2_reg_1439(3),
      O => \icmp_ln92_reg_1459[0]_i_10_n_0\
    );
\icmp_ln92_reg_1459[0]_i_11\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => buff_C_M_2_2_reg_1433(2),
      I1 => sub_ln85_2_reg_1439(2),
      O => \icmp_ln92_reg_1459[0]_i_11_n_0\
    );
\icmp_ln92_reg_1459[0]_i_12\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => buff_C_M_2_2_reg_1433(1),
      I1 => sub_ln85_2_reg_1439(1),
      O => \icmp_ln92_reg_1459[0]_i_12_n_0\
    );
\icmp_ln92_reg_1459[0]_i_13\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => buff_C_M_2_2_reg_1433(0),
      I1 => sub_ln85_2_reg_1439(0),
      O => \icmp_ln92_reg_1459[0]_i_13_n_0\
    );
\icmp_ln92_reg_1459[0]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => add_ln85_1_fu_974_p2(0),
      I1 => add_ln85_1_fu_974_p2(1),
      I2 => add_ln85_1_fu_974_p2(2),
      I3 => add_ln85_1_fu_974_p2(3),
      I4 => add_ln85_1_fu_974_p2(4),
      I5 => add_ln85_1_fu_974_p2(5),
      O => \icmp_ln92_reg_1459[0]_i_4_n_0\
    );
\icmp_ln92_reg_1459[0]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => buff_C_M_2_2_reg_1433(7),
      I1 => sub_ln85_2_reg_1439(7),
      O => \icmp_ln92_reg_1459[0]_i_6_n_0\
    );
\icmp_ln92_reg_1459[0]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => buff_C_M_2_2_reg_1433(6),
      I1 => sub_ln85_2_reg_1439(6),
      O => \icmp_ln92_reg_1459[0]_i_7_n_0\
    );
\icmp_ln92_reg_1459[0]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => buff_C_M_2_2_reg_1433(5),
      I1 => sub_ln85_2_reg_1439(5),
      O => \icmp_ln92_reg_1459[0]_i_8_n_0\
    );
\icmp_ln92_reg_1459[0]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => buff_C_M_2_2_reg_1433(4),
      I1 => sub_ln85_2_reg_1439(4),
      O => \icmp_ln92_reg_1459[0]_i_9_n_0\
    );
\icmp_ln92_reg_1459_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => \icmp_ln92_reg_1459[0]_i_1_n_0\,
      Q => icmp_ln92_reg_1459,
      R => '0'
    );
\icmp_ln92_reg_1459_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \icmp_ln92_reg_1459_reg[0]_i_3_n_0\,
      CO(3 downto 2) => \NLW_icmp_ln92_reg_1459_reg[0]_i_2_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \icmp_ln92_reg_1459_reg[0]_i_2_n_2\,
      CO(0) => \icmp_ln92_reg_1459_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_icmp_ln92_reg_1459_reg[0]_i_2_O_UNCONNECTED\(3),
      O(2 downto 0) => add_ln85_1_fu_974_p2(10 downto 8),
      S(3) => '0',
      S(2 downto 0) => sub_ln85_2_reg_1439(10 downto 8)
    );
\icmp_ln92_reg_1459_reg[0]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => \icmp_ln92_reg_1459_reg[0]_i_5_n_0\,
      CO(3) => \icmp_ln92_reg_1459_reg[0]_i_3_n_0\,
      CO(2) => \icmp_ln92_reg_1459_reg[0]_i_3_n_1\,
      CO(1) => \icmp_ln92_reg_1459_reg[0]_i_3_n_2\,
      CO(0) => \icmp_ln92_reg_1459_reg[0]_i_3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => buff_C_M_2_2_reg_1433(7 downto 4),
      O(3 downto 0) => add_ln85_1_fu_974_p2(7 downto 4),
      S(3) => \icmp_ln92_reg_1459[0]_i_6_n_0\,
      S(2) => \icmp_ln92_reg_1459[0]_i_7_n_0\,
      S(1) => \icmp_ln92_reg_1459[0]_i_8_n_0\,
      S(0) => \icmp_ln92_reg_1459[0]_i_9_n_0\
    );
\icmp_ln92_reg_1459_reg[0]_i_5\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \icmp_ln92_reg_1459_reg[0]_i_5_n_0\,
      CO(2) => \icmp_ln92_reg_1459_reg[0]_i_5_n_1\,
      CO(1) => \icmp_ln92_reg_1459_reg[0]_i_5_n_2\,
      CO(0) => \icmp_ln92_reg_1459_reg[0]_i_5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => buff_C_M_2_2_reg_1433(3 downto 0),
      O(3 downto 0) => add_ln85_1_fu_974_p2(3 downto 0),
      S(3) => \icmp_ln92_reg_1459[0]_i_10_n_0\,
      S(2) => \icmp_ln92_reg_1459[0]_i_11_n_0\,
      S(1) => \icmp_ln92_reg_1459[0]_i_12_n_0\,
      S(0) => \icmp_ln92_reg_1459[0]_i_13_n_0\
    );
\index[3]_i_1__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^sig_sobel_filter_inter_pix_tdest_v_read\,
      I1 => \index_reg[3]\,
      O => E(0)
    );
\index[3]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFFFFFFF"
    )
        port map (
      I0 => \index_reg[3]\,
      I1 => buff_A_M_1_U_n_21,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => and_ln150_reg_1278,
      I4 => icmp_ln132_reg_1246,
      O => ap_enable_reg_pp0_iter1_reg_0
    );
or_ln175_1_fu_512_p20_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => or_ln175_1_fu_512_p20_carry_n_0,
      CO(2) => or_ln175_1_fu_512_p20_carry_n_1,
      CO(1) => or_ln175_1_fu_512_p20_carry_n_2,
      CO(0) => or_ln175_1_fu_512_p20_carry_n_3,
      CYINIT => '0',
      DI(3) => or_ln175_1_fu_512_p20_carry_i_1_n_0,
      DI(2) => or_ln175_1_fu_512_p20_carry_i_2_n_0,
      DI(1) => or_ln175_1_fu_512_p20_carry_i_3_n_0,
      DI(0) => or_ln175_1_fu_512_p20_carry_i_4_n_0,
      O(3 downto 0) => NLW_or_ln175_1_fu_512_p20_carry_O_UNCONNECTED(3 downto 0),
      S(3) => or_ln175_1_fu_512_p20_carry_i_5_n_0,
      S(2) => or_ln175_1_fu_512_p20_carry_i_6_n_0,
      S(1) => or_ln175_1_fu_512_p20_carry_i_7_n_0,
      S(0) => or_ln175_1_fu_512_p20_carry_i_8_n_0
    );
\or_ln175_1_fu_512_p20_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => or_ln175_1_fu_512_p20_carry_n_0,
      CO(3) => \or_ln175_1_fu_512_p20_carry__0_n_0\,
      CO(2) => \or_ln175_1_fu_512_p20_carry__0_n_1\,
      CO(1) => \or_ln175_1_fu_512_p20_carry__0_n_2\,
      CO(0) => \or_ln175_1_fu_512_p20_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \or_ln175_1_fu_512_p20_carry__0_i_1_n_0\,
      DI(2) => \or_ln175_1_fu_512_p20_carry__0_i_2_n_0\,
      DI(1) => \or_ln175_1_fu_512_p20_carry__0_i_3_n_0\,
      DI(0) => \or_ln175_1_fu_512_p20_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_or_ln175_1_fu_512_p20_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \or_ln175_1_fu_512_p20_carry__0_i_5_n_0\,
      S(2) => \or_ln175_1_fu_512_p20_carry__0_i_6_n_0\,
      S(1) => \or_ln175_1_fu_512_p20_carry__0_i_7_n_0\,
      S(0) => \or_ln175_1_fu_512_p20_carry__0_i_8_n_0\
    );
\or_ln175_1_fu_512_p20_carry__0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"44444444DDD444D4"
    )
        port map (
      I0 => add_ln175_1_reg_1207(15),
      I1 => \^col_reg_1250_reg[15]_0\,
      I2 => \col_assign_reg_367_reg_n_0_[14]\,
      I3 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I4 => col_reg_1250_reg(14),
      I5 => add_ln175_1_reg_1207(14),
      O => \or_ln175_1_fu_512_p20_carry__0_i_1_n_0\
    );
\or_ln175_1_fu_512_p20_carry__0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"44444444DDD444D4"
    )
        port map (
      I0 => add_ln175_1_reg_1207(13),
      I1 => \^col_reg_1250_reg[13]_0\,
      I2 => \col_assign_reg_367_reg_n_0_[12]\,
      I3 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I4 => col_reg_1250_reg(12),
      I5 => add_ln175_1_reg_1207(12),
      O => \or_ln175_1_fu_512_p20_carry__0_i_2_n_0\
    );
\or_ln175_1_fu_512_p20_carry__0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"54045404FD5D5404"
    )
        port map (
      I0 => add_ln175_1_reg_1207(11),
      I1 => \col_assign_reg_367_reg_n_0_[11]\,
      I2 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I3 => col_reg_1250_reg(11),
      I4 => \^zext_ln132_fu_455_p1\(10),
      I5 => add_ln175_1_reg_1207(10),
      O => \or_ln175_1_fu_512_p20_carry__0_i_3_n_0\
    );
\or_ln175_1_fu_512_p20_carry__0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"44444444DDD444D4"
    )
        port map (
      I0 => add_ln175_1_reg_1207(9),
      I1 => \^zext_ln132_fu_455_p1\(9),
      I2 => \col_assign_reg_367_reg_n_0_[8]\,
      I3 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I4 => col_reg_1250_reg(8),
      I5 => add_ln175_1_reg_1207(8),
      O => \or_ln175_1_fu_512_p20_carry__0_i_4_n_0\
    );
\or_ln175_1_fu_512_p20_carry__0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(15),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[15]\,
      I3 => add_ln175_1_reg_1207(15),
      I4 => \^col_reg_1250_reg[14]_0\,
      I5 => add_ln175_1_reg_1207(14),
      O => \or_ln175_1_fu_512_p20_carry__0_i_5_n_0\
    );
\or_ln175_1_fu_512_p20_carry__0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(13),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[13]\,
      I3 => add_ln175_1_reg_1207(13),
      I4 => \^col_reg_1250_reg[12]_0\,
      I5 => add_ln175_1_reg_1207(12),
      O => \or_ln175_1_fu_512_p20_carry__0_i_6_n_0\
    );
\or_ln175_1_fu_512_p20_carry__0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(11),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[11]\,
      I3 => add_ln175_1_reg_1207(11),
      I4 => \^zext_ln132_fu_455_p1\(10),
      I5 => add_ln175_1_reg_1207(10),
      O => \or_ln175_1_fu_512_p20_carry__0_i_7_n_0\
    );
\or_ln175_1_fu_512_p20_carry__0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(9),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[9]\,
      I3 => add_ln175_1_reg_1207(9),
      I4 => \^zext_ln132_fu_455_p1\(8),
      I5 => add_ln175_1_reg_1207(8),
      O => \or_ln175_1_fu_512_p20_carry__0_i_8_n_0\
    );
\or_ln175_1_fu_512_p20_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \or_ln175_1_fu_512_p20_carry__0_n_0\,
      CO(3) => \or_ln175_1_fu_512_p20_carry__1_n_0\,
      CO(2) => \or_ln175_1_fu_512_p20_carry__1_n_1\,
      CO(1) => \or_ln175_1_fu_512_p20_carry__1_n_2\,
      CO(0) => \or_ln175_1_fu_512_p20_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \or_ln175_1_fu_512_p20_carry__1_i_1_n_0\,
      DI(2) => \or_ln175_1_fu_512_p20_carry__1_i_2_n_0\,
      DI(1) => \or_ln175_1_fu_512_p20_carry__1_i_3_n_0\,
      DI(0) => \or_ln175_1_fu_512_p20_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_or_ln175_1_fu_512_p20_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \or_ln175_1_fu_512_p20_carry__1_i_5_n_0\,
      S(2) => \or_ln175_1_fu_512_p20_carry__1_i_6_n_0\,
      S(1) => \or_ln175_1_fu_512_p20_carry__1_i_7_n_0\,
      S(0) => \or_ln175_1_fu_512_p20_carry__1_i_8_n_0\
    );
\or_ln175_1_fu_512_p20_carry__1_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"44444444DDD444D4"
    )
        port map (
      I0 => add_ln175_1_reg_1207(23),
      I1 => \^col_reg_1250_reg[23]_0\,
      I2 => \col_assign_reg_367_reg_n_0_[22]\,
      I3 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I4 => col_reg_1250_reg(22),
      I5 => add_ln175_1_reg_1207(22),
      O => \or_ln175_1_fu_512_p20_carry__1_i_1_n_0\
    );
\or_ln175_1_fu_512_p20_carry__1_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"44444444DDD444D4"
    )
        port map (
      I0 => add_ln175_1_reg_1207(21),
      I1 => \^col_reg_1250_reg[21]_0\,
      I2 => \col_assign_reg_367_reg_n_0_[20]\,
      I3 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I4 => col_reg_1250_reg(20),
      I5 => add_ln175_1_reg_1207(20),
      O => \or_ln175_1_fu_512_p20_carry__1_i_2_n_0\
    );
\or_ln175_1_fu_512_p20_carry__1_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"44444444DDD444D4"
    )
        port map (
      I0 => add_ln175_1_reg_1207(19),
      I1 => \^col_reg_1250_reg[19]_0\,
      I2 => \col_assign_reg_367_reg_n_0_[18]\,
      I3 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I4 => col_reg_1250_reg(18),
      I5 => add_ln175_1_reg_1207(18),
      O => \or_ln175_1_fu_512_p20_carry__1_i_3_n_0\
    );
\or_ln175_1_fu_512_p20_carry__1_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"44444444DDD444D4"
    )
        port map (
      I0 => add_ln175_1_reg_1207(17),
      I1 => \^col_reg_1250_reg[17]_0\,
      I2 => \col_assign_reg_367_reg_n_0_[16]\,
      I3 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I4 => col_reg_1250_reg(16),
      I5 => add_ln175_1_reg_1207(16),
      O => \or_ln175_1_fu_512_p20_carry__1_i_4_n_0\
    );
\or_ln175_1_fu_512_p20_carry__1_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(23),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[23]\,
      I3 => add_ln175_1_reg_1207(23),
      I4 => \^col_reg_1250_reg[22]_0\,
      I5 => add_ln175_1_reg_1207(22),
      O => \or_ln175_1_fu_512_p20_carry__1_i_5_n_0\
    );
\or_ln175_1_fu_512_p20_carry__1_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(21),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[21]\,
      I3 => add_ln175_1_reg_1207(21),
      I4 => \^col_reg_1250_reg[20]_0\,
      I5 => add_ln175_1_reg_1207(20),
      O => \or_ln175_1_fu_512_p20_carry__1_i_6_n_0\
    );
\or_ln175_1_fu_512_p20_carry__1_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(19),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[19]\,
      I3 => add_ln175_1_reg_1207(19),
      I4 => \^col_reg_1250_reg[18]_0\,
      I5 => add_ln175_1_reg_1207(18),
      O => \or_ln175_1_fu_512_p20_carry__1_i_7_n_0\
    );
\or_ln175_1_fu_512_p20_carry__1_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(17),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[17]\,
      I3 => add_ln175_1_reg_1207(17),
      I4 => \^col_reg_1250_reg[16]_0\,
      I5 => add_ln175_1_reg_1207(16),
      O => \or_ln175_1_fu_512_p20_carry__1_i_8_n_0\
    );
\or_ln175_1_fu_512_p20_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \or_ln175_1_fu_512_p20_carry__1_n_0\,
      CO(3) => icmp_ln175_3_fu_502_p2,
      CO(2) => \or_ln175_1_fu_512_p20_carry__2_n_1\,
      CO(1) => \or_ln175_1_fu_512_p20_carry__2_n_2\,
      CO(0) => \or_ln175_1_fu_512_p20_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \or_ln175_1_fu_512_p20_carry__2_i_1_n_0\,
      DI(2) => \or_ln175_1_fu_512_p20_carry__2_i_2_n_0\,
      DI(1) => \or_ln175_1_fu_512_p20_carry__2_i_3_n_0\,
      DI(0) => \or_ln175_1_fu_512_p20_carry__2_i_4_n_0\,
      O(3 downto 0) => \NLW_or_ln175_1_fu_512_p20_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \or_ln175_1_fu_512_p20_carry__2_i_5_n_0\,
      S(2) => \or_ln175_1_fu_512_p20_carry__2_i_6_n_0\,
      S(1) => \or_ln175_1_fu_512_p20_carry__2_i_7_n_0\,
      S(0) => \or_ln175_1_fu_512_p20_carry__2_i_8_n_0\
    );
\or_ln175_1_fu_512_p20_carry__2_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BABBBAAA"
    )
        port map (
      I0 => add_ln175_1_reg_1207(31),
      I1 => add_ln175_1_reg_1207(30),
      I2 => col_reg_1250_reg(30),
      I3 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I4 => \col_assign_reg_367_reg_n_0_[30]\,
      O => \or_ln175_1_fu_512_p20_carry__2_i_1_n_0\
    );
\or_ln175_1_fu_512_p20_carry__2_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"44444444DDD444D4"
    )
        port map (
      I0 => add_ln175_1_reg_1207(29),
      I1 => \^col_reg_1250_reg[29]_0\,
      I2 => \col_assign_reg_367_reg_n_0_[28]\,
      I3 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I4 => col_reg_1250_reg(28),
      I5 => add_ln175_1_reg_1207(28),
      O => \or_ln175_1_fu_512_p20_carry__2_i_2_n_0\
    );
\or_ln175_1_fu_512_p20_carry__2_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"44444444DDD444D4"
    )
        port map (
      I0 => add_ln175_1_reg_1207(27),
      I1 => \^col_reg_1250_reg[27]_0\,
      I2 => \col_assign_reg_367_reg_n_0_[26]\,
      I3 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I4 => col_reg_1250_reg(26),
      I5 => add_ln175_1_reg_1207(26),
      O => \or_ln175_1_fu_512_p20_carry__2_i_3_n_0\
    );
\or_ln175_1_fu_512_p20_carry__2_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"44444444DDD444D4"
    )
        port map (
      I0 => add_ln175_1_reg_1207(25),
      I1 => \^col_reg_1250_reg[25]_0\,
      I2 => \col_assign_reg_367_reg_n_0_[24]\,
      I3 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I4 => col_reg_1250_reg(24),
      I5 => add_ln175_1_reg_1207(24),
      O => \or_ln175_1_fu_512_p20_carry__2_i_4_n_0\
    );
\or_ln175_1_fu_512_p20_carry__2_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"45401015"
    )
        port map (
      I0 => add_ln175_1_reg_1207(31),
      I1 => col_reg_1250_reg(30),
      I2 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I3 => \col_assign_reg_367_reg_n_0_[30]\,
      I4 => add_ln175_1_reg_1207(30),
      O => \or_ln175_1_fu_512_p20_carry__2_i_5_n_0\
    );
\or_ln175_1_fu_512_p20_carry__2_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(29),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[29]\,
      I3 => add_ln175_1_reg_1207(29),
      I4 => \^col_reg_1250_reg[28]_0\,
      I5 => add_ln175_1_reg_1207(28),
      O => \or_ln175_1_fu_512_p20_carry__2_i_6_n_0\
    );
\or_ln175_1_fu_512_p20_carry__2_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(27),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[27]\,
      I3 => add_ln175_1_reg_1207(27),
      I4 => \^col_reg_1250_reg[26]_0\,
      I5 => add_ln175_1_reg_1207(26),
      O => \or_ln175_1_fu_512_p20_carry__2_i_7_n_0\
    );
\or_ln175_1_fu_512_p20_carry__2_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(25),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[25]\,
      I3 => add_ln175_1_reg_1207(25),
      I4 => \^col_reg_1250_reg[24]_0\,
      I5 => add_ln175_1_reg_1207(24),
      O => \or_ln175_1_fu_512_p20_carry__2_i_8_n_0\
    );
or_ln175_1_fu_512_p20_carry_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"44444444DDD444D4"
    )
        port map (
      I0 => add_ln175_1_reg_1207(7),
      I1 => \^zext_ln132_fu_455_p1\(7),
      I2 => \col_assign_reg_367_reg_n_0_[6]\,
      I3 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I4 => col_reg_1250_reg(6),
      I5 => add_ln175_1_reg_1207(6),
      O => or_ln175_1_fu_512_p20_carry_i_1_n_0
    );
or_ln175_1_fu_512_p20_carry_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"44444444DDD444D4"
    )
        port map (
      I0 => add_ln175_1_reg_1207(5),
      I1 => \^zext_ln132_fu_455_p1\(5),
      I2 => \col_assign_reg_367_reg_n_0_[4]\,
      I3 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I4 => col_reg_1250_reg(4),
      I5 => add_ln175_1_reg_1207(4),
      O => or_ln175_1_fu_512_p20_carry_i_2_n_0
    );
or_ln175_1_fu_512_p20_carry_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"44444444DDD444D4"
    )
        port map (
      I0 => add_ln175_1_reg_1207(3),
      I1 => \^zext_ln132_fu_455_p1\(3),
      I2 => \col_assign_reg_367_reg_n_0_[2]\,
      I3 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I4 => col_reg_1250_reg(2),
      I5 => add_ln175_1_reg_1207(2),
      O => or_ln175_1_fu_512_p20_carry_i_3_n_0
    );
or_ln175_1_fu_512_p20_carry_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"44444444DDD444D4"
    )
        port map (
      I0 => add_ln175_1_reg_1207(1),
      I1 => \^zext_ln132_fu_455_p1\(1),
      I2 => \col_assign_reg_367_reg_n_0_[0]\,
      I3 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I4 => col_reg_1250_reg(0),
      I5 => add_ln132_reg_1197(0),
      O => or_ln175_1_fu_512_p20_carry_i_4_n_0
    );
or_ln175_1_fu_512_p20_carry_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(7),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[7]\,
      I3 => add_ln175_1_reg_1207(7),
      I4 => \^zext_ln132_fu_455_p1\(6),
      I5 => add_ln175_1_reg_1207(6),
      O => or_ln175_1_fu_512_p20_carry_i_5_n_0
    );
or_ln175_1_fu_512_p20_carry_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(5),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[5]\,
      I3 => add_ln175_1_reg_1207(5),
      I4 => \^zext_ln132_fu_455_p1\(4),
      I5 => add_ln175_1_reg_1207(4),
      O => or_ln175_1_fu_512_p20_carry_i_6_n_0
    );
or_ln175_1_fu_512_p20_carry_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(3),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[3]\,
      I3 => add_ln175_1_reg_1207(3),
      I4 => \^zext_ln132_fu_455_p1\(2),
      I5 => add_ln175_1_reg_1207(2),
      O => or_ln175_1_fu_512_p20_carry_i_7_n_0
    );
or_ln175_1_fu_512_p20_carry_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => col_reg_1250_reg(0),
      I1 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I2 => \col_assign_reg_367_reg_n_0_[0]\,
      I3 => add_ln132_reg_1197(0),
      I4 => \^zext_ln132_fu_455_p1\(1),
      I5 => add_ln175_1_reg_1207(1),
      O => or_ln175_1_fu_512_p20_carry_i_8_n_0
    );
\or_ln175_2_reg_1282[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \or_ln175_2_reg_1282[0]_i_2_n_0\,
      I1 => icmp_ln175_3_fu_502_p2,
      I2 => icmp_ln175_1_reg_1241,
      I3 => \icmp_ln175_reg_1226_reg_n_0_[0]\,
      O => or_ln175_2_fu_517_p2
    );
\or_ln175_2_reg_1282[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000002"
    )
        port map (
      I0 => \and_ln185_reg_1288[0]_i_2_n_0\,
      I1 => \and_ln185_reg_1288[0]_i_3_n_0\,
      I2 => \or_ln175_2_reg_1282[0]_i_3_n_0\,
      I3 => \^col_reg_1250_reg[14]_0\,
      I4 => \^col_reg_1250_reg[13]_0\,
      I5 => \and_ln185_reg_1288[0]_i_5_n_0\,
      O => \or_ln175_2_reg_1282[0]_i_2_n_0\
    );
\or_ln175_2_reg_1282[0]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFACCFA"
    )
        port map (
      I0 => \col_assign_reg_367_reg_n_0_[12]\,
      I1 => col_reg_1250_reg(12),
      I2 => \col_assign_reg_367_reg_n_0_[11]\,
      I3 => ap_enable_reg_pp0_iter03_carry_i_9_n_0,
      I4 => col_reg_1250_reg(11),
      O => \or_ln175_2_reg_1282[0]_i_3_n_0\
    );
\or_ln175_2_reg_1282_pp0_iter1_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce,
      D => or_ln175_2_reg_1282,
      Q => or_ln175_2_reg_1282_pp0_iter1_reg,
      R => '0'
    );
\or_ln175_2_reg_1282_pp0_iter8_reg_reg[0]_srl7\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone3_in,
      CLK => aclk,
      D => or_ln175_2_reg_1282_pp0_iter1_reg,
      Q => \or_ln175_2_reg_1282_pp0_iter8_reg_reg[0]_srl7_n_0\
    );
\or_ln175_2_reg_1282_pp0_iter9_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => \or_ln175_2_reg_1282_pp0_iter8_reg_reg[0]_srl7_n_0\,
      Q => or_ln175_2_reg_1282_pp0_iter9_reg,
      R => '0'
    );
\or_ln175_2_reg_1282_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => and_ln150_reg_12780,
      D => or_ln175_2_fu_517_p2,
      Q => or_ln175_2_reg_1282,
      R => '0'
    );
p_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => icmp_ln132_reg_1246,
      I1 => and_ln150_reg_1278,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => buff_A_M_1_U_n_21,
      O => \^sig_sobel_filter_inter_pix_tdest_v_read\
    );
\rdata[2]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \ap_CS_fsm_reg_n_0_[0]\,
      I1 => sig_sobel_filter_ap_start,
      O => \ap_CS_fsm_reg[0]_0\
    );
\rdata[3]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^co\(0),
      O => sig_sobel_filter_ap_ready
    );
\row_0_reg_356[30]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => \ap_CS_fsm_reg_n_0_[0]\,
      I1 => sig_sobel_filter_ap_start,
      I2 => ap_CS_fsm_state14,
      O => row_0_reg_356
    );
\row_0_reg_356_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_CS_fsm_state14,
      D => row_reg_1216(0),
      Q => \^row_0_reg_356_reg[30]_0\(0),
      R => row_0_reg_356
    );
\row_0_reg_356_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_CS_fsm_state14,
      D => row_reg_1216(10),
      Q => \^row_0_reg_356_reg[30]_0\(10),
      R => row_0_reg_356
    );
\row_0_reg_356_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_CS_fsm_state14,
      D => row_reg_1216(11),
      Q => \^row_0_reg_356_reg[30]_0\(11),
      R => row_0_reg_356
    );
\row_0_reg_356_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_CS_fsm_state14,
      D => row_reg_1216(12),
      Q => \^row_0_reg_356_reg[30]_0\(12),
      R => row_0_reg_356
    );
\row_0_reg_356_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_CS_fsm_state14,
      D => row_reg_1216(13),
      Q => \^row_0_reg_356_reg[30]_0\(13),
      R => row_0_reg_356
    );
\row_0_reg_356_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_CS_fsm_state14,
      D => row_reg_1216(14),
      Q => \^row_0_reg_356_reg[30]_0\(14),
      R => row_0_reg_356
    );
\row_0_reg_356_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_CS_fsm_state14,
      D => row_reg_1216(15),
      Q => \^row_0_reg_356_reg[30]_0\(15),
      R => row_0_reg_356
    );
\row_0_reg_356_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_CS_fsm_state14,
      D => row_reg_1216(16),
      Q => \^row_0_reg_356_reg[30]_0\(16),
      R => row_0_reg_356
    );
\row_0_reg_356_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_CS_fsm_state14,
      D => row_reg_1216(17),
      Q => \^row_0_reg_356_reg[30]_0\(17),
      R => row_0_reg_356
    );
\row_0_reg_356_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_CS_fsm_state14,
      D => row_reg_1216(18),
      Q => \^row_0_reg_356_reg[30]_0\(18),
      R => row_0_reg_356
    );
\row_0_reg_356_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_CS_fsm_state14,
      D => row_reg_1216(19),
      Q => \^row_0_reg_356_reg[30]_0\(19),
      R => row_0_reg_356
    );
\row_0_reg_356_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_CS_fsm_state14,
      D => row_reg_1216(1),
      Q => \^row_0_reg_356_reg[30]_0\(1),
      R => row_0_reg_356
    );
\row_0_reg_356_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_CS_fsm_state14,
      D => row_reg_1216(20),
      Q => \^row_0_reg_356_reg[30]_0\(20),
      R => row_0_reg_356
    );
\row_0_reg_356_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_CS_fsm_state14,
      D => row_reg_1216(21),
      Q => \^row_0_reg_356_reg[30]_0\(21),
      R => row_0_reg_356
    );
\row_0_reg_356_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_CS_fsm_state14,
      D => row_reg_1216(22),
      Q => \^row_0_reg_356_reg[30]_0\(22),
      R => row_0_reg_356
    );
\row_0_reg_356_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_CS_fsm_state14,
      D => row_reg_1216(23),
      Q => \^row_0_reg_356_reg[30]_0\(23),
      R => row_0_reg_356
    );
\row_0_reg_356_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_CS_fsm_state14,
      D => row_reg_1216(24),
      Q => \^row_0_reg_356_reg[30]_0\(24),
      R => row_0_reg_356
    );
\row_0_reg_356_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_CS_fsm_state14,
      D => row_reg_1216(25),
      Q => \^row_0_reg_356_reg[30]_0\(25),
      R => row_0_reg_356
    );
\row_0_reg_356_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_CS_fsm_state14,
      D => row_reg_1216(26),
      Q => \^row_0_reg_356_reg[30]_0\(26),
      R => row_0_reg_356
    );
\row_0_reg_356_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_CS_fsm_state14,
      D => row_reg_1216(27),
      Q => \^row_0_reg_356_reg[30]_0\(27),
      R => row_0_reg_356
    );
\row_0_reg_356_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_CS_fsm_state14,
      D => row_reg_1216(28),
      Q => \^row_0_reg_356_reg[30]_0\(28),
      R => row_0_reg_356
    );
\row_0_reg_356_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_CS_fsm_state14,
      D => row_reg_1216(29),
      Q => \^row_0_reg_356_reg[30]_0\(29),
      R => row_0_reg_356
    );
\row_0_reg_356_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_CS_fsm_state14,
      D => row_reg_1216(2),
      Q => \^row_0_reg_356_reg[30]_0\(2),
      R => row_0_reg_356
    );
\row_0_reg_356_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_CS_fsm_state14,
      D => row_reg_1216(30),
      Q => \^row_0_reg_356_reg[30]_0\(30),
      R => row_0_reg_356
    );
\row_0_reg_356_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_CS_fsm_state14,
      D => row_reg_1216(3),
      Q => \^row_0_reg_356_reg[30]_0\(3),
      R => row_0_reg_356
    );
\row_0_reg_356_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_CS_fsm_state14,
      D => row_reg_1216(4),
      Q => \^row_0_reg_356_reg[30]_0\(4),
      R => row_0_reg_356
    );
\row_0_reg_356_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_CS_fsm_state14,
      D => row_reg_1216(5),
      Q => \^row_0_reg_356_reg[30]_0\(5),
      R => row_0_reg_356
    );
\row_0_reg_356_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_CS_fsm_state14,
      D => row_reg_1216(6),
      Q => \^row_0_reg_356_reg[30]_0\(6),
      R => row_0_reg_356
    );
\row_0_reg_356_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_CS_fsm_state14,
      D => row_reg_1216(7),
      Q => \^row_0_reg_356_reg[30]_0\(7),
      R => row_0_reg_356
    );
\row_0_reg_356_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_CS_fsm_state14,
      D => row_reg_1216(8),
      Q => \^row_0_reg_356_reg[30]_0\(8),
      R => row_0_reg_356
    );
\row_0_reg_356_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_CS_fsm_state14,
      D => row_reg_1216(9),
      Q => \^row_0_reg_356_reg[30]_0\(9),
      R => row_0_reg_356
    );
\row_reg_1216[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^row_0_reg_356_reg[30]_0\(0),
      O => row_fu_412_p2(0)
    );
\row_reg_1216_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^q\(0),
      D => row_fu_412_p2(0),
      Q => row_reg_1216(0),
      R => '0'
    );
\row_reg_1216_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^q\(0),
      D => row_fu_412_p2(10),
      Q => row_reg_1216(10),
      R => '0'
    );
\row_reg_1216_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^q\(0),
      D => row_fu_412_p2(11),
      Q => row_reg_1216(11),
      R => '0'
    );
\row_reg_1216_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^q\(0),
      D => row_fu_412_p2(12),
      Q => row_reg_1216(12),
      R => '0'
    );
\row_reg_1216_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \row_reg_1216_reg[8]_i_1_n_0\,
      CO(3) => \row_reg_1216_reg[12]_i_1_n_0\,
      CO(2) => \row_reg_1216_reg[12]_i_1_n_1\,
      CO(1) => \row_reg_1216_reg[12]_i_1_n_2\,
      CO(0) => \row_reg_1216_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => row_fu_412_p2(12 downto 9),
      S(3 downto 0) => \^row_0_reg_356_reg[30]_0\(12 downto 9)
    );
\row_reg_1216_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^q\(0),
      D => row_fu_412_p2(13),
      Q => row_reg_1216(13),
      R => '0'
    );
\row_reg_1216_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^q\(0),
      D => row_fu_412_p2(14),
      Q => row_reg_1216(14),
      R => '0'
    );
\row_reg_1216_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^q\(0),
      D => row_fu_412_p2(15),
      Q => row_reg_1216(15),
      R => '0'
    );
\row_reg_1216_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^q\(0),
      D => row_fu_412_p2(16),
      Q => row_reg_1216(16),
      R => '0'
    );
\row_reg_1216_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \row_reg_1216_reg[12]_i_1_n_0\,
      CO(3) => \row_reg_1216_reg[16]_i_1_n_0\,
      CO(2) => \row_reg_1216_reg[16]_i_1_n_1\,
      CO(1) => \row_reg_1216_reg[16]_i_1_n_2\,
      CO(0) => \row_reg_1216_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => row_fu_412_p2(16 downto 13),
      S(3 downto 0) => \^row_0_reg_356_reg[30]_0\(16 downto 13)
    );
\row_reg_1216_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^q\(0),
      D => row_fu_412_p2(17),
      Q => row_reg_1216(17),
      R => '0'
    );
\row_reg_1216_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^q\(0),
      D => row_fu_412_p2(18),
      Q => row_reg_1216(18),
      R => '0'
    );
\row_reg_1216_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^q\(0),
      D => row_fu_412_p2(19),
      Q => row_reg_1216(19),
      R => '0'
    );
\row_reg_1216_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^q\(0),
      D => row_fu_412_p2(1),
      Q => row_reg_1216(1),
      R => '0'
    );
\row_reg_1216_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^q\(0),
      D => row_fu_412_p2(20),
      Q => row_reg_1216(20),
      R => '0'
    );
\row_reg_1216_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \row_reg_1216_reg[16]_i_1_n_0\,
      CO(3) => \row_reg_1216_reg[20]_i_1_n_0\,
      CO(2) => \row_reg_1216_reg[20]_i_1_n_1\,
      CO(1) => \row_reg_1216_reg[20]_i_1_n_2\,
      CO(0) => \row_reg_1216_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => row_fu_412_p2(20 downto 17),
      S(3 downto 0) => \^row_0_reg_356_reg[30]_0\(20 downto 17)
    );
\row_reg_1216_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^q\(0),
      D => row_fu_412_p2(21),
      Q => row_reg_1216(21),
      R => '0'
    );
\row_reg_1216_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^q\(0),
      D => row_fu_412_p2(22),
      Q => row_reg_1216(22),
      R => '0'
    );
\row_reg_1216_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^q\(0),
      D => row_fu_412_p2(23),
      Q => row_reg_1216(23),
      R => '0'
    );
\row_reg_1216_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^q\(0),
      D => row_fu_412_p2(24),
      Q => row_reg_1216(24),
      R => '0'
    );
\row_reg_1216_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \row_reg_1216_reg[20]_i_1_n_0\,
      CO(3) => \row_reg_1216_reg[24]_i_1_n_0\,
      CO(2) => \row_reg_1216_reg[24]_i_1_n_1\,
      CO(1) => \row_reg_1216_reg[24]_i_1_n_2\,
      CO(0) => \row_reg_1216_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => row_fu_412_p2(24 downto 21),
      S(3 downto 0) => \^row_0_reg_356_reg[30]_0\(24 downto 21)
    );
\row_reg_1216_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^q\(0),
      D => row_fu_412_p2(25),
      Q => row_reg_1216(25),
      R => '0'
    );
\row_reg_1216_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^q\(0),
      D => row_fu_412_p2(26),
      Q => row_reg_1216(26),
      R => '0'
    );
\row_reg_1216_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^q\(0),
      D => row_fu_412_p2(27),
      Q => row_reg_1216(27),
      R => '0'
    );
\row_reg_1216_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^q\(0),
      D => row_fu_412_p2(28),
      Q => row_reg_1216(28),
      R => '0'
    );
\row_reg_1216_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \row_reg_1216_reg[24]_i_1_n_0\,
      CO(3) => \row_reg_1216_reg[28]_i_1_n_0\,
      CO(2) => \row_reg_1216_reg[28]_i_1_n_1\,
      CO(1) => \row_reg_1216_reg[28]_i_1_n_2\,
      CO(0) => \row_reg_1216_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => row_fu_412_p2(28 downto 25),
      S(3 downto 0) => \^row_0_reg_356_reg[30]_0\(28 downto 25)
    );
\row_reg_1216_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^q\(0),
      D => row_fu_412_p2(29),
      Q => row_reg_1216(29),
      R => '0'
    );
\row_reg_1216_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^q\(0),
      D => row_fu_412_p2(2),
      Q => row_reg_1216(2),
      R => '0'
    );
\row_reg_1216_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^q\(0),
      D => row_fu_412_p2(30),
      Q => row_reg_1216(30),
      R => '0'
    );
\row_reg_1216_reg[30]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \row_reg_1216_reg[28]_i_1_n_0\,
      CO(3 downto 1) => \NLW_row_reg_1216_reg[30]_i_1_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \row_reg_1216_reg[30]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 2) => \NLW_row_reg_1216_reg[30]_i_1_O_UNCONNECTED\(3 downto 2),
      O(1 downto 0) => row_fu_412_p2(30 downto 29),
      S(3 downto 2) => B"00",
      S(1 downto 0) => \^row_0_reg_356_reg[30]_0\(30 downto 29)
    );
\row_reg_1216_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^q\(0),
      D => row_fu_412_p2(3),
      Q => row_reg_1216(3),
      R => '0'
    );
\row_reg_1216_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^q\(0),
      D => row_fu_412_p2(4),
      Q => row_reg_1216(4),
      R => '0'
    );
\row_reg_1216_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \row_reg_1216_reg[4]_i_1_n_0\,
      CO(2) => \row_reg_1216_reg[4]_i_1_n_1\,
      CO(1) => \row_reg_1216_reg[4]_i_1_n_2\,
      CO(0) => \row_reg_1216_reg[4]_i_1_n_3\,
      CYINIT => \^row_0_reg_356_reg[30]_0\(0),
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => row_fu_412_p2(4 downto 1),
      S(3 downto 0) => \^row_0_reg_356_reg[30]_0\(4 downto 1)
    );
\row_reg_1216_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^q\(0),
      D => row_fu_412_p2(5),
      Q => row_reg_1216(5),
      R => '0'
    );
\row_reg_1216_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^q\(0),
      D => row_fu_412_p2(6),
      Q => row_reg_1216(6),
      R => '0'
    );
\row_reg_1216_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^q\(0),
      D => row_fu_412_p2(7),
      Q => row_reg_1216(7),
      R => '0'
    );
\row_reg_1216_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^q\(0),
      D => row_fu_412_p2(8),
      Q => row_reg_1216(8),
      R => '0'
    );
\row_reg_1216_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \row_reg_1216_reg[4]_i_1_n_0\,
      CO(3) => \row_reg_1216_reg[8]_i_1_n_0\,
      CO(2) => \row_reg_1216_reg[8]_i_1_n_1\,
      CO(1) => \row_reg_1216_reg[8]_i_1_n_2\,
      CO(0) => \row_reg_1216_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => row_fu_412_p2(8 downto 5),
      S(3 downto 0) => \^row_0_reg_356_reg[30]_0\(8 downto 5)
    );
\row_reg_1216_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \^q\(0),
      D => row_fu_412_p2(9),
      Q => row_reg_1216(9),
      R => '0'
    );
sobel_filter_mac_eOg_U1: entity work.pynqz1_sobel_filter_0_4_sobel_filter_mac_eOg
     port map (
      E(0) => add_ln55_3_reg_13420,
      P(12 downto 0) => add_ln55_3_reg_1342(12 downto 0),
      Q(7 downto 0) => tempx_G_V_reg_1308(7 downto 0),
      aclk => aclk,
      and_ln150_reg_1278_pp0_iter1_reg => and_ln150_reg_1278_pp0_iter1_reg,
      and_ln150_reg_1278_pp0_iter2_reg => and_ln150_reg_1278_pp0_iter2_reg,
      ap_enable_reg_pp0_iter3 => ap_enable_reg_pp0_iter3,
      ce => ce,
      icmp_ln132_reg_1246_pp0_iter1_reg => icmp_ln132_reg_1246_pp0_iter1_reg,
      icmp_ln132_reg_1246_pp0_iter2_reg => icmp_ln132_reg_1246_pp0_iter2_reg,
      \out\(7 downto 0) => \out\(7 downto 0),
      \^p\ => buff_A_M_2_U_n_3
    );
sobel_filter_mac_eOg_U2: entity work.pynqz1_sobel_filter_0_4_sobel_filter_mac_eOg_1
     port map (
      E(0) => add_ln55_8_reg_13620,
      P(12 downto 0) => add_ln55_9_reg_1382(12 downto 0),
      Q(7 downto 0) => tempx_G_V_1_fu_170(7 downto 0),
      aclk => aclk,
      add_ln55_9_reg_13820 => add_ln55_9_reg_13820,
      and_ln185_reg_1288_pp0_iter9_reg => and_ln185_reg_1288_pp0_iter9_reg,
      ce => ce,
      icmp_ln132_reg_1246_pp0_iter2_reg => icmp_ln132_reg_1246_pp0_iter2_reg,
      icmp_ln143_reg_1255_pp0_iter2_reg => icmp_ln143_reg_1255_pp0_iter2_reg,
      \out\(7 downto 0) => \out\(7 downto 0),
      \^p\ => buff_A_M_2_U_n_3,
      p_0 => p,
      p_1 => buff_A_M_1_U_n_22,
      p_2 => p_0,
      p_3 => ap_enable_reg_pp0_iter10_reg_n_0,
      p_4(0) => ap_CS_fsm_pp0_stage0,
      sig_sobel_filter_inter_pix_tdest_V_read => \^sig_sobel_filter_inter_pix_tdest_v_read\
    );
\sub_ln85_1_fu_855_p2__0_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \sub_ln85_1_fu_855_p2__0_carry_n_0\,
      CO(2) => \sub_ln85_1_fu_855_p2__0_carry_n_1\,
      CO(1) => \sub_ln85_1_fu_855_p2__0_carry_n_2\,
      CO(0) => \sub_ln85_1_fu_855_p2__0_carry_n_3\,
      CYINIT => '0',
      DI(3) => \sub_ln85_1_fu_855_p2__0_carry_i_1_n_0\,
      DI(2) => \sub_ln85_1_fu_855_p2__0_carry_i_2_n_0\,
      DI(1) => \sub_ln85_1_fu_855_p2__0_carry_i_3_n_0\,
      DI(0) => '0',
      O(3 downto 0) => sub_ln85_1_fu_855_p2(4 downto 1),
      S(3) => \sub_ln85_1_fu_855_p2__0_carry_i_4_n_0\,
      S(2) => \sub_ln85_1_fu_855_p2__0_carry_i_5_n_0\,
      S(1) => \sub_ln85_1_fu_855_p2__0_carry_i_6_n_0\,
      S(0) => \sub_ln85_1_fu_855_p2__0_carry_i_7_n_0\
    );
\sub_ln85_1_fu_855_p2__0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \sub_ln85_1_fu_855_p2__0_carry_n_0\,
      CO(3) => \sub_ln85_1_fu_855_p2__0_carry__0_n_0\,
      CO(2) => \sub_ln85_1_fu_855_p2__0_carry__0_n_1\,
      CO(1) => \sub_ln85_1_fu_855_p2__0_carry__0_n_2\,
      CO(0) => \sub_ln85_1_fu_855_p2__0_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \sub_ln85_1_fu_855_p2__0_carry__0_i_1_n_0\,
      DI(2) => \sub_ln85_1_fu_855_p2__0_carry__0_i_2_n_0\,
      DI(1) => \sub_ln85_1_fu_855_p2__0_carry__0_i_3_n_0\,
      DI(0) => \sub_ln85_1_fu_855_p2__0_carry__0_i_4_n_0\,
      O(3 downto 0) => sub_ln85_1_fu_855_p2(8 downto 5),
      S(3) => \sub_ln85_1_fu_855_p2__0_carry__0_i_5_n_0\,
      S(2) => \sub_ln85_1_fu_855_p2__0_carry__0_i_6_n_0\,
      S(1) => \sub_ln85_1_fu_855_p2__0_carry__0_i_7_n_0\,
      S(0) => \sub_ln85_1_fu_855_p2__0_carry__0_i_8_n_0\
    );
\sub_ln85_1_fu_855_p2__0_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \sub_ln85_1_fu_855_p2__0_carry__0_i_9_n_3\,
      I1 => buff_C_M_1_1_0149_fu_194(7),
      O => \sub_ln85_1_fu_855_p2__0_carry__0_i_1_n_0\
    );
\sub_ln85_1_fu_855_p2__0_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => sub_ln85_fu_833_p2(6),
      I1 => buff_C_M_1_1_0149_fu_194(5),
      O => \sub_ln85_1_fu_855_p2__0_carry__0_i_2_n_0\
    );
\sub_ln85_1_fu_855_p2__0_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => sub_ln85_fu_833_p2(5),
      I1 => buff_C_M_1_1_0149_fu_194(4),
      O => \sub_ln85_1_fu_855_p2__0_carry__0_i_3_n_0\
    );
\sub_ln85_1_fu_855_p2__0_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => sub_ln85_fu_833_p2(4),
      I1 => buff_C_M_1_1_0149_fu_194(3),
      O => \sub_ln85_1_fu_855_p2__0_carry__0_i_4_n_0\
    );
\sub_ln85_1_fu_855_p2__0_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6966"
    )
        port map (
      I0 => buff_C_M_1_1_0149_fu_194(7),
      I1 => \sub_ln85_1_fu_855_p2__0_carry__0_i_9_n_3\,
      I2 => buff_C_M_1_1_0149_fu_194(6),
      I3 => sub_ln85_fu_833_p2(7),
      O => \sub_ln85_1_fu_855_p2__0_carry__0_i_5_n_0\
    );
\sub_ln85_1_fu_855_p2__0_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => buff_C_M_1_1_0149_fu_194(5),
      I1 => sub_ln85_fu_833_p2(6),
      I2 => buff_C_M_1_1_0149_fu_194(6),
      I3 => sub_ln85_fu_833_p2(7),
      O => \sub_ln85_1_fu_855_p2__0_carry__0_i_6_n_0\
    );
\sub_ln85_1_fu_855_p2__0_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => buff_C_M_1_1_0149_fu_194(4),
      I1 => sub_ln85_fu_833_p2(5),
      I2 => buff_C_M_1_1_0149_fu_194(5),
      I3 => sub_ln85_fu_833_p2(6),
      O => \sub_ln85_1_fu_855_p2__0_carry__0_i_7_n_0\
    );
\sub_ln85_1_fu_855_p2__0_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => buff_C_M_1_1_0149_fu_194(3),
      I1 => sub_ln85_fu_833_p2(4),
      I2 => buff_C_M_1_1_0149_fu_194(4),
      I3 => sub_ln85_fu_833_p2(5),
      O => \sub_ln85_1_fu_855_p2__0_carry__0_i_8_n_0\
    );
\sub_ln85_1_fu_855_p2__0_carry__0_i_9\: unisim.vcomponents.CARRY4
     port map (
      CI => \sub_ln85_fu_833_p2_carry__0_n_0\,
      CO(3 downto 1) => \NLW_sub_ln85_1_fu_855_p2__0_carry__0_i_9_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \sub_ln85_1_fu_855_p2__0_carry__0_i_9_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_sub_ln85_1_fu_855_p2__0_carry__0_i_9_O_UNCONNECTED\(3 downto 0),
      S(3 downto 0) => B"0001"
    );
\sub_ln85_1_fu_855_p2__0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sub_ln85_1_fu_855_p2__0_carry__0_n_0\,
      CO(3 downto 1) => \NLW_sub_ln85_1_fu_855_p2__0_carry__1_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \sub_ln85_1_fu_855_p2__0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 2) => \NLW_sub_ln85_1_fu_855_p2__0_carry__1_O_UNCONNECTED\(3 downto 2),
      O(1 downto 0) => sub_ln85_1_fu_855_p2(10 downto 9),
      S(3 downto 1) => B"001",
      S(0) => \sub_ln85_1_fu_855_p2__0_carry__1_i_1_n_0\
    );
\sub_ln85_1_fu_855_p2__0_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \sub_ln85_1_fu_855_p2__0_carry__0_i_9_n_3\,
      I1 => buff_C_M_1_1_0149_fu_194(7),
      O => \sub_ln85_1_fu_855_p2__0_carry__1_i_1_n_0\
    );
\sub_ln85_1_fu_855_p2__0_carry_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => sub_ln85_fu_833_p2(3),
      I1 => buff_C_M_1_1_0149_fu_194(2),
      O => \sub_ln85_1_fu_855_p2__0_carry_i_1_n_0\
    );
\sub_ln85_1_fu_855_p2__0_carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => sub_ln85_fu_833_p2(2),
      I1 => buff_C_M_1_1_0149_fu_194(1),
      O => \sub_ln85_1_fu_855_p2__0_carry_i_2_n_0\
    );
\sub_ln85_1_fu_855_p2__0_carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => sub_ln85_fu_833_p2(1),
      I1 => buff_C_M_1_1_0149_fu_194(0),
      O => \sub_ln85_1_fu_855_p2__0_carry_i_3_n_0\
    );
\sub_ln85_1_fu_855_p2__0_carry_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => buff_C_M_1_1_0149_fu_194(2),
      I1 => sub_ln85_fu_833_p2(3),
      I2 => buff_C_M_1_1_0149_fu_194(3),
      I3 => sub_ln85_fu_833_p2(4),
      O => \sub_ln85_1_fu_855_p2__0_carry_i_4_n_0\
    );
\sub_ln85_1_fu_855_p2__0_carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => buff_C_M_1_1_0149_fu_194(1),
      I1 => sub_ln85_fu_833_p2(2),
      I2 => buff_C_M_1_1_0149_fu_194(2),
      I3 => sub_ln85_fu_833_p2(3),
      O => \sub_ln85_1_fu_855_p2__0_carry_i_5_n_0\
    );
\sub_ln85_1_fu_855_p2__0_carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2DD2"
    )
        port map (
      I0 => buff_C_M_1_1_0149_fu_194(0),
      I1 => sub_ln85_fu_833_p2(1),
      I2 => buff_C_M_1_1_0149_fu_194(1),
      I3 => sub_ln85_fu_833_p2(2),
      O => \sub_ln85_1_fu_855_p2__0_carry_i_6_n_0\
    );
\sub_ln85_1_fu_855_p2__0_carry_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sub_ln85_fu_833_p2(1),
      I1 => buff_C_M_1_1_0149_fu_194(0),
      O => \sub_ln85_1_fu_855_p2__0_carry_i_7_n_0\
    );
\sub_ln85_1_reg_1418_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => \sub_ln85_fu_833_p2__0\(0),
      Q => sub_ln85_1_reg_1418(0),
      R => '0'
    );
\sub_ln85_1_reg_1418_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln85_1_fu_855_p2(10),
      Q => sub_ln85_1_reg_1418(10),
      R => '0'
    );
\sub_ln85_1_reg_1418_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln85_1_fu_855_p2(1),
      Q => sub_ln85_1_reg_1418(1),
      R => '0'
    );
\sub_ln85_1_reg_1418_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln85_1_fu_855_p2(2),
      Q => sub_ln85_1_reg_1418(2),
      R => '0'
    );
\sub_ln85_1_reg_1418_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln85_1_fu_855_p2(3),
      Q => sub_ln85_1_reg_1418(3),
      R => '0'
    );
\sub_ln85_1_reg_1418_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln85_1_fu_855_p2(4),
      Q => sub_ln85_1_reg_1418(4),
      R => '0'
    );
\sub_ln85_1_reg_1418_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln85_1_fu_855_p2(5),
      Q => sub_ln85_1_reg_1418(5),
      R => '0'
    );
\sub_ln85_1_reg_1418_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln85_1_fu_855_p2(6),
      Q => sub_ln85_1_reg_1418(6),
      R => '0'
    );
\sub_ln85_1_reg_1418_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln85_1_fu_855_p2(7),
      Q => sub_ln85_1_reg_1418(7),
      R => '0'
    );
\sub_ln85_1_reg_1418_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln85_1_fu_855_p2(8),
      Q => sub_ln85_1_reg_1418(8),
      R => '0'
    );
\sub_ln85_1_reg_1418_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln85_1_fu_855_p2(9),
      Q => sub_ln85_1_reg_1418(9),
      R => '0'
    );
sub_ln85_2_fu_926_p2_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => sub_ln85_2_fu_926_p2_carry_n_0,
      CO(2) => sub_ln85_2_fu_926_p2_carry_n_1,
      CO(1) => sub_ln85_2_fu_926_p2_carry_n_2,
      CO(0) => sub_ln85_2_fu_926_p2_carry_n_3,
      CYINIT => '0',
      DI(3) => sub_ln85_2_fu_926_p2_carry_i_1_n_0,
      DI(2) => sub_ln85_2_fu_926_p2_carry_i_2_n_0,
      DI(1) => sub_ln85_2_fu_926_p2_carry_i_3_n_0,
      DI(0) => '0',
      O(3 downto 0) => sub_ln85_2_fu_926_p2(3 downto 0),
      S(3) => sub_ln85_2_fu_926_p2_carry_i_4_n_0,
      S(2) => sub_ln85_2_fu_926_p2_carry_i_5_n_0,
      S(1) => sub_ln85_2_fu_926_p2_carry_i_6_n_0,
      S(0) => sub_ln85_2_fu_926_p2_carry_i_7_n_0
    );
\sub_ln85_2_fu_926_p2_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => sub_ln85_2_fu_926_p2_carry_n_0,
      CO(3) => \sub_ln85_2_fu_926_p2_carry__0_n_0\,
      CO(2) => \sub_ln85_2_fu_926_p2_carry__0_n_1\,
      CO(1) => \sub_ln85_2_fu_926_p2_carry__0_n_2\,
      CO(0) => \sub_ln85_2_fu_926_p2_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \sub_ln85_2_fu_926_p2_carry__0_i_1_n_0\,
      DI(2) => \sub_ln85_2_fu_926_p2_carry__0_i_2_n_0\,
      DI(1) => \sub_ln85_2_fu_926_p2_carry__0_i_3_n_0\,
      DI(0) => \sub_ln85_2_fu_926_p2_carry__0_i_4_n_0\,
      O(3 downto 0) => sub_ln85_2_fu_926_p2(7 downto 4),
      S(3) => \sub_ln85_2_fu_926_p2_carry__0_i_5_n_0\,
      S(2) => \sub_ln85_2_fu_926_p2_carry__0_i_6_n_0\,
      S(1) => \sub_ln85_2_fu_926_p2_carry__0_i_7_n_0\,
      S(0) => \sub_ln85_2_fu_926_p2_carry__0_i_8_n_0\
    );
\sub_ln85_2_fu_926_p2_carry__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => buff_C_M_2_1_0148_fu_190(6),
      I1 => sub_ln85_1_reg_1418(6),
      I2 => shl_ln85_1_fu_903_p3(6),
      O => \sub_ln85_2_fu_926_p2_carry__0_i_1_n_0\
    );
\sub_ln85_2_fu_926_p2_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => buff_C_M_2_1_0148_fu_190(5),
      I1 => sub_ln85_1_reg_1418(5),
      I2 => shl_ln85_1_fu_903_p3(5),
      O => \sub_ln85_2_fu_926_p2_carry__0_i_2_n_0\
    );
\sub_ln85_2_fu_926_p2_carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => buff_C_M_2_1_0148_fu_190(4),
      I1 => sub_ln85_1_reg_1418(4),
      I2 => shl_ln85_1_fu_903_p3(4),
      O => \sub_ln85_2_fu_926_p2_carry__0_i_3_n_0\
    );
\sub_ln85_2_fu_926_p2_carry__0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => buff_C_M_2_1_0148_fu_190(3),
      I1 => sub_ln85_1_reg_1418(3),
      I2 => shl_ln85_1_fu_903_p3(3),
      O => \sub_ln85_2_fu_926_p2_carry__0_i_4_n_0\
    );
\sub_ln85_2_fu_926_p2_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \sub_ln85_2_fu_926_p2_carry__0_i_1_n_0\,
      I1 => buff_C_M_2_1_0148_fu_190(7),
      I2 => sub_ln85_1_reg_1418(7),
      I3 => shl_ln85_1_fu_903_p3(7),
      O => \sub_ln85_2_fu_926_p2_carry__0_i_5_n_0\
    );
\sub_ln85_2_fu_926_p2_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => buff_C_M_2_1_0148_fu_190(6),
      I1 => sub_ln85_1_reg_1418(6),
      I2 => shl_ln85_1_fu_903_p3(6),
      I3 => \sub_ln85_2_fu_926_p2_carry__0_i_2_n_0\,
      O => \sub_ln85_2_fu_926_p2_carry__0_i_6_n_0\
    );
\sub_ln85_2_fu_926_p2_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => buff_C_M_2_1_0148_fu_190(5),
      I1 => sub_ln85_1_reg_1418(5),
      I2 => shl_ln85_1_fu_903_p3(5),
      I3 => \sub_ln85_2_fu_926_p2_carry__0_i_3_n_0\,
      O => \sub_ln85_2_fu_926_p2_carry__0_i_7_n_0\
    );
\sub_ln85_2_fu_926_p2_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => buff_C_M_2_1_0148_fu_190(4),
      I1 => sub_ln85_1_reg_1418(4),
      I2 => shl_ln85_1_fu_903_p3(4),
      I3 => \sub_ln85_2_fu_926_p2_carry__0_i_4_n_0\,
      O => \sub_ln85_2_fu_926_p2_carry__0_i_8_n_0\
    );
\sub_ln85_2_fu_926_p2_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sub_ln85_2_fu_926_p2_carry__0_n_0\,
      CO(3 downto 2) => \NLW_sub_ln85_2_fu_926_p2_carry__1_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \sub_ln85_2_fu_926_p2_carry__1_n_2\,
      CO(0) => \sub_ln85_2_fu_926_p2_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => \sub_ln85_2_fu_926_p2_carry__1_i_1_n_0\,
      DI(0) => \sub_ln85_2_fu_926_p2_carry__1_i_2_n_0\,
      O(3) => \NLW_sub_ln85_2_fu_926_p2_carry__1_O_UNCONNECTED\(3),
      O(2 downto 0) => sub_ln85_2_fu_926_p2(10 downto 8),
      S(3) => '0',
      S(2) => \sub_ln85_2_fu_926_p2_carry__1_i_3_n_0\,
      S(1) => \sub_ln85_2_fu_926_p2_carry__1_i_4_n_0\,
      S(0) => \sub_ln85_2_fu_926_p2_carry__1_i_5_n_0\
    );
\sub_ln85_2_fu_926_p2_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => shl_ln85_1_fu_903_p3(8),
      I1 => sub_ln85_1_reg_1418(8),
      O => \sub_ln85_2_fu_926_p2_carry__1_i_1_n_0\
    );
\sub_ln85_2_fu_926_p2_carry__1_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => buff_C_M_2_1_0148_fu_190(7),
      I1 => sub_ln85_1_reg_1418(7),
      I2 => shl_ln85_1_fu_903_p3(7),
      O => \sub_ln85_2_fu_926_p2_carry__1_i_2_n_0\
    );
\sub_ln85_2_fu_926_p2_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sub_ln85_1_reg_1418(9),
      I1 => sub_ln85_1_reg_1418(10),
      O => \sub_ln85_2_fu_926_p2_carry__1_i_3_n_0\
    );
\sub_ln85_2_fu_926_p2_carry__1_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E1"
    )
        port map (
      I0 => sub_ln85_1_reg_1418(8),
      I1 => shl_ln85_1_fu_903_p3(8),
      I2 => sub_ln85_1_reg_1418(9),
      O => \sub_ln85_2_fu_926_p2_carry__1_i_4_n_0\
    );
\sub_ln85_2_fu_926_p2_carry__1_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"718E8E71"
    )
        port map (
      I0 => shl_ln85_1_fu_903_p3(7),
      I1 => sub_ln85_1_reg_1418(7),
      I2 => buff_C_M_2_1_0148_fu_190(7),
      I3 => sub_ln85_1_reg_1418(8),
      I4 => shl_ln85_1_fu_903_p3(8),
      O => \sub_ln85_2_fu_926_p2_carry__1_i_5_n_0\
    );
sub_ln85_2_fu_926_p2_carry_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => buff_C_M_2_1_0148_fu_190(2),
      I1 => sub_ln85_1_reg_1418(2),
      I2 => shl_ln85_1_fu_903_p3(2),
      O => sub_ln85_2_fu_926_p2_carry_i_1_n_0
    );
sub_ln85_2_fu_926_p2_carry_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => buff_C_M_2_1_0148_fu_190(1),
      I1 => sub_ln85_1_reg_1418(1),
      I2 => shl_ln85_1_fu_903_p3(1),
      O => sub_ln85_2_fu_926_p2_carry_i_2_n_0
    );
sub_ln85_2_fu_926_p2_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => sub_ln85_1_reg_1418(0),
      I1 => buff_C_M_2_1_0148_fu_190(0),
      O => sub_ln85_2_fu_926_p2_carry_i_3_n_0
    );
sub_ln85_2_fu_926_p2_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => buff_C_M_2_1_0148_fu_190(3),
      I1 => sub_ln85_1_reg_1418(3),
      I2 => shl_ln85_1_fu_903_p3(3),
      I3 => sub_ln85_2_fu_926_p2_carry_i_1_n_0,
      O => sub_ln85_2_fu_926_p2_carry_i_4_n_0
    );
sub_ln85_2_fu_926_p2_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => buff_C_M_2_1_0148_fu_190(2),
      I1 => sub_ln85_1_reg_1418(2),
      I2 => shl_ln85_1_fu_903_p3(2),
      I3 => sub_ln85_2_fu_926_p2_carry_i_2_n_0,
      O => sub_ln85_2_fu_926_p2_carry_i_5_n_0
    );
sub_ln85_2_fu_926_p2_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => buff_C_M_2_1_0148_fu_190(1),
      I1 => sub_ln85_1_reg_1418(1),
      I2 => shl_ln85_1_fu_903_p3(1),
      I3 => sub_ln85_2_fu_926_p2_carry_i_3_n_0,
      O => sub_ln85_2_fu_926_p2_carry_i_6_n_0
    );
sub_ln85_2_fu_926_p2_carry_i_7: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sub_ln85_1_reg_1418(0),
      I1 => buff_C_M_2_1_0148_fu_190(0),
      O => sub_ln85_2_fu_926_p2_carry_i_7_n_0
    );
\sub_ln85_2_reg_1439_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln85_2_fu_926_p2(0),
      Q => sub_ln85_2_reg_1439(0),
      R => '0'
    );
\sub_ln85_2_reg_1439_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln85_2_fu_926_p2(10),
      Q => sub_ln85_2_reg_1439(10),
      R => '0'
    );
\sub_ln85_2_reg_1439_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln85_2_fu_926_p2(1),
      Q => sub_ln85_2_reg_1439(1),
      R => '0'
    );
\sub_ln85_2_reg_1439_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln85_2_fu_926_p2(2),
      Q => sub_ln85_2_reg_1439(2),
      R => '0'
    );
\sub_ln85_2_reg_1439_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln85_2_fu_926_p2(3),
      Q => sub_ln85_2_reg_1439(3),
      R => '0'
    );
\sub_ln85_2_reg_1439_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln85_2_fu_926_p2(4),
      Q => sub_ln85_2_reg_1439(4),
      R => '0'
    );
\sub_ln85_2_reg_1439_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln85_2_fu_926_p2(5),
      Q => sub_ln85_2_reg_1439(5),
      R => '0'
    );
\sub_ln85_2_reg_1439_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln85_2_fu_926_p2(6),
      Q => sub_ln85_2_reg_1439(6),
      R => '0'
    );
\sub_ln85_2_reg_1439_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln85_2_fu_926_p2(7),
      Q => sub_ln85_2_reg_1439(7),
      R => '0'
    );
\sub_ln85_2_reg_1439_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln85_2_fu_926_p2(8),
      Q => sub_ln85_2_reg_1439(8),
      R => '0'
    );
\sub_ln85_2_reg_1439_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln85_2_fu_926_p2(9),
      Q => sub_ln85_2_reg_1439(9),
      R => '0'
    );
sub_ln85_fu_833_p2_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => sub_ln85_fu_833_p2_carry_n_0,
      CO(2) => sub_ln85_fu_833_p2_carry_n_1,
      CO(1) => sub_ln85_fu_833_p2_carry_n_2,
      CO(0) => sub_ln85_fu_833_p2_carry_n_3,
      CYINIT => '1',
      DI(3 downto 0) => buff_C_M_0_2_reg_1413(3 downto 0),
      O(3 downto 1) => sub_ln85_fu_833_p2(3 downto 1),
      O(0) => \sub_ln85_fu_833_p2__0\(0),
      S(3) => sub_ln85_fu_833_p2_carry_i_1_n_0,
      S(2) => sub_ln85_fu_833_p2_carry_i_2_n_0,
      S(1) => sub_ln85_fu_833_p2_carry_i_3_n_0,
      S(0) => sub_ln85_fu_833_p2_carry_i_4_n_0
    );
\sub_ln85_fu_833_p2_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => sub_ln85_fu_833_p2_carry_n_0,
      CO(3) => \sub_ln85_fu_833_p2_carry__0_n_0\,
      CO(2) => \sub_ln85_fu_833_p2_carry__0_n_1\,
      CO(1) => \sub_ln85_fu_833_p2_carry__0_n_2\,
      CO(0) => \sub_ln85_fu_833_p2_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => buff_C_M_0_2_reg_1413(7 downto 4),
      O(3 downto 0) => sub_ln85_fu_833_p2(7 downto 4),
      S(3) => \sub_ln85_fu_833_p2_carry__0_i_1_n_0\,
      S(2) => \sub_ln85_fu_833_p2_carry__0_i_2_n_0\,
      S(1) => \sub_ln85_fu_833_p2_carry__0_i_3_n_0\,
      S(0) => \sub_ln85_fu_833_p2_carry__0_i_4_n_0\
    );
\sub_ln85_fu_833_p2_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => buff_C_M_0_1_0146_fu_182(7),
      I1 => buff_C_M_0_2_reg_1413(7),
      O => \sub_ln85_fu_833_p2_carry__0_i_1_n_0\
    );
\sub_ln85_fu_833_p2_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => buff_C_M_0_1_0146_fu_182(6),
      I1 => buff_C_M_0_2_reg_1413(6),
      O => \sub_ln85_fu_833_p2_carry__0_i_2_n_0\
    );
\sub_ln85_fu_833_p2_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => buff_C_M_0_1_0146_fu_182(5),
      I1 => buff_C_M_0_2_reg_1413(5),
      O => \sub_ln85_fu_833_p2_carry__0_i_3_n_0\
    );
\sub_ln85_fu_833_p2_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => buff_C_M_0_1_0146_fu_182(4),
      I1 => buff_C_M_0_2_reg_1413(4),
      O => \sub_ln85_fu_833_p2_carry__0_i_4_n_0\
    );
sub_ln85_fu_833_p2_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => buff_C_M_0_2_reg_1413(3),
      I1 => buff_C_M_0_1_0146_fu_182(3),
      O => sub_ln85_fu_833_p2_carry_i_1_n_0
    );
sub_ln85_fu_833_p2_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => buff_C_M_0_2_reg_1413(2),
      I1 => buff_C_M_0_1_0146_fu_182(2),
      O => sub_ln85_fu_833_p2_carry_i_2_n_0
    );
sub_ln85_fu_833_p2_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => buff_C_M_0_2_reg_1413(1),
      I1 => buff_C_M_0_1_0146_fu_182(1),
      O => sub_ln85_fu_833_p2_carry_i_3_n_0
    );
sub_ln85_fu_833_p2_carry_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => buff_C_M_0_2_reg_1413(0),
      I1 => buff_C_M_0_1_0146_fu_182(0),
      O => sub_ln85_fu_833_p2_carry_i_4_n_0
    );
\sub_ln88_2_fu_979_p2__0_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \sub_ln88_2_fu_979_p2__0_carry_n_0\,
      CO(2) => \sub_ln88_2_fu_979_p2__0_carry_n_1\,
      CO(1) => \sub_ln88_2_fu_979_p2__0_carry_n_2\,
      CO(0) => \sub_ln88_2_fu_979_p2__0_carry_n_3\,
      CYINIT => '1',
      DI(3) => \sub_ln88_2_fu_979_p2__0_carry_i_1_n_0\,
      DI(2) => \sub_ln88_2_fu_979_p2__0_carry_i_2_n_0\,
      DI(1) => \sub_ln88_2_fu_979_p2__0_carry_i_3_n_0\,
      DI(0) => \sub_ln88_2_fu_979_p2__0_carry_i_4_n_0\,
      O(3 downto 0) => sub_ln88_2_fu_979_p2(3 downto 0),
      S(3) => \sub_ln88_2_fu_979_p2__0_carry_i_5_n_0\,
      S(2) => \sub_ln88_2_fu_979_p2__0_carry_i_6_n_0\,
      S(1) => \sub_ln88_2_fu_979_p2__0_carry_i_7_n_0\,
      S(0) => \sub_ln88_2_fu_979_p2__0_carry_i_8_n_0\
    );
\sub_ln88_2_fu_979_p2__0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \sub_ln88_2_fu_979_p2__0_carry_n_0\,
      CO(3) => \sub_ln88_2_fu_979_p2__0_carry__0_n_0\,
      CO(2) => \sub_ln88_2_fu_979_p2__0_carry__0_n_1\,
      CO(1) => \sub_ln88_2_fu_979_p2__0_carry__0_n_2\,
      CO(0) => \sub_ln88_2_fu_979_p2__0_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \sub_ln88_2_fu_979_p2__0_carry__0_i_1_n_0\,
      DI(2) => \sub_ln88_2_fu_979_p2__0_carry__0_i_2_n_0\,
      DI(1) => \sub_ln88_2_fu_979_p2__0_carry__0_i_3_n_0\,
      DI(0) => \sub_ln88_2_fu_979_p2__0_carry__0_i_4_n_0\,
      O(3 downto 0) => sub_ln88_2_fu_979_p2(7 downto 4),
      S(3) => \sub_ln88_2_fu_979_p2__0_carry__0_i_5_n_0\,
      S(2) => \sub_ln88_2_fu_979_p2__0_carry__0_i_6_n_0\,
      S(1) => \sub_ln88_2_fu_979_p2__0_carry__0_i_7_n_0\,
      S(0) => \sub_ln88_2_fu_979_p2__0_carry__0_i_8_n_0\
    );
\sub_ln88_2_fu_979_p2__0_carry__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"71"
    )
        port map (
      I0 => buff_C_M_2_2_0145_lo_reg_1428(5),
      I1 => buff_C_M_2_2_reg_1433(6),
      I2 => sub_ln88_reg_1444(6),
      O => \sub_ln88_2_fu_979_p2__0_carry__0_i_1_n_0\
    );
\sub_ln88_2_fu_979_p2__0_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"71"
    )
        port map (
      I0 => buff_C_M_2_2_0145_lo_reg_1428(4),
      I1 => buff_C_M_2_2_reg_1433(5),
      I2 => sub_ln88_reg_1444(5),
      O => \sub_ln88_2_fu_979_p2__0_carry__0_i_2_n_0\
    );
\sub_ln88_2_fu_979_p2__0_carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"71"
    )
        port map (
      I0 => buff_C_M_2_2_0145_lo_reg_1428(3),
      I1 => buff_C_M_2_2_reg_1433(4),
      I2 => sub_ln88_reg_1444(4),
      O => \sub_ln88_2_fu_979_p2__0_carry__0_i_3_n_0\
    );
\sub_ln88_2_fu_979_p2__0_carry__0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"71"
    )
        port map (
      I0 => buff_C_M_2_2_0145_lo_reg_1428(2),
      I1 => buff_C_M_2_2_reg_1433(3),
      I2 => sub_ln88_reg_1444(3),
      O => \sub_ln88_2_fu_979_p2__0_carry__0_i_4_n_0\
    );
\sub_ln88_2_fu_979_p2__0_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \sub_ln88_2_fu_979_p2__0_carry__0_i_1_n_0\,
      I1 => buff_C_M_2_2_reg_1433(7),
      I2 => buff_C_M_2_2_0145_lo_reg_1428(6),
      I3 => sub_ln88_reg_1444(7),
      O => \sub_ln88_2_fu_979_p2__0_carry__0_i_5_n_0\
    );
\sub_ln88_2_fu_979_p2__0_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => buff_C_M_2_2_0145_lo_reg_1428(5),
      I1 => buff_C_M_2_2_reg_1433(6),
      I2 => sub_ln88_reg_1444(6),
      I3 => \sub_ln88_2_fu_979_p2__0_carry__0_i_2_n_0\,
      O => \sub_ln88_2_fu_979_p2__0_carry__0_i_6_n_0\
    );
\sub_ln88_2_fu_979_p2__0_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => buff_C_M_2_2_0145_lo_reg_1428(4),
      I1 => buff_C_M_2_2_reg_1433(5),
      I2 => sub_ln88_reg_1444(5),
      I3 => \sub_ln88_2_fu_979_p2__0_carry__0_i_3_n_0\,
      O => \sub_ln88_2_fu_979_p2__0_carry__0_i_7_n_0\
    );
\sub_ln88_2_fu_979_p2__0_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => buff_C_M_2_2_0145_lo_reg_1428(3),
      I1 => buff_C_M_2_2_reg_1433(4),
      I2 => sub_ln88_reg_1444(4),
      I3 => \sub_ln88_2_fu_979_p2__0_carry__0_i_4_n_0\,
      O => \sub_ln88_2_fu_979_p2__0_carry__0_i_8_n_0\
    );
\sub_ln88_2_fu_979_p2__0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sub_ln88_2_fu_979_p2__0_carry__0_n_0\,
      CO(3 downto 2) => \NLW_sub_ln88_2_fu_979_p2__0_carry__1_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \sub_ln88_2_fu_979_p2__0_carry__1_n_2\,
      CO(0) => \sub_ln88_2_fu_979_p2__0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => sub_ln88_reg_1444(9),
      DI(0) => \sub_ln88_2_fu_979_p2__0_carry__1_i_1_n_0\,
      O(3) => \NLW_sub_ln88_2_fu_979_p2__0_carry__1_O_UNCONNECTED\(3),
      O(2 downto 0) => sub_ln88_2_fu_979_p2(10 downto 8),
      S(3) => '0',
      S(2) => \sub_ln88_2_fu_979_p2__0_carry__1_i_2_n_0\,
      S(1) => \sub_ln88_2_fu_979_p2__0_carry__1_i_3_n_0\,
      S(0) => \sub_ln88_2_fu_979_p2__0_carry__1_i_4_n_0\
    );
\sub_ln88_2_fu_979_p2__0_carry__1_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"71"
    )
        port map (
      I0 => buff_C_M_2_2_0145_lo_reg_1428(6),
      I1 => buff_C_M_2_2_reg_1433(7),
      I2 => sub_ln88_reg_1444(7),
      O => \sub_ln88_2_fu_979_p2__0_carry__1_i_1_n_0\
    );
\sub_ln88_2_fu_979_p2__0_carry__1_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => sub_ln88_reg_1444(10),
      O => \sub_ln88_2_fu_979_p2__0_carry__1_i_2_n_0\
    );
\sub_ln88_2_fu_979_p2__0_carry__1_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2D"
    )
        port map (
      I0 => buff_C_M_2_2_0145_lo_reg_1428(7),
      I1 => sub_ln88_reg_1444(8),
      I2 => sub_ln88_reg_1444(9),
      O => \sub_ln88_2_fu_979_p2__0_carry__1_i_3_n_0\
    );
\sub_ln88_2_fu_979_p2__0_carry__1_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"2BD4D42B"
    )
        port map (
      I0 => sub_ln88_reg_1444(7),
      I1 => buff_C_M_2_2_reg_1433(7),
      I2 => buff_C_M_2_2_0145_lo_reg_1428(6),
      I3 => buff_C_M_2_2_0145_lo_reg_1428(7),
      I4 => sub_ln88_reg_1444(8),
      O => \sub_ln88_2_fu_979_p2__0_carry__1_i_4_n_0\
    );
\sub_ln88_2_fu_979_p2__0_carry_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"71"
    )
        port map (
      I0 => buff_C_M_2_2_0145_lo_reg_1428(1),
      I1 => buff_C_M_2_2_reg_1433(2),
      I2 => sub_ln88_reg_1444(2),
      O => \sub_ln88_2_fu_979_p2__0_carry_i_1_n_0\
    );
\sub_ln88_2_fu_979_p2__0_carry_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"71"
    )
        port map (
      I0 => buff_C_M_2_2_0145_lo_reg_1428(0),
      I1 => buff_C_M_2_2_reg_1433(1),
      I2 => sub_ln88_reg_1444(1),
      O => \sub_ln88_2_fu_979_p2__0_carry_i_2_n_0\
    );
\sub_ln88_2_fu_979_p2__0_carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => sub_ln88_reg_1444(0),
      I1 => buff_C_M_2_2_reg_1433(0),
      O => \sub_ln88_2_fu_979_p2__0_carry_i_3_n_0\
    );
\sub_ln88_2_fu_979_p2__0_carry_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => buff_C_M_2_2_reg_1433(0),
      I1 => sub_ln88_reg_1444(0),
      O => \sub_ln88_2_fu_979_p2__0_carry_i_4_n_0\
    );
\sub_ln88_2_fu_979_p2__0_carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => buff_C_M_2_2_0145_lo_reg_1428(2),
      I1 => buff_C_M_2_2_reg_1433(3),
      I2 => sub_ln88_reg_1444(3),
      I3 => \sub_ln88_2_fu_979_p2__0_carry_i_1_n_0\,
      O => \sub_ln88_2_fu_979_p2__0_carry_i_5_n_0\
    );
\sub_ln88_2_fu_979_p2__0_carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => buff_C_M_2_2_0145_lo_reg_1428(1),
      I1 => buff_C_M_2_2_reg_1433(2),
      I2 => sub_ln88_reg_1444(2),
      I3 => \sub_ln88_2_fu_979_p2__0_carry_i_2_n_0\,
      O => \sub_ln88_2_fu_979_p2__0_carry_i_6_n_0\
    );
\sub_ln88_2_fu_979_p2__0_carry_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => buff_C_M_2_2_0145_lo_reg_1428(0),
      I1 => buff_C_M_2_2_reg_1433(1),
      I2 => sub_ln88_reg_1444(1),
      I3 => \sub_ln88_2_fu_979_p2__0_carry_i_3_n_0\,
      O => \sub_ln88_2_fu_979_p2__0_carry_i_7_n_0\
    );
\sub_ln88_2_fu_979_p2__0_carry_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sub_ln88_reg_1444(0),
      I1 => buff_C_M_2_2_reg_1433(0),
      O => \sub_ln88_2_fu_979_p2__0_carry_i_8_n_0\
    );
\sub_ln88_2_reg_1454_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln88_2_fu_979_p2(0),
      Q => sub_ln88_2_reg_1454(0),
      R => '0'
    );
\sub_ln88_2_reg_1454_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln88_2_fu_979_p2(10),
      Q => sub_ln88_2_reg_1454(10),
      R => '0'
    );
\sub_ln88_2_reg_1454_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln88_2_fu_979_p2(1),
      Q => sub_ln88_2_reg_1454(1),
      R => '0'
    );
\sub_ln88_2_reg_1454_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln88_2_fu_979_p2(2),
      Q => sub_ln88_2_reg_1454(2),
      R => '0'
    );
\sub_ln88_2_reg_1454_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln88_2_fu_979_p2(3),
      Q => sub_ln88_2_reg_1454(3),
      R => '0'
    );
\sub_ln88_2_reg_1454_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln88_2_fu_979_p2(4),
      Q => sub_ln88_2_reg_1454(4),
      R => '0'
    );
\sub_ln88_2_reg_1454_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln88_2_fu_979_p2(5),
      Q => sub_ln88_2_reg_1454(5),
      R => '0'
    );
\sub_ln88_2_reg_1454_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln88_2_fu_979_p2(6),
      Q => sub_ln88_2_reg_1454(6),
      R => '0'
    );
\sub_ln88_2_reg_1454_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln88_2_fu_979_p2(7),
      Q => sub_ln88_2_reg_1454(7),
      R => '0'
    );
\sub_ln88_2_reg_1454_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln88_2_fu_979_p2(8),
      Q => sub_ln88_2_reg_1454(8),
      R => '0'
    );
\sub_ln88_2_reg_1454_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln88_2_fu_979_p2(9),
      Q => sub_ln88_2_reg_1454(9),
      R => '0'
    );
sub_ln88_fu_932_p2_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => sub_ln88_fu_932_p2_carry_n_0,
      CO(2) => sub_ln88_fu_932_p2_carry_n_1,
      CO(1) => sub_ln88_fu_932_p2_carry_n_2,
      CO(0) => sub_ln88_fu_932_p2_carry_n_3,
      CYINIT => '1',
      DI(3 downto 0) => add_ln88_1_reg_1423(3 downto 0),
      O(3 downto 0) => sub_ln88_fu_932_p2(3 downto 0),
      S(3) => sub_ln88_fu_932_p2_carry_i_1_n_0,
      S(2) => sub_ln88_fu_932_p2_carry_i_2_n_0,
      S(1) => sub_ln88_fu_932_p2_carry_i_3_n_0,
      S(0) => sub_ln88_fu_932_p2_carry_i_4_n_0
    );
\sub_ln88_fu_932_p2_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => sub_ln88_fu_932_p2_carry_n_0,
      CO(3) => \sub_ln88_fu_932_p2_carry__0_n_0\,
      CO(2) => \sub_ln88_fu_932_p2_carry__0_n_1\,
      CO(1) => \sub_ln88_fu_932_p2_carry__0_n_2\,
      CO(0) => \sub_ln88_fu_932_p2_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => add_ln88_1_reg_1423(7 downto 4),
      O(3 downto 0) => sub_ln88_fu_932_p2(7 downto 4),
      S(3) => \sub_ln88_fu_932_p2_carry__0_i_1_n_0\,
      S(2) => \sub_ln88_fu_932_p2_carry__0_i_2_n_0\,
      S(1) => \sub_ln88_fu_932_p2_carry__0_i_3_n_0\,
      S(0) => \sub_ln88_fu_932_p2_carry__0_i_4_n_0\
    );
\sub_ln88_fu_932_p2_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => add_ln88_1_reg_1423(7),
      I1 => buff_C_M_2_1_0148_fu_190(7),
      O => \sub_ln88_fu_932_p2_carry__0_i_1_n_0\
    );
\sub_ln88_fu_932_p2_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => add_ln88_1_reg_1423(6),
      I1 => buff_C_M_2_1_0148_fu_190(6),
      O => \sub_ln88_fu_932_p2_carry__0_i_2_n_0\
    );
\sub_ln88_fu_932_p2_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => add_ln88_1_reg_1423(5),
      I1 => buff_C_M_2_1_0148_fu_190(5),
      O => \sub_ln88_fu_932_p2_carry__0_i_3_n_0\
    );
\sub_ln88_fu_932_p2_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => add_ln88_1_reg_1423(4),
      I1 => buff_C_M_2_1_0148_fu_190(4),
      O => \sub_ln88_fu_932_p2_carry__0_i_4_n_0\
    );
\sub_ln88_fu_932_p2_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sub_ln88_fu_932_p2_carry__0_n_0\,
      CO(3 downto 2) => \NLW_sub_ln88_fu_932_p2_carry__1_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \sub_ln88_fu_932_p2_carry__1_n_2\,
      CO(0) => \sub_ln88_fu_932_p2_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1 downto 0) => add_ln88_1_reg_1423(9 downto 8),
      O(3) => \NLW_sub_ln88_fu_932_p2_carry__1_O_UNCONNECTED\(3),
      O(2 downto 0) => sub_ln88_fu_932_p2(10 downto 8),
      S(3 downto 2) => B"01",
      S(1) => \sub_ln88_fu_932_p2_carry__1_i_1_n_0\,
      S(0) => \sub_ln88_fu_932_p2_carry__1_i_2_n_0\
    );
\sub_ln88_fu_932_p2_carry__1_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => add_ln88_1_reg_1423(9),
      O => \sub_ln88_fu_932_p2_carry__1_i_1_n_0\
    );
\sub_ln88_fu_932_p2_carry__1_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => add_ln88_1_reg_1423(8),
      O => \sub_ln88_fu_932_p2_carry__1_i_2_n_0\
    );
sub_ln88_fu_932_p2_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => add_ln88_1_reg_1423(3),
      I1 => buff_C_M_2_1_0148_fu_190(3),
      O => sub_ln88_fu_932_p2_carry_i_1_n_0
    );
sub_ln88_fu_932_p2_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => add_ln88_1_reg_1423(2),
      I1 => buff_C_M_2_1_0148_fu_190(2),
      O => sub_ln88_fu_932_p2_carry_i_2_n_0
    );
sub_ln88_fu_932_p2_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => add_ln88_1_reg_1423(1),
      I1 => buff_C_M_2_1_0148_fu_190(1),
      O => sub_ln88_fu_932_p2_carry_i_3_n_0
    );
sub_ln88_fu_932_p2_carry_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => add_ln88_1_reg_1423(0),
      I1 => buff_C_M_2_1_0148_fu_190(0),
      O => sub_ln88_fu_932_p2_carry_i_4_n_0
    );
\sub_ln88_reg_1444_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln88_fu_932_p2(0),
      Q => sub_ln88_reg_1444(0),
      R => '0'
    );
\sub_ln88_reg_1444_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln88_fu_932_p2(10),
      Q => sub_ln88_reg_1444(10),
      R => '0'
    );
\sub_ln88_reg_1444_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln88_fu_932_p2(1),
      Q => sub_ln88_reg_1444(1),
      R => '0'
    );
\sub_ln88_reg_1444_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln88_fu_932_p2(2),
      Q => sub_ln88_reg_1444(2),
      R => '0'
    );
\sub_ln88_reg_1444_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln88_fu_932_p2(3),
      Q => sub_ln88_reg_1444(3),
      R => '0'
    );
\sub_ln88_reg_1444_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln88_fu_932_p2(4),
      Q => sub_ln88_reg_1444(4),
      R => '0'
    );
\sub_ln88_reg_1444_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln88_fu_932_p2(5),
      Q => sub_ln88_reg_1444(5),
      R => '0'
    );
\sub_ln88_reg_1444_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln88_fu_932_p2(6),
      Q => sub_ln88_reg_1444(6),
      R => '0'
    );
\sub_ln88_reg_1444_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln88_fu_932_p2(7),
      Q => sub_ln88_reg_1444(7),
      R => '0'
    );
\sub_ln88_reg_1444_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln88_fu_932_p2(8),
      Q => sub_ln88_reg_1444(8),
      R => '0'
    );
\sub_ln88_reg_1444_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => sub_ln88_fu_932_p2(9),
      Q => sub_ln88_reg_1444(9),
      R => '0'
    );
\tempx_G_V_1_fu_170[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2000"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter2,
      I1 => buff_A_M_2_U_n_3,
      I2 => and_ln150_reg_1278_pp0_iter1_reg,
      I3 => icmp_ln132_reg_1246_pp0_iter1_reg,
      O => tempx_G_V_1_fu_1700
    );
\tempx_G_V_1_fu_170_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tempx_G_V_1_fu_1700,
      D => tempx_G_V_reg_1308(0),
      Q => tempx_G_V_1_fu_170(0),
      R => '0'
    );
\tempx_G_V_1_fu_170_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tempx_G_V_1_fu_1700,
      D => tempx_G_V_reg_1308(1),
      Q => tempx_G_V_1_fu_170(1),
      R => '0'
    );
\tempx_G_V_1_fu_170_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tempx_G_V_1_fu_1700,
      D => tempx_G_V_reg_1308(2),
      Q => tempx_G_V_1_fu_170(2),
      R => '0'
    );
\tempx_G_V_1_fu_170_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tempx_G_V_1_fu_1700,
      D => tempx_G_V_reg_1308(3),
      Q => tempx_G_V_1_fu_170(3),
      R => '0'
    );
\tempx_G_V_1_fu_170_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tempx_G_V_1_fu_1700,
      D => tempx_G_V_reg_1308(4),
      Q => tempx_G_V_1_fu_170(4),
      R => '0'
    );
\tempx_G_V_1_fu_170_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tempx_G_V_1_fu_1700,
      D => tempx_G_V_reg_1308(5),
      Q => tempx_G_V_1_fu_170(5),
      R => '0'
    );
\tempx_G_V_1_fu_170_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tempx_G_V_1_fu_1700,
      D => tempx_G_V_reg_1308(6),
      Q => tempx_G_V_1_fu_170(6),
      R => '0'
    );
\tempx_G_V_1_fu_170_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tempx_G_V_1_fu_1700,
      D => tempx_G_V_reg_1308(7),
      Q => tempx_G_V_1_fu_170(7),
      R => '0'
    );
\tempx_G_V_1_load_reg_1352_pp0_iter4_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => tempx_G_V_1_load_reg_1352(0),
      Q => shl_ln55_5_fu_743_p3(7),
      R => '0'
    );
\tempx_G_V_1_load_reg_1352_pp0_iter4_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => tempx_G_V_1_load_reg_1352(1),
      Q => shl_ln55_5_fu_743_p3(8),
      R => '0'
    );
\tempx_G_V_1_load_reg_1352_pp0_iter4_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => tempx_G_V_1_load_reg_1352(2),
      Q => shl_ln55_5_fu_743_p3(9),
      R => '0'
    );
\tempx_G_V_1_load_reg_1352_pp0_iter4_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => tempx_G_V_1_load_reg_1352(3),
      Q => shl_ln55_5_fu_743_p3(10),
      R => '0'
    );
\tempx_G_V_1_load_reg_1352_pp0_iter4_reg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => tempx_G_V_1_load_reg_1352(4),
      Q => shl_ln55_5_fu_743_p3(11),
      R => '0'
    );
\tempx_G_V_1_load_reg_1352_pp0_iter4_reg_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => tempx_G_V_1_load_reg_1352(5),
      Q => shl_ln55_5_fu_743_p3(12),
      R => '0'
    );
\tempx_G_V_1_load_reg_1352_pp0_iter4_reg_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => tempx_G_V_1_load_reg_1352(6),
      Q => shl_ln55_5_fu_743_p3(13),
      R => '0'
    );
\tempx_G_V_1_load_reg_1352_pp0_iter4_reg_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => tempx_G_V_1_load_reg_1352(7),
      Q => shl_ln55_5_fu_743_p3(14),
      R => '0'
    );
\tempx_G_V_1_load_reg_1352_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_8_reg_13620,
      D => tempx_G_V_1_fu_170(0),
      Q => tempx_G_V_1_load_reg_1352(0),
      R => '0'
    );
\tempx_G_V_1_load_reg_1352_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_8_reg_13620,
      D => tempx_G_V_1_fu_170(1),
      Q => tempx_G_V_1_load_reg_1352(1),
      R => '0'
    );
\tempx_G_V_1_load_reg_1352_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_8_reg_13620,
      D => tempx_G_V_1_fu_170(2),
      Q => tempx_G_V_1_load_reg_1352(2),
      R => '0'
    );
\tempx_G_V_1_load_reg_1352_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_8_reg_13620,
      D => tempx_G_V_1_fu_170(3),
      Q => tempx_G_V_1_load_reg_1352(3),
      R => '0'
    );
\tempx_G_V_1_load_reg_1352_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_8_reg_13620,
      D => tempx_G_V_1_fu_170(4),
      Q => tempx_G_V_1_load_reg_1352(4),
      R => '0'
    );
\tempx_G_V_1_load_reg_1352_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_8_reg_13620,
      D => tempx_G_V_1_fu_170(5),
      Q => tempx_G_V_1_load_reg_1352(5),
      R => '0'
    );
\tempx_G_V_1_load_reg_1352_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_8_reg_13620,
      D => tempx_G_V_1_fu_170(6),
      Q => tempx_G_V_1_load_reg_1352(6),
      R => '0'
    );
\tempx_G_V_1_load_reg_1352_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_8_reg_13620,
      D => tempx_G_V_1_fu_170(7),
      Q => tempx_G_V_1_load_reg_1352(7),
      R => '0'
    );
\tempx_G_V_reg_1308_pp0_iter2_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => tempx_G_V_reg_1308(0),
      Q => tempx_G_V_reg_1308_pp0_iter2_reg(0),
      R => '0'
    );
\tempx_G_V_reg_1308_pp0_iter2_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => tempx_G_V_reg_1308(1),
      Q => tempx_G_V_reg_1308_pp0_iter2_reg(1),
      R => '0'
    );
\tempx_G_V_reg_1308_pp0_iter2_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => tempx_G_V_reg_1308(2),
      Q => tempx_G_V_reg_1308_pp0_iter2_reg(2),
      R => '0'
    );
\tempx_G_V_reg_1308_pp0_iter2_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => tempx_G_V_reg_1308(3),
      Q => tempx_G_V_reg_1308_pp0_iter2_reg(3),
      R => '0'
    );
\tempx_G_V_reg_1308_pp0_iter2_reg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => tempx_G_V_reg_1308(4),
      Q => tempx_G_V_reg_1308_pp0_iter2_reg(4),
      R => '0'
    );
\tempx_G_V_reg_1308_pp0_iter2_reg_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => tempx_G_V_reg_1308(5),
      Q => tempx_G_V_reg_1308_pp0_iter2_reg(5),
      R => '0'
    );
\tempx_G_V_reg_1308_pp0_iter2_reg_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => tempx_G_V_reg_1308(6),
      Q => tempx_G_V_reg_1308_pp0_iter2_reg(6),
      R => '0'
    );
\tempx_G_V_reg_1308_pp0_iter2_reg_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => tempx_G_V_reg_1308(7),
      Q => tempx_G_V_reg_1308_pp0_iter2_reg(7),
      R => '0'
    );
\tempx_G_V_reg_1308_pp0_iter3_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => tempx_G_V_reg_1308_pp0_iter2_reg(0),
      Q => shl_ln55_2_fu_657_p3(7),
      R => '0'
    );
\tempx_G_V_reg_1308_pp0_iter3_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => tempx_G_V_reg_1308_pp0_iter2_reg(1),
      Q => shl_ln55_2_fu_657_p3(8),
      R => '0'
    );
\tempx_G_V_reg_1308_pp0_iter3_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => tempx_G_V_reg_1308_pp0_iter2_reg(2),
      Q => shl_ln55_2_fu_657_p3(9),
      R => '0'
    );
\tempx_G_V_reg_1308_pp0_iter3_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => tempx_G_V_reg_1308_pp0_iter2_reg(3),
      Q => shl_ln55_2_fu_657_p3(10),
      R => '0'
    );
\tempx_G_V_reg_1308_pp0_iter3_reg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => tempx_G_V_reg_1308_pp0_iter2_reg(4),
      Q => shl_ln55_2_fu_657_p3(11),
      R => '0'
    );
\tempx_G_V_reg_1308_pp0_iter3_reg_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => tempx_G_V_reg_1308_pp0_iter2_reg(5),
      Q => shl_ln55_2_fu_657_p3(12),
      R => '0'
    );
\tempx_G_V_reg_1308_pp0_iter3_reg_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => tempx_G_V_reg_1308_pp0_iter2_reg(6),
      Q => shl_ln55_2_fu_657_p3(13),
      R => '0'
    );
\tempx_G_V_reg_1308_pp0_iter3_reg_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => tempx_G_V_reg_1308_pp0_iter2_reg(7),
      Q => shl_ln55_2_fu_657_p3(14),
      R => '0'
    );
\tempx_G_V_reg_1308_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tempx_G_V_reg_13080,
      D => \out\(8),
      Q => tempx_G_V_reg_1308(0),
      R => '0'
    );
\tempx_G_V_reg_1308_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tempx_G_V_reg_13080,
      D => \out\(9),
      Q => tempx_G_V_reg_1308(1),
      R => '0'
    );
\tempx_G_V_reg_1308_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tempx_G_V_reg_13080,
      D => \out\(10),
      Q => tempx_G_V_reg_1308(2),
      R => '0'
    );
\tempx_G_V_reg_1308_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tempx_G_V_reg_13080,
      D => \out\(11),
      Q => tempx_G_V_reg_1308(3),
      R => '0'
    );
\tempx_G_V_reg_1308_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tempx_G_V_reg_13080,
      D => \out\(12),
      Q => tempx_G_V_reg_1308(4),
      R => '0'
    );
\tempx_G_V_reg_1308_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tempx_G_V_reg_13080,
      D => \out\(13),
      Q => tempx_G_V_reg_1308(5),
      R => '0'
    );
\tempx_G_V_reg_1308_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tempx_G_V_reg_13080,
      D => \out\(14),
      Q => tempx_G_V_reg_1308(6),
      R => '0'
    );
\tempx_G_V_reg_1308_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tempx_G_V_reg_13080,
      D => \out\(15),
      Q => tempx_G_V_reg_1308(7),
      R => '0'
    );
\tempx_R_V_1_fu_174_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_3_reg_13420,
      D => shl_ln55_1_fu_612_p3(1),
      Q => shl_ln55_3_fu_699_p3(6),
      R => '0'
    );
\tempx_R_V_1_fu_174_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_3_reg_13420,
      D => shl_ln55_1_fu_612_p3(2),
      Q => shl_ln55_3_fu_699_p3(7),
      R => '0'
    );
\tempx_R_V_1_fu_174_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_3_reg_13420,
      D => shl_ln55_1_fu_612_p3(3),
      Q => shl_ln55_3_fu_699_p3(8),
      R => '0'
    );
\tempx_R_V_1_fu_174_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_3_reg_13420,
      D => shl_ln55_1_fu_612_p3(4),
      Q => shl_ln55_3_fu_699_p3(9),
      R => '0'
    );
\tempx_R_V_1_fu_174_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_3_reg_13420,
      D => shl_ln55_1_fu_612_p3(5),
      Q => shl_ln55_3_fu_699_p3(10),
      R => '0'
    );
\tempx_R_V_1_fu_174_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_3_reg_13420,
      D => shl_ln55_1_fu_612_p3(6),
      Q => shl_ln55_3_fu_699_p3(11),
      R => '0'
    );
\tempx_R_V_1_fu_174_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_3_reg_13420,
      D => shl_ln55_1_fu_612_p3(7),
      Q => shl_ln55_3_fu_699_p3(12),
      R => '0'
    );
\tempx_R_V_1_fu_174_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => add_ln55_3_reg_13420,
      D => shl_ln55_1_fu_612_p3(8),
      Q => shl_ln55_3_fu_699_p3(13),
      R => '0'
    );
\tempx_R_V_reg_1315[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => and_ln150_reg_1278,
      I1 => icmp_ln132_reg_1246,
      I2 => buff_A_M_1_U_n_21,
      O => tempx_G_V_reg_13080
    );
\tempx_R_V_reg_1315_pp0_iter2_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => tempx_R_V_reg_1315(0),
      Q => shl_ln55_1_fu_612_p3(1),
      R => '0'
    );
\tempx_R_V_reg_1315_pp0_iter2_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => tempx_R_V_reg_1315(1),
      Q => shl_ln55_1_fu_612_p3(2),
      R => '0'
    );
\tempx_R_V_reg_1315_pp0_iter2_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => tempx_R_V_reg_1315(2),
      Q => shl_ln55_1_fu_612_p3(3),
      R => '0'
    );
\tempx_R_V_reg_1315_pp0_iter2_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => tempx_R_V_reg_1315(3),
      Q => shl_ln55_1_fu_612_p3(4),
      R => '0'
    );
\tempx_R_V_reg_1315_pp0_iter2_reg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => tempx_R_V_reg_1315(4),
      Q => shl_ln55_1_fu_612_p3(5),
      R => '0'
    );
\tempx_R_V_reg_1315_pp0_iter2_reg_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => tempx_R_V_reg_1315(5),
      Q => shl_ln55_1_fu_612_p3(6),
      R => '0'
    );
\tempx_R_V_reg_1315_pp0_iter2_reg_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => tempx_R_V_reg_1315(6),
      Q => shl_ln55_1_fu_612_p3(7),
      R => '0'
    );
\tempx_R_V_reg_1315_pp0_iter2_reg_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => tempx_R_V_reg_1315(7),
      Q => shl_ln55_1_fu_612_p3(8),
      R => '0'
    );
\tempx_R_V_reg_1315_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tempx_G_V_reg_13080,
      D => \out\(16),
      Q => tempx_R_V_reg_1315(0),
      R => '0'
    );
\tempx_R_V_reg_1315_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tempx_G_V_reg_13080,
      D => \out\(17),
      Q => tempx_R_V_reg_1315(1),
      R => '0'
    );
\tempx_R_V_reg_1315_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tempx_G_V_reg_13080,
      D => \out\(18),
      Q => tempx_R_V_reg_1315(2),
      R => '0'
    );
\tempx_R_V_reg_1315_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tempx_G_V_reg_13080,
      D => \out\(19),
      Q => tempx_R_V_reg_1315(3),
      R => '0'
    );
\tempx_R_V_reg_1315_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tempx_G_V_reg_13080,
      D => \out\(20),
      Q => tempx_R_V_reg_1315(4),
      R => '0'
    );
\tempx_R_V_reg_1315_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tempx_G_V_reg_13080,
      D => \out\(21),
      Q => tempx_R_V_reg_1315(5),
      R => '0'
    );
\tempx_R_V_reg_1315_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tempx_G_V_reg_13080,
      D => \out\(22),
      Q => tempx_R_V_reg_1315(6),
      R => '0'
    );
\tempx_R_V_reg_1315_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tempx_G_V_reg_13080,
      D => \out\(23),
      Q => tempx_R_V_reg_1315(7),
      R => '0'
    );
\trunc_ln55_1_reg_1403[3]_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69969696"
    )
        port map (
      I0 => add_ln55_6_reg_1377(8),
      I1 => add_ln55_9_reg_1382(8),
      I2 => shl_ln55_5_fu_743_p3(8),
      I3 => add_ln55_9_reg_1382(7),
      I4 => add_ln55_6_reg_1377(7),
      O => \trunc_ln55_1_reg_1403[3]_i_10_n_0\
    );
\trunc_ln55_1_reg_1403[3]_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => add_ln55_6_reg_1377(7),
      I1 => add_ln55_9_reg_1382(7),
      I2 => shl_ln55_5_fu_743_p3(7),
      O => \trunc_ln55_1_reg_1403[3]_i_12_n_0\
    );
\trunc_ln55_1_reg_1403[3]_i_13\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => add_ln55_9_reg_1382(6),
      I1 => add_ln55_6_reg_1377(6),
      O => \trunc_ln55_1_reg_1403[3]_i_13_n_0\
    );
\trunc_ln55_1_reg_1403[3]_i_14\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => add_ln55_9_reg_1382(5),
      I1 => add_ln55_6_reg_1377(5),
      O => \trunc_ln55_1_reg_1403[3]_i_14_n_0\
    );
\trunc_ln55_1_reg_1403[3]_i_15\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => add_ln55_9_reg_1382(4),
      I1 => add_ln55_6_reg_1377(4),
      O => \trunc_ln55_1_reg_1403[3]_i_15_n_0\
    );
\trunc_ln55_1_reg_1403[3]_i_16\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => add_ln55_9_reg_1382(3),
      I1 => add_ln55_6_reg_1377(3),
      O => \trunc_ln55_1_reg_1403[3]_i_16_n_0\
    );
\trunc_ln55_1_reg_1403[3]_i_17\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => add_ln55_9_reg_1382(2),
      I1 => add_ln55_6_reg_1377(2),
      O => \trunc_ln55_1_reg_1403[3]_i_17_n_0\
    );
\trunc_ln55_1_reg_1403[3]_i_18\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => add_ln55_9_reg_1382(1),
      I1 => add_ln55_6_reg_1377(1),
      O => \trunc_ln55_1_reg_1403[3]_i_18_n_0\
    );
\trunc_ln55_1_reg_1403[3]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => add_ln55_6_reg_1377(10),
      I1 => add_ln55_9_reg_1382(10),
      I2 => shl_ln55_5_fu_743_p3(10),
      O => \trunc_ln55_1_reg_1403[3]_i_3_n_0\
    );
\trunc_ln55_1_reg_1403[3]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => add_ln55_6_reg_1377(9),
      I1 => add_ln55_9_reg_1382(9),
      I2 => shl_ln55_5_fu_743_p3(9),
      O => \trunc_ln55_1_reg_1403[3]_i_4_n_0\
    );
\trunc_ln55_1_reg_1403[3]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => add_ln55_6_reg_1377(8),
      I1 => add_ln55_9_reg_1382(8),
      I2 => shl_ln55_5_fu_743_p3(8),
      O => \trunc_ln55_1_reg_1403[3]_i_5_n_0\
    );
\trunc_ln55_1_reg_1403[3]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => shl_ln55_5_fu_743_p3(8),
      I1 => add_ln55_6_reg_1377(8),
      I2 => add_ln55_9_reg_1382(8),
      O => \trunc_ln55_1_reg_1403[3]_i_6_n_0\
    );
\trunc_ln55_1_reg_1403[3]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => add_ln55_6_reg_1377(11),
      I1 => add_ln55_9_reg_1382(11),
      I2 => shl_ln55_5_fu_743_p3(11),
      I3 => \trunc_ln55_1_reg_1403[3]_i_3_n_0\,
      O => \trunc_ln55_1_reg_1403[3]_i_7_n_0\
    );
\trunc_ln55_1_reg_1403[3]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => add_ln55_6_reg_1377(10),
      I1 => add_ln55_9_reg_1382(10),
      I2 => shl_ln55_5_fu_743_p3(10),
      I3 => \trunc_ln55_1_reg_1403[3]_i_4_n_0\,
      O => \trunc_ln55_1_reg_1403[3]_i_8_n_0\
    );
\trunc_ln55_1_reg_1403[3]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => add_ln55_6_reg_1377(9),
      I1 => add_ln55_9_reg_1382(9),
      I2 => shl_ln55_5_fu_743_p3(9),
      I3 => \trunc_ln55_1_reg_1403[3]_i_5_n_0\,
      O => \trunc_ln55_1_reg_1403[3]_i_9_n_0\
    );
\trunc_ln55_1_reg_1403[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => icmp_ln132_reg_1246_pp0_iter4_reg,
      I1 => buff_A_M_2_U_n_3,
      I2 => icmp_ln143_reg_1255_pp0_iter4_reg,
      O => trunc_ln55_1_reg_14030
    );
\trunc_ln55_1_reg_1403[7]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => add_ln55_6_reg_1377(13),
      I1 => shl_ln55_5_fu_743_p3(13),
      O => \trunc_ln55_1_reg_1403[7]_i_3_n_0\
    );
\trunc_ln55_1_reg_1403[7]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => add_ln55_6_reg_1377(12),
      I1 => add_ln55_9_reg_1382(12),
      I2 => shl_ln55_5_fu_743_p3(12),
      O => \trunc_ln55_1_reg_1403[7]_i_4_n_0\
    );
\trunc_ln55_1_reg_1403[7]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => add_ln55_6_reg_1377(11),
      I1 => add_ln55_9_reg_1382(11),
      I2 => shl_ln55_5_fu_743_p3(11),
      O => \trunc_ln55_1_reg_1403[7]_i_5_n_0\
    );
\trunc_ln55_1_reg_1403[7]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => add_ln55_6_reg_1377(14),
      I1 => shl_ln55_5_fu_743_p3(14),
      O => \trunc_ln55_1_reg_1403[7]_i_6_n_0\
    );
\trunc_ln55_1_reg_1403[7]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8778"
    )
        port map (
      I0 => shl_ln55_5_fu_743_p3(13),
      I1 => add_ln55_6_reg_1377(13),
      I2 => add_ln55_6_reg_1377(14),
      I3 => shl_ln55_5_fu_743_p3(14),
      O => \trunc_ln55_1_reg_1403[7]_i_7_n_0\
    );
\trunc_ln55_1_reg_1403[7]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E81717E8"
    )
        port map (
      I0 => shl_ln55_5_fu_743_p3(12),
      I1 => add_ln55_9_reg_1382(12),
      I2 => add_ln55_6_reg_1377(12),
      I3 => add_ln55_6_reg_1377(13),
      I4 => shl_ln55_5_fu_743_p3(13),
      O => \trunc_ln55_1_reg_1403[7]_i_8_n_0\
    );
\trunc_ln55_1_reg_1403[7]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \trunc_ln55_1_reg_1403[7]_i_5_n_0\,
      I1 => add_ln55_9_reg_1382(12),
      I2 => add_ln55_6_reg_1377(12),
      I3 => shl_ln55_5_fu_743_p3(12),
      O => \trunc_ln55_1_reg_1403[7]_i_9_n_0\
    );
\trunc_ln55_1_reg_1403_pp0_iter6_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => trunc_ln55_1_reg_1403(0),
      Q => trunc_ln55_1_reg_1403_pp0_iter6_reg(0),
      R => '0'
    );
\trunc_ln55_1_reg_1403_pp0_iter6_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => trunc_ln55_1_reg_1403(1),
      Q => trunc_ln55_1_reg_1403_pp0_iter6_reg(1),
      R => '0'
    );
\trunc_ln55_1_reg_1403_pp0_iter6_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => trunc_ln55_1_reg_1403(2),
      Q => trunc_ln55_1_reg_1403_pp0_iter6_reg(2),
      R => '0'
    );
\trunc_ln55_1_reg_1403_pp0_iter6_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => trunc_ln55_1_reg_1403(3),
      Q => trunc_ln55_1_reg_1403_pp0_iter6_reg(3),
      R => '0'
    );
\trunc_ln55_1_reg_1403_pp0_iter6_reg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => trunc_ln55_1_reg_1403(4),
      Q => trunc_ln55_1_reg_1403_pp0_iter6_reg(4),
      R => '0'
    );
\trunc_ln55_1_reg_1403_pp0_iter6_reg_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => trunc_ln55_1_reg_1403(5),
      Q => trunc_ln55_1_reg_1403_pp0_iter6_reg(5),
      R => '0'
    );
\trunc_ln55_1_reg_1403_pp0_iter6_reg_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => trunc_ln55_1_reg_1403(6),
      Q => trunc_ln55_1_reg_1403_pp0_iter6_reg(6),
      R => '0'
    );
\trunc_ln55_1_reg_1403_pp0_iter6_reg_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ap_block_pp0_stage0_subdone3_in,
      D => trunc_ln55_1_reg_1403(7),
      Q => trunc_ln55_1_reg_1403_pp0_iter6_reg(7),
      R => '0'
    );
\trunc_ln55_1_reg_1403_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => trunc_ln55_1_reg_14030,
      D => p_0_in(0),
      Q => trunc_ln55_1_reg_1403(0),
      R => '0'
    );
\trunc_ln55_1_reg_1403_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => trunc_ln55_1_reg_14030,
      D => p_0_in(1),
      Q => trunc_ln55_1_reg_1403(1),
      R => '0'
    );
\trunc_ln55_1_reg_1403_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => trunc_ln55_1_reg_14030,
      D => p_0_in(2),
      Q => trunc_ln55_1_reg_1403(2),
      R => '0'
    );
\trunc_ln55_1_reg_1403_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => trunc_ln55_1_reg_14030,
      D => p_0_in(3),
      Q => trunc_ln55_1_reg_1403(3),
      R => '0'
    );
\trunc_ln55_1_reg_1403_reg[3]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \trunc_ln55_1_reg_1403_reg[3]_i_2_n_0\,
      CO(3) => \trunc_ln55_1_reg_1403_reg[3]_i_1_n_0\,
      CO(2) => \trunc_ln55_1_reg_1403_reg[3]_i_1_n_1\,
      CO(1) => \trunc_ln55_1_reg_1403_reg[3]_i_1_n_2\,
      CO(0) => \trunc_ln55_1_reg_1403_reg[3]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \trunc_ln55_1_reg_1403[3]_i_3_n_0\,
      DI(2) => \trunc_ln55_1_reg_1403[3]_i_4_n_0\,
      DI(1) => \trunc_ln55_1_reg_1403[3]_i_5_n_0\,
      DI(0) => \trunc_ln55_1_reg_1403[3]_i_6_n_0\,
      O(3 downto 0) => p_0_in(3 downto 0),
      S(3) => \trunc_ln55_1_reg_1403[3]_i_7_n_0\,
      S(2) => \trunc_ln55_1_reg_1403[3]_i_8_n_0\,
      S(1) => \trunc_ln55_1_reg_1403[3]_i_9_n_0\,
      S(0) => \trunc_ln55_1_reg_1403[3]_i_10_n_0\
    );
\trunc_ln55_1_reg_1403_reg[3]_i_11\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \trunc_ln55_1_reg_1403_reg[3]_i_11_n_0\,
      CO(2) => \trunc_ln55_1_reg_1403_reg[3]_i_11_n_1\,
      CO(1) => \trunc_ln55_1_reg_1403_reg[3]_i_11_n_2\,
      CO(0) => \trunc_ln55_1_reg_1403_reg[3]_i_11_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => add_ln55_9_reg_1382(3 downto 1),
      DI(0) => '0',
      O(3 downto 0) => \NLW_trunc_ln55_1_reg_1403_reg[3]_i_11_O_UNCONNECTED\(3 downto 0),
      S(3) => \trunc_ln55_1_reg_1403[3]_i_16_n_0\,
      S(2) => \trunc_ln55_1_reg_1403[3]_i_17_n_0\,
      S(1) => \trunc_ln55_1_reg_1403[3]_i_18_n_0\,
      S(0) => add_ln55_9_reg_1382(0)
    );
\trunc_ln55_1_reg_1403_reg[3]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \trunc_ln55_1_reg_1403_reg[3]_i_11_n_0\,
      CO(3) => \trunc_ln55_1_reg_1403_reg[3]_i_2_n_0\,
      CO(2) => \trunc_ln55_1_reg_1403_reg[3]_i_2_n_1\,
      CO(1) => \trunc_ln55_1_reg_1403_reg[3]_i_2_n_2\,
      CO(0) => \trunc_ln55_1_reg_1403_reg[3]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => shl_ln55_5_fu_743_p3(7),
      DI(2 downto 0) => add_ln55_9_reg_1382(6 downto 4),
      O(3 downto 0) => \NLW_trunc_ln55_1_reg_1403_reg[3]_i_2_O_UNCONNECTED\(3 downto 0),
      S(3) => \trunc_ln55_1_reg_1403[3]_i_12_n_0\,
      S(2) => \trunc_ln55_1_reg_1403[3]_i_13_n_0\,
      S(1) => \trunc_ln55_1_reg_1403[3]_i_14_n_0\,
      S(0) => \trunc_ln55_1_reg_1403[3]_i_15_n_0\
    );
\trunc_ln55_1_reg_1403_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => trunc_ln55_1_reg_14030,
      D => p_0_in(4),
      Q => trunc_ln55_1_reg_1403(4),
      R => '0'
    );
\trunc_ln55_1_reg_1403_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => trunc_ln55_1_reg_14030,
      D => p_0_in(5),
      Q => trunc_ln55_1_reg_1403(5),
      R => '0'
    );
\trunc_ln55_1_reg_1403_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => trunc_ln55_1_reg_14030,
      D => p_0_in(6),
      Q => trunc_ln55_1_reg_1403(6),
      R => '0'
    );
\trunc_ln55_1_reg_1403_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => trunc_ln55_1_reg_14030,
      D => p_0_in(7),
      Q => trunc_ln55_1_reg_1403(7),
      R => '0'
    );
\trunc_ln55_1_reg_1403_reg[7]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \trunc_ln55_1_reg_1403_reg[3]_i_1_n_0\,
      CO(3) => \NLW_trunc_ln55_1_reg_1403_reg[7]_i_2_CO_UNCONNECTED\(3),
      CO(2) => \trunc_ln55_1_reg_1403_reg[7]_i_2_n_1\,
      CO(1) => \trunc_ln55_1_reg_1403_reg[7]_i_2_n_2\,
      CO(0) => \trunc_ln55_1_reg_1403_reg[7]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \trunc_ln55_1_reg_1403[7]_i_3_n_0\,
      DI(1) => \trunc_ln55_1_reg_1403[7]_i_4_n_0\,
      DI(0) => \trunc_ln55_1_reg_1403[7]_i_5_n_0\,
      O(3 downto 0) => p_0_in(7 downto 4),
      S(3) => \trunc_ln55_1_reg_1403[7]_i_6_n_0\,
      S(2) => \trunc_ln55_1_reg_1403[7]_i_7_n_0\,
      S(1) => \trunc_ln55_1_reg_1403[7]_i_8_n_0\,
      S(0) => \trunc_ln55_1_reg_1403[7]_i_9_n_0\
    );
\trunc_ln_reg_1367[3]_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69969696"
    )
        port map (
      I0 => shl_ln55_2_fu_657_p3(8),
      I1 => add_ln55_reg_1337(8),
      I2 => add_ln55_3_reg_1342(8),
      I3 => add_ln55_reg_1337(7),
      I4 => shl_ln55_2_fu_657_p3(7),
      O => \trunc_ln_reg_1367[3]_i_10_n_0\
    );
\trunc_ln_reg_1367[3]_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => shl_ln55_2_fu_657_p3(7),
      I1 => add_ln55_reg_1337(7),
      I2 => add_ln55_3_reg_1342(7),
      O => \trunc_ln_reg_1367[3]_i_12_n_0\
    );
\trunc_ln_reg_1367[3]_i_13\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => add_ln55_3_reg_1342(6),
      I1 => add_ln55_reg_1337(6),
      O => \trunc_ln_reg_1367[3]_i_13_n_0\
    );
\trunc_ln_reg_1367[3]_i_14\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => add_ln55_3_reg_1342(5),
      I1 => add_ln55_reg_1337(5),
      O => \trunc_ln_reg_1367[3]_i_14_n_0\
    );
\trunc_ln_reg_1367[3]_i_15\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => add_ln55_3_reg_1342(4),
      I1 => add_ln55_reg_1337(4),
      O => \trunc_ln_reg_1367[3]_i_15_n_0\
    );
\trunc_ln_reg_1367[3]_i_16\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => add_ln55_3_reg_1342(3),
      I1 => add_ln55_reg_1337(3),
      O => \trunc_ln_reg_1367[3]_i_16_n_0\
    );
\trunc_ln_reg_1367[3]_i_17\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => add_ln55_3_reg_1342(2),
      I1 => add_ln55_reg_1337(2),
      O => \trunc_ln_reg_1367[3]_i_17_n_0\
    );
\trunc_ln_reg_1367[3]_i_18\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => add_ln55_3_reg_1342(1),
      I1 => add_ln55_reg_1337(1),
      O => \trunc_ln_reg_1367[3]_i_18_n_0\
    );
\trunc_ln_reg_1367[3]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => shl_ln55_2_fu_657_p3(10),
      I1 => add_ln55_reg_1337(10),
      I2 => add_ln55_3_reg_1342(10),
      O => \trunc_ln_reg_1367[3]_i_3_n_0\
    );
\trunc_ln_reg_1367[3]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => shl_ln55_2_fu_657_p3(9),
      I1 => add_ln55_reg_1337(9),
      I2 => add_ln55_3_reg_1342(9),
      O => \trunc_ln_reg_1367[3]_i_4_n_0\
    );
\trunc_ln_reg_1367[3]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => shl_ln55_2_fu_657_p3(8),
      I1 => add_ln55_reg_1337(8),
      I2 => add_ln55_3_reg_1342(8),
      O => \trunc_ln_reg_1367[3]_i_5_n_0\
    );
\trunc_ln_reg_1367[3]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => add_ln55_3_reg_1342(8),
      I1 => shl_ln55_2_fu_657_p3(8),
      I2 => add_ln55_reg_1337(8),
      O => \trunc_ln_reg_1367[3]_i_6_n_0\
    );
\trunc_ln_reg_1367[3]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => shl_ln55_2_fu_657_p3(11),
      I1 => add_ln55_reg_1337(11),
      I2 => add_ln55_3_reg_1342(11),
      I3 => \trunc_ln_reg_1367[3]_i_3_n_0\,
      O => \trunc_ln_reg_1367[3]_i_7_n_0\
    );
\trunc_ln_reg_1367[3]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => shl_ln55_2_fu_657_p3(10),
      I1 => add_ln55_reg_1337(10),
      I2 => add_ln55_3_reg_1342(10),
      I3 => \trunc_ln_reg_1367[3]_i_4_n_0\,
      O => \trunc_ln_reg_1367[3]_i_8_n_0\
    );
\trunc_ln_reg_1367[3]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => shl_ln55_2_fu_657_p3(9),
      I1 => add_ln55_reg_1337(9),
      I2 => add_ln55_3_reg_1342(9),
      I3 => \trunc_ln_reg_1367[3]_i_5_n_0\,
      O => \trunc_ln_reg_1367[3]_i_9_n_0\
    );
\trunc_ln_reg_1367[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => and_ln150_reg_1278_pp0_iter3_reg,
      I1 => icmp_ln132_reg_1246_pp0_iter3_reg,
      I2 => buff_A_M_2_U_n_3,
      O => trunc_ln_reg_13670
    );
\trunc_ln_reg_1367[7]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => shl_ln55_2_fu_657_p3(13),
      I1 => add_ln55_reg_1337(13),
      O => \trunc_ln_reg_1367[7]_i_3_n_0\
    );
\trunc_ln_reg_1367[7]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => shl_ln55_2_fu_657_p3(12),
      I1 => add_ln55_reg_1337(12),
      I2 => add_ln55_3_reg_1342(12),
      O => \trunc_ln_reg_1367[7]_i_4_n_0\
    );
\trunc_ln_reg_1367[7]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => shl_ln55_2_fu_657_p3(11),
      I1 => add_ln55_reg_1337(11),
      I2 => add_ln55_3_reg_1342(11),
      O => \trunc_ln_reg_1367[7]_i_5_n_0\
    );
\trunc_ln_reg_1367[7]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => shl_ln55_2_fu_657_p3(14),
      I1 => add_ln55_reg_1337(14),
      O => \trunc_ln_reg_1367[7]_i_6_n_0\
    );
\trunc_ln_reg_1367[7]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8778"
    )
        port map (
      I0 => add_ln55_reg_1337(13),
      I1 => shl_ln55_2_fu_657_p3(13),
      I2 => shl_ln55_2_fu_657_p3(14),
      I3 => add_ln55_reg_1337(14),
      O => \trunc_ln_reg_1367[7]_i_7_n_0\
    );
\trunc_ln_reg_1367[7]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E81717E8"
    )
        port map (
      I0 => add_ln55_3_reg_1342(12),
      I1 => add_ln55_reg_1337(12),
      I2 => shl_ln55_2_fu_657_p3(12),
      I3 => shl_ln55_2_fu_657_p3(13),
      I4 => add_ln55_reg_1337(13),
      O => \trunc_ln_reg_1367[7]_i_8_n_0\
    );
\trunc_ln_reg_1367[7]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \trunc_ln_reg_1367[7]_i_5_n_0\,
      I1 => add_ln55_reg_1337(12),
      I2 => shl_ln55_2_fu_657_p3(12),
      I3 => add_ln55_3_reg_1342(12),
      O => \trunc_ln_reg_1367[7]_i_9_n_0\
    );
\trunc_ln_reg_1367_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => trunc_ln_reg_13670,
      D => add_ln55_4_fu_680_p2(8),
      Q => trunc_ln_reg_1367(0),
      R => '0'
    );
\trunc_ln_reg_1367_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => trunc_ln_reg_13670,
      D => add_ln55_4_fu_680_p2(9),
      Q => trunc_ln_reg_1367(1),
      R => '0'
    );
\trunc_ln_reg_1367_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => trunc_ln_reg_13670,
      D => add_ln55_4_fu_680_p2(10),
      Q => trunc_ln_reg_1367(2),
      R => '0'
    );
\trunc_ln_reg_1367_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => trunc_ln_reg_13670,
      D => add_ln55_4_fu_680_p2(11),
      Q => trunc_ln_reg_1367(3),
      R => '0'
    );
\trunc_ln_reg_1367_reg[3]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \trunc_ln_reg_1367_reg[3]_i_2_n_0\,
      CO(3) => \trunc_ln_reg_1367_reg[3]_i_1_n_0\,
      CO(2) => \trunc_ln_reg_1367_reg[3]_i_1_n_1\,
      CO(1) => \trunc_ln_reg_1367_reg[3]_i_1_n_2\,
      CO(0) => \trunc_ln_reg_1367_reg[3]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \trunc_ln_reg_1367[3]_i_3_n_0\,
      DI(2) => \trunc_ln_reg_1367[3]_i_4_n_0\,
      DI(1) => \trunc_ln_reg_1367[3]_i_5_n_0\,
      DI(0) => \trunc_ln_reg_1367[3]_i_6_n_0\,
      O(3 downto 0) => add_ln55_4_fu_680_p2(11 downto 8),
      S(3) => \trunc_ln_reg_1367[3]_i_7_n_0\,
      S(2) => \trunc_ln_reg_1367[3]_i_8_n_0\,
      S(1) => \trunc_ln_reg_1367[3]_i_9_n_0\,
      S(0) => \trunc_ln_reg_1367[3]_i_10_n_0\
    );
\trunc_ln_reg_1367_reg[3]_i_11\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \trunc_ln_reg_1367_reg[3]_i_11_n_0\,
      CO(2) => \trunc_ln_reg_1367_reg[3]_i_11_n_1\,
      CO(1) => \trunc_ln_reg_1367_reg[3]_i_11_n_2\,
      CO(0) => \trunc_ln_reg_1367_reg[3]_i_11_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => add_ln55_3_reg_1342(3 downto 1),
      DI(0) => '0',
      O(3 downto 0) => \NLW_trunc_ln_reg_1367_reg[3]_i_11_O_UNCONNECTED\(3 downto 0),
      S(3) => \trunc_ln_reg_1367[3]_i_16_n_0\,
      S(2) => \trunc_ln_reg_1367[3]_i_17_n_0\,
      S(1) => \trunc_ln_reg_1367[3]_i_18_n_0\,
      S(0) => add_ln55_3_reg_1342(0)
    );
\trunc_ln_reg_1367_reg[3]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \trunc_ln_reg_1367_reg[3]_i_11_n_0\,
      CO(3) => \trunc_ln_reg_1367_reg[3]_i_2_n_0\,
      CO(2) => \trunc_ln_reg_1367_reg[3]_i_2_n_1\,
      CO(1) => \trunc_ln_reg_1367_reg[3]_i_2_n_2\,
      CO(0) => \trunc_ln_reg_1367_reg[3]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => add_ln55_3_reg_1342(7 downto 4),
      O(3 downto 0) => \NLW_trunc_ln_reg_1367_reg[3]_i_2_O_UNCONNECTED\(3 downto 0),
      S(3) => \trunc_ln_reg_1367[3]_i_12_n_0\,
      S(2) => \trunc_ln_reg_1367[3]_i_13_n_0\,
      S(1) => \trunc_ln_reg_1367[3]_i_14_n_0\,
      S(0) => \trunc_ln_reg_1367[3]_i_15_n_0\
    );
\trunc_ln_reg_1367_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => trunc_ln_reg_13670,
      D => add_ln55_4_fu_680_p2(12),
      Q => trunc_ln_reg_1367(4),
      R => '0'
    );
\trunc_ln_reg_1367_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => trunc_ln_reg_13670,
      D => add_ln55_4_fu_680_p2(13),
      Q => trunc_ln_reg_1367(5),
      R => '0'
    );
\trunc_ln_reg_1367_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => trunc_ln_reg_13670,
      D => add_ln55_4_fu_680_p2(14),
      Q => trunc_ln_reg_1367(6),
      R => '0'
    );
\trunc_ln_reg_1367_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => trunc_ln_reg_13670,
      D => add_ln55_4_fu_680_p2(15),
      Q => trunc_ln_reg_1367(7),
      R => '0'
    );
\trunc_ln_reg_1367_reg[7]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \trunc_ln_reg_1367_reg[3]_i_1_n_0\,
      CO(3) => \NLW_trunc_ln_reg_1367_reg[7]_i_2_CO_UNCONNECTED\(3),
      CO(2) => \trunc_ln_reg_1367_reg[7]_i_2_n_1\,
      CO(1) => \trunc_ln_reg_1367_reg[7]_i_2_n_2\,
      CO(0) => \trunc_ln_reg_1367_reg[7]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \trunc_ln_reg_1367[7]_i_3_n_0\,
      DI(1) => \trunc_ln_reg_1367[7]_i_4_n_0\,
      DI(0) => \trunc_ln_reg_1367[7]_i_5_n_0\,
      O(3 downto 0) => add_ln55_4_fu_680_p2(15 downto 12),
      S(3) => \trunc_ln_reg_1367[7]_i_6_n_0\,
      S(2) => \trunc_ln_reg_1367[7]_i_7_n_0\,
      S(1) => \trunc_ln_reg_1367[7]_i_8_n_0\,
      S(0) => \trunc_ln_reg_1367[7]_i_9_n_0\
    );
\y_reg_1398[4]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => trunc_ln_reg_1367(4),
      O => y_fu_738_p2(4)
    );
\y_reg_1398[5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => trunc_ln_reg_1367(4),
      I1 => trunc_ln_reg_1367(5),
      O => y_fu_738_p2(5)
    );
\y_reg_1398[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => trunc_ln_reg_1367(4),
      I1 => trunc_ln_reg_1367(5),
      I2 => trunc_ln_reg_1367(6),
      O => y_fu_738_p2(6)
    );
\y_reg_1398[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => icmp_ln132_reg_1246_pp0_iter4_reg,
      I1 => buff_A_M_2_U_n_3,
      I2 => and_ln150_reg_1278_pp0_iter4_reg,
      O => y_reg_13980
    );
\y_reg_1398[7]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => trunc_ln_reg_1367(5),
      I1 => trunc_ln_reg_1367(4),
      I2 => trunc_ln_reg_1367(6),
      I3 => trunc_ln_reg_1367(7),
      O => y_fu_738_p2(7)
    );
\y_reg_1398_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => y_reg_13980,
      D => trunc_ln_reg_1367(0),
      Q => y_reg_1398(0),
      R => '0'
    );
\y_reg_1398_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => y_reg_13980,
      D => trunc_ln_reg_1367(1),
      Q => y_reg_1398(1),
      R => '0'
    );
\y_reg_1398_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => y_reg_13980,
      D => trunc_ln_reg_1367(2),
      Q => y_reg_1398(2),
      R => '0'
    );
\y_reg_1398_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => y_reg_13980,
      D => trunc_ln_reg_1367(3),
      Q => y_reg_1398(3),
      R => '0'
    );
\y_reg_1398_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => y_reg_13980,
      D => y_fu_738_p2(4),
      Q => y_reg_1398(4),
      R => '0'
    );
\y_reg_1398_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => y_reg_13980,
      D => y_fu_738_p2(5),
      Q => y_reg_1398(5),
      R => '0'
    );
\y_reg_1398_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => y_reg_13980,
      D => y_fu_738_p2(6),
      Q => y_reg_1398(6),
      R => '0'
    );
\y_reg_1398_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => y_reg_13980,
      D => y_fu_738_p2(7),
      Q => y_reg_1398(7),
      R => '0'
    );
\zext_ln118_reg_1262[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => buff_A_M_2_U_n_3,
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => icmp_ln143_fu_470_p2,
      I3 => icmp_ln132_fu_459_p2,
      O => buff_A_M_1_addr_reg_12670
    );
\zext_ln118_reg_1262_pp0_iter1_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce,
      D => zext_ln118_reg_1262(0),
      Q => zext_ln118_reg_1262_pp0_iter1_reg(0),
      R => '0'
    );
\zext_ln118_reg_1262_pp0_iter1_reg_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce,
      D => zext_ln118_reg_1262(10),
      Q => zext_ln118_reg_1262_pp0_iter1_reg(10),
      R => '0'
    );
\zext_ln118_reg_1262_pp0_iter1_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce,
      D => zext_ln118_reg_1262(1),
      Q => zext_ln118_reg_1262_pp0_iter1_reg(1),
      R => '0'
    );
\zext_ln118_reg_1262_pp0_iter1_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce,
      D => zext_ln118_reg_1262(2),
      Q => zext_ln118_reg_1262_pp0_iter1_reg(2),
      R => '0'
    );
\zext_ln118_reg_1262_pp0_iter1_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce,
      D => zext_ln118_reg_1262(3),
      Q => zext_ln118_reg_1262_pp0_iter1_reg(3),
      R => '0'
    );
\zext_ln118_reg_1262_pp0_iter1_reg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce,
      D => zext_ln118_reg_1262(4),
      Q => zext_ln118_reg_1262_pp0_iter1_reg(4),
      R => '0'
    );
\zext_ln118_reg_1262_pp0_iter1_reg_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce,
      D => zext_ln118_reg_1262(5),
      Q => zext_ln118_reg_1262_pp0_iter1_reg(5),
      R => '0'
    );
\zext_ln118_reg_1262_pp0_iter1_reg_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce,
      D => zext_ln118_reg_1262(6),
      Q => zext_ln118_reg_1262_pp0_iter1_reg(6),
      R => '0'
    );
\zext_ln118_reg_1262_pp0_iter1_reg_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce,
      D => zext_ln118_reg_1262(7),
      Q => zext_ln118_reg_1262_pp0_iter1_reg(7),
      R => '0'
    );
\zext_ln118_reg_1262_pp0_iter1_reg_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce,
      D => zext_ln118_reg_1262(8),
      Q => zext_ln118_reg_1262_pp0_iter1_reg(8),
      R => '0'
    );
\zext_ln118_reg_1262_pp0_iter1_reg_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => ce,
      D => zext_ln118_reg_1262(9),
      Q => zext_ln118_reg_1262_pp0_iter1_reg(9),
      R => '0'
    );
\zext_ln118_reg_1262_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_A_M_1_addr_reg_12670,
      D => \^zext_ln132_fu_455_p1\(0),
      Q => zext_ln118_reg_1262(0),
      R => '0'
    );
\zext_ln118_reg_1262_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_A_M_1_addr_reg_12670,
      D => \^zext_ln132_fu_455_p1\(10),
      Q => zext_ln118_reg_1262(10),
      R => '0'
    );
\zext_ln118_reg_1262_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_A_M_1_addr_reg_12670,
      D => \^zext_ln132_fu_455_p1\(1),
      Q => zext_ln118_reg_1262(1),
      R => '0'
    );
\zext_ln118_reg_1262_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_A_M_1_addr_reg_12670,
      D => \^zext_ln132_fu_455_p1\(2),
      Q => zext_ln118_reg_1262(2),
      R => '0'
    );
\zext_ln118_reg_1262_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_A_M_1_addr_reg_12670,
      D => \^zext_ln132_fu_455_p1\(3),
      Q => zext_ln118_reg_1262(3),
      R => '0'
    );
\zext_ln118_reg_1262_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_A_M_1_addr_reg_12670,
      D => \^zext_ln132_fu_455_p1\(4),
      Q => zext_ln118_reg_1262(4),
      R => '0'
    );
\zext_ln118_reg_1262_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_A_M_1_addr_reg_12670,
      D => \^zext_ln132_fu_455_p1\(5),
      Q => zext_ln118_reg_1262(5),
      R => '0'
    );
\zext_ln118_reg_1262_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_A_M_1_addr_reg_12670,
      D => \^zext_ln132_fu_455_p1\(6),
      Q => zext_ln118_reg_1262(6),
      R => '0'
    );
\zext_ln118_reg_1262_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_A_M_1_addr_reg_12670,
      D => \^zext_ln132_fu_455_p1\(7),
      Q => zext_ln118_reg_1262(7),
      R => '0'
    );
\zext_ln118_reg_1262_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_A_M_1_addr_reg_12670,
      D => \^zext_ln132_fu_455_p1\(8),
      Q => zext_ln118_reg_1262(8),
      R => '0'
    );
\zext_ln118_reg_1262_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => buff_A_M_1_addr_reg_12670,
      D => \^zext_ln132_fu_455_p1\(9),
      Q => zext_ln118_reg_1262(9),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity pynqz1_sobel_filter_0_4_sobel_filter_top is
  port (
    s_axi_CONTROL_BUS_AWADDR : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s_axi_CONTROL_BUS_AWVALID : in STD_LOGIC;
    s_axi_CONTROL_BUS_AWREADY : out STD_LOGIC;
    s_axi_CONTROL_BUS_WDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_CONTROL_BUS_WSTRB : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_CONTROL_BUS_WVALID : in STD_LOGIC;
    s_axi_CONTROL_BUS_WREADY : out STD_LOGIC;
    s_axi_CONTROL_BUS_BRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_CONTROL_BUS_BVALID : out STD_LOGIC;
    s_axi_CONTROL_BUS_BREADY : in STD_LOGIC;
    s_axi_CONTROL_BUS_ARADDR : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s_axi_CONTROL_BUS_ARVALID : in STD_LOGIC;
    s_axi_CONTROL_BUS_ARREADY : out STD_LOGIC;
    s_axi_CONTROL_BUS_RDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_CONTROL_BUS_RRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_CONTROL_BUS_RVALID : out STD_LOGIC;
    s_axi_CONTROL_BUS_RREADY : in STD_LOGIC;
    interrupt : out STD_LOGIC;
    INPUT_STREAM_TVALID : in STD_LOGIC;
    INPUT_STREAM_TREADY : out STD_LOGIC;
    INPUT_STREAM_TDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    INPUT_STREAM_TSTRB : in STD_LOGIC_VECTOR ( 3 downto 0 );
    INPUT_STREAM_TUSER : in STD_LOGIC_VECTOR ( 0 to 0 );
    INPUT_STREAM_TLAST : in STD_LOGIC_VECTOR ( 0 to 0 );
    INPUT_STREAM_TDEST : in STD_LOGIC_VECTOR ( 0 to 0 );
    OUTPUT_STREAM_TVALID : out STD_LOGIC;
    OUTPUT_STREAM_TREADY : in STD_LOGIC;
    OUTPUT_STREAM_TDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    OUTPUT_STREAM_TSTRB : out STD_LOGIC_VECTOR ( 3 downto 0 );
    OUTPUT_STREAM_TUSER : out STD_LOGIC_VECTOR ( 0 to 0 );
    OUTPUT_STREAM_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
    OUTPUT_STREAM_TDEST : out STD_LOGIC_VECTOR ( 0 to 0 );
    aresetn : in STD_LOGIC;
    aclk : in STD_LOGIC
  );
  attribute C_S_AXI_CONTROL_BUS_ADDR_WIDTH : integer;
  attribute C_S_AXI_CONTROL_BUS_ADDR_WIDTH of pynqz1_sobel_filter_0_4_sobel_filter_top : entity is 5;
  attribute C_S_AXI_CONTROL_BUS_DATA_WIDTH : integer;
  attribute C_S_AXI_CONTROL_BUS_DATA_WIDTH of pynqz1_sobel_filter_0_4_sobel_filter_top : entity is 32;
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of pynqz1_sobel_filter_0_4_sobel_filter_top : entity is "sobel_filter_top";
  attribute RESET_ACTIVE_LOW : integer;
  attribute RESET_ACTIVE_LOW of pynqz1_sobel_filter_0_4_sobel_filter_top : entity is 1;
end pynqz1_sobel_filter_0_4_sobel_filter_top;

architecture STRUCTURE of pynqz1_sobel_filter_0_4_sobel_filter_top is
  signal \<const0>\ : STD_LOGIC;
  signal \^output_stream_tdata\ : STD_LOGIC_VECTOR ( 23 downto 0 );
  signal add_ln131_fu_379_p2 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal add_ln132_fu_385_p2 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal add_ln175_1_fu_397_p2 : STD_LOGIC_VECTOR ( 31 downto 1 );
  signal add_ln175_fu_391_p2 : STD_LOGIC_VECTOR ( 31 downto 1 );
  signal ap_CS_fsm_state2 : STD_LOGIC;
  signal icmp_ln131_fu_407_p2 : STD_LOGIC;
  signal \out_pix_strb_V_fifo/p_12_out\ : STD_LOGIC;
  signal sel0 : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal sig_sobel_filter_ap_ready : STD_LOGIC;
  signal sig_sobel_filter_ap_start : STD_LOGIC;
  signal sig_sobel_filter_cols : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal sig_sobel_filter_inter_pix_data_V_dout : STD_LOGIC_VECTOR ( 23 downto 0 );
  signal sig_sobel_filter_inter_pix_tdest_V_read : STD_LOGIC;
  signal sig_sobel_filter_out_pix_data_V_din : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal sig_sobel_filter_out_pix_last_V_din : STD_LOGIC;
  signal sig_sobel_filter_rows : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal sobel_filter_CONTROL_BUS_if_U_n_1 : STD_LOGIC;
  signal sobel_filter_CONTROL_BUS_if_U_n_2 : STD_LOGIC;
  signal sobel_filter_CONTROL_BUS_if_U_n_232 : STD_LOGIC;
  signal sobel_filter_CONTROL_BUS_if_U_n_3 : STD_LOGIC;
  signal sobel_filter_CONTROL_BUS_if_U_n_37 : STD_LOGIC;
  signal sobel_filter_CONTROL_BUS_if_U_n_38 : STD_LOGIC;
  signal sobel_filter_CONTROL_BUS_if_U_n_39 : STD_LOGIC;
  signal sobel_filter_CONTROL_BUS_if_U_n_4 : STD_LOGIC;
  signal sobel_filter_CONTROL_BUS_if_U_n_40 : STD_LOGIC;
  signal sobel_filter_CONTROL_BUS_if_U_n_41 : STD_LOGIC;
  signal sobel_filter_CONTROL_BUS_if_U_n_42 : STD_LOGIC;
  signal sobel_filter_CONTROL_BUS_if_U_n_43 : STD_LOGIC;
  signal sobel_filter_CONTROL_BUS_if_U_n_44 : STD_LOGIC;
  signal sobel_filter_CONTROL_BUS_if_U_n_45 : STD_LOGIC;
  signal sobel_filter_CONTROL_BUS_if_U_n_46 : STD_LOGIC;
  signal sobel_filter_CONTROL_BUS_if_U_n_77 : STD_LOGIC;
  signal sobel_filter_CONTROL_BUS_if_U_n_78 : STD_LOGIC;
  signal sobel_filter_CONTROL_BUS_if_U_n_79 : STD_LOGIC;
  signal sobel_filter_CONTROL_BUS_if_U_n_80 : STD_LOGIC;
  signal sobel_filter_CONTROL_BUS_if_U_n_81 : STD_LOGIC;
  signal sobel_filter_CONTROL_BUS_if_U_n_82 : STD_LOGIC;
  signal sobel_filter_CONTROL_BUS_if_U_n_83 : STD_LOGIC;
  signal sobel_filter_CONTROL_BUS_if_U_n_84 : STD_LOGIC;
  signal sobel_filter_CONTROL_BUS_if_U_n_85 : STD_LOGIC;
  signal sobel_filter_CONTROL_BUS_if_U_n_86 : STD_LOGIC;
  signal sobel_filter_CONTROL_BUS_if_U_n_87 : STD_LOGIC;
  signal sobel_filter_CONTROL_BUS_if_U_n_88 : STD_LOGIC;
  signal sobel_filter_CONTROL_BUS_if_U_n_89 : STD_LOGIC;
  signal sobel_filter_CONTROL_BUS_if_U_n_90 : STD_LOGIC;
  signal sobel_filter_CONTROL_BUS_if_U_n_91 : STD_LOGIC;
  signal sobel_filter_CONTROL_BUS_if_U_n_92 : STD_LOGIC;
  signal sobel_filter_CONTROL_BUS_if_U_n_93 : STD_LOGIC;
  signal sobel_filter_CONTROL_BUS_if_U_n_94 : STD_LOGIC;
  signal sobel_filter_CONTROL_BUS_if_U_n_95 : STD_LOGIC;
  signal sobel_filter_CONTROL_BUS_if_U_n_96 : STD_LOGIC;
  signal sobel_filter_CONTROL_BUS_if_U_n_97 : STD_LOGIC;
  signal sobel_filter_CONTROL_BUS_if_U_n_98 : STD_LOGIC;
  signal sobel_filter_CONTROL_BUS_if_U_n_99 : STD_LOGIC;
  signal sobel_filter_INPUT_STREAM_if_U_n_1 : STD_LOGIC;
  signal sobel_filter_INPUT_STREAM_if_U_n_2 : STD_LOGIC;
  signal sobel_filter_INPUT_STREAM_if_U_n_3 : STD_LOGIC;
  signal sobel_filter_OUTPUT_STREAM_if_U_n_0 : STD_LOGIC;
  signal sobel_filter_U_n_17 : STD_LOGIC;
  signal sobel_filter_U_n_18 : STD_LOGIC;
  signal sobel_filter_U_n_49 : STD_LOGIC;
  signal sobel_filter_U_n_50 : STD_LOGIC;
  signal sobel_filter_U_n_51 : STD_LOGIC;
  signal sobel_filter_U_n_52 : STD_LOGIC;
  signal sobel_filter_U_n_53 : STD_LOGIC;
  signal sobel_filter_U_n_54 : STD_LOGIC;
  signal sobel_filter_U_n_55 : STD_LOGIC;
  signal sobel_filter_U_n_56 : STD_LOGIC;
  signal sobel_filter_U_n_57 : STD_LOGIC;
  signal sobel_filter_U_n_58 : STD_LOGIC;
  signal sobel_filter_U_n_59 : STD_LOGIC;
  signal sobel_filter_U_n_60 : STD_LOGIC;
  signal sobel_filter_U_n_61 : STD_LOGIC;
  signal sobel_filter_U_n_62 : STD_LOGIC;
  signal sobel_filter_U_n_63 : STD_LOGIC;
  signal sobel_filter_U_n_64 : STD_LOGIC;
  signal sobel_filter_U_n_65 : STD_LOGIC;
  signal sobel_filter_U_n_66 : STD_LOGIC;
  signal sobel_filter_U_n_67 : STD_LOGIC;
  signal sobel_filter_U_n_68 : STD_LOGIC;
  signal sobel_filter_U_n_69 : STD_LOGIC;
  signal zext_ln132_fu_455_p1 : STD_LOGIC_VECTOR ( 10 downto 0 );
begin
  OUTPUT_STREAM_TDATA(31) <= \<const0>\;
  OUTPUT_STREAM_TDATA(30) <= \<const0>\;
  OUTPUT_STREAM_TDATA(29) <= \<const0>\;
  OUTPUT_STREAM_TDATA(28) <= \<const0>\;
  OUTPUT_STREAM_TDATA(27) <= \<const0>\;
  OUTPUT_STREAM_TDATA(26) <= \<const0>\;
  OUTPUT_STREAM_TDATA(25) <= \<const0>\;
  OUTPUT_STREAM_TDATA(24) <= \<const0>\;
  OUTPUT_STREAM_TDATA(23 downto 0) <= \^output_stream_tdata\(23 downto 0);
  OUTPUT_STREAM_TUSER(0) <= \<const0>\;
  s_axi_CONTROL_BUS_BRESP(1) <= \<const0>\;
  s_axi_CONTROL_BUS_BRESP(0) <= \<const0>\;
  s_axi_CONTROL_BUS_RRESP(1) <= \<const0>\;
  s_axi_CONTROL_BUS_RRESP(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
sobel_filter_CONTROL_BUS_if_U: entity work.pynqz1_sobel_filter_0_4_sobel_filter_CONTROL_BUS_if
     port map (
      CO(0) => icmp_ln131_fu_407_p2,
      D(30 downto 0) => add_ln175_1_fu_397_p2(31 downto 1),
      DI(3) => sobel_filter_CONTROL_BUS_if_U_n_77,
      DI(2) => sobel_filter_CONTROL_BUS_if_U_n_78,
      DI(1) => sobel_filter_CONTROL_BUS_if_U_n_79,
      DI(0) => sobel_filter_CONTROL_BUS_if_U_n_80,
      \FSM_onehot_wstate_reg[2]_0\(2) => s_axi_CONTROL_BUS_BVALID,
      \FSM_onehot_wstate_reg[2]_0\(1) => s_axi_CONTROL_BUS_WREADY,
      \FSM_onehot_wstate_reg[2]_0\(0) => s_axi_CONTROL_BUS_AWREADY,
      FSM_sequential_rstate_reg_0 => s_axi_CONTROL_BUS_RVALID,
      Q(31 downto 0) => sig_sobel_filter_cols(31 downto 0),
      S(3) => sobel_filter_CONTROL_BUS_if_U_n_1,
      S(2) => sobel_filter_CONTROL_BUS_if_U_n_2,
      S(1) => sobel_filter_CONTROL_BUS_if_U_n_3,
      S(0) => sobel_filter_CONTROL_BUS_if_U_n_4,
      \_cols_reg[10]_0\(3) => sobel_filter_CONTROL_BUS_if_U_n_39,
      \_cols_reg[10]_0\(2) => sobel_filter_CONTROL_BUS_if_U_n_40,
      \_cols_reg[10]_0\(1) => sobel_filter_CONTROL_BUS_if_U_n_41,
      \_cols_reg[10]_0\(0) => sobel_filter_CONTROL_BUS_if_U_n_42,
      \_cols_reg[28]_0\(1) => sobel_filter_CONTROL_BUS_if_U_n_37,
      \_cols_reg[28]_0\(0) => sobel_filter_CONTROL_BUS_if_U_n_38,
      \_rows_reg[10]_0\(3) => sobel_filter_CONTROL_BUS_if_U_n_43,
      \_rows_reg[10]_0\(2) => sobel_filter_CONTROL_BUS_if_U_n_44,
      \_rows_reg[10]_0\(1) => sobel_filter_CONTROL_BUS_if_U_n_45,
      \_rows_reg[10]_0\(0) => sobel_filter_CONTROL_BUS_if_U_n_46,
      \_rows_reg[15]_0\(3) => sobel_filter_CONTROL_BUS_if_U_n_81,
      \_rows_reg[15]_0\(2) => sobel_filter_CONTROL_BUS_if_U_n_82,
      \_rows_reg[15]_0\(1) => sobel_filter_CONTROL_BUS_if_U_n_83,
      \_rows_reg[15]_0\(0) => sobel_filter_CONTROL_BUS_if_U_n_84,
      \_rows_reg[22]_0\(3) => sobel_filter_CONTROL_BUS_if_U_n_85,
      \_rows_reg[22]_0\(2) => sobel_filter_CONTROL_BUS_if_U_n_86,
      \_rows_reg[22]_0\(1) => sobel_filter_CONTROL_BUS_if_U_n_87,
      \_rows_reg[22]_0\(0) => sobel_filter_CONTROL_BUS_if_U_n_88,
      \_rows_reg[23]_0\(3) => sobel_filter_CONTROL_BUS_if_U_n_89,
      \_rows_reg[23]_0\(2) => sobel_filter_CONTROL_BUS_if_U_n_90,
      \_rows_reg[23]_0\(1) => sobel_filter_CONTROL_BUS_if_U_n_91,
      \_rows_reg[23]_0\(0) => sobel_filter_CONTROL_BUS_if_U_n_92,
      \_rows_reg[29]_0\(29 downto 0) => sig_sobel_filter_rows(29 downto 0),
      \_rows_reg[30]_0\(30 downto 0) => add_ln175_fu_391_p2(31 downto 1),
      \_rows_reg[31]_0\(2) => sobel_filter_CONTROL_BUS_if_U_n_93,
      \_rows_reg[31]_0\(1) => sobel_filter_CONTROL_BUS_if_U_n_94,
      \_rows_reg[31]_0\(0) => sobel_filter_CONTROL_BUS_if_U_n_95,
      \_rows_reg[31]_1\(3) => sobel_filter_CONTROL_BUS_if_U_n_96,
      \_rows_reg[31]_1\(2) => sobel_filter_CONTROL_BUS_if_U_n_97,
      \_rows_reg[31]_1\(1) => sobel_filter_CONTROL_BUS_if_U_n_98,
      \_rows_reg[31]_1\(0) => sobel_filter_CONTROL_BUS_if_U_n_99,
      \_rows_reg[31]_2\(0) => sobel_filter_CONTROL_BUS_if_U_n_232,
      aclk => aclk,
      add_ln131_fu_379_p2(31 downto 0) => add_ln131_fu_379_p2(31 downto 0),
      add_ln132_fu_385_p2(31 downto 0) => add_ln132_fu_385_p2(31 downto 0),
      and_ln199_fu_539_p20_carry => sobel_filter_U_n_66,
      \and_ln199_fu_539_p20_carry__0\ => sobel_filter_U_n_54,
      \and_ln199_fu_539_p20_carry__0_0\ => sobel_filter_U_n_52,
      \and_ln199_fu_539_p20_carry__0_1\ => sobel_filter_U_n_53,
      \and_ln199_fu_539_p20_carry__0_10\ => sobel_filter_U_n_50,
      \and_ln199_fu_539_p20_carry__0_2\ => sobel_filter_U_n_57,
      \and_ln199_fu_539_p20_carry__0_3\ => sobel_filter_U_n_55,
      \and_ln199_fu_539_p20_carry__0_4\ => sobel_filter_U_n_68,
      \and_ln199_fu_539_p20_carry__0_5\ => sobel_filter_U_n_60,
      \and_ln199_fu_539_p20_carry__0_6\ => sobel_filter_U_n_59,
      \and_ln199_fu_539_p20_carry__0_7\ => sobel_filter_U_n_56,
      \and_ln199_fu_539_p20_carry__0_8\ => sobel_filter_U_n_67,
      \and_ln199_fu_539_p20_carry__0_9\ => sobel_filter_U_n_51,
      \and_ln199_fu_539_p20_carry__1\ => sobel_filter_U_n_58,
      \and_ln199_fu_539_p20_carry__1_0\ => sobel_filter_U_n_61,
      \and_ln199_fu_539_p20_carry__1_1\ => sobel_filter_U_n_64,
      \and_ln199_fu_539_p20_carry__1_2\ => sobel_filter_U_n_63,
      \and_ln199_fu_539_p20_carry__1_3\ => sobel_filter_U_n_65,
      \and_ln199_fu_539_p20_carry__1_4\ => sobel_filter_U_n_62,
      ap_start_reg_0(0) => ap_CS_fsm_state2,
      \icmp_ln150_reg_12210_carry__2\(30 downto 1) => sel0(29 downto 0),
      \icmp_ln150_reg_12210_carry__2\(0) => sobel_filter_U_n_49,
      interrupt => interrupt,
      \isr_reg[1]_0\ => sobel_filter_INPUT_STREAM_if_U_n_1,
      \rdata_reg[2]_0\ => sobel_filter_U_n_69,
      s_axi_CONTROL_BUS_ARADDR(4 downto 0) => s_axi_CONTROL_BUS_ARADDR(4 downto 0),
      s_axi_CONTROL_BUS_ARREADY => s_axi_CONTROL_BUS_ARREADY,
      s_axi_CONTROL_BUS_ARVALID => s_axi_CONTROL_BUS_ARVALID,
      s_axi_CONTROL_BUS_AWADDR(4 downto 0) => s_axi_CONTROL_BUS_AWADDR(4 downto 0),
      s_axi_CONTROL_BUS_AWVALID => s_axi_CONTROL_BUS_AWVALID,
      s_axi_CONTROL_BUS_BREADY => s_axi_CONTROL_BUS_BREADY,
      s_axi_CONTROL_BUS_RDATA(31 downto 0) => s_axi_CONTROL_BUS_RDATA(31 downto 0),
      s_axi_CONTROL_BUS_RREADY => s_axi_CONTROL_BUS_RREADY,
      s_axi_CONTROL_BUS_WDATA(31 downto 0) => s_axi_CONTROL_BUS_WDATA(31 downto 0),
      s_axi_CONTROL_BUS_WSTRB(3 downto 0) => s_axi_CONTROL_BUS_WSTRB(3 downto 0),
      s_axi_CONTROL_BUS_WVALID => s_axi_CONTROL_BUS_WVALID,
      sig_sobel_filter_ap_ready => sig_sobel_filter_ap_ready,
      sig_sobel_filter_ap_start => sig_sobel_filter_ap_start,
      zext_ln132_fu_455_p1(10 downto 0) => zext_ln132_fu_455_p1(10 downto 0)
    );
sobel_filter_INPUT_STREAM_if_U: entity work.pynqz1_sobel_filter_0_4_sobel_filter_INPUT_STREAM_if
     port map (
      E(0) => sobel_filter_U_n_18,
      INPUT_STREAM_TDATA(23 downto 0) => INPUT_STREAM_TDATA(23 downto 0),
      INPUT_STREAM_TVALID => INPUT_STREAM_TVALID,
      aclk => aclk,
      aresetn => aresetn,
      aresetn_0 => sobel_filter_INPUT_STREAM_if_U_n_1,
      empty_reg => sobel_filter_INPUT_STREAM_if_U_n_2,
      full_reg => sobel_filter_INPUT_STREAM_if_U_n_3,
      \index_reg[2]\ => sobel_filter_U_n_17,
      \out\(23 downto 0) => sig_sobel_filter_inter_pix_data_V_dout(23 downto 0),
      s_ready_t_reg => INPUT_STREAM_TREADY,
      sig_sobel_filter_inter_pix_tdest_V_read => sig_sobel_filter_inter_pix_tdest_V_read
    );
sobel_filter_OUTPUT_STREAM_if_U: entity work.pynqz1_sobel_filter_0_4_sobel_filter_OUTPUT_STREAM_if
     port map (
      OUTPUT_STREAM_TREADY => OUTPUT_STREAM_TREADY,
      OUTPUT_STREAM_TVALID => OUTPUT_STREAM_TVALID,
      Q(29) => OUTPUT_STREAM_TDEST(0),
      Q(28) => OUTPUT_STREAM_TLAST(0),
      Q(27 downto 24) => OUTPUT_STREAM_TSTRB(3 downto 0),
      Q(23 downto 0) => \^output_stream_tdata\(23 downto 0),
      aclk => aclk,
      full_reg => sobel_filter_OUTPUT_STREAM_if_U_n_0,
      \in\(7 downto 0) => sig_sobel_filter_out_pix_data_V_din(7 downto 0),
      p_12_out => \out_pix_strb_V_fifo/p_12_out\,
      s_ready_t_reg => sobel_filter_INPUT_STREAM_if_U_n_1,
      sig_sobel_filter_out_pix_last_V_din => sig_sobel_filter_out_pix_last_V_din
    );
sobel_filter_U: entity work.pynqz1_sobel_filter_0_4_sobel_filter
     port map (
      CO(0) => icmp_ln131_fu_407_p2,
      D(30 downto 0) => add_ln175_1_fu_397_p2(31 downto 1),
      DI(3) => sobel_filter_CONTROL_BUS_if_U_n_77,
      DI(2) => sobel_filter_CONTROL_BUS_if_U_n_78,
      DI(1) => sobel_filter_CONTROL_BUS_if_U_n_79,
      DI(0) => sobel_filter_CONTROL_BUS_if_U_n_80,
      E(0) => sobel_filter_U_n_18,
      Q(0) => ap_CS_fsm_state2,
      S(3) => sobel_filter_CONTROL_BUS_if_U_n_1,
      S(2) => sobel_filter_CONTROL_BUS_if_U_n_2,
      S(1) => sobel_filter_CONTROL_BUS_if_U_n_3,
      S(0) => sobel_filter_CONTROL_BUS_if_U_n_4,
      aclk => aclk,
      add_ln131_fu_379_p2(31 downto 0) => add_ln131_fu_379_p2(31 downto 0),
      add_ln132_fu_385_p2(31 downto 0) => add_ln132_fu_385_p2(31 downto 0),
      \add_ln175_reg_1202_reg[31]_0\(30 downto 0) => add_ln175_fu_391_p2(31 downto 1),
      \and_ln199_fu_539_p20_carry__0_0\(3) => sobel_filter_CONTROL_BUS_if_U_n_39,
      \and_ln199_fu_539_p20_carry__0_0\(2) => sobel_filter_CONTROL_BUS_if_U_n_40,
      \and_ln199_fu_539_p20_carry__0_0\(1) => sobel_filter_CONTROL_BUS_if_U_n_41,
      \and_ln199_fu_539_p20_carry__0_0\(0) => sobel_filter_CONTROL_BUS_if_U_n_42,
      \and_ln199_reg_1292_reg[0]_0\(1) => sobel_filter_CONTROL_BUS_if_U_n_37,
      \and_ln199_reg_1292_reg[0]_0\(0) => sobel_filter_CONTROL_BUS_if_U_n_38,
      \ap_CS_fsm_reg[0]_0\ => sobel_filter_U_n_69,
      ap_enable_reg_pp0_iter1_reg_0 => sobel_filter_U_n_17,
      ap_enable_reg_pp0_iter1_reg_1 => sobel_filter_INPUT_STREAM_if_U_n_1,
      aresetn => aresetn,
      \col_reg_1250_reg[11]_0\ => sobel_filter_U_n_66,
      \col_reg_1250_reg[12]_0\ => sobel_filter_U_n_67,
      \col_reg_1250_reg[13]_0\ => sobel_filter_U_n_51,
      \col_reg_1250_reg[14]_0\ => sobel_filter_U_n_50,
      \col_reg_1250_reg[15]_0\ => sobel_filter_U_n_68,
      \col_reg_1250_reg[16]_0\ => sobel_filter_U_n_57,
      \col_reg_1250_reg[17]_0\ => sobel_filter_U_n_55,
      \col_reg_1250_reg[18]_0\ => sobel_filter_U_n_54,
      \col_reg_1250_reg[19]_0\ => sobel_filter_U_n_52,
      \col_reg_1250_reg[20]_0\ => sobel_filter_U_n_53,
      \col_reg_1250_reg[21]_0\ => sobel_filter_U_n_56,
      \col_reg_1250_reg[22]_0\ => sobel_filter_U_n_60,
      \col_reg_1250_reg[23]_0\ => sobel_filter_U_n_59,
      \col_reg_1250_reg[24]_0\ => sobel_filter_U_n_58,
      \col_reg_1250_reg[25]_0\ => sobel_filter_U_n_61,
      \col_reg_1250_reg[26]_0\ => sobel_filter_U_n_64,
      \col_reg_1250_reg[27]_0\ => sobel_filter_U_n_62,
      \col_reg_1250_reg[28]_0\ => sobel_filter_U_n_63,
      \col_reg_1250_reg[29]_0\ => sobel_filter_U_n_65,
      \icmp_ln143_reg_1255_reg[0]_0\(31 downto 0) => sig_sobel_filter_cols(31 downto 0),
      \icmp_ln150_reg_12210_carry__1_0\(3) => sobel_filter_CONTROL_BUS_if_U_n_81,
      \icmp_ln150_reg_12210_carry__1_0\(2) => sobel_filter_CONTROL_BUS_if_U_n_82,
      \icmp_ln150_reg_12210_carry__1_0\(1) => sobel_filter_CONTROL_BUS_if_U_n_83,
      \icmp_ln150_reg_12210_carry__1_0\(0) => sobel_filter_CONTROL_BUS_if_U_n_84,
      \icmp_ln150_reg_12210_carry__2_0\(3) => sobel_filter_CONTROL_BUS_if_U_n_89,
      \icmp_ln150_reg_12210_carry__2_0\(2) => sobel_filter_CONTROL_BUS_if_U_n_90,
      \icmp_ln150_reg_12210_carry__2_0\(1) => sobel_filter_CONTROL_BUS_if_U_n_91,
      \icmp_ln150_reg_12210_carry__2_0\(0) => sobel_filter_CONTROL_BUS_if_U_n_92,
      \icmp_ln150_reg_12210_carry__2_1\(29 downto 0) => sig_sobel_filter_rows(29 downto 0),
      \icmp_ln150_reg_1221_reg[0]_0\(3) => sobel_filter_CONTROL_BUS_if_U_n_96,
      \icmp_ln150_reg_1221_reg[0]_0\(2) => sobel_filter_CONTROL_BUS_if_U_n_97,
      \icmp_ln150_reg_1221_reg[0]_0\(1) => sobel_filter_CONTROL_BUS_if_U_n_98,
      \icmp_ln150_reg_1221_reg[0]_0\(0) => sobel_filter_CONTROL_BUS_if_U_n_99,
      \icmp_ln150_reg_1221_reg[0]_1\(0) => sobel_filter_CONTROL_BUS_if_U_n_232,
      \icmp_ln199_reg_12360_carry__0_0\(3) => sobel_filter_CONTROL_BUS_if_U_n_43,
      \icmp_ln199_reg_12360_carry__0_0\(2) => sobel_filter_CONTROL_BUS_if_U_n_44,
      \icmp_ln199_reg_12360_carry__0_0\(1) => sobel_filter_CONTROL_BUS_if_U_n_45,
      \icmp_ln199_reg_12360_carry__0_0\(0) => sobel_filter_CONTROL_BUS_if_U_n_46,
      \icmp_ln199_reg_12360_carry__1_0\(3) => sobel_filter_CONTROL_BUS_if_U_n_85,
      \icmp_ln199_reg_12360_carry__1_0\(2) => sobel_filter_CONTROL_BUS_if_U_n_86,
      \icmp_ln199_reg_12360_carry__1_0\(1) => sobel_filter_CONTROL_BUS_if_U_n_87,
      \icmp_ln199_reg_12360_carry__1_0\(0) => sobel_filter_CONTROL_BUS_if_U_n_88,
      \icmp_ln199_reg_1236_reg[0]_0\(2) => sobel_filter_CONTROL_BUS_if_U_n_93,
      \icmp_ln199_reg_1236_reg[0]_0\(1) => sobel_filter_CONTROL_BUS_if_U_n_94,
      \icmp_ln199_reg_1236_reg[0]_0\(0) => sobel_filter_CONTROL_BUS_if_U_n_95,
      \in\(7 downto 0) => sig_sobel_filter_out_pix_data_V_din(7 downto 0),
      \index_reg[3]\ => sobel_filter_INPUT_STREAM_if_U_n_3,
      \out\(23 downto 0) => sig_sobel_filter_inter_pix_data_V_dout(23 downto 0),
      p => sobel_filter_INPUT_STREAM_if_U_n_2,
      p_0 => sobel_filter_OUTPUT_STREAM_if_U_n_0,
      p_12_out => \out_pix_strb_V_fifo/p_12_out\,
      \row_0_reg_356_reg[30]_0\(30 downto 1) => sel0(29 downto 0),
      \row_0_reg_356_reg[30]_0\(0) => sobel_filter_U_n_49,
      sig_sobel_filter_ap_ready => sig_sobel_filter_ap_ready,
      sig_sobel_filter_ap_start => sig_sobel_filter_ap_start,
      sig_sobel_filter_inter_pix_tdest_V_read => sig_sobel_filter_inter_pix_tdest_V_read,
      sig_sobel_filter_out_pix_last_V_din => sig_sobel_filter_out_pix_last_V_din,
      zext_ln132_fu_455_p1(10 downto 0) => zext_ln132_fu_455_p1(10 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity pynqz1_sobel_filter_0_4 is
  port (
    s_axi_CONTROL_BUS_AWADDR : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s_axi_CONTROL_BUS_AWVALID : in STD_LOGIC;
    s_axi_CONTROL_BUS_AWREADY : out STD_LOGIC;
    s_axi_CONTROL_BUS_WDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_CONTROL_BUS_WSTRB : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_CONTROL_BUS_WVALID : in STD_LOGIC;
    s_axi_CONTROL_BUS_WREADY : out STD_LOGIC;
    s_axi_CONTROL_BUS_BRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_CONTROL_BUS_BVALID : out STD_LOGIC;
    s_axi_CONTROL_BUS_BREADY : in STD_LOGIC;
    s_axi_CONTROL_BUS_ARADDR : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s_axi_CONTROL_BUS_ARVALID : in STD_LOGIC;
    s_axi_CONTROL_BUS_ARREADY : out STD_LOGIC;
    s_axi_CONTROL_BUS_RDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_CONTROL_BUS_RRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_CONTROL_BUS_RVALID : out STD_LOGIC;
    s_axi_CONTROL_BUS_RREADY : in STD_LOGIC;
    interrupt : out STD_LOGIC;
    INPUT_STREAM_TVALID : in STD_LOGIC;
    INPUT_STREAM_TREADY : out STD_LOGIC;
    INPUT_STREAM_TDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    INPUT_STREAM_TSTRB : in STD_LOGIC_VECTOR ( 3 downto 0 );
    INPUT_STREAM_TUSER : in STD_LOGIC_VECTOR ( 0 to 0 );
    INPUT_STREAM_TLAST : in STD_LOGIC_VECTOR ( 0 to 0 );
    INPUT_STREAM_TDEST : in STD_LOGIC_VECTOR ( 0 to 0 );
    OUTPUT_STREAM_TVALID : out STD_LOGIC;
    OUTPUT_STREAM_TREADY : in STD_LOGIC;
    OUTPUT_STREAM_TDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    OUTPUT_STREAM_TSTRB : out STD_LOGIC_VECTOR ( 3 downto 0 );
    OUTPUT_STREAM_TUSER : out STD_LOGIC_VECTOR ( 0 to 0 );
    OUTPUT_STREAM_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
    OUTPUT_STREAM_TDEST : out STD_LOGIC_VECTOR ( 0 to 0 );
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of pynqz1_sobel_filter_0_4 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of pynqz1_sobel_filter_0_4 : entity is "pynqz1_sobel_filter_0_4,sobel_filter_top,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of pynqz1_sobel_filter_0_4 : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of pynqz1_sobel_filter_0_4 : entity is "HLS";
  attribute x_core_info : string;
  attribute x_core_info of pynqz1_sobel_filter_0_4 : entity is "sobel_filter_top,Vivado 2019.1";
end pynqz1_sobel_filter_0_4;

architecture STRUCTURE of pynqz1_sobel_filter_0_4 is
  attribute C_S_AXI_CONTROL_BUS_ADDR_WIDTH : integer;
  attribute C_S_AXI_CONTROL_BUS_ADDR_WIDTH of U0 : label is 5;
  attribute C_S_AXI_CONTROL_BUS_DATA_WIDTH : integer;
  attribute C_S_AXI_CONTROL_BUS_DATA_WIDTH of U0 : label is 32;
  attribute RESET_ACTIVE_LOW : integer;
  attribute RESET_ACTIVE_LOW of U0 : label is 1;
  attribute x_interface_info : string;
  attribute x_interface_info of INPUT_STREAM_TREADY : signal is "xilinx.com:interface:axis:1.0 INPUT_STREAM TREADY";
  attribute x_interface_info of INPUT_STREAM_TVALID : signal is "xilinx.com:interface:axis:1.0 INPUT_STREAM TVALID";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of INPUT_STREAM_TVALID : signal is "XIL_INTERFACENAME INPUT_STREAM, TDATA_NUM_BYTES 4, TDEST_WIDTH 1, TUSER_WIDTH 1, LAYERED_METADATA undef, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN pynqz1_processing_system7_0_4_FCLK_CLK0, INSERT_VIP 0";
  attribute x_interface_info of OUTPUT_STREAM_TREADY : signal is "xilinx.com:interface:axis:1.0 OUTPUT_STREAM TREADY";
  attribute x_interface_info of OUTPUT_STREAM_TVALID : signal is "xilinx.com:interface:axis:1.0 OUTPUT_STREAM TVALID";
  attribute x_interface_parameter of OUTPUT_STREAM_TVALID : signal is "XIL_INTERFACENAME OUTPUT_STREAM, TDATA_NUM_BYTES 4, TDEST_WIDTH 1, TUSER_WIDTH 1, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN pynqz1_processing_system7_0_4_FCLK_CLK0, INSERT_VIP 0";
  attribute x_interface_info of aclk : signal is "xilinx.com:signal:clock:1.0 aclk CLK";
  attribute x_interface_parameter of aclk : signal is "XIL_INTERFACENAME aclk, ASSOCIATED_BUSIF S_AXI_CONTROL_BUS:INPUT_STREAM:OUTPUT_STREAM, ASSOCIATED_RESET aresetn, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN pynqz1_processing_system7_0_4_FCLK_CLK0, INSERT_VIP 0";
  attribute x_interface_info of aresetn : signal is "xilinx.com:signal:reset:1.0 aresetn RST";
  attribute x_interface_parameter of aresetn : signal is "XIL_INTERFACENAME aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute x_interface_info of interrupt : signal is "xilinx.com:signal:interrupt:1.0 interrupt INTERRUPT";
  attribute x_interface_parameter of interrupt : signal is "XIL_INTERFACENAME interrupt, SENSITIVITY LEVEL_HIGH, PortWidth 1";
  attribute x_interface_info of s_axi_CONTROL_BUS_ARREADY : signal is "xilinx.com:interface:aximm:1.0 S_AXI_CONTROL_BUS ARREADY";
  attribute x_interface_info of s_axi_CONTROL_BUS_ARVALID : signal is "xilinx.com:interface:aximm:1.0 S_AXI_CONTROL_BUS ARVALID";
  attribute x_interface_info of s_axi_CONTROL_BUS_AWREADY : signal is "xilinx.com:interface:aximm:1.0 S_AXI_CONTROL_BUS AWREADY";
  attribute x_interface_info of s_axi_CONTROL_BUS_AWVALID : signal is "xilinx.com:interface:aximm:1.0 S_AXI_CONTROL_BUS AWVALID";
  attribute x_interface_info of s_axi_CONTROL_BUS_BREADY : signal is "xilinx.com:interface:aximm:1.0 S_AXI_CONTROL_BUS BREADY";
  attribute x_interface_info of s_axi_CONTROL_BUS_BVALID : signal is "xilinx.com:interface:aximm:1.0 S_AXI_CONTROL_BUS BVALID";
  attribute x_interface_info of s_axi_CONTROL_BUS_RREADY : signal is "xilinx.com:interface:aximm:1.0 S_AXI_CONTROL_BUS RREADY";
  attribute x_interface_info of s_axi_CONTROL_BUS_RVALID : signal is "xilinx.com:interface:aximm:1.0 S_AXI_CONTROL_BUS RVALID";
  attribute x_interface_info of s_axi_CONTROL_BUS_WREADY : signal is "xilinx.com:interface:aximm:1.0 S_AXI_CONTROL_BUS WREADY";
  attribute x_interface_info of s_axi_CONTROL_BUS_WVALID : signal is "xilinx.com:interface:aximm:1.0 S_AXI_CONTROL_BUS WVALID";
  attribute x_interface_info of INPUT_STREAM_TDATA : signal is "xilinx.com:interface:axis:1.0 INPUT_STREAM TDATA";
  attribute x_interface_info of INPUT_STREAM_TDEST : signal is "xilinx.com:interface:axis:1.0 INPUT_STREAM TDEST";
  attribute x_interface_info of INPUT_STREAM_TLAST : signal is "xilinx.com:interface:axis:1.0 INPUT_STREAM TLAST";
  attribute x_interface_info of INPUT_STREAM_TSTRB : signal is "xilinx.com:interface:axis:1.0 INPUT_STREAM TSTRB";
  attribute x_interface_info of INPUT_STREAM_TUSER : signal is "xilinx.com:interface:axis:1.0 INPUT_STREAM TUSER";
  attribute x_interface_info of OUTPUT_STREAM_TDATA : signal is "xilinx.com:interface:axis:1.0 OUTPUT_STREAM TDATA";
  attribute x_interface_info of OUTPUT_STREAM_TDEST : signal is "xilinx.com:interface:axis:1.0 OUTPUT_STREAM TDEST";
  attribute x_interface_info of OUTPUT_STREAM_TLAST : signal is "xilinx.com:interface:axis:1.0 OUTPUT_STREAM TLAST";
  attribute x_interface_info of OUTPUT_STREAM_TSTRB : signal is "xilinx.com:interface:axis:1.0 OUTPUT_STREAM TSTRB";
  attribute x_interface_info of OUTPUT_STREAM_TUSER : signal is "xilinx.com:interface:axis:1.0 OUTPUT_STREAM TUSER";
  attribute x_interface_info of s_axi_CONTROL_BUS_ARADDR : signal is "xilinx.com:interface:aximm:1.0 S_AXI_CONTROL_BUS ARADDR";
  attribute x_interface_info of s_axi_CONTROL_BUS_AWADDR : signal is "xilinx.com:interface:aximm:1.0 S_AXI_CONTROL_BUS AWADDR";
  attribute x_interface_parameter of s_axi_CONTROL_BUS_AWADDR : signal is "XIL_INTERFACENAME S_AXI_CONTROL_BUS, ADDR_WIDTH 5, DATA_WIDTH 32, PROTOCOL AXI4LITE, READ_WRITE_MODE READ_WRITE, FREQ_HZ 100000000, ID_WIDTH 0, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 2, NUM_WRITE_OUTSTANDING 2, MAX_BURST_LENGTH 1, PHASE 0.000, CLK_DOMAIN pynqz1_processing_system7_0_4_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute x_interface_info of s_axi_CONTROL_BUS_BRESP : signal is "xilinx.com:interface:aximm:1.0 S_AXI_CONTROL_BUS BRESP";
  attribute x_interface_info of s_axi_CONTROL_BUS_RDATA : signal is "xilinx.com:interface:aximm:1.0 S_AXI_CONTROL_BUS RDATA";
  attribute x_interface_info of s_axi_CONTROL_BUS_RRESP : signal is "xilinx.com:interface:aximm:1.0 S_AXI_CONTROL_BUS RRESP";
  attribute x_interface_info of s_axi_CONTROL_BUS_WDATA : signal is "xilinx.com:interface:aximm:1.0 S_AXI_CONTROL_BUS WDATA";
  attribute x_interface_info of s_axi_CONTROL_BUS_WSTRB : signal is "xilinx.com:interface:aximm:1.0 S_AXI_CONTROL_BUS WSTRB";
begin
U0: entity work.pynqz1_sobel_filter_0_4_sobel_filter_top
     port map (
      INPUT_STREAM_TDATA(31 downto 0) => INPUT_STREAM_TDATA(31 downto 0),
      INPUT_STREAM_TDEST(0) => INPUT_STREAM_TDEST(0),
      INPUT_STREAM_TLAST(0) => INPUT_STREAM_TLAST(0),
      INPUT_STREAM_TREADY => INPUT_STREAM_TREADY,
      INPUT_STREAM_TSTRB(3 downto 0) => INPUT_STREAM_TSTRB(3 downto 0),
      INPUT_STREAM_TUSER(0) => INPUT_STREAM_TUSER(0),
      INPUT_STREAM_TVALID => INPUT_STREAM_TVALID,
      OUTPUT_STREAM_TDATA(31 downto 0) => OUTPUT_STREAM_TDATA(31 downto 0),
      OUTPUT_STREAM_TDEST(0) => OUTPUT_STREAM_TDEST(0),
      OUTPUT_STREAM_TLAST(0) => OUTPUT_STREAM_TLAST(0),
      OUTPUT_STREAM_TREADY => OUTPUT_STREAM_TREADY,
      OUTPUT_STREAM_TSTRB(3 downto 0) => OUTPUT_STREAM_TSTRB(3 downto 0),
      OUTPUT_STREAM_TUSER(0) => OUTPUT_STREAM_TUSER(0),
      OUTPUT_STREAM_TVALID => OUTPUT_STREAM_TVALID,
      aclk => aclk,
      aresetn => aresetn,
      interrupt => interrupt,
      s_axi_CONTROL_BUS_ARADDR(4 downto 0) => s_axi_CONTROL_BUS_ARADDR(4 downto 0),
      s_axi_CONTROL_BUS_ARREADY => s_axi_CONTROL_BUS_ARREADY,
      s_axi_CONTROL_BUS_ARVALID => s_axi_CONTROL_BUS_ARVALID,
      s_axi_CONTROL_BUS_AWADDR(4 downto 0) => s_axi_CONTROL_BUS_AWADDR(4 downto 0),
      s_axi_CONTROL_BUS_AWREADY => s_axi_CONTROL_BUS_AWREADY,
      s_axi_CONTROL_BUS_AWVALID => s_axi_CONTROL_BUS_AWVALID,
      s_axi_CONTROL_BUS_BREADY => s_axi_CONTROL_BUS_BREADY,
      s_axi_CONTROL_BUS_BRESP(1 downto 0) => s_axi_CONTROL_BUS_BRESP(1 downto 0),
      s_axi_CONTROL_BUS_BVALID => s_axi_CONTROL_BUS_BVALID,
      s_axi_CONTROL_BUS_RDATA(31 downto 0) => s_axi_CONTROL_BUS_RDATA(31 downto 0),
      s_axi_CONTROL_BUS_RREADY => s_axi_CONTROL_BUS_RREADY,
      s_axi_CONTROL_BUS_RRESP(1 downto 0) => s_axi_CONTROL_BUS_RRESP(1 downto 0),
      s_axi_CONTROL_BUS_RVALID => s_axi_CONTROL_BUS_RVALID,
      s_axi_CONTROL_BUS_WDATA(31 downto 0) => s_axi_CONTROL_BUS_WDATA(31 downto 0),
      s_axi_CONTROL_BUS_WREADY => s_axi_CONTROL_BUS_WREADY,
      s_axi_CONTROL_BUS_WSTRB(3 downto 0) => s_axi_CONTROL_BUS_WSTRB(3 downto 0),
      s_axi_CONTROL_BUS_WVALID => s_axi_CONTROL_BUS_WVALID
    );
end STRUCTURE;
