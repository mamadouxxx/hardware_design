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
--        -- Gestion des cas spécifiques pour Parité et Comparaison
--        case print is
--            when "00" =>  -- Parity (Pair)
--                seg_x7 <= "0001100"; -- Affichage de 'P'
--            when "01" =>  -- Parity (Impair)
--                seg_x7 <= "1001111"; -- Affichage de 'I' aligné à gauche
--            when "10" =>  -- Comp (False)
--                seg_x7 <= "0001110"; -- Affichage de 'F'
--            when "11" =>  -- Comp (True)
--                seg_x7 <= "1110000"; -- Affichage de 't'
--            when others => 
--                -- Si print n'est pas utilisé, afficher la valeur de 'sw'
        case sw is
            when "0000" =>
                if print="00" then seg_x7 <= "1000000";
                else if print ="10" then seg_x7 <= "0000111"; -- Affichage de 't'
                else if print ="01" then seg_x7 <= "1001111"; end if; --'I'
                end if; end if;-- 0
            when "0001" =>
                if print = "00" then seg_x7 <= "1111001"; -- 1
                else if print = "10" then seg_x7 <= "0001110"; -- 'F'
                else if print = "01" then seg_x7 <= "0001100"; end if; -- 'P'
                end if; end if;
            when "0010" => if print="00" then seg_x7 <= "0100100"; end if; -- 2
            when "0011" => if print="00" then seg_x7 <= "0110000"; end if;-- 3
            when "0100" => if print="00" then seg_x7 <= "0011001"; end if;-- 4
            when "0101" => if print="00" then seg_x7 <= "0010010"; end if;-- 5
            when "0110" => if print="00" then seg_x7 <= "0000010"; end if;-- 6
            when "0111" => if print="00" then seg_x7 <= "1111000"; end if;-- 7
            when "1000" => if print="00" then seg_x7 <= "0000000"; end if;-- 8
            when "1001" => if print="00" then seg_x7 <= "0010000"; end if;-- 9
            when "1010" => if print="00" then seg_x7 <= "0001000"; end if;-- A
            when "1011" => if print="00" then seg_x7 <= "0000011"; end if;-- b
            when "1100" => if print="00" then seg_x7 <= "1000110"; end if;-- C
            when "1101" => if print="00" then seg_x7 <= "0100001"; end if;-- d
            when "1110" => seg_x7 <= "0000110"; -- E
            when "1111" => seg_x7 <= "0001110"; -- F
                        
            when others => seg_x7 <= "0000000"; -- Ø (Tous les segments allumés)
        end case;
    end process;
end Behavioral;
