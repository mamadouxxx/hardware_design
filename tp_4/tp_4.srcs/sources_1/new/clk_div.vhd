----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 14.04.2025 16:49:29
-- Design Name: 
-- Module Name: clk_div - Behavioral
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
use IEEE.NUMERIC_STD.ALL;

-- Uncomment the following library declaration if instantiating
-- any Xilinx leaf cells in this code.
--library UNISIM;
--use UNISIM.VComponents.all;

entity clk_div is
    Port ( clk : in STD_LOGIC;
           clk_4hz : out STD_LOGIC);
end clk_div;

architecture Behavioral of clk_div is

signal clk_divided : STD_LOGIC := '0'; -- signal interne pour stocker l'état de clk_4hz

begin
Process(clk)
    variable counter : unsigned(23 downto 0) := (others => '0');
    begin
        if rising_edge(clk) then
            if counter = X"BEBC20" then
                clk_divided <= not clk_divided;  -- Inversion du signal
                counter := (others => '0');      -- Remise à zéro
            else
                counter := counter + 1;
            end if;
        end if;
    end process;
    
    clk_4hz <= clk_divided;
    
end Behavioral;
