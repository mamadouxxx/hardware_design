library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity top_afficheur is
    Port (
        clk : in std_logic;
        reset : in std_logic;
        sw : in std_logic_vector(15 downto 0);
        seg : out std_logic_vector(6 downto 0);
        an : out std_logic_vector(3 downto 0)
    );
end top_afficheur;

architecture Behavioral of top_afficheur is

    signal clk190 : std_logic;
    signal E190 : std_logic;

    -- Composants
    component clkdiv
        Port (
            clk : in std_logic;
            reset : in std_logic;
            E190 : out std_logic;
            clk190 : out std_logic
        );
    end component;

    component afficheur_16bits
        Port (
            clk190 : in STD_LOGIC;
            data : in STD_LOGIC_VECTOR (15 downto 0);
            seg_x7 : out STD_LOGIC_VECTOR(6 downto 0);
            an : out STD_LOGIC_VECTOR(3 downto 0)
        );
    end component;

begin

    -- Instance du diviseur de fréquence
    clkdiv_i : clkdiv
        port map (
            clk => clk,
            reset => reset,
            E190 => E190,
            clk190 => clk190
        );

    -- Instance de l'afficheur 16 bits
    afficheur : afficheur_16bits
        port map (
            clk190 => clk190,
            data => sw,
            seg_x7 => seg,
            an => an
        );

end Behavioral;
