----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 04/01/2025 04:41:26 PM
-- Design Name: 
-- Module Name: shift - Behavioral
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

entity shift is
    Port ( btn : in STD_LOGIC_VECTOR (4 downto 0);
           sw : in STD_LOGIC_VECTOR (15 downto 0);
           clk : in STD_LOGIC;
           led : out STD_LOGIC_VECTOR (15 downto 0));
end shift;

architecture Behavioral of shift is

    -- signaux internes pour connecter les bascules
    signal q_signals : STD_LOGIC_VECTOR(15 downto 0);

begin

    -- Instanciation (fpd0)
    fpd0: entity work.fpd
        generic map (init_value => '1')
        port map (
            d   => q_signals(15), -- (fpd15 → fpd0)
            q   => q_signals(0),
            clk => clk
        );

    -- Instanciation des 14 bascules intermédiaires (fpd1 à fpd14)
    gen_ff: for i in 1 to 14 generate
        fpdX: entity work.fpd
            generic map (init_value => '0')
            port map (
                d   => q_signals(i-1), -- Entrée = sortie de la bascule précédente
                q   => q_signals(i),
                clk => clk
            );
    end generate;

    -- Instanciation de (fpd15)
    fpd15: entity work.fpd
        generic map (init_value => '0')
        port map (
            d   => q_signals(14), -- Entrée = sortie de fpd14
            q   => q_signals(15),
            clk => clk
        );

    -- Relier la sortie aux LEDs
    led <= q_signals;

end Behavioral;
