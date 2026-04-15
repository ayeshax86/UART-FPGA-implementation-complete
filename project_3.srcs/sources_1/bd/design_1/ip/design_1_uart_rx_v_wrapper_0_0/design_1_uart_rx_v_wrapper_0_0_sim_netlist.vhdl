-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Wed Apr 15 12:10:05 2026
-- Host        : DESKTOP-46VGTR9 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               C:/Users/ayesh/Downloads/project_3/project_3.srcs/sources_1/bd/design_1/ip/design_1_uart_rx_v_wrapper_0_0/design_1_uart_rx_v_wrapper_0_0_sim_netlist.vhdl
-- Design      : design_1_uart_rx_v_wrapper_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg484-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_uart_rx_v_wrapper_0_0_uart_rx is
  port (
    o_rx_dv : out STD_LOGIC;
    o_rx_byte : out STD_LOGIC_VECTOR ( 7 downto 0 );
    i_rx_serial : in STD_LOGIC;
    i_clk : in STD_LOGIC;
    i_rst_n : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_uart_rx_v_wrapper_0_0_uart_rx : entity is "uart_rx";
end design_1_uart_rx_v_wrapper_0_0_uart_rx;

architecture STRUCTURE of design_1_uart_rx_v_wrapper_0_0_uart_rx is
  signal \FSM_sequential_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[0]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[0]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[1]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[1]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_3_n_0\ : STD_LOGIC;
  signal \bit_idx[0]_i_1_n_0\ : STD_LOGIC;
  signal \bit_idx[0]_i_2_n_0\ : STD_LOGIC;
  signal \bit_idx[1]_i_1_n_0\ : STD_LOGIC;
  signal \bit_idx[1]_i_2_n_0\ : STD_LOGIC;
  signal \bit_idx[2]_i_1_n_0\ : STD_LOGIC;
  signal \bit_idx[2]_i_2_n_0\ : STD_LOGIC;
  signal \bit_idx[2]_i_3_n_0\ : STD_LOGIC;
  signal \bit_idx[2]_i_4_n_0\ : STD_LOGIC;
  signal \bit_idx[2]_i_5_n_0\ : STD_LOGIC;
  signal \bit_idx_reg_n_0_[0]\ : STD_LOGIC;
  signal \bit_idx_reg_n_0_[1]\ : STD_LOGIC;
  signal \bit_idx_reg_n_0_[2]\ : STD_LOGIC;
  signal clk_cnt : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \clk_cnt[1]_i_2_n_0\ : STD_LOGIC;
  signal \clk_cnt[2]_i_2_n_0\ : STD_LOGIC;
  signal \clk_cnt[3]_i_2_n_0\ : STD_LOGIC;
  signal \clk_cnt[5]_i_2_n_0\ : STD_LOGIC;
  signal \clk_cnt[6]_i_2_n_0\ : STD_LOGIC;
  signal \clk_cnt[7]_i_2_n_0\ : STD_LOGIC;
  signal \clk_cnt[8]_i_2_n_0\ : STD_LOGIC;
  signal \clk_cnt[9]_i_1_n_0\ : STD_LOGIC;
  signal \clk_cnt[9]_i_3_n_0\ : STD_LOGIC;
  signal \clk_cnt[9]_i_4_n_0\ : STD_LOGIC;
  signal \clk_cnt[9]_i_5_n_0\ : STD_LOGIC;
  signal \clk_cnt[9]_i_6_n_0\ : STD_LOGIC;
  signal \clk_cnt[9]_i_7_n_0\ : STD_LOGIC;
  signal \clk_cnt[9]_i_8_n_0\ : STD_LOGIC;
  signal \clk_cnt[9]_i_9_n_0\ : STD_LOGIC;
  signal \clk_cnt_reg_n_0_[0]\ : STD_LOGIC;
  signal \clk_cnt_reg_n_0_[1]\ : STD_LOGIC;
  signal \clk_cnt_reg_n_0_[2]\ : STD_LOGIC;
  signal \clk_cnt_reg_n_0_[3]\ : STD_LOGIC;
  signal \clk_cnt_reg_n_0_[4]\ : STD_LOGIC;
  signal \clk_cnt_reg_n_0_[5]\ : STD_LOGIC;
  signal \clk_cnt_reg_n_0_[6]\ : STD_LOGIC;
  signal \clk_cnt_reg_n_0_[7]\ : STD_LOGIC;
  signal \clk_cnt_reg_n_0_[8]\ : STD_LOGIC;
  signal \clk_cnt_reg_n_0_[9]\ : STD_LOGIC;
  signal \^o_rx_byte\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \o_rx_byte[0]_i_1_n_0\ : STD_LOGIC;
  signal \o_rx_byte[0]_i_2_n_0\ : STD_LOGIC;
  signal \o_rx_byte[0]_i_3_n_0\ : STD_LOGIC;
  signal \o_rx_byte[1]_i_1_n_0\ : STD_LOGIC;
  signal \o_rx_byte[2]_i_1_n_0\ : STD_LOGIC;
  signal \o_rx_byte[3]_i_1_n_0\ : STD_LOGIC;
  signal \o_rx_byte[3]_i_2_n_0\ : STD_LOGIC;
  signal \o_rx_byte[4]_i_1_n_0\ : STD_LOGIC;
  signal \o_rx_byte[4]_i_2_n_0\ : STD_LOGIC;
  signal \o_rx_byte[4]_i_3_n_0\ : STD_LOGIC;
  signal \o_rx_byte[5]_i_1_n_0\ : STD_LOGIC;
  signal \o_rx_byte[5]_i_2_n_0\ : STD_LOGIC;
  signal \o_rx_byte[6]_i_1_n_0\ : STD_LOGIC;
  signal \o_rx_byte[6]_i_2_n_0\ : STD_LOGIC;
  signal \o_rx_byte[7]_i_1_n_0\ : STD_LOGIC;
  signal \o_rx_byte[7]_i_2_n_0\ : STD_LOGIC;
  signal \o_rx_byte[7]_i_3_n_0\ : STD_LOGIC;
  signal o_rx_dv_i_1_n_0 : STD_LOGIC;
  signal o_rx_dv_i_2_n_0 : STD_LOGIC;
  signal o_rx_dv_i_3_n_0 : STD_LOGIC;
  signal o_rx_dv_i_4_n_0 : STD_LOGIC;
  signal \state__0\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[0]_i_2\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \FSM_sequential_state[0]_i_3\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_2\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \FSM_sequential_state[2]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \FSM_sequential_state[2]_i_3\ : label is "soft_lutpair9";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "START:001,STOP:011,CLEANUP:100,IDLE:000,DATA:010";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "START:001,STOP:011,CLEANUP:100,IDLE:000,DATA:010";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[2]\ : label is "START:001,STOP:011,CLEANUP:100,IDLE:000,DATA:010";
  attribute SOFT_HLUTNM of \bit_idx[0]_i_2\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \bit_idx[1]_i_2\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \bit_idx[2]_i_4\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \bit_idx[2]_i_5\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \clk_cnt[1]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \clk_cnt[3]_i_2\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \clk_cnt[5]_i_2\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \clk_cnt[8]_i_2\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \clk_cnt[9]_i_7\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \clk_cnt[9]_i_9\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \o_rx_byte[0]_i_2\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \o_rx_byte[3]_i_2\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \o_rx_byte[4]_i_3\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \o_rx_byte[5]_i_2\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \o_rx_byte[6]_i_2\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \o_rx_byte[7]_i_2\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \o_rx_byte[7]_i_3\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of o_rx_dv_i_1 : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of o_rx_dv_i_3 : label is "soft_lutpair2";
begin
  o_rx_byte(7 downto 0) <= \^o_rx_byte\(7 downto 0);
\FSM_sequential_state[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0B00000B0BB4F4F"
    )
        port map (
      I0 => \FSM_sequential_state[0]_i_2_n_0\,
      I1 => o_rx_dv_i_3_n_0,
      I2 => \FSM_sequential_state[0]_i_3_n_0\,
      I3 => \FSM_sequential_state[1]_i_2_n_0\,
      I4 => \state__0\(0),
      I5 => \state__0\(2),
      O => \FSM_sequential_state[0]_i_1_n_0\
    );
\FSM_sequential_state[0]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"007FFFFF"
    )
        port map (
      I0 => \bit_idx_reg_n_0_[2]\,
      I1 => \bit_idx_reg_n_0_[1]\,
      I2 => \bit_idx_reg_n_0_[0]\,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
      O => \FSM_sequential_state[0]_i_2_n_0\
    );
