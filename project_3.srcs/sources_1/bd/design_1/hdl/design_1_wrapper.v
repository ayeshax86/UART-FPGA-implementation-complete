//Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
//Date        : Wed Apr 15 12:09:20 2026
//Host        : DESKTOP-46VGTR9 running 64-bit major release  (build 9200)
//Command     : generate_target design_1_wrapper.bd
//Design      : design_1_wrapper
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module design_1_wrapper
   (clk,
    i_rx_serial,
    o_tx_serial,
    rst_n,
    tx_active,
    tx_done);
  input clk;
  input i_rx_serial;
  output o_tx_serial;
  input rst_n;
  output tx_active;
  output tx_done;

  wire clk;
  wire i_rx_serial;
  wire o_tx_serial;
  wire rst_n;
  wire tx_active;
  wire tx_done;

  design_1 design_1_i
       (.clk(clk),
        .i_rx_serial(i_rx_serial),
        .o_tx_serial(o_tx_serial),
        .rst_n(rst_n),
        .tx_active(tx_active),
        .tx_done(tx_done));
endmodule
