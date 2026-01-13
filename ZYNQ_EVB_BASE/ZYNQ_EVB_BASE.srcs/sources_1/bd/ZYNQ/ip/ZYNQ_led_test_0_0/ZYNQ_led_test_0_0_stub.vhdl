-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
-- Date        : Sat Oct 25 01:19:59 2025
-- Host        : Science running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               F:/zynq/pynq/ZYNQ_EVB_BASE/ZYNQ_EVB_BASE.srcs/sources_1/bd/ZYNQ/ip/ZYNQ_led_test_0_0/ZYNQ_led_test_0_0_stub.vhdl
-- Design      : ZYNQ_led_test_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7z010clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity ZYNQ_led_test_0_0 is
  Port ( 
    clk_i : in STD_LOGIC;
    led_o : out STD_LOGIC
  );

end ZYNQ_led_test_0_0;

architecture stub of ZYNQ_led_test_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "clk_i,led_o";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "led_test,Vivado 2018.3";
begin
end;
