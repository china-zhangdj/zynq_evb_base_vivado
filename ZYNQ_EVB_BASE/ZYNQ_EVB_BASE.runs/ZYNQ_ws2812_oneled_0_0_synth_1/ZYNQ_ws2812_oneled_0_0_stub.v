// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
// Date        : Fri Oct 17 23:51:00 2025
// Host        : Science running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ ZYNQ_ws2812_oneled_0_0_stub.v
// Design      : ZYNQ_ws2812_oneled_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "ws2812_oneled,Vivado 2018.3" *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix(clk, rst_n, start, R, G, B, dout, done)
/* synthesis syn_black_box black_box_pad_pin="clk,rst_n,start,R[7:0],G[7:0],B[7:0],dout,done" */;
  input clk;
  input rst_n;
  input start;
  input [7:0]R;
  input [7:0]G;
  input [7:0]B;
  output dout;
  output done;
endmodule
