-- Copyright (C) 2018  Intel Corporation. All rights reserved.
-- Your use of Intel Corporation's design tools, logic functions 
-- and other software and tools, and its AMPP partner logic 
-- functions, and any output files from any of the foregoing 
-- (including device programming or simulation files), and any 
-- associated documentation or information are expressly subject 
-- to the terms and conditions of the Intel Program License 
-- Subscription Agreement, the Intel Quartus Prime License Agreement,
-- the Intel FPGA IP License Agreement, or other applicable license
-- agreement, including, without limitation, that your use is for
-- the sole purpose of programming logic devices manufactured by
-- Intel and sold by Intel or its authorized distributors.  Please
-- refer to the applicable agreement for further details.

-- VENDOR "Altera"
-- PROGRAM "Quartus Prime"
-- VERSION "Version 18.1.0 Build 625 09/12/2018 SJ Lite Edition"

-- DATE "10/28/2026 17:20:47"

-- 
-- Device: Altera 5M1270ZT144C5 Package TQFP144
-- 

-- 
-- This VHDL file should be used for ModelSim-Altera (VHDL) only
-- 

LIBRARY IEEE;
LIBRARY MAXV;
USE IEEE.STD_LOGIC_1164.ALL;
USE MAXV.MAXV_COMPONENTS.ALL;

ENTITY 	DUT IS
    PORT (
	input_vector : IN std_logic_vector(9 DOWNTO 0);
	output_vector : BUFFER std_logic_vector(20 DOWNTO 0)
	);
END DUT;

-- Design Ports Information


ARCHITECTURE structure OF DUT IS
SIGNAL gnd : std_logic := '0';
SIGNAL vcc : std_logic := '1';
SIGNAL unknown : std_logic := 'X';
SIGNAL devoe : std_logic := '1';
SIGNAL devclrn : std_logic := '1';
SIGNAL devpor : std_logic := '1';
SIGNAL ww_devoe : std_logic;
SIGNAL ww_devclrn : std_logic;
SIGNAL ww_devpor : std_logic;
SIGNAL ww_input_vector : std_logic_vector(9 DOWNTO 0);
SIGNAL ww_output_vector : std_logic_vector(20 DOWNTO 0);
SIGNAL \add_instance|floor_compare_inst|LessThan1~5\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan0~5\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan1~10\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan0~10\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan1~15\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan0~15\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan1~20\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan0~20\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan1~25\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan0~25\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan1~30\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan0~30\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan1~35\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan0~35\ : std_logic;
SIGNAL \add_instance|Mux2~0_combout\ : std_logic;
SIGNAL \add_instance|current_floor[0]~16_combout\ : std_logic;
SIGNAL \add_instance|current_floor[0]~17_combout\ : std_logic;
SIGNAL \add_instance|current_floor[0]~1\ : std_logic;
SIGNAL \add_instance|current_floor[0]~1COUT1_19\ : std_logic;
SIGNAL \add_instance|current_floor[1]~3\ : std_logic;
SIGNAL \add_instance|current_floor[1]~3COUT1_20\ : std_logic;
SIGNAL \add_instance|current_floor[2]~5\ : std_logic;
SIGNAL \add_instance|current_floor[2]~5COUT1_21\ : std_logic;
SIGNAL \add_instance|current_floor[3]~7\ : std_logic;
SIGNAL \add_instance|current_floor[3]~7COUT1_22\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan1~37_cout0\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan1~37COUT1_41\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan1~32_cout0\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan1~32COUT1_42\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan1~27_cout0\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan1~27COUT1_43\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan1~22_cout0\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan1~22COUT1_44\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan1~17_cout\ : std_logic;
SIGNAL \add_instance|current_floor[4]~9\ : std_logic;
SIGNAL \add_instance|current_floor[5]~11\ : std_logic;
SIGNAL \add_instance|current_floor[5]~11COUT1_23\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan1~12_cout0\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan1~12COUT1_45\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan1~7_cout0\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan1~7COUT1_46\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan1~0_combout\ : std_logic;
SIGNAL \add_instance|Mux1~0_combout\ : std_logic;
SIGNAL \add_instance|current_floor[6]~13\ : std_logic;
SIGNAL \add_instance|current_floor[6]~13COUT1_24\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan0~37_cout0\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan0~37COUT1_41\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan0~32_cout0\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan0~32COUT1_42\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan0~27_cout0\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan0~27COUT1_43\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan0~22_cout0\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan0~22COUT1_44\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan0~17_cout\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan0~12_cout0\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan0~12COUT1_45\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan0~7_cout0\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan0~7COUT1_46\ : std_logic;
SIGNAL \add_instance|floor_compare_inst|LessThan0~0_combout\ : std_logic;
SIGNAL \add_instance|Equal0~0_combout\ : std_logic;
SIGNAL \add_instance|Equal2~0_combout\ : std_logic;
SIGNAL \add_instance|door_open~combout\ : std_logic;
SIGNAL \add_instance|Equal2~1_combout\ : std_logic;
SIGNAL \add_instance|direction[1]~0_combout\ : std_logic;
SIGNAL \input_vector~combout\ : std_logic_vector(9 DOWNTO 0);
SIGNAL \add_instance|current_state\ : std_logic_vector(2 DOWNTO 0);
SIGNAL \add_instance|current_floor\ : std_logic_vector(7 DOWNTO 0);
SIGNAL \add_instance|pending_floor\ : std_logic_vector(7 DOWNTO 0);

BEGIN

ww_input_vector <= input_vector;
output_vector <= ww_output_vector;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;

-- Location: PIN_18,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\input_vector[9]~I\ : maxv_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "input")
-- pragma translate_on
PORT MAP (
	oe => GND,
	padio => ww_input_vector(9),
	combout => \input_vector~combout\(9));

-- Location: PIN_112,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\input_vector[7]~I\ : maxv_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "input")
-- pragma translate_on
PORT MAP (
	oe => GND,
	padio => ww_input_vector(7),
	combout => \input_vector~combout\(7));

-- Location: PIN_117,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\input_vector[4]~I\ : maxv_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "input")
-- pragma translate_on
PORT MAP (
	oe => GND,
	padio => ww_input_vector(4),
	combout => \input_vector~combout\(4));

-- Location: PIN_20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\input_vector[8]~I\ : maxv_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "input")
-- pragma translate_on
PORT MAP (
	oe => GND,
	padio => ww_input_vector(8),
	combout => \input_vector~combout\(8));

-- Location: LC_X8_Y10_N5
\add_instance|Mux2~0\ : maxv_lcell
-- Equation(s):
-- \add_instance|Mux2~0_combout\ = ((\add_instance|floor_compare_inst|LessThan1~0_combout\ & (\add_instance|current_state\(1))) # (!\add_instance|floor_compare_inst|LessThan1~0_combout\ & ((\add_instance|current_state\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "ccf0",
	operation_mode => "normal",
	output_mode => "comb_only",
	register_cascade_mode => "off",
	sum_lutc_input => "datac",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	datab => \add_instance|current_state\(1),
	datac => \add_instance|current_state\(0),
	datad => \add_instance|floor_compare_inst|LessThan1~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	combout => \add_instance|Mux2~0_combout\);

