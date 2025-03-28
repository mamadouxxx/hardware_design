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
           btnR : in std_logic;
           btnD : in std_logic;
           btnU : in std_logic;
           btnC : in std_logic;
           led : out STD_LOGIC_VECTOR (15 downto 0);
           an : out STD_LOGIC_VECTOR (3 downto 0);
           seg : out STD_LOGIC_VECTOR (6 downto 0));
end calc;

architecture Behavioral of calc is
    signal sum : STD_LOGIC_VECTOR(15 downto 0);
    signal res : STD_LOGIC_VECTOR(3 downto 0);
    signal compare : std_logic_vector(3 downto 0);
    signal and_res : std_logic_vector(3 downto 0);
    signal or_res : std_logic_vector(3 downto 0);
    signal xor_res : std_logic_vector(3 downto 0);
    signal parite_res : std_logic_vector(3 downto 0);
    signal count1_res : std_logic_vector(3 downto 0);
    signal print_res : std_logic_vector(1 downto 0);

    component my_add
        Port( data : in STD_LOGIC_VECTOR (7 downto 0);
              result : out STD_LOGIC_VECTOR (15 downto 0)
            );
    end component;
    
    component x7seg
        Port ( sw : in STD_LOGIC_VECTOR (3 downto 0);
               print : in std_logic_vector(1 downto 0);
               seg_x7 : out STD_LOGIC_VECTOR (6 downto 0)
        );
    end component;
    
    component comparateur
        Port (sw : in std_logic_vector(15 downto 0);
              comp_r : out STD_LOGIC_VECTOR(3 downto 0)
        );
    end component;

    component and_comp
        Port (sw : in std_logic_vector(7 downto 0);
              res : out STD_LOGIC_VECTOR(3 downto 0)
        );
    end component;
    
    component or_comp
        Port (sw : in std_logic_vector(7 downto 0);
              res : out STD_LOGIC_VECTOR(3 downto 0)
        );
    end component;

    component xor_comp
        Port (sw : in std_logic_vector(7 downto 0);
              res : out STD_LOGIC_VECTOR(3 downto 0)
        );
    end component;
    
    component parite_comp
        Port (sw : in std_logic_vector(15 downto 0);
              res : out std_logic_vector(3 downto 0)
        );
    end component;
    
    component count_1
        Port (sw : in std_logic_vector(15 downto 0);
              res : out std_logic_vector(3 downto 0)
        );
    end component;

begin

    add : my_add port map(
        data  => sw(7 downto 0),
        result => sum
    );
    
    comp : comparateur port map (
        sw => sw,
        comp_r => compare
    );
    
    or_component : or_comp port map (
        sw => sw(7 downto 0),
        res => or_res
    );
 
    and_component : and_comp port map (
        sw => sw(7 downto 0),
        res => and_res
    );
    
    xor_component : xor_comp port map (
        sw => sw(7 downto 0),
        res => xor_res
    );
    
    parite_component : parite_comp port map (
        sw => sw,
        res => parite_res
    );
    
    count1_comp : count_1 port map (
        sw => sw,
        res => count1_res
    );

    -- Sélection de l'opération
--    res <= sum(3 downto 0) when (btnL = '0' and btnR = '0' and btnD = '0' and btnU = '0') else  -- Addition (via my_add)
--              (sw(15 downto 12) and sw(3 downto 0)) when (btnL = '0' and btnR = '1' and btnD = '0' and btnU = '0' and btnC = '0') else
--              (sw(15 downto 12) or sw(3 downto 0)) when (btnL = '1' and btnR = '0' and btnD = '0' and btnU = '0' and btnC = '0') else
--              (sw(15 downto 12) xor sw(3 downto 0)) when (btnL = '1' and btnR = '1' and btnD = '0' and btnU = '0' and btnC = '0') else
--              "0001" when (sw(15 downto 12) = sw(3 downto 0)) and (btnD = '1' and btnU = '0' and btnC = '0') else
--              "0000" when (sw(15 downto 12) < sw(3 downto 0) );
    process (btnL, btnR, btnD, btnU, btnC, sw, print_res)
    begin
    if (btnL = '0' and btnR = '0' and btnD = '0' and btnU = '0' and btnC='0') then
        res <= sum(3 downto 0);
    elsif (btnL = '0' and btnR = '1' and btnD = '0' and btnU = '0' and btnC = '0') then
        res <= and_res;
    elsif (btnL = '1' and btnR = '0' and btnD = '0' and btnU = '0' and btnC = '0') then
        res <= or_res;
    elsif (btnL = '1' and btnR = '1' and btnD = '0' and btnU = '0' and btnC = '0') then
        res <= xor_res;
    elsif (btnD = '0' and btnU = '1' and btnC = '0') then
        if (compare(0) = '1') then
            print_res <= "10"; -- egaux bit à bit
        else
            print_res <= "11"; -- pas egaux
        end if;
    elsif (btnD = '0' and btnU = '0' and btnC = '1') then
        if (parite_res(0) = '0') then
            print_res <= "00";  -- Pair
        else
            print_res <= "01";  -- impair
        end if;
    elsif (btnD = '1' and btnU = '0' and btnC = '0') then
        res <= count1_res;            
    end if;
    
    end process;
    
    xseg: x7seg port map(
        sw  => res
        ,
        print => print_res,
        seg_x7 => seg
    );

    -- Affichage du résultat sur les LEDs
    led(3 downto 0) <= res;
    led(4) <= sum(4);
    an <= "1110";
    
end Behavioral;
