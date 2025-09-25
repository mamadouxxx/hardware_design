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
        clk   : in  STD_LOGIC;
        clr : in  STD_LOGIC;
        continue : in STD_LOGIC;
        Din    : in  STD_LOGIC_VECTOR(15 downto 0);
        Dout1, Dout2   : out STD_LOGIC_VECTOR(15 downto 0);
        seg7  : out STD_LOGIC_VECTOR(6 downto 0)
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
            clk : in std_logic;
            COinc : out  STD_LOGIC;
            RIload : out STD_LOGIC;
            RI2B : out std_logic;
            B2R7seg : out STD_LOGIC
        );
     end component;
 
     component fsm_src_dest is
        Port (
            clk    : in std_logic;
            instr  : in std_logic_vector(15 downto 0);
            COinc  : out  STD_LOGIC;
            RIload : out STD_LOGIC
        );
     end component;
     
     component D4_16E_src is
        Port (
            src   : in  std_logic_vector(3 downto 0);  -- numéro du registre source
            out16 : out std_logic_vector(15 downto 0)  -- fils R2B
        );
     end component;

     component D4_16E_dest is
        Port (
            dest   : in  std_logic_vector(3 downto 0);  -- numéro du registre source
            out16 : out std_logic_vector(15 downto 0)  -- fils R2B
        );
     end component;

     component dist_mem_gen_0 is
        port (
            a : in std_logic_vector(7 downto 0);
            spo : out std_logic_vector(15 downto 0)
        );
     end component;
     
    -- Bus interne
    signal bu : std_logic_vector(15 downto 0);
    signal alu : std_logic_vector(15 downto 0);

    -- Signaux de contrôle
    signal B2R1,    R1_2B     : std_logic;
    signal B2R2,    R2_2B     : std_logic;
    signal B2R3,    R3_2B     : std_logic;
    signal B2R4,    R4_2B     : std_logic;
    signal B2R5,    R5_2B     : std_logic;
    signal B2Rin,   Rin2B     : std_logic;
    signal B2Rout1, Rout12B   : std_logic;
    signal B2Rout2, Rout2_2B  : std_logic;
    signal B2Rsrc1, Rsrc1_2B  : std_logic;
    signal B2Ram,   Ram2B     : std_logic;
    signal B2Rsrc2, Rsrc2_2B  : std_logic;
    signal B2Rdest, Rdest2B   : std_logic;
    signal B2Rdm,   Rdm2B     : std_logic;
    signal B2Rco,   Rco2B     : std_logic;
    signal B2Ri,    Ri2B      : std_logic;
    signal COinc              : std_logic;
    signal RIload             : std_logic;
    signal COnext             : std_logic_vector(15 downto 0);
    signal COvalue            : std_logic_vector(15 downto 0);
    signal Rom_bus            : std_logic_vector(15 downto 0);
    signal src_decode         : std_logic_vector(3 downto 0);
    signal dest_decode         : std_logic_vector(3 downto 0);
    
    signal B2R  : std_logic_vector(15 downto 0);    -- sortie du décodeur dest
    signal R2B  : std_logic_vector(15 downto 0);    -- sortie du décodeur source
        
    begin
    
    fsm_load: entity work.fsm
        port map (
            clk => clk,
            COinc => COinc,
            RIload => RIload,
            RI2B => Ri2B,
            B2R7seg => B2Rout2
        );
        
    fsm_decode: entity work.fsm_decode
        port map (
            clk => clk,
            instr => Rom_bus,
            COinc => COinc,
            RIload => RIload,
            source  => src_decode,      -- signal interne vers décodeur source
            dest    => dest_decode      -- signal interne vers décodeur destination
        );
    
    decode_src: entity work.D4_16E_src
        port map (
            src => src_decode,
            out16 => R2B
        );
 
     decode_dest: entity work.D4_16E_src
        port map (
            src => src_decode,
            out16 => B2R
        );

    -- Instance registre R1
    R1: entity work.registre
        port map (
            d       => bu,
            q       => bu,
            qinside => open,
            B2R     => B2R1,
            R2B     => R1_2B,
            clk     => clk
        );

    -- Instance registre R2
    R2: entity work.registre
        port map (
            d       => bu,
            q       => bu,
            qinside => open,
            B2R     => B2R2,
            R2B     => R2_2B,
            clk     => clk
        );

    -- Instance registre R3
    R3: entity work.registre
        port map (
            d       => bu,
            q       => bu,
            qinside => open,
            B2R     => B2R3,
            R2B     => R3_2B,
            clk     => clk
        );

    -- Instance registre R4
    R4: entity work.registre
        port map (
            d       => bu,
            q       => bu,
            qinside => open,
            B2R     => B2R4,
            R2B     => R4_2B,
            clk     => clk
        );

    -- Instance registre R5
    R5: entity work.registre
        port map (
            d       => bu,
            q       => bu,
            qinside => open,
            B2R     => B2R5,
            R2B     => R5_2B,
            clk     => clk
        );

    -- Registre Rin (entrée)
    Rin: entity work.registre
        port map (
            d       => Din,
            q       => bu,
            qinside => open,
            B2R     => '1',
            R2B     => '1',
            clk     => clk
        );

    -- Registre Rout1
    Rout1: entity work.registre
        port map (
            d       => bu,
            q       => Dout1,
            qinside => open,
            B2R     => '1', -- '1'
            R2B     => '1', -- '1'
            clk     => clk
        );

    -- Registre Rout2
    Rout2: entity work.registre
        port map (
            d       => bu,
            q       => Dout2,
            qinside => open,
            B2R     => B2Rout2,
            R2B     => Rout2_2B,
            clk     => clk
        );

    -- Registre Rsrc1
    Rsrc1: entity work.registre
        port map (
            d       => bu,
            q       => bu,
            qinside => open,
            B2R     => B2Rsrc1,
            R2B     => Rsrc1_2B,
            clk     => clk
        );

    -- Registre RAM (mémoire)
    RAM: entity work.registre
        port map (
            d       => bu,
            q       => bu,
            qinside => open,
            B2R     => B2Ram,
            R2B     => Ram2B,
            clk     => clk
        );

    -- Registre Rsrc2 (ALU)
    Rsrc2: entity work.registre
        port map (
            d       => bu,
            q       => bu,
            qinside => open,
            B2R     => B2Rsrc2,
            R2B     => Rsrc2_2B,
            clk     => clk
        );

    -- Registre Rdest (ALU)
    Rdest: entity work.registre
        port map (
            d       => alu,
            q       => bu,
            qinside => open,
            B2R     => B2Rdest,
            R2B     => Rdest2B,
            clk     => clk
        );

    -- Registre RDM (data memory register)
    RDM: entity work.registre
        port map (
            d       => bu,
            q       => bu,
            qinside => open,
            B2R     => B2Rdm,
            R2B     => Rdm2B,
            clk     => clk
        );

    -- Registre CO (compteur ordinal / program counter)
   Conext <= bu  when B2Rco ='1' else
          COvalue + 1  when COinc ='1'else
          COvalue;
          
    CO: entity work.registre
        port map (
            d       => COnext,
            q       => bu,
            qinside => COvalue,
            B2R     => '1',
            R2B     => Rco2B,
            clk     => clk
        );

    -- Registre ROM
    ROM: entity work.dist_mem_gen_0
        port map (
            a => COvalue(7 downto 0),
            spo => Rom_bus
        );
        
    -- Registre RI (instruction register)
    RI: entity work.registre
        port map (
            d       => Rom_bus,
            q       => bu,
            qinside => open,
            B2R     => RIload,
            R2B     => Ri2B,
            clk     => clk
        );

end Behavioral;
