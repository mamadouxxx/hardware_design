----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 03/25/2025 02:49:12 PM
-- Design Name: 
-- Module Name: comparateur - Behavioral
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

entity comparateur is
    Port ( sw : in std_logic_vector(15 downto 0);
           comp_r : out STD_LOGIC_VECTOR(3 downto 0)
    );
end comparateur;

architecture Behavioral of comparateur is

begin

process(sw)
begin
        if (sw(15 downto 8) = sw(7 downto 0)) then
            comp_r <= "0001";
        else
            comp_r <= "0000";
        end if;
end process;

end Behavioral;
