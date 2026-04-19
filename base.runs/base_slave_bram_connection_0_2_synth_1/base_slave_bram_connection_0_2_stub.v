// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
// Date        : Sat Apr 18 22:10:16 2026
// Host        : ece010.ece.local.cmu.edu running 64-bit Red Hat Enterprise Linux release 8.10 (Ootpa)
// Command     : write_verilog -force -mode synth_stub -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ base_slave_bram_connection_0_2_stub.v
// Design      : base_slave_bram_connection_0_2
// Purpose     : Stub declaration of top-level module interface
// Device      : xczu7ev-ffvc1156-2-e
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* CHECK_LICENSE_TYPE = "base_slave_bram_connection_0_2,slave_bram_connection,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "package_project" *) 
(* X_CORE_INFO = "slave_bram_connection,Vivado 2024.2" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix(clk, rst_n, mosi, miso, data_fetch_miss, 
  instr_fetch_miss, fb_store_req, wb_store_req, addr_ack, data_ack, bram_ready, rx_from_master, 
  data_to_master, master_clk_count, rx_addr, rx_normal_data, rx_framebuffer, slave_tx_active)
/* synthesis syn_black_box black_box_pad_pin="rst_n,mosi[3:0],miso[3:0],data_fetch_miss,instr_fetch_miss,fb_store_req,wb_store_req,data_ack,bram_ready,rx_from_master,data_to_master[31:0],master_clk_count[7:0],rx_addr[31:0],rx_normal_data[31:0],rx_framebuffer[255:0],slave_tx_active" */
/* synthesis syn_force_seq_prim="clk" */
/* synthesis syn_force_seq_prim="addr_ack" */;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, FREQ_HZ 99999001, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN base_ps_e_0_0_pl_clk0, INSERT_VIP 0" *) input clk /* synthesis syn_isclock = 1 */;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst_n RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input rst_n;
  input [3:0]mosi;
  output [3:0]miso;
  input data_fetch_miss;
  input instr_fetch_miss;
  input fb_store_req;
  input wb_store_req;
  input addr_ack /* synthesis syn_isclock = 1 */;
  input data_ack;
  input bram_ready;
  input rx_from_master;
  input [31:0]data_to_master;
  input [7:0]master_clk_count;
  output [31:0]rx_addr;
  output [31:0]rx_normal_data;
  output [255:0]rx_framebuffer;
  output slave_tx_active;
endmodule
