-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
-- Date        : Sat Apr 18 20:48:27 2026
-- Host        : ece010.ece.local.cmu.edu running 64-bit Red Hat Enterprise Linux release 8.10 (Ootpa)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ base_pixel_pack_0_sim_netlist.vhdl
-- Design      : base_pixel_pack_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xczu7ev-ffvc1156-2-e
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_control_s_axi is
  port (
    ap_rst_n_inv : out STD_LOGIC;
    \FSM_onehot_rstate_reg[1]_0\ : out STD_LOGIC;
    s_axi_control_BVALID : out STD_LOGIC;
    \FSM_onehot_wstate_reg[2]_0\ : out STD_LOGIC;
    \FSM_onehot_wstate_reg[1]_0\ : out STD_LOGIC;
    s_axi_control_RVALID : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \int_mode_reg[31]_0\ : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_control_RDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    ap_rst_n : in STD_LOGIC;
    s_axi_control_ARVALID : in STD_LOGIC;
    s_axi_control_ARADDR : in STD_LOGIC_VECTOR ( 4 downto 0 );
    ap_clk : in STD_LOGIC;
    s_axi_control_AWADDR : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_control_BREADY : in STD_LOGIC;
    s_axi_control_AWVALID : in STD_LOGIC;
    s_axi_control_WVALID : in STD_LOGIC;
    s_axi_control_RREADY : in STD_LOGIC;
    s_axi_control_WDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_control_WSTRB : in STD_LOGIC_VECTOR ( 3 downto 0 )
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_control_s_axi;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_control_s_axi is
  signal \FSM_onehot_rstate[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_rstate[2]_i_1_n_0\ : STD_LOGIC;
  signal \^fsm_onehot_rstate_reg[1]_0\ : STD_LOGIC;
  signal \FSM_onehot_wstate[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_wstate[2]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_wstate[3]_i_1_n_0\ : STD_LOGIC;
  signal \^fsm_onehot_wstate_reg[1]_0\ : STD_LOGIC;
  signal \^fsm_onehot_wstate_reg[2]_0\ : STD_LOGIC;
  signal \^q\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \^ap_rst_n_inv\ : STD_LOGIC;
  signal int_alpha : STD_LOGIC;
  signal \int_alpha[0]_i_1_n_0\ : STD_LOGIC;
  signal \int_alpha[1]_i_1_n_0\ : STD_LOGIC;
  signal \int_alpha[2]_i_1_n_0\ : STD_LOGIC;
  signal \int_alpha[3]_i_1_n_0\ : STD_LOGIC;
  signal \int_alpha[4]_i_1_n_0\ : STD_LOGIC;
  signal \int_alpha[5]_i_1_n_0\ : STD_LOGIC;
  signal \int_alpha[6]_i_1_n_0\ : STD_LOGIC;
  signal \int_alpha[7]_i_1_n_0\ : STD_LOGIC;
  signal int_mode : STD_LOGIC;
  signal \int_mode[0]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[10]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[11]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[12]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[13]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[14]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[15]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[16]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[17]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[18]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[19]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[1]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[20]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[21]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[22]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[23]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[24]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[25]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[26]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[27]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[28]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[29]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[2]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[30]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[31]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[3]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[4]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[5]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[6]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[7]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[8]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[9]_i_1_n_0\ : STD_LOGIC;
  signal \^int_mode_reg[31]_0\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal rdata : STD_LOGIC;
  signal \rdata[0]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[10]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[11]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[12]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[13]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[14]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[15]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[16]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[17]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[18]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[19]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[1]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[20]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[21]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[22]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[23]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[24]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[25]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[26]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[27]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[28]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[29]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[2]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[30]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[31]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[31]_i_3_n_0\ : STD_LOGIC;
  signal \rdata[3]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[4]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[5]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[6]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[7]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[8]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[9]_i_1_n_0\ : STD_LOGIC;
  signal \^s_axi_control_bvalid\ : STD_LOGIC;
  signal \^s_axi_control_rvalid\ : STD_LOGIC;
  signal waddr : STD_LOGIC;
  signal \waddr_reg_n_0_[2]\ : STD_LOGIC;
  signal \waddr_reg_n_0_[3]\ : STD_LOGIC;
  signal \waddr_reg_n_0_[4]\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_onehot_rstate[1]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \FSM_onehot_rstate[2]_i_1\ : label is "soft_lutpair0";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_onehot_rstate_reg[1]\ : label is "RDIDLE:010,RDDATA:100,iSTATE:001";
  attribute FSM_ENCODED_STATES of \FSM_onehot_rstate_reg[2]\ : label is "RDIDLE:010,RDDATA:100,iSTATE:001";
  attribute FSM_ENCODED_STATES of \FSM_onehot_wstate_reg[1]\ : label is "WRDATA:0100,WRRESP:1000,WRIDLE:0010,iSTATE:0001";
  attribute FSM_ENCODED_STATES of \FSM_onehot_wstate_reg[2]\ : label is "WRDATA:0100,WRRESP:1000,WRIDLE:0010,iSTATE:0001";
  attribute FSM_ENCODED_STATES of \FSM_onehot_wstate_reg[3]\ : label is "WRDATA:0100,WRRESP:1000,WRIDLE:0010,iSTATE:0001";
  attribute SOFT_HLUTNM of \int_alpha[0]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \int_alpha[1]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \int_alpha[2]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \int_alpha[3]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \int_alpha[4]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \int_alpha[5]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \int_alpha[6]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \int_alpha[7]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \int_mode[0]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \int_mode[10]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \int_mode[11]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \int_mode[12]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \int_mode[13]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \int_mode[14]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \int_mode[15]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \int_mode[16]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \int_mode[17]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \int_mode[18]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \int_mode[19]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \int_mode[1]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \int_mode[20]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \int_mode[21]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \int_mode[22]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \int_mode[23]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \int_mode[24]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \int_mode[25]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \int_mode[26]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \int_mode[27]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \int_mode[28]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \int_mode[29]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \int_mode[2]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \int_mode[30]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \int_mode[31]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \int_mode[3]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \int_mode[4]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \int_mode[5]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \int_mode[6]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \int_mode[7]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \int_mode[8]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \int_mode[9]_i_1\ : label is "soft_lutpair9";
begin
  \FSM_onehot_rstate_reg[1]_0\ <= \^fsm_onehot_rstate_reg[1]_0\;
  \FSM_onehot_wstate_reg[1]_0\ <= \^fsm_onehot_wstate_reg[1]_0\;
  \FSM_onehot_wstate_reg[2]_0\ <= \^fsm_onehot_wstate_reg[2]_0\;
  Q(7 downto 0) <= \^q\(7 downto 0);
  ap_rst_n_inv <= \^ap_rst_n_inv\;
  \int_mode_reg[31]_0\(31 downto 0) <= \^int_mode_reg[31]_0\(31 downto 0);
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
      INIT => X"888BFF8B"
    )
        port map (
      I0 => s_axi_control_BREADY,
      I1 => \^s_axi_control_bvalid\,
      I2 => \^fsm_onehot_wstate_reg[2]_0\,
      I3 => \^fsm_onehot_wstate_reg[1]_0\,
      I4 => s_axi_control_AWVALID,
      O => \FSM_onehot_wstate[1]_i_1_n_0\
    );
\FSM_onehot_wstate[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8F88"
    )
        port map (
      I0 => s_axi_control_AWVALID,
      I1 => \^fsm_onehot_wstate_reg[1]_0\,
      I2 => s_axi_control_WVALID,
      I3 => \^fsm_onehot_wstate_reg[2]_0\,
      O => \FSM_onehot_wstate[2]_i_1_n_0\
    );
\FSM_onehot_wstate[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8F88"
    )
        port map (
      I0 => s_axi_control_WVALID,
      I1 => \^fsm_onehot_wstate_reg[2]_0\,
      I2 => s_axi_control_BREADY,
      I3 => \^s_axi_control_bvalid\,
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
\__4/i_\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"08000000"
    )
        port map (
      I0 => \^fsm_onehot_wstate_reg[2]_0\,
      I1 => s_axi_control_WVALID,
      I2 => \waddr_reg_n_0_[2]\,
      I3 => \waddr_reg_n_0_[3]\,
      I4 => \waddr_reg_n_0_[4]\,
      O => int_alpha
    );
\__5/i_\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00080000"
    )
        port map (
      I0 => \^fsm_onehot_wstate_reg[2]_0\,
      I1 => s_axi_control_WVALID,
      I2 => \waddr_reg_n_0_[3]\,
      I3 => \waddr_reg_n_0_[2]\,
      I4 => \waddr_reg_n_0_[4]\,
      O => int_mode
    );
ack_in_t_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => ap_rst_n,
      O => \^ap_rst_n_inv\
    );
\int_alpha[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(0),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^q\(0),
      O => \int_alpha[0]_i_1_n_0\
    );
\int_alpha[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(1),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^q\(1),
      O => \int_alpha[1]_i_1_n_0\
    );
\int_alpha[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(2),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^q\(2),
      O => \int_alpha[2]_i_1_n_0\
    );
\int_alpha[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(3),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^q\(3),
      O => \int_alpha[3]_i_1_n_0\
    );
\int_alpha[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(4),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^q\(4),
      O => \int_alpha[4]_i_1_n_0\
    );
\int_alpha[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(5),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^q\(5),
      O => \int_alpha[5]_i_1_n_0\
    );
\int_alpha[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(6),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^q\(6),
      O => \int_alpha[6]_i_1_n_0\
    );
\int_alpha[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(7),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^q\(7),
      O => \int_alpha[7]_i_1_n_0\
    );
\int_alpha_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_alpha,
      D => \int_alpha[0]_i_1_n_0\,
      Q => \^q\(0),
      R => \^ap_rst_n_inv\
    );
\int_alpha_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_alpha,
      D => \int_alpha[1]_i_1_n_0\,
      Q => \^q\(1),
      R => \^ap_rst_n_inv\
    );
\int_alpha_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_alpha,
      D => \int_alpha[2]_i_1_n_0\,
      Q => \^q\(2),
      R => \^ap_rst_n_inv\
    );
\int_alpha_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_alpha,
      D => \int_alpha[3]_i_1_n_0\,
      Q => \^q\(3),
      R => \^ap_rst_n_inv\
    );
\int_alpha_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_alpha,
      D => \int_alpha[4]_i_1_n_0\,
      Q => \^q\(4),
      R => \^ap_rst_n_inv\
    );
\int_alpha_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_alpha,
      D => \int_alpha[5]_i_1_n_0\,
      Q => \^q\(5),
      R => \^ap_rst_n_inv\
    );
\int_alpha_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_alpha,
      D => \int_alpha[6]_i_1_n_0\,
      Q => \^q\(6),
      R => \^ap_rst_n_inv\
    );
\int_alpha_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_alpha,
      D => \int_alpha[7]_i_1_n_0\,
      Q => \^q\(7),
      R => \^ap_rst_n_inv\
    );
\int_mode[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(0),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_mode_reg[31]_0\(0),
      O => \int_mode[0]_i_1_n_0\
    );
\int_mode[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(10),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^int_mode_reg[31]_0\(10),
      O => \int_mode[10]_i_1_n_0\
    );
\int_mode[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(11),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^int_mode_reg[31]_0\(11),
      O => \int_mode[11]_i_1_n_0\
    );
\int_mode[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(12),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^int_mode_reg[31]_0\(12),
      O => \int_mode[12]_i_1_n_0\
    );
\int_mode[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(13),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^int_mode_reg[31]_0\(13),
      O => \int_mode[13]_i_1_n_0\
    );
\int_mode[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(14),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^int_mode_reg[31]_0\(14),
      O => \int_mode[14]_i_1_n_0\
    );
\int_mode[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(15),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^int_mode_reg[31]_0\(15),
      O => \int_mode[15]_i_1_n_0\
    );
\int_mode[16]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(16),
      I1 => s_axi_control_WSTRB(2),
      I2 => \^int_mode_reg[31]_0\(16),
      O => \int_mode[16]_i_1_n_0\
    );
\int_mode[17]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(17),
      I1 => s_axi_control_WSTRB(2),
      I2 => \^int_mode_reg[31]_0\(17),
      O => \int_mode[17]_i_1_n_0\
    );
\int_mode[18]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(18),
      I1 => s_axi_control_WSTRB(2),
      I2 => \^int_mode_reg[31]_0\(18),
      O => \int_mode[18]_i_1_n_0\
    );
\int_mode[19]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(19),
      I1 => s_axi_control_WSTRB(2),
      I2 => \^int_mode_reg[31]_0\(19),
      O => \int_mode[19]_i_1_n_0\
    );
\int_mode[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(1),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_mode_reg[31]_0\(1),
      O => \int_mode[1]_i_1_n_0\
    );
\int_mode[20]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(20),
      I1 => s_axi_control_WSTRB(2),
      I2 => \^int_mode_reg[31]_0\(20),
      O => \int_mode[20]_i_1_n_0\
    );
\int_mode[21]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(21),
      I1 => s_axi_control_WSTRB(2),
      I2 => \^int_mode_reg[31]_0\(21),
      O => \int_mode[21]_i_1_n_0\
    );
\int_mode[22]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(22),
      I1 => s_axi_control_WSTRB(2),
      I2 => \^int_mode_reg[31]_0\(22),
      O => \int_mode[22]_i_1_n_0\
    );
\int_mode[23]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(23),
      I1 => s_axi_control_WSTRB(2),
      I2 => \^int_mode_reg[31]_0\(23),
      O => \int_mode[23]_i_1_n_0\
    );
\int_mode[24]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(24),
      I1 => s_axi_control_WSTRB(3),
      I2 => \^int_mode_reg[31]_0\(24),
      O => \int_mode[24]_i_1_n_0\
    );
\int_mode[25]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(25),
      I1 => s_axi_control_WSTRB(3),
      I2 => \^int_mode_reg[31]_0\(25),
      O => \int_mode[25]_i_1_n_0\
    );
\int_mode[26]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(26),
      I1 => s_axi_control_WSTRB(3),
      I2 => \^int_mode_reg[31]_0\(26),
      O => \int_mode[26]_i_1_n_0\
    );
\int_mode[27]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(27),
      I1 => s_axi_control_WSTRB(3),
      I2 => \^int_mode_reg[31]_0\(27),
      O => \int_mode[27]_i_1_n_0\
    );
\int_mode[28]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(28),
      I1 => s_axi_control_WSTRB(3),
      I2 => \^int_mode_reg[31]_0\(28),
      O => \int_mode[28]_i_1_n_0\
    );
\int_mode[29]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(29),
      I1 => s_axi_control_WSTRB(3),
      I2 => \^int_mode_reg[31]_0\(29),
      O => \int_mode[29]_i_1_n_0\
    );
\int_mode[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(2),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_mode_reg[31]_0\(2),
      O => \int_mode[2]_i_1_n_0\
    );
\int_mode[30]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(30),
      I1 => s_axi_control_WSTRB(3),
      I2 => \^int_mode_reg[31]_0\(30),
      O => \int_mode[30]_i_1_n_0\
    );
\int_mode[31]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(31),
      I1 => s_axi_control_WSTRB(3),
      I2 => \^int_mode_reg[31]_0\(31),
      O => \int_mode[31]_i_1_n_0\
    );
\int_mode[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(3),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_mode_reg[31]_0\(3),
      O => \int_mode[3]_i_1_n_0\
    );
\int_mode[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(4),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_mode_reg[31]_0\(4),
      O => \int_mode[4]_i_1_n_0\
    );
\int_mode[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(5),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_mode_reg[31]_0\(5),
      O => \int_mode[5]_i_1_n_0\
    );
\int_mode[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(6),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_mode_reg[31]_0\(6),
      O => \int_mode[6]_i_1_n_0\
    );
\int_mode[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(7),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^int_mode_reg[31]_0\(7),
      O => \int_mode[7]_i_1_n_0\
    );
\int_mode[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(8),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^int_mode_reg[31]_0\(8),
      O => \int_mode[8]_i_1_n_0\
    );
\int_mode[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(9),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^int_mode_reg[31]_0\(9),
      O => \int_mode[9]_i_1_n_0\
    );
\int_mode_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_mode,
      D => \int_mode[0]_i_1_n_0\,
      Q => \^int_mode_reg[31]_0\(0),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_mode,
      D => \int_mode[10]_i_1_n_0\,
      Q => \^int_mode_reg[31]_0\(10),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_mode,
      D => \int_mode[11]_i_1_n_0\,
      Q => \^int_mode_reg[31]_0\(11),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_mode,
      D => \int_mode[12]_i_1_n_0\,
      Q => \^int_mode_reg[31]_0\(12),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_mode,
      D => \int_mode[13]_i_1_n_0\,
      Q => \^int_mode_reg[31]_0\(13),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_mode,
      D => \int_mode[14]_i_1_n_0\,
      Q => \^int_mode_reg[31]_0\(14),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_mode,
      D => \int_mode[15]_i_1_n_0\,
      Q => \^int_mode_reg[31]_0\(15),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_mode,
      D => \int_mode[16]_i_1_n_0\,
      Q => \^int_mode_reg[31]_0\(16),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_mode,
      D => \int_mode[17]_i_1_n_0\,
      Q => \^int_mode_reg[31]_0\(17),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_mode,
      D => \int_mode[18]_i_1_n_0\,
      Q => \^int_mode_reg[31]_0\(18),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_mode,
      D => \int_mode[19]_i_1_n_0\,
      Q => \^int_mode_reg[31]_0\(19),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_mode,
      D => \int_mode[1]_i_1_n_0\,
      Q => \^int_mode_reg[31]_0\(1),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_mode,
      D => \int_mode[20]_i_1_n_0\,
      Q => \^int_mode_reg[31]_0\(20),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_mode,
      D => \int_mode[21]_i_1_n_0\,
      Q => \^int_mode_reg[31]_0\(21),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_mode,
      D => \int_mode[22]_i_1_n_0\,
      Q => \^int_mode_reg[31]_0\(22),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_mode,
      D => \int_mode[23]_i_1_n_0\,
      Q => \^int_mode_reg[31]_0\(23),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_mode,
      D => \int_mode[24]_i_1_n_0\,
      Q => \^int_mode_reg[31]_0\(24),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_mode,
      D => \int_mode[25]_i_1_n_0\,
      Q => \^int_mode_reg[31]_0\(25),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_mode,
      D => \int_mode[26]_i_1_n_0\,
      Q => \^int_mode_reg[31]_0\(26),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_mode,
      D => \int_mode[27]_i_1_n_0\,
      Q => \^int_mode_reg[31]_0\(27),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_mode,
      D => \int_mode[28]_i_1_n_0\,
      Q => \^int_mode_reg[31]_0\(28),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_mode,
      D => \int_mode[29]_i_1_n_0\,
      Q => \^int_mode_reg[31]_0\(29),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_mode,
      D => \int_mode[2]_i_1_n_0\,
      Q => \^int_mode_reg[31]_0\(2),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_mode,
      D => \int_mode[30]_i_1_n_0\,
      Q => \^int_mode_reg[31]_0\(30),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_mode,
      D => \int_mode[31]_i_1_n_0\,
      Q => \^int_mode_reg[31]_0\(31),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_mode,
      D => \int_mode[3]_i_1_n_0\,
      Q => \^int_mode_reg[31]_0\(3),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_mode,
      D => \int_mode[4]_i_1_n_0\,
      Q => \^int_mode_reg[31]_0\(4),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_mode,
      D => \int_mode[5]_i_1_n_0\,
      Q => \^int_mode_reg[31]_0\(5),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_mode,
      D => \int_mode[6]_i_1_n_0\,
      Q => \^int_mode_reg[31]_0\(6),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_mode,
      D => \int_mode[7]_i_1_n_0\,
      Q => \^int_mode_reg[31]_0\(7),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_mode,
      D => \int_mode[8]_i_1_n_0\,
      Q => \^int_mode_reg[31]_0\(8),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_mode,
      D => \int_mode[9]_i_1_n_0\,
      Q => \^int_mode_reg[31]_0\(9),
      R => \^ap_rst_n_inv\
    );
\rdata[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000000000E2"
    )
        port map (
      I0 => \^int_mode_reg[31]_0\(0),
      I1 => s_axi_control_ARADDR(3),
      I2 => \^q\(0),
      I3 => s_axi_control_ARADDR(1),
      I4 => s_axi_control_ARADDR(0),
      I5 => s_axi_control_ARADDR(2),
      O => \rdata[0]_i_1_n_0\
    );
\rdata[10]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => \^int_mode_reg[31]_0\(10),
      I1 => s_axi_control_ARADDR(2),
      I2 => s_axi_control_ARADDR(1),
      I3 => s_axi_control_ARADDR(3),
      I4 => s_axi_control_ARADDR(0),
      O => \rdata[10]_i_1_n_0\
    );
\rdata[11]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => \^int_mode_reg[31]_0\(11),
      I1 => s_axi_control_ARADDR(2),
      I2 => s_axi_control_ARADDR(1),
      I3 => s_axi_control_ARADDR(3),
      I4 => s_axi_control_ARADDR(0),
      O => \rdata[11]_i_1_n_0\
    );
\rdata[12]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => \^int_mode_reg[31]_0\(12),
      I1 => s_axi_control_ARADDR(2),
      I2 => s_axi_control_ARADDR(1),
      I3 => s_axi_control_ARADDR(3),
      I4 => s_axi_control_ARADDR(0),
      O => \rdata[12]_i_1_n_0\
    );
\rdata[13]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => \^int_mode_reg[31]_0\(13),
      I1 => s_axi_control_ARADDR(2),
      I2 => s_axi_control_ARADDR(1),
      I3 => s_axi_control_ARADDR(3),
      I4 => s_axi_control_ARADDR(0),
      O => \rdata[13]_i_1_n_0\
    );
\rdata[14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => \^int_mode_reg[31]_0\(14),
      I1 => s_axi_control_ARADDR(2),
      I2 => s_axi_control_ARADDR(1),
      I3 => s_axi_control_ARADDR(3),
      I4 => s_axi_control_ARADDR(0),
      O => \rdata[14]_i_1_n_0\
    );
\rdata[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => \^int_mode_reg[31]_0\(15),
      I1 => s_axi_control_ARADDR(2),
      I2 => s_axi_control_ARADDR(1),
      I3 => s_axi_control_ARADDR(3),
      I4 => s_axi_control_ARADDR(0),
      O => \rdata[15]_i_1_n_0\
    );
\rdata[16]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => \^int_mode_reg[31]_0\(16),
      I1 => s_axi_control_ARADDR(2),
      I2 => s_axi_control_ARADDR(1),
      I3 => s_axi_control_ARADDR(3),
      I4 => s_axi_control_ARADDR(0),
      O => \rdata[16]_i_1_n_0\
    );
\rdata[17]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => \^int_mode_reg[31]_0\(17),
      I1 => s_axi_control_ARADDR(2),
      I2 => s_axi_control_ARADDR(1),
      I3 => s_axi_control_ARADDR(3),
      I4 => s_axi_control_ARADDR(0),
      O => \rdata[17]_i_1_n_0\
    );
\rdata[18]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => \^int_mode_reg[31]_0\(18),
      I1 => s_axi_control_ARADDR(2),
      I2 => s_axi_control_ARADDR(1),
      I3 => s_axi_control_ARADDR(3),
      I4 => s_axi_control_ARADDR(0),
      O => \rdata[18]_i_1_n_0\
    );
\rdata[19]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => \^int_mode_reg[31]_0\(19),
      I1 => s_axi_control_ARADDR(2),
      I2 => s_axi_control_ARADDR(1),
      I3 => s_axi_control_ARADDR(3),
      I4 => s_axi_control_ARADDR(0),
      O => \rdata[19]_i_1_n_0\
    );
\rdata[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000000000E2"
    )
        port map (
      I0 => \^int_mode_reg[31]_0\(1),
      I1 => s_axi_control_ARADDR(3),
      I2 => \^q\(1),
      I3 => s_axi_control_ARADDR(1),
      I4 => s_axi_control_ARADDR(0),
      I5 => s_axi_control_ARADDR(2),
      O => \rdata[1]_i_1_n_0\
    );
\rdata[20]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => \^int_mode_reg[31]_0\(20),
      I1 => s_axi_control_ARADDR(2),
      I2 => s_axi_control_ARADDR(1),
      I3 => s_axi_control_ARADDR(3),
      I4 => s_axi_control_ARADDR(0),
      O => \rdata[20]_i_1_n_0\
    );
\rdata[21]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => \^int_mode_reg[31]_0\(21),
      I1 => s_axi_control_ARADDR(2),
      I2 => s_axi_control_ARADDR(1),
      I3 => s_axi_control_ARADDR(3),
      I4 => s_axi_control_ARADDR(0),
      O => \rdata[21]_i_1_n_0\
    );
\rdata[22]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => \^int_mode_reg[31]_0\(22),
      I1 => s_axi_control_ARADDR(2),
      I2 => s_axi_control_ARADDR(1),
      I3 => s_axi_control_ARADDR(3),
      I4 => s_axi_control_ARADDR(0),
      O => \rdata[22]_i_1_n_0\
    );
\rdata[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => \^int_mode_reg[31]_0\(23),
      I1 => s_axi_control_ARADDR(2),
      I2 => s_axi_control_ARADDR(1),
      I3 => s_axi_control_ARADDR(3),
      I4 => s_axi_control_ARADDR(0),
      O => \rdata[23]_i_1_n_0\
    );
\rdata[24]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => \^int_mode_reg[31]_0\(24),
      I1 => s_axi_control_ARADDR(2),
      I2 => s_axi_control_ARADDR(1),
      I3 => s_axi_control_ARADDR(3),
      I4 => s_axi_control_ARADDR(0),
      O => \rdata[24]_i_1_n_0\
    );
\rdata[25]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => \^int_mode_reg[31]_0\(25),
      I1 => s_axi_control_ARADDR(2),
      I2 => s_axi_control_ARADDR(1),
      I3 => s_axi_control_ARADDR(3),
      I4 => s_axi_control_ARADDR(0),
      O => \rdata[25]_i_1_n_0\
    );
\rdata[26]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => \^int_mode_reg[31]_0\(26),
      I1 => s_axi_control_ARADDR(2),
      I2 => s_axi_control_ARADDR(1),
      I3 => s_axi_control_ARADDR(3),
      I4 => s_axi_control_ARADDR(0),
      O => \rdata[26]_i_1_n_0\
    );
\rdata[27]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => \^int_mode_reg[31]_0\(27),
      I1 => s_axi_control_ARADDR(2),
      I2 => s_axi_control_ARADDR(1),
      I3 => s_axi_control_ARADDR(3),
      I4 => s_axi_control_ARADDR(0),
      O => \rdata[27]_i_1_n_0\
    );
\rdata[28]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => \^int_mode_reg[31]_0\(28),
      I1 => s_axi_control_ARADDR(2),
      I2 => s_axi_control_ARADDR(1),
      I3 => s_axi_control_ARADDR(3),
      I4 => s_axi_control_ARADDR(0),
      O => \rdata[28]_i_1_n_0\
    );
\rdata[29]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => \^int_mode_reg[31]_0\(29),
      I1 => s_axi_control_ARADDR(2),
      I2 => s_axi_control_ARADDR(1),
      I3 => s_axi_control_ARADDR(3),
      I4 => s_axi_control_ARADDR(0),
      O => \rdata[29]_i_1_n_0\
    );
\rdata[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000000000E2"
    )
        port map (
      I0 => \^int_mode_reg[31]_0\(2),
      I1 => s_axi_control_ARADDR(3),
      I2 => \^q\(2),
      I3 => s_axi_control_ARADDR(1),
      I4 => s_axi_control_ARADDR(0),
      I5 => s_axi_control_ARADDR(2),
      O => \rdata[2]_i_1_n_0\
    );
\rdata[30]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => \^int_mode_reg[31]_0\(30),
      I1 => s_axi_control_ARADDR(2),
      I2 => s_axi_control_ARADDR(1),
      I3 => s_axi_control_ARADDR(3),
      I4 => s_axi_control_ARADDR(0),
      O => \rdata[30]_i_1_n_0\
    );
\rdata[31]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => \^fsm_onehot_rstate_reg[1]_0\,
      I1 => s_axi_control_ARVALID,
      I2 => s_axi_control_ARADDR(4),
      O => \rdata[31]_i_1_n_0\
    );
\rdata[31]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => s_axi_control_ARVALID,
      I1 => \^fsm_onehot_rstate_reg[1]_0\,
      O => rdata
    );
\rdata[31]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => \^int_mode_reg[31]_0\(31),
      I1 => s_axi_control_ARADDR(2),
      I2 => s_axi_control_ARADDR(1),
      I3 => s_axi_control_ARADDR(3),
      I4 => s_axi_control_ARADDR(0),
      O => \rdata[31]_i_3_n_0\
    );
\rdata[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000000000E2"
    )
        port map (
      I0 => \^int_mode_reg[31]_0\(3),
      I1 => s_axi_control_ARADDR(3),
      I2 => \^q\(3),
      I3 => s_axi_control_ARADDR(1),
      I4 => s_axi_control_ARADDR(0),
      I5 => s_axi_control_ARADDR(2),
      O => \rdata[3]_i_1_n_0\
    );
\rdata[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000000000E2"
    )
        port map (
      I0 => \^int_mode_reg[31]_0\(4),
      I1 => s_axi_control_ARADDR(3),
      I2 => \^q\(4),
      I3 => s_axi_control_ARADDR(1),
      I4 => s_axi_control_ARADDR(0),
      I5 => s_axi_control_ARADDR(2),
      O => \rdata[4]_i_1_n_0\
    );
\rdata[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000000000E2"
    )
        port map (
      I0 => \^int_mode_reg[31]_0\(5),
      I1 => s_axi_control_ARADDR(3),
      I2 => \^q\(5),
      I3 => s_axi_control_ARADDR(1),
      I4 => s_axi_control_ARADDR(0),
      I5 => s_axi_control_ARADDR(2),
      O => \rdata[5]_i_1_n_0\
    );
\rdata[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000000000E2"
    )
        port map (
      I0 => \^int_mode_reg[31]_0\(6),
      I1 => s_axi_control_ARADDR(3),
      I2 => \^q\(6),
      I3 => s_axi_control_ARADDR(1),
      I4 => s_axi_control_ARADDR(0),
      I5 => s_axi_control_ARADDR(2),
      O => \rdata[6]_i_1_n_0\
    );
\rdata[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000000000E2"
    )
        port map (
      I0 => \^int_mode_reg[31]_0\(7),
      I1 => s_axi_control_ARADDR(3),
      I2 => \^q\(7),
      I3 => s_axi_control_ARADDR(1),
      I4 => s_axi_control_ARADDR(0),
      I5 => s_axi_control_ARADDR(2),
      O => \rdata[7]_i_1_n_0\
    );
\rdata[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => \^int_mode_reg[31]_0\(8),
      I1 => s_axi_control_ARADDR(2),
      I2 => s_axi_control_ARADDR(1),
      I3 => s_axi_control_ARADDR(3),
      I4 => s_axi_control_ARADDR(0),
      O => \rdata[8]_i_1_n_0\
    );
\rdata[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => \^int_mode_reg[31]_0\(9),
      I1 => s_axi_control_ARADDR(2),
      I2 => s_axi_control_ARADDR(1),
      I3 => s_axi_control_ARADDR(3),
      I4 => s_axi_control_ARADDR(0),
      O => \rdata[9]_i_1_n_0\
    );
\rdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => rdata,
      D => \rdata[0]_i_1_n_0\,
      Q => s_axi_control_RDATA(0),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => rdata,
      D => \rdata[10]_i_1_n_0\,
      Q => s_axi_control_RDATA(10),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => rdata,
      D => \rdata[11]_i_1_n_0\,
      Q => s_axi_control_RDATA(11),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => rdata,
      D => \rdata[12]_i_1_n_0\,
      Q => s_axi_control_RDATA(12),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => rdata,
      D => \rdata[13]_i_1_n_0\,
      Q => s_axi_control_RDATA(13),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => rdata,
      D => \rdata[14]_i_1_n_0\,
      Q => s_axi_control_RDATA(14),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => rdata,
      D => \rdata[15]_i_1_n_0\,
      Q => s_axi_control_RDATA(15),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => rdata,
      D => \rdata[16]_i_1_n_0\,
      Q => s_axi_control_RDATA(16),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => rdata,
      D => \rdata[17]_i_1_n_0\,
      Q => s_axi_control_RDATA(17),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => rdata,
      D => \rdata[18]_i_1_n_0\,
      Q => s_axi_control_RDATA(18),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => rdata,
      D => \rdata[19]_i_1_n_0\,
      Q => s_axi_control_RDATA(19),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => rdata,
      D => \rdata[1]_i_1_n_0\,
      Q => s_axi_control_RDATA(1),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => rdata,
      D => \rdata[20]_i_1_n_0\,
      Q => s_axi_control_RDATA(20),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => rdata,
      D => \rdata[21]_i_1_n_0\,
      Q => s_axi_control_RDATA(21),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => rdata,
      D => \rdata[22]_i_1_n_0\,
      Q => s_axi_control_RDATA(22),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => rdata,
      D => \rdata[23]_i_1_n_0\,
      Q => s_axi_control_RDATA(23),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => rdata,
      D => \rdata[24]_i_1_n_0\,
      Q => s_axi_control_RDATA(24),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => rdata,
      D => \rdata[25]_i_1_n_0\,
      Q => s_axi_control_RDATA(25),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => rdata,
      D => \rdata[26]_i_1_n_0\,
      Q => s_axi_control_RDATA(26),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => rdata,
      D => \rdata[27]_i_1_n_0\,
      Q => s_axi_control_RDATA(27),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => rdata,
      D => \rdata[28]_i_1_n_0\,
      Q => s_axi_control_RDATA(28),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => rdata,
      D => \rdata[29]_i_1_n_0\,
      Q => s_axi_control_RDATA(29),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => rdata,
      D => \rdata[2]_i_1_n_0\,
      Q => s_axi_control_RDATA(2),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => rdata,
      D => \rdata[30]_i_1_n_0\,
      Q => s_axi_control_RDATA(30),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => rdata,
      D => \rdata[31]_i_3_n_0\,
      Q => s_axi_control_RDATA(31),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => rdata,
      D => \rdata[3]_i_1_n_0\,
      Q => s_axi_control_RDATA(3),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => rdata,
      D => \rdata[4]_i_1_n_0\,
      Q => s_axi_control_RDATA(4),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => rdata,
      D => \rdata[5]_i_1_n_0\,
      Q => s_axi_control_RDATA(5),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => rdata,
      D => \rdata[6]_i_1_n_0\,
      Q => s_axi_control_RDATA(6),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => rdata,
      D => \rdata[7]_i_1_n_0\,
      Q => s_axi_control_RDATA(7),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => rdata,
      D => \rdata[8]_i_1_n_0\,
      Q => s_axi_control_RDATA(8),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => rdata,
      D => \rdata[9]_i_1_n_0\,
      Q => s_axi_control_RDATA(9),
      R => \rdata[31]_i_1_n_0\
    );
\waddr[4]_i_1\: unisim.vcomponents.LUT2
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
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_flow_control_loop_pipe_sequential_init is
  port (
    ap_done_cache : out STD_LOGIC;
    \mode_read_reg_222_reg[1]\ : out STD_LOGIC;
    ap_rst_n_inv : in STD_LOGIC;
    ap_done_cache_reg_0 : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    \ap_CS_fsm_reg[4]\ : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 0 to 0 );
    \ap_CS_fsm_reg[4]_0\ : in STD_LOGIC;
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg : in STD_LOGIC;
    \ap_CS_fsm_reg[4]_1\ : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_flow_control_loop_pipe_sequential_init;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_flow_control_loop_pipe_sequential_init is
  signal \^ap_done_cache\ : STD_LOGIC;
begin
  ap_done_cache <= \^ap_done_cache\;
\ap_CS_fsm[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000004040004"
    )
        port map (
      I0 => \ap_CS_fsm_reg[4]\,
      I1 => Q(0),
      I2 => \ap_CS_fsm_reg[4]_0\,
      I3 => \^ap_done_cache\,
      I4 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg,
      I5 => \ap_CS_fsm_reg[4]_1\,
      O => \mode_read_reg_222_reg[1]\
    );
ap_done_cache_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_done_cache_reg_0,
      Q => \^ap_done_cache\,
      R => ap_rst_n_inv
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_flow_control_loop_pipe_sequential_init_3 is
  port (
    \delayed_last_reg_115_reg[0]\ : out STD_LOGIC;
    ap_ready_int : out STD_LOGIC;
    ap_NS_fsm1 : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    ap_predicate_pred258_state4_reg : out STD_LOGIC;
    \delayed_last_reg_115_reg[0]_0\ : out STD_LOGIC;
    ap_loop_init_int_reg_0 : out STD_LOGIC;
    ap_NS_fsm7 : out STD_LOGIC;
    \data_p1_reg[0]\ : out STD_LOGIC;
    ap_loop_init_int_reg_1 : out STD_LOGIC;
    ap_rst_n_inv : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    delayed_last_reg_115 : in STD_LOGIC;
    last_4_reg_126 : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 2 downto 0 );
    ack_in_t_i_3 : in STD_LOGIC;
    ap_predicate_pred258_state4 : in STD_LOGIC;
    ack_in_t_i_3_0 : in STD_LOGIC;
    ap_predicate_pred276_state4 : in STD_LOGIC;
    ap_predicate_pred267_state4 : in STD_LOGIC;
    \in_pixel_user_4_reg_333_reg[0]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \last_4_reg_126_reg[0]\ : in STD_LOGIC;
    ack_in_t_i_6_0 : in STD_LOGIC;
    \last_4_reg_126_reg[0]_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    stream_out_64_TREADY_int_regslice : in STD_LOGIC;
    \ap_CS_fsm_reg[1]\ : in STD_LOGIC;
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_ap_start_reg : in STD_LOGIC;
    ap_predicate_pred258_state4_reg_0 : in STD_LOGIC;
    ap_predicate_pred258_state4_reg_1 : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_predicate_pred258_state4_reg_2 : in STD_LOGIC;
    stream_in_48_TLAST_int_regslice : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_flow_control_loop_pipe_sequential_init_3 : entity is "pixel_pack_2_flow_control_loop_pipe_sequential_init";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_flow_control_loop_pipe_sequential_init_3;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_flow_control_loop_pipe_sequential_init_3 is
  signal ack_in_t_i_11_n_0 : STD_LOGIC;
  signal ack_in_t_i_9_n_0 : STD_LOGIC;
  signal \^ap_ns_fsm1\ : STD_LOGIC;
  signal \^ap_ns_fsm7\ : STD_LOGIC;
  signal ap_done_cache : STD_LOGIC;
  signal \ap_done_cache_i_1__1_n_0\ : STD_LOGIC;
  signal ap_loop_init_int : STD_LOGIC;
  signal \ap_loop_init_int_i_1__0_n_0\ : STD_LOGIC;
  signal \^ap_ready_int\ : STD_LOGIC;
  signal \^delayed_last_reg_115_reg[0]_0\ : STD_LOGIC;
  signal \last_4_reg_126[0]_i_3_n_0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \ap_CS_fsm[2]_i_2\ : label is "soft_lutpair89";
  attribute SOFT_HLUTNM of \ap_CS_fsm[4]_i_8\ : label is "soft_lutpair88";
  attribute SOFT_HLUTNM of \ap_done_cache_i_1__1\ : label is "soft_lutpair88";
  attribute SOFT_HLUTNM of \delayed_last_reg_115[0]_i_1\ : label is "soft_lutpair89";
begin
  ap_NS_fsm1 <= \^ap_ns_fsm1\;
  ap_NS_fsm7 <= \^ap_ns_fsm7\;
  ap_ready_int <= \^ap_ready_int\;
  \delayed_last_reg_115_reg[0]_0\ <= \^delayed_last_reg_115_reg[0]_0\;
ack_in_t_i_11: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F100000000000000"
    )
        port map (
      I0 => delayed_last_reg_115,
      I1 => last_4_reg_126,
      I2 => ap_loop_init_int,
      I3 => Q(0),
      I4 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_ap_start_reg,
      I5 => \in_pixel_user_4_reg_333_reg[0]\(0),
      O => ack_in_t_i_11_n_0
    );
ack_in_t_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFF101F"
    )
        port map (
      I0 => ack_in_t_i_3,
      I1 => ack_in_t_i_9_n_0,
      I2 => ap_predicate_pred258_state4,
      I3 => ack_in_t_i_3_0,
      I4 => ap_predicate_pred276_state4,
      I5 => ap_predicate_pred267_state4,
      O => ap_predicate_pred258_state4_reg
    );
ack_in_t_i_9: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAAAEAEAAAAAAAAA"
    )
        port map (
      I0 => ack_in_t_i_11_n_0,
      I1 => \in_pixel_user_4_reg_333_reg[0]\(0),
      I2 => \last_4_reg_126_reg[0]\,
      I3 => ack_in_t_i_6_0,
      I4 => \^delayed_last_reg_115_reg[0]_0\,
      I5 => Q(2),
      O => ack_in_t_i_9_n_0
    );
\ap_CS_fsm[0]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BBFBAAAA"
    )
        port map (
      I0 => \^ap_ready_int\,
      I1 => \^ap_ns_fsm1\,
      I2 => delayed_last_reg_115,
      I3 => ap_loop_init_int,
      I4 => Q(0),
      O => D(0)
    );
\ap_CS_fsm[1]_i_1__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF20FFFF20202020"
    )
        port map (
      I0 => \ap_CS_fsm_reg[1]\,
      I1 => \in_pixel_user_4_reg_333_reg[0]\(0),
      I2 => Q(1),
      I3 => ap_loop_init_int,
      I4 => delayed_last_reg_115,
      I5 => \^ap_ns_fsm1\,
      O => D(1)
    );
\ap_CS_fsm[2]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => delayed_last_reg_115,
      I1 => last_4_reg_126,
      O => \^delayed_last_reg_115_reg[0]_0\
    );
\ap_CS_fsm[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B000BBBB00000000"
    )
        port map (
      I0 => \in_pixel_user_4_reg_333_reg[0]\(0),
      I1 => \last_4_reg_126_reg[0]\,
      I2 => \last_4_reg_126_reg[0]_0\(1),
      I3 => stream_out_64_TREADY_int_regslice,
      I4 => \^delayed_last_reg_115_reg[0]_0\,
      I5 => Q(2),
      O => \^ap_ready_int\
    );
\ap_CS_fsm[4]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"40FF4040"
    )
        port map (
      I0 => ap_loop_init_int,
      I1 => delayed_last_reg_115,
      I2 => \^ap_ns_fsm1\,
      I3 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_ap_start_reg,
      I4 => ap_done_cache,
      O => ap_loop_init_int_reg_0
    );
\ap_done_cache_i_1__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"08FF0800"
    )
        port map (
      I0 => \^ap_ns_fsm1\,
      I1 => delayed_last_reg_115,
      I2 => ap_loop_init_int,
      I3 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_ap_start_reg,
      I4 => ap_done_cache,
      O => \ap_done_cache_i_1__1_n_0\
    );
ap_done_cache_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_done_cache_i_1__1_n_0\,
      Q => ap_done_cache,
      R => ap_rst_n_inv
    );
\ap_loop_init_int_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0F8FFF8F"
    )
        port map (
      I0 => delayed_last_reg_115,
      I1 => \^ap_ns_fsm1\,
      I2 => ap_rst_n,
      I3 => ap_loop_init_int,
      I4 => \^ap_ready_int\,
      O => \ap_loop_init_int_i_1__0_n_0\
    );
ap_loop_init_int_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_loop_init_int_i_1__0_n_0\,
      Q => ap_loop_init_int,
      R => '0'
    );
ap_predicate_pred258_state4_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => ap_predicate_pred258_state4_reg_0,
      I1 => ap_predicate_pred258_state4_reg_1(0),
      I2 => ap_predicate_pred258_state4_reg_2,
      O => \^ap_ns_fsm7\
    );
\delayed_last_reg_115[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00EA"
    )
        port map (
      I0 => delayed_last_reg_115,
      I1 => \^ap_ready_int\,
      I2 => last_4_reg_126,
      I3 => \last_4_reg_126[0]_i_3_n_0\,
      O => \delayed_last_reg_115_reg[0]\
    );
grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_ap_start_reg_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFBFBFBFFF000000"
    )
        port map (
      I0 => ap_loop_init_int,
      I1 => delayed_last_reg_115,
      I2 => \^ap_ns_fsm1\,
      I3 => \last_4_reg_126_reg[0]_0\(0),
      I4 => \^ap_ns_fsm7\,
      I5 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_ap_start_reg,
      O => ap_loop_init_int_reg_1
    );
\in_pixel_last_reg_339[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"80C080C080C08080"
    )
        port map (
      I0 => \in_pixel_user_4_reg_333_reg[0]\(0),
      I1 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_ap_start_reg,
      I2 => Q(0),
      I3 => ap_loop_init_int,
      I4 => last_4_reg_126,
      I5 => delayed_last_reg_115,
      O => \^ap_ns_fsm1\
    );
\last_4_reg_126[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000FDFF00000D00"
    )
        port map (
      I0 => \last_4_reg_126_reg[0]\,
      I1 => stream_in_48_TLAST_int_regslice,
      I2 => delayed_last_reg_115,
      I3 => \^ap_ready_int\,
      I4 => \last_4_reg_126[0]_i_3_n_0\,
      I5 => last_4_reg_126,
      O => \data_p1_reg[0]\
    );
\last_4_reg_126[0]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_ap_start_reg,
      I1 => Q(0),
      I2 => ap_loop_init_int,
      I3 => \in_pixel_user_4_reg_333_reg[0]\(0),
      O => \last_4_reg_126[0]_i_3_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_flow_control_loop_pipe_sequential_init_4 is
  port (
    ap_done_cache : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 0 to 0 );
    ap_rst_n_inv : in STD_LOGIC;
    ap_done_cache_reg_0 : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \ap_CS_fsm_reg[3]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_0\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_1\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_2\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_3\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \ap_CS_fsm_reg[3]_4\ : in STD_LOGIC;
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg : in STD_LOGIC;
    ap_done_reg1 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_flow_control_loop_pipe_sequential_init_4 : entity is "pixel_pack_2_flow_control_loop_pipe_sequential_init";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_flow_control_loop_pipe_sequential_init_4;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_flow_control_loop_pipe_sequential_init_4 is
  signal \ap_CS_fsm[3]_i_2__0_n_0\ : STD_LOGIC;
  signal \^ap_done_cache\ : STD_LOGIC;
begin
  ap_done_cache <= \^ap_done_cache\;
\ap_CS_fsm[3]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFEFAAAAAAAA"
    )
        port map (
      I0 => Q(0),
      I1 => \ap_CS_fsm[3]_i_2__0_n_0\,
      I2 => \ap_CS_fsm_reg[3]\,
      I3 => \ap_CS_fsm_reg[3]_0\,
      I4 => \ap_CS_fsm_reg[3]_1\,
      I5 => Q(1),
      O => D(0)
    );
\ap_CS_fsm[3]_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000001010001"
    )
        port map (
      I0 => \ap_CS_fsm_reg[3]_2\,
      I1 => \ap_CS_fsm_reg[3]_3\(0),
      I2 => \ap_CS_fsm_reg[3]_4\,
      I3 => \^ap_done_cache\,
      I4 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg,
      I5 => ap_done_reg1,
      O => \ap_CS_fsm[3]_i_2__0_n_0\
    );
ap_done_cache_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_done_cache_reg_0,
      Q => \^ap_done_cache\,
      R => ap_rst_n_inv
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_flow_control_loop_pipe_sequential_init_5 is
  port (
    ap_enable_reg_pp0_iter1016_out : out STD_LOGIC;
    ap_done_reg1 : out STD_LOGIC;
    \ap_CS_fsm_reg[3]\ : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \in_pixel_last_4_reg_454_reg[0]\ : out STD_LOGIC;
    \delayed_last_reg_129_reg[0]\ : out STD_LOGIC;
    delayed_last_reg_1298_out : out STD_LOGIC;
    delayed_last_reg_129_pp0_iter1_reg0 : out STD_LOGIC;
    ap_rst_n_0 : out STD_LOGIC;
    delayed_last_reg_129 : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    \mode_read_reg_222_reg[1]\ : out STD_LOGIC;
    \mode_read_reg_222_reg[0]\ : out STD_LOGIC;
    \mode_read_reg_222_reg[4]\ : out STD_LOGIC;
    ap_rst_n_inv : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    p_0_in : in STD_LOGIC_VECTOR ( 1 downto 0 );
    ap_rst_n : in STD_LOGIC;
    \ap_CS_fsm_reg[1]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    ack_in_t_reg : in STD_LOGIC;
    ap_predicate_pred276_state4 : in STD_LOGIC;
    ack_in_t_reg_0 : in STD_LOGIC;
    ack_in_t_reg_1 : in STD_LOGIC;
    ap_enable_reg_pp0_iter1 : in STD_LOGIC;
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \in_pixel_user_reg_431_reg[0]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \out_pixel_data_1_reg_518_reg[63]\ : in STD_LOGIC;
    \delayed_last_reg_129_reg[0]_0\ : in STD_LOGIC;
    ap_block_pp0_stage0_subdone_grp4_done_reg6_out : in STD_LOGIC;
    ap_block_pp0_stage0_subdone_grp4_done_reg : in STD_LOGIC;
    ack_in_t_i_3_0 : in STD_LOGIC;
    ack_in_t_i_3_1 : in STD_LOGIC_VECTOR ( 0 to 0 );
    in_pixel_last_4_reg_454 : in STD_LOGIC;
    ack_in_t_i_3_2 : in STD_LOGIC;
    \in_pixel_user_reg_431_reg[0]_0\ : in STD_LOGIC;
    \in_pixel_user_reg_431_reg[0]_1\ : in STD_LOGIC;
    ap_enable_reg_pp0_iter0 : in STD_LOGIC;
    \in_pixel_user_reg_431_reg[0]_2\ : in STD_LOGIC;
    \delayed_last_reg_129_reg[0]_1\ : in STD_LOGIC;
    \ap_CS_fsm_reg[4]\ : in STD_LOGIC;
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg : in STD_LOGIC_VECTOR ( 7 downto 0 );
    stream_out_64_TREADY_int_regslice : in STD_LOGIC;
    \ap_CS_fsm_reg[1]_0\ : in STD_LOGIC;
    delayed_last_reg_129_pp0_iter1_reg : in STD_LOGIC;
    last_8_reg_140_pp0_iter1_reg : in STD_LOGIC;
    has_last_fu_257_p4 : in STD_LOGIC_VECTOR ( 0 to 0 );
    \ap_CS_fsm_reg[1]_1\ : in STD_LOGIC;
    last_2_31616_reg_208 : in STD_LOGIC;
    \out_pixel_data_1_reg_518_reg[63]_0\ : in STD_LOGIC;
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg_0 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_flow_control_loop_pipe_sequential_init_5 : entity is "pixel_pack_2_flow_control_loop_pipe_sequential_init";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_flow_control_loop_pipe_sequential_init_5;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_flow_control_loop_pipe_sequential_init_5 is
  signal \^e\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal ack_in_t_i_4_n_0 : STD_LOGIC;
  signal \ap_CS_fsm[1]_i_2__0_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[1]_i_3_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[4]_i_7_n_0\ : STD_LOGIC;
  signal ap_done_cache : STD_LOGIC;
  signal \ap_done_cache_i_1__2_n_0\ : STD_LOGIC;
  signal \^ap_done_reg1\ : STD_LOGIC;
  signal \^ap_enable_reg_pp0_iter1016_out\ : STD_LOGIC;
  signal ap_loop_init_int : STD_LOGIC;
  signal ap_loop_init_int_i_1_n_0 : STD_LOGIC;
  signal \^delayed_last_reg_129_pp0_iter1_reg0\ : STD_LOGIC;
  signal \delayed_last_reg_129_pp0_iter1_reg[0]_i_3_n_0\ : STD_LOGIC;
  signal \delayed_last_reg_129_pp0_iter1_reg[0]_i_4_n_0\ : STD_LOGIC;
  signal \^delayed_last_reg_129_reg[0]\ : STD_LOGIC;
  signal \^in_pixel_last_4_reg_454_reg[0]\ : STD_LOGIC;
  signal \in_pixel_last_reg_437[0]_i_3_n_0\ : STD_LOGIC;
  signal \last_8_reg_140[0]_i_3_n_0\ : STD_LOGIC;
  signal \^mode_read_reg_222_reg[0]\ : STD_LOGIC;
  signal \^mode_read_reg_222_reg[4]\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \ap_CS_fsm[4]_i_7\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \ap_done_cache_i_1__2\ : label is "soft_lutpair21";
begin
  E(0) <= \^e\(0);
  ap_done_reg1 <= \^ap_done_reg1\;
  ap_enable_reg_pp0_iter1016_out <= \^ap_enable_reg_pp0_iter1016_out\;
  delayed_last_reg_129_pp0_iter1_reg0 <= \^delayed_last_reg_129_pp0_iter1_reg0\;
  \delayed_last_reg_129_reg[0]\ <= \^delayed_last_reg_129_reg[0]\;
  \in_pixel_last_4_reg_454_reg[0]\ <= \^in_pixel_last_4_reg_454_reg[0]\;
  \mode_read_reg_222_reg[0]\ <= \^mode_read_reg_222_reg[0]\;
  \mode_read_reg_222_reg[4]\ <= \^mode_read_reg_222_reg[4]\;
ack_in_t_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8AAA8A00AAAAAAAA"
    )
        port map (
      I0 => \ap_CS_fsm_reg[1]\(0),
      I1 => ack_in_t_i_4_n_0,
      I2 => ack_in_t_reg,
      I3 => ap_predicate_pred276_state4,
      I4 => ack_in_t_reg_0,
      I5 => ack_in_t_reg_1,
      O => \ap_CS_fsm_reg[3]\
    );
ack_in_t_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F888F8F8F888F888"
    )
        port map (
      I0 => \^e\(0),
      I1 => \delayed_last_reg_129_pp0_iter1_reg[0]_i_3_n_0\,
      I2 => ack_in_t_i_3_0,
      I3 => ack_in_t_i_3_1(0),
      I4 => in_pixel_last_4_reg_454,
      I5 => ack_in_t_i_3_2,
      O => ack_in_t_i_4_n_0
    );
\ap_CS_fsm[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFAB00"
    )
        port map (
      I0 => \last_8_reg_140[0]_i_3_n_0\,
      I1 => ap_enable_reg_pp0_iter1,
      I2 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg,
      I3 => Q(0),
      I4 => \^ap_enable_reg_pp0_iter1016_out\,
      I5 => \^ap_done_reg1\,
      O => D(0)
    );
\ap_CS_fsm[0]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000800"
    )
        port map (
      I0 => p_0_in(1),
      I1 => \delayed_last_reg_129_reg[0]_0\,
      I2 => \ap_CS_fsm[1]_i_2__0_n_0\,
      I3 => Q(1),
      I4 => \ap_CS_fsm[1]_i_3_n_0\,
      O => \^ap_done_reg1\
    );
\ap_CS_fsm[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFE0E0E0E0E0"
    )
        port map (
      I0 => \ap_CS_fsm[1]_i_2__0_n_0\,
      I1 => \ap_CS_fsm[1]_i_3_n_0\,
      I2 => Q(1),
      I3 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg,
      I4 => ap_enable_reg_pp0_iter1,
      I5 => \^delayed_last_reg_129_pp0_iter1_reg0\,
      O => D(1)
    );
\ap_CS_fsm[1]_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000010000"
    )
        port map (
      I0 => has_last_fu_257_p4(0),
      I1 => \delayed_last_reg_129_reg[0]_0\,
      I2 => \ap_CS_fsm_reg[1]_1\,
      I3 => p_0_in(0),
      I4 => p_0_in(1),
      I5 => \in_pixel_user_reg_431_reg[0]\(0),
      O => \ap_CS_fsm[1]_i_2__0_n_0\
    );
\ap_CS_fsm[1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000700000000"
    )
        port map (
      I0 => \ap_CS_fsm_reg[1]\(0),
      I1 => stream_out_64_TREADY_int_regslice,
      I2 => \ap_CS_fsm_reg[1]_0\,
      I3 => delayed_last_reg_129_pp0_iter1_reg,
      I4 => last_8_reg_140_pp0_iter1_reg,
      I5 => ap_enable_reg_pp0_iter1,
      O => \ap_CS_fsm[1]_i_3_n_0\
    );
\ap_CS_fsm[4]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00003050"
    )
        port map (
      I0 => \ap_CS_fsm[4]_i_7_n_0\,
      I1 => \ap_CS_fsm_reg[4]\,
      I2 => \^mode_read_reg_222_reg[0]\,
      I3 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg(1),
      I4 => \^mode_read_reg_222_reg[4]\,
      O => \mode_read_reg_222_reg[1]\
    );
\ap_CS_fsm[4]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => \^ap_done_reg1\,
      I1 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg,
      I2 => ap_done_cache,
      O => \ap_CS_fsm[4]_i_7_n_0\
    );
ap_block_pp0_stage0_subdone_grp4_done_reg_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00A8"
    )
        port map (
      I0 => ap_rst_n,
      I1 => ap_block_pp0_stage0_subdone_grp4_done_reg6_out,
      I2 => ap_block_pp0_stage0_subdone_grp4_done_reg,
      I3 => \^delayed_last_reg_129_pp0_iter1_reg0\,
      O => ap_rst_n_0
    );
ap_block_pp0_stage1_subdone_grp1_done_reg_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \delayed_last_reg_129_reg[0]_0\,
      I1 => \ap_CS_fsm_reg[1]_1\,
      O => \^delayed_last_reg_129_reg[0]\
    );
\ap_done_cache_i_1__2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"DC"
    )
        port map (
      I0 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg,
      I1 => \^ap_done_reg1\,
      I2 => ap_done_cache,
      O => \ap_done_cache_i_1__2_n_0\
    );
ap_done_cache_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_done_cache_i_1__2_n_0\,
      Q => ap_done_cache,
      R => ap_rst_n_inv
    );
ap_loop_init_int_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF70FF"
    )
        port map (
      I0 => \^ap_enable_reg_pp0_iter1016_out\,
      I1 => p_0_in(1),
      I2 => ap_loop_init_int,
      I3 => ap_rst_n,
      I4 => \^ap_done_reg1\,
      O => ap_loop_init_int_i_1_n_0
    );
ap_loop_init_int_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_loop_init_int_i_1_n_0,
      Q => ap_loop_init_int,
      R => '0'
    );
ap_predicate_pred249_state4_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg(4),
      I1 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg(7),
      I2 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg(5),
      I3 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg(6),
      I4 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg(2),
      I5 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg(3),
      O => \^mode_read_reg_222_reg[4]\
    );
ap_predicate_pred258_state4_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg(0),
      I1 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg_0,
      O => \^mode_read_reg_222_reg[0]\
    );
\delayed_last_reg_129_pp0_iter1_reg[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"888AAA8AAAAAAAAA"
    )
        port map (
      I0 => ap_block_pp0_stage0_subdone_grp4_done_reg6_out,
      I1 => \in_pixel_user_reg_431_reg[0]\(0),
      I2 => p_0_in(1),
      I3 => Q(0),
      I4 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg,
      I5 => \delayed_last_reg_129_pp0_iter1_reg[0]_i_3_n_0\,
      O => \^delayed_last_reg_129_pp0_iter1_reg0\
    );
\delayed_last_reg_129_pp0_iter1_reg[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF0077007F"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter1,
      I1 => Q(0),
      I2 => \ap_CS_fsm_reg[1]_1\,
      I3 => \delayed_last_reg_129_reg[0]_0\,
      I4 => last_2_31616_reg_208,
      I5 => \delayed_last_reg_129_pp0_iter1_reg[0]_i_4_n_0\,
      O => \delayed_last_reg_129_pp0_iter1_reg[0]_i_3_n_0\
    );
\delayed_last_reg_129_pp0_iter1_reg[0]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => ap_loop_init_int,
      I1 => Q(0),
      I2 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg,
      O => \delayed_last_reg_129_pp0_iter1_reg[0]_i_4_n_0\
    );
\in_pixel_last_reg_437[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAA02AA"
    )
        port map (
      I0 => \in_pixel_user_reg_431_reg[0]_0\,
      I1 => \in_pixel_last_reg_437[0]_i_3_n_0\,
      I2 => \in_pixel_user_reg_431_reg[0]_1\,
      I3 => ap_enable_reg_pp0_iter0,
      I4 => \in_pixel_user_reg_431_reg[0]\(0),
      I5 => \in_pixel_user_reg_431_reg[0]_2\,
      O => \^e\(0)
    );
\in_pixel_last_reg_437[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"80808080808080FF"
    )
        port map (
      I0 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg,
      I1 => Q(0),
      I2 => ap_loop_init_int,
      I3 => last_2_31616_reg_208,
      I4 => \delayed_last_reg_129_reg[0]_0\,
      I5 => \ap_CS_fsm_reg[1]_1\,
      O => \in_pixel_last_reg_437[0]_i_3_n_0\
    );
\last_8_reg_140[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg,
      I1 => Q(0),
      I2 => ap_loop_init_int,
      I3 => \last_8_reg_140[0]_i_3_n_0\,
      O => delayed_last_reg_129
    );
\last_8_reg_140[0]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => \^delayed_last_reg_129_pp0_iter1_reg0\,
      I1 => ap_enable_reg_pp0_iter1,
      I2 => \delayed_last_reg_129_reg[0]_0\,
      O => delayed_last_reg_1298_out
    );
\last_8_reg_140[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBBBAAABABAB"
    )
        port map (
      I0 => \in_pixel_user_reg_431_reg[0]_2\,
      I1 => \delayed_last_reg_129_reg[0]_1\,
      I2 => \delayed_last_reg_129_reg[0]_0\,
      I3 => ap_enable_reg_pp0_iter1,
      I4 => Q(0),
      I5 => \in_pixel_last_reg_437[0]_i_3_n_0\,
      O => \last_8_reg_140[0]_i_3_n_0\
    );
\out_pixel_data_1_reg_518[63]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8AAA8AAA0A0A8AAA"
    )
        port map (
      I0 => Q(2),
      I1 => \in_pixel_user_reg_431_reg[0]\(0),
      I2 => p_0_in(1),
      I3 => \^in_pixel_last_4_reg_454_reg[0]\,
      I4 => \^delayed_last_reg_129_reg[0]\,
      I5 => \out_pixel_data_1_reg_518_reg[63]\,
      O => \^ap_enable_reg_pp0_iter1016_out\
    );
\out_pixel_data_1_reg_518[63]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => in_pixel_last_4_reg_454,
      I1 => \ap_CS_fsm_reg[1]_1\,
      I2 => \delayed_last_reg_129_reg[0]_0\,
      I3 => has_last_fu_257_p4(0),
      I4 => \out_pixel_data_1_reg_518_reg[63]_0\,
      O => \^in_pixel_last_4_reg_454_reg[0]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_flow_control_loop_pipe_sequential_init_6 is
  port (
    ap_done_cache : out STD_LOGIC;
    ap_rst_n_inv : in STD_LOGIC;
    ap_done_cache_reg_0 : in STD_LOGIC;
    ap_clk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_flow_control_loop_pipe_sequential_init_6 : entity is "pixel_pack_2_flow_control_loop_pipe_sequential_init";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_flow_control_loop_pipe_sequential_init_6;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_flow_control_loop_pipe_sequential_init_6 is
begin
ap_done_cache_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_done_cache_reg_0,
      Q => ap_done_cache,
      R => ap_rst_n_inv
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both is
  port (
    ack_in_t_reg_0 : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 0 to 0 );
    D : out STD_LOGIC_VECTOR ( 11 downto 0 );
    \data_p1_reg[47]_0\ : out STD_LOGIC_VECTOR ( 47 downto 0 );
    ap_predicate_pred267_state4_reg : out STD_LOGIC;
    \data_p2_reg[63]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \FSM_sequential_state_reg[0]_0\ : out STD_LOGIC;
    \FSM_sequential_state_reg[0]_1\ : out STD_LOGIC;
    load_p2 : out STD_LOGIC;
    ap_predicate_pred229_state4_reg : out STD_LOGIC;
    \stream_out_64_TDATA_reg_reg[60]\ : out STD_LOGIC;
    \data_p1_reg[47]_1\ : out STD_LOGIC_VECTOR ( 15 downto 0 );
    \data_p1_reg[27]_0\ : out STD_LOGIC;
    \data_p1_reg[26]_0\ : out STD_LOGIC;
    \alpha_read_reg_217_reg[0]\ : out STD_LOGIC;
    \data_p1_reg[15]_0\ : out STD_LOGIC;
    \data_p1_reg[14]_0\ : out STD_LOGIC;
    \data_p1_reg[13]_0\ : out STD_LOGIC;
    \data_p1_reg[37]_0\ : out STD_LOGIC;
    \data_p1_reg[11]_0\ : out STD_LOGIC;
    \data_p1_reg[10]_0\ : out STD_LOGIC;
    \stream_out_64_TDATA_reg_reg[41]\ : out STD_LOGIC;
    \data_p1_reg[8]_0\ : out STD_LOGIC;
    \data_p1_reg[7]_0\ : out STD_LOGIC;
    \data_p1_reg[6]_0\ : out STD_LOGIC;
    \data_p1_reg[5]_0\ : out STD_LOGIC;
    \data_p1_reg[4]_0\ : out STD_LOGIC;
    \data_p1_reg[3]_0\ : out STD_LOGIC;
    \data_p1_reg[2]_0\ : out STD_LOGIC;
    \data_p1_reg[1]_0\ : out STD_LOGIC;
    \data_p1_reg[0]_0\ : out STD_LOGIC;
    \tmp_4_reg_155_reg[7]\ : out STD_LOGIC;
    \tmp_4_reg_155_reg[6]\ : out STD_LOGIC;
    \tmp_4_reg_155_reg[5]\ : out STD_LOGIC;
    \tmp_4_reg_155_reg[4]\ : out STD_LOGIC;
    \tmp_4_reg_155_reg[3]\ : out STD_LOGIC;
    \tmp_4_reg_155_reg[2]\ : out STD_LOGIC;
    \tmp_4_reg_155_reg[1]\ : out STD_LOGIC;
    \tmp_4_reg_155_reg[0]\ : out STD_LOGIC;
    \trunc_ln95_reg_150_reg[15]\ : out STD_LOGIC;
    \trunc_ln95_reg_150_reg[14]\ : out STD_LOGIC;
    \trunc_ln95_reg_150_reg[13]\ : out STD_LOGIC;
    \trunc_ln95_reg_150_reg[12]\ : out STD_LOGIC;
    \trunc_ln95_reg_150_reg[11]\ : out STD_LOGIC;
    \trunc_ln95_reg_150_reg[10]\ : out STD_LOGIC;
    \trunc_ln95_reg_150_reg[9]\ : out STD_LOGIC;
    \trunc_ln95_reg_150_reg[8]\ : out STD_LOGIC;
    \trunc_ln95_reg_150_reg[7]\ : out STD_LOGIC;
    \trunc_ln95_reg_150_reg[6]\ : out STD_LOGIC;
    \trunc_ln95_reg_150_reg[5]\ : out STD_LOGIC;
    \trunc_ln95_reg_150_reg[4]\ : out STD_LOGIC;
    \trunc_ln95_reg_150_reg[3]\ : out STD_LOGIC;
    \trunc_ln95_reg_150_reg[2]\ : out STD_LOGIC;
    \trunc_ln95_reg_150_reg[1]\ : out STD_LOGIC;
    \trunc_ln95_reg_150_reg[0]\ : out STD_LOGIC;
    \alpha_read_reg_217_reg[4]\ : out STD_LOGIC;
    \stream_out_64_TLAST_reg_reg[0]\ : out STD_LOGIC;
    \stream_out_64_TDATA_reg_reg[25]\ : out STD_LOGIC;
    \stream_out_64_TDATA_reg_reg[28]\ : out STD_LOGIC;
    \stream_out_64_TDATA_reg_reg[29]\ : out STD_LOGIC;
    \stream_out_64_TDATA_reg_reg[31]\ : out STD_LOGIC;
    \empty_reg_303_3_reg[0]\ : out STD_LOGIC;
    \tmp_8_reg_323_reg[0]\ : out STD_LOGIC;
    \tmp_8_reg_323_reg[2]\ : out STD_LOGIC;
    \tmp_8_reg_323_reg[3]\ : out STD_LOGIC;
    \tmp_8_reg_323_reg[6]\ : out STD_LOGIC;
    \stream_out_64_TDATA_reg_reg[44]\ : out STD_LOGIC;
    \stream_out_64_TDATA_reg_reg[46]\ : out STD_LOGIC;
    \data_p1_reg[39]_0\ : out STD_LOGIC;
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg_reg : out STD_LOGIC;
    ap_NS_fsm9 : out STD_LOGIC;
    \mode_read_reg_222_reg[9]\ : out STD_LOGIC;
    \mode_read_reg_222_reg[6]\ : out STD_LOGIC;
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg_reg_0 : out STD_LOGIC;
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg_reg : out STD_LOGIC;
    \state_reg[0]_0\ : out STD_LOGIC;
    \ap_CS_fsm_reg[2]\ : out STD_LOGIC;
    \mode_read_reg_222_reg[0]\ : out STD_LOGIC;
    \mode_read_reg_222_reg[1]\ : out STD_LOGIC;
    ap_rst_n_inv : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    ack_in_t_reg_1 : in STD_LOGIC;
    stream_in_48_TVALID : in STD_LOGIC;
    \data_p2_reg[61]\ : in STD_LOGIC;
    \data_p2_reg[61]_0\ : in STD_LOGIC;
    \data_p2_reg[61]_1\ : in STD_LOGIC;
    \data_p2_reg[48]\ : in STD_LOGIC;
    \data_p2_reg[49]\ : in STD_LOGIC;
    \data_p2_reg[50]\ : in STD_LOGIC;
    \data_p2_reg[51]\ : in STD_LOGIC;
    \data_p2_reg[52]\ : in STD_LOGIC;
    \data_p2_reg[53]\ : in STD_LOGIC;
    \data_p2_reg[54]\ : in STD_LOGIC;
    \data_p2_reg[55]\ : in STD_LOGIC;
    \data_p2_reg[63]_0\ : in STD_LOGIC_VECTOR ( 63 downto 0 );
    \data_p2_reg[57]\ : in STD_LOGIC;
    \data_p2_reg[62]\ : in STD_LOGIC;
    \data_p2_reg[62]_0\ : in STD_LOGIC;
    \data_p1_reg[63]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \data_p1_reg[63]_0\ : in STD_LOGIC;
    \data_p1_reg[63]_1\ : in STD_LOGIC;
    \data_p2_reg[63]_1\ : in STD_LOGIC;
    \data_p2_reg[63]_2\ : in STD_LOGIC;
    \data_p1_reg[63]_2\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \data_p1_reg[63]_3\ : in STD_LOGIC;
    \data_p1_reg[63]_4\ : in STD_LOGIC;
    \data_p1_reg[0]_1\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_predicate_pred267_state4 : in STD_LOGIC;
    ap_predicate_pred276_state4 : in STD_LOGIC;
    \data_p1_reg[0]_2\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \data_p1_reg[47]_2\ : in STD_LOGIC;
    \data_p1_reg[46]_0\ : in STD_LOGIC;
    \data_p1_reg[45]_0\ : in STD_LOGIC;
    \data_p1_reg[44]_0\ : in STD_LOGIC;
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    ap_predicate_pred258_state4 : in STD_LOGIC;
    \data_p2_reg[63]_3\ : in STD_LOGIC;
    ap_predicate_pred249_state4 : in STD_LOGIC;
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg : in STD_LOGIC;
    \data_p2_reg[48]_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    stream_out_64_TREADY_int_regslice : in STD_LOGIC;
    stream_out_64_TLAST_reg : in STD_LOGIC;
    stream_in_48_TLAST_int_regslice : in STD_LOGIC;
    \data_p2_reg[57]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_predicate_pred229_state4 : in STD_LOGIC;
    empty_reg_303_3 : in STD_LOGIC;
    stream_out_64_TUSER_reg : in STD_LOGIC;
    empty_reg_145_3 : in STD_LOGIC;
    stream_in_48_TUSER_int_regslice : in STD_LOGIC;
    \data_p2_reg[61]_2\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg : in STD_LOGIC;
    ap_done_cache : in STD_LOGIC;
    ap_predicate_pred325_state4 : in STD_LOGIC;
    ap_predicate_pred325_state4_i_3_0 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    stream_in_48_TDATA : in STD_LOGIC_VECTOR ( 47 downto 0 );
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg : in STD_LOGIC;
    ap_done_cache_0 : in STD_LOGIC;
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg_reg_0 : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both is
  signal \^q\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal ack_in_t_i_2_n_0 : STD_LOGIC;
  signal \^ack_in_t_reg_0\ : STD_LOGIC;
  signal \^ap_ns_fsm9\ : STD_LOGIC;
  signal \ap_done_cache_i_2__0_n_0\ : STD_LOGIC;
  signal \^ap_predicate_pred229_state4_reg\ : STD_LOGIC;
  signal \^ap_predicate_pred267_state4_reg\ : STD_LOGIC;
  signal ap_predicate_pred325_state4_i_4_n_0 : STD_LOGIC;
  signal ap_predicate_pred325_state4_i_5_n_0 : STD_LOGIC;
  signal ap_predicate_pred325_state4_i_6_n_0 : STD_LOGIC;
  signal ap_predicate_pred325_state4_i_7_n_0 : STD_LOGIC;
  signal ap_predicate_pred325_state4_i_8_n_0 : STD_LOGIC;
  signal ap_predicate_pred325_state4_i_9_n_0 : STD_LOGIC;
  signal \data_p1[44]_i_5_n_0\ : STD_LOGIC;
  signal \data_p1[44]_i_6_n_0\ : STD_LOGIC;
  signal \data_p1[45]_i_5_n_0\ : STD_LOGIC;
  signal \data_p1[45]_i_6_n_0\ : STD_LOGIC;
  signal \data_p1[46]_i_5_n_0\ : STD_LOGIC;
  signal \data_p1[46]_i_6_n_0\ : STD_LOGIC;
  signal \data_p1[46]_i_7_n_0\ : STD_LOGIC;
  signal \data_p1[47]_i_5_n_0\ : STD_LOGIC;
  signal \data_p1[47]_i_6_n_0\ : STD_LOGIC;
  signal \data_p1[47]_i_7_n_0\ : STD_LOGIC;
  signal \data_p1[47]_i_8_n_0\ : STD_LOGIC;
  signal \data_p1[58]_i_5_n_0\ : STD_LOGIC;
  signal \data_p1[59]_i_5_n_0\ : STD_LOGIC;
  signal \data_p1[63]_i_4_n_0\ : STD_LOGIC;
  signal \data_p1[63]_i_5_n_0\ : STD_LOGIC;
  signal \data_p1[63]_i_6_n_0\ : STD_LOGIC;
  signal \data_p1[63]_i_9_n_0\ : STD_LOGIC;
  signal \^data_p1_reg[47]_0\ : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal \^data_p1_reg[47]_1\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal data_p2 : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal \data_p2[43]_i_5_n_0\ : STD_LOGIC;
  signal \data_p2[47]_i_4_n_0\ : STD_LOGIC;
  signal \data_p2[48]_i_3_n_0\ : STD_LOGIC;
  signal \data_p2[49]_i_3_n_0\ : STD_LOGIC;
  signal \data_p2[50]_i_3_n_0\ : STD_LOGIC;
  signal \data_p2[51]_i_3_n_0\ : STD_LOGIC;
  signal \data_p2[52]_i_3_n_0\ : STD_LOGIC;
  signal \data_p2[53]_i_3_n_0\ : STD_LOGIC;
  signal \data_p2[54]_i_3_n_0\ : STD_LOGIC;
  signal \data_p2[55]_i_3_n_0\ : STD_LOGIC;
  signal \data_p2[56]_i_4_n_0\ : STD_LOGIC;
  signal \data_p2[57]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[57]_i_3_n_0\ : STD_LOGIC;
  signal \data_p2[57]_i_5_n_0\ : STD_LOGIC;
  signal \data_p2[57]_i_7_n_0\ : STD_LOGIC;
  signal \data_p2[61]_i_3_n_0\ : STD_LOGIC;
  signal \data_p2[61]_i_4_n_0\ : STD_LOGIC;
  signal \data_p2[61]_i_5_n_0\ : STD_LOGIC;
  signal \data_p2[61]_i_8_n_0\ : STD_LOGIC;
  signal \data_p2[61]_i_9_n_0\ : STD_LOGIC;
  signal \data_p2[62]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[62]_i_3_n_0\ : STD_LOGIC;
  signal \data_p2[62]_i_6_n_0\ : STD_LOGIC;
  signal \data_p2[63]_i_4_n_0\ : STD_LOGIC;
  signal \data_p2[63]_i_5_n_0\ : STD_LOGIC;
  signal \data_p2[63]_i_6_n_0\ : STD_LOGIC;
  signal load_p1 : STD_LOGIC;
  signal load_p2_0 : STD_LOGIC;
  signal \^mode_read_reg_222_reg[0]\ : STD_LOGIC;
  signal \^mode_read_reg_222_reg[6]\ : STD_LOGIC;
  signal \^mode_read_reg_222_reg[9]\ : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal p_0_in : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal state : STD_LOGIC_VECTOR ( 1 to 1 );
  signal \state[0]_i_1_n_0\ : STD_LOGIC;
  signal \state[1]_i_1_n_0\ : STD_LOGIC;
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^state_reg[0]_0\ : STD_LOGIC;
  signal \tmp_3_reg_313[3]_i_2_n_0\ : STD_LOGIC;
  signal \tmp_3_reg_313[5]_i_2_n_0\ : STD_LOGIC;
  signal \tmp_3_reg_313[7]_i_2_n_0\ : STD_LOGIC;
  signal \tmp_8_reg_323[3]_i_2_n_0\ : STD_LOGIC;
  signal \tmp_8_reg_323[5]_i_2_n_0\ : STD_LOGIC;
  signal \tmp_8_reg_323[7]_i_2_n_0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1__1\ : label is "soft_lutpair106";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute SOFT_HLUTNM of ack_in_t_i_2 : label is "soft_lutpair106";
  attribute SOFT_HLUTNM of ap_done_cache_i_1 : label is "soft_lutpair115";
  attribute SOFT_HLUTNM of \data_p1[44]_i_5\ : label is "soft_lutpair109";
  attribute SOFT_HLUTNM of \data_p1[44]_i_6\ : label is "soft_lutpair102";
  attribute SOFT_HLUTNM of \data_p1[45]_i_5\ : label is "soft_lutpair103";
  attribute SOFT_HLUTNM of \data_p1[45]_i_6\ : label is "soft_lutpair112";
  attribute SOFT_HLUTNM of \data_p1[46]_i_6\ : label is "soft_lutpair100";
  attribute SOFT_HLUTNM of \data_p1[46]_i_7\ : label is "soft_lutpair114";
  attribute SOFT_HLUTNM of \data_p1[47]_i_5\ : label is "soft_lutpair117";
  attribute SOFT_HLUTNM of \data_p1[47]_i_7\ : label is "soft_lutpair114";
  attribute SOFT_HLUTNM of \data_p1[47]_i_8\ : label is "soft_lutpair117";
  attribute SOFT_HLUTNM of \data_p2[43]_i_5\ : label is "soft_lutpair101";
  attribute SOFT_HLUTNM of \data_p2[44]_i_2\ : label is "soft_lutpair102";
  attribute SOFT_HLUTNM of \data_p2[46]_i_2\ : label is "soft_lutpair100";
  attribute SOFT_HLUTNM of \data_p2[47]_i_4\ : label is "soft_lutpair103";
  attribute SOFT_HLUTNM of \data_p2[57]_i_7\ : label is "soft_lutpair113";
  attribute SOFT_HLUTNM of \data_p2[61]_i_9\ : label is "soft_lutpair112";
  attribute SOFT_HLUTNM of \data_p2[62]_i_6\ : label is "soft_lutpair108";
  attribute SOFT_HLUTNM of \data_p2[63]_i_6\ : label is "soft_lutpair104";
  attribute SOFT_HLUTNM of grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg_i_1 : label is "soft_lutpair115";
  attribute SOFT_HLUTNM of \tmp_3_reg_313[2]_i_1\ : label is "soft_lutpair111";
  attribute SOFT_HLUTNM of \tmp_3_reg_313[3]_i_1\ : label is "soft_lutpair111";
  attribute SOFT_HLUTNM of \tmp_3_reg_313[4]_i_1\ : label is "soft_lutpair116";
  attribute SOFT_HLUTNM of \tmp_3_reg_313[5]_i_1\ : label is "soft_lutpair109";
  attribute SOFT_HLUTNM of \tmp_3_reg_313[5]_i_2\ : label is "soft_lutpair101";
  attribute SOFT_HLUTNM of \tmp_3_reg_313[6]_i_1\ : label is "soft_lutpair107";
  attribute SOFT_HLUTNM of \tmp_3_reg_313[7]_i_1\ : label is "soft_lutpair107";
  attribute SOFT_HLUTNM of \tmp_3_reg_313[7]_i_2\ : label is "soft_lutpair116";
  attribute SOFT_HLUTNM of \tmp_8_reg_323[0]_i_1\ : label is "soft_lutpair113";
  attribute SOFT_HLUTNM of \tmp_8_reg_323[3]_i_1\ : label is "soft_lutpair105";
  attribute SOFT_HLUTNM of \tmp_8_reg_323[5]_i_1\ : label is "soft_lutpair110";
  attribute SOFT_HLUTNM of \tmp_8_reg_323[5]_i_2\ : label is "soft_lutpair105";
  attribute SOFT_HLUTNM of \tmp_8_reg_323[6]_i_1\ : label is "soft_lutpair104";
  attribute SOFT_HLUTNM of \tmp_8_reg_323[7]_i_1\ : label is "soft_lutpair108";
  attribute SOFT_HLUTNM of \tmp_8_reg_323[7]_i_2\ : label is "soft_lutpair110";
begin
  Q(0) <= \^q\(0);
  ack_in_t_reg_0 <= \^ack_in_t_reg_0\;
  ap_NS_fsm9 <= \^ap_ns_fsm9\;
  ap_predicate_pred229_state4_reg <= \^ap_predicate_pred229_state4_reg\;
  ap_predicate_pred267_state4_reg <= \^ap_predicate_pred267_state4_reg\;
  \data_p1_reg[47]_0\(47 downto 0) <= \^data_p1_reg[47]_0\(47 downto 0);
  \data_p1_reg[47]_1\(15 downto 0) <= \^data_p1_reg[47]_1\(15 downto 0);
  \mode_read_reg_222_reg[0]\ <= \^mode_read_reg_222_reg[0]\;
  \mode_read_reg_222_reg[6]\ <= \^mode_read_reg_222_reg[6]\;
  \mode_read_reg_222_reg[9]\ <= \^mode_read_reg_222_reg[9]\;
  \state_reg[0]_0\ <= \^state_reg[0]_0\;
\FSM_sequential_state[0]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BBFB"
    )
        port map (
      I0 => ack_in_t_reg_1,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TVALID,
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F5FFC000"
    )
        port map (
      I0 => ack_in_t_reg_1,
      I1 => \^ack_in_t_reg_0\,
      I2 => stream_in_48_TVALID,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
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
      INIT => X"DFFF0CF0"
    )
        port map (
      I0 => stream_in_48_TVALID,
      I1 => ack_in_t_reg_1,
      I2 => \state__0\(0),
      I3 => \state__0\(1),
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
\ap_CS_fsm[4]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAFF000000000000"
    )
        port map (
      I0 => \ap_done_cache_i_2__0_n_0\,
      I1 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg,
      I2 => ap_done_cache,
      I3 => \^ap_ns_fsm9\,
      I4 => ap_predicate_pred325_state4,
      I5 => \data_p2_reg[48]_0\(1),
      O => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg_reg
    );
ap_done_cache_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"DC"
    )
        port map (
      I0 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg,
      I1 => \ap_done_cache_i_2__0_n_0\,
      I2 => ap_done_cache,
      O => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg_reg_0
    );
\ap_done_cache_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"DC"
    )
        port map (
      I0 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg,
      I1 => \^state_reg[0]_0\,
      I2 => ap_done_cache_0,
      O => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg_reg
    );
ap_done_cache_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \^q\(0),
      I1 => \data_p2_reg[48]_0\(1),
      I2 => stream_out_64_TREADY_int_regslice,
      I3 => \data_p2_reg[61]_2\(0),
      I4 => stream_in_48_TLAST_int_regslice,
      O => \^state_reg[0]_0\
    );
\ap_done_cache_i_2__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \^q\(0),
      I1 => \data_p2_reg[48]_0\(1),
      I2 => stream_out_64_TREADY_int_regslice,
      I3 => \data_p2_reg[57]_0\(0),
      I4 => stream_in_48_TLAST_int_regslice,
      O => \ap_done_cache_i_2__0_n_0\
    );
ap_predicate_pred229_state4_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000100"
    )
        port map (
      I0 => \^mode_read_reg_222_reg[9]\,
      I1 => ap_predicate_pred325_state4_i_3_0(0),
      I2 => ap_predicate_pred325_state4_i_3_0(1),
      I3 => ap_predicate_pred325_state4_i_3_0(2),
      I4 => ap_predicate_pred325_state4_i_3_0(3),
      I5 => \^mode_read_reg_222_reg[6]\,
      O => \^ap_ns_fsm9\
    );
ap_predicate_pred249_state4_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \^mode_read_reg_222_reg[9]\,
      I1 => ap_predicate_pred325_state4_i_3_0(0),
      O => \^mode_read_reg_222_reg[0]\
    );
ap_predicate_pred325_state4_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => ap_predicate_pred325_state4_i_3_0(6),
      I1 => ap_predicate_pred325_state4_i_3_0(5),
      I2 => ap_predicate_pred325_state4_i_3_0(7),
      I3 => ap_predicate_pred325_state4_i_3_0(4),
      O => \^mode_read_reg_222_reg[6]\
    );
ap_predicate_pred325_state4_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => ap_predicate_pred325_state4_i_4_n_0,
      I1 => ap_predicate_pred325_state4_i_5_n_0,
      I2 => ap_predicate_pred325_state4_i_6_n_0,
      I3 => ap_predicate_pred325_state4_i_7_n_0,
      I4 => ap_predicate_pred325_state4_i_8_n_0,
      I5 => ap_predicate_pred325_state4_i_9_n_0,
      O => \^mode_read_reg_222_reg[9]\
    );
ap_predicate_pred325_state4_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => ap_predicate_pred325_state4_i_3_0(9),
      I1 => ap_predicate_pred325_state4_i_3_0(10),
      I2 => ap_predicate_pred325_state4_i_3_0(14),
      I3 => ap_predicate_pred325_state4_i_3_0(13),
      O => ap_predicate_pred325_state4_i_4_n_0
    );
ap_predicate_pred325_state4_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => ap_predicate_pred325_state4_i_3_0(8),
      I1 => ap_predicate_pred325_state4_i_3_0(11),
      I2 => ap_predicate_pred325_state4_i_3_0(15),
      I3 => ap_predicate_pred325_state4_i_3_0(12),
      O => ap_predicate_pred325_state4_i_5_n_0
    );
ap_predicate_pred325_state4_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => ap_predicate_pred325_state4_i_3_0(24),
      I1 => ap_predicate_pred325_state4_i_3_0(27),
      I2 => ap_predicate_pred325_state4_i_3_0(30),
      I3 => ap_predicate_pred325_state4_i_3_0(28),
      O => ap_predicate_pred325_state4_i_6_n_0
    );
ap_predicate_pred325_state4_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => ap_predicate_pred325_state4_i_3_0(23),
      I1 => ap_predicate_pred325_state4_i_3_0(20),
      I2 => ap_predicate_pred325_state4_i_3_0(18),
      I3 => ap_predicate_pred325_state4_i_3_0(17),
      O => ap_predicate_pred325_state4_i_7_n_0
    );
ap_predicate_pred325_state4_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => ap_predicate_pred325_state4_i_3_0(25),
      I1 => ap_predicate_pred325_state4_i_3_0(26),
      I2 => ap_predicate_pred325_state4_i_3_0(31),
      I3 => ap_predicate_pred325_state4_i_3_0(29),
      O => ap_predicate_pred325_state4_i_8_n_0
    );
ap_predicate_pred325_state4_i_9: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => ap_predicate_pred325_state4_i_3_0(22),
      I1 => ap_predicate_pred325_state4_i_3_0(21),
      I2 => ap_predicate_pred325_state4_i_3_0(19),
      I3 => ap_predicate_pred325_state4_i_3_0(16),
      O => ap_predicate_pred325_state4_i_9_n_0
    );
\data_p1[0]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(0),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(0),
      O => p_0_in(0)
    );
\data_p1[0]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AA00AAA8"
    )
        port map (
      I0 => \data_p1_reg[0]_1\(0),
      I1 => \data_p2[63]_i_4_n_0\,
      I2 => ap_predicate_pred267_state4,
      I3 => ap_predicate_pred276_state4,
      I4 => \^ap_predicate_pred267_state4_reg\,
      I5 => \data_p2_reg[61]_0\,
      O => \FSM_sequential_state_reg[0]_0\
    );
\data_p1[0]_i_4__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AA00AAA8"
    )
        port map (
      I0 => \data_p1_reg[0]_2\(0),
      I1 => \data_p2[63]_i_4_n_0\,
      I2 => ap_predicate_pred267_state4,
      I3 => ap_predicate_pred276_state4,
      I4 => \^ap_predicate_pred267_state4_reg\,
      I5 => \data_p2_reg[61]_0\,
      O => \FSM_sequential_state_reg[0]_1\
    );
\data_p1[10]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(10),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(10),
      O => p_0_in(10)
    );
\data_p1[11]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(11),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(11),
      O => p_0_in(11)
    );
\data_p1[12]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(12),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(12),
      O => p_0_in(12)
    );
\data_p1[13]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(13),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(13),
      O => p_0_in(13)
    );
\data_p1[14]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(14),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(14),
      O => p_0_in(14)
    );
\data_p1[15]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(15),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(15),
      O => p_0_in(15)
    );
\data_p1[16]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(16),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(16),
      O => p_0_in(16)
    );
\data_p1[17]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(17),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(17),
      O => p_0_in(17)
    );
\data_p1[18]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(18),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(18),
      O => p_0_in(18)
    );
\data_p1[19]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(19),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(19),
      O => p_0_in(19)
    );
\data_p1[1]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(1),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(1),
      O => p_0_in(1)
    );
\data_p1[20]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(20),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(20),
      O => p_0_in(20)
    );
\data_p1[21]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(21),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(21),
      O => p_0_in(21)
    );
\data_p1[22]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(22),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(22),
      O => p_0_in(22)
    );
\data_p1[23]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(23),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(23),
      O => p_0_in(23)
    );
\data_p1[24]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(24),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(24),
      O => p_0_in(24)
    );
\data_p1[24]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFB800B8"
    )
        port map (
      I0 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(24),
      I1 => \^ap_predicate_pred229_state4_reg\,
      I2 => \data_p2_reg[63]_0\(24),
      I3 => \data_p1[63]_i_9_n_0\,
      I4 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(24),
      O => \tmp_8_reg_323_reg[0]\
    );
\data_p1[25]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(25),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(25),
      O => p_0_in(25)
    );
\data_p1[25]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE200E2"
    )
        port map (
      I0 => \data_p2_reg[63]_0\(25),
      I1 => \^ap_predicate_pred229_state4_reg\,
      I2 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(25),
      I3 => \data_p1[63]_i_9_n_0\,
      I4 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(25),
      O => \stream_out_64_TDATA_reg_reg[25]\
    );
\data_p1[26]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(26),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(26),
      O => p_0_in(26)
    );
\data_p1[26]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFB800B8"
    )
        port map (
      I0 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(26),
      I1 => \^ap_predicate_pred229_state4_reg\,
      I2 => \data_p2_reg[63]_0\(26),
      I3 => \data_p1[63]_i_9_n_0\,
      I4 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(26),
      O => \tmp_8_reg_323_reg[2]\
    );
\data_p1[27]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(27),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(27),
      O => p_0_in(27)
    );
\data_p1[27]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFB800B8"
    )
        port map (
      I0 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(27),
      I1 => \^ap_predicate_pred229_state4_reg\,
      I2 => \data_p2_reg[63]_0\(27),
      I3 => \data_p1[63]_i_9_n_0\,
      I4 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(27),
      O => \tmp_8_reg_323_reg[3]\
    );
\data_p1[28]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(28),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(28),
      O => p_0_in(28)
    );
\data_p1[28]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE200E2"
    )
        port map (
      I0 => \data_p2_reg[63]_0\(28),
      I1 => \^ap_predicate_pred229_state4_reg\,
      I2 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(28),
      I3 => \data_p1[63]_i_9_n_0\,
      I4 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(28),
      O => \stream_out_64_TDATA_reg_reg[28]\
    );
\data_p1[29]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(29),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(29),
      O => p_0_in(29)
    );
\data_p1[29]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE200E2"
    )
        port map (
      I0 => \data_p2_reg[63]_0\(29),
      I1 => \^ap_predicate_pred229_state4_reg\,
      I2 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(29),
      I3 => \data_p1[63]_i_9_n_0\,
      I4 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(29),
      O => \stream_out_64_TDATA_reg_reg[29]\
    );
\data_p1[2]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(2),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(2),
      O => p_0_in(2)
    );
\data_p1[30]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(30),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(30),
      O => p_0_in(30)
    );
\data_p1[30]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFB800B8"
    )
        port map (
      I0 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(30),
      I1 => \^ap_predicate_pred229_state4_reg\,
      I2 => \data_p2_reg[63]_0\(30),
      I3 => \data_p1[63]_i_9_n_0\,
      I4 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(30),
      O => \tmp_8_reg_323_reg[6]\
    );
\data_p1[31]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(31),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(31),
      O => p_0_in(31)
    );
\data_p1[31]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE200E2"
    )
        port map (
      I0 => \data_p2_reg[63]_0\(31),
      I1 => \^ap_predicate_pred229_state4_reg\,
      I2 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(31),
      I3 => \data_p1[63]_i_9_n_0\,
      I4 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(31),
      O => \stream_out_64_TDATA_reg_reg[31]\
    );
\data_p1[32]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(32),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(32),
      O => p_0_in(32)
    );
\data_p1[33]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(33),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(33),
      O => p_0_in(33)
    );
\data_p1[34]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(34),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(34),
      O => p_0_in(34)
    );
\data_p1[35]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(35),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(35),
      O => p_0_in(35)
    );
\data_p1[36]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(36),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(36),
      O => p_0_in(36)
    );
\data_p1[37]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(37),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(37),
      O => p_0_in(37)
    );
\data_p1[38]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(38),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(38),
      O => p_0_in(38)
    );
\data_p1[39]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(39),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(39),
      O => p_0_in(39)
    );
\data_p1[3]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(3),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(3),
      O => p_0_in(3)
    );
\data_p1[40]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(40),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(40),
      O => p_0_in(40)
    );
\data_p1[41]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(41),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(41),
      O => p_0_in(41)
    );
\data_p1[42]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(42),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(42),
      O => p_0_in(42)
    );
\data_p1[43]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(43),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(43),
      O => p_0_in(43)
    );
\data_p1[44]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(44),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(44),
      O => p_0_in(44)
    );
\data_p1[44]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F4FFF400"
    )
        port map (
      I0 => \data_p1[44]_i_5_n_0\,
      I1 => \data_p2[63]_i_5_n_0\,
      I2 => \data_p1[44]_i_6_n_0\,
      I3 => \data_p2_reg[61]_1\,
      I4 => \data_p1_reg[44]_0\,
      O => \data_p1_reg[37]_0\
    );
\data_p1[44]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \tmp_3_reg_313[5]_i_2_n_0\,
      I1 => \^data_p1_reg[47]_0\(37),
      I2 => \^data_p1_reg[47]_0\(13),
      O => \data_p1[44]_i_5_n_0\
    );
\data_p1[44]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"88B8"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(12),
      I1 => \data_p1[63]_i_9_n_0\,
      I2 => \data_p2_reg[63]_0\(44),
      I3 => \^ap_predicate_pred229_state4_reg\,
      O => \data_p1[44]_i_6_n_0\
    );
\data_p1[45]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(45),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(45),
      O => p_0_in(45)
    );
\data_p1[45]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F4FFF400"
    )
        port map (
      I0 => \data_p1[45]_i_5_n_0\,
      I1 => \data_p2[63]_i_5_n_0\,
      I2 => \data_p1[45]_i_6_n_0\,
      I3 => \data_p2_reg[61]_1\,
      I4 => \data_p1_reg[45]_0\,
      O => \data_p1_reg[13]_0\
    );
\data_p1[45]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"17E8E817"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(13),
      I1 => \^data_p1_reg[47]_0\(37),
      I2 => \tmp_3_reg_313[5]_i_2_n_0\,
      I3 => \^data_p1_reg[47]_0\(38),
      I4 => \^data_p1_reg[47]_0\(14),
      O => \data_p1[45]_i_5_n_0\
    );
\data_p1[45]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"88B8"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(13),
      I1 => \data_p1[63]_i_9_n_0\,
      I2 => \data_p2_reg[63]_0\(45),
      I3 => \^ap_predicate_pred229_state4_reg\,
      O => \data_p1[45]_i_6_n_0\
    );
\data_p1[46]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(46),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(46),
      O => p_0_in(46)
    );
\data_p1[46]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F4FFF400"
    )
        port map (
      I0 => \data_p1[46]_i_5_n_0\,
      I1 => \data_p2[63]_i_5_n_0\,
      I2 => \data_p1[46]_i_6_n_0\,
      I3 => \data_p2_reg[61]_1\,
      I4 => \data_p1_reg[46]_0\,
      O => \data_p1_reg[14]_0\
    );
\data_p1[46]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEE8E88811171777"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(14),
      I1 => \^data_p1_reg[47]_0\(38),
      I2 => \tmp_3_reg_313[5]_i_2_n_0\,
      I3 => \^data_p1_reg[47]_0\(37),
      I4 => \^data_p1_reg[47]_0\(13),
      I5 => \data_p1[46]_i_7_n_0\,
      O => \data_p1[46]_i_5_n_0\
    );
\data_p1[46]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"88B8"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(14),
      I1 => \data_p1[63]_i_9_n_0\,
      I2 => \data_p2_reg[63]_0\(46),
      I3 => \^ap_predicate_pred229_state4_reg\,
      O => \data_p1[46]_i_6_n_0\
    );
\data_p1[46]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(15),
      I1 => \^data_p1_reg[47]_0\(39),
      O => \data_p1[46]_i_7_n_0\
    );
\data_p1[47]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B808"
    )
        port map (
      I0 => stream_in_48_TVALID,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => ack_in_t_reg_1,
      O => load_p1
    );
\data_p1[47]_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(47),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(47),
      O => p_0_in(47)
    );
\data_p1[47]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF10FFFFFF100000"
    )
        port map (
      I0 => \data_p1[47]_i_5_n_0\,
      I1 => \data_p1[47]_i_6_n_0\,
      I2 => \data_p2[63]_i_5_n_0\,
      I3 => \data_p1[47]_i_7_n_0\,
      I4 => \data_p2_reg[61]_1\,
      I5 => \data_p1_reg[47]_2\,
      O => \data_p1_reg[15]_0\
    );
\data_p1[47]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(15),
      I1 => \^data_p1_reg[47]_0\(39),
      O => \data_p1[47]_i_5_n_0\
    );
\data_p1[47]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000011171777"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(14),
      I1 => \^data_p1_reg[47]_0\(38),
      I2 => \tmp_3_reg_313[5]_i_2_n_0\,
      I3 => \^data_p1_reg[47]_0\(37),
      I4 => \^data_p1_reg[47]_0\(13),
      I5 => \data_p1[47]_i_8_n_0\,
      O => \data_p1[47]_i_6_n_0\
    );
\data_p1[47]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"88B8"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(15),
      I1 => \data_p1[63]_i_9_n_0\,
      I2 => \data_p2_reg[63]_0\(47),
      I3 => \^ap_predicate_pred229_state4_reg\,
      O => \data_p1[47]_i_7_n_0\
    );
\data_p1[47]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(15),
      I1 => \^data_p1_reg[47]_0\(39),
      O => \data_p1[47]_i_8_n_0\
    );
\data_p1[4]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(4),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(4),
      O => p_0_in(4)
    );
\data_p1[58]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFC0550000C055"
    )
        port map (
      I0 => \data_p1[58]_i_5_n_0\,
      I1 => \^data_p1_reg[47]_0\(26),
      I2 => \data_p1_reg[63]_3\,
      I3 => \data_p1_reg[63]_4\,
      I4 => \^ap_predicate_pred267_state4_reg\,
      I5 => \data_p1_reg[63]_2\(2),
      O => \data_p1_reg[26]_0\
    );
\data_p1[58]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0047FF47"
    )
        port map (
      I0 => \^data_p1_reg[47]_1\(10),
      I1 => \^ap_predicate_pred229_state4_reg\,
      I2 => \data_p2_reg[63]_0\(58),
      I3 => \data_p1[63]_i_9_n_0\,
      I4 => \^data_p1_reg[47]_0\(34),
      O => \data_p1[58]_i_5_n_0\
    );
\data_p1[59]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0F08888F0F000FF"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(27),
      I1 => \data_p1_reg[63]_3\,
      I2 => \data_p1_reg[63]_2\(3),
      I3 => \data_p1[59]_i_5_n_0\,
      I4 => \^ap_predicate_pred267_state4_reg\,
      I5 => \data_p1_reg[63]_4\,
      O => \data_p1_reg[27]_0\
    );
\data_p1[59]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"550355F3"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(35),
      I1 => \data_p2_reg[63]_0\(59),
      I2 => \^ap_predicate_pred229_state4_reg\,
      I3 => \data_p1[63]_i_9_n_0\,
      I4 => \^data_p1_reg[47]_1\(11),
      O => \data_p1[59]_i_5_n_0\
    );
\data_p1[5]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(5),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(5),
      O => p_0_in(5)
    );
\data_p1[60]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8888888"
    )
        port map (
      I0 => \data_p1_reg[63]_2\(4),
      I1 => \^ap_predicate_pred267_state4_reg\,
      I2 => \data_p1_reg[63]_4\,
      I3 => \data_p1_reg[63]_3\,
      I4 => \^data_p1_reg[47]_0\(28),
      O => \alpha_read_reg_217_reg[4]\
    );
\data_p1[60]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A8AAA8A0080A0800"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => \^data_p1_reg[47]_1\(12),
      I2 => \data_p1[63]_i_9_n_0\,
      I3 => \^ap_predicate_pred229_state4_reg\,
      I4 => \data_p2_reg[63]_0\(60),
      I5 => \^data_p1_reg[47]_0\(36),
      O => \stream_out_64_TDATA_reg_reg[60]\
    );
\data_p1[63]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBBBBB8B8888"
    )
        port map (
      I0 => \data_p1_reg[63]\(0),
      I1 => \data_p1_reg[63]_0\,
      I2 => \data_p1[63]_i_4_n_0\,
      I3 => \data_p1[63]_i_5_n_0\,
      I4 => \data_p1[63]_i_6_n_0\,
      I5 => \data_p1_reg[63]_1\,
      O => \data_p2_reg[63]\(0)
    );
\data_p1[63]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17117717FFFFFFFF"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(47),
      I1 => \^data_p1_reg[47]_0\(23),
      I2 => \^data_p1_reg[47]_0\(22),
      I3 => \tmp_8_reg_323[7]_i_2_n_0\,
      I4 => \^data_p1_reg[47]_0\(46),
      I5 => \data_p2[63]_i_5_n_0\,
      O => \data_p1[63]_i_4_n_0\
    );
\data_p1[63]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F404FFFF"
    )
        port map (
      I0 => \^ap_predicate_pred229_state4_reg\,
      I1 => \data_p2_reg[63]_0\(63),
      I2 => \data_p1[63]_i_9_n_0\,
      I3 => \^data_p1_reg[47]_0\(39),
      I4 => \data_p2_reg[61]_1\,
      O => \data_p1[63]_i_5_n_0\
    );
\data_p1[63]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000B888BBBB"
    )
        port map (
      I0 => \data_p1_reg[63]_2\(6),
      I1 => \^ap_predicate_pred267_state4_reg\,
      I2 => \^data_p1_reg[47]_0\(31),
      I3 => \data_p1_reg[63]_3\,
      I4 => \data_p1_reg[63]_4\,
      I5 => \data_p2_reg[61]_0\,
      O => \data_p1[63]_i_6_n_0\
    );
\data_p1[63]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => ap_predicate_pred229_state4,
      I1 => \^q\(0),
      I2 => \data_p2_reg[48]_0\(1),
      I3 => stream_out_64_TREADY_int_regslice,
      I4 => \data_p2_reg[57]_0\(0),
      O => \^ap_predicate_pred229_state4_reg\
    );
\data_p1[63]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \^q\(0),
      I1 => \data_p2_reg[48]_0\(1),
      I2 => stream_out_64_TREADY_int_regslice,
      I3 => \data_p2_reg[61]_2\(0),
      I4 => ap_predicate_pred249_state4,
      O => \data_p1[63]_i_9_n_0\
    );
\data_p1[6]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(6),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(6),
      O => p_0_in(6)
    );
\data_p1[7]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(7),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(7),
      O => p_0_in(7)
    );
\data_p1[8]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(8),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(8),
      O => p_0_in(8)
    );
\data_p1[9]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(9),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TDATA(9),
      O => p_0_in(9)
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(0),
      Q => \^data_p1_reg[47]_0\(0),
      R => '0'
    );
\data_p1_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(10),
      Q => \^data_p1_reg[47]_0\(10),
      R => '0'
    );
\data_p1_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(11),
      Q => \^data_p1_reg[47]_0\(11),
      R => '0'
    );
\data_p1_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(12),
      Q => \^data_p1_reg[47]_0\(12),
      R => '0'
    );
\data_p1_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(13),
      Q => \^data_p1_reg[47]_0\(13),
      R => '0'
    );
\data_p1_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(14),
      Q => \^data_p1_reg[47]_0\(14),
      R => '0'
    );
\data_p1_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(15),
      Q => \^data_p1_reg[47]_0\(15),
      R => '0'
    );
\data_p1_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(16),
      Q => \^data_p1_reg[47]_0\(16),
      R => '0'
    );
\data_p1_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(17),
      Q => \^data_p1_reg[47]_0\(17),
      R => '0'
    );
\data_p1_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(18),
      Q => \^data_p1_reg[47]_0\(18),
      R => '0'
    );
\data_p1_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(19),
      Q => \^data_p1_reg[47]_0\(19),
      R => '0'
    );
\data_p1_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(1),
      Q => \^data_p1_reg[47]_0\(1),
      R => '0'
    );
\data_p1_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(20),
      Q => \^data_p1_reg[47]_0\(20),
      R => '0'
    );
\data_p1_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(21),
      Q => \^data_p1_reg[47]_0\(21),
      R => '0'
    );
\data_p1_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(22),
      Q => \^data_p1_reg[47]_0\(22),
      R => '0'
    );
\data_p1_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(23),
      Q => \^data_p1_reg[47]_0\(23),
      R => '0'
    );
\data_p1_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(24),
      Q => \^data_p1_reg[47]_0\(24),
      R => '0'
    );
\data_p1_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(25),
      Q => \^data_p1_reg[47]_0\(25),
      R => '0'
    );
\data_p1_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(26),
      Q => \^data_p1_reg[47]_0\(26),
      R => '0'
    );
\data_p1_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(27),
      Q => \^data_p1_reg[47]_0\(27),
      R => '0'
    );
\data_p1_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(28),
      Q => \^data_p1_reg[47]_0\(28),
      R => '0'
    );
\data_p1_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(29),
      Q => \^data_p1_reg[47]_0\(29),
      R => '0'
    );
\data_p1_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(2),
      Q => \^data_p1_reg[47]_0\(2),
      R => '0'
    );
\data_p1_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(30),
      Q => \^data_p1_reg[47]_0\(30),
      R => '0'
    );
\data_p1_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(31),
      Q => \^data_p1_reg[47]_0\(31),
      R => '0'
    );
\data_p1_reg[32]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(32),
      Q => \^data_p1_reg[47]_0\(32),
      R => '0'
    );
\data_p1_reg[33]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(33),
      Q => \^data_p1_reg[47]_0\(33),
      R => '0'
    );
\data_p1_reg[34]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(34),
      Q => \^data_p1_reg[47]_0\(34),
      R => '0'
    );
\data_p1_reg[35]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(35),
      Q => \^data_p1_reg[47]_0\(35),
      R => '0'
    );
\data_p1_reg[36]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(36),
      Q => \^data_p1_reg[47]_0\(36),
      R => '0'
    );
\data_p1_reg[37]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(37),
      Q => \^data_p1_reg[47]_0\(37),
      R => '0'
    );
\data_p1_reg[38]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(38),
      Q => \^data_p1_reg[47]_0\(38),
      R => '0'
    );
\data_p1_reg[39]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(39),
      Q => \^data_p1_reg[47]_0\(39),
      R => '0'
    );
\data_p1_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(3),
      Q => \^data_p1_reg[47]_0\(3),
      R => '0'
    );
\data_p1_reg[40]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(40),
      Q => \^data_p1_reg[47]_0\(40),
      R => '0'
    );
\data_p1_reg[41]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(41),
      Q => \^data_p1_reg[47]_0\(41),
      R => '0'
    );
\data_p1_reg[42]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(42),
      Q => \^data_p1_reg[47]_0\(42),
      R => '0'
    );
\data_p1_reg[43]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(43),
      Q => \^data_p1_reg[47]_0\(43),
      R => '0'
    );
\data_p1_reg[44]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(44),
      Q => \^data_p1_reg[47]_0\(44),
      R => '0'
    );
\data_p1_reg[45]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(45),
      Q => \^data_p1_reg[47]_0\(45),
      R => '0'
    );
\data_p1_reg[46]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(46),
      Q => \^data_p1_reg[47]_0\(46),
      R => '0'
    );
\data_p1_reg[47]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(47),
      Q => \^data_p1_reg[47]_0\(47),
      R => '0'
    );
\data_p1_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(4),
      Q => \^data_p1_reg[47]_0\(4),
      R => '0'
    );
\data_p1_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(5),
      Q => \^data_p1_reg[47]_0\(5),
      R => '0'
    );
\data_p1_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(6),
      Q => \^data_p1_reg[47]_0\(6),
      R => '0'
    );
\data_p1_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(7),
      Q => \^data_p1_reg[47]_0\(7),
      R => '0'
    );
\data_p1_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(8),
      Q => \^data_p1_reg[47]_0\(8),
      R => '0'
    );
\data_p1_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(9),
      Q => \^data_p1_reg[47]_0\(9),
      R => '0'
    );
\data_p2[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A8A8A8080808A80"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(0),
      I2 => \data_p1[63]_i_9_n_0\,
      I3 => \data_p2_reg[63]_0\(0),
      I4 => \^ap_predicate_pred229_state4_reg\,
      I5 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(0),
      O => \trunc_ln95_reg_150_reg[0]\
    );
\data_p2[10]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A808A8A8A808080"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(10),
      I2 => \data_p1[63]_i_9_n_0\,
      I3 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(10),
      I4 => \^ap_predicate_pred229_state4_reg\,
      I5 => \data_p2_reg[63]_0\(10),
      O => \trunc_ln95_reg_150_reg[10]\
    );
\data_p2[11]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A808A8A8A808080"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(11),
      I2 => \data_p1[63]_i_9_n_0\,
      I3 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(11),
      I4 => \^ap_predicate_pred229_state4_reg\,
      I5 => \data_p2_reg[63]_0\(11),
      O => \trunc_ln95_reg_150_reg[11]\
    );
\data_p2[12]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A8A8A8080808A80"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(12),
      I2 => \data_p1[63]_i_9_n_0\,
      I3 => \data_p2_reg[63]_0\(12),
      I4 => \^ap_predicate_pred229_state4_reg\,
      I5 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(12),
      O => \trunc_ln95_reg_150_reg[12]\
    );
\data_p2[13]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A8A8A8080808A80"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(13),
      I2 => \data_p1[63]_i_9_n_0\,
      I3 => \data_p2_reg[63]_0\(13),
      I4 => \^ap_predicate_pred229_state4_reg\,
      I5 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(13),
      O => \trunc_ln95_reg_150_reg[13]\
    );
\data_p2[14]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A8A8A8080808A80"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(14),
      I2 => \data_p1[63]_i_9_n_0\,
      I3 => \data_p2_reg[63]_0\(14),
      I4 => \^ap_predicate_pred229_state4_reg\,
      I5 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(14),
      O => \trunc_ln95_reg_150_reg[14]\
    );
\data_p2[15]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A808A8A8A808080"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(15),
      I2 => \data_p1[63]_i_9_n_0\,
      I3 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(15),
      I4 => \^ap_predicate_pred229_state4_reg\,
      I5 => \data_p2_reg[63]_0\(15),
      O => \trunc_ln95_reg_150_reg[15]\
    );
\data_p2[16]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A808A8A8A808080"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(16),
      I2 => \data_p1[63]_i_9_n_0\,
      I3 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(16),
      I4 => \^ap_predicate_pred229_state4_reg\,
      I5 => \data_p2_reg[63]_0\(16),
      O => \tmp_4_reg_155_reg[0]\
    );
\data_p2[17]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A808A8A8A808080"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(17),
      I2 => \data_p1[63]_i_9_n_0\,
      I3 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(17),
      I4 => \^ap_predicate_pred229_state4_reg\,
      I5 => \data_p2_reg[63]_0\(17),
      O => \tmp_4_reg_155_reg[1]\
    );
\data_p2[18]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A808A8A8A808080"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(18),
      I2 => \data_p1[63]_i_9_n_0\,
      I3 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(18),
      I4 => \^ap_predicate_pred229_state4_reg\,
      I5 => \data_p2_reg[63]_0\(18),
      O => \tmp_4_reg_155_reg[2]\
    );
\data_p2[19]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A808A8A8A808080"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(19),
      I2 => \data_p1[63]_i_9_n_0\,
      I3 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(19),
      I4 => \^ap_predicate_pred229_state4_reg\,
      I5 => \data_p2_reg[63]_0\(19),
      O => \tmp_4_reg_155_reg[3]\
    );
\data_p2[1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A808A8A8A808080"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(1),
      I2 => \data_p1[63]_i_9_n_0\,
      I3 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(1),
      I4 => \^ap_predicate_pred229_state4_reg\,
      I5 => \data_p2_reg[63]_0\(1),
      O => \trunc_ln95_reg_150_reg[1]\
    );
\data_p2[20]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A8A8A8080808A80"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(20),
      I2 => \data_p1[63]_i_9_n_0\,
      I3 => \data_p2_reg[63]_0\(20),
      I4 => \^ap_predicate_pred229_state4_reg\,
      I5 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(20),
      O => \tmp_4_reg_155_reg[4]\
    );
\data_p2[21]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A8A8A8080808A80"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(21),
      I2 => \data_p1[63]_i_9_n_0\,
      I3 => \data_p2_reg[63]_0\(21),
      I4 => \^ap_predicate_pred229_state4_reg\,
      I5 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(21),
      O => \tmp_4_reg_155_reg[5]\
    );
\data_p2[22]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A808A8A8A808080"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(22),
      I2 => \data_p1[63]_i_9_n_0\,
      I3 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(22),
      I4 => \^ap_predicate_pred229_state4_reg\,
      I5 => \data_p2_reg[63]_0\(22),
      O => \tmp_4_reg_155_reg[6]\
    );
\data_p2[23]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A808A8A8A808080"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(23),
      I2 => \data_p1[63]_i_9_n_0\,
      I3 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(23),
      I4 => \^ap_predicate_pred229_state4_reg\,
      I5 => \data_p2_reg[63]_0\(23),
      O => \tmp_4_reg_155_reg[7]\
    );
\data_p2[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A808A8A8A808080"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(2),
      I2 => \data_p1[63]_i_9_n_0\,
      I3 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(2),
      I4 => \^ap_predicate_pred229_state4_reg\,
      I5 => \data_p2_reg[63]_0\(2),
      O => \trunc_ln95_reg_150_reg[2]\
    );
\data_p2[32]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8A80"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => \^data_p1_reg[47]_0\(0),
      I2 => \data_p2[57]_i_2_n_0\,
      I3 => \data_p2_reg[63]_0\(32),
      O => \data_p1_reg[0]_0\
    );
\data_p2[33]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8A80"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => \^data_p1_reg[47]_0\(1),
      I2 => \data_p2[57]_i_2_n_0\,
      I3 => \data_p2_reg[63]_0\(33),
      O => \data_p1_reg[1]_0\
    );
\data_p2[34]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8A80"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => \^data_p1_reg[47]_0\(2),
      I2 => \data_p2[57]_i_2_n_0\,
      I3 => \data_p2_reg[63]_0\(34),
      O => \data_p1_reg[2]_0\
    );
\data_p2[35]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8A80"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => \^data_p1_reg[47]_0\(3),
      I2 => \data_p2[57]_i_2_n_0\,
      I3 => \data_p2_reg[63]_0\(35),
      O => \data_p1_reg[3]_0\
    );
\data_p2[36]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8A80"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => \^data_p1_reg[47]_0\(4),
      I2 => \data_p2[57]_i_2_n_0\,
      I3 => \data_p2_reg[63]_0\(36),
      O => \data_p1_reg[4]_0\
    );
\data_p2[37]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8A80"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => \^data_p1_reg[47]_0\(5),
      I2 => \data_p2[57]_i_2_n_0\,
      I3 => \data_p2_reg[63]_0\(37),
      O => \data_p1_reg[5]_0\
    );
\data_p2[38]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8A80"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => \^data_p1_reg[47]_0\(6),
      I2 => \data_p2[57]_i_2_n_0\,
      I3 => \data_p2_reg[63]_0\(38),
      O => \data_p1_reg[6]_0\
    );
\data_p2[39]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8A80"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => \^data_p1_reg[47]_0\(7),
      I2 => \data_p2[57]_i_2_n_0\,
      I3 => \data_p2_reg[63]_0\(39),
      O => \data_p1_reg[7]_0\
    );
\data_p2[3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A808A8A8A808080"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(3),
      I2 => \data_p1[63]_i_9_n_0\,
      I3 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(3),
      I4 => \^ap_predicate_pred229_state4_reg\,
      I5 => \data_p2_reg[63]_0\(3),
      O => \trunc_ln95_reg_150_reg[3]\
    );
\data_p2[40]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A8A8A8080808A80"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => \^data_p1_reg[47]_0\(8),
      I2 => \data_p1[63]_i_9_n_0\,
      I3 => \data_p2_reg[63]_0\(40),
      I4 => \^ap_predicate_pred229_state4_reg\,
      I5 => \^data_p1_reg[47]_1\(0),
      O => \data_p1_reg[8]_0\
    );
\data_p2[41]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A8A8AAA008080A00"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => \^data_p1_reg[47]_1\(1),
      I2 => \data_p1[63]_i_9_n_0\,
      I3 => \data_p2_reg[63]_0\(41),
      I4 => \^ap_predicate_pred229_state4_reg\,
      I5 => \^data_p1_reg[47]_0\(9),
      O => \stream_out_64_TDATA_reg_reg[41]\
    );
\data_p2[42]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A8A8A8080808A80"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => \^data_p1_reg[47]_0\(10),
      I2 => \data_p1[63]_i_9_n_0\,
      I3 => \data_p2_reg[63]_0\(42),
      I4 => \^ap_predicate_pred229_state4_reg\,
      I5 => \^data_p1_reg[47]_1\(2),
      O => \data_p1_reg[10]_0\
    );
\data_p2[43]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"80808A808A8A8A80"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => \^data_p1_reg[47]_0\(11),
      I2 => \data_p1[63]_i_9_n_0\,
      I3 => \data_p2_reg[63]_0\(43),
      I4 => \^ap_predicate_pred229_state4_reg\,
      I5 => \data_p2[43]_i_5_n_0\,
      O => \data_p1_reg[11]_0\
    );
\data_p2[43]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"4DB2B24D"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(11),
      I1 => \tmp_3_reg_313[3]_i_2_n_0\,
      I2 => \^data_p1_reg[47]_0\(35),
      I3 => \^data_p1_reg[47]_0\(36),
      I4 => \^data_p1_reg[47]_0\(12),
      O => \data_p2[43]_i_5_n_0\
    );
\data_p2[44]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF740074"
    )
        port map (
      I0 => \data_p1[44]_i_5_n_0\,
      I1 => \^ap_predicate_pred229_state4_reg\,
      I2 => \data_p2_reg[63]_0\(44),
      I3 => \data_p1[63]_i_9_n_0\,
      I4 => \^data_p1_reg[47]_0\(12),
      O => \stream_out_64_TDATA_reg_reg[44]\
    );
\data_p2[46]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF740074"
    )
        port map (
      I0 => \data_p1[46]_i_5_n_0\,
      I1 => \^ap_predicate_pred229_state4_reg\,
      I2 => \data_p2_reg[63]_0\(46),
      I3 => \data_p1[63]_i_9_n_0\,
      I4 => \^data_p1_reg[47]_0\(14),
      O => \stream_out_64_TDATA_reg_reg[46]\
    );
\data_p2[47]_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^ack_in_t_reg_0\,
      I1 => stream_in_48_TVALID,
      O => load_p2_0
    );
\data_p2[47]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBFB000002F20"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(39),
      I1 => \data_p2[47]_i_4_n_0\,
      I2 => \^ap_predicate_pred229_state4_reg\,
      I3 => \data_p2_reg[63]_0\(47),
      I4 => \data_p1[63]_i_9_n_0\,
      I5 => \^data_p1_reg[47]_0\(15),
      O => \data_p1_reg[39]_0\
    );
\data_p2[47]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"001717FF"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(13),
      I1 => \^data_p1_reg[47]_0\(37),
      I2 => \tmp_3_reg_313[5]_i_2_n_0\,
      I3 => \^data_p1_reg[47]_0\(38),
      I4 => \^data_p1_reg[47]_0\(14),
      O => \data_p2[47]_i_4_n_0\
    );
\data_p2[48]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \data_p2_reg[48]\,
      I1 => \data_p2_reg[61]_0\,
      I2 => \^data_p1_reg[47]_0\(40),
      I3 => \^ap_predicate_pred267_state4_reg\,
      I4 => \data_p2[48]_i_3_n_0\,
      O => D(0)
    );
\data_p2[48]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8F808F8F8F808080"
    )
        port map (
      I0 => \data_p1_reg[63]_3\,
      I1 => \^data_p1_reg[47]_0\(0),
      I2 => \data_p1_reg[63]_4\,
      I3 => \^data_p1_reg[47]_0\(24),
      I4 => \data_p2[57]_i_2_n_0\,
      I5 => \data_p2_reg[63]_0\(48),
      O => \data_p2[48]_i_3_n_0\
    );
\data_p2[49]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \data_p2_reg[49]\,
      I1 => \data_p2_reg[61]_0\,
      I2 => \^data_p1_reg[47]_0\(41),
      I3 => \^ap_predicate_pred267_state4_reg\,
      I4 => \data_p2[49]_i_3_n_0\,
      O => D(1)
    );
\data_p2[49]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8F808F8F8F808080"
    )
        port map (
      I0 => \data_p1_reg[63]_3\,
      I1 => \^data_p1_reg[47]_0\(1),
      I2 => \data_p1_reg[63]_4\,
      I3 => \^data_p1_reg[47]_0\(25),
      I4 => \data_p2[57]_i_2_n_0\,
      I5 => \data_p2_reg[63]_0\(49),
      O => \data_p2[49]_i_3_n_0\
    );
\data_p2[4]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A8A8A8080808A80"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(4),
      I2 => \data_p1[63]_i_9_n_0\,
      I3 => \data_p2_reg[63]_0\(4),
      I4 => \^ap_predicate_pred229_state4_reg\,
      I5 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(4),
      O => \trunc_ln95_reg_150_reg[4]\
    );
\data_p2[50]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \data_p2_reg[50]\,
      I1 => \data_p2_reg[61]_0\,
      I2 => \^data_p1_reg[47]_0\(42),
      I3 => \^ap_predicate_pred267_state4_reg\,
      I4 => \data_p2[50]_i_3_n_0\,
      O => D(2)
    );
\data_p2[50]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8F808F8F8F808080"
    )
        port map (
      I0 => \data_p1_reg[63]_3\,
      I1 => \^data_p1_reg[47]_0\(2),
      I2 => \data_p1_reg[63]_4\,
      I3 => \^data_p1_reg[47]_0\(26),
      I4 => \data_p2[57]_i_2_n_0\,
      I5 => \data_p2_reg[63]_0\(50),
      O => \data_p2[50]_i_3_n_0\
    );
\data_p2[51]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \data_p2_reg[51]\,
      I1 => \data_p2_reg[61]_0\,
      I2 => \^data_p1_reg[47]_0\(43),
      I3 => \^ap_predicate_pred267_state4_reg\,
      I4 => \data_p2[51]_i_3_n_0\,
      O => D(3)
    );
\data_p2[51]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8F808F8F8F808080"
    )
        port map (
      I0 => \data_p1_reg[63]_3\,
      I1 => \^data_p1_reg[47]_0\(3),
      I2 => \data_p1_reg[63]_4\,
      I3 => \^data_p1_reg[47]_0\(27),
      I4 => \data_p2[57]_i_2_n_0\,
      I5 => \data_p2_reg[63]_0\(51),
      O => \data_p2[51]_i_3_n_0\
    );
\data_p2[52]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \data_p2_reg[52]\,
      I1 => \data_p2_reg[61]_0\,
      I2 => \^data_p1_reg[47]_0\(44),
      I3 => \^ap_predicate_pred267_state4_reg\,
      I4 => \data_p2[52]_i_3_n_0\,
      O => D(4)
    );
\data_p2[52]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8F808F8F8F808080"
    )
        port map (
      I0 => \data_p1_reg[63]_3\,
      I1 => \^data_p1_reg[47]_0\(4),
      I2 => \data_p1_reg[63]_4\,
      I3 => \^data_p1_reg[47]_0\(28),
      I4 => \data_p2[57]_i_2_n_0\,
      I5 => \data_p2_reg[63]_0\(52),
      O => \data_p2[52]_i_3_n_0\
    );
\data_p2[53]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \data_p2_reg[53]\,
      I1 => \data_p2_reg[61]_0\,
      I2 => \^data_p1_reg[47]_0\(45),
      I3 => \^ap_predicate_pred267_state4_reg\,
      I4 => \data_p2[53]_i_3_n_0\,
      O => D(5)
    );
\data_p2[53]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8F808F8F8F808080"
    )
        port map (
      I0 => \data_p1_reg[63]_3\,
      I1 => \^data_p1_reg[47]_0\(5),
      I2 => \data_p1_reg[63]_4\,
      I3 => \^data_p1_reg[47]_0\(29),
      I4 => \data_p2[57]_i_2_n_0\,
      I5 => \data_p2_reg[63]_0\(53),
      O => \data_p2[53]_i_3_n_0\
    );
\data_p2[54]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \data_p2_reg[54]\,
      I1 => \data_p2_reg[61]_0\,
      I2 => \^data_p1_reg[47]_0\(46),
      I3 => \^ap_predicate_pred267_state4_reg\,
      I4 => \data_p2[54]_i_3_n_0\,
      O => D(6)
    );
\data_p2[54]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8F808F8F8F808080"
    )
        port map (
      I0 => \data_p1_reg[63]_3\,
      I1 => \^data_p1_reg[47]_0\(6),
      I2 => \data_p1_reg[63]_4\,
      I3 => \^data_p1_reg[47]_0\(30),
      I4 => \data_p2[57]_i_2_n_0\,
      I5 => \data_p2_reg[63]_0\(54),
      O => \data_p2[54]_i_3_n_0\
    );
\data_p2[55]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \data_p2_reg[55]\,
      I1 => \data_p2_reg[61]_0\,
      I2 => \^data_p1_reg[47]_0\(47),
      I3 => \^ap_predicate_pred267_state4_reg\,
      I4 => \data_p2[55]_i_3_n_0\,
      O => D(7)
    );
\data_p2[55]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8F808F8F8F808080"
    )
        port map (
      I0 => \data_p1_reg[63]_3\,
      I1 => \^data_p1_reg[47]_0\(7),
      I2 => \data_p1_reg[63]_4\,
      I3 => \^data_p1_reg[47]_0\(31),
      I4 => \data_p2[57]_i_2_n_0\,
      I5 => \data_p2_reg[63]_0\(55),
      O => \data_p2[55]_i_3_n_0\
    );
\data_p2[56]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FE32CE02CE02CE02"
    )
        port map (
      I0 => \data_p2[56]_i_4_n_0\,
      I1 => \^ap_predicate_pred267_state4_reg\,
      I2 => \data_p1_reg[63]_4\,
      I3 => \data_p1_reg[63]_2\(0),
      I4 => \^data_p1_reg[47]_0\(24),
      I5 => \data_p1_reg[63]_3\,
      O => \alpha_read_reg_217_reg[0]\
    );
\data_p2[56]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFB800B8"
    )
        port map (
      I0 => \^data_p1_reg[47]_1\(8),
      I1 => \^ap_predicate_pred229_state4_reg\,
      I2 => \data_p2_reg[63]_0\(56),
      I3 => \data_p1[63]_i_9_n_0\,
      I4 => \^data_p1_reg[47]_0\(32),
      O => \data_p2[56]_i_4_n_0\
    );
\data_p2[57]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000FBFFFF00FB"
    )
        port map (
      I0 => \data_p2[57]_i_2_n_0\,
      I1 => \data_p2_reg[61]_1\,
      I2 => \data_p2_reg[63]_0\(57),
      I3 => \data_p2[57]_i_3_n_0\,
      I4 => \data_p2_reg[61]_0\,
      I5 => \data_p2_reg[57]\,
      O => D(8)
    );
\data_p2[57]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAAAAAAAAAAAAAAA"
    )
        port map (
      I0 => \data_p1[63]_i_9_n_0\,
      I1 => \data_p2_reg[57]_0\(0),
      I2 => stream_out_64_TREADY_int_regslice,
      I3 => \data_p2_reg[48]_0\(1),
      I4 => \^q\(0),
      I5 => ap_predicate_pred229_state4,
      O => \data_p2[57]_i_2_n_0\
    );
\data_p2[57]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00001DDDFFFF1DDD"
    )
        port map (
      I0 => \data_p2[57]_i_5_n_0\,
      I1 => \data_p1_reg[63]_4\,
      I2 => \^data_p1_reg[47]_0\(25),
      I3 => \data_p1_reg[63]_3\,
      I4 => \^ap_predicate_pred267_state4_reg\,
      I5 => \data_p1_reg[63]_2\(1),
      O => \data_p2[57]_i_3_n_0\
    );
\data_p2[57]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF00007DD77DD7"
    )
        port map (
      I0 => \^ap_predicate_pred229_state4_reg\,
      I1 => \data_p2[57]_i_7_n_0\,
      I2 => \^data_p1_reg[47]_0\(42),
      I3 => \^data_p1_reg[47]_0\(18),
      I4 => \^data_p1_reg[47]_0\(33),
      I5 => \data_p1[63]_i_9_n_0\,
      O => \data_p2[57]_i_5_n_0\
    );
\data_p2[57]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"077F"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(40),
      I1 => \^data_p1_reg[47]_0\(16),
      I2 => \^data_p1_reg[47]_0\(41),
      I3 => \^data_p1_reg[47]_0\(17),
      O => \data_p2[57]_i_7_n_0\
    );
\data_p2[5]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A808A8A8A808080"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(5),
      I2 => \data_p1[63]_i_9_n_0\,
      I3 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(5),
      I4 => \^ap_predicate_pred229_state4_reg\,
      I5 => \data_p2_reg[63]_0\(5),
      O => \trunc_ln95_reg_150_reg[5]\
    );
\data_p2[61]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBB8BBB8B8B8B8"
    )
        port map (
      I0 => \data_p2_reg[61]\,
      I1 => \data_p2_reg[61]_0\,
      I2 => \data_p2[61]_i_3_n_0\,
      I3 => \data_p2[61]_i_4_n_0\,
      I4 => \data_p2[61]_i_5_n_0\,
      I5 => \data_p2_reg[61]_1\,
      O => D(9)
    );
\data_p2[61]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8888888"
    )
        port map (
      I0 => \data_p1_reg[63]_2\(5),
      I1 => \^ap_predicate_pred267_state4_reg\,
      I2 => \data_p1_reg[63]_4\,
      I3 => \data_p1_reg[63]_3\,
      I4 => \^data_p1_reg[47]_0\(29),
      O => \data_p2[61]_i_3_n_0\
    );
\data_p2[61]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(37),
      I1 => ap_predicate_pred249_state4,
      I2 => \data_p2_reg[61]_2\(0),
      I3 => stream_out_64_TREADY_int_regslice,
      I4 => \data_p2_reg[48]_0\(1),
      I5 => \^q\(0),
      O => \data_p2[61]_i_4_n_0\
    );
\data_p2[61]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B24D0000FFFFFFFF"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(21),
      I1 => \tmp_8_reg_323[5]_i_2_n_0\,
      I2 => \^data_p1_reg[47]_0\(45),
      I3 => \data_p2[61]_i_8_n_0\,
      I4 => \data_p2[63]_i_5_n_0\,
      I5 => \data_p2[61]_i_9_n_0\,
      O => \data_p2[61]_i_5_n_0\
    );
\data_p2[61]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(22),
      I1 => \^data_p1_reg[47]_0\(46),
      O => \data_p2[61]_i_8_n_0\
    );
\data_p2[61]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"EF"
    )
        port map (
      I0 => \^ap_predicate_pred229_state4_reg\,
      I1 => \data_p1[63]_i_9_n_0\,
      I2 => \data_p2_reg[63]_0\(61),
      O => \data_p2[61]_i_9_n_0\
    );
\data_p2[62]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000FFFFF200F200"
    )
        port map (
      I0 => \data_p2[63]_i_5_n_0\,
      I1 => \data_p2[62]_i_2_n_0\,
      I2 => \data_p2[62]_i_3_n_0\,
      I3 => \data_p2_reg[62]\,
      I4 => \data_p2_reg[62]_0\,
      I5 => \data_p2_reg[61]_0\,
      O => D(10)
    );
\data_p2[62]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFAE8A08105175F7"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(22),
      I1 => \^data_p1_reg[47]_0\(45),
      I2 => \tmp_8_reg_323[5]_i_2_n_0\,
      I3 => \^data_p1_reg[47]_0\(21),
      I4 => \^data_p1_reg[47]_0\(46),
      I5 => \data_p2[62]_i_6_n_0\,
      O => \data_p2[62]_i_2_n_0\
    );
\data_p2[62]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF5D555D"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => \data_p2_reg[63]_0\(62),
      I2 => \^ap_predicate_pred229_state4_reg\,
      I3 => \data_p1[63]_i_9_n_0\,
      I4 => \^data_p1_reg[47]_0\(38),
      O => \data_p2[62]_i_3_n_0\
    );
\data_p2[62]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(23),
      I1 => \^data_p1_reg[47]_0\(47),
      O => \data_p2[62]_i_6_n_0\
    );
\data_p2[63]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AEAEAEAF"
    )
        port map (
      I0 => \data_p2_reg[61]_0\,
      I1 => \^ap_predicate_pred267_state4_reg\,
      I2 => ap_predicate_pred276_state4,
      I3 => ap_predicate_pred267_state4,
      I4 => \data_p2[63]_i_4_n_0\,
      O => load_p2
    );
\data_p2[63]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000FFFFF200F200"
    )
        port map (
      I0 => \data_p2[63]_i_5_n_0\,
      I1 => \data_p2[63]_i_6_n_0\,
      I2 => \data_p1[63]_i_5_n_0\,
      I3 => \data_p2_reg[63]_1\,
      I4 => \data_p2_reg[63]_2\,
      I5 => \data_p2_reg[61]_0\,
      O => D(11)
    );
\data_p2[63]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => ap_predicate_pred267_state4,
      I1 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg,
      I2 => \^q\(0),
      I3 => \data_p2_reg[48]_0\(1),
      I4 => stream_out_64_TREADY_int_regslice,
      O => \^ap_predicate_pred267_state4_reg\
    );
\data_p2[63]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000DFDD"
    )
        port map (
      I0 => \data_p2[57]_i_2_n_0\,
      I1 => ap_predicate_pred258_state4,
      I2 => \data_p2_reg[63]_3\,
      I3 => ap_predicate_pred249_state4,
      I4 => \data_p1_reg[63]_4\,
      O => \data_p2[63]_i_4_n_0\
    );
\data_p2[63]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000080000000"
    )
        port map (
      I0 => \data_p2_reg[57]_0\(0),
      I1 => stream_out_64_TREADY_int_regslice,
      I2 => \data_p2_reg[48]_0\(1),
      I3 => \^q\(0),
      I4 => ap_predicate_pred229_state4,
      I5 => \data_p1[63]_i_9_n_0\,
      O => \data_p2[63]_i_5_n_0\
    );
\data_p2[63]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"004D4DFF"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(46),
      I1 => \tmp_8_reg_323[7]_i_2_n_0\,
      I2 => \^data_p1_reg[47]_0\(22),
      I3 => \^data_p1_reg[47]_0\(23),
      I4 => \^data_p1_reg[47]_0\(47),
      O => \data_p2[63]_i_6_n_0\
    );
\data_p2[6]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A8A8A8080808A80"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(6),
      I2 => \data_p1[63]_i_9_n_0\,
      I3 => \data_p2_reg[63]_0\(6),
      I4 => \^ap_predicate_pred229_state4_reg\,
      I5 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(6),
      O => \trunc_ln95_reg_150_reg[6]\
    );
\data_p2[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A8A8A8080808A80"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(7),
      I2 => \data_p1[63]_i_9_n_0\,
      I3 => \data_p2_reg[63]_0\(7),
      I4 => \^ap_predicate_pred229_state4_reg\,
      I5 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(7),
      O => \trunc_ln95_reg_150_reg[7]\
    );
\data_p2[8]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A808A8A8A808080"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(8),
      I2 => \data_p1[63]_i_9_n_0\,
      I3 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(8),
      I4 => \^ap_predicate_pred229_state4_reg\,
      I5 => \data_p2_reg[63]_0\(8),
      O => \trunc_ln95_reg_150_reg[8]\
    );
\data_p2[9]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A8A8A8080808A80"
    )
        port map (
      I0 => \data_p2_reg[61]_1\,
      I1 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(9),
      I2 => \data_p1[63]_i_9_n_0\,
      I3 => \data_p2_reg[63]_0\(9),
      I4 => \^ap_predicate_pred229_state4_reg\,
      I5 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(9),
      O => \trunc_ln95_reg_150_reg[9]\
    );
\data_p2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(0),
      Q => data_p2(0),
      R => '0'
    );
\data_p2_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(10),
      Q => data_p2(10),
      R => '0'
    );
\data_p2_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(11),
      Q => data_p2(11),
      R => '0'
    );
\data_p2_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(12),
      Q => data_p2(12),
      R => '0'
    );
\data_p2_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(13),
      Q => data_p2(13),
      R => '0'
    );
\data_p2_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(14),
      Q => data_p2(14),
      R => '0'
    );
\data_p2_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(15),
      Q => data_p2(15),
      R => '0'
    );
\data_p2_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(16),
      Q => data_p2(16),
      R => '0'
    );
\data_p2_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(17),
      Q => data_p2(17),
      R => '0'
    );
\data_p2_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(18),
      Q => data_p2(18),
      R => '0'
    );
\data_p2_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(19),
      Q => data_p2(19),
      R => '0'
    );
\data_p2_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(1),
      Q => data_p2(1),
      R => '0'
    );
\data_p2_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(20),
      Q => data_p2(20),
      R => '0'
    );
\data_p2_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(21),
      Q => data_p2(21),
      R => '0'
    );
\data_p2_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(22),
      Q => data_p2(22),
      R => '0'
    );
\data_p2_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(23),
      Q => data_p2(23),
      R => '0'
    );
\data_p2_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(24),
      Q => data_p2(24),
      R => '0'
    );
\data_p2_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(25),
      Q => data_p2(25),
      R => '0'
    );
\data_p2_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(26),
      Q => data_p2(26),
      R => '0'
    );
\data_p2_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(27),
      Q => data_p2(27),
      R => '0'
    );
\data_p2_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(28),
      Q => data_p2(28),
      R => '0'
    );
\data_p2_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(29),
      Q => data_p2(29),
      R => '0'
    );
\data_p2_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(2),
      Q => data_p2(2),
      R => '0'
    );
\data_p2_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(30),
      Q => data_p2(30),
      R => '0'
    );
\data_p2_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(31),
      Q => data_p2(31),
      R => '0'
    );
\data_p2_reg[32]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(32),
      Q => data_p2(32),
      R => '0'
    );
\data_p2_reg[33]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(33),
      Q => data_p2(33),
      R => '0'
    );
\data_p2_reg[34]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(34),
      Q => data_p2(34),
      R => '0'
    );
\data_p2_reg[35]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(35),
      Q => data_p2(35),
      R => '0'
    );
\data_p2_reg[36]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(36),
      Q => data_p2(36),
      R => '0'
    );
\data_p2_reg[37]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(37),
      Q => data_p2(37),
      R => '0'
    );
\data_p2_reg[38]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(38),
      Q => data_p2(38),
      R => '0'
    );
\data_p2_reg[39]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(39),
      Q => data_p2(39),
      R => '0'
    );
\data_p2_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(3),
      Q => data_p2(3),
      R => '0'
    );
\data_p2_reg[40]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(40),
      Q => data_p2(40),
      R => '0'
    );
\data_p2_reg[41]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(41),
      Q => data_p2(41),
      R => '0'
    );
\data_p2_reg[42]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(42),
      Q => data_p2(42),
      R => '0'
    );
\data_p2_reg[43]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(43),
      Q => data_p2(43),
      R => '0'
    );
\data_p2_reg[44]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(44),
      Q => data_p2(44),
      R => '0'
    );
\data_p2_reg[45]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(45),
      Q => data_p2(45),
      R => '0'
    );
\data_p2_reg[46]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(46),
      Q => data_p2(46),
      R => '0'
    );
\data_p2_reg[47]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(47),
      Q => data_p2(47),
      R => '0'
    );
\data_p2_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(4),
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
      D => stream_in_48_TDATA(5),
      Q => data_p2(5),
      R => '0'
    );
\data_p2_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(6),
      Q => data_p2(6),
      R => '0'
    );
\data_p2_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(7),
      Q => data_p2(7),
      R => '0'
    );
\data_p2_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(8),
      Q => data_p2(8),
      R => '0'
    );
\data_p2_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => stream_in_48_TDATA(9),
      Q => data_p2(9),
      R => '0'
    );
grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"D5C0"
    )
        port map (
      I0 => \ap_done_cache_i_2__0_n_0\,
      I1 => \data_p2_reg[48]_0\(0),
      I2 => \^ap_ns_fsm9\,
      I3 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg,
      O => \ap_CS_fsm_reg[2]\
    );
grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"04FF00FF04040000"
    )
        port map (
      I0 => \^mode_read_reg_222_reg[0]\,
      I1 => ap_predicate_pred325_state4_i_3_0(1),
      I2 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg_reg_0,
      I3 => \^state_reg[0]_0\,
      I4 => \data_p2_reg[48]_0\(0),
      I5 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg,
      O => \mode_read_reg_222_reg[1]\
    );
\state[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F7F7C000"
    )
        port map (
      I0 => ack_in_t_reg_1,
      I1 => state(1),
      I2 => stream_in_48_TVALID,
      I3 => \^ack_in_t_reg_0\,
      I4 => \^q\(0),
      O => \state[0]_i_1_n_0\
    );
\state[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BBFB"
    )
        port map (
      I0 => ack_in_t_reg_1,
      I1 => \^q\(0),
      I2 => state(1),
      I3 => stream_in_48_TVALID,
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
\stream_out_64_TLAST_reg[0]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"1D"
    )
        port map (
      I0 => stream_out_64_TLAST_reg,
      I1 => \data_p2[57]_i_2_n_0\,
      I2 => stream_in_48_TLAST_int_regslice,
      O => \stream_out_64_TLAST_reg_reg[0]\
    );
\stream_out_64_TUSER_reg[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000300030047FF47"
    )
        port map (
      I0 => empty_reg_303_3,
      I1 => \^ap_predicate_pred229_state4_reg\,
      I2 => stream_out_64_TUSER_reg,
      I3 => \data_p1[63]_i_9_n_0\,
      I4 => empty_reg_145_3,
      I5 => stream_in_48_TUSER_int_regslice,
      O => \empty_reg_303_3_reg[0]\
    );
\tmp_3_reg_313[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8778"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(8),
      I1 => \^data_p1_reg[47]_0\(32),
      I2 => \^data_p1_reg[47]_0\(33),
      I3 => \^data_p1_reg[47]_0\(9),
      O => \^data_p1_reg[47]_1\(0)
    );
\tmp_3_reg_313[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E88817771777E888"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(9),
      I1 => \^data_p1_reg[47]_0\(33),
      I2 => \^data_p1_reg[47]_0\(8),
      I3 => \^data_p1_reg[47]_0\(32),
      I4 => \^data_p1_reg[47]_0\(34),
      I5 => \^data_p1_reg[47]_0\(10),
      O => \^data_p1_reg[47]_1\(1)
    );
\tmp_3_reg_313[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \tmp_3_reg_313[3]_i_2_n_0\,
      I1 => \^data_p1_reg[47]_0\(35),
      I2 => \^data_p1_reg[47]_0\(11),
      O => \^data_p1_reg[47]_1\(2)
    );
\tmp_3_reg_313[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"96996696"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(12),
      I1 => \^data_p1_reg[47]_0\(36),
      I2 => \^data_p1_reg[47]_0\(35),
      I3 => \tmp_3_reg_313[3]_i_2_n_0\,
      I4 => \^data_p1_reg[47]_0\(11),
      O => \^data_p1_reg[47]_1\(3)
    );
\tmp_3_reg_313[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000017771777FFFF"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(9),
      I1 => \^data_p1_reg[47]_0\(33),
      I2 => \^data_p1_reg[47]_0\(8),
      I3 => \^data_p1_reg[47]_0\(32),
      I4 => \^data_p1_reg[47]_0\(34),
      I5 => \^data_p1_reg[47]_0\(10),
      O => \tmp_3_reg_313[3]_i_2_n_0\
    );
\tmp_3_reg_313[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(13),
      I1 => \^data_p1_reg[47]_0\(37),
      I2 => \tmp_3_reg_313[5]_i_2_n_0\,
      O => \^data_p1_reg[47]_1\(4)
    );
\tmp_3_reg_313[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"99969666"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(14),
      I1 => \^data_p1_reg[47]_0\(38),
      I2 => \tmp_3_reg_313[5]_i_2_n_0\,
      I3 => \^data_p1_reg[47]_0\(37),
      I4 => \^data_p1_reg[47]_0\(13),
      O => \^data_p1_reg[47]_1\(5)
    );
\tmp_3_reg_313[5]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFB2B200"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(11),
      I1 => \tmp_3_reg_313[3]_i_2_n_0\,
      I2 => \^data_p1_reg[47]_0\(35),
      I3 => \^data_p1_reg[47]_0\(36),
      I4 => \^data_p1_reg[47]_0\(12),
      O => \tmp_3_reg_313[5]_i_2_n_0\
    );
\tmp_3_reg_313[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"99969666"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(15),
      I1 => \^data_p1_reg[47]_0\(39),
      I2 => \tmp_3_reg_313[7]_i_2_n_0\,
      I3 => \^data_p1_reg[47]_0\(38),
      I4 => \^data_p1_reg[47]_0\(14),
      O => \^data_p1_reg[47]_1\(6)
    );
\tmp_3_reg_313[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(14),
      I1 => \^data_p1_reg[47]_0\(38),
      I2 => \tmp_3_reg_313[7]_i_2_n_0\,
      I3 => \^data_p1_reg[47]_0\(39),
      I4 => \^data_p1_reg[47]_0\(15),
      O => \^data_p1_reg[47]_1\(7)
    );
\tmp_3_reg_313[7]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \tmp_3_reg_313[5]_i_2_n_0\,
      I1 => \^data_p1_reg[47]_0\(37),
      I2 => \^data_p1_reg[47]_0\(13),
      O => \tmp_3_reg_313[7]_i_2_n_0\
    );
\tmp_8_reg_323[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8778"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(16),
      I1 => \^data_p1_reg[47]_0\(40),
      I2 => \^data_p1_reg[47]_0\(41),
      I3 => \^data_p1_reg[47]_0\(17),
      O => \^data_p1_reg[47]_1\(8)
    );
\tmp_8_reg_323[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E88817771777E888"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(17),
      I1 => \^data_p1_reg[47]_0\(41),
      I2 => \^data_p1_reg[47]_0\(16),
      I3 => \^data_p1_reg[47]_0\(40),
      I4 => \^data_p1_reg[47]_0\(42),
      I5 => \^data_p1_reg[47]_0\(18),
      O => \^data_p1_reg[47]_1\(9)
    );
\tmp_8_reg_323[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \tmp_8_reg_323[3]_i_2_n_0\,
      I1 => \^data_p1_reg[47]_0\(43),
      I2 => \^data_p1_reg[47]_0\(19),
      O => \^data_p1_reg[47]_1\(10)
    );
\tmp_8_reg_323[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B24D4DB2"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(19),
      I1 => \tmp_8_reg_323[3]_i_2_n_0\,
      I2 => \^data_p1_reg[47]_0\(43),
      I3 => \^data_p1_reg[47]_0\(44),
      I4 => \^data_p1_reg[47]_0\(20),
      O => \^data_p1_reg[47]_1\(11)
    );
\tmp_8_reg_323[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000017771777FFFF"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(17),
      I1 => \^data_p1_reg[47]_0\(41),
      I2 => \^data_p1_reg[47]_0\(16),
      I3 => \^data_p1_reg[47]_0\(40),
      I4 => \^data_p1_reg[47]_0\(42),
      I5 => \^data_p1_reg[47]_0\(18),
      O => \tmp_8_reg_323[3]_i_2_n_0\
    );
\tmp_8_reg_323[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \tmp_8_reg_323[5]_i_2_n_0\,
      I1 => \^data_p1_reg[47]_0\(45),
      I2 => \^data_p1_reg[47]_0\(21),
      O => \^data_p1_reg[47]_1\(12)
    );
\tmp_8_reg_323[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B24D4DB2"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(21),
      I1 => \tmp_8_reg_323[5]_i_2_n_0\,
      I2 => \^data_p1_reg[47]_0\(45),
      I3 => \^data_p1_reg[47]_0\(46),
      I4 => \^data_p1_reg[47]_0\(22),
      O => \^data_p1_reg[47]_1\(13)
    );
\tmp_8_reg_323[5]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"105175F7"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(44),
      I1 => \^data_p1_reg[47]_0\(19),
      I2 => \tmp_8_reg_323[3]_i_2_n_0\,
      I3 => \^data_p1_reg[47]_0\(43),
      I4 => \^data_p1_reg[47]_0\(20),
      O => \tmp_8_reg_323[5]_i_2_n_0\
    );
\tmp_8_reg_323[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"96996696"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(23),
      I1 => \^data_p1_reg[47]_0\(47),
      I2 => \^data_p1_reg[47]_0\(46),
      I3 => \tmp_8_reg_323[7]_i_2_n_0\,
      I4 => \^data_p1_reg[47]_0\(22),
      O => \^data_p1_reg[47]_1\(14)
    );
\tmp_8_reg_323[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8EE88E8"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(47),
      I1 => \^data_p1_reg[47]_0\(23),
      I2 => \^data_p1_reg[47]_0\(22),
      I3 => \tmp_8_reg_323[7]_i_2_n_0\,
      I4 => \^data_p1_reg[47]_0\(46),
      O => \^data_p1_reg[47]_1\(15)
    );
\tmp_8_reg_323[7]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4D"
    )
        port map (
      I0 => \^data_p1_reg[47]_0\(45),
      I1 => \tmp_8_reg_323[5]_i_2_n_0\,
      I2 => \^data_p1_reg[47]_0\(21),
      O => \tmp_8_reg_323[7]_i_2_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both__parameterized1\ is
  port (
    stream_in_48_TLAST_int_regslice : out STD_LOGIC;
    ap_done_reg1 : out STD_LOGIC;
    \data_p1_reg[0]_0\ : out STD_LOGIC;
    ap_rst_n_inv : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    ack_in_t_reg_0 : in STD_LOGIC;
    stream_in_48_TVALID : in STD_LOGIC;
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_done_cache_reg : in STD_LOGIC_VECTOR ( 0 to 0 );
    stream_out_64_TREADY_int_regslice : in STD_LOGIC;
    stream_in_48_TLAST : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_done_cache : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both__parameterized1\ : entity is "pixel_pack_2_regslice_both";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both__parameterized1\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both__parameterized1\ is
  signal \ack_in_t_i_1__1_n_0\ : STD_LOGIC;
  signal ack_in_t_reg_n_0 : STD_LOGIC;
  signal \data_p1[0]_i_1__2_n_0\ : STD_LOGIC;
  signal \data_p1[0]_i_2__0_n_0\ : STD_LOGIC;
  signal data_p2 : STD_LOGIC;
  signal \data_p2[0]_i_1__1_n_0\ : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^stream_in_48_tlast_int_regslice\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1\ : label is "soft_lutpair118";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute SOFT_HLUTNM of \ack_in_t_i_1__1\ : label is "soft_lutpair118";
begin
  stream_in_48_TLAST_int_regslice <= \^stream_in_48_tlast_int_regslice\;
\FSM_sequential_state[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BBFB"
    )
        port map (
      I0 => ack_in_t_reg_0,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TVALID,
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F5FFC000"
    )
        port map (
      I0 => ack_in_t_reg_0,
      I1 => ack_in_t_reg_n_0,
      I2 => stream_in_48_TVALID,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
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
      I3 => ack_in_t_reg_0,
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
\ap_CS_fsm[3]_i_3__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \^stream_in_48_tlast_int_regslice\,
      I1 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg,
      I2 => Q(0),
      I3 => ap_done_cache_reg(0),
      I4 => stream_out_64_TREADY_int_regslice,
      O => ap_done_reg1
    );
\ap_done_cache_i_1__3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000FFFF80000000"
    )
        port map (
      I0 => \^stream_in_48_tlast_int_regslice\,
      I1 => Q(0),
      I2 => ap_done_cache_reg(0),
      I3 => stream_out_64_TREADY_int_regslice,
      I4 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg,
      I5 => ap_done_cache,
      O => \data_p1_reg[0]_0\
    );
\data_p1[0]_i_1__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BABFFFBF8A800080"
    )
        port map (
      I0 => \data_p1[0]_i_2__0_n_0\,
      I1 => stream_in_48_TVALID,
      I2 => \state__0\(0),
      I3 => \state__0\(1),
      I4 => ack_in_t_reg_0,
      I5 => \^stream_in_48_tlast_int_regslice\,
      O => \data_p1[0]_i_1__2_n_0\
    );
\data_p1[0]_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TLAST(0),
      O => \data_p1[0]_i_2__0_n_0\
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \data_p1[0]_i_1__2_n_0\,
      Q => \^stream_in_48_tlast_int_regslice\,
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both__parameterized1_0\ is
  port (
    stream_in_48_TUSER_int_regslice : out STD_LOGIC;
    user_2_fu_245_p2 : out STD_LOGIC;
    user_3_fu_275_p2 : out STD_LOGIC;
    ap_rst_n_inv : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    ack_in_t_reg_0 : in STD_LOGIC;
    stream_in_48_TVALID : in STD_LOGIC;
    in_pixel_user_4_reg_333 : in STD_LOGIC;
    user_2_reg_365 : in STD_LOGIC;
    stream_in_48_TUSER : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both__parameterized1_0\ : entity is "pixel_pack_2_regslice_both";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both__parameterized1_0\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both__parameterized1_0\ is
  signal \ack_in_t_i_1__0_n_0\ : STD_LOGIC;
  signal ack_in_t_reg_n_0 : STD_LOGIC;
  signal \data_p1[0]_i_1__1_n_0\ : STD_LOGIC;
  signal \data_p1[0]_i_2_n_0\ : STD_LOGIC;
  signal data_p2 : STD_LOGIC;
  signal \data_p2[0]_i_1__0_n_0\ : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^stream_in_48_tuser_int_regslice\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1__0\ : label is "soft_lutpair119";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute SOFT_HLUTNM of \ack_in_t_i_1__0\ : label is "soft_lutpair119";
  attribute SOFT_HLUTNM of \user_2_reg_365[0]_i_1\ : label is "soft_lutpair120";
  attribute SOFT_HLUTNM of \user_3_reg_392[0]_i_1\ : label is "soft_lutpair120";
begin
  stream_in_48_TUSER_int_regslice <= \^stream_in_48_tuser_int_regslice\;
\FSM_sequential_state[0]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BBFB"
    )
        port map (
      I0 => ack_in_t_reg_0,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TVALID,
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F5FFC000"
    )
        port map (
      I0 => ack_in_t_reg_0,
      I1 => ack_in_t_reg_n_0,
      I2 => stream_in_48_TVALID,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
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
      I3 => ack_in_t_reg_0,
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
\data_p1[0]_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BABFFFBF8A800080"
    )
        port map (
      I0 => \data_p1[0]_i_2_n_0\,
      I1 => stream_in_48_TVALID,
      I2 => \state__0\(0),
      I3 => \state__0\(1),
      I4 => ack_in_t_reg_0,
      I5 => \^stream_in_48_tuser_int_regslice\,
      O => \data_p1[0]_i_1__1_n_0\
    );
\data_p1[0]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_48_TUSER(0),
      O => \data_p1[0]_i_2_n_0\
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \data_p1[0]_i_1__1_n_0\,
      Q => \^stream_in_48_tuser_int_regslice\,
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
\user_2_reg_365[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^stream_in_48_tuser_int_regslice\,
      I1 => in_pixel_user_4_reg_333,
      O => user_2_fu_245_p2
    );
\user_3_reg_392[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^stream_in_48_tuser_int_regslice\,
      I1 => user_2_reg_365,
      O => user_3_fu_275_p2
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both__parameterized1_1\ is
  port (
    stream_out_64_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
    Q : out STD_LOGIC_VECTOR ( 0 to 0 );
    ap_rst_n_inv : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    stream_out_64_TREADY : in STD_LOGIC;
    load_p2 : in STD_LOGIC;
    stream_out_64_TLAST_int_regslice : in STD_LOGIC;
    \data_p1_reg[0]_0\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both__parameterized1_1\ : entity is "pixel_pack_2_regslice_both";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both__parameterized1_1\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both__parameterized1_1\ is
  signal \^q\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \ack_in_t_i_1__4_n_0\ : STD_LOGIC;
  signal ack_in_t_reg_n_0 : STD_LOGIC;
  signal \data_p1[0]_i_1__4_n_0\ : STD_LOGIC;
  signal \data_p1[0]_i_2__2_n_0\ : STD_LOGIC;
  signal \data_p1[0]_i_3__0_n_0\ : STD_LOGIC;
  signal data_p2 : STD_LOGIC;
  signal \data_p2[0]_i_1__3_n_0\ : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 to 1 );
  signal \^stream_out_64_tlast\ : STD_LOGIC_VECTOR ( 0 to 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[0]_i_1__3\ : label is "soft_lutpair125";
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1__4\ : label is "soft_lutpair124";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute SOFT_HLUTNM of \ack_in_t_i_1__4\ : label is "soft_lutpair124";
  attribute SOFT_HLUTNM of \data_p1[0]_i_3__0\ : label is "soft_lutpair125";
begin
  Q(0) <= \^q\(0);
  stream_out_64_TLAST(0) <= \^stream_out_64_tlast\(0);
\FSM_sequential_state[0]_i_1__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F4FF"
    )
        port map (
      I0 => load_p2,
      I1 => \^q\(0),
      I2 => stream_out_64_TREADY,
      I3 => \state__0\(1),
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1__4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F7C0F700"
    )
        port map (
      I0 => stream_out_64_TREADY,
      I1 => \^q\(0),
      I2 => load_p2,
      I3 => \state__0\(1),
      I4 => ack_in_t_reg_n_0,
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
      Q => \^q\(0),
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
\ack_in_t_i_1__4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF7F3C0C"
    )
        port map (
      I0 => load_p2,
      I1 => \^q\(0),
      I2 => \state__0\(1),
      I3 => stream_out_64_TREADY,
      I4 => ack_in_t_reg_n_0,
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
      Q => ack_in_t_reg_n_0,
      R => ap_rst_n_inv
    );
\data_p1[0]_i_1__4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFB8FF0000B800"
    )
        port map (
      I0 => data_p2,
      I1 => \data_p1[0]_i_2__2_n_0\,
      I2 => stream_out_64_TLAST_int_regslice,
      I3 => \data_p1[0]_i_3__0_n_0\,
      I4 => \data_p1_reg[0]_0\,
      I5 => \^stream_out_64_tlast\(0),
      O => \data_p1[0]_i_1__4_n_0\
    );
\data_p1[0]_i_2__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \state__0\(1),
      I1 => \^q\(0),
      O => \data_p1[0]_i_2__2_n_0\
    );
\data_p1[0]_i_3__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => stream_out_64_TREADY,
      I1 => \state__0\(1),
      I2 => \^q\(0),
      O => \data_p1[0]_i_3__0_n_0\
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \data_p1[0]_i_1__4_n_0\,
      Q => \^stream_out_64_tlast\(0),
      R => '0'
    );
\data_p2[0]_i_1__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => stream_out_64_TLAST_int_regslice,
      I1 => ack_in_t_reg_n_0,
      I2 => load_p2,
      I3 => data_p2,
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both__parameterized1_2\ is
  port (
    stream_out_64_TUSER : out STD_LOGIC_VECTOR ( 0 to 0 );
    Q : out STD_LOGIC_VECTOR ( 0 to 0 );
    ap_rst_n_inv : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    stream_out_64_TREADY : in STD_LOGIC;
    load_p2 : in STD_LOGIC;
    stream_out_64_TUSER_int_regslice : in STD_LOGIC;
    \data_p1_reg[0]_0\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both__parameterized1_2\ : entity is "pixel_pack_2_regslice_both";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both__parameterized1_2\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both__parameterized1_2\ is
  signal \^q\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \ack_in_t_i_1__3_n_0\ : STD_LOGIC;
  signal ack_in_t_reg_n_0 : STD_LOGIC;
  signal \data_p1[0]_i_1__3_n_0\ : STD_LOGIC;
  signal \data_p1[0]_i_2__1_n_0\ : STD_LOGIC;
  signal \data_p1[0]_i_3_n_0\ : STD_LOGIC;
  signal data_p2 : STD_LOGIC;
  signal \data_p2[0]_i_1__2_n_0\ : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 to 1 );
  signal \^stream_out_64_tuser\ : STD_LOGIC_VECTOR ( 0 to 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[0]_i_1__2\ : label is "soft_lutpair127";
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1__3\ : label is "soft_lutpair126";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute SOFT_HLUTNM of \ack_in_t_i_1__3\ : label is "soft_lutpair126";
  attribute SOFT_HLUTNM of \data_p1[0]_i_3\ : label is "soft_lutpair127";
begin
  Q(0) <= \^q\(0);
  stream_out_64_TUSER(0) <= \^stream_out_64_tuser\(0);
\FSM_sequential_state[0]_i_1__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F4FF"
    )
        port map (
      I0 => load_p2,
      I1 => \^q\(0),
      I2 => stream_out_64_TREADY,
      I3 => \state__0\(1),
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1__3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F7C0F700"
    )
        port map (
      I0 => stream_out_64_TREADY,
      I1 => \^q\(0),
      I2 => load_p2,
      I3 => \state__0\(1),
      I4 => ack_in_t_reg_n_0,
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
      Q => \^q\(0),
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
      INIT => X"FF7F3C0C"
    )
        port map (
      I0 => load_p2,
      I1 => \^q\(0),
      I2 => \state__0\(1),
      I3 => stream_out_64_TREADY,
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
\data_p1[0]_i_1__3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFB8FF0000B800"
    )
        port map (
      I0 => data_p2,
      I1 => \data_p1[0]_i_2__1_n_0\,
      I2 => stream_out_64_TUSER_int_regslice,
      I3 => \data_p1[0]_i_3_n_0\,
      I4 => \data_p1_reg[0]_0\,
      I5 => \^stream_out_64_tuser\(0),
      O => \data_p1[0]_i_1__3_n_0\
    );
\data_p1[0]_i_2__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \state__0\(1),
      I1 => \^q\(0),
      O => \data_p1[0]_i_2__1_n_0\
    );
\data_p1[0]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => stream_out_64_TREADY,
      I1 => \state__0\(1),
      I2 => \^q\(0),
      O => \data_p1[0]_i_3_n_0\
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \data_p1[0]_i_1__3_n_0\,
      Q => \^stream_out_64_tuser\(0),
      R => '0'
    );
\data_p2[0]_i_1__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => stream_out_64_TUSER_int_regslice,
      I1 => ack_in_t_reg_n_0,
      I2 => load_p2,
      I3 => data_p2,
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both__parameterized2\ is
  port (
    stream_out_64_TREADY_int_regslice : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 0 to 0 );
    \FSM_sequential_state_reg[1]_0\ : out STD_LOGIC;
    stream_out_64_TVALID : out STD_LOGIC;
    \mode_read_reg_222_reg[1]\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    ap_NS_fsm8 : out STD_LOGIC;
    ack_in_t_reg_0 : out STD_LOGIC;
    \mode_0_data_reg_reg[30]\ : out STD_LOGIC;
    \mode_0_data_reg_reg[19]\ : out STD_LOGIC;
    \mode_0_data_reg_reg[23]\ : out STD_LOGIC;
    \state_reg[0]_0\ : out STD_LOGIC;
    stream_out_64_TDATA : out STD_LOGIC_VECTOR ( 63 downto 0 );
    ap_rst_n_inv : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    D : in STD_LOGIC_VECTOR ( 0 to 0 );
    \data_p2_reg[63]_0\ : in STD_LOGIC_VECTOR ( 63 downto 0 );
    \data_p1_reg[60]_0\ : in STD_LOGIC;
    \data_p1_reg[60]_1\ : in STD_LOGIC;
    \data_p1_reg[60]_2\ : in STD_LOGIC;
    \data_p1_reg[60]_3\ : in STD_LOGIC;
    \data_p1_reg[59]_0\ : in STD_LOGIC;
    \data_p1_reg[59]_1\ : in STD_LOGIC;
    \data_p1_reg[24]_0\ : in STD_LOGIC;
    \data_p1_reg[24]_1\ : in STD_LOGIC;
    \data_p1_reg[25]_0\ : in STD_LOGIC;
    \data_p1_reg[25]_1\ : in STD_LOGIC;
    \data_p1_reg[26]_0\ : in STD_LOGIC;
    \data_p1_reg[26]_1\ : in STD_LOGIC;
    \data_p1_reg[27]_0\ : in STD_LOGIC;
    \data_p1_reg[27]_1\ : in STD_LOGIC;
    \data_p1_reg[28]_0\ : in STD_LOGIC;
    \data_p1_reg[28]_1\ : in STD_LOGIC;
    \data_p1_reg[29]_0\ : in STD_LOGIC;
    \data_p1_reg[29]_1\ : in STD_LOGIC;
    \data_p1_reg[30]_0\ : in STD_LOGIC;
    \data_p1_reg[30]_1\ : in STD_LOGIC;
    \data_p1_reg[31]_0\ : in STD_LOGIC;
    \data_p1_reg[31]_1\ : in STD_LOGIC;
    \data_p1_reg[44]_0\ : in STD_LOGIC;
    \data_p1_reg[44]_1\ : in STD_LOGIC;
    \data_p1_reg[45]_0\ : in STD_LOGIC;
    \data_p1_reg[45]_1\ : in STD_LOGIC;
    \data_p1_reg[46]_0\ : in STD_LOGIC;
    \data_p1_reg[46]_1\ : in STD_LOGIC;
    \data_p1_reg[47]_0\ : in STD_LOGIC;
    \data_p1_reg[47]_1\ : in STD_LOGIC;
    \data_p1_reg[58]_0\ : in STD_LOGIC;
    \data_p1_reg[58]_1\ : in STD_LOGIC;
    stream_out_64_TREADY : in STD_LOGIC;
    load_p2 : in STD_LOGIC;
    \ap_CS_fsm_reg[4]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[4]_0\ : in STD_LOGIC;
    \ap_CS_fsm_reg[4]_1\ : in STD_LOGIC;
    \ap_CS_fsm_reg[0]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg_reg : in STD_LOGIC_VECTOR ( 0 to 0 );
    stream_in_48_TLAST_int_regslice : in STD_LOGIC;
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg : in STD_LOGIC;
    ap_done_cache : in STD_LOGIC;
    ap_predicate_pred267_state4_reg : in STD_LOGIC;
    ap_predicate_pred267_state4_reg_0 : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_predicate_pred267_state4_reg_1 : in STD_LOGIC;
    \ap_CS_fsm[2]_i_2__0\ : in STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both__parameterized2\ : entity is "pixel_pack_2_regslice_both";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both__parameterized2\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both__parameterized2\ is
  signal \FSM_sequential_state[0]_i_1__4_n_0\ : STD_LOGIC;
  signal \^fsm_sequential_state_reg[1]_0\ : STD_LOGIC;
  signal \ack_in_t_i_1__2_n_0\ : STD_LOGIC;
  signal \^ack_in_t_reg_0\ : STD_LOGIC;
  signal \ap_CS_fsm[4]_i_12_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[4]_i_14_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[4]_i_15_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[4]_i_16_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[4]_i_17_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[4]_i_5_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[4]_i_6_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[4]_i_9_n_0\ : STD_LOGIC;
  signal \^ap_ns_fsm8\ : STD_LOGIC;
  signal data_p2 : STD_LOGIC_VECTOR ( 62 downto 0 );
  signal load_p1 : STD_LOGIC;
  signal \^mode_0_data_reg_reg[19]\ : STD_LOGIC;
  signal \^mode_0_data_reg_reg[23]\ : STD_LOGIC;
  signal \^mode_0_data_reg_reg[30]\ : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 to 1 );
  signal p_0_in : STD_LOGIC_VECTOR ( 62 downto 0 );
  signal state : STD_LOGIC_VECTOR ( 1 to 1 );
  signal \state[0]_i_1__0_n_0\ : STD_LOGIC;
  signal \state[1]_i_1__0_n_0\ : STD_LOGIC;
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^stream_out_64_tready_int_regslice\ : STD_LOGIC;
  signal \^stream_out_64_tvalid\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[0]_i_1__4\ : label is "soft_lutpair122";
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1__2\ : label is "soft_lutpair121";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute SOFT_HLUTNM of \ack_in_t_i_1__2\ : label is "soft_lutpair121";
  attribute SOFT_HLUTNM of \ap_CS_fsm[4]_i_12\ : label is "soft_lutpair122";
  attribute SOFT_HLUTNM of \data_p1[62]_i_1\ : label is "soft_lutpair123";
  attribute SOFT_HLUTNM of \data_p1[63]_i_3\ : label is "soft_lutpair123";
begin
  \FSM_sequential_state_reg[1]_0\ <= \^fsm_sequential_state_reg[1]_0\;
  ack_in_t_reg_0 <= \^ack_in_t_reg_0\;
  ap_NS_fsm8 <= \^ap_ns_fsm8\;
  \mode_0_data_reg_reg[19]\ <= \^mode_0_data_reg_reg[19]\;
  \mode_0_data_reg_reg[23]\ <= \^mode_0_data_reg_reg[23]\;
  \mode_0_data_reg_reg[30]\ <= \^mode_0_data_reg_reg[30]\;
  stream_out_64_TREADY_int_regslice <= \^stream_out_64_tready_int_regslice\;
  stream_out_64_TVALID <= \^stream_out_64_tvalid\;
\FSM_sequential_state[0]_i_1__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AEFF"
    )
        port map (
      I0 => stream_out_64_TREADY,
      I1 => \state__0\(0),
      I2 => load_p2,
      I3 => \state__0\(1),
      O => \FSM_sequential_state[0]_i_1__4_n_0\
    );
\FSM_sequential_state[1]_i_1__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B8F8"
    )
        port map (
      I0 => load_p2,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => stream_out_64_TREADY,
      O => \next__0\(1)
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \FSM_sequential_state[0]_i_1__4_n_0\,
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
      INIT => X"FF7F3C0C"
    )
        port map (
      I0 => load_p2,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => stream_out_64_TREADY,
      I4 => \^stream_out_64_tready_int_regslice\,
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
      Q => \^stream_out_64_tready_int_regslice\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm[0]_i_1__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A222"
    )
        port map (
      I0 => \ap_CS_fsm_reg[0]\(3),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_out_64_TREADY,
      O => \mode_read_reg_222_reg[1]\(0)
    );
\ap_CS_fsm[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF10001010"
    )
        port map (
      I0 => \ap_CS_fsm_reg[4]\,
      I1 => \ap_CS_fsm_reg[4]_0\,
      I2 => \ap_CS_fsm_reg[4]_1\,
      I3 => \ap_CS_fsm[4]_i_5_n_0\,
      I4 => \^ap_ns_fsm8\,
      I5 => \ap_CS_fsm[4]_i_6_n_0\,
      O => \mode_read_reg_222_reg[1]\(1)
    );
\ap_CS_fsm[4]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \ap_CS_fsm[4]_i_15_n_0\,
      I1 => \ap_CS_fsm[2]_i_2__0\(30),
      I2 => \ap_CS_fsm[2]_i_2__0\(5),
      I3 => \ap_CS_fsm[2]_i_2__0\(20),
      I4 => \ap_CS_fsm[2]_i_2__0\(14),
      I5 => \ap_CS_fsm[4]_i_16_n_0\,
      O => \^mode_0_data_reg_reg[30]\
    );
\ap_CS_fsm[4]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \ap_CS_fsm[2]_i_2__0\(19),
      I1 => \ap_CS_fsm[2]_i_2__0\(4),
      I2 => \ap_CS_fsm[2]_i_2__0\(31),
      I3 => \ap_CS_fsm[2]_i_2__0\(27),
      I4 => \ap_CS_fsm[2]_i_2__0\(3),
      I5 => \ap_CS_fsm[2]_i_2__0\(25),
      O => \^mode_0_data_reg_reg[19]\
    );
\ap_CS_fsm[4]_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8F"
    )
        port map (
      I0 => stream_out_64_TREADY,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      O => \ap_CS_fsm[4]_i_12_n_0\
    );
\ap_CS_fsm[4]_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \ap_CS_fsm[2]_i_2__0\(23),
      I1 => \ap_CS_fsm[2]_i_2__0\(17),
      I2 => \ap_CS_fsm[2]_i_2__0\(15),
      I3 => \ap_CS_fsm[2]_i_2__0\(9),
      O => \^mode_0_data_reg_reg[23]\
    );
\ap_CS_fsm[4]_i_14\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => \ap_CS_fsm[2]_i_2__0\(22),
      I1 => \ap_CS_fsm[2]_i_2__0\(11),
      I2 => \ap_CS_fsm[2]_i_2__0\(7),
      O => \ap_CS_fsm[4]_i_14_n_0\
    );
\ap_CS_fsm[4]_i_15\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \ap_CS_fsm[2]_i_2__0\(29),
      I1 => \ap_CS_fsm[2]_i_2__0\(28),
      I2 => \ap_CS_fsm[2]_i_2__0\(18),
      I3 => \ap_CS_fsm[2]_i_2__0\(13),
      O => \ap_CS_fsm[4]_i_15_n_0\
    );
\ap_CS_fsm[4]_i_16\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \ap_CS_fsm[2]_i_2__0\(8),
      I1 => \ap_CS_fsm[2]_i_2__0\(21),
      I2 => \ap_CS_fsm[2]_i_2__0\(6),
      I3 => \ap_CS_fsm[2]_i_2__0\(26),
      I4 => \ap_CS_fsm[4]_i_17_n_0\,
      O => \ap_CS_fsm[4]_i_16_n_0\
    );
\ap_CS_fsm[4]_i_17\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \ap_CS_fsm[2]_i_2__0\(24),
      I1 => \ap_CS_fsm[2]_i_2__0\(10),
      I2 => \ap_CS_fsm[2]_i_2__0\(16),
      I3 => \ap_CS_fsm[2]_i_2__0\(12),
      O => \ap_CS_fsm[4]_i_17_n_0\
    );
\ap_CS_fsm[4]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000FFFF80000000"
    )
        port map (
      I0 => \^stream_out_64_tready_int_regslice\,
      I1 => \ap_CS_fsm_reg[0]\(2),
      I2 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg_reg(0),
      I3 => stream_in_48_TLAST_int_regslice,
      I4 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg,
      I5 => ap_done_cache,
      O => \ap_CS_fsm[4]_i_5_n_0\
    );
\ap_CS_fsm[4]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FD00FFFFFD00FD00"
    )
        port map (
      I0 => \ap_CS_fsm[4]_i_9_n_0\,
      I1 => \^mode_0_data_reg_reg[30]\,
      I2 => \^mode_0_data_reg_reg[19]\,
      I3 => \ap_CS_fsm_reg[0]\(0),
      I4 => \ap_CS_fsm[4]_i_12_n_0\,
      I5 => \ap_CS_fsm_reg[0]\(3),
      O => \ap_CS_fsm[4]_i_6_n_0\
    );
\ap_CS_fsm[4]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000001F"
    )
        port map (
      I0 => \ap_CS_fsm[2]_i_2__0\(1),
      I1 => \ap_CS_fsm[2]_i_2__0\(0),
      I2 => \ap_CS_fsm[2]_i_2__0\(2),
      I3 => \^mode_0_data_reg_reg[23]\,
      I4 => \ap_CS_fsm[4]_i_14_n_0\,
      O => \ap_CS_fsm[4]_i_9_n_0\
    );
ap_block_pp0_stage1_subdone_grp5_done_reg_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^stream_out_64_tready_int_regslice\,
      I1 => \ap_CS_fsm_reg[0]\(2),
      O => \^ack_in_t_reg_0\
    );
ap_predicate_pred267_state4_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => ap_predicate_pred267_state4_reg,
      I1 => ap_predicate_pred267_state4_reg_0(0),
      I2 => ap_predicate_pred267_state4_reg_1,
      O => \^ap_ns_fsm8\
    );
\data_p1[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(0),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(0),
      O => p_0_in(0)
    );
\data_p1[10]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(10),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(10),
      O => p_0_in(10)
    );
\data_p1[11]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(11),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(11),
      O => p_0_in(11)
    );
\data_p1[12]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(12),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(12),
      O => p_0_in(12)
    );
\data_p1[13]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(13),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(13),
      O => p_0_in(13)
    );
\data_p1[14]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(14),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(14),
      O => p_0_in(14)
    );
\data_p1[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(15),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(15),
      O => p_0_in(15)
    );
\data_p1[16]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(16),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(16),
      O => p_0_in(16)
    );
\data_p1[17]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(17),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(17),
      O => p_0_in(17)
    );
\data_p1[18]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(18),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(18),
      O => p_0_in(18)
    );
\data_p1[19]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(19),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(19),
      O => p_0_in(19)
    );
\data_p1[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(1),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(1),
      O => p_0_in(1)
    );
\data_p1[20]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(20),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(20),
      O => p_0_in(20)
    );
\data_p1[21]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(21),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(21),
      O => p_0_in(21)
    );
\data_p1[22]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(22),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(22),
      O => p_0_in(22)
    );
\data_p1[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(23),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(23),
      O => p_0_in(23)
    );
\data_p1[24]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB08FBFBFB080808"
    )
        port map (
      I0 => data_p2(24),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p1_reg[24]_0\,
      I4 => \data_p1_reg[60]_1\,
      I5 => \data_p1_reg[24]_1\,
      O => p_0_in(24)
    );
\data_p1[25]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB08FBFBFB080808"
    )
        port map (
      I0 => data_p2(25),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p1_reg[25]_0\,
      I4 => \data_p1_reg[60]_1\,
      I5 => \data_p1_reg[25]_1\,
      O => p_0_in(25)
    );
\data_p1[26]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB08FBFBFB080808"
    )
        port map (
      I0 => data_p2(26),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p1_reg[26]_0\,
      I4 => \data_p1_reg[60]_1\,
      I5 => \data_p1_reg[26]_1\,
      O => p_0_in(26)
    );
\data_p1[27]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB08FBFBFB080808"
    )
        port map (
      I0 => data_p2(27),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p1_reg[27]_0\,
      I4 => \data_p1_reg[60]_1\,
      I5 => \data_p1_reg[27]_1\,
      O => p_0_in(27)
    );
\data_p1[28]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB08FBFBFB080808"
    )
        port map (
      I0 => data_p2(28),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p1_reg[28]_0\,
      I4 => \data_p1_reg[60]_1\,
      I5 => \data_p1_reg[28]_1\,
      O => p_0_in(28)
    );
\data_p1[29]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB08FBFBFB080808"
    )
        port map (
      I0 => data_p2(29),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p1_reg[29]_0\,
      I4 => \data_p1_reg[60]_1\,
      I5 => \data_p1_reg[29]_1\,
      O => p_0_in(29)
    );
\data_p1[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(2),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(2),
      O => p_0_in(2)
    );
\data_p1[30]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB08FBFBFB080808"
    )
        port map (
      I0 => data_p2(30),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p1_reg[30]_0\,
      I4 => \data_p1_reg[60]_1\,
      I5 => \data_p1_reg[30]_1\,
      O => p_0_in(30)
    );
\data_p1[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB08FBFBFB080808"
    )
        port map (
      I0 => data_p2(31),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p1_reg[31]_0\,
      I4 => \data_p1_reg[60]_1\,
      I5 => \data_p1_reg[31]_1\,
      O => p_0_in(31)
    );
\data_p1[32]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(32),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(32),
      O => p_0_in(32)
    );
\data_p1[33]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(33),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(33),
      O => p_0_in(33)
    );
\data_p1[34]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(34),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(34),
      O => p_0_in(34)
    );
\data_p1[35]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(35),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(35),
      O => p_0_in(35)
    );
\data_p1[36]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(36),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(36),
      O => p_0_in(36)
    );
\data_p1[37]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(37),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(37),
      O => p_0_in(37)
    );
\data_p1[38]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(38),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(38),
      O => p_0_in(38)
    );
\data_p1[39]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(39),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(39),
      O => p_0_in(39)
    );
\data_p1[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(3),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(3),
      O => p_0_in(3)
    );
\data_p1[40]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(40),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(40),
      O => p_0_in(40)
    );
\data_p1[41]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(41),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(41),
      O => p_0_in(41)
    );
\data_p1[42]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(42),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(42),
      O => p_0_in(42)
    );
\data_p1[43]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(43),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(43),
      O => p_0_in(43)
    );
\data_p1[44]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB08FBFBFB080808"
    )
        port map (
      I0 => data_p2(44),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p1_reg[44]_0\,
      I4 => \data_p1_reg[60]_1\,
      I5 => \data_p1_reg[44]_1\,
      O => p_0_in(44)
    );
\data_p1[45]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB08FBFBFB080808"
    )
        port map (
      I0 => data_p2(45),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p1_reg[45]_0\,
      I4 => \data_p1_reg[60]_1\,
      I5 => \data_p1_reg[45]_1\,
      O => p_0_in(45)
    );
\data_p1[46]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB08FBFBFB080808"
    )
        port map (
      I0 => data_p2(46),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p1_reg[46]_0\,
      I4 => \data_p1_reg[60]_1\,
      I5 => \data_p1_reg[46]_1\,
      O => p_0_in(46)
    );
\data_p1[47]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB08FBFBFB080808"
    )
        port map (
      I0 => data_p2(47),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p1_reg[47]_0\,
      I4 => \data_p1_reg[60]_1\,
      I5 => \data_p1_reg[47]_1\,
      O => p_0_in(47)
    );
\data_p1[48]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(48),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(48),
      O => p_0_in(48)
    );
\data_p1[49]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(49),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(49),
      O => p_0_in(49)
    );
\data_p1[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(4),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(4),
      O => p_0_in(4)
    );
\data_p1[50]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(50),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(50),
      O => p_0_in(50)
    );
\data_p1[51]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(51),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(51),
      O => p_0_in(51)
    );
\data_p1[52]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(52),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(52),
      O => p_0_in(52)
    );
\data_p1[53]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(53),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(53),
      O => p_0_in(53)
    );
\data_p1[54]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(54),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(54),
      O => p_0_in(54)
    );
\data_p1[55]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(55),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(55),
      O => p_0_in(55)
    );
\data_p1[56]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(56),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(56),
      O => p_0_in(56)
    );
\data_p1[57]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(57),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(57),
      O => p_0_in(57)
    );
\data_p1[58]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB08FBFBFB080808"
    )
        port map (
      I0 => data_p2(58),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p1_reg[58]_0\,
      I4 => \data_p1_reg[60]_1\,
      I5 => \data_p1_reg[58]_1\,
      O => p_0_in(58)
    );
\data_p1[59]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB08FBFBFB080808"
    )
        port map (
      I0 => data_p2(59),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p1_reg[59]_0\,
      I4 => \data_p1_reg[60]_1\,
      I5 => \data_p1_reg[59]_1\,
      O => p_0_in(59)
    );
\data_p1[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(5),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(5),
      O => p_0_in(5)
    );
\data_p1[60]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8BBB8BBB8BBB888"
    )
        port map (
      I0 => data_p2(60),
      I1 => \^fsm_sequential_state_reg[1]_0\,
      I2 => \data_p1_reg[60]_0\,
      I3 => \data_p1_reg[60]_1\,
      I4 => \data_p1_reg[60]_2\,
      I5 => \data_p1_reg[60]_3\,
      O => p_0_in(60)
    );
\data_p1[61]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(61),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(61),
      O => p_0_in(61)
    );
\data_p1[62]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(62),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(62),
      O => p_0_in(62)
    );
\data_p1[63]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"D088"
    )
        port map (
      I0 => \state__0\(1),
      I1 => stream_out_64_TREADY,
      I2 => load_p2,
      I3 => \state__0\(0),
      O => load_p1
    );
\data_p1[63]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \state__0\(1),
      I1 => \state__0\(0),
      O => \^fsm_sequential_state_reg[1]_0\
    );
\data_p1[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(6),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(6),
      O => p_0_in(6)
    );
\data_p1[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(7),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(7),
      O => p_0_in(7)
    );
\data_p1[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(8),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(8),
      O => p_0_in(8)
    );
\data_p1[9]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(9),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(9),
      O => p_0_in(9)
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(0),
      Q => stream_out_64_TDATA(0),
      R => '0'
    );
\data_p1_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(10),
      Q => stream_out_64_TDATA(10),
      R => '0'
    );
\data_p1_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(11),
      Q => stream_out_64_TDATA(11),
      R => '0'
    );
\data_p1_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(12),
      Q => stream_out_64_TDATA(12),
      R => '0'
    );
\data_p1_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(13),
      Q => stream_out_64_TDATA(13),
      R => '0'
    );
\data_p1_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(14),
      Q => stream_out_64_TDATA(14),
      R => '0'
    );
\data_p1_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(15),
      Q => stream_out_64_TDATA(15),
      R => '0'
    );
\data_p1_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(16),
      Q => stream_out_64_TDATA(16),
      R => '0'
    );
\data_p1_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(17),
      Q => stream_out_64_TDATA(17),
      R => '0'
    );
\data_p1_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(18),
      Q => stream_out_64_TDATA(18),
      R => '0'
    );
\data_p1_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(19),
      Q => stream_out_64_TDATA(19),
      R => '0'
    );
\data_p1_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(1),
      Q => stream_out_64_TDATA(1),
      R => '0'
    );
\data_p1_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(20),
      Q => stream_out_64_TDATA(20),
      R => '0'
    );
\data_p1_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(21),
      Q => stream_out_64_TDATA(21),
      R => '0'
    );
\data_p1_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(22),
      Q => stream_out_64_TDATA(22),
      R => '0'
    );
\data_p1_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(23),
      Q => stream_out_64_TDATA(23),
      R => '0'
    );
\data_p1_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(24),
      Q => stream_out_64_TDATA(24),
      R => '0'
    );
\data_p1_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(25),
      Q => stream_out_64_TDATA(25),
      R => '0'
    );
\data_p1_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(26),
      Q => stream_out_64_TDATA(26),
      R => '0'
    );
\data_p1_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(27),
      Q => stream_out_64_TDATA(27),
      R => '0'
    );
\data_p1_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(28),
      Q => stream_out_64_TDATA(28),
      R => '0'
    );
\data_p1_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(29),
      Q => stream_out_64_TDATA(29),
      R => '0'
    );
\data_p1_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(2),
      Q => stream_out_64_TDATA(2),
      R => '0'
    );
\data_p1_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(30),
      Q => stream_out_64_TDATA(30),
      R => '0'
    );
\data_p1_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(31),
      Q => stream_out_64_TDATA(31),
      R => '0'
    );
\data_p1_reg[32]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(32),
      Q => stream_out_64_TDATA(32),
      R => '0'
    );
\data_p1_reg[33]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(33),
      Q => stream_out_64_TDATA(33),
      R => '0'
    );
\data_p1_reg[34]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(34),
      Q => stream_out_64_TDATA(34),
      R => '0'
    );
\data_p1_reg[35]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(35),
      Q => stream_out_64_TDATA(35),
      R => '0'
    );
\data_p1_reg[36]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(36),
      Q => stream_out_64_TDATA(36),
      R => '0'
    );
\data_p1_reg[37]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(37),
      Q => stream_out_64_TDATA(37),
      R => '0'
    );
\data_p1_reg[38]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(38),
      Q => stream_out_64_TDATA(38),
      R => '0'
    );
\data_p1_reg[39]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(39),
      Q => stream_out_64_TDATA(39),
      R => '0'
    );
\data_p1_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(3),
      Q => stream_out_64_TDATA(3),
      R => '0'
    );
\data_p1_reg[40]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(40),
      Q => stream_out_64_TDATA(40),
      R => '0'
    );
\data_p1_reg[41]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(41),
      Q => stream_out_64_TDATA(41),
      R => '0'
    );
\data_p1_reg[42]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(42),
      Q => stream_out_64_TDATA(42),
      R => '0'
    );
\data_p1_reg[43]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(43),
      Q => stream_out_64_TDATA(43),
      R => '0'
    );
\data_p1_reg[44]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(44),
      Q => stream_out_64_TDATA(44),
      R => '0'
    );
\data_p1_reg[45]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(45),
      Q => stream_out_64_TDATA(45),
      R => '0'
    );
\data_p1_reg[46]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(46),
      Q => stream_out_64_TDATA(46),
      R => '0'
    );
\data_p1_reg[47]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(47),
      Q => stream_out_64_TDATA(47),
      R => '0'
    );
\data_p1_reg[48]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(48),
      Q => stream_out_64_TDATA(48),
      R => '0'
    );
\data_p1_reg[49]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(49),
      Q => stream_out_64_TDATA(49),
      R => '0'
    );
\data_p1_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(4),
      Q => stream_out_64_TDATA(4),
      R => '0'
    );
\data_p1_reg[50]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(50),
      Q => stream_out_64_TDATA(50),
      R => '0'
    );
\data_p1_reg[51]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(51),
      Q => stream_out_64_TDATA(51),
      R => '0'
    );
\data_p1_reg[52]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(52),
      Q => stream_out_64_TDATA(52),
      R => '0'
    );
\data_p1_reg[53]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(53),
      Q => stream_out_64_TDATA(53),
      R => '0'
    );
\data_p1_reg[54]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(54),
      Q => stream_out_64_TDATA(54),
      R => '0'
    );
\data_p1_reg[55]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(55),
      Q => stream_out_64_TDATA(55),
      R => '0'
    );
\data_p1_reg[56]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(56),
      Q => stream_out_64_TDATA(56),
      R => '0'
    );
\data_p1_reg[57]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(57),
      Q => stream_out_64_TDATA(57),
      R => '0'
    );
\data_p1_reg[58]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(58),
      Q => stream_out_64_TDATA(58),
      R => '0'
    );
\data_p1_reg[59]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(59),
      Q => stream_out_64_TDATA(59),
      R => '0'
    );
\data_p1_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(5),
      Q => stream_out_64_TDATA(5),
      R => '0'
    );
\data_p1_reg[60]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(60),
      Q => stream_out_64_TDATA(60),
      R => '0'
    );
\data_p1_reg[61]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(61),
      Q => stream_out_64_TDATA(61),
      R => '0'
    );
\data_p1_reg[62]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(62),
      Q => stream_out_64_TDATA(62),
      R => '0'
    );
\data_p1_reg[63]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => D(0),
      Q => stream_out_64_TDATA(63),
      R => '0'
    );
\data_p1_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(6),
      Q => stream_out_64_TDATA(6),
      R => '0'
    );
\data_p1_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(7),
      Q => stream_out_64_TDATA(7),
      R => '0'
    );
\data_p1_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(8),
      Q => stream_out_64_TDATA(8),
      R => '0'
    );
\data_p1_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(9),
      Q => stream_out_64_TDATA(9),
      R => '0'
    );
\data_p2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(0),
      Q => data_p2(0),
      R => '0'
    );
\data_p2_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(10),
      Q => data_p2(10),
      R => '0'
    );
\data_p2_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(11),
      Q => data_p2(11),
      R => '0'
    );
\data_p2_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(12),
      Q => data_p2(12),
      R => '0'
    );
\data_p2_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(13),
      Q => data_p2(13),
      R => '0'
    );
\data_p2_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(14),
      Q => data_p2(14),
      R => '0'
    );
\data_p2_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(15),
      Q => data_p2(15),
      R => '0'
    );
\data_p2_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(16),
      Q => data_p2(16),
      R => '0'
    );
\data_p2_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(17),
      Q => data_p2(17),
      R => '0'
    );
\data_p2_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(18),
      Q => data_p2(18),
      R => '0'
    );
\data_p2_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(19),
      Q => data_p2(19),
      R => '0'
    );
\data_p2_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(1),
      Q => data_p2(1),
      R => '0'
    );
\data_p2_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(20),
      Q => data_p2(20),
      R => '0'
    );
\data_p2_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(21),
      Q => data_p2(21),
      R => '0'
    );
\data_p2_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(22),
      Q => data_p2(22),
      R => '0'
    );
\data_p2_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(23),
      Q => data_p2(23),
      R => '0'
    );
\data_p2_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(24),
      Q => data_p2(24),
      R => '0'
    );
\data_p2_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(25),
      Q => data_p2(25),
      R => '0'
    );
\data_p2_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(26),
      Q => data_p2(26),
      R => '0'
    );
\data_p2_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(27),
      Q => data_p2(27),
      R => '0'
    );
\data_p2_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(28),
      Q => data_p2(28),
      R => '0'
    );
\data_p2_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(29),
      Q => data_p2(29),
      R => '0'
    );
\data_p2_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(2),
      Q => data_p2(2),
      R => '0'
    );
\data_p2_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(30),
      Q => data_p2(30),
      R => '0'
    );
\data_p2_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(31),
      Q => data_p2(31),
      R => '0'
    );
\data_p2_reg[32]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(32),
      Q => data_p2(32),
      R => '0'
    );
\data_p2_reg[33]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(33),
      Q => data_p2(33),
      R => '0'
    );
\data_p2_reg[34]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(34),
      Q => data_p2(34),
      R => '0'
    );
\data_p2_reg[35]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(35),
      Q => data_p2(35),
      R => '0'
    );
\data_p2_reg[36]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(36),
      Q => data_p2(36),
      R => '0'
    );
\data_p2_reg[37]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(37),
      Q => data_p2(37),
      R => '0'
    );
\data_p2_reg[38]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(38),
      Q => data_p2(38),
      R => '0'
    );
\data_p2_reg[39]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(39),
      Q => data_p2(39),
      R => '0'
    );
\data_p2_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(3),
      Q => data_p2(3),
      R => '0'
    );
\data_p2_reg[40]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(40),
      Q => data_p2(40),
      R => '0'
    );
\data_p2_reg[41]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(41),
      Q => data_p2(41),
      R => '0'
    );
\data_p2_reg[42]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(42),
      Q => data_p2(42),
      R => '0'
    );
\data_p2_reg[43]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(43),
      Q => data_p2(43),
      R => '0'
    );
\data_p2_reg[44]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(44),
      Q => data_p2(44),
      R => '0'
    );
\data_p2_reg[45]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(45),
      Q => data_p2(45),
      R => '0'
    );
\data_p2_reg[46]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(46),
      Q => data_p2(46),
      R => '0'
    );
\data_p2_reg[47]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(47),
      Q => data_p2(47),
      R => '0'
    );
\data_p2_reg[48]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(48),
      Q => data_p2(48),
      R => '0'
    );
\data_p2_reg[49]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(49),
      Q => data_p2(49),
      R => '0'
    );
\data_p2_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(4),
      Q => data_p2(4),
      R => '0'
    );
\data_p2_reg[50]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(50),
      Q => data_p2(50),
      R => '0'
    );
\data_p2_reg[51]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(51),
      Q => data_p2(51),
      R => '0'
    );
\data_p2_reg[52]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(52),
      Q => data_p2(52),
      R => '0'
    );
\data_p2_reg[53]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(53),
      Q => data_p2(53),
      R => '0'
    );
\data_p2_reg[54]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(54),
      Q => data_p2(54),
      R => '0'
    );
\data_p2_reg[55]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(55),
      Q => data_p2(55),
      R => '0'
    );
\data_p2_reg[56]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(56),
      Q => data_p2(56),
      R => '0'
    );
\data_p2_reg[57]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(57),
      Q => data_p2(57),
      R => '0'
    );
\data_p2_reg[58]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(58),
      Q => data_p2(58),
      R => '0'
    );
\data_p2_reg[59]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(59),
      Q => data_p2(59),
      R => '0'
    );
\data_p2_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(5),
      Q => data_p2(5),
      R => '0'
    );
\data_p2_reg[60]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(60),
      Q => data_p2(60),
      R => '0'
    );
\data_p2_reg[61]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(61),
      Q => data_p2(61),
      R => '0'
    );
\data_p2_reg[62]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(62),
      Q => data_p2(62),
      R => '0'
    );
\data_p2_reg[63]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(63),
      Q => Q(0),
      R => '0'
    );
\data_p2_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(6),
      Q => data_p2(6),
      R => '0'
    );
\data_p2_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(7),
      Q => data_p2(7),
      R => '0'
    );
\data_p2_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(8),
      Q => data_p2(8),
      R => '0'
    );
\data_p2_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[63]_0\(9),
      Q => data_p2(9),
      R => '0'
    );
grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF70F070F070F0"
    )
        port map (
      I0 => \^ack_in_t_reg_0\,
      I1 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg_reg(0),
      I2 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg,
      I3 => stream_in_48_TLAST_int_regslice,
      I4 => \ap_CS_fsm_reg[0]\(1),
      I5 => \^ap_ns_fsm8\,
      O => \state_reg[0]_0\
    );
\state[0]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DFC0"
    )
        port map (
      I0 => stream_out_64_TREADY,
      I1 => load_p2,
      I2 => state(1),
      I3 => \^stream_out_64_tvalid\,
      O => \state[0]_i_1__0_n_0\
    );
\state[1]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF4F"
    )
        port map (
      I0 => load_p2,
      I1 => state(1),
      I2 => \^stream_out_64_tvalid\,
      I3 => stream_out_64_TREADY,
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
      Q => \^stream_out_64_tvalid\,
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
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_pixel_pack_2_Pipeline_VITIS_LOOP_105_9 is
  port (
    empty_reg_303_3 : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    ap_done_cache : out STD_LOGIC;
    \ap_CS_fsm_reg[1]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    stream_in_48_TUSER_int_regslice : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    ap_rst_n_inv : in STD_LOGIC;
    ap_done_cache_reg : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 0 to 0 );
    \ap_CS_fsm_reg[1]_1\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    stream_out_64_TREADY_int_regslice : in STD_LOGIC;
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg : in STD_LOGIC;
    \tmp_5_reg_318_reg[7]_0\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \tmp_8_reg_323_reg[7]_0\ : in STD_LOGIC_VECTOR ( 15 downto 0 )
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_pixel_pack_2_Pipeline_VITIS_LOOP_105_9;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_pixel_pack_2_Pipeline_VITIS_LOOP_105_9 is
  signal \^e\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \ap_CS_fsm[0]_i_1__3_n_0\ : STD_LOGIC;
  signal \^ap_cs_fsm_reg[1]_0\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \ap_CS_fsm_reg_n_0_[0]\ : STD_LOGIC;
  signal ap_NS_fsm : STD_LOGIC_VECTOR ( 1 to 1 );
  attribute FSM_ENCODING : string;
  attribute FSM_ENCODING of \ap_CS_fsm_reg[0]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[1]\ : label is "none";
begin
  E(0) <= \^e\(0);
  \ap_CS_fsm_reg[1]_0\(0) <= \^ap_cs_fsm_reg[1]_0\(0);
\ap_CS_fsm[0]_i_1__3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555FFFFC0000000"
    )
        port map (
      I0 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg,
      I1 => \^ap_cs_fsm_reg[1]_0\(0),
      I2 => stream_out_64_TREADY_int_regslice,
      I3 => \ap_CS_fsm_reg[1]_1\(0),
      I4 => Q(0),
      I5 => \ap_CS_fsm_reg_n_0_[0]\,
      O => \ap_CS_fsm[0]_i_1__3_n_0\
    );
\ap_CS_fsm[1]_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9DDDDDDD15555555"
    )
        port map (
      I0 => \ap_CS_fsm_reg_n_0_[0]\,
      I1 => Q(0),
      I2 => \ap_CS_fsm_reg[1]_1\(0),
      I3 => stream_out_64_TREADY_int_regslice,
      I4 => \^ap_cs_fsm_reg[1]_0\(0),
      I5 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg,
      O => ap_NS_fsm(1)
    );
\ap_CS_fsm_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm[0]_i_1__3_n_0\,
      Q => \ap_CS_fsm_reg_n_0_[0]\,
      S => ap_rst_n_inv
    );
\ap_CS_fsm_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(1),
      Q => \^ap_cs_fsm_reg[1]_0\(0),
      R => ap_rst_n_inv
    );
\empty_reg_303_3_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => stream_in_48_TUSER_int_regslice,
      Q => empty_reg_303_3,
      R => '0'
    );
flow_control_loop_pipe_sequential_init_U: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_flow_control_loop_pipe_sequential_init_6
     port map (
      ap_clk => ap_clk,
      ap_done_cache => ap_done_cache,
      ap_done_cache_reg_0 => ap_done_cache_reg,
      ap_rst_n_inv => ap_rst_n_inv
    );
\tmp_3_reg_313_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \tmp_8_reg_323_reg[7]_0\(0),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(8),
      R => '0'
    );
\tmp_3_reg_313_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \tmp_8_reg_323_reg[7]_0\(1),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(9),
      R => '0'
    );
\tmp_3_reg_313_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \tmp_8_reg_323_reg[7]_0\(2),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(10),
      R => '0'
    );
\tmp_3_reg_313_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \tmp_8_reg_323_reg[7]_0\(3),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(11),
      R => '0'
    );
\tmp_3_reg_313_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \tmp_8_reg_323_reg[7]_0\(4),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(12),
      R => '0'
    );
\tmp_3_reg_313_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \tmp_8_reg_323_reg[7]_0\(5),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(13),
      R => '0'
    );
\tmp_3_reg_313_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \tmp_8_reg_323_reg[7]_0\(6),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(14),
      R => '0'
    );
\tmp_3_reg_313_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \tmp_8_reg_323_reg[7]_0\(7),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(15),
      R => '0'
    );
\tmp_5_reg_318_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \tmp_5_reg_318_reg[7]_0\(8),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(16),
      R => '0'
    );
\tmp_5_reg_318_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \tmp_5_reg_318_reg[7]_0\(9),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(17),
      R => '0'
    );
\tmp_5_reg_318_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \tmp_5_reg_318_reg[7]_0\(10),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(18),
      R => '0'
    );
\tmp_5_reg_318_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \tmp_5_reg_318_reg[7]_0\(11),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(19),
      R => '0'
    );
\tmp_5_reg_318_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \tmp_5_reg_318_reg[7]_0\(12),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(20),
      R => '0'
    );
\tmp_5_reg_318_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \tmp_5_reg_318_reg[7]_0\(13),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(21),
      R => '0'
    );
\tmp_5_reg_318_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \tmp_5_reg_318_reg[7]_0\(14),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(22),
      R => '0'
    );
\tmp_5_reg_318_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \tmp_5_reg_318_reg[7]_0\(15),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(23),
      R => '0'
    );
\tmp_8_reg_323_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \tmp_8_reg_323_reg[7]_0\(8),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(24),
      R => '0'
    );
\tmp_8_reg_323_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \tmp_8_reg_323_reg[7]_0\(9),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(25),
      R => '0'
    );
\tmp_8_reg_323_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \tmp_8_reg_323_reg[7]_0\(10),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(26),
      R => '0'
    );
\tmp_8_reg_323_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \tmp_8_reg_323_reg[7]_0\(11),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(27),
      R => '0'
    );
\tmp_8_reg_323_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \tmp_8_reg_323_reg[7]_0\(12),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(28),
      R => '0'
    );
\tmp_8_reg_323_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \tmp_8_reg_323_reg[7]_0\(13),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(29),
      R => '0'
    );
\tmp_8_reg_323_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \tmp_8_reg_323_reg[7]_0\(14),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(30),
      R => '0'
    );
\tmp_8_reg_323_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \tmp_8_reg_323_reg[7]_0\(15),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(31),
      R => '0'
    );
\trunc_ln120_reg_308[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => \ap_CS_fsm_reg_n_0_[0]\,
      I1 => Q(0),
      I2 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg,
      O => \^e\(0)
    );
\trunc_ln120_reg_308_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \tmp_5_reg_318_reg[7]_0\(0),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(0),
      R => '0'
    );
\trunc_ln120_reg_308_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \tmp_5_reg_318_reg[7]_0\(1),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(1),
      R => '0'
    );
\trunc_ln120_reg_308_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \tmp_5_reg_318_reg[7]_0\(2),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(2),
      R => '0'
    );
\trunc_ln120_reg_308_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \tmp_5_reg_318_reg[7]_0\(3),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(3),
      R => '0'
    );
\trunc_ln120_reg_308_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \tmp_5_reg_318_reg[7]_0\(4),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(4),
      R => '0'
    );
\trunc_ln120_reg_308_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \tmp_5_reg_318_reg[7]_0\(5),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(5),
      R => '0'
    );
\trunc_ln120_reg_308_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \tmp_5_reg_318_reg[7]_0\(6),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(6),
      R => '0'
    );
\trunc_ln120_reg_308_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => \tmp_5_reg_318_reg[7]_0\(7),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(7),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_pixel_pack_2_Pipeline_VITIS_LOOP_21_1 is
  port (
    \ap_CS_fsm_reg[3]_0\ : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 51 downto 0 );
    ap_predicate_pred276_state4_reg : out STD_LOGIC;
    \out_pixel_data_2_reg_533_reg[44]_0\ : out STD_LOGIC;
    \out_pixel_data_2_reg_533_reg[46]_0\ : out STD_LOGIC;
    \out_pixel_data_2_reg_533_reg[47]_0\ : out STD_LOGIC;
    \out_pixel_data_1_reg_518_reg[63]_0\ : out STD_LOGIC;
    \out_pixel_data_2_reg_533_reg[24]_0\ : out STD_LOGIC;
    \out_pixel_data_2_reg_533_reg[25]_0\ : out STD_LOGIC;
    \out_pixel_data_2_reg_533_reg[26]_0\ : out STD_LOGIC;
    \out_pixel_data_2_reg_533_reg[27]_0\ : out STD_LOGIC;
    \out_pixel_data_2_reg_533_reg[28]_0\ : out STD_LOGIC;
    \out_pixel_data_2_reg_533_reg[29]_0\ : out STD_LOGIC;
    \out_pixel_data_2_reg_533_reg[30]_0\ : out STD_LOGIC;
    \out_pixel_data_2_reg_533_reg[31]_0\ : out STD_LOGIC;
    \out_pixel_data_2_reg_533_reg[45]_0\ : out STD_LOGIC;
    \out_pixel_data_2_reg_533_reg[48]_0\ : out STD_LOGIC;
    \out_pixel_data_2_reg_533_reg[49]_0\ : out STD_LOGIC;
    \out_pixel_data_2_reg_533_reg[50]_0\ : out STD_LOGIC;
    \out_pixel_data_2_reg_533_reg[51]_0\ : out STD_LOGIC;
    \out_pixel_data_2_reg_533_reg[52]_0\ : out STD_LOGIC;
    \out_pixel_data_2_reg_533_reg[53]_0\ : out STD_LOGIC;
    \out_pixel_data_2_reg_533_reg[54]_0\ : out STD_LOGIC;
    \out_pixel_data_2_reg_533_reg[55]_0\ : out STD_LOGIC;
    \out_pixel_data_2_reg_533_reg[57]_0\ : out STD_LOGIC;
    \out_pixel_data_2_reg_533_reg[58]_0\ : out STD_LOGIC;
    \out_pixel_data_2_reg_533_reg[59]_0\ : out STD_LOGIC;
    \out_pixel_data_2_reg_533_reg[60]_0\ : out STD_LOGIC;
    \out_pixel_data_2_reg_533_reg[61]_0\ : out STD_LOGIC;
    \out_pixel_data_2_reg_533_reg[62]_0\ : out STD_LOGIC;
    \out_pixel_data_2_reg_533_reg[63]_0\ : out STD_LOGIC;
    \ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165_reg[1]_0\ : out STD_LOGIC;
    \out_pixel_user_2_reg_538_reg[0]_0\ : out STD_LOGIC;
    \mode_read_reg_222_reg[1]\ : out STD_LOGIC;
    \mode_read_reg_222_reg[0]\ : out STD_LOGIC;
    \mode_read_reg_222_reg[4]\ : out STD_LOGIC;
    \mode_read_reg_222_reg[1]_0\ : out STD_LOGIC;
    stream_in_48_TLAST_int_regslice : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    stream_in_48_TUSER_int_regslice : in STD_LOGIC;
    ap_rst_n_inv : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 0 to 0 );
    \ap_CS_fsm_reg[1]_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    ap_predicate_pred276_state4 : in STD_LOGIC;
    ack_in_t_reg : in STD_LOGIC;
    ack_in_t_reg_0 : in STD_LOGIC;
    \data_p2_reg[60]\ : in STD_LOGIC;
    \data_p2_reg[60]_0\ : in STD_LOGIC;
    \data_p2_reg[59]\ : in STD_LOGIC;
    \data_p2_reg[43]\ : in STD_LOGIC;
    \data_p2_reg[43]_0\ : in STD_LOGIC;
    \data_p2_reg[0]\ : in STD_LOGIC;
    \data_p2_reg[0]_0\ : in STD_LOGIC;
    \data_p2_reg[1]\ : in STD_LOGIC;
    \data_p2_reg[1]_0\ : in STD_LOGIC;
    \data_p2_reg[2]\ : in STD_LOGIC;
    \data_p2_reg[2]_0\ : in STD_LOGIC;
    \data_p2_reg[3]\ : in STD_LOGIC;
    \data_p2_reg[3]_0\ : in STD_LOGIC;
    \data_p2_reg[4]\ : in STD_LOGIC;
    \data_p2_reg[4]_0\ : in STD_LOGIC;
    \data_p2_reg[5]\ : in STD_LOGIC;
    \data_p2_reg[5]_0\ : in STD_LOGIC;
    \data_p2_reg[6]\ : in STD_LOGIC;
    \data_p2_reg[6]_0\ : in STD_LOGIC;
    \data_p2_reg[7]\ : in STD_LOGIC;
    \data_p2_reg[7]_0\ : in STD_LOGIC;
    \data_p2_reg[8]\ : in STD_LOGIC;
    \data_p2_reg[8]_0\ : in STD_LOGIC;
    \data_p2_reg[9]\ : in STD_LOGIC;
    \data_p2_reg[9]_0\ : in STD_LOGIC;
    \data_p2_reg[10]\ : in STD_LOGIC;
    \data_p2_reg[10]_0\ : in STD_LOGIC;
    \data_p2_reg[11]\ : in STD_LOGIC;
    \data_p2_reg[11]_0\ : in STD_LOGIC;
    \data_p2_reg[12]\ : in STD_LOGIC;
    \data_p2_reg[12]_0\ : in STD_LOGIC;
    \data_p2_reg[13]\ : in STD_LOGIC;
    \data_p2_reg[13]_0\ : in STD_LOGIC;
    \data_p2_reg[14]\ : in STD_LOGIC;
    \data_p2_reg[14]_0\ : in STD_LOGIC;
    \data_p2_reg[15]\ : in STD_LOGIC;
    \data_p2_reg[15]_0\ : in STD_LOGIC;
    \data_p2_reg[16]\ : in STD_LOGIC;
    \data_p2_reg[16]_0\ : in STD_LOGIC;
    \data_p2_reg[17]\ : in STD_LOGIC;
    \data_p2_reg[17]_0\ : in STD_LOGIC;
    \data_p2_reg[18]\ : in STD_LOGIC;
    \data_p2_reg[18]_0\ : in STD_LOGIC;
    \data_p2_reg[19]\ : in STD_LOGIC;
    \data_p2_reg[19]_0\ : in STD_LOGIC;
    \data_p2_reg[20]\ : in STD_LOGIC;
    \data_p2_reg[20]_0\ : in STD_LOGIC;
    \data_p2_reg[21]\ : in STD_LOGIC;
    \data_p2_reg[21]_0\ : in STD_LOGIC;
    \data_p2_reg[22]\ : in STD_LOGIC;
    \data_p2_reg[22]_0\ : in STD_LOGIC;
    \data_p2_reg[23]\ : in STD_LOGIC;
    \data_p2_reg[23]_0\ : in STD_LOGIC;
    \data_p2_reg[24]\ : in STD_LOGIC;
    \data_p2_reg[25]\ : in STD_LOGIC;
    \data_p2_reg[26]\ : in STD_LOGIC;
    \data_p2_reg[27]\ : in STD_LOGIC;
    \data_p2_reg[28]\ : in STD_LOGIC;
    \data_p2_reg[29]\ : in STD_LOGIC;
    \data_p2_reg[30]\ : in STD_LOGIC;
    \data_p2_reg[31]\ : in STD_LOGIC;
    \data_p2_reg[32]\ : in STD_LOGIC;
    \data_p2_reg[32]_0\ : in STD_LOGIC;
    \data_p2_reg[33]\ : in STD_LOGIC;
    \data_p2_reg[33]_0\ : in STD_LOGIC;
    \data_p2_reg[34]\ : in STD_LOGIC;
    \data_p2_reg[34]_0\ : in STD_LOGIC;
    \data_p2_reg[35]\ : in STD_LOGIC;
    \data_p2_reg[35]_0\ : in STD_LOGIC;
    \data_p2_reg[36]\ : in STD_LOGIC;
    \data_p2_reg[36]_0\ : in STD_LOGIC;
    \data_p2_reg[37]\ : in STD_LOGIC;
    \data_p2_reg[37]_0\ : in STD_LOGIC;
    \data_p2_reg[38]\ : in STD_LOGIC;
    \data_p2_reg[38]_0\ : in STD_LOGIC;
    \data_p2_reg[39]\ : in STD_LOGIC;
    \data_p2_reg[39]_0\ : in STD_LOGIC;
    \data_p2_reg[40]\ : in STD_LOGIC;
    \data_p2_reg[40]_0\ : in STD_LOGIC;
    \data_p2_reg[41]\ : in STD_LOGIC;
    \data_p2_reg[41]_0\ : in STD_LOGIC;
    \data_p2_reg[42]\ : in STD_LOGIC;
    \data_p2_reg[42]_0\ : in STD_LOGIC;
    \data_p2_reg[44]\ : in STD_LOGIC;
    \data_p2_reg[44]_0\ : in STD_LOGIC;
    \data_p2_reg[44]_1\ : in STD_LOGIC;
    \data_p2_reg[45]\ : in STD_LOGIC;
    \data_p2_reg[46]\ : in STD_LOGIC;
    \data_p2_reg[46]_0\ : in STD_LOGIC;
    \data_p2_reg[47]\ : in STD_LOGIC;
    \data_p2_reg[47]_0\ : in STD_LOGIC;
    \data_p2_reg[56]\ : in STD_LOGIC;
    \data_p2_reg[58]\ : in STD_LOGIC;
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg : in STD_LOGIC;
    \out_pixel_data_1_reg_518_reg[63]_1\ : in STD_LOGIC;
    stream_out_64_TREADY_int_regslice : in STD_LOGIC;
    \ap_CS_fsm_reg[4]\ : in STD_LOGIC;
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg : in STD_LOGIC_VECTOR ( 7 downto 0 );
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg_0 : in STD_LOGIC;
    \in_pixel_data_reg_425_reg[47]_0\ : in STD_LOGIC_VECTOR ( 47 downto 0 )
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_pixel_pack_2_Pipeline_VITIS_LOOP_21_1;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_pixel_pack_2_Pipeline_VITIS_LOOP_21_1 is
  signal ack_in_t_i_5_n_0 : STD_LOGIC;
  signal ack_in_t_i_7_n_0 : STD_LOGIC;
  signal \ap_CS_fsm[3]_i_2__1_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[3]_i_3_n_0\ : STD_LOGIC;
  signal ap_CS_fsm_pp0_stage1 : STD_LOGIC;
  signal ap_CS_fsm_pp0_stage2 : STD_LOGIC;
  signal ap_CS_fsm_pp0_stage3 : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[0]\ : STD_LOGIC;
  signal ap_NS_fsm : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal ap_block_pp0_stage0_subdone_grp4_done_reg : STD_LOGIC;
  signal ap_block_pp0_stage0_subdone_grp4_done_reg6_out : STD_LOGIC;
  signal ap_block_pp0_stage1_subdone_grp1_done_reg_i_1_n_0 : STD_LOGIC;
  signal ap_block_pp0_stage1_subdone_grp1_done_reg_i_2_n_0 : STD_LOGIC;
  signal ap_block_pp0_stage1_subdone_grp1_done_reg_i_3_n_0 : STD_LOGIC;
  signal ap_block_pp0_stage1_subdone_grp5_done_reg0_out : STD_LOGIC;
  signal ap_block_pp0_stage1_subdone_grp5_done_reg_i_1_n_0 : STD_LOGIC;
  signal ap_block_pp0_stage1_subdone_grp5_done_reg_reg_n_0 : STD_LOGIC;
  signal ap_done_reg1 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter0 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter0_reg_i_1_n_0 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter1 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter1016_out : STD_LOGIC;
  signal ap_enable_reg_pp0_iter1_i_1_n_0 : STD_LOGIC;
  signal ap_phi_mux_has_last_1_3_ph_phi_fu_168_p8 : STD_LOGIC_VECTOR ( 2 to 2 );
  signal ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152 : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[0]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[100]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[101]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[102]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[103]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[104]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[105]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[106]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[107]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[108]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[109]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[10]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[110]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[111]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[112]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[113]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[114]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[115]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[116]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[117]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[118]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[119]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[11]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[120]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[121]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[122]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[123]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[124]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[125]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[126]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[127]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[128]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[129]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[12]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[130]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[131]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[132]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[133]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[134]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[135]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[136]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[137]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[138]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[139]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[13]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[140]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[141]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[142]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[143]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[14]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[15]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[16]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[17]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[18]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[19]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[1]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[20]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[21]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[22]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[23]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[24]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[25]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[26]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[27]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[28]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[29]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[2]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[30]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[31]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[32]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[33]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[34]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[35]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[36]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[37]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[38]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[39]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[3]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[40]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[41]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[42]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[43]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[44]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[45]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[46]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[47]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[48]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[49]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[4]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[50]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[51]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[52]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[53]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[54]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[55]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[56]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[57]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[58]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[59]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[5]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[60]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[61]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[62]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[63]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[64]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[65]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[66]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[67]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[68]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[69]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[6]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[70]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[71]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[72]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[73]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[74]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[75]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[76]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[77]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[78]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[79]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[7]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[80]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[81]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[82]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[83]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[84]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[85]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[86]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[87]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[88]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[89]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[8]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[90]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[91]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[92]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[93]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[94]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[95]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[96]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[97]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[98]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[99]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[9]\ : STD_LOGIC;
  signal ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165 : STD_LOGIC_VECTOR ( 2 downto 1 );
  signal \ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165[1]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165[2]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_has_user_1_3_ph_reg_178_reg_n_0_[0]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_has_user_1_3_ph_reg_178_reg_n_0_[1]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_has_user_1_3_ph_reg_178_reg_n_0_[2]\ : STD_LOGIC;
  signal \^ap_predicate_pred276_state4_reg\ : STD_LOGIC;
  signal buffer_fu_235_p4 : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal \data_p1[24]_i_4_n_0\ : STD_LOGIC;
  signal \data_p1[25]_i_4_n_0\ : STD_LOGIC;
  signal \data_p1[26]_i_4_n_0\ : STD_LOGIC;
  signal \data_p1[27]_i_4_n_0\ : STD_LOGIC;
  signal \data_p1[28]_i_4_n_0\ : STD_LOGIC;
  signal \data_p1[29]_i_4_n_0\ : STD_LOGIC;
  signal \data_p1[30]_i_4_n_0\ : STD_LOGIC;
  signal \data_p1[31]_i_4_n_0\ : STD_LOGIC;
  signal \data_p1[44]_i_4_n_0\ : STD_LOGIC;
  signal \data_p1[45]_i_4_n_0\ : STD_LOGIC;
  signal \data_p1[46]_i_4_n_0\ : STD_LOGIC;
  signal \data_p1[47]_i_4_n_0\ : STD_LOGIC;
  signal \data_p1[58]_i_4_n_0\ : STD_LOGIC;
  signal \data_p1[59]_i_4_n_0\ : STD_LOGIC;
  signal \data_p1[60]_i_6_n_0\ : STD_LOGIC;
  signal \data_p1[63]_i_11_n_0\ : STD_LOGIC;
  signal \data_p1[63]_i_12_n_0\ : STD_LOGIC;
  signal \data_p2[0]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[10]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[11]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[12]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[13]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[14]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[15]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[16]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[17]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[18]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[19]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[1]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[20]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[21]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[22]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[23]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[24]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[25]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[26]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[27]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[28]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[29]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[2]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[30]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[31]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[32]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[33]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[34]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[35]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[36]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[37]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[38]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[39]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[3]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[40]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[41]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[41]_i_3_n_0\ : STD_LOGIC;
  signal \data_p2[42]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[43]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[45]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[48]_i_4_n_0\ : STD_LOGIC;
  signal \data_p2[49]_i_4_n_0\ : STD_LOGIC;
  signal \data_p2[4]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[50]_i_4_n_0\ : STD_LOGIC;
  signal \data_p2[51]_i_4_n_0\ : STD_LOGIC;
  signal \data_p2[52]_i_4_n_0\ : STD_LOGIC;
  signal \data_p2[53]_i_4_n_0\ : STD_LOGIC;
  signal \data_p2[54]_i_4_n_0\ : STD_LOGIC;
  signal \data_p2[55]_i_4_n_0\ : STD_LOGIC;
  signal \data_p2[56]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[57]_i_6_n_0\ : STD_LOGIC;
  signal \data_p2[58]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[59]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[5]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[60]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[60]_i_3_n_0\ : STD_LOGIC;
  signal \data_p2[61]_i_7_n_0\ : STD_LOGIC;
  signal \data_p2[62]_i_7_n_0\ : STD_LOGIC;
  signal \data_p2[6]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[7]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[8]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[9]_i_2_n_0\ : STD_LOGIC;
  signal delayed_last_reg_129 : STD_LOGIC;
  signal delayed_last_reg_1298_out : STD_LOGIC;
  signal delayed_last_reg_129_pp0_iter1_reg : STD_LOGIC;
  signal delayed_last_reg_129_pp0_iter1_reg0 : STD_LOGIC;
  signal \delayed_last_reg_129_reg_n_0_[0]\ : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_5 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_6 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_9 : STD_LOGIC;
  signal has_last_fu_257_p4 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal has_user_3_fu_341_p4 : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal in_pixel_data_5_reg_442 : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal in_pixel_data_5_reg_4420 : STD_LOGIC;
  signal in_pixel_data_6_reg_489 : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal in_pixel_data_reg_4250 : STD_LOGIC;
  signal in_pixel_last_4_reg_454 : STD_LOGIC;
  signal \in_pixel_last_5_reg_499[0]_i_1_n_0\ : STD_LOGIC;
  signal \in_pixel_last_5_reg_499_reg_n_0_[0]\ : STD_LOGIC;
  signal \in_pixel_last_reg_437[0]_i_2_n_0\ : STD_LOGIC;
  signal \in_pixel_last_reg_437[0]_i_4_n_0\ : STD_LOGIC;
  signal \in_pixel_last_reg_437[0]_i_6_n_0\ : STD_LOGIC;
  signal last_2_31616_reg_208 : STD_LOGIC;
  signal \last_2_31616_reg_208[0]_i_1_n_0\ : STD_LOGIC;
  signal \last_8_reg_140[0]_i_4_n_0\ : STD_LOGIC;
  signal last_8_reg_140_pp0_iter1_reg : STD_LOGIC;
  signal \last_8_reg_140_reg_n_0_[0]\ : STD_LOGIC;
  signal \^mode_read_reg_222_reg[0]\ : STD_LOGIC;
  signal \^mode_read_reg_222_reg[4]\ : STD_LOGIC;
  signal out_pixel_data_1_reg_518 : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal \out_pixel_data_1_reg_518[0]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[10]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[11]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[12]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[13]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[14]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[15]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[16]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[17]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[18]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[19]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[1]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[20]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[21]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[22]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[23]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[24]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[25]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[26]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[27]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[28]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[29]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[2]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[30]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[31]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[32]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[33]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[34]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[35]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[36]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[37]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[38]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[39]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[3]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[40]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[41]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[42]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[43]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[44]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[45]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[46]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[47]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[48]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[49]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[4]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[50]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[51]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[52]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[53]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[54]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[55]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[56]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[57]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[58]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[59]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[5]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[60]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[61]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[62]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[63]_i_2_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[6]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[7]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[8]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_1_reg_518[9]_i_1_n_0\ : STD_LOGIC;
  signal out_pixel_data_2_reg_533 : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal \out_pixel_data_2_reg_533[0]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_2_reg_533[10]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_2_reg_533[11]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_2_reg_533[12]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_2_reg_533[13]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_2_reg_533[14]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_2_reg_533[15]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_2_reg_533[1]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_2_reg_533[2]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_2_reg_533[3]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_2_reg_533[4]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_2_reg_533[5]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_2_reg_533[63]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_2_reg_533[6]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_2_reg_533[7]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_2_reg_533[8]_i_1_n_0\ : STD_LOGIC;
  signal \out_pixel_data_2_reg_533[9]_i_1_n_0\ : STD_LOGIC;
  signal \^out_pixel_data_2_reg_533_reg[44]_0\ : STD_LOGIC;
  signal \^out_pixel_data_2_reg_533_reg[46]_0\ : STD_LOGIC;
  signal \^out_pixel_data_2_reg_533_reg[47]_0\ : STD_LOGIC;
  signal out_pixel_last_1_reg_528 : STD_LOGIC;
  signal out_pixel_last_2_reg_543 : STD_LOGIC;
  signal out_pixel_user_1_reg_523 : STD_LOGIC;
  signal \out_pixel_user_1_reg_523[0]_i_1_n_0\ : STD_LOGIC;
  signal out_pixel_user_2_reg_538 : STD_LOGIC;
  signal \out_pixel_user_2_reg_538[0]_i_1_n_0\ : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \stream_out_64_TUSER_reg[0]_i_5_n_0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of ack_in_t_i_5 : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of ack_in_t_i_7 : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \ap_CS_fsm[3]_i_2__1\ : label is "soft_lutpair37";
  attribute FSM_ENCODING : string;
  attribute FSM_ENCODING of \ap_CS_fsm_reg[0]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[1]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[2]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[3]\ : label is "none";
  attribute SOFT_HLUTNM of ap_enable_reg_pp0_iter0_reg_i_1 : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165[1]_i_1\ : label is "soft_lutpair87";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165[2]_i_1\ : label is "soft_lutpair87";
  attribute SOFT_HLUTNM of \data_p1[24]_i_4\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \data_p1[25]_i_4\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \data_p1[26]_i_4\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \data_p1[27]_i_4\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \data_p1[28]_i_4\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \data_p1[29]_i_4\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \data_p1[30]_i_4\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \data_p1[31]_i_4\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \data_p1[44]_i_4\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \data_p1[45]_i_4\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \data_p1[46]_i_4\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \data_p1[47]_i_4\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \data_p1[58]_i_4\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \data_p1[59]_i_4\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \data_p1[60]_i_6\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \data_p1[63]_i_11\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \data_p2[24]_i_2\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \data_p2[25]_i_2\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \data_p2[26]_i_2\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \data_p2[27]_i_2\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \data_p2[28]_i_2\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \data_p2[29]_i_2\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \data_p2[30]_i_2\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \data_p2[31]_i_2\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \data_p2[45]_i_2\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \data_p2[48]_i_4\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \data_p2[49]_i_4\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \data_p2[50]_i_4\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \data_p2[51]_i_4\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \data_p2[52]_i_4\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \data_p2[53]_i_4\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \data_p2[54]_i_4\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \data_p2[55]_i_4\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \data_p2[57]_i_6\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \data_p2[58]_i_2\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \data_p2[59]_i_2\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \data_p2[60]_i_3\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \data_p2[61]_i_7\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \data_p2[62]_i_7\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \in_pixel_last_reg_437[0]_i_2\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \in_pixel_last_reg_437[0]_i_5\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \last_2_31616_reg_208[0]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \last_8_reg_140[0]_i_4\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[0]_i_1\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[10]_i_1\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[11]_i_1\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[12]_i_1\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[13]_i_1\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[14]_i_1\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[15]_i_1\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[16]_i_1\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[17]_i_1\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[18]_i_1\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[19]_i_1\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[1]_i_1\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[20]_i_1\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[21]_i_1\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[22]_i_1\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[23]_i_1\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[24]_i_1\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[25]_i_1\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[26]_i_1\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[27]_i_1\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[28]_i_1\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[29]_i_1\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[2]_i_1\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[30]_i_1\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[31]_i_1\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[32]_i_1\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[33]_i_1\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[34]_i_1\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[35]_i_1\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[36]_i_1\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[37]_i_1\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[38]_i_1\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[39]_i_1\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[3]_i_1\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[40]_i_1\ : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[41]_i_1\ : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[42]_i_1\ : label is "soft_lutpair67";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[43]_i_1\ : label is "soft_lutpair67";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[44]_i_1\ : label is "soft_lutpair68";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[45]_i_1\ : label is "soft_lutpair68";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[46]_i_1\ : label is "soft_lutpair69";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[47]_i_1\ : label is "soft_lutpair69";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[48]_i_1\ : label is "soft_lutpair70";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[49]_i_1\ : label is "soft_lutpair70";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[4]_i_1\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[50]_i_1\ : label is "soft_lutpair71";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[51]_i_1\ : label is "soft_lutpair71";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[52]_i_1\ : label is "soft_lutpair72";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[53]_i_1\ : label is "soft_lutpair72";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[54]_i_1\ : label is "soft_lutpair73";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[55]_i_1\ : label is "soft_lutpair73";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[56]_i_1\ : label is "soft_lutpair74";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[57]_i_1\ : label is "soft_lutpair74";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[58]_i_1\ : label is "soft_lutpair75";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[59]_i_1\ : label is "soft_lutpair75";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[5]_i_1\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[60]_i_1\ : label is "soft_lutpair76";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[61]_i_1\ : label is "soft_lutpair76";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[62]_i_1\ : label is "soft_lutpair77";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[63]_i_2\ : label is "soft_lutpair77";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[6]_i_1\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[7]_i_1\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[8]_i_1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \out_pixel_data_1_reg_518[9]_i_1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \out_pixel_data_2_reg_533[0]_i_1\ : label is "soft_lutpair78";
  attribute SOFT_HLUTNM of \out_pixel_data_2_reg_533[10]_i_1\ : label is "soft_lutpair83";
  attribute SOFT_HLUTNM of \out_pixel_data_2_reg_533[11]_i_1\ : label is "soft_lutpair83";
  attribute SOFT_HLUTNM of \out_pixel_data_2_reg_533[12]_i_1\ : label is "soft_lutpair84";
  attribute SOFT_HLUTNM of \out_pixel_data_2_reg_533[13]_i_1\ : label is "soft_lutpair84";
  attribute SOFT_HLUTNM of \out_pixel_data_2_reg_533[14]_i_1\ : label is "soft_lutpair85";
  attribute SOFT_HLUTNM of \out_pixel_data_2_reg_533[15]_i_1\ : label is "soft_lutpair85";
  attribute SOFT_HLUTNM of \out_pixel_data_2_reg_533[1]_i_1\ : label is "soft_lutpair78";
  attribute SOFT_HLUTNM of \out_pixel_data_2_reg_533[2]_i_1\ : label is "soft_lutpair79";
  attribute SOFT_HLUTNM of \out_pixel_data_2_reg_533[3]_i_1\ : label is "soft_lutpair79";
  attribute SOFT_HLUTNM of \out_pixel_data_2_reg_533[4]_i_1\ : label is "soft_lutpair80";
  attribute SOFT_HLUTNM of \out_pixel_data_2_reg_533[5]_i_1\ : label is "soft_lutpair80";
  attribute SOFT_HLUTNM of \out_pixel_data_2_reg_533[6]_i_1\ : label is "soft_lutpair81";
  attribute SOFT_HLUTNM of \out_pixel_data_2_reg_533[7]_i_1\ : label is "soft_lutpair81";
  attribute SOFT_HLUTNM of \out_pixel_data_2_reg_533[8]_i_1\ : label is "soft_lutpair82";
  attribute SOFT_HLUTNM of \out_pixel_data_2_reg_533[9]_i_1\ : label is "soft_lutpair82";
  attribute SOFT_HLUTNM of \out_pixel_user_1_reg_523[0]_i_1\ : label is "soft_lutpair86";
  attribute SOFT_HLUTNM of \out_pixel_user_2_reg_538[0]_i_1\ : label is "soft_lutpair86";
  attribute SOFT_HLUTNM of \stream_out_64_TUSER_reg[0]_i_5\ : label is "soft_lutpair44";
begin
  ap_predicate_pred276_state4_reg <= \^ap_predicate_pred276_state4_reg\;
  \mode_read_reg_222_reg[0]\ <= \^mode_read_reg_222_reg[0]\;
  \mode_read_reg_222_reg[4]\ <= \^mode_read_reg_222_reg[4]\;
  \out_pixel_data_2_reg_533_reg[44]_0\ <= \^out_pixel_data_2_reg_533_reg[44]_0\;
  \out_pixel_data_2_reg_533_reg[46]_0\ <= \^out_pixel_data_2_reg_533_reg[46]_0\;
  \out_pixel_data_2_reg_533_reg[47]_0\ <= \^out_pixel_data_2_reg_533_reg[47]_0\;
ack_in_t_i_5: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7F"
    )
        port map (
      I0 => flow_control_loop_pipe_sequential_init_U_n_5,
      I1 => p_0_in(1),
      I2 => ap_enable_reg_pp0_iter1016_out,
      O => ack_in_t_i_5_n_0
    );
ack_in_t_i_7: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => \last_8_reg_140_reg_n_0_[0]\,
      I1 => \delayed_last_reg_129_reg_n_0_[0]\,
      I2 => has_last_fu_257_p4(0),
      O => ack_in_t_i_7_n_0
    );
\ap_CS_fsm[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"20FFFFFF20200000"
    )
        port map (
      I0 => \ap_CS_fsm[3]_i_2__1_n_0\,
      I1 => Q(0),
      I2 => ap_CS_fsm_pp0_stage2,
      I3 => \delayed_last_reg_129_reg_n_0_[0]\,
      I4 => p_0_in(1),
      I5 => ap_block_pp0_stage1_subdone_grp1_done_reg_i_3_n_0,
      O => ap_NS_fsm(2)
    );
\ap_CS_fsm[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFDF00DF00DF00"
    )
        port map (
      I0 => \ap_CS_fsm[3]_i_2__1_n_0\,
      I1 => Q(0),
      I2 => p_0_in(1),
      I3 => ap_CS_fsm_pp0_stage2,
      I4 => \ap_CS_fsm[3]_i_3_n_0\,
      I5 => ap_CS_fsm_pp0_stage3,
      O => ap_NS_fsm(3)
    );
\ap_CS_fsm[3]_i_2__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => has_last_fu_257_p4(0),
      I1 => \delayed_last_reg_129_reg_n_0_[0]\,
      I2 => \last_8_reg_140_reg_n_0_[0]\,
      I3 => in_pixel_last_4_reg_454,
      O => \ap_CS_fsm[3]_i_2__1_n_0\
    );
\ap_CS_fsm[3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"70700000FF700000"
    )
        port map (
      I0 => \ap_CS_fsm_reg[1]_0\(1),
      I1 => stream_out_64_TREADY_int_regslice,
      I2 => flow_control_loop_pipe_sequential_init_U_n_6,
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => p_0_in(1),
      I5 => Q(0),
      O => \ap_CS_fsm[3]_i_3_n_0\
    );
\ap_CS_fsm_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(0),
      Q => \ap_CS_fsm_reg_n_0_[0]\,
      S => ap_rst_n_inv
    );
\ap_CS_fsm_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(1),
      Q => ap_CS_fsm_pp0_stage1,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(2),
      Q => ap_CS_fsm_pp0_stage2,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(3),
      Q => ap_CS_fsm_pp0_stage3,
      R => ap_rst_n_inv
    );
ap_block_pp0_stage0_subdone_grp4_done_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => flow_control_loop_pipe_sequential_init_U_n_9,
      Q => ap_block_pp0_stage0_subdone_grp4_done_reg,
      R => '0'
    );
ap_block_pp0_stage1_subdone_grp1_done_reg_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => ap_block_pp0_stage1_subdone_grp1_done_reg_i_3_n_0,
      I1 => ap_rst_n,
      O => ap_block_pp0_stage1_subdone_grp1_done_reg_i_1_n_0
    );
ap_block_pp0_stage1_subdone_grp1_done_reg_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFBF0000"
    )
        port map (
      I0 => has_last_fu_257_p4(0),
      I1 => flow_control_loop_pipe_sequential_init_U_n_6,
      I2 => p_0_in(1),
      I3 => Q(0),
      I4 => ap_CS_fsm_pp0_stage1,
      I5 => p_0_in(0),
      O => ap_block_pp0_stage1_subdone_grp1_done_reg_i_2_n_0
    );
ap_block_pp0_stage1_subdone_grp1_done_reg_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAA8AAAAA"
    )
        port map (
      I0 => ap_block_pp0_stage1_subdone_grp5_done_reg0_out,
      I1 => Q(0),
      I2 => p_0_in(1),
      I3 => p_0_in(0),
      I4 => flow_control_loop_pipe_sequential_init_U_n_6,
      I5 => has_last_fu_257_p4(0),
      O => ap_block_pp0_stage1_subdone_grp1_done_reg_i_3_n_0
    );
ap_block_pp0_stage1_subdone_grp1_done_reg_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA2"
    )
        port map (
      I0 => ap_CS_fsm_pp0_stage1,
      I1 => ap_enable_reg_pp0_iter1,
      I2 => last_8_reg_140_pp0_iter1_reg,
      I3 => delayed_last_reg_129_pp0_iter1_reg,
      I4 => ap_block_pp0_stage1_subdone_grp5_done_reg_reg_n_0,
      I5 => \out_pixel_data_1_reg_518_reg[63]_1\,
      O => ap_block_pp0_stage1_subdone_grp5_done_reg0_out
    );
ap_block_pp0_stage1_subdone_grp1_done_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_block_pp0_stage1_subdone_grp1_done_reg_i_2_n_0,
      Q => p_0_in(0),
      R => ap_block_pp0_stage1_subdone_grp1_done_reg_i_1_n_0
    );
ap_block_pp0_stage1_subdone_grp5_done_reg_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFEFF0000"
    )
        port map (
      I0 => \out_pixel_data_1_reg_518_reg[63]_1\,
      I1 => delayed_last_reg_129_pp0_iter1_reg,
      I2 => last_8_reg_140_pp0_iter1_reg,
      I3 => ap_enable_reg_pp0_iter1,
      I4 => ap_CS_fsm_pp0_stage1,
      I5 => ap_block_pp0_stage1_subdone_grp5_done_reg_reg_n_0,
      O => ap_block_pp0_stage1_subdone_grp5_done_reg_i_1_n_0
    );
ap_block_pp0_stage1_subdone_grp5_done_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_block_pp0_stage1_subdone_grp5_done_reg_i_1_n_0,
      Q => ap_block_pp0_stage1_subdone_grp5_done_reg_reg_n_0,
      R => ap_block_pp0_stage1_subdone_grp1_done_reg_i_1_n_0
    );
ap_enable_reg_pp0_iter0_reg_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000E200"
    )
        port map (
      I0 => p_0_in(1),
      I1 => \ap_CS_fsm_reg_n_0_[0]\,
      I2 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg,
      I3 => ap_rst_n,
      I4 => ap_done_reg1,
      O => ap_enable_reg_pp0_iter0_reg_i_1_n_0
    );
ap_enable_reg_pp0_iter0_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_enable_reg_pp0_iter0_reg_i_1_n_0,
      Q => p_0_in(1),
      R => '0'
    );
ap_enable_reg_pp0_iter1_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"4044C000"
    )
        port map (
      I0 => ap_block_pp0_stage1_subdone_grp1_done_reg_i_3_n_0,
      I1 => ap_rst_n,
      I2 => ap_enable_reg_pp0_iter0,
      I3 => ap_enable_reg_pp0_iter1016_out,
      I4 => ap_enable_reg_pp0_iter1,
      O => ap_enable_reg_pp0_iter1_i_1_n_0
    );
ap_enable_reg_pp0_iter1_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_enable_reg_pp0_iter1_i_1_n_0,
      Q => ap_enable_reg_pp0_iter1,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02020200"
    )
        port map (
      I0 => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      I1 => \delayed_last_reg_129_reg_n_0_[0]\,
      I2 => \last_8_reg_140_reg_n_0_[0]\,
      I3 => in_pixel_last_4_reg_454,
      I4 => has_last_fu_257_p4(0),
      O => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[47]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0202020202020200"
    )
        port map (
      I0 => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      I1 => \delayed_last_reg_129_reg_n_0_[0]\,
      I2 => \last_8_reg_140_reg_n_0_[0]\,
      I3 => stream_in_48_TLAST_int_regslice,
      I4 => in_pixel_last_4_reg_454,
      I5 => has_last_fu_257_p4(0),
      O => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      I1 => \delayed_last_reg_129_reg_n_0_[0]\,
      I2 => \last_8_reg_140_reg_n_0_[0]\,
      I3 => has_last_fu_257_p4(0),
      O => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(0),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[0]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[100]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(4),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[100]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[101]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(5),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[101]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[102]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(6),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[102]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[103]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(7),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[103]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[104]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(8),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[104]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[105]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(9),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[105]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[106]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(10),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[106]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[107]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(11),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[107]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[108]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(12),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[108]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[109]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(13),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[109]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(10),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[10]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[110]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(14),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[110]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[111]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(15),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[111]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[112]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(16),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[112]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[113]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(17),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[113]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[114]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(18),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[114]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[115]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(19),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[115]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[116]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(20),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[116]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[117]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(21),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[117]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[118]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(22),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[118]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[119]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(23),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[119]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(11),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[11]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[120]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(24),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[120]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[121]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(25),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[121]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[122]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(26),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[122]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[123]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(27),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[123]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[124]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(28),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[124]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[125]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(29),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[125]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[126]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(30),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[126]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[127]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(31),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[127]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[128]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(32),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[128]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[129]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(33),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[129]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(12),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[12]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[130]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(34),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[130]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[131]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(35),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[131]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[132]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(36),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[132]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[133]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(37),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[133]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[134]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(38),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[134]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[135]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(39),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[135]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[136]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(40),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[136]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[137]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(41),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[137]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[138]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(42),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[138]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[139]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(43),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[139]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(13),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[13]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[140]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(44),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[140]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[141]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(45),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[141]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[142]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(46),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[142]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[143]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(47),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[143]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(14),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[14]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(15),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[15]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(16),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[16]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(17),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[17]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(18),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[18]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(19),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[19]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(1),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[1]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(20),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[20]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(21),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[21]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(22),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[22]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(23),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[23]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(24),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[24]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(25),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[25]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(26),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[26]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(27),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[27]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(28),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[28]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(29),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[29]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(2),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[2]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(30),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[30]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(31),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[31]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(32),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[32]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(33),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[33]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(34),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[34]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(35),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[35]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(36),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[36]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(37),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[37]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[38]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(38),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[38]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[39]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(39),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[39]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(3),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[3]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[40]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(40),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[40]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[41]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(41),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[41]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[42]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(42),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[42]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[43]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(43),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[43]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[44]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(44),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[44]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[45]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(45),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[45]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[46]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(46),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[46]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[47]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(47),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[47]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[48]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(0),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[48]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[49]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(1),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[49]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(4),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[4]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[50]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(2),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[50]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[51]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(3),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[51]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[52]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(4),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[52]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[53]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(5),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[53]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[54]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(6),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[54]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[55]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(7),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[55]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[56]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(8),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[56]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[57]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(9),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[57]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[58]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(10),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[58]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[59]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(11),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[59]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(5),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[5]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[60]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(12),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[60]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[61]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(13),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[61]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[62]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(14),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[62]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[63]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(15),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[63]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[64]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(16),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[64]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[65]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(17),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[65]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[66]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(18),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[66]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[67]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(19),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[67]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[68]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(20),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[68]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[69]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(21),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[69]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(6),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[6]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[70]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(22),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[70]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[71]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(23),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[71]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[72]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(24),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[72]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[73]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(25),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[73]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[74]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(26),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[74]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[75]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(27),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[75]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[76]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(28),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[76]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[77]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(29),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[77]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[78]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(30),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[78]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[79]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(31),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[79]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(7),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[7]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[80]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(32),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[80]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[81]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(33),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[81]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[82]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(34),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[82]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[83]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(35),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[83]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[84]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(36),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[84]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[85]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(37),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[85]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[86]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(38),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[86]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[87]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(39),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[87]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[88]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(40),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[88]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[89]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(41),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[89]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(8),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[8]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[90]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(42),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[90]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[91]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(43),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[91]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[92]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(44),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[92]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[93]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(45),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[93]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[94]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(46),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[94]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[95]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => in_pixel_data_5_reg_442(47),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[95]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[96]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(0),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[96]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[97]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(1),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[97]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[98]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(2),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[98]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[99]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \in_pixel_data_reg_425_reg[47]_0\(3),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[99]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => buffer_fu_235_p4(9),
      Q => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[9]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => in_pixel_last_4_reg_454,
      I1 => has_last_fu_257_p4(0),
      O => \ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165[1]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => has_last_fu_257_p4(0),
      I1 => stream_in_48_TLAST_int_regslice,
      I2 => in_pixel_last_4_reg_454,
      O => \ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165[2]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165[1]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165(1),
      R => '0'
    );
\ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => \ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165[2]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165(2),
      R => '0'
    );
\ap_phi_reg_pp0_iter0_has_user_1_3_ph_reg_178_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => has_user_3_fu_341_p4(0),
      Q => \ap_phi_reg_pp0_iter0_has_user_1_3_ph_reg_178_reg_n_0_[0]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_has_user_1_3_ph_reg_178_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => has_user_3_fu_341_p4(1),
      Q => \ap_phi_reg_pp0_iter0_has_user_1_3_ph_reg_178_reg_n_0_[1]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_has_user_1_3_ph_reg_178_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152,
      D => stream_in_48_TUSER_int_regslice,
      Q => \ap_phi_reg_pp0_iter0_has_user_1_3_ph_reg_178_reg_n_0_[2]\,
      R => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0\
    );
\data_p1[24]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(24),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => out_pixel_data_1_reg_518(24),
      I3 => \data_p1[63]_i_12_n_0\,
      I4 => \data_p1[24]_i_4_n_0\,
      O => \out_pixel_data_2_reg_533_reg[24]_0\
    );
\data_p1[24]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => buffer_fu_235_p4(24),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[24]\,
      O => \data_p1[24]_i_4_n_0\
    );
\data_p1[25]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(25),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => out_pixel_data_1_reg_518(25),
      I3 => \data_p1[63]_i_12_n_0\,
      I4 => \data_p1[25]_i_4_n_0\,
      O => \out_pixel_data_2_reg_533_reg[25]_0\
    );
\data_p1[25]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => buffer_fu_235_p4(25),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[25]\,
      O => \data_p1[25]_i_4_n_0\
    );
\data_p1[26]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(26),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => out_pixel_data_1_reg_518(26),
      I3 => \data_p1[63]_i_12_n_0\,
      I4 => \data_p1[26]_i_4_n_0\,
      O => \out_pixel_data_2_reg_533_reg[26]_0\
    );
\data_p1[26]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => buffer_fu_235_p4(26),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[26]\,
      O => \data_p1[26]_i_4_n_0\
    );
\data_p1[27]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(27),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => out_pixel_data_1_reg_518(27),
      I3 => \data_p1[63]_i_12_n_0\,
      I4 => \data_p1[27]_i_4_n_0\,
      O => \out_pixel_data_2_reg_533_reg[27]_0\
    );
\data_p1[27]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => buffer_fu_235_p4(27),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[27]\,
      O => \data_p1[27]_i_4_n_0\
    );
\data_p1[28]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(28),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => out_pixel_data_1_reg_518(28),
      I3 => \data_p1[63]_i_12_n_0\,
      I4 => \data_p1[28]_i_4_n_0\,
      O => \out_pixel_data_2_reg_533_reg[28]_0\
    );
\data_p1[28]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => buffer_fu_235_p4(28),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[28]\,
      O => \data_p1[28]_i_4_n_0\
    );
\data_p1[29]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(29),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => out_pixel_data_1_reg_518(29),
      I3 => \data_p1[63]_i_12_n_0\,
      I4 => \data_p1[29]_i_4_n_0\,
      O => \out_pixel_data_2_reg_533_reg[29]_0\
    );
\data_p1[29]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => buffer_fu_235_p4(29),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[29]\,
      O => \data_p1[29]_i_4_n_0\
    );
\data_p1[30]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(30),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => out_pixel_data_1_reg_518(30),
      I3 => \data_p1[63]_i_12_n_0\,
      I4 => \data_p1[30]_i_4_n_0\,
      O => \out_pixel_data_2_reg_533_reg[30]_0\
    );
\data_p1[30]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => buffer_fu_235_p4(30),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[30]\,
      O => \data_p1[30]_i_4_n_0\
    );
\data_p1[31]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(31),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => out_pixel_data_1_reg_518(31),
      I3 => \data_p1[63]_i_12_n_0\,
      I4 => \data_p1[31]_i_4_n_0\,
      O => \out_pixel_data_2_reg_533_reg[31]_0\
    );
\data_p1[31]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => buffer_fu_235_p4(31),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[31]\,
      O => \data_p1[31]_i_4_n_0\
    );
\data_p1[44]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(44),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => out_pixel_data_1_reg_518(44),
      I3 => \data_p1[63]_i_12_n_0\,
      I4 => \data_p1[44]_i_4_n_0\,
      O => \^out_pixel_data_2_reg_533_reg[44]_0\
    );
\data_p1[44]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => buffer_fu_235_p4(44),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[44]\,
      O => \data_p1[44]_i_4_n_0\
    );
\data_p1[45]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(45),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => out_pixel_data_1_reg_518(45),
      I3 => \data_p1[63]_i_12_n_0\,
      I4 => \data_p1[45]_i_4_n_0\,
      O => \out_pixel_data_2_reg_533_reg[45]_0\
    );
\data_p1[45]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => buffer_fu_235_p4(45),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[45]\,
      O => \data_p1[45]_i_4_n_0\
    );
\data_p1[46]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(46),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => out_pixel_data_1_reg_518(46),
      I3 => \data_p1[63]_i_12_n_0\,
      I4 => \data_p1[46]_i_4_n_0\,
      O => \^out_pixel_data_2_reg_533_reg[46]_0\
    );
\data_p1[46]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => buffer_fu_235_p4(46),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[46]\,
      O => \data_p1[46]_i_4_n_0\
    );
\data_p1[47]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(47),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => out_pixel_data_1_reg_518(47),
      I3 => \data_p1[63]_i_12_n_0\,
      I4 => \data_p1[47]_i_4_n_0\,
      O => \^out_pixel_data_2_reg_533_reg[47]_0\
    );
\data_p1[47]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => buffer_fu_235_p4(47),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[47]\,
      O => \data_p1[47]_i_4_n_0\
    );
\data_p1[58]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(58),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => out_pixel_data_1_reg_518(58),
      I3 => \data_p1[63]_i_12_n_0\,
      I4 => \data_p1[58]_i_4_n_0\,
      O => \out_pixel_data_2_reg_533_reg[58]_0\
    );
\data_p1[58]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(10),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[58]\,
      O => \data_p1[58]_i_4_n_0\
    );
\data_p1[59]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BB8B888B"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(59),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p1[59]_i_4_n_0\,
      I3 => \data_p1[63]_i_12_n_0\,
      I4 => out_pixel_data_1_reg_518(59),
      O => \out_pixel_data_2_reg_533_reg[59]_0\
    );
\data_p1[59]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"47"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(11),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[59]\,
      O => \data_p1[59]_i_4_n_0\
    );
\data_p1[60]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8B888BB"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(60),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => out_pixel_data_1_reg_518(60),
      I3 => \data_p1[60]_i_6_n_0\,
      I4 => \data_p1[63]_i_12_n_0\,
      O => \out_pixel_data_2_reg_533_reg[60]_0\
    );
\data_p1[60]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8A8A8A8A8A8A8"
    )
        port map (
      I0 => ap_predicate_pred276_state4,
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => \data_p2[60]_i_2_n_0\,
      I3 => flow_control_loop_pipe_sequential_init_U_n_6,
      I4 => p_0_in(1),
      I5 => ap_enable_reg_pp0_iter1016_out,
      O => \^ap_predicate_pred276_state4_reg\
    );
\data_p1[60]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"47"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(12),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[60]\,
      O => \data_p1[60]_i_6_n_0\
    );
\data_p1[63]_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"47"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(15),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[63]\,
      O => \data_p1[63]_i_11_n_0\
    );
\data_p1[63]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4000000000000000"
    )
        port map (
      I0 => ap_block_pp0_stage0_subdone_grp4_done_reg,
      I1 => ap_enable_reg_pp0_iter1,
      I2 => flow_control_loop_pipe_sequential_init_U_n_6,
      I3 => stream_out_64_TREADY_int_regslice,
      I4 => \ap_CS_fsm_reg[1]_0\(1),
      I5 => \ap_CS_fsm_reg_n_0_[0]\,
      O => \data_p1[63]_i_12_n_0\
    );
\data_p1[63]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAA0220000A022"
    )
        port map (
      I0 => \^ap_predicate_pred276_state4_reg\,
      I1 => \data_p1[63]_i_11_n_0\,
      I2 => out_pixel_data_1_reg_518(63),
      I3 => \data_p1[63]_i_12_n_0\,
      I4 => \data_p2[60]_i_2_n_0\,
      I5 => out_pixel_data_2_reg_533(63),
      O => \out_pixel_data_1_reg_518_reg[63]_0\
    );
\data_p2[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB8FFB8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(0),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p2[0]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[0]\,
      I5 => \data_p2_reg[0]_0\,
      O => D(0)
    );
\data_p2[0]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(0),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => buffer_fu_235_p4(0),
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[0]\,
      O => \data_p2[0]_i_2_n_0\
    );
\data_p2[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB8FFB8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(10),
      I1 => \data_p2[41]_i_2_n_0\,
      I2 => \data_p2[10]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[10]\,
      I5 => \data_p2_reg[10]_0\,
      O => D(10)
    );
\data_p2[10]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BBB888B8"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(10),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[10]\,
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => buffer_fu_235_p4(10),
      O => \data_p2[10]_i_2_n_0\
    );
\data_p2[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB8FFB8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(11),
      I1 => \data_p2[41]_i_2_n_0\,
      I2 => \data_p2[11]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[11]\,
      I5 => \data_p2_reg[11]_0\,
      O => D(11)
    );
\data_p2[11]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BBB888B8"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(11),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[11]\,
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => buffer_fu_235_p4(11),
      O => \data_p2[11]_i_2_n_0\
    );
\data_p2[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB8FFB8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(12),
      I1 => \data_p2[41]_i_2_n_0\,
      I2 => \data_p2[12]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[12]\,
      I5 => \data_p2_reg[12]_0\,
      O => D(12)
    );
\data_p2[12]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BBB888B8"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(12),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[12]\,
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => buffer_fu_235_p4(12),
      O => \data_p2[12]_i_2_n_0\
    );
\data_p2[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB8FFB8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(13),
      I1 => \data_p2[41]_i_2_n_0\,
      I2 => \data_p2[13]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[13]\,
      I5 => \data_p2_reg[13]_0\,
      O => D(13)
    );
\data_p2[13]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BBB888B8"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(13),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[13]\,
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => buffer_fu_235_p4(13),
      O => \data_p2[13]_i_2_n_0\
    );
\data_p2[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB8FFB8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(14),
      I1 => \data_p2[41]_i_2_n_0\,
      I2 => \data_p2[14]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[14]\,
      I5 => \data_p2_reg[14]_0\,
      O => D(14)
    );
\data_p2[14]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BBB888B8"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(14),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[14]\,
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => buffer_fu_235_p4(14),
      O => \data_p2[14]_i_2_n_0\
    );
\data_p2[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB8FFB8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(15),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p2[15]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[15]\,
      I5 => \data_p2_reg[15]_0\,
      O => D(15)
    );
\data_p2[15]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(15),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => buffer_fu_235_p4(15),
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[15]\,
      O => \data_p2[15]_i_2_n_0\
    );
\data_p2[16]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB8FFB8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(16),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p2[16]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[16]\,
      I5 => \data_p2_reg[16]_0\,
      O => D(16)
    );
\data_p2[16]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(16),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => buffer_fu_235_p4(16),
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[16]\,
      O => \data_p2[16]_i_2_n_0\
    );
\data_p2[17]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB8FFB8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(17),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p2[17]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[17]\,
      I5 => \data_p2_reg[17]_0\,
      O => D(17)
    );
\data_p2[17]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(17),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => buffer_fu_235_p4(17),
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[17]\,
      O => \data_p2[17]_i_2_n_0\
    );
\data_p2[18]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB8FFB8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(18),
      I1 => \data_p2[41]_i_2_n_0\,
      I2 => \data_p2[18]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[18]\,
      I5 => \data_p2_reg[18]_0\,
      O => D(18)
    );
\data_p2[18]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BBB888B8"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(18),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[18]\,
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => buffer_fu_235_p4(18),
      O => \data_p2[18]_i_2_n_0\
    );
\data_p2[19]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB8FFB8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(19),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p2[19]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[19]\,
      I5 => \data_p2_reg[19]_0\,
      O => D(19)
    );
\data_p2[19]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(19),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => buffer_fu_235_p4(19),
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[19]\,
      O => \data_p2[19]_i_2_n_0\
    );
\data_p2[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB8FFB8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(1),
      I1 => \data_p2[41]_i_2_n_0\,
      I2 => \data_p2[1]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[1]\,
      I5 => \data_p2_reg[1]_0\,
      O => D(1)
    );
\data_p2[1]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BBB888B8"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(1),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[1]\,
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => buffer_fu_235_p4(1),
      O => \data_p2[1]_i_2_n_0\
    );
\data_p2[20]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB8FFB8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(20),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p2[20]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[20]\,
      I5 => \data_p2_reg[20]_0\,
      O => D(20)
    );
\data_p2[20]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(20),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => buffer_fu_235_p4(20),
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[20]\,
      O => \data_p2[20]_i_2_n_0\
    );
\data_p2[21]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB8FFB8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(21),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p2[21]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[21]\,
      I5 => \data_p2_reg[21]_0\,
      O => D(21)
    );
\data_p2[21]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(21),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => buffer_fu_235_p4(21),
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[21]\,
      O => \data_p2[21]_i_2_n_0\
    );
\data_p2[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB8FFB8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(22),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p2[22]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[22]\,
      I5 => \data_p2_reg[22]_0\,
      O => D(22)
    );
\data_p2[22]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(22),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => buffer_fu_235_p4(22),
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[22]\,
      O => \data_p2[22]_i_2_n_0\
    );
\data_p2[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB8FFB8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(23),
      I1 => \data_p2[41]_i_2_n_0\,
      I2 => \data_p2[23]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[23]\,
      I5 => \data_p2_reg[23]_0\,
      O => D(23)
    );
\data_p2[23]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BBB888B8"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(23),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[23]\,
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => buffer_fu_235_p4(23),
      O => \data_p2[23]_i_2_n_0\
    );
\data_p2[24]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(24),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p2[24]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[24]\,
      O => D(24)
    );
\data_p2[24]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(24),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => buffer_fu_235_p4(24),
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[24]\,
      O => \data_p2[24]_i_2_n_0\
    );
\data_p2[25]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(25),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p2[25]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[25]\,
      O => D(25)
    );
\data_p2[25]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(25),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => buffer_fu_235_p4(25),
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[25]\,
      O => \data_p2[25]_i_2_n_0\
    );
\data_p2[26]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(26),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p2[26]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[26]\,
      O => D(26)
    );
\data_p2[26]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(26),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => buffer_fu_235_p4(26),
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[26]\,
      O => \data_p2[26]_i_2_n_0\
    );
\data_p2[27]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(27),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p2[27]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[27]\,
      O => D(27)
    );
\data_p2[27]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(27),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => buffer_fu_235_p4(27),
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[27]\,
      O => \data_p2[27]_i_2_n_0\
    );
\data_p2[28]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(28),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p2[28]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[28]\,
      O => D(28)
    );
\data_p2[28]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(28),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => buffer_fu_235_p4(28),
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[28]\,
      O => \data_p2[28]_i_2_n_0\
    );
\data_p2[29]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(29),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p2[29]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[29]\,
      O => D(29)
    );
\data_p2[29]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(29),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => buffer_fu_235_p4(29),
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[29]\,
      O => \data_p2[29]_i_2_n_0\
    );
\data_p2[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB8FFB8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(2),
      I1 => \data_p2[41]_i_2_n_0\,
      I2 => \data_p2[2]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[2]\,
      I5 => \data_p2_reg[2]_0\,
      O => D(2)
    );
\data_p2[2]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BBB888B8"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(2),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[2]\,
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => buffer_fu_235_p4(2),
      O => \data_p2[2]_i_2_n_0\
    );
\data_p2[30]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(30),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p2[30]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[30]\,
      O => D(30)
    );
\data_p2[30]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(30),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => buffer_fu_235_p4(30),
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[30]\,
      O => \data_p2[30]_i_2_n_0\
    );
\data_p2[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(31),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p2[31]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[31]\,
      O => D(31)
    );
\data_p2[31]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(31),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => buffer_fu_235_p4(31),
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[31]\,
      O => \data_p2[31]_i_2_n_0\
    );
\data_p2[32]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB8FFB8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(32),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p2[32]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[32]\,
      I5 => \data_p2_reg[32]_0\,
      O => D(32)
    );
\data_p2[32]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(32),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => buffer_fu_235_p4(32),
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[32]\,
      O => \data_p2[32]_i_2_n_0\
    );
\data_p2[33]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB8FFB8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(33),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p2[33]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[33]\,
      I5 => \data_p2_reg[33]_0\,
      O => D(33)
    );
\data_p2[33]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(33),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => buffer_fu_235_p4(33),
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[33]\,
      O => \data_p2[33]_i_2_n_0\
    );
\data_p2[34]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB8FFB8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(34),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p2[34]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[34]\,
      I5 => \data_p2_reg[34]_0\,
      O => D(34)
    );
\data_p2[34]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(34),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => buffer_fu_235_p4(34),
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[34]\,
      O => \data_p2[34]_i_2_n_0\
    );
\data_p2[35]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB8FFB8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(35),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p2[35]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[35]\,
      I5 => \data_p2_reg[35]_0\,
      O => D(35)
    );
\data_p2[35]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(35),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => buffer_fu_235_p4(35),
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[35]\,
      O => \data_p2[35]_i_2_n_0\
    );
\data_p2[36]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB8FFB8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(36),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p2[36]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[36]\,
      I5 => \data_p2_reg[36]_0\,
      O => D(36)
    );
\data_p2[36]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(36),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => buffer_fu_235_p4(36),
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[36]\,
      O => \data_p2[36]_i_2_n_0\
    );
\data_p2[37]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB8FFB8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(37),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p2[37]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[37]\,
      I5 => \data_p2_reg[37]_0\,
      O => D(37)
    );
\data_p2[37]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(37),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => buffer_fu_235_p4(37),
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[37]\,
      O => \data_p2[37]_i_2_n_0\
    );
\data_p2[38]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB8FFB8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(38),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p2[38]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[38]\,
      I5 => \data_p2_reg[38]_0\,
      O => D(38)
    );
\data_p2[38]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(38),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => buffer_fu_235_p4(38),
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[38]\,
      O => \data_p2[38]_i_2_n_0\
    );
\data_p2[39]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB8FFB8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(39),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p2[39]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[39]\,
      I5 => \data_p2_reg[39]_0\,
      O => D(39)
    );
\data_p2[39]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(39),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => buffer_fu_235_p4(39),
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[39]\,
      O => \data_p2[39]_i_2_n_0\
    );
\data_p2[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB8FFB8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(3),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p2[3]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[3]\,
      I5 => \data_p2_reg[3]_0\,
      O => D(3)
    );
\data_p2[3]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(3),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => buffer_fu_235_p4(3),
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[3]\,
      O => \data_p2[3]_i_2_n_0\
    );
\data_p2[40]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB8FFB8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(40),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p2[40]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[40]\,
      I5 => \data_p2_reg[40]_0\,
      O => D(40)
    );
\data_p2[40]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(40),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => buffer_fu_235_p4(40),
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[40]\,
      O => \data_p2[40]_i_2_n_0\
    );
\data_p2[41]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB8FFB8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(41),
      I1 => \data_p2[41]_i_2_n_0\,
      I2 => \data_p2[41]_i_3_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[41]\,
      I5 => \data_p2_reg[41]_0\,
      O => D(41)
    );
\data_p2[41]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0002000000000000"
    )
        port map (
      I0 => \out_pixel_data_1_reg_518_reg[63]_1\,
      I1 => ap_block_pp0_stage1_subdone_grp5_done_reg_reg_n_0,
      I2 => last_8_reg_140_pp0_iter1_reg,
      I3 => delayed_last_reg_129_pp0_iter1_reg,
      I4 => ap_CS_fsm_pp0_stage1,
      I5 => ap_enable_reg_pp0_iter1,
      O => \data_p2[41]_i_2_n_0\
    );
\data_p2[41]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(41),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => buffer_fu_235_p4(41),
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[41]\,
      O => \data_p2[41]_i_3_n_0\
    );
\data_p2[42]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB8FFB8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(42),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p2[42]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[42]\,
      I5 => \data_p2_reg[42]_0\,
      O => D(42)
    );
\data_p2[42]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(42),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => buffer_fu_235_p4(42),
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[42]\,
      O => \data_p2[42]_i_2_n_0\
    );
\data_p2[43]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB8FFB8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(43),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p2[43]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[43]\,
      I5 => \data_p2_reg[43]_0\,
      O => D(43)
    );
\data_p2[43]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(43),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => buffer_fu_235_p4(43),
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[43]\,
      O => \data_p2[43]_i_2_n_0\
    );
\data_p2[44]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^out_pixel_data_2_reg_533_reg[44]_0\,
      I1 => \^ap_predicate_pred276_state4_reg\,
      I2 => \data_p2_reg[44]\,
      I3 => \data_p2_reg[44]_0\,
      I4 => \data_p2_reg[44]_1\,
      O => D(44)
    );
\data_p2[45]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(45),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p2[45]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[45]\,
      O => D(45)
    );
\data_p2[45]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(45),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => buffer_fu_235_p4(45),
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[45]\,
      O => \data_p2[45]_i_2_n_0\
    );
\data_p2[46]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^out_pixel_data_2_reg_533_reg[46]_0\,
      I1 => \^ap_predicate_pred276_state4_reg\,
      I2 => \data_p2_reg[46]\,
      I3 => \data_p2_reg[44]_0\,
      I4 => \data_p2_reg[46]_0\,
      O => D(46)
    );
\data_p2[47]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^out_pixel_data_2_reg_533_reg[47]_0\,
      I1 => \^ap_predicate_pred276_state4_reg\,
      I2 => \data_p2_reg[47]\,
      I3 => \data_p2_reg[44]_0\,
      I4 => \data_p2_reg[47]_0\,
      O => D(47)
    );
\data_p2[48]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(48),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => out_pixel_data_1_reg_518(48),
      I3 => \data_p1[63]_i_12_n_0\,
      I4 => \data_p2[48]_i_4_n_0\,
      O => \out_pixel_data_2_reg_533_reg[48]_0\
    );
\data_p2[48]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(0),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[48]\,
      O => \data_p2[48]_i_4_n_0\
    );
\data_p2[49]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(49),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => out_pixel_data_1_reg_518(49),
      I3 => \data_p1[63]_i_12_n_0\,
      I4 => \data_p2[49]_i_4_n_0\,
      O => \out_pixel_data_2_reg_533_reg[49]_0\
    );
\data_p2[49]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(1),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[49]\,
      O => \data_p2[49]_i_4_n_0\
    );
\data_p2[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB8FFB8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(4),
      I1 => \data_p2[41]_i_2_n_0\,
      I2 => \data_p2[4]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[4]\,
      I5 => \data_p2_reg[4]_0\,
      O => D(4)
    );
\data_p2[4]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BBB888B8"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(4),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[4]\,
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => buffer_fu_235_p4(4),
      O => \data_p2[4]_i_2_n_0\
    );
\data_p2[50]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(50),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => out_pixel_data_1_reg_518(50),
      I3 => \data_p1[63]_i_12_n_0\,
      I4 => \data_p2[50]_i_4_n_0\,
      O => \out_pixel_data_2_reg_533_reg[50]_0\
    );
\data_p2[50]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(2),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[50]\,
      O => \data_p2[50]_i_4_n_0\
    );
\data_p2[51]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(51),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => out_pixel_data_1_reg_518(51),
      I3 => \data_p1[63]_i_12_n_0\,
      I4 => \data_p2[51]_i_4_n_0\,
      O => \out_pixel_data_2_reg_533_reg[51]_0\
    );
\data_p2[51]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(3),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[51]\,
      O => \data_p2[51]_i_4_n_0\
    );
\data_p2[52]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(52),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => out_pixel_data_1_reg_518(52),
      I3 => \data_p1[63]_i_12_n_0\,
      I4 => \data_p2[52]_i_4_n_0\,
      O => \out_pixel_data_2_reg_533_reg[52]_0\
    );
\data_p2[52]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(4),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[52]\,
      O => \data_p2[52]_i_4_n_0\
    );
\data_p2[53]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(53),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => out_pixel_data_1_reg_518(53),
      I3 => \data_p1[63]_i_12_n_0\,
      I4 => \data_p2[53]_i_4_n_0\,
      O => \out_pixel_data_2_reg_533_reg[53]_0\
    );
\data_p2[53]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(5),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[53]\,
      O => \data_p2[53]_i_4_n_0\
    );
\data_p2[54]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(54),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => out_pixel_data_1_reg_518(54),
      I3 => \data_p1[63]_i_12_n_0\,
      I4 => \data_p2[54]_i_4_n_0\,
      O => \out_pixel_data_2_reg_533_reg[54]_0\
    );
\data_p2[54]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(6),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[54]\,
      O => \data_p2[54]_i_4_n_0\
    );
\data_p2[55]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(55),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => out_pixel_data_1_reg_518(55),
      I3 => \data_p1[63]_i_12_n_0\,
      I4 => \data_p2[55]_i_4_n_0\,
      O => \out_pixel_data_2_reg_533_reg[55]_0\
    );
\data_p2[55]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(7),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[55]\,
      O => \data_p2[55]_i_4_n_0\
    );
\data_p2[56]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(56),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p2[56]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[56]\,
      O => D(48)
    );
\data_p2[56]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(56),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => in_pixel_data_5_reg_442(8),
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[56]\,
      O => \data_p2[56]_i_2_n_0\
    );
\data_p2[57]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"555533F0"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(57),
      I1 => out_pixel_data_1_reg_518(57),
      I2 => \data_p2[57]_i_6_n_0\,
      I3 => \data_p1[63]_i_12_n_0\,
      I4 => \data_p2[60]_i_2_n_0\,
      O => \out_pixel_data_2_reg_533_reg[57]_0\
    );
\data_p2[57]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"47"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(9),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[57]\,
      O => \data_p2[57]_i_6_n_0\
    );
\data_p2[58]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(58),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p2[58]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[58]\,
      O => D(49)
    );
\data_p2[58]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(58),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => in_pixel_data_5_reg_442(10),
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[58]\,
      O => \data_p2[58]_i_2_n_0\
    );
\data_p2[59]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(59),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p2[59]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[59]\,
      O => D(50)
    );
\data_p2[59]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFB800B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(11),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[59]\,
      I3 => \data_p1[63]_i_12_n_0\,
      I4 => out_pixel_data_1_reg_518(59),
      O => \data_p2[59]_i_2_n_0\
    );
\data_p2[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB8FFB8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(5),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p2[5]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[5]\,
      I5 => \data_p2_reg[5]_0\,
      O => D(5)
    );
\data_p2[5]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(5),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => buffer_fu_235_p4(5),
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[5]\,
      O => \data_p2[5]_i_2_n_0\
    );
\data_p2[60]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB8FFB8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(60),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p2[60]_i_3_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[60]\,
      I5 => \data_p2_reg[60]_0\,
      O => D(51)
    );
\data_p2[60]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000800000000"
    )
        port map (
      I0 => \out_pixel_data_1_reg_518_reg[63]_1\,
      I1 => ap_CS_fsm_pp0_stage1,
      I2 => ap_block_pp0_stage1_subdone_grp5_done_reg_reg_n_0,
      I3 => delayed_last_reg_129_pp0_iter1_reg,
      I4 => last_8_reg_140_pp0_iter1_reg,
      I5 => ap_enable_reg_pp0_iter1,
      O => \data_p2[60]_i_2_n_0\
    );
\data_p2[60]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACFC0"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(60),
      I1 => in_pixel_data_5_reg_442(12),
      I2 => flow_control_loop_pipe_sequential_init_U_n_5,
      I3 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[60]\,
      I4 => \data_p1[63]_i_12_n_0\,
      O => \data_p2[60]_i_3_n_0\
    );
\data_p2[61]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8B888BB"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(61),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => out_pixel_data_1_reg_518(61),
      I3 => \data_p2[61]_i_7_n_0\,
      I4 => \data_p1[63]_i_12_n_0\,
      O => \out_pixel_data_2_reg_533_reg[61]_0\
    );
\data_p2[61]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"47"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(13),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[61]\,
      O => \data_p2[61]_i_7_n_0\
    );
\data_p2[62]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"47774474"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(62),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p1[63]_i_12_n_0\,
      I3 => out_pixel_data_1_reg_518(62),
      I4 => \data_p2[62]_i_7_n_0\,
      O => \out_pixel_data_2_reg_533_reg[62]_0\
    );
\data_p2[62]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"47"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(14),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[62]\,
      O => \data_p2[62]_i_7_n_0\
    );
\data_p2[63]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"47774474"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(63),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p1[63]_i_12_n_0\,
      I3 => out_pixel_data_1_reg_518(63),
      I4 => \data_p1[63]_i_11_n_0\,
      O => \out_pixel_data_2_reg_533_reg[63]_0\
    );
\data_p2[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB8FFB8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(6),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p2[6]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[6]\,
      I5 => \data_p2_reg[6]_0\,
      O => D(6)
    );
\data_p2[6]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(6),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => buffer_fu_235_p4(6),
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[6]\,
      O => \data_p2[6]_i_2_n_0\
    );
\data_p2[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB8FFB8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(7),
      I1 => \data_p2[41]_i_2_n_0\,
      I2 => \data_p2[7]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[7]\,
      I5 => \data_p2_reg[7]_0\,
      O => D(7)
    );
\data_p2[7]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BBB888B8"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(7),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[7]\,
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => buffer_fu_235_p4(7),
      O => \data_p2[7]_i_2_n_0\
    );
\data_p2[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB8FFB8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(8),
      I1 => \data_p2[60]_i_2_n_0\,
      I2 => \data_p2[8]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[8]\,
      I5 => \data_p2_reg[8]_0\,
      O => D(8)
    );
\data_p2[8]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(8),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => buffer_fu_235_p4(8),
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[8]\,
      O => \data_p2[8]_i_2_n_0\
    );
\data_p2[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB8FFB8FFB800"
    )
        port map (
      I0 => out_pixel_data_2_reg_533(9),
      I1 => \data_p2[41]_i_2_n_0\,
      I2 => \data_p2[9]_i_2_n_0\,
      I3 => \^ap_predicate_pred276_state4_reg\,
      I4 => \data_p2_reg[9]\,
      I5 => \data_p2_reg[9]_0\,
      O => D(9)
    );
\data_p2[9]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BBB888B8"
    )
        port map (
      I0 => out_pixel_data_1_reg_518(9),
      I1 => \data_p1[63]_i_12_n_0\,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[9]\,
      I3 => flow_control_loop_pipe_sequential_init_U_n_5,
      I4 => buffer_fu_235_p4(9),
      O => \data_p2[9]_i_2_n_0\
    );
\delayed_last_reg_129_pp0_iter1_reg[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAA80AAAAAA"
    )
        port map (
      I0 => \ap_CS_fsm_reg_n_0_[0]\,
      I1 => \ap_CS_fsm_reg[1]_0\(1),
      I2 => stream_out_64_TREADY_int_regslice,
      I3 => flow_control_loop_pipe_sequential_init_U_n_6,
      I4 => ap_enable_reg_pp0_iter1,
      I5 => ap_block_pp0_stage0_subdone_grp4_done_reg,
      O => ap_block_pp0_stage0_subdone_grp4_done_reg6_out
    );
\delayed_last_reg_129_pp0_iter1_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => delayed_last_reg_129_pp0_iter1_reg0,
      D => \delayed_last_reg_129_reg_n_0_[0]\,
      Q => delayed_last_reg_129_pp0_iter1_reg,
      R => '0'
    );
\delayed_last_reg_129_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => delayed_last_reg_1298_out,
      D => \last_8_reg_140_reg_n_0_[0]\,
      Q => \delayed_last_reg_129_reg_n_0_[0]\,
      R => delayed_last_reg_129
    );
flow_control_loop_pipe_sequential_init_U: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_flow_control_loop_pipe_sequential_init_5
     port map (
      D(1 downto 0) => ap_NS_fsm(1 downto 0),
      E(0) => in_pixel_data_reg_4250,
      Q(2) => ap_CS_fsm_pp0_stage3,
      Q(1) => ap_CS_fsm_pp0_stage1,
      Q(0) => \ap_CS_fsm_reg_n_0_[0]\,
      ack_in_t_i_3_0 => ack_in_t_i_7_n_0,
      ack_in_t_i_3_1(0) => in_pixel_data_5_reg_4420,
      ack_in_t_i_3_2 => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      ack_in_t_reg => ack_in_t_i_5_n_0,
      ack_in_t_reg_0 => ack_in_t_reg,
      ack_in_t_reg_1 => ack_in_t_reg_0,
      \ap_CS_fsm_reg[1]\(0) => \ap_CS_fsm_reg[1]_0\(1),
      \ap_CS_fsm_reg[1]_0\ => ap_block_pp0_stage1_subdone_grp5_done_reg_reg_n_0,
      \ap_CS_fsm_reg[1]_1\ => \last_8_reg_140_reg_n_0_[0]\,
      \ap_CS_fsm_reg[3]\ => \ap_CS_fsm_reg[3]_0\,
      \ap_CS_fsm_reg[4]\ => \ap_CS_fsm_reg[4]\,
      ap_block_pp0_stage0_subdone_grp4_done_reg => ap_block_pp0_stage0_subdone_grp4_done_reg,
      ap_block_pp0_stage0_subdone_grp4_done_reg6_out => ap_block_pp0_stage0_subdone_grp4_done_reg6_out,
      ap_clk => ap_clk,
      ap_done_reg1 => ap_done_reg1,
      ap_enable_reg_pp0_iter0 => ap_enable_reg_pp0_iter0,
      ap_enable_reg_pp0_iter1 => ap_enable_reg_pp0_iter1,
      ap_enable_reg_pp0_iter1016_out => ap_enable_reg_pp0_iter1016_out,
      ap_predicate_pred276_state4 => ap_predicate_pred276_state4,
      ap_rst_n => ap_rst_n,
      ap_rst_n_0 => flow_control_loop_pipe_sequential_init_U_n_9,
      ap_rst_n_inv => ap_rst_n_inv,
      delayed_last_reg_129 => delayed_last_reg_129,
      delayed_last_reg_1298_out => delayed_last_reg_1298_out,
      delayed_last_reg_129_pp0_iter1_reg => delayed_last_reg_129_pp0_iter1_reg,
      delayed_last_reg_129_pp0_iter1_reg0 => delayed_last_reg_129_pp0_iter1_reg0,
      \delayed_last_reg_129_reg[0]\ => flow_control_loop_pipe_sequential_init_U_n_6,
      \delayed_last_reg_129_reg[0]_0\ => \delayed_last_reg_129_reg_n_0_[0]\,
      \delayed_last_reg_129_reg[0]_1\ => \last_8_reg_140[0]_i_4_n_0\,
      grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg,
      grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg(7 downto 0) => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg(7 downto 0),
      grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg_0 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg_0,
      has_last_fu_257_p4(0) => has_last_fu_257_p4(0),
      in_pixel_last_4_reg_454 => in_pixel_last_4_reg_454,
      \in_pixel_last_4_reg_454_reg[0]\ => flow_control_loop_pipe_sequential_init_U_n_5,
      \in_pixel_user_reg_431_reg[0]\(0) => Q(0),
      \in_pixel_user_reg_431_reg[0]_0\ => \in_pixel_last_reg_437[0]_i_2_n_0\,
      \in_pixel_user_reg_431_reg[0]_1\ => \in_pixel_last_reg_437[0]_i_4_n_0\,
      \in_pixel_user_reg_431_reg[0]_2\ => \in_pixel_last_reg_437[0]_i_6_n_0\,
      last_2_31616_reg_208 => last_2_31616_reg_208,
      last_8_reg_140_pp0_iter1_reg => last_8_reg_140_pp0_iter1_reg,
      \mode_read_reg_222_reg[0]\ => \^mode_read_reg_222_reg[0]\,
      \mode_read_reg_222_reg[1]\ => \mode_read_reg_222_reg[1]\,
      \mode_read_reg_222_reg[4]\ => \^mode_read_reg_222_reg[4]\,
      \out_pixel_data_1_reg_518_reg[63]\ => \out_pixel_data_1_reg_518_reg[63]_1\,
      \out_pixel_data_1_reg_518_reg[63]_0\ => \in_pixel_last_5_reg_499_reg_n_0_[0]\,
      p_0_in(1 downto 0) => p_0_in(1 downto 0),
      stream_out_64_TREADY_int_regslice => stream_out_64_TREADY_int_regslice
    );
grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"10FF00FF10100000"
    )
        port map (
      I0 => \^mode_read_reg_222_reg[4]\,
      I1 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg(1),
      I2 => \^mode_read_reg_222_reg[0]\,
      I3 => ap_done_reg1,
      I4 => \ap_CS_fsm_reg[1]_0\(0),
      I5 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg,
      O => \mode_read_reg_222_reg[1]_0\
    );
\in_pixel_data_5_reg_442_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(0),
      Q => in_pixel_data_5_reg_442(0),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(10),
      Q => in_pixel_data_5_reg_442(10),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(11),
      Q => in_pixel_data_5_reg_442(11),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(12),
      Q => in_pixel_data_5_reg_442(12),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(13),
      Q => in_pixel_data_5_reg_442(13),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(14),
      Q => in_pixel_data_5_reg_442(14),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(15),
      Q => in_pixel_data_5_reg_442(15),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(16),
      Q => in_pixel_data_5_reg_442(16),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(17),
      Q => in_pixel_data_5_reg_442(17),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(18),
      Q => in_pixel_data_5_reg_442(18),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(19),
      Q => in_pixel_data_5_reg_442(19),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(1),
      Q => in_pixel_data_5_reg_442(1),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(20),
      Q => in_pixel_data_5_reg_442(20),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(21),
      Q => in_pixel_data_5_reg_442(21),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(22),
      Q => in_pixel_data_5_reg_442(22),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(23),
      Q => in_pixel_data_5_reg_442(23),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(24),
      Q => in_pixel_data_5_reg_442(24),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(25),
      Q => in_pixel_data_5_reg_442(25),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(26),
      Q => in_pixel_data_5_reg_442(26),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(27),
      Q => in_pixel_data_5_reg_442(27),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(28),
      Q => in_pixel_data_5_reg_442(28),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(29),
      Q => in_pixel_data_5_reg_442(29),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(2),
      Q => in_pixel_data_5_reg_442(2),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(30),
      Q => in_pixel_data_5_reg_442(30),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(31),
      Q => in_pixel_data_5_reg_442(31),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(32),
      Q => in_pixel_data_5_reg_442(32),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(33),
      Q => in_pixel_data_5_reg_442(33),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(34),
      Q => in_pixel_data_5_reg_442(34),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(35),
      Q => in_pixel_data_5_reg_442(35),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(36),
      Q => in_pixel_data_5_reg_442(36),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(37),
      Q => in_pixel_data_5_reg_442(37),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[38]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(38),
      Q => in_pixel_data_5_reg_442(38),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[39]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(39),
      Q => in_pixel_data_5_reg_442(39),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(3),
      Q => in_pixel_data_5_reg_442(3),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[40]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(40),
      Q => in_pixel_data_5_reg_442(40),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[41]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(41),
      Q => in_pixel_data_5_reg_442(41),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[42]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(42),
      Q => in_pixel_data_5_reg_442(42),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[43]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(43),
      Q => in_pixel_data_5_reg_442(43),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[44]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(44),
      Q => in_pixel_data_5_reg_442(44),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[45]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(45),
      Q => in_pixel_data_5_reg_442(45),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[46]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(46),
      Q => in_pixel_data_5_reg_442(46),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[47]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(47),
      Q => in_pixel_data_5_reg_442(47),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(4),
      Q => in_pixel_data_5_reg_442(4),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(5),
      Q => in_pixel_data_5_reg_442(5),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(6),
      Q => in_pixel_data_5_reg_442(6),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(7),
      Q => in_pixel_data_5_reg_442(7),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(8),
      Q => in_pixel_data_5_reg_442(8),
      R => '0'
    );
\in_pixel_data_5_reg_442_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => \in_pixel_data_reg_425_reg[47]_0\(9),
      Q => in_pixel_data_5_reg_442(9),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(0),
      Q => in_pixel_data_6_reg_489(0),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(10),
      Q => in_pixel_data_6_reg_489(10),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(11),
      Q => in_pixel_data_6_reg_489(11),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(12),
      Q => in_pixel_data_6_reg_489(12),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(13),
      Q => in_pixel_data_6_reg_489(13),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(14),
      Q => in_pixel_data_6_reg_489(14),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(15),
      Q => in_pixel_data_6_reg_489(15),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(16),
      Q => in_pixel_data_6_reg_489(16),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(17),
      Q => in_pixel_data_6_reg_489(17),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(18),
      Q => in_pixel_data_6_reg_489(18),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(19),
      Q => in_pixel_data_6_reg_489(19),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(1),
      Q => in_pixel_data_6_reg_489(1),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(20),
      Q => in_pixel_data_6_reg_489(20),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(21),
      Q => in_pixel_data_6_reg_489(21),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(22),
      Q => in_pixel_data_6_reg_489(22),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(23),
      Q => in_pixel_data_6_reg_489(23),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(24),
      Q => in_pixel_data_6_reg_489(24),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(25),
      Q => in_pixel_data_6_reg_489(25),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(26),
      Q => in_pixel_data_6_reg_489(26),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(27),
      Q => in_pixel_data_6_reg_489(27),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(28),
      Q => in_pixel_data_6_reg_489(28),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(29),
      Q => in_pixel_data_6_reg_489(29),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(2),
      Q => in_pixel_data_6_reg_489(2),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(30),
      Q => in_pixel_data_6_reg_489(30),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(31),
      Q => in_pixel_data_6_reg_489(31),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(32),
      Q => in_pixel_data_6_reg_489(32),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(33),
      Q => in_pixel_data_6_reg_489(33),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(34),
      Q => in_pixel_data_6_reg_489(34),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(35),
      Q => in_pixel_data_6_reg_489(35),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(36),
      Q => in_pixel_data_6_reg_489(36),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(37),
      Q => in_pixel_data_6_reg_489(37),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[38]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(38),
      Q => in_pixel_data_6_reg_489(38),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[39]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(39),
      Q => in_pixel_data_6_reg_489(39),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(3),
      Q => in_pixel_data_6_reg_489(3),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[40]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(40),
      Q => in_pixel_data_6_reg_489(40),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[41]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(41),
      Q => in_pixel_data_6_reg_489(41),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[42]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(42),
      Q => in_pixel_data_6_reg_489(42),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[43]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(43),
      Q => in_pixel_data_6_reg_489(43),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[44]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(44),
      Q => in_pixel_data_6_reg_489(44),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[45]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(45),
      Q => in_pixel_data_6_reg_489(45),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[46]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(46),
      Q => in_pixel_data_6_reg_489(46),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[47]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(47),
      Q => in_pixel_data_6_reg_489(47),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(4),
      Q => in_pixel_data_6_reg_489(4),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(5),
      Q => in_pixel_data_6_reg_489(5),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(6),
      Q => in_pixel_data_6_reg_489(6),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(7),
      Q => in_pixel_data_6_reg_489(7),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(8),
      Q => in_pixel_data_6_reg_489(8),
      R => '0'
    );
\in_pixel_data_6_reg_489_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => \in_pixel_data_reg_425_reg[47]_0\(9),
      Q => in_pixel_data_6_reg_489(9),
      R => '0'
    );
\in_pixel_data_reg_425_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(0),
      Q => buffer_fu_235_p4(0),
      R => '0'
    );
\in_pixel_data_reg_425_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(10),
      Q => buffer_fu_235_p4(10),
      R => '0'
    );
\in_pixel_data_reg_425_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(11),
      Q => buffer_fu_235_p4(11),
      R => '0'
    );
\in_pixel_data_reg_425_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(12),
      Q => buffer_fu_235_p4(12),
      R => '0'
    );
\in_pixel_data_reg_425_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(13),
      Q => buffer_fu_235_p4(13),
      R => '0'
    );
\in_pixel_data_reg_425_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(14),
      Q => buffer_fu_235_p4(14),
      R => '0'
    );
\in_pixel_data_reg_425_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(15),
      Q => buffer_fu_235_p4(15),
      R => '0'
    );
\in_pixel_data_reg_425_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(16),
      Q => buffer_fu_235_p4(16),
      R => '0'
    );
\in_pixel_data_reg_425_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(17),
      Q => buffer_fu_235_p4(17),
      R => '0'
    );
\in_pixel_data_reg_425_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(18),
      Q => buffer_fu_235_p4(18),
      R => '0'
    );
\in_pixel_data_reg_425_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(19),
      Q => buffer_fu_235_p4(19),
      R => '0'
    );
\in_pixel_data_reg_425_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(1),
      Q => buffer_fu_235_p4(1),
      R => '0'
    );
\in_pixel_data_reg_425_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(20),
      Q => buffer_fu_235_p4(20),
      R => '0'
    );
\in_pixel_data_reg_425_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(21),
      Q => buffer_fu_235_p4(21),
      R => '0'
    );
\in_pixel_data_reg_425_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(22),
      Q => buffer_fu_235_p4(22),
      R => '0'
    );
\in_pixel_data_reg_425_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(23),
      Q => buffer_fu_235_p4(23),
      R => '0'
    );
\in_pixel_data_reg_425_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(24),
      Q => buffer_fu_235_p4(24),
      R => '0'
    );
\in_pixel_data_reg_425_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(25),
      Q => buffer_fu_235_p4(25),
      R => '0'
    );
\in_pixel_data_reg_425_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(26),
      Q => buffer_fu_235_p4(26),
      R => '0'
    );
\in_pixel_data_reg_425_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(27),
      Q => buffer_fu_235_p4(27),
      R => '0'
    );
\in_pixel_data_reg_425_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(28),
      Q => buffer_fu_235_p4(28),
      R => '0'
    );
\in_pixel_data_reg_425_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(29),
      Q => buffer_fu_235_p4(29),
      R => '0'
    );
\in_pixel_data_reg_425_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(2),
      Q => buffer_fu_235_p4(2),
      R => '0'
    );
\in_pixel_data_reg_425_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(30),
      Q => buffer_fu_235_p4(30),
      R => '0'
    );
\in_pixel_data_reg_425_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(31),
      Q => buffer_fu_235_p4(31),
      R => '0'
    );
\in_pixel_data_reg_425_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(32),
      Q => buffer_fu_235_p4(32),
      R => '0'
    );
\in_pixel_data_reg_425_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(33),
      Q => buffer_fu_235_p4(33),
      R => '0'
    );
\in_pixel_data_reg_425_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(34),
      Q => buffer_fu_235_p4(34),
      R => '0'
    );
\in_pixel_data_reg_425_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(35),
      Q => buffer_fu_235_p4(35),
      R => '0'
    );
\in_pixel_data_reg_425_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(36),
      Q => buffer_fu_235_p4(36),
      R => '0'
    );
\in_pixel_data_reg_425_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(37),
      Q => buffer_fu_235_p4(37),
      R => '0'
    );
\in_pixel_data_reg_425_reg[38]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(38),
      Q => buffer_fu_235_p4(38),
      R => '0'
    );
\in_pixel_data_reg_425_reg[39]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(39),
      Q => buffer_fu_235_p4(39),
      R => '0'
    );
\in_pixel_data_reg_425_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(3),
      Q => buffer_fu_235_p4(3),
      R => '0'
    );
\in_pixel_data_reg_425_reg[40]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(40),
      Q => buffer_fu_235_p4(40),
      R => '0'
    );
\in_pixel_data_reg_425_reg[41]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(41),
      Q => buffer_fu_235_p4(41),
      R => '0'
    );
\in_pixel_data_reg_425_reg[42]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(42),
      Q => buffer_fu_235_p4(42),
      R => '0'
    );
\in_pixel_data_reg_425_reg[43]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(43),
      Q => buffer_fu_235_p4(43),
      R => '0'
    );
\in_pixel_data_reg_425_reg[44]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(44),
      Q => buffer_fu_235_p4(44),
      R => '0'
    );
\in_pixel_data_reg_425_reg[45]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(45),
      Q => buffer_fu_235_p4(45),
      R => '0'
    );
\in_pixel_data_reg_425_reg[46]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(46),
      Q => buffer_fu_235_p4(46),
      R => '0'
    );
\in_pixel_data_reg_425_reg[47]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(47),
      Q => buffer_fu_235_p4(47),
      R => '0'
    );
\in_pixel_data_reg_425_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(4),
      Q => buffer_fu_235_p4(4),
      R => '0'
    );
\in_pixel_data_reg_425_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(5),
      Q => buffer_fu_235_p4(5),
      R => '0'
    );
\in_pixel_data_reg_425_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(6),
      Q => buffer_fu_235_p4(6),
      R => '0'
    );
\in_pixel_data_reg_425_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(7),
      Q => buffer_fu_235_p4(7),
      R => '0'
    );
\in_pixel_data_reg_425_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(8),
      Q => buffer_fu_235_p4(8),
      R => '0'
    );
\in_pixel_data_reg_425_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => \in_pixel_data_reg_425_reg[47]_0\(9),
      Q => buffer_fu_235_p4(9),
      R => '0'
    );
\in_pixel_last_4_reg_454[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FB000000"
    )
        port map (
      I0 => has_last_fu_257_p4(0),
      I1 => flow_control_loop_pipe_sequential_init_U_n_6,
      I2 => Q(0),
      I3 => ap_CS_fsm_pp0_stage1,
      I4 => p_0_in(1),
      I5 => p_0_in(0),
      O => in_pixel_data_5_reg_4420
    );
\in_pixel_last_4_reg_454_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => stream_in_48_TLAST_int_regslice,
      Q => in_pixel_last_4_reg_454,
      R => '0'
    );
\in_pixel_last_5_reg_499[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFB000000000000"
    )
        port map (
      I0 => in_pixel_last_4_reg_454,
      I1 => flow_control_loop_pipe_sequential_init_U_n_6,
      I2 => has_last_fu_257_p4(0),
      I3 => Q(0),
      I4 => ap_CS_fsm_pp0_stage2,
      I5 => p_0_in(1),
      O => \in_pixel_last_5_reg_499[0]_i_1_n_0\
    );
\in_pixel_last_5_reg_499_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => stream_in_48_TLAST_int_regslice,
      Q => \in_pixel_last_5_reg_499_reg_n_0_[0]\,
      R => '0'
    );
\in_pixel_last_reg_437[0]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg,
      I1 => \ap_CS_fsm_reg_n_0_[0]\,
      O => \in_pixel_last_reg_437[0]_i_2_n_0\
    );
\in_pixel_last_reg_437[0]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"07"
    )
        port map (
      I0 => \ap_CS_fsm_reg_n_0_[0]\,
      I1 => ap_enable_reg_pp0_iter1,
      I2 => \delayed_last_reg_129_reg_n_0_[0]\,
      O => \in_pixel_last_reg_437[0]_i_4_n_0\
    );
\in_pixel_last_reg_437[0]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg,
      I1 => \ap_CS_fsm_reg_n_0_[0]\,
      I2 => p_0_in(1),
      O => ap_enable_reg_pp0_iter0
    );
\in_pixel_last_reg_437[0]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000400040004"
    )
        port map (
      I0 => ap_block_pp0_stage0_subdone_grp4_done_reg,
      I1 => ap_enable_reg_pp0_iter1,
      I2 => \delayed_last_reg_129_reg_n_0_[0]\,
      I3 => \last_8_reg_140_reg_n_0_[0]\,
      I4 => stream_out_64_TREADY_int_regslice,
      I5 => \ap_CS_fsm_reg[1]_0\(1),
      O => \in_pixel_last_reg_437[0]_i_6_n_0\
    );
\in_pixel_last_reg_437_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => stream_in_48_TLAST_int_regslice,
      Q => has_last_fu_257_p4(0),
      R => '0'
    );
\in_pixel_user_5_reg_448_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_5_reg_4420,
      D => stream_in_48_TUSER_int_regslice,
      Q => has_user_3_fu_341_p4(1),
      R => '0'
    );
\in_pixel_user_6_reg_494_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \in_pixel_last_5_reg_499[0]_i_1_n_0\,
      D => stream_in_48_TUSER_int_regslice,
      Q => has_user_3_fu_341_p4(2),
      R => '0'
    );
\in_pixel_user_reg_431_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => in_pixel_data_reg_4250,
      D => stream_in_48_TUSER_int_regslice,
      Q => has_user_3_fu_341_p4(0),
      R => '0'
    );
\last_2_31616_reg_208[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFFB000"
    )
        port map (
      I0 => stream_in_48_TLAST_int_regslice,
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => ap_enable_reg_pp0_iter1016_out,
      I3 => p_0_in(1),
      I4 => last_2_31616_reg_208,
      O => \last_2_31616_reg_208[0]_i_1_n_0\
    );
\last_2_31616_reg_208_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \last_2_31616_reg_208[0]_i_1_n_0\,
      Q => last_2_31616_reg_208,
      R => '0'
    );
\last_8_reg_140[0]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"ABFB"
    )
        port map (
      I0 => Q(0),
      I1 => p_0_in(1),
      I2 => \ap_CS_fsm_reg_n_0_[0]\,
      I3 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg,
      O => \last_8_reg_140[0]_i_4_n_0\
    );
\last_8_reg_140_pp0_iter1_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => delayed_last_reg_129_pp0_iter1_reg0,
      D => \last_8_reg_140_reg_n_0_[0]\,
      Q => last_8_reg_140_pp0_iter1_reg,
      R => '0'
    );
\last_8_reg_140_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => delayed_last_reg_1298_out,
      D => last_2_31616_reg_208,
      Q => \last_8_reg_140_reg_n_0_[0]\,
      R => delayed_last_reg_129
    );
\out_pixel_data_1_reg_518[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(16),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[64]\,
      O => \out_pixel_data_1_reg_518[0]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(26),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[74]\,
      O => \out_pixel_data_1_reg_518[10]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(27),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[75]\,
      O => \out_pixel_data_1_reg_518[11]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(28),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[76]\,
      O => \out_pixel_data_1_reg_518[12]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(29),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[77]\,
      O => \out_pixel_data_1_reg_518[13]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(30),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[78]\,
      O => \out_pixel_data_1_reg_518[14]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(31),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[79]\,
      O => \out_pixel_data_1_reg_518[15]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[16]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(32),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[80]\,
      O => \out_pixel_data_1_reg_518[16]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[17]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(33),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[81]\,
      O => \out_pixel_data_1_reg_518[17]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[18]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(34),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[82]\,
      O => \out_pixel_data_1_reg_518[18]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[19]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(35),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[83]\,
      O => \out_pixel_data_1_reg_518[19]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(17),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[65]\,
      O => \out_pixel_data_1_reg_518[1]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[20]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(36),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[84]\,
      O => \out_pixel_data_1_reg_518[20]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[21]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(37),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[85]\,
      O => \out_pixel_data_1_reg_518[21]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[22]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(38),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[86]\,
      O => \out_pixel_data_1_reg_518[22]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[23]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(39),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[87]\,
      O => \out_pixel_data_1_reg_518[23]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[24]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(40),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[88]\,
      O => \out_pixel_data_1_reg_518[24]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[25]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(41),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[89]\,
      O => \out_pixel_data_1_reg_518[25]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[26]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(42),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[90]\,
      O => \out_pixel_data_1_reg_518[26]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[27]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(43),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[91]\,
      O => \out_pixel_data_1_reg_518[27]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[28]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(44),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[92]\,
      O => \out_pixel_data_1_reg_518[28]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[29]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(45),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[93]\,
      O => \out_pixel_data_1_reg_518[29]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(18),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[66]\,
      O => \out_pixel_data_1_reg_518[2]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[30]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(46),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[94]\,
      O => \out_pixel_data_1_reg_518[30]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[31]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(47),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[95]\,
      O => \out_pixel_data_1_reg_518[31]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[32]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(0),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[96]\,
      O => \out_pixel_data_1_reg_518[32]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[33]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(1),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[97]\,
      O => \out_pixel_data_1_reg_518[33]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[34]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(2),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[98]\,
      O => \out_pixel_data_1_reg_518[34]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[35]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(3),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[99]\,
      O => \out_pixel_data_1_reg_518[35]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[36]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(4),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[100]\,
      O => \out_pixel_data_1_reg_518[36]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[37]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(5),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[101]\,
      O => \out_pixel_data_1_reg_518[37]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[38]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(6),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[102]\,
      O => \out_pixel_data_1_reg_518[38]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[39]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(7),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[103]\,
      O => \out_pixel_data_1_reg_518[39]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(19),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[67]\,
      O => \out_pixel_data_1_reg_518[3]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[40]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(8),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[104]\,
      O => \out_pixel_data_1_reg_518[40]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[41]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(9),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[105]\,
      O => \out_pixel_data_1_reg_518[41]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[42]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(10),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[106]\,
      O => \out_pixel_data_1_reg_518[42]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[43]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(11),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[107]\,
      O => \out_pixel_data_1_reg_518[43]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[44]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(12),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[108]\,
      O => \out_pixel_data_1_reg_518[44]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[45]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(13),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[109]\,
      O => \out_pixel_data_1_reg_518[45]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[46]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(14),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[110]\,
      O => \out_pixel_data_1_reg_518[46]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[47]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(15),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[111]\,
      O => \out_pixel_data_1_reg_518[47]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[48]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(16),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[112]\,
      O => \out_pixel_data_1_reg_518[48]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[49]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(17),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[113]\,
      O => \out_pixel_data_1_reg_518[49]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(20),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[68]\,
      O => \out_pixel_data_1_reg_518[4]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[50]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(18),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[114]\,
      O => \out_pixel_data_1_reg_518[50]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[51]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(19),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[115]\,
      O => \out_pixel_data_1_reg_518[51]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[52]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(20),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[116]\,
      O => \out_pixel_data_1_reg_518[52]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[53]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(21),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[117]\,
      O => \out_pixel_data_1_reg_518[53]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[54]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(22),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[118]\,
      O => \out_pixel_data_1_reg_518[54]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[55]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(23),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[119]\,
      O => \out_pixel_data_1_reg_518[55]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[56]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(24),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[120]\,
      O => \out_pixel_data_1_reg_518[56]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[57]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(25),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[121]\,
      O => \out_pixel_data_1_reg_518[57]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[58]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(26),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[122]\,
      O => \out_pixel_data_1_reg_518[58]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[59]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(27),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[123]\,
      O => \out_pixel_data_1_reg_518[59]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(21),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[69]\,
      O => \out_pixel_data_1_reg_518[5]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[60]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(28),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[124]\,
      O => \out_pixel_data_1_reg_518[60]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[61]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(29),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[125]\,
      O => \out_pixel_data_1_reg_518[61]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[62]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(30),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[126]\,
      O => \out_pixel_data_1_reg_518[62]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[63]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(31),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[127]\,
      O => \out_pixel_data_1_reg_518[63]_i_2_n_0\
    );
\out_pixel_data_1_reg_518[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(22),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[70]\,
      O => \out_pixel_data_1_reg_518[6]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(23),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[71]\,
      O => \out_pixel_data_1_reg_518[7]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(24),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[72]\,
      O => \out_pixel_data_1_reg_518[8]_i_1_n_0\
    );
\out_pixel_data_1_reg_518[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_5_reg_442(25),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[73]\,
      O => \out_pixel_data_1_reg_518[9]_i_1_n_0\
    );
\out_pixel_data_1_reg_518_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[0]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(0),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[10]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(10),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[11]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(11),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[12]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(12),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[13]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(13),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[14]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(14),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[15]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(15),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[16]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(16),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[17]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(17),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[18]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(18),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[19]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(19),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[1]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(1),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[20]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(20),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[21]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(21),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[22]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(22),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[23]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(23),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[24]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(24),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[25]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(25),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[26]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(26),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[27]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(27),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[28]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(28),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[29]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(29),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[2]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(2),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[30]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(30),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[31]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(31),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[32]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(32),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[33]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(33),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[34]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(34),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[35]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(35),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[36]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(36),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[37]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(37),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[38]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[38]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(38),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[39]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[39]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(39),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[3]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(3),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[40]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[40]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(40),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[41]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[41]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(41),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[42]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[42]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(42),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[43]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[43]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(43),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[44]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[44]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(44),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[45]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[45]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(45),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[46]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[46]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(46),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[47]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[47]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(47),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[48]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[48]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(48),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[49]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[49]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(49),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[4]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(4),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[50]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[50]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(50),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[51]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[51]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(51),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[52]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[52]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(52),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[53]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[53]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(53),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[54]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[54]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(54),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[55]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[55]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(55),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[56]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[56]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(56),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[57]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[57]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(57),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[58]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[58]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(58),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[59]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[59]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(59),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[5]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(5),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[60]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[60]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(60),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[61]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[61]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(61),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[62]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[62]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(62),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[63]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[63]_i_2_n_0\,
      Q => out_pixel_data_1_reg_518(63),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[6]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(6),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[7]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(7),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[8]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(8),
      R => '0'
    );
\out_pixel_data_1_reg_518_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_1_reg_518[9]_i_1_n_0\,
      Q => out_pixel_data_1_reg_518(9),
      R => '0'
    );
\out_pixel_data_2_reg_533[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(32),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[128]\,
      O => \out_pixel_data_2_reg_533[0]_i_1_n_0\
    );
\out_pixel_data_2_reg_533[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(42),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[138]\,
      O => \out_pixel_data_2_reg_533[10]_i_1_n_0\
    );
\out_pixel_data_2_reg_533[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(43),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[139]\,
      O => \out_pixel_data_2_reg_533[11]_i_1_n_0\
    );
\out_pixel_data_2_reg_533[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(44),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[140]\,
      O => \out_pixel_data_2_reg_533[12]_i_1_n_0\
    );
\out_pixel_data_2_reg_533[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(45),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[141]\,
      O => \out_pixel_data_2_reg_533[13]_i_1_n_0\
    );
\out_pixel_data_2_reg_533[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(46),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[142]\,
      O => \out_pixel_data_2_reg_533[14]_i_1_n_0\
    );
\out_pixel_data_2_reg_533[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(47),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[143]\,
      O => \out_pixel_data_2_reg_533[15]_i_1_n_0\
    );
\out_pixel_data_2_reg_533[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(33),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[129]\,
      O => \out_pixel_data_2_reg_533[1]_i_1_n_0\
    );
\out_pixel_data_2_reg_533[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(34),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[130]\,
      O => \out_pixel_data_2_reg_533[2]_i_1_n_0\
    );
\out_pixel_data_2_reg_533[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(35),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[131]\,
      O => \out_pixel_data_2_reg_533[3]_i_1_n_0\
    );
\out_pixel_data_2_reg_533[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(36),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[132]\,
      O => \out_pixel_data_2_reg_533[4]_i_1_n_0\
    );
\out_pixel_data_2_reg_533[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(37),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[133]\,
      O => \out_pixel_data_2_reg_533[5]_i_1_n_0\
    );
\out_pixel_data_2_reg_533[63]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter1016_out,
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      O => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(38),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[134]\,
      O => \out_pixel_data_2_reg_533[6]_i_1_n_0\
    );
\out_pixel_data_2_reg_533[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(39),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[135]\,
      O => \out_pixel_data_2_reg_533[7]_i_1_n_0\
    );
\out_pixel_data_2_reg_533[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(40),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[136]\,
      O => \out_pixel_data_2_reg_533[8]_i_1_n_0\
    );
\out_pixel_data_2_reg_533[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_pixel_data_6_reg_489(41),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[137]\,
      O => \out_pixel_data_2_reg_533[9]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_2_reg_533[0]_i_1_n_0\,
      Q => out_pixel_data_2_reg_533(0),
      R => '0'
    );
\out_pixel_data_2_reg_533_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_2_reg_533[10]_i_1_n_0\,
      Q => out_pixel_data_2_reg_533(10),
      R => '0'
    );
\out_pixel_data_2_reg_533_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_2_reg_533[11]_i_1_n_0\,
      Q => out_pixel_data_2_reg_533(11),
      R => '0'
    );
\out_pixel_data_2_reg_533_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_2_reg_533[12]_i_1_n_0\,
      Q => out_pixel_data_2_reg_533(12),
      R => '0'
    );
\out_pixel_data_2_reg_533_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_2_reg_533[13]_i_1_n_0\,
      Q => out_pixel_data_2_reg_533(13),
      R => '0'
    );
\out_pixel_data_2_reg_533_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_2_reg_533[14]_i_1_n_0\,
      Q => out_pixel_data_2_reg_533(14),
      R => '0'
    );
\out_pixel_data_2_reg_533_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_2_reg_533[15]_i_1_n_0\,
      Q => out_pixel_data_2_reg_533(15),
      R => '0'
    );
\out_pixel_data_2_reg_533_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(0),
      Q => out_pixel_data_2_reg_533(16),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(1),
      Q => out_pixel_data_2_reg_533(17),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(2),
      Q => out_pixel_data_2_reg_533(18),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(3),
      Q => out_pixel_data_2_reg_533(19),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_2_reg_533[1]_i_1_n_0\,
      Q => out_pixel_data_2_reg_533(1),
      R => '0'
    );
\out_pixel_data_2_reg_533_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(4),
      Q => out_pixel_data_2_reg_533(20),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(5),
      Q => out_pixel_data_2_reg_533(21),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(6),
      Q => out_pixel_data_2_reg_533(22),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(7),
      Q => out_pixel_data_2_reg_533(23),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(8),
      Q => out_pixel_data_2_reg_533(24),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(9),
      Q => out_pixel_data_2_reg_533(25),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(10),
      Q => out_pixel_data_2_reg_533(26),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(11),
      Q => out_pixel_data_2_reg_533(27),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(12),
      Q => out_pixel_data_2_reg_533(28),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(13),
      Q => out_pixel_data_2_reg_533(29),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_2_reg_533[2]_i_1_n_0\,
      Q => out_pixel_data_2_reg_533(2),
      R => '0'
    );
\out_pixel_data_2_reg_533_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(14),
      Q => out_pixel_data_2_reg_533(30),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(15),
      Q => out_pixel_data_2_reg_533(31),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(16),
      Q => out_pixel_data_2_reg_533(32),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(17),
      Q => out_pixel_data_2_reg_533(33),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(18),
      Q => out_pixel_data_2_reg_533(34),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(19),
      Q => out_pixel_data_2_reg_533(35),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(20),
      Q => out_pixel_data_2_reg_533(36),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(21),
      Q => out_pixel_data_2_reg_533(37),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[38]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(22),
      Q => out_pixel_data_2_reg_533(38),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[39]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(23),
      Q => out_pixel_data_2_reg_533(39),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_2_reg_533[3]_i_1_n_0\,
      Q => out_pixel_data_2_reg_533(3),
      R => '0'
    );
\out_pixel_data_2_reg_533_reg[40]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(24),
      Q => out_pixel_data_2_reg_533(40),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[41]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(25),
      Q => out_pixel_data_2_reg_533(41),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[42]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(26),
      Q => out_pixel_data_2_reg_533(42),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[43]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(27),
      Q => out_pixel_data_2_reg_533(43),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[44]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(28),
      Q => out_pixel_data_2_reg_533(44),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[45]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(29),
      Q => out_pixel_data_2_reg_533(45),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[46]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(30),
      Q => out_pixel_data_2_reg_533(46),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[47]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(31),
      Q => out_pixel_data_2_reg_533(47),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[48]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(32),
      Q => out_pixel_data_2_reg_533(48),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[49]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(33),
      Q => out_pixel_data_2_reg_533(49),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_2_reg_533[4]_i_1_n_0\,
      Q => out_pixel_data_2_reg_533(4),
      R => '0'
    );
\out_pixel_data_2_reg_533_reg[50]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(34),
      Q => out_pixel_data_2_reg_533(50),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[51]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(35),
      Q => out_pixel_data_2_reg_533(51),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[52]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(36),
      Q => out_pixel_data_2_reg_533(52),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[53]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(37),
      Q => out_pixel_data_2_reg_533(53),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[54]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(38),
      Q => out_pixel_data_2_reg_533(54),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[55]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(39),
      Q => out_pixel_data_2_reg_533(55),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[56]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(40),
      Q => out_pixel_data_2_reg_533(56),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[57]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(41),
      Q => out_pixel_data_2_reg_533(57),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[58]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(42),
      Q => out_pixel_data_2_reg_533(58),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[59]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(43),
      Q => out_pixel_data_2_reg_533(59),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_2_reg_533[5]_i_1_n_0\,
      Q => out_pixel_data_2_reg_533(5),
      R => '0'
    );
\out_pixel_data_2_reg_533_reg[60]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(44),
      Q => out_pixel_data_2_reg_533(60),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[61]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(45),
      Q => out_pixel_data_2_reg_533(61),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[62]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(46),
      Q => out_pixel_data_2_reg_533(62),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[63]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \in_pixel_data_reg_425_reg[47]_0\(47),
      Q => out_pixel_data_2_reg_533(63),
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_data_2_reg_533_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_2_reg_533[6]_i_1_n_0\,
      Q => out_pixel_data_2_reg_533(6),
      R => '0'
    );
\out_pixel_data_2_reg_533_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_2_reg_533[7]_i_1_n_0\,
      Q => out_pixel_data_2_reg_533(7),
      R => '0'
    );
\out_pixel_data_2_reg_533_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_2_reg_533[8]_i_1_n_0\,
      Q => out_pixel_data_2_reg_533(8),
      R => '0'
    );
\out_pixel_data_2_reg_533_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_data_2_reg_533[9]_i_1_n_0\,
      Q => out_pixel_data_2_reg_533(9),
      R => '0'
    );
\out_pixel_last_1_reg_528[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165(2),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      O => ap_phi_mux_has_last_1_3_ph_phi_fu_168_p8(2)
    );
\out_pixel_last_1_reg_528_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => ap_phi_mux_has_last_1_3_ph_phi_fu_168_p8(2),
      Q => out_pixel_last_1_reg_528,
      R => '0'
    );
\out_pixel_last_2_reg_543_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => stream_in_48_TLAST_int_regslice,
      Q => out_pixel_last_2_reg_543,
      R => \out_pixel_data_2_reg_533[63]_i_1_n_0\
    );
\out_pixel_user_1_reg_523[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => has_user_3_fu_341_p4(1),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_has_user_1_3_ph_reg_178_reg_n_0_[1]\,
      O => \out_pixel_user_1_reg_523[0]_i_1_n_0\
    );
\out_pixel_user_1_reg_523_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_user_1_reg_523[0]_i_1_n_0\,
      Q => out_pixel_user_1_reg_523,
      R => '0'
    );
\out_pixel_user_2_reg_538[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => has_user_3_fu_341_p4(2),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_has_user_1_3_ph_reg_178_reg_n_0_[2]\,
      O => \out_pixel_user_2_reg_538[0]_i_1_n_0\
    );
\out_pixel_user_2_reg_538_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_enable_reg_pp0_iter1016_out,
      D => \out_pixel_user_2_reg_538[0]_i_1_n_0\,
      Q => out_pixel_user_2_reg_538,
      R => '0'
    );
\stream_out_64_TLAST_reg[0]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF4040000F404"
    )
        port map (
      I0 => flow_control_loop_pipe_sequential_init_U_n_5,
      I1 => ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165(1),
      I2 => \data_p1[63]_i_12_n_0\,
      I3 => out_pixel_last_1_reg_528,
      I4 => \data_p2[60]_i_2_n_0\,
      I5 => out_pixel_last_2_reg_543,
      O => \ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165_reg[1]_0\
    );
\stream_out_64_TUSER_reg[0]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => out_pixel_user_2_reg_538,
      I1 => \data_p2[41]_i_2_n_0\,
      I2 => out_pixel_user_1_reg_523,
      I3 => \data_p1[63]_i_12_n_0\,
      I4 => \stream_out_64_TUSER_reg[0]_i_5_n_0\,
      O => \out_pixel_user_2_reg_538_reg[0]_0\
    );
\stream_out_64_TUSER_reg[0]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => has_user_3_fu_341_p4(0),
      I1 => flow_control_loop_pipe_sequential_init_U_n_5,
      I2 => \ap_phi_reg_pp0_iter0_has_user_1_3_ph_reg_178_reg_n_0_[0]\,
      O => \stream_out_64_TUSER_reg[0]_i_5_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_pixel_pack_2_Pipeline_VITIS_LOOP_47_4 is
  port (
    ap_done_cache : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 0 to 0 );
    ap_rst_n_inv : in STD_LOGIC;
    ap_done_cache_reg : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \ap_CS_fsm_reg[3]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_0\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_1\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_2\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_3\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \ap_CS_fsm_reg[3]_4\ : in STD_LOGIC;
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg : in STD_LOGIC;
    ap_done_reg1 : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_pixel_pack_2_Pipeline_VITIS_LOOP_47_4;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_pixel_pack_2_Pipeline_VITIS_LOOP_47_4 is
begin
flow_control_loop_pipe_sequential_init_U: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_flow_control_loop_pipe_sequential_init_4
     port map (
      D(0) => D(0),
      Q(1 downto 0) => Q(1 downto 0),
      \ap_CS_fsm_reg[3]\ => \ap_CS_fsm_reg[3]\,
      \ap_CS_fsm_reg[3]_0\ => \ap_CS_fsm_reg[3]_0\,
      \ap_CS_fsm_reg[3]_1\ => \ap_CS_fsm_reg[3]_1\,
      \ap_CS_fsm_reg[3]_2\ => \ap_CS_fsm_reg[3]_2\,
      \ap_CS_fsm_reg[3]_3\(0) => \ap_CS_fsm_reg[3]_3\(0),
      \ap_CS_fsm_reg[3]_4\ => \ap_CS_fsm_reg[3]_4\,
      ap_clk => ap_clk,
      ap_done_cache => ap_done_cache,
      ap_done_cache_reg_0 => ap_done_cache_reg,
      ap_done_reg1 => ap_done_reg1,
      ap_rst_n_inv => ap_rst_n_inv,
      grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg => grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_pixel_pack_2_Pipeline_VITIS_LOOP_64_5 is
  port (
    in_pixel_user_4_reg_333 : out STD_LOGIC;
    user_2_reg_365 : out STD_LOGIC;
    stream_out_64_TLAST_int_regslice : out STD_LOGIC;
    ap_predicate_pred258_state4_reg : out STD_LOGIC;
    stream_out_64_TUSER_int_regslice : out STD_LOGIC;
    \data_p1_reg[31]\ : out STD_LOGIC;
    \ap_CS_fsm_reg[3]_0\ : out STD_LOGIC;
    \in_pixel_last_2_reg_388_reg[0]_0\ : out STD_LOGIC;
    \data_p1_reg[30]\ : out STD_LOGIC;
    ap_predicate_pred258_state4_reg_0 : out STD_LOGIC;
    ap_predicate_pred258_state4_reg_1 : out STD_LOGIC;
    ap_predicate_pred258_state4_reg_2 : out STD_LOGIC;
    ap_predicate_pred258_state4_reg_3 : out STD_LOGIC;
    ap_predicate_pred258_state4_reg_4 : out STD_LOGIC;
    ap_predicate_pred258_state4_reg_5 : out STD_LOGIC;
    ap_predicate_pred258_state4_reg_6 : out STD_LOGIC;
    ap_predicate_pred258_state4_reg_7 : out STD_LOGIC;
    \data_p1_reg[0]\ : out STD_LOGIC;
    \data_p1_reg[1]\ : out STD_LOGIC;
    \data_p1_reg[2]\ : out STD_LOGIC;
    \data_p1_reg[3]\ : out STD_LOGIC;
    \data_p1_reg[4]\ : out STD_LOGIC;
    \data_p1_reg[5]\ : out STD_LOGIC;
    \data_p1_reg[6]\ : out STD_LOGIC;
    \data_p1_reg[7]\ : out STD_LOGIC;
    \data_p1_reg[8]\ : out STD_LOGIC;
    \data_p1_reg[9]\ : out STD_LOGIC;
    \data_p1_reg[10]\ : out STD_LOGIC;
    \data_p1_reg[11]\ : out STD_LOGIC;
    \data_p1_reg[12]\ : out STD_LOGIC;
    \data_p1_reg[13]\ : out STD_LOGIC;
    \data_p1_reg[14]\ : out STD_LOGIC;
    \data_p1_reg[15]\ : out STD_LOGIC;
    \data_p1_reg[16]\ : out STD_LOGIC;
    \data_p1_reg[17]\ : out STD_LOGIC;
    \data_p1_reg[18]\ : out STD_LOGIC;
    \data_p1_reg[19]\ : out STD_LOGIC;
    \data_p1_reg[20]\ : out STD_LOGIC;
    \data_p1_reg[21]\ : out STD_LOGIC;
    \data_p1_reg[22]\ : out STD_LOGIC;
    \data_p1_reg[23]\ : out STD_LOGIC;
    \data_p1_reg[24]\ : out STD_LOGIC;
    \data_p1_reg[25]\ : out STD_LOGIC;
    \data_p1_reg[26]\ : out STD_LOGIC;
    \data_p1_reg[27]\ : out STD_LOGIC;
    \data_p1_reg[28]\ : out STD_LOGIC;
    \data_p1_reg[29]\ : out STD_LOGIC;
    \data_p1_reg[30]_0\ : out STD_LOGIC;
    \data_p1_reg[31]_0\ : out STD_LOGIC;
    \data_p1_reg[32]\ : out STD_LOGIC;
    \data_p1_reg[33]\ : out STD_LOGIC;
    \data_p1_reg[34]\ : out STD_LOGIC;
    \data_p1_reg[35]\ : out STD_LOGIC;
    ap_predicate_pred258_state4_reg_8 : out STD_LOGIC;
    \data_p1_reg[36]\ : out STD_LOGIC;
    \data_p1_reg[37]\ : out STD_LOGIC;
    \data_p1_reg[38]\ : out STD_LOGIC;
    \data_p1_reg[39]\ : out STD_LOGIC;
    ap_loop_init_int_reg : out STD_LOGIC;
    ap_NS_fsm7 : out STD_LOGIC;
    ap_loop_init_int_reg_0 : out STD_LOGIC;
    stream_in_48_TLAST_int_regslice : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    stream_in_48_TUSER_int_regslice : in STD_LOGIC;
    user_2_fu_245_p2 : in STD_LOGIC;
    user_3_fu_275_p2 : in STD_LOGIC;
    ap_rst_n_inv : in STD_LOGIC;
    \stream_out_64_TLAST_reg_reg[0]\ : in STD_LOGIC;
    \stream_out_64_TLAST_reg_reg[0]_0\ : in STD_LOGIC;
    \stream_out_64_TLAST_reg_reg[0]_1\ : in STD_LOGIC;
    \stream_out_64_TUSER_reg_reg[0]\ : in STD_LOGIC;
    \stream_out_64_TUSER_reg_reg[0]_0\ : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 39 downto 0 );
    \data_p2_reg[63]\ : in STD_LOGIC;
    \data_p2_reg[63]_0\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \data_p1_reg[31]_1\ : in STD_LOGIC;
    \data_p1_reg[30]_1\ : in STD_LOGIC;
    \data_p1_reg[29]_0\ : in STD_LOGIC;
    \data_p1_reg[28]_0\ : in STD_LOGIC;
    \data_p1_reg[27]_0\ : in STD_LOGIC;
    \data_p1_reg[26]_0\ : in STD_LOGIC;
    \data_p1_reg[25]_0\ : in STD_LOGIC;
    \data_p1_reg[24]_0\ : in STD_LOGIC;
    \data_p2[63]_i_4\ : in STD_LOGIC;
    \in_pixel_user_4_reg_333_reg[0]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_predicate_pred258_state4 : in STD_LOGIC;
    ack_in_t_i_3 : in STD_LOGIC;
    ap_predicate_pred276_state4 : in STD_LOGIC;
    ap_predicate_pred267_state4 : in STD_LOGIC;
    \last_4_reg_126_reg[0]_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    stream_out_64_TREADY_int_regslice : in STD_LOGIC;
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg : in STD_LOGIC;
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_ap_start_reg : in STD_LOGIC;
    ap_predicate_pred258_state4_reg_9 : in STD_LOGIC;
    ap_predicate_pred258_state4_reg_10 : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_predicate_pred258_state4_reg_11 : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_pixel_pack_2_Pipeline_VITIS_LOOP_64_5;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_pixel_pack_2_Pipeline_VITIS_LOOP_64_5 is
  signal ack_in_t_i_8_n_0 : STD_LOGIC;
  signal \ap_CS_fsm[1]_i_2_n_0\ : STD_LOGIC;
  signal \^ap_cs_fsm_reg[3]_0\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[0]\ : STD_LOGIC;
  signal ap_CS_fsm_state2 : STD_LOGIC;
  signal ap_CS_fsm_state3 : STD_LOGIC;
  signal ap_CS_fsm_state4 : STD_LOGIC;
  signal ap_NS_fsm : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal ap_NS_fsm1 : STD_LOGIC;
  signal ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138 : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[0]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[10]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[11]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[12]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[13]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[14]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[15]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[16]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[17]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[18]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[19]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[1]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[20]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[21]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[22]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[23]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[24]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[25]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[26]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[27]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[28]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[29]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[2]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[30]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[31]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[32]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[33]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[34]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[35]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[36]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[37]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[38]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[39]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[3]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[40]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[41]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[42]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[43]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[44]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[45]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[46]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[47]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[4]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[5]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[6]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[7]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[8]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[9]\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_user61_1_3_ph_reg_152[0]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_user61_1_3_ph_reg_152[0]_i_2_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_user61_1_3_ph_reg_152[0]_i_3_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter0_user61_1_3_ph_reg_152_reg_n_0_[0]\ : STD_LOGIC;
  signal \^ap_predicate_pred258_state4_reg\ : STD_LOGIC;
  signal ap_ready_int : STD_LOGIC;
  signal data_1_fu_260_p5 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal data_fu_229_p5 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \data_p1[24]_i_5_n_0\ : STD_LOGIC;
  signal \data_p1[25]_i_5_n_0\ : STD_LOGIC;
  signal \data_p1[26]_i_5_n_0\ : STD_LOGIC;
  signal \data_p1[27]_i_5_n_0\ : STD_LOGIC;
  signal \data_p1[28]_i_5_n_0\ : STD_LOGIC;
  signal \data_p1[29]_i_5_n_0\ : STD_LOGIC;
  signal \data_p1[30]_i_5_n_0\ : STD_LOGIC;
  signal \data_p1[31]_i_5_n_0\ : STD_LOGIC;
  signal \data_p2[61]_i_10_n_0\ : STD_LOGIC;
  signal delayed_last_reg_115 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_0 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_6 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_9 : STD_LOGIC;
  signal in_pixel_last_1_reg_361 : STD_LOGIC;
  signal \^in_pixel_last_2_reg_388_reg[0]_0\ : STD_LOGIC;
  signal \in_pixel_last_2_reg_388_reg_n_0_[0]\ : STD_LOGIC;
  signal in_pixel_last_reg_339 : STD_LOGIC;
  signal \^in_pixel_user_4_reg_333\ : STD_LOGIC;
  signal last_4_reg_126 : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal p_20_in : STD_LOGIC;
  signal p_22_in : STD_LOGIC;
  signal \stream_out_64_TLAST_reg[0]_i_3_n_0\ : STD_LOGIC;
  signal \stream_out_64_TUSER_reg[0]_i_3_n_0\ : STD_LOGIC;
  signal tmp_4_reg_403 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal trunc_ln74_2_reg_398 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \^user_2_reg_365\ : STD_LOGIC;
  signal user_3_reg_392 : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \ap_CS_fsm[1]_i_2\ : label is "soft_lutpair99";
  attribute FSM_ENCODING : string;
  attribute FSM_ENCODING of \ap_CS_fsm_reg[0]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[1]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[2]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[3]\ : label is "none";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[0]_i_1\ : label is "soft_lutpair91";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[10]_i_1\ : label is "soft_lutpair96";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[11]_i_1\ : label is "soft_lutpair96";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[12]_i_1\ : label is "soft_lutpair97";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[13]_i_1\ : label is "soft_lutpair97";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[14]_i_1\ : label is "soft_lutpair98";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_2\ : label is "soft_lutpair98";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3\ : label is "soft_lutpair90";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[1]_i_1\ : label is "soft_lutpair91";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[2]_i_1\ : label is "soft_lutpair92";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[3]_i_1\ : label is "soft_lutpair92";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[4]_i_1\ : label is "soft_lutpair93";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[5]_i_1\ : label is "soft_lutpair93";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[6]_i_1\ : label is "soft_lutpair94";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[7]_i_1\ : label is "soft_lutpair94";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[8]_i_1\ : label is "soft_lutpair95";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[9]_i_1\ : label is "soft_lutpair95";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter0_user61_1_3_ph_reg_152[0]_i_2\ : label is "soft_lutpair90";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter0_user61_1_3_ph_reg_152[0]_i_3\ : label is "soft_lutpair99";
begin
  \ap_CS_fsm_reg[3]_0\ <= \^ap_cs_fsm_reg[3]_0\;
  ap_predicate_pred258_state4_reg <= \^ap_predicate_pred258_state4_reg\;
  \in_pixel_last_2_reg_388_reg[0]_0\ <= \^in_pixel_last_2_reg_388_reg[0]_0\;
  in_pixel_user_4_reg_333 <= \^in_pixel_user_4_reg_333\;
  user_2_reg_365 <= \^user_2_reg_365\;
ack_in_t_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100010101000100"
    )
        port map (
      I0 => in_pixel_last_reg_339,
      I1 => delayed_last_reg_115,
      I2 => last_4_reg_126,
      I3 => p_20_in,
      I4 => in_pixel_last_1_reg_361,
      I5 => p_22_in,
      O => ack_in_t_i_8_n_0
    );
\ap_CS_fsm[1]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => last_4_reg_126,
      I1 => delayed_last_reg_115,
      I2 => in_pixel_last_reg_339,
      O => \ap_CS_fsm[1]_i_2_n_0\
    );
\ap_CS_fsm[2]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AA8AAABAAA8AAA8A"
    )
        port map (
      I0 => ap_CS_fsm_state2,
      I1 => \in_pixel_user_4_reg_333_reg[0]_0\(0),
      I2 => flow_control_loop_pipe_sequential_init_U_n_6,
      I3 => in_pixel_last_reg_339,
      I4 => in_pixel_last_1_reg_361,
      I5 => ap_CS_fsm_state3,
      O => ap_NS_fsm(2)
    );
\ap_CS_fsm[3]_i_1__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => p_22_in,
      I1 => ap_ready_int,
      I2 => ap_CS_fsm_state4,
      O => ap_NS_fsm(3)
    );
\ap_CS_fsm_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(0),
      Q => \ap_CS_fsm_reg_n_0_[0]\,
      S => ap_rst_n_inv
    );
\ap_CS_fsm_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(1),
      Q => ap_CS_fsm_state2,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(2),
      Q => ap_CS_fsm_state3,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(3),
      Q => ap_CS_fsm_state4,
      R => ap_rst_n_inv
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => data_fu_229_p5(0),
      I1 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0\,
      I2 => data_1_fu_260_p5(0),
      O => p_0_in(0)
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => data_fu_229_p5(10),
      I1 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0\,
      I2 => data_1_fu_260_p5(10),
      O => p_0_in(10)
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => data_fu_229_p5(11),
      I1 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0\,
      I2 => data_1_fu_260_p5(11),
      O => p_0_in(11)
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => data_fu_229_p5(12),
      I1 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0\,
      I2 => data_1_fu_260_p5(12),
      O => p_0_in(12)
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => data_fu_229_p5(13),
      I1 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0\,
      I2 => data_1_fu_260_p5(13),
      O => p_0_in(13)
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => data_fu_229_p5(14),
      I1 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0\,
      I2 => data_1_fu_260_p5(14),
      O => p_0_in(14)
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"10001111"
    )
        port map (
      I0 => last_4_reg_126,
      I1 => delayed_last_reg_115,
      I2 => in_pixel_last_reg_339,
      I3 => ap_CS_fsm_state2,
      I4 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0\,
      O => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => data_fu_229_p5(15),
      I1 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0\,
      I2 => data_1_fu_260_p5(15),
      O => p_0_in(15)
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F7FFF7"
    )
        port map (
      I0 => stream_in_48_TLAST_int_regslice,
      I1 => p_22_in,
      I2 => in_pixel_last_reg_339,
      I3 => in_pixel_last_1_reg_361,
      I4 => ap_CS_fsm_state3,
      O => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0\
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => data_fu_229_p5(1),
      I1 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0\,
      I2 => data_1_fu_260_p5(1),
      O => p_0_in(1)
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => data_fu_229_p5(2),
      I1 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0\,
      I2 => data_1_fu_260_p5(2),
      O => p_0_in(2)
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000080"
    )
        port map (
      I0 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0\,
      I1 => ap_CS_fsm_state2,
      I2 => in_pixel_last_reg_339,
      I3 => delayed_last_reg_115,
      I4 => last_4_reg_126,
      O => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => data_fu_229_p5(3),
      I1 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0\,
      I2 => data_1_fu_260_p5(3),
      O => p_0_in(3)
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A8AAAAAA"
    )
        port map (
      I0 => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      I1 => in_pixel_last_1_reg_361,
      I2 => in_pixel_last_reg_339,
      I3 => stream_in_48_TLAST_int_regslice,
      I4 => p_22_in,
      O => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => data_fu_229_p5(4),
      I1 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0\,
      I2 => data_1_fu_260_p5(4),
      O => p_0_in(4)
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => data_fu_229_p5(5),
      I1 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0\,
      I2 => data_1_fu_260_p5(5),
      O => p_0_in(5)
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => data_fu_229_p5(6),
      I1 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0\,
      I2 => data_1_fu_260_p5(6),
      O => p_0_in(6)
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => data_fu_229_p5(7),
      I1 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0\,
      I2 => data_1_fu_260_p5(7),
      O => p_0_in(7)
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => data_fu_229_p5(8),
      I1 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0\,
      I2 => data_1_fu_260_p5(8),
      O => p_0_in(8)
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => data_fu_229_p5(9),
      I1 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0\,
      I2 => data_1_fu_260_p5(9),
      O => p_0_in(9)
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => p_0_in(0),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[0]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => p_0_in(10),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[10]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => p_0_in(11),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[11]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => p_0_in(12),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[12]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => p_0_in(13),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[13]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => p_0_in(14),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[14]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => p_0_in(15),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[15]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => data_1_fu_260_p5(16),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[16]\,
      R => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => data_1_fu_260_p5(17),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[17]\,
      R => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => data_1_fu_260_p5(18),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[18]\,
      R => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => data_1_fu_260_p5(19),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[19]\,
      R => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => p_0_in(1),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[1]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => data_1_fu_260_p5(20),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[20]\,
      R => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => data_1_fu_260_p5(21),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[21]\,
      R => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => data_1_fu_260_p5(22),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[22]\,
      R => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => data_1_fu_260_p5(23),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[23]\,
      R => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => data_1_fu_260_p5(24),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[24]\,
      R => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => data_1_fu_260_p5(25),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[25]\,
      R => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => data_1_fu_260_p5(26),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[26]\,
      R => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => data_1_fu_260_p5(27),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[27]\,
      R => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => data_1_fu_260_p5(28),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[28]\,
      R => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => data_1_fu_260_p5(29),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[29]\,
      R => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => p_0_in(2),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[2]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => data_1_fu_260_p5(30),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[30]\,
      R => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => data_1_fu_260_p5(31),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[31]\,
      R => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => Q(0),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[32]\,
      R => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => Q(1),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[33]\,
      R => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => Q(2),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[34]\,
      R => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => Q(3),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[35]\,
      R => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => Q(4),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[36]\,
      R => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => Q(5),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[37]\,
      R => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[38]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => Q(6),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[38]\,
      R => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[39]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => Q(7),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[39]\,
      R => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => p_0_in(3),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[3]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[40]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => Q(24),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[40]\,
      R => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[41]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => Q(25),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[41]\,
      R => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[42]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => Q(26),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[42]\,
      R => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[43]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => Q(27),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[43]\,
      R => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[44]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => Q(28),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[44]\,
      R => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[45]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => Q(29),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[45]\,
      R => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[46]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => Q(30),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[46]\,
      R => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[47]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => Q(31),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[47]\,
      R => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => p_0_in(4),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[4]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => p_0_in(5),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[5]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => p_0_in(6),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[6]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => p_0_in(7),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[7]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => p_0_in(8),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[8]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => p_0_in(9),
      Q => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[9]\,
      R => '0'
    );
\ap_phi_reg_pp0_iter0_user61_1_3_ph_reg_152[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F8FBF8C8"
    )
        port map (
      I0 => stream_in_48_TUSER_int_regslice,
      I1 => \ap_phi_reg_pp0_iter0_user61_1_3_ph_reg_152[0]_i_2_n_0\,
      I2 => \^user_2_reg_365\,
      I3 => \ap_phi_reg_pp0_iter0_user61_1_3_ph_reg_152[0]_i_3_n_0\,
      I4 => \^in_pixel_user_4_reg_333\,
      O => \ap_phi_reg_pp0_iter0_user61_1_3_ph_reg_152[0]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter0_user61_1_3_ph_reg_152[0]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0008"
    )
        port map (
      I0 => p_22_in,
      I1 => stream_in_48_TLAST_int_regslice,
      I2 => in_pixel_last_reg_339,
      I3 => in_pixel_last_1_reg_361,
      O => \ap_phi_reg_pp0_iter0_user61_1_3_ph_reg_152[0]_i_2_n_0\
    );
\ap_phi_reg_pp0_iter0_user61_1_3_ph_reg_152[0]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => ap_CS_fsm_state3,
      I1 => in_pixel_last_1_reg_361,
      I2 => in_pixel_last_reg_339,
      O => \ap_phi_reg_pp0_iter0_user61_1_3_ph_reg_152[0]_i_3_n_0\
    );
\ap_phi_reg_pp0_iter0_user61_1_3_ph_reg_152_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138,
      D => \ap_phi_reg_pp0_iter0_user61_1_3_ph_reg_152[0]_i_1_n_0\,
      Q => \ap_phi_reg_pp0_iter0_user61_1_3_ph_reg_152_reg_n_0_[0]\,
      R => '0'
    );
\data_p1[24]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \data_p2_reg[63]_0\(0),
      I1 => \data_p2_reg[63]\,
      I2 => data_1_fu_260_p5(24),
      I3 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I4 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[24]\,
      O => \data_p1[24]_i_5_n_0\
    );
\data_p1[25]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \data_p2_reg[63]_0\(1),
      I1 => \data_p2_reg[63]\,
      I2 => data_1_fu_260_p5(25),
      I3 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I4 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[25]\,
      O => \data_p1[25]_i_5_n_0\
    );
\data_p1[26]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \data_p2_reg[63]_0\(2),
      I1 => \data_p2_reg[63]\,
      I2 => data_1_fu_260_p5(26),
      I3 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I4 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[26]\,
      O => \data_p1[26]_i_5_n_0\
    );
\data_p1[27]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \data_p2_reg[63]_0\(3),
      I1 => \data_p2_reg[63]\,
      I2 => data_1_fu_260_p5(27),
      I3 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I4 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[27]\,
      O => \data_p1[27]_i_5_n_0\
    );
\data_p1[28]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \data_p2_reg[63]_0\(4),
      I1 => \data_p2_reg[63]\,
      I2 => data_1_fu_260_p5(28),
      I3 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I4 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[28]\,
      O => \data_p1[28]_i_5_n_0\
    );
\data_p1[29]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \data_p2_reg[63]_0\(5),
      I1 => \data_p2_reg[63]\,
      I2 => data_1_fu_260_p5(29),
      I3 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I4 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[29]\,
      O => \data_p1[29]_i_5_n_0\
    );
\data_p1[30]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \data_p2_reg[63]_0\(6),
      I1 => \data_p2_reg[63]\,
      I2 => data_1_fu_260_p5(30),
      I3 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I4 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[30]\,
      O => \data_p1[30]_i_5_n_0\
    );
\data_p1[31]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \data_p2_reg[63]_0\(7),
      I1 => \data_p2_reg[63]\,
      I2 => data_1_fu_260_p5(31),
      I3 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I4 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[31]\,
      O => \data_p1[31]_i_5_n_0\
    );
\data_p1[45]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BBB88B88"
    )
        port map (
      I0 => Q(37),
      I1 => \data_p2_reg[63]\,
      I2 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[45]\,
      I4 => tmp_4_reg_403(5),
      O => \data_p1_reg[37]\
    );
\data_p1[63]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8808000000000000"
    )
        port map (
      I0 => ap_CS_fsm_state4,
      I1 => \data_p2[63]_i_4\,
      I2 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I3 => \in_pixel_user_4_reg_333_reg[0]_0\(0),
      I4 => flow_control_loop_pipe_sequential_init_U_n_6,
      I5 => ap_predicate_pred258_state4,
      O => \^ap_cs_fsm_reg[3]_0\
    );
\data_p1_reg[24]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \data_p1[24]_i_5_n_0\,
      I1 => \data_p1_reg[24]_0\,
      O => ap_predicate_pred258_state4_reg_7,
      S => \^ap_predicate_pred258_state4_reg\
    );
\data_p1_reg[25]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \data_p1[25]_i_5_n_0\,
      I1 => \data_p1_reg[25]_0\,
      O => ap_predicate_pred258_state4_reg_6,
      S => \^ap_predicate_pred258_state4_reg\
    );
\data_p1_reg[26]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \data_p1[26]_i_5_n_0\,
      I1 => \data_p1_reg[26]_0\,
      O => ap_predicate_pred258_state4_reg_5,
      S => \^ap_predicate_pred258_state4_reg\
    );
\data_p1_reg[27]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \data_p1[27]_i_5_n_0\,
      I1 => \data_p1_reg[27]_0\,
      O => ap_predicate_pred258_state4_reg_4,
      S => \^ap_predicate_pred258_state4_reg\
    );
\data_p1_reg[28]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \data_p1[28]_i_5_n_0\,
      I1 => \data_p1_reg[28]_0\,
      O => ap_predicate_pred258_state4_reg_3,
      S => \^ap_predicate_pred258_state4_reg\
    );
\data_p1_reg[29]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \data_p1[29]_i_5_n_0\,
      I1 => \data_p1_reg[29]_0\,
      O => ap_predicate_pred258_state4_reg_2,
      S => \^ap_predicate_pred258_state4_reg\
    );
\data_p1_reg[30]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \data_p1[30]_i_5_n_0\,
      I1 => \data_p1_reg[30]_1\,
      O => ap_predicate_pred258_state4_reg_1,
      S => \^ap_predicate_pred258_state4_reg\
    );
\data_p1_reg[31]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \data_p1[31]_i_5_n_0\,
      I1 => \data_p1_reg[31]_1\,
      O => ap_predicate_pred258_state4_reg_0,
      S => \^ap_predicate_pred258_state4_reg\
    );
\data_p2[0]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(0),
      I1 => \data_p2_reg[63]\,
      I2 => \^ap_cs_fsm_reg[3]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[0]\,
      I4 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I5 => data_fu_229_p5(0),
      O => \data_p1_reg[0]\
    );
\data_p2[10]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(10),
      I1 => \data_p2_reg[63]\,
      I2 => \^ap_cs_fsm_reg[3]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[10]\,
      I4 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I5 => data_fu_229_p5(10),
      O => \data_p1_reg[10]\
    );
\data_p2[11]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(11),
      I1 => \data_p2_reg[63]\,
      I2 => \^ap_cs_fsm_reg[3]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[11]\,
      I4 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I5 => data_fu_229_p5(11),
      O => \data_p1_reg[11]\
    );
\data_p2[12]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(12),
      I1 => \data_p2_reg[63]\,
      I2 => \^ap_cs_fsm_reg[3]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[12]\,
      I4 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I5 => data_fu_229_p5(12),
      O => \data_p1_reg[12]\
    );
\data_p2[13]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(13),
      I1 => \data_p2_reg[63]\,
      I2 => \^ap_cs_fsm_reg[3]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[13]\,
      I4 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I5 => data_fu_229_p5(13),
      O => \data_p1_reg[13]\
    );
\data_p2[14]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(14),
      I1 => \data_p2_reg[63]\,
      I2 => \^ap_cs_fsm_reg[3]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[14]\,
      I4 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I5 => data_fu_229_p5(14),
      O => \data_p1_reg[14]\
    );
\data_p2[15]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(15),
      I1 => \data_p2_reg[63]\,
      I2 => \^ap_cs_fsm_reg[3]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[15]\,
      I4 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I5 => data_fu_229_p5(15),
      O => \data_p1_reg[15]\
    );
\data_p2[16]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(16),
      I1 => \data_p2_reg[63]\,
      I2 => \^ap_cs_fsm_reg[3]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[16]\,
      I4 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I5 => data_1_fu_260_p5(16),
      O => \data_p1_reg[16]\
    );
\data_p2[17]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(17),
      I1 => \data_p2_reg[63]\,
      I2 => \^ap_cs_fsm_reg[3]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[17]\,
      I4 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I5 => data_1_fu_260_p5(17),
      O => \data_p1_reg[17]\
    );
\data_p2[18]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(18),
      I1 => \data_p2_reg[63]\,
      I2 => \^ap_cs_fsm_reg[3]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[18]\,
      I4 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I5 => data_1_fu_260_p5(18),
      O => \data_p1_reg[18]\
    );
\data_p2[19]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(19),
      I1 => \data_p2_reg[63]\,
      I2 => \^ap_cs_fsm_reg[3]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[19]\,
      I4 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I5 => data_1_fu_260_p5(19),
      O => \data_p1_reg[19]\
    );
\data_p2[1]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(1),
      I1 => \data_p2_reg[63]\,
      I2 => \^ap_cs_fsm_reg[3]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[1]\,
      I4 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I5 => data_fu_229_p5(1),
      O => \data_p1_reg[1]\
    );
\data_p2[20]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(20),
      I1 => \data_p2_reg[63]\,
      I2 => \^ap_cs_fsm_reg[3]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[20]\,
      I4 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I5 => data_1_fu_260_p5(20),
      O => \data_p1_reg[20]\
    );
\data_p2[21]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(21),
      I1 => \data_p2_reg[63]\,
      I2 => \^ap_cs_fsm_reg[3]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[21]\,
      I4 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I5 => data_1_fu_260_p5(21),
      O => \data_p1_reg[21]\
    );
\data_p2[22]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(22),
      I1 => \data_p2_reg[63]\,
      I2 => \^ap_cs_fsm_reg[3]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[22]\,
      I4 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I5 => data_1_fu_260_p5(22),
      O => \data_p1_reg[22]\
    );
\data_p2[23]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(23),
      I1 => \data_p2_reg[63]\,
      I2 => \^ap_cs_fsm_reg[3]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[23]\,
      I4 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I5 => data_1_fu_260_p5(23),
      O => \data_p1_reg[23]\
    );
\data_p2[2]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(2),
      I1 => \data_p2_reg[63]\,
      I2 => \^ap_cs_fsm_reg[3]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[2]\,
      I4 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I5 => data_fu_229_p5(2),
      O => \data_p1_reg[2]\
    );
\data_p2[32]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(24),
      I1 => \data_p2_reg[63]\,
      I2 => \^ap_cs_fsm_reg[3]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[32]\,
      I4 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I5 => trunc_ln74_2_reg_398(0),
      O => \data_p1_reg[24]\
    );
\data_p2[33]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(25),
      I1 => \data_p2_reg[63]\,
      I2 => \^ap_cs_fsm_reg[3]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[33]\,
      I4 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I5 => trunc_ln74_2_reg_398(1),
      O => \data_p1_reg[25]\
    );
\data_p2[34]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(26),
      I1 => \data_p2_reg[63]\,
      I2 => \^ap_cs_fsm_reg[3]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[34]\,
      I4 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I5 => trunc_ln74_2_reg_398(2),
      O => \data_p1_reg[26]\
    );
\data_p2[35]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(27),
      I1 => \data_p2_reg[63]\,
      I2 => \^ap_cs_fsm_reg[3]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[35]\,
      I4 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I5 => trunc_ln74_2_reg_398(3),
      O => \data_p1_reg[27]\
    );
\data_p2[36]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(28),
      I1 => \data_p2_reg[63]\,
      I2 => \^ap_cs_fsm_reg[3]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[36]\,
      I4 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I5 => trunc_ln74_2_reg_398(4),
      O => \data_p1_reg[28]\
    );
\data_p2[37]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(29),
      I1 => \data_p2_reg[63]\,
      I2 => \^ap_cs_fsm_reg[3]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[37]\,
      I4 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I5 => trunc_ln74_2_reg_398(5),
      O => \data_p1_reg[29]\
    );
\data_p2[38]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(30),
      I1 => \data_p2_reg[63]\,
      I2 => \^ap_cs_fsm_reg[3]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[38]\,
      I4 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I5 => trunc_ln74_2_reg_398(6),
      O => \data_p1_reg[30]_0\
    );
\data_p2[39]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(31),
      I1 => \data_p2_reg[63]\,
      I2 => \^ap_cs_fsm_reg[3]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[39]\,
      I4 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I5 => trunc_ln74_2_reg_398(7),
      O => \data_p1_reg[31]_0\
    );
\data_p2[3]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(3),
      I1 => \data_p2_reg[63]\,
      I2 => \^ap_cs_fsm_reg[3]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[3]\,
      I4 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I5 => data_fu_229_p5(3),
      O => \data_p1_reg[3]\
    );
\data_p2[40]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(32),
      I1 => \data_p2_reg[63]\,
      I2 => \^ap_cs_fsm_reg[3]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[40]\,
      I4 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I5 => tmp_4_reg_403(0),
      O => \data_p1_reg[32]\
    );
\data_p2[41]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(33),
      I1 => \data_p2_reg[63]\,
      I2 => \^ap_cs_fsm_reg[3]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[41]\,
      I4 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I5 => tmp_4_reg_403(1),
      O => \data_p1_reg[33]\
    );
\data_p2[42]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(34),
      I1 => \data_p2_reg[63]\,
      I2 => \^ap_cs_fsm_reg[3]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[42]\,
      I4 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I5 => tmp_4_reg_403(2),
      O => \data_p1_reg[34]\
    );
\data_p2[43]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(35),
      I1 => \data_p2_reg[63]\,
      I2 => \^ap_cs_fsm_reg[3]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[43]\,
      I4 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I5 => tmp_4_reg_403(3),
      O => \data_p1_reg[35]\
    );
\data_p2[44]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BBB88B88"
    )
        port map (
      I0 => Q(36),
      I1 => \data_p2_reg[63]\,
      I2 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[44]\,
      I4 => tmp_4_reg_403(4),
      O => \data_p1_reg[36]\
    );
\data_p2[46]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BBB88B88"
    )
        port map (
      I0 => Q(38),
      I1 => \data_p2_reg[63]\,
      I2 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[46]\,
      I4 => tmp_4_reg_403(6),
      O => \data_p1_reg[38]\
    );
\data_p2[47]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BBB88B88"
    )
        port map (
      I0 => Q(39),
      I1 => \data_p2_reg[63]\,
      I2 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[47]\,
      I4 => tmp_4_reg_403(7),
      O => \data_p1_reg[39]\
    );
\data_p2[4]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(4),
      I1 => \data_p2_reg[63]\,
      I2 => \^ap_cs_fsm_reg[3]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[4]\,
      I4 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I5 => data_fu_229_p5(4),
      O => \data_p1_reg[4]\
    );
\data_p2[5]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(5),
      I1 => \data_p2_reg[63]\,
      I2 => \^ap_cs_fsm_reg[3]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[5]\,
      I4 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I5 => data_fu_229_p5(5),
      O => \data_p1_reg[5]\
    );
\data_p2[61]_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"55575757"
    )
        port map (
      I0 => ap_CS_fsm_state4,
      I1 => delayed_last_reg_115,
      I2 => last_4_reg_126,
      I3 => stream_out_64_TREADY_int_regslice,
      I4 => \last_4_reg_126_reg[0]_0\(1),
      O => \data_p2[61]_i_10_n_0\
    );
\data_p2[61]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555515551515"
    )
        port map (
      I0 => \data_p2_reg[63]\,
      I1 => ap_predicate_pred258_state4,
      I2 => flow_control_loop_pipe_sequential_init_U_n_6,
      I3 => \in_pixel_user_4_reg_333_reg[0]_0\(0),
      I4 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I5 => \data_p2[61]_i_10_n_0\,
      O => \^ap_predicate_pred258_state4_reg\
    );
\data_p2[62]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFD500D5"
    )
        port map (
      I0 => \^ap_cs_fsm_reg[3]_0\,
      I1 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I2 => Q(30),
      I3 => \data_p2_reg[63]\,
      I4 => \data_p2_reg[63]_0\(6),
      O => \data_p1_reg[30]\
    );
\data_p2[63]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFD500D5"
    )
        port map (
      I0 => \^ap_cs_fsm_reg[3]_0\,
      I1 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I2 => Q(31),
      I3 => \data_p2_reg[63]\,
      I4 => \data_p2_reg[63]_0\(7),
      O => \data_p1_reg[31]\
    );
\data_p2[6]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(6),
      I1 => \data_p2_reg[63]\,
      I2 => \^ap_cs_fsm_reg[3]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[6]\,
      I4 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I5 => data_fu_229_p5(6),
      O => \data_p1_reg[6]\
    );
\data_p2[7]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(7),
      I1 => \data_p2_reg[63]\,
      I2 => \^ap_cs_fsm_reg[3]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[7]\,
      I4 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I5 => data_fu_229_p5(7),
      O => \data_p1_reg[7]\
    );
\data_p2[8]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(8),
      I1 => \data_p2_reg[63]\,
      I2 => \^ap_cs_fsm_reg[3]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[8]\,
      I4 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I5 => data_fu_229_p5(8),
      O => \data_p1_reg[8]\
    );
\data_p2[9]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(9),
      I1 => \data_p2_reg[63]\,
      I2 => \^ap_cs_fsm_reg[3]_0\,
      I3 => \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[9]\,
      I4 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I5 => data_fu_229_p5(9),
      O => \data_p1_reg[9]\
    );
\data_reg_355_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_20_in,
      D => data_fu_229_p5(0),
      Q => data_1_fu_260_p5(0),
      R => '0'
    );
\data_reg_355_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_20_in,
      D => data_fu_229_p5(10),
      Q => data_1_fu_260_p5(10),
      R => '0'
    );
\data_reg_355_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_20_in,
      D => data_fu_229_p5(11),
      Q => data_1_fu_260_p5(11),
      R => '0'
    );
\data_reg_355_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_20_in,
      D => data_fu_229_p5(12),
      Q => data_1_fu_260_p5(12),
      R => '0'
    );
\data_reg_355_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_20_in,
      D => data_fu_229_p5(13),
      Q => data_1_fu_260_p5(13),
      R => '0'
    );
\data_reg_355_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_20_in,
      D => data_fu_229_p5(14),
      Q => data_1_fu_260_p5(14),
      R => '0'
    );
\data_reg_355_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_20_in,
      D => data_fu_229_p5(15),
      Q => data_1_fu_260_p5(15),
      R => '0'
    );
\data_reg_355_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_20_in,
      D => data_fu_229_p5(1),
      Q => data_1_fu_260_p5(1),
      R => '0'
    );
\data_reg_355_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_20_in,
      D => data_fu_229_p5(2),
      Q => data_1_fu_260_p5(2),
      R => '0'
    );
\data_reg_355_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_20_in,
      D => data_fu_229_p5(3),
      Q => data_1_fu_260_p5(3),
      R => '0'
    );
\data_reg_355_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_20_in,
      D => data_fu_229_p5(4),
      Q => data_1_fu_260_p5(4),
      R => '0'
    );
\data_reg_355_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_20_in,
      D => data_fu_229_p5(5),
      Q => data_1_fu_260_p5(5),
      R => '0'
    );
\data_reg_355_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_20_in,
      D => data_fu_229_p5(6),
      Q => data_1_fu_260_p5(6),
      R => '0'
    );
\data_reg_355_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_20_in,
      D => data_fu_229_p5(7),
      Q => data_1_fu_260_p5(7),
      R => '0'
    );
\data_reg_355_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_20_in,
      D => data_fu_229_p5(8),
      Q => data_1_fu_260_p5(8),
      R => '0'
    );
\data_reg_355_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_20_in,
      D => data_fu_229_p5(9),
      Q => data_1_fu_260_p5(9),
      R => '0'
    );
\delayed_last_reg_115_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => flow_control_loop_pipe_sequential_init_U_n_0,
      Q => delayed_last_reg_115,
      R => '0'
    );
flow_control_loop_pipe_sequential_init_U: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_flow_control_loop_pipe_sequential_init_3
     port map (
      D(1 downto 0) => ap_NS_fsm(1 downto 0),
      Q(2) => ap_CS_fsm_state4,
      Q(1) => ap_CS_fsm_state2,
      Q(0) => \ap_CS_fsm_reg_n_0_[0]\,
      ack_in_t_i_3 => ack_in_t_i_8_n_0,
      ack_in_t_i_3_0 => ack_in_t_i_3,
      ack_in_t_i_6_0 => \data_p2[63]_i_4\,
      \ap_CS_fsm_reg[1]\ => \ap_CS_fsm[1]_i_2_n_0\,
      ap_NS_fsm1 => ap_NS_fsm1,
      ap_NS_fsm7 => ap_NS_fsm7,
      ap_clk => ap_clk,
      ap_loop_init_int_reg_0 => ap_loop_init_int_reg,
      ap_loop_init_int_reg_1 => ap_loop_init_int_reg_0,
      ap_predicate_pred258_state4 => ap_predicate_pred258_state4,
      ap_predicate_pred258_state4_reg => ap_predicate_pred258_state4_reg_8,
      ap_predicate_pred258_state4_reg_0 => ap_predicate_pred258_state4_reg_9,
      ap_predicate_pred258_state4_reg_1(0) => ap_predicate_pred258_state4_reg_10(0),
      ap_predicate_pred258_state4_reg_2 => ap_predicate_pred258_state4_reg_11,
      ap_predicate_pred267_state4 => ap_predicate_pred267_state4,
      ap_predicate_pred276_state4 => ap_predicate_pred276_state4,
      ap_ready_int => ap_ready_int,
      ap_rst_n => ap_rst_n,
      ap_rst_n_inv => ap_rst_n_inv,
      \data_p1_reg[0]\ => flow_control_loop_pipe_sequential_init_U_n_9,
      delayed_last_reg_115 => delayed_last_reg_115,
      \delayed_last_reg_115_reg[0]\ => flow_control_loop_pipe_sequential_init_U_n_0,
      \delayed_last_reg_115_reg[0]_0\ => flow_control_loop_pipe_sequential_init_U_n_6,
      grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_ap_start_reg => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_ap_start_reg,
      \in_pixel_user_4_reg_333_reg[0]\(0) => \in_pixel_user_4_reg_333_reg[0]_0\(0),
      last_4_reg_126 => last_4_reg_126,
      \last_4_reg_126_reg[0]\ => \^in_pixel_last_2_reg_388_reg[0]_0\,
      \last_4_reg_126_reg[0]_0\(1 downto 0) => \last_4_reg_126_reg[0]_0\(1 downto 0),
      stream_in_48_TLAST_int_regslice => stream_in_48_TLAST_int_regslice,
      stream_out_64_TREADY_int_regslice => stream_out_64_TREADY_int_regslice
    );
\in_pixel_last_1_reg_361[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAAAAA8"
    )
        port map (
      I0 => ap_CS_fsm_state2,
      I1 => \in_pixel_user_4_reg_333_reg[0]_0\(0),
      I2 => last_4_reg_126,
      I3 => delayed_last_reg_115,
      I4 => in_pixel_last_reg_339,
      O => p_20_in
    );
\in_pixel_last_1_reg_361_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_20_in,
      D => stream_in_48_TLAST_int_regslice,
      Q => in_pixel_last_1_reg_361,
      R => '0'
    );
\in_pixel_last_2_reg_388[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => ap_CS_fsm_state3,
      I1 => in_pixel_last_1_reg_361,
      I2 => in_pixel_last_reg_339,
      I3 => delayed_last_reg_115,
      I4 => last_4_reg_126,
      I5 => \in_pixel_user_4_reg_333_reg[0]_0\(0),
      O => p_22_in
    );
\in_pixel_last_2_reg_388_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_22_in,
      D => stream_in_48_TLAST_int_regslice,
      Q => \in_pixel_last_2_reg_388_reg_n_0_[0]\,
      R => '0'
    );
\in_pixel_last_reg_339_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => stream_in_48_TLAST_int_regslice,
      Q => in_pixel_last_reg_339,
      R => '0'
    );
\in_pixel_user_4_reg_333_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => stream_in_48_TUSER_int_regslice,
      Q => \^in_pixel_user_4_reg_333\,
      R => '0'
    );
\last_4_reg_126[0]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => \in_pixel_last_2_reg_388_reg_n_0_[0]\,
      I1 => last_4_reg_126,
      I2 => delayed_last_reg_115,
      I3 => in_pixel_last_reg_339,
      I4 => in_pixel_last_1_reg_361,
      O => \^in_pixel_last_2_reg_388_reg[0]_0\
    );
\last_4_reg_126_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => flow_control_loop_pipe_sequential_init_U_n_9,
      Q => last_4_reg_126,
      R => '0'
    );
\stream_out_64_TLAST_reg[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF55FC000055FC"
    )
        port map (
      I0 => \stream_out_64_TLAST_reg_reg[0]\,
      I1 => stream_in_48_TLAST_int_regslice,
      I2 => \stream_out_64_TLAST_reg[0]_i_3_n_0\,
      I3 => \^ap_predicate_pred258_state4_reg\,
      I4 => \stream_out_64_TLAST_reg_reg[0]_0\,
      I5 => \stream_out_64_TLAST_reg_reg[0]_1\,
      O => stream_out_64_TLAST_int_regslice
    );
\stream_out_64_TLAST_reg[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1555555555555555"
    )
        port map (
      I0 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I1 => stream_out_64_TREADY_int_regslice,
      I2 => \last_4_reg_126_reg[0]_0\(1),
      I3 => \in_pixel_user_4_reg_333_reg[0]_0\(0),
      I4 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg,
      I5 => ap_predicate_pred267_state4,
      O => \stream_out_64_TLAST_reg[0]_i_3_n_0\
    );
\stream_out_64_TUSER_reg[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF740074"
    )
        port map (
      I0 => \stream_out_64_TUSER_reg_reg[0]\,
      I1 => \^ap_predicate_pred258_state4_reg\,
      I2 => \stream_out_64_TUSER_reg[0]_i_3_n_0\,
      I3 => \stream_out_64_TLAST_reg_reg[0]_0\,
      I4 => \stream_out_64_TUSER_reg_reg[0]_0\,
      O => stream_out_64_TUSER_int_regslice
    );
\stream_out_64_TUSER_reg[0]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FE0EFE02"
    )
        port map (
      I0 => \ap_phi_reg_pp0_iter0_user61_1_3_ph_reg_152_reg_n_0_[0]\,
      I1 => \^in_pixel_last_2_reg_388_reg[0]_0\,
      I2 => \data_p2_reg[63]\,
      I3 => stream_in_48_TUSER_int_regslice,
      I4 => user_3_reg_392,
      O => \stream_out_64_TUSER_reg[0]_i_3_n_0\
    );
\tmp_2_reg_377_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_20_in,
      D => Q(24),
      Q => data_1_fu_260_p5(24),
      R => '0'
    );
\tmp_2_reg_377_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_20_in,
      D => Q(25),
      Q => data_1_fu_260_p5(25),
      R => '0'
    );
\tmp_2_reg_377_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_20_in,
      D => Q(26),
      Q => data_1_fu_260_p5(26),
      R => '0'
    );
\tmp_2_reg_377_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_20_in,
      D => Q(27),
      Q => data_1_fu_260_p5(27),
      R => '0'
    );
\tmp_2_reg_377_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_20_in,
      D => Q(28),
      Q => data_1_fu_260_p5(28),
      R => '0'
    );
\tmp_2_reg_377_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_20_in,
      D => Q(29),
      Q => data_1_fu_260_p5(29),
      R => '0'
    );
\tmp_2_reg_377_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_20_in,
      D => Q(30),
      Q => data_1_fu_260_p5(30),
      R => '0'
    );
\tmp_2_reg_377_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_20_in,
      D => Q(31),
      Q => data_1_fu_260_p5(31),
      R => '0'
    );
\tmp_4_reg_403_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_22_in,
      D => Q(24),
      Q => tmp_4_reg_403(0),
      R => '0'
    );
\tmp_4_reg_403_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_22_in,
      D => Q(25),
      Q => tmp_4_reg_403(1),
      R => '0'
    );
\tmp_4_reg_403_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_22_in,
      D => Q(26),
      Q => tmp_4_reg_403(2),
      R => '0'
    );
\tmp_4_reg_403_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_22_in,
      D => Q(27),
      Q => tmp_4_reg_403(3),
      R => '0'
    );
\tmp_4_reg_403_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_22_in,
      D => Q(28),
      Q => tmp_4_reg_403(4),
      R => '0'
    );
\tmp_4_reg_403_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_22_in,
      D => Q(29),
      Q => tmp_4_reg_403(5),
      R => '0'
    );
\tmp_4_reg_403_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_22_in,
      D => Q(30),
      Q => tmp_4_reg_403(6),
      R => '0'
    );
\tmp_4_reg_403_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_22_in,
      D => Q(31),
      Q => tmp_4_reg_403(7),
      R => '0'
    );
\tmp_s_reg_349_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => Q(24),
      Q => data_fu_229_p5(8),
      R => '0'
    );
\tmp_s_reg_349_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => Q(25),
      Q => data_fu_229_p5(9),
      R => '0'
    );
\tmp_s_reg_349_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => Q(26),
      Q => data_fu_229_p5(10),
      R => '0'
    );
\tmp_s_reg_349_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => Q(27),
      Q => data_fu_229_p5(11),
      R => '0'
    );
\tmp_s_reg_349_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => Q(28),
      Q => data_fu_229_p5(12),
      R => '0'
    );
\tmp_s_reg_349_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => Q(29),
      Q => data_fu_229_p5(13),
      R => '0'
    );
\tmp_s_reg_349_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => Q(30),
      Q => data_fu_229_p5(14),
      R => '0'
    );
\tmp_s_reg_349_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => Q(31),
      Q => data_fu_229_p5(15),
      R => '0'
    );
\trunc_ln74_1_reg_371_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_20_in,
      D => Q(0),
      Q => data_1_fu_260_p5(16),
      R => '0'
    );
\trunc_ln74_1_reg_371_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_20_in,
      D => Q(1),
      Q => data_1_fu_260_p5(17),
      R => '0'
    );
\trunc_ln74_1_reg_371_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_20_in,
      D => Q(2),
      Q => data_1_fu_260_p5(18),
      R => '0'
    );
\trunc_ln74_1_reg_371_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_20_in,
      D => Q(3),
      Q => data_1_fu_260_p5(19),
      R => '0'
    );
\trunc_ln74_1_reg_371_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_20_in,
      D => Q(4),
      Q => data_1_fu_260_p5(20),
      R => '0'
    );
\trunc_ln74_1_reg_371_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_20_in,
      D => Q(5),
      Q => data_1_fu_260_p5(21),
      R => '0'
    );
\trunc_ln74_1_reg_371_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_20_in,
      D => Q(6),
      Q => data_1_fu_260_p5(22),
      R => '0'
    );
\trunc_ln74_1_reg_371_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_20_in,
      D => Q(7),
      Q => data_1_fu_260_p5(23),
      R => '0'
    );
\trunc_ln74_2_reg_398_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_22_in,
      D => Q(0),
      Q => trunc_ln74_2_reg_398(0),
      R => '0'
    );
\trunc_ln74_2_reg_398_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_22_in,
      D => Q(1),
      Q => trunc_ln74_2_reg_398(1),
      R => '0'
    );
\trunc_ln74_2_reg_398_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_22_in,
      D => Q(2),
      Q => trunc_ln74_2_reg_398(2),
      R => '0'
    );
\trunc_ln74_2_reg_398_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_22_in,
      D => Q(3),
      Q => trunc_ln74_2_reg_398(3),
      R => '0'
    );
\trunc_ln74_2_reg_398_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_22_in,
      D => Q(4),
      Q => trunc_ln74_2_reg_398(4),
      R => '0'
    );
\trunc_ln74_2_reg_398_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_22_in,
      D => Q(5),
      Q => trunc_ln74_2_reg_398(5),
      R => '0'
    );
\trunc_ln74_2_reg_398_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_22_in,
      D => Q(6),
      Q => trunc_ln74_2_reg_398(6),
      R => '0'
    );
\trunc_ln74_2_reg_398_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_22_in,
      D => Q(7),
      Q => trunc_ln74_2_reg_398(7),
      R => '0'
    );
\trunc_ln74_reg_343_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => Q(0),
      Q => data_fu_229_p5(0),
      R => '0'
    );
\trunc_ln74_reg_343_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => Q(1),
      Q => data_fu_229_p5(1),
      R => '0'
    );
\trunc_ln74_reg_343_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => Q(2),
      Q => data_fu_229_p5(2),
      R => '0'
    );
\trunc_ln74_reg_343_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => Q(3),
      Q => data_fu_229_p5(3),
      R => '0'
    );
\trunc_ln74_reg_343_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => Q(4),
      Q => data_fu_229_p5(4),
      R => '0'
    );
\trunc_ln74_reg_343_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => Q(5),
      Q => data_fu_229_p5(5),
      R => '0'
    );
\trunc_ln74_reg_343_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => Q(6),
      Q => data_fu_229_p5(6),
      R => '0'
    );
\trunc_ln74_reg_343_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => Q(7),
      Q => data_fu_229_p5(7),
      R => '0'
    );
\user_2_reg_365_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_20_in,
      D => user_2_fu_245_p2,
      Q => \^user_2_reg_365\,
      R => '0'
    );
\user_3_reg_392_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_22_in,
      D => user_3_fu_275_p2,
      Q => user_3_reg_392,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_pixel_pack_2_Pipeline_VITIS_LOOP_87_7 is
  port (
    empty_reg_145_3 : out STD_LOGIC;
    ap_done_cache : out STD_LOGIC;
    \mode_read_reg_222_reg[1]\ : out STD_LOGIC;
    \ap_CS_fsm_reg[1]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    ap_predicate_pred249_state4_reg : out STD_LOGIC;
    \ap_CS_fsm_reg[1]_1\ : out STD_LOGIC;
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    stream_in_48_TUSER_int_regslice : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    ap_rst_n_inv : in STD_LOGIC;
    ap_done_cache_reg : in STD_LOGIC;
    \ap_CS_fsm_reg[4]\ : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 0 to 0 );
    \ap_CS_fsm_reg[4]_0\ : in STD_LOGIC;
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg : in STD_LOGIC;
    \ap_CS_fsm_reg[4]_1\ : in STD_LOGIC;
    \ap_CS_fsm_reg[1]_2\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \ap_CS_fsm_reg[1]_3\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    stream_out_64_TREADY_int_regslice : in STD_LOGIC;
    ack_in_t_i_6 : in STD_LOGIC;
    ap_predicate_pred249_state4 : in STD_LOGIC;
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_predicate_pred229_state4 : in STD_LOGIC;
    \tmp_4_reg_155_reg[15]_0\ : in STD_LOGIC_VECTOR ( 31 downto 0 )
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_pixel_pack_2_Pipeline_VITIS_LOOP_87_7;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_pixel_pack_2_Pipeline_VITIS_LOOP_87_7 is
  signal \^ap_cs_fsm_reg[1]_0\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^ap_cs_fsm_reg[1]_1\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[0]\ : STD_LOGIC;
  signal ap_NS_fsm : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal ap_NS_fsm1 : STD_LOGIC;
  attribute FSM_ENCODING : string;
  attribute FSM_ENCODING of \ap_CS_fsm_reg[0]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[1]\ : label is "none";
begin
  \ap_CS_fsm_reg[1]_0\(0) <= \^ap_cs_fsm_reg[1]_0\(0);
  \ap_CS_fsm_reg[1]_1\ <= \^ap_cs_fsm_reg[1]_1\;
ack_in_t_i_10: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEFFEEF0EEF0EEF0"
    )
        port map (
      I0 => \^ap_cs_fsm_reg[1]_1\,
      I1 => ap_NS_fsm1,
      I2 => ack_in_t_i_6,
      I3 => ap_predicate_pred249_state4,
      I4 => E(0),
      I5 => ap_predicate_pred229_state4,
      O => ap_predicate_pred249_state4_reg
    );
\ap_CS_fsm[0]_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555FFFFC0000000"
    )
        port map (
      I0 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg,
      I1 => \^ap_cs_fsm_reg[1]_0\(0),
      I2 => stream_out_64_TREADY_int_regslice,
      I3 => \ap_CS_fsm_reg[1]_3\(0),
      I4 => \ap_CS_fsm_reg[1]_2\(0),
      I5 => \ap_CS_fsm_reg_n_0_[0]\,
      O => ap_NS_fsm(0)
    );
\ap_CS_fsm[1]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9DDDDDDD15555555"
    )
        port map (
      I0 => \ap_CS_fsm_reg_n_0_[0]\,
      I1 => \ap_CS_fsm_reg[1]_2\(0),
      I2 => \ap_CS_fsm_reg[1]_3\(0),
      I3 => stream_out_64_TREADY_int_regslice,
      I4 => \^ap_cs_fsm_reg[1]_0\(0),
      I5 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg,
      O => ap_NS_fsm(1)
    );
\ap_CS_fsm_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(0),
      Q => \ap_CS_fsm_reg_n_0_[0]\,
      S => ap_rst_n_inv
    );
\ap_CS_fsm_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(1),
      Q => \^ap_cs_fsm_reg[1]_0\(0),
      R => ap_rst_n_inv
    );
\data_p2[63]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \^ap_cs_fsm_reg[1]_0\(0),
      I1 => stream_out_64_TREADY_int_regslice,
      I2 => \ap_CS_fsm_reg[1]_3\(0),
      I3 => \ap_CS_fsm_reg[1]_2\(0),
      O => \^ap_cs_fsm_reg[1]_1\
    );
\empty_reg_145_3_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => stream_in_48_TUSER_int_regslice,
      Q => empty_reg_145_3,
      R => '0'
    );
flow_control_loop_pipe_sequential_init_U: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_flow_control_loop_pipe_sequential_init
     port map (
      Q(0) => Q(0),
      \ap_CS_fsm_reg[4]\ => \ap_CS_fsm_reg[4]\,
      \ap_CS_fsm_reg[4]_0\ => \ap_CS_fsm_reg[4]_0\,
      \ap_CS_fsm_reg[4]_1\ => \ap_CS_fsm_reg[4]_1\,
      ap_clk => ap_clk,
      ap_done_cache => ap_done_cache,
      ap_done_cache_reg_0 => ap_done_cache_reg,
      ap_rst_n_inv => ap_rst_n_inv,
      grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg,
      \mode_read_reg_222_reg[1]\ => \mode_read_reg_222_reg[1]\
    );
\tmp_4_reg_155_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => \tmp_4_reg_155_reg[15]_0\(16),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(16),
      R => '0'
    );
\tmp_4_reg_155_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => \tmp_4_reg_155_reg[15]_0\(26),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(26),
      R => '0'
    );
\tmp_4_reg_155_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => \tmp_4_reg_155_reg[15]_0\(27),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(27),
      R => '0'
    );
\tmp_4_reg_155_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => \tmp_4_reg_155_reg[15]_0\(28),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(28),
      R => '0'
    );
\tmp_4_reg_155_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => \tmp_4_reg_155_reg[15]_0\(29),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(29),
      R => '0'
    );
\tmp_4_reg_155_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => \tmp_4_reg_155_reg[15]_0\(30),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(30),
      R => '0'
    );
\tmp_4_reg_155_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => \tmp_4_reg_155_reg[15]_0\(31),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(31),
      R => '0'
    );
\tmp_4_reg_155_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => \tmp_4_reg_155_reg[15]_0\(17),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(17),
      R => '0'
    );
\tmp_4_reg_155_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => \tmp_4_reg_155_reg[15]_0\(18),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(18),
      R => '0'
    );
\tmp_4_reg_155_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => \tmp_4_reg_155_reg[15]_0\(19),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(19),
      R => '0'
    );
\tmp_4_reg_155_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => \tmp_4_reg_155_reg[15]_0\(20),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(20),
      R => '0'
    );
\tmp_4_reg_155_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => \tmp_4_reg_155_reg[15]_0\(21),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(21),
      R => '0'
    );
\tmp_4_reg_155_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => \tmp_4_reg_155_reg[15]_0\(22),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(22),
      R => '0'
    );
\tmp_4_reg_155_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => \tmp_4_reg_155_reg[15]_0\(23),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(23),
      R => '0'
    );
\tmp_4_reg_155_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => \tmp_4_reg_155_reg[15]_0\(24),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(24),
      R => '0'
    );
\tmp_4_reg_155_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => \tmp_4_reg_155_reg[15]_0\(25),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(25),
      R => '0'
    );
\trunc_ln95_reg_150[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => \ap_CS_fsm_reg_n_0_[0]\,
      I1 => \ap_CS_fsm_reg[1]_2\(0),
      I2 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg,
      O => ap_NS_fsm1
    );
\trunc_ln95_reg_150_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => \tmp_4_reg_155_reg[15]_0\(0),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(0),
      R => '0'
    );
\trunc_ln95_reg_150_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => \tmp_4_reg_155_reg[15]_0\(10),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(10),
      R => '0'
    );
\trunc_ln95_reg_150_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => \tmp_4_reg_155_reg[15]_0\(11),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(11),
      R => '0'
    );
\trunc_ln95_reg_150_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => \tmp_4_reg_155_reg[15]_0\(12),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(12),
      R => '0'
    );
\trunc_ln95_reg_150_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => \tmp_4_reg_155_reg[15]_0\(13),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(13),
      R => '0'
    );
\trunc_ln95_reg_150_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => \tmp_4_reg_155_reg[15]_0\(14),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(14),
      R => '0'
    );
\trunc_ln95_reg_150_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => \tmp_4_reg_155_reg[15]_0\(15),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(15),
      R => '0'
    );
\trunc_ln95_reg_150_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => \tmp_4_reg_155_reg[15]_0\(1),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(1),
      R => '0'
    );
\trunc_ln95_reg_150_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => \tmp_4_reg_155_reg[15]_0\(2),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(2),
      R => '0'
    );
\trunc_ln95_reg_150_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => \tmp_4_reg_155_reg[15]_0\(3),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(3),
      R => '0'
    );
\trunc_ln95_reg_150_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => \tmp_4_reg_155_reg[15]_0\(4),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(4),
      R => '0'
    );
\trunc_ln95_reg_150_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => \tmp_4_reg_155_reg[15]_0\(5),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(5),
      R => '0'
    );
\trunc_ln95_reg_150_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => \tmp_4_reg_155_reg[15]_0\(6),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(6),
      R => '0'
    );
\trunc_ln95_reg_150_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => \tmp_4_reg_155_reg[15]_0\(7),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(7),
      R => '0'
    );
\trunc_ln95_reg_150_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => \tmp_4_reg_155_reg[15]_0\(8),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(8),
      R => '0'
    );
\trunc_ln95_reg_150_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1,
      D => \tmp_4_reg_155_reg[15]_0\(9),
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(9),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2 is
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
    stream_out_64_TDATA : out STD_LOGIC_VECTOR ( 63 downto 0 );
    stream_out_64_TVALID : out STD_LOGIC;
    stream_out_64_TREADY : in STD_LOGIC;
    stream_out_64_TKEEP : out STD_LOGIC_VECTOR ( 7 downto 0 );
    stream_out_64_TSTRB : out STD_LOGIC_VECTOR ( 7 downto 0 );
    stream_out_64_TUSER : out STD_LOGIC_VECTOR ( 0 to 0 );
    stream_out_64_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_control_AWVALID : in STD_LOGIC;
    s_axi_control_AWREADY : out STD_LOGIC;
    s_axi_control_AWADDR : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s_axi_control_WVALID : in STD_LOGIC;
    s_axi_control_WREADY : out STD_LOGIC;
    s_axi_control_WDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_control_WSTRB : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_control_ARVALID : in STD_LOGIC;
    s_axi_control_ARREADY : out STD_LOGIC;
    s_axi_control_ARADDR : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s_axi_control_RVALID : out STD_LOGIC;
    s_axi_control_RREADY : in STD_LOGIC;
    s_axi_control_RDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_control_RRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_control_BVALID : out STD_LOGIC;
    s_axi_control_BREADY : in STD_LOGIC;
    s_axi_control_BRESP : out STD_LOGIC_VECTOR ( 1 downto 0 )
  );
  attribute C_S_AXI_CONTROL_ADDR_WIDTH : integer;
  attribute C_S_AXI_CONTROL_ADDR_WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2 : entity is 5;
  attribute C_S_AXI_CONTROL_DATA_WIDTH : integer;
  attribute C_S_AXI_CONTROL_DATA_WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2 : entity is 32;
  attribute C_S_AXI_CONTROL_WSTRB_WIDTH : integer;
  attribute C_S_AXI_CONTROL_WSTRB_WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2 : entity is 4;
  attribute C_S_AXI_DATA_WIDTH : integer;
  attribute C_S_AXI_DATA_WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2 : entity is 32;
  attribute C_S_AXI_WSTRB_WIDTH : integer;
  attribute C_S_AXI_WSTRB_WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2 : entity is 4;
  attribute ap_ST_fsm_state1 : string;
  attribute ap_ST_fsm_state1 of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2 : entity is "5'b00001";
  attribute ap_ST_fsm_state2 : string;
  attribute ap_ST_fsm_state2 of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2 : entity is "5'b00010";
  attribute ap_ST_fsm_state3 : string;
  attribute ap_ST_fsm_state3 of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2 : entity is "5'b00100";
  attribute ap_ST_fsm_state4 : string;
  attribute ap_ST_fsm_state4 of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2 : entity is "5'b01000";
  attribute ap_ST_fsm_state5 : string;
  attribute ap_ST_fsm_state5 of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2 : entity is "5'b10000";
  attribute hls_module : string;
  attribute hls_module of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2 : entity is "yes";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2 is
  signal \<const0>\ : STD_LOGIC;
  signal alpha : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal alpha_0_data_reg : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal alpha_read_reg_217 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \ap_CS_fsm[2]_i_2__0_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[2]_i_3_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[0]\ : STD_LOGIC;
  signal ap_CS_fsm_state2 : STD_LOGIC;
  signal ap_CS_fsm_state2_0 : STD_LOGIC;
  signal ap_CS_fsm_state2_2 : STD_LOGIC;
  signal ap_CS_fsm_state3 : STD_LOGIC;
  signal ap_CS_fsm_state4 : STD_LOGIC;
  signal ap_CS_fsm_state5 : STD_LOGIC;
  signal ap_NS_fsm : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal ap_NS_fsm1 : STD_LOGIC;
  signal ap_NS_fsm6 : STD_LOGIC;
  signal ap_NS_fsm7 : STD_LOGIC;
  signal ap_NS_fsm8 : STD_LOGIC;
  signal ap_NS_fsm9 : STD_LOGIC;
  signal ap_NS_fsm90_in : STD_LOGIC;
  signal ap_done_reg1 : STD_LOGIC;
  signal ap_predicate_pred229_state4 : STD_LOGIC;
  signal ap_predicate_pred249_state4 : STD_LOGIC;
  signal ap_predicate_pred258_state4 : STD_LOGIC;
  signal ap_predicate_pred267_state4 : STD_LOGIC;
  signal ap_predicate_pred276_state4 : STD_LOGIC;
  signal ap_predicate_pred325_state4 : STD_LOGIC;
  signal ap_predicate_pred325_state40 : STD_LOGIC;
  signal ap_rst_n_inv : STD_LOGIC;
  signal data_p2 : STD_LOGIC_VECTOR ( 63 to 63 );
  signal empty_reg_145_3 : STD_LOGIC;
  signal empty_reg_303_3 : STD_LOGIC;
  signal \flow_control_loop_pipe_sequential_init_U/ap_done_cache\ : STD_LOGIC;
  signal \flow_control_loop_pipe_sequential_init_U/ap_done_cache_1\ : STD_LOGIC;
  signal \flow_control_loop_pipe_sequential_init_U/ap_done_cache_3\ : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_0 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_53 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_54 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_55 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_56 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_57 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_58 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_59 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_60 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_61 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_62 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_63 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_64 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_65 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_66 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_67 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_68 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_69 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_70 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_71 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_72 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_73 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_74 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_75 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_76 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_77 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_78 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_79 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_80 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_81 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_82 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_83 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_84 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_85 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_86 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_87 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_ap_start_reg : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_10 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_11 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_12 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_13 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_14 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_15 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_16 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_17 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_18 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_19 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_20 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_21 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_22 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_23 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_24 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_25 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_26 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_27 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_28 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_29 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_3 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_30 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_31 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_32 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_33 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_34 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_35 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_36 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_37 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_38 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_39 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_40 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_41 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_42 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_43 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_44 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_45 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_46 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_47 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_48 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_49 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_5 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_50 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_51 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_52 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_53 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_54 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_55 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_56 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_57 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_58 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_6 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_60 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_7 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_8 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_9 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_n_2 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_n_4 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_n_5 : STD_LOGIC;
  signal grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal in_pixel_user_4_reg_333 : STD_LOGIC;
  signal load_p2 : STD_LOGIC;
  signal mode : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal mode_0_data_reg : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal mode_read_reg_222 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal p_0_in : STD_LOGIC_VECTOR ( 63 to 63 );
  signal regslice_both_stream_in_48_V_data_V_U_n_100 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_101 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_102 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_103 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_104 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_105 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_106 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_107 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_108 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_109 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_110 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_111 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_112 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_113 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_114 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_115 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_116 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_117 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_118 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_119 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_120 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_121 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_122 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_123 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_124 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_125 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_126 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_127 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_128 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_129 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_130 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_131 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_132 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_133 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_134 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_135 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_136 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_137 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_138 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_139 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_140 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_141 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_142 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_144 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_145 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_146 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_147 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_148 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_149 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_150 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_151 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_62 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_64 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_65 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_67 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_68 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_85 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_86 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_87 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_88 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_89 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_90 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_91 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_92 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_93 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_94 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_95 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_96 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_97 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_98 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_data_V_U_n_99 : STD_LOGIC;
  signal regslice_both_stream_in_48_V_last_V_U_n_2 : STD_LOGIC;
  signal regslice_both_stream_out_64_V_data_V_U_n_10 : STD_LOGIC;
  signal regslice_both_stream_out_64_V_data_V_U_n_11 : STD_LOGIC;
  signal regslice_both_stream_out_64_V_data_V_U_n_2 : STD_LOGIC;
  signal regslice_both_stream_out_64_V_data_V_U_n_7 : STD_LOGIC;
  signal regslice_both_stream_out_64_V_data_V_U_n_8 : STD_LOGIC;
  signal regslice_both_stream_out_64_V_data_V_U_n_9 : STD_LOGIC;
  signal \state__0\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \state__0_4\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal stream_in_48_TDATA_int_regslice : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal stream_in_48_TLAST_int_regslice : STD_LOGIC;
  signal stream_in_48_TUSER_int_regslice : STD_LOGIC;
  signal stream_in_48_TVALID_int_regslice : STD_LOGIC;
  signal stream_out_64_TDATA_int_regslice : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal stream_out_64_TDATA_reg : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal stream_out_64_TLAST_int_regslice : STD_LOGIC;
  signal stream_out_64_TLAST_reg : STD_LOGIC;
  signal stream_out_64_TREADY_int_regslice : STD_LOGIC;
  signal stream_out_64_TUSER_int_regslice : STD_LOGIC;
  signal stream_out_64_TUSER_reg : STD_LOGIC;
  signal user_2_fu_245_p2 : STD_LOGIC;
  signal user_2_reg_365 : STD_LOGIC;
  signal user_3_fu_275_p2 : STD_LOGIC;
  attribute FSM_ENCODING : string;
  attribute FSM_ENCODING of \ap_CS_fsm_reg[0]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[1]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[2]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[3]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[4]\ : label is "none";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of ap_predicate_pred249_state4_i_1 : label is "soft_lutpair128";
  attribute SOFT_HLUTNM of ap_predicate_pred276_state4_i_1 : label is "soft_lutpair128";
begin
  s_axi_control_BRESP(1) <= \<const0>\;
  s_axi_control_BRESP(0) <= \<const0>\;
  s_axi_control_RRESP(1) <= \<const0>\;
  s_axi_control_RRESP(0) <= \<const0>\;
  stream_out_64_TKEEP(7) <= \<const0>\;
  stream_out_64_TKEEP(6) <= \<const0>\;
  stream_out_64_TKEEP(5) <= \<const0>\;
  stream_out_64_TKEEP(4) <= \<const0>\;
  stream_out_64_TKEEP(3) <= \<const0>\;
  stream_out_64_TKEEP(2) <= \<const0>\;
  stream_out_64_TKEEP(1) <= \<const0>\;
  stream_out_64_TKEEP(0) <= \<const0>\;
  stream_out_64_TSTRB(7) <= \<const0>\;
  stream_out_64_TSTRB(6) <= \<const0>\;
  stream_out_64_TSTRB(5) <= \<const0>\;
  stream_out_64_TSTRB(4) <= \<const0>\;
  stream_out_64_TSTRB(3) <= \<const0>\;
  stream_out_64_TSTRB(2) <= \<const0>\;
  stream_out_64_TSTRB(1) <= \<const0>\;
  stream_out_64_TSTRB(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
\alpha_0_data_reg_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => alpha(0),
      Q => alpha_0_data_reg(0),
      R => '0'
    );
\alpha_0_data_reg_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => alpha(1),
      Q => alpha_0_data_reg(1),
      R => '0'
    );
\alpha_0_data_reg_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => alpha(2),
      Q => alpha_0_data_reg(2),
      R => '0'
    );
\alpha_0_data_reg_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => alpha(3),
      Q => alpha_0_data_reg(3),
      R => '0'
    );
\alpha_0_data_reg_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => alpha(4),
      Q => alpha_0_data_reg(4),
      R => '0'
    );
\alpha_0_data_reg_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => alpha(5),
      Q => alpha_0_data_reg(5),
      R => '0'
    );
\alpha_0_data_reg_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => alpha(6),
      Q => alpha_0_data_reg(6),
      R => '0'
    );
\alpha_0_data_reg_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => alpha(7),
      Q => alpha_0_data_reg(7),
      R => '0'
    );
\alpha_read_reg_217_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => alpha_0_data_reg(0),
      Q => alpha_read_reg_217(0),
      R => '0'
    );
\alpha_read_reg_217_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => alpha_0_data_reg(1),
      Q => alpha_read_reg_217(1),
      R => '0'
    );
\alpha_read_reg_217_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => alpha_0_data_reg(2),
      Q => alpha_read_reg_217(2),
      R => '0'
    );
\alpha_read_reg_217_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => alpha_0_data_reg(3),
      Q => alpha_read_reg_217(3),
      R => '0'
    );
\alpha_read_reg_217_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => alpha_0_data_reg(4),
      Q => alpha_read_reg_217(4),
      R => '0'
    );
\alpha_read_reg_217_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => alpha_0_data_reg(5),
      Q => alpha_read_reg_217(5),
      R => '0'
    );
\alpha_read_reg_217_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => alpha_0_data_reg(6),
      Q => alpha_read_reg_217(6),
      R => '0'
    );
\alpha_read_reg_217_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => alpha_0_data_reg(7),
      Q => alpha_read_reg_217(7),
      R => '0'
    );
\ap_CS_fsm[2]_i_1__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => ap_CS_fsm_state2,
      I1 => \ap_CS_fsm[2]_i_2__0_n_0\,
      O => ap_NS_fsm(2)
    );
\ap_CS_fsm[2]_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000001115"
    )
        port map (
      I0 => \ap_CS_fsm[2]_i_3_n_0\,
      I1 => mode_0_data_reg(2),
      I2 => mode_0_data_reg(0),
      I3 => mode_0_data_reg(1),
      I4 => regslice_both_stream_out_64_V_data_V_U_n_8,
      I5 => regslice_both_stream_out_64_V_data_V_U_n_9,
      O => \ap_CS_fsm[2]_i_2__0_n_0\
    );
\ap_CS_fsm[2]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => mode_0_data_reg(7),
      I1 => mode_0_data_reg(11),
      I2 => mode_0_data_reg(22),
      I3 => regslice_both_stream_out_64_V_data_V_U_n_10,
      O => \ap_CS_fsm[2]_i_3_n_0\
    );
\ap_CS_fsm_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(0),
      Q => \ap_CS_fsm_reg_n_0_[0]\,
      S => ap_rst_n_inv
    );
\ap_CS_fsm_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[0]\,
      Q => ap_CS_fsm_state2,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(2),
      Q => ap_CS_fsm_state3,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(3),
      Q => ap_CS_fsm_state4,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(4),
      Q => ap_CS_fsm_state5,
      R => ap_rst_n_inv
    );
ap_predicate_pred229_state4_reg: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state3,
      D => ap_NS_fsm9,
      Q => ap_predicate_pred229_state4,
      R => '0'
    );
ap_predicate_pred249_state4_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => regslice_both_stream_in_48_V_data_V_U_n_150,
      I1 => mode_read_reg_222(1),
      I2 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_86,
      O => ap_NS_fsm6
    );
ap_predicate_pred249_state4_reg: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state3,
      D => ap_NS_fsm6,
      Q => ap_predicate_pred249_state4,
      R => '0'
    );
ap_predicate_pred258_state4_reg: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state3,
      D => ap_NS_fsm7,
      Q => ap_predicate_pred258_state4,
      R => '0'
    );
ap_predicate_pred267_state4_reg: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state3,
      D => ap_NS_fsm8,
      Q => ap_predicate_pred267_state4,
      R => '0'
    );
ap_predicate_pred276_state4_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"10"
    )
        port map (
      I0 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_86,
      I1 => mode_read_reg_222(1),
      I2 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_85,
      O => ap_NS_fsm90_in
    );
ap_predicate_pred276_state4_reg: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state3,
      D => ap_NS_fsm90_in,
      Q => ap_predicate_pred276_state4,
      R => '0'
    );
ap_predicate_pred325_state4_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000001010105"
    )
        port map (
      I0 => mode_read_reg_222(3),
      I1 => mode_read_reg_222(2),
      I2 => regslice_both_stream_in_48_V_data_V_U_n_145,
      I3 => mode_read_reg_222(1),
      I4 => mode_read_reg_222(0),
      I5 => regslice_both_stream_in_48_V_data_V_U_n_144,
      O => ap_predicate_pred325_state40
    );
ap_predicate_pred325_state4_reg: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state3,
      D => ap_predicate_pred325_state40,
      Q => ap_predicate_pred325_state4,
      R => '0'
    );
control_s_axi_U: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_control_s_axi
     port map (
      \FSM_onehot_rstate_reg[1]_0\ => s_axi_control_ARREADY,
      \FSM_onehot_wstate_reg[1]_0\ => s_axi_control_AWREADY,
      \FSM_onehot_wstate_reg[2]_0\ => s_axi_control_WREADY,
      Q(7 downto 0) => alpha(7 downto 0),
      ap_clk => ap_clk,
      ap_rst_n => ap_rst_n,
      ap_rst_n_inv => ap_rst_n_inv,
      \int_mode_reg[31]_0\(31 downto 0) => mode(31 downto 0),
      s_axi_control_ARADDR(4 downto 0) => s_axi_control_ARADDR(4 downto 0),
      s_axi_control_ARVALID => s_axi_control_ARVALID,
      s_axi_control_AWADDR(2 downto 0) => s_axi_control_AWADDR(4 downto 2),
      s_axi_control_AWVALID => s_axi_control_AWVALID,
      s_axi_control_BREADY => s_axi_control_BREADY,
      s_axi_control_BVALID => s_axi_control_BVALID,
      s_axi_control_RDATA(31 downto 0) => s_axi_control_RDATA(31 downto 0),
      s_axi_control_RREADY => s_axi_control_RREADY,
      s_axi_control_RVALID => s_axi_control_RVALID,
      s_axi_control_WDATA(31 downto 0) => s_axi_control_WDATA(31 downto 0),
      s_axi_control_WSTRB(3 downto 0) => s_axi_control_WSTRB(3 downto 0),
      s_axi_control_WVALID => s_axi_control_WVALID
    );
grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_pixel_pack_2_Pipeline_VITIS_LOOP_105_9
     port map (
      E(0) => ap_NS_fsm1,
      Q(0) => stream_in_48_TVALID_int_regslice,
      \ap_CS_fsm_reg[1]_0\(0) => ap_CS_fsm_state2_0,
      \ap_CS_fsm_reg[1]_1\(0) => ap_CS_fsm_state4,
      ap_clk => ap_clk,
      ap_done_cache => \flow_control_loop_pipe_sequential_init_U/ap_done_cache\,
      ap_done_cache_reg => regslice_both_stream_in_48_V_data_V_U_n_146,
      ap_rst_n_inv => ap_rst_n_inv,
      empty_reg_303_3 => empty_reg_303_3,
      grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg,
      grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(31 downto 0) => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(31 downto 0),
      stream_in_48_TUSER_int_regslice => stream_in_48_TUSER_int_regslice,
      stream_out_64_TREADY_int_regslice => stream_out_64_TREADY_int_regslice,
      \tmp_5_reg_318_reg[7]_0\(15 downto 8) => stream_in_48_TDATA_int_regslice(31 downto 24),
      \tmp_5_reg_318_reg[7]_0\(7 downto 0) => stream_in_48_TDATA_int_regslice(7 downto 0),
      \tmp_8_reg_323_reg[7]_0\(15 downto 8) => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(63 downto 56),
      \tmp_8_reg_323_reg[7]_0\(7 downto 0) => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(47 downto 40)
    );
grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => regslice_both_stream_in_48_V_data_V_U_n_149,
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg,
      R => ap_rst_n_inv
    );
grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_pixel_pack_2_Pipeline_VITIS_LOOP_21_1
     port map (
      D(51 downto 49) => stream_out_64_TDATA_int_regslice(60 downto 58),
      D(48) => stream_out_64_TDATA_int_regslice(56),
      D(47 downto 0) => stream_out_64_TDATA_int_regslice(47 downto 0),
      Q(0) => stream_in_48_TVALID_int_regslice,
      ack_in_t_reg => regslice_both_stream_in_48_V_data_V_U_n_62,
      ack_in_t_reg_0 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_53,
      \ap_CS_fsm_reg[1]_0\(1) => ap_CS_fsm_state4,
      \ap_CS_fsm_reg[1]_0\(0) => ap_CS_fsm_state3,
      \ap_CS_fsm_reg[3]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_0,
      \ap_CS_fsm_reg[4]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_58,
      ap_clk => ap_clk,
      \ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165_reg[1]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_82,
      ap_predicate_pred276_state4 => ap_predicate_pred276_state4,
      ap_predicate_pred276_state4_reg => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_53,
      ap_rst_n => ap_rst_n,
      ap_rst_n_inv => ap_rst_n_inv,
      \data_p2_reg[0]\ => regslice_both_stream_in_48_V_data_V_U_n_127,
      \data_p2_reg[0]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_17,
      \data_p2_reg[10]\ => regslice_both_stream_in_48_V_data_V_U_n_117,
      \data_p2_reg[10]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_27,
      \data_p2_reg[11]\ => regslice_both_stream_in_48_V_data_V_U_n_116,
      \data_p2_reg[11]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_28,
      \data_p2_reg[12]\ => regslice_both_stream_in_48_V_data_V_U_n_115,
      \data_p2_reg[12]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_29,
      \data_p2_reg[13]\ => regslice_both_stream_in_48_V_data_V_U_n_114,
      \data_p2_reg[13]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_30,
      \data_p2_reg[14]\ => regslice_both_stream_in_48_V_data_V_U_n_113,
      \data_p2_reg[14]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_31,
      \data_p2_reg[15]\ => regslice_both_stream_in_48_V_data_V_U_n_112,
      \data_p2_reg[15]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_32,
      \data_p2_reg[16]\ => regslice_both_stream_in_48_V_data_V_U_n_111,
      \data_p2_reg[16]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_33,
      \data_p2_reg[17]\ => regslice_both_stream_in_48_V_data_V_U_n_110,
      \data_p2_reg[17]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_34,
      \data_p2_reg[18]\ => regslice_both_stream_in_48_V_data_V_U_n_109,
      \data_p2_reg[18]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_35,
      \data_p2_reg[19]\ => regslice_both_stream_in_48_V_data_V_U_n_108,
      \data_p2_reg[19]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_36,
      \data_p2_reg[1]\ => regslice_both_stream_in_48_V_data_V_U_n_126,
      \data_p2_reg[1]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_18,
      \data_p2_reg[20]\ => regslice_both_stream_in_48_V_data_V_U_n_107,
      \data_p2_reg[20]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_37,
      \data_p2_reg[21]\ => regslice_both_stream_in_48_V_data_V_U_n_106,
      \data_p2_reg[21]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_38,
      \data_p2_reg[22]\ => regslice_both_stream_in_48_V_data_V_U_n_105,
      \data_p2_reg[22]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_39,
      \data_p2_reg[23]\ => regslice_both_stream_in_48_V_data_V_U_n_104,
      \data_p2_reg[23]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_40,
      \data_p2_reg[24]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_16,
      \data_p2_reg[25]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_15,
      \data_p2_reg[26]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_14,
      \data_p2_reg[27]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_13,
      \data_p2_reg[28]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_12,
      \data_p2_reg[29]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_11,
      \data_p2_reg[2]\ => regslice_both_stream_in_48_V_data_V_U_n_125,
      \data_p2_reg[2]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_19,
      \data_p2_reg[30]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_10,
      \data_p2_reg[31]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_9,
      \data_p2_reg[32]\ => regslice_both_stream_in_48_V_data_V_U_n_103,
      \data_p2_reg[32]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_41,
      \data_p2_reg[33]\ => regslice_both_stream_in_48_V_data_V_U_n_102,
      \data_p2_reg[33]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_42,
      \data_p2_reg[34]\ => regslice_both_stream_in_48_V_data_V_U_n_101,
      \data_p2_reg[34]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_43,
      \data_p2_reg[35]\ => regslice_both_stream_in_48_V_data_V_U_n_100,
      \data_p2_reg[35]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_44,
      \data_p2_reg[36]\ => regslice_both_stream_in_48_V_data_V_U_n_99,
      \data_p2_reg[36]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_45,
      \data_p2_reg[37]\ => regslice_both_stream_in_48_V_data_V_U_n_98,
      \data_p2_reg[37]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_46,
      \data_p2_reg[38]\ => regslice_both_stream_in_48_V_data_V_U_n_97,
      \data_p2_reg[38]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_47,
      \data_p2_reg[39]\ => regslice_both_stream_in_48_V_data_V_U_n_96,
      \data_p2_reg[39]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_48,
      \data_p2_reg[3]\ => regslice_both_stream_in_48_V_data_V_U_n_124,
      \data_p2_reg[3]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_20,
      \data_p2_reg[40]\ => regslice_both_stream_in_48_V_data_V_U_n_95,
      \data_p2_reg[40]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_49,
      \data_p2_reg[41]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_50,
      \data_p2_reg[41]_0\ => regslice_both_stream_in_48_V_data_V_U_n_94,
      \data_p2_reg[42]\ => regslice_both_stream_in_48_V_data_V_U_n_93,
      \data_p2_reg[42]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_51,
      \data_p2_reg[43]\ => regslice_both_stream_in_48_V_data_V_U_n_92,
      \data_p2_reg[43]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_52,
      \data_p2_reg[44]\ => regslice_both_stream_in_48_V_data_V_U_n_139,
      \data_p2_reg[44]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_3,
      \data_p2_reg[44]_1\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_54,
      \data_p2_reg[45]\ => regslice_both_stream_in_48_V_data_V_U_n_90,
      \data_p2_reg[46]\ => regslice_both_stream_in_48_V_data_V_U_n_140,
      \data_p2_reg[46]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_56,
      \data_p2_reg[47]\ => regslice_both_stream_in_48_V_data_V_U_n_141,
      \data_p2_reg[47]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_57,
      \data_p2_reg[4]\ => regslice_both_stream_in_48_V_data_V_U_n_123,
      \data_p2_reg[4]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_21,
      \data_p2_reg[56]\ => regslice_both_stream_in_48_V_data_V_U_n_87,
      \data_p2_reg[58]\ => regslice_both_stream_in_48_V_data_V_U_n_86,
      \data_p2_reg[59]\ => regslice_both_stream_in_48_V_data_V_U_n_85,
      \data_p2_reg[5]\ => regslice_both_stream_in_48_V_data_V_U_n_122,
      \data_p2_reg[5]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_22,
      \data_p2_reg[60]\ => regslice_both_stream_in_48_V_data_V_U_n_128,
      \data_p2_reg[60]_0\ => regslice_both_stream_in_48_V_data_V_U_n_68,
      \data_p2_reg[6]\ => regslice_both_stream_in_48_V_data_V_U_n_121,
      \data_p2_reg[6]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_23,
      \data_p2_reg[7]\ => regslice_both_stream_in_48_V_data_V_U_n_120,
      \data_p2_reg[7]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_24,
      \data_p2_reg[8]\ => regslice_both_stream_in_48_V_data_V_U_n_119,
      \data_p2_reg[8]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_25,
      \data_p2_reg[9]\ => regslice_both_stream_in_48_V_data_V_U_n_118,
      \data_p2_reg[9]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_26,
      grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg,
      grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg(7 downto 0) => mode_read_reg_222(7 downto 0),
      grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg_0 => regslice_both_stream_in_48_V_data_V_U_n_144,
      \in_pixel_data_reg_425_reg[47]_0\(47 downto 0) => stream_in_48_TDATA_int_regslice(47 downto 0),
      \mode_read_reg_222_reg[0]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_85,
      \mode_read_reg_222_reg[1]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_84,
      \mode_read_reg_222_reg[1]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_87,
      \mode_read_reg_222_reg[4]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_86,
      \out_pixel_data_1_reg_518_reg[63]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_57,
      \out_pixel_data_1_reg_518_reg[63]_1\ => regslice_both_stream_out_64_V_data_V_U_n_7,
      \out_pixel_data_2_reg_533_reg[24]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_58,
      \out_pixel_data_2_reg_533_reg[25]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_59,
      \out_pixel_data_2_reg_533_reg[26]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_60,
      \out_pixel_data_2_reg_533_reg[27]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_61,
      \out_pixel_data_2_reg_533_reg[28]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_62,
      \out_pixel_data_2_reg_533_reg[29]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_63,
      \out_pixel_data_2_reg_533_reg[30]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_64,
      \out_pixel_data_2_reg_533_reg[31]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_65,
      \out_pixel_data_2_reg_533_reg[44]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_54,
      \out_pixel_data_2_reg_533_reg[45]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_66,
      \out_pixel_data_2_reg_533_reg[46]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_55,
      \out_pixel_data_2_reg_533_reg[47]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_56,
      \out_pixel_data_2_reg_533_reg[48]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_67,
      \out_pixel_data_2_reg_533_reg[49]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_68,
      \out_pixel_data_2_reg_533_reg[50]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_69,
      \out_pixel_data_2_reg_533_reg[51]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_70,
      \out_pixel_data_2_reg_533_reg[52]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_71,
      \out_pixel_data_2_reg_533_reg[53]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_72,
      \out_pixel_data_2_reg_533_reg[54]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_73,
      \out_pixel_data_2_reg_533_reg[55]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_74,
      \out_pixel_data_2_reg_533_reg[57]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_75,
      \out_pixel_data_2_reg_533_reg[58]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_76,
      \out_pixel_data_2_reg_533_reg[59]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_77,
      \out_pixel_data_2_reg_533_reg[60]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_78,
      \out_pixel_data_2_reg_533_reg[61]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_79,
      \out_pixel_data_2_reg_533_reg[62]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_80,
      \out_pixel_data_2_reg_533_reg[63]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_81,
      \out_pixel_user_2_reg_538_reg[0]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_83,
      stream_in_48_TLAST_int_regslice => stream_in_48_TLAST_int_regslice,
      stream_in_48_TUSER_int_regslice => stream_in_48_TUSER_int_regslice,
      stream_out_64_TREADY_int_regslice => stream_out_64_TREADY_int_regslice
    );
grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_87,
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg,
      R => ap_rst_n_inv
    );
grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_pixel_pack_2_Pipeline_VITIS_LOOP_47_4
     port map (
      D(0) => ap_NS_fsm(3),
      Q(1) => ap_CS_fsm_state4,
      Q(0) => ap_CS_fsm_state3,
      \ap_CS_fsm_reg[3]\ => regslice_both_stream_in_48_V_data_V_U_n_142,
      \ap_CS_fsm_reg[3]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_84,
      \ap_CS_fsm_reg[3]_1\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_n_2,
      \ap_CS_fsm_reg[3]_2\ => regslice_both_stream_in_48_V_data_V_U_n_150,
      \ap_CS_fsm_reg[3]_3\(0) => mode_read_reg_222(1),
      \ap_CS_fsm_reg[3]_4\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_86,
      ap_clk => ap_clk,
      ap_done_cache => \flow_control_loop_pipe_sequential_init_U/ap_done_cache_1\,
      ap_done_cache_reg => regslice_both_stream_in_48_V_last_V_U_n_2,
      ap_done_reg1 => ap_done_reg1,
      ap_rst_n_inv => ap_rst_n_inv,
      grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg => grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg
    );
grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => regslice_both_stream_out_64_V_data_V_U_n_11,
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg,
      R => ap_rst_n_inv
    );
grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_pixel_pack_2_Pipeline_VITIS_LOOP_64_5
     port map (
      Q(39 downto 0) => stream_in_48_TDATA_int_regslice(39 downto 0),
      ack_in_t_i_3 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_n_4,
      \ap_CS_fsm_reg[3]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_6,
      ap_NS_fsm7 => ap_NS_fsm7,
      ap_clk => ap_clk,
      ap_loop_init_int_reg => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_58,
      ap_loop_init_int_reg_0 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_60,
      ap_predicate_pred258_state4 => ap_predicate_pred258_state4,
      ap_predicate_pred258_state4_reg => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_3,
      ap_predicate_pred258_state4_reg_0 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_9,
      ap_predicate_pred258_state4_reg_1 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_10,
      ap_predicate_pred258_state4_reg_10(0) => mode_read_reg_222(1),
      ap_predicate_pred258_state4_reg_11 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_86,
      ap_predicate_pred258_state4_reg_2 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_11,
      ap_predicate_pred258_state4_reg_3 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_12,
      ap_predicate_pred258_state4_reg_4 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_13,
      ap_predicate_pred258_state4_reg_5 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_14,
      ap_predicate_pred258_state4_reg_6 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_15,
      ap_predicate_pred258_state4_reg_7 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_16,
      ap_predicate_pred258_state4_reg_8 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_53,
      ap_predicate_pred258_state4_reg_9 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_85,
      ap_predicate_pred267_state4 => ap_predicate_pred267_state4,
      ap_predicate_pred276_state4 => ap_predicate_pred276_state4,
      ap_rst_n => ap_rst_n,
      ap_rst_n_inv => ap_rst_n_inv,
      \data_p1_reg[0]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_17,
      \data_p1_reg[10]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_27,
      \data_p1_reg[11]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_28,
      \data_p1_reg[12]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_29,
      \data_p1_reg[13]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_30,
      \data_p1_reg[14]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_31,
      \data_p1_reg[15]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_32,
      \data_p1_reg[16]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_33,
      \data_p1_reg[17]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_34,
      \data_p1_reg[18]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_35,
      \data_p1_reg[19]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_36,
      \data_p1_reg[1]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_18,
      \data_p1_reg[20]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_37,
      \data_p1_reg[21]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_38,
      \data_p1_reg[22]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_39,
      \data_p1_reg[23]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_40,
      \data_p1_reg[24]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_41,
      \data_p1_reg[24]_0\ => regslice_both_stream_in_48_V_data_V_U_n_135,
      \data_p1_reg[25]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_42,
      \data_p1_reg[25]_0\ => regslice_both_stream_in_48_V_data_V_U_n_130,
      \data_p1_reg[26]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_43,
      \data_p1_reg[26]_0\ => regslice_both_stream_in_48_V_data_V_U_n_136,
      \data_p1_reg[27]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_44,
      \data_p1_reg[27]_0\ => regslice_both_stream_in_48_V_data_V_U_n_137,
      \data_p1_reg[28]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_45,
      \data_p1_reg[28]_0\ => regslice_both_stream_in_48_V_data_V_U_n_131,
      \data_p1_reg[29]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_46,
      \data_p1_reg[29]_0\ => regslice_both_stream_in_48_V_data_V_U_n_132,
      \data_p1_reg[2]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_19,
      \data_p1_reg[30]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_8,
      \data_p1_reg[30]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_47,
      \data_p1_reg[30]_1\ => regslice_both_stream_in_48_V_data_V_U_n_138,
      \data_p1_reg[31]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_5,
      \data_p1_reg[31]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_48,
      \data_p1_reg[31]_1\ => regslice_both_stream_in_48_V_data_V_U_n_133,
      \data_p1_reg[32]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_49,
      \data_p1_reg[33]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_50,
      \data_p1_reg[34]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_51,
      \data_p1_reg[35]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_52,
      \data_p1_reg[36]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_54,
      \data_p1_reg[37]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_55,
      \data_p1_reg[38]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_56,
      \data_p1_reg[39]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_57,
      \data_p1_reg[3]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_20,
      \data_p1_reg[4]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_21,
      \data_p1_reg[5]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_22,
      \data_p1_reg[6]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_23,
      \data_p1_reg[7]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_24,
      \data_p1_reg[8]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_25,
      \data_p1_reg[9]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_26,
      \data_p2[63]_i_4\ => regslice_both_stream_out_64_V_data_V_U_n_7,
      \data_p2_reg[63]\ => regslice_both_stream_in_48_V_data_V_U_n_62,
      \data_p2_reg[63]_0\(7 downto 0) => alpha_read_reg_217(7 downto 0),
      grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg => grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg,
      grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_ap_start_reg => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_ap_start_reg,
      \in_pixel_last_2_reg_388_reg[0]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_7,
      in_pixel_user_4_reg_333 => in_pixel_user_4_reg_333,
      \in_pixel_user_4_reg_333_reg[0]_0\(0) => stream_in_48_TVALID_int_regslice,
      \last_4_reg_126_reg[0]_0\(1) => ap_CS_fsm_state4,
      \last_4_reg_126_reg[0]_0\(0) => ap_CS_fsm_state3,
      stream_in_48_TLAST_int_regslice => stream_in_48_TLAST_int_regslice,
      stream_in_48_TUSER_int_regslice => stream_in_48_TUSER_int_regslice,
      stream_out_64_TLAST_int_regslice => stream_out_64_TLAST_int_regslice,
      \stream_out_64_TLAST_reg_reg[0]\ => regslice_both_stream_in_48_V_data_V_U_n_129,
      \stream_out_64_TLAST_reg_reg[0]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_53,
      \stream_out_64_TLAST_reg_reg[0]_1\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_82,
      stream_out_64_TREADY_int_regslice => stream_out_64_TREADY_int_regslice,
      stream_out_64_TUSER_int_regslice => stream_out_64_TUSER_int_regslice,
      \stream_out_64_TUSER_reg_reg[0]\ => regslice_both_stream_in_48_V_data_V_U_n_134,
      \stream_out_64_TUSER_reg_reg[0]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_83,
      user_2_fu_245_p2 => user_2_fu_245_p2,
      user_2_reg_365 => user_2_reg_365,
      user_3_fu_275_p2 => user_3_fu_275_p2
    );
grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_ap_start_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_60,
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_ap_start_reg,
      R => ap_rst_n_inv
    );
grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_pixel_pack_2_Pipeline_VITIS_LOOP_87_7
     port map (
      E(0) => ap_NS_fsm1,
      Q(0) => mode_read_reg_222(1),
      ack_in_t_i_6 => regslice_both_stream_in_48_V_data_V_U_n_67,
      \ap_CS_fsm_reg[1]_0\(0) => ap_CS_fsm_state2_2,
      \ap_CS_fsm_reg[1]_1\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_n_5,
      \ap_CS_fsm_reg[1]_2\(0) => stream_in_48_TVALID_int_regslice,
      \ap_CS_fsm_reg[1]_3\(0) => ap_CS_fsm_state4,
      \ap_CS_fsm_reg[4]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_86,
      \ap_CS_fsm_reg[4]_0\ => regslice_both_stream_in_48_V_data_V_U_n_150,
      \ap_CS_fsm_reg[4]_1\ => regslice_both_stream_in_48_V_data_V_U_n_148,
      ap_clk => ap_clk,
      ap_done_cache => \flow_control_loop_pipe_sequential_init_U/ap_done_cache_3\,
      ap_done_cache_reg => regslice_both_stream_in_48_V_data_V_U_n_147,
      ap_predicate_pred229_state4 => ap_predicate_pred229_state4,
      ap_predicate_pred249_state4 => ap_predicate_pred249_state4,
      ap_predicate_pred249_state4_reg => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_n_4,
      ap_rst_n_inv => ap_rst_n_inv,
      empty_reg_145_3 => empty_reg_145_3,
      grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg,
      grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(31 downto 0) => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(31 downto 0),
      \mode_read_reg_222_reg[1]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_n_2,
      stream_in_48_TUSER_int_regslice => stream_in_48_TUSER_int_regslice,
      stream_out_64_TREADY_int_regslice => stream_out_64_TREADY_int_regslice,
      \tmp_4_reg_155_reg[15]_0\(31 downto 16) => stream_in_48_TDATA_int_regslice(39 downto 24),
      \tmp_4_reg_155_reg[15]_0\(15 downto 0) => stream_in_48_TDATA_int_regslice(15 downto 0)
    );
grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => regslice_both_stream_in_48_V_data_V_U_n_151,
      Q => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg,
      R => ap_rst_n_inv
    );
\mode_0_data_reg_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => mode(0),
      Q => mode_0_data_reg(0),
      R => '0'
    );
\mode_0_data_reg_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => mode(10),
      Q => mode_0_data_reg(10),
      R => '0'
    );
\mode_0_data_reg_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => mode(11),
      Q => mode_0_data_reg(11),
      R => '0'
    );
\mode_0_data_reg_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => mode(12),
      Q => mode_0_data_reg(12),
      R => '0'
    );
\mode_0_data_reg_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => mode(13),
      Q => mode_0_data_reg(13),
      R => '0'
    );
\mode_0_data_reg_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => mode(14),
      Q => mode_0_data_reg(14),
      R => '0'
    );
\mode_0_data_reg_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => mode(15),
      Q => mode_0_data_reg(15),
      R => '0'
    );
\mode_0_data_reg_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => mode(16),
      Q => mode_0_data_reg(16),
      R => '0'
    );
\mode_0_data_reg_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => mode(17),
      Q => mode_0_data_reg(17),
      R => '0'
    );
\mode_0_data_reg_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => mode(18),
      Q => mode_0_data_reg(18),
      R => '0'
    );
\mode_0_data_reg_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => mode(19),
      Q => mode_0_data_reg(19),
      R => '0'
    );
\mode_0_data_reg_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => mode(1),
      Q => mode_0_data_reg(1),
      R => '0'
    );
\mode_0_data_reg_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => mode(20),
      Q => mode_0_data_reg(20),
      R => '0'
    );
\mode_0_data_reg_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => mode(21),
      Q => mode_0_data_reg(21),
      R => '0'
    );
\mode_0_data_reg_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => mode(22),
      Q => mode_0_data_reg(22),
      R => '0'
    );
\mode_0_data_reg_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => mode(23),
      Q => mode_0_data_reg(23),
      R => '0'
    );
\mode_0_data_reg_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => mode(24),
      Q => mode_0_data_reg(24),
      R => '0'
    );
\mode_0_data_reg_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => mode(25),
      Q => mode_0_data_reg(25),
      R => '0'
    );
\mode_0_data_reg_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => mode(26),
      Q => mode_0_data_reg(26),
      R => '0'
    );
\mode_0_data_reg_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => mode(27),
      Q => mode_0_data_reg(27),
      R => '0'
    );
\mode_0_data_reg_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => mode(28),
      Q => mode_0_data_reg(28),
      R => '0'
    );
\mode_0_data_reg_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => mode(29),
      Q => mode_0_data_reg(29),
      R => '0'
    );
\mode_0_data_reg_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => mode(2),
      Q => mode_0_data_reg(2),
      R => '0'
    );
\mode_0_data_reg_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => mode(30),
      Q => mode_0_data_reg(30),
      R => '0'
    );
\mode_0_data_reg_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => mode(31),
      Q => mode_0_data_reg(31),
      R => '0'
    );
\mode_0_data_reg_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => mode(3),
      Q => mode_0_data_reg(3),
      R => '0'
    );
\mode_0_data_reg_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => mode(4),
      Q => mode_0_data_reg(4),
      R => '0'
    );
\mode_0_data_reg_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => mode(5),
      Q => mode_0_data_reg(5),
      R => '0'
    );
\mode_0_data_reg_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => mode(6),
      Q => mode_0_data_reg(6),
      R => '0'
    );
\mode_0_data_reg_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => mode(7),
      Q => mode_0_data_reg(7),
      R => '0'
    );
\mode_0_data_reg_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => mode(8),
      Q => mode_0_data_reg(8),
      R => '0'
    );
\mode_0_data_reg_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => mode(9),
      Q => mode_0_data_reg(9),
      R => '0'
    );
\mode_read_reg_222_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(0),
      Q => mode_read_reg_222(0),
      R => '0'
    );
\mode_read_reg_222_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(10),
      Q => mode_read_reg_222(10),
      R => '0'
    );
\mode_read_reg_222_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(11),
      Q => mode_read_reg_222(11),
      R => '0'
    );
\mode_read_reg_222_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(12),
      Q => mode_read_reg_222(12),
      R => '0'
    );
\mode_read_reg_222_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(13),
      Q => mode_read_reg_222(13),
      R => '0'
    );
\mode_read_reg_222_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(14),
      Q => mode_read_reg_222(14),
      R => '0'
    );
\mode_read_reg_222_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(15),
      Q => mode_read_reg_222(15),
      R => '0'
    );
\mode_read_reg_222_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(16),
      Q => mode_read_reg_222(16),
      R => '0'
    );
\mode_read_reg_222_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(17),
      Q => mode_read_reg_222(17),
      R => '0'
    );
\mode_read_reg_222_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(18),
      Q => mode_read_reg_222(18),
      R => '0'
    );
\mode_read_reg_222_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(19),
      Q => mode_read_reg_222(19),
      R => '0'
    );
\mode_read_reg_222_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(1),
      Q => mode_read_reg_222(1),
      R => '0'
    );
\mode_read_reg_222_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(20),
      Q => mode_read_reg_222(20),
      R => '0'
    );
\mode_read_reg_222_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(21),
      Q => mode_read_reg_222(21),
      R => '0'
    );
\mode_read_reg_222_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(22),
      Q => mode_read_reg_222(22),
      R => '0'
    );
\mode_read_reg_222_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(23),
      Q => mode_read_reg_222(23),
      R => '0'
    );
\mode_read_reg_222_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(24),
      Q => mode_read_reg_222(24),
      R => '0'
    );
\mode_read_reg_222_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(25),
      Q => mode_read_reg_222(25),
      R => '0'
    );
\mode_read_reg_222_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(26),
      Q => mode_read_reg_222(26),
      R => '0'
    );
\mode_read_reg_222_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(27),
      Q => mode_read_reg_222(27),
      R => '0'
    );
\mode_read_reg_222_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(28),
      Q => mode_read_reg_222(28),
      R => '0'
    );
\mode_read_reg_222_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(29),
      Q => mode_read_reg_222(29),
      R => '0'
    );
\mode_read_reg_222_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(2),
      Q => mode_read_reg_222(2),
      R => '0'
    );
\mode_read_reg_222_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(30),
      Q => mode_read_reg_222(30),
      R => '0'
    );
\mode_read_reg_222_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(31),
      Q => mode_read_reg_222(31),
      R => '0'
    );
\mode_read_reg_222_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(3),
      Q => mode_read_reg_222(3),
      R => '0'
    );
\mode_read_reg_222_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(4),
      Q => mode_read_reg_222(4),
      R => '0'
    );
\mode_read_reg_222_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(5),
      Q => mode_read_reg_222(5),
      R => '0'
    );
\mode_read_reg_222_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(6),
      Q => mode_read_reg_222(6),
      R => '0'
    );
\mode_read_reg_222_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(7),
      Q => mode_read_reg_222(7),
      R => '0'
    );
\mode_read_reg_222_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(8),
      Q => mode_read_reg_222(8),
      R => '0'
    );
\mode_read_reg_222_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(9),
      Q => mode_read_reg_222(9),
      R => '0'
    );
regslice_both_stream_in_48_V_data_V_U: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both
     port map (
      D(11 downto 9) => stream_out_64_TDATA_int_regslice(63 downto 61),
      D(8) => stream_out_64_TDATA_int_regslice(57),
      D(7 downto 0) => stream_out_64_TDATA_int_regslice(55 downto 48),
      \FSM_sequential_state_reg[0]_0\ => regslice_both_stream_in_48_V_data_V_U_n_64,
      \FSM_sequential_state_reg[0]_1\ => regslice_both_stream_in_48_V_data_V_U_n_65,
      Q(0) => stream_in_48_TVALID_int_regslice,
      ack_in_t_reg_0 => stream_in_48_TREADY,
      ack_in_t_reg_1 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_0,
      \alpha_read_reg_217_reg[0]\ => regslice_both_stream_in_48_V_data_V_U_n_87,
      \alpha_read_reg_217_reg[4]\ => regslice_both_stream_in_48_V_data_V_U_n_128,
      \ap_CS_fsm_reg[2]\ => regslice_both_stream_in_48_V_data_V_U_n_149,
      ap_NS_fsm9 => ap_NS_fsm9,
      ap_clk => ap_clk,
      ap_done_cache => \flow_control_loop_pipe_sequential_init_U/ap_done_cache\,
      ap_done_cache_0 => \flow_control_loop_pipe_sequential_init_U/ap_done_cache_3\,
      ap_predicate_pred229_state4 => ap_predicate_pred229_state4,
      ap_predicate_pred229_state4_reg => regslice_both_stream_in_48_V_data_V_U_n_67,
      ap_predicate_pred249_state4 => ap_predicate_pred249_state4,
      ap_predicate_pred258_state4 => ap_predicate_pred258_state4,
      ap_predicate_pred267_state4 => ap_predicate_pred267_state4,
      ap_predicate_pred267_state4_reg => regslice_both_stream_in_48_V_data_V_U_n_62,
      ap_predicate_pred276_state4 => ap_predicate_pred276_state4,
      ap_predicate_pred325_state4 => ap_predicate_pred325_state4,
      ap_predicate_pred325_state4_i_3_0(31 downto 0) => mode_read_reg_222(31 downto 0),
      ap_rst_n_inv => ap_rst_n_inv,
      \data_p1_reg[0]_0\ => regslice_both_stream_in_48_V_data_V_U_n_103,
      \data_p1_reg[0]_1\(0) => \state__0_4\(0),
      \data_p1_reg[0]_2\(0) => \state__0\(0),
      \data_p1_reg[10]_0\ => regslice_both_stream_in_48_V_data_V_U_n_93,
      \data_p1_reg[11]_0\ => regslice_both_stream_in_48_V_data_V_U_n_92,
      \data_p1_reg[13]_0\ => regslice_both_stream_in_48_V_data_V_U_n_90,
      \data_p1_reg[14]_0\ => regslice_both_stream_in_48_V_data_V_U_n_89,
      \data_p1_reg[15]_0\ => regslice_both_stream_in_48_V_data_V_U_n_88,
      \data_p1_reg[1]_0\ => regslice_both_stream_in_48_V_data_V_U_n_102,
      \data_p1_reg[26]_0\ => regslice_both_stream_in_48_V_data_V_U_n_86,
      \data_p1_reg[27]_0\ => regslice_both_stream_in_48_V_data_V_U_n_85,
      \data_p1_reg[2]_0\ => regslice_both_stream_in_48_V_data_V_U_n_101,
      \data_p1_reg[37]_0\ => regslice_both_stream_in_48_V_data_V_U_n_91,
      \data_p1_reg[39]_0\ => regslice_both_stream_in_48_V_data_V_U_n_141,
      \data_p1_reg[3]_0\ => regslice_both_stream_in_48_V_data_V_U_n_100,
      \data_p1_reg[44]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_54,
      \data_p1_reg[45]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_55,
      \data_p1_reg[46]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_56,
      \data_p1_reg[47]_0\(47 downto 0) => stream_in_48_TDATA_int_regslice(47 downto 0),
      \data_p1_reg[47]_1\(15 downto 8) => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(63 downto 56),
      \data_p1_reg[47]_1\(7 downto 0) => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(47 downto 40),
      \data_p1_reg[47]_2\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_57,
      \data_p1_reg[4]_0\ => regslice_both_stream_in_48_V_data_V_U_n_99,
      \data_p1_reg[5]_0\ => regslice_both_stream_in_48_V_data_V_U_n_98,
      \data_p1_reg[63]\(0) => data_p2(63),
      \data_p1_reg[63]_0\ => regslice_both_stream_out_64_V_data_V_U_n_2,
      \data_p1_reg[63]_1\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_57,
      \data_p1_reg[63]_2\(6) => alpha_read_reg_217(7),
      \data_p1_reg[63]_2\(5 downto 0) => alpha_read_reg_217(5 downto 0),
      \data_p1_reg[63]_3\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_7,
      \data_p1_reg[63]_4\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_6,
      \data_p1_reg[6]_0\ => regslice_both_stream_in_48_V_data_V_U_n_97,
      \data_p1_reg[7]_0\ => regslice_both_stream_in_48_V_data_V_U_n_96,
      \data_p1_reg[8]_0\ => regslice_both_stream_in_48_V_data_V_U_n_95,
      \data_p2_reg[48]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_67,
      \data_p2_reg[48]_0\(1) => ap_CS_fsm_state4,
      \data_p2_reg[48]_0\(0) => ap_CS_fsm_state3,
      \data_p2_reg[49]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_68,
      \data_p2_reg[50]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_69,
      \data_p2_reg[51]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_70,
      \data_p2_reg[52]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_71,
      \data_p2_reg[53]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_72,
      \data_p2_reg[54]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_73,
      \data_p2_reg[55]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_74,
      \data_p2_reg[57]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_75,
      \data_p2_reg[57]_0\(0) => ap_CS_fsm_state2_0,
      \data_p2_reg[61]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_79,
      \data_p2_reg[61]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_53,
      \data_p2_reg[61]_1\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_3,
      \data_p2_reg[61]_2\(0) => ap_CS_fsm_state2_2,
      \data_p2_reg[62]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_8,
      \data_p2_reg[62]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_80,
      \data_p2_reg[63]\(0) => p_0_in(63),
      \data_p2_reg[63]_0\(63 downto 0) => stream_out_64_TDATA_reg(63 downto 0),
      \data_p2_reg[63]_1\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_5,
      \data_p2_reg[63]_2\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_81,
      \data_p2_reg[63]_3\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_n_5,
      empty_reg_145_3 => empty_reg_145_3,
      empty_reg_303_3 => empty_reg_303_3,
      \empty_reg_303_3_reg[0]\ => regslice_both_stream_in_48_V_data_V_U_n_134,
      grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg,
      grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg_reg => regslice_both_stream_in_48_V_data_V_U_n_142,
      grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg_reg_0 => regslice_both_stream_in_48_V_data_V_U_n_146,
      grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(31 downto 0) => grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(31 downto 0),
      grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg => grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg,
      grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg,
      grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg_reg => regslice_both_stream_in_48_V_data_V_U_n_147,
      grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg_reg_0 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_86,
      grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(31 downto 0) => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(31 downto 0),
      load_p2 => load_p2,
      \mode_read_reg_222_reg[0]\ => regslice_both_stream_in_48_V_data_V_U_n_150,
      \mode_read_reg_222_reg[1]\ => regslice_both_stream_in_48_V_data_V_U_n_151,
      \mode_read_reg_222_reg[6]\ => regslice_both_stream_in_48_V_data_V_U_n_145,
      \mode_read_reg_222_reg[9]\ => regslice_both_stream_in_48_V_data_V_U_n_144,
      \state_reg[0]_0\ => regslice_both_stream_in_48_V_data_V_U_n_148,
      stream_in_48_TDATA(47 downto 0) => stream_in_48_TDATA(47 downto 0),
      stream_in_48_TLAST_int_regslice => stream_in_48_TLAST_int_regslice,
      stream_in_48_TUSER_int_regslice => stream_in_48_TUSER_int_regslice,
      stream_in_48_TVALID => stream_in_48_TVALID,
      \stream_out_64_TDATA_reg_reg[25]\ => regslice_both_stream_in_48_V_data_V_U_n_130,
      \stream_out_64_TDATA_reg_reg[28]\ => regslice_both_stream_in_48_V_data_V_U_n_131,
      \stream_out_64_TDATA_reg_reg[29]\ => regslice_both_stream_in_48_V_data_V_U_n_132,
      \stream_out_64_TDATA_reg_reg[31]\ => regslice_both_stream_in_48_V_data_V_U_n_133,
      \stream_out_64_TDATA_reg_reg[41]\ => regslice_both_stream_in_48_V_data_V_U_n_94,
      \stream_out_64_TDATA_reg_reg[44]\ => regslice_both_stream_in_48_V_data_V_U_n_139,
      \stream_out_64_TDATA_reg_reg[46]\ => regslice_both_stream_in_48_V_data_V_U_n_140,
      \stream_out_64_TDATA_reg_reg[60]\ => regslice_both_stream_in_48_V_data_V_U_n_68,
      stream_out_64_TLAST_reg => stream_out_64_TLAST_reg,
      \stream_out_64_TLAST_reg_reg[0]\ => regslice_both_stream_in_48_V_data_V_U_n_129,
      stream_out_64_TREADY_int_regslice => stream_out_64_TREADY_int_regslice,
      stream_out_64_TUSER_reg => stream_out_64_TUSER_reg,
      \tmp_4_reg_155_reg[0]\ => regslice_both_stream_in_48_V_data_V_U_n_111,
      \tmp_4_reg_155_reg[1]\ => regslice_both_stream_in_48_V_data_V_U_n_110,
      \tmp_4_reg_155_reg[2]\ => regslice_both_stream_in_48_V_data_V_U_n_109,
      \tmp_4_reg_155_reg[3]\ => regslice_both_stream_in_48_V_data_V_U_n_108,
      \tmp_4_reg_155_reg[4]\ => regslice_both_stream_in_48_V_data_V_U_n_107,
      \tmp_4_reg_155_reg[5]\ => regslice_both_stream_in_48_V_data_V_U_n_106,
      \tmp_4_reg_155_reg[6]\ => regslice_both_stream_in_48_V_data_V_U_n_105,
      \tmp_4_reg_155_reg[7]\ => regslice_both_stream_in_48_V_data_V_U_n_104,
      \tmp_8_reg_323_reg[0]\ => regslice_both_stream_in_48_V_data_V_U_n_135,
      \tmp_8_reg_323_reg[2]\ => regslice_both_stream_in_48_V_data_V_U_n_136,
      \tmp_8_reg_323_reg[3]\ => regslice_both_stream_in_48_V_data_V_U_n_137,
      \tmp_8_reg_323_reg[6]\ => regslice_both_stream_in_48_V_data_V_U_n_138,
      \trunc_ln95_reg_150_reg[0]\ => regslice_both_stream_in_48_V_data_V_U_n_127,
      \trunc_ln95_reg_150_reg[10]\ => regslice_both_stream_in_48_V_data_V_U_n_117,
      \trunc_ln95_reg_150_reg[11]\ => regslice_both_stream_in_48_V_data_V_U_n_116,
      \trunc_ln95_reg_150_reg[12]\ => regslice_both_stream_in_48_V_data_V_U_n_115,
      \trunc_ln95_reg_150_reg[13]\ => regslice_both_stream_in_48_V_data_V_U_n_114,
      \trunc_ln95_reg_150_reg[14]\ => regslice_both_stream_in_48_V_data_V_U_n_113,
      \trunc_ln95_reg_150_reg[15]\ => regslice_both_stream_in_48_V_data_V_U_n_112,
      \trunc_ln95_reg_150_reg[1]\ => regslice_both_stream_in_48_V_data_V_U_n_126,
      \trunc_ln95_reg_150_reg[2]\ => regslice_both_stream_in_48_V_data_V_U_n_125,
      \trunc_ln95_reg_150_reg[3]\ => regslice_both_stream_in_48_V_data_V_U_n_124,
      \trunc_ln95_reg_150_reg[4]\ => regslice_both_stream_in_48_V_data_V_U_n_123,
      \trunc_ln95_reg_150_reg[5]\ => regslice_both_stream_in_48_V_data_V_U_n_122,
      \trunc_ln95_reg_150_reg[6]\ => regslice_both_stream_in_48_V_data_V_U_n_121,
      \trunc_ln95_reg_150_reg[7]\ => regslice_both_stream_in_48_V_data_V_U_n_120,
      \trunc_ln95_reg_150_reg[8]\ => regslice_both_stream_in_48_V_data_V_U_n_119,
      \trunc_ln95_reg_150_reg[9]\ => regslice_both_stream_in_48_V_data_V_U_n_118
    );
regslice_both_stream_in_48_V_last_V_U: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both__parameterized1\
     port map (
      Q(0) => stream_in_48_TVALID_int_regslice,
      ack_in_t_reg_0 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_0,
      ap_clk => ap_clk,
      ap_done_cache => \flow_control_loop_pipe_sequential_init_U/ap_done_cache_1\,
      ap_done_cache_reg(0) => ap_CS_fsm_state4,
      ap_done_reg1 => ap_done_reg1,
      ap_rst_n_inv => ap_rst_n_inv,
      \data_p1_reg[0]_0\ => regslice_both_stream_in_48_V_last_V_U_n_2,
      grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg => grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg,
      stream_in_48_TLAST(0) => stream_in_48_TLAST(0),
      stream_in_48_TLAST_int_regslice => stream_in_48_TLAST_int_regslice,
      stream_in_48_TVALID => stream_in_48_TVALID,
      stream_out_64_TREADY_int_regslice => stream_out_64_TREADY_int_regslice
    );
regslice_both_stream_in_48_V_user_V_U: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both__parameterized1_0\
     port map (
      ack_in_t_reg_0 => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_0,
      ap_clk => ap_clk,
      ap_rst_n_inv => ap_rst_n_inv,
      in_pixel_user_4_reg_333 => in_pixel_user_4_reg_333,
      stream_in_48_TUSER(0) => stream_in_48_TUSER(0),
      stream_in_48_TUSER_int_regslice => stream_in_48_TUSER_int_regslice,
      stream_in_48_TVALID => stream_in_48_TVALID,
      user_2_fu_245_p2 => user_2_fu_245_p2,
      user_2_reg_365 => user_2_reg_365,
      user_3_fu_275_p2 => user_3_fu_275_p2
    );
regslice_both_stream_out_64_V_data_V_U: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both__parameterized2\
     port map (
      D(0) => p_0_in(63),
      \FSM_sequential_state_reg[1]_0\ => regslice_both_stream_out_64_V_data_V_U_n_2,
      Q(0) => data_p2(63),
      ack_in_t_reg_0 => regslice_both_stream_out_64_V_data_V_U_n_7,
      \ap_CS_fsm[2]_i_2__0\(31 downto 0) => mode_0_data_reg(31 downto 0),
      \ap_CS_fsm_reg[0]\(3) => ap_CS_fsm_state5,
      \ap_CS_fsm_reg[0]\(2) => ap_CS_fsm_state4,
      \ap_CS_fsm_reg[0]\(1) => ap_CS_fsm_state3,
      \ap_CS_fsm_reg[0]\(0) => ap_CS_fsm_state2,
      \ap_CS_fsm_reg[4]\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_n_2,
      \ap_CS_fsm_reg[4]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_84,
      \ap_CS_fsm_reg[4]_1\ => regslice_both_stream_in_48_V_data_V_U_n_142,
      ap_NS_fsm8 => ap_NS_fsm8,
      ap_clk => ap_clk,
      ap_done_cache => \flow_control_loop_pipe_sequential_init_U/ap_done_cache_1\,
      ap_predicate_pred267_state4_reg => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_86,
      ap_predicate_pred267_state4_reg_0(0) => mode_read_reg_222(1),
      ap_predicate_pred267_state4_reg_1 => regslice_both_stream_in_48_V_data_V_U_n_150,
      ap_rst_n_inv => ap_rst_n_inv,
      \data_p1_reg[24]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_58,
      \data_p1_reg[24]_1\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_16,
      \data_p1_reg[25]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_59,
      \data_p1_reg[25]_1\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_15,
      \data_p1_reg[26]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_60,
      \data_p1_reg[26]_1\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_14,
      \data_p1_reg[27]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_61,
      \data_p1_reg[27]_1\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_13,
      \data_p1_reg[28]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_62,
      \data_p1_reg[28]_1\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_12,
      \data_p1_reg[29]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_63,
      \data_p1_reg[29]_1\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_11,
      \data_p1_reg[30]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_64,
      \data_p1_reg[30]_1\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_10,
      \data_p1_reg[31]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_65,
      \data_p1_reg[31]_1\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_9,
      \data_p1_reg[44]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_54,
      \data_p1_reg[44]_1\ => regslice_both_stream_in_48_V_data_V_U_n_91,
      \data_p1_reg[45]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_66,
      \data_p1_reg[45]_1\ => regslice_both_stream_in_48_V_data_V_U_n_90,
      \data_p1_reg[46]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_55,
      \data_p1_reg[46]_1\ => regslice_both_stream_in_48_V_data_V_U_n_89,
      \data_p1_reg[47]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_56,
      \data_p1_reg[47]_1\ => regslice_both_stream_in_48_V_data_V_U_n_88,
      \data_p1_reg[58]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_76,
      \data_p1_reg[58]_1\ => regslice_both_stream_in_48_V_data_V_U_n_86,
      \data_p1_reg[59]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_77,
      \data_p1_reg[59]_1\ => regslice_both_stream_in_48_V_data_V_U_n_85,
      \data_p1_reg[60]_0\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_78,
      \data_p1_reg[60]_1\ => grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_53,
      \data_p1_reg[60]_2\ => regslice_both_stream_in_48_V_data_V_U_n_128,
      \data_p1_reg[60]_3\ => regslice_both_stream_in_48_V_data_V_U_n_68,
      \data_p2_reg[63]_0\(63 downto 0) => stream_out_64_TDATA_int_regslice(63 downto 0),
      grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg => grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg,
      grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg_reg(0) => stream_in_48_TVALID_int_regslice,
      load_p2 => load_p2,
      \mode_0_data_reg_reg[19]\ => regslice_both_stream_out_64_V_data_V_U_n_9,
      \mode_0_data_reg_reg[23]\ => regslice_both_stream_out_64_V_data_V_U_n_10,
      \mode_0_data_reg_reg[30]\ => regslice_both_stream_out_64_V_data_V_U_n_8,
      \mode_read_reg_222_reg[1]\(1) => ap_NS_fsm(4),
      \mode_read_reg_222_reg[1]\(0) => ap_NS_fsm(0),
      \state_reg[0]_0\ => regslice_both_stream_out_64_V_data_V_U_n_11,
      stream_in_48_TLAST_int_regslice => stream_in_48_TLAST_int_regslice,
      stream_out_64_TDATA(63 downto 0) => stream_out_64_TDATA(63 downto 0),
      stream_out_64_TREADY => stream_out_64_TREADY,
      stream_out_64_TREADY_int_regslice => stream_out_64_TREADY_int_regslice,
      stream_out_64_TVALID => stream_out_64_TVALID
    );
regslice_both_stream_out_64_V_last_V_U: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both__parameterized1_1\
     port map (
      Q(0) => \state__0\(0),
      ap_clk => ap_clk,
      ap_rst_n_inv => ap_rst_n_inv,
      \data_p1_reg[0]_0\ => regslice_both_stream_in_48_V_data_V_U_n_65,
      load_p2 => load_p2,
      stream_out_64_TLAST(0) => stream_out_64_TLAST(0),
      stream_out_64_TLAST_int_regslice => stream_out_64_TLAST_int_regslice,
      stream_out_64_TREADY => stream_out_64_TREADY
    );
regslice_both_stream_out_64_V_user_V_U: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both__parameterized1_2\
     port map (
      Q(0) => \state__0_4\(0),
      ap_clk => ap_clk,
      ap_rst_n_inv => ap_rst_n_inv,
      \data_p1_reg[0]_0\ => regslice_both_stream_in_48_V_data_V_U_n_64,
      load_p2 => load_p2,
      stream_out_64_TREADY => stream_out_64_TREADY,
      stream_out_64_TUSER(0) => stream_out_64_TUSER(0),
      stream_out_64_TUSER_int_regslice => stream_out_64_TUSER_int_regslice
    );
\stream_out_64_TDATA_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(0),
      Q => stream_out_64_TDATA_reg(0),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(10),
      Q => stream_out_64_TDATA_reg(10),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(11),
      Q => stream_out_64_TDATA_reg(11),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(12),
      Q => stream_out_64_TDATA_reg(12),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(13),
      Q => stream_out_64_TDATA_reg(13),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(14),
      Q => stream_out_64_TDATA_reg(14),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(15),
      Q => stream_out_64_TDATA_reg(15),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(16),
      Q => stream_out_64_TDATA_reg(16),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(17),
      Q => stream_out_64_TDATA_reg(17),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(18),
      Q => stream_out_64_TDATA_reg(18),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(19),
      Q => stream_out_64_TDATA_reg(19),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(1),
      Q => stream_out_64_TDATA_reg(1),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(20),
      Q => stream_out_64_TDATA_reg(20),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(21),
      Q => stream_out_64_TDATA_reg(21),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(22),
      Q => stream_out_64_TDATA_reg(22),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(23),
      Q => stream_out_64_TDATA_reg(23),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(24),
      Q => stream_out_64_TDATA_reg(24),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(25),
      Q => stream_out_64_TDATA_reg(25),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(26),
      Q => stream_out_64_TDATA_reg(26),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(27),
      Q => stream_out_64_TDATA_reg(27),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(28),
      Q => stream_out_64_TDATA_reg(28),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(29),
      Q => stream_out_64_TDATA_reg(29),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(2),
      Q => stream_out_64_TDATA_reg(2),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(30),
      Q => stream_out_64_TDATA_reg(30),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(31),
      Q => stream_out_64_TDATA_reg(31),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(32),
      Q => stream_out_64_TDATA_reg(32),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(33),
      Q => stream_out_64_TDATA_reg(33),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(34),
      Q => stream_out_64_TDATA_reg(34),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(35),
      Q => stream_out_64_TDATA_reg(35),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(36),
      Q => stream_out_64_TDATA_reg(36),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(37),
      Q => stream_out_64_TDATA_reg(37),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[38]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(38),
      Q => stream_out_64_TDATA_reg(38),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[39]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(39),
      Q => stream_out_64_TDATA_reg(39),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(3),
      Q => stream_out_64_TDATA_reg(3),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[40]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(40),
      Q => stream_out_64_TDATA_reg(40),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[41]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(41),
      Q => stream_out_64_TDATA_reg(41),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[42]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(42),
      Q => stream_out_64_TDATA_reg(42),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[43]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(43),
      Q => stream_out_64_TDATA_reg(43),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[44]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(44),
      Q => stream_out_64_TDATA_reg(44),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[45]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(45),
      Q => stream_out_64_TDATA_reg(45),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[46]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(46),
      Q => stream_out_64_TDATA_reg(46),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[47]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(47),
      Q => stream_out_64_TDATA_reg(47),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[48]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(48),
      Q => stream_out_64_TDATA_reg(48),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[49]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(49),
      Q => stream_out_64_TDATA_reg(49),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(4),
      Q => stream_out_64_TDATA_reg(4),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[50]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(50),
      Q => stream_out_64_TDATA_reg(50),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[51]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(51),
      Q => stream_out_64_TDATA_reg(51),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[52]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(52),
      Q => stream_out_64_TDATA_reg(52),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[53]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(53),
      Q => stream_out_64_TDATA_reg(53),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[54]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(54),
      Q => stream_out_64_TDATA_reg(54),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[55]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(55),
      Q => stream_out_64_TDATA_reg(55),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[56]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(56),
      Q => stream_out_64_TDATA_reg(56),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[57]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(57),
      Q => stream_out_64_TDATA_reg(57),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[58]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(58),
      Q => stream_out_64_TDATA_reg(58),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[59]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(59),
      Q => stream_out_64_TDATA_reg(59),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(5),
      Q => stream_out_64_TDATA_reg(5),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[60]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(60),
      Q => stream_out_64_TDATA_reg(60),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[61]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(61),
      Q => stream_out_64_TDATA_reg(61),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[62]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(62),
      Q => stream_out_64_TDATA_reg(62),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[63]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(63),
      Q => stream_out_64_TDATA_reg(63),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(6),
      Q => stream_out_64_TDATA_reg(6),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(7),
      Q => stream_out_64_TDATA_reg(7),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(8),
      Q => stream_out_64_TDATA_reg(8),
      R => '0'
    );
\stream_out_64_TDATA_reg_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TDATA_int_regslice(9),
      Q => stream_out_64_TDATA_reg(9),
      R => '0'
    );
\stream_out_64_TLAST_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TLAST_int_regslice,
      Q => stream_out_64_TLAST_reg,
      R => '0'
    );
\stream_out_64_TUSER_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_64_TUSER_int_regslice,
      Q => stream_out_64_TUSER_reg,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  port (
    s_axi_control_ARADDR : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s_axi_control_ARREADY : out STD_LOGIC;
    s_axi_control_ARVALID : in STD_LOGIC;
    s_axi_control_AWADDR : in STD_LOGIC_VECTOR ( 4 downto 0 );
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
    stream_out_64_TDATA : out STD_LOGIC_VECTOR ( 63 downto 0 );
    stream_out_64_TKEEP : out STD_LOGIC_VECTOR ( 7 downto 0 );
    stream_out_64_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
    stream_out_64_TREADY : in STD_LOGIC;
    stream_out_64_TSTRB : out STD_LOGIC_VECTOR ( 7 downto 0 );
    stream_out_64_TUSER : out STD_LOGIC_VECTOR ( 0 to 0 );
    stream_out_64_TVALID : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "base_pixel_pack_0,pixel_pack_2,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "HLS";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "pixel_pack_2,Vivado 2024.2";
  attribute hls_module : string;
  attribute hls_module of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  signal \<const0>\ : STD_LOGIC;
  signal NLW_inst_s_axi_control_BRESP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_inst_s_axi_control_RRESP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_inst_stream_out_64_TKEEP_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_inst_stream_out_64_TSTRB_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  attribute C_S_AXI_CONTROL_ADDR_WIDTH : integer;
  attribute C_S_AXI_CONTROL_ADDR_WIDTH of inst : label is 5;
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
  attribute ap_ST_fsm_state1 : string;
  attribute ap_ST_fsm_state1 of inst : label is "5'b00001";
  attribute ap_ST_fsm_state2 : string;
  attribute ap_ST_fsm_state2 of inst : label is "5'b00010";
  attribute ap_ST_fsm_state3 : string;
  attribute ap_ST_fsm_state3 of inst : label is "5'b00100";
  attribute ap_ST_fsm_state4 : string;
  attribute ap_ST_fsm_state4 of inst : label is "5'b01000";
  attribute ap_ST_fsm_state5 : string;
  attribute ap_ST_fsm_state5 of inst : label is "5'b10000";
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of ap_clk : signal is "xilinx.com:signal:clock:1.0 ap_clk CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of ap_clk : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of ap_clk : signal is "XIL_INTERFACENAME ap_clk, ASSOCIATED_BUSIF s_axi_control:stream_in_48:stream_out_64, ASSOCIATED_RESET ap_rst_n, FREQ_HZ 299997009, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN base_ps_e_0_0_pl_clk1, INSERT_VIP 0";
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
  attribute X_INTERFACE_INFO of stream_out_64_TREADY : signal is "xilinx.com:interface:axis:1.0 stream_out_64 TREADY";
  attribute X_INTERFACE_INFO of stream_out_64_TVALID : signal is "xilinx.com:interface:axis:1.0 stream_out_64 TVALID";
  attribute X_INTERFACE_INFO of s_axi_control_ARADDR : signal is "xilinx.com:interface:aximm:1.0 s_axi_control ARADDR";
  attribute X_INTERFACE_MODE of s_axi_control_ARADDR : signal is "slave";
  attribute X_INTERFACE_PARAMETER of s_axi_control_ARADDR : signal is "XIL_INTERFACENAME s_axi_control, ADDR_WIDTH 5, DATA_WIDTH 32, PROTOCOL AXI4LITE, READ_WRITE_MODE READ_WRITE, FREQ_HZ 299997009, ID_WIDTH 0, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN base_ps_e_0_0_pl_clk1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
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
  attribute X_INTERFACE_INFO of stream_out_64_TDATA : signal is "xilinx.com:interface:axis:1.0 stream_out_64 TDATA";
  attribute X_INTERFACE_MODE of stream_out_64_TDATA : signal is "master";
  attribute X_INTERFACE_PARAMETER of stream_out_64_TDATA : signal is "XIL_INTERFACENAME stream_out_64, TUSER_WIDTH 1, TDATA_NUM_BYTES 8, TDEST_WIDTH 0, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 299997009, PHASE 0.0, CLK_DOMAIN base_ps_e_0_0_pl_clk1, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of stream_out_64_TKEEP : signal is "xilinx.com:interface:axis:1.0 stream_out_64 TKEEP";
  attribute X_INTERFACE_INFO of stream_out_64_TLAST : signal is "xilinx.com:interface:axis:1.0 stream_out_64 TLAST";
  attribute X_INTERFACE_INFO of stream_out_64_TSTRB : signal is "xilinx.com:interface:axis:1.0 stream_out_64 TSTRB";
  attribute X_INTERFACE_INFO of stream_out_64_TUSER : signal is "xilinx.com:interface:axis:1.0 stream_out_64 TUSER";
begin
  s_axi_control_BRESP(1) <= \<const0>\;
  s_axi_control_BRESP(0) <= \<const0>\;
  s_axi_control_RRESP(1) <= \<const0>\;
  s_axi_control_RRESP(0) <= \<const0>\;
  stream_out_64_TKEEP(7) <= \<const0>\;
  stream_out_64_TKEEP(6) <= \<const0>\;
  stream_out_64_TKEEP(5) <= \<const0>\;
  stream_out_64_TKEEP(4) <= \<const0>\;
  stream_out_64_TKEEP(3) <= \<const0>\;
  stream_out_64_TKEEP(2) <= \<const0>\;
  stream_out_64_TKEEP(1) <= \<const0>\;
  stream_out_64_TKEEP(0) <= \<const0>\;
  stream_out_64_TSTRB(7) <= \<const0>\;
  stream_out_64_TSTRB(6) <= \<const0>\;
  stream_out_64_TSTRB(5) <= \<const0>\;
  stream_out_64_TSTRB(4) <= \<const0>\;
  stream_out_64_TSTRB(3) <= \<const0>\;
  stream_out_64_TSTRB(2) <= \<const0>\;
  stream_out_64_TSTRB(1) <= \<const0>\;
  stream_out_64_TSTRB(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2
     port map (
      ap_clk => ap_clk,
      ap_rst_n => ap_rst_n,
      s_axi_control_ARADDR(4 downto 0) => s_axi_control_ARADDR(4 downto 0),
      s_axi_control_ARREADY => s_axi_control_ARREADY,
      s_axi_control_ARVALID => s_axi_control_ARVALID,
      s_axi_control_AWADDR(4 downto 2) => s_axi_control_AWADDR(4 downto 2),
      s_axi_control_AWADDR(1 downto 0) => B"00",
      s_axi_control_AWREADY => s_axi_control_AWREADY,
      s_axi_control_AWVALID => s_axi_control_AWVALID,
      s_axi_control_BREADY => s_axi_control_BREADY,
      s_axi_control_BRESP(1 downto 0) => NLW_inst_s_axi_control_BRESP_UNCONNECTED(1 downto 0),
      s_axi_control_BVALID => s_axi_control_BVALID,
      s_axi_control_RDATA(31 downto 0) => s_axi_control_RDATA(31 downto 0),
      s_axi_control_RREADY => s_axi_control_RREADY,
      s_axi_control_RRESP(1 downto 0) => NLW_inst_s_axi_control_RRESP_UNCONNECTED(1 downto 0),
      s_axi_control_RVALID => s_axi_control_RVALID,
      s_axi_control_WDATA(31 downto 0) => s_axi_control_WDATA(31 downto 0),
      s_axi_control_WREADY => s_axi_control_WREADY,
      s_axi_control_WSTRB(3 downto 0) => s_axi_control_WSTRB(3 downto 0),
      s_axi_control_WVALID => s_axi_control_WVALID,
      stream_in_48_TDATA(47 downto 0) => stream_in_48_TDATA(47 downto 0),
      stream_in_48_TKEEP(5 downto 0) => B"000000",
      stream_in_48_TLAST(0) => stream_in_48_TLAST(0),
      stream_in_48_TREADY => stream_in_48_TREADY,
      stream_in_48_TSTRB(5 downto 0) => B"000000",
      stream_in_48_TUSER(0) => stream_in_48_TUSER(0),
      stream_in_48_TVALID => stream_in_48_TVALID,
      stream_out_64_TDATA(63 downto 0) => stream_out_64_TDATA(63 downto 0),
      stream_out_64_TKEEP(7 downto 0) => NLW_inst_stream_out_64_TKEEP_UNCONNECTED(7 downto 0),
      stream_out_64_TLAST(0) => stream_out_64_TLAST(0),
      stream_out_64_TREADY => stream_out_64_TREADY,
      stream_out_64_TSTRB(7 downto 0) => NLW_inst_stream_out_64_TSTRB_UNCONNECTED(7 downto 0),
      stream_out_64_TUSER(0) => stream_out_64_TUSER(0),
      stream_out_64_TVALID => stream_out_64_TVALID
    );
end STRUCTURE;
