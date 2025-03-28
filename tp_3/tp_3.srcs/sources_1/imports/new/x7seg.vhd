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
           print : in std_logic_vector(1 downto 0);
           seg_x7 : out STD_LOGIC_VECTOR (6 downto 0));
end x7seg;

architecture Behavioral of x7seg is

begin
    process(sw, print)
    begin
        -- Gestion des cas spécifiques pour Parité et Comparaison
        case print is
            when "00" =>  -- Parity (Pair)
                seg_x7 <= "0111000"; -- Affichage de 'P'
            when "01" =>  -- Parity (Impair)
                seg_x7 <= "1111001"; -- Affichage de 'I' aligné à gauche
            when "10" =>  -- Comp (False)
                seg_x7 <= "0001110"; -- Affichage de 'F'
            when "11" =>  -- Comp (True)
                seg_x7 <= "0111100"; -- Affichage de 't'
            when others => 
                -- Si print n'est pas utilisé, afficher la valeur de 'sw'
                case sw is
                    when "0000" => seg_x7 <= "1000000"; -- 0
                    when "0001" => seg_x7 <= "1111001"; -- 1
                    when "0010" => seg_x7 <= "0100100"; -- 2
                    when "0011" => seg_x7 <= "0110000"; -- 3
                    when "0100" => seg_x7 <= "0011001"; -- 4
                    when "0101" => seg_x7 <= "0010010"; -- 5
                    when "0110" => seg_x7 <= "0000010"; -- 6
                    when "0111" => seg_x7 <= "1111000"; -- 7
                    when "1000" => seg_x7 <= "0000000"; -- 8
                    when "1001" => seg_x7 <= "0010000"; -- 9
                    when "1010" => seg_x7 <= "0001000"; -- A
                    when "1011" => seg_x7 <= "0000011"; -- b
                    when "1100" => seg_x7 <= "1000110"; -- C
                    when "1101" => seg_x7 <= "0100001"; -- d
                    when "1110" => seg_x7 <= "0000110"; -- E
                    when "1111" => seg_x7 <= "0001110"; -- F
                    when others => seg_x7 <= "0000000"; -- Ø (Tous les segments allumés)
                end case;
        end case;
    end process;
end Behavioral;
