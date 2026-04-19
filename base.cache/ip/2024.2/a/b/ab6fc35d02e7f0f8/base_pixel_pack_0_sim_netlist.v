// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
// Date        : Sat Apr 18 20:48:26 2026
// Host        : ece010.ece.local.cmu.edu running 64-bit Red Hat Enterprise Linux release 8.10 (Ootpa)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ base_pixel_pack_0_sim_netlist.v
// Design      : base_pixel_pack_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu7ev-ffvc1156-2-e
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "base_pixel_pack_0,pixel_pack_2,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "HLS" *) 
(* X_CORE_INFO = "pixel_pack_2,Vivado 2024.2" *) (* hls_module = "yes" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (s_axi_control_ARADDR,
    s_axi_control_ARREADY,
    s_axi_control_ARVALID,
    s_axi_control_AWADDR,
    s_axi_control_AWREADY,
    s_axi_control_AWVALID,
    s_axi_control_BREADY,
    s_axi_control_BRESP,
    s_axi_control_BVALID,
    s_axi_control_RDATA,
    s_axi_control_RREADY,
    s_axi_control_RRESP,
    s_axi_control_RVALID,
    s_axi_control_WDATA,
    s_axi_control_WREADY,
    s_axi_control_WSTRB,
    s_axi_control_WVALID,
    ap_clk,
    ap_rst_n,
    stream_in_48_TDATA,
    stream_in_48_TKEEP,
    stream_in_48_TLAST,
    stream_in_48_TREADY,
    stream_in_48_TSTRB,
    stream_in_48_TUSER,
    stream_in_48_TVALID,
    stream_out_64_TDATA,
    stream_out_64_TKEEP,
    stream_out_64_TLAST,
    stream_out_64_TREADY,
    stream_out_64_TSTRB,
    stream_out_64_TUSER,
    stream_out_64_TVALID);
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control ARADDR" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s_axi_control, ADDR_WIDTH 5, DATA_WIDTH 32, PROTOCOL AXI4LITE, READ_WRITE_MODE READ_WRITE, FREQ_HZ 299997009, ID_WIDTH 0, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN base_ps_e_0_0_pl_clk1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [4:0]s_axi_control_ARADDR;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control ARREADY" *) output s_axi_control_ARREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control ARVALID" *) input s_axi_control_ARVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control AWADDR" *) input [4:0]s_axi_control_AWADDR;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control AWREADY" *) output s_axi_control_AWREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control AWVALID" *) input s_axi_control_AWVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control BREADY" *) input s_axi_control_BREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control BRESP" *) output [1:0]s_axi_control_BRESP;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control BVALID" *) output s_axi_control_BVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control RDATA" *) output [31:0]s_axi_control_RDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control RREADY" *) input s_axi_control_RREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control RRESP" *) output [1:0]s_axi_control_RRESP;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control RVALID" *) output s_axi_control_RVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control WDATA" *) input [31:0]s_axi_control_WDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control WREADY" *) output s_axi_control_WREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control WSTRB" *) input [3:0]s_axi_control_WSTRB;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control WVALID" *) input s_axi_control_WVALID;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 ap_clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_clk, ASSOCIATED_BUSIF s_axi_control:stream_in_48:stream_out_64, ASSOCIATED_RESET ap_rst_n, FREQ_HZ 299997009, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN base_ps_e_0_0_pl_clk1, INSERT_VIP 0" *) input ap_clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 ap_rst_n RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input ap_rst_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_in_48 TDATA" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME stream_in_48, TUSER_WIDTH 1, TDATA_NUM_BYTES 6, TDEST_WIDTH 0, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 299997009, PHASE 0.0, CLK_DOMAIN base_ps_e_0_0_pl_clk1, LAYERED_METADATA undef, INSERT_VIP 0" *) input [47:0]stream_in_48_TDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_in_48 TKEEP" *) input [5:0]stream_in_48_TKEEP;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_in_48 TLAST" *) input [0:0]stream_in_48_TLAST;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_in_48 TREADY" *) output stream_in_48_TREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_in_48 TSTRB" *) input [5:0]stream_in_48_TSTRB;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_in_48 TUSER" *) input [0:0]stream_in_48_TUSER;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_in_48 TVALID" *) input stream_in_48_TVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_out_64 TDATA" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME stream_out_64, TUSER_WIDTH 1, TDATA_NUM_BYTES 8, TDEST_WIDTH 0, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 299997009, PHASE 0.0, CLK_DOMAIN base_ps_e_0_0_pl_clk1, LAYERED_METADATA undef, INSERT_VIP 0" *) output [63:0]stream_out_64_TDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_out_64 TKEEP" *) output [7:0]stream_out_64_TKEEP;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_out_64 TLAST" *) output [0:0]stream_out_64_TLAST;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_out_64 TREADY" *) input stream_out_64_TREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_out_64 TSTRB" *) output [7:0]stream_out_64_TSTRB;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_out_64 TUSER" *) output [0:0]stream_out_64_TUSER;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_out_64 TVALID" *) output stream_out_64_TVALID;

  wire \<const0> ;
  wire ap_clk;
  wire ap_rst_n;
  wire [4:0]s_axi_control_ARADDR;
  wire s_axi_control_ARREADY;
  wire s_axi_control_ARVALID;
  wire [4:0]s_axi_control_AWADDR;
  wire s_axi_control_AWREADY;
  wire s_axi_control_AWVALID;
  wire s_axi_control_BREADY;
  wire s_axi_control_BVALID;
  wire [31:0]s_axi_control_RDATA;
  wire s_axi_control_RREADY;
  wire s_axi_control_RVALID;
  wire [31:0]s_axi_control_WDATA;
  wire s_axi_control_WREADY;
  wire [3:0]s_axi_control_WSTRB;
  wire s_axi_control_WVALID;
  wire [47:0]stream_in_48_TDATA;
  wire [0:0]stream_in_48_TLAST;
  wire stream_in_48_TREADY;
  wire [0:0]stream_in_48_TUSER;
  wire stream_in_48_TVALID;
  wire [63:0]stream_out_64_TDATA;
  wire [0:0]stream_out_64_TLAST;
  wire stream_out_64_TREADY;
  wire [0:0]stream_out_64_TUSER;
  wire stream_out_64_TVALID;
  wire [1:0]NLW_inst_s_axi_control_BRESP_UNCONNECTED;
  wire [1:0]NLW_inst_s_axi_control_RRESP_UNCONNECTED;
  wire [7:0]NLW_inst_stream_out_64_TKEEP_UNCONNECTED;
  wire [7:0]NLW_inst_stream_out_64_TSTRB_UNCONNECTED;

  assign s_axi_control_BRESP[1] = \<const0> ;
  assign s_axi_control_BRESP[0] = \<const0> ;
  assign s_axi_control_RRESP[1] = \<const0> ;
  assign s_axi_control_RRESP[0] = \<const0> ;
  assign stream_out_64_TKEEP[7] = \<const0> ;
  assign stream_out_64_TKEEP[6] = \<const0> ;
  assign stream_out_64_TKEEP[5] = \<const0> ;
  assign stream_out_64_TKEEP[4] = \<const0> ;
  assign stream_out_64_TKEEP[3] = \<const0> ;
  assign stream_out_64_TKEEP[2] = \<const0> ;
  assign stream_out_64_TKEEP[1] = \<const0> ;
  assign stream_out_64_TKEEP[0] = \<const0> ;
  assign stream_out_64_TSTRB[7] = \<const0> ;
  assign stream_out_64_TSTRB[6] = \<const0> ;
  assign stream_out_64_TSTRB[5] = \<const0> ;
  assign stream_out_64_TSTRB[4] = \<const0> ;
  assign stream_out_64_TSTRB[3] = \<const0> ;
  assign stream_out_64_TSTRB[2] = \<const0> ;
  assign stream_out_64_TSTRB[1] = \<const0> ;
  assign stream_out_64_TSTRB[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* C_S_AXI_CONTROL_ADDR_WIDTH = "5" *) 
  (* C_S_AXI_CONTROL_DATA_WIDTH = "32" *) 
  (* C_S_AXI_CONTROL_WSTRB_WIDTH = "4" *) 
  (* C_S_AXI_DATA_WIDTH = "32" *) 
  (* C_S_AXI_WSTRB_WIDTH = "4" *) 
  (* SDX_KERNEL = "true" *) 
  (* SDX_KERNEL_SYNTH_INST = "inst" *) 
  (* SDX_KERNEL_TYPE = "hls" *) 
  (* ap_ST_fsm_state1 = "5'b00001" *) 
  (* ap_ST_fsm_state2 = "5'b00010" *) 
  (* ap_ST_fsm_state3 = "5'b00100" *) 
  (* ap_ST_fsm_state4 = "5'b01000" *) 
  (* ap_ST_fsm_state5 = "5'b10000" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2 inst
       (.ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .s_axi_control_ARADDR(s_axi_control_ARADDR),
        .s_axi_control_ARREADY(s_axi_control_ARREADY),
        .s_axi_control_ARVALID(s_axi_control_ARVALID),
        .s_axi_control_AWADDR({s_axi_control_AWADDR[4:2],1'b0,1'b0}),
        .s_axi_control_AWREADY(s_axi_control_AWREADY),
        .s_axi_control_AWVALID(s_axi_control_AWVALID),
        .s_axi_control_BREADY(s_axi_control_BREADY),
        .s_axi_control_BRESP(NLW_inst_s_axi_control_BRESP_UNCONNECTED[1:0]),
        .s_axi_control_BVALID(s_axi_control_BVALID),
        .s_axi_control_RDATA(s_axi_control_RDATA),
        .s_axi_control_RREADY(s_axi_control_RREADY),
        .s_axi_control_RRESP(NLW_inst_s_axi_control_RRESP_UNCONNECTED[1:0]),
        .s_axi_control_RVALID(s_axi_control_RVALID),
        .s_axi_control_WDATA(s_axi_control_WDATA),
        .s_axi_control_WREADY(s_axi_control_WREADY),
        .s_axi_control_WSTRB(s_axi_control_WSTRB),
        .s_axi_control_WVALID(s_axi_control_WVALID),
        .stream_in_48_TDATA(stream_in_48_TDATA),
        .stream_in_48_TKEEP({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .stream_in_48_TLAST(stream_in_48_TLAST),
        .stream_in_48_TREADY(stream_in_48_TREADY),
        .stream_in_48_TSTRB({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .stream_in_48_TUSER(stream_in_48_TUSER),
        .stream_in_48_TVALID(stream_in_48_TVALID),
        .stream_out_64_TDATA(stream_out_64_TDATA),
        .stream_out_64_TKEEP(NLW_inst_stream_out_64_TKEEP_UNCONNECTED[7:0]),
        .stream_out_64_TLAST(stream_out_64_TLAST),
        .stream_out_64_TREADY(stream_out_64_TREADY),
        .stream_out_64_TSTRB(NLW_inst_stream_out_64_TSTRB_UNCONNECTED[7:0]),
        .stream_out_64_TUSER(stream_out_64_TUSER),
        .stream_out_64_TVALID(stream_out_64_TVALID));
endmodule

(* C_S_AXI_CONTROL_ADDR_WIDTH = "5" *) (* C_S_AXI_CONTROL_DATA_WIDTH = "32" *) (* C_S_AXI_CONTROL_WSTRB_WIDTH = "4" *) 
(* C_S_AXI_DATA_WIDTH = "32" *) (* C_S_AXI_WSTRB_WIDTH = "4" *) (* ap_ST_fsm_state1 = "5'b00001" *) 
(* ap_ST_fsm_state2 = "5'b00010" *) (* ap_ST_fsm_state3 = "5'b00100" *) (* ap_ST_fsm_state4 = "5'b01000" *) 
(* ap_ST_fsm_state5 = "5'b10000" *) (* hls_module = "yes" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2
   (ap_clk,
    ap_rst_n,
    stream_in_48_TDATA,
    stream_in_48_TVALID,
    stream_in_48_TREADY,
    stream_in_48_TKEEP,
    stream_in_48_TSTRB,
    stream_in_48_TUSER,
    stream_in_48_TLAST,
    stream_out_64_TDATA,
    stream_out_64_TVALID,
    stream_out_64_TREADY,
    stream_out_64_TKEEP,
    stream_out_64_TSTRB,
    stream_out_64_TUSER,
    stream_out_64_TLAST,
    s_axi_control_AWVALID,
    s_axi_control_AWREADY,
    s_axi_control_AWADDR,
    s_axi_control_WVALID,
    s_axi_control_WREADY,
    s_axi_control_WDATA,
    s_axi_control_WSTRB,
    s_axi_control_ARVALID,
    s_axi_control_ARREADY,
    s_axi_control_ARADDR,
    s_axi_control_RVALID,
    s_axi_control_RREADY,
    s_axi_control_RDATA,
    s_axi_control_RRESP,
    s_axi_control_BVALID,
    s_axi_control_BREADY,
    s_axi_control_BRESP);
  input ap_clk;
  input ap_rst_n;
  input [47:0]stream_in_48_TDATA;
  input stream_in_48_TVALID;
  output stream_in_48_TREADY;
  input [5:0]stream_in_48_TKEEP;
  input [5:0]stream_in_48_TSTRB;
  input [0:0]stream_in_48_TUSER;
  input [0:0]stream_in_48_TLAST;
  output [63:0]stream_out_64_TDATA;
  output stream_out_64_TVALID;
  input stream_out_64_TREADY;
  output [7:0]stream_out_64_TKEEP;
  output [7:0]stream_out_64_TSTRB;
  output [0:0]stream_out_64_TUSER;
  output [0:0]stream_out_64_TLAST;
  input s_axi_control_AWVALID;
  output s_axi_control_AWREADY;
  input [4:0]s_axi_control_AWADDR;
  input s_axi_control_WVALID;
  output s_axi_control_WREADY;
  input [31:0]s_axi_control_WDATA;
  input [3:0]s_axi_control_WSTRB;
  input s_axi_control_ARVALID;
  output s_axi_control_ARREADY;
  input [4:0]s_axi_control_ARADDR;
  output s_axi_control_RVALID;
  input s_axi_control_RREADY;
  output [31:0]s_axi_control_RDATA;
  output [1:0]s_axi_control_RRESP;
  output s_axi_control_BVALID;
  input s_axi_control_BREADY;
  output [1:0]s_axi_control_BRESP;

  wire \<const0> ;
  wire [7:0]alpha;
  wire [7:0]alpha_0_data_reg;
  wire [7:0]alpha_read_reg_217;
  wire \ap_CS_fsm[2]_i_2__0_n_0 ;
  wire \ap_CS_fsm[2]_i_3_n_0 ;
  wire \ap_CS_fsm_reg_n_0_[0] ;
  wire ap_CS_fsm_state2;
  wire ap_CS_fsm_state2_0;
  wire ap_CS_fsm_state2_2;
  wire ap_CS_fsm_state3;
  wire ap_CS_fsm_state4;
  wire ap_CS_fsm_state5;
  wire [4:0]ap_NS_fsm;
  wire ap_NS_fsm1;
  wire ap_NS_fsm6;
  wire ap_NS_fsm7;
  wire ap_NS_fsm8;
  wire ap_NS_fsm9;
  wire ap_NS_fsm90_in;
  wire ap_clk;
  wire ap_done_reg1;
  wire ap_predicate_pred229_state4;
  wire ap_predicate_pred249_state4;
  wire ap_predicate_pred258_state4;
  wire ap_predicate_pred267_state4;
  wire ap_predicate_pred276_state4;
  wire ap_predicate_pred325_state4;
  wire ap_predicate_pred325_state40;
  wire ap_rst_n;
  wire ap_rst_n_inv;
  wire [63:63]data_p2;
  wire empty_reg_145_3;
  wire empty_reg_303_3;
  wire \flow_control_loop_pipe_sequential_init_U/ap_done_cache ;
  wire \flow_control_loop_pipe_sequential_init_U/ap_done_cache_1 ;
  wire \flow_control_loop_pipe_sequential_init_U/ap_done_cache_3 ;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg;
  wire [63:0]grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_0;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_53;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_54;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_55;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_56;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_57;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_58;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_59;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_60;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_61;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_62;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_63;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_64;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_65;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_66;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_67;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_68;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_69;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_70;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_71;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_72;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_73;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_74;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_75;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_76;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_77;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_78;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_79;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_80;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_81;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_82;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_83;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_84;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_85;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_86;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_87;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_ap_start_reg;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_10;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_11;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_12;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_13;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_14;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_15;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_16;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_17;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_18;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_19;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_20;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_21;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_22;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_23;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_24;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_25;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_26;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_27;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_28;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_29;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_3;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_30;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_31;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_32;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_33;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_34;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_35;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_36;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_37;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_38;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_39;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_40;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_41;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_42;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_43;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_44;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_45;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_46;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_47;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_48;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_49;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_5;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_50;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_51;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_52;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_53;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_54;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_55;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_56;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_57;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_58;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_6;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_60;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_7;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_8;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_9;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_n_2;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_n_4;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_n_5;
  wire [31:0]grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA;
  wire in_pixel_user_4_reg_333;
  wire load_p2;
  wire [31:0]mode;
  wire [31:0]mode_0_data_reg;
  wire [31:0]mode_read_reg_222;
  wire [63:63]p_0_in;
  wire regslice_both_stream_in_48_V_data_V_U_n_100;
  wire regslice_both_stream_in_48_V_data_V_U_n_101;
  wire regslice_both_stream_in_48_V_data_V_U_n_102;
  wire regslice_both_stream_in_48_V_data_V_U_n_103;
  wire regslice_both_stream_in_48_V_data_V_U_n_104;
  wire regslice_both_stream_in_48_V_data_V_U_n_105;
  wire regslice_both_stream_in_48_V_data_V_U_n_106;
  wire regslice_both_stream_in_48_V_data_V_U_n_107;
  wire regslice_both_stream_in_48_V_data_V_U_n_108;
  wire regslice_both_stream_in_48_V_data_V_U_n_109;
  wire regslice_both_stream_in_48_V_data_V_U_n_110;
  wire regslice_both_stream_in_48_V_data_V_U_n_111;
  wire regslice_both_stream_in_48_V_data_V_U_n_112;
  wire regslice_both_stream_in_48_V_data_V_U_n_113;
  wire regslice_both_stream_in_48_V_data_V_U_n_114;
  wire regslice_both_stream_in_48_V_data_V_U_n_115;
  wire regslice_both_stream_in_48_V_data_V_U_n_116;
  wire regslice_both_stream_in_48_V_data_V_U_n_117;
  wire regslice_both_stream_in_48_V_data_V_U_n_118;
  wire regslice_both_stream_in_48_V_data_V_U_n_119;
  wire regslice_both_stream_in_48_V_data_V_U_n_120;
  wire regslice_both_stream_in_48_V_data_V_U_n_121;
  wire regslice_both_stream_in_48_V_data_V_U_n_122;
  wire regslice_both_stream_in_48_V_data_V_U_n_123;
  wire regslice_both_stream_in_48_V_data_V_U_n_124;
  wire regslice_both_stream_in_48_V_data_V_U_n_125;
  wire regslice_both_stream_in_48_V_data_V_U_n_126;
  wire regslice_both_stream_in_48_V_data_V_U_n_127;
  wire regslice_both_stream_in_48_V_data_V_U_n_128;
  wire regslice_both_stream_in_48_V_data_V_U_n_129;
  wire regslice_both_stream_in_48_V_data_V_U_n_130;
  wire regslice_both_stream_in_48_V_data_V_U_n_131;
  wire regslice_both_stream_in_48_V_data_V_U_n_132;
  wire regslice_both_stream_in_48_V_data_V_U_n_133;
  wire regslice_both_stream_in_48_V_data_V_U_n_134;
  wire regslice_both_stream_in_48_V_data_V_U_n_135;
  wire regslice_both_stream_in_48_V_data_V_U_n_136;
  wire regslice_both_stream_in_48_V_data_V_U_n_137;
  wire regslice_both_stream_in_48_V_data_V_U_n_138;
  wire regslice_both_stream_in_48_V_data_V_U_n_139;
  wire regslice_both_stream_in_48_V_data_V_U_n_140;
  wire regslice_both_stream_in_48_V_data_V_U_n_141;
  wire regslice_both_stream_in_48_V_data_V_U_n_142;
  wire regslice_both_stream_in_48_V_data_V_U_n_144;
  wire regslice_both_stream_in_48_V_data_V_U_n_145;
  wire regslice_both_stream_in_48_V_data_V_U_n_146;
  wire regslice_both_stream_in_48_V_data_V_U_n_147;
  wire regslice_both_stream_in_48_V_data_V_U_n_148;
  wire regslice_both_stream_in_48_V_data_V_U_n_149;
  wire regslice_both_stream_in_48_V_data_V_U_n_150;
  wire regslice_both_stream_in_48_V_data_V_U_n_151;
  wire regslice_both_stream_in_48_V_data_V_U_n_62;
  wire regslice_both_stream_in_48_V_data_V_U_n_64;
  wire regslice_both_stream_in_48_V_data_V_U_n_65;
  wire regslice_both_stream_in_48_V_data_V_U_n_67;
  wire regslice_both_stream_in_48_V_data_V_U_n_68;
  wire regslice_both_stream_in_48_V_data_V_U_n_85;
  wire regslice_both_stream_in_48_V_data_V_U_n_86;
  wire regslice_both_stream_in_48_V_data_V_U_n_87;
  wire regslice_both_stream_in_48_V_data_V_U_n_88;
  wire regslice_both_stream_in_48_V_data_V_U_n_89;
  wire regslice_both_stream_in_48_V_data_V_U_n_90;
  wire regslice_both_stream_in_48_V_data_V_U_n_91;
  wire regslice_both_stream_in_48_V_data_V_U_n_92;
  wire regslice_both_stream_in_48_V_data_V_U_n_93;
  wire regslice_both_stream_in_48_V_data_V_U_n_94;
  wire regslice_both_stream_in_48_V_data_V_U_n_95;
  wire regslice_both_stream_in_48_V_data_V_U_n_96;
  wire regslice_both_stream_in_48_V_data_V_U_n_97;
  wire regslice_both_stream_in_48_V_data_V_U_n_98;
  wire regslice_both_stream_in_48_V_data_V_U_n_99;
  wire regslice_both_stream_in_48_V_last_V_U_n_2;
  wire regslice_both_stream_out_64_V_data_V_U_n_10;
  wire regslice_both_stream_out_64_V_data_V_U_n_11;
  wire regslice_both_stream_out_64_V_data_V_U_n_2;
  wire regslice_both_stream_out_64_V_data_V_U_n_7;
  wire regslice_both_stream_out_64_V_data_V_U_n_8;
  wire regslice_both_stream_out_64_V_data_V_U_n_9;
  wire [4:0]s_axi_control_ARADDR;
  wire s_axi_control_ARREADY;
  wire s_axi_control_ARVALID;
  wire [4:0]s_axi_control_AWADDR;
  wire s_axi_control_AWREADY;
  wire s_axi_control_AWVALID;
  wire s_axi_control_BREADY;
  wire s_axi_control_BVALID;
  wire [31:0]s_axi_control_RDATA;
  wire s_axi_control_RREADY;
  wire s_axi_control_RVALID;
  wire [31:0]s_axi_control_WDATA;
  wire s_axi_control_WREADY;
  wire [3:0]s_axi_control_WSTRB;
  wire s_axi_control_WVALID;
  wire [0:0]state__0;
  wire [0:0]state__0_4;
  wire [47:0]stream_in_48_TDATA;
  wire [47:0]stream_in_48_TDATA_int_regslice;
  wire [0:0]stream_in_48_TLAST;
  wire stream_in_48_TLAST_int_regslice;
  wire stream_in_48_TREADY;
  wire [0:0]stream_in_48_TUSER;
  wire stream_in_48_TUSER_int_regslice;
  wire stream_in_48_TVALID;
  wire stream_in_48_TVALID_int_regslice;
  wire [63:0]stream_out_64_TDATA;
  wire [63:0]stream_out_64_TDATA_int_regslice;
  wire [63:0]stream_out_64_TDATA_reg;
  wire [0:0]stream_out_64_TLAST;
  wire stream_out_64_TLAST_int_regslice;
  wire stream_out_64_TLAST_reg;
  wire stream_out_64_TREADY;
  wire stream_out_64_TREADY_int_regslice;
  wire [0:0]stream_out_64_TUSER;
  wire stream_out_64_TUSER_int_regslice;
  wire stream_out_64_TUSER_reg;
  wire stream_out_64_TVALID;
  wire user_2_fu_245_p2;
  wire user_2_reg_365;
  wire user_3_fu_275_p2;

  assign s_axi_control_BRESP[1] = \<const0> ;
  assign s_axi_control_BRESP[0] = \<const0> ;
  assign s_axi_control_RRESP[1] = \<const0> ;
  assign s_axi_control_RRESP[0] = \<const0> ;
  assign stream_out_64_TKEEP[7] = \<const0> ;
  assign stream_out_64_TKEEP[6] = \<const0> ;
  assign stream_out_64_TKEEP[5] = \<const0> ;
  assign stream_out_64_TKEEP[4] = \<const0> ;
  assign stream_out_64_TKEEP[3] = \<const0> ;
  assign stream_out_64_TKEEP[2] = \<const0> ;
  assign stream_out_64_TKEEP[1] = \<const0> ;
  assign stream_out_64_TKEEP[0] = \<const0> ;
  assign stream_out_64_TSTRB[7] = \<const0> ;
  assign stream_out_64_TSTRB[6] = \<const0> ;
  assign stream_out_64_TSTRB[5] = \<const0> ;
  assign stream_out_64_TSTRB[4] = \<const0> ;
  assign stream_out_64_TSTRB[3] = \<const0> ;
  assign stream_out_64_TSTRB[2] = \<const0> ;
  assign stream_out_64_TSTRB[1] = \<const0> ;
  assign stream_out_64_TSTRB[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \alpha_0_data_reg_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(alpha[0]),
        .Q(alpha_0_data_reg[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \alpha_0_data_reg_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(alpha[1]),
        .Q(alpha_0_data_reg[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \alpha_0_data_reg_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(alpha[2]),
        .Q(alpha_0_data_reg[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \alpha_0_data_reg_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(alpha[3]),
        .Q(alpha_0_data_reg[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \alpha_0_data_reg_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(alpha[4]),
        .Q(alpha_0_data_reg[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \alpha_0_data_reg_reg[5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(alpha[5]),
        .Q(alpha_0_data_reg[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \alpha_0_data_reg_reg[6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(alpha[6]),
        .Q(alpha_0_data_reg[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \alpha_0_data_reg_reg[7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(alpha[7]),
        .Q(alpha_0_data_reg[7]),
        .R(1'b0));
  FDRE \alpha_read_reg_217_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(alpha_0_data_reg[0]),
        .Q(alpha_read_reg_217[0]),
        .R(1'b0));
  FDRE \alpha_read_reg_217_reg[1] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(alpha_0_data_reg[1]),
        .Q(alpha_read_reg_217[1]),
        .R(1'b0));
  FDRE \alpha_read_reg_217_reg[2] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(alpha_0_data_reg[2]),
        .Q(alpha_read_reg_217[2]),
        .R(1'b0));
  FDRE \alpha_read_reg_217_reg[3] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(alpha_0_data_reg[3]),
        .Q(alpha_read_reg_217[3]),
        .R(1'b0));
  FDRE \alpha_read_reg_217_reg[4] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(alpha_0_data_reg[4]),
        .Q(alpha_read_reg_217[4]),
        .R(1'b0));
  FDRE \alpha_read_reg_217_reg[5] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(alpha_0_data_reg[5]),
        .Q(alpha_read_reg_217[5]),
        .R(1'b0));
  FDRE \alpha_read_reg_217_reg[6] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(alpha_0_data_reg[6]),
        .Q(alpha_read_reg_217[6]),
        .R(1'b0));
  FDRE \alpha_read_reg_217_reg[7] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(alpha_0_data_reg[7]),
        .Q(alpha_read_reg_217[7]),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h8)) 
    \ap_CS_fsm[2]_i_1__1 
       (.I0(ap_CS_fsm_state2),
        .I1(\ap_CS_fsm[2]_i_2__0_n_0 ),
        .O(ap_NS_fsm[2]));
  LUT6 #(
    .INIT(64'h0000000000001115)) 
    \ap_CS_fsm[2]_i_2__0 
       (.I0(\ap_CS_fsm[2]_i_3_n_0 ),
        .I1(mode_0_data_reg[2]),
        .I2(mode_0_data_reg[0]),
        .I3(mode_0_data_reg[1]),
        .I4(regslice_both_stream_out_64_V_data_V_U_n_8),
        .I5(regslice_both_stream_out_64_V_data_V_U_n_9),
        .O(\ap_CS_fsm[2]_i_2__0_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \ap_CS_fsm[2]_i_3 
       (.I0(mode_0_data_reg[7]),
        .I1(mode_0_data_reg[11]),
        .I2(mode_0_data_reg[22]),
        .I3(regslice_both_stream_out_64_V_data_V_U_n_10),
        .O(\ap_CS_fsm[2]_i_3_n_0 ));
  (* FSM_ENCODING = "none" *) 
  FDSE #(
    .INIT(1'b1)) 
    \ap_CS_fsm_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[0]),
        .Q(\ap_CS_fsm_reg_n_0_[0] ),
        .S(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[0] ),
        .Q(ap_CS_fsm_state2),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[2]),
        .Q(ap_CS_fsm_state3),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[3]),
        .Q(ap_CS_fsm_state4),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[4]),
        .Q(ap_CS_fsm_state5),
        .R(ap_rst_n_inv));
  FDRE ap_predicate_pred229_state4_reg
       (.C(ap_clk),
        .CE(ap_CS_fsm_state3),
        .D(ap_NS_fsm9),
        .Q(ap_predicate_pred229_state4),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair128" *) 
  LUT3 #(
    .INIT(8'h04)) 
    ap_predicate_pred249_state4_i_1
       (.I0(regslice_both_stream_in_48_V_data_V_U_n_150),
        .I1(mode_read_reg_222[1]),
        .I2(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_86),
        .O(ap_NS_fsm6));
  FDRE ap_predicate_pred249_state4_reg
       (.C(ap_clk),
        .CE(ap_CS_fsm_state3),
        .D(ap_NS_fsm6),
        .Q(ap_predicate_pred249_state4),
        .R(1'b0));
  FDRE ap_predicate_pred258_state4_reg
       (.C(ap_clk),
        .CE(ap_CS_fsm_state3),
        .D(ap_NS_fsm7),
        .Q(ap_predicate_pred258_state4),
        .R(1'b0));
  FDRE ap_predicate_pred267_state4_reg
       (.C(ap_clk),
        .CE(ap_CS_fsm_state3),
        .D(ap_NS_fsm8),
        .Q(ap_predicate_pred267_state4),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair128" *) 
  LUT3 #(
    .INIT(8'h10)) 
    ap_predicate_pred276_state4_i_1
       (.I0(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_86),
        .I1(mode_read_reg_222[1]),
        .I2(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_85),
        .O(ap_NS_fsm90_in));
  FDRE ap_predicate_pred276_state4_reg
       (.C(ap_clk),
        .CE(ap_CS_fsm_state3),
        .D(ap_NS_fsm90_in),
        .Q(ap_predicate_pred276_state4),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h0000000001010105)) 
    ap_predicate_pred325_state4_i_1
       (.I0(mode_read_reg_222[3]),
        .I1(mode_read_reg_222[2]),
        .I2(regslice_both_stream_in_48_V_data_V_U_n_145),
        .I3(mode_read_reg_222[1]),
        .I4(mode_read_reg_222[0]),
        .I5(regslice_both_stream_in_48_V_data_V_U_n_144),
        .O(ap_predicate_pred325_state40));
  FDRE ap_predicate_pred325_state4_reg
       (.C(ap_clk),
        .CE(ap_CS_fsm_state3),
        .D(ap_predicate_pred325_state40),
        .Q(ap_predicate_pred325_state4),
        .R(1'b0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_control_s_axi control_s_axi_U
       (.\FSM_onehot_rstate_reg[1]_0 (s_axi_control_ARREADY),
        .\FSM_onehot_wstate_reg[1]_0 (s_axi_control_AWREADY),
        .\FSM_onehot_wstate_reg[2]_0 (s_axi_control_WREADY),
        .Q(alpha),
        .ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .ap_rst_n_inv(ap_rst_n_inv),
        .\int_mode_reg[31]_0 (mode),
        .s_axi_control_ARADDR(s_axi_control_ARADDR),
        .s_axi_control_ARVALID(s_axi_control_ARVALID),
        .s_axi_control_AWADDR(s_axi_control_AWADDR[4:2]),
        .s_axi_control_AWVALID(s_axi_control_AWVALID),
        .s_axi_control_BREADY(s_axi_control_BREADY),
        .s_axi_control_BVALID(s_axi_control_BVALID),
        .s_axi_control_RDATA(s_axi_control_RDATA),
        .s_axi_control_RREADY(s_axi_control_RREADY),
        .s_axi_control_RVALID(s_axi_control_RVALID),
        .s_axi_control_WDATA(s_axi_control_WDATA),
        .s_axi_control_WSTRB(s_axi_control_WSTRB),
        .s_axi_control_WVALID(s_axi_control_WVALID));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_pixel_pack_2_Pipeline_VITIS_LOOP_105_9 grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96
       (.E(ap_NS_fsm1),
        .Q(stream_in_48_TVALID_int_regslice),
        .\ap_CS_fsm_reg[1]_0 (ap_CS_fsm_state2_0),
        .\ap_CS_fsm_reg[1]_1 (ap_CS_fsm_state4),
        .ap_clk(ap_clk),
        .ap_done_cache(\flow_control_loop_pipe_sequential_init_U/ap_done_cache ),
        .ap_done_cache_reg(regslice_both_stream_in_48_V_data_V_U_n_146),
        .ap_rst_n_inv(ap_rst_n_inv),
        .empty_reg_303_3(empty_reg_303_3),
        .grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg),
        .grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[31:0]),
        .stream_in_48_TUSER_int_regslice(stream_in_48_TUSER_int_regslice),
        .stream_out_64_TREADY_int_regslice(stream_out_64_TREADY_int_regslice),
        .\tmp_5_reg_318_reg[7]_0 ({stream_in_48_TDATA_int_regslice[31:24],stream_in_48_TDATA_int_regslice[7:0]}),
        .\tmp_8_reg_323_reg[7]_0 ({grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[63:56],grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[47:40]}));
  FDRE #(
    .INIT(1'b0)) 
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(regslice_both_stream_in_48_V_data_V_U_n_149),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg),
        .R(ap_rst_n_inv));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_pixel_pack_2_Pipeline_VITIS_LOOP_21_1 grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193
       (.D({stream_out_64_TDATA_int_regslice[60:58],stream_out_64_TDATA_int_regslice[56],stream_out_64_TDATA_int_regslice[47:0]}),
        .Q(stream_in_48_TVALID_int_regslice),
        .ack_in_t_reg(regslice_both_stream_in_48_V_data_V_U_n_62),
        .ack_in_t_reg_0(grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_53),
        .\ap_CS_fsm_reg[1]_0 ({ap_CS_fsm_state4,ap_CS_fsm_state3}),
        .\ap_CS_fsm_reg[3]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_0),
        .\ap_CS_fsm_reg[4] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_58),
        .ap_clk(ap_clk),
        .\ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165_reg[1]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_82),
        .ap_predicate_pred276_state4(ap_predicate_pred276_state4),
        .ap_predicate_pred276_state4_reg(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_53),
        .ap_rst_n(ap_rst_n),
        .ap_rst_n_inv(ap_rst_n_inv),
        .\data_p2_reg[0] (regslice_both_stream_in_48_V_data_V_U_n_127),
        .\data_p2_reg[0]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_17),
        .\data_p2_reg[10] (regslice_both_stream_in_48_V_data_V_U_n_117),
        .\data_p2_reg[10]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_27),
        .\data_p2_reg[11] (regslice_both_stream_in_48_V_data_V_U_n_116),
        .\data_p2_reg[11]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_28),
        .\data_p2_reg[12] (regslice_both_stream_in_48_V_data_V_U_n_115),
        .\data_p2_reg[12]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_29),
        .\data_p2_reg[13] (regslice_both_stream_in_48_V_data_V_U_n_114),
        .\data_p2_reg[13]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_30),
        .\data_p2_reg[14] (regslice_both_stream_in_48_V_data_V_U_n_113),
        .\data_p2_reg[14]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_31),
        .\data_p2_reg[15] (regslice_both_stream_in_48_V_data_V_U_n_112),
        .\data_p2_reg[15]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_32),
        .\data_p2_reg[16] (regslice_both_stream_in_48_V_data_V_U_n_111),
        .\data_p2_reg[16]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_33),
        .\data_p2_reg[17] (regslice_both_stream_in_48_V_data_V_U_n_110),
        .\data_p2_reg[17]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_34),
        .\data_p2_reg[18] (regslice_both_stream_in_48_V_data_V_U_n_109),
        .\data_p2_reg[18]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_35),
        .\data_p2_reg[19] (regslice_both_stream_in_48_V_data_V_U_n_108),
        .\data_p2_reg[19]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_36),
        .\data_p2_reg[1] (regslice_both_stream_in_48_V_data_V_U_n_126),
        .\data_p2_reg[1]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_18),
        .\data_p2_reg[20] (regslice_both_stream_in_48_V_data_V_U_n_107),
        .\data_p2_reg[20]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_37),
        .\data_p2_reg[21] (regslice_both_stream_in_48_V_data_V_U_n_106),
        .\data_p2_reg[21]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_38),
        .\data_p2_reg[22] (regslice_both_stream_in_48_V_data_V_U_n_105),
        .\data_p2_reg[22]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_39),
        .\data_p2_reg[23] (regslice_both_stream_in_48_V_data_V_U_n_104),
        .\data_p2_reg[23]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_40),
        .\data_p2_reg[24] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_16),
        .\data_p2_reg[25] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_15),
        .\data_p2_reg[26] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_14),
        .\data_p2_reg[27] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_13),
        .\data_p2_reg[28] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_12),
        .\data_p2_reg[29] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_11),
        .\data_p2_reg[2] (regslice_both_stream_in_48_V_data_V_U_n_125),
        .\data_p2_reg[2]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_19),
        .\data_p2_reg[30] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_10),
        .\data_p2_reg[31] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_9),
        .\data_p2_reg[32] (regslice_both_stream_in_48_V_data_V_U_n_103),
        .\data_p2_reg[32]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_41),
        .\data_p2_reg[33] (regslice_both_stream_in_48_V_data_V_U_n_102),
        .\data_p2_reg[33]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_42),
        .\data_p2_reg[34] (regslice_both_stream_in_48_V_data_V_U_n_101),
        .\data_p2_reg[34]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_43),
        .\data_p2_reg[35] (regslice_both_stream_in_48_V_data_V_U_n_100),
        .\data_p2_reg[35]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_44),
        .\data_p2_reg[36] (regslice_both_stream_in_48_V_data_V_U_n_99),
        .\data_p2_reg[36]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_45),
        .\data_p2_reg[37] (regslice_both_stream_in_48_V_data_V_U_n_98),
        .\data_p2_reg[37]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_46),
        .\data_p2_reg[38] (regslice_both_stream_in_48_V_data_V_U_n_97),
        .\data_p2_reg[38]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_47),
        .\data_p2_reg[39] (regslice_both_stream_in_48_V_data_V_U_n_96),
        .\data_p2_reg[39]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_48),
        .\data_p2_reg[3] (regslice_both_stream_in_48_V_data_V_U_n_124),
        .\data_p2_reg[3]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_20),
        .\data_p2_reg[40] (regslice_both_stream_in_48_V_data_V_U_n_95),
        .\data_p2_reg[40]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_49),
        .\data_p2_reg[41] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_50),
        .\data_p2_reg[41]_0 (regslice_both_stream_in_48_V_data_V_U_n_94),
        .\data_p2_reg[42] (regslice_both_stream_in_48_V_data_V_U_n_93),
        .\data_p2_reg[42]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_51),
        .\data_p2_reg[43] (regslice_both_stream_in_48_V_data_V_U_n_92),
        .\data_p2_reg[43]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_52),
        .\data_p2_reg[44] (regslice_both_stream_in_48_V_data_V_U_n_139),
        .\data_p2_reg[44]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_3),
        .\data_p2_reg[44]_1 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_54),
        .\data_p2_reg[45] (regslice_both_stream_in_48_V_data_V_U_n_90),
        .\data_p2_reg[46] (regslice_both_stream_in_48_V_data_V_U_n_140),
        .\data_p2_reg[46]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_56),
        .\data_p2_reg[47] (regslice_both_stream_in_48_V_data_V_U_n_141),
        .\data_p2_reg[47]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_57),
        .\data_p2_reg[4] (regslice_both_stream_in_48_V_data_V_U_n_123),
        .\data_p2_reg[4]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_21),
        .\data_p2_reg[56] (regslice_both_stream_in_48_V_data_V_U_n_87),
        .\data_p2_reg[58] (regslice_both_stream_in_48_V_data_V_U_n_86),
        .\data_p2_reg[59] (regslice_both_stream_in_48_V_data_V_U_n_85),
        .\data_p2_reg[5] (regslice_both_stream_in_48_V_data_V_U_n_122),
        .\data_p2_reg[5]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_22),
        .\data_p2_reg[60] (regslice_both_stream_in_48_V_data_V_U_n_128),
        .\data_p2_reg[60]_0 (regslice_both_stream_in_48_V_data_V_U_n_68),
        .\data_p2_reg[6] (regslice_both_stream_in_48_V_data_V_U_n_121),
        .\data_p2_reg[6]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_23),
        .\data_p2_reg[7] (regslice_both_stream_in_48_V_data_V_U_n_120),
        .\data_p2_reg[7]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_24),
        .\data_p2_reg[8] (regslice_both_stream_in_48_V_data_V_U_n_119),
        .\data_p2_reg[8]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_25),
        .\data_p2_reg[9] (regslice_both_stream_in_48_V_data_V_U_n_118),
        .\data_p2_reg[9]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_26),
        .grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg),
        .grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg(mode_read_reg_222[7:0]),
        .grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg_0(regslice_both_stream_in_48_V_data_V_U_n_144),
        .\in_pixel_data_reg_425_reg[47]_0 (stream_in_48_TDATA_int_regslice),
        .\mode_read_reg_222_reg[0] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_85),
        .\mode_read_reg_222_reg[1] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_84),
        .\mode_read_reg_222_reg[1]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_87),
        .\mode_read_reg_222_reg[4] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_86),
        .\out_pixel_data_1_reg_518_reg[63]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_57),
        .\out_pixel_data_1_reg_518_reg[63]_1 (regslice_both_stream_out_64_V_data_V_U_n_7),
        .\out_pixel_data_2_reg_533_reg[24]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_58),
        .\out_pixel_data_2_reg_533_reg[25]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_59),
        .\out_pixel_data_2_reg_533_reg[26]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_60),
        .\out_pixel_data_2_reg_533_reg[27]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_61),
        .\out_pixel_data_2_reg_533_reg[28]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_62),
        .\out_pixel_data_2_reg_533_reg[29]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_63),
        .\out_pixel_data_2_reg_533_reg[30]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_64),
        .\out_pixel_data_2_reg_533_reg[31]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_65),
        .\out_pixel_data_2_reg_533_reg[44]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_54),
        .\out_pixel_data_2_reg_533_reg[45]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_66),
        .\out_pixel_data_2_reg_533_reg[46]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_55),
        .\out_pixel_data_2_reg_533_reg[47]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_56),
        .\out_pixel_data_2_reg_533_reg[48]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_67),
        .\out_pixel_data_2_reg_533_reg[49]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_68),
        .\out_pixel_data_2_reg_533_reg[50]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_69),
        .\out_pixel_data_2_reg_533_reg[51]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_70),
        .\out_pixel_data_2_reg_533_reg[52]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_71),
        .\out_pixel_data_2_reg_533_reg[53]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_72),
        .\out_pixel_data_2_reg_533_reg[54]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_73),
        .\out_pixel_data_2_reg_533_reg[55]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_74),
        .\out_pixel_data_2_reg_533_reg[57]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_75),
        .\out_pixel_data_2_reg_533_reg[58]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_76),
        .\out_pixel_data_2_reg_533_reg[59]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_77),
        .\out_pixel_data_2_reg_533_reg[60]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_78),
        .\out_pixel_data_2_reg_533_reg[61]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_79),
        .\out_pixel_data_2_reg_533_reg[62]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_80),
        .\out_pixel_data_2_reg_533_reg[63]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_81),
        .\out_pixel_user_2_reg_538_reg[0]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_83),
        .stream_in_48_TLAST_int_regslice(stream_in_48_TLAST_int_regslice),
        .stream_in_48_TUSER_int_regslice(stream_in_48_TUSER_int_regslice),
        .stream_out_64_TREADY_int_regslice(stream_out_64_TREADY_int_regslice));
  FDRE #(
    .INIT(1'b0)) 
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_87),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg),
        .R(ap_rst_n_inv));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_pixel_pack_2_Pipeline_VITIS_LOOP_47_4 grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168
       (.D(ap_NS_fsm[3]),
        .Q({ap_CS_fsm_state4,ap_CS_fsm_state3}),
        .\ap_CS_fsm_reg[3] (regslice_both_stream_in_48_V_data_V_U_n_142),
        .\ap_CS_fsm_reg[3]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_84),
        .\ap_CS_fsm_reg[3]_1 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_n_2),
        .\ap_CS_fsm_reg[3]_2 (regslice_both_stream_in_48_V_data_V_U_n_150),
        .\ap_CS_fsm_reg[3]_3 (mode_read_reg_222[1]),
        .\ap_CS_fsm_reg[3]_4 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_86),
        .ap_clk(ap_clk),
        .ap_done_cache(\flow_control_loop_pipe_sequential_init_U/ap_done_cache_1 ),
        .ap_done_cache_reg(regslice_both_stream_in_48_V_last_V_U_n_2),
        .ap_done_reg1(ap_done_reg1),
        .ap_rst_n_inv(ap_rst_n_inv),
        .grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg(grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg));
  FDRE #(
    .INIT(1'b0)) 
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(regslice_both_stream_out_64_V_data_V_U_n_11),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg),
        .R(ap_rst_n_inv));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_pixel_pack_2_Pipeline_VITIS_LOOP_64_5 grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144
       (.Q(stream_in_48_TDATA_int_regslice[39:0]),
        .ack_in_t_i_3(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_n_4),
        .\ap_CS_fsm_reg[3]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_6),
        .ap_NS_fsm7(ap_NS_fsm7),
        .ap_clk(ap_clk),
        .ap_loop_init_int_reg(grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_58),
        .ap_loop_init_int_reg_0(grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_60),
        .ap_predicate_pred258_state4(ap_predicate_pred258_state4),
        .ap_predicate_pred258_state4_reg(grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_3),
        .ap_predicate_pred258_state4_reg_0(grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_9),
        .ap_predicate_pred258_state4_reg_1(grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_10),
        .ap_predicate_pred258_state4_reg_10(mode_read_reg_222[1]),
        .ap_predicate_pred258_state4_reg_11(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_86),
        .ap_predicate_pred258_state4_reg_2(grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_11),
        .ap_predicate_pred258_state4_reg_3(grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_12),
        .ap_predicate_pred258_state4_reg_4(grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_13),
        .ap_predicate_pred258_state4_reg_5(grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_14),
        .ap_predicate_pred258_state4_reg_6(grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_15),
        .ap_predicate_pred258_state4_reg_7(grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_16),
        .ap_predicate_pred258_state4_reg_8(grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_53),
        .ap_predicate_pred258_state4_reg_9(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_85),
        .ap_predicate_pred267_state4(ap_predicate_pred267_state4),
        .ap_predicate_pred276_state4(ap_predicate_pred276_state4),
        .ap_rst_n(ap_rst_n),
        .ap_rst_n_inv(ap_rst_n_inv),
        .\data_p1_reg[0] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_17),
        .\data_p1_reg[10] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_27),
        .\data_p1_reg[11] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_28),
        .\data_p1_reg[12] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_29),
        .\data_p1_reg[13] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_30),
        .\data_p1_reg[14] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_31),
        .\data_p1_reg[15] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_32),
        .\data_p1_reg[16] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_33),
        .\data_p1_reg[17] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_34),
        .\data_p1_reg[18] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_35),
        .\data_p1_reg[19] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_36),
        .\data_p1_reg[1] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_18),
        .\data_p1_reg[20] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_37),
        .\data_p1_reg[21] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_38),
        .\data_p1_reg[22] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_39),
        .\data_p1_reg[23] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_40),
        .\data_p1_reg[24] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_41),
        .\data_p1_reg[24]_0 (regslice_both_stream_in_48_V_data_V_U_n_135),
        .\data_p1_reg[25] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_42),
        .\data_p1_reg[25]_0 (regslice_both_stream_in_48_V_data_V_U_n_130),
        .\data_p1_reg[26] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_43),
        .\data_p1_reg[26]_0 (regslice_both_stream_in_48_V_data_V_U_n_136),
        .\data_p1_reg[27] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_44),
        .\data_p1_reg[27]_0 (regslice_both_stream_in_48_V_data_V_U_n_137),
        .\data_p1_reg[28] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_45),
        .\data_p1_reg[28]_0 (regslice_both_stream_in_48_V_data_V_U_n_131),
        .\data_p1_reg[29] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_46),
        .\data_p1_reg[29]_0 (regslice_both_stream_in_48_V_data_V_U_n_132),
        .\data_p1_reg[2] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_19),
        .\data_p1_reg[30] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_8),
        .\data_p1_reg[30]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_47),
        .\data_p1_reg[30]_1 (regslice_both_stream_in_48_V_data_V_U_n_138),
        .\data_p1_reg[31] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_5),
        .\data_p1_reg[31]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_48),
        .\data_p1_reg[31]_1 (regslice_both_stream_in_48_V_data_V_U_n_133),
        .\data_p1_reg[32] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_49),
        .\data_p1_reg[33] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_50),
        .\data_p1_reg[34] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_51),
        .\data_p1_reg[35] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_52),
        .\data_p1_reg[36] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_54),
        .\data_p1_reg[37] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_55),
        .\data_p1_reg[38] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_56),
        .\data_p1_reg[39] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_57),
        .\data_p1_reg[3] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_20),
        .\data_p1_reg[4] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_21),
        .\data_p1_reg[5] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_22),
        .\data_p1_reg[6] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_23),
        .\data_p1_reg[7] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_24),
        .\data_p1_reg[8] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_25),
        .\data_p1_reg[9] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_26),
        .\data_p2[63]_i_4 (regslice_both_stream_out_64_V_data_V_U_n_7),
        .\data_p2_reg[63] (regslice_both_stream_in_48_V_data_V_U_n_62),
        .\data_p2_reg[63]_0 (alpha_read_reg_217),
        .grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg(grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg),
        .grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_ap_start_reg(grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_ap_start_reg),
        .\in_pixel_last_2_reg_388_reg[0]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_7),
        .in_pixel_user_4_reg_333(in_pixel_user_4_reg_333),
        .\in_pixel_user_4_reg_333_reg[0]_0 (stream_in_48_TVALID_int_regslice),
        .\last_4_reg_126_reg[0]_0 ({ap_CS_fsm_state4,ap_CS_fsm_state3}),
        .stream_in_48_TLAST_int_regslice(stream_in_48_TLAST_int_regslice),
        .stream_in_48_TUSER_int_regslice(stream_in_48_TUSER_int_regslice),
        .stream_out_64_TLAST_int_regslice(stream_out_64_TLAST_int_regslice),
        .\stream_out_64_TLAST_reg_reg[0] (regslice_both_stream_in_48_V_data_V_U_n_129),
        .\stream_out_64_TLAST_reg_reg[0]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_53),
        .\stream_out_64_TLAST_reg_reg[0]_1 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_82),
        .stream_out_64_TREADY_int_regslice(stream_out_64_TREADY_int_regslice),
        .stream_out_64_TUSER_int_regslice(stream_out_64_TUSER_int_regslice),
        .\stream_out_64_TUSER_reg_reg[0] (regslice_both_stream_in_48_V_data_V_U_n_134),
        .\stream_out_64_TUSER_reg_reg[0]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_83),
        .user_2_fu_245_p2(user_2_fu_245_p2),
        .user_2_reg_365(user_2_reg_365),
        .user_3_fu_275_p2(user_3_fu_275_p2));
  FDRE #(
    .INIT(1'b0)) 
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_ap_start_reg_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_60),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_ap_start_reg),
        .R(ap_rst_n_inv));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_pixel_pack_2_Pipeline_VITIS_LOOP_87_7 grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120
       (.E(ap_NS_fsm1),
        .Q(mode_read_reg_222[1]),
        .ack_in_t_i_6(regslice_both_stream_in_48_V_data_V_U_n_67),
        .\ap_CS_fsm_reg[1]_0 (ap_CS_fsm_state2_2),
        .\ap_CS_fsm_reg[1]_1 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_n_5),
        .\ap_CS_fsm_reg[1]_2 (stream_in_48_TVALID_int_regslice),
        .\ap_CS_fsm_reg[1]_3 (ap_CS_fsm_state4),
        .\ap_CS_fsm_reg[4] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_86),
        .\ap_CS_fsm_reg[4]_0 (regslice_both_stream_in_48_V_data_V_U_n_150),
        .\ap_CS_fsm_reg[4]_1 (regslice_both_stream_in_48_V_data_V_U_n_148),
        .ap_clk(ap_clk),
        .ap_done_cache(\flow_control_loop_pipe_sequential_init_U/ap_done_cache_3 ),
        .ap_done_cache_reg(regslice_both_stream_in_48_V_data_V_U_n_147),
        .ap_predicate_pred229_state4(ap_predicate_pred229_state4),
        .ap_predicate_pred249_state4(ap_predicate_pred249_state4),
        .ap_predicate_pred249_state4_reg(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_n_4),
        .ap_rst_n_inv(ap_rst_n_inv),
        .empty_reg_145_3(empty_reg_145_3),
        .grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg),
        .grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA),
        .\mode_read_reg_222_reg[1] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_n_2),
        .stream_in_48_TUSER_int_regslice(stream_in_48_TUSER_int_regslice),
        .stream_out_64_TREADY_int_regslice(stream_out_64_TREADY_int_regslice),
        .\tmp_4_reg_155_reg[15]_0 ({stream_in_48_TDATA_int_regslice[39:24],stream_in_48_TDATA_int_regslice[15:0]}));
  FDRE #(
    .INIT(1'b0)) 
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(regslice_both_stream_in_48_V_data_V_U_n_151),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \mode_0_data_reg_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(mode[0]),
        .Q(mode_0_data_reg[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \mode_0_data_reg_reg[10] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(mode[10]),
        .Q(mode_0_data_reg[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \mode_0_data_reg_reg[11] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(mode[11]),
        .Q(mode_0_data_reg[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \mode_0_data_reg_reg[12] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(mode[12]),
        .Q(mode_0_data_reg[12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \mode_0_data_reg_reg[13] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(mode[13]),
        .Q(mode_0_data_reg[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \mode_0_data_reg_reg[14] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(mode[14]),
        .Q(mode_0_data_reg[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \mode_0_data_reg_reg[15] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(mode[15]),
        .Q(mode_0_data_reg[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \mode_0_data_reg_reg[16] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(mode[16]),
        .Q(mode_0_data_reg[16]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \mode_0_data_reg_reg[17] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(mode[17]),
        .Q(mode_0_data_reg[17]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \mode_0_data_reg_reg[18] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(mode[18]),
        .Q(mode_0_data_reg[18]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \mode_0_data_reg_reg[19] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(mode[19]),
        .Q(mode_0_data_reg[19]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \mode_0_data_reg_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(mode[1]),
        .Q(mode_0_data_reg[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \mode_0_data_reg_reg[20] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(mode[20]),
        .Q(mode_0_data_reg[20]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \mode_0_data_reg_reg[21] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(mode[21]),
        .Q(mode_0_data_reg[21]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \mode_0_data_reg_reg[22] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(mode[22]),
        .Q(mode_0_data_reg[22]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \mode_0_data_reg_reg[23] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(mode[23]),
        .Q(mode_0_data_reg[23]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \mode_0_data_reg_reg[24] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(mode[24]),
        .Q(mode_0_data_reg[24]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \mode_0_data_reg_reg[25] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(mode[25]),
        .Q(mode_0_data_reg[25]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \mode_0_data_reg_reg[26] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(mode[26]),
        .Q(mode_0_data_reg[26]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \mode_0_data_reg_reg[27] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(mode[27]),
        .Q(mode_0_data_reg[27]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \mode_0_data_reg_reg[28] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(mode[28]),
        .Q(mode_0_data_reg[28]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \mode_0_data_reg_reg[29] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(mode[29]),
        .Q(mode_0_data_reg[29]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \mode_0_data_reg_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(mode[2]),
        .Q(mode_0_data_reg[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \mode_0_data_reg_reg[30] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(mode[30]),
        .Q(mode_0_data_reg[30]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \mode_0_data_reg_reg[31] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(mode[31]),
        .Q(mode_0_data_reg[31]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \mode_0_data_reg_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(mode[3]),
        .Q(mode_0_data_reg[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \mode_0_data_reg_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(mode[4]),
        .Q(mode_0_data_reg[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \mode_0_data_reg_reg[5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(mode[5]),
        .Q(mode_0_data_reg[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \mode_0_data_reg_reg[6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(mode[6]),
        .Q(mode_0_data_reg[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \mode_0_data_reg_reg[7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(mode[7]),
        .Q(mode_0_data_reg[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \mode_0_data_reg_reg[8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(mode[8]),
        .Q(mode_0_data_reg[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \mode_0_data_reg_reg[9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(mode[9]),
        .Q(mode_0_data_reg[9]),
        .R(1'b0));
  FDRE \mode_read_reg_222_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(mode_0_data_reg[0]),
        .Q(mode_read_reg_222[0]),
        .R(1'b0));
  FDRE \mode_read_reg_222_reg[10] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(mode_0_data_reg[10]),
        .Q(mode_read_reg_222[10]),
        .R(1'b0));
  FDRE \mode_read_reg_222_reg[11] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(mode_0_data_reg[11]),
        .Q(mode_read_reg_222[11]),
        .R(1'b0));
  FDRE \mode_read_reg_222_reg[12] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(mode_0_data_reg[12]),
        .Q(mode_read_reg_222[12]),
        .R(1'b0));
  FDRE \mode_read_reg_222_reg[13] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(mode_0_data_reg[13]),
        .Q(mode_read_reg_222[13]),
        .R(1'b0));
  FDRE \mode_read_reg_222_reg[14] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(mode_0_data_reg[14]),
        .Q(mode_read_reg_222[14]),
        .R(1'b0));
  FDRE \mode_read_reg_222_reg[15] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(mode_0_data_reg[15]),
        .Q(mode_read_reg_222[15]),
        .R(1'b0));
  FDRE \mode_read_reg_222_reg[16] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(mode_0_data_reg[16]),
        .Q(mode_read_reg_222[16]),
        .R(1'b0));
  FDRE \mode_read_reg_222_reg[17] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(mode_0_data_reg[17]),
        .Q(mode_read_reg_222[17]),
        .R(1'b0));
  FDRE \mode_read_reg_222_reg[18] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(mode_0_data_reg[18]),
        .Q(mode_read_reg_222[18]),
        .R(1'b0));
  FDRE \mode_read_reg_222_reg[19] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(mode_0_data_reg[19]),
        .Q(mode_read_reg_222[19]),
        .R(1'b0));
  FDRE \mode_read_reg_222_reg[1] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(mode_0_data_reg[1]),
        .Q(mode_read_reg_222[1]),
        .R(1'b0));
  FDRE \mode_read_reg_222_reg[20] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(mode_0_data_reg[20]),
        .Q(mode_read_reg_222[20]),
        .R(1'b0));
  FDRE \mode_read_reg_222_reg[21] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(mode_0_data_reg[21]),
        .Q(mode_read_reg_222[21]),
        .R(1'b0));
  FDRE \mode_read_reg_222_reg[22] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(mode_0_data_reg[22]),
        .Q(mode_read_reg_222[22]),
        .R(1'b0));
  FDRE \mode_read_reg_222_reg[23] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(mode_0_data_reg[23]),
        .Q(mode_read_reg_222[23]),
        .R(1'b0));
  FDRE \mode_read_reg_222_reg[24] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(mode_0_data_reg[24]),
        .Q(mode_read_reg_222[24]),
        .R(1'b0));
  FDRE \mode_read_reg_222_reg[25] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(mode_0_data_reg[25]),
        .Q(mode_read_reg_222[25]),
        .R(1'b0));
  FDRE \mode_read_reg_222_reg[26] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(mode_0_data_reg[26]),
        .Q(mode_read_reg_222[26]),
        .R(1'b0));
  FDRE \mode_read_reg_222_reg[27] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(mode_0_data_reg[27]),
        .Q(mode_read_reg_222[27]),
        .R(1'b0));
  FDRE \mode_read_reg_222_reg[28] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(mode_0_data_reg[28]),
        .Q(mode_read_reg_222[28]),
        .R(1'b0));
  FDRE \mode_read_reg_222_reg[29] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(mode_0_data_reg[29]),
        .Q(mode_read_reg_222[29]),
        .R(1'b0));
  FDRE \mode_read_reg_222_reg[2] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(mode_0_data_reg[2]),
        .Q(mode_read_reg_222[2]),
        .R(1'b0));
  FDRE \mode_read_reg_222_reg[30] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(mode_0_data_reg[30]),
        .Q(mode_read_reg_222[30]),
        .R(1'b0));
  FDRE \mode_read_reg_222_reg[31] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(mode_0_data_reg[31]),
        .Q(mode_read_reg_222[31]),
        .R(1'b0));
  FDRE \mode_read_reg_222_reg[3] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(mode_0_data_reg[3]),
        .Q(mode_read_reg_222[3]),
        .R(1'b0));
  FDRE \mode_read_reg_222_reg[4] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(mode_0_data_reg[4]),
        .Q(mode_read_reg_222[4]),
        .R(1'b0));
  FDRE \mode_read_reg_222_reg[5] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(mode_0_data_reg[5]),
        .Q(mode_read_reg_222[5]),
        .R(1'b0));
  FDRE \mode_read_reg_222_reg[6] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(mode_0_data_reg[6]),
        .Q(mode_read_reg_222[6]),
        .R(1'b0));
  FDRE \mode_read_reg_222_reg[7] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(mode_0_data_reg[7]),
        .Q(mode_read_reg_222[7]),
        .R(1'b0));
  FDRE \mode_read_reg_222_reg[8] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(mode_0_data_reg[8]),
        .Q(mode_read_reg_222[8]),
        .R(1'b0));
  FDRE \mode_read_reg_222_reg[9] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(mode_0_data_reg[9]),
        .Q(mode_read_reg_222[9]),
        .R(1'b0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both regslice_both_stream_in_48_V_data_V_U
       (.D({stream_out_64_TDATA_int_regslice[63:61],stream_out_64_TDATA_int_regslice[57],stream_out_64_TDATA_int_regslice[55:48]}),
        .\FSM_sequential_state_reg[0]_0 (regslice_both_stream_in_48_V_data_V_U_n_64),
        .\FSM_sequential_state_reg[0]_1 (regslice_both_stream_in_48_V_data_V_U_n_65),
        .Q(stream_in_48_TVALID_int_regslice),
        .ack_in_t_reg_0(stream_in_48_TREADY),
        .ack_in_t_reg_1(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_0),
        .\alpha_read_reg_217_reg[0] (regslice_both_stream_in_48_V_data_V_U_n_87),
        .\alpha_read_reg_217_reg[4] (regslice_both_stream_in_48_V_data_V_U_n_128),
        .\ap_CS_fsm_reg[2] (regslice_both_stream_in_48_V_data_V_U_n_149),
        .ap_NS_fsm9(ap_NS_fsm9),
        .ap_clk(ap_clk),
        .ap_done_cache(\flow_control_loop_pipe_sequential_init_U/ap_done_cache ),
        .ap_done_cache_0(\flow_control_loop_pipe_sequential_init_U/ap_done_cache_3 ),
        .ap_predicate_pred229_state4(ap_predicate_pred229_state4),
        .ap_predicate_pred229_state4_reg(regslice_both_stream_in_48_V_data_V_U_n_67),
        .ap_predicate_pred249_state4(ap_predicate_pred249_state4),
        .ap_predicate_pred258_state4(ap_predicate_pred258_state4),
        .ap_predicate_pred267_state4(ap_predicate_pred267_state4),
        .ap_predicate_pred267_state4_reg(regslice_both_stream_in_48_V_data_V_U_n_62),
        .ap_predicate_pred276_state4(ap_predicate_pred276_state4),
        .ap_predicate_pred325_state4(ap_predicate_pred325_state4),
        .ap_predicate_pred325_state4_i_3_0(mode_read_reg_222),
        .ap_rst_n_inv(ap_rst_n_inv),
        .\data_p1_reg[0]_0 (regslice_both_stream_in_48_V_data_V_U_n_103),
        .\data_p1_reg[0]_1 (state__0_4),
        .\data_p1_reg[0]_2 (state__0),
        .\data_p1_reg[10]_0 (regslice_both_stream_in_48_V_data_V_U_n_93),
        .\data_p1_reg[11]_0 (regslice_both_stream_in_48_V_data_V_U_n_92),
        .\data_p1_reg[13]_0 (regslice_both_stream_in_48_V_data_V_U_n_90),
        .\data_p1_reg[14]_0 (regslice_both_stream_in_48_V_data_V_U_n_89),
        .\data_p1_reg[15]_0 (regslice_both_stream_in_48_V_data_V_U_n_88),
        .\data_p1_reg[1]_0 (regslice_both_stream_in_48_V_data_V_U_n_102),
        .\data_p1_reg[26]_0 (regslice_both_stream_in_48_V_data_V_U_n_86),
        .\data_p1_reg[27]_0 (regslice_both_stream_in_48_V_data_V_U_n_85),
        .\data_p1_reg[2]_0 (regslice_both_stream_in_48_V_data_V_U_n_101),
        .\data_p1_reg[37]_0 (regslice_both_stream_in_48_V_data_V_U_n_91),
        .\data_p1_reg[39]_0 (regslice_both_stream_in_48_V_data_V_U_n_141),
        .\data_p1_reg[3]_0 (regslice_both_stream_in_48_V_data_V_U_n_100),
        .\data_p1_reg[44]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_54),
        .\data_p1_reg[45]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_55),
        .\data_p1_reg[46]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_56),
        .\data_p1_reg[47]_0 (stream_in_48_TDATA_int_regslice),
        .\data_p1_reg[47]_1 ({grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[63:56],grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[47:40]}),
        .\data_p1_reg[47]_2 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_57),
        .\data_p1_reg[4]_0 (regslice_both_stream_in_48_V_data_V_U_n_99),
        .\data_p1_reg[5]_0 (regslice_both_stream_in_48_V_data_V_U_n_98),
        .\data_p1_reg[63] (data_p2),
        .\data_p1_reg[63]_0 (regslice_both_stream_out_64_V_data_V_U_n_2),
        .\data_p1_reg[63]_1 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_57),
        .\data_p1_reg[63]_2 ({alpha_read_reg_217[7],alpha_read_reg_217[5:0]}),
        .\data_p1_reg[63]_3 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_7),
        .\data_p1_reg[63]_4 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_6),
        .\data_p1_reg[6]_0 (regslice_both_stream_in_48_V_data_V_U_n_97),
        .\data_p1_reg[7]_0 (regslice_both_stream_in_48_V_data_V_U_n_96),
        .\data_p1_reg[8]_0 (regslice_both_stream_in_48_V_data_V_U_n_95),
        .\data_p2_reg[48] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_67),
        .\data_p2_reg[48]_0 ({ap_CS_fsm_state4,ap_CS_fsm_state3}),
        .\data_p2_reg[49] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_68),
        .\data_p2_reg[50] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_69),
        .\data_p2_reg[51] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_70),
        .\data_p2_reg[52] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_71),
        .\data_p2_reg[53] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_72),
        .\data_p2_reg[54] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_73),
        .\data_p2_reg[55] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_74),
        .\data_p2_reg[57] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_75),
        .\data_p2_reg[57]_0 (ap_CS_fsm_state2_0),
        .\data_p2_reg[61] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_79),
        .\data_p2_reg[61]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_53),
        .\data_p2_reg[61]_1 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_3),
        .\data_p2_reg[61]_2 (ap_CS_fsm_state2_2),
        .\data_p2_reg[62] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_8),
        .\data_p2_reg[62]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_80),
        .\data_p2_reg[63] (p_0_in),
        .\data_p2_reg[63]_0 (stream_out_64_TDATA_reg),
        .\data_p2_reg[63]_1 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_5),
        .\data_p2_reg[63]_2 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_81),
        .\data_p2_reg[63]_3 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_n_5),
        .empty_reg_145_3(empty_reg_145_3),
        .empty_reg_303_3(empty_reg_303_3),
        .\empty_reg_303_3_reg[0] (regslice_both_stream_in_48_V_data_V_U_n_134),
        .grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg),
        .grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg_reg(regslice_both_stream_in_48_V_data_V_U_n_142),
        .grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg_reg_0(regslice_both_stream_in_48_V_data_V_U_n_146),
        .grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[31:0]),
        .grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg(grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg),
        .grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg),
        .grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg_reg(regslice_both_stream_in_48_V_data_V_U_n_147),
        .grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg_reg_0(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_86),
        .grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA),
        .load_p2(load_p2),
        .\mode_read_reg_222_reg[0] (regslice_both_stream_in_48_V_data_V_U_n_150),
        .\mode_read_reg_222_reg[1] (regslice_both_stream_in_48_V_data_V_U_n_151),
        .\mode_read_reg_222_reg[6] (regslice_both_stream_in_48_V_data_V_U_n_145),
        .\mode_read_reg_222_reg[9] (regslice_both_stream_in_48_V_data_V_U_n_144),
        .\state_reg[0]_0 (regslice_both_stream_in_48_V_data_V_U_n_148),
        .stream_in_48_TDATA(stream_in_48_TDATA),
        .stream_in_48_TLAST_int_regslice(stream_in_48_TLAST_int_regslice),
        .stream_in_48_TUSER_int_regslice(stream_in_48_TUSER_int_regslice),
        .stream_in_48_TVALID(stream_in_48_TVALID),
        .\stream_out_64_TDATA_reg_reg[25] (regslice_both_stream_in_48_V_data_V_U_n_130),
        .\stream_out_64_TDATA_reg_reg[28] (regslice_both_stream_in_48_V_data_V_U_n_131),
        .\stream_out_64_TDATA_reg_reg[29] (regslice_both_stream_in_48_V_data_V_U_n_132),
        .\stream_out_64_TDATA_reg_reg[31] (regslice_both_stream_in_48_V_data_V_U_n_133),
        .\stream_out_64_TDATA_reg_reg[41] (regslice_both_stream_in_48_V_data_V_U_n_94),
        .\stream_out_64_TDATA_reg_reg[44] (regslice_both_stream_in_48_V_data_V_U_n_139),
        .\stream_out_64_TDATA_reg_reg[46] (regslice_both_stream_in_48_V_data_V_U_n_140),
        .\stream_out_64_TDATA_reg_reg[60] (regslice_both_stream_in_48_V_data_V_U_n_68),
        .stream_out_64_TLAST_reg(stream_out_64_TLAST_reg),
        .\stream_out_64_TLAST_reg_reg[0] (regslice_both_stream_in_48_V_data_V_U_n_129),
        .stream_out_64_TREADY_int_regslice(stream_out_64_TREADY_int_regslice),
        .stream_out_64_TUSER_reg(stream_out_64_TUSER_reg),
        .\tmp_4_reg_155_reg[0] (regslice_both_stream_in_48_V_data_V_U_n_111),
        .\tmp_4_reg_155_reg[1] (regslice_both_stream_in_48_V_data_V_U_n_110),
        .\tmp_4_reg_155_reg[2] (regslice_both_stream_in_48_V_data_V_U_n_109),
        .\tmp_4_reg_155_reg[3] (regslice_both_stream_in_48_V_data_V_U_n_108),
        .\tmp_4_reg_155_reg[4] (regslice_both_stream_in_48_V_data_V_U_n_107),
        .\tmp_4_reg_155_reg[5] (regslice_both_stream_in_48_V_data_V_U_n_106),
        .\tmp_4_reg_155_reg[6] (regslice_both_stream_in_48_V_data_V_U_n_105),
        .\tmp_4_reg_155_reg[7] (regslice_both_stream_in_48_V_data_V_U_n_104),
        .\tmp_8_reg_323_reg[0] (regslice_both_stream_in_48_V_data_V_U_n_135),
        .\tmp_8_reg_323_reg[2] (regslice_both_stream_in_48_V_data_V_U_n_136),
        .\tmp_8_reg_323_reg[3] (regslice_both_stream_in_48_V_data_V_U_n_137),
        .\tmp_8_reg_323_reg[6] (regslice_both_stream_in_48_V_data_V_U_n_138),
        .\trunc_ln95_reg_150_reg[0] (regslice_both_stream_in_48_V_data_V_U_n_127),
        .\trunc_ln95_reg_150_reg[10] (regslice_both_stream_in_48_V_data_V_U_n_117),
        .\trunc_ln95_reg_150_reg[11] (regslice_both_stream_in_48_V_data_V_U_n_116),
        .\trunc_ln95_reg_150_reg[12] (regslice_both_stream_in_48_V_data_V_U_n_115),
        .\trunc_ln95_reg_150_reg[13] (regslice_both_stream_in_48_V_data_V_U_n_114),
        .\trunc_ln95_reg_150_reg[14] (regslice_both_stream_in_48_V_data_V_U_n_113),
        .\trunc_ln95_reg_150_reg[15] (regslice_both_stream_in_48_V_data_V_U_n_112),
        .\trunc_ln95_reg_150_reg[1] (regslice_both_stream_in_48_V_data_V_U_n_126),
        .\trunc_ln95_reg_150_reg[2] (regslice_both_stream_in_48_V_data_V_U_n_125),
        .\trunc_ln95_reg_150_reg[3] (regslice_both_stream_in_48_V_data_V_U_n_124),
        .\trunc_ln95_reg_150_reg[4] (regslice_both_stream_in_48_V_data_V_U_n_123),
        .\trunc_ln95_reg_150_reg[5] (regslice_both_stream_in_48_V_data_V_U_n_122),
        .\trunc_ln95_reg_150_reg[6] (regslice_both_stream_in_48_V_data_V_U_n_121),
        .\trunc_ln95_reg_150_reg[7] (regslice_both_stream_in_48_V_data_V_U_n_120),
        .\trunc_ln95_reg_150_reg[8] (regslice_both_stream_in_48_V_data_V_U_n_119),
        .\trunc_ln95_reg_150_reg[9] (regslice_both_stream_in_48_V_data_V_U_n_118));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both__parameterized1 regslice_both_stream_in_48_V_last_V_U
       (.Q(stream_in_48_TVALID_int_regslice),
        .ack_in_t_reg_0(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_0),
        .ap_clk(ap_clk),
        .ap_done_cache(\flow_control_loop_pipe_sequential_init_U/ap_done_cache_1 ),
        .ap_done_cache_reg(ap_CS_fsm_state4),
        .ap_done_reg1(ap_done_reg1),
        .ap_rst_n_inv(ap_rst_n_inv),
        .\data_p1_reg[0]_0 (regslice_both_stream_in_48_V_last_V_U_n_2),
        .grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg(grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg),
        .stream_in_48_TLAST(stream_in_48_TLAST),
        .stream_in_48_TLAST_int_regslice(stream_in_48_TLAST_int_regslice),
        .stream_in_48_TVALID(stream_in_48_TVALID),
        .stream_out_64_TREADY_int_regslice(stream_out_64_TREADY_int_regslice));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both__parameterized1_0 regslice_both_stream_in_48_V_user_V_U
       (.ack_in_t_reg_0(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_0),
        .ap_clk(ap_clk),
        .ap_rst_n_inv(ap_rst_n_inv),
        .in_pixel_user_4_reg_333(in_pixel_user_4_reg_333),
        .stream_in_48_TUSER(stream_in_48_TUSER),
        .stream_in_48_TUSER_int_regslice(stream_in_48_TUSER_int_regslice),
        .stream_in_48_TVALID(stream_in_48_TVALID),
        .user_2_fu_245_p2(user_2_fu_245_p2),
        .user_2_reg_365(user_2_reg_365),
        .user_3_fu_275_p2(user_3_fu_275_p2));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both__parameterized2 regslice_both_stream_out_64_V_data_V_U
       (.D(p_0_in),
        .\FSM_sequential_state_reg[1]_0 (regslice_both_stream_out_64_V_data_V_U_n_2),
        .Q(data_p2),
        .ack_in_t_reg_0(regslice_both_stream_out_64_V_data_V_U_n_7),
        .\ap_CS_fsm[2]_i_2__0 (mode_0_data_reg),
        .\ap_CS_fsm_reg[0] ({ap_CS_fsm_state5,ap_CS_fsm_state4,ap_CS_fsm_state3,ap_CS_fsm_state2}),
        .\ap_CS_fsm_reg[4] (grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_n_2),
        .\ap_CS_fsm_reg[4]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_84),
        .\ap_CS_fsm_reg[4]_1 (regslice_both_stream_in_48_V_data_V_U_n_142),
        .ap_NS_fsm8(ap_NS_fsm8),
        .ap_clk(ap_clk),
        .ap_done_cache(\flow_control_loop_pipe_sequential_init_U/ap_done_cache_1 ),
        .ap_predicate_pred267_state4_reg(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_86),
        .ap_predicate_pred267_state4_reg_0(mode_read_reg_222[1]),
        .ap_predicate_pred267_state4_reg_1(regslice_both_stream_in_48_V_data_V_U_n_150),
        .ap_rst_n_inv(ap_rst_n_inv),
        .\data_p1_reg[24]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_58),
        .\data_p1_reg[24]_1 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_16),
        .\data_p1_reg[25]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_59),
        .\data_p1_reg[25]_1 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_15),
        .\data_p1_reg[26]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_60),
        .\data_p1_reg[26]_1 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_14),
        .\data_p1_reg[27]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_61),
        .\data_p1_reg[27]_1 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_13),
        .\data_p1_reg[28]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_62),
        .\data_p1_reg[28]_1 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_12),
        .\data_p1_reg[29]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_63),
        .\data_p1_reg[29]_1 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_11),
        .\data_p1_reg[30]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_64),
        .\data_p1_reg[30]_1 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_10),
        .\data_p1_reg[31]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_65),
        .\data_p1_reg[31]_1 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_n_9),
        .\data_p1_reg[44]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_54),
        .\data_p1_reg[44]_1 (regslice_both_stream_in_48_V_data_V_U_n_91),
        .\data_p1_reg[45]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_66),
        .\data_p1_reg[45]_1 (regslice_both_stream_in_48_V_data_V_U_n_90),
        .\data_p1_reg[46]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_55),
        .\data_p1_reg[46]_1 (regslice_both_stream_in_48_V_data_V_U_n_89),
        .\data_p1_reg[47]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_56),
        .\data_p1_reg[47]_1 (regslice_both_stream_in_48_V_data_V_U_n_88),
        .\data_p1_reg[58]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_76),
        .\data_p1_reg[58]_1 (regslice_both_stream_in_48_V_data_V_U_n_86),
        .\data_p1_reg[59]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_77),
        .\data_p1_reg[59]_1 (regslice_both_stream_in_48_V_data_V_U_n_85),
        .\data_p1_reg[60]_0 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_78),
        .\data_p1_reg[60]_1 (grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_n_53),
        .\data_p1_reg[60]_2 (regslice_both_stream_in_48_V_data_V_U_n_128),
        .\data_p1_reg[60]_3 (regslice_both_stream_in_48_V_data_V_U_n_68),
        .\data_p2_reg[63]_0 (stream_out_64_TDATA_int_regslice),
        .grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg(grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg),
        .grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg_reg(stream_in_48_TVALID_int_regslice),
        .load_p2(load_p2),
        .\mode_0_data_reg_reg[19] (regslice_both_stream_out_64_V_data_V_U_n_9),
        .\mode_0_data_reg_reg[23] (regslice_both_stream_out_64_V_data_V_U_n_10),
        .\mode_0_data_reg_reg[30] (regslice_both_stream_out_64_V_data_V_U_n_8),
        .\mode_read_reg_222_reg[1] ({ap_NS_fsm[4],ap_NS_fsm[0]}),
        .\state_reg[0]_0 (regslice_both_stream_out_64_V_data_V_U_n_11),
        .stream_in_48_TLAST_int_regslice(stream_in_48_TLAST_int_regslice),
        .stream_out_64_TDATA(stream_out_64_TDATA),
        .stream_out_64_TREADY(stream_out_64_TREADY),
        .stream_out_64_TREADY_int_regslice(stream_out_64_TREADY_int_regslice),
        .stream_out_64_TVALID(stream_out_64_TVALID));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both__parameterized1_1 regslice_both_stream_out_64_V_last_V_U
       (.Q(state__0),
        .ap_clk(ap_clk),
        .ap_rst_n_inv(ap_rst_n_inv),
        .\data_p1_reg[0]_0 (regslice_both_stream_in_48_V_data_V_U_n_65),
        .load_p2(load_p2),
        .stream_out_64_TLAST(stream_out_64_TLAST),
        .stream_out_64_TLAST_int_regslice(stream_out_64_TLAST_int_regslice),
        .stream_out_64_TREADY(stream_out_64_TREADY));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both__parameterized1_2 regslice_both_stream_out_64_V_user_V_U
       (.Q(state__0_4),
        .ap_clk(ap_clk),
        .ap_rst_n_inv(ap_rst_n_inv),
        .\data_p1_reg[0]_0 (regslice_both_stream_in_48_V_data_V_U_n_64),
        .load_p2(load_p2),
        .stream_out_64_TREADY(stream_out_64_TREADY),
        .stream_out_64_TUSER(stream_out_64_TUSER),
        .stream_out_64_TUSER_int_regslice(stream_out_64_TUSER_int_regslice));
  FDRE \stream_out_64_TDATA_reg_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[0]),
        .Q(stream_out_64_TDATA_reg[0]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[10] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[10]),
        .Q(stream_out_64_TDATA_reg[10]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[11] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[11]),
        .Q(stream_out_64_TDATA_reg[11]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[12] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[12]),
        .Q(stream_out_64_TDATA_reg[12]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[13] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[13]),
        .Q(stream_out_64_TDATA_reg[13]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[14] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[14]),
        .Q(stream_out_64_TDATA_reg[14]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[15] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[15]),
        .Q(stream_out_64_TDATA_reg[15]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[16] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[16]),
        .Q(stream_out_64_TDATA_reg[16]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[17] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[17]),
        .Q(stream_out_64_TDATA_reg[17]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[18] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[18]),
        .Q(stream_out_64_TDATA_reg[18]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[19] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[19]),
        .Q(stream_out_64_TDATA_reg[19]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[1]),
        .Q(stream_out_64_TDATA_reg[1]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[20] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[20]),
        .Q(stream_out_64_TDATA_reg[20]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[21] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[21]),
        .Q(stream_out_64_TDATA_reg[21]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[22] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[22]),
        .Q(stream_out_64_TDATA_reg[22]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[23] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[23]),
        .Q(stream_out_64_TDATA_reg[23]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[24] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[24]),
        .Q(stream_out_64_TDATA_reg[24]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[25] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[25]),
        .Q(stream_out_64_TDATA_reg[25]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[26] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[26]),
        .Q(stream_out_64_TDATA_reg[26]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[27] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[27]),
        .Q(stream_out_64_TDATA_reg[27]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[28] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[28]),
        .Q(stream_out_64_TDATA_reg[28]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[29] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[29]),
        .Q(stream_out_64_TDATA_reg[29]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[2]),
        .Q(stream_out_64_TDATA_reg[2]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[30] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[30]),
        .Q(stream_out_64_TDATA_reg[30]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[31] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[31]),
        .Q(stream_out_64_TDATA_reg[31]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[32] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[32]),
        .Q(stream_out_64_TDATA_reg[32]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[33] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[33]),
        .Q(stream_out_64_TDATA_reg[33]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[34] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[34]),
        .Q(stream_out_64_TDATA_reg[34]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[35] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[35]),
        .Q(stream_out_64_TDATA_reg[35]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[36] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[36]),
        .Q(stream_out_64_TDATA_reg[36]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[37] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[37]),
        .Q(stream_out_64_TDATA_reg[37]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[38] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[38]),
        .Q(stream_out_64_TDATA_reg[38]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[39] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[39]),
        .Q(stream_out_64_TDATA_reg[39]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[3]),
        .Q(stream_out_64_TDATA_reg[3]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[40] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[40]),
        .Q(stream_out_64_TDATA_reg[40]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[41] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[41]),
        .Q(stream_out_64_TDATA_reg[41]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[42] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[42]),
        .Q(stream_out_64_TDATA_reg[42]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[43] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[43]),
        .Q(stream_out_64_TDATA_reg[43]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[44] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[44]),
        .Q(stream_out_64_TDATA_reg[44]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[45] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[45]),
        .Q(stream_out_64_TDATA_reg[45]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[46] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[46]),
        .Q(stream_out_64_TDATA_reg[46]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[47] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[47]),
        .Q(stream_out_64_TDATA_reg[47]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[48] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[48]),
        .Q(stream_out_64_TDATA_reg[48]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[49] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[49]),
        .Q(stream_out_64_TDATA_reg[49]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[4]),
        .Q(stream_out_64_TDATA_reg[4]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[50] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[50]),
        .Q(stream_out_64_TDATA_reg[50]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[51] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[51]),
        .Q(stream_out_64_TDATA_reg[51]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[52] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[52]),
        .Q(stream_out_64_TDATA_reg[52]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[53] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[53]),
        .Q(stream_out_64_TDATA_reg[53]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[54] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[54]),
        .Q(stream_out_64_TDATA_reg[54]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[55] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[55]),
        .Q(stream_out_64_TDATA_reg[55]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[56] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[56]),
        .Q(stream_out_64_TDATA_reg[56]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[57] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[57]),
        .Q(stream_out_64_TDATA_reg[57]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[58] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[58]),
        .Q(stream_out_64_TDATA_reg[58]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[59] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[59]),
        .Q(stream_out_64_TDATA_reg[59]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[5]),
        .Q(stream_out_64_TDATA_reg[5]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[60] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[60]),
        .Q(stream_out_64_TDATA_reg[60]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[61] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[61]),
        .Q(stream_out_64_TDATA_reg[61]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[62] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[62]),
        .Q(stream_out_64_TDATA_reg[62]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[63] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[63]),
        .Q(stream_out_64_TDATA_reg[63]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[6]),
        .Q(stream_out_64_TDATA_reg[6]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[7]),
        .Q(stream_out_64_TDATA_reg[7]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[8]),
        .Q(stream_out_64_TDATA_reg[8]),
        .R(1'b0));
  FDRE \stream_out_64_TDATA_reg_reg[9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TDATA_int_regslice[9]),
        .Q(stream_out_64_TDATA_reg[9]),
        .R(1'b0));
  FDRE \stream_out_64_TLAST_reg_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TLAST_int_regslice),
        .Q(stream_out_64_TLAST_reg),
        .R(1'b0));
  FDRE \stream_out_64_TUSER_reg_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_64_TUSER_int_regslice),
        .Q(stream_out_64_TUSER_reg),
        .R(1'b0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_control_s_axi
   (ap_rst_n_inv,
    \FSM_onehot_rstate_reg[1]_0 ,
    s_axi_control_BVALID,
    \FSM_onehot_wstate_reg[2]_0 ,
    \FSM_onehot_wstate_reg[1]_0 ,
    s_axi_control_RVALID,
    Q,
    \int_mode_reg[31]_0 ,
    s_axi_control_RDATA,
    ap_rst_n,
    s_axi_control_ARVALID,
    s_axi_control_ARADDR,
    ap_clk,
    s_axi_control_AWADDR,
    s_axi_control_BREADY,
    s_axi_control_AWVALID,
    s_axi_control_WVALID,
    s_axi_control_RREADY,
    s_axi_control_WDATA,
    s_axi_control_WSTRB);
  output ap_rst_n_inv;
  output \FSM_onehot_rstate_reg[1]_0 ;
  output s_axi_control_BVALID;
  output \FSM_onehot_wstate_reg[2]_0 ;
  output \FSM_onehot_wstate_reg[1]_0 ;
  output s_axi_control_RVALID;
  output [7:0]Q;
  output [31:0]\int_mode_reg[31]_0 ;
  output [31:0]s_axi_control_RDATA;
  input ap_rst_n;
  input s_axi_control_ARVALID;
  input [4:0]s_axi_control_ARADDR;
  input ap_clk;
  input [2:0]s_axi_control_AWADDR;
  input s_axi_control_BREADY;
  input s_axi_control_AWVALID;
  input s_axi_control_WVALID;
  input s_axi_control_RREADY;
  input [31:0]s_axi_control_WDATA;
  input [3:0]s_axi_control_WSTRB;

  wire \FSM_onehot_rstate[1]_i_1_n_0 ;
  wire \FSM_onehot_rstate[2]_i_1_n_0 ;
  wire \FSM_onehot_rstate_reg[1]_0 ;
  wire \FSM_onehot_wstate[1]_i_1_n_0 ;
  wire \FSM_onehot_wstate[2]_i_1_n_0 ;
  wire \FSM_onehot_wstate[3]_i_1_n_0 ;
  wire \FSM_onehot_wstate_reg[1]_0 ;
  wire \FSM_onehot_wstate_reg[2]_0 ;
  wire [7:0]Q;
  wire ap_clk;
  wire ap_rst_n;
  wire ap_rst_n_inv;
  wire int_alpha;
  wire \int_alpha[0]_i_1_n_0 ;
  wire \int_alpha[1]_i_1_n_0 ;
  wire \int_alpha[2]_i_1_n_0 ;
  wire \int_alpha[3]_i_1_n_0 ;
  wire \int_alpha[4]_i_1_n_0 ;
  wire \int_alpha[5]_i_1_n_0 ;
  wire \int_alpha[6]_i_1_n_0 ;
  wire \int_alpha[7]_i_1_n_0 ;
  wire int_mode;
  wire \int_mode[0]_i_1_n_0 ;
  wire \int_mode[10]_i_1_n_0 ;
  wire \int_mode[11]_i_1_n_0 ;
  wire \int_mode[12]_i_1_n_0 ;
  wire \int_mode[13]_i_1_n_0 ;
  wire \int_mode[14]_i_1_n_0 ;
  wire \int_mode[15]_i_1_n_0 ;
  wire \int_mode[16]_i_1_n_0 ;
  wire \int_mode[17]_i_1_n_0 ;
  wire \int_mode[18]_i_1_n_0 ;
  wire \int_mode[19]_i_1_n_0 ;
  wire \int_mode[1]_i_1_n_0 ;
  wire \int_mode[20]_i_1_n_0 ;
  wire \int_mode[21]_i_1_n_0 ;
  wire \int_mode[22]_i_1_n_0 ;
  wire \int_mode[23]_i_1_n_0 ;
  wire \int_mode[24]_i_1_n_0 ;
  wire \int_mode[25]_i_1_n_0 ;
  wire \int_mode[26]_i_1_n_0 ;
  wire \int_mode[27]_i_1_n_0 ;
  wire \int_mode[28]_i_1_n_0 ;
  wire \int_mode[29]_i_1_n_0 ;
  wire \int_mode[2]_i_1_n_0 ;
  wire \int_mode[30]_i_1_n_0 ;
  wire \int_mode[31]_i_1_n_0 ;
  wire \int_mode[3]_i_1_n_0 ;
  wire \int_mode[4]_i_1_n_0 ;
  wire \int_mode[5]_i_1_n_0 ;
  wire \int_mode[6]_i_1_n_0 ;
  wire \int_mode[7]_i_1_n_0 ;
  wire \int_mode[8]_i_1_n_0 ;
  wire \int_mode[9]_i_1_n_0 ;
  wire [31:0]\int_mode_reg[31]_0 ;
  wire rdata;
  wire \rdata[0]_i_1_n_0 ;
  wire \rdata[10]_i_1_n_0 ;
  wire \rdata[11]_i_1_n_0 ;
  wire \rdata[12]_i_1_n_0 ;
  wire \rdata[13]_i_1_n_0 ;
  wire \rdata[14]_i_1_n_0 ;
  wire \rdata[15]_i_1_n_0 ;
  wire \rdata[16]_i_1_n_0 ;
  wire \rdata[17]_i_1_n_0 ;
  wire \rdata[18]_i_1_n_0 ;
  wire \rdata[19]_i_1_n_0 ;
  wire \rdata[1]_i_1_n_0 ;
  wire \rdata[20]_i_1_n_0 ;
  wire \rdata[21]_i_1_n_0 ;
  wire \rdata[22]_i_1_n_0 ;
  wire \rdata[23]_i_1_n_0 ;
  wire \rdata[24]_i_1_n_0 ;
  wire \rdata[25]_i_1_n_0 ;
  wire \rdata[26]_i_1_n_0 ;
  wire \rdata[27]_i_1_n_0 ;
  wire \rdata[28]_i_1_n_0 ;
  wire \rdata[29]_i_1_n_0 ;
  wire \rdata[2]_i_1_n_0 ;
  wire \rdata[30]_i_1_n_0 ;
  wire \rdata[31]_i_1_n_0 ;
  wire \rdata[31]_i_3_n_0 ;
  wire \rdata[3]_i_1_n_0 ;
  wire \rdata[4]_i_1_n_0 ;
  wire \rdata[5]_i_1_n_0 ;
  wire \rdata[6]_i_1_n_0 ;
  wire \rdata[7]_i_1_n_0 ;
  wire \rdata[8]_i_1_n_0 ;
  wire \rdata[9]_i_1_n_0 ;
  wire [4:0]s_axi_control_ARADDR;
  wire s_axi_control_ARVALID;
  wire [2:0]s_axi_control_AWADDR;
  wire s_axi_control_AWVALID;
  wire s_axi_control_BREADY;
  wire s_axi_control_BVALID;
  wire [31:0]s_axi_control_RDATA;
  wire s_axi_control_RREADY;
  wire s_axi_control_RVALID;
  wire [31:0]s_axi_control_WDATA;
  wire [3:0]s_axi_control_WSTRB;
  wire s_axi_control_WVALID;
  wire waddr;
  wire \waddr_reg_n_0_[2] ;
  wire \waddr_reg_n_0_[3] ;
  wire \waddr_reg_n_0_[4] ;

  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'hF747)) 
    \FSM_onehot_rstate[1]_i_1 
       (.I0(s_axi_control_ARVALID),
        .I1(\FSM_onehot_rstate_reg[1]_0 ),
        .I2(s_axi_control_RVALID),
        .I3(s_axi_control_RREADY),
        .O(\FSM_onehot_rstate[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h8F88)) 
    \FSM_onehot_rstate[2]_i_1 
       (.I0(s_axi_control_ARVALID),
        .I1(\FSM_onehot_rstate_reg[1]_0 ),
        .I2(s_axi_control_RREADY),
        .I3(s_axi_control_RVALID),
        .O(\FSM_onehot_rstate[2]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "RDIDLE:010,RDDATA:100,iSTATE:001" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_rstate_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\FSM_onehot_rstate[1]_i_1_n_0 ),
        .Q(\FSM_onehot_rstate_reg[1]_0 ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODED_STATES = "RDIDLE:010,RDDATA:100,iSTATE:001" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_rstate_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\FSM_onehot_rstate[2]_i_1_n_0 ),
        .Q(s_axi_control_RVALID),
        .R(ap_rst_n_inv));
  LUT5 #(
    .INIT(32'h888BFF8B)) 
    \FSM_onehot_wstate[1]_i_1 
       (.I0(s_axi_control_BREADY),
        .I1(s_axi_control_BVALID),
        .I2(\FSM_onehot_wstate_reg[2]_0 ),
        .I3(\FSM_onehot_wstate_reg[1]_0 ),
        .I4(s_axi_control_AWVALID),
        .O(\FSM_onehot_wstate[1]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8F88)) 
    \FSM_onehot_wstate[2]_i_1 
       (.I0(s_axi_control_AWVALID),
        .I1(\FSM_onehot_wstate_reg[1]_0 ),
        .I2(s_axi_control_WVALID),
        .I3(\FSM_onehot_wstate_reg[2]_0 ),
        .O(\FSM_onehot_wstate[2]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8F88)) 
    \FSM_onehot_wstate[3]_i_1 
       (.I0(s_axi_control_WVALID),
        .I1(\FSM_onehot_wstate_reg[2]_0 ),
        .I2(s_axi_control_BREADY),
        .I3(s_axi_control_BVALID),
        .O(\FSM_onehot_wstate[3]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "WRDATA:0100,WRRESP:1000,WRIDLE:0010,iSTATE:0001" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_wstate_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\FSM_onehot_wstate[1]_i_1_n_0 ),
        .Q(\FSM_onehot_wstate_reg[1]_0 ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODED_STATES = "WRDATA:0100,WRRESP:1000,WRIDLE:0010,iSTATE:0001" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_wstate_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\FSM_onehot_wstate[2]_i_1_n_0 ),
        .Q(\FSM_onehot_wstate_reg[2]_0 ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODED_STATES = "WRDATA:0100,WRRESP:1000,WRIDLE:0010,iSTATE:0001" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_wstate_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\FSM_onehot_wstate[3]_i_1_n_0 ),
        .Q(s_axi_control_BVALID),
        .R(ap_rst_n_inv));
  LUT5 #(
    .INIT(32'h08000000)) 
    \__4/i_ 
       (.I0(\FSM_onehot_wstate_reg[2]_0 ),
        .I1(s_axi_control_WVALID),
        .I2(\waddr_reg_n_0_[2] ),
        .I3(\waddr_reg_n_0_[3] ),
        .I4(\waddr_reg_n_0_[4] ),
        .O(int_alpha));
  LUT5 #(
    .INIT(32'h00080000)) 
    \__5/i_ 
       (.I0(\FSM_onehot_wstate_reg[2]_0 ),
        .I1(s_axi_control_WVALID),
        .I2(\waddr_reg_n_0_[3] ),
        .I3(\waddr_reg_n_0_[2] ),
        .I4(\waddr_reg_n_0_[4] ),
        .O(int_mode));
  LUT1 #(
    .INIT(2'h1)) 
    ack_in_t_i_1
       (.I0(ap_rst_n),
        .O(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_alpha[0]_i_1 
       (.I0(s_axi_control_WDATA[0]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(Q[0]),
        .O(\int_alpha[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_alpha[1]_i_1 
       (.I0(s_axi_control_WDATA[1]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(Q[1]),
        .O(\int_alpha[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_alpha[2]_i_1 
       (.I0(s_axi_control_WDATA[2]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(Q[2]),
        .O(\int_alpha[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_alpha[3]_i_1 
       (.I0(s_axi_control_WDATA[3]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(Q[3]),
        .O(\int_alpha[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_alpha[4]_i_1 
       (.I0(s_axi_control_WDATA[4]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(Q[4]),
        .O(\int_alpha[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_alpha[5]_i_1 
       (.I0(s_axi_control_WDATA[5]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(Q[5]),
        .O(\int_alpha[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_alpha[6]_i_1 
       (.I0(s_axi_control_WDATA[6]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(Q[6]),
        .O(\int_alpha[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_alpha[7]_i_1 
       (.I0(s_axi_control_WDATA[7]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(Q[7]),
        .O(\int_alpha[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \int_alpha_reg[0] 
       (.C(ap_clk),
        .CE(int_alpha),
        .D(\int_alpha[0]_i_1_n_0 ),
        .Q(Q[0]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_alpha_reg[1] 
       (.C(ap_clk),
        .CE(int_alpha),
        .D(\int_alpha[1]_i_1_n_0 ),
        .Q(Q[1]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_alpha_reg[2] 
       (.C(ap_clk),
        .CE(int_alpha),
        .D(\int_alpha[2]_i_1_n_0 ),
        .Q(Q[2]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_alpha_reg[3] 
       (.C(ap_clk),
        .CE(int_alpha),
        .D(\int_alpha[3]_i_1_n_0 ),
        .Q(Q[3]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_alpha_reg[4] 
       (.C(ap_clk),
        .CE(int_alpha),
        .D(\int_alpha[4]_i_1_n_0 ),
        .Q(Q[4]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_alpha_reg[5] 
       (.C(ap_clk),
        .CE(int_alpha),
        .D(\int_alpha[5]_i_1_n_0 ),
        .Q(Q[5]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_alpha_reg[6] 
       (.C(ap_clk),
        .CE(int_alpha),
        .D(\int_alpha[6]_i_1_n_0 ),
        .Q(Q[6]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_alpha_reg[7] 
       (.C(ap_clk),
        .CE(int_alpha),
        .D(\int_alpha[7]_i_1_n_0 ),
        .Q(Q[7]),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[0]_i_1 
       (.I0(s_axi_control_WDATA[0]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_mode_reg[31]_0 [0]),
        .O(\int_mode[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[10]_i_1 
       (.I0(s_axi_control_WDATA[10]),
        .I1(s_axi_control_WSTRB[1]),
        .I2(\int_mode_reg[31]_0 [10]),
        .O(\int_mode[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[11]_i_1 
       (.I0(s_axi_control_WDATA[11]),
        .I1(s_axi_control_WSTRB[1]),
        .I2(\int_mode_reg[31]_0 [11]),
        .O(\int_mode[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[12]_i_1 
       (.I0(s_axi_control_WDATA[12]),
        .I1(s_axi_control_WSTRB[1]),
        .I2(\int_mode_reg[31]_0 [12]),
        .O(\int_mode[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[13]_i_1 
       (.I0(s_axi_control_WDATA[13]),
        .I1(s_axi_control_WSTRB[1]),
        .I2(\int_mode_reg[31]_0 [13]),
        .O(\int_mode[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[14]_i_1 
       (.I0(s_axi_control_WDATA[14]),
        .I1(s_axi_control_WSTRB[1]),
        .I2(\int_mode_reg[31]_0 [14]),
        .O(\int_mode[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[15]_i_1 
       (.I0(s_axi_control_WDATA[15]),
        .I1(s_axi_control_WSTRB[1]),
        .I2(\int_mode_reg[31]_0 [15]),
        .O(\int_mode[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[16]_i_1 
       (.I0(s_axi_control_WDATA[16]),
        .I1(s_axi_control_WSTRB[2]),
        .I2(\int_mode_reg[31]_0 [16]),
        .O(\int_mode[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[17]_i_1 
       (.I0(s_axi_control_WDATA[17]),
        .I1(s_axi_control_WSTRB[2]),
        .I2(\int_mode_reg[31]_0 [17]),
        .O(\int_mode[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[18]_i_1 
       (.I0(s_axi_control_WDATA[18]),
        .I1(s_axi_control_WSTRB[2]),
        .I2(\int_mode_reg[31]_0 [18]),
        .O(\int_mode[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[19]_i_1 
       (.I0(s_axi_control_WDATA[19]),
        .I1(s_axi_control_WSTRB[2]),
        .I2(\int_mode_reg[31]_0 [19]),
        .O(\int_mode[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[1]_i_1 
       (.I0(s_axi_control_WDATA[1]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_mode_reg[31]_0 [1]),
        .O(\int_mode[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[20]_i_1 
       (.I0(s_axi_control_WDATA[20]),
        .I1(s_axi_control_WSTRB[2]),
        .I2(\int_mode_reg[31]_0 [20]),
        .O(\int_mode[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[21]_i_1 
       (.I0(s_axi_control_WDATA[21]),
        .I1(s_axi_control_WSTRB[2]),
        .I2(\int_mode_reg[31]_0 [21]),
        .O(\int_mode[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[22]_i_1 
       (.I0(s_axi_control_WDATA[22]),
        .I1(s_axi_control_WSTRB[2]),
        .I2(\int_mode_reg[31]_0 [22]),
        .O(\int_mode[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[23]_i_1 
       (.I0(s_axi_control_WDATA[23]),
        .I1(s_axi_control_WSTRB[2]),
        .I2(\int_mode_reg[31]_0 [23]),
        .O(\int_mode[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[24]_i_1 
       (.I0(s_axi_control_WDATA[24]),
        .I1(s_axi_control_WSTRB[3]),
        .I2(\int_mode_reg[31]_0 [24]),
        .O(\int_mode[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[25]_i_1 
       (.I0(s_axi_control_WDATA[25]),
        .I1(s_axi_control_WSTRB[3]),
        .I2(\int_mode_reg[31]_0 [25]),
        .O(\int_mode[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[26]_i_1 
       (.I0(s_axi_control_WDATA[26]),
        .I1(s_axi_control_WSTRB[3]),
        .I2(\int_mode_reg[31]_0 [26]),
        .O(\int_mode[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[27]_i_1 
       (.I0(s_axi_control_WDATA[27]),
        .I1(s_axi_control_WSTRB[3]),
        .I2(\int_mode_reg[31]_0 [27]),
        .O(\int_mode[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[28]_i_1 
       (.I0(s_axi_control_WDATA[28]),
        .I1(s_axi_control_WSTRB[3]),
        .I2(\int_mode_reg[31]_0 [28]),
        .O(\int_mode[28]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[29]_i_1 
       (.I0(s_axi_control_WDATA[29]),
        .I1(s_axi_control_WSTRB[3]),
        .I2(\int_mode_reg[31]_0 [29]),
        .O(\int_mode[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[2]_i_1 
       (.I0(s_axi_control_WDATA[2]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_mode_reg[31]_0 [2]),
        .O(\int_mode[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[30]_i_1 
       (.I0(s_axi_control_WDATA[30]),
        .I1(s_axi_control_WSTRB[3]),
        .I2(\int_mode_reg[31]_0 [30]),
        .O(\int_mode[30]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[31]_i_1 
       (.I0(s_axi_control_WDATA[31]),
        .I1(s_axi_control_WSTRB[3]),
        .I2(\int_mode_reg[31]_0 [31]),
        .O(\int_mode[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[3]_i_1 
       (.I0(s_axi_control_WDATA[3]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_mode_reg[31]_0 [3]),
        .O(\int_mode[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[4]_i_1 
       (.I0(s_axi_control_WDATA[4]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_mode_reg[31]_0 [4]),
        .O(\int_mode[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[5]_i_1 
       (.I0(s_axi_control_WDATA[5]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_mode_reg[31]_0 [5]),
        .O(\int_mode[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[6]_i_1 
       (.I0(s_axi_control_WDATA[6]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_mode_reg[31]_0 [6]),
        .O(\int_mode[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[7]_i_1 
       (.I0(s_axi_control_WDATA[7]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_mode_reg[31]_0 [7]),
        .O(\int_mode[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[8]_i_1 
       (.I0(s_axi_control_WDATA[8]),
        .I1(s_axi_control_WSTRB[1]),
        .I2(\int_mode_reg[31]_0 [8]),
        .O(\int_mode[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[9]_i_1 
       (.I0(s_axi_control_WDATA[9]),
        .I1(s_axi_control_WSTRB[1]),
        .I2(\int_mode_reg[31]_0 [9]),
        .O(\int_mode[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[0] 
       (.C(ap_clk),
        .CE(int_mode),
        .D(\int_mode[0]_i_1_n_0 ),
        .Q(\int_mode_reg[31]_0 [0]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[10] 
       (.C(ap_clk),
        .CE(int_mode),
        .D(\int_mode[10]_i_1_n_0 ),
        .Q(\int_mode_reg[31]_0 [10]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[11] 
       (.C(ap_clk),
        .CE(int_mode),
        .D(\int_mode[11]_i_1_n_0 ),
        .Q(\int_mode_reg[31]_0 [11]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[12] 
       (.C(ap_clk),
        .CE(int_mode),
        .D(\int_mode[12]_i_1_n_0 ),
        .Q(\int_mode_reg[31]_0 [12]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[13] 
       (.C(ap_clk),
        .CE(int_mode),
        .D(\int_mode[13]_i_1_n_0 ),
        .Q(\int_mode_reg[31]_0 [13]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[14] 
       (.C(ap_clk),
        .CE(int_mode),
        .D(\int_mode[14]_i_1_n_0 ),
        .Q(\int_mode_reg[31]_0 [14]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[15] 
       (.C(ap_clk),
        .CE(int_mode),
        .D(\int_mode[15]_i_1_n_0 ),
        .Q(\int_mode_reg[31]_0 [15]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[16] 
       (.C(ap_clk),
        .CE(int_mode),
        .D(\int_mode[16]_i_1_n_0 ),
        .Q(\int_mode_reg[31]_0 [16]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[17] 
       (.C(ap_clk),
        .CE(int_mode),
        .D(\int_mode[17]_i_1_n_0 ),
        .Q(\int_mode_reg[31]_0 [17]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[18] 
       (.C(ap_clk),
        .CE(int_mode),
        .D(\int_mode[18]_i_1_n_0 ),
        .Q(\int_mode_reg[31]_0 [18]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[19] 
       (.C(ap_clk),
        .CE(int_mode),
        .D(\int_mode[19]_i_1_n_0 ),
        .Q(\int_mode_reg[31]_0 [19]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[1] 
       (.C(ap_clk),
        .CE(int_mode),
        .D(\int_mode[1]_i_1_n_0 ),
        .Q(\int_mode_reg[31]_0 [1]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[20] 
       (.C(ap_clk),
        .CE(int_mode),
        .D(\int_mode[20]_i_1_n_0 ),
        .Q(\int_mode_reg[31]_0 [20]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[21] 
       (.C(ap_clk),
        .CE(int_mode),
        .D(\int_mode[21]_i_1_n_0 ),
        .Q(\int_mode_reg[31]_0 [21]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[22] 
       (.C(ap_clk),
        .CE(int_mode),
        .D(\int_mode[22]_i_1_n_0 ),
        .Q(\int_mode_reg[31]_0 [22]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[23] 
       (.C(ap_clk),
        .CE(int_mode),
        .D(\int_mode[23]_i_1_n_0 ),
        .Q(\int_mode_reg[31]_0 [23]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[24] 
       (.C(ap_clk),
        .CE(int_mode),
        .D(\int_mode[24]_i_1_n_0 ),
        .Q(\int_mode_reg[31]_0 [24]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[25] 
       (.C(ap_clk),
        .CE(int_mode),
        .D(\int_mode[25]_i_1_n_0 ),
        .Q(\int_mode_reg[31]_0 [25]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[26] 
       (.C(ap_clk),
        .CE(int_mode),
        .D(\int_mode[26]_i_1_n_0 ),
        .Q(\int_mode_reg[31]_0 [26]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[27] 
       (.C(ap_clk),
        .CE(int_mode),
        .D(\int_mode[27]_i_1_n_0 ),
        .Q(\int_mode_reg[31]_0 [27]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[28] 
       (.C(ap_clk),
        .CE(int_mode),
        .D(\int_mode[28]_i_1_n_0 ),
        .Q(\int_mode_reg[31]_0 [28]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[29] 
       (.C(ap_clk),
        .CE(int_mode),
        .D(\int_mode[29]_i_1_n_0 ),
        .Q(\int_mode_reg[31]_0 [29]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[2] 
       (.C(ap_clk),
        .CE(int_mode),
        .D(\int_mode[2]_i_1_n_0 ),
        .Q(\int_mode_reg[31]_0 [2]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[30] 
       (.C(ap_clk),
        .CE(int_mode),
        .D(\int_mode[30]_i_1_n_0 ),
        .Q(\int_mode_reg[31]_0 [30]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[31] 
       (.C(ap_clk),
        .CE(int_mode),
        .D(\int_mode[31]_i_1_n_0 ),
        .Q(\int_mode_reg[31]_0 [31]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[3] 
       (.C(ap_clk),
        .CE(int_mode),
        .D(\int_mode[3]_i_1_n_0 ),
        .Q(\int_mode_reg[31]_0 [3]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[4] 
       (.C(ap_clk),
        .CE(int_mode),
        .D(\int_mode[4]_i_1_n_0 ),
        .Q(\int_mode_reg[31]_0 [4]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[5] 
       (.C(ap_clk),
        .CE(int_mode),
        .D(\int_mode[5]_i_1_n_0 ),
        .Q(\int_mode_reg[31]_0 [5]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[6] 
       (.C(ap_clk),
        .CE(int_mode),
        .D(\int_mode[6]_i_1_n_0 ),
        .Q(\int_mode_reg[31]_0 [6]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[7] 
       (.C(ap_clk),
        .CE(int_mode),
        .D(\int_mode[7]_i_1_n_0 ),
        .Q(\int_mode_reg[31]_0 [7]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[8] 
       (.C(ap_clk),
        .CE(int_mode),
        .D(\int_mode[8]_i_1_n_0 ),
        .Q(\int_mode_reg[31]_0 [8]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[9] 
       (.C(ap_clk),
        .CE(int_mode),
        .D(\int_mode[9]_i_1_n_0 ),
        .Q(\int_mode_reg[31]_0 [9]),
        .R(ap_rst_n_inv));
  LUT6 #(
    .INIT(64'h00000000000000E2)) 
    \rdata[0]_i_1 
       (.I0(\int_mode_reg[31]_0 [0]),
        .I1(s_axi_control_ARADDR[3]),
        .I2(Q[0]),
        .I3(s_axi_control_ARADDR[1]),
        .I4(s_axi_control_ARADDR[0]),
        .I5(s_axi_control_ARADDR[2]),
        .O(\rdata[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000002)) 
    \rdata[10]_i_1 
       (.I0(\int_mode_reg[31]_0 [10]),
        .I1(s_axi_control_ARADDR[2]),
        .I2(s_axi_control_ARADDR[1]),
        .I3(s_axi_control_ARADDR[3]),
        .I4(s_axi_control_ARADDR[0]),
        .O(\rdata[10]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000002)) 
    \rdata[11]_i_1 
       (.I0(\int_mode_reg[31]_0 [11]),
        .I1(s_axi_control_ARADDR[2]),
        .I2(s_axi_control_ARADDR[1]),
        .I3(s_axi_control_ARADDR[3]),
        .I4(s_axi_control_ARADDR[0]),
        .O(\rdata[11]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000002)) 
    \rdata[12]_i_1 
       (.I0(\int_mode_reg[31]_0 [12]),
        .I1(s_axi_control_ARADDR[2]),
        .I2(s_axi_control_ARADDR[1]),
        .I3(s_axi_control_ARADDR[3]),
        .I4(s_axi_control_ARADDR[0]),
        .O(\rdata[12]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000002)) 
    \rdata[13]_i_1 
       (.I0(\int_mode_reg[31]_0 [13]),
        .I1(s_axi_control_ARADDR[2]),
        .I2(s_axi_control_ARADDR[1]),
        .I3(s_axi_control_ARADDR[3]),
        .I4(s_axi_control_ARADDR[0]),
        .O(\rdata[13]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000002)) 
    \rdata[14]_i_1 
       (.I0(\int_mode_reg[31]_0 [14]),
        .I1(s_axi_control_ARADDR[2]),
        .I2(s_axi_control_ARADDR[1]),
        .I3(s_axi_control_ARADDR[3]),
        .I4(s_axi_control_ARADDR[0]),
        .O(\rdata[14]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000002)) 
    \rdata[15]_i_1 
       (.I0(\int_mode_reg[31]_0 [15]),
        .I1(s_axi_control_ARADDR[2]),
        .I2(s_axi_control_ARADDR[1]),
        .I3(s_axi_control_ARADDR[3]),
        .I4(s_axi_control_ARADDR[0]),
        .O(\rdata[15]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000002)) 
    \rdata[16]_i_1 
       (.I0(\int_mode_reg[31]_0 [16]),
        .I1(s_axi_control_ARADDR[2]),
        .I2(s_axi_control_ARADDR[1]),
        .I3(s_axi_control_ARADDR[3]),
        .I4(s_axi_control_ARADDR[0]),
        .O(\rdata[16]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000002)) 
    \rdata[17]_i_1 
       (.I0(\int_mode_reg[31]_0 [17]),
        .I1(s_axi_control_ARADDR[2]),
        .I2(s_axi_control_ARADDR[1]),
        .I3(s_axi_control_ARADDR[3]),
        .I4(s_axi_control_ARADDR[0]),
        .O(\rdata[17]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000002)) 
    \rdata[18]_i_1 
       (.I0(\int_mode_reg[31]_0 [18]),
        .I1(s_axi_control_ARADDR[2]),
        .I2(s_axi_control_ARADDR[1]),
        .I3(s_axi_control_ARADDR[3]),
        .I4(s_axi_control_ARADDR[0]),
        .O(\rdata[18]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000002)) 
    \rdata[19]_i_1 
       (.I0(\int_mode_reg[31]_0 [19]),
        .I1(s_axi_control_ARADDR[2]),
        .I2(s_axi_control_ARADDR[1]),
        .I3(s_axi_control_ARADDR[3]),
        .I4(s_axi_control_ARADDR[0]),
        .O(\rdata[19]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000000000E2)) 
    \rdata[1]_i_1 
       (.I0(\int_mode_reg[31]_0 [1]),
        .I1(s_axi_control_ARADDR[3]),
        .I2(Q[1]),
        .I3(s_axi_control_ARADDR[1]),
        .I4(s_axi_control_ARADDR[0]),
        .I5(s_axi_control_ARADDR[2]),
        .O(\rdata[1]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000002)) 
    \rdata[20]_i_1 
       (.I0(\int_mode_reg[31]_0 [20]),
        .I1(s_axi_control_ARADDR[2]),
        .I2(s_axi_control_ARADDR[1]),
        .I3(s_axi_control_ARADDR[3]),
        .I4(s_axi_control_ARADDR[0]),
        .O(\rdata[20]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000002)) 
    \rdata[21]_i_1 
       (.I0(\int_mode_reg[31]_0 [21]),
        .I1(s_axi_control_ARADDR[2]),
        .I2(s_axi_control_ARADDR[1]),
        .I3(s_axi_control_ARADDR[3]),
        .I4(s_axi_control_ARADDR[0]),
        .O(\rdata[21]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000002)) 
    \rdata[22]_i_1 
       (.I0(\int_mode_reg[31]_0 [22]),
        .I1(s_axi_control_ARADDR[2]),
        .I2(s_axi_control_ARADDR[1]),
        .I3(s_axi_control_ARADDR[3]),
        .I4(s_axi_control_ARADDR[0]),
        .O(\rdata[22]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000002)) 
    \rdata[23]_i_1 
       (.I0(\int_mode_reg[31]_0 [23]),
        .I1(s_axi_control_ARADDR[2]),
        .I2(s_axi_control_ARADDR[1]),
        .I3(s_axi_control_ARADDR[3]),
        .I4(s_axi_control_ARADDR[0]),
        .O(\rdata[23]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000002)) 
    \rdata[24]_i_1 
       (.I0(\int_mode_reg[31]_0 [24]),
        .I1(s_axi_control_ARADDR[2]),
        .I2(s_axi_control_ARADDR[1]),
        .I3(s_axi_control_ARADDR[3]),
        .I4(s_axi_control_ARADDR[0]),
        .O(\rdata[24]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000002)) 
    \rdata[25]_i_1 
       (.I0(\int_mode_reg[31]_0 [25]),
        .I1(s_axi_control_ARADDR[2]),
        .I2(s_axi_control_ARADDR[1]),
        .I3(s_axi_control_ARADDR[3]),
        .I4(s_axi_control_ARADDR[0]),
        .O(\rdata[25]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000002)) 
    \rdata[26]_i_1 
       (.I0(\int_mode_reg[31]_0 [26]),
        .I1(s_axi_control_ARADDR[2]),
        .I2(s_axi_control_ARADDR[1]),
        .I3(s_axi_control_ARADDR[3]),
        .I4(s_axi_control_ARADDR[0]),
        .O(\rdata[26]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000002)) 
    \rdata[27]_i_1 
       (.I0(\int_mode_reg[31]_0 [27]),
        .I1(s_axi_control_ARADDR[2]),
        .I2(s_axi_control_ARADDR[1]),
        .I3(s_axi_control_ARADDR[3]),
        .I4(s_axi_control_ARADDR[0]),
        .O(\rdata[27]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000002)) 
    \rdata[28]_i_1 
       (.I0(\int_mode_reg[31]_0 [28]),
        .I1(s_axi_control_ARADDR[2]),
        .I2(s_axi_control_ARADDR[1]),
        .I3(s_axi_control_ARADDR[3]),
        .I4(s_axi_control_ARADDR[0]),
        .O(\rdata[28]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000002)) 
    \rdata[29]_i_1 
       (.I0(\int_mode_reg[31]_0 [29]),
        .I1(s_axi_control_ARADDR[2]),
        .I2(s_axi_control_ARADDR[1]),
        .I3(s_axi_control_ARADDR[3]),
        .I4(s_axi_control_ARADDR[0]),
        .O(\rdata[29]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000000000E2)) 
    \rdata[2]_i_1 
       (.I0(\int_mode_reg[31]_0 [2]),
        .I1(s_axi_control_ARADDR[3]),
        .I2(Q[2]),
        .I3(s_axi_control_ARADDR[1]),
        .I4(s_axi_control_ARADDR[0]),
        .I5(s_axi_control_ARADDR[2]),
        .O(\rdata[2]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000002)) 
    \rdata[30]_i_1 
       (.I0(\int_mode_reg[31]_0 [30]),
        .I1(s_axi_control_ARADDR[2]),
        .I2(s_axi_control_ARADDR[1]),
        .I3(s_axi_control_ARADDR[3]),
        .I4(s_axi_control_ARADDR[0]),
        .O(\rdata[30]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \rdata[31]_i_1 
       (.I0(\FSM_onehot_rstate_reg[1]_0 ),
        .I1(s_axi_control_ARVALID),
        .I2(s_axi_control_ARADDR[4]),
        .O(\rdata[31]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \rdata[31]_i_2 
       (.I0(s_axi_control_ARVALID),
        .I1(\FSM_onehot_rstate_reg[1]_0 ),
        .O(rdata));
  LUT5 #(
    .INIT(32'h00000002)) 
    \rdata[31]_i_3 
       (.I0(\int_mode_reg[31]_0 [31]),
        .I1(s_axi_control_ARADDR[2]),
        .I2(s_axi_control_ARADDR[1]),
        .I3(s_axi_control_ARADDR[3]),
        .I4(s_axi_control_ARADDR[0]),
        .O(\rdata[31]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00000000000000E2)) 
    \rdata[3]_i_1 
       (.I0(\int_mode_reg[31]_0 [3]),
        .I1(s_axi_control_ARADDR[3]),
        .I2(Q[3]),
        .I3(s_axi_control_ARADDR[1]),
        .I4(s_axi_control_ARADDR[0]),
        .I5(s_axi_control_ARADDR[2]),
        .O(\rdata[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000000000E2)) 
    \rdata[4]_i_1 
       (.I0(\int_mode_reg[31]_0 [4]),
        .I1(s_axi_control_ARADDR[3]),
        .I2(Q[4]),
        .I3(s_axi_control_ARADDR[1]),
        .I4(s_axi_control_ARADDR[0]),
        .I5(s_axi_control_ARADDR[2]),
        .O(\rdata[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000000000E2)) 
    \rdata[5]_i_1 
       (.I0(\int_mode_reg[31]_0 [5]),
        .I1(s_axi_control_ARADDR[3]),
        .I2(Q[5]),
        .I3(s_axi_control_ARADDR[1]),
        .I4(s_axi_control_ARADDR[0]),
        .I5(s_axi_control_ARADDR[2]),
        .O(\rdata[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000000000E2)) 
    \rdata[6]_i_1 
       (.I0(\int_mode_reg[31]_0 [6]),
        .I1(s_axi_control_ARADDR[3]),
        .I2(Q[6]),
        .I3(s_axi_control_ARADDR[1]),
        .I4(s_axi_control_ARADDR[0]),
        .I5(s_axi_control_ARADDR[2]),
        .O(\rdata[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000000000E2)) 
    \rdata[7]_i_1 
       (.I0(\int_mode_reg[31]_0 [7]),
        .I1(s_axi_control_ARADDR[3]),
        .I2(Q[7]),
        .I3(s_axi_control_ARADDR[1]),
        .I4(s_axi_control_ARADDR[0]),
        .I5(s_axi_control_ARADDR[2]),
        .O(\rdata[7]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000002)) 
    \rdata[8]_i_1 
       (.I0(\int_mode_reg[31]_0 [8]),
        .I1(s_axi_control_ARADDR[2]),
        .I2(s_axi_control_ARADDR[1]),
        .I3(s_axi_control_ARADDR[3]),
        .I4(s_axi_control_ARADDR[0]),
        .O(\rdata[8]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000002)) 
    \rdata[9]_i_1 
       (.I0(\int_mode_reg[31]_0 [9]),
        .I1(s_axi_control_ARADDR[2]),
        .I2(s_axi_control_ARADDR[1]),
        .I3(s_axi_control_ARADDR[3]),
        .I4(s_axi_control_ARADDR[0]),
        .O(\rdata[9]_i_1_n_0 ));
  FDRE \rdata_reg[0] 
       (.C(ap_clk),
        .CE(rdata),
        .D(\rdata[0]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[0]),
        .R(\rdata[31]_i_1_n_0 ));
  FDRE \rdata_reg[10] 
       (.C(ap_clk),
        .CE(rdata),
        .D(\rdata[10]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[10]),
        .R(\rdata[31]_i_1_n_0 ));
  FDRE \rdata_reg[11] 
       (.C(ap_clk),
        .CE(rdata),
        .D(\rdata[11]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[11]),
        .R(\rdata[31]_i_1_n_0 ));
  FDRE \rdata_reg[12] 
       (.C(ap_clk),
        .CE(rdata),
        .D(\rdata[12]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[12]),
        .R(\rdata[31]_i_1_n_0 ));
  FDRE \rdata_reg[13] 
       (.C(ap_clk),
        .CE(rdata),
        .D(\rdata[13]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[13]),
        .R(\rdata[31]_i_1_n_0 ));
  FDRE \rdata_reg[14] 
       (.C(ap_clk),
        .CE(rdata),
        .D(\rdata[14]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[14]),
        .R(\rdata[31]_i_1_n_0 ));
  FDRE \rdata_reg[15] 
       (.C(ap_clk),
        .CE(rdata),
        .D(\rdata[15]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[15]),
        .R(\rdata[31]_i_1_n_0 ));
  FDRE \rdata_reg[16] 
       (.C(ap_clk),
        .CE(rdata),
        .D(\rdata[16]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[16]),
        .R(\rdata[31]_i_1_n_0 ));
  FDRE \rdata_reg[17] 
       (.C(ap_clk),
        .CE(rdata),
        .D(\rdata[17]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[17]),
        .R(\rdata[31]_i_1_n_0 ));
  FDRE \rdata_reg[18] 
       (.C(ap_clk),
        .CE(rdata),
        .D(\rdata[18]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[18]),
        .R(\rdata[31]_i_1_n_0 ));
  FDRE \rdata_reg[19] 
       (.C(ap_clk),
        .CE(rdata),
        .D(\rdata[19]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[19]),
        .R(\rdata[31]_i_1_n_0 ));
  FDRE \rdata_reg[1] 
       (.C(ap_clk),
        .CE(rdata),
        .D(\rdata[1]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[1]),
        .R(\rdata[31]_i_1_n_0 ));
  FDRE \rdata_reg[20] 
       (.C(ap_clk),
        .CE(rdata),
        .D(\rdata[20]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[20]),
        .R(\rdata[31]_i_1_n_0 ));
  FDRE \rdata_reg[21] 
       (.C(ap_clk),
        .CE(rdata),
        .D(\rdata[21]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[21]),
        .R(\rdata[31]_i_1_n_0 ));
  FDRE \rdata_reg[22] 
       (.C(ap_clk),
        .CE(rdata),
        .D(\rdata[22]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[22]),
        .R(\rdata[31]_i_1_n_0 ));
  FDRE \rdata_reg[23] 
       (.C(ap_clk),
        .CE(rdata),
        .D(\rdata[23]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[23]),
        .R(\rdata[31]_i_1_n_0 ));
  FDRE \rdata_reg[24] 
       (.C(ap_clk),
        .CE(rdata),
        .D(\rdata[24]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[24]),
        .R(\rdata[31]_i_1_n_0 ));
  FDRE \rdata_reg[25] 
       (.C(ap_clk),
        .CE(rdata),
        .D(\rdata[25]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[25]),
        .R(\rdata[31]_i_1_n_0 ));
  FDRE \rdata_reg[26] 
       (.C(ap_clk),
        .CE(rdata),
        .D(\rdata[26]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[26]),
        .R(\rdata[31]_i_1_n_0 ));
  FDRE \rdata_reg[27] 
       (.C(ap_clk),
        .CE(rdata),
        .D(\rdata[27]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[27]),
        .R(\rdata[31]_i_1_n_0 ));
  FDRE \rdata_reg[28] 
       (.C(ap_clk),
        .CE(rdata),
        .D(\rdata[28]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[28]),
        .R(\rdata[31]_i_1_n_0 ));
  FDRE \rdata_reg[29] 
       (.C(ap_clk),
        .CE(rdata),
        .D(\rdata[29]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[29]),
        .R(\rdata[31]_i_1_n_0 ));
  FDRE \rdata_reg[2] 
       (.C(ap_clk),
        .CE(rdata),
        .D(\rdata[2]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[2]),
        .R(\rdata[31]_i_1_n_0 ));
  FDRE \rdata_reg[30] 
       (.C(ap_clk),
        .CE(rdata),
        .D(\rdata[30]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[30]),
        .R(\rdata[31]_i_1_n_0 ));
  FDRE \rdata_reg[31] 
       (.C(ap_clk),
        .CE(rdata),
        .D(\rdata[31]_i_3_n_0 ),
        .Q(s_axi_control_RDATA[31]),
        .R(\rdata[31]_i_1_n_0 ));
  FDRE \rdata_reg[3] 
       (.C(ap_clk),
        .CE(rdata),
        .D(\rdata[3]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[3]),
        .R(\rdata[31]_i_1_n_0 ));
  FDRE \rdata_reg[4] 
       (.C(ap_clk),
        .CE(rdata),
        .D(\rdata[4]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[4]),
        .R(\rdata[31]_i_1_n_0 ));
  FDRE \rdata_reg[5] 
       (.C(ap_clk),
        .CE(rdata),
        .D(\rdata[5]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[5]),
        .R(\rdata[31]_i_1_n_0 ));
  FDRE \rdata_reg[6] 
       (.C(ap_clk),
        .CE(rdata),
        .D(\rdata[6]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[6]),
        .R(\rdata[31]_i_1_n_0 ));
  FDRE \rdata_reg[7] 
       (.C(ap_clk),
        .CE(rdata),
        .D(\rdata[7]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[7]),
        .R(\rdata[31]_i_1_n_0 ));
  FDRE \rdata_reg[8] 
       (.C(ap_clk),
        .CE(rdata),
        .D(\rdata[8]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[8]),
        .R(\rdata[31]_i_1_n_0 ));
  FDRE \rdata_reg[9] 
       (.C(ap_clk),
        .CE(rdata),
        .D(\rdata[9]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[9]),
        .R(\rdata[31]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \waddr[4]_i_1 
       (.I0(s_axi_control_AWVALID),
        .I1(\FSM_onehot_wstate_reg[1]_0 ),
        .O(waddr));
  FDRE \waddr_reg[2] 
       (.C(ap_clk),
        .CE(waddr),
        .D(s_axi_control_AWADDR[0]),
        .Q(\waddr_reg_n_0_[2] ),
        .R(1'b0));
  FDRE \waddr_reg[3] 
       (.C(ap_clk),
        .CE(waddr),
        .D(s_axi_control_AWADDR[1]),
        .Q(\waddr_reg_n_0_[3] ),
        .R(1'b0));
  FDRE \waddr_reg[4] 
       (.C(ap_clk),
        .CE(waddr),
        .D(s_axi_control_AWADDR[2]),
        .Q(\waddr_reg_n_0_[4] ),
        .R(1'b0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_flow_control_loop_pipe_sequential_init
   (ap_done_cache,
    \mode_read_reg_222_reg[1] ,
    ap_rst_n_inv,
    ap_done_cache_reg_0,
    ap_clk,
    \ap_CS_fsm_reg[4] ,
    Q,
    \ap_CS_fsm_reg[4]_0 ,
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg,
    \ap_CS_fsm_reg[4]_1 );
  output ap_done_cache;
  output \mode_read_reg_222_reg[1] ;
  input ap_rst_n_inv;
  input ap_done_cache_reg_0;
  input ap_clk;
  input \ap_CS_fsm_reg[4] ;
  input [0:0]Q;
  input \ap_CS_fsm_reg[4]_0 ;
  input grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg;
  input \ap_CS_fsm_reg[4]_1 ;

  wire [0:0]Q;
  wire \ap_CS_fsm_reg[4] ;
  wire \ap_CS_fsm_reg[4]_0 ;
  wire \ap_CS_fsm_reg[4]_1 ;
  wire ap_clk;
  wire ap_done_cache;
  wire ap_done_cache_reg_0;
  wire ap_rst_n_inv;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg;
  wire \mode_read_reg_222_reg[1] ;

  LUT6 #(
    .INIT(64'h0000000004040004)) 
    \ap_CS_fsm[4]_i_2 
       (.I0(\ap_CS_fsm_reg[4] ),
        .I1(Q),
        .I2(\ap_CS_fsm_reg[4]_0 ),
        .I3(ap_done_cache),
        .I4(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg),
        .I5(\ap_CS_fsm_reg[4]_1 ),
        .O(\mode_read_reg_222_reg[1] ));
  FDRE #(
    .INIT(1'b0)) 
    ap_done_cache_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_done_cache_reg_0),
        .Q(ap_done_cache),
        .R(ap_rst_n_inv));
endmodule

(* ORIG_REF_NAME = "pixel_pack_2_flow_control_loop_pipe_sequential_init" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_flow_control_loop_pipe_sequential_init_3
   (\delayed_last_reg_115_reg[0] ,
    ap_ready_int,
    ap_NS_fsm1,
    D,
    ap_predicate_pred258_state4_reg,
    \delayed_last_reg_115_reg[0]_0 ,
    ap_loop_init_int_reg_0,
    ap_NS_fsm7,
    \data_p1_reg[0] ,
    ap_loop_init_int_reg_1,
    ap_rst_n_inv,
    ap_clk,
    delayed_last_reg_115,
    last_4_reg_126,
    ap_rst_n,
    Q,
    ack_in_t_i_3,
    ap_predicate_pred258_state4,
    ack_in_t_i_3_0,
    ap_predicate_pred276_state4,
    ap_predicate_pred267_state4,
    \in_pixel_user_4_reg_333_reg[0] ,
    \last_4_reg_126_reg[0] ,
    ack_in_t_i_6_0,
    \last_4_reg_126_reg[0]_0 ,
    stream_out_64_TREADY_int_regslice,
    \ap_CS_fsm_reg[1] ,
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_ap_start_reg,
    ap_predicate_pred258_state4_reg_0,
    ap_predicate_pred258_state4_reg_1,
    ap_predicate_pred258_state4_reg_2,
    stream_in_48_TLAST_int_regslice);
  output \delayed_last_reg_115_reg[0] ;
  output ap_ready_int;
  output ap_NS_fsm1;
  output [1:0]D;
  output ap_predicate_pred258_state4_reg;
  output \delayed_last_reg_115_reg[0]_0 ;
  output ap_loop_init_int_reg_0;
  output ap_NS_fsm7;
  output \data_p1_reg[0] ;
  output ap_loop_init_int_reg_1;
  input ap_rst_n_inv;
  input ap_clk;
  input delayed_last_reg_115;
  input last_4_reg_126;
  input ap_rst_n;
  input [2:0]Q;
  input ack_in_t_i_3;
  input ap_predicate_pred258_state4;
  input ack_in_t_i_3_0;
  input ap_predicate_pred276_state4;
  input ap_predicate_pred267_state4;
  input [0:0]\in_pixel_user_4_reg_333_reg[0] ;
  input \last_4_reg_126_reg[0] ;
  input ack_in_t_i_6_0;
  input [1:0]\last_4_reg_126_reg[0]_0 ;
  input stream_out_64_TREADY_int_regslice;
  input \ap_CS_fsm_reg[1] ;
  input grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_ap_start_reg;
  input ap_predicate_pred258_state4_reg_0;
  input [0:0]ap_predicate_pred258_state4_reg_1;
  input ap_predicate_pred258_state4_reg_2;
  input stream_in_48_TLAST_int_regslice;

  wire [1:0]D;
  wire [2:0]Q;
  wire ack_in_t_i_11_n_0;
  wire ack_in_t_i_3;
  wire ack_in_t_i_3_0;
  wire ack_in_t_i_6_0;
  wire ack_in_t_i_9_n_0;
  wire \ap_CS_fsm_reg[1] ;
  wire ap_NS_fsm1;
  wire ap_NS_fsm7;
  wire ap_clk;
  wire ap_done_cache;
  wire ap_done_cache_i_1__1_n_0;
  wire ap_loop_init_int;
  wire ap_loop_init_int_i_1__0_n_0;
  wire ap_loop_init_int_reg_0;
  wire ap_loop_init_int_reg_1;
  wire ap_predicate_pred258_state4;
  wire ap_predicate_pred258_state4_reg;
  wire ap_predicate_pred258_state4_reg_0;
  wire [0:0]ap_predicate_pred258_state4_reg_1;
  wire ap_predicate_pred258_state4_reg_2;
  wire ap_predicate_pred267_state4;
  wire ap_predicate_pred276_state4;
  wire ap_ready_int;
  wire ap_rst_n;
  wire ap_rst_n_inv;
  wire \data_p1_reg[0] ;
  wire delayed_last_reg_115;
  wire \delayed_last_reg_115_reg[0] ;
  wire \delayed_last_reg_115_reg[0]_0 ;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_ap_start_reg;
  wire [0:0]\in_pixel_user_4_reg_333_reg[0] ;
  wire last_4_reg_126;
  wire \last_4_reg_126[0]_i_3_n_0 ;
  wire \last_4_reg_126_reg[0] ;
  wire [1:0]\last_4_reg_126_reg[0]_0 ;
  wire stream_in_48_TLAST_int_regslice;
  wire stream_out_64_TREADY_int_regslice;

  LUT6 #(
    .INIT(64'hF100000000000000)) 
    ack_in_t_i_11
       (.I0(delayed_last_reg_115),
        .I1(last_4_reg_126),
        .I2(ap_loop_init_int),
        .I3(Q[0]),
        .I4(grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_ap_start_reg),
        .I5(\in_pixel_user_4_reg_333_reg[0] ),
        .O(ack_in_t_i_11_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF101F)) 
    ack_in_t_i_6
       (.I0(ack_in_t_i_3),
        .I1(ack_in_t_i_9_n_0),
        .I2(ap_predicate_pred258_state4),
        .I3(ack_in_t_i_3_0),
        .I4(ap_predicate_pred276_state4),
        .I5(ap_predicate_pred267_state4),
        .O(ap_predicate_pred258_state4_reg));
  LUT6 #(
    .INIT(64'hEAAAEAEAAAAAAAAA)) 
    ack_in_t_i_9
       (.I0(ack_in_t_i_11_n_0),
        .I1(\in_pixel_user_4_reg_333_reg[0] ),
        .I2(\last_4_reg_126_reg[0] ),
        .I3(ack_in_t_i_6_0),
        .I4(\delayed_last_reg_115_reg[0]_0 ),
        .I5(Q[2]),
        .O(ack_in_t_i_9_n_0));
  LUT5 #(
    .INIT(32'hBBFBAAAA)) 
    \ap_CS_fsm[0]_i_1__0 
       (.I0(ap_ready_int),
        .I1(ap_NS_fsm1),
        .I2(delayed_last_reg_115),
        .I3(ap_loop_init_int),
        .I4(Q[0]),
        .O(D[0]));
  LUT6 #(
    .INIT(64'hFF20FFFF20202020)) 
    \ap_CS_fsm[1]_i_1__2 
       (.I0(\ap_CS_fsm_reg[1] ),
        .I1(\in_pixel_user_4_reg_333_reg[0] ),
        .I2(Q[1]),
        .I3(ap_loop_init_int),
        .I4(delayed_last_reg_115),
        .I5(ap_NS_fsm1),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \ap_CS_fsm[2]_i_2 
       (.I0(delayed_last_reg_115),
        .I1(last_4_reg_126),
        .O(\delayed_last_reg_115_reg[0]_0 ));
  LUT6 #(
    .INIT(64'hB000BBBB00000000)) 
    \ap_CS_fsm[3]_i_2 
       (.I0(\in_pixel_user_4_reg_333_reg[0] ),
        .I1(\last_4_reg_126_reg[0] ),
        .I2(\last_4_reg_126_reg[0]_0 [1]),
        .I3(stream_out_64_TREADY_int_regslice),
        .I4(\delayed_last_reg_115_reg[0]_0 ),
        .I5(Q[2]),
        .O(ap_ready_int));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT5 #(
    .INIT(32'h40FF4040)) 
    \ap_CS_fsm[4]_i_8 
       (.I0(ap_loop_init_int),
        .I1(delayed_last_reg_115),
        .I2(ap_NS_fsm1),
        .I3(grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_ap_start_reg),
        .I4(ap_done_cache),
        .O(ap_loop_init_int_reg_0));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT5 #(
    .INIT(32'h08FF0800)) 
    ap_done_cache_i_1__1
       (.I0(ap_NS_fsm1),
        .I1(delayed_last_reg_115),
        .I2(ap_loop_init_int),
        .I3(grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_ap_start_reg),
        .I4(ap_done_cache),
        .O(ap_done_cache_i_1__1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ap_done_cache_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_done_cache_i_1__1_n_0),
        .Q(ap_done_cache),
        .R(ap_rst_n_inv));
  LUT5 #(
    .INIT(32'h0F8FFF8F)) 
    ap_loop_init_int_i_1__0
       (.I0(delayed_last_reg_115),
        .I1(ap_NS_fsm1),
        .I2(ap_rst_n),
        .I3(ap_loop_init_int),
        .I4(ap_ready_int),
        .O(ap_loop_init_int_i_1__0_n_0));
  FDRE #(
    .INIT(1'b1)) 
    ap_loop_init_int_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_loop_init_int_i_1__0_n_0),
        .Q(ap_loop_init_int),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h08)) 
    ap_predicate_pred258_state4_i_1
       (.I0(ap_predicate_pred258_state4_reg_0),
        .I1(ap_predicate_pred258_state4_reg_1),
        .I2(ap_predicate_pred258_state4_reg_2),
        .O(ap_NS_fsm7));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT4 #(
    .INIT(16'h00EA)) 
    \delayed_last_reg_115[0]_i_1 
       (.I0(delayed_last_reg_115),
        .I1(ap_ready_int),
        .I2(last_4_reg_126),
        .I3(\last_4_reg_126[0]_i_3_n_0 ),
        .O(\delayed_last_reg_115_reg[0] ));
  LUT6 #(
    .INIT(64'hFFBFBFBFFF000000)) 
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_ap_start_reg_i_1
       (.I0(ap_loop_init_int),
        .I1(delayed_last_reg_115),
        .I2(ap_NS_fsm1),
        .I3(\last_4_reg_126_reg[0]_0 [0]),
        .I4(ap_NS_fsm7),
        .I5(grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_ap_start_reg),
        .O(ap_loop_init_int_reg_1));
  LUT6 #(
    .INIT(64'h80C080C080C08080)) 
    \in_pixel_last_reg_339[0]_i_1 
       (.I0(\in_pixel_user_4_reg_333_reg[0] ),
        .I1(grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_ap_start_reg),
        .I2(Q[0]),
        .I3(ap_loop_init_int),
        .I4(last_4_reg_126),
        .I5(delayed_last_reg_115),
        .O(ap_NS_fsm1));
  LUT6 #(
    .INIT(64'h0000FDFF00000D00)) 
    \last_4_reg_126[0]_i_1 
       (.I0(\last_4_reg_126_reg[0] ),
        .I1(stream_in_48_TLAST_int_regslice),
        .I2(delayed_last_reg_115),
        .I3(ap_ready_int),
        .I4(\last_4_reg_126[0]_i_3_n_0 ),
        .I5(last_4_reg_126),
        .O(\data_p1_reg[0] ));
  LUT4 #(
    .INIT(16'h8000)) 
    \last_4_reg_126[0]_i_3 
       (.I0(grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_ap_start_reg),
        .I1(Q[0]),
        .I2(ap_loop_init_int),
        .I3(\in_pixel_user_4_reg_333_reg[0] ),
        .O(\last_4_reg_126[0]_i_3_n_0 ));
endmodule

(* ORIG_REF_NAME = "pixel_pack_2_flow_control_loop_pipe_sequential_init" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_flow_control_loop_pipe_sequential_init_4
   (ap_done_cache,
    D,
    ap_rst_n_inv,
    ap_done_cache_reg_0,
    ap_clk,
    Q,
    \ap_CS_fsm_reg[3] ,
    \ap_CS_fsm_reg[3]_0 ,
    \ap_CS_fsm_reg[3]_1 ,
    \ap_CS_fsm_reg[3]_2 ,
    \ap_CS_fsm_reg[3]_3 ,
    \ap_CS_fsm_reg[3]_4 ,
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg,
    ap_done_reg1);
  output ap_done_cache;
  output [0:0]D;
  input ap_rst_n_inv;
  input ap_done_cache_reg_0;
  input ap_clk;
  input [1:0]Q;
  input \ap_CS_fsm_reg[3] ;
  input \ap_CS_fsm_reg[3]_0 ;
  input \ap_CS_fsm_reg[3]_1 ;
  input \ap_CS_fsm_reg[3]_2 ;
  input [0:0]\ap_CS_fsm_reg[3]_3 ;
  input \ap_CS_fsm_reg[3]_4 ;
  input grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg;
  input ap_done_reg1;

  wire [0:0]D;
  wire [1:0]Q;
  wire \ap_CS_fsm[3]_i_2__0_n_0 ;
  wire \ap_CS_fsm_reg[3] ;
  wire \ap_CS_fsm_reg[3]_0 ;
  wire \ap_CS_fsm_reg[3]_1 ;
  wire \ap_CS_fsm_reg[3]_2 ;
  wire [0:0]\ap_CS_fsm_reg[3]_3 ;
  wire \ap_CS_fsm_reg[3]_4 ;
  wire ap_clk;
  wire ap_done_cache;
  wire ap_done_cache_reg_0;
  wire ap_done_reg1;
  wire ap_rst_n_inv;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg;

  LUT6 #(
    .INIT(64'hFFFFFFEFAAAAAAAA)) 
    \ap_CS_fsm[3]_i_1__0 
       (.I0(Q[0]),
        .I1(\ap_CS_fsm[3]_i_2__0_n_0 ),
        .I2(\ap_CS_fsm_reg[3] ),
        .I3(\ap_CS_fsm_reg[3]_0 ),
        .I4(\ap_CS_fsm_reg[3]_1 ),
        .I5(Q[1]),
        .O(D));
  LUT6 #(
    .INIT(64'h0000000001010001)) 
    \ap_CS_fsm[3]_i_2__0 
       (.I0(\ap_CS_fsm_reg[3]_2 ),
        .I1(\ap_CS_fsm_reg[3]_3 ),
        .I2(\ap_CS_fsm_reg[3]_4 ),
        .I3(ap_done_cache),
        .I4(grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg),
        .I5(ap_done_reg1),
        .O(\ap_CS_fsm[3]_i_2__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    ap_done_cache_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_done_cache_reg_0),
        .Q(ap_done_cache),
        .R(ap_rst_n_inv));
endmodule

(* ORIG_REF_NAME = "pixel_pack_2_flow_control_loop_pipe_sequential_init" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_flow_control_loop_pipe_sequential_init_5
   (ap_enable_reg_pp0_iter1016_out,
    ap_done_reg1,
    \ap_CS_fsm_reg[3] ,
    D,
    \in_pixel_last_4_reg_454_reg[0] ,
    \delayed_last_reg_129_reg[0] ,
    delayed_last_reg_1298_out,
    delayed_last_reg_129_pp0_iter1_reg0,
    ap_rst_n_0,
    delayed_last_reg_129,
    E,
    \mode_read_reg_222_reg[1] ,
    \mode_read_reg_222_reg[0] ,
    \mode_read_reg_222_reg[4] ,
    ap_rst_n_inv,
    ap_clk,
    p_0_in,
    ap_rst_n,
    \ap_CS_fsm_reg[1] ,
    ack_in_t_reg,
    ap_predicate_pred276_state4,
    ack_in_t_reg_0,
    ack_in_t_reg_1,
    ap_enable_reg_pp0_iter1,
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg,
    Q,
    \in_pixel_user_reg_431_reg[0] ,
    \out_pixel_data_1_reg_518_reg[63] ,
    \delayed_last_reg_129_reg[0]_0 ,
    ap_block_pp0_stage0_subdone_grp4_done_reg6_out,
    ap_block_pp0_stage0_subdone_grp4_done_reg,
    ack_in_t_i_3_0,
    ack_in_t_i_3_1,
    in_pixel_last_4_reg_454,
    ack_in_t_i_3_2,
    \in_pixel_user_reg_431_reg[0]_0 ,
    \in_pixel_user_reg_431_reg[0]_1 ,
    ap_enable_reg_pp0_iter0,
    \in_pixel_user_reg_431_reg[0]_2 ,
    \delayed_last_reg_129_reg[0]_1 ,
    \ap_CS_fsm_reg[4] ,
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg,
    stream_out_64_TREADY_int_regslice,
    \ap_CS_fsm_reg[1]_0 ,
    delayed_last_reg_129_pp0_iter1_reg,
    last_8_reg_140_pp0_iter1_reg,
    has_last_fu_257_p4,
    \ap_CS_fsm_reg[1]_1 ,
    last_2_31616_reg_208,
    \out_pixel_data_1_reg_518_reg[63]_0 ,
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg_0);
  output ap_enable_reg_pp0_iter1016_out;
  output ap_done_reg1;
  output \ap_CS_fsm_reg[3] ;
  output [1:0]D;
  output \in_pixel_last_4_reg_454_reg[0] ;
  output \delayed_last_reg_129_reg[0] ;
  output delayed_last_reg_1298_out;
  output delayed_last_reg_129_pp0_iter1_reg0;
  output ap_rst_n_0;
  output delayed_last_reg_129;
  output [0:0]E;
  output \mode_read_reg_222_reg[1] ;
  output \mode_read_reg_222_reg[0] ;
  output \mode_read_reg_222_reg[4] ;
  input ap_rst_n_inv;
  input ap_clk;
  input [1:0]p_0_in;
  input ap_rst_n;
  input [0:0]\ap_CS_fsm_reg[1] ;
  input ack_in_t_reg;
  input ap_predicate_pred276_state4;
  input ack_in_t_reg_0;
  input ack_in_t_reg_1;
  input ap_enable_reg_pp0_iter1;
  input grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg;
  input [2:0]Q;
  input [0:0]\in_pixel_user_reg_431_reg[0] ;
  input \out_pixel_data_1_reg_518_reg[63] ;
  input \delayed_last_reg_129_reg[0]_0 ;
  input ap_block_pp0_stage0_subdone_grp4_done_reg6_out;
  input ap_block_pp0_stage0_subdone_grp4_done_reg;
  input ack_in_t_i_3_0;
  input [0:0]ack_in_t_i_3_1;
  input in_pixel_last_4_reg_454;
  input ack_in_t_i_3_2;
  input \in_pixel_user_reg_431_reg[0]_0 ;
  input \in_pixel_user_reg_431_reg[0]_1 ;
  input ap_enable_reg_pp0_iter0;
  input \in_pixel_user_reg_431_reg[0]_2 ;
  input \delayed_last_reg_129_reg[0]_1 ;
  input \ap_CS_fsm_reg[4] ;
  input [7:0]grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg;
  input stream_out_64_TREADY_int_regslice;
  input \ap_CS_fsm_reg[1]_0 ;
  input delayed_last_reg_129_pp0_iter1_reg;
  input last_8_reg_140_pp0_iter1_reg;
  input [0:0]has_last_fu_257_p4;
  input \ap_CS_fsm_reg[1]_1 ;
  input last_2_31616_reg_208;
  input \out_pixel_data_1_reg_518_reg[63]_0 ;
  input grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg_0;

  wire [1:0]D;
  wire [0:0]E;
  wire [2:0]Q;
  wire ack_in_t_i_3_0;
  wire [0:0]ack_in_t_i_3_1;
  wire ack_in_t_i_3_2;
  wire ack_in_t_i_4_n_0;
  wire ack_in_t_reg;
  wire ack_in_t_reg_0;
  wire ack_in_t_reg_1;
  wire \ap_CS_fsm[1]_i_2__0_n_0 ;
  wire \ap_CS_fsm[1]_i_3_n_0 ;
  wire \ap_CS_fsm[4]_i_7_n_0 ;
  wire [0:0]\ap_CS_fsm_reg[1] ;
  wire \ap_CS_fsm_reg[1]_0 ;
  wire \ap_CS_fsm_reg[1]_1 ;
  wire \ap_CS_fsm_reg[3] ;
  wire \ap_CS_fsm_reg[4] ;
  wire ap_block_pp0_stage0_subdone_grp4_done_reg;
  wire ap_block_pp0_stage0_subdone_grp4_done_reg6_out;
  wire ap_clk;
  wire ap_done_cache;
  wire ap_done_cache_i_1__2_n_0;
  wire ap_done_reg1;
  wire ap_enable_reg_pp0_iter0;
  wire ap_enable_reg_pp0_iter1;
  wire ap_enable_reg_pp0_iter1016_out;
  wire ap_loop_init_int;
  wire ap_loop_init_int_i_1_n_0;
  wire ap_predicate_pred276_state4;
  wire ap_rst_n;
  wire ap_rst_n_0;
  wire ap_rst_n_inv;
  wire delayed_last_reg_129;
  wire delayed_last_reg_1298_out;
  wire delayed_last_reg_129_pp0_iter1_reg;
  wire delayed_last_reg_129_pp0_iter1_reg0;
  wire \delayed_last_reg_129_pp0_iter1_reg[0]_i_3_n_0 ;
  wire \delayed_last_reg_129_pp0_iter1_reg[0]_i_4_n_0 ;
  wire \delayed_last_reg_129_reg[0] ;
  wire \delayed_last_reg_129_reg[0]_0 ;
  wire \delayed_last_reg_129_reg[0]_1 ;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg;
  wire [7:0]grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg_0;
  wire [0:0]has_last_fu_257_p4;
  wire in_pixel_last_4_reg_454;
  wire \in_pixel_last_4_reg_454_reg[0] ;
  wire \in_pixel_last_reg_437[0]_i_3_n_0 ;
  wire [0:0]\in_pixel_user_reg_431_reg[0] ;
  wire \in_pixel_user_reg_431_reg[0]_0 ;
  wire \in_pixel_user_reg_431_reg[0]_1 ;
  wire \in_pixel_user_reg_431_reg[0]_2 ;
  wire last_2_31616_reg_208;
  wire \last_8_reg_140[0]_i_3_n_0 ;
  wire last_8_reg_140_pp0_iter1_reg;
  wire \mode_read_reg_222_reg[0] ;
  wire \mode_read_reg_222_reg[1] ;
  wire \mode_read_reg_222_reg[4] ;
  wire \out_pixel_data_1_reg_518_reg[63] ;
  wire \out_pixel_data_1_reg_518_reg[63]_0 ;
  wire [1:0]p_0_in;
  wire stream_out_64_TREADY_int_regslice;

  LUT6 #(
    .INIT(64'h8AAA8A00AAAAAAAA)) 
    ack_in_t_i_3
       (.I0(\ap_CS_fsm_reg[1] ),
        .I1(ack_in_t_i_4_n_0),
        .I2(ack_in_t_reg),
        .I3(ap_predicate_pred276_state4),
        .I4(ack_in_t_reg_0),
        .I5(ack_in_t_reg_1),
        .O(\ap_CS_fsm_reg[3] ));
  LUT6 #(
    .INIT(64'hF888F8F8F888F888)) 
    ack_in_t_i_4
       (.I0(E),
        .I1(\delayed_last_reg_129_pp0_iter1_reg[0]_i_3_n_0 ),
        .I2(ack_in_t_i_3_0),
        .I3(ack_in_t_i_3_1),
        .I4(in_pixel_last_4_reg_454),
        .I5(ack_in_t_i_3_2),
        .O(ack_in_t_i_4_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFAB00)) 
    \ap_CS_fsm[0]_i_1 
       (.I0(\last_8_reg_140[0]_i_3_n_0 ),
        .I1(ap_enable_reg_pp0_iter1),
        .I2(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg),
        .I3(Q[0]),
        .I4(ap_enable_reg_pp0_iter1016_out),
        .I5(ap_done_reg1),
        .O(D[0]));
  LUT5 #(
    .INIT(32'h00000800)) 
    \ap_CS_fsm[0]_i_2 
       (.I0(p_0_in[1]),
        .I1(\delayed_last_reg_129_reg[0]_0 ),
        .I2(\ap_CS_fsm[1]_i_2__0_n_0 ),
        .I3(Q[1]),
        .I4(\ap_CS_fsm[1]_i_3_n_0 ),
        .O(ap_done_reg1));
  LUT6 #(
    .INIT(64'hFFFFFFE0E0E0E0E0)) 
    \ap_CS_fsm[1]_i_1 
       (.I0(\ap_CS_fsm[1]_i_2__0_n_0 ),
        .I1(\ap_CS_fsm[1]_i_3_n_0 ),
        .I2(Q[1]),
        .I3(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg),
        .I4(ap_enable_reg_pp0_iter1),
        .I5(delayed_last_reg_129_pp0_iter1_reg0),
        .O(D[1]));
  LUT6 #(
    .INIT(64'h0000000000010000)) 
    \ap_CS_fsm[1]_i_2__0 
       (.I0(has_last_fu_257_p4),
        .I1(\delayed_last_reg_129_reg[0]_0 ),
        .I2(\ap_CS_fsm_reg[1]_1 ),
        .I3(p_0_in[0]),
        .I4(p_0_in[1]),
        .I5(\in_pixel_user_reg_431_reg[0] ),
        .O(\ap_CS_fsm[1]_i_2__0_n_0 ));
  LUT6 #(
    .INIT(64'h0000000700000000)) 
    \ap_CS_fsm[1]_i_3 
       (.I0(\ap_CS_fsm_reg[1] ),
        .I1(stream_out_64_TREADY_int_regslice),
        .I2(\ap_CS_fsm_reg[1]_0 ),
        .I3(delayed_last_reg_129_pp0_iter1_reg),
        .I4(last_8_reg_140_pp0_iter1_reg),
        .I5(ap_enable_reg_pp0_iter1),
        .O(\ap_CS_fsm[1]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h00003050)) 
    \ap_CS_fsm[4]_i_3 
       (.I0(\ap_CS_fsm[4]_i_7_n_0 ),
        .I1(\ap_CS_fsm_reg[4] ),
        .I2(\mode_read_reg_222_reg[0] ),
        .I3(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg[1]),
        .I4(\mode_read_reg_222_reg[4] ),
        .O(\mode_read_reg_222_reg[1] ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hBA)) 
    \ap_CS_fsm[4]_i_7 
       (.I0(ap_done_reg1),
        .I1(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg),
        .I2(ap_done_cache),
        .O(\ap_CS_fsm[4]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h00A8)) 
    ap_block_pp0_stage0_subdone_grp4_done_reg_i_1
       (.I0(ap_rst_n),
        .I1(ap_block_pp0_stage0_subdone_grp4_done_reg6_out),
        .I2(ap_block_pp0_stage0_subdone_grp4_done_reg),
        .I3(delayed_last_reg_129_pp0_iter1_reg0),
        .O(ap_rst_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    ap_block_pp0_stage1_subdone_grp1_done_reg_i_4
       (.I0(\delayed_last_reg_129_reg[0]_0 ),
        .I1(\ap_CS_fsm_reg[1]_1 ),
        .O(\delayed_last_reg_129_reg[0] ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hDC)) 
    ap_done_cache_i_1__2
       (.I0(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg),
        .I1(ap_done_reg1),
        .I2(ap_done_cache),
        .O(ap_done_cache_i_1__2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ap_done_cache_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_done_cache_i_1__2_n_0),
        .Q(ap_done_cache),
        .R(ap_rst_n_inv));
  LUT5 #(
    .INIT(32'hFFFF70FF)) 
    ap_loop_init_int_i_1
       (.I0(ap_enable_reg_pp0_iter1016_out),
        .I1(p_0_in[1]),
        .I2(ap_loop_init_int),
        .I3(ap_rst_n),
        .I4(ap_done_reg1),
        .O(ap_loop_init_int_i_1_n_0));
  FDRE #(
    .INIT(1'b1)) 
    ap_loop_init_int_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_loop_init_int_i_1_n_0),
        .Q(ap_loop_init_int),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    ap_predicate_pred249_state4_i_3
       (.I0(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg[4]),
        .I1(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg[7]),
        .I2(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg[5]),
        .I3(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg[6]),
        .I4(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg[2]),
        .I5(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg[3]),
        .O(\mode_read_reg_222_reg[4] ));
  LUT2 #(
    .INIT(4'h1)) 
    ap_predicate_pred258_state4_i_2
       (.I0(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg[0]),
        .I1(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg_0),
        .O(\mode_read_reg_222_reg[0] ));
  LUT6 #(
    .INIT(64'h888AAA8AAAAAAAAA)) 
    \delayed_last_reg_129_pp0_iter1_reg[0]_i_1 
       (.I0(ap_block_pp0_stage0_subdone_grp4_done_reg6_out),
        .I1(\in_pixel_user_reg_431_reg[0] ),
        .I2(p_0_in[1]),
        .I3(Q[0]),
        .I4(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg),
        .I5(\delayed_last_reg_129_pp0_iter1_reg[0]_i_3_n_0 ),
        .O(delayed_last_reg_129_pp0_iter1_reg0));
  LUT6 #(
    .INIT(64'hFFFFFFFF0077007F)) 
    \delayed_last_reg_129_pp0_iter1_reg[0]_i_3 
       (.I0(ap_enable_reg_pp0_iter1),
        .I1(Q[0]),
        .I2(\ap_CS_fsm_reg[1]_1 ),
        .I3(\delayed_last_reg_129_reg[0]_0 ),
        .I4(last_2_31616_reg_208),
        .I5(\delayed_last_reg_129_pp0_iter1_reg[0]_i_4_n_0 ),
        .O(\delayed_last_reg_129_pp0_iter1_reg[0]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \delayed_last_reg_129_pp0_iter1_reg[0]_i_4 
       (.I0(ap_loop_init_int),
        .I1(Q[0]),
        .I2(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg),
        .O(\delayed_last_reg_129_pp0_iter1_reg[0]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h00000000AAAA02AA)) 
    \in_pixel_last_reg_437[0]_i_1 
       (.I0(\in_pixel_user_reg_431_reg[0]_0 ),
        .I1(\in_pixel_last_reg_437[0]_i_3_n_0 ),
        .I2(\in_pixel_user_reg_431_reg[0]_1 ),
        .I3(ap_enable_reg_pp0_iter0),
        .I4(\in_pixel_user_reg_431_reg[0] ),
        .I5(\in_pixel_user_reg_431_reg[0]_2 ),
        .O(E));
  LUT6 #(
    .INIT(64'h80808080808080FF)) 
    \in_pixel_last_reg_437[0]_i_3 
       (.I0(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg),
        .I1(Q[0]),
        .I2(ap_loop_init_int),
        .I3(last_2_31616_reg_208),
        .I4(\delayed_last_reg_129_reg[0]_0 ),
        .I5(\ap_CS_fsm_reg[1]_1 ),
        .O(\in_pixel_last_reg_437[0]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h0080)) 
    \last_8_reg_140[0]_i_1 
       (.I0(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg),
        .I1(Q[0]),
        .I2(ap_loop_init_int),
        .I3(\last_8_reg_140[0]_i_3_n_0 ),
        .O(delayed_last_reg_129));
  LUT3 #(
    .INIT(8'h08)) 
    \last_8_reg_140[0]_i_2 
       (.I0(delayed_last_reg_129_pp0_iter1_reg0),
        .I1(ap_enable_reg_pp0_iter1),
        .I2(\delayed_last_reg_129_reg[0]_0 ),
        .O(delayed_last_reg_1298_out));
  LUT6 #(
    .INIT(64'hBBBBBBBBAAABABAB)) 
    \last_8_reg_140[0]_i_3 
       (.I0(\in_pixel_user_reg_431_reg[0]_2 ),
        .I1(\delayed_last_reg_129_reg[0]_1 ),
        .I2(\delayed_last_reg_129_reg[0]_0 ),
        .I3(ap_enable_reg_pp0_iter1),
        .I4(Q[0]),
        .I5(\in_pixel_last_reg_437[0]_i_3_n_0 ),
        .O(\last_8_reg_140[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h8AAA8AAA0A0A8AAA)) 
    \out_pixel_data_1_reg_518[63]_i_1 
       (.I0(Q[2]),
        .I1(\in_pixel_user_reg_431_reg[0] ),
        .I2(p_0_in[1]),
        .I3(\in_pixel_last_4_reg_454_reg[0] ),
        .I4(\delayed_last_reg_129_reg[0] ),
        .I5(\out_pixel_data_1_reg_518_reg[63] ),
        .O(ap_enable_reg_pp0_iter1016_out));
  LUT5 #(
    .INIT(32'h00000001)) 
    \out_pixel_data_1_reg_518[63]_i_3 
       (.I0(in_pixel_last_4_reg_454),
        .I1(\ap_CS_fsm_reg[1]_1 ),
        .I2(\delayed_last_reg_129_reg[0]_0 ),
        .I3(has_last_fu_257_p4),
        .I4(\out_pixel_data_1_reg_518_reg[63]_0 ),
        .O(\in_pixel_last_4_reg_454_reg[0] ));
endmodule

(* ORIG_REF_NAME = "pixel_pack_2_flow_control_loop_pipe_sequential_init" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_flow_control_loop_pipe_sequential_init_6
   (ap_done_cache,
    ap_rst_n_inv,
    ap_done_cache_reg_0,
    ap_clk);
  output ap_done_cache;
  input ap_rst_n_inv;
  input ap_done_cache_reg_0;
  input ap_clk;

  wire ap_clk;
  wire ap_done_cache;
  wire ap_done_cache_reg_0;
  wire ap_rst_n_inv;

  FDRE #(
    .INIT(1'b0)) 
    ap_done_cache_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_done_cache_reg_0),
        .Q(ap_done_cache),
        .R(ap_rst_n_inv));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_pixel_pack_2_Pipeline_VITIS_LOOP_105_9
   (empty_reg_303_3,
    E,
    ap_done_cache,
    \ap_CS_fsm_reg[1]_0 ,
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA,
    stream_in_48_TUSER_int_regslice,
    ap_clk,
    ap_rst_n_inv,
    ap_done_cache_reg,
    Q,
    \ap_CS_fsm_reg[1]_1 ,
    stream_out_64_TREADY_int_regslice,
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg,
    \tmp_5_reg_318_reg[7]_0 ,
    \tmp_8_reg_323_reg[7]_0 );
  output empty_reg_303_3;
  output [0:0]E;
  output ap_done_cache;
  output [0:0]\ap_CS_fsm_reg[1]_0 ;
  output [31:0]grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA;
  input stream_in_48_TUSER_int_regslice;
  input ap_clk;
  input ap_rst_n_inv;
  input ap_done_cache_reg;
  input [0:0]Q;
  input [0:0]\ap_CS_fsm_reg[1]_1 ;
  input stream_out_64_TREADY_int_regslice;
  input grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg;
  input [15:0]\tmp_5_reg_318_reg[7]_0 ;
  input [15:0]\tmp_8_reg_323_reg[7]_0 ;

  wire [0:0]E;
  wire [0:0]Q;
  wire \ap_CS_fsm[0]_i_1__3_n_0 ;
  wire [0:0]\ap_CS_fsm_reg[1]_0 ;
  wire [0:0]\ap_CS_fsm_reg[1]_1 ;
  wire \ap_CS_fsm_reg_n_0_[0] ;
  wire [1:1]ap_NS_fsm;
  wire ap_clk;
  wire ap_done_cache;
  wire ap_done_cache_reg;
  wire ap_rst_n_inv;
  wire empty_reg_303_3;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg;
  wire [31:0]grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA;
  wire stream_in_48_TUSER_int_regslice;
  wire stream_out_64_TREADY_int_regslice;
  wire [15:0]\tmp_5_reg_318_reg[7]_0 ;
  wire [15:0]\tmp_8_reg_323_reg[7]_0 ;

  LUT6 #(
    .INIT(64'h5555FFFFC0000000)) 
    \ap_CS_fsm[0]_i_1__3 
       (.I0(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg),
        .I1(\ap_CS_fsm_reg[1]_0 ),
        .I2(stream_out_64_TREADY_int_regslice),
        .I3(\ap_CS_fsm_reg[1]_1 ),
        .I4(Q),
        .I5(\ap_CS_fsm_reg_n_0_[0] ),
        .O(\ap_CS_fsm[0]_i_1__3_n_0 ));
  LUT6 #(
    .INIT(64'h9DDDDDDD15555555)) 
    \ap_CS_fsm[1]_i_1__1 
       (.I0(\ap_CS_fsm_reg_n_0_[0] ),
        .I1(Q),
        .I2(\ap_CS_fsm_reg[1]_1 ),
        .I3(stream_out_64_TREADY_int_regslice),
        .I4(\ap_CS_fsm_reg[1]_0 ),
        .I5(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg),
        .O(ap_NS_fsm));
  (* FSM_ENCODING = "none" *) 
  FDSE #(
    .INIT(1'b1)) 
    \ap_CS_fsm_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm[0]_i_1__3_n_0 ),
        .Q(\ap_CS_fsm_reg_n_0_[0] ),
        .S(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm),
        .Q(\ap_CS_fsm_reg[1]_0 ),
        .R(ap_rst_n_inv));
  FDRE \empty_reg_303_3_reg[0] 
       (.C(ap_clk),
        .CE(E),
        .D(stream_in_48_TUSER_int_regslice),
        .Q(empty_reg_303_3),
        .R(1'b0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_flow_control_loop_pipe_sequential_init_6 flow_control_loop_pipe_sequential_init_U
       (.ap_clk(ap_clk),
        .ap_done_cache(ap_done_cache),
        .ap_done_cache_reg_0(ap_done_cache_reg),
        .ap_rst_n_inv(ap_rst_n_inv));
  FDRE \tmp_3_reg_313_reg[0] 
       (.C(ap_clk),
        .CE(E),
        .D(\tmp_8_reg_323_reg[7]_0 [0]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[8]),
        .R(1'b0));
  FDRE \tmp_3_reg_313_reg[1] 
       (.C(ap_clk),
        .CE(E),
        .D(\tmp_8_reg_323_reg[7]_0 [1]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[9]),
        .R(1'b0));
  FDRE \tmp_3_reg_313_reg[2] 
       (.C(ap_clk),
        .CE(E),
        .D(\tmp_8_reg_323_reg[7]_0 [2]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[10]),
        .R(1'b0));
  FDRE \tmp_3_reg_313_reg[3] 
       (.C(ap_clk),
        .CE(E),
        .D(\tmp_8_reg_323_reg[7]_0 [3]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[11]),
        .R(1'b0));
  FDRE \tmp_3_reg_313_reg[4] 
       (.C(ap_clk),
        .CE(E),
        .D(\tmp_8_reg_323_reg[7]_0 [4]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[12]),
        .R(1'b0));
  FDRE \tmp_3_reg_313_reg[5] 
       (.C(ap_clk),
        .CE(E),
        .D(\tmp_8_reg_323_reg[7]_0 [5]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[13]),
        .R(1'b0));
  FDRE \tmp_3_reg_313_reg[6] 
       (.C(ap_clk),
        .CE(E),
        .D(\tmp_8_reg_323_reg[7]_0 [6]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[14]),
        .R(1'b0));
  FDRE \tmp_3_reg_313_reg[7] 
       (.C(ap_clk),
        .CE(E),
        .D(\tmp_8_reg_323_reg[7]_0 [7]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[15]),
        .R(1'b0));
  FDRE \tmp_5_reg_318_reg[0] 
       (.C(ap_clk),
        .CE(E),
        .D(\tmp_5_reg_318_reg[7]_0 [8]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[16]),
        .R(1'b0));
  FDRE \tmp_5_reg_318_reg[1] 
       (.C(ap_clk),
        .CE(E),
        .D(\tmp_5_reg_318_reg[7]_0 [9]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[17]),
        .R(1'b0));
  FDRE \tmp_5_reg_318_reg[2] 
       (.C(ap_clk),
        .CE(E),
        .D(\tmp_5_reg_318_reg[7]_0 [10]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[18]),
        .R(1'b0));
  FDRE \tmp_5_reg_318_reg[3] 
       (.C(ap_clk),
        .CE(E),
        .D(\tmp_5_reg_318_reg[7]_0 [11]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[19]),
        .R(1'b0));
  FDRE \tmp_5_reg_318_reg[4] 
       (.C(ap_clk),
        .CE(E),
        .D(\tmp_5_reg_318_reg[7]_0 [12]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[20]),
        .R(1'b0));
  FDRE \tmp_5_reg_318_reg[5] 
       (.C(ap_clk),
        .CE(E),
        .D(\tmp_5_reg_318_reg[7]_0 [13]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[21]),
        .R(1'b0));
  FDRE \tmp_5_reg_318_reg[6] 
       (.C(ap_clk),
        .CE(E),
        .D(\tmp_5_reg_318_reg[7]_0 [14]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[22]),
        .R(1'b0));
  FDRE \tmp_5_reg_318_reg[7] 
       (.C(ap_clk),
        .CE(E),
        .D(\tmp_5_reg_318_reg[7]_0 [15]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[23]),
        .R(1'b0));
  FDRE \tmp_8_reg_323_reg[0] 
       (.C(ap_clk),
        .CE(E),
        .D(\tmp_8_reg_323_reg[7]_0 [8]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[24]),
        .R(1'b0));
  FDRE \tmp_8_reg_323_reg[1] 
       (.C(ap_clk),
        .CE(E),
        .D(\tmp_8_reg_323_reg[7]_0 [9]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[25]),
        .R(1'b0));
  FDRE \tmp_8_reg_323_reg[2] 
       (.C(ap_clk),
        .CE(E),
        .D(\tmp_8_reg_323_reg[7]_0 [10]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[26]),
        .R(1'b0));
  FDRE \tmp_8_reg_323_reg[3] 
       (.C(ap_clk),
        .CE(E),
        .D(\tmp_8_reg_323_reg[7]_0 [11]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[27]),
        .R(1'b0));
  FDRE \tmp_8_reg_323_reg[4] 
       (.C(ap_clk),
        .CE(E),
        .D(\tmp_8_reg_323_reg[7]_0 [12]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[28]),
        .R(1'b0));
  FDRE \tmp_8_reg_323_reg[5] 
       (.C(ap_clk),
        .CE(E),
        .D(\tmp_8_reg_323_reg[7]_0 [13]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[29]),
        .R(1'b0));
  FDRE \tmp_8_reg_323_reg[6] 
       (.C(ap_clk),
        .CE(E),
        .D(\tmp_8_reg_323_reg[7]_0 [14]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[30]),
        .R(1'b0));
  FDRE \tmp_8_reg_323_reg[7] 
       (.C(ap_clk),
        .CE(E),
        .D(\tmp_8_reg_323_reg[7]_0 [15]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[31]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h80)) 
    \trunc_ln120_reg_308[7]_i_1 
       (.I0(\ap_CS_fsm_reg_n_0_[0] ),
        .I1(Q),
        .I2(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg),
        .O(E));
  FDRE \trunc_ln120_reg_308_reg[0] 
       (.C(ap_clk),
        .CE(E),
        .D(\tmp_5_reg_318_reg[7]_0 [0]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[0]),
        .R(1'b0));
  FDRE \trunc_ln120_reg_308_reg[1] 
       (.C(ap_clk),
        .CE(E),
        .D(\tmp_5_reg_318_reg[7]_0 [1]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[1]),
        .R(1'b0));
  FDRE \trunc_ln120_reg_308_reg[2] 
       (.C(ap_clk),
        .CE(E),
        .D(\tmp_5_reg_318_reg[7]_0 [2]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[2]),
        .R(1'b0));
  FDRE \trunc_ln120_reg_308_reg[3] 
       (.C(ap_clk),
        .CE(E),
        .D(\tmp_5_reg_318_reg[7]_0 [3]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[3]),
        .R(1'b0));
  FDRE \trunc_ln120_reg_308_reg[4] 
       (.C(ap_clk),
        .CE(E),
        .D(\tmp_5_reg_318_reg[7]_0 [4]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[4]),
        .R(1'b0));
  FDRE \trunc_ln120_reg_308_reg[5] 
       (.C(ap_clk),
        .CE(E),
        .D(\tmp_5_reg_318_reg[7]_0 [5]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[5]),
        .R(1'b0));
  FDRE \trunc_ln120_reg_308_reg[6] 
       (.C(ap_clk),
        .CE(E),
        .D(\tmp_5_reg_318_reg[7]_0 [6]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[6]),
        .R(1'b0));
  FDRE \trunc_ln120_reg_308_reg[7] 
       (.C(ap_clk),
        .CE(E),
        .D(\tmp_5_reg_318_reg[7]_0 [7]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[7]),
        .R(1'b0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_pixel_pack_2_Pipeline_VITIS_LOOP_21_1
   (\ap_CS_fsm_reg[3]_0 ,
    D,
    ap_predicate_pred276_state4_reg,
    \out_pixel_data_2_reg_533_reg[44]_0 ,
    \out_pixel_data_2_reg_533_reg[46]_0 ,
    \out_pixel_data_2_reg_533_reg[47]_0 ,
    \out_pixel_data_1_reg_518_reg[63]_0 ,
    \out_pixel_data_2_reg_533_reg[24]_0 ,
    \out_pixel_data_2_reg_533_reg[25]_0 ,
    \out_pixel_data_2_reg_533_reg[26]_0 ,
    \out_pixel_data_2_reg_533_reg[27]_0 ,
    \out_pixel_data_2_reg_533_reg[28]_0 ,
    \out_pixel_data_2_reg_533_reg[29]_0 ,
    \out_pixel_data_2_reg_533_reg[30]_0 ,
    \out_pixel_data_2_reg_533_reg[31]_0 ,
    \out_pixel_data_2_reg_533_reg[45]_0 ,
    \out_pixel_data_2_reg_533_reg[48]_0 ,
    \out_pixel_data_2_reg_533_reg[49]_0 ,
    \out_pixel_data_2_reg_533_reg[50]_0 ,
    \out_pixel_data_2_reg_533_reg[51]_0 ,
    \out_pixel_data_2_reg_533_reg[52]_0 ,
    \out_pixel_data_2_reg_533_reg[53]_0 ,
    \out_pixel_data_2_reg_533_reg[54]_0 ,
    \out_pixel_data_2_reg_533_reg[55]_0 ,
    \out_pixel_data_2_reg_533_reg[57]_0 ,
    \out_pixel_data_2_reg_533_reg[58]_0 ,
    \out_pixel_data_2_reg_533_reg[59]_0 ,
    \out_pixel_data_2_reg_533_reg[60]_0 ,
    \out_pixel_data_2_reg_533_reg[61]_0 ,
    \out_pixel_data_2_reg_533_reg[62]_0 ,
    \out_pixel_data_2_reg_533_reg[63]_0 ,
    \ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165_reg[1]_0 ,
    \out_pixel_user_2_reg_538_reg[0]_0 ,
    \mode_read_reg_222_reg[1] ,
    \mode_read_reg_222_reg[0] ,
    \mode_read_reg_222_reg[4] ,
    \mode_read_reg_222_reg[1]_0 ,
    stream_in_48_TLAST_int_regslice,
    ap_clk,
    stream_in_48_TUSER_int_regslice,
    ap_rst_n_inv,
    ap_rst_n,
    Q,
    \ap_CS_fsm_reg[1]_0 ,
    ap_predicate_pred276_state4,
    ack_in_t_reg,
    ack_in_t_reg_0,
    \data_p2_reg[60] ,
    \data_p2_reg[60]_0 ,
    \data_p2_reg[59] ,
    \data_p2_reg[43] ,
    \data_p2_reg[43]_0 ,
    \data_p2_reg[0] ,
    \data_p2_reg[0]_0 ,
    \data_p2_reg[1] ,
    \data_p2_reg[1]_0 ,
    \data_p2_reg[2] ,
    \data_p2_reg[2]_0 ,
    \data_p2_reg[3] ,
    \data_p2_reg[3]_0 ,
    \data_p2_reg[4] ,
    \data_p2_reg[4]_0 ,
    \data_p2_reg[5] ,
    \data_p2_reg[5]_0 ,
    \data_p2_reg[6] ,
    \data_p2_reg[6]_0 ,
    \data_p2_reg[7] ,
    \data_p2_reg[7]_0 ,
    \data_p2_reg[8] ,
    \data_p2_reg[8]_0 ,
    \data_p2_reg[9] ,
    \data_p2_reg[9]_0 ,
    \data_p2_reg[10] ,
    \data_p2_reg[10]_0 ,
    \data_p2_reg[11] ,
    \data_p2_reg[11]_0 ,
    \data_p2_reg[12] ,
    \data_p2_reg[12]_0 ,
    \data_p2_reg[13] ,
    \data_p2_reg[13]_0 ,
    \data_p2_reg[14] ,
    \data_p2_reg[14]_0 ,
    \data_p2_reg[15] ,
    \data_p2_reg[15]_0 ,
    \data_p2_reg[16] ,
    \data_p2_reg[16]_0 ,
    \data_p2_reg[17] ,
    \data_p2_reg[17]_0 ,
    \data_p2_reg[18] ,
    \data_p2_reg[18]_0 ,
    \data_p2_reg[19] ,
    \data_p2_reg[19]_0 ,
    \data_p2_reg[20] ,
    \data_p2_reg[20]_0 ,
    \data_p2_reg[21] ,
    \data_p2_reg[21]_0 ,
    \data_p2_reg[22] ,
    \data_p2_reg[22]_0 ,
    \data_p2_reg[23] ,
    \data_p2_reg[23]_0 ,
    \data_p2_reg[24] ,
    \data_p2_reg[25] ,
    \data_p2_reg[26] ,
    \data_p2_reg[27] ,
    \data_p2_reg[28] ,
    \data_p2_reg[29] ,
    \data_p2_reg[30] ,
    \data_p2_reg[31] ,
    \data_p2_reg[32] ,
    \data_p2_reg[32]_0 ,
    \data_p2_reg[33] ,
    \data_p2_reg[33]_0 ,
    \data_p2_reg[34] ,
    \data_p2_reg[34]_0 ,
    \data_p2_reg[35] ,
    \data_p2_reg[35]_0 ,
    \data_p2_reg[36] ,
    \data_p2_reg[36]_0 ,
    \data_p2_reg[37] ,
    \data_p2_reg[37]_0 ,
    \data_p2_reg[38] ,
    \data_p2_reg[38]_0 ,
    \data_p2_reg[39] ,
    \data_p2_reg[39]_0 ,
    \data_p2_reg[40] ,
    \data_p2_reg[40]_0 ,
    \data_p2_reg[41] ,
    \data_p2_reg[41]_0 ,
    \data_p2_reg[42] ,
    \data_p2_reg[42]_0 ,
    \data_p2_reg[44] ,
    \data_p2_reg[44]_0 ,
    \data_p2_reg[44]_1 ,
    \data_p2_reg[45] ,
    \data_p2_reg[46] ,
    \data_p2_reg[46]_0 ,
    \data_p2_reg[47] ,
    \data_p2_reg[47]_0 ,
    \data_p2_reg[56] ,
    \data_p2_reg[58] ,
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg,
    \out_pixel_data_1_reg_518_reg[63]_1 ,
    stream_out_64_TREADY_int_regslice,
    \ap_CS_fsm_reg[4] ,
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg,
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg_0,
    \in_pixel_data_reg_425_reg[47]_0 );
  output \ap_CS_fsm_reg[3]_0 ;
  output [51:0]D;
  output ap_predicate_pred276_state4_reg;
  output \out_pixel_data_2_reg_533_reg[44]_0 ;
  output \out_pixel_data_2_reg_533_reg[46]_0 ;
  output \out_pixel_data_2_reg_533_reg[47]_0 ;
  output \out_pixel_data_1_reg_518_reg[63]_0 ;
  output \out_pixel_data_2_reg_533_reg[24]_0 ;
  output \out_pixel_data_2_reg_533_reg[25]_0 ;
  output \out_pixel_data_2_reg_533_reg[26]_0 ;
  output \out_pixel_data_2_reg_533_reg[27]_0 ;
  output \out_pixel_data_2_reg_533_reg[28]_0 ;
  output \out_pixel_data_2_reg_533_reg[29]_0 ;
  output \out_pixel_data_2_reg_533_reg[30]_0 ;
  output \out_pixel_data_2_reg_533_reg[31]_0 ;
  output \out_pixel_data_2_reg_533_reg[45]_0 ;
  output \out_pixel_data_2_reg_533_reg[48]_0 ;
  output \out_pixel_data_2_reg_533_reg[49]_0 ;
  output \out_pixel_data_2_reg_533_reg[50]_0 ;
  output \out_pixel_data_2_reg_533_reg[51]_0 ;
  output \out_pixel_data_2_reg_533_reg[52]_0 ;
  output \out_pixel_data_2_reg_533_reg[53]_0 ;
  output \out_pixel_data_2_reg_533_reg[54]_0 ;
  output \out_pixel_data_2_reg_533_reg[55]_0 ;
  output \out_pixel_data_2_reg_533_reg[57]_0 ;
  output \out_pixel_data_2_reg_533_reg[58]_0 ;
  output \out_pixel_data_2_reg_533_reg[59]_0 ;
  output \out_pixel_data_2_reg_533_reg[60]_0 ;
  output \out_pixel_data_2_reg_533_reg[61]_0 ;
  output \out_pixel_data_2_reg_533_reg[62]_0 ;
  output \out_pixel_data_2_reg_533_reg[63]_0 ;
  output \ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165_reg[1]_0 ;
  output \out_pixel_user_2_reg_538_reg[0]_0 ;
  output \mode_read_reg_222_reg[1] ;
  output \mode_read_reg_222_reg[0] ;
  output \mode_read_reg_222_reg[4] ;
  output \mode_read_reg_222_reg[1]_0 ;
  input stream_in_48_TLAST_int_regslice;
  input ap_clk;
  input stream_in_48_TUSER_int_regslice;
  input ap_rst_n_inv;
  input ap_rst_n;
  input [0:0]Q;
  input [1:0]\ap_CS_fsm_reg[1]_0 ;
  input ap_predicate_pred276_state4;
  input ack_in_t_reg;
  input ack_in_t_reg_0;
  input \data_p2_reg[60] ;
  input \data_p2_reg[60]_0 ;
  input \data_p2_reg[59] ;
  input \data_p2_reg[43] ;
  input \data_p2_reg[43]_0 ;
  input \data_p2_reg[0] ;
  input \data_p2_reg[0]_0 ;
  input \data_p2_reg[1] ;
  input \data_p2_reg[1]_0 ;
  input \data_p2_reg[2] ;
  input \data_p2_reg[2]_0 ;
  input \data_p2_reg[3] ;
  input \data_p2_reg[3]_0 ;
  input \data_p2_reg[4] ;
  input \data_p2_reg[4]_0 ;
  input \data_p2_reg[5] ;
  input \data_p2_reg[5]_0 ;
  input \data_p2_reg[6] ;
  input \data_p2_reg[6]_0 ;
  input \data_p2_reg[7] ;
  input \data_p2_reg[7]_0 ;
  input \data_p2_reg[8] ;
  input \data_p2_reg[8]_0 ;
  input \data_p2_reg[9] ;
  input \data_p2_reg[9]_0 ;
  input \data_p2_reg[10] ;
  input \data_p2_reg[10]_0 ;
  input \data_p2_reg[11] ;
  input \data_p2_reg[11]_0 ;
  input \data_p2_reg[12] ;
  input \data_p2_reg[12]_0 ;
  input \data_p2_reg[13] ;
  input \data_p2_reg[13]_0 ;
  input \data_p2_reg[14] ;
  input \data_p2_reg[14]_0 ;
  input \data_p2_reg[15] ;
  input \data_p2_reg[15]_0 ;
  input \data_p2_reg[16] ;
  input \data_p2_reg[16]_0 ;
  input \data_p2_reg[17] ;
  input \data_p2_reg[17]_0 ;
  input \data_p2_reg[18] ;
  input \data_p2_reg[18]_0 ;
  input \data_p2_reg[19] ;
  input \data_p2_reg[19]_0 ;
  input \data_p2_reg[20] ;
  input \data_p2_reg[20]_0 ;
  input \data_p2_reg[21] ;
  input \data_p2_reg[21]_0 ;
  input \data_p2_reg[22] ;
  input \data_p2_reg[22]_0 ;
  input \data_p2_reg[23] ;
  input \data_p2_reg[23]_0 ;
  input \data_p2_reg[24] ;
  input \data_p2_reg[25] ;
  input \data_p2_reg[26] ;
  input \data_p2_reg[27] ;
  input \data_p2_reg[28] ;
  input \data_p2_reg[29] ;
  input \data_p2_reg[30] ;
  input \data_p2_reg[31] ;
  input \data_p2_reg[32] ;
  input \data_p2_reg[32]_0 ;
  input \data_p2_reg[33] ;
  input \data_p2_reg[33]_0 ;
  input \data_p2_reg[34] ;
  input \data_p2_reg[34]_0 ;
  input \data_p2_reg[35] ;
  input \data_p2_reg[35]_0 ;
  input \data_p2_reg[36] ;
  input \data_p2_reg[36]_0 ;
  input \data_p2_reg[37] ;
  input \data_p2_reg[37]_0 ;
  input \data_p2_reg[38] ;
  input \data_p2_reg[38]_0 ;
  input \data_p2_reg[39] ;
  input \data_p2_reg[39]_0 ;
  input \data_p2_reg[40] ;
  input \data_p2_reg[40]_0 ;
  input \data_p2_reg[41] ;
  input \data_p2_reg[41]_0 ;
  input \data_p2_reg[42] ;
  input \data_p2_reg[42]_0 ;
  input \data_p2_reg[44] ;
  input \data_p2_reg[44]_0 ;
  input \data_p2_reg[44]_1 ;
  input \data_p2_reg[45] ;
  input \data_p2_reg[46] ;
  input \data_p2_reg[46]_0 ;
  input \data_p2_reg[47] ;
  input \data_p2_reg[47]_0 ;
  input \data_p2_reg[56] ;
  input \data_p2_reg[58] ;
  input grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg;
  input \out_pixel_data_1_reg_518_reg[63]_1 ;
  input stream_out_64_TREADY_int_regslice;
  input \ap_CS_fsm_reg[4] ;
  input [7:0]grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg;
  input grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg_0;
  input [47:0]\in_pixel_data_reg_425_reg[47]_0 ;

  wire [51:0]D;
  wire [0:0]Q;
  wire ack_in_t_i_5_n_0;
  wire ack_in_t_i_7_n_0;
  wire ack_in_t_reg;
  wire ack_in_t_reg_0;
  wire \ap_CS_fsm[3]_i_2__1_n_0 ;
  wire \ap_CS_fsm[3]_i_3_n_0 ;
  wire ap_CS_fsm_pp0_stage1;
  wire ap_CS_fsm_pp0_stage2;
  wire ap_CS_fsm_pp0_stage3;
  wire [1:0]\ap_CS_fsm_reg[1]_0 ;
  wire \ap_CS_fsm_reg[3]_0 ;
  wire \ap_CS_fsm_reg[4] ;
  wire \ap_CS_fsm_reg_n_0_[0] ;
  wire [3:0]ap_NS_fsm;
  wire ap_block_pp0_stage0_subdone_grp4_done_reg;
  wire ap_block_pp0_stage0_subdone_grp4_done_reg6_out;
  wire ap_block_pp0_stage1_subdone_grp1_done_reg_i_1_n_0;
  wire ap_block_pp0_stage1_subdone_grp1_done_reg_i_2_n_0;
  wire ap_block_pp0_stage1_subdone_grp1_done_reg_i_3_n_0;
  wire ap_block_pp0_stage1_subdone_grp5_done_reg0_out;
  wire ap_block_pp0_stage1_subdone_grp5_done_reg_i_1_n_0;
  wire ap_block_pp0_stage1_subdone_grp5_done_reg_reg_n_0;
  wire ap_clk;
  wire ap_done_reg1;
  wire ap_enable_reg_pp0_iter0;
  wire ap_enable_reg_pp0_iter0_reg_i_1_n_0;
  wire ap_enable_reg_pp0_iter1;
  wire ap_enable_reg_pp0_iter1016_out;
  wire ap_enable_reg_pp0_iter1_i_1_n_0;
  wire [2:2]ap_phi_mux_has_last_1_3_ph_phi_fu_168_p8;
  wire ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[0] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[100] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[101] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[102] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[103] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[104] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[105] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[106] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[107] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[108] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[109] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[10] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[110] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[111] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[112] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[113] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[114] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[115] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[116] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[117] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[118] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[119] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[11] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[120] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[121] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[122] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[123] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[124] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[125] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[126] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[127] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[128] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[129] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[12] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[130] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[131] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[132] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[133] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[134] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[135] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[136] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[137] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[138] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[139] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[13] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[140] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[141] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[142] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[143] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[14] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[15] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[16] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[17] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[18] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[19] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[1] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[20] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[21] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[22] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[23] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[24] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[25] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[26] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[27] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[28] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[29] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[2] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[30] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[31] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[32] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[33] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[34] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[35] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[36] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[37] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[38] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[39] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[3] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[40] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[41] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[42] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[43] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[44] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[45] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[46] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[47] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[48] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[49] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[4] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[50] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[51] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[52] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[53] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[54] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[55] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[56] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[57] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[58] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[59] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[5] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[60] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[61] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[62] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[63] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[64] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[65] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[66] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[67] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[68] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[69] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[6] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[70] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[71] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[72] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[73] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[74] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[75] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[76] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[77] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[78] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[79] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[7] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[80] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[81] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[82] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[83] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[84] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[85] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[86] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[87] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[88] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[89] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[8] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[90] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[91] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[92] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[93] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[94] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[95] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[96] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[97] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[98] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[99] ;
  wire \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[9] ;
  wire [2:1]ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165;
  wire \ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165[1]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165[2]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165_reg[1]_0 ;
  wire \ap_phi_reg_pp0_iter0_has_user_1_3_ph_reg_178_reg_n_0_[0] ;
  wire \ap_phi_reg_pp0_iter0_has_user_1_3_ph_reg_178_reg_n_0_[1] ;
  wire \ap_phi_reg_pp0_iter0_has_user_1_3_ph_reg_178_reg_n_0_[2] ;
  wire ap_predicate_pred276_state4;
  wire ap_predicate_pred276_state4_reg;
  wire ap_rst_n;
  wire ap_rst_n_inv;
  wire [47:0]buffer_fu_235_p4;
  wire \data_p1[24]_i_4_n_0 ;
  wire \data_p1[25]_i_4_n_0 ;
  wire \data_p1[26]_i_4_n_0 ;
  wire \data_p1[27]_i_4_n_0 ;
  wire \data_p1[28]_i_4_n_0 ;
  wire \data_p1[29]_i_4_n_0 ;
  wire \data_p1[30]_i_4_n_0 ;
  wire \data_p1[31]_i_4_n_0 ;
  wire \data_p1[44]_i_4_n_0 ;
  wire \data_p1[45]_i_4_n_0 ;
  wire \data_p1[46]_i_4_n_0 ;
  wire \data_p1[47]_i_4_n_0 ;
  wire \data_p1[58]_i_4_n_0 ;
  wire \data_p1[59]_i_4_n_0 ;
  wire \data_p1[60]_i_6_n_0 ;
  wire \data_p1[63]_i_11_n_0 ;
  wire \data_p1[63]_i_12_n_0 ;
  wire \data_p2[0]_i_2_n_0 ;
  wire \data_p2[10]_i_2_n_0 ;
  wire \data_p2[11]_i_2_n_0 ;
  wire \data_p2[12]_i_2_n_0 ;
  wire \data_p2[13]_i_2_n_0 ;
  wire \data_p2[14]_i_2_n_0 ;
  wire \data_p2[15]_i_2_n_0 ;
  wire \data_p2[16]_i_2_n_0 ;
  wire \data_p2[17]_i_2_n_0 ;
  wire \data_p2[18]_i_2_n_0 ;
  wire \data_p2[19]_i_2_n_0 ;
  wire \data_p2[1]_i_2_n_0 ;
  wire \data_p2[20]_i_2_n_0 ;
  wire \data_p2[21]_i_2_n_0 ;
  wire \data_p2[22]_i_2_n_0 ;
  wire \data_p2[23]_i_2_n_0 ;
  wire \data_p2[24]_i_2_n_0 ;
  wire \data_p2[25]_i_2_n_0 ;
  wire \data_p2[26]_i_2_n_0 ;
  wire \data_p2[27]_i_2_n_0 ;
  wire \data_p2[28]_i_2_n_0 ;
  wire \data_p2[29]_i_2_n_0 ;
  wire \data_p2[2]_i_2_n_0 ;
  wire \data_p2[30]_i_2_n_0 ;
  wire \data_p2[31]_i_2_n_0 ;
  wire \data_p2[32]_i_2_n_0 ;
  wire \data_p2[33]_i_2_n_0 ;
  wire \data_p2[34]_i_2_n_0 ;
  wire \data_p2[35]_i_2_n_0 ;
  wire \data_p2[36]_i_2_n_0 ;
  wire \data_p2[37]_i_2_n_0 ;
  wire \data_p2[38]_i_2_n_0 ;
  wire \data_p2[39]_i_2_n_0 ;
  wire \data_p2[3]_i_2_n_0 ;
  wire \data_p2[40]_i_2_n_0 ;
  wire \data_p2[41]_i_2_n_0 ;
  wire \data_p2[41]_i_3_n_0 ;
  wire \data_p2[42]_i_2_n_0 ;
  wire \data_p2[43]_i_2_n_0 ;
  wire \data_p2[45]_i_2_n_0 ;
  wire \data_p2[48]_i_4_n_0 ;
  wire \data_p2[49]_i_4_n_0 ;
  wire \data_p2[4]_i_2_n_0 ;
  wire \data_p2[50]_i_4_n_0 ;
  wire \data_p2[51]_i_4_n_0 ;
  wire \data_p2[52]_i_4_n_0 ;
  wire \data_p2[53]_i_4_n_0 ;
  wire \data_p2[54]_i_4_n_0 ;
  wire \data_p2[55]_i_4_n_0 ;
  wire \data_p2[56]_i_2_n_0 ;
  wire \data_p2[57]_i_6_n_0 ;
  wire \data_p2[58]_i_2_n_0 ;
  wire \data_p2[59]_i_2_n_0 ;
  wire \data_p2[5]_i_2_n_0 ;
  wire \data_p2[60]_i_2_n_0 ;
  wire \data_p2[60]_i_3_n_0 ;
  wire \data_p2[61]_i_7_n_0 ;
  wire \data_p2[62]_i_7_n_0 ;
  wire \data_p2[6]_i_2_n_0 ;
  wire \data_p2[7]_i_2_n_0 ;
  wire \data_p2[8]_i_2_n_0 ;
  wire \data_p2[9]_i_2_n_0 ;
  wire \data_p2_reg[0] ;
  wire \data_p2_reg[0]_0 ;
  wire \data_p2_reg[10] ;
  wire \data_p2_reg[10]_0 ;
  wire \data_p2_reg[11] ;
  wire \data_p2_reg[11]_0 ;
  wire \data_p2_reg[12] ;
  wire \data_p2_reg[12]_0 ;
  wire \data_p2_reg[13] ;
  wire \data_p2_reg[13]_0 ;
  wire \data_p2_reg[14] ;
  wire \data_p2_reg[14]_0 ;
  wire \data_p2_reg[15] ;
  wire \data_p2_reg[15]_0 ;
  wire \data_p2_reg[16] ;
  wire \data_p2_reg[16]_0 ;
  wire \data_p2_reg[17] ;
  wire \data_p2_reg[17]_0 ;
  wire \data_p2_reg[18] ;
  wire \data_p2_reg[18]_0 ;
  wire \data_p2_reg[19] ;
  wire \data_p2_reg[19]_0 ;
  wire \data_p2_reg[1] ;
  wire \data_p2_reg[1]_0 ;
  wire \data_p2_reg[20] ;
  wire \data_p2_reg[20]_0 ;
  wire \data_p2_reg[21] ;
  wire \data_p2_reg[21]_0 ;
  wire \data_p2_reg[22] ;
  wire \data_p2_reg[22]_0 ;
  wire \data_p2_reg[23] ;
  wire \data_p2_reg[23]_0 ;
  wire \data_p2_reg[24] ;
  wire \data_p2_reg[25] ;
  wire \data_p2_reg[26] ;
  wire \data_p2_reg[27] ;
  wire \data_p2_reg[28] ;
  wire \data_p2_reg[29] ;
  wire \data_p2_reg[2] ;
  wire \data_p2_reg[2]_0 ;
  wire \data_p2_reg[30] ;
  wire \data_p2_reg[31] ;
  wire \data_p2_reg[32] ;
  wire \data_p2_reg[32]_0 ;
  wire \data_p2_reg[33] ;
  wire \data_p2_reg[33]_0 ;
  wire \data_p2_reg[34] ;
  wire \data_p2_reg[34]_0 ;
  wire \data_p2_reg[35] ;
  wire \data_p2_reg[35]_0 ;
  wire \data_p2_reg[36] ;
  wire \data_p2_reg[36]_0 ;
  wire \data_p2_reg[37] ;
  wire \data_p2_reg[37]_0 ;
  wire \data_p2_reg[38] ;
  wire \data_p2_reg[38]_0 ;
  wire \data_p2_reg[39] ;
  wire \data_p2_reg[39]_0 ;
  wire \data_p2_reg[3] ;
  wire \data_p2_reg[3]_0 ;
  wire \data_p2_reg[40] ;
  wire \data_p2_reg[40]_0 ;
  wire \data_p2_reg[41] ;
  wire \data_p2_reg[41]_0 ;
  wire \data_p2_reg[42] ;
  wire \data_p2_reg[42]_0 ;
  wire \data_p2_reg[43] ;
  wire \data_p2_reg[43]_0 ;
  wire \data_p2_reg[44] ;
  wire \data_p2_reg[44]_0 ;
  wire \data_p2_reg[44]_1 ;
  wire \data_p2_reg[45] ;
  wire \data_p2_reg[46] ;
  wire \data_p2_reg[46]_0 ;
  wire \data_p2_reg[47] ;
  wire \data_p2_reg[47]_0 ;
  wire \data_p2_reg[4] ;
  wire \data_p2_reg[4]_0 ;
  wire \data_p2_reg[56] ;
  wire \data_p2_reg[58] ;
  wire \data_p2_reg[59] ;
  wire \data_p2_reg[5] ;
  wire \data_p2_reg[5]_0 ;
  wire \data_p2_reg[60] ;
  wire \data_p2_reg[60]_0 ;
  wire \data_p2_reg[6] ;
  wire \data_p2_reg[6]_0 ;
  wire \data_p2_reg[7] ;
  wire \data_p2_reg[7]_0 ;
  wire \data_p2_reg[8] ;
  wire \data_p2_reg[8]_0 ;
  wire \data_p2_reg[9] ;
  wire \data_p2_reg[9]_0 ;
  wire delayed_last_reg_129;
  wire delayed_last_reg_1298_out;
  wire delayed_last_reg_129_pp0_iter1_reg;
  wire delayed_last_reg_129_pp0_iter1_reg0;
  wire \delayed_last_reg_129_reg_n_0_[0] ;
  wire flow_control_loop_pipe_sequential_init_U_n_5;
  wire flow_control_loop_pipe_sequential_init_U_n_6;
  wire flow_control_loop_pipe_sequential_init_U_n_9;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg;
  wire [7:0]grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg_0;
  wire [0:0]has_last_fu_257_p4;
  wire [2:0]has_user_3_fu_341_p4;
  wire [47:0]in_pixel_data_5_reg_442;
  wire in_pixel_data_5_reg_4420;
  wire [47:0]in_pixel_data_6_reg_489;
  wire in_pixel_data_reg_4250;
  wire [47:0]\in_pixel_data_reg_425_reg[47]_0 ;
  wire in_pixel_last_4_reg_454;
  wire \in_pixel_last_5_reg_499[0]_i_1_n_0 ;
  wire \in_pixel_last_5_reg_499_reg_n_0_[0] ;
  wire \in_pixel_last_reg_437[0]_i_2_n_0 ;
  wire \in_pixel_last_reg_437[0]_i_4_n_0 ;
  wire \in_pixel_last_reg_437[0]_i_6_n_0 ;
  wire last_2_31616_reg_208;
  wire \last_2_31616_reg_208[0]_i_1_n_0 ;
  wire \last_8_reg_140[0]_i_4_n_0 ;
  wire last_8_reg_140_pp0_iter1_reg;
  wire \last_8_reg_140_reg_n_0_[0] ;
  wire \mode_read_reg_222_reg[0] ;
  wire \mode_read_reg_222_reg[1] ;
  wire \mode_read_reg_222_reg[1]_0 ;
  wire \mode_read_reg_222_reg[4] ;
  wire [63:0]out_pixel_data_1_reg_518;
  wire \out_pixel_data_1_reg_518[0]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[10]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[11]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[12]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[13]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[14]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[15]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[16]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[17]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[18]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[19]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[1]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[20]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[21]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[22]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[23]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[24]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[25]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[26]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[27]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[28]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[29]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[2]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[30]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[31]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[32]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[33]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[34]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[35]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[36]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[37]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[38]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[39]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[3]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[40]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[41]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[42]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[43]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[44]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[45]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[46]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[47]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[48]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[49]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[4]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[50]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[51]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[52]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[53]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[54]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[55]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[56]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[57]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[58]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[59]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[5]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[60]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[61]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[62]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[63]_i_2_n_0 ;
  wire \out_pixel_data_1_reg_518[6]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[7]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[8]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518[9]_i_1_n_0 ;
  wire \out_pixel_data_1_reg_518_reg[63]_0 ;
  wire \out_pixel_data_1_reg_518_reg[63]_1 ;
  wire [63:0]out_pixel_data_2_reg_533;
  wire \out_pixel_data_2_reg_533[0]_i_1_n_0 ;
  wire \out_pixel_data_2_reg_533[10]_i_1_n_0 ;
  wire \out_pixel_data_2_reg_533[11]_i_1_n_0 ;
  wire \out_pixel_data_2_reg_533[12]_i_1_n_0 ;
  wire \out_pixel_data_2_reg_533[13]_i_1_n_0 ;
  wire \out_pixel_data_2_reg_533[14]_i_1_n_0 ;
  wire \out_pixel_data_2_reg_533[15]_i_1_n_0 ;
  wire \out_pixel_data_2_reg_533[1]_i_1_n_0 ;
  wire \out_pixel_data_2_reg_533[2]_i_1_n_0 ;
  wire \out_pixel_data_2_reg_533[3]_i_1_n_0 ;
  wire \out_pixel_data_2_reg_533[4]_i_1_n_0 ;
  wire \out_pixel_data_2_reg_533[5]_i_1_n_0 ;
  wire \out_pixel_data_2_reg_533[63]_i_1_n_0 ;
  wire \out_pixel_data_2_reg_533[6]_i_1_n_0 ;
  wire \out_pixel_data_2_reg_533[7]_i_1_n_0 ;
  wire \out_pixel_data_2_reg_533[8]_i_1_n_0 ;
  wire \out_pixel_data_2_reg_533[9]_i_1_n_0 ;
  wire \out_pixel_data_2_reg_533_reg[24]_0 ;
  wire \out_pixel_data_2_reg_533_reg[25]_0 ;
  wire \out_pixel_data_2_reg_533_reg[26]_0 ;
  wire \out_pixel_data_2_reg_533_reg[27]_0 ;
  wire \out_pixel_data_2_reg_533_reg[28]_0 ;
  wire \out_pixel_data_2_reg_533_reg[29]_0 ;
  wire \out_pixel_data_2_reg_533_reg[30]_0 ;
  wire \out_pixel_data_2_reg_533_reg[31]_0 ;
  wire \out_pixel_data_2_reg_533_reg[44]_0 ;
  wire \out_pixel_data_2_reg_533_reg[45]_0 ;
  wire \out_pixel_data_2_reg_533_reg[46]_0 ;
  wire \out_pixel_data_2_reg_533_reg[47]_0 ;
  wire \out_pixel_data_2_reg_533_reg[48]_0 ;
  wire \out_pixel_data_2_reg_533_reg[49]_0 ;
  wire \out_pixel_data_2_reg_533_reg[50]_0 ;
  wire \out_pixel_data_2_reg_533_reg[51]_0 ;
  wire \out_pixel_data_2_reg_533_reg[52]_0 ;
  wire \out_pixel_data_2_reg_533_reg[53]_0 ;
  wire \out_pixel_data_2_reg_533_reg[54]_0 ;
  wire \out_pixel_data_2_reg_533_reg[55]_0 ;
  wire \out_pixel_data_2_reg_533_reg[57]_0 ;
  wire \out_pixel_data_2_reg_533_reg[58]_0 ;
  wire \out_pixel_data_2_reg_533_reg[59]_0 ;
  wire \out_pixel_data_2_reg_533_reg[60]_0 ;
  wire \out_pixel_data_2_reg_533_reg[61]_0 ;
  wire \out_pixel_data_2_reg_533_reg[62]_0 ;
  wire \out_pixel_data_2_reg_533_reg[63]_0 ;
  wire out_pixel_last_1_reg_528;
  wire out_pixel_last_2_reg_543;
  wire out_pixel_user_1_reg_523;
  wire \out_pixel_user_1_reg_523[0]_i_1_n_0 ;
  wire out_pixel_user_2_reg_538;
  wire \out_pixel_user_2_reg_538[0]_i_1_n_0 ;
  wire \out_pixel_user_2_reg_538_reg[0]_0 ;
  wire [1:0]p_0_in;
  wire stream_in_48_TLAST_int_regslice;
  wire stream_in_48_TUSER_int_regslice;
  wire stream_out_64_TREADY_int_regslice;
  wire \stream_out_64_TUSER_reg[0]_i_5_n_0 ;

  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'h7F)) 
    ack_in_t_i_5
       (.I0(flow_control_loop_pipe_sequential_init_U_n_5),
        .I1(p_0_in[1]),
        .I2(ap_enable_reg_pp0_iter1016_out),
        .O(ack_in_t_i_5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'h01)) 
    ack_in_t_i_7
       (.I0(\last_8_reg_140_reg_n_0_[0] ),
        .I1(\delayed_last_reg_129_reg_n_0_[0] ),
        .I2(has_last_fu_257_p4),
        .O(ack_in_t_i_7_n_0));
  LUT6 #(
    .INIT(64'h20FFFFFF20200000)) 
    \ap_CS_fsm[2]_i_1 
       (.I0(\ap_CS_fsm[3]_i_2__1_n_0 ),
        .I1(Q),
        .I2(ap_CS_fsm_pp0_stage2),
        .I3(\delayed_last_reg_129_reg_n_0_[0] ),
        .I4(p_0_in[1]),
        .I5(ap_block_pp0_stage1_subdone_grp1_done_reg_i_3_n_0),
        .O(ap_NS_fsm[2]));
  LUT6 #(
    .INIT(64'hFFFFDF00DF00DF00)) 
    \ap_CS_fsm[3]_i_1 
       (.I0(\ap_CS_fsm[3]_i_2__1_n_0 ),
        .I1(Q),
        .I2(p_0_in[1]),
        .I3(ap_CS_fsm_pp0_stage2),
        .I4(\ap_CS_fsm[3]_i_3_n_0 ),
        .I5(ap_CS_fsm_pp0_stage3),
        .O(ap_NS_fsm[3]));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \ap_CS_fsm[3]_i_2__1 
       (.I0(has_last_fu_257_p4),
        .I1(\delayed_last_reg_129_reg_n_0_[0] ),
        .I2(\last_8_reg_140_reg_n_0_[0] ),
        .I3(in_pixel_last_4_reg_454),
        .O(\ap_CS_fsm[3]_i_2__1_n_0 ));
  LUT6 #(
    .INIT(64'h70700000FF700000)) 
    \ap_CS_fsm[3]_i_3 
       (.I0(\ap_CS_fsm_reg[1]_0 [1]),
        .I1(stream_out_64_TREADY_int_regslice),
        .I2(flow_control_loop_pipe_sequential_init_U_n_6),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(p_0_in[1]),
        .I5(Q),
        .O(\ap_CS_fsm[3]_i_3_n_0 ));
  (* FSM_ENCODING = "none" *) 
  FDSE #(
    .INIT(1'b1)) 
    \ap_CS_fsm_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[0]),
        .Q(\ap_CS_fsm_reg_n_0_[0] ),
        .S(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[1]),
        .Q(ap_CS_fsm_pp0_stage1),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[2]),
        .Q(ap_CS_fsm_pp0_stage2),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[3]),
        .Q(ap_CS_fsm_pp0_stage3),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    ap_block_pp0_stage0_subdone_grp4_done_reg_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(flow_control_loop_pipe_sequential_init_U_n_9),
        .Q(ap_block_pp0_stage0_subdone_grp4_done_reg),
        .R(1'b0));
  LUT2 #(
    .INIT(4'hB)) 
    ap_block_pp0_stage1_subdone_grp1_done_reg_i_1
       (.I0(ap_block_pp0_stage1_subdone_grp1_done_reg_i_3_n_0),
        .I1(ap_rst_n),
        .O(ap_block_pp0_stage1_subdone_grp1_done_reg_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFBF0000)) 
    ap_block_pp0_stage1_subdone_grp1_done_reg_i_2
       (.I0(has_last_fu_257_p4),
        .I1(flow_control_loop_pipe_sequential_init_U_n_6),
        .I2(p_0_in[1]),
        .I3(Q),
        .I4(ap_CS_fsm_pp0_stage1),
        .I5(p_0_in[0]),
        .O(ap_block_pp0_stage1_subdone_grp1_done_reg_i_2_n_0));
  LUT6 #(
    .INIT(64'hAAAAAAAAAA8AAAAA)) 
    ap_block_pp0_stage1_subdone_grp1_done_reg_i_3
       (.I0(ap_block_pp0_stage1_subdone_grp5_done_reg0_out),
        .I1(Q),
        .I2(p_0_in[1]),
        .I3(p_0_in[0]),
        .I4(flow_control_loop_pipe_sequential_init_U_n_6),
        .I5(has_last_fu_257_p4),
        .O(ap_block_pp0_stage1_subdone_grp1_done_reg_i_3_n_0));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA2)) 
    ap_block_pp0_stage1_subdone_grp1_done_reg_i_5
       (.I0(ap_CS_fsm_pp0_stage1),
        .I1(ap_enable_reg_pp0_iter1),
        .I2(last_8_reg_140_pp0_iter1_reg),
        .I3(delayed_last_reg_129_pp0_iter1_reg),
        .I4(ap_block_pp0_stage1_subdone_grp5_done_reg_reg_n_0),
        .I5(\out_pixel_data_1_reg_518_reg[63]_1 ),
        .O(ap_block_pp0_stage1_subdone_grp5_done_reg0_out));
  FDRE #(
    .INIT(1'b0)) 
    ap_block_pp0_stage1_subdone_grp1_done_reg_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_block_pp0_stage1_subdone_grp1_done_reg_i_2_n_0),
        .Q(p_0_in[0]),
        .R(ap_block_pp0_stage1_subdone_grp1_done_reg_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEFF0000)) 
    ap_block_pp0_stage1_subdone_grp5_done_reg_i_1
       (.I0(\out_pixel_data_1_reg_518_reg[63]_1 ),
        .I1(delayed_last_reg_129_pp0_iter1_reg),
        .I2(last_8_reg_140_pp0_iter1_reg),
        .I3(ap_enable_reg_pp0_iter1),
        .I4(ap_CS_fsm_pp0_stage1),
        .I5(ap_block_pp0_stage1_subdone_grp5_done_reg_reg_n_0),
        .O(ap_block_pp0_stage1_subdone_grp5_done_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ap_block_pp0_stage1_subdone_grp5_done_reg_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_block_pp0_stage1_subdone_grp5_done_reg_i_1_n_0),
        .Q(ap_block_pp0_stage1_subdone_grp5_done_reg_reg_n_0),
        .R(ap_block_pp0_stage1_subdone_grp1_done_reg_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT5 #(
    .INIT(32'h0000E200)) 
    ap_enable_reg_pp0_iter0_reg_i_1
       (.I0(p_0_in[1]),
        .I1(\ap_CS_fsm_reg_n_0_[0] ),
        .I2(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg),
        .I3(ap_rst_n),
        .I4(ap_done_reg1),
        .O(ap_enable_reg_pp0_iter0_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter0_reg_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_enable_reg_pp0_iter0_reg_i_1_n_0),
        .Q(p_0_in[1]),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h4044C000)) 
    ap_enable_reg_pp0_iter1_i_1
       (.I0(ap_block_pp0_stage1_subdone_grp1_done_reg_i_3_n_0),
        .I1(ap_rst_n),
        .I2(ap_enable_reg_pp0_iter0),
        .I3(ap_enable_reg_pp0_iter1016_out),
        .I4(ap_enable_reg_pp0_iter1),
        .O(ap_enable_reg_pp0_iter1_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter1_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_enable_reg_pp0_iter1_i_1_n_0),
        .Q(ap_enable_reg_pp0_iter1),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h02020200)) 
    \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1 
       (.I0(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .I1(\delayed_last_reg_129_reg_n_0_[0] ),
        .I2(\last_8_reg_140_reg_n_0_[0] ),
        .I3(in_pixel_last_4_reg_454),
        .I4(has_last_fu_257_p4),
        .O(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0202020202020200)) 
    \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[47]_i_1 
       (.I0(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .I1(\delayed_last_reg_129_reg_n_0_[0] ),
        .I2(\last_8_reg_140_reg_n_0_[0] ),
        .I3(stream_in_48_TLAST_int_regslice),
        .I4(in_pixel_last_4_reg_454),
        .I5(has_last_fu_257_p4),
        .O(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152));
  LUT4 #(
    .INIT(16'h0200)) 
    \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1 
       (.I0(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .I1(\delayed_last_reg_129_reg_n_0_[0] ),
        .I2(\last_8_reg_140_reg_n_0_[0] ),
        .I3(has_last_fu_257_p4),
        .O(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[0] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[0]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[100] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [4]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[100] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[101] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [5]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[101] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[102] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [6]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[102] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[103] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [7]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[103] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[104] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [8]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[104] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[105] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [9]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[105] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[106] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [10]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[106] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[107] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [11]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[107] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[108] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [12]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[108] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[109] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [13]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[109] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[10] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[10]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[10] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[110] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [14]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[110] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[111] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [15]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[111] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[112] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [16]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[112] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[113] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [17]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[113] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[114] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [18]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[114] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[115] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [19]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[115] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[116] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [20]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[116] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[117] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [21]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[117] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[118] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [22]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[118] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[119] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [23]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[119] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[11] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[11]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[11] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[120] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [24]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[120] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[121] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [25]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[121] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[122] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [26]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[122] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[123] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [27]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[123] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[124] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [28]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[124] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[125] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [29]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[125] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[126] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [30]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[126] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[127] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [31]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[127] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[128] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [32]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[128] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[129] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [33]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[129] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[12] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[12]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[12] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[130] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [34]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[130] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[131] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [35]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[131] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[132] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [36]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[132] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[133] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [37]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[133] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[134] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [38]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[134] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[135] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [39]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[135] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[136] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [40]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[136] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[137] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [41]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[137] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[138] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [42]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[138] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[139] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [43]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[139] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[13] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[13]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[13] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[140] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [44]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[140] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[141] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [45]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[141] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[142] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [46]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[142] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[143] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [47]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[143] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[14] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[14]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[14] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[15] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[15]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[15] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[16] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[16]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[16] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[17] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[17]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[17] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[18] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[18]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[18] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[19] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[19]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[19] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[1] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[1]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[1] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[20] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[20]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[20] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[21] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[21]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[21] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[22] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[22]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[22] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[23] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[23]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[23] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[24] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[24]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[24] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[25] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[25]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[25] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[26] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[26]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[26] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[27] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[27]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[27] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[28] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[28]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[28] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[29] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[29]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[29] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[2] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[2]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[2] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[30] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[30]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[30] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[31] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[31]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[31] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[32] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[32]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[32] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[33] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[33]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[33] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[34] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[34]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[34] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[35] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[35]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[35] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[36] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[36]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[36] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[37] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[37]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[37] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[38] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[38]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[38] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[39] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[39]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[39] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[3] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[3]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[3] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[40] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[40]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[40] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[41] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[41]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[41] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[42] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[42]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[42] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[43] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[43]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[43] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[44] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[44]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[44] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[45] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[45]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[45] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[46] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[46]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[46] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[47] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[47]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[47] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[48] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[0]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[48] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[49] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[1]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[49] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[4] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[4]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[4] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[50] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[2]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[50] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[51] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[3]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[51] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[52] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[4]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[52] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[53] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[5]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[53] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[54] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[6]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[54] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[55] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[7]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[55] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[56] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[8]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[56] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[57] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[9]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[57] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[58] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[10]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[58] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[59] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[11]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[59] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[5] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[5]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[5] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[60] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[12]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[60] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[61] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[13]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[61] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[62] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[14]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[62] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[63] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[15]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[63] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[64] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[16]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[64] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[65] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[17]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[65] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[66] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[18]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[66] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[67] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[19]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[67] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[68] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[20]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[68] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[69] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[21]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[69] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[6] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[6]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[6] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[70] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[22]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[70] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[71] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[23]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[71] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[72] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[24]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[72] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[73] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[25]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[73] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[74] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[26]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[74] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[75] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[27]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[75] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[76] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[28]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[76] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[77] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[29]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[77] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[78] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[30]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[78] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[79] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[31]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[79] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[7] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[7]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[7] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[80] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[32]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[80] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[81] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[33]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[81] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[82] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[34]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[82] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[83] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[35]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[83] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[84] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[36]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[84] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[85] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[37]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[85] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[86] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[38]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[86] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[87] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[39]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[87] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[88] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[40]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[88] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[89] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[41]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[89] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[8] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[8]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[8] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[90] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[42]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[90] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[91] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[43]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[91] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[92] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[44]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[92] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[93] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[45]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[93] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[94] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[46]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[94] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[95] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(in_pixel_data_5_reg_442[47]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[95] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[96] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [0]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[96] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[97] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [1]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[97] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[98] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [2]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[98] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[99] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\in_pixel_data_reg_425_reg[47]_0 [3]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[99] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg[9] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(buffer_fu_235_p4[9]),
        .Q(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[9] ),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165[1]_i_1 
       (.I0(in_pixel_last_4_reg_454),
        .I1(has_last_fu_257_p4),
        .O(\ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165[2]_i_1 
       (.I0(has_last_fu_257_p4),
        .I1(stream_in_48_TLAST_int_regslice),
        .I2(in_pixel_last_4_reg_454),
        .O(\ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165[2]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165_reg[1] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165[1]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165[1]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165_reg[2] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(\ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165[2]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165[2]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_has_user_1_3_ph_reg_178_reg[0] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(has_user_3_fu_341_p4[0]),
        .Q(\ap_phi_reg_pp0_iter0_has_user_1_3_ph_reg_178_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_has_user_1_3_ph_reg_178_reg[1] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(has_user_3_fu_341_p4[1]),
        .Q(\ap_phi_reg_pp0_iter0_has_user_1_3_ph_reg_178_reg_n_0_[1] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[95]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_has_user_1_3_ph_reg_178_reg[2] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152),
        .D(stream_in_48_TUSER_int_regslice),
        .Q(\ap_phi_reg_pp0_iter0_has_user_1_3_ph_reg_178_reg_n_0_[2] ),
        .R(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152[143]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p1[24]_i_2 
       (.I0(out_pixel_data_2_reg_533[24]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(out_pixel_data_1_reg_518[24]),
        .I3(\data_p1[63]_i_12_n_0 ),
        .I4(\data_p1[24]_i_4_n_0 ),
        .O(\out_pixel_data_2_reg_533_reg[24]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \data_p1[24]_i_4 
       (.I0(buffer_fu_235_p4[24]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[24] ),
        .O(\data_p1[24]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p1[25]_i_2 
       (.I0(out_pixel_data_2_reg_533[25]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(out_pixel_data_1_reg_518[25]),
        .I3(\data_p1[63]_i_12_n_0 ),
        .I4(\data_p1[25]_i_4_n_0 ),
        .O(\out_pixel_data_2_reg_533_reg[25]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \data_p1[25]_i_4 
       (.I0(buffer_fu_235_p4[25]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[25] ),
        .O(\data_p1[25]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p1[26]_i_2 
       (.I0(out_pixel_data_2_reg_533[26]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(out_pixel_data_1_reg_518[26]),
        .I3(\data_p1[63]_i_12_n_0 ),
        .I4(\data_p1[26]_i_4_n_0 ),
        .O(\out_pixel_data_2_reg_533_reg[26]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \data_p1[26]_i_4 
       (.I0(buffer_fu_235_p4[26]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[26] ),
        .O(\data_p1[26]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p1[27]_i_2 
       (.I0(out_pixel_data_2_reg_533[27]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(out_pixel_data_1_reg_518[27]),
        .I3(\data_p1[63]_i_12_n_0 ),
        .I4(\data_p1[27]_i_4_n_0 ),
        .O(\out_pixel_data_2_reg_533_reg[27]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \data_p1[27]_i_4 
       (.I0(buffer_fu_235_p4[27]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[27] ),
        .O(\data_p1[27]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p1[28]_i_2 
       (.I0(out_pixel_data_2_reg_533[28]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(out_pixel_data_1_reg_518[28]),
        .I3(\data_p1[63]_i_12_n_0 ),
        .I4(\data_p1[28]_i_4_n_0 ),
        .O(\out_pixel_data_2_reg_533_reg[28]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \data_p1[28]_i_4 
       (.I0(buffer_fu_235_p4[28]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[28] ),
        .O(\data_p1[28]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p1[29]_i_2 
       (.I0(out_pixel_data_2_reg_533[29]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(out_pixel_data_1_reg_518[29]),
        .I3(\data_p1[63]_i_12_n_0 ),
        .I4(\data_p1[29]_i_4_n_0 ),
        .O(\out_pixel_data_2_reg_533_reg[29]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \data_p1[29]_i_4 
       (.I0(buffer_fu_235_p4[29]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[29] ),
        .O(\data_p1[29]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p1[30]_i_2 
       (.I0(out_pixel_data_2_reg_533[30]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(out_pixel_data_1_reg_518[30]),
        .I3(\data_p1[63]_i_12_n_0 ),
        .I4(\data_p1[30]_i_4_n_0 ),
        .O(\out_pixel_data_2_reg_533_reg[30]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \data_p1[30]_i_4 
       (.I0(buffer_fu_235_p4[30]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[30] ),
        .O(\data_p1[30]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p1[31]_i_2 
       (.I0(out_pixel_data_2_reg_533[31]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(out_pixel_data_1_reg_518[31]),
        .I3(\data_p1[63]_i_12_n_0 ),
        .I4(\data_p1[31]_i_4_n_0 ),
        .O(\out_pixel_data_2_reg_533_reg[31]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \data_p1[31]_i_4 
       (.I0(buffer_fu_235_p4[31]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[31] ),
        .O(\data_p1[31]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p1[44]_i_2 
       (.I0(out_pixel_data_2_reg_533[44]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(out_pixel_data_1_reg_518[44]),
        .I3(\data_p1[63]_i_12_n_0 ),
        .I4(\data_p1[44]_i_4_n_0 ),
        .O(\out_pixel_data_2_reg_533_reg[44]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \data_p1[44]_i_4 
       (.I0(buffer_fu_235_p4[44]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[44] ),
        .O(\data_p1[44]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p1[45]_i_2 
       (.I0(out_pixel_data_2_reg_533[45]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(out_pixel_data_1_reg_518[45]),
        .I3(\data_p1[63]_i_12_n_0 ),
        .I4(\data_p1[45]_i_4_n_0 ),
        .O(\out_pixel_data_2_reg_533_reg[45]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \data_p1[45]_i_4 
       (.I0(buffer_fu_235_p4[45]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[45] ),
        .O(\data_p1[45]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p1[46]_i_2 
       (.I0(out_pixel_data_2_reg_533[46]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(out_pixel_data_1_reg_518[46]),
        .I3(\data_p1[63]_i_12_n_0 ),
        .I4(\data_p1[46]_i_4_n_0 ),
        .O(\out_pixel_data_2_reg_533_reg[46]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \data_p1[46]_i_4 
       (.I0(buffer_fu_235_p4[46]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[46] ),
        .O(\data_p1[46]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p1[47]_i_2 
       (.I0(out_pixel_data_2_reg_533[47]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(out_pixel_data_1_reg_518[47]),
        .I3(\data_p1[63]_i_12_n_0 ),
        .I4(\data_p1[47]_i_4_n_0 ),
        .O(\out_pixel_data_2_reg_533_reg[47]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \data_p1[47]_i_4 
       (.I0(buffer_fu_235_p4[47]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[47] ),
        .O(\data_p1[47]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p1[58]_i_2 
       (.I0(out_pixel_data_2_reg_533[58]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(out_pixel_data_1_reg_518[58]),
        .I3(\data_p1[63]_i_12_n_0 ),
        .I4(\data_p1[58]_i_4_n_0 ),
        .O(\out_pixel_data_2_reg_533_reg[58]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \data_p1[58]_i_4 
       (.I0(in_pixel_data_5_reg_442[10]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[58] ),
        .O(\data_p1[58]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hBB8B888B)) 
    \data_p1[59]_i_2 
       (.I0(out_pixel_data_2_reg_533[59]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p1[59]_i_4_n_0 ),
        .I3(\data_p1[63]_i_12_n_0 ),
        .I4(out_pixel_data_1_reg_518[59]),
        .O(\out_pixel_data_2_reg_533_reg[59]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'h47)) 
    \data_p1[59]_i_4 
       (.I0(in_pixel_data_5_reg_442[11]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[59] ),
        .O(\data_p1[59]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8B888BB)) 
    \data_p1[60]_i_2 
       (.I0(out_pixel_data_2_reg_533[60]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(out_pixel_data_1_reg_518[60]),
        .I3(\data_p1[60]_i_6_n_0 ),
        .I4(\data_p1[63]_i_12_n_0 ),
        .O(\out_pixel_data_2_reg_533_reg[60]_0 ));
  LUT6 #(
    .INIT(64'hAAA8A8A8A8A8A8A8)) 
    \data_p1[60]_i_3 
       (.I0(ap_predicate_pred276_state4),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(\data_p2[60]_i_2_n_0 ),
        .I3(flow_control_loop_pipe_sequential_init_U_n_6),
        .I4(p_0_in[1]),
        .I5(ap_enable_reg_pp0_iter1016_out),
        .O(ap_predicate_pred276_state4_reg));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'h47)) 
    \data_p1[60]_i_6 
       (.I0(in_pixel_data_5_reg_442[12]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[60] ),
        .O(\data_p1[60]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'h47)) 
    \data_p1[63]_i_11 
       (.I0(in_pixel_data_5_reg_442[15]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[63] ),
        .O(\data_p1[63]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h4000000000000000)) 
    \data_p1[63]_i_12 
       (.I0(ap_block_pp0_stage0_subdone_grp4_done_reg),
        .I1(ap_enable_reg_pp0_iter1),
        .I2(flow_control_loop_pipe_sequential_init_U_n_6),
        .I3(stream_out_64_TREADY_int_regslice),
        .I4(\ap_CS_fsm_reg[1]_0 [1]),
        .I5(\ap_CS_fsm_reg_n_0_[0] ),
        .O(\data_p1[63]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAA0220000A022)) 
    \data_p1[63]_i_7 
       (.I0(ap_predicate_pred276_state4_reg),
        .I1(\data_p1[63]_i_11_n_0 ),
        .I2(out_pixel_data_1_reg_518[63]),
        .I3(\data_p1[63]_i_12_n_0 ),
        .I4(\data_p2[60]_i_2_n_0 ),
        .I5(out_pixel_data_2_reg_533[63]),
        .O(\out_pixel_data_1_reg_518_reg[63]_0 ));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    \data_p2[0]_i_1 
       (.I0(out_pixel_data_2_reg_533[0]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p2[0]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[0] ),
        .I5(\data_p2_reg[0]_0 ),
        .O(D[0]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[0]_i_2 
       (.I0(out_pixel_data_1_reg_518[0]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(buffer_fu_235_p4[0]),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[0] ),
        .O(\data_p2[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    \data_p2[10]_i_1 
       (.I0(out_pixel_data_2_reg_533[10]),
        .I1(\data_p2[41]_i_2_n_0 ),
        .I2(\data_p2[10]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[10] ),
        .I5(\data_p2_reg[10]_0 ),
        .O(D[10]));
  LUT5 #(
    .INIT(32'hBBB888B8)) 
    \data_p2[10]_i_2 
       (.I0(out_pixel_data_1_reg_518[10]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[10] ),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(buffer_fu_235_p4[10]),
        .O(\data_p2[10]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    \data_p2[11]_i_1 
       (.I0(out_pixel_data_2_reg_533[11]),
        .I1(\data_p2[41]_i_2_n_0 ),
        .I2(\data_p2[11]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[11] ),
        .I5(\data_p2_reg[11]_0 ),
        .O(D[11]));
  LUT5 #(
    .INIT(32'hBBB888B8)) 
    \data_p2[11]_i_2 
       (.I0(out_pixel_data_1_reg_518[11]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[11] ),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(buffer_fu_235_p4[11]),
        .O(\data_p2[11]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    \data_p2[12]_i_1 
       (.I0(out_pixel_data_2_reg_533[12]),
        .I1(\data_p2[41]_i_2_n_0 ),
        .I2(\data_p2[12]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[12] ),
        .I5(\data_p2_reg[12]_0 ),
        .O(D[12]));
  LUT5 #(
    .INIT(32'hBBB888B8)) 
    \data_p2[12]_i_2 
       (.I0(out_pixel_data_1_reg_518[12]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[12] ),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(buffer_fu_235_p4[12]),
        .O(\data_p2[12]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    \data_p2[13]_i_1 
       (.I0(out_pixel_data_2_reg_533[13]),
        .I1(\data_p2[41]_i_2_n_0 ),
        .I2(\data_p2[13]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[13] ),
        .I5(\data_p2_reg[13]_0 ),
        .O(D[13]));
  LUT5 #(
    .INIT(32'hBBB888B8)) 
    \data_p2[13]_i_2 
       (.I0(out_pixel_data_1_reg_518[13]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[13] ),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(buffer_fu_235_p4[13]),
        .O(\data_p2[13]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    \data_p2[14]_i_1 
       (.I0(out_pixel_data_2_reg_533[14]),
        .I1(\data_p2[41]_i_2_n_0 ),
        .I2(\data_p2[14]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[14] ),
        .I5(\data_p2_reg[14]_0 ),
        .O(D[14]));
  LUT5 #(
    .INIT(32'hBBB888B8)) 
    \data_p2[14]_i_2 
       (.I0(out_pixel_data_1_reg_518[14]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[14] ),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(buffer_fu_235_p4[14]),
        .O(\data_p2[14]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    \data_p2[15]_i_1 
       (.I0(out_pixel_data_2_reg_533[15]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p2[15]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[15] ),
        .I5(\data_p2_reg[15]_0 ),
        .O(D[15]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[15]_i_2 
       (.I0(out_pixel_data_1_reg_518[15]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(buffer_fu_235_p4[15]),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[15] ),
        .O(\data_p2[15]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    \data_p2[16]_i_1 
       (.I0(out_pixel_data_2_reg_533[16]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p2[16]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[16] ),
        .I5(\data_p2_reg[16]_0 ),
        .O(D[16]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[16]_i_2 
       (.I0(out_pixel_data_1_reg_518[16]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(buffer_fu_235_p4[16]),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[16] ),
        .O(\data_p2[16]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    \data_p2[17]_i_1 
       (.I0(out_pixel_data_2_reg_533[17]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p2[17]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[17] ),
        .I5(\data_p2_reg[17]_0 ),
        .O(D[17]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[17]_i_2 
       (.I0(out_pixel_data_1_reg_518[17]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(buffer_fu_235_p4[17]),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[17] ),
        .O(\data_p2[17]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    \data_p2[18]_i_1 
       (.I0(out_pixel_data_2_reg_533[18]),
        .I1(\data_p2[41]_i_2_n_0 ),
        .I2(\data_p2[18]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[18] ),
        .I5(\data_p2_reg[18]_0 ),
        .O(D[18]));
  LUT5 #(
    .INIT(32'hBBB888B8)) 
    \data_p2[18]_i_2 
       (.I0(out_pixel_data_1_reg_518[18]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[18] ),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(buffer_fu_235_p4[18]),
        .O(\data_p2[18]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    \data_p2[19]_i_1 
       (.I0(out_pixel_data_2_reg_533[19]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p2[19]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[19] ),
        .I5(\data_p2_reg[19]_0 ),
        .O(D[19]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[19]_i_2 
       (.I0(out_pixel_data_1_reg_518[19]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(buffer_fu_235_p4[19]),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[19] ),
        .O(\data_p2[19]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    \data_p2[1]_i_1 
       (.I0(out_pixel_data_2_reg_533[1]),
        .I1(\data_p2[41]_i_2_n_0 ),
        .I2(\data_p2[1]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[1] ),
        .I5(\data_p2_reg[1]_0 ),
        .O(D[1]));
  LUT5 #(
    .INIT(32'hBBB888B8)) 
    \data_p2[1]_i_2 
       (.I0(out_pixel_data_1_reg_518[1]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[1] ),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(buffer_fu_235_p4[1]),
        .O(\data_p2[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    \data_p2[20]_i_1 
       (.I0(out_pixel_data_2_reg_533[20]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p2[20]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[20] ),
        .I5(\data_p2_reg[20]_0 ),
        .O(D[20]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[20]_i_2 
       (.I0(out_pixel_data_1_reg_518[20]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(buffer_fu_235_p4[20]),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[20] ),
        .O(\data_p2[20]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    \data_p2[21]_i_1 
       (.I0(out_pixel_data_2_reg_533[21]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p2[21]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[21] ),
        .I5(\data_p2_reg[21]_0 ),
        .O(D[21]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[21]_i_2 
       (.I0(out_pixel_data_1_reg_518[21]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(buffer_fu_235_p4[21]),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[21] ),
        .O(\data_p2[21]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    \data_p2[22]_i_1 
       (.I0(out_pixel_data_2_reg_533[22]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p2[22]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[22] ),
        .I5(\data_p2_reg[22]_0 ),
        .O(D[22]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[22]_i_2 
       (.I0(out_pixel_data_1_reg_518[22]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(buffer_fu_235_p4[22]),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[22] ),
        .O(\data_p2[22]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    \data_p2[23]_i_1 
       (.I0(out_pixel_data_2_reg_533[23]),
        .I1(\data_p2[41]_i_2_n_0 ),
        .I2(\data_p2[23]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[23] ),
        .I5(\data_p2_reg[23]_0 ),
        .O(D[23]));
  LUT5 #(
    .INIT(32'hBBB888B8)) 
    \data_p2[23]_i_2 
       (.I0(out_pixel_data_1_reg_518[23]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[23] ),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(buffer_fu_235_p4[23]),
        .O(\data_p2[23]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \data_p2[24]_i_1 
       (.I0(out_pixel_data_2_reg_533[24]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p2[24]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[24] ),
        .O(D[24]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[24]_i_2 
       (.I0(out_pixel_data_1_reg_518[24]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(buffer_fu_235_p4[24]),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[24] ),
        .O(\data_p2[24]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \data_p2[25]_i_1 
       (.I0(out_pixel_data_2_reg_533[25]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p2[25]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[25] ),
        .O(D[25]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[25]_i_2 
       (.I0(out_pixel_data_1_reg_518[25]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(buffer_fu_235_p4[25]),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[25] ),
        .O(\data_p2[25]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \data_p2[26]_i_1 
       (.I0(out_pixel_data_2_reg_533[26]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p2[26]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[26] ),
        .O(D[26]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[26]_i_2 
       (.I0(out_pixel_data_1_reg_518[26]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(buffer_fu_235_p4[26]),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[26] ),
        .O(\data_p2[26]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \data_p2[27]_i_1 
       (.I0(out_pixel_data_2_reg_533[27]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p2[27]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[27] ),
        .O(D[27]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[27]_i_2 
       (.I0(out_pixel_data_1_reg_518[27]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(buffer_fu_235_p4[27]),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[27] ),
        .O(\data_p2[27]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \data_p2[28]_i_1 
       (.I0(out_pixel_data_2_reg_533[28]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p2[28]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[28] ),
        .O(D[28]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[28]_i_2 
       (.I0(out_pixel_data_1_reg_518[28]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(buffer_fu_235_p4[28]),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[28] ),
        .O(\data_p2[28]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \data_p2[29]_i_1 
       (.I0(out_pixel_data_2_reg_533[29]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p2[29]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[29] ),
        .O(D[29]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[29]_i_2 
       (.I0(out_pixel_data_1_reg_518[29]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(buffer_fu_235_p4[29]),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[29] ),
        .O(\data_p2[29]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    \data_p2[2]_i_1 
       (.I0(out_pixel_data_2_reg_533[2]),
        .I1(\data_p2[41]_i_2_n_0 ),
        .I2(\data_p2[2]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[2] ),
        .I5(\data_p2_reg[2]_0 ),
        .O(D[2]));
  LUT5 #(
    .INIT(32'hBBB888B8)) 
    \data_p2[2]_i_2 
       (.I0(out_pixel_data_1_reg_518[2]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[2] ),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(buffer_fu_235_p4[2]),
        .O(\data_p2[2]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \data_p2[30]_i_1 
       (.I0(out_pixel_data_2_reg_533[30]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p2[30]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[30] ),
        .O(D[30]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[30]_i_2 
       (.I0(out_pixel_data_1_reg_518[30]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(buffer_fu_235_p4[30]),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[30] ),
        .O(\data_p2[30]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \data_p2[31]_i_1 
       (.I0(out_pixel_data_2_reg_533[31]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p2[31]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[31] ),
        .O(D[31]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[31]_i_2 
       (.I0(out_pixel_data_1_reg_518[31]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(buffer_fu_235_p4[31]),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[31] ),
        .O(\data_p2[31]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    \data_p2[32]_i_1 
       (.I0(out_pixel_data_2_reg_533[32]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p2[32]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[32] ),
        .I5(\data_p2_reg[32]_0 ),
        .O(D[32]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[32]_i_2 
       (.I0(out_pixel_data_1_reg_518[32]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(buffer_fu_235_p4[32]),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[32] ),
        .O(\data_p2[32]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    \data_p2[33]_i_1 
       (.I0(out_pixel_data_2_reg_533[33]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p2[33]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[33] ),
        .I5(\data_p2_reg[33]_0 ),
        .O(D[33]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[33]_i_2 
       (.I0(out_pixel_data_1_reg_518[33]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(buffer_fu_235_p4[33]),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[33] ),
        .O(\data_p2[33]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    \data_p2[34]_i_1 
       (.I0(out_pixel_data_2_reg_533[34]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p2[34]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[34] ),
        .I5(\data_p2_reg[34]_0 ),
        .O(D[34]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[34]_i_2 
       (.I0(out_pixel_data_1_reg_518[34]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(buffer_fu_235_p4[34]),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[34] ),
        .O(\data_p2[34]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    \data_p2[35]_i_1 
       (.I0(out_pixel_data_2_reg_533[35]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p2[35]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[35] ),
        .I5(\data_p2_reg[35]_0 ),
        .O(D[35]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[35]_i_2 
       (.I0(out_pixel_data_1_reg_518[35]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(buffer_fu_235_p4[35]),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[35] ),
        .O(\data_p2[35]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    \data_p2[36]_i_1 
       (.I0(out_pixel_data_2_reg_533[36]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p2[36]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[36] ),
        .I5(\data_p2_reg[36]_0 ),
        .O(D[36]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[36]_i_2 
       (.I0(out_pixel_data_1_reg_518[36]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(buffer_fu_235_p4[36]),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[36] ),
        .O(\data_p2[36]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    \data_p2[37]_i_1 
       (.I0(out_pixel_data_2_reg_533[37]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p2[37]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[37] ),
        .I5(\data_p2_reg[37]_0 ),
        .O(D[37]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[37]_i_2 
       (.I0(out_pixel_data_1_reg_518[37]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(buffer_fu_235_p4[37]),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[37] ),
        .O(\data_p2[37]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    \data_p2[38]_i_1 
       (.I0(out_pixel_data_2_reg_533[38]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p2[38]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[38] ),
        .I5(\data_p2_reg[38]_0 ),
        .O(D[38]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[38]_i_2 
       (.I0(out_pixel_data_1_reg_518[38]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(buffer_fu_235_p4[38]),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[38] ),
        .O(\data_p2[38]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    \data_p2[39]_i_1 
       (.I0(out_pixel_data_2_reg_533[39]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p2[39]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[39] ),
        .I5(\data_p2_reg[39]_0 ),
        .O(D[39]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[39]_i_2 
       (.I0(out_pixel_data_1_reg_518[39]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(buffer_fu_235_p4[39]),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[39] ),
        .O(\data_p2[39]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    \data_p2[3]_i_1 
       (.I0(out_pixel_data_2_reg_533[3]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p2[3]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[3] ),
        .I5(\data_p2_reg[3]_0 ),
        .O(D[3]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[3]_i_2 
       (.I0(out_pixel_data_1_reg_518[3]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(buffer_fu_235_p4[3]),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[3] ),
        .O(\data_p2[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    \data_p2[40]_i_1 
       (.I0(out_pixel_data_2_reg_533[40]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p2[40]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[40] ),
        .I5(\data_p2_reg[40]_0 ),
        .O(D[40]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[40]_i_2 
       (.I0(out_pixel_data_1_reg_518[40]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(buffer_fu_235_p4[40]),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[40] ),
        .O(\data_p2[40]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    \data_p2[41]_i_1 
       (.I0(out_pixel_data_2_reg_533[41]),
        .I1(\data_p2[41]_i_2_n_0 ),
        .I2(\data_p2[41]_i_3_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[41] ),
        .I5(\data_p2_reg[41]_0 ),
        .O(D[41]));
  LUT6 #(
    .INIT(64'h0002000000000000)) 
    \data_p2[41]_i_2 
       (.I0(\out_pixel_data_1_reg_518_reg[63]_1 ),
        .I1(ap_block_pp0_stage1_subdone_grp5_done_reg_reg_n_0),
        .I2(last_8_reg_140_pp0_iter1_reg),
        .I3(delayed_last_reg_129_pp0_iter1_reg),
        .I4(ap_CS_fsm_pp0_stage1),
        .I5(ap_enable_reg_pp0_iter1),
        .O(\data_p2[41]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[41]_i_3 
       (.I0(out_pixel_data_1_reg_518[41]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(buffer_fu_235_p4[41]),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[41] ),
        .O(\data_p2[41]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    \data_p2[42]_i_1 
       (.I0(out_pixel_data_2_reg_533[42]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p2[42]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[42] ),
        .I5(\data_p2_reg[42]_0 ),
        .O(D[42]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[42]_i_2 
       (.I0(out_pixel_data_1_reg_518[42]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(buffer_fu_235_p4[42]),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[42] ),
        .O(\data_p2[42]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    \data_p2[43]_i_1 
       (.I0(out_pixel_data_2_reg_533[43]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p2[43]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[43] ),
        .I5(\data_p2_reg[43]_0 ),
        .O(D[43]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[43]_i_2 
       (.I0(out_pixel_data_1_reg_518[43]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(buffer_fu_235_p4[43]),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[43] ),
        .O(\data_p2[43]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[44]_i_1 
       (.I0(\out_pixel_data_2_reg_533_reg[44]_0 ),
        .I1(ap_predicate_pred276_state4_reg),
        .I2(\data_p2_reg[44] ),
        .I3(\data_p2_reg[44]_0 ),
        .I4(\data_p2_reg[44]_1 ),
        .O(D[44]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \data_p2[45]_i_1 
       (.I0(out_pixel_data_2_reg_533[45]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p2[45]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[45] ),
        .O(D[45]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[45]_i_2 
       (.I0(out_pixel_data_1_reg_518[45]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(buffer_fu_235_p4[45]),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[45] ),
        .O(\data_p2[45]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[46]_i_1 
       (.I0(\out_pixel_data_2_reg_533_reg[46]_0 ),
        .I1(ap_predicate_pred276_state4_reg),
        .I2(\data_p2_reg[46] ),
        .I3(\data_p2_reg[44]_0 ),
        .I4(\data_p2_reg[46]_0 ),
        .O(D[46]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[47]_i_1 
       (.I0(\out_pixel_data_2_reg_533_reg[47]_0 ),
        .I1(ap_predicate_pred276_state4_reg),
        .I2(\data_p2_reg[47] ),
        .I3(\data_p2_reg[44]_0 ),
        .I4(\data_p2_reg[47]_0 ),
        .O(D[47]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[48]_i_2 
       (.I0(out_pixel_data_2_reg_533[48]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(out_pixel_data_1_reg_518[48]),
        .I3(\data_p1[63]_i_12_n_0 ),
        .I4(\data_p2[48]_i_4_n_0 ),
        .O(\out_pixel_data_2_reg_533_reg[48]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \data_p2[48]_i_4 
       (.I0(in_pixel_data_5_reg_442[0]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[48] ),
        .O(\data_p2[48]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[49]_i_2 
       (.I0(out_pixel_data_2_reg_533[49]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(out_pixel_data_1_reg_518[49]),
        .I3(\data_p1[63]_i_12_n_0 ),
        .I4(\data_p2[49]_i_4_n_0 ),
        .O(\out_pixel_data_2_reg_533_reg[49]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \data_p2[49]_i_4 
       (.I0(in_pixel_data_5_reg_442[1]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[49] ),
        .O(\data_p2[49]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    \data_p2[4]_i_1 
       (.I0(out_pixel_data_2_reg_533[4]),
        .I1(\data_p2[41]_i_2_n_0 ),
        .I2(\data_p2[4]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[4] ),
        .I5(\data_p2_reg[4]_0 ),
        .O(D[4]));
  LUT5 #(
    .INIT(32'hBBB888B8)) 
    \data_p2[4]_i_2 
       (.I0(out_pixel_data_1_reg_518[4]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[4] ),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(buffer_fu_235_p4[4]),
        .O(\data_p2[4]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[50]_i_2 
       (.I0(out_pixel_data_2_reg_533[50]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(out_pixel_data_1_reg_518[50]),
        .I3(\data_p1[63]_i_12_n_0 ),
        .I4(\data_p2[50]_i_4_n_0 ),
        .O(\out_pixel_data_2_reg_533_reg[50]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \data_p2[50]_i_4 
       (.I0(in_pixel_data_5_reg_442[2]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[50] ),
        .O(\data_p2[50]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[51]_i_2 
       (.I0(out_pixel_data_2_reg_533[51]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(out_pixel_data_1_reg_518[51]),
        .I3(\data_p1[63]_i_12_n_0 ),
        .I4(\data_p2[51]_i_4_n_0 ),
        .O(\out_pixel_data_2_reg_533_reg[51]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \data_p2[51]_i_4 
       (.I0(in_pixel_data_5_reg_442[3]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[51] ),
        .O(\data_p2[51]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[52]_i_2 
       (.I0(out_pixel_data_2_reg_533[52]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(out_pixel_data_1_reg_518[52]),
        .I3(\data_p1[63]_i_12_n_0 ),
        .I4(\data_p2[52]_i_4_n_0 ),
        .O(\out_pixel_data_2_reg_533_reg[52]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \data_p2[52]_i_4 
       (.I0(in_pixel_data_5_reg_442[4]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[52] ),
        .O(\data_p2[52]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[53]_i_2 
       (.I0(out_pixel_data_2_reg_533[53]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(out_pixel_data_1_reg_518[53]),
        .I3(\data_p1[63]_i_12_n_0 ),
        .I4(\data_p2[53]_i_4_n_0 ),
        .O(\out_pixel_data_2_reg_533_reg[53]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \data_p2[53]_i_4 
       (.I0(in_pixel_data_5_reg_442[5]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[53] ),
        .O(\data_p2[53]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[54]_i_2 
       (.I0(out_pixel_data_2_reg_533[54]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(out_pixel_data_1_reg_518[54]),
        .I3(\data_p1[63]_i_12_n_0 ),
        .I4(\data_p2[54]_i_4_n_0 ),
        .O(\out_pixel_data_2_reg_533_reg[54]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \data_p2[54]_i_4 
       (.I0(in_pixel_data_5_reg_442[6]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[54] ),
        .O(\data_p2[54]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[55]_i_2 
       (.I0(out_pixel_data_2_reg_533[55]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(out_pixel_data_1_reg_518[55]),
        .I3(\data_p1[63]_i_12_n_0 ),
        .I4(\data_p2[55]_i_4_n_0 ),
        .O(\out_pixel_data_2_reg_533_reg[55]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \data_p2[55]_i_4 
       (.I0(in_pixel_data_5_reg_442[7]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[55] ),
        .O(\data_p2[55]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \data_p2[56]_i_1 
       (.I0(out_pixel_data_2_reg_533[56]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p2[56]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[56] ),
        .O(D[48]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[56]_i_2 
       (.I0(out_pixel_data_1_reg_518[56]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(in_pixel_data_5_reg_442[8]),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[56] ),
        .O(\data_p2[56]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h555533F0)) 
    \data_p2[57]_i_4 
       (.I0(out_pixel_data_2_reg_533[57]),
        .I1(out_pixel_data_1_reg_518[57]),
        .I2(\data_p2[57]_i_6_n_0 ),
        .I3(\data_p1[63]_i_12_n_0 ),
        .I4(\data_p2[60]_i_2_n_0 ),
        .O(\out_pixel_data_2_reg_533_reg[57]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'h47)) 
    \data_p2[57]_i_6 
       (.I0(in_pixel_data_5_reg_442[9]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[57] ),
        .O(\data_p2[57]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \data_p2[58]_i_1 
       (.I0(out_pixel_data_2_reg_533[58]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p2[58]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[58] ),
        .O(D[49]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[58]_i_2 
       (.I0(out_pixel_data_1_reg_518[58]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(in_pixel_data_5_reg_442[10]),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[58] ),
        .O(\data_p2[58]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \data_p2[59]_i_1 
       (.I0(out_pixel_data_2_reg_533[59]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p2[59]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[59] ),
        .O(D[50]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT5 #(
    .INIT(32'hFFB800B8)) 
    \data_p2[59]_i_2 
       (.I0(in_pixel_data_5_reg_442[11]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[59] ),
        .I3(\data_p1[63]_i_12_n_0 ),
        .I4(out_pixel_data_1_reg_518[59]),
        .O(\data_p2[59]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    \data_p2[5]_i_1 
       (.I0(out_pixel_data_2_reg_533[5]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p2[5]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[5] ),
        .I5(\data_p2_reg[5]_0 ),
        .O(D[5]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[5]_i_2 
       (.I0(out_pixel_data_1_reg_518[5]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(buffer_fu_235_p4[5]),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[5] ),
        .O(\data_p2[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    \data_p2[60]_i_1 
       (.I0(out_pixel_data_2_reg_533[60]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p2[60]_i_3_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[60] ),
        .I5(\data_p2_reg[60]_0 ),
        .O(D[51]));
  LUT6 #(
    .INIT(64'h0000000800000000)) 
    \data_p2[60]_i_2 
       (.I0(\out_pixel_data_1_reg_518_reg[63]_1 ),
        .I1(ap_CS_fsm_pp0_stage1),
        .I2(ap_block_pp0_stage1_subdone_grp5_done_reg_reg_n_0),
        .I3(delayed_last_reg_129_pp0_iter1_reg),
        .I4(last_8_reg_140_pp0_iter1_reg),
        .I5(ap_enable_reg_pp0_iter1),
        .O(\data_p2[60]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT5 #(
    .INIT(32'hAAAACFC0)) 
    \data_p2[60]_i_3 
       (.I0(out_pixel_data_1_reg_518[60]),
        .I1(in_pixel_data_5_reg_442[12]),
        .I2(flow_control_loop_pipe_sequential_init_U_n_5),
        .I3(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[60] ),
        .I4(\data_p1[63]_i_12_n_0 ),
        .O(\data_p2[60]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8B888BB)) 
    \data_p2[61]_i_2 
       (.I0(out_pixel_data_2_reg_533[61]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(out_pixel_data_1_reg_518[61]),
        .I3(\data_p2[61]_i_7_n_0 ),
        .I4(\data_p1[63]_i_12_n_0 ),
        .O(\out_pixel_data_2_reg_533_reg[61]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT3 #(
    .INIT(8'h47)) 
    \data_p2[61]_i_7 
       (.I0(in_pixel_data_5_reg_442[13]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[61] ),
        .O(\data_p2[61]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h47774474)) 
    \data_p2[62]_i_5 
       (.I0(out_pixel_data_2_reg_533[62]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p1[63]_i_12_n_0 ),
        .I3(out_pixel_data_1_reg_518[62]),
        .I4(\data_p2[62]_i_7_n_0 ),
        .O(\out_pixel_data_2_reg_533_reg[62]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'h47)) 
    \data_p2[62]_i_7 
       (.I0(in_pixel_data_5_reg_442[14]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[62] ),
        .O(\data_p2[62]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h47774474)) 
    \data_p2[63]_i_8 
       (.I0(out_pixel_data_2_reg_533[63]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p1[63]_i_12_n_0 ),
        .I3(out_pixel_data_1_reg_518[63]),
        .I4(\data_p1[63]_i_11_n_0 ),
        .O(\out_pixel_data_2_reg_533_reg[63]_0 ));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    \data_p2[6]_i_1 
       (.I0(out_pixel_data_2_reg_533[6]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p2[6]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[6] ),
        .I5(\data_p2_reg[6]_0 ),
        .O(D[6]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[6]_i_2 
       (.I0(out_pixel_data_1_reg_518[6]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(buffer_fu_235_p4[6]),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[6] ),
        .O(\data_p2[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    \data_p2[7]_i_1 
       (.I0(out_pixel_data_2_reg_533[7]),
        .I1(\data_p2[41]_i_2_n_0 ),
        .I2(\data_p2[7]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[7] ),
        .I5(\data_p2_reg[7]_0 ),
        .O(D[7]));
  LUT5 #(
    .INIT(32'hBBB888B8)) 
    \data_p2[7]_i_2 
       (.I0(out_pixel_data_1_reg_518[7]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[7] ),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(buffer_fu_235_p4[7]),
        .O(\data_p2[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    \data_p2[8]_i_1 
       (.I0(out_pixel_data_2_reg_533[8]),
        .I1(\data_p2[60]_i_2_n_0 ),
        .I2(\data_p2[8]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[8] ),
        .I5(\data_p2_reg[8]_0 ),
        .O(D[8]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[8]_i_2 
       (.I0(out_pixel_data_1_reg_518[8]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(buffer_fu_235_p4[8]),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[8] ),
        .O(\data_p2[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    \data_p2[9]_i_1 
       (.I0(out_pixel_data_2_reg_533[9]),
        .I1(\data_p2[41]_i_2_n_0 ),
        .I2(\data_p2[9]_i_2_n_0 ),
        .I3(ap_predicate_pred276_state4_reg),
        .I4(\data_p2_reg[9] ),
        .I5(\data_p2_reg[9]_0 ),
        .O(D[9]));
  LUT5 #(
    .INIT(32'hBBB888B8)) 
    \data_p2[9]_i_2 
       (.I0(out_pixel_data_1_reg_518[9]),
        .I1(\data_p1[63]_i_12_n_0 ),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[9] ),
        .I3(flow_control_loop_pipe_sequential_init_U_n_5),
        .I4(buffer_fu_235_p4[9]),
        .O(\data_p2[9]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAA80AAAAAA)) 
    \delayed_last_reg_129_pp0_iter1_reg[0]_i_2 
       (.I0(\ap_CS_fsm_reg_n_0_[0] ),
        .I1(\ap_CS_fsm_reg[1]_0 [1]),
        .I2(stream_out_64_TREADY_int_regslice),
        .I3(flow_control_loop_pipe_sequential_init_U_n_6),
        .I4(ap_enable_reg_pp0_iter1),
        .I5(ap_block_pp0_stage0_subdone_grp4_done_reg),
        .O(ap_block_pp0_stage0_subdone_grp4_done_reg6_out));
  FDRE \delayed_last_reg_129_pp0_iter1_reg_reg[0] 
       (.C(ap_clk),
        .CE(delayed_last_reg_129_pp0_iter1_reg0),
        .D(\delayed_last_reg_129_reg_n_0_[0] ),
        .Q(delayed_last_reg_129_pp0_iter1_reg),
        .R(1'b0));
  FDRE \delayed_last_reg_129_reg[0] 
       (.C(ap_clk),
        .CE(delayed_last_reg_1298_out),
        .D(\last_8_reg_140_reg_n_0_[0] ),
        .Q(\delayed_last_reg_129_reg_n_0_[0] ),
        .R(delayed_last_reg_129));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_flow_control_loop_pipe_sequential_init_5 flow_control_loop_pipe_sequential_init_U
       (.D(ap_NS_fsm[1:0]),
        .E(in_pixel_data_reg_4250),
        .Q({ap_CS_fsm_pp0_stage3,ap_CS_fsm_pp0_stage1,\ap_CS_fsm_reg_n_0_[0] }),
        .ack_in_t_i_3_0(ack_in_t_i_7_n_0),
        .ack_in_t_i_3_1(in_pixel_data_5_reg_4420),
        .ack_in_t_i_3_2(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .ack_in_t_reg(ack_in_t_i_5_n_0),
        .ack_in_t_reg_0(ack_in_t_reg),
        .ack_in_t_reg_1(ack_in_t_reg_0),
        .\ap_CS_fsm_reg[1] (\ap_CS_fsm_reg[1]_0 [1]),
        .\ap_CS_fsm_reg[1]_0 (ap_block_pp0_stage1_subdone_grp5_done_reg_reg_n_0),
        .\ap_CS_fsm_reg[1]_1 (\last_8_reg_140_reg_n_0_[0] ),
        .\ap_CS_fsm_reg[3] (\ap_CS_fsm_reg[3]_0 ),
        .\ap_CS_fsm_reg[4] (\ap_CS_fsm_reg[4] ),
        .ap_block_pp0_stage0_subdone_grp4_done_reg(ap_block_pp0_stage0_subdone_grp4_done_reg),
        .ap_block_pp0_stage0_subdone_grp4_done_reg6_out(ap_block_pp0_stage0_subdone_grp4_done_reg6_out),
        .ap_clk(ap_clk),
        .ap_done_reg1(ap_done_reg1),
        .ap_enable_reg_pp0_iter0(ap_enable_reg_pp0_iter0),
        .ap_enable_reg_pp0_iter1(ap_enable_reg_pp0_iter1),
        .ap_enable_reg_pp0_iter1016_out(ap_enable_reg_pp0_iter1016_out),
        .ap_predicate_pred276_state4(ap_predicate_pred276_state4),
        .ap_rst_n(ap_rst_n),
        .ap_rst_n_0(flow_control_loop_pipe_sequential_init_U_n_9),
        .ap_rst_n_inv(ap_rst_n_inv),
        .delayed_last_reg_129(delayed_last_reg_129),
        .delayed_last_reg_1298_out(delayed_last_reg_1298_out),
        .delayed_last_reg_129_pp0_iter1_reg(delayed_last_reg_129_pp0_iter1_reg),
        .delayed_last_reg_129_pp0_iter1_reg0(delayed_last_reg_129_pp0_iter1_reg0),
        .\delayed_last_reg_129_reg[0] (flow_control_loop_pipe_sequential_init_U_n_6),
        .\delayed_last_reg_129_reg[0]_0 (\delayed_last_reg_129_reg_n_0_[0] ),
        .\delayed_last_reg_129_reg[0]_1 (\last_8_reg_140[0]_i_4_n_0 ),
        .grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg),
        .grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg),
        .grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg_0(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg_0),
        .has_last_fu_257_p4(has_last_fu_257_p4),
        .in_pixel_last_4_reg_454(in_pixel_last_4_reg_454),
        .\in_pixel_last_4_reg_454_reg[0] (flow_control_loop_pipe_sequential_init_U_n_5),
        .\in_pixel_user_reg_431_reg[0] (Q),
        .\in_pixel_user_reg_431_reg[0]_0 (\in_pixel_last_reg_437[0]_i_2_n_0 ),
        .\in_pixel_user_reg_431_reg[0]_1 (\in_pixel_last_reg_437[0]_i_4_n_0 ),
        .\in_pixel_user_reg_431_reg[0]_2 (\in_pixel_last_reg_437[0]_i_6_n_0 ),
        .last_2_31616_reg_208(last_2_31616_reg_208),
        .last_8_reg_140_pp0_iter1_reg(last_8_reg_140_pp0_iter1_reg),
        .\mode_read_reg_222_reg[0] (\mode_read_reg_222_reg[0] ),
        .\mode_read_reg_222_reg[1] (\mode_read_reg_222_reg[1] ),
        .\mode_read_reg_222_reg[4] (\mode_read_reg_222_reg[4] ),
        .\out_pixel_data_1_reg_518_reg[63] (\out_pixel_data_1_reg_518_reg[63]_1 ),
        .\out_pixel_data_1_reg_518_reg[63]_0 (\in_pixel_last_5_reg_499_reg_n_0_[0] ),
        .p_0_in(p_0_in),
        .stream_out_64_TREADY_int_regslice(stream_out_64_TREADY_int_regslice));
  LUT6 #(
    .INIT(64'h10FF00FF10100000)) 
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_i_1
       (.I0(\mode_read_reg_222_reg[4] ),
        .I1(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg_reg[1]),
        .I2(\mode_read_reg_222_reg[0] ),
        .I3(ap_done_reg1),
        .I4(\ap_CS_fsm_reg[1]_0 [0]),
        .I5(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg),
        .O(\mode_read_reg_222_reg[1]_0 ));
  FDRE \in_pixel_data_5_reg_442_reg[0] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [0]),
        .Q(in_pixel_data_5_reg_442[0]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[10] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [10]),
        .Q(in_pixel_data_5_reg_442[10]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[11] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [11]),
        .Q(in_pixel_data_5_reg_442[11]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[12] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [12]),
        .Q(in_pixel_data_5_reg_442[12]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[13] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [13]),
        .Q(in_pixel_data_5_reg_442[13]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[14] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [14]),
        .Q(in_pixel_data_5_reg_442[14]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[15] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [15]),
        .Q(in_pixel_data_5_reg_442[15]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[16] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [16]),
        .Q(in_pixel_data_5_reg_442[16]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[17] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [17]),
        .Q(in_pixel_data_5_reg_442[17]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[18] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [18]),
        .Q(in_pixel_data_5_reg_442[18]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[19] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [19]),
        .Q(in_pixel_data_5_reg_442[19]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[1] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [1]),
        .Q(in_pixel_data_5_reg_442[1]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[20] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [20]),
        .Q(in_pixel_data_5_reg_442[20]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[21] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [21]),
        .Q(in_pixel_data_5_reg_442[21]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[22] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [22]),
        .Q(in_pixel_data_5_reg_442[22]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[23] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [23]),
        .Q(in_pixel_data_5_reg_442[23]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[24] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [24]),
        .Q(in_pixel_data_5_reg_442[24]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[25] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [25]),
        .Q(in_pixel_data_5_reg_442[25]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[26] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [26]),
        .Q(in_pixel_data_5_reg_442[26]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[27] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [27]),
        .Q(in_pixel_data_5_reg_442[27]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[28] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [28]),
        .Q(in_pixel_data_5_reg_442[28]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[29] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [29]),
        .Q(in_pixel_data_5_reg_442[29]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[2] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [2]),
        .Q(in_pixel_data_5_reg_442[2]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[30] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [30]),
        .Q(in_pixel_data_5_reg_442[30]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[31] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [31]),
        .Q(in_pixel_data_5_reg_442[31]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[32] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [32]),
        .Q(in_pixel_data_5_reg_442[32]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[33] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [33]),
        .Q(in_pixel_data_5_reg_442[33]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[34] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [34]),
        .Q(in_pixel_data_5_reg_442[34]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[35] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [35]),
        .Q(in_pixel_data_5_reg_442[35]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[36] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [36]),
        .Q(in_pixel_data_5_reg_442[36]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[37] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [37]),
        .Q(in_pixel_data_5_reg_442[37]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[38] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [38]),
        .Q(in_pixel_data_5_reg_442[38]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[39] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [39]),
        .Q(in_pixel_data_5_reg_442[39]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[3] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [3]),
        .Q(in_pixel_data_5_reg_442[3]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[40] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [40]),
        .Q(in_pixel_data_5_reg_442[40]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[41] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [41]),
        .Q(in_pixel_data_5_reg_442[41]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[42] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [42]),
        .Q(in_pixel_data_5_reg_442[42]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[43] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [43]),
        .Q(in_pixel_data_5_reg_442[43]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[44] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [44]),
        .Q(in_pixel_data_5_reg_442[44]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[45] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [45]),
        .Q(in_pixel_data_5_reg_442[45]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[46] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [46]),
        .Q(in_pixel_data_5_reg_442[46]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[47] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [47]),
        .Q(in_pixel_data_5_reg_442[47]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[4] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [4]),
        .Q(in_pixel_data_5_reg_442[4]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[5] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [5]),
        .Q(in_pixel_data_5_reg_442[5]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[6] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [6]),
        .Q(in_pixel_data_5_reg_442[6]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[7] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [7]),
        .Q(in_pixel_data_5_reg_442[7]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[8] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [8]),
        .Q(in_pixel_data_5_reg_442[8]),
        .R(1'b0));
  FDRE \in_pixel_data_5_reg_442_reg[9] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(\in_pixel_data_reg_425_reg[47]_0 [9]),
        .Q(in_pixel_data_5_reg_442[9]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[0] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [0]),
        .Q(in_pixel_data_6_reg_489[0]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[10] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [10]),
        .Q(in_pixel_data_6_reg_489[10]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[11] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [11]),
        .Q(in_pixel_data_6_reg_489[11]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[12] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [12]),
        .Q(in_pixel_data_6_reg_489[12]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[13] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [13]),
        .Q(in_pixel_data_6_reg_489[13]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[14] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [14]),
        .Q(in_pixel_data_6_reg_489[14]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[15] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [15]),
        .Q(in_pixel_data_6_reg_489[15]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[16] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [16]),
        .Q(in_pixel_data_6_reg_489[16]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[17] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [17]),
        .Q(in_pixel_data_6_reg_489[17]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[18] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [18]),
        .Q(in_pixel_data_6_reg_489[18]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[19] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [19]),
        .Q(in_pixel_data_6_reg_489[19]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[1] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [1]),
        .Q(in_pixel_data_6_reg_489[1]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[20] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [20]),
        .Q(in_pixel_data_6_reg_489[20]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[21] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [21]),
        .Q(in_pixel_data_6_reg_489[21]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[22] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [22]),
        .Q(in_pixel_data_6_reg_489[22]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[23] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [23]),
        .Q(in_pixel_data_6_reg_489[23]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[24] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [24]),
        .Q(in_pixel_data_6_reg_489[24]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[25] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [25]),
        .Q(in_pixel_data_6_reg_489[25]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[26] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [26]),
        .Q(in_pixel_data_6_reg_489[26]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[27] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [27]),
        .Q(in_pixel_data_6_reg_489[27]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[28] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [28]),
        .Q(in_pixel_data_6_reg_489[28]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[29] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [29]),
        .Q(in_pixel_data_6_reg_489[29]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[2] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [2]),
        .Q(in_pixel_data_6_reg_489[2]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[30] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [30]),
        .Q(in_pixel_data_6_reg_489[30]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[31] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [31]),
        .Q(in_pixel_data_6_reg_489[31]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[32] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [32]),
        .Q(in_pixel_data_6_reg_489[32]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[33] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [33]),
        .Q(in_pixel_data_6_reg_489[33]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[34] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [34]),
        .Q(in_pixel_data_6_reg_489[34]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[35] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [35]),
        .Q(in_pixel_data_6_reg_489[35]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[36] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [36]),
        .Q(in_pixel_data_6_reg_489[36]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[37] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [37]),
        .Q(in_pixel_data_6_reg_489[37]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[38] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [38]),
        .Q(in_pixel_data_6_reg_489[38]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[39] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [39]),
        .Q(in_pixel_data_6_reg_489[39]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[3] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [3]),
        .Q(in_pixel_data_6_reg_489[3]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[40] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [40]),
        .Q(in_pixel_data_6_reg_489[40]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[41] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [41]),
        .Q(in_pixel_data_6_reg_489[41]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[42] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [42]),
        .Q(in_pixel_data_6_reg_489[42]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[43] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [43]),
        .Q(in_pixel_data_6_reg_489[43]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[44] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [44]),
        .Q(in_pixel_data_6_reg_489[44]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[45] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [45]),
        .Q(in_pixel_data_6_reg_489[45]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[46] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [46]),
        .Q(in_pixel_data_6_reg_489[46]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[47] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [47]),
        .Q(in_pixel_data_6_reg_489[47]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[4] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [4]),
        .Q(in_pixel_data_6_reg_489[4]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[5] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [5]),
        .Q(in_pixel_data_6_reg_489[5]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[6] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [6]),
        .Q(in_pixel_data_6_reg_489[6]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[7] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [7]),
        .Q(in_pixel_data_6_reg_489[7]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[8] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [8]),
        .Q(in_pixel_data_6_reg_489[8]),
        .R(1'b0));
  FDRE \in_pixel_data_6_reg_489_reg[9] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(\in_pixel_data_reg_425_reg[47]_0 [9]),
        .Q(in_pixel_data_6_reg_489[9]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[0] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [0]),
        .Q(buffer_fu_235_p4[0]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[10] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [10]),
        .Q(buffer_fu_235_p4[10]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[11] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [11]),
        .Q(buffer_fu_235_p4[11]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[12] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [12]),
        .Q(buffer_fu_235_p4[12]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[13] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [13]),
        .Q(buffer_fu_235_p4[13]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[14] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [14]),
        .Q(buffer_fu_235_p4[14]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[15] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [15]),
        .Q(buffer_fu_235_p4[15]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[16] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [16]),
        .Q(buffer_fu_235_p4[16]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[17] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [17]),
        .Q(buffer_fu_235_p4[17]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[18] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [18]),
        .Q(buffer_fu_235_p4[18]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[19] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [19]),
        .Q(buffer_fu_235_p4[19]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[1] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [1]),
        .Q(buffer_fu_235_p4[1]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[20] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [20]),
        .Q(buffer_fu_235_p4[20]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[21] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [21]),
        .Q(buffer_fu_235_p4[21]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[22] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [22]),
        .Q(buffer_fu_235_p4[22]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[23] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [23]),
        .Q(buffer_fu_235_p4[23]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[24] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [24]),
        .Q(buffer_fu_235_p4[24]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[25] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [25]),
        .Q(buffer_fu_235_p4[25]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[26] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [26]),
        .Q(buffer_fu_235_p4[26]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[27] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [27]),
        .Q(buffer_fu_235_p4[27]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[28] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [28]),
        .Q(buffer_fu_235_p4[28]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[29] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [29]),
        .Q(buffer_fu_235_p4[29]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[2] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [2]),
        .Q(buffer_fu_235_p4[2]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[30] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [30]),
        .Q(buffer_fu_235_p4[30]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[31] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [31]),
        .Q(buffer_fu_235_p4[31]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[32] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [32]),
        .Q(buffer_fu_235_p4[32]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[33] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [33]),
        .Q(buffer_fu_235_p4[33]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[34] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [34]),
        .Q(buffer_fu_235_p4[34]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[35] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [35]),
        .Q(buffer_fu_235_p4[35]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[36] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [36]),
        .Q(buffer_fu_235_p4[36]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[37] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [37]),
        .Q(buffer_fu_235_p4[37]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[38] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [38]),
        .Q(buffer_fu_235_p4[38]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[39] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [39]),
        .Q(buffer_fu_235_p4[39]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[3] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [3]),
        .Q(buffer_fu_235_p4[3]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[40] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [40]),
        .Q(buffer_fu_235_p4[40]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[41] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [41]),
        .Q(buffer_fu_235_p4[41]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[42] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [42]),
        .Q(buffer_fu_235_p4[42]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[43] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [43]),
        .Q(buffer_fu_235_p4[43]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[44] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [44]),
        .Q(buffer_fu_235_p4[44]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[45] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [45]),
        .Q(buffer_fu_235_p4[45]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[46] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [46]),
        .Q(buffer_fu_235_p4[46]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[47] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [47]),
        .Q(buffer_fu_235_p4[47]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[4] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [4]),
        .Q(buffer_fu_235_p4[4]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[5] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [5]),
        .Q(buffer_fu_235_p4[5]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[6] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [6]),
        .Q(buffer_fu_235_p4[6]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[7] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [7]),
        .Q(buffer_fu_235_p4[7]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[8] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [8]),
        .Q(buffer_fu_235_p4[8]),
        .R(1'b0));
  FDRE \in_pixel_data_reg_425_reg[9] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(\in_pixel_data_reg_425_reg[47]_0 [9]),
        .Q(buffer_fu_235_p4[9]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h00000000FB000000)) 
    \in_pixel_last_4_reg_454[0]_i_1 
       (.I0(has_last_fu_257_p4),
        .I1(flow_control_loop_pipe_sequential_init_U_n_6),
        .I2(Q),
        .I3(ap_CS_fsm_pp0_stage1),
        .I4(p_0_in[1]),
        .I5(p_0_in[0]),
        .O(in_pixel_data_5_reg_4420));
  FDRE \in_pixel_last_4_reg_454_reg[0] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(stream_in_48_TLAST_int_regslice),
        .Q(in_pixel_last_4_reg_454),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFFB000000000000)) 
    \in_pixel_last_5_reg_499[0]_i_1 
       (.I0(in_pixel_last_4_reg_454),
        .I1(flow_control_loop_pipe_sequential_init_U_n_6),
        .I2(has_last_fu_257_p4),
        .I3(Q),
        .I4(ap_CS_fsm_pp0_stage2),
        .I5(p_0_in[1]),
        .O(\in_pixel_last_5_reg_499[0]_i_1_n_0 ));
  FDRE \in_pixel_last_5_reg_499_reg[0] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(stream_in_48_TLAST_int_regslice),
        .Q(\in_pixel_last_5_reg_499_reg_n_0_[0] ),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \in_pixel_last_reg_437[0]_i_2 
       (.I0(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg),
        .I1(\ap_CS_fsm_reg_n_0_[0] ),
        .O(\in_pixel_last_reg_437[0]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h07)) 
    \in_pixel_last_reg_437[0]_i_4 
       (.I0(\ap_CS_fsm_reg_n_0_[0] ),
        .I1(ap_enable_reg_pp0_iter1),
        .I2(\delayed_last_reg_129_reg_n_0_[0] ),
        .O(\in_pixel_last_reg_437[0]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \in_pixel_last_reg_437[0]_i_5 
       (.I0(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg),
        .I1(\ap_CS_fsm_reg_n_0_[0] ),
        .I2(p_0_in[1]),
        .O(ap_enable_reg_pp0_iter0));
  LUT6 #(
    .INIT(64'h0000000400040004)) 
    \in_pixel_last_reg_437[0]_i_6 
       (.I0(ap_block_pp0_stage0_subdone_grp4_done_reg),
        .I1(ap_enable_reg_pp0_iter1),
        .I2(\delayed_last_reg_129_reg_n_0_[0] ),
        .I3(\last_8_reg_140_reg_n_0_[0] ),
        .I4(stream_out_64_TREADY_int_regslice),
        .I5(\ap_CS_fsm_reg[1]_0 [1]),
        .O(\in_pixel_last_reg_437[0]_i_6_n_0 ));
  FDRE \in_pixel_last_reg_437_reg[0] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(stream_in_48_TLAST_int_regslice),
        .Q(has_last_fu_257_p4),
        .R(1'b0));
  FDRE \in_pixel_user_5_reg_448_reg[0] 
       (.C(ap_clk),
        .CE(in_pixel_data_5_reg_4420),
        .D(stream_in_48_TUSER_int_regslice),
        .Q(has_user_3_fu_341_p4[1]),
        .R(1'b0));
  FDRE \in_pixel_user_6_reg_494_reg[0] 
       (.C(ap_clk),
        .CE(\in_pixel_last_5_reg_499[0]_i_1_n_0 ),
        .D(stream_in_48_TUSER_int_regslice),
        .Q(has_user_3_fu_341_p4[2]),
        .R(1'b0));
  FDRE \in_pixel_user_reg_431_reg[0] 
       (.C(ap_clk),
        .CE(in_pixel_data_reg_4250),
        .D(stream_in_48_TUSER_int_regslice),
        .Q(has_user_3_fu_341_p4[0]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT5 #(
    .INIT(32'hBFFFB000)) 
    \last_2_31616_reg_208[0]_i_1 
       (.I0(stream_in_48_TLAST_int_regslice),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(ap_enable_reg_pp0_iter1016_out),
        .I3(p_0_in[1]),
        .I4(last_2_31616_reg_208),
        .O(\last_2_31616_reg_208[0]_i_1_n_0 ));
  FDRE \last_2_31616_reg_208_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\last_2_31616_reg_208[0]_i_1_n_0 ),
        .Q(last_2_31616_reg_208),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT4 #(
    .INIT(16'hABFB)) 
    \last_8_reg_140[0]_i_4 
       (.I0(Q),
        .I1(p_0_in[1]),
        .I2(\ap_CS_fsm_reg_n_0_[0] ),
        .I3(grp_pixel_pack_2_Pipeline_VITIS_LOOP_21_1_fu_193_ap_start_reg),
        .O(\last_8_reg_140[0]_i_4_n_0 ));
  FDRE \last_8_reg_140_pp0_iter1_reg_reg[0] 
       (.C(ap_clk),
        .CE(delayed_last_reg_129_pp0_iter1_reg0),
        .D(\last_8_reg_140_reg_n_0_[0] ),
        .Q(last_8_reg_140_pp0_iter1_reg),
        .R(1'b0));
  FDRE \last_8_reg_140_reg[0] 
       (.C(ap_clk),
        .CE(delayed_last_reg_1298_out),
        .D(last_2_31616_reg_208),
        .Q(\last_8_reg_140_reg_n_0_[0] ),
        .R(delayed_last_reg_129));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[0]_i_1 
       (.I0(in_pixel_data_5_reg_442[16]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[64] ),
        .O(\out_pixel_data_1_reg_518[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[10]_i_1 
       (.I0(in_pixel_data_5_reg_442[26]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[74] ),
        .O(\out_pixel_data_1_reg_518[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[11]_i_1 
       (.I0(in_pixel_data_5_reg_442[27]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[75] ),
        .O(\out_pixel_data_1_reg_518[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[12]_i_1 
       (.I0(in_pixel_data_5_reg_442[28]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[76] ),
        .O(\out_pixel_data_1_reg_518[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[13]_i_1 
       (.I0(in_pixel_data_5_reg_442[29]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[77] ),
        .O(\out_pixel_data_1_reg_518[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[14]_i_1 
       (.I0(in_pixel_data_5_reg_442[30]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[78] ),
        .O(\out_pixel_data_1_reg_518[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[15]_i_1 
       (.I0(in_pixel_data_5_reg_442[31]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[79] ),
        .O(\out_pixel_data_1_reg_518[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[16]_i_1 
       (.I0(in_pixel_data_5_reg_442[32]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[80] ),
        .O(\out_pixel_data_1_reg_518[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[17]_i_1 
       (.I0(in_pixel_data_5_reg_442[33]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[81] ),
        .O(\out_pixel_data_1_reg_518[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[18]_i_1 
       (.I0(in_pixel_data_5_reg_442[34]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[82] ),
        .O(\out_pixel_data_1_reg_518[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[19]_i_1 
       (.I0(in_pixel_data_5_reg_442[35]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[83] ),
        .O(\out_pixel_data_1_reg_518[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[1]_i_1 
       (.I0(in_pixel_data_5_reg_442[17]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[65] ),
        .O(\out_pixel_data_1_reg_518[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[20]_i_1 
       (.I0(in_pixel_data_5_reg_442[36]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[84] ),
        .O(\out_pixel_data_1_reg_518[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[21]_i_1 
       (.I0(in_pixel_data_5_reg_442[37]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[85] ),
        .O(\out_pixel_data_1_reg_518[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[22]_i_1 
       (.I0(in_pixel_data_5_reg_442[38]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[86] ),
        .O(\out_pixel_data_1_reg_518[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[23]_i_1 
       (.I0(in_pixel_data_5_reg_442[39]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[87] ),
        .O(\out_pixel_data_1_reg_518[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[24]_i_1 
       (.I0(in_pixel_data_5_reg_442[40]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[88] ),
        .O(\out_pixel_data_1_reg_518[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[25]_i_1 
       (.I0(in_pixel_data_5_reg_442[41]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[89] ),
        .O(\out_pixel_data_1_reg_518[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[26]_i_1 
       (.I0(in_pixel_data_5_reg_442[42]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[90] ),
        .O(\out_pixel_data_1_reg_518[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[27]_i_1 
       (.I0(in_pixel_data_5_reg_442[43]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[91] ),
        .O(\out_pixel_data_1_reg_518[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[28]_i_1 
       (.I0(in_pixel_data_5_reg_442[44]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[92] ),
        .O(\out_pixel_data_1_reg_518[28]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[29]_i_1 
       (.I0(in_pixel_data_5_reg_442[45]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[93] ),
        .O(\out_pixel_data_1_reg_518[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[2]_i_1 
       (.I0(in_pixel_data_5_reg_442[18]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[66] ),
        .O(\out_pixel_data_1_reg_518[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[30]_i_1 
       (.I0(in_pixel_data_5_reg_442[46]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[94] ),
        .O(\out_pixel_data_1_reg_518[30]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[31]_i_1 
       (.I0(in_pixel_data_5_reg_442[47]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[95] ),
        .O(\out_pixel_data_1_reg_518[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[32]_i_1 
       (.I0(in_pixel_data_6_reg_489[0]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[96] ),
        .O(\out_pixel_data_1_reg_518[32]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[33]_i_1 
       (.I0(in_pixel_data_6_reg_489[1]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[97] ),
        .O(\out_pixel_data_1_reg_518[33]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[34]_i_1 
       (.I0(in_pixel_data_6_reg_489[2]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[98] ),
        .O(\out_pixel_data_1_reg_518[34]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[35]_i_1 
       (.I0(in_pixel_data_6_reg_489[3]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[99] ),
        .O(\out_pixel_data_1_reg_518[35]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[36]_i_1 
       (.I0(in_pixel_data_6_reg_489[4]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[100] ),
        .O(\out_pixel_data_1_reg_518[36]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[37]_i_1 
       (.I0(in_pixel_data_6_reg_489[5]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[101] ),
        .O(\out_pixel_data_1_reg_518[37]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[38]_i_1 
       (.I0(in_pixel_data_6_reg_489[6]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[102] ),
        .O(\out_pixel_data_1_reg_518[38]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[39]_i_1 
       (.I0(in_pixel_data_6_reg_489[7]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[103] ),
        .O(\out_pixel_data_1_reg_518[39]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[3]_i_1 
       (.I0(in_pixel_data_5_reg_442[19]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[67] ),
        .O(\out_pixel_data_1_reg_518[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[40]_i_1 
       (.I0(in_pixel_data_6_reg_489[8]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[104] ),
        .O(\out_pixel_data_1_reg_518[40]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[41]_i_1 
       (.I0(in_pixel_data_6_reg_489[9]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[105] ),
        .O(\out_pixel_data_1_reg_518[41]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[42]_i_1 
       (.I0(in_pixel_data_6_reg_489[10]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[106] ),
        .O(\out_pixel_data_1_reg_518[42]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[43]_i_1 
       (.I0(in_pixel_data_6_reg_489[11]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[107] ),
        .O(\out_pixel_data_1_reg_518[43]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[44]_i_1 
       (.I0(in_pixel_data_6_reg_489[12]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[108] ),
        .O(\out_pixel_data_1_reg_518[44]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[45]_i_1 
       (.I0(in_pixel_data_6_reg_489[13]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[109] ),
        .O(\out_pixel_data_1_reg_518[45]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[46]_i_1 
       (.I0(in_pixel_data_6_reg_489[14]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[110] ),
        .O(\out_pixel_data_1_reg_518[46]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[47]_i_1 
       (.I0(in_pixel_data_6_reg_489[15]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[111] ),
        .O(\out_pixel_data_1_reg_518[47]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[48]_i_1 
       (.I0(in_pixel_data_6_reg_489[16]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[112] ),
        .O(\out_pixel_data_1_reg_518[48]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[49]_i_1 
       (.I0(in_pixel_data_6_reg_489[17]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[113] ),
        .O(\out_pixel_data_1_reg_518[49]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[4]_i_1 
       (.I0(in_pixel_data_5_reg_442[20]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[68] ),
        .O(\out_pixel_data_1_reg_518[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[50]_i_1 
       (.I0(in_pixel_data_6_reg_489[18]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[114] ),
        .O(\out_pixel_data_1_reg_518[50]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[51]_i_1 
       (.I0(in_pixel_data_6_reg_489[19]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[115] ),
        .O(\out_pixel_data_1_reg_518[51]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[52]_i_1 
       (.I0(in_pixel_data_6_reg_489[20]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[116] ),
        .O(\out_pixel_data_1_reg_518[52]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[53]_i_1 
       (.I0(in_pixel_data_6_reg_489[21]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[117] ),
        .O(\out_pixel_data_1_reg_518[53]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[54]_i_1 
       (.I0(in_pixel_data_6_reg_489[22]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[118] ),
        .O(\out_pixel_data_1_reg_518[54]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[55]_i_1 
       (.I0(in_pixel_data_6_reg_489[23]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[119] ),
        .O(\out_pixel_data_1_reg_518[55]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[56]_i_1 
       (.I0(in_pixel_data_6_reg_489[24]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[120] ),
        .O(\out_pixel_data_1_reg_518[56]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[57]_i_1 
       (.I0(in_pixel_data_6_reg_489[25]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[121] ),
        .O(\out_pixel_data_1_reg_518[57]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[58]_i_1 
       (.I0(in_pixel_data_6_reg_489[26]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[122] ),
        .O(\out_pixel_data_1_reg_518[58]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[59]_i_1 
       (.I0(in_pixel_data_6_reg_489[27]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[123] ),
        .O(\out_pixel_data_1_reg_518[59]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[5]_i_1 
       (.I0(in_pixel_data_5_reg_442[21]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[69] ),
        .O(\out_pixel_data_1_reg_518[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[60]_i_1 
       (.I0(in_pixel_data_6_reg_489[28]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[124] ),
        .O(\out_pixel_data_1_reg_518[60]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[61]_i_1 
       (.I0(in_pixel_data_6_reg_489[29]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[125] ),
        .O(\out_pixel_data_1_reg_518[61]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[62]_i_1 
       (.I0(in_pixel_data_6_reg_489[30]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[126] ),
        .O(\out_pixel_data_1_reg_518[62]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[63]_i_2 
       (.I0(in_pixel_data_6_reg_489[31]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[127] ),
        .O(\out_pixel_data_1_reg_518[63]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[6]_i_1 
       (.I0(in_pixel_data_5_reg_442[22]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[70] ),
        .O(\out_pixel_data_1_reg_518[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[7]_i_1 
       (.I0(in_pixel_data_5_reg_442[23]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[71] ),
        .O(\out_pixel_data_1_reg_518[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[8]_i_1 
       (.I0(in_pixel_data_5_reg_442[24]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[72] ),
        .O(\out_pixel_data_1_reg_518[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_1_reg_518[9]_i_1 
       (.I0(in_pixel_data_5_reg_442[25]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[73] ),
        .O(\out_pixel_data_1_reg_518[9]_i_1_n_0 ));
  FDRE \out_pixel_data_1_reg_518_reg[0] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[0]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[0]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[10] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[10]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[10]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[11] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[11]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[11]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[12] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[12]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[12]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[13] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[13]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[13]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[14] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[14]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[14]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[15] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[15]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[15]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[16] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[16]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[16]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[17] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[17]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[17]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[18] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[18]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[18]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[19] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[19]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[19]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[1] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[1]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[1]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[20] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[20]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[20]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[21] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[21]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[21]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[22] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[22]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[22]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[23] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[23]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[23]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[24] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[24]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[24]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[25] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[25]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[25]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[26] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[26]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[26]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[27] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[27]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[27]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[28] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[28]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[28]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[29] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[29]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[29]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[2] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[2]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[2]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[30] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[30]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[30]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[31] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[31]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[31]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[32] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[32]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[32]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[33] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[33]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[33]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[34] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[34]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[34]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[35] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[35]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[35]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[36] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[36]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[36]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[37] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[37]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[37]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[38] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[38]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[38]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[39] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[39]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[39]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[3] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[3]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[3]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[40] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[40]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[40]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[41] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[41]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[41]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[42] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[42]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[42]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[43] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[43]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[43]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[44] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[44]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[44]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[45] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[45]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[45]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[46] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[46]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[46]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[47] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[47]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[47]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[48] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[48]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[48]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[49] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[49]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[49]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[4] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[4]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[4]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[50] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[50]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[50]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[51] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[51]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[51]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[52] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[52]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[52]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[53] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[53]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[53]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[54] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[54]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[54]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[55] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[55]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[55]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[56] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[56]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[56]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[57] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[57]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[57]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[58] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[58]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[58]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[59] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[59]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[59]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[5] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[5]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[5]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[60] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[60]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[60]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[61] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[61]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[61]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[62] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[62]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[62]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[63] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[63]_i_2_n_0 ),
        .Q(out_pixel_data_1_reg_518[63]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[6] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[6]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[6]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[7] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[7]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[7]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[8] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[8]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[8]),
        .R(1'b0));
  FDRE \out_pixel_data_1_reg_518_reg[9] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_1_reg_518[9]_i_1_n_0 ),
        .Q(out_pixel_data_1_reg_518[9]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_2_reg_533[0]_i_1 
       (.I0(in_pixel_data_6_reg_489[32]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[128] ),
        .O(\out_pixel_data_2_reg_533[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_2_reg_533[10]_i_1 
       (.I0(in_pixel_data_6_reg_489[42]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[138] ),
        .O(\out_pixel_data_2_reg_533[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_2_reg_533[11]_i_1 
       (.I0(in_pixel_data_6_reg_489[43]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[139] ),
        .O(\out_pixel_data_2_reg_533[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_2_reg_533[12]_i_1 
       (.I0(in_pixel_data_6_reg_489[44]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[140] ),
        .O(\out_pixel_data_2_reg_533[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_2_reg_533[13]_i_1 
       (.I0(in_pixel_data_6_reg_489[45]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[141] ),
        .O(\out_pixel_data_2_reg_533[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_2_reg_533[14]_i_1 
       (.I0(in_pixel_data_6_reg_489[46]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[142] ),
        .O(\out_pixel_data_2_reg_533[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_2_reg_533[15]_i_1 
       (.I0(in_pixel_data_6_reg_489[47]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[143] ),
        .O(\out_pixel_data_2_reg_533[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_2_reg_533[1]_i_1 
       (.I0(in_pixel_data_6_reg_489[33]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[129] ),
        .O(\out_pixel_data_2_reg_533[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_2_reg_533[2]_i_1 
       (.I0(in_pixel_data_6_reg_489[34]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[130] ),
        .O(\out_pixel_data_2_reg_533[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_2_reg_533[3]_i_1 
       (.I0(in_pixel_data_6_reg_489[35]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[131] ),
        .O(\out_pixel_data_2_reg_533[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_2_reg_533[4]_i_1 
       (.I0(in_pixel_data_6_reg_489[36]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[132] ),
        .O(\out_pixel_data_2_reg_533[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_2_reg_533[5]_i_1 
       (.I0(in_pixel_data_6_reg_489[37]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[133] ),
        .O(\out_pixel_data_2_reg_533[5]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \out_pixel_data_2_reg_533[63]_i_1 
       (.I0(ap_enable_reg_pp0_iter1016_out),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .O(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_2_reg_533[6]_i_1 
       (.I0(in_pixel_data_6_reg_489[38]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[134] ),
        .O(\out_pixel_data_2_reg_533[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_2_reg_533[7]_i_1 
       (.I0(in_pixel_data_6_reg_489[39]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[135] ),
        .O(\out_pixel_data_2_reg_533[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_2_reg_533[8]_i_1 
       (.I0(in_pixel_data_6_reg_489[40]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[136] ),
        .O(\out_pixel_data_2_reg_533[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_data_2_reg_533[9]_i_1 
       (.I0(in_pixel_data_6_reg_489[41]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_buffer_1_3_ph_reg_152_reg_n_0_[137] ),
        .O(\out_pixel_data_2_reg_533[9]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[0] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_2_reg_533[0]_i_1_n_0 ),
        .Q(out_pixel_data_2_reg_533[0]),
        .R(1'b0));
  FDRE \out_pixel_data_2_reg_533_reg[10] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_2_reg_533[10]_i_1_n_0 ),
        .Q(out_pixel_data_2_reg_533[10]),
        .R(1'b0));
  FDRE \out_pixel_data_2_reg_533_reg[11] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_2_reg_533[11]_i_1_n_0 ),
        .Q(out_pixel_data_2_reg_533[11]),
        .R(1'b0));
  FDRE \out_pixel_data_2_reg_533_reg[12] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_2_reg_533[12]_i_1_n_0 ),
        .Q(out_pixel_data_2_reg_533[12]),
        .R(1'b0));
  FDRE \out_pixel_data_2_reg_533_reg[13] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_2_reg_533[13]_i_1_n_0 ),
        .Q(out_pixel_data_2_reg_533[13]),
        .R(1'b0));
  FDRE \out_pixel_data_2_reg_533_reg[14] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_2_reg_533[14]_i_1_n_0 ),
        .Q(out_pixel_data_2_reg_533[14]),
        .R(1'b0));
  FDRE \out_pixel_data_2_reg_533_reg[15] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_2_reg_533[15]_i_1_n_0 ),
        .Q(out_pixel_data_2_reg_533[15]),
        .R(1'b0));
  FDRE \out_pixel_data_2_reg_533_reg[16] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [0]),
        .Q(out_pixel_data_2_reg_533[16]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[17] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [1]),
        .Q(out_pixel_data_2_reg_533[17]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[18] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [2]),
        .Q(out_pixel_data_2_reg_533[18]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[19] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [3]),
        .Q(out_pixel_data_2_reg_533[19]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[1] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_2_reg_533[1]_i_1_n_0 ),
        .Q(out_pixel_data_2_reg_533[1]),
        .R(1'b0));
  FDRE \out_pixel_data_2_reg_533_reg[20] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [4]),
        .Q(out_pixel_data_2_reg_533[20]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[21] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [5]),
        .Q(out_pixel_data_2_reg_533[21]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[22] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [6]),
        .Q(out_pixel_data_2_reg_533[22]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[23] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [7]),
        .Q(out_pixel_data_2_reg_533[23]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[24] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [8]),
        .Q(out_pixel_data_2_reg_533[24]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[25] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [9]),
        .Q(out_pixel_data_2_reg_533[25]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[26] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [10]),
        .Q(out_pixel_data_2_reg_533[26]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[27] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [11]),
        .Q(out_pixel_data_2_reg_533[27]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[28] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [12]),
        .Q(out_pixel_data_2_reg_533[28]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[29] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [13]),
        .Q(out_pixel_data_2_reg_533[29]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[2] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_2_reg_533[2]_i_1_n_0 ),
        .Q(out_pixel_data_2_reg_533[2]),
        .R(1'b0));
  FDRE \out_pixel_data_2_reg_533_reg[30] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [14]),
        .Q(out_pixel_data_2_reg_533[30]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[31] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [15]),
        .Q(out_pixel_data_2_reg_533[31]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[32] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [16]),
        .Q(out_pixel_data_2_reg_533[32]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[33] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [17]),
        .Q(out_pixel_data_2_reg_533[33]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[34] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [18]),
        .Q(out_pixel_data_2_reg_533[34]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[35] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [19]),
        .Q(out_pixel_data_2_reg_533[35]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[36] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [20]),
        .Q(out_pixel_data_2_reg_533[36]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[37] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [21]),
        .Q(out_pixel_data_2_reg_533[37]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[38] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [22]),
        .Q(out_pixel_data_2_reg_533[38]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[39] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [23]),
        .Q(out_pixel_data_2_reg_533[39]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[3] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_2_reg_533[3]_i_1_n_0 ),
        .Q(out_pixel_data_2_reg_533[3]),
        .R(1'b0));
  FDRE \out_pixel_data_2_reg_533_reg[40] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [24]),
        .Q(out_pixel_data_2_reg_533[40]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[41] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [25]),
        .Q(out_pixel_data_2_reg_533[41]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[42] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [26]),
        .Q(out_pixel_data_2_reg_533[42]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[43] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [27]),
        .Q(out_pixel_data_2_reg_533[43]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[44] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [28]),
        .Q(out_pixel_data_2_reg_533[44]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[45] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [29]),
        .Q(out_pixel_data_2_reg_533[45]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[46] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [30]),
        .Q(out_pixel_data_2_reg_533[46]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[47] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [31]),
        .Q(out_pixel_data_2_reg_533[47]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[48] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [32]),
        .Q(out_pixel_data_2_reg_533[48]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[49] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [33]),
        .Q(out_pixel_data_2_reg_533[49]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[4] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_2_reg_533[4]_i_1_n_0 ),
        .Q(out_pixel_data_2_reg_533[4]),
        .R(1'b0));
  FDRE \out_pixel_data_2_reg_533_reg[50] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [34]),
        .Q(out_pixel_data_2_reg_533[50]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[51] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [35]),
        .Q(out_pixel_data_2_reg_533[51]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[52] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [36]),
        .Q(out_pixel_data_2_reg_533[52]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[53] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [37]),
        .Q(out_pixel_data_2_reg_533[53]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[54] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [38]),
        .Q(out_pixel_data_2_reg_533[54]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[55] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [39]),
        .Q(out_pixel_data_2_reg_533[55]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[56] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [40]),
        .Q(out_pixel_data_2_reg_533[56]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[57] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [41]),
        .Q(out_pixel_data_2_reg_533[57]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[58] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [42]),
        .Q(out_pixel_data_2_reg_533[58]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[59] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [43]),
        .Q(out_pixel_data_2_reg_533[59]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[5] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_2_reg_533[5]_i_1_n_0 ),
        .Q(out_pixel_data_2_reg_533[5]),
        .R(1'b0));
  FDRE \out_pixel_data_2_reg_533_reg[60] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [44]),
        .Q(out_pixel_data_2_reg_533[60]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[61] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [45]),
        .Q(out_pixel_data_2_reg_533[61]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[62] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [46]),
        .Q(out_pixel_data_2_reg_533[62]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[63] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\in_pixel_data_reg_425_reg[47]_0 [47]),
        .Q(out_pixel_data_2_reg_533[63]),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  FDRE \out_pixel_data_2_reg_533_reg[6] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_2_reg_533[6]_i_1_n_0 ),
        .Q(out_pixel_data_2_reg_533[6]),
        .R(1'b0));
  FDRE \out_pixel_data_2_reg_533_reg[7] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_2_reg_533[7]_i_1_n_0 ),
        .Q(out_pixel_data_2_reg_533[7]),
        .R(1'b0));
  FDRE \out_pixel_data_2_reg_533_reg[8] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_2_reg_533[8]_i_1_n_0 ),
        .Q(out_pixel_data_2_reg_533[8]),
        .R(1'b0));
  FDRE \out_pixel_data_2_reg_533_reg[9] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_data_2_reg_533[9]_i_1_n_0 ),
        .Q(out_pixel_data_2_reg_533[9]),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h2)) 
    \out_pixel_last_1_reg_528[0]_i_1 
       (.I0(ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165[2]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .O(ap_phi_mux_has_last_1_3_ph_phi_fu_168_p8));
  FDRE \out_pixel_last_1_reg_528_reg[0] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(ap_phi_mux_has_last_1_3_ph_phi_fu_168_p8),
        .Q(out_pixel_last_1_reg_528),
        .R(1'b0));
  FDRE \out_pixel_last_2_reg_543_reg[0] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(stream_in_48_TLAST_int_regslice),
        .Q(out_pixel_last_2_reg_543),
        .R(\out_pixel_data_2_reg_533[63]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_user_1_reg_523[0]_i_1 
       (.I0(has_user_3_fu_341_p4[1]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_has_user_1_3_ph_reg_178_reg_n_0_[1] ),
        .O(\out_pixel_user_1_reg_523[0]_i_1_n_0 ));
  FDRE \out_pixel_user_1_reg_523_reg[0] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_user_1_reg_523[0]_i_1_n_0 ),
        .Q(out_pixel_user_1_reg_523),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \out_pixel_user_2_reg_538[0]_i_1 
       (.I0(has_user_3_fu_341_p4[2]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_has_user_1_3_ph_reg_178_reg_n_0_[2] ),
        .O(\out_pixel_user_2_reg_538[0]_i_1_n_0 ));
  FDRE \out_pixel_user_2_reg_538_reg[0] 
       (.C(ap_clk),
        .CE(ap_enable_reg_pp0_iter1016_out),
        .D(\out_pixel_user_2_reg_538[0]_i_1_n_0 ),
        .Q(out_pixel_user_2_reg_538),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFFFF4040000F404)) 
    \stream_out_64_TLAST_reg[0]_i_4 
       (.I0(flow_control_loop_pipe_sequential_init_U_n_5),
        .I1(ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165[1]),
        .I2(\data_p1[63]_i_12_n_0 ),
        .I3(out_pixel_last_1_reg_528),
        .I4(\data_p2[60]_i_2_n_0 ),
        .I5(out_pixel_last_2_reg_543),
        .O(\ap_phi_reg_pp0_iter0_has_last_1_3_ph_reg_165_reg[1]_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \stream_out_64_TUSER_reg[0]_i_4 
       (.I0(out_pixel_user_2_reg_538),
        .I1(\data_p2[41]_i_2_n_0 ),
        .I2(out_pixel_user_1_reg_523),
        .I3(\data_p1[63]_i_12_n_0 ),
        .I4(\stream_out_64_TUSER_reg[0]_i_5_n_0 ),
        .O(\out_pixel_user_2_reg_538_reg[0]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \stream_out_64_TUSER_reg[0]_i_5 
       (.I0(has_user_3_fu_341_p4[0]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_5),
        .I2(\ap_phi_reg_pp0_iter0_has_user_1_3_ph_reg_178_reg_n_0_[0] ),
        .O(\stream_out_64_TUSER_reg[0]_i_5_n_0 ));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_pixel_pack_2_Pipeline_VITIS_LOOP_47_4
   (ap_done_cache,
    D,
    ap_rst_n_inv,
    ap_done_cache_reg,
    ap_clk,
    Q,
    \ap_CS_fsm_reg[3] ,
    \ap_CS_fsm_reg[3]_0 ,
    \ap_CS_fsm_reg[3]_1 ,
    \ap_CS_fsm_reg[3]_2 ,
    \ap_CS_fsm_reg[3]_3 ,
    \ap_CS_fsm_reg[3]_4 ,
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg,
    ap_done_reg1);
  output ap_done_cache;
  output [0:0]D;
  input ap_rst_n_inv;
  input ap_done_cache_reg;
  input ap_clk;
  input [1:0]Q;
  input \ap_CS_fsm_reg[3] ;
  input \ap_CS_fsm_reg[3]_0 ;
  input \ap_CS_fsm_reg[3]_1 ;
  input \ap_CS_fsm_reg[3]_2 ;
  input [0:0]\ap_CS_fsm_reg[3]_3 ;
  input \ap_CS_fsm_reg[3]_4 ;
  input grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg;
  input ap_done_reg1;

  wire [0:0]D;
  wire [1:0]Q;
  wire \ap_CS_fsm_reg[3] ;
  wire \ap_CS_fsm_reg[3]_0 ;
  wire \ap_CS_fsm_reg[3]_1 ;
  wire \ap_CS_fsm_reg[3]_2 ;
  wire [0:0]\ap_CS_fsm_reg[3]_3 ;
  wire \ap_CS_fsm_reg[3]_4 ;
  wire ap_clk;
  wire ap_done_cache;
  wire ap_done_cache_reg;
  wire ap_done_reg1;
  wire ap_rst_n_inv;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_flow_control_loop_pipe_sequential_init_4 flow_control_loop_pipe_sequential_init_U
       (.D(D),
        .Q(Q),
        .\ap_CS_fsm_reg[3] (\ap_CS_fsm_reg[3] ),
        .\ap_CS_fsm_reg[3]_0 (\ap_CS_fsm_reg[3]_0 ),
        .\ap_CS_fsm_reg[3]_1 (\ap_CS_fsm_reg[3]_1 ),
        .\ap_CS_fsm_reg[3]_2 (\ap_CS_fsm_reg[3]_2 ),
        .\ap_CS_fsm_reg[3]_3 (\ap_CS_fsm_reg[3]_3 ),
        .\ap_CS_fsm_reg[3]_4 (\ap_CS_fsm_reg[3]_4 ),
        .ap_clk(ap_clk),
        .ap_done_cache(ap_done_cache),
        .ap_done_cache_reg_0(ap_done_cache_reg),
        .ap_done_reg1(ap_done_reg1),
        .ap_rst_n_inv(ap_rst_n_inv),
        .grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg(grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_pixel_pack_2_Pipeline_VITIS_LOOP_64_5
   (in_pixel_user_4_reg_333,
    user_2_reg_365,
    stream_out_64_TLAST_int_regslice,
    ap_predicate_pred258_state4_reg,
    stream_out_64_TUSER_int_regslice,
    \data_p1_reg[31] ,
    \ap_CS_fsm_reg[3]_0 ,
    \in_pixel_last_2_reg_388_reg[0]_0 ,
    \data_p1_reg[30] ,
    ap_predicate_pred258_state4_reg_0,
    ap_predicate_pred258_state4_reg_1,
    ap_predicate_pred258_state4_reg_2,
    ap_predicate_pred258_state4_reg_3,
    ap_predicate_pred258_state4_reg_4,
    ap_predicate_pred258_state4_reg_5,
    ap_predicate_pred258_state4_reg_6,
    ap_predicate_pred258_state4_reg_7,
    \data_p1_reg[0] ,
    \data_p1_reg[1] ,
    \data_p1_reg[2] ,
    \data_p1_reg[3] ,
    \data_p1_reg[4] ,
    \data_p1_reg[5] ,
    \data_p1_reg[6] ,
    \data_p1_reg[7] ,
    \data_p1_reg[8] ,
    \data_p1_reg[9] ,
    \data_p1_reg[10] ,
    \data_p1_reg[11] ,
    \data_p1_reg[12] ,
    \data_p1_reg[13] ,
    \data_p1_reg[14] ,
    \data_p1_reg[15] ,
    \data_p1_reg[16] ,
    \data_p1_reg[17] ,
    \data_p1_reg[18] ,
    \data_p1_reg[19] ,
    \data_p1_reg[20] ,
    \data_p1_reg[21] ,
    \data_p1_reg[22] ,
    \data_p1_reg[23] ,
    \data_p1_reg[24] ,
    \data_p1_reg[25] ,
    \data_p1_reg[26] ,
    \data_p1_reg[27] ,
    \data_p1_reg[28] ,
    \data_p1_reg[29] ,
    \data_p1_reg[30]_0 ,
    \data_p1_reg[31]_0 ,
    \data_p1_reg[32] ,
    \data_p1_reg[33] ,
    \data_p1_reg[34] ,
    \data_p1_reg[35] ,
    ap_predicate_pred258_state4_reg_8,
    \data_p1_reg[36] ,
    \data_p1_reg[37] ,
    \data_p1_reg[38] ,
    \data_p1_reg[39] ,
    ap_loop_init_int_reg,
    ap_NS_fsm7,
    ap_loop_init_int_reg_0,
    stream_in_48_TLAST_int_regslice,
    ap_clk,
    stream_in_48_TUSER_int_regslice,
    user_2_fu_245_p2,
    user_3_fu_275_p2,
    ap_rst_n_inv,
    \stream_out_64_TLAST_reg_reg[0] ,
    \stream_out_64_TLAST_reg_reg[0]_0 ,
    \stream_out_64_TLAST_reg_reg[0]_1 ,
    \stream_out_64_TUSER_reg_reg[0] ,
    \stream_out_64_TUSER_reg_reg[0]_0 ,
    ap_rst_n,
    Q,
    \data_p2_reg[63] ,
    \data_p2_reg[63]_0 ,
    \data_p1_reg[31]_1 ,
    \data_p1_reg[30]_1 ,
    \data_p1_reg[29]_0 ,
    \data_p1_reg[28]_0 ,
    \data_p1_reg[27]_0 ,
    \data_p1_reg[26]_0 ,
    \data_p1_reg[25]_0 ,
    \data_p1_reg[24]_0 ,
    \data_p2[63]_i_4 ,
    \in_pixel_user_4_reg_333_reg[0]_0 ,
    ap_predicate_pred258_state4,
    ack_in_t_i_3,
    ap_predicate_pred276_state4,
    ap_predicate_pred267_state4,
    \last_4_reg_126_reg[0]_0 ,
    stream_out_64_TREADY_int_regslice,
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg,
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_ap_start_reg,
    ap_predicate_pred258_state4_reg_9,
    ap_predicate_pred258_state4_reg_10,
    ap_predicate_pred258_state4_reg_11);
  output in_pixel_user_4_reg_333;
  output user_2_reg_365;
  output stream_out_64_TLAST_int_regslice;
  output ap_predicate_pred258_state4_reg;
  output stream_out_64_TUSER_int_regslice;
  output \data_p1_reg[31] ;
  output \ap_CS_fsm_reg[3]_0 ;
  output \in_pixel_last_2_reg_388_reg[0]_0 ;
  output \data_p1_reg[30] ;
  output ap_predicate_pred258_state4_reg_0;
  output ap_predicate_pred258_state4_reg_1;
  output ap_predicate_pred258_state4_reg_2;
  output ap_predicate_pred258_state4_reg_3;
  output ap_predicate_pred258_state4_reg_4;
  output ap_predicate_pred258_state4_reg_5;
  output ap_predicate_pred258_state4_reg_6;
  output ap_predicate_pred258_state4_reg_7;
  output \data_p1_reg[0] ;
  output \data_p1_reg[1] ;
  output \data_p1_reg[2] ;
  output \data_p1_reg[3] ;
  output \data_p1_reg[4] ;
  output \data_p1_reg[5] ;
  output \data_p1_reg[6] ;
  output \data_p1_reg[7] ;
  output \data_p1_reg[8] ;
  output \data_p1_reg[9] ;
  output \data_p1_reg[10] ;
  output \data_p1_reg[11] ;
  output \data_p1_reg[12] ;
  output \data_p1_reg[13] ;
  output \data_p1_reg[14] ;
  output \data_p1_reg[15] ;
  output \data_p1_reg[16] ;
  output \data_p1_reg[17] ;
  output \data_p1_reg[18] ;
  output \data_p1_reg[19] ;
  output \data_p1_reg[20] ;
  output \data_p1_reg[21] ;
  output \data_p1_reg[22] ;
  output \data_p1_reg[23] ;
  output \data_p1_reg[24] ;
  output \data_p1_reg[25] ;
  output \data_p1_reg[26] ;
  output \data_p1_reg[27] ;
  output \data_p1_reg[28] ;
  output \data_p1_reg[29] ;
  output \data_p1_reg[30]_0 ;
  output \data_p1_reg[31]_0 ;
  output \data_p1_reg[32] ;
  output \data_p1_reg[33] ;
  output \data_p1_reg[34] ;
  output \data_p1_reg[35] ;
  output ap_predicate_pred258_state4_reg_8;
  output \data_p1_reg[36] ;
  output \data_p1_reg[37] ;
  output \data_p1_reg[38] ;
  output \data_p1_reg[39] ;
  output ap_loop_init_int_reg;
  output ap_NS_fsm7;
  output ap_loop_init_int_reg_0;
  input stream_in_48_TLAST_int_regslice;
  input ap_clk;
  input stream_in_48_TUSER_int_regslice;
  input user_2_fu_245_p2;
  input user_3_fu_275_p2;
  input ap_rst_n_inv;
  input \stream_out_64_TLAST_reg_reg[0] ;
  input \stream_out_64_TLAST_reg_reg[0]_0 ;
  input \stream_out_64_TLAST_reg_reg[0]_1 ;
  input \stream_out_64_TUSER_reg_reg[0] ;
  input \stream_out_64_TUSER_reg_reg[0]_0 ;
  input ap_rst_n;
  input [39:0]Q;
  input \data_p2_reg[63] ;
  input [7:0]\data_p2_reg[63]_0 ;
  input \data_p1_reg[31]_1 ;
  input \data_p1_reg[30]_1 ;
  input \data_p1_reg[29]_0 ;
  input \data_p1_reg[28]_0 ;
  input \data_p1_reg[27]_0 ;
  input \data_p1_reg[26]_0 ;
  input \data_p1_reg[25]_0 ;
  input \data_p1_reg[24]_0 ;
  input \data_p2[63]_i_4 ;
  input [0:0]\in_pixel_user_4_reg_333_reg[0]_0 ;
  input ap_predicate_pred258_state4;
  input ack_in_t_i_3;
  input ap_predicate_pred276_state4;
  input ap_predicate_pred267_state4;
  input [1:0]\last_4_reg_126_reg[0]_0 ;
  input stream_out_64_TREADY_int_regslice;
  input grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg;
  input grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_ap_start_reg;
  input ap_predicate_pred258_state4_reg_9;
  input [0:0]ap_predicate_pred258_state4_reg_10;
  input ap_predicate_pred258_state4_reg_11;

  wire [39:0]Q;
  wire ack_in_t_i_3;
  wire ack_in_t_i_8_n_0;
  wire \ap_CS_fsm[1]_i_2_n_0 ;
  wire \ap_CS_fsm_reg[3]_0 ;
  wire \ap_CS_fsm_reg_n_0_[0] ;
  wire ap_CS_fsm_state2;
  wire ap_CS_fsm_state3;
  wire ap_CS_fsm_state4;
  wire [3:0]ap_NS_fsm;
  wire ap_NS_fsm1;
  wire ap_NS_fsm7;
  wire ap_clk;
  wire ap_loop_init_int_reg;
  wire ap_loop_init_int_reg_0;
  wire ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0 ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[0] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[10] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[11] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[12] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[13] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[14] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[15] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[16] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[17] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[18] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[19] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[1] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[20] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[21] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[22] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[23] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[24] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[25] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[26] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[27] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[28] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[29] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[2] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[30] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[31] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[32] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[33] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[34] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[35] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[36] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[37] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[38] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[39] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[3] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[40] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[41] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[42] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[43] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[44] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[45] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[46] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[47] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[4] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[5] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[6] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[7] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[8] ;
  wire \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[9] ;
  wire \ap_phi_reg_pp0_iter0_user61_1_3_ph_reg_152[0]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter0_user61_1_3_ph_reg_152[0]_i_2_n_0 ;
  wire \ap_phi_reg_pp0_iter0_user61_1_3_ph_reg_152[0]_i_3_n_0 ;
  wire \ap_phi_reg_pp0_iter0_user61_1_3_ph_reg_152_reg_n_0_[0] ;
  wire ap_predicate_pred258_state4;
  wire ap_predicate_pred258_state4_reg;
  wire ap_predicate_pred258_state4_reg_0;
  wire ap_predicate_pred258_state4_reg_1;
  wire [0:0]ap_predicate_pred258_state4_reg_10;
  wire ap_predicate_pred258_state4_reg_11;
  wire ap_predicate_pred258_state4_reg_2;
  wire ap_predicate_pred258_state4_reg_3;
  wire ap_predicate_pred258_state4_reg_4;
  wire ap_predicate_pred258_state4_reg_5;
  wire ap_predicate_pred258_state4_reg_6;
  wire ap_predicate_pred258_state4_reg_7;
  wire ap_predicate_pred258_state4_reg_8;
  wire ap_predicate_pred258_state4_reg_9;
  wire ap_predicate_pred267_state4;
  wire ap_predicate_pred276_state4;
  wire ap_ready_int;
  wire ap_rst_n;
  wire ap_rst_n_inv;
  wire [31:0]data_1_fu_260_p5;
  wire [15:0]data_fu_229_p5;
  wire \data_p1[24]_i_5_n_0 ;
  wire \data_p1[25]_i_5_n_0 ;
  wire \data_p1[26]_i_5_n_0 ;
  wire \data_p1[27]_i_5_n_0 ;
  wire \data_p1[28]_i_5_n_0 ;
  wire \data_p1[29]_i_5_n_0 ;
  wire \data_p1[30]_i_5_n_0 ;
  wire \data_p1[31]_i_5_n_0 ;
  wire \data_p1_reg[0] ;
  wire \data_p1_reg[10] ;
  wire \data_p1_reg[11] ;
  wire \data_p1_reg[12] ;
  wire \data_p1_reg[13] ;
  wire \data_p1_reg[14] ;
  wire \data_p1_reg[15] ;
  wire \data_p1_reg[16] ;
  wire \data_p1_reg[17] ;
  wire \data_p1_reg[18] ;
  wire \data_p1_reg[19] ;
  wire \data_p1_reg[1] ;
  wire \data_p1_reg[20] ;
  wire \data_p1_reg[21] ;
  wire \data_p1_reg[22] ;
  wire \data_p1_reg[23] ;
  wire \data_p1_reg[24] ;
  wire \data_p1_reg[24]_0 ;
  wire \data_p1_reg[25] ;
  wire \data_p1_reg[25]_0 ;
  wire \data_p1_reg[26] ;
  wire \data_p1_reg[26]_0 ;
  wire \data_p1_reg[27] ;
  wire \data_p1_reg[27]_0 ;
  wire \data_p1_reg[28] ;
  wire \data_p1_reg[28]_0 ;
  wire \data_p1_reg[29] ;
  wire \data_p1_reg[29]_0 ;
  wire \data_p1_reg[2] ;
  wire \data_p1_reg[30] ;
  wire \data_p1_reg[30]_0 ;
  wire \data_p1_reg[30]_1 ;
  wire \data_p1_reg[31] ;
  wire \data_p1_reg[31]_0 ;
  wire \data_p1_reg[31]_1 ;
  wire \data_p1_reg[32] ;
  wire \data_p1_reg[33] ;
  wire \data_p1_reg[34] ;
  wire \data_p1_reg[35] ;
  wire \data_p1_reg[36] ;
  wire \data_p1_reg[37] ;
  wire \data_p1_reg[38] ;
  wire \data_p1_reg[39] ;
  wire \data_p1_reg[3] ;
  wire \data_p1_reg[4] ;
  wire \data_p1_reg[5] ;
  wire \data_p1_reg[6] ;
  wire \data_p1_reg[7] ;
  wire \data_p1_reg[8] ;
  wire \data_p1_reg[9] ;
  wire \data_p2[61]_i_10_n_0 ;
  wire \data_p2[63]_i_4 ;
  wire \data_p2_reg[63] ;
  wire [7:0]\data_p2_reg[63]_0 ;
  wire delayed_last_reg_115;
  wire flow_control_loop_pipe_sequential_init_U_n_0;
  wire flow_control_loop_pipe_sequential_init_U_n_6;
  wire flow_control_loop_pipe_sequential_init_U_n_9;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_ap_start_reg;
  wire in_pixel_last_1_reg_361;
  wire \in_pixel_last_2_reg_388_reg[0]_0 ;
  wire \in_pixel_last_2_reg_388_reg_n_0_[0] ;
  wire in_pixel_last_reg_339;
  wire in_pixel_user_4_reg_333;
  wire [0:0]\in_pixel_user_4_reg_333_reg[0]_0 ;
  wire last_4_reg_126;
  wire [1:0]\last_4_reg_126_reg[0]_0 ;
  wire [15:0]p_0_in;
  wire p_20_in;
  wire p_22_in;
  wire stream_in_48_TLAST_int_regslice;
  wire stream_in_48_TUSER_int_regslice;
  wire stream_out_64_TLAST_int_regslice;
  wire \stream_out_64_TLAST_reg[0]_i_3_n_0 ;
  wire \stream_out_64_TLAST_reg_reg[0] ;
  wire \stream_out_64_TLAST_reg_reg[0]_0 ;
  wire \stream_out_64_TLAST_reg_reg[0]_1 ;
  wire stream_out_64_TREADY_int_regslice;
  wire stream_out_64_TUSER_int_regslice;
  wire \stream_out_64_TUSER_reg[0]_i_3_n_0 ;
  wire \stream_out_64_TUSER_reg_reg[0] ;
  wire \stream_out_64_TUSER_reg_reg[0]_0 ;
  wire [7:0]tmp_4_reg_403;
  wire [7:0]trunc_ln74_2_reg_398;
  wire user_2_fu_245_p2;
  wire user_2_reg_365;
  wire user_3_fu_275_p2;
  wire user_3_reg_392;

  LUT6 #(
    .INIT(64'h0100010101000100)) 
    ack_in_t_i_8
       (.I0(in_pixel_last_reg_339),
        .I1(delayed_last_reg_115),
        .I2(last_4_reg_126),
        .I3(p_20_in),
        .I4(in_pixel_last_1_reg_361),
        .I5(p_22_in),
        .O(ack_in_t_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT3 #(
    .INIT(8'h01)) 
    \ap_CS_fsm[1]_i_2 
       (.I0(last_4_reg_126),
        .I1(delayed_last_reg_115),
        .I2(in_pixel_last_reg_339),
        .O(\ap_CS_fsm[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAA8AAABAAA8AAA8A)) 
    \ap_CS_fsm[2]_i_1__0 
       (.I0(ap_CS_fsm_state2),
        .I1(\in_pixel_user_4_reg_333_reg[0]_0 ),
        .I2(flow_control_loop_pipe_sequential_init_U_n_6),
        .I3(in_pixel_last_reg_339),
        .I4(in_pixel_last_1_reg_361),
        .I5(ap_CS_fsm_state3),
        .O(ap_NS_fsm[2]));
  LUT3 #(
    .INIT(8'hBA)) 
    \ap_CS_fsm[3]_i_1__1 
       (.I0(p_22_in),
        .I1(ap_ready_int),
        .I2(ap_CS_fsm_state4),
        .O(ap_NS_fsm[3]));
  (* FSM_ENCODING = "none" *) 
  FDSE #(
    .INIT(1'b1)) 
    \ap_CS_fsm_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[0]),
        .Q(\ap_CS_fsm_reg_n_0_[0] ),
        .S(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[1]),
        .Q(ap_CS_fsm_state2),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[2]),
        .Q(ap_CS_fsm_state3),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[3]),
        .Q(ap_CS_fsm_state4),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[0]_i_1 
       (.I0(data_fu_229_p5[0]),
        .I1(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0 ),
        .I2(data_1_fu_260_p5[0]),
        .O(p_0_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[10]_i_1 
       (.I0(data_fu_229_p5[10]),
        .I1(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0 ),
        .I2(data_1_fu_260_p5[10]),
        .O(p_0_in[10]));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[11]_i_1 
       (.I0(data_fu_229_p5[11]),
        .I1(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0 ),
        .I2(data_1_fu_260_p5[11]),
        .O(p_0_in[11]));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[12]_i_1 
       (.I0(data_fu_229_p5[12]),
        .I1(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0 ),
        .I2(data_1_fu_260_p5[12]),
        .O(p_0_in[12]));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[13]_i_1 
       (.I0(data_fu_229_p5[13]),
        .I1(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0 ),
        .I2(data_1_fu_260_p5[13]),
        .O(p_0_in[13]));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[14]_i_1 
       (.I0(data_fu_229_p5[14]),
        .I1(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0 ),
        .I2(data_1_fu_260_p5[14]),
        .O(p_0_in[14]));
  LUT5 #(
    .INIT(32'h10001111)) 
    \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_1 
       (.I0(last_4_reg_126),
        .I1(delayed_last_reg_115),
        .I2(in_pixel_last_reg_339),
        .I3(ap_CS_fsm_state2),
        .I4(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0 ),
        .O(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_2 
       (.I0(data_fu_229_p5[15]),
        .I1(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0 ),
        .I2(data_1_fu_260_p5[15]),
        .O(p_0_in[15]));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT5 #(
    .INIT(32'hF0F7FFF7)) 
    \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3 
       (.I0(stream_in_48_TLAST_int_regslice),
        .I1(p_22_in),
        .I2(in_pixel_last_reg_339),
        .I3(in_pixel_last_1_reg_361),
        .I4(ap_CS_fsm_state3),
        .O(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[1]_i_1 
       (.I0(data_fu_229_p5[1]),
        .I1(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0 ),
        .I2(data_1_fu_260_p5[1]),
        .O(p_0_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[2]_i_1 
       (.I0(data_fu_229_p5[2]),
        .I1(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0 ),
        .I2(data_1_fu_260_p5[2]),
        .O(p_0_in[2]));
  LUT5 #(
    .INIT(32'h00000080)) 
    \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1 
       (.I0(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0 ),
        .I1(ap_CS_fsm_state2),
        .I2(in_pixel_last_reg_339),
        .I3(delayed_last_reg_115),
        .I4(last_4_reg_126),
        .O(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[3]_i_1 
       (.I0(data_fu_229_p5[3]),
        .I1(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0 ),
        .I2(data_1_fu_260_p5[3]),
        .O(p_0_in[3]));
  LUT5 #(
    .INIT(32'hA8AAAAAA)) 
    \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1 
       (.I0(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .I1(in_pixel_last_1_reg_361),
        .I2(in_pixel_last_reg_339),
        .I3(stream_in_48_TLAST_int_regslice),
        .I4(p_22_in),
        .O(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[4]_i_1 
       (.I0(data_fu_229_p5[4]),
        .I1(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0 ),
        .I2(data_1_fu_260_p5[4]),
        .O(p_0_in[4]));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[5]_i_1 
       (.I0(data_fu_229_p5[5]),
        .I1(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0 ),
        .I2(data_1_fu_260_p5[5]),
        .O(p_0_in[5]));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[6]_i_1 
       (.I0(data_fu_229_p5[6]),
        .I1(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0 ),
        .I2(data_1_fu_260_p5[6]),
        .O(p_0_in[6]));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[7]_i_1 
       (.I0(data_fu_229_p5[7]),
        .I1(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0 ),
        .I2(data_1_fu_260_p5[7]),
        .O(p_0_in[7]));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[8]_i_1 
       (.I0(data_fu_229_p5[8]),
        .I1(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0 ),
        .I2(data_1_fu_260_p5[8]),
        .O(p_0_in[8]));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[9]_i_1 
       (.I0(data_fu_229_p5[9]),
        .I1(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[15]_i_3_n_0 ),
        .I2(data_1_fu_260_p5[9]),
        .O(p_0_in[9]));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[0] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(p_0_in[0]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[10] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(p_0_in[10]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[10] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[11] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(p_0_in[11]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[11] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[12] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(p_0_in[12]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[12] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[13] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(p_0_in[13]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[13] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[14] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(p_0_in[14]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[14] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[15] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(p_0_in[15]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[15] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[16] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(data_1_fu_260_p5[16]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[16] ),
        .R(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[17] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(data_1_fu_260_p5[17]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[17] ),
        .R(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[18] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(data_1_fu_260_p5[18]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[18] ),
        .R(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[19] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(data_1_fu_260_p5[19]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[19] ),
        .R(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[1] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(p_0_in[1]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[1] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[20] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(data_1_fu_260_p5[20]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[20] ),
        .R(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[21] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(data_1_fu_260_p5[21]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[21] ),
        .R(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[22] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(data_1_fu_260_p5[22]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[22] ),
        .R(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[23] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(data_1_fu_260_p5[23]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[23] ),
        .R(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[24] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(data_1_fu_260_p5[24]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[24] ),
        .R(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[25] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(data_1_fu_260_p5[25]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[25] ),
        .R(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[26] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(data_1_fu_260_p5[26]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[26] ),
        .R(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[27] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(data_1_fu_260_p5[27]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[27] ),
        .R(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[28] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(data_1_fu_260_p5[28]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[28] ),
        .R(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[29] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(data_1_fu_260_p5[29]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[29] ),
        .R(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[2] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(p_0_in[2]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[2] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[30] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(data_1_fu_260_p5[30]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[30] ),
        .R(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[31] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(data_1_fu_260_p5[31]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[31] ),
        .R(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[31]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[32] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(Q[0]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[32] ),
        .R(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[33] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(Q[1]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[33] ),
        .R(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[34] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(Q[2]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[34] ),
        .R(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[35] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(Q[3]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[35] ),
        .R(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[36] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(Q[4]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[36] ),
        .R(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[37] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(Q[5]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[37] ),
        .R(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[38] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(Q[6]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[38] ),
        .R(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[39] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(Q[7]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[39] ),
        .R(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[3] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(p_0_in[3]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[3] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[40] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(Q[24]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[40] ),
        .R(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[41] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(Q[25]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[41] ),
        .R(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[42] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(Q[26]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[42] ),
        .R(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[43] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(Q[27]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[43] ),
        .R(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[44] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(Q[28]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[44] ),
        .R(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[45] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(Q[29]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[45] ),
        .R(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[46] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(Q[30]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[46] ),
        .R(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[47] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(Q[31]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[47] ),
        .R(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138[47]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[4] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(p_0_in[4]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[4] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[5] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(p_0_in[5]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[5] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[6] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(p_0_in[6]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[6] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[7] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(p_0_in[7]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[7] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[8] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(p_0_in[8]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[8] ),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg[9] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(p_0_in[9]),
        .Q(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[9] ),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hF8FBF8C8)) 
    \ap_phi_reg_pp0_iter0_user61_1_3_ph_reg_152[0]_i_1 
       (.I0(stream_in_48_TUSER_int_regslice),
        .I1(\ap_phi_reg_pp0_iter0_user61_1_3_ph_reg_152[0]_i_2_n_0 ),
        .I2(user_2_reg_365),
        .I3(\ap_phi_reg_pp0_iter0_user61_1_3_ph_reg_152[0]_i_3_n_0 ),
        .I4(in_pixel_user_4_reg_333),
        .O(\ap_phi_reg_pp0_iter0_user61_1_3_ph_reg_152[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT4 #(
    .INIT(16'h0008)) 
    \ap_phi_reg_pp0_iter0_user61_1_3_ph_reg_152[0]_i_2 
       (.I0(p_22_in),
        .I1(stream_in_48_TLAST_int_regslice),
        .I2(in_pixel_last_reg_339),
        .I3(in_pixel_last_1_reg_361),
        .O(\ap_phi_reg_pp0_iter0_user61_1_3_ph_reg_152[0]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \ap_phi_reg_pp0_iter0_user61_1_3_ph_reg_152[0]_i_3 
       (.I0(ap_CS_fsm_state3),
        .I1(in_pixel_last_1_reg_361),
        .I2(in_pixel_last_reg_339),
        .O(\ap_phi_reg_pp0_iter0_user61_1_3_ph_reg_152[0]_i_3_n_0 ));
  FDRE \ap_phi_reg_pp0_iter0_user61_1_3_ph_reg_152_reg[0] 
       (.C(ap_clk),
        .CE(ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138),
        .D(\ap_phi_reg_pp0_iter0_user61_1_3_ph_reg_152[0]_i_1_n_0 ),
        .Q(\ap_phi_reg_pp0_iter0_user61_1_3_ph_reg_152_reg_n_0_[0] ),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p1[24]_i_5 
       (.I0(\data_p2_reg[63]_0 [0]),
        .I1(\data_p2_reg[63] ),
        .I2(data_1_fu_260_p5[24]),
        .I3(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I4(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[24] ),
        .O(\data_p1[24]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p1[25]_i_5 
       (.I0(\data_p2_reg[63]_0 [1]),
        .I1(\data_p2_reg[63] ),
        .I2(data_1_fu_260_p5[25]),
        .I3(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I4(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[25] ),
        .O(\data_p1[25]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p1[26]_i_5 
       (.I0(\data_p2_reg[63]_0 [2]),
        .I1(\data_p2_reg[63] ),
        .I2(data_1_fu_260_p5[26]),
        .I3(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I4(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[26] ),
        .O(\data_p1[26]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p1[27]_i_5 
       (.I0(\data_p2_reg[63]_0 [3]),
        .I1(\data_p2_reg[63] ),
        .I2(data_1_fu_260_p5[27]),
        .I3(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I4(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[27] ),
        .O(\data_p1[27]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p1[28]_i_5 
       (.I0(\data_p2_reg[63]_0 [4]),
        .I1(\data_p2_reg[63] ),
        .I2(data_1_fu_260_p5[28]),
        .I3(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I4(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[28] ),
        .O(\data_p1[28]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p1[29]_i_5 
       (.I0(\data_p2_reg[63]_0 [5]),
        .I1(\data_p2_reg[63] ),
        .I2(data_1_fu_260_p5[29]),
        .I3(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I4(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[29] ),
        .O(\data_p1[29]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p1[30]_i_5 
       (.I0(\data_p2_reg[63]_0 [6]),
        .I1(\data_p2_reg[63] ),
        .I2(data_1_fu_260_p5[30]),
        .I3(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I4(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[30] ),
        .O(\data_p1[30]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p1[31]_i_5 
       (.I0(\data_p2_reg[63]_0 [7]),
        .I1(\data_p2_reg[63] ),
        .I2(data_1_fu_260_p5[31]),
        .I3(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I4(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[31] ),
        .O(\data_p1[31]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hBBB88B88)) 
    \data_p1[45]_i_7 
       (.I0(Q[37]),
        .I1(\data_p2_reg[63] ),
        .I2(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[45] ),
        .I4(tmp_4_reg_403[5]),
        .O(\data_p1_reg[37] ));
  LUT6 #(
    .INIT(64'h8808000000000000)) 
    \data_p1[63]_i_10 
       (.I0(ap_CS_fsm_state4),
        .I1(\data_p2[63]_i_4 ),
        .I2(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I3(\in_pixel_user_4_reg_333_reg[0]_0 ),
        .I4(flow_control_loop_pipe_sequential_init_U_n_6),
        .I5(ap_predicate_pred258_state4),
        .O(\ap_CS_fsm_reg[3]_0 ));
  MUXF7 \data_p1_reg[24]_i_3 
       (.I0(\data_p1[24]_i_5_n_0 ),
        .I1(\data_p1_reg[24]_0 ),
        .O(ap_predicate_pred258_state4_reg_7),
        .S(ap_predicate_pred258_state4_reg));
  MUXF7 \data_p1_reg[25]_i_3 
       (.I0(\data_p1[25]_i_5_n_0 ),
        .I1(\data_p1_reg[25]_0 ),
        .O(ap_predicate_pred258_state4_reg_6),
        .S(ap_predicate_pred258_state4_reg));
  MUXF7 \data_p1_reg[26]_i_3 
       (.I0(\data_p1[26]_i_5_n_0 ),
        .I1(\data_p1_reg[26]_0 ),
        .O(ap_predicate_pred258_state4_reg_5),
        .S(ap_predicate_pred258_state4_reg));
  MUXF7 \data_p1_reg[27]_i_3 
       (.I0(\data_p1[27]_i_5_n_0 ),
        .I1(\data_p1_reg[27]_0 ),
        .O(ap_predicate_pred258_state4_reg_4),
        .S(ap_predicate_pred258_state4_reg));
  MUXF7 \data_p1_reg[28]_i_3 
       (.I0(\data_p1[28]_i_5_n_0 ),
        .I1(\data_p1_reg[28]_0 ),
        .O(ap_predicate_pred258_state4_reg_3),
        .S(ap_predicate_pred258_state4_reg));
  MUXF7 \data_p1_reg[29]_i_3 
       (.I0(\data_p1[29]_i_5_n_0 ),
        .I1(\data_p1_reg[29]_0 ),
        .O(ap_predicate_pred258_state4_reg_2),
        .S(ap_predicate_pred258_state4_reg));
  MUXF7 \data_p1_reg[30]_i_3 
       (.I0(\data_p1[30]_i_5_n_0 ),
        .I1(\data_p1_reg[30]_1 ),
        .O(ap_predicate_pred258_state4_reg_1),
        .S(ap_predicate_pred258_state4_reg));
  MUXF7 \data_p1_reg[31]_i_3 
       (.I0(\data_p1[31]_i_5_n_0 ),
        .I1(\data_p1_reg[31]_1 ),
        .O(ap_predicate_pred258_state4_reg_0),
        .S(ap_predicate_pred258_state4_reg));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \data_p2[0]_i_4 
       (.I0(Q[0]),
        .I1(\data_p2_reg[63] ),
        .I2(\ap_CS_fsm_reg[3]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[0] ),
        .I4(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I5(data_fu_229_p5[0]),
        .O(\data_p1_reg[0] ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \data_p2[10]_i_4 
       (.I0(Q[10]),
        .I1(\data_p2_reg[63] ),
        .I2(\ap_CS_fsm_reg[3]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[10] ),
        .I4(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I5(data_fu_229_p5[10]),
        .O(\data_p1_reg[10] ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \data_p2[11]_i_4 
       (.I0(Q[11]),
        .I1(\data_p2_reg[63] ),
        .I2(\ap_CS_fsm_reg[3]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[11] ),
        .I4(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I5(data_fu_229_p5[11]),
        .O(\data_p1_reg[11] ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \data_p2[12]_i_4 
       (.I0(Q[12]),
        .I1(\data_p2_reg[63] ),
        .I2(\ap_CS_fsm_reg[3]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[12] ),
        .I4(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I5(data_fu_229_p5[12]),
        .O(\data_p1_reg[12] ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \data_p2[13]_i_4 
       (.I0(Q[13]),
        .I1(\data_p2_reg[63] ),
        .I2(\ap_CS_fsm_reg[3]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[13] ),
        .I4(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I5(data_fu_229_p5[13]),
        .O(\data_p1_reg[13] ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \data_p2[14]_i_4 
       (.I0(Q[14]),
        .I1(\data_p2_reg[63] ),
        .I2(\ap_CS_fsm_reg[3]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[14] ),
        .I4(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I5(data_fu_229_p5[14]),
        .O(\data_p1_reg[14] ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \data_p2[15]_i_4 
       (.I0(Q[15]),
        .I1(\data_p2_reg[63] ),
        .I2(\ap_CS_fsm_reg[3]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[15] ),
        .I4(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I5(data_fu_229_p5[15]),
        .O(\data_p1_reg[15] ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \data_p2[16]_i_4 
       (.I0(Q[16]),
        .I1(\data_p2_reg[63] ),
        .I2(\ap_CS_fsm_reg[3]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[16] ),
        .I4(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I5(data_1_fu_260_p5[16]),
        .O(\data_p1_reg[16] ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \data_p2[17]_i_4 
       (.I0(Q[17]),
        .I1(\data_p2_reg[63] ),
        .I2(\ap_CS_fsm_reg[3]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[17] ),
        .I4(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I5(data_1_fu_260_p5[17]),
        .O(\data_p1_reg[17] ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \data_p2[18]_i_4 
       (.I0(Q[18]),
        .I1(\data_p2_reg[63] ),
        .I2(\ap_CS_fsm_reg[3]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[18] ),
        .I4(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I5(data_1_fu_260_p5[18]),
        .O(\data_p1_reg[18] ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \data_p2[19]_i_4 
       (.I0(Q[19]),
        .I1(\data_p2_reg[63] ),
        .I2(\ap_CS_fsm_reg[3]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[19] ),
        .I4(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I5(data_1_fu_260_p5[19]),
        .O(\data_p1_reg[19] ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \data_p2[1]_i_4 
       (.I0(Q[1]),
        .I1(\data_p2_reg[63] ),
        .I2(\ap_CS_fsm_reg[3]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[1] ),
        .I4(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I5(data_fu_229_p5[1]),
        .O(\data_p1_reg[1] ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \data_p2[20]_i_4 
       (.I0(Q[20]),
        .I1(\data_p2_reg[63] ),
        .I2(\ap_CS_fsm_reg[3]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[20] ),
        .I4(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I5(data_1_fu_260_p5[20]),
        .O(\data_p1_reg[20] ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \data_p2[21]_i_4 
       (.I0(Q[21]),
        .I1(\data_p2_reg[63] ),
        .I2(\ap_CS_fsm_reg[3]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[21] ),
        .I4(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I5(data_1_fu_260_p5[21]),
        .O(\data_p1_reg[21] ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \data_p2[22]_i_4 
       (.I0(Q[22]),
        .I1(\data_p2_reg[63] ),
        .I2(\ap_CS_fsm_reg[3]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[22] ),
        .I4(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I5(data_1_fu_260_p5[22]),
        .O(\data_p1_reg[22] ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \data_p2[23]_i_4 
       (.I0(Q[23]),
        .I1(\data_p2_reg[63] ),
        .I2(\ap_CS_fsm_reg[3]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[23] ),
        .I4(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I5(data_1_fu_260_p5[23]),
        .O(\data_p1_reg[23] ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \data_p2[2]_i_4 
       (.I0(Q[2]),
        .I1(\data_p2_reg[63] ),
        .I2(\ap_CS_fsm_reg[3]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[2] ),
        .I4(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I5(data_fu_229_p5[2]),
        .O(\data_p1_reg[2] ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \data_p2[32]_i_4 
       (.I0(Q[24]),
        .I1(\data_p2_reg[63] ),
        .I2(\ap_CS_fsm_reg[3]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[32] ),
        .I4(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I5(trunc_ln74_2_reg_398[0]),
        .O(\data_p1_reg[24] ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \data_p2[33]_i_4 
       (.I0(Q[25]),
        .I1(\data_p2_reg[63] ),
        .I2(\ap_CS_fsm_reg[3]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[33] ),
        .I4(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I5(trunc_ln74_2_reg_398[1]),
        .O(\data_p1_reg[25] ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \data_p2[34]_i_4 
       (.I0(Q[26]),
        .I1(\data_p2_reg[63] ),
        .I2(\ap_CS_fsm_reg[3]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[34] ),
        .I4(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I5(trunc_ln74_2_reg_398[2]),
        .O(\data_p1_reg[26] ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \data_p2[35]_i_4 
       (.I0(Q[27]),
        .I1(\data_p2_reg[63] ),
        .I2(\ap_CS_fsm_reg[3]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[35] ),
        .I4(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I5(trunc_ln74_2_reg_398[3]),
        .O(\data_p1_reg[27] ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \data_p2[36]_i_4 
       (.I0(Q[28]),
        .I1(\data_p2_reg[63] ),
        .I2(\ap_CS_fsm_reg[3]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[36] ),
        .I4(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I5(trunc_ln74_2_reg_398[4]),
        .O(\data_p1_reg[28] ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \data_p2[37]_i_4 
       (.I0(Q[29]),
        .I1(\data_p2_reg[63] ),
        .I2(\ap_CS_fsm_reg[3]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[37] ),
        .I4(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I5(trunc_ln74_2_reg_398[5]),
        .O(\data_p1_reg[29] ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \data_p2[38]_i_4 
       (.I0(Q[30]),
        .I1(\data_p2_reg[63] ),
        .I2(\ap_CS_fsm_reg[3]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[38] ),
        .I4(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I5(trunc_ln74_2_reg_398[6]),
        .O(\data_p1_reg[30]_0 ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \data_p2[39]_i_4 
       (.I0(Q[31]),
        .I1(\data_p2_reg[63] ),
        .I2(\ap_CS_fsm_reg[3]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[39] ),
        .I4(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I5(trunc_ln74_2_reg_398[7]),
        .O(\data_p1_reg[31]_0 ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \data_p2[3]_i_4 
       (.I0(Q[3]),
        .I1(\data_p2_reg[63] ),
        .I2(\ap_CS_fsm_reg[3]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[3] ),
        .I4(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I5(data_fu_229_p5[3]),
        .O(\data_p1_reg[3] ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \data_p2[40]_i_4 
       (.I0(Q[32]),
        .I1(\data_p2_reg[63] ),
        .I2(\ap_CS_fsm_reg[3]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[40] ),
        .I4(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I5(tmp_4_reg_403[0]),
        .O(\data_p1_reg[32] ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \data_p2[41]_i_4 
       (.I0(Q[33]),
        .I1(\data_p2_reg[63] ),
        .I2(\ap_CS_fsm_reg[3]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[41] ),
        .I4(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I5(tmp_4_reg_403[1]),
        .O(\data_p1_reg[33] ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \data_p2[42]_i_4 
       (.I0(Q[34]),
        .I1(\data_p2_reg[63] ),
        .I2(\ap_CS_fsm_reg[3]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[42] ),
        .I4(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I5(tmp_4_reg_403[2]),
        .O(\data_p1_reg[34] ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \data_p2[43]_i_4 
       (.I0(Q[35]),
        .I1(\data_p2_reg[63] ),
        .I2(\ap_CS_fsm_reg[3]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[43] ),
        .I4(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I5(tmp_4_reg_403[3]),
        .O(\data_p1_reg[35] ));
  LUT5 #(
    .INIT(32'hBBB88B88)) 
    \data_p2[44]_i_3 
       (.I0(Q[36]),
        .I1(\data_p2_reg[63] ),
        .I2(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[44] ),
        .I4(tmp_4_reg_403[4]),
        .O(\data_p1_reg[36] ));
  LUT5 #(
    .INIT(32'hBBB88B88)) 
    \data_p2[46]_i_3 
       (.I0(Q[38]),
        .I1(\data_p2_reg[63] ),
        .I2(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[46] ),
        .I4(tmp_4_reg_403[6]),
        .O(\data_p1_reg[38] ));
  LUT5 #(
    .INIT(32'hBBB88B88)) 
    \data_p2[47]_i_3 
       (.I0(Q[39]),
        .I1(\data_p2_reg[63] ),
        .I2(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[47] ),
        .I4(tmp_4_reg_403[7]),
        .O(\data_p1_reg[39] ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \data_p2[4]_i_4 
       (.I0(Q[4]),
        .I1(\data_p2_reg[63] ),
        .I2(\ap_CS_fsm_reg[3]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[4] ),
        .I4(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I5(data_fu_229_p5[4]),
        .O(\data_p1_reg[4] ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \data_p2[5]_i_4 
       (.I0(Q[5]),
        .I1(\data_p2_reg[63] ),
        .I2(\ap_CS_fsm_reg[3]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[5] ),
        .I4(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I5(data_fu_229_p5[5]),
        .O(\data_p1_reg[5] ));
  LUT5 #(
    .INIT(32'h55575757)) 
    \data_p2[61]_i_10 
       (.I0(ap_CS_fsm_state4),
        .I1(delayed_last_reg_115),
        .I2(last_4_reg_126),
        .I3(stream_out_64_TREADY_int_regslice),
        .I4(\last_4_reg_126_reg[0]_0 [1]),
        .O(\data_p2[61]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h5555555515551515)) 
    \data_p2[61]_i_6 
       (.I0(\data_p2_reg[63] ),
        .I1(ap_predicate_pred258_state4),
        .I2(flow_control_loop_pipe_sequential_init_U_n_6),
        .I3(\in_pixel_user_4_reg_333_reg[0]_0 ),
        .I4(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I5(\data_p2[61]_i_10_n_0 ),
        .O(ap_predicate_pred258_state4_reg));
  LUT5 #(
    .INIT(32'hFFD500D5)) 
    \data_p2[62]_i_4 
       (.I0(\ap_CS_fsm_reg[3]_0 ),
        .I1(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I2(Q[30]),
        .I3(\data_p2_reg[63] ),
        .I4(\data_p2_reg[63]_0 [6]),
        .O(\data_p1_reg[30] ));
  LUT5 #(
    .INIT(32'hFFD500D5)) 
    \data_p2[63]_i_7 
       (.I0(\ap_CS_fsm_reg[3]_0 ),
        .I1(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I2(Q[31]),
        .I3(\data_p2_reg[63] ),
        .I4(\data_p2_reg[63]_0 [7]),
        .O(\data_p1_reg[31] ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \data_p2[6]_i_4 
       (.I0(Q[6]),
        .I1(\data_p2_reg[63] ),
        .I2(\ap_CS_fsm_reg[3]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[6] ),
        .I4(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I5(data_fu_229_p5[6]),
        .O(\data_p1_reg[6] ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \data_p2[7]_i_4 
       (.I0(Q[7]),
        .I1(\data_p2_reg[63] ),
        .I2(\ap_CS_fsm_reg[3]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[7] ),
        .I4(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I5(data_fu_229_p5[7]),
        .O(\data_p1_reg[7] ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \data_p2[8]_i_4 
       (.I0(Q[8]),
        .I1(\data_p2_reg[63] ),
        .I2(\ap_CS_fsm_reg[3]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[8] ),
        .I4(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I5(data_fu_229_p5[8]),
        .O(\data_p1_reg[8] ));
  LUT6 #(
    .INIT(64'hB8B8B8888888B888)) 
    \data_p2[9]_i_4 
       (.I0(Q[9]),
        .I1(\data_p2_reg[63] ),
        .I2(\ap_CS_fsm_reg[3]_0 ),
        .I3(\ap_phi_reg_pp0_iter0_data62_1_3_ph_reg_138_reg_n_0_[9] ),
        .I4(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I5(data_fu_229_p5[9]),
        .O(\data_p1_reg[9] ));
  FDRE \data_reg_355_reg[0] 
       (.C(ap_clk),
        .CE(p_20_in),
        .D(data_fu_229_p5[0]),
        .Q(data_1_fu_260_p5[0]),
        .R(1'b0));
  FDRE \data_reg_355_reg[10] 
       (.C(ap_clk),
        .CE(p_20_in),
        .D(data_fu_229_p5[10]),
        .Q(data_1_fu_260_p5[10]),
        .R(1'b0));
  FDRE \data_reg_355_reg[11] 
       (.C(ap_clk),
        .CE(p_20_in),
        .D(data_fu_229_p5[11]),
        .Q(data_1_fu_260_p5[11]),
        .R(1'b0));
  FDRE \data_reg_355_reg[12] 
       (.C(ap_clk),
        .CE(p_20_in),
        .D(data_fu_229_p5[12]),
        .Q(data_1_fu_260_p5[12]),
        .R(1'b0));
  FDRE \data_reg_355_reg[13] 
       (.C(ap_clk),
        .CE(p_20_in),
        .D(data_fu_229_p5[13]),
        .Q(data_1_fu_260_p5[13]),
        .R(1'b0));
  FDRE \data_reg_355_reg[14] 
       (.C(ap_clk),
        .CE(p_20_in),
        .D(data_fu_229_p5[14]),
        .Q(data_1_fu_260_p5[14]),
        .R(1'b0));
  FDRE \data_reg_355_reg[15] 
       (.C(ap_clk),
        .CE(p_20_in),
        .D(data_fu_229_p5[15]),
        .Q(data_1_fu_260_p5[15]),
        .R(1'b0));
  FDRE \data_reg_355_reg[1] 
       (.C(ap_clk),
        .CE(p_20_in),
        .D(data_fu_229_p5[1]),
        .Q(data_1_fu_260_p5[1]),
        .R(1'b0));
  FDRE \data_reg_355_reg[2] 
       (.C(ap_clk),
        .CE(p_20_in),
        .D(data_fu_229_p5[2]),
        .Q(data_1_fu_260_p5[2]),
        .R(1'b0));
  FDRE \data_reg_355_reg[3] 
       (.C(ap_clk),
        .CE(p_20_in),
        .D(data_fu_229_p5[3]),
        .Q(data_1_fu_260_p5[3]),
        .R(1'b0));
  FDRE \data_reg_355_reg[4] 
       (.C(ap_clk),
        .CE(p_20_in),
        .D(data_fu_229_p5[4]),
        .Q(data_1_fu_260_p5[4]),
        .R(1'b0));
  FDRE \data_reg_355_reg[5] 
       (.C(ap_clk),
        .CE(p_20_in),
        .D(data_fu_229_p5[5]),
        .Q(data_1_fu_260_p5[5]),
        .R(1'b0));
  FDRE \data_reg_355_reg[6] 
       (.C(ap_clk),
        .CE(p_20_in),
        .D(data_fu_229_p5[6]),
        .Q(data_1_fu_260_p5[6]),
        .R(1'b0));
  FDRE \data_reg_355_reg[7] 
       (.C(ap_clk),
        .CE(p_20_in),
        .D(data_fu_229_p5[7]),
        .Q(data_1_fu_260_p5[7]),
        .R(1'b0));
  FDRE \data_reg_355_reg[8] 
       (.C(ap_clk),
        .CE(p_20_in),
        .D(data_fu_229_p5[8]),
        .Q(data_1_fu_260_p5[8]),
        .R(1'b0));
  FDRE \data_reg_355_reg[9] 
       (.C(ap_clk),
        .CE(p_20_in),
        .D(data_fu_229_p5[9]),
        .Q(data_1_fu_260_p5[9]),
        .R(1'b0));
  FDRE \delayed_last_reg_115_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(flow_control_loop_pipe_sequential_init_U_n_0),
        .Q(delayed_last_reg_115),
        .R(1'b0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_flow_control_loop_pipe_sequential_init_3 flow_control_loop_pipe_sequential_init_U
       (.D(ap_NS_fsm[1:0]),
        .Q({ap_CS_fsm_state4,ap_CS_fsm_state2,\ap_CS_fsm_reg_n_0_[0] }),
        .ack_in_t_i_3(ack_in_t_i_8_n_0),
        .ack_in_t_i_3_0(ack_in_t_i_3),
        .ack_in_t_i_6_0(\data_p2[63]_i_4 ),
        .\ap_CS_fsm_reg[1] (\ap_CS_fsm[1]_i_2_n_0 ),
        .ap_NS_fsm1(ap_NS_fsm1),
        .ap_NS_fsm7(ap_NS_fsm7),
        .ap_clk(ap_clk),
        .ap_loop_init_int_reg_0(ap_loop_init_int_reg),
        .ap_loop_init_int_reg_1(ap_loop_init_int_reg_0),
        .ap_predicate_pred258_state4(ap_predicate_pred258_state4),
        .ap_predicate_pred258_state4_reg(ap_predicate_pred258_state4_reg_8),
        .ap_predicate_pred258_state4_reg_0(ap_predicate_pred258_state4_reg_9),
        .ap_predicate_pred258_state4_reg_1(ap_predicate_pred258_state4_reg_10),
        .ap_predicate_pred258_state4_reg_2(ap_predicate_pred258_state4_reg_11),
        .ap_predicate_pred267_state4(ap_predicate_pred267_state4),
        .ap_predicate_pred276_state4(ap_predicate_pred276_state4),
        .ap_ready_int(ap_ready_int),
        .ap_rst_n(ap_rst_n),
        .ap_rst_n_inv(ap_rst_n_inv),
        .\data_p1_reg[0] (flow_control_loop_pipe_sequential_init_U_n_9),
        .delayed_last_reg_115(delayed_last_reg_115),
        .\delayed_last_reg_115_reg[0] (flow_control_loop_pipe_sequential_init_U_n_0),
        .\delayed_last_reg_115_reg[0]_0 (flow_control_loop_pipe_sequential_init_U_n_6),
        .grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_ap_start_reg(grp_pixel_pack_2_Pipeline_VITIS_LOOP_64_5_fu_144_ap_start_reg),
        .\in_pixel_user_4_reg_333_reg[0] (\in_pixel_user_4_reg_333_reg[0]_0 ),
        .last_4_reg_126(last_4_reg_126),
        .\last_4_reg_126_reg[0] (\in_pixel_last_2_reg_388_reg[0]_0 ),
        .\last_4_reg_126_reg[0]_0 (\last_4_reg_126_reg[0]_0 ),
        .stream_in_48_TLAST_int_regslice(stream_in_48_TLAST_int_regslice),
        .stream_out_64_TREADY_int_regslice(stream_out_64_TREADY_int_regslice));
  LUT5 #(
    .INIT(32'hAAAAAAA8)) 
    \in_pixel_last_1_reg_361[0]_i_1 
       (.I0(ap_CS_fsm_state2),
        .I1(\in_pixel_user_4_reg_333_reg[0]_0 ),
        .I2(last_4_reg_126),
        .I3(delayed_last_reg_115),
        .I4(in_pixel_last_reg_339),
        .O(p_20_in));
  FDRE \in_pixel_last_1_reg_361_reg[0] 
       (.C(ap_clk),
        .CE(p_20_in),
        .D(stream_in_48_TLAST_int_regslice),
        .Q(in_pixel_last_1_reg_361),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \in_pixel_last_2_reg_388[0]_i_1 
       (.I0(ap_CS_fsm_state3),
        .I1(in_pixel_last_1_reg_361),
        .I2(in_pixel_last_reg_339),
        .I3(delayed_last_reg_115),
        .I4(last_4_reg_126),
        .I5(\in_pixel_user_4_reg_333_reg[0]_0 ),
        .O(p_22_in));
  FDRE \in_pixel_last_2_reg_388_reg[0] 
       (.C(ap_clk),
        .CE(p_22_in),
        .D(stream_in_48_TLAST_int_regslice),
        .Q(\in_pixel_last_2_reg_388_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \in_pixel_last_reg_339_reg[0] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(stream_in_48_TLAST_int_regslice),
        .Q(in_pixel_last_reg_339),
        .R(1'b0));
  FDRE \in_pixel_user_4_reg_333_reg[0] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(stream_in_48_TUSER_int_regslice),
        .Q(in_pixel_user_4_reg_333),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h00000001)) 
    \last_4_reg_126[0]_i_2 
       (.I0(\in_pixel_last_2_reg_388_reg_n_0_[0] ),
        .I1(last_4_reg_126),
        .I2(delayed_last_reg_115),
        .I3(in_pixel_last_reg_339),
        .I4(in_pixel_last_1_reg_361),
        .O(\in_pixel_last_2_reg_388_reg[0]_0 ));
  FDRE \last_4_reg_126_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(flow_control_loop_pipe_sequential_init_U_n_9),
        .Q(last_4_reg_126),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFFF55FC000055FC)) 
    \stream_out_64_TLAST_reg[0]_i_1 
       (.I0(\stream_out_64_TLAST_reg_reg[0] ),
        .I1(stream_in_48_TLAST_int_regslice),
        .I2(\stream_out_64_TLAST_reg[0]_i_3_n_0 ),
        .I3(ap_predicate_pred258_state4_reg),
        .I4(\stream_out_64_TLAST_reg_reg[0]_0 ),
        .I5(\stream_out_64_TLAST_reg_reg[0]_1 ),
        .O(stream_out_64_TLAST_int_regslice));
  LUT6 #(
    .INIT(64'h1555555555555555)) 
    \stream_out_64_TLAST_reg[0]_i_3 
       (.I0(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I1(stream_out_64_TREADY_int_regslice),
        .I2(\last_4_reg_126_reg[0]_0 [1]),
        .I3(\in_pixel_user_4_reg_333_reg[0]_0 ),
        .I4(grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg),
        .I5(ap_predicate_pred267_state4),
        .O(\stream_out_64_TLAST_reg[0]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hFF740074)) 
    \stream_out_64_TUSER_reg[0]_i_1 
       (.I0(\stream_out_64_TUSER_reg_reg[0] ),
        .I1(ap_predicate_pred258_state4_reg),
        .I2(\stream_out_64_TUSER_reg[0]_i_3_n_0 ),
        .I3(\stream_out_64_TLAST_reg_reg[0]_0 ),
        .I4(\stream_out_64_TUSER_reg_reg[0]_0 ),
        .O(stream_out_64_TUSER_int_regslice));
  LUT5 #(
    .INIT(32'hFE0EFE02)) 
    \stream_out_64_TUSER_reg[0]_i_3 
       (.I0(\ap_phi_reg_pp0_iter0_user61_1_3_ph_reg_152_reg_n_0_[0] ),
        .I1(\in_pixel_last_2_reg_388_reg[0]_0 ),
        .I2(\data_p2_reg[63] ),
        .I3(stream_in_48_TUSER_int_regslice),
        .I4(user_3_reg_392),
        .O(\stream_out_64_TUSER_reg[0]_i_3_n_0 ));
  FDRE \tmp_2_reg_377_reg[0] 
       (.C(ap_clk),
        .CE(p_20_in),
        .D(Q[24]),
        .Q(data_1_fu_260_p5[24]),
        .R(1'b0));
  FDRE \tmp_2_reg_377_reg[1] 
       (.C(ap_clk),
        .CE(p_20_in),
        .D(Q[25]),
        .Q(data_1_fu_260_p5[25]),
        .R(1'b0));
  FDRE \tmp_2_reg_377_reg[2] 
       (.C(ap_clk),
        .CE(p_20_in),
        .D(Q[26]),
        .Q(data_1_fu_260_p5[26]),
        .R(1'b0));
  FDRE \tmp_2_reg_377_reg[3] 
       (.C(ap_clk),
        .CE(p_20_in),
        .D(Q[27]),
        .Q(data_1_fu_260_p5[27]),
        .R(1'b0));
  FDRE \tmp_2_reg_377_reg[4] 
       (.C(ap_clk),
        .CE(p_20_in),
        .D(Q[28]),
        .Q(data_1_fu_260_p5[28]),
        .R(1'b0));
  FDRE \tmp_2_reg_377_reg[5] 
       (.C(ap_clk),
        .CE(p_20_in),
        .D(Q[29]),
        .Q(data_1_fu_260_p5[29]),
        .R(1'b0));
  FDRE \tmp_2_reg_377_reg[6] 
       (.C(ap_clk),
        .CE(p_20_in),
        .D(Q[30]),
        .Q(data_1_fu_260_p5[30]),
        .R(1'b0));
  FDRE \tmp_2_reg_377_reg[7] 
       (.C(ap_clk),
        .CE(p_20_in),
        .D(Q[31]),
        .Q(data_1_fu_260_p5[31]),
        .R(1'b0));
  FDRE \tmp_4_reg_403_reg[0] 
       (.C(ap_clk),
        .CE(p_22_in),
        .D(Q[24]),
        .Q(tmp_4_reg_403[0]),
        .R(1'b0));
  FDRE \tmp_4_reg_403_reg[1] 
       (.C(ap_clk),
        .CE(p_22_in),
        .D(Q[25]),
        .Q(tmp_4_reg_403[1]),
        .R(1'b0));
  FDRE \tmp_4_reg_403_reg[2] 
       (.C(ap_clk),
        .CE(p_22_in),
        .D(Q[26]),
        .Q(tmp_4_reg_403[2]),
        .R(1'b0));
  FDRE \tmp_4_reg_403_reg[3] 
       (.C(ap_clk),
        .CE(p_22_in),
        .D(Q[27]),
        .Q(tmp_4_reg_403[3]),
        .R(1'b0));
  FDRE \tmp_4_reg_403_reg[4] 
       (.C(ap_clk),
        .CE(p_22_in),
        .D(Q[28]),
        .Q(tmp_4_reg_403[4]),
        .R(1'b0));
  FDRE \tmp_4_reg_403_reg[5] 
       (.C(ap_clk),
        .CE(p_22_in),
        .D(Q[29]),
        .Q(tmp_4_reg_403[5]),
        .R(1'b0));
  FDRE \tmp_4_reg_403_reg[6] 
       (.C(ap_clk),
        .CE(p_22_in),
        .D(Q[30]),
        .Q(tmp_4_reg_403[6]),
        .R(1'b0));
  FDRE \tmp_4_reg_403_reg[7] 
       (.C(ap_clk),
        .CE(p_22_in),
        .D(Q[31]),
        .Q(tmp_4_reg_403[7]),
        .R(1'b0));
  FDRE \tmp_s_reg_349_reg[0] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(Q[24]),
        .Q(data_fu_229_p5[8]),
        .R(1'b0));
  FDRE \tmp_s_reg_349_reg[1] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(Q[25]),
        .Q(data_fu_229_p5[9]),
        .R(1'b0));
  FDRE \tmp_s_reg_349_reg[2] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(Q[26]),
        .Q(data_fu_229_p5[10]),
        .R(1'b0));
  FDRE \tmp_s_reg_349_reg[3] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(Q[27]),
        .Q(data_fu_229_p5[11]),
        .R(1'b0));
  FDRE \tmp_s_reg_349_reg[4] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(Q[28]),
        .Q(data_fu_229_p5[12]),
        .R(1'b0));
  FDRE \tmp_s_reg_349_reg[5] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(Q[29]),
        .Q(data_fu_229_p5[13]),
        .R(1'b0));
  FDRE \tmp_s_reg_349_reg[6] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(Q[30]),
        .Q(data_fu_229_p5[14]),
        .R(1'b0));
  FDRE \tmp_s_reg_349_reg[7] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(Q[31]),
        .Q(data_fu_229_p5[15]),
        .R(1'b0));
  FDRE \trunc_ln74_1_reg_371_reg[0] 
       (.C(ap_clk),
        .CE(p_20_in),
        .D(Q[0]),
        .Q(data_1_fu_260_p5[16]),
        .R(1'b0));
  FDRE \trunc_ln74_1_reg_371_reg[1] 
       (.C(ap_clk),
        .CE(p_20_in),
        .D(Q[1]),
        .Q(data_1_fu_260_p5[17]),
        .R(1'b0));
  FDRE \trunc_ln74_1_reg_371_reg[2] 
       (.C(ap_clk),
        .CE(p_20_in),
        .D(Q[2]),
        .Q(data_1_fu_260_p5[18]),
        .R(1'b0));
  FDRE \trunc_ln74_1_reg_371_reg[3] 
       (.C(ap_clk),
        .CE(p_20_in),
        .D(Q[3]),
        .Q(data_1_fu_260_p5[19]),
        .R(1'b0));
  FDRE \trunc_ln74_1_reg_371_reg[4] 
       (.C(ap_clk),
        .CE(p_20_in),
        .D(Q[4]),
        .Q(data_1_fu_260_p5[20]),
        .R(1'b0));
  FDRE \trunc_ln74_1_reg_371_reg[5] 
       (.C(ap_clk),
        .CE(p_20_in),
        .D(Q[5]),
        .Q(data_1_fu_260_p5[21]),
        .R(1'b0));
  FDRE \trunc_ln74_1_reg_371_reg[6] 
       (.C(ap_clk),
        .CE(p_20_in),
        .D(Q[6]),
        .Q(data_1_fu_260_p5[22]),
        .R(1'b0));
  FDRE \trunc_ln74_1_reg_371_reg[7] 
       (.C(ap_clk),
        .CE(p_20_in),
        .D(Q[7]),
        .Q(data_1_fu_260_p5[23]),
        .R(1'b0));
  FDRE \trunc_ln74_2_reg_398_reg[0] 
       (.C(ap_clk),
        .CE(p_22_in),
        .D(Q[0]),
        .Q(trunc_ln74_2_reg_398[0]),
        .R(1'b0));
  FDRE \trunc_ln74_2_reg_398_reg[1] 
       (.C(ap_clk),
        .CE(p_22_in),
        .D(Q[1]),
        .Q(trunc_ln74_2_reg_398[1]),
        .R(1'b0));
  FDRE \trunc_ln74_2_reg_398_reg[2] 
       (.C(ap_clk),
        .CE(p_22_in),
        .D(Q[2]),
        .Q(trunc_ln74_2_reg_398[2]),
        .R(1'b0));
  FDRE \trunc_ln74_2_reg_398_reg[3] 
       (.C(ap_clk),
        .CE(p_22_in),
        .D(Q[3]),
        .Q(trunc_ln74_2_reg_398[3]),
        .R(1'b0));
  FDRE \trunc_ln74_2_reg_398_reg[4] 
       (.C(ap_clk),
        .CE(p_22_in),
        .D(Q[4]),
        .Q(trunc_ln74_2_reg_398[4]),
        .R(1'b0));
  FDRE \trunc_ln74_2_reg_398_reg[5] 
       (.C(ap_clk),
        .CE(p_22_in),
        .D(Q[5]),
        .Q(trunc_ln74_2_reg_398[5]),
        .R(1'b0));
  FDRE \trunc_ln74_2_reg_398_reg[6] 
       (.C(ap_clk),
        .CE(p_22_in),
        .D(Q[6]),
        .Q(trunc_ln74_2_reg_398[6]),
        .R(1'b0));
  FDRE \trunc_ln74_2_reg_398_reg[7] 
       (.C(ap_clk),
        .CE(p_22_in),
        .D(Q[7]),
        .Q(trunc_ln74_2_reg_398[7]),
        .R(1'b0));
  FDRE \trunc_ln74_reg_343_reg[0] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(Q[0]),
        .Q(data_fu_229_p5[0]),
        .R(1'b0));
  FDRE \trunc_ln74_reg_343_reg[1] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(Q[1]),
        .Q(data_fu_229_p5[1]),
        .R(1'b0));
  FDRE \trunc_ln74_reg_343_reg[2] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(Q[2]),
        .Q(data_fu_229_p5[2]),
        .R(1'b0));
  FDRE \trunc_ln74_reg_343_reg[3] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(Q[3]),
        .Q(data_fu_229_p5[3]),
        .R(1'b0));
  FDRE \trunc_ln74_reg_343_reg[4] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(Q[4]),
        .Q(data_fu_229_p5[4]),
        .R(1'b0));
  FDRE \trunc_ln74_reg_343_reg[5] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(Q[5]),
        .Q(data_fu_229_p5[5]),
        .R(1'b0));
  FDRE \trunc_ln74_reg_343_reg[6] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(Q[6]),
        .Q(data_fu_229_p5[6]),
        .R(1'b0));
  FDRE \trunc_ln74_reg_343_reg[7] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(Q[7]),
        .Q(data_fu_229_p5[7]),
        .R(1'b0));
  FDRE \user_2_reg_365_reg[0] 
       (.C(ap_clk),
        .CE(p_20_in),
        .D(user_2_fu_245_p2),
        .Q(user_2_reg_365),
        .R(1'b0));
  FDRE \user_3_reg_392_reg[0] 
       (.C(ap_clk),
        .CE(p_22_in),
        .D(user_3_fu_275_p2),
        .Q(user_3_reg_392),
        .R(1'b0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_pixel_pack_2_Pipeline_VITIS_LOOP_87_7
   (empty_reg_145_3,
    ap_done_cache,
    \mode_read_reg_222_reg[1] ,
    \ap_CS_fsm_reg[1]_0 ,
    ap_predicate_pred249_state4_reg,
    \ap_CS_fsm_reg[1]_1 ,
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA,
    stream_in_48_TUSER_int_regslice,
    ap_clk,
    ap_rst_n_inv,
    ap_done_cache_reg,
    \ap_CS_fsm_reg[4] ,
    Q,
    \ap_CS_fsm_reg[4]_0 ,
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg,
    \ap_CS_fsm_reg[4]_1 ,
    \ap_CS_fsm_reg[1]_2 ,
    \ap_CS_fsm_reg[1]_3 ,
    stream_out_64_TREADY_int_regslice,
    ack_in_t_i_6,
    ap_predicate_pred249_state4,
    E,
    ap_predicate_pred229_state4,
    \tmp_4_reg_155_reg[15]_0 );
  output empty_reg_145_3;
  output ap_done_cache;
  output \mode_read_reg_222_reg[1] ;
  output [0:0]\ap_CS_fsm_reg[1]_0 ;
  output ap_predicate_pred249_state4_reg;
  output \ap_CS_fsm_reg[1]_1 ;
  output [31:0]grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA;
  input stream_in_48_TUSER_int_regslice;
  input ap_clk;
  input ap_rst_n_inv;
  input ap_done_cache_reg;
  input \ap_CS_fsm_reg[4] ;
  input [0:0]Q;
  input \ap_CS_fsm_reg[4]_0 ;
  input grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg;
  input \ap_CS_fsm_reg[4]_1 ;
  input [0:0]\ap_CS_fsm_reg[1]_2 ;
  input [0:0]\ap_CS_fsm_reg[1]_3 ;
  input stream_out_64_TREADY_int_regslice;
  input ack_in_t_i_6;
  input ap_predicate_pred249_state4;
  input [0:0]E;
  input ap_predicate_pred229_state4;
  input [31:0]\tmp_4_reg_155_reg[15]_0 ;

  wire [0:0]E;
  wire [0:0]Q;
  wire ack_in_t_i_6;
  wire [0:0]\ap_CS_fsm_reg[1]_0 ;
  wire \ap_CS_fsm_reg[1]_1 ;
  wire [0:0]\ap_CS_fsm_reg[1]_2 ;
  wire [0:0]\ap_CS_fsm_reg[1]_3 ;
  wire \ap_CS_fsm_reg[4] ;
  wire \ap_CS_fsm_reg[4]_0 ;
  wire \ap_CS_fsm_reg[4]_1 ;
  wire \ap_CS_fsm_reg_n_0_[0] ;
  wire [1:0]ap_NS_fsm;
  wire ap_NS_fsm1;
  wire ap_clk;
  wire ap_done_cache;
  wire ap_done_cache_reg;
  wire ap_predicate_pred229_state4;
  wire ap_predicate_pred249_state4;
  wire ap_predicate_pred249_state4_reg;
  wire ap_rst_n_inv;
  wire empty_reg_145_3;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg;
  wire [31:0]grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA;
  wire \mode_read_reg_222_reg[1] ;
  wire stream_in_48_TUSER_int_regslice;
  wire stream_out_64_TREADY_int_regslice;
  wire [31:0]\tmp_4_reg_155_reg[15]_0 ;

  LUT6 #(
    .INIT(64'hEEFFEEF0EEF0EEF0)) 
    ack_in_t_i_10
       (.I0(\ap_CS_fsm_reg[1]_1 ),
        .I1(ap_NS_fsm1),
        .I2(ack_in_t_i_6),
        .I3(ap_predicate_pred249_state4),
        .I4(E),
        .I5(ap_predicate_pred229_state4),
        .O(ap_predicate_pred249_state4_reg));
  LUT6 #(
    .INIT(64'h5555FFFFC0000000)) 
    \ap_CS_fsm[0]_i_1__1 
       (.I0(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg),
        .I1(\ap_CS_fsm_reg[1]_0 ),
        .I2(stream_out_64_TREADY_int_regslice),
        .I3(\ap_CS_fsm_reg[1]_3 ),
        .I4(\ap_CS_fsm_reg[1]_2 ),
        .I5(\ap_CS_fsm_reg_n_0_[0] ),
        .O(ap_NS_fsm[0]));
  LUT6 #(
    .INIT(64'h9DDDDDDD15555555)) 
    \ap_CS_fsm[1]_i_1__0 
       (.I0(\ap_CS_fsm_reg_n_0_[0] ),
        .I1(\ap_CS_fsm_reg[1]_2 ),
        .I2(\ap_CS_fsm_reg[1]_3 ),
        .I3(stream_out_64_TREADY_int_regslice),
        .I4(\ap_CS_fsm_reg[1]_0 ),
        .I5(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg),
        .O(ap_NS_fsm[1]));
  (* FSM_ENCODING = "none" *) 
  FDSE #(
    .INIT(1'b1)) 
    \ap_CS_fsm_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[0]),
        .Q(\ap_CS_fsm_reg_n_0_[0] ),
        .S(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[1]),
        .Q(\ap_CS_fsm_reg[1]_0 ),
        .R(ap_rst_n_inv));
  LUT4 #(
    .INIT(16'h8000)) 
    \data_p2[63]_i_9 
       (.I0(\ap_CS_fsm_reg[1]_0 ),
        .I1(stream_out_64_TREADY_int_regslice),
        .I2(\ap_CS_fsm_reg[1]_3 ),
        .I3(\ap_CS_fsm_reg[1]_2 ),
        .O(\ap_CS_fsm_reg[1]_1 ));
  FDRE \empty_reg_145_3_reg[0] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(stream_in_48_TUSER_int_regslice),
        .Q(empty_reg_145_3),
        .R(1'b0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_flow_control_loop_pipe_sequential_init flow_control_loop_pipe_sequential_init_U
       (.Q(Q),
        .\ap_CS_fsm_reg[4] (\ap_CS_fsm_reg[4] ),
        .\ap_CS_fsm_reg[4]_0 (\ap_CS_fsm_reg[4]_0 ),
        .\ap_CS_fsm_reg[4]_1 (\ap_CS_fsm_reg[4]_1 ),
        .ap_clk(ap_clk),
        .ap_done_cache(ap_done_cache),
        .ap_done_cache_reg_0(ap_done_cache_reg),
        .ap_rst_n_inv(ap_rst_n_inv),
        .grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg),
        .\mode_read_reg_222_reg[1] (\mode_read_reg_222_reg[1] ));
  FDRE \tmp_4_reg_155_reg[0] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(\tmp_4_reg_155_reg[15]_0 [16]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[16]),
        .R(1'b0));
  FDRE \tmp_4_reg_155_reg[10] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(\tmp_4_reg_155_reg[15]_0 [26]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[26]),
        .R(1'b0));
  FDRE \tmp_4_reg_155_reg[11] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(\tmp_4_reg_155_reg[15]_0 [27]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[27]),
        .R(1'b0));
  FDRE \tmp_4_reg_155_reg[12] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(\tmp_4_reg_155_reg[15]_0 [28]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[28]),
        .R(1'b0));
  FDRE \tmp_4_reg_155_reg[13] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(\tmp_4_reg_155_reg[15]_0 [29]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[29]),
        .R(1'b0));
  FDRE \tmp_4_reg_155_reg[14] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(\tmp_4_reg_155_reg[15]_0 [30]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[30]),
        .R(1'b0));
  FDRE \tmp_4_reg_155_reg[15] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(\tmp_4_reg_155_reg[15]_0 [31]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[31]),
        .R(1'b0));
  FDRE \tmp_4_reg_155_reg[1] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(\tmp_4_reg_155_reg[15]_0 [17]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[17]),
        .R(1'b0));
  FDRE \tmp_4_reg_155_reg[2] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(\tmp_4_reg_155_reg[15]_0 [18]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[18]),
        .R(1'b0));
  FDRE \tmp_4_reg_155_reg[3] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(\tmp_4_reg_155_reg[15]_0 [19]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[19]),
        .R(1'b0));
  FDRE \tmp_4_reg_155_reg[4] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(\tmp_4_reg_155_reg[15]_0 [20]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[20]),
        .R(1'b0));
  FDRE \tmp_4_reg_155_reg[5] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(\tmp_4_reg_155_reg[15]_0 [21]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[21]),
        .R(1'b0));
  FDRE \tmp_4_reg_155_reg[6] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(\tmp_4_reg_155_reg[15]_0 [22]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[22]),
        .R(1'b0));
  FDRE \tmp_4_reg_155_reg[7] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(\tmp_4_reg_155_reg[15]_0 [23]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[23]),
        .R(1'b0));
  FDRE \tmp_4_reg_155_reg[8] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(\tmp_4_reg_155_reg[15]_0 [24]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[24]),
        .R(1'b0));
  FDRE \tmp_4_reg_155_reg[9] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(\tmp_4_reg_155_reg[15]_0 [25]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[25]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h80)) 
    \trunc_ln95_reg_150[15]_i_1 
       (.I0(\ap_CS_fsm_reg_n_0_[0] ),
        .I1(\ap_CS_fsm_reg[1]_2 ),
        .I2(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg),
        .O(ap_NS_fsm1));
  FDRE \trunc_ln95_reg_150_reg[0] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(\tmp_4_reg_155_reg[15]_0 [0]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[0]),
        .R(1'b0));
  FDRE \trunc_ln95_reg_150_reg[10] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(\tmp_4_reg_155_reg[15]_0 [10]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[10]),
        .R(1'b0));
  FDRE \trunc_ln95_reg_150_reg[11] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(\tmp_4_reg_155_reg[15]_0 [11]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[11]),
        .R(1'b0));
  FDRE \trunc_ln95_reg_150_reg[12] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(\tmp_4_reg_155_reg[15]_0 [12]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[12]),
        .R(1'b0));
  FDRE \trunc_ln95_reg_150_reg[13] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(\tmp_4_reg_155_reg[15]_0 [13]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[13]),
        .R(1'b0));
  FDRE \trunc_ln95_reg_150_reg[14] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(\tmp_4_reg_155_reg[15]_0 [14]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[14]),
        .R(1'b0));
  FDRE \trunc_ln95_reg_150_reg[15] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(\tmp_4_reg_155_reg[15]_0 [15]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[15]),
        .R(1'b0));
  FDRE \trunc_ln95_reg_150_reg[1] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(\tmp_4_reg_155_reg[15]_0 [1]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[1]),
        .R(1'b0));
  FDRE \trunc_ln95_reg_150_reg[2] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(\tmp_4_reg_155_reg[15]_0 [2]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[2]),
        .R(1'b0));
  FDRE \trunc_ln95_reg_150_reg[3] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(\tmp_4_reg_155_reg[15]_0 [3]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[3]),
        .R(1'b0));
  FDRE \trunc_ln95_reg_150_reg[4] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(\tmp_4_reg_155_reg[15]_0 [4]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[4]),
        .R(1'b0));
  FDRE \trunc_ln95_reg_150_reg[5] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(\tmp_4_reg_155_reg[15]_0 [5]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[5]),
        .R(1'b0));
  FDRE \trunc_ln95_reg_150_reg[6] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(\tmp_4_reg_155_reg[15]_0 [6]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[6]),
        .R(1'b0));
  FDRE \trunc_ln95_reg_150_reg[7] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(\tmp_4_reg_155_reg[15]_0 [7]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[7]),
        .R(1'b0));
  FDRE \trunc_ln95_reg_150_reg[8] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(\tmp_4_reg_155_reg[15]_0 [8]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[8]),
        .R(1'b0));
  FDRE \trunc_ln95_reg_150_reg[9] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(\tmp_4_reg_155_reg[15]_0 [9]),
        .Q(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[9]),
        .R(1'b0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both
   (ack_in_t_reg_0,
    Q,
    D,
    \data_p1_reg[47]_0 ,
    ap_predicate_pred267_state4_reg,
    \data_p2_reg[63] ,
    \FSM_sequential_state_reg[0]_0 ,
    \FSM_sequential_state_reg[0]_1 ,
    load_p2,
    ap_predicate_pred229_state4_reg,
    \stream_out_64_TDATA_reg_reg[60] ,
    \data_p1_reg[47]_1 ,
    \data_p1_reg[27]_0 ,
    \data_p1_reg[26]_0 ,
    \alpha_read_reg_217_reg[0] ,
    \data_p1_reg[15]_0 ,
    \data_p1_reg[14]_0 ,
    \data_p1_reg[13]_0 ,
    \data_p1_reg[37]_0 ,
    \data_p1_reg[11]_0 ,
    \data_p1_reg[10]_0 ,
    \stream_out_64_TDATA_reg_reg[41] ,
    \data_p1_reg[8]_0 ,
    \data_p1_reg[7]_0 ,
    \data_p1_reg[6]_0 ,
    \data_p1_reg[5]_0 ,
    \data_p1_reg[4]_0 ,
    \data_p1_reg[3]_0 ,
    \data_p1_reg[2]_0 ,
    \data_p1_reg[1]_0 ,
    \data_p1_reg[0]_0 ,
    \tmp_4_reg_155_reg[7] ,
    \tmp_4_reg_155_reg[6] ,
    \tmp_4_reg_155_reg[5] ,
    \tmp_4_reg_155_reg[4] ,
    \tmp_4_reg_155_reg[3] ,
    \tmp_4_reg_155_reg[2] ,
    \tmp_4_reg_155_reg[1] ,
    \tmp_4_reg_155_reg[0] ,
    \trunc_ln95_reg_150_reg[15] ,
    \trunc_ln95_reg_150_reg[14] ,
    \trunc_ln95_reg_150_reg[13] ,
    \trunc_ln95_reg_150_reg[12] ,
    \trunc_ln95_reg_150_reg[11] ,
    \trunc_ln95_reg_150_reg[10] ,
    \trunc_ln95_reg_150_reg[9] ,
    \trunc_ln95_reg_150_reg[8] ,
    \trunc_ln95_reg_150_reg[7] ,
    \trunc_ln95_reg_150_reg[6] ,
    \trunc_ln95_reg_150_reg[5] ,
    \trunc_ln95_reg_150_reg[4] ,
    \trunc_ln95_reg_150_reg[3] ,
    \trunc_ln95_reg_150_reg[2] ,
    \trunc_ln95_reg_150_reg[1] ,
    \trunc_ln95_reg_150_reg[0] ,
    \alpha_read_reg_217_reg[4] ,
    \stream_out_64_TLAST_reg_reg[0] ,
    \stream_out_64_TDATA_reg_reg[25] ,
    \stream_out_64_TDATA_reg_reg[28] ,
    \stream_out_64_TDATA_reg_reg[29] ,
    \stream_out_64_TDATA_reg_reg[31] ,
    \empty_reg_303_3_reg[0] ,
    \tmp_8_reg_323_reg[0] ,
    \tmp_8_reg_323_reg[2] ,
    \tmp_8_reg_323_reg[3] ,
    \tmp_8_reg_323_reg[6] ,
    \stream_out_64_TDATA_reg_reg[44] ,
    \stream_out_64_TDATA_reg_reg[46] ,
    \data_p1_reg[39]_0 ,
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg_reg,
    ap_NS_fsm9,
    \mode_read_reg_222_reg[9] ,
    \mode_read_reg_222_reg[6] ,
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg_reg_0,
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg_reg,
    \state_reg[0]_0 ,
    \ap_CS_fsm_reg[2] ,
    \mode_read_reg_222_reg[0] ,
    \mode_read_reg_222_reg[1] ,
    ap_rst_n_inv,
    ap_clk,
    ack_in_t_reg_1,
    stream_in_48_TVALID,
    \data_p2_reg[61] ,
    \data_p2_reg[61]_0 ,
    \data_p2_reg[61]_1 ,
    \data_p2_reg[48] ,
    \data_p2_reg[49] ,
    \data_p2_reg[50] ,
    \data_p2_reg[51] ,
    \data_p2_reg[52] ,
    \data_p2_reg[53] ,
    \data_p2_reg[54] ,
    \data_p2_reg[55] ,
    \data_p2_reg[63]_0 ,
    \data_p2_reg[57] ,
    \data_p2_reg[62] ,
    \data_p2_reg[62]_0 ,
    \data_p1_reg[63] ,
    \data_p1_reg[63]_0 ,
    \data_p1_reg[63]_1 ,
    \data_p2_reg[63]_1 ,
    \data_p2_reg[63]_2 ,
    \data_p1_reg[63]_2 ,
    \data_p1_reg[63]_3 ,
    \data_p1_reg[63]_4 ,
    \data_p1_reg[0]_1 ,
    ap_predicate_pred267_state4,
    ap_predicate_pred276_state4,
    \data_p1_reg[0]_2 ,
    \data_p1_reg[47]_2 ,
    \data_p1_reg[46]_0 ,
    \data_p1_reg[45]_0 ,
    \data_p1_reg[44]_0 ,
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA,
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA,
    ap_predicate_pred258_state4,
    \data_p2_reg[63]_3 ,
    ap_predicate_pred249_state4,
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg,
    \data_p2_reg[48]_0 ,
    stream_out_64_TREADY_int_regslice,
    stream_out_64_TLAST_reg,
    stream_in_48_TLAST_int_regslice,
    \data_p2_reg[57]_0 ,
    ap_predicate_pred229_state4,
    empty_reg_303_3,
    stream_out_64_TUSER_reg,
    empty_reg_145_3,
    stream_in_48_TUSER_int_regslice,
    \data_p2_reg[61]_2 ,
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg,
    ap_done_cache,
    ap_predicate_pred325_state4,
    ap_predicate_pred325_state4_i_3_0,
    stream_in_48_TDATA,
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg,
    ap_done_cache_0,
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg_reg_0);
  output ack_in_t_reg_0;
  output [0:0]Q;
  output [11:0]D;
  output [47:0]\data_p1_reg[47]_0 ;
  output ap_predicate_pred267_state4_reg;
  output [0:0]\data_p2_reg[63] ;
  output \FSM_sequential_state_reg[0]_0 ;
  output \FSM_sequential_state_reg[0]_1 ;
  output load_p2;
  output ap_predicate_pred229_state4_reg;
  output \stream_out_64_TDATA_reg_reg[60] ;
  output [15:0]\data_p1_reg[47]_1 ;
  output \data_p1_reg[27]_0 ;
  output \data_p1_reg[26]_0 ;
  output \alpha_read_reg_217_reg[0] ;
  output \data_p1_reg[15]_0 ;
  output \data_p1_reg[14]_0 ;
  output \data_p1_reg[13]_0 ;
  output \data_p1_reg[37]_0 ;
  output \data_p1_reg[11]_0 ;
  output \data_p1_reg[10]_0 ;
  output \stream_out_64_TDATA_reg_reg[41] ;
  output \data_p1_reg[8]_0 ;
  output \data_p1_reg[7]_0 ;
  output \data_p1_reg[6]_0 ;
  output \data_p1_reg[5]_0 ;
  output \data_p1_reg[4]_0 ;
  output \data_p1_reg[3]_0 ;
  output \data_p1_reg[2]_0 ;
  output \data_p1_reg[1]_0 ;
  output \data_p1_reg[0]_0 ;
  output \tmp_4_reg_155_reg[7] ;
  output \tmp_4_reg_155_reg[6] ;
  output \tmp_4_reg_155_reg[5] ;
  output \tmp_4_reg_155_reg[4] ;
  output \tmp_4_reg_155_reg[3] ;
  output \tmp_4_reg_155_reg[2] ;
  output \tmp_4_reg_155_reg[1] ;
  output \tmp_4_reg_155_reg[0] ;
  output \trunc_ln95_reg_150_reg[15] ;
  output \trunc_ln95_reg_150_reg[14] ;
  output \trunc_ln95_reg_150_reg[13] ;
  output \trunc_ln95_reg_150_reg[12] ;
  output \trunc_ln95_reg_150_reg[11] ;
  output \trunc_ln95_reg_150_reg[10] ;
  output \trunc_ln95_reg_150_reg[9] ;
  output \trunc_ln95_reg_150_reg[8] ;
  output \trunc_ln95_reg_150_reg[7] ;
  output \trunc_ln95_reg_150_reg[6] ;
  output \trunc_ln95_reg_150_reg[5] ;
  output \trunc_ln95_reg_150_reg[4] ;
  output \trunc_ln95_reg_150_reg[3] ;
  output \trunc_ln95_reg_150_reg[2] ;
  output \trunc_ln95_reg_150_reg[1] ;
  output \trunc_ln95_reg_150_reg[0] ;
  output \alpha_read_reg_217_reg[4] ;
  output \stream_out_64_TLAST_reg_reg[0] ;
  output \stream_out_64_TDATA_reg_reg[25] ;
  output \stream_out_64_TDATA_reg_reg[28] ;
  output \stream_out_64_TDATA_reg_reg[29] ;
  output \stream_out_64_TDATA_reg_reg[31] ;
  output \empty_reg_303_3_reg[0] ;
  output \tmp_8_reg_323_reg[0] ;
  output \tmp_8_reg_323_reg[2] ;
  output \tmp_8_reg_323_reg[3] ;
  output \tmp_8_reg_323_reg[6] ;
  output \stream_out_64_TDATA_reg_reg[44] ;
  output \stream_out_64_TDATA_reg_reg[46] ;
  output \data_p1_reg[39]_0 ;
  output grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg_reg;
  output ap_NS_fsm9;
  output \mode_read_reg_222_reg[9] ;
  output \mode_read_reg_222_reg[6] ;
  output grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg_reg_0;
  output grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg_reg;
  output \state_reg[0]_0 ;
  output \ap_CS_fsm_reg[2] ;
  output \mode_read_reg_222_reg[0] ;
  output \mode_read_reg_222_reg[1] ;
  input ap_rst_n_inv;
  input ap_clk;
  input ack_in_t_reg_1;
  input stream_in_48_TVALID;
  input \data_p2_reg[61] ;
  input \data_p2_reg[61]_0 ;
  input \data_p2_reg[61]_1 ;
  input \data_p2_reg[48] ;
  input \data_p2_reg[49] ;
  input \data_p2_reg[50] ;
  input \data_p2_reg[51] ;
  input \data_p2_reg[52] ;
  input \data_p2_reg[53] ;
  input \data_p2_reg[54] ;
  input \data_p2_reg[55] ;
  input [63:0]\data_p2_reg[63]_0 ;
  input \data_p2_reg[57] ;
  input \data_p2_reg[62] ;
  input \data_p2_reg[62]_0 ;
  input [0:0]\data_p1_reg[63] ;
  input \data_p1_reg[63]_0 ;
  input \data_p1_reg[63]_1 ;
  input \data_p2_reg[63]_1 ;
  input \data_p2_reg[63]_2 ;
  input [6:0]\data_p1_reg[63]_2 ;
  input \data_p1_reg[63]_3 ;
  input \data_p1_reg[63]_4 ;
  input [0:0]\data_p1_reg[0]_1 ;
  input ap_predicate_pred267_state4;
  input ap_predicate_pred276_state4;
  input [0:0]\data_p1_reg[0]_2 ;
  input \data_p1_reg[47]_2 ;
  input \data_p1_reg[46]_0 ;
  input \data_p1_reg[45]_0 ;
  input \data_p1_reg[44]_0 ;
  input [31:0]grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA;
  input [31:0]grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA;
  input ap_predicate_pred258_state4;
  input \data_p2_reg[63]_3 ;
  input ap_predicate_pred249_state4;
  input grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg;
  input [1:0]\data_p2_reg[48]_0 ;
  input stream_out_64_TREADY_int_regslice;
  input stream_out_64_TLAST_reg;
  input stream_in_48_TLAST_int_regslice;
  input [0:0]\data_p2_reg[57]_0 ;
  input ap_predicate_pred229_state4;
  input empty_reg_303_3;
  input stream_out_64_TUSER_reg;
  input empty_reg_145_3;
  input stream_in_48_TUSER_int_regslice;
  input [0:0]\data_p2_reg[61]_2 ;
  input grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg;
  input ap_done_cache;
  input ap_predicate_pred325_state4;
  input [31:0]ap_predicate_pred325_state4_i_3_0;
  input [47:0]stream_in_48_TDATA;
  input grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg;
  input ap_done_cache_0;
  input grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg_reg_0;

  wire [11:0]D;
  wire \FSM_sequential_state_reg[0]_0 ;
  wire \FSM_sequential_state_reg[0]_1 ;
  wire [0:0]Q;
  wire ack_in_t_i_2_n_0;
  wire ack_in_t_reg_0;
  wire ack_in_t_reg_1;
  wire \alpha_read_reg_217_reg[0] ;
  wire \alpha_read_reg_217_reg[4] ;
  wire \ap_CS_fsm_reg[2] ;
  wire ap_NS_fsm9;
  wire ap_clk;
  wire ap_done_cache;
  wire ap_done_cache_0;
  wire ap_done_cache_i_2__0_n_0;
  wire ap_predicate_pred229_state4;
  wire ap_predicate_pred229_state4_reg;
  wire ap_predicate_pred249_state4;
  wire ap_predicate_pred258_state4;
  wire ap_predicate_pred267_state4;
  wire ap_predicate_pred267_state4_reg;
  wire ap_predicate_pred276_state4;
  wire ap_predicate_pred325_state4;
  wire [31:0]ap_predicate_pred325_state4_i_3_0;
  wire ap_predicate_pred325_state4_i_4_n_0;
  wire ap_predicate_pred325_state4_i_5_n_0;
  wire ap_predicate_pred325_state4_i_6_n_0;
  wire ap_predicate_pred325_state4_i_7_n_0;
  wire ap_predicate_pred325_state4_i_8_n_0;
  wire ap_predicate_pred325_state4_i_9_n_0;
  wire ap_rst_n_inv;
  wire \data_p1[44]_i_5_n_0 ;
  wire \data_p1[44]_i_6_n_0 ;
  wire \data_p1[45]_i_5_n_0 ;
  wire \data_p1[45]_i_6_n_0 ;
  wire \data_p1[46]_i_5_n_0 ;
  wire \data_p1[46]_i_6_n_0 ;
  wire \data_p1[46]_i_7_n_0 ;
  wire \data_p1[47]_i_5_n_0 ;
  wire \data_p1[47]_i_6_n_0 ;
  wire \data_p1[47]_i_7_n_0 ;
  wire \data_p1[47]_i_8_n_0 ;
  wire \data_p1[58]_i_5_n_0 ;
  wire \data_p1[59]_i_5_n_0 ;
  wire \data_p1[63]_i_4_n_0 ;
  wire \data_p1[63]_i_5_n_0 ;
  wire \data_p1[63]_i_6_n_0 ;
  wire \data_p1[63]_i_9_n_0 ;
  wire \data_p1_reg[0]_0 ;
  wire [0:0]\data_p1_reg[0]_1 ;
  wire [0:0]\data_p1_reg[0]_2 ;
  wire \data_p1_reg[10]_0 ;
  wire \data_p1_reg[11]_0 ;
  wire \data_p1_reg[13]_0 ;
  wire \data_p1_reg[14]_0 ;
  wire \data_p1_reg[15]_0 ;
  wire \data_p1_reg[1]_0 ;
  wire \data_p1_reg[26]_0 ;
  wire \data_p1_reg[27]_0 ;
  wire \data_p1_reg[2]_0 ;
  wire \data_p1_reg[37]_0 ;
  wire \data_p1_reg[39]_0 ;
  wire \data_p1_reg[3]_0 ;
  wire \data_p1_reg[44]_0 ;
  wire \data_p1_reg[45]_0 ;
  wire \data_p1_reg[46]_0 ;
  wire [47:0]\data_p1_reg[47]_0 ;
  wire [15:0]\data_p1_reg[47]_1 ;
  wire \data_p1_reg[47]_2 ;
  wire \data_p1_reg[4]_0 ;
  wire \data_p1_reg[5]_0 ;
  wire [0:0]\data_p1_reg[63] ;
  wire \data_p1_reg[63]_0 ;
  wire \data_p1_reg[63]_1 ;
  wire [6:0]\data_p1_reg[63]_2 ;
  wire \data_p1_reg[63]_3 ;
  wire \data_p1_reg[63]_4 ;
  wire \data_p1_reg[6]_0 ;
  wire \data_p1_reg[7]_0 ;
  wire \data_p1_reg[8]_0 ;
  wire [47:0]data_p2;
  wire \data_p2[43]_i_5_n_0 ;
  wire \data_p2[47]_i_4_n_0 ;
  wire \data_p2[48]_i_3_n_0 ;
  wire \data_p2[49]_i_3_n_0 ;
  wire \data_p2[50]_i_3_n_0 ;
  wire \data_p2[51]_i_3_n_0 ;
  wire \data_p2[52]_i_3_n_0 ;
  wire \data_p2[53]_i_3_n_0 ;
  wire \data_p2[54]_i_3_n_0 ;
  wire \data_p2[55]_i_3_n_0 ;
  wire \data_p2[56]_i_4_n_0 ;
  wire \data_p2[57]_i_2_n_0 ;
  wire \data_p2[57]_i_3_n_0 ;
  wire \data_p2[57]_i_5_n_0 ;
  wire \data_p2[57]_i_7_n_0 ;
  wire \data_p2[61]_i_3_n_0 ;
  wire \data_p2[61]_i_4_n_0 ;
  wire \data_p2[61]_i_5_n_0 ;
  wire \data_p2[61]_i_8_n_0 ;
  wire \data_p2[61]_i_9_n_0 ;
  wire \data_p2[62]_i_2_n_0 ;
  wire \data_p2[62]_i_3_n_0 ;
  wire \data_p2[62]_i_6_n_0 ;
  wire \data_p2[63]_i_4_n_0 ;
  wire \data_p2[63]_i_5_n_0 ;
  wire \data_p2[63]_i_6_n_0 ;
  wire \data_p2_reg[48] ;
  wire [1:0]\data_p2_reg[48]_0 ;
  wire \data_p2_reg[49] ;
  wire \data_p2_reg[50] ;
  wire \data_p2_reg[51] ;
  wire \data_p2_reg[52] ;
  wire \data_p2_reg[53] ;
  wire \data_p2_reg[54] ;
  wire \data_p2_reg[55] ;
  wire \data_p2_reg[57] ;
  wire [0:0]\data_p2_reg[57]_0 ;
  wire \data_p2_reg[61] ;
  wire \data_p2_reg[61]_0 ;
  wire \data_p2_reg[61]_1 ;
  wire [0:0]\data_p2_reg[61]_2 ;
  wire \data_p2_reg[62] ;
  wire \data_p2_reg[62]_0 ;
  wire [0:0]\data_p2_reg[63] ;
  wire [63:0]\data_p2_reg[63]_0 ;
  wire \data_p2_reg[63]_1 ;
  wire \data_p2_reg[63]_2 ;
  wire \data_p2_reg[63]_3 ;
  wire empty_reg_145_3;
  wire empty_reg_303_3;
  wire \empty_reg_303_3_reg[0] ;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg_reg;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg_reg_0;
  wire [31:0]grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg_reg;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg_reg_0;
  wire [31:0]grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA;
  wire load_p1;
  wire load_p2;
  wire load_p2_0;
  wire \mode_read_reg_222_reg[0] ;
  wire \mode_read_reg_222_reg[1] ;
  wire \mode_read_reg_222_reg[6] ;
  wire \mode_read_reg_222_reg[9] ;
  wire [1:0]next__0;
  wire [47:0]p_0_in;
  wire [1:1]state;
  wire \state[0]_i_1_n_0 ;
  wire \state[1]_i_1_n_0 ;
  wire [1:0]state__0;
  wire \state_reg[0]_0 ;
  wire [47:0]stream_in_48_TDATA;
  wire stream_in_48_TLAST_int_regslice;
  wire stream_in_48_TUSER_int_regslice;
  wire stream_in_48_TVALID;
  wire \stream_out_64_TDATA_reg_reg[25] ;
  wire \stream_out_64_TDATA_reg_reg[28] ;
  wire \stream_out_64_TDATA_reg_reg[29] ;
  wire \stream_out_64_TDATA_reg_reg[31] ;
  wire \stream_out_64_TDATA_reg_reg[41] ;
  wire \stream_out_64_TDATA_reg_reg[44] ;
  wire \stream_out_64_TDATA_reg_reg[46] ;
  wire \stream_out_64_TDATA_reg_reg[60] ;
  wire stream_out_64_TLAST_reg;
  wire \stream_out_64_TLAST_reg_reg[0] ;
  wire stream_out_64_TREADY_int_regslice;
  wire stream_out_64_TUSER_reg;
  wire \tmp_3_reg_313[3]_i_2_n_0 ;
  wire \tmp_3_reg_313[5]_i_2_n_0 ;
  wire \tmp_3_reg_313[7]_i_2_n_0 ;
  wire \tmp_4_reg_155_reg[0] ;
  wire \tmp_4_reg_155_reg[1] ;
  wire \tmp_4_reg_155_reg[2] ;
  wire \tmp_4_reg_155_reg[3] ;
  wire \tmp_4_reg_155_reg[4] ;
  wire \tmp_4_reg_155_reg[5] ;
  wire \tmp_4_reg_155_reg[6] ;
  wire \tmp_4_reg_155_reg[7] ;
  wire \tmp_8_reg_323[3]_i_2_n_0 ;
  wire \tmp_8_reg_323[5]_i_2_n_0 ;
  wire \tmp_8_reg_323[7]_i_2_n_0 ;
  wire \tmp_8_reg_323_reg[0] ;
  wire \tmp_8_reg_323_reg[2] ;
  wire \tmp_8_reg_323_reg[3] ;
  wire \tmp_8_reg_323_reg[6] ;
  wire \trunc_ln95_reg_150_reg[0] ;
  wire \trunc_ln95_reg_150_reg[10] ;
  wire \trunc_ln95_reg_150_reg[11] ;
  wire \trunc_ln95_reg_150_reg[12] ;
  wire \trunc_ln95_reg_150_reg[13] ;
  wire \trunc_ln95_reg_150_reg[14] ;
  wire \trunc_ln95_reg_150_reg[15] ;
  wire \trunc_ln95_reg_150_reg[1] ;
  wire \trunc_ln95_reg_150_reg[2] ;
  wire \trunc_ln95_reg_150_reg[3] ;
  wire \trunc_ln95_reg_150_reg[4] ;
  wire \trunc_ln95_reg_150_reg[5] ;
  wire \trunc_ln95_reg_150_reg[6] ;
  wire \trunc_ln95_reg_150_reg[7] ;
  wire \trunc_ln95_reg_150_reg[8] ;
  wire \trunc_ln95_reg_150_reg[9] ;

  LUT4 #(
    .INIT(16'hBBFB)) 
    \FSM_sequential_state[0]_i_1__1 
       (.I0(ack_in_t_reg_1),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TVALID),
        .O(next__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT5 #(
    .INIT(32'hF5FFC000)) 
    \FSM_sequential_state[1]_i_1__1 
       (.I0(ack_in_t_reg_1),
        .I1(ack_in_t_reg_0),
        .I2(stream_in_48_TVALID),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .O(next__0[1]));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDSE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[0]),
        .Q(state__0[0]),
        .S(ap_rst_n_inv));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[1]),
        .Q(state__0[1]),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT5 #(
    .INIT(32'hDFFF0CF0)) 
    ack_in_t_i_2
       (.I0(stream_in_48_TVALID),
        .I1(ack_in_t_reg_1),
        .I2(state__0[0]),
        .I3(state__0[1]),
        .I4(ack_in_t_reg_0),
        .O(ack_in_t_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_2_n_0),
        .Q(ack_in_t_reg_0),
        .R(ap_rst_n_inv));
  LUT6 #(
    .INIT(64'hBAFF000000000000)) 
    \ap_CS_fsm[4]_i_4 
       (.I0(ap_done_cache_i_2__0_n_0),
        .I1(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg),
        .I2(ap_done_cache),
        .I3(ap_NS_fsm9),
        .I4(ap_predicate_pred325_state4),
        .I5(\data_p2_reg[48]_0 [1]),
        .O(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg_reg));
  (* SOFT_HLUTNM = "soft_lutpair115" *) 
  LUT3 #(
    .INIT(8'hDC)) 
    ap_done_cache_i_1
       (.I0(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg),
        .I1(ap_done_cache_i_2__0_n_0),
        .I2(ap_done_cache),
        .O(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg_reg_0));
  LUT3 #(
    .INIT(8'hDC)) 
    ap_done_cache_i_1__0
       (.I0(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg),
        .I1(\state_reg[0]_0 ),
        .I2(ap_done_cache_0),
        .O(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg_reg));
  LUT5 #(
    .INIT(32'h80000000)) 
    ap_done_cache_i_2
       (.I0(Q),
        .I1(\data_p2_reg[48]_0 [1]),
        .I2(stream_out_64_TREADY_int_regslice),
        .I3(\data_p2_reg[61]_2 ),
        .I4(stream_in_48_TLAST_int_regslice),
        .O(\state_reg[0]_0 ));
  LUT5 #(
    .INIT(32'h80000000)) 
    ap_done_cache_i_2__0
       (.I0(Q),
        .I1(\data_p2_reg[48]_0 [1]),
        .I2(stream_out_64_TREADY_int_regslice),
        .I3(\data_p2_reg[57]_0 ),
        .I4(stream_in_48_TLAST_int_regslice),
        .O(ap_done_cache_i_2__0_n_0));
  LUT6 #(
    .INIT(64'h0000000000000100)) 
    ap_predicate_pred229_state4_i_1
       (.I0(\mode_read_reg_222_reg[9] ),
        .I1(ap_predicate_pred325_state4_i_3_0[0]),
        .I2(ap_predicate_pred325_state4_i_3_0[1]),
        .I3(ap_predicate_pred325_state4_i_3_0[2]),
        .I4(ap_predicate_pred325_state4_i_3_0[3]),
        .I5(\mode_read_reg_222_reg[6] ),
        .O(ap_NS_fsm9));
  LUT2 #(
    .INIT(4'hB)) 
    ap_predicate_pred249_state4_i_2
       (.I0(\mode_read_reg_222_reg[9] ),
        .I1(ap_predicate_pred325_state4_i_3_0[0]),
        .O(\mode_read_reg_222_reg[0] ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    ap_predicate_pred325_state4_i_2
       (.I0(ap_predicate_pred325_state4_i_3_0[6]),
        .I1(ap_predicate_pred325_state4_i_3_0[5]),
        .I2(ap_predicate_pred325_state4_i_3_0[7]),
        .I3(ap_predicate_pred325_state4_i_3_0[4]),
        .O(\mode_read_reg_222_reg[6] ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    ap_predicate_pred325_state4_i_3
       (.I0(ap_predicate_pred325_state4_i_4_n_0),
        .I1(ap_predicate_pred325_state4_i_5_n_0),
        .I2(ap_predicate_pred325_state4_i_6_n_0),
        .I3(ap_predicate_pred325_state4_i_7_n_0),
        .I4(ap_predicate_pred325_state4_i_8_n_0),
        .I5(ap_predicate_pred325_state4_i_9_n_0),
        .O(\mode_read_reg_222_reg[9] ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    ap_predicate_pred325_state4_i_4
       (.I0(ap_predicate_pred325_state4_i_3_0[9]),
        .I1(ap_predicate_pred325_state4_i_3_0[10]),
        .I2(ap_predicate_pred325_state4_i_3_0[14]),
        .I3(ap_predicate_pred325_state4_i_3_0[13]),
        .O(ap_predicate_pred325_state4_i_4_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    ap_predicate_pred325_state4_i_5
       (.I0(ap_predicate_pred325_state4_i_3_0[8]),
        .I1(ap_predicate_pred325_state4_i_3_0[11]),
        .I2(ap_predicate_pred325_state4_i_3_0[15]),
        .I3(ap_predicate_pred325_state4_i_3_0[12]),
        .O(ap_predicate_pred325_state4_i_5_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    ap_predicate_pred325_state4_i_6
       (.I0(ap_predicate_pred325_state4_i_3_0[24]),
        .I1(ap_predicate_pred325_state4_i_3_0[27]),
        .I2(ap_predicate_pred325_state4_i_3_0[30]),
        .I3(ap_predicate_pred325_state4_i_3_0[28]),
        .O(ap_predicate_pred325_state4_i_6_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    ap_predicate_pred325_state4_i_7
       (.I0(ap_predicate_pred325_state4_i_3_0[23]),
        .I1(ap_predicate_pred325_state4_i_3_0[20]),
        .I2(ap_predicate_pred325_state4_i_3_0[18]),
        .I3(ap_predicate_pred325_state4_i_3_0[17]),
        .O(ap_predicate_pred325_state4_i_7_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    ap_predicate_pred325_state4_i_8
       (.I0(ap_predicate_pred325_state4_i_3_0[25]),
        .I1(ap_predicate_pred325_state4_i_3_0[26]),
        .I2(ap_predicate_pred325_state4_i_3_0[31]),
        .I3(ap_predicate_pred325_state4_i_3_0[29]),
        .O(ap_predicate_pred325_state4_i_8_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    ap_predicate_pred325_state4_i_9
       (.I0(ap_predicate_pred325_state4_i_3_0[22]),
        .I1(ap_predicate_pred325_state4_i_3_0[21]),
        .I2(ap_predicate_pred325_state4_i_3_0[19]),
        .I3(ap_predicate_pred325_state4_i_3_0[16]),
        .O(ap_predicate_pred325_state4_i_9_n_0));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[0]_i_1__0 
       (.I0(data_p2[0]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[0]),
        .O(p_0_in[0]));
  LUT6 #(
    .INIT(64'h00000000AA00AAA8)) 
    \data_p1[0]_i_4 
       (.I0(\data_p1_reg[0]_1 ),
        .I1(\data_p2[63]_i_4_n_0 ),
        .I2(ap_predicate_pred267_state4),
        .I3(ap_predicate_pred276_state4),
        .I4(ap_predicate_pred267_state4_reg),
        .I5(\data_p2_reg[61]_0 ),
        .O(\FSM_sequential_state_reg[0]_0 ));
  LUT6 #(
    .INIT(64'h00000000AA00AAA8)) 
    \data_p1[0]_i_4__0 
       (.I0(\data_p1_reg[0]_2 ),
        .I1(\data_p2[63]_i_4_n_0 ),
        .I2(ap_predicate_pred267_state4),
        .I3(ap_predicate_pred276_state4),
        .I4(ap_predicate_pred267_state4_reg),
        .I5(\data_p2_reg[61]_0 ),
        .O(\FSM_sequential_state_reg[0]_1 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[10]_i_1__0 
       (.I0(data_p2[10]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[10]),
        .O(p_0_in[10]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[11]_i_1__0 
       (.I0(data_p2[11]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[11]),
        .O(p_0_in[11]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[12]_i_1__0 
       (.I0(data_p2[12]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[12]),
        .O(p_0_in[12]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[13]_i_1__0 
       (.I0(data_p2[13]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[13]),
        .O(p_0_in[13]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[14]_i_1__0 
       (.I0(data_p2[14]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[14]),
        .O(p_0_in[14]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[15]_i_1__0 
       (.I0(data_p2[15]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[15]),
        .O(p_0_in[15]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[16]_i_1__0 
       (.I0(data_p2[16]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[16]),
        .O(p_0_in[16]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[17]_i_1__0 
       (.I0(data_p2[17]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[17]),
        .O(p_0_in[17]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[18]_i_1__0 
       (.I0(data_p2[18]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[18]),
        .O(p_0_in[18]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[19]_i_1__0 
       (.I0(data_p2[19]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[19]),
        .O(p_0_in[19]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[1]_i_1__0 
       (.I0(data_p2[1]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[1]),
        .O(p_0_in[1]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[20]_i_1__0 
       (.I0(data_p2[20]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[20]),
        .O(p_0_in[20]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[21]_i_1__0 
       (.I0(data_p2[21]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[21]),
        .O(p_0_in[21]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[22]_i_1__0 
       (.I0(data_p2[22]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[22]),
        .O(p_0_in[22]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[23]_i_1__0 
       (.I0(data_p2[23]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[23]),
        .O(p_0_in[23]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[24]_i_1__0 
       (.I0(data_p2[24]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[24]),
        .O(p_0_in[24]));
  LUT5 #(
    .INIT(32'hFFB800B8)) 
    \data_p1[24]_i_6 
       (.I0(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[24]),
        .I1(ap_predicate_pred229_state4_reg),
        .I2(\data_p2_reg[63]_0 [24]),
        .I3(\data_p1[63]_i_9_n_0 ),
        .I4(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[24]),
        .O(\tmp_8_reg_323_reg[0] ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[25]_i_1__0 
       (.I0(data_p2[25]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[25]),
        .O(p_0_in[25]));
  LUT5 #(
    .INIT(32'hFFE200E2)) 
    \data_p1[25]_i_6 
       (.I0(\data_p2_reg[63]_0 [25]),
        .I1(ap_predicate_pred229_state4_reg),
        .I2(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[25]),
        .I3(\data_p1[63]_i_9_n_0 ),
        .I4(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[25]),
        .O(\stream_out_64_TDATA_reg_reg[25] ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[26]_i_1__0 
       (.I0(data_p2[26]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[26]),
        .O(p_0_in[26]));
  LUT5 #(
    .INIT(32'hFFB800B8)) 
    \data_p1[26]_i_6 
       (.I0(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[26]),
        .I1(ap_predicate_pred229_state4_reg),
        .I2(\data_p2_reg[63]_0 [26]),
        .I3(\data_p1[63]_i_9_n_0 ),
        .I4(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[26]),
        .O(\tmp_8_reg_323_reg[2] ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[27]_i_1__0 
       (.I0(data_p2[27]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[27]),
        .O(p_0_in[27]));
  LUT5 #(
    .INIT(32'hFFB800B8)) 
    \data_p1[27]_i_6 
       (.I0(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[27]),
        .I1(ap_predicate_pred229_state4_reg),
        .I2(\data_p2_reg[63]_0 [27]),
        .I3(\data_p1[63]_i_9_n_0 ),
        .I4(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[27]),
        .O(\tmp_8_reg_323_reg[3] ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[28]_i_1__0 
       (.I0(data_p2[28]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[28]),
        .O(p_0_in[28]));
  LUT5 #(
    .INIT(32'hFFE200E2)) 
    \data_p1[28]_i_6 
       (.I0(\data_p2_reg[63]_0 [28]),
        .I1(ap_predicate_pred229_state4_reg),
        .I2(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[28]),
        .I3(\data_p1[63]_i_9_n_0 ),
        .I4(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[28]),
        .O(\stream_out_64_TDATA_reg_reg[28] ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[29]_i_1__0 
       (.I0(data_p2[29]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[29]),
        .O(p_0_in[29]));
  LUT5 #(
    .INIT(32'hFFE200E2)) 
    \data_p1[29]_i_6 
       (.I0(\data_p2_reg[63]_0 [29]),
        .I1(ap_predicate_pred229_state4_reg),
        .I2(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[29]),
        .I3(\data_p1[63]_i_9_n_0 ),
        .I4(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[29]),
        .O(\stream_out_64_TDATA_reg_reg[29] ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[2]_i_1__0 
       (.I0(data_p2[2]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[2]),
        .O(p_0_in[2]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[30]_i_1__0 
       (.I0(data_p2[30]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[30]),
        .O(p_0_in[30]));
  LUT5 #(
    .INIT(32'hFFB800B8)) 
    \data_p1[30]_i_6 
       (.I0(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[30]),
        .I1(ap_predicate_pred229_state4_reg),
        .I2(\data_p2_reg[63]_0 [30]),
        .I3(\data_p1[63]_i_9_n_0 ),
        .I4(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[30]),
        .O(\tmp_8_reg_323_reg[6] ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[31]_i_1__0 
       (.I0(data_p2[31]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[31]),
        .O(p_0_in[31]));
  LUT5 #(
    .INIT(32'hFFE200E2)) 
    \data_p1[31]_i_6 
       (.I0(\data_p2_reg[63]_0 [31]),
        .I1(ap_predicate_pred229_state4_reg),
        .I2(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[31]),
        .I3(\data_p1[63]_i_9_n_0 ),
        .I4(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[31]),
        .O(\stream_out_64_TDATA_reg_reg[31] ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[32]_i_1__0 
       (.I0(data_p2[32]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[32]),
        .O(p_0_in[32]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[33]_i_1__0 
       (.I0(data_p2[33]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[33]),
        .O(p_0_in[33]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[34]_i_1__0 
       (.I0(data_p2[34]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[34]),
        .O(p_0_in[34]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[35]_i_1__0 
       (.I0(data_p2[35]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[35]),
        .O(p_0_in[35]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[36]_i_1__0 
       (.I0(data_p2[36]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[36]),
        .O(p_0_in[36]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[37]_i_1__0 
       (.I0(data_p2[37]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[37]),
        .O(p_0_in[37]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[38]_i_1__0 
       (.I0(data_p2[38]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[38]),
        .O(p_0_in[38]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[39]_i_1__0 
       (.I0(data_p2[39]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[39]),
        .O(p_0_in[39]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[3]_i_1__0 
       (.I0(data_p2[3]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[3]),
        .O(p_0_in[3]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[40]_i_1__0 
       (.I0(data_p2[40]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[40]),
        .O(p_0_in[40]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[41]_i_1__0 
       (.I0(data_p2[41]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[41]),
        .O(p_0_in[41]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[42]_i_1__0 
       (.I0(data_p2[42]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[42]),
        .O(p_0_in[42]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[43]_i_1__0 
       (.I0(data_p2[43]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[43]),
        .O(p_0_in[43]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[44]_i_1__0 
       (.I0(data_p2[44]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[44]),
        .O(p_0_in[44]));
  LUT5 #(
    .INIT(32'hF4FFF400)) 
    \data_p1[44]_i_3 
       (.I0(\data_p1[44]_i_5_n_0 ),
        .I1(\data_p2[63]_i_5_n_0 ),
        .I2(\data_p1[44]_i_6_n_0 ),
        .I3(\data_p2_reg[61]_1 ),
        .I4(\data_p1_reg[44]_0 ),
        .O(\data_p1_reg[37]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \data_p1[44]_i_5 
       (.I0(\tmp_3_reg_313[5]_i_2_n_0 ),
        .I1(\data_p1_reg[47]_0 [37]),
        .I2(\data_p1_reg[47]_0 [13]),
        .O(\data_p1[44]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT4 #(
    .INIT(16'h88B8)) 
    \data_p1[44]_i_6 
       (.I0(\data_p1_reg[47]_0 [12]),
        .I1(\data_p1[63]_i_9_n_0 ),
        .I2(\data_p2_reg[63]_0 [44]),
        .I3(ap_predicate_pred229_state4_reg),
        .O(\data_p1[44]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[45]_i_1__0 
       (.I0(data_p2[45]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[45]),
        .O(p_0_in[45]));
  LUT5 #(
    .INIT(32'hF4FFF400)) 
    \data_p1[45]_i_3 
       (.I0(\data_p1[45]_i_5_n_0 ),
        .I1(\data_p2[63]_i_5_n_0 ),
        .I2(\data_p1[45]_i_6_n_0 ),
        .I3(\data_p2_reg[61]_1 ),
        .I4(\data_p1_reg[45]_0 ),
        .O(\data_p1_reg[13]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT5 #(
    .INIT(32'h17E8E817)) 
    \data_p1[45]_i_5 
       (.I0(\data_p1_reg[47]_0 [13]),
        .I1(\data_p1_reg[47]_0 [37]),
        .I2(\tmp_3_reg_313[5]_i_2_n_0 ),
        .I3(\data_p1_reg[47]_0 [38]),
        .I4(\data_p1_reg[47]_0 [14]),
        .O(\data_p1[45]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair112" *) 
  LUT4 #(
    .INIT(16'h88B8)) 
    \data_p1[45]_i_6 
       (.I0(\data_p1_reg[47]_0 [13]),
        .I1(\data_p1[63]_i_9_n_0 ),
        .I2(\data_p2_reg[63]_0 [45]),
        .I3(ap_predicate_pred229_state4_reg),
        .O(\data_p1[45]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[46]_i_1__0 
       (.I0(data_p2[46]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[46]),
        .O(p_0_in[46]));
  LUT5 #(
    .INIT(32'hF4FFF400)) 
    \data_p1[46]_i_3 
       (.I0(\data_p1[46]_i_5_n_0 ),
        .I1(\data_p2[63]_i_5_n_0 ),
        .I2(\data_p1[46]_i_6_n_0 ),
        .I3(\data_p2_reg[61]_1 ),
        .I4(\data_p1_reg[46]_0 ),
        .O(\data_p1_reg[14]_0 ));
  LUT6 #(
    .INIT(64'hEEE8E88811171777)) 
    \data_p1[46]_i_5 
       (.I0(\data_p1_reg[47]_0 [14]),
        .I1(\data_p1_reg[47]_0 [38]),
        .I2(\tmp_3_reg_313[5]_i_2_n_0 ),
        .I3(\data_p1_reg[47]_0 [37]),
        .I4(\data_p1_reg[47]_0 [13]),
        .I5(\data_p1[46]_i_7_n_0 ),
        .O(\data_p1[46]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT4 #(
    .INIT(16'h88B8)) 
    \data_p1[46]_i_6 
       (.I0(\data_p1_reg[47]_0 [14]),
        .I1(\data_p1[63]_i_9_n_0 ),
        .I2(\data_p2_reg[63]_0 [46]),
        .I3(ap_predicate_pred229_state4_reg),
        .O(\data_p1[46]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair114" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \data_p1[46]_i_7 
       (.I0(\data_p1_reg[47]_0 [15]),
        .I1(\data_p1_reg[47]_0 [39]),
        .O(\data_p1[46]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hB808)) 
    \data_p1[47]_i_1 
       (.I0(stream_in_48_TVALID),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(ack_in_t_reg_1),
        .O(load_p1));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[47]_i_2__0 
       (.I0(data_p2[47]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[47]),
        .O(p_0_in[47]));
  LUT6 #(
    .INIT(64'hFF10FFFFFF100000)) 
    \data_p1[47]_i_3 
       (.I0(\data_p1[47]_i_5_n_0 ),
        .I1(\data_p1[47]_i_6_n_0 ),
        .I2(\data_p2[63]_i_5_n_0 ),
        .I3(\data_p1[47]_i_7_n_0 ),
        .I4(\data_p2_reg[61]_1 ),
        .I5(\data_p1_reg[47]_2 ),
        .O(\data_p1_reg[15]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair117" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \data_p1[47]_i_5 
       (.I0(\data_p1_reg[47]_0 [15]),
        .I1(\data_p1_reg[47]_0 [39]),
        .O(\data_p1[47]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0000000011171777)) 
    \data_p1[47]_i_6 
       (.I0(\data_p1_reg[47]_0 [14]),
        .I1(\data_p1_reg[47]_0 [38]),
        .I2(\tmp_3_reg_313[5]_i_2_n_0 ),
        .I3(\data_p1_reg[47]_0 [37]),
        .I4(\data_p1_reg[47]_0 [13]),
        .I5(\data_p1[47]_i_8_n_0 ),
        .O(\data_p1[47]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair114" *) 
  LUT4 #(
    .INIT(16'h88B8)) 
    \data_p1[47]_i_7 
       (.I0(\data_p1_reg[47]_0 [15]),
        .I1(\data_p1[63]_i_9_n_0 ),
        .I2(\data_p2_reg[63]_0 [47]),
        .I3(ap_predicate_pred229_state4_reg),
        .O(\data_p1[47]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair117" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \data_p1[47]_i_8 
       (.I0(\data_p1_reg[47]_0 [15]),
        .I1(\data_p1_reg[47]_0 [39]),
        .O(\data_p1[47]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[4]_i_1__0 
       (.I0(data_p2[4]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[4]),
        .O(p_0_in[4]));
  LUT6 #(
    .INIT(64'hFFFFC0550000C055)) 
    \data_p1[58]_i_3 
       (.I0(\data_p1[58]_i_5_n_0 ),
        .I1(\data_p1_reg[47]_0 [26]),
        .I2(\data_p1_reg[63]_3 ),
        .I3(\data_p1_reg[63]_4 ),
        .I4(ap_predicate_pred267_state4_reg),
        .I5(\data_p1_reg[63]_2 [2]),
        .O(\data_p1_reg[26]_0 ));
  LUT5 #(
    .INIT(32'h0047FF47)) 
    \data_p1[58]_i_5 
       (.I0(\data_p1_reg[47]_1 [10]),
        .I1(ap_predicate_pred229_state4_reg),
        .I2(\data_p2_reg[63]_0 [58]),
        .I3(\data_p1[63]_i_9_n_0 ),
        .I4(\data_p1_reg[47]_0 [34]),
        .O(\data_p1[58]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hF0F08888F0F000FF)) 
    \data_p1[59]_i_3 
       (.I0(\data_p1_reg[47]_0 [27]),
        .I1(\data_p1_reg[63]_3 ),
        .I2(\data_p1_reg[63]_2 [3]),
        .I3(\data_p1[59]_i_5_n_0 ),
        .I4(ap_predicate_pred267_state4_reg),
        .I5(\data_p1_reg[63]_4 ),
        .O(\data_p1_reg[27]_0 ));
  LUT5 #(
    .INIT(32'h550355F3)) 
    \data_p1[59]_i_5 
       (.I0(\data_p1_reg[47]_0 [35]),
        .I1(\data_p2_reg[63]_0 [59]),
        .I2(ap_predicate_pred229_state4_reg),
        .I3(\data_p1[63]_i_9_n_0 ),
        .I4(\data_p1_reg[47]_1 [11]),
        .O(\data_p1[59]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[5]_i_1__0 
       (.I0(data_p2[5]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[5]),
        .O(p_0_in[5]));
  LUT5 #(
    .INIT(32'hB8888888)) 
    \data_p1[60]_i_4 
       (.I0(\data_p1_reg[63]_2 [4]),
        .I1(ap_predicate_pred267_state4_reg),
        .I2(\data_p1_reg[63]_4 ),
        .I3(\data_p1_reg[63]_3 ),
        .I4(\data_p1_reg[47]_0 [28]),
        .O(\alpha_read_reg_217_reg[4] ));
  LUT6 #(
    .INIT(64'hA8AAA8A0080A0800)) 
    \data_p1[60]_i_5 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(\data_p1_reg[47]_1 [12]),
        .I2(\data_p1[63]_i_9_n_0 ),
        .I3(ap_predicate_pred229_state4_reg),
        .I4(\data_p2_reg[63]_0 [60]),
        .I5(\data_p1_reg[47]_0 [36]),
        .O(\stream_out_64_TDATA_reg_reg[60] ));
  LUT6 #(
    .INIT(64'hBBBBBBBBBB8B8888)) 
    \data_p1[63]_i_2 
       (.I0(\data_p1_reg[63] ),
        .I1(\data_p1_reg[63]_0 ),
        .I2(\data_p1[63]_i_4_n_0 ),
        .I3(\data_p1[63]_i_5_n_0 ),
        .I4(\data_p1[63]_i_6_n_0 ),
        .I5(\data_p1_reg[63]_1 ),
        .O(\data_p2_reg[63] ));
  LUT6 #(
    .INIT(64'h17117717FFFFFFFF)) 
    \data_p1[63]_i_4 
       (.I0(\data_p1_reg[47]_0 [47]),
        .I1(\data_p1_reg[47]_0 [23]),
        .I2(\data_p1_reg[47]_0 [22]),
        .I3(\tmp_8_reg_323[7]_i_2_n_0 ),
        .I4(\data_p1_reg[47]_0 [46]),
        .I5(\data_p2[63]_i_5_n_0 ),
        .O(\data_p1[63]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hF404FFFF)) 
    \data_p1[63]_i_5 
       (.I0(ap_predicate_pred229_state4_reg),
        .I1(\data_p2_reg[63]_0 [63]),
        .I2(\data_p1[63]_i_9_n_0 ),
        .I3(\data_p1_reg[47]_0 [39]),
        .I4(\data_p2_reg[61]_1 ),
        .O(\data_p1[63]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h00000000B888BBBB)) 
    \data_p1[63]_i_6 
       (.I0(\data_p1_reg[63]_2 [6]),
        .I1(ap_predicate_pred267_state4_reg),
        .I2(\data_p1_reg[47]_0 [31]),
        .I3(\data_p1_reg[63]_3 ),
        .I4(\data_p1_reg[63]_4 ),
        .I5(\data_p2_reg[61]_0 ),
        .O(\data_p1[63]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h80000000)) 
    \data_p1[63]_i_8 
       (.I0(ap_predicate_pred229_state4),
        .I1(Q),
        .I2(\data_p2_reg[48]_0 [1]),
        .I3(stream_out_64_TREADY_int_regslice),
        .I4(\data_p2_reg[57]_0 ),
        .O(ap_predicate_pred229_state4_reg));
  LUT5 #(
    .INIT(32'h80000000)) 
    \data_p1[63]_i_9 
       (.I0(Q),
        .I1(\data_p2_reg[48]_0 [1]),
        .I2(stream_out_64_TREADY_int_regslice),
        .I3(\data_p2_reg[61]_2 ),
        .I4(ap_predicate_pred249_state4),
        .O(\data_p1[63]_i_9_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[6]_i_1__0 
       (.I0(data_p2[6]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[6]),
        .O(p_0_in[6]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[7]_i_1__0 
       (.I0(data_p2[7]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[7]),
        .O(p_0_in[7]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[8]_i_1__0 
       (.I0(data_p2[8]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[8]),
        .O(p_0_in[8]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[9]_i_1__0 
       (.I0(data_p2[9]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[9]),
        .O(p_0_in[9]));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[0] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[0]),
        .Q(\data_p1_reg[47]_0 [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[10] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[10]),
        .Q(\data_p1_reg[47]_0 [10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[11] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[11]),
        .Q(\data_p1_reg[47]_0 [11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[12] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[12]),
        .Q(\data_p1_reg[47]_0 [12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[13] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[13]),
        .Q(\data_p1_reg[47]_0 [13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[14] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[14]),
        .Q(\data_p1_reg[47]_0 [14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[15] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[15]),
        .Q(\data_p1_reg[47]_0 [15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[16] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[16]),
        .Q(\data_p1_reg[47]_0 [16]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[17] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[17]),
        .Q(\data_p1_reg[47]_0 [17]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[18] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[18]),
        .Q(\data_p1_reg[47]_0 [18]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[19] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[19]),
        .Q(\data_p1_reg[47]_0 [19]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[1] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[1]),
        .Q(\data_p1_reg[47]_0 [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[20] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[20]),
        .Q(\data_p1_reg[47]_0 [20]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[21] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[21]),
        .Q(\data_p1_reg[47]_0 [21]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[22] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[22]),
        .Q(\data_p1_reg[47]_0 [22]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[23] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[23]),
        .Q(\data_p1_reg[47]_0 [23]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[24] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[24]),
        .Q(\data_p1_reg[47]_0 [24]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[25] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[25]),
        .Q(\data_p1_reg[47]_0 [25]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[26] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[26]),
        .Q(\data_p1_reg[47]_0 [26]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[27] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[27]),
        .Q(\data_p1_reg[47]_0 [27]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[28] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[28]),
        .Q(\data_p1_reg[47]_0 [28]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[29] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[29]),
        .Q(\data_p1_reg[47]_0 [29]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[2] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[2]),
        .Q(\data_p1_reg[47]_0 [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[30] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[30]),
        .Q(\data_p1_reg[47]_0 [30]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[31] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[31]),
        .Q(\data_p1_reg[47]_0 [31]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[32] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[32]),
        .Q(\data_p1_reg[47]_0 [32]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[33] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[33]),
        .Q(\data_p1_reg[47]_0 [33]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[34] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[34]),
        .Q(\data_p1_reg[47]_0 [34]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[35] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[35]),
        .Q(\data_p1_reg[47]_0 [35]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[36] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[36]),
        .Q(\data_p1_reg[47]_0 [36]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[37] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[37]),
        .Q(\data_p1_reg[47]_0 [37]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[38] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[38]),
        .Q(\data_p1_reg[47]_0 [38]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[39] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[39]),
        .Q(\data_p1_reg[47]_0 [39]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[3] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[3]),
        .Q(\data_p1_reg[47]_0 [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[40] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[40]),
        .Q(\data_p1_reg[47]_0 [40]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[41] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[41]),
        .Q(\data_p1_reg[47]_0 [41]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[42] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[42]),
        .Q(\data_p1_reg[47]_0 [42]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[43] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[43]),
        .Q(\data_p1_reg[47]_0 [43]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[44] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[44]),
        .Q(\data_p1_reg[47]_0 [44]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[45] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[45]),
        .Q(\data_p1_reg[47]_0 [45]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[46] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[46]),
        .Q(\data_p1_reg[47]_0 [46]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[47] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[47]),
        .Q(\data_p1_reg[47]_0 [47]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[4] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[4]),
        .Q(\data_p1_reg[47]_0 [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[5] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[5]),
        .Q(\data_p1_reg[47]_0 [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[6] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[6]),
        .Q(\data_p1_reg[47]_0 [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[7] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[7]),
        .Q(\data_p1_reg[47]_0 [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[8] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[8]),
        .Q(\data_p1_reg[47]_0 [8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[9] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[9]),
        .Q(\data_p1_reg[47]_0 [9]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h8A8A8A8080808A80)) 
    \data_p2[0]_i_3 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[0]),
        .I2(\data_p1[63]_i_9_n_0 ),
        .I3(\data_p2_reg[63]_0 [0]),
        .I4(ap_predicate_pred229_state4_reg),
        .I5(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[0]),
        .O(\trunc_ln95_reg_150_reg[0] ));
  LUT6 #(
    .INIT(64'h8A808A8A8A808080)) 
    \data_p2[10]_i_3 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[10]),
        .I2(\data_p1[63]_i_9_n_0 ),
        .I3(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[10]),
        .I4(ap_predicate_pred229_state4_reg),
        .I5(\data_p2_reg[63]_0 [10]),
        .O(\trunc_ln95_reg_150_reg[10] ));
  LUT6 #(
    .INIT(64'h8A808A8A8A808080)) 
    \data_p2[11]_i_3 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[11]),
        .I2(\data_p1[63]_i_9_n_0 ),
        .I3(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[11]),
        .I4(ap_predicate_pred229_state4_reg),
        .I5(\data_p2_reg[63]_0 [11]),
        .O(\trunc_ln95_reg_150_reg[11] ));
  LUT6 #(
    .INIT(64'h8A8A8A8080808A80)) 
    \data_p2[12]_i_3 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[12]),
        .I2(\data_p1[63]_i_9_n_0 ),
        .I3(\data_p2_reg[63]_0 [12]),
        .I4(ap_predicate_pred229_state4_reg),
        .I5(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[12]),
        .O(\trunc_ln95_reg_150_reg[12] ));
  LUT6 #(
    .INIT(64'h8A8A8A8080808A80)) 
    \data_p2[13]_i_3 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[13]),
        .I2(\data_p1[63]_i_9_n_0 ),
        .I3(\data_p2_reg[63]_0 [13]),
        .I4(ap_predicate_pred229_state4_reg),
        .I5(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[13]),
        .O(\trunc_ln95_reg_150_reg[13] ));
  LUT6 #(
    .INIT(64'h8A8A8A8080808A80)) 
    \data_p2[14]_i_3 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[14]),
        .I2(\data_p1[63]_i_9_n_0 ),
        .I3(\data_p2_reg[63]_0 [14]),
        .I4(ap_predicate_pred229_state4_reg),
        .I5(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[14]),
        .O(\trunc_ln95_reg_150_reg[14] ));
  LUT6 #(
    .INIT(64'h8A808A8A8A808080)) 
    \data_p2[15]_i_3 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[15]),
        .I2(\data_p1[63]_i_9_n_0 ),
        .I3(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[15]),
        .I4(ap_predicate_pred229_state4_reg),
        .I5(\data_p2_reg[63]_0 [15]),
        .O(\trunc_ln95_reg_150_reg[15] ));
  LUT6 #(
    .INIT(64'h8A808A8A8A808080)) 
    \data_p2[16]_i_3 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[16]),
        .I2(\data_p1[63]_i_9_n_0 ),
        .I3(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[16]),
        .I4(ap_predicate_pred229_state4_reg),
        .I5(\data_p2_reg[63]_0 [16]),
        .O(\tmp_4_reg_155_reg[0] ));
  LUT6 #(
    .INIT(64'h8A808A8A8A808080)) 
    \data_p2[17]_i_3 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[17]),
        .I2(\data_p1[63]_i_9_n_0 ),
        .I3(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[17]),
        .I4(ap_predicate_pred229_state4_reg),
        .I5(\data_p2_reg[63]_0 [17]),
        .O(\tmp_4_reg_155_reg[1] ));
  LUT6 #(
    .INIT(64'h8A808A8A8A808080)) 
    \data_p2[18]_i_3 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[18]),
        .I2(\data_p1[63]_i_9_n_0 ),
        .I3(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[18]),
        .I4(ap_predicate_pred229_state4_reg),
        .I5(\data_p2_reg[63]_0 [18]),
        .O(\tmp_4_reg_155_reg[2] ));
  LUT6 #(
    .INIT(64'h8A808A8A8A808080)) 
    \data_p2[19]_i_3 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[19]),
        .I2(\data_p1[63]_i_9_n_0 ),
        .I3(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[19]),
        .I4(ap_predicate_pred229_state4_reg),
        .I5(\data_p2_reg[63]_0 [19]),
        .O(\tmp_4_reg_155_reg[3] ));
  LUT6 #(
    .INIT(64'h8A808A8A8A808080)) 
    \data_p2[1]_i_3 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[1]),
        .I2(\data_p1[63]_i_9_n_0 ),
        .I3(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[1]),
        .I4(ap_predicate_pred229_state4_reg),
        .I5(\data_p2_reg[63]_0 [1]),
        .O(\trunc_ln95_reg_150_reg[1] ));
  LUT6 #(
    .INIT(64'h8A8A8A8080808A80)) 
    \data_p2[20]_i_3 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[20]),
        .I2(\data_p1[63]_i_9_n_0 ),
        .I3(\data_p2_reg[63]_0 [20]),
        .I4(ap_predicate_pred229_state4_reg),
        .I5(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[20]),
        .O(\tmp_4_reg_155_reg[4] ));
  LUT6 #(
    .INIT(64'h8A8A8A8080808A80)) 
    \data_p2[21]_i_3 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[21]),
        .I2(\data_p1[63]_i_9_n_0 ),
        .I3(\data_p2_reg[63]_0 [21]),
        .I4(ap_predicate_pred229_state4_reg),
        .I5(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[21]),
        .O(\tmp_4_reg_155_reg[5] ));
  LUT6 #(
    .INIT(64'h8A808A8A8A808080)) 
    \data_p2[22]_i_3 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[22]),
        .I2(\data_p1[63]_i_9_n_0 ),
        .I3(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[22]),
        .I4(ap_predicate_pred229_state4_reg),
        .I5(\data_p2_reg[63]_0 [22]),
        .O(\tmp_4_reg_155_reg[6] ));
  LUT6 #(
    .INIT(64'h8A808A8A8A808080)) 
    \data_p2[23]_i_3 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[23]),
        .I2(\data_p1[63]_i_9_n_0 ),
        .I3(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[23]),
        .I4(ap_predicate_pred229_state4_reg),
        .I5(\data_p2_reg[63]_0 [23]),
        .O(\tmp_4_reg_155_reg[7] ));
  LUT6 #(
    .INIT(64'h8A808A8A8A808080)) 
    \data_p2[2]_i_3 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[2]),
        .I2(\data_p1[63]_i_9_n_0 ),
        .I3(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[2]),
        .I4(ap_predicate_pred229_state4_reg),
        .I5(\data_p2_reg[63]_0 [2]),
        .O(\trunc_ln95_reg_150_reg[2] ));
  LUT4 #(
    .INIT(16'h8A80)) 
    \data_p2[32]_i_3 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(\data_p1_reg[47]_0 [0]),
        .I2(\data_p2[57]_i_2_n_0 ),
        .I3(\data_p2_reg[63]_0 [32]),
        .O(\data_p1_reg[0]_0 ));
  LUT4 #(
    .INIT(16'h8A80)) 
    \data_p2[33]_i_3 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(\data_p1_reg[47]_0 [1]),
        .I2(\data_p2[57]_i_2_n_0 ),
        .I3(\data_p2_reg[63]_0 [33]),
        .O(\data_p1_reg[1]_0 ));
  LUT4 #(
    .INIT(16'h8A80)) 
    \data_p2[34]_i_3 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(\data_p1_reg[47]_0 [2]),
        .I2(\data_p2[57]_i_2_n_0 ),
        .I3(\data_p2_reg[63]_0 [34]),
        .O(\data_p1_reg[2]_0 ));
  LUT4 #(
    .INIT(16'h8A80)) 
    \data_p2[35]_i_3 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(\data_p1_reg[47]_0 [3]),
        .I2(\data_p2[57]_i_2_n_0 ),
        .I3(\data_p2_reg[63]_0 [35]),
        .O(\data_p1_reg[3]_0 ));
  LUT4 #(
    .INIT(16'h8A80)) 
    \data_p2[36]_i_3 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(\data_p1_reg[47]_0 [4]),
        .I2(\data_p2[57]_i_2_n_0 ),
        .I3(\data_p2_reg[63]_0 [36]),
        .O(\data_p1_reg[4]_0 ));
  LUT4 #(
    .INIT(16'h8A80)) 
    \data_p2[37]_i_3 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(\data_p1_reg[47]_0 [5]),
        .I2(\data_p2[57]_i_2_n_0 ),
        .I3(\data_p2_reg[63]_0 [37]),
        .O(\data_p1_reg[5]_0 ));
  LUT4 #(
    .INIT(16'h8A80)) 
    \data_p2[38]_i_3 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(\data_p1_reg[47]_0 [6]),
        .I2(\data_p2[57]_i_2_n_0 ),
        .I3(\data_p2_reg[63]_0 [38]),
        .O(\data_p1_reg[6]_0 ));
  LUT4 #(
    .INIT(16'h8A80)) 
    \data_p2[39]_i_3 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(\data_p1_reg[47]_0 [7]),
        .I2(\data_p2[57]_i_2_n_0 ),
        .I3(\data_p2_reg[63]_0 [39]),
        .O(\data_p1_reg[7]_0 ));
  LUT6 #(
    .INIT(64'h8A808A8A8A808080)) 
    \data_p2[3]_i_3 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[3]),
        .I2(\data_p1[63]_i_9_n_0 ),
        .I3(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[3]),
        .I4(ap_predicate_pred229_state4_reg),
        .I5(\data_p2_reg[63]_0 [3]),
        .O(\trunc_ln95_reg_150_reg[3] ));
  LUT6 #(
    .INIT(64'h8A8A8A8080808A80)) 
    \data_p2[40]_i_3 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(\data_p1_reg[47]_0 [8]),
        .I2(\data_p1[63]_i_9_n_0 ),
        .I3(\data_p2_reg[63]_0 [40]),
        .I4(ap_predicate_pred229_state4_reg),
        .I5(\data_p1_reg[47]_1 [0]),
        .O(\data_p1_reg[8]_0 ));
  LUT6 #(
    .INIT(64'hA8A8AAA008080A00)) 
    \data_p2[41]_i_5 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(\data_p1_reg[47]_1 [1]),
        .I2(\data_p1[63]_i_9_n_0 ),
        .I3(\data_p2_reg[63]_0 [41]),
        .I4(ap_predicate_pred229_state4_reg),
        .I5(\data_p1_reg[47]_0 [9]),
        .O(\stream_out_64_TDATA_reg_reg[41] ));
  LUT6 #(
    .INIT(64'h8A8A8A8080808A80)) 
    \data_p2[42]_i_3 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(\data_p1_reg[47]_0 [10]),
        .I2(\data_p1[63]_i_9_n_0 ),
        .I3(\data_p2_reg[63]_0 [42]),
        .I4(ap_predicate_pred229_state4_reg),
        .I5(\data_p1_reg[47]_1 [2]),
        .O(\data_p1_reg[10]_0 ));
  LUT6 #(
    .INIT(64'h80808A808A8A8A80)) 
    \data_p2[43]_i_3 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(\data_p1_reg[47]_0 [11]),
        .I2(\data_p1[63]_i_9_n_0 ),
        .I3(\data_p2_reg[63]_0 [43]),
        .I4(ap_predicate_pred229_state4_reg),
        .I5(\data_p2[43]_i_5_n_0 ),
        .O(\data_p1_reg[11]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT5 #(
    .INIT(32'h4DB2B24D)) 
    \data_p2[43]_i_5 
       (.I0(\data_p1_reg[47]_0 [11]),
        .I1(\tmp_3_reg_313[3]_i_2_n_0 ),
        .I2(\data_p1_reg[47]_0 [35]),
        .I3(\data_p1_reg[47]_0 [36]),
        .I4(\data_p1_reg[47]_0 [12]),
        .O(\data_p2[43]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT5 #(
    .INIT(32'hFF740074)) 
    \data_p2[44]_i_2 
       (.I0(\data_p1[44]_i_5_n_0 ),
        .I1(ap_predicate_pred229_state4_reg),
        .I2(\data_p2_reg[63]_0 [44]),
        .I3(\data_p1[63]_i_9_n_0 ),
        .I4(\data_p1_reg[47]_0 [12]),
        .O(\stream_out_64_TDATA_reg_reg[44] ));
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT5 #(
    .INIT(32'hFF740074)) 
    \data_p2[46]_i_2 
       (.I0(\data_p1[46]_i_5_n_0 ),
        .I1(ap_predicate_pred229_state4_reg),
        .I2(\data_p2_reg[63]_0 [46]),
        .I3(\data_p1[63]_i_9_n_0 ),
        .I4(\data_p1_reg[47]_0 [14]),
        .O(\stream_out_64_TDATA_reg_reg[46] ));
  LUT2 #(
    .INIT(4'h8)) 
    \data_p2[47]_i_1__0 
       (.I0(ack_in_t_reg_0),
        .I1(stream_in_48_TVALID),
        .O(load_p2_0));
  LUT6 #(
    .INIT(64'hFFFFBFB000002F20)) 
    \data_p2[47]_i_2 
       (.I0(\data_p1_reg[47]_0 [39]),
        .I1(\data_p2[47]_i_4_n_0 ),
        .I2(ap_predicate_pred229_state4_reg),
        .I3(\data_p2_reg[63]_0 [47]),
        .I4(\data_p1[63]_i_9_n_0 ),
        .I5(\data_p1_reg[47]_0 [15]),
        .O(\data_p1_reg[39]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT5 #(
    .INIT(32'h001717FF)) 
    \data_p2[47]_i_4 
       (.I0(\data_p1_reg[47]_0 [13]),
        .I1(\data_p1_reg[47]_0 [37]),
        .I2(\tmp_3_reg_313[5]_i_2_n_0 ),
        .I3(\data_p1_reg[47]_0 [38]),
        .I4(\data_p1_reg[47]_0 [14]),
        .O(\data_p2[47]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[48]_i_1 
       (.I0(\data_p2_reg[48] ),
        .I1(\data_p2_reg[61]_0 ),
        .I2(\data_p1_reg[47]_0 [40]),
        .I3(ap_predicate_pred267_state4_reg),
        .I4(\data_p2[48]_i_3_n_0 ),
        .O(D[0]));
  LUT6 #(
    .INIT(64'h8F808F8F8F808080)) 
    \data_p2[48]_i_3 
       (.I0(\data_p1_reg[63]_3 ),
        .I1(\data_p1_reg[47]_0 [0]),
        .I2(\data_p1_reg[63]_4 ),
        .I3(\data_p1_reg[47]_0 [24]),
        .I4(\data_p2[57]_i_2_n_0 ),
        .I5(\data_p2_reg[63]_0 [48]),
        .O(\data_p2[48]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[49]_i_1 
       (.I0(\data_p2_reg[49] ),
        .I1(\data_p2_reg[61]_0 ),
        .I2(\data_p1_reg[47]_0 [41]),
        .I3(ap_predicate_pred267_state4_reg),
        .I4(\data_p2[49]_i_3_n_0 ),
        .O(D[1]));
  LUT6 #(
    .INIT(64'h8F808F8F8F808080)) 
    \data_p2[49]_i_3 
       (.I0(\data_p1_reg[63]_3 ),
        .I1(\data_p1_reg[47]_0 [1]),
        .I2(\data_p1_reg[63]_4 ),
        .I3(\data_p1_reg[47]_0 [25]),
        .I4(\data_p2[57]_i_2_n_0 ),
        .I5(\data_p2_reg[63]_0 [49]),
        .O(\data_p2[49]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h8A8A8A8080808A80)) 
    \data_p2[4]_i_3 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[4]),
        .I2(\data_p1[63]_i_9_n_0 ),
        .I3(\data_p2_reg[63]_0 [4]),
        .I4(ap_predicate_pred229_state4_reg),
        .I5(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[4]),
        .O(\trunc_ln95_reg_150_reg[4] ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[50]_i_1 
       (.I0(\data_p2_reg[50] ),
        .I1(\data_p2_reg[61]_0 ),
        .I2(\data_p1_reg[47]_0 [42]),
        .I3(ap_predicate_pred267_state4_reg),
        .I4(\data_p2[50]_i_3_n_0 ),
        .O(D[2]));
  LUT6 #(
    .INIT(64'h8F808F8F8F808080)) 
    \data_p2[50]_i_3 
       (.I0(\data_p1_reg[63]_3 ),
        .I1(\data_p1_reg[47]_0 [2]),
        .I2(\data_p1_reg[63]_4 ),
        .I3(\data_p1_reg[47]_0 [26]),
        .I4(\data_p2[57]_i_2_n_0 ),
        .I5(\data_p2_reg[63]_0 [50]),
        .O(\data_p2[50]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[51]_i_1 
       (.I0(\data_p2_reg[51] ),
        .I1(\data_p2_reg[61]_0 ),
        .I2(\data_p1_reg[47]_0 [43]),
        .I3(ap_predicate_pred267_state4_reg),
        .I4(\data_p2[51]_i_3_n_0 ),
        .O(D[3]));
  LUT6 #(
    .INIT(64'h8F808F8F8F808080)) 
    \data_p2[51]_i_3 
       (.I0(\data_p1_reg[63]_3 ),
        .I1(\data_p1_reg[47]_0 [3]),
        .I2(\data_p1_reg[63]_4 ),
        .I3(\data_p1_reg[47]_0 [27]),
        .I4(\data_p2[57]_i_2_n_0 ),
        .I5(\data_p2_reg[63]_0 [51]),
        .O(\data_p2[51]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[52]_i_1 
       (.I0(\data_p2_reg[52] ),
        .I1(\data_p2_reg[61]_0 ),
        .I2(\data_p1_reg[47]_0 [44]),
        .I3(ap_predicate_pred267_state4_reg),
        .I4(\data_p2[52]_i_3_n_0 ),
        .O(D[4]));
  LUT6 #(
    .INIT(64'h8F808F8F8F808080)) 
    \data_p2[52]_i_3 
       (.I0(\data_p1_reg[63]_3 ),
        .I1(\data_p1_reg[47]_0 [4]),
        .I2(\data_p1_reg[63]_4 ),
        .I3(\data_p1_reg[47]_0 [28]),
        .I4(\data_p2[57]_i_2_n_0 ),
        .I5(\data_p2_reg[63]_0 [52]),
        .O(\data_p2[52]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[53]_i_1 
       (.I0(\data_p2_reg[53] ),
        .I1(\data_p2_reg[61]_0 ),
        .I2(\data_p1_reg[47]_0 [45]),
        .I3(ap_predicate_pred267_state4_reg),
        .I4(\data_p2[53]_i_3_n_0 ),
        .O(D[5]));
  LUT6 #(
    .INIT(64'h8F808F8F8F808080)) 
    \data_p2[53]_i_3 
       (.I0(\data_p1_reg[63]_3 ),
        .I1(\data_p1_reg[47]_0 [5]),
        .I2(\data_p1_reg[63]_4 ),
        .I3(\data_p1_reg[47]_0 [29]),
        .I4(\data_p2[57]_i_2_n_0 ),
        .I5(\data_p2_reg[63]_0 [53]),
        .O(\data_p2[53]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[54]_i_1 
       (.I0(\data_p2_reg[54] ),
        .I1(\data_p2_reg[61]_0 ),
        .I2(\data_p1_reg[47]_0 [46]),
        .I3(ap_predicate_pred267_state4_reg),
        .I4(\data_p2[54]_i_3_n_0 ),
        .O(D[6]));
  LUT6 #(
    .INIT(64'h8F808F8F8F808080)) 
    \data_p2[54]_i_3 
       (.I0(\data_p1_reg[63]_3 ),
        .I1(\data_p1_reg[47]_0 [6]),
        .I2(\data_p1_reg[63]_4 ),
        .I3(\data_p1_reg[47]_0 [30]),
        .I4(\data_p2[57]_i_2_n_0 ),
        .I5(\data_p2_reg[63]_0 [54]),
        .O(\data_p2[54]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \data_p2[55]_i_1 
       (.I0(\data_p2_reg[55] ),
        .I1(\data_p2_reg[61]_0 ),
        .I2(\data_p1_reg[47]_0 [47]),
        .I3(ap_predicate_pred267_state4_reg),
        .I4(\data_p2[55]_i_3_n_0 ),
        .O(D[7]));
  LUT6 #(
    .INIT(64'h8F808F8F8F808080)) 
    \data_p2[55]_i_3 
       (.I0(\data_p1_reg[63]_3 ),
        .I1(\data_p1_reg[47]_0 [7]),
        .I2(\data_p1_reg[63]_4 ),
        .I3(\data_p1_reg[47]_0 [31]),
        .I4(\data_p2[57]_i_2_n_0 ),
        .I5(\data_p2_reg[63]_0 [55]),
        .O(\data_p2[55]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFE32CE02CE02CE02)) 
    \data_p2[56]_i_3 
       (.I0(\data_p2[56]_i_4_n_0 ),
        .I1(ap_predicate_pred267_state4_reg),
        .I2(\data_p1_reg[63]_4 ),
        .I3(\data_p1_reg[63]_2 [0]),
        .I4(\data_p1_reg[47]_0 [24]),
        .I5(\data_p1_reg[63]_3 ),
        .O(\alpha_read_reg_217_reg[0] ));
  LUT5 #(
    .INIT(32'hFFB800B8)) 
    \data_p2[56]_i_4 
       (.I0(\data_p1_reg[47]_1 [8]),
        .I1(ap_predicate_pred229_state4_reg),
        .I2(\data_p2_reg[63]_0 [56]),
        .I3(\data_p1[63]_i_9_n_0 ),
        .I4(\data_p1_reg[47]_0 [32]),
        .O(\data_p2[56]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h000000FBFFFF00FB)) 
    \data_p2[57]_i_1 
       (.I0(\data_p2[57]_i_2_n_0 ),
        .I1(\data_p2_reg[61]_1 ),
        .I2(\data_p2_reg[63]_0 [57]),
        .I3(\data_p2[57]_i_3_n_0 ),
        .I4(\data_p2_reg[61]_0 ),
        .I5(\data_p2_reg[57] ),
        .O(D[8]));
  LUT6 #(
    .INIT(64'hEAAAAAAAAAAAAAAA)) 
    \data_p2[57]_i_2 
       (.I0(\data_p1[63]_i_9_n_0 ),
        .I1(\data_p2_reg[57]_0 ),
        .I2(stream_out_64_TREADY_int_regslice),
        .I3(\data_p2_reg[48]_0 [1]),
        .I4(Q),
        .I5(ap_predicate_pred229_state4),
        .O(\data_p2[57]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00001DDDFFFF1DDD)) 
    \data_p2[57]_i_3 
       (.I0(\data_p2[57]_i_5_n_0 ),
        .I1(\data_p1_reg[63]_4 ),
        .I2(\data_p1_reg[47]_0 [25]),
        .I3(\data_p1_reg[63]_3 ),
        .I4(ap_predicate_pred267_state4_reg),
        .I5(\data_p1_reg[63]_2 [1]),
        .O(\data_p2[57]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF00007DD77DD7)) 
    \data_p2[57]_i_5 
       (.I0(ap_predicate_pred229_state4_reg),
        .I1(\data_p2[57]_i_7_n_0 ),
        .I2(\data_p1_reg[47]_0 [42]),
        .I3(\data_p1_reg[47]_0 [18]),
        .I4(\data_p1_reg[47]_0 [33]),
        .I5(\data_p1[63]_i_9_n_0 ),
        .O(\data_p2[57]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair113" *) 
  LUT4 #(
    .INIT(16'h077F)) 
    \data_p2[57]_i_7 
       (.I0(\data_p1_reg[47]_0 [40]),
        .I1(\data_p1_reg[47]_0 [16]),
        .I2(\data_p1_reg[47]_0 [41]),
        .I3(\data_p1_reg[47]_0 [17]),
        .O(\data_p2[57]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h8A808A8A8A808080)) 
    \data_p2[5]_i_3 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[5]),
        .I2(\data_p1[63]_i_9_n_0 ),
        .I3(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[5]),
        .I4(ap_predicate_pred229_state4_reg),
        .I5(\data_p2_reg[63]_0 [5]),
        .O(\trunc_ln95_reg_150_reg[5] ));
  LUT6 #(
    .INIT(64'hBBBBB8BBB8B8B8B8)) 
    \data_p2[61]_i_1 
       (.I0(\data_p2_reg[61] ),
        .I1(\data_p2_reg[61]_0 ),
        .I2(\data_p2[61]_i_3_n_0 ),
        .I3(\data_p2[61]_i_4_n_0 ),
        .I4(\data_p2[61]_i_5_n_0 ),
        .I5(\data_p2_reg[61]_1 ),
        .O(D[9]));
  LUT5 #(
    .INIT(32'hB8888888)) 
    \data_p2[61]_i_3 
       (.I0(\data_p1_reg[63]_2 [5]),
        .I1(ap_predicate_pred267_state4_reg),
        .I2(\data_p1_reg[63]_4 ),
        .I3(\data_p1_reg[63]_3 ),
        .I4(\data_p1_reg[47]_0 [29]),
        .O(\data_p2[61]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \data_p2[61]_i_4 
       (.I0(\data_p1_reg[47]_0 [37]),
        .I1(ap_predicate_pred249_state4),
        .I2(\data_p2_reg[61]_2 ),
        .I3(stream_out_64_TREADY_int_regslice),
        .I4(\data_p2_reg[48]_0 [1]),
        .I5(Q),
        .O(\data_p2[61]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hB24D0000FFFFFFFF)) 
    \data_p2[61]_i_5 
       (.I0(\data_p1_reg[47]_0 [21]),
        .I1(\tmp_8_reg_323[5]_i_2_n_0 ),
        .I2(\data_p1_reg[47]_0 [45]),
        .I3(\data_p2[61]_i_8_n_0 ),
        .I4(\data_p2[63]_i_5_n_0 ),
        .I5(\data_p2[61]_i_9_n_0 ),
        .O(\data_p2[61]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \data_p2[61]_i_8 
       (.I0(\data_p1_reg[47]_0 [22]),
        .I1(\data_p1_reg[47]_0 [46]),
        .O(\data_p2[61]_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair112" *) 
  LUT3 #(
    .INIT(8'hEF)) 
    \data_p2[61]_i_9 
       (.I0(ap_predicate_pred229_state4_reg),
        .I1(\data_p1[63]_i_9_n_0 ),
        .I2(\data_p2_reg[63]_0 [61]),
        .O(\data_p2[61]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h0000FFFFF200F200)) 
    \data_p2[62]_i_1 
       (.I0(\data_p2[63]_i_5_n_0 ),
        .I1(\data_p2[62]_i_2_n_0 ),
        .I2(\data_p2[62]_i_3_n_0 ),
        .I3(\data_p2_reg[62] ),
        .I4(\data_p2_reg[62]_0 ),
        .I5(\data_p2_reg[61]_0 ),
        .O(D[10]));
  LUT6 #(
    .INIT(64'hEFAE8A08105175F7)) 
    \data_p2[62]_i_2 
       (.I0(\data_p1_reg[47]_0 [22]),
        .I1(\data_p1_reg[47]_0 [45]),
        .I2(\tmp_8_reg_323[5]_i_2_n_0 ),
        .I3(\data_p1_reg[47]_0 [21]),
        .I4(\data_p1_reg[47]_0 [46]),
        .I5(\data_p2[62]_i_6_n_0 ),
        .O(\data_p2[62]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFF5D555D)) 
    \data_p2[62]_i_3 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(\data_p2_reg[63]_0 [62]),
        .I2(ap_predicate_pred229_state4_reg),
        .I3(\data_p1[63]_i_9_n_0 ),
        .I4(\data_p1_reg[47]_0 [38]),
        .O(\data_p2[62]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \data_p2[62]_i_6 
       (.I0(\data_p1_reg[47]_0 [23]),
        .I1(\data_p1_reg[47]_0 [47]),
        .O(\data_p2[62]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hAEAEAEAF)) 
    \data_p2[63]_i_1 
       (.I0(\data_p2_reg[61]_0 ),
        .I1(ap_predicate_pred267_state4_reg),
        .I2(ap_predicate_pred276_state4),
        .I3(ap_predicate_pred267_state4),
        .I4(\data_p2[63]_i_4_n_0 ),
        .O(load_p2));
  LUT6 #(
    .INIT(64'h0000FFFFF200F200)) 
    \data_p2[63]_i_2 
       (.I0(\data_p2[63]_i_5_n_0 ),
        .I1(\data_p2[63]_i_6_n_0 ),
        .I2(\data_p1[63]_i_5_n_0 ),
        .I3(\data_p2_reg[63]_1 ),
        .I4(\data_p2_reg[63]_2 ),
        .I5(\data_p2_reg[61]_0 ),
        .O(D[11]));
  LUT5 #(
    .INIT(32'h80000000)) 
    \data_p2[63]_i_3 
       (.I0(ap_predicate_pred267_state4),
        .I1(grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg),
        .I2(Q),
        .I3(\data_p2_reg[48]_0 [1]),
        .I4(stream_out_64_TREADY_int_regslice),
        .O(ap_predicate_pred267_state4_reg));
  LUT5 #(
    .INIT(32'h0000DFDD)) 
    \data_p2[63]_i_4 
       (.I0(\data_p2[57]_i_2_n_0 ),
        .I1(ap_predicate_pred258_state4),
        .I2(\data_p2_reg[63]_3 ),
        .I3(ap_predicate_pred249_state4),
        .I4(\data_p1_reg[63]_4 ),
        .O(\data_p2[63]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0000000080000000)) 
    \data_p2[63]_i_5 
       (.I0(\data_p2_reg[57]_0 ),
        .I1(stream_out_64_TREADY_int_regslice),
        .I2(\data_p2_reg[48]_0 [1]),
        .I3(Q),
        .I4(ap_predicate_pred229_state4),
        .I5(\data_p1[63]_i_9_n_0 ),
        .O(\data_p2[63]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT5 #(
    .INIT(32'h004D4DFF)) 
    \data_p2[63]_i_6 
       (.I0(\data_p1_reg[47]_0 [46]),
        .I1(\tmp_8_reg_323[7]_i_2_n_0 ),
        .I2(\data_p1_reg[47]_0 [22]),
        .I3(\data_p1_reg[47]_0 [23]),
        .I4(\data_p1_reg[47]_0 [47]),
        .O(\data_p2[63]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h8A8A8A8080808A80)) 
    \data_p2[6]_i_3 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[6]),
        .I2(\data_p1[63]_i_9_n_0 ),
        .I3(\data_p2_reg[63]_0 [6]),
        .I4(ap_predicate_pred229_state4_reg),
        .I5(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[6]),
        .O(\trunc_ln95_reg_150_reg[6] ));
  LUT6 #(
    .INIT(64'h8A8A8A8080808A80)) 
    \data_p2[7]_i_3 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[7]),
        .I2(\data_p1[63]_i_9_n_0 ),
        .I3(\data_p2_reg[63]_0 [7]),
        .I4(ap_predicate_pred229_state4_reg),
        .I5(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[7]),
        .O(\trunc_ln95_reg_150_reg[7] ));
  LUT6 #(
    .INIT(64'h8A808A8A8A808080)) 
    \data_p2[8]_i_3 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[8]),
        .I2(\data_p1[63]_i_9_n_0 ),
        .I3(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[8]),
        .I4(ap_predicate_pred229_state4_reg),
        .I5(\data_p2_reg[63]_0 [8]),
        .O(\trunc_ln95_reg_150_reg[8] ));
  LUT6 #(
    .INIT(64'h8A8A8A8080808A80)) 
    \data_p2[9]_i_3 
       (.I0(\data_p2_reg[61]_1 ),
        .I1(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_stream_out_64_TDATA[9]),
        .I2(\data_p1[63]_i_9_n_0 ),
        .I3(\data_p2_reg[63]_0 [9]),
        .I4(ap_predicate_pred229_state4_reg),
        .I5(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_stream_out_64_TDATA[9]),
        .O(\trunc_ln95_reg_150_reg[9] ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[0] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[0]),
        .Q(data_p2[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[10] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[10]),
        .Q(data_p2[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[11] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[11]),
        .Q(data_p2[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[12] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[12]),
        .Q(data_p2[12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[13] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[13]),
        .Q(data_p2[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[14] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[14]),
        .Q(data_p2[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[15] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[15]),
        .Q(data_p2[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[16] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[16]),
        .Q(data_p2[16]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[17] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[17]),
        .Q(data_p2[17]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[18] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[18]),
        .Q(data_p2[18]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[19] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[19]),
        .Q(data_p2[19]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[1] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[1]),
        .Q(data_p2[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[20] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[20]),
        .Q(data_p2[20]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[21] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[21]),
        .Q(data_p2[21]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[22] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[22]),
        .Q(data_p2[22]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[23] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[23]),
        .Q(data_p2[23]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[24] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[24]),
        .Q(data_p2[24]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[25] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[25]),
        .Q(data_p2[25]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[26] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[26]),
        .Q(data_p2[26]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[27] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[27]),
        .Q(data_p2[27]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[28] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[28]),
        .Q(data_p2[28]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[29] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[29]),
        .Q(data_p2[29]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[2] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[2]),
        .Q(data_p2[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[30] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[30]),
        .Q(data_p2[30]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[31] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[31]),
        .Q(data_p2[31]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[32] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[32]),
        .Q(data_p2[32]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[33] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[33]),
        .Q(data_p2[33]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[34] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[34]),
        .Q(data_p2[34]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[35] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[35]),
        .Q(data_p2[35]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[36] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[36]),
        .Q(data_p2[36]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[37] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[37]),
        .Q(data_p2[37]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[38] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[38]),
        .Q(data_p2[38]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[39] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[39]),
        .Q(data_p2[39]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[3] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[3]),
        .Q(data_p2[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[40] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[40]),
        .Q(data_p2[40]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[41] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[41]),
        .Q(data_p2[41]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[42] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[42]),
        .Q(data_p2[42]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[43] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[43]),
        .Q(data_p2[43]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[44] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[44]),
        .Q(data_p2[44]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[45] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[45]),
        .Q(data_p2[45]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[46] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[46]),
        .Q(data_p2[46]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[47] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[47]),
        .Q(data_p2[47]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[4] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[4]),
        .Q(data_p2[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[5] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[5]),
        .Q(data_p2[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[6] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[6]),
        .Q(data_p2[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[7] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[7]),
        .Q(data_p2[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[8] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[8]),
        .Q(data_p2[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[9] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(stream_in_48_TDATA[9]),
        .Q(data_p2[9]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair115" *) 
  LUT4 #(
    .INIT(16'hD5C0)) 
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg_i_1
       (.I0(ap_done_cache_i_2__0_n_0),
        .I1(\data_p2_reg[48]_0 [0]),
        .I2(ap_NS_fsm9),
        .I3(grp_pixel_pack_2_Pipeline_VITIS_LOOP_105_9_fu_96_ap_start_reg),
        .O(\ap_CS_fsm_reg[2] ));
  LUT6 #(
    .INIT(64'h04FF00FF04040000)) 
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg_i_1
       (.I0(\mode_read_reg_222_reg[0] ),
        .I1(ap_predicate_pred325_state4_i_3_0[1]),
        .I2(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg_reg_0),
        .I3(\state_reg[0]_0 ),
        .I4(\data_p2_reg[48]_0 [0]),
        .I5(grp_pixel_pack_2_Pipeline_VITIS_LOOP_87_7_fu_120_ap_start_reg),
        .O(\mode_read_reg_222_reg[1] ));
  LUT5 #(
    .INIT(32'hF7F7C000)) 
    \state[0]_i_1 
       (.I0(ack_in_t_reg_1),
        .I1(state),
        .I2(stream_in_48_TVALID),
        .I3(ack_in_t_reg_0),
        .I4(Q),
        .O(\state[0]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hBBFB)) 
    \state[1]_i_1 
       (.I0(ack_in_t_reg_1),
        .I1(Q),
        .I2(state),
        .I3(stream_in_48_TVALID),
        .O(\state[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\state[0]_i_1_n_0 ),
        .Q(Q),
        .R(ap_rst_n_inv));
  FDSE #(
    .INIT(1'b0)) 
    \state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\state[1]_i_1_n_0 ),
        .Q(state),
        .S(ap_rst_n_inv));
  LUT3 #(
    .INIT(8'h1D)) 
    \stream_out_64_TLAST_reg[0]_i_2 
       (.I0(stream_out_64_TLAST_reg),
        .I1(\data_p2[57]_i_2_n_0 ),
        .I2(stream_in_48_TLAST_int_regslice),
        .O(\stream_out_64_TLAST_reg_reg[0] ));
  LUT6 #(
    .INIT(64'h000300030047FF47)) 
    \stream_out_64_TUSER_reg[0]_i_2 
       (.I0(empty_reg_303_3),
        .I1(ap_predicate_pred229_state4_reg),
        .I2(stream_out_64_TUSER_reg),
        .I3(\data_p1[63]_i_9_n_0 ),
        .I4(empty_reg_145_3),
        .I5(stream_in_48_TUSER_int_regslice),
        .O(\empty_reg_303_3_reg[0] ));
  LUT4 #(
    .INIT(16'h8778)) 
    \tmp_3_reg_313[0]_i_1 
       (.I0(\data_p1_reg[47]_0 [8]),
        .I1(\data_p1_reg[47]_0 [32]),
        .I2(\data_p1_reg[47]_0 [33]),
        .I3(\data_p1_reg[47]_0 [9]),
        .O(\data_p1_reg[47]_1 [0]));
  LUT6 #(
    .INIT(64'hE88817771777E888)) 
    \tmp_3_reg_313[1]_i_1 
       (.I0(\data_p1_reg[47]_0 [9]),
        .I1(\data_p1_reg[47]_0 [33]),
        .I2(\data_p1_reg[47]_0 [8]),
        .I3(\data_p1_reg[47]_0 [32]),
        .I4(\data_p1_reg[47]_0 [34]),
        .I5(\data_p1_reg[47]_0 [10]),
        .O(\data_p1_reg[47]_1 [1]));
  (* SOFT_HLUTNM = "soft_lutpair111" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \tmp_3_reg_313[2]_i_1 
       (.I0(\tmp_3_reg_313[3]_i_2_n_0 ),
        .I1(\data_p1_reg[47]_0 [35]),
        .I2(\data_p1_reg[47]_0 [11]),
        .O(\data_p1_reg[47]_1 [2]));
  (* SOFT_HLUTNM = "soft_lutpair111" *) 
  LUT5 #(
    .INIT(32'h96996696)) 
    \tmp_3_reg_313[3]_i_1 
       (.I0(\data_p1_reg[47]_0 [12]),
        .I1(\data_p1_reg[47]_0 [36]),
        .I2(\data_p1_reg[47]_0 [35]),
        .I3(\tmp_3_reg_313[3]_i_2_n_0 ),
        .I4(\data_p1_reg[47]_0 [11]),
        .O(\data_p1_reg[47]_1 [3]));
  LUT6 #(
    .INIT(64'h000017771777FFFF)) 
    \tmp_3_reg_313[3]_i_2 
       (.I0(\data_p1_reg[47]_0 [9]),
        .I1(\data_p1_reg[47]_0 [33]),
        .I2(\data_p1_reg[47]_0 [8]),
        .I3(\data_p1_reg[47]_0 [32]),
        .I4(\data_p1_reg[47]_0 [34]),
        .I5(\data_p1_reg[47]_0 [10]),
        .O(\tmp_3_reg_313[3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair116" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \tmp_3_reg_313[4]_i_1 
       (.I0(\data_p1_reg[47]_0 [13]),
        .I1(\data_p1_reg[47]_0 [37]),
        .I2(\tmp_3_reg_313[5]_i_2_n_0 ),
        .O(\data_p1_reg[47]_1 [4]));
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT5 #(
    .INIT(32'h99969666)) 
    \tmp_3_reg_313[5]_i_1 
       (.I0(\data_p1_reg[47]_0 [14]),
        .I1(\data_p1_reg[47]_0 [38]),
        .I2(\tmp_3_reg_313[5]_i_2_n_0 ),
        .I3(\data_p1_reg[47]_0 [37]),
        .I4(\data_p1_reg[47]_0 [13]),
        .O(\data_p1_reg[47]_1 [5]));
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT5 #(
    .INIT(32'hFFB2B200)) 
    \tmp_3_reg_313[5]_i_2 
       (.I0(\data_p1_reg[47]_0 [11]),
        .I1(\tmp_3_reg_313[3]_i_2_n_0 ),
        .I2(\data_p1_reg[47]_0 [35]),
        .I3(\data_p1_reg[47]_0 [36]),
        .I4(\data_p1_reg[47]_0 [12]),
        .O(\tmp_3_reg_313[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT5 #(
    .INIT(32'h99969666)) 
    \tmp_3_reg_313[6]_i_1 
       (.I0(\data_p1_reg[47]_0 [15]),
        .I1(\data_p1_reg[47]_0 [39]),
        .I2(\tmp_3_reg_313[7]_i_2_n_0 ),
        .I3(\data_p1_reg[47]_0 [38]),
        .I4(\data_p1_reg[47]_0 [14]),
        .O(\data_p1_reg[47]_1 [6]));
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \tmp_3_reg_313[7]_i_1 
       (.I0(\data_p1_reg[47]_0 [14]),
        .I1(\data_p1_reg[47]_0 [38]),
        .I2(\tmp_3_reg_313[7]_i_2_n_0 ),
        .I3(\data_p1_reg[47]_0 [39]),
        .I4(\data_p1_reg[47]_0 [15]),
        .O(\data_p1_reg[47]_1 [7]));
  (* SOFT_HLUTNM = "soft_lutpair116" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \tmp_3_reg_313[7]_i_2 
       (.I0(\tmp_3_reg_313[5]_i_2_n_0 ),
        .I1(\data_p1_reg[47]_0 [37]),
        .I2(\data_p1_reg[47]_0 [13]),
        .O(\tmp_3_reg_313[7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair113" *) 
  LUT4 #(
    .INIT(16'h8778)) 
    \tmp_8_reg_323[0]_i_1 
       (.I0(\data_p1_reg[47]_0 [16]),
        .I1(\data_p1_reg[47]_0 [40]),
        .I2(\data_p1_reg[47]_0 [41]),
        .I3(\data_p1_reg[47]_0 [17]),
        .O(\data_p1_reg[47]_1 [8]));
  LUT6 #(
    .INIT(64'hE88817771777E888)) 
    \tmp_8_reg_323[1]_i_1 
       (.I0(\data_p1_reg[47]_0 [17]),
        .I1(\data_p1_reg[47]_0 [41]),
        .I2(\data_p1_reg[47]_0 [16]),
        .I3(\data_p1_reg[47]_0 [40]),
        .I4(\data_p1_reg[47]_0 [42]),
        .I5(\data_p1_reg[47]_0 [18]),
        .O(\data_p1_reg[47]_1 [9]));
  LUT3 #(
    .INIT(8'h69)) 
    \tmp_8_reg_323[2]_i_1 
       (.I0(\tmp_8_reg_323[3]_i_2_n_0 ),
        .I1(\data_p1_reg[47]_0 [43]),
        .I2(\data_p1_reg[47]_0 [19]),
        .O(\data_p1_reg[47]_1 [10]));
  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT5 #(
    .INIT(32'hB24D4DB2)) 
    \tmp_8_reg_323[3]_i_1 
       (.I0(\data_p1_reg[47]_0 [19]),
        .I1(\tmp_8_reg_323[3]_i_2_n_0 ),
        .I2(\data_p1_reg[47]_0 [43]),
        .I3(\data_p1_reg[47]_0 [44]),
        .I4(\data_p1_reg[47]_0 [20]),
        .O(\data_p1_reg[47]_1 [11]));
  LUT6 #(
    .INIT(64'h000017771777FFFF)) 
    \tmp_8_reg_323[3]_i_2 
       (.I0(\data_p1_reg[47]_0 [17]),
        .I1(\data_p1_reg[47]_0 [41]),
        .I2(\data_p1_reg[47]_0 [16]),
        .I3(\data_p1_reg[47]_0 [40]),
        .I4(\data_p1_reg[47]_0 [42]),
        .I5(\data_p1_reg[47]_0 [18]),
        .O(\tmp_8_reg_323[3]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \tmp_8_reg_323[4]_i_1 
       (.I0(\tmp_8_reg_323[5]_i_2_n_0 ),
        .I1(\data_p1_reg[47]_0 [45]),
        .I2(\data_p1_reg[47]_0 [21]),
        .O(\data_p1_reg[47]_1 [12]));
  (* SOFT_HLUTNM = "soft_lutpair110" *) 
  LUT5 #(
    .INIT(32'hB24D4DB2)) 
    \tmp_8_reg_323[5]_i_1 
       (.I0(\data_p1_reg[47]_0 [21]),
        .I1(\tmp_8_reg_323[5]_i_2_n_0 ),
        .I2(\data_p1_reg[47]_0 [45]),
        .I3(\data_p1_reg[47]_0 [46]),
        .I4(\data_p1_reg[47]_0 [22]),
        .O(\data_p1_reg[47]_1 [13]));
  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT5 #(
    .INIT(32'h105175F7)) 
    \tmp_8_reg_323[5]_i_2 
       (.I0(\data_p1_reg[47]_0 [44]),
        .I1(\data_p1_reg[47]_0 [19]),
        .I2(\tmp_8_reg_323[3]_i_2_n_0 ),
        .I3(\data_p1_reg[47]_0 [43]),
        .I4(\data_p1_reg[47]_0 [20]),
        .O(\tmp_8_reg_323[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT5 #(
    .INIT(32'h96996696)) 
    \tmp_8_reg_323[6]_i_1 
       (.I0(\data_p1_reg[47]_0 [23]),
        .I1(\data_p1_reg[47]_0 [47]),
        .I2(\data_p1_reg[47]_0 [46]),
        .I3(\tmp_8_reg_323[7]_i_2_n_0 ),
        .I4(\data_p1_reg[47]_0 [22]),
        .O(\data_p1_reg[47]_1 [14]));
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT5 #(
    .INIT(32'hE8EE88E8)) 
    \tmp_8_reg_323[7]_i_1 
       (.I0(\data_p1_reg[47]_0 [47]),
        .I1(\data_p1_reg[47]_0 [23]),
        .I2(\data_p1_reg[47]_0 [22]),
        .I3(\tmp_8_reg_323[7]_i_2_n_0 ),
        .I4(\data_p1_reg[47]_0 [46]),
        .O(\data_p1_reg[47]_1 [15]));
  (* SOFT_HLUTNM = "soft_lutpair110" *) 
  LUT3 #(
    .INIT(8'h4D)) 
    \tmp_8_reg_323[7]_i_2 
       (.I0(\data_p1_reg[47]_0 [45]),
        .I1(\tmp_8_reg_323[5]_i_2_n_0 ),
        .I2(\data_p1_reg[47]_0 [21]),
        .O(\tmp_8_reg_323[7]_i_2_n_0 ));
endmodule

(* ORIG_REF_NAME = "pixel_pack_2_regslice_both" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both__parameterized1
   (stream_in_48_TLAST_int_regslice,
    ap_done_reg1,
    \data_p1_reg[0]_0 ,
    ap_rst_n_inv,
    ap_clk,
    ack_in_t_reg_0,
    stream_in_48_TVALID,
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg,
    Q,
    ap_done_cache_reg,
    stream_out_64_TREADY_int_regslice,
    stream_in_48_TLAST,
    ap_done_cache);
  output stream_in_48_TLAST_int_regslice;
  output ap_done_reg1;
  output \data_p1_reg[0]_0 ;
  input ap_rst_n_inv;
  input ap_clk;
  input ack_in_t_reg_0;
  input stream_in_48_TVALID;
  input grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg;
  input [0:0]Q;
  input [0:0]ap_done_cache_reg;
  input stream_out_64_TREADY_int_regslice;
  input [0:0]stream_in_48_TLAST;
  input ap_done_cache;

  wire [0:0]Q;
  wire ack_in_t_i_1__1_n_0;
  wire ack_in_t_reg_0;
  wire ack_in_t_reg_n_0;
  wire ap_clk;
  wire ap_done_cache;
  wire [0:0]ap_done_cache_reg;
  wire ap_done_reg1;
  wire ap_rst_n_inv;
  wire \data_p1[0]_i_1__2_n_0 ;
  wire \data_p1[0]_i_2__0_n_0 ;
  wire \data_p1_reg[0]_0 ;
  wire data_p2;
  wire \data_p2[0]_i_1__1_n_0 ;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg;
  wire [1:0]next__0;
  wire [1:0]state__0;
  wire [0:0]stream_in_48_TLAST;
  wire stream_in_48_TLAST_int_regslice;
  wire stream_in_48_TVALID;
  wire stream_out_64_TREADY_int_regslice;

  LUT4 #(
    .INIT(16'hBBFB)) 
    \FSM_sequential_state[0]_i_1 
       (.I0(ack_in_t_reg_0),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TVALID),
        .O(next__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair118" *) 
  LUT5 #(
    .INIT(32'hF5FFC000)) 
    \FSM_sequential_state[1]_i_1 
       (.I0(ack_in_t_reg_0),
        .I1(ack_in_t_reg_n_0),
        .I2(stream_in_48_TVALID),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .O(next__0[1]));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDSE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[0]),
        .Q(state__0[0]),
        .S(ap_rst_n_inv));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[1]),
        .Q(state__0[1]),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair118" *) 
  LUT5 #(
    .INIT(32'hFF7F3C0C)) 
    ack_in_t_i_1__1
       (.I0(stream_in_48_TVALID),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(ack_in_t_reg_0),
        .I4(ack_in_t_reg_n_0),
        .O(ack_in_t_i_1__1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_1__1_n_0),
        .Q(ack_in_t_reg_n_0),
        .R(ap_rst_n_inv));
  LUT5 #(
    .INIT(32'h80000000)) 
    \ap_CS_fsm[3]_i_3__0 
       (.I0(stream_in_48_TLAST_int_regslice),
        .I1(grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg),
        .I2(Q),
        .I3(ap_done_cache_reg),
        .I4(stream_out_64_TREADY_int_regslice),
        .O(ap_done_reg1));
  LUT6 #(
    .INIT(64'h8000FFFF80000000)) 
    ap_done_cache_i_1__3
       (.I0(stream_in_48_TLAST_int_regslice),
        .I1(Q),
        .I2(ap_done_cache_reg),
        .I3(stream_out_64_TREADY_int_regslice),
        .I4(grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg),
        .I5(ap_done_cache),
        .O(\data_p1_reg[0]_0 ));
  LUT6 #(
    .INIT(64'hBABFFFBF8A800080)) 
    \data_p1[0]_i_1__2 
       (.I0(\data_p1[0]_i_2__0_n_0 ),
        .I1(stream_in_48_TVALID),
        .I2(state__0[0]),
        .I3(state__0[1]),
        .I4(ack_in_t_reg_0),
        .I5(stream_in_48_TLAST_int_regslice),
        .O(\data_p1[0]_i_1__2_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[0]_i_2__0 
       (.I0(data_p2),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TLAST),
        .O(\data_p1[0]_i_2__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\data_p1[0]_i_1__2_n_0 ),
        .Q(stream_in_48_TLAST_int_regslice),
        .R(1'b0));
  LUT4 #(
    .INIT(16'hBF80)) 
    \data_p2[0]_i_1__1 
       (.I0(stream_in_48_TLAST),
        .I1(stream_in_48_TVALID),
        .I2(ack_in_t_reg_n_0),
        .I3(data_p2),
        .O(\data_p2[0]_i_1__1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\data_p2[0]_i_1__1_n_0 ),
        .Q(data_p2),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "pixel_pack_2_regslice_both" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both__parameterized1_0
   (stream_in_48_TUSER_int_regslice,
    user_2_fu_245_p2,
    user_3_fu_275_p2,
    ap_rst_n_inv,
    ap_clk,
    ack_in_t_reg_0,
    stream_in_48_TVALID,
    in_pixel_user_4_reg_333,
    user_2_reg_365,
    stream_in_48_TUSER);
  output stream_in_48_TUSER_int_regslice;
  output user_2_fu_245_p2;
  output user_3_fu_275_p2;
  input ap_rst_n_inv;
  input ap_clk;
  input ack_in_t_reg_0;
  input stream_in_48_TVALID;
  input in_pixel_user_4_reg_333;
  input user_2_reg_365;
  input [0:0]stream_in_48_TUSER;

  wire ack_in_t_i_1__0_n_0;
  wire ack_in_t_reg_0;
  wire ack_in_t_reg_n_0;
  wire ap_clk;
  wire ap_rst_n_inv;
  wire \data_p1[0]_i_1__1_n_0 ;
  wire \data_p1[0]_i_2_n_0 ;
  wire data_p2;
  wire \data_p2[0]_i_1__0_n_0 ;
  wire in_pixel_user_4_reg_333;
  wire [1:0]next__0;
  wire [1:0]state__0;
  wire [0:0]stream_in_48_TUSER;
  wire stream_in_48_TUSER_int_regslice;
  wire stream_in_48_TVALID;
  wire user_2_fu_245_p2;
  wire user_2_reg_365;
  wire user_3_fu_275_p2;

  LUT4 #(
    .INIT(16'hBBFB)) 
    \FSM_sequential_state[0]_i_1__0 
       (.I0(ack_in_t_reg_0),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TVALID),
        .O(next__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair119" *) 
  LUT5 #(
    .INIT(32'hF5FFC000)) 
    \FSM_sequential_state[1]_i_1__0 
       (.I0(ack_in_t_reg_0),
        .I1(ack_in_t_reg_n_0),
        .I2(stream_in_48_TVALID),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .O(next__0[1]));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDSE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[0]),
        .Q(state__0[0]),
        .S(ap_rst_n_inv));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[1]),
        .Q(state__0[1]),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair119" *) 
  LUT5 #(
    .INIT(32'hFF7F3C0C)) 
    ack_in_t_i_1__0
       (.I0(stream_in_48_TVALID),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(ack_in_t_reg_0),
        .I4(ack_in_t_reg_n_0),
        .O(ack_in_t_i_1__0_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_1__0_n_0),
        .Q(ack_in_t_reg_n_0),
        .R(ap_rst_n_inv));
  LUT6 #(
    .INIT(64'hBABFFFBF8A800080)) 
    \data_p1[0]_i_1__1 
       (.I0(\data_p1[0]_i_2_n_0 ),
        .I1(stream_in_48_TVALID),
        .I2(state__0[0]),
        .I3(state__0[1]),
        .I4(ack_in_t_reg_0),
        .I5(stream_in_48_TUSER_int_regslice),
        .O(\data_p1[0]_i_1__1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[0]_i_2 
       (.I0(data_p2),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TUSER),
        .O(\data_p1[0]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\data_p1[0]_i_1__1_n_0 ),
        .Q(stream_in_48_TUSER_int_regslice),
        .R(1'b0));
  LUT4 #(
    .INIT(16'hBF80)) 
    \data_p2[0]_i_1__0 
       (.I0(stream_in_48_TUSER),
        .I1(stream_in_48_TVALID),
        .I2(ack_in_t_reg_n_0),
        .I3(data_p2),
        .O(\data_p2[0]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\data_p2[0]_i_1__0_n_0 ),
        .Q(data_p2),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair120" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \user_2_reg_365[0]_i_1 
       (.I0(stream_in_48_TUSER_int_regslice),
        .I1(in_pixel_user_4_reg_333),
        .O(user_2_fu_245_p2));
  (* SOFT_HLUTNM = "soft_lutpair120" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \user_3_reg_392[0]_i_1 
       (.I0(stream_in_48_TUSER_int_regslice),
        .I1(user_2_reg_365),
        .O(user_3_fu_275_p2));
endmodule

(* ORIG_REF_NAME = "pixel_pack_2_regslice_both" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both__parameterized1_1
   (stream_out_64_TLAST,
    Q,
    ap_rst_n_inv,
    ap_clk,
    stream_out_64_TREADY,
    load_p2,
    stream_out_64_TLAST_int_regslice,
    \data_p1_reg[0]_0 );
  output [0:0]stream_out_64_TLAST;
  output [0:0]Q;
  input ap_rst_n_inv;
  input ap_clk;
  input stream_out_64_TREADY;
  input load_p2;
  input stream_out_64_TLAST_int_regslice;
  input \data_p1_reg[0]_0 ;

  wire [0:0]Q;
  wire ack_in_t_i_1__4_n_0;
  wire ack_in_t_reg_n_0;
  wire ap_clk;
  wire ap_rst_n_inv;
  wire \data_p1[0]_i_1__4_n_0 ;
  wire \data_p1[0]_i_2__2_n_0 ;
  wire \data_p1[0]_i_3__0_n_0 ;
  wire \data_p1_reg[0]_0 ;
  wire data_p2;
  wire \data_p2[0]_i_1__3_n_0 ;
  wire load_p2;
  wire [1:0]next__0;
  wire [1:1]state__0;
  wire [0:0]stream_out_64_TLAST;
  wire stream_out_64_TLAST_int_regslice;
  wire stream_out_64_TREADY;

  (* SOFT_HLUTNM = "soft_lutpair125" *) 
  LUT4 #(
    .INIT(16'hF4FF)) 
    \FSM_sequential_state[0]_i_1__3 
       (.I0(load_p2),
        .I1(Q),
        .I2(stream_out_64_TREADY),
        .I3(state__0),
        .O(next__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair124" *) 
  LUT5 #(
    .INIT(32'hF7C0F700)) 
    \FSM_sequential_state[1]_i_1__4 
       (.I0(stream_out_64_TREADY),
        .I1(Q),
        .I2(load_p2),
        .I3(state__0),
        .I4(ack_in_t_reg_n_0),
        .O(next__0[1]));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDSE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[0]),
        .Q(Q),
        .S(ap_rst_n_inv));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[1]),
        .Q(state__0),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair124" *) 
  LUT5 #(
    .INIT(32'hFF7F3C0C)) 
    ack_in_t_i_1__4
       (.I0(load_p2),
        .I1(Q),
        .I2(state__0),
        .I3(stream_out_64_TREADY),
        .I4(ack_in_t_reg_n_0),
        .O(ack_in_t_i_1__4_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_1__4_n_0),
        .Q(ack_in_t_reg_n_0),
        .R(ap_rst_n_inv));
  LUT6 #(
    .INIT(64'hFFFFB8FF0000B800)) 
    \data_p1[0]_i_1__4 
       (.I0(data_p2),
        .I1(\data_p1[0]_i_2__2_n_0 ),
        .I2(stream_out_64_TLAST_int_regslice),
        .I3(\data_p1[0]_i_3__0_n_0 ),
        .I4(\data_p1_reg[0]_0 ),
        .I5(stream_out_64_TLAST),
        .O(\data_p1[0]_i_1__4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \data_p1[0]_i_2__2 
       (.I0(state__0),
        .I1(Q),
        .O(\data_p1[0]_i_2__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair125" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \data_p1[0]_i_3__0 
       (.I0(stream_out_64_TREADY),
        .I1(state__0),
        .I2(Q),
        .O(\data_p1[0]_i_3__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\data_p1[0]_i_1__4_n_0 ),
        .Q(stream_out_64_TLAST),
        .R(1'b0));
  LUT4 #(
    .INIT(16'hBF80)) 
    \data_p2[0]_i_1__3 
       (.I0(stream_out_64_TLAST_int_regslice),
        .I1(ack_in_t_reg_n_0),
        .I2(load_p2),
        .I3(data_p2),
        .O(\data_p2[0]_i_1__3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\data_p2[0]_i_1__3_n_0 ),
        .Q(data_p2),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "pixel_pack_2_regslice_both" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both__parameterized1_2
   (stream_out_64_TUSER,
    Q,
    ap_rst_n_inv,
    ap_clk,
    stream_out_64_TREADY,
    load_p2,
    stream_out_64_TUSER_int_regslice,
    \data_p1_reg[0]_0 );
  output [0:0]stream_out_64_TUSER;
  output [0:0]Q;
  input ap_rst_n_inv;
  input ap_clk;
  input stream_out_64_TREADY;
  input load_p2;
  input stream_out_64_TUSER_int_regslice;
  input \data_p1_reg[0]_0 ;

  wire [0:0]Q;
  wire ack_in_t_i_1__3_n_0;
  wire ack_in_t_reg_n_0;
  wire ap_clk;
  wire ap_rst_n_inv;
  wire \data_p1[0]_i_1__3_n_0 ;
  wire \data_p1[0]_i_2__1_n_0 ;
  wire \data_p1[0]_i_3_n_0 ;
  wire \data_p1_reg[0]_0 ;
  wire data_p2;
  wire \data_p2[0]_i_1__2_n_0 ;
  wire load_p2;
  wire [1:0]next__0;
  wire [1:1]state__0;
  wire stream_out_64_TREADY;
  wire [0:0]stream_out_64_TUSER;
  wire stream_out_64_TUSER_int_regslice;

  (* SOFT_HLUTNM = "soft_lutpair127" *) 
  LUT4 #(
    .INIT(16'hF4FF)) 
    \FSM_sequential_state[0]_i_1__2 
       (.I0(load_p2),
        .I1(Q),
        .I2(stream_out_64_TREADY),
        .I3(state__0),
        .O(next__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair126" *) 
  LUT5 #(
    .INIT(32'hF7C0F700)) 
    \FSM_sequential_state[1]_i_1__3 
       (.I0(stream_out_64_TREADY),
        .I1(Q),
        .I2(load_p2),
        .I3(state__0),
        .I4(ack_in_t_reg_n_0),
        .O(next__0[1]));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDSE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[0]),
        .Q(Q),
        .S(ap_rst_n_inv));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[1]),
        .Q(state__0),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair126" *) 
  LUT5 #(
    .INIT(32'hFF7F3C0C)) 
    ack_in_t_i_1__3
       (.I0(load_p2),
        .I1(Q),
        .I2(state__0),
        .I3(stream_out_64_TREADY),
        .I4(ack_in_t_reg_n_0),
        .O(ack_in_t_i_1__3_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_1__3_n_0),
        .Q(ack_in_t_reg_n_0),
        .R(ap_rst_n_inv));
  LUT6 #(
    .INIT(64'hFFFFB8FF0000B800)) 
    \data_p1[0]_i_1__3 
       (.I0(data_p2),
        .I1(\data_p1[0]_i_2__1_n_0 ),
        .I2(stream_out_64_TUSER_int_regslice),
        .I3(\data_p1[0]_i_3_n_0 ),
        .I4(\data_p1_reg[0]_0 ),
        .I5(stream_out_64_TUSER),
        .O(\data_p1[0]_i_1__3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \data_p1[0]_i_2__1 
       (.I0(state__0),
        .I1(Q),
        .O(\data_p1[0]_i_2__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair127" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \data_p1[0]_i_3 
       (.I0(stream_out_64_TREADY),
        .I1(state__0),
        .I2(Q),
        .O(\data_p1[0]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\data_p1[0]_i_1__3_n_0 ),
        .Q(stream_out_64_TUSER),
        .R(1'b0));
  LUT4 #(
    .INIT(16'hBF80)) 
    \data_p2[0]_i_1__2 
       (.I0(stream_out_64_TUSER_int_regslice),
        .I1(ack_in_t_reg_n_0),
        .I2(load_p2),
        .I3(data_p2),
        .O(\data_p2[0]_i_1__2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\data_p2[0]_i_1__2_n_0 ),
        .Q(data_p2),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "pixel_pack_2_regslice_both" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pixel_pack_2_regslice_both__parameterized2
   (stream_out_64_TREADY_int_regslice,
    Q,
    \FSM_sequential_state_reg[1]_0 ,
    stream_out_64_TVALID,
    \mode_read_reg_222_reg[1] ,
    ap_NS_fsm8,
    ack_in_t_reg_0,
    \mode_0_data_reg_reg[30] ,
    \mode_0_data_reg_reg[19] ,
    \mode_0_data_reg_reg[23] ,
    \state_reg[0]_0 ,
    stream_out_64_TDATA,
    ap_rst_n_inv,
    ap_clk,
    D,
    \data_p2_reg[63]_0 ,
    \data_p1_reg[60]_0 ,
    \data_p1_reg[60]_1 ,
    \data_p1_reg[60]_2 ,
    \data_p1_reg[60]_3 ,
    \data_p1_reg[59]_0 ,
    \data_p1_reg[59]_1 ,
    \data_p1_reg[24]_0 ,
    \data_p1_reg[24]_1 ,
    \data_p1_reg[25]_0 ,
    \data_p1_reg[25]_1 ,
    \data_p1_reg[26]_0 ,
    \data_p1_reg[26]_1 ,
    \data_p1_reg[27]_0 ,
    \data_p1_reg[27]_1 ,
    \data_p1_reg[28]_0 ,
    \data_p1_reg[28]_1 ,
    \data_p1_reg[29]_0 ,
    \data_p1_reg[29]_1 ,
    \data_p1_reg[30]_0 ,
    \data_p1_reg[30]_1 ,
    \data_p1_reg[31]_0 ,
    \data_p1_reg[31]_1 ,
    \data_p1_reg[44]_0 ,
    \data_p1_reg[44]_1 ,
    \data_p1_reg[45]_0 ,
    \data_p1_reg[45]_1 ,
    \data_p1_reg[46]_0 ,
    \data_p1_reg[46]_1 ,
    \data_p1_reg[47]_0 ,
    \data_p1_reg[47]_1 ,
    \data_p1_reg[58]_0 ,
    \data_p1_reg[58]_1 ,
    stream_out_64_TREADY,
    load_p2,
    \ap_CS_fsm_reg[4] ,
    \ap_CS_fsm_reg[4]_0 ,
    \ap_CS_fsm_reg[4]_1 ,
    \ap_CS_fsm_reg[0] ,
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg_reg,
    stream_in_48_TLAST_int_regslice,
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg,
    ap_done_cache,
    ap_predicate_pred267_state4_reg,
    ap_predicate_pred267_state4_reg_0,
    ap_predicate_pred267_state4_reg_1,
    \ap_CS_fsm[2]_i_2__0 );
  output stream_out_64_TREADY_int_regslice;
  output [0:0]Q;
  output \FSM_sequential_state_reg[1]_0 ;
  output stream_out_64_TVALID;
  output [1:0]\mode_read_reg_222_reg[1] ;
  output ap_NS_fsm8;
  output ack_in_t_reg_0;
  output \mode_0_data_reg_reg[30] ;
  output \mode_0_data_reg_reg[19] ;
  output \mode_0_data_reg_reg[23] ;
  output \state_reg[0]_0 ;
  output [63:0]stream_out_64_TDATA;
  input ap_rst_n_inv;
  input ap_clk;
  input [0:0]D;
  input [63:0]\data_p2_reg[63]_0 ;
  input \data_p1_reg[60]_0 ;
  input \data_p1_reg[60]_1 ;
  input \data_p1_reg[60]_2 ;
  input \data_p1_reg[60]_3 ;
  input \data_p1_reg[59]_0 ;
  input \data_p1_reg[59]_1 ;
  input \data_p1_reg[24]_0 ;
  input \data_p1_reg[24]_1 ;
  input \data_p1_reg[25]_0 ;
  input \data_p1_reg[25]_1 ;
  input \data_p1_reg[26]_0 ;
  input \data_p1_reg[26]_1 ;
  input \data_p1_reg[27]_0 ;
  input \data_p1_reg[27]_1 ;
  input \data_p1_reg[28]_0 ;
  input \data_p1_reg[28]_1 ;
  input \data_p1_reg[29]_0 ;
  input \data_p1_reg[29]_1 ;
  input \data_p1_reg[30]_0 ;
  input \data_p1_reg[30]_1 ;
  input \data_p1_reg[31]_0 ;
  input \data_p1_reg[31]_1 ;
  input \data_p1_reg[44]_0 ;
  input \data_p1_reg[44]_1 ;
  input \data_p1_reg[45]_0 ;
  input \data_p1_reg[45]_1 ;
  input \data_p1_reg[46]_0 ;
  input \data_p1_reg[46]_1 ;
  input \data_p1_reg[47]_0 ;
  input \data_p1_reg[47]_1 ;
  input \data_p1_reg[58]_0 ;
  input \data_p1_reg[58]_1 ;
  input stream_out_64_TREADY;
  input load_p2;
  input \ap_CS_fsm_reg[4] ;
  input \ap_CS_fsm_reg[4]_0 ;
  input \ap_CS_fsm_reg[4]_1 ;
  input [3:0]\ap_CS_fsm_reg[0] ;
  input [0:0]grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg_reg;
  input stream_in_48_TLAST_int_regslice;
  input grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg;
  input ap_done_cache;
  input ap_predicate_pred267_state4_reg;
  input [0:0]ap_predicate_pred267_state4_reg_0;
  input ap_predicate_pred267_state4_reg_1;
  input [31:0]\ap_CS_fsm[2]_i_2__0 ;

  wire [0:0]D;
  wire \FSM_sequential_state[0]_i_1__4_n_0 ;
  wire \FSM_sequential_state_reg[1]_0 ;
  wire [0:0]Q;
  wire ack_in_t_i_1__2_n_0;
  wire ack_in_t_reg_0;
  wire [31:0]\ap_CS_fsm[2]_i_2__0 ;
  wire \ap_CS_fsm[4]_i_12_n_0 ;
  wire \ap_CS_fsm[4]_i_14_n_0 ;
  wire \ap_CS_fsm[4]_i_15_n_0 ;
  wire \ap_CS_fsm[4]_i_16_n_0 ;
  wire \ap_CS_fsm[4]_i_17_n_0 ;
  wire \ap_CS_fsm[4]_i_5_n_0 ;
  wire \ap_CS_fsm[4]_i_6_n_0 ;
  wire \ap_CS_fsm[4]_i_9_n_0 ;
  wire [3:0]\ap_CS_fsm_reg[0] ;
  wire \ap_CS_fsm_reg[4] ;
  wire \ap_CS_fsm_reg[4]_0 ;
  wire \ap_CS_fsm_reg[4]_1 ;
  wire ap_NS_fsm8;
  wire ap_clk;
  wire ap_done_cache;
  wire ap_predicate_pred267_state4_reg;
  wire [0:0]ap_predicate_pred267_state4_reg_0;
  wire ap_predicate_pred267_state4_reg_1;
  wire ap_rst_n_inv;
  wire \data_p1_reg[24]_0 ;
  wire \data_p1_reg[24]_1 ;
  wire \data_p1_reg[25]_0 ;
  wire \data_p1_reg[25]_1 ;
  wire \data_p1_reg[26]_0 ;
  wire \data_p1_reg[26]_1 ;
  wire \data_p1_reg[27]_0 ;
  wire \data_p1_reg[27]_1 ;
  wire \data_p1_reg[28]_0 ;
  wire \data_p1_reg[28]_1 ;
  wire \data_p1_reg[29]_0 ;
  wire \data_p1_reg[29]_1 ;
  wire \data_p1_reg[30]_0 ;
  wire \data_p1_reg[30]_1 ;
  wire \data_p1_reg[31]_0 ;
  wire \data_p1_reg[31]_1 ;
  wire \data_p1_reg[44]_0 ;
  wire \data_p1_reg[44]_1 ;
  wire \data_p1_reg[45]_0 ;
  wire \data_p1_reg[45]_1 ;
  wire \data_p1_reg[46]_0 ;
  wire \data_p1_reg[46]_1 ;
  wire \data_p1_reg[47]_0 ;
  wire \data_p1_reg[47]_1 ;
  wire \data_p1_reg[58]_0 ;
  wire \data_p1_reg[58]_1 ;
  wire \data_p1_reg[59]_0 ;
  wire \data_p1_reg[59]_1 ;
  wire \data_p1_reg[60]_0 ;
  wire \data_p1_reg[60]_1 ;
  wire \data_p1_reg[60]_2 ;
  wire \data_p1_reg[60]_3 ;
  wire [62:0]data_p2;
  wire [63:0]\data_p2_reg[63]_0 ;
  wire grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg;
  wire [0:0]grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg_reg;
  wire load_p1;
  wire load_p2;
  wire \mode_0_data_reg_reg[19] ;
  wire \mode_0_data_reg_reg[23] ;
  wire \mode_0_data_reg_reg[30] ;
  wire [1:0]\mode_read_reg_222_reg[1] ;
  wire [1:1]next__0;
  wire [62:0]p_0_in;
  wire [1:1]state;
  wire \state[0]_i_1__0_n_0 ;
  wire \state[1]_i_1__0_n_0 ;
  wire [1:0]state__0;
  wire \state_reg[0]_0 ;
  wire stream_in_48_TLAST_int_regslice;
  wire [63:0]stream_out_64_TDATA;
  wire stream_out_64_TREADY;
  wire stream_out_64_TREADY_int_regslice;
  wire stream_out_64_TVALID;

  (* SOFT_HLUTNM = "soft_lutpair122" *) 
  LUT4 #(
    .INIT(16'hAEFF)) 
    \FSM_sequential_state[0]_i_1__4 
       (.I0(stream_out_64_TREADY),
        .I1(state__0[0]),
        .I2(load_p2),
        .I3(state__0[1]),
        .O(\FSM_sequential_state[0]_i_1__4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair121" *) 
  LUT4 #(
    .INIT(16'hB8F8)) 
    \FSM_sequential_state[1]_i_1__2 
       (.I0(load_p2),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(stream_out_64_TREADY),
        .O(next__0));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDSE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\FSM_sequential_state[0]_i_1__4_n_0 ),
        .Q(state__0[0]),
        .S(ap_rst_n_inv));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0),
        .Q(state__0[1]),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair121" *) 
  LUT5 #(
    .INIT(32'hFF7F3C0C)) 
    ack_in_t_i_1__2
       (.I0(load_p2),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(stream_out_64_TREADY),
        .I4(stream_out_64_TREADY_int_regslice),
        .O(ack_in_t_i_1__2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_1__2_n_0),
        .Q(stream_out_64_TREADY_int_regslice),
        .R(ap_rst_n_inv));
  LUT4 #(
    .INIT(16'hA222)) 
    \ap_CS_fsm[0]_i_1__2 
       (.I0(\ap_CS_fsm_reg[0] [3]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_out_64_TREADY),
        .O(\mode_read_reg_222_reg[1] [0]));
  LUT6 #(
    .INIT(64'hFFFFFFFF10001010)) 
    \ap_CS_fsm[4]_i_1 
       (.I0(\ap_CS_fsm_reg[4] ),
        .I1(\ap_CS_fsm_reg[4]_0 ),
        .I2(\ap_CS_fsm_reg[4]_1 ),
        .I3(\ap_CS_fsm[4]_i_5_n_0 ),
        .I4(ap_NS_fsm8),
        .I5(\ap_CS_fsm[4]_i_6_n_0 ),
        .O(\mode_read_reg_222_reg[1] [1]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \ap_CS_fsm[4]_i_10 
       (.I0(\ap_CS_fsm[4]_i_15_n_0 ),
        .I1(\ap_CS_fsm[2]_i_2__0 [30]),
        .I2(\ap_CS_fsm[2]_i_2__0 [5]),
        .I3(\ap_CS_fsm[2]_i_2__0 [20]),
        .I4(\ap_CS_fsm[2]_i_2__0 [14]),
        .I5(\ap_CS_fsm[4]_i_16_n_0 ),
        .O(\mode_0_data_reg_reg[30] ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \ap_CS_fsm[4]_i_11 
       (.I0(\ap_CS_fsm[2]_i_2__0 [19]),
        .I1(\ap_CS_fsm[2]_i_2__0 [4]),
        .I2(\ap_CS_fsm[2]_i_2__0 [31]),
        .I3(\ap_CS_fsm[2]_i_2__0 [27]),
        .I4(\ap_CS_fsm[2]_i_2__0 [3]),
        .I5(\ap_CS_fsm[2]_i_2__0 [25]),
        .O(\mode_0_data_reg_reg[19] ));
  (* SOFT_HLUTNM = "soft_lutpair122" *) 
  LUT3 #(
    .INIT(8'h8F)) 
    \ap_CS_fsm[4]_i_12 
       (.I0(stream_out_64_TREADY),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .O(\ap_CS_fsm[4]_i_12_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \ap_CS_fsm[4]_i_13 
       (.I0(\ap_CS_fsm[2]_i_2__0 [23]),
        .I1(\ap_CS_fsm[2]_i_2__0 [17]),
        .I2(\ap_CS_fsm[2]_i_2__0 [15]),
        .I3(\ap_CS_fsm[2]_i_2__0 [9]),
        .O(\mode_0_data_reg_reg[23] ));
  LUT3 #(
    .INIT(8'hFE)) 
    \ap_CS_fsm[4]_i_14 
       (.I0(\ap_CS_fsm[2]_i_2__0 [22]),
        .I1(\ap_CS_fsm[2]_i_2__0 [11]),
        .I2(\ap_CS_fsm[2]_i_2__0 [7]),
        .O(\ap_CS_fsm[4]_i_14_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \ap_CS_fsm[4]_i_15 
       (.I0(\ap_CS_fsm[2]_i_2__0 [29]),
        .I1(\ap_CS_fsm[2]_i_2__0 [28]),
        .I2(\ap_CS_fsm[2]_i_2__0 [18]),
        .I3(\ap_CS_fsm[2]_i_2__0 [13]),
        .O(\ap_CS_fsm[4]_i_15_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \ap_CS_fsm[4]_i_16 
       (.I0(\ap_CS_fsm[2]_i_2__0 [8]),
        .I1(\ap_CS_fsm[2]_i_2__0 [21]),
        .I2(\ap_CS_fsm[2]_i_2__0 [6]),
        .I3(\ap_CS_fsm[2]_i_2__0 [26]),
        .I4(\ap_CS_fsm[4]_i_17_n_0 ),
        .O(\ap_CS_fsm[4]_i_16_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \ap_CS_fsm[4]_i_17 
       (.I0(\ap_CS_fsm[2]_i_2__0 [24]),
        .I1(\ap_CS_fsm[2]_i_2__0 [10]),
        .I2(\ap_CS_fsm[2]_i_2__0 [16]),
        .I3(\ap_CS_fsm[2]_i_2__0 [12]),
        .O(\ap_CS_fsm[4]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h8000FFFF80000000)) 
    \ap_CS_fsm[4]_i_5 
       (.I0(stream_out_64_TREADY_int_regslice),
        .I1(\ap_CS_fsm_reg[0] [2]),
        .I2(grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg_reg),
        .I3(stream_in_48_TLAST_int_regslice),
        .I4(grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg),
        .I5(ap_done_cache),
        .O(\ap_CS_fsm[4]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFD00FFFFFD00FD00)) 
    \ap_CS_fsm[4]_i_6 
       (.I0(\ap_CS_fsm[4]_i_9_n_0 ),
        .I1(\mode_0_data_reg_reg[30] ),
        .I2(\mode_0_data_reg_reg[19] ),
        .I3(\ap_CS_fsm_reg[0] [0]),
        .I4(\ap_CS_fsm[4]_i_12_n_0 ),
        .I5(\ap_CS_fsm_reg[0] [3]),
        .O(\ap_CS_fsm[4]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h0000001F)) 
    \ap_CS_fsm[4]_i_9 
       (.I0(\ap_CS_fsm[2]_i_2__0 [1]),
        .I1(\ap_CS_fsm[2]_i_2__0 [0]),
        .I2(\ap_CS_fsm[2]_i_2__0 [2]),
        .I3(\mode_0_data_reg_reg[23] ),
        .I4(\ap_CS_fsm[4]_i_14_n_0 ),
        .O(\ap_CS_fsm[4]_i_9_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    ap_block_pp0_stage1_subdone_grp5_done_reg_i_2
       (.I0(stream_out_64_TREADY_int_regslice),
        .I1(\ap_CS_fsm_reg[0] [2]),
        .O(ack_in_t_reg_0));
  LUT3 #(
    .INIT(8'h01)) 
    ap_predicate_pred267_state4_i_1
       (.I0(ap_predicate_pred267_state4_reg),
        .I1(ap_predicate_pred267_state4_reg_0),
        .I2(ap_predicate_pred267_state4_reg_1),
        .O(ap_NS_fsm8));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[0]_i_1 
       (.I0(data_p2[0]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [0]),
        .O(p_0_in[0]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[10]_i_1 
       (.I0(data_p2[10]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [10]),
        .O(p_0_in[10]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[11]_i_1 
       (.I0(data_p2[11]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [11]),
        .O(p_0_in[11]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[12]_i_1 
       (.I0(data_p2[12]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [12]),
        .O(p_0_in[12]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[13]_i_1 
       (.I0(data_p2[13]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [13]),
        .O(p_0_in[13]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[14]_i_1 
       (.I0(data_p2[14]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [14]),
        .O(p_0_in[14]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[15]_i_1 
       (.I0(data_p2[15]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [15]),
        .O(p_0_in[15]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[16]_i_1 
       (.I0(data_p2[16]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [16]),
        .O(p_0_in[16]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[17]_i_1 
       (.I0(data_p2[17]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [17]),
        .O(p_0_in[17]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[18]_i_1 
       (.I0(data_p2[18]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [18]),
        .O(p_0_in[18]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[19]_i_1 
       (.I0(data_p2[19]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [19]),
        .O(p_0_in[19]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[1]_i_1 
       (.I0(data_p2[1]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [1]),
        .O(p_0_in[1]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[20]_i_1 
       (.I0(data_p2[20]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [20]),
        .O(p_0_in[20]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[21]_i_1 
       (.I0(data_p2[21]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [21]),
        .O(p_0_in[21]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[22]_i_1 
       (.I0(data_p2[22]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [22]),
        .O(p_0_in[22]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[23]_i_1 
       (.I0(data_p2[23]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [23]),
        .O(p_0_in[23]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \data_p1[24]_i_1 
       (.I0(data_p2[24]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p1_reg[24]_0 ),
        .I4(\data_p1_reg[60]_1 ),
        .I5(\data_p1_reg[24]_1 ),
        .O(p_0_in[24]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \data_p1[25]_i_1 
       (.I0(data_p2[25]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p1_reg[25]_0 ),
        .I4(\data_p1_reg[60]_1 ),
        .I5(\data_p1_reg[25]_1 ),
        .O(p_0_in[25]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \data_p1[26]_i_1 
       (.I0(data_p2[26]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p1_reg[26]_0 ),
        .I4(\data_p1_reg[60]_1 ),
        .I5(\data_p1_reg[26]_1 ),
        .O(p_0_in[26]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \data_p1[27]_i_1 
       (.I0(data_p2[27]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p1_reg[27]_0 ),
        .I4(\data_p1_reg[60]_1 ),
        .I5(\data_p1_reg[27]_1 ),
        .O(p_0_in[27]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \data_p1[28]_i_1 
       (.I0(data_p2[28]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p1_reg[28]_0 ),
        .I4(\data_p1_reg[60]_1 ),
        .I5(\data_p1_reg[28]_1 ),
        .O(p_0_in[28]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \data_p1[29]_i_1 
       (.I0(data_p2[29]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p1_reg[29]_0 ),
        .I4(\data_p1_reg[60]_1 ),
        .I5(\data_p1_reg[29]_1 ),
        .O(p_0_in[29]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[2]_i_1 
       (.I0(data_p2[2]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [2]),
        .O(p_0_in[2]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \data_p1[30]_i_1 
       (.I0(data_p2[30]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p1_reg[30]_0 ),
        .I4(\data_p1_reg[60]_1 ),
        .I5(\data_p1_reg[30]_1 ),
        .O(p_0_in[30]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \data_p1[31]_i_1 
       (.I0(data_p2[31]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p1_reg[31]_0 ),
        .I4(\data_p1_reg[60]_1 ),
        .I5(\data_p1_reg[31]_1 ),
        .O(p_0_in[31]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[32]_i_1 
       (.I0(data_p2[32]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [32]),
        .O(p_0_in[32]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[33]_i_1 
       (.I0(data_p2[33]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [33]),
        .O(p_0_in[33]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[34]_i_1 
       (.I0(data_p2[34]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [34]),
        .O(p_0_in[34]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[35]_i_1 
       (.I0(data_p2[35]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [35]),
        .O(p_0_in[35]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[36]_i_1 
       (.I0(data_p2[36]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [36]),
        .O(p_0_in[36]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[37]_i_1 
       (.I0(data_p2[37]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [37]),
        .O(p_0_in[37]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[38]_i_1 
       (.I0(data_p2[38]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [38]),
        .O(p_0_in[38]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[39]_i_1 
       (.I0(data_p2[39]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [39]),
        .O(p_0_in[39]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[3]_i_1 
       (.I0(data_p2[3]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [3]),
        .O(p_0_in[3]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[40]_i_1 
       (.I0(data_p2[40]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [40]),
        .O(p_0_in[40]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[41]_i_1 
       (.I0(data_p2[41]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [41]),
        .O(p_0_in[41]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[42]_i_1 
       (.I0(data_p2[42]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [42]),
        .O(p_0_in[42]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[43]_i_1 
       (.I0(data_p2[43]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [43]),
        .O(p_0_in[43]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \data_p1[44]_i_1 
       (.I0(data_p2[44]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p1_reg[44]_0 ),
        .I4(\data_p1_reg[60]_1 ),
        .I5(\data_p1_reg[44]_1 ),
        .O(p_0_in[44]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \data_p1[45]_i_1 
       (.I0(data_p2[45]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p1_reg[45]_0 ),
        .I4(\data_p1_reg[60]_1 ),
        .I5(\data_p1_reg[45]_1 ),
        .O(p_0_in[45]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \data_p1[46]_i_1 
       (.I0(data_p2[46]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p1_reg[46]_0 ),
        .I4(\data_p1_reg[60]_1 ),
        .I5(\data_p1_reg[46]_1 ),
        .O(p_0_in[46]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \data_p1[47]_i_1__0 
       (.I0(data_p2[47]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p1_reg[47]_0 ),
        .I4(\data_p1_reg[60]_1 ),
        .I5(\data_p1_reg[47]_1 ),
        .O(p_0_in[47]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[48]_i_1 
       (.I0(data_p2[48]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [48]),
        .O(p_0_in[48]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[49]_i_1 
       (.I0(data_p2[49]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [49]),
        .O(p_0_in[49]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[4]_i_1 
       (.I0(data_p2[4]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [4]),
        .O(p_0_in[4]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[50]_i_1 
       (.I0(data_p2[50]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [50]),
        .O(p_0_in[50]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[51]_i_1 
       (.I0(data_p2[51]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [51]),
        .O(p_0_in[51]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[52]_i_1 
       (.I0(data_p2[52]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [52]),
        .O(p_0_in[52]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[53]_i_1 
       (.I0(data_p2[53]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [53]),
        .O(p_0_in[53]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[54]_i_1 
       (.I0(data_p2[54]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [54]),
        .O(p_0_in[54]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[55]_i_1 
       (.I0(data_p2[55]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [55]),
        .O(p_0_in[55]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[56]_i_1 
       (.I0(data_p2[56]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [56]),
        .O(p_0_in[56]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[57]_i_1 
       (.I0(data_p2[57]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [57]),
        .O(p_0_in[57]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \data_p1[58]_i_1 
       (.I0(data_p2[58]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p1_reg[58]_0 ),
        .I4(\data_p1_reg[60]_1 ),
        .I5(\data_p1_reg[58]_1 ),
        .O(p_0_in[58]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \data_p1[59]_i_1 
       (.I0(data_p2[59]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p1_reg[59]_0 ),
        .I4(\data_p1_reg[60]_1 ),
        .I5(\data_p1_reg[59]_1 ),
        .O(p_0_in[59]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[5]_i_1 
       (.I0(data_p2[5]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [5]),
        .O(p_0_in[5]));
  LUT6 #(
    .INIT(64'hB8BBB8BBB8BBB888)) 
    \data_p1[60]_i_1 
       (.I0(data_p2[60]),
        .I1(\FSM_sequential_state_reg[1]_0 ),
        .I2(\data_p1_reg[60]_0 ),
        .I3(\data_p1_reg[60]_1 ),
        .I4(\data_p1_reg[60]_2 ),
        .I5(\data_p1_reg[60]_3 ),
        .O(p_0_in[60]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[61]_i_1 
       (.I0(data_p2[61]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [61]),
        .O(p_0_in[61]));
  (* SOFT_HLUTNM = "soft_lutpair123" *) 
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[62]_i_1 
       (.I0(data_p2[62]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [62]),
        .O(p_0_in[62]));
  LUT4 #(
    .INIT(16'hD088)) 
    \data_p1[63]_i_1 
       (.I0(state__0[1]),
        .I1(stream_out_64_TREADY),
        .I2(load_p2),
        .I3(state__0[0]),
        .O(load_p1));
  (* SOFT_HLUTNM = "soft_lutpair123" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \data_p1[63]_i_3 
       (.I0(state__0[1]),
        .I1(state__0[0]),
        .O(\FSM_sequential_state_reg[1]_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[6]_i_1 
       (.I0(data_p2[6]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [6]),
        .O(p_0_in[6]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[7]_i_1 
       (.I0(data_p2[7]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [7]),
        .O(p_0_in[7]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[8]_i_1 
       (.I0(data_p2[8]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [8]),
        .O(p_0_in[8]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[9]_i_1 
       (.I0(data_p2[9]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [9]),
        .O(p_0_in[9]));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[0] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[0]),
        .Q(stream_out_64_TDATA[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[10] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[10]),
        .Q(stream_out_64_TDATA[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[11] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[11]),
        .Q(stream_out_64_TDATA[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[12] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[12]),
        .Q(stream_out_64_TDATA[12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[13] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[13]),
        .Q(stream_out_64_TDATA[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[14] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[14]),
        .Q(stream_out_64_TDATA[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[15] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[15]),
        .Q(stream_out_64_TDATA[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[16] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[16]),
        .Q(stream_out_64_TDATA[16]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[17] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[17]),
        .Q(stream_out_64_TDATA[17]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[18] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[18]),
        .Q(stream_out_64_TDATA[18]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[19] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[19]),
        .Q(stream_out_64_TDATA[19]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[1] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[1]),
        .Q(stream_out_64_TDATA[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[20] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[20]),
        .Q(stream_out_64_TDATA[20]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[21] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[21]),
        .Q(stream_out_64_TDATA[21]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[22] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[22]),
        .Q(stream_out_64_TDATA[22]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[23] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[23]),
        .Q(stream_out_64_TDATA[23]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[24] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[24]),
        .Q(stream_out_64_TDATA[24]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[25] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[25]),
        .Q(stream_out_64_TDATA[25]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[26] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[26]),
        .Q(stream_out_64_TDATA[26]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[27] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[27]),
        .Q(stream_out_64_TDATA[27]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[28] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[28]),
        .Q(stream_out_64_TDATA[28]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[29] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[29]),
        .Q(stream_out_64_TDATA[29]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[2] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[2]),
        .Q(stream_out_64_TDATA[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[30] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[30]),
        .Q(stream_out_64_TDATA[30]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[31] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[31]),
        .Q(stream_out_64_TDATA[31]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[32] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[32]),
        .Q(stream_out_64_TDATA[32]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[33] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[33]),
        .Q(stream_out_64_TDATA[33]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[34] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[34]),
        .Q(stream_out_64_TDATA[34]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[35] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[35]),
        .Q(stream_out_64_TDATA[35]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[36] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[36]),
        .Q(stream_out_64_TDATA[36]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[37] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[37]),
        .Q(stream_out_64_TDATA[37]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[38] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[38]),
        .Q(stream_out_64_TDATA[38]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[39] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[39]),
        .Q(stream_out_64_TDATA[39]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[3] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[3]),
        .Q(stream_out_64_TDATA[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[40] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[40]),
        .Q(stream_out_64_TDATA[40]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[41] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[41]),
        .Q(stream_out_64_TDATA[41]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[42] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[42]),
        .Q(stream_out_64_TDATA[42]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[43] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[43]),
        .Q(stream_out_64_TDATA[43]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[44] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[44]),
        .Q(stream_out_64_TDATA[44]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[45] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[45]),
        .Q(stream_out_64_TDATA[45]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[46] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[46]),
        .Q(stream_out_64_TDATA[46]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[47] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[47]),
        .Q(stream_out_64_TDATA[47]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[48] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[48]),
        .Q(stream_out_64_TDATA[48]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[49] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[49]),
        .Q(stream_out_64_TDATA[49]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[4] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[4]),
        .Q(stream_out_64_TDATA[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[50] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[50]),
        .Q(stream_out_64_TDATA[50]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[51] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[51]),
        .Q(stream_out_64_TDATA[51]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[52] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[52]),
        .Q(stream_out_64_TDATA[52]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[53] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[53]),
        .Q(stream_out_64_TDATA[53]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[54] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[54]),
        .Q(stream_out_64_TDATA[54]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[55] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[55]),
        .Q(stream_out_64_TDATA[55]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[56] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[56]),
        .Q(stream_out_64_TDATA[56]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[57] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[57]),
        .Q(stream_out_64_TDATA[57]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[58] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[58]),
        .Q(stream_out_64_TDATA[58]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[59] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[59]),
        .Q(stream_out_64_TDATA[59]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[5] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[5]),
        .Q(stream_out_64_TDATA[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[60] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[60]),
        .Q(stream_out_64_TDATA[60]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[61] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[61]),
        .Q(stream_out_64_TDATA[61]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[62] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[62]),
        .Q(stream_out_64_TDATA[62]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[63] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(D),
        .Q(stream_out_64_TDATA[63]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[6] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[6]),
        .Q(stream_out_64_TDATA[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[7] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[7]),
        .Q(stream_out_64_TDATA[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[8] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[8]),
        .Q(stream_out_64_TDATA[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[9] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[9]),
        .Q(stream_out_64_TDATA[9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[0] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [0]),
        .Q(data_p2[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[10] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [10]),
        .Q(data_p2[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[11] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [11]),
        .Q(data_p2[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[12] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [12]),
        .Q(data_p2[12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[13] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [13]),
        .Q(data_p2[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[14] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [14]),
        .Q(data_p2[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[15] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [15]),
        .Q(data_p2[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[16] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [16]),
        .Q(data_p2[16]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[17] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [17]),
        .Q(data_p2[17]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[18] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [18]),
        .Q(data_p2[18]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[19] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [19]),
        .Q(data_p2[19]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[1] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [1]),
        .Q(data_p2[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[20] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [20]),
        .Q(data_p2[20]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[21] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [21]),
        .Q(data_p2[21]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[22] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [22]),
        .Q(data_p2[22]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[23] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [23]),
        .Q(data_p2[23]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[24] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [24]),
        .Q(data_p2[24]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[25] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [25]),
        .Q(data_p2[25]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[26] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [26]),
        .Q(data_p2[26]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[27] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [27]),
        .Q(data_p2[27]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[28] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [28]),
        .Q(data_p2[28]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[29] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [29]),
        .Q(data_p2[29]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[2] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [2]),
        .Q(data_p2[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[30] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [30]),
        .Q(data_p2[30]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[31] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [31]),
        .Q(data_p2[31]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[32] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [32]),
        .Q(data_p2[32]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[33] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [33]),
        .Q(data_p2[33]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[34] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [34]),
        .Q(data_p2[34]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[35] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [35]),
        .Q(data_p2[35]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[36] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [36]),
        .Q(data_p2[36]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[37] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [37]),
        .Q(data_p2[37]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[38] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [38]),
        .Q(data_p2[38]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[39] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [39]),
        .Q(data_p2[39]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[3] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [3]),
        .Q(data_p2[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[40] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [40]),
        .Q(data_p2[40]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[41] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [41]),
        .Q(data_p2[41]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[42] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [42]),
        .Q(data_p2[42]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[43] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [43]),
        .Q(data_p2[43]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[44] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [44]),
        .Q(data_p2[44]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[45] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [45]),
        .Q(data_p2[45]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[46] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [46]),
        .Q(data_p2[46]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[47] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [47]),
        .Q(data_p2[47]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[48] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [48]),
        .Q(data_p2[48]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[49] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [49]),
        .Q(data_p2[49]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[4] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [4]),
        .Q(data_p2[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[50] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [50]),
        .Q(data_p2[50]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[51] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [51]),
        .Q(data_p2[51]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[52] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [52]),
        .Q(data_p2[52]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[53] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [53]),
        .Q(data_p2[53]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[54] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [54]),
        .Q(data_p2[54]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[55] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [55]),
        .Q(data_p2[55]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[56] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [56]),
        .Q(data_p2[56]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[57] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [57]),
        .Q(data_p2[57]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[58] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [58]),
        .Q(data_p2[58]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[59] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [59]),
        .Q(data_p2[59]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[5] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [5]),
        .Q(data_p2[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[60] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [60]),
        .Q(data_p2[60]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[61] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [61]),
        .Q(data_p2[61]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[62] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [62]),
        .Q(data_p2[62]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[63] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [63]),
        .Q(Q),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[6] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [6]),
        .Q(data_p2[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[7] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [7]),
        .Q(data_p2[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[8] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [8]),
        .Q(data_p2[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[9] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [9]),
        .Q(data_p2[9]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFFF70F070F070F0)) 
    grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg_i_1
       (.I0(ack_in_t_reg_0),
        .I1(grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg_reg),
        .I2(grp_pixel_pack_2_Pipeline_VITIS_LOOP_47_4_fu_168_ap_start_reg),
        .I3(stream_in_48_TLAST_int_regslice),
        .I4(\ap_CS_fsm_reg[0] [1]),
        .I5(ap_NS_fsm8),
        .O(\state_reg[0]_0 ));
  LUT4 #(
    .INIT(16'hDFC0)) 
    \state[0]_i_1__0 
       (.I0(stream_out_64_TREADY),
        .I1(load_p2),
        .I2(state),
        .I3(stream_out_64_TVALID),
        .O(\state[0]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFF4F)) 
    \state[1]_i_1__0 
       (.I0(load_p2),
        .I1(state),
        .I2(stream_out_64_TVALID),
        .I3(stream_out_64_TREADY),
        .O(\state[1]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\state[0]_i_1__0_n_0 ),
        .Q(stream_out_64_TVALID),
        .R(ap_rst_n_inv));
  FDSE #(
    .INIT(1'b0)) 
    \state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\state[1]_i_1__0_n_0 ),
        .Q(state),
        .S(ap_rst_n_inv));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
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
    reg GRESTORE_int;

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
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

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

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