-- Location: LC_X8_Y10_N6
\add_instance|current_state[0]\ : maxv_lcell
-- Equation(s):
-- \add_instance|current_state\(0) = DFFEAS((!\add_instance|current_state\(2) & ((\add_instance|Mux2~0_combout\ & (!\add_instance|current_state\(1))) # (!\add_instance|Mux2~0_combout\ & ((\add_instance|floor_compare_inst|LessThan0~0_combout\))))), 
-- GLOBAL(\input_vector~combout\(9)), !GLOBAL(\input_vector~combout\(8)), , , , , , )

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1150",
	operation_mode => "normal",
	output_mode => "reg_only",
	register_cascade_mode => "off",
	sum_lutc_input => "datac",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	clk => \input_vector~combout\(9),
	dataa => \add_instance|current_state\(2),
	datab => \add_instance|current_state\(1),
	datac => \add_instance|floor_compare_inst|LessThan0~0_combout\,
	datad => \add_instance|Mux2~0_combout\,
	aclr => \input_vector~combout\(8),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \add_instance|current_state\(0));

-- Location: LC_X10_Y10_N9
\add_instance|current_floor[0]~16\ : maxv_lcell
-- Equation(s):
-- \add_instance|current_floor[0]~16_combout\ = (\add_instance|current_state\(0) & (((\add_instance|current_state\(1)) # (!\add_instance|floor_compare_inst|LessThan0~0_combout\)))) # (!\add_instance|current_state\(0) & (((!\add_instance|current_state\(1))) # 
-- (!\add_instance|floor_compare_inst|LessThan1~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "b5bf",
	operation_mode => "normal",
	output_mode => "comb_only",
	register_cascade_mode => "off",
	sum_lutc_input => "datac",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	dataa => \add_instance|current_state\(0),
	datab => \add_instance|floor_compare_inst|LessThan1~0_combout\,
	datac => \add_instance|current_state\(1),
	datad => \add_instance|floor_compare_inst|LessThan0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	combout => \add_instance|current_floor[0]~16_combout\);

-- Location: LC_X10_Y10_N8
\add_instance|current_floor[0]~17\ : maxv_lcell
-- Equation(s):
-- \add_instance|current_floor[0]~17_combout\ = (((!\add_instance|current_state\(2) & !\add_instance|current_floor[0]~16_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "000f",
	operation_mode => "normal",
	output_mode => "comb_only",
	register_cascade_mode => "off",
	sum_lutc_input => "datac",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	datac => \add_instance|current_state\(2),
	datad => \add_instance|current_floor[0]~16_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	combout => \add_instance|current_floor[0]~17_combout\);

-- Location: LC_X10_Y10_N0
\add_instance|current_floor[0]\ : maxv_lcell
-- Equation(s):
-- \add_instance|current_floor\(0) = DFFEAS(((!\add_instance|current_floor\(0))), GLOBAL(\input_vector~combout\(9)), !GLOBAL(\input_vector~combout\(8)), , \add_instance|current_floor[0]~17_combout\, , , , )
-- \add_instance|current_floor[0]~1\ = CARRY(((\add_instance|current_floor\(0))))
-- \add_instance|current_floor[0]~1COUT1_19\ = CARRY(((\add_instance|current_floor\(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "33cc",
	operation_mode => "arithmetic",
	output_mode => "reg_only",
	register_cascade_mode => "off",
	sum_lutc_input => "datac",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	clk => \input_vector~combout\(9),
	datab => \add_instance|current_floor\(0),
	aclr => \input_vector~combout\(8),
	ena => \add_instance|current_floor[0]~17_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \add_instance|current_floor\(0),
	cout0 => \add_instance|current_floor[0]~1\,
	cout1 => \add_instance|current_floor[0]~1COUT1_19\);

-- Location: LC_X10_Y10_N1
\add_instance|current_floor[1]\ : maxv_lcell
-- Equation(s):
-- \add_instance|current_floor\(1) = DFFEAS(\add_instance|current_state\(1) $ (\add_instance|current_floor\(1) $ ((\add_instance|current_floor[0]~1\))), GLOBAL(\input_vector~combout\(9)), !GLOBAL(\input_vector~combout\(8)), , 
-- \add_instance|current_floor[0]~17_combout\, , , , )
-- \add_instance|current_floor[1]~3\ = CARRY((\add_instance|current_state\(1) & (!\add_instance|current_floor\(1) & !\add_instance|current_floor[0]~1\)) # (!\add_instance|current_state\(1) & ((!\add_instance|current_floor[0]~1\) # 
-- (!\add_instance|current_floor\(1)))))
-- \add_instance|current_floor[1]~3COUT1_20\ = CARRY((\add_instance|current_state\(1) & (!\add_instance|current_floor\(1) & !\add_instance|current_floor[0]~1COUT1_19\)) # (!\add_instance|current_state\(1) & ((!\add_instance|current_floor[0]~1COUT1_19\) # 
-- (!\add_instance|current_floor\(1)))))

-- pragma translate_off
GENERIC MAP (
	cin0_used => "true",
	cin1_used => "true",
	lut_mask => "9617",
	operation_mode => "arithmetic",
	output_mode => "reg_only",
	register_cascade_mode => "off",
	sum_lutc_input => "cin",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	clk => \input_vector~combout\(9),
	dataa => \add_instance|current_state\(1),
	datab => \add_instance|current_floor\(1),
	aclr => \input_vector~combout\(8),
	ena => \add_instance|current_floor[0]~17_combout\,
	cin0 => \add_instance|current_floor[0]~1\,
	cin1 => \add_instance|current_floor[0]~1COUT1_19\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \add_instance|current_floor\(1),
	cout0 => \add_instance|current_floor[1]~3\,
	cout1 => \add_instance|current_floor[1]~3COUT1_20\);

-- Location: LC_X10_Y10_N2
\add_instance|current_floor[2]\ : maxv_lcell
-- Equation(s):
-- \add_instance|current_floor\(2) = DFFEAS(\add_instance|current_state\(1) $ (\add_instance|current_floor\(2) $ ((!\add_instance|current_floor[1]~3\))), GLOBAL(\input_vector~combout\(9)), !GLOBAL(\input_vector~combout\(8)), , 
-- \add_instance|current_floor[0]~17_combout\, , , , )
-- \add_instance|current_floor[2]~5\ = CARRY((\add_instance|current_state\(1) & ((\add_instance|current_floor\(2)) # (!\add_instance|current_floor[1]~3\))) # (!\add_instance|current_state\(1) & (\add_instance|current_floor\(2) & 
-- !\add_instance|current_floor[1]~3\)))
-- \add_instance|current_floor[2]~5COUT1_21\ = CARRY((\add_instance|current_state\(1) & ((\add_instance|current_floor\(2)) # (!\add_instance|current_floor[1]~3COUT1_20\))) # (!\add_instance|current_state\(1) & (\add_instance|current_floor\(2) & 
-- !\add_instance|current_floor[1]~3COUT1_20\)))

-- pragma translate_off
GENERIC MAP (
	cin0_used => "true",
	cin1_used => "true",
	lut_mask => "698e",
	operation_mode => "arithmetic",
	output_mode => "reg_only",
	register_cascade_mode => "off",
	sum_lutc_input => "cin",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	clk => \input_vector~combout\(9),
	dataa => \add_instance|current_state\(1),
	datab => \add_instance|current_floor\(2),
	aclr => \input_vector~combout\(8),
	ena => \add_instance|current_floor[0]~17_combout\,
	cin0 => \add_instance|current_floor[1]~3\,
	cin1 => \add_instance|current_floor[1]~3COUT1_20\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \add_instance|current_floor\(2),
	cout0 => \add_instance|current_floor[2]~5\,
	cout1 => \add_instance|current_floor[2]~5COUT1_21\);

-- Location: LC_X10_Y10_N3
\add_instance|current_floor[3]\ : maxv_lcell
-- Equation(s):
-- \add_instance|current_floor\(3) = DFFEAS(\add_instance|current_state\(1) $ (\add_instance|current_floor\(3) $ ((\add_instance|current_floor[2]~5\))), GLOBAL(\input_vector~combout\(9)), !GLOBAL(\input_vector~combout\(8)), , 
-- \add_instance|current_floor[0]~17_combout\, , , , )
-- \add_instance|current_floor[3]~7\ = CARRY((\add_instance|current_state\(1) & (!\add_instance|current_floor\(3) & !\add_instance|current_floor[2]~5\)) # (!\add_instance|current_state\(1) & ((!\add_instance|current_floor[2]~5\) # 
-- (!\add_instance|current_floor\(3)))))
-- \add_instance|current_floor[3]~7COUT1_22\ = CARRY((\add_instance|current_state\(1) & (!\add_instance|current_floor\(3) & !\add_instance|current_floor[2]~5COUT1_21\)) # (!\add_instance|current_state\(1) & ((!\add_instance|current_floor[2]~5COUT1_21\) # 
-- (!\add_instance|current_floor\(3)))))

-- pragma translate_off
GENERIC MAP (
	cin0_used => "true",
	cin1_used => "true",
	lut_mask => "9617",
	operation_mode => "arithmetic",
	output_mode => "reg_only",
	register_cascade_mode => "off",
	sum_lutc_input => "cin",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	clk => \input_vector~combout\(9),
	dataa => \add_instance|current_state\(1),
	datab => \add_instance|current_floor\(3),
	aclr => \input_vector~combout\(8),
	ena => \add_instance|current_floor[0]~17_combout\,
	cin0 => \add_instance|current_floor[2]~5\,
	cin1 => \add_instance|current_floor[2]~5COUT1_21\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \add_instance|current_floor\(3),
	cout0 => \add_instance|current_floor[3]~7\,
	cout1 => \add_instance|current_floor[3]~7COUT1_22\);

-- Location: LC_X10_Y10_N4
\add_instance|current_floor[4]\ : maxv_lcell
-- Equation(s):
-- \add_instance|current_floor\(4) = DFFEAS(\add_instance|current_state\(1) $ (\add_instance|current_floor\(4) $ ((!\add_instance|current_floor[3]~7\))), GLOBAL(\input_vector~combout\(9)), !GLOBAL(\input_vector~combout\(8)), , 
-- \add_instance|current_floor[0]~17_combout\, , , , )
-- \add_instance|current_floor[4]~9\ = CARRY((\add_instance|current_state\(1) & ((\add_instance|current_floor\(4)) # (!\add_instance|current_floor[3]~7COUT1_22\))) # (!\add_instance|current_state\(1) & (\add_instance|current_floor\(4) & 
-- !\add_instance|current_floor[3]~7COUT1_22\)))

-- pragma translate_off
GENERIC MAP (
	cin0_used => "true",
	cin1_used => "true",
	lut_mask => "698e",
	operation_mode => "arithmetic",
	output_mode => "reg_only",
	register_cascade_mode => "off",
	sum_lutc_input => "cin",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	clk => \input_vector~combout\(9),
	dataa => \add_instance|current_state\(1),
	datab => \add_instance|current_floor\(4),
	aclr => \input_vector~combout\(8),
	ena => \add_instance|current_floor[0]~17_combout\,
	cin0 => \add_instance|current_floor[3]~7\,
	cin1 => \add_instance|current_floor[3]~7COUT1_22\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \add_instance|current_floor\(4),
	cout => \add_instance|current_floor[4]~9\);

-- Location: PIN_108,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\input_vector[3]~I\ : maxv_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "input")
-- pragma translate_on
PORT MAP (
	oe => GND,
	padio => ww_input_vector(3),
	combout => \input_vector~combout\(3));

