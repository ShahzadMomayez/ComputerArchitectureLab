// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
// Date        : Mon May 12 14:07:22 2025
// Host        : DESKTOP-RISUA75 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               D:/SHAHZAD/00UT/sems/sem8/CA_LAB/ArmProcessor/Github/ComputerArchitectureLab/ArmProcessor.srcs/sources_1/bd/design_1/ip/design_1_IDEXregister_0_0/design_1_IDEXregister_0_0_stub.v
// Design      : design_1_IDEXregister_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "IDEXregister,Vivado 2018.3" *)
module design_1_IDEXregister_0_0(clk, rst, flush, WB_EN, MEM_R_EN, MEM_W_EN, EXE_CMD, B, 
  S, PC, valRn, valRm, imm, StatusRegCarryIn, shiftOperand, signedIMM, dest, src1, src2, WB_EN_OUT, 
  MEM_R_EN_OUT, MEM_W_EN_OUT, EXE_CMD_OUT, B_OUT, S_OUT, PC_OUT, valRnOut, valRmOut, immOut, 
  StatusRegCarryInOut, shiftOperandOut, signedIMMOut, destOut, freeze, fu_src1, fu_src2)
/* synthesis syn_black_box black_box_pad_pin="clk,rst,flush,WB_EN,MEM_R_EN,MEM_W_EN,EXE_CMD[3:0],B,S,PC[31:0],valRn[31:0],valRm[31:0],imm,StatusRegCarryIn,shiftOperand[11:0],signedIMM[23:0],dest[3:0],src1[3:0],src2[3:0],WB_EN_OUT,MEM_R_EN_OUT,MEM_W_EN_OUT,EXE_CMD_OUT[3:0],B_OUT,S_OUT,PC_OUT[31:0],valRnOut[31:0],valRmOut[31:0],immOut,StatusRegCarryInOut,shiftOperandOut[11:0],signedIMMOut[23:0],destOut[3:0],freeze,fu_src1[3:0],fu_src2[3:0]" */;
  input clk;
  input rst;
  input flush;
  input WB_EN;
  input MEM_R_EN;
  input MEM_W_EN;
  input [3:0]EXE_CMD;
  input B;
  input S;
  input [31:0]PC;
  input [31:0]valRn;
  input [31:0]valRm;
  input imm;
  input StatusRegCarryIn;
  input [11:0]shiftOperand;
  input [23:0]signedIMM;
  input [3:0]dest;
  input [3:0]src1;
  input [3:0]src2;
  output WB_EN_OUT;
  output MEM_R_EN_OUT;
  output MEM_W_EN_OUT;
  output [3:0]EXE_CMD_OUT;
  output B_OUT;
  output S_OUT;
  output [31:0]PC_OUT;
  output [31:0]valRnOut;
  output [31:0]valRmOut;
  output immOut;
  output StatusRegCarryInOut;
  output [11:0]shiftOperandOut;
  output [23:0]signedIMMOut;
  output [3:0]destOut;
  input freeze;
  output [3:0]fu_src1;
  output [3:0]fu_src2;
endmodule
