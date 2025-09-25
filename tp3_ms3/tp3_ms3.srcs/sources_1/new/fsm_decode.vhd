----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 09/25/2025 02:55:15 PM
-- Design Name: 
-- Module Name: fsm_decode - Behavioral
-- Project Name: 
-- Target Devices: 
-- Tool Versions: 
-- Description: 
-- 
-- Dependencies: 
-- 
-- Revision:
-- Revision 0.01 - File Created
-- Additional Comments:
-- 
----------------------------------------------------------------------------------


library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

-- Uncomment the following library declaration if using
-- arithmetic functions with Signed or Unsigned values
--use IEEE.NUMERIC_STD.ALL;

-- Uncomment the following library declaration if instantiating
-- any Xilinx leaf cells in this code.
--library UNISIM;
--use UNISIM.VComponents.all;

entity fsm_decode is
    Port (
    clk     : in  STD_LOGIC;
    instr   : int std_logic_vector(15 downto 0);
    COinc   : out  STD_LOGIC;
    RIload  : out std_logic;
    source  : out std_logic_vector(3 downto 0);
    dest    : out std_logic_vector(3 downto 0)
);
end fsm_decode;

architecture Behavioral of fsm_decode is

-- Déclaration des états
type state_type is (
    LOAD,
    DECODE,
    EXECUTE
);

signal state, next_state : state_type;
signal COinc_i   : std_logic;
signal RIload_i  : std_logic;
signal source_i  : std_logic_vector(3 downto 0);
signal dest_i    : std_logic_vector(3 downto 0);

begin

    -- Synchronous process: updates state and outputs
    SYNC_PROC: process(clk)
    begin
    
        if rising_edge(clk) then      
            state   <= next_state;
            RIload  <= RIload_i;
            COinc <= COinc_i;
            source <= source_i;
            dest <= dest_i;
        end if;
        
    end process;
 
     -- Moore State-Machine: outputs depend on state only
    OUTPUT_DECODE: process(state)
    begin
        -- valeurs par défaut
        COinc_i <= '0';
        RIload_i <= '0';
        source_i <= (others => '0');
        dest_i   <= (others => '0');
        
        case state is
            when LOAD =>
                RIload_i <= '1';
            when DECODE =>
                 source_i <= instr(7 downto 4);
                 dest_i <= instr(11 downto 8);
            when EXECUTE =>
                COinc_i <= '1';
        end case;
    end process;

    -- Next-state logic
    NEXT_STATE_DECODE: process(state)
    begin
    next_state <= state;
        case state is
            when LOAD =>
                next_state <= DECODE;
            when DECODE =>
                next_state <= EXECUTE;
            when EXECUTE =>
                next_state <= LOAD;  
        end case;
    end process;


end Behavioral;
