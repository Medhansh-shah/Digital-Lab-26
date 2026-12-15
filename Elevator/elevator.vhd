library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity elevator is 
	port ( clk: in std_logic;
			 rst: in std_logic;	
			 requested_floor: in std_logic_vector(7 downto 0);
			 pending_floor_output: out std_logic_vector(7 downto 0);
			 current_floor_output: out std_logic_vector(7 downto 0);
			 direction: out std_logic_vector(1 downto 0);
			 door_open: out std_logic;
			 motor_up: out std_logic;
			 motor_down: out std_logic);
end entity;

architecture fsm of elevator is
	component floor_compare is
		port (
			current_floor   : in  std_logic_vector(7 downto 0);
			requested_floor : in  std_logic_vector(7 downto 0);
			above : out std_logic;
			below : out std_logic;
			here : out std_logic
		);
	end component;

	signal current_state: std_logic_vector(2 downto 0);
	signal next_state: std_logic_vector(2 downto 0);
	signal current_floor: unsigned(7 downto 0);
	signal pending_floor: unsigned(7 downto 0);
	signal floor_less: std_logic;
	signal floor_equal: std_logic;
	signal floor_greater: std_logic;

	constant IDLE       : std_logic_vector(2 downto 0) := "000";
	constant MOVING_UP  : std_logic_vector(2 downto 0) := "001";
	constant MOVING_DOWN: std_logic_vector(2 downto 0) := "010";
	constant STOP_UP    : std_logic_vector(2 downto 0) := "011";
	constant STOP_DOWN  : std_logic_vector(2 downto 0) := "100";


begin
	floor_compare_inst : floor_compare
		port map (
			current_floor   => current_floor_output,
			requested_floor => pending_floor_output,
			above           => floor_greater,
			below           => floor_less,
			here            => floor_equal
		);

	pending_floor_output <= std_logic_vector(pending_floor);
	current_floor_output <= std_logic_vector(current_floor);
	door_open <= '1' when current_state = STOP_UP or current_state = STOP_DOWN else '0';
	motor_up <= '1' when current_state = MOVING_UP else '0';
	motor_down <= '1' when current_state = MOVING_DOWN else '0';
	direction <= "01" when current_state = MOVING_UP or current_state = STOP_UP else
	             "10" when current_state = MOVING_DOWN or current_state = STOP_DOWN else
	             "00";

	fsm_proc : process(clk, rst)
		begin
			if rst = '1' then
				-- Reset logic
				current_state <= IDLE;
				current_floor <= (others => '0');
				pending_floor <= (others => '0');
			elsif rising_edge(clk) then
				pending_floor <= unsigned(requested_floor);

				case current_state is
					when IDLE =>
						if floor_less = '1' then
							current_state <= MOVING_UP;
						elsif floor_greater = '1' then
							current_state <= MOVING_DOWN;
						else
							current_state <= IDLE;
						end if;

					when MOVING_UP =>
						if floor_less = '1' then
							current_floor <= current_floor + 1;
						elsif floor_greater = '1' then
							current_state <= MOVING_DOWN;
						else
							current_state <= STOP_UP;
						end if;

					when MOVING_DOWN =>
						if floor_greater = '1' then
							current_floor <= current_floor - 1;
						elsif floor_less = '1' then
							current_state <= MOVING_UP;
						else
							current_state <= STOP_DOWN;
						end if;

					when STOP_UP | STOP_DOWN =>
						current_state <= IDLE;

					when others =>
						current_state <= IDLE;
				end case;
			end if;
	end process;

	

end fsm;