// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
// Date        : Sat Apr 18 20:57:46 2026
// Host        : ece010.ece.local.cmu.edu running 64-bit Red Hat Enterprise Linux release 8.10 (Ootpa)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ base_color_convert_0_sim_netlist.v
// Design      : base_color_convert_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu7ev-ffvc1156-2-e
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "base_color_convert_0,color_convert_2,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "HLS" *) 
(* X_CORE_INFO = "color_convert_2,Vivado 2024.2" *) (* hls_module = "yes" *) 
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
    stream_out_48_TDATA,
    stream_out_48_TKEEP,
    stream_out_48_TLAST,
    stream_out_48_TREADY,
    stream_out_48_TSTRB,
    stream_out_48_TUSER,
    stream_out_48_TVALID);
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control ARADDR" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s_axi_control, ADDR_WIDTH 7, DATA_WIDTH 32, PROTOCOL AXI4LITE, READ_WRITE_MODE READ_WRITE, FREQ_HZ 299997009, ID_WIDTH 0, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN base_ps_e_0_0_pl_clk1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [6:0]s_axi_control_ARADDR;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control ARREADY" *) output s_axi_control_ARREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control ARVALID" *) input s_axi_control_ARVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control AWADDR" *) input [6:0]s_axi_control_AWADDR;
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
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 ap_clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_clk, ASSOCIATED_BUSIF s_axi_control:stream_in_48:stream_out_48, ASSOCIATED_RESET ap_rst_n, FREQ_HZ 299997009, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN base_ps_e_0_0_pl_clk1, INSERT_VIP 0" *) input ap_clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 ap_rst_n RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input ap_rst_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_in_48 TDATA" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME stream_in_48, TUSER_WIDTH 1, TDATA_NUM_BYTES 6, TDEST_WIDTH 0, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 299997009, PHASE 0.0, CLK_DOMAIN base_ps_e_0_0_pl_clk1, LAYERED_METADATA undef, INSERT_VIP 0" *) input [47:0]stream_in_48_TDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_in_48 TKEEP" *) input [5:0]stream_in_48_TKEEP;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_in_48 TLAST" *) input [0:0]stream_in_48_TLAST;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_in_48 TREADY" *) output stream_in_48_TREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_in_48 TSTRB" *) input [5:0]stream_in_48_TSTRB;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_in_48 TUSER" *) input [0:0]stream_in_48_TUSER;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_in_48 TVALID" *) input stream_in_48_TVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_out_48 TDATA" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME stream_out_48, TUSER_WIDTH 1, TDATA_NUM_BYTES 6, TDEST_WIDTH 0, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 299997009, PHASE 0.0, CLK_DOMAIN base_ps_e_0_0_pl_clk1, LAYERED_METADATA undef, INSERT_VIP 0" *) output [47:0]stream_out_48_TDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_out_48 TKEEP" *) output [5:0]stream_out_48_TKEEP;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_out_48 TLAST" *) output [0:0]stream_out_48_TLAST;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_out_48 TREADY" *) input stream_out_48_TREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_out_48 TSTRB" *) output [5:0]stream_out_48_TSTRB;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_out_48 TUSER" *) output [0:0]stream_out_48_TUSER;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_out_48 TVALID" *) output stream_out_48_TVALID;

  wire \<const0> ;
  wire ap_clk;
  wire ap_rst_n;
  wire [6:0]s_axi_control_ARADDR;
  wire s_axi_control_ARREADY;
  wire s_axi_control_ARVALID;
  wire [6:0]s_axi_control_AWADDR;
  wire s_axi_control_AWREADY;
  wire s_axi_control_AWVALID;
  wire s_axi_control_BREADY;
  wire s_axi_control_BVALID;
  wire [9:0]\^s_axi_control_RDATA ;
  wire s_axi_control_RREADY;
  wire s_axi_control_RVALID;
  wire [31:0]s_axi_control_WDATA;
  wire s_axi_control_WREADY;
  wire [3:0]s_axi_control_WSTRB;
  wire s_axi_control_WVALID;
  wire [47:0]stream_in_48_TDATA;
  wire [5:0]stream_in_48_TKEEP;
  wire [0:0]stream_in_48_TLAST;
  wire stream_in_48_TREADY;
  wire [5:0]stream_in_48_TSTRB;
  wire [0:0]stream_in_48_TUSER;
  wire stream_in_48_TVALID;
  wire [47:0]stream_out_48_TDATA;
  wire [5:0]stream_out_48_TKEEP;
  wire [0:0]stream_out_48_TLAST;
  wire stream_out_48_TREADY;
  wire [5:0]stream_out_48_TSTRB;
  wire [0:0]stream_out_48_TUSER;
  wire stream_out_48_TVALID;
  wire [1:0]NLW_inst_s_axi_control_BRESP_UNCONNECTED;
  wire [31:10]NLW_inst_s_axi_control_RDATA_UNCONNECTED;
  wire [1:0]NLW_inst_s_axi_control_RRESP_UNCONNECTED;

  assign s_axi_control_BRESP[1] = \<const0> ;
  assign s_axi_control_BRESP[0] = \<const0> ;
  assign s_axi_control_RDATA[31] = \<const0> ;
  assign s_axi_control_RDATA[30] = \<const0> ;
  assign s_axi_control_RDATA[29] = \<const0> ;
  assign s_axi_control_RDATA[28] = \<const0> ;
  assign s_axi_control_RDATA[27] = \<const0> ;
  assign s_axi_control_RDATA[26] = \<const0> ;
  assign s_axi_control_RDATA[25] = \<const0> ;
  assign s_axi_control_RDATA[24] = \<const0> ;
  assign s_axi_control_RDATA[23] = \<const0> ;
  assign s_axi_control_RDATA[22] = \<const0> ;
  assign s_axi_control_RDATA[21] = \<const0> ;
  assign s_axi_control_RDATA[20] = \<const0> ;
  assign s_axi_control_RDATA[19] = \<const0> ;
  assign s_axi_control_RDATA[18] = \<const0> ;
  assign s_axi_control_RDATA[17] = \<const0> ;
  assign s_axi_control_RDATA[16] = \<const0> ;
  assign s_axi_control_RDATA[15] = \<const0> ;
  assign s_axi_control_RDATA[14] = \<const0> ;
  assign s_axi_control_RDATA[13] = \<const0> ;
  assign s_axi_control_RDATA[12] = \<const0> ;
  assign s_axi_control_RDATA[11] = \<const0> ;
  assign s_axi_control_RDATA[10] = \<const0> ;
  assign s_axi_control_RDATA[9:0] = \^s_axi_control_RDATA [9:0];
  assign s_axi_control_RRESP[1] = \<const0> ;
  assign s_axi_control_RRESP[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* C_S_AXI_CONTROL_ADDR_WIDTH = "7" *) 
  (* C_S_AXI_CONTROL_DATA_WIDTH = "32" *) 
  (* C_S_AXI_CONTROL_WSTRB_WIDTH = "4" *) 
  (* C_S_AXI_DATA_WIDTH = "32" *) 
  (* C_S_AXI_WSTRB_WIDTH = "4" *) 
  (* SDX_KERNEL = "true" *) 
  (* SDX_KERNEL_SYNTH_INST = "inst" *) 
  (* SDX_KERNEL_TYPE = "hls" *) 
  (* ap_ST_fsm_pp0_stage0 = "1'b1" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2 inst
       (.ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .s_axi_control_ARADDR(s_axi_control_ARADDR),
        .s_axi_control_ARREADY(s_axi_control_ARREADY),
        .s_axi_control_ARVALID(s_axi_control_ARVALID),
        .s_axi_control_AWADDR({s_axi_control_AWADDR[6:2],1'b0,1'b0}),
        .s_axi_control_AWREADY(s_axi_control_AWREADY),
        .s_axi_control_AWVALID(s_axi_control_AWVALID),
        .s_axi_control_BREADY(s_axi_control_BREADY),
        .s_axi_control_BRESP(NLW_inst_s_axi_control_BRESP_UNCONNECTED[1:0]),
        .s_axi_control_BVALID(s_axi_control_BVALID),
        .s_axi_control_RDATA({NLW_inst_s_axi_control_RDATA_UNCONNECTED[31:10],\^s_axi_control_RDATA }),
        .s_axi_control_RREADY(s_axi_control_RREADY),
        .s_axi_control_RRESP(NLW_inst_s_axi_control_RRESP_UNCONNECTED[1:0]),
        .s_axi_control_RVALID(s_axi_control_RVALID),
        .s_axi_control_WDATA({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,s_axi_control_WDATA[9:0]}),
        .s_axi_control_WREADY(s_axi_control_WREADY),
        .s_axi_control_WSTRB({1'b0,1'b0,s_axi_control_WSTRB[1:0]}),
        .s_axi_control_WVALID(s_axi_control_WVALID),
        .stream_in_48_TDATA(stream_in_48_TDATA),
        .stream_in_48_TKEEP(stream_in_48_TKEEP),
        .stream_in_48_TLAST(stream_in_48_TLAST),
        .stream_in_48_TREADY(stream_in_48_TREADY),
        .stream_in_48_TSTRB(stream_in_48_TSTRB),
        .stream_in_48_TUSER(stream_in_48_TUSER),
        .stream_in_48_TVALID(stream_in_48_TVALID),
        .stream_out_48_TDATA(stream_out_48_TDATA),
        .stream_out_48_TKEEP(stream_out_48_TKEEP),
        .stream_out_48_TLAST(stream_out_48_TLAST),
        .stream_out_48_TREADY(stream_out_48_TREADY),
        .stream_out_48_TSTRB(stream_out_48_TSTRB),
        .stream_out_48_TUSER(stream_out_48_TUSER),
        .stream_out_48_TVALID(stream_out_48_TVALID));
endmodule

(* C_S_AXI_CONTROL_ADDR_WIDTH = "7" *) (* C_S_AXI_CONTROL_DATA_WIDTH = "32" *) (* C_S_AXI_CONTROL_WSTRB_WIDTH = "4" *) 
(* C_S_AXI_DATA_WIDTH = "32" *) (* C_S_AXI_WSTRB_WIDTH = "4" *) (* ap_ST_fsm_pp0_stage0 = "1'b1" *) 
(* hls_module = "yes" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2
   (ap_clk,
    ap_rst_n,
    stream_in_48_TDATA,
    stream_in_48_TVALID,
    stream_in_48_TREADY,
    stream_in_48_TKEEP,
    stream_in_48_TSTRB,
    stream_in_48_TUSER,
    stream_in_48_TLAST,
    stream_out_48_TDATA,
    stream_out_48_TVALID,
    stream_out_48_TREADY,
    stream_out_48_TKEEP,
    stream_out_48_TSTRB,
    stream_out_48_TUSER,
    stream_out_48_TLAST,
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
  output [47:0]stream_out_48_TDATA;
  output stream_out_48_TVALID;
  input stream_out_48_TREADY;
  output [5:0]stream_out_48_TKEEP;
  output [5:0]stream_out_48_TSTRB;
  output [0:0]stream_out_48_TUSER;
  output [0:0]stream_out_48_TLAST;
  input s_axi_control_AWVALID;
  output s_axi_control_AWREADY;
  input [6:0]s_axi_control_AWADDR;
  input s_axi_control_WVALID;
  output s_axi_control_WREADY;
  input [31:0]s_axi_control_WDATA;
  input [3:0]s_axi_control_WSTRB;
  input s_axi_control_ARVALID;
  output s_axi_control_ARREADY;
  input [6:0]s_axi_control_ARADDR;
  output s_axi_control_RVALID;
  input s_axi_control_RREADY;
  output [31:0]s_axi_control_RDATA;
  output [1:0]s_axi_control_RRESP;
  output s_axi_control_BVALID;
  input s_axi_control_BREADY;
  output [1:0]s_axi_control_BRESP;

  wire \<const0> ;
  wire [19:8]add_ln36_2_fu_452_p2;
  wire [19:8]add_ln37_2_fu_511_p2;
  wire [19:8]add_ln38_2_fu_570_p2;
  wire [19:8]add_ln39_2_fu_618_p2;
  wire [19:8]add_ln40_2_fu_666_p2;
  wire [19:8]add_ln41_2_fu_714_p2;
  wire ap_block_pp0_stage0_11001;
  wire ap_block_pp0_stage0_subdone_grp1_done_reg_reg_n_0;
  wire ap_clk;
  wire ap_enable_reg_pp0_iter1;
  wire ap_enable_reg_pp0_iter2;
  wire ap_enable_reg_pp0_iter3;
  wire ap_enable_reg_pp0_iter4;
  wire ap_enable_reg_pp0_iter5;
  wire ap_enable_reg_pp0_iter6;
  wire ap_enable_reg_pp0_iter7;
  wire ap_rst_n;
  wire ap_rst_n_inv;
  wire [9:0]bias_c1;
  wire [9:0]bias_c1_0_data_reg;
  wire \bias_c1_read_reg_1626_pp0_iter3_reg_reg[0]_srl3_n_0 ;
  wire \bias_c1_read_reg_1626_pp0_iter3_reg_reg[1]_srl3_n_0 ;
  wire \bias_c1_read_reg_1626_pp0_iter3_reg_reg[2]_srl3_n_0 ;
  wire \bias_c1_read_reg_1626_pp0_iter3_reg_reg[3]_srl3_n_0 ;
  wire \bias_c1_read_reg_1626_pp0_iter3_reg_reg[4]_srl3_n_0 ;
  wire \bias_c1_read_reg_1626_pp0_iter3_reg_reg[5]_srl3_n_0 ;
  wire \bias_c1_read_reg_1626_pp0_iter3_reg_reg[6]_srl3_n_0 ;
  wire \bias_c1_read_reg_1626_pp0_iter3_reg_reg[7]_srl3_n_0 ;
  wire \bias_c1_read_reg_1626_pp0_iter3_reg_reg[8]_srl3_n_0 ;
  wire \bias_c1_read_reg_1626_pp0_iter3_reg_reg[9]_srl3_n_0 ;
  wire \bias_c1_read_reg_1626_pp0_iter4_reg_reg[0]__0_n_0 ;
  wire \bias_c1_read_reg_1626_pp0_iter4_reg_reg[1]__0_n_0 ;
  wire \bias_c1_read_reg_1626_pp0_iter4_reg_reg[2]__0_n_0 ;
  wire \bias_c1_read_reg_1626_pp0_iter4_reg_reg[3]__0_n_0 ;
  wire \bias_c1_read_reg_1626_pp0_iter4_reg_reg[4]__0_n_0 ;
  wire \bias_c1_read_reg_1626_pp0_iter4_reg_reg[5]__0_n_0 ;
  wire \bias_c1_read_reg_1626_pp0_iter4_reg_reg[6]__0_n_0 ;
  wire \bias_c1_read_reg_1626_pp0_iter4_reg_reg[7]__0_n_0 ;
  wire \bias_c1_read_reg_1626_pp0_iter4_reg_reg[8]__0_n_0 ;
  wire [9:0]bias_c2;
  wire [9:0]bias_c2_0_data_reg;
  wire \bias_c2_read_reg_1647_pp0_iter3_reg_reg[0]_srl3_n_0 ;
  wire \bias_c2_read_reg_1647_pp0_iter3_reg_reg[1]_srl3_n_0 ;
  wire \bias_c2_read_reg_1647_pp0_iter3_reg_reg[2]_srl3_n_0 ;
  wire \bias_c2_read_reg_1647_pp0_iter3_reg_reg[3]_srl3_n_0 ;
  wire \bias_c2_read_reg_1647_pp0_iter3_reg_reg[4]_srl3_n_0 ;
  wire \bias_c2_read_reg_1647_pp0_iter3_reg_reg[5]_srl3_n_0 ;
  wire \bias_c2_read_reg_1647_pp0_iter3_reg_reg[6]_srl3_n_0 ;
  wire \bias_c2_read_reg_1647_pp0_iter3_reg_reg[7]_srl3_n_0 ;
  wire \bias_c2_read_reg_1647_pp0_iter3_reg_reg[8]_srl3_n_0 ;
  wire \bias_c2_read_reg_1647_pp0_iter3_reg_reg[9]_srl3_n_0 ;
  wire \bias_c2_read_reg_1647_pp0_iter4_reg_reg[0]__0_n_0 ;
  wire \bias_c2_read_reg_1647_pp0_iter4_reg_reg[1]__0_n_0 ;
  wire \bias_c2_read_reg_1647_pp0_iter4_reg_reg[2]__0_n_0 ;
  wire \bias_c2_read_reg_1647_pp0_iter4_reg_reg[3]__0_n_0 ;
  wire \bias_c2_read_reg_1647_pp0_iter4_reg_reg[4]__0_n_0 ;
  wire \bias_c2_read_reg_1647_pp0_iter4_reg_reg[5]__0_n_0 ;
  wire \bias_c2_read_reg_1647_pp0_iter4_reg_reg[6]__0_n_0 ;
  wire \bias_c2_read_reg_1647_pp0_iter4_reg_reg[7]__0_n_0 ;
  wire \bias_c2_read_reg_1647_pp0_iter4_reg_reg[8]__0_n_0 ;
  wire [9:0]bias_c3;
  wire [9:0]bias_c3_0_data_reg;
  wire \bias_c3_read_reg_1668_pp0_iter3_reg_reg[0]_srl3_n_0 ;
  wire \bias_c3_read_reg_1668_pp0_iter3_reg_reg[1]_srl3_n_0 ;
  wire \bias_c3_read_reg_1668_pp0_iter3_reg_reg[2]_srl3_n_0 ;
  wire \bias_c3_read_reg_1668_pp0_iter3_reg_reg[3]_srl3_n_0 ;
  wire \bias_c3_read_reg_1668_pp0_iter3_reg_reg[4]_srl3_n_0 ;
  wire \bias_c3_read_reg_1668_pp0_iter3_reg_reg[5]_srl3_n_0 ;
  wire \bias_c3_read_reg_1668_pp0_iter3_reg_reg[6]_srl3_n_0 ;
  wire \bias_c3_read_reg_1668_pp0_iter3_reg_reg[7]_srl3_n_0 ;
  wire \bias_c3_read_reg_1668_pp0_iter3_reg_reg[8]_srl3_n_0 ;
  wire \bias_c3_read_reg_1668_pp0_iter3_reg_reg[9]_srl3_n_0 ;
  wire \bias_c3_read_reg_1668_pp0_iter4_reg_reg[0]__0_n_0 ;
  wire \bias_c3_read_reg_1668_pp0_iter4_reg_reg[1]__0_n_0 ;
  wire \bias_c3_read_reg_1668_pp0_iter4_reg_reg[2]__0_n_0 ;
  wire \bias_c3_read_reg_1668_pp0_iter4_reg_reg[3]__0_n_0 ;
  wire \bias_c3_read_reg_1668_pp0_iter4_reg_reg[4]__0_n_0 ;
  wire \bias_c3_read_reg_1668_pp0_iter4_reg_reg[5]__0_n_0 ;
  wire \bias_c3_read_reg_1668_pp0_iter4_reg_reg[6]__0_n_0 ;
  wire \bias_c3_read_reg_1668_pp0_iter4_reg_reg[7]__0_n_0 ;
  wire \bias_c3_read_reg_1668_pp0_iter4_reg_reg[8]__0_n_0 ;
  wire [9:0]c1_c1;
  wire [9:0]c1_c2;
  wire [9:0]c1_c3;
  wire [9:0]c1_c3_0_data_reg;
  wire [9:0]c2_c1;
  wire [9:0]c2_c2;
  wire [9:0]c2_c3;
  wire [9:0]c2_c3_0_data_reg;
  wire [9:0]c3_c1;
  wire [9:0]c3_c2;
  wire [9:0]c3_c3;
  wire [9:0]c3_c3_0_data_reg;
  wire \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[0]_srl5_n_0 ;
  wire \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[1]_srl5_n_0 ;
  wire \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[2]_srl5_n_0 ;
  wire \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[3]_srl5_n_0 ;
  wire \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[4]_srl5_n_0 ;
  wire \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[5]_srl5_n_0 ;
  wire [5:0]curr_pixel_keep_reg_1553_pp0_iter5_reg;
  wire \curr_pixel_last_reg_1568_pp0_iter4_reg_reg[0]_srl5_n_0 ;
  wire curr_pixel_last_reg_1568_pp0_iter5_reg;
  wire \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[0]_srl5_n_0 ;
  wire \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[1]_srl5_n_0 ;
  wire \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[2]_srl5_n_0 ;
  wire \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[3]_srl5_n_0 ;
  wire \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[4]_srl5_n_0 ;
  wire \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[5]_srl5_n_0 ;
  wire [5:0]curr_pixel_strb_reg_1558_pp0_iter5_reg;
  wire \curr_pixel_user_reg_1563_pp0_iter4_reg_reg[0]_srl5_n_0 ;
  wire curr_pixel_user_reg_1563_pp0_iter5_reg;
  wire load_p2;
  wire mac_muladd_10s_8ns_18s_19_4_1_U10_n_0;
  wire mac_muladd_10s_8ns_18s_19_4_1_U10_n_1;
  wire mac_muladd_10s_8ns_18s_19_4_1_U10_n_10;
  wire mac_muladd_10s_8ns_18s_19_4_1_U10_n_11;
  wire mac_muladd_10s_8ns_18s_19_4_1_U10_n_12;
  wire mac_muladd_10s_8ns_18s_19_4_1_U10_n_13;
  wire mac_muladd_10s_8ns_18s_19_4_1_U10_n_14;
  wire mac_muladd_10s_8ns_18s_19_4_1_U10_n_15;
  wire mac_muladd_10s_8ns_18s_19_4_1_U10_n_16;
  wire mac_muladd_10s_8ns_18s_19_4_1_U10_n_17;
  wire mac_muladd_10s_8ns_18s_19_4_1_U10_n_18;
  wire mac_muladd_10s_8ns_18s_19_4_1_U10_n_2;
  wire mac_muladd_10s_8ns_18s_19_4_1_U10_n_3;
  wire mac_muladd_10s_8ns_18s_19_4_1_U10_n_4;
  wire mac_muladd_10s_8ns_18s_19_4_1_U10_n_5;
  wire mac_muladd_10s_8ns_18s_19_4_1_U10_n_6;
  wire mac_muladd_10s_8ns_18s_19_4_1_U10_n_7;
  wire mac_muladd_10s_8ns_18s_19_4_1_U10_n_8;
  wire mac_muladd_10s_8ns_18s_19_4_1_U10_n_9;
  wire mac_muladd_10s_8ns_18s_19_4_1_U11_n_0;
  wire mac_muladd_10s_8ns_18s_19_4_1_U11_n_1;
  wire mac_muladd_10s_8ns_18s_19_4_1_U11_n_10;
  wire mac_muladd_10s_8ns_18s_19_4_1_U11_n_11;
  wire mac_muladd_10s_8ns_18s_19_4_1_U11_n_12;
  wire mac_muladd_10s_8ns_18s_19_4_1_U11_n_13;
  wire mac_muladd_10s_8ns_18s_19_4_1_U11_n_14;
  wire mac_muladd_10s_8ns_18s_19_4_1_U11_n_15;
  wire mac_muladd_10s_8ns_18s_19_4_1_U11_n_16;
  wire mac_muladd_10s_8ns_18s_19_4_1_U11_n_17;
  wire mac_muladd_10s_8ns_18s_19_4_1_U11_n_18;
  wire mac_muladd_10s_8ns_18s_19_4_1_U11_n_2;
  wire mac_muladd_10s_8ns_18s_19_4_1_U11_n_3;
  wire mac_muladd_10s_8ns_18s_19_4_1_U11_n_4;
  wire mac_muladd_10s_8ns_18s_19_4_1_U11_n_5;
  wire mac_muladd_10s_8ns_18s_19_4_1_U11_n_6;
  wire mac_muladd_10s_8ns_18s_19_4_1_U11_n_7;
  wire mac_muladd_10s_8ns_18s_19_4_1_U11_n_8;
  wire mac_muladd_10s_8ns_18s_19_4_1_U11_n_9;
  wire mac_muladd_10s_8ns_18s_19_4_1_U12_n_0;
  wire mac_muladd_10s_8ns_18s_19_4_1_U12_n_1;
  wire mac_muladd_10s_8ns_18s_19_4_1_U12_n_10;
  wire mac_muladd_10s_8ns_18s_19_4_1_U12_n_11;
  wire mac_muladd_10s_8ns_18s_19_4_1_U12_n_12;
  wire mac_muladd_10s_8ns_18s_19_4_1_U12_n_13;
  wire mac_muladd_10s_8ns_18s_19_4_1_U12_n_14;
  wire mac_muladd_10s_8ns_18s_19_4_1_U12_n_15;
  wire mac_muladd_10s_8ns_18s_19_4_1_U12_n_16;
  wire mac_muladd_10s_8ns_18s_19_4_1_U12_n_17;
  wire mac_muladd_10s_8ns_18s_19_4_1_U12_n_18;
  wire mac_muladd_10s_8ns_18s_19_4_1_U12_n_2;
  wire mac_muladd_10s_8ns_18s_19_4_1_U12_n_3;
  wire mac_muladd_10s_8ns_18s_19_4_1_U12_n_4;
  wire mac_muladd_10s_8ns_18s_19_4_1_U12_n_5;
  wire mac_muladd_10s_8ns_18s_19_4_1_U12_n_6;
  wire mac_muladd_10s_8ns_18s_19_4_1_U12_n_7;
  wire mac_muladd_10s_8ns_18s_19_4_1_U12_n_8;
  wire mac_muladd_10s_8ns_18s_19_4_1_U12_n_9;
  wire mac_muladd_10s_8ns_18s_19_4_1_U7_n_0;
  wire mac_muladd_10s_8ns_18s_19_4_1_U7_n_1;
  wire mac_muladd_10s_8ns_18s_19_4_1_U7_n_10;
  wire mac_muladd_10s_8ns_18s_19_4_1_U7_n_11;
  wire mac_muladd_10s_8ns_18s_19_4_1_U7_n_12;
  wire mac_muladd_10s_8ns_18s_19_4_1_U7_n_13;
  wire mac_muladd_10s_8ns_18s_19_4_1_U7_n_14;
  wire mac_muladd_10s_8ns_18s_19_4_1_U7_n_15;
  wire mac_muladd_10s_8ns_18s_19_4_1_U7_n_16;
  wire mac_muladd_10s_8ns_18s_19_4_1_U7_n_17;
  wire mac_muladd_10s_8ns_18s_19_4_1_U7_n_18;
  wire mac_muladd_10s_8ns_18s_19_4_1_U7_n_2;
  wire mac_muladd_10s_8ns_18s_19_4_1_U7_n_3;
  wire mac_muladd_10s_8ns_18s_19_4_1_U7_n_4;
  wire mac_muladd_10s_8ns_18s_19_4_1_U7_n_5;
  wire mac_muladd_10s_8ns_18s_19_4_1_U7_n_6;
  wire mac_muladd_10s_8ns_18s_19_4_1_U7_n_7;
  wire mac_muladd_10s_8ns_18s_19_4_1_U7_n_8;
  wire mac_muladd_10s_8ns_18s_19_4_1_U7_n_9;
  wire mac_muladd_10s_8ns_18s_19_4_1_U8_n_0;
  wire mac_muladd_10s_8ns_18s_19_4_1_U8_n_1;
  wire mac_muladd_10s_8ns_18s_19_4_1_U8_n_10;
  wire mac_muladd_10s_8ns_18s_19_4_1_U8_n_11;
  wire mac_muladd_10s_8ns_18s_19_4_1_U8_n_12;
  wire mac_muladd_10s_8ns_18s_19_4_1_U8_n_13;
  wire mac_muladd_10s_8ns_18s_19_4_1_U8_n_14;
  wire mac_muladd_10s_8ns_18s_19_4_1_U8_n_15;
  wire mac_muladd_10s_8ns_18s_19_4_1_U8_n_16;
  wire mac_muladd_10s_8ns_18s_19_4_1_U8_n_17;
  wire mac_muladd_10s_8ns_18s_19_4_1_U8_n_18;
  wire mac_muladd_10s_8ns_18s_19_4_1_U8_n_2;
  wire mac_muladd_10s_8ns_18s_19_4_1_U8_n_3;
  wire mac_muladd_10s_8ns_18s_19_4_1_U8_n_4;
  wire mac_muladd_10s_8ns_18s_19_4_1_U8_n_5;
  wire mac_muladd_10s_8ns_18s_19_4_1_U8_n_6;
  wire mac_muladd_10s_8ns_18s_19_4_1_U8_n_7;
  wire mac_muladd_10s_8ns_18s_19_4_1_U8_n_8;
  wire mac_muladd_10s_8ns_18s_19_4_1_U8_n_9;
  wire mac_muladd_10s_8ns_18s_19_4_1_U9_n_0;
  wire mac_muladd_10s_8ns_18s_19_4_1_U9_n_1;
  wire mac_muladd_10s_8ns_18s_19_4_1_U9_n_10;
  wire mac_muladd_10s_8ns_18s_19_4_1_U9_n_11;
  wire mac_muladd_10s_8ns_18s_19_4_1_U9_n_12;
  wire mac_muladd_10s_8ns_18s_19_4_1_U9_n_13;
  wire mac_muladd_10s_8ns_18s_19_4_1_U9_n_14;
  wire mac_muladd_10s_8ns_18s_19_4_1_U9_n_15;
  wire mac_muladd_10s_8ns_18s_19_4_1_U9_n_16;
  wire mac_muladd_10s_8ns_18s_19_4_1_U9_n_17;
  wire mac_muladd_10s_8ns_18s_19_4_1_U9_n_18;
  wire mac_muladd_10s_8ns_18s_19_4_1_U9_n_2;
  wire mac_muladd_10s_8ns_18s_19_4_1_U9_n_3;
  wire mac_muladd_10s_8ns_18s_19_4_1_U9_n_4;
  wire mac_muladd_10s_8ns_18s_19_4_1_U9_n_5;
  wire mac_muladd_10s_8ns_18s_19_4_1_U9_n_6;
  wire mac_muladd_10s_8ns_18s_19_4_1_U9_n_7;
  wire mac_muladd_10s_8ns_18s_19_4_1_U9_n_8;
  wire mac_muladd_10s_8ns_18s_19_4_1_U9_n_9;
  wire mac_muladd_10s_8ns_19s_20_4_1_U13_n_0;
  wire mac_muladd_10s_8ns_19s_20_4_1_U14_n_0;
  wire mac_muladd_10s_8ns_19s_20_4_1_U15_n_0;
  wire mac_muladd_10s_8ns_19s_20_4_1_U16_n_0;
  wire mac_muladd_10s_8ns_19s_20_4_1_U17_n_0;
  wire mac_muladd_10s_8ns_19s_20_4_1_U18_n_0;
  wire mul_ln36_1_reg_1680_reg_n_100;
  wire mul_ln36_1_reg_1680_reg_n_101;
  wire mul_ln36_1_reg_1680_reg_n_102;
  wire mul_ln36_1_reg_1680_reg_n_103;
  wire mul_ln36_1_reg_1680_reg_n_104;
  wire mul_ln36_1_reg_1680_reg_n_105;
  wire mul_ln36_1_reg_1680_reg_n_24;
  wire mul_ln36_1_reg_1680_reg_n_25;
  wire mul_ln36_1_reg_1680_reg_n_26;
  wire mul_ln36_1_reg_1680_reg_n_27;
  wire mul_ln36_1_reg_1680_reg_n_28;
  wire mul_ln36_1_reg_1680_reg_n_29;
  wire mul_ln36_1_reg_1680_reg_n_30;
  wire mul_ln36_1_reg_1680_reg_n_31;
  wire mul_ln36_1_reg_1680_reg_n_32;
  wire mul_ln36_1_reg_1680_reg_n_33;
  wire mul_ln36_1_reg_1680_reg_n_34;
  wire mul_ln36_1_reg_1680_reg_n_35;
  wire mul_ln36_1_reg_1680_reg_n_36;
  wire mul_ln36_1_reg_1680_reg_n_37;
  wire mul_ln36_1_reg_1680_reg_n_38;
  wire mul_ln36_1_reg_1680_reg_n_39;
  wire mul_ln36_1_reg_1680_reg_n_40;
  wire mul_ln36_1_reg_1680_reg_n_41;
  wire mul_ln36_1_reg_1680_reg_n_42;
  wire mul_ln36_1_reg_1680_reg_n_43;
  wire mul_ln36_1_reg_1680_reg_n_44;
  wire mul_ln36_1_reg_1680_reg_n_45;
  wire mul_ln36_1_reg_1680_reg_n_46;
  wire mul_ln36_1_reg_1680_reg_n_47;
  wire mul_ln36_1_reg_1680_reg_n_48;
  wire mul_ln36_1_reg_1680_reg_n_49;
  wire mul_ln36_1_reg_1680_reg_n_50;
  wire mul_ln36_1_reg_1680_reg_n_51;
  wire mul_ln36_1_reg_1680_reg_n_52;
  wire mul_ln36_1_reg_1680_reg_n_53;
  wire mul_ln36_1_reg_1680_reg_n_88;
  wire mul_ln36_1_reg_1680_reg_n_89;
  wire mul_ln36_1_reg_1680_reg_n_90;
  wire mul_ln36_1_reg_1680_reg_n_91;
  wire mul_ln36_1_reg_1680_reg_n_92;
  wire mul_ln36_1_reg_1680_reg_n_93;
  wire mul_ln36_1_reg_1680_reg_n_94;
  wire mul_ln36_1_reg_1680_reg_n_95;
  wire mul_ln36_1_reg_1680_reg_n_96;
  wire mul_ln36_1_reg_1680_reg_n_97;
  wire mul_ln36_1_reg_1680_reg_n_98;
  wire mul_ln36_1_reg_1680_reg_n_99;
  wire mul_ln37_1_reg_1698_reg_n_100;
  wire mul_ln37_1_reg_1698_reg_n_101;
  wire mul_ln37_1_reg_1698_reg_n_102;
  wire mul_ln37_1_reg_1698_reg_n_103;
  wire mul_ln37_1_reg_1698_reg_n_104;
  wire mul_ln37_1_reg_1698_reg_n_105;
  wire mul_ln37_1_reg_1698_reg_n_24;
  wire mul_ln37_1_reg_1698_reg_n_25;
  wire mul_ln37_1_reg_1698_reg_n_26;
  wire mul_ln37_1_reg_1698_reg_n_27;
  wire mul_ln37_1_reg_1698_reg_n_28;
  wire mul_ln37_1_reg_1698_reg_n_29;
  wire mul_ln37_1_reg_1698_reg_n_30;
  wire mul_ln37_1_reg_1698_reg_n_31;
  wire mul_ln37_1_reg_1698_reg_n_32;
  wire mul_ln37_1_reg_1698_reg_n_33;
  wire mul_ln37_1_reg_1698_reg_n_34;
  wire mul_ln37_1_reg_1698_reg_n_35;
  wire mul_ln37_1_reg_1698_reg_n_36;
  wire mul_ln37_1_reg_1698_reg_n_37;
  wire mul_ln37_1_reg_1698_reg_n_38;
  wire mul_ln37_1_reg_1698_reg_n_39;
  wire mul_ln37_1_reg_1698_reg_n_40;
  wire mul_ln37_1_reg_1698_reg_n_41;
  wire mul_ln37_1_reg_1698_reg_n_42;
  wire mul_ln37_1_reg_1698_reg_n_43;
  wire mul_ln37_1_reg_1698_reg_n_44;
  wire mul_ln37_1_reg_1698_reg_n_45;
  wire mul_ln37_1_reg_1698_reg_n_46;
  wire mul_ln37_1_reg_1698_reg_n_47;
  wire mul_ln37_1_reg_1698_reg_n_48;
  wire mul_ln37_1_reg_1698_reg_n_49;
  wire mul_ln37_1_reg_1698_reg_n_50;
  wire mul_ln37_1_reg_1698_reg_n_51;
  wire mul_ln37_1_reg_1698_reg_n_52;
  wire mul_ln37_1_reg_1698_reg_n_53;
  wire mul_ln37_1_reg_1698_reg_n_88;
  wire mul_ln37_1_reg_1698_reg_n_89;
  wire mul_ln37_1_reg_1698_reg_n_90;
  wire mul_ln37_1_reg_1698_reg_n_91;
  wire mul_ln37_1_reg_1698_reg_n_92;
  wire mul_ln37_1_reg_1698_reg_n_93;
  wire mul_ln37_1_reg_1698_reg_n_94;
  wire mul_ln37_1_reg_1698_reg_n_95;
  wire mul_ln37_1_reg_1698_reg_n_96;
  wire mul_ln37_1_reg_1698_reg_n_97;
  wire mul_ln37_1_reg_1698_reg_n_98;
  wire mul_ln37_1_reg_1698_reg_n_99;
  wire mul_ln38_1_reg_1709_reg_n_100;
  wire mul_ln38_1_reg_1709_reg_n_101;
  wire mul_ln38_1_reg_1709_reg_n_102;
  wire mul_ln38_1_reg_1709_reg_n_103;
  wire mul_ln38_1_reg_1709_reg_n_104;
  wire mul_ln38_1_reg_1709_reg_n_105;
  wire mul_ln38_1_reg_1709_reg_n_24;
  wire mul_ln38_1_reg_1709_reg_n_25;
  wire mul_ln38_1_reg_1709_reg_n_26;
  wire mul_ln38_1_reg_1709_reg_n_27;
  wire mul_ln38_1_reg_1709_reg_n_28;
  wire mul_ln38_1_reg_1709_reg_n_29;
  wire mul_ln38_1_reg_1709_reg_n_30;
  wire mul_ln38_1_reg_1709_reg_n_31;
  wire mul_ln38_1_reg_1709_reg_n_32;
  wire mul_ln38_1_reg_1709_reg_n_33;
  wire mul_ln38_1_reg_1709_reg_n_34;
  wire mul_ln38_1_reg_1709_reg_n_35;
  wire mul_ln38_1_reg_1709_reg_n_36;
  wire mul_ln38_1_reg_1709_reg_n_37;
  wire mul_ln38_1_reg_1709_reg_n_38;
  wire mul_ln38_1_reg_1709_reg_n_39;
  wire mul_ln38_1_reg_1709_reg_n_40;
  wire mul_ln38_1_reg_1709_reg_n_41;
  wire mul_ln38_1_reg_1709_reg_n_42;
  wire mul_ln38_1_reg_1709_reg_n_43;
  wire mul_ln38_1_reg_1709_reg_n_44;
  wire mul_ln38_1_reg_1709_reg_n_45;
  wire mul_ln38_1_reg_1709_reg_n_46;
  wire mul_ln38_1_reg_1709_reg_n_47;
  wire mul_ln38_1_reg_1709_reg_n_48;
  wire mul_ln38_1_reg_1709_reg_n_49;
  wire mul_ln38_1_reg_1709_reg_n_50;
  wire mul_ln38_1_reg_1709_reg_n_51;
  wire mul_ln38_1_reg_1709_reg_n_52;
  wire mul_ln38_1_reg_1709_reg_n_53;
  wire mul_ln38_1_reg_1709_reg_n_88;
  wire mul_ln38_1_reg_1709_reg_n_89;
  wire mul_ln38_1_reg_1709_reg_n_90;
  wire mul_ln38_1_reg_1709_reg_n_91;
  wire mul_ln38_1_reg_1709_reg_n_92;
  wire mul_ln38_1_reg_1709_reg_n_93;
  wire mul_ln38_1_reg_1709_reg_n_94;
  wire mul_ln38_1_reg_1709_reg_n_95;
  wire mul_ln38_1_reg_1709_reg_n_96;
  wire mul_ln38_1_reg_1709_reg_n_97;
  wire mul_ln38_1_reg_1709_reg_n_98;
  wire mul_ln38_1_reg_1709_reg_n_99;
  wire mul_ln39_1_reg_1720_reg_n_100;
  wire mul_ln39_1_reg_1720_reg_n_101;
  wire mul_ln39_1_reg_1720_reg_n_102;
  wire mul_ln39_1_reg_1720_reg_n_103;
  wire mul_ln39_1_reg_1720_reg_n_104;
  wire mul_ln39_1_reg_1720_reg_n_105;
  wire mul_ln39_1_reg_1720_reg_n_88;
  wire mul_ln39_1_reg_1720_reg_n_89;
  wire mul_ln39_1_reg_1720_reg_n_90;
  wire mul_ln39_1_reg_1720_reg_n_91;
  wire mul_ln39_1_reg_1720_reg_n_92;
  wire mul_ln39_1_reg_1720_reg_n_93;
  wire mul_ln39_1_reg_1720_reg_n_94;
  wire mul_ln39_1_reg_1720_reg_n_95;
  wire mul_ln39_1_reg_1720_reg_n_96;
  wire mul_ln39_1_reg_1720_reg_n_97;
  wire mul_ln39_1_reg_1720_reg_n_98;
  wire mul_ln39_1_reg_1720_reg_n_99;
  wire mul_ln40_1_reg_1732_reg_n_100;
  wire mul_ln40_1_reg_1732_reg_n_101;
  wire mul_ln40_1_reg_1732_reg_n_102;
  wire mul_ln40_1_reg_1732_reg_n_103;
  wire mul_ln40_1_reg_1732_reg_n_104;
  wire mul_ln40_1_reg_1732_reg_n_105;
  wire mul_ln40_1_reg_1732_reg_n_88;
  wire mul_ln40_1_reg_1732_reg_n_89;
  wire mul_ln40_1_reg_1732_reg_n_90;
  wire mul_ln40_1_reg_1732_reg_n_91;
  wire mul_ln40_1_reg_1732_reg_n_92;
  wire mul_ln40_1_reg_1732_reg_n_93;
  wire mul_ln40_1_reg_1732_reg_n_94;
  wire mul_ln40_1_reg_1732_reg_n_95;
  wire mul_ln40_1_reg_1732_reg_n_96;
  wire mul_ln40_1_reg_1732_reg_n_97;
  wire mul_ln40_1_reg_1732_reg_n_98;
  wire mul_ln40_1_reg_1732_reg_n_99;
  wire mul_ln41_1_reg_1737_reg_n_100;
  wire mul_ln41_1_reg_1737_reg_n_101;
  wire mul_ln41_1_reg_1737_reg_n_102;
  wire mul_ln41_1_reg_1737_reg_n_103;
  wire mul_ln41_1_reg_1737_reg_n_104;
  wire mul_ln41_1_reg_1737_reg_n_105;
  wire mul_ln41_1_reg_1737_reg_n_88;
  wire mul_ln41_1_reg_1737_reg_n_89;
  wire mul_ln41_1_reg_1737_reg_n_90;
  wire mul_ln41_1_reg_1737_reg_n_91;
  wire mul_ln41_1_reg_1737_reg_n_92;
  wire mul_ln41_1_reg_1737_reg_n_93;
  wire mul_ln41_1_reg_1737_reg_n_94;
  wire mul_ln41_1_reg_1737_reg_n_95;
  wire mul_ln41_1_reg_1737_reg_n_96;
  wire mul_ln41_1_reg_1737_reg_n_97;
  wire mul_ln41_1_reg_1737_reg_n_98;
  wire mul_ln41_1_reg_1737_reg_n_99;
  wire [7:0]p_0_in__0;
  wire regslice_both_stream_in_48_V_data_V_U_n_10;
  wire regslice_both_stream_in_48_V_data_V_U_n_11;
  wire regslice_both_stream_in_48_V_data_V_U_n_12;
  wire regslice_both_stream_in_48_V_data_V_U_n_13;
  wire regslice_both_stream_in_48_V_data_V_U_n_14;
  wire regslice_both_stream_in_48_V_data_V_U_n_15;
  wire regslice_both_stream_in_48_V_data_V_U_n_16;
  wire regslice_both_stream_in_48_V_data_V_U_n_17;
  wire regslice_both_stream_in_48_V_data_V_U_n_18;
  wire regslice_both_stream_in_48_V_data_V_U_n_19;
  wire regslice_both_stream_in_48_V_data_V_U_n_2;
  wire regslice_both_stream_in_48_V_data_V_U_n_20;
  wire regslice_both_stream_in_48_V_data_V_U_n_21;
  wire regslice_both_stream_in_48_V_data_V_U_n_22;
  wire regslice_both_stream_in_48_V_data_V_U_n_23;
  wire regslice_both_stream_in_48_V_data_V_U_n_24;
  wire regslice_both_stream_in_48_V_data_V_U_n_25;
  wire regslice_both_stream_in_48_V_data_V_U_n_3;
  wire regslice_both_stream_in_48_V_data_V_U_n_34;
  wire regslice_both_stream_in_48_V_data_V_U_n_35;
  wire regslice_both_stream_in_48_V_data_V_U_n_36;
  wire regslice_both_stream_in_48_V_data_V_U_n_37;
  wire regslice_both_stream_in_48_V_data_V_U_n_38;
  wire regslice_both_stream_in_48_V_data_V_U_n_39;
  wire regslice_both_stream_in_48_V_data_V_U_n_4;
  wire regslice_both_stream_in_48_V_data_V_U_n_40;
  wire regslice_both_stream_in_48_V_data_V_U_n_41;
  wire regslice_both_stream_in_48_V_data_V_U_n_42;
  wire regslice_both_stream_in_48_V_data_V_U_n_43;
  wire regslice_both_stream_in_48_V_data_V_U_n_44;
  wire regslice_both_stream_in_48_V_data_V_U_n_45;
  wire regslice_both_stream_in_48_V_data_V_U_n_46;
  wire regslice_both_stream_in_48_V_data_V_U_n_47;
  wire regslice_both_stream_in_48_V_data_V_U_n_48;
  wire regslice_both_stream_in_48_V_data_V_U_n_49;
  wire regslice_both_stream_in_48_V_data_V_U_n_5;
  wire regslice_both_stream_in_48_V_data_V_U_n_6;
  wire regslice_both_stream_in_48_V_data_V_U_n_7;
  wire regslice_both_stream_in_48_V_data_V_U_n_8;
  wire regslice_both_stream_in_48_V_data_V_U_n_9;
  wire regslice_both_stream_in_48_V_keep_V_U_n_0;
  wire regslice_both_stream_in_48_V_keep_V_U_n_1;
  wire regslice_both_stream_in_48_V_keep_V_U_n_2;
  wire regslice_both_stream_in_48_V_keep_V_U_n_3;
  wire regslice_both_stream_in_48_V_keep_V_U_n_4;
  wire regslice_both_stream_in_48_V_keep_V_U_n_5;
  wire regslice_both_stream_in_48_V_last_V_U_n_0;
  wire regslice_both_stream_in_48_V_strb_V_U_n_0;
  wire regslice_both_stream_in_48_V_strb_V_U_n_1;
  wire regslice_both_stream_in_48_V_strb_V_U_n_2;
  wire regslice_both_stream_in_48_V_strb_V_U_n_3;
  wire regslice_both_stream_in_48_V_strb_V_U_n_4;
  wire regslice_both_stream_in_48_V_strb_V_U_n_5;
  wire regslice_both_stream_in_48_V_user_V_U_n_0;
  wire regslice_both_stream_out_48_V_data_V_U_n_0;
  wire regslice_both_stream_out_48_V_data_V_U_n_1;
  wire [6:0]s_axi_control_ARADDR;
  wire s_axi_control_ARREADY;
  wire s_axi_control_ARVALID;
  wire [6:0]s_axi_control_AWADDR;
  wire s_axi_control_AWREADY;
  wire s_axi_control_AWVALID;
  wire s_axi_control_BREADY;
  wire s_axi_control_BVALID;
  wire [9:0]\^s_axi_control_RDATA ;
  wire s_axi_control_RREADY;
  wire s_axi_control_RVALID;
  wire [31:0]s_axi_control_WDATA;
  wire s_axi_control_WREADY;
  wire [3:0]s_axi_control_WSTRB;
  wire s_axi_control_WVALID;
  wire sext_ln36_7_fu_448_p10;
  wire sext_ln37_7_fu_507_p10;
  wire sext_ln38_7_fu_566_p10;
  wire [47:0]stream_in_48_TDATA;
  wire [5:0]stream_in_48_TKEEP;
  wire [0:0]stream_in_48_TLAST;
  wire stream_in_48_TREADY;
  wire [5:0]stream_in_48_TSTRB;
  wire [0:0]stream_in_48_TUSER;
  wire stream_in_48_TVALID;
  wire stream_in_48_TVALID_int_regslice;
  wire [47:0]stream_out_48_TDATA;
  wire [5:0]stream_out_48_TKEEP;
  wire [0:0]stream_out_48_TLAST;
  wire stream_out_48_TREADY;
  wire [5:0]stream_out_48_TSTRB;
  wire [0:0]stream_out_48_TUSER;
  wire stream_out_48_TVALID;
  wire tmp_11_reg_1869;
  wire [3:0]tmp_12_reg_1908;
  wire tmp_13_reg_1874;
  wire tmp_16_reg_1897;
  wire [3:0]tmp_17_reg_1936;
  wire tmp_18_reg_1902;
  wire tmp_1_reg_1813;
  wire tmp_21_reg_1925;
  wire [3:0]tmp_22_reg_1964;
  wire tmp_23_reg_1930;
  wire tmp_26_reg_1953;
  wire tmp_28_reg_1958;
  wire tmp_2_reg_1818;
  wire [3:0]tmp_3_reg_1824;
  wire tmp_6_reg_1841;
  wire tmp_7_reg_1846;
  wire [3:0]tmp_8_reg_1852;
  wire [3:0]tmp_s_reg_1880;
  wire [6:0]trunc_ln1_reg_1836;
  wire [6:0]trunc_ln2_reg_1864;
  wire [6:0]trunc_ln3_reg_1892;
  wire [6:0]trunc_ln4_reg_1920;
  wire [6:0]trunc_ln5_reg_1948;
  wire [6:0]trunc_ln_reg_1808;
  wire [7:0]v_p3_reg_1583;
  wire [7:0]v_p6_reg_1598;
  wire NLW_mul_ln36_1_reg_1680_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_mul_ln36_1_reg_1680_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_mul_ln36_1_reg_1680_reg_OVERFLOW_UNCONNECTED;
  wire NLW_mul_ln36_1_reg_1680_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_mul_ln36_1_reg_1680_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_mul_ln36_1_reg_1680_reg_UNDERFLOW_UNCONNECTED;
  wire [17:0]NLW_mul_ln36_1_reg_1680_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_mul_ln36_1_reg_1680_reg_CARRYOUT_UNCONNECTED;
  wire [47:18]NLW_mul_ln36_1_reg_1680_reg_P_UNCONNECTED;
  wire [47:0]NLW_mul_ln36_1_reg_1680_reg_PCOUT_UNCONNECTED;
  wire [7:0]NLW_mul_ln36_1_reg_1680_reg_XOROUT_UNCONNECTED;
  wire NLW_mul_ln37_1_reg_1698_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_mul_ln37_1_reg_1698_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_mul_ln37_1_reg_1698_reg_OVERFLOW_UNCONNECTED;
  wire NLW_mul_ln37_1_reg_1698_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_mul_ln37_1_reg_1698_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_mul_ln37_1_reg_1698_reg_UNDERFLOW_UNCONNECTED;
  wire [17:0]NLW_mul_ln37_1_reg_1698_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_mul_ln37_1_reg_1698_reg_CARRYOUT_UNCONNECTED;
  wire [47:18]NLW_mul_ln37_1_reg_1698_reg_P_UNCONNECTED;
  wire [47:0]NLW_mul_ln37_1_reg_1698_reg_PCOUT_UNCONNECTED;
  wire [7:0]NLW_mul_ln37_1_reg_1698_reg_XOROUT_UNCONNECTED;
  wire NLW_mul_ln38_1_reg_1709_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_mul_ln38_1_reg_1709_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_mul_ln38_1_reg_1709_reg_OVERFLOW_UNCONNECTED;
  wire NLW_mul_ln38_1_reg_1709_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_mul_ln38_1_reg_1709_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_mul_ln38_1_reg_1709_reg_UNDERFLOW_UNCONNECTED;
  wire [17:0]NLW_mul_ln38_1_reg_1709_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_mul_ln38_1_reg_1709_reg_CARRYOUT_UNCONNECTED;
  wire [47:18]NLW_mul_ln38_1_reg_1709_reg_P_UNCONNECTED;
  wire [47:0]NLW_mul_ln38_1_reg_1709_reg_PCOUT_UNCONNECTED;
  wire [7:0]NLW_mul_ln38_1_reg_1709_reg_XOROUT_UNCONNECTED;
  wire NLW_mul_ln39_1_reg_1720_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_mul_ln39_1_reg_1720_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_mul_ln39_1_reg_1720_reg_OVERFLOW_UNCONNECTED;
  wire NLW_mul_ln39_1_reg_1720_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_mul_ln39_1_reg_1720_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_mul_ln39_1_reg_1720_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_mul_ln39_1_reg_1720_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_mul_ln39_1_reg_1720_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_mul_ln39_1_reg_1720_reg_CARRYOUT_UNCONNECTED;
  wire [47:18]NLW_mul_ln39_1_reg_1720_reg_P_UNCONNECTED;
  wire [47:0]NLW_mul_ln39_1_reg_1720_reg_PCOUT_UNCONNECTED;
  wire [7:0]NLW_mul_ln39_1_reg_1720_reg_XOROUT_UNCONNECTED;
  wire NLW_mul_ln40_1_reg_1732_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_mul_ln40_1_reg_1732_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_mul_ln40_1_reg_1732_reg_OVERFLOW_UNCONNECTED;
  wire NLW_mul_ln40_1_reg_1732_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_mul_ln40_1_reg_1732_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_mul_ln40_1_reg_1732_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_mul_ln40_1_reg_1732_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_mul_ln40_1_reg_1732_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_mul_ln40_1_reg_1732_reg_CARRYOUT_UNCONNECTED;
  wire [47:18]NLW_mul_ln40_1_reg_1732_reg_P_UNCONNECTED;
  wire [47:0]NLW_mul_ln40_1_reg_1732_reg_PCOUT_UNCONNECTED;
  wire [7:0]NLW_mul_ln40_1_reg_1732_reg_XOROUT_UNCONNECTED;
  wire NLW_mul_ln41_1_reg_1737_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_mul_ln41_1_reg_1737_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_mul_ln41_1_reg_1737_reg_OVERFLOW_UNCONNECTED;
  wire NLW_mul_ln41_1_reg_1737_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_mul_ln41_1_reg_1737_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_mul_ln41_1_reg_1737_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_mul_ln41_1_reg_1737_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_mul_ln41_1_reg_1737_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_mul_ln41_1_reg_1737_reg_CARRYOUT_UNCONNECTED;
  wire [47:18]NLW_mul_ln41_1_reg_1737_reg_P_UNCONNECTED;
  wire [47:0]NLW_mul_ln41_1_reg_1737_reg_PCOUT_UNCONNECTED;
  wire [7:0]NLW_mul_ln41_1_reg_1737_reg_XOROUT_UNCONNECTED;

  assign s_axi_control_BRESP[1] = \<const0> ;
  assign s_axi_control_BRESP[0] = \<const0> ;
  assign s_axi_control_RDATA[31] = \<const0> ;
  assign s_axi_control_RDATA[30] = \<const0> ;
  assign s_axi_control_RDATA[29] = \<const0> ;
  assign s_axi_control_RDATA[28] = \<const0> ;
  assign s_axi_control_RDATA[27] = \<const0> ;
  assign s_axi_control_RDATA[26] = \<const0> ;
  assign s_axi_control_RDATA[25] = \<const0> ;
  assign s_axi_control_RDATA[24] = \<const0> ;
  assign s_axi_control_RDATA[23] = \<const0> ;
  assign s_axi_control_RDATA[22] = \<const0> ;
  assign s_axi_control_RDATA[21] = \<const0> ;
  assign s_axi_control_RDATA[20] = \<const0> ;
  assign s_axi_control_RDATA[19] = \<const0> ;
  assign s_axi_control_RDATA[18] = \<const0> ;
  assign s_axi_control_RDATA[17] = \<const0> ;
  assign s_axi_control_RDATA[16] = \<const0> ;
  assign s_axi_control_RDATA[15] = \<const0> ;
  assign s_axi_control_RDATA[14] = \<const0> ;
  assign s_axi_control_RDATA[13] = \<const0> ;
  assign s_axi_control_RDATA[12] = \<const0> ;
  assign s_axi_control_RDATA[11] = \<const0> ;
  assign s_axi_control_RDATA[10] = \<const0> ;
  assign s_axi_control_RDATA[9:0] = \^s_axi_control_RDATA [9:0];
  assign s_axi_control_RRESP[1] = \<const0> ;
  assign s_axi_control_RRESP[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    ap_block_pp0_stage0_subdone_grp1_done_reg_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(regslice_both_stream_out_48_V_data_V_U_n_1),
        .Q(ap_block_pp0_stage0_subdone_grp1_done_reg_reg_n_0),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter1_reg
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(1'b1),
        .Q(ap_enable_reg_pp0_iter1),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter2_reg
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(ap_enable_reg_pp0_iter1),
        .Q(ap_enable_reg_pp0_iter2),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter3_reg
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(ap_enable_reg_pp0_iter2),
        .Q(ap_enable_reg_pp0_iter3),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter4_reg
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(ap_enable_reg_pp0_iter3),
        .Q(ap_enable_reg_pp0_iter4),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter5_reg
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(ap_enable_reg_pp0_iter4),
        .Q(ap_enable_reg_pp0_iter5),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter6_reg
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(ap_enable_reg_pp0_iter5),
        .Q(ap_enable_reg_pp0_iter6),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter7_reg
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(ap_enable_reg_pp0_iter6),
        .Q(ap_enable_reg_pp0_iter7),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \bias_c1_0_data_reg_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(bias_c1[0]),
        .Q(bias_c1_0_data_reg[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \bias_c1_0_data_reg_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(bias_c1[1]),
        .Q(bias_c1_0_data_reg[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \bias_c1_0_data_reg_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(bias_c1[2]),
        .Q(bias_c1_0_data_reg[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \bias_c1_0_data_reg_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(bias_c1[3]),
        .Q(bias_c1_0_data_reg[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \bias_c1_0_data_reg_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(bias_c1[4]),
        .Q(bias_c1_0_data_reg[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \bias_c1_0_data_reg_reg[5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(bias_c1[5]),
        .Q(bias_c1_0_data_reg[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \bias_c1_0_data_reg_reg[6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(bias_c1[6]),
        .Q(bias_c1_0_data_reg[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \bias_c1_0_data_reg_reg[7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(bias_c1[7]),
        .Q(bias_c1_0_data_reg[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \bias_c1_0_data_reg_reg[8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(bias_c1[8]),
        .Q(bias_c1_0_data_reg[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \bias_c1_0_data_reg_reg[9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(bias_c1[9]),
        .Q(bias_c1_0_data_reg[9]),
        .R(1'b0));
  (* srl_bus_name = "inst/\\bias_c1_read_reg_1626_pp0_iter3_reg_reg " *) 
  (* srl_name = "inst/\\bias_c1_read_reg_1626_pp0_iter3_reg_reg[0]_srl3 " *) 
  SRL16E \bias_c1_read_reg_1626_pp0_iter3_reg_reg[0]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(bias_c1_0_data_reg[0]),
        .Q(\bias_c1_read_reg_1626_pp0_iter3_reg_reg[0]_srl3_n_0 ));
  (* srl_bus_name = "inst/\\bias_c1_read_reg_1626_pp0_iter3_reg_reg " *) 
  (* srl_name = "inst/\\bias_c1_read_reg_1626_pp0_iter3_reg_reg[1]_srl3 " *) 
  SRL16E \bias_c1_read_reg_1626_pp0_iter3_reg_reg[1]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(bias_c1_0_data_reg[1]),
        .Q(\bias_c1_read_reg_1626_pp0_iter3_reg_reg[1]_srl3_n_0 ));
  (* srl_bus_name = "inst/\\bias_c1_read_reg_1626_pp0_iter3_reg_reg " *) 
  (* srl_name = "inst/\\bias_c1_read_reg_1626_pp0_iter3_reg_reg[2]_srl3 " *) 
  SRL16E \bias_c1_read_reg_1626_pp0_iter3_reg_reg[2]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(bias_c1_0_data_reg[2]),
        .Q(\bias_c1_read_reg_1626_pp0_iter3_reg_reg[2]_srl3_n_0 ));
  (* srl_bus_name = "inst/\\bias_c1_read_reg_1626_pp0_iter3_reg_reg " *) 
  (* srl_name = "inst/\\bias_c1_read_reg_1626_pp0_iter3_reg_reg[3]_srl3 " *) 
  SRL16E \bias_c1_read_reg_1626_pp0_iter3_reg_reg[3]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(bias_c1_0_data_reg[3]),
        .Q(\bias_c1_read_reg_1626_pp0_iter3_reg_reg[3]_srl3_n_0 ));
  (* srl_bus_name = "inst/\\bias_c1_read_reg_1626_pp0_iter3_reg_reg " *) 
  (* srl_name = "inst/\\bias_c1_read_reg_1626_pp0_iter3_reg_reg[4]_srl3 " *) 
  SRL16E \bias_c1_read_reg_1626_pp0_iter3_reg_reg[4]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(bias_c1_0_data_reg[4]),
        .Q(\bias_c1_read_reg_1626_pp0_iter3_reg_reg[4]_srl3_n_0 ));
  (* srl_bus_name = "inst/\\bias_c1_read_reg_1626_pp0_iter3_reg_reg " *) 
  (* srl_name = "inst/\\bias_c1_read_reg_1626_pp0_iter3_reg_reg[5]_srl3 " *) 
  SRL16E \bias_c1_read_reg_1626_pp0_iter3_reg_reg[5]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(bias_c1_0_data_reg[5]),
        .Q(\bias_c1_read_reg_1626_pp0_iter3_reg_reg[5]_srl3_n_0 ));
  (* srl_bus_name = "inst/\\bias_c1_read_reg_1626_pp0_iter3_reg_reg " *) 
  (* srl_name = "inst/\\bias_c1_read_reg_1626_pp0_iter3_reg_reg[6]_srl3 " *) 
  SRL16E \bias_c1_read_reg_1626_pp0_iter3_reg_reg[6]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(bias_c1_0_data_reg[6]),
        .Q(\bias_c1_read_reg_1626_pp0_iter3_reg_reg[6]_srl3_n_0 ));
  (* srl_bus_name = "inst/\\bias_c1_read_reg_1626_pp0_iter3_reg_reg " *) 
  (* srl_name = "inst/\\bias_c1_read_reg_1626_pp0_iter3_reg_reg[7]_srl3 " *) 
  SRL16E \bias_c1_read_reg_1626_pp0_iter3_reg_reg[7]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(bias_c1_0_data_reg[7]),
        .Q(\bias_c1_read_reg_1626_pp0_iter3_reg_reg[7]_srl3_n_0 ));
  (* srl_bus_name = "inst/\\bias_c1_read_reg_1626_pp0_iter3_reg_reg " *) 
  (* srl_name = "inst/\\bias_c1_read_reg_1626_pp0_iter3_reg_reg[8]_srl3 " *) 
  SRL16E \bias_c1_read_reg_1626_pp0_iter3_reg_reg[8]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(bias_c1_0_data_reg[8]),
        .Q(\bias_c1_read_reg_1626_pp0_iter3_reg_reg[8]_srl3_n_0 ));
  (* srl_bus_name = "inst/\\bias_c1_read_reg_1626_pp0_iter3_reg_reg " *) 
  (* srl_name = "inst/\\bias_c1_read_reg_1626_pp0_iter3_reg_reg[9]_srl3 " *) 
  SRL16E \bias_c1_read_reg_1626_pp0_iter3_reg_reg[9]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(bias_c1_0_data_reg[9]),
        .Q(\bias_c1_read_reg_1626_pp0_iter3_reg_reg[9]_srl3_n_0 ));
  FDRE \bias_c1_read_reg_1626_pp0_iter4_reg_reg[0]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\bias_c1_read_reg_1626_pp0_iter3_reg_reg[0]_srl3_n_0 ),
        .Q(\bias_c1_read_reg_1626_pp0_iter4_reg_reg[0]__0_n_0 ),
        .R(1'b0));
  FDRE \bias_c1_read_reg_1626_pp0_iter4_reg_reg[1]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\bias_c1_read_reg_1626_pp0_iter3_reg_reg[1]_srl3_n_0 ),
        .Q(\bias_c1_read_reg_1626_pp0_iter4_reg_reg[1]__0_n_0 ),
        .R(1'b0));
  FDRE \bias_c1_read_reg_1626_pp0_iter4_reg_reg[2]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\bias_c1_read_reg_1626_pp0_iter3_reg_reg[2]_srl3_n_0 ),
        .Q(\bias_c1_read_reg_1626_pp0_iter4_reg_reg[2]__0_n_0 ),
        .R(1'b0));
  FDRE \bias_c1_read_reg_1626_pp0_iter4_reg_reg[3]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\bias_c1_read_reg_1626_pp0_iter3_reg_reg[3]_srl3_n_0 ),
        .Q(\bias_c1_read_reg_1626_pp0_iter4_reg_reg[3]__0_n_0 ),
        .R(1'b0));
  FDRE \bias_c1_read_reg_1626_pp0_iter4_reg_reg[4]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\bias_c1_read_reg_1626_pp0_iter3_reg_reg[4]_srl3_n_0 ),
        .Q(\bias_c1_read_reg_1626_pp0_iter4_reg_reg[4]__0_n_0 ),
        .R(1'b0));
  FDRE \bias_c1_read_reg_1626_pp0_iter4_reg_reg[5]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\bias_c1_read_reg_1626_pp0_iter3_reg_reg[5]_srl3_n_0 ),
        .Q(\bias_c1_read_reg_1626_pp0_iter4_reg_reg[5]__0_n_0 ),
        .R(1'b0));
  FDRE \bias_c1_read_reg_1626_pp0_iter4_reg_reg[6]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\bias_c1_read_reg_1626_pp0_iter3_reg_reg[6]_srl3_n_0 ),
        .Q(\bias_c1_read_reg_1626_pp0_iter4_reg_reg[6]__0_n_0 ),
        .R(1'b0));
  FDRE \bias_c1_read_reg_1626_pp0_iter4_reg_reg[7]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\bias_c1_read_reg_1626_pp0_iter3_reg_reg[7]_srl3_n_0 ),
        .Q(\bias_c1_read_reg_1626_pp0_iter4_reg_reg[7]__0_n_0 ),
        .R(1'b0));
  FDRE \bias_c1_read_reg_1626_pp0_iter4_reg_reg[8]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\bias_c1_read_reg_1626_pp0_iter3_reg_reg[8]_srl3_n_0 ),
        .Q(\bias_c1_read_reg_1626_pp0_iter4_reg_reg[8]__0_n_0 ),
        .R(1'b0));
  FDRE \bias_c1_read_reg_1626_pp0_iter4_reg_reg[9]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\bias_c1_read_reg_1626_pp0_iter3_reg_reg[9]_srl3_n_0 ),
        .Q(sext_ln36_7_fu_448_p10),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \bias_c2_0_data_reg_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(bias_c2[0]),
        .Q(bias_c2_0_data_reg[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \bias_c2_0_data_reg_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(bias_c2[1]),
        .Q(bias_c2_0_data_reg[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \bias_c2_0_data_reg_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(bias_c2[2]),
        .Q(bias_c2_0_data_reg[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \bias_c2_0_data_reg_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(bias_c2[3]),
        .Q(bias_c2_0_data_reg[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \bias_c2_0_data_reg_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(bias_c2[4]),
        .Q(bias_c2_0_data_reg[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \bias_c2_0_data_reg_reg[5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(bias_c2[5]),
        .Q(bias_c2_0_data_reg[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \bias_c2_0_data_reg_reg[6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(bias_c2[6]),
        .Q(bias_c2_0_data_reg[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \bias_c2_0_data_reg_reg[7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(bias_c2[7]),
        .Q(bias_c2_0_data_reg[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \bias_c2_0_data_reg_reg[8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(bias_c2[8]),
        .Q(bias_c2_0_data_reg[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \bias_c2_0_data_reg_reg[9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(bias_c2[9]),
        .Q(bias_c2_0_data_reg[9]),
        .R(1'b0));
  (* srl_bus_name = "inst/\\bias_c2_read_reg_1647_pp0_iter3_reg_reg " *) 
  (* srl_name = "inst/\\bias_c2_read_reg_1647_pp0_iter3_reg_reg[0]_srl3 " *) 
  SRL16E \bias_c2_read_reg_1647_pp0_iter3_reg_reg[0]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(bias_c2_0_data_reg[0]),
        .Q(\bias_c2_read_reg_1647_pp0_iter3_reg_reg[0]_srl3_n_0 ));
  (* srl_bus_name = "inst/\\bias_c2_read_reg_1647_pp0_iter3_reg_reg " *) 
  (* srl_name = "inst/\\bias_c2_read_reg_1647_pp0_iter3_reg_reg[1]_srl3 " *) 
  SRL16E \bias_c2_read_reg_1647_pp0_iter3_reg_reg[1]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(bias_c2_0_data_reg[1]),
        .Q(\bias_c2_read_reg_1647_pp0_iter3_reg_reg[1]_srl3_n_0 ));
  (* srl_bus_name = "inst/\\bias_c2_read_reg_1647_pp0_iter3_reg_reg " *) 
  (* srl_name = "inst/\\bias_c2_read_reg_1647_pp0_iter3_reg_reg[2]_srl3 " *) 
  SRL16E \bias_c2_read_reg_1647_pp0_iter3_reg_reg[2]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(bias_c2_0_data_reg[2]),
        .Q(\bias_c2_read_reg_1647_pp0_iter3_reg_reg[2]_srl3_n_0 ));
  (* srl_bus_name = "inst/\\bias_c2_read_reg_1647_pp0_iter3_reg_reg " *) 
  (* srl_name = "inst/\\bias_c2_read_reg_1647_pp0_iter3_reg_reg[3]_srl3 " *) 
  SRL16E \bias_c2_read_reg_1647_pp0_iter3_reg_reg[3]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(bias_c2_0_data_reg[3]),
        .Q(\bias_c2_read_reg_1647_pp0_iter3_reg_reg[3]_srl3_n_0 ));
  (* srl_bus_name = "inst/\\bias_c2_read_reg_1647_pp0_iter3_reg_reg " *) 
  (* srl_name = "inst/\\bias_c2_read_reg_1647_pp0_iter3_reg_reg[4]_srl3 " *) 
  SRL16E \bias_c2_read_reg_1647_pp0_iter3_reg_reg[4]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(bias_c2_0_data_reg[4]),
        .Q(\bias_c2_read_reg_1647_pp0_iter3_reg_reg[4]_srl3_n_0 ));
  (* srl_bus_name = "inst/\\bias_c2_read_reg_1647_pp0_iter3_reg_reg " *) 
  (* srl_name = "inst/\\bias_c2_read_reg_1647_pp0_iter3_reg_reg[5]_srl3 " *) 
  SRL16E \bias_c2_read_reg_1647_pp0_iter3_reg_reg[5]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(bias_c2_0_data_reg[5]),
        .Q(\bias_c2_read_reg_1647_pp0_iter3_reg_reg[5]_srl3_n_0 ));
  (* srl_bus_name = "inst/\\bias_c2_read_reg_1647_pp0_iter3_reg_reg " *) 
  (* srl_name = "inst/\\bias_c2_read_reg_1647_pp0_iter3_reg_reg[6]_srl3 " *) 
  SRL16E \bias_c2_read_reg_1647_pp0_iter3_reg_reg[6]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(bias_c2_0_data_reg[6]),
        .Q(\bias_c2_read_reg_1647_pp0_iter3_reg_reg[6]_srl3_n_0 ));
  (* srl_bus_name = "inst/\\bias_c2_read_reg_1647_pp0_iter3_reg_reg " *) 
  (* srl_name = "inst/\\bias_c2_read_reg_1647_pp0_iter3_reg_reg[7]_srl3 " *) 
  SRL16E \bias_c2_read_reg_1647_pp0_iter3_reg_reg[7]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(bias_c2_0_data_reg[7]),
        .Q(\bias_c2_read_reg_1647_pp0_iter3_reg_reg[7]_srl3_n_0 ));
  (* srl_bus_name = "inst/\\bias_c2_read_reg_1647_pp0_iter3_reg_reg " *) 
  (* srl_name = "inst/\\bias_c2_read_reg_1647_pp0_iter3_reg_reg[8]_srl3 " *) 
  SRL16E \bias_c2_read_reg_1647_pp0_iter3_reg_reg[8]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(bias_c2_0_data_reg[8]),
        .Q(\bias_c2_read_reg_1647_pp0_iter3_reg_reg[8]_srl3_n_0 ));
  (* srl_bus_name = "inst/\\bias_c2_read_reg_1647_pp0_iter3_reg_reg " *) 
  (* srl_name = "inst/\\bias_c2_read_reg_1647_pp0_iter3_reg_reg[9]_srl3 " *) 
  SRL16E \bias_c2_read_reg_1647_pp0_iter3_reg_reg[9]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(bias_c2_0_data_reg[9]),
        .Q(\bias_c2_read_reg_1647_pp0_iter3_reg_reg[9]_srl3_n_0 ));
  FDRE \bias_c2_read_reg_1647_pp0_iter4_reg_reg[0]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\bias_c2_read_reg_1647_pp0_iter3_reg_reg[0]_srl3_n_0 ),
        .Q(\bias_c2_read_reg_1647_pp0_iter4_reg_reg[0]__0_n_0 ),
        .R(1'b0));
  FDRE \bias_c2_read_reg_1647_pp0_iter4_reg_reg[1]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\bias_c2_read_reg_1647_pp0_iter3_reg_reg[1]_srl3_n_0 ),
        .Q(\bias_c2_read_reg_1647_pp0_iter4_reg_reg[1]__0_n_0 ),
        .R(1'b0));
  FDRE \bias_c2_read_reg_1647_pp0_iter4_reg_reg[2]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\bias_c2_read_reg_1647_pp0_iter3_reg_reg[2]_srl3_n_0 ),
        .Q(\bias_c2_read_reg_1647_pp0_iter4_reg_reg[2]__0_n_0 ),
        .R(1'b0));
  FDRE \bias_c2_read_reg_1647_pp0_iter4_reg_reg[3]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\bias_c2_read_reg_1647_pp0_iter3_reg_reg[3]_srl3_n_0 ),
        .Q(\bias_c2_read_reg_1647_pp0_iter4_reg_reg[3]__0_n_0 ),
        .R(1'b0));
  FDRE \bias_c2_read_reg_1647_pp0_iter4_reg_reg[4]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\bias_c2_read_reg_1647_pp0_iter3_reg_reg[4]_srl3_n_0 ),
        .Q(\bias_c2_read_reg_1647_pp0_iter4_reg_reg[4]__0_n_0 ),
        .R(1'b0));
  FDRE \bias_c2_read_reg_1647_pp0_iter4_reg_reg[5]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\bias_c2_read_reg_1647_pp0_iter3_reg_reg[5]_srl3_n_0 ),
        .Q(\bias_c2_read_reg_1647_pp0_iter4_reg_reg[5]__0_n_0 ),
        .R(1'b0));
  FDRE \bias_c2_read_reg_1647_pp0_iter4_reg_reg[6]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\bias_c2_read_reg_1647_pp0_iter3_reg_reg[6]_srl3_n_0 ),
        .Q(\bias_c2_read_reg_1647_pp0_iter4_reg_reg[6]__0_n_0 ),
        .R(1'b0));
  FDRE \bias_c2_read_reg_1647_pp0_iter4_reg_reg[7]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\bias_c2_read_reg_1647_pp0_iter3_reg_reg[7]_srl3_n_0 ),
        .Q(\bias_c2_read_reg_1647_pp0_iter4_reg_reg[7]__0_n_0 ),
        .R(1'b0));
  FDRE \bias_c2_read_reg_1647_pp0_iter4_reg_reg[8]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\bias_c2_read_reg_1647_pp0_iter3_reg_reg[8]_srl3_n_0 ),
        .Q(\bias_c2_read_reg_1647_pp0_iter4_reg_reg[8]__0_n_0 ),
        .R(1'b0));
  FDRE \bias_c2_read_reg_1647_pp0_iter4_reg_reg[9]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\bias_c2_read_reg_1647_pp0_iter3_reg_reg[9]_srl3_n_0 ),
        .Q(sext_ln37_7_fu_507_p10),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \bias_c3_0_data_reg_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(bias_c3[0]),
        .Q(bias_c3_0_data_reg[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \bias_c3_0_data_reg_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(bias_c3[1]),
        .Q(bias_c3_0_data_reg[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \bias_c3_0_data_reg_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(bias_c3[2]),
        .Q(bias_c3_0_data_reg[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \bias_c3_0_data_reg_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(bias_c3[3]),
        .Q(bias_c3_0_data_reg[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \bias_c3_0_data_reg_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(bias_c3[4]),
        .Q(bias_c3_0_data_reg[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \bias_c3_0_data_reg_reg[5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(bias_c3[5]),
        .Q(bias_c3_0_data_reg[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \bias_c3_0_data_reg_reg[6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(bias_c3[6]),
        .Q(bias_c3_0_data_reg[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \bias_c3_0_data_reg_reg[7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(bias_c3[7]),
        .Q(bias_c3_0_data_reg[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \bias_c3_0_data_reg_reg[8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(bias_c3[8]),
        .Q(bias_c3_0_data_reg[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \bias_c3_0_data_reg_reg[9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(bias_c3[9]),
        .Q(bias_c3_0_data_reg[9]),
        .R(1'b0));
  (* srl_bus_name = "inst/\\bias_c3_read_reg_1668_pp0_iter3_reg_reg " *) 
  (* srl_name = "inst/\\bias_c3_read_reg_1668_pp0_iter3_reg_reg[0]_srl3 " *) 
  SRL16E \bias_c3_read_reg_1668_pp0_iter3_reg_reg[0]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(bias_c3_0_data_reg[0]),
        .Q(\bias_c3_read_reg_1668_pp0_iter3_reg_reg[0]_srl3_n_0 ));
  (* srl_bus_name = "inst/\\bias_c3_read_reg_1668_pp0_iter3_reg_reg " *) 
  (* srl_name = "inst/\\bias_c3_read_reg_1668_pp0_iter3_reg_reg[1]_srl3 " *) 
  SRL16E \bias_c3_read_reg_1668_pp0_iter3_reg_reg[1]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(bias_c3_0_data_reg[1]),
        .Q(\bias_c3_read_reg_1668_pp0_iter3_reg_reg[1]_srl3_n_0 ));
  (* srl_bus_name = "inst/\\bias_c3_read_reg_1668_pp0_iter3_reg_reg " *) 
  (* srl_name = "inst/\\bias_c3_read_reg_1668_pp0_iter3_reg_reg[2]_srl3 " *) 
  SRL16E \bias_c3_read_reg_1668_pp0_iter3_reg_reg[2]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(bias_c3_0_data_reg[2]),
        .Q(\bias_c3_read_reg_1668_pp0_iter3_reg_reg[2]_srl3_n_0 ));
  (* srl_bus_name = "inst/\\bias_c3_read_reg_1668_pp0_iter3_reg_reg " *) 
  (* srl_name = "inst/\\bias_c3_read_reg_1668_pp0_iter3_reg_reg[3]_srl3 " *) 
  SRL16E \bias_c3_read_reg_1668_pp0_iter3_reg_reg[3]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(bias_c3_0_data_reg[3]),
        .Q(\bias_c3_read_reg_1668_pp0_iter3_reg_reg[3]_srl3_n_0 ));
  (* srl_bus_name = "inst/\\bias_c3_read_reg_1668_pp0_iter3_reg_reg " *) 
  (* srl_name = "inst/\\bias_c3_read_reg_1668_pp0_iter3_reg_reg[4]_srl3 " *) 
  SRL16E \bias_c3_read_reg_1668_pp0_iter3_reg_reg[4]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(bias_c3_0_data_reg[4]),
        .Q(\bias_c3_read_reg_1668_pp0_iter3_reg_reg[4]_srl3_n_0 ));
  (* srl_bus_name = "inst/\\bias_c3_read_reg_1668_pp0_iter3_reg_reg " *) 
  (* srl_name = "inst/\\bias_c3_read_reg_1668_pp0_iter3_reg_reg[5]_srl3 " *) 
  SRL16E \bias_c3_read_reg_1668_pp0_iter3_reg_reg[5]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(bias_c3_0_data_reg[5]),
        .Q(\bias_c3_read_reg_1668_pp0_iter3_reg_reg[5]_srl3_n_0 ));
  (* srl_bus_name = "inst/\\bias_c3_read_reg_1668_pp0_iter3_reg_reg " *) 
  (* srl_name = "inst/\\bias_c3_read_reg_1668_pp0_iter3_reg_reg[6]_srl3 " *) 
  SRL16E \bias_c3_read_reg_1668_pp0_iter3_reg_reg[6]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(bias_c3_0_data_reg[6]),
        .Q(\bias_c3_read_reg_1668_pp0_iter3_reg_reg[6]_srl3_n_0 ));
  (* srl_bus_name = "inst/\\bias_c3_read_reg_1668_pp0_iter3_reg_reg " *) 
  (* srl_name = "inst/\\bias_c3_read_reg_1668_pp0_iter3_reg_reg[7]_srl3 " *) 
  SRL16E \bias_c3_read_reg_1668_pp0_iter3_reg_reg[7]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(bias_c3_0_data_reg[7]),
        .Q(\bias_c3_read_reg_1668_pp0_iter3_reg_reg[7]_srl3_n_0 ));
  (* srl_bus_name = "inst/\\bias_c3_read_reg_1668_pp0_iter3_reg_reg " *) 
  (* srl_name = "inst/\\bias_c3_read_reg_1668_pp0_iter3_reg_reg[8]_srl3 " *) 
  SRL16E \bias_c3_read_reg_1668_pp0_iter3_reg_reg[8]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(bias_c3_0_data_reg[8]),
        .Q(\bias_c3_read_reg_1668_pp0_iter3_reg_reg[8]_srl3_n_0 ));
  (* srl_bus_name = "inst/\\bias_c3_read_reg_1668_pp0_iter3_reg_reg " *) 
  (* srl_name = "inst/\\bias_c3_read_reg_1668_pp0_iter3_reg_reg[9]_srl3 " *) 
  SRL16E \bias_c3_read_reg_1668_pp0_iter3_reg_reg[9]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(bias_c3_0_data_reg[9]),
        .Q(\bias_c3_read_reg_1668_pp0_iter3_reg_reg[9]_srl3_n_0 ));
  FDRE \bias_c3_read_reg_1668_pp0_iter4_reg_reg[0]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\bias_c3_read_reg_1668_pp0_iter3_reg_reg[0]_srl3_n_0 ),
        .Q(\bias_c3_read_reg_1668_pp0_iter4_reg_reg[0]__0_n_0 ),
        .R(1'b0));
  FDRE \bias_c3_read_reg_1668_pp0_iter4_reg_reg[1]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\bias_c3_read_reg_1668_pp0_iter3_reg_reg[1]_srl3_n_0 ),
        .Q(\bias_c3_read_reg_1668_pp0_iter4_reg_reg[1]__0_n_0 ),
        .R(1'b0));
  FDRE \bias_c3_read_reg_1668_pp0_iter4_reg_reg[2]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\bias_c3_read_reg_1668_pp0_iter3_reg_reg[2]_srl3_n_0 ),
        .Q(\bias_c3_read_reg_1668_pp0_iter4_reg_reg[2]__0_n_0 ),
        .R(1'b0));
  FDRE \bias_c3_read_reg_1668_pp0_iter4_reg_reg[3]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\bias_c3_read_reg_1668_pp0_iter3_reg_reg[3]_srl3_n_0 ),
        .Q(\bias_c3_read_reg_1668_pp0_iter4_reg_reg[3]__0_n_0 ),
        .R(1'b0));
  FDRE \bias_c3_read_reg_1668_pp0_iter4_reg_reg[4]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\bias_c3_read_reg_1668_pp0_iter3_reg_reg[4]_srl3_n_0 ),
        .Q(\bias_c3_read_reg_1668_pp0_iter4_reg_reg[4]__0_n_0 ),
        .R(1'b0));
  FDRE \bias_c3_read_reg_1668_pp0_iter4_reg_reg[5]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\bias_c3_read_reg_1668_pp0_iter3_reg_reg[5]_srl3_n_0 ),
        .Q(\bias_c3_read_reg_1668_pp0_iter4_reg_reg[5]__0_n_0 ),
        .R(1'b0));
  FDRE \bias_c3_read_reg_1668_pp0_iter4_reg_reg[6]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\bias_c3_read_reg_1668_pp0_iter3_reg_reg[6]_srl3_n_0 ),
        .Q(\bias_c3_read_reg_1668_pp0_iter4_reg_reg[6]__0_n_0 ),
        .R(1'b0));
  FDRE \bias_c3_read_reg_1668_pp0_iter4_reg_reg[7]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\bias_c3_read_reg_1668_pp0_iter3_reg_reg[7]_srl3_n_0 ),
        .Q(\bias_c3_read_reg_1668_pp0_iter4_reg_reg[7]__0_n_0 ),
        .R(1'b0));
  FDRE \bias_c3_read_reg_1668_pp0_iter4_reg_reg[8]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\bias_c3_read_reg_1668_pp0_iter3_reg_reg[8]_srl3_n_0 ),
        .Q(\bias_c3_read_reg_1668_pp0_iter4_reg_reg[8]__0_n_0 ),
        .R(1'b0));
  FDRE \bias_c3_read_reg_1668_pp0_iter4_reg_reg[9]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\bias_c3_read_reg_1668_pp0_iter3_reg_reg[9]_srl3_n_0 ),
        .Q(sext_ln38_7_fu_566_p10),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \c1_c3_0_data_reg_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(c1_c3[0]),
        .Q(c1_c3_0_data_reg[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \c1_c3_0_data_reg_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(c1_c3[1]),
        .Q(c1_c3_0_data_reg[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \c1_c3_0_data_reg_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(c1_c3[2]),
        .Q(c1_c3_0_data_reg[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \c1_c3_0_data_reg_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(c1_c3[3]),
        .Q(c1_c3_0_data_reg[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \c1_c3_0_data_reg_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(c1_c3[4]),
        .Q(c1_c3_0_data_reg[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \c1_c3_0_data_reg_reg[5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(c1_c3[5]),
        .Q(c1_c3_0_data_reg[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \c1_c3_0_data_reg_reg[6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(c1_c3[6]),
        .Q(c1_c3_0_data_reg[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \c1_c3_0_data_reg_reg[7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(c1_c3[7]),
        .Q(c1_c3_0_data_reg[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \c1_c3_0_data_reg_reg[8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(c1_c3[8]),
        .Q(c1_c3_0_data_reg[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \c1_c3_0_data_reg_reg[9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(c1_c3[9]),
        .Q(c1_c3_0_data_reg[9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \c2_c3_0_data_reg_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(c2_c3[0]),
        .Q(c2_c3_0_data_reg[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \c2_c3_0_data_reg_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(c2_c3[1]),
        .Q(c2_c3_0_data_reg[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \c2_c3_0_data_reg_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(c2_c3[2]),
        .Q(c2_c3_0_data_reg[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \c2_c3_0_data_reg_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(c2_c3[3]),
        .Q(c2_c3_0_data_reg[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \c2_c3_0_data_reg_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(c2_c3[4]),
        .Q(c2_c3_0_data_reg[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \c2_c3_0_data_reg_reg[5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(c2_c3[5]),
        .Q(c2_c3_0_data_reg[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \c2_c3_0_data_reg_reg[6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(c2_c3[6]),
        .Q(c2_c3_0_data_reg[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \c2_c3_0_data_reg_reg[7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(c2_c3[7]),
        .Q(c2_c3_0_data_reg[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \c2_c3_0_data_reg_reg[8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(c2_c3[8]),
        .Q(c2_c3_0_data_reg[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \c2_c3_0_data_reg_reg[9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(c2_c3[9]),
        .Q(c2_c3_0_data_reg[9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \c3_c3_0_data_reg_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(c3_c3[0]),
        .Q(c3_c3_0_data_reg[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \c3_c3_0_data_reg_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(c3_c3[1]),
        .Q(c3_c3_0_data_reg[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \c3_c3_0_data_reg_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(c3_c3[2]),
        .Q(c3_c3_0_data_reg[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \c3_c3_0_data_reg_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(c3_c3[3]),
        .Q(c3_c3_0_data_reg[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \c3_c3_0_data_reg_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(c3_c3[4]),
        .Q(c3_c3_0_data_reg[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \c3_c3_0_data_reg_reg[5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(c3_c3[5]),
        .Q(c3_c3_0_data_reg[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \c3_c3_0_data_reg_reg[6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(c3_c3[6]),
        .Q(c3_c3_0_data_reg[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \c3_c3_0_data_reg_reg[7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(c3_c3[7]),
        .Q(c3_c3_0_data_reg[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \c3_c3_0_data_reg_reg[8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(c3_c3[8]),
        .Q(c3_c3_0_data_reg[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \c3_c3_0_data_reg_reg[9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(c3_c3[9]),
        .Q(c3_c3_0_data_reg[9]),
        .R(1'b0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_control_s_axi control_s_axi_U
       (.\FSM_onehot_rstate_reg[1]_0 (s_axi_control_ARREADY),
        .\FSM_onehot_wstate_reg[1]_0 (s_axi_control_AWREADY),
        .\FSM_onehot_wstate_reg[2]_0 (s_axi_control_WREADY),
        .Q(c1_c1),
        .ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .ap_rst_n_inv(ap_rst_n_inv),
        .\int_bias_c1_reg[9]_0 (bias_c1),
        .\int_bias_c2_reg[9]_0 (bias_c2),
        .\int_bias_c3_reg[9]_0 (bias_c3),
        .\int_c1_c2_reg[9]_0 (c1_c2),
        .\int_c1_c3_reg[9]_0 (c1_c3),
        .\int_c2_c1_reg[9]_0 (c2_c1),
        .\int_c2_c2_reg[9]_0 (c2_c2),
        .\int_c2_c3_reg[9]_0 (c2_c3),
        .\int_c3_c1_reg[9]_0 (c3_c1),
        .\int_c3_c2_reg[9]_0 (c3_c2),
        .\int_c3_c3_reg[9]_0 (c3_c3),
        .s_axi_control_ARADDR(s_axi_control_ARADDR),
        .s_axi_control_ARVALID(s_axi_control_ARVALID),
        .s_axi_control_AWADDR(s_axi_control_AWADDR[6:2]),
        .s_axi_control_AWVALID(s_axi_control_AWVALID),
        .s_axi_control_BREADY(s_axi_control_BREADY),
        .s_axi_control_BVALID(s_axi_control_BVALID),
        .s_axi_control_RDATA(\^s_axi_control_RDATA ),
        .s_axi_control_RREADY(s_axi_control_RREADY),
        .s_axi_control_RVALID(s_axi_control_RVALID),
        .s_axi_control_WDATA(s_axi_control_WDATA[9:0]),
        .s_axi_control_WSTRB(s_axi_control_WSTRB[1:0]),
        .s_axi_control_WVALID(s_axi_control_WVALID));
  (* srl_bus_name = "inst/\\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg " *) 
  (* srl_name = "inst/\\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[0]_srl5 " *) 
  SRL16E \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[0]_srl5 
       (.A0(1'b0),
        .A1(1'b0),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(regslice_both_stream_in_48_V_keep_V_U_n_5),
        .Q(\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[0]_srl5_n_0 ));
  (* srl_bus_name = "inst/\\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg " *) 
  (* srl_name = "inst/\\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[1]_srl5 " *) 
  SRL16E \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[1]_srl5 
       (.A0(1'b0),
        .A1(1'b0),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(regslice_both_stream_in_48_V_keep_V_U_n_4),
        .Q(\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[1]_srl5_n_0 ));
  (* srl_bus_name = "inst/\\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg " *) 
  (* srl_name = "inst/\\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[2]_srl5 " *) 
  SRL16E \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[2]_srl5 
       (.A0(1'b0),
        .A1(1'b0),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(regslice_both_stream_in_48_V_keep_V_U_n_3),
        .Q(\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[2]_srl5_n_0 ));
  (* srl_bus_name = "inst/\\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg " *) 
  (* srl_name = "inst/\\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[3]_srl5 " *) 
  SRL16E \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[3]_srl5 
       (.A0(1'b0),
        .A1(1'b0),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(regslice_both_stream_in_48_V_keep_V_U_n_2),
        .Q(\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[3]_srl5_n_0 ));
  (* srl_bus_name = "inst/\\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg " *) 
  (* srl_name = "inst/\\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[4]_srl5 " *) 
  SRL16E \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[4]_srl5 
       (.A0(1'b0),
        .A1(1'b0),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(regslice_both_stream_in_48_V_keep_V_U_n_1),
        .Q(\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[4]_srl5_n_0 ));
  (* srl_bus_name = "inst/\\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg " *) 
  (* srl_name = "inst/\\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[5]_srl5 " *) 
  SRL16E \curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[5]_srl5 
       (.A0(1'b0),
        .A1(1'b0),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(regslice_both_stream_in_48_V_keep_V_U_n_0),
        .Q(\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[5]_srl5_n_0 ));
  FDRE \curr_pixel_keep_reg_1553_pp0_iter5_reg_reg[0]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[0]_srl5_n_0 ),
        .Q(curr_pixel_keep_reg_1553_pp0_iter5_reg[0]),
        .R(1'b0));
  FDRE \curr_pixel_keep_reg_1553_pp0_iter5_reg_reg[1]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[1]_srl5_n_0 ),
        .Q(curr_pixel_keep_reg_1553_pp0_iter5_reg[1]),
        .R(1'b0));
  FDRE \curr_pixel_keep_reg_1553_pp0_iter5_reg_reg[2]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[2]_srl5_n_0 ),
        .Q(curr_pixel_keep_reg_1553_pp0_iter5_reg[2]),
        .R(1'b0));
  FDRE \curr_pixel_keep_reg_1553_pp0_iter5_reg_reg[3]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[3]_srl5_n_0 ),
        .Q(curr_pixel_keep_reg_1553_pp0_iter5_reg[3]),
        .R(1'b0));
  FDRE \curr_pixel_keep_reg_1553_pp0_iter5_reg_reg[4]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[4]_srl5_n_0 ),
        .Q(curr_pixel_keep_reg_1553_pp0_iter5_reg[4]),
        .R(1'b0));
  FDRE \curr_pixel_keep_reg_1553_pp0_iter5_reg_reg[5]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\curr_pixel_keep_reg_1553_pp0_iter4_reg_reg[5]_srl5_n_0 ),
        .Q(curr_pixel_keep_reg_1553_pp0_iter5_reg[5]),
        .R(1'b0));
  (* srl_bus_name = "inst/\\curr_pixel_last_reg_1568_pp0_iter4_reg_reg " *) 
  (* srl_name = "inst/\\curr_pixel_last_reg_1568_pp0_iter4_reg_reg[0]_srl5 " *) 
  SRL16E \curr_pixel_last_reg_1568_pp0_iter4_reg_reg[0]_srl5 
       (.A0(1'b0),
        .A1(1'b0),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(regslice_both_stream_in_48_V_last_V_U_n_0),
        .Q(\curr_pixel_last_reg_1568_pp0_iter4_reg_reg[0]_srl5_n_0 ));
  FDRE \curr_pixel_last_reg_1568_pp0_iter5_reg_reg[0]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\curr_pixel_last_reg_1568_pp0_iter4_reg_reg[0]_srl5_n_0 ),
        .Q(curr_pixel_last_reg_1568_pp0_iter5_reg),
        .R(1'b0));
  (* srl_bus_name = "inst/\\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg " *) 
  (* srl_name = "inst/\\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[0]_srl5 " *) 
  SRL16E \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[0]_srl5 
       (.A0(1'b0),
        .A1(1'b0),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(regslice_both_stream_in_48_V_strb_V_U_n_5),
        .Q(\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[0]_srl5_n_0 ));
  (* srl_bus_name = "inst/\\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg " *) 
  (* srl_name = "inst/\\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[1]_srl5 " *) 
  SRL16E \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[1]_srl5 
       (.A0(1'b0),
        .A1(1'b0),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(regslice_both_stream_in_48_V_strb_V_U_n_4),
        .Q(\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[1]_srl5_n_0 ));
  (* srl_bus_name = "inst/\\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg " *) 
  (* srl_name = "inst/\\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[2]_srl5 " *) 
  SRL16E \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[2]_srl5 
       (.A0(1'b0),
        .A1(1'b0),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(regslice_both_stream_in_48_V_strb_V_U_n_3),
        .Q(\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[2]_srl5_n_0 ));
  (* srl_bus_name = "inst/\\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg " *) 
  (* srl_name = "inst/\\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[3]_srl5 " *) 
  SRL16E \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[3]_srl5 
       (.A0(1'b0),
        .A1(1'b0),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(regslice_both_stream_in_48_V_strb_V_U_n_2),
        .Q(\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[3]_srl5_n_0 ));
  (* srl_bus_name = "inst/\\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg " *) 
  (* srl_name = "inst/\\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[4]_srl5 " *) 
  SRL16E \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[4]_srl5 
       (.A0(1'b0),
        .A1(1'b0),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(regslice_both_stream_in_48_V_strb_V_U_n_1),
        .Q(\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[4]_srl5_n_0 ));
  (* srl_bus_name = "inst/\\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg " *) 
  (* srl_name = "inst/\\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[5]_srl5 " *) 
  SRL16E \curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[5]_srl5 
       (.A0(1'b0),
        .A1(1'b0),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(regslice_both_stream_in_48_V_strb_V_U_n_0),
        .Q(\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[5]_srl5_n_0 ));
  FDRE \curr_pixel_strb_reg_1558_pp0_iter5_reg_reg[0]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[0]_srl5_n_0 ),
        .Q(curr_pixel_strb_reg_1558_pp0_iter5_reg[0]),
        .R(1'b0));
  FDRE \curr_pixel_strb_reg_1558_pp0_iter5_reg_reg[1]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[1]_srl5_n_0 ),
        .Q(curr_pixel_strb_reg_1558_pp0_iter5_reg[1]),
        .R(1'b0));
  FDRE \curr_pixel_strb_reg_1558_pp0_iter5_reg_reg[2]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[2]_srl5_n_0 ),
        .Q(curr_pixel_strb_reg_1558_pp0_iter5_reg[2]),
        .R(1'b0));
  FDRE \curr_pixel_strb_reg_1558_pp0_iter5_reg_reg[3]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[3]_srl5_n_0 ),
        .Q(curr_pixel_strb_reg_1558_pp0_iter5_reg[3]),
        .R(1'b0));
  FDRE \curr_pixel_strb_reg_1558_pp0_iter5_reg_reg[4]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[4]_srl5_n_0 ),
        .Q(curr_pixel_strb_reg_1558_pp0_iter5_reg[4]),
        .R(1'b0));
  FDRE \curr_pixel_strb_reg_1558_pp0_iter5_reg_reg[5]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\curr_pixel_strb_reg_1558_pp0_iter4_reg_reg[5]_srl5_n_0 ),
        .Q(curr_pixel_strb_reg_1558_pp0_iter5_reg[5]),
        .R(1'b0));
  (* srl_bus_name = "inst/\\curr_pixel_user_reg_1563_pp0_iter4_reg_reg " *) 
  (* srl_name = "inst/\\curr_pixel_user_reg_1563_pp0_iter4_reg_reg[0]_srl5 " *) 
  SRL16E \curr_pixel_user_reg_1563_pp0_iter4_reg_reg[0]_srl5 
       (.A0(1'b0),
        .A1(1'b0),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D(regslice_both_stream_in_48_V_user_V_U_n_0),
        .Q(\curr_pixel_user_reg_1563_pp0_iter4_reg_reg[0]_srl5_n_0 ));
  FDRE \curr_pixel_user_reg_1563_pp0_iter5_reg_reg[0]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(\curr_pixel_user_reg_1563_pp0_iter4_reg_reg[0]_srl5_n_0 ),
        .Q(curr_pixel_user_reg_1563_pp0_iter5_reg),
        .R(1'b0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1 mac_muladd_10s_8ns_18s_19_4_1_U10
       (.CEP(ap_block_pp0_stage0_11001),
        .DSP_ALU_INST({regslice_both_stream_in_48_V_data_V_U_n_18,regslice_both_stream_in_48_V_data_V_U_n_19,regslice_both_stream_in_48_V_data_V_U_n_20,regslice_both_stream_in_48_V_data_V_U_n_21,regslice_both_stream_in_48_V_data_V_U_n_22,regslice_both_stream_in_48_V_data_V_U_n_23,regslice_both_stream_in_48_V_data_V_U_n_24,regslice_both_stream_in_48_V_data_V_U_n_25}),
        .DSP_ALU_INST_0({mul_ln39_1_reg_1720_reg_n_88,mul_ln39_1_reg_1720_reg_n_89,mul_ln39_1_reg_1720_reg_n_90,mul_ln39_1_reg_1720_reg_n_91,mul_ln39_1_reg_1720_reg_n_92,mul_ln39_1_reg_1720_reg_n_93,mul_ln39_1_reg_1720_reg_n_94,mul_ln39_1_reg_1720_reg_n_95,mul_ln39_1_reg_1720_reg_n_96,mul_ln39_1_reg_1720_reg_n_97,mul_ln39_1_reg_1720_reg_n_98,mul_ln39_1_reg_1720_reg_n_99,mul_ln39_1_reg_1720_reg_n_100,mul_ln39_1_reg_1720_reg_n_101,mul_ln39_1_reg_1720_reg_n_102,mul_ln39_1_reg_1720_reg_n_103,mul_ln39_1_reg_1720_reg_n_104,mul_ln39_1_reg_1720_reg_n_105}),
        .P({mac_muladd_10s_8ns_18s_19_4_1_U10_n_0,mac_muladd_10s_8ns_18s_19_4_1_U10_n_1,mac_muladd_10s_8ns_18s_19_4_1_U10_n_2,mac_muladd_10s_8ns_18s_19_4_1_U10_n_3,mac_muladd_10s_8ns_18s_19_4_1_U10_n_4,mac_muladd_10s_8ns_18s_19_4_1_U10_n_5,mac_muladd_10s_8ns_18s_19_4_1_U10_n_6,mac_muladd_10s_8ns_18s_19_4_1_U10_n_7,mac_muladd_10s_8ns_18s_19_4_1_U10_n_8,mac_muladd_10s_8ns_18s_19_4_1_U10_n_9,mac_muladd_10s_8ns_18s_19_4_1_U10_n_10,mac_muladd_10s_8ns_18s_19_4_1_U10_n_11,mac_muladd_10s_8ns_18s_19_4_1_U10_n_12,mac_muladd_10s_8ns_18s_19_4_1_U10_n_13,mac_muladd_10s_8ns_18s_19_4_1_U10_n_14,mac_muladd_10s_8ns_18s_19_4_1_U10_n_15,mac_muladd_10s_8ns_18s_19_4_1_U10_n_16,mac_muladd_10s_8ns_18s_19_4_1_U10_n_17,mac_muladd_10s_8ns_18s_19_4_1_U10_n_18}),
        .Q(c1_c1),
        .ap_clk(ap_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_0 mac_muladd_10s_8ns_18s_19_4_1_U11
       (.CEP(ap_block_pp0_stage0_11001),
        .DSP_ALU_INST(c2_c1),
        .DSP_ALU_INST_0({mul_ln40_1_reg_1732_reg_n_88,mul_ln40_1_reg_1732_reg_n_89,mul_ln40_1_reg_1732_reg_n_90,mul_ln40_1_reg_1732_reg_n_91,mul_ln40_1_reg_1732_reg_n_92,mul_ln40_1_reg_1732_reg_n_93,mul_ln40_1_reg_1732_reg_n_94,mul_ln40_1_reg_1732_reg_n_95,mul_ln40_1_reg_1732_reg_n_96,mul_ln40_1_reg_1732_reg_n_97,mul_ln40_1_reg_1732_reg_n_98,mul_ln40_1_reg_1732_reg_n_99,mul_ln40_1_reg_1732_reg_n_100,mul_ln40_1_reg_1732_reg_n_101,mul_ln40_1_reg_1732_reg_n_102,mul_ln40_1_reg_1732_reg_n_103,mul_ln40_1_reg_1732_reg_n_104,mul_ln40_1_reg_1732_reg_n_105}),
        .P({mac_muladd_10s_8ns_18s_19_4_1_U11_n_0,mac_muladd_10s_8ns_18s_19_4_1_U11_n_1,mac_muladd_10s_8ns_18s_19_4_1_U11_n_2,mac_muladd_10s_8ns_18s_19_4_1_U11_n_3,mac_muladd_10s_8ns_18s_19_4_1_U11_n_4,mac_muladd_10s_8ns_18s_19_4_1_U11_n_5,mac_muladd_10s_8ns_18s_19_4_1_U11_n_6,mac_muladd_10s_8ns_18s_19_4_1_U11_n_7,mac_muladd_10s_8ns_18s_19_4_1_U11_n_8,mac_muladd_10s_8ns_18s_19_4_1_U11_n_9,mac_muladd_10s_8ns_18s_19_4_1_U11_n_10,mac_muladd_10s_8ns_18s_19_4_1_U11_n_11,mac_muladd_10s_8ns_18s_19_4_1_U11_n_12,mac_muladd_10s_8ns_18s_19_4_1_U11_n_13,mac_muladd_10s_8ns_18s_19_4_1_U11_n_14,mac_muladd_10s_8ns_18s_19_4_1_U11_n_15,mac_muladd_10s_8ns_18s_19_4_1_U11_n_16,mac_muladd_10s_8ns_18s_19_4_1_U11_n_17,mac_muladd_10s_8ns_18s_19_4_1_U11_n_18}),
        .Q({regslice_both_stream_in_48_V_data_V_U_n_18,regslice_both_stream_in_48_V_data_V_U_n_19,regslice_both_stream_in_48_V_data_V_U_n_20,regslice_both_stream_in_48_V_data_V_U_n_21,regslice_both_stream_in_48_V_data_V_U_n_22,regslice_both_stream_in_48_V_data_V_U_n_23,regslice_both_stream_in_48_V_data_V_U_n_24,regslice_both_stream_in_48_V_data_V_U_n_25}),
        .ap_clk(ap_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_1 mac_muladd_10s_8ns_18s_19_4_1_U12
       (.CEP(ap_block_pp0_stage0_11001),
        .DSP_ALU_INST(c3_c1),
        .DSP_ALU_INST_0({mul_ln41_1_reg_1737_reg_n_88,mul_ln41_1_reg_1737_reg_n_89,mul_ln41_1_reg_1737_reg_n_90,mul_ln41_1_reg_1737_reg_n_91,mul_ln41_1_reg_1737_reg_n_92,mul_ln41_1_reg_1737_reg_n_93,mul_ln41_1_reg_1737_reg_n_94,mul_ln41_1_reg_1737_reg_n_95,mul_ln41_1_reg_1737_reg_n_96,mul_ln41_1_reg_1737_reg_n_97,mul_ln41_1_reg_1737_reg_n_98,mul_ln41_1_reg_1737_reg_n_99,mul_ln41_1_reg_1737_reg_n_100,mul_ln41_1_reg_1737_reg_n_101,mul_ln41_1_reg_1737_reg_n_102,mul_ln41_1_reg_1737_reg_n_103,mul_ln41_1_reg_1737_reg_n_104,mul_ln41_1_reg_1737_reg_n_105}),
        .P({mac_muladd_10s_8ns_18s_19_4_1_U12_n_0,mac_muladd_10s_8ns_18s_19_4_1_U12_n_1,mac_muladd_10s_8ns_18s_19_4_1_U12_n_2,mac_muladd_10s_8ns_18s_19_4_1_U12_n_3,mac_muladd_10s_8ns_18s_19_4_1_U12_n_4,mac_muladd_10s_8ns_18s_19_4_1_U12_n_5,mac_muladd_10s_8ns_18s_19_4_1_U12_n_6,mac_muladd_10s_8ns_18s_19_4_1_U12_n_7,mac_muladd_10s_8ns_18s_19_4_1_U12_n_8,mac_muladd_10s_8ns_18s_19_4_1_U12_n_9,mac_muladd_10s_8ns_18s_19_4_1_U12_n_10,mac_muladd_10s_8ns_18s_19_4_1_U12_n_11,mac_muladd_10s_8ns_18s_19_4_1_U12_n_12,mac_muladd_10s_8ns_18s_19_4_1_U12_n_13,mac_muladd_10s_8ns_18s_19_4_1_U12_n_14,mac_muladd_10s_8ns_18s_19_4_1_U12_n_15,mac_muladd_10s_8ns_18s_19_4_1_U12_n_16,mac_muladd_10s_8ns_18s_19_4_1_U12_n_17,mac_muladd_10s_8ns_18s_19_4_1_U12_n_18}),
        .Q({regslice_both_stream_in_48_V_data_V_U_n_18,regslice_both_stream_in_48_V_data_V_U_n_19,regslice_both_stream_in_48_V_data_V_U_n_20,regslice_both_stream_in_48_V_data_V_U_n_21,regslice_both_stream_in_48_V_data_V_U_n_22,regslice_both_stream_in_48_V_data_V_U_n_23,regslice_both_stream_in_48_V_data_V_U_n_24,regslice_both_stream_in_48_V_data_V_U_n_25}),
        .ap_clk(ap_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_2 mac_muladd_10s_8ns_18s_19_4_1_U7
       (.CEP(ap_block_pp0_stage0_11001),
        .DSP_ALU_INST({regslice_both_stream_in_48_V_data_V_U_n_42,regslice_both_stream_in_48_V_data_V_U_n_43,regslice_both_stream_in_48_V_data_V_U_n_44,regslice_both_stream_in_48_V_data_V_U_n_45,regslice_both_stream_in_48_V_data_V_U_n_46,regslice_both_stream_in_48_V_data_V_U_n_47,regslice_both_stream_in_48_V_data_V_U_n_48,regslice_both_stream_in_48_V_data_V_U_n_49}),
        .DSP_ALU_INST_0({mul_ln36_1_reg_1680_reg_n_88,mul_ln36_1_reg_1680_reg_n_89,mul_ln36_1_reg_1680_reg_n_90,mul_ln36_1_reg_1680_reg_n_91,mul_ln36_1_reg_1680_reg_n_92,mul_ln36_1_reg_1680_reg_n_93,mul_ln36_1_reg_1680_reg_n_94,mul_ln36_1_reg_1680_reg_n_95,mul_ln36_1_reg_1680_reg_n_96,mul_ln36_1_reg_1680_reg_n_97,mul_ln36_1_reg_1680_reg_n_98,mul_ln36_1_reg_1680_reg_n_99,mul_ln36_1_reg_1680_reg_n_100,mul_ln36_1_reg_1680_reg_n_101,mul_ln36_1_reg_1680_reg_n_102,mul_ln36_1_reg_1680_reg_n_103,mul_ln36_1_reg_1680_reg_n_104,mul_ln36_1_reg_1680_reg_n_105}),
        .P({mac_muladd_10s_8ns_18s_19_4_1_U7_n_0,mac_muladd_10s_8ns_18s_19_4_1_U7_n_1,mac_muladd_10s_8ns_18s_19_4_1_U7_n_2,mac_muladd_10s_8ns_18s_19_4_1_U7_n_3,mac_muladd_10s_8ns_18s_19_4_1_U7_n_4,mac_muladd_10s_8ns_18s_19_4_1_U7_n_5,mac_muladd_10s_8ns_18s_19_4_1_U7_n_6,mac_muladd_10s_8ns_18s_19_4_1_U7_n_7,mac_muladd_10s_8ns_18s_19_4_1_U7_n_8,mac_muladd_10s_8ns_18s_19_4_1_U7_n_9,mac_muladd_10s_8ns_18s_19_4_1_U7_n_10,mac_muladd_10s_8ns_18s_19_4_1_U7_n_11,mac_muladd_10s_8ns_18s_19_4_1_U7_n_12,mac_muladd_10s_8ns_18s_19_4_1_U7_n_13,mac_muladd_10s_8ns_18s_19_4_1_U7_n_14,mac_muladd_10s_8ns_18s_19_4_1_U7_n_15,mac_muladd_10s_8ns_18s_19_4_1_U7_n_16,mac_muladd_10s_8ns_18s_19_4_1_U7_n_17,mac_muladd_10s_8ns_18s_19_4_1_U7_n_18}),
        .Q(c1_c1),
        .ap_clk(ap_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_3 mac_muladd_10s_8ns_18s_19_4_1_U8
       (.CEP(ap_block_pp0_stage0_11001),
        .DSP_ALU_INST(c2_c1),
        .DSP_ALU_INST_0({mul_ln37_1_reg_1698_reg_n_88,mul_ln37_1_reg_1698_reg_n_89,mul_ln37_1_reg_1698_reg_n_90,mul_ln37_1_reg_1698_reg_n_91,mul_ln37_1_reg_1698_reg_n_92,mul_ln37_1_reg_1698_reg_n_93,mul_ln37_1_reg_1698_reg_n_94,mul_ln37_1_reg_1698_reg_n_95,mul_ln37_1_reg_1698_reg_n_96,mul_ln37_1_reg_1698_reg_n_97,mul_ln37_1_reg_1698_reg_n_98,mul_ln37_1_reg_1698_reg_n_99,mul_ln37_1_reg_1698_reg_n_100,mul_ln37_1_reg_1698_reg_n_101,mul_ln37_1_reg_1698_reg_n_102,mul_ln37_1_reg_1698_reg_n_103,mul_ln37_1_reg_1698_reg_n_104,mul_ln37_1_reg_1698_reg_n_105}),
        .P({mac_muladd_10s_8ns_18s_19_4_1_U8_n_0,mac_muladd_10s_8ns_18s_19_4_1_U8_n_1,mac_muladd_10s_8ns_18s_19_4_1_U8_n_2,mac_muladd_10s_8ns_18s_19_4_1_U8_n_3,mac_muladd_10s_8ns_18s_19_4_1_U8_n_4,mac_muladd_10s_8ns_18s_19_4_1_U8_n_5,mac_muladd_10s_8ns_18s_19_4_1_U8_n_6,mac_muladd_10s_8ns_18s_19_4_1_U8_n_7,mac_muladd_10s_8ns_18s_19_4_1_U8_n_8,mac_muladd_10s_8ns_18s_19_4_1_U8_n_9,mac_muladd_10s_8ns_18s_19_4_1_U8_n_10,mac_muladd_10s_8ns_18s_19_4_1_U8_n_11,mac_muladd_10s_8ns_18s_19_4_1_U8_n_12,mac_muladd_10s_8ns_18s_19_4_1_U8_n_13,mac_muladd_10s_8ns_18s_19_4_1_U8_n_14,mac_muladd_10s_8ns_18s_19_4_1_U8_n_15,mac_muladd_10s_8ns_18s_19_4_1_U8_n_16,mac_muladd_10s_8ns_18s_19_4_1_U8_n_17,mac_muladd_10s_8ns_18s_19_4_1_U8_n_18}),
        .Q({regslice_both_stream_in_48_V_data_V_U_n_42,regslice_both_stream_in_48_V_data_V_U_n_43,regslice_both_stream_in_48_V_data_V_U_n_44,regslice_both_stream_in_48_V_data_V_U_n_45,regslice_both_stream_in_48_V_data_V_U_n_46,regslice_both_stream_in_48_V_data_V_U_n_47,regslice_both_stream_in_48_V_data_V_U_n_48,regslice_both_stream_in_48_V_data_V_U_n_49}),
        .ap_clk(ap_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_4 mac_muladd_10s_8ns_18s_19_4_1_U9
       (.CEP(ap_block_pp0_stage0_11001),
        .DSP_ALU_INST(c3_c1),
        .DSP_ALU_INST_0({mul_ln38_1_reg_1709_reg_n_88,mul_ln38_1_reg_1709_reg_n_89,mul_ln38_1_reg_1709_reg_n_90,mul_ln38_1_reg_1709_reg_n_91,mul_ln38_1_reg_1709_reg_n_92,mul_ln38_1_reg_1709_reg_n_93,mul_ln38_1_reg_1709_reg_n_94,mul_ln38_1_reg_1709_reg_n_95,mul_ln38_1_reg_1709_reg_n_96,mul_ln38_1_reg_1709_reg_n_97,mul_ln38_1_reg_1709_reg_n_98,mul_ln38_1_reg_1709_reg_n_99,mul_ln38_1_reg_1709_reg_n_100,mul_ln38_1_reg_1709_reg_n_101,mul_ln38_1_reg_1709_reg_n_102,mul_ln38_1_reg_1709_reg_n_103,mul_ln38_1_reg_1709_reg_n_104,mul_ln38_1_reg_1709_reg_n_105}),
        .P({mac_muladd_10s_8ns_18s_19_4_1_U9_n_0,mac_muladd_10s_8ns_18s_19_4_1_U9_n_1,mac_muladd_10s_8ns_18s_19_4_1_U9_n_2,mac_muladd_10s_8ns_18s_19_4_1_U9_n_3,mac_muladd_10s_8ns_18s_19_4_1_U9_n_4,mac_muladd_10s_8ns_18s_19_4_1_U9_n_5,mac_muladd_10s_8ns_18s_19_4_1_U9_n_6,mac_muladd_10s_8ns_18s_19_4_1_U9_n_7,mac_muladd_10s_8ns_18s_19_4_1_U9_n_8,mac_muladd_10s_8ns_18s_19_4_1_U9_n_9,mac_muladd_10s_8ns_18s_19_4_1_U9_n_10,mac_muladd_10s_8ns_18s_19_4_1_U9_n_11,mac_muladd_10s_8ns_18s_19_4_1_U9_n_12,mac_muladd_10s_8ns_18s_19_4_1_U9_n_13,mac_muladd_10s_8ns_18s_19_4_1_U9_n_14,mac_muladd_10s_8ns_18s_19_4_1_U9_n_15,mac_muladd_10s_8ns_18s_19_4_1_U9_n_16,mac_muladd_10s_8ns_18s_19_4_1_U9_n_17,mac_muladd_10s_8ns_18s_19_4_1_U9_n_18}),
        .Q({regslice_both_stream_in_48_V_data_V_U_n_42,regslice_both_stream_in_48_V_data_V_U_n_43,regslice_both_stream_in_48_V_data_V_U_n_44,regslice_both_stream_in_48_V_data_V_U_n_45,regslice_both_stream_in_48_V_data_V_U_n_46,regslice_both_stream_in_48_V_data_V_U_n_47,regslice_both_stream_in_48_V_data_V_U_n_48,regslice_both_stream_in_48_V_data_V_U_n_49}),
        .ap_clk(ap_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1 mac_muladd_10s_8ns_19s_20_4_1_U13
       (.CEP(ap_block_pp0_stage0_11001),
        .DI({\bias_c1_read_reg_1626_pp0_iter4_reg_reg[6]__0_n_0 ,\bias_c1_read_reg_1626_pp0_iter4_reg_reg[5]__0_n_0 ,\bias_c1_read_reg_1626_pp0_iter4_reg_reg[4]__0_n_0 ,\bias_c1_read_reg_1626_pp0_iter4_reg_reg[3]__0_n_0 ,\bias_c1_read_reg_1626_pp0_iter4_reg_reg[2]__0_n_0 ,\bias_c1_read_reg_1626_pp0_iter4_reg_reg[1]__0_n_0 ,\bias_c1_read_reg_1626_pp0_iter4_reg_reg[0]__0_n_0 }),
        .DSP_ALU_INST(v_p3_reg_1583),
        .P(mac_muladd_10s_8ns_19s_20_4_1_U13_n_0),
        .Q(c1_c3_0_data_reg),
        .add_ln36_2_fu_452_p2(add_ln36_2_fu_452_p2),
        .ap_clk(ap_clk),
        .sext_ln36_7_fu_448_p10(sext_ln36_7_fu_448_p10),
        .\tmp_1_reg_1813_reg[0] ({mac_muladd_10s_8ns_18s_19_4_1_U7_n_0,mac_muladd_10s_8ns_18s_19_4_1_U7_n_1,mac_muladd_10s_8ns_18s_19_4_1_U7_n_2,mac_muladd_10s_8ns_18s_19_4_1_U7_n_3,mac_muladd_10s_8ns_18s_19_4_1_U7_n_4,mac_muladd_10s_8ns_18s_19_4_1_U7_n_5,mac_muladd_10s_8ns_18s_19_4_1_U7_n_6,mac_muladd_10s_8ns_18s_19_4_1_U7_n_7,mac_muladd_10s_8ns_18s_19_4_1_U7_n_8,mac_muladd_10s_8ns_18s_19_4_1_U7_n_9,mac_muladd_10s_8ns_18s_19_4_1_U7_n_10,mac_muladd_10s_8ns_18s_19_4_1_U7_n_11,mac_muladd_10s_8ns_18s_19_4_1_U7_n_12,mac_muladd_10s_8ns_18s_19_4_1_U7_n_13,mac_muladd_10s_8ns_18s_19_4_1_U7_n_14,mac_muladd_10s_8ns_18s_19_4_1_U7_n_15,mac_muladd_10s_8ns_18s_19_4_1_U7_n_16,mac_muladd_10s_8ns_18s_19_4_1_U7_n_17,mac_muladd_10s_8ns_18s_19_4_1_U7_n_18}),
        .\tmp_3_reg_1824_reg[3] ({\bias_c1_read_reg_1626_pp0_iter4_reg_reg[8]__0_n_0 ,\bias_c1_read_reg_1626_pp0_iter4_reg_reg[7]__0_n_0 }));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_5 mac_muladd_10s_8ns_19s_20_4_1_U14
       (.CEP(ap_block_pp0_stage0_11001),
        .DI({\bias_c2_read_reg_1647_pp0_iter4_reg_reg[6]__0_n_0 ,\bias_c2_read_reg_1647_pp0_iter4_reg_reg[5]__0_n_0 ,\bias_c2_read_reg_1647_pp0_iter4_reg_reg[4]__0_n_0 ,\bias_c2_read_reg_1647_pp0_iter4_reg_reg[3]__0_n_0 ,\bias_c2_read_reg_1647_pp0_iter4_reg_reg[2]__0_n_0 ,\bias_c2_read_reg_1647_pp0_iter4_reg_reg[1]__0_n_0 ,\bias_c2_read_reg_1647_pp0_iter4_reg_reg[0]__0_n_0 }),
        .DSP_ALU_INST(v_p3_reg_1583),
        .P(mac_muladd_10s_8ns_19s_20_4_1_U14_n_0),
        .Q(c2_c3_0_data_reg),
        .add_ln37_2_fu_511_p2(add_ln37_2_fu_511_p2),
        .ap_clk(ap_clk),
        .sext_ln37_7_fu_507_p10(sext_ln37_7_fu_507_p10),
        .\tmp_6_reg_1841_reg[0] ({mac_muladd_10s_8ns_18s_19_4_1_U8_n_0,mac_muladd_10s_8ns_18s_19_4_1_U8_n_1,mac_muladd_10s_8ns_18s_19_4_1_U8_n_2,mac_muladd_10s_8ns_18s_19_4_1_U8_n_3,mac_muladd_10s_8ns_18s_19_4_1_U8_n_4,mac_muladd_10s_8ns_18s_19_4_1_U8_n_5,mac_muladd_10s_8ns_18s_19_4_1_U8_n_6,mac_muladd_10s_8ns_18s_19_4_1_U8_n_7,mac_muladd_10s_8ns_18s_19_4_1_U8_n_8,mac_muladd_10s_8ns_18s_19_4_1_U8_n_9,mac_muladd_10s_8ns_18s_19_4_1_U8_n_10,mac_muladd_10s_8ns_18s_19_4_1_U8_n_11,mac_muladd_10s_8ns_18s_19_4_1_U8_n_12,mac_muladd_10s_8ns_18s_19_4_1_U8_n_13,mac_muladd_10s_8ns_18s_19_4_1_U8_n_14,mac_muladd_10s_8ns_18s_19_4_1_U8_n_15,mac_muladd_10s_8ns_18s_19_4_1_U8_n_16,mac_muladd_10s_8ns_18s_19_4_1_U8_n_17,mac_muladd_10s_8ns_18s_19_4_1_U8_n_18}),
        .\tmp_8_reg_1852_reg[3] ({\bias_c2_read_reg_1647_pp0_iter4_reg_reg[8]__0_n_0 ,\bias_c2_read_reg_1647_pp0_iter4_reg_reg[7]__0_n_0 }));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_6 mac_muladd_10s_8ns_19s_20_4_1_U15
       (.CEP(ap_block_pp0_stage0_11001),
        .DI({\bias_c3_read_reg_1668_pp0_iter4_reg_reg[6]__0_n_0 ,\bias_c3_read_reg_1668_pp0_iter4_reg_reg[5]__0_n_0 ,\bias_c3_read_reg_1668_pp0_iter4_reg_reg[4]__0_n_0 ,\bias_c3_read_reg_1668_pp0_iter4_reg_reg[3]__0_n_0 ,\bias_c3_read_reg_1668_pp0_iter4_reg_reg[2]__0_n_0 ,\bias_c3_read_reg_1668_pp0_iter4_reg_reg[1]__0_n_0 ,\bias_c3_read_reg_1668_pp0_iter4_reg_reg[0]__0_n_0 }),
        .DSP_ALU_INST(v_p3_reg_1583),
        .P(mac_muladd_10s_8ns_19s_20_4_1_U15_n_0),
        .Q(c3_c3_0_data_reg),
        .add_ln38_2_fu_570_p2(add_ln38_2_fu_570_p2),
        .ap_clk(ap_clk),
        .sext_ln38_7_fu_566_p10(sext_ln38_7_fu_566_p10),
        .\tmp_11_reg_1869_reg[0] ({mac_muladd_10s_8ns_18s_19_4_1_U9_n_0,mac_muladd_10s_8ns_18s_19_4_1_U9_n_1,mac_muladd_10s_8ns_18s_19_4_1_U9_n_2,mac_muladd_10s_8ns_18s_19_4_1_U9_n_3,mac_muladd_10s_8ns_18s_19_4_1_U9_n_4,mac_muladd_10s_8ns_18s_19_4_1_U9_n_5,mac_muladd_10s_8ns_18s_19_4_1_U9_n_6,mac_muladd_10s_8ns_18s_19_4_1_U9_n_7,mac_muladd_10s_8ns_18s_19_4_1_U9_n_8,mac_muladd_10s_8ns_18s_19_4_1_U9_n_9,mac_muladd_10s_8ns_18s_19_4_1_U9_n_10,mac_muladd_10s_8ns_18s_19_4_1_U9_n_11,mac_muladd_10s_8ns_18s_19_4_1_U9_n_12,mac_muladd_10s_8ns_18s_19_4_1_U9_n_13,mac_muladd_10s_8ns_18s_19_4_1_U9_n_14,mac_muladd_10s_8ns_18s_19_4_1_U9_n_15,mac_muladd_10s_8ns_18s_19_4_1_U9_n_16,mac_muladd_10s_8ns_18s_19_4_1_U9_n_17,mac_muladd_10s_8ns_18s_19_4_1_U9_n_18}),
        .\tmp_s_reg_1880_reg[3] ({\bias_c3_read_reg_1668_pp0_iter4_reg_reg[8]__0_n_0 ,\bias_c3_read_reg_1668_pp0_iter4_reg_reg[7]__0_n_0 }));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_7 mac_muladd_10s_8ns_19s_20_4_1_U16
       (.CEP(ap_block_pp0_stage0_11001),
        .DI({\bias_c1_read_reg_1626_pp0_iter4_reg_reg[6]__0_n_0 ,\bias_c1_read_reg_1626_pp0_iter4_reg_reg[5]__0_n_0 ,\bias_c1_read_reg_1626_pp0_iter4_reg_reg[4]__0_n_0 ,\bias_c1_read_reg_1626_pp0_iter4_reg_reg[3]__0_n_0 ,\bias_c1_read_reg_1626_pp0_iter4_reg_reg[2]__0_n_0 ,\bias_c1_read_reg_1626_pp0_iter4_reg_reg[1]__0_n_0 ,\bias_c1_read_reg_1626_pp0_iter4_reg_reg[0]__0_n_0 }),
        .DSP_ALU_INST(v_p6_reg_1598),
        .P(mac_muladd_10s_8ns_19s_20_4_1_U16_n_0),
        .Q(c1_c3_0_data_reg),
        .add_ln39_2_fu_618_p2(add_ln39_2_fu_618_p2),
        .ap_clk(ap_clk),
        .sext_ln36_7_fu_448_p10(sext_ln36_7_fu_448_p10),
        .\tmp_12_reg_1908_reg[3] ({\bias_c1_read_reg_1626_pp0_iter4_reg_reg[8]__0_n_0 ,\bias_c1_read_reg_1626_pp0_iter4_reg_reg[7]__0_n_0 }),
        .\tmp_16_reg_1897_reg[0] ({mac_muladd_10s_8ns_18s_19_4_1_U10_n_0,mac_muladd_10s_8ns_18s_19_4_1_U10_n_1,mac_muladd_10s_8ns_18s_19_4_1_U10_n_2,mac_muladd_10s_8ns_18s_19_4_1_U10_n_3,mac_muladd_10s_8ns_18s_19_4_1_U10_n_4,mac_muladd_10s_8ns_18s_19_4_1_U10_n_5,mac_muladd_10s_8ns_18s_19_4_1_U10_n_6,mac_muladd_10s_8ns_18s_19_4_1_U10_n_7,mac_muladd_10s_8ns_18s_19_4_1_U10_n_8,mac_muladd_10s_8ns_18s_19_4_1_U10_n_9,mac_muladd_10s_8ns_18s_19_4_1_U10_n_10,mac_muladd_10s_8ns_18s_19_4_1_U10_n_11,mac_muladd_10s_8ns_18s_19_4_1_U10_n_12,mac_muladd_10s_8ns_18s_19_4_1_U10_n_13,mac_muladd_10s_8ns_18s_19_4_1_U10_n_14,mac_muladd_10s_8ns_18s_19_4_1_U10_n_15,mac_muladd_10s_8ns_18s_19_4_1_U10_n_16,mac_muladd_10s_8ns_18s_19_4_1_U10_n_17,mac_muladd_10s_8ns_18s_19_4_1_U10_n_18}));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_8 mac_muladd_10s_8ns_19s_20_4_1_U17
       (.CEP(ap_block_pp0_stage0_11001),
        .DI({\bias_c2_read_reg_1647_pp0_iter4_reg_reg[6]__0_n_0 ,\bias_c2_read_reg_1647_pp0_iter4_reg_reg[5]__0_n_0 ,\bias_c2_read_reg_1647_pp0_iter4_reg_reg[4]__0_n_0 ,\bias_c2_read_reg_1647_pp0_iter4_reg_reg[3]__0_n_0 ,\bias_c2_read_reg_1647_pp0_iter4_reg_reg[2]__0_n_0 ,\bias_c2_read_reg_1647_pp0_iter4_reg_reg[1]__0_n_0 ,\bias_c2_read_reg_1647_pp0_iter4_reg_reg[0]__0_n_0 }),
        .DSP_ALU_INST(v_p6_reg_1598),
        .P(mac_muladd_10s_8ns_19s_20_4_1_U17_n_0),
        .Q(c2_c3_0_data_reg),
        .add_ln40_2_fu_666_p2(add_ln40_2_fu_666_p2),
        .ap_clk(ap_clk),
        .sext_ln37_7_fu_507_p10(sext_ln37_7_fu_507_p10),
        .\tmp_17_reg_1936_reg[3] ({\bias_c2_read_reg_1647_pp0_iter4_reg_reg[8]__0_n_0 ,\bias_c2_read_reg_1647_pp0_iter4_reg_reg[7]__0_n_0 }),
        .\tmp_21_reg_1925_reg[0] ({mac_muladd_10s_8ns_18s_19_4_1_U11_n_0,mac_muladd_10s_8ns_18s_19_4_1_U11_n_1,mac_muladd_10s_8ns_18s_19_4_1_U11_n_2,mac_muladd_10s_8ns_18s_19_4_1_U11_n_3,mac_muladd_10s_8ns_18s_19_4_1_U11_n_4,mac_muladd_10s_8ns_18s_19_4_1_U11_n_5,mac_muladd_10s_8ns_18s_19_4_1_U11_n_6,mac_muladd_10s_8ns_18s_19_4_1_U11_n_7,mac_muladd_10s_8ns_18s_19_4_1_U11_n_8,mac_muladd_10s_8ns_18s_19_4_1_U11_n_9,mac_muladd_10s_8ns_18s_19_4_1_U11_n_10,mac_muladd_10s_8ns_18s_19_4_1_U11_n_11,mac_muladd_10s_8ns_18s_19_4_1_U11_n_12,mac_muladd_10s_8ns_18s_19_4_1_U11_n_13,mac_muladd_10s_8ns_18s_19_4_1_U11_n_14,mac_muladd_10s_8ns_18s_19_4_1_U11_n_15,mac_muladd_10s_8ns_18s_19_4_1_U11_n_16,mac_muladd_10s_8ns_18s_19_4_1_U11_n_17,mac_muladd_10s_8ns_18s_19_4_1_U11_n_18}));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_9 mac_muladd_10s_8ns_19s_20_4_1_U18
       (.CEP(ap_block_pp0_stage0_11001),
        .DI({\bias_c3_read_reg_1668_pp0_iter4_reg_reg[6]__0_n_0 ,\bias_c3_read_reg_1668_pp0_iter4_reg_reg[5]__0_n_0 ,\bias_c3_read_reg_1668_pp0_iter4_reg_reg[4]__0_n_0 ,\bias_c3_read_reg_1668_pp0_iter4_reg_reg[3]__0_n_0 ,\bias_c3_read_reg_1668_pp0_iter4_reg_reg[2]__0_n_0 ,\bias_c3_read_reg_1668_pp0_iter4_reg_reg[1]__0_n_0 ,\bias_c3_read_reg_1668_pp0_iter4_reg_reg[0]__0_n_0 }),
        .DSP_ALU_INST(v_p6_reg_1598),
        .P(mac_muladd_10s_8ns_19s_20_4_1_U18_n_0),
        .Q(c3_c3_0_data_reg),
        .add_ln41_2_fu_714_p2(add_ln41_2_fu_714_p2),
        .ap_clk(ap_clk),
        .sext_ln38_7_fu_566_p10(sext_ln38_7_fu_566_p10),
        .\tmp_22_reg_1964_reg[3] ({\bias_c3_read_reg_1668_pp0_iter4_reg_reg[8]__0_n_0 ,\bias_c3_read_reg_1668_pp0_iter4_reg_reg[7]__0_n_0 }),
        .\tmp_26_reg_1953_reg[0] ({mac_muladd_10s_8ns_18s_19_4_1_U12_n_0,mac_muladd_10s_8ns_18s_19_4_1_U12_n_1,mac_muladd_10s_8ns_18s_19_4_1_U12_n_2,mac_muladd_10s_8ns_18s_19_4_1_U12_n_3,mac_muladd_10s_8ns_18s_19_4_1_U12_n_4,mac_muladd_10s_8ns_18s_19_4_1_U12_n_5,mac_muladd_10s_8ns_18s_19_4_1_U12_n_6,mac_muladd_10s_8ns_18s_19_4_1_U12_n_7,mac_muladd_10s_8ns_18s_19_4_1_U12_n_8,mac_muladd_10s_8ns_18s_19_4_1_U12_n_9,mac_muladd_10s_8ns_18s_19_4_1_U12_n_10,mac_muladd_10s_8ns_18s_19_4_1_U12_n_11,mac_muladd_10s_8ns_18s_19_4_1_U12_n_12,mac_muladd_10s_8ns_18s_19_4_1_U12_n_13,mac_muladd_10s_8ns_18s_19_4_1_U12_n_14,mac_muladd_10s_8ns_18s_19_4_1_U12_n_15,mac_muladd_10s_8ns_18s_19_4_1_U12_n_16,mac_muladd_10s_8ns_18s_19_4_1_U12_n_17,mac_muladd_10s_8ns_18s_19_4_1_U12_n_18}));
  (* KEEP_HIERARCHY = "yes" *) 
  DSP48E2 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(2),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(2),
    .BMULTSEL("B"),
    .BREG(2),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(1),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    mul_ln36_1_reg_1680_reg
       (.A({c1_c2[9],c1_c2[9],c1_c2[9],c1_c2[9],c1_c2[9],c1_c2[9],c1_c2[9],c1_c2[9],c1_c2[9],c1_c2[9],c1_c2[9],c1_c2[9],c1_c2[9],c1_c2[9],c1_c2[9],c1_c2[9],c1_c2[9],c1_c2[9],c1_c2[9],c1_c2[9],c1_c2}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT({mul_ln36_1_reg_1680_reg_n_24,mul_ln36_1_reg_1680_reg_n_25,mul_ln36_1_reg_1680_reg_n_26,mul_ln36_1_reg_1680_reg_n_27,mul_ln36_1_reg_1680_reg_n_28,mul_ln36_1_reg_1680_reg_n_29,mul_ln36_1_reg_1680_reg_n_30,mul_ln36_1_reg_1680_reg_n_31,mul_ln36_1_reg_1680_reg_n_32,mul_ln36_1_reg_1680_reg_n_33,mul_ln36_1_reg_1680_reg_n_34,mul_ln36_1_reg_1680_reg_n_35,mul_ln36_1_reg_1680_reg_n_36,mul_ln36_1_reg_1680_reg_n_37,mul_ln36_1_reg_1680_reg_n_38,mul_ln36_1_reg_1680_reg_n_39,mul_ln36_1_reg_1680_reg_n_40,mul_ln36_1_reg_1680_reg_n_41,mul_ln36_1_reg_1680_reg_n_42,mul_ln36_1_reg_1680_reg_n_43,mul_ln36_1_reg_1680_reg_n_44,mul_ln36_1_reg_1680_reg_n_45,mul_ln36_1_reg_1680_reg_n_46,mul_ln36_1_reg_1680_reg_n_47,mul_ln36_1_reg_1680_reg_n_48,mul_ln36_1_reg_1680_reg_n_49,mul_ln36_1_reg_1680_reg_n_50,mul_ln36_1_reg_1680_reg_n_51,mul_ln36_1_reg_1680_reg_n_52,mul_ln36_1_reg_1680_reg_n_53}),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,regslice_both_stream_in_48_V_data_V_U_n_34,regslice_both_stream_in_48_V_data_V_U_n_35,regslice_both_stream_in_48_V_data_V_U_n_36,regslice_both_stream_in_48_V_data_V_U_n_37,regslice_both_stream_in_48_V_data_V_U_n_38,regslice_both_stream_in_48_V_data_V_U_n_39,regslice_both_stream_in_48_V_data_V_U_n_40,regslice_both_stream_in_48_V_data_V_U_n_41}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_mul_ln36_1_reg_1680_reg_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_mul_ln36_1_reg_1680_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_mul_ln36_1_reg_1680_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b1),
        .CEA2(ap_block_pp0_stage0_11001),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(ap_block_pp0_stage0_11001),
        .CEB2(ap_block_pp0_stage0_11001),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_mul_ln36_1_reg_1680_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_mul_ln36_1_reg_1680_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_mul_ln36_1_reg_1680_reg_P_UNCONNECTED[47:18],mul_ln36_1_reg_1680_reg_n_88,mul_ln36_1_reg_1680_reg_n_89,mul_ln36_1_reg_1680_reg_n_90,mul_ln36_1_reg_1680_reg_n_91,mul_ln36_1_reg_1680_reg_n_92,mul_ln36_1_reg_1680_reg_n_93,mul_ln36_1_reg_1680_reg_n_94,mul_ln36_1_reg_1680_reg_n_95,mul_ln36_1_reg_1680_reg_n_96,mul_ln36_1_reg_1680_reg_n_97,mul_ln36_1_reg_1680_reg_n_98,mul_ln36_1_reg_1680_reg_n_99,mul_ln36_1_reg_1680_reg_n_100,mul_ln36_1_reg_1680_reg_n_101,mul_ln36_1_reg_1680_reg_n_102,mul_ln36_1_reg_1680_reg_n_103,mul_ln36_1_reg_1680_reg_n_104,mul_ln36_1_reg_1680_reg_n_105}),
        .PATTERNBDETECT(NLW_mul_ln36_1_reg_1680_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_mul_ln36_1_reg_1680_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_mul_ln36_1_reg_1680_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_mul_ln36_1_reg_1680_reg_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_mul_ln36_1_reg_1680_reg_XOROUT_UNCONNECTED[7:0]));
  (* KEEP_HIERARCHY = "yes" *) 
  DSP48E2 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(2),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(2),
    .BMULTSEL("B"),
    .BREG(2),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(1),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    mul_ln37_1_reg_1698_reg
       (.A({c2_c2[9],c2_c2[9],c2_c2[9],c2_c2[9],c2_c2[9],c2_c2[9],c2_c2[9],c2_c2[9],c2_c2[9],c2_c2[9],c2_c2[9],c2_c2[9],c2_c2[9],c2_c2[9],c2_c2[9],c2_c2[9],c2_c2[9],c2_c2[9],c2_c2[9],c2_c2[9],c2_c2}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT({mul_ln37_1_reg_1698_reg_n_24,mul_ln37_1_reg_1698_reg_n_25,mul_ln37_1_reg_1698_reg_n_26,mul_ln37_1_reg_1698_reg_n_27,mul_ln37_1_reg_1698_reg_n_28,mul_ln37_1_reg_1698_reg_n_29,mul_ln37_1_reg_1698_reg_n_30,mul_ln37_1_reg_1698_reg_n_31,mul_ln37_1_reg_1698_reg_n_32,mul_ln37_1_reg_1698_reg_n_33,mul_ln37_1_reg_1698_reg_n_34,mul_ln37_1_reg_1698_reg_n_35,mul_ln37_1_reg_1698_reg_n_36,mul_ln37_1_reg_1698_reg_n_37,mul_ln37_1_reg_1698_reg_n_38,mul_ln37_1_reg_1698_reg_n_39,mul_ln37_1_reg_1698_reg_n_40,mul_ln37_1_reg_1698_reg_n_41,mul_ln37_1_reg_1698_reg_n_42,mul_ln37_1_reg_1698_reg_n_43,mul_ln37_1_reg_1698_reg_n_44,mul_ln37_1_reg_1698_reg_n_45,mul_ln37_1_reg_1698_reg_n_46,mul_ln37_1_reg_1698_reg_n_47,mul_ln37_1_reg_1698_reg_n_48,mul_ln37_1_reg_1698_reg_n_49,mul_ln37_1_reg_1698_reg_n_50,mul_ln37_1_reg_1698_reg_n_51,mul_ln37_1_reg_1698_reg_n_52,mul_ln37_1_reg_1698_reg_n_53}),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,regslice_both_stream_in_48_V_data_V_U_n_34,regslice_both_stream_in_48_V_data_V_U_n_35,regslice_both_stream_in_48_V_data_V_U_n_36,regslice_both_stream_in_48_V_data_V_U_n_37,regslice_both_stream_in_48_V_data_V_U_n_38,regslice_both_stream_in_48_V_data_V_U_n_39,regslice_both_stream_in_48_V_data_V_U_n_40,regslice_both_stream_in_48_V_data_V_U_n_41}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_mul_ln37_1_reg_1698_reg_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_mul_ln37_1_reg_1698_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_mul_ln37_1_reg_1698_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b1),
        .CEA2(ap_block_pp0_stage0_11001),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(ap_block_pp0_stage0_11001),
        .CEB2(ap_block_pp0_stage0_11001),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_mul_ln37_1_reg_1698_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_mul_ln37_1_reg_1698_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_mul_ln37_1_reg_1698_reg_P_UNCONNECTED[47:18],mul_ln37_1_reg_1698_reg_n_88,mul_ln37_1_reg_1698_reg_n_89,mul_ln37_1_reg_1698_reg_n_90,mul_ln37_1_reg_1698_reg_n_91,mul_ln37_1_reg_1698_reg_n_92,mul_ln37_1_reg_1698_reg_n_93,mul_ln37_1_reg_1698_reg_n_94,mul_ln37_1_reg_1698_reg_n_95,mul_ln37_1_reg_1698_reg_n_96,mul_ln37_1_reg_1698_reg_n_97,mul_ln37_1_reg_1698_reg_n_98,mul_ln37_1_reg_1698_reg_n_99,mul_ln37_1_reg_1698_reg_n_100,mul_ln37_1_reg_1698_reg_n_101,mul_ln37_1_reg_1698_reg_n_102,mul_ln37_1_reg_1698_reg_n_103,mul_ln37_1_reg_1698_reg_n_104,mul_ln37_1_reg_1698_reg_n_105}),
        .PATTERNBDETECT(NLW_mul_ln37_1_reg_1698_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_mul_ln37_1_reg_1698_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_mul_ln37_1_reg_1698_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_mul_ln37_1_reg_1698_reg_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_mul_ln37_1_reg_1698_reg_XOROUT_UNCONNECTED[7:0]));
  (* KEEP_HIERARCHY = "yes" *) 
  DSP48E2 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(2),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(2),
    .BMULTSEL("B"),
    .BREG(2),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(1),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    mul_ln38_1_reg_1709_reg
       (.A({c3_c2[9],c3_c2[9],c3_c2[9],c3_c2[9],c3_c2[9],c3_c2[9],c3_c2[9],c3_c2[9],c3_c2[9],c3_c2[9],c3_c2[9],c3_c2[9],c3_c2[9],c3_c2[9],c3_c2[9],c3_c2[9],c3_c2[9],c3_c2[9],c3_c2[9],c3_c2[9],c3_c2}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT({mul_ln38_1_reg_1709_reg_n_24,mul_ln38_1_reg_1709_reg_n_25,mul_ln38_1_reg_1709_reg_n_26,mul_ln38_1_reg_1709_reg_n_27,mul_ln38_1_reg_1709_reg_n_28,mul_ln38_1_reg_1709_reg_n_29,mul_ln38_1_reg_1709_reg_n_30,mul_ln38_1_reg_1709_reg_n_31,mul_ln38_1_reg_1709_reg_n_32,mul_ln38_1_reg_1709_reg_n_33,mul_ln38_1_reg_1709_reg_n_34,mul_ln38_1_reg_1709_reg_n_35,mul_ln38_1_reg_1709_reg_n_36,mul_ln38_1_reg_1709_reg_n_37,mul_ln38_1_reg_1709_reg_n_38,mul_ln38_1_reg_1709_reg_n_39,mul_ln38_1_reg_1709_reg_n_40,mul_ln38_1_reg_1709_reg_n_41,mul_ln38_1_reg_1709_reg_n_42,mul_ln38_1_reg_1709_reg_n_43,mul_ln38_1_reg_1709_reg_n_44,mul_ln38_1_reg_1709_reg_n_45,mul_ln38_1_reg_1709_reg_n_46,mul_ln38_1_reg_1709_reg_n_47,mul_ln38_1_reg_1709_reg_n_48,mul_ln38_1_reg_1709_reg_n_49,mul_ln38_1_reg_1709_reg_n_50,mul_ln38_1_reg_1709_reg_n_51,mul_ln38_1_reg_1709_reg_n_52,mul_ln38_1_reg_1709_reg_n_53}),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,regslice_both_stream_in_48_V_data_V_U_n_34,regslice_both_stream_in_48_V_data_V_U_n_35,regslice_both_stream_in_48_V_data_V_U_n_36,regslice_both_stream_in_48_V_data_V_U_n_37,regslice_both_stream_in_48_V_data_V_U_n_38,regslice_both_stream_in_48_V_data_V_U_n_39,regslice_both_stream_in_48_V_data_V_U_n_40,regslice_both_stream_in_48_V_data_V_U_n_41}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_mul_ln38_1_reg_1709_reg_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_mul_ln38_1_reg_1709_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_mul_ln38_1_reg_1709_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b1),
        .CEA2(ap_block_pp0_stage0_11001),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(ap_block_pp0_stage0_11001),
        .CEB2(ap_block_pp0_stage0_11001),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_mul_ln38_1_reg_1709_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_mul_ln38_1_reg_1709_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_mul_ln38_1_reg_1709_reg_P_UNCONNECTED[47:18],mul_ln38_1_reg_1709_reg_n_88,mul_ln38_1_reg_1709_reg_n_89,mul_ln38_1_reg_1709_reg_n_90,mul_ln38_1_reg_1709_reg_n_91,mul_ln38_1_reg_1709_reg_n_92,mul_ln38_1_reg_1709_reg_n_93,mul_ln38_1_reg_1709_reg_n_94,mul_ln38_1_reg_1709_reg_n_95,mul_ln38_1_reg_1709_reg_n_96,mul_ln38_1_reg_1709_reg_n_97,mul_ln38_1_reg_1709_reg_n_98,mul_ln38_1_reg_1709_reg_n_99,mul_ln38_1_reg_1709_reg_n_100,mul_ln38_1_reg_1709_reg_n_101,mul_ln38_1_reg_1709_reg_n_102,mul_ln38_1_reg_1709_reg_n_103,mul_ln38_1_reg_1709_reg_n_104,mul_ln38_1_reg_1709_reg_n_105}),
        .PATTERNBDETECT(NLW_mul_ln38_1_reg_1709_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_mul_ln38_1_reg_1709_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_mul_ln38_1_reg_1709_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_mul_ln38_1_reg_1709_reg_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_mul_ln38_1_reg_1709_reg_XOROUT_UNCONNECTED[7:0]));
  (* KEEP_HIERARCHY = "yes" *) 
  DSP48E2 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("CASCADE"),
    .BCASCREG(2),
    .BMULTSEL("B"),
    .BREG(2),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(1),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    mul_ln39_1_reg_1720_reg
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACIN({mul_ln36_1_reg_1680_reg_n_24,mul_ln36_1_reg_1680_reg_n_25,mul_ln36_1_reg_1680_reg_n_26,mul_ln36_1_reg_1680_reg_n_27,mul_ln36_1_reg_1680_reg_n_28,mul_ln36_1_reg_1680_reg_n_29,mul_ln36_1_reg_1680_reg_n_30,mul_ln36_1_reg_1680_reg_n_31,mul_ln36_1_reg_1680_reg_n_32,mul_ln36_1_reg_1680_reg_n_33,mul_ln36_1_reg_1680_reg_n_34,mul_ln36_1_reg_1680_reg_n_35,mul_ln36_1_reg_1680_reg_n_36,mul_ln36_1_reg_1680_reg_n_37,mul_ln36_1_reg_1680_reg_n_38,mul_ln36_1_reg_1680_reg_n_39,mul_ln36_1_reg_1680_reg_n_40,mul_ln36_1_reg_1680_reg_n_41,mul_ln36_1_reg_1680_reg_n_42,mul_ln36_1_reg_1680_reg_n_43,mul_ln36_1_reg_1680_reg_n_44,mul_ln36_1_reg_1680_reg_n_45,mul_ln36_1_reg_1680_reg_n_46,mul_ln36_1_reg_1680_reg_n_47,mul_ln36_1_reg_1680_reg_n_48,mul_ln36_1_reg_1680_reg_n_49,mul_ln36_1_reg_1680_reg_n_50,mul_ln36_1_reg_1680_reg_n_51,mul_ln36_1_reg_1680_reg_n_52,mul_ln36_1_reg_1680_reg_n_53}),
        .ACOUT(NLW_mul_ln39_1_reg_1720_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,regslice_both_stream_in_48_V_data_V_U_n_10,regslice_both_stream_in_48_V_data_V_U_n_11,regslice_both_stream_in_48_V_data_V_U_n_12,regslice_both_stream_in_48_V_data_V_U_n_13,regslice_both_stream_in_48_V_data_V_U_n_14,regslice_both_stream_in_48_V_data_V_U_n_15,regslice_both_stream_in_48_V_data_V_U_n_16,regslice_both_stream_in_48_V_data_V_U_n_17}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_mul_ln39_1_reg_1720_reg_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_mul_ln39_1_reg_1720_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_mul_ln39_1_reg_1720_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(ap_block_pp0_stage0_11001),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(ap_block_pp0_stage0_11001),
        .CEB2(ap_block_pp0_stage0_11001),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_mul_ln39_1_reg_1720_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_mul_ln39_1_reg_1720_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_mul_ln39_1_reg_1720_reg_P_UNCONNECTED[47:18],mul_ln39_1_reg_1720_reg_n_88,mul_ln39_1_reg_1720_reg_n_89,mul_ln39_1_reg_1720_reg_n_90,mul_ln39_1_reg_1720_reg_n_91,mul_ln39_1_reg_1720_reg_n_92,mul_ln39_1_reg_1720_reg_n_93,mul_ln39_1_reg_1720_reg_n_94,mul_ln39_1_reg_1720_reg_n_95,mul_ln39_1_reg_1720_reg_n_96,mul_ln39_1_reg_1720_reg_n_97,mul_ln39_1_reg_1720_reg_n_98,mul_ln39_1_reg_1720_reg_n_99,mul_ln39_1_reg_1720_reg_n_100,mul_ln39_1_reg_1720_reg_n_101,mul_ln39_1_reg_1720_reg_n_102,mul_ln39_1_reg_1720_reg_n_103,mul_ln39_1_reg_1720_reg_n_104,mul_ln39_1_reg_1720_reg_n_105}),
        .PATTERNBDETECT(NLW_mul_ln39_1_reg_1720_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_mul_ln39_1_reg_1720_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_mul_ln39_1_reg_1720_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_mul_ln39_1_reg_1720_reg_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_mul_ln39_1_reg_1720_reg_XOROUT_UNCONNECTED[7:0]));
  (* KEEP_HIERARCHY = "yes" *) 
  DSP48E2 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("CASCADE"),
    .BCASCREG(2),
    .BMULTSEL("B"),
    .BREG(2),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(1),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    mul_ln40_1_reg_1732_reg
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACIN({mul_ln37_1_reg_1698_reg_n_24,mul_ln37_1_reg_1698_reg_n_25,mul_ln37_1_reg_1698_reg_n_26,mul_ln37_1_reg_1698_reg_n_27,mul_ln37_1_reg_1698_reg_n_28,mul_ln37_1_reg_1698_reg_n_29,mul_ln37_1_reg_1698_reg_n_30,mul_ln37_1_reg_1698_reg_n_31,mul_ln37_1_reg_1698_reg_n_32,mul_ln37_1_reg_1698_reg_n_33,mul_ln37_1_reg_1698_reg_n_34,mul_ln37_1_reg_1698_reg_n_35,mul_ln37_1_reg_1698_reg_n_36,mul_ln37_1_reg_1698_reg_n_37,mul_ln37_1_reg_1698_reg_n_38,mul_ln37_1_reg_1698_reg_n_39,mul_ln37_1_reg_1698_reg_n_40,mul_ln37_1_reg_1698_reg_n_41,mul_ln37_1_reg_1698_reg_n_42,mul_ln37_1_reg_1698_reg_n_43,mul_ln37_1_reg_1698_reg_n_44,mul_ln37_1_reg_1698_reg_n_45,mul_ln37_1_reg_1698_reg_n_46,mul_ln37_1_reg_1698_reg_n_47,mul_ln37_1_reg_1698_reg_n_48,mul_ln37_1_reg_1698_reg_n_49,mul_ln37_1_reg_1698_reg_n_50,mul_ln37_1_reg_1698_reg_n_51,mul_ln37_1_reg_1698_reg_n_52,mul_ln37_1_reg_1698_reg_n_53}),
        .ACOUT(NLW_mul_ln40_1_reg_1732_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,regslice_both_stream_in_48_V_data_V_U_n_10,regslice_both_stream_in_48_V_data_V_U_n_11,regslice_both_stream_in_48_V_data_V_U_n_12,regslice_both_stream_in_48_V_data_V_U_n_13,regslice_both_stream_in_48_V_data_V_U_n_14,regslice_both_stream_in_48_V_data_V_U_n_15,regslice_both_stream_in_48_V_data_V_U_n_16,regslice_both_stream_in_48_V_data_V_U_n_17}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_mul_ln40_1_reg_1732_reg_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_mul_ln40_1_reg_1732_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_mul_ln40_1_reg_1732_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(ap_block_pp0_stage0_11001),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(ap_block_pp0_stage0_11001),
        .CEB2(ap_block_pp0_stage0_11001),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_mul_ln40_1_reg_1732_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_mul_ln40_1_reg_1732_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_mul_ln40_1_reg_1732_reg_P_UNCONNECTED[47:18],mul_ln40_1_reg_1732_reg_n_88,mul_ln40_1_reg_1732_reg_n_89,mul_ln40_1_reg_1732_reg_n_90,mul_ln40_1_reg_1732_reg_n_91,mul_ln40_1_reg_1732_reg_n_92,mul_ln40_1_reg_1732_reg_n_93,mul_ln40_1_reg_1732_reg_n_94,mul_ln40_1_reg_1732_reg_n_95,mul_ln40_1_reg_1732_reg_n_96,mul_ln40_1_reg_1732_reg_n_97,mul_ln40_1_reg_1732_reg_n_98,mul_ln40_1_reg_1732_reg_n_99,mul_ln40_1_reg_1732_reg_n_100,mul_ln40_1_reg_1732_reg_n_101,mul_ln40_1_reg_1732_reg_n_102,mul_ln40_1_reg_1732_reg_n_103,mul_ln40_1_reg_1732_reg_n_104,mul_ln40_1_reg_1732_reg_n_105}),
        .PATTERNBDETECT(NLW_mul_ln40_1_reg_1732_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_mul_ln40_1_reg_1732_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_mul_ln40_1_reg_1732_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_mul_ln40_1_reg_1732_reg_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_mul_ln40_1_reg_1732_reg_XOROUT_UNCONNECTED[7:0]));
  (* KEEP_HIERARCHY = "yes" *) 
  DSP48E2 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("CASCADE"),
    .BCASCREG(2),
    .BMULTSEL("B"),
    .BREG(2),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(1),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    mul_ln41_1_reg_1737_reg
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACIN({mul_ln38_1_reg_1709_reg_n_24,mul_ln38_1_reg_1709_reg_n_25,mul_ln38_1_reg_1709_reg_n_26,mul_ln38_1_reg_1709_reg_n_27,mul_ln38_1_reg_1709_reg_n_28,mul_ln38_1_reg_1709_reg_n_29,mul_ln38_1_reg_1709_reg_n_30,mul_ln38_1_reg_1709_reg_n_31,mul_ln38_1_reg_1709_reg_n_32,mul_ln38_1_reg_1709_reg_n_33,mul_ln38_1_reg_1709_reg_n_34,mul_ln38_1_reg_1709_reg_n_35,mul_ln38_1_reg_1709_reg_n_36,mul_ln38_1_reg_1709_reg_n_37,mul_ln38_1_reg_1709_reg_n_38,mul_ln38_1_reg_1709_reg_n_39,mul_ln38_1_reg_1709_reg_n_40,mul_ln38_1_reg_1709_reg_n_41,mul_ln38_1_reg_1709_reg_n_42,mul_ln38_1_reg_1709_reg_n_43,mul_ln38_1_reg_1709_reg_n_44,mul_ln38_1_reg_1709_reg_n_45,mul_ln38_1_reg_1709_reg_n_46,mul_ln38_1_reg_1709_reg_n_47,mul_ln38_1_reg_1709_reg_n_48,mul_ln38_1_reg_1709_reg_n_49,mul_ln38_1_reg_1709_reg_n_50,mul_ln38_1_reg_1709_reg_n_51,mul_ln38_1_reg_1709_reg_n_52,mul_ln38_1_reg_1709_reg_n_53}),
        .ACOUT(NLW_mul_ln41_1_reg_1737_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,regslice_both_stream_in_48_V_data_V_U_n_10,regslice_both_stream_in_48_V_data_V_U_n_11,regslice_both_stream_in_48_V_data_V_U_n_12,regslice_both_stream_in_48_V_data_V_U_n_13,regslice_both_stream_in_48_V_data_V_U_n_14,regslice_both_stream_in_48_V_data_V_U_n_15,regslice_both_stream_in_48_V_data_V_U_n_16,regslice_both_stream_in_48_V_data_V_U_n_17}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_mul_ln41_1_reg_1737_reg_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_mul_ln41_1_reg_1737_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_mul_ln41_1_reg_1737_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(ap_block_pp0_stage0_11001),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(ap_block_pp0_stage0_11001),
        .CEB2(ap_block_pp0_stage0_11001),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(ap_block_pp0_stage0_11001),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_mul_ln41_1_reg_1737_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_mul_ln41_1_reg_1737_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_mul_ln41_1_reg_1737_reg_P_UNCONNECTED[47:18],mul_ln41_1_reg_1737_reg_n_88,mul_ln41_1_reg_1737_reg_n_89,mul_ln41_1_reg_1737_reg_n_90,mul_ln41_1_reg_1737_reg_n_91,mul_ln41_1_reg_1737_reg_n_92,mul_ln41_1_reg_1737_reg_n_93,mul_ln41_1_reg_1737_reg_n_94,mul_ln41_1_reg_1737_reg_n_95,mul_ln41_1_reg_1737_reg_n_96,mul_ln41_1_reg_1737_reg_n_97,mul_ln41_1_reg_1737_reg_n_98,mul_ln41_1_reg_1737_reg_n_99,mul_ln41_1_reg_1737_reg_n_100,mul_ln41_1_reg_1737_reg_n_101,mul_ln41_1_reg_1737_reg_n_102,mul_ln41_1_reg_1737_reg_n_103,mul_ln41_1_reg_1737_reg_n_104,mul_ln41_1_reg_1737_reg_n_105}),
        .PATTERNBDETECT(NLW_mul_ln41_1_reg_1737_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_mul_ln41_1_reg_1737_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_mul_ln41_1_reg_1737_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_mul_ln41_1_reg_1737_reg_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_mul_ln41_1_reg_1737_reg_XOROUT_UNCONNECTED[7:0]));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both regslice_both_stream_in_48_V_data_V_U
       (.CEP(ap_block_pp0_stage0_11001),
        .Q(stream_in_48_TVALID_int_regslice),
        .ack_in_t_reg_0(stream_in_48_TREADY),
        .ap_clk(ap_clk),
        .ap_rst_n_inv(ap_rst_n_inv),
        .\data_p1_reg[47]_0 ({regslice_both_stream_in_48_V_data_V_U_n_2,regslice_both_stream_in_48_V_data_V_U_n_3,regslice_both_stream_in_48_V_data_V_U_n_4,regslice_both_stream_in_48_V_data_V_U_n_5,regslice_both_stream_in_48_V_data_V_U_n_6,regslice_both_stream_in_48_V_data_V_U_n_7,regslice_both_stream_in_48_V_data_V_U_n_8,regslice_both_stream_in_48_V_data_V_U_n_9,regslice_both_stream_in_48_V_data_V_U_n_10,regslice_both_stream_in_48_V_data_V_U_n_11,regslice_both_stream_in_48_V_data_V_U_n_12,regslice_both_stream_in_48_V_data_V_U_n_13,regslice_both_stream_in_48_V_data_V_U_n_14,regslice_both_stream_in_48_V_data_V_U_n_15,regslice_both_stream_in_48_V_data_V_U_n_16,regslice_both_stream_in_48_V_data_V_U_n_17,regslice_both_stream_in_48_V_data_V_U_n_18,regslice_both_stream_in_48_V_data_V_U_n_19,regslice_both_stream_in_48_V_data_V_U_n_20,regslice_both_stream_in_48_V_data_V_U_n_21,regslice_both_stream_in_48_V_data_V_U_n_22,regslice_both_stream_in_48_V_data_V_U_n_23,regslice_both_stream_in_48_V_data_V_U_n_24,regslice_both_stream_in_48_V_data_V_U_n_25,p_0_in__0,regslice_both_stream_in_48_V_data_V_U_n_34,regslice_both_stream_in_48_V_data_V_U_n_35,regslice_both_stream_in_48_V_data_V_U_n_36,regslice_both_stream_in_48_V_data_V_U_n_37,regslice_both_stream_in_48_V_data_V_U_n_38,regslice_both_stream_in_48_V_data_V_U_n_39,regslice_both_stream_in_48_V_data_V_U_n_40,regslice_both_stream_in_48_V_data_V_U_n_41,regslice_both_stream_in_48_V_data_V_U_n_42,regslice_both_stream_in_48_V_data_V_U_n_43,regslice_both_stream_in_48_V_data_V_U_n_44,regslice_both_stream_in_48_V_data_V_U_n_45,regslice_both_stream_in_48_V_data_V_U_n_46,regslice_both_stream_in_48_V_data_V_U_n_47,regslice_both_stream_in_48_V_data_V_U_n_48,regslice_both_stream_in_48_V_data_V_U_n_49}),
        .stream_in_48_TDATA(stream_in_48_TDATA),
        .stream_in_48_TVALID(stream_in_48_TVALID));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized0 regslice_both_stream_in_48_V_keep_V_U
       (.CEP(ap_block_pp0_stage0_11001),
        .Q({regslice_both_stream_in_48_V_keep_V_U_n_0,regslice_both_stream_in_48_V_keep_V_U_n_1,regslice_both_stream_in_48_V_keep_V_U_n_2,regslice_both_stream_in_48_V_keep_V_U_n_3,regslice_both_stream_in_48_V_keep_V_U_n_4,regslice_both_stream_in_48_V_keep_V_U_n_5}),
        .ap_clk(ap_clk),
        .ap_rst_n_inv(ap_rst_n_inv),
        .stream_in_48_TKEEP(stream_in_48_TKEEP),
        .stream_in_48_TVALID(stream_in_48_TVALID));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized1 regslice_both_stream_in_48_V_last_V_U
       (.CEP(ap_block_pp0_stage0_11001),
        .ap_clk(ap_clk),
        .ap_rst_n_inv(ap_rst_n_inv),
        .\data_p1_reg[0]_0 (regslice_both_stream_in_48_V_last_V_U_n_0),
        .stream_in_48_TLAST(stream_in_48_TLAST),
        .stream_in_48_TVALID(stream_in_48_TVALID));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized0_10 regslice_both_stream_in_48_V_strb_V_U
       (.CEP(ap_block_pp0_stage0_11001),
        .Q({regslice_both_stream_in_48_V_strb_V_U_n_0,regslice_both_stream_in_48_V_strb_V_U_n_1,regslice_both_stream_in_48_V_strb_V_U_n_2,regslice_both_stream_in_48_V_strb_V_U_n_3,regslice_both_stream_in_48_V_strb_V_U_n_4,regslice_both_stream_in_48_V_strb_V_U_n_5}),
        .ap_clk(ap_clk),
        .ap_rst_n_inv(ap_rst_n_inv),
        .stream_in_48_TSTRB(stream_in_48_TSTRB),
        .stream_in_48_TVALID(stream_in_48_TVALID));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized1_11 regslice_both_stream_in_48_V_user_V_U
       (.CEP(ap_block_pp0_stage0_11001),
        .ap_clk(ap_clk),
        .ap_rst_n_inv(ap_rst_n_inv),
        .\data_p1_reg[0]_0 (regslice_both_stream_in_48_V_user_V_U_n_0),
        .stream_in_48_TUSER(stream_in_48_TUSER),
        .stream_in_48_TVALID(stream_in_48_TVALID));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both_12 regslice_both_stream_out_48_V_data_V_U
       (.CEP(ap_block_pp0_stage0_11001),
        .Q(trunc_ln_reg_1808),
        .ack_in_t_reg_0(regslice_both_stream_out_48_V_data_V_U_n_0),
        .ack_in_t_reg_1(ap_block_pp0_stage0_subdone_grp1_done_reg_reg_n_0),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp0_iter6(ap_enable_reg_pp0_iter6),
        .ap_enable_reg_pp0_iter7(ap_enable_reg_pp0_iter7),
        .ap_rst_n(ap_rst_n),
        .ap_rst_n_0(regslice_both_stream_out_48_V_data_V_U_n_1),
        .ap_rst_n_inv(ap_rst_n_inv),
        .\curr_pixel_last_reg_1568_pp0_iter5_reg_reg[0]__0 (stream_in_48_TVALID_int_regslice),
        .\data_p2_reg[16]_0 (trunc_ln2_reg_1864),
        .\data_p2_reg[24]_0 (trunc_ln3_reg_1892),
        .\data_p2_reg[32]_0 (trunc_ln4_reg_1920),
        .\data_p2_reg[40]_0 (trunc_ln5_reg_1948),
        .\data_p2_reg[8]_0 (trunc_ln1_reg_1836),
        .load_p2(load_p2),
        .stream_out_48_TDATA(stream_out_48_TDATA),
        .stream_out_48_TREADY(stream_out_48_TREADY),
        .stream_out_48_TVALID(stream_out_48_TVALID),
        .tmp_11_reg_1869(tmp_11_reg_1869),
        .tmp_12_reg_1908(tmp_12_reg_1908),
        .tmp_13_reg_1874(tmp_13_reg_1874),
        .tmp_16_reg_1897(tmp_16_reg_1897),
        .tmp_17_reg_1936(tmp_17_reg_1936),
        .tmp_18_reg_1902(tmp_18_reg_1902),
        .tmp_1_reg_1813(tmp_1_reg_1813),
        .tmp_21_reg_1925(tmp_21_reg_1925),
        .tmp_22_reg_1964(tmp_22_reg_1964),
        .tmp_23_reg_1930(tmp_23_reg_1930),
        .tmp_26_reg_1953(tmp_26_reg_1953),
        .tmp_28_reg_1958(tmp_28_reg_1958),
        .tmp_2_reg_1818(tmp_2_reg_1818),
        .tmp_3_reg_1824(tmp_3_reg_1824),
        .tmp_6_reg_1841(tmp_6_reg_1841),
        .tmp_7_reg_1846(tmp_7_reg_1846),
        .tmp_8_reg_1852(tmp_8_reg_1852),
        .tmp_s_reg_1880(tmp_s_reg_1880));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized0_13 regslice_both_stream_out_48_V_keep_V_U
       (.D(curr_pixel_keep_reg_1553_pp0_iter5_reg),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp0_iter6(ap_enable_reg_pp0_iter6),
        .ap_rst_n_inv(ap_rst_n_inv),
        .\data_p2_reg[0]_0 (regslice_both_stream_out_48_V_data_V_U_n_0),
        .\data_p2_reg[0]_1 (ap_block_pp0_stage0_subdone_grp1_done_reg_reg_n_0),
        .load_p2(load_p2),
        .stream_out_48_TKEEP(stream_out_48_TKEEP),
        .stream_out_48_TREADY(stream_out_48_TREADY));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized1_14 regslice_both_stream_out_48_V_last_V_U
       (.ap_clk(ap_clk),
        .ap_enable_reg_pp0_iter6(ap_enable_reg_pp0_iter6),
        .ap_rst_n_inv(ap_rst_n_inv),
        .curr_pixel_last_reg_1568_pp0_iter5_reg(curr_pixel_last_reg_1568_pp0_iter5_reg),
        .\data_p2_reg[0]_0 (ap_block_pp0_stage0_subdone_grp1_done_reg_reg_n_0),
        .\data_p2_reg[0]_1 (regslice_both_stream_out_48_V_data_V_U_n_0),
        .load_p2(load_p2),
        .stream_out_48_TLAST(stream_out_48_TLAST),
        .stream_out_48_TREADY(stream_out_48_TREADY));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized0_15 regslice_both_stream_out_48_V_strb_V_U
       (.D(curr_pixel_strb_reg_1558_pp0_iter5_reg),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp0_iter6(ap_enable_reg_pp0_iter6),
        .ap_rst_n_inv(ap_rst_n_inv),
        .\data_p2_reg[0]_0 (regslice_both_stream_out_48_V_data_V_U_n_0),
        .\data_p2_reg[0]_1 (ap_block_pp0_stage0_subdone_grp1_done_reg_reg_n_0),
        .load_p2(load_p2),
        .stream_out_48_TREADY(stream_out_48_TREADY),
        .stream_out_48_TSTRB(stream_out_48_TSTRB));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized1_16 regslice_both_stream_out_48_V_user_V_U
       (.ap_clk(ap_clk),
        .ap_enable_reg_pp0_iter6(ap_enable_reg_pp0_iter6),
        .ap_rst_n_inv(ap_rst_n_inv),
        .curr_pixel_user_reg_1563_pp0_iter5_reg(curr_pixel_user_reg_1563_pp0_iter5_reg),
        .\data_p2_reg[0]_0 (ap_block_pp0_stage0_subdone_grp1_done_reg_reg_n_0),
        .\data_p2_reg[0]_1 (regslice_both_stream_out_48_V_data_V_U_n_0),
        .load_p2(load_p2),
        .stream_out_48_TREADY(stream_out_48_TREADY),
        .stream_out_48_TUSER(stream_out_48_TUSER));
  FDRE \tmp_11_reg_1869_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(mac_muladd_10s_8ns_19s_20_4_1_U15_n_0),
        .Q(tmp_11_reg_1869),
        .R(1'b0));
  FDRE \tmp_12_reg_1908_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln39_2_fu_618_p2[16]),
        .Q(tmp_12_reg_1908[0]),
        .R(1'b0));
  FDRE \tmp_12_reg_1908_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln39_2_fu_618_p2[17]),
        .Q(tmp_12_reg_1908[1]),
        .R(1'b0));
  FDRE \tmp_12_reg_1908_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln39_2_fu_618_p2[18]),
        .Q(tmp_12_reg_1908[2]),
        .R(1'b0));
  FDRE \tmp_12_reg_1908_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln39_2_fu_618_p2[19]),
        .Q(tmp_12_reg_1908[3]),
        .R(1'b0));
  FDRE \tmp_13_reg_1874_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln38_2_fu_570_p2[15]),
        .Q(tmp_13_reg_1874),
        .R(1'b0));
  FDRE \tmp_16_reg_1897_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(mac_muladd_10s_8ns_19s_20_4_1_U16_n_0),
        .Q(tmp_16_reg_1897),
        .R(1'b0));
  FDRE \tmp_17_reg_1936_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln40_2_fu_666_p2[16]),
        .Q(tmp_17_reg_1936[0]),
        .R(1'b0));
  FDRE \tmp_17_reg_1936_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln40_2_fu_666_p2[17]),
        .Q(tmp_17_reg_1936[1]),
        .R(1'b0));
  FDRE \tmp_17_reg_1936_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln40_2_fu_666_p2[18]),
        .Q(tmp_17_reg_1936[2]),
        .R(1'b0));
  FDRE \tmp_17_reg_1936_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln40_2_fu_666_p2[19]),
        .Q(tmp_17_reg_1936[3]),
        .R(1'b0));
  FDRE \tmp_18_reg_1902_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln39_2_fu_618_p2[15]),
        .Q(tmp_18_reg_1902),
        .R(1'b0));
  FDRE \tmp_1_reg_1813_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(mac_muladd_10s_8ns_19s_20_4_1_U13_n_0),
        .Q(tmp_1_reg_1813),
        .R(1'b0));
  FDRE \tmp_21_reg_1925_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(mac_muladd_10s_8ns_19s_20_4_1_U17_n_0),
        .Q(tmp_21_reg_1925),
        .R(1'b0));
  FDRE \tmp_22_reg_1964_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln41_2_fu_714_p2[16]),
        .Q(tmp_22_reg_1964[0]),
        .R(1'b0));
  FDRE \tmp_22_reg_1964_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln41_2_fu_714_p2[17]),
        .Q(tmp_22_reg_1964[1]),
        .R(1'b0));
  FDRE \tmp_22_reg_1964_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln41_2_fu_714_p2[18]),
        .Q(tmp_22_reg_1964[2]),
        .R(1'b0));
  FDRE \tmp_22_reg_1964_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln41_2_fu_714_p2[19]),
        .Q(tmp_22_reg_1964[3]),
        .R(1'b0));
  FDRE \tmp_23_reg_1930_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln40_2_fu_666_p2[15]),
        .Q(tmp_23_reg_1930),
        .R(1'b0));
  FDRE \tmp_26_reg_1953_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(mac_muladd_10s_8ns_19s_20_4_1_U18_n_0),
        .Q(tmp_26_reg_1953),
        .R(1'b0));
  FDRE \tmp_28_reg_1958_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln41_2_fu_714_p2[15]),
        .Q(tmp_28_reg_1958),
        .R(1'b0));
  FDRE \tmp_2_reg_1818_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln36_2_fu_452_p2[15]),
        .Q(tmp_2_reg_1818),
        .R(1'b0));
  FDRE \tmp_3_reg_1824_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln36_2_fu_452_p2[16]),
        .Q(tmp_3_reg_1824[0]),
        .R(1'b0));
  FDRE \tmp_3_reg_1824_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln36_2_fu_452_p2[17]),
        .Q(tmp_3_reg_1824[1]),
        .R(1'b0));
  FDRE \tmp_3_reg_1824_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln36_2_fu_452_p2[18]),
        .Q(tmp_3_reg_1824[2]),
        .R(1'b0));
  FDRE \tmp_3_reg_1824_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln36_2_fu_452_p2[19]),
        .Q(tmp_3_reg_1824[3]),
        .R(1'b0));
  FDRE \tmp_6_reg_1841_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(mac_muladd_10s_8ns_19s_20_4_1_U14_n_0),
        .Q(tmp_6_reg_1841),
        .R(1'b0));
  FDRE \tmp_7_reg_1846_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln37_2_fu_511_p2[15]),
        .Q(tmp_7_reg_1846),
        .R(1'b0));
  FDRE \tmp_8_reg_1852_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln37_2_fu_511_p2[16]),
        .Q(tmp_8_reg_1852[0]),
        .R(1'b0));
  FDRE \tmp_8_reg_1852_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln37_2_fu_511_p2[17]),
        .Q(tmp_8_reg_1852[1]),
        .R(1'b0));
  FDRE \tmp_8_reg_1852_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln37_2_fu_511_p2[18]),
        .Q(tmp_8_reg_1852[2]),
        .R(1'b0));
  FDRE \tmp_8_reg_1852_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln37_2_fu_511_p2[19]),
        .Q(tmp_8_reg_1852[3]),
        .R(1'b0));
  FDRE \tmp_s_reg_1880_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln38_2_fu_570_p2[16]),
        .Q(tmp_s_reg_1880[0]),
        .R(1'b0));
  FDRE \tmp_s_reg_1880_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln38_2_fu_570_p2[17]),
        .Q(tmp_s_reg_1880[1]),
        .R(1'b0));
  FDRE \tmp_s_reg_1880_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln38_2_fu_570_p2[18]),
        .Q(tmp_s_reg_1880[2]),
        .R(1'b0));
  FDRE \tmp_s_reg_1880_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln38_2_fu_570_p2[19]),
        .Q(tmp_s_reg_1880[3]),
        .R(1'b0));
  FDRE \trunc_ln1_reg_1836_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln37_2_fu_511_p2[8]),
        .Q(trunc_ln1_reg_1836[0]),
        .R(1'b0));
  FDRE \trunc_ln1_reg_1836_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln37_2_fu_511_p2[9]),
        .Q(trunc_ln1_reg_1836[1]),
        .R(1'b0));
  FDRE \trunc_ln1_reg_1836_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln37_2_fu_511_p2[10]),
        .Q(trunc_ln1_reg_1836[2]),
        .R(1'b0));
  FDRE \trunc_ln1_reg_1836_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln37_2_fu_511_p2[11]),
        .Q(trunc_ln1_reg_1836[3]),
        .R(1'b0));
  FDRE \trunc_ln1_reg_1836_reg[4] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln37_2_fu_511_p2[12]),
        .Q(trunc_ln1_reg_1836[4]),
        .R(1'b0));
  FDRE \trunc_ln1_reg_1836_reg[5] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln37_2_fu_511_p2[13]),
        .Q(trunc_ln1_reg_1836[5]),
        .R(1'b0));
  FDRE \trunc_ln1_reg_1836_reg[6] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln37_2_fu_511_p2[14]),
        .Q(trunc_ln1_reg_1836[6]),
        .R(1'b0));
  FDRE \trunc_ln2_reg_1864_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln38_2_fu_570_p2[8]),
        .Q(trunc_ln2_reg_1864[0]),
        .R(1'b0));
  FDRE \trunc_ln2_reg_1864_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln38_2_fu_570_p2[9]),
        .Q(trunc_ln2_reg_1864[1]),
        .R(1'b0));
  FDRE \trunc_ln2_reg_1864_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln38_2_fu_570_p2[10]),
        .Q(trunc_ln2_reg_1864[2]),
        .R(1'b0));
  FDRE \trunc_ln2_reg_1864_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln38_2_fu_570_p2[11]),
        .Q(trunc_ln2_reg_1864[3]),
        .R(1'b0));
  FDRE \trunc_ln2_reg_1864_reg[4] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln38_2_fu_570_p2[12]),
        .Q(trunc_ln2_reg_1864[4]),
        .R(1'b0));
  FDRE \trunc_ln2_reg_1864_reg[5] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln38_2_fu_570_p2[13]),
        .Q(trunc_ln2_reg_1864[5]),
        .R(1'b0));
  FDRE \trunc_ln2_reg_1864_reg[6] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln38_2_fu_570_p2[14]),
        .Q(trunc_ln2_reg_1864[6]),
        .R(1'b0));
  FDRE \trunc_ln3_reg_1892_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln39_2_fu_618_p2[8]),
        .Q(trunc_ln3_reg_1892[0]),
        .R(1'b0));
  FDRE \trunc_ln3_reg_1892_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln39_2_fu_618_p2[9]),
        .Q(trunc_ln3_reg_1892[1]),
        .R(1'b0));
  FDRE \trunc_ln3_reg_1892_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln39_2_fu_618_p2[10]),
        .Q(trunc_ln3_reg_1892[2]),
        .R(1'b0));
  FDRE \trunc_ln3_reg_1892_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln39_2_fu_618_p2[11]),
        .Q(trunc_ln3_reg_1892[3]),
        .R(1'b0));
  FDRE \trunc_ln3_reg_1892_reg[4] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln39_2_fu_618_p2[12]),
        .Q(trunc_ln3_reg_1892[4]),
        .R(1'b0));
  FDRE \trunc_ln3_reg_1892_reg[5] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln39_2_fu_618_p2[13]),
        .Q(trunc_ln3_reg_1892[5]),
        .R(1'b0));
  FDRE \trunc_ln3_reg_1892_reg[6] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln39_2_fu_618_p2[14]),
        .Q(trunc_ln3_reg_1892[6]),
        .R(1'b0));
  FDRE \trunc_ln4_reg_1920_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln40_2_fu_666_p2[8]),
        .Q(trunc_ln4_reg_1920[0]),
        .R(1'b0));
  FDRE \trunc_ln4_reg_1920_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln40_2_fu_666_p2[9]),
        .Q(trunc_ln4_reg_1920[1]),
        .R(1'b0));
  FDRE \trunc_ln4_reg_1920_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln40_2_fu_666_p2[10]),
        .Q(trunc_ln4_reg_1920[2]),
        .R(1'b0));
  FDRE \trunc_ln4_reg_1920_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln40_2_fu_666_p2[11]),
        .Q(trunc_ln4_reg_1920[3]),
        .R(1'b0));
  FDRE \trunc_ln4_reg_1920_reg[4] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln40_2_fu_666_p2[12]),
        .Q(trunc_ln4_reg_1920[4]),
        .R(1'b0));
  FDRE \trunc_ln4_reg_1920_reg[5] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln40_2_fu_666_p2[13]),
        .Q(trunc_ln4_reg_1920[5]),
        .R(1'b0));
  FDRE \trunc_ln4_reg_1920_reg[6] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln40_2_fu_666_p2[14]),
        .Q(trunc_ln4_reg_1920[6]),
        .R(1'b0));
  FDRE \trunc_ln5_reg_1948_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln41_2_fu_714_p2[8]),
        .Q(trunc_ln5_reg_1948[0]),
        .R(1'b0));
  FDRE \trunc_ln5_reg_1948_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln41_2_fu_714_p2[9]),
        .Q(trunc_ln5_reg_1948[1]),
        .R(1'b0));
  FDRE \trunc_ln5_reg_1948_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln41_2_fu_714_p2[10]),
        .Q(trunc_ln5_reg_1948[2]),
        .R(1'b0));
  FDRE \trunc_ln5_reg_1948_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln41_2_fu_714_p2[11]),
        .Q(trunc_ln5_reg_1948[3]),
        .R(1'b0));
  FDRE \trunc_ln5_reg_1948_reg[4] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln41_2_fu_714_p2[12]),
        .Q(trunc_ln5_reg_1948[4]),
        .R(1'b0));
  FDRE \trunc_ln5_reg_1948_reg[5] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln41_2_fu_714_p2[13]),
        .Q(trunc_ln5_reg_1948[5]),
        .R(1'b0));
  FDRE \trunc_ln5_reg_1948_reg[6] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln41_2_fu_714_p2[14]),
        .Q(trunc_ln5_reg_1948[6]),
        .R(1'b0));
  FDRE \trunc_ln_reg_1808_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln36_2_fu_452_p2[8]),
        .Q(trunc_ln_reg_1808[0]),
        .R(1'b0));
  FDRE \trunc_ln_reg_1808_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln36_2_fu_452_p2[9]),
        .Q(trunc_ln_reg_1808[1]),
        .R(1'b0));
  FDRE \trunc_ln_reg_1808_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln36_2_fu_452_p2[10]),
        .Q(trunc_ln_reg_1808[2]),
        .R(1'b0));
  FDRE \trunc_ln_reg_1808_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln36_2_fu_452_p2[11]),
        .Q(trunc_ln_reg_1808[3]),
        .R(1'b0));
  FDRE \trunc_ln_reg_1808_reg[4] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln36_2_fu_452_p2[12]),
        .Q(trunc_ln_reg_1808[4]),
        .R(1'b0));
  FDRE \trunc_ln_reg_1808_reg[5] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln36_2_fu_452_p2[13]),
        .Q(trunc_ln_reg_1808[5]),
        .R(1'b0));
  FDRE \trunc_ln_reg_1808_reg[6] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(add_ln36_2_fu_452_p2[14]),
        .Q(trunc_ln_reg_1808[6]),
        .R(1'b0));
  FDRE \v_p3_reg_1583_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(p_0_in__0[0]),
        .Q(v_p3_reg_1583[0]),
        .R(1'b0));
  FDRE \v_p3_reg_1583_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(p_0_in__0[1]),
        .Q(v_p3_reg_1583[1]),
        .R(1'b0));
  FDRE \v_p3_reg_1583_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(p_0_in__0[2]),
        .Q(v_p3_reg_1583[2]),
        .R(1'b0));
  FDRE \v_p3_reg_1583_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(p_0_in__0[3]),
        .Q(v_p3_reg_1583[3]),
        .R(1'b0));
  FDRE \v_p3_reg_1583_reg[4] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(p_0_in__0[4]),
        .Q(v_p3_reg_1583[4]),
        .R(1'b0));
  FDRE \v_p3_reg_1583_reg[5] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(p_0_in__0[5]),
        .Q(v_p3_reg_1583[5]),
        .R(1'b0));
  FDRE \v_p3_reg_1583_reg[6] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(p_0_in__0[6]),
        .Q(v_p3_reg_1583[6]),
        .R(1'b0));
  FDRE \v_p3_reg_1583_reg[7] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(p_0_in__0[7]),
        .Q(v_p3_reg_1583[7]),
        .R(1'b0));
  FDRE \v_p6_reg_1598_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(regslice_both_stream_in_48_V_data_V_U_n_9),
        .Q(v_p6_reg_1598[0]),
        .R(1'b0));
  FDRE \v_p6_reg_1598_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(regslice_both_stream_in_48_V_data_V_U_n_8),
        .Q(v_p6_reg_1598[1]),
        .R(1'b0));
  FDRE \v_p6_reg_1598_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(regslice_both_stream_in_48_V_data_V_U_n_7),
        .Q(v_p6_reg_1598[2]),
        .R(1'b0));
  FDRE \v_p6_reg_1598_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(regslice_both_stream_in_48_V_data_V_U_n_6),
        .Q(v_p6_reg_1598[3]),
        .R(1'b0));
  FDRE \v_p6_reg_1598_reg[4] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(regslice_both_stream_in_48_V_data_V_U_n_5),
        .Q(v_p6_reg_1598[4]),
        .R(1'b0));
  FDRE \v_p6_reg_1598_reg[5] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(regslice_both_stream_in_48_V_data_V_U_n_4),
        .Q(v_p6_reg_1598[5]),
        .R(1'b0));
  FDRE \v_p6_reg_1598_reg[6] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(regslice_both_stream_in_48_V_data_V_U_n_3),
        .Q(v_p6_reg_1598[6]),
        .R(1'b0));
  FDRE \v_p6_reg_1598_reg[7] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_11001),
        .D(regslice_both_stream_in_48_V_data_V_U_n_2),
        .Q(v_p6_reg_1598[7]),
        .R(1'b0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_control_s_axi
   (ap_rst_n_inv,
    s_axi_control_BVALID,
    \FSM_onehot_wstate_reg[2]_0 ,
    \FSM_onehot_wstate_reg[1]_0 ,
    s_axi_control_RVALID,
    \FSM_onehot_rstate_reg[1]_0 ,
    Q,
    \int_c1_c2_reg[9]_0 ,
    \int_c1_c3_reg[9]_0 ,
    \int_c2_c1_reg[9]_0 ,
    \int_c2_c2_reg[9]_0 ,
    \int_c2_c3_reg[9]_0 ,
    \int_c3_c1_reg[9]_0 ,
    \int_c3_c2_reg[9]_0 ,
    \int_c3_c3_reg[9]_0 ,
    \int_bias_c1_reg[9]_0 ,
    \int_bias_c2_reg[9]_0 ,
    \int_bias_c3_reg[9]_0 ,
    s_axi_control_RDATA,
    ap_rst_n,
    s_axi_control_ARADDR,
    ap_clk,
    s_axi_control_AWADDR,
    s_axi_control_ARVALID,
    s_axi_control_AWVALID,
    s_axi_control_BREADY,
    s_axi_control_WVALID,
    s_axi_control_RREADY,
    s_axi_control_WDATA,
    s_axi_control_WSTRB);
  output ap_rst_n_inv;
  output s_axi_control_BVALID;
  output \FSM_onehot_wstate_reg[2]_0 ;
  output \FSM_onehot_wstate_reg[1]_0 ;
  output s_axi_control_RVALID;
  output \FSM_onehot_rstate_reg[1]_0 ;
  output [9:0]Q;
  output [9:0]\int_c1_c2_reg[9]_0 ;
  output [9:0]\int_c1_c3_reg[9]_0 ;
  output [9:0]\int_c2_c1_reg[9]_0 ;
  output [9:0]\int_c2_c2_reg[9]_0 ;
  output [9:0]\int_c2_c3_reg[9]_0 ;
  output [9:0]\int_c3_c1_reg[9]_0 ;
  output [9:0]\int_c3_c2_reg[9]_0 ;
  output [9:0]\int_c3_c3_reg[9]_0 ;
  output [9:0]\int_bias_c1_reg[9]_0 ;
  output [9:0]\int_bias_c2_reg[9]_0 ;
  output [9:0]\int_bias_c3_reg[9]_0 ;
  output [9:0]s_axi_control_RDATA;
  input ap_rst_n;
  input [6:0]s_axi_control_ARADDR;
  input ap_clk;
  input [4:0]s_axi_control_AWADDR;
  input s_axi_control_ARVALID;
  input s_axi_control_AWVALID;
  input s_axi_control_BREADY;
  input s_axi_control_WVALID;
  input s_axi_control_RREADY;
  input [9:0]s_axi_control_WDATA;
  input [1:0]s_axi_control_WSTRB;

  wire \FSM_onehot_rstate[1]_i_1_n_0 ;
  wire \FSM_onehot_rstate[2]_i_1_n_0 ;
  wire \FSM_onehot_rstate_reg[1]_0 ;
  wire \FSM_onehot_wstate[1]_i_1_n_0 ;
  wire \FSM_onehot_wstate[2]_i_1_n_0 ;
  wire \FSM_onehot_wstate[3]_i_1_n_0 ;
  wire \FSM_onehot_wstate_reg[1]_0 ;
  wire \FSM_onehot_wstate_reg[2]_0 ;
  wire [9:0]Q;
  wire ap_clk;
  wire ap_rst_n;
  wire ap_rst_n_inv;
  wire [9:0]int_bias_c10;
  wire \int_bias_c1[9]_i_1_n_0 ;
  wire [9:0]\int_bias_c1_reg[9]_0 ;
  wire [9:0]int_bias_c20;
  wire \int_bias_c2[9]_i_1_n_0 ;
  wire [9:0]\int_bias_c2_reg[9]_0 ;
  wire [9:0]int_bias_c30;
  wire \int_bias_c3[9]_i_1_n_0 ;
  wire [9:0]\int_bias_c3_reg[9]_0 ;
  wire [9:0]int_c1_c10;
  wire \int_c1_c1[9]_i_1_n_0 ;
  wire \int_c1_c1[9]_i_3_n_0 ;
  wire [9:0]int_c1_c20;
  wire [9:0]\int_c1_c2_reg[9]_0 ;
  wire [9:0]int_c1_c30;
  wire \int_c1_c3[9]_i_1_n_0 ;
  wire [9:0]\int_c1_c3_reg[9]_0 ;
  wire [9:0]int_c2_c10;
  wire \int_c2_c1[9]_i_1_n_0 ;
  wire [9:0]\int_c2_c1_reg[9]_0 ;
  wire [9:0]int_c2_c20;
  wire \int_c2_c2[9]_i_1_n_0 ;
  wire [9:0]\int_c2_c2_reg[9]_0 ;
  wire [9:0]int_c2_c30;
  wire \int_c2_c3[9]_i_1_n_0 ;
  wire [9:0]\int_c2_c3_reg[9]_0 ;
  wire [9:0]int_c3_c10;
  wire \int_c3_c1[9]_i_1_n_0 ;
  wire [9:0]\int_c3_c1_reg[9]_0 ;
  wire [9:0]int_c3_c20;
  wire \int_c3_c2[9]_i_1_n_0 ;
  wire [9:0]\int_c3_c2_reg[9]_0 ;
  wire [9:0]int_c3_c30;
  wire \int_c3_c3[9]_i_1_n_0 ;
  wire [9:0]\int_c3_c3_reg[9]_0 ;
  wire p_0_in;
  wire \rdata[0]_i_1_n_0 ;
  wire \rdata[0]_i_2_n_0 ;
  wire \rdata[0]_i_3_n_0 ;
  wire \rdata[0]_i_4_n_0 ;
  wire \rdata[0]_i_5_n_0 ;
  wire \rdata[1]_i_1_n_0 ;
  wire \rdata[1]_i_2_n_0 ;
  wire \rdata[1]_i_3_n_0 ;
  wire \rdata[1]_i_4_n_0 ;
  wire \rdata[1]_i_5_n_0 ;
  wire \rdata[2]_i_1_n_0 ;
  wire \rdata[2]_i_2_n_0 ;
  wire \rdata[2]_i_3_n_0 ;
  wire \rdata[2]_i_4_n_0 ;
  wire \rdata[2]_i_5_n_0 ;
  wire \rdata[3]_i_1_n_0 ;
  wire \rdata[3]_i_2_n_0 ;
  wire \rdata[3]_i_3_n_0 ;
  wire \rdata[3]_i_4_n_0 ;
  wire \rdata[3]_i_5_n_0 ;
  wire \rdata[4]_i_1_n_0 ;
  wire \rdata[4]_i_2_n_0 ;
  wire \rdata[4]_i_3_n_0 ;
  wire \rdata[4]_i_4_n_0 ;
  wire \rdata[4]_i_5_n_0 ;
  wire \rdata[5]_i_1_n_0 ;
  wire \rdata[5]_i_2_n_0 ;
  wire \rdata[5]_i_3_n_0 ;
  wire \rdata[5]_i_4_n_0 ;
  wire \rdata[5]_i_5_n_0 ;
  wire \rdata[6]_i_1_n_0 ;
  wire \rdata[6]_i_2_n_0 ;
  wire \rdata[6]_i_3_n_0 ;
  wire \rdata[6]_i_4_n_0 ;
  wire \rdata[6]_i_5_n_0 ;
  wire \rdata[7]_i_1_n_0 ;
  wire \rdata[7]_i_2_n_0 ;
  wire \rdata[7]_i_3_n_0 ;
  wire \rdata[7]_i_4_n_0 ;
  wire \rdata[7]_i_5_n_0 ;
  wire \rdata[8]_i_1_n_0 ;
  wire \rdata[8]_i_2_n_0 ;
  wire \rdata[8]_i_3_n_0 ;
  wire \rdata[8]_i_4_n_0 ;
  wire \rdata[8]_i_5_n_0 ;
  wire \rdata[9]_i_1_n_0 ;
  wire \rdata[9]_i_2_n_0 ;
  wire \rdata[9]_i_3_n_0 ;
  wire \rdata[9]_i_4_n_0 ;
  wire \rdata[9]_i_5_n_0 ;
  wire \rdata[9]_i_6_n_0 ;
  wire \rdata[9]_i_7_n_0 ;
  wire [6:0]s_axi_control_ARADDR;
  wire s_axi_control_ARVALID;
  wire [4:0]s_axi_control_AWADDR;
  wire s_axi_control_AWVALID;
  wire s_axi_control_BREADY;
  wire s_axi_control_BVALID;
  wire [9:0]s_axi_control_RDATA;
  wire s_axi_control_RREADY;
  wire s_axi_control_RVALID;
  wire [9:0]s_axi_control_WDATA;
  wire [1:0]s_axi_control_WSTRB;
  wire s_axi_control_WVALID;
  wire waddr;
  wire \waddr_reg_n_0_[2] ;
  wire \waddr_reg_n_0_[3] ;
  wire \waddr_reg_n_0_[4] ;
  wire \waddr_reg_n_0_[5] ;
  wire \waddr_reg_n_0_[6] ;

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
    .INIT(32'hF444F477)) 
    \FSM_onehot_wstate[1]_i_1 
       (.I0(s_axi_control_AWVALID),
        .I1(\FSM_onehot_wstate_reg[1]_0 ),
        .I2(s_axi_control_BREADY),
        .I3(s_axi_control_BVALID),
        .I4(\FSM_onehot_wstate_reg[2]_0 ),
        .O(\FSM_onehot_wstate[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h88F8)) 
    \FSM_onehot_wstate[2]_i_1 
       (.I0(s_axi_control_AWVALID),
        .I1(\FSM_onehot_wstate_reg[1]_0 ),
        .I2(\FSM_onehot_wstate_reg[2]_0 ),
        .I3(s_axi_control_WVALID),
        .O(\FSM_onehot_wstate[2]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF444)) 
    \FSM_onehot_wstate[3]_i_1 
       (.I0(s_axi_control_BREADY),
        .I1(s_axi_control_BVALID),
        .I2(s_axi_control_WVALID),
        .I3(\FSM_onehot_wstate_reg[2]_0 ),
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
  LUT1 #(
    .INIT(2'h1)) 
    ack_in_t_i_1
       (.I0(ap_rst_n),
        .O(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_bias_c1[0]_i_1 
       (.I0(s_axi_control_WDATA[0]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_bias_c1_reg[9]_0 [0]),
        .O(int_bias_c10[0]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_bias_c1[1]_i_1 
       (.I0(s_axi_control_WDATA[1]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_bias_c1_reg[9]_0 [1]),
        .O(int_bias_c10[1]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_bias_c1[2]_i_1 
       (.I0(s_axi_control_WDATA[2]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_bias_c1_reg[9]_0 [2]),
        .O(int_bias_c10[2]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_bias_c1[3]_i_1 
       (.I0(s_axi_control_WDATA[3]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_bias_c1_reg[9]_0 [3]),
        .O(int_bias_c10[3]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_bias_c1[4]_i_1 
       (.I0(s_axi_control_WDATA[4]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_bias_c1_reg[9]_0 [4]),
        .O(int_bias_c10[4]));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_bias_c1[5]_i_1 
       (.I0(s_axi_control_WDATA[5]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_bias_c1_reg[9]_0 [5]),
        .O(int_bias_c10[5]));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_bias_c1[6]_i_1 
       (.I0(s_axi_control_WDATA[6]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_bias_c1_reg[9]_0 [6]),
        .O(int_bias_c10[6]));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_bias_c1[7]_i_1 
       (.I0(s_axi_control_WDATA[7]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_bias_c1_reg[9]_0 [7]),
        .O(int_bias_c10[7]));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_bias_c1[8]_i_1 
       (.I0(s_axi_control_WDATA[8]),
        .I1(s_axi_control_WSTRB[1]),
        .I2(\int_bias_c1_reg[9]_0 [8]),
        .O(int_bias_c10[8]));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    \int_bias_c1[9]_i_1 
       (.I0(\waddr_reg_n_0_[4] ),
        .I1(\waddr_reg_n_0_[6] ),
        .I2(\int_c1_c1[9]_i_3_n_0 ),
        .I3(\waddr_reg_n_0_[2] ),
        .I4(\waddr_reg_n_0_[5] ),
        .I5(\waddr_reg_n_0_[3] ),
        .O(\int_bias_c1[9]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_bias_c1[9]_i_2 
       (.I0(s_axi_control_WDATA[9]),
        .I1(s_axi_control_WSTRB[1]),
        .I2(\int_bias_c1_reg[9]_0 [9]),
        .O(int_bias_c10[9]));
  FDRE #(
    .INIT(1'b0)) 
    \int_bias_c1_reg[0] 
       (.C(ap_clk),
        .CE(\int_bias_c1[9]_i_1_n_0 ),
        .D(int_bias_c10[0]),
        .Q(\int_bias_c1_reg[9]_0 [0]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_bias_c1_reg[1] 
       (.C(ap_clk),
        .CE(\int_bias_c1[9]_i_1_n_0 ),
        .D(int_bias_c10[1]),
        .Q(\int_bias_c1_reg[9]_0 [1]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_bias_c1_reg[2] 
       (.C(ap_clk),
        .CE(\int_bias_c1[9]_i_1_n_0 ),
        .D(int_bias_c10[2]),
        .Q(\int_bias_c1_reg[9]_0 [2]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_bias_c1_reg[3] 
       (.C(ap_clk),
        .CE(\int_bias_c1[9]_i_1_n_0 ),
        .D(int_bias_c10[3]),
        .Q(\int_bias_c1_reg[9]_0 [3]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_bias_c1_reg[4] 
       (.C(ap_clk),
        .CE(\int_bias_c1[9]_i_1_n_0 ),
        .D(int_bias_c10[4]),
        .Q(\int_bias_c1_reg[9]_0 [4]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_bias_c1_reg[5] 
       (.C(ap_clk),
        .CE(\int_bias_c1[9]_i_1_n_0 ),
        .D(int_bias_c10[5]),
        .Q(\int_bias_c1_reg[9]_0 [5]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_bias_c1_reg[6] 
       (.C(ap_clk),
        .CE(\int_bias_c1[9]_i_1_n_0 ),
        .D(int_bias_c10[6]),
        .Q(\int_bias_c1_reg[9]_0 [6]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_bias_c1_reg[7] 
       (.C(ap_clk),
        .CE(\int_bias_c1[9]_i_1_n_0 ),
        .D(int_bias_c10[7]),
        .Q(\int_bias_c1_reg[9]_0 [7]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_bias_c1_reg[8] 
       (.C(ap_clk),
        .CE(\int_bias_c1[9]_i_1_n_0 ),
        .D(int_bias_c10[8]),
        .Q(\int_bias_c1_reg[9]_0 [8]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_bias_c1_reg[9] 
       (.C(ap_clk),
        .CE(\int_bias_c1[9]_i_1_n_0 ),
        .D(int_bias_c10[9]),
        .Q(\int_bias_c1_reg[9]_0 [9]),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_bias_c2[0]_i_1 
       (.I0(s_axi_control_WDATA[0]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_bias_c2_reg[9]_0 [0]),
        .O(int_bias_c20[0]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_bias_c2[1]_i_1 
       (.I0(s_axi_control_WDATA[1]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_bias_c2_reg[9]_0 [1]),
        .O(int_bias_c20[1]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_bias_c2[2]_i_1 
       (.I0(s_axi_control_WDATA[2]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_bias_c2_reg[9]_0 [2]),
        .O(int_bias_c20[2]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_bias_c2[3]_i_1 
       (.I0(s_axi_control_WDATA[3]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_bias_c2_reg[9]_0 [3]),
        .O(int_bias_c20[3]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_bias_c2[4]_i_1 
       (.I0(s_axi_control_WDATA[4]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_bias_c2_reg[9]_0 [4]),
        .O(int_bias_c20[4]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_bias_c2[5]_i_1 
       (.I0(s_axi_control_WDATA[5]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_bias_c2_reg[9]_0 [5]),
        .O(int_bias_c20[5]));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_bias_c2[6]_i_1 
       (.I0(s_axi_control_WDATA[6]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_bias_c2_reg[9]_0 [6]),
        .O(int_bias_c20[6]));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_bias_c2[7]_i_1 
       (.I0(s_axi_control_WDATA[7]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_bias_c2_reg[9]_0 [7]),
        .O(int_bias_c20[7]));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_bias_c2[8]_i_1 
       (.I0(s_axi_control_WDATA[8]),
        .I1(s_axi_control_WSTRB[1]),
        .I2(\int_bias_c2_reg[9]_0 [8]),
        .O(int_bias_c20[8]));
  LUT6 #(
    .INIT(64'h0000000000400000)) 
    \int_bias_c2[9]_i_1 
       (.I0(\waddr_reg_n_0_[4] ),
        .I1(\waddr_reg_n_0_[6] ),
        .I2(\int_c1_c1[9]_i_3_n_0 ),
        .I3(\waddr_reg_n_0_[2] ),
        .I4(\waddr_reg_n_0_[5] ),
        .I5(\waddr_reg_n_0_[3] ),
        .O(\int_bias_c2[9]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_bias_c2[9]_i_2 
       (.I0(s_axi_control_WDATA[9]),
        .I1(s_axi_control_WSTRB[1]),
        .I2(\int_bias_c2_reg[9]_0 [9]),
        .O(int_bias_c20[9]));
  FDRE #(
    .INIT(1'b0)) 
    \int_bias_c2_reg[0] 
       (.C(ap_clk),
        .CE(\int_bias_c2[9]_i_1_n_0 ),
        .D(int_bias_c20[0]),
        .Q(\int_bias_c2_reg[9]_0 [0]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_bias_c2_reg[1] 
       (.C(ap_clk),
        .CE(\int_bias_c2[9]_i_1_n_0 ),
        .D(int_bias_c20[1]),
        .Q(\int_bias_c2_reg[9]_0 [1]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_bias_c2_reg[2] 
       (.C(ap_clk),
        .CE(\int_bias_c2[9]_i_1_n_0 ),
        .D(int_bias_c20[2]),
        .Q(\int_bias_c2_reg[9]_0 [2]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_bias_c2_reg[3] 
       (.C(ap_clk),
        .CE(\int_bias_c2[9]_i_1_n_0 ),
        .D(int_bias_c20[3]),
        .Q(\int_bias_c2_reg[9]_0 [3]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_bias_c2_reg[4] 
       (.C(ap_clk),
        .CE(\int_bias_c2[9]_i_1_n_0 ),
        .D(int_bias_c20[4]),
        .Q(\int_bias_c2_reg[9]_0 [4]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_bias_c2_reg[5] 
       (.C(ap_clk),
        .CE(\int_bias_c2[9]_i_1_n_0 ),
        .D(int_bias_c20[5]),
        .Q(\int_bias_c2_reg[9]_0 [5]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_bias_c2_reg[6] 
       (.C(ap_clk),
        .CE(\int_bias_c2[9]_i_1_n_0 ),
        .D(int_bias_c20[6]),
        .Q(\int_bias_c2_reg[9]_0 [6]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_bias_c2_reg[7] 
       (.C(ap_clk),
        .CE(\int_bias_c2[9]_i_1_n_0 ),
        .D(int_bias_c20[7]),
        .Q(\int_bias_c2_reg[9]_0 [7]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_bias_c2_reg[8] 
       (.C(ap_clk),
        .CE(\int_bias_c2[9]_i_1_n_0 ),
        .D(int_bias_c20[8]),
        .Q(\int_bias_c2_reg[9]_0 [8]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_bias_c2_reg[9] 
       (.C(ap_clk),
        .CE(\int_bias_c2[9]_i_1_n_0 ),
        .D(int_bias_c20[9]),
        .Q(\int_bias_c2_reg[9]_0 [9]),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_bias_c3[0]_i_1 
       (.I0(s_axi_control_WDATA[0]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_bias_c3_reg[9]_0 [0]),
        .O(int_bias_c30[0]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_bias_c3[1]_i_1 
       (.I0(s_axi_control_WDATA[1]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_bias_c3_reg[9]_0 [1]),
        .O(int_bias_c30[1]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_bias_c3[2]_i_1 
       (.I0(s_axi_control_WDATA[2]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_bias_c3_reg[9]_0 [2]),
        .O(int_bias_c30[2]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_bias_c3[3]_i_1 
       (.I0(s_axi_control_WDATA[3]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_bias_c3_reg[9]_0 [3]),
        .O(int_bias_c30[3]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_bias_c3[4]_i_1 
       (.I0(s_axi_control_WDATA[4]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_bias_c3_reg[9]_0 [4]),
        .O(int_bias_c30[4]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_bias_c3[5]_i_1 
       (.I0(s_axi_control_WDATA[5]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_bias_c3_reg[9]_0 [5]),
        .O(int_bias_c30[5]));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_bias_c3[6]_i_1 
       (.I0(s_axi_control_WDATA[6]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_bias_c3_reg[9]_0 [6]),
        .O(int_bias_c30[6]));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_bias_c3[7]_i_1 
       (.I0(s_axi_control_WDATA[7]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_bias_c3_reg[9]_0 [7]),
        .O(int_bias_c30[7]));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_bias_c3[8]_i_1 
       (.I0(s_axi_control_WDATA[8]),
        .I1(s_axi_control_WSTRB[1]),
        .I2(\int_bias_c3_reg[9]_0 [8]),
        .O(int_bias_c30[8]));
  LUT6 #(
    .INIT(64'h0040000000000000)) 
    \int_bias_c3[9]_i_1 
       (.I0(\waddr_reg_n_0_[4] ),
        .I1(\waddr_reg_n_0_[6] ),
        .I2(\int_c1_c1[9]_i_3_n_0 ),
        .I3(\waddr_reg_n_0_[2] ),
        .I4(\waddr_reg_n_0_[5] ),
        .I5(\waddr_reg_n_0_[3] ),
        .O(\int_bias_c3[9]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_bias_c3[9]_i_2 
       (.I0(s_axi_control_WDATA[9]),
        .I1(s_axi_control_WSTRB[1]),
        .I2(\int_bias_c3_reg[9]_0 [9]),
        .O(int_bias_c30[9]));
  FDRE #(
    .INIT(1'b0)) 
    \int_bias_c3_reg[0] 
       (.C(ap_clk),
        .CE(\int_bias_c3[9]_i_1_n_0 ),
        .D(int_bias_c30[0]),
        .Q(\int_bias_c3_reg[9]_0 [0]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_bias_c3_reg[1] 
       (.C(ap_clk),
        .CE(\int_bias_c3[9]_i_1_n_0 ),
        .D(int_bias_c30[1]),
        .Q(\int_bias_c3_reg[9]_0 [1]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_bias_c3_reg[2] 
       (.C(ap_clk),
        .CE(\int_bias_c3[9]_i_1_n_0 ),
        .D(int_bias_c30[2]),
        .Q(\int_bias_c3_reg[9]_0 [2]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_bias_c3_reg[3] 
       (.C(ap_clk),
        .CE(\int_bias_c3[9]_i_1_n_0 ),
        .D(int_bias_c30[3]),
        .Q(\int_bias_c3_reg[9]_0 [3]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_bias_c3_reg[4] 
       (.C(ap_clk),
        .CE(\int_bias_c3[9]_i_1_n_0 ),
        .D(int_bias_c30[4]),
        .Q(\int_bias_c3_reg[9]_0 [4]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_bias_c3_reg[5] 
       (.C(ap_clk),
        .CE(\int_bias_c3[9]_i_1_n_0 ),
        .D(int_bias_c30[5]),
        .Q(\int_bias_c3_reg[9]_0 [5]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_bias_c3_reg[6] 
       (.C(ap_clk),
        .CE(\int_bias_c3[9]_i_1_n_0 ),
        .D(int_bias_c30[6]),
        .Q(\int_bias_c3_reg[9]_0 [6]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_bias_c3_reg[7] 
       (.C(ap_clk),
        .CE(\int_bias_c3[9]_i_1_n_0 ),
        .D(int_bias_c30[7]),
        .Q(\int_bias_c3_reg[9]_0 [7]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_bias_c3_reg[8] 
       (.C(ap_clk),
        .CE(\int_bias_c3[9]_i_1_n_0 ),
        .D(int_bias_c30[8]),
        .Q(\int_bias_c3_reg[9]_0 [8]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_bias_c3_reg[9] 
       (.C(ap_clk),
        .CE(\int_bias_c3[9]_i_1_n_0 ),
        .D(int_bias_c30[9]),
        .Q(\int_bias_c3_reg[9]_0 [9]),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c1_c1[0]_i_1 
       (.I0(s_axi_control_WDATA[0]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(Q[0]),
        .O(int_c1_c10[0]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c1_c1[1]_i_1 
       (.I0(s_axi_control_WDATA[1]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(Q[1]),
        .O(int_c1_c10[1]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c1_c1[2]_i_1 
       (.I0(s_axi_control_WDATA[2]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(Q[2]),
        .O(int_c1_c10[2]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c1_c1[3]_i_1 
       (.I0(s_axi_control_WDATA[3]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(Q[3]),
        .O(int_c1_c10[3]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c1_c1[4]_i_1 
       (.I0(s_axi_control_WDATA[4]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(Q[4]),
        .O(int_c1_c10[4]));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c1_c1[5]_i_1 
       (.I0(s_axi_control_WDATA[5]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(Q[5]),
        .O(int_c1_c10[5]));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c1_c1[6]_i_1 
       (.I0(s_axi_control_WDATA[6]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(Q[6]),
        .O(int_c1_c10[6]));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c1_c1[7]_i_1 
       (.I0(s_axi_control_WDATA[7]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(Q[7]),
        .O(int_c1_c10[7]));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c1_c1[8]_i_1 
       (.I0(s_axi_control_WDATA[8]),
        .I1(s_axi_control_WSTRB[1]),
        .I2(Q[8]),
        .O(int_c1_c10[8]));
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    \int_c1_c1[9]_i_1 
       (.I0(\waddr_reg_n_0_[4] ),
        .I1(\waddr_reg_n_0_[6] ),
        .I2(\int_c1_c1[9]_i_3_n_0 ),
        .I3(\waddr_reg_n_0_[2] ),
        .I4(\waddr_reg_n_0_[5] ),
        .I5(\waddr_reg_n_0_[3] ),
        .O(\int_c1_c1[9]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c1_c1[9]_i_2 
       (.I0(s_axi_control_WDATA[9]),
        .I1(s_axi_control_WSTRB[1]),
        .I2(Q[9]),
        .O(int_c1_c10[9]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \int_c1_c1[9]_i_3 
       (.I0(s_axi_control_WVALID),
        .I1(\FSM_onehot_wstate_reg[2]_0 ),
        .O(\int_c1_c1[9]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \int_c1_c1_reg[0] 
       (.C(ap_clk),
        .CE(\int_c1_c1[9]_i_1_n_0 ),
        .D(int_c1_c10[0]),
        .Q(Q[0]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c1_c1_reg[1] 
       (.C(ap_clk),
        .CE(\int_c1_c1[9]_i_1_n_0 ),
        .D(int_c1_c10[1]),
        .Q(Q[1]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c1_c1_reg[2] 
       (.C(ap_clk),
        .CE(\int_c1_c1[9]_i_1_n_0 ),
        .D(int_c1_c10[2]),
        .Q(Q[2]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c1_c1_reg[3] 
       (.C(ap_clk),
        .CE(\int_c1_c1[9]_i_1_n_0 ),
        .D(int_c1_c10[3]),
        .Q(Q[3]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c1_c1_reg[4] 
       (.C(ap_clk),
        .CE(\int_c1_c1[9]_i_1_n_0 ),
        .D(int_c1_c10[4]),
        .Q(Q[4]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c1_c1_reg[5] 
       (.C(ap_clk),
        .CE(\int_c1_c1[9]_i_1_n_0 ),
        .D(int_c1_c10[5]),
        .Q(Q[5]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c1_c1_reg[6] 
       (.C(ap_clk),
        .CE(\int_c1_c1[9]_i_1_n_0 ),
        .D(int_c1_c10[6]),
        .Q(Q[6]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c1_c1_reg[7] 
       (.C(ap_clk),
        .CE(\int_c1_c1[9]_i_1_n_0 ),
        .D(int_c1_c10[7]),
        .Q(Q[7]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c1_c1_reg[8] 
       (.C(ap_clk),
        .CE(\int_c1_c1[9]_i_1_n_0 ),
        .D(int_c1_c10[8]),
        .Q(Q[8]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c1_c1_reg[9] 
       (.C(ap_clk),
        .CE(\int_c1_c1[9]_i_1_n_0 ),
        .D(int_c1_c10[9]),
        .Q(Q[9]),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c1_c2[0]_i_1 
       (.I0(s_axi_control_WDATA[0]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c1_c2_reg[9]_0 [0]),
        .O(int_c1_c20[0]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c1_c2[1]_i_1 
       (.I0(s_axi_control_WDATA[1]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c1_c2_reg[9]_0 [1]),
        .O(int_c1_c20[1]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c1_c2[2]_i_1 
       (.I0(s_axi_control_WDATA[2]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c1_c2_reg[9]_0 [2]),
        .O(int_c1_c20[2]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c1_c2[3]_i_1 
       (.I0(s_axi_control_WDATA[3]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c1_c2_reg[9]_0 [3]),
        .O(int_c1_c20[3]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c1_c2[4]_i_1 
       (.I0(s_axi_control_WDATA[4]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c1_c2_reg[9]_0 [4]),
        .O(int_c1_c20[4]));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c1_c2[5]_i_1 
       (.I0(s_axi_control_WDATA[5]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c1_c2_reg[9]_0 [5]),
        .O(int_c1_c20[5]));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c1_c2[6]_i_1 
       (.I0(s_axi_control_WDATA[6]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c1_c2_reg[9]_0 [6]),
        .O(int_c1_c20[6]));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c1_c2[7]_i_1 
       (.I0(s_axi_control_WDATA[7]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c1_c2_reg[9]_0 [7]),
        .O(int_c1_c20[7]));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c1_c2[8]_i_1 
       (.I0(s_axi_control_WDATA[8]),
        .I1(s_axi_control_WSTRB[1]),
        .I2(\int_c1_c2_reg[9]_0 [8]),
        .O(int_c1_c20[8]));
  LUT6 #(
    .INIT(64'h0000002000000000)) 
    \int_c1_c2[9]_i_1 
       (.I0(\waddr_reg_n_0_[4] ),
        .I1(\waddr_reg_n_0_[6] ),
        .I2(\int_c1_c1[9]_i_3_n_0 ),
        .I3(\waddr_reg_n_0_[2] ),
        .I4(\waddr_reg_n_0_[5] ),
        .I5(\waddr_reg_n_0_[3] ),
        .O(p_0_in));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c1_c2[9]_i_2 
       (.I0(s_axi_control_WDATA[9]),
        .I1(s_axi_control_WSTRB[1]),
        .I2(\int_c1_c2_reg[9]_0 [9]),
        .O(int_c1_c20[9]));
  FDRE #(
    .INIT(1'b0)) 
    \int_c1_c2_reg[0] 
       (.C(ap_clk),
        .CE(p_0_in),
        .D(int_c1_c20[0]),
        .Q(\int_c1_c2_reg[9]_0 [0]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c1_c2_reg[1] 
       (.C(ap_clk),
        .CE(p_0_in),
        .D(int_c1_c20[1]),
        .Q(\int_c1_c2_reg[9]_0 [1]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c1_c2_reg[2] 
       (.C(ap_clk),
        .CE(p_0_in),
        .D(int_c1_c20[2]),
        .Q(\int_c1_c2_reg[9]_0 [2]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c1_c2_reg[3] 
       (.C(ap_clk),
        .CE(p_0_in),
        .D(int_c1_c20[3]),
        .Q(\int_c1_c2_reg[9]_0 [3]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c1_c2_reg[4] 
       (.C(ap_clk),
        .CE(p_0_in),
        .D(int_c1_c20[4]),
        .Q(\int_c1_c2_reg[9]_0 [4]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c1_c2_reg[5] 
       (.C(ap_clk),
        .CE(p_0_in),
        .D(int_c1_c20[5]),
        .Q(\int_c1_c2_reg[9]_0 [5]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c1_c2_reg[6] 
       (.C(ap_clk),
        .CE(p_0_in),
        .D(int_c1_c20[6]),
        .Q(\int_c1_c2_reg[9]_0 [6]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c1_c2_reg[7] 
       (.C(ap_clk),
        .CE(p_0_in),
        .D(int_c1_c20[7]),
        .Q(\int_c1_c2_reg[9]_0 [7]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c1_c2_reg[8] 
       (.C(ap_clk),
        .CE(p_0_in),
        .D(int_c1_c20[8]),
        .Q(\int_c1_c2_reg[9]_0 [8]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c1_c2_reg[9] 
       (.C(ap_clk),
        .CE(p_0_in),
        .D(int_c1_c20[9]),
        .Q(\int_c1_c2_reg[9]_0 [9]),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c1_c3[0]_i_1 
       (.I0(s_axi_control_WDATA[0]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c1_c3_reg[9]_0 [0]),
        .O(int_c1_c30[0]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c1_c3[1]_i_1 
       (.I0(s_axi_control_WDATA[1]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c1_c3_reg[9]_0 [1]),
        .O(int_c1_c30[1]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c1_c3[2]_i_1 
       (.I0(s_axi_control_WDATA[2]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c1_c3_reg[9]_0 [2]),
        .O(int_c1_c30[2]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c1_c3[3]_i_1 
       (.I0(s_axi_control_WDATA[3]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c1_c3_reg[9]_0 [3]),
        .O(int_c1_c30[3]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c1_c3[4]_i_1 
       (.I0(s_axi_control_WDATA[4]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c1_c3_reg[9]_0 [4]),
        .O(int_c1_c30[4]));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c1_c3[5]_i_1 
       (.I0(s_axi_control_WDATA[5]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c1_c3_reg[9]_0 [5]),
        .O(int_c1_c30[5]));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c1_c3[6]_i_1 
       (.I0(s_axi_control_WDATA[6]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c1_c3_reg[9]_0 [6]),
        .O(int_c1_c30[6]));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c1_c3[7]_i_1 
       (.I0(s_axi_control_WDATA[7]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c1_c3_reg[9]_0 [7]),
        .O(int_c1_c30[7]));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c1_c3[8]_i_1 
       (.I0(s_axi_control_WDATA[8]),
        .I1(s_axi_control_WSTRB[1]),
        .I2(\int_c1_c3_reg[9]_0 [8]),
        .O(int_c1_c30[8]));
  LUT6 #(
    .INIT(64'h0000000000100000)) 
    \int_c1_c3[9]_i_1 
       (.I0(\waddr_reg_n_0_[4] ),
        .I1(\waddr_reg_n_0_[6] ),
        .I2(\int_c1_c1[9]_i_3_n_0 ),
        .I3(\waddr_reg_n_0_[2] ),
        .I4(\waddr_reg_n_0_[5] ),
        .I5(\waddr_reg_n_0_[3] ),
        .O(\int_c1_c3[9]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c1_c3[9]_i_2 
       (.I0(s_axi_control_WDATA[9]),
        .I1(s_axi_control_WSTRB[1]),
        .I2(\int_c1_c3_reg[9]_0 [9]),
        .O(int_c1_c30[9]));
  FDRE #(
    .INIT(1'b0)) 
    \int_c1_c3_reg[0] 
       (.C(ap_clk),
        .CE(\int_c1_c3[9]_i_1_n_0 ),
        .D(int_c1_c30[0]),
        .Q(\int_c1_c3_reg[9]_0 [0]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c1_c3_reg[1] 
       (.C(ap_clk),
        .CE(\int_c1_c3[9]_i_1_n_0 ),
        .D(int_c1_c30[1]),
        .Q(\int_c1_c3_reg[9]_0 [1]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c1_c3_reg[2] 
       (.C(ap_clk),
        .CE(\int_c1_c3[9]_i_1_n_0 ),
        .D(int_c1_c30[2]),
        .Q(\int_c1_c3_reg[9]_0 [2]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c1_c3_reg[3] 
       (.C(ap_clk),
        .CE(\int_c1_c3[9]_i_1_n_0 ),
        .D(int_c1_c30[3]),
        .Q(\int_c1_c3_reg[9]_0 [3]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c1_c3_reg[4] 
       (.C(ap_clk),
        .CE(\int_c1_c3[9]_i_1_n_0 ),
        .D(int_c1_c30[4]),
        .Q(\int_c1_c3_reg[9]_0 [4]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c1_c3_reg[5] 
       (.C(ap_clk),
        .CE(\int_c1_c3[9]_i_1_n_0 ),
        .D(int_c1_c30[5]),
        .Q(\int_c1_c3_reg[9]_0 [5]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c1_c3_reg[6] 
       (.C(ap_clk),
        .CE(\int_c1_c3[9]_i_1_n_0 ),
        .D(int_c1_c30[6]),
        .Q(\int_c1_c3_reg[9]_0 [6]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c1_c3_reg[7] 
       (.C(ap_clk),
        .CE(\int_c1_c3[9]_i_1_n_0 ),
        .D(int_c1_c30[7]),
        .Q(\int_c1_c3_reg[9]_0 [7]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c1_c3_reg[8] 
       (.C(ap_clk),
        .CE(\int_c1_c3[9]_i_1_n_0 ),
        .D(int_c1_c30[8]),
        .Q(\int_c1_c3_reg[9]_0 [8]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c1_c3_reg[9] 
       (.C(ap_clk),
        .CE(\int_c1_c3[9]_i_1_n_0 ),
        .D(int_c1_c30[9]),
        .Q(\int_c1_c3_reg[9]_0 [9]),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c2_c1[0]_i_1 
       (.I0(s_axi_control_WDATA[0]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c2_c1_reg[9]_0 [0]),
        .O(int_c2_c10[0]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c2_c1[1]_i_1 
       (.I0(s_axi_control_WDATA[1]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c2_c1_reg[9]_0 [1]),
        .O(int_c2_c10[1]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c2_c1[2]_i_1 
       (.I0(s_axi_control_WDATA[2]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c2_c1_reg[9]_0 [2]),
        .O(int_c2_c10[2]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c2_c1[3]_i_1 
       (.I0(s_axi_control_WDATA[3]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c2_c1_reg[9]_0 [3]),
        .O(int_c2_c10[3]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c2_c1[4]_i_1 
       (.I0(s_axi_control_WDATA[4]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c2_c1_reg[9]_0 [4]),
        .O(int_c2_c10[4]));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c2_c1[5]_i_1 
       (.I0(s_axi_control_WDATA[5]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c2_c1_reg[9]_0 [5]),
        .O(int_c2_c10[5]));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c2_c1[6]_i_1 
       (.I0(s_axi_control_WDATA[6]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c2_c1_reg[9]_0 [6]),
        .O(int_c2_c10[6]));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c2_c1[7]_i_1 
       (.I0(s_axi_control_WDATA[7]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c2_c1_reg[9]_0 [7]),
        .O(int_c2_c10[7]));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c2_c1[8]_i_1 
       (.I0(s_axi_control_WDATA[8]),
        .I1(s_axi_control_WSTRB[1]),
        .I2(\int_c2_c1_reg[9]_0 [8]),
        .O(int_c2_c10[8]));
  LUT6 #(
    .INIT(64'h0010000000000000)) 
    \int_c2_c1[9]_i_1 
       (.I0(\waddr_reg_n_0_[4] ),
        .I1(\waddr_reg_n_0_[6] ),
        .I2(\int_c1_c1[9]_i_3_n_0 ),
        .I3(\waddr_reg_n_0_[2] ),
        .I4(\waddr_reg_n_0_[5] ),
        .I5(\waddr_reg_n_0_[3] ),
        .O(\int_c2_c1[9]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c2_c1[9]_i_2 
       (.I0(s_axi_control_WDATA[9]),
        .I1(s_axi_control_WSTRB[1]),
        .I2(\int_c2_c1_reg[9]_0 [9]),
        .O(int_c2_c10[9]));
  FDRE #(
    .INIT(1'b0)) 
    \int_c2_c1_reg[0] 
       (.C(ap_clk),
        .CE(\int_c2_c1[9]_i_1_n_0 ),
        .D(int_c2_c10[0]),
        .Q(\int_c2_c1_reg[9]_0 [0]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c2_c1_reg[1] 
       (.C(ap_clk),
        .CE(\int_c2_c1[9]_i_1_n_0 ),
        .D(int_c2_c10[1]),
        .Q(\int_c2_c1_reg[9]_0 [1]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c2_c1_reg[2] 
       (.C(ap_clk),
        .CE(\int_c2_c1[9]_i_1_n_0 ),
        .D(int_c2_c10[2]),
        .Q(\int_c2_c1_reg[9]_0 [2]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c2_c1_reg[3] 
       (.C(ap_clk),
        .CE(\int_c2_c1[9]_i_1_n_0 ),
        .D(int_c2_c10[3]),
        .Q(\int_c2_c1_reg[9]_0 [3]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c2_c1_reg[4] 
       (.C(ap_clk),
        .CE(\int_c2_c1[9]_i_1_n_0 ),
        .D(int_c2_c10[4]),
        .Q(\int_c2_c1_reg[9]_0 [4]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c2_c1_reg[5] 
       (.C(ap_clk),
        .CE(\int_c2_c1[9]_i_1_n_0 ),
        .D(int_c2_c10[5]),
        .Q(\int_c2_c1_reg[9]_0 [5]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c2_c1_reg[6] 
       (.C(ap_clk),
        .CE(\int_c2_c1[9]_i_1_n_0 ),
        .D(int_c2_c10[6]),
        .Q(\int_c2_c1_reg[9]_0 [6]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c2_c1_reg[7] 
       (.C(ap_clk),
        .CE(\int_c2_c1[9]_i_1_n_0 ),
        .D(int_c2_c10[7]),
        .Q(\int_c2_c1_reg[9]_0 [7]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c2_c1_reg[8] 
       (.C(ap_clk),
        .CE(\int_c2_c1[9]_i_1_n_0 ),
        .D(int_c2_c10[8]),
        .Q(\int_c2_c1_reg[9]_0 [8]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c2_c1_reg[9] 
       (.C(ap_clk),
        .CE(\int_c2_c1[9]_i_1_n_0 ),
        .D(int_c2_c10[9]),
        .Q(\int_c2_c1_reg[9]_0 [9]),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c2_c2[0]_i_1 
       (.I0(s_axi_control_WDATA[0]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c2_c2_reg[9]_0 [0]),
        .O(int_c2_c20[0]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c2_c2[1]_i_1 
       (.I0(s_axi_control_WDATA[1]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c2_c2_reg[9]_0 [1]),
        .O(int_c2_c20[1]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c2_c2[2]_i_1 
       (.I0(s_axi_control_WDATA[2]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c2_c2_reg[9]_0 [2]),
        .O(int_c2_c20[2]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c2_c2[3]_i_1 
       (.I0(s_axi_control_WDATA[3]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c2_c2_reg[9]_0 [3]),
        .O(int_c2_c20[3]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c2_c2[4]_i_1 
       (.I0(s_axi_control_WDATA[4]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c2_c2_reg[9]_0 [4]),
        .O(int_c2_c20[4]));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c2_c2[5]_i_1 
       (.I0(s_axi_control_WDATA[5]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c2_c2_reg[9]_0 [5]),
        .O(int_c2_c20[5]));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c2_c2[6]_i_1 
       (.I0(s_axi_control_WDATA[6]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c2_c2_reg[9]_0 [6]),
        .O(int_c2_c20[6]));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c2_c2[7]_i_1 
       (.I0(s_axi_control_WDATA[7]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c2_c2_reg[9]_0 [7]),
        .O(int_c2_c20[7]));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c2_c2[8]_i_1 
       (.I0(s_axi_control_WDATA[8]),
        .I1(s_axi_control_WSTRB[1]),
        .I2(\int_c2_c2_reg[9]_0 [8]),
        .O(int_c2_c20[8]));
  LUT6 #(
    .INIT(64'h0000000000200000)) 
    \int_c2_c2[9]_i_1 
       (.I0(\waddr_reg_n_0_[4] ),
        .I1(\waddr_reg_n_0_[6] ),
        .I2(\int_c1_c1[9]_i_3_n_0 ),
        .I3(\waddr_reg_n_0_[2] ),
        .I4(\waddr_reg_n_0_[5] ),
        .I5(\waddr_reg_n_0_[3] ),
        .O(\int_c2_c2[9]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c2_c2[9]_i_2 
       (.I0(s_axi_control_WDATA[9]),
        .I1(s_axi_control_WSTRB[1]),
        .I2(\int_c2_c2_reg[9]_0 [9]),
        .O(int_c2_c20[9]));
  FDRE #(
    .INIT(1'b0)) 
    \int_c2_c2_reg[0] 
       (.C(ap_clk),
        .CE(\int_c2_c2[9]_i_1_n_0 ),
        .D(int_c2_c20[0]),
        .Q(\int_c2_c2_reg[9]_0 [0]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c2_c2_reg[1] 
       (.C(ap_clk),
        .CE(\int_c2_c2[9]_i_1_n_0 ),
        .D(int_c2_c20[1]),
        .Q(\int_c2_c2_reg[9]_0 [1]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c2_c2_reg[2] 
       (.C(ap_clk),
        .CE(\int_c2_c2[9]_i_1_n_0 ),
        .D(int_c2_c20[2]),
        .Q(\int_c2_c2_reg[9]_0 [2]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c2_c2_reg[3] 
       (.C(ap_clk),
        .CE(\int_c2_c2[9]_i_1_n_0 ),
        .D(int_c2_c20[3]),
        .Q(\int_c2_c2_reg[9]_0 [3]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c2_c2_reg[4] 
       (.C(ap_clk),
        .CE(\int_c2_c2[9]_i_1_n_0 ),
        .D(int_c2_c20[4]),
        .Q(\int_c2_c2_reg[9]_0 [4]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c2_c2_reg[5] 
       (.C(ap_clk),
        .CE(\int_c2_c2[9]_i_1_n_0 ),
        .D(int_c2_c20[5]),
        .Q(\int_c2_c2_reg[9]_0 [5]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c2_c2_reg[6] 
       (.C(ap_clk),
        .CE(\int_c2_c2[9]_i_1_n_0 ),
        .D(int_c2_c20[6]),
        .Q(\int_c2_c2_reg[9]_0 [6]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c2_c2_reg[7] 
       (.C(ap_clk),
        .CE(\int_c2_c2[9]_i_1_n_0 ),
        .D(int_c2_c20[7]),
        .Q(\int_c2_c2_reg[9]_0 [7]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c2_c2_reg[8] 
       (.C(ap_clk),
        .CE(\int_c2_c2[9]_i_1_n_0 ),
        .D(int_c2_c20[8]),
        .Q(\int_c2_c2_reg[9]_0 [8]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c2_c2_reg[9] 
       (.C(ap_clk),
        .CE(\int_c2_c2[9]_i_1_n_0 ),
        .D(int_c2_c20[9]),
        .Q(\int_c2_c2_reg[9]_0 [9]),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c2_c3[0]_i_1 
       (.I0(s_axi_control_WDATA[0]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c2_c3_reg[9]_0 [0]),
        .O(int_c2_c30[0]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c2_c3[1]_i_1 
       (.I0(s_axi_control_WDATA[1]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c2_c3_reg[9]_0 [1]),
        .O(int_c2_c30[1]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c2_c3[2]_i_1 
       (.I0(s_axi_control_WDATA[2]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c2_c3_reg[9]_0 [2]),
        .O(int_c2_c30[2]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c2_c3[3]_i_1 
       (.I0(s_axi_control_WDATA[3]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c2_c3_reg[9]_0 [3]),
        .O(int_c2_c30[3]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c2_c3[4]_i_1 
       (.I0(s_axi_control_WDATA[4]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c2_c3_reg[9]_0 [4]),
        .O(int_c2_c30[4]));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c2_c3[5]_i_1 
       (.I0(s_axi_control_WDATA[5]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c2_c3_reg[9]_0 [5]),
        .O(int_c2_c30[5]));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c2_c3[6]_i_1 
       (.I0(s_axi_control_WDATA[6]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c2_c3_reg[9]_0 [6]),
        .O(int_c2_c30[6]));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c2_c3[7]_i_1 
       (.I0(s_axi_control_WDATA[7]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c2_c3_reg[9]_0 [7]),
        .O(int_c2_c30[7]));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c2_c3[8]_i_1 
       (.I0(s_axi_control_WDATA[8]),
        .I1(s_axi_control_WSTRB[1]),
        .I2(\int_c2_c3_reg[9]_0 [8]),
        .O(int_c2_c30[8]));
  LUT6 #(
    .INIT(64'h0020000000000000)) 
    \int_c2_c3[9]_i_1 
       (.I0(\waddr_reg_n_0_[4] ),
        .I1(\waddr_reg_n_0_[6] ),
        .I2(\int_c1_c1[9]_i_3_n_0 ),
        .I3(\waddr_reg_n_0_[2] ),
        .I4(\waddr_reg_n_0_[5] ),
        .I5(\waddr_reg_n_0_[3] ),
        .O(\int_c2_c3[9]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c2_c3[9]_i_2 
       (.I0(s_axi_control_WDATA[9]),
        .I1(s_axi_control_WSTRB[1]),
        .I2(\int_c2_c3_reg[9]_0 [9]),
        .O(int_c2_c30[9]));
  FDRE #(
    .INIT(1'b0)) 
    \int_c2_c3_reg[0] 
       (.C(ap_clk),
        .CE(\int_c2_c3[9]_i_1_n_0 ),
        .D(int_c2_c30[0]),
        .Q(\int_c2_c3_reg[9]_0 [0]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c2_c3_reg[1] 
       (.C(ap_clk),
        .CE(\int_c2_c3[9]_i_1_n_0 ),
        .D(int_c2_c30[1]),
        .Q(\int_c2_c3_reg[9]_0 [1]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c2_c3_reg[2] 
       (.C(ap_clk),
        .CE(\int_c2_c3[9]_i_1_n_0 ),
        .D(int_c2_c30[2]),
        .Q(\int_c2_c3_reg[9]_0 [2]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c2_c3_reg[3] 
       (.C(ap_clk),
        .CE(\int_c2_c3[9]_i_1_n_0 ),
        .D(int_c2_c30[3]),
        .Q(\int_c2_c3_reg[9]_0 [3]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c2_c3_reg[4] 
       (.C(ap_clk),
        .CE(\int_c2_c3[9]_i_1_n_0 ),
        .D(int_c2_c30[4]),
        .Q(\int_c2_c3_reg[9]_0 [4]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c2_c3_reg[5] 
       (.C(ap_clk),
        .CE(\int_c2_c3[9]_i_1_n_0 ),
        .D(int_c2_c30[5]),
        .Q(\int_c2_c3_reg[9]_0 [5]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c2_c3_reg[6] 
       (.C(ap_clk),
        .CE(\int_c2_c3[9]_i_1_n_0 ),
        .D(int_c2_c30[6]),
        .Q(\int_c2_c3_reg[9]_0 [6]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c2_c3_reg[7] 
       (.C(ap_clk),
        .CE(\int_c2_c3[9]_i_1_n_0 ),
        .D(int_c2_c30[7]),
        .Q(\int_c2_c3_reg[9]_0 [7]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c2_c3_reg[8] 
       (.C(ap_clk),
        .CE(\int_c2_c3[9]_i_1_n_0 ),
        .D(int_c2_c30[8]),
        .Q(\int_c2_c3_reg[9]_0 [8]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c2_c3_reg[9] 
       (.C(ap_clk),
        .CE(\int_c2_c3[9]_i_1_n_0 ),
        .D(int_c2_c30[9]),
        .Q(\int_c2_c3_reg[9]_0 [9]),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c3_c1[0]_i_1 
       (.I0(s_axi_control_WDATA[0]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c3_c1_reg[9]_0 [0]),
        .O(int_c3_c10[0]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c3_c1[1]_i_1 
       (.I0(s_axi_control_WDATA[1]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c3_c1_reg[9]_0 [1]),
        .O(int_c3_c10[1]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c3_c1[2]_i_1 
       (.I0(s_axi_control_WDATA[2]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c3_c1_reg[9]_0 [2]),
        .O(int_c3_c10[2]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c3_c1[3]_i_1 
       (.I0(s_axi_control_WDATA[3]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c3_c1_reg[9]_0 [3]),
        .O(int_c3_c10[3]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c3_c1[4]_i_1 
       (.I0(s_axi_control_WDATA[4]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c3_c1_reg[9]_0 [4]),
        .O(int_c3_c10[4]));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c3_c1[5]_i_1 
       (.I0(s_axi_control_WDATA[5]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c3_c1_reg[9]_0 [5]),
        .O(int_c3_c10[5]));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c3_c1[6]_i_1 
       (.I0(s_axi_control_WDATA[6]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c3_c1_reg[9]_0 [6]),
        .O(int_c3_c10[6]));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c3_c1[7]_i_1 
       (.I0(s_axi_control_WDATA[7]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c3_c1_reg[9]_0 [7]),
        .O(int_c3_c10[7]));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c3_c1[8]_i_1 
       (.I0(s_axi_control_WDATA[8]),
        .I1(s_axi_control_WSTRB[1]),
        .I2(\int_c3_c1_reg[9]_0 [8]),
        .O(int_c3_c10[8]));
  LUT6 #(
    .INIT(64'h0000000000000040)) 
    \int_c3_c1[9]_i_1 
       (.I0(\waddr_reg_n_0_[4] ),
        .I1(\waddr_reg_n_0_[6] ),
        .I2(\int_c1_c1[9]_i_3_n_0 ),
        .I3(\waddr_reg_n_0_[2] ),
        .I4(\waddr_reg_n_0_[5] ),
        .I5(\waddr_reg_n_0_[3] ),
        .O(\int_c3_c1[9]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c3_c1[9]_i_2 
       (.I0(s_axi_control_WDATA[9]),
        .I1(s_axi_control_WSTRB[1]),
        .I2(\int_c3_c1_reg[9]_0 [9]),
        .O(int_c3_c10[9]));
  FDRE #(
    .INIT(1'b0)) 
    \int_c3_c1_reg[0] 
       (.C(ap_clk),
        .CE(\int_c3_c1[9]_i_1_n_0 ),
        .D(int_c3_c10[0]),
        .Q(\int_c3_c1_reg[9]_0 [0]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c3_c1_reg[1] 
       (.C(ap_clk),
        .CE(\int_c3_c1[9]_i_1_n_0 ),
        .D(int_c3_c10[1]),
        .Q(\int_c3_c1_reg[9]_0 [1]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c3_c1_reg[2] 
       (.C(ap_clk),
        .CE(\int_c3_c1[9]_i_1_n_0 ),
        .D(int_c3_c10[2]),
        .Q(\int_c3_c1_reg[9]_0 [2]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c3_c1_reg[3] 
       (.C(ap_clk),
        .CE(\int_c3_c1[9]_i_1_n_0 ),
        .D(int_c3_c10[3]),
        .Q(\int_c3_c1_reg[9]_0 [3]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c3_c1_reg[4] 
       (.C(ap_clk),
        .CE(\int_c3_c1[9]_i_1_n_0 ),
        .D(int_c3_c10[4]),
        .Q(\int_c3_c1_reg[9]_0 [4]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c3_c1_reg[5] 
       (.C(ap_clk),
        .CE(\int_c3_c1[9]_i_1_n_0 ),
        .D(int_c3_c10[5]),
        .Q(\int_c3_c1_reg[9]_0 [5]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c3_c1_reg[6] 
       (.C(ap_clk),
        .CE(\int_c3_c1[9]_i_1_n_0 ),
        .D(int_c3_c10[6]),
        .Q(\int_c3_c1_reg[9]_0 [6]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c3_c1_reg[7] 
       (.C(ap_clk),
        .CE(\int_c3_c1[9]_i_1_n_0 ),
        .D(int_c3_c10[7]),
        .Q(\int_c3_c1_reg[9]_0 [7]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c3_c1_reg[8] 
       (.C(ap_clk),
        .CE(\int_c3_c1[9]_i_1_n_0 ),
        .D(int_c3_c10[8]),
        .Q(\int_c3_c1_reg[9]_0 [8]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c3_c1_reg[9] 
       (.C(ap_clk),
        .CE(\int_c3_c1[9]_i_1_n_0 ),
        .D(int_c3_c10[9]),
        .Q(\int_c3_c1_reg[9]_0 [9]),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c3_c2[0]_i_1 
       (.I0(s_axi_control_WDATA[0]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c3_c2_reg[9]_0 [0]),
        .O(int_c3_c20[0]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c3_c2[1]_i_1 
       (.I0(s_axi_control_WDATA[1]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c3_c2_reg[9]_0 [1]),
        .O(int_c3_c20[1]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c3_c2[2]_i_1 
       (.I0(s_axi_control_WDATA[2]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c3_c2_reg[9]_0 [2]),
        .O(int_c3_c20[2]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c3_c2[3]_i_1 
       (.I0(s_axi_control_WDATA[3]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c3_c2_reg[9]_0 [3]),
        .O(int_c3_c20[3]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c3_c2[4]_i_1 
       (.I0(s_axi_control_WDATA[4]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c3_c2_reg[9]_0 [4]),
        .O(int_c3_c20[4]));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c3_c2[5]_i_1 
       (.I0(s_axi_control_WDATA[5]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c3_c2_reg[9]_0 [5]),
        .O(int_c3_c20[5]));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c3_c2[6]_i_1 
       (.I0(s_axi_control_WDATA[6]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c3_c2_reg[9]_0 [6]),
        .O(int_c3_c20[6]));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c3_c2[7]_i_1 
       (.I0(s_axi_control_WDATA[7]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c3_c2_reg[9]_0 [7]),
        .O(int_c3_c20[7]));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c3_c2[8]_i_1 
       (.I0(s_axi_control_WDATA[8]),
        .I1(s_axi_control_WSTRB[1]),
        .I2(\int_c3_c2_reg[9]_0 [8]),
        .O(int_c3_c20[8]));
  LUT6 #(
    .INIT(64'h0000004000000000)) 
    \int_c3_c2[9]_i_1 
       (.I0(\waddr_reg_n_0_[4] ),
        .I1(\waddr_reg_n_0_[6] ),
        .I2(\int_c1_c1[9]_i_3_n_0 ),
        .I3(\waddr_reg_n_0_[2] ),
        .I4(\waddr_reg_n_0_[5] ),
        .I5(\waddr_reg_n_0_[3] ),
        .O(\int_c3_c2[9]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c3_c2[9]_i_2 
       (.I0(s_axi_control_WDATA[9]),
        .I1(s_axi_control_WSTRB[1]),
        .I2(\int_c3_c2_reg[9]_0 [9]),
        .O(int_c3_c20[9]));
  FDRE #(
    .INIT(1'b0)) 
    \int_c3_c2_reg[0] 
       (.C(ap_clk),
        .CE(\int_c3_c2[9]_i_1_n_0 ),
        .D(int_c3_c20[0]),
        .Q(\int_c3_c2_reg[9]_0 [0]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c3_c2_reg[1] 
       (.C(ap_clk),
        .CE(\int_c3_c2[9]_i_1_n_0 ),
        .D(int_c3_c20[1]),
        .Q(\int_c3_c2_reg[9]_0 [1]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c3_c2_reg[2] 
       (.C(ap_clk),
        .CE(\int_c3_c2[9]_i_1_n_0 ),
        .D(int_c3_c20[2]),
        .Q(\int_c3_c2_reg[9]_0 [2]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c3_c2_reg[3] 
       (.C(ap_clk),
        .CE(\int_c3_c2[9]_i_1_n_0 ),
        .D(int_c3_c20[3]),
        .Q(\int_c3_c2_reg[9]_0 [3]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c3_c2_reg[4] 
       (.C(ap_clk),
        .CE(\int_c3_c2[9]_i_1_n_0 ),
        .D(int_c3_c20[4]),
        .Q(\int_c3_c2_reg[9]_0 [4]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c3_c2_reg[5] 
       (.C(ap_clk),
        .CE(\int_c3_c2[9]_i_1_n_0 ),
        .D(int_c3_c20[5]),
        .Q(\int_c3_c2_reg[9]_0 [5]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c3_c2_reg[6] 
       (.C(ap_clk),
        .CE(\int_c3_c2[9]_i_1_n_0 ),
        .D(int_c3_c20[6]),
        .Q(\int_c3_c2_reg[9]_0 [6]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c3_c2_reg[7] 
       (.C(ap_clk),
        .CE(\int_c3_c2[9]_i_1_n_0 ),
        .D(int_c3_c20[7]),
        .Q(\int_c3_c2_reg[9]_0 [7]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c3_c2_reg[8] 
       (.C(ap_clk),
        .CE(\int_c3_c2[9]_i_1_n_0 ),
        .D(int_c3_c20[8]),
        .Q(\int_c3_c2_reg[9]_0 [8]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c3_c2_reg[9] 
       (.C(ap_clk),
        .CE(\int_c3_c2[9]_i_1_n_0 ),
        .D(int_c3_c20[9]),
        .Q(\int_c3_c2_reg[9]_0 [9]),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c3_c3[0]_i_1 
       (.I0(s_axi_control_WDATA[0]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c3_c3_reg[9]_0 [0]),
        .O(int_c3_c30[0]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c3_c3[1]_i_1 
       (.I0(s_axi_control_WDATA[1]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c3_c3_reg[9]_0 [1]),
        .O(int_c3_c30[1]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c3_c3[2]_i_1 
       (.I0(s_axi_control_WDATA[2]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c3_c3_reg[9]_0 [2]),
        .O(int_c3_c30[2]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c3_c3[3]_i_1 
       (.I0(s_axi_control_WDATA[3]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c3_c3_reg[9]_0 [3]),
        .O(int_c3_c30[3]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c3_c3[4]_i_1 
       (.I0(s_axi_control_WDATA[4]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c3_c3_reg[9]_0 [4]),
        .O(int_c3_c30[4]));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c3_c3[5]_i_1 
       (.I0(s_axi_control_WDATA[5]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c3_c3_reg[9]_0 [5]),
        .O(int_c3_c30[5]));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c3_c3[6]_i_1 
       (.I0(s_axi_control_WDATA[6]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c3_c3_reg[9]_0 [6]),
        .O(int_c3_c30[6]));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c3_c3[7]_i_1 
       (.I0(s_axi_control_WDATA[7]),
        .I1(s_axi_control_WSTRB[0]),
        .I2(\int_c3_c3_reg[9]_0 [7]),
        .O(int_c3_c30[7]));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c3_c3[8]_i_1 
       (.I0(s_axi_control_WDATA[8]),
        .I1(s_axi_control_WSTRB[1]),
        .I2(\int_c3_c3_reg[9]_0 [8]),
        .O(int_c3_c30[8]));
  LUT6 #(
    .INIT(64'h0000000000000080)) 
    \int_c3_c3[9]_i_1 
       (.I0(\waddr_reg_n_0_[4] ),
        .I1(\waddr_reg_n_0_[6] ),
        .I2(\int_c1_c1[9]_i_3_n_0 ),
        .I3(\waddr_reg_n_0_[2] ),
        .I4(\waddr_reg_n_0_[5] ),
        .I5(\waddr_reg_n_0_[3] ),
        .O(\int_c3_c3[9]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_c3_c3[9]_i_2 
       (.I0(s_axi_control_WDATA[9]),
        .I1(s_axi_control_WSTRB[1]),
        .I2(\int_c3_c3_reg[9]_0 [9]),
        .O(int_c3_c30[9]));
  FDRE #(
    .INIT(1'b0)) 
    \int_c3_c3_reg[0] 
       (.C(ap_clk),
        .CE(\int_c3_c3[9]_i_1_n_0 ),
        .D(int_c3_c30[0]),
        .Q(\int_c3_c3_reg[9]_0 [0]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c3_c3_reg[1] 
       (.C(ap_clk),
        .CE(\int_c3_c3[9]_i_1_n_0 ),
        .D(int_c3_c30[1]),
        .Q(\int_c3_c3_reg[9]_0 [1]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c3_c3_reg[2] 
       (.C(ap_clk),
        .CE(\int_c3_c3[9]_i_1_n_0 ),
        .D(int_c3_c30[2]),
        .Q(\int_c3_c3_reg[9]_0 [2]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c3_c3_reg[3] 
       (.C(ap_clk),
        .CE(\int_c3_c3[9]_i_1_n_0 ),
        .D(int_c3_c30[3]),
        .Q(\int_c3_c3_reg[9]_0 [3]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c3_c3_reg[4] 
       (.C(ap_clk),
        .CE(\int_c3_c3[9]_i_1_n_0 ),
        .D(int_c3_c30[4]),
        .Q(\int_c3_c3_reg[9]_0 [4]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c3_c3_reg[5] 
       (.C(ap_clk),
        .CE(\int_c3_c3[9]_i_1_n_0 ),
        .D(int_c3_c30[5]),
        .Q(\int_c3_c3_reg[9]_0 [5]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c3_c3_reg[6] 
       (.C(ap_clk),
        .CE(\int_c3_c3[9]_i_1_n_0 ),
        .D(int_c3_c30[6]),
        .Q(\int_c3_c3_reg[9]_0 [6]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c3_c3_reg[7] 
       (.C(ap_clk),
        .CE(\int_c3_c3[9]_i_1_n_0 ),
        .D(int_c3_c30[7]),
        .Q(\int_c3_c3_reg[9]_0 [7]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c3_c3_reg[8] 
       (.C(ap_clk),
        .CE(\int_c3_c3[9]_i_1_n_0 ),
        .D(int_c3_c30[8]),
        .Q(\int_c3_c3_reg[9]_0 [8]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_c3_c3_reg[9] 
       (.C(ap_clk),
        .CE(\int_c3_c3[9]_i_1_n_0 ),
        .D(int_c3_c30[9]),
        .Q(\int_c3_c3_reg[9]_0 [9]),
        .R(ap_rst_n_inv));
  LUT5 #(
    .INIT(32'h000000E2)) 
    \rdata[0]_i_1 
       (.I0(\rdata[0]_i_2_n_0 ),
        .I1(s_axi_control_ARADDR[6]),
        .I2(\rdata[0]_i_3_n_0 ),
        .I3(s_axi_control_ARADDR[1]),
        .I4(s_axi_control_ARADDR[0]),
        .O(\rdata[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hB888B8B8B8888888)) 
    \rdata[0]_i_2 
       (.I0(\rdata[0]_i_4_n_0 ),
        .I1(s_axi_control_ARADDR[5]),
        .I2(s_axi_control_ARADDR[4]),
        .I3(\int_c1_c2_reg[9]_0 [0]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(Q[0]),
        .O(\rdata[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h3A0A3A3A3A0A0A0A)) 
    \rdata[0]_i_3 
       (.I0(\rdata[0]_i_5_n_0 ),
        .I1(s_axi_control_ARADDR[4]),
        .I2(s_axi_control_ARADDR[5]),
        .I3(\int_bias_c3_reg[9]_0 [0]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(\int_bias_c2_reg[9]_0 [0]),
        .O(\rdata[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata[0]_i_4 
       (.I0(\int_c2_c3_reg[9]_0 [0]),
        .I1(\int_c2_c2_reg[9]_0 [0]),
        .I2(s_axi_control_ARADDR[4]),
        .I3(\int_c2_c1_reg[9]_0 [0]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(\int_c1_c3_reg[9]_0 [0]),
        .O(\rdata[0]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata[0]_i_5 
       (.I0(\int_bias_c1_reg[9]_0 [0]),
        .I1(\int_c3_c3_reg[9]_0 [0]),
        .I2(s_axi_control_ARADDR[4]),
        .I3(\int_c3_c2_reg[9]_0 [0]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(\int_c3_c1_reg[9]_0 [0]),
        .O(\rdata[0]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h000000E2)) 
    \rdata[1]_i_1 
       (.I0(\rdata[1]_i_2_n_0 ),
        .I1(s_axi_control_ARADDR[6]),
        .I2(\rdata[1]_i_3_n_0 ),
        .I3(s_axi_control_ARADDR[1]),
        .I4(s_axi_control_ARADDR[0]),
        .O(\rdata[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hB888B8B8B8888888)) 
    \rdata[1]_i_2 
       (.I0(\rdata[1]_i_4_n_0 ),
        .I1(s_axi_control_ARADDR[5]),
        .I2(s_axi_control_ARADDR[4]),
        .I3(\int_c1_c2_reg[9]_0 [1]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(Q[1]),
        .O(\rdata[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h3A0A3A3A3A0A0A0A)) 
    \rdata[1]_i_3 
       (.I0(\rdata[1]_i_5_n_0 ),
        .I1(s_axi_control_ARADDR[4]),
        .I2(s_axi_control_ARADDR[5]),
        .I3(\int_bias_c3_reg[9]_0 [1]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(\int_bias_c2_reg[9]_0 [1]),
        .O(\rdata[1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata[1]_i_4 
       (.I0(\int_c2_c3_reg[9]_0 [1]),
        .I1(\int_c2_c2_reg[9]_0 [1]),
        .I2(s_axi_control_ARADDR[4]),
        .I3(\int_c2_c1_reg[9]_0 [1]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(\int_c1_c3_reg[9]_0 [1]),
        .O(\rdata[1]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata[1]_i_5 
       (.I0(\int_bias_c1_reg[9]_0 [1]),
        .I1(\int_c3_c3_reg[9]_0 [1]),
        .I2(s_axi_control_ARADDR[4]),
        .I3(\int_c3_c2_reg[9]_0 [1]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(\int_c3_c1_reg[9]_0 [1]),
        .O(\rdata[1]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h000000E2)) 
    \rdata[2]_i_1 
       (.I0(\rdata[2]_i_2_n_0 ),
        .I1(s_axi_control_ARADDR[6]),
        .I2(\rdata[2]_i_3_n_0 ),
        .I3(s_axi_control_ARADDR[1]),
        .I4(s_axi_control_ARADDR[0]),
        .O(\rdata[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hB888B8B8B8888888)) 
    \rdata[2]_i_2 
       (.I0(\rdata[2]_i_4_n_0 ),
        .I1(s_axi_control_ARADDR[5]),
        .I2(s_axi_control_ARADDR[4]),
        .I3(\int_c1_c2_reg[9]_0 [2]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(Q[2]),
        .O(\rdata[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h3A0A3A3A3A0A0A0A)) 
    \rdata[2]_i_3 
       (.I0(\rdata[2]_i_5_n_0 ),
        .I1(s_axi_control_ARADDR[4]),
        .I2(s_axi_control_ARADDR[5]),
        .I3(\int_bias_c3_reg[9]_0 [2]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(\int_bias_c2_reg[9]_0 [2]),
        .O(\rdata[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata[2]_i_4 
       (.I0(\int_c2_c3_reg[9]_0 [2]),
        .I1(\int_c2_c2_reg[9]_0 [2]),
        .I2(s_axi_control_ARADDR[4]),
        .I3(\int_c2_c1_reg[9]_0 [2]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(\int_c1_c3_reg[9]_0 [2]),
        .O(\rdata[2]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata[2]_i_5 
       (.I0(\int_bias_c1_reg[9]_0 [2]),
        .I1(\int_c3_c3_reg[9]_0 [2]),
        .I2(s_axi_control_ARADDR[4]),
        .I3(\int_c3_c2_reg[9]_0 [2]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(\int_c3_c1_reg[9]_0 [2]),
        .O(\rdata[2]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h000000E2)) 
    \rdata[3]_i_1 
       (.I0(\rdata[3]_i_2_n_0 ),
        .I1(s_axi_control_ARADDR[6]),
        .I2(\rdata[3]_i_3_n_0 ),
        .I3(s_axi_control_ARADDR[1]),
        .I4(s_axi_control_ARADDR[0]),
        .O(\rdata[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hB888B8B8B8888888)) 
    \rdata[3]_i_2 
       (.I0(\rdata[3]_i_4_n_0 ),
        .I1(s_axi_control_ARADDR[5]),
        .I2(s_axi_control_ARADDR[4]),
        .I3(\int_c1_c2_reg[9]_0 [3]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(Q[3]),
        .O(\rdata[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h3A0A3A3A3A0A0A0A)) 
    \rdata[3]_i_3 
       (.I0(\rdata[3]_i_5_n_0 ),
        .I1(s_axi_control_ARADDR[4]),
        .I2(s_axi_control_ARADDR[5]),
        .I3(\int_bias_c3_reg[9]_0 [3]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(\int_bias_c2_reg[9]_0 [3]),
        .O(\rdata[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata[3]_i_4 
       (.I0(\int_c2_c3_reg[9]_0 [3]),
        .I1(\int_c2_c2_reg[9]_0 [3]),
        .I2(s_axi_control_ARADDR[4]),
        .I3(\int_c2_c1_reg[9]_0 [3]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(\int_c1_c3_reg[9]_0 [3]),
        .O(\rdata[3]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata[3]_i_5 
       (.I0(\int_bias_c1_reg[9]_0 [3]),
        .I1(\int_c3_c3_reg[9]_0 [3]),
        .I2(s_axi_control_ARADDR[4]),
        .I3(\int_c3_c2_reg[9]_0 [3]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(\int_c3_c1_reg[9]_0 [3]),
        .O(\rdata[3]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h000000E2)) 
    \rdata[4]_i_1 
       (.I0(\rdata[4]_i_2_n_0 ),
        .I1(s_axi_control_ARADDR[6]),
        .I2(\rdata[4]_i_3_n_0 ),
        .I3(s_axi_control_ARADDR[1]),
        .I4(s_axi_control_ARADDR[0]),
        .O(\rdata[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hB888B8B8B8888888)) 
    \rdata[4]_i_2 
       (.I0(\rdata[4]_i_4_n_0 ),
        .I1(s_axi_control_ARADDR[5]),
        .I2(s_axi_control_ARADDR[4]),
        .I3(\int_c1_c2_reg[9]_0 [4]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(Q[4]),
        .O(\rdata[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h3A0A3A3A3A0A0A0A)) 
    \rdata[4]_i_3 
       (.I0(\rdata[4]_i_5_n_0 ),
        .I1(s_axi_control_ARADDR[4]),
        .I2(s_axi_control_ARADDR[5]),
        .I3(\int_bias_c3_reg[9]_0 [4]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(\int_bias_c2_reg[9]_0 [4]),
        .O(\rdata[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata[4]_i_4 
       (.I0(\int_c2_c3_reg[9]_0 [4]),
        .I1(\int_c2_c2_reg[9]_0 [4]),
        .I2(s_axi_control_ARADDR[4]),
        .I3(\int_c2_c1_reg[9]_0 [4]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(\int_c1_c3_reg[9]_0 [4]),
        .O(\rdata[4]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata[4]_i_5 
       (.I0(\int_bias_c1_reg[9]_0 [4]),
        .I1(\int_c3_c3_reg[9]_0 [4]),
        .I2(s_axi_control_ARADDR[4]),
        .I3(\int_c3_c2_reg[9]_0 [4]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(\int_c3_c1_reg[9]_0 [4]),
        .O(\rdata[4]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h000000E2)) 
    \rdata[5]_i_1 
       (.I0(\rdata[5]_i_2_n_0 ),
        .I1(s_axi_control_ARADDR[6]),
        .I2(\rdata[5]_i_3_n_0 ),
        .I3(s_axi_control_ARADDR[1]),
        .I4(s_axi_control_ARADDR[0]),
        .O(\rdata[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hB888B8B8B8888888)) 
    \rdata[5]_i_2 
       (.I0(\rdata[5]_i_4_n_0 ),
        .I1(s_axi_control_ARADDR[5]),
        .I2(s_axi_control_ARADDR[4]),
        .I3(\int_c1_c2_reg[9]_0 [5]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(Q[5]),
        .O(\rdata[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h3A0A3A3A3A0A0A0A)) 
    \rdata[5]_i_3 
       (.I0(\rdata[5]_i_5_n_0 ),
        .I1(s_axi_control_ARADDR[4]),
        .I2(s_axi_control_ARADDR[5]),
        .I3(\int_bias_c3_reg[9]_0 [5]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(\int_bias_c2_reg[9]_0 [5]),
        .O(\rdata[5]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata[5]_i_4 
       (.I0(\int_c2_c3_reg[9]_0 [5]),
        .I1(\int_c2_c2_reg[9]_0 [5]),
        .I2(s_axi_control_ARADDR[4]),
        .I3(\int_c2_c1_reg[9]_0 [5]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(\int_c1_c3_reg[9]_0 [5]),
        .O(\rdata[5]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata[5]_i_5 
       (.I0(\int_bias_c1_reg[9]_0 [5]),
        .I1(\int_c3_c3_reg[9]_0 [5]),
        .I2(s_axi_control_ARADDR[4]),
        .I3(\int_c3_c2_reg[9]_0 [5]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(\int_c3_c1_reg[9]_0 [5]),
        .O(\rdata[5]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h000000E2)) 
    \rdata[6]_i_1 
       (.I0(\rdata[6]_i_2_n_0 ),
        .I1(s_axi_control_ARADDR[6]),
        .I2(\rdata[6]_i_3_n_0 ),
        .I3(s_axi_control_ARADDR[1]),
        .I4(s_axi_control_ARADDR[0]),
        .O(\rdata[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hB888B8B8B8888888)) 
    \rdata[6]_i_2 
       (.I0(\rdata[6]_i_4_n_0 ),
        .I1(s_axi_control_ARADDR[5]),
        .I2(s_axi_control_ARADDR[4]),
        .I3(\int_c1_c2_reg[9]_0 [6]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(Q[6]),
        .O(\rdata[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h3A0A3A3A3A0A0A0A)) 
    \rdata[6]_i_3 
       (.I0(\rdata[6]_i_5_n_0 ),
        .I1(s_axi_control_ARADDR[4]),
        .I2(s_axi_control_ARADDR[5]),
        .I3(\int_bias_c3_reg[9]_0 [6]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(\int_bias_c2_reg[9]_0 [6]),
        .O(\rdata[6]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata[6]_i_4 
       (.I0(\int_c2_c3_reg[9]_0 [6]),
        .I1(\int_c2_c2_reg[9]_0 [6]),
        .I2(s_axi_control_ARADDR[4]),
        .I3(\int_c2_c1_reg[9]_0 [6]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(\int_c1_c3_reg[9]_0 [6]),
        .O(\rdata[6]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata[6]_i_5 
       (.I0(\int_bias_c1_reg[9]_0 [6]),
        .I1(\int_c3_c3_reg[9]_0 [6]),
        .I2(s_axi_control_ARADDR[4]),
        .I3(\int_c3_c2_reg[9]_0 [6]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(\int_c3_c1_reg[9]_0 [6]),
        .O(\rdata[6]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h000000E2)) 
    \rdata[7]_i_1 
       (.I0(\rdata[7]_i_2_n_0 ),
        .I1(s_axi_control_ARADDR[6]),
        .I2(\rdata[7]_i_3_n_0 ),
        .I3(s_axi_control_ARADDR[1]),
        .I4(s_axi_control_ARADDR[0]),
        .O(\rdata[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hB888B8B8B8888888)) 
    \rdata[7]_i_2 
       (.I0(\rdata[7]_i_4_n_0 ),
        .I1(s_axi_control_ARADDR[5]),
        .I2(s_axi_control_ARADDR[4]),
        .I3(\int_c1_c2_reg[9]_0 [7]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(Q[7]),
        .O(\rdata[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h3A0A3A3A3A0A0A0A)) 
    \rdata[7]_i_3 
       (.I0(\rdata[7]_i_5_n_0 ),
        .I1(s_axi_control_ARADDR[4]),
        .I2(s_axi_control_ARADDR[5]),
        .I3(\int_bias_c3_reg[9]_0 [7]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(\int_bias_c2_reg[9]_0 [7]),
        .O(\rdata[7]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata[7]_i_4 
       (.I0(\int_c2_c3_reg[9]_0 [7]),
        .I1(\int_c2_c2_reg[9]_0 [7]),
        .I2(s_axi_control_ARADDR[4]),
        .I3(\int_c2_c1_reg[9]_0 [7]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(\int_c1_c3_reg[9]_0 [7]),
        .O(\rdata[7]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata[7]_i_5 
       (.I0(\int_bias_c1_reg[9]_0 [7]),
        .I1(\int_c3_c3_reg[9]_0 [7]),
        .I2(s_axi_control_ARADDR[4]),
        .I3(\int_c3_c2_reg[9]_0 [7]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(\int_c3_c1_reg[9]_0 [7]),
        .O(\rdata[7]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h000000E2)) 
    \rdata[8]_i_1 
       (.I0(\rdata[8]_i_2_n_0 ),
        .I1(s_axi_control_ARADDR[6]),
        .I2(\rdata[8]_i_3_n_0 ),
        .I3(s_axi_control_ARADDR[1]),
        .I4(s_axi_control_ARADDR[0]),
        .O(\rdata[8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hB888B8B8B8888888)) 
    \rdata[8]_i_2 
       (.I0(\rdata[8]_i_4_n_0 ),
        .I1(s_axi_control_ARADDR[5]),
        .I2(s_axi_control_ARADDR[4]),
        .I3(\int_c1_c2_reg[9]_0 [8]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(Q[8]),
        .O(\rdata[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h3A0A3A3A3A0A0A0A)) 
    \rdata[8]_i_3 
       (.I0(\rdata[8]_i_5_n_0 ),
        .I1(s_axi_control_ARADDR[4]),
        .I2(s_axi_control_ARADDR[5]),
        .I3(\int_bias_c3_reg[9]_0 [8]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(\int_bias_c2_reg[9]_0 [8]),
        .O(\rdata[8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata[8]_i_4 
       (.I0(\int_c2_c3_reg[9]_0 [8]),
        .I1(\int_c2_c2_reg[9]_0 [8]),
        .I2(s_axi_control_ARADDR[4]),
        .I3(\int_c2_c1_reg[9]_0 [8]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(\int_c1_c3_reg[9]_0 [8]),
        .O(\rdata[8]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata[8]_i_5 
       (.I0(\int_bias_c1_reg[9]_0 [8]),
        .I1(\int_c3_c3_reg[9]_0 [8]),
        .I2(s_axi_control_ARADDR[4]),
        .I3(\int_c3_c2_reg[9]_0 [8]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(\int_c3_c1_reg[9]_0 [8]),
        .O(\rdata[8]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \rdata[9]_i_1 
       (.I0(s_axi_control_ARADDR[2]),
        .I1(\FSM_onehot_rstate_reg[1]_0 ),
        .I2(s_axi_control_ARVALID),
        .O(\rdata[9]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \rdata[9]_i_2 
       (.I0(s_axi_control_ARVALID),
        .I1(\FSM_onehot_rstate_reg[1]_0 ),
        .O(\rdata[9]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h000000E2)) 
    \rdata[9]_i_3 
       (.I0(\rdata[9]_i_4_n_0 ),
        .I1(s_axi_control_ARADDR[6]),
        .I2(\rdata[9]_i_5_n_0 ),
        .I3(s_axi_control_ARADDR[1]),
        .I4(s_axi_control_ARADDR[0]),
        .O(\rdata[9]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hB888B8B8B8888888)) 
    \rdata[9]_i_4 
       (.I0(\rdata[9]_i_6_n_0 ),
        .I1(s_axi_control_ARADDR[5]),
        .I2(s_axi_control_ARADDR[4]),
        .I3(\int_c1_c2_reg[9]_0 [9]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(Q[9]),
        .O(\rdata[9]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h3A0A3A3A3A0A0A0A)) 
    \rdata[9]_i_5 
       (.I0(\rdata[9]_i_7_n_0 ),
        .I1(s_axi_control_ARADDR[4]),
        .I2(s_axi_control_ARADDR[5]),
        .I3(\int_bias_c3_reg[9]_0 [9]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(\int_bias_c2_reg[9]_0 [9]),
        .O(\rdata[9]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata[9]_i_6 
       (.I0(\int_c2_c3_reg[9]_0 [9]),
        .I1(\int_c2_c2_reg[9]_0 [9]),
        .I2(s_axi_control_ARADDR[4]),
        .I3(\int_c2_c1_reg[9]_0 [9]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(\int_c1_c3_reg[9]_0 [9]),
        .O(\rdata[9]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata[9]_i_7 
       (.I0(\int_bias_c1_reg[9]_0 [9]),
        .I1(\int_c3_c3_reg[9]_0 [9]),
        .I2(s_axi_control_ARADDR[4]),
        .I3(\int_c3_c2_reg[9]_0 [9]),
        .I4(s_axi_control_ARADDR[3]),
        .I5(\int_c3_c1_reg[9]_0 [9]),
        .O(\rdata[9]_i_7_n_0 ));
  FDRE \rdata_reg[0] 
       (.C(ap_clk),
        .CE(\rdata[9]_i_2_n_0 ),
        .D(\rdata[0]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[0]),
        .R(\rdata[9]_i_1_n_0 ));
  FDRE \rdata_reg[1] 
       (.C(ap_clk),
        .CE(\rdata[9]_i_2_n_0 ),
        .D(\rdata[1]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[1]),
        .R(\rdata[9]_i_1_n_0 ));
  FDRE \rdata_reg[2] 
       (.C(ap_clk),
        .CE(\rdata[9]_i_2_n_0 ),
        .D(\rdata[2]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[2]),
        .R(\rdata[9]_i_1_n_0 ));
  FDRE \rdata_reg[3] 
       (.C(ap_clk),
        .CE(\rdata[9]_i_2_n_0 ),
        .D(\rdata[3]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[3]),
        .R(\rdata[9]_i_1_n_0 ));
  FDRE \rdata_reg[4] 
       (.C(ap_clk),
        .CE(\rdata[9]_i_2_n_0 ),
        .D(\rdata[4]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[4]),
        .R(\rdata[9]_i_1_n_0 ));
  FDRE \rdata_reg[5] 
       (.C(ap_clk),
        .CE(\rdata[9]_i_2_n_0 ),
        .D(\rdata[5]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[5]),
        .R(\rdata[9]_i_1_n_0 ));
  FDRE \rdata_reg[6] 
       (.C(ap_clk),
        .CE(\rdata[9]_i_2_n_0 ),
        .D(\rdata[6]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[6]),
        .R(\rdata[9]_i_1_n_0 ));
  FDRE \rdata_reg[7] 
       (.C(ap_clk),
        .CE(\rdata[9]_i_2_n_0 ),
        .D(\rdata[7]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[7]),
        .R(\rdata[9]_i_1_n_0 ));
  FDRE \rdata_reg[8] 
       (.C(ap_clk),
        .CE(\rdata[9]_i_2_n_0 ),
        .D(\rdata[8]_i_1_n_0 ),
        .Q(s_axi_control_RDATA[8]),
        .R(\rdata[9]_i_1_n_0 ));
  FDRE \rdata_reg[9] 
       (.C(ap_clk),
        .CE(\rdata[9]_i_2_n_0 ),
        .D(\rdata[9]_i_3_n_0 ),
        .Q(s_axi_control_RDATA[9]),
        .R(\rdata[9]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \waddr[6]_i_1 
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
  FDRE \waddr_reg[5] 
       (.C(ap_clk),
        .CE(waddr),
        .D(s_axi_control_AWADDR[3]),
        .Q(\waddr_reg_n_0_[5] ),
        .R(1'b0));
  FDRE \waddr_reg[6] 
       (.C(ap_clk),
        .CE(waddr),
        .D(s_axi_control_AWADDR[4]),
        .Q(\waddr_reg_n_0_[6] ),
        .R(1'b0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1
   (P,
    CEP,
    ap_clk,
    Q,
    DSP_ALU_INST,
    DSP_ALU_INST_0);
  output [18:0]P;
  input CEP;
  input ap_clk;
  input [9:0]Q;
  input [7:0]DSP_ALU_INST;
  input [17:0]DSP_ALU_INST_0;

  wire CEP;
  wire [7:0]DSP_ALU_INST;
  wire [17:0]DSP_ALU_INST_0;
  wire [18:0]P;
  wire [9:0]Q;
  wire ap_clk;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_26 color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_U
       (.CEP(CEP),
        .DSP_ALU_INST(DSP_ALU_INST),
        .DSP_ALU_INST_0(DSP_ALU_INST_0),
        .P(P),
        .Q(Q),
        .ap_clk(ap_clk));
endmodule

(* ORIG_REF_NAME = "color_convert_2_mac_muladd_10s_8ns_18s_19_4_1" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_0
   (P,
    CEP,
    ap_clk,
    DSP_ALU_INST,
    Q,
    DSP_ALU_INST_0);
  output [18:0]P;
  input CEP;
  input ap_clk;
  input [9:0]DSP_ALU_INST;
  input [7:0]Q;
  input [17:0]DSP_ALU_INST_0;

  wire CEP;
  wire [9:0]DSP_ALU_INST;
  wire [17:0]DSP_ALU_INST_0;
  wire [18:0]P;
  wire [7:0]Q;
  wire ap_clk;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_25 color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_U
       (.CEP(CEP),
        .DSP_ALU_INST(DSP_ALU_INST),
        .DSP_ALU_INST_0(DSP_ALU_INST_0),
        .P(P),
        .Q(Q),
        .ap_clk(ap_clk));
endmodule

(* ORIG_REF_NAME = "color_convert_2_mac_muladd_10s_8ns_18s_19_4_1" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_1
   (P,
    CEP,
    ap_clk,
    DSP_ALU_INST,
    Q,
    DSP_ALU_INST_0);
  output [18:0]P;
  input CEP;
  input ap_clk;
  input [9:0]DSP_ALU_INST;
  input [7:0]Q;
  input [17:0]DSP_ALU_INST_0;

  wire CEP;
  wire [9:0]DSP_ALU_INST;
  wire [17:0]DSP_ALU_INST_0;
  wire [18:0]P;
  wire [7:0]Q;
  wire ap_clk;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_24 color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_U
       (.CEP(CEP),
        .DSP_ALU_INST(DSP_ALU_INST),
        .DSP_ALU_INST_0(DSP_ALU_INST_0),
        .P(P),
        .Q(Q),
        .ap_clk(ap_clk));
endmodule

(* ORIG_REF_NAME = "color_convert_2_mac_muladd_10s_8ns_18s_19_4_1" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_2
   (P,
    CEP,
    ap_clk,
    Q,
    DSP_ALU_INST,
    DSP_ALU_INST_0);
  output [18:0]P;
  input CEP;
  input ap_clk;
  input [9:0]Q;
  input [7:0]DSP_ALU_INST;
  input [17:0]DSP_ALU_INST_0;

  wire CEP;
  wire [7:0]DSP_ALU_INST;
  wire [17:0]DSP_ALU_INST_0;
  wire [18:0]P;
  wire [9:0]Q;
  wire ap_clk;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_23 color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_U
       (.CEP(CEP),
        .DSP_ALU_INST(DSP_ALU_INST),
        .DSP_ALU_INST_0(DSP_ALU_INST_0),
        .P(P),
        .Q(Q),
        .ap_clk(ap_clk));
endmodule

(* ORIG_REF_NAME = "color_convert_2_mac_muladd_10s_8ns_18s_19_4_1" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_3
   (P,
    CEP,
    ap_clk,
    DSP_ALU_INST,
    Q,
    DSP_ALU_INST_0);
  output [18:0]P;
  input CEP;
  input ap_clk;
  input [9:0]DSP_ALU_INST;
  input [7:0]Q;
  input [17:0]DSP_ALU_INST_0;

  wire CEP;
  wire [9:0]DSP_ALU_INST;
  wire [17:0]DSP_ALU_INST_0;
  wire [18:0]P;
  wire [7:0]Q;
  wire ap_clk;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_22 color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_U
       (.CEP(CEP),
        .DSP_ALU_INST(DSP_ALU_INST),
        .DSP_ALU_INST_0(DSP_ALU_INST_0),
        .P(P),
        .Q(Q),
        .ap_clk(ap_clk));
endmodule

(* ORIG_REF_NAME = "color_convert_2_mac_muladd_10s_8ns_18s_19_4_1" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_4
   (P,
    CEP,
    ap_clk,
    DSP_ALU_INST,
    Q,
    DSP_ALU_INST_0);
  output [18:0]P;
  input CEP;
  input ap_clk;
  input [9:0]DSP_ALU_INST;
  input [7:0]Q;
  input [17:0]DSP_ALU_INST_0;

  wire CEP;
  wire [9:0]DSP_ALU_INST;
  wire [17:0]DSP_ALU_INST_0;
  wire [18:0]P;
  wire [7:0]Q;
  wire ap_clk;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0 color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_U
       (.CEP(CEP),
        .DSP_ALU_INST(DSP_ALU_INST),
        .DSP_ALU_INST_0(DSP_ALU_INST_0),
        .P(P),
        .Q(Q),
        .ap_clk(ap_clk));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0
   (P,
    CEP,
    ap_clk,
    DSP_ALU_INST,
    Q,
    DSP_ALU_INST_0);
  output [18:0]P;
  input CEP;
  input ap_clk;
  input [9:0]DSP_ALU_INST;
  input [7:0]Q;
  input [17:0]DSP_ALU_INST_0;

  wire CEP;
  wire [9:0]DSP_ALU_INST;
  wire [17:0]DSP_ALU_INST_0;
  wire [18:0]P;
  wire [7:0]Q;
  wire ap_clk;
  wire NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p_reg_reg_OVERFLOW_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p_reg_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p_reg_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p_reg_reg_CARRYOUT_UNCONNECTED;
  wire [47:19]NLW_p_reg_reg_P_UNCONNECTED;
  wire [47:0]NLW_p_reg_reg_PCOUT_UNCONNECTED;
  wire [7:0]NLW_p_reg_reg_XOROUT_UNCONNECTED;

  (* KEEP_HIERARCHY = "yes" *) 
  DSP48E2 #(
    .ACASCREG(2),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(2),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(2),
    .BMULTSEL("B"),
    .BREG(2),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(1),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    p_reg_reg
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,Q}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_reg_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({DSP_ALU_INST[9],DSP_ALU_INST[9],DSP_ALU_INST[9],DSP_ALU_INST[9],DSP_ALU_INST[9],DSP_ALU_INST[9],DSP_ALU_INST[9],DSP_ALU_INST[9],DSP_ALU_INST}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p_reg_reg_BCOUT_UNCONNECTED[17:0]),
        .C({DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p_reg_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(CEP),
        .CEA2(CEP),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b1),
        .CEB2(CEP),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(CEP),
        .CEP(CEP),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p_reg_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_p_reg_reg_P_UNCONNECTED[47:19],P}),
        .PATTERNBDETECT(NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_p_reg_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p_reg_reg_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_p_reg_reg_XOROUT_UNCONNECTED[7:0]));
endmodule

(* ORIG_REF_NAME = "color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_22
   (P,
    CEP,
    ap_clk,
    DSP_ALU_INST,
    Q,
    DSP_ALU_INST_0);
  output [18:0]P;
  input CEP;
  input ap_clk;
  input [9:0]DSP_ALU_INST;
  input [7:0]Q;
  input [17:0]DSP_ALU_INST_0;

  wire CEP;
  wire [9:0]DSP_ALU_INST;
  wire [17:0]DSP_ALU_INST_0;
  wire [18:0]P;
  wire [7:0]Q;
  wire ap_clk;
  wire NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p_reg_reg_OVERFLOW_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p_reg_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p_reg_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p_reg_reg_CARRYOUT_UNCONNECTED;
  wire [47:19]NLW_p_reg_reg_P_UNCONNECTED;
  wire [47:0]NLW_p_reg_reg_PCOUT_UNCONNECTED;
  wire [7:0]NLW_p_reg_reg_XOROUT_UNCONNECTED;

  (* KEEP_HIERARCHY = "yes" *) 
  DSP48E2 #(
    .ACASCREG(2),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(2),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(2),
    .BMULTSEL("B"),
    .BREG(2),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(1),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    p_reg_reg
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,Q}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_reg_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({DSP_ALU_INST[9],DSP_ALU_INST[9],DSP_ALU_INST[9],DSP_ALU_INST[9],DSP_ALU_INST[9],DSP_ALU_INST[9],DSP_ALU_INST[9],DSP_ALU_INST[9],DSP_ALU_INST}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p_reg_reg_BCOUT_UNCONNECTED[17:0]),
        .C({DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p_reg_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(CEP),
        .CEA2(CEP),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b1),
        .CEB2(CEP),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(CEP),
        .CEP(CEP),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p_reg_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_p_reg_reg_P_UNCONNECTED[47:19],P}),
        .PATTERNBDETECT(NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_p_reg_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p_reg_reg_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_p_reg_reg_XOROUT_UNCONNECTED[7:0]));
endmodule

(* ORIG_REF_NAME = "color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_23
   (P,
    CEP,
    ap_clk,
    Q,
    DSP_ALU_INST,
    DSP_ALU_INST_0);
  output [18:0]P;
  input CEP;
  input ap_clk;
  input [9:0]Q;
  input [7:0]DSP_ALU_INST;
  input [17:0]DSP_ALU_INST_0;

  wire CEP;
  wire [7:0]DSP_ALU_INST;
  wire [17:0]DSP_ALU_INST_0;
  wire [18:0]P;
  wire [9:0]Q;
  wire ap_clk;
  wire NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p_reg_reg_OVERFLOW_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p_reg_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p_reg_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p_reg_reg_CARRYOUT_UNCONNECTED;
  wire [47:19]NLW_p_reg_reg_P_UNCONNECTED;
  wire [47:0]NLW_p_reg_reg_PCOUT_UNCONNECTED;
  wire [7:0]NLW_p_reg_reg_XOROUT_UNCONNECTED;

  (* KEEP_HIERARCHY = "yes" *) 
  DSP48E2 #(
    .ACASCREG(2),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(2),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(2),
    .BMULTSEL("B"),
    .BREG(2),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(1),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    p_reg_reg
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,DSP_ALU_INST}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_reg_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({Q[9],Q[9],Q[9],Q[9],Q[9],Q[9],Q[9],Q[9],Q}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p_reg_reg_BCOUT_UNCONNECTED[17:0]),
        .C({DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p_reg_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(CEP),
        .CEA2(CEP),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b1),
        .CEB2(CEP),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(CEP),
        .CEP(CEP),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p_reg_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_p_reg_reg_P_UNCONNECTED[47:19],P}),
        .PATTERNBDETECT(NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_p_reg_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p_reg_reg_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_p_reg_reg_XOROUT_UNCONNECTED[7:0]));
endmodule

(* ORIG_REF_NAME = "color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_24
   (P,
    CEP,
    ap_clk,
    DSP_ALU_INST,
    Q,
    DSP_ALU_INST_0);
  output [18:0]P;
  input CEP;
  input ap_clk;
  input [9:0]DSP_ALU_INST;
  input [7:0]Q;
  input [17:0]DSP_ALU_INST_0;

  wire CEP;
  wire [9:0]DSP_ALU_INST;
  wire [17:0]DSP_ALU_INST_0;
  wire [18:0]P;
  wire [7:0]Q;
  wire ap_clk;
  wire NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p_reg_reg_OVERFLOW_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p_reg_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p_reg_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p_reg_reg_CARRYOUT_UNCONNECTED;
  wire [47:19]NLW_p_reg_reg_P_UNCONNECTED;
  wire [47:0]NLW_p_reg_reg_PCOUT_UNCONNECTED;
  wire [7:0]NLW_p_reg_reg_XOROUT_UNCONNECTED;

  (* KEEP_HIERARCHY = "yes" *) 
  DSP48E2 #(
    .ACASCREG(2),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(2),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(2),
    .BMULTSEL("B"),
    .BREG(2),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(1),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    p_reg_reg
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,Q}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_reg_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({DSP_ALU_INST[9],DSP_ALU_INST[9],DSP_ALU_INST[9],DSP_ALU_INST[9],DSP_ALU_INST[9],DSP_ALU_INST[9],DSP_ALU_INST[9],DSP_ALU_INST[9],DSP_ALU_INST}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p_reg_reg_BCOUT_UNCONNECTED[17:0]),
        .C({DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p_reg_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(CEP),
        .CEA2(CEP),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b1),
        .CEB2(CEP),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(CEP),
        .CEP(CEP),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p_reg_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_p_reg_reg_P_UNCONNECTED[47:19],P}),
        .PATTERNBDETECT(NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_p_reg_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p_reg_reg_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_p_reg_reg_XOROUT_UNCONNECTED[7:0]));
endmodule

(* ORIG_REF_NAME = "color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_25
   (P,
    CEP,
    ap_clk,
    DSP_ALU_INST,
    Q,
    DSP_ALU_INST_0);
  output [18:0]P;
  input CEP;
  input ap_clk;
  input [9:0]DSP_ALU_INST;
  input [7:0]Q;
  input [17:0]DSP_ALU_INST_0;

  wire CEP;
  wire [9:0]DSP_ALU_INST;
  wire [17:0]DSP_ALU_INST_0;
  wire [18:0]P;
  wire [7:0]Q;
  wire ap_clk;
  wire NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p_reg_reg_OVERFLOW_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p_reg_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p_reg_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p_reg_reg_CARRYOUT_UNCONNECTED;
  wire [47:19]NLW_p_reg_reg_P_UNCONNECTED;
  wire [47:0]NLW_p_reg_reg_PCOUT_UNCONNECTED;
  wire [7:0]NLW_p_reg_reg_XOROUT_UNCONNECTED;

  (* KEEP_HIERARCHY = "yes" *) 
  DSP48E2 #(
    .ACASCREG(2),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(2),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(2),
    .BMULTSEL("B"),
    .BREG(2),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(1),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    p_reg_reg
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,Q}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_reg_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({DSP_ALU_INST[9],DSP_ALU_INST[9],DSP_ALU_INST[9],DSP_ALU_INST[9],DSP_ALU_INST[9],DSP_ALU_INST[9],DSP_ALU_INST[9],DSP_ALU_INST[9],DSP_ALU_INST}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p_reg_reg_BCOUT_UNCONNECTED[17:0]),
        .C({DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p_reg_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(CEP),
        .CEA2(CEP),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b1),
        .CEB2(CEP),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(CEP),
        .CEP(CEP),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p_reg_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_p_reg_reg_P_UNCONNECTED[47:19],P}),
        .PATTERNBDETECT(NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_p_reg_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p_reg_reg_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_p_reg_reg_XOROUT_UNCONNECTED[7:0]));
endmodule

(* ORIG_REF_NAME = "color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_18s_19_4_1_DSP48_0_26
   (P,
    CEP,
    ap_clk,
    Q,
    DSP_ALU_INST,
    DSP_ALU_INST_0);
  output [18:0]P;
  input CEP;
  input ap_clk;
  input [9:0]Q;
  input [7:0]DSP_ALU_INST;
  input [17:0]DSP_ALU_INST_0;

  wire CEP;
  wire [7:0]DSP_ALU_INST;
  wire [17:0]DSP_ALU_INST_0;
  wire [18:0]P;
  wire [9:0]Q;
  wire ap_clk;
  wire NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p_reg_reg_OVERFLOW_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p_reg_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p_reg_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p_reg_reg_CARRYOUT_UNCONNECTED;
  wire [47:19]NLW_p_reg_reg_P_UNCONNECTED;
  wire [47:0]NLW_p_reg_reg_PCOUT_UNCONNECTED;
  wire [7:0]NLW_p_reg_reg_XOROUT_UNCONNECTED;

  (* KEEP_HIERARCHY = "yes" *) 
  DSP48E2 #(
    .ACASCREG(2),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(2),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(2),
    .BMULTSEL("B"),
    .BREG(2),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(1),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    p_reg_reg
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,DSP_ALU_INST}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_reg_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({Q[9],Q[9],Q[9],Q[9],Q[9],Q[9],Q[9],Q[9],Q}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p_reg_reg_BCOUT_UNCONNECTED[17:0]),
        .C({DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0[17],DSP_ALU_INST_0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p_reg_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(CEP),
        .CEA2(CEP),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b1),
        .CEB2(CEP),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(CEP),
        .CEP(CEP),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p_reg_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_p_reg_reg_P_UNCONNECTED[47:19],P}),
        .PATTERNBDETECT(NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_p_reg_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p_reg_reg_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_p_reg_reg_XOROUT_UNCONNECTED[7:0]));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1
   (P,
    add_ln36_2_fu_452_p2,
    CEP,
    ap_clk,
    Q,
    DSP_ALU_INST,
    \tmp_1_reg_1813_reg[0] ,
    DI,
    \tmp_3_reg_1824_reg[3] ,
    sext_ln36_7_fu_448_p10);
  output [0:0]P;
  output [11:0]add_ln36_2_fu_452_p2;
  input CEP;
  input ap_clk;
  input [9:0]Q;
  input [7:0]DSP_ALU_INST;
  input [18:0]\tmp_1_reg_1813_reg[0] ;
  input [6:0]DI;
  input [1:0]\tmp_3_reg_1824_reg[3] ;
  input sext_ln36_7_fu_448_p10;

  wire CEP;
  wire [6:0]DI;
  wire [7:0]DSP_ALU_INST;
  wire [0:0]P;
  wire [9:0]Q;
  wire [11:0]add_ln36_2_fu_452_p2;
  wire ap_clk;
  wire sext_ln36_7_fu_448_p10;
  wire [18:0]\tmp_1_reg_1813_reg[0] ;
  wire [1:0]\tmp_3_reg_1824_reg[3] ;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_21 color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_U
       (.CEP(CEP),
        .DI(DI),
        .DSP_ALU_INST(DSP_ALU_INST),
        .P(P),
        .Q(Q),
        .add_ln36_2_fu_452_p2(add_ln36_2_fu_452_p2),
        .ap_clk(ap_clk),
        .sext_ln36_7_fu_448_p10(sext_ln36_7_fu_448_p10),
        .\tmp_1_reg_1813_reg[0] (\tmp_1_reg_1813_reg[0] ),
        .\tmp_3_reg_1824_reg[3] (\tmp_3_reg_1824_reg[3] ));
endmodule

(* ORIG_REF_NAME = "color_convert_2_mac_muladd_10s_8ns_19s_20_4_1" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_5
   (P,
    add_ln37_2_fu_511_p2,
    CEP,
    ap_clk,
    Q,
    DSP_ALU_INST,
    \tmp_6_reg_1841_reg[0] ,
    DI,
    \tmp_8_reg_1852_reg[3] ,
    sext_ln37_7_fu_507_p10);
  output [0:0]P;
  output [11:0]add_ln37_2_fu_511_p2;
  input CEP;
  input ap_clk;
  input [9:0]Q;
  input [7:0]DSP_ALU_INST;
  input [18:0]\tmp_6_reg_1841_reg[0] ;
  input [6:0]DI;
  input [1:0]\tmp_8_reg_1852_reg[3] ;
  input sext_ln37_7_fu_507_p10;

  wire CEP;
  wire [6:0]DI;
  wire [7:0]DSP_ALU_INST;
  wire [0:0]P;
  wire [9:0]Q;
  wire [11:0]add_ln37_2_fu_511_p2;
  wire ap_clk;
  wire sext_ln37_7_fu_507_p10;
  wire [18:0]\tmp_6_reg_1841_reg[0] ;
  wire [1:0]\tmp_8_reg_1852_reg[3] ;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_20 color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_U
       (.CEP(CEP),
        .DI(DI),
        .DSP_ALU_INST(DSP_ALU_INST),
        .P(P),
        .Q(Q),
        .add_ln37_2_fu_511_p2(add_ln37_2_fu_511_p2),
        .ap_clk(ap_clk),
        .sext_ln37_7_fu_507_p10(sext_ln37_7_fu_507_p10),
        .\tmp_6_reg_1841_reg[0] (\tmp_6_reg_1841_reg[0] ),
        .\tmp_8_reg_1852_reg[3] (\tmp_8_reg_1852_reg[3] ));
endmodule

(* ORIG_REF_NAME = "color_convert_2_mac_muladd_10s_8ns_19s_20_4_1" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_6
   (P,
    add_ln38_2_fu_570_p2,
    CEP,
    ap_clk,
    Q,
    DSP_ALU_INST,
    \tmp_11_reg_1869_reg[0] ,
    DI,
    \tmp_s_reg_1880_reg[3] ,
    sext_ln38_7_fu_566_p10);
  output [0:0]P;
  output [11:0]add_ln38_2_fu_570_p2;
  input CEP;
  input ap_clk;
  input [9:0]Q;
  input [7:0]DSP_ALU_INST;
  input [18:0]\tmp_11_reg_1869_reg[0] ;
  input [6:0]DI;
  input [1:0]\tmp_s_reg_1880_reg[3] ;
  input sext_ln38_7_fu_566_p10;

  wire CEP;
  wire [6:0]DI;
  wire [7:0]DSP_ALU_INST;
  wire [0:0]P;
  wire [9:0]Q;
  wire [11:0]add_ln38_2_fu_570_p2;
  wire ap_clk;
  wire sext_ln38_7_fu_566_p10;
  wire [18:0]\tmp_11_reg_1869_reg[0] ;
  wire [1:0]\tmp_s_reg_1880_reg[3] ;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_19 color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_U
       (.CEP(CEP),
        .DI(DI),
        .DSP_ALU_INST(DSP_ALU_INST),
        .P(P),
        .Q(Q),
        .add_ln38_2_fu_570_p2(add_ln38_2_fu_570_p2),
        .ap_clk(ap_clk),
        .sext_ln38_7_fu_566_p10(sext_ln38_7_fu_566_p10),
        .\tmp_11_reg_1869_reg[0] (\tmp_11_reg_1869_reg[0] ),
        .\tmp_s_reg_1880_reg[3] (\tmp_s_reg_1880_reg[3] ));
endmodule

(* ORIG_REF_NAME = "color_convert_2_mac_muladd_10s_8ns_19s_20_4_1" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_7
   (P,
    add_ln39_2_fu_618_p2,
    CEP,
    ap_clk,
    Q,
    DSP_ALU_INST,
    \tmp_16_reg_1897_reg[0] ,
    DI,
    \tmp_12_reg_1908_reg[3] ,
    sext_ln36_7_fu_448_p10);
  output [0:0]P;
  output [11:0]add_ln39_2_fu_618_p2;
  input CEP;
  input ap_clk;
  input [9:0]Q;
  input [7:0]DSP_ALU_INST;
  input [18:0]\tmp_16_reg_1897_reg[0] ;
  input [6:0]DI;
  input [1:0]\tmp_12_reg_1908_reg[3] ;
  input sext_ln36_7_fu_448_p10;

  wire CEP;
  wire [6:0]DI;
  wire [7:0]DSP_ALU_INST;
  wire [0:0]P;
  wire [9:0]Q;
  wire [11:0]add_ln39_2_fu_618_p2;
  wire ap_clk;
  wire sext_ln36_7_fu_448_p10;
  wire [1:0]\tmp_12_reg_1908_reg[3] ;
  wire [18:0]\tmp_16_reg_1897_reg[0] ;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_18 color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_U
       (.CEP(CEP),
        .DI(DI),
        .DSP_ALU_INST(DSP_ALU_INST),
        .P(P),
        .Q(Q),
        .add_ln39_2_fu_618_p2(add_ln39_2_fu_618_p2),
        .ap_clk(ap_clk),
        .sext_ln36_7_fu_448_p10(sext_ln36_7_fu_448_p10),
        .\tmp_12_reg_1908_reg[3] (\tmp_12_reg_1908_reg[3] ),
        .\tmp_16_reg_1897_reg[0] (\tmp_16_reg_1897_reg[0] ));
endmodule

(* ORIG_REF_NAME = "color_convert_2_mac_muladd_10s_8ns_19s_20_4_1" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_8
   (P,
    add_ln40_2_fu_666_p2,
    CEP,
    ap_clk,
    Q,
    DSP_ALU_INST,
    \tmp_21_reg_1925_reg[0] ,
    DI,
    \tmp_17_reg_1936_reg[3] ,
    sext_ln37_7_fu_507_p10);
  output [0:0]P;
  output [11:0]add_ln40_2_fu_666_p2;
  input CEP;
  input ap_clk;
  input [9:0]Q;
  input [7:0]DSP_ALU_INST;
  input [18:0]\tmp_21_reg_1925_reg[0] ;
  input [6:0]DI;
  input [1:0]\tmp_17_reg_1936_reg[3] ;
  input sext_ln37_7_fu_507_p10;

  wire CEP;
  wire [6:0]DI;
  wire [7:0]DSP_ALU_INST;
  wire [0:0]P;
  wire [9:0]Q;
  wire [11:0]add_ln40_2_fu_666_p2;
  wire ap_clk;
  wire sext_ln37_7_fu_507_p10;
  wire [1:0]\tmp_17_reg_1936_reg[3] ;
  wire [18:0]\tmp_21_reg_1925_reg[0] ;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_17 color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_U
       (.CEP(CEP),
        .DI(DI),
        .DSP_ALU_INST(DSP_ALU_INST),
        .P(P),
        .Q(Q),
        .add_ln40_2_fu_666_p2(add_ln40_2_fu_666_p2),
        .ap_clk(ap_clk),
        .sext_ln37_7_fu_507_p10(sext_ln37_7_fu_507_p10),
        .\tmp_17_reg_1936_reg[3] (\tmp_17_reg_1936_reg[3] ),
        .\tmp_21_reg_1925_reg[0] (\tmp_21_reg_1925_reg[0] ));
endmodule

(* ORIG_REF_NAME = "color_convert_2_mac_muladd_10s_8ns_19s_20_4_1" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_9
   (P,
    add_ln41_2_fu_714_p2,
    CEP,
    ap_clk,
    Q,
    DSP_ALU_INST,
    \tmp_26_reg_1953_reg[0] ,
    DI,
    \tmp_22_reg_1964_reg[3] ,
    sext_ln38_7_fu_566_p10);
  output [0:0]P;
  output [11:0]add_ln41_2_fu_714_p2;
  input CEP;
  input ap_clk;
  input [9:0]Q;
  input [7:0]DSP_ALU_INST;
  input [18:0]\tmp_26_reg_1953_reg[0] ;
  input [6:0]DI;
  input [1:0]\tmp_22_reg_1964_reg[3] ;
  input sext_ln38_7_fu_566_p10;

  wire CEP;
  wire [6:0]DI;
  wire [7:0]DSP_ALU_INST;
  wire [0:0]P;
  wire [9:0]Q;
  wire [11:0]add_ln41_2_fu_714_p2;
  wire ap_clk;
  wire sext_ln38_7_fu_566_p10;
  wire [1:0]\tmp_22_reg_1964_reg[3] ;
  wire [18:0]\tmp_26_reg_1953_reg[0] ;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0 color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_U
       (.CEP(CEP),
        .DI(DI),
        .DSP_ALU_INST(DSP_ALU_INST),
        .P(P),
        .Q(Q),
        .add_ln41_2_fu_714_p2(add_ln41_2_fu_714_p2),
        .ap_clk(ap_clk),
        .sext_ln38_7_fu_566_p10(sext_ln38_7_fu_566_p10),
        .\tmp_22_reg_1964_reg[3] (\tmp_22_reg_1964_reg[3] ),
        .\tmp_26_reg_1953_reg[0] (\tmp_26_reg_1953_reg[0] ));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0
   (P,
    add_ln41_2_fu_714_p2,
    CEP,
    ap_clk,
    Q,
    DSP_ALU_INST,
    \tmp_26_reg_1953_reg[0] ,
    DI,
    \tmp_22_reg_1964_reg[3] ,
    sext_ln38_7_fu_566_p10);
  output [0:0]P;
  output [11:0]add_ln41_2_fu_714_p2;
  input CEP;
  input ap_clk;
  input [9:0]Q;
  input [7:0]DSP_ALU_INST;
  input [18:0]\tmp_26_reg_1953_reg[0] ;
  input [6:0]DI;
  input [1:0]\tmp_22_reg_1964_reg[3] ;
  input sext_ln38_7_fu_566_p10;

  wire CEP;
  wire [6:0]DI;
  wire [7:0]DSP_ALU_INST;
  wire [0:0]P;
  wire [9:0]Q;
  wire [11:0]add_ln41_2_fu_714_p2;
  wire ap_clk;
  wire p_reg_reg_n_100;
  wire p_reg_reg_n_101;
  wire p_reg_reg_n_102;
  wire p_reg_reg_n_103;
  wire p_reg_reg_n_104;
  wire p_reg_reg_n_105;
  wire p_reg_reg_n_86;
  wire p_reg_reg_n_87;
  wire p_reg_reg_n_88;
  wire p_reg_reg_n_89;
  wire p_reg_reg_n_90;
  wire p_reg_reg_n_91;
  wire p_reg_reg_n_92;
  wire p_reg_reg_n_93;
  wire p_reg_reg_n_94;
  wire p_reg_reg_n_95;
  wire p_reg_reg_n_96;
  wire p_reg_reg_n_97;
  wire p_reg_reg_n_99;
  wire sext_ln38_7_fu_566_p10;
  wire [1:0]\tmp_22_reg_1964_reg[3] ;
  wire [18:0]\tmp_26_reg_1953_reg[0] ;
  wire \tmp_28_reg_1958[0]_i_2_n_0 ;
  wire \tmp_28_reg_1958[0]_i_3_n_0 ;
  wire \tmp_28_reg_1958[0]_i_4_n_0 ;
  wire \tmp_28_reg_1958[0]_i_5_n_0 ;
  wire \tmp_28_reg_1958[0]_i_6_n_0 ;
  wire \tmp_28_reg_1958[0]_i_7_n_0 ;
  wire \tmp_28_reg_1958_reg[0]_i_1_n_4 ;
  wire \tmp_28_reg_1958_reg[0]_i_1_n_5 ;
  wire \tmp_28_reg_1958_reg[0]_i_1_n_6 ;
  wire \tmp_28_reg_1958_reg[0]_i_1_n_7 ;
  wire \trunc_ln5_reg_1948[6]_i_2_n_0 ;
  wire \trunc_ln5_reg_1948[6]_i_3_n_0 ;
  wire \trunc_ln5_reg_1948[6]_i_4_n_0 ;
  wire \trunc_ln5_reg_1948[6]_i_5_n_0 ;
  wire \trunc_ln5_reg_1948[6]_i_6_n_0 ;
  wire \trunc_ln5_reg_1948[6]_i_7_n_0 ;
  wire \trunc_ln5_reg_1948[6]_i_8_n_0 ;
  wire \trunc_ln5_reg_1948_reg[6]_i_1_n_0 ;
  wire \trunc_ln5_reg_1948_reg[6]_i_1_n_1 ;
  wire \trunc_ln5_reg_1948_reg[6]_i_1_n_2 ;
  wire \trunc_ln5_reg_1948_reg[6]_i_1_n_3 ;
  wire \trunc_ln5_reg_1948_reg[6]_i_1_n_4 ;
  wire \trunc_ln5_reg_1948_reg[6]_i_1_n_5 ;
  wire \trunc_ln5_reg_1948_reg[6]_i_1_n_6 ;
  wire \trunc_ln5_reg_1948_reg[6]_i_1_n_7 ;
  wire NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p_reg_reg_OVERFLOW_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p_reg_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p_reg_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p_reg_reg_CARRYOUT_UNCONNECTED;
  wire [47:20]NLW_p_reg_reg_P_UNCONNECTED;
  wire [47:0]NLW_p_reg_reg_PCOUT_UNCONNECTED;
  wire [7:0]NLW_p_reg_reg_XOROUT_UNCONNECTED;
  wire [7:4]\NLW_tmp_28_reg_1958_reg[0]_i_1_CO_UNCONNECTED ;
  wire [7:5]\NLW_tmp_28_reg_1958_reg[0]_i_1_O_UNCONNECTED ;
  wire [0:0]\NLW_trunc_ln5_reg_1948_reg[6]_i_1_O_UNCONNECTED ;

  (* KEEP_HIERARCHY = "yes" *) 
  DSP48E2 #(
    .ACASCREG(2),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(2),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(2),
    .BMULTSEL("B"),
    .BREG(2),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(1),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    p_reg_reg
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,DSP_ALU_INST}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_reg_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({Q[9],Q[9],Q[9],Q[9],Q[9],Q[9],Q[9],Q[9],Q}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p_reg_reg_BCOUT_UNCONNECTED[17:0]),
        .C({\tmp_26_reg_1953_reg[0] [18],\tmp_26_reg_1953_reg[0] [18],\tmp_26_reg_1953_reg[0] [18],\tmp_26_reg_1953_reg[0] [18],\tmp_26_reg_1953_reg[0] [18],\tmp_26_reg_1953_reg[0] [18],\tmp_26_reg_1953_reg[0] [18],\tmp_26_reg_1953_reg[0] [18],\tmp_26_reg_1953_reg[0] [18],\tmp_26_reg_1953_reg[0] [18],\tmp_26_reg_1953_reg[0] [18],\tmp_26_reg_1953_reg[0] [18],\tmp_26_reg_1953_reg[0] [18],\tmp_26_reg_1953_reg[0] [18],\tmp_26_reg_1953_reg[0] [18],\tmp_26_reg_1953_reg[0] [18],\tmp_26_reg_1953_reg[0] [18],\tmp_26_reg_1953_reg[0] [18],\tmp_26_reg_1953_reg[0] [18],\tmp_26_reg_1953_reg[0] [18],\tmp_26_reg_1953_reg[0] [18],\tmp_26_reg_1953_reg[0] [18],\tmp_26_reg_1953_reg[0] [18],\tmp_26_reg_1953_reg[0] [18],\tmp_26_reg_1953_reg[0] [18],\tmp_26_reg_1953_reg[0] [18],\tmp_26_reg_1953_reg[0] [18],\tmp_26_reg_1953_reg[0] [18],\tmp_26_reg_1953_reg[0] [18],\tmp_26_reg_1953_reg[0] }),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p_reg_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(CEP),
        .CEA2(CEP),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(CEP),
        .CEB2(CEP),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(CEP),
        .CEP(CEP),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p_reg_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_p_reg_reg_P_UNCONNECTED[47:20],p_reg_reg_n_86,p_reg_reg_n_87,p_reg_reg_n_88,p_reg_reg_n_89,p_reg_reg_n_90,p_reg_reg_n_91,p_reg_reg_n_92,p_reg_reg_n_93,p_reg_reg_n_94,p_reg_reg_n_95,p_reg_reg_n_96,p_reg_reg_n_97,P,p_reg_reg_n_99,p_reg_reg_n_100,p_reg_reg_n_101,p_reg_reg_n_102,p_reg_reg_n_103,p_reg_reg_n_104,p_reg_reg_n_105}),
        .PATTERNBDETECT(NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_p_reg_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p_reg_reg_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_p_reg_reg_XOROUT_UNCONNECTED[7:0]));
  LUT1 #(
    .INIT(2'h1)) 
    \tmp_28_reg_1958[0]_i_2 
       (.I0(p_reg_reg_n_88),
        .O(\tmp_28_reg_1958[0]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \tmp_28_reg_1958[0]_i_3 
       (.I0(p_reg_reg_n_87),
        .I1(p_reg_reg_n_86),
        .O(\tmp_28_reg_1958[0]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \tmp_28_reg_1958[0]_i_4 
       (.I0(p_reg_reg_n_88),
        .I1(p_reg_reg_n_87),
        .O(\tmp_28_reg_1958[0]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \tmp_28_reg_1958[0]_i_5 
       (.I0(p_reg_reg_n_88),
        .I1(sext_ln38_7_fu_566_p10),
        .O(\tmp_28_reg_1958[0]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \tmp_28_reg_1958[0]_i_6 
       (.I0(\tmp_22_reg_1964_reg[3] [1]),
        .I1(p_reg_reg_n_89),
        .O(\tmp_28_reg_1958[0]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \tmp_28_reg_1958[0]_i_7 
       (.I0(\tmp_22_reg_1964_reg[3] [0]),
        .I1(p_reg_reg_n_90),
        .O(\tmp_28_reg_1958[0]_i_7_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \tmp_28_reg_1958_reg[0]_i_1 
       (.CI(\trunc_ln5_reg_1948_reg[6]_i_1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\NLW_tmp_28_reg_1958_reg[0]_i_1_CO_UNCONNECTED [7:4],\tmp_28_reg_1958_reg[0]_i_1_n_4 ,\tmp_28_reg_1958_reg[0]_i_1_n_5 ,\tmp_28_reg_1958_reg[0]_i_1_n_6 ,\tmp_28_reg_1958_reg[0]_i_1_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,p_reg_reg_n_88,\tmp_28_reg_1958[0]_i_2_n_0 ,\tmp_22_reg_1964_reg[3] }),
        .O({\NLW_tmp_28_reg_1958_reg[0]_i_1_O_UNCONNECTED [7:5],add_ln41_2_fu_714_p2[11:7]}),
        .S({1'b0,1'b0,1'b0,\tmp_28_reg_1958[0]_i_3_n_0 ,\tmp_28_reg_1958[0]_i_4_n_0 ,\tmp_28_reg_1958[0]_i_5_n_0 ,\tmp_28_reg_1958[0]_i_6_n_0 ,\tmp_28_reg_1958[0]_i_7_n_0 }));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln5_reg_1948[6]_i_2 
       (.I0(DI[6]),
        .I1(p_reg_reg_n_91),
        .O(\trunc_ln5_reg_1948[6]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln5_reg_1948[6]_i_3 
       (.I0(DI[5]),
        .I1(p_reg_reg_n_92),
        .O(\trunc_ln5_reg_1948[6]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln5_reg_1948[6]_i_4 
       (.I0(DI[4]),
        .I1(p_reg_reg_n_93),
        .O(\trunc_ln5_reg_1948[6]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln5_reg_1948[6]_i_5 
       (.I0(DI[3]),
        .I1(p_reg_reg_n_94),
        .O(\trunc_ln5_reg_1948[6]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln5_reg_1948[6]_i_6 
       (.I0(DI[2]),
        .I1(p_reg_reg_n_95),
        .O(\trunc_ln5_reg_1948[6]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln5_reg_1948[6]_i_7 
       (.I0(DI[1]),
        .I1(p_reg_reg_n_96),
        .O(\trunc_ln5_reg_1948[6]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln5_reg_1948[6]_i_8 
       (.I0(DI[0]),
        .I1(p_reg_reg_n_97),
        .O(\trunc_ln5_reg_1948[6]_i_8_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \trunc_ln5_reg_1948_reg[6]_i_1 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\trunc_ln5_reg_1948_reg[6]_i_1_n_0 ,\trunc_ln5_reg_1948_reg[6]_i_1_n_1 ,\trunc_ln5_reg_1948_reg[6]_i_1_n_2 ,\trunc_ln5_reg_1948_reg[6]_i_1_n_3 ,\trunc_ln5_reg_1948_reg[6]_i_1_n_4 ,\trunc_ln5_reg_1948_reg[6]_i_1_n_5 ,\trunc_ln5_reg_1948_reg[6]_i_1_n_6 ,\trunc_ln5_reg_1948_reg[6]_i_1_n_7 }),
        .DI({DI,1'b0}),
        .O({add_ln41_2_fu_714_p2[6:0],\NLW_trunc_ln5_reg_1948_reg[6]_i_1_O_UNCONNECTED [0]}),
        .S({\trunc_ln5_reg_1948[6]_i_2_n_0 ,\trunc_ln5_reg_1948[6]_i_3_n_0 ,\trunc_ln5_reg_1948[6]_i_4_n_0 ,\trunc_ln5_reg_1948[6]_i_5_n_0 ,\trunc_ln5_reg_1948[6]_i_6_n_0 ,\trunc_ln5_reg_1948[6]_i_7_n_0 ,\trunc_ln5_reg_1948[6]_i_8_n_0 ,P}));
endmodule

(* ORIG_REF_NAME = "color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_17
   (P,
    add_ln40_2_fu_666_p2,
    CEP,
    ap_clk,
    Q,
    DSP_ALU_INST,
    \tmp_21_reg_1925_reg[0] ,
    DI,
    \tmp_17_reg_1936_reg[3] ,
    sext_ln37_7_fu_507_p10);
  output [0:0]P;
  output [11:0]add_ln40_2_fu_666_p2;
  input CEP;
  input ap_clk;
  input [9:0]Q;
  input [7:0]DSP_ALU_INST;
  input [18:0]\tmp_21_reg_1925_reg[0] ;
  input [6:0]DI;
  input [1:0]\tmp_17_reg_1936_reg[3] ;
  input sext_ln37_7_fu_507_p10;

  wire CEP;
  wire [6:0]DI;
  wire [7:0]DSP_ALU_INST;
  wire [0:0]P;
  wire [9:0]Q;
  wire [11:0]add_ln40_2_fu_666_p2;
  wire ap_clk;
  wire p_reg_reg_n_100;
  wire p_reg_reg_n_101;
  wire p_reg_reg_n_102;
  wire p_reg_reg_n_103;
  wire p_reg_reg_n_104;
  wire p_reg_reg_n_105;
  wire p_reg_reg_n_86;
  wire p_reg_reg_n_87;
  wire p_reg_reg_n_88;
  wire p_reg_reg_n_89;
  wire p_reg_reg_n_90;
  wire p_reg_reg_n_91;
  wire p_reg_reg_n_92;
  wire p_reg_reg_n_93;
  wire p_reg_reg_n_94;
  wire p_reg_reg_n_95;
  wire p_reg_reg_n_96;
  wire p_reg_reg_n_97;
  wire p_reg_reg_n_99;
  wire sext_ln37_7_fu_507_p10;
  wire [1:0]\tmp_17_reg_1936_reg[3] ;
  wire [18:0]\tmp_21_reg_1925_reg[0] ;
  wire \tmp_23_reg_1930[0]_i_2_n_0 ;
  wire \tmp_23_reg_1930[0]_i_3_n_0 ;
  wire \tmp_23_reg_1930[0]_i_4_n_0 ;
  wire \tmp_23_reg_1930[0]_i_5_n_0 ;
  wire \tmp_23_reg_1930[0]_i_6_n_0 ;
  wire \tmp_23_reg_1930[0]_i_7_n_0 ;
  wire \tmp_23_reg_1930_reg[0]_i_1_n_4 ;
  wire \tmp_23_reg_1930_reg[0]_i_1_n_5 ;
  wire \tmp_23_reg_1930_reg[0]_i_1_n_6 ;
  wire \tmp_23_reg_1930_reg[0]_i_1_n_7 ;
  wire \trunc_ln4_reg_1920[6]_i_2_n_0 ;
  wire \trunc_ln4_reg_1920[6]_i_3_n_0 ;
  wire \trunc_ln4_reg_1920[6]_i_4_n_0 ;
  wire \trunc_ln4_reg_1920[6]_i_5_n_0 ;
  wire \trunc_ln4_reg_1920[6]_i_6_n_0 ;
  wire \trunc_ln4_reg_1920[6]_i_7_n_0 ;
  wire \trunc_ln4_reg_1920[6]_i_8_n_0 ;
  wire \trunc_ln4_reg_1920_reg[6]_i_1_n_0 ;
  wire \trunc_ln4_reg_1920_reg[6]_i_1_n_1 ;
  wire \trunc_ln4_reg_1920_reg[6]_i_1_n_2 ;
  wire \trunc_ln4_reg_1920_reg[6]_i_1_n_3 ;
  wire \trunc_ln4_reg_1920_reg[6]_i_1_n_4 ;
  wire \trunc_ln4_reg_1920_reg[6]_i_1_n_5 ;
  wire \trunc_ln4_reg_1920_reg[6]_i_1_n_6 ;
  wire \trunc_ln4_reg_1920_reg[6]_i_1_n_7 ;
  wire NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p_reg_reg_OVERFLOW_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p_reg_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p_reg_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p_reg_reg_CARRYOUT_UNCONNECTED;
  wire [47:20]NLW_p_reg_reg_P_UNCONNECTED;
  wire [47:0]NLW_p_reg_reg_PCOUT_UNCONNECTED;
  wire [7:0]NLW_p_reg_reg_XOROUT_UNCONNECTED;
  wire [7:4]\NLW_tmp_23_reg_1930_reg[0]_i_1_CO_UNCONNECTED ;
  wire [7:5]\NLW_tmp_23_reg_1930_reg[0]_i_1_O_UNCONNECTED ;
  wire [0:0]\NLW_trunc_ln4_reg_1920_reg[6]_i_1_O_UNCONNECTED ;

  (* KEEP_HIERARCHY = "yes" *) 
  DSP48E2 #(
    .ACASCREG(2),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(2),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(2),
    .BMULTSEL("B"),
    .BREG(2),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(1),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    p_reg_reg
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,DSP_ALU_INST}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_reg_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({Q[9],Q[9],Q[9],Q[9],Q[9],Q[9],Q[9],Q[9],Q}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p_reg_reg_BCOUT_UNCONNECTED[17:0]),
        .C({\tmp_21_reg_1925_reg[0] [18],\tmp_21_reg_1925_reg[0] [18],\tmp_21_reg_1925_reg[0] [18],\tmp_21_reg_1925_reg[0] [18],\tmp_21_reg_1925_reg[0] [18],\tmp_21_reg_1925_reg[0] [18],\tmp_21_reg_1925_reg[0] [18],\tmp_21_reg_1925_reg[0] [18],\tmp_21_reg_1925_reg[0] [18],\tmp_21_reg_1925_reg[0] [18],\tmp_21_reg_1925_reg[0] [18],\tmp_21_reg_1925_reg[0] [18],\tmp_21_reg_1925_reg[0] [18],\tmp_21_reg_1925_reg[0] [18],\tmp_21_reg_1925_reg[0] [18],\tmp_21_reg_1925_reg[0] [18],\tmp_21_reg_1925_reg[0] [18],\tmp_21_reg_1925_reg[0] [18],\tmp_21_reg_1925_reg[0] [18],\tmp_21_reg_1925_reg[0] [18],\tmp_21_reg_1925_reg[0] [18],\tmp_21_reg_1925_reg[0] [18],\tmp_21_reg_1925_reg[0] [18],\tmp_21_reg_1925_reg[0] [18],\tmp_21_reg_1925_reg[0] [18],\tmp_21_reg_1925_reg[0] [18],\tmp_21_reg_1925_reg[0] [18],\tmp_21_reg_1925_reg[0] [18],\tmp_21_reg_1925_reg[0] [18],\tmp_21_reg_1925_reg[0] }),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p_reg_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(CEP),
        .CEA2(CEP),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(CEP),
        .CEB2(CEP),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(CEP),
        .CEP(CEP),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p_reg_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_p_reg_reg_P_UNCONNECTED[47:20],p_reg_reg_n_86,p_reg_reg_n_87,p_reg_reg_n_88,p_reg_reg_n_89,p_reg_reg_n_90,p_reg_reg_n_91,p_reg_reg_n_92,p_reg_reg_n_93,p_reg_reg_n_94,p_reg_reg_n_95,p_reg_reg_n_96,p_reg_reg_n_97,P,p_reg_reg_n_99,p_reg_reg_n_100,p_reg_reg_n_101,p_reg_reg_n_102,p_reg_reg_n_103,p_reg_reg_n_104,p_reg_reg_n_105}),
        .PATTERNBDETECT(NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_p_reg_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p_reg_reg_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_p_reg_reg_XOROUT_UNCONNECTED[7:0]));
  LUT1 #(
    .INIT(2'h1)) 
    \tmp_23_reg_1930[0]_i_2 
       (.I0(p_reg_reg_n_88),
        .O(\tmp_23_reg_1930[0]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \tmp_23_reg_1930[0]_i_3 
       (.I0(p_reg_reg_n_87),
        .I1(p_reg_reg_n_86),
        .O(\tmp_23_reg_1930[0]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \tmp_23_reg_1930[0]_i_4 
       (.I0(p_reg_reg_n_88),
        .I1(p_reg_reg_n_87),
        .O(\tmp_23_reg_1930[0]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \tmp_23_reg_1930[0]_i_5 
       (.I0(p_reg_reg_n_88),
        .I1(sext_ln37_7_fu_507_p10),
        .O(\tmp_23_reg_1930[0]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \tmp_23_reg_1930[0]_i_6 
       (.I0(\tmp_17_reg_1936_reg[3] [1]),
        .I1(p_reg_reg_n_89),
        .O(\tmp_23_reg_1930[0]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \tmp_23_reg_1930[0]_i_7 
       (.I0(\tmp_17_reg_1936_reg[3] [0]),
        .I1(p_reg_reg_n_90),
        .O(\tmp_23_reg_1930[0]_i_7_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \tmp_23_reg_1930_reg[0]_i_1 
       (.CI(\trunc_ln4_reg_1920_reg[6]_i_1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\NLW_tmp_23_reg_1930_reg[0]_i_1_CO_UNCONNECTED [7:4],\tmp_23_reg_1930_reg[0]_i_1_n_4 ,\tmp_23_reg_1930_reg[0]_i_1_n_5 ,\tmp_23_reg_1930_reg[0]_i_1_n_6 ,\tmp_23_reg_1930_reg[0]_i_1_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,p_reg_reg_n_88,\tmp_23_reg_1930[0]_i_2_n_0 ,\tmp_17_reg_1936_reg[3] }),
        .O({\NLW_tmp_23_reg_1930_reg[0]_i_1_O_UNCONNECTED [7:5],add_ln40_2_fu_666_p2[11:7]}),
        .S({1'b0,1'b0,1'b0,\tmp_23_reg_1930[0]_i_3_n_0 ,\tmp_23_reg_1930[0]_i_4_n_0 ,\tmp_23_reg_1930[0]_i_5_n_0 ,\tmp_23_reg_1930[0]_i_6_n_0 ,\tmp_23_reg_1930[0]_i_7_n_0 }));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln4_reg_1920[6]_i_2 
       (.I0(DI[6]),
        .I1(p_reg_reg_n_91),
        .O(\trunc_ln4_reg_1920[6]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln4_reg_1920[6]_i_3 
       (.I0(DI[5]),
        .I1(p_reg_reg_n_92),
        .O(\trunc_ln4_reg_1920[6]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln4_reg_1920[6]_i_4 
       (.I0(DI[4]),
        .I1(p_reg_reg_n_93),
        .O(\trunc_ln4_reg_1920[6]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln4_reg_1920[6]_i_5 
       (.I0(DI[3]),
        .I1(p_reg_reg_n_94),
        .O(\trunc_ln4_reg_1920[6]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln4_reg_1920[6]_i_6 
       (.I0(DI[2]),
        .I1(p_reg_reg_n_95),
        .O(\trunc_ln4_reg_1920[6]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln4_reg_1920[6]_i_7 
       (.I0(DI[1]),
        .I1(p_reg_reg_n_96),
        .O(\trunc_ln4_reg_1920[6]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln4_reg_1920[6]_i_8 
       (.I0(DI[0]),
        .I1(p_reg_reg_n_97),
        .O(\trunc_ln4_reg_1920[6]_i_8_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \trunc_ln4_reg_1920_reg[6]_i_1 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\trunc_ln4_reg_1920_reg[6]_i_1_n_0 ,\trunc_ln4_reg_1920_reg[6]_i_1_n_1 ,\trunc_ln4_reg_1920_reg[6]_i_1_n_2 ,\trunc_ln4_reg_1920_reg[6]_i_1_n_3 ,\trunc_ln4_reg_1920_reg[6]_i_1_n_4 ,\trunc_ln4_reg_1920_reg[6]_i_1_n_5 ,\trunc_ln4_reg_1920_reg[6]_i_1_n_6 ,\trunc_ln4_reg_1920_reg[6]_i_1_n_7 }),
        .DI({DI,1'b0}),
        .O({add_ln40_2_fu_666_p2[6:0],\NLW_trunc_ln4_reg_1920_reg[6]_i_1_O_UNCONNECTED [0]}),
        .S({\trunc_ln4_reg_1920[6]_i_2_n_0 ,\trunc_ln4_reg_1920[6]_i_3_n_0 ,\trunc_ln4_reg_1920[6]_i_4_n_0 ,\trunc_ln4_reg_1920[6]_i_5_n_0 ,\trunc_ln4_reg_1920[6]_i_6_n_0 ,\trunc_ln4_reg_1920[6]_i_7_n_0 ,\trunc_ln4_reg_1920[6]_i_8_n_0 ,P}));
endmodule

(* ORIG_REF_NAME = "color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_18
   (P,
    add_ln39_2_fu_618_p2,
    CEP,
    ap_clk,
    Q,
    DSP_ALU_INST,
    \tmp_16_reg_1897_reg[0] ,
    DI,
    \tmp_12_reg_1908_reg[3] ,
    sext_ln36_7_fu_448_p10);
  output [0:0]P;
  output [11:0]add_ln39_2_fu_618_p2;
  input CEP;
  input ap_clk;
  input [9:0]Q;
  input [7:0]DSP_ALU_INST;
  input [18:0]\tmp_16_reg_1897_reg[0] ;
  input [6:0]DI;
  input [1:0]\tmp_12_reg_1908_reg[3] ;
  input sext_ln36_7_fu_448_p10;

  wire CEP;
  wire [6:0]DI;
  wire [7:0]DSP_ALU_INST;
  wire [0:0]P;
  wire [9:0]Q;
  wire [11:0]add_ln39_2_fu_618_p2;
  wire ap_clk;
  wire p_reg_reg_n_100;
  wire p_reg_reg_n_101;
  wire p_reg_reg_n_102;
  wire p_reg_reg_n_103;
  wire p_reg_reg_n_104;
  wire p_reg_reg_n_105;
  wire p_reg_reg_n_86;
  wire p_reg_reg_n_87;
  wire p_reg_reg_n_88;
  wire p_reg_reg_n_89;
  wire p_reg_reg_n_90;
  wire p_reg_reg_n_91;
  wire p_reg_reg_n_92;
  wire p_reg_reg_n_93;
  wire p_reg_reg_n_94;
  wire p_reg_reg_n_95;
  wire p_reg_reg_n_96;
  wire p_reg_reg_n_97;
  wire p_reg_reg_n_99;
  wire sext_ln36_7_fu_448_p10;
  wire [1:0]\tmp_12_reg_1908_reg[3] ;
  wire [18:0]\tmp_16_reg_1897_reg[0] ;
  wire \tmp_18_reg_1902[0]_i_2_n_0 ;
  wire \tmp_18_reg_1902[0]_i_3_n_0 ;
  wire \tmp_18_reg_1902[0]_i_4_n_0 ;
  wire \tmp_18_reg_1902[0]_i_5_n_0 ;
  wire \tmp_18_reg_1902[0]_i_6_n_0 ;
  wire \tmp_18_reg_1902[0]_i_7_n_0 ;
  wire \tmp_18_reg_1902_reg[0]_i_1_n_4 ;
  wire \tmp_18_reg_1902_reg[0]_i_1_n_5 ;
  wire \tmp_18_reg_1902_reg[0]_i_1_n_6 ;
  wire \tmp_18_reg_1902_reg[0]_i_1_n_7 ;
  wire \trunc_ln3_reg_1892[6]_i_2_n_0 ;
  wire \trunc_ln3_reg_1892[6]_i_3_n_0 ;
  wire \trunc_ln3_reg_1892[6]_i_4_n_0 ;
  wire \trunc_ln3_reg_1892[6]_i_5_n_0 ;
  wire \trunc_ln3_reg_1892[6]_i_6_n_0 ;
  wire \trunc_ln3_reg_1892[6]_i_7_n_0 ;
  wire \trunc_ln3_reg_1892[6]_i_8_n_0 ;
  wire \trunc_ln3_reg_1892_reg[6]_i_1_n_0 ;
  wire \trunc_ln3_reg_1892_reg[6]_i_1_n_1 ;
  wire \trunc_ln3_reg_1892_reg[6]_i_1_n_2 ;
  wire \trunc_ln3_reg_1892_reg[6]_i_1_n_3 ;
  wire \trunc_ln3_reg_1892_reg[6]_i_1_n_4 ;
  wire \trunc_ln3_reg_1892_reg[6]_i_1_n_5 ;
  wire \trunc_ln3_reg_1892_reg[6]_i_1_n_6 ;
  wire \trunc_ln3_reg_1892_reg[6]_i_1_n_7 ;
  wire NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p_reg_reg_OVERFLOW_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p_reg_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p_reg_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p_reg_reg_CARRYOUT_UNCONNECTED;
  wire [47:20]NLW_p_reg_reg_P_UNCONNECTED;
  wire [47:0]NLW_p_reg_reg_PCOUT_UNCONNECTED;
  wire [7:0]NLW_p_reg_reg_XOROUT_UNCONNECTED;
  wire [7:4]\NLW_tmp_18_reg_1902_reg[0]_i_1_CO_UNCONNECTED ;
  wire [7:5]\NLW_tmp_18_reg_1902_reg[0]_i_1_O_UNCONNECTED ;
  wire [0:0]\NLW_trunc_ln3_reg_1892_reg[6]_i_1_O_UNCONNECTED ;

  (* KEEP_HIERARCHY = "yes" *) 
  DSP48E2 #(
    .ACASCREG(2),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(2),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(2),
    .BMULTSEL("B"),
    .BREG(2),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(1),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    p_reg_reg
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,DSP_ALU_INST}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_reg_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({Q[9],Q[9],Q[9],Q[9],Q[9],Q[9],Q[9],Q[9],Q}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p_reg_reg_BCOUT_UNCONNECTED[17:0]),
        .C({\tmp_16_reg_1897_reg[0] [18],\tmp_16_reg_1897_reg[0] [18],\tmp_16_reg_1897_reg[0] [18],\tmp_16_reg_1897_reg[0] [18],\tmp_16_reg_1897_reg[0] [18],\tmp_16_reg_1897_reg[0] [18],\tmp_16_reg_1897_reg[0] [18],\tmp_16_reg_1897_reg[0] [18],\tmp_16_reg_1897_reg[0] [18],\tmp_16_reg_1897_reg[0] [18],\tmp_16_reg_1897_reg[0] [18],\tmp_16_reg_1897_reg[0] [18],\tmp_16_reg_1897_reg[0] [18],\tmp_16_reg_1897_reg[0] [18],\tmp_16_reg_1897_reg[0] [18],\tmp_16_reg_1897_reg[0] [18],\tmp_16_reg_1897_reg[0] [18],\tmp_16_reg_1897_reg[0] [18],\tmp_16_reg_1897_reg[0] [18],\tmp_16_reg_1897_reg[0] [18],\tmp_16_reg_1897_reg[0] [18],\tmp_16_reg_1897_reg[0] [18],\tmp_16_reg_1897_reg[0] [18],\tmp_16_reg_1897_reg[0] [18],\tmp_16_reg_1897_reg[0] [18],\tmp_16_reg_1897_reg[0] [18],\tmp_16_reg_1897_reg[0] [18],\tmp_16_reg_1897_reg[0] [18],\tmp_16_reg_1897_reg[0] [18],\tmp_16_reg_1897_reg[0] }),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p_reg_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(CEP),
        .CEA2(CEP),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(CEP),
        .CEB2(CEP),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(CEP),
        .CEP(CEP),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p_reg_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_p_reg_reg_P_UNCONNECTED[47:20],p_reg_reg_n_86,p_reg_reg_n_87,p_reg_reg_n_88,p_reg_reg_n_89,p_reg_reg_n_90,p_reg_reg_n_91,p_reg_reg_n_92,p_reg_reg_n_93,p_reg_reg_n_94,p_reg_reg_n_95,p_reg_reg_n_96,p_reg_reg_n_97,P,p_reg_reg_n_99,p_reg_reg_n_100,p_reg_reg_n_101,p_reg_reg_n_102,p_reg_reg_n_103,p_reg_reg_n_104,p_reg_reg_n_105}),
        .PATTERNBDETECT(NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_p_reg_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p_reg_reg_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_p_reg_reg_XOROUT_UNCONNECTED[7:0]));
  LUT1 #(
    .INIT(2'h1)) 
    \tmp_18_reg_1902[0]_i_2 
       (.I0(p_reg_reg_n_88),
        .O(\tmp_18_reg_1902[0]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \tmp_18_reg_1902[0]_i_3 
       (.I0(p_reg_reg_n_87),
        .I1(p_reg_reg_n_86),
        .O(\tmp_18_reg_1902[0]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \tmp_18_reg_1902[0]_i_4 
       (.I0(p_reg_reg_n_88),
        .I1(p_reg_reg_n_87),
        .O(\tmp_18_reg_1902[0]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \tmp_18_reg_1902[0]_i_5 
       (.I0(p_reg_reg_n_88),
        .I1(sext_ln36_7_fu_448_p10),
        .O(\tmp_18_reg_1902[0]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \tmp_18_reg_1902[0]_i_6 
       (.I0(\tmp_12_reg_1908_reg[3] [1]),
        .I1(p_reg_reg_n_89),
        .O(\tmp_18_reg_1902[0]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \tmp_18_reg_1902[0]_i_7 
       (.I0(\tmp_12_reg_1908_reg[3] [0]),
        .I1(p_reg_reg_n_90),
        .O(\tmp_18_reg_1902[0]_i_7_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \tmp_18_reg_1902_reg[0]_i_1 
       (.CI(\trunc_ln3_reg_1892_reg[6]_i_1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\NLW_tmp_18_reg_1902_reg[0]_i_1_CO_UNCONNECTED [7:4],\tmp_18_reg_1902_reg[0]_i_1_n_4 ,\tmp_18_reg_1902_reg[0]_i_1_n_5 ,\tmp_18_reg_1902_reg[0]_i_1_n_6 ,\tmp_18_reg_1902_reg[0]_i_1_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,p_reg_reg_n_88,\tmp_18_reg_1902[0]_i_2_n_0 ,\tmp_12_reg_1908_reg[3] }),
        .O({\NLW_tmp_18_reg_1902_reg[0]_i_1_O_UNCONNECTED [7:5],add_ln39_2_fu_618_p2[11:7]}),
        .S({1'b0,1'b0,1'b0,\tmp_18_reg_1902[0]_i_3_n_0 ,\tmp_18_reg_1902[0]_i_4_n_0 ,\tmp_18_reg_1902[0]_i_5_n_0 ,\tmp_18_reg_1902[0]_i_6_n_0 ,\tmp_18_reg_1902[0]_i_7_n_0 }));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln3_reg_1892[6]_i_2 
       (.I0(DI[6]),
        .I1(p_reg_reg_n_91),
        .O(\trunc_ln3_reg_1892[6]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln3_reg_1892[6]_i_3 
       (.I0(DI[5]),
        .I1(p_reg_reg_n_92),
        .O(\trunc_ln3_reg_1892[6]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln3_reg_1892[6]_i_4 
       (.I0(DI[4]),
        .I1(p_reg_reg_n_93),
        .O(\trunc_ln3_reg_1892[6]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln3_reg_1892[6]_i_5 
       (.I0(DI[3]),
        .I1(p_reg_reg_n_94),
        .O(\trunc_ln3_reg_1892[6]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln3_reg_1892[6]_i_6 
       (.I0(DI[2]),
        .I1(p_reg_reg_n_95),
        .O(\trunc_ln3_reg_1892[6]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln3_reg_1892[6]_i_7 
       (.I0(DI[1]),
        .I1(p_reg_reg_n_96),
        .O(\trunc_ln3_reg_1892[6]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln3_reg_1892[6]_i_8 
       (.I0(DI[0]),
        .I1(p_reg_reg_n_97),
        .O(\trunc_ln3_reg_1892[6]_i_8_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \trunc_ln3_reg_1892_reg[6]_i_1 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\trunc_ln3_reg_1892_reg[6]_i_1_n_0 ,\trunc_ln3_reg_1892_reg[6]_i_1_n_1 ,\trunc_ln3_reg_1892_reg[6]_i_1_n_2 ,\trunc_ln3_reg_1892_reg[6]_i_1_n_3 ,\trunc_ln3_reg_1892_reg[6]_i_1_n_4 ,\trunc_ln3_reg_1892_reg[6]_i_1_n_5 ,\trunc_ln3_reg_1892_reg[6]_i_1_n_6 ,\trunc_ln3_reg_1892_reg[6]_i_1_n_7 }),
        .DI({DI,1'b0}),
        .O({add_ln39_2_fu_618_p2[6:0],\NLW_trunc_ln3_reg_1892_reg[6]_i_1_O_UNCONNECTED [0]}),
        .S({\trunc_ln3_reg_1892[6]_i_2_n_0 ,\trunc_ln3_reg_1892[6]_i_3_n_0 ,\trunc_ln3_reg_1892[6]_i_4_n_0 ,\trunc_ln3_reg_1892[6]_i_5_n_0 ,\trunc_ln3_reg_1892[6]_i_6_n_0 ,\trunc_ln3_reg_1892[6]_i_7_n_0 ,\trunc_ln3_reg_1892[6]_i_8_n_0 ,P}));
endmodule

(* ORIG_REF_NAME = "color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_19
   (P,
    add_ln38_2_fu_570_p2,
    CEP,
    ap_clk,
    Q,
    DSP_ALU_INST,
    \tmp_11_reg_1869_reg[0] ,
    DI,
    \tmp_s_reg_1880_reg[3] ,
    sext_ln38_7_fu_566_p10);
  output [0:0]P;
  output [11:0]add_ln38_2_fu_570_p2;
  input CEP;
  input ap_clk;
  input [9:0]Q;
  input [7:0]DSP_ALU_INST;
  input [18:0]\tmp_11_reg_1869_reg[0] ;
  input [6:0]DI;
  input [1:0]\tmp_s_reg_1880_reg[3] ;
  input sext_ln38_7_fu_566_p10;

  wire CEP;
  wire [6:0]DI;
  wire [7:0]DSP_ALU_INST;
  wire [0:0]P;
  wire [9:0]Q;
  wire [11:0]add_ln38_2_fu_570_p2;
  wire ap_clk;
  wire p_reg_reg_n_100;
  wire p_reg_reg_n_101;
  wire p_reg_reg_n_102;
  wire p_reg_reg_n_103;
  wire p_reg_reg_n_104;
  wire p_reg_reg_n_105;
  wire p_reg_reg_n_86;
  wire p_reg_reg_n_87;
  wire p_reg_reg_n_88;
  wire p_reg_reg_n_89;
  wire p_reg_reg_n_90;
  wire p_reg_reg_n_91;
  wire p_reg_reg_n_92;
  wire p_reg_reg_n_93;
  wire p_reg_reg_n_94;
  wire p_reg_reg_n_95;
  wire p_reg_reg_n_96;
  wire p_reg_reg_n_97;
  wire p_reg_reg_n_99;
  wire sext_ln38_7_fu_566_p10;
  wire [18:0]\tmp_11_reg_1869_reg[0] ;
  wire \tmp_13_reg_1874[0]_i_2_n_0 ;
  wire \tmp_13_reg_1874[0]_i_3_n_0 ;
  wire \tmp_13_reg_1874[0]_i_4_n_0 ;
  wire \tmp_13_reg_1874[0]_i_5_n_0 ;
  wire \tmp_13_reg_1874[0]_i_6_n_0 ;
  wire \tmp_13_reg_1874[0]_i_7_n_0 ;
  wire \tmp_13_reg_1874_reg[0]_i_1_n_4 ;
  wire \tmp_13_reg_1874_reg[0]_i_1_n_5 ;
  wire \tmp_13_reg_1874_reg[0]_i_1_n_6 ;
  wire \tmp_13_reg_1874_reg[0]_i_1_n_7 ;
  wire [1:0]\tmp_s_reg_1880_reg[3] ;
  wire \trunc_ln2_reg_1864[6]_i_2_n_0 ;
  wire \trunc_ln2_reg_1864[6]_i_3_n_0 ;
  wire \trunc_ln2_reg_1864[6]_i_4_n_0 ;
  wire \trunc_ln2_reg_1864[6]_i_5_n_0 ;
  wire \trunc_ln2_reg_1864[6]_i_6_n_0 ;
  wire \trunc_ln2_reg_1864[6]_i_7_n_0 ;
  wire \trunc_ln2_reg_1864[6]_i_8_n_0 ;
  wire \trunc_ln2_reg_1864_reg[6]_i_1_n_0 ;
  wire \trunc_ln2_reg_1864_reg[6]_i_1_n_1 ;
  wire \trunc_ln2_reg_1864_reg[6]_i_1_n_2 ;
  wire \trunc_ln2_reg_1864_reg[6]_i_1_n_3 ;
  wire \trunc_ln2_reg_1864_reg[6]_i_1_n_4 ;
  wire \trunc_ln2_reg_1864_reg[6]_i_1_n_5 ;
  wire \trunc_ln2_reg_1864_reg[6]_i_1_n_6 ;
  wire \trunc_ln2_reg_1864_reg[6]_i_1_n_7 ;
  wire NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p_reg_reg_OVERFLOW_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p_reg_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p_reg_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p_reg_reg_CARRYOUT_UNCONNECTED;
  wire [47:20]NLW_p_reg_reg_P_UNCONNECTED;
  wire [47:0]NLW_p_reg_reg_PCOUT_UNCONNECTED;
  wire [7:0]NLW_p_reg_reg_XOROUT_UNCONNECTED;
  wire [7:4]\NLW_tmp_13_reg_1874_reg[0]_i_1_CO_UNCONNECTED ;
  wire [7:5]\NLW_tmp_13_reg_1874_reg[0]_i_1_O_UNCONNECTED ;
  wire [0:0]\NLW_trunc_ln2_reg_1864_reg[6]_i_1_O_UNCONNECTED ;

  (* KEEP_HIERARCHY = "yes" *) 
  DSP48E2 #(
    .ACASCREG(2),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(2),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(2),
    .BMULTSEL("B"),
    .BREG(2),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(1),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    p_reg_reg
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,DSP_ALU_INST}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_reg_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({Q[9],Q[9],Q[9],Q[9],Q[9],Q[9],Q[9],Q[9],Q}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p_reg_reg_BCOUT_UNCONNECTED[17:0]),
        .C({\tmp_11_reg_1869_reg[0] [18],\tmp_11_reg_1869_reg[0] [18],\tmp_11_reg_1869_reg[0] [18],\tmp_11_reg_1869_reg[0] [18],\tmp_11_reg_1869_reg[0] [18],\tmp_11_reg_1869_reg[0] [18],\tmp_11_reg_1869_reg[0] [18],\tmp_11_reg_1869_reg[0] [18],\tmp_11_reg_1869_reg[0] [18],\tmp_11_reg_1869_reg[0] [18],\tmp_11_reg_1869_reg[0] [18],\tmp_11_reg_1869_reg[0] [18],\tmp_11_reg_1869_reg[0] [18],\tmp_11_reg_1869_reg[0] [18],\tmp_11_reg_1869_reg[0] [18],\tmp_11_reg_1869_reg[0] [18],\tmp_11_reg_1869_reg[0] [18],\tmp_11_reg_1869_reg[0] [18],\tmp_11_reg_1869_reg[0] [18],\tmp_11_reg_1869_reg[0] [18],\tmp_11_reg_1869_reg[0] [18],\tmp_11_reg_1869_reg[0] [18],\tmp_11_reg_1869_reg[0] [18],\tmp_11_reg_1869_reg[0] [18],\tmp_11_reg_1869_reg[0] [18],\tmp_11_reg_1869_reg[0] [18],\tmp_11_reg_1869_reg[0] [18],\tmp_11_reg_1869_reg[0] [18],\tmp_11_reg_1869_reg[0] [18],\tmp_11_reg_1869_reg[0] }),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p_reg_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(CEP),
        .CEA2(CEP),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(CEP),
        .CEB2(CEP),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(CEP),
        .CEP(CEP),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p_reg_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_p_reg_reg_P_UNCONNECTED[47:20],p_reg_reg_n_86,p_reg_reg_n_87,p_reg_reg_n_88,p_reg_reg_n_89,p_reg_reg_n_90,p_reg_reg_n_91,p_reg_reg_n_92,p_reg_reg_n_93,p_reg_reg_n_94,p_reg_reg_n_95,p_reg_reg_n_96,p_reg_reg_n_97,P,p_reg_reg_n_99,p_reg_reg_n_100,p_reg_reg_n_101,p_reg_reg_n_102,p_reg_reg_n_103,p_reg_reg_n_104,p_reg_reg_n_105}),
        .PATTERNBDETECT(NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_p_reg_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p_reg_reg_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_p_reg_reg_XOROUT_UNCONNECTED[7:0]));
  LUT1 #(
    .INIT(2'h1)) 
    \tmp_13_reg_1874[0]_i_2 
       (.I0(p_reg_reg_n_88),
        .O(\tmp_13_reg_1874[0]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \tmp_13_reg_1874[0]_i_3 
       (.I0(p_reg_reg_n_87),
        .I1(p_reg_reg_n_86),
        .O(\tmp_13_reg_1874[0]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \tmp_13_reg_1874[0]_i_4 
       (.I0(p_reg_reg_n_88),
        .I1(p_reg_reg_n_87),
        .O(\tmp_13_reg_1874[0]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \tmp_13_reg_1874[0]_i_5 
       (.I0(p_reg_reg_n_88),
        .I1(sext_ln38_7_fu_566_p10),
        .O(\tmp_13_reg_1874[0]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \tmp_13_reg_1874[0]_i_6 
       (.I0(\tmp_s_reg_1880_reg[3] [1]),
        .I1(p_reg_reg_n_89),
        .O(\tmp_13_reg_1874[0]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \tmp_13_reg_1874[0]_i_7 
       (.I0(\tmp_s_reg_1880_reg[3] [0]),
        .I1(p_reg_reg_n_90),
        .O(\tmp_13_reg_1874[0]_i_7_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \tmp_13_reg_1874_reg[0]_i_1 
       (.CI(\trunc_ln2_reg_1864_reg[6]_i_1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\NLW_tmp_13_reg_1874_reg[0]_i_1_CO_UNCONNECTED [7:4],\tmp_13_reg_1874_reg[0]_i_1_n_4 ,\tmp_13_reg_1874_reg[0]_i_1_n_5 ,\tmp_13_reg_1874_reg[0]_i_1_n_6 ,\tmp_13_reg_1874_reg[0]_i_1_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,p_reg_reg_n_88,\tmp_13_reg_1874[0]_i_2_n_0 ,\tmp_s_reg_1880_reg[3] }),
        .O({\NLW_tmp_13_reg_1874_reg[0]_i_1_O_UNCONNECTED [7:5],add_ln38_2_fu_570_p2[11:7]}),
        .S({1'b0,1'b0,1'b0,\tmp_13_reg_1874[0]_i_3_n_0 ,\tmp_13_reg_1874[0]_i_4_n_0 ,\tmp_13_reg_1874[0]_i_5_n_0 ,\tmp_13_reg_1874[0]_i_6_n_0 ,\tmp_13_reg_1874[0]_i_7_n_0 }));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln2_reg_1864[6]_i_2 
       (.I0(DI[6]),
        .I1(p_reg_reg_n_91),
        .O(\trunc_ln2_reg_1864[6]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln2_reg_1864[6]_i_3 
       (.I0(DI[5]),
        .I1(p_reg_reg_n_92),
        .O(\trunc_ln2_reg_1864[6]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln2_reg_1864[6]_i_4 
       (.I0(DI[4]),
        .I1(p_reg_reg_n_93),
        .O(\trunc_ln2_reg_1864[6]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln2_reg_1864[6]_i_5 
       (.I0(DI[3]),
        .I1(p_reg_reg_n_94),
        .O(\trunc_ln2_reg_1864[6]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln2_reg_1864[6]_i_6 
       (.I0(DI[2]),
        .I1(p_reg_reg_n_95),
        .O(\trunc_ln2_reg_1864[6]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln2_reg_1864[6]_i_7 
       (.I0(DI[1]),
        .I1(p_reg_reg_n_96),
        .O(\trunc_ln2_reg_1864[6]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln2_reg_1864[6]_i_8 
       (.I0(DI[0]),
        .I1(p_reg_reg_n_97),
        .O(\trunc_ln2_reg_1864[6]_i_8_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \trunc_ln2_reg_1864_reg[6]_i_1 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\trunc_ln2_reg_1864_reg[6]_i_1_n_0 ,\trunc_ln2_reg_1864_reg[6]_i_1_n_1 ,\trunc_ln2_reg_1864_reg[6]_i_1_n_2 ,\trunc_ln2_reg_1864_reg[6]_i_1_n_3 ,\trunc_ln2_reg_1864_reg[6]_i_1_n_4 ,\trunc_ln2_reg_1864_reg[6]_i_1_n_5 ,\trunc_ln2_reg_1864_reg[6]_i_1_n_6 ,\trunc_ln2_reg_1864_reg[6]_i_1_n_7 }),
        .DI({DI,1'b0}),
        .O({add_ln38_2_fu_570_p2[6:0],\NLW_trunc_ln2_reg_1864_reg[6]_i_1_O_UNCONNECTED [0]}),
        .S({\trunc_ln2_reg_1864[6]_i_2_n_0 ,\trunc_ln2_reg_1864[6]_i_3_n_0 ,\trunc_ln2_reg_1864[6]_i_4_n_0 ,\trunc_ln2_reg_1864[6]_i_5_n_0 ,\trunc_ln2_reg_1864[6]_i_6_n_0 ,\trunc_ln2_reg_1864[6]_i_7_n_0 ,\trunc_ln2_reg_1864[6]_i_8_n_0 ,P}));
endmodule

(* ORIG_REF_NAME = "color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_20
   (P,
    add_ln37_2_fu_511_p2,
    CEP,
    ap_clk,
    Q,
    DSP_ALU_INST,
    \tmp_6_reg_1841_reg[0] ,
    DI,
    \tmp_8_reg_1852_reg[3] ,
    sext_ln37_7_fu_507_p10);
  output [0:0]P;
  output [11:0]add_ln37_2_fu_511_p2;
  input CEP;
  input ap_clk;
  input [9:0]Q;
  input [7:0]DSP_ALU_INST;
  input [18:0]\tmp_6_reg_1841_reg[0] ;
  input [6:0]DI;
  input [1:0]\tmp_8_reg_1852_reg[3] ;
  input sext_ln37_7_fu_507_p10;

  wire CEP;
  wire [6:0]DI;
  wire [7:0]DSP_ALU_INST;
  wire [0:0]P;
  wire [9:0]Q;
  wire [11:0]add_ln37_2_fu_511_p2;
  wire ap_clk;
  wire p_reg_reg_n_100;
  wire p_reg_reg_n_101;
  wire p_reg_reg_n_102;
  wire p_reg_reg_n_103;
  wire p_reg_reg_n_104;
  wire p_reg_reg_n_105;
  wire p_reg_reg_n_86;
  wire p_reg_reg_n_87;
  wire p_reg_reg_n_88;
  wire p_reg_reg_n_89;
  wire p_reg_reg_n_90;
  wire p_reg_reg_n_91;
  wire p_reg_reg_n_92;
  wire p_reg_reg_n_93;
  wire p_reg_reg_n_94;
  wire p_reg_reg_n_95;
  wire p_reg_reg_n_96;
  wire p_reg_reg_n_97;
  wire p_reg_reg_n_99;
  wire sext_ln37_7_fu_507_p10;
  wire [18:0]\tmp_6_reg_1841_reg[0] ;
  wire \tmp_7_reg_1846[0]_i_2_n_0 ;
  wire \tmp_7_reg_1846[0]_i_3_n_0 ;
  wire \tmp_7_reg_1846[0]_i_4_n_0 ;
  wire \tmp_7_reg_1846[0]_i_5_n_0 ;
  wire \tmp_7_reg_1846[0]_i_6_n_0 ;
  wire \tmp_7_reg_1846[0]_i_7_n_0 ;
  wire \tmp_7_reg_1846_reg[0]_i_1_n_4 ;
  wire \tmp_7_reg_1846_reg[0]_i_1_n_5 ;
  wire \tmp_7_reg_1846_reg[0]_i_1_n_6 ;
  wire \tmp_7_reg_1846_reg[0]_i_1_n_7 ;
  wire [1:0]\tmp_8_reg_1852_reg[3] ;
  wire \trunc_ln1_reg_1836[6]_i_2_n_0 ;
  wire \trunc_ln1_reg_1836[6]_i_3_n_0 ;
  wire \trunc_ln1_reg_1836[6]_i_4_n_0 ;
  wire \trunc_ln1_reg_1836[6]_i_5_n_0 ;
  wire \trunc_ln1_reg_1836[6]_i_6_n_0 ;
  wire \trunc_ln1_reg_1836[6]_i_7_n_0 ;
  wire \trunc_ln1_reg_1836[6]_i_8_n_0 ;
  wire \trunc_ln1_reg_1836_reg[6]_i_1_n_0 ;
  wire \trunc_ln1_reg_1836_reg[6]_i_1_n_1 ;
  wire \trunc_ln1_reg_1836_reg[6]_i_1_n_2 ;
  wire \trunc_ln1_reg_1836_reg[6]_i_1_n_3 ;
  wire \trunc_ln1_reg_1836_reg[6]_i_1_n_4 ;
  wire \trunc_ln1_reg_1836_reg[6]_i_1_n_5 ;
  wire \trunc_ln1_reg_1836_reg[6]_i_1_n_6 ;
  wire \trunc_ln1_reg_1836_reg[6]_i_1_n_7 ;
  wire NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p_reg_reg_OVERFLOW_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p_reg_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p_reg_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p_reg_reg_CARRYOUT_UNCONNECTED;
  wire [47:20]NLW_p_reg_reg_P_UNCONNECTED;
  wire [47:0]NLW_p_reg_reg_PCOUT_UNCONNECTED;
  wire [7:0]NLW_p_reg_reg_XOROUT_UNCONNECTED;
  wire [7:4]\NLW_tmp_7_reg_1846_reg[0]_i_1_CO_UNCONNECTED ;
  wire [7:5]\NLW_tmp_7_reg_1846_reg[0]_i_1_O_UNCONNECTED ;
  wire [0:0]\NLW_trunc_ln1_reg_1836_reg[6]_i_1_O_UNCONNECTED ;

  (* KEEP_HIERARCHY = "yes" *) 
  DSP48E2 #(
    .ACASCREG(2),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(2),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(2),
    .BMULTSEL("B"),
    .BREG(2),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(1),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    p_reg_reg
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,DSP_ALU_INST}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_reg_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({Q[9],Q[9],Q[9],Q[9],Q[9],Q[9],Q[9],Q[9],Q}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p_reg_reg_BCOUT_UNCONNECTED[17:0]),
        .C({\tmp_6_reg_1841_reg[0] [18],\tmp_6_reg_1841_reg[0] [18],\tmp_6_reg_1841_reg[0] [18],\tmp_6_reg_1841_reg[0] [18],\tmp_6_reg_1841_reg[0] [18],\tmp_6_reg_1841_reg[0] [18],\tmp_6_reg_1841_reg[0] [18],\tmp_6_reg_1841_reg[0] [18],\tmp_6_reg_1841_reg[0] [18],\tmp_6_reg_1841_reg[0] [18],\tmp_6_reg_1841_reg[0] [18],\tmp_6_reg_1841_reg[0] [18],\tmp_6_reg_1841_reg[0] [18],\tmp_6_reg_1841_reg[0] [18],\tmp_6_reg_1841_reg[0] [18],\tmp_6_reg_1841_reg[0] [18],\tmp_6_reg_1841_reg[0] [18],\tmp_6_reg_1841_reg[0] [18],\tmp_6_reg_1841_reg[0] [18],\tmp_6_reg_1841_reg[0] [18],\tmp_6_reg_1841_reg[0] [18],\tmp_6_reg_1841_reg[0] [18],\tmp_6_reg_1841_reg[0] [18],\tmp_6_reg_1841_reg[0] [18],\tmp_6_reg_1841_reg[0] [18],\tmp_6_reg_1841_reg[0] [18],\tmp_6_reg_1841_reg[0] [18],\tmp_6_reg_1841_reg[0] [18],\tmp_6_reg_1841_reg[0] [18],\tmp_6_reg_1841_reg[0] }),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p_reg_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(CEP),
        .CEA2(CEP),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(CEP),
        .CEB2(CEP),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(CEP),
        .CEP(CEP),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p_reg_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_p_reg_reg_P_UNCONNECTED[47:20],p_reg_reg_n_86,p_reg_reg_n_87,p_reg_reg_n_88,p_reg_reg_n_89,p_reg_reg_n_90,p_reg_reg_n_91,p_reg_reg_n_92,p_reg_reg_n_93,p_reg_reg_n_94,p_reg_reg_n_95,p_reg_reg_n_96,p_reg_reg_n_97,P,p_reg_reg_n_99,p_reg_reg_n_100,p_reg_reg_n_101,p_reg_reg_n_102,p_reg_reg_n_103,p_reg_reg_n_104,p_reg_reg_n_105}),
        .PATTERNBDETECT(NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_p_reg_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p_reg_reg_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_p_reg_reg_XOROUT_UNCONNECTED[7:0]));
  LUT1 #(
    .INIT(2'h1)) 
    \tmp_7_reg_1846[0]_i_2 
       (.I0(p_reg_reg_n_88),
        .O(\tmp_7_reg_1846[0]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \tmp_7_reg_1846[0]_i_3 
       (.I0(p_reg_reg_n_87),
        .I1(p_reg_reg_n_86),
        .O(\tmp_7_reg_1846[0]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \tmp_7_reg_1846[0]_i_4 
       (.I0(p_reg_reg_n_88),
        .I1(p_reg_reg_n_87),
        .O(\tmp_7_reg_1846[0]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \tmp_7_reg_1846[0]_i_5 
       (.I0(p_reg_reg_n_88),
        .I1(sext_ln37_7_fu_507_p10),
        .O(\tmp_7_reg_1846[0]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \tmp_7_reg_1846[0]_i_6 
       (.I0(\tmp_8_reg_1852_reg[3] [1]),
        .I1(p_reg_reg_n_89),
        .O(\tmp_7_reg_1846[0]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \tmp_7_reg_1846[0]_i_7 
       (.I0(\tmp_8_reg_1852_reg[3] [0]),
        .I1(p_reg_reg_n_90),
        .O(\tmp_7_reg_1846[0]_i_7_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \tmp_7_reg_1846_reg[0]_i_1 
       (.CI(\trunc_ln1_reg_1836_reg[6]_i_1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\NLW_tmp_7_reg_1846_reg[0]_i_1_CO_UNCONNECTED [7:4],\tmp_7_reg_1846_reg[0]_i_1_n_4 ,\tmp_7_reg_1846_reg[0]_i_1_n_5 ,\tmp_7_reg_1846_reg[0]_i_1_n_6 ,\tmp_7_reg_1846_reg[0]_i_1_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,p_reg_reg_n_88,\tmp_7_reg_1846[0]_i_2_n_0 ,\tmp_8_reg_1852_reg[3] }),
        .O({\NLW_tmp_7_reg_1846_reg[0]_i_1_O_UNCONNECTED [7:5],add_ln37_2_fu_511_p2[11:7]}),
        .S({1'b0,1'b0,1'b0,\tmp_7_reg_1846[0]_i_3_n_0 ,\tmp_7_reg_1846[0]_i_4_n_0 ,\tmp_7_reg_1846[0]_i_5_n_0 ,\tmp_7_reg_1846[0]_i_6_n_0 ,\tmp_7_reg_1846[0]_i_7_n_0 }));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln1_reg_1836[6]_i_2 
       (.I0(DI[6]),
        .I1(p_reg_reg_n_91),
        .O(\trunc_ln1_reg_1836[6]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln1_reg_1836[6]_i_3 
       (.I0(DI[5]),
        .I1(p_reg_reg_n_92),
        .O(\trunc_ln1_reg_1836[6]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln1_reg_1836[6]_i_4 
       (.I0(DI[4]),
        .I1(p_reg_reg_n_93),
        .O(\trunc_ln1_reg_1836[6]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln1_reg_1836[6]_i_5 
       (.I0(DI[3]),
        .I1(p_reg_reg_n_94),
        .O(\trunc_ln1_reg_1836[6]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln1_reg_1836[6]_i_6 
       (.I0(DI[2]),
        .I1(p_reg_reg_n_95),
        .O(\trunc_ln1_reg_1836[6]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln1_reg_1836[6]_i_7 
       (.I0(DI[1]),
        .I1(p_reg_reg_n_96),
        .O(\trunc_ln1_reg_1836[6]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln1_reg_1836[6]_i_8 
       (.I0(DI[0]),
        .I1(p_reg_reg_n_97),
        .O(\trunc_ln1_reg_1836[6]_i_8_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \trunc_ln1_reg_1836_reg[6]_i_1 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\trunc_ln1_reg_1836_reg[6]_i_1_n_0 ,\trunc_ln1_reg_1836_reg[6]_i_1_n_1 ,\trunc_ln1_reg_1836_reg[6]_i_1_n_2 ,\trunc_ln1_reg_1836_reg[6]_i_1_n_3 ,\trunc_ln1_reg_1836_reg[6]_i_1_n_4 ,\trunc_ln1_reg_1836_reg[6]_i_1_n_5 ,\trunc_ln1_reg_1836_reg[6]_i_1_n_6 ,\trunc_ln1_reg_1836_reg[6]_i_1_n_7 }),
        .DI({DI,1'b0}),
        .O({add_ln37_2_fu_511_p2[6:0],\NLW_trunc_ln1_reg_1836_reg[6]_i_1_O_UNCONNECTED [0]}),
        .S({\trunc_ln1_reg_1836[6]_i_2_n_0 ,\trunc_ln1_reg_1836[6]_i_3_n_0 ,\trunc_ln1_reg_1836[6]_i_4_n_0 ,\trunc_ln1_reg_1836[6]_i_5_n_0 ,\trunc_ln1_reg_1836[6]_i_6_n_0 ,\trunc_ln1_reg_1836[6]_i_7_n_0 ,\trunc_ln1_reg_1836[6]_i_8_n_0 ,P}));
endmodule

(* ORIG_REF_NAME = "color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_mac_muladd_10s_8ns_19s_20_4_1_DSP48_0_21
   (P,
    add_ln36_2_fu_452_p2,
    CEP,
    ap_clk,
    Q,
    DSP_ALU_INST,
    \tmp_1_reg_1813_reg[0] ,
    DI,
    \tmp_3_reg_1824_reg[3] ,
    sext_ln36_7_fu_448_p10);
  output [0:0]P;
  output [11:0]add_ln36_2_fu_452_p2;
  input CEP;
  input ap_clk;
  input [9:0]Q;
  input [7:0]DSP_ALU_INST;
  input [18:0]\tmp_1_reg_1813_reg[0] ;
  input [6:0]DI;
  input [1:0]\tmp_3_reg_1824_reg[3] ;
  input sext_ln36_7_fu_448_p10;

  wire CEP;
  wire [6:0]DI;
  wire [7:0]DSP_ALU_INST;
  wire [0:0]P;
  wire [9:0]Q;
  wire [11:0]add_ln36_2_fu_452_p2;
  wire ap_clk;
  wire p_reg_reg_n_100;
  wire p_reg_reg_n_101;
  wire p_reg_reg_n_102;
  wire p_reg_reg_n_103;
  wire p_reg_reg_n_104;
  wire p_reg_reg_n_105;
  wire p_reg_reg_n_86;
  wire p_reg_reg_n_87;
  wire p_reg_reg_n_88;
  wire p_reg_reg_n_89;
  wire p_reg_reg_n_90;
  wire p_reg_reg_n_91;
  wire p_reg_reg_n_92;
  wire p_reg_reg_n_93;
  wire p_reg_reg_n_94;
  wire p_reg_reg_n_95;
  wire p_reg_reg_n_96;
  wire p_reg_reg_n_97;
  wire p_reg_reg_n_99;
  wire sext_ln36_7_fu_448_p10;
  wire [18:0]\tmp_1_reg_1813_reg[0] ;
  wire \tmp_2_reg_1818[0]_i_2_n_0 ;
  wire \tmp_2_reg_1818[0]_i_3_n_0 ;
  wire \tmp_2_reg_1818[0]_i_4_n_0 ;
  wire \tmp_2_reg_1818[0]_i_5_n_0 ;
  wire \tmp_2_reg_1818[0]_i_6_n_0 ;
  wire \tmp_2_reg_1818[0]_i_7_n_0 ;
  wire \tmp_2_reg_1818_reg[0]_i_1_n_4 ;
  wire \tmp_2_reg_1818_reg[0]_i_1_n_5 ;
  wire \tmp_2_reg_1818_reg[0]_i_1_n_6 ;
  wire \tmp_2_reg_1818_reg[0]_i_1_n_7 ;
  wire [1:0]\tmp_3_reg_1824_reg[3] ;
  wire \trunc_ln_reg_1808[6]_i_2_n_0 ;
  wire \trunc_ln_reg_1808[6]_i_3_n_0 ;
  wire \trunc_ln_reg_1808[6]_i_4_n_0 ;
  wire \trunc_ln_reg_1808[6]_i_5_n_0 ;
  wire \trunc_ln_reg_1808[6]_i_6_n_0 ;
  wire \trunc_ln_reg_1808[6]_i_7_n_0 ;
  wire \trunc_ln_reg_1808[6]_i_8_n_0 ;
  wire \trunc_ln_reg_1808_reg[6]_i_1_n_0 ;
  wire \trunc_ln_reg_1808_reg[6]_i_1_n_1 ;
  wire \trunc_ln_reg_1808_reg[6]_i_1_n_2 ;
  wire \trunc_ln_reg_1808_reg[6]_i_1_n_3 ;
  wire \trunc_ln_reg_1808_reg[6]_i_1_n_4 ;
  wire \trunc_ln_reg_1808_reg[6]_i_1_n_5 ;
  wire \trunc_ln_reg_1808_reg[6]_i_1_n_6 ;
  wire \trunc_ln_reg_1808_reg[6]_i_1_n_7 ;
  wire NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p_reg_reg_OVERFLOW_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p_reg_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p_reg_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p_reg_reg_CARRYOUT_UNCONNECTED;
  wire [47:20]NLW_p_reg_reg_P_UNCONNECTED;
  wire [47:0]NLW_p_reg_reg_PCOUT_UNCONNECTED;
  wire [7:0]NLW_p_reg_reg_XOROUT_UNCONNECTED;
  wire [7:4]\NLW_tmp_2_reg_1818_reg[0]_i_1_CO_UNCONNECTED ;
  wire [7:5]\NLW_tmp_2_reg_1818_reg[0]_i_1_O_UNCONNECTED ;
  wire [0:0]\NLW_trunc_ln_reg_1808_reg[6]_i_1_O_UNCONNECTED ;

  (* KEEP_HIERARCHY = "yes" *) 
  DSP48E2 #(
    .ACASCREG(2),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(2),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(2),
    .BMULTSEL("B"),
    .BREG(2),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(1),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    p_reg_reg
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,DSP_ALU_INST}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_reg_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({Q[9],Q[9],Q[9],Q[9],Q[9],Q[9],Q[9],Q[9],Q}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p_reg_reg_BCOUT_UNCONNECTED[17:0]),
        .C({\tmp_1_reg_1813_reg[0] [18],\tmp_1_reg_1813_reg[0] [18],\tmp_1_reg_1813_reg[0] [18],\tmp_1_reg_1813_reg[0] [18],\tmp_1_reg_1813_reg[0] [18],\tmp_1_reg_1813_reg[0] [18],\tmp_1_reg_1813_reg[0] [18],\tmp_1_reg_1813_reg[0] [18],\tmp_1_reg_1813_reg[0] [18],\tmp_1_reg_1813_reg[0] [18],\tmp_1_reg_1813_reg[0] [18],\tmp_1_reg_1813_reg[0] [18],\tmp_1_reg_1813_reg[0] [18],\tmp_1_reg_1813_reg[0] [18],\tmp_1_reg_1813_reg[0] [18],\tmp_1_reg_1813_reg[0] [18],\tmp_1_reg_1813_reg[0] [18],\tmp_1_reg_1813_reg[0] [18],\tmp_1_reg_1813_reg[0] [18],\tmp_1_reg_1813_reg[0] [18],\tmp_1_reg_1813_reg[0] [18],\tmp_1_reg_1813_reg[0] [18],\tmp_1_reg_1813_reg[0] [18],\tmp_1_reg_1813_reg[0] [18],\tmp_1_reg_1813_reg[0] [18],\tmp_1_reg_1813_reg[0] [18],\tmp_1_reg_1813_reg[0] [18],\tmp_1_reg_1813_reg[0] [18],\tmp_1_reg_1813_reg[0] [18],\tmp_1_reg_1813_reg[0] }),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p_reg_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(CEP),
        .CEA2(CEP),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(CEP),
        .CEB2(CEP),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(CEP),
        .CEP(CEP),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p_reg_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_p_reg_reg_P_UNCONNECTED[47:20],p_reg_reg_n_86,p_reg_reg_n_87,p_reg_reg_n_88,p_reg_reg_n_89,p_reg_reg_n_90,p_reg_reg_n_91,p_reg_reg_n_92,p_reg_reg_n_93,p_reg_reg_n_94,p_reg_reg_n_95,p_reg_reg_n_96,p_reg_reg_n_97,P,p_reg_reg_n_99,p_reg_reg_n_100,p_reg_reg_n_101,p_reg_reg_n_102,p_reg_reg_n_103,p_reg_reg_n_104,p_reg_reg_n_105}),
        .PATTERNBDETECT(NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_p_reg_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p_reg_reg_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_p_reg_reg_XOROUT_UNCONNECTED[7:0]));
  LUT1 #(
    .INIT(2'h1)) 
    \tmp_2_reg_1818[0]_i_2 
       (.I0(p_reg_reg_n_88),
        .O(\tmp_2_reg_1818[0]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \tmp_2_reg_1818[0]_i_3 
       (.I0(p_reg_reg_n_87),
        .I1(p_reg_reg_n_86),
        .O(\tmp_2_reg_1818[0]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \tmp_2_reg_1818[0]_i_4 
       (.I0(p_reg_reg_n_88),
        .I1(p_reg_reg_n_87),
        .O(\tmp_2_reg_1818[0]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \tmp_2_reg_1818[0]_i_5 
       (.I0(p_reg_reg_n_88),
        .I1(sext_ln36_7_fu_448_p10),
        .O(\tmp_2_reg_1818[0]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \tmp_2_reg_1818[0]_i_6 
       (.I0(\tmp_3_reg_1824_reg[3] [1]),
        .I1(p_reg_reg_n_89),
        .O(\tmp_2_reg_1818[0]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \tmp_2_reg_1818[0]_i_7 
       (.I0(\tmp_3_reg_1824_reg[3] [0]),
        .I1(p_reg_reg_n_90),
        .O(\tmp_2_reg_1818[0]_i_7_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \tmp_2_reg_1818_reg[0]_i_1 
       (.CI(\trunc_ln_reg_1808_reg[6]_i_1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\NLW_tmp_2_reg_1818_reg[0]_i_1_CO_UNCONNECTED [7:4],\tmp_2_reg_1818_reg[0]_i_1_n_4 ,\tmp_2_reg_1818_reg[0]_i_1_n_5 ,\tmp_2_reg_1818_reg[0]_i_1_n_6 ,\tmp_2_reg_1818_reg[0]_i_1_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,p_reg_reg_n_88,\tmp_2_reg_1818[0]_i_2_n_0 ,\tmp_3_reg_1824_reg[3] }),
        .O({\NLW_tmp_2_reg_1818_reg[0]_i_1_O_UNCONNECTED [7:5],add_ln36_2_fu_452_p2[11:7]}),
        .S({1'b0,1'b0,1'b0,\tmp_2_reg_1818[0]_i_3_n_0 ,\tmp_2_reg_1818[0]_i_4_n_0 ,\tmp_2_reg_1818[0]_i_5_n_0 ,\tmp_2_reg_1818[0]_i_6_n_0 ,\tmp_2_reg_1818[0]_i_7_n_0 }));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln_reg_1808[6]_i_2 
       (.I0(DI[6]),
        .I1(p_reg_reg_n_91),
        .O(\trunc_ln_reg_1808[6]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln_reg_1808[6]_i_3 
       (.I0(DI[5]),
        .I1(p_reg_reg_n_92),
        .O(\trunc_ln_reg_1808[6]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln_reg_1808[6]_i_4 
       (.I0(DI[4]),
        .I1(p_reg_reg_n_93),
        .O(\trunc_ln_reg_1808[6]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln_reg_1808[6]_i_5 
       (.I0(DI[3]),
        .I1(p_reg_reg_n_94),
        .O(\trunc_ln_reg_1808[6]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln_reg_1808[6]_i_6 
       (.I0(DI[2]),
        .I1(p_reg_reg_n_95),
        .O(\trunc_ln_reg_1808[6]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln_reg_1808[6]_i_7 
       (.I0(DI[1]),
        .I1(p_reg_reg_n_96),
        .O(\trunc_ln_reg_1808[6]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln_reg_1808[6]_i_8 
       (.I0(DI[0]),
        .I1(p_reg_reg_n_97),
        .O(\trunc_ln_reg_1808[6]_i_8_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \trunc_ln_reg_1808_reg[6]_i_1 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\trunc_ln_reg_1808_reg[6]_i_1_n_0 ,\trunc_ln_reg_1808_reg[6]_i_1_n_1 ,\trunc_ln_reg_1808_reg[6]_i_1_n_2 ,\trunc_ln_reg_1808_reg[6]_i_1_n_3 ,\trunc_ln_reg_1808_reg[6]_i_1_n_4 ,\trunc_ln_reg_1808_reg[6]_i_1_n_5 ,\trunc_ln_reg_1808_reg[6]_i_1_n_6 ,\trunc_ln_reg_1808_reg[6]_i_1_n_7 }),
        .DI({DI,1'b0}),
        .O({add_ln36_2_fu_452_p2[6:0],\NLW_trunc_ln_reg_1808_reg[6]_i_1_O_UNCONNECTED [0]}),
        .S({\trunc_ln_reg_1808[6]_i_2_n_0 ,\trunc_ln_reg_1808[6]_i_3_n_0 ,\trunc_ln_reg_1808[6]_i_4_n_0 ,\trunc_ln_reg_1808[6]_i_5_n_0 ,\trunc_ln_reg_1808[6]_i_6_n_0 ,\trunc_ln_reg_1808[6]_i_7_n_0 ,\trunc_ln_reg_1808[6]_i_8_n_0 ,P}));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both
   (ack_in_t_reg_0,
    Q,
    \data_p1_reg[47]_0 ,
    ap_rst_n_inv,
    ap_clk,
    stream_in_48_TVALID,
    CEP,
    stream_in_48_TDATA);
  output ack_in_t_reg_0;
  output [0:0]Q;
  output [47:0]\data_p1_reg[47]_0 ;
  input ap_rst_n_inv;
  input ap_clk;
  input stream_in_48_TVALID;
  input CEP;
  input [47:0]stream_in_48_TDATA;

  wire CEP;
  wire [0:0]Q;
  wire ack_in_t_i_2_n_0;
  wire ack_in_t_reg_0;
  wire ap_clk;
  wire ap_rst_n_inv;
  wire \data_p1[0]_i_1__0_n_0 ;
  wire \data_p1[10]_i_1__0_n_0 ;
  wire \data_p1[11]_i_1__0_n_0 ;
  wire \data_p1[12]_i_1__0_n_0 ;
  wire \data_p1[13]_i_1__0_n_0 ;
  wire \data_p1[14]_i_1__0_n_0 ;
  wire \data_p1[15]_i_1__0_n_0 ;
  wire \data_p1[16]_i_1__0_n_0 ;
  wire \data_p1[17]_i_1__0_n_0 ;
  wire \data_p1[18]_i_1__0_n_0 ;
  wire \data_p1[19]_i_1__0_n_0 ;
  wire \data_p1[1]_i_1__0_n_0 ;
  wire \data_p1[20]_i_1__0_n_0 ;
  wire \data_p1[21]_i_1__0_n_0 ;
  wire \data_p1[22]_i_1__0_n_0 ;
  wire \data_p1[23]_i_1__0_n_0 ;
  wire \data_p1[24]_i_1__0_n_0 ;
  wire \data_p1[25]_i_1__0_n_0 ;
  wire \data_p1[26]_i_1__0_n_0 ;
  wire \data_p1[27]_i_1__0_n_0 ;
  wire \data_p1[28]_i_1__0_n_0 ;
  wire \data_p1[29]_i_1__0_n_0 ;
  wire \data_p1[2]_i_1__0_n_0 ;
  wire \data_p1[30]_i_1__0_n_0 ;
  wire \data_p1[31]_i_1__0_n_0 ;
  wire \data_p1[32]_i_1__0_n_0 ;
  wire \data_p1[33]_i_1__0_n_0 ;
  wire \data_p1[34]_i_1__0_n_0 ;
  wire \data_p1[35]_i_1__0_n_0 ;
  wire \data_p1[36]_i_1__0_n_0 ;
  wire \data_p1[37]_i_1__0_n_0 ;
  wire \data_p1[38]_i_1__0_n_0 ;
  wire \data_p1[39]_i_1__0_n_0 ;
  wire \data_p1[3]_i_1__0_n_0 ;
  wire \data_p1[40]_i_1__0_n_0 ;
  wire \data_p1[41]_i_1__0_n_0 ;
  wire \data_p1[42]_i_1__0_n_0 ;
  wire \data_p1[43]_i_1__0_n_0 ;
  wire \data_p1[44]_i_1__0_n_0 ;
  wire \data_p1[45]_i_1__0_n_0 ;
  wire \data_p1[46]_i_1__0_n_0 ;
  wire \data_p1[47]_i_2__0_n_0 ;
  wire \data_p1[4]_i_1__0_n_0 ;
  wire \data_p1[5]_i_1__4_n_0 ;
  wire \data_p1[6]_i_1__0_n_0 ;
  wire \data_p1[7]_i_1__0_n_0 ;
  wire \data_p1[8]_i_1__0_n_0 ;
  wire \data_p1[9]_i_1__0_n_0 ;
  wire [47:0]\data_p1_reg[47]_0 ;
  wire \data_p2_reg_n_0_[0] ;
  wire \data_p2_reg_n_0_[10] ;
  wire \data_p2_reg_n_0_[11] ;
  wire \data_p2_reg_n_0_[12] ;
  wire \data_p2_reg_n_0_[13] ;
  wire \data_p2_reg_n_0_[14] ;
  wire \data_p2_reg_n_0_[15] ;
  wire \data_p2_reg_n_0_[16] ;
  wire \data_p2_reg_n_0_[17] ;
  wire \data_p2_reg_n_0_[18] ;
  wire \data_p2_reg_n_0_[19] ;
  wire \data_p2_reg_n_0_[1] ;
  wire \data_p2_reg_n_0_[20] ;
  wire \data_p2_reg_n_0_[21] ;
  wire \data_p2_reg_n_0_[22] ;
  wire \data_p2_reg_n_0_[23] ;
  wire \data_p2_reg_n_0_[24] ;
  wire \data_p2_reg_n_0_[25] ;
  wire \data_p2_reg_n_0_[26] ;
  wire \data_p2_reg_n_0_[27] ;
  wire \data_p2_reg_n_0_[28] ;
  wire \data_p2_reg_n_0_[29] ;
  wire \data_p2_reg_n_0_[2] ;
  wire \data_p2_reg_n_0_[30] ;
  wire \data_p2_reg_n_0_[31] ;
  wire \data_p2_reg_n_0_[32] ;
  wire \data_p2_reg_n_0_[33] ;
  wire \data_p2_reg_n_0_[34] ;
  wire \data_p2_reg_n_0_[35] ;
  wire \data_p2_reg_n_0_[36] ;
  wire \data_p2_reg_n_0_[37] ;
  wire \data_p2_reg_n_0_[38] ;
  wire \data_p2_reg_n_0_[39] ;
  wire \data_p2_reg_n_0_[3] ;
  wire \data_p2_reg_n_0_[40] ;
  wire \data_p2_reg_n_0_[41] ;
  wire \data_p2_reg_n_0_[42] ;
  wire \data_p2_reg_n_0_[43] ;
  wire \data_p2_reg_n_0_[44] ;
  wire \data_p2_reg_n_0_[45] ;
  wire \data_p2_reg_n_0_[46] ;
  wire \data_p2_reg_n_0_[47] ;
  wire \data_p2_reg_n_0_[4] ;
  wire \data_p2_reg_n_0_[5] ;
  wire \data_p2_reg_n_0_[6] ;
  wire \data_p2_reg_n_0_[7] ;
  wire \data_p2_reg_n_0_[8] ;
  wire \data_p2_reg_n_0_[9] ;
  wire load_p1;
  wire load_p2;
  wire [1:0]next__0;
  wire [1:1]state;
  wire \state[0]_i_1_n_0 ;
  wire \state[1]_i_1_n_0 ;
  wire [1:0]state__0;
  wire [47:0]stream_in_48_TDATA;
  wire stream_in_48_TVALID;

  LUT4 #(
    .INIT(16'hFF4F)) 
    \FSM_sequential_state[0]_i_1 
       (.I0(stream_in_48_TVALID),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(CEP),
        .O(next__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT5 #(
    .INIT(32'hF850F8F0)) 
    \FSM_sequential_state[1]_i_1__4 
       (.I0(state__0[0]),
        .I1(ack_in_t_reg_0),
        .I2(state__0[1]),
        .I3(stream_in_48_TVALID),
        .I4(CEP),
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
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT5 #(
    .INIT(32'hFF7F3C0C)) 
    ack_in_t_i_2
       (.I0(stream_in_48_TVALID),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(CEP),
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
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[0]_i_1__0 
       (.I0(\data_p2_reg_n_0_[0] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[0]),
        .O(\data_p1[0]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[10]_i_1__0 
       (.I0(\data_p2_reg_n_0_[10] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[10]),
        .O(\data_p1[10]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[11]_i_1__0 
       (.I0(\data_p2_reg_n_0_[11] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[11]),
        .O(\data_p1[11]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[12]_i_1__0 
       (.I0(\data_p2_reg_n_0_[12] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[12]),
        .O(\data_p1[12]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[13]_i_1__0 
       (.I0(\data_p2_reg_n_0_[13] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[13]),
        .O(\data_p1[13]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[14]_i_1__0 
       (.I0(\data_p2_reg_n_0_[14] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[14]),
        .O(\data_p1[14]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[15]_i_1__0 
       (.I0(\data_p2_reg_n_0_[15] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[15]),
        .O(\data_p1[15]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[16]_i_1__0 
       (.I0(\data_p2_reg_n_0_[16] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[16]),
        .O(\data_p1[16]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[17]_i_1__0 
       (.I0(\data_p2_reg_n_0_[17] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[17]),
        .O(\data_p1[17]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[18]_i_1__0 
       (.I0(\data_p2_reg_n_0_[18] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[18]),
        .O(\data_p1[18]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[19]_i_1__0 
       (.I0(\data_p2_reg_n_0_[19] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[19]),
        .O(\data_p1[19]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[1]_i_1__0 
       (.I0(\data_p2_reg_n_0_[1] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[1]),
        .O(\data_p1[1]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[20]_i_1__0 
       (.I0(\data_p2_reg_n_0_[20] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[20]),
        .O(\data_p1[20]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[21]_i_1__0 
       (.I0(\data_p2_reg_n_0_[21] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[21]),
        .O(\data_p1[21]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[22]_i_1__0 
       (.I0(\data_p2_reg_n_0_[22] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[22]),
        .O(\data_p1[22]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[23]_i_1__0 
       (.I0(\data_p2_reg_n_0_[23] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[23]),
        .O(\data_p1[23]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[24]_i_1__0 
       (.I0(\data_p2_reg_n_0_[24] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[24]),
        .O(\data_p1[24]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[25]_i_1__0 
       (.I0(\data_p2_reg_n_0_[25] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[25]),
        .O(\data_p1[25]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[26]_i_1__0 
       (.I0(\data_p2_reg_n_0_[26] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[26]),
        .O(\data_p1[26]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[27]_i_1__0 
       (.I0(\data_p2_reg_n_0_[27] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[27]),
        .O(\data_p1[27]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[28]_i_1__0 
       (.I0(\data_p2_reg_n_0_[28] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[28]),
        .O(\data_p1[28]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[29]_i_1__0 
       (.I0(\data_p2_reg_n_0_[29] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[29]),
        .O(\data_p1[29]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[2]_i_1__0 
       (.I0(\data_p2_reg_n_0_[2] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[2]),
        .O(\data_p1[2]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[30]_i_1__0 
       (.I0(\data_p2_reg_n_0_[30] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[30]),
        .O(\data_p1[30]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[31]_i_1__0 
       (.I0(\data_p2_reg_n_0_[31] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[31]),
        .O(\data_p1[31]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[32]_i_1__0 
       (.I0(\data_p2_reg_n_0_[32] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[32]),
        .O(\data_p1[32]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[33]_i_1__0 
       (.I0(\data_p2_reg_n_0_[33] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[33]),
        .O(\data_p1[33]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[34]_i_1__0 
       (.I0(\data_p2_reg_n_0_[34] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[34]),
        .O(\data_p1[34]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[35]_i_1__0 
       (.I0(\data_p2_reg_n_0_[35] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[35]),
        .O(\data_p1[35]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[36]_i_1__0 
       (.I0(\data_p2_reg_n_0_[36] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[36]),
        .O(\data_p1[36]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[37]_i_1__0 
       (.I0(\data_p2_reg_n_0_[37] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[37]),
        .O(\data_p1[37]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[38]_i_1__0 
       (.I0(\data_p2_reg_n_0_[38] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[38]),
        .O(\data_p1[38]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[39]_i_1__0 
       (.I0(\data_p2_reg_n_0_[39] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[39]),
        .O(\data_p1[39]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[3]_i_1__0 
       (.I0(\data_p2_reg_n_0_[3] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[3]),
        .O(\data_p1[3]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[40]_i_1__0 
       (.I0(\data_p2_reg_n_0_[40] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[40]),
        .O(\data_p1[40]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[41]_i_1__0 
       (.I0(\data_p2_reg_n_0_[41] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[41]),
        .O(\data_p1[41]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[42]_i_1__0 
       (.I0(\data_p2_reg_n_0_[42] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[42]),
        .O(\data_p1[42]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[43]_i_1__0 
       (.I0(\data_p2_reg_n_0_[43] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[43]),
        .O(\data_p1[43]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[44]_i_1__0 
       (.I0(\data_p2_reg_n_0_[44] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[44]),
        .O(\data_p1[44]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[45]_i_1__0 
       (.I0(\data_p2_reg_n_0_[45] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[45]),
        .O(\data_p1[45]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[46]_i_1__0 
       (.I0(\data_p2_reg_n_0_[46] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[46]),
        .O(\data_p1[46]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hAC20)) 
    \data_p1[47]_i_1__0 
       (.I0(stream_in_48_TVALID),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(CEP),
        .O(load_p1));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[47]_i_2__0 
       (.I0(\data_p2_reg_n_0_[47] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[47]),
        .O(\data_p1[47]_i_2__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[4]_i_1__0 
       (.I0(\data_p2_reg_n_0_[4] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[4]),
        .O(\data_p1[4]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[5]_i_1__4 
       (.I0(\data_p2_reg_n_0_[5] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[5]),
        .O(\data_p1[5]_i_1__4_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[6]_i_1__0 
       (.I0(\data_p2_reg_n_0_[6] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[6]),
        .O(\data_p1[6]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[7]_i_1__0 
       (.I0(\data_p2_reg_n_0_[7] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[7]),
        .O(\data_p1[7]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[8]_i_1__0 
       (.I0(\data_p2_reg_n_0_[8] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[8]),
        .O(\data_p1[8]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[9]_i_1__0 
       (.I0(\data_p2_reg_n_0_[9] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TDATA[9]),
        .O(\data_p1[9]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[0] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[0]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[10] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[10]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[11] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[11]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[12] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[12]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[13] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[13]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[14] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[14]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[15] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[15]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[16] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[16]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [16]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[17] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[17]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [17]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[18] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[18]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [18]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[19] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[19]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [19]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[1] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[1]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[20] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[20]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [20]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[21] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[21]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [21]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[22] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[22]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [22]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[23] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[23]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [23]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[24] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[24]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [24]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[25] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[25]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [25]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[26] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[26]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [26]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[27] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[27]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [27]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[28] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[28]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [28]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[29] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[29]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [29]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[2] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[2]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[30] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[30]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [30]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[31] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[31]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [31]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[32] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[32]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [32]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[33] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[33]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [33]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[34] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[34]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [34]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[35] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[35]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [35]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[36] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[36]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [36]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[37] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[37]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [37]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[38] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[38]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [38]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[39] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[39]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [39]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[3] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[3]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[40] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[40]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [40]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[41] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[41]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [41]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[42] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[42]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [42]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[43] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[43]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [43]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[44] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[44]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [44]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[45] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[45]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [45]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[46] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[46]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [46]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[47] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[47]_i_2__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [47]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[4] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[4]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[5] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[5]_i_1__4_n_0 ),
        .Q(\data_p1_reg[47]_0 [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[6] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[6]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[7] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[7]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[8] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[8]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[9] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[9]_i_1__0_n_0 ),
        .Q(\data_p1_reg[47]_0 [9]),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h8)) 
    \data_p2[47]_i_1__0 
       (.I0(ack_in_t_reg_0),
        .I1(stream_in_48_TVALID),
        .O(load_p2));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[0] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[0]),
        .Q(\data_p2_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[10] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[10]),
        .Q(\data_p2_reg_n_0_[10] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[11] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[11]),
        .Q(\data_p2_reg_n_0_[11] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[12] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[12]),
        .Q(\data_p2_reg_n_0_[12] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[13] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[13]),
        .Q(\data_p2_reg_n_0_[13] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[14] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[14]),
        .Q(\data_p2_reg_n_0_[14] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[15] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[15]),
        .Q(\data_p2_reg_n_0_[15] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[16] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[16]),
        .Q(\data_p2_reg_n_0_[16] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[17] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[17]),
        .Q(\data_p2_reg_n_0_[17] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[18] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[18]),
        .Q(\data_p2_reg_n_0_[18] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[19] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[19]),
        .Q(\data_p2_reg_n_0_[19] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[1] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[1]),
        .Q(\data_p2_reg_n_0_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[20] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[20]),
        .Q(\data_p2_reg_n_0_[20] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[21] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[21]),
        .Q(\data_p2_reg_n_0_[21] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[22] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[22]),
        .Q(\data_p2_reg_n_0_[22] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[23] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[23]),
        .Q(\data_p2_reg_n_0_[23] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[24] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[24]),
        .Q(\data_p2_reg_n_0_[24] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[25] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[25]),
        .Q(\data_p2_reg_n_0_[25] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[26] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[26]),
        .Q(\data_p2_reg_n_0_[26] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[27] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[27]),
        .Q(\data_p2_reg_n_0_[27] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[28] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[28]),
        .Q(\data_p2_reg_n_0_[28] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[29] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[29]),
        .Q(\data_p2_reg_n_0_[29] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[2] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[2]),
        .Q(\data_p2_reg_n_0_[2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[30] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[30]),
        .Q(\data_p2_reg_n_0_[30] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[31] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[31]),
        .Q(\data_p2_reg_n_0_[31] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[32] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[32]),
        .Q(\data_p2_reg_n_0_[32] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[33] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[33]),
        .Q(\data_p2_reg_n_0_[33] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[34] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[34]),
        .Q(\data_p2_reg_n_0_[34] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[35] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[35]),
        .Q(\data_p2_reg_n_0_[35] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[36] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[36]),
        .Q(\data_p2_reg_n_0_[36] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[37] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[37]),
        .Q(\data_p2_reg_n_0_[37] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[38] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[38]),
        .Q(\data_p2_reg_n_0_[38] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[39] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[39]),
        .Q(\data_p2_reg_n_0_[39] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[3] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[3]),
        .Q(\data_p2_reg_n_0_[3] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[40] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[40]),
        .Q(\data_p2_reg_n_0_[40] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[41] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[41]),
        .Q(\data_p2_reg_n_0_[41] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[42] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[42]),
        .Q(\data_p2_reg_n_0_[42] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[43] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[43]),
        .Q(\data_p2_reg_n_0_[43] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[44] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[44]),
        .Q(\data_p2_reg_n_0_[44] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[45] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[45]),
        .Q(\data_p2_reg_n_0_[45] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[46] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[46]),
        .Q(\data_p2_reg_n_0_[46] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[47] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[47]),
        .Q(\data_p2_reg_n_0_[47] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[4] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[4]),
        .Q(\data_p2_reg_n_0_[4] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[5] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[5]),
        .Q(\data_p2_reg_n_0_[5] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[6] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[6]),
        .Q(\data_p2_reg_n_0_[6] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[7] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[7]),
        .Q(\data_p2_reg_n_0_[7] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[8] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[8]),
        .Q(\data_p2_reg_n_0_[8] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[9] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TDATA[9]),
        .Q(\data_p2_reg_n_0_[9] ),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hF850F8F0)) 
    \state[0]_i_1 
       (.I0(state),
        .I1(ack_in_t_reg_0),
        .I2(Q),
        .I3(stream_in_48_TVALID),
        .I4(CEP),
        .O(\state[0]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFF5D)) 
    \state[1]_i_1 
       (.I0(Q),
        .I1(state),
        .I2(stream_in_48_TVALID),
        .I3(CEP),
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
endmodule

(* ORIG_REF_NAME = "color_convert_2_regslice_both" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both_12
   (ack_in_t_reg_0,
    ap_rst_n_0,
    CEP,
    stream_out_48_TVALID,
    load_p2,
    stream_out_48_TDATA,
    ap_rst_n_inv,
    ap_clk,
    tmp_1_reg_1813,
    Q,
    tmp_3_reg_1824,
    tmp_6_reg_1841,
    \data_p2_reg[8]_0 ,
    tmp_8_reg_1852,
    tmp_11_reg_1869,
    \data_p2_reg[16]_0 ,
    tmp_s_reg_1880,
    tmp_16_reg_1897,
    \data_p2_reg[24]_0 ,
    tmp_12_reg_1908,
    tmp_21_reg_1925,
    \data_p2_reg[32]_0 ,
    tmp_17_reg_1936,
    tmp_26_reg_1953,
    \data_p2_reg[40]_0 ,
    tmp_22_reg_1964,
    ap_enable_reg_pp0_iter6,
    ack_in_t_reg_1,
    stream_out_48_TREADY,
    ap_rst_n,
    ap_enable_reg_pp0_iter7,
    \curr_pixel_last_reg_1568_pp0_iter5_reg_reg[0]__0 ,
    tmp_28_reg_1958,
    tmp_23_reg_1930,
    tmp_18_reg_1902,
    tmp_13_reg_1874,
    tmp_7_reg_1846,
    tmp_2_reg_1818);
  output ack_in_t_reg_0;
  output ap_rst_n_0;
  output CEP;
  output stream_out_48_TVALID;
  output load_p2;
  output [47:0]stream_out_48_TDATA;
  input ap_rst_n_inv;
  input ap_clk;
  input tmp_1_reg_1813;
  input [6:0]Q;
  input [3:0]tmp_3_reg_1824;
  input tmp_6_reg_1841;
  input [6:0]\data_p2_reg[8]_0 ;
  input [3:0]tmp_8_reg_1852;
  input tmp_11_reg_1869;
  input [6:0]\data_p2_reg[16]_0 ;
  input [3:0]tmp_s_reg_1880;
  input tmp_16_reg_1897;
  input [6:0]\data_p2_reg[24]_0 ;
  input [3:0]tmp_12_reg_1908;
  input tmp_21_reg_1925;
  input [6:0]\data_p2_reg[32]_0 ;
  input [3:0]tmp_17_reg_1936;
  input tmp_26_reg_1953;
  input [6:0]\data_p2_reg[40]_0 ;
  input [3:0]tmp_22_reg_1964;
  input ap_enable_reg_pp0_iter6;
  input ack_in_t_reg_1;
  input stream_out_48_TREADY;
  input ap_rst_n;
  input ap_enable_reg_pp0_iter7;
  input [0:0]\curr_pixel_last_reg_1568_pp0_iter5_reg_reg[0]__0 ;
  input tmp_28_reg_1958;
  input tmp_23_reg_1930;
  input tmp_18_reg_1902;
  input tmp_13_reg_1874;
  input tmp_7_reg_1846;
  input tmp_2_reg_1818;

  wire CEP;
  wire [6:0]Q;
  wire ack_in_t_i_1__4_n_0;
  wire ack_in_t_reg_0;
  wire ack_in_t_reg_1;
  wire ap_clk;
  wire ap_enable_reg_pp0_iter6;
  wire ap_enable_reg_pp0_iter7;
  wire ap_rst_n;
  wire ap_rst_n_0;
  wire ap_rst_n_inv;
  wire [0:0]\curr_pixel_last_reg_1568_pp0_iter5_reg_reg[0]__0 ;
  wire \data_p1[0]_i_1_n_0 ;
  wire \data_p1[10]_i_1_n_0 ;
  wire \data_p1[10]_i_2_n_0 ;
  wire \data_p1[11]_i_1_n_0 ;
  wire \data_p1[11]_i_2_n_0 ;
  wire \data_p1[12]_i_1_n_0 ;
  wire \data_p1[12]_i_2_n_0 ;
  wire \data_p1[13]_i_1_n_0 ;
  wire \data_p1[13]_i_2_n_0 ;
  wire \data_p1[14]_i_1_n_0 ;
  wire \data_p1[14]_i_2_n_0 ;
  wire \data_p1[14]_i_3_n_0 ;
  wire \data_p1[14]_i_4_n_0 ;
  wire \data_p1[14]_i_5_n_0 ;
  wire \data_p1[15]_i_1_n_0 ;
  wire \data_p1[15]_i_2_n_0 ;
  wire \data_p1[15]_i_3_n_0 ;
  wire \data_p1[16]_i_1_n_0 ;
  wire \data_p1[17]_i_1_n_0 ;
  wire \data_p1[17]_i_2_n_0 ;
  wire \data_p1[18]_i_1_n_0 ;
  wire \data_p1[18]_i_2_n_0 ;
  wire \data_p1[19]_i_1_n_0 ;
  wire \data_p1[19]_i_2_n_0 ;
  wire \data_p1[1]_i_1_n_0 ;
  wire \data_p1[1]_i_2_n_0 ;
  wire \data_p1[20]_i_1_n_0 ;
  wire \data_p1[20]_i_2_n_0 ;
  wire \data_p1[21]_i_1_n_0 ;
  wire \data_p1[21]_i_2_n_0 ;
  wire \data_p1[22]_i_1_n_0 ;
  wire \data_p1[22]_i_2_n_0 ;
  wire \data_p1[22]_i_3_n_0 ;
  wire \data_p1[22]_i_4_n_0 ;
  wire \data_p1[22]_i_5_n_0 ;
  wire \data_p1[23]_i_1_n_0 ;
  wire \data_p1[23]_i_2_n_0 ;
  wire \data_p1[23]_i_3_n_0 ;
  wire \data_p1[24]_i_1_n_0 ;
  wire \data_p1[25]_i_1_n_0 ;
  wire \data_p1[25]_i_2_n_0 ;
  wire \data_p1[26]_i_1_n_0 ;
  wire \data_p1[26]_i_2_n_0 ;
  wire \data_p1[27]_i_1_n_0 ;
  wire \data_p1[27]_i_2_n_0 ;
  wire \data_p1[28]_i_1_n_0 ;
  wire \data_p1[28]_i_2_n_0 ;
  wire \data_p1[29]_i_1_n_0 ;
  wire \data_p1[29]_i_2_n_0 ;
  wire \data_p1[2]_i_1_n_0 ;
  wire \data_p1[2]_i_2_n_0 ;
  wire \data_p1[30]_i_1_n_0 ;
  wire \data_p1[30]_i_2_n_0 ;
  wire \data_p1[30]_i_3_n_0 ;
  wire \data_p1[30]_i_4_n_0 ;
  wire \data_p1[30]_i_5_n_0 ;
  wire \data_p1[31]_i_1_n_0 ;
  wire \data_p1[31]_i_2_n_0 ;
  wire \data_p1[31]_i_3_n_0 ;
  wire \data_p1[32]_i_1_n_0 ;
  wire \data_p1[33]_i_1_n_0 ;
  wire \data_p1[33]_i_2_n_0 ;
  wire \data_p1[34]_i_1_n_0 ;
  wire \data_p1[34]_i_2_n_0 ;
  wire \data_p1[35]_i_1_n_0 ;
  wire \data_p1[35]_i_2_n_0 ;
  wire \data_p1[36]_i_1_n_0 ;
  wire \data_p1[36]_i_2_n_0 ;
  wire \data_p1[37]_i_1_n_0 ;
  wire \data_p1[37]_i_2_n_0 ;
  wire \data_p1[38]_i_1_n_0 ;
  wire \data_p1[38]_i_2_n_0 ;
  wire \data_p1[38]_i_3_n_0 ;
  wire \data_p1[38]_i_4_n_0 ;
  wire \data_p1[38]_i_5_n_0 ;
  wire \data_p1[39]_i_1_n_0 ;
  wire \data_p1[39]_i_2_n_0 ;
  wire \data_p1[39]_i_3_n_0 ;
  wire \data_p1[3]_i_1_n_0 ;
  wire \data_p1[3]_i_2_n_0 ;
  wire \data_p1[40]_i_1_n_0 ;
  wire \data_p1[41]_i_1_n_0 ;
  wire \data_p1[41]_i_2_n_0 ;
  wire \data_p1[42]_i_1_n_0 ;
  wire \data_p1[42]_i_2_n_0 ;
  wire \data_p1[43]_i_1_n_0 ;
  wire \data_p1[43]_i_2_n_0 ;
  wire \data_p1[44]_i_1_n_0 ;
  wire \data_p1[44]_i_2_n_0 ;
  wire \data_p1[45]_i_1_n_0 ;
  wire \data_p1[45]_i_2_n_0 ;
  wire \data_p1[46]_i_1_n_0 ;
  wire \data_p1[46]_i_2_n_0 ;
  wire \data_p1[46]_i_3_n_0 ;
  wire \data_p1[46]_i_4_n_0 ;
  wire \data_p1[46]_i_5_n_0 ;
  wire \data_p1[47]_i_2_n_0 ;
  wire \data_p1[47]_i_3_n_0 ;
  wire \data_p1[47]_i_4_n_0 ;
  wire \data_p1[47]_i_5_n_0 ;
  wire \data_p1[4]_i_1_n_0 ;
  wire \data_p1[4]_i_2_n_0 ;
  wire \data_p1[5]_i_1_n_0 ;
  wire \data_p1[5]_i_2__3_n_0 ;
  wire \data_p1[6]_i_1_n_0 ;
  wire \data_p1[6]_i_2_n_0 ;
  wire \data_p1[6]_i_3_n_0 ;
  wire \data_p1[6]_i_4_n_0 ;
  wire \data_p1[6]_i_5_n_0 ;
  wire \data_p1[7]_i_1_n_0 ;
  wire \data_p1[7]_i_2_n_0 ;
  wire \data_p1[7]_i_3_n_0 ;
  wire \data_p1[8]_i_1_n_0 ;
  wire \data_p1[9]_i_1_n_0 ;
  wire \data_p1[9]_i_2_n_0 ;
  wire \data_p2[0]_i_1_n_0 ;
  wire \data_p2[10]_i_1_n_0 ;
  wire \data_p2[11]_i_1_n_0 ;
  wire \data_p2[12]_i_1_n_0 ;
  wire \data_p2[13]_i_1_n_0 ;
  wire \data_p2[13]_i_2_n_0 ;
  wire \data_p2[14]_i_1_n_0 ;
  wire \data_p2[15]_i_2_n_0 ;
  wire \data_p2[16]_i_1_n_0 ;
  wire \data_p2[17]_i_1_n_0 ;
  wire \data_p2[18]_i_1_n_0 ;
  wire \data_p2[19]_i_1_n_0 ;
  wire \data_p2[1]_i_1_n_0 ;
  wire \data_p2[20]_i_1_n_0 ;
  wire \data_p2[21]_i_1_n_0 ;
  wire \data_p2[21]_i_2_n_0 ;
  wire \data_p2[22]_i_1_n_0 ;
  wire \data_p2[23]_i_2_n_0 ;
  wire \data_p2[24]_i_1_n_0 ;
  wire \data_p2[25]_i_1_n_0 ;
  wire \data_p2[26]_i_1_n_0 ;
  wire \data_p2[27]_i_1_n_0 ;
  wire \data_p2[28]_i_1_n_0 ;
  wire \data_p2[29]_i_1_n_0 ;
  wire \data_p2[29]_i_2_n_0 ;
  wire \data_p2[2]_i_1_n_0 ;
  wire \data_p2[30]_i_1_n_0 ;
  wire \data_p2[31]_i_2_n_0 ;
  wire \data_p2[32]_i_1_n_0 ;
  wire \data_p2[33]_i_1_n_0 ;
  wire \data_p2[34]_i_1_n_0 ;
  wire \data_p2[35]_i_1_n_0 ;
  wire \data_p2[36]_i_1_n_0 ;
  wire \data_p2[37]_i_1_n_0 ;
  wire \data_p2[37]_i_2_n_0 ;
  wire \data_p2[38]_i_1_n_0 ;
  wire \data_p2[39]_i_2_n_0 ;
  wire \data_p2[3]_i_1_n_0 ;
  wire \data_p2[40]_i_1_n_0 ;
  wire \data_p2[41]_i_1_n_0 ;
  wire \data_p2[42]_i_1_n_0 ;
  wire \data_p2[43]_i_1_n_0 ;
  wire \data_p2[44]_i_1_n_0 ;
  wire \data_p2[45]_i_1_n_0 ;
  wire \data_p2[45]_i_2_n_0 ;
  wire \data_p2[46]_i_1_n_0 ;
  wire \data_p2[47]_i_3_n_0 ;
  wire \data_p2[4]_i_1_n_0 ;
  wire \data_p2[5]_i_1_n_0 ;
  wire \data_p2[5]_i_2_n_0 ;
  wire \data_p2[6]_i_1_n_0 ;
  wire \data_p2[7]_i_2_n_0 ;
  wire \data_p2[8]_i_1_n_0 ;
  wire \data_p2[9]_i_1_n_0 ;
  wire [6:0]\data_p2_reg[16]_0 ;
  wire [6:0]\data_p2_reg[24]_0 ;
  wire [6:0]\data_p2_reg[32]_0 ;
  wire [6:0]\data_p2_reg[40]_0 ;
  wire [6:0]\data_p2_reg[8]_0 ;
  wire \data_p2_reg_n_0_[0] ;
  wire \data_p2_reg_n_0_[10] ;
  wire \data_p2_reg_n_0_[11] ;
  wire \data_p2_reg_n_0_[12] ;
  wire \data_p2_reg_n_0_[13] ;
  wire \data_p2_reg_n_0_[14] ;
  wire \data_p2_reg_n_0_[15] ;
  wire \data_p2_reg_n_0_[16] ;
  wire \data_p2_reg_n_0_[17] ;
  wire \data_p2_reg_n_0_[18] ;
  wire \data_p2_reg_n_0_[19] ;
  wire \data_p2_reg_n_0_[1] ;
  wire \data_p2_reg_n_0_[20] ;
  wire \data_p2_reg_n_0_[21] ;
  wire \data_p2_reg_n_0_[22] ;
  wire \data_p2_reg_n_0_[23] ;
  wire \data_p2_reg_n_0_[24] ;
  wire \data_p2_reg_n_0_[25] ;
  wire \data_p2_reg_n_0_[26] ;
  wire \data_p2_reg_n_0_[27] ;
  wire \data_p2_reg_n_0_[28] ;
  wire \data_p2_reg_n_0_[29] ;
  wire \data_p2_reg_n_0_[2] ;
  wire \data_p2_reg_n_0_[30] ;
  wire \data_p2_reg_n_0_[31] ;
  wire \data_p2_reg_n_0_[32] ;
  wire \data_p2_reg_n_0_[33] ;
  wire \data_p2_reg_n_0_[34] ;
  wire \data_p2_reg_n_0_[35] ;
  wire \data_p2_reg_n_0_[36] ;
  wire \data_p2_reg_n_0_[37] ;
  wire \data_p2_reg_n_0_[38] ;
  wire \data_p2_reg_n_0_[39] ;
  wire \data_p2_reg_n_0_[3] ;
  wire \data_p2_reg_n_0_[40] ;
  wire \data_p2_reg_n_0_[41] ;
  wire \data_p2_reg_n_0_[42] ;
  wire \data_p2_reg_n_0_[43] ;
  wire \data_p2_reg_n_0_[44] ;
  wire \data_p2_reg_n_0_[45] ;
  wire \data_p2_reg_n_0_[46] ;
  wire \data_p2_reg_n_0_[47] ;
  wire \data_p2_reg_n_0_[4] ;
  wire \data_p2_reg_n_0_[5] ;
  wire \data_p2_reg_n_0_[6] ;
  wire \data_p2_reg_n_0_[7] ;
  wire \data_p2_reg_n_0_[8] ;
  wire \data_p2_reg_n_0_[9] ;
  wire load_p1;
  wire load_p2;
  wire mul_ln36_1_reg_1680_reg_i_2_n_0;
  wire [1:0]next__0;
  wire [1:1]state;
  wire \state[0]_i_1__0_n_0 ;
  wire \state[1]_i_1__0_n_0 ;
  wire [1:0]state__0;
  wire [47:0]stream_out_48_TDATA;
  wire [47:7]stream_out_48_TDATA_int_regslice;
  wire stream_out_48_TREADY;
  wire stream_out_48_TVALID;
  wire tmp_11_reg_1869;
  wire [3:0]tmp_12_reg_1908;
  wire tmp_13_reg_1874;
  wire tmp_16_reg_1897;
  wire [3:0]tmp_17_reg_1936;
  wire tmp_18_reg_1902;
  wire tmp_1_reg_1813;
  wire tmp_21_reg_1925;
  wire [3:0]tmp_22_reg_1964;
  wire tmp_23_reg_1930;
  wire tmp_26_reg_1953;
  wire tmp_28_reg_1958;
  wire tmp_2_reg_1818;
  wire [3:0]tmp_3_reg_1824;
  wire tmp_6_reg_1841;
  wire tmp_7_reg_1846;
  wire [3:0]tmp_8_reg_1852;
  wire [3:0]tmp_s_reg_1880;

  LUT6 #(
    .INIT(64'hFFFFFFFFBF00FFFF)) 
    \FSM_sequential_state[0]_i_1__4 
       (.I0(ack_in_t_reg_1),
        .I1(ap_enable_reg_pp0_iter6),
        .I2(ack_in_t_reg_0),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(stream_out_48_TREADY),
        .O(next__0[0]));
  LUT6 #(
    .INIT(64'h55D50080FFFF0080)) 
    \FSM_sequential_state[1]_i_1 
       (.I0(state__0[0]),
        .I1(ack_in_t_reg_0),
        .I2(ap_enable_reg_pp0_iter6),
        .I3(ack_in_t_reg_1),
        .I4(state__0[1]),
        .I5(stream_out_48_TREADY),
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
  LUT6 #(
    .INIT(64'hAAFFFFAAA2AAFFAA)) 
    ack_in_t_i_1__4
       (.I0(ack_in_t_reg_0),
        .I1(ap_enable_reg_pp0_iter6),
        .I2(ack_in_t_reg_1),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(stream_out_48_TREADY),
        .O(ack_in_t_i_1__4_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_1__4_n_0),
        .Q(ack_in_t_reg_0),
        .R(ap_rst_n_inv));
  LUT6 #(
    .INIT(64'h00000000AAAAAA02)) 
    ap_block_pp0_stage0_subdone_grp1_done_reg_i_1
       (.I0(ap_rst_n),
        .I1(ap_enable_reg_pp0_iter6),
        .I2(ap_enable_reg_pp0_iter7),
        .I3(ack_in_t_reg_0),
        .I4(ack_in_t_reg_1),
        .I5(CEP),
        .O(ap_rst_n_0));
  LUT6 #(
    .INIT(64'hEEAAEEFAEEFAEEAA)) 
    \data_p1[0]_i_1 
       (.I0(\data_p1[6]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[0] ),
        .I2(\data_p1[6]_i_3_n_0 ),
        .I3(\data_p1[47]_i_5_n_0 ),
        .I4(tmp_1_reg_1813),
        .I5(Q[0]),
        .O(\data_p1[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFAEEFAFAAAEEAAAA)) 
    \data_p1[10]_i_1 
       (.I0(\data_p1[14]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[10] ),
        .I2(\data_p1[14]_i_3_n_0 ),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(\data_p1[10]_i_2_n_0 ),
        .O(\data_p1[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \data_p1[10]_i_2 
       (.I0(\data_p2_reg[8]_0 [1]),
        .I1(tmp_6_reg_1841),
        .I2(\data_p2_reg[8]_0 [0]),
        .I3(\data_p2_reg[8]_0 [2]),
        .O(\data_p1[10]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFAEEFAFAAAEEAAAA)) 
    \data_p1[11]_i_1 
       (.I0(\data_p1[14]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[11] ),
        .I2(\data_p1[14]_i_3_n_0 ),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(\data_p1[11]_i_2_n_0 ),
        .O(\data_p1[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \data_p1[11]_i_2 
       (.I0(\data_p2_reg[8]_0 [2]),
        .I1(\data_p2_reg[8]_0 [0]),
        .I2(tmp_6_reg_1841),
        .I3(\data_p2_reg[8]_0 [1]),
        .I4(\data_p2_reg[8]_0 [3]),
        .O(\data_p1[11]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFAEEFAFAAAEEAAAA)) 
    \data_p1[12]_i_1 
       (.I0(\data_p1[14]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[12] ),
        .I2(\data_p1[14]_i_3_n_0 ),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(\data_p1[12]_i_2_n_0 ),
        .O(\data_p1[12]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \data_p1[12]_i_2 
       (.I0(\data_p2_reg[8]_0 [3]),
        .I1(\data_p2_reg[8]_0 [1]),
        .I2(tmp_6_reg_1841),
        .I3(\data_p2_reg[8]_0 [0]),
        .I4(\data_p2_reg[8]_0 [2]),
        .I5(\data_p2_reg[8]_0 [4]),
        .O(\data_p1[12]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEEFAEEAAEEAAEEFA)) 
    \data_p1[13]_i_1 
       (.I0(\data_p1[14]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[13] ),
        .I2(\data_p1[14]_i_3_n_0 ),
        .I3(\data_p1[47]_i_5_n_0 ),
        .I4(\data_p1[13]_i_2_n_0 ),
        .I5(\data_p2_reg[8]_0 [5]),
        .O(\data_p1[13]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \data_p1[13]_i_2 
       (.I0(\data_p2_reg[8]_0 [3]),
        .I1(\data_p2_reg[8]_0 [1]),
        .I2(tmp_6_reg_1841),
        .I3(\data_p2_reg[8]_0 [0]),
        .I4(\data_p2_reg[8]_0 [2]),
        .I5(\data_p2_reg[8]_0 [4]),
        .O(\data_p1[13]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEEFAEEAAEEAAEEFA)) 
    \data_p1[14]_i_1 
       (.I0(\data_p1[14]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[14] ),
        .I2(\data_p1[14]_i_3_n_0 ),
        .I3(\data_p1[47]_i_5_n_0 ),
        .I4(\data_p2_reg[8]_0 [6]),
        .I5(\data_p1[15]_i_3_n_0 ),
        .O(\data_p1[14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h000000002222F222)) 
    \data_p1[14]_i_2 
       (.I0(\data_p2[15]_i_2_n_0 ),
        .I1(tmp_8_reg_1852[3]),
        .I2(\data_p1[14]_i_4_n_0 ),
        .I3(\data_p2_reg[8]_0 [5]),
        .I4(\data_p1[13]_i_2_n_0 ),
        .I5(\data_p1[47]_i_5_n_0 ),
        .O(\data_p1[14]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT4 #(
    .INIT(16'h40FF)) 
    \data_p1[14]_i_3 
       (.I0(\data_p1[13]_i_2_n_0 ),
        .I1(\data_p2_reg[8]_0 [5]),
        .I2(\data_p1[14]_i_5_n_0 ),
        .I3(tmp_8_reg_1852[3]),
        .O(\data_p1[14]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \data_p1[14]_i_4 
       (.I0(tmp_7_reg_1846),
        .I1(\data_p2_reg[8]_0 [6]),
        .I2(tmp_8_reg_1852[3]),
        .O(\data_p1[14]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \data_p1[14]_i_5 
       (.I0(\data_p2_reg[8]_0 [6]),
        .I1(tmp_7_reg_1846),
        .I2(tmp_8_reg_1852[0]),
        .I3(tmp_8_reg_1852[2]),
        .I4(tmp_8_reg_1852[1]),
        .O(\data_p1[14]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAAAA0000AAAACFCC)) 
    \data_p1[15]_i_1 
       (.I0(\data_p2_reg_n_0_[15] ),
        .I1(\data_p1[15]_i_2_n_0 ),
        .I2(\data_p1[15]_i_3_n_0 ),
        .I3(\data_p2_reg[8]_0 [6]),
        .I4(\data_p1[47]_i_5_n_0 ),
        .I5(tmp_8_reg_1852[3]),
        .O(\data_p1[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \data_p1[15]_i_2 
       (.I0(tmp_7_reg_1846),
        .I1(tmp_8_reg_1852[1]),
        .I2(tmp_8_reg_1852[0]),
        .I3(tmp_8_reg_1852[2]),
        .O(\data_p1[15]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \data_p1[15]_i_3 
       (.I0(\data_p1[13]_i_2_n_0 ),
        .I1(\data_p2_reg[8]_0 [5]),
        .O(\data_p1[15]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hEEAAEEFAEEFAEEAA)) 
    \data_p1[16]_i_1 
       (.I0(\data_p1[22]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[16] ),
        .I2(\data_p1[22]_i_3_n_0 ),
        .I3(\data_p1[47]_i_5_n_0 ),
        .I4(tmp_11_reg_1869),
        .I5(\data_p2_reg[16]_0 [0]),
        .O(\data_p1[16]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFAEEFAFAAAEEAAAA)) 
    \data_p1[17]_i_1 
       (.I0(\data_p1[22]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[17] ),
        .I2(\data_p1[22]_i_3_n_0 ),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(\data_p1[17]_i_2_n_0 ),
        .O(\data_p1[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \data_p1[17]_i_2 
       (.I0(\data_p2_reg[16]_0 [0]),
        .I1(tmp_11_reg_1869),
        .I2(\data_p2_reg[16]_0 [1]),
        .O(\data_p1[17]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFAEEFAFAAAEEAAAA)) 
    \data_p1[18]_i_1 
       (.I0(\data_p1[22]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[18] ),
        .I2(\data_p1[22]_i_3_n_0 ),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(\data_p1[18]_i_2_n_0 ),
        .O(\data_p1[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \data_p1[18]_i_2 
       (.I0(\data_p2_reg[16]_0 [1]),
        .I1(tmp_11_reg_1869),
        .I2(\data_p2_reg[16]_0 [0]),
        .I3(\data_p2_reg[16]_0 [2]),
        .O(\data_p1[18]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFAEEFAFAAAEEAAAA)) 
    \data_p1[19]_i_1 
       (.I0(\data_p1[22]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[19] ),
        .I2(\data_p1[22]_i_3_n_0 ),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(\data_p1[19]_i_2_n_0 ),
        .O(\data_p1[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \data_p1[19]_i_2 
       (.I0(\data_p2_reg[16]_0 [2]),
        .I1(\data_p2_reg[16]_0 [0]),
        .I2(tmp_11_reg_1869),
        .I3(\data_p2_reg[16]_0 [1]),
        .I4(\data_p2_reg[16]_0 [3]),
        .O(\data_p1[19]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFAEEFAFAAAEEAAAA)) 
    \data_p1[1]_i_1 
       (.I0(\data_p1[6]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[1] ),
        .I2(\data_p1[6]_i_3_n_0 ),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(\data_p1[1]_i_2_n_0 ),
        .O(\data_p1[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \data_p1[1]_i_2 
       (.I0(Q[0]),
        .I1(tmp_1_reg_1813),
        .I2(Q[1]),
        .O(\data_p1[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFAEEFAFAAAEEAAAA)) 
    \data_p1[20]_i_1 
       (.I0(\data_p1[22]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[20] ),
        .I2(\data_p1[22]_i_3_n_0 ),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(\data_p1[20]_i_2_n_0 ),
        .O(\data_p1[20]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \data_p1[20]_i_2 
       (.I0(\data_p2_reg[16]_0 [3]),
        .I1(\data_p2_reg[16]_0 [1]),
        .I2(tmp_11_reg_1869),
        .I3(\data_p2_reg[16]_0 [0]),
        .I4(\data_p2_reg[16]_0 [2]),
        .I5(\data_p2_reg[16]_0 [4]),
        .O(\data_p1[20]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEEFAEEAAEEAAEEFA)) 
    \data_p1[21]_i_1 
       (.I0(\data_p1[22]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[21] ),
        .I2(\data_p1[22]_i_3_n_0 ),
        .I3(\data_p1[47]_i_5_n_0 ),
        .I4(\data_p1[21]_i_2_n_0 ),
        .I5(\data_p2_reg[16]_0 [5]),
        .O(\data_p1[21]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \data_p1[21]_i_2 
       (.I0(\data_p2_reg[16]_0 [3]),
        .I1(\data_p2_reg[16]_0 [1]),
        .I2(tmp_11_reg_1869),
        .I3(\data_p2_reg[16]_0 [0]),
        .I4(\data_p2_reg[16]_0 [2]),
        .I5(\data_p2_reg[16]_0 [4]),
        .O(\data_p1[21]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEEFAEEAAEEAAEEFA)) 
    \data_p1[22]_i_1 
       (.I0(\data_p1[22]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[22] ),
        .I2(\data_p1[22]_i_3_n_0 ),
        .I3(\data_p1[47]_i_5_n_0 ),
        .I4(\data_p2_reg[16]_0 [6]),
        .I5(\data_p1[23]_i_3_n_0 ),
        .O(\data_p1[22]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h000000002222F222)) 
    \data_p1[22]_i_2 
       (.I0(\data_p2[23]_i_2_n_0 ),
        .I1(tmp_s_reg_1880[3]),
        .I2(\data_p1[22]_i_4_n_0 ),
        .I3(\data_p2_reg[16]_0 [5]),
        .I4(\data_p1[21]_i_2_n_0 ),
        .I5(\data_p1[47]_i_5_n_0 ),
        .O(\data_p1[22]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT4 #(
    .INIT(16'h40FF)) 
    \data_p1[22]_i_3 
       (.I0(\data_p1[21]_i_2_n_0 ),
        .I1(\data_p2_reg[16]_0 [5]),
        .I2(\data_p1[22]_i_5_n_0 ),
        .I3(tmp_s_reg_1880[3]),
        .O(\data_p1[22]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \data_p1[22]_i_4 
       (.I0(tmp_13_reg_1874),
        .I1(\data_p2_reg[16]_0 [6]),
        .I2(tmp_s_reg_1880[3]),
        .O(\data_p1[22]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \data_p1[22]_i_5 
       (.I0(\data_p2_reg[16]_0 [6]),
        .I1(tmp_13_reg_1874),
        .I2(tmp_s_reg_1880[0]),
        .I3(tmp_s_reg_1880[2]),
        .I4(tmp_s_reg_1880[1]),
        .O(\data_p1[22]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAAAA0000AAAACFCC)) 
    \data_p1[23]_i_1 
       (.I0(\data_p2_reg_n_0_[23] ),
        .I1(\data_p1[23]_i_2_n_0 ),
        .I2(\data_p1[23]_i_3_n_0 ),
        .I3(\data_p2_reg[16]_0 [6]),
        .I4(\data_p1[47]_i_5_n_0 ),
        .I5(tmp_s_reg_1880[3]),
        .O(\data_p1[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \data_p1[23]_i_2 
       (.I0(tmp_13_reg_1874),
        .I1(tmp_s_reg_1880[1]),
        .I2(tmp_s_reg_1880[0]),
        .I3(tmp_s_reg_1880[2]),
        .O(\data_p1[23]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \data_p1[23]_i_3 
       (.I0(\data_p1[21]_i_2_n_0 ),
        .I1(\data_p2_reg[16]_0 [5]),
        .O(\data_p1[23]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hEEAAEEFAEEFAEEAA)) 
    \data_p1[24]_i_1 
       (.I0(\data_p1[30]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[24] ),
        .I2(\data_p1[30]_i_3_n_0 ),
        .I3(\data_p1[47]_i_5_n_0 ),
        .I4(tmp_16_reg_1897),
        .I5(\data_p2_reg[24]_0 [0]),
        .O(\data_p1[24]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFAEEFAFAAAEEAAAA)) 
    \data_p1[25]_i_1 
       (.I0(\data_p1[30]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[25] ),
        .I2(\data_p1[30]_i_3_n_0 ),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(\data_p1[25]_i_2_n_0 ),
        .O(\data_p1[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \data_p1[25]_i_2 
       (.I0(\data_p2_reg[24]_0 [0]),
        .I1(tmp_16_reg_1897),
        .I2(\data_p2_reg[24]_0 [1]),
        .O(\data_p1[25]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFAEEFAFAAAEEAAAA)) 
    \data_p1[26]_i_1 
       (.I0(\data_p1[30]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[26] ),
        .I2(\data_p1[30]_i_3_n_0 ),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(\data_p1[26]_i_2_n_0 ),
        .O(\data_p1[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \data_p1[26]_i_2 
       (.I0(\data_p2_reg[24]_0 [1]),
        .I1(tmp_16_reg_1897),
        .I2(\data_p2_reg[24]_0 [0]),
        .I3(\data_p2_reg[24]_0 [2]),
        .O(\data_p1[26]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFAEEFAFAAAEEAAAA)) 
    \data_p1[27]_i_1 
       (.I0(\data_p1[30]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[27] ),
        .I2(\data_p1[30]_i_3_n_0 ),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(\data_p1[27]_i_2_n_0 ),
        .O(\data_p1[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \data_p1[27]_i_2 
       (.I0(\data_p2_reg[24]_0 [2]),
        .I1(\data_p2_reg[24]_0 [0]),
        .I2(tmp_16_reg_1897),
        .I3(\data_p2_reg[24]_0 [1]),
        .I4(\data_p2_reg[24]_0 [3]),
        .O(\data_p1[27]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFAEEFAFAAAEEAAAA)) 
    \data_p1[28]_i_1 
       (.I0(\data_p1[30]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[28] ),
        .I2(\data_p1[30]_i_3_n_0 ),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(\data_p1[28]_i_2_n_0 ),
        .O(\data_p1[28]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \data_p1[28]_i_2 
       (.I0(\data_p2_reg[24]_0 [3]),
        .I1(\data_p2_reg[24]_0 [1]),
        .I2(tmp_16_reg_1897),
        .I3(\data_p2_reg[24]_0 [0]),
        .I4(\data_p2_reg[24]_0 [2]),
        .I5(\data_p2_reg[24]_0 [4]),
        .O(\data_p1[28]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEEFAEEAAEEAAEEFA)) 
    \data_p1[29]_i_1 
       (.I0(\data_p1[30]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[29] ),
        .I2(\data_p1[30]_i_3_n_0 ),
        .I3(\data_p1[47]_i_5_n_0 ),
        .I4(\data_p1[29]_i_2_n_0 ),
        .I5(\data_p2_reg[24]_0 [5]),
        .O(\data_p1[29]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \data_p1[29]_i_2 
       (.I0(\data_p2_reg[24]_0 [3]),
        .I1(\data_p2_reg[24]_0 [1]),
        .I2(tmp_16_reg_1897),
        .I3(\data_p2_reg[24]_0 [0]),
        .I4(\data_p2_reg[24]_0 [2]),
        .I5(\data_p2_reg[24]_0 [4]),
        .O(\data_p1[29]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFAEEFAFAAAEEAAAA)) 
    \data_p1[2]_i_1 
       (.I0(\data_p1[6]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[2] ),
        .I2(\data_p1[6]_i_3_n_0 ),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(\data_p1[2]_i_2_n_0 ),
        .O(\data_p1[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \data_p1[2]_i_2 
       (.I0(Q[1]),
        .I1(tmp_1_reg_1813),
        .I2(Q[0]),
        .I3(Q[2]),
        .O(\data_p1[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEEFAEEAAEEAAEEFA)) 
    \data_p1[30]_i_1 
       (.I0(\data_p1[30]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[30] ),
        .I2(\data_p1[30]_i_3_n_0 ),
        .I3(\data_p1[47]_i_5_n_0 ),
        .I4(\data_p2_reg[24]_0 [6]),
        .I5(\data_p1[31]_i_3_n_0 ),
        .O(\data_p1[30]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h000000002222F222)) 
    \data_p1[30]_i_2 
       (.I0(\data_p2[31]_i_2_n_0 ),
        .I1(tmp_12_reg_1908[3]),
        .I2(\data_p1[30]_i_4_n_0 ),
        .I3(\data_p2_reg[24]_0 [5]),
        .I4(\data_p1[29]_i_2_n_0 ),
        .I5(\data_p1[47]_i_5_n_0 ),
        .O(\data_p1[30]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT4 #(
    .INIT(16'h40FF)) 
    \data_p1[30]_i_3 
       (.I0(\data_p1[29]_i_2_n_0 ),
        .I1(\data_p2_reg[24]_0 [5]),
        .I2(\data_p1[30]_i_5_n_0 ),
        .I3(tmp_12_reg_1908[3]),
        .O(\data_p1[30]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \data_p1[30]_i_4 
       (.I0(tmp_18_reg_1902),
        .I1(\data_p2_reg[24]_0 [6]),
        .I2(tmp_12_reg_1908[3]),
        .O(\data_p1[30]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \data_p1[30]_i_5 
       (.I0(\data_p2_reg[24]_0 [6]),
        .I1(tmp_18_reg_1902),
        .I2(tmp_12_reg_1908[0]),
        .I3(tmp_12_reg_1908[2]),
        .I4(tmp_12_reg_1908[1]),
        .O(\data_p1[30]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAAAA0000AAAACFCC)) 
    \data_p1[31]_i_1 
       (.I0(\data_p2_reg_n_0_[31] ),
        .I1(\data_p1[31]_i_2_n_0 ),
        .I2(\data_p1[31]_i_3_n_0 ),
        .I3(\data_p2_reg[24]_0 [6]),
        .I4(\data_p1[47]_i_5_n_0 ),
        .I5(tmp_12_reg_1908[3]),
        .O(\data_p1[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \data_p1[31]_i_2 
       (.I0(tmp_18_reg_1902),
        .I1(tmp_12_reg_1908[1]),
        .I2(tmp_12_reg_1908[0]),
        .I3(tmp_12_reg_1908[2]),
        .O(\data_p1[31]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \data_p1[31]_i_3 
       (.I0(\data_p1[29]_i_2_n_0 ),
        .I1(\data_p2_reg[24]_0 [5]),
        .O(\data_p1[31]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hEEAAEEFAEEFAEEAA)) 
    \data_p1[32]_i_1 
       (.I0(\data_p1[38]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[32] ),
        .I2(\data_p1[38]_i_3_n_0 ),
        .I3(\data_p1[47]_i_5_n_0 ),
        .I4(tmp_21_reg_1925),
        .I5(\data_p2_reg[32]_0 [0]),
        .O(\data_p1[32]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFAEEFAFAAAEEAAAA)) 
    \data_p1[33]_i_1 
       (.I0(\data_p1[38]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[33] ),
        .I2(\data_p1[38]_i_3_n_0 ),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(\data_p1[33]_i_2_n_0 ),
        .O(\data_p1[33]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \data_p1[33]_i_2 
       (.I0(\data_p2_reg[32]_0 [0]),
        .I1(tmp_21_reg_1925),
        .I2(\data_p2_reg[32]_0 [1]),
        .O(\data_p1[33]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFAEEFAFAAAEEAAAA)) 
    \data_p1[34]_i_1 
       (.I0(\data_p1[38]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[34] ),
        .I2(\data_p1[38]_i_3_n_0 ),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(\data_p1[34]_i_2_n_0 ),
        .O(\data_p1[34]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \data_p1[34]_i_2 
       (.I0(\data_p2_reg[32]_0 [1]),
        .I1(tmp_21_reg_1925),
        .I2(\data_p2_reg[32]_0 [0]),
        .I3(\data_p2_reg[32]_0 [2]),
        .O(\data_p1[34]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFAEEFAFAAAEEAAAA)) 
    \data_p1[35]_i_1 
       (.I0(\data_p1[38]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[35] ),
        .I2(\data_p1[38]_i_3_n_0 ),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(\data_p1[35]_i_2_n_0 ),
        .O(\data_p1[35]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \data_p1[35]_i_2 
       (.I0(\data_p2_reg[32]_0 [2]),
        .I1(\data_p2_reg[32]_0 [0]),
        .I2(tmp_21_reg_1925),
        .I3(\data_p2_reg[32]_0 [1]),
        .I4(\data_p2_reg[32]_0 [3]),
        .O(\data_p1[35]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFAEEFAFAAAEEAAAA)) 
    \data_p1[36]_i_1 
       (.I0(\data_p1[38]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[36] ),
        .I2(\data_p1[38]_i_3_n_0 ),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(\data_p1[36]_i_2_n_0 ),
        .O(\data_p1[36]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \data_p1[36]_i_2 
       (.I0(\data_p2_reg[32]_0 [3]),
        .I1(\data_p2_reg[32]_0 [1]),
        .I2(tmp_21_reg_1925),
        .I3(\data_p2_reg[32]_0 [0]),
        .I4(\data_p2_reg[32]_0 [2]),
        .I5(\data_p2_reg[32]_0 [4]),
        .O(\data_p1[36]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEEFAEEAAEEAAEEFA)) 
    \data_p1[37]_i_1 
       (.I0(\data_p1[38]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[37] ),
        .I2(\data_p1[38]_i_3_n_0 ),
        .I3(\data_p1[47]_i_5_n_0 ),
        .I4(\data_p1[37]_i_2_n_0 ),
        .I5(\data_p2_reg[32]_0 [5]),
        .O(\data_p1[37]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \data_p1[37]_i_2 
       (.I0(\data_p2_reg[32]_0 [3]),
        .I1(\data_p2_reg[32]_0 [1]),
        .I2(tmp_21_reg_1925),
        .I3(\data_p2_reg[32]_0 [0]),
        .I4(\data_p2_reg[32]_0 [2]),
        .I5(\data_p2_reg[32]_0 [4]),
        .O(\data_p1[37]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEEFAEEAAEEAAEEFA)) 
    \data_p1[38]_i_1 
       (.I0(\data_p1[38]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[38] ),
        .I2(\data_p1[38]_i_3_n_0 ),
        .I3(\data_p1[47]_i_5_n_0 ),
        .I4(\data_p2_reg[32]_0 [6]),
        .I5(\data_p1[39]_i_3_n_0 ),
        .O(\data_p1[38]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h000000002222F222)) 
    \data_p1[38]_i_2 
       (.I0(\data_p2[39]_i_2_n_0 ),
        .I1(tmp_17_reg_1936[3]),
        .I2(\data_p1[38]_i_4_n_0 ),
        .I3(\data_p2_reg[32]_0 [5]),
        .I4(\data_p1[37]_i_2_n_0 ),
        .I5(\data_p1[47]_i_5_n_0 ),
        .O(\data_p1[38]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT4 #(
    .INIT(16'h40FF)) 
    \data_p1[38]_i_3 
       (.I0(\data_p1[37]_i_2_n_0 ),
        .I1(\data_p2_reg[32]_0 [5]),
        .I2(\data_p1[38]_i_5_n_0 ),
        .I3(tmp_17_reg_1936[3]),
        .O(\data_p1[38]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \data_p1[38]_i_4 
       (.I0(tmp_23_reg_1930),
        .I1(\data_p2_reg[32]_0 [6]),
        .I2(tmp_17_reg_1936[3]),
        .O(\data_p1[38]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \data_p1[38]_i_5 
       (.I0(\data_p2_reg[32]_0 [6]),
        .I1(tmp_23_reg_1930),
        .I2(tmp_17_reg_1936[0]),
        .I3(tmp_17_reg_1936[2]),
        .I4(tmp_17_reg_1936[1]),
        .O(\data_p1[38]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAAAA0000AAAACFCC)) 
    \data_p1[39]_i_1 
       (.I0(\data_p2_reg_n_0_[39] ),
        .I1(\data_p1[39]_i_2_n_0 ),
        .I2(\data_p1[39]_i_3_n_0 ),
        .I3(\data_p2_reg[32]_0 [6]),
        .I4(\data_p1[47]_i_5_n_0 ),
        .I5(tmp_17_reg_1936[3]),
        .O(\data_p1[39]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \data_p1[39]_i_2 
       (.I0(tmp_23_reg_1930),
        .I1(tmp_17_reg_1936[1]),
        .I2(tmp_17_reg_1936[0]),
        .I3(tmp_17_reg_1936[2]),
        .O(\data_p1[39]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \data_p1[39]_i_3 
       (.I0(\data_p1[37]_i_2_n_0 ),
        .I1(\data_p2_reg[32]_0 [5]),
        .O(\data_p1[39]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFAEEFAFAAAEEAAAA)) 
    \data_p1[3]_i_1 
       (.I0(\data_p1[6]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[3] ),
        .I2(\data_p1[6]_i_3_n_0 ),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(\data_p1[3]_i_2_n_0 ),
        .O(\data_p1[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \data_p1[3]_i_2 
       (.I0(Q[2]),
        .I1(Q[0]),
        .I2(tmp_1_reg_1813),
        .I3(Q[1]),
        .I4(Q[3]),
        .O(\data_p1[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEEAAEEFAEEFAEEAA)) 
    \data_p1[40]_i_1 
       (.I0(\data_p1[46]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[40] ),
        .I2(\data_p1[46]_i_3_n_0 ),
        .I3(\data_p1[47]_i_5_n_0 ),
        .I4(tmp_26_reg_1953),
        .I5(\data_p2_reg[40]_0 [0]),
        .O(\data_p1[40]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFAEEFAFAAAEEAAAA)) 
    \data_p1[41]_i_1 
       (.I0(\data_p1[46]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[41] ),
        .I2(\data_p1[46]_i_3_n_0 ),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(\data_p1[41]_i_2_n_0 ),
        .O(\data_p1[41]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \data_p1[41]_i_2 
       (.I0(\data_p2_reg[40]_0 [0]),
        .I1(tmp_26_reg_1953),
        .I2(\data_p2_reg[40]_0 [1]),
        .O(\data_p1[41]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFAEEFAFAAAEEAAAA)) 
    \data_p1[42]_i_1 
       (.I0(\data_p1[46]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[42] ),
        .I2(\data_p1[46]_i_3_n_0 ),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(\data_p1[42]_i_2_n_0 ),
        .O(\data_p1[42]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \data_p1[42]_i_2 
       (.I0(\data_p2_reg[40]_0 [1]),
        .I1(tmp_26_reg_1953),
        .I2(\data_p2_reg[40]_0 [0]),
        .I3(\data_p2_reg[40]_0 [2]),
        .O(\data_p1[42]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFAEEFAFAAAEEAAAA)) 
    \data_p1[43]_i_1 
       (.I0(\data_p1[46]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[43] ),
        .I2(\data_p1[46]_i_3_n_0 ),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(\data_p1[43]_i_2_n_0 ),
        .O(\data_p1[43]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \data_p1[43]_i_2 
       (.I0(\data_p2_reg[40]_0 [2]),
        .I1(\data_p2_reg[40]_0 [0]),
        .I2(tmp_26_reg_1953),
        .I3(\data_p2_reg[40]_0 [1]),
        .I4(\data_p2_reg[40]_0 [3]),
        .O(\data_p1[43]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFAEEFAFAAAEEAAAA)) 
    \data_p1[44]_i_1 
       (.I0(\data_p1[46]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[44] ),
        .I2(\data_p1[46]_i_3_n_0 ),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(\data_p1[44]_i_2_n_0 ),
        .O(\data_p1[44]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \data_p1[44]_i_2 
       (.I0(\data_p2_reg[40]_0 [3]),
        .I1(\data_p2_reg[40]_0 [1]),
        .I2(tmp_26_reg_1953),
        .I3(\data_p2_reg[40]_0 [0]),
        .I4(\data_p2_reg[40]_0 [2]),
        .I5(\data_p2_reg[40]_0 [4]),
        .O(\data_p1[44]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEEFAEEAAEEAAEEFA)) 
    \data_p1[45]_i_1 
       (.I0(\data_p1[46]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[45] ),
        .I2(\data_p1[46]_i_3_n_0 ),
        .I3(\data_p1[47]_i_5_n_0 ),
        .I4(\data_p1[45]_i_2_n_0 ),
        .I5(\data_p2_reg[40]_0 [5]),
        .O(\data_p1[45]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \data_p1[45]_i_2 
       (.I0(\data_p2_reg[40]_0 [3]),
        .I1(\data_p2_reg[40]_0 [1]),
        .I2(tmp_26_reg_1953),
        .I3(\data_p2_reg[40]_0 [0]),
        .I4(\data_p2_reg[40]_0 [2]),
        .I5(\data_p2_reg[40]_0 [4]),
        .O(\data_p1[45]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEEFAEEAAEEAAEEFA)) 
    \data_p1[46]_i_1 
       (.I0(\data_p1[46]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[46] ),
        .I2(\data_p1[46]_i_3_n_0 ),
        .I3(\data_p1[47]_i_5_n_0 ),
        .I4(\data_p2_reg[40]_0 [6]),
        .I5(\data_p1[47]_i_4_n_0 ),
        .O(\data_p1[46]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h000000002222F222)) 
    \data_p1[46]_i_2 
       (.I0(\data_p2[47]_i_3_n_0 ),
        .I1(tmp_22_reg_1964[3]),
        .I2(\data_p1[46]_i_4_n_0 ),
        .I3(\data_p2_reg[40]_0 [5]),
        .I4(\data_p1[45]_i_2_n_0 ),
        .I5(\data_p1[47]_i_5_n_0 ),
        .O(\data_p1[46]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT4 #(
    .INIT(16'h40FF)) 
    \data_p1[46]_i_3 
       (.I0(\data_p1[45]_i_2_n_0 ),
        .I1(\data_p2_reg[40]_0 [5]),
        .I2(\data_p1[46]_i_5_n_0 ),
        .I3(tmp_22_reg_1964[3]),
        .O(\data_p1[46]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \data_p1[46]_i_4 
       (.I0(tmp_28_reg_1958),
        .I1(\data_p2_reg[40]_0 [6]),
        .I2(tmp_22_reg_1964[3]),
        .O(\data_p1[46]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \data_p1[46]_i_5 
       (.I0(\data_p2_reg[40]_0 [6]),
        .I1(tmp_28_reg_1958),
        .I2(tmp_22_reg_1964[0]),
        .I3(tmp_22_reg_1964[2]),
        .I4(tmp_22_reg_1964[1]),
        .O(\data_p1[46]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h55D5008000000080)) 
    \data_p1[47]_i_1 
       (.I0(state__0[0]),
        .I1(ack_in_t_reg_0),
        .I2(ap_enable_reg_pp0_iter6),
        .I3(ack_in_t_reg_1),
        .I4(state__0[1]),
        .I5(stream_out_48_TREADY),
        .O(load_p1));
  LUT6 #(
    .INIT(64'hAAAA0000AAAACFCC)) 
    \data_p1[47]_i_2 
       (.I0(\data_p2_reg_n_0_[47] ),
        .I1(\data_p1[47]_i_3_n_0 ),
        .I2(\data_p1[47]_i_4_n_0 ),
        .I3(\data_p2_reg[40]_0 [6]),
        .I4(\data_p1[47]_i_5_n_0 ),
        .I5(tmp_22_reg_1964[3]),
        .O(\data_p1[47]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \data_p1[47]_i_3 
       (.I0(tmp_28_reg_1958),
        .I1(tmp_22_reg_1964[1]),
        .I2(tmp_22_reg_1964[0]),
        .I3(tmp_22_reg_1964[2]),
        .O(\data_p1[47]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \data_p1[47]_i_4 
       (.I0(\data_p1[45]_i_2_n_0 ),
        .I1(\data_p2_reg[40]_0 [5]),
        .O(\data_p1[47]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \data_p1[47]_i_5 
       (.I0(state__0[1]),
        .I1(state__0[0]),
        .O(\data_p1[47]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFAEEFAFAAAEEAAAA)) 
    \data_p1[4]_i_1 
       (.I0(\data_p1[6]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[4] ),
        .I2(\data_p1[6]_i_3_n_0 ),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(\data_p1[4]_i_2_n_0 ),
        .O(\data_p1[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \data_p1[4]_i_2 
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(tmp_1_reg_1813),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(Q[4]),
        .O(\data_p1[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEEFAEEAAEEAAEEFA)) 
    \data_p1[5]_i_1 
       (.I0(\data_p1[6]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[5] ),
        .I2(\data_p1[6]_i_3_n_0 ),
        .I3(\data_p1[47]_i_5_n_0 ),
        .I4(\data_p1[5]_i_2__3_n_0 ),
        .I5(Q[5]),
        .O(\data_p1[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \data_p1[5]_i_2__3 
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(tmp_1_reg_1813),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(Q[4]),
        .O(\data_p1[5]_i_2__3_n_0 ));
  LUT6 #(
    .INIT(64'hEEFAEEAAEEAAEEFA)) 
    \data_p1[6]_i_1 
       (.I0(\data_p1[6]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[6] ),
        .I2(\data_p1[6]_i_3_n_0 ),
        .I3(\data_p1[47]_i_5_n_0 ),
        .I4(Q[6]),
        .I5(\data_p1[7]_i_3_n_0 ),
        .O(\data_p1[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h000000002222F222)) 
    \data_p1[6]_i_2 
       (.I0(\data_p2[7]_i_2_n_0 ),
        .I1(tmp_3_reg_1824[3]),
        .I2(\data_p1[6]_i_4_n_0 ),
        .I3(Q[5]),
        .I4(\data_p1[5]_i_2__3_n_0 ),
        .I5(\data_p1[47]_i_5_n_0 ),
        .O(\data_p1[6]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT4 #(
    .INIT(16'h40FF)) 
    \data_p1[6]_i_3 
       (.I0(\data_p1[5]_i_2__3_n_0 ),
        .I1(Q[5]),
        .I2(\data_p1[6]_i_5_n_0 ),
        .I3(tmp_3_reg_1824[3]),
        .O(\data_p1[6]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \data_p1[6]_i_4 
       (.I0(tmp_2_reg_1818),
        .I1(Q[6]),
        .I2(tmp_3_reg_1824[3]),
        .O(\data_p1[6]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \data_p1[6]_i_5 
       (.I0(Q[6]),
        .I1(tmp_2_reg_1818),
        .I2(tmp_3_reg_1824[0]),
        .I3(tmp_3_reg_1824[2]),
        .I4(tmp_3_reg_1824[1]),
        .O(\data_p1[6]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAAAA0000AAAACFCC)) 
    \data_p1[7]_i_1 
       (.I0(\data_p2_reg_n_0_[7] ),
        .I1(\data_p1[7]_i_2_n_0 ),
        .I2(\data_p1[7]_i_3_n_0 ),
        .I3(Q[6]),
        .I4(\data_p1[47]_i_5_n_0 ),
        .I5(tmp_3_reg_1824[3]),
        .O(\data_p1[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \data_p1[7]_i_2 
       (.I0(tmp_2_reg_1818),
        .I1(tmp_3_reg_1824[1]),
        .I2(tmp_3_reg_1824[0]),
        .I3(tmp_3_reg_1824[2]),
        .O(\data_p1[7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \data_p1[7]_i_3 
       (.I0(\data_p1[5]_i_2__3_n_0 ),
        .I1(Q[5]),
        .O(\data_p1[7]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hEEAAEEFAEEFAEEAA)) 
    \data_p1[8]_i_1 
       (.I0(\data_p1[14]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[8] ),
        .I2(\data_p1[14]_i_3_n_0 ),
        .I3(\data_p1[47]_i_5_n_0 ),
        .I4(tmp_6_reg_1841),
        .I5(\data_p2_reg[8]_0 [0]),
        .O(\data_p1[8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFAEEFAFAAAEEAAAA)) 
    \data_p1[9]_i_1 
       (.I0(\data_p1[14]_i_2_n_0 ),
        .I1(\data_p2_reg_n_0_[9] ),
        .I2(\data_p1[14]_i_3_n_0 ),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(\data_p1[9]_i_2_n_0 ),
        .O(\data_p1[9]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \data_p1[9]_i_2 
       (.I0(\data_p2_reg[8]_0 [0]),
        .I1(tmp_6_reg_1841),
        .I2(\data_p2_reg[8]_0 [1]),
        .O(\data_p1[9]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[0] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[0]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[10] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[10]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[11] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[11]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[12] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[12]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[13] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[13]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[14] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[14]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[15] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[15]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[16] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[16]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[16]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[17] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[17]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[17]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[18] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[18]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[18]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[19] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[19]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[19]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[1] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[1]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[20] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[20]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[20]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[21] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[21]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[21]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[22] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[22]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[22]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[23] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[23]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[23]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[24] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[24]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[24]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[25] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[25]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[25]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[26] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[26]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[26]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[27] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[27]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[27]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[28] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[28]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[28]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[29] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[29]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[29]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[2] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[2]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[30] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[30]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[30]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[31] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[31]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[31]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[32] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[32]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[32]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[33] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[33]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[33]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[34] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[34]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[34]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[35] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[35]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[35]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[36] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[36]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[36]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[37] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[37]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[37]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[38] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[38]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[38]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[39] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[39]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[39]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[3] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[3]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[40] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[40]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[40]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[41] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[41]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[41]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[42] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[42]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[42]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[43] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[43]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[43]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[44] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[44]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[44]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[45] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[45]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[45]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[46] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[46]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[46]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[47] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[47]_i_2_n_0 ),
        .Q(stream_out_48_TDATA[47]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[4] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[4]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[5] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[5]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[6] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[6]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[7] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[7]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[8] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[8]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[9] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[9]_i_1_n_0 ),
        .Q(stream_out_48_TDATA[9]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT3 #(
    .INIT(8'h60)) 
    \data_p2[0]_i_1 
       (.I0(Q[0]),
        .I1(tmp_1_reg_1813),
        .I2(\data_p1[6]_i_3_n_0 ),
        .O(\data_p2[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT5 #(
    .INIT(32'h6AAA0000)) 
    \data_p2[10]_i_1 
       (.I0(\data_p2_reg[8]_0 [2]),
        .I1(\data_p2_reg[8]_0 [0]),
        .I2(tmp_6_reg_1841),
        .I3(\data_p2_reg[8]_0 [1]),
        .I4(\data_p1[14]_i_3_n_0 ),
        .O(\data_p2[10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h6AAAAAAA00000000)) 
    \data_p2[11]_i_1 
       (.I0(\data_p2_reg[8]_0 [3]),
        .I1(\data_p2_reg[8]_0 [1]),
        .I2(tmp_6_reg_1841),
        .I3(\data_p2_reg[8]_0 [0]),
        .I4(\data_p2_reg[8]_0 [2]),
        .I5(\data_p1[14]_i_3_n_0 ),
        .O(\data_p2[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \data_p2[12]_i_1 
       (.I0(\data_p1[12]_i_2_n_0 ),
        .I1(\data_p1[14]_i_3_n_0 ),
        .O(\data_p2[12]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2222322200000000)) 
    \data_p2[13]_i_1 
       (.I0(\data_p2[15]_i_2_n_0 ),
        .I1(tmp_8_reg_1852[3]),
        .I2(\data_p2_reg[8]_0 [6]),
        .I3(tmp_7_reg_1846),
        .I4(\data_p1[15]_i_3_n_0 ),
        .I5(load_p2),
        .O(\data_p2[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT3 #(
    .INIT(8'h90)) 
    \data_p2[13]_i_2 
       (.I0(\data_p2_reg[8]_0 [5]),
        .I1(\data_p1[13]_i_2_n_0 ),
        .I2(\data_p1[14]_i_3_n_0 ),
        .O(\data_p2[13]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hF2F23F2F22223222)) 
    \data_p2[14]_i_1 
       (.I0(\data_p2[15]_i_2_n_0 ),
        .I1(tmp_8_reg_1852[3]),
        .I2(\data_p2_reg[8]_0 [6]),
        .I3(tmp_7_reg_1846),
        .I4(\data_p1[15]_i_3_n_0 ),
        .I5(\data_p1[14]_i_3_n_0 ),
        .O(\data_p2[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT5 #(
    .INIT(32'h0000FFF2)) 
    \data_p2[15]_i_1 
       (.I0(\data_p2_reg[8]_0 [6]),
        .I1(\data_p1[15]_i_3_n_0 ),
        .I2(tmp_7_reg_1846),
        .I3(\data_p2[15]_i_2_n_0 ),
        .I4(tmp_8_reg_1852[3]),
        .O(stream_out_48_TDATA_int_regslice[15]));
  LUT3 #(
    .INIT(8'hFE)) 
    \data_p2[15]_i_2 
       (.I0(tmp_8_reg_1852[2]),
        .I1(tmp_8_reg_1852[0]),
        .I2(tmp_8_reg_1852[1]),
        .O(\data_p2[15]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT3 #(
    .INIT(8'h60)) 
    \data_p2[16]_i_1 
       (.I0(\data_p2_reg[16]_0 [0]),
        .I1(tmp_11_reg_1869),
        .I2(\data_p1[22]_i_3_n_0 ),
        .O(\data_p2[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT4 #(
    .INIT(16'h6A00)) 
    \data_p2[17]_i_1 
       (.I0(\data_p2_reg[16]_0 [1]),
        .I1(tmp_11_reg_1869),
        .I2(\data_p2_reg[16]_0 [0]),
        .I3(\data_p1[22]_i_3_n_0 ),
        .O(\data_p2[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT5 #(
    .INIT(32'h6AAA0000)) 
    \data_p2[18]_i_1 
       (.I0(\data_p2_reg[16]_0 [2]),
        .I1(\data_p2_reg[16]_0 [0]),
        .I2(tmp_11_reg_1869),
        .I3(\data_p2_reg[16]_0 [1]),
        .I4(\data_p1[22]_i_3_n_0 ),
        .O(\data_p2[18]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h6AAAAAAA00000000)) 
    \data_p2[19]_i_1 
       (.I0(\data_p2_reg[16]_0 [3]),
        .I1(\data_p2_reg[16]_0 [1]),
        .I2(tmp_11_reg_1869),
        .I3(\data_p2_reg[16]_0 [0]),
        .I4(\data_p2_reg[16]_0 [2]),
        .I5(\data_p1[22]_i_3_n_0 ),
        .O(\data_p2[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT4 #(
    .INIT(16'h6A00)) 
    \data_p2[1]_i_1 
       (.I0(Q[1]),
        .I1(tmp_1_reg_1813),
        .I2(Q[0]),
        .I3(\data_p1[6]_i_3_n_0 ),
        .O(\data_p2[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \data_p2[20]_i_1 
       (.I0(\data_p1[20]_i_2_n_0 ),
        .I1(\data_p1[22]_i_3_n_0 ),
        .O(\data_p2[20]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2222322200000000)) 
    \data_p2[21]_i_1 
       (.I0(\data_p2[23]_i_2_n_0 ),
        .I1(tmp_s_reg_1880[3]),
        .I2(\data_p2_reg[16]_0 [6]),
        .I3(tmp_13_reg_1874),
        .I4(\data_p1[23]_i_3_n_0 ),
        .I5(load_p2),
        .O(\data_p2[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT3 #(
    .INIT(8'h90)) 
    \data_p2[21]_i_2 
       (.I0(\data_p2_reg[16]_0 [5]),
        .I1(\data_p1[21]_i_2_n_0 ),
        .I2(\data_p1[22]_i_3_n_0 ),
        .O(\data_p2[21]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hF2F23F2F22223222)) 
    \data_p2[22]_i_1 
       (.I0(\data_p2[23]_i_2_n_0 ),
        .I1(tmp_s_reg_1880[3]),
        .I2(\data_p2_reg[16]_0 [6]),
        .I3(tmp_13_reg_1874),
        .I4(\data_p1[23]_i_3_n_0 ),
        .I5(\data_p1[22]_i_3_n_0 ),
        .O(\data_p2[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT5 #(
    .INIT(32'h0000FFF2)) 
    \data_p2[23]_i_1 
       (.I0(\data_p2_reg[16]_0 [6]),
        .I1(\data_p1[23]_i_3_n_0 ),
        .I2(tmp_13_reg_1874),
        .I3(\data_p2[23]_i_2_n_0 ),
        .I4(tmp_s_reg_1880[3]),
        .O(stream_out_48_TDATA_int_regslice[23]));
  LUT3 #(
    .INIT(8'hFE)) 
    \data_p2[23]_i_2 
       (.I0(tmp_s_reg_1880[2]),
        .I1(tmp_s_reg_1880[0]),
        .I2(tmp_s_reg_1880[1]),
        .O(\data_p2[23]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT3 #(
    .INIT(8'h60)) 
    \data_p2[24]_i_1 
       (.I0(\data_p2_reg[24]_0 [0]),
        .I1(tmp_16_reg_1897),
        .I2(\data_p1[30]_i_3_n_0 ),
        .O(\data_p2[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT4 #(
    .INIT(16'h6A00)) 
    \data_p2[25]_i_1 
       (.I0(\data_p2_reg[24]_0 [1]),
        .I1(tmp_16_reg_1897),
        .I2(\data_p2_reg[24]_0 [0]),
        .I3(\data_p1[30]_i_3_n_0 ),
        .O(\data_p2[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT5 #(
    .INIT(32'h6AAA0000)) 
    \data_p2[26]_i_1 
       (.I0(\data_p2_reg[24]_0 [2]),
        .I1(\data_p2_reg[24]_0 [0]),
        .I2(tmp_16_reg_1897),
        .I3(\data_p2_reg[24]_0 [1]),
        .I4(\data_p1[30]_i_3_n_0 ),
        .O(\data_p2[26]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h6AAAAAAA00000000)) 
    \data_p2[27]_i_1 
       (.I0(\data_p2_reg[24]_0 [3]),
        .I1(\data_p2_reg[24]_0 [1]),
        .I2(tmp_16_reg_1897),
        .I3(\data_p2_reg[24]_0 [0]),
        .I4(\data_p2_reg[24]_0 [2]),
        .I5(\data_p1[30]_i_3_n_0 ),
        .O(\data_p2[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \data_p2[28]_i_1 
       (.I0(\data_p1[28]_i_2_n_0 ),
        .I1(\data_p1[30]_i_3_n_0 ),
        .O(\data_p2[28]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2222322200000000)) 
    \data_p2[29]_i_1 
       (.I0(\data_p2[31]_i_2_n_0 ),
        .I1(tmp_12_reg_1908[3]),
        .I2(\data_p2_reg[24]_0 [6]),
        .I3(tmp_18_reg_1902),
        .I4(\data_p1[31]_i_3_n_0 ),
        .I5(load_p2),
        .O(\data_p2[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT3 #(
    .INIT(8'h90)) 
    \data_p2[29]_i_2 
       (.I0(\data_p2_reg[24]_0 [5]),
        .I1(\data_p1[29]_i_2_n_0 ),
        .I2(\data_p1[30]_i_3_n_0 ),
        .O(\data_p2[29]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT5 #(
    .INIT(32'h6AAA0000)) 
    \data_p2[2]_i_1 
       (.I0(Q[2]),
        .I1(Q[0]),
        .I2(tmp_1_reg_1813),
        .I3(Q[1]),
        .I4(\data_p1[6]_i_3_n_0 ),
        .O(\data_p2[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF2F23F2F22223222)) 
    \data_p2[30]_i_1 
       (.I0(\data_p2[31]_i_2_n_0 ),
        .I1(tmp_12_reg_1908[3]),
        .I2(\data_p2_reg[24]_0 [6]),
        .I3(tmp_18_reg_1902),
        .I4(\data_p1[31]_i_3_n_0 ),
        .I5(\data_p1[30]_i_3_n_0 ),
        .O(\data_p2[30]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT5 #(
    .INIT(32'h0000FFF2)) 
    \data_p2[31]_i_1 
       (.I0(\data_p2_reg[24]_0 [6]),
        .I1(\data_p1[31]_i_3_n_0 ),
        .I2(tmp_18_reg_1902),
        .I3(\data_p2[31]_i_2_n_0 ),
        .I4(tmp_12_reg_1908[3]),
        .O(stream_out_48_TDATA_int_regslice[31]));
  LUT3 #(
    .INIT(8'hFE)) 
    \data_p2[31]_i_2 
       (.I0(tmp_12_reg_1908[2]),
        .I1(tmp_12_reg_1908[0]),
        .I2(tmp_12_reg_1908[1]),
        .O(\data_p2[31]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT3 #(
    .INIT(8'h60)) 
    \data_p2[32]_i_1 
       (.I0(\data_p2_reg[32]_0 [0]),
        .I1(tmp_21_reg_1925),
        .I2(\data_p1[38]_i_3_n_0 ),
        .O(\data_p2[32]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT4 #(
    .INIT(16'h6A00)) 
    \data_p2[33]_i_1 
       (.I0(\data_p2_reg[32]_0 [1]),
        .I1(tmp_21_reg_1925),
        .I2(\data_p2_reg[32]_0 [0]),
        .I3(\data_p1[38]_i_3_n_0 ),
        .O(\data_p2[33]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT5 #(
    .INIT(32'h6AAA0000)) 
    \data_p2[34]_i_1 
       (.I0(\data_p2_reg[32]_0 [2]),
        .I1(\data_p2_reg[32]_0 [0]),
        .I2(tmp_21_reg_1925),
        .I3(\data_p2_reg[32]_0 [1]),
        .I4(\data_p1[38]_i_3_n_0 ),
        .O(\data_p2[34]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h6AAAAAAA00000000)) 
    \data_p2[35]_i_1 
       (.I0(\data_p2_reg[32]_0 [3]),
        .I1(\data_p2_reg[32]_0 [1]),
        .I2(tmp_21_reg_1925),
        .I3(\data_p2_reg[32]_0 [0]),
        .I4(\data_p2_reg[32]_0 [2]),
        .I5(\data_p1[38]_i_3_n_0 ),
        .O(\data_p2[35]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \data_p2[36]_i_1 
       (.I0(\data_p1[36]_i_2_n_0 ),
        .I1(\data_p1[38]_i_3_n_0 ),
        .O(\data_p2[36]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2222322200000000)) 
    \data_p2[37]_i_1 
       (.I0(\data_p2[39]_i_2_n_0 ),
        .I1(tmp_17_reg_1936[3]),
        .I2(\data_p2_reg[32]_0 [6]),
        .I3(tmp_23_reg_1930),
        .I4(\data_p1[39]_i_3_n_0 ),
        .I5(load_p2),
        .O(\data_p2[37]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT3 #(
    .INIT(8'h90)) 
    \data_p2[37]_i_2 
       (.I0(\data_p2_reg[32]_0 [5]),
        .I1(\data_p1[37]_i_2_n_0 ),
        .I2(\data_p1[38]_i_3_n_0 ),
        .O(\data_p2[37]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hF2F23F2F22223222)) 
    \data_p2[38]_i_1 
       (.I0(\data_p2[39]_i_2_n_0 ),
        .I1(tmp_17_reg_1936[3]),
        .I2(\data_p2_reg[32]_0 [6]),
        .I3(tmp_23_reg_1930),
        .I4(\data_p1[39]_i_3_n_0 ),
        .I5(\data_p1[38]_i_3_n_0 ),
        .O(\data_p2[38]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT5 #(
    .INIT(32'h0000FFF2)) 
    \data_p2[39]_i_1 
       (.I0(\data_p2_reg[32]_0 [6]),
        .I1(\data_p1[39]_i_3_n_0 ),
        .I2(tmp_23_reg_1930),
        .I3(\data_p2[39]_i_2_n_0 ),
        .I4(tmp_17_reg_1936[3]),
        .O(stream_out_48_TDATA_int_regslice[39]));
  LUT3 #(
    .INIT(8'hFE)) 
    \data_p2[39]_i_2 
       (.I0(tmp_17_reg_1936[2]),
        .I1(tmp_17_reg_1936[0]),
        .I2(tmp_17_reg_1936[1]),
        .O(\data_p2[39]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h6AAAAAAA00000000)) 
    \data_p2[3]_i_1 
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(tmp_1_reg_1813),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(\data_p1[6]_i_3_n_0 ),
        .O(\data_p2[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT3 #(
    .INIT(8'h60)) 
    \data_p2[40]_i_1 
       (.I0(\data_p2_reg[40]_0 [0]),
        .I1(tmp_26_reg_1953),
        .I2(\data_p1[46]_i_3_n_0 ),
        .O(\data_p2[40]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT4 #(
    .INIT(16'h6A00)) 
    \data_p2[41]_i_1 
       (.I0(\data_p2_reg[40]_0 [1]),
        .I1(tmp_26_reg_1953),
        .I2(\data_p2_reg[40]_0 [0]),
        .I3(\data_p1[46]_i_3_n_0 ),
        .O(\data_p2[41]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT5 #(
    .INIT(32'h6AAA0000)) 
    \data_p2[42]_i_1 
       (.I0(\data_p2_reg[40]_0 [2]),
        .I1(\data_p2_reg[40]_0 [0]),
        .I2(tmp_26_reg_1953),
        .I3(\data_p2_reg[40]_0 [1]),
        .I4(\data_p1[46]_i_3_n_0 ),
        .O(\data_p2[42]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h6AAAAAAA00000000)) 
    \data_p2[43]_i_1 
       (.I0(\data_p2_reg[40]_0 [3]),
        .I1(\data_p2_reg[40]_0 [1]),
        .I2(tmp_26_reg_1953),
        .I3(\data_p2_reg[40]_0 [0]),
        .I4(\data_p2_reg[40]_0 [2]),
        .I5(\data_p1[46]_i_3_n_0 ),
        .O(\data_p2[43]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \data_p2[44]_i_1 
       (.I0(\data_p1[44]_i_2_n_0 ),
        .I1(\data_p1[46]_i_3_n_0 ),
        .O(\data_p2[44]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2222322200000000)) 
    \data_p2[45]_i_1 
       (.I0(\data_p2[47]_i_3_n_0 ),
        .I1(tmp_22_reg_1964[3]),
        .I2(\data_p2_reg[40]_0 [6]),
        .I3(tmp_28_reg_1958),
        .I4(\data_p1[47]_i_4_n_0 ),
        .I5(load_p2),
        .O(\data_p2[45]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT3 #(
    .INIT(8'h90)) 
    \data_p2[45]_i_2 
       (.I0(\data_p2_reg[40]_0 [5]),
        .I1(\data_p1[45]_i_2_n_0 ),
        .I2(\data_p1[46]_i_3_n_0 ),
        .O(\data_p2[45]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hF2F23F2F22223222)) 
    \data_p2[46]_i_1 
       (.I0(\data_p2[47]_i_3_n_0 ),
        .I1(tmp_22_reg_1964[3]),
        .I2(\data_p2_reg[40]_0 [6]),
        .I3(tmp_28_reg_1958),
        .I4(\data_p1[47]_i_4_n_0 ),
        .I5(\data_p1[46]_i_3_n_0 ),
        .O(\data_p2[46]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h40)) 
    \data_p2[47]_i_1 
       (.I0(ack_in_t_reg_1),
        .I1(ap_enable_reg_pp0_iter6),
        .I2(ack_in_t_reg_0),
        .O(load_p2));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT5 #(
    .INIT(32'h0000FFF2)) 
    \data_p2[47]_i_2 
       (.I0(\data_p2_reg[40]_0 [6]),
        .I1(\data_p1[47]_i_4_n_0 ),
        .I2(tmp_28_reg_1958),
        .I3(\data_p2[47]_i_3_n_0 ),
        .I4(tmp_22_reg_1964[3]),
        .O(stream_out_48_TDATA_int_regslice[47]));
  LUT3 #(
    .INIT(8'hFE)) 
    \data_p2[47]_i_3 
       (.I0(tmp_22_reg_1964[2]),
        .I1(tmp_22_reg_1964[0]),
        .I2(tmp_22_reg_1964[1]),
        .O(\data_p2[47]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \data_p2[4]_i_1 
       (.I0(\data_p1[4]_i_2_n_0 ),
        .I1(\data_p1[6]_i_3_n_0 ),
        .O(\data_p2[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2222322200000000)) 
    \data_p2[5]_i_1 
       (.I0(\data_p2[7]_i_2_n_0 ),
        .I1(tmp_3_reg_1824[3]),
        .I2(Q[6]),
        .I3(tmp_2_reg_1818),
        .I4(\data_p1[7]_i_3_n_0 ),
        .I5(load_p2),
        .O(\data_p2[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT3 #(
    .INIT(8'h90)) 
    \data_p2[5]_i_2 
       (.I0(Q[5]),
        .I1(\data_p1[5]_i_2__3_n_0 ),
        .I2(\data_p1[6]_i_3_n_0 ),
        .O(\data_p2[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hF2F23F2F22223222)) 
    \data_p2[6]_i_1 
       (.I0(\data_p2[7]_i_2_n_0 ),
        .I1(tmp_3_reg_1824[3]),
        .I2(Q[6]),
        .I3(tmp_2_reg_1818),
        .I4(\data_p1[7]_i_3_n_0 ),
        .I5(\data_p1[6]_i_3_n_0 ),
        .O(\data_p2[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT5 #(
    .INIT(32'h0000FFF2)) 
    \data_p2[7]_i_1 
       (.I0(Q[6]),
        .I1(\data_p1[7]_i_3_n_0 ),
        .I2(tmp_2_reg_1818),
        .I3(\data_p2[7]_i_2_n_0 ),
        .I4(tmp_3_reg_1824[3]),
        .O(stream_out_48_TDATA_int_regslice[7]));
  LUT3 #(
    .INIT(8'hFE)) 
    \data_p2[7]_i_2 
       (.I0(tmp_3_reg_1824[2]),
        .I1(tmp_3_reg_1824[0]),
        .I2(tmp_3_reg_1824[1]),
        .O(\data_p2[7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT3 #(
    .INIT(8'h60)) 
    \data_p2[8]_i_1 
       (.I0(\data_p2_reg[8]_0 [0]),
        .I1(tmp_6_reg_1841),
        .I2(\data_p1[14]_i_3_n_0 ),
        .O(\data_p2[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT4 #(
    .INIT(16'h6A00)) 
    \data_p2[9]_i_1 
       (.I0(\data_p2_reg[8]_0 [1]),
        .I1(tmp_6_reg_1841),
        .I2(\data_p2_reg[8]_0 [0]),
        .I3(\data_p1[14]_i_3_n_0 ),
        .O(\data_p2[9]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[0] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[0]_i_1_n_0 ),
        .Q(\data_p2_reg_n_0_[0] ),
        .S(\data_p2[5]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[10] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[10]_i_1_n_0 ),
        .Q(\data_p2_reg_n_0_[10] ),
        .S(\data_p2[13]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[11] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[11]_i_1_n_0 ),
        .Q(\data_p2_reg_n_0_[11] ),
        .S(\data_p2[13]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[12] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[12]_i_1_n_0 ),
        .Q(\data_p2_reg_n_0_[12] ),
        .S(\data_p2[13]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[13] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[13]_i_2_n_0 ),
        .Q(\data_p2_reg_n_0_[13] ),
        .S(\data_p2[13]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[14] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[14]_i_1_n_0 ),
        .Q(\data_p2_reg_n_0_[14] ),
        .S(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[15] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_out_48_TDATA_int_regslice[15]),
        .Q(\data_p2_reg_n_0_[15] ),
        .R(1'b0));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[16] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[16]_i_1_n_0 ),
        .Q(\data_p2_reg_n_0_[16] ),
        .S(\data_p2[21]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[17] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[17]_i_1_n_0 ),
        .Q(\data_p2_reg_n_0_[17] ),
        .S(\data_p2[21]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[18] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[18]_i_1_n_0 ),
        .Q(\data_p2_reg_n_0_[18] ),
        .S(\data_p2[21]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[19] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[19]_i_1_n_0 ),
        .Q(\data_p2_reg_n_0_[19] ),
        .S(\data_p2[21]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[1] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[1]_i_1_n_0 ),
        .Q(\data_p2_reg_n_0_[1] ),
        .S(\data_p2[5]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[20] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[20]_i_1_n_0 ),
        .Q(\data_p2_reg_n_0_[20] ),
        .S(\data_p2[21]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[21] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[21]_i_2_n_0 ),
        .Q(\data_p2_reg_n_0_[21] ),
        .S(\data_p2[21]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[22] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[22]_i_1_n_0 ),
        .Q(\data_p2_reg_n_0_[22] ),
        .S(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[23] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_out_48_TDATA_int_regslice[23]),
        .Q(\data_p2_reg_n_0_[23] ),
        .R(1'b0));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[24] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[24]_i_1_n_0 ),
        .Q(\data_p2_reg_n_0_[24] ),
        .S(\data_p2[29]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[25] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[25]_i_1_n_0 ),
        .Q(\data_p2_reg_n_0_[25] ),
        .S(\data_p2[29]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[26] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[26]_i_1_n_0 ),
        .Q(\data_p2_reg_n_0_[26] ),
        .S(\data_p2[29]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[27] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[27]_i_1_n_0 ),
        .Q(\data_p2_reg_n_0_[27] ),
        .S(\data_p2[29]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[28] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[28]_i_1_n_0 ),
        .Q(\data_p2_reg_n_0_[28] ),
        .S(\data_p2[29]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[29] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[29]_i_2_n_0 ),
        .Q(\data_p2_reg_n_0_[29] ),
        .S(\data_p2[29]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[2] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[2]_i_1_n_0 ),
        .Q(\data_p2_reg_n_0_[2] ),
        .S(\data_p2[5]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[30] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[30]_i_1_n_0 ),
        .Q(\data_p2_reg_n_0_[30] ),
        .S(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[31] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_out_48_TDATA_int_regslice[31]),
        .Q(\data_p2_reg_n_0_[31] ),
        .R(1'b0));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[32] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[32]_i_1_n_0 ),
        .Q(\data_p2_reg_n_0_[32] ),
        .S(\data_p2[37]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[33] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[33]_i_1_n_0 ),
        .Q(\data_p2_reg_n_0_[33] ),
        .S(\data_p2[37]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[34] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[34]_i_1_n_0 ),
        .Q(\data_p2_reg_n_0_[34] ),
        .S(\data_p2[37]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[35] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[35]_i_1_n_0 ),
        .Q(\data_p2_reg_n_0_[35] ),
        .S(\data_p2[37]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[36] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[36]_i_1_n_0 ),
        .Q(\data_p2_reg_n_0_[36] ),
        .S(\data_p2[37]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[37] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[37]_i_2_n_0 ),
        .Q(\data_p2_reg_n_0_[37] ),
        .S(\data_p2[37]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[38] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[38]_i_1_n_0 ),
        .Q(\data_p2_reg_n_0_[38] ),
        .S(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[39] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_out_48_TDATA_int_regslice[39]),
        .Q(\data_p2_reg_n_0_[39] ),
        .R(1'b0));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[3] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[3]_i_1_n_0 ),
        .Q(\data_p2_reg_n_0_[3] ),
        .S(\data_p2[5]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[40] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[40]_i_1_n_0 ),
        .Q(\data_p2_reg_n_0_[40] ),
        .S(\data_p2[45]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[41] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[41]_i_1_n_0 ),
        .Q(\data_p2_reg_n_0_[41] ),
        .S(\data_p2[45]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[42] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[42]_i_1_n_0 ),
        .Q(\data_p2_reg_n_0_[42] ),
        .S(\data_p2[45]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[43] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[43]_i_1_n_0 ),
        .Q(\data_p2_reg_n_0_[43] ),
        .S(\data_p2[45]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[44] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[44]_i_1_n_0 ),
        .Q(\data_p2_reg_n_0_[44] ),
        .S(\data_p2[45]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[45] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[45]_i_2_n_0 ),
        .Q(\data_p2_reg_n_0_[45] ),
        .S(\data_p2[45]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[46] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[46]_i_1_n_0 ),
        .Q(\data_p2_reg_n_0_[46] ),
        .S(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[47] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_out_48_TDATA_int_regslice[47]),
        .Q(\data_p2_reg_n_0_[47] ),
        .R(1'b0));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[4] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[4]_i_1_n_0 ),
        .Q(\data_p2_reg_n_0_[4] ),
        .S(\data_p2[5]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[5] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[5]_i_2_n_0 ),
        .Q(\data_p2_reg_n_0_[5] ),
        .S(\data_p2[5]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[6] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[6]_i_1_n_0 ),
        .Q(\data_p2_reg_n_0_[6] ),
        .S(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[7] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_out_48_TDATA_int_regslice[7]),
        .Q(\data_p2_reg_n_0_[7] ),
        .R(1'b0));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[8] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[8]_i_1_n_0 ),
        .Q(\data_p2_reg_n_0_[8] ),
        .S(\data_p2[13]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \data_p2_reg[9] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2[9]_i_1_n_0 ),
        .Q(\data_p2_reg_n_0_[9] ),
        .S(\data_p2[13]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h4404040444444444)) 
    mul_ln36_1_reg_1680_reg_i_1
       (.I0(mul_ln36_1_reg_1680_reg_i_2_n_0),
        .I1(\curr_pixel_last_reg_1568_pp0_iter5_reg_reg[0]__0 ),
        .I2(ap_enable_reg_pp0_iter7),
        .I3(stream_out_48_TREADY),
        .I4(state__0[0]),
        .I5(state__0[1]),
        .O(CEP));
  LUT4 #(
    .INIT(16'h1110)) 
    mul_ln36_1_reg_1680_reg_i_2
       (.I0(ack_in_t_reg_1),
        .I1(ack_in_t_reg_0),
        .I2(ap_enable_reg_pp0_iter7),
        .I3(ap_enable_reg_pp0_iter6),
        .O(mul_ln36_1_reg_1680_reg_i_2_n_0));
  LUT6 #(
    .INIT(64'h2AFA2A2A2A2A2A2A)) 
    \state[0]_i_1__0 
       (.I0(stream_out_48_TVALID),
        .I1(stream_out_48_TREADY),
        .I2(state),
        .I3(ack_in_t_reg_1),
        .I4(ap_enable_reg_pp0_iter6),
        .I5(ack_in_t_reg_0),
        .O(\state[0]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBF00FFFFFFFF)) 
    \state[1]_i_1__0 
       (.I0(ack_in_t_reg_1),
        .I1(ap_enable_reg_pp0_iter6),
        .I2(ack_in_t_reg_0),
        .I3(state),
        .I4(stream_out_48_TREADY),
        .I5(stream_out_48_TVALID),
        .O(\state[1]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\state[0]_i_1__0_n_0 ),
        .Q(stream_out_48_TVALID),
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

(* ORIG_REF_NAME = "color_convert_2_regslice_both" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized0
   (Q,
    ap_rst_n_inv,
    ap_clk,
    stream_in_48_TVALID,
    CEP,
    stream_in_48_TKEEP);
  output [5:0]Q;
  input ap_rst_n_inv;
  input ap_clk;
  input stream_in_48_TVALID;
  input CEP;
  input [5:0]stream_in_48_TKEEP;

  wire CEP;
  wire [5:0]Q;
  wire ack_in_t_i_1__0_n_0;
  wire ack_in_t_reg_n_0;
  wire ap_clk;
  wire ap_rst_n_inv;
  wire \data_p1[0]_i_1__1_n_0 ;
  wire \data_p1[1]_i_1__1_n_0 ;
  wire \data_p1[2]_i_1__1_n_0 ;
  wire \data_p1[3]_i_1__1_n_0 ;
  wire \data_p1[4]_i_1__1_n_0 ;
  wire \data_p1[5]_i_2_n_0 ;
  wire [5:0]data_p2;
  wire load_p1;
  wire load_p2;
  wire [1:0]next__0;
  wire [1:0]state__0;
  wire [5:0]stream_in_48_TKEEP;
  wire stream_in_48_TVALID;

  LUT4 #(
    .INIT(16'hFF4F)) 
    \FSM_sequential_state[0]_i_1__0 
       (.I0(stream_in_48_TVALID),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(CEP),
        .O(next__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT5 #(
    .INIT(32'hF850F8F0)) 
    \FSM_sequential_state[1]_i_1__3 
       (.I0(state__0[0]),
        .I1(ack_in_t_reg_n_0),
        .I2(state__0[1]),
        .I3(stream_in_48_TVALID),
        .I4(CEP),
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
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT5 #(
    .INIT(32'hFF7F3C0C)) 
    ack_in_t_i_1__0
       (.I0(stream_in_48_TVALID),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(CEP),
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
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[0]_i_1__1 
       (.I0(data_p2[0]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TKEEP[0]),
        .O(\data_p1[0]_i_1__1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[1]_i_1__1 
       (.I0(data_p2[1]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TKEEP[1]),
        .O(\data_p1[1]_i_1__1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[2]_i_1__1 
       (.I0(data_p2[2]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TKEEP[2]),
        .O(\data_p1[2]_i_1__1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[3]_i_1__1 
       (.I0(data_p2[3]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TKEEP[3]),
        .O(\data_p1[3]_i_1__1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[4]_i_1__1 
       (.I0(data_p2[4]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TKEEP[4]),
        .O(\data_p1[4]_i_1__1_n_0 ));
  LUT4 #(
    .INIT(16'hAC20)) 
    \data_p1[5]_i_1__0 
       (.I0(stream_in_48_TVALID),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(CEP),
        .O(load_p1));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[5]_i_2 
       (.I0(data_p2[5]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TKEEP[5]),
        .O(\data_p1[5]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[0] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[0]_i_1__1_n_0 ),
        .Q(Q[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[1] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[1]_i_1__1_n_0 ),
        .Q(Q[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[2] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[2]_i_1__1_n_0 ),
        .Q(Q[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[3] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[3]_i_1__1_n_0 ),
        .Q(Q[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[4] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[4]_i_1__1_n_0 ),
        .Q(Q[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[5] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[5]_i_2_n_0 ),
        .Q(Q[5]),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h8)) 
    \data_p2[5]_i_1 
       (.I0(stream_in_48_TVALID),
        .I1(ack_in_t_reg_n_0),
        .O(load_p2));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[0] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TKEEP[0]),
        .Q(data_p2[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[1] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TKEEP[1]),
        .Q(data_p2[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[2] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TKEEP[2]),
        .Q(data_p2[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[3] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TKEEP[3]),
        .Q(data_p2[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[4] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TKEEP[4]),
        .Q(data_p2[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[5] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TKEEP[5]),
        .Q(data_p2[5]),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "color_convert_2_regslice_both" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized0_10
   (Q,
    ap_rst_n_inv,
    ap_clk,
    stream_in_48_TVALID,
    CEP,
    stream_in_48_TSTRB);
  output [5:0]Q;
  input ap_rst_n_inv;
  input ap_clk;
  input stream_in_48_TVALID;
  input CEP;
  input [5:0]stream_in_48_TSTRB;

  wire CEP;
  wire [5:0]Q;
  wire ack_in_t_i_1__1_n_0;
  wire ack_in_t_reg_n_0;
  wire ap_clk;
  wire ap_rst_n_inv;
  wire \data_p1[0]_i_1__2_n_0 ;
  wire \data_p1[1]_i_1__2_n_0 ;
  wire \data_p1[2]_i_1__2_n_0 ;
  wire \data_p1[3]_i_1__2_n_0 ;
  wire \data_p1[4]_i_1__2_n_0 ;
  wire \data_p1[5]_i_2__0_n_0 ;
  wire [5:0]data_p2;
  wire load_p1;
  wire load_p2;
  wire [1:0]next__0;
  wire [1:0]state__0;
  wire [5:0]stream_in_48_TSTRB;
  wire stream_in_48_TVALID;

  LUT4 #(
    .INIT(16'hFF4F)) 
    \FSM_sequential_state[0]_i_1__1 
       (.I0(stream_in_48_TVALID),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(CEP),
        .O(next__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT5 #(
    .INIT(32'hF850F8F0)) 
    \FSM_sequential_state[1]_i_1__2 
       (.I0(state__0[0]),
        .I1(ack_in_t_reg_n_0),
        .I2(state__0[1]),
        .I3(stream_in_48_TVALID),
        .I4(CEP),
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
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT5 #(
    .INIT(32'hFF7F3C0C)) 
    ack_in_t_i_1__1
       (.I0(stream_in_48_TVALID),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(CEP),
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
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[0]_i_1__2 
       (.I0(data_p2[0]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TSTRB[0]),
        .O(\data_p1[0]_i_1__2_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[1]_i_1__2 
       (.I0(data_p2[1]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TSTRB[1]),
        .O(\data_p1[1]_i_1__2_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[2]_i_1__2 
       (.I0(data_p2[2]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TSTRB[2]),
        .O(\data_p1[2]_i_1__2_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[3]_i_1__2 
       (.I0(data_p2[3]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TSTRB[3]),
        .O(\data_p1[3]_i_1__2_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[4]_i_1__2 
       (.I0(data_p2[4]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TSTRB[4]),
        .O(\data_p1[4]_i_1__2_n_0 ));
  LUT4 #(
    .INIT(16'hAC20)) 
    \data_p1[5]_i_1__1 
       (.I0(stream_in_48_TVALID),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(CEP),
        .O(load_p1));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[5]_i_2__0 
       (.I0(data_p2[5]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_48_TSTRB[5]),
        .O(\data_p1[5]_i_2__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[0] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[0]_i_1__2_n_0 ),
        .Q(Q[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[1] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[1]_i_1__2_n_0 ),
        .Q(Q[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[2] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[2]_i_1__2_n_0 ),
        .Q(Q[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[3] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[3]_i_1__2_n_0 ),
        .Q(Q[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[4] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[4]_i_1__2_n_0 ),
        .Q(Q[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[5] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[5]_i_2__0_n_0 ),
        .Q(Q[5]),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h8)) 
    \data_p2[5]_i_1__0 
       (.I0(stream_in_48_TVALID),
        .I1(ack_in_t_reg_n_0),
        .O(load_p2));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[0] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TSTRB[0]),
        .Q(data_p2[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[1] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TSTRB[1]),
        .Q(data_p2[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[2] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TSTRB[2]),
        .Q(data_p2[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[3] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TSTRB[3]),
        .Q(data_p2[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[4] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TSTRB[4]),
        .Q(data_p2[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[5] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_48_TSTRB[5]),
        .Q(data_p2[5]),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "color_convert_2_regslice_both" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized0_13
   (stream_out_48_TKEEP,
    ap_rst_n_inv,
    ap_clk,
    \data_p2_reg[0]_0 ,
    ap_enable_reg_pp0_iter6,
    \data_p2_reg[0]_1 ,
    load_p2,
    stream_out_48_TREADY,
    D);
  output [5:0]stream_out_48_TKEEP;
  input ap_rst_n_inv;
  input ap_clk;
  input \data_p2_reg[0]_0 ;
  input ap_enable_reg_pp0_iter6;
  input \data_p2_reg[0]_1 ;
  input load_p2;
  input stream_out_48_TREADY;
  input [5:0]D;

  wire [5:0]D;
  wire ack_in_t_i_1__5_n_0;
  wire ack_in_t_reg_n_0;
  wire ap_clk;
  wire ap_enable_reg_pp0_iter6;
  wire ap_rst_n_inv;
  wire \data_p1[0]_i_1__3_n_0 ;
  wire \data_p1[1]_i_1__3_n_0 ;
  wire \data_p1[2]_i_1__3_n_0 ;
  wire \data_p1[3]_i_1__3_n_0 ;
  wire \data_p1[4]_i_1__3_n_0 ;
  wire \data_p1[5]_i_2__1_n_0 ;
  wire [5:0]data_p2;
  wire \data_p2_reg[0]_0 ;
  wire \data_p2_reg[0]_1 ;
  wire load_p1;
  wire load_p2;
  wire load_p2_0;
  wire [1:0]next__0;
  wire [1:0]state__0;
  wire [5:0]stream_out_48_TKEEP;
  wire stream_out_48_TREADY;

  LUT6 #(
    .INIT(64'hFDDDFDFDFDFDFDFD)) 
    \FSM_sequential_state[0]_i_1__5 
       (.I0(state__0[1]),
        .I1(stream_out_48_TREADY),
        .I2(state__0[0]),
        .I3(\data_p2_reg[0]_1 ),
        .I4(ap_enable_reg_pp0_iter6),
        .I5(\data_p2_reg[0]_0 ),
        .O(next__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT5 #(
    .INIT(32'hF850F8F0)) 
    \FSM_sequential_state[1]_i_1__8 
       (.I0(state__0[0]),
        .I1(ack_in_t_reg_n_0),
        .I2(state__0[1]),
        .I3(load_p2),
        .I4(stream_out_48_TREADY),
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
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT5 #(
    .INIT(32'hFF7F6622)) 
    ack_in_t_i_1__5
       (.I0(state__0[0]),
        .I1(state__0[1]),
        .I2(load_p2),
        .I3(stream_out_48_TREADY),
        .I4(ack_in_t_reg_n_0),
        .O(ack_in_t_i_1__5_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_1__5_n_0),
        .Q(ack_in_t_reg_n_0),
        .R(ap_rst_n_inv));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[0]_i_1__3 
       (.I0(D[0]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(data_p2[0]),
        .O(\data_p1[0]_i_1__3_n_0 ));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[1]_i_1__3 
       (.I0(D[1]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(data_p2[1]),
        .O(\data_p1[1]_i_1__3_n_0 ));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[2]_i_1__3 
       (.I0(D[2]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(data_p2[2]),
        .O(\data_p1[2]_i_1__3_n_0 ));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[3]_i_1__3 
       (.I0(D[3]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(data_p2[3]),
        .O(\data_p1[3]_i_1__3_n_0 ));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[4]_i_1__3 
       (.I0(D[4]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(data_p2[4]),
        .O(\data_p1[4]_i_1__3_n_0 ));
  LUT6 #(
    .INIT(64'h40FF400000004000)) 
    \data_p1[5]_i_1__2 
       (.I0(\data_p2_reg[0]_1 ),
        .I1(ap_enable_reg_pp0_iter6),
        .I2(\data_p2_reg[0]_0 ),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(stream_out_48_TREADY),
        .O(load_p1));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[5]_i_2__1 
       (.I0(D[5]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(data_p2[5]),
        .O(\data_p1[5]_i_2__1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[0] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[0]_i_1__3_n_0 ),
        .Q(stream_out_48_TKEEP[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[1] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[1]_i_1__3_n_0 ),
        .Q(stream_out_48_TKEEP[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[2] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[2]_i_1__3_n_0 ),
        .Q(stream_out_48_TKEEP[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[3] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[3]_i_1__3_n_0 ),
        .Q(stream_out_48_TKEEP[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[4] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[4]_i_1__3_n_0 ),
        .Q(stream_out_48_TKEEP[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[5] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[5]_i_2__1_n_0 ),
        .Q(stream_out_48_TKEEP[5]),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h0080)) 
    \data_p2[5]_i_1__1 
       (.I0(ack_in_t_reg_n_0),
        .I1(\data_p2_reg[0]_0 ),
        .I2(ap_enable_reg_pp0_iter6),
        .I3(\data_p2_reg[0]_1 ),
        .O(load_p2_0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[0] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(D[0]),
        .Q(data_p2[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[1] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(D[1]),
        .Q(data_p2[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[2] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(D[2]),
        .Q(data_p2[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[3] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(D[3]),
        .Q(data_p2[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[4] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(D[4]),
        .Q(data_p2[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[5] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(D[5]),
        .Q(data_p2[5]),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "color_convert_2_regslice_both" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized0_15
   (stream_out_48_TSTRB,
    ap_rst_n_inv,
    ap_clk,
    \data_p2_reg[0]_0 ,
    ap_enable_reg_pp0_iter6,
    \data_p2_reg[0]_1 ,
    load_p2,
    stream_out_48_TREADY,
    D);
  output [5:0]stream_out_48_TSTRB;
  input ap_rst_n_inv;
  input ap_clk;
  input \data_p2_reg[0]_0 ;
  input ap_enable_reg_pp0_iter6;
  input \data_p2_reg[0]_1 ;
  input load_p2;
  input stream_out_48_TREADY;
  input [5:0]D;

  wire [5:0]D;
  wire ack_in_t_i_1__6_n_0;
  wire ack_in_t_reg_n_0;
  wire ap_clk;
  wire ap_enable_reg_pp0_iter6;
  wire ap_rst_n_inv;
  wire \data_p1[0]_i_1__4_n_0 ;
  wire \data_p1[1]_i_1__4_n_0 ;
  wire \data_p1[2]_i_1__4_n_0 ;
  wire \data_p1[3]_i_1__4_n_0 ;
  wire \data_p1[4]_i_1__4_n_0 ;
  wire \data_p1[5]_i_2__2_n_0 ;
  wire [5:0]data_p2;
  wire \data_p2_reg[0]_0 ;
  wire \data_p2_reg[0]_1 ;
  wire load_p1;
  wire load_p2;
  wire load_p2_0;
  wire [1:0]next__0;
  wire [1:0]state__0;
  wire stream_out_48_TREADY;
  wire [5:0]stream_out_48_TSTRB;

  LUT6 #(
    .INIT(64'hFDDDFDFDFDFDFDFD)) 
    \FSM_sequential_state[0]_i_1__6 
       (.I0(state__0[1]),
        .I1(stream_out_48_TREADY),
        .I2(state__0[0]),
        .I3(\data_p2_reg[0]_1 ),
        .I4(ap_enable_reg_pp0_iter6),
        .I5(\data_p2_reg[0]_0 ),
        .O(next__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair111" *) 
  LUT5 #(
    .INIT(32'hF850F8F0)) 
    \FSM_sequential_state[1]_i_1__7 
       (.I0(state__0[0]),
        .I1(ack_in_t_reg_n_0),
        .I2(state__0[1]),
        .I3(load_p2),
        .I4(stream_out_48_TREADY),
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
  (* SOFT_HLUTNM = "soft_lutpair111" *) 
  LUT5 #(
    .INIT(32'hFF7F6622)) 
    ack_in_t_i_1__6
       (.I0(state__0[0]),
        .I1(state__0[1]),
        .I2(load_p2),
        .I3(stream_out_48_TREADY),
        .I4(ack_in_t_reg_n_0),
        .O(ack_in_t_i_1__6_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_1__6_n_0),
        .Q(ack_in_t_reg_n_0),
        .R(ap_rst_n_inv));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[0]_i_1__4 
       (.I0(D[0]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(data_p2[0]),
        .O(\data_p1[0]_i_1__4_n_0 ));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[1]_i_1__4 
       (.I0(D[1]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(data_p2[1]),
        .O(\data_p1[1]_i_1__4_n_0 ));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[2]_i_1__4 
       (.I0(D[2]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(data_p2[2]),
        .O(\data_p1[2]_i_1__4_n_0 ));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[3]_i_1__4 
       (.I0(D[3]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(data_p2[3]),
        .O(\data_p1[3]_i_1__4_n_0 ));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[4]_i_1__4 
       (.I0(D[4]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(data_p2[4]),
        .O(\data_p1[4]_i_1__4_n_0 ));
  LUT6 #(
    .INIT(64'h40FF400000004000)) 
    \data_p1[5]_i_1__3 
       (.I0(\data_p2_reg[0]_1 ),
        .I1(ap_enable_reg_pp0_iter6),
        .I2(\data_p2_reg[0]_0 ),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(stream_out_48_TREADY),
        .O(load_p1));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[5]_i_2__2 
       (.I0(D[5]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(data_p2[5]),
        .O(\data_p1[5]_i_2__2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[0] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[0]_i_1__4_n_0 ),
        .Q(stream_out_48_TSTRB[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[1] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[1]_i_1__4_n_0 ),
        .Q(stream_out_48_TSTRB[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[2] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[2]_i_1__4_n_0 ),
        .Q(stream_out_48_TSTRB[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[3] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[3]_i_1__4_n_0 ),
        .Q(stream_out_48_TSTRB[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[4] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[4]_i_1__4_n_0 ),
        .Q(stream_out_48_TSTRB[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[5] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[5]_i_2__2_n_0 ),
        .Q(stream_out_48_TSTRB[5]),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h0080)) 
    \data_p2[5]_i_1__2 
       (.I0(ack_in_t_reg_n_0),
        .I1(\data_p2_reg[0]_0 ),
        .I2(ap_enable_reg_pp0_iter6),
        .I3(\data_p2_reg[0]_1 ),
        .O(load_p2_0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[0] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(D[0]),
        .Q(data_p2[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[1] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(D[1]),
        .Q(data_p2[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[2] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(D[2]),
        .Q(data_p2[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[3] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(D[3]),
        .Q(data_p2[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[4] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(D[4]),
        .Q(data_p2[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[5] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(D[5]),
        .Q(data_p2[5]),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "color_convert_2_regslice_both" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized1
   (\data_p1_reg[0]_0 ,
    ap_rst_n_inv,
    ap_clk,
    stream_in_48_TVALID,
    CEP,
    stream_in_48_TLAST);
  output \data_p1_reg[0]_0 ;
  input ap_rst_n_inv;
  input ap_clk;
  input stream_in_48_TVALID;
  input CEP;
  input [0:0]stream_in_48_TLAST;

  wire CEP;
  wire ack_in_t_i_1__3_n_0;
  wire ack_in_t_reg_n_0;
  wire ap_clk;
  wire ap_rst_n_inv;
  wire \data_p1[0]_i_1__7_n_0 ;
  wire \data_p1[0]_i_2__0_n_0 ;
  wire \data_p1_reg[0]_0 ;
  wire data_p2;
  wire \data_p2[0]_i_1__1_n_0 ;
  wire [1:0]next__0;
  wire [1:0]state__0;
  wire [0:0]stream_in_48_TLAST;
  wire stream_in_48_TVALID;

  LUT4 #(
    .INIT(16'hFF4F)) 
    \FSM_sequential_state[0]_i_1__3 
       (.I0(stream_in_48_TVALID),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(CEP),
        .O(next__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT5 #(
    .INIT(32'hF850F8F0)) 
    \FSM_sequential_state[1]_i_1__0 
       (.I0(state__0[0]),
        .I1(ack_in_t_reg_n_0),
        .I2(state__0[1]),
        .I3(stream_in_48_TVALID),
        .I4(CEP),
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
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT5 #(
    .INIT(32'hDFFF0FC0)) 
    ack_in_t_i_1__3
       (.I0(stream_in_48_TVALID),
        .I1(CEP),
        .I2(state__0[1]),
        .I3(state__0[0]),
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
    .INIT(64'hBABFFFBF8A800080)) 
    \data_p1[0]_i_1__7 
       (.I0(\data_p1[0]_i_2__0_n_0 ),
        .I1(stream_in_48_TVALID),
        .I2(state__0[0]),
        .I3(state__0[1]),
        .I4(CEP),
        .I5(\data_p1_reg[0]_0 ),
        .O(\data_p1[0]_i_1__7_n_0 ));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[0]_i_2__0 
       (.I0(stream_in_48_TLAST),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(data_p2),
        .O(\data_p1[0]_i_2__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\data_p1[0]_i_1__7_n_0 ),
        .Q(\data_p1_reg[0]_0 ),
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

(* ORIG_REF_NAME = "color_convert_2_regslice_both" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized1_11
   (\data_p1_reg[0]_0 ,
    ap_rst_n_inv,
    ap_clk,
    stream_in_48_TVALID,
    CEP,
    stream_in_48_TUSER);
  output \data_p1_reg[0]_0 ;
  input ap_rst_n_inv;
  input ap_clk;
  input stream_in_48_TVALID;
  input CEP;
  input [0:0]stream_in_48_TUSER;

  wire CEP;
  wire ack_in_t_i_1__2_n_0;
  wire ack_in_t_reg_n_0;
  wire ap_clk;
  wire ap_rst_n_inv;
  wire \data_p1[0]_i_1__5_n_0 ;
  wire \data_p1[0]_i_2_n_0 ;
  wire \data_p1_reg[0]_0 ;
  wire data_p2;
  wire \data_p2[0]_i_1__0_n_0 ;
  wire [1:0]next__0;
  wire [1:0]state__0;
  wire [0:0]stream_in_48_TUSER;
  wire stream_in_48_TVALID;

  LUT4 #(
    .INIT(16'hFF4F)) 
    \FSM_sequential_state[0]_i_1__2 
       (.I0(stream_in_48_TVALID),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(CEP),
        .O(next__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT5 #(
    .INIT(32'hF850F8F0)) 
    \FSM_sequential_state[1]_i_1__1 
       (.I0(state__0[0]),
        .I1(ack_in_t_reg_n_0),
        .I2(state__0[1]),
        .I3(stream_in_48_TVALID),
        .I4(CEP),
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
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT5 #(
    .INIT(32'hDFFF0FC0)) 
    ack_in_t_i_1__2
       (.I0(stream_in_48_TVALID),
        .I1(CEP),
        .I2(state__0[1]),
        .I3(state__0[0]),
        .I4(ack_in_t_reg_n_0),
        .O(ack_in_t_i_1__2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_1__2_n_0),
        .Q(ack_in_t_reg_n_0),
        .R(ap_rst_n_inv));
  LUT6 #(
    .INIT(64'hBABFFFBF8A800080)) 
    \data_p1[0]_i_1__5 
       (.I0(\data_p1[0]_i_2_n_0 ),
        .I1(stream_in_48_TVALID),
        .I2(state__0[0]),
        .I3(state__0[1]),
        .I4(CEP),
        .I5(\data_p1_reg[0]_0 ),
        .O(\data_p1[0]_i_1__5_n_0 ));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[0]_i_2 
       (.I0(stream_in_48_TUSER),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(data_p2),
        .O(\data_p1[0]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\data_p1[0]_i_1__5_n_0 ),
        .Q(\data_p1_reg[0]_0 ),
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
endmodule

(* ORIG_REF_NAME = "color_convert_2_regslice_both" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized1_14
   (stream_out_48_TLAST,
    ap_rst_n_inv,
    ap_clk,
    load_p2,
    stream_out_48_TREADY,
    \data_p2_reg[0]_0 ,
    ap_enable_reg_pp0_iter6,
    \data_p2_reg[0]_1 ,
    curr_pixel_last_reg_1568_pp0_iter5_reg);
  output [0:0]stream_out_48_TLAST;
  input ap_rst_n_inv;
  input ap_clk;
  input load_p2;
  input stream_out_48_TREADY;
  input \data_p2_reg[0]_0 ;
  input ap_enable_reg_pp0_iter6;
  input \data_p2_reg[0]_1 ;
  input curr_pixel_last_reg_1568_pp0_iter5_reg;

  wire ack_in_t_i_1__8_n_0;
  wire ack_in_t_reg_n_0;
  wire ap_clk;
  wire ap_enable_reg_pp0_iter6;
  wire ap_rst_n_inv;
  wire curr_pixel_last_reg_1568_pp0_iter5_reg;
  wire \data_p1[0]_i_1__8_n_0 ;
  wire data_p2;
  wire \data_p2[0]_i_1__3_n_0 ;
  wire \data_p2_reg[0]_0 ;
  wire \data_p2_reg[0]_1 ;
  wire load_p1;
  wire load_p2;
  wire [1:0]next__0;
  wire [1:0]state__0;
  wire [0:0]stream_out_48_TLAST;
  wire stream_out_48_TREADY;

  LUT6 #(
    .INIT(64'hFDDDFDFDFDFDFDFD)) 
    \FSM_sequential_state[0]_i_1__8 
       (.I0(state__0[1]),
        .I1(stream_out_48_TREADY),
        .I2(state__0[0]),
        .I3(\data_p2_reg[0]_0 ),
        .I4(ap_enable_reg_pp0_iter6),
        .I5(\data_p2_reg[0]_1 ),
        .O(next__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair110" *) 
  LUT5 #(
    .INIT(32'hF850F8F0)) 
    \FSM_sequential_state[1]_i_1__5 
       (.I0(state__0[0]),
        .I1(ack_in_t_reg_n_0),
        .I2(state__0[1]),
        .I3(load_p2),
        .I4(stream_out_48_TREADY),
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
  (* SOFT_HLUTNM = "soft_lutpair110" *) 
  LUT5 #(
    .INIT(32'hFF7F6622)) 
    ack_in_t_i_1__8
       (.I0(state__0[0]),
        .I1(state__0[1]),
        .I2(load_p2),
        .I3(stream_out_48_TREADY),
        .I4(ack_in_t_reg_n_0),
        .O(ack_in_t_i_1__8_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_1__8_n_0),
        .Q(ack_in_t_reg_n_0),
        .R(ap_rst_n_inv));
  LUT6 #(
    .INIT(64'hBA8AFFFFBA8A0000)) 
    \data_p1[0]_i_1__8 
       (.I0(curr_pixel_last_reg_1568_pp0_iter5_reg),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(data_p2),
        .I4(load_p1),
        .I5(stream_out_48_TLAST),
        .O(\data_p1[0]_i_1__8_n_0 ));
  LUT6 #(
    .INIT(64'h40FF400000004000)) 
    \data_p1[0]_i_2__2 
       (.I0(\data_p2_reg[0]_0 ),
        .I1(ap_enable_reg_pp0_iter6),
        .I2(\data_p2_reg[0]_1 ),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(stream_out_48_TREADY),
        .O(load_p1));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\data_p1[0]_i_1__8_n_0 ),
        .Q(stream_out_48_TLAST),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \data_p2[0]_i_1__3 
       (.I0(curr_pixel_last_reg_1568_pp0_iter5_reg),
        .I1(ack_in_t_reg_n_0),
        .I2(\data_p2_reg[0]_1 ),
        .I3(ap_enable_reg_pp0_iter6),
        .I4(\data_p2_reg[0]_0 ),
        .I5(data_p2),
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

(* ORIG_REF_NAME = "color_convert_2_regslice_both" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_color_convert_2_regslice_both__parameterized1_16
   (stream_out_48_TUSER,
    ap_rst_n_inv,
    ap_clk,
    load_p2,
    stream_out_48_TREADY,
    \data_p2_reg[0]_0 ,
    ap_enable_reg_pp0_iter6,
    \data_p2_reg[0]_1 ,
    curr_pixel_user_reg_1563_pp0_iter5_reg);
  output [0:0]stream_out_48_TUSER;
  input ap_rst_n_inv;
  input ap_clk;
  input load_p2;
  input stream_out_48_TREADY;
  input \data_p2_reg[0]_0 ;
  input ap_enable_reg_pp0_iter6;
  input \data_p2_reg[0]_1 ;
  input curr_pixel_user_reg_1563_pp0_iter5_reg;

  wire ack_in_t_i_1__7_n_0;
  wire ack_in_t_reg_n_0;
  wire ap_clk;
  wire ap_enable_reg_pp0_iter6;
  wire ap_rst_n_inv;
  wire curr_pixel_user_reg_1563_pp0_iter5_reg;
  wire \data_p1[0]_i_1__6_n_0 ;
  wire data_p2;
  wire \data_p2[0]_i_1__2_n_0 ;
  wire \data_p2_reg[0]_0 ;
  wire \data_p2_reg[0]_1 ;
  wire load_p1;
  wire load_p2;
  wire [1:0]next__0;
  wire [1:0]state__0;
  wire stream_out_48_TREADY;
  wire [0:0]stream_out_48_TUSER;

  LUT6 #(
    .INIT(64'hFDDDFDFDFDFDFDFD)) 
    \FSM_sequential_state[0]_i_1__7 
       (.I0(state__0[1]),
        .I1(stream_out_48_TREADY),
        .I2(state__0[0]),
        .I3(\data_p2_reg[0]_0 ),
        .I4(ap_enable_reg_pp0_iter6),
        .I5(\data_p2_reg[0]_1 ),
        .O(next__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair112" *) 
  LUT5 #(
    .INIT(32'hF850F8F0)) 
    \FSM_sequential_state[1]_i_1__6 
       (.I0(state__0[0]),
        .I1(ack_in_t_reg_n_0),
        .I2(state__0[1]),
        .I3(load_p2),
        .I4(stream_out_48_TREADY),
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
  (* SOFT_HLUTNM = "soft_lutpair112" *) 
  LUT5 #(
    .INIT(32'hFF7F6622)) 
    ack_in_t_i_1__7
       (.I0(state__0[0]),
        .I1(state__0[1]),
        .I2(load_p2),
        .I3(stream_out_48_TREADY),
        .I4(ack_in_t_reg_n_0),
        .O(ack_in_t_i_1__7_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_1__7_n_0),
        .Q(ack_in_t_reg_n_0),
        .R(ap_rst_n_inv));
  LUT6 #(
    .INIT(64'hBA8AFFFFBA8A0000)) 
    \data_p1[0]_i_1__6 
       (.I0(curr_pixel_user_reg_1563_pp0_iter5_reg),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(data_p2),
        .I4(load_p1),
        .I5(stream_out_48_TUSER),
        .O(\data_p1[0]_i_1__6_n_0 ));
  LUT6 #(
    .INIT(64'h40FF400000004000)) 
    \data_p1[0]_i_2__1 
       (.I0(\data_p2_reg[0]_0 ),
        .I1(ap_enable_reg_pp0_iter6),
        .I2(\data_p2_reg[0]_1 ),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(stream_out_48_TREADY),
        .O(load_p1));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\data_p1[0]_i_1__6_n_0 ),
        .Q(stream_out_48_TUSER),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \data_p2[0]_i_1__2 
       (.I0(curr_pixel_user_reg_1563_pp0_iter5_reg),
        .I1(ack_in_t_reg_n_0),
        .I2(\data_p2_reg[0]_1 ),
        .I3(ap_enable_reg_pp0_iter6),
        .I4(\data_p2_reg[0]_0 ),
        .I5(data_p2),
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