-- Location: PIN_137,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\input_vector[2]~I\ : maxv_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "input")
-- pragma translate_on
PORT MAP (
	oe => GND,
	padio => ww_input_vector(2),
	combout => \input_vector~combout\(2));

-- Location: PIN_132,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\input_vector[1]~I\ : maxv_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "input")
-- pragma translate_on
PORT MAP (
	oe => GND,
	padio => ww_input_vector(1),
	combout => \input_vector~combout\(1));

-- Location: PIN_61,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\input_vector[0]~I\ : maxv_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "input")
-- pragma translate_on
PORT MAP (
	oe => GND,
	padio => ww_input_vector(0),
	combout => \input_vector~combout\(0));

-- Location: LC_X9_Y10_N0
\add_instance|floor_compare_inst|LessThan1~37\ : maxv_lcell
-- Equation(s):
-- \add_instance|floor_compare_inst|LessThan1~37_cout0\ = CARRY((\add_instance|current_floor\(0) & (!\input_vector~combout\(0))))
-- \add_instance|floor_compare_inst|LessThan1~37COUT1_41\ = CARRY((\add_instance|current_floor\(0) & (!\input_vector~combout\(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "ff22",
	operation_mode => "arithmetic",
	output_mode => "none",
	register_cascade_mode => "off",
	sum_lutc_input => "datac",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	dataa => \add_instance|current_floor\(0),
	datab => \input_vector~combout\(0),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	combout => \add_instance|floor_compare_inst|LessThan1~35\,
	cout0 => \add_instance|floor_compare_inst|LessThan1~37_cout0\,
	cout1 => \add_instance|floor_compare_inst|LessThan1~37COUT1_41\);

-- Location: LC_X9_Y10_N1
\add_instance|floor_compare_inst|LessThan1~32\ : maxv_lcell
-- Equation(s):
-- \add_instance|floor_compare_inst|LessThan1~32_cout0\ = CARRY((\add_instance|current_floor\(1) & (\input_vector~combout\(1) & !\add_instance|floor_compare_inst|LessThan1~37_cout0\)) # (!\add_instance|current_floor\(1) & ((\input_vector~combout\(1)) # 
-- (!\add_instance|floor_compare_inst|LessThan1~37_cout0\))))
-- \add_instance|floor_compare_inst|LessThan1~32COUT1_42\ = CARRY((\add_instance|current_floor\(1) & (\input_vector~combout\(1) & !\add_instance|floor_compare_inst|LessThan1~37COUT1_41\)) # (!\add_instance|current_floor\(1) & ((\input_vector~combout\(1)) # 
-- (!\add_instance|floor_compare_inst|LessThan1~37COUT1_41\))))

-- pragma translate_off
GENERIC MAP (
	cin0_used => "true",
	cin1_used => "true",
	lut_mask => "ff4d",
	operation_mode => "arithmetic",
	output_mode => "none",
	register_cascade_mode => "off",
	sum_lutc_input => "cin",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	dataa => \add_instance|current_floor\(1),
	datab => \input_vector~combout\(1),
	cin0 => \add_instance|floor_compare_inst|LessThan1~37_cout0\,
	cin1 => \add_instance|floor_compare_inst|LessThan1~37COUT1_41\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	combout => \add_instance|floor_compare_inst|LessThan1~30\,
	cout0 => \add_instance|floor_compare_inst|LessThan1~32_cout0\,
	cout1 => \add_instance|floor_compare_inst|LessThan1~32COUT1_42\);

-- Location: LC_X9_Y10_N2
\add_instance|floor_compare_inst|LessThan1~27\ : maxv_lcell
-- Equation(s):
-- \add_instance|floor_compare_inst|LessThan1~27_cout0\ = CARRY((\input_vector~combout\(2) & (\add_instance|current_floor\(2) & !\add_instance|floor_compare_inst|LessThan1~32_cout0\)) # (!\input_vector~combout\(2) & ((\add_instance|current_floor\(2)) # 
-- (!\add_instance|floor_compare_inst|LessThan1~32_cout0\))))
-- \add_instance|floor_compare_inst|LessThan1~27COUT1_43\ = CARRY((\input_vector~combout\(2) & (\add_instance|current_floor\(2) & !\add_instance|floor_compare_inst|LessThan1~32COUT1_42\)) # (!\input_vector~combout\(2) & ((\add_instance|current_floor\(2)) # 
-- (!\add_instance|floor_compare_inst|LessThan1~32COUT1_42\))))

-- pragma translate_off
GENERIC MAP (
	cin0_used => "true",
	cin1_used => "true",
	lut_mask => "ff4d",
	operation_mode => "arithmetic",
	output_mode => "none",
	register_cascade_mode => "off",
	sum_lutc_input => "cin",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	dataa => \input_vector~combout\(2),
	datab => \add_instance|current_floor\(2),
	cin0 => \add_instance|floor_compare_inst|LessThan1~32_cout0\,
	cin1 => \add_instance|floor_compare_inst|LessThan1~32COUT1_42\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	combout => \add_instance|floor_compare_inst|LessThan1~25\,
	cout0 => \add_instance|floor_compare_inst|LessThan1~27_cout0\,
	cout1 => \add_instance|floor_compare_inst|LessThan1~27COUT1_43\);

-- Location: LC_X9_Y10_N3
\add_instance|floor_compare_inst|LessThan1~22\ : maxv_lcell
-- Equation(s):
-- \add_instance|floor_compare_inst|LessThan1~22_cout0\ = CARRY((\add_instance|current_floor\(3) & (\input_vector~combout\(3) & !\add_instance|floor_compare_inst|LessThan1~27_cout0\)) # (!\add_instance|current_floor\(3) & ((\input_vector~combout\(3)) # 
-- (!\add_instance|floor_compare_inst|LessThan1~27_cout0\))))
-- \add_instance|floor_compare_inst|LessThan1~22COUT1_44\ = CARRY((\add_instance|current_floor\(3) & (\input_vector~combout\(3) & !\add_instance|floor_compare_inst|LessThan1~27COUT1_43\)) # (!\add_instance|current_floor\(3) & ((\input_vector~combout\(3)) # 
-- (!\add_instance|floor_compare_inst|LessThan1~27COUT1_43\))))

-- pragma translate_off
GENERIC MAP (
	cin0_used => "true",
	cin1_used => "true",
	lut_mask => "ff4d",
	operation_mode => "arithmetic",
	output_mode => "none",
	register_cascade_mode => "off",
	sum_lutc_input => "cin",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	dataa => \add_instance|current_floor\(3),
	datab => \input_vector~combout\(3),
	cin0 => \add_instance|floor_compare_inst|LessThan1~27_cout0\,
	cin1 => \add_instance|floor_compare_inst|LessThan1~27COUT1_43\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	combout => \add_instance|floor_compare_inst|LessThan1~20\,
	cout0 => \add_instance|floor_compare_inst|LessThan1~22_cout0\,
	cout1 => \add_instance|floor_compare_inst|LessThan1~22COUT1_44\);

