----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 14.04.2025 16:20:18
-- Design Name: 
-- Module Name: shift_vector - Behavioral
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

entity shift_vector is
    Port ( btn : in STD_LOGIC_VECTOR (4 downto 0);
           sw : in STD_LOGIC_VECTOR (15 downto 0);
           clk : in STD_LOGIC;
           led : out STD_LOGIC_VECTOR (15 downto 0));
end shift_vector;

architecture Behavioral of shift_vector is

    signal temp : STD_LOGIC_VECTOR(15 downto 0):= "0000000000000001";
begin

    process(clk)
    begin
        if rising_edge(clk) then
            -- Effectuer la rotation des bits vers la droite
            temp <= temp(14 downto 0) & temp(15);  -- Rotation à droite (bit le plus à droite devient le plus à gauche)
        end if;
    end process;

    -- Affectation de la valeur de temp au signal de sortie led
    led <= temp;

end Behavioral;
