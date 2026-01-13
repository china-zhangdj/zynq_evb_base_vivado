-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
-- Date        : Fri Oct 17 23:51:00 2025
-- Host        : Science running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ ZYNQ_ws2812_oneled_0_0_sim_netlist.vhdl
-- Design      : ZYNQ_ws2812_oneled_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z010clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ws2812_oneled is
  port (
    dout : out STD_LOGIC;
    done : out STD_LOGIC;
    start : in STD_LOGIC;
    clk : in STD_LOGIC;
    D : in STD_LOGIC_VECTOR ( 23 downto 0 );
    rst_n : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ws2812_oneled;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ws2812_oneled is
  signal \FSM_onehot_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[2]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[2]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[2]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[0]\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[1]\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[2]\ : STD_LOGIC;
  signal bit_index : STD_LOGIC;
  signal \bit_index[0]_i_1_n_0\ : STD_LOGIC;
  signal \bit_index[1]_i_1_n_0\ : STD_LOGIC;
  signal \bit_index[2]_i_1_n_0\ : STD_LOGIC;
  signal \bit_index[3]_i_1_n_0\ : STD_LOGIC;
  signal \bit_index[4]_i_1_n_0\ : STD_LOGIC;
  signal \bit_index[5]_i_2_n_0\ : STD_LOGIC;
  signal \bit_index[5]_i_3_n_0\ : STD_LOGIC;
  signal \bit_index[5]_i_4_n_0\ : STD_LOGIC;
  signal \bit_index_reg_n_0_[0]\ : STD_LOGIC;
  signal \bit_index_reg_n_0_[1]\ : STD_LOGIC;
  signal \bit_index_reg_n_0_[2]\ : STD_LOGIC;
  signal \bit_index_reg_n_0_[3]\ : STD_LOGIC;
  signal \bit_index_reg_n_0_[4]\ : STD_LOGIC;
  signal \bit_index_reg_n_0_[5]\ : STD_LOGIC;
  signal cnt : STD_LOGIC;
  signal \cnt0_carry__0_n_0\ : STD_LOGIC;
  signal \cnt0_carry__0_n_1\ : STD_LOGIC;
  signal \cnt0_carry__0_n_2\ : STD_LOGIC;
  signal \cnt0_carry__0_n_3\ : STD_LOGIC;
  signal \cnt0_carry__1_n_2\ : STD_LOGIC;
  signal \cnt0_carry__1_n_3\ : STD_LOGIC;
  signal cnt0_carry_n_0 : STD_LOGIC;
  signal cnt0_carry_n_1 : STD_LOGIC;
  signal cnt0_carry_n_2 : STD_LOGIC;
  signal cnt0_carry_n_3 : STD_LOGIC;
  signal \cnt[0]_i_1_n_0\ : STD_LOGIC;
  signal \cnt[10]_i_1_n_0\ : STD_LOGIC;
  signal \cnt[11]_i_2_n_0\ : STD_LOGIC;
  signal \cnt[11]_i_3_n_0\ : STD_LOGIC;
  signal \cnt[1]_i_1_n_0\ : STD_LOGIC;
  signal \cnt[2]_i_1_n_0\ : STD_LOGIC;
  signal \cnt[3]_i_1_n_0\ : STD_LOGIC;
  signal \cnt[4]_i_1_n_0\ : STD_LOGIC;
  signal \cnt[5]_i_1_n_0\ : STD_LOGIC;
  signal \cnt[6]_i_1_n_0\ : STD_LOGIC;
  signal \cnt[7]_i_1_n_0\ : STD_LOGIC;
  signal \cnt[8]_i_1_n_0\ : STD_LOGIC;
  signal \cnt[9]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_reg_n_0_[0]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[10]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[11]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[1]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[2]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[3]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[4]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[5]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[6]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[7]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[8]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[9]\ : STD_LOGIC;
  signal data_buf : STD_LOGIC;
  signal \data_buf_reg_n_0_[0]\ : STD_LOGIC;
  signal \data_buf_reg_n_0_[10]\ : STD_LOGIC;
  signal \data_buf_reg_n_0_[11]\ : STD_LOGIC;
  signal \data_buf_reg_n_0_[12]\ : STD_LOGIC;
  signal \data_buf_reg_n_0_[13]\ : STD_LOGIC;
  signal \data_buf_reg_n_0_[14]\ : STD_LOGIC;
  signal \data_buf_reg_n_0_[15]\ : STD_LOGIC;
  signal \data_buf_reg_n_0_[16]\ : STD_LOGIC;
  signal \data_buf_reg_n_0_[17]\ : STD_LOGIC;
  signal \data_buf_reg_n_0_[18]\ : STD_LOGIC;
  signal \data_buf_reg_n_0_[19]\ : STD_LOGIC;
  signal \data_buf_reg_n_0_[1]\ : STD_LOGIC;
  signal \data_buf_reg_n_0_[20]\ : STD_LOGIC;
  signal \data_buf_reg_n_0_[21]\ : STD_LOGIC;
  signal \data_buf_reg_n_0_[22]\ : STD_LOGIC;
  signal \data_buf_reg_n_0_[23]\ : STD_LOGIC;
  signal \data_buf_reg_n_0_[2]\ : STD_LOGIC;
  signal \data_buf_reg_n_0_[3]\ : STD_LOGIC;
  signal \data_buf_reg_n_0_[4]\ : STD_LOGIC;
  signal \data_buf_reg_n_0_[5]\ : STD_LOGIC;
  signal \data_buf_reg_n_0_[6]\ : STD_LOGIC;
  signal \data_buf_reg_n_0_[7]\ : STD_LOGIC;
  signal \data_buf_reg_n_0_[8]\ : STD_LOGIC;
  signal \data_buf_reg_n_0_[9]\ : STD_LOGIC;
  signal \^done\ : STD_LOGIC;
  signal done_i_1_n_0 : STD_LOGIC;
  signal done_i_2_n_0 : STD_LOGIC;
  signal done_i_3_n_0 : STD_LOGIC;
  signal \^dout\ : STD_LOGIC;
  signal dout_i_10_n_0 : STD_LOGIC;
  signal dout_i_14_n_0 : STD_LOGIC;
  signal dout_i_15_n_0 : STD_LOGIC;
  signal dout_i_16_n_0 : STD_LOGIC;
  signal dout_i_17_n_0 : STD_LOGIC;
  signal dout_i_18_n_0 : STD_LOGIC;
  signal dout_i_19_n_0 : STD_LOGIC;
  signal dout_i_1_n_0 : STD_LOGIC;
  signal dout_i_2_n_0 : STD_LOGIC;
  signal dout_i_3_n_0 : STD_LOGIC;
  signal dout_i_4_n_0 : STD_LOGIC;
  signal dout_i_5_n_0 : STD_LOGIC;
  signal dout_i_6_n_0 : STD_LOGIC;
  signal dout_i_7_n_0 : STD_LOGIC;
  signal dout_i_8_n_0 : STD_LOGIC;
  signal dout_i_9_n_0 : STD_LOGIC;
  signal dout_reg_i_11_n_0 : STD_LOGIC;
  signal dout_reg_i_12_n_0 : STD_LOGIC;
  signal dout_reg_i_13_n_0 : STD_LOGIC;
  signal in8 : STD_LOGIC_VECTOR ( 11 downto 1 );
  signal \NLW_cnt0_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_cnt0_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_onehot_state[2]_i_3\ : label is "soft_lutpair0";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[0]\ : label is "IDLE:001,SEND:010,RESET:100,";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[1]\ : label is "IDLE:001,SEND:010,RESET:100,";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[2]\ : label is "IDLE:001,SEND:010,RESET:100,";
  attribute SOFT_HLUTNM of \bit_index[1]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \bit_index[2]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \bit_index[3]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \bit_index[5]_i_4\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \cnt[0]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \cnt[10]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \cnt[11]_i_2\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \cnt[1]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \cnt[2]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \cnt[3]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \cnt[4]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \cnt[5]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \cnt[6]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \cnt[7]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \cnt[8]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \cnt[9]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of done_i_1 : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of dout_i_10 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of dout_i_3 : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of dout_i_5 : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of dout_i_7 : label is "soft_lutpair4";
begin
  done <= \^done\;
  dout <= \^dout\;
\FSM_onehot_state[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAABBAB88A888A8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => done_i_2_n_0,
      I2 => \FSM_onehot_state_reg_n_0_[1]\,
      I3 => \FSM_onehot_state[2]_i_2_n_0\,
      I4 => start,
      I5 => \FSM_onehot_state_reg_n_0_[0]\,
      O => \FSM_onehot_state[0]_i_1_n_0\
    );
\FSM_onehot_state[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEE4040"
    )
        port map (
      I0 => done_i_2_n_0,
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_state[2]_i_2_n_0\,
      I3 => start,
      I4 => \FSM_onehot_state_reg_n_0_[0]\,
      O => \FSM_onehot_state[1]_i_1_n_0\
    );
\FSM_onehot_state[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCDDDDDDCC8C8C8C"
    )
        port map (
      I0 => done_i_2_n_0,
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_state[2]_i_2_n_0\,
      I3 => start,
      I4 => \FSM_onehot_state_reg_n_0_[0]\,
      I5 => \FSM_onehot_state_reg_n_0_[2]\,
      O => \FSM_onehot_state[2]_i_1_n_0\
    );
\FSM_onehot_state[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFF1FF"
    )
        port map (
      I0 => \FSM_onehot_state[2]_i_3_n_0\,
      I1 => dout_i_8_n_0,
      I2 => \bit_index_reg_n_0_[5]\,
      I3 => \bit_index_reg_n_0_[4]\,
      I4 => \bit_index_reg_n_0_[3]\,
      I5 => \bit_index[5]_i_4_n_0\,
      O => \FSM_onehot_state[2]_i_2_n_0\
    );
\FSM_onehot_state[2]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \cnt_reg_n_0_[5]\,
      I1 => \cnt_reg_n_0_[4]\,
      I2 => \cnt_reg_n_0_[3]\,
      I3 => \cnt_reg_n_0_[1]\,
      I4 => \cnt_reg_n_0_[2]\,
      O => \FSM_onehot_state[2]_i_3_n_0\
    );