\FSM_sequential_state[0]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0B0A"
    )
        port map (
      I0 => \state__0\(1),
      I1 => \state__0\(0),
      I2 => \state__0\(2),
      I3 => i_rx_serial,
      O => \FSM_sequential_state[0]_i_3_n_0\
    );
\FSM_sequential_state[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"004C007C004C006C"
    )
        port map (
      I0 => \FSM_sequential_state[2]_i_2_n_0\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \state__0\(2),
      I4 => i_rx_serial,
      I5 => \FSM_sequential_state[1]_i_2_n_0\,
      O => \FSM_sequential_state[1]_i_1_n_0\
    );
\FSM_sequential_state[1]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00001000"
    )
        port map (
      I0 => \clk_cnt_reg_n_0_[1]\,
      I1 => \clk_cnt_reg_n_0_[2]\,
      I2 => \clk_cnt_reg_n_0_[4]\,
      I3 => \clk_cnt_reg_n_0_[5]\,
      I4 => \FSM_sequential_state[1]_i_3_n_0\,
      O => \FSM_sequential_state[1]_i_2_n_0\
    );
\FSM_sequential_state[1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFBFFF"
    )
        port map (
      I0 => \clk_cnt_reg_n_0_[6]\,
      I1 => \clk_cnt_reg_n_0_[8]\,
      I2 => \clk_cnt_reg_n_0_[0]\,
      I3 => \clk_cnt_reg_n_0_[7]\,
      I4 => \clk_cnt_reg_n_0_[3]\,
      I5 => \clk_cnt_reg_n_0_[9]\,
      O => \FSM_sequential_state[1]_i_3_n_0\
    );
