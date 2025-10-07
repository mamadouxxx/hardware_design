----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 09/15/2025 09:28:02 AM
-- Design Name: 
-- Module Name: procS3 - Behavioral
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
use IEEE.std_logic_unsigned.ALL;

entity procS3 is
    Port (
        clk             : in  STD_LOGIC;
        clr             : in  STD_LOGIC;
        continue        : in STD_LOGIC;
        Din             : in  STD_LOGIC_VECTOR(15 downto 0);
        Dout1, Dout2    : out STD_LOGIC_VECTOR(15 downto 0)
    );
end procS3;

architecture Behavioral of procS3 is

    component registre is
        Port (
            d       : in  STD_LOGIC_VECTOR(15 downto 0);
            q       : out STD_LOGIC_VECTOR(15 downto 0);
            qinside : out STD_LOGIC_VECTOR(15 downto 0);
            B2R     : in  STD_LOGIC;
            R2B     : in  STD_LOGIC;
            clk     : in  STD_LOGIC
        );
    end component;
 
    component fsm is
        Port (
            clk     : in  STD_LOGIC;
            instr   : in std_logic_vector(15 downto 0);
            COinc   : out  STD_LOGIC;
            RIload  : out std_logic;
            RI2B    : out std_logic;
            B2CO    : out std_logic;
            op      : out std_logic_vector(3 downto 0);  -- numéro de fonction ALU
            source  : out std_logic_vector(3 downto 0);
            dest    : out std_logic_vector(3 downto 0)
        );
     end component;
     
     component D4_16E is
        Port (
            A   : in  std_logic_vector(3 downto 0);  -- numéro du registre source
            E : in  STD_LOGIC;
            D : out std_logic_vector(15 downto 0)  -- fils R2B
        );
     end component;

     component dist_mem_gen_0 is
        port (
            a : in std_logic_vector(7 downto 0);
            spo : out std_logic_vector(15 downto 0)
        );
     end component;

    component alu is
        port(
            A  : in  STD_LOGIC_VECTOR(15 downto 0);
            B  : in  STD_LOGIC_VECTOR(15 downto 0);
            op : in  STD_LOGIC_VECTOR(3 downto 0);
            S  : out STD_LOGIC_VECTOR(15 downto 0)
        );
    end component;
      
    -- Bus interne
    signal bu   : std_logic_vector(15 downto 0);
    signal B2R  : std_logic_vector(15 downto 0) := (others => '0');    -- sortie du décodeur dest
    signal R2B  : std_logic_vector(15 downto 0) := (others => '0');    -- sortie du décodeur source

    -- Signaux de contrôle
    signal COinc              : std_logic;
    signal COnext             : std_logic_vector(15 downto 0);
    signal COvalue            : std_logic_vector(15 downto 0);
    signal Rom_bus            : std_logic_vector(15 downto 0);
    signal src_decode         : std_logic_vector(3 downto 0) := (others => '0');
    signal dest_decode        : std_logic_vector(3 downto 0) := (others => '0');
    signal RIload             : std_logic;
    signal instr_reg          : STD_LOGIC_VECTOR(15 downto 0);
    signal Ri2B               : std_logic;
    signal B2CO               : std_logic;
    signal B2R7seg            : std_logic;

    signal alu_result   : std_logic_vector(15 downto 0);
    signal alu_op       : std_logic_vector(3 downto 0);
    signal alu_a, alu_b : std_logic_vector(15 downto 0);
 
    begin
            
    fsm_decode: entity work.fsm_decode
        port map (
            clk     => clk,
            instr   => instr_reg,
            continue => continue,
            COinc   => COinc,
            RIload  => RIload,
            B2CO    => B2CO,
            source  => src_decode,      -- signal interne vers décodeur source
            dest    => dest_decode,      -- signal interne vers décodeur destination
            RI2B    => Ri2B,
            op      => alu_op
        );
    
    decode_src: entity work.D4_16E
        port map (
            A => src_decode,
            E => '1',
            D => R2B
        );
 
     decode_dest: entity work.D4_16E
        port map (
            A => dest_decode,
            E => '1',
            D => B2R
        );

    aluS3: entity work.alu
        port map (
            A  => alu_a,           -- opérande 1
            clk => clk,
            B  => alu_b,           -- opérande 2
            op => alu_op,          -- code de l'opération
            S  => alu_result       -- résultat de l'ALU
        );
    
    -- Instance registre R1
    R1: entity work.registre
        port map (
            d       => bu,
            q       => bu,
            qinside => open,
            B2R     => B2R(1),
            R2B     => R2B(1),
            clk     => clk
        );

    -- Instance registre R2
    R2: entity work.registre
        port map (
            d       => bu,
            q       => bu,
            qinside => open,
            B2R     => B2R(2),
            R2B     => R2B(2),
            clk     => clk
        );

    -- Instance registre R3
    R3: entity work.registre
        port map (
            d       => bu,
            q       => bu,
            qinside => open,
            B2R     => B2R(3),
            R2B     => R2B(3),
            clk     => clk
        );

    -- Instance registre R4
    R4: entity work.registre
        port map (
            d       => bu,
            q       => bu,
            qinside => open,
            B2R     => B2R(4),
            R2B     => R2B(4),
            clk     => clk
        );

    -- Instance registre R5
    R5: entity work.registre
        port map (
            d       => bu,
            q       => bu,
            qinside => open,
            B2R     => B2R(5),
            R2B     => R2B(5),
            clk     => clk
        );

    -- Registre Rin (entrée) R7    
    Rin: entity work.registre
        port map (
            d       => Din,
            q       => bu,
            qinside => open,
            B2R     => '1',
            R2B     => R2B(7),
            clk     => clk
        );

    -- Registre Rout1 (Rled) R6
    Rout1: entity work.registre
        port map (
            d       => bu,
            q       => Dout1,
            qinside => open,
            B2R     => B2R(6),
            R2B     => '1',
            clk     => clk
        );

    -- Registre Rout2 (Rseg) R8
    Rout2: entity work.registre
        port map (
            d       => bu,
            q       => Dout2,
            qinside => open,
            B2R     => B2R(8),
            R2B     => '1',
            clk     => clk
        );

    -- Registre Rsrc1 R9
    Rsrc1: entity work.registre
        port map (
            d       => bu,
            q       => bu,
            qinside => alu_a,
            B2R     => B2R(9),
            R2B     => R2B(9),
            clk     => clk
        );

    -- Registre RAM (mémoire) R12
    RAM: entity work.registre
        port map (
            d       => bu,
            q       => bu,
            qinside => open,
            B2R     => B2R(12),
            R2B     => R2B(12),
            clk     => clk
        );

    -- Registre Rsrc2 (ALU) R10
    Rsrc2: entity work.registre
        port map (
            d       => bu,
            q       => bu,
            qinside => alu_b,
            B2R     => B2R(10),
            R2B     => R2B(10),
            clk     => clk
        );

    -- Registre Rdest (ALU) R11
    Rdest: entity work.registre
        port map (
            d       => alu_result,
            q       => bu,
            qinside => open,
            B2R     => B2R(11),
            R2B     => R2B(11),
            clk     => clk
        );

    -- Registre RDM (data memory register) R13
    RDM: entity work.registre
        port map (
            d       => bu,
            q       => bu,
            qinside => open,
            B2R     => B2R(13),
            R2B     => R2B(13),
            clk     => clk
        );

    -- Registre CO (compteur ordinal / program counter) R14
   Conext <= bu  when B2R(13) ='1' else
          COvalue + 1  when COinc ='1'else
          COvalue;
          
    CO: entity work.registre
        port map (
            d       => COnext,
            q       => open,
            qinside => COvalue,
            B2R     => B2CO,
            R2B     => R2B(14),
            clk     => clk
        );

    -- Registre ROM
    ROM: entity work.dist_mem_gen_0
        port map (
            a => COvalue(7 downto 0),
            spo => Rom_bus
        );
        
    -- Registre RI (instruction register) R15
    RI: entity work.registre
        port map (
            d       => Rom_bus,
            q       => instr_reg,
            qinside => open,
            B2R     => RIload,
            R2B     => Ri2B,
            clk     => clk
        );

end Behavioral;
