-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Wed Apr 15 12:10:05 2026
-- Host        : DESKTOP-46VGTR9 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               C:/Users/ayesh/Downloads/project_3/project_3.srcs/sources_1/bd/design_1/ip/design_1_uart_rx_v_wrapper_0_0/design_1_uart_rx_v_wrapper_0_0_stub.vhdl
-- Design      : design_1_uart_rx_v_wrapper_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7z020clg484-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity design_1_uart_rx_v_wrapper_0_0 is
  Port ( 
    i_rst_n : in STD_LOGIC;
    i_clk : in STD_LOGIC;
    i_rx_serial : in STD_LOGIC;
    o_rx_dv : out STD_LOGIC;
    o_rx_byte : out STD_LOGIC_VECTOR ( 7 downto 0 )
  );

end design_1_uart_rx_v_wrapper_0_0;

architecture stub of design_1_uart_rx_v_wrapper_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "i_rst_n,i_clk,i_rx_serial,o_rx_dv,o_rx_byte[7:0]";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "uart_rx_v_wrapper,Vivado 2019.1";
begin
end;
