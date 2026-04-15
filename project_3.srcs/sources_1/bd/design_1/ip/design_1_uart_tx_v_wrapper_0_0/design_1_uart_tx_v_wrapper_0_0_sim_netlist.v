// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Wed Apr 15 12:10:05 2026
// Host        : DESKTOP-46VGTR9 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               C:/Users/ayesh/Downloads/project_3/project_3.srcs/sources_1/bd/design_1/ip/design_1_uart_tx_v_wrapper_0_0/design_1_uart_tx_v_wrapper_0_0_sim_netlist.v
// Design      : design_1_uart_tx_v_wrapper_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_uart_tx_v_wrapper_0_0,uart_tx_v_wrapper,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "uart_tx_v_wrapper,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module design_1_uart_tx_v_wrapper_0_0
   (i_rst_n,
    i_clk,
    i_tx_dv,
    i_tx_byte,
    o_tx_active,
    o_tx_serial,
    o_tx_done);
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 i_rst_n RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME i_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input i_rst_n;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 i_clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME i_clk, ASSOCIATED_RESET i_rst_n, FREQ_HZ 100000000, PHASE 0.000, INSERT_VIP 0" *) input i_clk;
  input i_tx_dv;
  input [7:0]i_tx_byte;
  output o_tx_active;
  output o_tx_serial;
  output o_tx_done;

  wire i_clk;
  wire i_rst_n;
  wire [7:0]i_tx_byte;
  wire i_tx_dv;
  wire o_tx_active;
  wire o_tx_done;
  wire o_tx_serial;

  design_1_uart_tx_v_wrapper_0_0_uart_tx_v_wrapper inst
       (.i_clk(i_clk),
        .i_rst_n(i_rst_n),
        .i_tx_byte(i_tx_byte),
        .i_tx_dv(i_tx_dv),
        .o_tx_active(o_tx_active),
        .o_tx_done(o_tx_done),
        .o_tx_serial(o_tx_serial));
endmodule