\FSM_onehot_state_reg[0]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => '1',
      D => \FSM_onehot_state[0]_i_1_n_0\,
      PRE => dout_i_2_n_0,
      Q => \FSM_onehot_state_reg_n_0_[0]\
    );
\FSM_onehot_state_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      CLR => dout_i_2_n_0,
      D => \FSM_onehot_state[1]_i_1_n_0\,
      Q => \FSM_onehot_state_reg_n_0_[1]\
    );
\FSM_onehot_state_reg[2]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      CLR => dout_i_2_n_0,
      D => \FSM_onehot_state[2]_i_1_n_0\,
      Q => \FSM_onehot_state_reg_n_0_[2]\
    );
\bit_index[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => \bit_index_reg_n_0_[0]\,
      O => \bit_index[0]_i_1_n_0\
    );
\bit_index[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"60"
    )
        port map (
      I0 => \bit_index_reg_n_0_[1]\,
      I1 => \bit_index_reg_n_0_[0]\,
      I2 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \bit_index[1]_i_1_n_0\
    );
\bit_index[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2A80"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => \bit_index_reg_n_0_[0]\,
      I2 => \bit_index_reg_n_0_[1]\,
      I3 => \bit_index_reg_n_0_[2]\,
      O => \bit_index[2]_i_1_n_0\
    );
