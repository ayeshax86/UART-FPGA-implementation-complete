-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Wed Apr 15 12:10:05 2026
-- Host        : DESKTOP-46VGTR9 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               C:/Users/ayesh/Downloads/project_3/project_3.srcs/sources_1/bd/design_1/ip/design_1_uart_tx_v_wrapper_0_0/design_1_uart_tx_v_wrapper_0_0_sim_netlist.vhdl
-- Design      : design_1_uart_tx_v_wrapper_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg484-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_uart_tx_v_wrapper_0_0_uart_tx is
  port (
    o_tx_done : out STD_LOGIC;
    o_tx_active : out STD_LOGIC;
    o_tx_serial : out STD_LOGIC;
    i_tx_dv : in STD_LOGIC;
    i_rst_n : in STD_LOGIC;
    i_clk : in STD_LOGIC;
    i_tx_byte : in STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_uart_tx_v_wrapper_0_0_uart_tx : entity is "uart_tx";
end design_1_uart_tx_v_wrapper_0_0_uart_tx;

architecture STRUCTURE of design_1_uart_tx_v_wrapper_0_0_uart_tx is
  signal \FSM_sequential_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[0]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_1_n_0\ : STD_LOGIC;
  signal \bit_idx[0]_i_1_n_0\ : STD_LOGIC;
  signal \bit_idx[1]_i_1_n_0\ : STD_LOGIC;
  signal \bit_idx[2]_i_1_n_0\ : STD_LOGIC;
  signal \bit_idx[2]_i_2_n_0\ : STD_LOGIC;
  signal \bit_idx[2]_i_3_n_0\ : STD_LOGIC;
  signal \bit_idx[2]_i_4_n_0\ : STD_LOGIC;
  signal \bit_idx[2]_i_5_n_0\ : STD_LOGIC;
  signal \bit_idx_reg_n_0_[0]\ : STD_LOGIC;
  signal \bit_idx_reg_n_0_[1]\ : STD_LOGIC;
  signal \bit_idx_reg_n_0_[2]\ : STD_LOGIC;
  signal clk_cnt : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal \clk_cnt[10]_i_1_n_0\ : STD_LOGIC;
  signal \clk_cnt[10]_i_3_n_0\ : STD_LOGIC;
  signal \clk_cnt[10]_i_4_n_0\ : STD_LOGIC;
  signal \clk_cnt[10]_i_5_n_0\ : STD_LOGIC;
  signal \clk_cnt[5]_i_2_n_0\ : STD_LOGIC;
  signal \clk_cnt[8]_i_2_n_0\ : STD_LOGIC;
  signal \clk_cnt_reg_n_0_[0]\ : STD_LOGIC;
  signal \clk_cnt_reg_n_0_[10]\ : STD_LOGIC;
  signal \clk_cnt_reg_n_0_[1]\ : STD_LOGIC;
  signal \clk_cnt_reg_n_0_[2]\ : STD_LOGIC;
  signal \clk_cnt_reg_n_0_[3]\ : STD_LOGIC;
  signal \clk_cnt_reg_n_0_[4]\ : STD_LOGIC;
  signal \clk_cnt_reg_n_0_[5]\ : STD_LOGIC;
  signal \clk_cnt_reg_n_0_[6]\ : STD_LOGIC;
  signal \clk_cnt_reg_n_0_[7]\ : STD_LOGIC;
  signal \clk_cnt_reg_n_0_[8]\ : STD_LOGIC;
  signal \clk_cnt_reg_n_0_[9]\ : STD_LOGIC;
  signal \^o_tx_active\ : STD_LOGIC;
  signal o_tx_active_i_1_n_0 : STD_LOGIC;
  signal o_tx_active_i_2_n_0 : STD_LOGIC;
  signal o_tx_active_i_3_n_0 : STD_LOGIC;
  signal o_tx_active_i_4_n_0 : STD_LOGIC;
  signal o_tx_active_i_5_n_0 : STD_LOGIC;
  signal o_tx_done_i_1_n_0 : STD_LOGIC;
  signal \^o_tx_serial\ : STD_LOGIC;
  signal o_tx_serial_i_1_n_0 : STD_LOGIC;
  signal o_tx_serial_i_3_n_0 : STD_LOGIC;
  signal o_tx_serial_i_4_n_0 : STD_LOGIC;
  signal o_tx_serial_reg_i_2_n_0 : STD_LOGIC;
  signal \state__0\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \tx_data[7]_i_1_n_0\ : STD_LOGIC;
  signal \tx_data_reg_n_0_[0]\ : STD_LOGIC;
  signal \tx_data_reg_n_0_[1]\ : STD_LOGIC;
  signal \tx_data_reg_n_0_[2]\ : STD_LOGIC;
  signal \tx_data_reg_n_0_[3]\ : STD_LOGIC;
  signal \tx_data_reg_n_0_[4]\ : STD_LOGIC;
  signal \tx_data_reg_n_0_[5]\ : STD_LOGIC;
  signal \tx_data_reg_n_0_[6]\ : STD_LOGIC;
  signal \tx_data_reg_n_0_[7]\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[0]_i_2\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \FSM_sequential_state[2]_i_1\ : label is "soft_lutpair7";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "IDLE:000,START:001,DATA:010,STOP:011,CLEANUP:100,";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "IDLE:000,START:001,DATA:010,STOP:011,CLEANUP:100,";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[2]\ : label is "IDLE:000,START:001,DATA:010,STOP:011,CLEANUP:100,";
  attribute SOFT_HLUTNM of \bit_idx[0]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \bit_idx[2]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \bit_idx[2]_i_2\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \bit_idx[2]_i_4\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \clk_cnt[0]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \clk_cnt[10]_i_2\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \clk_cnt[10]_i_3\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \clk_cnt[10]_i_5\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \clk_cnt[1]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \clk_cnt[2]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \clk_cnt[3]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \clk_cnt[5]_i_2\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \clk_cnt[6]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \clk_cnt[7]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \clk_cnt[8]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \clk_cnt[9]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of o_tx_active_i_3 : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of o_tx_active_i_4 : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of o_tx_done_i_1 : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of o_tx_serial_i_1 : label is "soft_lutpair4";
begin
  o_tx_active <= \^o_tx_active\;
  o_tx_serial <= \^o_tx_serial\;
\FSM_sequential_state[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0FFF0FF0A000C0C"
    )
        port map (
      I0 => \FSM_sequential_state[0]_i_2_n_0\,
      I1 => i_tx_dv,
      I2 => \state__0\(2),
      I3 => o_tx_active_i_3_n_0,
      I4 => \state__0\(1),
      I5 => \state__0\(0),
      O => \FSM_sequential_state[0]_i_1_n_0\
    );
\FSM_sequential_state[0]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => \bit_idx_reg_n_0_[2]\,
      I1 => \bit_idx_reg_n_0_[1]\,
      I2 => \bit_idx_reg_n_0_[0]\,
      O => \FSM_sequential_state[0]_i_2_n_0\
    );
