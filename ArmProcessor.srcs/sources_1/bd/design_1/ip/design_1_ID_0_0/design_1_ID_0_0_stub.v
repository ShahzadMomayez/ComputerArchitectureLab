// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
// Date        : Mon May 12 14:40:00 2025
// Host        : DESKTOP-RISUA75 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               D:/SHAHZAD/00UT/sems/sem8/CA_LAB/ArmProcessor/Github/ComputerArchitectureLab/ArmProcessor.srcs/sources_1/bd/design_1/ip/design_1_ID_0_0/design_1_ID_0_0_stub.v
// Design      : design_1_ID_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "ID,Vivado 2018.3" *)
module design_1_ID_0_0(clk, rst, C, V, Z, N, WBWriteEnable, freeze, pc, 
  instruction, WBValue, WBDest, Rn, Rm, imm, COUT, ZOUT, VOUT, NOUT, signedIMM, valGeneratorIMM, SOut, BOut, 
  MEM_W_ENOut, MEM_R_ENOut, WB_ENOut, EXE_CMDOut, Two_src, src2_out, dest, r0, r1, r2, r3, r4, r5)
/* synthesis syn_black_box black_box_pad_pin="clk,rst,C,V,Z,N,WBWriteEnable,freeze,pc[31:0],instruction[31:0],WBValue[31:0],WBDest[3:0],Rn[31:0],Rm[31:0],imm,COUT,ZOUT,VOUT,NOUT,signedIMM[23:0],valGeneratorIMM[11:0],SOut,BOut,MEM_W_ENOut,MEM_R_ENOut,WB_ENOut,EXE_CMDOut[3:0],Two_src,src2_out[3:0],dest[3:0],r0[31:0],r1[31:0],r2[31:0],r3[31:0],r4[31:0],r5[31:0]" */;
  input clk;
  input rst;
  input C;
  input V;
  input Z;
  input N;
  input WBWriteEnable;
  input freeze;
  input [31:0]pc;
  input [31:0]instruction;
  input [31:0]WBValue;
  input [3:0]WBDest;
  output [31:0]Rn;
  output [31:0]Rm;
  output imm;
  output COUT;
  output ZOUT;
  output VOUT;
  output NOUT;
  output [23:0]signedIMM;
  output [11:0]valGeneratorIMM;
  output SOut;
  output BOut;
  output MEM_W_ENOut;
  output MEM_R_ENOut;
  output WB_ENOut;
  output [3:0]EXE_CMDOut;
  output Two_src;
  output [3:0]src2_out;
  output [3:0]dest;
  output [31:0]r0;
  output [31:0]r1;
  output [31:0]r2;
  output [31:0]r3;
  output [31:0]r4;
  output [31:0]r5;
endmodule
