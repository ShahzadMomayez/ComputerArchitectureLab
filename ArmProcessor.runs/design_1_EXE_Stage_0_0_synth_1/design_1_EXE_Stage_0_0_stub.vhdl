-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
-- Date        : Mon May 12 14:07:37 2025
-- Host        : DESKTOP-RISUA75 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_EXE_Stage_0_0_stub.vhdl
-- Design      : design_1_EXE_Stage_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7z010clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  Port ( 
    clk : in STD_LOGIC;
    rest : in STD_LOGIC;
    MEM_R_EN : in STD_LOGIC;
    MEM_W_EN : in STD_LOGIC;
    WB_EN : in STD_LOGIC;
    EXE_CMD : in STD_LOGIC_VECTOR ( 3 downto 0 );
    PC : in STD_LOGIC_VECTOR ( 31 downto 0 );
    val1 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    Rm : in STD_LOGIC_VECTOR ( 31 downto 0 );
    imm : in STD_LOGIC;
    shiftOperand : in STD_LOGIC_VECTOR ( 11 downto 0 );
    signedIMM : in STD_LOGIC_VECTOR ( 23 downto 0 );
    carryIn : in STD_LOGIC;
    memREnOut : out STD_LOGIC;
    memWEnOut : out STD_LOGIC;
    WEout : out STD_LOGIC;
    ALURes : out STD_LOGIC_VECTOR ( 31 downto 0 );
    valRmOut : out STD_LOGIC_VECTOR ( 31 downto 0 );
    branchAddress : out STD_LOGIC_VECTOR ( 31 downto 0 );
    statusBits : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );

end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture stub of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "clk,rest,MEM_R_EN,MEM_W_EN,WB_EN,EXE_CMD[3:0],PC[31:0],val1[31:0],Rm[31:0],imm,shiftOperand[11:0],signedIMM[23:0],carryIn,memREnOut,memWEnOut,WEout,ALURes[31:0],valRmOut[31:0],branchAddress[31:0],statusBits[3:0]";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "EXE_Stage,Vivado 2018.3";
begin
end;
