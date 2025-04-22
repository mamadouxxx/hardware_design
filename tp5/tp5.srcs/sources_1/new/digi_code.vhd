----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 14.04.2025 17:27:19
-- Design Name: 
-- Module Name: digi_code - Behavioral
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

entity digi_code is
    Port ( btnC : in STD_LOGIC; -- reset
           btnL : in STD_LOGIC; -- btn0
           btnD : in STD_LOGIC; -- btn1
           btnR : in STD_LOGIC; -- btn2
           btnU : in STD_LOGIC; -- btn3
           sw : in STD_LOGIC_VECTOR (7 downto 0);
           clk : in STD_LOGIC;
           led : out STD_LOGIC_VECTOR (1 downto 0));
end digi_code;

architecture Behavioral of digi_code is
-- Déclaration des états
type state_type is (
    S0,       -- attente 1ère touche
    S1,       -- 1ère touche correcte
    S2,       -- 2ème touche correcte
    S3,       -- 3ème touche correcte
    OPEND     -- code correct
);

signal state, next_state : state_type;
signal btn_value : std_logic_vector(1 downto 0);
signal code : std_logic_vector(7 downto 0);

begin    

SYNC_PROC : process(clk)
    begin
        if rising_edge(clk) then
            if btnC = '1' then
                state <= S0;
            else
                state <= next_state;
            end if;
        end if;
    end process;
    
OUTPUT_DECODE : process(state)
    begin
        case state is
            when S1 | S2 | S3 =>
                led(0) <= '1';
                led(1) <= '0';
            when OPEND =>
                led(0) <= '0';
                led(1) <= '1';
            when others =>
                led <= "00";
        end case;
    end process;
    
-- Encodage du bouton appuyé
process(btnL, btnD, btnR, btnU)
begin
    if btnL = '1' and btnD = '0' and btnU = '0' and btnR = '0' then
        btn_value <= "00";
    elsif btnD = '1' and btnL = '0' and btnU = '0' and btnR = '0' then
        btn_value <= "01";
    elsif btnR = '1' and btnL = '0' and btnU = '0' and btnD = '0' then
        btn_value <= "10";
    elsif btnU = '1' and btnL = '0' and btnD = '0' and btnR = '0' then
        btn_value <= "11";
    end if;
end process;

NEXT_STATE_DECODE : process(state, btn_value, sw)
    begin
        next_state <= state; -- par défaut
        case state is
            when S0 =>
                if btn_value = sw(1 downto 0) then
                    next_state <= S1;
                else
                    next_state <= S0; -- Mauvaise touche : reset de la séquence
                end if;
            when S1 =>
                if btn_value = sw(3 downto 2) then
                    next_state <= S2;
                else
                    next_state <= S0; -- Mauvaise touche : reset de la séquence
                end if;
            when S2 =>
                if btn_value = sw(5 downto 4) then
                    next_state <= S3;
                else
                    next_state <= S0; -- Mauvaise touche : reset de la séquence
                end if;    
            when S3 =>
                if btn_value = sw(7 downto 6) then
                    next_state <= OPEND;
                else
                    next_state <= S0; -- Mauvaise touche : reset de la séquence
                end if;    
            when OPEND =>
                if btnC = '1' then
                    next_state <= S0;
                end if;
    
            when others =>
                next_state <= S0;
        end case;
    end process;

end Behavioral;
