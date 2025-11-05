----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 29.10.2025 01:33:30
-- Design Name: 
-- Module Name: rdm - Behavioral
-- Project Name: 
-- Target Devices: 
-- Tool Versions: 
-- Description:
--   Générateur pseudo-aléatoire 16 bits (LFSR) avec rétroaction XOR(0,1,3,12).
--   Un nouvel élément de la série est produit à chaque horloge si enable='1'.
-- 
--   - Initialisation : x"8000" (bit15 = 1, les autres à 0)
--   - feedback <= r(0) xor r(1) xor r(3) xor r(12)
--   - r <= feedback & r(15 downto 1)
--
--   Quand reset='1', la graine est réinitialisée à x"8000".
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

entity rdm is
    Port (
        clk     : in  STD_LOGIC;
        enable  : in  STD_LOGIC;  -- Avance d'un pas dans la série si '1'
        reset   : in  STD_LOGIC;  -- Réinitialise la graine (x"8000")
        random  : out STD_LOGIC_VECTOR(15 downto 0)
    );
end rdm;

architecture Behavioral of rdm is

    signal r : STD_LOGIC_VECTOR(15 downto 0) := x"8000";
    signal feedback : STD_LOGIC;

begin

    feedback <= r(0) xor r(1) xor r(3) xor r(12);

    process(clk, reset)
    begin
        if reset = '1' then
            r <= x"8000";
        elsif rising_edge(clk) then
            if enable = '1' then
                -- décalage à droite et insertion du feedback en bit15
                r <= feedback & r(15 downto 1);
            end if;
        end if;
    end process;

    random <= r;
    
    
end Behavioral;