\FSM_sequential_state[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B4F0"
    )
        port map (
      I0 => \state__0\(2),
      I1 => o_tx_active_i_3_n_0,
      I2 => \state__0\(1),
      I3 => \state__0\(0),
      O => \FSM_sequential_state[1]_i_1_n_0\
    );
\FSM_sequential_state[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EAA0"
    )
        port map (
      I0 => \state__0\(2),
      I1 => o_tx_active_i_3_n_0,
      I2 => \state__0\(1),
      I3 => \state__0\(0),
      O => \FSM_sequential_state[2]_i_1_n_0\
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => '1',
      CLR => o_tx_active_i_2_n_0,
      D => \FSM_sequential_state[0]_i_1_n_0\,
      Q => \state__0\(0)
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => '1',
      CLR => o_tx_active_i_2_n_0,
      D => \FSM_sequential_state[1]_i_1_n_0\,
      Q => \state__0\(1)
    );
\FSM_sequential_state_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => '1',
      CLR => o_tx_active_i_2_n_0,
      D => \FSM_sequential_state[2]_i_1_n_0\,
      Q => \state__0\(2)
    );
\bit_idx[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00FF1E00"
    )
        port map (
      I0 => \state__0\(1),
      I1 => \state__0\(0),
      I2 => \state__0\(2),
      I3 => \bit_idx[2]_i_3_n_0\,
      I4 => \bit_idx_reg_n_0_[0]\,
      O => \bit_idx[0]_i_1_n_0\
    );
