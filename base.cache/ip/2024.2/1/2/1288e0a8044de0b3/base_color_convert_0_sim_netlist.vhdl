-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
-- Date        : Sat Apr 18 20:57:47 2026
-- Host        : ece010.ece.local.cmu.edu running 64-bit Red Hat Enterprise Linux release 8.10 (Ootpa)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ base_color_convert_0_sim_netlist.vhdl
-- Design      : base_color_convert_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xczu7ev-ffvc1156-2-e
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_control_s_axi is
  port (
    ap_rst_n_inv : out STD_LOGIC;
    s_axi_control_BVALID : out STD_LOGIC;
    \FSM_onehot_wstate_reg[2]_0\ : out STD_LOGIC;
    \FSM_onehot_wstate_reg[1]_0\ : out STD_LOGIC;
    s_axi_control_RVALID : out STD_LOGIC;
    \FSM_onehot_rstate_reg[1]_0\ : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 9 downto 0 );
    \int_c1_c2_reg[9]_0\ : out STD_LOGIC_VECTOR ( 9 downto 0 );
    \int_c1_c3_reg[9]_0\ : out STD_LOGIC_VECTOR ( 9 downto 0 );
    \int_c2_c1_reg[9]_0\ : out STD_LOGIC_VECTOR ( 9 downto 0 );
    \int_c2_c2_reg[9]_0\ : out STD_LOGIC_VECTOR ( 9 downto 0 );
    \int_c2_c3_reg[9]_0\ : out STD_LOGIC_VECTOR ( 9 downto 0 );
    \int_c3_c1_reg[9]_0\ : out STD_LOGIC_VECTOR ( 9 downto 0 );
    \int_c3_c2_reg[9]_0\ : out STD_LOGIC_VECTOR ( 9 downto 0 );
    \int_c3_c3_reg[9]_0\ : out STD_LOGIC_VECTOR ( 9 downto 0 );
    \int_bias_c1_reg[9]_0\ : out STD_LOGIC_VECTOR ( 9 downto 0 );
    \int_bias_c2_reg[9]_0\ : out STD_LOGIC_VECTOR ( 9 downto 0 );
    \int_bias_c3_reg[9]_0\ : out STD_LOGIC_VECTOR ( 9 downto 0 );
    s_axi_control_RDATA : out STD_LOGIC_VECTOR ( 9 downto 0 );
    ap_rst_n : in STD_LOGIC;
    s_axi_control_ARADDR : in STD_LOGIC_VECTOR ( 6 downto 0 );
    ap_clk : in STD_LOGIC;
    s_axi_control_AWADDR : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s_axi_control_ARVALID : in STD_LOGIC;
    s_axi_control_AWVALID : in STD_LOGIC;
    s_axi_control_BREADY : in STD_LOGIC;
    s_axi_control_WVALID : in STD_LOGIC;
    s_axi_control_RREADY : in STD_LOGIC;
    s_axi_control_WDATA : in STD_LOGIC_VECTOR ( 9 downto 0 );
    s_axi_control_WSTRB : in STD_LOGIC_VECTOR ( 1 downto 0 )
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_control_s_axi;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_control_s_axi is
  signal \FSM_onehot_rstate[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_rstate[2]_i_1_n_0\ : STD_LOGIC;
  signal \^fsm_onehot_rstate_reg[1]_0\ : STD_LOGIC;
  signal \FSM_onehot_wstate[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_wstate[2]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_wstate[3]_i_1_n_0\ : STD_LOGIC;
  signal \^fsm_onehot_wstate_reg[1]_0\ : STD_LOGIC;
  signal \^fsm_onehot_wstate_reg[2]_0\ : STD_LOGIC;
  signal \^q\ : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \^ap_rst_n_inv\ : STD_LOGIC;
  signal int_bias_c10 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \int_bias_c1[9]_i_1_n_0\ : STD_LOGIC;
  signal \^int_bias_c1_reg[9]_0\ : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal int_bias_c20 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \int_bias_c2[9]_i_1_n_0\ : STD_LOGIC;
  signal \^int_bias_c2_reg[9]_0\ : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal int_bias_c30 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \int_bias_c3[9]_i_1_n_0\ : STD_LOGIC;
  signal \^int_bias_c3_reg[9]_0\ : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal int_c1_c10 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \int_c1_c1[9]_i_1_n_0\ : STD_LOGIC;
  signal \int_c1_c1[9]_i_3_n_0\ : STD_LOGIC;
  signal int_c1_c20 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \^int_c1_c2_reg[9]_0\ : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal int_c1_c30 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \int_c1_c3[9]_i_1_n_0\ : STD_LOGIC;
  signal \^int_c1_c3_reg[9]_0\ : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal int_c2_c10 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \int_c2_c1[9]_i_1_n_0\ : STD_LOGIC;
  signal \^int_c2_c1_reg[9]_0\ : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal int_c2_c20 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \int_c2_c2[9]_i_1_n_0\ : STD_LOGIC;
  signal \^int_c2_c2_reg[9]_0\ : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal int_c2_c30 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \int_c2_c3[9]_i_1_n_0\ : STD_LOGIC;
  signal \^int_c2_c3_reg[9]_0\ : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal int_c3_c10 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \int_c3_c1[9]_i_1_n_0\ : STD_LOGIC;
  signal \^int_c3_c1_reg[9]_0\ : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal int_c3_c20 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \int_c3_c2[9]_i_1_n_0\ : STD_LOGIC;
  signal \^int_c3_c2_reg[9]_0\ : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal int_c3_c30 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \int_c3_c3[9]_i_1_n_0\ : STD_LOGIC;
  signal \^int_c3_c3_reg[9]_0\ : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal p_0_in : STD_LOGIC;
  signal \rdata[0]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[0]_i_2_n_0\ : STD_LOGIC;
  signal \rdata[0]_i_3_n_0\ : STD_LOGIC;
  signal \rdata[0]_i_4_n_0\ : STD_LOGIC;
  signal \rdata[0]_i_5_n_0\ : STD_LOGIC;
  signal \rdata[1]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[1]_i_2_n_0\ : STD_LOGIC;
  signal \rdata[1]_i_3_n_0\ : STD_LOGIC;
  signal \rdata[1]_i_4_n_0\ : STD_LOGIC;
  signal \rdata[1]_i_5_n_0\ : STD_LOGIC;
  signal \rdata[2]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[2]_i_2_n_0\ : STD_LOGIC;
  signal \rdata[2]_i_3_n_0\ : STD_LOGIC;
  signal \rdata[2]_i_4_n_0\ : STD_LOGIC;
  signal \rdata[2]_i_5_n_0\ : STD_LOGIC;
  signal \rdata[3]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[3]_i_2_n_0\ : STD_LOGIC;
  signal \rdata[3]_i_3_n_0\ : STD_LOGIC;
  signal \rdata[3]_i_4_n_0\ : STD_LOGIC;
  signal \rdata[3]_i_5_n_0\ : STD_LOGIC;
  signal \rdata[4]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[4]_i_2_n_0\ : STD_LOGIC;
  signal \rdata[4]_i_3_n_0\ : STD_LOGIC;
  signal \rdata[4]_i_4_n_0\ : STD_LOGIC;
  signal \rdata[4]_i_5_n_0\ : STD_LOGIC;
  signal \rdata[5]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[5]_i_2_n_0\ : STD_LOGIC;
  signal \rdata[5]_i_3_n_0\ : STD_LOGIC;
  signal \rdata[5]_i_4_n_0\ : STD_LOGIC;
  signal \rdata[5]_i_5_n_0\ : STD_LOGIC;
  signal \rdata[6]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[6]_i_2_n_0\ : STD_LOGIC;
  signal \rdata[6]_i_3_n_0\ : STD_LOGIC;
  signal \rdata[6]_i_4_n_0\ : STD_LOGIC;
  signal \rdata[6]_i_5_n_0\ : STD_LOGIC;
  signal \rdata[7]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[7]_i_2_n_0\ : STD_LOGIC;
  signal \rdata[7]_i_3_n_0\ : STD_LOGIC;
  signal \rdata[7]_i_4_n_0\ : STD_LOGIC;
  signal \rdata[7]_i_5_n_0\ : STD_LOGIC;
  signal \rdata[8]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[8]_i_2_n_0\ : STD_LOGIC;
  signal \rdata[8]_i_3_n_0\ : STD_LOGIC;
  signal \rdata[8]_i_4_n_0\ : STD_LOGIC;
  signal \rdata[8]_i_5_n_0\ : STD_LOGIC;
  signal \rdata[9]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[9]_i_2_n_0\ : STD_LOGIC;
  signal \rdata[9]_i_3_n_0\ : STD_LOGIC;
  signal \rdata[9]_i_4_n_0\ : STD_LOGIC;
  signal \rdata[9]_i_5_n_0\ : STD_LOGIC;
  signal \rdata[9]_i_6_n_0\ : STD_LOGIC;
  signal \rdata[9]_i_7_n_0\ : STD_LOGIC;
  signal \^s_axi_control_bvalid\ : STD_LOGIC;
  signal \^s_axi_control_rvalid\ : STD_LOGIC;
  signal waddr : STD_LOGIC;
  signal \waddr_reg_n_0_[2]\ : STD_LOGIC;
  signal \waddr_reg_n_0_[3]\ : STD_LOGIC;
  signal \waddr_reg_n_0_[4]\ : STD_LOGIC;
  signal \waddr_reg_n_0_[5]\ : STD_LOGIC;
  signal \waddr_reg_n_0_[6]\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_onehot_rstate[1]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \FSM_onehot_rstate[2]_i_1\ : label is "soft_lutpair0";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_onehot_rstate_reg[1]\ : label is "RDIDLE:010,RDDATA:100,iSTATE:001";
  attribute FSM_ENCODED_STATES of \FSM_onehot_rstate_reg[2]\ : label is "RDIDLE:010,RDDATA:100,iSTATE:001";
  attribute SOFT_HLUTNM of \FSM_onehot_wstate[2]_i_1\ : label is "soft_lutpair1";
  attribute FSM_ENCODED_STATES of \FSM_onehot_wstate_reg[1]\ : label is "WRDATA:0100,WRRESP:1000,WRIDLE:0010,iSTATE:0001";
  attribute FSM_ENCODED_STATES of \FSM_onehot_wstate_reg[2]\ : label is "WRDATA:0100,WRRESP:1000,WRIDLE:0010,iSTATE:0001";
  attribute FSM_ENCODED_STATES of \FSM_onehot_wstate_reg[3]\ : label is "WRDATA:0100,WRRESP:1000,WRIDLE:0010,iSTATE:0001";
  attribute SOFT_HLUTNM of \int_bias_c1[0]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \int_bias_c1[1]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \int_bias_c1[2]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \int_bias_c1[3]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \int_bias_c1[4]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \int_bias_c1[5]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \int_bias_c1[6]_i_1\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \int_bias_c1[7]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \int_bias_c1[8]_i_1\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \int_bias_c1[9]_i_2\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \int_bias_c2[0]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \int_bias_c2[1]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \int_bias_c2[2]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \int_bias_c2[3]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \int_bias_c2[4]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \int_bias_c2[5]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \int_bias_c2[6]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \int_bias_c2[7]_i_1\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \int_bias_c2[8]_i_1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \int_bias_c2[9]_i_2\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \int_bias_c3[0]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \int_bias_c3[1]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \int_bias_c3[2]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \int_bias_c3[3]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \int_bias_c3[4]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \int_bias_c3[5]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \int_bias_c3[6]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \int_bias_c3[7]_i_1\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \int_bias_c3[8]_i_1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \int_bias_c3[9]_i_2\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \int_c1_c1[0]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \int_c1_c1[1]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \int_c1_c1[2]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \int_c1_c1[3]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \int_c1_c1[4]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \int_c1_c1[5]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \int_c1_c1[6]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \int_c1_c1[7]_i_1\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \int_c1_c1[8]_i_1\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \int_c1_c1[9]_i_2\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \int_c1_c1[9]_i_3\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \int_c1_c2[0]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \int_c1_c2[1]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \int_c1_c2[2]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \int_c1_c2[3]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \int_c1_c2[4]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \int_c1_c2[5]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \int_c1_c2[6]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \int_c1_c2[7]_i_1\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \int_c1_c2[8]_i_1\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \int_c1_c2[9]_i_2\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \int_c1_c3[0]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \int_c1_c3[1]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \int_c1_c3[2]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \int_c1_c3[3]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \int_c1_c3[4]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \int_c1_c3[5]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \int_c1_c3[6]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \int_c1_c3[7]_i_1\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \int_c1_c3[8]_i_1\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \int_c1_c3[9]_i_2\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \int_c2_c1[0]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \int_c2_c1[1]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \int_c2_c1[2]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \int_c2_c1[3]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \int_c2_c1[4]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \int_c2_c1[5]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \int_c2_c1[6]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \int_c2_c1[7]_i_1\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \int_c2_c1[8]_i_1\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \int_c2_c1[9]_i_2\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \int_c2_c2[0]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \int_c2_c2[1]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \int_c2_c2[2]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \int_c2_c2[3]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \int_c2_c2[4]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \int_c2_c2[5]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \int_c2_c2[6]_i_1\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \int_c2_c2[7]_i_1\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \int_c2_c2[8]_i_1\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \int_c2_c2[9]_i_2\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \int_c2_c3[0]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \int_c2_c3[1]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \int_c2_c3[2]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \int_c2_c3[3]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \int_c2_c3[4]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \int_c2_c3[5]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \int_c2_c3[6]_i_1\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \int_c2_c3[7]_i_1\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \int_c2_c3[8]_i_1\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \int_c2_c3[9]_i_2\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \int_c3_c1[0]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \int_c3_c1[1]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \int_c3_c1[2]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \int_c3_c1[3]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \int_c3_c1[4]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \int_c3_c1[5]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \int_c3_c1[6]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \int_c3_c1[7]_i_1\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \int_c3_c1[8]_i_1\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \int_c3_c1[9]_i_2\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \int_c3_c2[0]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \int_c3_c2[1]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \int_c3_c2[2]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \int_c3_c2[3]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \int_c3_c2[4]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \int_c3_c2[5]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \int_c3_c2[6]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \int_c3_c2[7]_i_1\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \int_c3_c2[8]_i_1\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \int_c3_c2[9]_i_2\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \int_c3_c3[0]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \int_c3_c3[1]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \int_c3_c3[2]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \int_c3_c3[3]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \int_c3_c3[4]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \int_c3_c3[5]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \int_c3_c3[6]_i_1\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \int_c3_c3[7]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \int_c3_c3[8]_i_1\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \int_c3_c3[9]_i_2\ : label is "soft_lutpair57";
begin
  \FSM_onehot_rstate_reg[1]_0\ <= \^fsm_onehot_rstate_reg[1]_0\;
  \FSM_onehot_wstate_reg[1]_0\ <= \^fsm_onehot_wstate_reg[1]_0\;
  \FSM_onehot_wstate_reg[2]_0\ <= \^fsm_onehot_wstate_reg[2]_0\;
  Q(9 downto 0) <= \^q\(9 downto 0);
  ap_rst_n_inv <= \^ap_rst_n_inv\;
  \int_bias_c1_reg[9]_0\(9 downto 0) <= \^int_bias_c1_reg[9]_0\(9 downto 0);
  \int_bias_c2_reg[9]_0\(9 downto 0) <= \^int_bias_c2_reg[9]_0\(9 downto 0);
  \int_bias_c3_reg[9]_0\(9 downto 0) <= \^int_bias_c3_reg[9]_0\(9 downto 0);
  \int_c1_c2_reg[9]_0\(9 downto 0) <= \^int_c1_c2_reg[9]_0\(9 downto 0);
  \int_c1_c3_reg[9]_0\(9 downto 0) <= \^int_c1_c3_reg[9]_0\(9 downto 0);
  \int_c2_c1_reg[9]_0\(9 downto 0) <= \^int_c2_c1_reg[9]_0\(9 downto 0);
  \int_c2_c2_reg[9]_0\(9 downto 0) <= \^int_c2_c2_reg[9]_0\(9 downto 0);
  \int_c2_c3_reg[9]_0\(9 downto 0) <= \^int_c2_c3_reg[9]_0\(9 downto 0);
  \int_c3_c1_reg[9]_0\(9 downto 0) <= \^int_c3_c1_reg[9]_0\(9 downto 0);
  \int_c3_c2_reg[9]_0\(9 downto 0) <= \^int_c3_c2_reg[9]_0\(9 downto 0);
  \int_c3_c3_reg[9]_0\(9 downto 0) <= \^int_c3_c3_reg[9]_0\(9 downto 0);
  s_axi_control_BVALID <= \^s_axi_control_bvalid\;
  s_axi_control_RVALID <= \^s_axi_control_rvalid\;
\FSM_onehot_rstate[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F747"
    )
        port map (
      I0 => s_axi_control_ARVALID,
      I1 => \^fsm_onehot_rstate_reg[1]_0\,
      I2 => \^s_axi_control_rvalid\,
      I3 => s_axi_control_RREADY,
      O => \FSM_onehot_rstate[1]_i_1_n_0\
    );
\FSM_onehot_rstate[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8F88"
    )
        port map (
      I0 => s_axi_control_ARVALID,
      I1 => \^fsm_onehot_rstate_reg[1]_0\,
      I2 => s_axi_control_RREADY,
      I3 => \^s_axi_control_rvalid\,
      O => \FSM_onehot_rstate[2]_i_1_n_0\
    );
\FSM_onehot_rstate_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \FSM_onehot_rstate[1]_i_1_n_0\,
      Q => \^fsm_onehot_rstate_reg[1]_0\,
      R => \^ap_rst_n_inv\
    );
\FSM_onehot_rstate_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \FSM_onehot_rstate[2]_i_1_n_0\,
      Q => \^s_axi_control_rvalid\,
      R => \^ap_rst_n_inv\
    );
\FSM_onehot_wstate[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F444F477"
    )
        port map (
      I0 => s_axi_control_AWVALID,
      I1 => \^fsm_onehot_wstate_reg[1]_0\,
      I2 => s_axi_control_BREADY,
      I3 => \^s_axi_control_bvalid\,
      I4 => \^fsm_onehot_wstate_reg[2]_0\,
      O => \FSM_onehot_wstate[1]_i_1_n_0\
    );
\FSM_onehot_wstate[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"88F8"
    )
        port map (
      I0 => s_axi_control_AWVALID,
      I1 => \^fsm_onehot_wstate_reg[1]_0\,
      I2 => \^fsm_onehot_wstate_reg[2]_0\,
      I3 => s_axi_control_WVALID,
      O => \FSM_onehot_wstate[2]_i_1_n_0\
    );
\FSM_onehot_wstate[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F444"
    )
        port map (
      I0 => s_axi_control_BREADY,
      I1 => \^s_axi_control_bvalid\,
      I2 => s_axi_control_WVALID,
      I3 => \^fsm_onehot_wstate_reg[2]_0\,
      O => \FSM_onehot_wstate[3]_i_1_n_0\
    );
\FSM_onehot_wstate_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \FSM_onehot_wstate[1]_i_1_n_0\,
      Q => \^fsm_onehot_wstate_reg[1]_0\,
      R => \^ap_rst_n_inv\
    );
\FSM_onehot_wstate_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \FSM_onehot_wstate[2]_i_1_n_0\,
      Q => \^fsm_onehot_wstate_reg[2]_0\,
      R => \^ap_rst_n_inv\
    );
\FSM_onehot_wstate_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \FSM_onehot_wstate[3]_i_1_n_0\,
      Q => \^s_axi_control_bvalid\,
      R => \^ap_rst_n_inv\
    );
ack_in_t_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => ap_rst_n,
      O => \^ap_rst_n_inv\
    );
\int_bias_c1[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(0),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_bias_c1_reg[9]_0\(0),
      O => int_bias_c10(0)
    );
\int_bias_c1[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(1),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_bias_c1_reg[9]_0\(1),
      O => int_bias_c10(1)
    );
\int_bias_c1[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(2),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_bias_c1_reg[9]_0\(2),
      O => int_bias_c10(2)
    );
\int_bias_c1[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(3),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_bias_c1_reg[9]_0\(3),
      O => int_bias_c10(3)
    );
\int_bias_c1[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(4),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_bias_c1_reg[9]_0\(4),
      O => int_bias_c10(4)
    );
\int_bias_c1[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(5),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_bias_c1_reg[9]_0\(5),
      O => int_bias_c10(5)
    );
\int_bias_c1[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(6),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_bias_c1_reg[9]_0\(6),
      O => int_bias_c10(6)
    );
\int_bias_c1[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(7),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_bias_c1_reg[9]_0\(7),
      O => int_bias_c10(7)
    );
\int_bias_c1[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(8),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^int_bias_c1_reg[9]_0\(8),
      O => int_bias_c10(8)
    );
\int_bias_c1[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000008000000000"
    )
        port map (
      I0 => \waddr_reg_n_0_[4]\,
      I1 => \waddr_reg_n_0_[6]\,
      I2 => \int_c1_c1[9]_i_3_n_0\,
      I3 => \waddr_reg_n_0_[2]\,
      I4 => \waddr_reg_n_0_[5]\,
      I5 => \waddr_reg_n_0_[3]\,
      O => \int_bias_c1[9]_i_1_n_0\
    );
\int_bias_c1[9]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(9),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^int_bias_c1_reg[9]_0\(9),
      O => int_bias_c10(9)
    );
\int_bias_c1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_bias_c1[9]_i_1_n_0\,
      D => int_bias_c10(0),
      Q => \^int_bias_c1_reg[9]_0\(0),
      R => \^ap_rst_n_inv\
    );
\int_bias_c1_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_bias_c1[9]_i_1_n_0\,
      D => int_bias_c10(1),
      Q => \^int_bias_c1_reg[9]_0\(1),
      R => \^ap_rst_n_inv\
    );
\int_bias_c1_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_bias_c1[9]_i_1_n_0\,
      D => int_bias_c10(2),
      Q => \^int_bias_c1_reg[9]_0\(2),
      R => \^ap_rst_n_inv\
    );
\int_bias_c1_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_bias_c1[9]_i_1_n_0\,
      D => int_bias_c10(3),
      Q => \^int_bias_c1_reg[9]_0\(3),
      R => \^ap_rst_n_inv\
    );
\int_bias_c1_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_bias_c1[9]_i_1_n_0\,
      D => int_bias_c10(4),
      Q => \^int_bias_c1_reg[9]_0\(4),
      R => \^ap_rst_n_inv\
    );
\int_bias_c1_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_bias_c1[9]_i_1_n_0\,
      D => int_bias_c10(5),
      Q => \^int_bias_c1_reg[9]_0\(5),
      R => \^ap_rst_n_inv\
    );
\int_bias_c1_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_bias_c1[9]_i_1_n_0\,
      D => int_bias_c10(6),
      Q => \^int_bias_c1_reg[9]_0\(6),
      R => \^ap_rst_n_inv\
    );
\int_bias_c1_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_bias_c1[9]_i_1_n_0\,
      D => int_bias_c10(7),
      Q => \^int_bias_c1_reg[9]_0\(7),
      R => \^ap_rst_n_inv\
    );
\int_bias_c1_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_bias_c1[9]_i_1_n_0\,
      D => int_bias_c10(8),
      Q => \^int_bias_c1_reg[9]_0\(8),
      R => \^ap_rst_n_inv\
    );
\int_bias_c1_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_bias_c1[9]_i_1_n_0\,
      D => int_bias_c10(9),
      Q => \^int_bias_c1_reg[9]_0\(9),
      R => \^ap_rst_n_inv\
    );
\int_bias_c2[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(0),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_bias_c2_reg[9]_0\(0),
      O => int_bias_c20(0)
    );
\int_bias_c2[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(1),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_bias_c2_reg[9]_0\(1),
      O => int_bias_c20(1)
    );
\int_bias_c2[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(2),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_bias_c2_reg[9]_0\(2),
      O => int_bias_c20(2)
    );
\int_bias_c2[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(3),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_bias_c2_reg[9]_0\(3),
      O => int_bias_c20(3)
    );
\int_bias_c2[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(4),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_bias_c2_reg[9]_0\(4),
      O => int_bias_c20(4)
    );
\int_bias_c2[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(5),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_bias_c2_reg[9]_0\(5),
      O => int_bias_c20(5)
    );
\int_bias_c2[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(6),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_bias_c2_reg[9]_0\(6),
      O => int_bias_c20(6)
    );
\int_bias_c2[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(7),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_bias_c2_reg[9]_0\(7),
      O => int_bias_c20(7)
    );
\int_bias_c2[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(8),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^int_bias_c2_reg[9]_0\(8),
      O => int_bias_c20(8)
    );
\int_bias_c2[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000400000"
    )
        port map (
      I0 => \waddr_reg_n_0_[4]\,
      I1 => \waddr_reg_n_0_[6]\,
      I2 => \int_c1_c1[9]_i_3_n_0\,
      I3 => \waddr_reg_n_0_[2]\,
      I4 => \waddr_reg_n_0_[5]\,
      I5 => \waddr_reg_n_0_[3]\,
      O => \int_bias_c2[9]_i_1_n_0\
    );
\int_bias_c2[9]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(9),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^int_bias_c2_reg[9]_0\(9),
      O => int_bias_c20(9)
    );
\int_bias_c2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_bias_c2[9]_i_1_n_0\,
      D => int_bias_c20(0),
      Q => \^int_bias_c2_reg[9]_0\(0),
      R => \^ap_rst_n_inv\
    );
\int_bias_c2_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_bias_c2[9]_i_1_n_0\,
      D => int_bias_c20(1),
      Q => \^int_bias_c2_reg[9]_0\(1),
      R => \^ap_rst_n_inv\
    );
\int_bias_c2_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_bias_c2[9]_i_1_n_0\,
      D => int_bias_c20(2),
      Q => \^int_bias_c2_reg[9]_0\(2),
      R => \^ap_rst_n_inv\
    );
\int_bias_c2_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_bias_c2[9]_i_1_n_0\,
      D => int_bias_c20(3),
      Q => \^int_bias_c2_reg[9]_0\(3),
      R => \^ap_rst_n_inv\
    );
\int_bias_c2_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_bias_c2[9]_i_1_n_0\,
      D => int_bias_c20(4),
      Q => \^int_bias_c2_reg[9]_0\(4),
      R => \^ap_rst_n_inv\
    );
\int_bias_c2_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_bias_c2[9]_i_1_n_0\,
      D => int_bias_c20(5),
      Q => \^int_bias_c2_reg[9]_0\(5),
      R => \^ap_rst_n_inv\
    );
\int_bias_c2_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_bias_c2[9]_i_1_n_0\,
      D => int_bias_c20(6),
      Q => \^int_bias_c2_reg[9]_0\(6),
      R => \^ap_rst_n_inv\
    );
\int_bias_c2_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_bias_c2[9]_i_1_n_0\,
      D => int_bias_c20(7),
      Q => \^int_bias_c2_reg[9]_0\(7),
      R => \^ap_rst_n_inv\
    );
\int_bias_c2_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_bias_c2[9]_i_1_n_0\,
      D => int_bias_c20(8),
      Q => \^int_bias_c2_reg[9]_0\(8),
      R => \^ap_rst_n_inv\
    );
\int_bias_c2_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_bias_c2[9]_i_1_n_0\,
      D => int_bias_c20(9),
      Q => \^int_bias_c2_reg[9]_0\(9),
      R => \^ap_rst_n_inv\
    );
\int_bias_c3[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(0),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_bias_c3_reg[9]_0\(0),
      O => int_bias_c30(0)
    );
\int_bias_c3[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(1),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_bias_c3_reg[9]_0\(1),
      O => int_bias_c30(1)
    );
\int_bias_c3[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(2),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_bias_c3_reg[9]_0\(2),
      O => int_bias_c30(2)
    );
\int_bias_c3[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(3),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_bias_c3_reg[9]_0\(3),
      O => int_bias_c30(3)
    );
\int_bias_c3[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(4),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_bias_c3_reg[9]_0\(4),
      O => int_bias_c30(4)
    );
\int_bias_c3[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(5),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_bias_c3_reg[9]_0\(5),
      O => int_bias_c30(5)
    );
\int_bias_c3[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(6),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_bias_c3_reg[9]_0\(6),
      O => int_bias_c30(6)
    );
\int_bias_c3[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(7),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_bias_c3_reg[9]_0\(7),
      O => int_bias_c30(7)
    );
\int_bias_c3[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(8),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^int_bias_c3_reg[9]_0\(8),
      O => int_bias_c30(8)
    );
\int_bias_c3[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0040000000000000"
    )
        port map (
      I0 => \waddr_reg_n_0_[4]\,
      I1 => \waddr_reg_n_0_[6]\,
      I2 => \int_c1_c1[9]_i_3_n_0\,
      I3 => \waddr_reg_n_0_[2]\,
      I4 => \waddr_reg_n_0_[5]\,
      I5 => \waddr_reg_n_0_[3]\,
      O => \int_bias_c3[9]_i_1_n_0\
    );
\int_bias_c3[9]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(9),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^int_bias_c3_reg[9]_0\(9),
      O => int_bias_c30(9)
    );
\int_bias_c3_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_bias_c3[9]_i_1_n_0\,
      D => int_bias_c30(0),
      Q => \^int_bias_c3_reg[9]_0\(0),
      R => \^ap_rst_n_inv\
    );
\int_bias_c3_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_bias_c3[9]_i_1_n_0\,
      D => int_bias_c30(1),
      Q => \^int_bias_c3_reg[9]_0\(1),
      R => \^ap_rst_n_inv\
    );
\int_bias_c3_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_bias_c3[9]_i_1_n_0\,
      D => int_bias_c30(2),
      Q => \^int_bias_c3_reg[9]_0\(2),
      R => \^ap_rst_n_inv\
    );
\int_bias_c3_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_bias_c3[9]_i_1_n_0\,
      D => int_bias_c30(3),
      Q => \^int_bias_c3_reg[9]_0\(3),
      R => \^ap_rst_n_inv\
    );
\int_bias_c3_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_bias_c3[9]_i_1_n_0\,
      D => int_bias_c30(4),
      Q => \^int_bias_c3_reg[9]_0\(4),
      R => \^ap_rst_n_inv\
    );
\int_bias_c3_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_bias_c3[9]_i_1_n_0\,
      D => int_bias_c30(5),
      Q => \^int_bias_c3_reg[9]_0\(5),
      R => \^ap_rst_n_inv\
    );
\int_bias_c3_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_bias_c3[9]_i_1_n_0\,
      D => int_bias_c30(6),
      Q => \^int_bias_c3_reg[9]_0\(6),
      R => \^ap_rst_n_inv\
    );
\int_bias_c3_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_bias_c3[9]_i_1_n_0\,
      D => int_bias_c30(7),
      Q => \^int_bias_c3_reg[9]_0\(7),
      R => \^ap_rst_n_inv\
    );
\int_bias_c3_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_bias_c3[9]_i_1_n_0\,
      D => int_bias_c30(8),
      Q => \^int_bias_c3_reg[9]_0\(8),
      R => \^ap_rst_n_inv\
    );
\int_bias_c3_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_bias_c3[9]_i_1_n_0\,
      D => int_bias_c30(9),
      Q => \^int_bias_c3_reg[9]_0\(9),
      R => \^ap_rst_n_inv\
    );
\int_c1_c1[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(0),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^q\(0),
      O => int_c1_c10(0)
    );
\int_c1_c1[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(1),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^q\(1),
      O => int_c1_c10(1)
    );
\int_c1_c1[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(2),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^q\(2),
      O => int_c1_c10(2)
    );
\int_c1_c1[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(3),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^q\(3),
      O => int_c1_c10(3)
    );
\int_c1_c1[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(4),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^q\(4),
      O => int_c1_c10(4)
    );
\int_c1_c1[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(5),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^q\(5),
      O => int_c1_c10(5)
    );
\int_c1_c1[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(6),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^q\(6),
      O => int_c1_c10(6)
    );
\int_c1_c1[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(7),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^q\(7),
      O => int_c1_c10(7)
    );
\int_c1_c1[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(8),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^q\(8),
      O => int_c1_c10(8)
    );
\int_c1_c1[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000020"
    )
        port map (
      I0 => \waddr_reg_n_0_[4]\,
      I1 => \waddr_reg_n_0_[6]\,
      I2 => \int_c1_c1[9]_i_3_n_0\,
      I3 => \waddr_reg_n_0_[2]\,
      I4 => \waddr_reg_n_0_[5]\,
      I5 => \waddr_reg_n_0_[3]\,
      O => \int_c1_c1[9]_i_1_n_0\
    );
\int_c1_c1[9]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(9),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^q\(9),
      O => int_c1_c10(9)
    );
\int_c1_c1[9]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => s_axi_control_WVALID,
      I1 => \^fsm_onehot_wstate_reg[2]_0\,
      O => \int_c1_c1[9]_i_3_n_0\
    );
\int_c1_c1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c1_c1[9]_i_1_n_0\,
      D => int_c1_c10(0),
      Q => \^q\(0),
      R => \^ap_rst_n_inv\
    );
\int_c1_c1_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c1_c1[9]_i_1_n_0\,
      D => int_c1_c10(1),
      Q => \^q\(1),
      R => \^ap_rst_n_inv\
    );
\int_c1_c1_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c1_c1[9]_i_1_n_0\,
      D => int_c1_c10(2),
      Q => \^q\(2),
      R => \^ap_rst_n_inv\
    );
\int_c1_c1_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c1_c1[9]_i_1_n_0\,
      D => int_c1_c10(3),
      Q => \^q\(3),
      R => \^ap_rst_n_inv\
    );
\int_c1_c1_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c1_c1[9]_i_1_n_0\,
      D => int_c1_c10(4),
      Q => \^q\(4),
      R => \^ap_rst_n_inv\
    );
\int_c1_c1_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c1_c1[9]_i_1_n_0\,
      D => int_c1_c10(5),
      Q => \^q\(5),
      R => \^ap_rst_n_inv\
    );
\int_c1_c1_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c1_c1[9]_i_1_n_0\,
      D => int_c1_c10(6),
      Q => \^q\(6),
      R => \^ap_rst_n_inv\
    );
\int_c1_c1_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c1_c1[9]_i_1_n_0\,
      D => int_c1_c10(7),
      Q => \^q\(7),
      R => \^ap_rst_n_inv\
    );
\int_c1_c1_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c1_c1[9]_i_1_n_0\,
      D => int_c1_c10(8),
      Q => \^q\(8),
      R => \^ap_rst_n_inv\
    );
\int_c1_c1_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c1_c1[9]_i_1_n_0\,
      D => int_c1_c10(9),
      Q => \^q\(9),
      R => \^ap_rst_n_inv\
    );
\int_c1_c2[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(0),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c1_c2_reg[9]_0\(0),
      O => int_c1_c20(0)
    );
\int_c1_c2[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(1),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c1_c2_reg[9]_0\(1),
      O => int_c1_c20(1)
    );
\int_c1_c2[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(2),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c1_c2_reg[9]_0\(2),
      O => int_c1_c20(2)
    );
\int_c1_c2[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(3),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c1_c2_reg[9]_0\(3),
      O => int_c1_c20(3)
    );
\int_c1_c2[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(4),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c1_c2_reg[9]_0\(4),
      O => int_c1_c20(4)
    );
\int_c1_c2[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(5),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c1_c2_reg[9]_0\(5),
      O => int_c1_c20(5)
    );
\int_c1_c2[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(6),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c1_c2_reg[9]_0\(6),
      O => int_c1_c20(6)
    );
\int_c1_c2[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(7),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c1_c2_reg[9]_0\(7),
      O => int_c1_c20(7)
    );
\int_c1_c2[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(8),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^int_c1_c2_reg[9]_0\(8),
      O => int_c1_c20(8)
    );
\int_c1_c2[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000002000000000"
    )
        port map (
      I0 => \waddr_reg_n_0_[4]\,
      I1 => \waddr_reg_n_0_[6]\,
      I2 => \int_c1_c1[9]_i_3_n_0\,
      I3 => \waddr_reg_n_0_[2]\,
      I4 => \waddr_reg_n_0_[5]\,
      I5 => \waddr_reg_n_0_[3]\,
      O => p_0_in
    );
\int_c1_c2[9]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(9),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^int_c1_c2_reg[9]_0\(9),
      O => int_c1_c20(9)
    );
\int_c1_c2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => p_0_in,
      D => int_c1_c20(0),
      Q => \^int_c1_c2_reg[9]_0\(0),
      R => \^ap_rst_n_inv\
    );
\int_c1_c2_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => p_0_in,
      D => int_c1_c20(1),
      Q => \^int_c1_c2_reg[9]_0\(1),
      R => \^ap_rst_n_inv\
    );
\int_c1_c2_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => p_0_in,
      D => int_c1_c20(2),
      Q => \^int_c1_c2_reg[9]_0\(2),
      R => \^ap_rst_n_inv\
    );
\int_c1_c2_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => p_0_in,
      D => int_c1_c20(3),
      Q => \^int_c1_c2_reg[9]_0\(3),
      R => \^ap_rst_n_inv\
    );
\int_c1_c2_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => p_0_in,
      D => int_c1_c20(4),
      Q => \^int_c1_c2_reg[9]_0\(4),
      R => \^ap_rst_n_inv\
    );
\int_c1_c2_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => p_0_in,
      D => int_c1_c20(5),
      Q => \^int_c1_c2_reg[9]_0\(5),
      R => \^ap_rst_n_inv\
    );
\int_c1_c2_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => p_0_in,
      D => int_c1_c20(6),
      Q => \^int_c1_c2_reg[9]_0\(6),
      R => \^ap_rst_n_inv\
    );
\int_c1_c2_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => p_0_in,
      D => int_c1_c20(7),
      Q => \^int_c1_c2_reg[9]_0\(7),
      R => \^ap_rst_n_inv\
    );
\int_c1_c2_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => p_0_in,
      D => int_c1_c20(8),
      Q => \^int_c1_c2_reg[9]_0\(8),
      R => \^ap_rst_n_inv\
    );
\int_c1_c2_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => p_0_in,
      D => int_c1_c20(9),
      Q => \^int_c1_c2_reg[9]_0\(9),
      R => \^ap_rst_n_inv\
    );
\int_c1_c3[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(0),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c1_c3_reg[9]_0\(0),
      O => int_c1_c30(0)
    );
\int_c1_c3[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(1),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c1_c3_reg[9]_0\(1),
      O => int_c1_c30(1)
    );
\int_c1_c3[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(2),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c1_c3_reg[9]_0\(2),
      O => int_c1_c30(2)
    );
\int_c1_c3[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(3),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c1_c3_reg[9]_0\(3),
      O => int_c1_c30(3)
    );
\int_c1_c3[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(4),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c1_c3_reg[9]_0\(4),
      O => int_c1_c30(4)
    );
\int_c1_c3[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(5),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c1_c3_reg[9]_0\(5),
      O => int_c1_c30(5)
    );
\int_c1_c3[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(6),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c1_c3_reg[9]_0\(6),
      O => int_c1_c30(6)
    );
\int_c1_c3[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(7),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c1_c3_reg[9]_0\(7),
      O => int_c1_c30(7)
    );
\int_c1_c3[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(8),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^int_c1_c3_reg[9]_0\(8),
      O => int_c1_c30(8)
    );
\int_c1_c3[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000100000"
    )
        port map (
      I0 => \waddr_reg_n_0_[4]\,
      I1 => \waddr_reg_n_0_[6]\,
      I2 => \int_c1_c1[9]_i_3_n_0\,
      I3 => \waddr_reg_n_0_[2]\,
      I4 => \waddr_reg_n_0_[5]\,
      I5 => \waddr_reg_n_0_[3]\,
      O => \int_c1_c3[9]_i_1_n_0\
    );
\int_c1_c3[9]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(9),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^int_c1_c3_reg[9]_0\(9),
      O => int_c1_c30(9)
    );
\int_c1_c3_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c1_c3[9]_i_1_n_0\,
      D => int_c1_c30(0),
      Q => \^int_c1_c3_reg[9]_0\(0),
      R => \^ap_rst_n_inv\
    );
\int_c1_c3_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c1_c3[9]_i_1_n_0\,
      D => int_c1_c30(1),
      Q => \^int_c1_c3_reg[9]_0\(1),
      R => \^ap_rst_n_inv\
    );
\int_c1_c3_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c1_c3[9]_i_1_n_0\,
      D => int_c1_c30(2),
      Q => \^int_c1_c3_reg[9]_0\(2),
      R => \^ap_rst_n_inv\
    );
\int_c1_c3_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c1_c3[9]_i_1_n_0\,
      D => int_c1_c30(3),
      Q => \^int_c1_c3_reg[9]_0\(3),
      R => \^ap_rst_n_inv\
    );
\int_c1_c3_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c1_c3[9]_i_1_n_0\,
      D => int_c1_c30(4),
      Q => \^int_c1_c3_reg[9]_0\(4),
      R => \^ap_rst_n_inv\
    );
\int_c1_c3_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c1_c3[9]_i_1_n_0\,
      D => int_c1_c30(5),
      Q => \^int_c1_c3_reg[9]_0\(5),
      R => \^ap_rst_n_inv\
    );
\int_c1_c3_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c1_c3[9]_i_1_n_0\,
      D => int_c1_c30(6),
      Q => \^int_c1_c3_reg[9]_0\(6),
      R => \^ap_rst_n_inv\
    );
\int_c1_c3_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c1_c3[9]_i_1_n_0\,
      D => int_c1_c30(7),
      Q => \^int_c1_c3_reg[9]_0\(7),
      R => \^ap_rst_n_inv\
    );
\int_c1_c3_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c1_c3[9]_i_1_n_0\,
      D => int_c1_c30(8),
      Q => \^int_c1_c3_reg[9]_0\(8),
      R => \^ap_rst_n_inv\
    );
\int_c1_c3_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c1_c3[9]_i_1_n_0\,
      D => int_c1_c30(9),
      Q => \^int_c1_c3_reg[9]_0\(9),
      R => \^ap_rst_n_inv\
    );
\int_c2_c1[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(0),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c2_c1_reg[9]_0\(0),
      O => int_c2_c10(0)
    );
\int_c2_c1[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(1),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c2_c1_reg[9]_0\(1),
      O => int_c2_c10(1)
    );
\int_c2_c1[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(2),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c2_c1_reg[9]_0\(2),
      O => int_c2_c10(2)
    );
\int_c2_c1[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(3),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c2_c1_reg[9]_0\(3),
      O => int_c2_c10(3)
    );
\int_c2_c1[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(4),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c2_c1_reg[9]_0\(4),
      O => int_c2_c10(4)
    );
\int_c2_c1[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(5),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c2_c1_reg[9]_0\(5),
      O => int_c2_c10(5)
    );
\int_c2_c1[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(6),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c2_c1_reg[9]_0\(6),
      O => int_c2_c10(6)
    );
\int_c2_c1[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(7),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c2_c1_reg[9]_0\(7),
      O => int_c2_c10(7)
    );
\int_c2_c1[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(8),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^int_c2_c1_reg[9]_0\(8),
      O => int_c2_c10(8)
    );
\int_c2_c1[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0010000000000000"
    )
        port map (
      I0 => \waddr_reg_n_0_[4]\,
      I1 => \waddr_reg_n_0_[6]\,
      I2 => \int_c1_c1[9]_i_3_n_0\,
      I3 => \waddr_reg_n_0_[2]\,
      I4 => \waddr_reg_n_0_[5]\,
      I5 => \waddr_reg_n_0_[3]\,
      O => \int_c2_c1[9]_i_1_n_0\
    );
\int_c2_c1[9]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(9),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^int_c2_c1_reg[9]_0\(9),
      O => int_c2_c10(9)
    );
\int_c2_c1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c2_c1[9]_i_1_n_0\,
      D => int_c2_c10(0),
      Q => \^int_c2_c1_reg[9]_0\(0),
      R => \^ap_rst_n_inv\
    );
\int_c2_c1_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c2_c1[9]_i_1_n_0\,
      D => int_c2_c10(1),
      Q => \^int_c2_c1_reg[9]_0\(1),
      R => \^ap_rst_n_inv\
    );
\int_c2_c1_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c2_c1[9]_i_1_n_0\,
      D => int_c2_c10(2),
      Q => \^int_c2_c1_reg[9]_0\(2),
      R => \^ap_rst_n_inv\
    );
\int_c2_c1_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c2_c1[9]_i_1_n_0\,
      D => int_c2_c10(3),
      Q => \^int_c2_c1_reg[9]_0\(3),
      R => \^ap_rst_n_inv\
    );
\int_c2_c1_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c2_c1[9]_i_1_n_0\,
      D => int_c2_c10(4),
      Q => \^int_c2_c1_reg[9]_0\(4),
      R => \^ap_rst_n_inv\
    );
\int_c2_c1_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c2_c1[9]_i_1_n_0\,
      D => int_c2_c10(5),
      Q => \^int_c2_c1_reg[9]_0\(5),
      R => \^ap_rst_n_inv\
    );
\int_c2_c1_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c2_c1[9]_i_1_n_0\,
      D => int_c2_c10(6),
      Q => \^int_c2_c1_reg[9]_0\(6),
      R => \^ap_rst_n_inv\
    );
\int_c2_c1_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c2_c1[9]_i_1_n_0\,
      D => int_c2_c10(7),
      Q => \^int_c2_c1_reg[9]_0\(7),
      R => \^ap_rst_n_inv\
    );
\int_c2_c1_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c2_c1[9]_i_1_n_0\,
      D => int_c2_c10(8),
      Q => \^int_c2_c1_reg[9]_0\(8),
      R => \^ap_rst_n_inv\
    );
\int_c2_c1_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c2_c1[9]_i_1_n_0\,
      D => int_c2_c10(9),
      Q => \^int_c2_c1_reg[9]_0\(9),
      R => \^ap_rst_n_inv\
    );
\int_c2_c2[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(0),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c2_c2_reg[9]_0\(0),
      O => int_c2_c20(0)
    );
\int_c2_c2[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(1),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c2_c2_reg[9]_0\(1),
      O => int_c2_c20(1)
    );
\int_c2_c2[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(2),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c2_c2_reg[9]_0\(2),
      O => int_c2_c20(2)
    );
\int_c2_c2[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(3),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c2_c2_reg[9]_0\(3),
      O => int_c2_c20(3)
    );
\int_c2_c2[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(4),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c2_c2_reg[9]_0\(4),
      O => int_c2_c20(4)
    );
\int_c2_c2[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(5),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c2_c2_reg[9]_0\(5),
      O => int_c2_c20(5)
    );
\int_c2_c2[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(6),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c2_c2_reg[9]_0\(6),
      O => int_c2_c20(6)
    );
\int_c2_c2[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(7),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c2_c2_reg[9]_0\(7),
      O => int_c2_c20(7)
    );
\int_c2_c2[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(8),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^int_c2_c2_reg[9]_0\(8),
      O => int_c2_c20(8)
    );
\int_c2_c2[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000200000"
    )
        port map (
      I0 => \waddr_reg_n_0_[4]\,
      I1 => \waddr_reg_n_0_[6]\,
      I2 => \int_c1_c1[9]_i_3_n_0\,
      I3 => \waddr_reg_n_0_[2]\,
      I4 => \waddr_reg_n_0_[5]\,
      I5 => \waddr_reg_n_0_[3]\,
      O => \int_c2_c2[9]_i_1_n_0\
    );
\int_c2_c2[9]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(9),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^int_c2_c2_reg[9]_0\(9),
      O => int_c2_c20(9)
    );
\int_c2_c2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c2_c2[9]_i_1_n_0\,
      D => int_c2_c20(0),
      Q => \^int_c2_c2_reg[9]_0\(0),
      R => \^ap_rst_n_inv\
    );
\int_c2_c2_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c2_c2[9]_i_1_n_0\,
      D => int_c2_c20(1),
      Q => \^int_c2_c2_reg[9]_0\(1),
      R => \^ap_rst_n_inv\
    );
\int_c2_c2_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c2_c2[9]_i_1_n_0\,
      D => int_c2_c20(2),
      Q => \^int_c2_c2_reg[9]_0\(2),
      R => \^ap_rst_n_inv\
    );
\int_c2_c2_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c2_c2[9]_i_1_n_0\,
      D => int_c2_c20(3),
      Q => \^int_c2_c2_reg[9]_0\(3),
      R => \^ap_rst_n_inv\
    );
\int_c2_c2_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c2_c2[9]_i_1_n_0\,
      D => int_c2_c20(4),
      Q => \^int_c2_c2_reg[9]_0\(4),
      R => \^ap_rst_n_inv\
    );
\int_c2_c2_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c2_c2[9]_i_1_n_0\,
      D => int_c2_c20(5),
      Q => \^int_c2_c2_reg[9]_0\(5),
      R => \^ap_rst_n_inv\
    );
\int_c2_c2_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c2_c2[9]_i_1_n_0\,
      D => int_c2_c20(6),
      Q => \^int_c2_c2_reg[9]_0\(6),
      R => \^ap_rst_n_inv\
    );
\int_c2_c2_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c2_c2[9]_i_1_n_0\,
      D => int_c2_c20(7),
      Q => \^int_c2_c2_reg[9]_0\(7),
      R => \^ap_rst_n_inv\
    );
\int_c2_c2_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c2_c2[9]_i_1_n_0\,
      D => int_c2_c20(8),
      Q => \^int_c2_c2_reg[9]_0\(8),
      R => \^ap_rst_n_inv\
    );
\int_c2_c2_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c2_c2[9]_i_1_n_0\,
      D => int_c2_c20(9),
      Q => \^int_c2_c2_reg[9]_0\(9),
      R => \^ap_rst_n_inv\
    );
\int_c2_c3[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(0),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c2_c3_reg[9]_0\(0),
      O => int_c2_c30(0)
    );
\int_c2_c3[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(1),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c2_c3_reg[9]_0\(1),
      O => int_c2_c30(1)
    );
\int_c2_c3[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(2),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c2_c3_reg[9]_0\(2),
      O => int_c2_c30(2)
    );
\int_c2_c3[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(3),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c2_c3_reg[9]_0\(3),
      O => int_c2_c30(3)
    );
\int_c2_c3[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(4),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c2_c3_reg[9]_0\(4),
      O => int_c2_c30(4)
    );
\int_c2_c3[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(5),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c2_c3_reg[9]_0\(5),
      O => int_c2_c30(5)
    );
\int_c2_c3[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(6),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c2_c3_reg[9]_0\(6),
      O => int_c2_c30(6)
    );
\int_c2_c3[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(7),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c2_c3_reg[9]_0\(7),
      O => int_c2_c30(7)
    );
\int_c2_c3[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(8),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^int_c2_c3_reg[9]_0\(8),
      O => int_c2_c30(8)
    );
\int_c2_c3[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0020000000000000"
    )
        port map (
      I0 => \waddr_reg_n_0_[4]\,
      I1 => \waddr_reg_n_0_[6]\,
      I2 => \int_c1_c1[9]_i_3_n_0\,
      I3 => \waddr_reg_n_0_[2]\,
      I4 => \waddr_reg_n_0_[5]\,
      I5 => \waddr_reg_n_0_[3]\,
      O => \int_c2_c3[9]_i_1_n_0\
    );
\int_c2_c3[9]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(9),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^int_c2_c3_reg[9]_0\(9),
      O => int_c2_c30(9)
    );
\int_c2_c3_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c2_c3[9]_i_1_n_0\,
      D => int_c2_c30(0),
      Q => \^int_c2_c3_reg[9]_0\(0),
      R => \^ap_rst_n_inv\
    );
\int_c2_c3_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c2_c3[9]_i_1_n_0\,
      D => int_c2_c30(1),
      Q => \^int_c2_c3_reg[9]_0\(1),
      R => \^ap_rst_n_inv\
    );
\int_c2_c3_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c2_c3[9]_i_1_n_0\,
      D => int_c2_c30(2),
      Q => \^int_c2_c3_reg[9]_0\(2),
      R => \^ap_rst_n_inv\
    );
\int_c2_c3_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c2_c3[9]_i_1_n_0\,
      D => int_c2_c30(3),
      Q => \^int_c2_c3_reg[9]_0\(3),
      R => \^ap_rst_n_inv\
    );
\int_c2_c3_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c2_c3[9]_i_1_n_0\,
      D => int_c2_c30(4),
      Q => \^int_c2_c3_reg[9]_0\(4),
      R => \^ap_rst_n_inv\
    );
\int_c2_c3_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c2_c3[9]_i_1_n_0\,
      D => int_c2_c30(5),
      Q => \^int_c2_c3_reg[9]_0\(5),
      R => \^ap_rst_n_inv\
    );
\int_c2_c3_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c2_c3[9]_i_1_n_0\,
      D => int_c2_c30(6),
      Q => \^int_c2_c3_reg[9]_0\(6),
      R => \^ap_rst_n_inv\
    );
\int_c2_c3_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c2_c3[9]_i_1_n_0\,
      D => int_c2_c30(7),
      Q => \^int_c2_c3_reg[9]_0\(7),
      R => \^ap_rst_n_inv\
    );
\int_c2_c3_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c2_c3[9]_i_1_n_0\,
      D => int_c2_c30(8),
      Q => \^int_c2_c3_reg[9]_0\(8),
      R => \^ap_rst_n_inv\
    );
\int_c2_c3_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c2_c3[9]_i_1_n_0\,
      D => int_c2_c30(9),
      Q => \^int_c2_c3_reg[9]_0\(9),
      R => \^ap_rst_n_inv\
    );
\int_c3_c1[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(0),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c3_c1_reg[9]_0\(0),
      O => int_c3_c10(0)
    );
\int_c3_c1[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(1),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c3_c1_reg[9]_0\(1),
      O => int_c3_c10(1)
    );
\int_c3_c1[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(2),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c3_c1_reg[9]_0\(2),
      O => int_c3_c10(2)
    );
\int_c3_c1[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(3),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c3_c1_reg[9]_0\(3),
      O => int_c3_c10(3)
    );
\int_c3_c1[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(4),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c3_c1_reg[9]_0\(4),
      O => int_c3_c10(4)
    );
\int_c3_c1[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(5),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c3_c1_reg[9]_0\(5),
      O => int_c3_c10(5)
    );
\int_c3_c1[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(6),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c3_c1_reg[9]_0\(6),
      O => int_c3_c10(6)
    );
\int_c3_c1[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(7),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c3_c1_reg[9]_0\(7),
      O => int_c3_c10(7)
    );
\int_c3_c1[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(8),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^int_c3_c1_reg[9]_0\(8),
      O => int_c3_c10(8)
    );
\int_c3_c1[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000040"
    )
        port map (
      I0 => \waddr_reg_n_0_[4]\,
      I1 => \waddr_reg_n_0_[6]\,
      I2 => \int_c1_c1[9]_i_3_n_0\,
      I3 => \waddr_reg_n_0_[2]\,
      I4 => \waddr_reg_n_0_[5]\,
      I5 => \waddr_reg_n_0_[3]\,
      O => \int_c3_c1[9]_i_1_n_0\
    );
\int_c3_c1[9]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(9),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^int_c3_c1_reg[9]_0\(9),
      O => int_c3_c10(9)
    );
\int_c3_c1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c3_c1[9]_i_1_n_0\,
      D => int_c3_c10(0),
      Q => \^int_c3_c1_reg[9]_0\(0),
      R => \^ap_rst_n_inv\
    );
\int_c3_c1_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c3_c1[9]_i_1_n_0\,
      D => int_c3_c10(1),
      Q => \^int_c3_c1_reg[9]_0\(1),
      R => \^ap_rst_n_inv\
    );
\int_c3_c1_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c3_c1[9]_i_1_n_0\,
      D => int_c3_c10(2),
      Q => \^int_c3_c1_reg[9]_0\(2),
      R => \^ap_rst_n_inv\
    );
\int_c3_c1_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c3_c1[9]_i_1_n_0\,
      D => int_c3_c10(3),
      Q => \^int_c3_c1_reg[9]_0\(3),
      R => \^ap_rst_n_inv\
    );
\int_c3_c1_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c3_c1[9]_i_1_n_0\,
      D => int_c3_c10(4),
      Q => \^int_c3_c1_reg[9]_0\(4),
      R => \^ap_rst_n_inv\
    );
\int_c3_c1_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c3_c1[9]_i_1_n_0\,
      D => int_c3_c10(5),
      Q => \^int_c3_c1_reg[9]_0\(5),
      R => \^ap_rst_n_inv\
    );
\int_c3_c1_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c3_c1[9]_i_1_n_0\,
      D => int_c3_c10(6),
      Q => \^int_c3_c1_reg[9]_0\(6),
      R => \^ap_rst_n_inv\
    );
\int_c3_c1_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c3_c1[9]_i_1_n_0\,
      D => int_c3_c10(7),
      Q => \^int_c3_c1_reg[9]_0\(7),
      R => \^ap_rst_n_inv\
    );
\int_c3_c1_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c3_c1[9]_i_1_n_0\,
      D => int_c3_c10(8),
      Q => \^int_c3_c1_reg[9]_0\(8),
      R => \^ap_rst_n_inv\
    );
\int_c3_c1_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c3_c1[9]_i_1_n_0\,
      D => int_c3_c10(9),
      Q => \^int_c3_c1_reg[9]_0\(9),
      R => \^ap_rst_n_inv\
    );
\int_c3_c2[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(0),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c3_c2_reg[9]_0\(0),
      O => int_c3_c20(0)
    );
\int_c3_c2[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(1),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c3_c2_reg[9]_0\(1),
      O => int_c3_c20(1)
    );
\int_c3_c2[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(2),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c3_c2_reg[9]_0\(2),
      O => int_c3_c20(2)
    );
\int_c3_c2[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(3),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c3_c2_reg[9]_0\(3),
      O => int_c3_c20(3)
    );
\int_c3_c2[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(4),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c3_c2_reg[9]_0\(4),
      O => int_c3_c20(4)
    );
\int_c3_c2[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(5),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c3_c2_reg[9]_0\(5),
      O => int_c3_c20(5)
    );
\int_c3_c2[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(6),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c3_c2_reg[9]_0\(6),
      O => int_c3_c20(6)
    );
\int_c3_c2[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(7),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c3_c2_reg[9]_0\(7),
      O => int_c3_c20(7)
    );
\int_c3_c2[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(8),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^int_c3_c2_reg[9]_0\(8),
      O => int_c3_c20(8)
    );
\int_c3_c2[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000004000000000"
    )
        port map (
      I0 => \waddr_reg_n_0_[4]\,
      I1 => \waddr_reg_n_0_[6]\,
      I2 => \int_c1_c1[9]_i_3_n_0\,
      I3 => \waddr_reg_n_0_[2]\,
      I4 => \waddr_reg_n_0_[5]\,
      I5 => \waddr_reg_n_0_[3]\,
      O => \int_c3_c2[9]_i_1_n_0\
    );
\int_c3_c2[9]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(9),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^int_c3_c2_reg[9]_0\(9),
      O => int_c3_c20(9)
    );
\int_c3_c2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c3_c2[9]_i_1_n_0\,
      D => int_c3_c20(0),
      Q => \^int_c3_c2_reg[9]_0\(0),
      R => \^ap_rst_n_inv\
    );
\int_c3_c2_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c3_c2[9]_i_1_n_0\,
      D => int_c3_c20(1),
      Q => \^int_c3_c2_reg[9]_0\(1),
      R => \^ap_rst_n_inv\
    );
\int_c3_c2_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c3_c2[9]_i_1_n_0\,
      D => int_c3_c20(2),
      Q => \^int_c3_c2_reg[9]_0\(2),
      R => \^ap_rst_n_inv\
    );
\int_c3_c2_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c3_c2[9]_i_1_n_0\,
      D => int_c3_c20(3),
      Q => \^int_c3_c2_reg[9]_0\(3),
      R => \^ap_rst_n_inv\
    );
\int_c3_c2_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c3_c2[9]_i_1_n_0\,
      D => int_c3_c20(4),
      Q => \^int_c3_c2_reg[9]_0\(4),
      R => \^ap_rst_n_inv\
    );
\int_c3_c2_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c3_c2[9]_i_1_n_0\,
      D => int_c3_c20(5),
      Q => \^int_c3_c2_reg[9]_0\(5),
      R => \^ap_rst_n_inv\
    );
\int_c3_c2_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c3_c2[9]_i_1_n_0\,
      D => int_c3_c20(6),
      Q => \^int_c3_c2_reg[9]_0\(6),
      R => \^ap_rst_n_inv\
    );
\int_c3_c2_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c3_c2[9]_i_1_n_0\,
      D => int_c3_c20(7),
      Q => \^int_c3_c2_reg[9]_0\(7),
      R => \^ap_rst_n_inv\
    );
\int_c3_c2_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c3_c2[9]_i_1_n_0\,
      D => int_c3_c20(8),
      Q => \^int_c3_c2_reg[9]_0\(8),
      R => \^ap_rst_n_inv\
    );
\int_c3_c2_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c3_c2[9]_i_1_n_0\,
      D => int_c3_c20(9),
      Q => \^int_c3_c2_reg[9]_0\(9),
      R => \^ap_rst_n_inv\
    );
\int_c3_c3[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(0),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c3_c3_reg[9]_0\(0),
      O => int_c3_c30(0)
    );
\int_c3_c3[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(1),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c3_c3_reg[9]_0\(1),
      O => int_c3_c30(1)
    );
\int_c3_c3[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(2),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c3_c3_reg[9]_0\(2),
      O => int_c3_c30(2)
    );
\int_c3_c3[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(3),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c3_c3_reg[9]_0\(3),
      O => int_c3_c30(3)
    );
\int_c3_c3[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(4),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c3_c3_reg[9]_0\(4),
      O => int_c3_c30(4)
    );
\int_c3_c3[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(5),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c3_c3_reg[9]_0\(5),
      O => int_c3_c30(5)
    );
\int_c3_c3[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(6),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c3_c3_reg[9]_0\(6),
      O => int_c3_c30(6)
    );
\int_c3_c3[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(7),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_c3_c3_reg[9]_0\(7),
      O => int_c3_c30(7)
    );
\int_c3_c3[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(8),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^int_c3_c3_reg[9]_0\(8),
      O => int_c3_c30(8)
    );
\int_c3_c3[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000080"
    )
        port map (
      I0 => \waddr_reg_n_0_[4]\,
      I1 => \waddr_reg_n_0_[6]\,
      I2 => \int_c1_c1[9]_i_3_n_0\,
      I3 => \waddr_reg_n_0_[2]\,
      I4 => \waddr_reg_n_0_[5]\,
      I5 => \waddr_reg_n_0_[3]\,
      O => \int_c3_c3[9]_i_1_n_0\
    );
\int_c3_c3[9]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(9),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^int_c3_c3_reg[9]_0\(9),
      O => int_c3_c30(9)
    );
\int_c3_c3_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c3_c3[9]_i_1_n_0\,
      D => int_c3_c30(0),
      Q => \^int_c3_c3_reg[9]_0\(0),
      R => \^ap_rst_n_inv\
    );
\int_c3_c3_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c3_c3[9]_i_1_n_0\,
      D => int_c3_c30(1),
      Q => \^int_c3_c3_reg[9]_0\(1),
      R => \^ap_rst_n_inv\
    );
\int_c3_c3_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c3_c3[9]_i_1_n_0\,
      D => int_c3_c30(2),
      Q => \^int_c3_c3_reg[9]_0\(2),
      R => \^ap_rst_n_inv\
    );
\int_c3_c3_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c3_c3[9]_i_1_n_0\,
      D => int_c3_c30(3),
      Q => \^int_c3_c3_reg[9]_0\(3),
      R => \^ap_rst_n_inv\
    );
\int_c3_c3_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c3_c3[9]_i_1_n_0\,
      D => int_c3_c30(4),
      Q => \^int_c3_c3_reg[9]_0\(4),
      R => \^ap_rst_n_inv\
    );
\int_c3_c3_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c3_c3[9]_i_1_n_0\,
      D => int_c3_c30(5),
      Q => \^int_c3_c3_reg[9]_0\(5),
      R => \^ap_rst_n_inv\
    );
\int_c3_c3_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c3_c3[9]_i_1_n_0\,
      D => int_c3_c30(6),
      Q => \^int_c3_c3_reg[9]_0\(6),
      R => \^ap_rst_n_inv\
    );
\int_c3_c3_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c3_c3[9]_i_1_n_0\,
      D => int_c3_c30(7),
      Q => \^int_c3_c3_reg[9]_0\(7),
      R => \^ap_rst_n_inv\
    );
\int_c3_c3_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c3_c3[9]_i_1_n_0\,
      D => int_c3_c30(8),
      Q => \^int_c3_c3_reg[9]_0\(8),
      R => \^ap_rst_n_inv\
    );
\int_c3_c3_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_c3_c3[9]_i_1_n_0\,
      D => int_c3_c30(9),
      Q => \^int_c3_c3_reg[9]_0\(9),
      R => \^ap_rst_n_inv\
    );
\rdata[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"000000E2"
    )
        port map (
      I0 => \rdata[0]_i_2_n_0\,
      I1 => s_axi_control_ARADDR(6),
      I2 => \rdata[0]_i_3_n_0\,
      I3 => s_axi_control_ARADDR(1),
      I4 => s_axi_control_ARADDR(0),
      O => \rdata[0]_i_1_n_0\
    );
\rdata[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B888B8B8B8888888"
    )
        port map (
      I0 => \rdata[0]_i_4_n_0\,
      I1 => s_axi_control_ARADDR(5),
      I2 => s_axi_control_ARADDR(4),
      I3 => \^int_c1_c2_reg[9]_0\(0),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^q\(0),
      O => \rdata[0]_i_2_n_0\
    );
\rdata[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3A0A3A3A3A0A0A0A"
    )
        port map (
      I0 => \rdata[0]_i_5_n_0\,
      I1 => s_axi_control_ARADDR(4),
      I2 => s_axi_control_ARADDR(5),
      I3 => \^int_bias_c3_reg[9]_0\(0),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^int_bias_c2_reg[9]_0\(0),
      O => \rdata[0]_i_3_n_0\
    );
\rdata[0]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^int_c2_c3_reg[9]_0\(0),
      I1 => \^int_c2_c2_reg[9]_0\(0),
      I2 => s_axi_control_ARADDR(4),
      I3 => \^int_c2_c1_reg[9]_0\(0),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^int_c1_c3_reg[9]_0\(0),
      O => \rdata[0]_i_4_n_0\
    );
\rdata[0]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^int_bias_c1_reg[9]_0\(0),
      I1 => \^int_c3_c3_reg[9]_0\(0),
      I2 => s_axi_control_ARADDR(4),
      I3 => \^int_c3_c2_reg[9]_0\(0),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^int_c3_c1_reg[9]_0\(0),
      O => \rdata[0]_i_5_n_0\
    );
\rdata[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"000000E2"
    )
        port map (
      I0 => \rdata[1]_i_2_n_0\,
      I1 => s_axi_control_ARADDR(6),
      I2 => \rdata[1]_i_3_n_0\,
      I3 => s_axi_control_ARADDR(1),
      I4 => s_axi_control_ARADDR(0),
      O => \rdata[1]_i_1_n_0\
    );
\rdata[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B888B8B8B8888888"
    )
        port map (
      I0 => \rdata[1]_i_4_n_0\,
      I1 => s_axi_control_ARADDR(5),
      I2 => s_axi_control_ARADDR(4),
      I3 => \^int_c1_c2_reg[9]_0\(1),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^q\(1),
      O => \rdata[1]_i_2_n_0\
    );
\rdata[1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3A0A3A3A3A0A0A0A"
    )
        port map (
      I0 => \rdata[1]_i_5_n_0\,
      I1 => s_axi_control_ARADDR(4),
      I2 => s_axi_control_ARADDR(5),
      I3 => \^int_bias_c3_reg[9]_0\(1),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^int_bias_c2_reg[9]_0\(1),
      O => \rdata[1]_i_3_n_0\
    );
\rdata[1]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^int_c2_c3_reg[9]_0\(1),
      I1 => \^int_c2_c2_reg[9]_0\(1),
      I2 => s_axi_control_ARADDR(4),
      I3 => \^int_c2_c1_reg[9]_0\(1),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^int_c1_c3_reg[9]_0\(1),
      O => \rdata[1]_i_4_n_0\
    );
\rdata[1]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^int_bias_c1_reg[9]_0\(1),
      I1 => \^int_c3_c3_reg[9]_0\(1),
      I2 => s_axi_control_ARADDR(4),
      I3 => \^int_c3_c2_reg[9]_0\(1),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^int_c3_c1_reg[9]_0\(1),
      O => \rdata[1]_i_5_n_0\
    );
\rdata[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"000000E2"
    )
        port map (
      I0 => \rdata[2]_i_2_n_0\,
      I1 => s_axi_control_ARADDR(6),
      I2 => \rdata[2]_i_3_n_0\,
      I3 => s_axi_control_ARADDR(1),
      I4 => s_axi_control_ARADDR(0),
      O => \rdata[2]_i_1_n_0\
    );
\rdata[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B888B8B8B8888888"
    )
        port map (
      I0 => \rdata[2]_i_4_n_0\,
      I1 => s_axi_control_ARADDR(5),
      I2 => s_axi_control_ARADDR(4),
      I3 => \^int_c1_c2_reg[9]_0\(2),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^q\(2),
      O => \rdata[2]_i_2_n_0\
    );
\rdata[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3A0A3A3A3A0A0A0A"
    )
        port map (
      I0 => \rdata[2]_i_5_n_0\,
      I1 => s_axi_control_ARADDR(4),
      I2 => s_axi_control_ARADDR(5),
      I3 => \^int_bias_c3_reg[9]_0\(2),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^int_bias_c2_reg[9]_0\(2),
      O => \rdata[2]_i_3_n_0\
    );
\rdata[2]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^int_c2_c3_reg[9]_0\(2),
      I1 => \^int_c2_c2_reg[9]_0\(2),
      I2 => s_axi_control_ARADDR(4),
      I3 => \^int_c2_c1_reg[9]_0\(2),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^int_c1_c3_reg[9]_0\(2),
      O => \rdata[2]_i_4_n_0\
    );
\rdata[2]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^int_bias_c1_reg[9]_0\(2),
      I1 => \^int_c3_c3_reg[9]_0\(2),
      I2 => s_axi_control_ARADDR(4),
      I3 => \^int_c3_c2_reg[9]_0\(2),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^int_c3_c1_reg[9]_0\(2),
      O => \rdata[2]_i_5_n_0\
    );
\rdata[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"000000E2"
    )
        port map (
      I0 => \rdata[3]_i_2_n_0\,
      I1 => s_axi_control_ARADDR(6),
      I2 => \rdata[3]_i_3_n_0\,
      I3 => s_axi_control_ARADDR(1),
      I4 => s_axi_control_ARADDR(0),
      O => \rdata[3]_i_1_n_0\
    );
\rdata[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B888B8B8B8888888"
    )
        port map (
      I0 => \rdata[3]_i_4_n_0\,
      I1 => s_axi_control_ARADDR(5),
      I2 => s_axi_control_ARADDR(4),
      I3 => \^int_c1_c2_reg[9]_0\(3),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^q\(3),
      O => \rdata[3]_i_2_n_0\
    );
\rdata[3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3A0A3A3A3A0A0A0A"
    )
        port map (
      I0 => \rdata[3]_i_5_n_0\,
      I1 => s_axi_control_ARADDR(4),
      I2 => s_axi_control_ARADDR(5),
      I3 => \^int_bias_c3_reg[9]_0\(3),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^int_bias_c2_reg[9]_0\(3),
      O => \rdata[3]_i_3_n_0\
    );
\rdata[3]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^int_c2_c3_reg[9]_0\(3),
      I1 => \^int_c2_c2_reg[9]_0\(3),
      I2 => s_axi_control_ARADDR(4),
      I3 => \^int_c2_c1_reg[9]_0\(3),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^int_c1_c3_reg[9]_0\(3),
      O => \rdata[3]_i_4_n_0\
    );
\rdata[3]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^int_bias_c1_reg[9]_0\(3),
      I1 => \^int_c3_c3_reg[9]_0\(3),
      I2 => s_axi_control_ARADDR(4),
      I3 => \^int_c3_c2_reg[9]_0\(3),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^int_c3_c1_reg[9]_0\(3),
      O => \rdata[3]_i_5_n_0\
    );
\rdata[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"000000E2"
    )
        port map (
      I0 => \rdata[4]_i_2_n_0\,
      I1 => s_axi_control_ARADDR(6),
      I2 => \rdata[4]_i_3_n_0\,
      I3 => s_axi_control_ARADDR(1),
      I4 => s_axi_control_ARADDR(0),
      O => \rdata[4]_i_1_n_0\
    );
\rdata[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B888B8B8B8888888"
    )
        port map (
      I0 => \rdata[4]_i_4_n_0\,
      I1 => s_axi_control_ARADDR(5),
      I2 => s_axi_control_ARADDR(4),
      I3 => \^int_c1_c2_reg[9]_0\(4),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^q\(4),
      O => \rdata[4]_i_2_n_0\
    );
\rdata[4]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3A0A3A3A3A0A0A0A"
    )
        port map (
      I0 => \rdata[4]_i_5_n_0\,
      I1 => s_axi_control_ARADDR(4),
      I2 => s_axi_control_ARADDR(5),
      I3 => \^int_bias_c3_reg[9]_0\(4),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^int_bias_c2_reg[9]_0\(4),
      O => \rdata[4]_i_3_n_0\
    );
\rdata[4]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^int_c2_c3_reg[9]_0\(4),
      I1 => \^int_c2_c2_reg[9]_0\(4),
      I2 => s_axi_control_ARADDR(4),
      I3 => \^int_c2_c1_reg[9]_0\(4),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^int_c1_c3_reg[9]_0\(4),
      O => \rdata[4]_i_4_n_0\
    );
\rdata[4]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^int_bias_c1_reg[9]_0\(4),
      I1 => \^int_c3_c3_reg[9]_0\(4),
      I2 => s_axi_control_ARADDR(4),
      I3 => \^int_c3_c2_reg[9]_0\(4),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^int_c3_c1_reg[9]_0\(4),
      O => \rdata[4]_i_5_n_0\
    );
\rdata[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"000000E2"
    )
        port map (
      I0 => \rdata[5]_i_2_n_0\,
      I1 => s_axi_control_ARADDR(6),
      I2 => \rdata[5]_i_3_n_0\,
      I3 => s_axi_control_ARADDR(1),
      I4 => s_axi_control_ARADDR(0),
      O => \rdata[5]_i_1_n_0\
    );
\rdata[5]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B888B8B8B8888888"
    )
        port map (
      I0 => \rdata[5]_i_4_n_0\,
      I1 => s_axi_control_ARADDR(5),
      I2 => s_axi_control_ARADDR(4),
      I3 => \^int_c1_c2_reg[9]_0\(5),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^q\(5),
      O => \rdata[5]_i_2_n_0\
    );
\rdata[5]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3A0A3A3A3A0A0A0A"
    )
        port map (
      I0 => \rdata[5]_i_5_n_0\,
      I1 => s_axi_control_ARADDR(4),
      I2 => s_axi_control_ARADDR(5),
      I3 => \^int_bias_c3_reg[9]_0\(5),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^int_bias_c2_reg[9]_0\(5),
      O => \rdata[5]_i_3_n_0\
    );
\rdata[5]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^int_c2_c3_reg[9]_0\(5),
      I1 => \^int_c2_c2_reg[9]_0\(5),
      I2 => s_axi_control_ARADDR(4),
      I3 => \^int_c2_c1_reg[9]_0\(5),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^int_c1_c3_reg[9]_0\(5),
      O => \rdata[5]_i_4_n_0\
    );
\rdata[5]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^int_bias_c1_reg[9]_0\(5),
      I1 => \^int_c3_c3_reg[9]_0\(5),
      I2 => s_axi_control_ARADDR(4),
      I3 => \^int_c3_c2_reg[9]_0\(5),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^int_c3_c1_reg[9]_0\(5),
      O => \rdata[5]_i_5_n_0\
    );
\rdata[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"000000E2"
    )
        port map (
      I0 => \rdata[6]_i_2_n_0\,
      I1 => s_axi_control_ARADDR(6),
      I2 => \rdata[6]_i_3_n_0\,
      I3 => s_axi_control_ARADDR(1),
      I4 => s_axi_control_ARADDR(0),
      O => \rdata[6]_i_1_n_0\
    );
\rdata[6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B888B8B8B8888888"
    )
        port map (
      I0 => \rdata[6]_i_4_n_0\,
      I1 => s_axi_control_ARADDR(5),
      I2 => s_axi_control_ARADDR(4),
      I3 => \^int_c1_c2_reg[9]_0\(6),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^q\(6),
      O => \rdata[6]_i_2_n_0\
    );
\rdata[6]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3A0A3A3A3A0A0A0A"
    )
        port map (
      I0 => \rdata[6]_i_5_n_0\,
      I1 => s_axi_control_ARADDR(4),
      I2 => s_axi_control_ARADDR(5),
      I3 => \^int_bias_c3_reg[9]_0\(6),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^int_bias_c2_reg[9]_0\(6),
      O => \rdata[6]_i_3_n_0\
    );
\rdata[6]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^int_c2_c3_reg[9]_0\(6),
      I1 => \^int_c2_c2_reg[9]_0\(6),
      I2 => s_axi_control_ARADDR(4),
      I3 => \^int_c2_c1_reg[9]_0\(6),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^int_c1_c3_reg[9]_0\(6),
      O => \rdata[6]_i_4_n_0\
    );
\rdata[6]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^int_bias_c1_reg[9]_0\(6),
      I1 => \^int_c3_c3_reg[9]_0\(6),
      I2 => s_axi_control_ARADDR(4),
      I3 => \^int_c3_c2_reg[9]_0\(6),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^int_c3_c1_reg[9]_0\(6),
      O => \rdata[6]_i_5_n_0\
    );
\rdata[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"000000E2"
    )
        port map (
      I0 => \rdata[7]_i_2_n_0\,
      I1 => s_axi_control_ARADDR(6),
      I2 => \rdata[7]_i_3_n_0\,
      I3 => s_axi_control_ARADDR(1),
      I4 => s_axi_control_ARADDR(0),
      O => \rdata[7]_i_1_n_0\
    );
\rdata[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B888B8B8B8888888"
    )
        port map (
      I0 => \rdata[7]_i_4_n_0\,
      I1 => s_axi_control_ARADDR(5),
      I2 => s_axi_control_ARADDR(4),
      I3 => \^int_c1_c2_reg[9]_0\(7),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^q\(7),
      O => \rdata[7]_i_2_n_0\
    );
\rdata[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3A0A3A3A3A0A0A0A"
    )
        port map (
      I0 => \rdata[7]_i_5_n_0\,
      I1 => s_axi_control_ARADDR(4),
      I2 => s_axi_control_ARADDR(5),
      I3 => \^int_bias_c3_reg[9]_0\(7),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^int_bias_c2_reg[9]_0\(7),
      O => \rdata[7]_i_3_n_0\
    );
\rdata[7]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^int_c2_c3_reg[9]_0\(7),
      I1 => \^int_c2_c2_reg[9]_0\(7),
      I2 => s_axi_control_ARADDR(4),
      I3 => \^int_c2_c1_reg[9]_0\(7),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^int_c1_c3_reg[9]_0\(7),
      O => \rdata[7]_i_4_n_0\
    );
\rdata[7]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^int_bias_c1_reg[9]_0\(7),
      I1 => \^int_c3_c3_reg[9]_0\(7),
      I2 => s_axi_control_ARADDR(4),
      I3 => \^int_c3_c2_reg[9]_0\(7),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^int_c3_c1_reg[9]_0\(7),
      O => \rdata[7]_i_5_n_0\
    );
\rdata[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"000000E2"
    )
        port map (
      I0 => \rdata[8]_i_2_n_0\,
      I1 => s_axi_control_ARADDR(6),
      I2 => \rdata[8]_i_3_n_0\,
      I3 => s_axi_control_ARADDR(1),
      I4 => s_axi_control_ARADDR(0),
      O => \rdata[8]_i_1_n_0\
    );
\rdata[8]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B888B8B8B8888888"
    )
        port map (
      I0 => \rdata[8]_i_4_n_0\,
      I1 => s_axi_control_ARADDR(5),
      I2 => s_axi_control_ARADDR(4),
      I3 => \^int_c1_c2_reg[9]_0\(8),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^q\(8),
      O => \rdata[8]_i_2_n_0\
    );
\rdata[8]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3A0A3A3A3A0A0A0A"
    )
        port map (
      I0 => \rdata[8]_i_5_n_0\,
      I1 => s_axi_control_ARADDR(4),
      I2 => s_axi_control_ARADDR(5),
      I3 => \^int_bias_c3_reg[9]_0\(8),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^int_bias_c2_reg[9]_0\(8),
      O => \rdata[8]_i_3_n_0\
    );
\rdata[8]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^int_c2_c3_reg[9]_0\(8),
      I1 => \^int_c2_c2_reg[9]_0\(8),
      I2 => s_axi_control_ARADDR(4),
      I3 => \^int_c2_c1_reg[9]_0\(8),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^int_c1_c3_reg[9]_0\(8),
      O => \rdata[8]_i_4_n_0\
    );
\rdata[8]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^int_bias_c1_reg[9]_0\(8),
      I1 => \^int_c3_c3_reg[9]_0\(8),
      I2 => s_axi_control_ARADDR(4),
      I3 => \^int_c3_c2_reg[9]_0\(8),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^int_c3_c1_reg[9]_0\(8),
      O => \rdata[8]_i_5_n_0\
    );
\rdata[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => s_axi_control_ARADDR(2),
      I1 => \^fsm_onehot_rstate_reg[1]_0\,
      I2 => s_axi_control_ARVALID,
      O => \rdata[9]_i_1_n_0\
    );
\rdata[9]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => s_axi_control_ARVALID,
      I1 => \^fsm_onehot_rstate_reg[1]_0\,
      O => \rdata[9]_i_2_n_0\
    );
\rdata[9]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"000000E2"
    )
        port map (
      I0 => \rdata[9]_i_4_n_0\,
      I1 => s_axi_control_ARADDR(6),
      I2 => \rdata[9]_i_5_n_0\,
      I3 => s_axi_control_ARADDR(1),
      I4 => s_axi_control_ARADDR(0),
      O => \rdata[9]_i_3_n_0\
    );
\rdata[9]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B888B8B8B8888888"
    )
        port map (
      I0 => \rdata[9]_i_6_n_0\,
      I1 => s_axi_control_ARADDR(5),
      I2 => s_axi_control_ARADDR(4),
      I3 => \^int_c1_c2_reg[9]_0\(9),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^q\(9),
      O => \rdata[9]_i_4_n_0\
    );
\rdata[9]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3A0A3A3A3A0A0A0A"
    )
        port map (
      I0 => \rdata[9]_i_7_n_0\,
      I1 => s_axi_control_ARADDR(4),
      I2 => s_axi_control_ARADDR(5),
      I3 => \^int_bias_c3_reg[9]_0\(9),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^int_bias_c2_reg[9]_0\(9),
      O => \rdata[9]_i_5_n_0\
    );
\rdata[9]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^int_c2_c3_reg[9]_0\(9),
      I1 => \^int_c2_c2_reg[9]_0\(9),
      I2 => s_axi_control_ARADDR(4),
      I3 => \^int_c2_c1_reg[9]_0\(9),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^int_c1_c3_reg[9]_0\(9),
      O => \rdata[9]_i_6_n_0\
    );
\rdata[9]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^int_bias_c1_reg[9]_0\(9),
      I1 => \^int_c3_c3_reg[9]_0\(9),
      I2 => s_axi_control_ARADDR(4),
      I3 => \^int_c3_c2_reg[9]_0\(9),
      I4 => s_axi_control_ARADDR(3),
      I5 => \^int_c3_c1_reg[9]_0\(9),
      O => \rdata[9]_i_7_n_0\
    );
\rdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \rdata[9]_i_2_n_0\,
      D => \rdata[0]_i_1_n_0\,
      Q => s_axi_control_RDATA(0),
      R => \rdata[9]_i_1_n_0\
    );
\rdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \rdata[9]_i_2_n_0\,
      D => \rdata[1]_i_1_n_0\,
      Q => s_axi_control_RDATA(1),
      R => \rdata[9]_i_1_n_0\
    );
\rdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \rdata[9]_i_2_n_0\,
      D => \rdata[2]_i_1_n_0\,
      Q => s_axi_control_RDATA(2),
      R => \rdata[9]_i_1_n_0\
    );
\rdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \rdata[9]_i_2_n_0\,
      D => \rdata[3]_i_1_n_0\,
      Q => s_axi_control_RDATA(3),
      R => \rdata[9]_i_1_n_0\
    );
\rdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \rdata[9]_i_2_n_0\,
      D => \rdata[4]_i_1_n_0\,
      Q => s_axi_control_RDATA(4),
      R => \rdata[9]_i_1_n_0\
    );
\rdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \rdata[9]_i_2_n_0\,
      D => \rdata[5]_i_1_n_0\,
      Q => s_axi_control_RDATA(5),
      R => \rdata[9]_i_1_n_0\
    );
\rdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \rdata[9]_i_2_n_0\,
      D => \rdata[6]_i_1_n_0\,
      Q => s_axi_control_RDATA(6),
      R => \rdata[9]_i_1_n_0\
    );
\rdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \rdata[9]_i_2_n_0\,
      D => \rdata[7]_i_1_n_0\,
      Q => s_axi_control_RDATA(7),
      R => \rdata[9]_i_1_n_0\
    );
\rdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \rdata[9]_i_2_n_0\,
      D => \rdata[8]_i_1_n_0\,
      Q => s_axi_control_RDATA(8),
      R => \rdata[9]_i_1_n_0\
    );
\rdata_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \rdata[9]_i_2_n_0\,
      D => \rdata[9]_i_3_n_0\,
      Q => s_axi_control_RDATA(9),
      R => \rdata[9]_i_1_n_0\
    );
\waddr[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => s_axi_control_AWVALID,
      I1 => \^fsm_onehot_wstate_reg[1]_0\,
      O => waddr
    );
\waddr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => waddr,
      D => s_axi_control_AWADDR(0),
      Q => \waddr_reg_n_0_[2]\,
      R => '0'
    );
\waddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => waddr,
      D => s_axi_control_AWADDR(1),
      Q => \waddr_reg_n_0_[3]\,
      R => '0'
    );
\waddr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => waddr,
      D => s_axi_control_AWADDR(2),
      Q => \waddr_reg_n_0_[4]\,
      R => '0'
    );
\waddr_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => waddr,
      D => s_axi_control_AWADDR(3),
      Q => \waddr_reg_n_0_[5]\,
      R => '0'
    );
\waddr_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => waddr,
      D => s_axi_control_AWADDR(4),
      Q => \waddr_reg_n_0_[6]\,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0 is
  port (
    P : out STD_LOGIC_VECTOR ( 18 downto 0 );
    CEP : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    DSP_ALU_INST : in STD_LOGIC_VECTOR ( 9 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 7 downto 0 );
    DSP_ALU_INST_0 : in STD_LOGIC_VECTOR ( 17 downto 0 )
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0 is
  signal NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_p_reg_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_p_reg_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_p_reg_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 19 );
  signal NLW_p_reg_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal NLW_p_reg_reg_XOROUT_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  attribute KEEP_HIERARCHY : string;
  attribute KEEP_HIERARCHY of p_reg_reg : label is "yes";
begin
p_reg_reg: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 2,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 2,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 2,
      BMULTSEL => "B",
      BREG => 2,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 1,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 1,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29 downto 8) => B"0000000000000000000000",
      A(7 downto 0) => Q(7 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_p_reg_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => DSP_ALU_INST(9),
      B(16) => DSP_ALU_INST(9),
      B(15) => DSP_ALU_INST(9),
      B(14) => DSP_ALU_INST(9),
      B(13) => DSP_ALU_INST(9),
      B(12) => DSP_ALU_INST(9),
      B(11) => DSP_ALU_INST(9),
      B(10) => DSP_ALU_INST(9),
      B(9 downto 0) => DSP_ALU_INST(9 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_p_reg_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47) => DSP_ALU_INST_0(17),
      C(46) => DSP_ALU_INST_0(17),
      C(45) => DSP_ALU_INST_0(17),
      C(44) => DSP_ALU_INST_0(17),
      C(43) => DSP_ALU_INST_0(17),
      C(42) => DSP_ALU_INST_0(17),
      C(41) => DSP_ALU_INST_0(17),
      C(40) => DSP_ALU_INST_0(17),
      C(39) => DSP_ALU_INST_0(17),
      C(38) => DSP_ALU_INST_0(17),
      C(37) => DSP_ALU_INST_0(17),
      C(36) => DSP_ALU_INST_0(17),
      C(35) => DSP_ALU_INST_0(17),
      C(34) => DSP_ALU_INST_0(17),
      C(33) => DSP_ALU_INST_0(17),
      C(32) => DSP_ALU_INST_0(17),
      C(31) => DSP_ALU_INST_0(17),
      C(30) => DSP_ALU_INST_0(17),
      C(29) => DSP_ALU_INST_0(17),
      C(28) => DSP_ALU_INST_0(17),
      C(27) => DSP_ALU_INST_0(17),
      C(26) => DSP_ALU_INST_0(17),
      C(25) => DSP_ALU_INST_0(17),
      C(24) => DSP_ALU_INST_0(17),
      C(23) => DSP_ALU_INST_0(17),
      C(22) => DSP_ALU_INST_0(17),
      C(21) => DSP_ALU_INST_0(17),
      C(20) => DSP_ALU_INST_0(17),
      C(19) => DSP_ALU_INST_0(17),
      C(18) => DSP_ALU_INST_0(17),
      C(17 downto 0) => DSP_ALU_INST_0(17 downto 0),
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_p_reg_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => CEP,
      CEA2 => CEP,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '1',
      CEB2 => CEP,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => CEP,
      CEP => CEP,
      CLK => ap_clk,
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(8 downto 0) => B"000110101",
      OVERFLOW => NLW_p_reg_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 19) => NLW_p_reg_reg_P_UNCONNECTED(47 downto 19),
      P(18 downto 0) => P(18 downto 0),
      PATTERNBDETECT => NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_p_reg_reg_PCOUT_UNCONNECTED(47 downto 0),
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
      UNDERFLOW => NLW_p_reg_reg_UNDERFLOW_UNCONNECTED,
      XOROUT(7 downto 0) => NLW_p_reg_reg_XOROUT_UNCONNECTED(7 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_22 is
  port (
    P : out STD_LOGIC_VECTOR ( 18 downto 0 );
    CEP : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    DSP_ALU_INST : in STD_LOGIC_VECTOR ( 9 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 7 downto 0 );
    DSP_ALU_INST_0 : in STD_LOGIC_VECTOR ( 17 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_22 : entity is "color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_22;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_22 is
  signal NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_p_reg_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_p_reg_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_p_reg_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 19 );
  signal NLW_p_reg_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal NLW_p_reg_reg_XOROUT_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  attribute KEEP_HIERARCHY : string;
  attribute KEEP_HIERARCHY of p_reg_reg : label is "yes";
begin
p_reg_reg: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 2,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 2,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 2,
      BMULTSEL => "B",
      BREG => 2,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 1,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 1,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29 downto 8) => B"0000000000000000000000",
      A(7 downto 0) => Q(7 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_p_reg_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => DSP_ALU_INST(9),
      B(16) => DSP_ALU_INST(9),
      B(15) => DSP_ALU_INST(9),
      B(14) => DSP_ALU_INST(9),
      B(13) => DSP_ALU_INST(9),
      B(12) => DSP_ALU_INST(9),
      B(11) => DSP_ALU_INST(9),
      B(10) => DSP_ALU_INST(9),
      B(9 downto 0) => DSP_ALU_INST(9 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_p_reg_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47) => DSP_ALU_INST_0(17),
      C(46) => DSP_ALU_INST_0(17),
      C(45) => DSP_ALU_INST_0(17),
      C(44) => DSP_ALU_INST_0(17),
      C(43) => DSP_ALU_INST_0(17),
      C(42) => DSP_ALU_INST_0(17),
      C(41) => DSP_ALU_INST_0(17),
      C(40) => DSP_ALU_INST_0(17),
      C(39) => DSP_ALU_INST_0(17),
      C(38) => DSP_ALU_INST_0(17),
      C(37) => DSP_ALU_INST_0(17),
      C(36) => DSP_ALU_INST_0(17),
      C(35) => DSP_ALU_INST_0(17),
      C(34) => DSP_ALU_INST_0(17),
      C(33) => DSP_ALU_INST_0(17),
      C(32) => DSP_ALU_INST_0(17),
      C(31) => DSP_ALU_INST_0(17),
      C(30) => DSP_ALU_INST_0(17),
      C(29) => DSP_ALU_INST_0(17),
      C(28) => DSP_ALU_INST_0(17),
      C(27) => DSP_ALU_INST_0(17),
      C(26) => DSP_ALU_INST_0(17),
      C(25) => DSP_ALU_INST_0(17),
      C(24) => DSP_ALU_INST_0(17),
      C(23) => DSP_ALU_INST_0(17),
      C(22) => DSP_ALU_INST_0(17),
      C(21) => DSP_ALU_INST_0(17),
      C(20) => DSP_ALU_INST_0(17),
      C(19) => DSP_ALU_INST_0(17),
      C(18) => DSP_ALU_INST_0(17),
      C(17 downto 0) => DSP_ALU_INST_0(17 downto 0),
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_p_reg_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => CEP,
      CEA2 => CEP,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '1',
      CEB2 => CEP,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => CEP,
      CEP => CEP,
      CLK => ap_clk,
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(8 downto 0) => B"000110101",
      OVERFLOW => NLW_p_reg_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 19) => NLW_p_reg_reg_P_UNCONNECTED(47 downto 19),
      P(18 downto 0) => P(18 downto 0),
      PATTERNBDETECT => NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_p_reg_reg_PCOUT_UNCONNECTED(47 downto 0),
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
      UNDERFLOW => NLW_p_reg_reg_UNDERFLOW_UNCONNECTED,
      XOROUT(7 downto 0) => NLW_p_reg_reg_XOROUT_UNCONNECTED(7 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_23 is
  port (
    P : out STD_LOGIC_VECTOR ( 18 downto 0 );
    CEP : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 9 downto 0 );
    DSP_ALU_INST : in STD_LOGIC_VECTOR ( 7 downto 0 );
    DSP_ALU_INST_0 : in STD_LOGIC_VECTOR ( 17 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_23 : entity is "color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_23;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_23 is
  signal NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_p_reg_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_p_reg_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_p_reg_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 19 );
  signal NLW_p_reg_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal NLW_p_reg_reg_XOROUT_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  attribute KEEP_HIERARCHY : string;
  attribute KEEP_HIERARCHY of p_reg_reg : label is "yes";
begin
p_reg_reg: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 2,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 2,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 2,
      BMULTSEL => "B",
      BREG => 2,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 1,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 1,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29 downto 8) => B"0000000000000000000000",
      A(7 downto 0) => DSP_ALU_INST(7 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_p_reg_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => Q(9),
      B(16) => Q(9),
      B(15) => Q(9),
      B(14) => Q(9),
      B(13) => Q(9),
      B(12) => Q(9),
      B(11) => Q(9),
      B(10) => Q(9),
      B(9 downto 0) => Q(9 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_p_reg_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47) => DSP_ALU_INST_0(17),
      C(46) => DSP_ALU_INST_0(17),
      C(45) => DSP_ALU_INST_0(17),
      C(44) => DSP_ALU_INST_0(17),
      C(43) => DSP_ALU_INST_0(17),
      C(42) => DSP_ALU_INST_0(17),
      C(41) => DSP_ALU_INST_0(17),
      C(40) => DSP_ALU_INST_0(17),
      C(39) => DSP_ALU_INST_0(17),
      C(38) => DSP_ALU_INST_0(17),
      C(37) => DSP_ALU_INST_0(17),
      C(36) => DSP_ALU_INST_0(17),
      C(35) => DSP_ALU_INST_0(17),
      C(34) => DSP_ALU_INST_0(17),
      C(33) => DSP_ALU_INST_0(17),
      C(32) => DSP_ALU_INST_0(17),
      C(31) => DSP_ALU_INST_0(17),
      C(30) => DSP_ALU_INST_0(17),
      C(29) => DSP_ALU_INST_0(17),
      C(28) => DSP_ALU_INST_0(17),
      C(27) => DSP_ALU_INST_0(17),
      C(26) => DSP_ALU_INST_0(17),
      C(25) => DSP_ALU_INST_0(17),
      C(24) => DSP_ALU_INST_0(17),
      C(23) => DSP_ALU_INST_0(17),
      C(22) => DSP_ALU_INST_0(17),
      C(21) => DSP_ALU_INST_0(17),
      C(20) => DSP_ALU_INST_0(17),
      C(19) => DSP_ALU_INST_0(17),
      C(18) => DSP_ALU_INST_0(17),
      C(17 downto 0) => DSP_ALU_INST_0(17 downto 0),
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_p_reg_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => CEP,
      CEA2 => CEP,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '1',
      CEB2 => CEP,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => CEP,
      CEP => CEP,
      CLK => ap_clk,
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(8 downto 0) => B"000110101",
      OVERFLOW => NLW_p_reg_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 19) => NLW_p_reg_reg_P_UNCONNECTED(47 downto 19),
      P(18 downto 0) => P(18 downto 0),
      PATTERNBDETECT => NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_p_reg_reg_PCOUT_UNCONNECTED(47 downto 0),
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
      UNDERFLOW => NLW_p_reg_reg_UNDERFLOW_UNCONNECTED,
      XOROUT(7 downto 0) => NLW_p_reg_reg_XOROUT_UNCONNECTED(7 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_24 is
  port (
    P : out STD_LOGIC_VECTOR ( 18 downto 0 );
    CEP : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    DSP_ALU_INST : in STD_LOGIC_VECTOR ( 9 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 7 downto 0 );
    DSP_ALU_INST_0 : in STD_LOGIC_VECTOR ( 17 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_24 : entity is "color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_24;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_24 is
  signal NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_p_reg_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_p_reg_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_p_reg_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 19 );
  signal NLW_p_reg_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal NLW_p_reg_reg_XOROUT_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  attribute KEEP_HIERARCHY : string;
  attribute KEEP_HIERARCHY of p_reg_reg : label is "yes";
begin
p_reg_reg: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 2,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 2,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 2,
      BMULTSEL => "B",
      BREG => 2,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 1,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 1,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29 downto 8) => B"0000000000000000000000",
      A(7 downto 0) => Q(7 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_p_reg_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => DSP_ALU_INST(9),
      B(16) => DSP_ALU_INST(9),
      B(15) => DSP_ALU_INST(9),
      B(14) => DSP_ALU_INST(9),
      B(13) => DSP_ALU_INST(9),
      B(12) => DSP_ALU_INST(9),
      B(11) => DSP_ALU_INST(9),
      B(10) => DSP_ALU_INST(9),
      B(9 downto 0) => DSP_ALU_INST(9 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_p_reg_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47) => DSP_ALU_INST_0(17),
      C(46) => DSP_ALU_INST_0(17),
      C(45) => DSP_ALU_INST_0(17),
      C(44) => DSP_ALU_INST_0(17),
      C(43) => DSP_ALU_INST_0(17),
      C(42) => DSP_ALU_INST_0(17),
      C(41) => DSP_ALU_INST_0(17),
      C(40) => DSP_ALU_INST_0(17),
      C(39) => DSP_ALU_INST_0(17),
      C(38) => DSP_ALU_INST_0(17),
      C(37) => DSP_ALU_INST_0(17),
      C(36) => DSP_ALU_INST_0(17),
      C(35) => DSP_ALU_INST_0(17),
      C(34) => DSP_ALU_INST_0(17),
      C(33) => DSP_ALU_INST_0(17),
      C(32) => DSP_ALU_INST_0(17),
      C(31) => DSP_ALU_INST_0(17),
      C(30) => DSP_ALU_INST_0(17),
      C(29) => DSP_ALU_INST_0(17),
      C(28) => DSP_ALU_INST_0(17),
      C(27) => DSP_ALU_INST_0(17),
      C(26) => DSP_ALU_INST_0(17),
      C(25) => DSP_ALU_INST_0(17),
      C(24) => DSP_ALU_INST_0(17),
      C(23) => DSP_ALU_INST_0(17),
      C(22) => DSP_ALU_INST_0(17),
      C(21) => DSP_ALU_INST_0(17),
      C(20) => DSP_ALU_INST_0(17),
      C(19) => DSP_ALU_INST_0(17),
      C(18) => DSP_ALU_INST_0(17),
      C(17 downto 0) => DSP_ALU_INST_0(17 downto 0),
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_p_reg_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => CEP,
      CEA2 => CEP,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '1',
      CEB2 => CEP,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => CEP,
      CEP => CEP,
      CLK => ap_clk,
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(8 downto 0) => B"000110101",
      OVERFLOW => NLW_p_reg_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 19) => NLW_p_reg_reg_P_UNCONNECTED(47 downto 19),
      P(18 downto 0) => P(18 downto 0),
      PATTERNBDETECT => NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_p_reg_reg_PCOUT_UNCONNECTED(47 downto 0),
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
      UNDERFLOW => NLW_p_reg_reg_UNDERFLOW_UNCONNECTED,
      XOROUT(7 downto 0) => NLW_p_reg_reg_XOROUT_UNCONNECTED(7 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_25 is
  port (
    P : out STD_LOGIC_VECTOR ( 18 downto 0 );
    CEP : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    DSP_ALU_INST : in STD_LOGIC_VECTOR ( 9 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 7 downto 0 );
    DSP_ALU_INST_0 : in STD_LOGIC_VECTOR ( 17 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_25 : entity is "color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_25;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_25 is
  signal NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_p_reg_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_p_reg_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_p_reg_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 19 );
  signal NLW_p_reg_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal NLW_p_reg_reg_XOROUT_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  attribute KEEP_HIERARCHY : string;
  attribute KEEP_HIERARCHY of p_reg_reg : label is "yes";
begin
p_reg_reg: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 2,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 2,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 2,
      BMULTSEL => "B",
      BREG => 2,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 1,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 1,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29 downto 8) => B"0000000000000000000000",
      A(7 downto 0) => Q(7 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_p_reg_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => DSP_ALU_INST(9),
      B(16) => DSP_ALU_INST(9),
      B(15) => DSP_ALU_INST(9),
      B(14) => DSP_ALU_INST(9),
      B(13) => DSP_ALU_INST(9),
      B(12) => DSP_ALU_INST(9),
      B(11) => DSP_ALU_INST(9),
      B(10) => DSP_ALU_INST(9),
      B(9 downto 0) => DSP_ALU_INST(9 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_p_reg_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47) => DSP_ALU_INST_0(17),
      C(46) => DSP_ALU_INST_0(17),
      C(45) => DSP_ALU_INST_0(17),
      C(44) => DSP_ALU_INST_0(17),
      C(43) => DSP_ALU_INST_0(17),
      C(42) => DSP_ALU_INST_0(17),
      C(41) => DSP_ALU_INST_0(17),
      C(40) => DSP_ALU_INST_0(17),
      C(39) => DSP_ALU_INST_0(17),
      C(38) => DSP_ALU_INST_0(17),
      C(37) => DSP_ALU_INST_0(17),
      C(36) => DSP_ALU_INST_0(17),
      C(35) => DSP_ALU_INST_0(17),
      C(34) => DSP_ALU_INST_0(17),
      C(33) => DSP_ALU_INST_0(17),
      C(32) => DSP_ALU_INST_0(17),
      C(31) => DSP_ALU_INST_0(17),
      C(30) => DSP_ALU_INST_0(17),
      C(29) => DSP_ALU_INST_0(17),
      C(28) => DSP_ALU_INST_0(17),
      C(27) => DSP_ALU_INST_0(17),
      C(26) => DSP_ALU_INST_0(17),
      C(25) => DSP_ALU_INST_0(17),
      C(24) => DSP_ALU_INST_0(17),
      C(23) => DSP_ALU_INST_0(17),
      C(22) => DSP_ALU_INST_0(17),
      C(21) => DSP_ALU_INST_0(17),
      C(20) => DSP_ALU_INST_0(17),
      C(19) => DSP_ALU_INST_0(17),
      C(18) => DSP_ALU_INST_0(17),
      C(17 downto 0) => DSP_ALU_INST_0(17 downto 0),
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_p_reg_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => CEP,
      CEA2 => CEP,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '1',
      CEB2 => CEP,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => CEP,
      CEP => CEP,
      CLK => ap_clk,
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(8 downto 0) => B"000110101",
      OVERFLOW => NLW_p_reg_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 19) => NLW_p_reg_reg_P_UNCONNECTED(47 downto 19),
      P(18 downto 0) => P(18 downto 0),
      PATTERNBDETECT => NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_p_reg_reg_PCOUT_UNCONNECTED(47 downto 0),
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
      UNDERFLOW => NLW_p_reg_reg_UNDERFLOW_UNCONNECTED,
      XOROUT(7 downto 0) => NLW_p_reg_reg_XOROUT_UNCONNECTED(7 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_26 is
  port (
    P : out STD_LOGIC_VECTOR ( 18 downto 0 );
    CEP : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 9 downto 0 );
    DSP_ALU_INST : in STD_LOGIC_VECTOR ( 7 downto 0 );
    DSP_ALU_INST_0 : in STD_LOGIC_VECTOR ( 17 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_26 : entity is "color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_26;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_26 is
  signal NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_p_reg_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_p_reg_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_p_reg_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 19 );
  signal NLW_p_reg_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal NLW_p_reg_reg_XOROUT_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  attribute KEEP_HIERARCHY : string;
  attribute KEEP_HIERARCHY of p_reg_reg : label is "yes";
begin
p_reg_reg: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 2,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 2,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 2,
      BMULTSEL => "B",
      BREG => 2,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 1,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 1,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29 downto 8) => B"0000000000000000000000",
      A(7 downto 0) => DSP_ALU_INST(7 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_p_reg_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => Q(9),
      B(16) => Q(9),
      B(15) => Q(9),
      B(14) => Q(9),
      B(13) => Q(9),
      B(12) => Q(9),
      B(11) => Q(9),
      B(10) => Q(9),
      B(9 downto 0) => Q(9 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_p_reg_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47) => DSP_ALU_INST_0(17),
      C(46) => DSP_ALU_INST_0(17),
      C(45) => DSP_ALU_INST_0(17),
      C(44) => DSP_ALU_INST_0(17),
      C(43) => DSP_ALU_INST_0(17),
      C(42) => DSP_ALU_INST_0(17),
      C(41) => DSP_ALU_INST_0(17),
      C(40) => DSP_ALU_INST_0(17),
      C(39) => DSP_ALU_INST_0(17),
      C(38) => DSP_ALU_INST_0(17),
      C(37) => DSP_ALU_INST_0(17),
      C(36) => DSP_ALU_INST_0(17),
      C(35) => DSP_ALU_INST_0(17),
      C(34) => DSP_ALU_INST_0(17),
      C(33) => DSP_ALU_INST_0(17),
      C(32) => DSP_ALU_INST_0(17),
      C(31) => DSP_ALU_INST_0(17),
      C(30) => DSP_ALU_INST_0(17),
      C(29) => DSP_ALU_INST_0(17),
      C(28) => DSP_ALU_INST_0(17),
      C(27) => DSP_ALU_INST_0(17),
      C(26) => DSP_ALU_INST_0(17),
      C(25) => DSP_ALU_INST_0(17),
      C(24) => DSP_ALU_INST_0(17),
      C(23) => DSP_ALU_INST_0(17),
      C(22) => DSP_ALU_INST_0(17),
      C(21) => DSP_ALU_INST_0(17),
      C(20) => DSP_ALU_INST_0(17),
      C(19) => DSP_ALU_INST_0(17),
      C(18) => DSP_ALU_INST_0(17),
      C(17 downto 0) => DSP_ALU_INST_0(17 downto 0),
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_p_reg_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => CEP,
      CEA2 => CEP,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '1',
      CEB2 => CEP,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => CEP,
      CEP => CEP,
      CLK => ap_clk,
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(8 downto 0) => B"000110101",
      OVERFLOW => NLW_p_reg_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 19) => NLW_p_reg_reg_P_UNCONNECTED(47 downto 19),
      P(18 downto 0) => P(18 downto 0),
      PATTERNBDETECT => NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_p_reg_reg_PCOUT_UNCONNECTED(47 downto 0),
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
      UNDERFLOW => NLW_p_reg_reg_UNDERFLOW_UNCONNECTED,
      XOROUT(7 downto 0) => NLW_p_reg_reg_XOROUT_UNCONNECTED(7 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0 is
  port (
    P : out STD_LOGIC_VECTOR ( 0 to 0 );
    add_ln41_2_fu_714_p2 : out STD_LOGIC_VECTOR ( 11 downto 0 );
    CEP : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 9 downto 0 );
    DSP_ALU_INST : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \tmp_26_reg_1953_reg[0]\ : in STD_LOGIC_VECTOR ( 18 downto 0 );
    DI : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_22_reg_1964_reg[3]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    sext_ln38_7_fu_566_p10 : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0 is
  signal \^p\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal p_reg_reg_n_100 : STD_LOGIC;
  signal p_reg_reg_n_101 : STD_LOGIC;
  signal p_reg_reg_n_102 : STD_LOGIC;
  signal p_reg_reg_n_103 : STD_LOGIC;
  signal p_reg_reg_n_104 : STD_LOGIC;
  signal p_reg_reg_n_105 : STD_LOGIC;
  signal p_reg_reg_n_86 : STD_LOGIC;
  signal p_reg_reg_n_87 : STD_LOGIC;
  signal p_reg_reg_n_88 : STD_LOGIC;
  signal p_reg_reg_n_89 : STD_LOGIC;
  signal p_reg_reg_n_90 : STD_LOGIC;
  signal p_reg_reg_n_91 : STD_LOGIC;
  signal p_reg_reg_n_92 : STD_LOGIC;
  signal p_reg_reg_n_93 : STD_LOGIC;
  signal p_reg_reg_n_94 : STD_LOGIC;
  signal p_reg_reg_n_95 : STD_LOGIC;
  signal p_reg_reg_n_96 : STD_LOGIC;
  signal p_reg_reg_n_97 : STD_LOGIC;
  signal p_reg_reg_n_99 : STD_LOGIC;
  signal \tmp_28_reg_1958[0]_i_2_n_0\ : STD_LOGIC;
  signal \tmp_28_reg_1958[0]_i_3_n_0\ : STD_LOGIC;
  signal \tmp_28_reg_1958[0]_i_4_n_0\ : STD_LOGIC;
  signal \tmp_28_reg_1958[0]_i_5_n_0\ : STD_LOGIC;
  signal \tmp_28_reg_1958[0]_i_6_n_0\ : STD_LOGIC;
  signal \tmp_28_reg_1958[0]_i_7_n_0\ : STD_LOGIC;
  signal \tmp_28_reg_1958_reg[0]_i_1_n_4\ : STD_LOGIC;
  signal \tmp_28_reg_1958_reg[0]_i_1_n_5\ : STD_LOGIC;
  signal \tmp_28_reg_1958_reg[0]_i_1_n_6\ : STD_LOGIC;
  signal \tmp_28_reg_1958_reg[0]_i_1_n_7\ : STD_LOGIC;
  signal \trunc_ln5_reg_1948[6]_i_2_n_0\ : STD_LOGIC;
  signal \trunc_ln5_reg_1948[6]_i_3_n_0\ : STD_LOGIC;
  signal \trunc_ln5_reg_1948[6]_i_4_n_0\ : STD_LOGIC;
  signal \trunc_ln5_reg_1948[6]_i_5_n_0\ : STD_LOGIC;
  signal \trunc_ln5_reg_1948[6]_i_6_n_0\ : STD_LOGIC;
  signal \trunc_ln5_reg_1948[6]_i_7_n_0\ : STD_LOGIC;
  signal \trunc_ln5_reg_1948[6]_i_8_n_0\ : STD_LOGIC;
  signal \trunc_ln5_reg_1948_reg[6]_i_1_n_0\ : STD_LOGIC;
  signal \trunc_ln5_reg_1948_reg[6]_i_1_n_1\ : STD_LOGIC;
  signal \trunc_ln5_reg_1948_reg[6]_i_1_n_2\ : STD_LOGIC;
  signal \trunc_ln5_reg_1948_reg[6]_i_1_n_3\ : STD_LOGIC;
  signal \trunc_ln5_reg_1948_reg[6]_i_1_n_4\ : STD_LOGIC;
  signal \trunc_ln5_reg_1948_reg[6]_i_1_n_5\ : STD_LOGIC;
  signal \trunc_ln5_reg_1948_reg[6]_i_1_n_6\ : STD_LOGIC;
  signal \trunc_ln5_reg_1948_reg[6]_i_1_n_7\ : STD_LOGIC;
  signal NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_p_reg_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_p_reg_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_p_reg_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 20 );
  signal NLW_p_reg_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal NLW_p_reg_reg_XOROUT_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_tmp_28_reg_1958_reg[0]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 4 );
  signal \NLW_tmp_28_reg_1958_reg[0]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 5 );
  signal \NLW_trunc_ln5_reg_1948_reg[6]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  attribute KEEP_HIERARCHY : string;
  attribute KEEP_HIERARCHY of p_reg_reg : label is "yes";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \tmp_28_reg_1958_reg[0]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \trunc_ln5_reg_1948_reg[6]_i_1\ : label is 35;
begin
  P(0) <= \^p\(0);
p_reg_reg: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 2,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 2,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 2,
      BMULTSEL => "B",
      BREG => 2,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 1,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 1,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29 downto 8) => B"0000000000000000000000",
      A(7 downto 0) => DSP_ALU_INST(7 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_p_reg_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => Q(9),
      B(16) => Q(9),
      B(15) => Q(9),
      B(14) => Q(9),
      B(13) => Q(9),
      B(12) => Q(9),
      B(11) => Q(9),
      B(10) => Q(9),
      B(9 downto 0) => Q(9 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_p_reg_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47) => \tmp_26_reg_1953_reg[0]\(18),
      C(46) => \tmp_26_reg_1953_reg[0]\(18),
      C(45) => \tmp_26_reg_1953_reg[0]\(18),
      C(44) => \tmp_26_reg_1953_reg[0]\(18),
      C(43) => \tmp_26_reg_1953_reg[0]\(18),
      C(42) => \tmp_26_reg_1953_reg[0]\(18),
      C(41) => \tmp_26_reg_1953_reg[0]\(18),
      C(40) => \tmp_26_reg_1953_reg[0]\(18),
      C(39) => \tmp_26_reg_1953_reg[0]\(18),
      C(38) => \tmp_26_reg_1953_reg[0]\(18),
      C(37) => \tmp_26_reg_1953_reg[0]\(18),
      C(36) => \tmp_26_reg_1953_reg[0]\(18),
      C(35) => \tmp_26_reg_1953_reg[0]\(18),
      C(34) => \tmp_26_reg_1953_reg[0]\(18),
      C(33) => \tmp_26_reg_1953_reg[0]\(18),
      C(32) => \tmp_26_reg_1953_reg[0]\(18),
      C(31) => \tmp_26_reg_1953_reg[0]\(18),
      C(30) => \tmp_26_reg_1953_reg[0]\(18),
      C(29) => \tmp_26_reg_1953_reg[0]\(18),
      C(28) => \tmp_26_reg_1953_reg[0]\(18),
      C(27) => \tmp_26_reg_1953_reg[0]\(18),
      C(26) => \tmp_26_reg_1953_reg[0]\(18),
      C(25) => \tmp_26_reg_1953_reg[0]\(18),
      C(24) => \tmp_26_reg_1953_reg[0]\(18),
      C(23) => \tmp_26_reg_1953_reg[0]\(18),
      C(22) => \tmp_26_reg_1953_reg[0]\(18),
      C(21) => \tmp_26_reg_1953_reg[0]\(18),
      C(20) => \tmp_26_reg_1953_reg[0]\(18),
      C(19) => \tmp_26_reg_1953_reg[0]\(18),
      C(18 downto 0) => \tmp_26_reg_1953_reg[0]\(18 downto 0),
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_p_reg_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => CEP,
      CEA2 => CEP,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => CEP,
      CEB2 => CEP,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => CEP,
      CEP => CEP,
      CLK => ap_clk,
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(8 downto 0) => B"000110101",
      OVERFLOW => NLW_p_reg_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 20) => NLW_p_reg_reg_P_UNCONNECTED(47 downto 20),
      P(19) => p_reg_reg_n_86,
      P(18) => p_reg_reg_n_87,
      P(17) => p_reg_reg_n_88,
      P(16) => p_reg_reg_n_89,
      P(15) => p_reg_reg_n_90,
      P(14) => p_reg_reg_n_91,
      P(13) => p_reg_reg_n_92,
      P(12) => p_reg_reg_n_93,
      P(11) => p_reg_reg_n_94,
      P(10) => p_reg_reg_n_95,
      P(9) => p_reg_reg_n_96,
      P(8) => p_reg_reg_n_97,
      P(7) => \^p\(0),
      P(6) => p_reg_reg_n_99,
      P(5) => p_reg_reg_n_100,
      P(4) => p_reg_reg_n_101,
      P(3) => p_reg_reg_n_102,
      P(2) => p_reg_reg_n_103,
      P(1) => p_reg_reg_n_104,
      P(0) => p_reg_reg_n_105,
      PATTERNBDETECT => NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_p_reg_reg_PCOUT_UNCONNECTED(47 downto 0),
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
      UNDERFLOW => NLW_p_reg_reg_UNDERFLOW_UNCONNECTED,
      XOROUT(7 downto 0) => NLW_p_reg_reg_XOROUT_UNCONNECTED(7 downto 0)
    );
\tmp_28_reg_1958[0]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_reg_reg_n_88,
      O => \tmp_28_reg_1958[0]_i_2_n_0\
    );
\tmp_28_reg_1958[0]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => p_reg_reg_n_87,
      I1 => p_reg_reg_n_86,
      O => \tmp_28_reg_1958[0]_i_3_n_0\
    );
\tmp_28_reg_1958[0]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => p_reg_reg_n_88,
      I1 => p_reg_reg_n_87,
      O => \tmp_28_reg_1958[0]_i_4_n_0\
    );
\tmp_28_reg_1958[0]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_reg_reg_n_88,
      I1 => sext_ln38_7_fu_566_p10,
      O => \tmp_28_reg_1958[0]_i_5_n_0\
    );
\tmp_28_reg_1958[0]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \tmp_22_reg_1964_reg[3]\(1),
      I1 => p_reg_reg_n_89,
      O => \tmp_28_reg_1958[0]_i_6_n_0\
    );
\tmp_28_reg_1958[0]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \tmp_22_reg_1964_reg[3]\(0),
      I1 => p_reg_reg_n_90,
      O => \tmp_28_reg_1958[0]_i_7_n_0\
    );
\tmp_28_reg_1958_reg[0]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => \trunc_ln5_reg_1948_reg[6]_i_1_n_0\,
      CI_TOP => '0',
      CO(7 downto 4) => \NLW_tmp_28_reg_1958_reg[0]_i_1_CO_UNCONNECTED\(7 downto 4),
      CO(3) => \tmp_28_reg_1958_reg[0]_i_1_n_4\,
      CO(2) => \tmp_28_reg_1958_reg[0]_i_1_n_5\,
      CO(1) => \tmp_28_reg_1958_reg[0]_i_1_n_6\,
      CO(0) => \tmp_28_reg_1958_reg[0]_i_1_n_7\,
      DI(7 downto 4) => B"0000",
      DI(3) => p_reg_reg_n_88,
      DI(2) => \tmp_28_reg_1958[0]_i_2_n_0\,
      DI(1 downto 0) => \tmp_22_reg_1964_reg[3]\(1 downto 0),
      O(7 downto 5) => \NLW_tmp_28_reg_1958_reg[0]_i_1_O_UNCONNECTED\(7 downto 5),
      O(4 downto 0) => add_ln41_2_fu_714_p2(11 downto 7),
      S(7 downto 5) => B"000",
      S(4) => \tmp_28_reg_1958[0]_i_3_n_0\,
      S(3) => \tmp_28_reg_1958[0]_i_4_n_0\,
      S(2) => \tmp_28_reg_1958[0]_i_5_n_0\,
      S(1) => \tmp_28_reg_1958[0]_i_6_n_0\,
      S(0) => \tmp_28_reg_1958[0]_i_7_n_0\
    );
\trunc_ln5_reg_1948[6]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(6),
      I1 => p_reg_reg_n_91,
      O => \trunc_ln5_reg_1948[6]_i_2_n_0\
    );
\trunc_ln5_reg_1948[6]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(5),
      I1 => p_reg_reg_n_92,
      O => \trunc_ln5_reg_1948[6]_i_3_n_0\
    );
\trunc_ln5_reg_1948[6]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(4),
      I1 => p_reg_reg_n_93,
      O => \trunc_ln5_reg_1948[6]_i_4_n_0\
    );
\trunc_ln5_reg_1948[6]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(3),
      I1 => p_reg_reg_n_94,
      O => \trunc_ln5_reg_1948[6]_i_5_n_0\
    );
\trunc_ln5_reg_1948[6]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(2),
      I1 => p_reg_reg_n_95,
      O => \trunc_ln5_reg_1948[6]_i_6_n_0\
    );
\trunc_ln5_reg_1948[6]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(1),
      I1 => p_reg_reg_n_96,
      O => \trunc_ln5_reg_1948[6]_i_7_n_0\
    );
\trunc_ln5_reg_1948[6]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(0),
      I1 => p_reg_reg_n_97,
      O => \trunc_ln5_reg_1948[6]_i_8_n_0\
    );
\trunc_ln5_reg_1948_reg[6]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => \trunc_ln5_reg_1948_reg[6]_i_1_n_0\,
      CO(6) => \trunc_ln5_reg_1948_reg[6]_i_1_n_1\,
      CO(5) => \trunc_ln5_reg_1948_reg[6]_i_1_n_2\,
      CO(4) => \trunc_ln5_reg_1948_reg[6]_i_1_n_3\,
      CO(3) => \trunc_ln5_reg_1948_reg[6]_i_1_n_4\,
      CO(2) => \trunc_ln5_reg_1948_reg[6]_i_1_n_5\,
      CO(1) => \trunc_ln5_reg_1948_reg[6]_i_1_n_6\,
      CO(0) => \trunc_ln5_reg_1948_reg[6]_i_1_n_7\,
      DI(7 downto 1) => DI(6 downto 0),
      DI(0) => '0',
      O(7 downto 1) => add_ln41_2_fu_714_p2(6 downto 0),
      O(0) => \NLW_trunc_ln5_reg_1948_reg[6]_i_1_O_UNCONNECTED\(0),
      S(7) => \trunc_ln5_reg_1948[6]_i_2_n_0\,
      S(6) => \trunc_ln5_reg_1948[6]_i_3_n_0\,
      S(5) => \trunc_ln5_reg_1948[6]_i_4_n_0\,
      S(4) => \trunc_ln5_reg_1948[6]_i_5_n_0\,
      S(3) => \trunc_ln5_reg_1948[6]_i_6_n_0\,
      S(2) => \trunc_ln5_reg_1948[6]_i_7_n_0\,
      S(1) => \trunc_ln5_reg_1948[6]_i_8_n_0\,
      S(0) => \^p\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_17 is
  port (
    P : out STD_LOGIC_VECTOR ( 0 to 0 );
    add_ln40_2_fu_666_p2 : out STD_LOGIC_VECTOR ( 11 downto 0 );
    CEP : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 9 downto 0 );
    DSP_ALU_INST : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \tmp_21_reg_1925_reg[0]\ : in STD_LOGIC_VECTOR ( 18 downto 0 );
    DI : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_17_reg_1936_reg[3]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    sext_ln37_7_fu_507_p10 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_17 : entity is "color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_17;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_17 is
  signal \^p\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal p_reg_reg_n_100 : STD_LOGIC;
  signal p_reg_reg_n_101 : STD_LOGIC;
  signal p_reg_reg_n_102 : STD_LOGIC;
  signal p_reg_reg_n_103 : STD_LOGIC;
  signal p_reg_reg_n_104 : STD_LOGIC;
  signal p_reg_reg_n_105 : STD_LOGIC;
  signal p_reg_reg_n_86 : STD_LOGIC;
  signal p_reg_reg_n_87 : STD_LOGIC;
  signal p_reg_reg_n_88 : STD_LOGIC;
  signal p_reg_reg_n_89 : STD_LOGIC;
  signal p_reg_reg_n_90 : STD_LOGIC;
  signal p_reg_reg_n_91 : STD_LOGIC;
  signal p_reg_reg_n_92 : STD_LOGIC;
  signal p_reg_reg_n_93 : STD_LOGIC;
  signal p_reg_reg_n_94 : STD_LOGIC;
  signal p_reg_reg_n_95 : STD_LOGIC;
  signal p_reg_reg_n_96 : STD_LOGIC;
  signal p_reg_reg_n_97 : STD_LOGIC;
  signal p_reg_reg_n_99 : STD_LOGIC;
  signal \tmp_23_reg_1930[0]_i_2_n_0\ : STD_LOGIC;
  signal \tmp_23_reg_1930[0]_i_3_n_0\ : STD_LOGIC;
  signal \tmp_23_reg_1930[0]_i_4_n_0\ : STD_LOGIC;
  signal \tmp_23_reg_1930[0]_i_5_n_0\ : STD_LOGIC;
  signal \tmp_23_reg_1930[0]_i_6_n_0\ : STD_LOGIC;
  signal \tmp_23_reg_1930[0]_i_7_n_0\ : STD_LOGIC;
  signal \tmp_23_reg_1930_reg[0]_i_1_n_4\ : STD_LOGIC;
  signal \tmp_23_reg_1930_reg[0]_i_1_n_5\ : STD_LOGIC;
  signal \tmp_23_reg_1930_reg[0]_i_1_n_6\ : STD_LOGIC;
  signal \tmp_23_reg_1930_reg[0]_i_1_n_7\ : STD_LOGIC;
  signal \trunc_ln4_reg_1920[6]_i_2_n_0\ : STD_LOGIC;
  signal \trunc_ln4_reg_1920[6]_i_3_n_0\ : STD_LOGIC;
  signal \trunc_ln4_reg_1920[6]_i_4_n_0\ : STD_LOGIC;
  signal \trunc_ln4_reg_1920[6]_i_5_n_0\ : STD_LOGIC;
  signal \trunc_ln4_reg_1920[6]_i_6_n_0\ : STD_LOGIC;
  signal \trunc_ln4_reg_1920[6]_i_7_n_0\ : STD_LOGIC;
  signal \trunc_ln4_reg_1920[6]_i_8_n_0\ : STD_LOGIC;
  signal \trunc_ln4_reg_1920_reg[6]_i_1_n_0\ : STD_LOGIC;
  signal \trunc_ln4_reg_1920_reg[6]_i_1_n_1\ : STD_LOGIC;
  signal \trunc_ln4_reg_1920_reg[6]_i_1_n_2\ : STD_LOGIC;
  signal \trunc_ln4_reg_1920_reg[6]_i_1_n_3\ : STD_LOGIC;
  signal \trunc_ln4_reg_1920_reg[6]_i_1_n_4\ : STD_LOGIC;
  signal \trunc_ln4_reg_1920_reg[6]_i_1_n_5\ : STD_LOGIC;
  signal \trunc_ln4_reg_1920_reg[6]_i_1_n_6\ : STD_LOGIC;
  signal \trunc_ln4_reg_1920_reg[6]_i_1_n_7\ : STD_LOGIC;
  signal NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_p_reg_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_p_reg_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_p_reg_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 20 );
  signal NLW_p_reg_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal NLW_p_reg_reg_XOROUT_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_tmp_23_reg_1930_reg[0]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 4 );
  signal \NLW_tmp_23_reg_1930_reg[0]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 5 );
  signal \NLW_trunc_ln4_reg_1920_reg[6]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  attribute KEEP_HIERARCHY : string;
  attribute KEEP_HIERARCHY of p_reg_reg : label is "yes";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \tmp_23_reg_1930_reg[0]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \trunc_ln4_reg_1920_reg[6]_i_1\ : label is 35;
begin
  P(0) <= \^p\(0);
p_reg_reg: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 2,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 2,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 2,
      BMULTSEL => "B",
      BREG => 2,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 1,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 1,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29 downto 8) => B"0000000000000000000000",
      A(7 downto 0) => DSP_ALU_INST(7 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_p_reg_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => Q(9),
      B(16) => Q(9),
      B(15) => Q(9),
      B(14) => Q(9),
      B(13) => Q(9),
      B(12) => Q(9),
      B(11) => Q(9),
      B(10) => Q(9),
      B(9 downto 0) => Q(9 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_p_reg_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47) => \tmp_21_reg_1925_reg[0]\(18),
      C(46) => \tmp_21_reg_1925_reg[0]\(18),
      C(45) => \tmp_21_reg_1925_reg[0]\(18),
      C(44) => \tmp_21_reg_1925_reg[0]\(18),
      C(43) => \tmp_21_reg_1925_reg[0]\(18),
      C(42) => \tmp_21_reg_1925_reg[0]\(18),
      C(41) => \tmp_21_reg_1925_reg[0]\(18),
      C(40) => \tmp_21_reg_1925_reg[0]\(18),
      C(39) => \tmp_21_reg_1925_reg[0]\(18),
      C(38) => \tmp_21_reg_1925_reg[0]\(18),
      C(37) => \tmp_21_reg_1925_reg[0]\(18),
      C(36) => \tmp_21_reg_1925_reg[0]\(18),
      C(35) => \tmp_21_reg_1925_reg[0]\(18),
      C(34) => \tmp_21_reg_1925_reg[0]\(18),
      C(33) => \tmp_21_reg_1925_reg[0]\(18),
      C(32) => \tmp_21_reg_1925_reg[0]\(18),
      C(31) => \tmp_21_reg_1925_reg[0]\(18),
      C(30) => \tmp_21_reg_1925_reg[0]\(18),
      C(29) => \tmp_21_reg_1925_reg[0]\(18),
      C(28) => \tmp_21_reg_1925_reg[0]\(18),
      C(27) => \tmp_21_reg_1925_reg[0]\(18),
      C(26) => \tmp_21_reg_1925_reg[0]\(18),
      C(25) => \tmp_21_reg_1925_reg[0]\(18),
      C(24) => \tmp_21_reg_1925_reg[0]\(18),
      C(23) => \tmp_21_reg_1925_reg[0]\(18),
      C(22) => \tmp_21_reg_1925_reg[0]\(18),
      C(21) => \tmp_21_reg_1925_reg[0]\(18),
      C(20) => \tmp_21_reg_1925_reg[0]\(18),
      C(19) => \tmp_21_reg_1925_reg[0]\(18),
      C(18 downto 0) => \tmp_21_reg_1925_reg[0]\(18 downto 0),
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_p_reg_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => CEP,
      CEA2 => CEP,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => CEP,
      CEB2 => CEP,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => CEP,
      CEP => CEP,
      CLK => ap_clk,
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(8 downto 0) => B"000110101",
      OVERFLOW => NLW_p_reg_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 20) => NLW_p_reg_reg_P_UNCONNECTED(47 downto 20),
      P(19) => p_reg_reg_n_86,
      P(18) => p_reg_reg_n_87,
      P(17) => p_reg_reg_n_88,
      P(16) => p_reg_reg_n_89,
      P(15) => p_reg_reg_n_90,
      P(14) => p_reg_reg_n_91,
      P(13) => p_reg_reg_n_92,
      P(12) => p_reg_reg_n_93,
      P(11) => p_reg_reg_n_94,
      P(10) => p_reg_reg_n_95,
      P(9) => p_reg_reg_n_96,
      P(8) => p_reg_reg_n_97,
      P(7) => \^p\(0),
      P(6) => p_reg_reg_n_99,
      P(5) => p_reg_reg_n_100,
      P(4) => p_reg_reg_n_101,
      P(3) => p_reg_reg_n_102,
      P(2) => p_reg_reg_n_103,
      P(1) => p_reg_reg_n_104,
      P(0) => p_reg_reg_n_105,
      PATTERNBDETECT => NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_p_reg_reg_PCOUT_UNCONNECTED(47 downto 0),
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
      UNDERFLOW => NLW_p_reg_reg_UNDERFLOW_UNCONNECTED,
      XOROUT(7 downto 0) => NLW_p_reg_reg_XOROUT_UNCONNECTED(7 downto 0)
    );
\tmp_23_reg_1930[0]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_reg_reg_n_88,
      O => \tmp_23_reg_1930[0]_i_2_n_0\
    );
\tmp_23_reg_1930[0]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => p_reg_reg_n_87,
      I1 => p_reg_reg_n_86,
      O => \tmp_23_reg_1930[0]_i_3_n_0\
    );
\tmp_23_reg_1930[0]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => p_reg_reg_n_88,
      I1 => p_reg_reg_n_87,
      O => \tmp_23_reg_1930[0]_i_4_n_0\
    );
\tmp_23_reg_1930[0]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_reg_reg_n_88,
      I1 => sext_ln37_7_fu_507_p10,
      O => \tmp_23_reg_1930[0]_i_5_n_0\
    );
\tmp_23_reg_1930[0]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \tmp_17_reg_1936_reg[3]\(1),
      I1 => p_reg_reg_n_89,
      O => \tmp_23_reg_1930[0]_i_6_n_0\
    );
\tmp_23_reg_1930[0]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \tmp_17_reg_1936_reg[3]\(0),
      I1 => p_reg_reg_n_90,
      O => \tmp_23_reg_1930[0]_i_7_n_0\
    );
\tmp_23_reg_1930_reg[0]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => \trunc_ln4_reg_1920_reg[6]_i_1_n_0\,
      CI_TOP => '0',
      CO(7 downto 4) => \NLW_tmp_23_reg_1930_reg[0]_i_1_CO_UNCONNECTED\(7 downto 4),
      CO(3) => \tmp_23_reg_1930_reg[0]_i_1_n_4\,
      CO(2) => \tmp_23_reg_1930_reg[0]_i_1_n_5\,
      CO(1) => \tmp_23_reg_1930_reg[0]_i_1_n_6\,
      CO(0) => \tmp_23_reg_1930_reg[0]_i_1_n_7\,
      DI(7 downto 4) => B"0000",
      DI(3) => p_reg_reg_n_88,
      DI(2) => \tmp_23_reg_1930[0]_i_2_n_0\,
      DI(1 downto 0) => \tmp_17_reg_1936_reg[3]\(1 downto 0),
      O(7 downto 5) => \NLW_tmp_23_reg_1930_reg[0]_i_1_O_UNCONNECTED\(7 downto 5),
      O(4 downto 0) => add_ln40_2_fu_666_p2(11 downto 7),
      S(7 downto 5) => B"000",
      S(4) => \tmp_23_reg_1930[0]_i_3_n_0\,
      S(3) => \tmp_23_reg_1930[0]_i_4_n_0\,
      S(2) => \tmp_23_reg_1930[0]_i_5_n_0\,
      S(1) => \tmp_23_reg_1930[0]_i_6_n_0\,
      S(0) => \tmp_23_reg_1930[0]_i_7_n_0\
    );
\trunc_ln4_reg_1920[6]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(6),
      I1 => p_reg_reg_n_91,
      O => \trunc_ln4_reg_1920[6]_i_2_n_0\
    );
\trunc_ln4_reg_1920[6]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(5),
      I1 => p_reg_reg_n_92,
      O => \trunc_ln4_reg_1920[6]_i_3_n_0\
    );
\trunc_ln4_reg_1920[6]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(4),
      I1 => p_reg_reg_n_93,
      O => \trunc_ln4_reg_1920[6]_i_4_n_0\
    );
\trunc_ln4_reg_1920[6]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(3),
      I1 => p_reg_reg_n_94,
      O => \trunc_ln4_reg_1920[6]_i_5_n_0\
    );
\trunc_ln4_reg_1920[6]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(2),
      I1 => p_reg_reg_n_95,
      O => \trunc_ln4_reg_1920[6]_i_6_n_0\
    );
\trunc_ln4_reg_1920[6]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(1),
      I1 => p_reg_reg_n_96,
      O => \trunc_ln4_reg_1920[6]_i_7_n_0\
    );
\trunc_ln4_reg_1920[6]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(0),
      I1 => p_reg_reg_n_97,
      O => \trunc_ln4_reg_1920[6]_i_8_n_0\
    );
\trunc_ln4_reg_1920_reg[6]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => \trunc_ln4_reg_1920_reg[6]_i_1_n_0\,
      CO(6) => \trunc_ln4_reg_1920_reg[6]_i_1_n_1\,
      CO(5) => \trunc_ln4_reg_1920_reg[6]_i_1_n_2\,
      CO(4) => \trunc_ln4_reg_1920_reg[6]_i_1_n_3\,
      CO(3) => \trunc_ln4_reg_1920_reg[6]_i_1_n_4\,
      CO(2) => \trunc_ln4_reg_1920_reg[6]_i_1_n_5\,
      CO(1) => \trunc_ln4_reg_1920_reg[6]_i_1_n_6\,
      CO(0) => \trunc_ln4_reg_1920_reg[6]_i_1_n_7\,
      DI(7 downto 1) => DI(6 downto 0),
      DI(0) => '0',
      O(7 downto 1) => add_ln40_2_fu_666_p2(6 downto 0),
      O(0) => \NLW_trunc_ln4_reg_1920_reg[6]_i_1_O_UNCONNECTED\(0),
      S(7) => \trunc_ln4_reg_1920[6]_i_2_n_0\,
      S(6) => \trunc_ln4_reg_1920[6]_i_3_n_0\,
      S(5) => \trunc_ln4_reg_1920[6]_i_4_n_0\,
      S(4) => \trunc_ln4_reg_1920[6]_i_5_n_0\,
      S(3) => \trunc_ln4_reg_1920[6]_i_6_n_0\,
      S(2) => \trunc_ln4_reg_1920[6]_i_7_n_0\,
      S(1) => \trunc_ln4_reg_1920[6]_i_8_n_0\,
      S(0) => \^p\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_18 is
  port (
    P : out STD_LOGIC_VECTOR ( 0 to 0 );
    add_ln39_2_fu_618_p2 : out STD_LOGIC_VECTOR ( 11 downto 0 );
    CEP : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 9 downto 0 );
    DSP_ALU_INST : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \tmp_16_reg_1897_reg[0]\ : in STD_LOGIC_VECTOR ( 18 downto 0 );
    DI : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_12_reg_1908_reg[3]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    sext_ln36_7_fu_448_p10 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_18 : entity is "color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_18;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_18 is
  signal \^p\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal p_reg_reg_n_100 : STD_LOGIC;
  signal p_reg_reg_n_101 : STD_LOGIC;
  signal p_reg_reg_n_102 : STD_LOGIC;
  signal p_reg_reg_n_103 : STD_LOGIC;
  signal p_reg_reg_n_104 : STD_LOGIC;
  signal p_reg_reg_n_105 : STD_LOGIC;
  signal p_reg_reg_n_86 : STD_LOGIC;
  signal p_reg_reg_n_87 : STD_LOGIC;
  signal p_reg_reg_n_88 : STD_LOGIC;
  signal p_reg_reg_n_89 : STD_LOGIC;
  signal p_reg_reg_n_90 : STD_LOGIC;
  signal p_reg_reg_n_91 : STD_LOGIC;
  signal p_reg_reg_n_92 : STD_LOGIC;
  signal p_reg_reg_n_93 : STD_LOGIC;
  signal p_reg_reg_n_94 : STD_LOGIC;
  signal p_reg_reg_n_95 : STD_LOGIC;
  signal p_reg_reg_n_96 : STD_LOGIC;
  signal p_reg_reg_n_97 : STD_LOGIC;
  signal p_reg_reg_n_99 : STD_LOGIC;
  signal \tmp_18_reg_1902[0]_i_2_n_0\ : STD_LOGIC;
  signal \tmp_18_reg_1902[0]_i_3_n_0\ : STD_LOGIC;
  signal \tmp_18_reg_1902[0]_i_4_n_0\ : STD_LOGIC;
  signal \tmp_18_reg_1902[0]_i_5_n_0\ : STD_LOGIC;
  signal \tmp_18_reg_1902[0]_i_6_n_0\ : STD_LOGIC;
  signal \tmp_18_reg_1902[0]_i_7_n_0\ : STD_LOGIC;
  signal \tmp_18_reg_1902_reg[0]_i_1_n_4\ : STD_LOGIC;
  signal \tmp_18_reg_1902_reg[0]_i_1_n_5\ : STD_LOGIC;
  signal \tmp_18_reg_1902_reg[0]_i_1_n_6\ : STD_LOGIC;
  signal \tmp_18_reg_1902_reg[0]_i_1_n_7\ : STD_LOGIC;
  signal \trunc_ln3_reg_1892[6]_i_2_n_0\ : STD_LOGIC;
  signal \trunc_ln3_reg_1892[6]_i_3_n_0\ : STD_LOGIC;
  signal \trunc_ln3_reg_1892[6]_i_4_n_0\ : STD_LOGIC;
  signal \trunc_ln3_reg_1892[6]_i_5_n_0\ : STD_LOGIC;
  signal \trunc_ln3_reg_1892[6]_i_6_n_0\ : STD_LOGIC;
  signal \trunc_ln3_reg_1892[6]_i_7_n_0\ : STD_LOGIC;
  signal \trunc_ln3_reg_1892[6]_i_8_n_0\ : STD_LOGIC;
  signal \trunc_ln3_reg_1892_reg[6]_i_1_n_0\ : STD_LOGIC;
  signal \trunc_ln3_reg_1892_reg[6]_i_1_n_1\ : STD_LOGIC;
  signal \trunc_ln3_reg_1892_reg[6]_i_1_n_2\ : STD_LOGIC;
  signal \trunc_ln3_reg_1892_reg[6]_i_1_n_3\ : STD_LOGIC;
  signal \trunc_ln3_reg_1892_reg[6]_i_1_n_4\ : STD_LOGIC;
  signal \trunc_ln3_reg_1892_reg[6]_i_1_n_5\ : STD_LOGIC;
  signal \trunc_ln3_reg_1892_reg[6]_i_1_n_6\ : STD_LOGIC;
  signal \trunc_ln3_reg_1892_reg[6]_i_1_n_7\ : STD_LOGIC;
  signal NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_p_reg_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_p_reg_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_p_reg_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 20 );
  signal NLW_p_reg_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal NLW_p_reg_reg_XOROUT_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_tmp_18_reg_1902_reg[0]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 4 );
  signal \NLW_tmp_18_reg_1902_reg[0]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 5 );
  signal \NLW_trunc_ln3_reg_1892_reg[6]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  attribute KEEP_HIERARCHY : string;
  attribute KEEP_HIERARCHY of p_reg_reg : label is "yes";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \tmp_18_reg_1902_reg[0]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \trunc_ln3_reg_1892_reg[6]_i_1\ : label is 35;
begin
  P(0) <= \^p\(0);
p_reg_reg: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 2,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 2,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 2,
      BMULTSEL => "B",
      BREG => 2,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 1,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 1,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29 downto 8) => B"0000000000000000000000",
      A(7 downto 0) => DSP_ALU_INST(7 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_p_reg_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => Q(9),
      B(16) => Q(9),
      B(15) => Q(9),
      B(14) => Q(9),
      B(13) => Q(9),
      B(12) => Q(9),
      B(11) => Q(9),
      B(10) => Q(9),
      B(9 downto 0) => Q(9 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_p_reg_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47) => \tmp_16_reg_1897_reg[0]\(18),
      C(46) => \tmp_16_reg_1897_reg[0]\(18),
      C(45) => \tmp_16_reg_1897_reg[0]\(18),
      C(44) => \tmp_16_reg_1897_reg[0]\(18),
      C(43) => \tmp_16_reg_1897_reg[0]\(18),
      C(42) => \tmp_16_reg_1897_reg[0]\(18),
      C(41) => \tmp_16_reg_1897_reg[0]\(18),
      C(40) => \tmp_16_reg_1897_reg[0]\(18),
      C(39) => \tmp_16_reg_1897_reg[0]\(18),
      C(38) => \tmp_16_reg_1897_reg[0]\(18),
      C(37) => \tmp_16_reg_1897_reg[0]\(18),
      C(36) => \tmp_16_reg_1897_reg[0]\(18),
      C(35) => \tmp_16_reg_1897_reg[0]\(18),
      C(34) => \tmp_16_reg_1897_reg[0]\(18),
      C(33) => \tmp_16_reg_1897_reg[0]\(18),
      C(32) => \tmp_16_reg_1897_reg[0]\(18),
      C(31) => \tmp_16_reg_1897_reg[0]\(18),
      C(30) => \tmp_16_reg_1897_reg[0]\(18),
      C(29) => \tmp_16_reg_1897_reg[0]\(18),
      C(28) => \tmp_16_reg_1897_reg[0]\(18),
      C(27) => \tmp_16_reg_1897_reg[0]\(18),
      C(26) => \tmp_16_reg_1897_reg[0]\(18),
      C(25) => \tmp_16_reg_1897_reg[0]\(18),
      C(24) => \tmp_16_reg_1897_reg[0]\(18),
      C(23) => \tmp_16_reg_1897_reg[0]\(18),
      C(22) => \tmp_16_reg_1897_reg[0]\(18),
      C(21) => \tmp_16_reg_1897_reg[0]\(18),
      C(20) => \tmp_16_reg_1897_reg[0]\(18),
      C(19) => \tmp_16_reg_1897_reg[0]\(18),
      C(18 downto 0) => \tmp_16_reg_1897_reg[0]\(18 downto 0),
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_p_reg_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => CEP,
      CEA2 => CEP,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => CEP,
      CEB2 => CEP,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => CEP,
      CEP => CEP,
      CLK => ap_clk,
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(8 downto 0) => B"000110101",
      OVERFLOW => NLW_p_reg_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 20) => NLW_p_reg_reg_P_UNCONNECTED(47 downto 20),
      P(19) => p_reg_reg_n_86,
      P(18) => p_reg_reg_n_87,
      P(17) => p_reg_reg_n_88,
      P(16) => p_reg_reg_n_89,
      P(15) => p_reg_reg_n_90,
      P(14) => p_reg_reg_n_91,
      P(13) => p_reg_reg_n_92,
      P(12) => p_reg_reg_n_93,
      P(11) => p_reg_reg_n_94,
      P(10) => p_reg_reg_n_95,
      P(9) => p_reg_reg_n_96,
      P(8) => p_reg_reg_n_97,
      P(7) => \^p\(0),
      P(6) => p_reg_reg_n_99,
      P(5) => p_reg_reg_n_100,
      P(4) => p_reg_reg_n_101,
      P(3) => p_reg_reg_n_102,
      P(2) => p_reg_reg_n_103,
      P(1) => p_reg_reg_n_104,
      P(0) => p_reg_reg_n_105,
      PATTERNBDETECT => NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_p_reg_reg_PCOUT_UNCONNECTED(47 downto 0),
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
      UNDERFLOW => NLW_p_reg_reg_UNDERFLOW_UNCONNECTED,
      XOROUT(7 downto 0) => NLW_p_reg_reg_XOROUT_UNCONNECTED(7 downto 0)
    );
\tmp_18_reg_1902[0]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_reg_reg_n_88,
      O => \tmp_18_reg_1902[0]_i_2_n_0\
    );
\tmp_18_reg_1902[0]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => p_reg_reg_n_87,
      I1 => p_reg_reg_n_86,
      O => \tmp_18_reg_1902[0]_i_3_n_0\
    );
\tmp_18_reg_1902[0]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => p_reg_reg_n_88,
      I1 => p_reg_reg_n_87,
      O => \tmp_18_reg_1902[0]_i_4_n_0\
    );
\tmp_18_reg_1902[0]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_reg_reg_n_88,
      I1 => sext_ln36_7_fu_448_p10,
      O => \tmp_18_reg_1902[0]_i_5_n_0\
    );
\tmp_18_reg_1902[0]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \tmp_12_reg_1908_reg[3]\(1),
      I1 => p_reg_reg_n_89,
      O => \tmp_18_reg_1902[0]_i_6_n_0\
    );
\tmp_18_reg_1902[0]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \tmp_12_reg_1908_reg[3]\(0),
      I1 => p_reg_reg_n_90,
      O => \tmp_18_reg_1902[0]_i_7_n_0\
    );
\tmp_18_reg_1902_reg[0]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => \trunc_ln3_reg_1892_reg[6]_i_1_n_0\,
      CI_TOP => '0',
      CO(7 downto 4) => \NLW_tmp_18_reg_1902_reg[0]_i_1_CO_UNCONNECTED\(7 downto 4),
      CO(3) => \tmp_18_reg_1902_reg[0]_i_1_n_4\,
      CO(2) => \tmp_18_reg_1902_reg[0]_i_1_n_5\,
      CO(1) => \tmp_18_reg_1902_reg[0]_i_1_n_6\,
      CO(0) => \tmp_18_reg_1902_reg[0]_i_1_n_7\,
      DI(7 downto 4) => B"0000",
      DI(3) => p_reg_reg_n_88,
      DI(2) => \tmp_18_reg_1902[0]_i_2_n_0\,
      DI(1 downto 0) => \tmp_12_reg_1908_reg[3]\(1 downto 0),
      O(7 downto 5) => \NLW_tmp_18_reg_1902_reg[0]_i_1_O_UNCONNECTED\(7 downto 5),
      O(4 downto 0) => add_ln39_2_fu_618_p2(11 downto 7),
      S(7 downto 5) => B"000",
      S(4) => \tmp_18_reg_1902[0]_i_3_n_0\,
      S(3) => \tmp_18_reg_1902[0]_i_4_n_0\,
      S(2) => \tmp_18_reg_1902[0]_i_5_n_0\,
      S(1) => \tmp_18_reg_1902[0]_i_6_n_0\,
      S(0) => \tmp_18_reg_1902[0]_i_7_n_0\
    );
\trunc_ln3_reg_1892[6]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(6),
      I1 => p_reg_reg_n_91,
      O => \trunc_ln3_reg_1892[6]_i_2_n_0\
    );
\trunc_ln3_reg_1892[6]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(5),
      I1 => p_reg_reg_n_92,
      O => \trunc_ln3_reg_1892[6]_i_3_n_0\
    );
\trunc_ln3_reg_1892[6]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(4),
      I1 => p_reg_reg_n_93,
      O => \trunc_ln3_reg_1892[6]_i_4_n_0\
    );
\trunc_ln3_reg_1892[6]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(3),
      I1 => p_reg_reg_n_94,
      O => \trunc_ln3_reg_1892[6]_i_5_n_0\
    );
\trunc_ln3_reg_1892[6]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(2),
      I1 => p_reg_reg_n_95,
      O => \trunc_ln3_reg_1892[6]_i_6_n_0\
    );
\trunc_ln3_reg_1892[6]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(1),
      I1 => p_reg_reg_n_96,
      O => \trunc_ln3_reg_1892[6]_i_7_n_0\
    );
\trunc_ln3_reg_1892[6]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(0),
      I1 => p_reg_reg_n_97,
      O => \trunc_ln3_reg_1892[6]_i_8_n_0\
    );
\trunc_ln3_reg_1892_reg[6]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => \trunc_ln3_reg_1892_reg[6]_i_1_n_0\,
      CO(6) => \trunc_ln3_reg_1892_reg[6]_i_1_n_1\,
      CO(5) => \trunc_ln3_reg_1892_reg[6]_i_1_n_2\,
      CO(4) => \trunc_ln3_reg_1892_reg[6]_i_1_n_3\,
      CO(3) => \trunc_ln3_reg_1892_reg[6]_i_1_n_4\,
      CO(2) => \trunc_ln3_reg_1892_reg[6]_i_1_n_5\,
      CO(1) => \trunc_ln3_reg_1892_reg[6]_i_1_n_6\,
      CO(0) => \trunc_ln3_reg_1892_reg[6]_i_1_n_7\,
      DI(7 downto 1) => DI(6 downto 0),
      DI(0) => '0',
      O(7 downto 1) => add_ln39_2_fu_618_p2(6 downto 0),
      O(0) => \NLW_trunc_ln3_reg_1892_reg[6]_i_1_O_UNCONNECTED\(0),
      S(7) => \trunc_ln3_reg_1892[6]_i_2_n_0\,
      S(6) => \trunc_ln3_reg_1892[6]_i_3_n_0\,
      S(5) => \trunc_ln3_reg_1892[6]_i_4_n_0\,
      S(4) => \trunc_ln3_reg_1892[6]_i_5_n_0\,
      S(3) => \trunc_ln3_reg_1892[6]_i_6_n_0\,
      S(2) => \trunc_ln3_reg_1892[6]_i_7_n_0\,
      S(1) => \trunc_ln3_reg_1892[6]_i_8_n_0\,
      S(0) => \^p\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_19 is
  port (
    P : out STD_LOGIC_VECTOR ( 0 to 0 );
    add_ln38_2_fu_570_p2 : out STD_LOGIC_VECTOR ( 11 downto 0 );
    CEP : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 9 downto 0 );
    DSP_ALU_INST : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \tmp_11_reg_1869_reg[0]\ : in STD_LOGIC_VECTOR ( 18 downto 0 );
    DI : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_s_reg_1880_reg[3]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    sext_ln38_7_fu_566_p10 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_19 : entity is "color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_19;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_19 is
  signal \^p\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal p_reg_reg_n_100 : STD_LOGIC;
  signal p_reg_reg_n_101 : STD_LOGIC;
  signal p_reg_reg_n_102 : STD_LOGIC;
  signal p_reg_reg_n_103 : STD_LOGIC;
  signal p_reg_reg_n_104 : STD_LOGIC;
  signal p_reg_reg_n_105 : STD_LOGIC;
  signal p_reg_reg_n_86 : STD_LOGIC;
  signal p_reg_reg_n_87 : STD_LOGIC;
  signal p_reg_reg_n_88 : STD_LOGIC;
  signal p_reg_reg_n_89 : STD_LOGIC;
  signal p_reg_reg_n_90 : STD_LOGIC;
  signal p_reg_reg_n_91 : STD_LOGIC;
  signal p_reg_reg_n_92 : STD_LOGIC;
  signal p_reg_reg_n_93 : STD_LOGIC;
  signal p_reg_reg_n_94 : STD_LOGIC;
  signal p_reg_reg_n_95 : STD_LOGIC;
  signal p_reg_reg_n_96 : STD_LOGIC;
  signal p_reg_reg_n_97 : STD_LOGIC;
  signal p_reg_reg_n_99 : STD_LOGIC;
  signal \tmp_13_reg_1874[0]_i_2_n_0\ : STD_LOGIC;
  signal \tmp_13_reg_1874[0]_i_3_n_0\ : STD_LOGIC;
  signal \tmp_13_reg_1874[0]_i_4_n_0\ : STD_LOGIC;
  signal \tmp_13_reg_1874[0]_i_5_n_0\ : STD_LOGIC;
  signal \tmp_13_reg_1874[0]_i_6_n_0\ : STD_LOGIC;
  signal \tmp_13_reg_1874[0]_i_7_n_0\ : STD_LOGIC;
  signal \tmp_13_reg_1874_reg[0]_i_1_n_4\ : STD_LOGIC;
  signal \tmp_13_reg_1874_reg[0]_i_1_n_5\ : STD_LOGIC;
  signal \tmp_13_reg_1874_reg[0]_i_1_n_6\ : STD_LOGIC;
  signal \tmp_13_reg_1874_reg[0]_i_1_n_7\ : STD_LOGIC;
  signal \trunc_ln2_reg_1864[6]_i_2_n_0\ : STD_LOGIC;
  signal \trunc_ln2_reg_1864[6]_i_3_n_0\ : STD_LOGIC;
  signal \trunc_ln2_reg_1864[6]_i_4_n_0\ : STD_LOGIC;
  signal \trunc_ln2_reg_1864[6]_i_5_n_0\ : STD_LOGIC;
  signal \trunc_ln2_reg_1864[6]_i_6_n_0\ : STD_LOGIC;
  signal \trunc_ln2_reg_1864[6]_i_7_n_0\ : STD_LOGIC;
  signal \trunc_ln2_reg_1864[6]_i_8_n_0\ : STD_LOGIC;
  signal \trunc_ln2_reg_1864_reg[6]_i_1_n_0\ : STD_LOGIC;
  signal \trunc_ln2_reg_1864_reg[6]_i_1_n_1\ : STD_LOGIC;
  signal \trunc_ln2_reg_1864_reg[6]_i_1_n_2\ : STD_LOGIC;
  signal \trunc_ln2_reg_1864_reg[6]_i_1_n_3\ : STD_LOGIC;
  signal \trunc_ln2_reg_1864_reg[6]_i_1_n_4\ : STD_LOGIC;
  signal \trunc_ln2_reg_1864_reg[6]_i_1_n_5\ : STD_LOGIC;
  signal \trunc_ln2_reg_1864_reg[6]_i_1_n_6\ : STD_LOGIC;
  signal \trunc_ln2_reg_1864_reg[6]_i_1_n_7\ : STD_LOGIC;
  signal NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_p_reg_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_p_reg_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_p_reg_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 20 );
  signal NLW_p_reg_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal NLW_p_reg_reg_XOROUT_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_tmp_13_reg_1874_reg[0]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 4 );
  signal \NLW_tmp_13_reg_1874_reg[0]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 5 );
  signal \NLW_trunc_ln2_reg_1864_reg[6]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  attribute KEEP_HIERARCHY : string;
  attribute KEEP_HIERARCHY of p_reg_reg : label is "yes";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \tmp_13_reg_1874_reg[0]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \trunc_ln2_reg_1864_reg[6]_i_1\ : label is 35;
begin
  P(0) <= \^p\(0);
p_reg_reg: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 2,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 2,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 2,
      BMULTSEL => "B",
      BREG => 2,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 1,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 1,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29 downto 8) => B"0000000000000000000000",
      A(7 downto 0) => DSP_ALU_INST(7 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_p_reg_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => Q(9),
      B(16) => Q(9),
      B(15) => Q(9),
      B(14) => Q(9),
      B(13) => Q(9),
      B(12) => Q(9),
      B(11) => Q(9),
      B(10) => Q(9),
      B(9 downto 0) => Q(9 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_p_reg_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47) => \tmp_11_reg_1869_reg[0]\(18),
      C(46) => \tmp_11_reg_1869_reg[0]\(18),
      C(45) => \tmp_11_reg_1869_reg[0]\(18),
      C(44) => \tmp_11_reg_1869_reg[0]\(18),
      C(43) => \tmp_11_reg_1869_reg[0]\(18),
      C(42) => \tmp_11_reg_1869_reg[0]\(18),
      C(41) => \tmp_11_reg_1869_reg[0]\(18),
      C(40) => \tmp_11_reg_1869_reg[0]\(18),
      C(39) => \tmp_11_reg_1869_reg[0]\(18),
      C(38) => \tmp_11_reg_1869_reg[0]\(18),
      C(37) => \tmp_11_reg_1869_reg[0]\(18),
      C(36) => \tmp_11_reg_1869_reg[0]\(18),
      C(35) => \tmp_11_reg_1869_reg[0]\(18),
      C(34) => \tmp_11_reg_1869_reg[0]\(18),
      C(33) => \tmp_11_reg_1869_reg[0]\(18),
      C(32) => \tmp_11_reg_1869_reg[0]\(18),
      C(31) => \tmp_11_reg_1869_reg[0]\(18),
      C(30) => \tmp_11_reg_1869_reg[0]\(18),
      C(29) => \tmp_11_reg_1869_reg[0]\(18),
      C(28) => \tmp_11_reg_1869_reg[0]\(18),
      C(27) => \tmp_11_reg_1869_reg[0]\(18),
      C(26) => \tmp_11_reg_1869_reg[0]\(18),
      C(25) => \tmp_11_reg_1869_reg[0]\(18),
      C(24) => \tmp_11_reg_1869_reg[0]\(18),
      C(23) => \tmp_11_reg_1869_reg[0]\(18),
      C(22) => \tmp_11_reg_1869_reg[0]\(18),
      C(21) => \tmp_11_reg_1869_reg[0]\(18),
      C(20) => \tmp_11_reg_1869_reg[0]\(18),
      C(19) => \tmp_11_reg_1869_reg[0]\(18),
      C(18 downto 0) => \tmp_11_reg_1869_reg[0]\(18 downto 0),
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_p_reg_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => CEP,
      CEA2 => CEP,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => CEP,
      CEB2 => CEP,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => CEP,
      CEP => CEP,
      CLK => ap_clk,
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(8 downto 0) => B"000110101",
      OVERFLOW => NLW_p_reg_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 20) => NLW_p_reg_reg_P_UNCONNECTED(47 downto 20),
      P(19) => p_reg_reg_n_86,
      P(18) => p_reg_reg_n_87,
      P(17) => p_reg_reg_n_88,
      P(16) => p_reg_reg_n_89,
      P(15) => p_reg_reg_n_90,
      P(14) => p_reg_reg_n_91,
      P(13) => p_reg_reg_n_92,
      P(12) => p_reg_reg_n_93,
      P(11) => p_reg_reg_n_94,
      P(10) => p_reg_reg_n_95,
      P(9) => p_reg_reg_n_96,
      P(8) => p_reg_reg_n_97,
      P(7) => \^p\(0),
      P(6) => p_reg_reg_n_99,
      P(5) => p_reg_reg_n_100,
      P(4) => p_reg_reg_n_101,
      P(3) => p_reg_reg_n_102,
      P(2) => p_reg_reg_n_103,
      P(1) => p_reg_reg_n_104,
      P(0) => p_reg_reg_n_105,
      PATTERNBDETECT => NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_p_reg_reg_PCOUT_UNCONNECTED(47 downto 0),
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
      UNDERFLOW => NLW_p_reg_reg_UNDERFLOW_UNCONNECTED,
      XOROUT(7 downto 0) => NLW_p_reg_reg_XOROUT_UNCONNECTED(7 downto 0)
    );
\tmp_13_reg_1874[0]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_reg_reg_n_88,
      O => \tmp_13_reg_1874[0]_i_2_n_0\
    );
\tmp_13_reg_1874[0]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => p_reg_reg_n_87,
      I1 => p_reg_reg_n_86,
      O => \tmp_13_reg_1874[0]_i_3_n_0\
    );
\tmp_13_reg_1874[0]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => p_reg_reg_n_88,
      I1 => p_reg_reg_n_87,
      O => \tmp_13_reg_1874[0]_i_4_n_0\
    );
\tmp_13_reg_1874[0]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_reg_reg_n_88,
      I1 => sext_ln38_7_fu_566_p10,
      O => \tmp_13_reg_1874[0]_i_5_n_0\
    );
\tmp_13_reg_1874[0]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \tmp_s_reg_1880_reg[3]\(1),
      I1 => p_reg_reg_n_89,
      O => \tmp_13_reg_1874[0]_i_6_n_0\
    );
\tmp_13_reg_1874[0]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \tmp_s_reg_1880_reg[3]\(0),
      I1 => p_reg_reg_n_90,
      O => \tmp_13_reg_1874[0]_i_7_n_0\
    );
\tmp_13_reg_1874_reg[0]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => \trunc_ln2_reg_1864_reg[6]_i_1_n_0\,
      CI_TOP => '0',
      CO(7 downto 4) => \NLW_tmp_13_reg_1874_reg[0]_i_1_CO_UNCONNECTED\(7 downto 4),
      CO(3) => \tmp_13_reg_1874_reg[0]_i_1_n_4\,
      CO(2) => \tmp_13_reg_1874_reg[0]_i_1_n_5\,
      CO(1) => \tmp_13_reg_1874_reg[0]_i_1_n_6\,
      CO(0) => \tmp_13_reg_1874_reg[0]_i_1_n_7\,
      DI(7 downto 4) => B"0000",
      DI(3) => p_reg_reg_n_88,
      DI(2) => \tmp_13_reg_1874[0]_i_2_n_0\,
      DI(1 downto 0) => \tmp_s_reg_1880_reg[3]\(1 downto 0),
      O(7 downto 5) => \NLW_tmp_13_reg_1874_reg[0]_i_1_O_UNCONNECTED\(7 downto 5),
      O(4 downto 0) => add_ln38_2_fu_570_p2(11 downto 7),
      S(7 downto 5) => B"000",
      S(4) => \tmp_13_reg_1874[0]_i_3_n_0\,
      S(3) => \tmp_13_reg_1874[0]_i_4_n_0\,
      S(2) => \tmp_13_reg_1874[0]_i_5_n_0\,
      S(1) => \tmp_13_reg_1874[0]_i_6_n_0\,
      S(0) => \tmp_13_reg_1874[0]_i_7_n_0\
    );
\trunc_ln2_reg_1864[6]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(6),
      I1 => p_reg_reg_n_91,
      O => \trunc_ln2_reg_1864[6]_i_2_n_0\
    );
\trunc_ln2_reg_1864[6]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(5),
      I1 => p_reg_reg_n_92,
      O => \trunc_ln2_reg_1864[6]_i_3_n_0\
    );
\trunc_ln2_reg_1864[6]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(4),
      I1 => p_reg_reg_n_93,
      O => \trunc_ln2_reg_1864[6]_i_4_n_0\
    );
\trunc_ln2_reg_1864[6]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(3),
      I1 => p_reg_reg_n_94,
      O => \trunc_ln2_reg_1864[6]_i_5_n_0\
    );
\trunc_ln2_reg_1864[6]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(2),
      I1 => p_reg_reg_n_95,
      O => \trunc_ln2_reg_1864[6]_i_6_n_0\
    );
\trunc_ln2_reg_1864[6]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(1),
      I1 => p_reg_reg_n_96,
      O => \trunc_ln2_reg_1864[6]_i_7_n_0\
    );
\trunc_ln2_reg_1864[6]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(0),
      I1 => p_reg_reg_n_97,
      O => \trunc_ln2_reg_1864[6]_i_8_n_0\
    );
\trunc_ln2_reg_1864_reg[6]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => \trunc_ln2_reg_1864_reg[6]_i_1_n_0\,
      CO(6) => \trunc_ln2_reg_1864_reg[6]_i_1_n_1\,
      CO(5) => \trunc_ln2_reg_1864_reg[6]_i_1_n_2\,
      CO(4) => \trunc_ln2_reg_1864_reg[6]_i_1_n_3\,
      CO(3) => \trunc_ln2_reg_1864_reg[6]_i_1_n_4\,
      CO(2) => \trunc_ln2_reg_1864_reg[6]_i_1_n_5\,
      CO(1) => \trunc_ln2_reg_1864_reg[6]_i_1_n_6\,
      CO(0) => \trunc_ln2_reg_1864_reg[6]_i_1_n_7\,
      DI(7 downto 1) => DI(6 downto 0),
      DI(0) => '0',
      O(7 downto 1) => add_ln38_2_fu_570_p2(6 downto 0),
      O(0) => \NLW_trunc_ln2_reg_1864_reg[6]_i_1_O_UNCONNECTED\(0),
      S(7) => \trunc_ln2_reg_1864[6]_i_2_n_0\,
      S(6) => \trunc_ln2_reg_1864[6]_i_3_n_0\,
      S(5) => \trunc_ln2_reg_1864[6]_i_4_n_0\,
      S(4) => \trunc_ln2_reg_1864[6]_i_5_n_0\,
      S(3) => \trunc_ln2_reg_1864[6]_i_6_n_0\,
      S(2) => \trunc_ln2_reg_1864[6]_i_7_n_0\,
      S(1) => \trunc_ln2_reg_1864[6]_i_8_n_0\,
      S(0) => \^p\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_20 is
  port (
    P : out STD_LOGIC_VECTOR ( 0 to 0 );
    add_ln37_2_fu_511_p2 : out STD_LOGIC_VECTOR ( 11 downto 0 );
    CEP : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 9 downto 0 );
    DSP_ALU_INST : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \tmp_6_reg_1841_reg[0]\ : in STD_LOGIC_VECTOR ( 18 downto 0 );
    DI : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_8_reg_1852_reg[3]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    sext_ln37_7_fu_507_p10 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_20 : entity is "color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_20;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_20 is
  signal \^p\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal p_reg_reg_n_100 : STD_LOGIC;
  signal p_reg_reg_n_101 : STD_LOGIC;
  signal p_reg_reg_n_102 : STD_LOGIC;
  signal p_reg_reg_n_103 : STD_LOGIC;
  signal p_reg_reg_n_104 : STD_LOGIC;
  signal p_reg_reg_n_105 : STD_LOGIC;
  signal p_reg_reg_n_86 : STD_LOGIC;
  signal p_reg_reg_n_87 : STD_LOGIC;
  signal p_reg_reg_n_88 : STD_LOGIC;
  signal p_reg_reg_n_89 : STD_LOGIC;
  signal p_reg_reg_n_90 : STD_LOGIC;
  signal p_reg_reg_n_91 : STD_LOGIC;
  signal p_reg_reg_n_92 : STD_LOGIC;
  signal p_reg_reg_n_93 : STD_LOGIC;
  signal p_reg_reg_n_94 : STD_LOGIC;
  signal p_reg_reg_n_95 : STD_LOGIC;
  signal p_reg_reg_n_96 : STD_LOGIC;
  signal p_reg_reg_n_97 : STD_LOGIC;
  signal p_reg_reg_n_99 : STD_LOGIC;
  signal \tmp_7_reg_1846[0]_i_2_n_0\ : STD_LOGIC;
  signal \tmp_7_reg_1846[0]_i_3_n_0\ : STD_LOGIC;
  signal \tmp_7_reg_1846[0]_i_4_n_0\ : STD_LOGIC;
  signal \tmp_7_reg_1846[0]_i_5_n_0\ : STD_LOGIC;
  signal \tmp_7_reg_1846[0]_i_6_n_0\ : STD_LOGIC;
  signal \tmp_7_reg_1846[0]_i_7_n_0\ : STD_LOGIC;
  signal \tmp_7_reg_1846_reg[0]_i_1_n_4\ : STD_LOGIC;
  signal \tmp_7_reg_1846_reg[0]_i_1_n_5\ : STD_LOGIC;
  signal \tmp_7_reg_1846_reg[0]_i_1_n_6\ : STD_LOGIC;
  signal \tmp_7_reg_1846_reg[0]_i_1_n_7\ : STD_LOGIC;
  signal \trunc_ln1_reg_1836[6]_i_2_n_0\ : STD_LOGIC;
  signal \trunc_ln1_reg_1836[6]_i_3_n_0\ : STD_LOGIC;
  signal \trunc_ln1_reg_1836[6]_i_4_n_0\ : STD_LOGIC;
  signal \trunc_ln1_reg_1836[6]_i_5_n_0\ : STD_LOGIC;
  signal \trunc_ln1_reg_1836[6]_i_6_n_0\ : STD_LOGIC;
  signal \trunc_ln1_reg_1836[6]_i_7_n_0\ : STD_LOGIC;
  signal \trunc_ln1_reg_1836[6]_i_8_n_0\ : STD_LOGIC;
  signal \trunc_ln1_reg_1836_reg[6]_i_1_n_0\ : STD_LOGIC;
  signal \trunc_ln1_reg_1836_reg[6]_i_1_n_1\ : STD_LOGIC;
  signal \trunc_ln1_reg_1836_reg[6]_i_1_n_2\ : STD_LOGIC;
  signal \trunc_ln1_reg_1836_reg[6]_i_1_n_3\ : STD_LOGIC;
  signal \trunc_ln1_reg_1836_reg[6]_i_1_n_4\ : STD_LOGIC;
  signal \trunc_ln1_reg_1836_reg[6]_i_1_n_5\ : STD_LOGIC;
  signal \trunc_ln1_reg_1836_reg[6]_i_1_n_6\ : STD_LOGIC;
  signal \trunc_ln1_reg_1836_reg[6]_i_1_n_7\ : STD_LOGIC;
  signal NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_p_reg_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_p_reg_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_p_reg_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 20 );
  signal NLW_p_reg_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal NLW_p_reg_reg_XOROUT_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_tmp_7_reg_1846_reg[0]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 4 );
  signal \NLW_tmp_7_reg_1846_reg[0]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 5 );
  signal \NLW_trunc_ln1_reg_1836_reg[6]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  attribute KEEP_HIERARCHY : string;
  attribute KEEP_HIERARCHY of p_reg_reg : label is "yes";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \tmp_7_reg_1846_reg[0]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \trunc_ln1_reg_1836_reg[6]_i_1\ : label is 35;
begin
  P(0) <= \^p\(0);
p_reg_reg: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 2,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 2,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 2,
      BMULTSEL => "B",
      BREG => 2,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 1,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 1,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29 downto 8) => B"0000000000000000000000",
      A(7 downto 0) => DSP_ALU_INST(7 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_p_reg_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => Q(9),
      B(16) => Q(9),
      B(15) => Q(9),
      B(14) => Q(9),
      B(13) => Q(9),
      B(12) => Q(9),
      B(11) => Q(9),
      B(10) => Q(9),
      B(9 downto 0) => Q(9 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_p_reg_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47) => \tmp_6_reg_1841_reg[0]\(18),
      C(46) => \tmp_6_reg_1841_reg[0]\(18),
      C(45) => \tmp_6_reg_1841_reg[0]\(18),
      C(44) => \tmp_6_reg_1841_reg[0]\(18),
      C(43) => \tmp_6_reg_1841_reg[0]\(18),
      C(42) => \tmp_6_reg_1841_reg[0]\(18),
      C(41) => \tmp_6_reg_1841_reg[0]\(18),
      C(40) => \tmp_6_reg_1841_reg[0]\(18),
      C(39) => \tmp_6_reg_1841_reg[0]\(18),
      C(38) => \tmp_6_reg_1841_reg[0]\(18),
      C(37) => \tmp_6_reg_1841_reg[0]\(18),
      C(36) => \tmp_6_reg_1841_reg[0]\(18),
      C(35) => \tmp_6_reg_1841_reg[0]\(18),
      C(34) => \tmp_6_reg_1841_reg[0]\(18),
      C(33) => \tmp_6_reg_1841_reg[0]\(18),
      C(32) => \tmp_6_reg_1841_reg[0]\(18),
      C(31) => \tmp_6_reg_1841_reg[0]\(18),
      C(30) => \tmp_6_reg_1841_reg[0]\(18),
      C(29) => \tmp_6_reg_1841_reg[0]\(18),
      C(28) => \tmp_6_reg_1841_reg[0]\(18),
      C(27) => \tmp_6_reg_1841_reg[0]\(18),
      C(26) => \tmp_6_reg_1841_reg[0]\(18),
      C(25) => \tmp_6_reg_1841_reg[0]\(18),
      C(24) => \tmp_6_reg_1841_reg[0]\(18),
      C(23) => \tmp_6_reg_1841_reg[0]\(18),
      C(22) => \tmp_6_reg_1841_reg[0]\(18),
      C(21) => \tmp_6_reg_1841_reg[0]\(18),
      C(20) => \tmp_6_reg_1841_reg[0]\(18),
      C(19) => \tmp_6_reg_1841_reg[0]\(18),
      C(18 downto 0) => \tmp_6_reg_1841_reg[0]\(18 downto 0),
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_p_reg_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => CEP,
      CEA2 => CEP,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => CEP,
      CEB2 => CEP,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => CEP,
      CEP => CEP,
      CLK => ap_clk,
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(8 downto 0) => B"000110101",
      OVERFLOW => NLW_p_reg_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 20) => NLW_p_reg_reg_P_UNCONNECTED(47 downto 20),
      P(19) => p_reg_reg_n_86,
      P(18) => p_reg_reg_n_87,
      P(17) => p_reg_reg_n_88,
      P(16) => p_reg_reg_n_89,
      P(15) => p_reg_reg_n_90,
      P(14) => p_reg_reg_n_91,
      P(13) => p_reg_reg_n_92,
      P(12) => p_reg_reg_n_93,
      P(11) => p_reg_reg_n_94,
      P(10) => p_reg_reg_n_95,
      P(9) => p_reg_reg_n_96,
      P(8) => p_reg_reg_n_97,
      P(7) => \^p\(0),
      P(6) => p_reg_reg_n_99,
      P(5) => p_reg_reg_n_100,
      P(4) => p_reg_reg_n_101,
      P(3) => p_reg_reg_n_102,
      P(2) => p_reg_reg_n_103,
      P(1) => p_reg_reg_n_104,
      P(0) => p_reg_reg_n_105,
      PATTERNBDETECT => NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_p_reg_reg_PCOUT_UNCONNECTED(47 downto 0),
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
      UNDERFLOW => NLW_p_reg_reg_UNDERFLOW_UNCONNECTED,
      XOROUT(7 downto 0) => NLW_p_reg_reg_XOROUT_UNCONNECTED(7 downto 0)
    );
\tmp_7_reg_1846[0]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_reg_reg_n_88,
      O => \tmp_7_reg_1846[0]_i_2_n_0\
    );
\tmp_7_reg_1846[0]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => p_reg_reg_n_87,
      I1 => p_reg_reg_n_86,
      O => \tmp_7_reg_1846[0]_i_3_n_0\
    );
\tmp_7_reg_1846[0]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => p_reg_reg_n_88,
      I1 => p_reg_reg_n_87,
      O => \tmp_7_reg_1846[0]_i_4_n_0\
    );
\tmp_7_reg_1846[0]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_reg_reg_n_88,
      I1 => sext_ln37_7_fu_507_p10,
      O => \tmp_7_reg_1846[0]_i_5_n_0\
    );
\tmp_7_reg_1846[0]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \tmp_8_reg_1852_reg[3]\(1),
      I1 => p_reg_reg_n_89,
      O => \tmp_7_reg_1846[0]_i_6_n_0\
    );
\tmp_7_reg_1846[0]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \tmp_8_reg_1852_reg[3]\(0),
      I1 => p_reg_reg_n_90,
      O => \tmp_7_reg_1846[0]_i_7_n_0\
    );
\tmp_7_reg_1846_reg[0]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => \trunc_ln1_reg_1836_reg[6]_i_1_n_0\,
      CI_TOP => '0',
      CO(7 downto 4) => \NLW_tmp_7_reg_1846_reg[0]_i_1_CO_UNCONNECTED\(7 downto 4),
      CO(3) => \tmp_7_reg_1846_reg[0]_i_1_n_4\,
      CO(2) => \tmp_7_reg_1846_reg[0]_i_1_n_5\,
      CO(1) => \tmp_7_reg_1846_reg[0]_i_1_n_6\,
      CO(0) => \tmp_7_reg_1846_reg[0]_i_1_n_7\,
      DI(7 downto 4) => B"0000",
      DI(3) => p_reg_reg_n_88,
      DI(2) => \tmp_7_reg_1846[0]_i_2_n_0\,
      DI(1 downto 0) => \tmp_8_reg_1852_reg[3]\(1 downto 0),
      O(7 downto 5) => \NLW_tmp_7_reg_1846_reg[0]_i_1_O_UNCONNECTED\(7 downto 5),
      O(4 downto 0) => add_ln37_2_fu_511_p2(11 downto 7),
      S(7 downto 5) => B"000",
      S(4) => \tmp_7_reg_1846[0]_i_3_n_0\,
      S(3) => \tmp_7_reg_1846[0]_i_4_n_0\,
      S(2) => \tmp_7_reg_1846[0]_i_5_n_0\,
      S(1) => \tmp_7_reg_1846[0]_i_6_n_0\,
      S(0) => \tmp_7_reg_1846[0]_i_7_n_0\
    );
\trunc_ln1_reg_1836[6]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(6),
      I1 => p_reg_reg_n_91,
      O => \trunc_ln1_reg_1836[6]_i_2_n_0\
    );
\trunc_ln1_reg_1836[6]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(5),
      I1 => p_reg_reg_n_92,
      O => \trunc_ln1_reg_1836[6]_i_3_n_0\
    );
\trunc_ln1_reg_1836[6]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(4),
      I1 => p_reg_reg_n_93,
      O => \trunc_ln1_reg_1836[6]_i_4_n_0\
    );
\trunc_ln1_reg_1836[6]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(3),
      I1 => p_reg_reg_n_94,
      O => \trunc_ln1_reg_1836[6]_i_5_n_0\
    );
\trunc_ln1_reg_1836[6]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(2),
      I1 => p_reg_reg_n_95,
      O => \trunc_ln1_reg_1836[6]_i_6_n_0\
    );
\trunc_ln1_reg_1836[6]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(1),
      I1 => p_reg_reg_n_96,
      O => \trunc_ln1_reg_1836[6]_i_7_n_0\
    );
\trunc_ln1_reg_1836[6]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(0),
      I1 => p_reg_reg_n_97,
      O => \trunc_ln1_reg_1836[6]_i_8_n_0\
    );
\trunc_ln1_reg_1836_reg[6]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => \trunc_ln1_reg_1836_reg[6]_i_1_n_0\,
      CO(6) => \trunc_ln1_reg_1836_reg[6]_i_1_n_1\,
      CO(5) => \trunc_ln1_reg_1836_reg[6]_i_1_n_2\,
      CO(4) => \trunc_ln1_reg_1836_reg[6]_i_1_n_3\,
      CO(3) => \trunc_ln1_reg_1836_reg[6]_i_1_n_4\,
      CO(2) => \trunc_ln1_reg_1836_reg[6]_i_1_n_5\,
      CO(1) => \trunc_ln1_reg_1836_reg[6]_i_1_n_6\,
      CO(0) => \trunc_ln1_reg_1836_reg[6]_i_1_n_7\,
      DI(7 downto 1) => DI(6 downto 0),
      DI(0) => '0',
      O(7 downto 1) => add_ln37_2_fu_511_p2(6 downto 0),
      O(0) => \NLW_trunc_ln1_reg_1836_reg[6]_i_1_O_UNCONNECTED\(0),
      S(7) => \trunc_ln1_reg_1836[6]_i_2_n_0\,
      S(6) => \trunc_ln1_reg_1836[6]_i_3_n_0\,
      S(5) => \trunc_ln1_reg_1836[6]_i_4_n_0\,
      S(4) => \trunc_ln1_reg_1836[6]_i_5_n_0\,
      S(3) => \trunc_ln1_reg_1836[6]_i_6_n_0\,
      S(2) => \trunc_ln1_reg_1836[6]_i_7_n_0\,
      S(1) => \trunc_ln1_reg_1836[6]_i_8_n_0\,
      S(0) => \^p\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_21 is
  port (
    P : out STD_LOGIC_VECTOR ( 0 to 0 );
    add_ln36_2_fu_452_p2 : out STD_LOGIC_VECTOR ( 11 downto 0 );
    CEP : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 9 downto 0 );
    DSP_ALU_INST : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \tmp_1_reg_1813_reg[0]\ : in STD_LOGIC_VECTOR ( 18 downto 0 );
    DI : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_3_reg_1824_reg[3]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    sext_ln36_7_fu_448_p10 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_21 : entity is "color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_21;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_21 is
  signal \^p\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal p_reg_reg_n_100 : STD_LOGIC;
  signal p_reg_reg_n_101 : STD_LOGIC;
  signal p_reg_reg_n_102 : STD_LOGIC;
  signal p_reg_reg_n_103 : STD_LOGIC;
  signal p_reg_reg_n_104 : STD_LOGIC;
  signal p_reg_reg_n_105 : STD_LOGIC;
  signal p_reg_reg_n_86 : STD_LOGIC;
  signal p_reg_reg_n_87 : STD_LOGIC;
  signal p_reg_reg_n_88 : STD_LOGIC;
  signal p_reg_reg_n_89 : STD_LOGIC;
  signal p_reg_reg_n_90 : STD_LOGIC;
  signal p_reg_reg_n_91 : STD_LOGIC;
  signal p_reg_reg_n_92 : STD_LOGIC;
  signal p_reg_reg_n_93 : STD_LOGIC;
  signal p_reg_reg_n_94 : STD_LOGIC;
  signal p_reg_reg_n_95 : STD_LOGIC;
  signal p_reg_reg_n_96 : STD_LOGIC;
  signal p_reg_reg_n_97 : STD_LOGIC;
  signal p_reg_reg_n_99 : STD_LOGIC;
  signal \tmp_2_reg_1818[0]_i_2_n_0\ : STD_LOGIC;
  signal \tmp_2_reg_1818[0]_i_3_n_0\ : STD_LOGIC;
  signal \tmp_2_reg_1818[0]_i_4_n_0\ : STD_LOGIC;
  signal \tmp_2_reg_1818[0]_i_5_n_0\ : STD_LOGIC;
  signal \tmp_2_reg_1818[0]_i_6_n_0\ : STD_LOGIC;
  signal \tmp_2_reg_1818[0]_i_7_n_0\ : STD_LOGIC;
  signal \tmp_2_reg_1818_reg[0]_i_1_n_4\ : STD_LOGIC;
  signal \tmp_2_reg_1818_reg[0]_i_1_n_5\ : STD_LOGIC;
  signal \tmp_2_reg_1818_reg[0]_i_1_n_6\ : STD_LOGIC;
  signal \tmp_2_reg_1818_reg[0]_i_1_n_7\ : STD_LOGIC;
  signal \trunc_ln_reg_1808[6]_i_2_n_0\ : STD_LOGIC;
  signal \trunc_ln_reg_1808[6]_i_3_n_0\ : STD_LOGIC;
  signal \trunc_ln_reg_1808[6]_i_4_n_0\ : STD_LOGIC;
  signal \trunc_ln_reg_1808[6]_i_5_n_0\ : STD_LOGIC;
  signal \trunc_ln_reg_1808[6]_i_6_n_0\ : STD_LOGIC;
  signal \trunc_ln_reg_1808[6]_i_7_n_0\ : STD_LOGIC;
  signal \trunc_ln_reg_1808[6]_i_8_n_0\ : STD_LOGIC;
  signal \trunc_ln_reg_1808_reg[6]_i_1_n_0\ : STD_LOGIC;
  signal \trunc_ln_reg_1808_reg[6]_i_1_n_1\ : STD_LOGIC;
  signal \trunc_ln_reg_1808_reg[6]_i_1_n_2\ : STD_LOGIC;
  signal \trunc_ln_reg_1808_reg[6]_i_1_n_3\ : STD_LOGIC;
  signal \trunc_ln_reg_1808_reg[6]_i_1_n_4\ : STD_LOGIC;
  signal \trunc_ln_reg_1808_reg[6]_i_1_n_5\ : STD_LOGIC;
  signal \trunc_ln_reg_1808_reg[6]_i_1_n_6\ : STD_LOGIC;
  signal \trunc_ln_reg_1808_reg[6]_i_1_n_7\ : STD_LOGIC;
  signal NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_reg_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_p_reg_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_p_reg_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_p_reg_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 20 );
  signal NLW_p_reg_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal NLW_p_reg_reg_XOROUT_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_tmp_2_reg_1818_reg[0]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 4 );
  signal \NLW_tmp_2_reg_1818_reg[0]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 5 );
  signal \NLW_trunc_ln_reg_1808_reg[6]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  attribute KEEP_HIERARCHY : string;
  attribute KEEP_HIERARCHY of p_reg_reg : label is "yes";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \tmp_2_reg_1818_reg[0]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \trunc_ln_reg_1808_reg[6]_i_1\ : label is 35;
begin
  P(0) <= \^p\(0);
p_reg_reg: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 2,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 2,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 2,
      BMULTSEL => "B",
      BREG => 2,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 1,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 1,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29 downto 8) => B"0000000000000000000000",
      A(7 downto 0) => DSP_ALU_INST(7 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_p_reg_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => Q(9),
      B(16) => Q(9),
      B(15) => Q(9),
      B(14) => Q(9),
      B(13) => Q(9),
      B(12) => Q(9),
      B(11) => Q(9),
      B(10) => Q(9),
      B(9 downto 0) => Q(9 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_p_reg_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47) => \tmp_1_reg_1813_reg[0]\(18),
      C(46) => \tmp_1_reg_1813_reg[0]\(18),
      C(45) => \tmp_1_reg_1813_reg[0]\(18),
      C(44) => \tmp_1_reg_1813_reg[0]\(18),
      C(43) => \tmp_1_reg_1813_reg[0]\(18),
      C(42) => \tmp_1_reg_1813_reg[0]\(18),
      C(41) => \tmp_1_reg_1813_reg[0]\(18),
      C(40) => \tmp_1_reg_1813_reg[0]\(18),
      C(39) => \tmp_1_reg_1813_reg[0]\(18),
      C(38) => \tmp_1_reg_1813_reg[0]\(18),
      C(37) => \tmp_1_reg_1813_reg[0]\(18),
      C(36) => \tmp_1_reg_1813_reg[0]\(18),
      C(35) => \tmp_1_reg_1813_reg[0]\(18),
      C(34) => \tmp_1_reg_1813_reg[0]\(18),
      C(33) => \tmp_1_reg_1813_reg[0]\(18),
      C(32) => \tmp_1_reg_1813_reg[0]\(18),
      C(31) => \tmp_1_reg_1813_reg[0]\(18),
      C(30) => \tmp_1_reg_1813_reg[0]\(18),
      C(29) => \tmp_1_reg_1813_reg[0]\(18),
      C(28) => \tmp_1_reg_1813_reg[0]\(18),
      C(27) => \tmp_1_reg_1813_reg[0]\(18),
      C(26) => \tmp_1_reg_1813_reg[0]\(18),
      C(25) => \tmp_1_reg_1813_reg[0]\(18),
      C(24) => \tmp_1_reg_1813_reg[0]\(18),
      C(23) => \tmp_1_reg_1813_reg[0]\(18),
      C(22) => \tmp_1_reg_1813_reg[0]\(18),
      C(21) => \tmp_1_reg_1813_reg[0]\(18),
      C(20) => \tmp_1_reg_1813_reg[0]\(18),
      C(19) => \tmp_1_reg_1813_reg[0]\(18),
      C(18 downto 0) => \tmp_1_reg_1813_reg[0]\(18 downto 0),
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_p_reg_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => CEP,
      CEA2 => CEP,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => CEP,
      CEB2 => CEP,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => CEP,
      CEP => CEP,
      CLK => ap_clk,
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(8 downto 0) => B"000110101",
      OVERFLOW => NLW_p_reg_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 20) => NLW_p_reg_reg_P_UNCONNECTED(47 downto 20),
      P(19) => p_reg_reg_n_86,
      P(18) => p_reg_reg_n_87,
      P(17) => p_reg_reg_n_88,
      P(16) => p_reg_reg_n_89,
      P(15) => p_reg_reg_n_90,
      P(14) => p_reg_reg_n_91,
      P(13) => p_reg_reg_n_92,
      P(12) => p_reg_reg_n_93,
      P(11) => p_reg_reg_n_94,
      P(10) => p_reg_reg_n_95,
      P(9) => p_reg_reg_n_96,
      P(8) => p_reg_reg_n_97,
      P(7) => \^p\(0),
      P(6) => p_reg_reg_n_99,
      P(5) => p_reg_reg_n_100,
      P(4) => p_reg_reg_n_101,
      P(3) => p_reg_reg_n_102,
      P(2) => p_reg_reg_n_103,
      P(1) => p_reg_reg_n_104,
      P(0) => p_reg_reg_n_105,
      PATTERNBDETECT => NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_p_reg_reg_PCOUT_UNCONNECTED(47 downto 0),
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
      UNDERFLOW => NLW_p_reg_reg_UNDERFLOW_UNCONNECTED,
      XOROUT(7 downto 0) => NLW_p_reg_reg_XOROUT_UNCONNECTED(7 downto 0)
    );
\tmp_2_reg_1818[0]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_reg_reg_n_88,
      O => \tmp_2_reg_1818[0]_i_2_n_0\
    );
\tmp_2_reg_1818[0]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => p_reg_reg_n_87,
      I1 => p_reg_reg_n_86,
      O => \tmp_2_reg_1818[0]_i_3_n_0\
    );
\tmp_2_reg_1818[0]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => p_reg_reg_n_88,
      I1 => p_reg_reg_n_87,
      O => \tmp_2_reg_1818[0]_i_4_n_0\
    );
\tmp_2_reg_1818[0]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_reg_reg_n_88,
      I1 => sext_ln36_7_fu_448_p10,
      O => \tmp_2_reg_1818[0]_i_5_n_0\
    );
\tmp_2_reg_1818[0]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \tmp_3_reg_1824_reg[3]\(1),
      I1 => p_reg_reg_n_89,
      O => \tmp_2_reg_1818[0]_i_6_n_0\
    );
\tmp_2_reg_1818[0]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \tmp_3_reg_1824_reg[3]\(0),
      I1 => p_reg_reg_n_90,
      O => \tmp_2_reg_1818[0]_i_7_n_0\
    );
\tmp_2_reg_1818_reg[0]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => \trunc_ln_reg_1808_reg[6]_i_1_n_0\,
      CI_TOP => '0',
      CO(7 downto 4) => \NLW_tmp_2_reg_1818_reg[0]_i_1_CO_UNCONNECTED\(7 downto 4),
      CO(3) => \tmp_2_reg_1818_reg[0]_i_1_n_4\,
      CO(2) => \tmp_2_reg_1818_reg[0]_i_1_n_5\,
      CO(1) => \tmp_2_reg_1818_reg[0]_i_1_n_6\,
      CO(0) => \tmp_2_reg_1818_reg[0]_i_1_n_7\,
      DI(7 downto 4) => B"0000",
      DI(3) => p_reg_reg_n_88,
      DI(2) => \tmp_2_reg_1818[0]_i_2_n_0\,
      DI(1 downto 0) => \tmp_3_reg_1824_reg[3]\(1 downto 0),
      O(7 downto 5) => \NLW_tmp_2_reg_1818_reg[0]_i_1_O_UNCONNECTED\(7 downto 5),
      O(4 downto 0) => add_ln36_2_fu_452_p2(11 downto 7),
      S(7 downto 5) => B"000",
      S(4) => \tmp_2_reg_1818[0]_i_3_n_0\,
      S(3) => \tmp_2_reg_1818[0]_i_4_n_0\,
      S(2) => \tmp_2_reg_1818[0]_i_5_n_0\,
      S(1) => \tmp_2_reg_1818[0]_i_6_n_0\,
      S(0) => \tmp_2_reg_1818[0]_i_7_n_0\
    );
\trunc_ln_reg_1808[6]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(6),
      I1 => p_reg_reg_n_91,
      O => \trunc_ln_reg_1808[6]_i_2_n_0\
    );
\trunc_ln_reg_1808[6]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(5),
      I1 => p_reg_reg_n_92,
      O => \trunc_ln_reg_1808[6]_i_3_n_0\
    );
\trunc_ln_reg_1808[6]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(4),
      I1 => p_reg_reg_n_93,
      O => \trunc_ln_reg_1808[6]_i_4_n_0\
    );
\trunc_ln_reg_1808[6]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(3),
      I1 => p_reg_reg_n_94,
      O => \trunc_ln_reg_1808[6]_i_5_n_0\
    );
\trunc_ln_reg_1808[6]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(2),
      I1 => p_reg_reg_n_95,
      O => \trunc_ln_reg_1808[6]_i_6_n_0\
    );
\trunc_ln_reg_1808[6]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(1),
      I1 => p_reg_reg_n_96,
      O => \trunc_ln_reg_1808[6]_i_7_n_0\
    );
\trunc_ln_reg_1808[6]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(0),
      I1 => p_reg_reg_n_97,
      O => \trunc_ln_reg_1808[6]_i_8_n_0\
    );
\trunc_ln_reg_1808_reg[6]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => \trunc_ln_reg_1808_reg[6]_i_1_n_0\,
      CO(6) => \trunc_ln_reg_1808_reg[6]_i_1_n_1\,
      CO(5) => \trunc_ln_reg_1808_reg[6]_i_1_n_2\,
      CO(4) => \trunc_ln_reg_1808_reg[6]_i_1_n_3\,
      CO(3) => \trunc_ln_reg_1808_reg[6]_i_1_n_4\,
      CO(2) => \trunc_ln_reg_1808_reg[6]_i_1_n_5\,
      CO(1) => \trunc_ln_reg_1808_reg[6]_i_1_n_6\,
      CO(0) => \trunc_ln_reg_1808_reg[6]_i_1_n_7\,
      DI(7 downto 1) => DI(6 downto 0),
      DI(0) => '0',
      O(7 downto 1) => add_ln36_2_fu_452_p2(6 downto 0),
      O(0) => \NLW_trunc_ln_reg_1808_reg[6]_i_1_O_UNCONNECTED\(0),
      S(7) => \trunc_ln_reg_1808[6]_i_2_n_0\,
      S(6) => \trunc_ln_reg_1808[6]_i_3_n_0\,
      S(5) => \trunc_ln_reg_1808[6]_i_4_n_0\,
      S(4) => \trunc_ln_reg_1808[6]_i_5_n_0\,
      S(3) => \trunc_ln_reg_1808[6]_i_6_n_0\,
      S(2) => \trunc_ln_reg_1808[6]_i_7_n_0\,
      S(1) => \trunc_ln_reg_1808[6]_i_8_n_0\,
      S(0) => \^p\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both is
  port (
    ack_in_t_reg_0 : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 0 to 0 );
    \data_p1_reg[47]_0\ : out STD_LOGIC_VECTOR ( 47 downto 0 );
    ap_rst_n_inv : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    stream_in_48_TVALID : in STD_LOGIC;
    CEP : in STD_LOGIC;
    stream_in_48_TDATA : in STD_LOGIC_VECTOR ( 47 downto 0 )
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both is
  signal \^q\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal ack_in_t_i_2_n_0 : STD_LOGIC;
  signal \^ack_in_t_reg_0\ : STD_LOGIC;
  signal \data_p1[0]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[10]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[11]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[12]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[13]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[14]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[15]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[16]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[17]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[18]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[19]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[1]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[20]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[21]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[22]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[23]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[24]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[25]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[26]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[27]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[28]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[29]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[2]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[30]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[31]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[32]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[33]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[34]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[35]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[36]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[37]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[38]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[39]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[3]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[40]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[41]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[42]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[43]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[44]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[45]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[46]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[47]_i_2__0_n_0\ : STD_LOGIC;
  signal \data_p1[4]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[5]_i_1__4_n_0\ : STD_LOGIC;
  signal \data_p1[6]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[7]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[8]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[9]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[0]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[10]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[11]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[12]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[13]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[14]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[15]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[16]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[17]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[18]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[19]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[1]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[20]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[21]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[22]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[23]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[24]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[25]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[26]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[27]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[28]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[29]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[2]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[30]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[31]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[32]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[33]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[34]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[35]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[36]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[37]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[38]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[39]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[3]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[40]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[41]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[42]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[43]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[44]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[45]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[46]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[47]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[4]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[5]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[6]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[7]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[8]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[9]\ : STD_LOGIC;
  signal load_p1 : STD_LOGIC;
  signal load_p2 : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal state : STD_LOGIC_VECTOR ( 1 to 1 );
  signal \state[0]_i_1_n_0\ : STD_LOGIC;
  signal \state[1]_i_1_n_0\ : STD_LOGIC;
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1__4\ : label is "soft_lutpair62";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute SOFT_HLUTNM of ack_in_t_i_2 : label is "soft_lutpair62";
begin
  Q(0) <= \^q\(0);
  ack_in_t_reg_0 <= \^ack_in_t_reg_0\;
\FSM_sequential_state[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF4F"
    )
        port map (
      I0 => stream_in_48_TVALID,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => CEP,
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1__4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F850F8F0"
    )
        port map (
      I0 => \state__0\(0),
      I1 => \^ack_in_t_reg_0\,
      I2 => \state__0\(1),
      I3 => stream_in_48_TVALID,
      I4 => CEP,
      O => \next__0\(1)
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(0),
      Q => \state__0\(0),
      S => ap_rst_n_inv
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(1),
      Q => \state__0\(1),
      R => ap_rst_n_inv
    );
ack_in_t_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF7F3C0C"
    )
        port map (
      I0 => stream_in_48_TVALID,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => CEP,
      I4 => \^ack_in_t_reg_0\,
      O => ack_in_t_i_2_n_0
    );
ack_in_t_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ack_in_t_i_2_n_0,
      Q => \^ack_in_t_reg_0\,
      R => ap_rst_n_inv
    );
\data_p1[0]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[0]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(0),
      O => \data_p1[0]_i_1__0_n_0\
    );
\data_p1[10]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[10]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(10),
      O => \data_p1[10]_i_1__0_n_0\
    );
\data_p1[11]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[11]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(11),
      O => \data_p1[11]_i_1__0_n_0\
    );
\data_p1[12]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[12]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(12),
      O => \data_p1[12]_i_1__0_n_0\
    );
\data_p1[13]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[13]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(13),
      O => \data_p1[13]_i_1__0_n_0\
    );
\data_p1[14]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[14]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(14),
      O => \data_p1[14]_i_1__0_n_0\
    );
\data_p1[15]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[15]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(15),
      O => \data_p1[15]_i_1__0_n_0\
    );
\data_p1[16]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[16]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(16),
      O => \data_p1[16]_i_1__0_n_0\
    );
\data_p1[17]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[17]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(17),
      O => \data_p1[17]_i_1__0_n_0\
    );
\data_p1[18]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[18]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(18),
      O => \data_p1[18]_i_1__0_n_0\
    );
\data_p1[19]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[19]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(19),
      O => \data_p1[19]_i_1__0_n_0\
    );
\data_p1[1]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[1]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(1),
      O => \data_p1[1]_i_1__0_n_0\
    );
\data_p1[20]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[20]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(20),
      O => \data_p1[20]_i_1__0_n_0\
    );
\data_p1[21]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[21]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(21),
      O => \data_p1[21]_i_1__0_n_0\
    );
\data_p1[22]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[22]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(22),
      O => \data_p1[22]_i_1__0_n_0\
    );
\data_p1[23]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[23]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(23),
      O => \data_p1[23]_i_1__0_n_0\
    );
\data_p1[24]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[24]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(24),
      O => \data_p1[24]_i_1__0_n_0\
    );
\data_p1[25]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[25]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(25),
      O => \data_p1[25]_i_1__0_n_0\
    );
\data_p1[26]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[26]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(26),
      O => \data_p1[26]_i_1__0_n_0\
    );
\data_p1[27]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[27]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(27),
      O => \data_p1[27]_i_1__0_n_0\
    );
\data_p1[28]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[28]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(28),
      O => \data_p1[28]_i_1__0_n_0\
    );
\data_p1[29]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[29]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(29),
      O => \data_p1[29]_i_1__0_n_0\
    );
\data_p1[2]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[2]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(2),
      O => \data_p1[2]_i_1__0_n_0\
    );
\data_p1[30]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[30]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(30),
      O => \data_p1[30]_i_1__0_n_0\
    );
\data_p1[31]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[31]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(31),
      O => \data_p1[31]_i_1__0_n_0\
    );
\data_p1[32]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[32]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(32),
      O => \data_p1[32]_i_1__0_n_0\
    );
\data_p1[33]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[33]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(33),
      O => \data_p1[33]_i_1__0_n_0\
    );
\data_p1[34]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[34]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(34),
      O => \data_p1[34]_i_1__0_n_0\
    );
\data_p1[35]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[35]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(35),
      O => \data_p1[35]_i_1__0_n_0\
    );
\data_p1[36]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[36]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(36),
      O => \data_p1[36]_i_1__0_n_0\
    );
\data_p1[37]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[37]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(37),
      O => \data_p1[37]_i_1__0_n_0\
    );
\data_p1[38]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[38]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(38),
      O => \data_p1[38]_i_1__0_n_0\
    );
\data_p1[39]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[39]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(39),
      O => \data_p1[39]_i_1__0_n_0\
    );
\data_p1[3]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[3]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(3),
      O => \data_p1[3]_i_1__0_n_0\
    );
\data_p1[40]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[40]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(40),
      O => \data_p1[40]_i_1__0_n_0\
    );
\data_p1[41]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[41]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(41),
      O => \data_p1[41]_i_1__0_n_0\
    );
\data_p1[42]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[42]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(42),
      O => \data_p1[42]_i_1__0_n_0\
    );
\data_p1[43]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[43]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(43),
      O => \data_p1[43]_i_1__0_n_0\
    );
\data_p1[44]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[44]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(44),
      O => \data_p1[44]_i_1__0_n_0\
    );
\data_p1[45]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[45]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(45),
      O => \data_p1[45]_i_1__0_n_0\
    );
\data_p1[46]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[46]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(46),
      O => \data_p1[46]_i_1__0_n_0\
    );
\data_p1[47]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AC20"
    )
        port map (
      I0 => stream_in_48_TVALID,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => CEP,
      O => load_p1
    );
\data_p1[47]_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[47]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(47),
      O => \data_p1[47]_i_2__0_n_0\
    );
\data_p1[4]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[4]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(4),
      O => \data_p1[4]_i_1__0_n_0\
    );
\data_p1[5]_i_1__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[5]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(5),
      O => \data_p1[5]_i_1__4_n_0\
    );
\data_p1[6]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[6]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(6),
      O => \data_p1[6]_i_1__0_n_0\
    );
\data_p1[7]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[7]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(7),
      O => \data_p1[7]_i_1__0_n_0\
    );
\data_p1[8]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[8]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(8),
      O => \data_p1[8]_i_1__0_n_0\
    );
\data_p1[9]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[9]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(9),
      O => \data_p1[9]_i_1__0_n_0\
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[0]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(0),
      R => '0'
    );
\data_p1_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[10]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(10),
      R => '0'
    );
\data_p1_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[11]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(11),
      R => '0'
    );
\data_p1_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[12]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(12),
      R => '0'
    );
\data_p1_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[13]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(13),
      R => '0'
    );
\data_p1_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[14]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(14),
      R => '0'
    );
\data_p1_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[15]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(15),
      R => '0'
    );
\data_p1_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[16]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(16),
      R => '0'
    );
\data_p1_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[17]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(17),
      R => '0'
    );
\data_p1_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[18]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(18),
      R => '0'
    );
\data_p1_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[19]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(19),
      R => '0'
    );
\data_p1_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[1]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(1),
      R => '0'
    );
\data_p1_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[20]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(20),
      R => '0'
    );
\data_p1_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[21]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(21),
      R => '0'
    );
\data_p1_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[22]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(22),
      R => '0'
    );
\data_p1_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[23]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(23),
      R => '0'
    );
\data_p1_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[24]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(24),
      R => '0'
    );
\data_p1_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[25]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(25),
      R => '0'
    );
\data_p1_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[26]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(26),
      R => '0'
    );
\data_p1_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[27]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(27),
      R => '0'
    );
\data_p1_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[28]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(28),
      R => '0'
    );
\data_p1_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[29]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(29),
      R => '0'
    );
\data_p1_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[2]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(2),
      R => '0'
    );
\data_p1_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[30]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(30),
      R => '0'
    );
\data_p1_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[31]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(31),
      R => '0'
    );
\data_p1_reg[32]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[32]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(32),
      R => '0'
    );
\data_p1_reg[33]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[33]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(33),
      R => '0'
    );
\data_p1_reg[34]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[34]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(34),
      R => '0'
    );
\data_p1_reg[35]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[35]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(35),
      R => '0'
    );
\data_p1_reg[36]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[36]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(36),
      R => '0'
    );
\data_p1_reg[37]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[37]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(37),
      R => '0'
    );
\data_p1_reg[38]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[38]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(38),
      R => '0'
    );
\data_p1_reg[39]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[39]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(39),
      R => '0'
    );
\data_p1_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[3]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(3),
      R => '0'
    );
\data_p1_reg[40]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[40]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(40),
      R => '0'
    );
\data_p1_reg[41]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[41]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(41),
      R => '0'
    );
\data_p1_reg[42]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[42]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(42),
      R => '0'
    );
\data_p1_reg[43]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[43]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(43),
      R => '0'
    );
\data_p1_reg[44]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[44]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(44),
      R => '0'
    );
\data_p1_reg[45]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[45]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(45),
      R => '0'
    );
\data_p1_reg[46]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[46]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(46),
      R => '0'
    );
\data_p1_reg[47]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[47]_i_2__0_n_0\,
      Q => \data_p1_reg[47]_0\(47),
      R => '0'
    );
\data_p1_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[4]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(4),
      R => '0'
    );
\data_p1_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[5]_i_1__4_n_0\,
      Q => \data_p1_reg[47]_0\(5),
      R => '0'
    );
\data_p1_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[6]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(6),
      R => '0'
    );
\data_p1_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[7]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(7),
      R => '0'
    );
\data_p1_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[8]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(8),
      R => '0'
    );
\data_p1_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[9]_i_1__0_n_0\,
      Q => \data_p1_reg[47]_0\(9),
      R => '0'
    );
\data_p2[47]_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^ack_in_t_reg_0\,
      I1 => stream_in_48_TVALID,
      O => load_p2
    );
\data_p2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(0),
      Q => \data_p2_reg_n_0_[0]\,
      R => '0'
    );
\data_p2_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(10),
      Q => \data_p2_reg_n_0_[10]\,
      R => '0'
    );
\data_p2_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(11),
      Q => \data_p2_reg_n_0_[11]\,
      R => '0'
    );
\data_p2_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(12),
      Q => \data_p2_reg_n_0_[12]\,
      R => '0'
    );
\data_p2_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(13),
      Q => \data_p2_reg_n_0_[13]\,
      R => '0'
    );
\data_p2_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(14),
      Q => \data_p2_reg_n_0_[14]\,
      R => '0'
    );
\data_p2_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(15),
      Q => \data_p2_reg_n_0_[15]\,
      R => '0'
    );
\data_p2_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(16),
      Q => \data_p2_reg_n_0_[16]\,
      R => '0'
    );
\data_p2_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(17),
      Q => \data_p2_reg_n_0_[17]\,
      R => '0'
    );
\data_p2_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(18),
      Q => \data_p2_reg_n_0_[18]\,
      R => '0'
    );
\data_p2_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(19),
      Q => \data_p2_reg_n_0_[19]\,
      R => '0'
    );
\data_p2_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(1),
      Q => \data_p2_reg_n_0_[1]\,
      R => '0'
    );
\data_p2_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(20),
      Q => \data_p2_reg_n_0_[20]\,
      R => '0'
    );
\data_p2_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(21),
      Q => \data_p2_reg_n_0_[21]\,
      R => '0'
    );
\data_p2_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(22),
      Q => \data_p2_reg_n_0_[22]\,
      R => '0'
    );
\data_p2_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(23),
      Q => \data_p2_reg_n_0_[23]\,
      R => '0'
    );
\data_p2_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(24),
      Q => \data_p2_reg_n_0_[24]\,
      R => '0'
    );
\data_p2_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(25),
      Q => \data_p2_reg_n_0_[25]\,
      R => '0'
    );
\data_p2_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(26),
      Q => \data_p2_reg_n_0_[26]\,
      R => '0'
    );
\data_p2_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(27),
      Q => \data_p2_reg_n_0_[27]\,
      R => '0'
    );
\data_p2_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(28),
      Q => \data_p2_reg_n_0_[28]\,
      R => '0'
    );
\data_p2_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(29),
      Q => \data_p2_reg_n_0_[29]\,
      R => '0'
    );
\data_p2_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(2),
      Q => \data_p2_reg_n_0_[2]\,
      R => '0'
    );
\data_p2_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(30),
      Q => \data_p2_reg_n_0_[30]\,
      R => '0'
    );
\data_p2_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(31),
      Q => \data_p2_reg_n_0_[31]\,
      R => '0'
    );
\data_p2_reg[32]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(32),
      Q => \data_p2_reg_n_0_[32]\,
      R => '0'
    );
\data_p2_reg[33]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(33),
      Q => \data_p2_reg_n_0_[33]\,
      R => '0'
    );
\data_p2_reg[34]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(34),
      Q => \data_p2_reg_n_0_[34]\,
      R => '0'
    );
\data_p2_reg[35]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(35),
      Q => \data_p2_reg_n_0_[35]\,
      R => '0'
    );
\data_p2_reg[36]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(36),
      Q => \data_p2_reg_n_0_[36]\,
      R => '0'
    );
\data_p2_reg[37]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(37),
      Q => \data_p2_reg_n_0_[37]\,
      R => '0'
    );
\data_p2_reg[38]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(38),
      Q => \data_p2_reg_n_0_[38]\,
      R => '0'
    );
\data_p2_reg[39]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(39),
      Q => \data_p2_reg_n_0_[39]\,
      R => '0'
    );
\data_p2_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(3),
      Q => \data_p2_reg_n_0_[3]\,
      R => '0'
    );
\data_p2_reg[40]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(40),
      Q => \data_p2_reg_n_0_[40]\,
      R => '0'
    );
\data_p2_reg[41]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(41),
      Q => \data_p2_reg_n_0_[41]\,
      R => '0'
    );
\data_p2_reg[42]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(42),
      Q => \data_p2_reg_n_0_[42]\,
      R => '0'
    );
\data_p2_reg[43]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(43),
      Q => \data_p2_reg_n_0_[43]\,
      R => '0'
    );
\data_p2_reg[44]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(44),
      Q => \data_p2_reg_n_0_[44]\,
      R => '0'
    );
\data_p2_reg[45]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(45),
      Q => \data_p2_reg_n_0_[45]\,
      R => '0'
    );
\data_p2_reg[46]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(46),
      Q => \data_p2_reg_n_0_[46]\,
      R => '0'
    );
\data_p2_reg[47]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(47),
      Q => \data_p2_reg_n_0_[47]\,
      R => '0'
    );
\data_p2_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(4),
      Q => \data_p2_reg_n_0_[4]\,
      R => '0'
    );
\data_p2_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(5),
      Q => \data_p2_reg_n_0_[5]\,
      R => '0'
    );
\data_p2_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(6),
      Q => \data_p2_reg_n_0_[6]\,
      R => '0'
    );
\data_p2_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(7),
      Q => \data_p2_reg_n_0_[7]\,
      R => '0'
    );
\data_p2_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(8),
      Q => \data_p2_reg_n_0_[8]\,
      R => '0'
    );
\data_p2_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TDATA(9),
      Q => \data_p2_reg_n_0_[9]\,
      R => '0'
    );
\state[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F850F8F0"
    )
        port map (
      I0 => state(1),
      I1 => \^ack_in_t_reg_0\,
      I2 => \^q\(0),
      I3 => stream_in_48_TVALID,
      I4 => CEP,
      O => \state[0]_i_1_n_0\
    );
\state[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF5D"
    )
        port map (
      I0 => \^q\(0),
      I1 => state(1),
      I2 => stream_in_48_TVALID,
      I3 => CEP,
      O => \state[1]_i_1_n_0\
    );
\state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \state[0]_i_1_n_0\,
      Q => \^q\(0),
      R => ap_rst_n_inv
    );
\state_reg[1]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \state[1]_i_1_n_0\,
      Q => state(1),
      S => ap_rst_n_inv
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both_12 is
  port (
    ack_in_t_reg_0 : out STD_LOGIC;
    ap_rst_n_0 : out STD_LOGIC;
    CEP : out STD_LOGIC;
    stream_out_48_TVALID : out STD_LOGIC;
    load_p2 : out STD_LOGIC;
    stream_out_48_TDATA : out STD_LOGIC_VECTOR ( 47 downto 0 );
    ap_rst_n_inv : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    tmp_1_reg_1813 : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 6 downto 0 );
    tmp_3_reg_1824 : in STD_LOGIC_VECTOR ( 3 downto 0 );
    tmp_6_reg_1841 : in STD_LOGIC;
    \data_p2_reg[8]_0\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    tmp_8_reg_1852 : in STD_LOGIC_VECTOR ( 3 downto 0 );
    tmp_11_reg_1869 : in STD_LOGIC;
    \data_p2_reg[16]_0\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    tmp_s_reg_1880 : in STD_LOGIC_VECTOR ( 3 downto 0 );
    tmp_16_reg_1897 : in STD_LOGIC;
    \data_p2_reg[24]_0\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    tmp_12_reg_1908 : in STD_LOGIC_VECTOR ( 3 downto 0 );
    tmp_21_reg_1925 : in STD_LOGIC;
    \data_p2_reg[32]_0\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    tmp_17_reg_1936 : in STD_LOGIC_VECTOR ( 3 downto 0 );
    tmp_26_reg_1953 : in STD_LOGIC;
    \data_p2_reg[40]_0\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    tmp_22_reg_1964 : in STD_LOGIC_VECTOR ( 3 downto 0 );
    ap_enable_reg_pp0_iter6 : in STD_LOGIC;
    ack_in_t_reg_1 : in STD_LOGIC;
    stream_out_48_TREADY : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    ap_enable_reg_pp0_iter7 : in STD_LOGIC;
    \curr_pixel_last_reg_1568_pp0_iter5_reg_reg[0]__0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    tmp_28_reg_1958 : in STD_LOGIC;
    tmp_23_reg_1930 : in STD_LOGIC;
    tmp_18_reg_1902 : in STD_LOGIC;
    tmp_13_reg_1874 : in STD_LOGIC;
    tmp_7_reg_1846 : in STD_LOGIC;
    tmp_2_reg_1818 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both_12 : entity is "color_convert_2_regslice_both";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both_12;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both_12 is
  signal \^cep\ : STD_LOGIC;
  signal \ack_in_t_i_1__4_n_0\ : STD_LOGIC;
  signal \^ack_in_t_reg_0\ : STD_LOGIC;
  signal \data_p1[0]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[10]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[10]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[11]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[11]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[12]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[12]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[13]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[13]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[14]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[14]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[14]_i_3_n_0\ : STD_LOGIC;
  signal \data_p1[14]_i_4_n_0\ : STD_LOGIC;
  signal \data_p1[14]_i_5_n_0\ : STD_LOGIC;
  signal \data_p1[15]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[15]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[15]_i_3_n_0\ : STD_LOGIC;
  signal \data_p1[16]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[17]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[17]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[18]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[18]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[19]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[19]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[1]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[1]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[20]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[20]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[21]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[21]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[22]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[22]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[22]_i_3_n_0\ : STD_LOGIC;
  signal \data_p1[22]_i_4_n_0\ : STD_LOGIC;
  signal \data_p1[22]_i_5_n_0\ : STD_LOGIC;
  signal \data_p1[23]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[23]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[23]_i_3_n_0\ : STD_LOGIC;
  signal \data_p1[24]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[25]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[25]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[26]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[26]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[27]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[27]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[28]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[28]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[29]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[29]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[2]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[2]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[30]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[30]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[30]_i_3_n_0\ : STD_LOGIC;
  signal \data_p1[30]_i_4_n_0\ : STD_LOGIC;
  signal \data_p1[30]_i_5_n_0\ : STD_LOGIC;
  signal \data_p1[31]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[31]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[31]_i_3_n_0\ : STD_LOGIC;
  signal \data_p1[32]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[33]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[33]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[34]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[34]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[35]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[35]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[36]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[36]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[37]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[37]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[38]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[38]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[38]_i_3_n_0\ : STD_LOGIC;
  signal \data_p1[38]_i_4_n_0\ : STD_LOGIC;
  signal \data_p1[38]_i_5_n_0\ : STD_LOGIC;
  signal \data_p1[39]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[39]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[39]_i_3_n_0\ : STD_LOGIC;
  signal \data_p1[3]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[3]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[40]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[41]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[41]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[42]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[42]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[43]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[43]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[44]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[44]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[45]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[45]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[46]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[46]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[46]_i_3_n_0\ : STD_LOGIC;
  signal \data_p1[46]_i_4_n_0\ : STD_LOGIC;
  signal \data_p1[46]_i_5_n_0\ : STD_LOGIC;
  signal \data_p1[47]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[47]_i_3_n_0\ : STD_LOGIC;
  signal \data_p1[47]_i_4_n_0\ : STD_LOGIC;
  signal \data_p1[47]_i_5_n_0\ : STD_LOGIC;
  signal \data_p1[4]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[4]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[5]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[5]_i_2__3_n_0\ : STD_LOGIC;
  signal \data_p1[6]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[6]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[6]_i_3_n_0\ : STD_LOGIC;
  signal \data_p1[6]_i_4_n_0\ : STD_LOGIC;
  signal \data_p1[6]_i_5_n_0\ : STD_LOGIC;
  signal \data_p1[7]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[7]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[7]_i_3_n_0\ : STD_LOGIC;
  signal \data_p1[8]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[9]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[9]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[0]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[10]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[11]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[12]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[13]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[13]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[14]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[15]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[16]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[17]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[18]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[19]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[1]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[20]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[21]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[21]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[22]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[23]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[24]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[25]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[26]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[27]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[28]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[29]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[29]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[2]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[30]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[31]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[32]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[33]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[34]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[35]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[36]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[37]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[37]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[38]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[39]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[3]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[40]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[41]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[42]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[43]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[44]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[45]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[45]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[46]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[47]_i_3_n_0\ : STD_LOGIC;
  signal \data_p2[4]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[5]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[5]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[6]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[7]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[8]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[9]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[0]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[10]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[11]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[12]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[13]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[14]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[15]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[16]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[17]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[18]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[19]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[1]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[20]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[21]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[22]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[23]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[24]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[25]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[26]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[27]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[28]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[29]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[2]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[30]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[31]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[32]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[33]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[34]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[35]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[36]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[37]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[38]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[39]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[3]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[40]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[41]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[42]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[43]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[44]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[45]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[46]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[47]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[4]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[5]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[6]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[7]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[8]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[9]\ : STD_LOGIC;
  signal load_p1 : STD_LOGIC;
  signal \^load_p2\ : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_i_2_n_0 : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal state : STD_LOGIC_VECTOR ( 1 to 1 );
  signal \state[0]_i_1__0_n_0\ : STD_LOGIC;
  signal \state[1]_i_1__0_n_0\ : STD_LOGIC;
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal stream_out_48_TDATA_int_regslice : STD_LOGIC_VECTOR ( 47 downto 7 );
  signal \^stream_out_48_tvalid\ : STD_LOGIC;
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \data_p1[10]_i_2\ : label is "soft_lutpair71";
  attribute SOFT_HLUTNM of \data_p1[11]_i_2\ : label is "soft_lutpair89";
  attribute SOFT_HLUTNM of \data_p1[14]_i_3\ : label is "soft_lutpair95";
  attribute SOFT_HLUTNM of \data_p1[14]_i_4\ : label is "soft_lutpair77";
  attribute SOFT_HLUTNM of \data_p1[14]_i_5\ : label is "soft_lutpair83";
  attribute SOFT_HLUTNM of \data_p1[15]_i_2\ : label is "soft_lutpair83";
  attribute SOFT_HLUTNM of \data_p1[15]_i_3\ : label is "soft_lutpair95";
  attribute SOFT_HLUTNM of \data_p1[17]_i_2\ : label is "soft_lutpair88";
  attribute SOFT_HLUTNM of \data_p1[18]_i_2\ : label is "soft_lutpair70";
  attribute SOFT_HLUTNM of \data_p1[19]_i_2\ : label is "soft_lutpair88";
  attribute SOFT_HLUTNM of \data_p1[1]_i_2\ : label is "soft_lutpair90";
  attribute SOFT_HLUTNM of \data_p1[22]_i_3\ : label is "soft_lutpair94";
  attribute SOFT_HLUTNM of \data_p1[22]_i_4\ : label is "soft_lutpair76";
  attribute SOFT_HLUTNM of \data_p1[22]_i_5\ : label is "soft_lutpair82";
  attribute SOFT_HLUTNM of \data_p1[23]_i_2\ : label is "soft_lutpair82";
  attribute SOFT_HLUTNM of \data_p1[23]_i_3\ : label is "soft_lutpair94";
  attribute SOFT_HLUTNM of \data_p1[25]_i_2\ : label is "soft_lutpair87";
  attribute SOFT_HLUTNM of \data_p1[26]_i_2\ : label is "soft_lutpair69";
  attribute SOFT_HLUTNM of \data_p1[27]_i_2\ : label is "soft_lutpair87";
  attribute SOFT_HLUTNM of \data_p1[2]_i_2\ : label is "soft_lutpair72";
  attribute SOFT_HLUTNM of \data_p1[30]_i_3\ : label is "soft_lutpair93";
  attribute SOFT_HLUTNM of \data_p1[30]_i_4\ : label is "soft_lutpair75";
  attribute SOFT_HLUTNM of \data_p1[30]_i_5\ : label is "soft_lutpair81";
  attribute SOFT_HLUTNM of \data_p1[31]_i_2\ : label is "soft_lutpair81";
  attribute SOFT_HLUTNM of \data_p1[31]_i_3\ : label is "soft_lutpair93";
  attribute SOFT_HLUTNM of \data_p1[33]_i_2\ : label is "soft_lutpair86";
  attribute SOFT_HLUTNM of \data_p1[34]_i_2\ : label is "soft_lutpair68";
  attribute SOFT_HLUTNM of \data_p1[35]_i_2\ : label is "soft_lutpair86";
  attribute SOFT_HLUTNM of \data_p1[38]_i_3\ : label is "soft_lutpair92";
  attribute SOFT_HLUTNM of \data_p1[38]_i_4\ : label is "soft_lutpair74";
  attribute SOFT_HLUTNM of \data_p1[38]_i_5\ : label is "soft_lutpair80";
  attribute SOFT_HLUTNM of \data_p1[39]_i_2\ : label is "soft_lutpair80";
  attribute SOFT_HLUTNM of \data_p1[39]_i_3\ : label is "soft_lutpair92";
  attribute SOFT_HLUTNM of \data_p1[3]_i_2\ : label is "soft_lutpair90";
  attribute SOFT_HLUTNM of \data_p1[41]_i_2\ : label is "soft_lutpair85";
  attribute SOFT_HLUTNM of \data_p1[42]_i_2\ : label is "soft_lutpair67";
  attribute SOFT_HLUTNM of \data_p1[43]_i_2\ : label is "soft_lutpair85";
  attribute SOFT_HLUTNM of \data_p1[46]_i_3\ : label is "soft_lutpair91";
  attribute SOFT_HLUTNM of \data_p1[46]_i_4\ : label is "soft_lutpair73";
  attribute SOFT_HLUTNM of \data_p1[46]_i_5\ : label is "soft_lutpair79";
  attribute SOFT_HLUTNM of \data_p1[47]_i_3\ : label is "soft_lutpair79";
  attribute SOFT_HLUTNM of \data_p1[47]_i_4\ : label is "soft_lutpair91";
  attribute SOFT_HLUTNM of \data_p1[6]_i_3\ : label is "soft_lutpair96";
  attribute SOFT_HLUTNM of \data_p1[6]_i_4\ : label is "soft_lutpair78";
  attribute SOFT_HLUTNM of \data_p1[6]_i_5\ : label is "soft_lutpair84";
  attribute SOFT_HLUTNM of \data_p1[7]_i_2\ : label is "soft_lutpair84";
  attribute SOFT_HLUTNM of \data_p1[7]_i_3\ : label is "soft_lutpair96";
  attribute SOFT_HLUTNM of \data_p1[9]_i_2\ : label is "soft_lutpair89";
  attribute SOFT_HLUTNM of \data_p2[0]_i_1\ : label is "soft_lutpair102";
  attribute SOFT_HLUTNM of \data_p2[10]_i_1\ : label is "soft_lutpair71";
  attribute SOFT_HLUTNM of \data_p2[12]_i_1\ : label is "soft_lutpair107";
  attribute SOFT_HLUTNM of \data_p2[13]_i_2\ : label is "soft_lutpair107";
  attribute SOFT_HLUTNM of \data_p2[15]_i_1\ : label is "soft_lutpair77";
  attribute SOFT_HLUTNM of \data_p2[16]_i_1\ : label is "soft_lutpair100";
  attribute SOFT_HLUTNM of \data_p2[17]_i_1\ : label is "soft_lutpair100";
  attribute SOFT_HLUTNM of \data_p2[18]_i_1\ : label is "soft_lutpair70";
  attribute SOFT_HLUTNM of \data_p2[1]_i_1\ : label is "soft_lutpair102";
  attribute SOFT_HLUTNM of \data_p2[20]_i_1\ : label is "soft_lutpair106";
  attribute SOFT_HLUTNM of \data_p2[21]_i_2\ : label is "soft_lutpair106";
  attribute SOFT_HLUTNM of \data_p2[23]_i_1\ : label is "soft_lutpair76";
  attribute SOFT_HLUTNM of \data_p2[24]_i_1\ : label is "soft_lutpair99";
  attribute SOFT_HLUTNM of \data_p2[25]_i_1\ : label is "soft_lutpair99";
  attribute SOFT_HLUTNM of \data_p2[26]_i_1\ : label is "soft_lutpair69";
  attribute SOFT_HLUTNM of \data_p2[28]_i_1\ : label is "soft_lutpair105";
  attribute SOFT_HLUTNM of \data_p2[29]_i_2\ : label is "soft_lutpair105";
  attribute SOFT_HLUTNM of \data_p2[2]_i_1\ : label is "soft_lutpair72";
  attribute SOFT_HLUTNM of \data_p2[31]_i_1\ : label is "soft_lutpair75";
  attribute SOFT_HLUTNM of \data_p2[32]_i_1\ : label is "soft_lutpair98";
  attribute SOFT_HLUTNM of \data_p2[33]_i_1\ : label is "soft_lutpair98";
  attribute SOFT_HLUTNM of \data_p2[34]_i_1\ : label is "soft_lutpair68";
  attribute SOFT_HLUTNM of \data_p2[36]_i_1\ : label is "soft_lutpair104";
  attribute SOFT_HLUTNM of \data_p2[37]_i_2\ : label is "soft_lutpair104";
  attribute SOFT_HLUTNM of \data_p2[39]_i_1\ : label is "soft_lutpair74";
  attribute SOFT_HLUTNM of \data_p2[40]_i_1\ : label is "soft_lutpair97";
  attribute SOFT_HLUTNM of \data_p2[41]_i_1\ : label is "soft_lutpair97";
  attribute SOFT_HLUTNM of \data_p2[42]_i_1\ : label is "soft_lutpair67";
  attribute SOFT_HLUTNM of \data_p2[44]_i_1\ : label is "soft_lutpair103";
  attribute SOFT_HLUTNM of \data_p2[45]_i_2\ : label is "soft_lutpair103";
  attribute SOFT_HLUTNM of \data_p2[47]_i_2\ : label is "soft_lutpair73";
  attribute SOFT_HLUTNM of \data_p2[4]_i_1\ : label is "soft_lutpair108";
  attribute SOFT_HLUTNM of \data_p2[5]_i_2\ : label is "soft_lutpair108";
  attribute SOFT_HLUTNM of \data_p2[7]_i_1\ : label is "soft_lutpair78";
  attribute SOFT_HLUTNM of \data_p2[8]_i_1\ : label is "soft_lutpair101";
  attribute SOFT_HLUTNM of \data_p2[9]_i_1\ : label is "soft_lutpair101";
begin
  CEP <= \^cep\;
  ack_in_t_reg_0 <= \^ack_in_t_reg_0\;
  load_p2 <= \^load_p2\;
  stream_out_48_TVALID <= \^stream_out_48_tvalid\;
\FSM_sequential_state[0]_i_1__4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFBF00FFFF"
    )
        port map (
      I0 => ack_in_t_reg_1,
      I1 => ap_enable_reg_pp0_iter6,
      I2 => \^ack_in_t_reg_0\,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
      I5 => stream_out_48_TREADY,
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"55D50080FFFF0080"
    )
        port map (
      I0 => \state__0\(0),
      I1 => \^ack_in_t_reg_0\,
      I2 => ap_enable_reg_pp0_iter6,
      I3 => ack_in_t_reg_1,
      I4 => \state__0\(1),
      I5 => stream_out_48_TREADY,
      O => \next__0\(1)
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(0),
      Q => \state__0\(0),
      S => ap_rst_n_inv
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(1),
      Q => \state__0\(1),
      R => ap_rst_n_inv
    );
\ack_in_t_i_1__4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFFFFAAA2AAFFAA"
    )
        port map (
      I0 => \^ack_in_t_reg_0\,
      I1 => ap_enable_reg_pp0_iter6,
      I2 => ack_in_t_reg_1,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
      I5 => stream_out_48_TREADY,
      O => \ack_in_t_i_1__4_n_0\
    );
ack_in_t_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ack_in_t_i_1__4_n_0\,
      Q => \^ack_in_t_reg_0\,
      R => ap_rst_n_inv
    );
ap_block_pp0_stage0_subdone_grp1_done_reg_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAAAA02"
    )
        port map (
      I0 => ap_rst_n,
      I1 => ap_enable_reg_pp0_iter6,
      I2 => ap_enable_reg_pp0_iter7,
      I3 => \^ack_in_t_reg_0\,
      I4 => ack_in_t_reg_1,
      I5 => \^cep\,
      O => ap_rst_n_0
    );
\data_p1[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEAAEEFAEEFAEEAA"
    )
        port map (
      I0 => \data_p1[6]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[0]\,
      I2 => \data_p1[6]_i_3_n_0\,
      I3 => \data_p1[47]_i_5_n_0\,
      I4 => tmp_1_reg_1813,
      I5 => Q(0),
      O => \data_p1[0]_i_1_n_0\
    );
\data_p1[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FAEEFAFAAAEEAAAA"
    )
        port map (
      I0 => \data_p1[14]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[10]\,
      I2 => \data_p1[14]_i_3_n_0\,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
      I5 => \data_p1[10]_i_2_n_0\,
      O => \data_p1[10]_i_1_n_0\
    );
\data_p1[10]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => \data_p2_reg[8]_0\(1),
      I1 => tmp_6_reg_1841,
      I2 => \data_p2_reg[8]_0\(0),
      I3 => \data_p2_reg[8]_0\(2),
      O => \data_p1[10]_i_2_n_0\
    );
\data_p1[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FAEEFAFAAAEEAAAA"
    )
        port map (
      I0 => \data_p1[14]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[11]\,
      I2 => \data_p1[14]_i_3_n_0\,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
      I5 => \data_p1[11]_i_2_n_0\,
      O => \data_p1[11]_i_1_n_0\
    );
\data_p1[11]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => \data_p2_reg[8]_0\(2),
      I1 => \data_p2_reg[8]_0\(0),
      I2 => tmp_6_reg_1841,
      I3 => \data_p2_reg[8]_0\(1),
      I4 => \data_p2_reg[8]_0\(3),
      O => \data_p1[11]_i_2_n_0\
    );
\data_p1[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FAEEFAFAAAEEAAAA"
    )
        port map (
      I0 => \data_p1[14]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[12]\,
      I2 => \data_p1[14]_i_3_n_0\,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
      I5 => \data_p1[12]_i_2_n_0\,
      O => \data_p1[12]_i_1_n_0\
    );
\data_p1[12]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => \data_p2_reg[8]_0\(3),
      I1 => \data_p2_reg[8]_0\(1),
      I2 => tmp_6_reg_1841,
      I3 => \data_p2_reg[8]_0\(0),
      I4 => \data_p2_reg[8]_0\(2),
      I5 => \data_p2_reg[8]_0\(4),
      O => \data_p1[12]_i_2_n_0\
    );
\data_p1[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEFAEEAAEEAAEEFA"
    )
        port map (
      I0 => \data_p1[14]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[13]\,
      I2 => \data_p1[14]_i_3_n_0\,
      I3 => \data_p1[47]_i_5_n_0\,
      I4 => \data_p1[13]_i_2_n_0\,
      I5 => \data_p2_reg[8]_0\(5),
      O => \data_p1[13]_i_1_n_0\
    );
\data_p1[13]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \data_p2_reg[8]_0\(3),
      I1 => \data_p2_reg[8]_0\(1),
      I2 => tmp_6_reg_1841,
      I3 => \data_p2_reg[8]_0\(0),
      I4 => \data_p2_reg[8]_0\(2),
      I5 => \data_p2_reg[8]_0\(4),
      O => \data_p1[13]_i_2_n_0\
    );
\data_p1[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEFAEEAAEEAAEEFA"
    )
        port map (
      I0 => \data_p1[14]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[14]\,
      I2 => \data_p1[14]_i_3_n_0\,
      I3 => \data_p1[47]_i_5_n_0\,
      I4 => \data_p2_reg[8]_0\(6),
      I5 => \data_p1[15]_i_3_n_0\,
      O => \data_p1[14]_i_1_n_0\
    );
\data_p1[14]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000002222F222"
    )
        port map (
      I0 => \data_p2[15]_i_2_n_0\,
      I1 => tmp_8_reg_1852(3),
      I2 => \data_p1[14]_i_4_n_0\,
      I3 => \data_p2_reg[8]_0\(5),
      I4 => \data_p1[13]_i_2_n_0\,
      I5 => \data_p1[47]_i_5_n_0\,
      O => \data_p1[14]_i_2_n_0\
    );
\data_p1[14]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"40FF"
    )
        port map (
      I0 => \data_p1[13]_i_2_n_0\,
      I1 => \data_p2_reg[8]_0\(5),
      I2 => \data_p1[14]_i_5_n_0\,
      I3 => tmp_8_reg_1852(3),
      O => \data_p1[14]_i_3_n_0\
    );
\data_p1[14]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => tmp_7_reg_1846,
      I1 => \data_p2_reg[8]_0\(6),
      I2 => tmp_8_reg_1852(3),
      O => \data_p1[14]_i_4_n_0\
    );
\data_p1[14]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \data_p2_reg[8]_0\(6),
      I1 => tmp_7_reg_1846,
      I2 => tmp_8_reg_1852(0),
      I3 => tmp_8_reg_1852(2),
      I4 => tmp_8_reg_1852(1),
      O => \data_p1[14]_i_5_n_0\
    );
\data_p1[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAA0000AAAACFCC"
    )
        port map (
      I0 => \data_p2_reg_n_0_[15]\,
      I1 => \data_p1[15]_i_2_n_0\,
      I2 => \data_p1[15]_i_3_n_0\,
      I3 => \data_p2_reg[8]_0\(6),
      I4 => \data_p1[47]_i_5_n_0\,
      I5 => tmp_8_reg_1852(3),
      O => \data_p1[15]_i_1_n_0\
    );
\data_p1[15]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => tmp_7_reg_1846,
      I1 => tmp_8_reg_1852(1),
      I2 => tmp_8_reg_1852(0),
      I3 => tmp_8_reg_1852(2),
      O => \data_p1[15]_i_2_n_0\
    );
\data_p1[15]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \data_p1[13]_i_2_n_0\,
      I1 => \data_p2_reg[8]_0\(5),
      O => \data_p1[15]_i_3_n_0\
    );
\data_p1[16]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEAAEEFAEEFAEEAA"
    )
        port map (
      I0 => \data_p1[22]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[16]\,
      I2 => \data_p1[22]_i_3_n_0\,
      I3 => \data_p1[47]_i_5_n_0\,
      I4 => tmp_11_reg_1869,
      I5 => \data_p2_reg[16]_0\(0),
      O => \data_p1[16]_i_1_n_0\
    );
\data_p1[17]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FAEEFAFAAAEEAAAA"
    )
        port map (
      I0 => \data_p1[22]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[17]\,
      I2 => \data_p1[22]_i_3_n_0\,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
      I5 => \data_p1[17]_i_2_n_0\,
      O => \data_p1[17]_i_1_n_0\
    );
\data_p1[17]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \data_p2_reg[16]_0\(0),
      I1 => tmp_11_reg_1869,
      I2 => \data_p2_reg[16]_0\(1),
      O => \data_p1[17]_i_2_n_0\
    );
\data_p1[18]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FAEEFAFAAAEEAAAA"
    )
        port map (
      I0 => \data_p1[22]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[18]\,
      I2 => \data_p1[22]_i_3_n_0\,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
      I5 => \data_p1[18]_i_2_n_0\,
      O => \data_p1[18]_i_1_n_0\
    );
\data_p1[18]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => \data_p2_reg[16]_0\(1),
      I1 => tmp_11_reg_1869,
      I2 => \data_p2_reg[16]_0\(0),
      I3 => \data_p2_reg[16]_0\(2),
      O => \data_p1[18]_i_2_n_0\
    );
\data_p1[19]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FAEEFAFAAAEEAAAA"
    )
        port map (
      I0 => \data_p1[22]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[19]\,
      I2 => \data_p1[22]_i_3_n_0\,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
      I5 => \data_p1[19]_i_2_n_0\,
      O => \data_p1[19]_i_1_n_0\
    );
\data_p1[19]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => \data_p2_reg[16]_0\(2),
      I1 => \data_p2_reg[16]_0\(0),
      I2 => tmp_11_reg_1869,
      I3 => \data_p2_reg[16]_0\(1),
      I4 => \data_p2_reg[16]_0\(3),
      O => \data_p1[19]_i_2_n_0\
    );
\data_p1[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FAEEFAFAAAEEAAAA"
    )
        port map (
      I0 => \data_p1[6]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[1]\,
      I2 => \data_p1[6]_i_3_n_0\,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
      I5 => \data_p1[1]_i_2_n_0\,
      O => \data_p1[1]_i_1_n_0\
    );
\data_p1[1]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => Q(0),
      I1 => tmp_1_reg_1813,
      I2 => Q(1),
      O => \data_p1[1]_i_2_n_0\
    );
\data_p1[20]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FAEEFAFAAAEEAAAA"
    )
        port map (
      I0 => \data_p1[22]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[20]\,
      I2 => \data_p1[22]_i_3_n_0\,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
      I5 => \data_p1[20]_i_2_n_0\,
      O => \data_p1[20]_i_1_n_0\
    );
\data_p1[20]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => \data_p2_reg[16]_0\(3),
      I1 => \data_p2_reg[16]_0\(1),
      I2 => tmp_11_reg_1869,
      I3 => \data_p2_reg[16]_0\(0),
      I4 => \data_p2_reg[16]_0\(2),
      I5 => \data_p2_reg[16]_0\(4),
      O => \data_p1[20]_i_2_n_0\
    );
\data_p1[21]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEFAEEAAEEAAEEFA"
    )
        port map (
      I0 => \data_p1[22]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[21]\,
      I2 => \data_p1[22]_i_3_n_0\,
      I3 => \data_p1[47]_i_5_n_0\,
      I4 => \data_p1[21]_i_2_n_0\,
      I5 => \data_p2_reg[16]_0\(5),
      O => \data_p1[21]_i_1_n_0\
    );
\data_p1[21]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \data_p2_reg[16]_0\(3),
      I1 => \data_p2_reg[16]_0\(1),
      I2 => tmp_11_reg_1869,
      I3 => \data_p2_reg[16]_0\(0),
      I4 => \data_p2_reg[16]_0\(2),
      I5 => \data_p2_reg[16]_0\(4),
      O => \data_p1[21]_i_2_n_0\
    );
\data_p1[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEFAEEAAEEAAEEFA"
    )
        port map (
      I0 => \data_p1[22]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[22]\,
      I2 => \data_p1[22]_i_3_n_0\,
      I3 => \data_p1[47]_i_5_n_0\,
      I4 => \data_p2_reg[16]_0\(6),
      I5 => \data_p1[23]_i_3_n_0\,
      O => \data_p1[22]_i_1_n_0\
    );
\data_p1[22]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000002222F222"
    )
        port map (
      I0 => \data_p2[23]_i_2_n_0\,
      I1 => tmp_s_reg_1880(3),
      I2 => \data_p1[22]_i_4_n_0\,
      I3 => \data_p2_reg[16]_0\(5),
      I4 => \data_p1[21]_i_2_n_0\,
      I5 => \data_p1[47]_i_5_n_0\,
      O => \data_p1[22]_i_2_n_0\
    );
\data_p1[22]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"40FF"
    )
        port map (
      I0 => \data_p1[21]_i_2_n_0\,
      I1 => \data_p2_reg[16]_0\(5),
      I2 => \data_p1[22]_i_5_n_0\,
      I3 => tmp_s_reg_1880(3),
      O => \data_p1[22]_i_3_n_0\
    );
\data_p1[22]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => tmp_13_reg_1874,
      I1 => \data_p2_reg[16]_0\(6),
      I2 => tmp_s_reg_1880(3),
      O => \data_p1[22]_i_4_n_0\
    );
\data_p1[22]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \data_p2_reg[16]_0\(6),
      I1 => tmp_13_reg_1874,
      I2 => tmp_s_reg_1880(0),
      I3 => tmp_s_reg_1880(2),
      I4 => tmp_s_reg_1880(1),
      O => \data_p1[22]_i_5_n_0\
    );
\data_p1[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAA0000AAAACFCC"
    )
        port map (
      I0 => \data_p2_reg_n_0_[23]\,
      I1 => \data_p1[23]_i_2_n_0\,
      I2 => \data_p1[23]_i_3_n_0\,
      I3 => \data_p2_reg[16]_0\(6),
      I4 => \data_p1[47]_i_5_n_0\,
      I5 => tmp_s_reg_1880(3),
      O => \data_p1[23]_i_1_n_0\
    );
\data_p1[23]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => tmp_13_reg_1874,
      I1 => tmp_s_reg_1880(1),
      I2 => tmp_s_reg_1880(0),
      I3 => tmp_s_reg_1880(2),
      O => \data_p1[23]_i_2_n_0\
    );
\data_p1[23]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \data_p1[21]_i_2_n_0\,
      I1 => \data_p2_reg[16]_0\(5),
      O => \data_p1[23]_i_3_n_0\
    );
\data_p1[24]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEAAEEFAEEFAEEAA"
    )
        port map (
      I0 => \data_p1[30]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[24]\,
      I2 => \data_p1[30]_i_3_n_0\,
      I3 => \data_p1[47]_i_5_n_0\,
      I4 => tmp_16_reg_1897,
      I5 => \data_p2_reg[24]_0\(0),
      O => \data_p1[24]_i_1_n_0\
    );
\data_p1[25]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FAEEFAFAAAEEAAAA"
    )
        port map (
      I0 => \data_p1[30]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[25]\,
      I2 => \data_p1[30]_i_3_n_0\,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
      I5 => \data_p1[25]_i_2_n_0\,
      O => \data_p1[25]_i_1_n_0\
    );
\data_p1[25]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \data_p2_reg[24]_0\(0),
      I1 => tmp_16_reg_1897,
      I2 => \data_p2_reg[24]_0\(1),
      O => \data_p1[25]_i_2_n_0\
    );
\data_p1[26]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FAEEFAFAAAEEAAAA"
    )
        port map (
      I0 => \data_p1[30]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[26]\,
      I2 => \data_p1[30]_i_3_n_0\,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
      I5 => \data_p1[26]_i_2_n_0\,
      O => \data_p1[26]_i_1_n_0\
    );
\data_p1[26]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => \data_p2_reg[24]_0\(1),
      I1 => tmp_16_reg_1897,
      I2 => \data_p2_reg[24]_0\(0),
      I3 => \data_p2_reg[24]_0\(2),
      O => \data_p1[26]_i_2_n_0\
    );
\data_p1[27]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FAEEFAFAAAEEAAAA"
    )
        port map (
      I0 => \data_p1[30]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[27]\,
      I2 => \data_p1[30]_i_3_n_0\,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
      I5 => \data_p1[27]_i_2_n_0\,
      O => \data_p1[27]_i_1_n_0\
    );
\data_p1[27]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => \data_p2_reg[24]_0\(2),
      I1 => \data_p2_reg[24]_0\(0),
      I2 => tmp_16_reg_1897,
      I3 => \data_p2_reg[24]_0\(1),
      I4 => \data_p2_reg[24]_0\(3),
      O => \data_p1[27]_i_2_n_0\
    );
\data_p1[28]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FAEEFAFAAAEEAAAA"
    )
        port map (
      I0 => \data_p1[30]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[28]\,
      I2 => \data_p1[30]_i_3_n_0\,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
      I5 => \data_p1[28]_i_2_n_0\,
      O => \data_p1[28]_i_1_n_0\
    );
\data_p1[28]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => \data_p2_reg[24]_0\(3),
      I1 => \data_p2_reg[24]_0\(1),
      I2 => tmp_16_reg_1897,
      I3 => \data_p2_reg[24]_0\(0),
      I4 => \data_p2_reg[24]_0\(2),
      I5 => \data_p2_reg[24]_0\(4),
      O => \data_p1[28]_i_2_n_0\
    );
\data_p1[29]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEFAEEAAEEAAEEFA"
    )
        port map (
      I0 => \data_p1[30]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[29]\,
      I2 => \data_p1[30]_i_3_n_0\,
      I3 => \data_p1[47]_i_5_n_0\,
      I4 => \data_p1[29]_i_2_n_0\,
      I5 => \data_p2_reg[24]_0\(5),
      O => \data_p1[29]_i_1_n_0\
    );
\data_p1[29]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \data_p2_reg[24]_0\(3),
      I1 => \data_p2_reg[24]_0\(1),
      I2 => tmp_16_reg_1897,
      I3 => \data_p2_reg[24]_0\(0),
      I4 => \data_p2_reg[24]_0\(2),
      I5 => \data_p2_reg[24]_0\(4),
      O => \data_p1[29]_i_2_n_0\
    );
\data_p1[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FAEEFAFAAAEEAAAA"
    )
        port map (
      I0 => \data_p1[6]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[2]\,
      I2 => \data_p1[6]_i_3_n_0\,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
      I5 => \data_p1[2]_i_2_n_0\,
      O => \data_p1[2]_i_1_n_0\
    );
\data_p1[2]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => Q(1),
      I1 => tmp_1_reg_1813,
      I2 => Q(0),
      I3 => Q(2),
      O => \data_p1[2]_i_2_n_0\
    );
\data_p1[30]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEFAEEAAEEAAEEFA"
    )
        port map (
      I0 => \data_p1[30]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[30]\,
      I2 => \data_p1[30]_i_3_n_0\,
      I3 => \data_p1[47]_i_5_n_0\,
      I4 => \data_p2_reg[24]_0\(6),
      I5 => \data_p1[31]_i_3_n_0\,
      O => \data_p1[30]_i_1_n_0\
    );
\data_p1[30]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000002222F222"
    )
        port map (
      I0 => \data_p2[31]_i_2_n_0\,
      I1 => tmp_12_reg_1908(3),
      I2 => \data_p1[30]_i_4_n_0\,
      I3 => \data_p2_reg[24]_0\(5),
      I4 => \data_p1[29]_i_2_n_0\,
      I5 => \data_p1[47]_i_5_n_0\,
      O => \data_p1[30]_i_2_n_0\
    );
\data_p1[30]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"40FF"
    )
        port map (
      I0 => \data_p1[29]_i_2_n_0\,
      I1 => \data_p2_reg[24]_0\(5),
      I2 => \data_p1[30]_i_5_n_0\,
      I3 => tmp_12_reg_1908(3),
      O => \data_p1[30]_i_3_n_0\
    );
\data_p1[30]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => tmp_18_reg_1902,
      I1 => \data_p2_reg[24]_0\(6),
      I2 => tmp_12_reg_1908(3),
      O => \data_p1[30]_i_4_n_0\
    );
\data_p1[30]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \data_p2_reg[24]_0\(6),
      I1 => tmp_18_reg_1902,
      I2 => tmp_12_reg_1908(0),
      I3 => tmp_12_reg_1908(2),
      I4 => tmp_12_reg_1908(1),
      O => \data_p1[30]_i_5_n_0\
    );
\data_p1[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAA0000AAAACFCC"
    )
        port map (
      I0 => \data_p2_reg_n_0_[31]\,
      I1 => \data_p1[31]_i_2_n_0\,
      I2 => \data_p1[31]_i_3_n_0\,
      I3 => \data_p2_reg[24]_0\(6),
      I4 => \data_p1[47]_i_5_n_0\,
      I5 => tmp_12_reg_1908(3),
      O => \data_p1[31]_i_1_n_0\
    );
\data_p1[31]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => tmp_18_reg_1902,
      I1 => tmp_12_reg_1908(1),
      I2 => tmp_12_reg_1908(0),
      I3 => tmp_12_reg_1908(2),
      O => \data_p1[31]_i_2_n_0\
    );
\data_p1[31]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \data_p1[29]_i_2_n_0\,
      I1 => \data_p2_reg[24]_0\(5),
      O => \data_p1[31]_i_3_n_0\
    );
\data_p1[32]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEAAEEFAEEFAEEAA"
    )
        port map (
      I0 => \data_p1[38]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[32]\,
      I2 => \data_p1[38]_i_3_n_0\,
      I3 => \data_p1[47]_i_5_n_0\,
      I4 => tmp_21_reg_1925,
      I5 => \data_p2_reg[32]_0\(0),
      O => \data_p1[32]_i_1_n_0\
    );
\data_p1[33]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FAEEFAFAAAEEAAAA"
    )
        port map (
      I0 => \data_p1[38]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[33]\,
      I2 => \data_p1[38]_i_3_n_0\,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
      I5 => \data_p1[33]_i_2_n_0\,
      O => \data_p1[33]_i_1_n_0\
    );
\data_p1[33]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \data_p2_reg[32]_0\(0),
      I1 => tmp_21_reg_1925,
      I2 => \data_p2_reg[32]_0\(1),
      O => \data_p1[33]_i_2_n_0\
    );
\data_p1[34]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FAEEFAFAAAEEAAAA"
    )
        port map (
      I0 => \data_p1[38]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[34]\,
      I2 => \data_p1[38]_i_3_n_0\,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
      I5 => \data_p1[34]_i_2_n_0\,
      O => \data_p1[34]_i_1_n_0\
    );
\data_p1[34]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => \data_p2_reg[32]_0\(1),
      I1 => tmp_21_reg_1925,
      I2 => \data_p2_reg[32]_0\(0),
      I3 => \data_p2_reg[32]_0\(2),
      O => \data_p1[34]_i_2_n_0\
    );
\data_p1[35]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FAEEFAFAAAEEAAAA"
    )
        port map (
      I0 => \data_p1[38]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[35]\,
      I2 => \data_p1[38]_i_3_n_0\,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
      I5 => \data_p1[35]_i_2_n_0\,
      O => \data_p1[35]_i_1_n_0\
    );
\data_p1[35]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => \data_p2_reg[32]_0\(2),
      I1 => \data_p2_reg[32]_0\(0),
      I2 => tmp_21_reg_1925,
      I3 => \data_p2_reg[32]_0\(1),
      I4 => \data_p2_reg[32]_0\(3),
      O => \data_p1[35]_i_2_n_0\
    );
\data_p1[36]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FAEEFAFAAAEEAAAA"
    )
        port map (
      I0 => \data_p1[38]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[36]\,
      I2 => \data_p1[38]_i_3_n_0\,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
      I5 => \data_p1[36]_i_2_n_0\,
      O => \data_p1[36]_i_1_n_0\
    );
\data_p1[36]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => \data_p2_reg[32]_0\(3),
      I1 => \data_p2_reg[32]_0\(1),
      I2 => tmp_21_reg_1925,
      I3 => \data_p2_reg[32]_0\(0),
      I4 => \data_p2_reg[32]_0\(2),
      I5 => \data_p2_reg[32]_0\(4),
      O => \data_p1[36]_i_2_n_0\
    );
\data_p1[37]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEFAEEAAEEAAEEFA"
    )
        port map (
      I0 => \data_p1[38]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[37]\,
      I2 => \data_p1[38]_i_3_n_0\,
      I3 => \data_p1[47]_i_5_n_0\,
      I4 => \data_p1[37]_i_2_n_0\,
      I5 => \data_p2_reg[32]_0\(5),
      O => \data_p1[37]_i_1_n_0\
    );
\data_p1[37]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \data_p2_reg[32]_0\(3),
      I1 => \data_p2_reg[32]_0\(1),
      I2 => tmp_21_reg_1925,
      I3 => \data_p2_reg[32]_0\(0),
      I4 => \data_p2_reg[32]_0\(2),
      I5 => \data_p2_reg[32]_0\(4),
      O => \data_p1[37]_i_2_n_0\
    );
\data_p1[38]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEFAEEAAEEAAEEFA"
    )
        port map (
      I0 => \data_p1[38]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[38]\,
      I2 => \data_p1[38]_i_3_n_0\,
      I3 => \data_p1[47]_i_5_n_0\,
      I4 => \data_p2_reg[32]_0\(6),
      I5 => \data_p1[39]_i_3_n_0\,
      O => \data_p1[38]_i_1_n_0\
    );
\data_p1[38]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000002222F222"
    )
        port map (
      I0 => \data_p2[39]_i_2_n_0\,
      I1 => tmp_17_reg_1936(3),
      I2 => \data_p1[38]_i_4_n_0\,
      I3 => \data_p2_reg[32]_0\(5),
      I4 => \data_p1[37]_i_2_n_0\,
      I5 => \data_p1[47]_i_5_n_0\,
      O => \data_p1[38]_i_2_n_0\
    );
\data_p1[38]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"40FF"
    )
        port map (
      I0 => \data_p1[37]_i_2_n_0\,
      I1 => \data_p2_reg[32]_0\(5),
      I2 => \data_p1[38]_i_5_n_0\,
      I3 => tmp_17_reg_1936(3),
      O => \data_p1[38]_i_3_n_0\
    );
\data_p1[38]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => tmp_23_reg_1930,
      I1 => \data_p2_reg[32]_0\(6),
      I2 => tmp_17_reg_1936(3),
      O => \data_p1[38]_i_4_n_0\
    );
\data_p1[38]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \data_p2_reg[32]_0\(6),
      I1 => tmp_23_reg_1930,
      I2 => tmp_17_reg_1936(0),
      I3 => tmp_17_reg_1936(2),
      I4 => tmp_17_reg_1936(1),
      O => \data_p1[38]_i_5_n_0\
    );
\data_p1[39]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAA0000AAAACFCC"
    )
        port map (
      I0 => \data_p2_reg_n_0_[39]\,
      I1 => \data_p1[39]_i_2_n_0\,
      I2 => \data_p1[39]_i_3_n_0\,
      I3 => \data_p2_reg[32]_0\(6),
      I4 => \data_p1[47]_i_5_n_0\,
      I5 => tmp_17_reg_1936(3),
      O => \data_p1[39]_i_1_n_0\
    );
\data_p1[39]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => tmp_23_reg_1930,
      I1 => tmp_17_reg_1936(1),
      I2 => tmp_17_reg_1936(0),
      I3 => tmp_17_reg_1936(2),
      O => \data_p1[39]_i_2_n_0\
    );
\data_p1[39]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \data_p1[37]_i_2_n_0\,
      I1 => \data_p2_reg[32]_0\(5),
      O => \data_p1[39]_i_3_n_0\
    );
\data_p1[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FAEEFAFAAAEEAAAA"
    )
        port map (
      I0 => \data_p1[6]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[3]\,
      I2 => \data_p1[6]_i_3_n_0\,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
      I5 => \data_p1[3]_i_2_n_0\,
      O => \data_p1[3]_i_1_n_0\
    );
\data_p1[3]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => Q(2),
      I1 => Q(0),
      I2 => tmp_1_reg_1813,
      I3 => Q(1),
      I4 => Q(3),
      O => \data_p1[3]_i_2_n_0\
    );
\data_p1[40]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEAAEEFAEEFAEEAA"
    )
        port map (
      I0 => \data_p1[46]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[40]\,
      I2 => \data_p1[46]_i_3_n_0\,
      I3 => \data_p1[47]_i_5_n_0\,
      I4 => tmp_26_reg_1953,
      I5 => \data_p2_reg[40]_0\(0),
      O => \data_p1[40]_i_1_n_0\
    );
\data_p1[41]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FAEEFAFAAAEEAAAA"
    )
        port map (
      I0 => \data_p1[46]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[41]\,
      I2 => \data_p1[46]_i_3_n_0\,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
      I5 => \data_p1[41]_i_2_n_0\,
      O => \data_p1[41]_i_1_n_0\
    );
\data_p1[41]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \data_p2_reg[40]_0\(0),
      I1 => tmp_26_reg_1953,
      I2 => \data_p2_reg[40]_0\(1),
      O => \data_p1[41]_i_2_n_0\
    );
\data_p1[42]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FAEEFAFAAAEEAAAA"
    )
        port map (
      I0 => \data_p1[46]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[42]\,
      I2 => \data_p1[46]_i_3_n_0\,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
      I5 => \data_p1[42]_i_2_n_0\,
      O => \data_p1[42]_i_1_n_0\
    );
\data_p1[42]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => \data_p2_reg[40]_0\(1),
      I1 => tmp_26_reg_1953,
      I2 => \data_p2_reg[40]_0\(0),
      I3 => \data_p2_reg[40]_0\(2),
      O => \data_p1[42]_i_2_n_0\
    );
\data_p1[43]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FAEEFAFAAAEEAAAA"
    )
        port map (
      I0 => \data_p1[46]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[43]\,
      I2 => \data_p1[46]_i_3_n_0\,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
      I5 => \data_p1[43]_i_2_n_0\,
      O => \data_p1[43]_i_1_n_0\
    );
\data_p1[43]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => \data_p2_reg[40]_0\(2),
      I1 => \data_p2_reg[40]_0\(0),
      I2 => tmp_26_reg_1953,
      I3 => \data_p2_reg[40]_0\(1),
      I4 => \data_p2_reg[40]_0\(3),
      O => \data_p1[43]_i_2_n_0\
    );
\data_p1[44]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FAEEFAFAAAEEAAAA"
    )
        port map (
      I0 => \data_p1[46]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[44]\,
      I2 => \data_p1[46]_i_3_n_0\,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
      I5 => \data_p1[44]_i_2_n_0\,
      O => \data_p1[44]_i_1_n_0\
    );
\data_p1[44]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => \data_p2_reg[40]_0\(3),
      I1 => \data_p2_reg[40]_0\(1),
      I2 => tmp_26_reg_1953,
      I3 => \data_p2_reg[40]_0\(0),
      I4 => \data_p2_reg[40]_0\(2),
      I5 => \data_p2_reg[40]_0\(4),
      O => \data_p1[44]_i_2_n_0\
    );
\data_p1[45]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEFAEEAAEEAAEEFA"
    )
        port map (
      I0 => \data_p1[46]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[45]\,
      I2 => \data_p1[46]_i_3_n_0\,
      I3 => \data_p1[47]_i_5_n_0\,
      I4 => \data_p1[45]_i_2_n_0\,
      I5 => \data_p2_reg[40]_0\(5),
      O => \data_p1[45]_i_1_n_0\
    );
\data_p1[45]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \data_p2_reg[40]_0\(3),
      I1 => \data_p2_reg[40]_0\(1),
      I2 => tmp_26_reg_1953,
      I3 => \data_p2_reg[40]_0\(0),
      I4 => \data_p2_reg[40]_0\(2),
      I5 => \data_p2_reg[40]_0\(4),
      O => \data_p1[45]_i_2_n_0\
    );
\data_p1[46]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEFAEEAAEEAAEEFA"
    )
        port map (
      I0 => \data_p1[46]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[46]\,
      I2 => \data_p1[46]_i_3_n_0\,
      I3 => \data_p1[47]_i_5_n_0\,
      I4 => \data_p2_reg[40]_0\(6),
      I5 => \data_p1[47]_i_4_n_0\,
      O => \data_p1[46]_i_1_n_0\
    );
\data_p1[46]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000002222F222"
    )
        port map (
      I0 => \data_p2[47]_i_3_n_0\,
      I1 => tmp_22_reg_1964(3),
      I2 => \data_p1[46]_i_4_n_0\,
      I3 => \data_p2_reg[40]_0\(5),
      I4 => \data_p1[45]_i_2_n_0\,
      I5 => \data_p1[47]_i_5_n_0\,
      O => \data_p1[46]_i_2_n_0\
    );
\data_p1[46]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"40FF"
    )
        port map (
      I0 => \data_p1[45]_i_2_n_0\,
      I1 => \data_p2_reg[40]_0\(5),
      I2 => \data_p1[46]_i_5_n_0\,
      I3 => tmp_22_reg_1964(3),
      O => \data_p1[46]_i_3_n_0\
    );
\data_p1[46]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => tmp_28_reg_1958,
      I1 => \data_p2_reg[40]_0\(6),
      I2 => tmp_22_reg_1964(3),
      O => \data_p1[46]_i_4_n_0\
    );
\data_p1[46]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \data_p2_reg[40]_0\(6),
      I1 => tmp_28_reg_1958,
      I2 => tmp_22_reg_1964(0),
      I3 => tmp_22_reg_1964(2),
      I4 => tmp_22_reg_1964(1),
      O => \data_p1[46]_i_5_n_0\
    );
\data_p1[47]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"55D5008000000080"
    )
        port map (
      I0 => \state__0\(0),
      I1 => \^ack_in_t_reg_0\,
      I2 => ap_enable_reg_pp0_iter6,
      I3 => ack_in_t_reg_1,
      I4 => \state__0\(1),
      I5 => stream_out_48_TREADY,
      O => load_p1
    );
\data_p1[47]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAA0000AAAACFCC"
    )
        port map (
      I0 => \data_p2_reg_n_0_[47]\,
      I1 => \data_p1[47]_i_3_n_0\,
      I2 => \data_p1[47]_i_4_n_0\,
      I3 => \data_p2_reg[40]_0\(6),
      I4 => \data_p1[47]_i_5_n_0\,
      I5 => tmp_22_reg_1964(3),
      O => \data_p1[47]_i_2_n_0\
    );
\data_p1[47]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => tmp_28_reg_1958,
      I1 => tmp_22_reg_1964(1),
      I2 => tmp_22_reg_1964(0),
      I3 => tmp_22_reg_1964(2),
      O => \data_p1[47]_i_3_n_0\
    );
\data_p1[47]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \data_p1[45]_i_2_n_0\,
      I1 => \data_p2_reg[40]_0\(5),
      O => \data_p1[47]_i_4_n_0\
    );
\data_p1[47]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \state__0\(1),
      I1 => \state__0\(0),
      O => \data_p1[47]_i_5_n_0\
    );
\data_p1[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FAEEFAFAAAEEAAAA"
    )
        port map (
      I0 => \data_p1[6]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[4]\,
      I2 => \data_p1[6]_i_3_n_0\,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
      I5 => \data_p1[4]_i_2_n_0\,
      O => \data_p1[4]_i_1_n_0\
    );
\data_p1[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => Q(3),
      I1 => Q(1),
      I2 => tmp_1_reg_1813,
      I3 => Q(0),
      I4 => Q(2),
      I5 => Q(4),
      O => \data_p1[4]_i_2_n_0\
    );
\data_p1[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEFAEEAAEEAAEEFA"
    )
        port map (
      I0 => \data_p1[6]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[5]\,
      I2 => \data_p1[6]_i_3_n_0\,
      I3 => \data_p1[47]_i_5_n_0\,
      I4 => \data_p1[5]_i_2__3_n_0\,
      I5 => Q(5),
      O => \data_p1[5]_i_1_n_0\
    );
\data_p1[5]_i_2__3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => Q(3),
      I1 => Q(1),
      I2 => tmp_1_reg_1813,
      I3 => Q(0),
      I4 => Q(2),
      I5 => Q(4),
      O => \data_p1[5]_i_2__3_n_0\
    );
\data_p1[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEFAEEAAEEAAEEFA"
    )
        port map (
      I0 => \data_p1[6]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[6]\,
      I2 => \data_p1[6]_i_3_n_0\,
      I3 => \data_p1[47]_i_5_n_0\,
      I4 => Q(6),
      I5 => \data_p1[7]_i_3_n_0\,
      O => \data_p1[6]_i_1_n_0\
    );
\data_p1[6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000002222F222"
    )
        port map (
      I0 => \data_p2[7]_i_2_n_0\,
      I1 => tmp_3_reg_1824(3),
      I2 => \data_p1[6]_i_4_n_0\,
      I3 => Q(5),
      I4 => \data_p1[5]_i_2__3_n_0\,
      I5 => \data_p1[47]_i_5_n_0\,
      O => \data_p1[6]_i_2_n_0\
    );
\data_p1[6]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"40FF"
    )
        port map (
      I0 => \data_p1[5]_i_2__3_n_0\,
      I1 => Q(5),
      I2 => \data_p1[6]_i_5_n_0\,
      I3 => tmp_3_reg_1824(3),
      O => \data_p1[6]_i_3_n_0\
    );
\data_p1[6]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => tmp_2_reg_1818,
      I1 => Q(6),
      I2 => tmp_3_reg_1824(3),
      O => \data_p1[6]_i_4_n_0\
    );
\data_p1[6]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => Q(6),
      I1 => tmp_2_reg_1818,
      I2 => tmp_3_reg_1824(0),
      I3 => tmp_3_reg_1824(2),
      I4 => tmp_3_reg_1824(1),
      O => \data_p1[6]_i_5_n_0\
    );
\data_p1[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAA0000AAAACFCC"
    )
        port map (
      I0 => \data_p2_reg_n_0_[7]\,
      I1 => \data_p1[7]_i_2_n_0\,
      I2 => \data_p1[7]_i_3_n_0\,
      I3 => Q(6),
      I4 => \data_p1[47]_i_5_n_0\,
      I5 => tmp_3_reg_1824(3),
      O => \data_p1[7]_i_1_n_0\
    );
\data_p1[7]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => tmp_2_reg_1818,
      I1 => tmp_3_reg_1824(1),
      I2 => tmp_3_reg_1824(0),
      I3 => tmp_3_reg_1824(2),
      O => \data_p1[7]_i_2_n_0\
    );
\data_p1[7]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \data_p1[5]_i_2__3_n_0\,
      I1 => Q(5),
      O => \data_p1[7]_i_3_n_0\
    );
\data_p1[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEAAEEFAEEFAEEAA"
    )
        port map (
      I0 => \data_p1[14]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[8]\,
      I2 => \data_p1[14]_i_3_n_0\,
      I3 => \data_p1[47]_i_5_n_0\,
      I4 => tmp_6_reg_1841,
      I5 => \data_p2_reg[8]_0\(0),
      O => \data_p1[8]_i_1_n_0\
    );
\data_p1[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FAEEFAFAAAEEAAAA"
    )
        port map (
      I0 => \data_p1[14]_i_2_n_0\,
      I1 => \data_p2_reg_n_0_[9]\,
      I2 => \data_p1[14]_i_3_n_0\,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
      I5 => \data_p1[9]_i_2_n_0\,
      O => \data_p1[9]_i_1_n_0\
    );
\data_p1[9]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \data_p2_reg[8]_0\(0),
      I1 => tmp_6_reg_1841,
      I2 => \data_p2_reg[8]_0\(1),
      O => \data_p1[9]_i_2_n_0\
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[0]_i_1_n_0\,
      Q => stream_out_48_TDATA(0),
      R => '0'
    );
\data_p1_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[10]_i_1_n_0\,
      Q => stream_out_48_TDATA(10),
      R => '0'
    );
\data_p1_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[11]_i_1_n_0\,
      Q => stream_out_48_TDATA(11),
      R => '0'
    );
\data_p1_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[12]_i_1_n_0\,
      Q => stream_out_48_TDATA(12),
      R => '0'
    );
\data_p1_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[13]_i_1_n_0\,
      Q => stream_out_48_TDATA(13),
      R => '0'
    );
\data_p1_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[14]_i_1_n_0\,
      Q => stream_out_48_TDATA(14),
      R => '0'
    );
\data_p1_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[15]_i_1_n_0\,
      Q => stream_out_48_TDATA(15),
      R => '0'
    );
\data_p1_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[16]_i_1_n_0\,
      Q => stream_out_48_TDATA(16),
      R => '0'
    );
\data_p1_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[17]_i_1_n_0\,
      Q => stream_out_48_TDATA(17),
      R => '0'
    );
\data_p1_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[18]_i_1_n_0\,
      Q => stream_out_48_TDATA(18),
      R => '0'
    );
\data_p1_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[19]_i_1_n_0\,
      Q => stream_out_48_TDATA(19),
      R => '0'
    );
\data_p1_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[1]_i_1_n_0\,
      Q => stream_out_48_TDATA(1),
      R => '0'
    );
\data_p1_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[20]_i_1_n_0\,
      Q => stream_out_48_TDATA(20),
      R => '0'
    );
\data_p1_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[21]_i_1_n_0\,
      Q => stream_out_48_TDATA(21),
      R => '0'
    );
\data_p1_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[22]_i_1_n_0\,
      Q => stream_out_48_TDATA(22),
      R => '0'
    );
\data_p1_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[23]_i_1_n_0\,
      Q => stream_out_48_TDATA(23),
      R => '0'
    );
\data_p1_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[24]_i_1_n_0\,
      Q => stream_out_48_TDATA(24),
      R => '0'
    );
\data_p1_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[25]_i_1_n_0\,
      Q => stream_out_48_TDATA(25),
      R => '0'
    );
\data_p1_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[26]_i_1_n_0\,
      Q => stream_out_48_TDATA(26),
      R => '0'
    );
\data_p1_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[27]_i_1_n_0\,
      Q => stream_out_48_TDATA(27),
      R => '0'
    );
\data_p1_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[28]_i_1_n_0\,
      Q => stream_out_48_TDATA(28),
      R => '0'
    );
\data_p1_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[29]_i_1_n_0\,
      Q => stream_out_48_TDATA(29),
      R => '0'
    );
\data_p1_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[2]_i_1_n_0\,
      Q => stream_out_48_TDATA(2),
      R => '0'
    );
\data_p1_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[30]_i_1_n_0\,
      Q => stream_out_48_TDATA(30),
      R => '0'
    );
\data_p1_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[31]_i_1_n_0\,
      Q => stream_out_48_TDATA(31),
      R => '0'
    );
\data_p1_reg[32]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[32]_i_1_n_0\,
      Q => stream_out_48_TDATA(32),
      R => '0'
    );
\data_p1_reg[33]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[33]_i_1_n_0\,
      Q => stream_out_48_TDATA(33),
      R => '0'
    );
\data_p1_reg[34]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[34]_i_1_n_0\,
      Q => stream_out_48_TDATA(34),
      R => '0'
    );
\data_p1_reg[35]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[35]_i_1_n_0\,
      Q => stream_out_48_TDATA(35),
      R => '0'
    );
\data_p1_reg[36]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[36]_i_1_n_0\,
      Q => stream_out_48_TDATA(36),
      R => '0'
    );
\data_p1_reg[37]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[37]_i_1_n_0\,
      Q => stream_out_48_TDATA(37),
      R => '0'
    );
\data_p1_reg[38]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[38]_i_1_n_0\,
      Q => stream_out_48_TDATA(38),
      R => '0'
    );
\data_p1_reg[39]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[39]_i_1_n_0\,
      Q => stream_out_48_TDATA(39),
      R => '0'
    );
\data_p1_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[3]_i_1_n_0\,
      Q => stream_out_48_TDATA(3),
      R => '0'
    );
\data_p1_reg[40]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[40]_i_1_n_0\,
      Q => stream_out_48_TDATA(40),
      R => '0'
    );
\data_p1_reg[41]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[41]_i_1_n_0\,
      Q => stream_out_48_TDATA(41),
      R => '0'
    );
\data_p1_reg[42]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[42]_i_1_n_0\,
      Q => stream_out_48_TDATA(42),
      R => '0'
    );
\data_p1_reg[43]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[43]_i_1_n_0\,
      Q => stream_out_48_TDATA(43),
      R => '0'
    );
\data_p1_reg[44]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[44]_i_1_n_0\,
      Q => stream_out_48_TDATA(44),
      R => '0'
    );
\data_p1_reg[45]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[45]_i_1_n_0\,
      Q => stream_out_48_TDATA(45),
      R => '0'
    );
\data_p1_reg[46]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[46]_i_1_n_0\,
      Q => stream_out_48_TDATA(46),
      R => '0'
    );
\data_p1_reg[47]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[47]_i_2_n_0\,
      Q => stream_out_48_TDATA(47),
      R => '0'
    );
\data_p1_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[4]_i_1_n_0\,
      Q => stream_out_48_TDATA(4),
      R => '0'
    );
\data_p1_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[5]_i_1_n_0\,
      Q => stream_out_48_TDATA(5),
      R => '0'
    );
\data_p1_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[6]_i_1_n_0\,
      Q => stream_out_48_TDATA(6),
      R => '0'
    );
\data_p1_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[7]_i_1_n_0\,
      Q => stream_out_48_TDATA(7),
      R => '0'
    );
\data_p1_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[8]_i_1_n_0\,
      Q => stream_out_48_TDATA(8),
      R => '0'
    );
\data_p1_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[9]_i_1_n_0\,
      Q => stream_out_48_TDATA(9),
      R => '0'
    );
\data_p2[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"60"
    )
        port map (
      I0 => Q(0),
      I1 => tmp_1_reg_1813,
      I2 => \data_p1[6]_i_3_n_0\,
      O => \data_p2[0]_i_1_n_0\
    );
\data_p2[10]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAA0000"
    )
        port map (
      I0 => \data_p2_reg[8]_0\(2),
      I1 => \data_p2_reg[8]_0\(0),
      I2 => tmp_6_reg_1841,
      I3 => \data_p2_reg[8]_0\(1),
      I4 => \data_p1[14]_i_3_n_0\,
      O => \data_p2[10]_i_1_n_0\
    );
\data_p2[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAA00000000"
    )
        port map (
      I0 => \data_p2_reg[8]_0\(3),
      I1 => \data_p2_reg[8]_0\(1),
      I2 => tmp_6_reg_1841,
      I3 => \data_p2_reg[8]_0\(0),
      I4 => \data_p2_reg[8]_0\(2),
      I5 => \data_p1[14]_i_3_n_0\,
      O => \data_p2[11]_i_1_n_0\
    );
\data_p2[12]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \data_p1[12]_i_2_n_0\,
      I1 => \data_p1[14]_i_3_n_0\,
      O => \data_p2[12]_i_1_n_0\
    );
\data_p2[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2222322200000000"
    )
        port map (
      I0 => \data_p2[15]_i_2_n_0\,
      I1 => tmp_8_reg_1852(3),
      I2 => \data_p2_reg[8]_0\(6),
      I3 => tmp_7_reg_1846,
      I4 => \data_p1[15]_i_3_n_0\,
      I5 => \^load_p2\,
      O => \data_p2[13]_i_1_n_0\
    );
\data_p2[13]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"90"
    )
        port map (
      I0 => \data_p2_reg[8]_0\(5),
      I1 => \data_p1[13]_i_2_n_0\,
      I2 => \data_p1[14]_i_3_n_0\,
      O => \data_p2[13]_i_2_n_0\
    );
\data_p2[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F2F23F2F22223222"
    )
        port map (
      I0 => \data_p2[15]_i_2_n_0\,
      I1 => tmp_8_reg_1852(3),
      I2 => \data_p2_reg[8]_0\(6),
      I3 => tmp_7_reg_1846,
      I4 => \data_p1[15]_i_3_n_0\,
      I5 => \data_p1[14]_i_3_n_0\,
      O => \data_p2[14]_i_1_n_0\
    );
\data_p2[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000FFF2"
    )
        port map (
      I0 => \data_p2_reg[8]_0\(6),
      I1 => \data_p1[15]_i_3_n_0\,
      I2 => tmp_7_reg_1846,
      I3 => \data_p2[15]_i_2_n_0\,
      I4 => tmp_8_reg_1852(3),
      O => stream_out_48_TDATA_int_regslice(15)
    );
\data_p2[15]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => tmp_8_reg_1852(2),
      I1 => tmp_8_reg_1852(0),
      I2 => tmp_8_reg_1852(1),
      O => \data_p2[15]_i_2_n_0\
    );
\data_p2[16]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"60"
    )
        port map (
      I0 => \data_p2_reg[16]_0\(0),
      I1 => tmp_11_reg_1869,
      I2 => \data_p1[22]_i_3_n_0\,
      O => \data_p2[16]_i_1_n_0\
    );
\data_p2[17]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6A00"
    )
        port map (
      I0 => \data_p2_reg[16]_0\(1),
      I1 => tmp_11_reg_1869,
      I2 => \data_p2_reg[16]_0\(0),
      I3 => \data_p1[22]_i_3_n_0\,
      O => \data_p2[17]_i_1_n_0\
    );
\data_p2[18]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAA0000"
    )
        port map (
      I0 => \data_p2_reg[16]_0\(2),
      I1 => \data_p2_reg[16]_0\(0),
      I2 => tmp_11_reg_1869,
      I3 => \data_p2_reg[16]_0\(1),
      I4 => \data_p1[22]_i_3_n_0\,
      O => \data_p2[18]_i_1_n_0\
    );
\data_p2[19]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAA00000000"
    )
        port map (
      I0 => \data_p2_reg[16]_0\(3),
      I1 => \data_p2_reg[16]_0\(1),
      I2 => tmp_11_reg_1869,
      I3 => \data_p2_reg[16]_0\(0),
      I4 => \data_p2_reg[16]_0\(2),
      I5 => \data_p1[22]_i_3_n_0\,
      O => \data_p2[19]_i_1_n_0\
    );
\data_p2[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6A00"
    )
        port map (
      I0 => Q(1),
      I1 => tmp_1_reg_1813,
      I2 => Q(0),
      I3 => \data_p1[6]_i_3_n_0\,
      O => \data_p2[1]_i_1_n_0\
    );
\data_p2[20]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \data_p1[20]_i_2_n_0\,
      I1 => \data_p1[22]_i_3_n_0\,
      O => \data_p2[20]_i_1_n_0\
    );
\data_p2[21]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2222322200000000"
    )
        port map (
      I0 => \data_p2[23]_i_2_n_0\,
      I1 => tmp_s_reg_1880(3),
      I2 => \data_p2_reg[16]_0\(6),
      I3 => tmp_13_reg_1874,
      I4 => \data_p1[23]_i_3_n_0\,
      I5 => \^load_p2\,
      O => \data_p2[21]_i_1_n_0\
    );
\data_p2[21]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"90"
    )
        port map (
      I0 => \data_p2_reg[16]_0\(5),
      I1 => \data_p1[21]_i_2_n_0\,
      I2 => \data_p1[22]_i_3_n_0\,
      O => \data_p2[21]_i_2_n_0\
    );
\data_p2[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F2F23F2F22223222"
    )
        port map (
      I0 => \data_p2[23]_i_2_n_0\,
      I1 => tmp_s_reg_1880(3),
      I2 => \data_p2_reg[16]_0\(6),
      I3 => tmp_13_reg_1874,
      I4 => \data_p1[23]_i_3_n_0\,
      I5 => \data_p1[22]_i_3_n_0\,
      O => \data_p2[22]_i_1_n_0\
    );
\data_p2[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000FFF2"
    )
        port map (
      I0 => \data_p2_reg[16]_0\(6),
      I1 => \data_p1[23]_i_3_n_0\,
      I2 => tmp_13_reg_1874,
      I3 => \data_p2[23]_i_2_n_0\,
      I4 => tmp_s_reg_1880(3),
      O => stream_out_48_TDATA_int_regslice(23)
    );
\data_p2[23]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => tmp_s_reg_1880(2),
      I1 => tmp_s_reg_1880(0),
      I2 => tmp_s_reg_1880(1),
      O => \data_p2[23]_i_2_n_0\
    );
\data_p2[24]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"60"
    )
        port map (
      I0 => \data_p2_reg[24]_0\(0),
      I1 => tmp_16_reg_1897,
      I2 => \data_p1[30]_i_3_n_0\,
      O => \data_p2[24]_i_1_n_0\
    );
\data_p2[25]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6A00"
    )
        port map (
      I0 => \data_p2_reg[24]_0\(1),
      I1 => tmp_16_reg_1897,
      I2 => \data_p2_reg[24]_0\(0),
      I3 => \data_p1[30]_i_3_n_0\,
      O => \data_p2[25]_i_1_n_0\
    );
\data_p2[26]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAA0000"
    )
        port map (
      I0 => \data_p2_reg[24]_0\(2),
      I1 => \data_p2_reg[24]_0\(0),
      I2 => tmp_16_reg_1897,
      I3 => \data_p2_reg[24]_0\(1),
      I4 => \data_p1[30]_i_3_n_0\,
      O => \data_p2[26]_i_1_n_0\
    );
\data_p2[27]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAA00000000"
    )
        port map (
      I0 => \data_p2_reg[24]_0\(3),
      I1 => \data_p2_reg[24]_0\(1),
      I2 => tmp_16_reg_1897,
      I3 => \data_p2_reg[24]_0\(0),
      I4 => \data_p2_reg[24]_0\(2),
      I5 => \data_p1[30]_i_3_n_0\,
      O => \data_p2[27]_i_1_n_0\
    );
\data_p2[28]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \data_p1[28]_i_2_n_0\,
      I1 => \data_p1[30]_i_3_n_0\,
      O => \data_p2[28]_i_1_n_0\
    );
\data_p2[29]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2222322200000000"
    )
        port map (
      I0 => \data_p2[31]_i_2_n_0\,
      I1 => tmp_12_reg_1908(3),
      I2 => \data_p2_reg[24]_0\(6),
      I3 => tmp_18_reg_1902,
      I4 => \data_p1[31]_i_3_n_0\,
      I5 => \^load_p2\,
      O => \data_p2[29]_i_1_n_0\
    );
\data_p2[29]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"90"
    )
        port map (
      I0 => \data_p2_reg[24]_0\(5),
      I1 => \data_p1[29]_i_2_n_0\,
      I2 => \data_p1[30]_i_3_n_0\,
      O => \data_p2[29]_i_2_n_0\
    );
\data_p2[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAA0000"
    )
        port map (
      I0 => Q(2),
      I1 => Q(0),
      I2 => tmp_1_reg_1813,
      I3 => Q(1),
      I4 => \data_p1[6]_i_3_n_0\,
      O => \data_p2[2]_i_1_n_0\
    );
\data_p2[30]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F2F23F2F22223222"
    )
        port map (
      I0 => \data_p2[31]_i_2_n_0\,
      I1 => tmp_12_reg_1908(3),
      I2 => \data_p2_reg[24]_0\(6),
      I3 => tmp_18_reg_1902,
      I4 => \data_p1[31]_i_3_n_0\,
      I5 => \data_p1[30]_i_3_n_0\,
      O => \data_p2[30]_i_1_n_0\
    );
\data_p2[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000FFF2"
    )
        port map (
      I0 => \data_p2_reg[24]_0\(6),
      I1 => \data_p1[31]_i_3_n_0\,
      I2 => tmp_18_reg_1902,
      I3 => \data_p2[31]_i_2_n_0\,
      I4 => tmp_12_reg_1908(3),
      O => stream_out_48_TDATA_int_regslice(31)
    );
\data_p2[31]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => tmp_12_reg_1908(2),
      I1 => tmp_12_reg_1908(0),
      I2 => tmp_12_reg_1908(1),
      O => \data_p2[31]_i_2_n_0\
    );
\data_p2[32]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"60"
    )
        port map (
      I0 => \data_p2_reg[32]_0\(0),
      I1 => tmp_21_reg_1925,
      I2 => \data_p1[38]_i_3_n_0\,
      O => \data_p2[32]_i_1_n_0\
    );
\data_p2[33]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6A00"
    )
        port map (
      I0 => \data_p2_reg[32]_0\(1),
      I1 => tmp_21_reg_1925,
      I2 => \data_p2_reg[32]_0\(0),
      I3 => \data_p1[38]_i_3_n_0\,
      O => \data_p2[33]_i_1_n_0\
    );
\data_p2[34]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAA0000"
    )
        port map (
      I0 => \data_p2_reg[32]_0\(2),
      I1 => \data_p2_reg[32]_0\(0),
      I2 => tmp_21_reg_1925,
      I3 => \data_p2_reg[32]_0\(1),
      I4 => \data_p1[38]_i_3_n_0\,
      O => \data_p2[34]_i_1_n_0\
    );
\data_p2[35]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAA00000000"
    )
        port map (
      I0 => \data_p2_reg[32]_0\(3),
      I1 => \data_p2_reg[32]_0\(1),
      I2 => tmp_21_reg_1925,
      I3 => \data_p2_reg[32]_0\(0),
      I4 => \data_p2_reg[32]_0\(2),
      I5 => \data_p1[38]_i_3_n_0\,
      O => \data_p2[35]_i_1_n_0\
    );
\data_p2[36]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \data_p1[36]_i_2_n_0\,
      I1 => \data_p1[38]_i_3_n_0\,
      O => \data_p2[36]_i_1_n_0\
    );
\data_p2[37]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2222322200000000"
    )
        port map (
      I0 => \data_p2[39]_i_2_n_0\,
      I1 => tmp_17_reg_1936(3),
      I2 => \data_p2_reg[32]_0\(6),
      I3 => tmp_23_reg_1930,
      I4 => \data_p1[39]_i_3_n_0\,
      I5 => \^load_p2\,
      O => \data_p2[37]_i_1_n_0\
    );
\data_p2[37]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"90"
    )
        port map (
      I0 => \data_p2_reg[32]_0\(5),
      I1 => \data_p1[37]_i_2_n_0\,
      I2 => \data_p1[38]_i_3_n_0\,
      O => \data_p2[37]_i_2_n_0\
    );
\data_p2[38]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F2F23F2F22223222"
    )
        port map (
      I0 => \data_p2[39]_i_2_n_0\,
      I1 => tmp_17_reg_1936(3),
      I2 => \data_p2_reg[32]_0\(6),
      I3 => tmp_23_reg_1930,
      I4 => \data_p1[39]_i_3_n_0\,
      I5 => \data_p1[38]_i_3_n_0\,
      O => \data_p2[38]_i_1_n_0\
    );
\data_p2[39]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000FFF2"
    )
        port map (
      I0 => \data_p2_reg[32]_0\(6),
      I1 => \data_p1[39]_i_3_n_0\,
      I2 => tmp_23_reg_1930,
      I3 => \data_p2[39]_i_2_n_0\,
      I4 => tmp_17_reg_1936(3),
      O => stream_out_48_TDATA_int_regslice(39)
    );
\data_p2[39]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => tmp_17_reg_1936(2),
      I1 => tmp_17_reg_1936(0),
      I2 => tmp_17_reg_1936(1),
      O => \data_p2[39]_i_2_n_0\
    );
\data_p2[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAA00000000"
    )
        port map (
      I0 => Q(3),
      I1 => Q(1),
      I2 => tmp_1_reg_1813,
      I3 => Q(0),
      I4 => Q(2),
      I5 => \data_p1[6]_i_3_n_0\,
      O => \data_p2[3]_i_1_n_0\
    );
\data_p2[40]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"60"
    )
        port map (
      I0 => \data_p2_reg[40]_0\(0),
      I1 => tmp_26_reg_1953,
      I2 => \data_p1[46]_i_3_n_0\,
      O => \data_p2[40]_i_1_n_0\
    );
\data_p2[41]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6A00"
    )
        port map (
      I0 => \data_p2_reg[40]_0\(1),
      I1 => tmp_26_reg_1953,
      I2 => \data_p2_reg[40]_0\(0),
      I3 => \data_p1[46]_i_3_n_0\,
      O => \data_p2[41]_i_1_n_0\
    );
\data_p2[42]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAA0000"
    )
        port map (
      I0 => \data_p2_reg[40]_0\(2),
      I1 => \data_p2_reg[40]_0\(0),
      I2 => tmp_26_reg_1953,
      I3 => \data_p2_reg[40]_0\(1),
      I4 => \data_p1[46]_i_3_n_0\,
      O => \data_p2[42]_i_1_n_0\
    );
\data_p2[43]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAA00000000"
    )
        port map (
      I0 => \data_p2_reg[40]_0\(3),
      I1 => \data_p2_reg[40]_0\(1),
      I2 => tmp_26_reg_1953,
      I3 => \data_p2_reg[40]_0\(0),
      I4 => \data_p2_reg[40]_0\(2),
      I5 => \data_p1[46]_i_3_n_0\,
      O => \data_p2[43]_i_1_n_0\
    );
\data_p2[44]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \data_p1[44]_i_2_n_0\,
      I1 => \data_p1[46]_i_3_n_0\,
      O => \data_p2[44]_i_1_n_0\
    );
\data_p2[45]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2222322200000000"
    )
        port map (
      I0 => \data_p2[47]_i_3_n_0\,
      I1 => tmp_22_reg_1964(3),
      I2 => \data_p2_reg[40]_0\(6),
      I3 => tmp_28_reg_1958,
      I4 => \data_p1[47]_i_4_n_0\,
      I5 => \^load_p2\,
      O => \data_p2[45]_i_1_n_0\
    );
\data_p2[45]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"90"
    )
        port map (
      I0 => \data_p2_reg[40]_0\(5),
      I1 => \data_p1[45]_i_2_n_0\,
      I2 => \data_p1[46]_i_3_n_0\,
      O => \data_p2[45]_i_2_n_0\
    );
\data_p2[46]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F2F23F2F22223222"
    )
        port map (
      I0 => \data_p2[47]_i_3_n_0\,
      I1 => tmp_22_reg_1964(3),
      I2 => \data_p2_reg[40]_0\(6),
      I3 => tmp_28_reg_1958,
      I4 => \data_p1[47]_i_4_n_0\,
      I5 => \data_p1[46]_i_3_n_0\,
      O => \data_p2[46]_i_1_n_0\
    );
\data_p2[47]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => ack_in_t_reg_1,
      I1 => ap_enable_reg_pp0_iter6,
      I2 => \^ack_in_t_reg_0\,
      O => \^load_p2\
    );
\data_p2[47]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000FFF2"
    )
        port map (
      I0 => \data_p2_reg[40]_0\(6),
      I1 => \data_p1[47]_i_4_n_0\,
      I2 => tmp_28_reg_1958,
      I3 => \data_p2[47]_i_3_n_0\,
      I4 => tmp_22_reg_1964(3),
      O => stream_out_48_TDATA_int_regslice(47)
    );
\data_p2[47]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => tmp_22_reg_1964(2),
      I1 => tmp_22_reg_1964(0),
      I2 => tmp_22_reg_1964(1),
      O => \data_p2[47]_i_3_n_0\
    );
\data_p2[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \data_p1[4]_i_2_n_0\,
      I1 => \data_p1[6]_i_3_n_0\,
      O => \data_p2[4]_i_1_n_0\
    );
\data_p2[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2222322200000000"
    )
        port map (
      I0 => \data_p2[7]_i_2_n_0\,
      I1 => tmp_3_reg_1824(3),
      I2 => Q(6),
      I3 => tmp_2_reg_1818,
      I4 => \data_p1[7]_i_3_n_0\,
      I5 => \^load_p2\,
      O => \data_p2[5]_i_1_n_0\
    );
\data_p2[5]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"90"
    )
        port map (
      I0 => Q(5),
      I1 => \data_p1[5]_i_2__3_n_0\,
      I2 => \data_p1[6]_i_3_n_0\,
      O => \data_p2[5]_i_2_n_0\
    );
\data_p2[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F2F23F2F22223222"
    )
        port map (
      I0 => \data_p2[7]_i_2_n_0\,
      I1 => tmp_3_reg_1824(3),
      I2 => Q(6),
      I3 => tmp_2_reg_1818,
      I4 => \data_p1[7]_i_3_n_0\,
      I5 => \data_p1[6]_i_3_n_0\,
      O => \data_p2[6]_i_1_n_0\
    );
\data_p2[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000FFF2"
    )
        port map (
      I0 => Q(6),
      I1 => \data_p1[7]_i_3_n_0\,
      I2 => tmp_2_reg_1818,
      I3 => \data_p2[7]_i_2_n_0\,
      I4 => tmp_3_reg_1824(3),
      O => stream_out_48_TDATA_int_regslice(7)
    );
\data_p2[7]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => tmp_3_reg_1824(2),
      I1 => tmp_3_reg_1824(0),
      I2 => tmp_3_reg_1824(1),
      O => \data_p2[7]_i_2_n_0\
    );
\data_p2[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"60"
    )
        port map (
      I0 => \data_p2_reg[8]_0\(0),
      I1 => tmp_6_reg_1841,
      I2 => \data_p1[14]_i_3_n_0\,
      O => \data_p2[8]_i_1_n_0\
    );
\data_p2[9]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6A00"
    )
        port map (
      I0 => \data_p2_reg[8]_0\(1),
      I1 => tmp_6_reg_1841,
      I2 => \data_p2_reg[8]_0\(0),
      I3 => \data_p1[14]_i_3_n_0\,
      O => \data_p2[9]_i_1_n_0\
    );
\data_p2_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[0]_i_1_n_0\,
      Q => \data_p2_reg_n_0_[0]\,
      S => \data_p2[5]_i_1_n_0\
    );
\data_p2_reg[10]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[10]_i_1_n_0\,
      Q => \data_p2_reg_n_0_[10]\,
      S => \data_p2[13]_i_1_n_0\
    );
\data_p2_reg[11]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[11]_i_1_n_0\,
      Q => \data_p2_reg_n_0_[11]\,
      S => \data_p2[13]_i_1_n_0\
    );
\data_p2_reg[12]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[12]_i_1_n_0\,
      Q => \data_p2_reg_n_0_[12]\,
      S => \data_p2[13]_i_1_n_0\
    );
\data_p2_reg[13]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[13]_i_2_n_0\,
      Q => \data_p2_reg_n_0_[13]\,
      S => \data_p2[13]_i_1_n_0\
    );
\data_p2_reg[14]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[14]_i_1_n_0\,
      Q => \data_p2_reg_n_0_[14]\,
      S => '0'
    );
\data_p2_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => stream_out_48_TDATA_int_regslice(15),
      Q => \data_p2_reg_n_0_[15]\,
      R => '0'
    );
\data_p2_reg[16]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[16]_i_1_n_0\,
      Q => \data_p2_reg_n_0_[16]\,
      S => \data_p2[21]_i_1_n_0\
    );
\data_p2_reg[17]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[17]_i_1_n_0\,
      Q => \data_p2_reg_n_0_[17]\,
      S => \data_p2[21]_i_1_n_0\
    );
\data_p2_reg[18]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[18]_i_1_n_0\,
      Q => \data_p2_reg_n_0_[18]\,
      S => \data_p2[21]_i_1_n_0\
    );
\data_p2_reg[19]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[19]_i_1_n_0\,
      Q => \data_p2_reg_n_0_[19]\,
      S => \data_p2[21]_i_1_n_0\
    );
\data_p2_reg[1]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[1]_i_1_n_0\,
      Q => \data_p2_reg_n_0_[1]\,
      S => \data_p2[5]_i_1_n_0\
    );
\data_p2_reg[20]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[20]_i_1_n_0\,
      Q => \data_p2_reg_n_0_[20]\,
      S => \data_p2[21]_i_1_n_0\
    );
\data_p2_reg[21]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[21]_i_2_n_0\,
      Q => \data_p2_reg_n_0_[21]\,
      S => \data_p2[21]_i_1_n_0\
    );
\data_p2_reg[22]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[22]_i_1_n_0\,
      Q => \data_p2_reg_n_0_[22]\,
      S => '0'
    );
\data_p2_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => stream_out_48_TDATA_int_regslice(23),
      Q => \data_p2_reg_n_0_[23]\,
      R => '0'
    );
\data_p2_reg[24]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[24]_i_1_n_0\,
      Q => \data_p2_reg_n_0_[24]\,
      S => \data_p2[29]_i_1_n_0\
    );
\data_p2_reg[25]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[25]_i_1_n_0\,
      Q => \data_p2_reg_n_0_[25]\,
      S => \data_p2[29]_i_1_n_0\
    );
\data_p2_reg[26]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[26]_i_1_n_0\,
      Q => \data_p2_reg_n_0_[26]\,
      S => \data_p2[29]_i_1_n_0\
    );
\data_p2_reg[27]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[27]_i_1_n_0\,
      Q => \data_p2_reg_n_0_[27]\,
      S => \data_p2[29]_i_1_n_0\
    );
\data_p2_reg[28]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[28]_i_1_n_0\,
      Q => \data_p2_reg_n_0_[28]\,
      S => \data_p2[29]_i_1_n_0\
    );
\data_p2_reg[29]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[29]_i_2_n_0\,
      Q => \data_p2_reg_n_0_[29]\,
      S => \data_p2[29]_i_1_n_0\
    );
\data_p2_reg[2]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[2]_i_1_n_0\,
      Q => \data_p2_reg_n_0_[2]\,
      S => \data_p2[5]_i_1_n_0\
    );
\data_p2_reg[30]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[30]_i_1_n_0\,
      Q => \data_p2_reg_n_0_[30]\,
      S => '0'
    );
\data_p2_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => stream_out_48_TDATA_int_regslice(31),
      Q => \data_p2_reg_n_0_[31]\,
      R => '0'
    );
\data_p2_reg[32]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[32]_i_1_n_0\,
      Q => \data_p2_reg_n_0_[32]\,
      S => \data_p2[37]_i_1_n_0\
    );
\data_p2_reg[33]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[33]_i_1_n_0\,
      Q => \data_p2_reg_n_0_[33]\,
      S => \data_p2[37]_i_1_n_0\
    );
\data_p2_reg[34]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[34]_i_1_n_0\,
      Q => \data_p2_reg_n_0_[34]\,
      S => \data_p2[37]_i_1_n_0\
    );
\data_p2_reg[35]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[35]_i_1_n_0\,
      Q => \data_p2_reg_n_0_[35]\,
      S => \data_p2[37]_i_1_n_0\
    );
\data_p2_reg[36]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[36]_i_1_n_0\,
      Q => \data_p2_reg_n_0_[36]\,
      S => \data_p2[37]_i_1_n_0\
    );
\data_p2_reg[37]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[37]_i_2_n_0\,
      Q => \data_p2_reg_n_0_[37]\,
      S => \data_p2[37]_i_1_n_0\
    );
\data_p2_reg[38]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[38]_i_1_n_0\,
      Q => \data_p2_reg_n_0_[38]\,
      S => '0'
    );
\data_p2_reg[39]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => stream_out_48_TDATA_int_regslice(39),
      Q => \data_p2_reg_n_0_[39]\,
      R => '0'
    );
\data_p2_reg[3]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[3]_i_1_n_0\,
      Q => \data_p2_reg_n_0_[3]\,
      S => \data_p2[5]_i_1_n_0\
    );
\data_p2_reg[40]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[40]_i_1_n_0\,
      Q => \data_p2_reg_n_0_[40]\,
      S => \data_p2[45]_i_1_n_0\
    );
\data_p2_reg[41]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[41]_i_1_n_0\,
      Q => \data_p2_reg_n_0_[41]\,
      S => \data_p2[45]_i_1_n_0\
    );
\data_p2_reg[42]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[42]_i_1_n_0\,
      Q => \data_p2_reg_n_0_[42]\,
      S => \data_p2[45]_i_1_n_0\
    );
\data_p2_reg[43]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[43]_i_1_n_0\,
      Q => \data_p2_reg_n_0_[43]\,
      S => \data_p2[45]_i_1_n_0\
    );
\data_p2_reg[44]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[44]_i_1_n_0\,
      Q => \data_p2_reg_n_0_[44]\,
      S => \data_p2[45]_i_1_n_0\
    );
\data_p2_reg[45]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[45]_i_2_n_0\,
      Q => \data_p2_reg_n_0_[45]\,
      S => \data_p2[45]_i_1_n_0\
    );
\data_p2_reg[46]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[46]_i_1_n_0\,
      Q => \data_p2_reg_n_0_[46]\,
      S => '0'
    );
\data_p2_reg[47]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => stream_out_48_TDATA_int_regslice(47),
      Q => \data_p2_reg_n_0_[47]\,
      R => '0'
    );
\data_p2_reg[4]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[4]_i_1_n_0\,
      Q => \data_p2_reg_n_0_[4]\,
      S => \data_p2[5]_i_1_n_0\
    );
\data_p2_reg[5]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[5]_i_2_n_0\,
      Q => \data_p2_reg_n_0_[5]\,
      S => \data_p2[5]_i_1_n_0\
    );
\data_p2_reg[6]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[6]_i_1_n_0\,
      Q => \data_p2_reg_n_0_[6]\,
      S => '0'
    );
\data_p2_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => stream_out_48_TDATA_int_regslice(7),
      Q => \data_p2_reg_n_0_[7]\,
      R => '0'
    );
\data_p2_reg[8]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[8]_i_1_n_0\,
      Q => \data_p2_reg_n_0_[8]\,
      S => \data_p2[13]_i_1_n_0\
    );
\data_p2_reg[9]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2[9]_i_1_n_0\,
      Q => \data_p2_reg_n_0_[9]\,
      S => \data_p2[13]_i_1_n_0\
    );
mul_ln36_1_reg_1680_reg_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4404040444444444"
    )
        port map (
      I0 => mul_ln36_1_reg_1680_reg_i_2_n_0,
      I1 => \curr_pixel_last_reg_1568_pp0_iter5_reg_reg[0]__0\(0),
      I2 => ap_enable_reg_pp0_iter7,
      I3 => stream_out_48_TREADY,
      I4 => \state__0\(0),
      I5 => \state__0\(1),
      O => \^cep\
    );
mul_ln36_1_reg_1680_reg_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1110"
    )
        port map (
      I0 => ack_in_t_reg_1,
      I1 => \^ack_in_t_reg_0\,
      I2 => ap_enable_reg_pp0_iter7,
      I3 => ap_enable_reg_pp0_iter6,
      O => mul_ln36_1_reg_1680_reg_i_2_n_0
    );
\state[0]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AFA2A2A2A2A2A2A"
    )
        port map (
      I0 => \^stream_out_48_tvalid\,
      I1 => stream_out_48_TREADY,
      I2 => state(1),
      I3 => ack_in_t_reg_1,
      I4 => ap_enable_reg_pp0_iter6,
      I5 => \^ack_in_t_reg_0\,
      O => \state[0]_i_1__0_n_0\
    );
\state[1]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBF00FFFFFFFF"
    )
        port map (
      I0 => ack_in_t_reg_1,
      I1 => ap_enable_reg_pp0_iter6,
      I2 => \^ack_in_t_reg_0\,
      I3 => state(1),
      I4 => stream_out_48_TREADY,
      I5 => \^stream_out_48_tvalid\,
      O => \state[1]_i_1__0_n_0\
    );
\state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \state[0]_i_1__0_n_0\,
      Q => \^stream_out_48_tvalid\,
      R => ap_rst_n_inv
    );
\state_reg[1]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \state[1]_i_1__0_n_0\,
      Q => state(1),
      S => ap_rst_n_inv
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized0\ is
  port (
    Q : out STD_LOGIC_VECTOR ( 5 downto 0 );
    ap_rst_n_inv : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    stream_in_48_TVALID : in STD_LOGIC;
    CEP : in STD_LOGIC;
    stream_in_48_TKEEP : in STD_LOGIC_VECTOR ( 5 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized0\ : entity is "color_convert_2_regslice_both";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized0\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized0\ is
  signal \ack_in_t_i_1__0_n_0\ : STD_LOGIC;
  signal ack_in_t_reg_n_0 : STD_LOGIC;
  signal \data_p1[0]_i_1__1_n_0\ : STD_LOGIC;
  signal \data_p1[1]_i_1__1_n_0\ : STD_LOGIC;
  signal \data_p1[2]_i_1__1_n_0\ : STD_LOGIC;
  signal \data_p1[3]_i_1__1_n_0\ : STD_LOGIC;
  signal \data_p1[4]_i_1__1_n_0\ : STD_LOGIC;
  signal \data_p1[5]_i_2_n_0\ : STD_LOGIC;
  signal data_p2 : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal load_p1 : STD_LOGIC;
  signal load_p2 : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1__3\ : label is "soft_lutpair63";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute SOFT_HLUTNM of \ack_in_t_i_1__0\ : label is "soft_lutpair63";
begin
\FSM_sequential_state[0]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF4F"
    )
        port map (
      I0 => stream_in_48_TVALID,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => CEP,
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1__3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F850F8F0"
    )
        port map (
      I0 => \state__0\(0),
      I1 => ack_in_t_reg_n_0,
      I2 => \state__0\(1),
      I3 => stream_in_48_TVALID,
      I4 => CEP,
      O => \next__0\(1)
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(0),
      Q => \state__0\(0),
      S => ap_rst_n_inv
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(1),
      Q => \state__0\(1),
      R => ap_rst_n_inv
    );
\ack_in_t_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF7F3C0C"
    )
        port map (
      I0 => stream_in_48_TVALID,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => CEP,
      I4 => ack_in_t_reg_n_0,
      O => \ack_in_t_i_1__0_n_0\
    );
ack_in_t_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ack_in_t_i_1__0_n_0\,
      Q => ack_in_t_reg_n_0,
      R => ap_rst_n_inv
    );
\data_p1[0]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(0),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TKEEP(0),
      O => \data_p1[0]_i_1__1_n_0\
    );
\data_p1[1]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(1),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TKEEP(1),
      O => \data_p1[1]_i_1__1_n_0\
    );
\data_p1[2]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(2),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TKEEP(2),
      O => \data_p1[2]_i_1__1_n_0\
    );
\data_p1[3]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(3),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TKEEP(3),
      O => \data_p1[3]_i_1__1_n_0\
    );
\data_p1[4]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(4),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TKEEP(4),
      O => \data_p1[4]_i_1__1_n_0\
    );
\data_p1[5]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AC20"
    )
        port map (
      I0 => stream_in_48_TVALID,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => CEP,
      O => load_p1
    );
\data_p1[5]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(5),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TKEEP(5),
      O => \data_p1[5]_i_2_n_0\
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[0]_i_1__1_n_0\,
      Q => Q(0),
      R => '0'
    );
\data_p1_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[1]_i_1__1_n_0\,
      Q => Q(1),
      R => '0'
    );
\data_p1_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[2]_i_1__1_n_0\,
      Q => Q(2),
      R => '0'
    );
\data_p1_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[3]_i_1__1_n_0\,
      Q => Q(3),
      R => '0'
    );
\data_p1_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[4]_i_1__1_n_0\,
      Q => Q(4),
      R => '0'
    );
\data_p1_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[5]_i_2_n_0\,
      Q => Q(5),
      R => '0'
    );
\data_p2[5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => stream_in_48_TVALID,
      I1 => ack_in_t_reg_n_0,
      O => load_p2
    );
\data_p2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TKEEP(0),
      Q => data_p2(0),
      R => '0'
    );
\data_p2_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TKEEP(1),
      Q => data_p2(1),
      R => '0'
    );
\data_p2_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TKEEP(2),
      Q => data_p2(2),
      R => '0'
    );
\data_p2_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TKEEP(3),
      Q => data_p2(3),
      R => '0'
    );
\data_p2_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TKEEP(4),
      Q => data_p2(4),
      R => '0'
    );
\data_p2_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TKEEP(5),
      Q => data_p2(5),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized0_10\ is
  port (
    Q : out STD_LOGIC_VECTOR ( 5 downto 0 );
    ap_rst_n_inv : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    stream_in_48_TVALID : in STD_LOGIC;
    CEP : in STD_LOGIC;
    stream_in_48_TSTRB : in STD_LOGIC_VECTOR ( 5 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized0_10\ : entity is "color_convert_2_regslice_both";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized0_10\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized0_10\ is
  signal \ack_in_t_i_1__1_n_0\ : STD_LOGIC;
  signal ack_in_t_reg_n_0 : STD_LOGIC;
  signal \data_p1[0]_i_1__2_n_0\ : STD_LOGIC;
  signal \data_p1[1]_i_1__2_n_0\ : STD_LOGIC;
  signal \data_p1[2]_i_1__2_n_0\ : STD_LOGIC;
  signal \data_p1[3]_i_1__2_n_0\ : STD_LOGIC;
  signal \data_p1[4]_i_1__2_n_0\ : STD_LOGIC;
  signal \data_p1[5]_i_2__0_n_0\ : STD_LOGIC;
  signal data_p2 : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal load_p1 : STD_LOGIC;
  signal load_p2 : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1__2\ : label is "soft_lutpair65";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute SOFT_HLUTNM of \ack_in_t_i_1__1\ : label is "soft_lutpair65";
begin
\FSM_sequential_state[0]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF4F"
    )
        port map (
      I0 => stream_in_48_TVALID,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => CEP,
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1__2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F850F8F0"
    )
        port map (
      I0 => \state__0\(0),
      I1 => ack_in_t_reg_n_0,
      I2 => \state__0\(1),
      I3 => stream_in_48_TVALID,
      I4 => CEP,
      O => \next__0\(1)
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(0),
      Q => \state__0\(0),
      S => ap_rst_n_inv
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(1),
      Q => \state__0\(1),
      R => ap_rst_n_inv
    );
\ack_in_t_i_1__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF7F3C0C"
    )
        port map (
      I0 => stream_in_48_TVALID,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => CEP,
      I4 => ack_in_t_reg_n_0,
      O => \ack_in_t_i_1__1_n_0\
    );
ack_in_t_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ack_in_t_i_1__1_n_0\,
      Q => ack_in_t_reg_n_0,
      R => ap_rst_n_inv
    );
\data_p1[0]_i_1__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(0),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TSTRB(0),
      O => \data_p1[0]_i_1__2_n_0\
    );
\data_p1[1]_i_1__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(1),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TSTRB(1),
      O => \data_p1[1]_i_1__2_n_0\
    );
\data_p1[2]_i_1__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(2),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TSTRB(2),
      O => \data_p1[2]_i_1__2_n_0\
    );
\data_p1[3]_i_1__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(3),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TSTRB(3),
      O => \data_p1[3]_i_1__2_n_0\
    );
\data_p1[4]_i_1__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(4),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TSTRB(4),
      O => \data_p1[4]_i_1__2_n_0\
    );
\data_p1[5]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AC20"
    )
        port map (
      I0 => stream_in_48_TVALID,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => CEP,
      O => load_p1
    );
\data_p1[5]_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(5),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TSTRB(5),
      O => \data_p1[5]_i_2__0_n_0\
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[0]_i_1__2_n_0\,
      Q => Q(0),
      R => '0'
    );
\data_p1_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[1]_i_1__2_n_0\,
      Q => Q(1),
      R => '0'
    );
\data_p1_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[2]_i_1__2_n_0\,
      Q => Q(2),
      R => '0'
    );
\data_p1_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[3]_i_1__2_n_0\,
      Q => Q(3),
      R => '0'
    );
\data_p1_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[4]_i_1__2_n_0\,
      Q => Q(4),
      R => '0'
    );
\data_p1_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[5]_i_2__0_n_0\,
      Q => Q(5),
      R => '0'
    );
\data_p2[5]_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => stream_in_48_TVALID,
      I1 => ack_in_t_reg_n_0,
      O => load_p2
    );
\data_p2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TSTRB(0),
      Q => data_p2(0),
      R => '0'
    );
\data_p2_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TSTRB(1),
      Q => data_p2(1),
      R => '0'
    );
\data_p2_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TSTRB(2),
      Q => data_p2(2),
      R => '0'
    );
\data_p2_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TSTRB(3),
      Q => data_p2(3),
      R => '0'
    );
\data_p2_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TSTRB(4),
      Q => data_p2(4),
      R => '0'
    );
\data_p2_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_48_TSTRB(5),
      Q => data_p2(5),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized0_13\ is
  port (
    stream_out_48_TKEEP : out STD_LOGIC_VECTOR ( 5 downto 0 );
    ap_rst_n_inv : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    \data_p2_reg[0]_0\ : in STD_LOGIC;
    ap_enable_reg_pp0_iter6 : in STD_LOGIC;
    \data_p2_reg[0]_1\ : in STD_LOGIC;
    load_p2 : in STD_LOGIC;
    stream_out_48_TREADY : in STD_LOGIC;
    D : in STD_LOGIC_VECTOR ( 5 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized0_13\ : entity is "color_convert_2_regslice_both";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized0_13\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized0_13\ is
  signal \ack_in_t_i_1__5_n_0\ : STD_LOGIC;
  signal ack_in_t_reg_n_0 : STD_LOGIC;
  signal \data_p1[0]_i_1__3_n_0\ : STD_LOGIC;
  signal \data_p1[1]_i_1__3_n_0\ : STD_LOGIC;
  signal \data_p1[2]_i_1__3_n_0\ : STD_LOGIC;
  signal \data_p1[3]_i_1__3_n_0\ : STD_LOGIC;
  signal \data_p1[4]_i_1__3_n_0\ : STD_LOGIC;
  signal \data_p1[5]_i_2__1_n_0\ : STD_LOGIC;
  signal data_p2 : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal load_p1 : STD_LOGIC;
  signal load_p2_0 : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1__8\ : label is "soft_lutpair109";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute SOFT_HLUTNM of \ack_in_t_i_1__5\ : label is "soft_lutpair109";
begin
\FSM_sequential_state[0]_i_1__5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FDDDFDFDFDFDFDFD"
    )
        port map (
      I0 => \state__0\(1),
      I1 => stream_out_48_TREADY,
      I2 => \state__0\(0),
      I3 => \data_p2_reg[0]_1\,
      I4 => ap_enable_reg_pp0_iter6,
      I5 => \data_p2_reg[0]_0\,
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1__8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F850F8F0"
    )
        port map (
      I0 => \state__0\(0),
      I1 => ack_in_t_reg_n_0,
      I2 => \state__0\(1),
      I3 => load_p2,
      I4 => stream_out_48_TREADY,
      O => \next__0\(1)
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(0),
      Q => \state__0\(0),
      S => ap_rst_n_inv
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(1),
      Q => \state__0\(1),
      R => ap_rst_n_inv
    );
\ack_in_t_i_1__5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF7F6622"
    )
        port map (
      I0 => \state__0\(0),
      I1 => \state__0\(1),
      I2 => load_p2,
      I3 => stream_out_48_TREADY,
      I4 => ack_in_t_reg_n_0,
      O => \ack_in_t_i_1__5_n_0\
    );
ack_in_t_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ack_in_t_i_1__5_n_0\,
      Q => ack_in_t_reg_n_0,
      R => ap_rst_n_inv
    );
\data_p1[0]_i_1__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(0),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => data_p2(0),
      O => \data_p1[0]_i_1__3_n_0\
    );
\data_p1[1]_i_1__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(1),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => data_p2(1),
      O => \data_p1[1]_i_1__3_n_0\
    );
\data_p1[2]_i_1__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(2),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => data_p2(2),
      O => \data_p1[2]_i_1__3_n_0\
    );
\data_p1[3]_i_1__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(3),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => data_p2(3),
      O => \data_p1[3]_i_1__3_n_0\
    );
\data_p1[4]_i_1__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(4),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => data_p2(4),
      O => \data_p1[4]_i_1__3_n_0\
    );
\data_p1[5]_i_1__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"40FF400000004000"
    )
        port map (
      I0 => \data_p2_reg[0]_1\,
      I1 => ap_enable_reg_pp0_iter6,
      I2 => \data_p2_reg[0]_0\,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
      I5 => stream_out_48_TREADY,
      O => load_p1
    );
\data_p1[5]_i_2__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(5),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => data_p2(5),
      O => \data_p1[5]_i_2__1_n_0\
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[0]_i_1__3_n_0\,
      Q => stream_out_48_TKEEP(0),
      R => '0'
    );
\data_p1_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[1]_i_1__3_n_0\,
      Q => stream_out_48_TKEEP(1),
      R => '0'
    );
\data_p1_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[2]_i_1__3_n_0\,
      Q => stream_out_48_TKEEP(2),
      R => '0'
    );
\data_p1_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[3]_i_1__3_n_0\,
      Q => stream_out_48_TKEEP(3),
      R => '0'
    );
\data_p1_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[4]_i_1__3_n_0\,
      Q => stream_out_48_TKEEP(4),
      R => '0'
    );
\data_p1_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[5]_i_2__1_n_0\,
      Q => stream_out_48_TKEEP(5),
      R => '0'
    );
\data_p2[5]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => ack_in_t_reg_n_0,
      I1 => \data_p2_reg[0]_0\,
      I2 => ap_enable_reg_pp0_iter6,
      I3 => \data_p2_reg[0]_1\,
      O => load_p2_0
    );
\data_p2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => D(0),
      Q => data_p2(0),
      R => '0'
    );
\data_p2_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => D(1),
      Q => data_p2(1),
      R => '0'
    );
\data_p2_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => D(2),
      Q => data_p2(2),
      R => '0'
    );
\data_p2_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => D(3),
      Q => data_p2(3),
      R => '0'
    );
\data_p2_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => D(4),
      Q => data_p2(4),
      R => '0'
    );
\data_p2_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => D(5),
      Q => data_p2(5),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized0_15\ is
  port (
    stream_out_48_TSTRB : out STD_LOGIC_VECTOR ( 5 downto 0 );
    ap_rst_n_inv : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    \data_p2_reg[0]_0\ : in STD_LOGIC;
    ap_enable_reg_pp0_iter6 : in STD_LOGIC;
    \data_p2_reg[0]_1\ : in STD_LOGIC;
    load_p2 : in STD_LOGIC;
    stream_out_48_TREADY : in STD_LOGIC;
    D : in STD_LOGIC_VECTOR ( 5 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized0_15\ : entity is "color_convert_2_regslice_both";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized0_15\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized0_15\ is
  signal \ack_in_t_i_1__6_n_0\ : STD_LOGIC;
  signal ack_in_t_reg_n_0 : STD_LOGIC;
  signal \data_p1[0]_i_1__4_n_0\ : STD_LOGIC;
  signal \data_p1[1]_i_1__4_n_0\ : STD_LOGIC;
  signal \data_p1[2]_i_1__4_n_0\ : STD_LOGIC;
  signal \data_p1[3]_i_1__4_n_0\ : STD_LOGIC;
  signal \data_p1[4]_i_1__4_n_0\ : STD_LOGIC;
  signal \data_p1[5]_i_2__2_n_0\ : STD_LOGIC;
  signal data_p2 : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal load_p1 : STD_LOGIC;
  signal load_p2_0 : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1__7\ : label is "soft_lutpair111";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute SOFT_HLUTNM of \ack_in_t_i_1__6\ : label is "soft_lutpair111";
begin
\FSM_sequential_state[0]_i_1__6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FDDDFDFDFDFDFDFD"
    )
        port map (
      I0 => \state__0\(1),
      I1 => stream_out_48_TREADY,
      I2 => \state__0\(0),
      I3 => \data_p2_reg[0]_1\,
      I4 => ap_enable_reg_pp0_iter6,
      I5 => \data_p2_reg[0]_0\,
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1__7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F850F8F0"
    )
        port map (
      I0 => \state__0\(0),
      I1 => ack_in_t_reg_n_0,
      I2 => \state__0\(1),
      I3 => load_p2,
      I4 => stream_out_48_TREADY,
      O => \next__0\(1)
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(0),
      Q => \state__0\(0),
      S => ap_rst_n_inv
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(1),
      Q => \state__0\(1),
      R => ap_rst_n_inv
    );
\ack_in_t_i_1__6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF7F6622"
    )
        port map (
      I0 => \state__0\(0),
      I1 => \state__0\(1),
      I2 => load_p2,
      I3 => stream_out_48_TREADY,
      I4 => ack_in_t_reg_n_0,
      O => \ack_in_t_i_1__6_n_0\
    );
ack_in_t_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ack_in_t_i_1__6_n_0\,
      Q => ack_in_t_reg_n_0,
      R => ap_rst_n_inv
    );
\data_p1[0]_i_1__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(0),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => data_p2(0),
      O => \data_p1[0]_i_1__4_n_0\
    );
\data_p1[1]_i_1__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(1),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => data_p2(1),
      O => \data_p1[1]_i_1__4_n_0\
    );
\data_p1[2]_i_1__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(2),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => data_p2(2),
      O => \data_p1[2]_i_1__4_n_0\
    );
\data_p1[3]_i_1__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(3),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => data_p2(3),
      O => \data_p1[3]_i_1__4_n_0\
    );
\data_p1[4]_i_1__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(4),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => data_p2(4),
      O => \data_p1[4]_i_1__4_n_0\
    );
\data_p1[5]_i_1__3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"40FF400000004000"
    )
        port map (
      I0 => \data_p2_reg[0]_1\,
      I1 => ap_enable_reg_pp0_iter6,
      I2 => \data_p2_reg[0]_0\,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
      I5 => stream_out_48_TREADY,
      O => load_p1
    );
\data_p1[5]_i_2__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => D(5),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => data_p2(5),
      O => \data_p1[5]_i_2__2_n_0\
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[0]_i_1__4_n_0\,
      Q => stream_out_48_TSTRB(0),
      R => '0'
    );
\data_p1_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[1]_i_1__4_n_0\,
      Q => stream_out_48_TSTRB(1),
      R => '0'
    );
\data_p1_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[2]_i_1__4_n_0\,
      Q => stream_out_48_TSTRB(2),
      R => '0'
    );
\data_p1_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[3]_i_1__4_n_0\,
      Q => stream_out_48_TSTRB(3),
      R => '0'
    );
\data_p1_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[4]_i_1__4_n_0\,
      Q => stream_out_48_TSTRB(4),
      R => '0'
    );
\data_p1_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[5]_i_2__2_n_0\,
      Q => stream_out_48_TSTRB(5),
      R => '0'
    );
\data_p2[5]_i_1__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => ack_in_t_reg_n_0,
      I1 => \data_p2_reg[0]_0\,
      I2 => ap_enable_reg_pp0_iter6,
      I3 => \data_p2_reg[0]_1\,
      O => load_p2_0
    );
\data_p2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => D(0),
      Q => data_p2(0),
      R => '0'
    );
\data_p2_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => D(1),
      Q => data_p2(1),
      R => '0'
    );
\data_p2_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => D(2),
      Q => data_p2(2),
      R => '0'
    );
\data_p2_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => D(3),
      Q => data_p2(3),
      R => '0'
    );
\data_p2_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => D(4),
      Q => data_p2(4),
      R => '0'
    );
\data_p2_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => D(5),
      Q => data_p2(5),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized1\ is
  port (
    \data_p1_reg[0]_0\ : out STD_LOGIC;
    ap_rst_n_inv : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    stream_in_48_TVALID : in STD_LOGIC;
    CEP : in STD_LOGIC;
    stream_in_48_TLAST : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized1\ : entity is "color_convert_2_regslice_both";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized1\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized1\ is
  signal \ack_in_t_i_1__3_n_0\ : STD_LOGIC;
  signal ack_in_t_reg_n_0 : STD_LOGIC;
  signal \data_p1[0]_i_1__7_n_0\ : STD_LOGIC;
  signal \data_p1[0]_i_2__0_n_0\ : STD_LOGIC;
  signal \^data_p1_reg[0]_0\ : STD_LOGIC;
  signal data_p2 : STD_LOGIC;
  signal \data_p2[0]_i_1__1_n_0\ : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1__0\ : label is "soft_lutpair64";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute SOFT_HLUTNM of \ack_in_t_i_1__3\ : label is "soft_lutpair64";
begin
  \data_p1_reg[0]_0\ <= \^data_p1_reg[0]_0\;
\FSM_sequential_state[0]_i_1__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF4F"
    )
        port map (
      I0 => stream_in_48_TVALID,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => CEP,
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F850F8F0"
    )
        port map (
      I0 => \state__0\(0),
      I1 => ack_in_t_reg_n_0,
      I2 => \state__0\(1),
      I3 => stream_in_48_TVALID,
      I4 => CEP,
      O => \next__0\(1)
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(0),
      Q => \state__0\(0),
      S => ap_rst_n_inv
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(1),
      Q => \state__0\(1),
      R => ap_rst_n_inv
    );
\ack_in_t_i_1__3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"DFFF0FC0"
    )
        port map (
      I0 => stream_in_48_TVALID,
      I1 => CEP,
      I2 => \state__0\(1),
      I3 => \state__0\(0),
      I4 => ack_in_t_reg_n_0,
      O => \ack_in_t_i_1__3_n_0\
    );
ack_in_t_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ack_in_t_i_1__3_n_0\,
      Q => ack_in_t_reg_n_0,
      R => ap_rst_n_inv
    );
\data_p1[0]_i_1__7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BABFFFBF8A800080"
    )
        port map (
      I0 => \data_p1[0]_i_2__0_n_0\,
      I1 => stream_in_48_TVALID,
      I2 => \state__0\(0),
      I3 => \state__0\(1),
      I4 => CEP,
      I5 => \^data_p1_reg[0]_0\,
      O => \data_p1[0]_i_1__7_n_0\
    );
\data_p1[0]_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => stream_in_48_TLAST(0),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => data_p2,
      O => \data_p1[0]_i_2__0_n_0\
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \data_p1[0]_i_1__7_n_0\,
      Q => \^data_p1_reg[0]_0\,
      R => '0'
    );
\data_p2[0]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => stream_in_48_TLAST(0),
      I1 => stream_in_48_TVALID,
      I2 => ack_in_t_reg_n_0,
      I3 => data_p2,
      O => \data_p2[0]_i_1__1_n_0\
    );
\data_p2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \data_p2[0]_i_1__1_n_0\,
      Q => data_p2,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized1_11\ is
  port (
    \data_p1_reg[0]_0\ : out STD_LOGIC;
    ap_rst_n_inv : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    stream_in_48_TVALID : in STD_LOGIC;
    CEP : in STD_LOGIC;
    stream_in_48_TUSER : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized1_11\ : entity is "color_convert_2_regslice_both";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized1_11\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized1_11\ is
  signal \ack_in_t_i_1__2_n_0\ : STD_LOGIC;
  signal ack_in_t_reg_n_0 : STD_LOGIC;
  signal \data_p1[0]_i_1__5_n_0\ : STD_LOGIC;
  signal \data_p1[0]_i_2_n_0\ : STD_LOGIC;
  signal \^data_p1_reg[0]_0\ : STD_LOGIC;
  signal data_p2 : STD_LOGIC;
  signal \data_p2[0]_i_1__0_n_0\ : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1__1\ : label is "soft_lutpair66";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute SOFT_HLUTNM of \ack_in_t_i_1__2\ : label is "soft_lutpair66";
begin
  \data_p1_reg[0]_0\ <= \^data_p1_reg[0]_0\;
\FSM_sequential_state[0]_i_1__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF4F"
    )
        port map (
      I0 => stream_in_48_TVALID,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => CEP,
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F850F8F0"
    )
        port map (
      I0 => \state__0\(0),
      I1 => ack_in_t_reg_n_0,
      I2 => \state__0\(1),
      I3 => stream_in_48_TVALID,
      I4 => CEP,
      O => \next__0\(1)
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(0),
      Q => \state__0\(0),
      S => ap_rst_n_inv
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(1),
      Q => \state__0\(1),
      R => ap_rst_n_inv
    );
\ack_in_t_i_1__2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"DFFF0FC0"
    )
        port map (
      I0 => stream_in_48_TVALID,
      I1 => CEP,
      I2 => \state__0\(1),
      I3 => \state__0\(0),
      I4 => ack_in_t_reg_n_0,
      O => \ack_in_t_i_1__2_n_0\
    );
ack_in_t_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ack_in_t_i_1__2_n_0\,
      Q => ack_in_t_reg_n_0,
      R => ap_rst_n_inv
    );
\data_p1[0]_i_1__5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BABFFFBF8A800080"
    )
        port map (
      I0 => \data_p1[0]_i_2_n_0\,
      I1 => stream_in_48_TVALID,
      I2 => \state__0\(0),
      I3 => \state__0\(1),
      I4 => CEP,
      I5 => \^data_p1_reg[0]_0\,
      O => \data_p1[0]_i_1__5_n_0\
    );
\data_p1[0]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BA8A"
    )
        port map (
      I0 => stream_in_48_TUSER(0),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => data_p2,
      O => \data_p1[0]_i_2_n_0\
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \data_p1[0]_i_1__5_n_0\,
      Q => \^data_p1_reg[0]_0\,
      R => '0'
    );
\data_p2[0]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => stream_in_48_TUSER(0),
      I1 => stream_in_48_TVALID,
      I2 => ack_in_t_reg_n_0,
      I3 => data_p2,
      O => \data_p2[0]_i_1__0_n_0\
    );
\data_p2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \data_p2[0]_i_1__0_n_0\,
      Q => data_p2,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized1_14\ is
  port (
    stream_out_48_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
    ap_rst_n_inv : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    load_p2 : in STD_LOGIC;
    stream_out_48_TREADY : in STD_LOGIC;
    \data_p2_reg[0]_0\ : in STD_LOGIC;
    ap_enable_reg_pp0_iter6 : in STD_LOGIC;
    \data_p2_reg[0]_1\ : in STD_LOGIC;
    curr_pixel_last_reg_1568_pp0_iter5_reg : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized1_14\ : entity is "color_convert_2_regslice_both";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized1_14\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized1_14\ is
  signal \ack_in_t_i_1__8_n_0\ : STD_LOGIC;
  signal ack_in_t_reg_n_0 : STD_LOGIC;
  signal \data_p1[0]_i_1__8_n_0\ : STD_LOGIC;
  signal data_p2 : STD_LOGIC;
  signal \data_p2[0]_i_1__3_n_0\ : STD_LOGIC;
  signal load_p1 : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^stream_out_48_tlast\ : STD_LOGIC_VECTOR ( 0 to 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1__5\ : label is "soft_lutpair110";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute SOFT_HLUTNM of \ack_in_t_i_1__8\ : label is "soft_lutpair110";
begin
  stream_out_48_TLAST(0) <= \^stream_out_48_tlast\(0);
\FSM_sequential_state[0]_i_1__8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FDDDFDFDFDFDFDFD"
    )
        port map (
      I0 => \state__0\(1),
      I1 => stream_out_48_TREADY,
      I2 => \state__0\(0),
      I3 => \data_p2_reg[0]_0\,
      I4 => ap_enable_reg_pp0_iter6,
      I5 => \data_p2_reg[0]_1\,
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1__5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F850F8F0"
    )
        port map (
      I0 => \state__0\(0),
      I1 => ack_in_t_reg_n_0,
      I2 => \state__0\(1),
      I3 => load_p2,
      I4 => stream_out_48_TREADY,
      O => \next__0\(1)
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(0),
      Q => \state__0\(0),
      S => ap_rst_n_inv
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(1),
      Q => \state__0\(1),
      R => ap_rst_n_inv
    );
\ack_in_t_i_1__8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF7F6622"
    )
        port map (
      I0 => \state__0\(0),
      I1 => \state__0\(1),
      I2 => load_p2,
      I3 => stream_out_48_TREADY,
      I4 => ack_in_t_reg_n_0,
      O => \ack_in_t_i_1__8_n_0\
    );
ack_in_t_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ack_in_t_i_1__8_n_0\,
      Q => ack_in_t_reg_n_0,
      R => ap_rst_n_inv
    );
\data_p1[0]_i_1__8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BA8AFFFFBA8A0000"
    )
        port map (
      I0 => curr_pixel_last_reg_1568_pp0_iter5_reg,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => data_p2,
      I4 => load_p1,
      I5 => \^stream_out_48_tlast\(0),
      O => \data_p1[0]_i_1__8_n_0\
    );
\data_p1[0]_i_2__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"40FF400000004000"
    )
        port map (
      I0 => \data_p2_reg[0]_0\,
      I1 => ap_enable_reg_pp0_iter6,
      I2 => \data_p2_reg[0]_1\,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
      I5 => stream_out_48_TREADY,
      O => load_p1
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \data_p1[0]_i_1__8_n_0\,
      Q => \^stream_out_48_tlast\(0),
      R => '0'
    );
\data_p2[0]_i_1__3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBFFF00008000"
    )
        port map (
      I0 => curr_pixel_last_reg_1568_pp0_iter5_reg,
      I1 => ack_in_t_reg_n_0,
      I2 => \data_p2_reg[0]_1\,
      I3 => ap_enable_reg_pp0_iter6,
      I4 => \data_p2_reg[0]_0\,
      I5 => data_p2,
      O => \data_p2[0]_i_1__3_n_0\
    );
\data_p2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \data_p2[0]_i_1__3_n_0\,
      Q => data_p2,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized1_16\ is
  port (
    stream_out_48_TUSER : out STD_LOGIC_VECTOR ( 0 to 0 );
    ap_rst_n_inv : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    load_p2 : in STD_LOGIC;
    stream_out_48_TREADY : in STD_LOGIC;
    \data_p2_reg[0]_0\ : in STD_LOGIC;
    ap_enable_reg_pp0_iter6 : in STD_LOGIC;
    \data_p2_reg[0]_1\ : in STD_LOGIC;
    curr_pixel_user_reg_1563_pp0_iter5_reg : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized1_16\ : entity is "color_convert_2_regslice_both";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized1_16\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized1_16\ is
  signal \ack_in_t_i_1__7_n_0\ : STD_LOGIC;
  signal ack_in_t_reg_n_0 : STD_LOGIC;
  signal \data_p1[0]_i_1__6_n_0\ : STD_LOGIC;
  signal data_p2 : STD_LOGIC;
  signal \data_p2[0]_i_1__2_n_0\ : STD_LOGIC;
  signal load_p1 : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^stream_out_48_tuser\ : STD_LOGIC_VECTOR ( 0 to 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1__6\ : label is "soft_lutpair112";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute SOFT_HLUTNM of \ack_in_t_i_1__7\ : label is "soft_lutpair112";
begin
  stream_out_48_TUSER(0) <= \^stream_out_48_tuser\(0);
\FSM_sequential_state[0]_i_1__7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FDDDFDFDFDFDFDFD"
    )
        port map (
      I0 => \state__0\(1),
      I1 => stream_out_48_TREADY,
      I2 => \state__0\(0),
      I3 => \data_p2_reg[0]_0\,
      I4 => ap_enable_reg_pp0_iter6,
      I5 => \data_p2_reg[0]_1\,
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1__6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F850F8F0"
    )
        port map (
      I0 => \state__0\(0),
      I1 => ack_in_t_reg_n_0,
      I2 => \state__0\(1),
      I3 => load_p2,
      I4 => stream_out_48_TREADY,
      O => \next__0\(1)
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(0),
      Q => \state__0\(0),
      S => ap_rst_n_inv
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(1),
      Q => \state__0\(1),
      R => ap_rst_n_inv
    );
\ack_in_t_i_1__7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF7F6622"
    )
        port map (
      I0 => \state__0\(0),
      I1 => \state__0\(1),
      I2 => load_p2,
      I3 => stream_out_48_TREADY,
      I4 => ack_in_t_reg_n_0,
      O => \ack_in_t_i_1__7_n_0\
    );
ack_in_t_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ack_in_t_i_1__7_n_0\,
      Q => ack_in_t_reg_n_0,
      R => ap_rst_n_inv
    );
\data_p1[0]_i_1__6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BA8AFFFFBA8A0000"
    )
        port map (
      I0 => curr_pixel_user_reg_1563_pp0_iter5_reg,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => data_p2,
      I4 => load_p1,
      I5 => \^stream_out_48_tuser\(0),
      O => \data_p1[0]_i_1__6_n_0\
    );
\data_p1[0]_i_2__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"40FF400000004000"
    )
        port map (
      I0 => \data_p2_reg[0]_0\,
      I1 => ap_enable_reg_pp0_iter6,
      I2 => \data_p2_reg[0]_1\,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
      I5 => stream_out_48_TREADY,
      O => load_p1
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \data_p1[0]_i_1__6_n_0\,
      Q => \^stream_out_48_tuser\(0),
      R => '0'
    );
\data_p2[0]_i_1__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBFFF00008000"
    )
        port map (
      I0 => curr_pixel_user_reg_1563_pp0_iter5_reg,
      I1 => ack_in_t_reg_n_0,
      I2 => \data_p2_reg[0]_1\,
      I3 => ap_enable_reg_pp0_iter6,
      I4 => \data_p2_reg[0]_0\,
      I5 => data_p2,
      O => \data_p2[0]_i_1__2_n_0\
    );
\data_p2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \data_p2[0]_i_1__2_n_0\,
      Q => data_p2,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1 is
  port (
    P : out STD_LOGIC_VECTOR ( 18 downto 0 );
    CEP : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 9 downto 0 );
    DSP_ALU_INST : in STD_LOGIC_VECTOR ( 7 downto 0 );
    DSP_ALU_INST_0 : in STD_LOGIC_VECTOR ( 17 downto 0 )
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1 is
begin
color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_U: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_26
     port map (
      CEP => CEP,
      DSP_ALU_INST(7 downto 0) => DSP_ALU_INST(7 downto 0),
      DSP_ALU_INST_0(17 downto 0) => DSP_ALU_INST_0(17 downto 0),
      P(18 downto 0) => P(18 downto 0),
      Q(9 downto 0) => Q(9 downto 0),
      ap_clk => ap_clk
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_0 is
  port (
    P : out STD_LOGIC_VECTOR ( 18 downto 0 );
    CEP : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    DSP_ALU_INST : in STD_LOGIC_VECTOR ( 9 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 7 downto 0 );
    DSP_ALU_INST_0 : in STD_LOGIC_VECTOR ( 17 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_0 : entity is "color_convert_2_mac_muladd_10s_8ns_18s_19_4_1";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_0;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_0 is
begin
color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_U: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_25
     port map (
      CEP => CEP,
      DSP_ALU_INST(9 downto 0) => DSP_ALU_INST(9 downto 0),
      DSP_ALU_INST_0(17 downto 0) => DSP_ALU_INST_0(17 downto 0),
      P(18 downto 0) => P(18 downto 0),
      Q(7 downto 0) => Q(7 downto 0),
      ap_clk => ap_clk
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_1 is
  port (
    P : out STD_LOGIC_VECTOR ( 18 downto 0 );
    CEP : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    DSP_ALU_INST : in STD_LOGIC_VECTOR ( 9 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 7 downto 0 );
    DSP_ALU_INST_0 : in STD_LOGIC_VECTOR ( 17 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_1 : entity is "color_convert_2_mac_muladd_10s_8ns_18s_19_4_1";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_1;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_1 is
begin
color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_U: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_24
     port map (
      CEP => CEP,
      DSP_ALU_INST(9 downto 0) => DSP_ALU_INST(9 downto 0),
      DSP_ALU_INST_0(17 downto 0) => DSP_ALU_INST_0(17 downto 0),
      P(18 downto 0) => P(18 downto 0),
      Q(7 downto 0) => Q(7 downto 0),
      ap_clk => ap_clk
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_2 is
  port (
    P : out STD_LOGIC_VECTOR ( 18 downto 0 );
    CEP : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 9 downto 0 );
    DSP_ALU_INST : in STD_LOGIC_VECTOR ( 7 downto 0 );
    DSP_ALU_INST_0 : in STD_LOGIC_VECTOR ( 17 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_2 : entity is "color_convert_2_mac_muladd_10s_8ns_18s_19_4_1";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_2;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_2 is
begin
color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_U: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_23
     port map (
      CEP => CEP,
      DSP_ALU_INST(7 downto 0) => DSP_ALU_INST(7 downto 0),
      DSP_ALU_INST_0(17 downto 0) => DSP_ALU_INST_0(17 downto 0),
      P(18 downto 0) => P(18 downto 0),
      Q(9 downto 0) => Q(9 downto 0),
      ap_clk => ap_clk
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_3 is
  port (
    P : out STD_LOGIC_VECTOR ( 18 downto 0 );
    CEP : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    DSP_ALU_INST : in STD_LOGIC_VECTOR ( 9 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 7 downto 0 );
    DSP_ALU_INST_0 : in STD_LOGIC_VECTOR ( 17 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_3 : entity is "color_convert_2_mac_muladd_10s_8ns_18s_19_4_1";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_3;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_3 is
begin
color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_U: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_22
     port map (
      CEP => CEP,
      DSP_ALU_INST(9 downto 0) => DSP_ALU_INST(9 downto 0),
      DSP_ALU_INST_0(17 downto 0) => DSP_ALU_INST_0(17 downto 0),
      P(18 downto 0) => P(18 downto 0),
      Q(7 downto 0) => Q(7 downto 0),
      ap_clk => ap_clk
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_4 is
  port (
    P : out STD_LOGIC_VECTOR ( 18 downto 0 );
    CEP : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    DSP_ALU_INST : in STD_LOGIC_VECTOR ( 9 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 7 downto 0 );
    DSP_ALU_INST_0 : in STD_LOGIC_VECTOR ( 17 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_4 : entity is "color_convert_2_mac_muladd_10s_8ns_18s_19_4_1";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_4;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_4 is
begin
color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_U: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0
     port map (
      CEP => CEP,
      DSP_ALU_INST(9 downto 0) => DSP_ALU_INST(9 downto 0),
      DSP_ALU_INST_0(17 downto 0) => DSP_ALU_INST_0(17 downto 0),
      P(18 downto 0) => P(18 downto 0),
      Q(7 downto 0) => Q(7 downto 0),
      ap_clk => ap_clk
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1 is
  port (
    P : out STD_LOGIC_VECTOR ( 0 to 0 );
    add_ln36_2_fu_452_p2 : out STD_LOGIC_VECTOR ( 11 downto 0 );
    CEP : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 9 downto 0 );
    DSP_ALU_INST : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \tmp_1_reg_1813_reg[0]\ : in STD_LOGIC_VECTOR ( 18 downto 0 );
    DI : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_3_reg_1824_reg[3]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    sext_ln36_7_fu_448_p10 : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1 is
begin
color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_U: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_21
     port map (
      CEP => CEP,
      DI(6 downto 0) => DI(6 downto 0),
      DSP_ALU_INST(7 downto 0) => DSP_ALU_INST(7 downto 0),
      P(0) => P(0),
      Q(9 downto 0) => Q(9 downto 0),
      add_ln36_2_fu_452_p2(11 downto 0) => add_ln36_2_fu_452_p2(11 downto 0),
      ap_clk => ap_clk,
      sext_ln36_7_fu_448_p10 => sext_ln36_7_fu_448_p10,
      \tmp_1_reg_1813_reg[0]\(18 downto 0) => \tmp_1_reg_1813_reg[0]\(18 downto 0),
      \tmp_3_reg_1824_reg[3]\(1 downto 0) => \tmp_3_reg_1824_reg[3]\(1 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_5 is
  port (
    P : out STD_LOGIC_VECTOR ( 0 to 0 );
    add_ln37_2_fu_511_p2 : out STD_LOGIC_VECTOR ( 11 downto 0 );
    CEP : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 9 downto 0 );
    DSP_ALU_INST : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \tmp_6_reg_1841_reg[0]\ : in STD_LOGIC_VECTOR ( 18 downto 0 );
    DI : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_8_reg_1852_reg[3]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    sext_ln37_7_fu_507_p10 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_5 : entity is "color_convert_2_mac_muladd_10s_8ns_19s_20_4_1";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_5;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_5 is
begin
color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_U: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_20
     port map (
      CEP => CEP,
      DI(6 downto 0) => DI(6 downto 0),
      DSP_ALU_INST(7 downto 0) => DSP_ALU_INST(7 downto 0),
      P(0) => P(0),
      Q(9 downto 0) => Q(9 downto 0),
      add_ln37_2_fu_511_p2(11 downto 0) => add_ln37_2_fu_511_p2(11 downto 0),
      ap_clk => ap_clk,
      sext_ln37_7_fu_507_p10 => sext_ln37_7_fu_507_p10,
      \tmp_6_reg_1841_reg[0]\(18 downto 0) => \tmp_6_reg_1841_reg[0]\(18 downto 0),
      \tmp_8_reg_1852_reg[3]\(1 downto 0) => \tmp_8_reg_1852_reg[3]\(1 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_6 is
  port (
    P : out STD_LOGIC_VECTOR ( 0 to 0 );
    add_ln38_2_fu_570_p2 : out STD_LOGIC_VECTOR ( 11 downto 0 );
    CEP : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 9 downto 0 );
    DSP_ALU_INST : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \tmp_11_reg_1869_reg[0]\ : in STD_LOGIC_VECTOR ( 18 downto 0 );
    DI : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_s_reg_1880_reg[3]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    sext_ln38_7_fu_566_p10 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_6 : entity is "color_convert_2_mac_muladd_10s_8ns_19s_20_4_1";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_6;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_6 is
begin
color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_U: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_19
     port map (
      CEP => CEP,
      DI(6 downto 0) => DI(6 downto 0),
      DSP_ALU_INST(7 downto 0) => DSP_ALU_INST(7 downto 0),
      P(0) => P(0),
      Q(9 downto 0) => Q(9 downto 0),
      add_ln38_2_fu_570_p2(11 downto 0) => add_ln38_2_fu_570_p2(11 downto 0),
      ap_clk => ap_clk,
      sext_ln38_7_fu_566_p10 => sext_ln38_7_fu_566_p10,
      \tmp_11_reg_1869_reg[0]\(18 downto 0) => \tmp_11_reg_1869_reg[0]\(18 downto 0),
      \tmp_s_reg_1880_reg[3]\(1 downto 0) => \tmp_s_reg_1880_reg[3]\(1 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_7 is
  port (
    P : out STD_LOGIC_VECTOR ( 0 to 0 );
    add_ln39_2_fu_618_p2 : out STD_LOGIC_VECTOR ( 11 downto 0 );
    CEP : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 9 downto 0 );
    DSP_ALU_INST : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \tmp_16_reg_1897_reg[0]\ : in STD_LOGIC_VECTOR ( 18 downto 0 );
    DI : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_12_reg_1908_reg[3]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    sext_ln36_7_fu_448_p10 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_7 : entity is "color_convert_2_mac_muladd_10s_8ns_19s_20_4_1";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_7;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_7 is
begin
color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_U: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_18
     port map (
      CEP => CEP,
      DI(6 downto 0) => DI(6 downto 0),
      DSP_ALU_INST(7 downto 0) => DSP_ALU_INST(7 downto 0),
      P(0) => P(0),
      Q(9 downto 0) => Q(9 downto 0),
      add_ln39_2_fu_618_p2(11 downto 0) => add_ln39_2_fu_618_p2(11 downto 0),
      ap_clk => ap_clk,
      sext_ln36_7_fu_448_p10 => sext_ln36_7_fu_448_p10,
      \tmp_12_reg_1908_reg[3]\(1 downto 0) => \tmp_12_reg_1908_reg[3]\(1 downto 0),
      \tmp_16_reg_1897_reg[0]\(18 downto 0) => \tmp_16_reg_1897_reg[0]\(18 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_8 is
  port (
    P : out STD_LOGIC_VECTOR ( 0 to 0 );
    add_ln40_2_fu_666_p2 : out STD_LOGIC_VECTOR ( 11 downto 0 );
    CEP : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 9 downto 0 );
    DSP_ALU_INST : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \tmp_21_reg_1925_reg[0]\ : in STD_LOGIC_VECTOR ( 18 downto 0 );
    DI : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_17_reg_1936_reg[3]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    sext_ln37_7_fu_507_p10 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_8 : entity is "color_convert_2_mac_muladd_10s_8ns_19s_20_4_1";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_8;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_8 is
begin
color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_U: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_17
     port map (
      CEP => CEP,
      DI(6 downto 0) => DI(6 downto 0),
      DSP_ALU_INST(7 downto 0) => DSP_ALU_INST(7 downto 0),
      P(0) => P(0),
      Q(9 downto 0) => Q(9 downto 0),
      add_ln40_2_fu_666_p2(11 downto 0) => add_ln40_2_fu_666_p2(11 downto 0),
      ap_clk => ap_clk,
      sext_ln37_7_fu_507_p10 => sext_ln37_7_fu_507_p10,
      \tmp_17_reg_1936_reg[3]\(1 downto 0) => \tmp_17_reg_1936_reg[3]\(1 downto 0),
      \tmp_21_reg_1925_reg[0]\(18 downto 0) => \tmp_21_reg_1925_reg[0]\(18 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_9 is
  port (
    P : out STD_LOGIC_VECTOR ( 0 to 0 );
    add_ln41_2_fu_714_p2 : out STD_LOGIC_VECTOR ( 11 downto 0 );
    CEP : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 9 downto 0 );
    DSP_ALU_INST : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \tmp_26_reg_1953_reg[0]\ : in STD_LOGIC_VECTOR ( 18 downto 0 );
    DI : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_22_reg_1964_reg[3]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    sext_ln38_7_fu_566_p10 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_9 : entity is "color_convert_2_mac_muladd_10s_8ns_19s_20_4_1";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_9;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_9 is
begin
color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_U: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0
     port map (
      CEP => CEP,
      DI(6 downto 0) => DI(6 downto 0),
      DSP_ALU_INST(7 downto 0) => DSP_ALU_INST(7 downto 0),
      P(0) => P(0),
      Q(9 downto 0) => Q(9 downto 0),
      add_ln41_2_fu_714_p2(11 downto 0) => add_ln41_2_fu_714_p2(11 downto 0),
      ap_clk => ap_clk,
      sext_ln38_7_fu_566_p10 => sext_ln38_7_fu_566_p10,
      \tmp_22_reg_1964_reg[3]\(1 downto 0) => \tmp_22_reg_1964_reg[3]\(1 downto 0),
      \tmp_26_reg_1953_reg[0]\(18 downto 0) => \tmp_26_reg_1953_reg[0]\(18 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2 is
  port (
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    stream_in_48_TDATA : in STD_LOGIC_VECTOR ( 47 downto 0 );
    stream_in_48_TVALID : in STD_LOGIC;
    stream_in_48_TREADY : out STD_LOGIC;
    stream_in_48_TKEEP : in STD_LOGIC_VECTOR ( 5 downto 0 );
    stream_in_48_TSTRB : in STD_LOGIC_VECTOR ( 5 downto 0 );
    stream_in_48_TUSER : in STD_LOGIC_VECTOR ( 0 to 0 );
    stream_in_48_TLAST : in STD_LOGIC_VECTOR ( 0 to 0 );
    stream_out_48_TDATA : out STD_LOGIC_VECTOR ( 47 downto 0 );
    stream_out_48_TVALID : out STD_LOGIC;
    stream_out_48_TREADY : in STD_LOGIC;
    stream_out_48_TKEEP : out STD_LOGIC_VECTOR ( 5 downto 0 );
    stream_out_48_TSTRB : out STD_LOGIC_VECTOR ( 5 downto 0 );
    stream_out_48_TUSER : out STD_LOGIC_VECTOR ( 0 to 0 );
    stream_out_48_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_control_AWVALID : in STD_LOGIC;
    s_axi_control_AWREADY : out STD_LOGIC;
    s_axi_control_AWADDR : in STD_LOGIC_VECTOR ( 6 downto 0 );
    s_axi_control_WVALID : in STD_LOGIC;
    s_axi_control_WREADY : out STD_LOGIC;
    s_axi_control_WDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_control_WSTRB : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_control_ARVALID : in STD_LOGIC;
    s_axi_control_ARREADY : out STD_LOGIC;
    s_axi_control_ARADDR : in STD_LOGIC_VECTOR ( 6 downto 0 );
    s_axi_control_RVALID : out STD_LOGIC;
    s_axi_control_RREADY : in STD_LOGIC;
    s_axi_control_RDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_control_RRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_control_BVALID : out STD_LOGIC;
    s_axi_control_BREADY : in STD_LOGIC;
    s_axi_control_BRESP : out STD_LOGIC_VECTOR ( 1 downto 0 )
  );
  attribute C_S_AXI_CONTROL_ADDR_WIDTH : integer;
  attribute C_S_AXI_CONTROL_ADDR_WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2 : entity is 7;
  attribute C_S_AXI_CONTROL_DATA_WIDTH : integer;
  attribute C_S_AXI_CONTROL_DATA_WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2 : entity is 32;
  attribute C_S_AXI_CONTROL_WSTRB_WIDTH : integer;
  attribute C_S_AXI_CONTROL_WSTRB_WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2 : entity is 4;
  attribute C_S_AXI_DATA_WIDTH : integer;
  attribute C_S_AXI_DATA_WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2 : entity is 32;
  attribute C_S_AXI_WSTRB_WIDTH : integer;
  attribute C_S_AXI_WSTRB_WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2 : entity is 4;
  attribute ap_ST_fsm_pp0_stage0 : string;
  attribute ap_ST_fsm_pp0_stage0 of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2 : entity is "1'b1";
  attribute hls_module : string;
  attribute hls_module of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2 : entity is "yes";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2 is
  signal \<const0>\ : STD_LOGIC;
  signal add_ln36_2_fu_452_p2 : STD_LOGIC_VECTOR ( 19 downto 8 );
  signal add_ln37_2_fu_511_p2 : STD_LOGIC_VECTOR ( 19 downto 8 );
  signal add_ln38_2_fu_570_p2 : STD_LOGIC_VECTOR ( 19 downto 8 );
  signal add_ln39_2_fu_618_p2 : STD_LOGIC_VECTOR ( 19 downto 8 );
  signal add_ln40_2_fu_666_p2 : STD_LOGIC_VECTOR ( 19 downto 8 );
  signal add_ln41_2_fu_714_p2 : STD_LOGIC_VECTOR ( 19 downto 8 );
  signal ap_block_pp0_stage0_11001 : STD_LOGIC;
  signal ap_block_pp0_stage0_subdone_grp1_done_reg_reg_n_0 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter1 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter2 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter3 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter4 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter5 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter6 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter7 : STD_LOGIC;
  signal ap_rst_n_inv : STD_LOGIC;
  signal bias_c1 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal bias_c1_0_data_reg : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \bias_c1_read_reg_1626_pp0_iter3_reg_reg[0]_srl3_n_0\ : STD_LOGIC;
  signal \bias_c1_read_reg_1626_pp0_iter3_reg_reg[1]_srl3_n_0\ : STD_LOGIC;
  signal \bias_c1_read_reg_1626_pp0_iter3_reg_reg[2]_srl3_n_0\ : STD_LOGIC;
  signal \bias_c1_read_reg_1626_pp0_iter3_reg_reg[3]_srl3_n_0\ : STD_LOGIC;
  signal \bias_c1_read_reg_1626_pp0_iter3_reg_reg[4]_srl3_n_0\ : STD_LOGIC;
  signal \bias_c1_read_reg_1626_pp0_iter3_reg_reg[5]_srl3_n_0\ : STD_LOGIC;
  signal \bias_c1_read_reg_1626_pp0_iter3_reg_reg[6]_srl3_n_0\ : STD_LOGIC;
  signal \bias_c1_read_reg_1626_pp0_iter3_reg_reg[7]_srl3_n_0\ : STD_LOGIC;
  signal \bias_c1_read_reg_1626_pp0_iter3_reg_reg[8]_srl3_n_0\ : STD_LOGIC;
  signal \bias_c1_read_reg_1626_pp0_iter3_reg_reg[9]_srl3_n_0\ : STD_LOGIC;
  signal \bias_c1_read_reg_1626_pp0_iter4_reg_reg[0]__0_n_0\ : STD_LOGIC;
  signal \bias_c1_read_reg_1626_pp0_iter4_reg_reg[1]__0_n_0\ : STD_LOGIC;
  signal \bias_c1_read_reg_1626_pp0_iter4_reg_reg[2]__0_n_0\ : STD_LOGIC;
  signal \bias_c1_read_reg_1626_pp0_iter4_reg_reg[3]__0_n_0\ : STD_LOGIC;
  signal \bias_c1_read_reg_1626_pp0_iter4_reg_reg[4]__0_n_0\ : STD_LOGIC;
  signal \bias_c1_read_reg_1626_pp0_iter4_reg_reg[5]__0_n_0\ : STD_LOGIC;
  signal \bias_c1_read_reg_1626_pp0_iter4_reg_reg[6]__0_n_0\ : STD_LOGIC;
  signal \bias_c1_read_reg_1626_pp0_iter4_reg_reg[7]__0_n_0\ : STD_LOGIC;
  signal \bias_c1_read_reg_1626_pp0_iter4_reg_reg[8]__0_n_0\ : STD_LOGIC;
  signal bias_c2 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal bias_c2_0_data_reg : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \bias_c2_read_reg_1647_pp0_iter3_reg_reg[0]_srl3_n_0\ : STD_LOGIC;
  signal \bias_c2_read_reg_1647_pp0_iter3_reg_reg[1]_srl3_n_0\ : STD_LOGIC;
  signal \bias_c2_read_reg_1647_pp0_iter3_reg_reg[2]_srl3_n_0\ : STD_LOGIC;
  signal \bias_c2_read_reg_1647_pp0_iter3_reg_reg[3]_srl3_n_0\ : STD_LOGIC;
  signal \bias_c2_read_reg_1647_pp0_iter3_reg_reg[4]_srl3_n_0\ : STD_LOGIC;
  signal \bias_c2_read_reg_1647_pp0_iter3_reg_reg[5]_srl3_n_0\ : STD_LOGIC;
  signal \bias_c2_read_reg_1647_pp0_iter3_reg_reg[6]_srl3_n_0\ : STD_LOGIC;
  signal \bias_c2_read_reg_1647_pp0_iter3_reg_reg[7]_srl3_n_0\ : STD_LOGIC;
  signal \bias_c2_read_reg_1647_pp0_iter3_reg_reg[8]_srl3_n_0\ : STD_LOGIC;
  signal \bias_c2_read_reg_1647_pp0_iter3_reg_reg[9]_srl3_n_0\ : STD_LOGIC;
  signal \bias_c2_read_reg_1647_pp0_iter4_reg_reg[0]__0_n_0\ : STD_LOGIC;
  signal \bias_c2_read_reg_1647_pp0_iter4_reg_reg[1]__0_n_0\ : STD_LOGIC;
  signal \bias_c2_read_reg_1647_pp0_iter4_reg_reg[2]__0_n_0\ : STD_LOGIC;
  signal \bias_c2_read_reg_1647_pp0_iter4_reg_reg[3]__0_n_0\ : STD_LOGIC;
  signal \bias_c2_read_reg_1647_pp0_iter4_reg_reg[4]__0_n_0\ : STD_LOGIC;
  signal \bias_c2_read_reg_1647_pp0_iter4_reg_reg[5]__0_n_0\ : STD_LOGIC;
  signal \bias_c2_read_reg_1647_pp0_iter4_reg_reg[6]__0_n_0\ : STD_LOGIC;
  signal \bias_c2_read_reg_1647_pp0_iter4_reg_reg[7]__0_n_0\ : STD_LOGIC;
  signal \bias_c2_read_reg_1647_pp0_iter4_reg_reg[8]__0_n_0\ : STD_LOGIC;
  signal bias_c3 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal bias_c3_0_data_reg : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \bias_c3_read_reg_1668_pp0_iter3_reg_reg[0]_srl3_n_0\ : STD_LOGIC;
  signal \bias_c3_read_reg_1668_pp0_iter3_reg_reg[1]_srl3_n_0\ : STD_LOGIC;
  signal \bias_c3_read_reg_1668_pp0_iter3_reg_reg[2]_srl3_n_0\ : STD_LOGIC;
  signal \bias_c3_read_reg_1668_pp0_iter3_reg_reg[3]_srl3_n_0\ : STD_LOGIC;
  signal \bias_c3_read_reg_1668_pp0_iter3_reg_reg[4]_srl3_n_0\ : STD_LOGIC;
  signal \bias_c3_read_reg_1668_pp0_iter3_reg_reg[5]_srl3_n_0\ : STD_LOGIC;
  signal \bias_c3_read_reg_1668_pp0_iter3_reg_reg[6]_srl3_n_0\ : STD_LOGIC;
  signal \bias_c3_read_reg_1668_pp0_iter3_reg_reg[7]_srl3_n_0\ : STD_LOGIC;
  signal \bias_c3_read_reg_1668_pp0_iter3_reg_reg[8]_srl3_n_0\ : STD_LOGIC;
  signal \bias_c3_read_reg_1668_pp0_iter3_reg_reg[9]_srl3_n_0\ : STD_LOGIC;
  signal \bias_c3_read_reg_1668_pp0_iter4_reg_reg[0]__0_n_0\ : STD_LOGIC;
  signal \bias_c3_read_reg_1668_pp0_iter4_reg_reg[1]__0_n_0\ : STD_LOGIC;
  signal \bias_c3_read_reg_1668_pp0_iter4_reg_reg[2]__0_n_0\ : STD_LOGIC;
  signal \bias_c3_read_reg_1668_pp0_iter4_reg_reg[3]__0_n_0\ : STD_LOGIC;
  signal \bias_c3_read_reg_1668_pp0_iter4_reg_reg[4]__0_n_0\ : STD_LOGIC;
  signal \bias_c3_read_reg_1668_pp0_iter4_reg_reg[5]__0_n_0\ : STD_LOGIC;
  signal \bias_c3_read_reg_1668_pp0_iter4_reg_reg[6]__0_n_0\ : STD_LOGIC;
  signal \bias_c3_read_reg_1668_pp0_iter4_reg_reg[7]__0_n_0\ : STD_LOGIC;
  signal \bias_c3_read_reg_1668_pp0_iter4_reg_reg[8]__0_n_0\ : STD_LOGIC;
  signal c1_c1 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal c1_c2 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal c1_c3 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal c1_c3_0_data_reg : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal c2_c1 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal c2_c2 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal c2_c3 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal c2_c3_0_data_reg : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal c3_c1 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal c3_c2 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal c3_c3 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal c3_c3_0_data_reg : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[0]_srl5_n_0\ : STD_LOGIC;
  signal \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[1]_srl5_n_0\ : STD_LOGIC;
  signal \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[2]_srl5_n_0\ : STD_LOGIC;
  signal \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[3]_srl5_n_0\ : STD_LOGIC;
  signal \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[4]_srl5_n_0\ : STD_LOGIC;
  signal \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[5]_srl5_n_0\ : STD_LOGIC;
  signal curr_pixel_keep_reg_1553_pp0_iter5_reg : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal \curr_pixel_last_reg_1568_pp0_iter4_reg_reg[0]_srl5_n_0\ : STD_LOGIC;
  signal curr_pixel_last_reg_1568_pp0_iter5_reg : STD_LOGIC;
  signal \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[0]_srl5_n_0\ : STD_LOGIC;
  signal \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[1]_srl5_n_0\ : STD_LOGIC;
  signal \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[2]_srl5_n_0\ : STD_LOGIC;
  signal \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[3]_srl5_n_0\ : STD_LOGIC;
  signal \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[4]_srl5_n_0\ : STD_LOGIC;
  signal \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[5]_srl5_n_0\ : STD_LOGIC;
  signal curr_pixel_strb_reg_1558_pp0_iter5_reg : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal \curr_pixel_user_reg_1563_pp0_iter4_reg_reg[0]_srl5_n_0\ : STD_LOGIC;
  signal curr_pixel_user_reg_1563_pp0_iter5_reg : STD_LOGIC;
  signal load_p2 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U10_n_0 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U10_n_1 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U10_n_10 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U10_n_11 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U10_n_12 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U10_n_13 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U10_n_14 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U10_n_15 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U10_n_16 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U10_n_17 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U10_n_18 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U10_n_2 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U10_n_3 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U10_n_4 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U10_n_5 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U10_n_6 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U10_n_7 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U10_n_8 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U10_n_9 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U11_n_0 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U11_n_1 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U11_n_10 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U11_n_11 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U11_n_12 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U11_n_13 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U11_n_14 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U11_n_15 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U11_n_16 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U11_n_17 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U11_n_18 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U11_n_2 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U11_n_3 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U11_n_4 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U11_n_5 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U11_n_6 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U11_n_7 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U11_n_8 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U11_n_9 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U12_n_0 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U12_n_1 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U12_n_10 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U12_n_11 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U12_n_12 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U12_n_13 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U12_n_14 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U12_n_15 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U12_n_16 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U12_n_17 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U12_n_18 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U12_n_2 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U12_n_3 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U12_n_4 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U12_n_5 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U12_n_6 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U12_n_7 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U12_n_8 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U12_n_9 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U7_n_0 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U7_n_1 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U7_n_10 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U7_n_11 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U7_n_12 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U7_n_13 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U7_n_14 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U7_n_15 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U7_n_16 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U7_n_17 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U7_n_18 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U7_n_2 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U7_n_3 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U7_n_4 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U7_n_5 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U7_n_6 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U7_n_7 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U7_n_8 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U7_n_9 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U8_n_0 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U8_n_1 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U8_n_10 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U8_n_11 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U8_n_12 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U8_n_13 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U8_n_14 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U8_n_15 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U8_n_16 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U8_n_17 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U8_n_18 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U8_n_2 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U8_n_3 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U8_n_4 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U8_n_5 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U8_n_6 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U8_n_7 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U8_n_8 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U8_n_9 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U9_n_0 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U9_n_1 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U9_n_10 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U9_n_11 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U9_n_12 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U9_n_13 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U9_n_14 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U9_n_15 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U9_n_16 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U9_n_17 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U9_n_18 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U9_n_2 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U9_n_3 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U9_n_4 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U9_n_5 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U9_n_6 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U9_n_7 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U9_n_8 : STD_LOGIC;
  signal mac_muladd_10s_8ns_18s_19_4_1_U9_n_9 : STD_LOGIC;
  signal mac_muladd_10s_8ns_19s_20_4_1_U13_n_0 : STD_LOGIC;
  signal mac_muladd_10s_8ns_19s_20_4_1_U14_n_0 : STD_LOGIC;
  signal mac_muladd_10s_8ns_19s_20_4_1_U15_n_0 : STD_LOGIC;
  signal mac_muladd_10s_8ns_19s_20_4_1_U16_n_0 : STD_LOGIC;
  signal mac_muladd_10s_8ns_19s_20_4_1_U17_n_0 : STD_LOGIC;
  signal mac_muladd_10s_8ns_19s_20_4_1_U18_n_0 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_100 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_101 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_102 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_103 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_104 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_105 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_24 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_25 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_26 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_27 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_28 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_29 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_30 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_31 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_32 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_33 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_34 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_35 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_36 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_37 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_38 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_39 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_40 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_41 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_42 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_43 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_44 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_45 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_46 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_47 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_48 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_49 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_50 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_51 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_52 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_53 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_88 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_89 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_90 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_91 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_92 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_93 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_94 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_95 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_96 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_97 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_98 : STD_LOGIC;
  signal mul_ln36_1_reg_1680_reg_n_99 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_100 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_101 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_102 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_103 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_104 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_105 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_24 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_25 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_26 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_27 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_28 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_29 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_30 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_31 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_32 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_33 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_34 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_35 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_36 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_37 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_38 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_39 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_40 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_41 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_42 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_43 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_44 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_45 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_46 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_47 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_48 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_49 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_50 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_51 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_52 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_53 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_88 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_89 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_90 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_91 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_92 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_93 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_94 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_95 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_96 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_97 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_98 : STD_LOGIC;
  signal mul_ln37_1_reg_1698_reg_n_99 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_100 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_101 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_102 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_103 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_104 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_105 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_24 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_25 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_26 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_27 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_28 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_29 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_30 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_31 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_32 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_33 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_34 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_35 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_36 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_37 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_38 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_39 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_40 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_41 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_42 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_43 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_44 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_45 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_46 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_47 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_48 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_49 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_50 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_51 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_52 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_53 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_88 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_89 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_90 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_91 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_92 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_93 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_94 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_95 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_96 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_97 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_98 : STD_LOGIC;
  signal mul_ln38_1_reg_1709_reg_n_99 : STD_LOGIC;
  signal mul_ln39_1_reg_1720_reg_n_100 : STD_LOGIC;
  signal mul_ln39_1_reg_1720_reg_n_101 : STD_LOGIC;
  signal mul_ln39_1_reg_1720_reg_n_102 : STD_LOGIC;
  signal mul_ln39_1_reg_1720_reg_n_103 : STD_LOGIC;
  signal mul_ln39_1_reg_1720_reg_n_104 : STD_LOGIC;
  signal mul_ln39_1_reg_1720_reg_n_105 : STD_LOGIC;
  signal mul_ln39_1_reg_1720_reg_n_88 : STD_LOGIC;
  signal mul_ln39_1_reg_1720_reg_n_89 : STD_LOGIC;
  signal mul_ln39_1_reg_1720_reg_n_90 : STD_LOGIC;
  signal mul_ln39_1_reg_1720_reg_n_91 : STD_LOGIC;
  signal mul_ln39_1_reg_1720_reg_n_92 : STD_LOGIC;
  signal mul_ln39_1_reg_1720_reg_n_93 : STD_LOGIC;
  signal mul_ln39_1_reg_1720_reg_n_94 : STD_LOGIC;
  signal mul_ln39_1_reg_1720_reg_n_95 : STD_LOGIC;
  signal mul_ln39_1_reg_1720_reg_n_96 : STD_LOGIC;
  signal mul_ln39_1_reg_1720_reg_n_97 : STD_LOGIC;
  signal mul_ln39_1_reg_1720_reg_n_98 : STD_LOGIC;
  signal mul_ln39_1_reg_1720_reg_n_99 : STD_LOGIC;
  signal mul_ln40_1_reg_1732_reg_n_100 : STD_LOGIC;
  signal mul_ln40_1_reg_1732_reg_n_101 : STD_LOGIC;
  signal mul_ln40_1_reg_1732_reg_n_102 : STD_LOGIC;
  signal mul_ln40_1_reg_1732_reg_n_103 : STD_LOGIC;
  signal mul_ln40_1_reg_1732_reg_n_104 : STD_LOGIC;
  signal mul_ln40_1_reg_1732_reg_n_105 : STD_LOGIC;
  signal mul_ln40_1_reg_1732_reg_n_88 : STD_LOGIC;
  signal mul_ln40_1_reg_1732_reg_n_89 : STD_LOGIC;
  signal mul_ln40_1_reg_1732_reg_n_90 : STD_LOGIC;
  signal mul_ln40_1_reg_1732_reg_n_91 : STD_LOGIC;
  signal mul_ln40_1_reg_1732_reg_n_92 : STD_LOGIC;
  signal mul_ln40_1_reg_1732_reg_n_93 : STD_LOGIC;
  signal mul_ln40_1_reg_1732_reg_n_94 : STD_LOGIC;
  signal mul_ln40_1_reg_1732_reg_n_95 : STD_LOGIC;
  signal mul_ln40_1_reg_1732_reg_n_96 : STD_LOGIC;
  signal mul_ln40_1_reg_1732_reg_n_97 : STD_LOGIC;
  signal mul_ln40_1_reg_1732_reg_n_98 : STD_LOGIC;
  signal mul_ln40_1_reg_1732_reg_n_99 : STD_LOGIC;
  signal mul_ln41_1_reg_1737_reg_n_100 : STD_LOGIC;
  signal mul_ln41_1_reg_1737_reg_n_101 : STD_LOGIC;
  signal mul_ln41_1_reg_1737_reg_n_102 : STD_LOGIC;
  signal mul_ln41_1_reg_1737_reg_n_103 : STD_LOGIC;
  signal mul_ln41_1_reg_1737_reg_n_104 : STD_LOGIC;
  signal mul_ln41_1_reg_1737_reg_n_105 : STD_LOGIC;
  signal mul_ln41_1_reg_1737_reg_n_88 : STD_LOGIC;
  signal mul_ln41_1_reg_1737_reg_n_89 : STD_LOGIC;
  signal mul_ln41_1_reg_1737_reg_n_90 : STD_LOGIC;
  signal mul_ln41_1_reg_1737_reg_n_91 : STD_LOGIC;
  signal mul_ln41_1_reg_1737_reg_n_92 : STD_LOGIC;
  signal mul_ln41_1_reg_1737_reg_n_93 : STD_LOGIC;
  signal mul_ln41_1_reg_1737_reg_n_94 : STD_LOGIC;
  signal mul_ln41_1_reg_1737_reg_n_95 : STD_LOGIC;
  signal mul_ln41_1_reg_1737_reg_n_96 : STD_LOGIC;
  signal mul_ln41_1_reg_1737_reg_n_97 : STD_LOGIC;
  signal mul_ln41_1_reg_1737_reg_n_98 : STD_LOGIC;
  signal mul_ln41_1_reg_1737_reg_n_99 : STD_LOGIC;
  signal \p_0_in__0\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal regslice_both_stream_in_48_V_data_V_U_n_10 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_11 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_12 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_13 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_14 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_15 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_16 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_17 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_18 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_19 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_2 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_20 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_21 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_22 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_23 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_24 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_25 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_3 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_34 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_35 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_36 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_37 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_38 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_39 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_4 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_40 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_41 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_42 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_43 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_44 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_45 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_46 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_47 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_48 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_49 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_5 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_6 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_7 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_8 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_9 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_keep_V_U_n_0 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_keep_V_U_n_1 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_keep_V_U_n_2 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_keep_V_U_n_3 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_keep_V_U_n_4 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_keep_V_U_n_5 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_last_V_U_n_0 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_strb_V_U_n_0 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_strb_V_U_n_1 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_strb_V_U_n_2 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_strb_V_U_n_3 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_strb_V_U_n_4 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_strb_V_U_n_5 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_user_V_U_n_0 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_0 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_1 : STD_LOGIC;
  signal \^s_axi_control_rdata\ : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal sext_ln36_7_fu_448_p10 : STD_LOGIC;
  signal sext_ln37_7_fu_507_p10 : STD_LOGIC;
  signal sext_ln38_7_fu_566_p10 : STD_LOGIC;
  signal stream_in_48_TVALID_int_regslice : STD_LOGIC;
  signal tmp_11_reg_1869 : STD_LOGIC;
  signal tmp_12_reg_1908 : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal tmp_13_reg_1874 : STD_LOGIC;
  signal tmp_16_reg_1897 : STD_LOGIC;
  signal tmp_17_reg_1936 : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal tmp_18_reg_1902 : STD_LOGIC;
  signal tmp_1_reg_1813 : STD_LOGIC;
  signal tmp_21_reg_1925 : STD_LOGIC;
  signal tmp_22_reg_1964 : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal tmp_23_reg_1930 : STD_LOGIC;
  signal tmp_26_reg_1953 : STD_LOGIC;
  signal tmp_28_reg_1958 : STD_LOGIC;
  signal tmp_2_reg_1818 : STD_LOGIC;
  signal tmp_3_reg_1824 : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal tmp_6_reg_1841 : STD_LOGIC;
  signal tmp_7_reg_1846 : STD_LOGIC;
  signal tmp_8_reg_1852 : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal tmp_s_reg_1880 : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal trunc_ln1_reg_1836 : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal trunc_ln2_reg_1864 : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal trunc_ln3_reg_1892 : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal trunc_ln4_reg_1920 : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal trunc_ln5_reg_1948 : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal trunc_ln_reg_1808 : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal v_p3_reg_1583 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal v_p6_reg_1598 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_mul_ln36_1_reg_1680_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln36_1_reg_1680_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln36_1_reg_1680_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln36_1_reg_1680_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln36_1_reg_1680_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln36_1_reg_1680_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln36_1_reg_1680_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_mul_ln36_1_reg_1680_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_mul_ln36_1_reg_1680_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 18 );
  signal NLW_mul_ln36_1_reg_1680_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal NLW_mul_ln36_1_reg_1680_reg_XOROUT_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_mul_ln37_1_reg_1698_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln37_1_reg_1698_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln37_1_reg_1698_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln37_1_reg_1698_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln37_1_reg_1698_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln37_1_reg_1698_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln37_1_reg_1698_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_mul_ln37_1_reg_1698_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_mul_ln37_1_reg_1698_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 18 );
  signal NLW_mul_ln37_1_reg_1698_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal NLW_mul_ln37_1_reg_1698_reg_XOROUT_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_mul_ln38_1_reg_1709_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln38_1_reg_1709_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln38_1_reg_1709_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln38_1_reg_1709_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln38_1_reg_1709_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln38_1_reg_1709_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln38_1_reg_1709_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_mul_ln38_1_reg_1709_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_mul_ln38_1_reg_1709_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 18 );
  signal NLW_mul_ln38_1_reg_1709_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal NLW_mul_ln38_1_reg_1709_reg_XOROUT_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_mul_ln39_1_reg_1720_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln39_1_reg_1720_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln39_1_reg_1720_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln39_1_reg_1720_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln39_1_reg_1720_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln39_1_reg_1720_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln39_1_reg_1720_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_mul_ln39_1_reg_1720_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_mul_ln39_1_reg_1720_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_mul_ln39_1_reg_1720_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 18 );
  signal NLW_mul_ln39_1_reg_1720_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal NLW_mul_ln39_1_reg_1720_reg_XOROUT_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_mul_ln40_1_reg_1732_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln40_1_reg_1732_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln40_1_reg_1732_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln40_1_reg_1732_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln40_1_reg_1732_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln40_1_reg_1732_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln40_1_reg_1732_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_mul_ln40_1_reg_1732_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_mul_ln40_1_reg_1732_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_mul_ln40_1_reg_1732_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 18 );
  signal NLW_mul_ln40_1_reg_1732_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal NLW_mul_ln40_1_reg_1732_reg_XOROUT_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_mul_ln41_1_reg_1737_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln41_1_reg_1737_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln41_1_reg_1737_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln41_1_reg_1737_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln41_1_reg_1737_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln41_1_reg_1737_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln41_1_reg_1737_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_mul_ln41_1_reg_1737_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_mul_ln41_1_reg_1737_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_mul_ln41_1_reg_1737_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 18 );
  signal NLW_mul_ln41_1_reg_1737_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal NLW_mul_ln41_1_reg_1737_reg_XOROUT_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  attribute srl_bus_name : string;
  attribute srl_bus_name of \bias_c1_read_reg_1626_pp0_iter3_reg_reg[0]_srl3\ : label is "inst/\bias_c1_read_reg_1626_pp0_iter3_reg_reg ";
  attribute srl_name : string;
  attribute srl_name of \bias_c1_read_reg_1626_pp0_iter3_reg_reg[0]_srl3\ : label is "inst/\bias_c1_read_reg_1626_pp0_iter3_reg_reg[0]_srl3 ";
  attribute srl_bus_name of \bias_c1_read_reg_1626_pp0_iter3_reg_reg[1]_srl3\ : label is "inst/\bias_c1_read_reg_1626_pp0_iter3_reg_reg ";
  attribute srl_name of \bias_c1_read_reg_1626_pp0_iter3_reg_reg[1]_srl3\ : label is "inst/\bias_c1_read_reg_1626_pp0_iter3_reg_reg[1]_srl3 ";
  attribute srl_bus_name of \bias_c1_read_reg_1626_pp0_iter3_reg_reg[2]_srl3\ : label is "inst/\bias_c1_read_reg_1626_pp0_iter3_reg_reg ";
  attribute srl_name of \bias_c1_read_reg_1626_pp0_iter3_reg_reg[2]_srl3\ : label is "inst/\bias_c1_read_reg_1626_pp0_iter3_reg_reg[2]_srl3 ";
  attribute srl_bus_name of \bias_c1_read_reg_1626_pp0_iter3_reg_reg[3]_srl3\ : label is "inst/\bias_c1_read_reg_1626_pp0_iter3_reg_reg ";
  attribute srl_name of \bias_c1_read_reg_1626_pp0_iter3_reg_reg[3]_srl3\ : label is "inst/\bias_c1_read_reg_1626_pp0_iter3_reg_reg[3]_srl3 ";
  attribute srl_bus_name of \bias_c1_read_reg_1626_pp0_iter3_reg_reg[4]_srl3\ : label is "inst/\bias_c1_read_reg_1626_pp0_iter3_reg_reg ";
  attribute srl_name of \bias_c1_read_reg_1626_pp0_iter3_reg_reg[4]_srl3\ : label is "inst/\bias_c1_read_reg_1626_pp0_iter3_reg_reg[4]_srl3 ";
  attribute srl_bus_name of \bias_c1_read_reg_1626_pp0_iter3_reg_reg[5]_srl3\ : label is "inst/\bias_c1_read_reg_1626_pp0_iter3_reg_reg ";
  attribute srl_name of \bias_c1_read_reg_1626_pp0_iter3_reg_reg[5]_srl3\ : label is "inst/\bias_c1_read_reg_1626_pp0_iter3_reg_reg[5]_srl3 ";
  attribute srl_bus_name of \bias_c1_read_reg_1626_pp0_iter3_reg_reg[6]_srl3\ : label is "inst/\bias_c1_read_reg_1626_pp0_iter3_reg_reg ";
  attribute srl_name of \bias_c1_read_reg_1626_pp0_iter3_reg_reg[6]_srl3\ : label is "inst/\bias_c1_read_reg_1626_pp0_iter3_reg_reg[6]_srl3 ";
  attribute srl_bus_name of \bias_c1_read_reg_1626_pp0_iter3_reg_reg[7]_srl3\ : label is "inst/\bias_c1_read_reg_1626_pp0_iter3_reg_reg ";
  attribute srl_name of \bias_c1_read_reg_1626_pp0_iter3_reg_reg[7]_srl3\ : label is "inst/\bias_c1_read_reg_1626_pp0_iter3_reg_reg[7]_srl3 ";
  attribute srl_bus_name of \bias_c1_read_reg_1626_pp0_iter3_reg_reg[8]_srl3\ : label is "inst/\bias_c1_read_reg_1626_pp0_iter3_reg_reg ";
  attribute srl_name of \bias_c1_read_reg_1626_pp0_iter3_reg_reg[8]_srl3\ : label is "inst/\bias_c1_read_reg_1626_pp0_iter3_reg_reg[8]_srl3 ";
  attribute srl_bus_name of \bias_c1_read_reg_1626_pp0_iter3_reg_reg[9]_srl3\ : label is "inst/\bias_c1_read_reg_1626_pp0_iter3_reg_reg ";
  attribute srl_name of \bias_c1_read_reg_1626_pp0_iter3_reg_reg[9]_srl3\ : label is "inst/\bias_c1_read_reg_1626_pp0_iter3_reg_reg[9]_srl3 ";
  attribute srl_bus_name of \bias_c2_read_reg_1647_pp0_iter3_reg_reg[0]_srl3\ : label is "inst/\bias_c2_read_reg_1647_pp0_iter3_reg_reg ";
  attribute srl_name of \bias_c2_read_reg_1647_pp0_iter3_reg_reg[0]_srl3\ : label is "inst/\bias_c2_read_reg_1647_pp0_iter3_reg_reg[0]_srl3 ";
  attribute srl_bus_name of \bias_c2_read_reg_1647_pp0_iter3_reg_reg[1]_srl3\ : label is "inst/\bias_c2_read_reg_1647_pp0_iter3_reg_reg ";
  attribute srl_name of \bias_c2_read_reg_1647_pp0_iter3_reg_reg[1]_srl3\ : label is "inst/\bias_c2_read_reg_1647_pp0_iter3_reg_reg[1]_srl3 ";
  attribute srl_bus_name of \bias_c2_read_reg_1647_pp0_iter3_reg_reg[2]_srl3\ : label is "inst/\bias_c2_read_reg_1647_pp0_iter3_reg_reg ";
  attribute srl_name of \bias_c2_read_reg_1647_pp0_iter3_reg_reg[2]_srl3\ : label is "inst/\bias_c2_read_reg_1647_pp0_iter3_reg_reg[2]_srl3 ";
  attribute srl_bus_name of \bias_c2_read_reg_1647_pp0_iter3_reg_reg[3]_srl3\ : label is "inst/\bias_c2_read_reg_1647_pp0_iter3_reg_reg ";
  attribute srl_name of \bias_c2_read_reg_1647_pp0_iter3_reg_reg[3]_srl3\ : label is "inst/\bias_c2_read_reg_1647_pp0_iter3_reg_reg[3]_srl3 ";
  attribute srl_bus_name of \bias_c2_read_reg_1647_pp0_iter3_reg_reg[4]_srl3\ : label is "inst/\bias_c2_read_reg_1647_pp0_iter3_reg_reg ";
  attribute srl_name of \bias_c2_read_reg_1647_pp0_iter3_reg_reg[4]_srl3\ : label is "inst/\bias_c2_read_reg_1647_pp0_iter3_reg_reg[4]_srl3 ";
  attribute srl_bus_name of \bias_c2_read_reg_1647_pp0_iter3_reg_reg[5]_srl3\ : label is "inst/\bias_c2_read_reg_1647_pp0_iter3_reg_reg ";
  attribute srl_name of \bias_c2_read_reg_1647_pp0_iter3_reg_reg[5]_srl3\ : label is "inst/\bias_c2_read_reg_1647_pp0_iter3_reg_reg[5]_srl3 ";
  attribute srl_bus_name of \bias_c2_read_reg_1647_pp0_iter3_reg_reg[6]_srl3\ : label is "inst/\bias_c2_read_reg_1647_pp0_iter3_reg_reg ";
  attribute srl_name of \bias_c2_read_reg_1647_pp0_iter3_reg_reg[6]_srl3\ : label is "inst/\bias_c2_read_reg_1647_pp0_iter3_reg_reg[6]_srl3 ";
  attribute srl_bus_name of \bias_c2_read_reg_1647_pp0_iter3_reg_reg[7]_srl3\ : label is "inst/\bias_c2_read_reg_1647_pp0_iter3_reg_reg ";
  attribute srl_name of \bias_c2_read_reg_1647_pp0_iter3_reg_reg[7]_srl3\ : label is "inst/\bias_c2_read_reg_1647_pp0_iter3_reg_reg[7]_srl3 ";
  attribute srl_bus_name of \bias_c2_read_reg_1647_pp0_iter3_reg_reg[8]_srl3\ : label is "inst/\bias_c2_read_reg_1647_pp0_iter3_reg_reg ";
  attribute srl_name of \bias_c2_read_reg_1647_pp0_iter3_reg_reg[8]_srl3\ : label is "inst/\bias_c2_read_reg_1647_pp0_iter3_reg_reg[8]_srl3 ";
  attribute srl_bus_name of \bias_c2_read_reg_1647_pp0_iter3_reg_reg[9]_srl3\ : label is "inst/\bias_c2_read_reg_1647_pp0_iter3_reg_reg ";
  attribute srl_name of \bias_c2_read_reg_1647_pp0_iter3_reg_reg[9]_srl3\ : label is "inst/\bias_c2_read_reg_1647_pp0_iter3_reg_reg[9]_srl3 ";
  attribute srl_bus_name of \bias_c3_read_reg_1668_pp0_iter3_reg_reg[0]_srl3\ : label is "inst/\bias_c3_read_reg_1668_pp0_iter3_reg_reg ";
  attribute srl_name of \bias_c3_read_reg_1668_pp0_iter3_reg_reg[0]_srl3\ : label is "inst/\bias_c3_read_reg_1668_pp0_iter3_reg_reg[0]_srl3 ";
  attribute srl_bus_name of \bias_c3_read_reg_1668_pp0_iter3_reg_reg[1]_srl3\ : label is "inst/\bias_c3_read_reg_1668_pp0_iter3_reg_reg ";
  attribute srl_name of \bias_c3_read_reg_1668_pp0_iter3_reg_reg[1]_srl3\ : label is "inst/\bias_c3_read_reg_1668_pp0_iter3_reg_reg[1]_srl3 ";
  attribute srl_bus_name of \bias_c3_read_reg_1668_pp0_iter3_reg_reg[2]_srl3\ : label is "inst/\bias_c3_read_reg_1668_pp0_iter3_reg_reg ";
  attribute srl_name of \bias_c3_read_reg_1668_pp0_iter3_reg_reg[2]_srl3\ : label is "inst/\bias_c3_read_reg_1668_pp0_iter3_reg_reg[2]_srl3 ";
  attribute srl_bus_name of \bias_c3_read_reg_1668_pp0_iter3_reg_reg[3]_srl3\ : label is "inst/\bias_c3_read_reg_1668_pp0_iter3_reg_reg ";
  attribute srl_name of \bias_c3_read_reg_1668_pp0_iter3_reg_reg[3]_srl3\ : label is "inst/\bias_c3_read_reg_1668_pp0_iter3_reg_reg[3]_srl3 ";
  attribute srl_bus_name of \bias_c3_read_reg_1668_pp0_iter3_reg_reg[4]_srl3\ : label is "inst/\bias_c3_read_reg_1668_pp0_iter3_reg_reg ";
  attribute srl_name of \bias_c3_read_reg_1668_pp0_iter3_reg_reg[4]_srl3\ : label is "inst/\bias_c3_read_reg_1668_pp0_iter3_reg_reg[4]_srl3 ";
  attribute srl_bus_name of \bias_c3_read_reg_1668_pp0_iter3_reg_reg[5]_srl3\ : label is "inst/\bias_c3_read_reg_1668_pp0_iter3_reg_reg ";
  attribute srl_name of \bias_c3_read_reg_1668_pp0_iter3_reg_reg[5]_srl3\ : label is "inst/\bias_c3_read_reg_1668_pp0_iter3_reg_reg[5]_srl3 ";
  attribute srl_bus_name of \bias_c3_read_reg_1668_pp0_iter3_reg_reg[6]_srl3\ : label is "inst/\bias_c3_read_reg_1668_pp0_iter3_reg_reg ";
  attribute srl_name of \bias_c3_read_reg_1668_pp0_iter3_reg_reg[6]_srl3\ : label is "inst/\bias_c3_read_reg_1668_pp0_iter3_reg_reg[6]_srl3 ";
  attribute srl_bus_name of \bias_c3_read_reg_1668_pp0_iter3_reg_reg[7]_srl3\ : label is "inst/\bias_c3_read_reg_1668_pp0_iter3_reg_reg ";
  attribute srl_name of \bias_c3_read_reg_1668_pp0_iter3_reg_reg[7]_srl3\ : label is "inst/\bias_c3_read_reg_1668_pp0_iter3_reg_reg[7]_srl3 ";
  attribute srl_bus_name of \bias_c3_read_reg_1668_pp0_iter3_reg_reg[8]_srl3\ : label is "inst/\bias_c3_read_reg_1668_pp0_iter3_reg_reg ";
  attribute srl_name of \bias_c3_read_reg_1668_pp0_iter3_reg_reg[8]_srl3\ : label is "inst/\bias_c3_read_reg_1668_pp0_iter3_reg_reg[8]_srl3 ";
  attribute srl_bus_name of \bias_c3_read_reg_1668_pp0_iter3_reg_reg[9]_srl3\ : label is "inst/\bias_c3_read_reg_1668_pp0_iter3_reg_reg ";
  attribute srl_name of \bias_c3_read_reg_1668_pp0_iter3_reg_reg[9]_srl3\ : label is "inst/\bias_c3_read_reg_1668_pp0_iter3_reg_reg[9]_srl3 ";
  attribute srl_bus_name of \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[0]_srl5\ : label is "inst/\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg ";
  attribute srl_name of \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[0]_srl5\ : label is "inst/\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[0]_srl5 ";
  attribute srl_bus_name of \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[1]_srl5\ : label is "inst/\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg ";
  attribute srl_name of \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[1]_srl5\ : label is "inst/\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[1]_srl5 ";
  attribute srl_bus_name of \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[2]_srl5\ : label is "inst/\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg ";
  attribute srl_name of \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[2]_srl5\ : label is "inst/\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[2]_srl5 ";
  attribute srl_bus_name of \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[3]_srl5\ : label is "inst/\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg ";
  attribute srl_name of \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[3]_srl5\ : label is "inst/\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[3]_srl5 ";
  attribute srl_bus_name of \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[4]_srl5\ : label is "inst/\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg ";
  attribute srl_name of \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[4]_srl5\ : label is "inst/\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[4]_srl5 ";
  attribute srl_bus_name of \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[5]_srl5\ : label is "inst/\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg ";
  attribute srl_name of \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[5]_srl5\ : label is "inst/\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[5]_srl5 ";
  attribute srl_bus_name of \curr_pixel_last_reg_1568_pp0_iter4_reg_reg[0]_srl5\ : label is "inst/\curr_pixel_last_reg_1568_pp0_iter4_reg_reg ";
  attribute srl_name of \curr_pixel_last_reg_1568_pp0_iter4_reg_reg[0]_srl5\ : label is "inst/\curr_pixel_last_reg_1568_pp0_iter4_reg_reg[0]_srl5 ";
  attribute srl_bus_name of \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[0]_srl5\ : label is "inst/\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg ";
  attribute srl_name of \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[0]_srl5\ : label is "inst/\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[0]_srl5 ";
  attribute srl_bus_name of \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[1]_srl5\ : label is "inst/\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg ";
  attribute srl_name of \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[1]_srl5\ : label is "inst/\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[1]_srl5 ";
  attribute srl_bus_name of \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[2]_srl5\ : label is "inst/\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg ";
  attribute srl_name of \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[2]_srl5\ : label is "inst/\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[2]_srl5 ";
  attribute srl_bus_name of \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[3]_srl5\ : label is "inst/\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg ";
  attribute srl_name of \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[3]_srl5\ : label is "inst/\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[3]_srl5 ";
  attribute srl_bus_name of \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[4]_srl5\ : label is "inst/\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg ";
  attribute srl_name of \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[4]_srl5\ : label is "inst/\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[4]_srl5 ";
  attribute srl_bus_name of \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[5]_srl5\ : label is "inst/\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg ";
  attribute srl_name of \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[5]_srl5\ : label is "inst/\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[5]_srl5 ";
  attribute srl_bus_name of \curr_pixel_user_reg_1563_pp0_iter4_reg_reg[0]_srl5\ : label is "inst/\curr_pixel_user_reg_1563_pp0_iter4_reg_reg ";
  attribute srl_name of \curr_pixel_user_reg_1563_pp0_iter4_reg_reg[0]_srl5\ : label is "inst/\curr_pixel_user_reg_1563_pp0_iter4_reg_reg[0]_srl5 ";
  attribute KEEP_HIERARCHY : string;
  attribute KEEP_HIERARCHY of mul_ln36_1_reg_1680_reg : label is "yes";
  attribute KEEP_HIERARCHY of mul_ln37_1_reg_1698_reg : label is "yes";
  attribute KEEP_HIERARCHY of mul_ln38_1_reg_1709_reg : label is "yes";
  attribute KEEP_HIERARCHY of mul_ln39_1_reg_1720_reg : label is "yes";
  attribute KEEP_HIERARCHY of mul_ln40_1_reg_1732_reg : label is "yes";
  attribute KEEP_HIERARCHY of mul_ln41_1_reg_1737_reg : label is "yes";
begin
  s_axi_control_BRESP(1) <= \<const0>\;
  s_axi_control_BRESP(0) <= \<const0>\;
  s_axi_control_RDATA(31) <= \<const0>\;
  s_axi_control_RDATA(30) <= \<const0>\;
  s_axi_control_RDATA(29) <= \<const0>\;
  s_axi_control_RDATA(28) <= \<const0>\;
  s_axi_control_RDATA(27) <= \<const0>\;
  s_axi_control_RDATA(26) <= \<const0>\;
  s_axi_control_RDATA(25) <= \<const0>\;
  s_axi_control_RDATA(24) <= \<const0>\;
  s_axi_control_RDATA(23) <= \<const0>\;
  s_axi_control_RDATA(22) <= \<const0>\;
  s_axi_control_RDATA(21) <= \<const0>\;
  s_axi_control_RDATA(20) <= \<const0>\;
  s_axi_control_RDATA(19) <= \<const0>\;
  s_axi_control_RDATA(18) <= \<const0>\;
  s_axi_control_RDATA(17) <= \<const0>\;
  s_axi_control_RDATA(16) <= \<const0>\;
  s_axi_control_RDATA(15) <= \<const0>\;
  s_axi_control_RDATA(14) <= \<const0>\;
  s_axi_control_RDATA(13) <= \<const0>\;
  s_axi_control_RDATA(12) <= \<const0>\;
  s_axi_control_RDATA(11) <= \<const0>\;
  s_axi_control_RDATA(10) <= \<const0>\;
  s_axi_control_RDATA(9 downto 0) <= \^s_axi_control_rdata\(9 downto 0);
  s_axi_control_RRESP(1) <= \<const0>\;
  s_axi_control_RRESP(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
ap_block_pp0_stage0_subdone_grp1_done_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => regslice_both_stream_out_48_V_data_V_U_n_1,
      Q => ap_block_pp0_stage0_subdone_grp1_done_reg_reg_n_0,
      R => '0'
    );
ap_enable_reg_pp0_iter1_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => '1',
      Q => ap_enable_reg_pp0_iter1,
      R => ap_rst_n_inv
    );
ap_enable_reg_pp0_iter2_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => ap_enable_reg_pp0_iter1,
      Q => ap_enable_reg_pp0_iter2,
      R => ap_rst_n_inv
    );
ap_enable_reg_pp0_iter3_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => ap_enable_reg_pp0_iter2,
      Q => ap_enable_reg_pp0_iter3,
      R => ap_rst_n_inv
    );
ap_enable_reg_pp0_iter4_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => ap_enable_reg_pp0_iter3,
      Q => ap_enable_reg_pp0_iter4,
      R => ap_rst_n_inv
    );
ap_enable_reg_pp0_iter5_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => ap_enable_reg_pp0_iter4,
      Q => ap_enable_reg_pp0_iter5,
      R => ap_rst_n_inv
    );
ap_enable_reg_pp0_iter6_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => ap_enable_reg_pp0_iter5,
      Q => ap_enable_reg_pp0_iter6,
      R => ap_rst_n_inv
    );
ap_enable_reg_pp0_iter7_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => ap_enable_reg_pp0_iter6,
      Q => ap_enable_reg_pp0_iter7,
      R => ap_rst_n_inv
    );
\bias_c1_0_data_reg_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => bias_c1(0),
      Q => bias_c1_0_data_reg(0),
      R => '0'
    );
\bias_c1_0_data_reg_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => bias_c1(1),
      Q => bias_c1_0_data_reg(1),
      R => '0'
    );
\bias_c1_0_data_reg_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => bias_c1(2),
      Q => bias_c1_0_data_reg(2),
      R => '0'
    );
\bias_c1_0_data_reg_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => bias_c1(3),
      Q => bias_c1_0_data_reg(3),
      R => '0'
    );
\bias_c1_0_data_reg_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => bias_c1(4),
      Q => bias_c1_0_data_reg(4),
      R => '0'
    );
\bias_c1_0_data_reg_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => bias_c1(5),
      Q => bias_c1_0_data_reg(5),
      R => '0'
    );
\bias_c1_0_data_reg_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => bias_c1(6),
      Q => bias_c1_0_data_reg(6),
      R => '0'
    );
\bias_c1_0_data_reg_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => bias_c1(7),
      Q => bias_c1_0_data_reg(7),
      R => '0'
    );
\bias_c1_0_data_reg_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => bias_c1(8),
      Q => bias_c1_0_data_reg(8),
      R => '0'
    );
\bias_c1_0_data_reg_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => bias_c1(9),
      Q => bias_c1_0_data_reg(9),
      R => '0'
    );
\bias_c1_read_reg_1626_pp0_iter3_reg_reg[0]_srl3\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => bias_c1_0_data_reg(0),
      Q => \bias_c1_read_reg_1626_pp0_iter3_reg_reg[0]_srl3_n_0\
    );
\bias_c1_read_reg_1626_pp0_iter3_reg_reg[1]_srl3\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => bias_c1_0_data_reg(1),
      Q => \bias_c1_read_reg_1626_pp0_iter3_reg_reg[1]_srl3_n_0\
    );
\bias_c1_read_reg_1626_pp0_iter3_reg_reg[2]_srl3\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => bias_c1_0_data_reg(2),
      Q => \bias_c1_read_reg_1626_pp0_iter3_reg_reg[2]_srl3_n_0\
    );
\bias_c1_read_reg_1626_pp0_iter3_reg_reg[3]_srl3\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => bias_c1_0_data_reg(3),
      Q => \bias_c1_read_reg_1626_pp0_iter3_reg_reg[3]_srl3_n_0\
    );
\bias_c1_read_reg_1626_pp0_iter3_reg_reg[4]_srl3\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => bias_c1_0_data_reg(4),
      Q => \bias_c1_read_reg_1626_pp0_iter3_reg_reg[4]_srl3_n_0\
    );
\bias_c1_read_reg_1626_pp0_iter3_reg_reg[5]_srl3\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => bias_c1_0_data_reg(5),
      Q => \bias_c1_read_reg_1626_pp0_iter3_reg_reg[5]_srl3_n_0\
    );
\bias_c1_read_reg_1626_pp0_iter3_reg_reg[6]_srl3\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => bias_c1_0_data_reg(6),
      Q => \bias_c1_read_reg_1626_pp0_iter3_reg_reg[6]_srl3_n_0\
    );
\bias_c1_read_reg_1626_pp0_iter3_reg_reg[7]_srl3\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => bias_c1_0_data_reg(7),
      Q => \bias_c1_read_reg_1626_pp0_iter3_reg_reg[7]_srl3_n_0\
    );
\bias_c1_read_reg_1626_pp0_iter3_reg_reg[8]_srl3\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => bias_c1_0_data_reg(8),
      Q => \bias_c1_read_reg_1626_pp0_iter3_reg_reg[8]_srl3_n_0\
    );
\bias_c1_read_reg_1626_pp0_iter3_reg_reg[9]_srl3\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => bias_c1_0_data_reg(9),
      Q => \bias_c1_read_reg_1626_pp0_iter3_reg_reg[9]_srl3_n_0\
    );
\bias_c1_read_reg_1626_pp0_iter4_reg_reg[0]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \bias_c1_read_reg_1626_pp0_iter3_reg_reg[0]_srl3_n_0\,
      Q => \bias_c1_read_reg_1626_pp0_iter4_reg_reg[0]__0_n_0\,
      R => '0'
    );
\bias_c1_read_reg_1626_pp0_iter4_reg_reg[1]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \bias_c1_read_reg_1626_pp0_iter3_reg_reg[1]_srl3_n_0\,
      Q => \bias_c1_read_reg_1626_pp0_iter4_reg_reg[1]__0_n_0\,
      R => '0'
    );
\bias_c1_read_reg_1626_pp0_iter4_reg_reg[2]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \bias_c1_read_reg_1626_pp0_iter3_reg_reg[2]_srl3_n_0\,
      Q => \bias_c1_read_reg_1626_pp0_iter4_reg_reg[2]__0_n_0\,
      R => '0'
    );
\bias_c1_read_reg_1626_pp0_iter4_reg_reg[3]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \bias_c1_read_reg_1626_pp0_iter3_reg_reg[3]_srl3_n_0\,
      Q => \bias_c1_read_reg_1626_pp0_iter4_reg_reg[3]__0_n_0\,
      R => '0'
    );
\bias_c1_read_reg_1626_pp0_iter4_reg_reg[4]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \bias_c1_read_reg_1626_pp0_iter3_reg_reg[4]_srl3_n_0\,
      Q => \bias_c1_read_reg_1626_pp0_iter4_reg_reg[4]__0_n_0\,
      R => '0'
    );
\bias_c1_read_reg_1626_pp0_iter4_reg_reg[5]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \bias_c1_read_reg_1626_pp0_iter3_reg_reg[5]_srl3_n_0\,
      Q => \bias_c1_read_reg_1626_pp0_iter4_reg_reg[5]__0_n_0\,
      R => '0'
    );
\bias_c1_read_reg_1626_pp0_iter4_reg_reg[6]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \bias_c1_read_reg_1626_pp0_iter3_reg_reg[6]_srl3_n_0\,
      Q => \bias_c1_read_reg_1626_pp0_iter4_reg_reg[6]__0_n_0\,
      R => '0'
    );
\bias_c1_read_reg_1626_pp0_iter4_reg_reg[7]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \bias_c1_read_reg_1626_pp0_iter3_reg_reg[7]_srl3_n_0\,
      Q => \bias_c1_read_reg_1626_pp0_iter4_reg_reg[7]__0_n_0\,
      R => '0'
    );
\bias_c1_read_reg_1626_pp0_iter4_reg_reg[8]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \bias_c1_read_reg_1626_pp0_iter3_reg_reg[8]_srl3_n_0\,
      Q => \bias_c1_read_reg_1626_pp0_iter4_reg_reg[8]__0_n_0\,
      R => '0'
    );
\bias_c1_read_reg_1626_pp0_iter4_reg_reg[9]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \bias_c1_read_reg_1626_pp0_iter3_reg_reg[9]_srl3_n_0\,
      Q => sext_ln36_7_fu_448_p10,
      R => '0'
    );
\bias_c2_0_data_reg_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => bias_c2(0),
      Q => bias_c2_0_data_reg(0),
      R => '0'
    );
\bias_c2_0_data_reg_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => bias_c2(1),
      Q => bias_c2_0_data_reg(1),
      R => '0'
    );
\bias_c2_0_data_reg_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => bias_c2(2),
      Q => bias_c2_0_data_reg(2),
      R => '0'
    );
\bias_c2_0_data_reg_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => bias_c2(3),
      Q => bias_c2_0_data_reg(3),
      R => '0'
    );
\bias_c2_0_data_reg_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => bias_c2(4),
      Q => bias_c2_0_data_reg(4),
      R => '0'
    );
\bias_c2_0_data_reg_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => bias_c2(5),
      Q => bias_c2_0_data_reg(5),
      R => '0'
    );
\bias_c2_0_data_reg_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => bias_c2(6),
      Q => bias_c2_0_data_reg(6),
      R => '0'
    );
\bias_c2_0_data_reg_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => bias_c2(7),
      Q => bias_c2_0_data_reg(7),
      R => '0'
    );
\bias_c2_0_data_reg_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => bias_c2(8),
      Q => bias_c2_0_data_reg(8),
      R => '0'
    );
\bias_c2_0_data_reg_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => bias_c2(9),
      Q => bias_c2_0_data_reg(9),
      R => '0'
    );
\bias_c2_read_reg_1647_pp0_iter3_reg_reg[0]_srl3\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => bias_c2_0_data_reg(0),
      Q => \bias_c2_read_reg_1647_pp0_iter3_reg_reg[0]_srl3_n_0\
    );
\bias_c2_read_reg_1647_pp0_iter3_reg_reg[1]_srl3\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => bias_c2_0_data_reg(1),
      Q => \bias_c2_read_reg_1647_pp0_iter3_reg_reg[1]_srl3_n_0\
    );
\bias_c2_read_reg_1647_pp0_iter3_reg_reg[2]_srl3\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => bias_c2_0_data_reg(2),
      Q => \bias_c2_read_reg_1647_pp0_iter3_reg_reg[2]_srl3_n_0\
    );
\bias_c2_read_reg_1647_pp0_iter3_reg_reg[3]_srl3\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => bias_c2_0_data_reg(3),
      Q => \bias_c2_read_reg_1647_pp0_iter3_reg_reg[3]_srl3_n_0\
    );
\bias_c2_read_reg_1647_pp0_iter3_reg_reg[4]_srl3\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => bias_c2_0_data_reg(4),
      Q => \bias_c2_read_reg_1647_pp0_iter3_reg_reg[4]_srl3_n_0\
    );
\bias_c2_read_reg_1647_pp0_iter3_reg_reg[5]_srl3\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => bias_c2_0_data_reg(5),
      Q => \bias_c2_read_reg_1647_pp0_iter3_reg_reg[5]_srl3_n_0\
    );
\bias_c2_read_reg_1647_pp0_iter3_reg_reg[6]_srl3\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => bias_c2_0_data_reg(6),
      Q => \bias_c2_read_reg_1647_pp0_iter3_reg_reg[6]_srl3_n_0\
    );
\bias_c2_read_reg_1647_pp0_iter3_reg_reg[7]_srl3\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => bias_c2_0_data_reg(7),
      Q => \bias_c2_read_reg_1647_pp0_iter3_reg_reg[7]_srl3_n_0\
    );
\bias_c2_read_reg_1647_pp0_iter3_reg_reg[8]_srl3\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => bias_c2_0_data_reg(8),
      Q => \bias_c2_read_reg_1647_pp0_iter3_reg_reg[8]_srl3_n_0\
    );
\bias_c2_read_reg_1647_pp0_iter3_reg_reg[9]_srl3\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => bias_c2_0_data_reg(9),
      Q => \bias_c2_read_reg_1647_pp0_iter3_reg_reg[9]_srl3_n_0\
    );
\bias_c2_read_reg_1647_pp0_iter4_reg_reg[0]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \bias_c2_read_reg_1647_pp0_iter3_reg_reg[0]_srl3_n_0\,
      Q => \bias_c2_read_reg_1647_pp0_iter4_reg_reg[0]__0_n_0\,
      R => '0'
    );
\bias_c2_read_reg_1647_pp0_iter4_reg_reg[1]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \bias_c2_read_reg_1647_pp0_iter3_reg_reg[1]_srl3_n_0\,
      Q => \bias_c2_read_reg_1647_pp0_iter4_reg_reg[1]__0_n_0\,
      R => '0'
    );
\bias_c2_read_reg_1647_pp0_iter4_reg_reg[2]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \bias_c2_read_reg_1647_pp0_iter3_reg_reg[2]_srl3_n_0\,
      Q => \bias_c2_read_reg_1647_pp0_iter4_reg_reg[2]__0_n_0\,
      R => '0'
    );
\bias_c2_read_reg_1647_pp0_iter4_reg_reg[3]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \bias_c2_read_reg_1647_pp0_iter3_reg_reg[3]_srl3_n_0\,
      Q => \bias_c2_read_reg_1647_pp0_iter4_reg_reg[3]__0_n_0\,
      R => '0'
    );
\bias_c2_read_reg_1647_pp0_iter4_reg_reg[4]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \bias_c2_read_reg_1647_pp0_iter3_reg_reg[4]_srl3_n_0\,
      Q => \bias_c2_read_reg_1647_pp0_iter4_reg_reg[4]__0_n_0\,
      R => '0'
    );
\bias_c2_read_reg_1647_pp0_iter4_reg_reg[5]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \bias_c2_read_reg_1647_pp0_iter3_reg_reg[5]_srl3_n_0\,
      Q => \bias_c2_read_reg_1647_pp0_iter4_reg_reg[5]__0_n_0\,
      R => '0'
    );
\bias_c2_read_reg_1647_pp0_iter4_reg_reg[6]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \bias_c2_read_reg_1647_pp0_iter3_reg_reg[6]_srl3_n_0\,
      Q => \bias_c2_read_reg_1647_pp0_iter4_reg_reg[6]__0_n_0\,
      R => '0'
    );
\bias_c2_read_reg_1647_pp0_iter4_reg_reg[7]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \bias_c2_read_reg_1647_pp0_iter3_reg_reg[7]_srl3_n_0\,
      Q => \bias_c2_read_reg_1647_pp0_iter4_reg_reg[7]__0_n_0\,
      R => '0'
    );
\bias_c2_read_reg_1647_pp0_iter4_reg_reg[8]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \bias_c2_read_reg_1647_pp0_iter3_reg_reg[8]_srl3_n_0\,
      Q => \bias_c2_read_reg_1647_pp0_iter4_reg_reg[8]__0_n_0\,
      R => '0'
    );
\bias_c2_read_reg_1647_pp0_iter4_reg_reg[9]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \bias_c2_read_reg_1647_pp0_iter3_reg_reg[9]_srl3_n_0\,
      Q => sext_ln37_7_fu_507_p10,
      R => '0'
    );
\bias_c3_0_data_reg_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => bias_c3(0),
      Q => bias_c3_0_data_reg(0),
      R => '0'
    );
\bias_c3_0_data_reg_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => bias_c3(1),
      Q => bias_c3_0_data_reg(1),
      R => '0'
    );
\bias_c3_0_data_reg_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => bias_c3(2),
      Q => bias_c3_0_data_reg(2),
      R => '0'
    );
\bias_c3_0_data_reg_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => bias_c3(3),
      Q => bias_c3_0_data_reg(3),
      R => '0'
    );
\bias_c3_0_data_reg_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => bias_c3(4),
      Q => bias_c3_0_data_reg(4),
      R => '0'
    );
\bias_c3_0_data_reg_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => bias_c3(5),
      Q => bias_c3_0_data_reg(5),
      R => '0'
    );
\bias_c3_0_data_reg_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => bias_c3(6),
      Q => bias_c3_0_data_reg(6),
      R => '0'
    );
\bias_c3_0_data_reg_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => bias_c3(7),
      Q => bias_c3_0_data_reg(7),
      R => '0'
    );
\bias_c3_0_data_reg_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => bias_c3(8),
      Q => bias_c3_0_data_reg(8),
      R => '0'
    );
\bias_c3_0_data_reg_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => bias_c3(9),
      Q => bias_c3_0_data_reg(9),
      R => '0'
    );
\bias_c3_read_reg_1668_pp0_iter3_reg_reg[0]_srl3\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => bias_c3_0_data_reg(0),
      Q => \bias_c3_read_reg_1668_pp0_iter3_reg_reg[0]_srl3_n_0\
    );
\bias_c3_read_reg_1668_pp0_iter3_reg_reg[1]_srl3\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => bias_c3_0_data_reg(1),
      Q => \bias_c3_read_reg_1668_pp0_iter3_reg_reg[1]_srl3_n_0\
    );
\bias_c3_read_reg_1668_pp0_iter3_reg_reg[2]_srl3\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => bias_c3_0_data_reg(2),
      Q => \bias_c3_read_reg_1668_pp0_iter3_reg_reg[2]_srl3_n_0\
    );
\bias_c3_read_reg_1668_pp0_iter3_reg_reg[3]_srl3\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => bias_c3_0_data_reg(3),
      Q => \bias_c3_read_reg_1668_pp0_iter3_reg_reg[3]_srl3_n_0\
    );
\bias_c3_read_reg_1668_pp0_iter3_reg_reg[4]_srl3\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => bias_c3_0_data_reg(4),
      Q => \bias_c3_read_reg_1668_pp0_iter3_reg_reg[4]_srl3_n_0\
    );
\bias_c3_read_reg_1668_pp0_iter3_reg_reg[5]_srl3\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => bias_c3_0_data_reg(5),
      Q => \bias_c3_read_reg_1668_pp0_iter3_reg_reg[5]_srl3_n_0\
    );
\bias_c3_read_reg_1668_pp0_iter3_reg_reg[6]_srl3\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => bias_c3_0_data_reg(6),
      Q => \bias_c3_read_reg_1668_pp0_iter3_reg_reg[6]_srl3_n_0\
    );
\bias_c3_read_reg_1668_pp0_iter3_reg_reg[7]_srl3\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => bias_c3_0_data_reg(7),
      Q => \bias_c3_read_reg_1668_pp0_iter3_reg_reg[7]_srl3_n_0\
    );
\bias_c3_read_reg_1668_pp0_iter3_reg_reg[8]_srl3\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => bias_c3_0_data_reg(8),
      Q => \bias_c3_read_reg_1668_pp0_iter3_reg_reg[8]_srl3_n_0\
    );
\bias_c3_read_reg_1668_pp0_iter3_reg_reg[9]_srl3\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => bias_c3_0_data_reg(9),
      Q => \bias_c3_read_reg_1668_pp0_iter3_reg_reg[9]_srl3_n_0\
    );
\bias_c3_read_reg_1668_pp0_iter4_reg_reg[0]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \bias_c3_read_reg_1668_pp0_iter3_reg_reg[0]_srl3_n_0\,
      Q => \bias_c3_read_reg_1668_pp0_iter4_reg_reg[0]__0_n_0\,
      R => '0'
    );
\bias_c3_read_reg_1668_pp0_iter4_reg_reg[1]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \bias_c3_read_reg_1668_pp0_iter3_reg_reg[1]_srl3_n_0\,
      Q => \bias_c3_read_reg_1668_pp0_iter4_reg_reg[1]__0_n_0\,
      R => '0'
    );
\bias_c3_read_reg_1668_pp0_iter4_reg_reg[2]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \bias_c3_read_reg_1668_pp0_iter3_reg_reg[2]_srl3_n_0\,
      Q => \bias_c3_read_reg_1668_pp0_iter4_reg_reg[2]__0_n_0\,
      R => '0'
    );
\bias_c3_read_reg_1668_pp0_iter4_reg_reg[3]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \bias_c3_read_reg_1668_pp0_iter3_reg_reg[3]_srl3_n_0\,
      Q => \bias_c3_read_reg_1668_pp0_iter4_reg_reg[3]__0_n_0\,
      R => '0'
    );
\bias_c3_read_reg_1668_pp0_iter4_reg_reg[4]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \bias_c3_read_reg_1668_pp0_iter3_reg_reg[4]_srl3_n_0\,
      Q => \bias_c3_read_reg_1668_pp0_iter4_reg_reg[4]__0_n_0\,
      R => '0'
    );
\bias_c3_read_reg_1668_pp0_iter4_reg_reg[5]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \bias_c3_read_reg_1668_pp0_iter3_reg_reg[5]_srl3_n_0\,
      Q => \bias_c3_read_reg_1668_pp0_iter4_reg_reg[5]__0_n_0\,
      R => '0'
    );
\bias_c3_read_reg_1668_pp0_iter4_reg_reg[6]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \bias_c3_read_reg_1668_pp0_iter3_reg_reg[6]_srl3_n_0\,
      Q => \bias_c3_read_reg_1668_pp0_iter4_reg_reg[6]__0_n_0\,
      R => '0'
    );
\bias_c3_read_reg_1668_pp0_iter4_reg_reg[7]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \bias_c3_read_reg_1668_pp0_iter3_reg_reg[7]_srl3_n_0\,
      Q => \bias_c3_read_reg_1668_pp0_iter4_reg_reg[7]__0_n_0\,
      R => '0'
    );
\bias_c3_read_reg_1668_pp0_iter4_reg_reg[8]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \bias_c3_read_reg_1668_pp0_iter3_reg_reg[8]_srl3_n_0\,
      Q => \bias_c3_read_reg_1668_pp0_iter4_reg_reg[8]__0_n_0\,
      R => '0'
    );
\bias_c3_read_reg_1668_pp0_iter4_reg_reg[9]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \bias_c3_read_reg_1668_pp0_iter3_reg_reg[9]_srl3_n_0\,
      Q => sext_ln38_7_fu_566_p10,
      R => '0'
    );
\c1_c3_0_data_reg_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => c1_c3(0),
      Q => c1_c3_0_data_reg(0),
      R => '0'
    );
\c1_c3_0_data_reg_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => c1_c3(1),
      Q => c1_c3_0_data_reg(1),
      R => '0'
    );
\c1_c3_0_data_reg_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => c1_c3(2),
      Q => c1_c3_0_data_reg(2),
      R => '0'
    );
\c1_c3_0_data_reg_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => c1_c3(3),
      Q => c1_c3_0_data_reg(3),
      R => '0'
    );
\c1_c3_0_data_reg_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => c1_c3(4),
      Q => c1_c3_0_data_reg(4),
      R => '0'
    );
\c1_c3_0_data_reg_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => c1_c3(5),
      Q => c1_c3_0_data_reg(5),
      R => '0'
    );
\c1_c3_0_data_reg_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => c1_c3(6),
      Q => c1_c3_0_data_reg(6),
      R => '0'
    );
\c1_c3_0_data_reg_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => c1_c3(7),
      Q => c1_c3_0_data_reg(7),
      R => '0'
    );
\c1_c3_0_data_reg_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => c1_c3(8),
      Q => c1_c3_0_data_reg(8),
      R => '0'
    );
\c1_c3_0_data_reg_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => c1_c3(9),
      Q => c1_c3_0_data_reg(9),
      R => '0'
    );
\c2_c3_0_data_reg_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => c2_c3(0),
      Q => c2_c3_0_data_reg(0),
      R => '0'
    );
\c2_c3_0_data_reg_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => c2_c3(1),
      Q => c2_c3_0_data_reg(1),
      R => '0'
    );
\c2_c3_0_data_reg_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => c2_c3(2),
      Q => c2_c3_0_data_reg(2),
      R => '0'
    );
\c2_c3_0_data_reg_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => c2_c3(3),
      Q => c2_c3_0_data_reg(3),
      R => '0'
    );
\c2_c3_0_data_reg_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => c2_c3(4),
      Q => c2_c3_0_data_reg(4),
      R => '0'
    );
\c2_c3_0_data_reg_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => c2_c3(5),
      Q => c2_c3_0_data_reg(5),
      R => '0'
    );
\c2_c3_0_data_reg_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => c2_c3(6),
      Q => c2_c3_0_data_reg(6),
      R => '0'
    );
\c2_c3_0_data_reg_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => c2_c3(7),
      Q => c2_c3_0_data_reg(7),
      R => '0'
    );
\c2_c3_0_data_reg_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => c2_c3(8),
      Q => c2_c3_0_data_reg(8),
      R => '0'
    );
\c2_c3_0_data_reg_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => c2_c3(9),
      Q => c2_c3_0_data_reg(9),
      R => '0'
    );
\c3_c3_0_data_reg_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => c3_c3(0),
      Q => c3_c3_0_data_reg(0),
      R => '0'
    );
\c3_c3_0_data_reg_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => c3_c3(1),
      Q => c3_c3_0_data_reg(1),
      R => '0'
    );
\c3_c3_0_data_reg_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => c3_c3(2),
      Q => c3_c3_0_data_reg(2),
      R => '0'
    );
\c3_c3_0_data_reg_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => c3_c3(3),
      Q => c3_c3_0_data_reg(3),
      R => '0'
    );
\c3_c3_0_data_reg_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => c3_c3(4),
      Q => c3_c3_0_data_reg(4),
      R => '0'
    );
\c3_c3_0_data_reg_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => c3_c3(5),
      Q => c3_c3_0_data_reg(5),
      R => '0'
    );
\c3_c3_0_data_reg_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => c3_c3(6),
      Q => c3_c3_0_data_reg(6),
      R => '0'
    );
\c3_c3_0_data_reg_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => c3_c3(7),
      Q => c3_c3_0_data_reg(7),
      R => '0'
    );
\c3_c3_0_data_reg_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => c3_c3(8),
      Q => c3_c3_0_data_reg(8),
      R => '0'
    );
\c3_c3_0_data_reg_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => c3_c3(9),
      Q => c3_c3_0_data_reg(9),
      R => '0'
    );
control_s_axi_U: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_control_s_axi
     port map (
      \FSM_onehot_rstate_reg[1]_0\ => s_axi_control_ARREADY,
      \FSM_onehot_wstate_reg[1]_0\ => s_axi_control_AWREADY,
      \FSM_onehot_wstate_reg[2]_0\ => s_axi_control_WREADY,
      Q(9 downto 0) => c1_c1(9 downto 0),
      ap_clk => ap_clk,
      ap_rst_n => ap_rst_n,
      ap_rst_n_inv => ap_rst_n_inv,
      \int_bias_c1_reg[9]_0\(9 downto 0) => bias_c1(9 downto 0),
      \int_bias_c2_reg[9]_0\(9 downto 0) => bias_c2(9 downto 0),
      \int_bias_c3_reg[9]_0\(9 downto 0) => bias_c3(9 downto 0),
      \int_c1_c2_reg[9]_0\(9 downto 0) => c1_c2(9 downto 0),
      \int_c1_c3_reg[9]_0\(9 downto 0) => c1_c3(9 downto 0),
      \int_c2_c1_reg[9]_0\(9 downto 0) => c2_c1(9 downto 0),
      \int_c2_c2_reg[9]_0\(9 downto 0) => c2_c2(9 downto 0),
      \int_c2_c3_reg[9]_0\(9 downto 0) => c2_c3(9 downto 0),
      \int_c3_c1_reg[9]_0\(9 downto 0) => c3_c1(9 downto 0),
      \int_c3_c2_reg[9]_0\(9 downto 0) => c3_c2(9 downto 0),
      \int_c3_c3_reg[9]_0\(9 downto 0) => c3_c3(9 downto 0),
      s_axi_control_ARADDR(6 downto 0) => s_axi_control_ARADDR(6 downto 0),
      s_axi_control_ARVALID => s_axi_control_ARVALID,
      s_axi_control_AWADDR(4 downto 0) => s_axi_control_AWADDR(6 downto 2),
      s_axi_control_AWVALID => s_axi_control_AWVALID,
      s_axi_control_BREADY => s_axi_control_BREADY,
      s_axi_control_BVALID => s_axi_control_BVALID,
      s_axi_control_RDATA(9 downto 0) => \^s_axi_control_rdata\(9 downto 0),
      s_axi_control_RREADY => s_axi_control_RREADY,
      s_axi_control_RVALID => s_axi_control_RVALID,
      s_axi_control_WDATA(9 downto 0) => s_axi_control_WDATA(9 downto 0),
      s_axi_control_WSTRB(1 downto 0) => s_axi_control_WSTRB(1 downto 0),
      s_axi_control_WVALID => s_axi_control_WVALID
    );
\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[0]_srl5\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '0',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => regslice_both_stream_in_48_V_keep_V_U_n_5,
      Q => \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[0]_srl5_n_0\
    );
\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[1]_srl5\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '0',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => regslice_both_stream_in_48_V_keep_V_U_n_4,
      Q => \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[1]_srl5_n_0\
    );
\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[2]_srl5\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '0',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => regslice_both_stream_in_48_V_keep_V_U_n_3,
      Q => \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[2]_srl5_n_0\
    );
\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[3]_srl5\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '0',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => regslice_both_stream_in_48_V_keep_V_U_n_2,
      Q => \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[3]_srl5_n_0\
    );
\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[4]_srl5\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '0',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => regslice_both_stream_in_48_V_keep_V_U_n_1,
      Q => \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[4]_srl5_n_0\
    );
\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[5]_srl5\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '0',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => regslice_both_stream_in_48_V_keep_V_U_n_0,
      Q => \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[5]_srl5_n_0\
    );
\curr_pixel_keep_reg_1553_pp0_iter5_reg_reg[0]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[0]_srl5_n_0\,
      Q => curr_pixel_keep_reg_1553_pp0_iter5_reg(0),
      R => '0'
    );
\curr_pixel_keep_reg_1553_pp0_iter5_reg_reg[1]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[1]_srl5_n_0\,
      Q => curr_pixel_keep_reg_1553_pp0_iter5_reg(1),
      R => '0'
    );
\curr_pixel_keep_reg_1553_pp0_iter5_reg_reg[2]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[2]_srl5_n_0\,
      Q => curr_pixel_keep_reg_1553_pp0_iter5_reg(2),
      R => '0'
    );
\curr_pixel_keep_reg_1553_pp0_iter5_reg_reg[3]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[3]_srl5_n_0\,
      Q => curr_pixel_keep_reg_1553_pp0_iter5_reg(3),
      R => '0'
    );
\curr_pixel_keep_reg_1553_pp0_iter5_reg_reg[4]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[4]_srl5_n_0\,
      Q => curr_pixel_keep_reg_1553_pp0_iter5_reg(4),
      R => '0'
    );
\curr_pixel_keep_reg_1553_pp0_iter5_reg_reg[5]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[5]_srl5_n_0\,
      Q => curr_pixel_keep_reg_1553_pp0_iter5_reg(5),
      R => '0'
    );
\curr_pixel_last_reg_1568_pp0_iter4_reg_reg[0]_srl5\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '0',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => regslice_both_stream_in_48_V_last_V_U_n_0,
      Q => \curr_pixel_last_reg_1568_pp0_iter4_reg_reg[0]_srl5_n_0\
    );
\curr_pixel_last_reg_1568_pp0_iter5_reg_reg[0]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \curr_pixel_last_reg_1568_pp0_iter4_reg_reg[0]_srl5_n_0\,
      Q => curr_pixel_last_reg_1568_pp0_iter5_reg,
      R => '0'
    );
\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[0]_srl5\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '0',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => regslice_both_stream_in_48_V_strb_V_U_n_5,
      Q => \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[0]_srl5_n_0\
    );
\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[1]_srl5\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '0',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => regslice_both_stream_in_48_V_strb_V_U_n_4,
      Q => \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[1]_srl5_n_0\
    );
\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[2]_srl5\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '0',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => regslice_both_stream_in_48_V_strb_V_U_n_3,
      Q => \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[2]_srl5_n_0\
    );
\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[3]_srl5\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '0',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => regslice_both_stream_in_48_V_strb_V_U_n_2,
      Q => \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[3]_srl5_n_0\
    );
\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[4]_srl5\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '0',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => regslice_both_stream_in_48_V_strb_V_U_n_1,
      Q => \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[4]_srl5_n_0\
    );
\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[5]_srl5\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '0',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => regslice_both_stream_in_48_V_strb_V_U_n_0,
      Q => \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[5]_srl5_n_0\
    );
\curr_pixel_strb_reg_1558_pp0_iter5_reg_reg[0]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[0]_srl5_n_0\,
      Q => curr_pixel_strb_reg_1558_pp0_iter5_reg(0),
      R => '0'
    );
\curr_pixel_strb_reg_1558_pp0_iter5_reg_reg[1]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[1]_srl5_n_0\,
      Q => curr_pixel_strb_reg_1558_pp0_iter5_reg(1),
      R => '0'
    );
\curr_pixel_strb_reg_1558_pp0_iter5_reg_reg[2]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[2]_srl5_n_0\,
      Q => curr_pixel_strb_reg_1558_pp0_iter5_reg(2),
      R => '0'
    );
\curr_pixel_strb_reg_1558_pp0_iter5_reg_reg[3]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[3]_srl5_n_0\,
      Q => curr_pixel_strb_reg_1558_pp0_iter5_reg(3),
      R => '0'
    );
\curr_pixel_strb_reg_1558_pp0_iter5_reg_reg[4]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[4]_srl5_n_0\,
      Q => curr_pixel_strb_reg_1558_pp0_iter5_reg(4),
      R => '0'
    );
\curr_pixel_strb_reg_1558_pp0_iter5_reg_reg[5]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[5]_srl5_n_0\,
      Q => curr_pixel_strb_reg_1558_pp0_iter5_reg(5),
      R => '0'
    );
\curr_pixel_user_reg_1563_pp0_iter4_reg_reg[0]_srl5\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '0',
      A2 => '1',
      A3 => '0',
      CE => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D => regslice_both_stream_in_48_V_user_V_U_n_0,
      Q => \curr_pixel_user_reg_1563_pp0_iter4_reg_reg[0]_srl5_n_0\
    );
\curr_pixel_user_reg_1563_pp0_iter5_reg_reg[0]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \curr_pixel_user_reg_1563_pp0_iter4_reg_reg[0]_srl5_n_0\,
      Q => curr_pixel_user_reg_1563_pp0_iter5_reg,
      R => '0'
    );
mac_muladd_10s_8ns_18s_19_4_1_U10: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1
     port map (
      CEP => ap_block_pp0_stage0_11001,
      DSP_ALU_INST(7) => regslice_both_stream_in_48_V_data_V_U_n_18,
      DSP_ALU_INST(6) => regslice_both_stream_in_48_V_data_V_U_n_19,
      DSP_ALU_INST(5) => regslice_both_stream_in_48_V_data_V_U_n_20,
      DSP_ALU_INST(4) => regslice_both_stream_in_48_V_data_V_U_n_21,
      DSP_ALU_INST(3) => regslice_both_stream_in_48_V_data_V_U_n_22,
      DSP_ALU_INST(2) => regslice_both_stream_in_48_V_data_V_U_n_23,
      DSP_ALU_INST(1) => regslice_both_stream_in_48_V_data_V_U_n_24,
      DSP_ALU_INST(0) => regslice_both_stream_in_48_V_data_V_U_n_25,
      DSP_ALU_INST_0(17) => mul_ln39_1_reg_1720_reg_n_88,
      DSP_ALU_INST_0(16) => mul_ln39_1_reg_1720_reg_n_89,
      DSP_ALU_INST_0(15) => mul_ln39_1_reg_1720_reg_n_90,
      DSP_ALU_INST_0(14) => mul_ln39_1_reg_1720_reg_n_91,
      DSP_ALU_INST_0(13) => mul_ln39_1_reg_1720_reg_n_92,
      DSP_ALU_INST_0(12) => mul_ln39_1_reg_1720_reg_n_93,
      DSP_ALU_INST_0(11) => mul_ln39_1_reg_1720_reg_n_94,
      DSP_ALU_INST_0(10) => mul_ln39_1_reg_1720_reg_n_95,
      DSP_ALU_INST_0(9) => mul_ln39_1_reg_1720_reg_n_96,
      DSP_ALU_INST_0(8) => mul_ln39_1_reg_1720_reg_n_97,
      DSP_ALU_INST_0(7) => mul_ln39_1_reg_1720_reg_n_98,
      DSP_ALU_INST_0(6) => mul_ln39_1_reg_1720_reg_n_99,
      DSP_ALU_INST_0(5) => mul_ln39_1_reg_1720_reg_n_100,
      DSP_ALU_INST_0(4) => mul_ln39_1_reg_1720_reg_n_101,
      DSP_ALU_INST_0(3) => mul_ln39_1_reg_1720_reg_n_102,
      DSP_ALU_INST_0(2) => mul_ln39_1_reg_1720_reg_n_103,
      DSP_ALU_INST_0(1) => mul_ln39_1_reg_1720_reg_n_104,
      DSP_ALU_INST_0(0) => mul_ln39_1_reg_1720_reg_n_105,
      P(18) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_0,
      P(17) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_1,
      P(16) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_2,
      P(15) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_3,
      P(14) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_4,
      P(13) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_5,
      P(12) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_6,
      P(11) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_7,
      P(10) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_8,
      P(9) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_9,
      P(8) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_10,
      P(7) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_11,
      P(6) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_12,
      P(5) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_13,
      P(4) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_14,
      P(3) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_15,
      P(2) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_16,
      P(1) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_17,
      P(0) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_18,
      Q(9 downto 0) => c1_c1(9 downto 0),
      ap_clk => ap_clk
    );
mac_muladd_10s_8ns_18s_19_4_1_U11: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_0
     port map (
      CEP => ap_block_pp0_stage0_11001,
      DSP_ALU_INST(9 downto 0) => c2_c1(9 downto 0),
      DSP_ALU_INST_0(17) => mul_ln40_1_reg_1732_reg_n_88,
      DSP_ALU_INST_0(16) => mul_ln40_1_reg_1732_reg_n_89,
      DSP_ALU_INST_0(15) => mul_ln40_1_reg_1732_reg_n_90,
      DSP_ALU_INST_0(14) => mul_ln40_1_reg_1732_reg_n_91,
      DSP_ALU_INST_0(13) => mul_ln40_1_reg_1732_reg_n_92,
      DSP_ALU_INST_0(12) => mul_ln40_1_reg_1732_reg_n_93,
      DSP_ALU_INST_0(11) => mul_ln40_1_reg_1732_reg_n_94,
      DSP_ALU_INST_0(10) => mul_ln40_1_reg_1732_reg_n_95,
      DSP_ALU_INST_0(9) => mul_ln40_1_reg_1732_reg_n_96,
      DSP_ALU_INST_0(8) => mul_ln40_1_reg_1732_reg_n_97,
      DSP_ALU_INST_0(7) => mul_ln40_1_reg_1732_reg_n_98,
      DSP_ALU_INST_0(6) => mul_ln40_1_reg_1732_reg_n_99,
      DSP_ALU_INST_0(5) => mul_ln40_1_reg_1732_reg_n_100,
      DSP_ALU_INST_0(4) => mul_ln40_1_reg_1732_reg_n_101,
      DSP_ALU_INST_0(3) => mul_ln40_1_reg_1732_reg_n_102,
      DSP_ALU_INST_0(2) => mul_ln40_1_reg_1732_reg_n_103,
      DSP_ALU_INST_0(1) => mul_ln40_1_reg_1732_reg_n_104,
      DSP_ALU_INST_0(0) => mul_ln40_1_reg_1732_reg_n_105,
      P(18) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_0,
      P(17) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_1,
      P(16) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_2,
      P(15) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_3,
      P(14) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_4,
      P(13) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_5,
      P(12) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_6,
      P(11) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_7,
      P(10) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_8,
      P(9) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_9,
      P(8) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_10,
      P(7) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_11,
      P(6) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_12,
      P(5) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_13,
      P(4) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_14,
      P(3) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_15,
      P(2) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_16,
      P(1) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_17,
      P(0) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_18,
      Q(7) => regslice_both_stream_in_48_V_data_V_U_n_18,
      Q(6) => regslice_both_stream_in_48_V_data_V_U_n_19,
      Q(5) => regslice_both_stream_in_48_V_data_V_U_n_20,
      Q(4) => regslice_both_stream_in_48_V_data_V_U_n_21,
      Q(3) => regslice_both_stream_in_48_V_data_V_U_n_22,
      Q(2) => regslice_both_stream_in_48_V_data_V_U_n_23,
      Q(1) => regslice_both_stream_in_48_V_data_V_U_n_24,
      Q(0) => regslice_both_stream_in_48_V_data_V_U_n_25,
      ap_clk => ap_clk
    );
mac_muladd_10s_8ns_18s_19_4_1_U12: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_1
     port map (
      CEP => ap_block_pp0_stage0_11001,
      DSP_ALU_INST(9 downto 0) => c3_c1(9 downto 0),
      DSP_ALU_INST_0(17) => mul_ln41_1_reg_1737_reg_n_88,
      DSP_ALU_INST_0(16) => mul_ln41_1_reg_1737_reg_n_89,
      DSP_ALU_INST_0(15) => mul_ln41_1_reg_1737_reg_n_90,
      DSP_ALU_INST_0(14) => mul_ln41_1_reg_1737_reg_n_91,
      DSP_ALU_INST_0(13) => mul_ln41_1_reg_1737_reg_n_92,
      DSP_ALU_INST_0(12) => mul_ln41_1_reg_1737_reg_n_93,
      DSP_ALU_INST_0(11) => mul_ln41_1_reg_1737_reg_n_94,
      DSP_ALU_INST_0(10) => mul_ln41_1_reg_1737_reg_n_95,
      DSP_ALU_INST_0(9) => mul_ln41_1_reg_1737_reg_n_96,
      DSP_ALU_INST_0(8) => mul_ln41_1_reg_1737_reg_n_97,
      DSP_ALU_INST_0(7) => mul_ln41_1_reg_1737_reg_n_98,
      DSP_ALU_INST_0(6) => mul_ln41_1_reg_1737_reg_n_99,
      DSP_ALU_INST_0(5) => mul_ln41_1_reg_1737_reg_n_100,
      DSP_ALU_INST_0(4) => mul_ln41_1_reg_1737_reg_n_101,
      DSP_ALU_INST_0(3) => mul_ln41_1_reg_1737_reg_n_102,
      DSP_ALU_INST_0(2) => mul_ln41_1_reg_1737_reg_n_103,
      DSP_ALU_INST_0(1) => mul_ln41_1_reg_1737_reg_n_104,
      DSP_ALU_INST_0(0) => mul_ln41_1_reg_1737_reg_n_105,
      P(18) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_0,
      P(17) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_1,
      P(16) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_2,
      P(15) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_3,
      P(14) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_4,
      P(13) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_5,
      P(12) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_6,
      P(11) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_7,
      P(10) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_8,
      P(9) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_9,
      P(8) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_10,
      P(7) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_11,
      P(6) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_12,
      P(5) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_13,
      P(4) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_14,
      P(3) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_15,
      P(2) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_16,
      P(1) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_17,
      P(0) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_18,
      Q(7) => regslice_both_stream_in_48_V_data_V_U_n_18,
      Q(6) => regslice_both_stream_in_48_V_data_V_U_n_19,
      Q(5) => regslice_both_stream_in_48_V_data_V_U_n_20,
      Q(4) => regslice_both_stream_in_48_V_data_V_U_n_21,
      Q(3) => regslice_both_stream_in_48_V_data_V_U_n_22,
      Q(2) => regslice_both_stream_in_48_V_data_V_U_n_23,
      Q(1) => regslice_both_stream_in_48_V_data_V_U_n_24,
      Q(0) => regslice_both_stream_in_48_V_data_V_U_n_25,
      ap_clk => ap_clk
    );
mac_muladd_10s_8ns_18s_19_4_1_U7: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_2
     port map (
      CEP => ap_block_pp0_stage0_11001,
      DSP_ALU_INST(7) => regslice_both_stream_in_48_V_data_V_U_n_42,
      DSP_ALU_INST(6) => regslice_both_stream_in_48_V_data_V_U_n_43,
      DSP_ALU_INST(5) => regslice_both_stream_in_48_V_data_V_U_n_44,
      DSP_ALU_INST(4) => regslice_both_stream_in_48_V_data_V_U_n_45,
      DSP_ALU_INST(3) => regslice_both_stream_in_48_V_data_V_U_n_46,
      DSP_ALU_INST(2) => regslice_both_stream_in_48_V_data_V_U_n_47,
      DSP_ALU_INST(1) => regslice_both_stream_in_48_V_data_V_U_n_48,
      DSP_ALU_INST(0) => regslice_both_stream_in_48_V_data_V_U_n_49,
      DSP_ALU_INST_0(17) => mul_ln36_1_reg_1680_reg_n_88,
      DSP_ALU_INST_0(16) => mul_ln36_1_reg_1680_reg_n_89,
      DSP_ALU_INST_0(15) => mul_ln36_1_reg_1680_reg_n_90,
      DSP_ALU_INST_0(14) => mul_ln36_1_reg_1680_reg_n_91,
      DSP_ALU_INST_0(13) => mul_ln36_1_reg_1680_reg_n_92,
      DSP_ALU_INST_0(12) => mul_ln36_1_reg_1680_reg_n_93,
      DSP_ALU_INST_0(11) => mul_ln36_1_reg_1680_reg_n_94,
      DSP_ALU_INST_0(10) => mul_ln36_1_reg_1680_reg_n_95,
      DSP_ALU_INST_0(9) => mul_ln36_1_reg_1680_reg_n_96,
      DSP_ALU_INST_0(8) => mul_ln36_1_reg_1680_reg_n_97,
      DSP_ALU_INST_0(7) => mul_ln36_1_reg_1680_reg_n_98,
      DSP_ALU_INST_0(6) => mul_ln36_1_reg_1680_reg_n_99,
      DSP_ALU_INST_0(5) => mul_ln36_1_reg_1680_reg_n_100,
      DSP_ALU_INST_0(4) => mul_ln36_1_reg_1680_reg_n_101,
      DSP_ALU_INST_0(3) => mul_ln36_1_reg_1680_reg_n_102,
      DSP_ALU_INST_0(2) => mul_ln36_1_reg_1680_reg_n_103,
      DSP_ALU_INST_0(1) => mul_ln36_1_reg_1680_reg_n_104,
      DSP_ALU_INST_0(0) => mul_ln36_1_reg_1680_reg_n_105,
      P(18) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_0,
      P(17) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_1,
      P(16) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_2,
      P(15) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_3,
      P(14) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_4,
      P(13) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_5,
      P(12) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_6,
      P(11) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_7,
      P(10) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_8,
      P(9) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_9,
      P(8) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_10,
      P(7) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_11,
      P(6) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_12,
      P(5) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_13,
      P(4) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_14,
      P(3) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_15,
      P(2) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_16,
      P(1) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_17,
      P(0) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_18,
      Q(9 downto 0) => c1_c1(9 downto 0),
      ap_clk => ap_clk
    );
mac_muladd_10s_8ns_18s_19_4_1_U8: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_3
     port map (
      CEP => ap_block_pp0_stage0_11001,
      DSP_ALU_INST(9 downto 0) => c2_c1(9 downto 0),
      DSP_ALU_INST_0(17) => mul_ln37_1_reg_1698_reg_n_88,
      DSP_ALU_INST_0(16) => mul_ln37_1_reg_1698_reg_n_89,
      DSP_ALU_INST_0(15) => mul_ln37_1_reg_1698_reg_n_90,
      DSP_ALU_INST_0(14) => mul_ln37_1_reg_1698_reg_n_91,
      DSP_ALU_INST_0(13) => mul_ln37_1_reg_1698_reg_n_92,
      DSP_ALU_INST_0(12) => mul_ln37_1_reg_1698_reg_n_93,
      DSP_ALU_INST_0(11) => mul_ln37_1_reg_1698_reg_n_94,
      DSP_ALU_INST_0(10) => mul_ln37_1_reg_1698_reg_n_95,
      DSP_ALU_INST_0(9) => mul_ln37_1_reg_1698_reg_n_96,
      DSP_ALU_INST_0(8) => mul_ln37_1_reg_1698_reg_n_97,
      DSP_ALU_INST_0(7) => mul_ln37_1_reg_1698_reg_n_98,
      DSP_ALU_INST_0(6) => mul_ln37_1_reg_1698_reg_n_99,
      DSP_ALU_INST_0(5) => mul_ln37_1_reg_1698_reg_n_100,
      DSP_ALU_INST_0(4) => mul_ln37_1_reg_1698_reg_n_101,
      DSP_ALU_INST_0(3) => mul_ln37_1_reg_1698_reg_n_102,
      DSP_ALU_INST_0(2) => mul_ln37_1_reg_1698_reg_n_103,
      DSP_ALU_INST_0(1) => mul_ln37_1_reg_1698_reg_n_104,
      DSP_ALU_INST_0(0) => mul_ln37_1_reg_1698_reg_n_105,
      P(18) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_0,
      P(17) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_1,
      P(16) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_2,
      P(15) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_3,
      P(14) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_4,
      P(13) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_5,
      P(12) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_6,
      P(11) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_7,
      P(10) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_8,
      P(9) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_9,
      P(8) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_10,
      P(7) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_11,
      P(6) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_12,
      P(5) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_13,
      P(4) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_14,
      P(3) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_15,
      P(2) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_16,
      P(1) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_17,
      P(0) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_18,
      Q(7) => regslice_both_stream_in_48_V_data_V_U_n_42,
      Q(6) => regslice_both_stream_in_48_V_data_V_U_n_43,
      Q(5) => regslice_both_stream_in_48_V_data_V_U_n_44,
      Q(4) => regslice_both_stream_in_48_V_data_V_U_n_45,
      Q(3) => regslice_both_stream_in_48_V_data_V_U_n_46,
      Q(2) => regslice_both_stream_in_48_V_data_V_U_n_47,
      Q(1) => regslice_both_stream_in_48_V_data_V_U_n_48,
      Q(0) => regslice_both_stream_in_48_V_data_V_U_n_49,
      ap_clk => ap_clk
    );
mac_muladd_10s_8ns_18s_19_4_1_U9: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_4
     port map (
      CEP => ap_block_pp0_stage0_11001,
      DSP_ALU_INST(9 downto 0) => c3_c1(9 downto 0),
      DSP_ALU_INST_0(17) => mul_ln38_1_reg_1709_reg_n_88,
      DSP_ALU_INST_0(16) => mul_ln38_1_reg_1709_reg_n_89,
      DSP_ALU_INST_0(15) => mul_ln38_1_reg_1709_reg_n_90,
      DSP_ALU_INST_0(14) => mul_ln38_1_reg_1709_reg_n_91,
      DSP_ALU_INST_0(13) => mul_ln38_1_reg_1709_reg_n_92,
      DSP_ALU_INST_0(12) => mul_ln38_1_reg_1709_reg_n_93,
      DSP_ALU_INST_0(11) => mul_ln38_1_reg_1709_reg_n_94,
      DSP_ALU_INST_0(10) => mul_ln38_1_reg_1709_reg_n_95,
      DSP_ALU_INST_0(9) => mul_ln38_1_reg_1709_reg_n_96,
      DSP_ALU_INST_0(8) => mul_ln38_1_reg_1709_reg_n_97,
      DSP_ALU_INST_0(7) => mul_ln38_1_reg_1709_reg_n_98,
      DSP_ALU_INST_0(6) => mul_ln38_1_reg_1709_reg_n_99,
      DSP_ALU_INST_0(5) => mul_ln38_1_reg_1709_reg_n_100,
      DSP_ALU_INST_0(4) => mul_ln38_1_reg_1709_reg_n_101,
      DSP_ALU_INST_0(3) => mul_ln38_1_reg_1709_reg_n_102,
      DSP_ALU_INST_0(2) => mul_ln38_1_reg_1709_reg_n_103,
      DSP_ALU_INST_0(1) => mul_ln38_1_reg_1709_reg_n_104,
      DSP_ALU_INST_0(0) => mul_ln38_1_reg_1709_reg_n_105,
      P(18) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_0,
      P(17) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_1,
      P(16) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_2,
      P(15) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_3,
      P(14) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_4,
      P(13) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_5,
      P(12) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_6,
      P(11) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_7,
      P(10) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_8,
      P(9) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_9,
      P(8) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_10,
      P(7) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_11,
      P(6) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_12,
      P(5) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_13,
      P(4) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_14,
      P(3) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_15,
      P(2) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_16,
      P(1) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_17,
      P(0) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_18,
      Q(7) => regslice_both_stream_in_48_V_data_V_U_n_42,
      Q(6) => regslice_both_stream_in_48_V_data_V_U_n_43,
      Q(5) => regslice_both_stream_in_48_V_data_V_U_n_44,
      Q(4) => regslice_both_stream_in_48_V_data_V_U_n_45,
      Q(3) => regslice_both_stream_in_48_V_data_V_U_n_46,
      Q(2) => regslice_both_stream_in_48_V_data_V_U_n_47,
      Q(1) => regslice_both_stream_in_48_V_data_V_U_n_48,
      Q(0) => regslice_both_stream_in_48_V_data_V_U_n_49,
      ap_clk => ap_clk
    );
mac_muladd_10s_8ns_19s_20_4_1_U13: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1
     port map (
      CEP => ap_block_pp0_stage0_11001,
      DI(6) => \bias_c1_read_reg_1626_pp0_iter4_reg_reg[6]__0_n_0\,
      DI(5) => \bias_c1_read_reg_1626_pp0_iter4_reg_reg[5]__0_n_0\,
      DI(4) => \bias_c1_read_reg_1626_pp0_iter4_reg_reg[4]__0_n_0\,
      DI(3) => \bias_c1_read_reg_1626_pp0_iter4_reg_reg[3]__0_n_0\,
      DI(2) => \bias_c1_read_reg_1626_pp0_iter4_reg_reg[2]__0_n_0\,
      DI(1) => \bias_c1_read_reg_1626_pp0_iter4_reg_reg[1]__0_n_0\,
      DI(0) => \bias_c1_read_reg_1626_pp0_iter4_reg_reg[0]__0_n_0\,
      DSP_ALU_INST(7 downto 0) => v_p3_reg_1583(7 downto 0),
      P(0) => mac_muladd_10s_8ns_19s_20_4_1_U13_n_0,
      Q(9 downto 0) => c1_c3_0_data_reg(9 downto 0),
      add_ln36_2_fu_452_p2(11 downto 0) => add_ln36_2_fu_452_p2(19 downto 8),
      ap_clk => ap_clk,
      sext_ln36_7_fu_448_p10 => sext_ln36_7_fu_448_p10,
      \tmp_1_reg_1813_reg[0]\(18) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_0,
      \tmp_1_reg_1813_reg[0]\(17) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_1,
      \tmp_1_reg_1813_reg[0]\(16) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_2,
      \tmp_1_reg_1813_reg[0]\(15) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_3,
      \tmp_1_reg_1813_reg[0]\(14) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_4,
      \tmp_1_reg_1813_reg[0]\(13) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_5,
      \tmp_1_reg_1813_reg[0]\(12) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_6,
      \tmp_1_reg_1813_reg[0]\(11) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_7,
      \tmp_1_reg_1813_reg[0]\(10) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_8,
      \tmp_1_reg_1813_reg[0]\(9) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_9,
      \tmp_1_reg_1813_reg[0]\(8) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_10,
      \tmp_1_reg_1813_reg[0]\(7) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_11,
      \tmp_1_reg_1813_reg[0]\(6) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_12,
      \tmp_1_reg_1813_reg[0]\(5) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_13,
      \tmp_1_reg_1813_reg[0]\(4) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_14,
      \tmp_1_reg_1813_reg[0]\(3) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_15,
      \tmp_1_reg_1813_reg[0]\(2) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_16,
      \tmp_1_reg_1813_reg[0]\(1) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_17,
      \tmp_1_reg_1813_reg[0]\(0) => mac_muladd_10s_8ns_18s_19_4_1_U7_n_18,
      \tmp_3_reg_1824_reg[3]\(1) => \bias_c1_read_reg_1626_pp0_iter4_reg_reg[8]__0_n_0\,
      \tmp_3_reg_1824_reg[3]\(0) => \bias_c1_read_reg_1626_pp0_iter4_reg_reg[7]__0_n_0\
    );
mac_muladd_10s_8ns_19s_20_4_1_U14: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_5
     port map (
      CEP => ap_block_pp0_stage0_11001,
      DI(6) => \bias_c2_read_reg_1647_pp0_iter4_reg_reg[6]__0_n_0\,
      DI(5) => \bias_c2_read_reg_1647_pp0_iter4_reg_reg[5]__0_n_0\,
      DI(4) => \bias_c2_read_reg_1647_pp0_iter4_reg_reg[4]__0_n_0\,
      DI(3) => \bias_c2_read_reg_1647_pp0_iter4_reg_reg[3]__0_n_0\,
      DI(2) => \bias_c2_read_reg_1647_pp0_iter4_reg_reg[2]__0_n_0\,
      DI(1) => \bias_c2_read_reg_1647_pp0_iter4_reg_reg[1]__0_n_0\,
      DI(0) => \bias_c2_read_reg_1647_pp0_iter4_reg_reg[0]__0_n_0\,
      DSP_ALU_INST(7 downto 0) => v_p3_reg_1583(7 downto 0),
      P(0) => mac_muladd_10s_8ns_19s_20_4_1_U14_n_0,
      Q(9 downto 0) => c2_c3_0_data_reg(9 downto 0),
      add_ln37_2_fu_511_p2(11 downto 0) => add_ln37_2_fu_511_p2(19 downto 8),
      ap_clk => ap_clk,
      sext_ln37_7_fu_507_p10 => sext_ln37_7_fu_507_p10,
      \tmp_6_reg_1841_reg[0]\(18) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_0,
      \tmp_6_reg_1841_reg[0]\(17) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_1,
      \tmp_6_reg_1841_reg[0]\(16) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_2,
      \tmp_6_reg_1841_reg[0]\(15) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_3,
      \tmp_6_reg_1841_reg[0]\(14) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_4,
      \tmp_6_reg_1841_reg[0]\(13) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_5,
      \tmp_6_reg_1841_reg[0]\(12) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_6,
      \tmp_6_reg_1841_reg[0]\(11) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_7,
      \tmp_6_reg_1841_reg[0]\(10) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_8,
      \tmp_6_reg_1841_reg[0]\(9) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_9,
      \tmp_6_reg_1841_reg[0]\(8) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_10,
      \tmp_6_reg_1841_reg[0]\(7) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_11,
      \tmp_6_reg_1841_reg[0]\(6) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_12,
      \tmp_6_reg_1841_reg[0]\(5) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_13,
      \tmp_6_reg_1841_reg[0]\(4) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_14,
      \tmp_6_reg_1841_reg[0]\(3) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_15,
      \tmp_6_reg_1841_reg[0]\(2) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_16,
      \tmp_6_reg_1841_reg[0]\(1) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_17,
      \tmp_6_reg_1841_reg[0]\(0) => mac_muladd_10s_8ns_18s_19_4_1_U8_n_18,
      \tmp_8_reg_1852_reg[3]\(1) => \bias_c2_read_reg_1647_pp0_iter4_reg_reg[8]__0_n_0\,
      \tmp_8_reg_1852_reg[3]\(0) => \bias_c2_read_reg_1647_pp0_iter4_reg_reg[7]__0_n_0\
    );
mac_muladd_10s_8ns_19s_20_4_1_U15: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_6
     port map (
      CEP => ap_block_pp0_stage0_11001,
      DI(6) => \bias_c3_read_reg_1668_pp0_iter4_reg_reg[6]__0_n_0\,
      DI(5) => \bias_c3_read_reg_1668_pp0_iter4_reg_reg[5]__0_n_0\,
      DI(4) => \bias_c3_read_reg_1668_pp0_iter4_reg_reg[4]__0_n_0\,
      DI(3) => \bias_c3_read_reg_1668_pp0_iter4_reg_reg[3]__0_n_0\,
      DI(2) => \bias_c3_read_reg_1668_pp0_iter4_reg_reg[2]__0_n_0\,
      DI(1) => \bias_c3_read_reg_1668_pp0_iter4_reg_reg[1]__0_n_0\,
      DI(0) => \bias_c3_read_reg_1668_pp0_iter4_reg_reg[0]__0_n_0\,
      DSP_ALU_INST(7 downto 0) => v_p3_reg_1583(7 downto 0),
      P(0) => mac_muladd_10s_8ns_19s_20_4_1_U15_n_0,
      Q(9 downto 0) => c3_c3_0_data_reg(9 downto 0),
      add_ln38_2_fu_570_p2(11 downto 0) => add_ln38_2_fu_570_p2(19 downto 8),
      ap_clk => ap_clk,
      sext_ln38_7_fu_566_p10 => sext_ln38_7_fu_566_p10,
      \tmp_11_reg_1869_reg[0]\(18) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_0,
      \tmp_11_reg_1869_reg[0]\(17) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_1,
      \tmp_11_reg_1869_reg[0]\(16) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_2,
      \tmp_11_reg_1869_reg[0]\(15) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_3,
      \tmp_11_reg_1869_reg[0]\(14) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_4,
      \tmp_11_reg_1869_reg[0]\(13) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_5,
      \tmp_11_reg_1869_reg[0]\(12) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_6,
      \tmp_11_reg_1869_reg[0]\(11) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_7,
      \tmp_11_reg_1869_reg[0]\(10) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_8,
      \tmp_11_reg_1869_reg[0]\(9) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_9,
      \tmp_11_reg_1869_reg[0]\(8) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_10,
      \tmp_11_reg_1869_reg[0]\(7) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_11,
      \tmp_11_reg_1869_reg[0]\(6) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_12,
      \tmp_11_reg_1869_reg[0]\(5) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_13,
      \tmp_11_reg_1869_reg[0]\(4) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_14,
      \tmp_11_reg_1869_reg[0]\(3) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_15,
      \tmp_11_reg_1869_reg[0]\(2) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_16,
      \tmp_11_reg_1869_reg[0]\(1) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_17,
      \tmp_11_reg_1869_reg[0]\(0) => mac_muladd_10s_8ns_18s_19_4_1_U9_n_18,
      \tmp_s_reg_1880_reg[3]\(1) => \bias_c3_read_reg_1668_pp0_iter4_reg_reg[8]__0_n_0\,
      \tmp_s_reg_1880_reg[3]\(0) => \bias_c3_read_reg_1668_pp0_iter4_reg_reg[7]__0_n_0\
    );
mac_muladd_10s_8ns_19s_20_4_1_U16: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_7
     port map (
      CEP => ap_block_pp0_stage0_11001,
      DI(6) => \bias_c1_read_reg_1626_pp0_iter4_reg_reg[6]__0_n_0\,
      DI(5) => \bias_c1_read_reg_1626_pp0_iter4_reg_reg[5]__0_n_0\,
      DI(4) => \bias_c1_read_reg_1626_pp0_iter4_reg_reg[4]__0_n_0\,
      DI(3) => \bias_c1_read_reg_1626_pp0_iter4_reg_reg[3]__0_n_0\,
      DI(2) => \bias_c1_read_reg_1626_pp0_iter4_reg_reg[2]__0_n_0\,
      DI(1) => \bias_c1_read_reg_1626_pp0_iter4_reg_reg[1]__0_n_0\,
      DI(0) => \bias_c1_read_reg_1626_pp0_iter4_reg_reg[0]__0_n_0\,
      DSP_ALU_INST(7 downto 0) => v_p6_reg_1598(7 downto 0),
      P(0) => mac_muladd_10s_8ns_19s_20_4_1_U16_n_0,
      Q(9 downto 0) => c1_c3_0_data_reg(9 downto 0),
      add_ln39_2_fu_618_p2(11 downto 0) => add_ln39_2_fu_618_p2(19 downto 8),
      ap_clk => ap_clk,
      sext_ln36_7_fu_448_p10 => sext_ln36_7_fu_448_p10,
      \tmp_12_reg_1908_reg[3]\(1) => \bias_c1_read_reg_1626_pp0_iter4_reg_reg[8]__0_n_0\,
      \tmp_12_reg_1908_reg[3]\(0) => \bias_c1_read_reg_1626_pp0_iter4_reg_reg[7]__0_n_0\,
      \tmp_16_reg_1897_reg[0]\(18) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_0,
      \tmp_16_reg_1897_reg[0]\(17) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_1,
      \tmp_16_reg_1897_reg[0]\(16) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_2,
      \tmp_16_reg_1897_reg[0]\(15) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_3,
      \tmp_16_reg_1897_reg[0]\(14) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_4,
      \tmp_16_reg_1897_reg[0]\(13) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_5,
      \tmp_16_reg_1897_reg[0]\(12) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_6,
      \tmp_16_reg_1897_reg[0]\(11) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_7,
      \tmp_16_reg_1897_reg[0]\(10) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_8,
      \tmp_16_reg_1897_reg[0]\(9) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_9,
      \tmp_16_reg_1897_reg[0]\(8) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_10,
      \tmp_16_reg_1897_reg[0]\(7) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_11,
      \tmp_16_reg_1897_reg[0]\(6) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_12,
      \tmp_16_reg_1897_reg[0]\(5) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_13,
      \tmp_16_reg_1897_reg[0]\(4) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_14,
      \tmp_16_reg_1897_reg[0]\(3) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_15,
      \tmp_16_reg_1897_reg[0]\(2) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_16,
      \tmp_16_reg_1897_reg[0]\(1) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_17,
      \tmp_16_reg_1897_reg[0]\(0) => mac_muladd_10s_8ns_18s_19_4_1_U10_n_18
    );
mac_muladd_10s_8ns_19s_20_4_1_U17: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_8
     port map (
      CEP => ap_block_pp0_stage0_11001,
      DI(6) => \bias_c2_read_reg_1647_pp0_iter4_reg_reg[6]__0_n_0\,
      DI(5) => \bias_c2_read_reg_1647_pp0_iter4_reg_reg[5]__0_n_0\,
      DI(4) => \bias_c2_read_reg_1647_pp0_iter4_reg_reg[4]__0_n_0\,
      DI(3) => \bias_c2_read_reg_1647_pp0_iter4_reg_reg[3]__0_n_0\,
      DI(2) => \bias_c2_read_reg_1647_pp0_iter4_reg_reg[2]__0_n_0\,
      DI(1) => \bias_c2_read_reg_1647_pp0_iter4_reg_reg[1]__0_n_0\,
      DI(0) => \bias_c2_read_reg_1647_pp0_iter4_reg_reg[0]__0_n_0\,
      DSP_ALU_INST(7 downto 0) => v_p6_reg_1598(7 downto 0),
      P(0) => mac_muladd_10s_8ns_19s_20_4_1_U17_n_0,
      Q(9 downto 0) => c2_c3_0_data_reg(9 downto 0),
      add_ln40_2_fu_666_p2(11 downto 0) => add_ln40_2_fu_666_p2(19 downto 8),
      ap_clk => ap_clk,
      sext_ln37_7_fu_507_p10 => sext_ln37_7_fu_507_p10,
      \tmp_17_reg_1936_reg[3]\(1) => \bias_c2_read_reg_1647_pp0_iter4_reg_reg[8]__0_n_0\,
      \tmp_17_reg_1936_reg[3]\(0) => \bias_c2_read_reg_1647_pp0_iter4_reg_reg[7]__0_n_0\,
      \tmp_21_reg_1925_reg[0]\(18) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_0,
      \tmp_21_reg_1925_reg[0]\(17) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_1,
      \tmp_21_reg_1925_reg[0]\(16) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_2,
      \tmp_21_reg_1925_reg[0]\(15) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_3,
      \tmp_21_reg_1925_reg[0]\(14) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_4,
      \tmp_21_reg_1925_reg[0]\(13) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_5,
      \tmp_21_reg_1925_reg[0]\(12) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_6,
      \tmp_21_reg_1925_reg[0]\(11) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_7,
      \tmp_21_reg_1925_reg[0]\(10) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_8,
      \tmp_21_reg_1925_reg[0]\(9) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_9,
      \tmp_21_reg_1925_reg[0]\(8) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_10,
      \tmp_21_reg_1925_reg[0]\(7) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_11,
      \tmp_21_reg_1925_reg[0]\(6) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_12,
      \tmp_21_reg_1925_reg[0]\(5) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_13,
      \tmp_21_reg_1925_reg[0]\(4) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_14,
      \tmp_21_reg_1925_reg[0]\(3) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_15,
      \tmp_21_reg_1925_reg[0]\(2) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_16,
      \tmp_21_reg_1925_reg[0]\(1) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_17,
      \tmp_21_reg_1925_reg[0]\(0) => mac_muladd_10s_8ns_18s_19_4_1_U11_n_18
    );
mac_muladd_10s_8ns_19s_20_4_1_U18: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_9
     port map (
      CEP => ap_block_pp0_stage0_11001,
      DI(6) => \bias_c3_read_reg_1668_pp0_iter4_reg_reg[6]__0_n_0\,
      DI(5) => \bias_c3_read_reg_1668_pp0_iter4_reg_reg[5]__0_n_0\,
      DI(4) => \bias_c3_read_reg_1668_pp0_iter4_reg_reg[4]__0_n_0\,
      DI(3) => \bias_c3_read_reg_1668_pp0_iter4_reg_reg[3]__0_n_0\,
      DI(2) => \bias_c3_read_reg_1668_pp0_iter4_reg_reg[2]__0_n_0\,
      DI(1) => \bias_c3_read_reg_1668_pp0_iter4_reg_reg[1]__0_n_0\,
      DI(0) => \bias_c3_read_reg_1668_pp0_iter4_reg_reg[0]__0_n_0\,
      DSP_ALU_INST(7 downto 0) => v_p6_reg_1598(7 downto 0),
      P(0) => mac_muladd_10s_8ns_19s_20_4_1_U18_n_0,
      Q(9 downto 0) => c3_c3_0_data_reg(9 downto 0),
      add_ln41_2_fu_714_p2(11 downto 0) => add_ln41_2_fu_714_p2(19 downto 8),
      ap_clk => ap_clk,
      sext_ln38_7_fu_566_p10 => sext_ln38_7_fu_566_p10,
      \tmp_22_reg_1964_reg[3]\(1) => \bias_c3_read_reg_1668_pp0_iter4_reg_reg[8]__0_n_0\,
      \tmp_22_reg_1964_reg[3]\(0) => \bias_c3_read_reg_1668_pp0_iter4_reg_reg[7]__0_n_0\,
      \tmp_26_reg_1953_reg[0]\(18) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_0,
      \tmp_26_reg_1953_reg[0]\(17) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_1,
      \tmp_26_reg_1953_reg[0]\(16) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_2,
      \tmp_26_reg_1953_reg[0]\(15) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_3,
      \tmp_26_reg_1953_reg[0]\(14) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_4,
      \tmp_26_reg_1953_reg[0]\(13) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_5,
      \tmp_26_reg_1953_reg[0]\(12) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_6,
      \tmp_26_reg_1953_reg[0]\(11) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_7,
      \tmp_26_reg_1953_reg[0]\(10) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_8,
      \tmp_26_reg_1953_reg[0]\(9) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_9,
      \tmp_26_reg_1953_reg[0]\(8) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_10,
      \tmp_26_reg_1953_reg[0]\(7) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_11,
      \tmp_26_reg_1953_reg[0]\(6) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_12,
      \tmp_26_reg_1953_reg[0]\(5) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_13,
      \tmp_26_reg_1953_reg[0]\(4) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_14,
      \tmp_26_reg_1953_reg[0]\(3) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_15,
      \tmp_26_reg_1953_reg[0]\(2) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_16,
      \tmp_26_reg_1953_reg[0]\(1) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_17,
      \tmp_26_reg_1953_reg[0]\(0) => mac_muladd_10s_8ns_18s_19_4_1_U12_n_18
    );
mul_ln36_1_reg_1680_reg: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 1,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 2,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 2,
      BMULTSEL => "B",
      BREG => 2,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 1,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29) => c1_c2(9),
      A(28) => c1_c2(9),
      A(27) => c1_c2(9),
      A(26) => c1_c2(9),
      A(25) => c1_c2(9),
      A(24) => c1_c2(9),
      A(23) => c1_c2(9),
      A(22) => c1_c2(9),
      A(21) => c1_c2(9),
      A(20) => c1_c2(9),
      A(19) => c1_c2(9),
      A(18) => c1_c2(9),
      A(17) => c1_c2(9),
      A(16) => c1_c2(9),
      A(15) => c1_c2(9),
      A(14) => c1_c2(9),
      A(13) => c1_c2(9),
      A(12) => c1_c2(9),
      A(11) => c1_c2(9),
      A(10) => c1_c2(9),
      A(9 downto 0) => c1_c2(9 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29) => mul_ln36_1_reg_1680_reg_n_24,
      ACOUT(28) => mul_ln36_1_reg_1680_reg_n_25,
      ACOUT(27) => mul_ln36_1_reg_1680_reg_n_26,
      ACOUT(26) => mul_ln36_1_reg_1680_reg_n_27,
      ACOUT(25) => mul_ln36_1_reg_1680_reg_n_28,
      ACOUT(24) => mul_ln36_1_reg_1680_reg_n_29,
      ACOUT(23) => mul_ln36_1_reg_1680_reg_n_30,
      ACOUT(22) => mul_ln36_1_reg_1680_reg_n_31,
      ACOUT(21) => mul_ln36_1_reg_1680_reg_n_32,
      ACOUT(20) => mul_ln36_1_reg_1680_reg_n_33,
      ACOUT(19) => mul_ln36_1_reg_1680_reg_n_34,
      ACOUT(18) => mul_ln36_1_reg_1680_reg_n_35,
      ACOUT(17) => mul_ln36_1_reg_1680_reg_n_36,
      ACOUT(16) => mul_ln36_1_reg_1680_reg_n_37,
      ACOUT(15) => mul_ln36_1_reg_1680_reg_n_38,
      ACOUT(14) => mul_ln36_1_reg_1680_reg_n_39,
      ACOUT(13) => mul_ln36_1_reg_1680_reg_n_40,
      ACOUT(12) => mul_ln36_1_reg_1680_reg_n_41,
      ACOUT(11) => mul_ln36_1_reg_1680_reg_n_42,
      ACOUT(10) => mul_ln36_1_reg_1680_reg_n_43,
      ACOUT(9) => mul_ln36_1_reg_1680_reg_n_44,
      ACOUT(8) => mul_ln36_1_reg_1680_reg_n_45,
      ACOUT(7) => mul_ln36_1_reg_1680_reg_n_46,
      ACOUT(6) => mul_ln36_1_reg_1680_reg_n_47,
      ACOUT(5) => mul_ln36_1_reg_1680_reg_n_48,
      ACOUT(4) => mul_ln36_1_reg_1680_reg_n_49,
      ACOUT(3) => mul_ln36_1_reg_1680_reg_n_50,
      ACOUT(2) => mul_ln36_1_reg_1680_reg_n_51,
      ACOUT(1) => mul_ln36_1_reg_1680_reg_n_52,
      ACOUT(0) => mul_ln36_1_reg_1680_reg_n_53,
      ALUMODE(3 downto 0) => B"0000",
      B(17 downto 8) => B"0000000000",
      B(7) => regslice_both_stream_in_48_V_data_V_U_n_34,
      B(6) => regslice_both_stream_in_48_V_data_V_U_n_35,
      B(5) => regslice_both_stream_in_48_V_data_V_U_n_36,
      B(4) => regslice_both_stream_in_48_V_data_V_U_n_37,
      B(3) => regslice_both_stream_in_48_V_data_V_U_n_38,
      B(2) => regslice_both_stream_in_48_V_data_V_U_n_39,
      B(1) => regslice_both_stream_in_48_V_data_V_U_n_40,
      B(0) => regslice_both_stream_in_48_V_data_V_U_n_41,
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_mul_ln36_1_reg_1680_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_mul_ln36_1_reg_1680_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_mul_ln36_1_reg_1680_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '1',
      CEA2 => ap_block_pp0_stage0_11001,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => ap_block_pp0_stage0_11001,
      CEB2 => ap_block_pp0_stage0_11001,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_mul_ln36_1_reg_1680_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(8 downto 0) => B"000000101",
      OVERFLOW => NLW_mul_ln36_1_reg_1680_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 18) => NLW_mul_ln36_1_reg_1680_reg_P_UNCONNECTED(47 downto 18),
      P(17) => mul_ln36_1_reg_1680_reg_n_88,
      P(16) => mul_ln36_1_reg_1680_reg_n_89,
      P(15) => mul_ln36_1_reg_1680_reg_n_90,
      P(14) => mul_ln36_1_reg_1680_reg_n_91,
      P(13) => mul_ln36_1_reg_1680_reg_n_92,
      P(12) => mul_ln36_1_reg_1680_reg_n_93,
      P(11) => mul_ln36_1_reg_1680_reg_n_94,
      P(10) => mul_ln36_1_reg_1680_reg_n_95,
      P(9) => mul_ln36_1_reg_1680_reg_n_96,
      P(8) => mul_ln36_1_reg_1680_reg_n_97,
      P(7) => mul_ln36_1_reg_1680_reg_n_98,
      P(6) => mul_ln36_1_reg_1680_reg_n_99,
      P(5) => mul_ln36_1_reg_1680_reg_n_100,
      P(4) => mul_ln36_1_reg_1680_reg_n_101,
      P(3) => mul_ln36_1_reg_1680_reg_n_102,
      P(2) => mul_ln36_1_reg_1680_reg_n_103,
      P(1) => mul_ln36_1_reg_1680_reg_n_104,
      P(0) => mul_ln36_1_reg_1680_reg_n_105,
      PATTERNBDETECT => NLW_mul_ln36_1_reg_1680_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_mul_ln36_1_reg_1680_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_mul_ln36_1_reg_1680_reg_PCOUT_UNCONNECTED(47 downto 0),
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
      UNDERFLOW => NLW_mul_ln36_1_reg_1680_reg_UNDERFLOW_UNCONNECTED,
      XOROUT(7 downto 0) => NLW_mul_ln36_1_reg_1680_reg_XOROUT_UNCONNECTED(7 downto 0)
    );
mul_ln37_1_reg_1698_reg: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 1,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 2,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 2,
      BMULTSEL => "B",
      BREG => 2,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 1,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29) => c2_c2(9),
      A(28) => c2_c2(9),
      A(27) => c2_c2(9),
      A(26) => c2_c2(9),
      A(25) => c2_c2(9),
      A(24) => c2_c2(9),
      A(23) => c2_c2(9),
      A(22) => c2_c2(9),
      A(21) => c2_c2(9),
      A(20) => c2_c2(9),
      A(19) => c2_c2(9),
      A(18) => c2_c2(9),
      A(17) => c2_c2(9),
      A(16) => c2_c2(9),
      A(15) => c2_c2(9),
      A(14) => c2_c2(9),
      A(13) => c2_c2(9),
      A(12) => c2_c2(9),
      A(11) => c2_c2(9),
      A(10) => c2_c2(9),
      A(9 downto 0) => c2_c2(9 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29) => mul_ln37_1_reg_1698_reg_n_24,
      ACOUT(28) => mul_ln37_1_reg_1698_reg_n_25,
      ACOUT(27) => mul_ln37_1_reg_1698_reg_n_26,
      ACOUT(26) => mul_ln37_1_reg_1698_reg_n_27,
      ACOUT(25) => mul_ln37_1_reg_1698_reg_n_28,
      ACOUT(24) => mul_ln37_1_reg_1698_reg_n_29,
      ACOUT(23) => mul_ln37_1_reg_1698_reg_n_30,
      ACOUT(22) => mul_ln37_1_reg_1698_reg_n_31,
      ACOUT(21) => mul_ln37_1_reg_1698_reg_n_32,
      ACOUT(20) => mul_ln37_1_reg_1698_reg_n_33,
      ACOUT(19) => mul_ln37_1_reg_1698_reg_n_34,
      ACOUT(18) => mul_ln37_1_reg_1698_reg_n_35,
      ACOUT(17) => mul_ln37_1_reg_1698_reg_n_36,
      ACOUT(16) => mul_ln37_1_reg_1698_reg_n_37,
      ACOUT(15) => mul_ln37_1_reg_1698_reg_n_38,
      ACOUT(14) => mul_ln37_1_reg_1698_reg_n_39,
      ACOUT(13) => mul_ln37_1_reg_1698_reg_n_40,
      ACOUT(12) => mul_ln37_1_reg_1698_reg_n_41,
      ACOUT(11) => mul_ln37_1_reg_1698_reg_n_42,
      ACOUT(10) => mul_ln37_1_reg_1698_reg_n_43,
      ACOUT(9) => mul_ln37_1_reg_1698_reg_n_44,
      ACOUT(8) => mul_ln37_1_reg_1698_reg_n_45,
      ACOUT(7) => mul_ln37_1_reg_1698_reg_n_46,
      ACOUT(6) => mul_ln37_1_reg_1698_reg_n_47,
      ACOUT(5) => mul_ln37_1_reg_1698_reg_n_48,
      ACOUT(4) => mul_ln37_1_reg_1698_reg_n_49,
      ACOUT(3) => mul_ln37_1_reg_1698_reg_n_50,
      ACOUT(2) => mul_ln37_1_reg_1698_reg_n_51,
      ACOUT(1) => mul_ln37_1_reg_1698_reg_n_52,
      ACOUT(0) => mul_ln37_1_reg_1698_reg_n_53,
      ALUMODE(3 downto 0) => B"0000",
      B(17 downto 8) => B"0000000000",
      B(7) => regslice_both_stream_in_48_V_data_V_U_n_34,
      B(6) => regslice_both_stream_in_48_V_data_V_U_n_35,
      B(5) => regslice_both_stream_in_48_V_data_V_U_n_36,
      B(4) => regslice_both_stream_in_48_V_data_V_U_n_37,
      B(3) => regslice_both_stream_in_48_V_data_V_U_n_38,
      B(2) => regslice_both_stream_in_48_V_data_V_U_n_39,
      B(1) => regslice_both_stream_in_48_V_data_V_U_n_40,
      B(0) => regslice_both_stream_in_48_V_data_V_U_n_41,
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_mul_ln37_1_reg_1698_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_mul_ln37_1_reg_1698_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_mul_ln37_1_reg_1698_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '1',
      CEA2 => ap_block_pp0_stage0_11001,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => ap_block_pp0_stage0_11001,
      CEB2 => ap_block_pp0_stage0_11001,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_mul_ln37_1_reg_1698_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(8 downto 0) => B"000000101",
      OVERFLOW => NLW_mul_ln37_1_reg_1698_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 18) => NLW_mul_ln37_1_reg_1698_reg_P_UNCONNECTED(47 downto 18),
      P(17) => mul_ln37_1_reg_1698_reg_n_88,
      P(16) => mul_ln37_1_reg_1698_reg_n_89,
      P(15) => mul_ln37_1_reg_1698_reg_n_90,
      P(14) => mul_ln37_1_reg_1698_reg_n_91,
      P(13) => mul_ln37_1_reg_1698_reg_n_92,
      P(12) => mul_ln37_1_reg_1698_reg_n_93,
      P(11) => mul_ln37_1_reg_1698_reg_n_94,
      P(10) => mul_ln37_1_reg_1698_reg_n_95,
      P(9) => mul_ln37_1_reg_1698_reg_n_96,
      P(8) => mul_ln37_1_reg_1698_reg_n_97,
      P(7) => mul_ln37_1_reg_1698_reg_n_98,
      P(6) => mul_ln37_1_reg_1698_reg_n_99,
      P(5) => mul_ln37_1_reg_1698_reg_n_100,
      P(4) => mul_ln37_1_reg_1698_reg_n_101,
      P(3) => mul_ln37_1_reg_1698_reg_n_102,
      P(2) => mul_ln37_1_reg_1698_reg_n_103,
      P(1) => mul_ln37_1_reg_1698_reg_n_104,
      P(0) => mul_ln37_1_reg_1698_reg_n_105,
      PATTERNBDETECT => NLW_mul_ln37_1_reg_1698_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_mul_ln37_1_reg_1698_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_mul_ln37_1_reg_1698_reg_PCOUT_UNCONNECTED(47 downto 0),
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
      UNDERFLOW => NLW_mul_ln37_1_reg_1698_reg_UNDERFLOW_UNCONNECTED,
      XOROUT(7 downto 0) => NLW_mul_ln37_1_reg_1698_reg_XOROUT_UNCONNECTED(7 downto 0)
    );
mul_ln38_1_reg_1709_reg: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 1,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 2,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 2,
      BMULTSEL => "B",
      BREG => 2,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 1,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29) => c3_c2(9),
      A(28) => c3_c2(9),
      A(27) => c3_c2(9),
      A(26) => c3_c2(9),
      A(25) => c3_c2(9),
      A(24) => c3_c2(9),
      A(23) => c3_c2(9),
      A(22) => c3_c2(9),
      A(21) => c3_c2(9),
      A(20) => c3_c2(9),
      A(19) => c3_c2(9),
      A(18) => c3_c2(9),
      A(17) => c3_c2(9),
      A(16) => c3_c2(9),
      A(15) => c3_c2(9),
      A(14) => c3_c2(9),
      A(13) => c3_c2(9),
      A(12) => c3_c2(9),
      A(11) => c3_c2(9),
      A(10) => c3_c2(9),
      A(9 downto 0) => c3_c2(9 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29) => mul_ln38_1_reg_1709_reg_n_24,
      ACOUT(28) => mul_ln38_1_reg_1709_reg_n_25,
      ACOUT(27) => mul_ln38_1_reg_1709_reg_n_26,
      ACOUT(26) => mul_ln38_1_reg_1709_reg_n_27,
      ACOUT(25) => mul_ln38_1_reg_1709_reg_n_28,
      ACOUT(24) => mul_ln38_1_reg_1709_reg_n_29,
      ACOUT(23) => mul_ln38_1_reg_1709_reg_n_30,
      ACOUT(22) => mul_ln38_1_reg_1709_reg_n_31,
      ACOUT(21) => mul_ln38_1_reg_1709_reg_n_32,
      ACOUT(20) => mul_ln38_1_reg_1709_reg_n_33,
      ACOUT(19) => mul_ln38_1_reg_1709_reg_n_34,
      ACOUT(18) => mul_ln38_1_reg_1709_reg_n_35,
      ACOUT(17) => mul_ln38_1_reg_1709_reg_n_36,
      ACOUT(16) => mul_ln38_1_reg_1709_reg_n_37,
      ACOUT(15) => mul_ln38_1_reg_1709_reg_n_38,
      ACOUT(14) => mul_ln38_1_reg_1709_reg_n_39,
      ACOUT(13) => mul_ln38_1_reg_1709_reg_n_40,
      ACOUT(12) => mul_ln38_1_reg_1709_reg_n_41,
      ACOUT(11) => mul_ln38_1_reg_1709_reg_n_42,
      ACOUT(10) => mul_ln38_1_reg_1709_reg_n_43,
      ACOUT(9) => mul_ln38_1_reg_1709_reg_n_44,
      ACOUT(8) => mul_ln38_1_reg_1709_reg_n_45,
      ACOUT(7) => mul_ln38_1_reg_1709_reg_n_46,
      ACOUT(6) => mul_ln38_1_reg_1709_reg_n_47,
      ACOUT(5) => mul_ln38_1_reg_1709_reg_n_48,
      ACOUT(4) => mul_ln38_1_reg_1709_reg_n_49,
      ACOUT(3) => mul_ln38_1_reg_1709_reg_n_50,
      ACOUT(2) => mul_ln38_1_reg_1709_reg_n_51,
      ACOUT(1) => mul_ln38_1_reg_1709_reg_n_52,
      ACOUT(0) => mul_ln38_1_reg_1709_reg_n_53,
      ALUMODE(3 downto 0) => B"0000",
      B(17 downto 8) => B"0000000000",
      B(7) => regslice_both_stream_in_48_V_data_V_U_n_34,
      B(6) => regslice_both_stream_in_48_V_data_V_U_n_35,
      B(5) => regslice_both_stream_in_48_V_data_V_U_n_36,
      B(4) => regslice_both_stream_in_48_V_data_V_U_n_37,
      B(3) => regslice_both_stream_in_48_V_data_V_U_n_38,
      B(2) => regslice_both_stream_in_48_V_data_V_U_n_39,
      B(1) => regslice_both_stream_in_48_V_data_V_U_n_40,
      B(0) => regslice_both_stream_in_48_V_data_V_U_n_41,
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_mul_ln38_1_reg_1709_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_mul_ln38_1_reg_1709_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_mul_ln38_1_reg_1709_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '1',
      CEA2 => ap_block_pp0_stage0_11001,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => ap_block_pp0_stage0_11001,
      CEB2 => ap_block_pp0_stage0_11001,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_mul_ln38_1_reg_1709_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(8 downto 0) => B"000000101",
      OVERFLOW => NLW_mul_ln38_1_reg_1709_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 18) => NLW_mul_ln38_1_reg_1709_reg_P_UNCONNECTED(47 downto 18),
      P(17) => mul_ln38_1_reg_1709_reg_n_88,
      P(16) => mul_ln38_1_reg_1709_reg_n_89,
      P(15) => mul_ln38_1_reg_1709_reg_n_90,
      P(14) => mul_ln38_1_reg_1709_reg_n_91,
      P(13) => mul_ln38_1_reg_1709_reg_n_92,
      P(12) => mul_ln38_1_reg_1709_reg_n_93,
      P(11) => mul_ln38_1_reg_1709_reg_n_94,
      P(10) => mul_ln38_1_reg_1709_reg_n_95,
      P(9) => mul_ln38_1_reg_1709_reg_n_96,
      P(8) => mul_ln38_1_reg_1709_reg_n_97,
      P(7) => mul_ln38_1_reg_1709_reg_n_98,
      P(6) => mul_ln38_1_reg_1709_reg_n_99,
      P(5) => mul_ln38_1_reg_1709_reg_n_100,
      P(4) => mul_ln38_1_reg_1709_reg_n_101,
      P(3) => mul_ln38_1_reg_1709_reg_n_102,
      P(2) => mul_ln38_1_reg_1709_reg_n_103,
      P(1) => mul_ln38_1_reg_1709_reg_n_104,
      P(0) => mul_ln38_1_reg_1709_reg_n_105,
      PATTERNBDETECT => NLW_mul_ln38_1_reg_1709_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_mul_ln38_1_reg_1709_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_mul_ln38_1_reg_1709_reg_PCOUT_UNCONNECTED(47 downto 0),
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
      UNDERFLOW => NLW_mul_ln38_1_reg_1709_reg_UNDERFLOW_UNCONNECTED,
      XOROUT(7 downto 0) => NLW_mul_ln38_1_reg_1709_reg_XOROUT_UNCONNECTED(7 downto 0)
    );
mul_ln39_1_reg_1720_reg: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 1,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 1,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "CASCADE",
      BCASCREG => 2,
      BMULTSEL => "B",
      BREG => 2,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 1,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29 downto 0) => B"000000000000000000000000000000",
      ACIN(29) => mul_ln36_1_reg_1680_reg_n_24,
      ACIN(28) => mul_ln36_1_reg_1680_reg_n_25,
      ACIN(27) => mul_ln36_1_reg_1680_reg_n_26,
      ACIN(26) => mul_ln36_1_reg_1680_reg_n_27,
      ACIN(25) => mul_ln36_1_reg_1680_reg_n_28,
      ACIN(24) => mul_ln36_1_reg_1680_reg_n_29,
      ACIN(23) => mul_ln36_1_reg_1680_reg_n_30,
      ACIN(22) => mul_ln36_1_reg_1680_reg_n_31,
      ACIN(21) => mul_ln36_1_reg_1680_reg_n_32,
      ACIN(20) => mul_ln36_1_reg_1680_reg_n_33,
      ACIN(19) => mul_ln36_1_reg_1680_reg_n_34,
      ACIN(18) => mul_ln36_1_reg_1680_reg_n_35,
      ACIN(17) => mul_ln36_1_reg_1680_reg_n_36,
      ACIN(16) => mul_ln36_1_reg_1680_reg_n_37,
      ACIN(15) => mul_ln36_1_reg_1680_reg_n_38,
      ACIN(14) => mul_ln36_1_reg_1680_reg_n_39,
      ACIN(13) => mul_ln36_1_reg_1680_reg_n_40,
      ACIN(12) => mul_ln36_1_reg_1680_reg_n_41,
      ACIN(11) => mul_ln36_1_reg_1680_reg_n_42,
      ACIN(10) => mul_ln36_1_reg_1680_reg_n_43,
      ACIN(9) => mul_ln36_1_reg_1680_reg_n_44,
      ACIN(8) => mul_ln36_1_reg_1680_reg_n_45,
      ACIN(7) => mul_ln36_1_reg_1680_reg_n_46,
      ACIN(6) => mul_ln36_1_reg_1680_reg_n_47,
      ACIN(5) => mul_ln36_1_reg_1680_reg_n_48,
      ACIN(4) => mul_ln36_1_reg_1680_reg_n_49,
      ACIN(3) => mul_ln36_1_reg_1680_reg_n_50,
      ACIN(2) => mul_ln36_1_reg_1680_reg_n_51,
      ACIN(1) => mul_ln36_1_reg_1680_reg_n_52,
      ACIN(0) => mul_ln36_1_reg_1680_reg_n_53,
      ACOUT(29 downto 0) => NLW_mul_ln39_1_reg_1720_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17 downto 8) => B"0000000000",
      B(7) => regslice_both_stream_in_48_V_data_V_U_n_10,
      B(6) => regslice_both_stream_in_48_V_data_V_U_n_11,
      B(5) => regslice_both_stream_in_48_V_data_V_U_n_12,
      B(4) => regslice_both_stream_in_48_V_data_V_U_n_13,
      B(3) => regslice_both_stream_in_48_V_data_V_U_n_14,
      B(2) => regslice_both_stream_in_48_V_data_V_U_n_15,
      B(1) => regslice_both_stream_in_48_V_data_V_U_n_16,
      B(0) => regslice_both_stream_in_48_V_data_V_U_n_17,
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_mul_ln39_1_reg_1720_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_mul_ln39_1_reg_1720_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_mul_ln39_1_reg_1720_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => ap_block_pp0_stage0_11001,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => ap_block_pp0_stage0_11001,
      CEB2 => ap_block_pp0_stage0_11001,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_mul_ln39_1_reg_1720_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(8 downto 0) => B"000000101",
      OVERFLOW => NLW_mul_ln39_1_reg_1720_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 18) => NLW_mul_ln39_1_reg_1720_reg_P_UNCONNECTED(47 downto 18),
      P(17) => mul_ln39_1_reg_1720_reg_n_88,
      P(16) => mul_ln39_1_reg_1720_reg_n_89,
      P(15) => mul_ln39_1_reg_1720_reg_n_90,
      P(14) => mul_ln39_1_reg_1720_reg_n_91,
      P(13) => mul_ln39_1_reg_1720_reg_n_92,
      P(12) => mul_ln39_1_reg_1720_reg_n_93,
      P(11) => mul_ln39_1_reg_1720_reg_n_94,
      P(10) => mul_ln39_1_reg_1720_reg_n_95,
      P(9) => mul_ln39_1_reg_1720_reg_n_96,
      P(8) => mul_ln39_1_reg_1720_reg_n_97,
      P(7) => mul_ln39_1_reg_1720_reg_n_98,
      P(6) => mul_ln39_1_reg_1720_reg_n_99,
      P(5) => mul_ln39_1_reg_1720_reg_n_100,
      P(4) => mul_ln39_1_reg_1720_reg_n_101,
      P(3) => mul_ln39_1_reg_1720_reg_n_102,
      P(2) => mul_ln39_1_reg_1720_reg_n_103,
      P(1) => mul_ln39_1_reg_1720_reg_n_104,
      P(0) => mul_ln39_1_reg_1720_reg_n_105,
      PATTERNBDETECT => NLW_mul_ln39_1_reg_1720_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_mul_ln39_1_reg_1720_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_mul_ln39_1_reg_1720_reg_PCOUT_UNCONNECTED(47 downto 0),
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
      UNDERFLOW => NLW_mul_ln39_1_reg_1720_reg_UNDERFLOW_UNCONNECTED,
      XOROUT(7 downto 0) => NLW_mul_ln39_1_reg_1720_reg_XOROUT_UNCONNECTED(7 downto 0)
    );
mul_ln40_1_reg_1732_reg: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 1,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 1,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "CASCADE",
      BCASCREG => 2,
      BMULTSEL => "B",
      BREG => 2,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 1,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29 downto 0) => B"000000000000000000000000000000",
      ACIN(29) => mul_ln37_1_reg_1698_reg_n_24,
      ACIN(28) => mul_ln37_1_reg_1698_reg_n_25,
      ACIN(27) => mul_ln37_1_reg_1698_reg_n_26,
      ACIN(26) => mul_ln37_1_reg_1698_reg_n_27,
      ACIN(25) => mul_ln37_1_reg_1698_reg_n_28,
      ACIN(24) => mul_ln37_1_reg_1698_reg_n_29,
      ACIN(23) => mul_ln37_1_reg_1698_reg_n_30,
      ACIN(22) => mul_ln37_1_reg_1698_reg_n_31,
      ACIN(21) => mul_ln37_1_reg_1698_reg_n_32,
      ACIN(20) => mul_ln37_1_reg_1698_reg_n_33,
      ACIN(19) => mul_ln37_1_reg_1698_reg_n_34,
      ACIN(18) => mul_ln37_1_reg_1698_reg_n_35,
      ACIN(17) => mul_ln37_1_reg_1698_reg_n_36,
      ACIN(16) => mul_ln37_1_reg_1698_reg_n_37,
      ACIN(15) => mul_ln37_1_reg_1698_reg_n_38,
      ACIN(14) => mul_ln37_1_reg_1698_reg_n_39,
      ACIN(13) => mul_ln37_1_reg_1698_reg_n_40,
      ACIN(12) => mul_ln37_1_reg_1698_reg_n_41,
      ACIN(11) => mul_ln37_1_reg_1698_reg_n_42,
      ACIN(10) => mul_ln37_1_reg_1698_reg_n_43,
      ACIN(9) => mul_ln37_1_reg_1698_reg_n_44,
      ACIN(8) => mul_ln37_1_reg_1698_reg_n_45,
      ACIN(7) => mul_ln37_1_reg_1698_reg_n_46,
      ACIN(6) => mul_ln37_1_reg_1698_reg_n_47,
      ACIN(5) => mul_ln37_1_reg_1698_reg_n_48,
      ACIN(4) => mul_ln37_1_reg_1698_reg_n_49,
      ACIN(3) => mul_ln37_1_reg_1698_reg_n_50,
      ACIN(2) => mul_ln37_1_reg_1698_reg_n_51,
      ACIN(1) => mul_ln37_1_reg_1698_reg_n_52,
      ACIN(0) => mul_ln37_1_reg_1698_reg_n_53,
      ACOUT(29 downto 0) => NLW_mul_ln40_1_reg_1732_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17 downto 8) => B"0000000000",
      B(7) => regslice_both_stream_in_48_V_data_V_U_n_10,
      B(6) => regslice_both_stream_in_48_V_data_V_U_n_11,
      B(5) => regslice_both_stream_in_48_V_data_V_U_n_12,
      B(4) => regslice_both_stream_in_48_V_data_V_U_n_13,
      B(3) => regslice_both_stream_in_48_V_data_V_U_n_14,
      B(2) => regslice_both_stream_in_48_V_data_V_U_n_15,
      B(1) => regslice_both_stream_in_48_V_data_V_U_n_16,
      B(0) => regslice_both_stream_in_48_V_data_V_U_n_17,
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_mul_ln40_1_reg_1732_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_mul_ln40_1_reg_1732_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_mul_ln40_1_reg_1732_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => ap_block_pp0_stage0_11001,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => ap_block_pp0_stage0_11001,
      CEB2 => ap_block_pp0_stage0_11001,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_mul_ln40_1_reg_1732_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(8 downto 0) => B"000000101",
      OVERFLOW => NLW_mul_ln40_1_reg_1732_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 18) => NLW_mul_ln40_1_reg_1732_reg_P_UNCONNECTED(47 downto 18),
      P(17) => mul_ln40_1_reg_1732_reg_n_88,
      P(16) => mul_ln40_1_reg_1732_reg_n_89,
      P(15) => mul_ln40_1_reg_1732_reg_n_90,
      P(14) => mul_ln40_1_reg_1732_reg_n_91,
      P(13) => mul_ln40_1_reg_1732_reg_n_92,
      P(12) => mul_ln40_1_reg_1732_reg_n_93,
      P(11) => mul_ln40_1_reg_1732_reg_n_94,
      P(10) => mul_ln40_1_reg_1732_reg_n_95,
      P(9) => mul_ln40_1_reg_1732_reg_n_96,
      P(8) => mul_ln40_1_reg_1732_reg_n_97,
      P(7) => mul_ln40_1_reg_1732_reg_n_98,
      P(6) => mul_ln40_1_reg_1732_reg_n_99,
      P(5) => mul_ln40_1_reg_1732_reg_n_100,
      P(4) => mul_ln40_1_reg_1732_reg_n_101,
      P(3) => mul_ln40_1_reg_1732_reg_n_102,
      P(2) => mul_ln40_1_reg_1732_reg_n_103,
      P(1) => mul_ln40_1_reg_1732_reg_n_104,
      P(0) => mul_ln40_1_reg_1732_reg_n_105,
      PATTERNBDETECT => NLW_mul_ln40_1_reg_1732_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_mul_ln40_1_reg_1732_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_mul_ln40_1_reg_1732_reg_PCOUT_UNCONNECTED(47 downto 0),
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
      UNDERFLOW => NLW_mul_ln40_1_reg_1732_reg_UNDERFLOW_UNCONNECTED,
      XOROUT(7 downto 0) => NLW_mul_ln40_1_reg_1732_reg_XOROUT_UNCONNECTED(7 downto 0)
    );
mul_ln41_1_reg_1737_reg: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 1,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 1,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "CASCADE",
      BCASCREG => 2,
      BMULTSEL => "B",
      BREG => 2,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 1,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29 downto 0) => B"000000000000000000000000000000",
      ACIN(29) => mul_ln38_1_reg_1709_reg_n_24,
      ACIN(28) => mul_ln38_1_reg_1709_reg_n_25,
      ACIN(27) => mul_ln38_1_reg_1709_reg_n_26,
      ACIN(26) => mul_ln38_1_reg_1709_reg_n_27,
      ACIN(25) => mul_ln38_1_reg_1709_reg_n_28,
      ACIN(24) => mul_ln38_1_reg_1709_reg_n_29,
      ACIN(23) => mul_ln38_1_reg_1709_reg_n_30,
      ACIN(22) => mul_ln38_1_reg_1709_reg_n_31,
      ACIN(21) => mul_ln38_1_reg_1709_reg_n_32,
      ACIN(20) => mul_ln38_1_reg_1709_reg_n_33,
      ACIN(19) => mul_ln38_1_reg_1709_reg_n_34,
      ACIN(18) => mul_ln38_1_reg_1709_reg_n_35,
      ACIN(17) => mul_ln38_1_reg_1709_reg_n_36,
      ACIN(16) => mul_ln38_1_reg_1709_reg_n_37,
      ACIN(15) => mul_ln38_1_reg_1709_reg_n_38,
      ACIN(14) => mul_ln38_1_reg_1709_reg_n_39,
      ACIN(13) => mul_ln38_1_reg_1709_reg_n_40,
      ACIN(12) => mul_ln38_1_reg_1709_reg_n_41,
      ACIN(11) => mul_ln38_1_reg_1709_reg_n_42,
      ACIN(10) => mul_ln38_1_reg_1709_reg_n_43,
      ACIN(9) => mul_ln38_1_reg_1709_reg_n_44,
      ACIN(8) => mul_ln38_1_reg_1709_reg_n_45,
      ACIN(7) => mul_ln38_1_reg_1709_reg_n_46,
      ACIN(6) => mul_ln38_1_reg_1709_reg_n_47,
      ACIN(5) => mul_ln38_1_reg_1709_reg_n_48,
      ACIN(4) => mul_ln38_1_reg_1709_reg_n_49,
      ACIN(3) => mul_ln38_1_reg_1709_reg_n_50,
      ACIN(2) => mul_ln38_1_reg_1709_reg_n_51,
      ACIN(1) => mul_ln38_1_reg_1709_reg_n_52,
      ACIN(0) => mul_ln38_1_reg_1709_reg_n_53,
      ACOUT(29 downto 0) => NLW_mul_ln41_1_reg_1737_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17 downto 8) => B"0000000000",
      B(7) => regslice_both_stream_in_48_V_data_V_U_n_10,
      B(6) => regslice_both_stream_in_48_V_data_V_U_n_11,
      B(5) => regslice_both_stream_in_48_V_data_V_U_n_12,
      B(4) => regslice_both_stream_in_48_V_data_V_U_n_13,
      B(3) => regslice_both_stream_in_48_V_data_V_U_n_14,
      B(2) => regslice_both_stream_in_48_V_data_V_U_n_15,
      B(1) => regslice_both_stream_in_48_V_data_V_U_n_16,
      B(0) => regslice_both_stream_in_48_V_data_V_U_n_17,
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_mul_ln41_1_reg_1737_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_mul_ln41_1_reg_1737_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_mul_ln41_1_reg_1737_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => ap_block_pp0_stage0_11001,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => ap_block_pp0_stage0_11001,
      CEB2 => ap_block_pp0_stage0_11001,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => ap_block_pp0_stage0_11001,
      CLK => ap_clk,
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_mul_ln41_1_reg_1737_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(8 downto 0) => B"000000101",
      OVERFLOW => NLW_mul_ln41_1_reg_1737_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 18) => NLW_mul_ln41_1_reg_1737_reg_P_UNCONNECTED(47 downto 18),
      P(17) => mul_ln41_1_reg_1737_reg_n_88,
      P(16) => mul_ln41_1_reg_1737_reg_n_89,
      P(15) => mul_ln41_1_reg_1737_reg_n_90,
      P(14) => mul_ln41_1_reg_1737_reg_n_91,
      P(13) => mul_ln41_1_reg_1737_reg_n_92,
      P(12) => mul_ln41_1_reg_1737_reg_n_93,
      P(11) => mul_ln41_1_reg_1737_reg_n_94,
      P(10) => mul_ln41_1_reg_1737_reg_n_95,
      P(9) => mul_ln41_1_reg_1737_reg_n_96,
      P(8) => mul_ln41_1_reg_1737_reg_n_97,
      P(7) => mul_ln41_1_reg_1737_reg_n_98,
      P(6) => mul_ln41_1_reg_1737_reg_n_99,
      P(5) => mul_ln41_1_reg_1737_reg_n_100,
      P(4) => mul_ln41_1_reg_1737_reg_n_101,
      P(3) => mul_ln41_1_reg_1737_reg_n_102,
      P(2) => mul_ln41_1_reg_1737_reg_n_103,
      P(1) => mul_ln41_1_reg_1737_reg_n_104,
      P(0) => mul_ln41_1_reg_1737_reg_n_105,
      PATTERNBDETECT => NLW_mul_ln41_1_reg_1737_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_mul_ln41_1_reg_1737_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_mul_ln41_1_reg_1737_reg_PCOUT_UNCONNECTED(47 downto 0),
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
      UNDERFLOW => NLW_mul_ln41_1_reg_1737_reg_UNDERFLOW_UNCONNECTED,
      XOROUT(7 downto 0) => NLW_mul_ln41_1_reg_1737_reg_XOROUT_UNCONNECTED(7 downto 0)
    );
regslice_both_stream_in_48_V_data_V_U: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both
     port map (
      CEP => ap_block_pp0_stage0_11001,
      Q(0) => stream_in_48_TVALID_int_regslice,
      ack_in_t_reg_0 => stream_in_48_TREADY,
      ap_clk => ap_clk,
      ap_rst_n_inv => ap_rst_n_inv,
      \data_p1_reg[47]_0\(47) => regslice_both_stream_in_48_V_data_V_U_n_2,
      \data_p1_reg[47]_0\(46) => regslice_both_stream_in_48_V_data_V_U_n_3,
      \data_p1_reg[47]_0\(45) => regslice_both_stream_in_48_V_data_V_U_n_4,
      \data_p1_reg[47]_0\(44) => regslice_both_stream_in_48_V_data_V_U_n_5,
      \data_p1_reg[47]_0\(43) => regslice_both_stream_in_48_V_data_V_U_n_6,
      \data_p1_reg[47]_0\(42) => regslice_both_stream_in_48_V_data_V_U_n_7,
      \data_p1_reg[47]_0\(41) => regslice_both_stream_in_48_V_data_V_U_n_8,
      \data_p1_reg[47]_0\(40) => regslice_both_stream_in_48_V_data_V_U_n_9,
      \data_p1_reg[47]_0\(39) => regslice_both_stream_in_48_V_data_V_U_n_10,
      \data_p1_reg[47]_0\(38) => regslice_both_stream_in_48_V_data_V_U_n_11,
      \data_p1_reg[47]_0\(37) => regslice_both_stream_in_48_V_data_V_U_n_12,
      \data_p1_reg[47]_0\(36) => regslice_both_stream_in_48_V_data_V_U_n_13,
      \data_p1_reg[47]_0\(35) => regslice_both_stream_in_48_V_data_V_U_n_14,
      \data_p1_reg[47]_0\(34) => regslice_both_stream_in_48_V_data_V_U_n_15,
      \data_p1_reg[47]_0\(33) => regslice_both_stream_in_48_V_data_V_U_n_16,
      \data_p1_reg[47]_0\(32) => regslice_both_stream_in_48_V_data_V_U_n_17,
      \data_p1_reg[47]_0\(31) => regslice_both_stream_in_48_V_data_V_U_n_18,
      \data_p1_reg[47]_0\(30) => regslice_both_stream_in_48_V_data_V_U_n_19,
      \data_p1_reg[47]_0\(29) => regslice_both_stream_in_48_V_data_V_U_n_20,
      \data_p1_reg[47]_0\(28) => regslice_both_stream_in_48_V_data_V_U_n_21,
      \data_p1_reg[47]_0\(27) => regslice_both_stream_in_48_V_data_V_U_n_22,
      \data_p1_reg[47]_0\(26) => regslice_both_stream_in_48_V_data_V_U_n_23,
      \data_p1_reg[47]_0\(25) => regslice_both_stream_in_48_V_data_V_U_n_24,
      \data_p1_reg[47]_0\(24) => regslice_both_stream_in_48_V_data_V_U_n_25,
      \data_p1_reg[47]_0\(23 downto 16) => \p_0_in__0\(7 downto 0),
      \data_p1_reg[47]_0\(15) => regslice_both_stream_in_48_V_data_V_U_n_34,
      \data_p1_reg[47]_0\(14) => regslice_both_stream_in_48_V_data_V_U_n_35,
      \data_p1_reg[47]_0\(13) => regslice_both_stream_in_48_V_data_V_U_n_36,
      \data_p1_reg[47]_0\(12) => regslice_both_stream_in_48_V_data_V_U_n_37,
      \data_p1_reg[47]_0\(11) => regslice_both_stream_in_48_V_data_V_U_n_38,
      \data_p1_reg[47]_0\(10) => regslice_both_stream_in_48_V_data_V_U_n_39,
      \data_p1_reg[47]_0\(9) => regslice_both_stream_in_48_V_data_V_U_n_40,
      \data_p1_reg[47]_0\(8) => regslice_both_stream_in_48_V_data_V_U_n_41,
      \data_p1_reg[47]_0\(7) => regslice_both_stream_in_48_V_data_V_U_n_42,
      \data_p1_reg[47]_0\(6) => regslice_both_stream_in_48_V_data_V_U_n_43,
      \data_p1_reg[47]_0\(5) => regslice_both_stream_in_48_V_data_V_U_n_44,
      \data_p1_reg[47]_0\(4) => regslice_both_stream_in_48_V_data_V_U_n_45,
      \data_p1_reg[47]_0\(3) => regslice_both_stream_in_48_V_data_V_U_n_46,
      \data_p1_reg[47]_0\(2) => regslice_both_stream_in_48_V_data_V_U_n_47,
      \data_p1_reg[47]_0\(1) => regslice_both_stream_in_48_V_data_V_U_n_48,
      \data_p1_reg[47]_0\(0) => regslice_both_stream_in_48_V_data_V_U_n_49,
      stream_in_48_TDATA(47 downto 0) => stream_in_48_TDATA(47 downto 0),
      stream_in_48_TVALID => stream_in_48_TVALID
    );
regslice_both_stream_in_48_V_keep_V_U: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized0\
     port map (
      CEP => ap_block_pp0_stage0_11001,
      Q(5) => regslice_both_stream_in_48_V_keep_V_U_n_0,
      Q(4) => regslice_both_stream_in_48_V_keep_V_U_n_1,
      Q(3) => regslice_both_stream_in_48_V_keep_V_U_n_2,
      Q(2) => regslice_both_stream_in_48_V_keep_V_U_n_3,
      Q(1) => regslice_both_stream_in_48_V_keep_V_U_n_4,
      Q(0) => regslice_both_stream_in_48_V_keep_V_U_n_5,
      ap_clk => ap_clk,
      ap_rst_n_inv => ap_rst_n_inv,
      stream_in_48_TKEEP(5 downto 0) => stream_in_48_TKEEP(5 downto 0),
      stream_in_48_TVALID => stream_in_48_TVALID
    );
regslice_both_stream_in_48_V_last_V_U: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized1\
     port map (
      CEP => ap_block_pp0_stage0_11001,
      ap_clk => ap_clk,
      ap_rst_n_inv => ap_rst_n_inv,
      \data_p1_reg[0]_0\ => regslice_both_stream_in_48_V_last_V_U_n_0,
      stream_in_48_TLAST(0) => stream_in_48_TLAST(0),
      stream_in_48_TVALID => stream_in_48_TVALID
    );
regslice_both_stream_in_48_V_strb_V_U: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized0_10\
     port map (
      CEP => ap_block_pp0_stage0_11001,
      Q(5) => regslice_both_stream_in_48_V_strb_V_U_n_0,
      Q(4) => regslice_both_stream_in_48_V_strb_V_U_n_1,
      Q(3) => regslice_both_stream_in_48_V_strb_V_U_n_2,
      Q(2) => regslice_both_stream_in_48_V_strb_V_U_n_3,
      Q(1) => regslice_both_stream_in_48_V_strb_V_U_n_4,
      Q(0) => regslice_both_stream_in_48_V_strb_V_U_n_5,
      ap_clk => ap_clk,
      ap_rst_n_inv => ap_rst_n_inv,
      stream_in_48_TSTRB(5 downto 0) => stream_in_48_TSTRB(5 downto 0),
      stream_in_48_TVALID => stream_in_48_TVALID
    );
regslice_both_stream_in_48_V_user_V_U: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized1_11\
     port map (
      CEP => ap_block_pp0_stage0_11001,
      ap_clk => ap_clk,
      ap_rst_n_inv => ap_rst_n_inv,
      \data_p1_reg[0]_0\ => regslice_both_stream_in_48_V_user_V_U_n_0,
      stream_in_48_TUSER(0) => stream_in_48_TUSER(0),
      stream_in_48_TVALID => stream_in_48_TVALID
    );
regslice_both_stream_out_48_V_data_V_U: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both_12
     port map (
      CEP => ap_block_pp0_stage0_11001,
      Q(6 downto 0) => trunc_ln_reg_1808(6 downto 0),
      ack_in_t_reg_0 => regslice_both_stream_out_48_V_data_V_U_n_0,
      ack_in_t_reg_1 => ap_block_pp0_stage0_subdone_grp1_done_reg_reg_n_0,
      ap_clk => ap_clk,
      ap_enable_reg_pp0_iter6 => ap_enable_reg_pp0_iter6,
      ap_enable_reg_pp0_iter7 => ap_enable_reg_pp0_iter7,
      ap_rst_n => ap_rst_n,
      ap_rst_n_0 => regslice_both_stream_out_48_V_data_V_U_n_1,
      ap_rst_n_inv => ap_rst_n_inv,
      \curr_pixel_last_reg_1568_pp0_iter5_reg_reg[0]__0\(0) => stream_in_48_TVALID_int_regslice,
      \data_p2_reg[16]_0\(6 downto 0) => trunc_ln2_reg_1864(6 downto 0),
      \data_p2_reg[24]_0\(6 downto 0) => trunc_ln3_reg_1892(6 downto 0),
      \data_p2_reg[32]_0\(6 downto 0) => trunc_ln4_reg_1920(6 downto 0),
      \data_p2_reg[40]_0\(6 downto 0) => trunc_ln5_reg_1948(6 downto 0),
      \data_p2_reg[8]_0\(6 downto 0) => trunc_ln1_reg_1836(6 downto 0),
      load_p2 => load_p2,
      stream_out_48_TDATA(47 downto 0) => stream_out_48_TDATA(47 downto 0),
      stream_out_48_TREADY => stream_out_48_TREADY,
      stream_out_48_TVALID => stream_out_48_TVALID,
      tmp_11_reg_1869 => tmp_11_reg_1869,
      tmp_12_reg_1908(3 downto 0) => tmp_12_reg_1908(3 downto 0),
      tmp_13_reg_1874 => tmp_13_reg_1874,
      tmp_16_reg_1897 => tmp_16_reg_1897,
      tmp_17_reg_1936(3 downto 0) => tmp_17_reg_1936(3 downto 0),
      tmp_18_reg_1902 => tmp_18_reg_1902,
      tmp_1_reg_1813 => tmp_1_reg_1813,
      tmp_21_reg_1925 => tmp_21_reg_1925,
      tmp_22_reg_1964(3 downto 0) => tmp_22_reg_1964(3 downto 0),
      tmp_23_reg_1930 => tmp_23_reg_1930,
      tmp_26_reg_1953 => tmp_26_reg_1953,
      tmp_28_reg_1958 => tmp_28_reg_1958,
      tmp_2_reg_1818 => tmp_2_reg_1818,
      tmp_3_reg_1824(3 downto 0) => tmp_3_reg_1824(3 downto 0),
      tmp_6_reg_1841 => tmp_6_reg_1841,
      tmp_7_reg_1846 => tmp_7_reg_1846,
      tmp_8_reg_1852(3 downto 0) => tmp_8_reg_1852(3 downto 0),
      tmp_s_reg_1880(3 downto 0) => tmp_s_reg_1880(3 downto 0)
    );
regslice_both_stream_out_48_V_keep_V_U: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized0_13\
     port map (
      D(5 downto 0) => curr_pixel_keep_reg_1553_pp0_iter5_reg(5 downto 0),
      ap_clk => ap_clk,
      ap_enable_reg_pp0_iter6 => ap_enable_reg_pp0_iter6,
      ap_rst_n_inv => ap_rst_n_inv,
      \data_p2_reg[0]_0\ => regslice_both_stream_out_48_V_data_V_U_n_0,
      \data_p2_reg[0]_1\ => ap_block_pp0_stage0_subdone_grp1_done_reg_reg_n_0,
      load_p2 => load_p2,
      stream_out_48_TKEEP(5 downto 0) => stream_out_48_TKEEP(5 downto 0),
      stream_out_48_TREADY => stream_out_48_TREADY
    );
regslice_both_stream_out_48_V_last_V_U: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized1_14\
     port map (
      ap_clk => ap_clk,
      ap_enable_reg_pp0_iter6 => ap_enable_reg_pp0_iter6,
      ap_rst_n_inv => ap_rst_n_inv,
      curr_pixel_last_reg_1568_pp0_iter5_reg => curr_pixel_last_reg_1568_pp0_iter5_reg,
      \data_p2_reg[0]_0\ => ap_block_pp0_stage0_subdone_grp1_done_reg_reg_n_0,
      \data_p2_reg[0]_1\ => regslice_both_stream_out_48_V_data_V_U_n_0,
      load_p2 => load_p2,
      stream_out_48_TLAST(0) => stream_out_48_TLAST(0),
      stream_out_48_TREADY => stream_out_48_TREADY
    );
regslice_both_stream_out_48_V_strb_V_U: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized0_15\
     port map (
      D(5 downto 0) => curr_pixel_strb_reg_1558_pp0_iter5_reg(5 downto 0),
      ap_clk => ap_clk,
      ap_enable_reg_pp0_iter6 => ap_enable_reg_pp0_iter6,
      ap_rst_n_inv => ap_rst_n_inv,
      \data_p2_reg[0]_0\ => regslice_both_stream_out_48_V_data_V_U_n_0,
      \data_p2_reg[0]_1\ => ap_block_pp0_stage0_subdone_grp1_done_reg_reg_n_0,
      load_p2 => load_p2,
      stream_out_48_TREADY => stream_out_48_TREADY,
      stream_out_48_TSTRB(5 downto 0) => stream_out_48_TSTRB(5 downto 0)
    );
regslice_both_stream_out_48_V_user_V_U: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized1_16\
     port map (
      ap_clk => ap_clk,
      ap_enable_reg_pp0_iter6 => ap_enable_reg_pp0_iter6,
      ap_rst_n_inv => ap_rst_n_inv,
      curr_pixel_user_reg_1563_pp0_iter5_reg => curr_pixel_user_reg_1563_pp0_iter5_reg,
      \data_p2_reg[0]_0\ => ap_block_pp0_stage0_subdone_grp1_done_reg_reg_n_0,
      \data_p2_reg[0]_1\ => regslice_both_stream_out_48_V_data_V_U_n_0,
      load_p2 => load_p2,
      stream_out_48_TREADY => stream_out_48_TREADY,
      stream_out_48_TUSER(0) => stream_out_48_TUSER(0)
    );
\tmp_11_reg_1869_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => mac_muladd_10s_8ns_19s_20_4_1_U15_n_0,
      Q => tmp_11_reg_1869,
      R => '0'
    );
\tmp_12_reg_1908_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln39_2_fu_618_p2(16),
      Q => tmp_12_reg_1908(0),
      R => '0'
    );
\tmp_12_reg_1908_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln39_2_fu_618_p2(17),
      Q => tmp_12_reg_1908(1),
      R => '0'
    );
\tmp_12_reg_1908_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln39_2_fu_618_p2(18),
      Q => tmp_12_reg_1908(2),
      R => '0'
    );
\tmp_12_reg_1908_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln39_2_fu_618_p2(19),
      Q => tmp_12_reg_1908(3),
      R => '0'
    );
\tmp_13_reg_1874_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln38_2_fu_570_p2(15),
      Q => tmp_13_reg_1874,
      R => '0'
    );
\tmp_16_reg_1897_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => mac_muladd_10s_8ns_19s_20_4_1_U16_n_0,
      Q => tmp_16_reg_1897,
      R => '0'
    );
\tmp_17_reg_1936_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln40_2_fu_666_p2(16),
      Q => tmp_17_reg_1936(0),
      R => '0'
    );
\tmp_17_reg_1936_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln40_2_fu_666_p2(17),
      Q => tmp_17_reg_1936(1),
      R => '0'
    );
\tmp_17_reg_1936_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln40_2_fu_666_p2(18),
      Q => tmp_17_reg_1936(2),
      R => '0'
    );
\tmp_17_reg_1936_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln40_2_fu_666_p2(19),
      Q => tmp_17_reg_1936(3),
      R => '0'
    );
\tmp_18_reg_1902_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln39_2_fu_618_p2(15),
      Q => tmp_18_reg_1902,
      R => '0'
    );
\tmp_1_reg_1813_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => mac_muladd_10s_8ns_19s_20_4_1_U13_n_0,
      Q => tmp_1_reg_1813,
      R => '0'
    );
\tmp_21_reg_1925_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => mac_muladd_10s_8ns_19s_20_4_1_U17_n_0,
      Q => tmp_21_reg_1925,
      R => '0'
    );
\tmp_22_reg_1964_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln41_2_fu_714_p2(16),
      Q => tmp_22_reg_1964(0),
      R => '0'
    );
\tmp_22_reg_1964_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln41_2_fu_714_p2(17),
      Q => tmp_22_reg_1964(1),
      R => '0'
    );
\tmp_22_reg_1964_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln41_2_fu_714_p2(18),
      Q => tmp_22_reg_1964(2),
      R => '0'
    );
\tmp_22_reg_1964_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln41_2_fu_714_p2(19),
      Q => tmp_22_reg_1964(3),
      R => '0'
    );
\tmp_23_reg_1930_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln40_2_fu_666_p2(15),
      Q => tmp_23_reg_1930,
      R => '0'
    );
\tmp_26_reg_1953_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => mac_muladd_10s_8ns_19s_20_4_1_U18_n_0,
      Q => tmp_26_reg_1953,
      R => '0'
    );
\tmp_28_reg_1958_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln41_2_fu_714_p2(15),
      Q => tmp_28_reg_1958,
      R => '0'
    );
\tmp_2_reg_1818_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln36_2_fu_452_p2(15),
      Q => tmp_2_reg_1818,
      R => '0'
    );
\tmp_3_reg_1824_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln36_2_fu_452_p2(16),
      Q => tmp_3_reg_1824(0),
      R => '0'
    );
\tmp_3_reg_1824_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln36_2_fu_452_p2(17),
      Q => tmp_3_reg_1824(1),
      R => '0'
    );
\tmp_3_reg_1824_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln36_2_fu_452_p2(18),
      Q => tmp_3_reg_1824(2),
      R => '0'
    );
\tmp_3_reg_1824_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln36_2_fu_452_p2(19),
      Q => tmp_3_reg_1824(3),
      R => '0'
    );
\tmp_6_reg_1841_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => mac_muladd_10s_8ns_19s_20_4_1_U14_n_0,
      Q => tmp_6_reg_1841,
      R => '0'
    );
\tmp_7_reg_1846_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln37_2_fu_511_p2(15),
      Q => tmp_7_reg_1846,
      R => '0'
    );
\tmp_8_reg_1852_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln37_2_fu_511_p2(16),
      Q => tmp_8_reg_1852(0),
      R => '0'
    );
\tmp_8_reg_1852_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln37_2_fu_511_p2(17),
      Q => tmp_8_reg_1852(1),
      R => '0'
    );
\tmp_8_reg_1852_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln37_2_fu_511_p2(18),
      Q => tmp_8_reg_1852(2),
      R => '0'
    );
\tmp_8_reg_1852_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln37_2_fu_511_p2(19),
      Q => tmp_8_reg_1852(3),
      R => '0'
    );
\tmp_s_reg_1880_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln38_2_fu_570_p2(16),
      Q => tmp_s_reg_1880(0),
      R => '0'
    );
\tmp_s_reg_1880_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln38_2_fu_570_p2(17),
      Q => tmp_s_reg_1880(1),
      R => '0'
    );
\tmp_s_reg_1880_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln38_2_fu_570_p2(18),
      Q => tmp_s_reg_1880(2),
      R => '0'
    );
\tmp_s_reg_1880_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln38_2_fu_570_p2(19),
      Q => tmp_s_reg_1880(3),
      R => '0'
    );
\trunc_ln1_reg_1836_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln37_2_fu_511_p2(8),
      Q => trunc_ln1_reg_1836(0),
      R => '0'
    );
\trunc_ln1_reg_1836_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln37_2_fu_511_p2(9),
      Q => trunc_ln1_reg_1836(1),
      R => '0'
    );
\trunc_ln1_reg_1836_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln37_2_fu_511_p2(10),
      Q => trunc_ln1_reg_1836(2),
      R => '0'
    );
\trunc_ln1_reg_1836_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln37_2_fu_511_p2(11),
      Q => trunc_ln1_reg_1836(3),
      R => '0'
    );
\trunc_ln1_reg_1836_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln37_2_fu_511_p2(12),
      Q => trunc_ln1_reg_1836(4),
      R => '0'
    );
\trunc_ln1_reg_1836_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln37_2_fu_511_p2(13),
      Q => trunc_ln1_reg_1836(5),
      R => '0'
    );
\trunc_ln1_reg_1836_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln37_2_fu_511_p2(14),
      Q => trunc_ln1_reg_1836(6),
      R => '0'
    );
\trunc_ln2_reg_1864_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln38_2_fu_570_p2(8),
      Q => trunc_ln2_reg_1864(0),
      R => '0'
    );
\trunc_ln2_reg_1864_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln38_2_fu_570_p2(9),
      Q => trunc_ln2_reg_1864(1),
      R => '0'
    );
\trunc_ln2_reg_1864_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln38_2_fu_570_p2(10),
      Q => trunc_ln2_reg_1864(2),
      R => '0'
    );
\trunc_ln2_reg_1864_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln38_2_fu_570_p2(11),
      Q => trunc_ln2_reg_1864(3),
      R => '0'
    );
\trunc_ln2_reg_1864_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln38_2_fu_570_p2(12),
      Q => trunc_ln2_reg_1864(4),
      R => '0'
    );
\trunc_ln2_reg_1864_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln38_2_fu_570_p2(13),
      Q => trunc_ln2_reg_1864(5),
      R => '0'
    );
\trunc_ln2_reg_1864_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln38_2_fu_570_p2(14),
      Q => trunc_ln2_reg_1864(6),
      R => '0'
    );
\trunc_ln3_reg_1892_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln39_2_fu_618_p2(8),
      Q => trunc_ln3_reg_1892(0),
      R => '0'
    );
\trunc_ln3_reg_1892_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln39_2_fu_618_p2(9),
      Q => trunc_ln3_reg_1892(1),
      R => '0'
    );
\trunc_ln3_reg_1892_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln39_2_fu_618_p2(10),
      Q => trunc_ln3_reg_1892(2),
      R => '0'
    );
\trunc_ln3_reg_1892_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln39_2_fu_618_p2(11),
      Q => trunc_ln3_reg_1892(3),
      R => '0'
    );
\trunc_ln3_reg_1892_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln39_2_fu_618_p2(12),
      Q => trunc_ln3_reg_1892(4),
      R => '0'
    );
\trunc_ln3_reg_1892_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln39_2_fu_618_p2(13),
      Q => trunc_ln3_reg_1892(5),
      R => '0'
    );
\trunc_ln3_reg_1892_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln39_2_fu_618_p2(14),
      Q => trunc_ln3_reg_1892(6),
      R => '0'
    );
\trunc_ln4_reg_1920_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln40_2_fu_666_p2(8),
      Q => trunc_ln4_reg_1920(0),
      R => '0'
    );
\trunc_ln4_reg_1920_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln40_2_fu_666_p2(9),
      Q => trunc_ln4_reg_1920(1),
      R => '0'
    );
\trunc_ln4_reg_1920_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln40_2_fu_666_p2(10),
      Q => trunc_ln4_reg_1920(2),
      R => '0'
    );
\trunc_ln4_reg_1920_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln40_2_fu_666_p2(11),
      Q => trunc_ln4_reg_1920(3),
      R => '0'
    );
\trunc_ln4_reg_1920_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln40_2_fu_666_p2(12),
      Q => trunc_ln4_reg_1920(4),
      R => '0'
    );
\trunc_ln4_reg_1920_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln40_2_fu_666_p2(13),
      Q => trunc_ln4_reg_1920(5),
      R => '0'
    );
\trunc_ln4_reg_1920_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln40_2_fu_666_p2(14),
      Q => trunc_ln4_reg_1920(6),
      R => '0'
    );
\trunc_ln5_reg_1948_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln41_2_fu_714_p2(8),
      Q => trunc_ln5_reg_1948(0),
      R => '0'
    );
\trunc_ln5_reg_1948_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln41_2_fu_714_p2(9),
      Q => trunc_ln5_reg_1948(1),
      R => '0'
    );
\trunc_ln5_reg_1948_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln41_2_fu_714_p2(10),
      Q => trunc_ln5_reg_1948(2),
      R => '0'
    );
\trunc_ln5_reg_1948_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln41_2_fu_714_p2(11),
      Q => trunc_ln5_reg_1948(3),
      R => '0'
    );
\trunc_ln5_reg_1948_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln41_2_fu_714_p2(12),
      Q => trunc_ln5_reg_1948(4),
      R => '0'
    );
\trunc_ln5_reg_1948_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln41_2_fu_714_p2(13),
      Q => trunc_ln5_reg_1948(5),
      R => '0'
    );
\trunc_ln5_reg_1948_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln41_2_fu_714_p2(14),
      Q => trunc_ln5_reg_1948(6),
      R => '0'
    );
\trunc_ln_reg_1808_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln36_2_fu_452_p2(8),
      Q => trunc_ln_reg_1808(0),
      R => '0'
    );
\trunc_ln_reg_1808_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln36_2_fu_452_p2(9),
      Q => trunc_ln_reg_1808(1),
      R => '0'
    );
\trunc_ln_reg_1808_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln36_2_fu_452_p2(10),
      Q => trunc_ln_reg_1808(2),
      R => '0'
    );
\trunc_ln_reg_1808_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln36_2_fu_452_p2(11),
      Q => trunc_ln_reg_1808(3),
      R => '0'
    );
\trunc_ln_reg_1808_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln36_2_fu_452_p2(12),
      Q => trunc_ln_reg_1808(4),
      R => '0'
    );
\trunc_ln_reg_1808_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln36_2_fu_452_p2(13),
      Q => trunc_ln_reg_1808(5),
      R => '0'
    );
\trunc_ln_reg_1808_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => add_ln36_2_fu_452_p2(14),
      Q => trunc_ln_reg_1808(6),
      R => '0'
    );
\v_p3_reg_1583_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \p_0_in__0\(0),
      Q => v_p3_reg_1583(0),
      R => '0'
    );
\v_p3_reg_1583_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \p_0_in__0\(1),
      Q => v_p3_reg_1583(1),
      R => '0'
    );
\v_p3_reg_1583_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \p_0_in__0\(2),
      Q => v_p3_reg_1583(2),
      R => '0'
    );
\v_p3_reg_1583_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \p_0_in__0\(3),
      Q => v_p3_reg_1583(3),
      R => '0'
    );
\v_p3_reg_1583_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \p_0_in__0\(4),
      Q => v_p3_reg_1583(4),
      R => '0'
    );
\v_p3_reg_1583_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \p_0_in__0\(5),
      Q => v_p3_reg_1583(5),
      R => '0'
    );
\v_p3_reg_1583_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \p_0_in__0\(6),
      Q => v_p3_reg_1583(6),
      R => '0'
    );
\v_p3_reg_1583_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => \p_0_in__0\(7),
      Q => v_p3_reg_1583(7),
      R => '0'
    );
\v_p6_reg_1598_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => regslice_both_stream_in_48_V_data_V_U_n_9,
      Q => v_p6_reg_1598(0),
      R => '0'
    );
\v_p6_reg_1598_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => regslice_both_stream_in_48_V_data_V_U_n_8,
      Q => v_p6_reg_1598(1),
      R => '0'
    );
\v_p6_reg_1598_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => regslice_both_stream_in_48_V_data_V_U_n_7,
      Q => v_p6_reg_1598(2),
      R => '0'
    );
\v_p6_reg_1598_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => regslice_both_stream_in_48_V_data_V_U_n_6,
      Q => v_p6_reg_1598(3),
      R => '0'
    );
\v_p6_reg_1598_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => regslice_both_stream_in_48_V_data_V_U_n_5,
      Q => v_p6_reg_1598(4),
      R => '0'
    );
\v_p6_reg_1598_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => regslice_both_stream_in_48_V_data_V_U_n_4,
      Q => v_p6_reg_1598(5),
      R => '0'
    );
\v_p6_reg_1598_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => regslice_both_stream_in_48_V_data_V_U_n_3,
      Q => v_p6_reg_1598(6),
      R => '0'
    );
\v_p6_reg_1598_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_11001,
      D => regslice_both_stream_in_48_V_data_V_U_n_2,
      Q => v_p6_reg_1598(7),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  port (
    s_axi_control_ARADDR : in STD_LOGIC_VECTOR ( 6 downto 0 );
    s_axi_control_ARREADY : out STD_LOGIC;
    s_axi_control_ARVALID : in STD_LOGIC;
    s_axi_control_AWADDR : in STD_LOGIC_VECTOR ( 6 downto 0 );
    s_axi_control_AWREADY : out STD_LOGIC;
    s_axi_control_AWVALID : in STD_LOGIC;
    s_axi_control_BREADY : in STD_LOGIC;
    s_axi_control_BRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_control_BVALID : out STD_LOGIC;
    s_axi_control_RDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_control_RREADY : in STD_LOGIC;
    s_axi_control_RRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_control_RVALID : out STD_LOGIC;
    s_axi_control_WDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_control_WREADY : out STD_LOGIC;
    s_axi_control_WSTRB : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_control_WVALID : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    stream_in_48_TDATA : in STD_LOGIC_VECTOR ( 47 downto 0 );
    stream_in_48_TKEEP : in STD_LOGIC_VECTOR ( 5 downto 0 );
    stream_in_48_TLAST : in STD_LOGIC_VECTOR ( 0 to 0 );
    stream_in_48_TREADY : out STD_LOGIC;
    stream_in_48_TSTRB : in STD_LOGIC_VECTOR ( 5 downto 0 );
    stream_in_48_TUSER : in STD_LOGIC_VECTOR ( 0 to 0 );
    stream_in_48_TVALID : in STD_LOGIC;
    stream_out_48_TDATA : out STD_LOGIC_VECTOR ( 47 downto 0 );
    stream_out_48_TKEEP : out STD_LOGIC_VECTOR ( 5 downto 0 );
    stream_out_48_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
    stream_out_48_TREADY : in STD_LOGIC;
    stream_out_48_TSTRB : out STD_LOGIC_VECTOR ( 5 downto 0 );
    stream_out_48_TUSER : out STD_LOGIC_VECTOR ( 0 to 0 );
    stream_out_48_TVALID : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "base_color_convert_0,color_convert_2,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "HLS";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "color_convert_2,Vivado 2024.2";
  attribute hls_module : string;
  attribute hls_module of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  signal \<const0>\ : STD_LOGIC;
  signal \^s_axi_control_rdata\ : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal NLW_inst_s_axi_control_BRESP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_inst_s_axi_control_RDATA_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 10 );
  signal NLW_inst_s_axi_control_RRESP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute C_S_AXI_CONTROL_ADDR_WIDTH : integer;
  attribute C_S_AXI_CONTROL_ADDR_WIDTH of inst : label is 7;
  attribute C_S_AXI_CONTROL_DATA_WIDTH : integer;
  attribute C_S_AXI_CONTROL_DATA_WIDTH of inst : label is 32;
  attribute C_S_AXI_CONTROL_WSTRB_WIDTH : integer;
  attribute C_S_AXI_CONTROL_WSTRB_WIDTH of inst : label is 4;
  attribute C_S_AXI_DATA_WIDTH : integer;
  attribute C_S_AXI_DATA_WIDTH of inst : label is 32;
  attribute C_S_AXI_WSTRB_WIDTH : integer;
  attribute C_S_AXI_WSTRB_WIDTH of inst : label is 4;
  attribute SDX_KERNEL : string;
  attribute SDX_KERNEL of inst : label is "true";
  attribute SDX_KERNEL_SYNTH_INST : string;
  attribute SDX_KERNEL_SYNTH_INST of inst : label is "inst";
  attribute SDX_KERNEL_TYPE : string;
  attribute SDX_KERNEL_TYPE of inst : label is "hls";
  attribute ap_ST_fsm_pp0_stage0 : string;
  attribute ap_ST_fsm_pp0_stage0 of inst : label is "1'b1";
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of ap_clk : signal is "xilinx.com:signal:clock:1.0 ap_clk CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of ap_clk : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of ap_clk : signal is "XIL_INTERFACENAME ap_clk, ASSOCIATED_BUSIF s_axi_control:stream_in_48:stream_out_48, ASSOCIATED_RESET ap_rst_n, FREQ_HZ 299997009, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN base_ps_e_0_0_pl_clk1, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of ap_rst_n : signal is "xilinx.com:signal:reset:1.0 ap_rst_n RST";
  attribute X_INTERFACE_MODE of ap_rst_n : signal is "slave";
  attribute X_INTERFACE_PARAMETER of ap_rst_n : signal is "XIL_INTERFACENAME ap_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s_axi_control_ARREADY : signal is "xilinx.com:interface:aximm:1.0 s_axi_control ARREADY";
  attribute X_INTERFACE_INFO of s_axi_control_ARVALID : signal is "xilinx.com:interface:aximm:1.0 s_axi_control ARVALID";
  attribute X_INTERFACE_INFO of s_axi_control_AWREADY : signal is "xilinx.com:interface:aximm:1.0 s_axi_control AWREADY";
  attribute X_INTERFACE_INFO of s_axi_control_AWVALID : signal is "xilinx.com:interface:aximm:1.0 s_axi_control AWVALID";
  attribute X_INTERFACE_INFO of s_axi_control_BREADY : signal is "xilinx.com:interface:aximm:1.0 s_axi_control BREADY";
  attribute X_INTERFACE_INFO of s_axi_control_BVALID : signal is "xilinx.com:interface:aximm:1.0 s_axi_control BVALID";
  attribute X_INTERFACE_INFO of s_axi_control_RREADY : signal is "xilinx.com:interface:aximm:1.0 s_axi_control RREADY";
  attribute X_INTERFACE_INFO of s_axi_control_RVALID : signal is "xilinx.com:interface:aximm:1.0 s_axi_control RVALID";
  attribute X_INTERFACE_INFO of s_axi_control_WREADY : signal is "xilinx.com:interface:aximm:1.0 s_axi_control WREADY";
  attribute X_INTERFACE_INFO of s_axi_control_WVALID : signal is "xilinx.com:interface:aximm:1.0 s_axi_control WVALID";
  attribute X_INTERFACE_INFO of stream_in_48_TREADY : signal is "xilinx.com:interface:axis:1.0 stream_in_48 TREADY";
  attribute X_INTERFACE_INFO of stream_in_48_TVALID : signal is "xilinx.com:interface:axis:1.0 stream_in_48 TVALID";
  attribute X_INTERFACE_INFO of stream_out_48_TREADY : signal is "xilinx.com:interface:axis:1.0 stream_out_48 TREADY";
  attribute X_INTERFACE_INFO of stream_out_48_TVALID : signal is "xilinx.com:interface:axis:1.0 stream_out_48 TVALID";
  attribute X_INTERFACE_INFO of s_axi_control_ARADDR : signal is "xilinx.com:interface:aximm:1.0 s_axi_control ARADDR";
  attribute X_INTERFACE_MODE of s_axi_control_ARADDR : signal is "slave";
  attribute X_INTERFACE_PARAMETER of s_axi_control_ARADDR : signal is "XIL_INTERFACENAME s_axi_control, ADDR_WIDTH 7, DATA_WIDTH 32, PROTOCOL AXI4LITE, READ_WRITE_MODE READ_WRITE, FREQ_HZ 299997009, ID_WIDTH 0, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN base_ps_e_0_0_pl_clk1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s_axi_control_AWADDR : signal is "xilinx.com:interface:aximm:1.0 s_axi_control AWADDR";
  attribute X_INTERFACE_INFO of s_axi_control_BRESP : signal is "xilinx.com:interface:aximm:1.0 s_axi_control BRESP";
  attribute X_INTERFACE_INFO of s_axi_control_RDATA : signal is "xilinx.com:interface:aximm:1.0 s_axi_control RDATA";
  attribute X_INTERFACE_INFO of s_axi_control_RRESP : signal is "xilinx.com:interface:aximm:1.0 s_axi_control RRESP";
  attribute X_INTERFACE_INFO of s_axi_control_WDATA : signal is "xilinx.com:interface:aximm:1.0 s_axi_control WDATA";
  attribute X_INTERFACE_INFO of s_axi_control_WSTRB : signal is "xilinx.com:interface:aximm:1.0 s_axi_control WSTRB";
  attribute X_INTERFACE_INFO of stream_in_48_TDATA : signal is "xilinx.com:interface:axis:1.0 stream_in_48 TDATA";
  attribute X_INTERFACE_MODE of stream_in_48_TDATA : signal is "slave";
  attribute X_INTERFACE_PARAMETER of stream_in_48_TDATA : signal is "XIL_INTERFACENAME stream_in_48, TUSER_WIDTH 1, TDATA_NUM_BYTES 6, TDEST_WIDTH 0, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 299997009, PHASE 0.0, CLK_DOMAIN base_ps_e_0_0_pl_clk1, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of stream_in_48_TKEEP : signal is "xilinx.com:interface:axis:1.0 stream_in_48 TKEEP";
  attribute X_INTERFACE_INFO of stream_in_48_TLAST : signal is "xilinx.com:interface:axis:1.0 stream_in_48 TLAST";
  attribute X_INTERFACE_INFO of stream_in_48_TSTRB : signal is "xilinx.com:interface:axis:1.0 stream_in_48 TSTRB";
  attribute X_INTERFACE_INFO of stream_in_48_TUSER : signal is "xilinx.com:interface:axis:1.0 stream_in_48 TUSER";
  attribute X_INTERFACE_INFO of stream_out_48_TDATA : signal is "xilinx.com:interface:axis:1.0 stream_out_48 TDATA";
  attribute X_INTERFACE_MODE of stream_out_48_TDATA : signal is "master";
  attribute X_INTERFACE_PARAMETER of stream_out_48_TDATA : signal is "XIL_INTERFACENAME stream_out_48, TUSER_WIDTH 1, TDATA_NUM_BYTES 6, TDEST_WIDTH 0, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 299997009, PHASE 0.0, CLK_DOMAIN base_ps_e_0_0_pl_clk1, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of stream_out_48_TKEEP : signal is "xilinx.com:interface:axis:1.0 stream_out_48 TKEEP";
  attribute X_INTERFACE_INFO of stream_out_48_TLAST : signal is "xilinx.com:interface:axis:1.0 stream_out_48 TLAST";
  attribute X_INTERFACE_INFO of stream_out_48_TSTRB : signal is "xilinx.com:interface:axis:1.0 stream_out_48 TSTRB";
  attribute X_INTERFACE_INFO of stream_out_48_TUSER : signal is "xilinx.com:interface:axis:1.0 stream_out_48 TUSER";
begin
  s_axi_control_BRESP(1) <= \<const0>\;
  s_axi_control_BRESP(0) <= \<const0>\;
  s_axi_control_RDATA(31) <= \<const0>\;
  s_axi_control_RDATA(30) <= \<const0>\;
  s_axi_control_RDATA(29) <= \<const0>\;
  s_axi_control_RDATA(28) <= \<const0>\;
  s_axi_control_RDATA(27) <= \<const0>\;
  s_axi_control_RDATA(26) <= \<const0>\;
  s_axi_control_RDATA(25) <= \<const0>\;
  s_axi_control_RDATA(24) <= \<const0>\;
  s_axi_control_RDATA(23) <= \<const0>\;
  s_axi_control_RDATA(22) <= \<const0>\;
  s_axi_control_RDATA(21) <= \<const0>\;
  s_axi_control_RDATA(20) <= \<const0>\;
  s_axi_control_RDATA(19) <= \<const0>\;
  s_axi_control_RDATA(18) <= \<const0>\;
  s_axi_control_RDATA(17) <= \<const0>\;
  s_axi_control_RDATA(16) <= \<const0>\;
  s_axi_control_RDATA(15) <= \<const0>\;
  s_axi_control_RDATA(14) <= \<const0>\;
  s_axi_control_RDATA(13) <= \<const0>\;
  s_axi_control_RDATA(12) <= \<const0>\;
  s_axi_control_RDATA(11) <= \<const0>\;
  s_axi_control_RDATA(10) <= \<const0>\;
  s_axi_control_RDATA(9 downto 0) <= \^s_axi_control_rdata\(9 downto 0);
  s_axi_control_RRESP(1) <= \<const0>\;
  s_axi_control_RRESP(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2
     port map (
      ap_clk => ap_clk,
      ap_rst_n => ap_rst_n,
      s_axi_control_ARADDR(6 downto 0) => s_axi_control_ARADDR(6 downto 0),
      s_axi_control_ARREADY => s_axi_control_ARREADY,
      s_axi_control_ARVALID => s_axi_control_ARVALID,
      s_axi_control_AWADDR(6 downto 2) => s_axi_control_AWADDR(6 downto 2),
      s_axi_control_AWADDR(1 downto 0) => B"00",
      s_axi_control_AWREADY => s_axi_control_AWREADY,
      s_axi_control_AWVALID => s_axi_control_AWVALID,
      s_axi_control_BREADY => s_axi_control_BREADY,
      s_axi_control_BRESP(1 downto 0) => NLW_inst_s_axi_control_BRESP_UNCONNECTED(1 downto 0),
      s_axi_control_BVALID => s_axi_control_BVALID,
      s_axi_control_RDATA(31 downto 10) => NLW_inst_s_axi_control_RDATA_UNCONNECTED(31 downto 10),
      s_axi_control_RDATA(9 downto 0) => \^s_axi_control_rdata\(9 downto 0),
      s_axi_control_RREADY => s_axi_control_RREADY,
      s_axi_control_RRESP(1 downto 0) => NLW_inst_s_axi_control_RRESP_UNCONNECTED(1 downto 0),
      s_axi_control_RVALID => s_axi_control_RVALID,
      s_axi_control_WDATA(31 downto 10) => B"0000000000000000000000",
      s_axi_control_WDATA(9 downto 0) => s_axi_control_WDATA(9 downto 0),
      s_axi_control_WREADY => s_axi_control_WREADY,
      s_axi_control_WSTRB(3 downto 2) => B"00",
      s_axi_control_WSTRB(1 downto 0) => s_axi_control_WSTRB(1 downto 0),
      s_axi_control_WVALID => s_axi_control_WVALID,
      stream_in_48_TDATA(47 downto 0) => stream_in_48_TDATA(47 downto 0),
      stream_in_48_TKEEP(5 downto 0) => stream_in_48_TKEEP(5 downto 0),
      stream_in_48_TLAST(0) => stream_in_48_TLAST(0),
      stream_in_48_TREADY => stream_in_48_TREADY,
      stream_in_48_TSTRB(5 downto 0) => stream_in_48_TSTRB(5 downto 0),
      stream_in_48_TUSER(0) => stream_in_48_TUSER(0),
      stream_in_48_TVALID => stream_in_48_TVALID,
      stream_out_48_TDATA(47 downto 0) => stream_out_48_TDATA(47 downto 0),
      stream_out_48_TKEEP(5 downto 0) => stream_out_48_TKEEP(5 downto 0),
      stream_out_48_TLAST(0) => stream_out_48_TLAST(0),
      stream_out_48_TREADY => stream_out_48_TREADY,
      stream_out_48_TSTRB(5 downto 0) => stream_out_48_TSTRB(5 downto 0),
      stream_out_48_TUSER(0) => stream_out_48_TUSER(0),
      stream_out_48_TVALID => stream_out_48_TVALID
    );
end STRUCTURE;
