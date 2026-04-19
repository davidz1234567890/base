-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
-- Date        : Sat Apr 18 22:10:16 2026
-- Host        : ece010.ece.local.cmu.edu running 64-bit Red Hat Enterprise Linux release 8.10 (Ootpa)
-- Command     : write_vhdl -force -mode synth_stub -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ base_slave_bram_connection_0_2_stub.vhdl
-- Design      : base_slave_bram_connection_0_2
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xczu7ev-ffvc1156-2-e
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  Port ( 
    clk : in STD_LOGIC;
    rst_n : in STD_LOGIC;
    mosi : in STD_LOGIC_VECTOR ( 3 downto 0 );
    miso : out STD_LOGIC_VECTOR ( 3 downto 0 );
    data_fetch_miss : in STD_LOGIC;
    instr_fetch_miss : in STD_LOGIC;
    fb_store_req : in STD_LOGIC;
    wb_store_req : in STD_LOGIC;
    addr_ack : in STD_LOGIC;
    data_ack : in STD_LOGIC;
    bram_ready : in STD_LOGIC;
    rx_from_master : in STD_LOGIC;
    data_to_master : in STD_LOGIC_VECTOR ( 31 downto 0 );
    master_clk_count : in STD_LOGIC_VECTOR ( 7 downto 0 );
    rx_addr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    rx_normal_data : out STD_LOGIC_VECTOR ( 31 downto 0 );
    rx_framebuffer : out STD_LOGIC_VECTOR ( 255 downto 0 );
    slave_tx_active : out STD_LOGIC
  );

  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "base_slave_bram_connection_0_2,slave_bram_connection,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "package_project";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture stub of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  attribute syn_black_box : boolean;
  attribute black_box_pad_pin : string;
  attribute syn_black_box of stub : architecture is true;
  attribute black_box_pad_pin of stub : architecture is "clk,rst_n,mosi[3:0],miso[3:0],data_fetch_miss,instr_fetch_miss,fb_store_req,wb_store_req,addr_ack,data_ack,bram_ready,rx_from_master,data_to_master[31:0],master_clk_count[7:0],rx_addr[31:0],rx_normal_data[31:0],rx_framebuffer[255:0],slave_tx_active";
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of clk : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, FREQ_HZ 99999001, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN base_ps_e_0_0_pl_clk0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of rst_n : signal is "xilinx.com:signal:reset:1.0 rst_n RST";
  attribute X_INTERFACE_MODE of rst_n : signal is "slave";
  attribute X_INTERFACE_PARAMETER of rst_n : signal is "XIL_INTERFACENAME rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of stub : architecture is "slave_bram_connection,Vivado 2024.2";
begin
end;