\bit_idx[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"001EFFFF1E000000"
    )
        port map (
      I0 => \state__0\(1),
      I1 => \state__0\(0),
      I2 => \state__0\(2),
      I3 => \bit_idx_reg_n_0_[0]\,
      I4 => \bit_idx[2]_i_3_n_0\,
      I5 => \bit_idx_reg_n_0_[1]\,
      O => \bit_idx[1]_i_1_n_0\
    );
\bit_idx[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"2AFF8000"
    )
        port map (
      I0 => \bit_idx[2]_i_2_n_0\,
      I1 => \bit_idx_reg_n_0_[0]\,
      I2 => \bit_idx_reg_n_0_[1]\,
      I3 => \bit_idx[2]_i_3_n_0\,
      I4 => \bit_idx_reg_n_0_[2]\,
      O => \bit_idx[2]_i_1_n_0\
    );
\bit_idx[2]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"56"
    )
        port map (
      I0 => \state__0\(2),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      O => \bit_idx[2]_i_2_n_0\
    );
\bit_idx[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000200AAAAAAAA"
    )
        port map (
      I0 => \bit_idx[2]_i_4_n_0\,
      I1 => o_tx_active_i_5_n_0,
      I2 => o_tx_active_i_4_n_0,
      I3 => \clk_cnt[10]_i_5_n_0\,
      I4 => \bit_idx[2]_i_5_n_0\,
      I5 => \state__0\(1),
      O => \bit_idx[2]_i_3_n_0\
    );
\bit_idx[2]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \state__0\(2),
      I1 => \state__0\(0),
      O => \bit_idx[2]_i_4_n_0\
    );
\bit_idx[2]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1555"
    )
        port map (
      I0 => i_rst_n,
      I1 => \bit_idx_reg_n_0_[0]\,
      I2 => \bit_idx_reg_n_0_[1]\,
      I3 => \bit_idx_reg_n_0_[2]\,
      O => \bit_idx[2]_i_5_n_0\
    );
\bit_idx_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => '1',
      CLR => o_tx_active_i_2_n_0,
      D => \bit_idx[0]_i_1_n_0\,
      Q => \bit_idx_reg_n_0_[0]\
    );
\bit_idx_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => '1',
      CLR => o_tx_active_i_2_n_0,
      D => \bit_idx[1]_i_1_n_0\,
      Q => \bit_idx_reg_n_0_[1]\
    );
\bit_idx_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => '1',
      CLR => o_tx_active_i_2_n_0,
      D => \bit_idx[2]_i_1_n_0\,
      Q => \bit_idx_reg_n_0_[2]\
    );
\clk_cnt[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \clk_cnt_reg_n_0_[0]\,
      I1 => \clk_cnt[10]_i_4_n_0\,
      O => clk_cnt(0)
    );
\clk_cnt[10]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00FF00F1"
    )
        port map (
      I0 => \state__0\(0),
      I1 => \state__0\(1),
      I2 => o_tx_active_i_3_n_0,
      I3 => \state__0\(2),
      I4 => i_rst_n,
      O => \clk_cnt[10]_i_1_n_0\
    );
\clk_cnt[10]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00B4"
    )
        port map (
      I0 => \clk_cnt[10]_i_3_n_0\,
      I1 => \clk_cnt_reg_n_0_[9]\,
      I2 => \clk_cnt_reg_n_0_[10]\,
      I3 => \clk_cnt[10]_i_4_n_0\,
      O => clk_cnt(10)
    );
\clk_cnt[10]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DFFF"
    )
        port map (
      I0 => \clk_cnt_reg_n_0_[7]\,
      I1 => \clk_cnt[8]_i_2_n_0\,
      I2 => \clk_cnt_reg_n_0_[6]\,
      I3 => \clk_cnt_reg_n_0_[8]\,
      O => \clk_cnt[10]_i_3_n_0\
    );
