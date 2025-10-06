library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

-- Uncomment the following library declaration if using
-- arithmetic functions with Signed or Unsigned values
--use IEEE.NUMERIC_STD.ALL;

-- Uncomment the following library declaration if instantiating
-- any Xilinx primitives in this code.
--library UNISIM;
--use UNISIM.VComponents.all;

entity afficheur is
    Port (
        data   : in  STD_LOGIC_VECTOR(15 downto 0);
        byte   : out STD_LOGIC_VECTOR(3 downto 0);
        anodes : out STD_LOGIC_VECTOR(3 downto 0);
        clk    : in  STD_LOGIC
    );
end afficheur;

architecture Behavioral of afficheur is

    type state_type is (digit1, digit2, digit3, digit4); 
    signal state, next_state : state_type := digit1; 

    -- Internal signals for outputs of the state-machine
    signal anodes_i : std_logic_vector(3 downto 0);  
    signal byte_i   : std_logic_vector(3 downto 0);

begin

    -- Synchronous process: updates state and outputs
    SYNC_PROC: process(clk)
    begin
        if rising_edge(clk) then      
            state   <= next_state;
            anodes  <= anodes_i;
            byte    <= byte_i;   
        end if;
    end process;

    -- Moore State-Machine: outputs depend on state only
    OUTPUT_DECODE: process(state, data)
    begin
        case state is
            when digit1 =>
                anodes_i <= "1110";
                byte_i   <= data(3 downto 0);

            when digit2 =>
                anodes_i <= "1101";
                byte_i   <= data(7 downto 4);

            when digit3 =>
                anodes_i <= "1011";
                byte_i   <= data(11 downto 8);

            when digit4 =>
                anodes_i <= "0111";
                byte_i   <= data(15 downto 12);

            when others =>
                anodes_i <= "1111";
                byte_i   <= "0000";
        end case;
    end process;

    -- Next-state logic
    NEXT_STATE_DECODE: process(state)
    begin
        next_state <= state;  
        case state is
            when digit1 =>
                next_state <= digit2;
            when digit2 =>
                next_state <= digit3;
            when digit3 =>
                next_state <= digit4;
            when digit4 =>
                next_state <= digit1;
            when others =>
                next_state <= digit1;
        end case;      
    end process;

end Behavioral;
