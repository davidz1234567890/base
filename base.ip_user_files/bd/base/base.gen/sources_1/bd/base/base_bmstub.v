// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// -------------------------------------------------------------------------------

`timescale 1 ps / 1 ps

(* BLOCK_STUB = "true" *)
module base (
  DRU_CLK_IN_clk_n,
  DRU_CLK_IN_clk_p,
  RX_DDC_OUT_scl_i,
  RX_DDC_OUT_scl_o,
  RX_DDC_OUT_scl_t,
  RX_DDC_OUT_sda_i,
  RX_DDC_OUT_sda_o,
  RX_DDC_OUT_sda_t,
  TX_DDC_OUT_scl_i,
  TX_DDC_OUT_scl_o,
  TX_DDC_OUT_scl_t,
  TX_DDC_OUT_sda_i,
  TX_DDC_OUT_sda_o,
  TX_DDC_OUT_sda_t,
  dip_switch_4bits_tri_i,
  fmch_iic_scl_i,
  fmch_iic_scl_o,
  fmch_iic_scl_t,
  fmch_iic_sda_i,
  fmch_iic_sda_o,
  fmch_iic_sda_t,
  led_4bits_tri_o,
  push_button_4bits_tri_i,
  HDMI_RX_CLK_N_IN,
  HDMI_RX_CLK_P_IN,
  HDMI_RX_DAT_N_IN,
  HDMI_RX_DAT_P_IN,
  HDMI_RX_LS_OE,
  HDMI_TX_CLK_N_OUT,
  HDMI_TX_CLK_P_OUT,
  HDMI_TX_DAT_N_OUT,
  HDMI_TX_DAT_P_OUT,
  IDT_8T49N241_LOL_IN,
  IDT_8T49N241_RST_OUT,
  RX_DET_IN,
  RX_HPD_OUT,
  RX_REFCLK_N_OUT,
  RX_REFCLK_P_OUT,
  TX_EN_OUT,
  TX_HPD_IN,
  TX_REFCLK_N_IN,
  TX_REFCLK_P_IN,
  pmod0,
  pmod1,
  reset
);

  (* X_INTERFACE_INFO = "xilinx.com:interface:diff_clock:1.0 DRU_CLK_IN CLK_N" *)
  (* X_INTERFACE_MODE = "slave DRU_CLK_IN" *)
  (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME DRU_CLK_IN, CAN_DEBUG false, FREQ_HZ 156250000" *)
  input [0:0]DRU_CLK_IN_clk_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:diff_clock:1.0 DRU_CLK_IN CLK_P" *)
  input [0:0]DRU_CLK_IN_clk_p;
  (* X_INTERFACE_INFO = "xilinx.com:interface:iic:1.0 RX_DDC_OUT SCL_I" *)
  (* X_INTERFACE_MODE = "master RX_DDC_OUT" *)
  input RX_DDC_OUT_scl_i;
  (* X_INTERFACE_INFO = "xilinx.com:interface:iic:1.0 RX_DDC_OUT SCL_O" *)
  output RX_DDC_OUT_scl_o;
  (* X_INTERFACE_INFO = "xilinx.com:interface:iic:1.0 RX_DDC_OUT SCL_T" *)
  output RX_DDC_OUT_scl_t;
  (* X_INTERFACE_INFO = "xilinx.com:interface:iic:1.0 RX_DDC_OUT SDA_I" *)
  input RX_DDC_OUT_sda_i;
  (* X_INTERFACE_INFO = "xilinx.com:interface:iic:1.0 RX_DDC_OUT SDA_O" *)
  output RX_DDC_OUT_sda_o;
  (* X_INTERFACE_INFO = "xilinx.com:interface:iic:1.0 RX_DDC_OUT SDA_T" *)
  output RX_DDC_OUT_sda_t;
  (* X_INTERFACE_INFO = "xilinx.com:interface:iic:1.0 TX_DDC_OUT SCL_I" *)
  (* X_INTERFACE_MODE = "master TX_DDC_OUT" *)
  input TX_DDC_OUT_scl_i;
  (* X_INTERFACE_INFO = "xilinx.com:interface:iic:1.0 TX_DDC_OUT SCL_O" *)
  output TX_DDC_OUT_scl_o;
  (* X_INTERFACE_INFO = "xilinx.com:interface:iic:1.0 TX_DDC_OUT SCL_T" *)
  output TX_DDC_OUT_scl_t;
  (* X_INTERFACE_INFO = "xilinx.com:interface:iic:1.0 TX_DDC_OUT SDA_I" *)
  input TX_DDC_OUT_sda_i;
  (* X_INTERFACE_INFO = "xilinx.com:interface:iic:1.0 TX_DDC_OUT SDA_O" *)
  output TX_DDC_OUT_sda_o;
  (* X_INTERFACE_INFO = "xilinx.com:interface:iic:1.0 TX_DDC_OUT SDA_T" *)
  output TX_DDC_OUT_sda_t;
  (* X_INTERFACE_INFO = "xilinx.com:interface:gpio:1.0 dip_switch_4bits TRI_I" *)
  (* X_INTERFACE_MODE = "master dip_switch_4bits" *)
  input [3:0]dip_switch_4bits_tri_i;
  (* X_INTERFACE_INFO = "xilinx.com:interface:iic:1.0 fmch_iic SCL_I" *)
  (* X_INTERFACE_MODE = "master fmch_iic" *)
  input fmch_iic_scl_i;
  (* X_INTERFACE_INFO = "xilinx.com:interface:iic:1.0 fmch_iic SCL_O" *)
  output fmch_iic_scl_o;
  (* X_INTERFACE_INFO = "xilinx.com:interface:iic:1.0 fmch_iic SCL_T" *)
  output fmch_iic_scl_t;
  (* X_INTERFACE_INFO = "xilinx.com:interface:iic:1.0 fmch_iic SDA_I" *)
  input fmch_iic_sda_i;
  (* X_INTERFACE_INFO = "xilinx.com:interface:iic:1.0 fmch_iic SDA_O" *)
  output fmch_iic_sda_o;
  (* X_INTERFACE_INFO = "xilinx.com:interface:iic:1.0 fmch_iic SDA_T" *)
  output fmch_iic_sda_t;
  (* X_INTERFACE_INFO = "xilinx.com:interface:gpio:1.0 led_4bits TRI_O" *)
  (* X_INTERFACE_MODE = "master led_4bits" *)
  output [3:0]led_4bits_tri_o;
  (* X_INTERFACE_INFO = "xilinx.com:interface:gpio:1.0 push_button_4bits TRI_I" *)
  (* X_INTERFACE_MODE = "master push_button_4bits" *)
  input [3:0]push_button_4bits_tri_i;
  (* X_INTERFACE_IGNORE = "true" *)
  input HDMI_RX_CLK_N_IN;
  (* X_INTERFACE_IGNORE = "true" *)
  input HDMI_RX_CLK_P_IN;
  (* X_INTERFACE_IGNORE = "true" *)
  input [2:0]HDMI_RX_DAT_N_IN;
  (* X_INTERFACE_IGNORE = "true" *)
  input [2:0]HDMI_RX_DAT_P_IN;
  (* X_INTERFACE_IGNORE = "true" *)
  output [0:0]HDMI_RX_LS_OE;
  (* X_INTERFACE_IGNORE = "true" *)
  output HDMI_TX_CLK_N_OUT;
  (* X_INTERFACE_IGNORE = "true" *)
  output HDMI_TX_CLK_P_OUT;
  (* X_INTERFACE_IGNORE = "true" *)
  output [2:0]HDMI_TX_DAT_N_OUT;
  (* X_INTERFACE_IGNORE = "true" *)
  output [2:0]HDMI_TX_DAT_P_OUT;
  (* X_INTERFACE_IGNORE = "true" *)
  input IDT_8T49N241_LOL_IN;
  (* X_INTERFACE_IGNORE = "true" *)
  output [0:0]IDT_8T49N241_RST_OUT;
  (* X_INTERFACE_IGNORE = "true" *)
  input RX_DET_IN;
  (* X_INTERFACE_IGNORE = "true" *)
  output RX_HPD_OUT;
  (* X_INTERFACE_IGNORE = "true" *)
  output RX_REFCLK_N_OUT;
  (* X_INTERFACE_IGNORE = "true" *)
  output RX_REFCLK_P_OUT;
  (* X_INTERFACE_IGNORE = "true" *)
  output [0:0]TX_EN_OUT;
  (* X_INTERFACE_IGNORE = "true" *)
  input TX_HPD_IN;
  (* X_INTERFACE_IGNORE = "true" *)
  input TX_REFCLK_N_IN;
  (* X_INTERFACE_IGNORE = "true" *)
  input TX_REFCLK_P_IN;
  (* X_INTERFACE_IGNORE = "true" *)
  inout [7:0]pmod0;
  (* X_INTERFACE_IGNORE = "true" *)
  inout [7:0]pmod1;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 RST.RESET RST" *)
  (* X_INTERFACE_MODE = "slave RST.RESET" *)
  (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME RST.RESET, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *)
  input reset;

  // stub module has no contents

endmodule
