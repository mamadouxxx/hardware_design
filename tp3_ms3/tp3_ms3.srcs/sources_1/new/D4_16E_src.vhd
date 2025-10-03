----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 07.09.2021 08:05:26
-- Design Name: 
-- Module Name: D4_16E - Behavioral
-- Project Name: 
-- Target Devices: 
-- Tool Versions: 
-- Description: Décodeur 4→16 avec enable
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

entity D4_16E is
    Port (
        A : in  STD_LOGIC_VECTOR(3 downto 0);
        E : in  STD_LOGIC;
        D : out STD_LOGIC_VECTOR(15 downto 0) := x"0000"
    );
end D4_16E;

architecture Behavioral of D4_16E is
begin

    process (A, E)
    begin
        if (E = '0') then
            D <= (others => '0');
        else
            case A is
                when "0000" => D <= "0000000000000001";
                when "0001" => D <= "0000000000000010";
                when "0010" => D <= "0000000000000100";
                when "0011" => D <= "0000000000001000";
                when "0100" => D <= "0000000000010000";
                when "0101" => D <= "0000000000100000";
                when "0110" => D <= "0000000001000000";
                when "0111" => D <= "0000000010000000";
                when "1000" => D <= "0000000100000000";
                when "1001" => D <= "0000001000000000";
                when "1010" => D <= "0000010000000000";
                when "1011" => D <= "0000100000000000";
                when "1100" => D <= "0001000000000000";
                when "1101" => D <= "0010000000000000";
                when "1110" => D <= "0100000000000000";
                when "1111" => D <= "1000000000000000";
                when others => D <= (others => '0');
            end case;
        end if;
    end process;

end Behavioral;
