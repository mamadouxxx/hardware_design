----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 03/25/2025 03:06:23 PM
-- Design Name: 
-- Module Name: parite_comp - Behavioral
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

entity parite_comp is
    Port ( sw : in std_logic_vector(15 downto 0);
           res : out std_logic_vector(3 downto 0)
    );
end parite_comp;

architecture Behavioral of parite_comp is

begin

process(sw)
variable bit_a_1 : std_logic;
begin
    bit_a_1 := '0';
    for I in 0 to 15 loop
        bit_a_1 := bit_a_1 xor sw(i);
    end loop;
    res <= (0 => bit_a_1, others => '0');
end process;

end Behavioral;