\bit_index[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"2AAA8000"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => \bit_index_reg_n_0_[1]\,
      I2 => \bit_index_reg_n_0_[0]\,
      I3 => \bit_index_reg_n_0_[2]\,
      I4 => \bit_index_reg_n_0_[3]\,
      O => \bit_index[3]_i_1_n_0\
    );
\bit_index[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFF800000000000"
    )
        port map (
      I0 => \bit_index_reg_n_0_[3]\,
      I1 => \bit_index_reg_n_0_[2]\,
      I2 => \bit_index_reg_n_0_[0]\,
      I3 => \bit_index_reg_n_0_[1]\,
      I4 => \bit_index_reg_n_0_[4]\,
      I5 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \bit_index[4]_i_1_n_0\
    );
\bit_index[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8F88"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[0]\,
      I1 => start,
      I2 => \bit_index[5]_i_3_n_0\,
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      O => bit_index
    );
\bit_index[5]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A2AA0800"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => \bit_index_reg_n_0_[4]\,
      I2 => \bit_index[5]_i_4_n_0\,
      I3 => \bit_index_reg_n_0_[3]\,
      I4 => \bit_index_reg_n_0_[5]\,
      O => \bit_index[5]_i_2_n_0\
    );
\bit_index[5]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1555555555555555"
    )
        port map (
      I0 => dout_i_8_n_0,
      I1 => \cnt_reg_n_0_[2]\,
      I2 => \cnt_reg_n_0_[1]\,
      I3 => \cnt_reg_n_0_[3]\,
      I4 => \cnt_reg_n_0_[4]\,
      I5 => \cnt_reg_n_0_[5]\,
      O => \bit_index[5]_i_3_n_0\
    );