-- Location: LC_X9_Y10_N4
\add_instance|floor_compare_inst|LessThan1~17\ : maxv_lcell
-- Equation(s):
-- \add_instance|floor_compare_inst|LessThan1~17_cout\ = CARRY((\input_vector~combout\(4) & (\add_instance|current_floor\(4) & !\add_instance|floor_compare_inst|LessThan1~22COUT1_44\)) # (!\input_vector~combout\(4) & ((\add_instance|current_floor\(4)) # 
-- (!\add_instance|floor_compare_inst|LessThan1~22COUT1_44\))))

-- pragma translate_off
GENERIC MAP (
	cin0_used => "true",
	cin1_used => "true",
	lut_mask => "ff4d",
	operation_mode => "arithmetic",
	output_mode => "none",
	register_cascade_mode => "off",
	sum_lutc_input => "cin",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	dataa => \input_vector~combout\(4),
	datab => \add_instance|current_floor\(4),
	cin0 => \add_instance|floor_compare_inst|LessThan1~22_cout0\,
	cin1 => \add_instance|floor_compare_inst|LessThan1~22COUT1_44\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	combout => \add_instance|floor_compare_inst|LessThan1~15\,
	cout => \add_instance|floor_compare_inst|LessThan1~17_cout\);

-- Location: LC_X10_Y10_N5
\add_instance|current_floor[5]\ : maxv_lcell
-- Equation(s):
-- \add_instance|current_floor\(5) = DFFEAS(\add_instance|current_state\(1) $ (\add_instance|current_floor\(5) $ ((\add_instance|current_floor[4]~9\))), GLOBAL(\input_vector~combout\(9)), !GLOBAL(\input_vector~combout\(8)), , 
-- \add_instance|current_floor[0]~17_combout\, , , , )
-- \add_instance|current_floor[5]~11\ = CARRY((\add_instance|current_state\(1) & (!\add_instance|current_floor\(5) & !\add_instance|current_floor[4]~9\)) # (!\add_instance|current_state\(1) & ((!\add_instance|current_floor[4]~9\) # 
-- (!\add_instance|current_floor\(5)))))
-- \add_instance|current_floor[5]~11COUT1_23\ = CARRY((\add_instance|current_state\(1) & (!\add_instance|current_floor\(5) & !\add_instance|current_floor[4]~9\)) # (!\add_instance|current_state\(1) & ((!\add_instance|current_floor[4]~9\) # 
-- (!\add_instance|current_floor\(5)))))

-- pragma translate_off
GENERIC MAP (
	cin_used => "true",
	lut_mask => "9617",
	operation_mode => "arithmetic",
	output_mode => "reg_only",
	register_cascade_mode => "off",
	sum_lutc_input => "cin",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	clk => \input_vector~combout\(9),
	dataa => \add_instance|current_state\(1),
	datab => \add_instance|current_floor\(5),
	aclr => \input_vector~combout\(8),
	ena => \add_instance|current_floor[0]~17_combout\,
	cin => \add_instance|current_floor[4]~9\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \add_instance|current_floor\(5),
	cout0 => \add_instance|current_floor[5]~11\,
	cout1 => \add_instance|current_floor[5]~11COUT1_23\);

-- Location: LC_X10_Y10_N6
\add_instance|current_floor[6]\ : maxv_lcell
-- Equation(s):
-- \add_instance|current_floor\(6) = DFFEAS(\add_instance|current_state\(1) $ (\add_instance|current_floor\(6) $ ((!(!\add_instance|current_floor[4]~9\ & \add_instance|current_floor[5]~11\) # (\add_instance|current_floor[4]~9\ & 
-- \add_instance|current_floor[5]~11COUT1_23\)))), GLOBAL(\input_vector~combout\(9)), !GLOBAL(\input_vector~combout\(8)), , \add_instance|current_floor[0]~17_combout\, , , , )
-- \add_instance|current_floor[6]~13\ = CARRY((\add_instance|current_state\(1) & ((\add_instance|current_floor\(6)) # (!\add_instance|current_floor[5]~11\))) # (!\add_instance|current_state\(1) & (\add_instance|current_floor\(6) & 
-- !\add_instance|current_floor[5]~11\)))
-- \add_instance|current_floor[6]~13COUT1_24\ = CARRY((\add_instance|current_state\(1) & ((\add_instance|current_floor\(6)) # (!\add_instance|current_floor[5]~11COUT1_23\))) # (!\add_instance|current_state\(1) & (\add_instance|current_floor\(6) & 
-- !\add_instance|current_floor[5]~11COUT1_23\)))

-- pragma translate_off
GENERIC MAP (
	cin0_used => "true",
	cin1_used => "true",
	cin_used => "true",
	lut_mask => "698e",
	operation_mode => "arithmetic",
	output_mode => "reg_only",
	register_cascade_mode => "off",
	sum_lutc_input => "cin",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	clk => \input_vector~combout\(9),
	dataa => \add_instance|current_state\(1),
	datab => \add_instance|current_floor\(6),
	aclr => \input_vector~combout\(8),
	ena => \add_instance|current_floor[0]~17_combout\,
	cin => \add_instance|current_floor[4]~9\,
	cin0 => \add_instance|current_floor[5]~11\,
	cin1 => \add_instance|current_floor[5]~11COUT1_23\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \add_instance|current_floor\(6),
	cout0 => \add_instance|current_floor[6]~13\,
	cout1 => \add_instance|current_floor[6]~13COUT1_24\);

-- Location: PIN_127,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\input_vector[6]~I\ : maxv_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "input")
-- pragma translate_on
PORT MAP (
	oe => GND,
	padio => ww_input_vector(6),
	combout => \input_vector~combout\(6));

-- Location: PIN_63,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\input_vector[5]~I\ : maxv_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "input")
-- pragma translate_on
PORT MAP (
	oe => GND,
	padio => ww_input_vector(5),
	combout => \input_vector~combout\(5));

-- Location: LC_X9_Y10_N5
\add_instance|floor_compare_inst|LessThan1~12\ : maxv_lcell
-- Equation(s):
-- \add_instance|floor_compare_inst|LessThan1~12_cout0\ = CARRY((\input_vector~combout\(5) & ((!\add_instance|floor_compare_inst|LessThan1~17_cout\) # (!\add_instance|current_floor\(5)))) # (!\input_vector~combout\(5) & (!\add_instance|current_floor\(5) & 
-- !\add_instance|floor_compare_inst|LessThan1~17_cout\)))
-- \add_instance|floor_compare_inst|LessThan1~12COUT1_45\ = CARRY((\input_vector~combout\(5) & ((!\add_instance|floor_compare_inst|LessThan1~17_cout\) # (!\add_instance|current_floor\(5)))) # (!\input_vector~combout\(5) & (!\add_instance|current_floor\(5) & 
-- !\add_instance|floor_compare_inst|LessThan1~17_cout\)))

-- pragma translate_off
GENERIC MAP (
	cin_used => "true",
	lut_mask => "ff2b",
	operation_mode => "arithmetic",
	output_mode => "none",
	register_cascade_mode => "off",
	sum_lutc_input => "cin",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	dataa => \input_vector~combout\(5),
	datab => \add_instance|current_floor\(5),
	cin => \add_instance|floor_compare_inst|LessThan1~17_cout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	combout => \add_instance|floor_compare_inst|LessThan1~10\,
	cout0 => \add_instance|floor_compare_inst|LessThan1~12_cout0\,
	cout1 => \add_instance|floor_compare_inst|LessThan1~12COUT1_45\);

-- Location: LC_X9_Y10_N6
\add_instance|floor_compare_inst|LessThan1~7\ : maxv_lcell
-- Equation(s):
-- \add_instance|floor_compare_inst|LessThan1~7_cout0\ = CARRY((\add_instance|current_floor\(6) & ((!\add_instance|floor_compare_inst|LessThan1~12_cout0\) # (!\input_vector~combout\(6)))) # (!\add_instance|current_floor\(6) & (!\input_vector~combout\(6) & 
-- !\add_instance|floor_compare_inst|LessThan1~12_cout0\)))
-- \add_instance|floor_compare_inst|LessThan1~7COUT1_46\ = CARRY((\add_instance|current_floor\(6) & ((!\add_instance|floor_compare_inst|LessThan1~12COUT1_45\) # (!\input_vector~combout\(6)))) # (!\add_instance|current_floor\(6) & (!\input_vector~combout\(6) 
-- & !\add_instance|floor_compare_inst|LessThan1~12COUT1_45\)))

