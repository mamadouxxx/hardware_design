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
    instr   : in std_logic_vector(15 downto 0);
    COinc   : out  STD_LOGIC;
    RIload  : out std_logic;
    RI2B    : out std_logic;
    B2R7seg : out STD_LOGIC;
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
signal B2R7seg_i : std_logic;
signal RI2B_i : std_logic;

begin

    -- Synchronous process: updates state and outputs
    SYNC_PROC: process(clk)
    begin
    
        if rising_edge(clk) then      
            state   <= next_state;
            RIload  <= RIload_i;
            COinc <= COinc_i;
            B2R7seg <= B2R7seg_i;
            RI2B <= RI2B_i;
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
        B2R7seg_i  <= '0';
        RI2B_i     <= '0';
        
        case state is
            when LOAD =>
                RIload_i <= '1';  -- on charge l'instruction depuis la mémoire dans RI
                COinc_i  <= '0';  -- pas d'incrément du PC ici
                B2R7seg_i <= '0';
                RI2B_i    <= '0';
            when DECODE =>
                source_i <= instr(7 downto 4);
                dest_i   <= instr(3 downto 0);
                B2R7seg_i <= '1';
                RI2B_i    <= '1';
                RIload_i  <= '0';
                COinc_i   <= '1';   -- incrément du PC                   
            when EXECUTE =>
                B2R7seg_i <= '1';
                RI2B_i    <= '1';
                RIload_i  <= '0';
--                COinc_i   <= '0';                           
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
