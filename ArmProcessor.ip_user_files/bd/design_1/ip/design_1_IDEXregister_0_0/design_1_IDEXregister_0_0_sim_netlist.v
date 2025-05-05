// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
// Date        : Mon Apr 28 15:18:40 2025
// Host        : LAPTOP-6OTSTSBM running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim {G:/Uni/Uni8/CA Lab/New
//               folder/ArmProcessor/ArmProcessor/ArmProcessor.srcs/sources_1/bd/design_1/ip/design_1_IDEXregister_0_0/design_1_IDEXregister_0_0_sim_netlist.v}
// Design      : design_1_IDEXregister_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_IDEXregister_0_0,IDEXregister,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "IDEXregister,Vivado 2018.3" *) 
(* NotValidForBitStream *)
module design_1_IDEXregister_0_0
   (clk,
    rst,
    flush,
    WB_EN,
    MEM_R_EN,
    MEM_W_EN,
    EXE_CMD,
    B,
    S,
    PC,
    valRn,
    valRm,
    imm,
    shiftOperand,
    signedIMM,
    dest,
    src1,
    src2,
    WB_EN_OUT,
    MEM_R_EN_OUT,
    MEM_W_EN_OUT,
    EXE_CMD_OUT,
    B_OUT,
    S_OUT,
    PC_OUT,
    valRnOut,
    valRmOut,
    immOut,
    shiftOperandOut,
    signedIMMOut,
    destOut,
    freeze,
    fu_src1,
    fu_src2);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN design_1_clka_0, INSERT_VIP 0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input rst;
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
  output [11:0]shiftOperandOut;
  output [23:0]signedIMMOut;
  output [3:0]destOut;
  input freeze;
  output [3:0]fu_src1;
  output [3:0]fu_src2;

  wire B;
  wire B_OUT;
  wire [3:0]EXE_CMD;
  wire [3:0]EXE_CMD_OUT;
  wire MEM_R_EN;
  wire MEM_R_EN_OUT;
  wire MEM_W_EN;
  wire MEM_W_EN_OUT;
  wire [31:0]PC;
  wire [31:0]PC_OUT;
  wire S;
  wire S_OUT;
  wire WB_EN;
  wire WB_EN_OUT;
  wire clk;
  wire [3:0]dest;
  wire [3:0]destOut;
  wire [3:0]fu_src1;
  wire [3:0]fu_src2;
  wire imm;
  wire immOut;
  wire rst;
  wire [11:0]shiftOperand;
  wire [11:0]shiftOperandOut;
  wire [23:0]signedIMM;
  wire [23:0]signedIMMOut;
  wire [3:0]src1;
  wire [3:0]src2;
  wire [31:0]valRm;
  wire [31:0]valRmOut;
  wire [31:0]valRn;
  wire [31:0]valRnOut;

  design_1_IDEXregister_0_0_IDEXregister inst
       (.B(B),
        .B_OUT(B_OUT),
        .EXE_CMD(EXE_CMD),
        .EXE_CMD_OUT(EXE_CMD_OUT),
        .MEM_R_EN(MEM_R_EN),
        .MEM_R_EN_OUT(MEM_R_EN_OUT),
        .MEM_W_EN(MEM_W_EN),
        .MEM_W_EN_OUT(MEM_W_EN_OUT),
        .PC(PC),
        .PC_OUT(PC_OUT),
        .S(S),
        .S_OUT(S_OUT),
        .WB_EN(WB_EN),
        .WB_EN_OUT(WB_EN_OUT),
        .clk(clk),
        .dest(dest),
        .destOut(destOut),
        .fu_src1(fu_src1),
        .fu_src2(fu_src2),
        .imm(imm),
        .immOut(immOut),
        .rst(rst),
        .shiftOperand(shiftOperand),
        .shiftOperandOut(shiftOperandOut),
        .signedIMM(signedIMM),
        .signedIMMOut(signedIMMOut),
        .src1(src1),
        .src2(src2),
        .valRm(valRm),
        .valRmOut(valRmOut),
        .valRn(valRn),
        .valRnOut(valRnOut));
endmodule

