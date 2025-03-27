----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 03/11/2025 03:10:55 PM
-- Design Name: 
-- Module Name: x7seg - Behavioral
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

entity x7seg is
    Port ( sw : in STD_LOGIC_VECTOR (3 downto 0);
           seg_x7 : out STD_LOGIC_VECTOR (6 downto 0));
end x7seg;

architecture Behavioral of x7seg is

begin
seg_x7 <= "1000000" when sw = "0000" else
            "1111001" when sw = "0001" else
            "0100100" when sw = "0010" else
            "0110000" when sw = "0011" else
            "0011001" when sw = "0100" else
            "0010010" when sw = "0101" else
            "0000010" when sw = "0110" else
            "1111000" when sw = "0111" else
            "0000000" when sw = "1000" else
            "0010000" when sw = "1001" else
            "0001000" when sw = "1010" else
            "0000011" when sw = "1011" else
            "1000110" when sw = "1100" else
            "0100001" when sw = "1101" else
            "0000110" when sw = "1110" else
            "0001110" when sw = "1111" else
            "1111111";

end Behavioral;
