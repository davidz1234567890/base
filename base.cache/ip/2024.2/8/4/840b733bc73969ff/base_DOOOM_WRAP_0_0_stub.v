// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
// Date        : Sat Apr 18 20:50:43 2026
// Host        : ece010.ece.local.cmu.edu running 64-bit Red Hat Enterprise Linux release 8.10 (Ootpa)
// Command     : write_verilog -force -mode synth_stub -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ base_DOOOM_WRAP_0_0_stub.v
// Design      : base_DOOOM_WRAP_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xczu7ev-ffvc1156-2-e
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* CHECK_LICENSE_TYPE = "base_DOOOM_WRAP_0_0,DOOOM_WRAP,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "package_project" *) 
(* X_CORE_INFO = "DOOOM_WRAP,Vivado 2024.2" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix(clk, rst_l, incoming_instr, incoming_pc, 
  incoming_mask, output_entries_ROB, output_entry_mask_ROB, pc_req_F, pc_req_en_F, qspi_in, 
  qspi_out)
/* synthesis syn_black_box black_box_pad_pin="rst_l,incoming_instr[63:0],incoming_pc[63:0],incoming_mask[1:0],output_entries_ROB[49:0],output_entry_mask_ROB[1:0],pc_req_F[31:0],pc_req_en_F,qspi_in[3:0],qspi_out[3:0]" */
/* synthesis syn_force_seq_prim="clk" */;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, FREQ_HZ 99999001, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN base_ps_e_0_0_pl_clk0, INSERT_VIP 0" *) input clk /* synthesis syn_isclock = 1 */;
  input rst_l;
  input [63:0]incoming_instr;
  input [63:0]incoming_pc;
  input [1:0]incoming_mask;
  output [49:0]output_entries_ROB;
  output [1:0]output_entry_mask_ROB;
  output [31:0]pc_req_F;
  output pc_req_en_F;
  input [3:0]qspi_in;
  output [3:0]qspi_out;
endmodule