\clk_cnt[10]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEEEEEE111F1111"
    )
        port map (
      I0 => \state__0\(0),
      I1 => \state__0\(1),
      I2 => o_tx_active_i_5_n_0,
      I3 => o_tx_active_i_4_n_0,
      I4 => \clk_cnt[10]_i_5_n_0\,
      I5 => \state__0\(2),
      O => \clk_cnt[10]_i_4_n_0\
    );
\clk_cnt[10]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \clk_cnt_reg_n_0_[7]\,
      I1 => \clk_cnt_reg_n_0_[6]\,
      I2 => \clk_cnt_reg_n_0_[4]\,
      O => \clk_cnt[10]_i_5_n_0\
    );
\clk_cnt[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"06"
    )
        port map (
      I0 => \clk_cnt_reg_n_0_[0]\,
      I1 => \clk_cnt_reg_n_0_[1]\,
      I2 => \clk_cnt[10]_i_4_n_0\,
      O => clk_cnt(1)
    );
\clk_cnt[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1540"
    )
        port map (
      I0 => \clk_cnt[10]_i_4_n_0\,
      I1 => \clk_cnt_reg_n_0_[1]\,
      I2 => \clk_cnt_reg_n_0_[0]\,
      I3 => \clk_cnt_reg_n_0_[2]\,
      O => clk_cnt(2)
    );
\clk_cnt[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"15554000"
    )
        port map (
      I0 => \clk_cnt[10]_i_4_n_0\,
      I1 => \clk_cnt_reg_n_0_[0]\,
      I2 => \clk_cnt_reg_n_0_[1]\,
      I3 => \clk_cnt_reg_n_0_[2]\,
      I4 => \clk_cnt_reg_n_0_[3]\,
      O => clk_cnt(3)
    );
\clk_cnt[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1555555540000000"
    )
        port map (
      I0 => \clk_cnt[10]_i_4_n_0\,
      I1 => \clk_cnt_reg_n_0_[2]\,
      I2 => \clk_cnt_reg_n_0_[1]\,
      I3 => \clk_cnt_reg_n_0_[0]\,
      I4 => \clk_cnt_reg_n_0_[3]\,
      I5 => \clk_cnt_reg_n_0_[4]\,
      O => clk_cnt(4)
    );
\clk_cnt[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5155555504000000"
    )
        port map (
      I0 => \clk_cnt[10]_i_4_n_0\,
      I1 => \clk_cnt_reg_n_0_[3]\,
      I2 => \clk_cnt[5]_i_2_n_0\,
      I3 => \clk_cnt_reg_n_0_[2]\,
      I4 => \clk_cnt_reg_n_0_[4]\,
      I5 => \clk_cnt_reg_n_0_[5]\,
      O => clk_cnt(5)
    );
\clk_cnt[5]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \clk_cnt_reg_n_0_[1]\,
      I1 => \clk_cnt_reg_n_0_[0]\,
      O => \clk_cnt[5]_i_2_n_0\
    );
\clk_cnt[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"41"
    )
        port map (
      I0 => \clk_cnt[10]_i_4_n_0\,
      I1 => \clk_cnt[8]_i_2_n_0\,
      I2 => \clk_cnt_reg_n_0_[6]\,
      O => clk_cnt(6)
    );
\clk_cnt[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00D2"
    )
        port map (
      I0 => \clk_cnt_reg_n_0_[6]\,
      I1 => \clk_cnt[8]_i_2_n_0\,
      I2 => \clk_cnt_reg_n_0_[7]\,
      I3 => \clk_cnt[10]_i_4_n_0\,
      O => clk_cnt(7)
    );
\clk_cnt[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000DF20"
    )
        port map (
      I0 => \clk_cnt_reg_n_0_[6]\,
      I1 => \clk_cnt[8]_i_2_n_0\,
      I2 => \clk_cnt_reg_n_0_[7]\,
      I3 => \clk_cnt_reg_n_0_[8]\,
      I4 => \clk_cnt[10]_i_4_n_0\,
      O => clk_cnt(8)
    );
