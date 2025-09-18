-- Testbench created online at:
--   https://www.doulos.com/knowhow/perl/vhdl-testbench-creation-using-perl/
-- Copyright Doulos Ltd

library IEEE;
use IEEE.Std_logic_1164.all;
use IEEE.Numeric_Std.all;

entity toplevel_tb is
end;

architecture bench of toplevel_tb is

  component toplevel
    Port ( clk : in std_logic;
           sw  : in std_logic_vector(15 downto 0);
           led : out std_logic_vector(15 downto 0);
           seg : out std_logic_vector(6 downto 0);
           an  : out std_logic_vector(3 downto 0));
  end component;

  signal clk: std_logic := '0';
  signal sw: std_logic_vector(15 downto 0);
  signal led: std_logic_vector(15 downto 0);
  signal seg: std_logic_vector(6 downto 0);
  signal an: std_logic_vector(3 downto 0);

begin

  uut: toplevel port map ( clk => clk,
                           sw  => sw,
                           led => led,
                           seg => seg,
                           an  => an );

  clk <= not clk after 5ns;

  stimulus: process
  begin
    sw <= x"ABCD";
    wait for 20 ns;
    
    sw <= x"1234";
    wait for 20 ns;
    
    sw <= x"0000";
    wait for 20 ns;

    sw <= x"FFFF";
    wait for 20 ns;

    wait;
  end process;


end;