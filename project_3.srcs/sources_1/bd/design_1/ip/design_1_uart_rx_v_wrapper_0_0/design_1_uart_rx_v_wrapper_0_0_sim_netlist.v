// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Wed Apr 15 12:10:05 2026
// Host        : DESKTOP-46VGTR9 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               C:/Users/ayesh/Downloads/project_3/project_3.srcs/sources_1/bd/design_1/ip/design_1_uart_rx_v_wrapper_0_0/design_1_uart_rx_v_wrapper_0_0_sim_netlist.v
// Design      : design_1_uart_rx_v_wrapper_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_uart_rx_v_wrapper_0_0,uart_rx_v_wrapper,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "uart_rx_v_wrapper,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module design_1_uart_rx_v_wrapper_0_0
   (i_rst_n,
    i_clk,
    i_rx_serial,
    o_rx_dv,
    o_rx_byte);
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 i_rst_n RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME i_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input i_rst_n;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 i_clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME i_clk, ASSOCIATED_RESET i_rst_n, FREQ_HZ 100000000, PHASE 0.000, INSERT_VIP 0" *) input i_clk;
  input i_rx_serial;
  output o_rx_dv;
  output [7:0]o_rx_byte;

  wire i_clk;
  wire i_rst_n;
  wire i_rx_serial;
  wire [7:0]o_rx_byte;
  wire o_rx_dv;

  design_1_uart_rx_v_wrapper_0_0_uart_rx_v_wrapper inst
       (.i_clk(i_clk),
        .i_rst_n(i_rst_n),
        .i_rx_serial(i_rx_serial),
        .o_rx_byte(o_rx_byte),
        .o_rx_dv(o_rx_dv));
endmodule