\bit_index[5]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7F"
    )
        port map (
      I0 => \bit_index_reg_n_0_[1]\,
      I1 => \bit_index_reg_n_0_[0]\,
      I2 => \bit_index_reg_n_0_[2]\,
      O => \bit_index[5]_i_4_n_0\
    );
\bit_index_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => bit_index,
      CLR => dout_i_2_n_0,
      D => \bit_index[0]_i_1_n_0\,
      Q => \bit_index_reg_n_0_[0]\
    );
\bit_index_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => bit_index,
      CLR => dout_i_2_n_0,
      D => \bit_index[1]_i_1_n_0\,
      Q => \bit_index_reg_n_0_[1]\
    );
\bit_index_reg[2]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => bit_index,
      CLR => dout_i_2_n_0,
      D => \bit_index[2]_i_1_n_0\,
      Q => \bit_index_reg_n_0_[2]\
    );
\bit_index_reg[3]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => bit_index,
      CLR => dout_i_2_n_0,
      D => \bit_index[3]_i_1_n_0\,
      Q => \bit_index_reg_n_0_[3]\
    );
\bit_index_reg[4]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => bit_index,
      CLR => dout_i_2_n_0,
      D => \bit_index[4]_i_1_n_0\,
      Q => \bit_index_reg_n_0_[4]\
    );
\bit_index_reg[5]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => bit_index,
      CLR => dout_i_2_n_0,
      D => \bit_index[5]_i_2_n_0\,
      Q => \bit_index_reg_n_0_[5]\
    );
cnt0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => cnt0_carry_n_0,
      CO(2) => cnt0_carry_n_1,
      CO(1) => cnt0_carry_n_2,
      CO(0) => cnt0_carry_n_3,
      CYINIT => \cnt_reg_n_0_[0]\,
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in8(4 downto 1),
      S(3) => \cnt_reg_n_0_[4]\,
      S(2) => \cnt_reg_n_0_[3]\,
      S(1) => \cnt_reg_n_0_[2]\,
      S(0) => \cnt_reg_n_0_[1]\
    );
\cnt0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => cnt0_carry_n_0,
      CO(3) => \cnt0_carry__0_n_0\,
      CO(2) => \cnt0_carry__0_n_1\,
      CO(1) => \cnt0_carry__0_n_2\,
      CO(0) => \cnt0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in8(8 downto 5),
      S(3) => \cnt_reg_n_0_[8]\,
      S(2) => \cnt_reg_n_0_[7]\,
      S(1) => \cnt_reg_n_0_[6]\,
      S(0) => \cnt_reg_n_0_[5]\
    );
\cnt0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt0_carry__0_n_0\,
      CO(3 downto 2) => \NLW_cnt0_carry__1_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \cnt0_carry__1_n_2\,
      CO(0) => \cnt0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_cnt0_carry__1_O_UNCONNECTED\(3),
      O(2 downto 0) => in8(11 downto 9),
      S(3) => '0',
      S(2) => \cnt_reg_n_0_[11]\,
      S(1) => \cnt_reg_n_0_[10]\,
      S(0) => \cnt_reg_n_0_[9]\
    );
\cnt[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \cnt_reg_n_0_[0]\,
      I1 => \cnt[11]_i_3_n_0\,
      O => \cnt[0]_i_1_n_0\
    );
\cnt[10]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => in8(10),
      I1 => \cnt[11]_i_3_n_0\,
      O => \cnt[10]_i_1_n_0\
    );
