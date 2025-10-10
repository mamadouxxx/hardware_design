library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.std_logic_unsigned.ALL;

entity btn_pulse is
    Port (
        clk : in std_logic;
        inp : in std_logic;
        E   : in std_logic;
        outp: out std_logic
    );
end btn_pulse;

architecture Behavioral of btn_pulse is
    signal q : std_logic_vector(2 downto 0) := (others => '0');
begin
    process(clk)
    begin
        if rising_edge(clk) then
            q(0) <= inp;
            q(1) <= q(0);
            q(2) <= q(1);
        end if;
    end process;

    -- Génère une impulsion (1 tick) sur un front montant du bouton
    outp <= q(1) and (not q(2));

end Behavioral;