(* ORIG_REF_NAME = "uart_rx" *) 
module design_1_uart_rx_v_wrapper_0_0_uart_rx
   (o_rx_dv,
    o_rx_byte,
    i_rx_serial,
    i_clk,
    i_rst_n);
  output o_rx_dv;
  output [7:0]o_rx_byte;
  input i_rx_serial;
  input i_clk;
  input i_rst_n;

  wire \FSM_sequential_state[0]_i_1_n_0 ;
  wire \FSM_sequential_state[0]_i_2_n_0 ;
  wire \FSM_sequential_state[0]_i_3_n_0 ;
  wire \FSM_sequential_state[1]_i_1_n_0 ;
  wire \FSM_sequential_state[1]_i_2_n_0 ;
  wire \FSM_sequential_state[1]_i_3_n_0 ;
  wire \FSM_sequential_state[2]_i_1_n_0 ;
  wire \FSM_sequential_state[2]_i_2_n_0 ;
  wire \FSM_sequential_state[2]_i_3_n_0 ;
  wire \bit_idx[0]_i_1_n_0 ;
  wire \bit_idx[0]_i_2_n_0 ;
  wire \bit_idx[1]_i_1_n_0 ;
  wire \bit_idx[1]_i_2_n_0 ;
  wire \bit_idx[2]_i_1_n_0 ;
  wire \bit_idx[2]_i_2_n_0 ;
  wire \bit_idx[2]_i_3_n_0 ;
  wire \bit_idx[2]_i_4_n_0 ;
  wire \bit_idx[2]_i_5_n_0 ;
  wire \bit_idx_reg_n_0_[0] ;
  wire \bit_idx_reg_n_0_[1] ;
  wire \bit_idx_reg_n_0_[2] ;
  wire [9:0]clk_cnt;
  wire \clk_cnt[1]_i_2_n_0 ;
  wire \clk_cnt[2]_i_2_n_0 ;
  wire \clk_cnt[3]_i_2_n_0 ;
  wire \clk_cnt[5]_i_2_n_0 ;
  wire \clk_cnt[6]_i_2_n_0 ;
  wire \clk_cnt[7]_i_2_n_0 ;
  wire \clk_cnt[8]_i_2_n_0 ;
  wire \clk_cnt[9]_i_1_n_0 ;
  wire \clk_cnt[9]_i_3_n_0 ;
  wire \clk_cnt[9]_i_4_n_0 ;
  wire \clk_cnt[9]_i_5_n_0 ;
  wire \clk_cnt[9]_i_6_n_0 ;
  wire \clk_cnt[9]_i_7_n_0 ;
  wire \clk_cnt[9]_i_8_n_0 ;
  wire \clk_cnt[9]_i_9_n_0 ;
  wire \clk_cnt_reg_n_0_[0] ;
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
  wire i_rx_serial;
  wire [7:0]o_rx_byte;
  wire \o_rx_byte[0]_i_1_n_0 ;
  wire \o_rx_byte[0]_i_2_n_0 ;
  wire \o_rx_byte[0]_i_3_n_0 ;
  wire \o_rx_byte[1]_i_1_n_0 ;
  wire \o_rx_byte[2]_i_1_n_0 ;
  wire \o_rx_byte[3]_i_1_n_0 ;
  wire \o_rx_byte[3]_i_2_n_0 ;
  wire \o_rx_byte[4]_i_1_n_0 ;
  wire \o_rx_byte[4]_i_2_n_0 ;
  wire \o_rx_byte[4]_i_3_n_0 ;
  wire \o_rx_byte[5]_i_1_n_0 ;
  wire \o_rx_byte[5]_i_2_n_0 ;
  wire \o_rx_byte[6]_i_1_n_0 ;
  wire \o_rx_byte[6]_i_2_n_0 ;
  wire \o_rx_byte[7]_i_1_n_0 ;
  wire \o_rx_byte[7]_i_2_n_0 ;
  wire \o_rx_byte[7]_i_3_n_0 ;
  wire o_rx_dv;
  wire o_rx_dv_i_1_n_0;
  wire o_rx_dv_i_2_n_0;
  wire o_rx_dv_i_3_n_0;
  wire o_rx_dv_i_4_n_0;
  wire [2:0]state__0;

  LUT6 #(
    .INIT(64'hB0B00000B0BB4F4F)) 
    \FSM_sequential_state[0]_i_1 
       (.I0(\FSM_sequential_state[0]_i_2_n_0 ),
        .I1(o_rx_dv_i_3_n_0),
        .I2(\FSM_sequential_state[0]_i_3_n_0 ),
        .I3(\FSM_sequential_state[1]_i_2_n_0 ),
        .I4(state__0[0]),
        .I5(state__0[2]),
        .O(\FSM_sequential_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h007FFFFF)) 
    \FSM_sequential_state[0]_i_2 
       (.I0(\bit_idx_reg_n_0_[2] ),
        .I1(\bit_idx_reg_n_0_[1] ),
        .I2(\bit_idx_reg_n_0_[0] ),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .O(\FSM_sequential_state[0]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h0B0A)) 
    \FSM_sequential_state[0]_i_3 
       (.I0(state__0[1]),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(i_rx_serial),
        .O(\FSM_sequential_state[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h004C007C004C006C)) 
    \FSM_sequential_state[1]_i_1 
       (.I0(\FSM_sequential_state[2]_i_2_n_0 ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(state__0[2]),
        .I4(i_rx_serial),
        .I5(\FSM_sequential_state[1]_i_2_n_0 ),
        .O(\FSM_sequential_state[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h00001000)) 
    \FSM_sequential_state[1]_i_2 
       (.I0(\clk_cnt_reg_n_0_[1] ),
        .I1(\clk_cnt_reg_n_0_[2] ),
        .I2(\clk_cnt_reg_n_0_[4] ),
        .I3(\clk_cnt_reg_n_0_[5] ),
        .I4(\FSM_sequential_state[1]_i_3_n_0 ),
        .O(\FSM_sequential_state[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFBFFF)) 
    \FSM_sequential_state[1]_i_3 
       (.I0(\clk_cnt_reg_n_0_[6] ),
        .I1(\clk_cnt_reg_n_0_[8] ),
        .I2(\clk_cnt_reg_n_0_[0] ),
        .I3(\clk_cnt_reg_n_0_[7] ),
        .I4(\clk_cnt_reg_n_0_[3] ),
        .I5(\clk_cnt_reg_n_0_[9] ),
        .O(\FSM_sequential_state[1]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    \FSM_sequential_state[2]_i_1 
       (.I0(\FSM_sequential_state[2]_i_2_n_0 ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(state__0[2]),
        .O(\FSM_sequential_state[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0100010001000000)) 
    \FSM_sequential_state[2]_i_2 
       (.I0(\FSM_sequential_state[2]_i_3_n_0 ),
        .I1(\clk_cnt_reg_n_0_[3] ),
        .I2(o_rx_dv_i_4_n_0),
        .I3(state__0[1]),
        .I4(state__0[0]),
        .I5(\o_rx_byte[7]_i_3_n_0 ),
        .O(\FSM_sequential_state[2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hBF)) 
    \FSM_sequential_state[2]_i_3 
       (.I0(\clk_cnt_reg_n_0_[2] ),
        .I1(\clk_cnt_reg_n_0_[0] ),
        .I2(\clk_cnt_reg_n_0_[1] ),
        .O(\FSM_sequential_state[2]_i_3_n_0 ));
  (* FSM_ENCODED_STATES = "START:001,STOP:011,CLEANUP:100,IDLE:000,DATA:010" *) 
  FDCE \FSM_sequential_state_reg[0] 
       (.C(i_clk),
        .CE(1'b1),
        .CLR(o_rx_dv_i_2_n_0),
        .D(\FSM_sequential_state[0]_i_1_n_0 ),
        .Q(state__0[0]));
  (* FSM_ENCODED_STATES = "START:001,STOP:011,CLEANUP:100,IDLE:000,DATA:010" *) 
  FDCE \FSM_sequential_state_reg[1] 
       (.C(i_clk),
        .CE(1'b1),
        .CLR(o_rx_dv_i_2_n_0),
        .D(\FSM_sequential_state[1]_i_1_n_0 ),
        .Q(state__0[1]));
  (* FSM_ENCODED_STATES = "START:001,STOP:011,CLEANUP:100,IDLE:000,DATA:010" *) 
  FDCE \FSM_sequential_state_reg[2] 
       (.C(i_clk),
        .CE(1'b1),
        .CLR(o_rx_dv_i_2_n_0),
        .D(\FSM_sequential_state[2]_i_1_n_0 ),
        .Q(state__0[2]));
  LUT6 #(
    .INIT(64'h333F3F3F44404040)) 
    \bit_idx[0]_i_1 
       (.I0(\bit_idx[0]_i_2_n_0 ),
        .I1(\o_rx_byte[0]_i_2_n_0 ),
        .I2(\bit_idx[2]_i_3_n_0 ),
        .I3(o_rx_dv_i_3_n_0),
        .I4(\bit_idx[2]_i_4_n_0 ),
        .I5(\bit_idx_reg_n_0_[0] ),
        .O(\bit_idx[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hA9)) 
    \bit_idx[0]_i_2 
       (.I0(state__0[2]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .O(\bit_idx[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBBBFBFBF88808080)) 
    \bit_idx[1]_i_1 
       (.I0(\bit_idx[1]_i_2_n_0 ),
        .I1(\o_rx_byte[0]_i_2_n_0 ),
        .I2(\bit_idx[2]_i_3_n_0 ),
        .I3(o_rx_dv_i_3_n_0),
        .I4(\bit_idx[2]_i_4_n_0 ),
        .I5(\bit_idx_reg_n_0_[1] ),
        .O(\bit_idx[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h00066660)) 
    \bit_idx[1]_i_2 
       (.I0(\bit_idx_reg_n_0_[1] ),
        .I1(\bit_idx_reg_n_0_[0] ),
        .I2(state__0[0]),
        .I3(state__0[1]),
        .I4(state__0[2]),
        .O(\bit_idx[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBBBFBFBF88808080)) 
    \bit_idx[2]_i_1 
       (.I0(\bit_idx[2]_i_2_n_0 ),
        .I1(\o_rx_byte[0]_i_2_n_0 ),
        .I2(\bit_idx[2]_i_3_n_0 ),
        .I3(o_rx_dv_i_3_n_0),
        .I4(\bit_idx[2]_i_4_n_0 ),
        .I5(\bit_idx_reg_n_0_[2] ),
        .O(\bit_idx[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000007878787800)) 
    \bit_idx[2]_i_2 
       (.I0(\bit_idx_reg_n_0_[0] ),
        .I1(\bit_idx_reg_n_0_[1] ),
        .I2(\bit_idx_reg_n_0_[2] ),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(state__0[2]),
        .O(\bit_idx[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00010000FFFFFFFF)) 
    \bit_idx[2]_i_3 
       (.I0(\clk_cnt[9]_i_8_n_0 ),
        .I1(\clk_cnt[3]_i_2_n_0 ),
        .I2(\clk_cnt[9]_i_9_n_0 ),
        .I3(\bit_idx[2]_i_5_n_0 ),
        .I4(\o_rx_byte[7]_i_3_n_0 ),
        .I5(state__0[1]),
        .O(\bit_idx[2]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'h2AAA)) 
    \bit_idx[2]_i_4 
       (.I0(i_rst_n),
        .I1(\bit_idx_reg_n_0_[0] ),
        .I2(\bit_idx_reg_n_0_[1] ),
        .I3(\bit_idx_reg_n_0_[2] ),
        .O(\bit_idx[2]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hFB)) 
    \bit_idx[2]_i_5 
       (.I0(\clk_cnt_reg_n_0_[3] ),
        .I1(\clk_cnt_reg_n_0_[6] ),
        .I2(\clk_cnt_reg_n_0_[2] ),
        .O(\bit_idx[2]_i_5_n_0 ));
  FDCE \bit_idx_reg[0] 
       (.C(i_clk),
        .CE(1'b1),
        .CLR(o_rx_dv_i_2_n_0),
        .D(\bit_idx[0]_i_1_n_0 ),
        .Q(\bit_idx_reg_n_0_[0] ));
  FDCE \bit_idx_reg[1] 
       (.C(i_clk),
        .CE(1'b1),
        .CLR(o_rx_dv_i_2_n_0),
        .D(\bit_idx[1]_i_1_n_0 ),
        .Q(\bit_idx_reg_n_0_[1] ));
  FDCE \bit_idx_reg[2] 
       (.C(i_clk),
        .CE(1'b1),
        .CLR(o_rx_dv_i_2_n_0),
        .D(\bit_idx[2]_i_1_n_0 ),
        .Q(\bit_idx_reg_n_0_[2] ));
  LUT5 #(
    .INIT(32'h55515500)) 
    \clk_cnt[0]_i_1 
       (.I0(\clk_cnt_reg_n_0_[0] ),
        .I1(\FSM_sequential_state[1]_i_2_n_0 ),
        .I2(i_rx_serial),
        .I3(state__0[1]),
        .I4(state__0[0]),
        .O(clk_cnt[0]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'h06)) 
    \clk_cnt[1]_i_1 
       (.I0(\clk_cnt_reg_n_0_[1] ),
        .I1(\clk_cnt_reg_n_0_[0] ),
        .I2(\clk_cnt[1]_i_2_n_0 ),
        .O(clk_cnt[1]));
  LUT6 #(
    .INIT(64'hE1E1E1E1E1E1E1E3)) 
    \clk_cnt[1]_i_2 
       (.I0(state__0[0]),
        .I1(state__0[1]),
        .I2(state__0[2]),
        .I3(i_rx_serial),
        .I4(\clk_cnt[9]_i_7_n_0 ),
        .I5(\FSM_sequential_state[1]_i_3_n_0 ),
        .O(\clk_cnt[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00FCFCFCDC000000)) 
    \clk_cnt[2]_i_1 
       (.I0(\clk_cnt[2]_i_2_n_0 ),
        .I1(\clk_cnt[9]_i_5_n_0 ),
        .I2(\o_rx_byte[7]_i_2_n_0 ),
        .I3(\clk_cnt_reg_n_0_[0] ),
        .I4(\clk_cnt_reg_n_0_[1] ),
        .I5(\clk_cnt_reg_n_0_[2] ),
        .O(clk_cnt[2]));
  LUT6 #(
    .INIT(64'h0000004000000000)) 
    \clk_cnt[2]_i_2 
       (.I0(\clk_cnt_reg_n_0_[3] ),
        .I1(\clk_cnt_reg_n_0_[6] ),
        .I2(\clk_cnt_reg_n_0_[8] ),
        .I3(\clk_cnt[9]_i_9_n_0 ),
        .I4(\clk_cnt_reg_n_0_[7] ),
        .I5(\clk_cnt_reg_n_0_[9] ),
        .O(\clk_cnt[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hF200F2F200F20000)) 
    \clk_cnt[3]_i_1 
       (.I0(\o_rx_byte[7]_i_2_n_0 ),
        .I1(o_rx_dv_i_3_n_0),
        .I2(\clk_cnt[9]_i_5_n_0 ),
        .I3(\clk_cnt[3]_i_2_n_0 ),
        .I4(\clk_cnt_reg_n_0_[2] ),
        .I5(\clk_cnt_reg_n_0_[3] ),
        .O(clk_cnt[3]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \clk_cnt[3]_i_2 
       (.I0(\clk_cnt_reg_n_0_[1] ),
        .I1(\clk_cnt_reg_n_0_[0] ),
        .O(\clk_cnt[3]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hF20000F2)) 
    \clk_cnt[4]_i_1 
       (.I0(state__0[1]),
        .I1(o_rx_dv_i_3_n_0),
        .I2(\clk_cnt[9]_i_5_n_0 ),
        .I3(\clk_cnt[5]_i_2_n_0 ),
        .I4(\clk_cnt_reg_n_0_[4] ),
        .O(clk_cnt[4]));
  LUT6 #(
    .INIT(64'hF200F2F200F20000)) 
    \clk_cnt[5]_i_1 
       (.I0(\o_rx_byte[7]_i_2_n_0 ),
        .I1(o_rx_dv_i_3_n_0),
        .I2(\clk_cnt[9]_i_5_n_0 ),
        .I3(\clk_cnt[5]_i_2_n_0 ),
        .I4(\clk_cnt_reg_n_0_[4] ),
        .I5(\clk_cnt_reg_n_0_[5] ),
        .O(clk_cnt[5]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    \clk_cnt[5]_i_2 
       (.I0(\clk_cnt_reg_n_0_[2] ),
        .I1(\clk_cnt_reg_n_0_[1] ),
        .I2(\clk_cnt_reg_n_0_[0] ),
        .I3(\clk_cnt_reg_n_0_[3] ),
        .O(\clk_cnt[5]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hF20000F2)) 
    \clk_cnt[6]_i_1 
       (.I0(state__0[1]),
        .I1(o_rx_dv_i_3_n_0),
        .I2(\clk_cnt[9]_i_5_n_0 ),
        .I3(\clk_cnt[6]_i_2_n_0 ),
        .I4(\clk_cnt_reg_n_0_[6] ),
        .O(clk_cnt[6]));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \clk_cnt[6]_i_2 
       (.I0(\clk_cnt_reg_n_0_[5] ),
        .I1(\clk_cnt_reg_n_0_[4] ),
        .I2(\clk_cnt_reg_n_0_[3] ),
        .I3(\clk_cnt_reg_n_0_[0] ),
        .I4(\clk_cnt_reg_n_0_[1] ),
        .I5(\clk_cnt_reg_n_0_[2] ),
        .O(\clk_cnt[6]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hF20000F2)) 
    \clk_cnt[7]_i_1 
       (.I0(state__0[1]),
        .I1(o_rx_dv_i_3_n_0),
        .I2(\clk_cnt[9]_i_5_n_0 ),
        .I3(\clk_cnt[7]_i_2_n_0 ),
        .I4(\clk_cnt_reg_n_0_[7] ),
        .O(clk_cnt[7]));
  LUT6 #(
    .INIT(64'hDFFFFFFFFFFFFFFF)) 
    \clk_cnt[7]_i_2 
       (.I0(\clk_cnt_reg_n_0_[2] ),
        .I1(\clk_cnt[3]_i_2_n_0 ),
        .I2(\clk_cnt_reg_n_0_[3] ),
        .I3(\clk_cnt_reg_n_0_[4] ),
        .I4(\clk_cnt_reg_n_0_[5] ),
        .I5(\clk_cnt_reg_n_0_[6] ),
        .O(\clk_cnt[7]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hF20000F2)) 
    \clk_cnt[8]_i_1 
       (.I0(state__0[1]),
        .I1(o_rx_dv_i_3_n_0),
        .I2(\clk_cnt[9]_i_5_n_0 ),
        .I3(\clk_cnt[8]_i_2_n_0 ),
        .I4(\clk_cnt_reg_n_0_[8] ),
        .O(clk_cnt[8]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hFF7FFFFF)) 
    \clk_cnt[8]_i_2 
       (.I0(\clk_cnt_reg_n_0_[6] ),
        .I1(\clk_cnt_reg_n_0_[5] ),
        .I2(\clk_cnt_reg_n_0_[4] ),
        .I3(\clk_cnt[5]_i_2_n_0 ),
        .I4(\clk_cnt_reg_n_0_[7] ),
        .O(\clk_cnt[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h000000003F335555)) 
    \clk_cnt[9]_i_1 
       (.I0(\clk_cnt[9]_i_3_n_0 ),
        .I1(\clk_cnt[9]_i_4_n_0 ),
        .I2(o_rx_dv_i_3_n_0),
        .I3(i_rst_n),
        .I4(state__0[1]),
        .I5(state__0[2]),
        .O(\clk_cnt[9]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00BABA00)) 
    \clk_cnt[9]_i_2 
       (.I0(\clk_cnt[9]_i_5_n_0 ),
        .I1(o_rx_dv_i_3_n_0),
        .I2(state__0[1]),
        .I3(\clk_cnt_reg_n_0_[9] ),
        .I4(\clk_cnt[9]_i_6_n_0 ),
        .O(clk_cnt[9]));
  LUT5 #(
    .INIT(32'h444C4440)) 
    \clk_cnt[9]_i_3 
       (.I0(i_rst_n),
        .I1(state__0[0]),
        .I2(\FSM_sequential_state[1]_i_3_n_0 ),
        .I3(\clk_cnt[9]_i_7_n_0 ),
        .I4(i_rx_serial),
        .O(\clk_cnt[9]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFEFFFF)) 
    \clk_cnt[9]_i_4 
       (.I0(\clk_cnt[9]_i_8_n_0 ),
        .I1(\clk_cnt[3]_i_2_n_0 ),
        .I2(\clk_cnt[9]_i_9_n_0 ),
        .I3(\clk_cnt_reg_n_0_[3] ),
        .I4(\clk_cnt_reg_n_0_[6] ),
        .I5(\clk_cnt_reg_n_0_[2] ),
        .O(\clk_cnt[9]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h000000FE0000FF00)) 
    \clk_cnt[9]_i_5 
       (.I0(\FSM_sequential_state[1]_i_3_n_0 ),
        .I1(\clk_cnt[9]_i_7_n_0 ),
        .I2(i_rx_serial),
        .I3(state__0[2]),
        .I4(state__0[1]),
        .I5(state__0[0]),
        .O(\clk_cnt[9]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0800000000000000)) 
    \clk_cnt[9]_i_6 
       (.I0(\clk_cnt_reg_n_0_[8] ),
        .I1(\clk_cnt_reg_n_0_[7] ),
        .I2(\clk_cnt[5]_i_2_n_0 ),
        .I3(\clk_cnt_reg_n_0_[4] ),
        .I4(\clk_cnt_reg_n_0_[5] ),
        .I5(\clk_cnt_reg_n_0_[6] ),
        .O(\clk_cnt[9]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'hFFF7)) 
    \clk_cnt[9]_i_7 
       (.I0(\clk_cnt_reg_n_0_[5] ),
        .I1(\clk_cnt_reg_n_0_[4] ),
        .I2(\clk_cnt_reg_n_0_[2] ),
        .I3(\clk_cnt_reg_n_0_[1] ),
        .O(\clk_cnt[9]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hDF)) 
    \clk_cnt[9]_i_8 
       (.I0(\clk_cnt_reg_n_0_[8] ),
        .I1(\clk_cnt_reg_n_0_[7] ),
        .I2(\clk_cnt_reg_n_0_[9] ),
        .O(\clk_cnt[9]_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \clk_cnt[9]_i_9 
       (.I0(\clk_cnt_reg_n_0_[4] ),
        .I1(\clk_cnt_reg_n_0_[5] ),
        .O(\clk_cnt[9]_i_9_n_0 ));
  FDCE \clk_cnt_reg[0] 
       (.C(i_clk),
        .CE(\clk_cnt[9]_i_1_n_0 ),
        .CLR(o_rx_dv_i_2_n_0),
        .D(clk_cnt[0]),
        .Q(\clk_cnt_reg_n_0_[0] ));
  FDCE \clk_cnt_reg[1] 
       (.C(i_clk),
        .CE(\clk_cnt[9]_i_1_n_0 ),
        .CLR(o_rx_dv_i_2_n_0),
        .D(clk_cnt[1]),
        .Q(\clk_cnt_reg_n_0_[1] ));
  FDCE \clk_cnt_reg[2] 
       (.C(i_clk),
        .CE(\clk_cnt[9]_i_1_n_0 ),
        .CLR(o_rx_dv_i_2_n_0),
        .D(clk_cnt[2]),
        .Q(\clk_cnt_reg_n_0_[2] ));
  FDCE \clk_cnt_reg[3] 
       (.C(i_clk),
        .CE(\clk_cnt[9]_i_1_n_0 ),
        .CLR(o_rx_dv_i_2_n_0),
        .D(clk_cnt[3]),
        .Q(\clk_cnt_reg_n_0_[3] ));
  FDCE \clk_cnt_reg[4] 
       (.C(i_clk),
        .CE(\clk_cnt[9]_i_1_n_0 ),
        .CLR(o_rx_dv_i_2_n_0),
        .D(clk_cnt[4]),
        .Q(\clk_cnt_reg_n_0_[4] ));
  FDCE \clk_cnt_reg[5] 
       (.C(i_clk),
        .CE(\clk_cnt[9]_i_1_n_0 ),
        .CLR(o_rx_dv_i_2_n_0),
        .D(clk_cnt[5]),
        .Q(\clk_cnt_reg_n_0_[5] ));
  FDCE \clk_cnt_reg[6] 
       (.C(i_clk),
        .CE(\clk_cnt[9]_i_1_n_0 ),
        .CLR(o_rx_dv_i_2_n_0),
        .D(clk_cnt[6]),
        .Q(\clk_cnt_reg_n_0_[6] ));
  FDCE \clk_cnt_reg[7] 
       (.C(i_clk),
        .CE(\clk_cnt[9]_i_1_n_0 ),
        .CLR(o_rx_dv_i_2_n_0),
        .D(clk_cnt[7]),
        .Q(\clk_cnt_reg_n_0_[7] ));
  FDCE \clk_cnt_reg[8] 
       (.C(i_clk),
        .CE(\clk_cnt[9]_i_1_n_0 ),
        .CLR(o_rx_dv_i_2_n_0),
        .D(clk_cnt[8]),
        .Q(\clk_cnt_reg_n_0_[8] ));
  FDCE \clk_cnt_reg[9] 
       (.C(i_clk),
        .CE(\clk_cnt[9]_i_1_n_0 ),
        .CLR(o_rx_dv_i_2_n_0),
        .D(clk_cnt[9]),
        .Q(\clk_cnt_reg_n_0_[9] ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \o_rx_byte[0]_i_1 
       (.I0(i_rx_serial),
        .I1(\bit_idx_reg_n_0_[0] ),
        .I2(\bit_idx_reg_n_0_[1] ),
        .I3(\o_rx_byte[0]_i_2_n_0 ),
        .I4(\o_rx_byte[0]_i_3_n_0 ),
        .I5(o_rx_byte[0]),
        .O(\o_rx_byte[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \o_rx_byte[0]_i_2 
       (.I0(state__0[0]),
        .I1(state__0[2]),
        .O(\o_rx_byte[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFD)) 
    \o_rx_byte[0]_i_3 
       (.I0(state__0[1]),
        .I1(\bit_idx_reg_n_0_[2] ),
        .I2(\clk_cnt_reg_n_0_[2] ),
        .I3(\clk_cnt[3]_i_2_n_0 ),
        .I4(\clk_cnt_reg_n_0_[3] ),
        .I5(o_rx_dv_i_4_n_0),
        .O(\o_rx_byte[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFBFFFFF00800000)) 
    \o_rx_byte[1]_i_1 
       (.I0(i_rx_serial),
        .I1(\o_rx_byte[5]_i_2_n_0 ),
        .I2(o_rx_dv_i_3_n_0),
        .I3(\bit_idx_reg_n_0_[2] ),
        .I4(state__0[1]),
        .I5(o_rx_byte[1]),
        .O(\o_rx_byte[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFBFFFFF00800000)) 
    \o_rx_byte[2]_i_1 
       (.I0(i_rx_serial),
        .I1(\o_rx_byte[6]_i_2_n_0 ),
        .I2(o_rx_dv_i_3_n_0),
        .I3(\bit_idx_reg_n_0_[2] ),
        .I4(state__0[1]),
        .I5(o_rx_byte[2]),
        .O(\o_rx_byte[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \o_rx_byte[3]_i_1 
       (.I0(i_rx_serial),
        .I1(o_rx_dv_i_3_n_0),
        .I2(\o_rx_byte[4]_i_3_n_0 ),
        .I3(\o_rx_byte[3]_i_2_n_0 ),
        .I4(\bit_idx_reg_n_0_[2] ),
        .I5(o_rx_byte[3]),
        .O(\o_rx_byte[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \o_rx_byte[3]_i_2 
       (.I0(\bit_idx_reg_n_0_[0] ),
        .I1(\bit_idx_reg_n_0_[1] ),
        .O(\o_rx_byte[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFBFFFFF00800000)) 
    \o_rx_byte[4]_i_1 
       (.I0(i_rx_serial),
        .I1(o_rx_dv_i_3_n_0),
        .I2(\bit_idx_reg_n_0_[2] ),
        .I3(\o_rx_byte[4]_i_2_n_0 ),
        .I4(\o_rx_byte[4]_i_3_n_0 ),
        .I5(o_rx_byte[4]),
        .O(\o_rx_byte[4]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \o_rx_byte[4]_i_2 
       (.I0(\bit_idx_reg_n_0_[0] ),
        .I1(\bit_idx_reg_n_0_[1] ),
        .O(\o_rx_byte[4]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \o_rx_byte[4]_i_3 
       (.I0(state__0[2]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .O(\o_rx_byte[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hBFFFFFFF80000000)) 
    \o_rx_byte[5]_i_1 
       (.I0(i_rx_serial),
        .I1(state__0[1]),
        .I2(\bit_idx_reg_n_0_[2] ),
        .I3(o_rx_dv_i_3_n_0),
        .I4(\o_rx_byte[5]_i_2_n_0 ),
        .I5(o_rx_byte[5]),
        .O(\o_rx_byte[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h0010)) 
    \o_rx_byte[5]_i_2 
       (.I0(state__0[2]),
        .I1(state__0[0]),
        .I2(\bit_idx_reg_n_0_[0] ),
        .I3(\bit_idx_reg_n_0_[1] ),
        .O(\o_rx_byte[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBFFFFFFF80000000)) 
    \o_rx_byte[6]_i_1 
       (.I0(i_rx_serial),
        .I1(\o_rx_byte[6]_i_2_n_0 ),
        .I2(state__0[1]),
        .I3(\bit_idx_reg_n_0_[2] ),
        .I4(o_rx_dv_i_3_n_0),
        .I5(o_rx_byte[6]),
        .O(\o_rx_byte[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h0010)) 
    \o_rx_byte[6]_i_2 
       (.I0(state__0[2]),
        .I1(state__0[0]),
        .I2(\bit_idx_reg_n_0_[1] ),
        .I3(\bit_idx_reg_n_0_[0] ),
        .O(\o_rx_byte[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFBFFFFF00800000)) 
    \o_rx_byte[7]_i_1 
       (.I0(i_rx_serial),
        .I1(o_rx_dv_i_3_n_0),
        .I2(\o_rx_byte[7]_i_2_n_0 ),
        .I3(state__0[0]),
        .I4(\o_rx_byte[7]_i_3_n_0 ),
        .I5(o_rx_byte[7]),
        .O(\o_rx_byte[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \o_rx_byte[7]_i_2 
       (.I0(state__0[1]),
        .I1(state__0[2]),
        .O(\o_rx_byte[7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \o_rx_byte[7]_i_3 
       (.I0(\bit_idx_reg_n_0_[2] ),
        .I1(\bit_idx_reg_n_0_[1] ),
        .I2(\bit_idx_reg_n_0_[0] ),
        .O(\o_rx_byte[7]_i_3_n_0 ));
  FDCE \o_rx_byte_reg[0] 
       (.C(i_clk),
        .CE(1'b1),
        .CLR(o_rx_dv_i_2_n_0),
        .D(\o_rx_byte[0]_i_1_n_0 ),
        .Q(o_rx_byte[0]));
  FDCE \o_rx_byte_reg[1] 
       (.C(i_clk),
        .CE(1'b1),
        .CLR(o_rx_dv_i_2_n_0),
        .D(\o_rx_byte[1]_i_1_n_0 ),
        .Q(o_rx_byte[1]));
  FDCE \o_rx_byte_reg[2] 
       (.C(i_clk),
        .CE(1'b1),
        .CLR(o_rx_dv_i_2_n_0),
        .D(\o_rx_byte[2]_i_1_n_0 ),
        .Q(o_rx_byte[2]));
  FDCE \o_rx_byte_reg[3] 
       (.C(i_clk),
        .CE(1'b1),
        .CLR(o_rx_dv_i_2_n_0),
        .D(\o_rx_byte[3]_i_1_n_0 ),
        .Q(o_rx_byte[3]));
  FDCE \o_rx_byte_reg[4] 
       (.C(i_clk),
        .CE(1'b1),
        .CLR(o_rx_dv_i_2_n_0),
        .D(\o_rx_byte[4]_i_1_n_0 ),
        .Q(o_rx_byte[4]));
  FDCE \o_rx_byte_reg[5] 
       (.C(i_clk),
        .CE(1'b1),
        .CLR(o_rx_dv_i_2_n_0),
        .D(\o_rx_byte[5]_i_1_n_0 ),
        .Q(o_rx_byte[5]));
  FDCE \o_rx_byte_reg[6] 
       (.C(i_clk),
        .CE(1'b1),
        .CLR(o_rx_dv_i_2_n_0),
        .D(\o_rx_byte[6]_i_1_n_0 ),
        .Q(o_rx_byte[6]));
  FDCE \o_rx_byte_reg[7] 
       (.C(i_clk),
        .CE(1'b1),
        .CLR(o_rx_dv_i_2_n_0),
        .D(\o_rx_byte[7]_i_1_n_0 ),
        .Q(o_rx_byte[7]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    o_rx_dv_i_1
       (.I0(o_rx_dv_i_3_n_0),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(state__0[2]),
        .O(o_rx_dv_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    o_rx_dv_i_2
       (.I0(i_rst_n),
        .O(o_rx_dv_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h00001000)) 
    o_rx_dv_i_3
       (.I0(o_rx_dv_i_4_n_0),
        .I1(\clk_cnt_reg_n_0_[3] ),
        .I2(\clk_cnt_reg_n_0_[1] ),
        .I3(\clk_cnt_reg_n_0_[0] ),
        .I4(\clk_cnt_reg_n_0_[2] ),
        .O(o_rx_dv_i_3_n_0));
  LUT6 #(
    .INIT(64'hFDFFFFFFFFFFFFFF)) 
    o_rx_dv_i_4
       (.I0(\clk_cnt_reg_n_0_[9] ),
        .I1(\clk_cnt_reg_n_0_[7] ),
        .I2(\clk_cnt_reg_n_0_[4] ),
        .I3(\clk_cnt_reg_n_0_[5] ),
        .I4(\clk_cnt_reg_n_0_[8] ),
        .I5(\clk_cnt_reg_n_0_[6] ),
        .O(o_rx_dv_i_4_n_0));
  FDCE o_rx_dv_reg
       (.C(i_clk),
        .CE(1'b1),
        .CLR(o_rx_dv_i_2_n_0),
        .D(o_rx_dv_i_1_n_0),
        .Q(o_rx_dv));
endmodule

(* ORIG_REF_NAME = "uart_rx_v_wrapper" *) 
module design_1_uart_rx_v_wrapper_0_0_uart_rx_v_wrapper
   (o_rx_dv,
    o_rx_byte,
    i_rx_serial,
    i_clk,
    i_rst_n);
  output o_rx_dv;
  output [7:0]o_rx_byte;
  input i_rx_serial;
  input i_clk;
  input i_rst_n;

  wire i_clk;
  wire i_rst_n;
  wire i_rx_serial;
  wire [7:0]o_rx_byte;
  wire o_rx_dv;

  design_1_uart_rx_v_wrapper_0_0_uart_rx rx0
       (.i_clk(i_clk),
        .i_rst_n(i_rst_n),
        .i_rx_serial(i_rx_serial),
        .o_rx_byte(o_rx_byte),
        .o_rx_dv(o_rx_dv));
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