\cnt[11]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFF8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[0]\,
      I1 => start,
      I2 => \FSM_onehot_state_reg_n_0_[2]\,
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      O => cnt
    );
\cnt[11]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => in8(11),
      I1 => \cnt[11]_i_3_n_0\,
      O => \cnt[11]_i_2_n_0\
    );
\cnt[11]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FDDDDDDD"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => dout_i_8_n_0,
      I2 => \cnt_reg_n_0_[2]\,
      I3 => \cnt_reg_n_0_[1]\,
      I4 => dout_i_10_n_0,
      I5 => \FSM_onehot_state_reg_n_0_[2]\,
      O => \cnt[11]_i_3_n_0\
    );
\cnt[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => in8(1),
      I1 => \cnt[11]_i_3_n_0\,
      O => \cnt[1]_i_1_n_0\
    );
\cnt[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => in8(2),
      I1 => \cnt[11]_i_3_n_0\,
      O => \cnt[2]_i_1_n_0\
    );
\cnt[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => in8(3),
      I1 => \cnt[11]_i_3_n_0\,
      O => \cnt[3]_i_1_n_0\
    );
\cnt[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => in8(4),
      I1 => \cnt[11]_i_3_n_0\,
      O => \cnt[4]_i_1_n_0\
    );
\cnt[5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => in8(5),
      I1 => \cnt[11]_i_3_n_0\,
      O => \cnt[5]_i_1_n_0\
    );
\cnt[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => in8(6),
      I1 => \cnt[11]_i_3_n_0\,
      O => \cnt[6]_i_1_n_0\
    );
\cnt[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => in8(7),
      I1 => \cnt[11]_i_3_n_0\,
      O => \cnt[7]_i_1_n_0\
    );
\cnt[8]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => in8(8),
      I1 => \cnt[11]_i_3_n_0\,
      O => \cnt[8]_i_1_n_0\
    );
\cnt[9]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => in8(9),
      I1 => \cnt[11]_i_3_n_0\,
      O => \cnt[9]_i_1_n_0\
    );
\cnt_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cnt,
      CLR => dout_i_2_n_0,
      D => \cnt[0]_i_1_n_0\,
      Q => \cnt_reg_n_0_[0]\
    );
\cnt_reg[10]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cnt,
      CLR => dout_i_2_n_0,
      D => \cnt[10]_i_1_n_0\,
      Q => \cnt_reg_n_0_[10]\
    );
\cnt_reg[11]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cnt,
      CLR => dout_i_2_n_0,
      D => \cnt[11]_i_2_n_0\,
      Q => \cnt_reg_n_0_[11]\
    );
\cnt_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cnt,
      CLR => dout_i_2_n_0,
      D => \cnt[1]_i_1_n_0\,
      Q => \cnt_reg_n_0_[1]\
    );
\cnt_reg[2]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cnt,
      CLR => dout_i_2_n_0,
      D => \cnt[2]_i_1_n_0\,
      Q => \cnt_reg_n_0_[2]\
    );
\cnt_reg[3]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cnt,
      CLR => dout_i_2_n_0,
      D => \cnt[3]_i_1_n_0\,
      Q => \cnt_reg_n_0_[3]\
    );
\cnt_reg[4]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cnt,
      CLR => dout_i_2_n_0,
      D => \cnt[4]_i_1_n_0\,
      Q => \cnt_reg_n_0_[4]\
    );
\cnt_reg[5]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cnt,
      CLR => dout_i_2_n_0,
      D => \cnt[5]_i_1_n_0\,
      Q => \cnt_reg_n_0_[5]\
    );
\cnt_reg[6]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cnt,
      CLR => dout_i_2_n_0,
      D => \cnt[6]_i_1_n_0\,
      Q => \cnt_reg_n_0_[6]\
    );
\cnt_reg[7]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cnt,
      CLR => dout_i_2_n_0,
      D => \cnt[7]_i_1_n_0\,
      Q => \cnt_reg_n_0_[7]\
    );
\cnt_reg[8]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cnt,
      CLR => dout_i_2_n_0,
      D => \cnt[8]_i_1_n_0\,
      Q => \cnt_reg_n_0_[8]\
    );
