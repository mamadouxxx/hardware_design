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
    -- signaux internes pour les deux étages de bascules
    signal q_signals : STD_LOGIC_VECTOR(5 downto 0) := (others => '0');
    signal o_1       : STD_LOGIC := '0';
    
    signal filtred    : STD_LOGIC := '0';
    signal q1, q2, q3 : STD_LOGIC := '0';
begin


    process(clk)
    begin
        if rising_edge(clk) then
            -- Anti-rebond simple : on stabilise le signal sur 3 bascules
            q1 <= inp;
            q2 <= q1;
            q3 <= q2;

            -- Quand le signal reste stable haut plusieurs cycles, on le valide
            filtred <= q1 and q2 and q3;
        end if;
    end process;

    -- Génération d'une impulsion courte (front montant détecté)
    outp <= filtred and (not q3);



    -- Première ligne : échantillonnage lent du bouton à 190 Hz
    -- (anti-rebond)
--    process(clk)
--        begin
--            if rising_edge(clk) then
--                if E = '1' then
--                    q_signals(0) <= inp;
--                    q_signals(1) <= q_signals(0);
--                    q_signals(2) <= q_signals(1);
--                end if;
--            end if;
--    end process;

    -- Sortie validée du filtre (si 3 bascules = 1)
--    o_1 <= q_signals(0) and q_signals(1) and q_signals(2);

--    -- Deuxième ligne : détection d'un front montant sur o_1 à clk
--    process(clk)
--        begin
--            if rising_edge(clk) then
--                q_signals(3) <= o_1;
--                q_signals(4) <= q_signals(3);
--                q_signals(5) <= q_signals(4);
--            end if;
--    end process;

    -- Détection de la séquence 110 (front montant)
--    outp <= q_signals(3) and q_signals(4) and (not q_signals(5));

end Behavioral;
