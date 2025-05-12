-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
-- Date        : Mon May 12 08:32:33 2025
-- Host        : LAPTOP-6OTSTSBM running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_IDEXregister_0_0_stub.vhdl
-- Design      : design_1_IDEXregister_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7z010clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  Port ( 
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    flush : in STD_LOGIC;
    WB_EN : in STD_LOGIC;
    MEM_R_EN : in STD_LOGIC;
    MEM_W_EN : in STD_LOGIC;
    EXE_CMD : in STD_LOGIC_VECTOR ( 3 downto 0 );
    B : in STD_LOGIC;
    S : in STD_LOGIC;
    PC : in STD_LOGIC_VECTOR ( 31 downto 0 );
    valRn : in STD_LOGIC_VECTOR ( 31 downto 0 );
    valRm : in STD_LOGIC_VECTOR ( 31 downto 0 );
    imm : in STD_LOGIC;
    StatusRegCarryIn : in STD_LOGIC;
    shiftOperand : in STD_LOGIC_VECTOR ( 11 downto 0 );
    signedIMM : in STD_LOGIC_VECTOR ( 23 downto 0 );
    dest : in STD_LOGIC_VECTOR ( 3 downto 0 );
    src1 : in STD_LOGIC_VECTOR ( 3 downto 0 );
    src2 : in STD_LOGIC_VECTOR ( 3 downto 0 );
    WB_EN_OUT : out STD_LOGIC;
    MEM_R_EN_OUT : out STD_LOGIC;
    MEM_W_EN_OUT : out STD_LOGIC;
    EXE_CMD_OUT : out STD_LOGIC_VECTOR ( 3 downto 0 );
    B_OUT : out STD_LOGIC;
    S_OUT : out STD_LOGIC;
    PC_OUT : out STD_LOGIC_VECTOR ( 31 downto 0 );
    valRnOut : out STD_LOGIC_VECTOR ( 31 downto 0 );
    valRmOut : out STD_LOGIC_VECTOR ( 31 downto 0 );
    immOut : out STD_LOGIC;
    StatusRegCarryInOut : out STD_LOGIC;
    shiftOperandOut : out STD_LOGIC_VECTOR ( 11 downto 0 );
    signedIMMOut : out STD_LOGIC_VECTOR ( 23 downto 0 );
    destOut : out STD_LOGIC_VECTOR ( 3 downto 0 );
    freeze : in STD_LOGIC;
    fu_src1 : out STD_LOGIC_VECTOR ( 3 downto 0 );
    fu_src2 : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );

end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture stub of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "clk,rst,flush,WB_EN,MEM_R_EN,MEM_W_EN,EXE_CMD[3:0],B,S,PC[31:0],valRn[31:0],valRm[31:0],imm,StatusRegCarryIn,shiftOperand[11:0],signedIMM[23:0],dest[3:0],src1[3:0],src2[3:0],WB_EN_OUT,MEM_R_EN_OUT,MEM_W_EN_OUT,EXE_CMD_OUT[3:0],B_OUT,S_OUT,PC_OUT[31:0],valRnOut[31:0],valRmOut[31:0],immOut,StatusRegCarryInOut,shiftOperandOut[11:0],signedIMMOut[23:0],destOut[3:0],freeze,fu_src1[3:0],fu_src2[3:0]";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "IDEXregister,Vivado 2018.3";
begin
end;
