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
    continue: in std_logic;
    COinc   : out  STD_LOGIC;
    RIload  : out std_logic;
    RI2B    : out std_logic;
    B2CO    : out std_logic;
    op      : out std_logic_vector(3 downto 0);  -- numéro de fonction ALU
    source  : out std_logic_vector(3 downto 0);
    dest    : out std_logic_vector(3 downto 0)
);
end fsm_decode;

architecture Behavioral of fsm_decode is

-- Déclaration des états
type state_type is (
    LOAD,
    DECODE,
    EXECUTE,
    PAUSE
);

signal state, next_state : state_type;
signal COinc_i   : std_logic;
signal RIload_i  : std_logic;
signal B2CO_i    : std_logic;
signal source_i  : std_logic_vector(3 downto 0);
signal dest_i    : std_logic_vector(3 downto 0);
signal op_i : std_logic_vector(3 downto 0);
signal RI2B_i : std_logic;
signal opcode : std_logic_vector(3 downto 0);

begin

    -- Synchronous process: updates state and outputs
    SYNC_PROC: process(clk)
    begin
    
        if rising_edge(clk) then      
            state   <= next_state;
            RIload  <= RIload_i;
            COinc <= COinc_i;
            B2CO <= B2CO_i;
            RI2B <= RI2B_i;
            op <= op_i;
            source <= source_i;
            dest <= dest_i;
            
        end if;
        
    end process;
     
     -- Moore State-Machine: outputs depend on state only
    OUTPUT_DECODE: process(state, instr)
    begin
        -- valeurs par défaut
        COinc_i <= '0';
        RIload_i <= '0';
        B2CO_i <= '0';
        RI2B_i     <= '0';
        op_i <= (others => '0');
        source_i  <= (others => '0');
        dest_i    <= (others => '0');
        opcode <= instr(15 downto 12);    -- extraction du code opération
        
        case state is
        
            when LOAD =>
                RIload_i <= '1';  -- on charge l'instruction depuis la mémoire dans RI
                B2CO_i    <= '0';
                COinc_i  <= '0';  -- pas d'incrément du PC ici
                RI2B_i    <= '1';
                
            when DECODE =>
                if opcode = "0000" then
                    -- instruction MOV
                    source_i <= instr(7 downto 4);
                    dest_i   <= instr(3 downto 0);
                    RI2B_i    <= '1';
                elsif opcode = "0001" then
                    -- instruction ALU
                    dest_i   <= "1011";  -- registre destination
                    RI2B_i   <= '1';
                    op_i     <= instr(11 downto 8); -- code ALU
                end if;
                RIload_i  <= '1';
                B2CO_i    <= '0';
                COinc_i   <= '0';   -- incrément du PC        
                           
            when EXECUTE =>
                RI2B_i    <= '1';
                RIload_i  <= '0';
                COinc_i   <= '1';
                B2CO_i    <= '1';
                
            when PAUSE =>
                
            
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
            when PAUSE =>
                if continue = '0' then 
                    next_state <= EXECUTE;
                else
                    next_state <= PAUSE;
                end if;
        end case;
    end process;


end Behavioral;
