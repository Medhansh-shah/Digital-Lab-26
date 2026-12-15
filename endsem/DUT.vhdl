-- A DUT entity is used to wrap your design.

library ieee;
use ieee.std_logic_1164.all;

entity DUT is
   port(input_vector: in std_logic_vector(15 downto 0);
       	output_vector: out std_logic_vector(2 downto 0));
end entity;

architecture DutWrap of DUT is

component floor_compare is
	port ( current_floor: in std_logic_vector(7 downto 0);
			 requested_floors: in std_logic_vector(7 downto 0);
			 above: out std_logic;
			 below: out std_logic;
			 here: out std_logic);
end component;

begin

   -- input/output vector element ordering is critical,
   -- and must match the ordering in the trace file!
   add_instance: floor_compare port map (current_floor => input_vector(15 downto 8),
                                         requested_floors => input_vector(7 downto 0),
                                         above => output_vector(2),
                                         below => output_vector(1),
                                         here => output_vector(0));

end DutWrap;
