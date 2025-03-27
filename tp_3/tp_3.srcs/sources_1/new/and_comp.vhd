----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 03/25/2025 03:05:05 PM
-- Design Name: 
-- Module Name: and_comp - Behavioral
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

entity and_comp is
    Port ( sw : in std_logic_vector(7 downto 0);
           res : out STD_LOGIC_VECTOR(3 downto 0)
     );
end and_comp;

architecture Behavioral of and_comp is

begin
    res <= (sw(7 downto 4) and sw(3 downto 0));
end Behavioral;