\FSM_sequential_state[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => \FSM_sequential_state[2]_i_2_n_0\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \state__0\(2),
      O => \FSM_sequential_state[2]_i_1_n_0\
    );
\FSM_sequential_state[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100010001000000"
    )
        port map (
      I0 => \FSM_sequential_state[2]_i_3_n_0\,
      I1 => \clk_cnt_reg_n_0_[3]\,
      I2 => o_rx_dv_i_4_n_0,
      I3 => \state__0\(1),
      I4 => \state__0\(0),
      I5 => \o_rx_byte[7]_i_3_n_0\,
      O => \FSM_sequential_state[2]_i_2_n_0\
    );
\FSM_sequential_state[2]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BF"
    )
        port map (
      I0 => \clk_cnt_reg_n_0_[2]\,
      I1 => \clk_cnt_reg_n_0_[0]\,
      I2 => \clk_cnt_reg_n_0_[1]\,
      O => \FSM_sequential_state[2]_i_3_n_0\
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => '1',
      CLR => o_rx_dv_i_2_n_0,
      D => \FSM_sequential_state[0]_i_1_n_0\,
      Q => \state__0\(0)
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => '1',
      CLR => o_rx_dv_i_2_n_0,
      D => \FSM_sequential_state[1]_i_1_n_0\,
      Q => \state__0\(1)
    );
\FSM_sequential_state_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => '1',
      CLR => o_rx_dv_i_2_n_0,
      D => \FSM_sequential_state[2]_i_1_n_0\,
      Q => \state__0\(2)
    );
\bit_idx[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"333F3F3F44404040"
    )
        port map (
      I0 => \bit_idx[0]_i_2_n_0\,
      I1 => \o_rx_byte[0]_i_2_n_0\,
      I2 => \bit_idx[2]_i_3_n_0\,
      I3 => o_rx_dv_i_3_n_0,
      I4 => \bit_idx[2]_i_4_n_0\,
      I5 => \bit_idx_reg_n_0_[0]\,
      O => \bit_idx[0]_i_1_n_0\
    );
\bit_idx[0]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A9"
    )
        port map (
      I0 => \state__0\(2),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      O => \bit_idx[0]_i_2_n_0\
    );
\bit_idx[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBFBFBF88808080"
    )
        port map (
      I0 => \bit_idx[1]_i_2_n_0\,
      I1 => \o_rx_byte[0]_i_2_n_0\,
      I2 => \bit_idx[2]_i_3_n_0\,
      I3 => o_rx_dv_i_3_n_0,
      I4 => \bit_idx[2]_i_4_n_0\,
      I5 => \bit_idx_reg_n_0_[1]\,
      O => \bit_idx[1]_i_1_n_0\
    );
\bit_idx[1]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00066660"
    )
        port map (
      I0 => \bit_idx_reg_n_0_[1]\,
      I1 => \bit_idx_reg_n_0_[0]\,
      I2 => \state__0\(0),
      I3 => \state__0\(1),
      I4 => \state__0\(2),
      O => \bit_idx[1]_i_2_n_0\
    );
\bit_idx[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBFBFBF88808080"
    )
        port map (
      I0 => \bit_idx[2]_i_2_n_0\,
      I1 => \o_rx_byte[0]_i_2_n_0\,
      I2 => \bit_idx[2]_i_3_n_0\,
      I3 => o_rx_dv_i_3_n_0,
      I4 => \bit_idx[2]_i_4_n_0\,
      I5 => \bit_idx_reg_n_0_[2]\,
      O => \bit_idx[2]_i_1_n_0\
    );
\bit_idx[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000007878787800"
    )
        port map (
      I0 => \bit_idx_reg_n_0_[0]\,
      I1 => \bit_idx_reg_n_0_[1]\,
      I2 => \bit_idx_reg_n_0_[2]\,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
      I5 => \state__0\(2),
      O => \bit_idx[2]_i_2_n_0\
    );
\bit_idx[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00010000FFFFFFFF"
    )
        port map (
      I0 => \clk_cnt[9]_i_8_n_0\,
      I1 => \clk_cnt[3]_i_2_n_0\,
      I2 => \clk_cnt[9]_i_9_n_0\,
      I3 => \bit_idx[2]_i_5_n_0\,
      I4 => \o_rx_byte[7]_i_3_n_0\,
      I5 => \state__0\(1),
      O => \bit_idx[2]_i_3_n_0\
    );
\bit_idx[2]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2AAA"
    )
        port map (
      I0 => i_rst_n,
      I1 => \bit_idx_reg_n_0_[0]\,
      I2 => \bit_idx_reg_n_0_[1]\,
      I3 => \bit_idx_reg_n_0_[2]\,
      O => \bit_idx[2]_i_4_n_0\
    );
