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

    component anti_rebond
    Port ( inp : in STD_LOGIC;
           E : in STD_LOGIC;
           clk : in STD_LOGIC;
           output : out STD_LOGIC
           );
    end component;
    
    
    component clkdiv
    Port ( clk : in  STD_LOGIC;            
           reset : in  STD_LOGIC;            
           E190, clk190 : out  STD_LOGIC);
    end component;
    
-- Déclaration des états
type state_type is (
    S0,       -- attente 1ère touche
    S1,       -- 1ère touche correcte
    S2,       -- 2ème touche correcte
    S3,       -- 3ème touche correcte
    OPEND    -- code correct
);

signal state, next_state : state_type;
signal btn_value : std_logic_vector(1 downto 0);
signal E190, clk190 : std_logic;
signal btnR_pulse, btnL_pulse, btnU_pulse, btnD_pulse, btnC_pulse : std_logic;
begin    

    clk_divide : clkdiv port map (
        clk => clk,
        reset => open,
        clk190 => clk190,
        E190 => E190
    );
    
    btn2_pulse : anti_rebond port map (
        inp => btnL,
        E => E190,
        clk => clk,
        output => btnL_pulse
    );
    
    btn1_pulse : anti_rebond port map (
        inp => btnL,
        E => E190,
        clk => clk,
        output => btnD_pulse
    );
 
     btn3_pulse : anti_rebond port map (
        inp => btnL,
        E => E190,
        clk => clk,
        output => btnU_pulse
    );

     btn0_pulse : anti_rebond port map (
        inp => btnL,
        E => E190,
        clk => clk,
        output => btnR_pulse
    );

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
                when S0 => 
                    led <= "00";
                when OPEND =>
                    led(0) <= '0';
                    led(1) <= '1';
            end case;
        end process;
        
    -- Encodage du bouton appuyé
    process(btnL, btnD, btnR, btnU)
        variable pressed_count : integer := 0;
    begin
        pressed_count := 0;
        if btnL = '1' then pressed_count := pressed_count + 1; end if;
        if btnD = '1' then pressed_count := pressed_count + 1; end if;
        if btnR = '1' then pressed_count := pressed_count + 1; end if;
        if btnU = '1' then pressed_count := pressed_count + 1; end if;
    
        if pressed_count = 1 then
            if btnL = '1' then
                btn_value <= "10";
            elsif btnD = '1' then
                btn_value <= "01";
            elsif btnR = '1' then
                btn_value <= "00";
            elsif btnU = '1' then
                btn_value <= "11";
            end if;
        else
            btn_value <= "ZZ"; -- ou une autre valeur spéciale pour indiquer un cas invalide
        end if;
    end process;
    
    NEXT_STATE_DECODE : process(state, btn_value)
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
                    next_state <= state;
            end case;
        end process;

end Behavioral;
