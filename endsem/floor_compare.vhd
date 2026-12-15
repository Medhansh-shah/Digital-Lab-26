library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity floor_compare is
	port ( current_floor: in std_logic_vector(7 downto 0);
			 requested_floors: in std_logic_vector(7 downto 0);
			 above: out std_logic;
			 below: out std_logic;
			 here: out std_logic);
end entity;

architecture comb of floor_compare is

	signal floor : integer range 0 to 255 := 0;
	signal res : std_logic_vector(2 downto 0) := (others => '0');

begin
		comp_proc: process(current_floor, requested_floors)
		begin
		res(2) <= '0'; res(1) <= '0'; res(0) <= '0';
		for i in 0 to 7 loop
			if current_floor(i) = '1' then
				floor <= i;
			end if;
		end loop;
	
		for i in 0 to 7 loop
			if requested_floors(i) = '1' then
				if i > floor then
					res(2) <= '1';
				elsif i < floor then
					res(1) <= '1';
				else
					res(0) <= '1';
				end if;
			end if;
		end loop;
		end process;
		above <= res(2);
		below <= res(1);
		here <= res(0);
end comb;