\bit_idx[2]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FB"
    )
        port map (
      I0 => \clk_cnt_reg_n_0_[3]\,
      I1 => \clk_cnt_reg_n_0_[6]\,
      I2 => \clk_cnt_reg_n_0_[2]\,
      O => \bit_idx[2]_i_5_n_0\
    );
\bit_idx_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => '1',
      CLR => o_rx_dv_i_2_n_0,
      D => \bit_idx[0]_i_1_n_0\,
      Q => \bit_idx_reg_n_0_[0]\
    );
\bit_idx_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => '1',
      CLR => o_rx_dv_i_2_n_0,
      D => \bit_idx[1]_i_1_n_0\,
      Q => \bit_idx_reg_n_0_[1]\
    );
\bit_idx_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => '1',
      CLR => o_rx_dv_i_2_n_0,
      D => \bit_idx[2]_i_1_n_0\,
      Q => \bit_idx_reg_n_0_[2]\
    );
\clk_cnt[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"55515500"
    )
        port map (
      I0 => \clk_cnt_reg_n_0_[0]\,
      I1 => \FSM_sequential_state[1]_i_2_n_0\,
      I2 => i_rx_serial,
      I3 => \state__0\(1),
      I4 => \state__0\(0),
      O => clk_cnt(0)
    );
\clk_cnt[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"06"
    )
        port map (
      I0 => \clk_cnt_reg_n_0_[1]\,
      I1 => \clk_cnt_reg_n_0_[0]\,
      I2 => \clk_cnt[1]_i_2_n_0\,
      O => clk_cnt(1)
    );
\clk_cnt[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E1E1E1E1E1E1E1E3"
    )
        port map (
      I0 => \state__0\(0),
      I1 => \state__0\(1),
      I2 => \state__0\(2),
      I3 => i_rx_serial,
      I4 => \clk_cnt[9]_i_7_n_0\,
      I5 => \FSM_sequential_state[1]_i_3_n_0\,
      O => \clk_cnt[1]_i_2_n_0\
    );
\clk_cnt[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00FCFCFCDC000000"
    )
        port map (
      I0 => \clk_cnt[2]_i_2_n_0\,
      I1 => \clk_cnt[9]_i_5_n_0\,
      I2 => \o_rx_byte[7]_i_2_n_0\,
      I3 => \clk_cnt_reg_n_0_[0]\,
      I4 => \clk_cnt_reg_n_0_[1]\,
      I5 => \clk_cnt_reg_n_0_[2]\,
      O => clk_cnt(2)
    );
\clk_cnt[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000004000000000"
    )
        port map (
      I0 => \clk_cnt_reg_n_0_[3]\,
      I1 => \clk_cnt_reg_n_0_[6]\,
      I2 => \clk_cnt_reg_n_0_[8]\,
      I3 => \clk_cnt[9]_i_9_n_0\,
      I4 => \clk_cnt_reg_n_0_[7]\,
      I5 => \clk_cnt_reg_n_0_[9]\,
      O => \clk_cnt[2]_i_2_n_0\
    );
\clk_cnt[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F200F2F200F20000"
    )
        port map (
      I0 => \o_rx_byte[7]_i_2_n_0\,
      I1 => o_rx_dv_i_3_n_0,
      I2 => \clk_cnt[9]_i_5_n_0\,
      I3 => \clk_cnt[3]_i_2_n_0\,
      I4 => \clk_cnt_reg_n_0_[2]\,
      I5 => \clk_cnt_reg_n_0_[3]\,
      O => clk_cnt(3)
    );
\clk_cnt[3]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \clk_cnt_reg_n_0_[1]\,
      I1 => \clk_cnt_reg_n_0_[0]\,
      O => \clk_cnt[3]_i_2_n_0\
    );
\clk_cnt[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F20000F2"
    )
        port map (
      I0 => \state__0\(1),
      I1 => o_rx_dv_i_3_n_0,
      I2 => \clk_cnt[9]_i_5_n_0\,
      I3 => \clk_cnt[5]_i_2_n_0\,
      I4 => \clk_cnt_reg_n_0_[4]\,
      O => clk_cnt(4)
    );
\clk_cnt[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F200F2F200F20000"
    )
        port map (
      I0 => \o_rx_byte[7]_i_2_n_0\,
      I1 => o_rx_dv_i_3_n_0,
      I2 => \clk_cnt[9]_i_5_n_0\,
      I3 => \clk_cnt[5]_i_2_n_0\,
      I4 => \clk_cnt_reg_n_0_[4]\,
      I5 => \clk_cnt_reg_n_0_[5]\,
      O => clk_cnt(5)
    );
\clk_cnt[5]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => \clk_cnt_reg_n_0_[2]\,
      I1 => \clk_cnt_reg_n_0_[1]\,
      I2 => \clk_cnt_reg_n_0_[0]\,
      I3 => \clk_cnt_reg_n_0_[3]\,
      O => \clk_cnt[5]_i_2_n_0\
    );
