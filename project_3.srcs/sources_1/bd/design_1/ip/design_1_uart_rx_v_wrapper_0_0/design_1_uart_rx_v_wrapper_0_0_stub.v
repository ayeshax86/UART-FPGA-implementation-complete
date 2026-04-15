// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Wed Apr 15 12:10:05 2026
// Host        : DESKTOP-46VGTR9 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               C:/Users/ayesh/Downloads/project_3/project_3.srcs/sources_1/bd/design_1/ip/design_1_uart_rx_v_wrapper_0_0/design_1_uart_rx_v_wrapper_0_0_stub.v
// Design      : design_1_uart_rx_v_wrapper_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "uart_rx_v_wrapper,Vivado 2019.1" *)
module design_1_uart_rx_v_wrapper_0_0(i_rst_n, i_clk, i_rx_serial, o_rx_dv, o_rx_byte)
/* synthesis syn_black_box black_box_pad_pin="i_rst_n,i_clk,i_rx_serial,o_rx_dv,o_rx_byte[7:0]" */;
  input i_rst_n;
  input i_clk;
  input i_rx_serial;
  output o_rx_dv;
  output [7:0]o_rx_byte;
endmodule
