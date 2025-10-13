----------------------------------------------------------------------------------
-- Module : btn_pulse
-- Rôle   : Anti-rebond (3 FF à 190 Hz) + génération d'une impulsion (3 FF à clk)
-- Auteur  : conforme à l'énoncé de ton projet
----------------------------------------------------------------------------------

library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity btn_pulse is
    Port (
        clk  : in  STD_LOGIC;   -- horloge principale du processeur
        inp  : in  STD_LOGIC;   -- bouton brut
        E    : in  STD_LOGIC;   -- horloge lente (190 Hz)
        outp : out STD_LOGIC    -- impulsion courte à chaque appui validé
    );
end btn_pulse;

architecture Behavioral of btn_pulse is
    signal q : std_logic_vector(2 downto 0) := (others => '0');
    signal q_signals : STD_LOGIC_VECTOR(5 downto 0) := (others => '0');
    signal o_1       : STD_LOGIC := '0';

begin
--    process(clk)
--    begin
--        if rising_edge(clk) then
--            q(0) <= inp;
--            q(1) <= q(0);
--            q(2) <= q(1);
--        end if;
--    end process;

--    -- Génère une impulsion (1 tick) sur un front montant du bouton
--    outp <= q(1) and (not q(2));

--     Première ligne : échantillonnage lent du bouton à 190 Hz
--     (anti-rebond)
    process(clk)
        begin
            if rising_edge(clk) then
                if E = '1' then
                    q_signals(0) <= inp;
                    q_signals(1) <= q_signals(0);
                    q_signals(2) <= q_signals(1);
                end if;
            end if;
    end process;

--     Sortie validée du filtre (si 3 bascules = 1)
    o_1 <= q_signals(0) and q_signals(1) and q_signals(2);

    -- Deuxième ligne : détection d'un front montant sur o_1 à clk
    process(clk)
        begin
            if rising_edge(clk) then
                q_signals(3) <= o_1;
                q_signals(4) <= q_signals(3);
                q_signals(5) <= q_signals(4);
            end if;
    end process;

--     Détection de la séquence 110 (front montant)
    outp <= q_signals(3) and q_signals(4) and (not q_signals(5));

end Behavioral;
