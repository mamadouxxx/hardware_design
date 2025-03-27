----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 03/11/2025 04:25:14 PM
-- Design Name: 
-- Module Name: calc - Behavioral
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

entity calc is
    Port ( sw : in STD_LOGIC_VECTOR (15 downto 0);
           btnL : in std_logic;
           btnR: in std_logic;
           led : out STD_LOGIC_VECTOR (15 downto 0);
           an : out STD_LOGIC_VECTOR (3 downto 0);
           seg : out STD_LOGIC_VECTOR (6 downto 0));
end calc;

architecture Behavioral of calc is
    signal sum : STD_LOGIC_VECTOR(15 downto 0);
    signal res : STD_LOGIC_VECTOR(3 downto 0);

    component my_add
        Port( data : in STD_LOGIC_VECTOR (15 downto 0);
              result : out STD_LOGIC_VECTOR (15 downto 0)
            );
    end component;
    
    component x7seg
        Port ( sw : in STD_LOGIC_VECTOR (3 downto 0);
               seg_x7 : out STD_LOGIC_VECTOR (6 downto 0)
        );
    end component;
    


begin

    add : my_add port map(
        data  => sw,
        result => sum
    );

    -- Sélection de l'opération
    res <= sum(3 downto 0) when (btnL = '0' and btnR = '0') else  -- Addition (via my_add)
              (sw(15 downto 12) and sw(3 downto 0)) when (btnL = '0' and btnR = '1') else
              (sw(15 downto 12) or sw(3 downto 0)) when (btnL = '1' and btnR = '0') else
              (sw(15 downto 12) xor sw(3 downto 0) );

    xseg: x7seg port map(
        sw  => res,
        seg_x7 => seg
    );

    -- Affichage du résultat sur les LEDs
    led(3 downto 0) <= res;
    led(4) <= sum(4);
    an <= "1110";
    
end Behavioral;