\clk_cnt[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F20000F2"
    )
        port map (
      I0 => \state__0\(1),
      I1 => o_rx_dv_i_3_n_0,
      I2 => \clk_cnt[9]_i_5_n_0\,
      I3 => \clk_cnt[6]_i_2_n_0\,
      I4 => \clk_cnt_reg_n_0_[6]\,
      O => clk_cnt(6)
    );
\clk_cnt[6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \clk_cnt_reg_n_0_[5]\,
      I1 => \clk_cnt_reg_n_0_[4]\,
      I2 => \clk_cnt_reg_n_0_[3]\,
      I3 => \clk_cnt_reg_n_0_[0]\,
      I4 => \clk_cnt_reg_n_0_[1]\,
      I5 => \clk_cnt_reg_n_0_[2]\,
      O => \clk_cnt[6]_i_2_n_0\
    );
\clk_cnt[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F20000F2"
    )
        port map (
      I0 => \state__0\(1),
      I1 => o_rx_dv_i_3_n_0,
      I2 => \clk_cnt[9]_i_5_n_0\,
      I3 => \clk_cnt[7]_i_2_n_0\,
      I4 => \clk_cnt_reg_n_0_[7]\,
      O => clk_cnt(7)
    );
\clk_cnt[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DFFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \clk_cnt_reg_n_0_[2]\,
      I1 => \clk_cnt[3]_i_2_n_0\,
      I2 => \clk_cnt_reg_n_0_[3]\,
      I3 => \clk_cnt_reg_n_0_[4]\,
      I4 => \clk_cnt_reg_n_0_[5]\,
      I5 => \clk_cnt_reg_n_0_[6]\,
      O => \clk_cnt[7]_i_2_n_0\
    );
\clk_cnt[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F20000F2"
    )
        port map (
      I0 => \state__0\(1),
      I1 => o_rx_dv_i_3_n_0,
      I2 => \clk_cnt[9]_i_5_n_0\,
      I3 => \clk_cnt[8]_i_2_n_0\,
      I4 => \clk_cnt_reg_n_0_[8]\,
      O => clk_cnt(8)
    );
\clk_cnt[8]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF7FFFFF"
    )
        port map (
      I0 => \clk_cnt_reg_n_0_[6]\,
      I1 => \clk_cnt_reg_n_0_[5]\,
      I2 => \clk_cnt_reg_n_0_[4]\,
      I3 => \clk_cnt[5]_i_2_n_0\,
      I4 => \clk_cnt_reg_n_0_[7]\,
      O => \clk_cnt[8]_i_2_n_0\
    );
\clk_cnt[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000003F335555"
    )
        port map (
      I0 => \clk_cnt[9]_i_3_n_0\,
      I1 => \clk_cnt[9]_i_4_n_0\,
      I2 => o_rx_dv_i_3_n_0,
      I3 => i_rst_n,
      I4 => \state__0\(1),
      I5 => \state__0\(2),
      O => \clk_cnt[9]_i_1_n_0\
    );
\clk_cnt[9]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00BABA00"
    )
        port map (
      I0 => \clk_cnt[9]_i_5_n_0\,
      I1 => o_rx_dv_i_3_n_0,
      I2 => \state__0\(1),
      I3 => \clk_cnt_reg_n_0_[9]\,
      I4 => \clk_cnt[9]_i_6_n_0\,
      O => clk_cnt(9)
    );
\clk_cnt[9]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"444C4440"
    )
        port map (
      I0 => i_rst_n,
      I1 => \state__0\(0),
      I2 => \FSM_sequential_state[1]_i_3_n_0\,
      I3 => \clk_cnt[9]_i_7_n_0\,
      I4 => i_rx_serial,
      O => \clk_cnt[9]_i_3_n_0\
    );
\clk_cnt[9]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFEFFFF"
    )
        port map (
      I0 => \clk_cnt[9]_i_8_n_0\,
      I1 => \clk_cnt[3]_i_2_n_0\,
      I2 => \clk_cnt[9]_i_9_n_0\,
      I3 => \clk_cnt_reg_n_0_[3]\,
      I4 => \clk_cnt_reg_n_0_[6]\,
      I5 => \clk_cnt_reg_n_0_[2]\,
      O => \clk_cnt[9]_i_4_n_0\
    );
\clk_cnt[9]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000FE0000FF00"
    )
        port map (
      I0 => \FSM_sequential_state[1]_i_3_n_0\,
      I1 => \clk_cnt[9]_i_7_n_0\,
      I2 => i_rx_serial,
      I3 => \state__0\(2),
      I4 => \state__0\(1),
      I5 => \state__0\(0),
      O => \clk_cnt[9]_i_5_n_0\
    );
\clk_cnt[9]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0800000000000000"
    )
        port map (
      I0 => \clk_cnt_reg_n_0_[8]\,
      I1 => \clk_cnt_reg_n_0_[7]\,
      I2 => \clk_cnt[5]_i_2_n_0\,
      I3 => \clk_cnt_reg_n_0_[4]\,
      I4 => \clk_cnt_reg_n_0_[5]\,
      I5 => \clk_cnt_reg_n_0_[6]\,
      O => \clk_cnt[9]_i_6_n_0\
    );
