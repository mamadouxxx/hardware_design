library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity toplevel is
  Port ( clk    : in std_logic;
         sw     : in std_logic_vector(15 downto 0);
         btnR   : in std_logic;
         led    : out std_logic_vector(15 downto 0);
         seg    : out std_logic_vector(6 downto 0);
         an     : out std_logic_vector(3 downto 0));
end toplevel;

architecture Behavioral of toplevel is
  component procS3
    Port ( Din          : in STD_LOGIC_VECTOR (15 downto 0);
             clk        : in STD_LOGIC;
             clr        : in STD_LOGIC;
             continue   : in STD_LOGIC;
             Dout1      : out STD_LOGIC_VECTOR (15 downto 0);
             Dout2      : out STD_LOGIC_VECTOR (15 downto 0));
  end component;
  
  component E190 is
    Port ( clk          : in  STD_LOGIC;
           reset        : in  STD_LOGIC;
           E190, clk190 : out  STD_LOGIC);
  end component;
  
  component afficheur is
    Port ( data     : in  STD_LOGIC_VECTOR (15 downto 0);
           byte     : out  STD_LOGIC_VECTOR (3 downto 0);
           anodes   : out  STD_LOGIC_VECTOR (3 downto 0);
           clk      : in  STD_LOGIC);
  end component;

  component x7seg is
    Port ( sw       : in  STD_LOGIC_VECTOR (3 downto 0);
           sevenseg : out  STD_LOGIC_VECTOR (6 downto 0));
  end component;
   
  component btn_pulse is
    port(
        clk : in std_logic;
        inp : in std_logic;
        E   : in std_logic;
        outp: out std_logic
    );
  end component;

  signal output1    : std_logic_vector(15 downto 0);
  signal output2    : std_logic_vector(15 downto 0);
  signal clkdiv190  : std_logic;
  signal E190_i     : std_logic;
  signal continue_i   : std_logic;
  signal byte       : std_logic_vector(3 downto 0);
  
begin

    Inst_procS3: procS3 port map (
        Din => sw,
        clk => clk,
        clr => '0',
        continue => continue_i,
        Dout1 => output1,
        Dout2 => output2
    );
        
    led <= output1;
--    led(0) <= continue_i;
    
    Inst_pause_pulse : btn_pulse
        port map (
            clk  => clk,
            inp  => btnR,
            E    => E190_i,     -- horloge lente 190 Hz
            outp => continue_i  -- impulsion "continue"
        );
        
    Inst_E190 : E190
        port map (
            clk     => clk,
            reset   => '0',
            E190    => E190_i,
            clk190  => clkdiv190
        );
        
    Inst_afficheur : afficheur port map (
        data => output2,
        anodes => an,
        byte => byte,
        clk => clkdiv190);
    
    Inst_x7seg : x7seg port map (
        sw => byte,
        sevenseg => seg);

end Behavioral;
