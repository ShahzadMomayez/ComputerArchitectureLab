// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
// Date        : Mon May 12 14:08:06 2025
// Host        : DESKTOP-RISUA75 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               D:/SHAHZAD/00UT/sems/sem8/CA_LAB/ArmProcessor/Github/ComputerArchitectureLab/ArmProcessor.srcs/sources_1/bd/design_1/ip/design_1_WB_0_0/design_1_WB_0_0_stub.v
// Design      : design_1_WB_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "WB,Vivado 2018.3" *)
module design_1_WB_0_0(WB_EN, MEM_R_EN, AluRes, DataMemoryOutput32Bit, 
  dest, WB_EN_OUT, WB_Value, WB_Dest)
/* synthesis syn_black_box black_box_pad_pin="WB_EN,MEM_R_EN,AluRes[31:0],DataMemoryOutput32Bit[31:0],dest[3:0],WB_EN_OUT,WB_Value[31:0],WB_Dest[3:0]" */;
  input WB_EN;
  input MEM_R_EN;
  input [31:0]AluRes;
  input [31:0]DataMemoryOutput32Bit;
  input [3:0]dest;
  output WB_EN_OUT;
  output [31:0]WB_Value;
  output [3:0]WB_Dest;
endmodule