\clk_cnt[9]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFF7"
    )
        port map (
      I0 => \clk_cnt_reg_n_0_[5]\,
      I1 => \clk_cnt_reg_n_0_[4]\,
      I2 => \clk_cnt_reg_n_0_[2]\,
      I3 => \clk_cnt_reg_n_0_[1]\,
      O => \clk_cnt[9]_i_7_n_0\
    );
\clk_cnt[9]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"DF"
    )
        port map (
      I0 => \clk_cnt_reg_n_0_[8]\,
      I1 => \clk_cnt_reg_n_0_[7]\,
      I2 => \clk_cnt_reg_n_0_[9]\,
      O => \clk_cnt[9]_i_8_n_0\
    );
\clk_cnt[9]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \clk_cnt_reg_n_0_[4]\,
      I1 => \clk_cnt_reg_n_0_[5]\,
      O => \clk_cnt[9]_i_9_n_0\
    );
\clk_cnt_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => \clk_cnt[9]_i_1_n_0\,
      CLR => o_rx_dv_i_2_n_0,
      D => clk_cnt(0),
      Q => \clk_cnt_reg_n_0_[0]\
    );
\clk_cnt_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => \clk_cnt[9]_i_1_n_0\,
      CLR => o_rx_dv_i_2_n_0,
      D => clk_cnt(1),
      Q => \clk_cnt_reg_n_0_[1]\
    );
\clk_cnt_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => \clk_cnt[9]_i_1_n_0\,
      CLR => o_rx_dv_i_2_n_0,
      D => clk_cnt(2),
      Q => \clk_cnt_reg_n_0_[2]\
    );
\clk_cnt_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => \clk_cnt[9]_i_1_n_0\,
      CLR => o_rx_dv_i_2_n_0,
      D => clk_cnt(3),
      Q => \clk_cnt_reg_n_0_[3]\
    );
\clk_cnt_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => \clk_cnt[9]_i_1_n_0\,
      CLR => o_rx_dv_i_2_n_0,
      D => clk_cnt(4),
      Q => \clk_cnt_reg_n_0_[4]\
    );
\clk_cnt_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => \clk_cnt[9]_i_1_n_0\,
      CLR => o_rx_dv_i_2_n_0,
      D => clk_cnt(5),
      Q => \clk_cnt_reg_n_0_[5]\
    );
\clk_cnt_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => \clk_cnt[9]_i_1_n_0\,
      CLR => o_rx_dv_i_2_n_0,
      D => clk_cnt(6),
      Q => \clk_cnt_reg_n_0_[6]\
    );
\clk_cnt_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => \clk_cnt[9]_i_1_n_0\,
      CLR => o_rx_dv_i_2_n_0,
      D => clk_cnt(7),
      Q => \clk_cnt_reg_n_0_[7]\
    );
\clk_cnt_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => \clk_cnt[9]_i_1_n_0\,
      CLR => o_rx_dv_i_2_n_0,
      D => clk_cnt(8),
      Q => \clk_cnt_reg_n_0_[8]\
    );
\clk_cnt_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => \clk_cnt[9]_i_1_n_0\,
      CLR => o_rx_dv_i_2_n_0,
      D => clk_cnt(9),
      Q => \clk_cnt_reg_n_0_[9]\
    );
\o_rx_byte[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFEFF00000200"
    )
        port map (
      I0 => i_rx_serial,
      I1 => \bit_idx_reg_n_0_[0]\,
      I2 => \bit_idx_reg_n_0_[1]\,
      I3 => \o_rx_byte[0]_i_2_n_0\,
      I4 => \o_rx_byte[0]_i_3_n_0\,
      I5 => \^o_rx_byte\(0),
      O => \o_rx_byte[0]_i_1_n_0\
    );
\o_rx_byte[0]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \state__0\(0),
      I1 => \state__0\(2),
      O => \o_rx_byte[0]_i_2_n_0\
    );
\o_rx_byte[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFD"
    )
        port map (
      I0 => \state__0\(1),
      I1 => \bit_idx_reg_n_0_[2]\,
      I2 => \clk_cnt_reg_n_0_[2]\,
      I3 => \clk_cnt[3]_i_2_n_0\,
      I4 => \clk_cnt_reg_n_0_[3]\,
      I5 => o_rx_dv_i_4_n_0,
      O => \o_rx_byte[0]_i_3_n_0\
    );
\o_rx_byte[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFBFFFFF00800000"
    )
        port map (
      I0 => i_rx_serial,
      I1 => \o_rx_byte[5]_i_2_n_0\,
      I2 => o_rx_dv_i_3_n_0,
      I3 => \bit_idx_reg_n_0_[2]\,
      I4 => \state__0\(1),
      I5 => \^o_rx_byte\(1),
      O => \o_rx_byte[1]_i_1_n_0\
    );
