// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
// Date        : Sat Oct 18 01:00:58 2025
// Host        : Science running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ ZYNQ_dds_compiler_0_0_sim_netlist.v
// Design      : ZYNQ_dds_compiler_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "ZYNQ_dds_compiler_0_0,dds_compiler_v6_0_17,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "dds_compiler_v6_0_17,Vivado 2018.3" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (aclk,
    m_axis_data_tvalid,
    m_axis_data_tdata,
    m_axis_phase_tvalid,
    m_axis_phase_tdata);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 aclk_intf CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME aclk_intf, ASSOCIATED_BUSIF M_AXIS_PHASE:S_AXIS_CONFIG:M_AXIS_DATA:S_AXIS_PHASE, ASSOCIATED_RESET aresetn, ASSOCIATED_CLKEN aclken, FREQ_HZ 5e+07, PHASE 0.000, CLK_DOMAIN ZYNQ_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input aclk;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS_DATA TVALID" *) (* x_interface_parameter = "XIL_INTERFACENAME M_AXIS_DATA, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 0, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 5e+07, PHASE 0.000, CLK_DOMAIN ZYNQ_processing_system7_0_0_FCLK_CLK0, LAYERED_METADATA xilinx.com:interface:datatypes:1.0 {TDATA {datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type automatic dependency {} format long minimum {} maximum {}} value 8} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} array_type {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value chan} size {attribs {resolve_type generated dependency chan_size format long minimum {} maximum {}} value 1} stride {attribs {resolve_type generated dependency chan_stride format long minimum {} maximum {}} value 8} datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type automatic dependency {} format long minimum {} maximum {}} value 8} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} struct {field_cosine {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value cosine} enabled {attribs {resolve_type generated dependency cosine_enabled format bool minimum {} maximum {}} value false} datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type generated dependency cosine_width format long minimum {} maximum {}} value 0} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} real {fixed {fractwidth {attribs {resolve_type generated dependency cosine_fractwidth format long minimum {} maximum {}} value 7} signed {attribs {resolve_type immediate dependency {} format bool minimum {} maximum {}} value true}}}}} field_sine {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value sine} enabled {attribs {resolve_type generated dependency sine_enabled format bool minimum {} maximum {}} value true} datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type generated dependency sine_width format long minimum {} maximum {}} value 8} bitoffset {attribs {resolve_type generated dependency sine_offset format long minimum {} maximum {}} value 0} real {fixed {fractwidth {attribs {resolve_type generated dependency sine_fractwidth format long minimum {} maximum {}} value 7} signed {attribs {resolve_type immediate dependency {} format bool minimum {} maximum {}} value true}}}}}}}}}} TDATA_WIDTH 8 TUSER {datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type automatic dependency {} format long minimum {} maximum {}} value 0} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} struct {field_chanid {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value chanid} enabled {attribs {resolve_type generated dependency chanid_enabled format bool minimum {} maximum {}} value false} datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type generated dependency chanid_width format long minimum {} maximum {}} value 0} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} integer {signed {attribs {resolve_type immediate dependency {} format bool minimum {} maximum {}} value false}}}} field_user {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value user} enabled {attribs {resolve_type generated dependency user_enabled format bool minimum {} maximum {}} value false} datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type generated dependency user_width format long minimum {} maximum {}} value 0} bitoffset {attribs {resolve_type generated dependency user_offset format long minimum {} maximum {}} value 0}}}}}} TUSER_WIDTH 0}, INSERT_VIP 0" *) output m_axis_data_tvalid;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS_DATA TDATA" *) output [7:0]m_axis_data_tdata;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS_PHASE TVALID" *) (* x_interface_parameter = "XIL_INTERFACENAME M_AXIS_PHASE, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 0, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 5e+07, PHASE 0.000, CLK_DOMAIN ZYNQ_processing_system7_0_0_FCLK_CLK0, LAYERED_METADATA xilinx.com:interface:datatypes:1.0 {TDATA {datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type automatic dependency {} format long minimum {} maximum {}} value 26} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} array_type {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value chan} size {attribs {resolve_type generated dependency chan_size format long minimum {} maximum {}} value 1} stride {attribs {resolve_type generated dependency chan_stride format long minimum {} maximum {}} value 32} datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type automatic dependency {} format long minimum {} maximum {}} value 26} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} struct {field_phase_out {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value phase_out} enabled {attribs {resolve_type immediate dependency {} format bool minimum {} maximum {}} value true} datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type generated dependency phase_width format long minimum {} maximum {}} value 26} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} real {fixed {fractwidth {attribs {resolve_type generated dependency phase_fractwidth format long minimum {} maximum {}} value 26} signed {attribs {resolve_type immediate dependency {} format bool minimum {} maximum {}} value false}}}}}}}}}} TDATA_WIDTH 32 TUSER {datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type automatic dependency {} format long minimum {} maximum {}} value 0} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} struct {field_chanid {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value chanid} enabled {attribs {resolve_type generated dependency chanid_enabled format bool minimum {} maximum {}} value false} datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type generated dependency chanid_width format long minimum {} maximum {}} value 0} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} integer {signed {attribs {resolve_type immediate dependency {} format bool minimum {} maximum {}} value false}}}} field_user {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value user} enabled {attribs {resolve_type generated dependency user_enabled format bool minimum {} maximum {}} value false} datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type generated dependency user_width format long minimum {} maximum {}} value 0} bitoffset {attribs {resolve_type generated dependency user_offset format long minimum {} maximum {}} value 0}}}}}} TUSER_WIDTH 0}, INSERT_VIP 0" *) output m_axis_phase_tvalid;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS_PHASE TDATA" *) output [31:0]m_axis_phase_tdata;

  wire aclk;
  wire [7:0]m_axis_data_tdata;
  wire [25:0]\^m_axis_phase_tdata ;
  wire m_axis_phase_tvalid;
  wire NLW_U0_debug_axi_resync_in_UNCONNECTED;
  wire NLW_U0_debug_core_nd_UNCONNECTED;
  wire NLW_U0_debug_phase_nd_UNCONNECTED;
  wire NLW_U0_event_phase_in_invalid_UNCONNECTED;
  wire NLW_U0_event_pinc_invalid_UNCONNECTED;
  wire NLW_U0_event_poff_invalid_UNCONNECTED;
  wire NLW_U0_event_s_config_tlast_missing_UNCONNECTED;
  wire NLW_U0_event_s_config_tlast_unexpected_UNCONNECTED;
  wire NLW_U0_event_s_phase_chanid_incorrect_UNCONNECTED;
  wire NLW_U0_event_s_phase_tlast_missing_UNCONNECTED;
  wire NLW_U0_event_s_phase_tlast_unexpected_UNCONNECTED;
  wire NLW_U0_m_axis_data_tlast_UNCONNECTED;
  wire NLW_U0_m_axis_phase_tlast_UNCONNECTED;
  wire NLW_U0_m_axis_phase_tvalid_UNCONNECTED;
  wire NLW_U0_s_axis_config_tready_UNCONNECTED;
  wire NLW_U0_s_axis_phase_tready_UNCONNECTED;
  wire [0:0]NLW_U0_debug_axi_chan_in_UNCONNECTED;
  wire [25:0]NLW_U0_debug_axi_pinc_in_UNCONNECTED;
  wire [25:0]NLW_U0_debug_axi_poff_in_UNCONNECTED;
  wire [25:0]NLW_U0_debug_phase_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_data_tuser_UNCONNECTED;
  wire [30:25]NLW_U0_m_axis_phase_tdata_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_phase_tuser_UNCONNECTED;

  assign m_axis_data_tvalid = m_axis_phase_tvalid;
  assign m_axis_phase_tdata[31] = \^m_axis_phase_tdata [25];
  assign m_axis_phase_tdata[30] = \^m_axis_phase_tdata [25];
  assign m_axis_phase_tdata[29] = \^m_axis_phase_tdata [25];
  assign m_axis_phase_tdata[28] = \^m_axis_phase_tdata [25];
  assign m_axis_phase_tdata[27] = \^m_axis_phase_tdata [25];
  assign m_axis_phase_tdata[26] = \^m_axis_phase_tdata [25];
  assign m_axis_phase_tdata[25:0] = \^m_axis_phase_tdata [25:0];
  (* C_ACCUMULATOR_WIDTH = "26" *) 
  (* C_AMPLITUDE = "0" *) 
  (* C_CHANNELS = "1" *) 
  (* C_CHAN_WIDTH = "1" *) 
  (* C_DEBUG_INTERFACE = "0" *) 
  (* C_HAS_ACLKEN = "0" *) 
  (* C_HAS_ARESETN = "0" *) 
  (* C_HAS_M_DATA = "1" *) 
  (* C_HAS_M_PHASE = "1" *) 
  (* C_HAS_PHASEGEN = "1" *) 
  (* C_HAS_PHASE_OUT = "1" *) 
  (* C_HAS_SINCOS = "1" *) 
  (* C_HAS_S_CONFIG = "0" *) 
  (* C_HAS_S_PHASE = "0" *) 
  (* C_HAS_TLAST = "0" *) 
  (* C_HAS_TREADY = "0" *) 
  (* C_LATENCY = "3" *) 
  (* C_MEM_TYPE = "1" *) 
  (* C_MODE_OF_OPERATION = "0" *) 
  (* C_MODULUS = "9" *) 
  (* C_M_DATA_HAS_TUSER = "0" *) 
  (* C_M_DATA_TDATA_WIDTH = "8" *) 
  (* C_M_DATA_TUSER_WIDTH = "1" *) 
  (* C_M_PHASE_HAS_TUSER = "0" *) 
  (* C_M_PHASE_TDATA_WIDTH = "32" *) 
  (* C_M_PHASE_TUSER_WIDTH = "1" *) 
  (* C_NEGATIVE_COSINE = "0" *) 
  (* C_NEGATIVE_SINE = "0" *) 
  (* C_NOISE_SHAPING = "0" *) 
  (* C_OPTIMISE_GOAL = "0" *) 
  (* C_OUTPUTS_REQUIRED = "0" *) 
  (* C_OUTPUT_FORM = "0" *) 
  (* C_OUTPUT_WIDTH = "8" *) 
  (* C_PHASE_ANGLE_WIDTH = "8" *) 
  (* C_PHASE_INCREMENT = "2" *) 
  (* C_PHASE_INCREMENT_VALUE = "1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0" *) 
  (* C_PHASE_OFFSET = "0" *) 
  (* C_PHASE_OFFSET_VALUE = "0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0" *) 
  (* C_POR_MODE = "0" *) 
  (* C_RESYNC = "0" *) 
  (* C_S_CONFIG_SYNC_MODE = "0" *) 
  (* C_S_CONFIG_TDATA_WIDTH = "1" *) 
  (* C_S_PHASE_HAS_TUSER = "0" *) 
  (* C_S_PHASE_TDATA_WIDTH = "1" *) 
  (* C_S_PHASE_TUSER_WIDTH = "1" *) 
  (* C_USE_DSP48 = "0" *) 
  (* C_XDEVICEFAMILY = "zynq" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dds_compiler_v6_0_17 U0
       (.aclk(aclk),
        .aclken(1'b1),
        .aresetn(1'b1),
        .debug_axi_chan_in(NLW_U0_debug_axi_chan_in_UNCONNECTED[0]),
        .debug_axi_pinc_in(NLW_U0_debug_axi_pinc_in_UNCONNECTED[25:0]),
        .debug_axi_poff_in(NLW_U0_debug_axi_poff_in_UNCONNECTED[25:0]),
        .debug_axi_resync_in(NLW_U0_debug_axi_resync_in_UNCONNECTED),
        .debug_core_nd(NLW_U0_debug_core_nd_UNCONNECTED),
        .debug_phase(NLW_U0_debug_phase_UNCONNECTED[25:0]),
        .debug_phase_nd(NLW_U0_debug_phase_nd_UNCONNECTED),
        .event_phase_in_invalid(NLW_U0_event_phase_in_invalid_UNCONNECTED),
        .event_pinc_invalid(NLW_U0_event_pinc_invalid_UNCONNECTED),
        .event_poff_invalid(NLW_U0_event_poff_invalid_UNCONNECTED),
        .event_s_config_tlast_missing(NLW_U0_event_s_config_tlast_missing_UNCONNECTED),
        .event_s_config_tlast_unexpected(NLW_U0_event_s_config_tlast_unexpected_UNCONNECTED),
        .event_s_phase_chanid_incorrect(NLW_U0_event_s_phase_chanid_incorrect_UNCONNECTED),
        .event_s_phase_tlast_missing(NLW_U0_event_s_phase_tlast_missing_UNCONNECTED),
        .event_s_phase_tlast_unexpected(NLW_U0_event_s_phase_tlast_unexpected_UNCONNECTED),
        .m_axis_data_tdata(m_axis_data_tdata),
        .m_axis_data_tlast(NLW_U0_m_axis_data_tlast_UNCONNECTED),
        .m_axis_data_tready(1'b0),
        .m_axis_data_tuser(NLW_U0_m_axis_data_tuser_UNCONNECTED[0]),
        .m_axis_data_tvalid(m_axis_phase_tvalid),
        .m_axis_phase_tdata({\^m_axis_phase_tdata [25],NLW_U0_m_axis_phase_tdata_UNCONNECTED[30:25],\^m_axis_phase_tdata [24:0]}),
        .m_axis_phase_tlast(NLW_U0_m_axis_phase_tlast_UNCONNECTED),
        .m_axis_phase_tready(1'b0),
        .m_axis_phase_tuser(NLW_U0_m_axis_phase_tuser_UNCONNECTED[0]),
        .m_axis_phase_tvalid(NLW_U0_m_axis_phase_tvalid_UNCONNECTED),
        .s_axis_config_tdata(1'b0),
        .s_axis_config_tlast(1'b0),
        .s_axis_config_tready(NLW_U0_s_axis_config_tready_UNCONNECTED),
        .s_axis_config_tvalid(1'b0),
        .s_axis_phase_tdata(1'b0),
        .s_axis_phase_tlast(1'b0),
        .s_axis_phase_tready(NLW_U0_s_axis_phase_tready_UNCONNECTED),
        .s_axis_phase_tuser(1'b0),
        .s_axis_phase_tvalid(1'b0));
endmodule

(* C_ACCUMULATOR_WIDTH = "26" *) (* C_AMPLITUDE = "0" *) (* C_CHANNELS = "1" *) 
(* C_CHAN_WIDTH = "1" *) (* C_DEBUG_INTERFACE = "0" *) (* C_HAS_ACLKEN = "0" *) 
(* C_HAS_ARESETN = "0" *) (* C_HAS_M_DATA = "1" *) (* C_HAS_M_PHASE = "1" *) 
(* C_HAS_PHASEGEN = "1" *) (* C_HAS_PHASE_OUT = "1" *) (* C_HAS_SINCOS = "1" *) 
(* C_HAS_S_CONFIG = "0" *) (* C_HAS_S_PHASE = "0" *) (* C_HAS_TLAST = "0" *) 
(* C_HAS_TREADY = "0" *) (* C_LATENCY = "3" *) (* C_MEM_TYPE = "1" *) 
(* C_MODE_OF_OPERATION = "0" *) (* C_MODULUS = "9" *) (* C_M_DATA_HAS_TUSER = "0" *) 
(* C_M_DATA_TDATA_WIDTH = "8" *) (* C_M_DATA_TUSER_WIDTH = "1" *) (* C_M_PHASE_HAS_TUSER = "0" *) 
(* C_M_PHASE_TDATA_WIDTH = "32" *) (* C_M_PHASE_TUSER_WIDTH = "1" *) (* C_NEGATIVE_COSINE = "0" *) 
(* C_NEGATIVE_SINE = "0" *) (* C_NOISE_SHAPING = "0" *) (* C_OPTIMISE_GOAL = "0" *) 
(* C_OUTPUTS_REQUIRED = "0" *) (* C_OUTPUT_FORM = "0" *) (* C_OUTPUT_WIDTH = "8" *) 
(* C_PHASE_ANGLE_WIDTH = "8" *) (* C_PHASE_INCREMENT = "2" *) (* C_PHASE_INCREMENT_VALUE = "1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0" *) 
(* C_PHASE_OFFSET = "0" *) (* C_PHASE_OFFSET_VALUE = "0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0" *) (* C_POR_MODE = "0" *) 
(* C_RESYNC = "0" *) (* C_S_CONFIG_SYNC_MODE = "0" *) (* C_S_CONFIG_TDATA_WIDTH = "1" *) 
(* C_S_PHASE_HAS_TUSER = "0" *) (* C_S_PHASE_TDATA_WIDTH = "1" *) (* C_S_PHASE_TUSER_WIDTH = "1" *) 
(* C_USE_DSP48 = "0" *) (* C_XDEVICEFAMILY = "zynq" *) (* downgradeipidentifiedwarnings = "yes" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dds_compiler_v6_0_17
   (aclk,
    aclken,
    aresetn,
    s_axis_phase_tvalid,
    s_axis_phase_tready,
    s_axis_phase_tdata,
    s_axis_phase_tlast,
    s_axis_phase_tuser,
    s_axis_config_tvalid,
    s_axis_config_tready,
    s_axis_config_tdata,
    s_axis_config_tlast,
    m_axis_data_tvalid,
    m_axis_data_tready,
    m_axis_data_tdata,
    m_axis_data_tlast,
    m_axis_data_tuser,
    m_axis_phase_tvalid,
    m_axis_phase_tready,
    m_axis_phase_tdata,
    m_axis_phase_tlast,
    m_axis_phase_tuser,
    event_pinc_invalid,
    event_poff_invalid,
    event_phase_in_invalid,
    event_s_phase_tlast_missing,
    event_s_phase_tlast_unexpected,
    event_s_phase_chanid_incorrect,
    event_s_config_tlast_missing,
    event_s_config_tlast_unexpected,
    debug_axi_pinc_in,
    debug_axi_poff_in,
    debug_axi_resync_in,
    debug_axi_chan_in,
    debug_core_nd,
    debug_phase,
    debug_phase_nd);
  input aclk;
  input aclken;
  input aresetn;
  input s_axis_phase_tvalid;
  output s_axis_phase_tready;
  input [0:0]s_axis_phase_tdata;
  input s_axis_phase_tlast;
  input [0:0]s_axis_phase_tuser;
  input s_axis_config_tvalid;
  output s_axis_config_tready;
  input [0:0]s_axis_config_tdata;
  input s_axis_config_tlast;
  output m_axis_data_tvalid;
  input m_axis_data_tready;
  output [7:0]m_axis_data_tdata;
  output m_axis_data_tlast;
  output [0:0]m_axis_data_tuser;
  output m_axis_phase_tvalid;
  input m_axis_phase_tready;
  output [31:0]m_axis_phase_tdata;
  output m_axis_phase_tlast;
  output [0:0]m_axis_phase_tuser;
  output event_pinc_invalid;
  output event_poff_invalid;
  output event_phase_in_invalid;
  output event_s_phase_tlast_missing;
  output event_s_phase_tlast_unexpected;
  output event_s_phase_chanid_incorrect;
  output event_s_config_tlast_missing;
  output event_s_config_tlast_unexpected;
  output [25:0]debug_axi_pinc_in;
  output [25:0]debug_axi_poff_in;
  output debug_axi_resync_in;
  output [0:0]debug_axi_chan_in;
  output debug_core_nd;
  output [25:0]debug_phase;
  output debug_phase_nd;

  wire \<const0> ;
  wire aclk;
  wire [7:0]m_axis_data_tdata;
  wire m_axis_data_tvalid;
  wire [31:0]\^m_axis_phase_tdata ;
  wire NLW_i_synth_debug_axi_resync_in_UNCONNECTED;
  wire NLW_i_synth_debug_core_nd_UNCONNECTED;
  wire NLW_i_synth_debug_phase_nd_UNCONNECTED;
  wire NLW_i_synth_event_phase_in_invalid_UNCONNECTED;
  wire NLW_i_synth_event_pinc_invalid_UNCONNECTED;
  wire NLW_i_synth_event_poff_invalid_UNCONNECTED;
  wire NLW_i_synth_event_s_config_tlast_missing_UNCONNECTED;
  wire NLW_i_synth_event_s_config_tlast_unexpected_UNCONNECTED;
  wire NLW_i_synth_event_s_phase_chanid_incorrect_UNCONNECTED;
  wire NLW_i_synth_event_s_phase_tlast_missing_UNCONNECTED;
  wire NLW_i_synth_event_s_phase_tlast_unexpected_UNCONNECTED;
  wire NLW_i_synth_m_axis_data_tlast_UNCONNECTED;
  wire NLW_i_synth_m_axis_phase_tlast_UNCONNECTED;
  wire NLW_i_synth_m_axis_phase_tvalid_UNCONNECTED;
  wire NLW_i_synth_s_axis_config_tready_UNCONNECTED;
  wire NLW_i_synth_s_axis_phase_tready_UNCONNECTED;
  wire [0:0]NLW_i_synth_debug_axi_chan_in_UNCONNECTED;
  wire [25:0]NLW_i_synth_debug_axi_pinc_in_UNCONNECTED;
  wire [25:0]NLW_i_synth_debug_axi_poff_in_UNCONNECTED;
  wire [25:0]NLW_i_synth_debug_phase_UNCONNECTED;
  wire [0:0]NLW_i_synth_m_axis_data_tuser_UNCONNECTED;
  wire [30:25]NLW_i_synth_m_axis_phase_tdata_UNCONNECTED;
  wire [0:0]NLW_i_synth_m_axis_phase_tuser_UNCONNECTED;

  assign debug_axi_chan_in[0] = \<const0> ;
  assign debug_axi_pinc_in[25] = \<const0> ;
  assign debug_axi_pinc_in[24] = \<const0> ;
  assign debug_axi_pinc_in[23] = \<const0> ;
  assign debug_axi_pinc_in[22] = \<const0> ;
  assign debug_axi_pinc_in[21] = \<const0> ;
  assign debug_axi_pinc_in[20] = \<const0> ;
  assign debug_axi_pinc_in[19] = \<const0> ;
  assign debug_axi_pinc_in[18] = \<const0> ;
  assign debug_axi_pinc_in[17] = \<const0> ;
  assign debug_axi_pinc_in[16] = \<const0> ;
  assign debug_axi_pinc_in[15] = \<const0> ;
  assign debug_axi_pinc_in[14] = \<const0> ;
  assign debug_axi_pinc_in[13] = \<const0> ;
  assign debug_axi_pinc_in[12] = \<const0> ;
  assign debug_axi_pinc_in[11] = \<const0> ;
  assign debug_axi_pinc_in[10] = \<const0> ;
  assign debug_axi_pinc_in[9] = \<const0> ;
  assign debug_axi_pinc_in[8] = \<const0> ;
  assign debug_axi_pinc_in[7] = \<const0> ;
  assign debug_axi_pinc_in[6] = \<const0> ;
  assign debug_axi_pinc_in[5] = \<const0> ;
  assign debug_axi_pinc_in[4] = \<const0> ;
  assign debug_axi_pinc_in[3] = \<const0> ;
  assign debug_axi_pinc_in[2] = \<const0> ;
  assign debug_axi_pinc_in[1] = \<const0> ;
  assign debug_axi_pinc_in[0] = \<const0> ;
  assign debug_axi_poff_in[25] = \<const0> ;
  assign debug_axi_poff_in[24] = \<const0> ;
  assign debug_axi_poff_in[23] = \<const0> ;
  assign debug_axi_poff_in[22] = \<const0> ;
  assign debug_axi_poff_in[21] = \<const0> ;
  assign debug_axi_poff_in[20] = \<const0> ;
  assign debug_axi_poff_in[19] = \<const0> ;
  assign debug_axi_poff_in[18] = \<const0> ;
  assign debug_axi_poff_in[17] = \<const0> ;
  assign debug_axi_poff_in[16] = \<const0> ;
  assign debug_axi_poff_in[15] = \<const0> ;
  assign debug_axi_poff_in[14] = \<const0> ;
  assign debug_axi_poff_in[13] = \<const0> ;
  assign debug_axi_poff_in[12] = \<const0> ;
  assign debug_axi_poff_in[11] = \<const0> ;
  assign debug_axi_poff_in[10] = \<const0> ;
  assign debug_axi_poff_in[9] = \<const0> ;
  assign debug_axi_poff_in[8] = \<const0> ;
  assign debug_axi_poff_in[7] = \<const0> ;
  assign debug_axi_poff_in[6] = \<const0> ;
  assign debug_axi_poff_in[5] = \<const0> ;
  assign debug_axi_poff_in[4] = \<const0> ;
  assign debug_axi_poff_in[3] = \<const0> ;
  assign debug_axi_poff_in[2] = \<const0> ;
  assign debug_axi_poff_in[1] = \<const0> ;
  assign debug_axi_poff_in[0] = \<const0> ;
  assign debug_axi_resync_in = \<const0> ;
  assign debug_core_nd = \<const0> ;
  assign debug_phase[25] = \<const0> ;
  assign debug_phase[24] = \<const0> ;
  assign debug_phase[23] = \<const0> ;
  assign debug_phase[22] = \<const0> ;
  assign debug_phase[21] = \<const0> ;
  assign debug_phase[20] = \<const0> ;
  assign debug_phase[19] = \<const0> ;
  assign debug_phase[18] = \<const0> ;
  assign debug_phase[17] = \<const0> ;
  assign debug_phase[16] = \<const0> ;
  assign debug_phase[15] = \<const0> ;
  assign debug_phase[14] = \<const0> ;
  assign debug_phase[13] = \<const0> ;
  assign debug_phase[12] = \<const0> ;
  assign debug_phase[11] = \<const0> ;
  assign debug_phase[10] = \<const0> ;
  assign debug_phase[9] = \<const0> ;
  assign debug_phase[8] = \<const0> ;
  assign debug_phase[7] = \<const0> ;
  assign debug_phase[6] = \<const0> ;
  assign debug_phase[5] = \<const0> ;
  assign debug_phase[4] = \<const0> ;
  assign debug_phase[3] = \<const0> ;
  assign debug_phase[2] = \<const0> ;
  assign debug_phase[1] = \<const0> ;
  assign debug_phase[0] = \<const0> ;
  assign debug_phase_nd = \<const0> ;
  assign event_phase_in_invalid = \<const0> ;
  assign event_pinc_invalid = \<const0> ;
  assign event_poff_invalid = \<const0> ;
  assign event_s_config_tlast_missing = \<const0> ;
  assign event_s_config_tlast_unexpected = \<const0> ;
  assign event_s_phase_chanid_incorrect = \<const0> ;
  assign event_s_phase_tlast_missing = \<const0> ;
  assign event_s_phase_tlast_unexpected = \<const0> ;
  assign m_axis_data_tlast = \<const0> ;
  assign m_axis_data_tuser[0] = \<const0> ;
  assign m_axis_phase_tdata[31] = \^m_axis_phase_tdata [31];
  assign m_axis_phase_tdata[30] = \<const0> ;
  assign m_axis_phase_tdata[29] = \<const0> ;
  assign m_axis_phase_tdata[28] = \<const0> ;
  assign m_axis_phase_tdata[27] = \<const0> ;
  assign m_axis_phase_tdata[26] = \<const0> ;
  assign m_axis_phase_tdata[25] = \<const0> ;
  assign m_axis_phase_tdata[24:0] = \^m_axis_phase_tdata [24:0];
  assign m_axis_phase_tlast = \<const0> ;
  assign m_axis_phase_tuser[0] = \<const0> ;
  assign m_axis_phase_tvalid = \<const0> ;
  assign s_axis_config_tready = \<const0> ;
  assign s_axis_phase_tready = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* C_ACCUMULATOR_WIDTH = "26" *) 
  (* C_AMPLITUDE = "0" *) 
  (* C_CHANNELS = "1" *) 
  (* C_CHAN_WIDTH = "1" *) 
  (* C_DEBUG_INTERFACE = "0" *) 
  (* C_HAS_ACLKEN = "0" *) 
  (* C_HAS_ARESETN = "0" *) 
  (* C_HAS_M_DATA = "1" *) 
  (* C_HAS_M_PHASE = "1" *) 
  (* C_HAS_PHASEGEN = "1" *) 
  (* C_HAS_PHASE_OUT = "1" *) 
  (* C_HAS_SINCOS = "1" *) 
  (* C_HAS_S_CONFIG = "0" *) 
  (* C_HAS_S_PHASE = "0" *) 
  (* C_HAS_TLAST = "0" *) 
  (* C_HAS_TREADY = "0" *) 
  (* C_LATENCY = "3" *) 
  (* C_MEM_TYPE = "1" *) 
  (* C_MODE_OF_OPERATION = "0" *) 
  (* C_MODULUS = "9" *) 
  (* C_M_DATA_HAS_TUSER = "0" *) 
  (* C_M_DATA_TDATA_WIDTH = "8" *) 
  (* C_M_DATA_TUSER_WIDTH = "1" *) 
  (* C_M_PHASE_HAS_TUSER = "0" *) 
  (* C_M_PHASE_TDATA_WIDTH = "32" *) 
  (* C_M_PHASE_TUSER_WIDTH = "1" *) 
  (* C_NEGATIVE_COSINE = "0" *) 
  (* C_NEGATIVE_SINE = "0" *) 
  (* C_NOISE_SHAPING = "0" *) 
  (* C_OPTIMISE_GOAL = "0" *) 
  (* C_OUTPUTS_REQUIRED = "0" *) 
  (* C_OUTPUT_FORM = "0" *) 
  (* C_OUTPUT_WIDTH = "8" *) 
  (* C_PHASE_ANGLE_WIDTH = "8" *) 
  (* C_PHASE_INCREMENT = "2" *) 
  (* C_PHASE_INCREMENT_VALUE = "1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0" *) 
  (* C_PHASE_OFFSET = "0" *) 
  (* C_PHASE_OFFSET_VALUE = "0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0" *) 
  (* C_POR_MODE = "0" *) 
  (* C_RESYNC = "0" *) 
  (* C_S_CONFIG_SYNC_MODE = "0" *) 
  (* C_S_CONFIG_TDATA_WIDTH = "1" *) 
  (* C_S_PHASE_HAS_TUSER = "0" *) 
  (* C_S_PHASE_TDATA_WIDTH = "1" *) 
  (* C_S_PHASE_TUSER_WIDTH = "1" *) 
  (* C_USE_DSP48 = "0" *) 
  (* C_XDEVICEFAMILY = "zynq" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dds_compiler_v6_0_17_viv i_synth
       (.aclk(aclk),
        .aclken(1'b0),
        .aresetn(1'b0),
        .debug_axi_chan_in(NLW_i_synth_debug_axi_chan_in_UNCONNECTED[0]),
        .debug_axi_pinc_in(NLW_i_synth_debug_axi_pinc_in_UNCONNECTED[25:0]),
        .debug_axi_poff_in(NLW_i_synth_debug_axi_poff_in_UNCONNECTED[25:0]),
        .debug_axi_resync_in(NLW_i_synth_debug_axi_resync_in_UNCONNECTED),
        .debug_core_nd(NLW_i_synth_debug_core_nd_UNCONNECTED),
        .debug_phase(NLW_i_synth_debug_phase_UNCONNECTED[25:0]),
        .debug_phase_nd(NLW_i_synth_debug_phase_nd_UNCONNECTED),
        .event_phase_in_invalid(NLW_i_synth_event_phase_in_invalid_UNCONNECTED),
        .event_pinc_invalid(NLW_i_synth_event_pinc_invalid_UNCONNECTED),
        .event_poff_invalid(NLW_i_synth_event_poff_invalid_UNCONNECTED),
        .event_s_config_tlast_missing(NLW_i_synth_event_s_config_tlast_missing_UNCONNECTED),
        .event_s_config_tlast_unexpected(NLW_i_synth_event_s_config_tlast_unexpected_UNCONNECTED),
        .event_s_phase_chanid_incorrect(NLW_i_synth_event_s_phase_chanid_incorrect_UNCONNECTED),
        .event_s_phase_tlast_missing(NLW_i_synth_event_s_phase_tlast_missing_UNCONNECTED),
        .event_s_phase_tlast_unexpected(NLW_i_synth_event_s_phase_tlast_unexpected_UNCONNECTED),
        .m_axis_data_tdata(m_axis_data_tdata),
        .m_axis_data_tlast(NLW_i_synth_m_axis_data_tlast_UNCONNECTED),
        .m_axis_data_tready(1'b0),
        .m_axis_data_tuser(NLW_i_synth_m_axis_data_tuser_UNCONNECTED[0]),
        .m_axis_data_tvalid(m_axis_data_tvalid),
        .m_axis_phase_tdata(\^m_axis_phase_tdata ),
        .m_axis_phase_tlast(NLW_i_synth_m_axis_phase_tlast_UNCONNECTED),
        .m_axis_phase_tready(1'b0),
        .m_axis_phase_tuser(NLW_i_synth_m_axis_phase_tuser_UNCONNECTED[0]),
        .m_axis_phase_tvalid(NLW_i_synth_m_axis_phase_tvalid_UNCONNECTED),
        .s_axis_config_tdata(1'b0),
        .s_axis_config_tlast(1'b0),
        .s_axis_config_tready(NLW_i_synth_s_axis_config_tready_UNCONNECTED),
        .s_axis_config_tvalid(1'b0),
        .s_axis_phase_tdata(1'b0),
        .s_axis_phase_tlast(1'b0),
        .s_axis_phase_tready(NLW_i_synth_s_axis_phase_tready_UNCONNECTED),
        .s_axis_phase_tuser(1'b0),
        .s_axis_phase_tvalid(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2015"
`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="cds_rsa_key", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=64)
`pragma protect key_block
gl8oTb3yK39LjDQS0B4PYP+vte8cGiBpEmJ9JLxCkI04rBQJe5sCt4dvUGvg1Ga0GoPkN0BTvh6i
v1YMWuZiJg==

`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
LV5tnIhV6fXU4gAQOLXCxdxya9doivJt+Y+5yV24zJ1I56Mu4gOTYyKzdDBlwz49as5fPNOvHvtM
FEjflUU6R2Yh76tXBr2An7Tc7qdcv/WUX57JWpXSPQfxdtsoJzfNEA5lf9cFyHWa+eE27NH4fCIB
fHvZTqNYCqZpO8hMEWo=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
CtefK+dE5tJYyIkOlXrI1GU3HbXkaFgSREpPJj1NZdNualyVqOHiPJK5xJ71xxO6zkXYtBYfzkxn
9Eqf7SpqFizTSC3YZVNAp0ix3wloJ2xu9/08YGAzwYtrD72s/REOd9GdOS5BW5KfXcLDWxJnWFK3
mjj+cPJfHeoGuNLu6gH6HD/lNP6geaOelYYVD/TVk4P/j6qWfCikFKKuomVo3jbRD7F7QdkJDCeh
d5Xc8VxEXSaKIjFRuMTWZtjAQjFH5UpSMVhxV/fXhvzSM6V5P4QZA+memX692B8GYsTFU76iMlss
d7ocDlaRWbY0BTXFb2HZNfGcl+sqYKs8PYn/UA==

`pragma protect key_keyowner="ATRENTA", key_keyname="ATR-SG-2015-RSA-3", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
UTuJ2/FiXz7w8k47LqoJjpB8chaAWEBjYpgn4jj1PBd2l6Nj6avA0We0iYNi5AJkwcUofxaNsFtE
+sVWsmGPk/0vN5Q90wbwbfGu18ni9SqWiSNRSUzzfB9h0bol599BuMG2pbcdYlanUIn9oPi4ZKeJ
2M667aoQ2BTcU/o1U8nn5wuoiboeNIqzcJS0jj+j6J5UYz5aHgwMcFlCGUwSQuAp+2VIulW4T1IV
NW+4iXCF7wife+1/XS6RYcYu+n4km8U2A8z/nLIuNXSO1T2HaR6rR3YxTorPEFUQnfrre1FxRLzT
6pi4dXPFPyG1bXISdn2AleLyNN3VFQjTEgHwsA==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2017_05", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
FMUkchj5p9XvgJ9tR5grSuP9aw5xa30l1YgNWO9WvtYYjYtQnsPBns5ryDL+PXPqQYQ3i0NvbEVZ
mN4H44H269BdOgH+vRRI3SR79goz8NqADp1QSv06wD02bUASlMq9aM6Phdxmqoalzn7A7dWDa+nU
2QokmpYQQylaKE1ZbXrz6loBY1IeoaMxbsQcvxJcI2aG1HO9NfyR9d5i3K9UmO1t9jFA+8k+GsKj
kNnLxX6I0J9fN8wKc7D007S9DgoQs6+WuCL6CudeG25OH6Gy/uLkY2Udzdpodegx89FgRLo92dDh
+0eWKh3H5TN2vtQ9mtD1iH6zm1l1IqnYy2G06A==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
IjA88m1asiYMyCqMLSP/pVhA6mm9v8t5bFtEAMOvlQO8WTy5Vpca8kFPPuhuf6voqy+zwcLXRU9a
5UwLvCxgOEOo68GA3l4AR9WaPmcxPTPUwChO8zkHIDrS0eoDFMY1OTr1Lv8pbJknphtPExopREwk
KuHbtq4Mg3zw+se7q5E=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
nZ0uDa4zhbQfoZoNpOAKrHOsOrOlSYjg5j1zWlifZ7mksZmmo1GUwbu4BrFKsE9nPAJUOa85AaS6
3sPqXGDLUL68TzDI06mN0/idhoIRBSJNinUfJpw4Ro9h/zNx1E//RfaHklSArW0rHrP6JnabQq/E
ywpKofyKtfWBjZrTJqD+xFD3BsXO9W35e9lAY/pTqzN6C7dC2o6xELYMw7a37e+7TEDqEPb1kk1i
VC/DX7v1veomIkT4wlTej+pa1pSQH6uN/huOhLuz4yEz/zZdnoDInKQyuWaZgdQV+2dfYBgbf+po
404pK0Ii/DBBTh6IKooZGzVmsyG/5MKNX6F9vw==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
pb3K4m4eed+Y+wnvBAWVY+vWPpRRAEsPHYN9a2nFTooMxTtjFuNcmwDBaG/dl6+ZhXG+hG/fDzWe
1zlitrnzQ5fuH8sMrnb9HK/e3aKfL23Bb//3tVu3uy0iqZh+C9zhXma/XrQYJo+lx46S79z7zEwd
O6tYh4f8KBVIZqHAORNt86fuZPOAvn+IaUtEunJEj+GYk3WFb+AtXHwUhsrNQrdxSSsQkPU85XRv
XG8/p7c3QpAWCbkKCh6E1qtgdfE19mzDJKVphyjCVIH6N2CjUw1XY32LOQCaH0+Ri8TFA81sIloV
q2VMiZZDpECnz2UvUY36oVdPmoUjOzZhmUa3Lw==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Gz3EFaOlhhkKwGo0Znpt/QAKcCkirOPZBcWETiNowzdGeclP0hSTT/un/Bm6gpwbF5f7fHA78Xe9
nXU7rV8PTUvmewfP3i7s3Q0olZ/hZ4hMcvCHJ0BeSTQdqwo+/WvDQPk4wvEzMUYKeFKQ06Pi3F2L
kJ1Bu7GmfLV3CepKVtlRkMsEWZKGtr8Zz1aiUqLYE4A43fce7wJtx48AUZQCQlh/ufJD83DBkJAF
M5kJMic8QVCHQqt2e0raQhl8SQcV/VEQ9igvyhNY99BV1wMginyqB15ayzpdui+jAWMgVbJgVXpc
HQ7+CCNWZT6liaTYPPZvI+KVIv3B3SRkPYVYmw==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 41760)
`pragma protect data_block
BE/p+K4ad0wtKCiZ4cLtpb7GXshtOepdIaSTc/32c/mvQcsXq2KGpi/8msUbA6j3VFP/YxNfmElc
dV9CK9pTiCxT8fT/x99MNUOXD+ef7FtjLFZf/eopFr/oZQPCr7MuS1iMNt8m1JoOfRz68kKCD7re
7QWU1UwSoTqLmiT/8D/IRgZdMEGuDM6ZQ8ZI/yIsyKd4XC50Atuqc50Cqn8P6pepMl77sqKunGsd
t/OIj0SnqKYsaR+LnnN0SNgQaq9rSWPR08mJ3QekaIyCgHrhYxIw38vHpi9lFONQIQGU5VubCD4P
BZSSShRS0zgBYfpRP4avPuzKYsrpT6Zyv55DnIt93eFC2eqw23e73wYC/pIGxj84LGdfNEzr8EOI
+f6BWA+UOALEFCsT6GdK8tpoBsMAx9/FPVxsB0ynXtnMc36IMCzliT+wh7YQl+Kc9j3L6xabwHy4
f4UfDO9s0lVsPQL7Hz3iODXFndDc893cShi+AdLOR3THU+MCH3PRoZys9JKJmoaRZqmp+neop1NH
izdB09ih0UEG4ecky77hyZjrUk17YxsxDErPY9P8ylHb1TuOy0w/oR/ILSCcv7GH5h6JclM7zPbX
oPAd1T2H95T69aK/wyIHMy5mSM1ZwH39dmKBLWso5TFDflix686AtwAU00//TZ11jENbYogYwMjY
n5ZDrc4f0/+JRxrctMG97Arjs0/2ormqcq59mZV9i3JaI85GoLCuGsKx+W9NPG7WPKaIa1D8Ptxx
Wp1EwZJgIaWgBGaC71IV78eq7kITXDtmQphMAqnLOgD7oolWFygJcC/HQqngVZKJflIcxiEdv8Sf
/xlBbGMKjiotF7pZvoNODKsszTesIoUDBO8I3ur77LEST7S4B35WRGbnRws8OgTwE5CrGnFZi4Nj
5/CDzxh9uS/kOslOxWI8w6hH1XCTOt9ZzfmsKXd+NvFgiNpdoHuwtPz+LownocKcIMIRmGPKgFYI
VMemxfcXZno69ZQWkDTL1ZeRoWEQkc+574uQGjwPFV1XuggaLlp1DsvRvjj83U8btfyLMa95rKfK
BJXuzyw4b5wkYglczB30RzijtX8JEHUUUeF5xCKl+MjHfrtESDph5eXBSH0kyF+yBkXxvBR5gQZm
wRtZFPO7kn5MalSruXr44qmaQn4Tjwn9BaFcZZOxDNUKNoYYLHGwrmqWwrO89jXfET/rSRj1LV7J
Fp9ZmvBBqEtKb8v8D/7FRW97DqIrgnUtjN0OvS3sRL2s6qyfy62JZ0ERyNr1rShSyy2z5KMEFgRJ
CvU9XeMzAH834uHvT5YE8+wHM9oUTaTYty4n46kG6xkJb+svLtRHTyi5B4Qpya+hQAIbXr625kKH
hSSfv/pPyKh5w/O1j+xTAnAa+rnEVmxa2uoG0GTtT2pzn8F3+BNOt8P42LPRuYowjk2Z51CMIOjv
viypYuyv9ud9h4ZXEiyQLTz6bjdKV9Bkmhb/4S2YJbeITPkEvWtbXOHETAX5bcsJnZVq+zj0DArK
I/amoHd6u8LKFt0m0H0Cf6EGPkYGpUMi0KyQmJkaNDkQFWzpLvAHYIJDwW4psE2Gu37OaXRqkhaG
vYJUvk5rrNCYO2trCU/qoaRMPqDYpMKgYkE2Ozwz+gAH96eQTie/QmjYh13eN8yGl8cgR2dl/bze
EB25Uwvi6soZiuNxwUp2Oetd+YjNV+EF2JdnPTI6Evw74GdjyIFcZOGg5aLkVFy3FL39sIi+yyjA
B8jpKQJaxnDHM/qCHSaYJzdIXvNoSrPYjyTgYqe5O2lErmlqrqszMfauYesEF+RwtULmfT582ex+
pc+gFTktlSL0OdqUX9SqPh4FoQfzP2jdzKtaUjUTykpHe9yJXJ//n9w8EP12mbwOJmX8NtsQ+4D6
59+5DLmTs0++ELVwu/P7Qn0TVvlurb26lGT9DDeeknKpRNmMc9/LwPd0TYsBbfE/EG/wxub2gJ19
ttneBETOy1dXWtebMWBT3Ca7Epx7oxwgmYPznwhXFt+1J3abIxM7I5SNexvy9IdaezAeyGOpl05r
ywEz51v6rZEvdbbO4wHmhmYjmPU4yyWS/5F5XOtkCMCXJ4it3t4dHeb+aj2jd0rK62lN1x6hM955
8UZ9lr+QGq3pVW9eiSwuArB5l1d8JOa+w7NxWPMFdASHJvLET/kBVYwg96tTTPkDDTdlR1X6CfJy
aCWFCq5bNLwT9qFZ+J5LSRL5nRQtuVFaqwMBO6JxyHRq435RYQrU2UAiWbySHE54LVNeuj+Bi4fO
7xeYNYyDFPiDwU2qyMswyvrGGd/sfPXu+BSTXzD34haIQ1oO9ueEmz7S9DNSkh2SF0KbDLc2+Koc
Co6wpmwG+EyOdA8I+gtvCIRSFPDlAXpE5kJg8Wx+FlUu+mLDJRJ+HoCY2rUC7H+eClPHnbyus4Ph
zyp1cKhq4g1j7NyIf5Axllxb7Z57K2I2mPC4B2gl6mQUHRSHLlvel26kbvcedPhuPwKvzLy7FRM/
uNjIaYqYZhRJaynBDXQ8P4YaBNug18mqkimvK1x1lCtnJgS04+fwev2ppUlQsLD6d7uLHmKzVEPQ
toc7o2Rkr95AmmnPIWg9NBGiE0Ws+cGyHOTonyArGXfLVDSP232xXhuuzQwxV+MVMxxSIh0f/OxC
WzmTD8mlPcLbuuELVyc1hO/mYqzY6J0WQN+Pgs1M6KYCdv6CBlMIwb3wLxM1fFzSWkoZXsfYOgA4
aLVEWhIipN6XoDCk7u7tF5OhhGuipErF/b89Bhd9eW6RRrEZoJs6P9JvM7jeEo0n6fI4h/iJCMkX
JQs08gG1FEcmwxmPgbI16Ug7BAwQ6aqAhbKd0ijYJc31a8V2+sxsDmMqf9GuzgUkSbWfDrMsvhOj
5a4AiU3MdINQcnTLzLe8S/QWnCbIm7tMTXTRccw+EDosv4vJhEMCDf+YHBnsmUuy3RRNjiGtzhNB
5RkOJVF80xY/HysBd5cGqDeBjdne7zubcMBWsUh6oXv1WoeR4mxvSiJEV/tYTBdV4F913hOlJRFh
hYawpsMEVvyuS3j3GmGNcLQoFtop5SJd1zmy3K8SuRLuwXJSW7ZjhLOmVXKtQgkClD/o/TRRh844
FG01gnbWezjNE8+OO0sZ2JUN7gUCtfKAVa5OIr1lscbIVFRKG0ztxo89wkMostxf/BQJ4GseAohD
hvY00VALF+dMvwh+lanbZLfVq11OkrlK85Pg6CcLN3wT2B1zyZtd2Q4KCoQGpL+GgQSE39GGzMCI
x09SAMh7aIJTH5CDRlPyulZEBPEhLV4DL4r4YEEhebXgg5UnQsXMzmkdhs9u2yBR6+pfO04HgEes
6v7nLS/Rzhn/W7CsNk92erNmmZBNBWCm/FAihNhYZeEEsY+nekfSfHKCOyWRTMfnfSwqeVDOgZfI
h7N2MFIXWdnesqnRfGoLIu6GUHNajE93yPGEHAb9dfhb/FC8lPVGVVWHUL2hpuc8WLa0miU6hHd8
rKD9eMD8wsB+OR7slvmJdI7qzPS/snSJ7cwVPK7tJ5LZJ01/a8UU1NwO+h9ofczlt8yO7bY2+U3F
DdLjOJxgc/D/4xCWhctHQHvQKLT9jofHQ85m5doYD05D0UJ7zGYvvbrY2Mn+H040gzR9EVJ6MgWF
Fj/VTyzpwa6+gLapenlJPU1Bl/KyltDRPUMSLcPVw93og1XdwVXRYCCFrQl58C46Ya1XtKzPm1aW
FNLshVOOLtrGHgXPKfswmPvGhXxna0w2ifknUDkYMKHBA4FqbVostd69tJim51udGgNDtYGlFgCH
gjzK/5zruo6XCIpc+EA1x2EtttNAgDBZ0GbbtNUv2nASKu8XOzH1CuUYLqRJW+i9mB3IyqBvy32g
ORA1Np1oAySPlrd/ouAFwdf6rFFoiHZBUcogxeEPrk3BG6nvIi7TxGqYM5tLl02fwFTiz7DUAsDy
45MhJgu4nVgVxy7AMko5O1C8ENQXxQo2PTbBqMu6t5UXW3W6Z5m5zZCcQ8lp34i48n4tiCFaJag5
/UYww8uHNPPoyX1DQNNLFrKrNC0lGVujOIAlRZx2NHVDgHFpzCYQnrOigb5H5u1ZwD9zTLeDsm1o
0qDVazlO79NIxavF69Sv5yIPvjTbKTLoOjgBPOUT0ALr6Cjb2eiBsdQhpUBJo0JQWDgZwkdzkNI7
FuTKn6f/zAHNcpsZz7DahIvz/yJIFgie4viv8zVjT6GhTazI8zKQAVnUtwEG1ZtIeWT1SPEHrmjl
sjOdZMRdmnXxDFnDAJz2PjpiJk9v78WGpdYHAzCcae6IW6/QaDytuSDVvk/BjyuCPxHhJ65Ff5M8
C9t11hhCTCth094QaC0PzbLCHQevvN7xmcFBkeplm8Gy+rpCDCZhOj9do+NYP58ZHISpPZRHPJjs
ciqWRXUMI4kVHzL02rIdC+nSDDBgh4/qw9LuJD9SPIFJmAJXjy99HdvAz6oiZvnvbRg01FTUJFzD
eWWUH5F4ogEC/t/dAE5RiIO61AFS+vNKwnNVjn+MBJaTv5EfnK3lOuAnT43BR5EO81mqSgBaG44g
xAgowpngJrfFyAFaPvULpXd4pJSfqoiAaw8dQ1gpHYfiOKK0M/TYR+wPqxCybIZXo+noH1ulGKI5
8coF4uwK4SfXaQMW7+snQ33KSuqxYXCBmbD38hmvzM61DtHiog2v2oV7vyJEC9cUdJUmDXgZUJLi
ah+E04IPW8R3KSQugaS6aVq57Wp3E662epaQPJ5mUOzp3PtOrc05H5RzngB/0YNHazrKhcoOT+MG
rWQnmYiBxAdYOBvKiYlf57OJNydFOXS8KmRQ5FC1FZ8CuvJParv/r8YOHGHpDelwyyt9ypnXVI8/
kszoYfSGfLyck+bykuDjFwGy4RXwwNKOQPp8NBB6k2FMOAxw2D84jHdN8hvEfzgiqZyh6EmLvEjp
EZX0gF9amTcFSkSDFL45XVtgMjfmH4Q+4VSt+YC3XsRhYY7pLLw++cUlodBXTJE4Ke7IDkeb4BOz
BG9wixZH440pKSMGK4pG2YAAdyBDEcZsjn9YDRVBOS8TlfUKiv26LZbxz8B4loOaaHx0q2Jukdl8
rrAUDUo44unYwkYkaFk48xEwQwBmG8UDuKiouiUaESUkVM5DMefxsIk0JOjb+Iimf1asIFUf/h9P
YHXAeOivmmzja65x3ei23pqJxooMgARWoJiO/h9x2/QKEqfgtB4sozPV+3SaX95wxO/E9rJEOjrD
6QB6UOEXoSEFvJAJDxYdHYiwfofGwp7kTawPlCo9aZRoA8eWkTLYGb51A9PIkJoSmLq8ZBFuPtJi
Qm8urzT0iQVRRzY8Zn2l/xzvcbx3zxX+zu1oA8ViIKBvMVFN0PWkG4ZN3R1YOFi2FtjepA0dfzE6
5xVVvdFLrRUj1KLy6BGcOaBz7TnoAuv/3I7GjYkHVpV4SGk/bvRlQQJ4dIMziaG6U1L/lVkE7fbb
8S9A2XkoCd2w91KvWDj8Jt0WvgTunDO4OOxeco2ewG82DwHFaALgKyuhPntFehu5BXxpGhIIu57k
SJ3hlAcQfavy4WluQ8BzDFdTyVHHYQf9/D1K5paSjkWzN72oYhwSYBDp4sakCT8X0J9/5yfAKyiN
fx1Z6NP9uoPp9zFen0zXV53qYC8CvNsfFzqqDxsR6QSxPocUPdkTYB1/ZjvCc+rL3TyI1cqav1Gc
9hZR8wGd4UP3VZk3LZnCt3n2Ybk0shZ6I9grKYMvrT9qx0wn2NIkv+CvZ6vmV4Jk/izlJCvd90vn
OQ7oaWJBZ8ugbfMATTIIO147eYpEDW1X+Crk7i+B0+IcGVYJQCT7OQwi48yGcwtDQmQvK9xP+Ygp
xTvvGCrGIP68uR0/qR4gJ/s4J+6a3mVmyfWlvjn4CvX/pqOPa4TV96lfWBfyalTs6i4rfhRZCoVR
VdWU0n5XXdrCqtiAHd0exx76o2hriO5oibY+s96yOZaEjDB2ZIcGqONCgxy6A/lPfTbf985dmIA/
x2xJw6cKb4hdBimlDChF3T+AcFbx1YzGx5e3EiO7nFYCWsWSQqVIk5oMtw3/lzsGhJ/GSk1b/biw
3OBfJ9NJ/iczl3+DoAfm12x4zslzBcqpAmj2f8ccRUJ1cFDXNEFldAW/t/7OTUaMrWtQDz8/asIJ
yMSYuV7Vv3QCOinkXJLYCVvmCze141WS4lD4BODkufbHpiuSUB8GcjzyCWmh1hUwoWVzFp1uquKx
E4YknnJhrjwQjv6iGY+QihLU9p+sni/DVlL43OOsLBBe0YsRZYp31bShSbinyZpkHH0P38OFrXjv
Df1OfBTN4gaT623r2pxAKmcWrZi10+Rm67AVq31fJJBadErAeikjLSqeQj4b2/vtZ0Xg3507SQff
QNuzdcN01GZ8/GQh23QuzixC5FLohJ5Ihznd9apfLXMaPbVkeYBcZyM9yqTG82UZibiFjlkvYuvo
h28fPwWQX3rrc5TUiVPt7Wa9J+CKApxqvx9bmYeUj6WLJrxLyZBZJE4loKUn7TDHzOQ+1CHNGcXo
QHBkG8JBbv0SzFuyo2u207e1FDxDJ9/6+pHPwhtptqCjXhz411X2l7jpjkE78Jf0ya9AnZJeHv8i
PfeB9FmBoZ4C79ycQyhFhqTtMd767wQ74W6nnbrcsWzTXC3gOhEdhd1vvP9Y9W/LNpG0WDGpI4b4
/BEL8E09wl0a2/vYSd9ZfHfqQpWnJc7Kt7RmAs04ecwIn6s3Z8dRLidJN6tI7Q3KvUqmVLKIa59G
kEs9wUlOAYKj/JlKyUOrEN88zoCGWwPzmRWNMwhL528rKP8RGlKWTG1VxCqeV2EBFTIrHJgxlhdH
xOrQVdn+w+pTaKZzw+BhWQSoiT0HACxEdfynhqW1mpnSW9HZnSVWkfSMZ3+ErhU6LKl6LndhWc8M
pWbrrWRNo8NpLGLwOWBgyS/6tevGBL2CvVH9cLq7Gu0o2Sgwgea0/IddubgPj3kOVKhiqF5NqLzN
wCwlXpCs81tN01897AavcVdgleDp0nljZ+DBMiCiVsHv0hsLmXIFTMdOW9KrWOG0zDiq+n0SwBgi
t2CDGihhdc8tvNfTwCgoAp5dDh3x16PsT1zEF6HdMBiV8mXHPHY9bUrQLKhEb51dV1vKuzBFYhF/
5YB3I7R55qHzAcg1lb4U4NC8/6kER+m3Qw9X/yiqLYAG/OfuLi/T65dQaYMWq8+RoGwUrLR/0pZw
r7tPOt1KtnXeNKCrFd+bnWl1k7oKYbBpbnGmyqOsobO1CrIs7Icp6fqPTe2cpAIwcTrKo42A2GyJ
IKiuMRNuhI6zyHpbwK7Fvd/e5rgcqLSW81iSzlxnkJ0TTZ/ld+xj+ud3G+Q+BiAgTjg0f1OzApaX
vbRyvSP3l+6L7jkQTu3rVxU7eniSc7+KvmA3DBGEzOrhnVFM65mQYXdC4VK6i4zeYV9Yjt1hKdhK
OMzO+Am1d7cUu25jSekoK0RctSBoIgZ1NL7AJfls1muDVYscw1J/fLWH19JJ5bVqxVE/TpzV74e4
bTaoMmT2sf1knKSBGfg3s8f8R2ZEGbW3nMjwAIsCPGkMgp24wdtZb4b1N9+Dlx2mIYbsCHhecM4e
okygDmux6lUGYAdGbwX0aEr7nuT0rQdqjUTeIEj9bYMoSLw+jzaXGE3tOFJnVWdMHnXtGakuTYl4
hNkz8dTvJfFQadnbMdg28IrTNWLab+yWEKlO6GmcDHTx6/QJnoFMNEborHTkyBNHjIbAWPAe/Kui
VM9G/RuhUui07Mtis/FP/oT62fQfNrCmkpXg9uv7+a1+J+1JB2oSURs3fCJW2+gmDtEGLC9er4i6
FpXILU7HxYE7Huuz4MqaoDusX0/8FmHPIaCsRzOl+ORRyJYg0UA8132AolZTW6dKqU9Z/mGwHL7M
I/QvAafNFX1IsUUIoNVwMPCmwq+ocM2EnZTwS++qHUU5oV0SFcAZP023Ve+C4QcPXuyUMJBZ7yhf
g4FZnCQqnJ7kP3vdR0QmMLW/U71ps+TKfgc+DAo0Gv/9VjWNu1bwYu8J1szY+0S24dzSh9JChfKN
2oIbHIA7x1Dv6u/kbtUZThykZnoBzFxeqbAbPGcTLYVjcniKuQtroe9YQ0MEnFCi1YtjsOOe1SaO
bLGNe+Lsq1j6o3+dLMJcqWqi30SSP6YEtE3MhhGJQjoPe8tN8gZnCJC9xyNBBUqjQ4Svr8Fd2Pj3
VRUpreSleitQqhN6RLFQgkYVL7g0Ys7o8V2RXaja0Sv9769KNMqZfFXmc7jk9vwuM1CkJjOhBzVB
W6pYtq51b2RWF2H8HMGc00ysnvMIzua/Ljci7hKcglF0t8aAaTio0mxhwC+q9ShaJPldvJg6c3TR
FgctfMsDlwBk/tQbZAX5bxaFle4eC8tCFjG9FGeST+Uk/JYQQzWakRkCbFYiXDafZLkHMv9Li6av
PGF9mxGmHstaJtL04RUIek9Yr3IYmrQv5izdnY9bIfp+V4l0QW012hsfU4UpVtrlJFQl/bSO04GB
BZDvayOZabxZZZcXxKALsV8GJkC2ekWT8uMt51qr2Q8YoEKsXpFrDe6p499YorvZfHtY5SLxYtvy
/hDACJvaZW2EmsMkYqp3054vUpSnNmnNctp3n3P53QIFXe4rPXNQntEwJ+LMEWoqWzoXBItwmy0P
lqUJX/PnCly96/9GWrYVCZcbpx1lJiARTOKiwA8FvdmLVEWOrKL1JzIn4g1dvAjbldmOr1N4rKIO
ulJiSOvgLsh091dT/cyAemObfJsIxB0LL4kohl7TWvGIMpS1CJF79juWhNoMbWYkBWEvMENyT+NL
iMFZMBbp/2m/l+hntbDXVgSoN9jMHobk2WTW+xdKKQ3wp8uTHGKDsw5G9MEbdUxXarSLvGKHpB4F
JQug8aAcFNLkhsedmQ1VDaYJiC2klhmczetCXubv75oi+hHiyzF62MsNjOZOvZ4d1WybE3gPZRq1
fVHcBp23PEaJnO6dnzrjii1XmsuJWhZ37bNqOCyP6C0BPLf2G0jRlNc/DNO5pLoieg72h/2dIRMl
51Lf/quiyB+wjFxsLyGA9BqF3ybLVasSnfeSkJtwFtKXm4+iYFfuGslBq5QQR0/eeMd281kIBDaI
L3DvdaQZy1lnjMe4Ekw+UFC2AsdechIBTt9izT98LGhmC23Riic1bADSRXqWXSGYOQ2GbaZFXkxM
h+R3W+gXdptfbqe0h44k+4+8xOogJjJyNDNf4liKuiByzdAbubTCq2hD9yMXntDhepKo0iH630Ye
rMk875/lm89zU3YRAfycpBci10fP5T/EuKUk2YtsQb9WaonMntUwYJGJiQO2cwwRfZE94itGs0/D
JBsgBvz/5fiitTscyE5VxVrTz71hPOUKoFC16nKQPwcOVfcdLBXiLU7vH/kJqiW3iVgvahkODMAg
PUE5B036F1/ipuajI+KgLNumUwyt/oTw3vBv89VZ7uw268erEVAGVzjO2Khpp28A/uLRbTIeNZ1l
veprResqGDXUVdNnf/0xBQwbBmg5PMdWw/aJyRi5bOsa4ao7BBfh2dMFnM842yOumjXBtQLEgOLo
J/eGDdkyxm2ue6LtuoYWKjhyFM2FqXCmsg/r9sQWSsqYUlNcZmfrvWSER8tPZeGGG5tHyPpHYULi
wnfD2ePxcCboWsM8gMenDWGZij/zKjeGlbFTjSJay6VgAudABaayus/A6JIoqS/c6NBG9sA6Lz22
6sYkPydXc1jIQ8SA7nSoDcl4hPO4n19AOSqIJXkQXKyoMjsv4A9qpF+2fs0ya21ygHNRbWKD55o1
iEmDqegaC6fjIVjEUamCZVP9YiAaSSJ3DcYpaBzOVxtcecesu7qOaVnsFBfjN/ldnwvxQL78PSr+
hO4emrpfCKkpBBNERaGkiFJmdIh7Herb+oSdBizPXtsT+gNyhZTmEWuoEPbgQd6SbYpH4l3waP9Y
l6A8EWpXlUqV4Wgdpq41c0IM5Gwl6diR5oxIfoWXBP+j8z2waZCe2cJMcCB+cG2ptVidGpnXcHNR
tETo2J8gyIdcqqWJYcSGaIs2qnpY4J/LQCFtDuPMa76KzDGkufNbT8WqcwkXH1/zru79/zqEEIld
3+pWByNx/ogDZUGqKra3XWHP1UDa4+3OGoNaCZiM9PpuPalQuOICXwwAzSMlrOU2rAkdDKAQizca
Swc8MaGfc8S2FkZp6ve9g6tmuPQPs6RLatix99F9uvQDnOfXx108WPLkKDJVU2oXkAsJh2B9lNpd
rg3pAjGh64h0LV5wepX7LIP54xOUI/EKc4BSjQYskeBPleMUGwrfdrcc4DfEdtGHLZ170Xtt87+c
zJLvZQeOKK8q0+Ez5e7J2YEv9KRDsBIasL0MJ5V9MQGahrmax8zA3GkGbCTuQiU5r6mFhHFvVj/I
nbraLtreZuv+ITL3aLIR4J56+i4n3oB3jtp4Fd/wMrzYjW7mRAKVrI4vvAIfm2JQgQ2A9QEZHc8E
mV1+5W3JdRyfx+rKC5+FNPctxKvqIDfETeLoV+xlVc3Jwr924zTdAt4n7YugDW0hGvdb+5U0nTnG
FmTZUZY0gYRDcQPSFJ2q1m5/18UrPGnqY7RT4BWU+A+7LLfkHqijRy597J9VcBbRkMiuo02eFGll
TNxSyzZBuKDIiBdJ4anIObhrUj6q6fwDKbRaMlvluNAnTOmXRH3SFiNTfHK1nkR44duKmAb+3piI
W8RdvL6C0YmnGPAAYX4R7GEjOJT3aGN6BxdIlrkoqJv9geGhNdhqoah9jUriZ5pb3snAMb+qclv8
4E5yDweMDz9yfHeB+RRl3ixyOM9ZKbnymZHGDEzfsUKtvIbUfeMOYG1biz7VwRPkxMb0dBx7G14z
4nPGvsKlIr616tnqJfI0A3919HIADrN+1uvTQLSgabBVyaTi1EbjxPKN6XEi2E8h8VNnGaXnMj3t
F+hRKxr52VA+KhIZ7cP8af8ranpHNTQXW5+UaZ9MUbRLfdiHLKOVgXids/T7jlErslTYJl4lnrSR
DFd+fIfbibb1tsjo8fB7cDUMA6wGfKiB4OmdVEtAr+bfWoOiz7gfza5Exu7OgknLrVcSe5zyyCtC
Q+PCdDim708GIl6uJV7keGlGzoaJgbaLrrNJZxhCjX+1SUY+G73hZEWnxT6AQjtEGh7cS9AalpBy
0T27Y37HTelYjNF5RAmqAS5T2E8bXRLt/JHvT1NCmcEeF9auhxFmekjGEvPLOqlvVtFxjvEqJ2Hy
cE9swpQLNRNIh0WLK6XxF+p9qyilSkARtKRhZ4ehs3C7a+mf8OMjT3/bqzGFlZRgxjck9Adcg4PC
7yfFgkqve3ObpXFfvkVK7oaga86XiAD6TxIoGkYLW+i+8vs68zgs4mpI2r28y9OAieySD7b0Ydy2
1qJlHEOeFirYs/q1TetE9U68kT3KGcOy+OJlHNXIy1nuUqER192BFD2amkCjBC0oNsRk+JAYV96e
3LvwfKycKL8BN9hImz166aK8mUOMsxI8MpaAXDRDNJcg4AAkfVIKBcY2d8WmIshtZYC9gNMSSd95
L7rUL8W44X4/Ft2CpamwGmxb9mn6XvlwPNEIV4DjKKf7c4MMtnyYfpY8c7plXKWF6ZJVyZq642BJ
yLqG9ryURZWNGd+6/HpVqM+MVkyPWyKVmh0/i/++M2EqYDsqLs2rgKPq5fm3GNOo7xffGLXHD/5S
6q/8YkEtkN+wcMQLF8X6Lo7CK7d1DMDwCTfV5RjXvtnVAGi8MJvTiTIvxkVtIZ+v9QwyUZ282+wW
rieP4+0PSRM9tNldBxQCeXBaC7UPNlP4DrnuJ2Oedt4CF6/FZBnPaDXMFygqULNOSUGjOmIvRoau
vc5iPLYCJK3P4sWFFCggRGsUw+Q0uXffbIcCIix+tyvtSAWr1Rhvh7mdvsW9oakC63eEu2mPxKuC
Pcr39XcinSjhrC+vUod9E3O6tuwLgeYcOzIM9V+mZufzJAfuZoqZ3yUaThT9vNiMfl9Jk9TDuIpN
pWLnhgw0/2AUeWjiYk3405KSCQ7Vd8p9dRBKsIHQPSl/nWoqSARFRZf+jj2Kgxgod1eEo5qoJevO
Z0t0xhHus3ASoE0sb75FHSU+HKbsmtVwHkAS8szS1vTNv95pJzApNfwd8++0nSOQqVIeIpoDUn3R
9LmTJZtz2PtjrmAoUo+ucR4KePzqDGr3MyDfN4zpdpvmQh8luSVu59pW8ci4dpvek7JxgCP/ndr2
di52jEuw5nv//bKFm+jAWAmpNfs6pNuwQMEnxce0YhLww0JbRhUIWCRL4GIBurxIAQrCpE3wqPaR
allBnhuvThngeye7sNX5zRc4aLCtO9GqiLVfk2Lb4kUsLa7Ik0O8Np8wJ1Q7BBYLn9z+MaRBzrdq
Q1e72Rc2rNGAX3xw80lX0naGEf8rJCOXaQr1S7Lq5lbjFH1GV/usE9klVhJ5jlzldETYR4R/g5on
AAHXM0eH/+y8EyEfZoQ5oYQFkYHFD/5jee4o1cQE4CowNQ/KeCK2HurjtjAz7wDYvzxyTvICqG49
kSq47dEyH5YWZKxVzsx030xbEMwThp1oJmXN7QWs1H6VvK6Zq48Krz2q2Qf6xLCyyCwbYq1rewK/
doroP0qFXsHthrJ2UshUwx5SdPv9xi9FlRrzGOlmyhIvbo5D0Q3UOEID2b726d+FYPGRYCmiavTF
PaOFzrPRI5wkNrKrvGlAucecL1k96rk28EPMWpyjxnsbxtsb8aeqoLZO9WTbLtowQes6+igdSl8X
s/AJn22aO22pk3fN05BxuM22mLbT73iBXtLI8MSvyET9quYmCl6V7a1updNSyfhnTbYVd9DGWOHp
pptdVpwB0EyLbhXoHkcyCKrwOTbLGxuZ1XfeRQChd6qZTOAf1UvqsmbG1uYKn7+TzgHRJIq0EIRQ
vW00hNdJ7wSePsSrkjmfc9SAGCy6sI3ab0OyWThueLJEvKHiBLShBBFck1IMteXSizeLs4KyfOF7
brPSBIG8pVoAQhv/y4G0WH97juy8iYOnbfGqFF3tu6FhPVFXm+iQa8NaP0R17c05Mym3TDfcbiug
+X8K1i4knUKT/Tul5Nci8ixYNKQs68ttaO26U/Kum62d8u1GT8CZ3OXW/tiWxIfRNpM+lsiGAr1k
8gN94PtzecCnFQzOaz94Xp47kYgdC8wfSVkUA9fdmMPSZ80qpD41chC268b3aHEbWGoy1IB3F++h
qNBB8aTFlbCPTuGSHmCPlmreI5DXg/CXiQ1kjE20OguhPdsfreovcV23DcBJiIbPQrvzD3P1NoeC
tAgp4Voxa59e6AXd5HvGlnODLUE3ti+qrr0Pj7aoAZOEFEtGePNLRNvjlGxMvn3Cta2AbAyqdKbC
G2RRLHDTpIZrGglrJqFriZR8HDOD2QbURmIoVJi/OuY43Ml/vF5igIGHYpLLR46kLO3d2KJcTleV
lnVjQ2EJo4gq206x15yr68SVn5WSeuPM83XWxdBu4/82qZqR97XPTiq1W2cyM7r6+UXj/fJg6jN/
wBXcFuWoS8qlGU3DFnF7GfDAmFhsMECXhQuGF38sMwUmGYy4M+5wI0+2EB8V73BDi+fyiFyPPruP
EN3/xB3IzVx76tkMJAcoYQH9w1bwHxDrQMUFwgBoYAWUD8foaaxK5yy5Ct2itwASmTDYJSuOI3w3
ielNktKq6FnUBcPa1haRVsteBsJHkzWp0BTNQl6TPJveeTwT1BayIhdH+Wkuk8yjH/+jck58teDk
06LBVjOBF2zl9yL0lbqlQDefR9EGDmg0TlZTXe3N50IbaqvWH2TJ1EvAcEPVM8B6YHZb7Thx1DyJ
fJCH2cGdyqvykzgxMhgOEbL6OuDgALfpfwiGVacgM4d8v78pwAxvdmjqUE4j7ZSIsZCCl+DwXVrW
JycF5l2T8JYf704hIrL7ahiwGyiEFUCObRg+ANff/clfq1rsDLCFyDAp14Gr5+t5WhtN+EnCnA5S
8blp20mYd8ONuksNnPUVf+rqGG0xXaQqgzxdYpT7PSAgkI7C4XHJw8fmeEjxW5lMePiR5nHTm3v6
5ta2qFHSgPTt2IWWCq1PGdkLpAegfD6OnOHOHxSUpG6IC6ZAdEOZkKhy1SAhbVWF6xxMQsEMnUO2
Zvyf9A80B0DykiYhPx4EOarHk5dd3UeR48xtn1fKK5xKWIHNbLtitZyBPA2RZBr6rhX41moJpb2h
1sEpoelJCAhF0g9p+FCSkpbCtD77q+97a0/dxUT9Qs/G9+cPtqwApWF+UuI6hYyhBKnLBSEbMGXQ
eoJUDjUFseonTvAJrlYVaWg+zlqMrkevAOw5JkoSl+VfUurV7ni5y/UAoLgt7aF0aBJgQqMMl0Z3
3lWM2mNp93Kh1sQi4yJfdlENHPq91ewpA3KBN6Ehb4v+pdu07OSnRmL7Pnq1Dj5xEqX0otsbGE/F
uhzuUi9n5oM1pJOSIhbenyVLZg80c4ppM/+41OQ981AZUDKdTPF1RObkU0LVFpAAdUEFbjhBIcKy
hLtM49QbYdIlnhN1de7Pwa26CqRGVpjuOaqyNV2nWwBp4yy9bLZMfwl39mLAVLXFcp/dNN9gSr3Y
TFXsvTDVl41pyWaYYJiR8DTrj0/pYctNi+njBmGly9iVNBvd3mBCpLW0GpZTu5A+0i6x90ds4WEP
bnnqeEtK4nrJ4QJ/q8CmdW7gxsSmBlQmTEVJzjI/KDRh2cV9vMNT1fbKN+PYhs8ovjrpSDizW8mi
wN1lPewp8e2V3uHQb8O0mfQbL897Pe4QgYvn+dirFVK9XA9LchD+2JXFYW368I6+H8GONOJ+8tNL
2kfeNmwfsZRl5NHwpSMFYP/f4LCHxCsM47EmUa94PM5sFAZt6VmGI3o+ZeeQX6rNZZ2W7Z0sAyrb
7gt2G7aZiIJlDifbO/VtbfBPPHSLKe9lljc61x0/NJXxiMEpBxL5Tbm7AE/5atj9yJuNlu5D60aC
Cq3ibcq9yBXS5ffnEcxFuzfT/ceDO+kaCiJ8ClIC0CwzKfCZnmSwhhBEFbqOBxzaP2qsMJlkr+bY
NpcRSApZSOQyIA1TdWC+nw7UYivVQ90lG297zE1Ly83bkouxX3trjqaXM2G4uVl/iIkYQLbmmo1T
94Ygrf96u3KEIfCpLiy7AFLK6yh0eSVIrT/0MLRYGvUQ0D1qEz34FS7IBWUa0fE+Es+0u3Oj3yvD
WKb2+Z4AI81BI+FuLRGBvPzomB6ShqS8OH0hfEVV2UbFEnHHX0p8Ig661ac5eRSxZZw8oD5/1wcC
o396IynwC/lJhMEC6Tp5L0z3KzqPu+P3LcFh9xcnhcin47lDY5MHbe7kCilr5rJftHDtWs52W/j6
AEVJLN5Q9dOfETBQHhyUNi/Hg30D8aZTaIveRX8K2eMnEY7pqzRTW6KfheSyM3Rja4JAfSSy7G9J
NXYZc7cvPqv0drwR04TNzJYeCtqwwelyTjl9gRNO1I5Wv9yrEKiVOqDnKsxs8osDrRvG8kVv8SfJ
N7c2BfgzBkyFx92o27mn3NHTpfSuHNKDFkJUO2zWnri+03V6Tx2YXKi1y7vzqeTBWsrN/N6qLxdV
kERbT+z7Z+OjRqWgsYXqOHJt+ceFXF1S2xStHs2bwAogD5F6LccG2moDvUnJfqLFZmAR0c4cG8V2
2+oL9nGSi5aR8/VrrwnWOuuUrBGbTgevW09g0TVvrl5DxTs6lm+TIXifY+jjPa+XVc25QMoyyKM6
xv27KN470SfCgnXTNr7F+skkfZ++B25TurfWqRUdkp+9e6vOCyWv5/KGjCfVDm3EWisfODZbegaX
TiVGGXT/QuHIT3LCAV5HiEYAAz3eJdrmwazqJx9lziTVDKLZyqmkHf/QjOUk9iVxq7Tum4TUBNb+
NnQB8/uO0yvIpDUadp3qXzqGNoQPZ1oQCScjGTlw60jjKrpls0xXE+YXm3xSNmicub9cdGXELBf/
zS6b30oP71+bm75TxNhUAK2EDpiA59+9W5AplX7baTC3zn8hJn3PjDMt9QR96QBBY/nT4V/cQgqj
w4Uvxe0K7B4lgtV54OUklbWJpUqO/jw04kSk8EMkxRVFF/omMtfXJeiau7Cn1Sxd7DPChTAoxNw8
I243Kfzd/uETBxr0/gCcu8BFWTfL3GE3DqKblw2olDgjYBaQOhP4w9d03Ovb6oFQPFeyYkAMMbl5
pIpGnCs4G9j3AHIH6hnr4saq5KCRf3jtIXNlFsMQePWdA22Wv/XC5cdlJ6xk9+ZQybH1fjQGRp2p
EI0MHhrndgDUxeg9Wrwpx+XdahHq2Qqz1nTq9wq2U+juh53eoh/dAWamYJMZG7UZATQjTwvh+gif
fODKKVnuqaDluq+DiSfCdZW74GJCbOG0OD4/U84m5NJra626louWO89hHoFCfwr6lCFSSORpLnk7
j6N77K0hLlcbnhXJZjhne/P5cIMdYxLuc8LKaxjqZhTrOnfdw2k/+luEjfJuXUMRiucPxoFkn6ES
7NrmXrqKKGGC7jdTn52GhPWFxPoeggCPmStxK0MXExF3Ion/eY2/tcHSlj1nSVZ1Vw9iHsU4iyBm
9i53ED34RG9S7VJaz5Wq4pKGoh8sijuKneY4MKmBj2MirtG8VvotbwcQWMspNltgVeO6AiRv6W22
vTcnKzEzmRbvk/PRQ5UaQMFn7K05OVoldUilUrFivO1l6ctHEsdTYATUWCsVF02UkCWTHO9GrxbI
oC5fvWy8IV9c3PFnkHe8KTcTld1HkfBzsyqm3EQlHzmitbomHVTXdW86HvYaFSqs746qkGhA4ENW
Ci2prkZXZeLnohjjXLqz2UL9bHKEzcb/BOIFw4L1ZHg6JYGL2AOigWuRCL+2+vX+O7Feh9sRsqd7
kU4XKCNa+Ti1pUbqgRi4HzNT5T0JIEm7aZCl6oMEPvZgetpknhFSj6FlqJpindDLob2c/oXHSUCx
e/CD18FQCajPmb3UoxT6Sc9IZeRrNgcBT9LDBgAziGZxWaP/GIY+pgcB5GAGe8r/8X1Kh8JOyCfh
UEn7wHztCco16IYArYr1GnqP1OyT0eUU9J4nvogCpdELPfmYcbPuTVTRswOwL5bXHwSt6nh9KuLb
mukQPN00vXOPYEbCZKA6JLWVB8xcF3ue5DWEJ11D07prujasCyOwJrNiCvtXoEomSYah4Zin0FC5
A2AFvoONwzTovihiX7NVLaTGytMO4Ku6+IJTNoXCTsfSeKO4dv2dfyL5V/zpNA/K9ixUSCUlnRyh
IoVpEDig6hmqYYee54fHm8Sgq/mee88FRVTyH6AEee8k9k+UFd28SlnYApq83jhN89WtwUG/LMKP
2VVHT9gE7Q+pPfFUiLv5tOelhA5lU8KIfvop7Cu852k29MFdIMwuixqgvg0mOnvI4FHf6MbMNdD6
g6t2d5EL62VCjAypcd/JgZD5IGc6pPAL4wb7D80sB1P5waaNOFs+XK6xmLZM2gUnJmjUdjmauciM
pfLAzJbFX7ppq5opV158uGWeyK8GusAg1pJtlUUXUGVF6eqcUsMiXKgn1UaM0QWfMl09xaA6UP5E
NHP++DRaNyT/5nLhPiUQ+erYOZ35wMwvI0AV6QDfF7a9pGGt8puYYTqaafd6VRpYdOBzTjeOlk+C
MzpS3+2a3r1i3BRkRaNaPKajW3LeYHfLFNcBtcsw5+s1e58heGA0yv2ftMuutaVtCmxcy5tfCmV/
aLcgMIKQCxoypIB1I4QutQhq8PRXTZG9q9+qgN4KmNEoChzraYuO4wM4MwaHrv38YmEIPoFAJdx6
YXUaF6YU+rs+FPtAmlkeojZ1ghgTxdScvVJX+iAW68Q4fkrv6fM+4vz5aiSrR9Nls7M8C3csAeLL
KOaRRVc1b7BfEncSiElh7tVKykjJDQgFQUsPwRKsNRmnTkN+AadJTQVEB7gAsnVMAq4UBnk1odzl
HrnoEbjaRwYhvbau6wmHUK+DTVlLNlI5yYrJKvNd+r+OIh0UbMfiC6zYtNZLgX+S+51bWDZg+OLb
ytQFoU9HDb/qK6fqcojjVh+SMqGmpqm4CvH6my4Jk69zBmcohUTjIxja8oAomL4etQO22Gckmu5W
kE83SVLCY62PYn8M8vWAoxKg2c2E2+kqWUNo+PKawct9JChUO+WVSBeY//JgTQ8mgHr7XoEwVVCk
8Yd7TAc/kfpwOgpmU5uaUV/vsdsGX2F1ZBbMnJQAPG75XfIzHWJ5HVDSGI//DSQIJXSf1CC00DbS
frQq4dNL2kJ+vZpWNP6dHOhYCznN3WPLMhLuXU6/JiojZderw2RNOy0neLcNhhJp9E0LPknM5Umw
8zxzg2g8JBd50lbf6Q5tL3hTsBwqTNylmkfpu5JAGBUX2fDf2d/KpsFvz02kJ3cUAtVDpy0KSwXt
N6hlnNZffh3Ia8/R16NPL8vHmQ695BXnBdpui9t3U1d0bdNz3KHWL32WFldxQS+yXlyYzLTpPTyH
+eRGdGKpBeyQ4o4Kugx2R5QQRlt23c3augO1XpzaUYaDzbq9NKcskKGI6CT8fTKWKriNezlIB+G7
R6gclOzv9MWBznjwhTD/TEuohPbK4kZmN6Flpf1+LXSQoXWHK0HKCAc2gKutXeVZaGQU2X54yERH
fjXXXNFTzq7miQ2E7Y1mOUBdO3L+Y/hbG9VNc0EW7to9WJh6vojhPKi8TNX7N6A9XNSOVF1jhbbt
c23TRAfSy5kkp+ard6PaOA6/NE4pj5uRmjmT5+OJlH6GRNj9IxKv1JB6fabIPoxCw/QfOdNbqfEs
U3fa30cw/dXsMGciRbjsvcEaj8AaFojeF+1rbr3SD8lNcYN7B/YBPgWDSVSnTlqXAujMciJlg6N0
GRiS87ZuNYOeRxyhlf3x+paJ8gk0SLubrxneI9D8cdZfF/yjQ97aEdEG3bgPMesR3xIjJF94f2jI
Kvs0ebi7gplwnGPFiPVXgrvMIzFjB9qCqBlhByy7YOuDK0MNzX+bl4R0PPhLTFTvKg3pieRL2t76
W8Z9HSUezq4pbvuPIkDoR7pHJxHIGzZnkXFu8aabZSUqaIjztsu5m5bGhD1OKRhcJaKPOtShEuRd
z5SdRvzJMPZ8Cv8UZl/6cP0gm+MpP93LNgwtuLkXBci5zURtk4t7oS9ODliz7X2IkT6cu7PxNlAB
iIMkpFndt74YVfB0nc3ujsILg0JqGhJVgXVBO9Y0Lk7AveDuL8B4qbeAoHYnVJLJEsLtq9iWd9qa
NtdG4wd1FLmHpPYIMokzXEYhjyuqON8hpvk7oeXbiUzcAYbK1RiGs2L6JFE8mwY4k0fbz4DdEXts
4gUtbBASDYcVASPN43/RNgy5FL2QFAfVtsyzQGh48tTrIrbt3qykvHIYaD5okNRE+v7UFvt/hYsq
Wlhc0B7czs52n5TjaeONvdT/i3lt3HqztmsOj5lfcoetxlLTucpbGSxfiYH36U4qVAVZVm1cYO28
VO+sr5sP9LwZS5ynzfvYKz+BcTsz/i9SRyGNuFE8ZPqg+DksqlGPJQekzn8O2sGB3ElhxLe7mI3c
ZfAqSDvlr8IzvnzBNUI4mEjpj0BOp1xXPWUwZNchVu9/VH/Vyw5siebf0+IMh6p8Rs40kxeqLmZb
KlNwNvUin8ilN8LfcXKKE5oyY455mqa2fiPxq3hUAawG6jlSobYiDWLAGUStiuuJgA1p7F3Idy8G
q7TzjVFwSoD6HKCHmGdGwkuQ3aaT2xFZAkZ+HizGTeS03Z3SUzpur0rhGVGkjVIc/OH+BsWV315K
qKA2v4TViAmwzszKaQp8yKmsxFOMURopLtpXIc9D27UliAM2nU4MhUK2/0hqD5WReorUGZCgUmHr
EtC29E1iSJWHu3JFliOo9iKP0e+qH/5ay69BsuQihLWnwegng0Uorc1oJ2BGQxeNNoAK1wJx5YqQ
bAZWMwvDcYA9RAl0Vph07e4VU/rte8oUFgIz03sY13si8oF2dwwUu5JCT+qFzi5qX09wsVHAlBwc
57p5u6D+f1SKiybajDqVJojabpXs4pI60/n9NsaShTJayYtiTYaqopFeqpQ3E/Jn0eoIXhnVp5H1
ltwCv2d625mnAG0Dg8OYGMcro9UcFE3bwVRaDa9aZBesWbaH0oEsKqV3EDXZT0eSU9L2MkXzu+40
Ry479AQu4f95jOwa1vQ0AbslXb0J4b4Iv1ttAiCfA5EJ7qF+4PKhqUkuqGd6hqCW8cICb/lE9GY3
FXUfnLai3e/zzyTloQM+Gvt0K4tVfrBphAomXhMRe8GZlYA3kxRCQYQolAgZWRLAgCchjHR//Gn2
8wL2zt3jriA7h55c7f45Xvjlm66VNpgW1Bawgj8//+HphcJ1YfiTvrcl6x5zHWaBox8bVJvoLM5R
aKAw0yPUM0af3jlQDtAoegKRNYrWyf6+q32JYk+NeFMicE1Cs+5WIBesn7chlLfJKsRP96va2zho
sBbkplNs858kIHgnC8j5iIE6n7IZPFXuo+vxaNiuJD+1dg5y8v2YqPYOuLr1ZJwo4Fke2+MUjNMu
Toj5zDW75+Kh6VD7V5nPnI3SXyP1miE+TXotegdNkp42Z52U6757T8wmxzp3mMvfoY5tHjHPfxkM
RlQU+NEvxTSLo9gntffGzUI3Z3sOSOZ7C2ZosLKhaPbRcXCAfwyk5eZNa0yEt3zg5hidtHWw9zDh
uPZCqEIPX9e7hQ/h5X1ksA9zbMN86Wo3QAxb7e1H7OyMxysocigzFvN9h0k1nRK15blHZAnH5NkA
bS2uXNDShHtR2AoAg1eLH6o1AD5zDVgdUIKT52q+JhXiuNrR0lMs/h3QUqD5UrGDykReTSe0heHh
E52sEwv1+KkxqTPeryNlOXRHL15aU+q1rJqaOVlRAyVsmhmtnOIGg+ZS8hKtJss5OVIM0CrTIwOz
IMGk9UgJhIrF6zINUW8d91J3CEVE3Le/RWdxwNav0zoS9piYOAgq1RnCjcvS4VZnfRbZlWoR14kj
5sehQnbEGno8QkLZGgU73mZFtSqyeQplSuD02azkHgywuy51ZMcnE+Bg4Mw8S1GpQkfhtkMn0jf5
L6jn9douuiO6x4GM1zaefMLZ3+as65Rd2arcq1KEl+2hLeSK3eiSadzu/SD1uJD9i9GDF73iFojO
Yo/OiGweW/qwtDLygXY/4BnKrywACK/4QPSOeb2CCMjRZp0UJoZH1J0lAzjZGcALKuSC4+Kusesu
aR3CfDtjMeXj6XOZxvzMeItIaj39zSOAAPimBXJ0xP0dOj2efI62GTVE6RfIBMN2fU8ZcVUdpeDL
TKzBDqlEGcvhgaUyK1VWB8tb80AyXtslilA5IfKLUMMbhTGIvtjTnIHVmhQ6Q9GMwXXTvGyA+51O
6XtgrpWN0XqRFIcarFnOA6D3rfxBLfoBemhrjVtU6ZPBcy4wKPMVDkVR8XlOhoSEM3g1ajrcDskz
xzamJffBO2t934NHik2LvHYmwfV7S7BIqBdSTLztbtZEMGRFe87OeXwMsKPDzgNbGhu/M3HMI/6h
or7ky2gO/+XELgMg4GBjew42qNfQmRz0FVJ4z+6Y1ElV68UySyq93WjIGk2BIkex6a/JflNHT4uW
KrEsoO3cLkxyOOIHT+wfzBJRXA/m0if2ippDdUFUeoSgJnL2FXNav0Q2t655q9WQZy5Oi6I05joF
XMNC4R4QuykAt6wpMS897GBkI/RL76H9NFyk/8uBtdCr7SOeJpDYGXgNjP0QpY6T7jJwQ5Eg4A/F
Dw4cKiq+GyRHZe7GRWuGkJTS2dcMV/MOj+nSyRkC8ZIkPuGotakxHKj5/9WdvpgCB52wAbss2z0Q
iO1c1KAxiaq/Og6lcOqmNZPLTHXcRaLKZT6335+/LPFZ4xwLq3NhaabnHaVZcP5fYv/v4ASmVR9e
UB58aWogZ5ddHSzTBmqA2wqYRekPHUS22HLu69YkyDiynDOaQfSjHkmpOjHT6KJH7q2LFZF07Un6
7HOrQ1r+yZgf1BSczzcIRhq/xowQEyHHAjW7la+/0HsLvVV02Ygx2y3FFoAJM/7G3SsksmltqJr3
aqgs61J4N7YhkUV43Ptt0fXPwp4Zk20nvuRwgeoEnF6mqV4+LO3MhHQgGdsyz+4JathTWw/XnSbB
/8ge2aOt/7HKx/mRR6dIkS/fV3gnqOb+wYvSmEvpngjz+LIvLCifc5QdK2CuErscUy5/WfbVkEhk
H+QswQza8bgcNhSKCrrRP22s3/UHJhrDf+u7fQET/3b9Wfdd7jw2PERDLhy/SxiAoX9GNw/8uC4e
aYs4M98dxFTLTGDSVeicWfgRHi3rynbP9Lt6FrlT7ZD3Oe5EMQ9Twbgt69NE7hlDCWDEIw4XZ80N
e0RldnQ7p8z/+U1NbVyZnf8hpFq6yCQK8/1zRr41p0PQGxnwslvcYsbFG44KpRFJPZQZ1Oi1q46w
ecaglZLYAO0wPW5vtuCcr/Rty/uwVLPJLiMqM2SsfeuFfV21VOyGrQwATeP50A2WwV1Z1eSVzXq4
5d3bTbw6uwq0b8GAkmQL6CK6oSkeM++f+ZAPJlximHrOjb2/RKgAULyw80pF6uYe+ARNs0NY5vFE
n14XrhwK7qXMvYJRCQRrBBGDJ2bpIY5+mvAnwbhYdUgP2QgYRfg+LBBmGRTZsFAv+ml/Os68go0a
ADTE8kcWPsWw4W6tjJQZMFkm57xiXmv4pg3oa4O/9kDizXJvobeBjVbm083btQvrwNY6HL3vFymG
TWQQmcEIsyDk4nojaTgLgC/XQO7ZxnTs4ausCGCP+IGQ2SMZawrHjjBcHdCzlj8Ync9GkS1ON7Cm
K+pH5S2UrTAB/JPjdG8ND7/Pt7qNPYPr6Obgwi3w9k1MPPU43fxsTLiuYfjfOrYwgLfdXZ7yFsFU
HlS70hmRj30QOH5yXXgmiEjnRQKj3Jpu0FD/prBKR6y9tENgpMhh80VUOo4bw0zmtUR+KmGKjlzw
/2ve6TEwdr3zSsx7kQOGCo5wDXJcicJ+AFn8/WWk4+y4Cu/8M6foAuecz22iZ9H+jX2I3pWY/DnI
Ow+reYw0LuSiAcGrh7K073AAwSufbvS5yTuOT+rcq26rN1DX4ourocjZjkryLraukuW8UxMlYz7h
vixxe0FtgvIsM7YDDmUeYNN1JulshBicYxWHPDHx01BHbJnXIz9tKpsWRU3Mn2v8linQmNYiXqpm
quZmC1vpdm3jN8lxQD9LDVSRGC1x4yUlpBogMzu6iEEXYNASyYYyvLHl3JkIfwjsmGAyCgE7IVtl
gB5/VRi+cJpgkOBP1QJ3X06qZq6yRbOGJ3uVfWr2pf7cM4E70eYQUSklpzE3gumeJJvz4FCTg8fi
kyQxl1d44jwnbmlqwByTEU5ZqgBMixIK/WBw0lhGim2/nRT5JdCK0TWhIed48vOATgLSLykMLmcj
L2RCSLjabUdY8Avs2zizyeibcTLbCNIXchRu1LYXeabIdTVqM+XnE/YkczT9g0OicAavvatTlf07
Yv6m2OcS46dXXcIK8fZlra6CZnS/rC7ZCWUZRzjVWs3PvlNck0MmS5ELvvezzyGws9GhgS+JElO+
HOoc2T6DLIz+Rk1gqof2ayJM6fOnlYLHG9i8+qDbr2DufBGNvBZJzUT03zBXNd6ovBqDfqNXSBL6
41AY/XHoeKlRiP1hgVi8x9ia6XyEKqkfk0utLTJbHfilS3KRj7lH7nSkr8QqQYM+mLZ8LRIxizUf
2MOM/JC6D6XQ5NvLurqPDJ4XXQdyOgqDD8G0gYGIuTSNrE3Jr/rGNeHtd+BIyz3vM4I0XSJbx6oI
1KZVkyYjdVCKAsAJ2+vtdobQwPnRiqjBFH3CeTrVjruQxrOI4MnTw6qcwV1l791K9S/OL2DPrH6f
3PAHTVnkuU2Tj3P8eDzPVP+D4X22Grx++D9OZ3dSx5Vx6Srd41wSFOynXhOsGMpwwAWYUp1RYL6R
FNX0l0S1vRsSWXK3ZRu5vcpf1IBeJ0ZgLyVv7QmRBvoW6rV/VWdAiQQpCe/2S6FaZnJlehVvavZS
SGR8ohsmEWkNBuyQIWaEsKv5ne1G4r5caFVLEz0cjBe+lummN3SSlbbyXpvc7brxdNFuL+iu0V1s
bla7sgyRvEHnV98dEBb2DccgydXYePY8GVarjXZuINubGFXiKgNS1RTxEELFpOFf3uEA8lvOQxsM
4yjcMa4S2nfCSHS2quuXh/VOyHSYXAIG3Xj3hi0DwczcHAAHwAno41Euo2DONBd/7zp3a/+zrXok
0kiAbcD2Dl0y9c9s5O03ZiGs7qpFEKV2MgZ/P9bK8N0WqJNoHcCpM6w4NuYtXh1G+pN6Hh9Sd07k
PZeQ9yIppoQkR/3hPl6bz8LxVsKFboJXTKVnGdTO9WyElfNOchpPjxL6Wk7ouw/iTj0SQIIyVwqN
22AsFs5GsIJTuO0TrudfuFaPxR8+bT5lfsQTINRQzyQdxuVADgel8zRg7yHKHJJpjc09CVrsojEa
7kSKx5Jjq79/sWWmXB729b144BpXKNpml2GYrsElypoFTUPCKvmTiKP47sRTgR9WctDTM3glddjr
ZXP8T7FP1O1u4j3pPqFTtmnqOBTxEBpIAawJRGsmiiDUburl6IZGr/DrFgQuMcJL4wvHQikcjl9n
RwtbA/NBN/WADz3RYJzefdKjdmU5hMIz+FAg9FB58T2TkMll5Sco2QHggcVqKr6iGk6xCAY4SN5L
Is2c/YHOCJqqawCjZQ8JGvT01J8aRHiGaZtLD1yd2mQQPJVBFusGNyZCS5tO/54/TVxRmmc+vAeL
iYcrkspaBLVZFjdp2+lbLQeGY5hucDp6rOoNq5DcNPwapJSkxZ1e9lWbNkhKaXdyOzcQL0b1jZoX
JniJ0doXVY4yLPppEF63KK5/yeOIl77gWUosocEWTtTQ3jwbM3MLQDBJnQdA/pNbGiDIbo/xgrfv
WmEgCeWsgYOTFAOgVEj/Mogov92Oin2ZyihyQTRC0BIFbovuq5iQ9f7rUG0NnxvDUvOJSJBLtXhZ
W2N3yloAe9iw9e77oJmlfaN+AeOQPCjWWa9Rb7xqUpmhDVRhbzIaj7Wwplm7J3xSmcIPIK8OBUvz
c6HWJwGztY4RZeD4bZRJCZhIMXdqaNnMWgrljt0E9xMyH366wrluQiILj/vValkeAg8l34MRAuz4
0HyO7XlNRS7LSMOZrEP3K2zPkN20HOswnzdDHJ8zFAPILMIKgag5y59XGmT8jjSeVJp/RHQJQ8fX
FFUeTJYbdCqVtotZuu7n9DbCvAXIs2JOTGL9dKOUjh8gSeS3Dk8rZMVEYbfHY9kqr2IJzELhevRF
eEG0ImGSM5eHGJnShRM0CMV7wimMb6qKYbEXvAx0MfBQ/vgWAtKCzebGRxE4oTdmYFRu27GBpZnH
bjYu6f3Jc4etYX+CVEvq9x219crgA5wuM9jfXjXc0XfP1aRnAlUSRZuckxk/yJHpYUpX9rmKDm2i
7CXYXMtGKgJleZ8m5VInFuVCTcE/aXk6QDGM6TWDuXVxJAbagxk2qr22t4q8q+y9T/+bEH2RxUwX
ZJxlJkBY2Bwe/roFL9+iTSXGZRZ+mw1O99UXlafKD/Cg9SV7peyeJUsmrdH8M/6c9PQrfJXomxRU
DENQyD59TMhQw0HWpl6O8qYRNy9MewnQ4L7i7H5hChWgkiG9BP2jHOLB/g1kkq2SalRDItBOTHfn
rVal1v6D9Aipf9lVfpIWQgbUMRT6y9MEJ9chLHqL/mi2lLzP6EWS2RiTCvkOAwFyzu3DkVVCNxta
Js+oDWyZmm8rpiN0W1dV0CDnhVcreTzpUdUB6oDqr36EwqoODLLpNJjkvcyzHUrKAe8TeOd+P+Dd
+zcg4I1fm/YOS/QgXdwpaxhZvYSbZ7RmMDr3qNvkUIgP/Pf3fCFeqASXjw4xIa5liEdINQOXOIqQ
5zwxzJhUF5fpAtNEzN0+PVaM2ahoJxQXlFbU8MGU34nwkLYrMOub0wXlBkErWZj83TU0LIMF+ekr
LUI07vCNbfRU7V089W/SrF5d0gLmPwHCQyjXYatU/jFB1pF/Cbp9YvC31z2mCTy3CQabmIFIqgJ0
c/tIZ+mO5qy1fVtkDjYbd684unfgYz1XDG3GlflJssseThhtaaE9QUCak1PiO3MmX3YGkPvH5pMU
nQ6/aoxsL58FTifWFa27XJctmwBAJok6LWzRypn1hRrXMhluICB89KnCh1XsM+912/iVYyfG+CQc
W9z0McTKVmppymbdsmBipEh4Juus+9mlw2X1FuKV68O5k/aINy0fyjEE+0AOW4rg93VcdwSPsPIZ
vCXKoFXnPCPduCtih90TScNVeJ66+v9aBV/yA+od/mctUsbOrPCR0yQz3h79//wnvJoZgIc45Xm/
hNCH9g7Mgg+VZZQ3/7RHK2Kc3SaTr+Heli5q+MGBbivS1WFOxeAj6LxJGp97x69jPc9yVAa2/9vQ
NX6nVmozKN9uDOv/NcTyMXRyU4KdT0eVPu84k+SZGbip8FnnwJNBMusYR302fRVa+5nPJCLNUsry
f1kYdbODVZJfkYcCDAFE6CmZE7njGScGM1zQMP9LRR8qmfBqkybMOO29KLPUEwH1Fg8CyuzcH2c+
VG0y1Fw8mtE2dbKdIoBEuQRAYQ+2Kf2ty9fiEzYxniQwQTF4q14b6pQxbAXsXyjKJh6/0XcYCGYT
gGEJtNPKAYnUoCGN36q7kuRzN4zVVc4q7eq3MX6THqJvN6aqnEBEdKMah24czFxJvIKhzo4carxs
kmerMLA3i1IBCvyr/B0VKpxOVNWhhK9WZxBQwZjcxTbj629Lj7YeOu5ddyAJPKCqVP9itUiydiIE
Z7gi+MDi+cZE/S0gNuQY8SAVF5clm+6UYHptlrD8lhuH38SaHs1lwtLAjIc8dOfg2hElNozBFhbN
qAxf7uFF1Pfa2IX1Po9A0pkgx4BcDV7znEnNiAdUSm1OrFJkO1BFbr8GEZzH5uctehz7j1dnECrY
Ajm5iJib/1I/0af2BGyY/N5EsANS07CeNTMV//fO/1Y6ePXLzrQRYh+8uI2d5OuRubfMf/jSQ8pa
+nKqKUFgL57si5mnPjqe2S1l55ga88Gpbm4c9ofr68dDkoNETQM47cUh57+Jl88ujGzioRiFdsB1
hGs1ABhknO7XuCX1fQH+br1t0DpeQQsaY+8O2a8eSDuMlS2wT0TrEO+/2T7RNmc2KyeNgKbJP4DU
p96KSiMJMxTTIAfs5u+4NSzCBSfHqMBiwzYDOzt8hNtn7kOCjMgapAZ+7WKaV7+4okTUsiz1YGC7
oILD//4uBQJtl7+AKLWvokvkznXCqQpBUdgWOSR/srjSSJGIVXyTJMXh0k2Xt1kA/g4+RhFk2nof
jA5BBAvE4hBE9DPafCPoGhZhRxWfOx6oPldPB4P8Z8qtPF/ibAKoyJsndgUfwHfGiN9LD44Bm/5M
qNGj6Jo+MNIFoISTycnIVZmIA8bidCXZTQGzvSV+naSdAZog3lRVR0YhNhTP//mifpUa+Z6ahJDe
/53b1yC56na5NvwBdeZrJp54nJJ7eZPIAHDQnR0qYfXB3Brzjd8PL5j1gyRkzf2l8+G9MIqSn41e
9cF9x3Q8A/nr3qWoyFvjEtoc8cA+CtFW7ptF73sCbxxlDeom7n2gMyyvW0gO2nNFxfbmFClZa6/J
Be22IGJFiJZEHEEUjwuSBeVxrowCJsN7pz9JIZQzzYA6RaThuJ7ai3lekgIlMeImQyyNRNvnT3le
GPdBV1fEeUvOHmgFrXhCDbvXKrhC1GhHxTlbVBd1WEhFDRcrBSkm+lRhyPhBYrOhlz1fvBQd7DfD
QMh11CM1ztE5vTBgoPk6JmnjnT5DhSbHGhVFfBFd9nx0qMSN4mstEunyupAZU/eceuM3+qH5wkvD
yl7Ne2jjvv121L6TtxDJB1MPuc7L/6VC0TFKdBHtPrnnGA1DtLtywix218SI1A3KTlvamh7Kcw6Y
LoPNF6IISzPDt7n7zY06vMTBQXlZ/a5Yk5JyoW6qjGxVX+UhscowkurVgAyH9fYEe9oCJ1J33lG2
HfG0X6PxV3+LtR5O5kIRLW5RjnllMyQUts3pC0x0H7uTYsx30UZDKeHiX/ulHNwUjjLFFkME4z7s
dubBkNYA7y9UCjomBCC8v1zIx8jxMSBwo29Dt8Y99MDnLVGIQ4E8hNT1zy1XXsar0OFMqIhRakEW
nRKTlafUhMzKNFn2YF2lDfLz+WjLyelbXP9XlNe38lrYdPruJlXoMPN4JkaFDuzkbYA2ZpEIpdJC
YM8BNdz1M15fja+KW1f5gA03BoppunKHBONBjYZn3gCdRfvJj2t6ENUABZEYjXUqPSTx8ecQryUI
3uUYVymF3Py5ORv9Qnv54G7S+Kxxvnezbd9cW0/ThrsZFBnqeHCYm62cPPZgdfoAPwvpncdpQJAe
wYJeY0vCvtjHdOfg+O9gB/cb4VyXAxYdHahb3yctHTw6Hpw9GMhtlhMKJun626Zg5Mvuy/c/1CfI
4oKnl4FTiPhxEPVp55XhjhBIl23OxtruKPA8j6shDqekC39vdjJ6W3kUIAdv3VYU18xvR4USEiF/
Q2uH/i0Orqjj+omyqf27EM5zh7GzLkXaHm8oeRxlTSCHlyEBCYxaVdmU3Y3zhapeAkYzHNZJow2P
09eSGIG+oh+NzNl5h+MvbcB8xTdCv5Fp0cdbuQa9mmFq7ak1CEVfmGm9+YU7ZvQJbO1sMXYQc8ZZ
VvzUJjE0qE3oZoo/w3AN1rZ+JjPh+/4s0mH0OA3jcb7Rio1KmPqzxDRlDra8qBGeFqVtP56S1BeM
FpBEeW3t5tRO5qB0a504wRTyfizeHbLTsiQy8CQUVPvt5IdvLIIccXrSr0yUFQJMnOhil0VbGpcy
UekUPHeSmyXfMc062WGeqva0hw1ryHntc/9UGA3OPXe3KhWMUfnOEY5JPOb/A5Taf7+rY8H1EKVd
fnoRIt1T6KQ+g8AwMxDbrZi/tD+LDvOEjZ/bRen8MYpbwZQ+BJwtdcjbkzB5VsZGkeItJXguZOlG
wvpEJT6BB8DnI82UDNV5JnMSBHQLY0w18E+MpB7EQGwedZROOt6BSCXtijYT96KqvNUnoCdZOKYA
ZOWZUpz2Qy5aLeOhOoEWII6oUMPLx0sqwMdOUZWvhT/MP6qtq4f6kfRCU7M+Xq6YZEjYUB4tCFOK
epoFUxhcB/X8/gmvOTQxiSfO+Ow+Y1CzLpxQQJI+G4tT9pBySjXkynlTawsoHAQ1XXx3x0ODJUTo
x/uDd0hMjeSI7MIBcYguvIShpyYLmCFRj9aobQeU8Fti4cXsptS0FwZe/zH4F1cbeVB8V5o8KMiy
JbTF0wWKCB4VuPTJJl7tf8dtVQjYAEaG0RPzLb2Qdt/6Vd1rHLmN/eg2O/c8bII9xQKaKGL9eA61
d2uIlOxrCXDNwmyin6rLOueOIcuox41rGYKq/zLOsQZ9SM+128BVmQGLEnsl41oXzDFbQNrpW1r6
X05okQ9ms+uqrfNq3hPHiIdAlgrs5YiGT/yHB9wvS+ZCq0QhMag9tcEXMngvsHYQKnEv1/JsJoPY
wGE25LT7S9IXEweq/Ukl+fSiTe8/yRenM67YP2Mu5lrP5R862svfBkP/+rVU9UPgSgU7JjShqR9B
6mFuR3fwUFBA1DG7oZ/hBb0E3Hmm31L1SJ+FV5Rgqm0dnLDU1UaR6GGPJc51h/5C+rS55a+B5Wqk
AcEOZrLD3NwR+WcMUWbyWVmVFxxHmIQGaCalwb9LSruH5HoFUq+aoxC4NFKJLwCBNtYpqrdVNbF4
apksv37XJBuLhehGP3BOuYCZD1keT35Qq7mKifTUid0hEn379fFI4lXOWYE919OXqzbi1KdI6C7D
FW6tW0Y+hbkbE3eEMy1fyd7X7q0iVU4btqeb+joMh9mGn/zqgurKjcboaOFwE2QVjzzOIgSfpbqj
DaJjVsC6k9CN+lIpK6k6EF/jEEA02CVnfQ7CaETqnJH/NP6OObMNY2s0mnhxnTSfIz/CFWUZbGZu
Z4g8benjIklmG3Hl/As/VK9MZ38B4mETmo63aBzrj7TWCvyL/Io76TUoG3PvE0usDiN9J5H8rSQR
JsBFtzpoh36QaSr2V+TXt4uQaCzVtGk0JSJw+713/4qT7AnjFsfp7LNx6Btl0J8Jz5/4vQqRd5My
fgj/rHpB4nylG2mp1lOsnwootjQPWMipyVABz+gg+wYt8N9WZIvo/OUJ18v/szuxPOTU41rMBbto
E9fNfJqsu7Kg5dH3ZHHKZRUm952gupC5c/FMCxF6RM5EHbKLiLx9NT7f6juZgxfNbou00X+i9A3A
X63OUwwuolFSEXov7qQN+H8wrtw77J12HrRFcHFWs/r/QVuW431zBo8yNhQgJqzmFv39oVRFIaeO
2WCRxRMS5wcRIzA6skyk9w8fQcgMYtGq8nlO9hQsD4r8FDskNFiZiH9BktlFe5YezN0eW9EbTdZR
lHseb/MKCQo3YzOcN9HEq145Xl+c50nlvaBg6BwLuuLAAR04UZYcEXFhKe+p62HhcPXrGOCih+s8
/ua1Q3CRJ2bjIj3eRXT7Rq3/YLDvWNlY2goTO61DoBCFlqP1fbfeF+5Ve2Au5SRyMNBpErLTyAqe
vgOlPhHVb3yZEhWl92+5av3Ursd/bJChEHtY4pA4wZ8fLQcGrEgup2ZNytXVQ6OkoFx1rFK2S5m0
Cm5vvE0AoPUQSfJUO40eVu6GX62QuOYh0zIi7kklxJiFHImmzMmqbw68/HVgb3rPEOVkO/0ZGlMu
YX94Fb4RxjfNu7HD44H3dy9fZW8n8aARZTB/kaKLH+Ckaa2h+5vc8lav2NVZi1dkzGc+L51Yj+gS
aklcX0CcVUGWH3F71bDh+qV+0MsAev9hHwhCWfaS/iUonkGY5KnS/jF/fM5oy3G7+FKr6aLas6Vh
4jh4pklfMwBdnPxKMQk31yiR8JuM3BXhgpbikMS3Rt6QvGzMhijkYQBRzh7SyadxDMmNSG428dLA
gJs0e6i4A9gpG4xauJgSAUxWQBGspxzB7bRVxkav8qn2w9W9w3YzQBAVwZeafgD6YT7cFyY1jIPe
P5xDWtYSeh1u+TDn8pMA1PZOPpdvd0YAj/sWvPWICI/gMN36sGIYkfTZ+ozZhazC/4M+ytgZB3go
tkJDwm6U28KxC8HmXZgUVg6WadNopsOaXOo+29DZIc8ik5+kzOx+LqnGpLzsgvrK6xoPrQkk0xHs
M/dgQGZYrz7IJAT1PKmmVjcidYoI6NdIHwfPjYEtc/p5YB2KqdQlK9Rn9f1ZLCtCD/O1mIR91qkP
s+FVvztcDW1Mww9qjzZUIiBU0x885yUlcehj2wR4RR+LTu03AOCgVVCJ6CvrN3M99XQMtyy+7xOZ
GCRPR1S0+FkHbObgu8sbNc+94SiamPeDcT3tNSU6LYnhVb7rqibIK0XfrYJnjjYW0B/to5EzsDFr
ALiMumx+vHoXKOjsdTjO2ezYM+tK55nN4b/WnKTrMGYJX2V5j0FBxL0Het9FdBZ9xj+RRUxqXmWf
4rg/7qgKGtS5B7pHol+B6mh5XDD0RO/8e42ChvARXWj9/7TETapse8+VRO9ENghsbprJ9jR4LgwR
WC73GO9CvJ6PYWXlVdJ6OL3CBGoy68l5PmZiemv8e18TNBB121FdCu/z1dDXnbBKaNyAONYAY6ua
T8yRuw4dI8ZDHVQ8LTW0WDxaOGnvC7hplZJd1gpii6IKR/bY+30dia/mg9J7xpSsgxjTKTNTDr5W
UX8bxcfS/MlSoPfdjZCQyPkJWr+ojawxhJLfVVaJl92zT8Z5XcujAtJOGJbajOtQ2OnkC3qzpBfD
lSB0iEfuG820JCCDximK3vDF1prCnUt/S1YIsHYX3fmrVHdbKuNDdOUO2adBloJujN8lI9E/K8zF
4hyCuF5xsjRU61IV02Z2G0sFcYVBZRNGQXmOMN4nQbED9s5lWS9PlKbUK1WiYRR+20YdL46o6bf3
XP8HKCmDbYRcnK1rD7gYLAj4VAbch7Gs7ZxAxBn6JLKp+RbYGGprTdmnCIlzuOEjsJDJbYw0dR5w
3iFdAyPOxfNK+mTKKlekmTu/b3y/7C//gN8i0/rwPudzmUbzQU0iZxYIjp/2Qth49unVACqmFsaY
QC61Q/hgEOMs0KbKFxS3IWJ9OYHs7qergPSc5qbFX1okB6QxhV4bDVOPrVSynN266OItq856Q/py
1pyFEia1PCYz4UJw8efzEkvQyGfdwo3GHHSXLcTjbDZ55WKRjXyhs5xOq0sVbCAYEZC9Llk6BvG8
6abWbFFdrewR8V8oRHgRueHUTDAGlbv1UKc57rV8aaMGWs/yQJ4N/ZL4R2NoQb3Vn3HQw80Bi3QU
uBX7gC0abvckDUEsSzmC+Od9VjINqdn5vto/cRLtlabOtHLQrqLw5c9yJ/13o1xdrEiyNgMVZm9P
kRKwM/6Lshe75P3BoiIG98eI7H/HVzBQ/9p4NRKFWylmlM7425z4YUqCpYb37fLTroP8cGcZDgui
khayZmCuXRUjoZx066mlrw65Oev+1HhQhBuxQ/tLdg3XPMLQsKGQVwHTYSJKRYkr1mQPn4zPM5a4
grID24hifXW7MwHdCEW3EH1+GMlWo5Vbf7qvN6+jXjntKuXrSBBiWgb+T0C5AcE7NHK+XBBwgiu7
2DS+9PT6BPjgRKXf/HrCBIvZ+nuGdILl5g993A4MGBVwItRuhnKOUFf7dQGW5QU9i+IGwFK5+CUT
q82G7o8vyLB3qB3RQU2Z8t0tswdFrZTV+iRWzqXFH8qSP2s1lAfEfMUqnedkCQ7vj4YeFiuDz4iM
mguLm7J0uesjLbBrGyOzm8uOTLyWrN4eIGo2snITR4cWnlprmsMsfcrIuIqiQl/x2LYsFh67ZNGf
QK3HZeY5OpNLzQGdr8Fe/onA2P4waaYkxHDlldfr7NcZxlBT/dDlqCpS0GBbaZjTzGsdZu3dFkEG
JYO80YCQrladOtsw09z2GczCQenpopzIPI7MGkJuVtDENwiI4P3ldWg2IiHoWM5EGG9sd0z0aSIm
aDsGXqwh/0YkFQjt/kLg+e73baPRPzKNMzcGJj5lgCbaDbYR8+1fjlmH+ygTY1/qWitdC2wVNi3K
U7kCl88+rDP98Qzq2vzq8T62mYiGTpD8NW20XgSjO1qH71LZw6/z7nTYqCaFv84ZkO7uURi9DySV
YkTp3NTWMljFvh+Io9NOemCM37/gJJHw6xMQ8CnWw31v33HKPa5Z0JMNHM5MgwiBS4mykx3JA7Z6
hUcG90bILHJhUS+164VhfxAM2wQHSwRr9IXET3bsxDSwQRjhBcAW/wvmQXXknYqqOnMvp4zN/k2T
XpceYuLNGvU4B0oDtC8HIuPULvzvT/ocuLU4AWOgCISo7iSZAp9LzC+FYpl5t0ibCMxRtVSNnuTs
yZiWZU27E4hR5bQPjMIln5CAA7QdumV8LLU/LhrCpxKSJ7ZiF0AJnmhSiLpn4jtCa8p6VxI1w4Dy
3oapNamspCO5kP669t9fUha9FK/4OmXfi/KeDZ/df9LNkf0Wt7h3M7UqAuVcbeTtTT29kETDbjqJ
ECAETBCACh/z6jJYX42efJEbVOy2VPUXZX/P0ZyTYQ1dja3L/frhEGQLaVmOa6LUp+hCa7bgi5bY
1NmsFsZL5PuUjzkDIt4kCt61EONpQjUQ9WWrRU91UuDxtHrhGsLYNQD8I/unJZwf4uvCnNyZQjTu
QtprKgoyr5C8c3GwvVsGEgYI0m6XMfU9XEVAT9CyKtuAexHN4Np8dQyFdZSU3dAmgXvPA0iL5W32
Ui8z+0E/YVtq+hYTvHXKdPwDMVuN2E23tv3emp/ozBz5dtTedGg7/Cb5VaFdgMiRUMU+9GEoLNuA
7rfLhENXLUIHwdJMOsxsiw1DH7MU1HcG8Jtjhxrox4H9iliVJEUK7onwffgpXIMAonPYKK7mkJIe
21m1e5DykStSjLvbRiDlm18tsgvGgq1WAiJbYvtYO7xwbVvmasN1yoi/nT2yaaqJKGooQOZOG2Vd
U/5ZzIRDZRIh7oap1uEtg0TU4vJOG3YwKqcI8+oiovHA4XZZ8h3XVRNgpGavDpjzBImjLVdZP/4H
7IfkauemCATze+6YXf4BPYacBNOFoDiquy1qbHui14jJzJXG1q6699Yu4pXWDAlyf78Yh6D4XhLt
OEZfCMXx1TVDIPItBFhHTXha9kAu9yhFlrMQ5p9n4Yb70mmswRfoAuSrPvT3ZAwCI+hwHw1GthVl
Sdi/CbacsB7JGZGWxoXdEIqvaSey80FXziJp2o0Ut5BIETOfUjdkcINBNW4GrFDjfY4eFhaDiYa8
nUFzRiE1yteeA7suSUrXeyi2UOiNURkO18dcqUSoPT0aaOJ272lJV+e7obWC4i7CAYMLWQXZBRck
HaWod1UsqVC4MT8+7toMjN9MOmTOF63bDfJ1GKA7TZ7AFG67crAm1kamhhQPF2wtWLaw4e9XQAmS
Y5VBjK3+WvhXmNHEjRkAj2FMqzOcQDIfrCC83rx2na9HiU1+DUzah1rwpMYp9/yCNVn11nRK+E3w
57/QBRP868bqoF6v7pOf3S7Eyw3kxR09kdhAbz2njcRm/kTZS5q4raEtwZ3WhME0aebl6jyQQ7+X
nX4cpx+KRfW/pNYDNsoNiVfa0L+W9XJWW9Hy2lJ8bAQyQ+/BnZWKiK5wqoaJvpBJcvK6J6zDh3C8
kPilEXwBXESIJ/MBcH9EkKUiYy0OmszPCGQ+oaqRVZO5ZZbTKGfkBCtDK/bSgnWeP2cM2bO/9RT1
y1p8wAkrMv2r+YgTiPbzdSgRlFhnGQLWuVuH6NwHFK361zodhI4C6pGZoq+tqlvTe8F9A2TMURBh
V8GuS40nwNcr9AYYT9gtyNL/TadO42zb0byKWfz0Kao0c8a+xGXekhAtPm7VNxdmPn7nxjYm2LKC
pMEuCOU3z51OQQ/Pso+KMBava1Dli7dT++e3s4lMMseiiiY+etNHrwnPmuyR2OY/sSdd5nenhqTn
etSGFtMI3GyblR+leJLVTFOWx+TjoQLIeFdubNoAq265OMXz6fPd1Qk3BLYu0D2DUu++8Io8vz02
PPutK0K7PiNIAVQ8BHyrW7Aa1JCd8YwH1+EqXqnM4QCxZG7HraFPBG9puD1c3aMobzGPGF3aKfqM
nmKyYXSiOvHibVplAa4MIIvpcUO1/tvHE3ICJG1ta4fQglJfEeJP89hTZ4M7lykWyq0tIHqp1Sqj
C3fhUeXWcwWirOVh4E0kB0yoxlvgVId/teO/dZlig1hdfxpsyw+jviOrTdnqcovPej8lxi2DDRLQ
vhQBRThhEunvKlNwy+HxdGRETWzfwT0VNNnIuPy1SGnL4qPPbDLYzMKwCadBrhsAQrpTc90WQA6X
x75+v25CcByhRqhdAjZaSHSqo/LEerFEv93TCqF7LnbUus+WZ3NUXAxI2xFeHjehJw5/xUWfaKtE
CcGMD397f8Qx35p8fk7p8LkXvW9ItCrw1BsBV9DQ2sPDSSbpobt77BsYxpxP21n4/GF/FDYGRdNE
jRHmPW315ntFz9ZSuq3EKbyEhHYPHt+VYOQpC2n7qLbnzBdT2Bb26VEWHRRqIsbYngeofakBikKw
mLZqviWiGC7JsN6zunchgApQei/pQJEGx1KzQuHYUV9pYmU1L1VdwVUcynMHsrtbDmqBnb/Tc99S
pArMHh0WTzl1nNBKH+VWiuFrknzBmTgBY48YygJJMPx2iZqsarSpJaAyXwTWkgmgTV+uT1J/NLA9
4DnWG7g5AvZgezrb+qbCLR0WGN4S8HoBd9exvNd3htSMG6FvOu+GrIcYk8Eh/HDUhz7wqFsVJPfm
dsiQonfTLrx0WKIMML2CJVaDmXhUuZPaxmHv/dfQm/t09FF7x5UgSqLEJ3RhCA6C3g/aqPRqJxv2
Zng7gRtYCiOBmqist6nUIMB+Z5X/9JCu6Q3rA5Pb4Ap3cyTK/t2zcdO9duQsIrwSs+U+q8MkvtOX
yC51fqXTPAr2kCcMwtPW6sEiBFcov9xQTFCPlEcQb/ask4ujhHLhUpZZ9soiDoMzHJ7Ammh69+bn
RDUwYMqwRP07aYQXCYI/WfTT9aRxhXRfX65ZctKSlrJzVyvH6WnjP3K42xTjoJJQ7pp1NhOGjbSe
gAdseKiM9nnqqHsmcWcduS2dEHNuMSgebbqR1lpxQ98KhYU3orQ5DnTU3vEYpk+XczgwUdvpHNK1
OGPfzGjhmrP7GtOWpXlF/vAMHdd5+MudIJIcriuFvVdBAwwPBSnq+gUDB093cV3Rjcl2C5lLBLqW
NufqazvJroWJp1vtox9sOEEcIbzsYsxYX4nVL7svb+rsloMXuzVOIkzolx4x9X50JWu4pnZ8mc1+
JtF2uAMoHPDhADlx2X/OI87DobLyODphsBgL8TkaMcdZ/FYbxUrfwdEU4wVljptyECPti4qitXfQ
6TOv/VFxCM6bbZqbXjLme60iKgBQuXqtDAd0H2mZjjSsfSNhLsQ6PHPyQXJary/bP8DqUG7sBhZb
GtNrtPi8PeekwqU1soQRb6407ENWd/ePJT2LlxFoEA6IE/I+xrQrvdKJJx54rZc4EfOxSgvFp4aw
j5KfhgTfhGtp8WFlT+CW3QcdyECe+HrY507goJK1yqMo+Ca3YBuBCwJGXm5Zc0B2kThbl247lGXE
qeObKfuxxeMFWlEOChyTZ5EIfx6BsftIp5/eth4vaXmxUPKSKPSgXWEw2gBrXkq9w8Cwk0DfzXRP
VKFzd2YQOGvB7NT4jF2QZHUYhuzTorX+SvwH+gaGTJWQPDo1B+5rIETlDkrg/1wOgc4z+7/OdLOl
F0vwOTmD5sZ9ecJC/bWkHULeyyRLD6GdBSKGFnmvVl5Jfho8Ui4dJeV52xydTCHC/lF/gaFlBXpX
Z6ifSx31/PgnShTxlO8+tW/XqPg2htk2mWIMcgabvCL3Oxp8rsfPvTwpiHkz1SS1RRHxWtoEopwG
FpdNLd5iM8lbj4TiCKuZgFQCckwZKY31nDJKs09wJsut7K5Js4z/GOWLzxYO8N1Z2u2q4oX1uf7j
obaducxxgs9ZGzPF3bU2iCw/FZWeVnXKTiO5CboNC0h64E5PNOUHLC7LGuG4X3xuGV2b/4QEAIUZ
q3rPoxlWqp3oh2+p5G8jB3xYjEMX0h9vqQEMs4Vrrxh7jpyJFRwCuqEraVSZI1OOEocmGPwZwS0T
mIQE7D/0zffquaEQOf68NYsOYnFCZ3eJi4EN0EBwmFKYeCtJ5lFFQ41jxrLelVOMWX0bYpcuXWct
Oq3XHHhft3QCVT+XfdRWKe4Qbs/7tlX1SYaRR5wXYolf4MGmP8LhS2IdCVgkkjqobkdfb0719ODo
6K/oy0eKnBwMi/MPSUzkDaV9wJ6Cy7S8EH9GsenT3d2H/BiqfMApwm0zvBiKuLwHIKSRYMwqoapD
GPzVknCk2MxqX3/r1qasiTDvVGeBkOCaZWYOQGKO1zX2nxBnYDhrqb15DzVxwAMuhDFOZEhjdvQR
ONB3bWVKRVMv5rq8yhBgE9vNFqqinf+vEAFrHuV89OVfFtTfMN5bx/ENVszVCXtku6IWiJe5KATg
FSVnw17DmOhmCSdh9GSD/jxl9LCq1ikvyACjuGlFPk01PFUPlXJntw/4JftHZHNR1A0G0HLfR2mZ
tLkYp2V3ORACFafZoH7fdyfnvxTm/uj21p72OVEdAcJuc7KwpUzXguS9rL6EJKdZyuSY8eT4mIqF
ylluTfDjowfMYLh6VcmgFftV9gqQP26dmydWqKlv56S4EfxQErXaPnpnobt7Rofdmb+Yt+7Oeu/Q
OqvZuNg4lKmqzgYJr6EcOBi/m+gZcDmLablNQ6GffhZ2LCeNIlq0sfEJ1YG/MVajyjkDkSz66L9p
C+nEJl3eI7g/2EImXs6HjNOMfYef1X3x59lbsp77MffkcKeJud4+yFcrr0onB1PuUbVhyQ89L+ZR
RP9bPkLRKoTl08GKw1HPbaAVlZaSMrCnZkfjf1rBSljWVCjo0ScC5kx5GaAdB3UygxRonVTB91Hl
ftEUVm48O3a/SnUZbplulo7Z8LULrseggS5mZHzq61M1k1D2G7KlRse9SyXtkq33RBMrN1Hov0x9
U04lqqDf3c73dty1pApLCgTzAVdPzP93U/xHwiNNrmB2ezPzjHEZP+0jvHLl1wKNdtrCR9csROm6
zLOP55mE2LKhrIbb/AIa7v5IuESYI4cnWoawnfgWrYfrOGdE2yTHH3coZPFFHdi6HH9u66Ncm+HA
sN4BBF8+OcN8JCFRJBolqPlEjXgxzAEYI0qD5yAL0J4c48yE/j3qlXVps/GCwsH8F/mT14x5tToD
BoMPvzl6a4EYQOOn+BYhWhEbFaGe5shIa/PIkJ0fCbGwSaqtzOcrW+p/rot0n583VBLAYL6/JzLU
uOTlVkCkihg7I/nhuvLpoUvFT4p9QbGmXb/QRWto7rkWZKBKrdx2FL1KLsbIT8aYzNLpj8s2dmkZ
7jDZDFXwIPY6hZQGKDYDULlsBn4/gTxCYDrnMo+SV5rNQUq8eU4+s1ST9LPRRvFbvTiS0ZTXxbIm
6OC2gnR02Kvlh0h/ZDkYBohIXuq7ns/onNT2WqYdd/fjc105UnlXaMlEvWL6zu847xAUBD4torws
DAlA8pq61If+5e77gfefWHdkJ16+XMbGlWBmwsTAesL7HCbtbiiFJMiZnMgj43ukZrLeJw/QoUw9
StdwzCZMg7/twyCm3BiXC5azg12gJ/d9D99/D/JI9cFF7i7U225KL4TmmfzYnVAnUurzX5oYOUwf
tOvU0aUeh3Q8Kg9rOLQeXTm09sqQMK8yYAlHV1Zjb617i33VzZwJvdAwyp5uL+RlpCseghBS4Ry9
5RrUbBhq5KZ0c2lRAR5soa4qyPz3N7nZbjSpZL8nup76ZwDgF134CuNYrouCmuQlUwXVgRb5gQvm
7nvlW0IOapN7fp4tt9l0mzaH16UYgmFFwp2yPcc+rQ4o0Klm7wf2aN7Qyl0GG9xK88FWtvfa3bww
RHyCQbATeu9kH7Wwc4KeJluHxhvCrrYC1KN2820UPSjolbbPqdyyZI2a9w67GpM0CvmyMF8SJmll
HhNmFks50Yih0lbgAN73L7MfjnXokFOiw17HV5Tf0nRf+XGL77WFUBR5fM0gomFKcFi3mcVzlzcd
YJpe7S1gK6GHq/8EQl495vdGfXhWssh3SzMRBo3h+MnHWaw1Mz9tZ9eCWAqqCH7JelDxc1BBIrAT
ahRZ7gUYk4EhZyELBPYRgsZFY2FDYnn/c4PChoV/tZciauvM4kU2SOqlnd2pk0sFj09LIXIFTbou
R2UUHJ6VBnitWjfmWjPq2duKbaG4h2QS/0IT92j6/jII82Wp+mU9TiXWtRXBfQUh34PZDUR0rx5b
VDeISkFSisW2Bp5UeI91IbXaPts0BQLZuBlXYP49TWGYGChUSkffiX5B/62pU1pKcFtBt54bl7eX
Qmwt8k11BGPqGJJIR/eJrIOikDP7DuIezXPTJDm536PXNLdugmK0NJUncM+7AlrNZF229f/uDPdN
o0463ipImmj2nYzq0+x07RwyTZjxj4K8tbIFbHqZSszkSa0hxq+NXUg7hakY96tw5tOByO14/fI8
ouU9XW4C0Q2jszo5XsblQ/16D4+tccZTIhpzJgOp1fkmCjfFPMa1mSlf8mv9p7K7ZtuJNilVY9E3
xvheRmfZrVg7X8BfMklFeOoCqLSUNIS5GFDorYAo/Q+NmmDoaqC7oHpj9kgHvcBw3dRF6pSTbMrB
Vu5X8YyOkj7OdTPUVVixuB0mGfbV7kli3hcT6vc4HfGQmv1pd9Aet5y5M1bnkksGZbDT3f5OMaWP
UNMC4HQAnR1eV5PNa8KcCAAKIW0vD9ZndqRMyh8oxPoAhD6goXLK08LZJrw7OFPkr9v2RrYgYN0K
0Vw09ZxsaSR1oqj9wgZSRkTbzqVY4TWWXCtfEGKyO2RiX6AQ/yU4P+zSUpuPKxUyuoD6MflO8yau
vvDMzjTcq1scSkb0e3kIRDSdRp1C+oyEGTirYH/pNC9iPZ2OhKinzbiHJyPEvTc7zwb+miwF6PZQ
tb1ZTEOAZkpQmIXTdDpqIu3i/F1zO2v/BkKTn4remHRkqeWPlvLLbQAaBpEVLTWcI3fSbY4seJLj
ozLZndJ6tz+XmfpjVZEevq4qQvuGceURmBY0ngksjX2PflvarB1vmyOr2EN7BolvUhtkmjMQnUNQ
ixuSqiscy0FrvoAjFt52sAz9MWv095ypIZcyJEb7sFSzbO+Rv7TTP9wnUIoAdtKlDFGfGGh8cyo6
KdkJS+fj3C5ePttrbMPsT8zByuskKRFutBoUIqmDFNfBBBYh77MabQTDXjyQ5hsHEdCLSyJ3ijng
wD3pbH+iLVOYNVSuG9E0Fg+UyzL12qrqu105DsUOrWJNh7BiQjZHTlnA7wFUNMw5IoIJ1Mcc6jsy
QmCWFZAkqT+mF1rswpgeCfucH5uL7/vTKjaHSdJH30VOxVI75ALPRL+1MgzrlAipENJGnClkIMhD
12MiLtWSEyV5XLRrwpCVMuMaVoU2Wef/00NaduzXpOLV7s/eoIvZs6cVPqRV92NUoQre90sOwb3W
PrBda8ZlJAIYXPLwGzOVdSd0gi+HsvyYPJK8PTpfdR1kSyLDPai/Fn0WLfKK1ts1nLcEiEQmvcfz
m6z46L3Fzh9jThaEHqOm3cpzsjTJtTATroz8nQ7e6dJhB94CzTGeCQo4BaLkFjWnwPt3JZYV/LLe
ceNSqevcEXgmk273ia1dbEJ4k4pdwL530a93WdNYj8R3Jul8WQi8Em5oLvr6Qt9MwPVtvZ0jK+jo
zIwGVXgUltyNLT7mFIxblORPUTvvu955rK3a21dNygfXzABQLZwM/dZmCCOc6MVJ+9tdgQls5w8K
KI4V6uT0iWcOpSu5VZYLQNWhHwdGRp8/ZX4jroDAOdj0X05msaNSRkHWPHyMbuiwCTJ47txRwMRt
zm7NUFuJeo3svWDKg9sNwJQHMT1ZOTriZmCJgE+6v3a4kmq8Dw+ivyRVD0dPATMRbtFWYK0WAzE2
Yx2K8fyhB15vL1Z3pcKnysg7aNA3KSz8Olx8Y2xrTQ1Ekj+2QZ9N4TyWPF52cGiGe3hkuevP851w
ur/XjjTwhCU1Hxn2B5MSoHAcYukyBWPz2j7VLxm77jSG9qC0AXHMahEe1ojkZhtV1Y7kR+YlT0M8
vdUYpHh99yVj8t9UydCA46omQNvMoVXGTNG7tennkY+iJSEmcMEGLE+z3yAMHC1tADXHgoCHPEa2
17mkUW6mTsMb7GAutt6Y1tY+/UXYCh5uRpWtfioPL7ABorapCGO2Ie+QYkXocJdjl7cbCI6eI7Du
n/eKgwsFqyG+15llQc0ZMxeZO5mC+2iRQbZxi4ohbl1unyJ5c3iammcZtc6oEgYocbGmCEyudq/4
iiQKmIVGRg66GWeTC4Kd5YwKOMTuVSmj6bgnwVffK/2zhL4w/4UuWRmvQ5Q3RDQYhir1+AkmKfqt
SN2kl0Q+2LO7GcNMSOM9nvpqfTWr8xTZpeZ65D+0XohXzsA2Onst+YXWTIc7fBJpEqM7EoC1zTRe
de6iLMsGbrqFuFxfTj7WvbShEADRkAlsGPLkVykZ4c0oS2TRzx/PSC5hyAwqEV789F8eZE3dYsyO
BcZnFLZx5ZCBqYe9ENzjCJ6P9N/5maAsDHfX2slNeMZPtN0A1S5cy9roMwjFSXGOG4I7ewVVmrQN
7uQhnWLpM0F048XHK8ROMxXwniLVeztTv66A6YdCW3f19chaPB7BQLd7mTqES9skt6u3fpSxgYca
JhA5uKthtK6Wf+umv7mugVBtieLDjj/hFvF7XtzlxabL20bN3S8KbR+TbedmsluW6JJ+6VGaNi26
5XWb/OANWpTU1qpixl3RDW+HSgSv2HmT6sIiUk5wiXoSowGR6Dy5DAaoR3RGE2Nh7uGIS1Nydjll
cE6GAeMkyJKCegnallH/YyHqmA/2sYPdXN0jifA2IpsoYZlNzIqJqmvuPiPTzgVdpol+XnFYMSlV
snxZ9FxWTxr1IQk0ClDHFlydyGo0WZvmtI3KY++N/4wROcpipUeWrfDpB8dLPbuNqZhESJMY8K0a
mmx8DuLo3Mx/KrAvZ5dqbh0mbp2Gryt0XnydVK5cBw6TwsmzKD1vjLXNeSUT5gtpERlRFojSzKCg
7jXs5un2FQ9FwX2cYqkPX5EfEp7yjM3TPiceqARs9Ch5rhLHpwFAldSeyHCIDFM/OSokfjQOjNR4
vKfwFxwdyx4/DTxZlQDATCI74mKOQc34PbvdgNW91dr89Fo529QNvldbMAuANWCFAPVmc5+i7fB0
uB+rfVcco2MNXi7d+b1oHBZtxHC+bzHFTA7WHAia8E53fyZ6xbDBEdL3TUh88XjR1lJ4gfxE3pxC
BbSGsSpUDpg8eodnYEReoVw86npSxnwtjv0zEZIgjlcBBuFS+K0fEmtrLKbyYvRV3YO3OPyxmwfx
6C2YPfey9Ltw8nnN5fbHhRYQ83bB7pTaqwYTYOB6l6L+9EFH1b/o6l6ao1mcjwFdG16iTVst4nVJ
njl3D/hn4eN2yt4f0WV+zmx5U96p9qLbxIxBign9sntIqdOpLAiL39WYJfOrAkPplgXUiwvS40e6
RRMvMivDcG2qy11hRmsAEhLUbRTykDoJZzKVTfnS9FENUB+AaJRImGlLtk0cVKPYdmxril1lw9ZN
fvthORpn8lNXstpUWegYKTelKDG7SDgdWjhj1o3tBntWCiEBgA16SXP123Vkg+uZ9vLlK0idLKbq
jakvw2nEcqySLOgGt5VWZY60OWvzHMGilgO+COlBSMIRU4pvoAL/x2vBIuuiNlv5Fbv99N88pR7m
oJu/wLTyyiDHXNLBPu+LvZKxY4RUllD2DE6TsiLnbtNkDKc8G2ngwwRb7DqlGF3/qP09zeJ/6jLC
ZHveIZVQM/Wh2oDH5A0Dv/YxSOHtQqW2xIiWr1XELSpcfhNDUb6sXa4po3jXSrGOC9ZhAzIhqkdd
M+Tnk0U6+hfwAxrC2wc1/ieYmmsfu7jKgFJEW5ayn8RUbqOG8ll/WuAjNpPmpbXZIvwdz1PuhzxF
lNyxnD+cXaecjoyskY/F1IGA7RD9ko6y5dAB1wUS5YZvXT3mPP1uXr5iYLUgaxczo6JwMP8DZlO/
YN4Ed5OT9kZ1MhacITh5Hj2mSx06pVhGPBPamNwsFNDTOOdsoC45ramG406eY1I57W1fprFNR24I
i83cyS2c4yNyH+PEO1WXRKRGObkRuxvAIaJpz7+9IShfQLope8C0ZP8HGcA7ZP71OKPLPFZ1WEq0
u2ZLQZbgZTYQzfsdGITOXhFC//uWEu5mi2vsivmh++4i/PMvKbLY6GwuQ6cSwt3Iq4LAD9bcO/EH
94RDS2sOkBkEDXbfHFogLKzhC11BfTIkwCAQDZJ3RckVaOvjANRxhUvyDnTH1xNMdiXQd7GJnhRc
JgyCI4cvjPurfAixLsshT3eLvaidOzDJVyLA8HBBzDAPcI8WaAb+Eq/SYgR/U4g+KwCooEfxQmFp
G7MJEQzxPevN7PRBaNMrBguZLb9nRfjfhhrhZ3KoAsx+5/tOYQflhsmvxoBN5H55P6OLfwZfvJ8c
Ryf7xrSs1jj6yz1rMyqnH0AYTgrZ4BnUx61G/1H30o04nYQK/KnjOaSwym2T8xw8MQviyfpZ+gac
OGJYOnoO+FWLE47jf/wBOHjAYk5QfYhwnr85Ri+IdyfKXcniSGTRl6GpU9HtAwzONMun87KLaRde
jQcDEBqAaolJ0ow981d/9UAISB1nxC9LrvIN2f3RX2D/wEOsvf8jGbEWsguesYSd2P56bb6wlAzM
jPMa/IvK35HFUCqiAJKFDQJYjw11jtySG+myjT+a3lgpTjKs3roX0b+AaubPgg7/JxzY99ls+23Y
WL4x8xHDxkb44VO4WPucwIs0NL58c2thhSH1XAgqp2izWd00tOnN9yRzPeD74HQfUsbwCbZQjJ5L
G0kc+iILNrhGjoCutsequV8o23kIk2KX/0pmlkLIzWuMa2JcPtGAfsJPfVdde87BmdQkxV9g8T44
eQDxymQBUlgIe6fzMt8HzbmNkafirzAD3ojF+wSGelG54loicrMF9Jru0nJTb+ZR/hhzgMLR8EOZ
UtcCGZHDTFjswlMkSBaIcKQN0pS6x00zv79eWzKtcpo6L2WNhW/hwVZ6suPob3NrZY6xsHuqD2IG
TiudLqX/fFxg3EEvalUQetEE0yQ+9bpLHye5BxJFgrYkSvIHKkw+rTpOR/ucYn2bVk2UUp3+e01s
FBgqtWbQxaLZSdWz7/SZlswM2yFKr+2RjO2bcJOjGGGosHvijPXHpmA8dJ+txjm8SubprNiigZrK
9f1Ib05628PZpDsU9dyT2iMUoheECL4nK8C/8cWST9dB5FUtmAUo251qbvVzRiNw85QZluCxoeOV
q/IPD0IS9Ehes2sOJU8TkudcCdF/g9KDegH+oLo2YvkszwP6AEzcme6z6lxj3JETcV0Qim5LU2k/
oJF5ikYj8nP568o4fCL6siuIx/LC0wKeXqU+eDeWszKuEU2zIkxDZSX89gdhmg348zmNZarMSAEl
1SQV2ROSUexqw4ju+MBjsOTvMb69F5cMHyiumgiZytDljK1k8fbLf3/00CGcSvNgS/i7XhpVIsnh
fxfo2KMC6Hua5LnxiFA0rXJ94Q1rVSKmSSUM2H/dDhDz5hCGmjELd1zSk8NXBT1VNlEF1aj9SQvG
0aKo4v/lC24z2EGbMr7TZFqFI3fIqyONqizz6LYLyIRav9W5q+Y3qT9K3CMFcdf+/7y99t4FN6iZ
pNOBVA/6fpgL8td3zKcfKKxc+TPSVMeAe0h8Xu1DI+NMZ/Hutk1qfcIAkcHLRvxpNlZ3hdUmYokl
l4KRYlUZYsBWHIr6anSm4fctUvlpt9Kw1IgNo3STqzaNVKDwJAioDt4+01/3BXAImyTVE2Eaiq6n
pd5qJQ2rz9mN+ikguiRLT4F1i0XJqM/58uEV7+1Utr3KDd+ySvsvxBQcW9Lgfffo3WTILLeg8IU9
xDRMdKil8lAFxihZJnQJqRu8TRnmIpxMl4ICc897Ia/BkSmlVrLnmFnCPdctBiZeqJBCdGwOzZyX
+rVaX4KJKrLsRMB0sM1NE4FWsz+mNp7Sk7/XryB67ozceJ3dEoBAz5pVpVczouHw1KGKILKYQ8hQ
0GUe7AARrVz4NxFd1hM2AWtmoQADX+IElXqnDViKgCzU6mKiupDLEQYyEntemZghOYZpCdsGmT9l
1XWAeyyorZXxxKBy+wQwoN6ni8kyoPNsbaXXXuvF92QCvxdFLgB94WdeKRTC05sOHB9O2EVWdvNH
9eDSo7VT+2cTejg0ue0gkanexAX4QMQSw0F10ZwZPP/pmuo+Afua7/jwpqwo7unZac8qAIrNWMim
YIaSYqdb+mX3onr0W53jy9Uur/mLfHMylhbHLgn7iZRWmnBtmbIINOvLTBBt3JCM6vVrgIs3AkTR
yeJSm1QafXQofIpV6ZikMHVN1qXRewpZ5nJTuvLklCKjWn07MUOqaZVrUp9tpZ/07OacsY0rIws3
PN5tn1eMkEWJqfgNH1kPkmcpa43EtbQZZKyoBdttbvnRME/43mLE+g/2OPZs/0HcmrZ9nFJfnsKS
H/JU14RA2Zvx6q2x8SjmOdp6WOtp5s6lWPdX9WwZJ86VglvTRy1zA3ojEqBcvxTPvteHBiBervkm
Qtzsh25/p58UkR3WRnfbob9RECgANVLjjpVTmN75QVPPG7cpnrPmIWrqDlNSIwy6mrzk/ZynpY/m
21/CKJ/A50d3lG+lhPNx9nv8/jL91ImUVzvCKaqBw5SsqWeoUADORKR9RezN7fuNE52I3jZDEtKQ
3hI0i7x4LLFstdg15FX5lVfl2Hf9d1s4wp3iZAJAhdzZNF/rqNbWhLz2NNInDjvKG2NzVwHe3BlQ
0qiedrm2j8Kku/vk6200URbnHUeVPq2GpD/YbR1BoO7W2ykdgjcv2+Yk0I/xX9wKNbwmUMxjAsa4
vJCWZcnfVDWrqp3TPw6PgVUPPDmXFP42AvFRmM+uxZ2Aehknxf8k1po1vKl4PCd195+VVlVjvkjD
7lDdDWoX6ykuTOe5YXbssqUHn4RdE9PiYJceWIgs9ogDMRDr5pbDWWD/Xjzc6PVKe+8Fj95rXoAL
ZxSBpgKCqMv0I1QCgjLBlWqtBbnGhIdU9/SdnLIsShCMOGbOEN95TI5cuQLJx2tUZxeJJusZ/Y7Z
YsrU6yoLcitAkcpYFlHL5rC1o6sx+rKmcn2WgYxQLqALR7u0FdJETPRx3LF6m1FXh0TscLvo2dif
1qOBDmvovxE7t0JzxiezMu7cabu1C22jKQ3UgQKScF11awX1Dhe1ddqHIWqxwW5HQI7Ev4EYMGLi
9NViGoh4gdCGdwS7ozOZ3pqKWpBeVtGdczMsVhvHFZvAaonrUR5d7TO9Ahef6Nuh6U0pkIPBP4oL
wM3allLQjUHrBdO2jyQTLjlnnFtVf7XfZUf3TU+NLAkZGltz7m/gcsaYEa1dRkj0qpU+2lcsUis9
c01LP8dMFMcneC1YgA1cdhBGEsLg0qERg8kkW/H4RNB7vxOmMxk3vdLwlha7IhkywTxEUtL2A7SX
Yqg30mm/LXRFRAq6ROyaQo39ollacN+2H7MqCPXE9ALCS6M7OYY5l/hHI93xrpCRSTjVpkK1dQTT
BfnQIItN4bTAG7RqwNHtnoENQZg6dv+2l/JKDNMMS0d65Jz11X2VzgnO49NuBritcsaQGIJIRi21
D+OQNdJuV9GD5Vxaxyn3PTg/rNYNrO97+D04rEYLoE4+WLS5ESBL7kMwDoAEIhsL1ovHGi4+bayW
Fu6v4qRHHa2LbeQpPR8yFjGzn8hi/D3oqjVBWi6AgzD+sevAaBH1EXvyECK9W5LT8HsEmOuZVuBG
0TGQoe0vI7nmSTYxx+K8q2SIMr+C0C61pPuJp6CR4AtEGzZvd1MelK5b5FawB6yLHLoD9uDJnWUN
uS2+kCv8W2sZntGn7X448AGtNsMXwKoCvNJsChTuFKxX0Fmp+PUma6yIOOBIC95lj5zDZSXx7hw2
L10lJAEMlxitLo0NJ+BAYfpSQkSURSsqATM35gH+QGPNxeRE1c6ilUNXMyo3j8fe8Z/n/4iH8eP5
hG9GIGVwnUROrKcp04eSH3JT+bflxceWWQTpsOGhKM+NnRB4Nn4Lz3E8eiGS892YV2pIk+0GKeP4
l4khX6NeiWzX7NTc44EeeskEMooRjpCKvLpHWfXCkd5wrcv2xIHHlIgyVqSdMN/iy9tU1S8PHBLu
jcdpm1E/shW2upSVnFn64OHdwJ0QSMn4r9wJ0mgvFBOLOUwz+v0gOw0p+5lYDTjk3SY/pPjjxdhK
7rcPoiXSy8Z5tgFE7OFdr7nRdZILVt4z6PNcEk3Dse/F8g1brO6XFzIszyhGTyRc/JZBHC7+t37G
4Ye9EjfNaBDKOQIaYHQgB0B1BlMLWLnszgQrf/Fy1lqDXi02Tm1bxpRzmjlrY5TWHfTOFarieSZh
z5/4d4fLguQGse5VHvjxkVWqgA0xwlJKP0Y0PwWawQhRIRBC8MDaH5vyZDxRq6MAdvfGZW2KpCrp
Vlm4wXr7IJBLrX7YBlGeM5A/iQkpxcgIDSPoPhGP7qXwMEbe0Sfd3ynKiHoTwk0gRQdpcQFhlNWL
quGkQ6N0+E2VLbLNysLnHaMLpJRWHKQIVKv+HHkdbyY6gH/+1lFh0ihwMM7uyK3E8pk1gMyl6njL
Leh3UfcuSPwmQivEWi42W0GSuPKMwZSdxuYvgCKS10ckZ6vUZb+acYgtiI8AulYbaZRR//w/Rgbo
VZUYWHkiDm7f1ZUhcd1fnimzLCdSiMweQovm9jgC4GIuMU625kz+BC/8XYaPJOiBIybL3j+KhUFk
UA4y9L+yBXeQ6Da3QpxRrszXs5qKHCpmE0cRzTwUEheLKsMHJiqk6bAiIE5Ddx6JtT2pXRzwiFZy
l2W5u/RXWdIFS/Ry02ZGj9omPcBT6nIMT5ufaHzC4r3zW1nWiWuVF0mEhJIZE5jYqVTLd4FHY4Cq
IkJkH2zWuEdg9jD81WLUOTRuUwImcaawzCckk4zVNEj3hwtxo2bzTY6CbwWxwmwuFHTslMeOppIs
FTxNw2RSWxByaRaW0+if672SreQoGwbJuY+4StHG5/PG2wTN+9+A75UxbyreV4MLAH1sdDKTlpG6
bzNaPWKJRBKL8dyiyAXOKE22dMOs36Ei6n6W/aXFo7EJhlLRC4waJjmSASDN+ra8AOjsKMRiAY9o
A2WVHJXoukrwrZ+akR+QXxKkQPmQCKywMZ3vzKOZstqShqz0t6DNTH/IEEuMn9QNCMgLgyK+PNzj
ufZHfyz/8zPDOc+p3L6ywLgfaM+U1BK+5vnrAJUCCg5wmulZkYuypmgaLcVNvnlg0vPSHioJdueu
N/QbJqnfWzPJDvQQTXo5yoCBAgsAAyD/sqnZszYyvmhy/F2VOGtxYo+IG6zzqPWKFARyGYzEdyR9
XhKd91pu3Nwgnwmk1EINgvp2KSxjYtfVvNtisteOx7S10pC7TH+xelm4RFlTCE8BsuojWYolFb0o
PmpDKjzbms09pGcKhnytyn/H/0ZGonvDkqV1dvdJasHEyt0a5f7F8h4j/6AtOE2nAZpe/6+B62NO
0QeTPa13DM8FxTopjFicNqnL4gu1/7IL4SZe2o1pTTeEiXYldgutk+9vQ8JJ8HW6nqQzBB4aOuxw
gpTv1H0eFuGai2Xmr74B8PytDFBPgbnqL1SOz9mCb+ZnvjGXY3EjR3qhy2MP7dm03OlQRaeXyxPq
KLbh4bxDZfNXl66Ci9YCips8nZjskIqEUWcfRlhfxk3buxAp/KGkbQw22f1/IL2G4MJoBsMNcsHe
BaDeTFugOqbJtGdOM2m9OZ0q8I61WUVXpgT3K/RhS8nCTjd+Sf2WRsN/22+HG9lPwl8VGVYe11Hm
vcQVtoG8mOTNiDBhxMQyFSYNyO+9SxL4mFVC98jsZnoSNgrPFCV1kM1/RWB9MbF1yH/7ZBUuBEP6
gzkemZGjgDOOUiB356YrG/E9C6kiLskdBWhxfAJgMkmdqq0Hmpefia0OJCE5jnCoRwbK1fOGWs7Z
oKmvz1IYG5kRVUjWu4CE44eLpfNVKE6EFhnYXf7FdXgUzQ0yG53tbCtooxRGb7e4XTA/CMDkRvNL
WQu71ZkF6/0u4g4xwirSDLfN1x5z8YdPk6Zxoiv8ic6qXMQ2iAwNtbWHLefFzVUNEw48J7Whp511
Vdd8SKDoNbr2V8xPMucQTXlbEjql0H3pNyLM95LdQiVbvakXN8RSx9vhJZaL2LX4yXLHXavbewq4
HalRFe+cW+IzV80K0wuxMr/V98sy2CepRTY3r+4TNvPzsQRM6hDQORU4OVmpekYmzpyH/Yi+MONL
x+TVSiiynz4yy4a4H0wL8sy1NSoa72Dkjf64nGZxpvRgpBXi15nbciRdpZP9UqDxCxhf4SzGUc2f
Up4Jeut9Z+WOCYEsZxOo+Akw98Ih407zVjhKj0UuR80qkonfWAnbGimsMCsa3YlH48dVR1vG4w6y
PPkKAwBfWbv2X8mZEvWLkGkcGEfLW97rGOKAfaTF9Q893+OJesQ7uVGJPCDFIrqMYFY3G/C2MATr
zM6cHbCS3T8XTB51/XxMvWVki0PizIsq4lZPqL4EqPkxi9WuuFY8sF0SOgO+rgZjX+3dq2AjWmER
4P/j3DYMVLXGOI7d6rfq09zTXFX4TpiXOyuPto5SSW/Wr7rZJ3A0XrN3kglKEjnBryavV6TsyXec
6colOSJinL3+DqkqKeHjfRlmNJUKTZq4q9eiFQjWjNbzP6SYEgAycYzbRE6UUB0+8YGZ4+X8JRTJ
I4DKWcPDEpAlviF/gE3x8egauqyTf5lwWdwsqB0DA3/+Pgyo75LB+hV/wd468OFnbKf8x7D2V03P
RKvVXWVCIZOByrjpMJl0KCeA68D+lY5olu8vEeXEINknAN6JMbw06/QEWnQv4qWPQpaR0AHgEBYf
8lDvuMIJAHlSSNl60HeRujU0n9SThdHEzz5SUoXhdp2uXLjfrjKVbb0uMSRM5mBYhtTPeJGwRqOA
YCfNrUho2xxhO5DFrWSBzBL6YKYcYp8F8Jp79S1+PfEJoJ1Kb/B8Pnz/lx57ln1WkAkmp52JtDEA
GL86H22PpehRDRTS2nb1CRVOCPtshM9dxeRCuE+bR9dxI1Yvqt+w3ahlC2yc6hz6sc9ocGFAbj/d
cink65a3/hf+Xoz/DFPATHBzS7GMV7OGjrToPUA9KwgGjih+7RlouNU/TJWwLKCk0x0Eiq6DYY26
5xcrysVQVzM44p/YOLqZ7LnvFjiSHg9vi3Atxd8Cqg46/w5/3mJT9cOXwVhnYvkj11Z29ezQ3PWS
Ui45BvVthGXY2DlqPM5VfXm3JP8nvBTbTCtz50254AL3F/w7bNXKPR4ENbeCUbOu2wYQYJ2EK1C2
a7h1JYpxAkAqTwTVG+EaJWBDqF/RvIsnHV2bIciXv6/svNFFmKhmmhWwwdjAkw2R56sb/zDBKghI
JpIh/77A57o7AKpFfa6q0f3uG/fQSpr0HTE4RsFqUHxn0l85/x9ndriDdJhjqECOHIRkqwWEUPYI
cOLqCSQagtj9/VISER52SdpPP+N+vYak2bF8C7/frl95Boarh5dItcnzzJA7dnEFVF9jSguXSJ5q
530D0uhXhDdQ55KekUDaenCe5X2aIBV2avJQMIyjiAAZYk/2p94Xa4pxU8tv0hH2HgBcs3wm9Q3t
WJTil/Dw4urbkE4/TebbO9F7Rb6WithiA3SZkH1bkA/ASpkFzVyHAjj1FlJP26BxME7QHBVy+g+p
m9Im9ys02OYXDULc7d7m42cLDjj9VZZ40gfeJWbBIGBD7tvB0STwyXtUDNMTzzgtiL3wUgg62hve
REObmTXioO+nsGLw9tzBoyAD45cgG3PFVnE2Js2/7DAMJP0YPxtEbTYw9cHznpFvb5LC3uYWblZr
HqaPnfbfz63OyZ5bROc15iiNzBciBcYfKye5flYKtePUJpJ2Xp3Xew+YC+Cl6YSGJnsipbrsyKBL
hzUTgKWw5Tt7vYhshxF7A/7ju4AlXrafLxt5SA4W3/B52oKmy40DyaotehoF0pSUlp+DNWsxrM5C
5KJYxFB1e50Q1MCyMtOkKzy403cwhC0DFLuWLTf22ZPQ9FIg0niihbpwccnY9wiC9pz8NizKqg2e
5h8yejrc/TQGnIoeIecNcNjg3pkXmyOvCvoITvb2d3HV/3wCVYqMOv6TPbCG4SEmXG2fc/8jNSlg
jWGXO5EFmRU4M75vmqCgrIyT9XvLc8AZErd7D4X8yDWWHsWw7dFyFqm9xgdUUYLGsCksZJXTBfr/
N+AqqBT8vvgsBFNl7v8GMx/aYQbBSt+IlcfmnW26BrkimXx/DOyUQhRTW2rcGCG6iuJKm2gV/AUj
q32Uz5VQjdkrb8cfnzG3kdGdFaYzzET9DGiLOg3zJiG9Prpce4l1gay+fCCnE30w43BX+71jWm8B
PN40TMz6kYC0StNszC/0U6bmvbVxubSuMzVYycwt0+JF6mC4wponBBnyI1uHyNCeGCj+JZ+g6/on
t9dx5kr9S2Zw+H4n7HEyyKszwY1iZnaDeNbbTWaJs1bBfmqoBmiARp+ufQdTnBYNyDnmIFVsfpia
o5wBqqEU1raDm9a7CXl0InVvHS1F8/rUcHMEt8i7MQr/0N27qqcoQg2gIcKe8l+wXqQxJbaBGkhz
ChSXje/JQCS9yGItzdNx9gX988saLUItHMF5+JEDnZrEKE/rFdM0as5X5wC+ky61SLFH2rZUY5QC
jQEAMCPK/AK0f17qLIg0LE8+wNc6AIl/2QfviHAtxMskG8Mk6vrWBXHslNNKbiVleQkGzF9oXhy1
bG+CKuQzaKydOy8AdGy1LhpmC+OmhxULmqycai9QinWLaUq4/M9d/SQlaMPYooiaVaCXLJ2gL5vb
mcjC/R8xxfdoSWtzOKptBUAY3BDP36HlT9uidx2jRJV/pp+a7szLvmHiKquv70tvqzP6wrc+iShe
Bj1hsWKiIRia+BAE9Xi1Ds2RgFx/kL52dgOxHfGM9rNVhfkAsSP//l2KyytblvN4RyDAFg0QnRpI
7YlLisg48ruO+tSgx/GxbNTJ2nOKeWdHbl+B14plyvm98sO189X31sOhyBQohUJziyCyU+MNx98J
ffs7fjpxq+tr3GpCjAN0lIs+vr/2rojq1VZfrcxA9/0TjG55Ls5mnRZrf6/N5rTpvwa3IV9QxjuD
z4qt7XAvSrIAUiQjEgDbUh14fm98CxU+FSLP7vyX74K27J2/4gqeUG9Cf9KDBEhe/Z/MKqdix1WX
sHvAqgsqEF/heVCdqwEs87UkvNdI6jZTT8qUcR0VyI8zsCVkC8vHWfAq1XsPomyuyLkkMeF0kSaf
VCw8cFNQJN4xMdd4tIynxUsN6ih5cRmHnMNUgtDbaIJMOUCW4GYg3TVtW9SYZO8YtJzyd1Q/o8xy
qOVAt0ewjORcERIWNkoCZxgb+OeTszuSHN3+JK2YrpqP9cDTDV0ajdSPE7yay61xOqbQrYaU6Fke
XW5UjJkCjv6sB6ABPKnOR1eEWxd9iXwGMttcYPYjkYRx5anRCS+EhLq1TD0nrtVn+3upvq8Ba07c
rQ11v2FgX+YC8UnOTVV/TkUgGSRFDB207AE22WPN9y7/keI+Ac0GGvstRhBz8QttAJrYcXCq74q4
2++LG2wxNmFYvt3bQntMpoxEH9Ll5fiZNzusal97xzxNgMwcvqLg7ggYdAJjcqGTB+Q8nB4jhLiy
m4bkBSgSSBNp5TkkuQsfjnMjQyRrChokjyNh6Fiw/NTKPTC5qGr5koH8De+F0UcTDeBG7bPbV/5w
0MLulHTIMqrfaQa91iHEjErwgFAKgpVZLcXBnf5JvPUX0L904may7jrAWoQ9Rs/iJHHSL0Gse76N
PeCqpv5b/OQvMTuwx+TTStF0OAyZyRyzCJtVAXXF6aT03sCEXg0IyMmFZcCSKelTQ+AHwMu+c8IW
h/KtJZUEp3jTa+jzNkjbu3sCiXt0D7fThKg4fxUlLL6cf9CEAZOk9TNXh5Z4uCMAPtQEkFn2u3EC
tGhCzZSKKEYJzfypZHiT0v+EfmGgb+FJm7Y33Utk4jgEsPZeh9euVwsteafIIu8bhJClLfc5jbcf
kBXgTr4eoF78uHG5O6CmUKCJHS8OrOX5vES9ZVadrCfU3R298xsDWsVfODwIK7Ls0BoIwh03v5dD
Z/cSxb2b+ul6Ct57521KfrM9uBUL+EIDRX4vQKmxTGA3VBczPUoJDLxU0zSfpnC51nO930ZD5rty
UpXtdfefffnG4o8Hc52Kv6f/I6HyNdcDfsCBRSyoA09lyKoYbYuwEgQKr33GBpjjsZ9kA+KjFpCG
WFcmn3HCwqw04pYZzbbwTsgljBMZyJiv34olD7gxl3i9oL2RnhFFCRBLGp5CFbhZDIGxEnL9pBA+
zlYL4PrfFLEp78Vkso7GA/1+oTIoOmGgn3nT0LG1EFlx/8s198+/cvjlfYXWM2ngS7MJKmPo8HVu
gLNvgkkOo/boJVToW2VXXu5KdrkeD3pr4KfgH+0psNvWKABsOk+TFc/Ad9tTm/AiKy1E98gzZKzK
c4JC5ll+bF9BN+Wpr0y8XKZMa22pghkK4AnNEj9EJDpxFkNx2GeKKI9kcUhXsiI7zb2AXiYqkRYW
SHZFnwlsmplw7dgioTPylzvpYOfYNoh1HN9oL/RfuETFHaulrIRVTXaK/kyhlKVyJr3AD8BbKEpL
GCopWDpNtMqO2HvzZmBUTOx1/UGyqRkk8pUdgxU1L3lLrStOo9ueGf++zX/rJWPDqb3+gCOv582/
L9ZoDL85ZYSe5jAnamvo96gWHWU7hrJY1cVIi9+luConkjDRBy4DKUbKamtwEHRNbYuLrFnu1iAz
n9xsqCiXyEPI7P2+aCsrRIMVR92x+Awv3+tmQ9FUXQeLqlJEWuSLxbtGGFQolsWSjC11+yBnpLm0
N7WGH1Cy72TkO+sNqO7HC9mTOn6zzsIzAevobfPTK9f6LqUG6UfC04Om0vXgpMIJwttHeas/1sjU
Trgj4m7oW8vFzg20suVjwagS/WPSIe1z5xQ84uZ63zjA5a5m53zfUkt48kKltzA5GuICsM9runhh
66/eu6nvgGAQj/opXc3fMdqfuk1vHiHXS7dIdbbdTLvBTGGHrenGz905PTaGWatc405FBpj7ZQQZ
dobaz81jzraKWSMu8Axh6ZLBS2e02LP13UtKYmi/OFCZlXVvWQjMiqPg2AEJPltXrQBATAQzEl7Y
ZIGXKXxn2RXD158FWGp0Lh6qBX+OWGDoFK2bBqNJ6/v/yXrLCx0nu0+5WbBt+FMhw8kfmJcDoEl8
HKdiUs6t9OHTza6hsuFS+N6r288Cu/YWtfJq6SvvHJPLlObDaimJUBcj25RZvbegpgQGwByiAS/q
QIK38YYtWAsC6uszi2MURwgQt23ghzb0jGLiDs3rHis2kBz0viv2/ltn76sUA3rujqwngtEK06Cs
wjZEXkSDjkBIOP/BIMMRI1AdJkalW0yV1IN6pWjOLQwWk9iTykScy9Lk2c2uIWLb6KzAcO+gKDP0
/zK2Zw0SX0kVqmMYf0Hg1H7VDbJKd3sbCuXvv5Hpq9cgW8ZC6Y2rwtc74VCii8Zc5vP7FT7MlvHV
jWBfn7WtEf8jVRP1wS0K63SUcNldlvWO8dXgzvZ7dXWbTorIvOEPr2oCWdKS4u7Vo5bRYKrvbfok
3yGMC82XhuYG62GjSV5OMDiqfqyL9g4dGd/yiBN0WWr+9pQ7erKJdrDIfQ3NPLsQo4pppcSerbHS
weO8zECk9e8uqQWlfvzCzwMp5QJ32xZgr3T4fo4PnK0Iozro6rAG/vzOnV2AfA+ieFcJzSkXAYNg
bQBM7yG2Pw8qs64ETRJ5Vm9w9/DMmOhdaXEUXX+Xb7gdN15geCC7lkap22GLSK76Ytc4Mm7K16nM
n81xpDWFAPhjyJXcj3niGyCgvoYiH4Ma54HwvlxPa2rTfhS+oJJIgqQZQcGdszq4m86HsC63qP9w
1aoVItVrXDMcOAfL+rPSfGXvoxlF9DQRPt0pRtonwPNKnRRYPed8XSZPsOhEWajbqyjJkZue1/XJ
zSBmUplXZpopiU7Alzpwz0ocpqxUkVwsgbuzXQuzEFsuLK2uD3aRfbqvjcy4NXynosBtp93j8ca+
AM9bV2c5fSBj1derc4Ye7Cv2lxn/VoskinPw2sXNVXedifz7c7XN90os4d468yJMMN9Mt6H8FXVA
YkyLDnU0Nb/XCmsTvJ8A/jxQPm8MnOCdpQJtLXQyiLSbRx5Gop1VBYLY5/oRNkJJhPHAWqGjK8Ur
SWjJ3J/fTXdeUKAaxWChyto63ZWVVP83h6EoHXMWiKLcaHR+8XLyzs4hEJVDyCQUD47KQZdryd+3
VCKfXnIhq5PHQuN0NEx3pVR+HWQuKCi8TZkW5wQb3hxoYtvf
`pragma protect end_protected
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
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

endmodule
`endif
