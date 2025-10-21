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

    signal alu_result         : std_logic_vector(15 downto 0);
    signal alu_op             : std_logic_vector(3 downto 0);
    signal alu_a, alu_b       : std_logic_vector(15 downto 0);
    signal RI_MVI2B           : std_logic;
    signal a                  : std_logic_vector(15 downto 0);
    signal test_Z, test_NZ, E_alu:  std_logic;
    signal or16 : std_logic;
    signal S : std_logic;
    signal opcode : std_logic_vector(3 downto 0) := (others => '0');
    signal decode_dest_out : std_logic_vector(15 downto 0);

begin

    or16 <= a(15) or a(14) or a(13) or a(12) or
             a(11) or a(10) or a(9) or a(8) or
             a(7)  or a(6)  or a(5) or a(4) or
             a(3)  or a(2)  or a(1) or a(0);

    S <= (test_Z and (not or16))    or   -- résultat = 0 et instruction MZ
         (test_NZ and or16)         or          -- résultat ≠ 0 et instruction MNZ
         (not(test_Z or test_NZ));
    
    opcode <= instr_reg(15 downto 12);    -- extraction du code opération
    
    fsm_decode: entity work.fsm_decode
        port map (
            clk     => clk,
            instr   => instr_reg,
            continue => continue,
            COinc   => COinc,
            RIload  => RIload,
            B2CO    => B2CO,
            RI_MVI2B    => RI_MVI2B,
            source  => src_decode,      -- signal interne vers décodeur source
            dest    => dest_decode,      -- signal interne vers décodeur destination
            RI2B    => Ri2B,
            test_Z  => test_Z,
            test_NZ => test_NZ,
            E_alu   => E_alu,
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
            D => decode_dest_out
        );
    
    -- condition combinatoire
    B2R <= (others => '0') when 
             ((opcode = "0011" and S = '0') or  -- MVZ non validé
              (opcode = "0100" and S = '0'))    -- MNZ non validé
           else decode_dest_out;

    aluS3: entity work.alu
        port map (
            A  => alu_a,           -- opérande 1
            clk => clk,
            enableAlu => E_alu,
            B  => alu_b,           -- opérande 2
            op => alu_op,          -- code de l'opération
            S  => alu_result       -- résultat de l'ALU
        );
    
    registre_RI: entity work.registre_RI
        port map(
            clk     => clk,
            d       => instr_reg,
            q       => bu,
            qinside => open,
            B2R     => RIload,
            R2B     => RI_MVI2B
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
            qinside => a,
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