(* ORIG_REF_NAME = "IDEXregister" *) 
module design_1_IDEXregister_0_0_IDEXregister
   (EXE_CMD_OUT,
    PC_OUT,
    valRnOut,
    valRmOut,
    shiftOperandOut,
    signedIMMOut,
    destOut,
    fu_src1,
    fu_src2,
    WB_EN_OUT,
    MEM_R_EN_OUT,
    MEM_W_EN_OUT,
    B_OUT,
    S_OUT,
    immOut,
    EXE_CMD,
    clk,
    rst,
    PC,
    valRn,
    valRm,
    shiftOperand,
    signedIMM,
    dest,
    src1,
    src2,
    WB_EN,
    MEM_R_EN,
    MEM_W_EN,
    B,
    S,
    imm);
  output [3:0]EXE_CMD_OUT;
  output [31:0]PC_OUT;
  output [31:0]valRnOut;
  output [31:0]valRmOut;
  output [11:0]shiftOperandOut;
  output [23:0]signedIMMOut;
  output [3:0]destOut;
  output [3:0]fu_src1;
  output [3:0]fu_src2;
  output WB_EN_OUT;
  output MEM_R_EN_OUT;
  output MEM_W_EN_OUT;
  output B_OUT;
  output S_OUT;
  output immOut;
  input [3:0]EXE_CMD;
  input clk;
  input rst;
  input [31:0]PC;
  input [31:0]valRn;
  input [31:0]valRm;
  input [11:0]shiftOperand;
  input [23:0]signedIMM;
  input [3:0]dest;
  input [3:0]src1;
  input [3:0]src2;
  input WB_EN;
  input MEM_R_EN;
  input MEM_W_EN;
  input B;
  input S;
  input imm;

  wire B;
  wire B_OUT;
  wire [3:0]EXE_CMD;
  wire [3:0]EXE_CMD_OUT;
  wire MEM_R_EN;
  wire MEM_R_EN_OUT;
  wire MEM_W_EN;
  wire MEM_W_EN_OUT;
  wire [31:0]PC;
  wire [31:0]PC_OUT;
  wire S;
  wire S_OUT;
  wire WB_EN;
  wire WB_EN_OUT;
  wire clk;
  wire [3:0]dest;
  wire [3:0]destOut;
  wire [3:0]fu_src1;
  wire [3:0]fu_src2;
  wire imm;
  wire immOut;
  wire rst;
  wire [11:0]shiftOperand;
  wire [11:0]shiftOperandOut;
  wire [23:0]signedIMM;
  wire [23:0]signedIMMOut;
  wire [3:0]src1;
  wire [3:0]src2;
  wire [31:0]valRm;
  wire [31:0]valRmOut;
  wire [31:0]valRn;
  wire [31:0]valRnOut;

  design_1_IDEXregister_0_0_RegisterPrime Reg1
       (.WB_EN(WB_EN),
        .WB_EN_OUT(WB_EN_OUT),
        .clk(clk),
        .rst(rst));
  design_1_IDEXregister_0_0_RegisterPrime_0 Reg10
       (.clk(clk),
        .imm(imm),
        .immOut(immOut),
        .rst(rst));
  design_1_IDEXregister_0_0_RegisterPrime__parameterized2 Reg11
       (.clk(clk),
        .rst(rst),
        .shiftOperand(shiftOperand),
        .shiftOperandOut(shiftOperandOut));
  design_1_IDEXregister_0_0_RegisterPrime__parameterized3 Reg12
       (.clk(clk),
        .rst(rst),
        .signedIMM(signedIMM),
        .signedIMMOut(signedIMMOut));
  design_1_IDEXregister_0_0_RegisterPrime__parameterized0 Reg13
       (.clk(clk),
        .dest(dest),
        .destOut(destOut),
        .rst(rst));
  design_1_IDEXregister_0_0_RegisterPrime__parameterized0_1 Reg15
       (.clk(clk),
        .fu_src1(fu_src1),
        .rst(rst),
        .src1(src1));
  design_1_IDEXregister_0_0_RegisterPrime__parameterized0_2 Reg16
       (.clk(clk),
        .fu_src2(fu_src2),
        .rst(rst),
        .src2(src2));
  design_1_IDEXregister_0_0_RegisterPrime_3 Reg2
       (.MEM_R_EN(MEM_R_EN),
        .MEM_R_EN_OUT(MEM_R_EN_OUT),
        .clk(clk),
        .rst(rst));
  design_1_IDEXregister_0_0_RegisterPrime_4 Reg3
       (.MEM_W_EN(MEM_W_EN),
        .MEM_W_EN_OUT(MEM_W_EN_OUT),
        .clk(clk),
        .rst(rst));
  design_1_IDEXregister_0_0_RegisterPrime__parameterized0_5 Reg4
       (.EXE_CMD(EXE_CMD),
        .EXE_CMD_OUT(EXE_CMD_OUT),
        .clk(clk),
        .rst(rst));
  design_1_IDEXregister_0_0_RegisterPrime_6 Reg5
       (.B(B),
        .B_OUT(B_OUT),
        .clk(clk),
        .rst(rst));
  design_1_IDEXregister_0_0_RegisterPrime_7 Reg6
       (.S(S),
        .S_OUT(S_OUT),
        .clk(clk),
        .rst(rst));
  design_1_IDEXregister_0_0_RegisterPrime__parameterized1 Reg7
       (.PC(PC),
        .PC_OUT(PC_OUT),
        .clk(clk),
        .rst(rst));
  design_1_IDEXregister_0_0_RegisterPrime__parameterized1_8 Reg8
       (.clk(clk),
        .rst(rst),
        .valRn(valRn),
        .valRnOut(valRnOut));
  design_1_IDEXregister_0_0_RegisterPrime__parameterized1_9 Reg9
       (.clk(clk),
        .rst(rst),
        .valRm(valRm),
        .valRmOut(valRmOut));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module design_1_IDEXregister_0_0_RegisterPrime
   (WB_EN_OUT,
    WB_EN,
    clk,
    rst);
  output WB_EN_OUT;
  input WB_EN;
  input clk;
  input rst;

  wire WB_EN;
  wire WB_EN_OUT;
  wire clk;
  wire rst;

  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(WB_EN),
        .Q(WB_EN_OUT));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module design_1_IDEXregister_0_0_RegisterPrime_0
   (immOut,
    imm,
    clk,
    rst);
  output immOut;
  input imm;
  input clk;
  input rst;

  wire clk;
  wire imm;
  wire immOut;
  wire rst;

  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(imm),
        .Q(immOut));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module design_1_IDEXregister_0_0_RegisterPrime_3
   (MEM_R_EN_OUT,
    MEM_R_EN,
    clk,
    rst);
  output MEM_R_EN_OUT;
  input MEM_R_EN;
  input clk;
  input rst;

  wire MEM_R_EN;
  wire MEM_R_EN_OUT;
  wire clk;
  wire rst;

  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(MEM_R_EN),
        .Q(MEM_R_EN_OUT));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module design_1_IDEXregister_0_0_RegisterPrime_4
   (MEM_W_EN_OUT,
    MEM_W_EN,
    clk,
    rst);
  output MEM_W_EN_OUT;
  input MEM_W_EN;
  input clk;
  input rst;

  wire MEM_W_EN;
  wire MEM_W_EN_OUT;
  wire clk;
  wire rst;

  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(MEM_W_EN),
        .Q(MEM_W_EN_OUT));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module design_1_IDEXregister_0_0_RegisterPrime_6
   (B_OUT,
    B,
    clk,
    rst);
  output B_OUT;
  input B;
  input clk;
  input rst;

  wire B;
  wire B_OUT;
  wire clk;
  wire rst;

  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(B),
        .Q(B_OUT));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module design_1_IDEXregister_0_0_RegisterPrime_7
   (S_OUT,
    S,
    clk,
    rst);
  output S_OUT;
  input S;
  input clk;
  input rst;

  wire S;
  wire S_OUT;
  wire clk;
  wire rst;

  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(S),
        .Q(S_OUT));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module design_1_IDEXregister_0_0_RegisterPrime__parameterized0
   (destOut,
    dest,
    clk,
    rst);
  output [3:0]destOut;
  input [3:0]dest;
  input clk;
  input rst;

  wire clk;
  wire [3:0]dest;
  wire [3:0]destOut;
  wire rst;

  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(dest[0]),
        .Q(destOut[0]));
  FDCE \regVal_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(dest[1]),
        .Q(destOut[1]));
  FDCE \regVal_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(dest[2]),
        .Q(destOut[2]));
  FDCE \regVal_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(dest[3]),
        .Q(destOut[3]));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module design_1_IDEXregister_0_0_RegisterPrime__parameterized0_1
   (fu_src1,
    src1,
    clk,
    rst);
  output [3:0]fu_src1;
  input [3:0]src1;
  input clk;
  input rst;

  wire clk;
  wire [3:0]fu_src1;
  wire rst;
  wire [3:0]src1;

  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(src1[0]),
        .Q(fu_src1[0]));
  FDCE \regVal_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(src1[1]),
        .Q(fu_src1[1]));
  FDCE \regVal_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(src1[2]),
        .Q(fu_src1[2]));
  FDCE \regVal_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(src1[3]),
        .Q(fu_src1[3]));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module design_1_IDEXregister_0_0_RegisterPrime__parameterized0_2
   (fu_src2,
    src2,
    clk,
    rst);
  output [3:0]fu_src2;
  input [3:0]src2;
  input clk;
  input rst;

  wire clk;
  wire [3:0]fu_src2;
  wire rst;
  wire [3:0]src2;

  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(src2[0]),
        .Q(fu_src2[0]));
  FDCE \regVal_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(src2[1]),
        .Q(fu_src2[1]));
  FDCE \regVal_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(src2[2]),
        .Q(fu_src2[2]));
  FDCE \regVal_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(src2[3]),
        .Q(fu_src2[3]));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module design_1_IDEXregister_0_0_RegisterPrime__parameterized0_5
   (EXE_CMD_OUT,
    EXE_CMD,
    clk,
    rst);
  output [3:0]EXE_CMD_OUT;
  input [3:0]EXE_CMD;
  input clk;
  input rst;

  wire [3:0]EXE_CMD;
  wire [3:0]EXE_CMD_OUT;
  wire clk;
  wire rst;

  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(EXE_CMD[0]),
        .Q(EXE_CMD_OUT[0]));
  FDCE \regVal_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(EXE_CMD[1]),
        .Q(EXE_CMD_OUT[1]));
  FDCE \regVal_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(EXE_CMD[2]),
        .Q(EXE_CMD_OUT[2]));
  FDCE \regVal_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(EXE_CMD[3]),
        .Q(EXE_CMD_OUT[3]));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module design_1_IDEXregister_0_0_RegisterPrime__parameterized1
   (PC_OUT,
    PC,
    clk,
    rst);
  output [31:0]PC_OUT;
  input [31:0]PC;
  input clk;
  input rst;

  wire [31:0]PC;
  wire [31:0]PC_OUT;
  wire clk;
  wire rst;

  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(PC[0]),
        .Q(PC_OUT[0]));
  FDCE \regVal_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(PC[10]),
        .Q(PC_OUT[10]));
  FDCE \regVal_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(PC[11]),
        .Q(PC_OUT[11]));
  FDCE \regVal_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(PC[12]),
        .Q(PC_OUT[12]));
  FDCE \regVal_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(PC[13]),
        .Q(PC_OUT[13]));
  FDCE \regVal_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(PC[14]),
        .Q(PC_OUT[14]));
  FDCE \regVal_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(PC[15]),
        .Q(PC_OUT[15]));
  FDCE \regVal_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(PC[16]),
        .Q(PC_OUT[16]));
  FDCE \regVal_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(PC[17]),
        .Q(PC_OUT[17]));
  FDCE \regVal_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(PC[18]),
        .Q(PC_OUT[18]));
  FDCE \regVal_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(PC[19]),
        .Q(PC_OUT[19]));
  FDCE \regVal_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(PC[1]),
        .Q(PC_OUT[1]));
  FDCE \regVal_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(PC[20]),
        .Q(PC_OUT[20]));
  FDCE \regVal_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(PC[21]),
        .Q(PC_OUT[21]));
  FDCE \regVal_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(PC[22]),
        .Q(PC_OUT[22]));
  FDCE \regVal_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(PC[23]),
        .Q(PC_OUT[23]));
  FDCE \regVal_reg[24] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(PC[24]),
        .Q(PC_OUT[24]));
  FDCE \regVal_reg[25] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(PC[25]),
        .Q(PC_OUT[25]));
  FDCE \regVal_reg[26] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(PC[26]),
        .Q(PC_OUT[26]));
  FDCE \regVal_reg[27] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(PC[27]),
        .Q(PC_OUT[27]));
  FDCE \regVal_reg[28] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(PC[28]),
        .Q(PC_OUT[28]));
  FDCE \regVal_reg[29] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(PC[29]),
        .Q(PC_OUT[29]));
  FDCE \regVal_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(PC[2]),
        .Q(PC_OUT[2]));
  FDCE \regVal_reg[30] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(PC[30]),
        .Q(PC_OUT[30]));
  FDCE \regVal_reg[31] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(PC[31]),
        .Q(PC_OUT[31]));
  FDCE \regVal_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(PC[3]),
        .Q(PC_OUT[3]));
  FDCE \regVal_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(PC[4]),
        .Q(PC_OUT[4]));
  FDCE \regVal_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(PC[5]),
        .Q(PC_OUT[5]));
  FDCE \regVal_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(PC[6]),
        .Q(PC_OUT[6]));
  FDCE \regVal_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(PC[7]),
        .Q(PC_OUT[7]));
  FDCE \regVal_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(PC[8]),
        .Q(PC_OUT[8]));
  FDCE \regVal_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(PC[9]),
        .Q(PC_OUT[9]));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module design_1_IDEXregister_0_0_RegisterPrime__parameterized1_8
   (valRnOut,
    valRn,
    clk,
    rst);
  output [31:0]valRnOut;
  input [31:0]valRn;
  input clk;
  input rst;

  wire clk;
  wire rst;
  wire [31:0]valRn;
  wire [31:0]valRnOut;

  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRn[0]),
        .Q(valRnOut[0]));
  FDCE \regVal_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRn[10]),
        .Q(valRnOut[10]));
  FDCE \regVal_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRn[11]),
        .Q(valRnOut[11]));
  FDCE \regVal_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRn[12]),
        .Q(valRnOut[12]));
  FDCE \regVal_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRn[13]),
        .Q(valRnOut[13]));
  FDCE \regVal_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRn[14]),
        .Q(valRnOut[14]));
  FDCE \regVal_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRn[15]),
        .Q(valRnOut[15]));
  FDCE \regVal_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRn[16]),
        .Q(valRnOut[16]));
  FDCE \regVal_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRn[17]),
        .Q(valRnOut[17]));
  FDCE \regVal_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRn[18]),
        .Q(valRnOut[18]));
  FDCE \regVal_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRn[19]),
        .Q(valRnOut[19]));
  FDCE \regVal_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRn[1]),
        .Q(valRnOut[1]));
  FDCE \regVal_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRn[20]),
        .Q(valRnOut[20]));
  FDCE \regVal_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRn[21]),
        .Q(valRnOut[21]));
  FDCE \regVal_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRn[22]),
        .Q(valRnOut[22]));
  FDCE \regVal_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRn[23]),
        .Q(valRnOut[23]));
  FDCE \regVal_reg[24] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRn[24]),
        .Q(valRnOut[24]));
  FDCE \regVal_reg[25] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRn[25]),
        .Q(valRnOut[25]));
  FDCE \regVal_reg[26] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRn[26]),
        .Q(valRnOut[26]));
  FDCE \regVal_reg[27] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRn[27]),
        .Q(valRnOut[27]));
  FDCE \regVal_reg[28] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRn[28]),
        .Q(valRnOut[28]));
  FDCE \regVal_reg[29] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRn[29]),
        .Q(valRnOut[29]));
  FDCE \regVal_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRn[2]),
        .Q(valRnOut[2]));
  FDCE \regVal_reg[30] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRn[30]),
        .Q(valRnOut[30]));
  FDCE \regVal_reg[31] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRn[31]),
        .Q(valRnOut[31]));
  FDCE \regVal_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRn[3]),
        .Q(valRnOut[3]));
  FDCE \regVal_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRn[4]),
        .Q(valRnOut[4]));
  FDCE \regVal_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRn[5]),
        .Q(valRnOut[5]));
  FDCE \regVal_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRn[6]),
        .Q(valRnOut[6]));
  FDCE \regVal_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRn[7]),
        .Q(valRnOut[7]));
  FDCE \regVal_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRn[8]),
        .Q(valRnOut[8]));
  FDCE \regVal_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRn[9]),
        .Q(valRnOut[9]));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module design_1_IDEXregister_0_0_RegisterPrime__parameterized1_9
   (valRmOut,
    valRm,
    clk,
    rst);
  output [31:0]valRmOut;
  input [31:0]valRm;
  input clk;
  input rst;

  wire clk;
  wire rst;
  wire [31:0]valRm;
  wire [31:0]valRmOut;

  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRm[0]),
        .Q(valRmOut[0]));
  FDCE \regVal_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRm[10]),
        .Q(valRmOut[10]));
  FDCE \regVal_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRm[11]),
        .Q(valRmOut[11]));
  FDCE \regVal_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRm[12]),
        .Q(valRmOut[12]));
  FDCE \regVal_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRm[13]),
        .Q(valRmOut[13]));
  FDCE \regVal_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRm[14]),
        .Q(valRmOut[14]));
  FDCE \regVal_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRm[15]),
        .Q(valRmOut[15]));
  FDCE \regVal_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRm[16]),
        .Q(valRmOut[16]));
  FDCE \regVal_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRm[17]),
        .Q(valRmOut[17]));
  FDCE \regVal_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRm[18]),
        .Q(valRmOut[18]));
  FDCE \regVal_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRm[19]),
        .Q(valRmOut[19]));
  FDCE \regVal_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRm[1]),
        .Q(valRmOut[1]));
  FDCE \regVal_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRm[20]),
        .Q(valRmOut[20]));
  FDCE \regVal_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRm[21]),
        .Q(valRmOut[21]));
  FDCE \regVal_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRm[22]),
        .Q(valRmOut[22]));
  FDCE \regVal_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRm[23]),
        .Q(valRmOut[23]));
  FDCE \regVal_reg[24] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRm[24]),
        .Q(valRmOut[24]));
  FDCE \regVal_reg[25] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRm[25]),
        .Q(valRmOut[25]));
  FDCE \regVal_reg[26] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRm[26]),
        .Q(valRmOut[26]));
  FDCE \regVal_reg[27] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRm[27]),
        .Q(valRmOut[27]));
  FDCE \regVal_reg[28] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRm[28]),
        .Q(valRmOut[28]));
  FDCE \regVal_reg[29] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRm[29]),
        .Q(valRmOut[29]));
  FDCE \regVal_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRm[2]),
        .Q(valRmOut[2]));
  FDCE \regVal_reg[30] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRm[30]),
        .Q(valRmOut[30]));
  FDCE \regVal_reg[31] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRm[31]),
        .Q(valRmOut[31]));
  FDCE \regVal_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRm[3]),
        .Q(valRmOut[3]));
  FDCE \regVal_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRm[4]),
        .Q(valRmOut[4]));
  FDCE \regVal_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRm[5]),
        .Q(valRmOut[5]));
  FDCE \regVal_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRm[6]),
        .Q(valRmOut[6]));
  FDCE \regVal_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRm[7]),
        .Q(valRmOut[7]));
  FDCE \regVal_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRm[8]),
        .Q(valRmOut[8]));
  FDCE \regVal_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(valRm[9]),
        .Q(valRmOut[9]));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module design_1_IDEXregister_0_0_RegisterPrime__parameterized2
   (shiftOperandOut,
    shiftOperand,
    clk,
    rst);
  output [11:0]shiftOperandOut;
  input [11:0]shiftOperand;
  input clk;
  input rst;

  wire clk;
  wire rst;
  wire [11:0]shiftOperand;
  wire [11:0]shiftOperandOut;

  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(shiftOperand[0]),
        .Q(shiftOperandOut[0]));
  FDCE \regVal_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(shiftOperand[10]),
        .Q(shiftOperandOut[10]));
  FDCE \regVal_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(shiftOperand[11]),
        .Q(shiftOperandOut[11]));
  FDCE \regVal_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(shiftOperand[1]),
        .Q(shiftOperandOut[1]));
  FDCE \regVal_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(shiftOperand[2]),
        .Q(shiftOperandOut[2]));
  FDCE \regVal_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(shiftOperand[3]),
        .Q(shiftOperandOut[3]));
  FDCE \regVal_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(shiftOperand[4]),
        .Q(shiftOperandOut[4]));
  FDCE \regVal_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(shiftOperand[5]),
        .Q(shiftOperandOut[5]));
  FDCE \regVal_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(shiftOperand[6]),
        .Q(shiftOperandOut[6]));
  FDCE \regVal_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(shiftOperand[7]),
        .Q(shiftOperandOut[7]));
  FDCE \regVal_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(shiftOperand[8]),
        .Q(shiftOperandOut[8]));
  FDCE \regVal_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(shiftOperand[9]),
        .Q(shiftOperandOut[9]));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module design_1_IDEXregister_0_0_RegisterPrime__parameterized3
   (signedIMMOut,
    signedIMM,
    clk,
    rst);
  output [23:0]signedIMMOut;
  input [23:0]signedIMM;
  input clk;
  input rst;

  wire clk;
  wire rst;
  wire [23:0]signedIMM;
  wire [23:0]signedIMMOut;

  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(signedIMM[0]),
        .Q(signedIMMOut[0]));
  FDCE \regVal_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(signedIMM[10]),
        .Q(signedIMMOut[10]));
  FDCE \regVal_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(signedIMM[11]),
        .Q(signedIMMOut[11]));
  FDCE \regVal_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(signedIMM[12]),
        .Q(signedIMMOut[12]));
  FDCE \regVal_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(signedIMM[13]),
        .Q(signedIMMOut[13]));
  FDCE \regVal_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(signedIMM[14]),
        .Q(signedIMMOut[14]));
  FDCE \regVal_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(signedIMM[15]),
        .Q(signedIMMOut[15]));
  FDCE \regVal_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(signedIMM[16]),
        .Q(signedIMMOut[16]));
  FDCE \regVal_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(signedIMM[17]),
        .Q(signedIMMOut[17]));
  FDCE \regVal_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(signedIMM[18]),
        .Q(signedIMMOut[18]));
  FDCE \regVal_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(signedIMM[19]),
        .Q(signedIMMOut[19]));
  FDCE \regVal_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(signedIMM[1]),
        .Q(signedIMMOut[1]));
  FDCE \regVal_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(signedIMM[20]),
        .Q(signedIMMOut[20]));
  FDCE \regVal_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(signedIMM[21]),
        .Q(signedIMMOut[21]));
  FDCE \regVal_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(signedIMM[22]),
        .Q(signedIMMOut[22]));
  FDCE \regVal_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(signedIMM[23]),
        .Q(signedIMMOut[23]));
  FDCE \regVal_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(signedIMM[2]),
        .Q(signedIMMOut[2]));
  FDCE \regVal_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(signedIMM[3]),
        .Q(signedIMMOut[3]));
  FDCE \regVal_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(signedIMM[4]),
        .Q(signedIMMOut[4]));
  FDCE \regVal_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(signedIMM[5]),
        .Q(signedIMMOut[5]));
  FDCE \regVal_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(signedIMM[6]),
        .Q(signedIMMOut[6]));
  FDCE \regVal_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(signedIMM[7]),
        .Q(signedIMMOut[7]));
  FDCE \regVal_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(signedIMM[8]),
        .Q(signedIMMOut[8]));
  FDCE \regVal_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(signedIMM[9]),
        .Q(signedIMMOut[9]));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

endmodule
`endif
