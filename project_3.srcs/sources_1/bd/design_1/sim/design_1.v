//Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
//Date        : Wed Apr 15 12:09:20 2026
//Host        : DESKTOP-46VGTR9 running 64-bit major release  (build 9200)
//Command     : generate_target design_1.bd
//Design      : design_1
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CORE_GENERATION_INFO = "design_1,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=design_1,x_ipVersion=1.00.a,x_ipLanguage=VERILOG,numBlks=4,numReposBlks=4,numNonXlnxBlks=0,numHierBlks=0,maxHierDepth=0,numSysgenBlks=0,numHlsBlks=0,numHdlrefBlks=2,numPkgbdBlks=0,bdsource=USER,synth_mode=OOC_per_IP}" *) (* HW_HANDOFF = "design_1.hwdef" *) 
module design_1
   (clk,
    i_rx_serial,
    o_tx_serial,
    rst_n,
    tx_active,
    tx_done);
  input clk;
  input i_rx_serial;
  output o_tx_serial;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 RST.RST_N RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME RST.RST_N, INSERT_VIP 0, POLARITY ACTIVE_LOW" *) input rst_n;
  output tx_active;
  output tx_done;

  wire Net;
  wire Net1;
  wire i_rx_serial_1;
  wire [7:0]uart_rx_v_wrapper_0_o_rx_byte;
  wire uart_rx_v_wrapper_0_o_rx_dv;
  wire uart_tx_v_wrapper_0_o_tx_active;
  wire uart_tx_v_wrapper_0_o_tx_done;
  wire uart_tx_v_wrapper_0_o_tx_serial;
  wire [7:0]vio_0_probe_out0;
  wire [0:0]vio_0_probe_out1;

  assign Net = rst_n;
  assign Net1 = clk;
  assign i_rx_serial_1 = i_rx_serial;
  assign o_tx_serial = uart_tx_v_wrapper_0_o_tx_serial;
  assign tx_active = uart_tx_v_wrapper_0_o_tx_active;
  assign tx_done = uart_tx_v_wrapper_0_o_tx_done;
  design_1_ila_0_1 ila_0
       (.clk(Net1),
        .probe0(uart_rx_v_wrapper_0_o_rx_byte),
        .probe1(uart_rx_v_wrapper_0_o_rx_dv),
        .probe2(vio_0_probe_out0),
        .probe3(vio_0_probe_out1));
  design_1_uart_rx_v_wrapper_0_0 uart_rx_v_wrapper_0
       (.i_clk(Net1),
        .i_rst_n(Net),
        .i_rx_serial(i_rx_serial_1),
        .o_rx_byte(uart_rx_v_wrapper_0_o_rx_byte),
        .o_rx_dv(uart_rx_v_wrapper_0_o_rx_dv));
  design_1_uart_tx_v_wrapper_0_0 uart_tx_v_wrapper_0
       (.i_clk(Net1),
        .i_rst_n(Net),
        .i_tx_byte(vio_0_probe_out0),
        .i_tx_dv(vio_0_probe_out1),
        .o_tx_active(uart_tx_v_wrapper_0_o_tx_active),
        .o_tx_done(uart_tx_v_wrapper_0_o_tx_done),
        .o_tx_serial(uart_tx_v_wrapper_0_o_tx_serial));
  design_1_vio_0_1 vio_0
       (.clk(Net1),
        .probe_out0(vio_0_probe_out0),
        .probe_out1(vio_0_probe_out1));
endmodule