(* ORIG_REF_NAME = "uart_tx" *) 
module design_1_uart_tx_v_wrapper_0_0_uart_tx
   (o_tx_done,
    o_tx_active,
    o_tx_serial,
    i_tx_dv,
    i_rst_n,
    i_clk,
    i_tx_byte);
  output o_tx_done;
  output o_tx_active;
  output o_tx_serial;
  input i_tx_dv;
  input i_rst_n;
  input i_clk;
  input [7:0]i_tx_byte;

  wire \FSM_sequential_state[0]_i_1_n_0 ;
  wire \FSM_sequential_state[0]_i_2_n_0 ;
  wire \FSM_sequential_state[1]_i_1_n_0 ;
  wire \FSM_sequential_state[2]_i_1_n_0 ;
  wire \bit_idx[0]_i_1_n_0 ;
  wire \bit_idx[1]_i_1_n_0 ;
  wire \bit_idx[2]_i_1_n_0 ;
  wire \bit_idx[2]_i_2_n_0 ;
  wire \bit_idx[2]_i_3_n_0 ;
  wire \bit_idx[2]_i_4_n_0 ;
  wire \bit_idx[2]_i_5_n_0 ;
  wire \bit_idx_reg_n_0_[0] ;
  wire \bit_idx_reg_n_0_[1] ;
  wire \bit_idx_reg_n_0_[2] ;
  wire [10:0]clk_cnt;
  wire \clk_cnt[10]_i_1_n_0 ;
  wire \clk_cnt[10]_i_3_n_0 ;
  wire \clk_cnt[10]_i_4_n_0 ;
  wire \clk_cnt[10]_i_5_n_0 ;
  wire \clk_cnt[5]_i_2_n_0 ;
  wire \clk_cnt[8]_i_2_n_0 ;
  wire \clk_cnt_reg_n_0_[0] ;
  wire \clk_cnt_reg_n_0_[10] ;
  wire \clk_cnt_reg_n_0_[1] ;
  wire \clk_cnt_reg_n_0_[2] ;
  wire \clk_cnt_reg_n_0_[3] ;
  wire \clk_cnt_reg_n_0_[4] ;
  wire \clk_cnt_reg_n_0_[5] ;
  wire \clk_cnt_reg_n_0_[6] ;
  wire \clk_cnt_reg_n_0_[7] ;
  wire \clk_cnt_reg_n_0_[8] ;
  wire \clk_cnt_reg_n_0_[9] ;
  wire i_clk;
  wire i_rst_n;
  wire [7:0]i_tx_byte;
  wire i_tx_dv;
  wire o_tx_active;
  wire o_tx_active_i_1_n_0;
  wire o_tx_active_i_2_n_0;
  wire o_tx_active_i_3_n_0;
  wire o_tx_active_i_4_n_0;
  wire o_tx_active_i_5_n_0;
  wire o_tx_done;
  wire o_tx_done_i_1_n_0;
  wire o_tx_serial;
  wire o_tx_serial_i_1_n_0;
  wire o_tx_serial_i_3_n_0;
  wire o_tx_serial_i_4_n_0;
  wire o_tx_serial_reg_i_2_n_0;
  wire [2:0]state__0;
  wire \tx_data[7]_i_1_n_0 ;
  wire \tx_data_reg_n_0_[0] ;
  wire \tx_data_reg_n_0_[1] ;
  wire \tx_data_reg_n_0_[2] ;
  wire \tx_data_reg_n_0_[3] ;
  wire \tx_data_reg_n_0_[4] ;
  wire \tx_data_reg_n_0_[5] ;
  wire \tx_data_reg_n_0_[6] ;
  wire \tx_data_reg_n_0_[7] ;

  LUT6 #(
    .INIT(64'hF0FFF0FF0A000C0C)) 
    \FSM_sequential_state[0]_i_1 
       (.I0(\FSM_sequential_state[0]_i_2_n_0 ),
        .I1(i_tx_dv),
        .I2(state__0[2]),
        .I3(o_tx_active_i_3_n_0),
        .I4(state__0[1]),
        .I5(state__0[0]),
        .O(\FSM_sequential_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \FSM_sequential_state[0]_i_2 
       (.I0(\bit_idx_reg_n_0_[2] ),
        .I1(\bit_idx_reg_n_0_[1] ),
        .I2(\bit_idx_reg_n_0_[0] ),
        .O(\FSM_sequential_state[0]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'hB4F0)) 
    \FSM_sequential_state[1]_i_1 
       (.I0(state__0[2]),
        .I1(o_tx_active_i_3_n_0),
        .I2(state__0[1]),
        .I3(state__0[0]),
        .O(\FSM_sequential_state[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'hEAA0)) 
    \FSM_sequential_state[2]_i_1 
       (.I0(state__0[2]),
        .I1(o_tx_active_i_3_n_0),
        .I2(state__0[1]),
        .I3(state__0[0]),
        .O(\FSM_sequential_state[2]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "IDLE:000,START:001,DATA:010,STOP:011,CLEANUP:100," *) 
  FDCE \FSM_sequential_state_reg[0] 
       (.C(i_clk),
        .CE(1'b1),
        .CLR(o_tx_active_i_2_n_0),
        .D(\FSM_sequential_state[0]_i_1_n_0 ),
        .Q(state__0[0]));
  (* FSM_ENCODED_STATES = "IDLE:000,START:001,DATA:010,STOP:011,CLEANUP:100," *) 
  FDCE \FSM_sequential_state_reg[1] 
       (.C(i_clk),
        .CE(1'b1),
        .CLR(o_tx_active_i_2_n_0),
        .D(\FSM_sequential_state[1]_i_1_n_0 ),
        .Q(state__0[1]));
  (* FSM_ENCODED_STATES = "IDLE:000,START:001,DATA:010,STOP:011,CLEANUP:100," *) 
  FDCE \FSM_sequential_state_reg[2] 
       (.C(i_clk),
        .CE(1'b1),
        .CLR(o_tx_active_i_2_n_0),
        .D(\FSM_sequential_state[2]_i_1_n_0 ),
        .Q(state__0[2]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h00FF1E00)) 
    \bit_idx[0]_i_1 
       (.I0(state__0[1]),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(\bit_idx[2]_i_3_n_0 ),
        .I4(\bit_idx_reg_n_0_[0] ),
        .O(\bit_idx[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h001EFFFF1E000000)) 
    \bit_idx[1]_i_1 
       (.I0(state__0[1]),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(\bit_idx_reg_n_0_[0] ),
        .I4(\bit_idx[2]_i_3_n_0 ),
        .I5(\bit_idx_reg_n_0_[1] ),
        .O(\bit_idx[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h2AFF8000)) 
    \bit_idx[2]_i_1 
       (.I0(\bit_idx[2]_i_2_n_0 ),
        .I1(\bit_idx_reg_n_0_[0] ),
        .I2(\bit_idx_reg_n_0_[1] ),
        .I3(\bit_idx[2]_i_3_n_0 ),
        .I4(\bit_idx_reg_n_0_[2] ),
        .O(\bit_idx[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'h56)) 
    \bit_idx[2]_i_2 
       (.I0(state__0[2]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .O(\bit_idx[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000200AAAAAAAA)) 
    \bit_idx[2]_i_3 
       (.I0(\bit_idx[2]_i_4_n_0 ),
        .I1(o_tx_active_i_5_n_0),
        .I2(o_tx_active_i_4_n_0),
        .I3(\clk_cnt[10]_i_5_n_0 ),
        .I4(\bit_idx[2]_i_5_n_0 ),
        .I5(state__0[1]),
        .O(\bit_idx[2]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \bit_idx[2]_i_4 
       (.I0(state__0[2]),
        .I1(state__0[0]),
        .O(\bit_idx[2]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h1555)) 
    \bit_idx[2]_i_5 
       (.I0(i_rst_n),
        .I1(\bit_idx_reg_n_0_[0] ),
        .I2(\bit_idx_reg_n_0_[1] ),
        .I3(\bit_idx_reg_n_0_[2] ),
        .O(\bit_idx[2]_i_5_n_0 ));
  FDCE \bit_idx_reg[0] 
       (.C(i_clk),
        .CE(1'b1),
        .CLR(o_tx_active_i_2_n_0),
        .D(\bit_idx[0]_i_1_n_0 ),
        .Q(\bit_idx_reg_n_0_[0] ));
  FDCE \bit_idx_reg[1] 
       (.C(i_clk),
        .CE(1'b1),
        .CLR(o_tx_active_i_2_n_0),
        .D(\bit_idx[1]_i_1_n_0 ),
        .Q(\bit_idx_reg_n_0_[1] ));
  FDCE \bit_idx_reg[2] 
       (.C(i_clk),
        .CE(1'b1),
        .CLR(o_tx_active_i_2_n_0),
        .D(\bit_idx[2]_i_1_n_0 ),
        .Q(\bit_idx_reg_n_0_[2] ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \clk_cnt[0]_i_1 
       (.I0(\clk_cnt_reg_n_0_[0] ),
        .I1(\clk_cnt[10]_i_4_n_0 ),
        .O(clk_cnt[0]));
  LUT5 #(
    .INIT(32'h00FF00F1)) 
    \clk_cnt[10]_i_1 
       (.I0(state__0[0]),
        .I1(state__0[1]),
        .I2(o_tx_active_i_3_n_0),
        .I3(state__0[2]),
        .I4(i_rst_n),
        .O(\clk_cnt[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h00B4)) 
    \clk_cnt[10]_i_2 
       (.I0(\clk_cnt[10]_i_3_n_0 ),
        .I1(\clk_cnt_reg_n_0_[9] ),
        .I2(\clk_cnt_reg_n_0_[10] ),
        .I3(\clk_cnt[10]_i_4_n_0 ),
        .O(clk_cnt[10]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'hDFFF)) 
    \clk_cnt[10]_i_3 
       (.I0(\clk_cnt_reg_n_0_[7] ),
        .I1(\clk_cnt[8]_i_2_n_0 ),
        .I2(\clk_cnt_reg_n_0_[6] ),
        .I3(\clk_cnt_reg_n_0_[8] ),
        .O(\clk_cnt[10]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hEEEEEEEE111F1111)) 
    \clk_cnt[10]_i_4 
       (.I0(state__0[0]),
        .I1(state__0[1]),
        .I2(o_tx_active_i_5_n_0),
        .I3(o_tx_active_i_4_n_0),
        .I4(\clk_cnt[10]_i_5_n_0 ),
        .I5(state__0[2]),
        .O(\clk_cnt[10]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \clk_cnt[10]_i_5 
       (.I0(\clk_cnt_reg_n_0_[7] ),
        .I1(\clk_cnt_reg_n_0_[6] ),
        .I2(\clk_cnt_reg_n_0_[4] ),
        .O(\clk_cnt[10]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h06)) 
    \clk_cnt[1]_i_1 
       (.I0(\clk_cnt_reg_n_0_[0] ),
        .I1(\clk_cnt_reg_n_0_[1] ),
        .I2(\clk_cnt[10]_i_4_n_0 ),
        .O(clk_cnt[1]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h1540)) 
    \clk_cnt[2]_i_1 
       (.I0(\clk_cnt[10]_i_4_n_0 ),
        .I1(\clk_cnt_reg_n_0_[1] ),
        .I2(\clk_cnt_reg_n_0_[0] ),
        .I3(\clk_cnt_reg_n_0_[2] ),
        .O(clk_cnt[2]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h15554000)) 
    \clk_cnt[3]_i_1 
       (.I0(\clk_cnt[10]_i_4_n_0 ),
        .I1(\clk_cnt_reg_n_0_[0] ),
        .I2(\clk_cnt_reg_n_0_[1] ),
        .I3(\clk_cnt_reg_n_0_[2] ),
        .I4(\clk_cnt_reg_n_0_[3] ),
        .O(clk_cnt[3]));
  LUT6 #(
    .INIT(64'h1555555540000000)) 
    \clk_cnt[4]_i_1 
       (.I0(\clk_cnt[10]_i_4_n_0 ),
        .I1(\clk_cnt_reg_n_0_[2] ),
        .I2(\clk_cnt_reg_n_0_[1] ),
        .I3(\clk_cnt_reg_n_0_[0] ),
        .I4(\clk_cnt_reg_n_0_[3] ),
        .I5(\clk_cnt_reg_n_0_[4] ),
        .O(clk_cnt[4]));
  LUT6 #(
    .INIT(64'h5155555504000000)) 
    \clk_cnt[5]_i_1 
       (.I0(\clk_cnt[10]_i_4_n_0 ),
        .I1(\clk_cnt_reg_n_0_[3] ),
        .I2(\clk_cnt[5]_i_2_n_0 ),
        .I3(\clk_cnt_reg_n_0_[2] ),
        .I4(\clk_cnt_reg_n_0_[4] ),
        .I5(\clk_cnt_reg_n_0_[5] ),
        .O(clk_cnt[5]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \clk_cnt[5]_i_2 
       (.I0(\clk_cnt_reg_n_0_[1] ),
        .I1(\clk_cnt_reg_n_0_[0] ),
        .O(\clk_cnt[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'h41)) 
    \clk_cnt[6]_i_1 
       (.I0(\clk_cnt[10]_i_4_n_0 ),
        .I1(\clk_cnt[8]_i_2_n_0 ),
        .I2(\clk_cnt_reg_n_0_[6] ),
        .O(clk_cnt[6]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'h00D2)) 
    \clk_cnt[7]_i_1 
       (.I0(\clk_cnt_reg_n_0_[6] ),
        .I1(\clk_cnt[8]_i_2_n_0 ),
        .I2(\clk_cnt_reg_n_0_[7] ),
        .I3(\clk_cnt[10]_i_4_n_0 ),
        .O(clk_cnt[7]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h0000DF20)) 
    \clk_cnt[8]_i_1 
       (.I0(\clk_cnt_reg_n_0_[6] ),
        .I1(\clk_cnt[8]_i_2_n_0 ),
        .I2(\clk_cnt_reg_n_0_[7] ),
        .I3(\clk_cnt_reg_n_0_[8] ),
        .I4(\clk_cnt[10]_i_4_n_0 ),
        .O(clk_cnt[8]));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \clk_cnt[8]_i_2 
       (.I0(\clk_cnt_reg_n_0_[4] ),
        .I1(\clk_cnt_reg_n_0_[2] ),
        .I2(\clk_cnt_reg_n_0_[1] ),
        .I3(\clk_cnt_reg_n_0_[0] ),
        .I4(\clk_cnt_reg_n_0_[3] ),
        .I5(\clk_cnt_reg_n_0_[5] ),
        .O(\clk_cnt[8]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'h09)) 
    \clk_cnt[9]_i_1 
       (.I0(\clk_cnt[10]_i_3_n_0 ),
        .I1(\clk_cnt_reg_n_0_[9] ),
        .I2(\clk_cnt[10]_i_4_n_0 ),
        .O(clk_cnt[9]));
  FDCE \clk_cnt_reg[0] 
       (.C(i_clk),
        .CE(\clk_cnt[10]_i_1_n_0 ),
        .CLR(o_tx_active_i_2_n_0),
        .D(clk_cnt[0]),
        .Q(\clk_cnt_reg_n_0_[0] ));
  FDCE \clk_cnt_reg[10] 
       (.C(i_clk),
        .CE(\clk_cnt[10]_i_1_n_0 ),
        .CLR(o_tx_active_i_2_n_0),
        .D(clk_cnt[10]),
        .Q(\clk_cnt_reg_n_0_[10] ));
  FDCE \clk_cnt_reg[1] 
       (.C(i_clk),
        .CE(\clk_cnt[10]_i_1_n_0 ),
        .CLR(o_tx_active_i_2_n_0),
        .D(clk_cnt[1]),
        .Q(\clk_cnt_reg_n_0_[1] ));
  FDCE \clk_cnt_reg[2] 
       (.C(i_clk),
        .CE(\clk_cnt[10]_i_1_n_0 ),
        .CLR(o_tx_active_i_2_n_0),
        .D(clk_cnt[2]),
        .Q(\clk_cnt_reg_n_0_[2] ));
  FDCE \clk_cnt_reg[3] 
       (.C(i_clk),
        .CE(\clk_cnt[10]_i_1_n_0 ),
        .CLR(o_tx_active_i_2_n_0),
        .D(clk_cnt[3]),
        .Q(\clk_cnt_reg_n_0_[3] ));
  FDCE \clk_cnt_reg[4] 
       (.C(i_clk),
        .CE(\clk_cnt[10]_i_1_n_0 ),
        .CLR(o_tx_active_i_2_n_0),
        .D(clk_cnt[4]),
        .Q(\clk_cnt_reg_n_0_[4] ));
  FDCE \clk_cnt_reg[5] 
       (.C(i_clk),
        .CE(\clk_cnt[10]_i_1_n_0 ),
        .CLR(o_tx_active_i_2_n_0),
        .D(clk_cnt[5]),
        .Q(\clk_cnt_reg_n_0_[5] ));
  FDCE \clk_cnt_reg[6] 
       (.C(i_clk),
        .CE(\clk_cnt[10]_i_1_n_0 ),
        .CLR(o_tx_active_i_2_n_0),
        .D(clk_cnt[6]),
        .Q(\clk_cnt_reg_n_0_[6] ));
  FDCE \clk_cnt_reg[7] 
       (.C(i_clk),
        .CE(\clk_cnt[10]_i_1_n_0 ),
        .CLR(o_tx_active_i_2_n_0),
        .D(clk_cnt[7]),
        .Q(\clk_cnt_reg_n_0_[7] ));
  FDCE \clk_cnt_reg[8] 
       (.C(i_clk),
        .CE(\clk_cnt[10]_i_1_n_0 ),
        .CLR(o_tx_active_i_2_n_0),
        .D(clk_cnt[8]),
        .Q(\clk_cnt_reg_n_0_[8] ));
  FDCE \clk_cnt_reg[9] 
       (.C(i_clk),
        .CE(\clk_cnt[10]_i_1_n_0 ),
        .CLR(o_tx_active_i_2_n_0),
        .D(clk_cnt[9]),
        .Q(\clk_cnt_reg_n_0_[9] ));
  LUT6 #(
    .INIT(64'hF3FFFFFF0000000A)) 
    o_tx_active_i_1
       (.I0(i_tx_dv),
        .I1(o_tx_active_i_3_n_0),
        .I2(state__0[2]),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(o_tx_active),
        .O(o_tx_active_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    o_tx_active_i_2
       (.I0(i_rst_n),
        .O(o_tx_active_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'h00000004)) 
    o_tx_active_i_3
       (.I0(\clk_cnt_reg_n_0_[4] ),
        .I1(\clk_cnt_reg_n_0_[6] ),
        .I2(\clk_cnt_reg_n_0_[7] ),
        .I3(o_tx_active_i_4_n_0),
        .I4(o_tx_active_i_5_n_0),
        .O(o_tx_active_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'hFF7F)) 
    o_tx_active_i_4
       (.I0(\clk_cnt_reg_n_0_[0] ),
        .I1(\clk_cnt_reg_n_0_[1] ),
        .I2(\clk_cnt_reg_n_0_[5] ),
        .I3(\clk_cnt_reg_n_0_[10] ),
        .O(o_tx_active_i_4_n_0));
  LUT4 #(
    .INIT(16'hEFFF)) 
    o_tx_active_i_5
       (.I0(\clk_cnt_reg_n_0_[3] ),
        .I1(\clk_cnt_reg_n_0_[2] ),
        .I2(\clk_cnt_reg_n_0_[9] ),
        .I3(\clk_cnt_reg_n_0_[8] ),
        .O(o_tx_active_i_5_n_0));
  FDCE o_tx_active_reg
       (.C(i_clk),
        .CE(1'b1),
        .CLR(o_tx_active_i_2_n_0),
        .D(o_tx_active_i_1_n_0),
        .Q(o_tx_active));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    o_tx_done_i_1
       (.I0(state__0[1]),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(o_tx_active_i_3_n_0),
        .O(o_tx_done_i_1_n_0));
  FDCE o_tx_done_reg
       (.C(i_clk),
        .CE(1'b1),
        .CLR(o_tx_active_i_2_n_0),
        .D(o_tx_done_i_1_n_0),
        .Q(o_tx_done));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'hBB88B8BB)) 
    o_tx_serial_i_1
       (.I0(o_tx_serial),
        .I1(state__0[2]),
        .I2(o_tx_serial_reg_i_2_n_0),
        .I3(state__0[1]),
        .I4(state__0[0]),
        .O(o_tx_serial_i_1_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    o_tx_serial_i_3
       (.I0(\tx_data_reg_n_0_[3] ),
        .I1(\tx_data_reg_n_0_[2] ),
        .I2(\bit_idx_reg_n_0_[1] ),
        .I3(\tx_data_reg_n_0_[1] ),
        .I4(\bit_idx_reg_n_0_[0] ),
        .I5(\tx_data_reg_n_0_[0] ),
        .O(o_tx_serial_i_3_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    o_tx_serial_i_4
       (.I0(\tx_data_reg_n_0_[7] ),
        .I1(\tx_data_reg_n_0_[6] ),
        .I2(\bit_idx_reg_n_0_[1] ),
        .I3(\tx_data_reg_n_0_[5] ),
        .I4(\bit_idx_reg_n_0_[0] ),
        .I5(\tx_data_reg_n_0_[4] ),
        .O(o_tx_serial_i_4_n_0));
  FDPE o_tx_serial_reg
       (.C(i_clk),
        .CE(1'b1),
        .D(o_tx_serial_i_1_n_0),
        .PRE(o_tx_active_i_2_n_0),
        .Q(o_tx_serial));
  MUXF7 o_tx_serial_reg_i_2
       (.I0(o_tx_serial_i_3_n_0),
        .I1(o_tx_serial_i_4_n_0),
        .O(o_tx_serial_reg_i_2_n_0),
        .S(\bit_idx_reg_n_0_[2] ));
  LUT5 #(
    .INIT(32'h00040000)) 
    \tx_data[7]_i_1 
       (.I0(state__0[0]),
        .I1(i_tx_dv),
        .I2(state__0[1]),
        .I3(state__0[2]),
        .I4(i_rst_n),
        .O(\tx_data[7]_i_1_n_0 ));
  FDRE \tx_data_reg[0] 
       (.C(i_clk),
        .CE(\tx_data[7]_i_1_n_0 ),
        .D(i_tx_byte[0]),
        .Q(\tx_data_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \tx_data_reg[1] 
       (.C(i_clk),
        .CE(\tx_data[7]_i_1_n_0 ),
        .D(i_tx_byte[1]),
        .Q(\tx_data_reg_n_0_[1] ),
        .R(1'b0));
  FDRE \tx_data_reg[2] 
       (.C(i_clk),
        .CE(\tx_data[7]_i_1_n_0 ),
        .D(i_tx_byte[2]),
        .Q(\tx_data_reg_n_0_[2] ),
        .R(1'b0));
  FDRE \tx_data_reg[3] 
       (.C(i_clk),
        .CE(\tx_data[7]_i_1_n_0 ),
        .D(i_tx_byte[3]),
        .Q(\tx_data_reg_n_0_[3] ),
        .R(1'b0));
  FDRE \tx_data_reg[4] 
       (.C(i_clk),
        .CE(\tx_data[7]_i_1_n_0 ),
        .D(i_tx_byte[4]),
        .Q(\tx_data_reg_n_0_[4] ),
        .R(1'b0));
  FDRE \tx_data_reg[5] 
       (.C(i_clk),
        .CE(\tx_data[7]_i_1_n_0 ),
        .D(i_tx_byte[5]),
        .Q(\tx_data_reg_n_0_[5] ),
        .R(1'b0));
  FDRE \tx_data_reg[6] 
       (.C(i_clk),
        .CE(\tx_data[7]_i_1_n_0 ),
        .D(i_tx_byte[6]),
        .Q(\tx_data_reg_n_0_[6] ),
        .R(1'b0));
  FDRE \tx_data_reg[7] 
       (.C(i_clk),
        .CE(\tx_data[7]_i_1_n_0 ),
        .D(i_tx_byte[7]),
        .Q(\tx_data_reg_n_0_[7] ),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "uart_tx_v_wrapper" *) 
module design_1_uart_tx_v_wrapper_0_0_uart_tx_v_wrapper
   (o_tx_done,
    o_tx_active,
    o_tx_serial,
    i_tx_dv,
    i_rst_n,
    i_clk,
    i_tx_byte);
  output o_tx_done;
  output o_tx_active;
  output o_tx_serial;
  input i_tx_dv;
  input i_rst_n;
  input i_clk;
  input [7:0]i_tx_byte;

  wire i_clk;
  wire i_rst_n;
  wire [7:0]i_tx_byte;
  wire i_tx_dv;
  wire o_tx_active;
  wire o_tx_done;
  wire o_tx_serial;

  design_1_uart_tx_v_wrapper_0_0_uart_tx tx0
       (.i_clk(i_clk),
        .i_rst_n(i_rst_n),
        .i_tx_byte(i_tx_byte),
        .i_tx_dv(i_tx_dv),
        .o_tx_active(o_tx_active),
        .o_tx_done(o_tx_done),
        .o_tx_serial(o_tx_serial));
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
