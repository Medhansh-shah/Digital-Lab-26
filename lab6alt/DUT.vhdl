-- A DUT entity is used to wrap your design.
--  This example shows how you can do this for the
--  Full-adder.

library ieee;
use ieee.std_logic_1164.all;

entity DUT is
   port(input_vector: in std_logic_vector(1 downto 0);
       	output_vector: out std_logic_vector(0 downto 0));
end entity;

architecture DutWrap of DUT is
	-- Instantiate your own top Module component in place of ALU_1
	
	component Seqgen
        port(
            reset, clock : in std_logic;
				Y : out std_logic
        );
    end component;

begin

	SG : Seqgen
		port map(
				reset => input_vector(1),
				clock => input_vector(0),
				Y => output_vector(0)
        );

end DutWrap;

