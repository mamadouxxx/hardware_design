----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 14.04.2025 17:27:19
-- Design Name: 
-- Module Name: chenillard - Behavioral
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

entity chenillard is
    Port ( btnC : in STD_LOGIC;
           btnU : in STD_LOGIC;
           btnL : in STD_LOGIC;
           btnR : in STD_LOGIC;
           btnD : in STD_LOGIC;
           sw : in STD_LOGIC_VECTOR (15 downto 0);
           clk : in STD_LOGIC;
           led : out STD_LOGIC_VECTOR (15 downto 0));
end chenillard;

architecture Behavioral of chenillard is

signal clock_4hz: std_logic;

    component shift_vector
        Port ( btnC : in STD_LOGIC;
               btnU : in STD_LOGIC;
               btnL : in STD_LOGIC;
               btnR : in STD_LOGIC;
               btnD : in STD_LOGIC;
               sw : in STD_LOGIC_VECTOR (15 downto 0);
               clk : in STD_LOGIC;
               led : out STD_LOGIC_VECTOR (15 downto 0)
               );
    end component;
    
    component clk_div
        Port ( clk : in STD_LOGIC;
               clk_4hz : out STD_LOGIC);
    end component;
    
begin    
    clk_divide : clk_div port map (
        clk => clk,
        clk_4hz => clock_4hz
    );
    
    shifter : shift_vector port map (
        sw => sw,
        btnC => btnC,
        btnU => btnU,
        btnL => btnL,
        btnR => btnR,
        btnD => btnD,
        clk => clock_4hz,
        led => led
    );

end Behavioral;
