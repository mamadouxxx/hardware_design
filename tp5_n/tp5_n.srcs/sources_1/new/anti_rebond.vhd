----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 04/22/2025 03:05:23 PM
-- Design Name: 
-- Module Name: anti_rebond - Behavioral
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

entity anti_rebond is
    Port ( inp : in STD_LOGIC;
           E : in STD_LOGIC;
           clk : in STD_LOGIC;
           output : out STD_LOGIC
           );
end anti_rebond;

architecture Behavioral of anti_rebond is

-- signaux internes pour connecter les bascules
signal q_signals : STD_LOGIC_VECTOR(5 downto 0);
signal o_1 : std_logic;

begin
     
    o_1 <= q_signals(0) and q_signals(1) and q_signals(2);

    SYNC : process(clk)
    begin
        if (rising_edge(clk)) then
            if (E = '1') then
                q_signals(0) <= inp;
                q_signals(1) <= q_signals(0);
                q_signals(2) <= q_signals(1);
            end if;
                        
            q_signals(3) <= o_1;
            q_signals(4) <= q_signals(3);
            q_signals(5) <= q_signals(4);
        end if;
    end process;
    
    output <= q_signals(3) and q_signals(4) and (not q_signals(5));   
    
end Behavioral;
