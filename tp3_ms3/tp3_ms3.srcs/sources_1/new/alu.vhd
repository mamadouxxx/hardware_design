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
    Port (
        clk : in std_logic ;
        enableALU   :in std_logic;
        A           : in STD_LOGIC_VECTOR (15 downto 0);
        B           : in STD_LOGIC_VECTOR (15 downto 0);
        op          : in STD_LOGIC_VECTOR (3 downto 0);
        S           : out STD_LOGIC_VECTOR (15 downto 0));
end alu;

architecture Behavioral of alu is
--component rdm is
--    Port ( clk : in STD_LOGIC;
--           enable : in STD_LOGIC;
--           reset : in STD_LOGIC;
--           random : out STD_LOGIC_VECTOR (15 downto 0)
--             );
--end component;

--signal Erdm :std_logic;
--signal valrdm : std_logic_vector (15 downto 0);
signal alu_result : std_logic_vector(15 downto 0);

begin
--my_rdm : rdm  port map (
--            enable => erdm,
--            clk => clk,
--            reset => '0',
--            random => valrdm);
            
--erdm <= '1' when op ="1010" else '0';

    with op select 
        alu_result <= A - B - 1 when "0000",
            A + B when "0001",
            A - B  when "0010",
            A + B + 1 when "0011",
            not A when "0100",
            A and B when "0101",
            A or B  when "0110",
            A + 1 when "0111",
            (Not A  ) + 1 when "1000",
            B(7 downto  0) & A(7 downto 0 )  when "1001",
            A when "1010",
    --        valrdm when "1011",
            
            x"0000" when others;
            
    -- sortie conditionnée par enableALU (E_alu)
    S <= alu_result when enableALU = '1' else (others => '0');
   
end Behavioral;