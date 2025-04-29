library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity afficheur_16bits is
    Port (
        clk190  : in  STD_LOGIC;
        reset   : in  STD_LOGIC;
        data    : in  STD_LOGIC_VECTOR(15 downto 0);
        seg_x7  : out STD_LOGIC_VECTOR(6 downto 0);
        an      : out STD_LOGIC_VECTOR(3 downto 0)
    );
end afficheur_16bits;

architecture Behavioral of afficheur_16bits is

    -- 1. TYPES & ÉTATS
    type state_type is (st1_digit1, st2_digit2, st3_digit3, st4_digit4);
    signal state, next_state : state_type;

    -- 2. Signaux internes (sorties de la FSM)
    signal an_i : STD_LOGIC_VECTOR(3 downto 0);
    signal sw_i : STD_LOGIC_VECTOR(3 downto 0);

    -- Composant x7seg
    component x7seg
        Port (
            sw : in  STD_LOGIC_VECTOR(3 downto 0);
            print : in std_logic_vector(1 downto 0);
            seg_x7 : out STD_LOGIC_VECTOR(6 downto 0)
        );
    end component;

begin

    -- 3. SYNCHRONISATION
    SYNC_PROC : process(clk190)
    begin
        if rising_edge(clk190) then
            if reset = '1' then
                state <= st1_digit1;
                an    <= "1110";
            else
                state <= next_state;
                an    <= an_i;
            end if;
        end if;
    end process;

    -- 4. SORTIES (MEALY)
    OUTPUT_DECODE : process(state, data)
    begin
        case state is
            when st1_digit1 =>
                sw_i <= data(3 downto 0);
                an_i <= "1110"; -- activer digit 1
            when st2_digit2 =>
                sw_i <= data(7 downto 4);
                an_i <= "1101"; -- activer digit 2
            when st3_digit3 =>
                sw_i <= data(11 downto 8);
                an_i <= "1011"; -- activer digit 3
            when st4_digit4 =>
                sw_i <= data(15 downto 12);
                an_i <= "0111"; -- activer digit 4
            when others =>
                sw_i <= "0000";
                an_i <= "1111";
        end case;
    end process;

    -- 5. TRANSITIONS
    NEXT_STATE_DECODE : process(state)
    begin
        next_state <= state; -- par défaut, rester dans le même état
        case state is
            when st1_digit1 =>
                next_state <= st2_digit2;
            when st2_digit2 =>
                next_state <= st3_digit3;
            when st3_digit3 =>
                next_state <= st4_digit4;
            when st4_digit4 =>
                next_state <= st1_digit1;
            when others =>
                next_state <= st1_digit1;
        end case;
    end process;

    -- 6. Instanciation du convertisseur 7 segments
    x7seg_inst : x7seg
        port map (
            sw      => sw_i,
            print   => "00",
            seg_x7  => seg_x7
        );

end Behavioral;