\clk_cnt[8]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \clk_cnt_reg_n_0_[4]\,
      I1 => \clk_cnt_reg_n_0_[2]\,
      I2 => \clk_cnt_reg_n_0_[1]\,
      I3 => \clk_cnt_reg_n_0_[0]\,
      I4 => \clk_cnt_reg_n_0_[3]\,
      I5 => \clk_cnt_reg_n_0_[5]\,
      O => \clk_cnt[8]_i_2_n_0\
    );
\clk_cnt[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"09"
    )
        port map (
      I0 => \clk_cnt[10]_i_3_n_0\,
      I1 => \clk_cnt_reg_n_0_[9]\,
      I2 => \clk_cnt[10]_i_4_n_0\,
      O => clk_cnt(9)
    );
\clk_cnt_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => \clk_cnt[10]_i_1_n_0\,
      CLR => o_tx_active_i_2_n_0,
      D => clk_cnt(0),
      Q => \clk_cnt_reg_n_0_[0]\
    );
\clk_cnt_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => \clk_cnt[10]_i_1_n_0\,
      CLR => o_tx_active_i_2_n_0,
      D => clk_cnt(10),
      Q => \clk_cnt_reg_n_0_[10]\
    );
\clk_cnt_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => \clk_cnt[10]_i_1_n_0\,
      CLR => o_tx_active_i_2_n_0,
      D => clk_cnt(1),
      Q => \clk_cnt_reg_n_0_[1]\
    );
\clk_cnt_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => \clk_cnt[10]_i_1_n_0\,
      CLR => o_tx_active_i_2_n_0,
      D => clk_cnt(2),
      Q => \clk_cnt_reg_n_0_[2]\
    );
\clk_cnt_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => \clk_cnt[10]_i_1_n_0\,
      CLR => o_tx_active_i_2_n_0,
      D => clk_cnt(3),
      Q => \clk_cnt_reg_n_0_[3]\
    );
\clk_cnt_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => \clk_cnt[10]_i_1_n_0\,
      CLR => o_tx_active_i_2_n_0,
      D => clk_cnt(4),
      Q => \clk_cnt_reg_n_0_[4]\
    );
\clk_cnt_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => \clk_cnt[10]_i_1_n_0\,
      CLR => o_tx_active_i_2_n_0,
      D => clk_cnt(5),
      Q => \clk_cnt_reg_n_0_[5]\
    );
\clk_cnt_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => \clk_cnt[10]_i_1_n_0\,
      CLR => o_tx_active_i_2_n_0,
      D => clk_cnt(6),
      Q => \clk_cnt_reg_n_0_[6]\
    );
\clk_cnt_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => \clk_cnt[10]_i_1_n_0\,
      CLR => o_tx_active_i_2_n_0,
      D => clk_cnt(7),
      Q => \clk_cnt_reg_n_0_[7]\
    );
\clk_cnt_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => \clk_cnt[10]_i_1_n_0\,
      CLR => o_tx_active_i_2_n_0,
      D => clk_cnt(8),
      Q => \clk_cnt_reg_n_0_[8]\
    );
\clk_cnt_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => \clk_cnt[10]_i_1_n_0\,
      CLR => o_tx_active_i_2_n_0,
      D => clk_cnt(9),
      Q => \clk_cnt_reg_n_0_[9]\
    );
o_tx_active_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F3FFFFFF0000000A"
    )
        port map (
      I0 => i_tx_dv,
      I1 => o_tx_active_i_3_n_0,
      I2 => \state__0\(2),
      I3 => \state__0\(0),
      I4 => \state__0\(1),
      I5 => \^o_tx_active\,
      O => o_tx_active_i_1_n_0
    );
o_tx_active_i_2: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => i_rst_n,
      O => o_tx_active_i_2_n_0
    );
o_tx_active_i_3: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000004"
    )
        port map (
      I0 => \clk_cnt_reg_n_0_[4]\,
      I1 => \clk_cnt_reg_n_0_[6]\,
      I2 => \clk_cnt_reg_n_0_[7]\,
      I3 => o_tx_active_i_4_n_0,
      I4 => o_tx_active_i_5_n_0,
      O => o_tx_active_i_3_n_0
    );
