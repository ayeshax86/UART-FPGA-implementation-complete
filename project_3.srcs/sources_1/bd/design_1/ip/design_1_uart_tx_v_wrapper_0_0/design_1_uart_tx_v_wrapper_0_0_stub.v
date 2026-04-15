// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Wed Apr 15 12:10:05 2026
// Host        : DESKTOP-46VGTR9 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               C:/Users/ayesh/Downloads/project_3/project_3.srcs/sources_1/bd/design_1/ip/design_1_uart_tx_v_wrapper_0_0/design_1_uart_tx_v_wrapper_0_0_stub.v
// Design      : design_1_uart_tx_v_wrapper_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "uart_tx_v_wrapper,Vivado 2019.1" *)
module design_1_uart_tx_v_wrapper_0_0(i_rst_n, i_clk, i_tx_dv, i_tx_byte, o_tx_active, 
  o_tx_serial, o_tx_done)
/* synthesis syn_black_box black_box_pad_pin="i_rst_n,i_clk,i_tx_dv,i_tx_byte[7:0],o_tx_active,o_tx_serial,o_tx_done" */;
  input i_rst_n;
  input i_clk;
  input i_tx_dv;
  input [7:0]i_tx_byte;
  output o_tx_active;
  output o_tx_serial;
  output o_tx_done;
endmodule