-- pragma translate_off
GENERIC MAP (
	cin0_used => "true",
	cin1_used => "true",
	cin_used => "true",
	lut_mask => "ff2b",
	operation_mode => "arithmetic",
	output_mode => "none",
	register_cascade_mode => "off",
	sum_lutc_input => "cin",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	dataa => \add_instance|current_floor\(6),
	datab => \input_vector~combout\(6),
	cin => \add_instance|floor_compare_inst|LessThan1~17_cout\,
	cin0 => \add_instance|floor_compare_inst|LessThan1~12_cout0\,
	cin1 => \add_instance|floor_compare_inst|LessThan1~12COUT1_45\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	combout => \add_instance|floor_compare_inst|LessThan1~5\,
	cout0 => \add_instance|floor_compare_inst|LessThan1~7_cout0\,
	cout1 => \add_instance|floor_compare_inst|LessThan1~7COUT1_46\);

-- Location: LC_X9_Y10_N7
\add_instance|floor_compare_inst|LessThan1~0\ : maxv_lcell
-- Equation(s):
-- \add_instance|floor_compare_inst|LessThan1~0_combout\ = (\input_vector~combout\(7) & ((((!\add_instance|floor_compare_inst|LessThan1~17_cout\ & \add_instance|floor_compare_inst|LessThan1~7_cout0\) # (\add_instance|floor_compare_inst|LessThan1~17_cout\ & 
-- \add_instance|floor_compare_inst|LessThan1~7COUT1_46\) & \add_instance|current_floor\(7))))) # (!\input_vector~combout\(7) & ((((!\add_instance|floor_compare_inst|LessThan1~17_cout\ & \add_instance|floor_compare_inst|LessThan1~7_cout0\) # 
-- (\add_instance|floor_compare_inst|LessThan1~17_cout\ & \add_instance|floor_compare_inst|LessThan1~7COUT1_46\)) # (\add_instance|current_floor\(7)))))

-- pragma translate_off
GENERIC MAP (
	cin0_used => "true",
	cin1_used => "true",
	cin_used => "true",
	lut_mask => "f550",
	operation_mode => "normal",
	output_mode => "comb_only",
	register_cascade_mode => "off",
	sum_lutc_input => "cin",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	dataa => \input_vector~combout\(7),
	datad => \add_instance|current_floor\(7),
	cin => \add_instance|floor_compare_inst|LessThan1~17_cout\,
	cin0 => \add_instance|floor_compare_inst|LessThan1~7_cout0\,
	cin1 => \add_instance|floor_compare_inst|LessThan1~7COUT1_46\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	combout => \add_instance|floor_compare_inst|LessThan1~0_combout\);

-- Location: LC_X9_Y10_N8
\add_instance|Mux1~0\ : maxv_lcell
-- Equation(s):
-- \add_instance|Mux1~0_combout\ = (\add_instance|current_state\(1) & (\add_instance|floor_compare_inst|LessThan1~0_combout\ & (!\add_instance|current_state\(0)))) # (!\add_instance|current_state\(1) & (!\add_instance|floor_compare_inst|LessThan0~0_combout\ 
-- & ((\add_instance|floor_compare_inst|LessThan1~0_combout\) # (\add_instance|current_state\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "083a",
	operation_mode => "normal",
	output_mode => "comb_only",
	register_cascade_mode => "off",
	sum_lutc_input => "datac",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	dataa => \add_instance|floor_compare_inst|LessThan1~0_combout\,
	datab => \add_instance|current_state\(1),
	datac => \add_instance|current_state\(0),
	datad => \add_instance|floor_compare_inst|LessThan0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	combout => \add_instance|Mux1~0_combout\);

-- Location: LC_X9_Y10_N9
\add_instance|current_state[1]\ : maxv_lcell
-- Equation(s):
-- \add_instance|current_state\(1) = DFFEAS(((!\add_instance|current_state\(2) & ((\add_instance|Mux1~0_combout\)))), GLOBAL(\input_vector~combout\(9)), !GLOBAL(\input_vector~combout\(8)), , , , , , )

-- pragma translate_off
GENERIC MAP (
	lut_mask => "3300",
	operation_mode => "normal",
	output_mode => "reg_only",
	register_cascade_mode => "off",
	sum_lutc_input => "datac",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	clk => \input_vector~combout\(9),
	datab => \add_instance|current_state\(2),
	datad => \add_instance|Mux1~0_combout\,
	aclr => \input_vector~combout\(8),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \add_instance|current_state\(1));

-- Location: LC_X10_Y10_N7
\add_instance|current_floor[7]\ : maxv_lcell
-- Equation(s):
-- \add_instance|current_floor\(7) = DFFEAS(\add_instance|current_state\(1) $ (\add_instance|current_floor\(7) $ (((!\add_instance|current_floor[4]~9\ & \add_instance|current_floor[6]~13\) # (\add_instance|current_floor[4]~9\ & 
-- \add_instance|current_floor[6]~13COUT1_24\)))), GLOBAL(\input_vector~combout\(9)), !GLOBAL(\input_vector~combout\(8)), , \add_instance|current_floor[0]~17_combout\, , , , )

-- pragma translate_off
GENERIC MAP (
	cin0_used => "true",
	cin1_used => "true",
	cin_used => "true",
	lut_mask => "9696",
	operation_mode => "normal",
	output_mode => "reg_only",
	register_cascade_mode => "off",
	sum_lutc_input => "cin",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	clk => \input_vector~combout\(9),
	dataa => \add_instance|current_state\(1),
	datab => \add_instance|current_floor\(7),
	aclr => \input_vector~combout\(8),
	ena => \add_instance|current_floor[0]~17_combout\,
	cin => \add_instance|current_floor[4]~9\,
	cin0 => \add_instance|current_floor[6]~13\,
	cin1 => \add_instance|current_floor[6]~13COUT1_24\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \add_instance|current_floor\(7));

