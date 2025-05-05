-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
-- Date        : Mon Apr 21 13:48:57 2025
-- Host        : LAPTOP-6OTSTSBM running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_ExMemRegister_0_0_sim_netlist.vhdl
-- Design      : design_1_ExMemRegister_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z010clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ExMemRegister is
  port (
    MEM_Instruction : out STD_LOGIC_VECTOR ( 31 downto 0 );
    MEM_PC : out STD_LOGIC_VECTOR ( 31 downto 0 );
    EX_Instruction : in STD_LOGIC_VECTOR ( 31 downto 0 );
    clk : in STD_LOGIC;
    reset : in STD_LOGIC;
    EX_PC : in STD_LOGIC_VECTOR ( 31 downto 0 )
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ExMemRegister;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ExMemRegister is
begin
\MEM_Instruction_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_Instruction(0),
      Q => MEM_Instruction(0)
    );
\MEM_Instruction_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_Instruction(10),
      Q => MEM_Instruction(10)
    );
\MEM_Instruction_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_Instruction(11),
      Q => MEM_Instruction(11)
    );
\MEM_Instruction_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_Instruction(12),
      Q => MEM_Instruction(12)
    );
\MEM_Instruction_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_Instruction(13),
      Q => MEM_Instruction(13)
    );
\MEM_Instruction_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_Instruction(14),
      Q => MEM_Instruction(14)
    );
\MEM_Instruction_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_Instruction(15),
      Q => MEM_Instruction(15)
    );
\MEM_Instruction_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_Instruction(16),
      Q => MEM_Instruction(16)
    );
\MEM_Instruction_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_Instruction(17),
      Q => MEM_Instruction(17)
    );
\MEM_Instruction_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_Instruction(18),
      Q => MEM_Instruction(18)
    );
\MEM_Instruction_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_Instruction(19),
      Q => MEM_Instruction(19)
    );
\MEM_Instruction_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_Instruction(1),
      Q => MEM_Instruction(1)
    );
\MEM_Instruction_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_Instruction(20),
      Q => MEM_Instruction(20)
    );
\MEM_Instruction_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_Instruction(21),
      Q => MEM_Instruction(21)
    );
\MEM_Instruction_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_Instruction(22),
      Q => MEM_Instruction(22)
    );
\MEM_Instruction_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_Instruction(23),
      Q => MEM_Instruction(23)
    );
\MEM_Instruction_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_Instruction(24),
      Q => MEM_Instruction(24)
    );
\MEM_Instruction_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_Instruction(25),
      Q => MEM_Instruction(25)
    );
\MEM_Instruction_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_Instruction(26),
      Q => MEM_Instruction(26)
    );
\MEM_Instruction_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_Instruction(27),
      Q => MEM_Instruction(27)
    );
\MEM_Instruction_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_Instruction(28),
      Q => MEM_Instruction(28)
    );
\MEM_Instruction_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_Instruction(29),
      Q => MEM_Instruction(29)
    );
\MEM_Instruction_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_Instruction(2),
      Q => MEM_Instruction(2)
    );
\MEM_Instruction_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_Instruction(30),
      Q => MEM_Instruction(30)
    );
\MEM_Instruction_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_Instruction(31),
      Q => MEM_Instruction(31)
    );
\MEM_Instruction_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_Instruction(3),
      Q => MEM_Instruction(3)
    );
\MEM_Instruction_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_Instruction(4),
      Q => MEM_Instruction(4)
    );
\MEM_Instruction_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_Instruction(5),
      Q => MEM_Instruction(5)
    );
\MEM_Instruction_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_Instruction(6),
      Q => MEM_Instruction(6)
    );
\MEM_Instruction_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_Instruction(7),
      Q => MEM_Instruction(7)
    );
\MEM_Instruction_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_Instruction(8),
      Q => MEM_Instruction(8)
    );
\MEM_Instruction_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_Instruction(9),
      Q => MEM_Instruction(9)
    );
