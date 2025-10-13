----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 06.09.2021 12:03:10
-- Design Name: 
-- Module Name: register - Behavioral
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

entity registre_RI is
    Port ( d : in STD_LOGIC_VECTOR (15 downto 0);
           q ,qinside: out STD_LOGIC_VECTOR (15 downto 0);
           B2R, R2B: in STD_LOGIC;
           clk : in STD_LOGIC
    );
end registre_RI;

architecture Behavioral of registre_RI is
    signal qin : std_logic_vector (15 downto 0):=x"0000";
begin
    process (clk)
        begin
            if clk'event and clk='1' then 
                if B2R = '1' then 
                    qin <=d;
                end if;
            end if;
             
        end process;
        
    qinside <= qin;                       
    q<= x"00" & qin(11 downto 4)  when R2B = '1'  else (others=> 'Z');
end Behavioral;