-- Location: LC_X11_Y10_N0
\add_instance|floor_compare_inst|LessThan0~37\ : maxv_lcell
-- Equation(s):
-- \add_instance|floor_compare_inst|LessThan0~37_cout0\ = CARRY((!\add_instance|current_floor\(0) & (\input_vector~combout\(0))))
-- \add_instance|floor_compare_inst|LessThan0~37COUT1_41\ = CARRY((!\add_instance|current_floor\(0) & (\input_vector~combout\(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "ff44",
	operation_mode => "arithmetic",
	output_mode => "none",
	register_cascade_mode => "off",
	sum_lutc_input => "datac",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	dataa => \add_instance|current_floor\(0),
	datab => \input_vector~combout\(0),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	combout => \add_instance|floor_compare_inst|LessThan0~35\,
	cout0 => \add_instance|floor_compare_inst|LessThan0~37_cout0\,
	cout1 => \add_instance|floor_compare_inst|LessThan0~37COUT1_41\);

-- Location: LC_X11_Y10_N1
\add_instance|floor_compare_inst|LessThan0~32\ : maxv_lcell
-- Equation(s):
-- \add_instance|floor_compare_inst|LessThan0~32_cout0\ = CARRY((\add_instance|current_floor\(1) & ((!\add_instance|floor_compare_inst|LessThan0~37_cout0\) # (!\input_vector~combout\(1)))) # (!\add_instance|current_floor\(1) & (!\input_vector~combout\(1) & 
-- !\add_instance|floor_compare_inst|LessThan0~37_cout0\)))
-- \add_instance|floor_compare_inst|LessThan0~32COUT1_42\ = CARRY((\add_instance|current_floor\(1) & ((!\add_instance|floor_compare_inst|LessThan0~37COUT1_41\) # (!\input_vector~combout\(1)))) # (!\add_instance|current_floor\(1) & (!\input_vector~combout\(1) 
-- & !\add_instance|floor_compare_inst|LessThan0~37COUT1_41\)))

-- pragma translate_off
GENERIC MAP (
	cin0_used => "true",
	cin1_used => "true",
	lut_mask => "ff2b",
	operation_mode => "arithmetic",
	output_mode => "none",
	register_cascade_mode => "off",
	sum_lutc_input => "cin",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	dataa => \add_instance|current_floor\(1),
	datab => \input_vector~combout\(1),
	cin0 => \add_instance|floor_compare_inst|LessThan0~37_cout0\,
	cin1 => \add_instance|floor_compare_inst|LessThan0~37COUT1_41\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	combout => \add_instance|floor_compare_inst|LessThan0~30\,
	cout0 => \add_instance|floor_compare_inst|LessThan0~32_cout0\,
	cout1 => \add_instance|floor_compare_inst|LessThan0~32COUT1_42\);

-- Location: LC_X11_Y10_N2
\add_instance|floor_compare_inst|LessThan0~27\ : maxv_lcell
-- Equation(s):
-- \add_instance|floor_compare_inst|LessThan0~27_cout0\ = CARRY((\input_vector~combout\(2) & ((!\add_instance|floor_compare_inst|LessThan0~32_cout0\) # (!\add_instance|current_floor\(2)))) # (!\input_vector~combout\(2) & (!\add_instance|current_floor\(2) & 
-- !\add_instance|floor_compare_inst|LessThan0~32_cout0\)))
-- \add_instance|floor_compare_inst|LessThan0~27COUT1_43\ = CARRY((\input_vector~combout\(2) & ((!\add_instance|floor_compare_inst|LessThan0~32COUT1_42\) # (!\add_instance|current_floor\(2)))) # (!\input_vector~combout\(2) & (!\add_instance|current_floor\(2) 
-- & !\add_instance|floor_compare_inst|LessThan0~32COUT1_42\)))

-- pragma translate_off
GENERIC MAP (
	cin0_used => "true",
	cin1_used => "true",
	lut_mask => "ff2b",
	operation_mode => "arithmetic",
	output_mode => "none",
	register_cascade_mode => "off",
	sum_lutc_input => "cin",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	dataa => \input_vector~combout\(2),
	datab => \add_instance|current_floor\(2),
	cin0 => \add_instance|floor_compare_inst|LessThan0~32_cout0\,
	cin1 => \add_instance|floor_compare_inst|LessThan0~32COUT1_42\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	combout => \add_instance|floor_compare_inst|LessThan0~25\,
	cout0 => \add_instance|floor_compare_inst|LessThan0~27_cout0\,
	cout1 => \add_instance|floor_compare_inst|LessThan0~27COUT1_43\);

-- Location: LC_X11_Y10_N3
\add_instance|floor_compare_inst|LessThan0~22\ : maxv_lcell
-- Equation(s):
-- \add_instance|floor_compare_inst|LessThan0~22_cout0\ = CARRY((\input_vector~combout\(3) & (\add_instance|current_floor\(3) & !\add_instance|floor_compare_inst|LessThan0~27_cout0\)) # (!\input_vector~combout\(3) & ((\add_instance|current_floor\(3)) # 
-- (!\add_instance|floor_compare_inst|LessThan0~27_cout0\))))
-- \add_instance|floor_compare_inst|LessThan0~22COUT1_44\ = CARRY((\input_vector~combout\(3) & (\add_instance|current_floor\(3) & !\add_instance|floor_compare_inst|LessThan0~27COUT1_43\)) # (!\input_vector~combout\(3) & ((\add_instance|current_floor\(3)) # 
-- (!\add_instance|floor_compare_inst|LessThan0~27COUT1_43\))))

-- pragma translate_off
GENERIC MAP (
	cin0_used => "true",
	cin1_used => "true",
	lut_mask => "ff4d",
	operation_mode => "arithmetic",
	output_mode => "none",
	register_cascade_mode => "off",
	sum_lutc_input => "cin",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	dataa => \input_vector~combout\(3),
	datab => \add_instance|current_floor\(3),
	cin0 => \add_instance|floor_compare_inst|LessThan0~27_cout0\,
	cin1 => \add_instance|floor_compare_inst|LessThan0~27COUT1_43\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	combout => \add_instance|floor_compare_inst|LessThan0~20\,
	cout0 => \add_instance|floor_compare_inst|LessThan0~22_cout0\,
	cout1 => \add_instance|floor_compare_inst|LessThan0~22COUT1_44\);

-- Location: LC_X11_Y10_N4
\add_instance|floor_compare_inst|LessThan0~17\ : maxv_lcell
-- Equation(s):
-- \add_instance|floor_compare_inst|LessThan0~17_cout\ = CARRY((\input_vector~combout\(4) & ((!\add_instance|floor_compare_inst|LessThan0~22COUT1_44\) # (!\add_instance|current_floor\(4)))) # (!\input_vector~combout\(4) & (!\add_instance|current_floor\(4) & 
-- !\add_instance|floor_compare_inst|LessThan0~22COUT1_44\)))

-- pragma translate_off
GENERIC MAP (
	cin0_used => "true",
	cin1_used => "true",
	lut_mask => "ff2b",
	operation_mode => "arithmetic",
	output_mode => "none",
	register_cascade_mode => "off",
	sum_lutc_input => "cin",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	dataa => \input_vector~combout\(4),
	datab => \add_instance|current_floor\(4),
	cin0 => \add_instance|floor_compare_inst|LessThan0~22_cout0\,
	cin1 => \add_instance|floor_compare_inst|LessThan0~22COUT1_44\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	combout => \add_instance|floor_compare_inst|LessThan0~15\,
	cout => \add_instance|floor_compare_inst|LessThan0~17_cout\);

-- Location: LC_X11_Y10_N5
\add_instance|floor_compare_inst|LessThan0~12\ : maxv_lcell
-- Equation(s):
-- \add_instance|floor_compare_inst|LessThan0~12_cout0\ = CARRY((\add_instance|current_floor\(5) & ((!\add_instance|floor_compare_inst|LessThan0~17_cout\) # (!\input_vector~combout\(5)))) # (!\add_instance|current_floor\(5) & (!\input_vector~combout\(5) & 
-- !\add_instance|floor_compare_inst|LessThan0~17_cout\)))
-- \add_instance|floor_compare_inst|LessThan0~12COUT1_45\ = CARRY((\add_instance|current_floor\(5) & ((!\add_instance|floor_compare_inst|LessThan0~17_cout\) # (!\input_vector~combout\(5)))) # (!\add_instance|current_floor\(5) & (!\input_vector~combout\(5) & 
-- !\add_instance|floor_compare_inst|LessThan0~17_cout\)))

-- pragma translate_off
GENERIC MAP (
	cin_used => "true",
	lut_mask => "ff2b",
	operation_mode => "arithmetic",
	output_mode => "none",
	register_cascade_mode => "off",
	sum_lutc_input => "cin",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	dataa => \add_instance|current_floor\(5),
	datab => \input_vector~combout\(5),
	cin => \add_instance|floor_compare_inst|LessThan0~17_cout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	combout => \add_instance|floor_compare_inst|LessThan0~10\,
	cout0 => \add_instance|floor_compare_inst|LessThan0~12_cout0\,
	cout1 => \add_instance|floor_compare_inst|LessThan0~12COUT1_45\);

-- Location: LC_X11_Y10_N6
\add_instance|floor_compare_inst|LessThan0~7\ : maxv_lcell
-- Equation(s):
-- \add_instance|floor_compare_inst|LessThan0~7_cout0\ = CARRY((\input_vector~combout\(6) & ((!\add_instance|floor_compare_inst|LessThan0~12_cout0\) # (!\add_instance|current_floor\(6)))) # (!\input_vector~combout\(6) & (!\add_instance|current_floor\(6) & 
-- !\add_instance|floor_compare_inst|LessThan0~12_cout0\)))
-- \add_instance|floor_compare_inst|LessThan0~7COUT1_46\ = CARRY((\input_vector~combout\(6) & ((!\add_instance|floor_compare_inst|LessThan0~12COUT1_45\) # (!\add_instance|current_floor\(6)))) # (!\input_vector~combout\(6) & (!\add_instance|current_floor\(6) 
-- & !\add_instance|floor_compare_inst|LessThan0~12COUT1_45\)))

-- pragma translate_off
GENERIC MAP (
	cin0_used => "true",
	cin1_used => "true",
	cin_used => "true",
	lut_mask => "ff2b",
	operation_mode => "arithmetic",
	output_mode => "none",
	register_cascade_mode => "off",
	sum_lutc_input => "cin",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	dataa => \input_vector~combout\(6),
	datab => \add_instance|current_floor\(6),
	cin => \add_instance|floor_compare_inst|LessThan0~17_cout\,
	cin0 => \add_instance|floor_compare_inst|LessThan0~12_cout0\,
	cin1 => \add_instance|floor_compare_inst|LessThan0~12COUT1_45\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	combout => \add_instance|floor_compare_inst|LessThan0~5\,
	cout0 => \add_instance|floor_compare_inst|LessThan0~7_cout0\,
	cout1 => \add_instance|floor_compare_inst|LessThan0~7COUT1_46\);

