// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
// Date        : Fri Oct 17 23:51:00 2025
// Host        : Science running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ ZYNQ_ws2812_oneled_0_0_sim_netlist.v
// Design      : ZYNQ_ws2812_oneled_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "ZYNQ_ws2812_oneled_0_0,ws2812_oneled,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "ws2812_oneled,Vivado 2018.3" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clk,
    rst_n,
    start,
    R,
    G,
    B,
    dout,
    done);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, FREQ_HZ 50000000, PHASE 0.000, CLK_DOMAIN ZYNQ_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst_n RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input rst_n;
  input start;
  input [7:0]R;
  input [7:0]G;
  input [7:0]B;
  output dout;
  output done;

  wire [7:0]B;
  wire [7:0]G;
  wire [7:0]R;
  wire clk;
  wire done;
  wire dout;
  wire rst_n;
  wire start;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ws2812_oneled inst
       (.D({G,R,B}),
        .clk(clk),
        .done(done),
        .dout(dout),
        .rst_n(rst_n),
        .start(start));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ws2812_oneled
   (dout,
    done,
    start,
    clk,
    D,
    rst_n);
  output dout;
  output done;
  input start;
  input clk;
  input [23:0]D;
  input rst_n;

  wire [23:0]D;
  wire \FSM_onehot_state[0]_i_1_n_0 ;
  wire \FSM_onehot_state[1]_i_1_n_0 ;
  wire \FSM_onehot_state[2]_i_1_n_0 ;
  wire \FSM_onehot_state[2]_i_2_n_0 ;
  wire \FSM_onehot_state[2]_i_3_n_0 ;
  wire \FSM_onehot_state_reg_n_0_[0] ;
  wire \FSM_onehot_state_reg_n_0_[1] ;
  wire \FSM_onehot_state_reg_n_0_[2] ;
  wire bit_index;
  wire \bit_index[0]_i_1_n_0 ;
  wire \bit_index[1]_i_1_n_0 ;
  wire \bit_index[2]_i_1_n_0 ;
  wire \bit_index[3]_i_1_n_0 ;
  wire \bit_index[4]_i_1_n_0 ;
  wire \bit_index[5]_i_2_n_0 ;
  wire \bit_index[5]_i_3_n_0 ;
  wire \bit_index[5]_i_4_n_0 ;
  wire \bit_index_reg_n_0_[0] ;
  wire \bit_index_reg_n_0_[1] ;
  wire \bit_index_reg_n_0_[2] ;
  wire \bit_index_reg_n_0_[3] ;
  wire \bit_index_reg_n_0_[4] ;
  wire \bit_index_reg_n_0_[5] ;
  wire clk;
  wire cnt;
  wire cnt0_carry__0_n_0;
  wire cnt0_carry__0_n_1;
  wire cnt0_carry__0_n_2;
  wire cnt0_carry__0_n_3;
  wire cnt0_carry__1_n_2;
  wire cnt0_carry__1_n_3;
  wire cnt0_carry_n_0;
  wire cnt0_carry_n_1;
  wire cnt0_carry_n_2;
  wire cnt0_carry_n_3;
  wire \cnt[0]_i_1_n_0 ;
  wire \cnt[10]_i_1_n_0 ;
  wire \cnt[11]_i_2_n_0 ;
  wire \cnt[11]_i_3_n_0 ;
  wire \cnt[1]_i_1_n_0 ;
  wire \cnt[2]_i_1_n_0 ;
  wire \cnt[3]_i_1_n_0 ;
  wire \cnt[4]_i_1_n_0 ;
  wire \cnt[5]_i_1_n_0 ;
  wire \cnt[6]_i_1_n_0 ;
  wire \cnt[7]_i_1_n_0 ;
  wire \cnt[8]_i_1_n_0 ;
  wire \cnt[9]_i_1_n_0 ;
  wire \cnt_reg_n_0_[0] ;
  wire \cnt_reg_n_0_[10] ;
  wire \cnt_reg_n_0_[11] ;
  wire \cnt_reg_n_0_[1] ;
  wire \cnt_reg_n_0_[2] ;
  wire \cnt_reg_n_0_[3] ;
  wire \cnt_reg_n_0_[4] ;
  wire \cnt_reg_n_0_[5] ;
  wire \cnt_reg_n_0_[6] ;
  wire \cnt_reg_n_0_[7] ;
  wire \cnt_reg_n_0_[8] ;
  wire \cnt_reg_n_0_[9] ;
  wire data_buf;
  wire \data_buf_reg_n_0_[0] ;
  wire \data_buf_reg_n_0_[10] ;
  wire \data_buf_reg_n_0_[11] ;
  wire \data_buf_reg_n_0_[12] ;
  wire \data_buf_reg_n_0_[13] ;
  wire \data_buf_reg_n_0_[14] ;
  wire \data_buf_reg_n_0_[15] ;
  wire \data_buf_reg_n_0_[16] ;
  wire \data_buf_reg_n_0_[17] ;
  wire \data_buf_reg_n_0_[18] ;
  wire \data_buf_reg_n_0_[19] ;
  wire \data_buf_reg_n_0_[1] ;
  wire \data_buf_reg_n_0_[20] ;
  wire \data_buf_reg_n_0_[21] ;
  wire \data_buf_reg_n_0_[22] ;
  wire \data_buf_reg_n_0_[23] ;
  wire \data_buf_reg_n_0_[2] ;
  wire \data_buf_reg_n_0_[3] ;
  wire \data_buf_reg_n_0_[4] ;
  wire \data_buf_reg_n_0_[5] ;
  wire \data_buf_reg_n_0_[6] ;
  wire \data_buf_reg_n_0_[7] ;
  wire \data_buf_reg_n_0_[8] ;
  wire \data_buf_reg_n_0_[9] ;
  wire done;
  wire done_i_1_n_0;
  wire done_i_2_n_0;
  wire done_i_3_n_0;
  wire dout;
  wire dout_i_10_n_0;
  wire dout_i_14_n_0;
  wire dout_i_15_n_0;
  wire dout_i_16_n_0;
  wire dout_i_17_n_0;
  wire dout_i_18_n_0;
  wire dout_i_19_n_0;
  wire dout_i_1_n_0;
  wire dout_i_2_n_0;
  wire dout_i_3_n_0;
  wire dout_i_4_n_0;
  wire dout_i_5_n_0;
  wire dout_i_6_n_0;
  wire dout_i_7_n_0;
  wire dout_i_8_n_0;
  wire dout_i_9_n_0;
  wire dout_reg_i_11_n_0;
  wire dout_reg_i_12_n_0;
  wire dout_reg_i_13_n_0;
  wire [11:1]in8;
  wire rst_n;
  wire start;
  wire [3:2]NLW_cnt0_carry__1_CO_UNCONNECTED;
  wire [3:3]NLW_cnt0_carry__1_O_UNCONNECTED;

  LUT6 #(
    .INIT(64'hAAAABBAB88A888A8)) 
    \FSM_onehot_state[0]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(done_i_2_n_0),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .I3(\FSM_onehot_state[2]_i_2_n_0 ),
        .I4(start),
        .I5(\FSM_onehot_state_reg_n_0_[0] ),
        .O(\FSM_onehot_state[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFEE4040)) 
    \FSM_onehot_state[1]_i_1 
       (.I0(done_i_2_n_0),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state[2]_i_2_n_0 ),
        .I3(start),
        .I4(\FSM_onehot_state_reg_n_0_[0] ),
        .O(\FSM_onehot_state[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hCCDDDDDDCC8C8C8C)) 
    \FSM_onehot_state[2]_i_1 
       (.I0(done_i_2_n_0),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state[2]_i_2_n_0 ),
        .I3(start),
        .I4(\FSM_onehot_state_reg_n_0_[0] ),
        .I5(\FSM_onehot_state_reg_n_0_[2] ),
        .O(\FSM_onehot_state[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF1FF)) 
    \FSM_onehot_state[2]_i_2 
       (.I0(\FSM_onehot_state[2]_i_3_n_0 ),
        .I1(dout_i_8_n_0),
        .I2(\bit_index_reg_n_0_[5] ),
        .I3(\bit_index_reg_n_0_[4] ),
        .I4(\bit_index_reg_n_0_[3] ),
        .I5(\bit_index[5]_i_4_n_0 ),
        .O(\FSM_onehot_state[2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \FSM_onehot_state[2]_i_3 
       (.I0(\cnt_reg_n_0_[5] ),
        .I1(\cnt_reg_n_0_[4] ),
        .I2(\cnt_reg_n_0_[3] ),
        .I3(\cnt_reg_n_0_[1] ),
        .I4(\cnt_reg_n_0_[2] ),
        .O(\FSM_onehot_state[2]_i_3_n_0 ));
  (* FSM_ENCODED_STATES = "IDLE:001,SEND:010,RESET:100," *) 
  FDPE #(
    .INIT(1'b1)) 
    \FSM_onehot_state_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\FSM_onehot_state[0]_i_1_n_0 ),
        .PRE(dout_i_2_n_0),
        .Q(\FSM_onehot_state_reg_n_0_[0] ));
  (* FSM_ENCODED_STATES = "IDLE:001,SEND:010,RESET:100," *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .CLR(dout_i_2_n_0),
        .D(\FSM_onehot_state[1]_i_1_n_0 ),
        .Q(\FSM_onehot_state_reg_n_0_[1] ));
  (* FSM_ENCODED_STATES = "IDLE:001,SEND:010,RESET:100," *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .CLR(dout_i_2_n_0),
        .D(\FSM_onehot_state[2]_i_1_n_0 ),
        .Q(\FSM_onehot_state_reg_n_0_[2] ));
  LUT2 #(
    .INIT(4'h2)) 
    \bit_index[0]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(\bit_index_reg_n_0_[0] ),
        .O(\bit_index[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'h60)) 
    \bit_index[1]_i_1 
       (.I0(\bit_index_reg_n_0_[1] ),
        .I1(\bit_index_reg_n_0_[0] ),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\bit_index[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h2A80)) 
    \bit_index[2]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(\bit_index_reg_n_0_[0] ),
        .I2(\bit_index_reg_n_0_[1] ),
        .I3(\bit_index_reg_n_0_[2] ),
        .O(\bit_index[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h2AAA8000)) 
    \bit_index[3]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(\bit_index_reg_n_0_[1] ),
        .I2(\bit_index_reg_n_0_[0] ),
        .I3(\bit_index_reg_n_0_[2] ),
        .I4(\bit_index_reg_n_0_[3] ),
        .O(\bit_index[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFF800000000000)) 
    \bit_index[4]_i_1 
       (.I0(\bit_index_reg_n_0_[3] ),
        .I1(\bit_index_reg_n_0_[2] ),
        .I2(\bit_index_reg_n_0_[0] ),
        .I3(\bit_index_reg_n_0_[1] ),
        .I4(\bit_index_reg_n_0_[4] ),
        .I5(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\bit_index[4]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8F88)) 
    \bit_index[5]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[0] ),
        .I1(start),
        .I2(\bit_index[5]_i_3_n_0 ),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(bit_index));
  LUT5 #(
    .INIT(32'hA2AA0800)) 
    \bit_index[5]_i_2 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(\bit_index_reg_n_0_[4] ),
        .I2(\bit_index[5]_i_4_n_0 ),
        .I3(\bit_index_reg_n_0_[3] ),
        .I4(\bit_index_reg_n_0_[5] ),
        .O(\bit_index[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h1555555555555555)) 
    \bit_index[5]_i_3 
       (.I0(dout_i_8_n_0),
        .I1(\cnt_reg_n_0_[2] ),
        .I2(\cnt_reg_n_0_[1] ),
        .I3(\cnt_reg_n_0_[3] ),
        .I4(\cnt_reg_n_0_[4] ),
        .I5(\cnt_reg_n_0_[5] ),
        .O(\bit_index[5]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'h7F)) 
    \bit_index[5]_i_4 
       (.I0(\bit_index_reg_n_0_[1] ),
        .I1(\bit_index_reg_n_0_[0] ),
        .I2(\bit_index_reg_n_0_[2] ),
        .O(\bit_index[5]_i_4_n_0 ));
  FDCE #(
    .INIT(1'b0)) 
    \bit_index_reg[0] 
       (.C(clk),
        .CE(bit_index),
        .CLR(dout_i_2_n_0),
        .D(\bit_index[0]_i_1_n_0 ),
        .Q(\bit_index_reg_n_0_[0] ));
  FDCE #(
    .INIT(1'b0)) 
    \bit_index_reg[1] 
       (.C(clk),
        .CE(bit_index),
        .CLR(dout_i_2_n_0),
        .D(\bit_index[1]_i_1_n_0 ),
        .Q(\bit_index_reg_n_0_[1] ));
  FDCE #(
    .INIT(1'b0)) 
    \bit_index_reg[2] 
       (.C(clk),
        .CE(bit_index),
        .CLR(dout_i_2_n_0),
        .D(\bit_index[2]_i_1_n_0 ),
        .Q(\bit_index_reg_n_0_[2] ));
  FDCE #(
    .INIT(1'b0)) 
    \bit_index_reg[3] 
       (.C(clk),
        .CE(bit_index),
        .CLR(dout_i_2_n_0),
        .D(\bit_index[3]_i_1_n_0 ),
        .Q(\bit_index_reg_n_0_[3] ));
  FDCE #(
    .INIT(1'b0)) 
    \bit_index_reg[4] 
       (.C(clk),
        .CE(bit_index),
        .CLR(dout_i_2_n_0),
        .D(\bit_index[4]_i_1_n_0 ),
        .Q(\bit_index_reg_n_0_[4] ));
  FDCE #(
    .INIT(1'b0)) 
    \bit_index_reg[5] 
       (.C(clk),
        .CE(bit_index),
        .CLR(dout_i_2_n_0),
        .D(\bit_index[5]_i_2_n_0 ),
        .Q(\bit_index_reg_n_0_[5] ));
  CARRY4 cnt0_carry
       (.CI(1'b0),
        .CO({cnt0_carry_n_0,cnt0_carry_n_1,cnt0_carry_n_2,cnt0_carry_n_3}),
        .CYINIT(\cnt_reg_n_0_[0] ),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in8[4:1]),
        .S({\cnt_reg_n_0_[4] ,\cnt_reg_n_0_[3] ,\cnt_reg_n_0_[2] ,\cnt_reg_n_0_[1] }));
  CARRY4 cnt0_carry__0
       (.CI(cnt0_carry_n_0),
        .CO({cnt0_carry__0_n_0,cnt0_carry__0_n_1,cnt0_carry__0_n_2,cnt0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in8[8:5]),
        .S({\cnt_reg_n_0_[8] ,\cnt_reg_n_0_[7] ,\cnt_reg_n_0_[6] ,\cnt_reg_n_0_[5] }));
  CARRY4 cnt0_carry__1
       (.CI(cnt0_carry__0_n_0),
        .CO({NLW_cnt0_carry__1_CO_UNCONNECTED[3:2],cnt0_carry__1_n_2,cnt0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_cnt0_carry__1_O_UNCONNECTED[3],in8[11:9]}),
        .S({1'b0,\cnt_reg_n_0_[11] ,\cnt_reg_n_0_[10] ,\cnt_reg_n_0_[9] }));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \cnt[0]_i_1 
       (.I0(\cnt_reg_n_0_[0] ),
        .I1(\cnt[11]_i_3_n_0 ),
        .O(\cnt[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \cnt[10]_i_1 
       (.I0(in8[10]),
        .I1(\cnt[11]_i_3_n_0 ),
        .O(\cnt[10]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFFF8)) 
    \cnt[11]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[0] ),
        .I1(start),
        .I2(\FSM_onehot_state_reg_n_0_[2] ),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(cnt));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \cnt[11]_i_2 
       (.I0(in8[11]),
        .I1(\cnt[11]_i_3_n_0 ),
        .O(\cnt[11]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FDDDDDDD)) 
    \cnt[11]_i_3 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(dout_i_8_n_0),
        .I2(\cnt_reg_n_0_[2] ),
        .I3(\cnt_reg_n_0_[1] ),
        .I4(dout_i_10_n_0),
        .I5(\FSM_onehot_state_reg_n_0_[2] ),
        .O(\cnt[11]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \cnt[1]_i_1 
       (.I0(in8[1]),
        .I1(\cnt[11]_i_3_n_0 ),
        .O(\cnt[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \cnt[2]_i_1 
       (.I0(in8[2]),
        .I1(\cnt[11]_i_3_n_0 ),
        .O(\cnt[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \cnt[3]_i_1 
       (.I0(in8[3]),
        .I1(\cnt[11]_i_3_n_0 ),
        .O(\cnt[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \cnt[4]_i_1 
       (.I0(in8[4]),
        .I1(\cnt[11]_i_3_n_0 ),
        .O(\cnt[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \cnt[5]_i_1 
       (.I0(in8[5]),
        .I1(\cnt[11]_i_3_n_0 ),
        .O(\cnt[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \cnt[6]_i_1 
       (.I0(in8[6]),
        .I1(\cnt[11]_i_3_n_0 ),
        .O(\cnt[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \cnt[7]_i_1 
       (.I0(in8[7]),
        .I1(\cnt[11]_i_3_n_0 ),
        .O(\cnt[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \cnt[8]_i_1 
       (.I0(in8[8]),
        .I1(\cnt[11]_i_3_n_0 ),
        .O(\cnt[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \cnt[9]_i_1 
       (.I0(in8[9]),
        .I1(\cnt[11]_i_3_n_0 ),
        .O(\cnt[9]_i_1_n_0 ));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[0] 
       (.C(clk),
        .CE(cnt),
        .CLR(dout_i_2_n_0),
        .D(\cnt[0]_i_1_n_0 ),
        .Q(\cnt_reg_n_0_[0] ));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[10] 
       (.C(clk),
        .CE(cnt),
        .CLR(dout_i_2_n_0),
        .D(\cnt[10]_i_1_n_0 ),
        .Q(\cnt_reg_n_0_[10] ));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[11] 
       (.C(clk),
        .CE(cnt),
        .CLR(dout_i_2_n_0),
        .D(\cnt[11]_i_2_n_0 ),
        .Q(\cnt_reg_n_0_[11] ));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[1] 
       (.C(clk),
        .CE(cnt),
        .CLR(dout_i_2_n_0),
        .D(\cnt[1]_i_1_n_0 ),
        .Q(\cnt_reg_n_0_[1] ));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[2] 
       (.C(clk),
        .CE(cnt),
        .CLR(dout_i_2_n_0),
        .D(\cnt[2]_i_1_n_0 ),
        .Q(\cnt_reg_n_0_[2] ));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[3] 
       (.C(clk),
        .CE(cnt),
        .CLR(dout_i_2_n_0),
        .D(\cnt[3]_i_1_n_0 ),
        .Q(\cnt_reg_n_0_[3] ));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[4] 
       (.C(clk),
        .CE(cnt),
        .CLR(dout_i_2_n_0),
        .D(\cnt[4]_i_1_n_0 ),
        .Q(\cnt_reg_n_0_[4] ));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[5] 
       (.C(clk),
        .CE(cnt),
        .CLR(dout_i_2_n_0),
        .D(\cnt[5]_i_1_n_0 ),
        .Q(\cnt_reg_n_0_[5] ));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[6] 
       (.C(clk),
        .CE(cnt),
        .CLR(dout_i_2_n_0),
        .D(\cnt[6]_i_1_n_0 ),
        .Q(\cnt_reg_n_0_[6] ));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[7] 
       (.C(clk),
        .CE(cnt),
        .CLR(dout_i_2_n_0),
        .D(\cnt[7]_i_1_n_0 ),
        .Q(\cnt_reg_n_0_[7] ));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[8] 
       (.C(clk),
        .CE(cnt),
        .CLR(dout_i_2_n_0),
        .D(\cnt[8]_i_1_n_0 ),
        .Q(\cnt_reg_n_0_[8] ));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[9] 
       (.C(clk),
        .CE(cnt),
        .CLR(dout_i_2_n_0),
        .D(\cnt[9]_i_1_n_0 ),
        .Q(\cnt_reg_n_0_[9] ));
  LUT2 #(
    .INIT(4'h8)) 
    \data_buf[23]_i_1 
       (.I0(start),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .O(data_buf));
  FDCE \data_buf_reg[0] 
       (.C(clk),
        .CE(data_buf),
        .CLR(dout_i_2_n_0),
        .D(D[0]),
        .Q(\data_buf_reg_n_0_[0] ));
  FDCE \data_buf_reg[10] 
       (.C(clk),
        .CE(data_buf),
        .CLR(dout_i_2_n_0),
        .D(D[10]),
        .Q(\data_buf_reg_n_0_[10] ));
  FDCE \data_buf_reg[11] 
       (.C(clk),
        .CE(data_buf),
        .CLR(dout_i_2_n_0),
        .D(D[11]),
        .Q(\data_buf_reg_n_0_[11] ));
  FDCE \data_buf_reg[12] 
       (.C(clk),
        .CE(data_buf),
        .CLR(dout_i_2_n_0),
        .D(D[12]),
        .Q(\data_buf_reg_n_0_[12] ));
  FDCE \data_buf_reg[13] 
       (.C(clk),
        .CE(data_buf),
        .CLR(dout_i_2_n_0),
        .D(D[13]),
        .Q(\data_buf_reg_n_0_[13] ));
  FDCE \data_buf_reg[14] 
       (.C(clk),
        .CE(data_buf),
        .CLR(dout_i_2_n_0),
        .D(D[14]),
        .Q(\data_buf_reg_n_0_[14] ));
  FDCE \data_buf_reg[15] 
       (.C(clk),
        .CE(data_buf),
        .CLR(dout_i_2_n_0),
        .D(D[15]),
        .Q(\data_buf_reg_n_0_[15] ));
  FDCE \data_buf_reg[16] 
       (.C(clk),
        .CE(data_buf),
        .CLR(dout_i_2_n_0),
        .D(D[16]),
        .Q(\data_buf_reg_n_0_[16] ));
  FDCE \data_buf_reg[17] 
       (.C(clk),
        .CE(data_buf),
        .CLR(dout_i_2_n_0),
        .D(D[17]),
        .Q(\data_buf_reg_n_0_[17] ));
  FDCE \data_buf_reg[18] 
       (.C(clk),
        .CE(data_buf),
        .CLR(dout_i_2_n_0),
        .D(D[18]),
        .Q(\data_buf_reg_n_0_[18] ));
  FDCE \data_buf_reg[19] 
       (.C(clk),
        .CE(data_buf),
        .CLR(dout_i_2_n_0),
        .D(D[19]),
        .Q(\data_buf_reg_n_0_[19] ));
  FDCE \data_buf_reg[1] 
       (.C(clk),
        .CE(data_buf),
        .CLR(dout_i_2_n_0),
        .D(D[1]),
        .Q(\data_buf_reg_n_0_[1] ));
  FDCE \data_buf_reg[20] 
       (.C(clk),
        .CE(data_buf),
        .CLR(dout_i_2_n_0),
        .D(D[20]),
        .Q(\data_buf_reg_n_0_[20] ));
  FDCE \data_buf_reg[21] 
       (.C(clk),
        .CE(data_buf),
        .CLR(dout_i_2_n_0),
        .D(D[21]),
        .Q(\data_buf_reg_n_0_[21] ));
  FDCE \data_buf_reg[22] 
       (.C(clk),
        .CE(data_buf),
        .CLR(dout_i_2_n_0),
        .D(D[22]),
        .Q(\data_buf_reg_n_0_[22] ));
  FDCE \data_buf_reg[23] 
       (.C(clk),
        .CE(data_buf),
        .CLR(dout_i_2_n_0),
        .D(D[23]),
        .Q(\data_buf_reg_n_0_[23] ));
  FDCE \data_buf_reg[2] 
       (.C(clk),
        .CE(data_buf),
        .CLR(dout_i_2_n_0),
        .D(D[2]),
        .Q(\data_buf_reg_n_0_[2] ));
  FDCE \data_buf_reg[3] 
       (.C(clk),
        .CE(data_buf),
        .CLR(dout_i_2_n_0),
        .D(D[3]),
        .Q(\data_buf_reg_n_0_[3] ));
  FDCE \data_buf_reg[4] 
       (.C(clk),
        .CE(data_buf),
        .CLR(dout_i_2_n_0),
        .D(D[4]),
        .Q(\data_buf_reg_n_0_[4] ));
  FDCE \data_buf_reg[5] 
       (.C(clk),
        .CE(data_buf),
        .CLR(dout_i_2_n_0),
        .D(D[5]),
        .Q(\data_buf_reg_n_0_[5] ));
  FDCE \data_buf_reg[6] 
       (.C(clk),
        .CE(data_buf),
        .CLR(dout_i_2_n_0),
        .D(D[6]),
        .Q(\data_buf_reg_n_0_[6] ));
  FDCE \data_buf_reg[7] 
       (.C(clk),
        .CE(data_buf),
        .CLR(dout_i_2_n_0),
        .D(D[7]),
        .Q(\data_buf_reg_n_0_[7] ));
  FDCE \data_buf_reg[8] 
       (.C(clk),
        .CE(data_buf),
        .CLR(dout_i_2_n_0),
        .D(D[8]),
        .Q(\data_buf_reg_n_0_[8] ));
  FDCE \data_buf_reg[9] 
       (.C(clk),
        .CE(data_buf),
        .CLR(dout_i_2_n_0),
        .D(D[9]),
        .Q(\data_buf_reg_n_0_[9] ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hDC)) 
    done_i_1
       (.I0(\FSM_onehot_state_reg_n_0_[0] ),
        .I1(done_i_2_n_0),
        .I2(done),
        .O(done_i_1_n_0));
  LUT6 #(
    .INIT(64'hFF0E000000000000)) 
    done_i_2
       (.I0(dout_i_10_n_0),
        .I1(\cnt_reg_n_0_[6] ),
        .I2(done_i_3_n_0),
        .I3(\cnt_reg_n_0_[10] ),
        .I4(\cnt_reg_n_0_[11] ),
        .I5(\FSM_onehot_state_reg_n_0_[2] ),
        .O(done_i_2_n_0));
  LUT3 #(
    .INIT(8'h7F)) 
    done_i_3
       (.I0(\cnt_reg_n_0_[7] ),
        .I1(\cnt_reg_n_0_[8] ),
        .I2(\cnt_reg_n_0_[9] ),
        .O(done_i_3_n_0));
  FDCE done_reg
       (.C(clk),
        .CE(1'b1),
        .CLR(dout_i_2_n_0),
        .D(done_i_1_n_0),
        .Q(done));
  LUT6 #(
    .INIT(64'h1103FFFF11030000)) 
    dout_i_1
       (.I0(dout_i_3_n_0),
        .I1(dout_i_4_n_0),
        .I2(dout_i_5_n_0),
        .I3(dout_i_6_n_0),
        .I4(dout_i_7_n_0),
        .I5(dout),
        .O(dout_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'h80)) 
    dout_i_10
       (.I0(\cnt_reg_n_0_[3] ),
        .I1(\cnt_reg_n_0_[4] ),
        .I2(\cnt_reg_n_0_[5] ),
        .O(dout_i_10_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    dout_i_14
       (.I0(\data_buf_reg_n_0_[12] ),
        .I1(\data_buf_reg_n_0_[13] ),
        .I2(\bit_index_reg_n_0_[1] ),
        .I3(\data_buf_reg_n_0_[14] ),
        .I4(\bit_index_reg_n_0_[0] ),
        .I5(\data_buf_reg_n_0_[15] ),
        .O(dout_i_14_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    dout_i_15
       (.I0(\data_buf_reg_n_0_[8] ),
        .I1(\data_buf_reg_n_0_[9] ),
        .I2(\bit_index_reg_n_0_[1] ),
        .I3(\data_buf_reg_n_0_[10] ),
        .I4(\bit_index_reg_n_0_[0] ),
        .I5(\data_buf_reg_n_0_[11] ),
        .O(dout_i_15_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    dout_i_16
       (.I0(\data_buf_reg_n_0_[4] ),
        .I1(\data_buf_reg_n_0_[5] ),
        .I2(\bit_index_reg_n_0_[1] ),
        .I3(\data_buf_reg_n_0_[6] ),
        .I4(\bit_index_reg_n_0_[0] ),
        .I5(\data_buf_reg_n_0_[7] ),
        .O(dout_i_16_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    dout_i_17
       (.I0(\data_buf_reg_n_0_[0] ),
        .I1(\data_buf_reg_n_0_[1] ),
        .I2(\bit_index_reg_n_0_[1] ),
        .I3(\data_buf_reg_n_0_[2] ),
        .I4(\bit_index_reg_n_0_[0] ),
        .I5(\data_buf_reg_n_0_[3] ),
        .O(dout_i_17_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    dout_i_18
       (.I0(\data_buf_reg_n_0_[20] ),
        .I1(\data_buf_reg_n_0_[21] ),
        .I2(\bit_index_reg_n_0_[1] ),
        .I3(\data_buf_reg_n_0_[22] ),
        .I4(\bit_index_reg_n_0_[0] ),
        .I5(\data_buf_reg_n_0_[23] ),
        .O(dout_i_18_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    dout_i_19
       (.I0(\data_buf_reg_n_0_[16] ),
        .I1(\data_buf_reg_n_0_[17] ),
        .I2(\bit_index_reg_n_0_[1] ),
        .I3(\data_buf_reg_n_0_[18] ),
        .I4(\bit_index_reg_n_0_[0] ),
        .I5(\data_buf_reg_n_0_[19] ),
        .O(dout_i_19_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    dout_i_2
       (.I0(rst_n),
        .O(dout_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'hFEAA)) 
    dout_i_3
       (.I0(dout_i_8_n_0),
        .I1(\cnt_reg_n_0_[3] ),
        .I2(\cnt_reg_n_0_[4] ),
        .I3(\cnt_reg_n_0_[5] ),
        .O(dout_i_3_n_0));
  LUT6 #(
    .INIT(64'h7775757575757575)) 
    dout_i_4
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(dout_i_9_n_0),
        .I2(dout_i_8_n_0),
        .I3(\cnt_reg_n_0_[2] ),
        .I4(\cnt_reg_n_0_[1] ),
        .I5(dout_i_10_n_0),
        .O(dout_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hFFFFEEEA)) 
    dout_i_5
       (.I0(dout_i_8_n_0),
        .I1(\cnt_reg_n_0_[4] ),
        .I2(\cnt_reg_n_0_[3] ),
        .I3(\cnt_reg_n_0_[2] ),
        .I4(\cnt_reg_n_0_[5] ),
        .O(dout_i_5_n_0));
  LUT5 #(
    .INIT(32'hFCAF0CA0)) 
    dout_i_6
       (.I0(dout_reg_i_11_n_0),
        .I1(dout_reg_i_12_n_0),
        .I2(\bit_index_reg_n_0_[3] ),
        .I3(\bit_index_reg_n_0_[4] ),
        .I4(dout_reg_i_13_n_0),
        .O(dout_i_6_n_0));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    dout_i_7
       (.I0(\FSM_onehot_state_reg_n_0_[0] ),
        .I1(\FSM_onehot_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .O(dout_i_7_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    dout_i_8
       (.I0(\cnt_reg_n_0_[9] ),
        .I1(\cnt_reg_n_0_[8] ),
        .I2(\cnt_reg_n_0_[11] ),
        .I3(\cnt_reg_n_0_[10] ),
        .I4(\cnt_reg_n_0_[6] ),
        .I5(\cnt_reg_n_0_[7] ),
        .O(dout_i_8_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF7FFFFF)) 
    dout_i_9
       (.I0(\bit_index_reg_n_0_[2] ),
        .I1(\bit_index_reg_n_0_[0] ),
        .I2(\bit_index_reg_n_0_[1] ),
        .I3(\bit_index_reg_n_0_[3] ),
        .I4(\bit_index_reg_n_0_[4] ),
        .I5(\bit_index_reg_n_0_[5] ),
        .O(dout_i_9_n_0));
  FDCE dout_reg
       (.C(clk),
        .CE(1'b1),
        .CLR(dout_i_2_n_0),
        .D(dout_i_1_n_0),
        .Q(dout));
  MUXF7 dout_reg_i_11
       (.I0(dout_i_14_n_0),
        .I1(dout_i_15_n_0),
        .O(dout_reg_i_11_n_0),
        .S(\bit_index_reg_n_0_[2] ));
  MUXF7 dout_reg_i_12
       (.I0(dout_i_16_n_0),
        .I1(dout_i_17_n_0),
        .O(dout_reg_i_12_n_0),
        .S(\bit_index_reg_n_0_[2] ));
  MUXF7 dout_reg_i_13
       (.I0(dout_i_18_n_0),
        .I1(dout_i_19_n_0),
        .O(dout_reg_i_13_n_0),
        .S(\bit_index_reg_n_0_[2] ));
endmodule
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
