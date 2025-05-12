-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
-- Date        : Mon May 12 14:40:00 2025
-- Host        : DESKTOP-RISUA75 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_ID_0_0_stub.vhdl
-- Design      : design_1_ID_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7z010clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  Port ( 
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    C : in STD_LOGIC;
    V : in STD_LOGIC;
    Z : in STD_LOGIC;
    N : in STD_LOGIC;
    WBWriteEnable : in STD_LOGIC;
    freeze : in STD_LOGIC;
    pc : in STD_LOGIC_VECTOR ( 31 downto 0 );
    instruction : in STD_LOGIC_VECTOR ( 31 downto 0 );
    WBValue : in STD_LOGIC_VECTOR ( 31 downto 0 );
    WBDest : in STD_LOGIC_VECTOR ( 3 downto 0 );
    Rn : out STD_LOGIC_VECTOR ( 31 downto 0 );
    Rm : out STD_LOGIC_VECTOR ( 31 downto 0 );
    imm : out STD_LOGIC;
    COUT : out STD_LOGIC;
    ZOUT : out STD_LOGIC;
    VOUT : out STD_LOGIC;
    NOUT : out STD_LOGIC;
    signedIMM : out STD_LOGIC_VECTOR ( 23 downto 0 );
    valGeneratorIMM : out STD_LOGIC_VECTOR ( 11 downto 0 );
    SOut : out STD_LOGIC;
    BOut : out STD_LOGIC;
    MEM_W_ENOut : out STD_LOGIC;
    MEM_R_ENOut : out STD_LOGIC;
    WB_ENOut : out STD_LOGIC;
    EXE_CMDOut : out STD_LOGIC_VECTOR ( 3 downto 0 );
    Two_src : out STD_LOGIC;
    src2_out : out STD_LOGIC_VECTOR ( 3 downto 0 );
    dest : out STD_LOGIC_VECTOR ( 3 downto 0 );
    r0 : out STD_LOGIC_VECTOR ( 31 downto 0 );
    r1 : out STD_LOGIC_VECTOR ( 31 downto 0 );
    r2 : out STD_LOGIC_VECTOR ( 31 downto 0 );
    r3 : out STD_LOGIC_VECTOR ( 31 downto 0 );
    r4 : out STD_LOGIC_VECTOR ( 31 downto 0 );
    r5 : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );

end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture stub of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "clk,rst,C,V,Z,N,WBWriteEnable,freeze,pc[31:0],instruction[31:0],WBValue[31:0],WBDest[3:0],Rn[31:0],Rm[31:0],imm,COUT,ZOUT,VOUT,NOUT,signedIMM[23:0],valGeneratorIMM[11:0],SOut,BOut,MEM_W_ENOut,MEM_R_ENOut,WB_ENOut,EXE_CMDOut[3:0],Two_src,src2_out[3:0],dest[3:0],r0[31:0],r1[31:0],r2[31:0],r3[31:0],r4[31:0],r5[31:0]";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "ID,Vivado 2018.3";
begin
end;
