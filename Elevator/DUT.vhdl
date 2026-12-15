-- A DUT entity is used to wrap your design.
--  This example shows how you can do this for the
--  Full-adder.

library ieee;
use ieee.std_logic_1164.all;

entity DUT is
   port(input_vector: in std_logic_vector(9 downto 0);
       	output_vector: out std_logic_vector(20 downto 0));
end entity;

architecture DutWrap of DUT is
	-- Instantiate your own top Module component in place of ALU_1
	
component elevator is
	port ( clk: in std_logic;
			 rst: in std_logic;	
			 requested_floor: in std_logic_vector(7 downto 0);
			 pending_floor_output: out std_logic_vector(7 downto 0);
			 current_floor_output: out std_logic_vector(7 downto 0);
			 direction: out std_logic_vector(1 downto 0);
			 door_open: out std_logic;
			 motor_up: out std_logic;
			 motor_down: out std_logic);
end component;

begin

   -- input/output vector element ordering is critical,
   -- and must match the ordering in the trace file!
   add_instance: elevator port map (clk => input_vector(9), 
																		 rst => input_vector(8),
																		 requested_floor => input_vector(7 downto 0),
											                      pending_floor_output => output_vector(20 downto 13),
																		 current_floor_output => output_vector(12 downto 5),
																		 direction => output_vector(4 downto 3),
																		 door_open => output_vector(2),
																		 motor_up => output_vector(1),
																		 motor_down => output_vector(0));

end DutWrap;

