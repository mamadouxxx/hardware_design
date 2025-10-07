----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 10/07/2025 04:08:40 PM
-- Design Name: 
-- Module Name: btn_pulse - Behavioral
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

entity btn_pulse is
    Port (
        clk : in std_logic;
        inp : in std_logic;
        E   : in std_logic;
        outp: out std_logic
    );
end btn_pulse;

architecture Behavioral of btn_pulse is
    signal Q : std_logic_vector(5 downto 0) := "000000";
    signal o1: std_logic;
begin
     o1 <= Q(2) AND Q(1) AND Q(0);
     outp <= Q(3) AND Q(4) AND (NOT Q(5));

     SYNC: process (clk)
     begin
        if rising_edge(clk) then
            if E='1' then
                Q(0) <= inp;
                Q(1) <= Q(0);
                Q(2) <= Q(1);
            end if;
            
            Q(3) <= o1;
            Q(4) <= Q(3);
            Q(5) <= Q(4);
        end if;
     end process;
end Behavioral;