o_tx_active_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF7F"
    )
        port map (
      I0 => \clk_cnt_reg_n_0_[0]\,
      I1 => \clk_cnt_reg_n_0_[1]\,
      I2 => \clk_cnt_reg_n_0_[5]\,
      I3 => \clk_cnt_reg_n_0_[10]\,
      O => o_tx_active_i_4_n_0
    );
o_tx_active_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EFFF"
    )
        port map (
      I0 => \clk_cnt_reg_n_0_[3]\,
      I1 => \clk_cnt_reg_n_0_[2]\,
      I2 => \clk_cnt_reg_n_0_[9]\,
      I3 => \clk_cnt_reg_n_0_[8]\,
      O => o_tx_active_i_5_n_0
    );
o_tx_active_reg: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => '1',
      CLR => o_tx_active_i_2_n_0,
      D => o_tx_active_i_1_n_0,
      Q => \^o_tx_active\
    );
o_tx_done_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => \state__0\(1),
      I1 => \state__0\(0),
      I2 => \state__0\(2),
      I3 => o_tx_active_i_3_n_0,
      O => o_tx_done_i_1_n_0
    );
o_tx_done_reg: unisim.vcomponents.FDCE
     port map (
      C => i_clk,
      CE => '1',
      CLR => o_tx_active_i_2_n_0,
      D => o_tx_done_i_1_n_0,
      Q => o_tx_done
    );
o_tx_serial_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BB88B8BB"
    )
        port map (
      I0 => \^o_tx_serial\,
      I1 => \state__0\(2),
      I2 => o_tx_serial_reg_i_2_n_0,
      I3 => \state__0\(1),
      I4 => \state__0\(0),
      O => o_tx_serial_i_1_n_0
    );
o_tx_serial_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \tx_data_reg_n_0_[3]\,
      I1 => \tx_data_reg_n_0_[2]\,
      I2 => \bit_idx_reg_n_0_[1]\,
      I3 => \tx_data_reg_n_0_[1]\,
      I4 => \bit_idx_reg_n_0_[0]\,
      I5 => \tx_data_reg_n_0_[0]\,
      O => o_tx_serial_i_3_n_0
    );
o_tx_serial_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \tx_data_reg_n_0_[7]\,
      I1 => \tx_data_reg_n_0_[6]\,
      I2 => \bit_idx_reg_n_0_[1]\,
      I3 => \tx_data_reg_n_0_[5]\,
      I4 => \bit_idx_reg_n_0_[0]\,
      I5 => \tx_data_reg_n_0_[4]\,
      O => o_tx_serial_i_4_n_0
    );
o_tx_serial_reg: unisim.vcomponents.FDPE
     port map (
      C => i_clk,
      CE => '1',
      D => o_tx_serial_i_1_n_0,
      PRE => o_tx_active_i_2_n_0,
      Q => \^o_tx_serial\
    );
o_tx_serial_reg_i_2: unisim.vcomponents.MUXF7
     port map (
      I0 => o_tx_serial_i_3_n_0,
      I1 => o_tx_serial_i_4_n_0,
      O => o_tx_serial_reg_i_2_n_0,
      S => \bit_idx_reg_n_0_[2]\
    );
\tx_data[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00040000"
    )
        port map (
      I0 => \state__0\(0),
      I1 => i_tx_dv,
      I2 => \state__0\(1),
      I3 => \state__0\(2),
      I4 => i_rst_n,
      O => \tx_data[7]_i_1_n_0\
    );
\tx_data_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => i_clk,
      CE => \tx_data[7]_i_1_n_0\,
      D => i_tx_byte(0),
      Q => \tx_data_reg_n_0_[0]\,
      R => '0'
    );
\tx_data_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => i_clk,
      CE => \tx_data[7]_i_1_n_0\,
      D => i_tx_byte(1),
      Q => \tx_data_reg_n_0_[1]\,
      R => '0'
    );
\tx_data_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => i_clk,
      CE => \tx_data[7]_i_1_n_0\,
      D => i_tx_byte(2),
      Q => \tx_data_reg_n_0_[2]\,
      R => '0'
    );
