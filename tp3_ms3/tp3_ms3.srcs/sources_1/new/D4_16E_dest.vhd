----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 09/25/2025 04:16:25 PM
-- Design Name: 
-- Module Name: D4_16E_dest - Behavioral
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

entity D4_16E_dest is
    Port (
        dest   : in  std_logic_vector(3 downto 0);  -- numéro du registre destination
        out16 : out std_logic_vector(15 downto 0)  -- fils B2R
    );
end D4_16E_dest;

architecture Behavioral of D4_16E_dest is

begin

    process(dest)
        begin
            out16 <= (others => '0');  -- valeur par défaut
            case dest is
                when "0001" => out16(1)  <= '1';
                when "0010" => out16(2)  <= '1';
                when "0011" => out16(3)  <= '1';
                when "0100" => out16(4)  <= '1';
                when "0101" => out16(5)  <= '1';
                when "0110" => out16(6)  <= '1';
                when "0111" => out16(7)  <= '1';
                when "1000" => out16(8)  <= '1';
                when "1010" => out16(10) <= '1';
                when "1011" => out16(11) <= '1';
                when "1100" => out16(12) <= '1';
                when "1101" => out16(13) <= '1';
                when "1110" => out16(14) <= '1';
                when "1111" => out16(15) <= '1';
                when others => null;
            end case;
    end process;

end Behavioral;