\cnt_reg[9]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cnt,
      CLR => dout_i_2_n_0,
      D => \cnt[9]_i_1_n_0\,
      Q => \cnt_reg_n_0_[9]\
    );
\data_buf[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => start,
      I1 => \FSM_onehot_state_reg_n_0_[0]\,
      O => data_buf
    );
\data_buf_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => data_buf,
      CLR => dout_i_2_n_0,
      D => D(0),
      Q => \data_buf_reg_n_0_[0]\
    );
\data_buf_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => data_buf,
      CLR => dout_i_2_n_0,
      D => D(10),
      Q => \data_buf_reg_n_0_[10]\
    );
\data_buf_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => data_buf,
      CLR => dout_i_2_n_0,
      D => D(11),
      Q => \data_buf_reg_n_0_[11]\
    );
\data_buf_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => data_buf,
      CLR => dout_i_2_n_0,
      D => D(12),
      Q => \data_buf_reg_n_0_[12]\
    );
\data_buf_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => data_buf,
      CLR => dout_i_2_n_0,
      D => D(13),
      Q => \data_buf_reg_n_0_[13]\
    );
\data_buf_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => data_buf,
      CLR => dout_i_2_n_0,
      D => D(14),
      Q => \data_buf_reg_n_0_[14]\
    );
\data_buf_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => data_buf,
      CLR => dout_i_2_n_0,
      D => D(15),
      Q => \data_buf_reg_n_0_[15]\
    );
\data_buf_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => data_buf,
      CLR => dout_i_2_n_0,
      D => D(16),
      Q => \data_buf_reg_n_0_[16]\
    );
\data_buf_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => data_buf,
      CLR => dout_i_2_n_0,
      D => D(17),
      Q => \data_buf_reg_n_0_[17]\
    );
\data_buf_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => data_buf,
      CLR => dout_i_2_n_0,
      D => D(18),
      Q => \data_buf_reg_n_0_[18]\
    );
\data_buf_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => data_buf,
      CLR => dout_i_2_n_0,
      D => D(19),
      Q => \data_buf_reg_n_0_[19]\
    );
\data_buf_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => data_buf,
      CLR => dout_i_2_n_0,
      D => D(1),
      Q => \data_buf_reg_n_0_[1]\
    );
\data_buf_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => data_buf,
      CLR => dout_i_2_n_0,
      D => D(20),
      Q => \data_buf_reg_n_0_[20]\
    );
\data_buf_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => data_buf,
      CLR => dout_i_2_n_0,
      D => D(21),
      Q => \data_buf_reg_n_0_[21]\
    );
\data_buf_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => data_buf,
      CLR => dout_i_2_n_0,
      D => D(22),
      Q => \data_buf_reg_n_0_[22]\
    );
\data_buf_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => data_buf,
      CLR => dout_i_2_n_0,
      D => D(23),
      Q => \data_buf_reg_n_0_[23]\
    );
\data_buf_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => data_buf,
      CLR => dout_i_2_n_0,
      D => D(2),
      Q => \data_buf_reg_n_0_[2]\
    );
\data_buf_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => data_buf,
      CLR => dout_i_2_n_0,
      D => D(3),
      Q => \data_buf_reg_n_0_[3]\
    );
\data_buf_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => data_buf,
      CLR => dout_i_2_n_0,
      D => D(4),
      Q => \data_buf_reg_n_0_[4]\
    );
\data_buf_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => data_buf,
      CLR => dout_i_2_n_0,
      D => D(5),
      Q => \data_buf_reg_n_0_[5]\
    );
\data_buf_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => data_buf,
      CLR => dout_i_2_n_0,
      D => D(6),
      Q => \data_buf_reg_n_0_[6]\
    );
\data_buf_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => data_buf,
      CLR => dout_i_2_n_0,
      D => D(7),
      Q => \data_buf_reg_n_0_[7]\
    );
\data_buf_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => data_buf,
      CLR => dout_i_2_n_0,
      D => D(8),
      Q => \data_buf_reg_n_0_[8]\
    );
\data_buf_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => data_buf,
      CLR => dout_i_2_n_0,
      D => D(9),
      Q => \data_buf_reg_n_0_[9]\
    );
done_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"DC"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[0]\,
      I1 => done_i_2_n_0,
      I2 => \^done\,
      O => done_i_1_n_0
    );
