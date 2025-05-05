// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
// Date        : Mon Apr 21 13:48:57 2025
// Host        : LAPTOP-6OTSTSBM running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub {G:/Uni/Uni8/CA Lab/New
//               folder/ArmProcessor/ArmProcessor/ArmProcessor.srcs/sources_1/bd/design_1/ip/design_1_ExMemRegister_0_0/design_1_ExMemRegister_0_0_stub.v}
// Design      : design_1_ExMemRegister_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "ExMemRegister,Vivado 2018.3" *)
module design_1_ExMemRegister_0_0(clk, reset, EX_Instruction, EX_PC, 
  MEM_Instruction, MEM_PC)
/* synthesis syn_black_box black_box_pad_pin="clk,reset,EX_Instruction[31:0],EX_PC[31:0],MEM_Instruction[31:0],MEM_PC[31:0]" */;
  input clk;
  input reset;
  input [31:0]EX_Instruction;
  input [31:0]EX_PC;
  output [31:0]MEM_Instruction;
  output [31:0]MEM_PC;
endmodule
