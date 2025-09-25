----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 09/22/2025 09:50:37 AM
-- Design Name: 
-- Module Name: fsm - Behavioral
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

entity fsm is
        Port (
        clk      : in  STD_LOGIC;
        COinc       : out  STD_LOGIC;
        RIload       : out STD_LOGIC;
        RI2B : out std_logic;
        B2R7seg    : out STD_LOGIC
    );
end fsm;

architecture Behavioral of fsm is

-- Déclaration des états
type state_type is (
    LOAD,
    TRANSFER_LOAD,
    TRANSFER
);
signal state, next_state : state_type;
signal RIload_i : std_logic;
signal COinc_i : std_logic;
signal RI2B_i : std_logic;
signal B2R7seg_i : std_logic;

begin

    -- Synchronous process: updates state and outputs
    SYNC_PROC: process(clk)
    begin
    
        if rising_edge(clk) then      
            state   <= next_state;
            RIload  <= RIload_i;
            B2R7seg <= B2R7seg_i;
            RI2B <= RI2B_i;
            COinc <= COinc_i;  
        end if;
        
    end process;
 
     -- Moore State-Machine: outputs depend on state only
    OUTPUT_DECODE: process(state)
    begin
        -- valeurs par défaut
        RIload_i   <= '0';
        COinc_i    <= '0';
        B2R7seg_i  <= '0';
        RI2B_i     <= '0';
    
        case state is
            when LOAD =>
                RIload_i <= '1';
                COinc_i <= '1';
            when TRANSFER_LOAD =>
                -- Transfer
                B2R7seg_i <= '1';
                RI2B_i <= '1';
                
                -- Load à nouveau
                COinc_i <= '1';
                RIload_i <= '1';
                
            when TRANSFER =>
                B2R7seg_i <= '1';
                RI2B_i <= '1';


--            when LOAD2 =>
--                RIload_i <= '1';
----                COinc_i <= '1';
--            when TRANSFER2 =>
--                B2R7seg_i <= '1';
--                RI2B_i <= '1';  
        end case;
    end process;

    -- Next-state logic
    NEXT_STATE_DECODE: process(state)
    begin
        next_state <= state;  
        case state is
            when LOAD =>
                next_state <= TRANSFER_LOAD;
            when TRANSFER_LOAD =>
                next_state <= TRANSFER;
            when TRANSFER =>
                next_state <= TRANSFER; 
                
                
--            when LOAD2 =>
--                next_state <= TRANSFER2;
--            when TRANSFER2 =>
--                next_state <= TRANSFER2;  
        end case;      
    end process;

end Behavioral;
