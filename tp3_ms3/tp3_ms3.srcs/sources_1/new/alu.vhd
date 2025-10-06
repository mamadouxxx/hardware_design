----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 05.10.2025 13:45:55
-- Design Name: 
-- Module Name: alu - Behavioral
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

entity alu is
    Port (
        a  : in  STD_LOGIC_VECTOR(15 downto 0);
        b  : in  STD_LOGIC_VECTOR(15 downto 0);
        op : in  STD_LOGIC_VECTOR(3 downto 0);
        s  : out STD_LOGIC_VECTOR(15 downto 0)
    );
end alu;

architecture Behavioral of alu is
    signal SUBC, ADD, SUB, ADDC, INV, AND_R, OR_R, INC, CPL2, CONCAT, ID : STD_LOGIC_VECTOR(15 downto 0);
begin

    -- Calculs en parallèle
    ADD <= std_logic_vector(unsigned(a) + unsigned(b));
    ADDC <= std_logic_vector(unsigned(a) + unsigned(b) + 1);
    SUB <= std_logic_vector(unsigned(a) - unsigned(b));
    SUBC <= std_logic_vector(unsigned(a) -  unsigned(b) - 1);
    AND_R <= a and b;
    OR_R  <= a or b;
    ADD <= a xor b;
    INV <= not a;
    INC <= std_logic_vector(unsigned(a) + 1);

    -- Sélection du résultat selon OP
    with op select
        s <= SUBC when "0000",
             ADD when "0001",
             SUB when "0010",
             ADDC  when "0011",
             INV when "0100",
             AND_R when "0101",
             OR_R when "0110",
             INC when "0111",
             CPL2 when "1000",
             CONCAT when "1001",
             ID when "1010",
             (others => '0') when others; -- par défaut

end Behavioral;
