----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 03/25/2025 04:24:44 PM
-- Design Name: 
-- Module Name: count_1 - Behavioral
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
use ieee.std_logic_arith.all;
-- Uncomment the following library declaration if using
-- arithmetic functions with Signed or Unsigned values
--use IEEE.NUMERIC_STD.ALL;

-- Uncomment the following library declaration if instantiating
-- any Xilinx leaf cells in this code.
--library UNISIM;
--use UNISIM.VComponents.all;

entity count_1 is
    Port ( sw : in STD_LOGIC_VECTOR (15 downto 0);
           res : out STD_LOGIC_VECTOR (3 downto 0));
end count_1;

architecture Behavioral of count_1 is

begin

PROCESS(sw)

VARIABLE nombre_1 : INTEGER;

BEGIN

nombre_1 := 0;

    for I in 0 to 15 loop
        if sw(i) = '1' then
            nombre_1 := nombre_1 + 1;
        end if;
    end loop;
    
res <=  conv_std_logic_vector(nombre_1, 4);

END PROCESS;


end Behavioral;