\MEM_PC_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_PC(0),
      Q => MEM_PC(0)
    );
\MEM_PC_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_PC(10),
      Q => MEM_PC(10)
    );
\MEM_PC_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_PC(11),
      Q => MEM_PC(11)
    );
\MEM_PC_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_PC(12),
      Q => MEM_PC(12)
    );
\MEM_PC_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_PC(13),
      Q => MEM_PC(13)
    );
\MEM_PC_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_PC(14),
      Q => MEM_PC(14)
    );
\MEM_PC_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_PC(15),
      Q => MEM_PC(15)
    );
\MEM_PC_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_PC(16),
      Q => MEM_PC(16)
    );
\MEM_PC_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_PC(17),
      Q => MEM_PC(17)
    );
\MEM_PC_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_PC(18),
      Q => MEM_PC(18)
    );
\MEM_PC_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_PC(19),
      Q => MEM_PC(19)
    );
\MEM_PC_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_PC(1),
      Q => MEM_PC(1)
    );
\MEM_PC_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_PC(20),
      Q => MEM_PC(20)
    );
\MEM_PC_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_PC(21),
      Q => MEM_PC(21)
    );
\MEM_PC_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_PC(22),
      Q => MEM_PC(22)
    );
\MEM_PC_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_PC(23),
      Q => MEM_PC(23)
    );
\MEM_PC_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_PC(24),
      Q => MEM_PC(24)
    );
\MEM_PC_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_PC(25),
      Q => MEM_PC(25)
    );
\MEM_PC_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_PC(26),
      Q => MEM_PC(26)
    );
\MEM_PC_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_PC(27),
      Q => MEM_PC(27)
    );
\MEM_PC_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_PC(28),
      Q => MEM_PC(28)
    );
\MEM_PC_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_PC(29),
      Q => MEM_PC(29)
    );
\MEM_PC_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_PC(2),
      Q => MEM_PC(2)
    );
\MEM_PC_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_PC(30),
      Q => MEM_PC(30)
    );
\MEM_PC_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_PC(31),
      Q => MEM_PC(31)
    );
\MEM_PC_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_PC(3),
      Q => MEM_PC(3)
    );
\MEM_PC_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_PC(4),
      Q => MEM_PC(4)
    );
\MEM_PC_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_PC(5),
      Q => MEM_PC(5)
    );
\MEM_PC_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_PC(6),
      Q => MEM_PC(6)
    );
\MEM_PC_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_PC(7),
      Q => MEM_PC(7)
    );
\MEM_PC_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_PC(8),
      Q => MEM_PC(8)
    );
\MEM_PC_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => EX_PC(9),
      Q => MEM_PC(9)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  port (
    clk : in STD_LOGIC;
    reset : in STD_LOGIC;
    EX_Instruction : in STD_LOGIC_VECTOR ( 31 downto 0 );
    EX_PC : in STD_LOGIC_VECTOR ( 31 downto 0 );
    MEM_Instruction : out STD_LOGIC_VECTOR ( 31 downto 0 );
    MEM_PC : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "design_1_ExMemRegister_0_0,ExMemRegister,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "ExMemRegister,Vivado 2018.3";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_RESET reset, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN design_1_clka_0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of reset : signal is "xilinx.com:signal:reset:1.0 reset RST";
  attribute X_INTERFACE_PARAMETER of reset : signal is "XIL_INTERFACENAME reset, POLARITY ACTIVE_LOW, INSERT_VIP 0";
begin
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ExMemRegister
     port map (
      EX_Instruction(31 downto 0) => EX_Instruction(31 downto 0),
      EX_PC(31 downto 0) => EX_PC(31 downto 0),
      MEM_Instruction(31 downto 0) => MEM_Instruction(31 downto 0),
      MEM_PC(31 downto 0) => MEM_PC(31 downto 0),
      clk => clk,
      reset => reset
    );
end STRUCTURE;