done_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF0E000000000000"
    )
        port map (
      I0 => dout_i_10_n_0,
      I1 => \cnt_reg_n_0_[6]\,
      I2 => done_i_3_n_0,
      I3 => \cnt_reg_n_0_[10]\,
      I4 => \cnt_reg_n_0_[11]\,
      I5 => \FSM_onehot_state_reg_n_0_[2]\,
      O => done_i_2_n_0
    );
done_i_3: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7F"
    )
        port map (
      I0 => \cnt_reg_n_0_[7]\,
      I1 => \cnt_reg_n_0_[8]\,
      I2 => \cnt_reg_n_0_[9]\,
      O => done_i_3_n_0
    );
done_reg: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => dout_i_2_n_0,
      D => done_i_1_n_0,
      Q => \^done\
    );
dout_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1103FFFF11030000"
    )
        port map (
      I0 => dout_i_3_n_0,
      I1 => dout_i_4_n_0,
      I2 => dout_i_5_n_0,
      I3 => dout_i_6_n_0,
      I4 => dout_i_7_n_0,
      I5 => \^dout\,
      O => dout_i_1_n_0
    );
dout_i_10: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => \cnt_reg_n_0_[3]\,
      I1 => \cnt_reg_n_0_[4]\,
      I2 => \cnt_reg_n_0_[5]\,
      O => dout_i_10_n_0
    );
dout_i_14: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \data_buf_reg_n_0_[12]\,
      I1 => \data_buf_reg_n_0_[13]\,
      I2 => \bit_index_reg_n_0_[1]\,
      I3 => \data_buf_reg_n_0_[14]\,
      I4 => \bit_index_reg_n_0_[0]\,
      I5 => \data_buf_reg_n_0_[15]\,
      O => dout_i_14_n_0
    );
dout_i_15: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \data_buf_reg_n_0_[8]\,
      I1 => \data_buf_reg_n_0_[9]\,
      I2 => \bit_index_reg_n_0_[1]\,
      I3 => \data_buf_reg_n_0_[10]\,
      I4 => \bit_index_reg_n_0_[0]\,
      I5 => \data_buf_reg_n_0_[11]\,
      O => dout_i_15_n_0
    );
dout_i_16: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \data_buf_reg_n_0_[4]\,
      I1 => \data_buf_reg_n_0_[5]\,
      I2 => \bit_index_reg_n_0_[1]\,
      I3 => \data_buf_reg_n_0_[6]\,
      I4 => \bit_index_reg_n_0_[0]\,
      I5 => \data_buf_reg_n_0_[7]\,
      O => dout_i_16_n_0
    );
dout_i_17: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \data_buf_reg_n_0_[0]\,
      I1 => \data_buf_reg_n_0_[1]\,
      I2 => \bit_index_reg_n_0_[1]\,
      I3 => \data_buf_reg_n_0_[2]\,
      I4 => \bit_index_reg_n_0_[0]\,
      I5 => \data_buf_reg_n_0_[3]\,
      O => dout_i_17_n_0
    );
dout_i_18: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \data_buf_reg_n_0_[20]\,
      I1 => \data_buf_reg_n_0_[21]\,
      I2 => \bit_index_reg_n_0_[1]\,
      I3 => \data_buf_reg_n_0_[22]\,
      I4 => \bit_index_reg_n_0_[0]\,
      I5 => \data_buf_reg_n_0_[23]\,
      O => dout_i_18_n_0
    );
dout_i_19: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \data_buf_reg_n_0_[16]\,
      I1 => \data_buf_reg_n_0_[17]\,
      I2 => \bit_index_reg_n_0_[1]\,
      I3 => \data_buf_reg_n_0_[18]\,
      I4 => \bit_index_reg_n_0_[0]\,
      I5 => \data_buf_reg_n_0_[19]\,
      O => dout_i_19_n_0
    );
dout_i_2: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => rst_n,
      O => dout_i_2_n_0
    );
dout_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FEAA"
    )
        port map (
      I0 => dout_i_8_n_0,
      I1 => \cnt_reg_n_0_[3]\,
      I2 => \cnt_reg_n_0_[4]\,
      I3 => \cnt_reg_n_0_[5]\,
      O => dout_i_3_n_0
    );