\o_rx_byte[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFBFFFFF00800000"
    )
        port map (
      I0 => i_rx_serial,
      I1 => \o_rx_byte[6]_i_2_n_0\,
      I2 => o_rx_dv_i_3_n_0,
      I3 => \bit_idx_reg_n_0_[2]\,
      I4 => \state__0\(1),
      I5 => \^o_rx_byte\(2),
      O => \o_rx_byte[2]_i_1_n_0\
    );
\o_rx_byte[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBFFF00008000"
    )
        port map (
      I0 => i_rx_serial,
      I1 => o_rx_dv_i_3_n_0,
      I2 => \o_rx_byte[4]_i_3_n_0\,
      I3 => \o_rx_byte[3]_i_2_n_0\,
      I4 => \bit_idx_reg_n_0_[2]\,
      I5 => \^o_rx_byte\(3),
      O => \o_rx_byte[3]_i_1_n_0\
    );
\o_rx_byte[3]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \bit_idx_reg_n_0_[0]\,
      I1 => \bit_idx_reg_n_0_[1]\,
      O => \o_rx_byte[3]_i_2_n_0\
    );
\o_rx_byte[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFBFFFFF00800000"
    )
        port map (
      I0 => i_rx_serial,
      I1 => o_rx_dv_i_3_n_0,
      I2 => \bit_idx_reg_n_0_[2]\,
      I3 => \o_rx_byte[4]_i_2_n_0\,
      I4 => \o_rx_byte[4]_i_3_n_0\,
      I5 => \^o_rx_byte\(4),
      O => \o_rx_byte[4]_i_1_n_0\
    );
\o_rx_byte[4]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \bit_idx_reg_n_0_[0]\,
      I1 => \bit_idx_reg_n_0_[1]\,
      O => \o_rx_byte[4]_i_2_n_0\
    );
\o_rx_byte[4]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \state__0\(2),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      O => \o_rx_byte[4]_i_3_n_0\
    );
\o_rx_byte[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFFFFFFF80000000"
    )
        port map (
      I0 => i_rx_serial,
      I1 => \state__0\(1),
      I2 => \bit_idx_reg_n_0_[2]\,
      I3 => o_rx_dv_i_3_n_0,
      I4 => \o_rx_byte[5]_i_2_n_0\,
      I5 => \^o_rx_byte\(5),
      O => \o_rx_byte[5]_i_1_n_0\
    );
\o_rx_byte[5]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0010"
    )
        port map (
      I0 => \state__0\(2),
      I1 => \state__0\(0),
      I2 => \bit_idx_reg_n_0_[0]\,
      I3 => \bit_idx_reg_n_0_[1]\,
      O => \o_rx_byte[5]_i_2_n_0\
    );
\o_rx_byte[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFFFFFFF80000000"
    )
        port map (
      I0 => i_rx_serial,
      I1 => \o_rx_byte[6]_i_2_n_0\,
      I2 => \state__0\(1),
      I3 => \bit_idx_reg_n_0_[2]\,
      I4 => o_rx_dv_i_3_n_0,
      I5 => \^o_rx_byte\(6),
      O => \o_rx_byte[6]_i_1_n_0\
    );
\o_rx_byte[6]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0010"
    )
        port map (
      I0 => \state__0\(2),
      I1 => \state__0\(0),
      I2 => \bit_idx_reg_n_0_[1]\,
      I3 => \bit_idx_reg_n_0_[0]\,
      O => \o_rx_byte[6]_i_2_n_0\
    );
\o_rx_byte[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFBFFFFF00800000"
    )
        port map (
      I0 => i_rx_serial,
      I1 => o_rx_dv_i_3_n_0,
      I2 => \o_rx_byte[7]_i_2_n_0\,
      I3 => \state__0\(0),
      I4 => \o_rx_byte[7]_i_3_n_0\,
      I5 => \^o_rx_byte\(7),
      O => \o_rx_byte[7]_i_1_n_0\
    );
\o_rx_byte[7]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \state__0\(1),
      I1 => \state__0\(2),
      O => \o_rx_byte[7]_i_2_n_0\
    );
\o_rx_byte[7]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => \bit_idx_reg_n_0_[2]\,
      I1 => \bit_idx_reg_n_0_[1]\,
      I2 => \bit_idx_reg_n_0_[0]\,
      O => \o_rx_byte[7]_i_3_n_0\
    );
\o_rx_byte_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => '1',
      CLR => o_rx_dv_i_2_n_0,
      D => \o_rx_byte[0]_i_1_n_0\,
      Q => \^o_rx_byte\(0)
    );
\o_rx_byte_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => '1',
      CLR => o_rx_dv_i_2_n_0,
      D => \o_rx_byte[1]_i_1_n_0\,
      Q => \^o_rx_byte\(1)
    );
\o_rx_byte_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => '1',
      CLR => o_rx_dv_i_2_n_0,
      D => \o_rx_byte[2]_i_1_n_0\,
      Q => \^o_rx_byte\(2)
    );
\o_rx_byte_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => '1',
      CLR => o_rx_dv_i_2_n_0,
      D => \o_rx_byte[3]_i_1_n_0\,
      Q => \^o_rx_byte\(3)
    );