\tx_data_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => i_clk,
      CE => \tx_data[7]_i_1_n_0\,
      D => i_tx_byte(3),
      Q => \tx_data_reg_n_0_[3]\,
      R => '0'
    );
\tx_data_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => i_clk,
      CE => \tx_data[7]_i_1_n_0\,
      D => i_tx_byte(4),
      Q => \tx_data_reg_n_0_[4]\,
      R => '0'
    );
\tx_data_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => i_clk,
      CE => \tx_data[7]_i_1_n_0\,
      D => i_tx_byte(5),
      Q => \tx_data_reg_n_0_[5]\,
      R => '0'
    );
\tx_data_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => i_clk,
      CE => \tx_data[7]_i_1_n_0\,
      D => i_tx_byte(6),
      Q => \tx_data_reg_n_0_[6]\,
      R => '0'
    );
\tx_data_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => i_clk,
      CE => \tx_data[7]_i_1_n_0\,
      D => i_tx_byte(7),
      Q => \tx_data_reg_n_0_[7]\,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_uart_tx_v_wrapper_0_0_uart_tx_v_wrapper is
  port (
    o_tx_done : out STD_LOGIC;
    o_tx_active : out STD_LOGIC;
    o_tx_serial : out STD_LOGIC;
    i_tx_dv : in STD_LOGIC;
    i_rst_n : in STD_LOGIC;
    i_clk : in STD_LOGIC;
    i_tx_byte : in STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_uart_tx_v_wrapper_0_0_uart_tx_v_wrapper : entity is "uart_tx_v_wrapper";
end design_1_uart_tx_v_wrapper_0_0_uart_tx_v_wrapper;

architecture STRUCTURE of design_1_uart_tx_v_wrapper_0_0_uart_tx_v_wrapper is
begin
tx0: entity work.design_1_uart_tx_v_wrapper_0_0_uart_tx
     port map (
      i_clk => i_clk,
      i_rst_n => i_rst_n,
      i_tx_byte(7 downto 0) => i_tx_byte(7 downto 0),
      i_tx_dv => i_tx_dv,
      o_tx_active => o_tx_active,
      o_tx_done => o_tx_done,
      o_tx_serial => o_tx_serial
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_uart_tx_v_wrapper_0_0 is
  port (
    i_rst_n : in STD_LOGIC;
    i_clk : in STD_LOGIC;
    i_tx_dv : in STD_LOGIC;
    i_tx_byte : in STD_LOGIC_VECTOR ( 7 downto 0 );
    o_tx_active : out STD_LOGIC;
    o_tx_serial : out STD_LOGIC;
    o_tx_done : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_uart_tx_v_wrapper_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_uart_tx_v_wrapper_0_0 : entity is "design_1_uart_tx_v_wrapper_0_0,uart_tx_v_wrapper,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_1_uart_tx_v_wrapper_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of design_1_uart_tx_v_wrapper_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of design_1_uart_tx_v_wrapper_0_0 : entity is "uart_tx_v_wrapper,Vivado 2019.1";
end design_1_uart_tx_v_wrapper_0_0;

architecture STRUCTURE of design_1_uart_tx_v_wrapper_0_0 is
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of i_clk : signal is "xilinx.com:signal:clock:1.0 i_clk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of i_clk : signal is "XIL_INTERFACENAME i_clk, ASSOCIATED_RESET i_rst_n, FREQ_HZ 100000000, PHASE 0.000, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of i_rst_n : signal is "xilinx.com:signal:reset:1.0 i_rst_n RST";
  attribute X_INTERFACE_PARAMETER of i_rst_n : signal is "XIL_INTERFACENAME i_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0";
begin
inst: entity work.design_1_uart_tx_v_wrapper_0_0_uart_tx_v_wrapper
     port map (
      i_clk => i_clk,
      i_rst_n => i_rst_n,
      i_tx_byte(7 downto 0) => i_tx_byte(7 downto 0),
      i_tx_dv => i_tx_dv,
      o_tx_active => o_tx_active,
      o_tx_done => o_tx_done,
      o_tx_serial => o_tx_serial
    );
end STRUCTURE;