dout_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7775757575757575"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => dout_i_9_n_0,
      I2 => dout_i_8_n_0,
      I3 => \cnt_reg_n_0_[2]\,
      I4 => \cnt_reg_n_0_[1]\,
      I5 => dout_i_10_n_0,
      O => dout_i_4_n_0
    );
dout_i_5: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFEEEA"
    )
        port map (
      I0 => dout_i_8_n_0,
      I1 => \cnt_reg_n_0_[4]\,
      I2 => \cnt_reg_n_0_[3]\,
      I3 => \cnt_reg_n_0_[2]\,
      I4 => \cnt_reg_n_0_[5]\,
      O => dout_i_5_n_0
    );
dout_i_6: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FCAF0CA0"
    )
        port map (
      I0 => dout_reg_i_11_n_0,
      I1 => dout_reg_i_12_n_0,
      I2 => \bit_index_reg_n_0_[3]\,
      I3 => \bit_index_reg_n_0_[4]\,
      I4 => dout_reg_i_13_n_0,
      O => dout_i_6_n_0
    );
dout_i_7: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[0]\,
      I1 => \FSM_onehot_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_state_reg_n_0_[1]\,
      O => dout_i_7_n_0
    );
dout_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \cnt_reg_n_0_[9]\,
      I1 => \cnt_reg_n_0_[8]\,
      I2 => \cnt_reg_n_0_[11]\,
      I3 => \cnt_reg_n_0_[10]\,
      I4 => \cnt_reg_n_0_[6]\,
      I5 => \cnt_reg_n_0_[7]\,
      O => dout_i_8_n_0
    );
dout_i_9: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFF7FFFFF"
    )
        port map (
      I0 => \bit_index_reg_n_0_[2]\,
      I1 => \bit_index_reg_n_0_[0]\,
      I2 => \bit_index_reg_n_0_[1]\,
      I3 => \bit_index_reg_n_0_[3]\,
      I4 => \bit_index_reg_n_0_[4]\,
      I5 => \bit_index_reg_n_0_[5]\,
      O => dout_i_9_n_0
    );
dout_reg: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => dout_i_2_n_0,
      D => dout_i_1_n_0,
      Q => \^dout\
    );
dout_reg_i_11: unisim.vcomponents.MUXF7
     port map (
      I0 => dout_i_14_n_0,
      I1 => dout_i_15_n_0,
      O => dout_reg_i_11_n_0,
      S => \bit_index_reg_n_0_[2]\
    );
dout_reg_i_12: unisim.vcomponents.MUXF7
     port map (
      I0 => dout_i_16_n_0,
      I1 => dout_i_17_n_0,
      O => dout_reg_i_12_n_0,
      S => \bit_index_reg_n_0_[2]\
    );
dout_reg_i_13: unisim.vcomponents.MUXF7
     port map (
      I0 => dout_i_18_n_0,
      I1 => dout_i_19_n_0,
      O => dout_reg_i_13_n_0,
      S => \bit_index_reg_n_0_[2]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  port (
    clk : in STD_LOGIC;
    rst_n : in STD_LOGIC;
    start : in STD_LOGIC;
    R : in STD_LOGIC_VECTOR ( 7 downto 0 );
    G : in STD_LOGIC_VECTOR ( 7 downto 0 );
    B : in STD_LOGIC_VECTOR ( 7 downto 0 );
    dout : out STD_LOGIC;
    done : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "ZYNQ_ws2812_oneled_0_0,ws2812_oneled,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "ws2812_oneled,Vivado 2018.3";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, FREQ_HZ 50000000, PHASE 0.000, CLK_DOMAIN ZYNQ_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of rst_n : signal is "xilinx.com:signal:reset:1.0 rst_n RST";
  attribute X_INTERFACE_PARAMETER of rst_n : signal is "XIL_INTERFACENAME rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0";
begin
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ws2812_oneled
     port map (
      D(23 downto 16) => G(7 downto 0),
      D(15 downto 8) => R(7 downto 0),
      D(7 downto 0) => B(7 downto 0),
      clk => clk,
      done => done,
      dout => dout,
      rst_n => rst_n,
      start => start
    );
end STRUCTURE;