-- Location: LC_X11_Y10_N7
\add_instance|floor_compare_inst|LessThan0~0\ : maxv_lcell
-- Equation(s):
-- \add_instance|floor_compare_inst|LessThan0~0_combout\ = (\input_vector~combout\(7) & ((((!\add_instance|floor_compare_inst|LessThan0~17_cout\ & \add_instance|floor_compare_inst|LessThan0~7_cout0\) # (\add_instance|floor_compare_inst|LessThan0~17_cout\ & 
-- \add_instance|floor_compare_inst|LessThan0~7COUT1_46\)) # (!\add_instance|current_floor\(7))))) # (!\input_vector~combout\(7) & ((((!\add_instance|floor_compare_inst|LessThan0~17_cout\ & \add_instance|floor_compare_inst|LessThan0~7_cout0\) # 
-- (\add_instance|floor_compare_inst|LessThan0~17_cout\ & \add_instance|floor_compare_inst|LessThan0~7COUT1_46\) & !\add_instance|current_floor\(7)))))

-- pragma translate_off
GENERIC MAP (
	cin0_used => "true",
	cin1_used => "true",
	cin_used => "true",
	lut_mask => "a0fa",
	operation_mode => "normal",
	output_mode => "comb_only",
	register_cascade_mode => "off",
	sum_lutc_input => "cin",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	dataa => \input_vector~combout\(7),
	datad => \add_instance|current_floor\(7),
	cin => \add_instance|floor_compare_inst|LessThan0~17_cout\,
	cin0 => \add_instance|floor_compare_inst|LessThan0~7_cout0\,
	cin1 => \add_instance|floor_compare_inst|LessThan0~7COUT1_46\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	combout => \add_instance|floor_compare_inst|LessThan0~0_combout\);

-- Location: LC_X8_Y10_N4
\add_instance|current_state[2]\ : maxv_lcell
-- Equation(s):
-- \add_instance|current_state\(2) = DFFEAS(((\add_instance|Equal0~0_combout\ & (!\add_instance|floor_compare_inst|LessThan0~0_combout\ & !\add_instance|floor_compare_inst|LessThan1~0_combout\))), GLOBAL(\input_vector~combout\(9)), 
-- !GLOBAL(\input_vector~combout\(8)), , , , , , )

-- pragma translate_off
GENERIC MAP (
	lut_mask => "000c",
	operation_mode => "normal",
	output_mode => "reg_only",
	register_cascade_mode => "off",
	sum_lutc_input => "datac",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	clk => \input_vector~combout\(9),
	datab => \add_instance|Equal0~0_combout\,
	datac => \add_instance|floor_compare_inst|LessThan0~0_combout\,
	datad => \add_instance|floor_compare_inst|LessThan1~0_combout\,
	aclr => \input_vector~combout\(8),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \add_instance|current_state\(2));

-- Location: LC_X8_Y10_N9
\add_instance|Equal0~0\ : maxv_lcell
-- Equation(s):
-- \add_instance|Equal0~0_combout\ = (!\add_instance|current_state\(2) & (\add_instance|current_state\(1) & (!\add_instance|current_state\(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0404",
	operation_mode => "normal",
	output_mode => "comb_only",
	register_cascade_mode => "off",
	sum_lutc_input => "datac",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	dataa => \add_instance|current_state\(2),
	datab => \add_instance|current_state\(1),
	datac => \add_instance|current_state\(0),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	combout => \add_instance|Equal0~0_combout\);

-- Location: LC_X8_Y10_N2
\add_instance|Equal2~0\ : maxv_lcell
-- Equation(s):
-- \add_instance|Equal2~0_combout\ = (!\add_instance|current_state\(2) & (!\add_instance|current_state\(1) & (\add_instance|current_state\(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010",
	operation_mode => "normal",
	output_mode => "comb_only",
	register_cascade_mode => "off",
	sum_lutc_input => "datac",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	dataa => \add_instance|current_state\(2),
	datab => \add_instance|current_state\(1),
	datac => \add_instance|current_state\(0),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	combout => \add_instance|Equal2~0_combout\);

-- Location: LC_X8_Y10_N7
\add_instance|door_open\ : maxv_lcell
-- Equation(s):
-- \add_instance|door_open~combout\ = (\add_instance|current_state\(2) & (!\add_instance|current_state\(1) & (!\add_instance|current_state\(0)))) # (!\add_instance|current_state\(2) & (\add_instance|current_state\(1) & (\add_instance|current_state\(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "4242",
	operation_mode => "normal",
	output_mode => "comb_only",
	register_cascade_mode => "off",
	sum_lutc_input => "datac",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	dataa => \add_instance|current_state\(2),
	datab => \add_instance|current_state\(1),
	datac => \add_instance|current_state\(0),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	combout => \add_instance|door_open~combout\);

-- Location: LC_X8_Y10_N1
\add_instance|Equal2~1\ : maxv_lcell
-- Equation(s):
-- \add_instance|Equal2~1_combout\ = (!\add_instance|current_state\(2) & (((\add_instance|current_state\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "5050",
	operation_mode => "normal",
	output_mode => "comb_only",
	register_cascade_mode => "off",
	sum_lutc_input => "datac",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	dataa => \add_instance|current_state\(2),
	datac => \add_instance|current_state\(0),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	combout => \add_instance|Equal2~1_combout\);

-- Location: LC_X8_Y10_N3
\add_instance|direction[1]~0\ : maxv_lcell
-- Equation(s):
-- \add_instance|direction[1]~0_combout\ = (!\add_instance|current_state\(0) & (\add_instance|current_state\(2) $ ((\add_instance|current_state\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0606",
	operation_mode => "normal",
	output_mode => "comb_only",
	register_cascade_mode => "off",
	sum_lutc_input => "datac",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	dataa => \add_instance|current_state\(2),
	datab => \add_instance|current_state\(1),
	datac => \add_instance|current_state\(0),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	combout => \add_instance|direction[1]~0_combout\);

-- Location: LC_X9_Y4_N6
\add_instance|pending_floor[0]\ : maxv_lcell
-- Equation(s):
-- \add_instance|pending_floor\(0) = DFFEAS((((\input_vector~combout\(0)))), GLOBAL(\input_vector~combout\(9)), !GLOBAL(\input_vector~combout\(8)), , , , , , )

-- pragma translate_off
GENERIC MAP (
	lut_mask => "ff00",
	operation_mode => "normal",
	output_mode => "reg_only",
	register_cascade_mode => "off",
	sum_lutc_input => "datac",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	clk => \input_vector~combout\(9),
	datad => \input_vector~combout\(0),
	aclr => \input_vector~combout\(8),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \add_instance|pending_floor\(0));

-- Location: LC_X7_Y10_N1
\add_instance|pending_floor[1]\ : maxv_lcell
-- Equation(s):
-- \add_instance|pending_floor\(1) = DFFEAS(GND, GLOBAL(\input_vector~combout\(9)), !GLOBAL(\input_vector~combout\(8)), , , \input_vector~combout\(1), , , VCC)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000",
	operation_mode => "normal",
	output_mode => "reg_only",
	register_cascade_mode => "off",
	sum_lutc_input => "datac",
	synch_mode => "on")
-- pragma translate_on
PORT MAP (
	clk => \input_vector~combout\(9),
	datac => \input_vector~combout\(1),
	aclr => \input_vector~combout\(8),
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \add_instance|pending_floor\(1));

-- Location: LC_X6_Y10_N2
\add_instance|pending_floor[2]\ : maxv_lcell
-- Equation(s):
-- \add_instance|pending_floor\(2) = DFFEAS(GND, GLOBAL(\input_vector~combout\(9)), !GLOBAL(\input_vector~combout\(8)), , , \input_vector~combout\(2), , , VCC)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000",
	operation_mode => "normal",
	output_mode => "reg_only",
	register_cascade_mode => "off",
	sum_lutc_input => "datac",
	synch_mode => "on")
-- pragma translate_on
PORT MAP (
	clk => \input_vector~combout\(9),
	datac => \input_vector~combout\(2),
	aclr => \input_vector~combout\(8),
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \add_instance|pending_floor\(2));

-- Location: LC_X16_Y10_N1
\add_instance|pending_floor[3]\ : maxv_lcell
-- Equation(s):
-- \add_instance|pending_floor\(3) = DFFEAS((((\input_vector~combout\(3)))), GLOBAL(\input_vector~combout\(9)), !GLOBAL(\input_vector~combout\(8)), , , , , , )

-- pragma translate_off
GENERIC MAP (
	lut_mask => "ff00",
	operation_mode => "normal",
	output_mode => "reg_only",
	register_cascade_mode => "off",
	sum_lutc_input => "datac",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	clk => \input_vector~combout\(9),
	datad => \input_vector~combout\(3),
	aclr => \input_vector~combout\(8),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \add_instance|pending_floor\(3));

-- Location: LC_X11_Y10_N8
\add_instance|pending_floor[4]\ : maxv_lcell
-- Equation(s):
-- \add_instance|pending_floor\(4) = DFFEAS(GND, GLOBAL(\input_vector~combout\(9)), !GLOBAL(\input_vector~combout\(8)), , , \input_vector~combout\(4), , , VCC)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000",
	operation_mode => "normal",
	output_mode => "reg_only",
	register_cascade_mode => "off",
	sum_lutc_input => "datac",
	synch_mode => "on")
-- pragma translate_on
PORT MAP (
	clk => \input_vector~combout\(9),
	datac => \input_vector~combout\(4),
	aclr => \input_vector~combout\(8),
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \add_instance|pending_floor\(4));

-- Location: LC_X9_Y4_N7
\add_instance|pending_floor[5]\ : maxv_lcell
-- Equation(s):
-- \add_instance|pending_floor\(5) = DFFEAS(GND, GLOBAL(\input_vector~combout\(9)), !GLOBAL(\input_vector~combout\(8)), , , \input_vector~combout\(5), , , VCC)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000",
	operation_mode => "normal",
	output_mode => "reg_only",
	register_cascade_mode => "off",
	sum_lutc_input => "datac",
	synch_mode => "on")
-- pragma translate_on
PORT MAP (
	clk => \input_vector~combout\(9),
	datac => \input_vector~combout\(5),
	aclr => \input_vector~combout\(8),
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \add_instance|pending_floor\(5));

-- Location: LC_X11_Y10_N9
\add_instance|pending_floor[6]\ : maxv_lcell
-- Equation(s):
-- \add_instance|pending_floor\(6) = DFFEAS(GND, GLOBAL(\input_vector~combout\(9)), !GLOBAL(\input_vector~combout\(8)), , , \input_vector~combout\(6), , , VCC)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000",
	operation_mode => "normal",
	output_mode => "reg_only",
	register_cascade_mode => "off",
	sum_lutc_input => "datac",
	synch_mode => "on")
-- pragma translate_on
PORT MAP (
	clk => \input_vector~combout\(9),
	datac => \input_vector~combout\(6),
	aclr => \input_vector~combout\(8),
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \add_instance|pending_floor\(6));

-- Location: LC_X14_Y10_N2
\add_instance|pending_floor[7]\ : maxv_lcell
-- Equation(s):
-- \add_instance|pending_floor\(7) = DFFEAS(GND, GLOBAL(\input_vector~combout\(9)), !GLOBAL(\input_vector~combout\(8)), , , \input_vector~combout\(7), , , VCC)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000",
	operation_mode => "normal",
	output_mode => "reg_only",
	register_cascade_mode => "off",
	sum_lutc_input => "datac",
	synch_mode => "on")
-- pragma translate_on
PORT MAP (
	clk => \input_vector~combout\(9),
	datac => \input_vector~combout\(7),
	aclr => \input_vector~combout\(8),
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \add_instance|pending_floor\(7));

-- Location: PIN_133,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 16mA
\output_vector[0]~I\ : maxv_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "output")
-- pragma translate_on
PORT MAP (
	datain => \add_instance|Equal0~0_combout\,
	oe => VCC,
	padio => ww_output_vector(0));

-- Location: PIN_130,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 16mA
\output_vector[1]~I\ : maxv_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "output")
-- pragma translate_on
PORT MAP (
	datain => \add_instance|Equal2~0_combout\,
	oe => VCC,
	padio => ww_output_vector(1));

-- Location: PIN_138,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 16mA
\output_vector[2]~I\ : maxv_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "output")
-- pragma translate_on
PORT MAP (
	datain => \add_instance|door_open~combout\,
	oe => VCC,
	padio => ww_output_vector(2));

-- Location: PIN_131,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 16mA
\output_vector[3]~I\ : maxv_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "output")
-- pragma translate_on
PORT MAP (
	datain => \add_instance|Equal2~1_combout\,
	oe => VCC,
	padio => ww_output_vector(3));

-- Location: PIN_129,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 16mA
\output_vector[4]~I\ : maxv_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "output")
-- pragma translate_on
PORT MAP (
	datain => \add_instance|direction[1]~0_combout\,
	oe => VCC,
	padio => ww_output_vector(4));

