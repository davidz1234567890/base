-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
-- Date        : Sat Apr 18 21:07:38 2026
-- Host        : ece010.ece.local.cmu.edu running 64-bit Red Hat Enterprise Linux release 8.10 (Ootpa)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ base_pixel_unpack_0_sim_netlist.vhdl
-- Design      : base_pixel_unpack_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xczu7ev-ffvc1156-2-e
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_control_s_axi is
  port (
    ap_rst_n_inv : out STD_LOGIC;
    \FSM_onehot_wstate_reg[2]_0\ : out STD_LOGIC;
    s_axi_control_BVALID : out STD_LOGIC;
    \FSM_onehot_wstate_reg[1]_0\ : out STD_LOGIC;
    s_axi_control_RVALID : out STD_LOGIC;
    \FSM_onehot_rstate_reg[1]_0\ : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_control_RDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    ap_rst_n : in STD_LOGIC;
    s_axi_control_WVALID : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    s_axi_control_WDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_control_WSTRB : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_control_AWADDR : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_control_BREADY : in STD_LOGIC;
    s_axi_control_AWVALID : in STD_LOGIC;
    s_axi_control_ARVALID : in STD_LOGIC;
    s_axi_control_RREADY : in STD_LOGIC;
    s_axi_control_ARADDR : in STD_LOGIC_VECTOR ( 4 downto 0 )
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_control_s_axi;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_control_s_axi is
  signal \FSM_onehot_rstate[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_rstate[2]_i_1_n_0\ : STD_LOGIC;
  signal \^fsm_onehot_rstate_reg[1]_0\ : STD_LOGIC;
  signal \FSM_onehot_wstate[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_wstate[2]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_wstate[3]_i_1_n_0\ : STD_LOGIC;
  signal \^fsm_onehot_wstate_reg[1]_0\ : STD_LOGIC;
  signal \^fsm_onehot_wstate_reg[2]_0\ : STD_LOGIC;
  signal \^q\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \^ap_rst_n_inv\ : STD_LOGIC;
  signal ar_hs : STD_LOGIC;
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
  signal \int_mode[31]_i_2_n_0\ : STD_LOGIC;
  signal \int_mode[3]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[4]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[5]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[6]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[7]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[8]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[9]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[31]_i_1_n_0\ : STD_LOGIC;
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
  attribute SOFT_HLUTNM of \int_mode[0]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \int_mode[10]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \int_mode[11]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \int_mode[12]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \int_mode[13]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \int_mode[14]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \int_mode[15]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \int_mode[16]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \int_mode[17]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \int_mode[18]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \int_mode[19]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \int_mode[1]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \int_mode[20]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \int_mode[21]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \int_mode[22]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \int_mode[23]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \int_mode[24]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \int_mode[25]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \int_mode[26]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \int_mode[27]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \int_mode[28]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \int_mode[29]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \int_mode[2]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \int_mode[30]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \int_mode[31]_i_2\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \int_mode[3]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \int_mode[4]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \int_mode[5]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \int_mode[6]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \int_mode[7]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \int_mode[8]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \int_mode[9]_i_1\ : label is "soft_lutpair5";
begin
  \FSM_onehot_rstate_reg[1]_0\ <= \^fsm_onehot_rstate_reg[1]_0\;
  \FSM_onehot_wstate_reg[1]_0\ <= \^fsm_onehot_wstate_reg[1]_0\;
  \FSM_onehot_wstate_reg[2]_0\ <= \^fsm_onehot_wstate_reg[2]_0\;
  Q(31 downto 0) <= \^q\(31 downto 0);
  ap_rst_n_inv <= \^ap_rst_n_inv\;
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
ack_in_t_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => ap_rst_n,
      O => \^ap_rst_n_inv\
    );
\int_mode[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(0),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^q\(0),
      O => \int_mode[0]_i_1_n_0\
    );
\int_mode[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(10),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^q\(10),
      O => \int_mode[10]_i_1_n_0\
    );
\int_mode[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(11),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^q\(11),
      O => \int_mode[11]_i_1_n_0\
    );
\int_mode[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(12),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^q\(12),
      O => \int_mode[12]_i_1_n_0\
    );
\int_mode[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(13),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^q\(13),
      O => \int_mode[13]_i_1_n_0\
    );
\int_mode[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(14),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^q\(14),
      O => \int_mode[14]_i_1_n_0\
    );
\int_mode[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(15),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^q\(15),
      O => \int_mode[15]_i_1_n_0\
    );
\int_mode[16]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(16),
      I1 => s_axi_control_WSTRB(2),
      I2 => \^q\(16),
      O => \int_mode[16]_i_1_n_0\
    );
\int_mode[17]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(17),
      I1 => s_axi_control_WSTRB(2),
      I2 => \^q\(17),
      O => \int_mode[17]_i_1_n_0\
    );
\int_mode[18]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(18),
      I1 => s_axi_control_WSTRB(2),
      I2 => \^q\(18),
      O => \int_mode[18]_i_1_n_0\
    );
\int_mode[19]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(19),
      I1 => s_axi_control_WSTRB(2),
      I2 => \^q\(19),
      O => \int_mode[19]_i_1_n_0\
    );
\int_mode[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(1),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^q\(1),
      O => \int_mode[1]_i_1_n_0\
    );
\int_mode[20]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(20),
      I1 => s_axi_control_WSTRB(2),
      I2 => \^q\(20),
      O => \int_mode[20]_i_1_n_0\
    );
\int_mode[21]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(21),
      I1 => s_axi_control_WSTRB(2),
      I2 => \^q\(21),
      O => \int_mode[21]_i_1_n_0\
    );
\int_mode[22]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(22),
      I1 => s_axi_control_WSTRB(2),
      I2 => \^q\(22),
      O => \int_mode[22]_i_1_n_0\
    );
\int_mode[23]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(23),
      I1 => s_axi_control_WSTRB(2),
      I2 => \^q\(23),
      O => \int_mode[23]_i_1_n_0\
    );
\int_mode[24]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(24),
      I1 => s_axi_control_WSTRB(3),
      I2 => \^q\(24),
      O => \int_mode[24]_i_1_n_0\
    );
\int_mode[25]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(25),
      I1 => s_axi_control_WSTRB(3),
      I2 => \^q\(25),
      O => \int_mode[25]_i_1_n_0\
    );
\int_mode[26]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(26),
      I1 => s_axi_control_WSTRB(3),
      I2 => \^q\(26),
      O => \int_mode[26]_i_1_n_0\
    );
\int_mode[27]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(27),
      I1 => s_axi_control_WSTRB(3),
      I2 => \^q\(27),
      O => \int_mode[27]_i_1_n_0\
    );
\int_mode[28]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(28),
      I1 => s_axi_control_WSTRB(3),
      I2 => \^q\(28),
      O => \int_mode[28]_i_1_n_0\
    );
\int_mode[29]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(29),
      I1 => s_axi_control_WSTRB(3),
      I2 => \^q\(29),
      O => \int_mode[29]_i_1_n_0\
    );
\int_mode[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(2),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^q\(2),
      O => \int_mode[2]_i_1_n_0\
    );
\int_mode[30]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(30),
      I1 => s_axi_control_WSTRB(3),
      I2 => \^q\(30),
      O => \int_mode[30]_i_1_n_0\
    );
\int_mode[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000080"
    )
        port map (
      I0 => s_axi_control_WVALID,
      I1 => \^fsm_onehot_wstate_reg[2]_0\,
      I2 => \waddr_reg_n_0_[4]\,
      I3 => \waddr_reg_n_0_[2]\,
      I4 => \waddr_reg_n_0_[3]\,
      O => \int_mode[31]_i_1_n_0\
    );
\int_mode[31]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(31),
      I1 => s_axi_control_WSTRB(3),
      I2 => \^q\(31),
      O => \int_mode[31]_i_2_n_0\
    );
\int_mode[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(3),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^q\(3),
      O => \int_mode[3]_i_1_n_0\
    );
\int_mode[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(4),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^q\(4),
      O => \int_mode[4]_i_1_n_0\
    );
\int_mode[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(5),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^q\(5),
      O => \int_mode[5]_i_1_n_0\
    );
\int_mode[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(6),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^q\(6),
      O => \int_mode[6]_i_1_n_0\
    );
\int_mode[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(7),
      I1 => s_axi_control_WSTRB(0),
      I2 => \^q\(7),
      O => \int_mode[7]_i_1_n_0\
    );
\int_mode[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(8),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^q\(8),
      O => \int_mode[8]_i_1_n_0\
    );
\int_mode[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_control_WDATA(9),
      I1 => s_axi_control_WSTRB(1),
      I2 => \^q\(9),
      O => \int_mode[9]_i_1_n_0\
    );
\int_mode_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[31]_i_1_n_0\,
      D => \int_mode[0]_i_1_n_0\,
      Q => \^q\(0),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[31]_i_1_n_0\,
      D => \int_mode[10]_i_1_n_0\,
      Q => \^q\(10),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[31]_i_1_n_0\,
      D => \int_mode[11]_i_1_n_0\,
      Q => \^q\(11),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[31]_i_1_n_0\,
      D => \int_mode[12]_i_1_n_0\,
      Q => \^q\(12),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[31]_i_1_n_0\,
      D => \int_mode[13]_i_1_n_0\,
      Q => \^q\(13),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[31]_i_1_n_0\,
      D => \int_mode[14]_i_1_n_0\,
      Q => \^q\(14),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[31]_i_1_n_0\,
      D => \int_mode[15]_i_1_n_0\,
      Q => \^q\(15),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[31]_i_1_n_0\,
      D => \int_mode[16]_i_1_n_0\,
      Q => \^q\(16),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[31]_i_1_n_0\,
      D => \int_mode[17]_i_1_n_0\,
      Q => \^q\(17),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[31]_i_1_n_0\,
      D => \int_mode[18]_i_1_n_0\,
      Q => \^q\(18),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[31]_i_1_n_0\,
      D => \int_mode[19]_i_1_n_0\,
      Q => \^q\(19),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[31]_i_1_n_0\,
      D => \int_mode[1]_i_1_n_0\,
      Q => \^q\(1),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[31]_i_1_n_0\,
      D => \int_mode[20]_i_1_n_0\,
      Q => \^q\(20),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[31]_i_1_n_0\,
      D => \int_mode[21]_i_1_n_0\,
      Q => \^q\(21),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[31]_i_1_n_0\,
      D => \int_mode[22]_i_1_n_0\,
      Q => \^q\(22),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[31]_i_1_n_0\,
      D => \int_mode[23]_i_1_n_0\,
      Q => \^q\(23),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[31]_i_1_n_0\,
      D => \int_mode[24]_i_1_n_0\,
      Q => \^q\(24),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[31]_i_1_n_0\,
      D => \int_mode[25]_i_1_n_0\,
      Q => \^q\(25),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[31]_i_1_n_0\,
      D => \int_mode[26]_i_1_n_0\,
      Q => \^q\(26),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[31]_i_1_n_0\,
      D => \int_mode[27]_i_1_n_0\,
      Q => \^q\(27),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[31]_i_1_n_0\,
      D => \int_mode[28]_i_1_n_0\,
      Q => \^q\(28),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[31]_i_1_n_0\,
      D => \int_mode[29]_i_1_n_0\,
      Q => \^q\(29),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[31]_i_1_n_0\,
      D => \int_mode[2]_i_1_n_0\,
      Q => \^q\(2),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[31]_i_1_n_0\,
      D => \int_mode[30]_i_1_n_0\,
      Q => \^q\(30),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[31]_i_1_n_0\,
      D => \int_mode[31]_i_2_n_0\,
      Q => \^q\(31),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[31]_i_1_n_0\,
      D => \int_mode[3]_i_1_n_0\,
      Q => \^q\(3),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[31]_i_1_n_0\,
      D => \int_mode[4]_i_1_n_0\,
      Q => \^q\(4),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[31]_i_1_n_0\,
      D => \int_mode[5]_i_1_n_0\,
      Q => \^q\(5),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[31]_i_1_n_0\,
      D => \int_mode[6]_i_1_n_0\,
      Q => \^q\(6),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[31]_i_1_n_0\,
      D => \int_mode[7]_i_1_n_0\,
      Q => \^q\(7),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[31]_i_1_n_0\,
      D => \int_mode[8]_i_1_n_0\,
      Q => \^q\(8),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[31]_i_1_n_0\,
      D => \int_mode[9]_i_1_n_0\,
      Q => \^q\(9),
      R => \^ap_rst_n_inv\
    );
\rdata[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAA8AAAAAAAA"
    )
        port map (
      I0 => ar_hs,
      I1 => s_axi_control_ARADDR(2),
      I2 => s_axi_control_ARADDR(3),
      I3 => s_axi_control_ARADDR(0),
      I4 => s_axi_control_ARADDR(1),
      I5 => s_axi_control_ARADDR(4),
      O => \rdata[31]_i_1_n_0\
    );
\rdata[31]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => s_axi_control_ARVALID,
      I1 => \^fsm_onehot_rstate_reg[1]_0\,
      O => ar_hs
    );
\rdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \^q\(0),
      Q => s_axi_control_RDATA(0),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \^q\(10),
      Q => s_axi_control_RDATA(10),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \^q\(11),
      Q => s_axi_control_RDATA(11),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \^q\(12),
      Q => s_axi_control_RDATA(12),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \^q\(13),
      Q => s_axi_control_RDATA(13),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \^q\(14),
      Q => s_axi_control_RDATA(14),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \^q\(15),
      Q => s_axi_control_RDATA(15),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \^q\(16),
      Q => s_axi_control_RDATA(16),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \^q\(17),
      Q => s_axi_control_RDATA(17),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \^q\(18),
      Q => s_axi_control_RDATA(18),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \^q\(19),
      Q => s_axi_control_RDATA(19),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \^q\(1),
      Q => s_axi_control_RDATA(1),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \^q\(20),
      Q => s_axi_control_RDATA(20),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \^q\(21),
      Q => s_axi_control_RDATA(21),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \^q\(22),
      Q => s_axi_control_RDATA(22),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \^q\(23),
      Q => s_axi_control_RDATA(23),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \^q\(24),
      Q => s_axi_control_RDATA(24),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \^q\(25),
      Q => s_axi_control_RDATA(25),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \^q\(26),
      Q => s_axi_control_RDATA(26),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \^q\(27),
      Q => s_axi_control_RDATA(27),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \^q\(28),
      Q => s_axi_control_RDATA(28),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \^q\(29),
      Q => s_axi_control_RDATA(29),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \^q\(2),
      Q => s_axi_control_RDATA(2),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \^q\(30),
      Q => s_axi_control_RDATA(30),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \^q\(31),
      Q => s_axi_control_RDATA(31),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \^q\(3),
      Q => s_axi_control_RDATA(3),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \^q\(4),
      Q => s_axi_control_RDATA(4),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \^q\(5),
      Q => s_axi_control_RDATA(5),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \^q\(6),
      Q => s_axi_control_RDATA(6),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \^q\(7),
      Q => s_axi_control_RDATA(7),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \^q\(8),
      Q => s_axi_control_RDATA(8),
      R => \rdata[31]_i_1_n_0\
    );
\rdata_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \^q\(9),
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
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_flow_control_loop_pipe_sequential_init is
  port (
    D : out STD_LOGIC_VECTOR ( 0 to 0 );
    ap_predicate_pred299_state4_reg : out STD_LOGIC;
    ap_NS_fsm9 : out STD_LOGIC;
    \mode_read_reg_204_reg[6]\ : out STD_LOGIC;
    ap_rst_n_inv : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    \ap_CS_fsm_reg[3]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \ap_CS_fsm_reg[3]_0\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_1\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_2\ : in STD_LOGIC;
    ap_predicate_pred299_state4 : in STD_LOGIC;
    ap_done_reg1 : in STD_LOGIC;
    grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_ap_start_reg : in STD_LOGIC;
    ap_predicate_pred203_state4_reg : in STD_LOGIC;
    ap_predicate_pred203_state4_reg_0 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    stream_out_48_TREADY_int_regslice : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 0 to 0 );
    in_pixel_last_reg_211 : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_flow_control_loop_pipe_sequential_init;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_flow_control_loop_pipe_sequential_init is
  signal \^ap_ns_fsm9\ : STD_LOGIC;
  signal ap_done_cache : STD_LOGIC;
  signal ap_done_cache_i_1_n_0 : STD_LOGIC;
  signal \^ap_predicate_pred299_state4_reg\ : STD_LOGIC;
  signal \^mode_read_reg_204_reg[6]\ : STD_LOGIC;
begin
  ap_NS_fsm9 <= \^ap_ns_fsm9\;
  ap_predicate_pred299_state4_reg <= \^ap_predicate_pred299_state4_reg\;
  \mode_read_reg_204_reg[6]\ <= \^mode_read_reg_204_reg[6]\;
\ap_CS_fsm[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFEFAAAAAAAA"
    )
        port map (
      I0 => \ap_CS_fsm_reg[3]\(0),
      I1 => \^ap_predicate_pred299_state4_reg\,
      I2 => \ap_CS_fsm_reg[3]_0\,
      I3 => \ap_CS_fsm_reg[3]_1\,
      I4 => \ap_CS_fsm_reg[3]_2\,
      I5 => \ap_CS_fsm_reg[3]\(1),
      O => D(0)
    );
\ap_CS_fsm[4]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7F777F7F77777777"
    )
        port map (
      I0 => ap_predicate_pred299_state4,
      I1 => \ap_CS_fsm_reg[3]\(1),
      I2 => ap_done_reg1,
      I3 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_ap_start_reg,
      I4 => ap_done_cache,
      I5 => \^ap_ns_fsm9\,
      O => \^ap_predicate_pred299_state4_reg\
    );
ap_done_cache_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D5555555C0000000"
    )
        port map (
      I0 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_ap_start_reg,
      I1 => \ap_CS_fsm_reg[3]\(1),
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => Q(0),
      I4 => in_pixel_last_reg_211,
      I5 => ap_done_cache,
      O => ap_done_cache_i_1_n_0
    );
ap_done_cache_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_done_cache_i_1_n_0,
      Q => ap_done_cache,
      R => ap_rst_n_inv
    );
ap_predicate_pred203_state4_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000100"
    )
        port map (
      I0 => ap_predicate_pred203_state4_reg,
      I1 => ap_predicate_pred203_state4_reg_0(0),
      I2 => ap_predicate_pred203_state4_reg_0(1),
      I3 => ap_predicate_pred203_state4_reg_0(2),
      I4 => ap_predicate_pred203_state4_reg_0(3),
      I5 => \^mode_read_reg_204_reg[6]\,
      O => \^ap_ns_fsm9\
    );
ap_predicate_pred299_state4_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => ap_predicate_pred203_state4_reg_0(6),
      I1 => ap_predicate_pred203_state4_reg_0(5),
      I2 => ap_predicate_pred203_state4_reg_0(7),
      I3 => ap_predicate_pred203_state4_reg_0(4),
      O => \^mode_read_reg_204_reg[6]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_flow_control_loop_pipe_sequential_init_3 is
  port (
    \mode_read_reg_204_reg[1]\ : out STD_LOGIC;
    \ap_CS_fsm_reg[3]\ : out STD_LOGIC;
    ap_rst_n_inv : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_0\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_1\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \ap_CS_fsm_reg[3]_2\ : in STD_LOGIC;
    grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg : in STD_LOGIC;
    ap_done_reg1 : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 0 to 0 );
    stream_out_48_TREADY_int_regslice : in STD_LOGIC;
    ap_done_cache_reg_0 : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_done_cache_reg_1 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_flow_control_loop_pipe_sequential_init_3 : entity is "pixel_unpack_2_flow_control_loop_pipe_sequential_init";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_flow_control_loop_pipe_sequential_init_3;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_flow_control_loop_pipe_sequential_init_3 is
  signal ap_done_cache : STD_LOGIC;
  signal \ap_done_cache_i_1__0_n_0\ : STD_LOGIC;
begin
\ap_CS_fsm[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFBFBFFFB"
    )
        port map (
      I0 => \ap_CS_fsm_reg[3]_0\,
      I1 => \ap_CS_fsm_reg[3]_1\(0),
      I2 => \ap_CS_fsm_reg[3]_2\,
      I3 => ap_done_cache,
      I4 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg,
      I5 => ap_done_reg1,
      O => \mode_read_reg_204_reg[1]\
    );
\ap_CS_fsm[4]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000FFFF80008000"
    )
        port map (
      I0 => Q(0),
      I1 => stream_out_48_TREADY_int_regslice,
      I2 => ap_done_cache_reg_0(0),
      I3 => ap_done_cache_reg_1,
      I4 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg,
      I5 => ap_done_cache,
      O => \ap_CS_fsm_reg[3]\
    );
\ap_done_cache_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D5555555C0000000"
    )
        port map (
      I0 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg,
      I1 => Q(0),
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => ap_done_cache_reg_0(0),
      I4 => ap_done_cache_reg_1,
      I5 => ap_done_cache,
      O => \ap_done_cache_i_1__0_n_0\
    );
ap_done_cache_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_done_cache_i_1__0_n_0\,
      Q => ap_done_cache,
      R => ap_rst_n_inv
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_flow_control_loop_pipe_sequential_init_4 is
  port (
    \ap_CS_fsm_reg[3]\ : out STD_LOGIC;
    ap_rst_n_inv : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    ap_done_cache_reg_0 : in STD_LOGIC_VECTOR ( 0 to 0 );
    stream_out_48_TREADY_int_regslice : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_done_cache_reg_1 : in STD_LOGIC;
    grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_ap_start_reg : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_flow_control_loop_pipe_sequential_init_4 : entity is "pixel_unpack_2_flow_control_loop_pipe_sequential_init";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_flow_control_loop_pipe_sequential_init_4;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_flow_control_loop_pipe_sequential_init_4 is
  signal ap_done_cache : STD_LOGIC;
  signal \ap_done_cache_i_1__1_n_0\ : STD_LOGIC;
begin
\ap_CS_fsm[4]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000FFFF80008000"
    )
        port map (
      I0 => ap_done_cache_reg_0(0),
      I1 => stream_out_48_TREADY_int_regslice,
      I2 => Q(0),
      I3 => ap_done_cache_reg_1,
      I4 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_ap_start_reg,
      I5 => ap_done_cache,
      O => \ap_CS_fsm_reg[3]\
    );
\ap_done_cache_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D5555555C0000000"
    )
        port map (
      I0 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_ap_start_reg,
      I1 => ap_done_cache_reg_0(0),
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => Q(0),
      I4 => ap_done_cache_reg_1,
      I5 => ap_done_cache,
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
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_flow_control_loop_pipe_sequential_init_5 is
  port (
    ap_done_cache : out STD_LOGIC;
    ap_rst_n_inv : in STD_LOGIC;
    ap_done_cache_reg_0 : in STD_LOGIC;
    ap_clk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_flow_control_loop_pipe_sequential_init_5 : entity is "pixel_unpack_2_flow_control_loop_pipe_sequential_init";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_flow_control_loop_pipe_sequential_init_5;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_flow_control_loop_pipe_sequential_init_5 is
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
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_flow_control_loop_pipe_sequential_init_6 is
  port (
    \mode_read_reg_204_reg[1]\ : out STD_LOGIC;
    \mode_read_reg_204_reg[0]\ : out STD_LOGIC;
    ap_block_pp0_stage1_subdone_grp2_done_reg_reg : out STD_LOGIC;
    ap_rst_n_inv : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    \ap_CS_fsm_reg[4]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \ap_CS_fsm_reg[4]_0\ : in STD_LOGIC;
    grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg : in STD_LOGIC;
    ap_done_reg1 : in STD_LOGIC;
    \ap_CS_fsm[2]_i_4_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    stream_out_48_TREADY_int_regslice : in STD_LOGIC;
    ap_enable_reg_pp0_iter1 : in STD_LOGIC;
    \ap_CS_fsm[2]_i_4_1\ : in STD_LOGIC;
    ap_predicate_pred250_state4_reg : in STD_LOGIC;
    ap_loop_exit_ready_pp0_iter1_reg : in STD_LOGIC;
    ap_block_pp0_stage1_subdone_grp2_done_reg : in STD_LOGIC;
    ap_enable_reg_pp0_iter0_reg : in STD_LOGIC;
    ap_done_cache_reg_0 : in STD_LOGIC_VECTOR ( 0 to 0 );
    Q : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_flow_control_loop_pipe_sequential_init_6 : entity is "pixel_unpack_2_flow_control_loop_pipe_sequential_init";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_flow_control_loop_pipe_sequential_init_6;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_flow_control_loop_pipe_sequential_init_6 is
  signal \ap_CS_fsm[2]_i_5_n_0\ : STD_LOGIC;
  signal \^ap_block_pp0_stage1_subdone_grp2_done_reg_reg\ : STD_LOGIC;
  signal ap_done_cache : STD_LOGIC;
  signal \ap_done_cache_i_1__2_n_0\ : STD_LOGIC;
  signal \^mode_read_reg_204_reg[0]\ : STD_LOGIC;
begin
  ap_block_pp0_stage1_subdone_grp2_done_reg_reg <= \^ap_block_pp0_stage1_subdone_grp2_done_reg_reg\;
  \mode_read_reg_204_reg[0]\ <= \^mode_read_reg_204_reg[0]\;
\ap_CS_fsm[2]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AABAFFFF"
    )
        port map (
      I0 => \ap_CS_fsm[2]_i_5_n_0\,
      I1 => ap_block_pp0_stage1_subdone_grp2_done_reg,
      I2 => ap_enable_reg_pp0_iter0_reg,
      I3 => ap_done_cache_reg_0(0),
      I4 => Q(0),
      O => \^ap_block_pp0_stage1_subdone_grp2_done_reg_reg\
    );
\ap_CS_fsm[2]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0070"
    )
        port map (
      I0 => \ap_CS_fsm[2]_i_4_0\(0),
      I1 => stream_out_48_TREADY_int_regslice,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => \ap_CS_fsm[2]_i_4_1\,
      O => \ap_CS_fsm[2]_i_5_n_0\
    );
\ap_CS_fsm[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000001010001"
    )
        port map (
      I0 => \^mode_read_reg_204_reg[0]\,
      I1 => \ap_CS_fsm_reg[4]\(1),
      I2 => \ap_CS_fsm_reg[4]_0\,
      I3 => ap_done_cache,
      I4 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg,
      I5 => ap_done_reg1,
      O => \mode_read_reg_204_reg[1]\
    );
\ap_done_cache_i_1__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7530"
    )
        port map (
      I0 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg,
      I1 => \^ap_block_pp0_stage1_subdone_grp2_done_reg_reg\,
      I2 => ap_loop_exit_ready_pp0_iter1_reg,
      I3 => ap_done_cache,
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
ap_predicate_pred232_state4_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \ap_CS_fsm_reg[4]\(0),
      I1 => ap_predicate_pred250_state4_reg,
      O => \^mode_read_reg_204_reg[0]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_regslice_both is
  port (
    ack_in_t_reg_0 : out STD_LOGIC;
    \ap_CS_fsm_reg[3]\ : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 0 to 0 );
    ap_predicate_pred241_state4_reg : out STD_LOGIC;
    \ap_CS_fsm_reg[0]\ : out STD_LOGIC;
    \state_reg[0]_0\ : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 4 downto 0 );
    \data_p1_reg[63]_0\ : out STD_LOGIC_VECTOR ( 63 downto 0 );
    \data_p1_reg[0]_0\ : out STD_LOGIC;
    \data_p1_reg[8]_0\ : out STD_LOGIC;
    \data_p1_reg[10]_0\ : out STD_LOGIC;
    \data_p1_reg[12]_0\ : out STD_LOGIC;
    \data_p1_reg[13]_0\ : out STD_LOGIC;
    \data_p1_reg[14]_0\ : out STD_LOGIC;
    \data_p1_reg[15]_0\ : out STD_LOGIC;
    \data_p1_reg[40]_0\ : out STD_LOGIC;
    \data_p1_reg[41]_0\ : out STD_LOGIC;
    \data_p1_reg[42]_0\ : out STD_LOGIC;
    \data_p1_reg[43]_0\ : out STD_LOGIC;
    \data_p1_reg[44]_0\ : out STD_LOGIC;
    \data_p1_reg[45]_0\ : out STD_LOGIC;
    \data_p1_reg[46]_0\ : out STD_LOGIC;
    \data_p1_reg[47]_0\ : out STD_LOGIC;
    ap_rst_n_inv : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    stream_in_64_TVALID : in STD_LOGIC;
    ack_in_t_reg_1 : in STD_LOGIC_VECTOR ( 0 to 0 );
    ack_in_t_reg_2 : in STD_LOGIC;
    ap_predicate_pred250_state4 : in STD_LOGIC;
    ap_predicate_pred241_state4 : in STD_LOGIC;
    ap_predicate_pred232_state4 : in STD_LOGIC;
    grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY : in STD_LOGIC;
    ap_predicate_pred223_state4 : in STD_LOGIC;
    ack_in_t_i_3_0 : in STD_LOGIC;
    \stream_out_48_TUSER_reg[0]_i_4\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_ap_start_reg : in STD_LOGIC;
    ap_predicate_pred203_state4 : in STD_LOGIC;
    stream_in_64_TUSER_int_regslice : in STD_LOGIC;
    \stream_out_48_TUSER_reg[0]_i_4_0\ : in STD_LOGIC;
    \data_p2_reg[44]_0\ : in STD_LOGIC;
    \data_p2_reg[44]_1\ : in STD_LOGIC;
    \data_p2_reg[44]_2\ : in STD_LOGIC;
    \data_p2_reg[44]_3\ : in STD_LOGIC;
    \data_p2_reg[43]_0\ : in STD_LOGIC;
    \data_p2_reg[43]_1\ : in STD_LOGIC;
    \data_p2_reg[20]_0\ : in STD_LOGIC;
    \data_p2_reg[20]_1\ : in STD_LOGIC;
    \data_p2_reg[17]_0\ : in STD_LOGIC;
    \data_p2_reg[17]_1\ : in STD_LOGIC;
    \data_p2_reg[16]_0\ : in STD_LOGIC;
    \data_p2_reg[16]_1\ : in STD_LOGIC;
    \stream_out_48_TUSER_reg_reg[0]\ : in STD_LOGIC;
    \stream_out_48_TUSER_reg_reg[0]_0\ : in STD_LOGIC;
    grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg : in STD_LOGIC;
    stream_out_48_TREADY_int_regslice : in STD_LOGIC;
    stream_in_64_TDATA : in STD_LOGIC_VECTOR ( 63 downto 0 );
    grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_ap_start_reg : in STD_LOGIC;
    ack_in_t_i_5_0 : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_regslice_both;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_regslice_both is
  signal \^q\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal ack_in_t_i_2_n_0 : STD_LOGIC;
  signal ack_in_t_i_5_n_0 : STD_LOGIC;
  signal \^ack_in_t_reg_0\ : STD_LOGIC;
  signal \^ap_cs_fsm_reg[3]\ : STD_LOGIC;
  signal \^ap_predicate_pred241_state4_reg\ : STD_LOGIC;
  signal \^data_p1_reg[63]_0\ : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal data_p2 : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal load_p1 : STD_LOGIC;
  signal load_p2 : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal p_0_in : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal state : STD_LOGIC_VECTOR ( 1 to 1 );
  signal \state[0]_i_1_n_0\ : STD_LOGIC;
  signal \state[1]_i_1_n_0\ : STD_LOGIC;
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^state_reg[0]_0\ : STD_LOGIC;
  signal \stream_out_48_TUSER_reg[0]_i_5_n_0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1__1\ : label is "soft_lutpair27";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute SOFT_HLUTNM of ack_in_t_i_2 : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \data_p1[31]_i_13\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \stream_out_48_TUSER_reg[0]_i_5\ : label is "soft_lutpair26";
begin
  Q(0) <= \^q\(0);
  ack_in_t_reg_0 <= \^ack_in_t_reg_0\;
  \ap_CS_fsm_reg[3]\ <= \^ap_cs_fsm_reg[3]\;
  ap_predicate_pred241_state4_reg <= \^ap_predicate_pred241_state4_reg\;
  \data_p1_reg[63]_0\(63 downto 0) <= \^data_p1_reg[63]_0\(63 downto 0);
  \state_reg[0]_0\ <= \^state_reg[0]_0\;
\FSM_sequential_state[0]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BBFB"
    )
        port map (
      I0 => \^ap_cs_fsm_reg[3]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_64_TVALID,
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F5FFC000"
    )
        port map (
      I0 => \^ap_cs_fsm_reg[3]\,
      I1 => \^ack_in_t_reg_0\,
      I2 => stream_in_64_TVALID,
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
      I0 => stream_in_64_TVALID,
      I1 => \^ap_cs_fsm_reg[3]\,
      I2 => \state__0\(0),
      I3 => \state__0\(1),
      I4 => \^ack_in_t_reg_0\,
      O => ack_in_t_i_2_n_0
    );
ack_in_t_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A808A808A808A8A"
    )
        port map (
      I0 => ack_in_t_reg_1(0),
      I1 => ack_in_t_reg_2,
      I2 => ap_predicate_pred250_state4,
      I3 => \^ap_predicate_pred241_state4_reg\,
      I4 => ap_predicate_pred241_state4,
      I5 => ack_in_t_i_5_n_0,
      O => \^ap_cs_fsm_reg[3]\
    );
ack_in_t_i_5: unisim.vcomponents.LUT5
    generic map(
      INIT => X"8B888BBB"
    )
        port map (
      I0 => \stream_out_48_TUSER_reg[0]_i_5_n_0\,
      I1 => ap_predicate_pred232_state4,
      I2 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY,
      I3 => ap_predicate_pred223_state4,
      I4 => ack_in_t_i_3_0,
      O => ack_in_t_i_5_n_0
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
      I0 => data_p2(0),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_64_TDATA(0),
      O => p_0_in(0)
    );
\data_p1[10]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(10),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_64_TDATA(10),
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
      I3 => stream_in_64_TDATA(11),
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
      I3 => stream_in_64_TDATA(12),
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
      I3 => stream_in_64_TDATA(13),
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
      I3 => stream_in_64_TDATA(14),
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
      I3 => stream_in_64_TDATA(15),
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
      I3 => stream_in_64_TDATA(16),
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
      I3 => stream_in_64_TDATA(17),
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
      I3 => stream_in_64_TDATA(18),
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
      I3 => stream_in_64_TDATA(19),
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
      I3 => stream_in_64_TDATA(1),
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
      I3 => stream_in_64_TDATA(20),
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
      I3 => stream_in_64_TDATA(21),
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
      I3 => stream_in_64_TDATA(22),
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
      I3 => stream_in_64_TDATA(23),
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
      I3 => stream_in_64_TDATA(24),
      O => p_0_in(24)
    );
\data_p1[25]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(25),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_64_TDATA(25),
      O => p_0_in(25)
    );
\data_p1[26]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(26),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_64_TDATA(26),
      O => p_0_in(26)
    );
\data_p1[27]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(27),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_64_TDATA(27),
      O => p_0_in(27)
    );
\data_p1[28]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(28),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_64_TDATA(28),
      O => p_0_in(28)
    );
\data_p1[29]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(29),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_64_TDATA(29),
      O => p_0_in(29)
    );
\data_p1[2]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(2),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_64_TDATA(2),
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
      I3 => stream_in_64_TDATA(30),
      O => p_0_in(30)
    );
\data_p1[31]_i_13\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => \^q\(0),
      I1 => ack_in_t_reg_1(0),
      I2 => stream_out_48_TREADY_int_regslice,
      O => \^state_reg[0]_0\
    );
\data_p1[31]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(31),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_64_TDATA(31),
      O => p_0_in(31)
    );
\data_p1[32]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(32),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_64_TDATA(32),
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
      I3 => stream_in_64_TDATA(33),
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
      I3 => stream_in_64_TDATA(34),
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
      I3 => stream_in_64_TDATA(35),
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
      I3 => stream_in_64_TDATA(36),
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
      I3 => stream_in_64_TDATA(37),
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
      I3 => stream_in_64_TDATA(38),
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
      I3 => stream_in_64_TDATA(39),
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
      I3 => stream_in_64_TDATA(3),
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
      I3 => stream_in_64_TDATA(40),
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
      I3 => stream_in_64_TDATA(41),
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
      I3 => stream_in_64_TDATA(42),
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
      I3 => stream_in_64_TDATA(43),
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
      I3 => stream_in_64_TDATA(44),
      O => p_0_in(44)
    );
\data_p1[45]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(45),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_64_TDATA(45),
      O => p_0_in(45)
    );
\data_p1[46]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(46),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_64_TDATA(46),
      O => p_0_in(46)
    );
\data_p1[47]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(47),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_64_TDATA(47),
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
      I3 => stream_in_64_TDATA(48),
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
      I3 => stream_in_64_TDATA(49),
      O => p_0_in(49)
    );
\data_p1[4]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(4),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_64_TDATA(4),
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
      I3 => stream_in_64_TDATA(50),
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
      I3 => stream_in_64_TDATA(51),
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
      I3 => stream_in_64_TDATA(52),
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
      I3 => stream_in_64_TDATA(53),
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
      I3 => stream_in_64_TDATA(54),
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
      I3 => stream_in_64_TDATA(55),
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
      I3 => stream_in_64_TDATA(56),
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
      I3 => stream_in_64_TDATA(57),
      O => p_0_in(57)
    );
\data_p1[58]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(58),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_64_TDATA(58),
      O => p_0_in(58)
    );
\data_p1[59]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(59),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_64_TDATA(59),
      O => p_0_in(59)
    );
\data_p1[5]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(5),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_64_TDATA(5),
      O => p_0_in(5)
    );
\data_p1[60]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(60),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_64_TDATA(60),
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
      I3 => stream_in_64_TDATA(61),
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
      I3 => stream_in_64_TDATA(62),
      O => p_0_in(62)
    );
\data_p1[63]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B808"
    )
        port map (
      I0 => stream_in_64_TVALID,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => \^ap_cs_fsm_reg[3]\,
      O => load_p1
    );
\data_p1[63]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(63),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_64_TDATA(63),
      O => p_0_in(63)
    );
\data_p1[6]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(6),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_64_TDATA(6),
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
      I3 => stream_in_64_TDATA(7),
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
      I3 => stream_in_64_TDATA(8),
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
      I3 => stream_in_64_TDATA(9),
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
      Q => \^data_p1_reg[63]_0\(0),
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
      Q => \^data_p1_reg[63]_0\(10),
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
      Q => \^data_p1_reg[63]_0\(11),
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
      Q => \^data_p1_reg[63]_0\(12),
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
      Q => \^data_p1_reg[63]_0\(13),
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
      Q => \^data_p1_reg[63]_0\(14),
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
      Q => \^data_p1_reg[63]_0\(15),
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
      Q => \^data_p1_reg[63]_0\(16),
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
      Q => \^data_p1_reg[63]_0\(17),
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
      Q => \^data_p1_reg[63]_0\(18),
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
      Q => \^data_p1_reg[63]_0\(19),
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
      Q => \^data_p1_reg[63]_0\(1),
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
      Q => \^data_p1_reg[63]_0\(20),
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
      Q => \^data_p1_reg[63]_0\(21),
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
      Q => \^data_p1_reg[63]_0\(22),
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
      Q => \^data_p1_reg[63]_0\(23),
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
      Q => \^data_p1_reg[63]_0\(24),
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
      Q => \^data_p1_reg[63]_0\(25),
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
      Q => \^data_p1_reg[63]_0\(26),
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
      Q => \^data_p1_reg[63]_0\(27),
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
      Q => \^data_p1_reg[63]_0\(28),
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
      Q => \^data_p1_reg[63]_0\(29),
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
      Q => \^data_p1_reg[63]_0\(2),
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
      Q => \^data_p1_reg[63]_0\(30),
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
      Q => \^data_p1_reg[63]_0\(31),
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
      Q => \^data_p1_reg[63]_0\(32),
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
      Q => \^data_p1_reg[63]_0\(33),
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
      Q => \^data_p1_reg[63]_0\(34),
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
      Q => \^data_p1_reg[63]_0\(35),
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
      Q => \^data_p1_reg[63]_0\(36),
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
      Q => \^data_p1_reg[63]_0\(37),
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
      Q => \^data_p1_reg[63]_0\(38),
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
      Q => \^data_p1_reg[63]_0\(39),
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
      Q => \^data_p1_reg[63]_0\(3),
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
      Q => \^data_p1_reg[63]_0\(40),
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
      Q => \^data_p1_reg[63]_0\(41),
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
      Q => \^data_p1_reg[63]_0\(42),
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
      Q => \^data_p1_reg[63]_0\(43),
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
      Q => \^data_p1_reg[63]_0\(44),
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
      Q => \^data_p1_reg[63]_0\(45),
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
      Q => \^data_p1_reg[63]_0\(46),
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
      Q => \^data_p1_reg[63]_0\(47),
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
      Q => \^data_p1_reg[63]_0\(48),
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
      Q => \^data_p1_reg[63]_0\(49),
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
      Q => \^data_p1_reg[63]_0\(4),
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
      Q => \^data_p1_reg[63]_0\(50),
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
      Q => \^data_p1_reg[63]_0\(51),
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
      Q => \^data_p1_reg[63]_0\(52),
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
      Q => \^data_p1_reg[63]_0\(53),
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
      Q => \^data_p1_reg[63]_0\(54),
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
      Q => \^data_p1_reg[63]_0\(55),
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
      Q => \^data_p1_reg[63]_0\(56),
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
      Q => \^data_p1_reg[63]_0\(57),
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
      Q => \^data_p1_reg[63]_0\(58),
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
      Q => \^data_p1_reg[63]_0\(59),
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
      Q => \^data_p1_reg[63]_0\(5),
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
      Q => \^data_p1_reg[63]_0\(60),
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
      Q => \^data_p1_reg[63]_0\(61),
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
      Q => \^data_p1_reg[63]_0\(62),
      R => '0'
    );
\data_p1_reg[63]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => p_0_in(63),
      Q => \^data_p1_reg[63]_0\(63),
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
      Q => \^data_p1_reg[63]_0\(6),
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
      Q => \^data_p1_reg[63]_0\(7),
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
      Q => \^data_p1_reg[63]_0\(8),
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
      Q => \^data_p1_reg[63]_0\(9),
      R => '0'
    );
\data_p2[10]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => \^data_p1_reg[63]_0\(10),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg,
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => ack_in_t_reg_1(0),
      I4 => \^q\(0),
      I5 => ap_predicate_pred241_state4,
      O => \data_p1_reg[10]_0\
    );
\data_p2[12]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => \^data_p1_reg[63]_0\(12),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg,
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => ack_in_t_reg_1(0),
      I4 => \^q\(0),
      I5 => ap_predicate_pred241_state4,
      O => \data_p1_reg[12]_0\
    );
\data_p2[13]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => \^data_p1_reg[63]_0\(13),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg,
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => ack_in_t_reg_1(0),
      I4 => \^q\(0),
      I5 => ap_predicate_pred241_state4,
      O => \data_p1_reg[13]_0\
    );
\data_p2[14]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => \^data_p1_reg[63]_0\(14),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg,
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => ack_in_t_reg_1(0),
      I4 => \^q\(0),
      I5 => ap_predicate_pred241_state4,
      O => \data_p1_reg[14]_0\
    );
\data_p2[15]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => \^data_p1_reg[63]_0\(15),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg,
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => ack_in_t_reg_1(0),
      I4 => \^q\(0),
      I5 => ap_predicate_pred241_state4,
      O => \data_p1_reg[15]_0\
    );
\data_p2[16]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF8F8800008F88"
    )
        port map (
      I0 => \^ap_predicate_pred241_state4_reg\,
      I1 => \^data_p1_reg[63]_0\(16),
      I2 => \data_p2_reg[16]_0\,
      I3 => \data_p2_reg[44]_1\,
      I4 => \data_p2_reg[44]_2\,
      I5 => \data_p2_reg[16]_1\,
      O => D(0)
    );
\data_p2[17]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF8F8800008F88"
    )
        port map (
      I0 => \^ap_predicate_pred241_state4_reg\,
      I1 => \^data_p1_reg[63]_0\(17),
      I2 => \data_p2_reg[17]_0\,
      I3 => \data_p2_reg[44]_1\,
      I4 => \data_p2_reg[44]_2\,
      I5 => \data_p2_reg[17]_1\,
      O => D(1)
    );
\data_p2[20]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF8F8800008F88"
    )
        port map (
      I0 => \^ap_predicate_pred241_state4_reg\,
      I1 => \^data_p1_reg[63]_0\(20),
      I2 => \data_p2_reg[20]_0\,
      I3 => \data_p2_reg[44]_1\,
      I4 => \data_p2_reg[44]_2\,
      I5 => \data_p2_reg[20]_1\,
      O => D(2)
    );
\data_p2[32]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => \^data_p1_reg[63]_0\(40),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg,
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => ack_in_t_reg_1(0),
      I4 => \^q\(0),
      I5 => ap_predicate_pred241_state4,
      O => \data_p1_reg[40]_0\
    );
\data_p2[33]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => \^data_p1_reg[63]_0\(41),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg,
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => ack_in_t_reg_1(0),
      I4 => \^q\(0),
      I5 => ap_predicate_pred241_state4,
      O => \data_p1_reg[41]_0\
    );
\data_p2[34]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => \^data_p1_reg[63]_0\(42),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg,
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => ack_in_t_reg_1(0),
      I4 => \^q\(0),
      I5 => ap_predicate_pred241_state4,
      O => \data_p1_reg[42]_0\
    );
\data_p2[35]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => \^data_p1_reg[63]_0\(43),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg,
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => ack_in_t_reg_1(0),
      I4 => \^q\(0),
      I5 => ap_predicate_pred241_state4,
      O => \data_p1_reg[43]_0\
    );
\data_p2[36]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => \^data_p1_reg[63]_0\(44),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg,
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => ack_in_t_reg_1(0),
      I4 => \^q\(0),
      I5 => ap_predicate_pred241_state4,
      O => \data_p1_reg[44]_0\
    );
\data_p2[37]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => \^data_p1_reg[63]_0\(45),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg,
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => ack_in_t_reg_1(0),
      I4 => \^q\(0),
      I5 => ap_predicate_pred241_state4,
      O => \data_p1_reg[45]_0\
    );
\data_p2[38]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => \^data_p1_reg[63]_0\(46),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg,
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => ack_in_t_reg_1(0),
      I4 => \^q\(0),
      I5 => ap_predicate_pred241_state4,
      O => \data_p1_reg[46]_0\
    );
\data_p2[39]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => \^data_p1_reg[63]_0\(47),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg,
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => ack_in_t_reg_1(0),
      I4 => \^q\(0),
      I5 => ap_predicate_pred241_state4,
      O => \data_p1_reg[47]_0\
    );
\data_p2[43]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF8F8800008F88"
    )
        port map (
      I0 => \^ap_predicate_pred241_state4_reg\,
      I1 => \^data_p1_reg[63]_0\(51),
      I2 => \data_p2_reg[43]_0\,
      I3 => \data_p2_reg[44]_1\,
      I4 => \data_p2_reg[44]_2\,
      I5 => \data_p2_reg[43]_1\,
      O => D(3)
    );
\data_p2[44]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF8F8800008F88"
    )
        port map (
      I0 => \^ap_predicate_pred241_state4_reg\,
      I1 => \^data_p1_reg[63]_0\(52),
      I2 => \data_p2_reg[44]_0\,
      I3 => \data_p2_reg[44]_1\,
      I4 => \data_p2_reg[44]_2\,
      I5 => \data_p2_reg[44]_3\,
      O => D(4)
    );
\data_p2[47]_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => ap_predicate_pred241_state4,
      I1 => \^q\(0),
      I2 => ack_in_t_reg_1(0),
      I3 => stream_out_48_TREADY_int_regslice,
      I4 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg,
      O => \^ap_predicate_pred241_state4_reg\
    );
\data_p2[63]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^ack_in_t_reg_0\,
      I1 => stream_in_64_TVALID,
      O => load_p2
    );
\data_p2[8]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => \^data_p1_reg[63]_0\(8),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg,
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => ack_in_t_reg_1(0),
      I4 => \^q\(0),
      I5 => ap_predicate_pred241_state4,
      O => \data_p1_reg[8]_0\
    );
\data_p2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_64_TDATA(0),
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
      D => stream_in_64_TDATA(10),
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
      D => stream_in_64_TDATA(11),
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
      D => stream_in_64_TDATA(12),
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
      D => stream_in_64_TDATA(13),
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
      D => stream_in_64_TDATA(14),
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
      D => stream_in_64_TDATA(15),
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
      D => stream_in_64_TDATA(16),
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
      D => stream_in_64_TDATA(17),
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
      D => stream_in_64_TDATA(18),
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
      D => stream_in_64_TDATA(19),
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
      D => stream_in_64_TDATA(1),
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
      D => stream_in_64_TDATA(20),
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
      D => stream_in_64_TDATA(21),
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
      D => stream_in_64_TDATA(22),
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
      D => stream_in_64_TDATA(23),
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
      D => stream_in_64_TDATA(24),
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
      D => stream_in_64_TDATA(25),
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
      D => stream_in_64_TDATA(26),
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
      D => stream_in_64_TDATA(27),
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
      D => stream_in_64_TDATA(28),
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
      D => stream_in_64_TDATA(29),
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
      D => stream_in_64_TDATA(2),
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
      D => stream_in_64_TDATA(30),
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
      D => stream_in_64_TDATA(31),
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
      D => stream_in_64_TDATA(32),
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
      D => stream_in_64_TDATA(33),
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
      D => stream_in_64_TDATA(34),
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
      D => stream_in_64_TDATA(35),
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
      D => stream_in_64_TDATA(36),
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
      D => stream_in_64_TDATA(37),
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
      D => stream_in_64_TDATA(38),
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
      D => stream_in_64_TDATA(39),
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
      D => stream_in_64_TDATA(3),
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
      D => stream_in_64_TDATA(40),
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
      D => stream_in_64_TDATA(41),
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
      D => stream_in_64_TDATA(42),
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
      D => stream_in_64_TDATA(43),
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
      D => stream_in_64_TDATA(44),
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
      D => stream_in_64_TDATA(45),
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
      D => stream_in_64_TDATA(46),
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
      D => stream_in_64_TDATA(47),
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
      D => stream_in_64_TDATA(48),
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
      D => stream_in_64_TDATA(49),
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
      D => stream_in_64_TDATA(4),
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
      D => stream_in_64_TDATA(50),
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
      D => stream_in_64_TDATA(51),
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
      D => stream_in_64_TDATA(52),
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
      D => stream_in_64_TDATA(53),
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
      D => stream_in_64_TDATA(54),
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
      D => stream_in_64_TDATA(55),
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
      D => stream_in_64_TDATA(56),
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
      D => stream_in_64_TDATA(57),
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
      D => stream_in_64_TDATA(58),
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
      D => stream_in_64_TDATA(59),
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
      D => stream_in_64_TDATA(5),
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
      D => stream_in_64_TDATA(60),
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
      D => stream_in_64_TDATA(61),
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
      D => stream_in_64_TDATA(62),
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
      D => stream_in_64_TDATA(63),
      Q => data_p2(63),
      R => '0'
    );
\data_p2_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_64_TDATA(6),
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
      D => stream_in_64_TDATA(7),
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
      D => stream_in_64_TDATA(8),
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
      D => stream_in_64_TDATA(9),
      Q => data_p2(9),
      R => '0'
    );
\state[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F7F7C000"
    )
        port map (
      I0 => \^ap_cs_fsm_reg[3]\,
      I1 => state(1),
      I2 => stream_in_64_TVALID,
      I3 => \^ack_in_t_reg_0\,
      I4 => \^q\(0),
      O => \state[0]_i_1_n_0\
    );
\state[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BBFB"
    )
        port map (
      I0 => \^ap_cs_fsm_reg[3]\,
      I1 => \^q\(0),
      I2 => state(1),
      I3 => stream_in_64_TVALID,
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
\stream_out_48_TUSER_reg[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAA08000000"
    )
        port map (
      I0 => stream_in_64_TUSER_int_regslice,
      I1 => ap_predicate_pred232_state4,
      I2 => \stream_out_48_TUSER_reg[0]_i_5_n_0\,
      I3 => \stream_out_48_TUSER_reg_reg[0]\,
      I4 => \stream_out_48_TUSER_reg_reg[0]_0\,
      I5 => \^ap_predicate_pred241_state4_reg\,
      O => \data_p1_reg[0]_0\
    );
\stream_out_48_TUSER_reg[0]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFFFFFF"
    )
        port map (
      I0 => \^q\(0),
      I1 => ack_in_t_reg_1(0),
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_ap_start_reg,
      I4 => ack_in_t_i_5_0(0),
      O => \stream_out_48_TUSER_reg[0]_i_5_n_0\
    );
\stream_out_48_TUSER_reg[0]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => \^state_reg[0]_0\,
      I1 => \stream_out_48_TUSER_reg[0]_i_4\(0),
      I2 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_ap_start_reg,
      I3 => ap_predicate_pred203_state4,
      I4 => stream_in_64_TUSER_int_regslice,
      I5 => \stream_out_48_TUSER_reg[0]_i_4_0\,
      O => \ap_CS_fsm_reg[0]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_regslice_both__parameterized1\ is
  port (
    stream_in_64_TLAST_int_regslice : out STD_LOGIC;
    \data_p1_reg[0]_0\ : out STD_LOGIC;
    ap_rst_n_inv : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    ack_in_t_reg_0 : in STD_LOGIC;
    stream_in_64_TVALID : in STD_LOGIC;
    stream_in_64_TLAST : in STD_LOGIC_VECTOR ( 0 to 0 );
    Q : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_done_cache_reg : in STD_LOGIC_VECTOR ( 0 to 0 );
    stream_out_48_TREADY_int_regslice : in STD_LOGIC;
    grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg : in STD_LOGIC;
    ap_done_cache : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_regslice_both__parameterized1\ : entity is "pixel_unpack_2_regslice_both";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_regslice_both__parameterized1\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_regslice_both__parameterized1\ is
  signal \ack_in_t_i_1__1_n_0\ : STD_LOGIC;
  signal ack_in_t_reg_n_0 : STD_LOGIC;
  signal \data_p1[0]_i_1__2_n_0\ : STD_LOGIC;
  signal \data_p1[0]_i_2__3_n_0\ : STD_LOGIC;
  signal data_p2 : STD_LOGIC;
  signal \data_p2[0]_i_1__1_n_0\ : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^stream_in_64_tlast_int_regslice\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1\ : label is "soft_lutpair28";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute SOFT_HLUTNM of \ack_in_t_i_1__1\ : label is "soft_lutpair28";
begin
  stream_in_64_TLAST_int_regslice <= \^stream_in_64_tlast_int_regslice\;
\FSM_sequential_state[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BBFB"
    )
        port map (
      I0 => ack_in_t_reg_0,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_64_TVALID,
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F5FFC000"
    )
        port map (
      I0 => ack_in_t_reg_0,
      I1 => ack_in_t_reg_n_0,
      I2 => stream_in_64_TVALID,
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
      I0 => stream_in_64_TVALID,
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
\ap_done_cache_i_1__3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000FFFF80000000"
    )
        port map (
      I0 => \^stream_in_64_tlast_int_regslice\,
      I1 => Q(0),
      I2 => ap_done_cache_reg(0),
      I3 => stream_out_48_TREADY_int_regslice,
      I4 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg,
      I5 => ap_done_cache,
      O => \data_p1_reg[0]_0\
    );
\data_p1[0]_i_1__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BABFFFBF8A800080"
    )
        port map (
      I0 => \data_p1[0]_i_2__3_n_0\,
      I1 => stream_in_64_TVALID,
      I2 => \state__0\(0),
      I3 => \state__0\(1),
      I4 => ack_in_t_reg_0,
      I5 => \^stream_in_64_tlast_int_regslice\,
      O => \data_p1[0]_i_1__2_n_0\
    );
\data_p1[0]_i_2__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_64_TLAST(0),
      O => \data_p1[0]_i_2__3_n_0\
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \data_p1[0]_i_1__2_n_0\,
      Q => \^stream_in_64_tlast_int_regslice\,
      R => '0'
    );
\data_p2[0]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => stream_in_64_TLAST(0),
      I1 => stream_in_64_TVALID,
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_regslice_both__parameterized1_0\ is
  port (
    stream_in_64_TUSER_int_regslice : out STD_LOGIC;
    ap_rst_n_inv : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    ack_in_t_reg_0 : in STD_LOGIC;
    stream_in_64_TVALID : in STD_LOGIC;
    stream_in_64_TUSER : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_regslice_both__parameterized1_0\ : entity is "pixel_unpack_2_regslice_both";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_regslice_both__parameterized1_0\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_regslice_both__parameterized1_0\ is
  signal \ack_in_t_i_1__0_n_0\ : STD_LOGIC;
  signal ack_in_t_reg_n_0 : STD_LOGIC;
  signal \data_p1[0]_i_1__1_n_0\ : STD_LOGIC;
  signal \data_p1[0]_i_2__2_n_0\ : STD_LOGIC;
  signal data_p2 : STD_LOGIC;
  signal \data_p2[0]_i_1__0_n_0\ : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^stream_in_64_tuser_int_regslice\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1__0\ : label is "soft_lutpair29";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute SOFT_HLUTNM of \ack_in_t_i_1__0\ : label is "soft_lutpair29";
begin
  stream_in_64_TUSER_int_regslice <= \^stream_in_64_tuser_int_regslice\;
\FSM_sequential_state[0]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BBFB"
    )
        port map (
      I0 => ack_in_t_reg_0,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_64_TVALID,
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F5FFC000"
    )
        port map (
      I0 => ack_in_t_reg_0,
      I1 => ack_in_t_reg_n_0,
      I2 => stream_in_64_TVALID,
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
      I0 => stream_in_64_TVALID,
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
      I0 => \data_p1[0]_i_2__2_n_0\,
      I1 => stream_in_64_TVALID,
      I2 => \state__0\(0),
      I3 => \state__0\(1),
      I4 => ack_in_t_reg_0,
      I5 => \^stream_in_64_tuser_int_regslice\,
      O => \data_p1[0]_i_1__1_n_0\
    );
\data_p1[0]_i_2__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_64_TUSER(0),
      O => \data_p1[0]_i_2__2_n_0\
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \data_p1[0]_i_1__1_n_0\,
      Q => \^stream_in_64_tuser_int_regslice\,
      R => '0'
    );
\data_p2[0]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => stream_in_64_TUSER(0),
      I1 => stream_in_64_TVALID,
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_regslice_both__parameterized1_1\ is
  port (
    stream_out_48_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
    ap_rst_n_inv : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    stream_out_48_TREADY : in STD_LOGIC;
    load_p2 : in STD_LOGIC;
    stream_out_48_TLAST_int_regslice : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_regslice_both__parameterized1_1\ : entity is "pixel_unpack_2_regslice_both";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_regslice_both__parameterized1_1\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_regslice_both__parameterized1_1\ is
  signal \ack_in_t_i_1__4_n_0\ : STD_LOGIC;
  signal ack_in_t_reg_n_0 : STD_LOGIC;
  signal \data_p1[0]_i_1__4_n_0\ : STD_LOGIC;
  signal data_p2 : STD_LOGIC;
  signal \data_p2[0]_i_1__3_n_0\ : STD_LOGIC;
  signal load_p1 : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^stream_out_48_tlast\ : STD_LOGIC_VECTOR ( 0 to 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[0]_i_1__3\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1__4\ : label is "soft_lutpair36";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute SOFT_HLUTNM of \ack_in_t_i_1__4\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \data_p1[0]_i_2__1\ : label is "soft_lutpair37";
begin
  stream_out_48_TLAST(0) <= \^stream_out_48_tlast\(0);
\FSM_sequential_state[0]_i_1__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BBFB"
    )
        port map (
      I0 => stream_out_48_TREADY,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => load_p2,
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1__4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FAF030F0"
    )
        port map (
      I0 => ack_in_t_reg_n_0,
      I1 => stream_out_48_TREADY,
      I2 => \state__0\(1),
      I3 => \state__0\(0),
      I4 => load_p2,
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
\ack_in_t_i_1__4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF7F3C0C"
    )
        port map (
      I0 => load_p2,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => stream_out_48_TREADY,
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
      INIT => X"FB08FFFFFB080000"
    )
        port map (
      I0 => data_p2,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_out_48_TLAST_int_regslice,
      I4 => load_p1,
      I5 => \^stream_out_48_tlast\(0),
      O => \data_p1[0]_i_1__4_n_0\
    );
\data_p1[0]_i_2__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"D088"
    )
        port map (
      I0 => \state__0\(1),
      I1 => stream_out_48_TREADY,
      I2 => load_p2,
      I3 => \state__0\(0),
      O => load_p1
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \data_p1[0]_i_1__4_n_0\,
      Q => \^stream_out_48_tlast\(0),
      R => '0'
    );
\data_p2[0]_i_1__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => stream_out_48_TLAST_int_regslice,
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_regslice_both__parameterized1_2\ is
  port (
    stream_out_48_TUSER : out STD_LOGIC_VECTOR ( 0 to 0 );
    ap_rst_n_inv : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    load_p2 : in STD_LOGIC;
    stream_out_48_TREADY : in STD_LOGIC;
    stream_out_48_TUSER_int_regslice : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_regslice_both__parameterized1_2\ : entity is "pixel_unpack_2_regslice_both";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_regslice_both__parameterized1_2\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_regslice_both__parameterized1_2\ is
  signal \ack_in_t_i_1__3_n_0\ : STD_LOGIC;
  signal ack_in_t_reg_n_0 : STD_LOGIC;
  signal \data_p1[0]_i_1__3_n_0\ : STD_LOGIC;
  signal data_p2 : STD_LOGIC;
  signal \data_p2[0]_i_1__2_n_0\ : STD_LOGIC;
  signal load_p1 : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^stream_out_48_tuser\ : STD_LOGIC_VECTOR ( 0 to 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[0]_i_1__2\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1__3\ : label is "soft_lutpair38";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute SOFT_HLUTNM of \ack_in_t_i_1__3\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \data_p1[0]_i_2__0\ : label is "soft_lutpair39";
begin
  stream_out_48_TUSER(0) <= \^stream_out_48_tuser\(0);
\FSM_sequential_state[0]_i_1__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DFDD"
    )
        port map (
      I0 => \state__0\(1),
      I1 => stream_out_48_TREADY,
      I2 => load_p2,
      I3 => \state__0\(0),
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1__3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFC07700"
    )
        port map (
      I0 => stream_out_48_TREADY,
      I1 => \state__0\(0),
      I2 => ack_in_t_reg_n_0,
      I3 => \state__0\(1),
      I4 => load_p2,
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
      INIT => X"FF7F3C0C"
    )
        port map (
      I0 => load_p2,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => stream_out_48_TREADY,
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
      INIT => X"FB08FFFFFB080000"
    )
        port map (
      I0 => data_p2,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_out_48_TUSER_int_regslice,
      I4 => load_p1,
      I5 => \^stream_out_48_tuser\(0),
      O => \data_p1[0]_i_1__3_n_0\
    );
\data_p1[0]_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B808"
    )
        port map (
      I0 => load_p2,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => stream_out_48_TREADY,
      O => load_p1
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \data_p1[0]_i_1__3_n_0\,
      Q => \^stream_out_48_tuser\(0),
      R => '0'
    );
\data_p2[0]_i_1__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => stream_out_48_TUSER_int_regslice,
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_regslice_both__parameterized2\ is
  port (
    stream_out_48_TREADY_int_regslice : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \mode_read_reg_204_reg[0]\ : out STD_LOGIC;
    \mode_read_reg_204_reg[1]\ : out STD_LOGIC;
    \data_p1_reg[0]_0\ : out STD_LOGIC;
    ap_predicate_pred223_state4_reg : out STD_LOGIC;
    \data_p1_reg[31]_0\ : out STD_LOGIC;
    \data_p1_reg[14]_0\ : out STD_LOGIC;
    \data_p1_reg[30]_0\ : out STD_LOGIC;
    \data_p1_reg[29]_0\ : out STD_LOGIC;
    \data_p1_reg[13]_0\ : out STD_LOGIC;
    \data_p1_reg[28]_0\ : out STD_LOGIC;
    \data_p1_reg[27]_0\ : out STD_LOGIC;
    \data_p1_reg[10]_0\ : out STD_LOGIC;
    \data_p1_reg[26]_0\ : out STD_LOGIC;
    \data_p1_reg[25]_0\ : out STD_LOGIC;
    \data_p1_reg[24]_0\ : out STD_LOGIC;
    \data_p1_reg[15]_0\ : out STD_LOGIC;
    \data_p1_reg[12]_0\ : out STD_LOGIC;
    \data_p1_reg[8]_0\ : out STD_LOGIC;
    \tmp_7_reg_185_reg[0]\ : out STD_LOGIC;
    grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg_reg : out STD_LOGIC;
    \tmp_7_reg_185_reg[1]\ : out STD_LOGIC;
    \tmp_7_reg_185_reg[2]\ : out STD_LOGIC;
    \tmp_7_reg_185_reg[3]\ : out STD_LOGIC;
    \tmp_7_reg_185_reg[4]\ : out STD_LOGIC;
    \tmp_7_reg_185_reg[5]\ : out STD_LOGIC;
    \data_p1_reg[6]_0\ : out STD_LOGIC;
    \data_p1_reg[7]_0\ : out STD_LOGIC;
    \data_p1_reg[32]_0\ : out STD_LOGIC;
    \tmp_8_reg_190_reg[1]\ : out STD_LOGIC;
    \data_p1_reg[34]_0\ : out STD_LOGIC;
    \tmp_8_reg_190_reg[3]\ : out STD_LOGIC;
    \tmp_8_reg_190_reg[4]\ : out STD_LOGIC;
    \data_p1_reg[37]_0\ : out STD_LOGIC;
    \tmp_8_reg_190_reg[6]\ : out STD_LOGIC;
    \data_p1_reg[39]_0\ : out STD_LOGIC;
    load_p2 : out STD_LOGIC;
    stream_out_48_TVALID : out STD_LOGIC;
    grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY : out STD_LOGIC;
    \ap_CS_fsm_reg[3]\ : out STD_LOGIC;
    \tmp_8_reg_190_reg[1]_0\ : out STD_LOGIC;
    \tmp_8_reg_190_reg[3]_0\ : out STD_LOGIC;
    \tmp_8_reg_190_reg[4]_0\ : out STD_LOGIC;
    \tmp_8_reg_190_reg[6]_0\ : out STD_LOGIC;
    \mode_read_reg_204_reg[9]\ : out STD_LOGIC;
    \mode_read_reg_204_reg[4]\ : out STD_LOGIC;
    ack_in_t_reg_0 : out STD_LOGIC;
    \mode_read_reg_204_reg[0]_0\ : out STD_LOGIC;
    ap_NS_fsm7 : out STD_LOGIC;
    ap_NS_fsm6 : out STD_LOGIC;
    \mode_0_data_reg_reg[23]\ : out STD_LOGIC;
    \mode_0_data_reg_reg[25]\ : out STD_LOGIC;
    \mode_0_data_reg_reg[6]\ : out STD_LOGIC;
    grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg_reg_0 : out STD_LOGIC;
    \in_pixel_last_reg_254_reg[0]\ : out STD_LOGIC;
    \ap_CS_fsm_reg[3]_0\ : out STD_LOGIC;
    \in_pixel_last_reg_180_reg[0]\ : out STD_LOGIC;
    \tmp_5_reg_227_reg[1]\ : out STD_LOGIC;
    \tmp_5_reg_227_reg[3]\ : out STD_LOGIC;
    \tmp_5_reg_227_reg[4]\ : out STD_LOGIC;
    \tmp_5_reg_227_reg[6]\ : out STD_LOGIC;
    \ap_CS_fsm_reg[3]_1\ : out STD_LOGIC;
    stream_out_48_TDATA : out STD_LOGIC_VECTOR ( 47 downto 0 );
    ap_rst_n_inv : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    \ap_CS_fsm_reg[4]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[4]_0\ : in STD_LOGIC;
    \ap_CS_fsm_reg[4]_1\ : in STD_LOGIC;
    stream_in_64_TUSER_int_regslice : in STD_LOGIC;
    \stream_out_48_TUSER_reg_reg[0]\ : in STD_LOGIC;
    stream_out_48_TUSER_reg : in STD_LOGIC;
    \stream_out_48_TUSER_reg_reg[0]_0\ : in STD_LOGIC;
    \data_p2_reg[47]_0\ : in STD_LOGIC_VECTOR ( 47 downto 0 );
    \data_p1_reg[31]_1\ : in STD_LOGIC_VECTOR ( 33 downto 0 );
    \data_p2_reg[39]_0\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 17 downto 0 );
    \data_p2_reg[15]_0\ : in STD_LOGIC_VECTOR ( 13 downto 0 );
    \data_p2_reg[14]_0\ : in STD_LOGIC;
    \data_p2_reg[37]_0\ : in STD_LOGIC;
    \data_p2_reg[10]_0\ : in STD_LOGIC;
    \data_p1_reg[0]_1\ : in STD_LOGIC;
    \data_p1_reg[0]_2\ : in STD_LOGIC;
    \data_p1_reg[0]_3\ : in STD_LOGIC;
    \data_p1_reg[0]_4\ : in STD_LOGIC;
    \data_p1_reg[1]_0\ : in STD_LOGIC;
    \data_p1_reg[1]_1\ : in STD_LOGIC;
    \data_p1_reg[1]_2\ : in STD_LOGIC;
    \data_p1_reg[2]_0\ : in STD_LOGIC;
    \data_p1_reg[2]_1\ : in STD_LOGIC;
    \data_p1_reg[2]_2\ : in STD_LOGIC;
    \data_p1_reg[3]_0\ : in STD_LOGIC;
    \data_p1_reg[3]_1\ : in STD_LOGIC;
    \data_p1_reg[3]_2\ : in STD_LOGIC;
    \data_p1_reg[4]_0\ : in STD_LOGIC;
    \data_p1_reg[4]_1\ : in STD_LOGIC;
    \data_p1_reg[4]_2\ : in STD_LOGIC;
    \data_p1_reg[5]_0\ : in STD_LOGIC;
    \data_p1_reg[5]_1\ : in STD_LOGIC;
    \data_p1_reg[5]_2\ : in STD_LOGIC;
    \data_p1_reg[6]_1\ : in STD_LOGIC;
    \data_p1_reg[6]_2\ : in STD_LOGIC;
    \data_p1_reg[6]_3\ : in STD_LOGIC;
    \data_p1_reg[6]_4\ : in STD_LOGIC;
    \data_p1_reg[7]_1\ : in STD_LOGIC;
    \data_p1_reg[7]_2\ : in STD_LOGIC;
    \data_p1_reg[24]_1\ : in STD_LOGIC;
    \data_p1_reg[24]_2\ : in STD_LOGIC;
    \data_p1_reg[25]_1\ : in STD_LOGIC;
    \data_p1_reg[25]_2\ : in STD_LOGIC;
    \data_p2_reg[25]_0\ : in STD_LOGIC;
    \data_p1_reg[26]_1\ : in STD_LOGIC;
    \data_p1_reg[26]_2\ : in STD_LOGIC;
    \data_p1_reg[27]_1\ : in STD_LOGIC;
    \data_p1_reg[27]_2\ : in STD_LOGIC;
    \data_p2_reg[27]_0\ : in STD_LOGIC;
    \data_p1_reg[28]_1\ : in STD_LOGIC;
    \data_p1_reg[28]_2\ : in STD_LOGIC;
    \data_p2_reg[28]_0\ : in STD_LOGIC;
    \data_p1_reg[29]_1\ : in STD_LOGIC;
    \data_p1_reg[29]_2\ : in STD_LOGIC;
    \data_p1_reg[30]_1\ : in STD_LOGIC;
    \data_p1_reg[30]_2\ : in STD_LOGIC;
    \data_p2_reg[30]_0\ : in STD_LOGIC;
    \data_p1_reg[31]_2\ : in STD_LOGIC;
    \data_p1_reg[31]_3\ : in STD_LOGIC;
    stream_out_48_TREADY : in STD_LOGIC;
    \data_p2_reg[47]_1\ : in STD_LOGIC;
    ap_predicate_pred232_state4 : in STD_LOGIC;
    ap_predicate_pred223_state4 : in STD_LOGIC;
    \data_p2_reg[47]_2\ : in STD_LOGIC;
    ap_predicate_pred203_state4 : in STD_LOGIC;
    grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_reg : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \ap_CS_fsm_reg[0]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \ap_CS_fsm_reg[4]_2\ : in STD_LOGIC;
    ap_predicate_pred299_state4_i_3_0 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg : in STD_LOGIC;
    grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg_reg_1 : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_predicate_pred241_state4 : in STD_LOGIC;
    ap_predicate_pred250_state4 : in STD_LOGIC;
    stream_in_64_TLAST_int_regslice : in STD_LOGIC;
    ap_done_cache : in STD_LOGIC;
    grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg : in STD_LOGIC;
    ap_predicate_pred232_state4_reg : in STD_LOGIC;
    \ap_CS_fsm[2]_i_2__0\ : in STD_LOGIC_VECTOR ( 31 downto 0 );
    in_pixel_last_reg_254 : in STD_LOGIC;
    grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_ap_start_reg : in STD_LOGIC;
    in_pixel_last_reg_180 : in STD_LOGIC;
    \data_p1[7]_i_2_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \data_p1[31]_i_2_0\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \data_p2[39]_i_4\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_ap_start_reg_reg : in STD_LOGIC_VECTOR ( 1 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_regslice_both__parameterized2\ : entity is "pixel_unpack_2_regslice_both";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_regslice_both__parameterized2\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_regslice_both__parameterized2\ is
  signal \FSM_sequential_state[0]_i_1__4_n_0\ : STD_LOGIC;
  signal \ack_in_t_i_1__2_n_0\ : STD_LOGIC;
  signal \^ack_in_t_reg_0\ : STD_LOGIC;
  signal \ap_CS_fsm[4]_i_12_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[4]_i_15_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[4]_i_17_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[4]_i_18_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[4]_i_19_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[4]_i_20_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[4]_i_7_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[4]_i_9_n_0\ : STD_LOGIC;
  signal \^ap_cs_fsm_reg[3]\ : STD_LOGIC;
  signal \^ap_cs_fsm_reg[3]_0\ : STD_LOGIC;
  signal \^ap_ns_fsm6\ : STD_LOGIC;
  signal \^ap_ns_fsm7\ : STD_LOGIC;
  signal \^ap_predicate_pred223_state4_reg\ : STD_LOGIC;
  signal ap_predicate_pred299_state4_i_4_n_0 : STD_LOGIC;
  signal ap_predicate_pred299_state4_i_5_n_0 : STD_LOGIC;
  signal ap_predicate_pred299_state4_i_6_n_0 : STD_LOGIC;
  signal ap_predicate_pred299_state4_i_7_n_0 : STD_LOGIC;
  signal ap_predicate_pred299_state4_i_8_n_0 : STD_LOGIC;
  signal ap_predicate_pred299_state4_i_9_n_0 : STD_LOGIC;
  signal \data_p1[24]_i_4_n_0\ : STD_LOGIC;
  signal \data_p1[24]_i_5_n_0\ : STD_LOGIC;
  signal \data_p1[26]_i_4_n_0\ : STD_LOGIC;
  signal \data_p1[26]_i_5_n_0\ : STD_LOGIC;
  signal \data_p1[29]_i_4_n_0\ : STD_LOGIC;
  signal \data_p1[29]_i_5_n_0\ : STD_LOGIC;
  signal \data_p1[31]_i_5_n_0\ : STD_LOGIC;
  signal \data_p1[31]_i_6_n_0\ : STD_LOGIC;
  signal \data_p1[5]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[6]_i_4_n_0\ : STD_LOGIC;
  signal \data_p1[6]_i_5_n_0\ : STD_LOGIC;
  signal \data_p1[7]_i_4_n_0\ : STD_LOGIC;
  signal \data_p1[7]_i_5_n_0\ : STD_LOGIC;
  signal \^data_p1_reg[32]_0\ : STD_LOGIC;
  signal \^data_p1_reg[34]_0\ : STD_LOGIC;
  signal \^data_p1_reg[37]_0\ : STD_LOGIC;
  signal \^data_p1_reg[39]_0\ : STD_LOGIC;
  signal \^data_p1_reg[6]_0\ : STD_LOGIC;
  signal \^data_p1_reg[7]_0\ : STD_LOGIC;
  signal data_p2 : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal \data_p2[47]_i_4_n_0\ : STD_LOGIC;
  signal \data_p2[47]_i_5_n_0\ : STD_LOGIC;
  signal \data_p2[47]_i_6_n_0\ : STD_LOGIC;
  signal \^grp_pixel_unpack_2_pipeline_vitis_loop_40_4_fu_156_ap_start_reg_reg\ : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_i_2_n_0 : STD_LOGIC;
  signal \^grp_pixel_unpack_2_pipeline_vitis_loop_72_7_fu_108_stream_in_64_tready\ : STD_LOGIC;
  signal load_p1 : STD_LOGIC;
  signal \^load_p2\ : STD_LOGIC;
  signal \^mode_0_data_reg_reg[23]\ : STD_LOGIC;
  signal \^mode_0_data_reg_reg[25]\ : STD_LOGIC;
  signal \^mode_0_data_reg_reg[6]\ : STD_LOGIC;
  signal \^mode_read_reg_204_reg[0]\ : STD_LOGIC;
  signal \^mode_read_reg_204_reg[0]_0\ : STD_LOGIC;
  signal \^mode_read_reg_204_reg[1]\ : STD_LOGIC;
  signal \^mode_read_reg_204_reg[4]\ : STD_LOGIC;
  signal \^mode_read_reg_204_reg[9]\ : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 to 1 );
  signal p_0_in : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal state : STD_LOGIC_VECTOR ( 1 to 1 );
  signal \state[0]_i_1__0_n_0\ : STD_LOGIC;
  signal \state[1]_i_1__0_n_0\ : STD_LOGIC;
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^stream_out_48_tready_int_regslice\ : STD_LOGIC;
  signal \^stream_out_48_tvalid\ : STD_LOGIC;
  signal \^tmp_7_reg_185_reg[0]\ : STD_LOGIC;
  signal \^tmp_7_reg_185_reg[1]\ : STD_LOGIC;
  signal \^tmp_7_reg_185_reg[2]\ : STD_LOGIC;
  signal \^tmp_7_reg_185_reg[3]\ : STD_LOGIC;
  signal \^tmp_7_reg_185_reg[4]\ : STD_LOGIC;
  signal \^tmp_7_reg_185_reg[5]\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[0]_i_1__4\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1__2\ : label is "soft_lutpair30";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute SOFT_HLUTNM of \ack_in_t_i_1__2\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \ap_CS_fsm[0]_i_1__2\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \ap_CS_fsm[4]_i_15\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \ap_CS_fsm[4]_i_5\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of ap_predicate_pred241_state4_i_1 : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \data_p1[32]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \data_p1[5]_i_2\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \data_p1[8]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \data_p2[47]_i_13\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_i_2 : label is "soft_lutpair34";
begin
  ack_in_t_reg_0 <= \^ack_in_t_reg_0\;
  \ap_CS_fsm_reg[3]\ <= \^ap_cs_fsm_reg[3]\;
  \ap_CS_fsm_reg[3]_0\ <= \^ap_cs_fsm_reg[3]_0\;
  ap_NS_fsm6 <= \^ap_ns_fsm6\;
  ap_NS_fsm7 <= \^ap_ns_fsm7\;
  ap_predicate_pred223_state4_reg <= \^ap_predicate_pred223_state4_reg\;
  \data_p1_reg[32]_0\ <= \^data_p1_reg[32]_0\;
  \data_p1_reg[34]_0\ <= \^data_p1_reg[34]_0\;
  \data_p1_reg[37]_0\ <= \^data_p1_reg[37]_0\;
  \data_p1_reg[39]_0\ <= \^data_p1_reg[39]_0\;
  \data_p1_reg[6]_0\ <= \^data_p1_reg[6]_0\;
  \data_p1_reg[7]_0\ <= \^data_p1_reg[7]_0\;
  grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg_reg <= \^grp_pixel_unpack_2_pipeline_vitis_loop_40_4_fu_156_ap_start_reg_reg\;
  grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY <= \^grp_pixel_unpack_2_pipeline_vitis_loop_72_7_fu_108_stream_in_64_tready\;
  load_p2 <= \^load_p2\;
  \mode_0_data_reg_reg[23]\ <= \^mode_0_data_reg_reg[23]\;
  \mode_0_data_reg_reg[25]\ <= \^mode_0_data_reg_reg[25]\;
  \mode_0_data_reg_reg[6]\ <= \^mode_0_data_reg_reg[6]\;
  \mode_read_reg_204_reg[0]\ <= \^mode_read_reg_204_reg[0]\;
  \mode_read_reg_204_reg[0]_0\ <= \^mode_read_reg_204_reg[0]_0\;
  \mode_read_reg_204_reg[1]\ <= \^mode_read_reg_204_reg[1]\;
  \mode_read_reg_204_reg[4]\ <= \^mode_read_reg_204_reg[4]\;
  \mode_read_reg_204_reg[9]\ <= \^mode_read_reg_204_reg[9]\;
  stream_out_48_TREADY_int_regslice <= \^stream_out_48_tready_int_regslice\;
  stream_out_48_TVALID <= \^stream_out_48_tvalid\;
  \tmp_7_reg_185_reg[0]\ <= \^tmp_7_reg_185_reg[0]\;
  \tmp_7_reg_185_reg[1]\ <= \^tmp_7_reg_185_reg[1]\;
  \tmp_7_reg_185_reg[2]\ <= \^tmp_7_reg_185_reg[2]\;
  \tmp_7_reg_185_reg[3]\ <= \^tmp_7_reg_185_reg[3]\;
  \tmp_7_reg_185_reg[4]\ <= \^tmp_7_reg_185_reg[4]\;
  \tmp_7_reg_185_reg[5]\ <= \^tmp_7_reg_185_reg[5]\;
\FSM_sequential_state[0]_i_1__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AEFF"
    )
        port map (
      I0 => stream_out_48_TREADY,
      I1 => \state__0\(0),
      I2 => \^load_p2\,
      I3 => \state__0\(1),
      O => \FSM_sequential_state[0]_i_1__4_n_0\
    );
\FSM_sequential_state[1]_i_1__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B8F8"
    )
        port map (
      I0 => \^load_p2\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => stream_out_48_TREADY,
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
      I0 => \^load_p2\,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => stream_out_48_TREADY,
      I4 => \^stream_out_48_tready_int_regslice\,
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
      Q => \^stream_out_48_tready_int_regslice\,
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
      I3 => stream_out_48_TREADY,
      O => D(0)
    );
\ap_CS_fsm[2]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \^stream_out_48_tready_int_regslice\,
      I1 => \ap_CS_fsm_reg[0]\(2),
      O => \^ack_in_t_reg_0\
    );
\ap_CS_fsm[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF00001110"
    )
        port map (
      I0 => \ap_CS_fsm_reg[4]\,
      I1 => \^mode_read_reg_204_reg[0]\,
      I2 => \ap_CS_fsm_reg[4]_0\,
      I3 => \^mode_read_reg_204_reg[1]\,
      I4 => \ap_CS_fsm_reg[4]_1\,
      I5 => \ap_CS_fsm[4]_i_7_n_0\,
      O => D(1)
    );
\ap_CS_fsm[4]_i_12\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000001F"
    )
        port map (
      I0 => \ap_CS_fsm[2]_i_2__0\(1),
      I1 => \ap_CS_fsm[2]_i_2__0\(0),
      I2 => \ap_CS_fsm[2]_i_2__0\(2),
      I3 => \^mode_0_data_reg_reg[6]\,
      I4 => \ap_CS_fsm[4]_i_17_n_0\,
      O => \ap_CS_fsm[4]_i_12_n_0\
    );
\ap_CS_fsm[4]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \ap_CS_fsm[4]_i_18_n_0\,
      I1 => \ap_CS_fsm[2]_i_2__0\(23),
      I2 => \ap_CS_fsm[2]_i_2__0\(10),
      I3 => \ap_CS_fsm[2]_i_2__0\(27),
      I4 => \ap_CS_fsm[2]_i_2__0\(19),
      I5 => \ap_CS_fsm[4]_i_19_n_0\,
      O => \^mode_0_data_reg_reg[23]\
    );
\ap_CS_fsm[4]_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \ap_CS_fsm[2]_i_2__0\(25),
      I1 => \ap_CS_fsm[2]_i_2__0\(16),
      I2 => \ap_CS_fsm[2]_i_2__0\(31),
      I3 => \ap_CS_fsm[2]_i_2__0\(24),
      I4 => \ap_CS_fsm[2]_i_2__0\(3),
      I5 => \ap_CS_fsm[2]_i_2__0\(30),
      O => \^mode_0_data_reg_reg[25]\
    );
\ap_CS_fsm[4]_i_15\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8F"
    )
        port map (
      I0 => stream_out_48_TREADY,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      O => \ap_CS_fsm[4]_i_15_n_0\
    );
\ap_CS_fsm[4]_i_16\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \ap_CS_fsm[2]_i_2__0\(6),
      I1 => \ap_CS_fsm[2]_i_2__0\(5),
      I2 => \ap_CS_fsm[2]_i_2__0\(21),
      I3 => \ap_CS_fsm[2]_i_2__0\(9),
      O => \^mode_0_data_reg_reg[6]\
    );
\ap_CS_fsm[4]_i_17\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => \ap_CS_fsm[2]_i_2__0\(29),
      I1 => \ap_CS_fsm[2]_i_2__0\(11),
      I2 => \ap_CS_fsm[2]_i_2__0\(4),
      O => \ap_CS_fsm[4]_i_17_n_0\
    );
\ap_CS_fsm[4]_i_18\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \ap_CS_fsm[2]_i_2__0\(20),
      I1 => \ap_CS_fsm[2]_i_2__0\(18),
      I2 => \ap_CS_fsm[2]_i_2__0\(22),
      I3 => \ap_CS_fsm[2]_i_2__0\(17),
      O => \ap_CS_fsm[4]_i_18_n_0\
    );
\ap_CS_fsm[4]_i_19\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \ap_CS_fsm[2]_i_2__0\(12),
      I1 => \ap_CS_fsm[2]_i_2__0\(26),
      I2 => \ap_CS_fsm[2]_i_2__0\(8),
      I3 => \ap_CS_fsm[2]_i_2__0\(28),
      I4 => \ap_CS_fsm[4]_i_20_n_0\,
      O => \ap_CS_fsm[4]_i_19_n_0\
    );
\ap_CS_fsm[4]_i_20\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \ap_CS_fsm[2]_i_2__0\(15),
      I1 => \ap_CS_fsm[2]_i_2__0\(13),
      I2 => \ap_CS_fsm[2]_i_2__0\(14),
      I3 => \ap_CS_fsm[2]_i_2__0\(7),
      O => \ap_CS_fsm[4]_i_20_n_0\
    );
\ap_CS_fsm[4]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000030500"
    )
        port map (
      I0 => \ap_CS_fsm[4]_i_9_n_0\,
      I1 => \ap_CS_fsm_reg[4]_2\,
      I2 => \^mode_read_reg_204_reg[9]\,
      I3 => ap_predicate_pred299_state4_i_3_0(0),
      I4 => ap_predicate_pred299_state4_i_3_0(1),
      I5 => \^mode_read_reg_204_reg[4]\,
      O => \^mode_read_reg_204_reg[0]\
    );
\ap_CS_fsm[4]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FB"
    )
        port map (
      I0 => \^mode_read_reg_204_reg[0]_0\,
      I1 => ap_predicate_pred299_state4_i_3_0(1),
      I2 => \^mode_read_reg_204_reg[4]\,
      O => \^mode_read_reg_204_reg[1]\
    );
\ap_CS_fsm[4]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FD00FFFFFD00FD00"
    )
        port map (
      I0 => \ap_CS_fsm[4]_i_12_n_0\,
      I1 => \^mode_0_data_reg_reg[23]\,
      I2 => \^mode_0_data_reg_reg[25]\,
      I3 => \ap_CS_fsm_reg[0]\(0),
      I4 => \ap_CS_fsm[4]_i_15_n_0\,
      I5 => \ap_CS_fsm_reg[0]\(3),
      O => \ap_CS_fsm[4]_i_7_n_0\
    );
\ap_CS_fsm[4]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000FFFF80000000"
    )
        port map (
      I0 => \^stream_out_48_tready_int_regslice\,
      I1 => \ap_CS_fsm_reg[0]\(2),
      I2 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg_reg_1(0),
      I3 => stream_in_64_TLAST_int_regslice,
      I4 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg,
      I5 => ap_done_cache,
      O => \ap_CS_fsm[4]_i_9_n_0\
    );
ap_predicate_pred232_state4_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => ap_predicate_pred232_state4_reg,
      I1 => ap_predicate_pred299_state4_i_3_0(1),
      I2 => \^mode_read_reg_204_reg[4]\,
      O => \^ap_ns_fsm6\
    );
ap_predicate_pred232_state4_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => ap_predicate_pred299_state4_i_3_0(4),
      I1 => ap_predicate_pred299_state4_i_3_0(7),
      I2 => ap_predicate_pred299_state4_i_3_0(5),
      I3 => ap_predicate_pred299_state4_i_3_0(6),
      I4 => ap_predicate_pred299_state4_i_3_0(2),
      I5 => ap_predicate_pred299_state4_i_3_0(3),
      O => \^mode_read_reg_204_reg[4]\
    );
ap_predicate_pred241_state4_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => \^mode_read_reg_204_reg[4]\,
      I1 => ap_predicate_pred299_state4_i_3_0(1),
      I2 => \^mode_read_reg_204_reg[0]_0\,
      O => \^ap_ns_fsm7\
    );
ap_predicate_pred241_state4_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \^mode_read_reg_204_reg[9]\,
      I1 => ap_predicate_pred299_state4_i_3_0(0),
      O => \^mode_read_reg_204_reg[0]_0\
    );
ap_predicate_pred299_state4_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => ap_predicate_pred299_state4_i_4_n_0,
      I1 => ap_predicate_pred299_state4_i_5_n_0,
      I2 => ap_predicate_pred299_state4_i_6_n_0,
      I3 => ap_predicate_pred299_state4_i_7_n_0,
      I4 => ap_predicate_pred299_state4_i_8_n_0,
      I5 => ap_predicate_pred299_state4_i_9_n_0,
      O => \^mode_read_reg_204_reg[9]\
    );
ap_predicate_pred299_state4_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => ap_predicate_pred299_state4_i_3_0(9),
      I1 => ap_predicate_pred299_state4_i_3_0(10),
      I2 => ap_predicate_pred299_state4_i_3_0(14),
      I3 => ap_predicate_pred299_state4_i_3_0(13),
      O => ap_predicate_pred299_state4_i_4_n_0
    );
ap_predicate_pred299_state4_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => ap_predicate_pred299_state4_i_3_0(8),
      I1 => ap_predicate_pred299_state4_i_3_0(11),
      I2 => ap_predicate_pred299_state4_i_3_0(15),
      I3 => ap_predicate_pred299_state4_i_3_0(12),
      O => ap_predicate_pred299_state4_i_5_n_0
    );
ap_predicate_pred299_state4_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => ap_predicate_pred299_state4_i_3_0(24),
      I1 => ap_predicate_pred299_state4_i_3_0(27),
      I2 => ap_predicate_pred299_state4_i_3_0(30),
      I3 => ap_predicate_pred299_state4_i_3_0(28),
      O => ap_predicate_pred299_state4_i_6_n_0
    );
ap_predicate_pred299_state4_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => ap_predicate_pred299_state4_i_3_0(23),
      I1 => ap_predicate_pred299_state4_i_3_0(20),
      I2 => ap_predicate_pred299_state4_i_3_0(18),
      I3 => ap_predicate_pred299_state4_i_3_0(17),
      O => ap_predicate_pred299_state4_i_7_n_0
    );
ap_predicate_pred299_state4_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => ap_predicate_pred299_state4_i_3_0(25),
      I1 => ap_predicate_pred299_state4_i_3_0(26),
      I2 => ap_predicate_pred299_state4_i_3_0(31),
      I3 => ap_predicate_pred299_state4_i_3_0(29),
      O => ap_predicate_pred299_state4_i_8_n_0
    );
ap_predicate_pred299_state4_i_9: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => ap_predicate_pred299_state4_i_3_0(22),
      I1 => ap_predicate_pred299_state4_i_3_0(21),
      I2 => ap_predicate_pred299_state4_i_3_0(19),
      I3 => ap_predicate_pred299_state4_i_3_0(16),
      O => ap_predicate_pred299_state4_i_9_n_0
    );
\data_p1[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB88888BBB8"
    )
        port map (
      I0 => data_p2(0),
      I1 => \data_p1[5]_i_2_n_0\,
      I2 => \^tmp_7_reg_185_reg[0]\,
      I3 => \data_p1_reg[0]_1\,
      I4 => \data_p1_reg[0]_2\,
      I5 => \data_p1_reg[0]_3\,
      O => p_0_in(0)
    );
\data_p1[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E200E200FF000000"
    )
        port map (
      I0 => \data_p2_reg[15]_0\(0),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_i_2_n_0,
      I2 => \data_p1_reg[31]_1\(0),
      I3 => \^grp_pixel_unpack_2_pipeline_vitis_loop_40_4_fu_156_ap_start_reg_reg\,
      I4 => \data_p1_reg[0]_4\,
      I5 => \^ap_predicate_pred223_state4_reg\,
      O => \^tmp_7_reg_185_reg[0]\
    );
\data_p1[10]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(10),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[47]_0\(10),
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
      I3 => \data_p2_reg[47]_0\(11),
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
      I3 => \data_p2_reg[47]_0\(12),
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
      I3 => \data_p2_reg[47]_0\(13),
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
      I3 => \data_p2_reg[47]_0\(14),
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
      I3 => \data_p2_reg[47]_0\(15),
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
      I3 => \data_p2_reg[47]_0\(16),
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
      I3 => \data_p2_reg[47]_0\(17),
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
      I3 => \data_p2_reg[47]_0\(18),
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
      I3 => \data_p2_reg[47]_0\(19),
      O => p_0_in(19)
    );
\data_p1[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB88888BBB8"
    )
        port map (
      I0 => data_p2(1),
      I1 => \data_p1[5]_i_2_n_0\,
      I2 => \^tmp_7_reg_185_reg[1]\,
      I3 => \data_p1_reg[1]_0\,
      I4 => \data_p1_reg[0]_2\,
      I5 => \data_p1_reg[1]_1\,
      O => p_0_in(1)
    );
\data_p1[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E200E200FF000000"
    )
        port map (
      I0 => \data_p2_reg[15]_0\(1),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_i_2_n_0,
      I2 => \data_p1_reg[31]_1\(1),
      I3 => \^grp_pixel_unpack_2_pipeline_vitis_loop_40_4_fu_156_ap_start_reg_reg\,
      I4 => \data_p1_reg[1]_2\,
      I5 => \^ap_predicate_pred223_state4_reg\,
      O => \^tmp_7_reg_185_reg[1]\
    );
\data_p1[20]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(20),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[47]_0\(20),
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
      I3 => \data_p2_reg[47]_0\(21),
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
      I3 => \data_p2_reg[47]_0\(22),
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
      I3 => \data_p2_reg[47]_0\(23),
      O => p_0_in(23)
    );
\data_p1[24]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBFBFB080808FB08"
    )
        port map (
      I0 => data_p2(24),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \^data_p1_reg[32]_0\,
      I4 => \data_p1_reg[0]_2\,
      I5 => \data_p1_reg[24]_1\,
      O => p_0_in(24)
    );
\data_p1[24]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF0F1100000F11"
    )
        port map (
      I0 => \data_p1[24]_i_4_n_0\,
      I1 => \data_p1[24]_i_5_n_0\,
      I2 => \data_p1_reg[24]_2\,
      I3 => \data_p1_reg[6]_3\,
      I4 => \data_p1_reg[6]_4\,
      I5 => \data_p1_reg[31]_1\(30),
      O => \^data_p1_reg[32]_0\
    );
\data_p1[24]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000015155550151"
    )
        port map (
      I0 => \^ap_predicate_pred223_state4_reg\,
      I1 => \data_p1[31]_i_2_0\(0),
      I2 => \^ap_cs_fsm_reg[3]\,
      I3 => \data_p1_reg[31]_1\(14),
      I4 => \stream_out_48_TUSER_reg_reg[0]\,
      I5 => Q(5),
      O => \data_p1[24]_i_4_n_0\
    );
\data_p1[24]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"200000002AAAAAAA"
    )
        port map (
      I0 => \^ap_predicate_pred223_state4_reg\,
      I1 => \data_p2_reg[39]_0\(0),
      I2 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_reg(1),
      I3 => \^stream_out_48_tready_int_regslice\,
      I4 => \ap_CS_fsm_reg[0]\(2),
      I5 => \data_p1_reg[31]_1\(14),
      O => \data_p1[24]_i_5_n_0\
    );
\data_p1[25]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBFBFB080808FB08"
    )
        port map (
      I0 => data_p2(25),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p1_reg[25]_1\,
      I4 => \data_p1_reg[0]_2\,
      I5 => \data_p1_reg[25]_2\,
      O => p_0_in(25)
    );
\data_p1[25]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000015155550151"
    )
        port map (
      I0 => \^ap_predicate_pred223_state4_reg\,
      I1 => \data_p1[31]_i_2_0\(1),
      I2 => \^ap_cs_fsm_reg[3]\,
      I3 => \data_p1_reg[31]_1\(15),
      I4 => \stream_out_48_TUSER_reg_reg[0]\,
      I5 => Q(6),
      O => \tmp_5_reg_227_reg[1]\
    );
\data_p1[25]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"200000002AAAAAAA"
    )
        port map (
      I0 => \^ap_predicate_pred223_state4_reg\,
      I1 => \data_p2_reg[39]_0\(1),
      I2 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_reg(1),
      I3 => \^stream_out_48_tready_int_regslice\,
      I4 => \ap_CS_fsm_reg[0]\(2),
      I5 => \data_p1_reg[31]_1\(15),
      O => \tmp_8_reg_190_reg[1]_0\
    );
\data_p1[26]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBFBFB080808FB08"
    )
        port map (
      I0 => data_p2(26),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \^data_p1_reg[34]_0\,
      I4 => \data_p1_reg[0]_2\,
      I5 => \data_p1_reg[26]_1\,
      O => p_0_in(26)
    );
\data_p1[26]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF0F1100000F11"
    )
        port map (
      I0 => \data_p1[26]_i_4_n_0\,
      I1 => \data_p1[26]_i_5_n_0\,
      I2 => \data_p1_reg[26]_2\,
      I3 => \data_p1_reg[6]_3\,
      I4 => \data_p1_reg[6]_4\,
      I5 => \data_p1_reg[31]_1\(31),
      O => \^data_p1_reg[34]_0\
    );
\data_p1[26]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000015155550151"
    )
        port map (
      I0 => \^ap_predicate_pred223_state4_reg\,
      I1 => \data_p1[31]_i_2_0\(2),
      I2 => \^ap_cs_fsm_reg[3]\,
      I3 => \data_p1_reg[31]_1\(16),
      I4 => \stream_out_48_TUSER_reg_reg[0]\,
      I5 => Q(7),
      O => \data_p1[26]_i_4_n_0\
    );
\data_p1[26]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"200000002AAAAAAA"
    )
        port map (
      I0 => \^ap_predicate_pred223_state4_reg\,
      I1 => \data_p2_reg[39]_0\(2),
      I2 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_reg(1),
      I3 => \^stream_out_48_tready_int_regslice\,
      I4 => \ap_CS_fsm_reg[0]\(2),
      I5 => \data_p1_reg[31]_1\(16),
      O => \data_p1[26]_i_5_n_0\
    );
\data_p1[27]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBFBFB080808FB08"
    )
        port map (
      I0 => data_p2(27),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p1_reg[27]_1\,
      I4 => \data_p1_reg[0]_2\,
      I5 => \data_p1_reg[27]_2\,
      O => p_0_in(27)
    );
\data_p1[27]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000015155550151"
    )
        port map (
      I0 => \^ap_predicate_pred223_state4_reg\,
      I1 => \data_p1[31]_i_2_0\(3),
      I2 => \^ap_cs_fsm_reg[3]\,
      I3 => \data_p1_reg[31]_1\(17),
      I4 => \stream_out_48_TUSER_reg_reg[0]\,
      I5 => Q(8),
      O => \tmp_5_reg_227_reg[3]\
    );
\data_p1[27]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"200000002AAAAAAA"
    )
        port map (
      I0 => \^ap_predicate_pred223_state4_reg\,
      I1 => \data_p2_reg[39]_0\(3),
      I2 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_reg(1),
      I3 => \^stream_out_48_tready_int_regslice\,
      I4 => \ap_CS_fsm_reg[0]\(2),
      I5 => \data_p1_reg[31]_1\(17),
      O => \tmp_8_reg_190_reg[3]_0\
    );
\data_p1[28]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBFBFB080808FB08"
    )
        port map (
      I0 => data_p2(28),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p1_reg[28]_1\,
      I4 => \data_p1_reg[0]_2\,
      I5 => \data_p1_reg[28]_2\,
      O => p_0_in(28)
    );
\data_p1[28]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000015155550151"
    )
        port map (
      I0 => \^ap_predicate_pred223_state4_reg\,
      I1 => \data_p1[31]_i_2_0\(4),
      I2 => \^ap_cs_fsm_reg[3]\,
      I3 => \data_p1_reg[31]_1\(18),
      I4 => \stream_out_48_TUSER_reg_reg[0]\,
      I5 => Q(9),
      O => \tmp_5_reg_227_reg[4]\
    );
\data_p1[28]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"200000002AAAAAAA"
    )
        port map (
      I0 => \^ap_predicate_pred223_state4_reg\,
      I1 => \data_p2_reg[39]_0\(4),
      I2 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_reg(1),
      I3 => \^stream_out_48_tready_int_regslice\,
      I4 => \ap_CS_fsm_reg[0]\(2),
      I5 => \data_p1_reg[31]_1\(18),
      O => \tmp_8_reg_190_reg[4]_0\
    );
\data_p1[29]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBFBFB080808FB08"
    )
        port map (
      I0 => data_p2(29),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \^data_p1_reg[37]_0\,
      I4 => \data_p1_reg[0]_2\,
      I5 => \data_p1_reg[29]_1\,
      O => p_0_in(29)
    );
\data_p1[29]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF0F1100000F11"
    )
        port map (
      I0 => \data_p1[29]_i_4_n_0\,
      I1 => \data_p1[29]_i_5_n_0\,
      I2 => \data_p1_reg[29]_2\,
      I3 => \data_p1_reg[6]_3\,
      I4 => \data_p1_reg[6]_4\,
      I5 => \data_p1_reg[31]_1\(32),
      O => \^data_p1_reg[37]_0\
    );
\data_p1[29]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000015155550151"
    )
        port map (
      I0 => \^ap_predicate_pred223_state4_reg\,
      I1 => \data_p1[31]_i_2_0\(5),
      I2 => \^ap_cs_fsm_reg[3]\,
      I3 => \data_p1_reg[31]_1\(19),
      I4 => \stream_out_48_TUSER_reg_reg[0]\,
      I5 => Q(10),
      O => \data_p1[29]_i_4_n_0\
    );
\data_p1[29]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"200000002AAAAAAA"
    )
        port map (
      I0 => \^ap_predicate_pred223_state4_reg\,
      I1 => \data_p2_reg[39]_0\(5),
      I2 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_reg(1),
      I3 => \^stream_out_48_tready_int_regslice\,
      I4 => \ap_CS_fsm_reg[0]\(2),
      I5 => \data_p1_reg[31]_1\(19),
      O => \data_p1[29]_i_5_n_0\
    );
\data_p1[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB88888BBB8"
    )
        port map (
      I0 => data_p2(2),
      I1 => \data_p1[5]_i_2_n_0\,
      I2 => \^tmp_7_reg_185_reg[2]\,
      I3 => \data_p1_reg[2]_0\,
      I4 => \data_p1_reg[0]_2\,
      I5 => \data_p1_reg[2]_1\,
      O => p_0_in(2)
    );
\data_p1[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E200E200FF000000"
    )
        port map (
      I0 => \data_p2_reg[15]_0\(2),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_i_2_n_0,
      I2 => \data_p1_reg[31]_1\(2),
      I3 => \^grp_pixel_unpack_2_pipeline_vitis_loop_40_4_fu_156_ap_start_reg_reg\,
      I4 => \data_p1_reg[2]_2\,
      I5 => \^ap_predicate_pred223_state4_reg\,
      O => \^tmp_7_reg_185_reg[2]\
    );
\data_p1[30]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBFBFB080808FB08"
    )
        port map (
      I0 => data_p2(30),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p1_reg[30]_1\,
      I4 => \data_p1_reg[0]_2\,
      I5 => \data_p1_reg[30]_2\,
      O => p_0_in(30)
    );
\data_p1[30]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000015155550151"
    )
        port map (
      I0 => \^ap_predicate_pred223_state4_reg\,
      I1 => \data_p1[31]_i_2_0\(6),
      I2 => \^ap_cs_fsm_reg[3]\,
      I3 => \data_p1_reg[31]_1\(20),
      I4 => \stream_out_48_TUSER_reg_reg[0]\,
      I5 => Q(11),
      O => \tmp_5_reg_227_reg[6]\
    );
\data_p1[30]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"200000002AAAAAAA"
    )
        port map (
      I0 => \^ap_predicate_pred223_state4_reg\,
      I1 => \data_p2_reg[39]_0\(6),
      I2 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_reg(1),
      I3 => \^stream_out_48_tready_int_regslice\,
      I4 => \ap_CS_fsm_reg[0]\(2),
      I5 => \data_p1_reg[31]_1\(20),
      O => \tmp_8_reg_190_reg[6]_0\
    );
\data_p1[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBFBFB080808FB08"
    )
        port map (
      I0 => data_p2(31),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \^data_p1_reg[39]_0\,
      I4 => \data_p1_reg[0]_2\,
      I5 => \data_p1_reg[31]_2\,
      O => p_0_in(31)
    );
\data_p1[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF0F1100000F11"
    )
        port map (
      I0 => \data_p1[31]_i_5_n_0\,
      I1 => \data_p1[31]_i_6_n_0\,
      I2 => \data_p1_reg[31]_3\,
      I3 => \data_p1_reg[6]_3\,
      I4 => \data_p1_reg[6]_4\,
      I5 => \data_p1_reg[31]_1\(33),
      O => \^data_p1_reg[39]_0\
    );
\data_p1[31]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000015155550151"
    )
        port map (
      I0 => \^ap_predicate_pred223_state4_reg\,
      I1 => \data_p1[31]_i_2_0\(7),
      I2 => \^ap_cs_fsm_reg[3]\,
      I3 => \data_p1_reg[31]_1\(21),
      I4 => \stream_out_48_TUSER_reg_reg[0]\,
      I5 => Q(12),
      O => \data_p1[31]_i_5_n_0\
    );
\data_p1[31]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"200000002AAAAAAA"
    )
        port map (
      I0 => \^ap_predicate_pred223_state4_reg\,
      I1 => \data_p2_reg[39]_0\(7),
      I2 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_reg(1),
      I3 => \^stream_out_48_tready_int_regslice\,
      I4 => \ap_CS_fsm_reg[0]\(2),
      I5 => \data_p1_reg[31]_1\(21),
      O => \data_p1[31]_i_6_n_0\
    );
\data_p1[32]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(32),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[47]_0\(32),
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
      I3 => \data_p2_reg[47]_0\(33),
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
      I3 => \data_p2_reg[47]_0\(34),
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
      I3 => \data_p2_reg[47]_0\(35),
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
      I3 => \data_p2_reg[47]_0\(36),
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
      I3 => \data_p2_reg[47]_0\(37),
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
      I3 => \data_p2_reg[47]_0\(38),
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
      I3 => \data_p2_reg[47]_0\(39),
      O => p_0_in(39)
    );
\data_p1[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB88888BBB8"
    )
        port map (
      I0 => data_p2(3),
      I1 => \data_p1[5]_i_2_n_0\,
      I2 => \^tmp_7_reg_185_reg[3]\,
      I3 => \data_p1_reg[3]_0\,
      I4 => \data_p1_reg[0]_2\,
      I5 => \data_p1_reg[3]_1\,
      O => p_0_in(3)
    );
\data_p1[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E200E200FF000000"
    )
        port map (
      I0 => \data_p2_reg[15]_0\(3),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_i_2_n_0,
      I2 => \data_p1_reg[31]_1\(3),
      I3 => \^grp_pixel_unpack_2_pipeline_vitis_loop_40_4_fu_156_ap_start_reg_reg\,
      I4 => \data_p1_reg[3]_2\,
      I5 => \^ap_predicate_pred223_state4_reg\,
      O => \^tmp_7_reg_185_reg[3]\
    );
\data_p1[40]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(40),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[47]_0\(40),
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
      I3 => \data_p2_reg[47]_0\(41),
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
      I3 => \data_p2_reg[47]_0\(42),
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
      I3 => \data_p2_reg[47]_0\(43),
      O => p_0_in(43)
    );
\data_p1[44]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(44),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[47]_0\(44),
      O => p_0_in(44)
    );
\data_p1[45]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(45),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[47]_0\(45),
      O => p_0_in(45)
    );
\data_p1[46]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(46),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[47]_0\(46),
      O => p_0_in(46)
    );
\data_p1[47]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"D088"
    )
        port map (
      I0 => \state__0\(1),
      I1 => stream_out_48_TREADY,
      I2 => \^load_p2\,
      I3 => \state__0\(0),
      O => load_p1
    );
\data_p1[47]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(47),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[47]_0\(47),
      O => p_0_in(47)
    );
\data_p1[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB88888BBB8"
    )
        port map (
      I0 => data_p2(4),
      I1 => \data_p1[5]_i_2_n_0\,
      I2 => \^tmp_7_reg_185_reg[4]\,
      I3 => \data_p1_reg[4]_0\,
      I4 => \data_p1_reg[0]_2\,
      I5 => \data_p1_reg[4]_1\,
      O => p_0_in(4)
    );
\data_p1[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E200E200FF000000"
    )
        port map (
      I0 => \data_p2_reg[15]_0\(4),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_i_2_n_0,
      I2 => \data_p1_reg[31]_1\(4),
      I3 => \^grp_pixel_unpack_2_pipeline_vitis_loop_40_4_fu_156_ap_start_reg_reg\,
      I4 => \data_p1_reg[4]_2\,
      I5 => \^ap_predicate_pred223_state4_reg\,
      O => \^tmp_7_reg_185_reg[4]\
    );
\data_p1[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBB88888BBB8"
    )
        port map (
      I0 => data_p2(5),
      I1 => \data_p1[5]_i_2_n_0\,
      I2 => \^tmp_7_reg_185_reg[5]\,
      I3 => \data_p1_reg[5]_0\,
      I4 => \data_p1_reg[0]_2\,
      I5 => \data_p1_reg[5]_1\,
      O => p_0_in(5)
    );
\data_p1[5]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \state__0\(1),
      I1 => \state__0\(0),
      O => \data_p1[5]_i_2_n_0\
    );
\data_p1[5]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E200E200FF000000"
    )
        port map (
      I0 => \data_p2_reg[15]_0\(5),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_i_2_n_0,
      I2 => \data_p1_reg[31]_1\(5),
      I3 => \^grp_pixel_unpack_2_pipeline_vitis_loop_40_4_fu_156_ap_start_reg_reg\,
      I4 => \data_p1_reg[5]_2\,
      I5 => \^ap_predicate_pred223_state4_reg\,
      O => \^tmp_7_reg_185_reg[5]\
    );
\data_p1[5]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A8888888"
    )
        port map (
      I0 => ap_predicate_pred223_state4,
      I1 => \^grp_pixel_unpack_2_pipeline_vitis_loop_72_7_fu_108_stream_in_64_tready\,
      I2 => \ap_CS_fsm_reg[0]\(2),
      I3 => \^stream_out_48_tready_int_regslice\,
      I4 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_reg(1),
      O => \^ap_predicate_pred223_state4_reg\
    );
\data_p1[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBFBFB080808FB08"
    )
        port map (
      I0 => data_p2(6),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \^data_p1_reg[6]_0\,
      I4 => \data_p1_reg[0]_2\,
      I5 => \data_p1_reg[6]_1\,
      O => p_0_in(6)
    );
\data_p1[6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF0F1100000F11"
    )
        port map (
      I0 => \data_p1[6]_i_4_n_0\,
      I1 => \data_p1[6]_i_5_n_0\,
      I2 => \data_p1_reg[6]_2\,
      I3 => \data_p1_reg[6]_3\,
      I4 => \data_p1_reg[6]_4\,
      I5 => \data_p1_reg[31]_1\(6),
      O => \^data_p1_reg[6]_0\
    );
\data_p1[6]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000015155550151"
    )
        port map (
      I0 => \^ap_predicate_pred223_state4_reg\,
      I1 => \data_p1[7]_i_2_0\(0),
      I2 => \^ap_cs_fsm_reg[3]\,
      I3 => \data_p1_reg[31]_1\(6),
      I4 => \stream_out_48_TUSER_reg_reg[0]\,
      I5 => Q(0),
      O => \data_p1[6]_i_4_n_0\
    );
\data_p1[6]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"200000002AAAAAAA"
    )
        port map (
      I0 => \^ap_predicate_pred223_state4_reg\,
      I1 => \data_p2_reg[15]_0\(6),
      I2 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_reg(1),
      I3 => \^stream_out_48_tready_int_regslice\,
      I4 => \ap_CS_fsm_reg[0]\(2),
      I5 => \data_p1_reg[31]_1\(6),
      O => \data_p1[6]_i_5_n_0\
    );
\data_p1[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBFBFB080808FB08"
    )
        port map (
      I0 => data_p2(7),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \^data_p1_reg[7]_0\,
      I4 => \data_p1_reg[0]_2\,
      I5 => \data_p1_reg[7]_1\,
      O => p_0_in(7)
    );
\data_p1[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF0F1100000F11"
    )
        port map (
      I0 => \data_p1[7]_i_4_n_0\,
      I1 => \data_p1[7]_i_5_n_0\,
      I2 => \data_p1_reg[7]_2\,
      I3 => \data_p1_reg[6]_3\,
      I4 => \data_p1_reg[6]_4\,
      I5 => \data_p1_reg[31]_1\(7),
      O => \^data_p1_reg[7]_0\
    );
\data_p1[7]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000015155550151"
    )
        port map (
      I0 => \^ap_predicate_pred223_state4_reg\,
      I1 => \data_p1[7]_i_2_0\(1),
      I2 => \^ap_cs_fsm_reg[3]\,
      I3 => \data_p1_reg[31]_1\(7),
      I4 => \stream_out_48_TUSER_reg_reg[0]\,
      I5 => Q(1),
      O => \data_p1[7]_i_4_n_0\
    );
\data_p1[7]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"200000002AAAAAAA"
    )
        port map (
      I0 => \^ap_predicate_pred223_state4_reg\,
      I1 => \data_p2_reg[15]_0\(7),
      I2 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_reg(1),
      I3 => \^stream_out_48_tready_int_regslice\,
      I4 => \ap_CS_fsm_reg[0]\(2),
      I5 => \data_p1_reg[31]_1\(7),
      O => \data_p1[7]_i_5_n_0\
    );
\data_p1[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(8),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[47]_0\(8),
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
      I3 => \data_p2_reg[47]_0\(9),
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
      D => p_0_in(10),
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
      D => p_0_in(11),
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
      D => p_0_in(12),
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
      D => p_0_in(13),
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
      D => p_0_in(14),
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
      D => p_0_in(15),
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
      D => p_0_in(16),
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
      D => p_0_in(17),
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
      D => p_0_in(18),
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
      D => p_0_in(19),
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
      D => p_0_in(1),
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
      D => p_0_in(20),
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
      D => p_0_in(21),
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
      D => p_0_in(22),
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
      D => p_0_in(23),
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
      D => p_0_in(24),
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
      D => p_0_in(25),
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
      D => p_0_in(26),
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
      D => p_0_in(27),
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
      D => p_0_in(28),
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
      D => p_0_in(29),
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
      D => p_0_in(2),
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
      D => p_0_in(30),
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
      D => p_0_in(31),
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
      D => p_0_in(32),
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
      D => p_0_in(33),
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
      D => p_0_in(34),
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
      D => p_0_in(35),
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
      D => p_0_in(36),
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
      D => p_0_in(37),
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
      D => p_0_in(38),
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
      D => p_0_in(39),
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
      D => p_0_in(3),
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
      D => p_0_in(40),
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
      D => p_0_in(41),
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
      D => p_0_in(42),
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
      D => p_0_in(43),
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
      D => p_0_in(44),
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
      D => p_0_in(45),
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
      D => p_0_in(46),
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
      D => p_0_in(47),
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
      D => p_0_in(4),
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
      D => p_0_in(5),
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
      D => p_0_in(6),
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
      D => p_0_in(7),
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
      D => p_0_in(8),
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
      D => p_0_in(9),
      Q => stream_out_48_TDATA(9),
      R => '0'
    );
\data_p2[10]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800B800B800B8FF"
    )
        port map (
      I0 => \data_p1_reg[31]_1\(9),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_i_2_n_0,
      I2 => \data_p2_reg[15]_0\(9),
      I3 => \^ap_predicate_pred223_state4_reg\,
      I4 => \stream_out_48_TUSER_reg_reg[0]\,
      I5 => \data_p2_reg[10]_0\,
      O => \data_p1_reg[10]_0\
    );
\data_p2[12]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB800B800B800"
    )
        port map (
      I0 => \data_p1_reg[31]_1\(10),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_i_2_n_0,
      I2 => \data_p2_reg[15]_0\(10),
      I3 => \^ap_predicate_pred223_state4_reg\,
      I4 => Q(3),
      I5 => \stream_out_48_TUSER_reg_reg[0]\,
      O => \data_p1_reg[12]_0\
    );
\data_p2[13]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800B800B800B8FF"
    )
        port map (
      I0 => \data_p1_reg[31]_1\(11),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_i_2_n_0,
      I2 => \data_p2_reg[15]_0\(11),
      I3 => \^ap_predicate_pred223_state4_reg\,
      I4 => \stream_out_48_TUSER_reg_reg[0]\,
      I5 => \data_p2_reg[37]_0\,
      O => \data_p1_reg[13]_0\
    );
\data_p2[14]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800B800B800B8FF"
    )
        port map (
      I0 => \data_p1_reg[31]_1\(12),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_i_2_n_0,
      I2 => \data_p2_reg[15]_0\(12),
      I3 => \^ap_predicate_pred223_state4_reg\,
      I4 => \stream_out_48_TUSER_reg_reg[0]\,
      I5 => \data_p2_reg[14]_0\,
      O => \data_p1_reg[14]_0\
    );
\data_p2[15]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB800B800B800"
    )
        port map (
      I0 => \data_p1_reg[31]_1\(13),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_i_2_n_0,
      I2 => \data_p2_reg[15]_0\(13),
      I3 => \^ap_predicate_pred223_state4_reg\,
      I4 => Q(4),
      I5 => \stream_out_48_TUSER_reg_reg[0]\,
      O => \data_p1_reg[15]_0\
    );
\data_p2[25]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E200E200FF000000"
    )
        port map (
      I0 => \data_p2_reg[39]_0\(1),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_i_2_n_0,
      I2 => \data_p1_reg[31]_1\(15),
      I3 => \^grp_pixel_unpack_2_pipeline_vitis_loop_40_4_fu_156_ap_start_reg_reg\,
      I4 => \data_p2_reg[25]_0\,
      I5 => \^ap_predicate_pred223_state4_reg\,
      O => \tmp_8_reg_190_reg[1]\
    );
\data_p2[27]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E200E200FF000000"
    )
        port map (
      I0 => \data_p2_reg[39]_0\(3),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_i_2_n_0,
      I2 => \data_p1_reg[31]_1\(17),
      I3 => \^grp_pixel_unpack_2_pipeline_vitis_loop_40_4_fu_156_ap_start_reg_reg\,
      I4 => \data_p2_reg[27]_0\,
      I5 => \^ap_predicate_pred223_state4_reg\,
      O => \tmp_8_reg_190_reg[3]\
    );
\data_p2[28]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E200E200FF000000"
    )
        port map (
      I0 => \data_p2_reg[39]_0\(4),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_i_2_n_0,
      I2 => \data_p1_reg[31]_1\(18),
      I3 => \^grp_pixel_unpack_2_pipeline_vitis_loop_40_4_fu_156_ap_start_reg_reg\,
      I4 => \data_p2_reg[28]_0\,
      I5 => \^ap_predicate_pred223_state4_reg\,
      O => \tmp_8_reg_190_reg[4]\
    );
\data_p2[30]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E200E200FF000000"
    )
        port map (
      I0 => \data_p2_reg[39]_0\(6),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_i_2_n_0,
      I2 => \data_p1_reg[31]_1\(20),
      I3 => \^grp_pixel_unpack_2_pipeline_vitis_loop_40_4_fu_156_ap_start_reg_reg\,
      I4 => \data_p2_reg[30]_0\,
      I5 => \^ap_predicate_pred223_state4_reg\,
      O => \tmp_8_reg_190_reg[6]\
    );
\data_p2[32]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB800B800B800"
    )
        port map (
      I0 => \data_p1_reg[31]_1\(22),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_i_2_n_0,
      I2 => \data_p2_reg[39]_0\(8),
      I3 => \^ap_predicate_pred223_state4_reg\,
      I4 => Q(13),
      I5 => \stream_out_48_TUSER_reg_reg[0]\,
      O => \data_p1_reg[24]_0\
    );
\data_p2[33]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB800B800B800"
    )
        port map (
      I0 => \data_p1_reg[31]_1\(23),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_i_2_n_0,
      I2 => \data_p2_reg[39]_0\(9),
      I3 => \^ap_predicate_pred223_state4_reg\,
      I4 => Q(14),
      I5 => \stream_out_48_TUSER_reg_reg[0]\,
      O => \data_p1_reg[25]_0\
    );
\data_p2[34]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800B800B800B8FF"
    )
        port map (
      I0 => \data_p1_reg[31]_1\(24),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_i_2_n_0,
      I2 => \data_p2_reg[39]_0\(10),
      I3 => \^ap_predicate_pred223_state4_reg\,
      I4 => \stream_out_48_TUSER_reg_reg[0]\,
      I5 => \data_p2_reg[10]_0\,
      O => \data_p1_reg[26]_0\
    );
\data_p2[35]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB800B800B800"
    )
        port map (
      I0 => \data_p1_reg[31]_1\(25),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_i_2_n_0,
      I2 => \data_p2_reg[39]_0\(11),
      I3 => \^ap_predicate_pred223_state4_reg\,
      I4 => Q(15),
      I5 => \stream_out_48_TUSER_reg_reg[0]\,
      O => \data_p1_reg[27]_0\
    );
\data_p2[36]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB800B800B800"
    )
        port map (
      I0 => \data_p1_reg[31]_1\(26),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_i_2_n_0,
      I2 => \data_p2_reg[39]_0\(12),
      I3 => \^ap_predicate_pred223_state4_reg\,
      I4 => Q(16),
      I5 => \stream_out_48_TUSER_reg_reg[0]\,
      O => \data_p1_reg[28]_0\
    );
\data_p2[37]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800B800B800B8FF"
    )
        port map (
      I0 => \data_p1_reg[31]_1\(27),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_i_2_n_0,
      I2 => \data_p2_reg[39]_0\(13),
      I3 => \^ap_predicate_pred223_state4_reg\,
      I4 => \stream_out_48_TUSER_reg_reg[0]\,
      I5 => \data_p2_reg[37]_0\,
      O => \data_p1_reg[29]_0\
    );
\data_p2[38]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800B800B800B8FF"
    )
        port map (
      I0 => \data_p1_reg[31]_1\(28),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_i_2_n_0,
      I2 => \data_p2_reg[39]_0\(14),
      I3 => \^ap_predicate_pred223_state4_reg\,
      I4 => \stream_out_48_TUSER_reg_reg[0]\,
      I5 => \data_p2_reg[14]_0\,
      O => \data_p1_reg[30]_0\
    );
\data_p2[39]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB800B800B800"
    )
        port map (
      I0 => \data_p1_reg[31]_1\(29),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_i_2_n_0,
      I2 => \data_p2_reg[39]_0\(15),
      I3 => \^ap_predicate_pred223_state4_reg\,
      I4 => Q(17),
      I5 => \stream_out_48_TUSER_reg_reg[0]\,
      O => \data_p1_reg[31]_0\
    );
\data_p2[47]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFF0047"
    )
        port map (
      I0 => \data_p2_reg[47]_1\,
      I1 => ap_predicate_pred232_state4,
      I2 => \data_p2[47]_i_4_n_0\,
      I3 => \data_p2[47]_i_5_n_0\,
      I4 => \data_p2[47]_i_6_n_0\,
      I5 => \data_p1_reg[0]_2\,
      O => \^load_p2\
    );
\data_p2[47]_i_13\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7F"
    )
        port map (
      I0 => \ap_CS_fsm_reg[0]\(2),
      I1 => \^stream_out_48_tready_int_regslice\,
      I2 => \data_p2[39]_i_4\(0),
      O => \^ap_cs_fsm_reg[3]\
    );
\data_p2[47]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"202F2020202F202F"
    )
        port map (
      I0 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_i_2_n_0,
      I1 => \^grp_pixel_unpack_2_pipeline_vitis_loop_72_7_fu_108_stream_in_64_tready\,
      I2 => ap_predicate_pred223_state4,
      I3 => \data_p2_reg[47]_2\,
      I4 => \^ap_cs_fsm_reg[3]\,
      I5 => ap_predicate_pred203_state4,
      O => \data_p2[47]_i_4_n_0\
    );
\data_p2[47]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => ap_predicate_pred250_state4,
      I1 => ap_predicate_pred241_state4,
      O => \data_p2[47]_i_5_n_0\
    );
\data_p2[47]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000080000000"
    )
        port map (
      I0 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg,
      I1 => \^stream_out_48_tready_int_regslice\,
      I2 => \ap_CS_fsm_reg[0]\(2),
      I3 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg_reg_1(0),
      I4 => ap_predicate_pred241_state4,
      I5 => ap_predicate_pred250_state4,
      O => \data_p2[47]_i_6_n_0\
    );
\data_p2[47]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000007FFFFFFF"
    )
        port map (
      I0 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg,
      I1 => \^stream_out_48_tready_int_regslice\,
      I2 => \ap_CS_fsm_reg[0]\(2),
      I3 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg_reg_1(0),
      I4 => ap_predicate_pred241_state4,
      I5 => \data_p1_reg[6]_3\,
      O => \^grp_pixel_unpack_2_pipeline_vitis_loop_40_4_fu_156_ap_start_reg_reg\
    );
\data_p2[8]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB800B800B800"
    )
        port map (
      I0 => \data_p1_reg[31]_1\(8),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_i_2_n_0,
      I2 => \data_p2_reg[15]_0\(8),
      I3 => \^ap_predicate_pred223_state4_reg\,
      I4 => Q(2),
      I5 => \stream_out_48_TUSER_reg_reg[0]\,
      O => \data_p1_reg[8]_0\
    );
\data_p2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(0),
      Q => data_p2(0),
      R => '0'
    );
\data_p2_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(10),
      Q => data_p2(10),
      R => '0'
    );
\data_p2_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(11),
      Q => data_p2(11),
      R => '0'
    );
\data_p2_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(12),
      Q => data_p2(12),
      R => '0'
    );
\data_p2_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(13),
      Q => data_p2(13),
      R => '0'
    );
\data_p2_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(14),
      Q => data_p2(14),
      R => '0'
    );
\data_p2_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(15),
      Q => data_p2(15),
      R => '0'
    );
\data_p2_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(16),
      Q => data_p2(16),
      R => '0'
    );
\data_p2_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(17),
      Q => data_p2(17),
      R => '0'
    );
\data_p2_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(18),
      Q => data_p2(18),
      R => '0'
    );
\data_p2_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(19),
      Q => data_p2(19),
      R => '0'
    );
\data_p2_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(1),
      Q => data_p2(1),
      R => '0'
    );
\data_p2_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(20),
      Q => data_p2(20),
      R => '0'
    );
\data_p2_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(21),
      Q => data_p2(21),
      R => '0'
    );
\data_p2_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(22),
      Q => data_p2(22),
      R => '0'
    );
\data_p2_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(23),
      Q => data_p2(23),
      R => '0'
    );
\data_p2_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(24),
      Q => data_p2(24),
      R => '0'
    );
\data_p2_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(25),
      Q => data_p2(25),
      R => '0'
    );
\data_p2_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(26),
      Q => data_p2(26),
      R => '0'
    );
\data_p2_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(27),
      Q => data_p2(27),
      R => '0'
    );
\data_p2_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(28),
      Q => data_p2(28),
      R => '0'
    );
\data_p2_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(29),
      Q => data_p2(29),
      R => '0'
    );
\data_p2_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(2),
      Q => data_p2(2),
      R => '0'
    );
\data_p2_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(30),
      Q => data_p2(30),
      R => '0'
    );
\data_p2_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(31),
      Q => data_p2(31),
      R => '0'
    );
\data_p2_reg[32]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(32),
      Q => data_p2(32),
      R => '0'
    );
\data_p2_reg[33]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(33),
      Q => data_p2(33),
      R => '0'
    );
\data_p2_reg[34]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(34),
      Q => data_p2(34),
      R => '0'
    );
\data_p2_reg[35]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(35),
      Q => data_p2(35),
      R => '0'
    );
\data_p2_reg[36]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(36),
      Q => data_p2(36),
      R => '0'
    );
\data_p2_reg[37]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(37),
      Q => data_p2(37),
      R => '0'
    );
\data_p2_reg[38]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(38),
      Q => data_p2(38),
      R => '0'
    );
\data_p2_reg[39]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(39),
      Q => data_p2(39),
      R => '0'
    );
\data_p2_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(3),
      Q => data_p2(3),
      R => '0'
    );
\data_p2_reg[40]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(40),
      Q => data_p2(40),
      R => '0'
    );
\data_p2_reg[41]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(41),
      Q => data_p2(41),
      R => '0'
    );
\data_p2_reg[42]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(42),
      Q => data_p2(42),
      R => '0'
    );
\data_p2_reg[43]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(43),
      Q => data_p2(43),
      R => '0'
    );
\data_p2_reg[44]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(44),
      Q => data_p2(44),
      R => '0'
    );
\data_p2_reg[45]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(45),
      Q => data_p2(45),
      R => '0'
    );
\data_p2_reg[46]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(46),
      Q => data_p2(46),
      R => '0'
    );
\data_p2_reg[47]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(47),
      Q => data_p2(47),
      R => '0'
    );
\data_p2_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(4),
      Q => data_p2(4),
      R => '0'
    );
\data_p2_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(5),
      Q => data_p2(5),
      R => '0'
    );
\data_p2_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(6),
      Q => data_p2(6),
      R => '0'
    );
\data_p2_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(7),
      Q => data_p2(7),
      R => '0'
    );
\data_p2_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(8),
      Q => data_p2(8),
      R => '0'
    );
\data_p2_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[47]_0\(9),
      Q => data_p2(9),
      R => '0'
    );
grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF8AAA8AAA8AAA"
    )
        port map (
      I0 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg,
      I1 => \^ack_in_t_reg_0\,
      I2 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg_reg_1(0),
      I3 => stream_in_64_TLAST_int_regslice,
      I4 => \ap_CS_fsm_reg[0]\(1),
      I5 => \^ap_ns_fsm7\,
      O => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg_reg_0
    );
grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_ap_start_reg_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FBBBF000"
    )
        port map (
      I0 => \^ap_cs_fsm_reg[3]_0\,
      I1 => in_pixel_last_reg_254,
      I2 => \ap_CS_fsm_reg[0]\(1),
      I3 => \^ap_ns_fsm6\,
      I4 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_ap_start_reg,
      O => \in_pixel_last_reg_254_reg[0]\
    );
grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_ap_start_reg_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7F"
    )
        port map (
      I0 => \ap_CS_fsm_reg[0]\(2),
      I1 => \^stream_out_48_tready_int_regslice\,
      I2 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_ap_start_reg_reg(1),
      O => \^ap_cs_fsm_reg[3]_0\
    );
grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFBB0F00"
    )
        port map (
      I0 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_i_2_n_0,
      I1 => in_pixel_last_reg_180,
      I2 => \^mode_read_reg_204_reg[1]\,
      I3 => \ap_CS_fsm_reg[0]\(1),
      I4 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg,
      O => \in_pixel_last_reg_180_reg[0]\
    );
grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7F"
    )
        port map (
      I0 => \ap_CS_fsm_reg[0]\(2),
      I1 => \^stream_out_48_tready_int_regslice\,
      I2 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_reg(1),
      O => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_i_2_n_0
    );
\state[0]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DFC0"
    )
        port map (
      I0 => stream_out_48_TREADY,
      I1 => \^load_p2\,
      I2 => state(1),
      I3 => \^stream_out_48_tvalid\,
      O => \state[0]_i_1__0_n_0\
    );
\state[1]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF4F"
    )
        port map (
      I0 => \^load_p2\,
      I1 => state(1),
      I2 => \^stream_out_48_tvalid\,
      I3 => stream_out_48_TREADY,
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
\stream_out_48_TUSER_reg[0]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"70707070707F7F7F"
    )
        port map (
      I0 => stream_in_64_TUSER_int_regslice,
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_i_2_n_0,
      I2 => \^ap_predicate_pred223_state4_reg\,
      I3 => \stream_out_48_TUSER_reg_reg[0]\,
      I4 => stream_out_48_TUSER_reg,
      I5 => \stream_out_48_TUSER_reg_reg[0]_0\,
      O => \data_p1_reg[0]_0\
    );
\stream_out_48_TUSER_reg[0]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7F"
    )
        port map (
      I0 => \ap_CS_fsm_reg[0]\(2),
      I1 => \^stream_out_48_tready_int_regslice\,
      I2 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_ap_start_reg_reg(0),
      O => \ap_CS_fsm_reg[3]_1\
    );
\tmp_7_reg_185[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \^stream_out_48_tready_int_regslice\,
      I1 => \ap_CS_fsm_reg[0]\(2),
      I2 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg_reg_1(0),
      I3 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_reg(0),
      I4 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg,
      O => \^grp_pixel_unpack_2_pipeline_vitis_loop_72_7_fu_108_stream_in_64_tready\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1 is
  port (
    stream_out_48_TLAST_int_regslice : out STD_LOGIC;
    ap_predicate_pred250_state4_reg : out STD_LOGIC;
    stream_out_48_TUSER_int_regslice : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 42 downto 0 );
    \tmp_7_reg_243_reg[0]_0\ : out STD_LOGIC;
    \tmp_7_reg_243_reg[1]_0\ : out STD_LOGIC;
    \tmp_7_reg_243_reg[2]_0\ : out STD_LOGIC;
    \tmp_7_reg_243_reg[3]_0\ : out STD_LOGIC;
    \tmp_7_reg_243_reg[4]_0\ : out STD_LOGIC;
    \tmp_7_reg_243_reg[5]_0\ : out STD_LOGIC;
    \tmp_7_reg_243_reg[6]_0\ : out STD_LOGIC;
    \tmp_7_reg_243_reg[7]_0\ : out STD_LOGIC;
    \tmp_7_reg_243_reg[16]_0\ : out STD_LOGIC;
    \tmp_7_reg_243_reg[17]_0\ : out STD_LOGIC;
    \tmp_7_reg_243_reg[20]_0\ : out STD_LOGIC;
    \tmp_7_reg_243_reg[24]_0\ : out STD_LOGIC;
    \tmp_7_reg_243_reg[25]_0\ : out STD_LOGIC;
    \tmp_7_reg_243_reg[26]_0\ : out STD_LOGIC;
    \tmp_7_reg_243_reg[27]_0\ : out STD_LOGIC;
    \tmp_7_reg_243_reg[28]_0\ : out STD_LOGIC;
    \tmp_7_reg_243_reg[29]_0\ : out STD_LOGIC;
    \tmp_7_reg_243_reg[30]_0\ : out STD_LOGIC;
    \tmp_7_reg_243_reg[31]_0\ : out STD_LOGIC;
    \trunc_ln31_1_reg_253_reg[11]_0\ : out STD_LOGIC;
    \trunc_ln31_1_reg_253_reg[12]_0\ : out STD_LOGIC;
    \mode_read_reg_204_reg[1]\ : out STD_LOGIC;
    \mode_read_reg_204_reg[0]\ : out STD_LOGIC;
    \ap_CS_fsm_reg[1]_0\ : out STD_LOGIC;
    ap_NS_fsm8 : out STD_LOGIC;
    \last_reg_248_reg[0]_0\ : out STD_LOGIC;
    ap_rst_n_inv : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    stream_in_64_TLAST_int_regslice : in STD_LOGIC;
    stream_in_64_TUSER_int_regslice : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    \stream_out_48_TLAST_reg_reg[0]\ : in STD_LOGIC;
    \stream_out_48_TLAST_reg_reg[0]_0\ : in STD_LOGIC;
    \stream_out_48_TLAST_reg_reg[0]_1\ : in STD_LOGIC;
    \stream_out_48_TUSER_reg_reg[0]\ : in STD_LOGIC;
    \stream_out_48_TUSER_reg_reg[0]_0\ : in STD_LOGIC;
    \data_p2_reg[47]\ : in STD_LOGIC;
    \data_p2_reg[47]_0\ : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 63 downto 0 );
    \data_p2_reg[46]\ : in STD_LOGIC;
    \data_p2_reg[45]\ : in STD_LOGIC;
    \data_p2_reg[42]\ : in STD_LOGIC;
    \data_p2_reg[41]\ : in STD_LOGIC;
    \data_p2_reg[40]\ : in STD_LOGIC;
    \data_p2_reg[38]\ : in STD_LOGIC;
    \data_p2_reg[38]_0\ : in STD_LOGIC;
    \data_p2_reg[38]_1\ : in STD_LOGIC;
    \data_p2_reg[37]\ : in STD_LOGIC;
    \data_p2_reg[37]_0\ : in STD_LOGIC;
    \data_p2_reg[37]_1\ : in STD_LOGIC;
    \data_p2_reg[34]\ : in STD_LOGIC;
    \data_p2_reg[34]_0\ : in STD_LOGIC;
    \data_p2_reg[34]_1\ : in STD_LOGIC;
    \data_p2_reg[23]\ : in STD_LOGIC;
    \data_p2_reg[22]\ : in STD_LOGIC;
    \data_p2_reg[21]\ : in STD_LOGIC;
    \data_p2_reg[19]\ : in STD_LOGIC;
    \data_p2_reg[18]\ : in STD_LOGIC;
    \data_p2_reg[14]\ : in STD_LOGIC;
    \data_p2_reg[14]_0\ : in STD_LOGIC;
    \data_p2_reg[14]_1\ : in STD_LOGIC;
    \data_p2_reg[13]\ : in STD_LOGIC;
    \data_p2_reg[13]_0\ : in STD_LOGIC;
    \data_p2_reg[13]_1\ : in STD_LOGIC;
    \data_p2_reg[11]\ : in STD_LOGIC;
    \data_p2_reg[10]\ : in STD_LOGIC;
    \data_p2_reg[10]_0\ : in STD_LOGIC;
    \data_p2_reg[10]_1\ : in STD_LOGIC;
    \data_p2_reg[9]\ : in STD_LOGIC;
    \data_p2_reg[39]\ : in STD_LOGIC;
    \data_p2_reg[39]_0\ : in STD_LOGIC;
    \data_p2_reg[39]_1\ : in STD_LOGIC;
    \data_p2_reg[36]\ : in STD_LOGIC;
    \data_p2_reg[36]_0\ : in STD_LOGIC;
    \data_p2_reg[36]_1\ : in STD_LOGIC;
    \data_p2_reg[35]\ : in STD_LOGIC;
    \data_p2_reg[35]_0\ : in STD_LOGIC;
    \data_p2_reg[35]_1\ : in STD_LOGIC;
    \data_p2_reg[33]\ : in STD_LOGIC;
    \data_p2_reg[33]_0\ : in STD_LOGIC;
    \data_p2_reg[33]_1\ : in STD_LOGIC;
    \data_p2_reg[32]\ : in STD_LOGIC;
    \data_p2_reg[32]_0\ : in STD_LOGIC;
    \data_p2_reg[32]_1\ : in STD_LOGIC;
    \data_p2_reg[15]\ : in STD_LOGIC;
    \data_p2_reg[15]_0\ : in STD_LOGIC;
    \data_p2_reg[12]\ : in STD_LOGIC;
    \data_p2_reg[12]_0\ : in STD_LOGIC;
    \data_p2_reg[8]\ : in STD_LOGIC;
    \data_p2_reg[8]_0\ : in STD_LOGIC;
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
    \data_p2_reg[7]\ : in STD_LOGIC;
    \data_p2_reg[24]\ : in STD_LOGIC;
    \data_p2_reg[25]\ : in STD_LOGIC;
    \data_p2_reg[25]_0\ : in STD_LOGIC;
    \data_p2_reg[26]\ : in STD_LOGIC;
    \data_p2_reg[27]\ : in STD_LOGIC;
    \data_p2_reg[27]_0\ : in STD_LOGIC;
    \data_p2_reg[28]\ : in STD_LOGIC;
    \data_p2_reg[28]_0\ : in STD_LOGIC;
    \data_p2_reg[29]\ : in STD_LOGIC;
    \data_p2_reg[30]\ : in STD_LOGIC;
    \data_p2_reg[30]_0\ : in STD_LOGIC;
    \data_p2_reg[31]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    stream_out_48_TREADY_int_regslice : in STD_LOGIC;
    ap_predicate_pred250_state4 : in STD_LOGIC;
    grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_1\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_predicate_pred250_state4_reg_0 : in STD_LOGIC_VECTOR ( 1 downto 0 );
    ap_predicate_pred250_state4_reg_1 : in STD_LOGIC;
    \ap_CS_fsm_reg[2]_0\ : in STD_LOGIC;
    ap_predicate_pred250_state4_reg_2 : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1 is
  signal \ap_CS_fsm[0]_i_2_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[0]_i_3_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[0]_i_4_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[1]_i_2_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[1]_i_3_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[1]_i_4_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[2]_i_3_n_0\ : STD_LOGIC;
  signal ap_CS_fsm_pp0_stage1 : STD_LOGIC;
  signal ap_CS_fsm_pp0_stage2 : STD_LOGIC;
  signal ap_CS_fsm_pp0_stage3 : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[0]\ : STD_LOGIC;
  signal ap_NS_fsm : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \^ap_ns_fsm8\ : STD_LOGIC;
  signal ap_block_pp0_stage0_subdone_grp1_done_reg : STD_LOGIC;
  signal ap_block_pp0_stage0_subdone_grp1_done_reg6_out : STD_LOGIC;
  signal ap_block_pp0_stage0_subdone_grp1_done_reg_i_1_n_0 : STD_LOGIC;
  signal ap_block_pp0_stage0_subdone_grp1_done_reg_i_2_n_0 : STD_LOGIC;
  signal ap_block_pp0_stage0_subdone_grp4_done_reg_i_1_n_0 : STD_LOGIC;
  signal ap_block_pp0_stage0_subdone_grp4_done_reg_reg_n_0 : STD_LOGIC;
  signal ap_block_pp0_stage1_subdone_grp2_done_reg : STD_LOGIC;
  signal ap_block_pp0_stage1_subdone_grp2_done_reg_i_2_n_0 : STD_LOGIC;
  signal ap_block_pp0_stage1_subdone_grp5_done_reg : STD_LOGIC;
  signal ap_block_pp0_stage1_subdone_grp5_done_reg_i_1_n_0 : STD_LOGIC;
  signal ap_block_pp0_stage1_subdone_grp5_done_reg_reg_n_0 : STD_LOGIC;
  signal ap_done_reg1 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter0 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter0_reg : STD_LOGIC;
  signal ap_enable_reg_pp0_iter1 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter1_i_1_n_0 : STD_LOGIC;
  signal ap_loop_exit_ready_pp0_iter1_reg : STD_LOGIC;
  signal ap_loop_exit_ready_pp0_iter1_reg_i_1_n_0 : STD_LOGIC;
  signal \^ap_predicate_pred250_state4_reg\ : STD_LOGIC;
  signal \data_p1[0]_i_7_n_0\ : STD_LOGIC;
  signal \data_p1[1]_i_7_n_0\ : STD_LOGIC;
  signal \data_p1[24]_i_7_n_0\ : STD_LOGIC;
  signal \data_p1[25]_i_7_n_0\ : STD_LOGIC;
  signal \data_p1[26]_i_7_n_0\ : STD_LOGIC;
  signal \data_p1[27]_i_7_n_0\ : STD_LOGIC;
  signal \data_p1[28]_i_7_n_0\ : STD_LOGIC;
  signal \data_p1[29]_i_7_n_0\ : STD_LOGIC;
  signal \data_p1[2]_i_7_n_0\ : STD_LOGIC;
  signal \data_p1[30]_i_7_n_0\ : STD_LOGIC;
  signal \data_p1[31]_i_10_n_0\ : STD_LOGIC;
  signal \data_p1[31]_i_11_n_0\ : STD_LOGIC;
  signal \data_p1[31]_i_9_n_0\ : STD_LOGIC;
  signal \data_p1[3]_i_7_n_0\ : STD_LOGIC;
  signal \data_p1[4]_i_7_n_0\ : STD_LOGIC;
  signal \data_p1[5]_i_9_n_0\ : STD_LOGIC;
  signal \data_p1[6]_i_7_n_0\ : STD_LOGIC;
  signal \data_p1[7]_i_7_n_0\ : STD_LOGIC;
  signal \data_p2[0]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[10]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[10]_i_6_n_0\ : STD_LOGIC;
  signal \data_p2[11]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[11]_i_4_n_0\ : STD_LOGIC;
  signal \data_p2[12]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[12]_i_5_n_0\ : STD_LOGIC;
  signal \data_p2[13]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[13]_i_6_n_0\ : STD_LOGIC;
  signal \data_p2[14]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[14]_i_6_n_0\ : STD_LOGIC;
  signal \data_p2[15]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[15]_i_5_n_0\ : STD_LOGIC;
  signal \data_p2[16]_i_4_n_0\ : STD_LOGIC;
  signal \data_p2[17]_i_4_n_0\ : STD_LOGIC;
  signal \data_p2[18]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[18]_i_4_n_0\ : STD_LOGIC;
  signal \data_p2[19]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[19]_i_4_n_0\ : STD_LOGIC;
  signal \data_p2[1]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[20]_i_4_n_0\ : STD_LOGIC;
  signal \data_p2[21]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[21]_i_4_n_0\ : STD_LOGIC;
  signal \data_p2[22]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[22]_i_4_n_0\ : STD_LOGIC;
  signal \data_p2[23]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[23]_i_4_n_0\ : STD_LOGIC;
  signal \data_p2[24]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[25]_i_4_n_0\ : STD_LOGIC;
  signal \data_p2[26]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[27]_i_4_n_0\ : STD_LOGIC;
  signal \data_p2[28]_i_4_n_0\ : STD_LOGIC;
  signal \data_p2[29]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[2]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[30]_i_4_n_0\ : STD_LOGIC;
  signal \data_p2[31]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[31]_i_3_n_0\ : STD_LOGIC;
  signal \data_p2[32]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[32]_i_6_n_0\ : STD_LOGIC;
  signal \data_p2[33]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[33]_i_6_n_0\ : STD_LOGIC;
  signal \data_p2[34]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[34]_i_6_n_0\ : STD_LOGIC;
  signal \data_p2[35]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[35]_i_6_n_0\ : STD_LOGIC;
  signal \data_p2[36]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[36]_i_6_n_0\ : STD_LOGIC;
  signal \data_p2[37]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[37]_i_6_n_0\ : STD_LOGIC;
  signal \data_p2[38]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[38]_i_6_n_0\ : STD_LOGIC;
  signal \data_p2[39]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[39]_i_6_n_0\ : STD_LOGIC;
  signal \data_p2[3]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[40]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[40]_i_4_n_0\ : STD_LOGIC;
  signal \data_p2[41]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[41]_i_4_n_0\ : STD_LOGIC;
  signal \data_p2[42]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[42]_i_4_n_0\ : STD_LOGIC;
  signal \data_p2[43]_i_4_n_0\ : STD_LOGIC;
  signal \data_p2[44]_i_4_n_0\ : STD_LOGIC;
  signal \data_p2[45]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[45]_i_4_n_0\ : STD_LOGIC;
  signal \data_p2[46]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[46]_i_4_n_0\ : STD_LOGIC;
  signal \data_p2[47]_i_14_n_0\ : STD_LOGIC;
  signal \data_p2[47]_i_7_n_0\ : STD_LOGIC;
  signal \data_p2[4]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[5]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[6]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[7]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[8]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[8]_i_5_n_0\ : STD_LOGIC;
  signal \data_p2[9]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2[9]_i_4_n_0\ : STD_LOGIC;
  signal empty_19_reg_232_3 : STD_LOGIC;
  signal empty_19_reg_232_30 : STD_LOGIC;
  signal empty_19_reg_232_4 : STD_LOGIC;
  signal empty_reg_216_3 : STD_LOGIC;
  signal empty_reg_216_30 : STD_LOGIC;
  signal empty_reg_216_4 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_2 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg_i_2_n_0 : STD_LOGIC;
  signal last_fu_182_p2 : STD_LOGIC;
  signal last_reg_248 : STD_LOGIC;
  signal last_reg_2480 : STD_LOGIC;
  signal \^mode_read_reg_204_reg[0]\ : STD_LOGIC;
  signal out_pixel_data_3_reg_258 : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal out_pixel_data_reg_222 : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal out_pixel_data_reg_2220 : STD_LOGIC;
  signal \stream_out_48_TUSER_reg[0]_i_3_n_0\ : STD_LOGIC;
  signal tmp_3_reg_227 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal tmp_7_reg_243 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal tmp_7_reg_2430 : STD_LOGIC;
  signal trunc_ln31_1_reg_253 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal trunc_ln31_reg_238 : STD_LOGIC_VECTOR ( 31 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \ap_CS_fsm[0]_i_2\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \ap_CS_fsm[0]_i_3\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \ap_CS_fsm[0]_i_4\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \ap_CS_fsm[1]_i_4\ : label is "soft_lutpair17";
  attribute FSM_ENCODING : string;
  attribute FSM_ENCODING of \ap_CS_fsm_reg[0]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[1]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[2]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[3]\ : label is "none";
  attribute SOFT_HLUTNM of ap_block_pp0_stage0_subdone_grp1_done_reg_i_2 : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of ap_block_pp0_stage0_subdone_grp1_done_reg_i_3 : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of ap_enable_reg_pp0_iter0_reg_i_1 : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg_i_2 : label is "soft_lutpair19";
begin
  ap_NS_fsm8 <= \^ap_ns_fsm8\;
  ap_predicate_pred250_state4_reg <= \^ap_predicate_pred250_state4_reg\;
  \mode_read_reg_204_reg[0]\ <= \^mode_read_reg_204_reg[0]\;
ack_in_t_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AEAAAAAAFFAAFFAA"
    )
        port map (
      I0 => empty_reg_216_30,
      I1 => ap_CS_fsm_pp0_stage1,
      I2 => ap_block_pp0_stage1_subdone_grp2_done_reg,
      I3 => ap_enable_reg_pp0_iter0_reg,
      I4 => \ap_CS_fsm_reg[3]_1\(0),
      I5 => \data_p1[31]_i_10_n_0\,
      O => \ap_CS_fsm_reg[1]_0\
    );
\ap_CS_fsm[0]_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFE00FFFF"
    )
        port map (
      I0 => \ap_CS_fsm[0]_i_2_n_0\,
      I1 => \ap_CS_fsm[0]_i_3_n_0\,
      I2 => \ap_CS_fsm[1]_i_3_n_0\,
      I3 => \ap_CS_fsm_reg_n_0_[0]\,
      I4 => \ap_CS_fsm[0]_i_4_n_0\,
      I5 => \ap_CS_fsm[2]_i_3_n_0\,
      O => ap_NS_fsm(0)
    );
\ap_CS_fsm[0]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0070"
    )
        port map (
      I0 => \ap_CS_fsm_reg[3]_0\(1),
      I1 => stream_out_48_TREADY_int_regslice,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => ap_block_pp0_stage0_subdone_grp4_done_reg_reg_n_0,
      O => \ap_CS_fsm[0]_i_2_n_0\
    );
\ap_CS_fsm[0]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"000000E2"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter0_reg,
      I1 => \ap_CS_fsm_reg_n_0_[0]\,
      I2 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg,
      I3 => ap_block_pp0_stage0_subdone_grp1_done_reg,
      I4 => \ap_CS_fsm_reg[3]_1\(0),
      O => \ap_CS_fsm[0]_i_3_n_0\
    );
\ap_CS_fsm[0]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"70FF"
    )
        port map (
      I0 => stream_out_48_TREADY_int_regslice,
      I1 => \ap_CS_fsm_reg[3]_0\(1),
      I2 => ap_enable_reg_pp0_iter0_reg,
      I3 => ap_CS_fsm_pp0_stage3,
      O => \ap_CS_fsm[0]_i_4_n_0\
    );
\ap_CS_fsm[1]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8F88"
    )
        port map (
      I0 => ap_CS_fsm_pp0_stage1,
      I1 => \ap_CS_fsm[1]_i_2_n_0\,
      I2 => \ap_CS_fsm[1]_i_3_n_0\,
      I3 => \ap_CS_fsm[1]_i_4_n_0\,
      O => ap_NS_fsm(1)
    );
\ap_CS_fsm[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"04FF040404040404"
    )
        port map (
      I0 => \ap_CS_fsm_reg[3]_1\(0),
      I1 => ap_enable_reg_pp0_iter0_reg,
      I2 => ap_block_pp0_stage1_subdone_grp2_done_reg,
      I3 => ap_block_pp0_stage1_subdone_grp5_done_reg_reg_n_0,
      I4 => ap_enable_reg_pp0_iter1,
      I5 => \ap_CS_fsm_reg[2]_0\,
      O => \ap_CS_fsm[1]_i_2_n_0\
    );
\ap_CS_fsm[1]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"01000101"
    )
        port map (
      I0 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg,
      I1 => ap_enable_reg_pp0_iter1,
      I2 => ap_loop_exit_ready_pp0_iter1_reg,
      I3 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg_i_2_n_0,
      I4 => last_reg_248,
      O => \ap_CS_fsm[1]_i_3_n_0\
    );
\ap_CS_fsm[1]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA8A8A8A"
    )
        port map (
      I0 => ap_block_pp0_stage0_subdone_grp1_done_reg6_out,
      I1 => ap_block_pp0_stage0_subdone_grp4_done_reg_reg_n_0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => stream_out_48_TREADY_int_regslice,
      I4 => \ap_CS_fsm_reg[3]_0\(1),
      O => \ap_CS_fsm[1]_i_4_n_0\
    );
\ap_CS_fsm[2]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A008A008A00FFFF"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter0_reg,
      I1 => \ap_CS_fsm_reg[2]_0\,
      I2 => \ap_CS_fsm_reg[3]_1\(0),
      I3 => ap_CS_fsm_pp0_stage2,
      I4 => \ap_CS_fsm[2]_i_3_n_0\,
      I5 => flow_control_loop_pipe_sequential_init_U_n_2,
      O => ap_NS_fsm(2)
    );
\ap_CS_fsm[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0020000000202020"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter1,
      I1 => flow_control_loop_pipe_sequential_init_U_n_2,
      I2 => last_reg_248,
      I3 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg,
      I4 => \ap_CS_fsm_reg_n_0_[0]\,
      I5 => ap_enable_reg_pp0_iter0_reg,
      O => \ap_CS_fsm[2]_i_3_n_0\
    );
\ap_CS_fsm[3]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8AFAFAFA8A0A0A0A"
    )
        port map (
      I0 => ap_CS_fsm_pp0_stage2,
      I1 => \ap_CS_fsm_reg[3]_1\(0),
      I2 => ap_enable_reg_pp0_iter0_reg,
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      I4 => stream_out_48_TREADY_int_regslice,
      I5 => ap_CS_fsm_pp0_stage3,
      O => ap_NS_fsm(3)
    );
\ap_CS_fsm[4]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => ap_loop_exit_ready_pp0_iter1_reg,
      I1 => flow_control_loop_pipe_sequential_init_U_n_2,
      O => ap_done_reg1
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
ap_block_pp0_stage0_subdone_grp1_done_reg_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF8F0000FFFFFFFF"
    )
        port map (
      I0 => \ap_CS_fsm_reg[3]_0\(1),
      I1 => stream_out_48_TREADY_int_regslice,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => ap_block_pp0_stage0_subdone_grp4_done_reg_reg_n_0,
      I4 => ap_block_pp0_stage0_subdone_grp1_done_reg6_out,
      I5 => ap_rst_n,
      O => ap_block_pp0_stage0_subdone_grp1_done_reg_i_1_n_0
    );
ap_block_pp0_stage0_subdone_grp1_done_reg_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFA2"
    )
        port map (
      I0 => \ap_CS_fsm_reg_n_0_[0]\,
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg,
      I2 => \ap_CS_fsm_reg[3]_1\(0),
      I3 => ap_block_pp0_stage0_subdone_grp1_done_reg,
      O => ap_block_pp0_stage0_subdone_grp1_done_reg_i_2_n_0
    );
ap_block_pp0_stage0_subdone_grp1_done_reg_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EF00"
    )
        port map (
      I0 => \ap_CS_fsm_reg[3]_1\(0),
      I1 => ap_block_pp0_stage0_subdone_grp1_done_reg,
      I2 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg,
      I3 => \ap_CS_fsm_reg_n_0_[0]\,
      O => ap_block_pp0_stage0_subdone_grp1_done_reg6_out
    );
ap_block_pp0_stage0_subdone_grp1_done_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_block_pp0_stage0_subdone_grp1_done_reg_i_2_n_0,
      Q => ap_block_pp0_stage0_subdone_grp1_done_reg,
      R => ap_block_pp0_stage0_subdone_grp1_done_reg_i_1_n_0
    );
ap_block_pp0_stage0_subdone_grp4_done_reg_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF80AA"
    )
        port map (
      I0 => \ap_CS_fsm_reg_n_0_[0]\,
      I1 => \ap_CS_fsm_reg[3]_0\(1),
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => ap_enable_reg_pp0_iter1,
      I4 => ap_block_pp0_stage0_subdone_grp4_done_reg_reg_n_0,
      O => ap_block_pp0_stage0_subdone_grp4_done_reg_i_1_n_0
    );
ap_block_pp0_stage0_subdone_grp4_done_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_block_pp0_stage0_subdone_grp4_done_reg_i_1_n_0,
      Q => ap_block_pp0_stage0_subdone_grp4_done_reg_reg_n_0,
      R => ap_block_pp0_stage0_subdone_grp1_done_reg_i_1_n_0
    );
ap_block_pp0_stage1_subdone_grp2_done_reg_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => ap_rst_n,
      I1 => flow_control_loop_pipe_sequential_init_U_n_2,
      O => ap_block_pp0_stage1_subdone_grp5_done_reg
    );
ap_block_pp0_stage1_subdone_grp2_done_reg_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EECE"
    )
        port map (
      I0 => ap_CS_fsm_pp0_stage1,
      I1 => ap_block_pp0_stage1_subdone_grp2_done_reg,
      I2 => ap_enable_reg_pp0_iter0_reg,
      I3 => \ap_CS_fsm_reg[3]_1\(0),
      O => ap_block_pp0_stage1_subdone_grp2_done_reg_i_2_n_0
    );
ap_block_pp0_stage1_subdone_grp2_done_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_block_pp0_stage1_subdone_grp2_done_reg_i_2_n_0,
      Q => ap_block_pp0_stage1_subdone_grp2_done_reg,
      R => ap_block_pp0_stage1_subdone_grp5_done_reg
    );
ap_block_pp0_stage1_subdone_grp5_done_reg_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF80AA"
    )
        port map (
      I0 => ap_CS_fsm_pp0_stage1,
      I1 => \ap_CS_fsm_reg[3]_0\(1),
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => ap_enable_reg_pp0_iter1,
      I4 => ap_block_pp0_stage1_subdone_grp5_done_reg_reg_n_0,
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
      R => ap_block_pp0_stage1_subdone_grp5_done_reg
    );
ap_enable_reg_pp0_iter0_reg_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg,
      I1 => \ap_CS_fsm_reg_n_0_[0]\,
      I2 => ap_enable_reg_pp0_iter0_reg,
      O => ap_enable_reg_pp0_iter0
    );
ap_enable_reg_pp0_iter0_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_enable_reg_pp0_iter0,
      Q => ap_enable_reg_pp0_iter0_reg,
      R => ap_rst_n_inv
    );
ap_enable_reg_pp0_iter1_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"808C8000"
    )
        port map (
      I0 => flow_control_loop_pipe_sequential_init_U_n_2,
      I1 => ap_rst_n,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => \ap_CS_fsm[0]_i_4_n_0\,
      I4 => ap_enable_reg_pp0_iter0,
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
ap_loop_exit_ready_pp0_iter1_reg_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000B8883000"
    )
        port map (
      I0 => flow_control_loop_pipe_sequential_init_U_n_2,
      I1 => \ap_CS_fsm[0]_i_4_n_0\,
      I2 => ap_enable_reg_pp0_iter0_reg,
      I3 => last_reg_248,
      I4 => ap_loop_exit_ready_pp0_iter1_reg,
      I5 => \ap_CS_fsm[2]_i_3_n_0\,
      O => ap_loop_exit_ready_pp0_iter1_reg_i_1_n_0
    );
ap_loop_exit_ready_pp0_iter1_reg_reg: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => ap_loop_exit_ready_pp0_iter1_reg_i_1_n_0,
      Q => ap_loop_exit_ready_pp0_iter1_reg,
      R => '0'
    );
ap_predicate_pred250_state4_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => ap_predicate_pred250_state4_reg_1,
      I1 => ap_predicate_pred250_state4_reg_0(1),
      I2 => \^mode_read_reg_204_reg[0]\,
      O => \^ap_ns_fsm8\
    );
\data_p1[0]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => tmp_7_reg_243(0),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p1[0]_i_7_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(0),
      O => \tmp_7_reg_243_reg[0]_0\
    );
\data_p1[0]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCCCCCCCCCCCCC"
    )
        port map (
      I0 => tmp_3_reg_227(0),
      I1 => out_pixel_data_reg_222(0),
      I2 => ap_CS_fsm_pp0_stage3,
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      I4 => stream_out_48_TREADY_int_regslice,
      I5 => ap_enable_reg_pp0_iter0_reg,
      O => \data_p1[0]_i_7_n_0\
    );
\data_p1[1]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => tmp_7_reg_243(1),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p1[1]_i_7_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(1),
      O => \tmp_7_reg_243_reg[1]_0\
    );
\data_p1[1]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCCCCCCCCCCCCC"
    )
        port map (
      I0 => tmp_3_reg_227(1),
      I1 => out_pixel_data_reg_222(1),
      I2 => ap_CS_fsm_pp0_stage3,
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      I4 => stream_out_48_TREADY_int_regslice,
      I5 => ap_enable_reg_pp0_iter0_reg,
      O => \data_p1[1]_i_7_n_0\
    );
\data_p1[24]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => tmp_7_reg_243(24),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p1[24]_i_7_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(24),
      O => \tmp_7_reg_243_reg[24]_0\
    );
\data_p1[24]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCCCCCCCCCCCCC"
    )
        port map (
      I0 => trunc_ln31_reg_238(8),
      I1 => out_pixel_data_reg_222(24),
      I2 => ap_CS_fsm_pp0_stage3,
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      I4 => stream_out_48_TREADY_int_regslice,
      I5 => ap_enable_reg_pp0_iter0_reg,
      O => \data_p1[24]_i_7_n_0\
    );
\data_p1[25]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => tmp_7_reg_243(25),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p1[25]_i_7_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(25),
      O => \tmp_7_reg_243_reg[25]_0\
    );
\data_p1[25]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFFFFFFF80000000"
    )
        port map (
      I0 => trunc_ln31_reg_238(9),
      I1 => ap_CS_fsm_pp0_stage3,
      I2 => \ap_CS_fsm_reg[3]_0\(1),
      I3 => stream_out_48_TREADY_int_regslice,
      I4 => ap_enable_reg_pp0_iter0_reg,
      I5 => out_pixel_data_reg_222(25),
      O => \data_p1[25]_i_7_n_0\
    );
\data_p1[26]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => tmp_7_reg_243(26),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p1[26]_i_7_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(26),
      O => \tmp_7_reg_243_reg[26]_0\
    );
\data_p1[26]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCCCCCCCCCCCCC"
    )
        port map (
      I0 => trunc_ln31_reg_238(10),
      I1 => out_pixel_data_reg_222(26),
      I2 => ap_CS_fsm_pp0_stage3,
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      I4 => stream_out_48_TREADY_int_regslice,
      I5 => ap_enable_reg_pp0_iter0_reg,
      O => \data_p1[26]_i_7_n_0\
    );
\data_p1[27]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => tmp_7_reg_243(27),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p1[27]_i_7_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(27),
      O => \tmp_7_reg_243_reg[27]_0\
    );
\data_p1[27]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFFFFFFF80000000"
    )
        port map (
      I0 => trunc_ln31_reg_238(11),
      I1 => ap_CS_fsm_pp0_stage3,
      I2 => \ap_CS_fsm_reg[3]_0\(1),
      I3 => stream_out_48_TREADY_int_regslice,
      I4 => ap_enable_reg_pp0_iter0_reg,
      I5 => out_pixel_data_reg_222(27),
      O => \data_p1[27]_i_7_n_0\
    );
\data_p1[28]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => tmp_7_reg_243(28),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p1[28]_i_7_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(28),
      O => \tmp_7_reg_243_reg[28]_0\
    );
\data_p1[28]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFFFFFFF80000000"
    )
        port map (
      I0 => trunc_ln31_reg_238(12),
      I1 => ap_CS_fsm_pp0_stage3,
      I2 => \ap_CS_fsm_reg[3]_0\(1),
      I3 => stream_out_48_TREADY_int_regslice,
      I4 => ap_enable_reg_pp0_iter0_reg,
      I5 => out_pixel_data_reg_222(28),
      O => \data_p1[28]_i_7_n_0\
    );
\data_p1[29]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => tmp_7_reg_243(29),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p1[29]_i_7_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(29),
      O => \tmp_7_reg_243_reg[29]_0\
    );
\data_p1[29]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCCCCCCCCCCCCC"
    )
        port map (
      I0 => trunc_ln31_reg_238(13),
      I1 => out_pixel_data_reg_222(29),
      I2 => ap_CS_fsm_pp0_stage3,
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      I4 => stream_out_48_TREADY_int_regslice,
      I5 => ap_enable_reg_pp0_iter0_reg,
      O => \data_p1[29]_i_7_n_0\
    );
\data_p1[2]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => tmp_7_reg_243(2),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p1[2]_i_7_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(2),
      O => \tmp_7_reg_243_reg[2]_0\
    );
\data_p1[2]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCCCCCCCCCCCCC"
    )
        port map (
      I0 => tmp_3_reg_227(2),
      I1 => out_pixel_data_reg_222(2),
      I2 => ap_CS_fsm_pp0_stage3,
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      I4 => stream_out_48_TREADY_int_regslice,
      I5 => ap_enable_reg_pp0_iter0_reg,
      O => \data_p1[2]_i_7_n_0\
    );
\data_p1[30]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => tmp_7_reg_243(30),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p1[30]_i_7_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(30),
      O => \tmp_7_reg_243_reg[30]_0\
    );
\data_p1[30]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFFFFFFF80000000"
    )
        port map (
      I0 => trunc_ln31_reg_238(14),
      I1 => ap_CS_fsm_pp0_stage3,
      I2 => \ap_CS_fsm_reg[3]_0\(1),
      I3 => stream_out_48_TREADY_int_regslice,
      I4 => ap_enable_reg_pp0_iter0_reg,
      I5 => out_pixel_data_reg_222(30),
      O => \data_p1[30]_i_7_n_0\
    );
\data_p1[31]_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7F00FFFF"
    )
        port map (
      I0 => \ap_CS_fsm_reg[3]_1\(0),
      I1 => \ap_CS_fsm_reg[3]_0\(1),
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => ap_enable_reg_pp0_iter0_reg,
      I4 => ap_CS_fsm_pp0_stage2,
      O => \data_p1[31]_i_10_n_0\
    );
\data_p1[31]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCCCCCCCCCCCCC"
    )
        port map (
      I0 => trunc_ln31_reg_238(15),
      I1 => out_pixel_data_reg_222(31),
      I2 => ap_CS_fsm_pp0_stage3,
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      I4 => stream_out_48_TREADY_int_regslice,
      I5 => ap_enable_reg_pp0_iter0_reg,
      O => \data_p1[31]_i_11_n_0\
    );
\data_p1[31]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8AAA8AAAAAAA8AAA"
    )
        port map (
      I0 => ap_predicate_pred250_state4,
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p2[31]_i_3_n_0\,
      I3 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg_i_2_n_0,
      I4 => ap_enable_reg_pp0_iter0_reg,
      I5 => \data_p1[31]_i_10_n_0\,
      O => \^ap_predicate_pred250_state4_reg\
    );
\data_p1[31]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => tmp_7_reg_243(31),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p1[31]_i_11_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(31),
      O => \tmp_7_reg_243_reg[31]_0\
    );
\data_p1[31]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00008000"
    )
        port map (
      I0 => \ap_CS_fsm_reg_n_0_[0]\,
      I1 => \ap_CS_fsm_reg[3]_0\(1),
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => ap_enable_reg_pp0_iter1,
      I4 => ap_block_pp0_stage0_subdone_grp4_done_reg_reg_n_0,
      O => \data_p1[31]_i_9_n_0\
    );
\data_p1[3]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => tmp_7_reg_243(3),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p1[3]_i_7_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(3),
      O => \tmp_7_reg_243_reg[3]_0\
    );
\data_p1[3]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCCCCCCCCCCCCC"
    )
        port map (
      I0 => tmp_3_reg_227(3),
      I1 => out_pixel_data_reg_222(3),
      I2 => ap_CS_fsm_pp0_stage3,
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      I4 => stream_out_48_TREADY_int_regslice,
      I5 => ap_enable_reg_pp0_iter0_reg,
      O => \data_p1[3]_i_7_n_0\
    );
\data_p1[4]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => tmp_7_reg_243(4),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p1[4]_i_7_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(4),
      O => \tmp_7_reg_243_reg[4]_0\
    );
\data_p1[4]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCCCCCCCCCCCCC"
    )
        port map (
      I0 => tmp_3_reg_227(4),
      I1 => out_pixel_data_reg_222(4),
      I2 => ap_CS_fsm_pp0_stage3,
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      I4 => stream_out_48_TREADY_int_regslice,
      I5 => ap_enable_reg_pp0_iter0_reg,
      O => \data_p1[4]_i_7_n_0\
    );
\data_p1[5]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => tmp_7_reg_243(5),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p1[5]_i_9_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(5),
      O => \tmp_7_reg_243_reg[5]_0\
    );
\data_p1[5]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCCCCCCCCCCCCC"
    )
        port map (
      I0 => tmp_3_reg_227(5),
      I1 => out_pixel_data_reg_222(5),
      I2 => ap_CS_fsm_pp0_stage3,
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      I4 => stream_out_48_TREADY_int_regslice,
      I5 => ap_enable_reg_pp0_iter0_reg,
      O => \data_p1[5]_i_9_n_0\
    );
\data_p1[6]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => tmp_7_reg_243(6),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p1[6]_i_7_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(6),
      O => \tmp_7_reg_243_reg[6]_0\
    );
\data_p1[6]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCCCCCCCCCCCCC"
    )
        port map (
      I0 => tmp_3_reg_227(6),
      I1 => out_pixel_data_reg_222(6),
      I2 => ap_CS_fsm_pp0_stage3,
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      I4 => stream_out_48_TREADY_int_regslice,
      I5 => ap_enable_reg_pp0_iter0_reg,
      O => \data_p1[6]_i_7_n_0\
    );
\data_p1[7]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => tmp_7_reg_243(7),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p1[7]_i_7_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(7),
      O => \tmp_7_reg_243_reg[7]_0\
    );
\data_p1[7]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCCCCCCCCCCCCC"
    )
        port map (
      I0 => tmp_3_reg_227(7),
      I1 => out_pixel_data_reg_222(7),
      I2 => ap_CS_fsm_pp0_stage3,
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      I4 => stream_out_48_TREADY_int_regslice,
      I5 => ap_enable_reg_pp0_iter0_reg,
      O => \data_p1[7]_i_7_n_0\
    );
\data_p2[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FE0EFEFEFE0E0E0E"
    )
        port map (
      I0 => \data_p2_reg[0]\,
      I1 => \data_p2_reg[0]_0\,
      I2 => \^ap_predicate_pred250_state4_reg\,
      I3 => \data_p2[0]_i_2_n_0\,
      I4 => \data_p2[31]_i_3_n_0\,
      I5 => out_pixel_data_3_reg_258(0),
      O => D(0)
    );
\data_p2[0]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BB88B8B8"
    )
        port map (
      I0 => tmp_7_reg_243(0),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => tmp_3_reg_227(0),
      I3 => out_pixel_data_reg_222(0),
      I4 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg_i_2_n_0,
      O => \data_p2[0]_i_2_n_0\
    );
\data_p2[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBBBBB8B8888"
    )
        port map (
      I0 => \data_p2[10]_i_2_n_0\,
      I1 => \^ap_predicate_pred250_state4_reg\,
      I2 => \data_p2_reg[10]\,
      I3 => \data_p2_reg[10]_0\,
      I4 => \stream_out_48_TLAST_reg_reg[0]_1\,
      I5 => \data_p2_reg[10]_1\,
      O => D(10)
    );
\data_p2[10]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => tmp_7_reg_243(10),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p2[10]_i_6_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(10),
      O => \data_p2[10]_i_2_n_0\
    );
\data_p2[10]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAAAAAAA2AAAAAAA"
    )
        port map (
      I0 => out_pixel_data_reg_222(10),
      I1 => ap_CS_fsm_pp0_stage3,
      I2 => \ap_CS_fsm_reg[3]_0\(1),
      I3 => stream_out_48_TREADY_int_regslice,
      I4 => ap_enable_reg_pp0_iter0_reg,
      I5 => tmp_3_reg_227(10),
      O => \data_p2[10]_i_6_n_0\
    );
\data_p2[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBB8B888B888B88"
    )
        port map (
      I0 => \data_p2[11]_i_2_n_0\,
      I1 => \^ap_predicate_pred250_state4_reg\,
      I2 => \data_p2_reg[11]\,
      I3 => \stream_out_48_TLAST_reg_reg[0]_1\,
      I4 => \data_p2_reg[47]_0\,
      I5 => Q(11),
      O => D(11)
    );
\data_p2[11]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => tmp_7_reg_243(11),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p2[11]_i_4_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(11),
      O => \data_p2[11]_i_2_n_0\
    );
\data_p2[11]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAAAAAAA2AAAAAAA"
    )
        port map (
      I0 => out_pixel_data_reg_222(11),
      I1 => ap_CS_fsm_pp0_stage3,
      I2 => \ap_CS_fsm_reg[3]_0\(1),
      I3 => stream_out_48_TREADY_int_regslice,
      I4 => ap_enable_reg_pp0_iter0_reg,
      I5 => tmp_3_reg_227(11),
      O => \data_p2[11]_i_4_n_0\
    );
\data_p2[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBB8BBB8B8B8B8"
    )
        port map (
      I0 => \data_p2[12]_i_2_n_0\,
      I1 => \^ap_predicate_pred250_state4_reg\,
      I2 => \data_p2_reg[12]\,
      I3 => \data_p2_reg[36]_0\,
      I4 => \data_p2_reg[12]_0\,
      I5 => \stream_out_48_TLAST_reg_reg[0]_1\,
      O => D(12)
    );
\data_p2[12]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => tmp_7_reg_243(12),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p2[12]_i_5_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(12),
      O => \data_p2[12]_i_2_n_0\
    );
\data_p2[12]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAAAAAAA2AAAAAAA"
    )
        port map (
      I0 => out_pixel_data_reg_222(12),
      I1 => ap_CS_fsm_pp0_stage3,
      I2 => \ap_CS_fsm_reg[3]_0\(1),
      I3 => stream_out_48_TREADY_int_regslice,
      I4 => ap_enable_reg_pp0_iter0_reg,
      I5 => tmp_3_reg_227(12),
      O => \data_p2[12]_i_5_n_0\
    );
\data_p2[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBBBBB8B8888"
    )
        port map (
      I0 => \data_p2[13]_i_2_n_0\,
      I1 => \^ap_predicate_pred250_state4_reg\,
      I2 => \data_p2_reg[13]\,
      I3 => \data_p2_reg[13]_0\,
      I4 => \stream_out_48_TLAST_reg_reg[0]_1\,
      I5 => \data_p2_reg[13]_1\,
      O => D(13)
    );
\data_p2[13]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => tmp_7_reg_243(13),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p2[13]_i_6_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(13),
      O => \data_p2[13]_i_2_n_0\
    );
\data_p2[13]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAAAAAAA2AAAAAAA"
    )
        port map (
      I0 => out_pixel_data_reg_222(13),
      I1 => ap_CS_fsm_pp0_stage3,
      I2 => \ap_CS_fsm_reg[3]_0\(1),
      I3 => stream_out_48_TREADY_int_regslice,
      I4 => ap_enable_reg_pp0_iter0_reg,
      I5 => tmp_3_reg_227(13),
      O => \data_p2[13]_i_6_n_0\
    );
\data_p2[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBBBBB8B8888"
    )
        port map (
      I0 => \data_p2[14]_i_2_n_0\,
      I1 => \^ap_predicate_pred250_state4_reg\,
      I2 => \data_p2_reg[14]\,
      I3 => \data_p2_reg[14]_0\,
      I4 => \stream_out_48_TLAST_reg_reg[0]_1\,
      I5 => \data_p2_reg[14]_1\,
      O => D(14)
    );
\data_p2[14]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => tmp_7_reg_243(14),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p2[14]_i_6_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(14),
      O => \data_p2[14]_i_2_n_0\
    );
\data_p2[14]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAAAAAAA2AAAAAAA"
    )
        port map (
      I0 => out_pixel_data_reg_222(14),
      I1 => ap_CS_fsm_pp0_stage3,
      I2 => \ap_CS_fsm_reg[3]_0\(1),
      I3 => stream_out_48_TREADY_int_regslice,
      I4 => ap_enable_reg_pp0_iter0_reg,
      I5 => tmp_3_reg_227(14),
      O => \data_p2[14]_i_6_n_0\
    );
\data_p2[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBB8BBB8B8B8B8"
    )
        port map (
      I0 => \data_p2[15]_i_2_n_0\,
      I1 => \^ap_predicate_pred250_state4_reg\,
      I2 => \data_p2_reg[15]\,
      I3 => \data_p2_reg[39]_0\,
      I4 => \data_p2_reg[15]_0\,
      I5 => \stream_out_48_TLAST_reg_reg[0]_1\,
      O => D(15)
    );
\data_p2[15]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => tmp_7_reg_243(15),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p2[15]_i_5_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(15),
      O => \data_p2[15]_i_2_n_0\
    );
\data_p2[15]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAAAAAAA2AAAAAAA"
    )
        port map (
      I0 => out_pixel_data_reg_222(15),
      I1 => ap_CS_fsm_pp0_stage3,
      I2 => \ap_CS_fsm_reg[3]_0\(1),
      I3 => stream_out_48_TREADY_int_regslice,
      I4 => ap_enable_reg_pp0_iter0_reg,
      I5 => tmp_3_reg_227(15),
      O => \data_p2[15]_i_5_n_0\
    );
\data_p2[16]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => tmp_7_reg_243(16),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p2[16]_i_4_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(16),
      O => \tmp_7_reg_243_reg[16]_0\
    );
\data_p2[16]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCCCCCCCCCCCCC"
    )
        port map (
      I0 => trunc_ln31_reg_238(0),
      I1 => out_pixel_data_reg_222(16),
      I2 => ap_CS_fsm_pp0_stage3,
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      I4 => stream_out_48_TREADY_int_regslice,
      I5 => ap_enable_reg_pp0_iter0_reg,
      O => \data_p2[16]_i_4_n_0\
    );
\data_p2[17]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => tmp_7_reg_243(17),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p2[17]_i_4_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(17),
      O => \tmp_7_reg_243_reg[17]_0\
    );
\data_p2[17]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCCCCCCCCCCCCC"
    )
        port map (
      I0 => trunc_ln31_reg_238(1),
      I1 => out_pixel_data_reg_222(17),
      I2 => ap_CS_fsm_pp0_stage3,
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      I4 => stream_out_48_TREADY_int_regslice,
      I5 => ap_enable_reg_pp0_iter0_reg,
      O => \data_p2[17]_i_4_n_0\
    );
\data_p2[18]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBB8B888B888B88"
    )
        port map (
      I0 => \data_p2[18]_i_2_n_0\,
      I1 => \^ap_predicate_pred250_state4_reg\,
      I2 => \data_p2_reg[18]\,
      I3 => \stream_out_48_TLAST_reg_reg[0]_1\,
      I4 => \data_p2_reg[47]_0\,
      I5 => Q(18),
      O => D(16)
    );
\data_p2[18]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => tmp_7_reg_243(18),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p2[18]_i_4_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(18),
      O => \data_p2[18]_i_2_n_0\
    );
\data_p2[18]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCCCCCCCCCCCCC"
    )
        port map (
      I0 => trunc_ln31_reg_238(2),
      I1 => out_pixel_data_reg_222(18),
      I2 => ap_CS_fsm_pp0_stage3,
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      I4 => stream_out_48_TREADY_int_regslice,
      I5 => ap_enable_reg_pp0_iter0_reg,
      O => \data_p2[18]_i_4_n_0\
    );
\data_p2[19]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBB8B888B888B88"
    )
        port map (
      I0 => \data_p2[19]_i_2_n_0\,
      I1 => \^ap_predicate_pred250_state4_reg\,
      I2 => \data_p2_reg[19]\,
      I3 => \stream_out_48_TLAST_reg_reg[0]_1\,
      I4 => \data_p2_reg[47]_0\,
      I5 => Q(19),
      O => D(17)
    );
\data_p2[19]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => tmp_7_reg_243(19),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p2[19]_i_4_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(19),
      O => \data_p2[19]_i_2_n_0\
    );
\data_p2[19]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCCCCCCCCCCCCC"
    )
        port map (
      I0 => trunc_ln31_reg_238(3),
      I1 => out_pixel_data_reg_222(19),
      I2 => ap_CS_fsm_pp0_stage3,
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      I4 => stream_out_48_TREADY_int_regslice,
      I5 => ap_enable_reg_pp0_iter0_reg,
      O => \data_p2[19]_i_4_n_0\
    );
\data_p2[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FE0EFEFEFE0E0E0E"
    )
        port map (
      I0 => \data_p2_reg[1]\,
      I1 => \data_p2_reg[1]_0\,
      I2 => \^ap_predicate_pred250_state4_reg\,
      I3 => \data_p2[1]_i_2_n_0\,
      I4 => \data_p2[31]_i_3_n_0\,
      I5 => out_pixel_data_3_reg_258(1),
      O => D(1)
    );
\data_p2[1]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BB88B8B8"
    )
        port map (
      I0 => tmp_7_reg_243(1),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => tmp_3_reg_227(1),
      I3 => out_pixel_data_reg_222(1),
      I4 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg_i_2_n_0,
      O => \data_p2[1]_i_2_n_0\
    );
\data_p2[20]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => tmp_7_reg_243(20),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p2[20]_i_4_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(20),
      O => \tmp_7_reg_243_reg[20]_0\
    );
\data_p2[20]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCCCCCCCCCCCCC"
    )
        port map (
      I0 => trunc_ln31_reg_238(4),
      I1 => out_pixel_data_reg_222(20),
      I2 => ap_CS_fsm_pp0_stage3,
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      I4 => stream_out_48_TREADY_int_regslice,
      I5 => ap_enable_reg_pp0_iter0_reg,
      O => \data_p2[20]_i_4_n_0\
    );
\data_p2[21]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBB8B888B888B88"
    )
        port map (
      I0 => \data_p2[21]_i_2_n_0\,
      I1 => \^ap_predicate_pred250_state4_reg\,
      I2 => \data_p2_reg[21]\,
      I3 => \stream_out_48_TLAST_reg_reg[0]_1\,
      I4 => \data_p2_reg[47]_0\,
      I5 => Q(21),
      O => D(18)
    );
\data_p2[21]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => tmp_7_reg_243(21),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p2[21]_i_4_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(21),
      O => \data_p2[21]_i_2_n_0\
    );
\data_p2[21]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCCCCCCCCCCCCC"
    )
        port map (
      I0 => trunc_ln31_reg_238(5),
      I1 => out_pixel_data_reg_222(21),
      I2 => ap_CS_fsm_pp0_stage3,
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      I4 => stream_out_48_TREADY_int_regslice,
      I5 => ap_enable_reg_pp0_iter0_reg,
      O => \data_p2[21]_i_4_n_0\
    );
\data_p2[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBB8B888B888B88"
    )
        port map (
      I0 => \data_p2[22]_i_2_n_0\,
      I1 => \^ap_predicate_pred250_state4_reg\,
      I2 => \data_p2_reg[22]\,
      I3 => \stream_out_48_TLAST_reg_reg[0]_1\,
      I4 => \data_p2_reg[47]_0\,
      I5 => Q(22),
      O => D(19)
    );
\data_p2[22]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => tmp_7_reg_243(22),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p2[22]_i_4_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(22),
      O => \data_p2[22]_i_2_n_0\
    );
\data_p2[22]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCCCCCCCCCCCCC"
    )
        port map (
      I0 => trunc_ln31_reg_238(6),
      I1 => out_pixel_data_reg_222(22),
      I2 => ap_CS_fsm_pp0_stage3,
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      I4 => stream_out_48_TREADY_int_regslice,
      I5 => ap_enable_reg_pp0_iter0_reg,
      O => \data_p2[22]_i_4_n_0\
    );
\data_p2[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBB8B888B888B88"
    )
        port map (
      I0 => \data_p2[23]_i_2_n_0\,
      I1 => \^ap_predicate_pred250_state4_reg\,
      I2 => \data_p2_reg[23]\,
      I3 => \stream_out_48_TLAST_reg_reg[0]_1\,
      I4 => \data_p2_reg[47]_0\,
      I5 => Q(23),
      O => D(20)
    );
\data_p2[23]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => tmp_7_reg_243(23),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p2[23]_i_4_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(23),
      O => \data_p2[23]_i_2_n_0\
    );
\data_p2[23]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCCCCCCCCCCCCC"
    )
        port map (
      I0 => trunc_ln31_reg_238(7),
      I1 => out_pixel_data_reg_222(23),
      I2 => ap_CS_fsm_pp0_stage3,
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      I4 => stream_out_48_TREADY_int_regslice,
      I5 => ap_enable_reg_pp0_iter0_reg,
      O => \data_p2[23]_i_4_n_0\
    );
\data_p2[24]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E2EEE222"
    )
        port map (
      I0 => \data_p2_reg[24]\,
      I1 => \^ap_predicate_pred250_state4_reg\,
      I2 => \data_p2[24]_i_2_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(24),
      O => D(21)
    );
\data_p2[24]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BB88B8B8"
    )
        port map (
      I0 => tmp_7_reg_243(24),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => trunc_ln31_reg_238(8),
      I3 => out_pixel_data_reg_222(24),
      I4 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg_i_2_n_0,
      O => \data_p2[24]_i_2_n_0\
    );
\data_p2[25]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FE0EFEFEFE0E0E0E"
    )
        port map (
      I0 => \data_p2_reg[25]\,
      I1 => \data_p2_reg[25]_0\,
      I2 => \^ap_predicate_pred250_state4_reg\,
      I3 => \data_p2[25]_i_4_n_0\,
      I4 => \data_p2[31]_i_3_n_0\,
      I5 => out_pixel_data_3_reg_258(25),
      O => D(22)
    );
\data_p2[25]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BBB888B8"
    )
        port map (
      I0 => tmp_7_reg_243(25),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => trunc_ln31_reg_238(9),
      I3 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg_i_2_n_0,
      I4 => out_pixel_data_reg_222(25),
      O => \data_p2[25]_i_4_n_0\
    );
\data_p2[26]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E2EEE222"
    )
        port map (
      I0 => \data_p2_reg[26]\,
      I1 => \^ap_predicate_pred250_state4_reg\,
      I2 => \data_p2[26]_i_2_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(26),
      O => D(23)
    );
\data_p2[26]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BB88B8B8"
    )
        port map (
      I0 => tmp_7_reg_243(26),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => trunc_ln31_reg_238(10),
      I3 => out_pixel_data_reg_222(26),
      I4 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg_i_2_n_0,
      O => \data_p2[26]_i_2_n_0\
    );
\data_p2[27]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FE0EFEFEFE0E0E0E"
    )
        port map (
      I0 => \data_p2_reg[27]\,
      I1 => \data_p2_reg[27]_0\,
      I2 => \^ap_predicate_pred250_state4_reg\,
      I3 => \data_p2[27]_i_4_n_0\,
      I4 => \data_p2[31]_i_3_n_0\,
      I5 => out_pixel_data_3_reg_258(27),
      O => D(24)
    );
\data_p2[27]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BBB888B8"
    )
        port map (
      I0 => tmp_7_reg_243(27),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => trunc_ln31_reg_238(11),
      I3 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg_i_2_n_0,
      I4 => out_pixel_data_reg_222(27),
      O => \data_p2[27]_i_4_n_0\
    );
\data_p2[28]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FE0EFEFEFE0E0E0E"
    )
        port map (
      I0 => \data_p2_reg[28]\,
      I1 => \data_p2_reg[28]_0\,
      I2 => \^ap_predicate_pred250_state4_reg\,
      I3 => \data_p2[28]_i_4_n_0\,
      I4 => \data_p2[31]_i_3_n_0\,
      I5 => out_pixel_data_3_reg_258(28),
      O => D(25)
    );
\data_p2[28]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BBB888B8"
    )
        port map (
      I0 => tmp_7_reg_243(28),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => trunc_ln31_reg_238(12),
      I3 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg_i_2_n_0,
      I4 => out_pixel_data_reg_222(28),
      O => \data_p2[28]_i_4_n_0\
    );
\data_p2[29]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E2EEE222"
    )
        port map (
      I0 => \data_p2_reg[29]\,
      I1 => \^ap_predicate_pred250_state4_reg\,
      I2 => \data_p2[29]_i_2_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(29),
      O => D(26)
    );
\data_p2[29]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BB88B8B8"
    )
        port map (
      I0 => tmp_7_reg_243(29),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => trunc_ln31_reg_238(13),
      I3 => out_pixel_data_reg_222(29),
      I4 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg_i_2_n_0,
      O => \data_p2[29]_i_2_n_0\
    );
\data_p2[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FE0EFEFEFE0E0E0E"
    )
        port map (
      I0 => \data_p2_reg[2]\,
      I1 => \data_p2_reg[2]_0\,
      I2 => \^ap_predicate_pred250_state4_reg\,
      I3 => \data_p2[2]_i_2_n_0\,
      I4 => \data_p2[31]_i_3_n_0\,
      I5 => out_pixel_data_3_reg_258(2),
      O => D(2)
    );
\data_p2[2]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BB88B8B8"
    )
        port map (
      I0 => tmp_7_reg_243(2),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => tmp_3_reg_227(2),
      I3 => out_pixel_data_reg_222(2),
      I4 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg_i_2_n_0,
      O => \data_p2[2]_i_2_n_0\
    );
\data_p2[30]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FE0EFEFEFE0E0E0E"
    )
        port map (
      I0 => \data_p2_reg[30]\,
      I1 => \data_p2_reg[30]_0\,
      I2 => \^ap_predicate_pred250_state4_reg\,
      I3 => \data_p2[30]_i_4_n_0\,
      I4 => \data_p2[31]_i_3_n_0\,
      I5 => out_pixel_data_3_reg_258(30),
      O => D(27)
    );
\data_p2[30]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BBB888B8"
    )
        port map (
      I0 => tmp_7_reg_243(30),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => trunc_ln31_reg_238(14),
      I3 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg_i_2_n_0,
      I4 => out_pixel_data_reg_222(30),
      O => \data_p2[30]_i_4_n_0\
    );
\data_p2[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E2EEE222"
    )
        port map (
      I0 => \data_p2_reg[31]\,
      I1 => \^ap_predicate_pred250_state4_reg\,
      I2 => \data_p2[31]_i_2_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(31),
      O => D(28)
    );
\data_p2[31]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BB88B8B8"
    )
        port map (
      I0 => tmp_7_reg_243(31),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => trunc_ln31_reg_238(15),
      I3 => out_pixel_data_reg_222(31),
      I4 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg_i_2_n_0,
      O => \data_p2[31]_i_2_n_0\
    );
\data_p2[31]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF7FFF"
    )
        port map (
      I0 => ap_CS_fsm_pp0_stage1,
      I1 => \ap_CS_fsm_reg[3]_0\(1),
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => ap_enable_reg_pp0_iter1,
      I4 => ap_block_pp0_stage1_subdone_grp5_done_reg_reg_n_0,
      O => \data_p2[31]_i_3_n_0\
    );
\data_p2[32]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBBBBB8B8888"
    )
        port map (
      I0 => \data_p2[32]_i_2_n_0\,
      I1 => \^ap_predicate_pred250_state4_reg\,
      I2 => \data_p2_reg[32]\,
      I3 => \data_p2_reg[32]_0\,
      I4 => \stream_out_48_TLAST_reg_reg[0]_1\,
      I5 => \data_p2_reg[32]_1\,
      O => D(29)
    );
\data_p2[32]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => trunc_ln31_1_reg_253(0),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p2[32]_i_6_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(32),
      O => \data_p2[32]_i_2_n_0\
    );
\data_p2[32]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAAAAAAA2AAAAAAA"
    )
        port map (
      I0 => out_pixel_data_reg_222(32),
      I1 => ap_CS_fsm_pp0_stage3,
      I2 => \ap_CS_fsm_reg[3]_0\(1),
      I3 => stream_out_48_TREADY_int_regslice,
      I4 => ap_enable_reg_pp0_iter0_reg,
      I5 => trunc_ln31_reg_238(16),
      O => \data_p2[32]_i_6_n_0\
    );
\data_p2[33]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBBBBB8B8888"
    )
        port map (
      I0 => \data_p2[33]_i_2_n_0\,
      I1 => \^ap_predicate_pred250_state4_reg\,
      I2 => \data_p2_reg[33]\,
      I3 => \data_p2_reg[33]_0\,
      I4 => \stream_out_48_TLAST_reg_reg[0]_1\,
      I5 => \data_p2_reg[33]_1\,
      O => D(30)
    );
\data_p2[33]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => trunc_ln31_1_reg_253(1),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p2[33]_i_6_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(33),
      O => \data_p2[33]_i_2_n_0\
    );
\data_p2[33]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAAAAAAA2AAAAAAA"
    )
        port map (
      I0 => out_pixel_data_reg_222(33),
      I1 => ap_CS_fsm_pp0_stage3,
      I2 => \ap_CS_fsm_reg[3]_0\(1),
      I3 => stream_out_48_TREADY_int_regslice,
      I4 => ap_enable_reg_pp0_iter0_reg,
      I5 => trunc_ln31_reg_238(17),
      O => \data_p2[33]_i_6_n_0\
    );
\data_p2[34]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBBBBB8B8888"
    )
        port map (
      I0 => \data_p2[34]_i_2_n_0\,
      I1 => \^ap_predicate_pred250_state4_reg\,
      I2 => \data_p2_reg[34]\,
      I3 => \data_p2_reg[34]_0\,
      I4 => \stream_out_48_TLAST_reg_reg[0]_1\,
      I5 => \data_p2_reg[34]_1\,
      O => D(31)
    );
\data_p2[34]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => trunc_ln31_1_reg_253(2),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p2[34]_i_6_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(34),
      O => \data_p2[34]_i_2_n_0\
    );
\data_p2[34]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAAAAAAA2AAAAAAA"
    )
        port map (
      I0 => out_pixel_data_reg_222(34),
      I1 => ap_CS_fsm_pp0_stage3,
      I2 => \ap_CS_fsm_reg[3]_0\(1),
      I3 => stream_out_48_TREADY_int_regslice,
      I4 => ap_enable_reg_pp0_iter0_reg,
      I5 => trunc_ln31_reg_238(18),
      O => \data_p2[34]_i_6_n_0\
    );
\data_p2[35]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBBBBB8B8888"
    )
        port map (
      I0 => \data_p2[35]_i_2_n_0\,
      I1 => \^ap_predicate_pred250_state4_reg\,
      I2 => \data_p2_reg[35]\,
      I3 => \data_p2_reg[35]_0\,
      I4 => \stream_out_48_TLAST_reg_reg[0]_1\,
      I5 => \data_p2_reg[35]_1\,
      O => D(32)
    );
\data_p2[35]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => trunc_ln31_1_reg_253(3),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p2[35]_i_6_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(35),
      O => \data_p2[35]_i_2_n_0\
    );
\data_p2[35]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAAAAAAA2AAAAAAA"
    )
        port map (
      I0 => out_pixel_data_reg_222(35),
      I1 => ap_CS_fsm_pp0_stage3,
      I2 => \ap_CS_fsm_reg[3]_0\(1),
      I3 => stream_out_48_TREADY_int_regslice,
      I4 => ap_enable_reg_pp0_iter0_reg,
      I5 => trunc_ln31_reg_238(19),
      O => \data_p2[35]_i_6_n_0\
    );
\data_p2[36]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBB8BBB8B8B8B8"
    )
        port map (
      I0 => \data_p2[36]_i_2_n_0\,
      I1 => \^ap_predicate_pred250_state4_reg\,
      I2 => \data_p2_reg[36]\,
      I3 => \data_p2_reg[36]_0\,
      I4 => \data_p2_reg[36]_1\,
      I5 => \stream_out_48_TLAST_reg_reg[0]_1\,
      O => D(33)
    );
\data_p2[36]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => trunc_ln31_1_reg_253(4),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p2[36]_i_6_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(36),
      O => \data_p2[36]_i_2_n_0\
    );
\data_p2[36]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAAAAAAA2AAAAAAA"
    )
        port map (
      I0 => out_pixel_data_reg_222(36),
      I1 => ap_CS_fsm_pp0_stage3,
      I2 => \ap_CS_fsm_reg[3]_0\(1),
      I3 => stream_out_48_TREADY_int_regslice,
      I4 => ap_enable_reg_pp0_iter0_reg,
      I5 => trunc_ln31_reg_238(20),
      O => \data_p2[36]_i_6_n_0\
    );
\data_p2[37]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBB8BBB8B8B8B8"
    )
        port map (
      I0 => \data_p2[37]_i_2_n_0\,
      I1 => \^ap_predicate_pred250_state4_reg\,
      I2 => \data_p2_reg[37]\,
      I3 => \data_p2_reg[37]_0\,
      I4 => \data_p2_reg[37]_1\,
      I5 => \stream_out_48_TLAST_reg_reg[0]_1\,
      O => D(34)
    );
\data_p2[37]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => trunc_ln31_1_reg_253(5),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p2[37]_i_6_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(37),
      O => \data_p2[37]_i_2_n_0\
    );
\data_p2[37]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAAAAAAA2AAAAAAA"
    )
        port map (
      I0 => out_pixel_data_reg_222(37),
      I1 => ap_CS_fsm_pp0_stage3,
      I2 => \ap_CS_fsm_reg[3]_0\(1),
      I3 => stream_out_48_TREADY_int_regslice,
      I4 => ap_enable_reg_pp0_iter0_reg,
      I5 => trunc_ln31_reg_238(21),
      O => \data_p2[37]_i_6_n_0\
    );
\data_p2[38]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBBBBB8B8888"
    )
        port map (
      I0 => \data_p2[38]_i_2_n_0\,
      I1 => \^ap_predicate_pred250_state4_reg\,
      I2 => \data_p2_reg[38]\,
      I3 => \data_p2_reg[38]_0\,
      I4 => \stream_out_48_TLAST_reg_reg[0]_1\,
      I5 => \data_p2_reg[38]_1\,
      O => D(35)
    );
\data_p2[38]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => trunc_ln31_1_reg_253(6),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p2[38]_i_6_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(38),
      O => \data_p2[38]_i_2_n_0\
    );
\data_p2[38]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAAAAAAA2AAAAAAA"
    )
        port map (
      I0 => out_pixel_data_reg_222(38),
      I1 => ap_CS_fsm_pp0_stage3,
      I2 => \ap_CS_fsm_reg[3]_0\(1),
      I3 => stream_out_48_TREADY_int_regslice,
      I4 => ap_enable_reg_pp0_iter0_reg,
      I5 => trunc_ln31_reg_238(22),
      O => \data_p2[38]_i_6_n_0\
    );
\data_p2[39]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBB8BBB8B8B8B8"
    )
        port map (
      I0 => \data_p2[39]_i_2_n_0\,
      I1 => \^ap_predicate_pred250_state4_reg\,
      I2 => \data_p2_reg[39]\,
      I3 => \data_p2_reg[39]_0\,
      I4 => \data_p2_reg[39]_1\,
      I5 => \stream_out_48_TLAST_reg_reg[0]_1\,
      O => D(36)
    );
\data_p2[39]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => trunc_ln31_1_reg_253(7),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p2[39]_i_6_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(39),
      O => \data_p2[39]_i_2_n_0\
    );
\data_p2[39]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAAAAAAA2AAAAAAA"
    )
        port map (
      I0 => out_pixel_data_reg_222(39),
      I1 => ap_CS_fsm_pp0_stage3,
      I2 => \ap_CS_fsm_reg[3]_0\(1),
      I3 => stream_out_48_TREADY_int_regslice,
      I4 => ap_enable_reg_pp0_iter0_reg,
      I5 => trunc_ln31_reg_238(23),
      O => \data_p2[39]_i_6_n_0\
    );
\data_p2[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FE0EFEFEFE0E0E0E"
    )
        port map (
      I0 => \data_p2_reg[3]\,
      I1 => \data_p2_reg[3]_0\,
      I2 => \^ap_predicate_pred250_state4_reg\,
      I3 => \data_p2[3]_i_2_n_0\,
      I4 => \data_p2[31]_i_3_n_0\,
      I5 => out_pixel_data_3_reg_258(3),
      O => D(3)
    );
\data_p2[3]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BB88B8B8"
    )
        port map (
      I0 => tmp_7_reg_243(3),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => tmp_3_reg_227(3),
      I3 => out_pixel_data_reg_222(3),
      I4 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg_i_2_n_0,
      O => \data_p2[3]_i_2_n_0\
    );
\data_p2[40]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBB8B888B888B88"
    )
        port map (
      I0 => \data_p2[40]_i_2_n_0\,
      I1 => \^ap_predicate_pred250_state4_reg\,
      I2 => \data_p2_reg[40]\,
      I3 => \stream_out_48_TLAST_reg_reg[0]_1\,
      I4 => \data_p2_reg[47]_0\,
      I5 => Q(48),
      O => D(37)
    );
\data_p2[40]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => trunc_ln31_1_reg_253(8),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p2[40]_i_4_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(40),
      O => \data_p2[40]_i_2_n_0\
    );
\data_p2[40]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCCCCCCCCCCCCC"
    )
        port map (
      I0 => trunc_ln31_reg_238(24),
      I1 => out_pixel_data_reg_222(40),
      I2 => ap_CS_fsm_pp0_stage3,
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      I4 => stream_out_48_TREADY_int_regslice,
      I5 => ap_enable_reg_pp0_iter0_reg,
      O => \data_p2[40]_i_4_n_0\
    );
\data_p2[41]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBB8B888B888B88"
    )
        port map (
      I0 => \data_p2[41]_i_2_n_0\,
      I1 => \^ap_predicate_pred250_state4_reg\,
      I2 => \data_p2_reg[41]\,
      I3 => \stream_out_48_TLAST_reg_reg[0]_1\,
      I4 => \data_p2_reg[47]_0\,
      I5 => Q(49),
      O => D(38)
    );
\data_p2[41]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => trunc_ln31_1_reg_253(9),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p2[41]_i_4_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(41),
      O => \data_p2[41]_i_2_n_0\
    );
\data_p2[41]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCCCCCCCCCCCCC"
    )
        port map (
      I0 => trunc_ln31_reg_238(25),
      I1 => out_pixel_data_reg_222(41),
      I2 => ap_CS_fsm_pp0_stage3,
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      I4 => stream_out_48_TREADY_int_regslice,
      I5 => ap_enable_reg_pp0_iter0_reg,
      O => \data_p2[41]_i_4_n_0\
    );
\data_p2[42]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBB8B888B888B88"
    )
        port map (
      I0 => \data_p2[42]_i_2_n_0\,
      I1 => \^ap_predicate_pred250_state4_reg\,
      I2 => \data_p2_reg[42]\,
      I3 => \stream_out_48_TLAST_reg_reg[0]_1\,
      I4 => \data_p2_reg[47]_0\,
      I5 => Q(50),
      O => D(39)
    );
\data_p2[42]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => trunc_ln31_1_reg_253(10),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p2[42]_i_4_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(42),
      O => \data_p2[42]_i_2_n_0\
    );
\data_p2[42]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCCCCCCCCCCCCC"
    )
        port map (
      I0 => trunc_ln31_reg_238(26),
      I1 => out_pixel_data_reg_222(42),
      I2 => ap_CS_fsm_pp0_stage3,
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      I4 => stream_out_48_TREADY_int_regslice,
      I5 => ap_enable_reg_pp0_iter0_reg,
      O => \data_p2[42]_i_4_n_0\
    );
\data_p2[43]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => trunc_ln31_1_reg_253(11),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p2[43]_i_4_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(43),
      O => \trunc_ln31_1_reg_253_reg[11]_0\
    );
\data_p2[43]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCCCCCCCCCCCCC"
    )
        port map (
      I0 => trunc_ln31_reg_238(27),
      I1 => out_pixel_data_reg_222(43),
      I2 => ap_CS_fsm_pp0_stage3,
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      I4 => stream_out_48_TREADY_int_regslice,
      I5 => ap_enable_reg_pp0_iter0_reg,
      O => \data_p2[43]_i_4_n_0\
    );
\data_p2[44]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => trunc_ln31_1_reg_253(12),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p2[44]_i_4_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(44),
      O => \trunc_ln31_1_reg_253_reg[12]_0\
    );
\data_p2[44]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCCCCCCCCCCCCC"
    )
        port map (
      I0 => trunc_ln31_reg_238(28),
      I1 => out_pixel_data_reg_222(44),
      I2 => ap_CS_fsm_pp0_stage3,
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      I4 => stream_out_48_TREADY_int_regslice,
      I5 => ap_enable_reg_pp0_iter0_reg,
      O => \data_p2[44]_i_4_n_0\
    );
\data_p2[45]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBB8B888B888B88"
    )
        port map (
      I0 => \data_p2[45]_i_2_n_0\,
      I1 => \^ap_predicate_pred250_state4_reg\,
      I2 => \data_p2_reg[45]\,
      I3 => \stream_out_48_TLAST_reg_reg[0]_1\,
      I4 => \data_p2_reg[47]_0\,
      I5 => Q(53),
      O => D(40)
    );
\data_p2[45]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => trunc_ln31_1_reg_253(13),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p2[45]_i_4_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(45),
      O => \data_p2[45]_i_2_n_0\
    );
\data_p2[45]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCCCCCCCCCCCCC"
    )
        port map (
      I0 => trunc_ln31_reg_238(29),
      I1 => out_pixel_data_reg_222(45),
      I2 => ap_CS_fsm_pp0_stage3,
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      I4 => stream_out_48_TREADY_int_regslice,
      I5 => ap_enable_reg_pp0_iter0_reg,
      O => \data_p2[45]_i_4_n_0\
    );
\data_p2[46]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBB8B888B888B88"
    )
        port map (
      I0 => \data_p2[46]_i_2_n_0\,
      I1 => \^ap_predicate_pred250_state4_reg\,
      I2 => \data_p2_reg[46]\,
      I3 => \stream_out_48_TLAST_reg_reg[0]_1\,
      I4 => \data_p2_reg[47]_0\,
      I5 => Q(54),
      O => D(41)
    );
\data_p2[46]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => trunc_ln31_1_reg_253(14),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p2[46]_i_4_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(46),
      O => \data_p2[46]_i_2_n_0\
    );
\data_p2[46]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCCCCCCCCCCCCC"
    )
        port map (
      I0 => trunc_ln31_reg_238(30),
      I1 => out_pixel_data_reg_222(46),
      I2 => ap_CS_fsm_pp0_stage3,
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      I4 => stream_out_48_TREADY_int_regslice,
      I5 => ap_enable_reg_pp0_iter0_reg,
      O => \data_p2[46]_i_4_n_0\
    );
\data_p2[47]_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCCCCCCCCCCCCC"
    )
        port map (
      I0 => trunc_ln31_reg_238(31),
      I1 => out_pixel_data_reg_222(47),
      I2 => ap_CS_fsm_pp0_stage3,
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      I4 => stream_out_48_TREADY_int_regslice,
      I5 => ap_enable_reg_pp0_iter0_reg,
      O => \data_p2[47]_i_14_n_0\
    );
\data_p2[47]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBB8B888B888B88"
    )
        port map (
      I0 => \data_p2[47]_i_7_n_0\,
      I1 => \^ap_predicate_pred250_state4_reg\,
      I2 => \data_p2_reg[47]\,
      I3 => \stream_out_48_TLAST_reg_reg[0]_1\,
      I4 => \data_p2_reg[47]_0\,
      I5 => Q(55),
      O => D(42)
    );
\data_p2[47]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => trunc_ln31_1_reg_253(15),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p2[47]_i_14_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(47),
      O => \data_p2[47]_i_7_n_0\
    );
\data_p2[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FE0EFEFEFE0E0E0E"
    )
        port map (
      I0 => \data_p2_reg[4]\,
      I1 => \data_p2_reg[4]_0\,
      I2 => \^ap_predicate_pred250_state4_reg\,
      I3 => \data_p2[4]_i_2_n_0\,
      I4 => \data_p2[31]_i_3_n_0\,
      I5 => out_pixel_data_3_reg_258(4),
      O => D(4)
    );
\data_p2[4]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BB88B8B8"
    )
        port map (
      I0 => tmp_7_reg_243(4),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => tmp_3_reg_227(4),
      I3 => out_pixel_data_reg_222(4),
      I4 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg_i_2_n_0,
      O => \data_p2[4]_i_2_n_0\
    );
\data_p2[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FE0EFEFEFE0E0E0E"
    )
        port map (
      I0 => \data_p2_reg[5]\,
      I1 => \data_p2_reg[5]_0\,
      I2 => \^ap_predicate_pred250_state4_reg\,
      I3 => \data_p2[5]_i_2_n_0\,
      I4 => \data_p2[31]_i_3_n_0\,
      I5 => out_pixel_data_3_reg_258(5),
      O => D(5)
    );
\data_p2[5]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BB88B8B8"
    )
        port map (
      I0 => tmp_7_reg_243(5),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => tmp_3_reg_227(5),
      I3 => out_pixel_data_reg_222(5),
      I4 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg_i_2_n_0,
      O => \data_p2[5]_i_2_n_0\
    );
\data_p2[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E2EEE222"
    )
        port map (
      I0 => \data_p2_reg[6]\,
      I1 => \^ap_predicate_pred250_state4_reg\,
      I2 => \data_p2[6]_i_2_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(6),
      O => D(6)
    );
\data_p2[6]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BB88B8B8"
    )
        port map (
      I0 => tmp_7_reg_243(6),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => tmp_3_reg_227(6),
      I3 => out_pixel_data_reg_222(6),
      I4 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg_i_2_n_0,
      O => \data_p2[6]_i_2_n_0\
    );
\data_p2[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E2EEE222"
    )
        port map (
      I0 => \data_p2_reg[7]\,
      I1 => \^ap_predicate_pred250_state4_reg\,
      I2 => \data_p2[7]_i_2_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(7),
      O => D(7)
    );
\data_p2[7]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BB88B8B8"
    )
        port map (
      I0 => tmp_7_reg_243(7),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => tmp_3_reg_227(7),
      I3 => out_pixel_data_reg_222(7),
      I4 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg_i_2_n_0,
      O => \data_p2[7]_i_2_n_0\
    );
\data_p2[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBBBBB8B8888"
    )
        port map (
      I0 => \data_p2[8]_i_2_n_0\,
      I1 => \^ap_predicate_pred250_state4_reg\,
      I2 => \data_p2_reg[32]\,
      I3 => \data_p2_reg[8]\,
      I4 => \stream_out_48_TLAST_reg_reg[0]_1\,
      I5 => \data_p2_reg[8]_0\,
      O => D(8)
    );
\data_p2[8]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => tmp_7_reg_243(8),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p2[8]_i_5_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(8),
      O => \data_p2[8]_i_2_n_0\
    );
\data_p2[8]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAAAAAAA2AAAAAAA"
    )
        port map (
      I0 => out_pixel_data_reg_222(8),
      I1 => ap_CS_fsm_pp0_stage3,
      I2 => \ap_CS_fsm_reg[3]_0\(1),
      I3 => stream_out_48_TREADY_int_regslice,
      I4 => ap_enable_reg_pp0_iter0_reg,
      I5 => tmp_3_reg_227(8),
      O => \data_p2[8]_i_5_n_0\
    );
\data_p2[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBB8B888B888B88"
    )
        port map (
      I0 => \data_p2[9]_i_2_n_0\,
      I1 => \^ap_predicate_pred250_state4_reg\,
      I2 => \data_p2_reg[9]\,
      I3 => \stream_out_48_TLAST_reg_reg[0]_1\,
      I4 => \data_p2_reg[47]_0\,
      I5 => Q(9),
      O => D(9)
    );
\data_p2[9]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => tmp_7_reg_243(9),
      I1 => \data_p1[31]_i_9_n_0\,
      I2 => \data_p2[9]_i_4_n_0\,
      I3 => \data_p2[31]_i_3_n_0\,
      I4 => out_pixel_data_3_reg_258(9),
      O => \data_p2[9]_i_2_n_0\
    );
\data_p2[9]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAAAAAAA2AAAAAAA"
    )
        port map (
      I0 => out_pixel_data_reg_222(9),
      I1 => ap_CS_fsm_pp0_stage3,
      I2 => \ap_CS_fsm_reg[3]_0\(1),
      I3 => stream_out_48_TREADY_int_regslice,
      I4 => ap_enable_reg_pp0_iter0_reg,
      I5 => tmp_3_reg_227(9),
      O => \data_p2[9]_i_4_n_0\
    );
\empty_19_reg_232_3_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => empty_19_reg_232_30,
      D => stream_in_64_TUSER_int_regslice,
      Q => empty_19_reg_232_3,
      R => '0'
    );
\empty_19_reg_232_4[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2000"
    )
        port map (
      I0 => ap_CS_fsm_pp0_stage1,
      I1 => ap_block_pp0_stage1_subdone_grp2_done_reg,
      I2 => ap_enable_reg_pp0_iter0_reg,
      I3 => \ap_CS_fsm_reg[3]_1\(0),
      O => empty_19_reg_232_30
    );
\empty_19_reg_232_4_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => empty_19_reg_232_30,
      D => stream_in_64_TLAST_int_regslice,
      Q => empty_19_reg_232_4,
      R => '0'
    );
\empty_reg_216_3_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => empty_reg_216_30,
      D => stream_in_64_TUSER_int_regslice,
      Q => empty_reg_216_3,
      R => '0'
    );
\empty_reg_216_4[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => ap_block_pp0_stage0_subdone_grp1_done_reg,
      I1 => \ap_CS_fsm_reg[3]_1\(0),
      I2 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg,
      I3 => \ap_CS_fsm_reg_n_0_[0]\,
      O => empty_reg_216_30
    );
\empty_reg_216_4_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => empty_reg_216_30,
      D => stream_in_64_TLAST_int_regslice,
      Q => empty_reg_216_4,
      R => '0'
    );
flow_control_loop_pipe_sequential_init_U: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_flow_control_loop_pipe_sequential_init_6
     port map (
      Q(0) => ap_CS_fsm_pp0_stage1,
      \ap_CS_fsm[2]_i_4_0\(0) => \ap_CS_fsm_reg[3]_0\(1),
      \ap_CS_fsm[2]_i_4_1\ => ap_block_pp0_stage1_subdone_grp5_done_reg_reg_n_0,
      \ap_CS_fsm_reg[4]\(1 downto 0) => ap_predicate_pred250_state4_reg_0(1 downto 0),
      \ap_CS_fsm_reg[4]_0\ => ap_predicate_pred250_state4_reg_1,
      ap_block_pp0_stage1_subdone_grp2_done_reg => ap_block_pp0_stage1_subdone_grp2_done_reg,
      ap_block_pp0_stage1_subdone_grp2_done_reg_reg => flow_control_loop_pipe_sequential_init_U_n_2,
      ap_clk => ap_clk,
      ap_done_cache_reg_0(0) => \ap_CS_fsm_reg[3]_1\(0),
      ap_done_reg1 => ap_done_reg1,
      ap_enable_reg_pp0_iter0_reg => ap_enable_reg_pp0_iter0_reg,
      ap_enable_reg_pp0_iter1 => ap_enable_reg_pp0_iter1,
      ap_loop_exit_ready_pp0_iter1_reg => ap_loop_exit_ready_pp0_iter1_reg,
      ap_predicate_pred250_state4_reg => ap_predicate_pred250_state4_reg_2,
      ap_rst_n_inv => ap_rst_n_inv,
      grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg,
      \mode_read_reg_204_reg[0]\ => \^mode_read_reg_204_reg[0]\,
      \mode_read_reg_204_reg[1]\ => \mode_read_reg_204_reg[1]\,
      stream_out_48_TREADY_int_regslice => stream_out_48_TREADY_int_regslice
    );
grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FBBBF000"
    )
        port map (
      I0 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg_i_2_n_0,
      I1 => last_reg_248,
      I2 => \ap_CS_fsm_reg[3]_0\(0),
      I3 => \^ap_ns_fsm8\,
      I4 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg,
      O => \last_reg_248_reg[0]_0\
    );
grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => ap_CS_fsm_pp0_stage3,
      I1 => \ap_CS_fsm_reg[3]_0\(1),
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => ap_enable_reg_pp0_iter0_reg,
      O => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg_i_2_n_0
    );
\last_reg_248[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A2222222"
    )
        port map (
      I0 => ap_CS_fsm_pp0_stage2,
      I1 => ap_enable_reg_pp0_iter0_reg,
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      I4 => \ap_CS_fsm_reg[3]_1\(0),
      O => last_reg_2480
    );
\last_reg_248[0]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => empty_19_reg_232_4,
      I1 => empty_reg_216_4,
      I2 => stream_in_64_TLAST_int_regslice,
      O => last_fu_182_p2
    );
\last_reg_248_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => last_fu_182_p2,
      Q => last_reg_248,
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(16),
      Q => out_pixel_data_3_reg_258(0),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(26),
      Q => out_pixel_data_3_reg_258(10),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(27),
      Q => out_pixel_data_3_reg_258(11),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(28),
      Q => out_pixel_data_3_reg_258(12),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(29),
      Q => out_pixel_data_3_reg_258(13),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(30),
      Q => out_pixel_data_3_reg_258(14),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(31),
      Q => out_pixel_data_3_reg_258(15),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(32),
      Q => out_pixel_data_3_reg_258(16),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(33),
      Q => out_pixel_data_3_reg_258(17),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(34),
      Q => out_pixel_data_3_reg_258(18),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(35),
      Q => out_pixel_data_3_reg_258(19),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(17),
      Q => out_pixel_data_3_reg_258(1),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(36),
      Q => out_pixel_data_3_reg_258(20),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(37),
      Q => out_pixel_data_3_reg_258(21),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(38),
      Q => out_pixel_data_3_reg_258(22),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(39),
      Q => out_pixel_data_3_reg_258(23),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(40),
      Q => out_pixel_data_3_reg_258(24),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(41),
      Q => out_pixel_data_3_reg_258(25),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(42),
      Q => out_pixel_data_3_reg_258(26),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(43),
      Q => out_pixel_data_3_reg_258(27),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(44),
      Q => out_pixel_data_3_reg_258(28),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(45),
      Q => out_pixel_data_3_reg_258(29),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(18),
      Q => out_pixel_data_3_reg_258(2),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(46),
      Q => out_pixel_data_3_reg_258(30),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(47),
      Q => out_pixel_data_3_reg_258(31),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(48),
      Q => out_pixel_data_3_reg_258(32),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(49),
      Q => out_pixel_data_3_reg_258(33),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(50),
      Q => out_pixel_data_3_reg_258(34),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(51),
      Q => out_pixel_data_3_reg_258(35),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(52),
      Q => out_pixel_data_3_reg_258(36),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(53),
      Q => out_pixel_data_3_reg_258(37),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[38]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(54),
      Q => out_pixel_data_3_reg_258(38),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[39]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(55),
      Q => out_pixel_data_3_reg_258(39),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(19),
      Q => out_pixel_data_3_reg_258(3),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[40]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(56),
      Q => out_pixel_data_3_reg_258(40),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[41]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(57),
      Q => out_pixel_data_3_reg_258(41),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[42]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(58),
      Q => out_pixel_data_3_reg_258(42),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[43]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(59),
      Q => out_pixel_data_3_reg_258(43),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[44]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(60),
      Q => out_pixel_data_3_reg_258(44),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[45]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(61),
      Q => out_pixel_data_3_reg_258(45),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[46]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(62),
      Q => out_pixel_data_3_reg_258(46),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[47]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(63),
      Q => out_pixel_data_3_reg_258(47),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(20),
      Q => out_pixel_data_3_reg_258(4),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(21),
      Q => out_pixel_data_3_reg_258(5),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(22),
      Q => out_pixel_data_3_reg_258(6),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(23),
      Q => out_pixel_data_3_reg_258(7),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(24),
      Q => out_pixel_data_3_reg_258(8),
      R => '0'
    );
\out_pixel_data_3_reg_258_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(25),
      Q => out_pixel_data_3_reg_258(9),
      R => '0'
    );
\out_pixel_data_reg_222_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(0),
      Q => out_pixel_data_reg_222(0),
      R => '0'
    );
\out_pixel_data_reg_222_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(10),
      Q => out_pixel_data_reg_222(10),
      R => '0'
    );
\out_pixel_data_reg_222_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(11),
      Q => out_pixel_data_reg_222(11),
      R => '0'
    );
\out_pixel_data_reg_222_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(12),
      Q => out_pixel_data_reg_222(12),
      R => '0'
    );
\out_pixel_data_reg_222_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(13),
      Q => out_pixel_data_reg_222(13),
      R => '0'
    );
\out_pixel_data_reg_222_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(14),
      Q => out_pixel_data_reg_222(14),
      R => '0'
    );
\out_pixel_data_reg_222_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(15),
      Q => out_pixel_data_reg_222(15),
      R => '0'
    );
\out_pixel_data_reg_222_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(16),
      Q => out_pixel_data_reg_222(16),
      R => '0'
    );
\out_pixel_data_reg_222_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(17),
      Q => out_pixel_data_reg_222(17),
      R => '0'
    );
\out_pixel_data_reg_222_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(18),
      Q => out_pixel_data_reg_222(18),
      R => '0'
    );
\out_pixel_data_reg_222_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(19),
      Q => out_pixel_data_reg_222(19),
      R => '0'
    );
\out_pixel_data_reg_222_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(1),
      Q => out_pixel_data_reg_222(1),
      R => '0'
    );
\out_pixel_data_reg_222_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(20),
      Q => out_pixel_data_reg_222(20),
      R => '0'
    );
\out_pixel_data_reg_222_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(21),
      Q => out_pixel_data_reg_222(21),
      R => '0'
    );
\out_pixel_data_reg_222_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(22),
      Q => out_pixel_data_reg_222(22),
      R => '0'
    );
\out_pixel_data_reg_222_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(23),
      Q => out_pixel_data_reg_222(23),
      R => '0'
    );
\out_pixel_data_reg_222_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(24),
      Q => out_pixel_data_reg_222(24),
      R => '0'
    );
\out_pixel_data_reg_222_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(25),
      Q => out_pixel_data_reg_222(25),
      R => '0'
    );
\out_pixel_data_reg_222_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(26),
      Q => out_pixel_data_reg_222(26),
      R => '0'
    );
\out_pixel_data_reg_222_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(27),
      Q => out_pixel_data_reg_222(27),
      R => '0'
    );
\out_pixel_data_reg_222_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(28),
      Q => out_pixel_data_reg_222(28),
      R => '0'
    );
\out_pixel_data_reg_222_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(29),
      Q => out_pixel_data_reg_222(29),
      R => '0'
    );
\out_pixel_data_reg_222_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(2),
      Q => out_pixel_data_reg_222(2),
      R => '0'
    );
\out_pixel_data_reg_222_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(30),
      Q => out_pixel_data_reg_222(30),
      R => '0'
    );
\out_pixel_data_reg_222_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(31),
      Q => out_pixel_data_reg_222(31),
      R => '0'
    );
\out_pixel_data_reg_222_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(32),
      Q => out_pixel_data_reg_222(32),
      R => '0'
    );
\out_pixel_data_reg_222_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(33),
      Q => out_pixel_data_reg_222(33),
      R => '0'
    );
\out_pixel_data_reg_222_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(34),
      Q => out_pixel_data_reg_222(34),
      R => '0'
    );
\out_pixel_data_reg_222_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(35),
      Q => out_pixel_data_reg_222(35),
      R => '0'
    );
\out_pixel_data_reg_222_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(36),
      Q => out_pixel_data_reg_222(36),
      R => '0'
    );
\out_pixel_data_reg_222_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(37),
      Q => out_pixel_data_reg_222(37),
      R => '0'
    );
\out_pixel_data_reg_222_reg[38]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(38),
      Q => out_pixel_data_reg_222(38),
      R => '0'
    );
\out_pixel_data_reg_222_reg[39]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(39),
      Q => out_pixel_data_reg_222(39),
      R => '0'
    );
\out_pixel_data_reg_222_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(3),
      Q => out_pixel_data_reg_222(3),
      R => '0'
    );
\out_pixel_data_reg_222_reg[40]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(40),
      Q => out_pixel_data_reg_222(40),
      R => '0'
    );
\out_pixel_data_reg_222_reg[41]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(41),
      Q => out_pixel_data_reg_222(41),
      R => '0'
    );
\out_pixel_data_reg_222_reg[42]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(42),
      Q => out_pixel_data_reg_222(42),
      R => '0'
    );
\out_pixel_data_reg_222_reg[43]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(43),
      Q => out_pixel_data_reg_222(43),
      R => '0'
    );
\out_pixel_data_reg_222_reg[44]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(44),
      Q => out_pixel_data_reg_222(44),
      R => '0'
    );
\out_pixel_data_reg_222_reg[45]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(45),
      Q => out_pixel_data_reg_222(45),
      R => '0'
    );
\out_pixel_data_reg_222_reg[46]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(46),
      Q => out_pixel_data_reg_222(46),
      R => '0'
    );
\out_pixel_data_reg_222_reg[47]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(47),
      Q => out_pixel_data_reg_222(47),
      R => '0'
    );
\out_pixel_data_reg_222_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(4),
      Q => out_pixel_data_reg_222(4),
      R => '0'
    );
\out_pixel_data_reg_222_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(5),
      Q => out_pixel_data_reg_222(5),
      R => '0'
    );
\out_pixel_data_reg_222_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(6),
      Q => out_pixel_data_reg_222(6),
      R => '0'
    );
\out_pixel_data_reg_222_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(7),
      Q => out_pixel_data_reg_222(7),
      R => '0'
    );
\out_pixel_data_reg_222_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(8),
      Q => out_pixel_data_reg_222(8),
      R => '0'
    );
\out_pixel_data_reg_222_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(9),
      Q => out_pixel_data_reg_222(9),
      R => '0'
    );
\stream_out_48_TLAST_reg[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AEAEAEAEAAFFAAAA"
    )
        port map (
      I0 => \stream_out_48_TLAST_reg_reg[0]\,
      I1 => last_reg_248,
      I2 => \data_p2[31]_i_3_n_0\,
      I3 => \stream_out_48_TLAST_reg_reg[0]_0\,
      I4 => \stream_out_48_TLAST_reg_reg[0]_1\,
      I5 => \^ap_predicate_pred250_state4_reg\,
      O => stream_out_48_TLAST_int_regslice
    );
\stream_out_48_TUSER_reg[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCCCAFAA"
    )
        port map (
      I0 => \stream_out_48_TUSER_reg_reg[0]\,
      I1 => \stream_out_48_TUSER_reg[0]_i_3_n_0\,
      I2 => \stream_out_48_TUSER_reg_reg[0]_0\,
      I3 => \stream_out_48_TLAST_reg_reg[0]_1\,
      I4 => \^ap_predicate_pred250_state4_reg\,
      O => stream_out_48_TUSER_int_regslice
    );
\stream_out_48_TUSER_reg[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0808080808080800"
    )
        port map (
      I0 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg_i_2_n_0,
      I1 => \data_p2[31]_i_3_n_0\,
      I2 => \data_p1[31]_i_9_n_0\,
      I3 => empty_19_reg_232_3,
      I4 => empty_reg_216_3,
      I5 => stream_in_64_TUSER_int_regslice,
      O => \stream_out_48_TUSER_reg[0]_i_3_n_0\
    );
\tmp_3_reg_227[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00A2"
    )
        port map (
      I0 => \ap_CS_fsm_reg_n_0_[0]\,
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg,
      I2 => \ap_CS_fsm_reg[3]_1\(0),
      I3 => ap_block_pp0_stage0_subdone_grp1_done_reg,
      O => out_pixel_data_reg_2220
    );
\tmp_3_reg_227_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(48),
      Q => tmp_3_reg_227(0),
      R => '0'
    );
\tmp_3_reg_227_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(58),
      Q => tmp_3_reg_227(10),
      R => '0'
    );
\tmp_3_reg_227_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(59),
      Q => tmp_3_reg_227(11),
      R => '0'
    );
\tmp_3_reg_227_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(60),
      Q => tmp_3_reg_227(12),
      R => '0'
    );
\tmp_3_reg_227_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(61),
      Q => tmp_3_reg_227(13),
      R => '0'
    );
\tmp_3_reg_227_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(62),
      Q => tmp_3_reg_227(14),
      R => '0'
    );
\tmp_3_reg_227_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(63),
      Q => tmp_3_reg_227(15),
      R => '0'
    );
\tmp_3_reg_227_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(49),
      Q => tmp_3_reg_227(1),
      R => '0'
    );
\tmp_3_reg_227_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(50),
      Q => tmp_3_reg_227(2),
      R => '0'
    );
\tmp_3_reg_227_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(51),
      Q => tmp_3_reg_227(3),
      R => '0'
    );
\tmp_3_reg_227_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(52),
      Q => tmp_3_reg_227(4),
      R => '0'
    );
\tmp_3_reg_227_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(53),
      Q => tmp_3_reg_227(5),
      R => '0'
    );
\tmp_3_reg_227_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(54),
      Q => tmp_3_reg_227(6),
      R => '0'
    );
\tmp_3_reg_227_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(55),
      Q => tmp_3_reg_227(7),
      R => '0'
    );
\tmp_3_reg_227_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(56),
      Q => tmp_3_reg_227(8),
      R => '0'
    );
\tmp_3_reg_227_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => out_pixel_data_reg_2220,
      D => Q(57),
      Q => tmp_3_reg_227(9),
      R => '0'
    );
\tmp_7_reg_243_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(32),
      Q => tmp_7_reg_243(0),
      R => '0'
    );
\tmp_7_reg_243_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(42),
      Q => tmp_7_reg_243(10),
      R => '0'
    );
\tmp_7_reg_243_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(43),
      Q => tmp_7_reg_243(11),
      R => '0'
    );
\tmp_7_reg_243_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(44),
      Q => tmp_7_reg_243(12),
      R => '0'
    );
\tmp_7_reg_243_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(45),
      Q => tmp_7_reg_243(13),
      R => '0'
    );
\tmp_7_reg_243_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(46),
      Q => tmp_7_reg_243(14),
      R => '0'
    );
\tmp_7_reg_243_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(47),
      Q => tmp_7_reg_243(15),
      R => '0'
    );
\tmp_7_reg_243_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(48),
      Q => tmp_7_reg_243(16),
      R => '0'
    );
\tmp_7_reg_243_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(49),
      Q => tmp_7_reg_243(17),
      R => '0'
    );
\tmp_7_reg_243_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(50),
      Q => tmp_7_reg_243(18),
      R => '0'
    );
\tmp_7_reg_243_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(51),
      Q => tmp_7_reg_243(19),
      R => '0'
    );
\tmp_7_reg_243_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(33),
      Q => tmp_7_reg_243(1),
      R => '0'
    );
\tmp_7_reg_243_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(52),
      Q => tmp_7_reg_243(20),
      R => '0'
    );
\tmp_7_reg_243_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(53),
      Q => tmp_7_reg_243(21),
      R => '0'
    );
\tmp_7_reg_243_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(54),
      Q => tmp_7_reg_243(22),
      R => '0'
    );
\tmp_7_reg_243_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(55),
      Q => tmp_7_reg_243(23),
      R => '0'
    );
\tmp_7_reg_243_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(56),
      Q => tmp_7_reg_243(24),
      R => '0'
    );
\tmp_7_reg_243_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(57),
      Q => tmp_7_reg_243(25),
      R => '0'
    );
\tmp_7_reg_243_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(58),
      Q => tmp_7_reg_243(26),
      R => '0'
    );
\tmp_7_reg_243_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(59),
      Q => tmp_7_reg_243(27),
      R => '0'
    );
\tmp_7_reg_243_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(60),
      Q => tmp_7_reg_243(28),
      R => '0'
    );
\tmp_7_reg_243_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(61),
      Q => tmp_7_reg_243(29),
      R => '0'
    );
\tmp_7_reg_243_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(34),
      Q => tmp_7_reg_243(2),
      R => '0'
    );
\tmp_7_reg_243_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(62),
      Q => tmp_7_reg_243(30),
      R => '0'
    );
\tmp_7_reg_243_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(63),
      Q => tmp_7_reg_243(31),
      R => '0'
    );
\tmp_7_reg_243_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(35),
      Q => tmp_7_reg_243(3),
      R => '0'
    );
\tmp_7_reg_243_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(36),
      Q => tmp_7_reg_243(4),
      R => '0'
    );
\tmp_7_reg_243_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(37),
      Q => tmp_7_reg_243(5),
      R => '0'
    );
\tmp_7_reg_243_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(38),
      Q => tmp_7_reg_243(6),
      R => '0'
    );
\tmp_7_reg_243_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(39),
      Q => tmp_7_reg_243(7),
      R => '0'
    );
\tmp_7_reg_243_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(40),
      Q => tmp_7_reg_243(8),
      R => '0'
    );
\tmp_7_reg_243_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(41),
      Q => tmp_7_reg_243(9),
      R => '0'
    );
\trunc_ln31_1_reg_253_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(0),
      Q => trunc_ln31_1_reg_253(0),
      R => '0'
    );
\trunc_ln31_1_reg_253_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(10),
      Q => trunc_ln31_1_reg_253(10),
      R => '0'
    );
\trunc_ln31_1_reg_253_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(11),
      Q => trunc_ln31_1_reg_253(11),
      R => '0'
    );
\trunc_ln31_1_reg_253_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(12),
      Q => trunc_ln31_1_reg_253(12),
      R => '0'
    );
\trunc_ln31_1_reg_253_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(13),
      Q => trunc_ln31_1_reg_253(13),
      R => '0'
    );
\trunc_ln31_1_reg_253_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(14),
      Q => trunc_ln31_1_reg_253(14),
      R => '0'
    );
\trunc_ln31_1_reg_253_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(15),
      Q => trunc_ln31_1_reg_253(15),
      R => '0'
    );
\trunc_ln31_1_reg_253_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(1),
      Q => trunc_ln31_1_reg_253(1),
      R => '0'
    );
\trunc_ln31_1_reg_253_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(2),
      Q => trunc_ln31_1_reg_253(2),
      R => '0'
    );
\trunc_ln31_1_reg_253_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(3),
      Q => trunc_ln31_1_reg_253(3),
      R => '0'
    );
\trunc_ln31_1_reg_253_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(4),
      Q => trunc_ln31_1_reg_253(4),
      R => '0'
    );
\trunc_ln31_1_reg_253_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(5),
      Q => trunc_ln31_1_reg_253(5),
      R => '0'
    );
\trunc_ln31_1_reg_253_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(6),
      Q => trunc_ln31_1_reg_253(6),
      R => '0'
    );
\trunc_ln31_1_reg_253_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(7),
      Q => trunc_ln31_1_reg_253(7),
      R => '0'
    );
\trunc_ln31_1_reg_253_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(8),
      Q => trunc_ln31_1_reg_253(8),
      R => '0'
    );
\trunc_ln31_1_reg_253_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => last_reg_2480,
      D => Q(9),
      Q => trunc_ln31_1_reg_253(9),
      R => '0'
    );
\trunc_ln31_reg_238[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2202"
    )
        port map (
      I0 => ap_CS_fsm_pp0_stage1,
      I1 => ap_block_pp0_stage1_subdone_grp2_done_reg,
      I2 => ap_enable_reg_pp0_iter0_reg,
      I3 => \ap_CS_fsm_reg[3]_1\(0),
      O => tmp_7_reg_2430
    );
\trunc_ln31_reg_238_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(0),
      Q => trunc_ln31_reg_238(0),
      R => '0'
    );
\trunc_ln31_reg_238_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(10),
      Q => trunc_ln31_reg_238(10),
      R => '0'
    );
\trunc_ln31_reg_238_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(11),
      Q => trunc_ln31_reg_238(11),
      R => '0'
    );
\trunc_ln31_reg_238_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(12),
      Q => trunc_ln31_reg_238(12),
      R => '0'
    );
\trunc_ln31_reg_238_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(13),
      Q => trunc_ln31_reg_238(13),
      R => '0'
    );
\trunc_ln31_reg_238_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(14),
      Q => trunc_ln31_reg_238(14),
      R => '0'
    );
\trunc_ln31_reg_238_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(15),
      Q => trunc_ln31_reg_238(15),
      R => '0'
    );
\trunc_ln31_reg_238_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(16),
      Q => trunc_ln31_reg_238(16),
      R => '0'
    );
\trunc_ln31_reg_238_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(17),
      Q => trunc_ln31_reg_238(17),
      R => '0'
    );
\trunc_ln31_reg_238_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(18),
      Q => trunc_ln31_reg_238(18),
      R => '0'
    );
\trunc_ln31_reg_238_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(19),
      Q => trunc_ln31_reg_238(19),
      R => '0'
    );
\trunc_ln31_reg_238_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(1),
      Q => trunc_ln31_reg_238(1),
      R => '0'
    );
\trunc_ln31_reg_238_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(20),
      Q => trunc_ln31_reg_238(20),
      R => '0'
    );
\trunc_ln31_reg_238_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(21),
      Q => trunc_ln31_reg_238(21),
      R => '0'
    );
\trunc_ln31_reg_238_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(22),
      Q => trunc_ln31_reg_238(22),
      R => '0'
    );
\trunc_ln31_reg_238_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(23),
      Q => trunc_ln31_reg_238(23),
      R => '0'
    );
\trunc_ln31_reg_238_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(24),
      Q => trunc_ln31_reg_238(24),
      R => '0'
    );
\trunc_ln31_reg_238_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(25),
      Q => trunc_ln31_reg_238(25),
      R => '0'
    );
\trunc_ln31_reg_238_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(26),
      Q => trunc_ln31_reg_238(26),
      R => '0'
    );
\trunc_ln31_reg_238_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(27),
      Q => trunc_ln31_reg_238(27),
      R => '0'
    );
\trunc_ln31_reg_238_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(28),
      Q => trunc_ln31_reg_238(28),
      R => '0'
    );
\trunc_ln31_reg_238_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(29),
      Q => trunc_ln31_reg_238(29),
      R => '0'
    );
\trunc_ln31_reg_238_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(2),
      Q => trunc_ln31_reg_238(2),
      R => '0'
    );
\trunc_ln31_reg_238_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(30),
      Q => trunc_ln31_reg_238(30),
      R => '0'
    );
\trunc_ln31_reg_238_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(31),
      Q => trunc_ln31_reg_238(31),
      R => '0'
    );
\trunc_ln31_reg_238_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(3),
      Q => trunc_ln31_reg_238(3),
      R => '0'
    );
\trunc_ln31_reg_238_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(4),
      Q => trunc_ln31_reg_238(4),
      R => '0'
    );
\trunc_ln31_reg_238_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(5),
      Q => trunc_ln31_reg_238(5),
      R => '0'
    );
\trunc_ln31_reg_238_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(6),
      Q => trunc_ln31_reg_238(6),
      R => '0'
    );
\trunc_ln31_reg_238_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(7),
      Q => trunc_ln31_reg_238(7),
      R => '0'
    );
\trunc_ln31_reg_238_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(8),
      Q => trunc_ln31_reg_238(8),
      R => '0'
    );
\trunc_ln31_reg_238_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_reg_2430,
      D => Q(9),
      Q => trunc_ln31_reg_238(9),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4 is
  port (
    ap_done_cache : out STD_LOGIC;
    ap_rst_n_inv : in STD_LOGIC;
    ap_done_cache_reg : in STD_LOGIC;
    ap_clk : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4 is
begin
flow_control_loop_pipe_sequential_init_U: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_flow_control_loop_pipe_sequential_init_5
     port map (
      ap_clk => ap_clk,
      ap_done_cache => ap_done_cache,
      ap_done_cache_reg_0 => ap_done_cache_reg,
      ap_rst_n_inv => ap_rst_n_inv
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5 is
  port (
    in_pixel_last_reg_254 : out STD_LOGIC;
    \data_p1_reg[33]\ : out STD_LOGIC;
    ap_predicate_pred232_state4_reg : out STD_LOGIC;
    \data_p1_reg[35]\ : out STD_LOGIC;
    \data_p1_reg[36]\ : out STD_LOGIC;
    \data_p1_reg[38]\ : out STD_LOGIC;
    \data_p1_reg[0]\ : out STD_LOGIC;
    \ap_CS_fsm_reg[3]_0\ : out STD_LOGIC;
    \ap_CS_fsm_reg[3]_1\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \ap_CS_fsm_reg[3]_2\ : out STD_LOGIC;
    \ap_CS_fsm_reg[3]_3\ : out STD_LOGIC;
    \ap_CS_fsm_reg[3]_4\ : out STD_LOGIC;
    \data_p1_reg[33]_0\ : out STD_LOGIC;
    \ap_CS_fsm_reg[3]_5\ : out STD_LOGIC;
    \ap_CS_fsm_reg[3]_6\ : out STD_LOGIC;
    \data_p1_reg[35]_0\ : out STD_LOGIC;
    \data_p1_reg[36]_0\ : out STD_LOGIC;
    \ap_CS_fsm_reg[3]_7\ : out STD_LOGIC;
    \data_p1_reg[38]_0\ : out STD_LOGIC;
    \ap_CS_fsm_reg[3]_8\ : out STD_LOGIC;
    \data_p1_reg[0]_0\ : out STD_LOGIC;
    \data_p1_reg[1]\ : out STD_LOGIC;
    \data_p1_reg[2]\ : out STD_LOGIC;
    \data_p1_reg[3]\ : out STD_LOGIC;
    \data_p1_reg[4]\ : out STD_LOGIC;
    \data_p1_reg[5]\ : out STD_LOGIC;
    \ap_CS_fsm_reg[0]_0\ : out STD_LOGIC;
    stream_in_64_TLAST_int_regslice : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    ap_rst_n_inv : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 63 downto 0 );
    \data_p1_reg[25]\ : in STD_LOGIC;
    \data_p1_reg[25]_0\ : in STD_LOGIC;
    \data_p1_reg[25]_1\ : in STD_LOGIC;
    \data_p1_reg[27]\ : in STD_LOGIC;
    \data_p1_reg[27]_0\ : in STD_LOGIC;
    \data_p1_reg[28]\ : in STD_LOGIC;
    \data_p1_reg[28]_0\ : in STD_LOGIC;
    \data_p1_reg[30]\ : in STD_LOGIC;
    \data_p1_reg[30]_0\ : in STD_LOGIC;
    \stream_out_48_TLAST_reg_reg[0]\ : in STD_LOGIC;
    \stream_out_48_TLAST_reg_reg[0]_0\ : in STD_LOGIC;
    ap_done_cache_reg : in STD_LOGIC_VECTOR ( 0 to 0 );
    stream_out_48_TREADY_int_regslice : in STD_LOGIC;
    grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_ap_start_reg : in STD_LOGIC;
    \data_p2_reg[47]\ : in STD_LOGIC;
    \data_p2[47]_i_9\ : in STD_LOGIC;
    ap_predicate_pred232_state4 : in STD_LOGIC;
    \data_p2[47]_i_9_0\ : in STD_LOGIC;
    \ap_CS_fsm_reg[0]_1\ : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5 is
  signal \ap_CS_fsm[0]_i_1__3_n_0\ : STD_LOGIC;
  signal \^ap_cs_fsm_reg[3]_1\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \^ap_cs_fsm_reg[3]_5\ : STD_LOGIC;
  signal ap_CS_fsm_state3 : STD_LOGIC;
  signal ap_NS_fsm : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \^ap_predicate_pred232_state4_reg\ : STD_LOGIC;
  signal \data_p1[0]_i_6_n_0\ : STD_LOGIC;
  signal \data_p1[1]_i_6_n_0\ : STD_LOGIC;
  signal \data_p1[24]_i_8_n_0\ : STD_LOGIC;
  signal \data_p1[25]_i_4_n_0\ : STD_LOGIC;
  signal \data_p1[26]_i_8_n_0\ : STD_LOGIC;
  signal \data_p1[27]_i_4_n_0\ : STD_LOGIC;
  signal \data_p1[28]_i_4_n_0\ : STD_LOGIC;
  signal \data_p1[29]_i_8_n_0\ : STD_LOGIC;
  signal \data_p1[2]_i_6_n_0\ : STD_LOGIC;
  signal \data_p1[30]_i_4_n_0\ : STD_LOGIC;
  signal \data_p1[31]_i_12_n_0\ : STD_LOGIC;
  signal \data_p1[3]_i_6_n_0\ : STD_LOGIC;
  signal \data_p1[4]_i_6_n_0\ : STD_LOGIC;
  signal \data_p1[5]_i_8_n_0\ : STD_LOGIC;
  signal \data_p1[6]_i_8_n_0\ : STD_LOGIC;
  signal \data_p1[7]_i_8_n_0\ : STD_LOGIC;
  signal \data_p2[25]_i_5_n_0\ : STD_LOGIC;
  signal \data_p2[25]_i_6_n_0\ : STD_LOGIC;
  signal \data_p2[27]_i_5_n_0\ : STD_LOGIC;
  signal \data_p2[27]_i_6_n_0\ : STD_LOGIC;
  signal \data_p2[28]_i_5_n_0\ : STD_LOGIC;
  signal \data_p2[28]_i_6_n_0\ : STD_LOGIC;
  signal \data_p2[30]_i_5_n_0\ : STD_LOGIC;
  signal \data_p2[30]_i_6_n_0\ : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY : STD_LOGIC;
  signal \^in_pixel_last_reg_254\ : STD_LOGIC;
  signal tmp_10_reg_269 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal tmp_11_reg_279 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal tmp_2_reg_274 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal tmp_6_reg_284 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal tmp_9_reg_264 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal tmp_s_reg_259 : STD_LOGIC_VECTOR ( 7 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \ap_CS_fsm[3]_i_1__1\ : label is "soft_lutpair21";
  attribute FSM_ENCODING : string;
  attribute FSM_ENCODING of \ap_CS_fsm_reg[0]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[1]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[2]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[3]\ : label is "none";
  attribute SOFT_HLUTNM of \data_p2[47]_i_11\ : label is "soft_lutpair21";
begin
  \ap_CS_fsm_reg[3]_1\(2 downto 0) <= \^ap_cs_fsm_reg[3]_1\(2 downto 0);
  \ap_CS_fsm_reg[3]_5\ <= \^ap_cs_fsm_reg[3]_5\;
  ap_predicate_pred232_state4_reg <= \^ap_predicate_pred232_state4_reg\;
  in_pixel_last_reg_254 <= \^in_pixel_last_reg_254\;
\ap_CS_fsm[0]_i_1__3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF2AAAAAAAAAAAAA"
    )
        port map (
      I0 => \^ap_cs_fsm_reg[3]_1\(0),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_ap_start_reg,
      I2 => \ap_CS_fsm_reg[0]_1\(0),
      I3 => \^ap_cs_fsm_reg[3]_1\(2),
      I4 => stream_out_48_TREADY_int_regslice,
      I5 => ap_done_cache_reg(0),
      O => \ap_CS_fsm[0]_i_1__3_n_0\
    );
\ap_CS_fsm[1]_i_1__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C0AAAAAA00AAAAAA"
    )
        port map (
      I0 => \^ap_cs_fsm_reg[3]_1\(1),
      I1 => \^ap_cs_fsm_reg[3]_1\(0),
      I2 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_ap_start_reg,
      I3 => stream_out_48_TREADY_int_regslice,
      I4 => ap_done_cache_reg(0),
      I5 => \ap_CS_fsm_reg[0]_1\(0),
      O => ap_NS_fsm(1)
    );
\ap_CS_fsm[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EA2A"
    )
        port map (
      I0 => ap_CS_fsm_state3,
      I1 => stream_out_48_TREADY_int_regslice,
      I2 => ap_done_cache_reg(0),
      I3 => \^ap_cs_fsm_reg[3]_1\(1),
      O => ap_NS_fsm(2)
    );
\ap_CS_fsm[3]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EA2A"
    )
        port map (
      I0 => \^ap_cs_fsm_reg[3]_1\(2),
      I1 => stream_out_48_TREADY_int_regslice,
      I2 => ap_done_cache_reg(0),
      I3 => ap_CS_fsm_state3,
      O => ap_NS_fsm(3)
    );
\ap_CS_fsm_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm[0]_i_1__3_n_0\,
      Q => \^ap_cs_fsm_reg[3]_1\(0),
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
      Q => \^ap_cs_fsm_reg[3]_1\(1),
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
      Q => \^ap_cs_fsm_reg[3]_1\(2),
      R => ap_rst_n_inv
    );
\data_p1[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(0),
      I1 => \data_p1_reg[25]_0\,
      I2 => \^ap_predicate_pred232_state4_reg\,
      I3 => tmp_11_reg_279(0),
      I4 => \stream_out_48_TLAST_reg_reg[0]\,
      I5 => \data_p1[0]_i_6_n_0\,
      O => \data_p1_reg[0]_0\
    );
\data_p1[0]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB0BFB08F808FB08"
    )
        port map (
      I0 => tmp_10_reg_269(0),
      I1 => ap_CS_fsm_state3,
      I2 => \data_p2_reg[47]\,
      I3 => Q(0),
      I4 => \^ap_cs_fsm_reg[3]_1\(1),
      I5 => tmp_s_reg_259(0),
      O => \data_p1[0]_i_6_n_0\
    );
\data_p1[1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(1),
      I1 => \data_p1_reg[25]_0\,
      I2 => \^ap_predicate_pred232_state4_reg\,
      I3 => tmp_11_reg_279(1),
      I4 => \stream_out_48_TLAST_reg_reg[0]\,
      I5 => \data_p1[1]_i_6_n_0\,
      O => \data_p1_reg[1]\
    );
\data_p1[1]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB0BFB08F808FB08"
    )
        port map (
      I0 => tmp_10_reg_269(1),
      I1 => ap_CS_fsm_state3,
      I2 => \data_p2_reg[47]\,
      I3 => Q(1),
      I4 => \^ap_cs_fsm_reg[3]_1\(1),
      I5 => tmp_s_reg_259(1),
      O => \data_p1[1]_i_6_n_0\
    );
\data_p1[24]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A0A2ACAEA3A2AFAE"
    )
        port map (
      I0 => \data_p1[24]_i_8_n_0\,
      I1 => \^ap_cs_fsm_reg[3]_1\(2),
      I2 => \data_p2_reg[47]\,
      I3 => ap_CS_fsm_state3,
      I4 => tmp_6_reg_284(0),
      I5 => tmp_2_reg_274(0),
      O => \ap_CS_fsm_reg[3]_4\
    );
\data_p1[24]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"1555D555"
    )
        port map (
      I0 => Q(8),
      I1 => ap_done_cache_reg(0),
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => \^ap_cs_fsm_reg[3]_1\(1),
      I4 => tmp_9_reg_264(0),
      O => \data_p1[24]_i_8_n_0\
    );
\data_p1[25]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCCC5500CCCC550F"
    )
        port map (
      I0 => \data_p1[25]_i_4_n_0\,
      I1 => Q(33),
      I2 => \data_p1_reg[25]\,
      I3 => \^ap_predicate_pred232_state4_reg\,
      I4 => \data_p1_reg[25]_0\,
      I5 => \data_p1_reg[25]_1\,
      O => \data_p1_reg[33]\
    );
\data_p1[25]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF02A2"
    )
        port map (
      I0 => \^ap_cs_fsm_reg[3]_5\,
      I1 => tmp_9_reg_264(1),
      I2 => \data_p2[47]_i_9\,
      I3 => Q(9),
      I4 => \data_p2[25]_i_5_n_0\,
      O => \data_p1[25]_i_4_n_0\
    );
\data_p1[26]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A0A2ACAEA3A2AFAE"
    )
        port map (
      I0 => \data_p1[26]_i_8_n_0\,
      I1 => \^ap_cs_fsm_reg[3]_1\(2),
      I2 => \data_p2_reg[47]\,
      I3 => ap_CS_fsm_state3,
      I4 => tmp_6_reg_284(2),
      I5 => tmp_2_reg_274(2),
      O => \ap_CS_fsm_reg[3]_6\
    );
\data_p1[26]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"1555D555"
    )
        port map (
      I0 => Q(10),
      I1 => ap_done_cache_reg(0),
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => \^ap_cs_fsm_reg[3]_1\(1),
      I4 => tmp_9_reg_264(2),
      O => \data_p1[26]_i_8_n_0\
    );
\data_p1[27]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCCC5500CCCC550F"
    )
        port map (
      I0 => \data_p1[27]_i_4_n_0\,
      I1 => Q(35),
      I2 => \data_p1_reg[27]\,
      I3 => \^ap_predicate_pred232_state4_reg\,
      I4 => \data_p1_reg[25]_0\,
      I5 => \data_p1_reg[27]_0\,
      O => \data_p1_reg[35]\
    );
\data_p1[27]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF02A2"
    )
        port map (
      I0 => \^ap_cs_fsm_reg[3]_5\,
      I1 => tmp_9_reg_264(3),
      I2 => \data_p2[47]_i_9\,
      I3 => Q(11),
      I4 => \data_p2[27]_i_5_n_0\,
      O => \data_p1[27]_i_4_n_0\
    );
\data_p1[28]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCCC5500CCCC550F"
    )
        port map (
      I0 => \data_p1[28]_i_4_n_0\,
      I1 => Q(36),
      I2 => \data_p1_reg[28]\,
      I3 => \^ap_predicate_pred232_state4_reg\,
      I4 => \data_p1_reg[25]_0\,
      I5 => \data_p1_reg[28]_0\,
      O => \data_p1_reg[36]\
    );
\data_p1[28]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF02A2"
    )
        port map (
      I0 => \^ap_cs_fsm_reg[3]_5\,
      I1 => tmp_9_reg_264(4),
      I2 => \data_p2[47]_i_9\,
      I3 => Q(12),
      I4 => \data_p2[28]_i_5_n_0\,
      O => \data_p1[28]_i_4_n_0\
    );
\data_p1[29]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A0A2ACAEA3A2AFAE"
    )
        port map (
      I0 => \data_p1[29]_i_8_n_0\,
      I1 => \^ap_cs_fsm_reg[3]_1\(2),
      I2 => \data_p2_reg[47]\,
      I3 => ap_CS_fsm_state3,
      I4 => tmp_6_reg_284(5),
      I5 => tmp_2_reg_274(5),
      O => \ap_CS_fsm_reg[3]_7\
    );
\data_p1[29]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"1555D555"
    )
        port map (
      I0 => Q(13),
      I1 => ap_done_cache_reg(0),
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => \^ap_cs_fsm_reg[3]_1\(1),
      I4 => tmp_9_reg_264(5),
      O => \data_p1[29]_i_8_n_0\
    );
\data_p1[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(2),
      I1 => \data_p1_reg[25]_0\,
      I2 => \^ap_predicate_pred232_state4_reg\,
      I3 => tmp_11_reg_279(2),
      I4 => \stream_out_48_TLAST_reg_reg[0]\,
      I5 => \data_p1[2]_i_6_n_0\,
      O => \data_p1_reg[2]\
    );
\data_p1[2]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB0BFB08F808FB08"
    )
        port map (
      I0 => tmp_10_reg_269(2),
      I1 => ap_CS_fsm_state3,
      I2 => \data_p2_reg[47]\,
      I3 => Q(2),
      I4 => \^ap_cs_fsm_reg[3]_1\(1),
      I5 => tmp_s_reg_259(2),
      O => \data_p1[2]_i_6_n_0\
    );
\data_p1[30]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCCC5500CCCC550F"
    )
        port map (
      I0 => \data_p1[30]_i_4_n_0\,
      I1 => Q(38),
      I2 => \data_p1_reg[30]\,
      I3 => \^ap_predicate_pred232_state4_reg\,
      I4 => \data_p1_reg[25]_0\,
      I5 => \data_p1_reg[30]_0\,
      O => \data_p1_reg[38]\
    );
\data_p1[30]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF02A2"
    )
        port map (
      I0 => \^ap_cs_fsm_reg[3]_5\,
      I1 => tmp_9_reg_264(6),
      I2 => \data_p2[47]_i_9\,
      I3 => Q(14),
      I4 => \data_p2[30]_i_5_n_0\,
      O => \data_p1[30]_i_4_n_0\
    );
\data_p1[31]_i_12\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"1555D555"
    )
        port map (
      I0 => Q(15),
      I1 => ap_done_cache_reg(0),
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => \^ap_cs_fsm_reg[3]_1\(1),
      I4 => tmp_9_reg_264(7),
      O => \data_p1[31]_i_12_n_0\
    );
\data_p1[31]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A0A2ACAEA3A2AFAE"
    )
        port map (
      I0 => \data_p1[31]_i_12_n_0\,
      I1 => \^ap_cs_fsm_reg[3]_1\(2),
      I2 => \data_p2_reg[47]\,
      I3 => ap_CS_fsm_state3,
      I4 => tmp_6_reg_284(7),
      I5 => tmp_2_reg_274(7),
      O => \ap_CS_fsm_reg[3]_8\
    );
\data_p1[31]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AA2A2A2A2A2A2A2A"
    )
        port map (
      I0 => ap_predicate_pred232_state4,
      I1 => \data_p2[47]_i_9\,
      I2 => \^ap_cs_fsm_reg[3]_5\,
      I3 => \data_p2[47]_i_9_0\,
      I4 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_ap_start_reg,
      I5 => \^ap_cs_fsm_reg[3]_1\(0),
      O => \^ap_predicate_pred232_state4_reg\
    );
\data_p1[3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(3),
      I1 => \data_p1_reg[25]_0\,
      I2 => \^ap_predicate_pred232_state4_reg\,
      I3 => tmp_11_reg_279(3),
      I4 => \stream_out_48_TLAST_reg_reg[0]\,
      I5 => \data_p1[3]_i_6_n_0\,
      O => \data_p1_reg[3]\
    );
\data_p1[3]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB0BFB08F808FB08"
    )
        port map (
      I0 => tmp_10_reg_269(3),
      I1 => ap_CS_fsm_state3,
      I2 => \data_p2_reg[47]\,
      I3 => Q(3),
      I4 => \^ap_cs_fsm_reg[3]_1\(1),
      I5 => tmp_s_reg_259(3),
      O => \data_p1[3]_i_6_n_0\
    );
\data_p1[4]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(4),
      I1 => \data_p1_reg[25]_0\,
      I2 => \^ap_predicate_pred232_state4_reg\,
      I3 => tmp_11_reg_279(4),
      I4 => \stream_out_48_TLAST_reg_reg[0]\,
      I5 => \data_p1[4]_i_6_n_0\,
      O => \data_p1_reg[4]\
    );
\data_p1[4]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB0BFB08F808FB08"
    )
        port map (
      I0 => tmp_10_reg_269(4),
      I1 => ap_CS_fsm_state3,
      I2 => \data_p2_reg[47]\,
      I3 => Q(4),
      I4 => \^ap_cs_fsm_reg[3]_1\(1),
      I5 => tmp_s_reg_259(4),
      O => \data_p1[4]_i_6_n_0\
    );
\data_p1[5]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8888888B888"
    )
        port map (
      I0 => Q(5),
      I1 => \data_p1_reg[25]_0\,
      I2 => \^ap_predicate_pred232_state4_reg\,
      I3 => tmp_11_reg_279(5),
      I4 => \stream_out_48_TLAST_reg_reg[0]\,
      I5 => \data_p1[5]_i_8_n_0\,
      O => \data_p1_reg[5]\
    );
\data_p1[5]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB0BFB08F808FB08"
    )
        port map (
      I0 => tmp_10_reg_269(5),
      I1 => ap_CS_fsm_state3,
      I2 => \data_p2_reg[47]\,
      I3 => Q(5),
      I4 => \^ap_cs_fsm_reg[3]_1\(1),
      I5 => tmp_s_reg_259(5),
      O => \data_p1[5]_i_8_n_0\
    );
\data_p1[6]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A0A2ACAEA3A2AFAE"
    )
        port map (
      I0 => \data_p1[6]_i_8_n_0\,
      I1 => \^ap_cs_fsm_reg[3]_1\(2),
      I2 => \data_p2_reg[47]\,
      I3 => ap_CS_fsm_state3,
      I4 => tmp_11_reg_279(6),
      I5 => tmp_10_reg_269(6),
      O => \ap_CS_fsm_reg[3]_2\
    );
\data_p1[6]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"1555D555"
    )
        port map (
      I0 => Q(6),
      I1 => ap_done_cache_reg(0),
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => \^ap_cs_fsm_reg[3]_1\(1),
      I4 => tmp_s_reg_259(6),
      O => \data_p1[6]_i_8_n_0\
    );
\data_p1[7]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A0A2ACAEA3A2AFAE"
    )
        port map (
      I0 => \data_p1[7]_i_8_n_0\,
      I1 => \^ap_cs_fsm_reg[3]_1\(2),
      I2 => \data_p2_reg[47]\,
      I3 => ap_CS_fsm_state3,
      I4 => tmp_11_reg_279(7),
      I5 => tmp_10_reg_269(7),
      O => \ap_CS_fsm_reg[3]_3\
    );
\data_p1[7]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"1555D555"
    )
        port map (
      I0 => Q(7),
      I1 => ap_done_cache_reg(0),
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => \^ap_cs_fsm_reg[3]_1\(1),
      I4 => tmp_s_reg_259(7),
      O => \data_p1[7]_i_8_n_0\
    );
\data_p2[25]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"888888B8"
    )
        port map (
      I0 => Q(33),
      I1 => \data_p1_reg[25]_0\,
      I2 => \^ap_predicate_pred232_state4_reg\,
      I3 => \data_p2[25]_i_5_n_0\,
      I4 => \data_p2[25]_i_6_n_0\,
      O => \data_p1_reg[33]_0\
    );
\data_p2[25]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4744000000000000"
    )
        port map (
      I0 => tmp_6_reg_284(1),
      I1 => \^ap_cs_fsm_reg[3]_1\(2),
      I2 => tmp_2_reg_274(1),
      I3 => ap_CS_fsm_state3,
      I4 => ap_done_cache_reg(0),
      I5 => stream_out_48_TREADY_int_regslice,
      O => \data_p2[25]_i_5_n_0\
    );
\data_p2[25]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"505050505050515D"
    )
        port map (
      I0 => Q(9),
      I1 => \^ap_cs_fsm_reg[3]_1\(1),
      I2 => \data_p2_reg[47]\,
      I3 => tmp_9_reg_264(1),
      I4 => \^ap_cs_fsm_reg[3]_1\(2),
      I5 => ap_CS_fsm_state3,
      O => \data_p2[25]_i_6_n_0\
    );
\data_p2[27]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"888888B8"
    )
        port map (
      I0 => Q(35),
      I1 => \data_p1_reg[25]_0\,
      I2 => \^ap_predicate_pred232_state4_reg\,
      I3 => \data_p2[27]_i_5_n_0\,
      I4 => \data_p2[27]_i_6_n_0\,
      O => \data_p1_reg[35]_0\
    );
\data_p2[27]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4744000000000000"
    )
        port map (
      I0 => tmp_6_reg_284(3),
      I1 => \^ap_cs_fsm_reg[3]_1\(2),
      I2 => tmp_2_reg_274(3),
      I3 => ap_CS_fsm_state3,
      I4 => ap_done_cache_reg(0),
      I5 => stream_out_48_TREADY_int_regslice,
      O => \data_p2[27]_i_5_n_0\
    );
\data_p2[27]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"505050505050515D"
    )
        port map (
      I0 => Q(11),
      I1 => \^ap_cs_fsm_reg[3]_1\(1),
      I2 => \data_p2_reg[47]\,
      I3 => tmp_9_reg_264(3),
      I4 => \^ap_cs_fsm_reg[3]_1\(2),
      I5 => ap_CS_fsm_state3,
      O => \data_p2[27]_i_6_n_0\
    );
\data_p2[28]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"888888B8"
    )
        port map (
      I0 => Q(36),
      I1 => \data_p1_reg[25]_0\,
      I2 => \^ap_predicate_pred232_state4_reg\,
      I3 => \data_p2[28]_i_5_n_0\,
      I4 => \data_p2[28]_i_6_n_0\,
      O => \data_p1_reg[36]_0\
    );
\data_p2[28]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4744000000000000"
    )
        port map (
      I0 => tmp_6_reg_284(4),
      I1 => \^ap_cs_fsm_reg[3]_1\(2),
      I2 => tmp_2_reg_274(4),
      I3 => ap_CS_fsm_state3,
      I4 => ap_done_cache_reg(0),
      I5 => stream_out_48_TREADY_int_regslice,
      O => \data_p2[28]_i_5_n_0\
    );
\data_p2[28]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"505050505050515D"
    )
        port map (
      I0 => Q(12),
      I1 => \^ap_cs_fsm_reg[3]_1\(1),
      I2 => \data_p2_reg[47]\,
      I3 => tmp_9_reg_264(4),
      I4 => \^ap_cs_fsm_reg[3]_1\(2),
      I5 => ap_CS_fsm_state3,
      O => \data_p2[28]_i_6_n_0\
    );
\data_p2[30]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"888888B8"
    )
        port map (
      I0 => Q(38),
      I1 => \data_p1_reg[25]_0\,
      I2 => \^ap_predicate_pred232_state4_reg\,
      I3 => \data_p2[30]_i_5_n_0\,
      I4 => \data_p2[30]_i_6_n_0\,
      O => \data_p1_reg[38]_0\
    );
\data_p2[30]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4744000000000000"
    )
        port map (
      I0 => tmp_6_reg_284(6),
      I1 => \^ap_cs_fsm_reg[3]_1\(2),
      I2 => tmp_2_reg_274(6),
      I3 => ap_CS_fsm_state3,
      I4 => ap_done_cache_reg(0),
      I5 => stream_out_48_TREADY_int_regslice,
      O => \data_p2[30]_i_5_n_0\
    );
\data_p2[30]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"505050505050515D"
    )
        port map (
      I0 => Q(14),
      I1 => \^ap_cs_fsm_reg[3]_1\(1),
      I2 => \data_p2_reg[47]\,
      I3 => tmp_9_reg_264(6),
      I4 => \^ap_cs_fsm_reg[3]_1\(2),
      I5 => ap_CS_fsm_state3,
      O => \data_p2[30]_i_6_n_0\
    );
\data_p2[47]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"3F7F"
    )
        port map (
      I0 => \^ap_cs_fsm_reg[3]_1\(2),
      I1 => stream_out_48_TREADY_int_regslice,
      I2 => ap_done_cache_reg(0),
      I3 => ap_CS_fsm_state3,
      O => \^ap_cs_fsm_reg[3]_5\
    );
\data_p2[47]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF000000FF007F00"
    )
        port map (
      I0 => \^ap_cs_fsm_reg[3]_1\(0),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_ap_start_reg,
      I2 => \ap_CS_fsm_reg[0]_1\(0),
      I3 => \^ap_cs_fsm_reg[3]_5\,
      I4 => \data_p2_reg[47]\,
      I5 => \^ap_cs_fsm_reg[3]_1\(1),
      O => \ap_CS_fsm_reg[0]_0\
    );
flow_control_loop_pipe_sequential_init_U: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_flow_control_loop_pipe_sequential_init_4
     port map (
      Q(0) => \^ap_cs_fsm_reg[3]_1\(2),
      \ap_CS_fsm_reg[3]\ => \ap_CS_fsm_reg[3]_0\,
      ap_clk => ap_clk,
      ap_done_cache_reg_0(0) => ap_done_cache_reg(0),
      ap_done_cache_reg_1 => \^in_pixel_last_reg_254\,
      ap_rst_n_inv => ap_rst_n_inv,
      grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_ap_start_reg => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_ap_start_reg,
      stream_out_48_TREADY_int_regslice => stream_out_48_TREADY_int_regslice
    );
\in_pixel_last_reg_254_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => stream_in_64_TLAST_int_regslice,
      Q => \^in_pixel_last_reg_254\,
      R => '0'
    );
\stream_out_48_TLAST_reg[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAA00C0"
    )
        port map (
      I0 => stream_in_64_TLAST_int_regslice,
      I1 => \^ap_predicate_pred232_state4_reg\,
      I2 => \^in_pixel_last_reg_254\,
      I3 => \stream_out_48_TLAST_reg_reg[0]\,
      I4 => \data_p1_reg[25]_0\,
      I5 => \stream_out_48_TLAST_reg_reg[0]_0\,
      O => \data_p1_reg[0]\
    );
\tmp_10_reg_269_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(32),
      Q => tmp_10_reg_269(0),
      R => '0'
    );
\tmp_10_reg_269_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(33),
      Q => tmp_10_reg_269(1),
      R => '0'
    );
\tmp_10_reg_269_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(34),
      Q => tmp_10_reg_269(2),
      R => '0'
    );
\tmp_10_reg_269_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(35),
      Q => tmp_10_reg_269(3),
      R => '0'
    );
\tmp_10_reg_269_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(36),
      Q => tmp_10_reg_269(4),
      R => '0'
    );
\tmp_10_reg_269_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(37),
      Q => tmp_10_reg_269(5),
      R => '0'
    );
\tmp_10_reg_269_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(38),
      Q => tmp_10_reg_269(6),
      R => '0'
    );
\tmp_10_reg_269_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(39),
      Q => tmp_10_reg_269(7),
      R => '0'
    );
\tmp_11_reg_279_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(48),
      Q => tmp_11_reg_279(0),
      R => '0'
    );
\tmp_11_reg_279_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(49),
      Q => tmp_11_reg_279(1),
      R => '0'
    );
\tmp_11_reg_279_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(50),
      Q => tmp_11_reg_279(2),
      R => '0'
    );
\tmp_11_reg_279_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(51),
      Q => tmp_11_reg_279(3),
      R => '0'
    );
\tmp_11_reg_279_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(52),
      Q => tmp_11_reg_279(4),
      R => '0'
    );
\tmp_11_reg_279_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(53),
      Q => tmp_11_reg_279(5),
      R => '0'
    );
\tmp_11_reg_279_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(54),
      Q => tmp_11_reg_279(6),
      R => '0'
    );
\tmp_11_reg_279_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(55),
      Q => tmp_11_reg_279(7),
      R => '0'
    );
\tmp_2_reg_274_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(40),
      Q => tmp_2_reg_274(0),
      R => '0'
    );
\tmp_2_reg_274_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(41),
      Q => tmp_2_reg_274(1),
      R => '0'
    );
\tmp_2_reg_274_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(42),
      Q => tmp_2_reg_274(2),
      R => '0'
    );
\tmp_2_reg_274_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(43),
      Q => tmp_2_reg_274(3),
      R => '0'
    );
\tmp_2_reg_274_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(44),
      Q => tmp_2_reg_274(4),
      R => '0'
    );
\tmp_2_reg_274_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(45),
      Q => tmp_2_reg_274(5),
      R => '0'
    );
\tmp_2_reg_274_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(46),
      Q => tmp_2_reg_274(6),
      R => '0'
    );
\tmp_2_reg_274_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(47),
      Q => tmp_2_reg_274(7),
      R => '0'
    );
\tmp_6_reg_284_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(56),
      Q => tmp_6_reg_284(0),
      R => '0'
    );
\tmp_6_reg_284_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(57),
      Q => tmp_6_reg_284(1),
      R => '0'
    );
\tmp_6_reg_284_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(58),
      Q => tmp_6_reg_284(2),
      R => '0'
    );
\tmp_6_reg_284_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(59),
      Q => tmp_6_reg_284(3),
      R => '0'
    );
\tmp_6_reg_284_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(60),
      Q => tmp_6_reg_284(4),
      R => '0'
    );
\tmp_6_reg_284_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(61),
      Q => tmp_6_reg_284(5),
      R => '0'
    );
\tmp_6_reg_284_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(62),
      Q => tmp_6_reg_284(6),
      R => '0'
    );
\tmp_6_reg_284_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(63),
      Q => tmp_6_reg_284(7),
      R => '0'
    );
\tmp_9_reg_264_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(24),
      Q => tmp_9_reg_264(0),
      R => '0'
    );
\tmp_9_reg_264_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(25),
      Q => tmp_9_reg_264(1),
      R => '0'
    );
\tmp_9_reg_264_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(26),
      Q => tmp_9_reg_264(2),
      R => '0'
    );
\tmp_9_reg_264_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(27),
      Q => tmp_9_reg_264(3),
      R => '0'
    );
\tmp_9_reg_264_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(28),
      Q => tmp_9_reg_264(4),
      R => '0'
    );
\tmp_9_reg_264_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(29),
      Q => tmp_9_reg_264(5),
      R => '0'
    );
\tmp_9_reg_264_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(30),
      Q => tmp_9_reg_264(6),
      R => '0'
    );
\tmp_9_reg_264_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(31),
      Q => tmp_9_reg_264(7),
      R => '0'
    );
\tmp_s_reg_259[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \^ap_cs_fsm_reg[3]_1\(0),
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_ap_start_reg,
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => ap_done_cache_reg(0),
      I4 => \ap_CS_fsm_reg[0]_1\(0),
      O => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY
    );
\tmp_s_reg_259_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(16),
      Q => tmp_s_reg_259(0),
      R => '0'
    );
\tmp_s_reg_259_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(17),
      Q => tmp_s_reg_259(1),
      R => '0'
    );
\tmp_s_reg_259_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(18),
      Q => tmp_s_reg_259(2),
      R => '0'
    );
\tmp_s_reg_259_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(19),
      Q => tmp_s_reg_259(3),
      R => '0'
    );
\tmp_s_reg_259_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(20),
      Q => tmp_s_reg_259(4),
      R => '0'
    );
\tmp_s_reg_259_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(21),
      Q => tmp_s_reg_259(5),
      R => '0'
    );
\tmp_s_reg_259_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(22),
      Q => tmp_s_reg_259(6),
      R => '0'
    );
\tmp_s_reg_259_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_stream_in_64_TREADY,
      D => Q(23),
      Q => tmp_s_reg_259(7),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7 is
  port (
    in_pixel_last_reg_180 : out STD_LOGIC;
    ap_predicate_pred223_state4_reg : out STD_LOGIC;
    \ap_CS_fsm_reg[1]_0\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \mode_read_reg_204_reg[1]\ : out STD_LOGIC;
    \ap_CS_fsm_reg[3]\ : out STD_LOGIC;
    \data_p1_reg[11]\ : out STD_LOGIC;
    \tmp_7_reg_185_reg[15]_0\ : out STD_LOGIC_VECTOR ( 13 downto 0 );
    \data_p1_reg[9]\ : out STD_LOGIC;
    \tmp_8_reg_190_reg[15]_0\ : out STD_LOGIC_VECTOR ( 15 downto 0 );
    grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY : in STD_LOGIC;
    stream_in_64_TLAST_int_regslice : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    ap_rst_n_inv : in STD_LOGIC;
    ap_predicate_pred223_state4 : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 0 to 0 );
    stream_out_48_TREADY_int_regslice : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_0\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_1\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \ap_CS_fsm_reg[3]_2\ : in STD_LOGIC;
    grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg : in STD_LOGIC;
    \ap_CS_fsm_reg[1]_1\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \tmp_8_reg_190_reg[15]_1\ : in STD_LOGIC_VECTOR ( 33 downto 0 )
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7 is
  signal \^ap_cs_fsm_reg[1]_0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal ap_NS_fsm : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal ap_done_reg1 : STD_LOGIC;
  signal \^in_pixel_last_reg_180\ : STD_LOGIC;
  signal tmp_7_reg_185 : STD_LOGIC_VECTOR ( 11 downto 9 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \ap_CS_fsm[3]_i_3\ : label is "soft_lutpair22";
  attribute FSM_ENCODING : string;
  attribute FSM_ENCODING of \ap_CS_fsm_reg[0]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[1]\ : label is "none";
  attribute SOFT_HLUTNM of \stream_out_48_TLAST_reg[0]_i_4\ : label is "soft_lutpair22";
begin
  \ap_CS_fsm_reg[1]_0\(1 downto 0) <= \^ap_cs_fsm_reg[1]_0\(1 downto 0);
  in_pixel_last_reg_180 <= \^in_pixel_last_reg_180\;
\ap_CS_fsm[0]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FF0F0F070F0F0F0"
    )
        port map (
      I0 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg,
      I1 => \ap_CS_fsm_reg[1]_1\(0),
      I2 => \^ap_cs_fsm_reg[1]_0\(0),
      I3 => Q(0),
      I4 => stream_out_48_TREADY_int_regslice,
      I5 => \^ap_cs_fsm_reg[1]_0\(1),
      O => ap_NS_fsm(0)
    );
\ap_CS_fsm[1]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C07F007F007F007F"
    )
        port map (
      I0 => \^ap_cs_fsm_reg[1]_0\(1),
      I1 => stream_out_48_TREADY_int_regslice,
      I2 => Q(0),
      I3 => \^ap_cs_fsm_reg[1]_0\(0),
      I4 => \ap_CS_fsm_reg[1]_1\(0),
      I5 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg,
      O => ap_NS_fsm(1)
    );
\ap_CS_fsm[3]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \^in_pixel_last_reg_180\,
      I1 => \^ap_cs_fsm_reg[1]_0\(1),
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => Q(0),
      O => ap_done_reg1
    );
\ap_CS_fsm_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(0),
      Q => \^ap_cs_fsm_reg[1]_0\(0),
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
      Q => \^ap_cs_fsm_reg[1]_0\(1),
      R => ap_rst_n_inv
    );
\data_p2[11]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EAAA2AAA"
    )
        port map (
      I0 => \tmp_8_reg_190_reg[15]_1\(1),
      I1 => Q(0),
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => \^ap_cs_fsm_reg[1]_0\(1),
      I4 => tmp_7_reg_185(11),
      O => \data_p1_reg[11]\
    );
\data_p2[9]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EAAA2AAA"
    )
        port map (
      I0 => \tmp_8_reg_190_reg[15]_1\(0),
      I1 => Q(0),
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => \^ap_cs_fsm_reg[1]_0\(1),
      I4 => tmp_7_reg_185(9),
      O => \data_p1_reg[9]\
    );
flow_control_loop_pipe_sequential_init_U: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_flow_control_loop_pipe_sequential_init_3
     port map (
      Q(0) => Q(0),
      \ap_CS_fsm_reg[3]\ => \ap_CS_fsm_reg[3]\,
      \ap_CS_fsm_reg[3]_0\ => \ap_CS_fsm_reg[3]_0\,
      \ap_CS_fsm_reg[3]_1\(0) => \ap_CS_fsm_reg[3]_1\(0),
      \ap_CS_fsm_reg[3]_2\ => \ap_CS_fsm_reg[3]_2\,
      ap_clk => ap_clk,
      ap_done_cache_reg_0(0) => \^ap_cs_fsm_reg[1]_0\(1),
      ap_done_cache_reg_1 => \^in_pixel_last_reg_180\,
      ap_done_reg1 => ap_done_reg1,
      ap_rst_n_inv => ap_rst_n_inv,
      grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg,
      \mode_read_reg_204_reg[1]\ => \mode_read_reg_204_reg[1]\,
      stream_out_48_TREADY_int_regslice => stream_out_48_TREADY_int_regslice
    );
\in_pixel_last_reg_180_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY,
      D => stream_in_64_TLAST_int_regslice,
      Q => \^in_pixel_last_reg_180\,
      R => '0'
    );
\stream_out_48_TLAST_reg[0]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => ap_predicate_pred223_state4,
      I1 => Q(0),
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => \^ap_cs_fsm_reg[1]_0\(1),
      I4 => \^in_pixel_last_reg_180\,
      O => ap_predicate_pred223_state4_reg
    );
\tmp_7_reg_185_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY,
      D => \tmp_8_reg_190_reg[15]_1\(2),
      Q => \tmp_7_reg_185_reg[15]_0\(0),
      R => '0'
    );
\tmp_7_reg_185_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY,
      D => \tmp_8_reg_190_reg[15]_1\(12),
      Q => \tmp_7_reg_185_reg[15]_0\(9),
      R => '0'
    );
\tmp_7_reg_185_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY,
      D => \tmp_8_reg_190_reg[15]_1\(13),
      Q => tmp_7_reg_185(11),
      R => '0'
    );
\tmp_7_reg_185_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY,
      D => \tmp_8_reg_190_reg[15]_1\(14),
      Q => \tmp_7_reg_185_reg[15]_0\(10),
      R => '0'
    );
\tmp_7_reg_185_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY,
      D => \tmp_8_reg_190_reg[15]_1\(15),
      Q => \tmp_7_reg_185_reg[15]_0\(11),
      R => '0'
    );
\tmp_7_reg_185_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY,
      D => \tmp_8_reg_190_reg[15]_1\(16),
      Q => \tmp_7_reg_185_reg[15]_0\(12),
      R => '0'
    );
\tmp_7_reg_185_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY,
      D => \tmp_8_reg_190_reg[15]_1\(17),
      Q => \tmp_7_reg_185_reg[15]_0\(13),
      R => '0'
    );
\tmp_7_reg_185_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY,
      D => \tmp_8_reg_190_reg[15]_1\(3),
      Q => \tmp_7_reg_185_reg[15]_0\(1),
      R => '0'
    );
\tmp_7_reg_185_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY,
      D => \tmp_8_reg_190_reg[15]_1\(4),
      Q => \tmp_7_reg_185_reg[15]_0\(2),
      R => '0'
    );
\tmp_7_reg_185_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY,
      D => \tmp_8_reg_190_reg[15]_1\(5),
      Q => \tmp_7_reg_185_reg[15]_0\(3),
      R => '0'
    );
\tmp_7_reg_185_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY,
      D => \tmp_8_reg_190_reg[15]_1\(6),
      Q => \tmp_7_reg_185_reg[15]_0\(4),
      R => '0'
    );
\tmp_7_reg_185_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY,
      D => \tmp_8_reg_190_reg[15]_1\(7),
      Q => \tmp_7_reg_185_reg[15]_0\(5),
      R => '0'
    );
\tmp_7_reg_185_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY,
      D => \tmp_8_reg_190_reg[15]_1\(8),
      Q => \tmp_7_reg_185_reg[15]_0\(6),
      R => '0'
    );
\tmp_7_reg_185_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY,
      D => \tmp_8_reg_190_reg[15]_1\(9),
      Q => \tmp_7_reg_185_reg[15]_0\(7),
      R => '0'
    );
\tmp_7_reg_185_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY,
      D => \tmp_8_reg_190_reg[15]_1\(10),
      Q => \tmp_7_reg_185_reg[15]_0\(8),
      R => '0'
    );
\tmp_7_reg_185_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY,
      D => \tmp_8_reg_190_reg[15]_1\(11),
      Q => tmp_7_reg_185(9),
      R => '0'
    );
\tmp_8_reg_190_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY,
      D => \tmp_8_reg_190_reg[15]_1\(18),
      Q => \tmp_8_reg_190_reg[15]_0\(0),
      R => '0'
    );
\tmp_8_reg_190_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY,
      D => \tmp_8_reg_190_reg[15]_1\(28),
      Q => \tmp_8_reg_190_reg[15]_0\(10),
      R => '0'
    );
\tmp_8_reg_190_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY,
      D => \tmp_8_reg_190_reg[15]_1\(29),
      Q => \tmp_8_reg_190_reg[15]_0\(11),
      R => '0'
    );
\tmp_8_reg_190_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY,
      D => \tmp_8_reg_190_reg[15]_1\(30),
      Q => \tmp_8_reg_190_reg[15]_0\(12),
      R => '0'
    );
\tmp_8_reg_190_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY,
      D => \tmp_8_reg_190_reg[15]_1\(31),
      Q => \tmp_8_reg_190_reg[15]_0\(13),
      R => '0'
    );
\tmp_8_reg_190_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY,
      D => \tmp_8_reg_190_reg[15]_1\(32),
      Q => \tmp_8_reg_190_reg[15]_0\(14),
      R => '0'
    );
\tmp_8_reg_190_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY,
      D => \tmp_8_reg_190_reg[15]_1\(33),
      Q => \tmp_8_reg_190_reg[15]_0\(15),
      R => '0'
    );
\tmp_8_reg_190_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY,
      D => \tmp_8_reg_190_reg[15]_1\(19),
      Q => \tmp_8_reg_190_reg[15]_0\(1),
      R => '0'
    );
\tmp_8_reg_190_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY,
      D => \tmp_8_reg_190_reg[15]_1\(20),
      Q => \tmp_8_reg_190_reg[15]_0\(2),
      R => '0'
    );
\tmp_8_reg_190_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY,
      D => \tmp_8_reg_190_reg[15]_1\(21),
      Q => \tmp_8_reg_190_reg[15]_0\(3),
      R => '0'
    );
\tmp_8_reg_190_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY,
      D => \tmp_8_reg_190_reg[15]_1\(22),
      Q => \tmp_8_reg_190_reg[15]_0\(4),
      R => '0'
    );
\tmp_8_reg_190_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY,
      D => \tmp_8_reg_190_reg[15]_1\(23),
      Q => \tmp_8_reg_190_reg[15]_0\(5),
      R => '0'
    );
\tmp_8_reg_190_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY,
      D => \tmp_8_reg_190_reg[15]_1\(24),
      Q => \tmp_8_reg_190_reg[15]_0\(6),
      R => '0'
    );
\tmp_8_reg_190_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY,
      D => \tmp_8_reg_190_reg[15]_1\(25),
      Q => \tmp_8_reg_190_reg[15]_0\(7),
      R => '0'
    );
\tmp_8_reg_190_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY,
      D => \tmp_8_reg_190_reg[15]_1\(26),
      Q => \tmp_8_reg_190_reg[15]_0\(8),
      R => '0'
    );
\tmp_8_reg_190_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY,
      D => \tmp_8_reg_190_reg[15]_1\(27),
      Q => \tmp_8_reg_190_reg[15]_0\(9),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9 is
  port (
    Q : out STD_LOGIC_VECTOR ( 1 downto 0 );
    ap_predicate_pred203_state4_reg : out STD_LOGIC;
    \state_reg[0]\ : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 0 to 0 );
    ap_predicate_pred299_state4_reg : out STD_LOGIC;
    ap_NS_fsm9 : out STD_LOGIC;
    \ap_CS_fsm_reg[1]_0\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \tmp_4_reg_221_reg[7]_0\ : out STD_LOGIC;
    \tmp_4_reg_221_reg[6]_0\ : out STD_LOGIC;
    \tmp_4_reg_221_reg[5]_0\ : out STD_LOGIC;
    \tmp_4_reg_221_reg[4]_0\ : out STD_LOGIC;
    \tmp_4_reg_221_reg[3]_0\ : out STD_LOGIC;
    \tmp_4_reg_221_reg[2]_0\ : out STD_LOGIC;
    \tmp_4_reg_221_reg[1]_0\ : out STD_LOGIC;
    \tmp_4_reg_221_reg[0]_0\ : out STD_LOGIC;
    \stream_out_48_TDATA_reg_reg[38]\ : out STD_LOGIC;
    \stream_out_48_TDATA_reg_reg[37]\ : out STD_LOGIC;
    \stream_out_48_TDATA_reg_reg[34]\ : out STD_LOGIC;
    \tmp_4_reg_221_reg[7]_1\ : out STD_LOGIC;
    \tmp_4_reg_221_reg[6]_1\ : out STD_LOGIC;
    \tmp_4_reg_221_reg[5]_1\ : out STD_LOGIC;
    \tmp_4_reg_221_reg[4]_1\ : out STD_LOGIC;
    \tmp_4_reg_221_reg[3]_1\ : out STD_LOGIC;
    \tmp_4_reg_221_reg[2]_1\ : out STD_LOGIC;
    \tmp_4_reg_221_reg[1]_1\ : out STD_LOGIC;
    \tmp_4_reg_221_reg[0]_1\ : out STD_LOGIC;
    \stream_out_48_TDATA_reg_reg[14]\ : out STD_LOGIC;
    \stream_out_48_TDATA_reg_reg[13]\ : out STD_LOGIC;
    \stream_out_48_TDATA_reg_reg[11]\ : out STD_LOGIC;
    \stream_out_48_TDATA_reg_reg[10]\ : out STD_LOGIC;
    \stream_out_48_TDATA_reg_reg[9]\ : out STD_LOGIC;
    \stream_out_48_TDATA_reg_reg[0]\ : out STD_LOGIC;
    \stream_out_48_TDATA_reg_reg[1]\ : out STD_LOGIC;
    \stream_out_48_TDATA_reg_reg[2]\ : out STD_LOGIC;
    \stream_out_48_TDATA_reg_reg[3]\ : out STD_LOGIC;
    \stream_out_48_TDATA_reg_reg[4]\ : out STD_LOGIC;
    \stream_out_48_TDATA_reg_reg[5]\ : out STD_LOGIC;
    \stream_out_48_TDATA_reg_reg[25]\ : out STD_LOGIC;
    \tmp_5_reg_227_reg[7]_0\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \stream_out_48_TDATA_reg_reg[27]\ : out STD_LOGIC;
    \stream_out_48_TDATA_reg_reg[28]\ : out STD_LOGIC;
    \stream_out_48_TDATA_reg_reg[30]\ : out STD_LOGIC;
    \data_p1_reg[8]\ : out STD_LOGIC;
    \data_p1_reg[9]\ : out STD_LOGIC;
    \data_p1_reg[11]\ : out STD_LOGIC;
    \data_p1_reg[12]\ : out STD_LOGIC;
    \data_p1_reg[15]\ : out STD_LOGIC;
    ap_predicate_pred203_state4_reg_0 : out STD_LOGIC;
    \tmp_3_reg_216_reg[10]_0\ : out STD_LOGIC;
    \tmp_3_reg_216_reg[13]_0\ : out STD_LOGIC;
    \tmp_3_reg_216_reg[14]_0\ : out STD_LOGIC;
    \mode_read_reg_204_reg[6]\ : out STD_LOGIC;
    \ap_CS_fsm_reg[3]\ : out STD_LOGIC;
    stream_in_64_TLAST_int_regslice : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    \tmp_4_reg_221_reg[7]_2\ : in STD_LOGIC_VECTOR ( 57 downto 0 );
    ap_rst_n_inv : in STD_LOGIC;
    ap_predicate_pred203_state4 : in STD_LOGIC;
    stream_out_48_TLAST_reg : in STD_LOGIC;
    \stream_out_48_TLAST_reg_reg[0]\ : in STD_LOGIC;
    \stream_out_48_TLAST_reg_reg[0]_0\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \ap_CS_fsm_reg[3]_1\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_2\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_3\ : in STD_LOGIC;
    ap_predicate_pred299_state4 : in STD_LOGIC;
    grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_ap_start_reg : in STD_LOGIC;
    stream_out_48_TREADY_int_regslice : in STD_LOGIC;
    \ap_CS_fsm_reg[1]_1\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \data_p2_reg[47]\ : in STD_LOGIC;
    \data_p2_reg[47]_0\ : in STD_LOGIC_VECTOR ( 33 downto 0 );
    \data_p2_reg[11]\ : in STD_LOGIC;
    \data_p2_reg[9]\ : in STD_LOGIC;
    \data_p1[31]_i_5\ : in STD_LOGIC;
    ap_predicate_pred203_state4_reg_1 : in STD_LOGIC;
    ap_predicate_pred203_state4_reg_2 : in STD_LOGIC_VECTOR ( 7 downto 0 )
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9 is
  signal \^ap_cs_fsm_reg[1]_0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal ap_NS_fsm : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^ap_ns_fsm9\ : STD_LOGIC;
  signal ap_done_reg1 : STD_LOGIC;
  signal \data_p2[11]_i_5_n_0\ : STD_LOGIC;
  signal \data_p2[9]_i_5_n_0\ : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_ap_start_reg_i_2_n_0 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_stream_in_64_TREADY : STD_LOGIC;
  signal in_pixel_last_reg_211 : STD_LOGIC;
  signal \^state_reg[0]\ : STD_LOGIC;
  signal tmp_3_reg_216 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal tmp_4_reg_221 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \^tmp_5_reg_227_reg[7]_0\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  attribute FSM_ENCODING : string;
  attribute FSM_ENCODING of \ap_CS_fsm_reg[0]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[1]\ : label is "none";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \data_p2[10]_i_3\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \data_p2[13]_i_3\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \data_p2[14]_i_3\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \data_p2[34]_i_3\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \data_p2[37]_i_4\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \data_p2[38]_i_3\ : label is "soft_lutpair23";
begin
  \ap_CS_fsm_reg[1]_0\(1 downto 0) <= \^ap_cs_fsm_reg[1]_0\(1 downto 0);
  ap_NS_fsm9 <= \^ap_ns_fsm9\;
  \state_reg[0]\ <= \^state_reg[0]\;
  \tmp_5_reg_227_reg[7]_0\(7 downto 0) <= \^tmp_5_reg_227_reg[7]_0\(7 downto 0);
\ap_CS_fsm[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FF0F0F070F0F0F0"
    )
        port map (
      I0 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_ap_start_reg,
      I1 => \ap_CS_fsm_reg[1]_1\(0),
      I2 => \^ap_cs_fsm_reg[1]_0\(0),
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      I4 => stream_out_48_TREADY_int_regslice,
      I5 => \^ap_cs_fsm_reg[1]_0\(1),
      O => ap_NS_fsm(0)
    );
\ap_CS_fsm[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C07F007F007F007F"
    )
        port map (
      I0 => \^ap_cs_fsm_reg[1]_0\(1),
      I1 => stream_out_48_TREADY_int_regslice,
      I2 => \ap_CS_fsm_reg[3]_0\(1),
      I3 => \^ap_cs_fsm_reg[1]_0\(0),
      I4 => \ap_CS_fsm_reg[1]_1\(0),
      I5 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_ap_start_reg,
      O => ap_NS_fsm(1)
    );
\ap_CS_fsm[4]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => in_pixel_last_reg_211,
      I1 => \^ap_cs_fsm_reg[1]_0\(1),
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      O => ap_done_reg1
    );
\ap_CS_fsm_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(0),
      Q => \^ap_cs_fsm_reg[1]_0\(0),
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
      Q => \^ap_cs_fsm_reg[1]_0\(1),
      R => ap_rst_n_inv
    );
\data_p1[0]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \data_p2_reg[47]_0\(0),
      I1 => \^state_reg[0]\,
      I2 => \tmp_4_reg_221_reg[7]_2\(0),
      I3 => \data_p2_reg[47]\,
      I4 => tmp_3_reg_216(0),
      O => \stream_out_48_TDATA_reg_reg[0]\
    );
\data_p1[1]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \data_p2_reg[47]_0\(1),
      I1 => \^state_reg[0]\,
      I2 => \tmp_4_reg_221_reg[7]_2\(1),
      I3 => \data_p2_reg[47]\,
      I4 => tmp_3_reg_216(1),
      O => \stream_out_48_TDATA_reg_reg[1]\
    );
\data_p1[2]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \data_p2_reg[47]_0\(2),
      I1 => \^state_reg[0]\,
      I2 => \tmp_4_reg_221_reg[7]_2\(2),
      I3 => \data_p2_reg[47]\,
      I4 => tmp_3_reg_216(2),
      O => \stream_out_48_TDATA_reg_reg[2]\
    );
\data_p1[3]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \data_p2_reg[47]_0\(3),
      I1 => \^state_reg[0]\,
      I2 => \tmp_4_reg_221_reg[7]_2\(3),
      I3 => \data_p2_reg[47]\,
      I4 => tmp_3_reg_216(3),
      O => \stream_out_48_TDATA_reg_reg[3]\
    );
\data_p1[4]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \data_p2_reg[47]_0\(4),
      I1 => \^state_reg[0]\,
      I2 => \tmp_4_reg_221_reg[7]_2\(4),
      I3 => \data_p2_reg[47]\,
      I4 => tmp_3_reg_216(4),
      O => \stream_out_48_TDATA_reg_reg[4]\
    );
\data_p1[5]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \data_p2_reg[47]_0\(5),
      I1 => \^state_reg[0]\,
      I2 => \tmp_4_reg_221_reg[7]_2\(5),
      I3 => \data_p2_reg[47]\,
      I4 => tmp_3_reg_216(5),
      O => \stream_out_48_TDATA_reg_reg[5]\
    );
\data_p2[10]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"DF"
    )
        port map (
      I0 => \^state_reg[0]\,
      I1 => \stream_out_48_TLAST_reg_reg[0]\,
      I2 => \data_p2_reg[47]_0\(7),
      O => \stream_out_48_TDATA_reg_reg[10]\
    );
\data_p2[11]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"005CFF5C"
    )
        port map (
      I0 => \data_p2_reg[47]_0\(8),
      I1 => \data_p2[11]_i_5_n_0\,
      I2 => \^state_reg[0]\,
      I3 => \stream_out_48_TLAST_reg_reg[0]\,
      I4 => \data_p2_reg[11]\,
      O => \stream_out_48_TDATA_reg_reg[11]\
    );
\data_p2[11]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"40007FFF"
    )
        port map (
      I0 => tmp_3_reg_216(11),
      I1 => \^ap_cs_fsm_reg[1]_0\(1),
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      I4 => \tmp_4_reg_221_reg[7]_2\(9),
      O => \data_p2[11]_i_5_n_0\
    );
\data_p2[13]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"DF"
    )
        port map (
      I0 => \^state_reg[0]\,
      I1 => \stream_out_48_TLAST_reg_reg[0]\,
      I2 => \data_p2_reg[47]_0\(9),
      O => \stream_out_48_TDATA_reg_reg[13]\
    );
\data_p2[14]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"DF"
    )
        port map (
      I0 => \^state_reg[0]\,
      I1 => \stream_out_48_TLAST_reg_reg[0]\,
      I2 => \data_p2_reg[47]_0\(10),
      O => \stream_out_48_TDATA_reg_reg[14]\
    );
\data_p2[16]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FF1DFFFFFF1D"
    )
        port map (
      I0 => tmp_4_reg_221(0),
      I1 => \data_p2_reg[47]\,
      I2 => \tmp_4_reg_221_reg[7]_2\(18),
      I3 => \stream_out_48_TLAST_reg_reg[0]\,
      I4 => \^state_reg[0]\,
      I5 => \data_p2_reg[47]_0\(11),
      O => \tmp_4_reg_221_reg[0]_1\
    );
\data_p2[17]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FF1DFFFFFF1D"
    )
        port map (
      I0 => tmp_4_reg_221(1),
      I1 => \data_p2_reg[47]\,
      I2 => \tmp_4_reg_221_reg[7]_2\(19),
      I3 => \stream_out_48_TLAST_reg_reg[0]\,
      I4 => \^state_reg[0]\,
      I5 => \data_p2_reg[47]_0\(12),
      O => \tmp_4_reg_221_reg[1]_1\
    );
\data_p2[18]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FF1DFFFFFF1D"
    )
        port map (
      I0 => tmp_4_reg_221(2),
      I1 => \data_p2_reg[47]\,
      I2 => \tmp_4_reg_221_reg[7]_2\(20),
      I3 => \stream_out_48_TLAST_reg_reg[0]\,
      I4 => \^state_reg[0]\,
      I5 => \data_p2_reg[47]_0\(13),
      O => \tmp_4_reg_221_reg[2]_1\
    );
\data_p2[19]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FF1DFFFFFF1D"
    )
        port map (
      I0 => tmp_4_reg_221(3),
      I1 => \data_p2_reg[47]\,
      I2 => \tmp_4_reg_221_reg[7]_2\(21),
      I3 => \stream_out_48_TLAST_reg_reg[0]\,
      I4 => \^state_reg[0]\,
      I5 => \data_p2_reg[47]_0\(14),
      O => \tmp_4_reg_221_reg[3]_1\
    );
\data_p2[20]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FF1DFFFFFF1D"
    )
        port map (
      I0 => tmp_4_reg_221(4),
      I1 => \data_p2_reg[47]\,
      I2 => \tmp_4_reg_221_reg[7]_2\(22),
      I3 => \stream_out_48_TLAST_reg_reg[0]\,
      I4 => \^state_reg[0]\,
      I5 => \data_p2_reg[47]_0\(15),
      O => \tmp_4_reg_221_reg[4]_1\
    );
\data_p2[21]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FF1DFFFFFF1D"
    )
        port map (
      I0 => tmp_4_reg_221(5),
      I1 => \data_p2_reg[47]\,
      I2 => \tmp_4_reg_221_reg[7]_2\(23),
      I3 => \stream_out_48_TLAST_reg_reg[0]\,
      I4 => \^state_reg[0]\,
      I5 => \data_p2_reg[47]_0\(16),
      O => \tmp_4_reg_221_reg[5]_1\
    );
\data_p2[22]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FF1DFFFFFF1D"
    )
        port map (
      I0 => tmp_4_reg_221(6),
      I1 => \data_p2_reg[47]\,
      I2 => \tmp_4_reg_221_reg[7]_2\(24),
      I3 => \stream_out_48_TLAST_reg_reg[0]\,
      I4 => \^state_reg[0]\,
      I5 => \data_p2_reg[47]_0\(17),
      O => \tmp_4_reg_221_reg[6]_1\
    );
\data_p2[23]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FF1DFFFFFF1D"
    )
        port map (
      I0 => tmp_4_reg_221(7),
      I1 => \data_p2_reg[47]\,
      I2 => \tmp_4_reg_221_reg[7]_2\(25),
      I3 => \stream_out_48_TLAST_reg_reg[0]\,
      I4 => \^state_reg[0]\,
      I5 => \data_p2_reg[47]_0\(18),
      O => \tmp_4_reg_221_reg[7]_1\
    );
\data_p2[25]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \data_p2_reg[47]_0\(19),
      I1 => \^state_reg[0]\,
      I2 => \tmp_4_reg_221_reg[7]_2\(14),
      I3 => \data_p2_reg[47]\,
      I4 => \^tmp_5_reg_227_reg[7]_0\(1),
      O => \stream_out_48_TDATA_reg_reg[25]\
    );
\data_p2[27]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \data_p2_reg[47]_0\(20),
      I1 => \^state_reg[0]\,
      I2 => \tmp_4_reg_221_reg[7]_2\(15),
      I3 => \data_p2_reg[47]\,
      I4 => \^tmp_5_reg_227_reg[7]_0\(3),
      O => \stream_out_48_TDATA_reg_reg[27]\
    );
\data_p2[28]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \data_p2_reg[47]_0\(21),
      I1 => \^state_reg[0]\,
      I2 => \tmp_4_reg_221_reg[7]_2\(16),
      I3 => \data_p2_reg[47]\,
      I4 => \^tmp_5_reg_227_reg[7]_0\(4),
      O => \stream_out_48_TDATA_reg_reg[28]\
    );
\data_p2[30]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \data_p2_reg[47]_0\(22),
      I1 => \^state_reg[0]\,
      I2 => \tmp_4_reg_221_reg[7]_2\(17),
      I3 => \data_p2_reg[47]\,
      I4 => \^tmp_5_reg_227_reg[7]_0\(6),
      O => \stream_out_48_TDATA_reg_reg[30]\
    );
\data_p2[32]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFEEEFFF"
    )
        port map (
      I0 => \^state_reg[0]\,
      I1 => \stream_out_48_TLAST_reg_reg[0]\,
      I2 => \tmp_4_reg_221_reg[7]_2\(6),
      I3 => \data_p2_reg[47]\,
      I4 => tmp_3_reg_216(8),
      O => \data_p1_reg[8]\
    );
\data_p2[33]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFEEEFFF"
    )
        port map (
      I0 => \^state_reg[0]\,
      I1 => \stream_out_48_TLAST_reg_reg[0]\,
      I2 => \tmp_4_reg_221_reg[7]_2\(7),
      I3 => \data_p2_reg[47]\,
      I4 => tmp_3_reg_216(9),
      O => \data_p1_reg[9]\
    );
\data_p2[34]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"DF"
    )
        port map (
      I0 => \^state_reg[0]\,
      I1 => \stream_out_48_TLAST_reg_reg[0]\,
      I2 => \data_p2_reg[47]_0\(23),
      O => \stream_out_48_TDATA_reg_reg[34]\
    );
\data_p2[34]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"40007FFF"
    )
        port map (
      I0 => tmp_3_reg_216(10),
      I1 => \^ap_cs_fsm_reg[1]_0\(1),
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      I4 => \tmp_4_reg_221_reg[7]_2\(8),
      O => \tmp_3_reg_216_reg[10]_0\
    );
\data_p2[35]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFEEEFFF"
    )
        port map (
      I0 => \^state_reg[0]\,
      I1 => \stream_out_48_TLAST_reg_reg[0]\,
      I2 => \tmp_4_reg_221_reg[7]_2\(9),
      I3 => \data_p2_reg[47]\,
      I4 => tmp_3_reg_216(11),
      O => \data_p1_reg[11]\
    );
\data_p2[36]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFEEEFFF"
    )
        port map (
      I0 => \^state_reg[0]\,
      I1 => \stream_out_48_TLAST_reg_reg[0]\,
      I2 => \tmp_4_reg_221_reg[7]_2\(10),
      I3 => \data_p2_reg[47]\,
      I4 => tmp_3_reg_216(12),
      O => \data_p1_reg[12]\
    );
\data_p2[37]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"DF"
    )
        port map (
      I0 => \^state_reg[0]\,
      I1 => \stream_out_48_TLAST_reg_reg[0]\,
      I2 => \data_p2_reg[47]_0\(24),
      O => \stream_out_48_TDATA_reg_reg[37]\
    );
\data_p2[37]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"40007FFF"
    )
        port map (
      I0 => tmp_3_reg_216(13),
      I1 => \^ap_cs_fsm_reg[1]_0\(1),
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      I4 => \tmp_4_reg_221_reg[7]_2\(11),
      O => \tmp_3_reg_216_reg[13]_0\
    );
\data_p2[38]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"DF"
    )
        port map (
      I0 => \^state_reg[0]\,
      I1 => \stream_out_48_TLAST_reg_reg[0]\,
      I2 => \data_p2_reg[47]_0\(25),
      O => \stream_out_48_TDATA_reg_reg[38]\
    );
\data_p2[38]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"40007FFF"
    )
        port map (
      I0 => tmp_3_reg_216(14),
      I1 => \^ap_cs_fsm_reg[1]_0\(1),
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      I4 => \tmp_4_reg_221_reg[7]_2\(12),
      O => \tmp_3_reg_216_reg[14]_0\
    );
\data_p2[39]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFEEEFFF"
    )
        port map (
      I0 => \^state_reg[0]\,
      I1 => \stream_out_48_TLAST_reg_reg[0]\,
      I2 => \tmp_4_reg_221_reg[7]_2\(13),
      I3 => \data_p2_reg[47]\,
      I4 => tmp_3_reg_216(15),
      O => \data_p1_reg[15]\
    );
\data_p2[40]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FF1DFFFFFF1D"
    )
        port map (
      I0 => tmp_4_reg_221(0),
      I1 => \data_p2_reg[47]\,
      I2 => \tmp_4_reg_221_reg[7]_2\(18),
      I3 => \stream_out_48_TLAST_reg_reg[0]\,
      I4 => \^state_reg[0]\,
      I5 => \data_p2_reg[47]_0\(26),
      O => \tmp_4_reg_221_reg[0]_0\
    );
\data_p2[41]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FF1DFFFFFF1D"
    )
        port map (
      I0 => tmp_4_reg_221(1),
      I1 => \data_p2_reg[47]\,
      I2 => \tmp_4_reg_221_reg[7]_2\(19),
      I3 => \stream_out_48_TLAST_reg_reg[0]\,
      I4 => \^state_reg[0]\,
      I5 => \data_p2_reg[47]_0\(27),
      O => \tmp_4_reg_221_reg[1]_0\
    );
\data_p2[42]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FF1DFFFFFF1D"
    )
        port map (
      I0 => tmp_4_reg_221(2),
      I1 => \data_p2_reg[47]\,
      I2 => \tmp_4_reg_221_reg[7]_2\(20),
      I3 => \stream_out_48_TLAST_reg_reg[0]\,
      I4 => \^state_reg[0]\,
      I5 => \data_p2_reg[47]_0\(28),
      O => \tmp_4_reg_221_reg[2]_0\
    );
\data_p2[43]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FF1DFFFFFF1D"
    )
        port map (
      I0 => tmp_4_reg_221(3),
      I1 => \data_p2_reg[47]\,
      I2 => \tmp_4_reg_221_reg[7]_2\(21),
      I3 => \stream_out_48_TLAST_reg_reg[0]\,
      I4 => \^state_reg[0]\,
      I5 => \data_p2_reg[47]_0\(29),
      O => \tmp_4_reg_221_reg[3]_0\
    );
\data_p2[44]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FF1DFFFFFF1D"
    )
        port map (
      I0 => tmp_4_reg_221(4),
      I1 => \data_p2_reg[47]\,
      I2 => \tmp_4_reg_221_reg[7]_2\(22),
      I3 => \stream_out_48_TLAST_reg_reg[0]\,
      I4 => \^state_reg[0]\,
      I5 => \data_p2_reg[47]_0\(30),
      O => \tmp_4_reg_221_reg[4]_0\
    );
\data_p2[45]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FF1DFFFFFF1D"
    )
        port map (
      I0 => tmp_4_reg_221(5),
      I1 => \data_p2_reg[47]\,
      I2 => \tmp_4_reg_221_reg[7]_2\(23),
      I3 => \stream_out_48_TLAST_reg_reg[0]\,
      I4 => \^state_reg[0]\,
      I5 => \data_p2_reg[47]_0\(31),
      O => \tmp_4_reg_221_reg[5]_0\
    );
\data_p2[46]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FF1DFFFFFF1D"
    )
        port map (
      I0 => tmp_4_reg_221(6),
      I1 => \data_p2_reg[47]\,
      I2 => \tmp_4_reg_221_reg[7]_2\(24),
      I3 => \stream_out_48_TLAST_reg_reg[0]\,
      I4 => \^state_reg[0]\,
      I5 => \data_p2_reg[47]_0\(32),
      O => \tmp_4_reg_221_reg[6]_0\
    );
\data_p2[47]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => ap_predicate_pred203_state4,
      I1 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_ap_start_reg,
      I2 => \^ap_cs_fsm_reg[1]_0\(0),
      I3 => stream_out_48_TREADY_int_regslice,
      I4 => \ap_CS_fsm_reg[3]_0\(1),
      I5 => \ap_CS_fsm_reg[1]_1\(0),
      O => ap_predicate_pred203_state4_reg_0
    );
\data_p2[47]_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FF7FFFFFFFFF"
    )
        port map (
      I0 => \ap_CS_fsm_reg[1]_1\(0),
      I1 => \^ap_cs_fsm_reg[1]_0\(0),
      I2 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_ap_start_reg,
      I3 => \data_p1[31]_i_5\,
      I4 => \^ap_cs_fsm_reg[1]_0\(1),
      I5 => ap_predicate_pred203_state4,
      O => \^state_reg[0]\
    );
\data_p2[47]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FF1DFFFFFF1D"
    )
        port map (
      I0 => tmp_4_reg_221(7),
      I1 => \data_p2_reg[47]\,
      I2 => \tmp_4_reg_221_reg[7]_2\(25),
      I3 => \stream_out_48_TLAST_reg_reg[0]\,
      I4 => \^state_reg[0]\,
      I5 => \data_p2_reg[47]_0\(33),
      O => \tmp_4_reg_221_reg[7]_0\
    );
\data_p2[9]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"005CFF5C"
    )
        port map (
      I0 => \data_p2_reg[47]_0\(6),
      I1 => \data_p2[9]_i_5_n_0\,
      I2 => \^state_reg[0]\,
      I3 => \stream_out_48_TLAST_reg_reg[0]\,
      I4 => \data_p2_reg[9]\,
      O => \stream_out_48_TDATA_reg_reg[9]\
    );
\data_p2[9]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"40007FFF"
    )
        port map (
      I0 => tmp_3_reg_216(9),
      I1 => \^ap_cs_fsm_reg[1]_0\(1),
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      I4 => \tmp_4_reg_221_reg[7]_2\(7),
      O => \data_p2[9]_i_5_n_0\
    );
flow_control_loop_pipe_sequential_init_U: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_flow_control_loop_pipe_sequential_init
     port map (
      D(0) => D(0),
      Q(0) => \^ap_cs_fsm_reg[1]_0\(1),
      \ap_CS_fsm_reg[3]\(1 downto 0) => \ap_CS_fsm_reg[3]_0\(1 downto 0),
      \ap_CS_fsm_reg[3]_0\ => \ap_CS_fsm_reg[3]_1\,
      \ap_CS_fsm_reg[3]_1\ => \ap_CS_fsm_reg[3]_2\,
      \ap_CS_fsm_reg[3]_2\ => \ap_CS_fsm_reg[3]_3\,
      ap_NS_fsm9 => \^ap_ns_fsm9\,
      ap_clk => ap_clk,
      ap_done_reg1 => ap_done_reg1,
      ap_predicate_pred203_state4_reg => ap_predicate_pred203_state4_reg_1,
      ap_predicate_pred203_state4_reg_0(7 downto 0) => ap_predicate_pred203_state4_reg_2(7 downto 0),
      ap_predicate_pred299_state4 => ap_predicate_pred299_state4,
      ap_predicate_pred299_state4_reg => ap_predicate_pred299_state4_reg,
      ap_rst_n_inv => ap_rst_n_inv,
      grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_ap_start_reg => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_ap_start_reg,
      in_pixel_last_reg_211 => in_pixel_last_reg_211,
      \mode_read_reg_204_reg[6]\ => \mode_read_reg_204_reg[6]\,
      stream_out_48_TREADY_int_regslice => stream_out_48_TREADY_int_regslice
    );
grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_ap_start_reg_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF7FFFFFFF0000"
    )
        port map (
      I0 => \ap_CS_fsm_reg[3]_0\(1),
      I1 => stream_out_48_TREADY_int_regslice,
      I2 => \^ap_cs_fsm_reg[1]_0\(1),
      I3 => in_pixel_last_reg_211,
      I4 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_ap_start_reg_i_2_n_0,
      I5 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_ap_start_reg,
      O => \ap_CS_fsm_reg[3]\
    );
grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_ap_start_reg_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^ap_ns_fsm9\,
      I1 => \ap_CS_fsm_reg[3]_0\(0),
      O => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_ap_start_reg_i_2_n_0
    );
\in_pixel_last_reg_211_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_stream_in_64_TREADY,
      D => stream_in_64_TLAST_int_regslice,
      Q => in_pixel_last_reg_211,
      R => '0'
    );
\stream_out_48_TLAST_reg[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFFF0777"
    )
        port map (
      I0 => ap_done_reg1,
      I1 => ap_predicate_pred203_state4,
      I2 => \^state_reg[0]\,
      I3 => stream_out_48_TLAST_reg,
      I4 => \stream_out_48_TLAST_reg_reg[0]\,
      I5 => \stream_out_48_TLAST_reg_reg[0]_0\,
      O => ap_predicate_pred203_state4_reg
    );
\tmp_3_reg_216[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_ap_start_reg,
      I1 => \^ap_cs_fsm_reg[1]_0\(0),
      I2 => stream_out_48_TREADY_int_regslice,
      I3 => \ap_CS_fsm_reg[3]_0\(1),
      I4 => \ap_CS_fsm_reg[1]_1\(0),
      O => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_stream_in_64_TREADY
    );
\tmp_3_reg_216_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_stream_in_64_TREADY,
      D => \tmp_4_reg_221_reg[7]_2\(26),
      Q => tmp_3_reg_216(0),
      R => '0'
    );
\tmp_3_reg_216_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_stream_in_64_TREADY,
      D => \tmp_4_reg_221_reg[7]_2\(36),
      Q => tmp_3_reg_216(10),
      R => '0'
    );
\tmp_3_reg_216_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_stream_in_64_TREADY,
      D => \tmp_4_reg_221_reg[7]_2\(37),
      Q => tmp_3_reg_216(11),
      R => '0'
    );
\tmp_3_reg_216_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_stream_in_64_TREADY,
      D => \tmp_4_reg_221_reg[7]_2\(38),
      Q => tmp_3_reg_216(12),
      R => '0'
    );
\tmp_3_reg_216_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_stream_in_64_TREADY,
      D => \tmp_4_reg_221_reg[7]_2\(39),
      Q => tmp_3_reg_216(13),
      R => '0'
    );
\tmp_3_reg_216_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_stream_in_64_TREADY,
      D => \tmp_4_reg_221_reg[7]_2\(40),
      Q => tmp_3_reg_216(14),
      R => '0'
    );
\tmp_3_reg_216_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_stream_in_64_TREADY,
      D => \tmp_4_reg_221_reg[7]_2\(41),
      Q => tmp_3_reg_216(15),
      R => '0'
    );
\tmp_3_reg_216_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_stream_in_64_TREADY,
      D => \tmp_4_reg_221_reg[7]_2\(27),
      Q => tmp_3_reg_216(1),
      R => '0'
    );
\tmp_3_reg_216_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_stream_in_64_TREADY,
      D => \tmp_4_reg_221_reg[7]_2\(28),
      Q => tmp_3_reg_216(2),
      R => '0'
    );
\tmp_3_reg_216_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_stream_in_64_TREADY,
      D => \tmp_4_reg_221_reg[7]_2\(29),
      Q => tmp_3_reg_216(3),
      R => '0'
    );
\tmp_3_reg_216_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_stream_in_64_TREADY,
      D => \tmp_4_reg_221_reg[7]_2\(30),
      Q => tmp_3_reg_216(4),
      R => '0'
    );
\tmp_3_reg_216_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_stream_in_64_TREADY,
      D => \tmp_4_reg_221_reg[7]_2\(31),
      Q => tmp_3_reg_216(5),
      R => '0'
    );
\tmp_3_reg_216_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_stream_in_64_TREADY,
      D => \tmp_4_reg_221_reg[7]_2\(32),
      Q => Q(0),
      R => '0'
    );
\tmp_3_reg_216_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_stream_in_64_TREADY,
      D => \tmp_4_reg_221_reg[7]_2\(33),
      Q => Q(1),
      R => '0'
    );
\tmp_3_reg_216_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_stream_in_64_TREADY,
      D => \tmp_4_reg_221_reg[7]_2\(34),
      Q => tmp_3_reg_216(8),
      R => '0'
    );
\tmp_3_reg_216_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_stream_in_64_TREADY,
      D => \tmp_4_reg_221_reg[7]_2\(35),
      Q => tmp_3_reg_216(9),
      R => '0'
    );
\tmp_4_reg_221_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_stream_in_64_TREADY,
      D => \tmp_4_reg_221_reg[7]_2\(50),
      Q => tmp_4_reg_221(0),
      R => '0'
    );
\tmp_4_reg_221_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_stream_in_64_TREADY,
      D => \tmp_4_reg_221_reg[7]_2\(51),
      Q => tmp_4_reg_221(1),
      R => '0'
    );
\tmp_4_reg_221_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_stream_in_64_TREADY,
      D => \tmp_4_reg_221_reg[7]_2\(52),
      Q => tmp_4_reg_221(2),
      R => '0'
    );
\tmp_4_reg_221_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_stream_in_64_TREADY,
      D => \tmp_4_reg_221_reg[7]_2\(53),
      Q => tmp_4_reg_221(3),
      R => '0'
    );
\tmp_4_reg_221_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_stream_in_64_TREADY,
      D => \tmp_4_reg_221_reg[7]_2\(54),
      Q => tmp_4_reg_221(4),
      R => '0'
    );
\tmp_4_reg_221_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_stream_in_64_TREADY,
      D => \tmp_4_reg_221_reg[7]_2\(55),
      Q => tmp_4_reg_221(5),
      R => '0'
    );
\tmp_4_reg_221_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_stream_in_64_TREADY,
      D => \tmp_4_reg_221_reg[7]_2\(56),
      Q => tmp_4_reg_221(6),
      R => '0'
    );
\tmp_4_reg_221_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_stream_in_64_TREADY,
      D => \tmp_4_reg_221_reg[7]_2\(57),
      Q => tmp_4_reg_221(7),
      R => '0'
    );
\tmp_5_reg_227_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_stream_in_64_TREADY,
      D => \tmp_4_reg_221_reg[7]_2\(42),
      Q => \^tmp_5_reg_227_reg[7]_0\(0),
      R => '0'
    );
\tmp_5_reg_227_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_stream_in_64_TREADY,
      D => \tmp_4_reg_221_reg[7]_2\(43),
      Q => \^tmp_5_reg_227_reg[7]_0\(1),
      R => '0'
    );
\tmp_5_reg_227_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_stream_in_64_TREADY,
      D => \tmp_4_reg_221_reg[7]_2\(44),
      Q => \^tmp_5_reg_227_reg[7]_0\(2),
      R => '0'
    );
\tmp_5_reg_227_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_stream_in_64_TREADY,
      D => \tmp_4_reg_221_reg[7]_2\(45),
      Q => \^tmp_5_reg_227_reg[7]_0\(3),
      R => '0'
    );
\tmp_5_reg_227_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_stream_in_64_TREADY,
      D => \tmp_4_reg_221_reg[7]_2\(46),
      Q => \^tmp_5_reg_227_reg[7]_0\(4),
      R => '0'
    );
\tmp_5_reg_227_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_stream_in_64_TREADY,
      D => \tmp_4_reg_221_reg[7]_2\(47),
      Q => \^tmp_5_reg_227_reg[7]_0\(5),
      R => '0'
    );
\tmp_5_reg_227_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_stream_in_64_TREADY,
      D => \tmp_4_reg_221_reg[7]_2\(48),
      Q => \^tmp_5_reg_227_reg[7]_0\(6),
      R => '0'
    );
\tmp_5_reg_227_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_stream_in_64_TREADY,
      D => \tmp_4_reg_221_reg[7]_2\(49),
      Q => \^tmp_5_reg_227_reg[7]_0\(7),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2 is
  port (
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    stream_in_64_TDATA : in STD_LOGIC_VECTOR ( 63 downto 0 );
    stream_in_64_TVALID : in STD_LOGIC;
    stream_in_64_TREADY : out STD_LOGIC;
    stream_in_64_TKEEP : in STD_LOGIC_VECTOR ( 7 downto 0 );
    stream_in_64_TSTRB : in STD_LOGIC_VECTOR ( 7 downto 0 );
    stream_in_64_TUSER : in STD_LOGIC_VECTOR ( 0 to 0 );
    stream_in_64_TLAST : in STD_LOGIC_VECTOR ( 0 to 0 );
    stream_out_48_TDATA : out STD_LOGIC_VECTOR ( 47 downto 0 );
    stream_out_48_TVALID : out STD_LOGIC;
    stream_out_48_TREADY : in STD_LOGIC;
    stream_out_48_TKEEP : out STD_LOGIC_VECTOR ( 5 downto 0 );
    stream_out_48_TSTRB : out STD_LOGIC_VECTOR ( 5 downto 0 );
    stream_out_48_TUSER : out STD_LOGIC_VECTOR ( 0 to 0 );
    stream_out_48_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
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
  attribute C_S_AXI_CONTROL_ADDR_WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2 : entity is 5;
  attribute C_S_AXI_CONTROL_DATA_WIDTH : integer;
  attribute C_S_AXI_CONTROL_DATA_WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2 : entity is 32;
  attribute C_S_AXI_CONTROL_WSTRB_WIDTH : integer;
  attribute C_S_AXI_CONTROL_WSTRB_WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2 : entity is 4;
  attribute C_S_AXI_DATA_WIDTH : integer;
  attribute C_S_AXI_DATA_WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2 : entity is 32;
  attribute C_S_AXI_WSTRB_WIDTH : integer;
  attribute C_S_AXI_WSTRB_WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2 : entity is 4;
  attribute ap_ST_fsm_state1 : string;
  attribute ap_ST_fsm_state1 of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2 : entity is "5'b00001";
  attribute ap_ST_fsm_state2 : string;
  attribute ap_ST_fsm_state2 of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2 : entity is "5'b00010";
  attribute ap_ST_fsm_state3 : string;
  attribute ap_ST_fsm_state3 of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2 : entity is "5'b00100";
  attribute ap_ST_fsm_state4 : string;
  attribute ap_ST_fsm_state4 of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2 : entity is "5'b01000";
  attribute ap_ST_fsm_state5 : string;
  attribute ap_ST_fsm_state5 of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2 : entity is "5'b10000";
  attribute hls_module : string;
  attribute hls_module of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2 : entity is "yes";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2 is
  signal \<const0>\ : STD_LOGIC;
  signal \ap_CS_fsm[2]_i_2__0_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[2]_i_3__0_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[0]\ : STD_LOGIC;
  signal ap_CS_fsm_state2 : STD_LOGIC;
  signal ap_CS_fsm_state2_0 : STD_LOGIC;
  signal ap_CS_fsm_state2_2 : STD_LOGIC;
  signal ap_CS_fsm_state2_3 : STD_LOGIC;
  signal ap_CS_fsm_state3 : STD_LOGIC;
  signal ap_CS_fsm_state4 : STD_LOGIC;
  signal ap_CS_fsm_state4_1 : STD_LOGIC;
  signal ap_CS_fsm_state5 : STD_LOGIC;
  signal ap_NS_fsm : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal ap_NS_fsm6 : STD_LOGIC;
  signal ap_NS_fsm7 : STD_LOGIC;
  signal ap_NS_fsm8 : STD_LOGIC;
  signal ap_NS_fsm9 : STD_LOGIC;
  signal ap_NS_fsm90_in : STD_LOGIC;
  signal ap_predicate_pred203_state4 : STD_LOGIC;
  signal ap_predicate_pred223_state4 : STD_LOGIC;
  signal ap_predicate_pred232_state4 : STD_LOGIC;
  signal ap_predicate_pred241_state4 : STD_LOGIC;
  signal ap_predicate_pred250_state4 : STD_LOGIC;
  signal ap_predicate_pred299_state4 : STD_LOGIC;
  signal ap_predicate_pred299_state40 : STD_LOGIC;
  signal ap_rst_n_inv : STD_LOGIC;
  signal \flow_control_loop_pipe_sequential_init_U/ap_done_cache\ : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_1 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_46 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_47 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_48 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_49 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_50 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_51 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_52 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_53 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_54 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_55 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_56 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_57 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_58 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_59 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_60 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_61 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_62 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_63 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_64 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_65 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_66 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_67 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_68 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_69 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_71 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_ap_start_reg : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_1 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_10 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_11 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_12 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_13 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_14 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_15 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_16 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_17 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_18 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_19 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_2 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_20 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_21 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_22 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_23 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_24 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_25 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_26 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_27 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_28 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_3 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_4 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_5 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_6 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_7 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_n_1 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_n_21 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_n_3 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_n_4 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_n_5 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_n_6 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_ap_start_reg : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_10 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_11 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_12 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_13 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_14 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_15 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_16 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_17 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_18 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_19 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_2 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_20 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_21 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_22 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_23 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_24 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_25 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_26 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_27 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_28 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_29 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_3 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_30 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_31 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_32 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_33 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_34 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_35 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_36 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_37 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_38 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_39 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_48 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_49 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_5 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_50 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_51 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_52 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_53 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_54 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_55 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_56 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_57 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_58 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_59 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_60 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_61 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_8 : STD_LOGIC;
  signal grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_9 : STD_LOGIC;
  signal in_pixel_last_reg_180 : STD_LOGIC;
  signal in_pixel_last_reg_254 : STD_LOGIC;
  signal load_p2 : STD_LOGIC;
  signal mode : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal mode_0_data_reg : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal mode_read_reg_204 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal regslice_both_stream_in_64_V_data_V_U_n_1 : STD_LOGIC;
  signal regslice_both_stream_in_64_V_data_V_U_n_3 : STD_LOGIC;
  signal regslice_both_stream_in_64_V_data_V_U_n_4 : STD_LOGIC;
  signal regslice_both_stream_in_64_V_data_V_U_n_5 : STD_LOGIC;
  signal regslice_both_stream_in_64_V_data_V_U_n_75 : STD_LOGIC;
  signal regslice_both_stream_in_64_V_data_V_U_n_76 : STD_LOGIC;
  signal regslice_both_stream_in_64_V_data_V_U_n_77 : STD_LOGIC;
  signal regslice_both_stream_in_64_V_data_V_U_n_78 : STD_LOGIC;
  signal regslice_both_stream_in_64_V_data_V_U_n_79 : STD_LOGIC;
  signal regslice_both_stream_in_64_V_data_V_U_n_80 : STD_LOGIC;
  signal regslice_both_stream_in_64_V_data_V_U_n_81 : STD_LOGIC;
  signal regslice_both_stream_in_64_V_data_V_U_n_82 : STD_LOGIC;
  signal regslice_both_stream_in_64_V_data_V_U_n_83 : STD_LOGIC;
  signal regslice_both_stream_in_64_V_data_V_U_n_84 : STD_LOGIC;
  signal regslice_both_stream_in_64_V_data_V_U_n_85 : STD_LOGIC;
  signal regslice_both_stream_in_64_V_data_V_U_n_86 : STD_LOGIC;
  signal regslice_both_stream_in_64_V_data_V_U_n_87 : STD_LOGIC;
  signal regslice_both_stream_in_64_V_data_V_U_n_88 : STD_LOGIC;
  signal regslice_both_stream_in_64_V_data_V_U_n_89 : STD_LOGIC;
  signal regslice_both_stream_in_64_V_last_V_U_n_1 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_10 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_11 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_12 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_13 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_14 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_15 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_16 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_17 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_18 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_19 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_20 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_21 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_22 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_23 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_24 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_25 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_26 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_27 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_28 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_29 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_3 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_30 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_31 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_32 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_33 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_34 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_35 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_36 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_37 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_4 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_41 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_42 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_43 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_44 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_45 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_46 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_47 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_48 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_49 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_5 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_52 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_53 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_54 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_55 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_56 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_57 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_58 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_59 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_6 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_60 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_61 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_62 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_63 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_7 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_8 : STD_LOGIC;
  signal regslice_both_stream_out_48_V_data_V_U_n_9 : STD_LOGIC;
  signal stream_in_64_TDATA_int_regslice : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal stream_in_64_TLAST_int_regslice : STD_LOGIC;
  signal stream_in_64_TUSER_int_regslice : STD_LOGIC;
  signal stream_in_64_TVALID_int_regslice : STD_LOGIC;
  signal stream_out_48_TDATA_int_regslice : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal stream_out_48_TDATA_reg : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal stream_out_48_TLAST_int_regslice : STD_LOGIC;
  signal stream_out_48_TLAST_reg : STD_LOGIC;
  signal stream_out_48_TREADY_int_regslice : STD_LOGIC;
  signal stream_out_48_TUSER_int_regslice : STD_LOGIC;
  signal stream_out_48_TUSER_reg : STD_LOGIC;
  signal tmp_3_reg_216 : STD_LOGIC_VECTOR ( 7 downto 6 );
  signal tmp_5_reg_227 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal tmp_7_reg_185 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal tmp_8_reg_190 : STD_LOGIC_VECTOR ( 15 downto 0 );
  attribute FSM_ENCODING : string;
  attribute FSM_ENCODING of \ap_CS_fsm_reg[0]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[1]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[2]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[3]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[4]\ : label is "none";
begin
  s_axi_control_BRESP(1) <= \<const0>\;
  s_axi_control_BRESP(0) <= \<const0>\;
  s_axi_control_RRESP(1) <= \<const0>\;
  s_axi_control_RRESP(0) <= \<const0>\;
  stream_out_48_TKEEP(5) <= \<const0>\;
  stream_out_48_TKEEP(4) <= \<const0>\;
  stream_out_48_TKEEP(3) <= \<const0>\;
  stream_out_48_TKEEP(2) <= \<const0>\;
  stream_out_48_TKEEP(1) <= \<const0>\;
  stream_out_48_TKEEP(0) <= \<const0>\;
  stream_out_48_TSTRB(5) <= \<const0>\;
  stream_out_48_TSTRB(4) <= \<const0>\;
  stream_out_48_TSTRB(3) <= \<const0>\;
  stream_out_48_TSTRB(2) <= \<const0>\;
  stream_out_48_TSTRB(1) <= \<const0>\;
  stream_out_48_TSTRB(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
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
      I0 => \ap_CS_fsm[2]_i_3__0_n_0\,
      I1 => mode_0_data_reg(2),
      I2 => mode_0_data_reg(0),
      I3 => mode_0_data_reg(1),
      I4 => regslice_both_stream_out_48_V_data_V_U_n_52,
      I5 => regslice_both_stream_out_48_V_data_V_U_n_53,
      O => \ap_CS_fsm[2]_i_2__0_n_0\
    );
\ap_CS_fsm[2]_i_3__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => mode_0_data_reg(4),
      I1 => mode_0_data_reg(11),
      I2 => mode_0_data_reg(29),
      I3 => regslice_both_stream_out_48_V_data_V_U_n_54,
      O => \ap_CS_fsm[2]_i_3__0_n_0\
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
ap_predicate_pred203_state4_reg: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state3,
      D => ap_NS_fsm9,
      Q => ap_predicate_pred203_state4,
      R => '0'
    );
ap_predicate_pred223_state4_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => regslice_both_stream_out_48_V_data_V_U_n_4,
      O => ap_NS_fsm90_in
    );
ap_predicate_pred223_state4_reg: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state3,
      D => ap_NS_fsm90_in,
      Q => ap_predicate_pred223_state4,
      R => '0'
    );
ap_predicate_pred232_state4_reg: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state3,
      D => ap_NS_fsm6,
      Q => ap_predicate_pred232_state4,
      R => '0'
    );
ap_predicate_pred241_state4_reg: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state3,
      D => ap_NS_fsm7,
      Q => ap_predicate_pred241_state4,
      R => '0'
    );
ap_predicate_pred250_state4_reg: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state3,
      D => ap_NS_fsm8,
      Q => ap_predicate_pred250_state4,
      R => '0'
    );
ap_predicate_pred299_state4_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000001010105"
    )
        port map (
      I0 => mode_read_reg_204(3),
      I1 => mode_read_reg_204(2),
      I2 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_60,
      I3 => mode_read_reg_204(1),
      I4 => mode_read_reg_204(0),
      I5 => regslice_both_stream_out_48_V_data_V_U_n_46,
      O => ap_predicate_pred299_state40
    );
ap_predicate_pred299_state4_reg: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state3,
      D => ap_predicate_pred299_state40,
      Q => ap_predicate_pred299_state4,
      R => '0'
    );
control_s_axi_U: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_control_s_axi
     port map (
      \FSM_onehot_rstate_reg[1]_0\ => s_axi_control_ARREADY,
      \FSM_onehot_wstate_reg[1]_0\ => s_axi_control_AWREADY,
      \FSM_onehot_wstate_reg[2]_0\ => s_axi_control_WREADY,
      Q(31 downto 0) => mode(31 downto 0),
      ap_clk => ap_clk,
      ap_rst_n => ap_rst_n,
      ap_rst_n_inv => ap_rst_n_inv,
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
grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1
     port map (
      D(42 downto 40) => stream_out_48_TDATA_int_regslice(47 downto 45),
      D(39 downto 18) => stream_out_48_TDATA_int_regslice(42 downto 21),
      D(17 downto 16) => stream_out_48_TDATA_int_regslice(19 downto 18),
      D(15 downto 0) => stream_out_48_TDATA_int_regslice(15 downto 0),
      Q(63 downto 0) => stream_in_64_TDATA_int_regslice(63 downto 0),
      \ap_CS_fsm_reg[1]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_69,
      \ap_CS_fsm_reg[2]_0\ => regslice_both_stream_out_48_V_data_V_U_n_48,
      \ap_CS_fsm_reg[3]_0\(1) => ap_CS_fsm_state4,
      \ap_CS_fsm_reg[3]_0\(0) => ap_CS_fsm_state3,
      \ap_CS_fsm_reg[3]_1\(0) => stream_in_64_TVALID_int_regslice,
      ap_NS_fsm8 => ap_NS_fsm8,
      ap_clk => ap_clk,
      ap_predicate_pred250_state4 => ap_predicate_pred250_state4,
      ap_predicate_pred250_state4_reg => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_1,
      ap_predicate_pred250_state4_reg_0(1 downto 0) => mode_read_reg_204(1 downto 0),
      ap_predicate_pred250_state4_reg_1 => regslice_both_stream_out_48_V_data_V_U_n_47,
      ap_predicate_pred250_state4_reg_2 => regslice_both_stream_out_48_V_data_V_U_n_46,
      ap_rst_n => ap_rst_n,
      ap_rst_n_inv => ap_rst_n_inv,
      \data_p2_reg[0]\ => regslice_both_stream_out_48_V_data_V_U_n_21,
      \data_p2_reg[0]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_22,
      \data_p2_reg[10]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_31,
      \data_p2_reg[10]_0\ => regslice_both_stream_out_48_V_data_V_U_n_14,
      \data_p2_reg[10]_1\ => regslice_both_stream_in_64_V_data_V_U_n_77,
      \data_p2_reg[11]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_30,
      \data_p2_reg[12]\ => regslice_both_stream_in_64_V_data_V_U_n_78,
      \data_p2_reg[12]_0\ => regslice_both_stream_out_48_V_data_V_U_n_19,
      \data_p2_reg[13]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_29,
      \data_p2_reg[13]_0\ => regslice_both_stream_out_48_V_data_V_U_n_11,
      \data_p2_reg[13]_1\ => regslice_both_stream_in_64_V_data_V_U_n_79,
      \data_p2_reg[14]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_28,
      \data_p2_reg[14]_0\ => regslice_both_stream_out_48_V_data_V_U_n_8,
      \data_p2_reg[14]_1\ => regslice_both_stream_in_64_V_data_V_U_n_80,
      \data_p2_reg[15]\ => regslice_both_stream_in_64_V_data_V_U_n_81,
      \data_p2_reg[15]_0\ => regslice_both_stream_out_48_V_data_V_U_n_18,
      \data_p2_reg[18]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_25,
      \data_p2_reg[19]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_24,
      \data_p2_reg[1]\ => regslice_both_stream_out_48_V_data_V_U_n_23,
      \data_p2_reg[1]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_23,
      \data_p2_reg[21]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_22,
      \data_p2_reg[22]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_21,
      \data_p2_reg[23]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_20,
      \data_p2_reg[24]\ => regslice_both_stream_out_48_V_data_V_U_n_30,
      \data_p2_reg[25]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_14,
      \data_p2_reg[25]_0\ => regslice_both_stream_out_48_V_data_V_U_n_31,
      \data_p2_reg[26]\ => regslice_both_stream_out_48_V_data_V_U_n_32,
      \data_p2_reg[27]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_17,
      \data_p2_reg[27]_0\ => regslice_both_stream_out_48_V_data_V_U_n_33,
      \data_p2_reg[28]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_18,
      \data_p2_reg[28]_0\ => regslice_both_stream_out_48_V_data_V_U_n_34,
      \data_p2_reg[29]\ => regslice_both_stream_out_48_V_data_V_U_n_35,
      \data_p2_reg[2]\ => regslice_both_stream_out_48_V_data_V_U_n_24,
      \data_p2_reg[2]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_24,
      \data_p2_reg[30]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_20,
      \data_p2_reg[30]_0\ => regslice_both_stream_out_48_V_data_V_U_n_36,
      \data_p2_reg[31]\ => regslice_both_stream_out_48_V_data_V_U_n_37,
      \data_p2_reg[32]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_51,
      \data_p2_reg[32]_0\ => regslice_both_stream_out_48_V_data_V_U_n_17,
      \data_p2_reg[32]_1\ => regslice_both_stream_in_64_V_data_V_U_n_82,
      \data_p2_reg[33]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_52,
      \data_p2_reg[33]_0\ => regslice_both_stream_out_48_V_data_V_U_n_16,
      \data_p2_reg[33]_1\ => regslice_both_stream_in_64_V_data_V_U_n_83,
      \data_p2_reg[34]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_19,
      \data_p2_reg[34]_0\ => regslice_both_stream_out_48_V_data_V_U_n_15,
      \data_p2_reg[34]_1\ => regslice_both_stream_in_64_V_data_V_U_n_84,
      \data_p2_reg[35]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_53,
      \data_p2_reg[35]_0\ => regslice_both_stream_out_48_V_data_V_U_n_13,
      \data_p2_reg[35]_1\ => regslice_both_stream_in_64_V_data_V_U_n_85,
      \data_p2_reg[36]\ => regslice_both_stream_in_64_V_data_V_U_n_86,
      \data_p2_reg[36]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_54,
      \data_p2_reg[36]_1\ => regslice_both_stream_out_48_V_data_V_U_n_12,
      \data_p2_reg[37]\ => regslice_both_stream_in_64_V_data_V_U_n_87,
      \data_p2_reg[37]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_18,
      \data_p2_reg[37]_1\ => regslice_both_stream_out_48_V_data_V_U_n_10,
      \data_p2_reg[38]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_17,
      \data_p2_reg[38]_0\ => regslice_both_stream_out_48_V_data_V_U_n_9,
      \data_p2_reg[38]_1\ => regslice_both_stream_in_64_V_data_V_U_n_88,
      \data_p2_reg[39]\ => regslice_both_stream_in_64_V_data_V_U_n_89,
      \data_p2_reg[39]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_55,
      \data_p2_reg[39]_1\ => regslice_both_stream_out_48_V_data_V_U_n_7,
      \data_p2_reg[3]\ => regslice_both_stream_out_48_V_data_V_U_n_25,
      \data_p2_reg[3]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_25,
      \data_p2_reg[40]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_16,
      \data_p2_reg[41]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_15,
      \data_p2_reg[42]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_14,
      \data_p2_reg[45]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_11,
      \data_p2_reg[46]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_10,
      \data_p2_reg[47]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_9,
      \data_p2_reg[47]_0\ => regslice_both_stream_in_64_V_data_V_U_n_3,
      \data_p2_reg[4]\ => regslice_both_stream_out_48_V_data_V_U_n_26,
      \data_p2_reg[4]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_26,
      \data_p2_reg[5]\ => regslice_both_stream_out_48_V_data_V_U_n_27,
      \data_p2_reg[5]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_27,
      \data_p2_reg[6]\ => regslice_both_stream_out_48_V_data_V_U_n_28,
      \data_p2_reg[7]\ => regslice_both_stream_out_48_V_data_V_U_n_29,
      \data_p2_reg[8]\ => regslice_both_stream_out_48_V_data_V_U_n_20,
      \data_p2_reg[8]_0\ => regslice_both_stream_in_64_V_data_V_U_n_76,
      \data_p2_reg[9]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_32,
      grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg,
      \last_reg_248_reg[0]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_71,
      \mode_read_reg_204_reg[0]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_68,
      \mode_read_reg_204_reg[1]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_67,
      stream_in_64_TLAST_int_regslice => stream_in_64_TLAST_int_regslice,
      stream_in_64_TUSER_int_regslice => stream_in_64_TUSER_int_regslice,
      stream_out_48_TLAST_int_regslice => stream_out_48_TLAST_int_regslice,
      \stream_out_48_TLAST_reg_reg[0]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_6,
      \stream_out_48_TLAST_reg_reg[0]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_2,
      \stream_out_48_TLAST_reg_reg[0]_1\ => regslice_both_stream_out_48_V_data_V_U_n_22,
      stream_out_48_TREADY_int_regslice => stream_out_48_TREADY_int_regslice,
      stream_out_48_TUSER_int_regslice => stream_out_48_TUSER_int_regslice,
      \stream_out_48_TUSER_reg_reg[0]\ => regslice_both_stream_in_64_V_data_V_U_n_75,
      \stream_out_48_TUSER_reg_reg[0]_0\ => regslice_both_stream_out_48_V_data_V_U_n_5,
      \tmp_7_reg_243_reg[0]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_46,
      \tmp_7_reg_243_reg[16]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_54,
      \tmp_7_reg_243_reg[17]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_55,
      \tmp_7_reg_243_reg[1]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_47,
      \tmp_7_reg_243_reg[20]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_56,
      \tmp_7_reg_243_reg[24]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_57,
      \tmp_7_reg_243_reg[25]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_58,
      \tmp_7_reg_243_reg[26]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_59,
      \tmp_7_reg_243_reg[27]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_60,
      \tmp_7_reg_243_reg[28]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_61,
      \tmp_7_reg_243_reg[29]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_62,
      \tmp_7_reg_243_reg[2]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_48,
      \tmp_7_reg_243_reg[30]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_63,
      \tmp_7_reg_243_reg[31]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_64,
      \tmp_7_reg_243_reg[3]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_49,
      \tmp_7_reg_243_reg[4]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_50,
      \tmp_7_reg_243_reg[5]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_51,
      \tmp_7_reg_243_reg[6]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_52,
      \tmp_7_reg_243_reg[7]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_53,
      \trunc_ln31_1_reg_253_reg[11]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_65,
      \trunc_ln31_1_reg_253_reg[12]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_66
    );
grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_71,
      Q => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_ap_start_reg,
      R => ap_rst_n_inv
    );
grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4
     port map (
      ap_clk => ap_clk,
      ap_done_cache => \flow_control_loop_pipe_sequential_init_U/ap_done_cache\,
      ap_done_cache_reg => regslice_both_stream_in_64_V_last_V_U_n_1,
      ap_rst_n_inv => ap_rst_n_inv
    );
grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => regslice_both_stream_out_48_V_data_V_U_n_55,
      Q => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg,
      R => ap_rst_n_inv
    );
grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5
     port map (
      Q(63 downto 0) => stream_in_64_TDATA_int_regslice(63 downto 0),
      \ap_CS_fsm_reg[0]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_28,
      \ap_CS_fsm_reg[0]_1\(0) => stream_in_64_TVALID_int_regslice,
      \ap_CS_fsm_reg[3]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_7,
      \ap_CS_fsm_reg[3]_1\(2) => ap_CS_fsm_state4_1,
      \ap_CS_fsm_reg[3]_1\(1) => ap_CS_fsm_state2_0,
      \ap_CS_fsm_reg[3]_1\(0) => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_10,
      \ap_CS_fsm_reg[3]_2\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_11,
      \ap_CS_fsm_reg[3]_3\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_12,
      \ap_CS_fsm_reg[3]_4\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_13,
      \ap_CS_fsm_reg[3]_5\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_15,
      \ap_CS_fsm_reg[3]_6\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_16,
      \ap_CS_fsm_reg[3]_7\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_19,
      \ap_CS_fsm_reg[3]_8\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_21,
      ap_clk => ap_clk,
      ap_done_cache_reg(0) => ap_CS_fsm_state4,
      ap_predicate_pred232_state4 => ap_predicate_pred232_state4,
      ap_predicate_pred232_state4_reg => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_2,
      ap_rst_n_inv => ap_rst_n_inv,
      \data_p1_reg[0]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_6,
      \data_p1_reg[0]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_22,
      \data_p1_reg[1]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_23,
      \data_p1_reg[25]\ => regslice_both_stream_out_48_V_data_V_U_n_59,
      \data_p1_reg[25]_0\ => regslice_both_stream_in_64_V_data_V_U_n_3,
      \data_p1_reg[25]_1\ => regslice_both_stream_out_48_V_data_V_U_n_42,
      \data_p1_reg[27]\ => regslice_both_stream_out_48_V_data_V_U_n_60,
      \data_p1_reg[27]_0\ => regslice_both_stream_out_48_V_data_V_U_n_43,
      \data_p1_reg[28]\ => regslice_both_stream_out_48_V_data_V_U_n_61,
      \data_p1_reg[28]_0\ => regslice_both_stream_out_48_V_data_V_U_n_44,
      \data_p1_reg[2]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_24,
      \data_p1_reg[30]\ => regslice_both_stream_out_48_V_data_V_U_n_62,
      \data_p1_reg[30]_0\ => regslice_both_stream_out_48_V_data_V_U_n_45,
      \data_p1_reg[33]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_1,
      \data_p1_reg[33]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_14,
      \data_p1_reg[35]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_3,
      \data_p1_reg[35]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_17,
      \data_p1_reg[36]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_4,
      \data_p1_reg[36]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_18,
      \data_p1_reg[38]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_5,
      \data_p1_reg[38]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_20,
      \data_p1_reg[3]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_25,
      \data_p1_reg[4]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_26,
      \data_p1_reg[5]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_27,
      \data_p2[47]_i_9\ => regslice_both_stream_out_48_V_data_V_U_n_63,
      \data_p2[47]_i_9_0\ => regslice_both_stream_in_64_V_data_V_U_n_5,
      \data_p2_reg[47]\ => regslice_both_stream_out_48_V_data_V_U_n_48,
      grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_ap_start_reg => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_ap_start_reg,
      in_pixel_last_reg_254 => in_pixel_last_reg_254,
      stream_in_64_TLAST_int_regslice => stream_in_64_TLAST_int_regslice,
      \stream_out_48_TLAST_reg_reg[0]\ => regslice_both_stream_out_48_V_data_V_U_n_57,
      \stream_out_48_TLAST_reg_reg[0]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_1,
      stream_out_48_TREADY_int_regslice => stream_out_48_TREADY_int_regslice
    );
grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_ap_start_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => regslice_both_stream_out_48_V_data_V_U_n_56,
      Q => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_ap_start_reg,
      R => ap_rst_n_inv
    );
grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7
     port map (
      Q(0) => ap_CS_fsm_state4,
      \ap_CS_fsm_reg[1]_0\(1) => ap_CS_fsm_state2_2,
      \ap_CS_fsm_reg[1]_0\(0) => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_n_3,
      \ap_CS_fsm_reg[1]_1\(0) => stream_in_64_TVALID_int_regslice,
      \ap_CS_fsm_reg[3]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_n_5,
      \ap_CS_fsm_reg[3]_0\ => regslice_both_stream_out_48_V_data_V_U_n_47,
      \ap_CS_fsm_reg[3]_1\(0) => mode_read_reg_204(1),
      \ap_CS_fsm_reg[3]_2\ => regslice_both_stream_out_48_V_data_V_U_n_49,
      ap_clk => ap_clk,
      ap_predicate_pred223_state4 => ap_predicate_pred223_state4,
      ap_predicate_pred223_state4_reg => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_n_1,
      ap_rst_n_inv => ap_rst_n_inv,
      \data_p1_reg[11]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_n_6,
      \data_p1_reg[9]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_n_21,
      grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg,
      grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY,
      in_pixel_last_reg_180 => in_pixel_last_reg_180,
      \mode_read_reg_204_reg[1]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_n_4,
      stream_in_64_TLAST_int_regslice => stream_in_64_TLAST_int_regslice,
      stream_out_48_TREADY_int_regslice => stream_out_48_TREADY_int_regslice,
      \tmp_7_reg_185_reg[15]_0\(13 downto 10) => tmp_7_reg_185(15 downto 12),
      \tmp_7_reg_185_reg[15]_0\(9) => tmp_7_reg_185(10),
      \tmp_7_reg_185_reg[15]_0\(8 downto 0) => tmp_7_reg_185(8 downto 0),
      \tmp_8_reg_190_reg[15]_0\(15 downto 0) => tmp_8_reg_190(15 downto 0),
      \tmp_8_reg_190_reg[15]_1\(33 downto 2) => stream_in_64_TDATA_int_regslice(63 downto 32),
      \tmp_8_reg_190_reg[15]_1\(1) => stream_in_64_TDATA_int_regslice(11),
      \tmp_8_reg_190_reg[15]_1\(0) => stream_in_64_TDATA_int_regslice(9)
    );
grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => regslice_both_stream_out_48_V_data_V_U_n_58,
      Q => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg,
      R => ap_rst_n_inv
    );
grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9
     port map (
      D(0) => ap_NS_fsm(3),
      Q(1 downto 0) => tmp_3_reg_216(7 downto 6),
      \ap_CS_fsm_reg[1]_0\(1) => ap_CS_fsm_state2_3,
      \ap_CS_fsm_reg[1]_0\(0) => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_8,
      \ap_CS_fsm_reg[1]_1\(0) => stream_in_64_TVALID_int_regslice,
      \ap_CS_fsm_reg[3]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_61,
      \ap_CS_fsm_reg[3]_0\(1) => ap_CS_fsm_state4,
      \ap_CS_fsm_reg[3]_0\(0) => ap_CS_fsm_state3,
      \ap_CS_fsm_reg[3]_1\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_n_4,
      \ap_CS_fsm_reg[3]_2\ => regslice_both_stream_out_48_V_data_V_U_n_3,
      \ap_CS_fsm_reg[3]_3\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_67,
      ap_NS_fsm9 => ap_NS_fsm9,
      ap_clk => ap_clk,
      ap_predicate_pred203_state4 => ap_predicate_pred203_state4,
      ap_predicate_pred203_state4_reg => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_2,
      ap_predicate_pred203_state4_reg_0 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_56,
      ap_predicate_pred203_state4_reg_1 => regslice_both_stream_out_48_V_data_V_U_n_46,
      ap_predicate_pred203_state4_reg_2(7 downto 0) => mode_read_reg_204(7 downto 0),
      ap_predicate_pred299_state4 => ap_predicate_pred299_state4,
      ap_predicate_pred299_state4_reg => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_5,
      ap_rst_n_inv => ap_rst_n_inv,
      \data_p1[31]_i_5\ => regslice_both_stream_out_48_V_data_V_U_n_48,
      \data_p1_reg[11]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_53,
      \data_p1_reg[12]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_54,
      \data_p1_reg[15]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_55,
      \data_p1_reg[8]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_51,
      \data_p1_reg[9]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_52,
      \data_p2_reg[11]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_n_6,
      \data_p2_reg[47]\ => regslice_both_stream_out_48_V_data_V_U_n_41,
      \data_p2_reg[47]_0\(33 downto 26) => stream_out_48_TDATA_reg(47 downto 40),
      \data_p2_reg[47]_0\(25 downto 24) => stream_out_48_TDATA_reg(38 downto 37),
      \data_p2_reg[47]_0\(23) => stream_out_48_TDATA_reg(34),
      \data_p2_reg[47]_0\(22) => stream_out_48_TDATA_reg(30),
      \data_p2_reg[47]_0\(21 downto 20) => stream_out_48_TDATA_reg(28 downto 27),
      \data_p2_reg[47]_0\(19) => stream_out_48_TDATA_reg(25),
      \data_p2_reg[47]_0\(18 downto 11) => stream_out_48_TDATA_reg(23 downto 16),
      \data_p2_reg[47]_0\(10 downto 9) => stream_out_48_TDATA_reg(14 downto 13),
      \data_p2_reg[47]_0\(8 downto 6) => stream_out_48_TDATA_reg(11 downto 9),
      \data_p2_reg[47]_0\(5 downto 0) => stream_out_48_TDATA_reg(5 downto 0),
      \data_p2_reg[9]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_n_21,
      grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_ap_start_reg => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_ap_start_reg,
      \mode_read_reg_204_reg[6]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_60,
      \state_reg[0]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_3,
      stream_in_64_TLAST_int_regslice => stream_in_64_TLAST_int_regslice,
      \stream_out_48_TDATA_reg_reg[0]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_33,
      \stream_out_48_TDATA_reg_reg[10]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_31,
      \stream_out_48_TDATA_reg_reg[11]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_30,
      \stream_out_48_TDATA_reg_reg[13]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_29,
      \stream_out_48_TDATA_reg_reg[14]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_28,
      \stream_out_48_TDATA_reg_reg[1]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_34,
      \stream_out_48_TDATA_reg_reg[25]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_39,
      \stream_out_48_TDATA_reg_reg[27]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_48,
      \stream_out_48_TDATA_reg_reg[28]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_49,
      \stream_out_48_TDATA_reg_reg[2]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_35,
      \stream_out_48_TDATA_reg_reg[30]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_50,
      \stream_out_48_TDATA_reg_reg[34]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_19,
      \stream_out_48_TDATA_reg_reg[37]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_18,
      \stream_out_48_TDATA_reg_reg[38]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_17,
      \stream_out_48_TDATA_reg_reg[3]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_36,
      \stream_out_48_TDATA_reg_reg[4]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_37,
      \stream_out_48_TDATA_reg_reg[5]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_38,
      \stream_out_48_TDATA_reg_reg[9]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_32,
      stream_out_48_TLAST_reg => stream_out_48_TLAST_reg,
      \stream_out_48_TLAST_reg_reg[0]\ => regslice_both_stream_out_48_V_data_V_U_n_6,
      \stream_out_48_TLAST_reg_reg[0]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_n_1,
      stream_out_48_TREADY_int_regslice => stream_out_48_TREADY_int_regslice,
      \tmp_3_reg_216_reg[10]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_57,
      \tmp_3_reg_216_reg[13]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_58,
      \tmp_3_reg_216_reg[14]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_59,
      \tmp_4_reg_221_reg[0]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_16,
      \tmp_4_reg_221_reg[0]_1\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_27,
      \tmp_4_reg_221_reg[1]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_15,
      \tmp_4_reg_221_reg[1]_1\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_26,
      \tmp_4_reg_221_reg[2]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_14,
      \tmp_4_reg_221_reg[2]_1\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_25,
      \tmp_4_reg_221_reg[3]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_13,
      \tmp_4_reg_221_reg[3]_1\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_24,
      \tmp_4_reg_221_reg[4]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_12,
      \tmp_4_reg_221_reg[4]_1\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_23,
      \tmp_4_reg_221_reg[5]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_11,
      \tmp_4_reg_221_reg[5]_1\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_22,
      \tmp_4_reg_221_reg[6]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_10,
      \tmp_4_reg_221_reg[6]_1\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_21,
      \tmp_4_reg_221_reg[7]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_9,
      \tmp_4_reg_221_reg[7]_1\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_20,
      \tmp_4_reg_221_reg[7]_2\(57 downto 18) => stream_in_64_TDATA_int_regslice(63 downto 24),
      \tmp_4_reg_221_reg[7]_2\(17) => stream_in_64_TDATA_int_regslice(22),
      \tmp_4_reg_221_reg[7]_2\(16 downto 15) => stream_in_64_TDATA_int_regslice(20 downto 19),
      \tmp_4_reg_221_reg[7]_2\(14) => stream_in_64_TDATA_int_regslice(17),
      \tmp_4_reg_221_reg[7]_2\(13 downto 6) => stream_in_64_TDATA_int_regslice(15 downto 8),
      \tmp_4_reg_221_reg[7]_2\(5 downto 0) => stream_in_64_TDATA_int_regslice(5 downto 0),
      \tmp_5_reg_227_reg[7]_0\(7 downto 0) => tmp_5_reg_227(7 downto 0)
    );
grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_ap_start_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_61,
      Q => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_ap_start_reg,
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
\mode_read_reg_204_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(0),
      Q => mode_read_reg_204(0),
      R => '0'
    );
\mode_read_reg_204_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(10),
      Q => mode_read_reg_204(10),
      R => '0'
    );
\mode_read_reg_204_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(11),
      Q => mode_read_reg_204(11),
      R => '0'
    );
\mode_read_reg_204_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(12),
      Q => mode_read_reg_204(12),
      R => '0'
    );
\mode_read_reg_204_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(13),
      Q => mode_read_reg_204(13),
      R => '0'
    );
\mode_read_reg_204_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(14),
      Q => mode_read_reg_204(14),
      R => '0'
    );
\mode_read_reg_204_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(15),
      Q => mode_read_reg_204(15),
      R => '0'
    );
\mode_read_reg_204_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(16),
      Q => mode_read_reg_204(16),
      R => '0'
    );
\mode_read_reg_204_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(17),
      Q => mode_read_reg_204(17),
      R => '0'
    );
\mode_read_reg_204_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(18),
      Q => mode_read_reg_204(18),
      R => '0'
    );
\mode_read_reg_204_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(19),
      Q => mode_read_reg_204(19),
      R => '0'
    );
\mode_read_reg_204_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(1),
      Q => mode_read_reg_204(1),
      R => '0'
    );
\mode_read_reg_204_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(20),
      Q => mode_read_reg_204(20),
      R => '0'
    );
\mode_read_reg_204_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(21),
      Q => mode_read_reg_204(21),
      R => '0'
    );
\mode_read_reg_204_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(22),
      Q => mode_read_reg_204(22),
      R => '0'
    );
\mode_read_reg_204_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(23),
      Q => mode_read_reg_204(23),
      R => '0'
    );
\mode_read_reg_204_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(24),
      Q => mode_read_reg_204(24),
      R => '0'
    );
\mode_read_reg_204_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(25),
      Q => mode_read_reg_204(25),
      R => '0'
    );
\mode_read_reg_204_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(26),
      Q => mode_read_reg_204(26),
      R => '0'
    );
\mode_read_reg_204_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(27),
      Q => mode_read_reg_204(27),
      R => '0'
    );
\mode_read_reg_204_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(28),
      Q => mode_read_reg_204(28),
      R => '0'
    );
\mode_read_reg_204_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(29),
      Q => mode_read_reg_204(29),
      R => '0'
    );
\mode_read_reg_204_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(2),
      Q => mode_read_reg_204(2),
      R => '0'
    );
\mode_read_reg_204_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(30),
      Q => mode_read_reg_204(30),
      R => '0'
    );
\mode_read_reg_204_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(31),
      Q => mode_read_reg_204(31),
      R => '0'
    );
\mode_read_reg_204_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(3),
      Q => mode_read_reg_204(3),
      R => '0'
    );
\mode_read_reg_204_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(4),
      Q => mode_read_reg_204(4),
      R => '0'
    );
\mode_read_reg_204_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(5),
      Q => mode_read_reg_204(5),
      R => '0'
    );
\mode_read_reg_204_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(6),
      Q => mode_read_reg_204(6),
      R => '0'
    );
\mode_read_reg_204_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(7),
      Q => mode_read_reg_204(7),
      R => '0'
    );
\mode_read_reg_204_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(8),
      Q => mode_read_reg_204(8),
      R => '0'
    );
\mode_read_reg_204_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state2,
      D => mode_0_data_reg(9),
      Q => mode_read_reg_204(9),
      R => '0'
    );
regslice_both_stream_in_64_V_data_V_U: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_regslice_both
     port map (
      D(4 downto 3) => stream_out_48_TDATA_int_regslice(44 downto 43),
      D(2) => stream_out_48_TDATA_int_regslice(20),
      D(1 downto 0) => stream_out_48_TDATA_int_regslice(17 downto 16),
      Q(0) => stream_in_64_TVALID_int_regslice,
      ack_in_t_i_3_0 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_56,
      ack_in_t_i_5_0(0) => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_10,
      ack_in_t_reg_0 => stream_in_64_TREADY,
      ack_in_t_reg_1(0) => ap_CS_fsm_state4,
      ack_in_t_reg_2 => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_69,
      \ap_CS_fsm_reg[0]\ => regslice_both_stream_in_64_V_data_V_U_n_4,
      \ap_CS_fsm_reg[3]\ => regslice_both_stream_in_64_V_data_V_U_n_1,
      ap_clk => ap_clk,
      ap_predicate_pred203_state4 => ap_predicate_pred203_state4,
      ap_predicate_pred223_state4 => ap_predicate_pred223_state4,
      ap_predicate_pred232_state4 => ap_predicate_pred232_state4,
      ap_predicate_pred241_state4 => ap_predicate_pred241_state4,
      ap_predicate_pred241_state4_reg => regslice_both_stream_in_64_V_data_V_U_n_3,
      ap_predicate_pred250_state4 => ap_predicate_pred250_state4,
      ap_rst_n_inv => ap_rst_n_inv,
      \data_p1_reg[0]_0\ => regslice_both_stream_in_64_V_data_V_U_n_75,
      \data_p1_reg[10]_0\ => regslice_both_stream_in_64_V_data_V_U_n_77,
      \data_p1_reg[12]_0\ => regslice_both_stream_in_64_V_data_V_U_n_78,
      \data_p1_reg[13]_0\ => regslice_both_stream_in_64_V_data_V_U_n_79,
      \data_p1_reg[14]_0\ => regslice_both_stream_in_64_V_data_V_U_n_80,
      \data_p1_reg[15]_0\ => regslice_both_stream_in_64_V_data_V_U_n_81,
      \data_p1_reg[40]_0\ => regslice_both_stream_in_64_V_data_V_U_n_82,
      \data_p1_reg[41]_0\ => regslice_both_stream_in_64_V_data_V_U_n_83,
      \data_p1_reg[42]_0\ => regslice_both_stream_in_64_V_data_V_U_n_84,
      \data_p1_reg[43]_0\ => regslice_both_stream_in_64_V_data_V_U_n_85,
      \data_p1_reg[44]_0\ => regslice_both_stream_in_64_V_data_V_U_n_86,
      \data_p1_reg[45]_0\ => regslice_both_stream_in_64_V_data_V_U_n_87,
      \data_p1_reg[46]_0\ => regslice_both_stream_in_64_V_data_V_U_n_88,
      \data_p1_reg[47]_0\ => regslice_both_stream_in_64_V_data_V_U_n_89,
      \data_p1_reg[63]_0\(63 downto 0) => stream_in_64_TDATA_int_regslice(63 downto 0),
      \data_p1_reg[8]_0\ => regslice_both_stream_in_64_V_data_V_U_n_76,
      \data_p2_reg[16]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_27,
      \data_p2_reg[16]_1\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_54,
      \data_p2_reg[17]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_26,
      \data_p2_reg[17]_1\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_55,
      \data_p2_reg[20]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_23,
      \data_p2_reg[20]_1\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_56,
      \data_p2_reg[43]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_13,
      \data_p2_reg[43]_1\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_65,
      \data_p2_reg[44]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_12,
      \data_p2_reg[44]_1\ => regslice_both_stream_out_48_V_data_V_U_n_22,
      \data_p2_reg[44]_2\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_1,
      \data_p2_reg[44]_3\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_66,
      grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg,
      grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_ap_start_reg => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_ap_start_reg,
      grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY,
      grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_ap_start_reg => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_ap_start_reg,
      \state_reg[0]_0\ => regslice_both_stream_in_64_V_data_V_U_n_5,
      stream_in_64_TDATA(63 downto 0) => stream_in_64_TDATA(63 downto 0),
      stream_in_64_TUSER_int_regslice => stream_in_64_TUSER_int_regslice,
      stream_in_64_TVALID => stream_in_64_TVALID,
      stream_out_48_TREADY_int_regslice => stream_out_48_TREADY_int_regslice,
      \stream_out_48_TUSER_reg[0]_i_4\(0) => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_8,
      \stream_out_48_TUSER_reg[0]_i_4_0\ => regslice_both_stream_out_48_V_data_V_U_n_41,
      \stream_out_48_TUSER_reg_reg[0]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_15,
      \stream_out_48_TUSER_reg_reg[0]_0\ => regslice_both_stream_out_48_V_data_V_U_n_63
    );
regslice_both_stream_in_64_V_last_V_U: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_regslice_both__parameterized1\
     port map (
      Q(0) => stream_in_64_TVALID_int_regslice,
      ack_in_t_reg_0 => regslice_both_stream_in_64_V_data_V_U_n_1,
      ap_clk => ap_clk,
      ap_done_cache => \flow_control_loop_pipe_sequential_init_U/ap_done_cache\,
      ap_done_cache_reg(0) => ap_CS_fsm_state4,
      ap_rst_n_inv => ap_rst_n_inv,
      \data_p1_reg[0]_0\ => regslice_both_stream_in_64_V_last_V_U_n_1,
      grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg,
      stream_in_64_TLAST(0) => stream_in_64_TLAST(0),
      stream_in_64_TLAST_int_regslice => stream_in_64_TLAST_int_regslice,
      stream_in_64_TVALID => stream_in_64_TVALID,
      stream_out_48_TREADY_int_regslice => stream_out_48_TREADY_int_regslice
    );
regslice_both_stream_in_64_V_user_V_U: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_regslice_both__parameterized1_0\
     port map (
      ack_in_t_reg_0 => regslice_both_stream_in_64_V_data_V_U_n_1,
      ap_clk => ap_clk,
      ap_rst_n_inv => ap_rst_n_inv,
      stream_in_64_TUSER(0) => stream_in_64_TUSER(0),
      stream_in_64_TUSER_int_regslice => stream_in_64_TUSER_int_regslice,
      stream_in_64_TVALID => stream_in_64_TVALID
    );
regslice_both_stream_out_48_V_data_V_U: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_regslice_both__parameterized2\
     port map (
      D(1) => ap_NS_fsm(4),
      D(0) => ap_NS_fsm(0),
      Q(17) => stream_out_48_TDATA_reg(39),
      Q(16 downto 15) => stream_out_48_TDATA_reg(36 downto 35),
      Q(14 downto 5) => stream_out_48_TDATA_reg(33 downto 24),
      Q(4) => stream_out_48_TDATA_reg(15),
      Q(3) => stream_out_48_TDATA_reg(12),
      Q(2 downto 0) => stream_out_48_TDATA_reg(8 downto 6),
      ack_in_t_reg_0 => regslice_both_stream_out_48_V_data_V_U_n_48,
      \ap_CS_fsm[2]_i_2__0\(31 downto 0) => mode_0_data_reg(31 downto 0),
      \ap_CS_fsm_reg[0]\(3) => ap_CS_fsm_state5,
      \ap_CS_fsm_reg[0]\(2) => ap_CS_fsm_state4,
      \ap_CS_fsm_reg[0]\(1) => ap_CS_fsm_state3,
      \ap_CS_fsm_reg[0]\(0) => ap_CS_fsm_state2,
      \ap_CS_fsm_reg[3]\ => regslice_both_stream_out_48_V_data_V_U_n_41,
      \ap_CS_fsm_reg[3]_0\ => regslice_both_stream_out_48_V_data_V_U_n_57,
      \ap_CS_fsm_reg[3]_1\ => regslice_both_stream_out_48_V_data_V_U_n_63,
      \ap_CS_fsm_reg[4]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_67,
      \ap_CS_fsm_reg[4]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_n_5,
      \ap_CS_fsm_reg[4]_1\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_5,
      \ap_CS_fsm_reg[4]_2\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_7,
      ap_NS_fsm6 => ap_NS_fsm6,
      ap_NS_fsm7 => ap_NS_fsm7,
      ap_clk => ap_clk,
      ap_done_cache => \flow_control_loop_pipe_sequential_init_U/ap_done_cache\,
      ap_predicate_pred203_state4 => ap_predicate_pred203_state4,
      ap_predicate_pred223_state4 => ap_predicate_pred223_state4,
      ap_predicate_pred223_state4_reg => regslice_both_stream_out_48_V_data_V_U_n_6,
      ap_predicate_pred232_state4 => ap_predicate_pred232_state4,
      ap_predicate_pred232_state4_reg => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_68,
      ap_predicate_pred241_state4 => ap_predicate_pred241_state4,
      ap_predicate_pred250_state4 => ap_predicate_pred250_state4,
      ap_predicate_pred299_state4_i_3_0(31 downto 0) => mode_read_reg_204(31 downto 0),
      ap_rst_n_inv => ap_rst_n_inv,
      \data_p1[31]_i_2_0\(7 downto 0) => tmp_5_reg_227(7 downto 0),
      \data_p1[7]_i_2_0\(1 downto 0) => tmp_3_reg_216(7 downto 6),
      \data_p1_reg[0]_0\ => regslice_both_stream_out_48_V_data_V_U_n_5,
      \data_p1_reg[0]_1\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_22,
      \data_p1_reg[0]_2\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_1,
      \data_p1_reg[0]_3\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_46,
      \data_p1_reg[0]_4\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_33,
      \data_p1_reg[10]_0\ => regslice_both_stream_out_48_V_data_V_U_n_14,
      \data_p1_reg[12]_0\ => regslice_both_stream_out_48_V_data_V_U_n_19,
      \data_p1_reg[13]_0\ => regslice_both_stream_out_48_V_data_V_U_n_11,
      \data_p1_reg[14]_0\ => regslice_both_stream_out_48_V_data_V_U_n_8,
      \data_p1_reg[15]_0\ => regslice_both_stream_out_48_V_data_V_U_n_18,
      \data_p1_reg[1]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_23,
      \data_p1_reg[1]_1\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_47,
      \data_p1_reg[1]_2\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_34,
      \data_p1_reg[24]_0\ => regslice_both_stream_out_48_V_data_V_U_n_17,
      \data_p1_reg[24]_1\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_57,
      \data_p1_reg[24]_2\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_13,
      \data_p1_reg[25]_0\ => regslice_both_stream_out_48_V_data_V_U_n_16,
      \data_p1_reg[25]_1\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_1,
      \data_p1_reg[25]_2\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_58,
      \data_p1_reg[26]_0\ => regslice_both_stream_out_48_V_data_V_U_n_15,
      \data_p1_reg[26]_1\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_59,
      \data_p1_reg[26]_2\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_16,
      \data_p1_reg[27]_0\ => regslice_both_stream_out_48_V_data_V_U_n_13,
      \data_p1_reg[27]_1\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_3,
      \data_p1_reg[27]_2\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_60,
      \data_p1_reg[28]_0\ => regslice_both_stream_out_48_V_data_V_U_n_12,
      \data_p1_reg[28]_1\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_4,
      \data_p1_reg[28]_2\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_61,
      \data_p1_reg[29]_0\ => regslice_both_stream_out_48_V_data_V_U_n_10,
      \data_p1_reg[29]_1\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_62,
      \data_p1_reg[29]_2\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_19,
      \data_p1_reg[2]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_24,
      \data_p1_reg[2]_1\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_48,
      \data_p1_reg[2]_2\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_35,
      \data_p1_reg[30]_0\ => regslice_both_stream_out_48_V_data_V_U_n_9,
      \data_p1_reg[30]_1\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_5,
      \data_p1_reg[30]_2\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_63,
      \data_p1_reg[31]_0\ => regslice_both_stream_out_48_V_data_V_U_n_7,
      \data_p1_reg[31]_1\(33) => stream_in_64_TDATA_int_regslice(39),
      \data_p1_reg[31]_1\(32) => stream_in_64_TDATA_int_regslice(37),
      \data_p1_reg[31]_1\(31) => stream_in_64_TDATA_int_regslice(34),
      \data_p1_reg[31]_1\(30 downto 10) => stream_in_64_TDATA_int_regslice(32 downto 12),
      \data_p1_reg[31]_1\(9) => stream_in_64_TDATA_int_regslice(10),
      \data_p1_reg[31]_1\(8 downto 0) => stream_in_64_TDATA_int_regslice(8 downto 0),
      \data_p1_reg[31]_2\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_64,
      \data_p1_reg[31]_3\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_21,
      \data_p1_reg[32]_0\ => regslice_both_stream_out_48_V_data_V_U_n_30,
      \data_p1_reg[34]_0\ => regslice_both_stream_out_48_V_data_V_U_n_32,
      \data_p1_reg[37]_0\ => regslice_both_stream_out_48_V_data_V_U_n_35,
      \data_p1_reg[39]_0\ => regslice_both_stream_out_48_V_data_V_U_n_37,
      \data_p1_reg[3]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_25,
      \data_p1_reg[3]_1\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_49,
      \data_p1_reg[3]_2\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_36,
      \data_p1_reg[4]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_26,
      \data_p1_reg[4]_1\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_50,
      \data_p1_reg[4]_2\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_37,
      \data_p1_reg[5]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_27,
      \data_p1_reg[5]_1\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_51,
      \data_p1_reg[5]_2\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_38,
      \data_p1_reg[6]_0\ => regslice_both_stream_out_48_V_data_V_U_n_28,
      \data_p1_reg[6]_1\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_52,
      \data_p1_reg[6]_2\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_11,
      \data_p1_reg[6]_3\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_2,
      \data_p1_reg[6]_4\ => regslice_both_stream_in_64_V_data_V_U_n_3,
      \data_p1_reg[7]_0\ => regslice_both_stream_out_48_V_data_V_U_n_29,
      \data_p1_reg[7]_1\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_19_1_fu_180_n_53,
      \data_p1_reg[7]_2\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_12,
      \data_p1_reg[8]_0\ => regslice_both_stream_out_48_V_data_V_U_n_20,
      \data_p2[39]_i_4\(0) => ap_CS_fsm_state2_3,
      \data_p2_reg[10]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_57,
      \data_p2_reg[14]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_59,
      \data_p2_reg[15]_0\(13 downto 10) => tmp_7_reg_185(15 downto 12),
      \data_p2_reg[15]_0\(9) => tmp_7_reg_185(10),
      \data_p2_reg[15]_0\(8 downto 0) => tmp_7_reg_185(8 downto 0),
      \data_p2_reg[25]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_39,
      \data_p2_reg[27]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_48,
      \data_p2_reg[28]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_49,
      \data_p2_reg[30]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_50,
      \data_p2_reg[37]_0\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_58,
      \data_p2_reg[39]_0\(15 downto 0) => tmp_8_reg_190(15 downto 0),
      \data_p2_reg[47]_0\(47 downto 0) => stream_out_48_TDATA_int_regslice(47 downto 0),
      \data_p2_reg[47]_1\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_n_28,
      \data_p2_reg[47]_2\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_56,
      grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg,
      grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg_reg => regslice_both_stream_out_48_V_data_V_U_n_22,
      grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg_reg_0 => regslice_both_stream_out_48_V_data_V_U_n_55,
      grp_pixel_unpack_2_Pipeline_VITIS_LOOP_40_4_fu_156_ap_start_reg_reg_1(0) => stream_in_64_TVALID_int_regslice,
      grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_ap_start_reg => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_ap_start_reg,
      grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_ap_start_reg_reg(1) => ap_CS_fsm_state4_1,
      grp_pixel_unpack_2_Pipeline_VITIS_LOOP_54_5_fu_132_ap_start_reg_reg(0) => ap_CS_fsm_state2_0,
      grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg,
      grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_reg(1) => ap_CS_fsm_state2_2,
      grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_ap_start_reg_reg(0) => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_n_3,
      grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_72_7_fu_108_stream_in_64_TREADY,
      in_pixel_last_reg_180 => in_pixel_last_reg_180,
      \in_pixel_last_reg_180_reg[0]\ => regslice_both_stream_out_48_V_data_V_U_n_58,
      in_pixel_last_reg_254 => in_pixel_last_reg_254,
      \in_pixel_last_reg_254_reg[0]\ => regslice_both_stream_out_48_V_data_V_U_n_56,
      load_p2 => load_p2,
      \mode_0_data_reg_reg[23]\ => regslice_both_stream_out_48_V_data_V_U_n_52,
      \mode_0_data_reg_reg[25]\ => regslice_both_stream_out_48_V_data_V_U_n_53,
      \mode_0_data_reg_reg[6]\ => regslice_both_stream_out_48_V_data_V_U_n_54,
      \mode_read_reg_204_reg[0]\ => regslice_both_stream_out_48_V_data_V_U_n_3,
      \mode_read_reg_204_reg[0]_0\ => regslice_both_stream_out_48_V_data_V_U_n_49,
      \mode_read_reg_204_reg[1]\ => regslice_both_stream_out_48_V_data_V_U_n_4,
      \mode_read_reg_204_reg[4]\ => regslice_both_stream_out_48_V_data_V_U_n_47,
      \mode_read_reg_204_reg[9]\ => regslice_both_stream_out_48_V_data_V_U_n_46,
      stream_in_64_TLAST_int_regslice => stream_in_64_TLAST_int_regslice,
      stream_in_64_TUSER_int_regslice => stream_in_64_TUSER_int_regslice,
      stream_out_48_TDATA(47 downto 0) => stream_out_48_TDATA(47 downto 0),
      stream_out_48_TREADY => stream_out_48_TREADY,
      stream_out_48_TREADY_int_regslice => stream_out_48_TREADY_int_regslice,
      stream_out_48_TUSER_reg => stream_out_48_TUSER_reg,
      \stream_out_48_TUSER_reg_reg[0]\ => grp_pixel_unpack_2_Pipeline_VITIS_LOOP_90_9_fu_84_n_3,
      \stream_out_48_TUSER_reg_reg[0]_0\ => regslice_both_stream_in_64_V_data_V_U_n_4,
      stream_out_48_TVALID => stream_out_48_TVALID,
      \tmp_5_reg_227_reg[1]\ => regslice_both_stream_out_48_V_data_V_U_n_59,
      \tmp_5_reg_227_reg[3]\ => regslice_both_stream_out_48_V_data_V_U_n_60,
      \tmp_5_reg_227_reg[4]\ => regslice_both_stream_out_48_V_data_V_U_n_61,
      \tmp_5_reg_227_reg[6]\ => regslice_both_stream_out_48_V_data_V_U_n_62,
      \tmp_7_reg_185_reg[0]\ => regslice_both_stream_out_48_V_data_V_U_n_21,
      \tmp_7_reg_185_reg[1]\ => regslice_both_stream_out_48_V_data_V_U_n_23,
      \tmp_7_reg_185_reg[2]\ => regslice_both_stream_out_48_V_data_V_U_n_24,
      \tmp_7_reg_185_reg[3]\ => regslice_both_stream_out_48_V_data_V_U_n_25,
      \tmp_7_reg_185_reg[4]\ => regslice_both_stream_out_48_V_data_V_U_n_26,
      \tmp_7_reg_185_reg[5]\ => regslice_both_stream_out_48_V_data_V_U_n_27,
      \tmp_8_reg_190_reg[1]\ => regslice_both_stream_out_48_V_data_V_U_n_31,
      \tmp_8_reg_190_reg[1]_0\ => regslice_both_stream_out_48_V_data_V_U_n_42,
      \tmp_8_reg_190_reg[3]\ => regslice_both_stream_out_48_V_data_V_U_n_33,
      \tmp_8_reg_190_reg[3]_0\ => regslice_both_stream_out_48_V_data_V_U_n_43,
      \tmp_8_reg_190_reg[4]\ => regslice_both_stream_out_48_V_data_V_U_n_34,
      \tmp_8_reg_190_reg[4]_0\ => regslice_both_stream_out_48_V_data_V_U_n_44,
      \tmp_8_reg_190_reg[6]\ => regslice_both_stream_out_48_V_data_V_U_n_36,
      \tmp_8_reg_190_reg[6]_0\ => regslice_both_stream_out_48_V_data_V_U_n_45
    );
regslice_both_stream_out_48_V_last_V_U: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_regslice_both__parameterized1_1\
     port map (
      ap_clk => ap_clk,
      ap_rst_n_inv => ap_rst_n_inv,
      load_p2 => load_p2,
      stream_out_48_TLAST(0) => stream_out_48_TLAST(0),
      stream_out_48_TLAST_int_regslice => stream_out_48_TLAST_int_regslice,
      stream_out_48_TREADY => stream_out_48_TREADY
    );
regslice_both_stream_out_48_V_user_V_U: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2_regslice_both__parameterized1_2\
     port map (
      ap_clk => ap_clk,
      ap_rst_n_inv => ap_rst_n_inv,
      load_p2 => load_p2,
      stream_out_48_TREADY => stream_out_48_TREADY,
      stream_out_48_TUSER(0) => stream_out_48_TUSER(0),
      stream_out_48_TUSER_int_regslice => stream_out_48_TUSER_int_regslice
    );
\stream_out_48_TDATA_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(0),
      Q => stream_out_48_TDATA_reg(0),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(10),
      Q => stream_out_48_TDATA_reg(10),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(11),
      Q => stream_out_48_TDATA_reg(11),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(12),
      Q => stream_out_48_TDATA_reg(12),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(13),
      Q => stream_out_48_TDATA_reg(13),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(14),
      Q => stream_out_48_TDATA_reg(14),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(15),
      Q => stream_out_48_TDATA_reg(15),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(16),
      Q => stream_out_48_TDATA_reg(16),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(17),
      Q => stream_out_48_TDATA_reg(17),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(18),
      Q => stream_out_48_TDATA_reg(18),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(19),
      Q => stream_out_48_TDATA_reg(19),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(1),
      Q => stream_out_48_TDATA_reg(1),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(20),
      Q => stream_out_48_TDATA_reg(20),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(21),
      Q => stream_out_48_TDATA_reg(21),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(22),
      Q => stream_out_48_TDATA_reg(22),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(23),
      Q => stream_out_48_TDATA_reg(23),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(24),
      Q => stream_out_48_TDATA_reg(24),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(25),
      Q => stream_out_48_TDATA_reg(25),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(26),
      Q => stream_out_48_TDATA_reg(26),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(27),
      Q => stream_out_48_TDATA_reg(27),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(28),
      Q => stream_out_48_TDATA_reg(28),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(29),
      Q => stream_out_48_TDATA_reg(29),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(2),
      Q => stream_out_48_TDATA_reg(2),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(30),
      Q => stream_out_48_TDATA_reg(30),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(31),
      Q => stream_out_48_TDATA_reg(31),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(32),
      Q => stream_out_48_TDATA_reg(32),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(33),
      Q => stream_out_48_TDATA_reg(33),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(34),
      Q => stream_out_48_TDATA_reg(34),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(35),
      Q => stream_out_48_TDATA_reg(35),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(36),
      Q => stream_out_48_TDATA_reg(36),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(37),
      Q => stream_out_48_TDATA_reg(37),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[38]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(38),
      Q => stream_out_48_TDATA_reg(38),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[39]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(39),
      Q => stream_out_48_TDATA_reg(39),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(3),
      Q => stream_out_48_TDATA_reg(3),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[40]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(40),
      Q => stream_out_48_TDATA_reg(40),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[41]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(41),
      Q => stream_out_48_TDATA_reg(41),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[42]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(42),
      Q => stream_out_48_TDATA_reg(42),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[43]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(43),
      Q => stream_out_48_TDATA_reg(43),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[44]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(44),
      Q => stream_out_48_TDATA_reg(44),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[45]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(45),
      Q => stream_out_48_TDATA_reg(45),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[46]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(46),
      Q => stream_out_48_TDATA_reg(46),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[47]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(47),
      Q => stream_out_48_TDATA_reg(47),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(4),
      Q => stream_out_48_TDATA_reg(4),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(5),
      Q => stream_out_48_TDATA_reg(5),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(6),
      Q => stream_out_48_TDATA_reg(6),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(7),
      Q => stream_out_48_TDATA_reg(7),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(8),
      Q => stream_out_48_TDATA_reg(8),
      R => '0'
    );
\stream_out_48_TDATA_reg_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TDATA_int_regslice(9),
      Q => stream_out_48_TDATA_reg(9),
      R => '0'
    );
\stream_out_48_TLAST_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TLAST_int_regslice,
      Q => stream_out_48_TLAST_reg,
      R => '0'
    );
\stream_out_48_TUSER_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_48_TUSER_int_regslice,
      Q => stream_out_48_TUSER_reg,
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
    stream_in_64_TDATA : in STD_LOGIC_VECTOR ( 63 downto 0 );
    stream_in_64_TKEEP : in STD_LOGIC_VECTOR ( 7 downto 0 );
    stream_in_64_TLAST : in STD_LOGIC_VECTOR ( 0 to 0 );
    stream_in_64_TREADY : out STD_LOGIC;
    stream_in_64_TSTRB : in STD_LOGIC_VECTOR ( 7 downto 0 );
    stream_in_64_TUSER : in STD_LOGIC_VECTOR ( 0 to 0 );
    stream_in_64_TVALID : in STD_LOGIC;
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
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "base_pixel_unpack_0,pixel_unpack_2,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "HLS";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "pixel_unpack_2,Vivado 2024.2";
  attribute hls_module : string;
  attribute hls_module of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  signal \<const0>\ : STD_LOGIC;
  signal NLW_inst_s_axi_control_BRESP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_inst_s_axi_control_RRESP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_inst_stream_out_48_TKEEP_UNCONNECTED : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal NLW_inst_stream_out_48_TSTRB_UNCONNECTED : STD_LOGIC_VECTOR ( 5 downto 0 );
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
  attribute X_INTERFACE_PARAMETER of ap_clk : signal is "XIL_INTERFACENAME ap_clk, ASSOCIATED_BUSIF s_axi_control:stream_in_64:stream_out_48, ASSOCIATED_RESET ap_rst_n, FREQ_HZ 299997009, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN base_ps_e_0_0_pl_clk1, INSERT_VIP 0";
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
  attribute X_INTERFACE_INFO of stream_in_64_TREADY : signal is "xilinx.com:interface:axis:1.0 stream_in_64 TREADY";
  attribute X_INTERFACE_INFO of stream_in_64_TVALID : signal is "xilinx.com:interface:axis:1.0 stream_in_64 TVALID";
  attribute X_INTERFACE_INFO of stream_out_48_TREADY : signal is "xilinx.com:interface:axis:1.0 stream_out_48 TREADY";
  attribute X_INTERFACE_INFO of stream_out_48_TVALID : signal is "xilinx.com:interface:axis:1.0 stream_out_48 TVALID";
  attribute X_INTERFACE_INFO of s_axi_control_ARADDR : signal is "xilinx.com:interface:aximm:1.0 s_axi_control ARADDR";
  attribute X_INTERFACE_MODE of s_axi_control_ARADDR : signal is "slave";
  attribute X_INTERFACE_PARAMETER of s_axi_control_ARADDR : signal is "XIL_INTERFACENAME s_axi_control, ADDR_WIDTH 5, DATA_WIDTH 32, PROTOCOL AXI4LITE, READ_WRITE_MODE READ_WRITE, FREQ_HZ 299997009, ID_WIDTH 0, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN base_ps_e_0_0_pl_clk1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s_axi_control_AWADDR : signal is "xilinx.com:interface:aximm:1.0 s_axi_control AWADDR";
  attribute X_INTERFACE_INFO of s_axi_control_BRESP : signal is "xilinx.com:interface:aximm:1.0 s_axi_control BRESP";
  attribute X_INTERFACE_INFO of s_axi_control_RDATA : signal is "xilinx.com:interface:aximm:1.0 s_axi_control RDATA";
  attribute X_INTERFACE_INFO of s_axi_control_RRESP : signal is "xilinx.com:interface:aximm:1.0 s_axi_control RRESP";
  attribute X_INTERFACE_INFO of s_axi_control_WDATA : signal is "xilinx.com:interface:aximm:1.0 s_axi_control WDATA";
  attribute X_INTERFACE_INFO of s_axi_control_WSTRB : signal is "xilinx.com:interface:aximm:1.0 s_axi_control WSTRB";
  attribute X_INTERFACE_INFO of stream_in_64_TDATA : signal is "xilinx.com:interface:axis:1.0 stream_in_64 TDATA";
  attribute X_INTERFACE_MODE of stream_in_64_TDATA : signal is "slave";
  attribute X_INTERFACE_PARAMETER of stream_in_64_TDATA : signal is "XIL_INTERFACENAME stream_in_64, TUSER_WIDTH 1, TDATA_NUM_BYTES 8, TDEST_WIDTH 0, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 299997009, PHASE 0.0, CLK_DOMAIN base_ps_e_0_0_pl_clk1, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of stream_in_64_TKEEP : signal is "xilinx.com:interface:axis:1.0 stream_in_64 TKEEP";
  attribute X_INTERFACE_INFO of stream_in_64_TLAST : signal is "xilinx.com:interface:axis:1.0 stream_in_64 TLAST";
  attribute X_INTERFACE_INFO of stream_in_64_TSTRB : signal is "xilinx.com:interface:axis:1.0 stream_in_64 TSTRB";
  attribute X_INTERFACE_INFO of stream_in_64_TUSER : signal is "xilinx.com:interface:axis:1.0 stream_in_64 TUSER";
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
  s_axi_control_RRESP(1) <= \<const0>\;
  s_axi_control_RRESP(0) <= \<const0>\;
  stream_out_48_TKEEP(5) <= \<const0>\;
  stream_out_48_TKEEP(4) <= \<const0>\;
  stream_out_48_TKEEP(3) <= \<const0>\;
  stream_out_48_TKEEP(2) <= \<const0>\;
  stream_out_48_TKEEP(1) <= \<const0>\;
  stream_out_48_TKEEP(0) <= \<const0>\;
  stream_out_48_TSTRB(5) <= \<const0>\;
  stream_out_48_TSTRB(4) <= \<const0>\;
  stream_out_48_TSTRB(3) <= \<const0>\;
  stream_out_48_TSTRB(2) <= \<const0>\;
  stream_out_48_TSTRB(1) <= \<const0>\;
  stream_out_48_TSTRB(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_unpack_2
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
      stream_in_64_TDATA(63 downto 0) => stream_in_64_TDATA(63 downto 0),
      stream_in_64_TKEEP(7 downto 0) => B"00000000",
      stream_in_64_TLAST(0) => stream_in_64_TLAST(0),
      stream_in_64_TREADY => stream_in_64_TREADY,
      stream_in_64_TSTRB(7 downto 0) => B"00000000",
      stream_in_64_TUSER(0) => stream_in_64_TUSER(0),
      stream_in_64_TVALID => stream_in_64_TVALID,
      stream_out_48_TDATA(47 downto 0) => stream_out_48_TDATA(47 downto 0),
      stream_out_48_TKEEP(5 downto 0) => NLW_inst_stream_out_48_TKEEP_UNCONNECTED(5 downto 0),
      stream_out_48_TLAST(0) => stream_out_48_TLAST(0),
      stream_out_48_TREADY => stream_out_48_TREADY,
      stream_out_48_TSTRB(5 downto 0) => NLW_inst_stream_out_48_TSTRB_UNCONNECTED(5 downto 0),
      stream_out_48_TUSER(0) => stream_out_48_TUSER(0),
      stream_out_48_TVALID => stream_out_48_TVALID
    );
end STRUCTURE;
