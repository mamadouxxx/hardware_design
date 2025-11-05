----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 07.09.2021 09:04:17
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
use IEEE.STD_LOGIC_unsigned.ALL;


-- Uncomment the following library declaration if using
-- arithmetic functions with Signed or Unsigned values
--use IEEE.NUMERIC_STD.ALL;

-- Uncomment the following library declaration if instantiating
-- any Xilinx leaf cells in this code.
--library UNISIM;
--use UNISIM.VComponents.all;

entity alu is
    Port ( clk : in std_logic ;
            enableALU :in std_logic;
            A : in STD_LOGIC_VECTOR (15 downto 0);
           B : in STD_LOGIC_VECTOR (15 downto 0);
           op : in STD_LOGIC_VECTOR (3 downto 0);
           S : out STD_LOGIC_VECTOR (15 downto 0));
end alu;

architecture Behavioral of alu is
component rdm is
    Port ( clk : in STD_LOGIC;
           enable : in STD_LOGIC;
           reset : in STD_LOGIC;
           random : out STD_LOGIC_VECTOR (15 downto 0)
             );
end component;

signal Erdm :std_logic;
signal valrdm : std_logic_vector (15 downto 0);

begin
    my_rdm : rdm  port map (
                enable => erdm,
                clk => clk,
                reset => '0',
                random => valrdm);
                    
process(A, B, op, enableALU, valrdm)
begin
    -- Valeur par défaut
    S <= (others => '0');
    erdm <= '0';

    if enableALU = '1' then
        case op is
            when "0000" => S <= A - B - 1;
            when "0001" => S <= A + B;
            when "0010" => S <= A - B;
            when "0011" => S <= A + B + 1;
            when "0100" => S <= not A;
            when "0101" => S <= A and B;
            when "0110" => S <= A or B;
            when "0111" => S <= A + 1;
            when "1000" => S <= (not A) + 1;
            when "1001" => S <= B(7 downto 0) & A(7 downto 0);
            when "1010" => S <= A;         -- avance le LFSR (RDM)
            when "1011" => 
                erdm <= '1';     -- active le LFSR ce cycle
                S <= valrdm;    -- lit la valeur aléatoire
            when others => S <= (others => '0');
        end case;
    else
        S <= (others => '0');
    end if;
      
end process;
        
        
end Behavioral;