-- Location: PIN_125,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 16mA
\output_vector[5]~I\ : maxv_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "output")
-- pragma translate_on
PORT MAP (
	datain => \add_instance|current_floor\(0),
	oe => VCC,
	padio => ww_output_vector(5));

-- Location: PIN_119,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 16mA
\output_vector[6]~I\ : maxv_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "output")
-- pragma translate_on
PORT MAP (
	datain => \add_instance|current_floor\(1),
	oe => VCC,
	padio => ww_output_vector(6));

-- Location: PIN_120,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 16mA
\output_vector[7]~I\ : maxv_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "output")
-- pragma translate_on
PORT MAP (
	datain => \add_instance|current_floor\(2),
	oe => VCC,
	padio => ww_output_vector(7));

-- Location: PIN_123,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 16mA
\output_vector[8]~I\ : maxv_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "output")
-- pragma translate_on
PORT MAP (
	datain => \add_instance|current_floor\(3),
	oe => VCC,
	padio => ww_output_vector(8));

-- Location: PIN_118,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 16mA
\output_vector[9]~I\ : maxv_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "output")
-- pragma translate_on
PORT MAP (
	datain => \add_instance|current_floor\(4),
	oe => VCC,
	padio => ww_output_vector(9));

-- Location: PIN_122,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 16mA
\output_vector[10]~I\ : maxv_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "output")
-- pragma translate_on
PORT MAP (
	datain => \add_instance|current_floor\(5),
	oe => VCC,
	padio => ww_output_vector(10));

-- Location: PIN_121,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 16mA
\output_vector[11]~I\ : maxv_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "output")
-- pragma translate_on
PORT MAP (
	datain => \add_instance|current_floor\(6),
	oe => VCC,
	padio => ww_output_vector(11));

-- Location: PIN_124,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 16mA
\output_vector[12]~I\ : maxv_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "output")
-- pragma translate_on
PORT MAP (
	datain => \add_instance|current_floor\(7),
	oe => VCC,
	padio => ww_output_vector(12));

-- Location: PIN_59,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 16mA
\output_vector[13]~I\ : maxv_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "output")
-- pragma translate_on
PORT MAP (
	datain => \add_instance|pending_floor\(0),
	oe => VCC,
	padio => ww_output_vector(13));

-- Location: PIN_134,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 16mA
\output_vector[14]~I\ : maxv_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "output")
-- pragma translate_on
PORT MAP (
	datain => \add_instance|pending_floor\(1),
	oe => VCC,
	padio => ww_output_vector(14));

-- Location: PIN_139,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 16mA
\output_vector[15]~I\ : maxv_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "output")
-- pragma translate_on
PORT MAP (
	datain => \add_instance|pending_floor\(2),
	oe => VCC,
	padio => ww_output_vector(15));

-- Location: PIN_110,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 16mA
\output_vector[16]~I\ : maxv_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "output")
-- pragma translate_on
PORT MAP (
	datain => \add_instance|pending_floor\(3),
	oe => VCC,
	padio => ww_output_vector(16));

-- Location: PIN_114,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 16mA
\output_vector[17]~I\ : maxv_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "output")
-- pragma translate_on
PORT MAP (
	datain => \add_instance|pending_floor\(4),
	oe => VCC,
	padio => ww_output_vector(17));

-- Location: PIN_58,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 16mA
\output_vector[18]~I\ : maxv_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "output")
-- pragma translate_on
PORT MAP (
	datain => \add_instance|pending_floor\(5),
	oe => VCC,
	padio => ww_output_vector(18));

-- Location: PIN_113,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 16mA
\output_vector[19]~I\ : maxv_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "output")
-- pragma translate_on
PORT MAP (
	datain => \add_instance|pending_floor\(6),
	oe => VCC,
	padio => ww_output_vector(19));

-- Location: PIN_111,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 16mA
\output_vector[20]~I\ : maxv_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "output")
-- pragma translate_on
PORT MAP (
	datain => \add_instance|pending_floor\(7),
	oe => VCC,
	padio => ww_output_vector(20));
END structure;


