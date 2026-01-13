// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
// Date        : Sat Oct 18 01:07:21 2025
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
    m_axis_data_tdata);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 aclk_intf CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME aclk_intf, ASSOCIATED_BUSIF M_AXIS_PHASE:S_AXIS_CONFIG:M_AXIS_DATA:S_AXIS_PHASE, ASSOCIATED_RESET aresetn, ASSOCIATED_CLKEN aclken, FREQ_HZ 5e+07, PHASE 0.000, CLK_DOMAIN ZYNQ_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input aclk;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS_DATA TVALID" *) (* x_interface_parameter = "XIL_INTERFACENAME M_AXIS_DATA, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 0, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 5e+07, PHASE 0.000, CLK_DOMAIN ZYNQ_processing_system7_0_0_FCLK_CLK0, LAYERED_METADATA xilinx.com:interface:datatypes:1.0 {TDATA {datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type automatic dependency {} format long minimum {} maximum {}} value 8} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} array_type {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value chan} size {attribs {resolve_type generated dependency chan_size format long minimum {} maximum {}} value 1} stride {attribs {resolve_type generated dependency chan_stride format long minimum {} maximum {}} value 8} datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type automatic dependency {} format long minimum {} maximum {}} value 8} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} struct {field_cosine {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value cosine} enabled {attribs {resolve_type generated dependency cosine_enabled format bool minimum {} maximum {}} value false} datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type generated dependency cosine_width format long minimum {} maximum {}} value 0} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} real {fixed {fractwidth {attribs {resolve_type generated dependency cosine_fractwidth format long minimum {} maximum {}} value 7} signed {attribs {resolve_type immediate dependency {} format bool minimum {} maximum {}} value true}}}}} field_sine {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value sine} enabled {attribs {resolve_type generated dependency sine_enabled format bool minimum {} maximum {}} value true} datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type generated dependency sine_width format long minimum {} maximum {}} value 8} bitoffset {attribs {resolve_type generated dependency sine_offset format long minimum {} maximum {}} value 0} real {fixed {fractwidth {attribs {resolve_type generated dependency sine_fractwidth format long minimum {} maximum {}} value 7} signed {attribs {resolve_type immediate dependency {} format bool minimum {} maximum {}} value true}}}}}}}}}} TDATA_WIDTH 8 TUSER {datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type automatic dependency {} format long minimum {} maximum {}} value 0} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} struct {field_chanid {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value chanid} enabled {attribs {resolve_type generated dependency chanid_enabled format bool minimum {} maximum {}} value false} datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type generated dependency chanid_width format long minimum {} maximum {}} value 0} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} integer {signed {attribs {resolve_type immediate dependency {} format bool minimum {} maximum {}} value false}}}} field_user {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value user} enabled {attribs {resolve_type generated dependency user_enabled format bool minimum {} maximum {}} value false} datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type generated dependency user_width format long minimum {} maximum {}} value 0} bitoffset {attribs {resolve_type generated dependency user_offset format long minimum {} maximum {}} value 0}}}}}} TUSER_WIDTH 0}, INSERT_VIP 0" *) output m_axis_data_tvalid;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS_DATA TDATA" *) output [7:0]m_axis_data_tdata;

  wire aclk;
  wire [7:0]m_axis_data_tdata;
  wire m_axis_data_tvalid;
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
  wire [0:0]NLW_U0_m_axis_phase_tdata_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_phase_tuser_UNCONNECTED;

  (* C_ACCUMULATOR_WIDTH = "26" *) 
  (* C_AMPLITUDE = "0" *) 
  (* C_CHANNELS = "1" *) 
  (* C_CHAN_WIDTH = "1" *) 
  (* C_DEBUG_INTERFACE = "0" *) 
  (* C_HAS_ACLKEN = "0" *) 
  (* C_HAS_ARESETN = "0" *) 
  (* C_HAS_M_DATA = "1" *) 
  (* C_HAS_M_PHASE = "0" *) 
  (* C_HAS_PHASEGEN = "1" *) 
  (* C_HAS_PHASE_OUT = "0" *) 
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
  (* C_M_PHASE_TDATA_WIDTH = "1" *) 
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
  (* C_PHASE_INCREMENT_VALUE = "1101,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0" *) 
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
        .m_axis_data_tvalid(m_axis_data_tvalid),
        .m_axis_phase_tdata(NLW_U0_m_axis_phase_tdata_UNCONNECTED[0]),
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
(* C_HAS_ARESETN = "0" *) (* C_HAS_M_DATA = "1" *) (* C_HAS_M_PHASE = "0" *) 
(* C_HAS_PHASEGEN = "1" *) (* C_HAS_PHASE_OUT = "0" *) (* C_HAS_SINCOS = "1" *) 
(* C_HAS_S_CONFIG = "0" *) (* C_HAS_S_PHASE = "0" *) (* C_HAS_TLAST = "0" *) 
(* C_HAS_TREADY = "0" *) (* C_LATENCY = "3" *) (* C_MEM_TYPE = "1" *) 
(* C_MODE_OF_OPERATION = "0" *) (* C_MODULUS = "9" *) (* C_M_DATA_HAS_TUSER = "0" *) 
(* C_M_DATA_TDATA_WIDTH = "8" *) (* C_M_DATA_TUSER_WIDTH = "1" *) (* C_M_PHASE_HAS_TUSER = "0" *) 
(* C_M_PHASE_TDATA_WIDTH = "1" *) (* C_M_PHASE_TUSER_WIDTH = "1" *) (* C_NEGATIVE_COSINE = "0" *) 
(* C_NEGATIVE_SINE = "0" *) (* C_NOISE_SHAPING = "0" *) (* C_OPTIMISE_GOAL = "0" *) 
(* C_OUTPUTS_REQUIRED = "0" *) (* C_OUTPUT_FORM = "0" *) (* C_OUTPUT_WIDTH = "8" *) 
(* C_PHASE_ANGLE_WIDTH = "8" *) (* C_PHASE_INCREMENT = "2" *) (* C_PHASE_INCREMENT_VALUE = "1101,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0" *) 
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
  output [0:0]m_axis_phase_tdata;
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
  wire [0:0]NLW_i_synth_m_axis_phase_tdata_UNCONNECTED;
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
  assign m_axis_phase_tdata[0] = \<const0> ;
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
  (* C_HAS_M_PHASE = "0" *) 
  (* C_HAS_PHASEGEN = "1" *) 
  (* C_HAS_PHASE_OUT = "0" *) 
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
  (* C_M_PHASE_TDATA_WIDTH = "1" *) 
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
  (* C_PHASE_INCREMENT_VALUE = "1101,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0" *) 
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
        .m_axis_phase_tdata(NLW_i_synth_m_axis_phase_tdata_UNCONNECTED[0]),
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
HqUZ3xQdC3dqHDwEqFNpv1n3NP1J/WS2U166nbDrVRXCGjDgqlWV5Cxi7JeKvi5NjgJhbY7jhr1a
aq+T340iWFcfCSeNM3q3LyZA9e5Sp3ThnGP67K2dIlaGjMECNVKZ6SUP4+z63L8to2SG+6ddXTah
vw0PbxSC1SG7sgqSjCtHONCadryBvQIyyUTv4u9WCTBkinqsbhwZTDxa6yChwscHPqlY0aFtt1QA
YQLeY+IJLCmpxATKpOH+3jaFWXBiC0PlPVsOME9NMwHi0pTBWF1F1dL5dTyYraTBgxWUs4wu5Cyk
zStnyGs+uFJPFBvSEN9GTqKbkKLLQ7md7S/mYQ==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
PjzuDTq6kzF/MXOOpop/DOburNqyUhzLDfnG96XDEQaid3KU9Cxy6ohrpopP7Cka3WWBWSXzMJ7y
vfiRCNHWZ6Gz4BxZYcYhRzHAtHz40FDUuCIEP4YT9ZmRiyevk24V6LRib8p9qB1hRyxqk1jlewrP
8WQQpkMTS6zeR0raUg70CWhHnRzvxBe20j0rOQpib2mWetdxXT5EKV6R2olmuSevRu0QNh0mETM5
lm0VcnzDHcrTTcwT3g92+wnglXoEl3ktnEVfT02BrFqRymcKU3IHzAQeNuXWReW+VlCr9RE0ZVCj
GaCd0++3/q7HPwujxhG0xFJk2FFZDnGTGWh2QQ==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 31392)
`pragma protect data_block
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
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