\o_rx_byte_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => '1',
      CLR => o_rx_dv_i_2_n_0,
      D => \o_rx_byte[4]_i_1_n_0\,
      Q => \^o_rx_byte\(4)
    );
\o_rx_byte_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => '1',
      CLR => o_rx_dv_i_2_n_0,
      D => \o_rx_byte[5]_i_1_n_0\,
      Q => \^o_rx_byte\(5)
    );
\o_rx_byte_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => '1',
      CLR => o_rx_dv_i_2_n_0,
      D => \o_rx_byte[6]_i_1_n_0\,
      Q => \^o_rx_byte\(6)
    );
\o_rx_byte_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => '1',
      CLR => o_rx_dv_i_2_n_0,
      D => \o_rx_byte[7]_i_1_n_0\,
      Q => \^o_rx_byte\(7)
    );
o_rx_dv_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => o_rx_dv_i_3_n_0,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => \state__0\(2),
      O => o_rx_dv_i_1_n_0
    );
o_rx_dv_i_2: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => i_rst_n,
      O => o_rx_dv_i_2_n_0
    );
o_rx_dv_i_3: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00001000"
    )
        port map (
      I0 => o_rx_dv_i_4_n_0,
      I1 => \clk_cnt_reg_n_0_[3]\,
      I2 => \clk_cnt_reg_n_0_[1]\,
      I3 => \clk_cnt_reg_n_0_[0]\,
      I4 => \clk_cnt_reg_n_0_[2]\,
      O => o_rx_dv_i_3_n_0
    );
o_rx_dv_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FDFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \clk_cnt_reg_n_0_[9]\,
      I1 => \clk_cnt_reg_n_0_[7]\,
      I2 => \clk_cnt_reg_n_0_[4]\,
      I3 => \clk_cnt_reg_n_0_[5]\,
      I4 => \clk_cnt_reg_n_0_[8]\,
      I5 => \clk_cnt_reg_n_0_[6]\,
      O => o_rx_dv_i_4_n_0
    );
o_rx_dv_reg: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => '1',
      CLR => o_rx_dv_i_2_n_0,
      D => o_rx_dv_i_1_n_0,
      Q => o_rx_dv
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_uart_rx_v_wrapper_0_0_uart_rx_v_wrapper is
  port (
    o_rx_dv : out STD_LOGIC;
    o_rx_byte : out STD_LOGIC_VECTOR ( 7 downto 0 );
    i_rx_serial : in STD_LOGIC;
    i_clk : in STD_LOGIC;
    i_rst_n : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_uart_rx_v_wrapper_0_0_uart_rx_v_wrapper : entity is "uart_rx_v_wrapper";
end design_1_uart_rx_v_wrapper_0_0_uart_rx_v_wrapper;

architecture STRUCTURE of design_1_uart_rx_v_wrapper_0_0_uart_rx_v_wrapper is
begin
rx0: entity work.design_1_uart_rx_v_wrapper_0_0_uart_rx
     port map (
      i_clk => i_clk,
      i_rst_n => i_rst_n,
      i_rx_serial => i_rx_serial,
      o_rx_byte(7 downto 0) => o_rx_byte(7 downto 0),
      o_rx_dv => o_rx_dv
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_uart_rx_v_wrapper_0_0 is
  port (
    i_rst_n : in STD_LOGIC;
    i_clk : in STD_LOGIC;
    i_rx_serial : in STD_LOGIC;
    o_rx_dv : out STD_LOGIC;
    o_rx_byte : out STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_uart_rx_v_wrapper_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_uart_rx_v_wrapper_0_0 : entity is "design_1_uart_rx_v_wrapper_0_0,uart_rx_v_wrapper,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_1_uart_rx_v_wrapper_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of design_1_uart_rx_v_wrapper_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of design_1_uart_rx_v_wrapper_0_0 : entity is "uart_rx_v_wrapper,Vivado 2019.1";
end design_1_uart_rx_v_wrapper_0_0;

architecture STRUCTURE of design_1_uart_rx_v_wrapper_0_0 is
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of i_clk : signal is "xilinx.com:signal:clock:1.0 i_clk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of i_clk : signal is "XIL_INTERFACENAME i_clk, ASSOCIATED_RESET i_rst_n, FREQ_HZ 100000000, PHASE 0.000, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of i_rst_n : signal is "xilinx.com:signal:reset:1.0 i_rst_n RST";
  attribute X_INTERFACE_PARAMETER of i_rst_n : signal is "XIL_INTERFACENAME i_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0";
begin
inst: entity work.design_1_uart_rx_v_wrapper_0_0_uart_rx_v_wrapper
     port map (
      i_clk => i_clk,
      i_rst_n => i_rst_n,
      i_rx_serial => i_rx_serial,
      o_rx_byte(7 downto 0) => o_rx_byte(7 downto 0),
      o_rx_dv => o_rx_dv
    );
end STRUCTURE;
