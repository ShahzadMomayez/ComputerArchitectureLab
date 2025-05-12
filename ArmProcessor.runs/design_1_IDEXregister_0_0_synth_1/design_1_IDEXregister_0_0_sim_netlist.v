// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
// Date        : Mon May 12 08:32:33 2025
// Host        : LAPTOP-6OTSTSBM running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_IDEXregister_0_0_sim_netlist.v
// Design      : design_1_IDEXregister_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_IDEXregister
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
    StatusRegCarryInOut,
    flush,
    freeze,
    dest,
    src1,
    src2,
    EXE_CMD,
    clk,
    rst,
    PC,
    valRn,
    valRm,
    shiftOperand,
    signedIMM,
    WB_EN,
    MEM_R_EN,
    MEM_W_EN,
    B,
    S,
    imm,
    StatusRegCarryIn);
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
  output StatusRegCarryInOut;
  input flush;
  input freeze;
  input [3:0]dest;
  input [3:0]src1;
  input [3:0]src2;
  input [3:0]EXE_CMD;
  input clk;
  input rst;
  input [31:0]PC;
  input [31:0]valRn;
  input [31:0]valRm;
  input [11:0]shiftOperand;
  input [23:0]signedIMM;
  input WB_EN;
  input MEM_R_EN;
  input MEM_W_EN;
  input B;
  input S;
  input imm;
  input StatusRegCarryIn;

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
  wire Reg9_n_0;
  wire S;
  wire S_OUT;
  wire StatusRegCarryIn;
  wire StatusRegCarryInOut;
  wire WB_EN;
  wire WB_EN_OUT;
  wire clk;
  wire [3:0]dest;
  wire [3:0]destOut;
  wire flush;
  wire freeze;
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

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime Reg1
       (.E(Reg9_n_0),
        .WB_EN(WB_EN),
        .WB_EN_OUT(WB_EN_OUT),
        .clk(clk),
        .flush(flush),
        .rst(rst));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_0 Reg10
       (.E(Reg9_n_0),
        .clk(clk),
        .flush(flush),
        .imm(imm),
        .immOut(immOut),
        .rst(rst));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized2 Reg11
       (.E(Reg9_n_0),
        .clk(clk),
        .flush(flush),
        .rst(rst),
        .shiftOperand(shiftOperand),
        .shiftOperandOut(shiftOperandOut));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized3 Reg12
       (.E(Reg9_n_0),
        .clk(clk),
        .flush(flush),
        .rst(rst),
        .signedIMM(signedIMM),
        .signedIMMOut(signedIMMOut));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0 Reg13
       (.E(Reg9_n_0),
        .clk(clk),
        .dest(dest),
        .destOut(destOut),
        .flush(flush),
        .rst(rst));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0_1 Reg15
       (.E(Reg9_n_0),
        .clk(clk),
        .flush(flush),
        .fu_src1(fu_src1),
        .rst(rst),
        .src1(src1));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0_2 Reg16
       (.E(Reg9_n_0),
        .clk(clk),
        .flush(flush),
        .fu_src2(fu_src2),
        .rst(rst),
        .src2(src2));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_3 Reg17
       (.E(Reg9_n_0),
        .StatusRegCarryIn(StatusRegCarryIn),
        .StatusRegCarryInOut(StatusRegCarryInOut),
        .clk(clk),
        .flush(flush),
        .rst(rst));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_4 Reg2
       (.E(Reg9_n_0),
        .MEM_R_EN(MEM_R_EN),
        .MEM_R_EN_OUT(MEM_R_EN_OUT),
        .clk(clk),
        .flush(flush),
        .rst(rst));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_5 Reg3
       (.E(Reg9_n_0),
        .MEM_W_EN(MEM_W_EN),
        .MEM_W_EN_OUT(MEM_W_EN_OUT),
        .clk(clk),
        .flush(flush),
        .rst(rst));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0_6 Reg4
       (.E(Reg9_n_0),
        .EXE_CMD(EXE_CMD),
        .EXE_CMD_OUT(EXE_CMD_OUT),
        .clk(clk),
        .flush(flush),
        .rst(rst));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_7 Reg5
       (.B(B),
        .B_OUT(B_OUT),
        .E(Reg9_n_0),
        .clk(clk),
        .flush(flush),
        .rst(rst));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_8 Reg6
       (.E(Reg9_n_0),
        .S(S),
        .S_OUT(S_OUT),
        .clk(clk),
        .flush(flush),
        .rst(rst));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized1 Reg7
       (.E(Reg9_n_0),
        .PC(PC),
        .PC_OUT(PC_OUT),
        .clk(clk),
        .flush(flush),
        .rst(rst));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized1_9 Reg8
       (.E(Reg9_n_0),
        .clk(clk),
        .flush(flush),
        .rst(rst),
        .valRn(valRn),
        .valRnOut(valRnOut));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized1_10 Reg9
       (.E(Reg9_n_0),
        .clk(clk),
        .flush(flush),
        .freeze(freeze),
        .rst(rst),
        .valRm(valRm),
        .valRmOut(valRmOut));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime
   (WB_EN_OUT,
    E,
    clk,
    rst,
    WB_EN,
    flush);
  output WB_EN_OUT;
  input [0:0]E;
  input clk;
  input rst;
  input WB_EN;
  input flush;

  wire [0:0]E;
  wire WB_EN;
  wire WB_EN_OUT;
  wire clk;
  wire flush;
  wire regVal;
  wire rst;

  LUT2 #(
    .INIT(4'h2)) 
    \regVal[0]_i_2 
       (.I0(WB_EN),
        .I1(flush),
        .O(regVal));
  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(regVal),
        .Q(WB_EN_OUT));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_0
   (immOut,
    E,
    clk,
    rst,
    imm,
    flush);
  output immOut;
  input [0:0]E;
  input clk;
  input rst;
  input imm;
  input flush;

  wire [0:0]E;
  wire clk;
  wire flush;
  wire imm;
  wire immOut;
  wire regVal;
  wire rst;

  LUT2 #(
    .INIT(4'h2)) 
    \regVal[0]_i_1__3 
       (.I0(imm),
        .I1(flush),
        .O(regVal));
  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(regVal),
        .Q(immOut));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_3
   (StatusRegCarryInOut,
    E,
    clk,
    rst,
    StatusRegCarryIn,
    flush);
  output StatusRegCarryInOut;
  input [0:0]E;
  input clk;
  input rst;
  input StatusRegCarryIn;
  input flush;

  wire [0:0]E;
  wire StatusRegCarryIn;
  wire StatusRegCarryInOut;
  wire clk;
  wire flush;
  wire regVal;
  wire rst;

  LUT2 #(
    .INIT(4'h2)) 
    \regVal[0]_i_1__4 
       (.I0(StatusRegCarryIn),
        .I1(flush),
        .O(regVal));
  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(regVal),
        .Q(StatusRegCarryInOut));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_4
   (MEM_R_EN_OUT,
    E,
    clk,
    rst,
    MEM_R_EN,
    flush);
  output MEM_R_EN_OUT;
  input [0:0]E;
  input clk;
  input rst;
  input MEM_R_EN;
  input flush;

  wire [0:0]E;
  wire MEM_R_EN;
  wire MEM_R_EN_OUT;
  wire clk;
  wire flush;
  wire regVal;
  wire rst;

  LUT2 #(
    .INIT(4'h2)) 
    \regVal[0]_i_1 
       (.I0(MEM_R_EN),
        .I1(flush),
        .O(regVal));
  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(regVal),
        .Q(MEM_R_EN_OUT));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_5
   (MEM_W_EN_OUT,
    E,
    clk,
    rst,
    MEM_W_EN,
    flush);
  output MEM_W_EN_OUT;
  input [0:0]E;
  input clk;
  input rst;
  input MEM_W_EN;
  input flush;

  wire [0:0]E;
  wire MEM_W_EN;
  wire MEM_W_EN_OUT;
  wire clk;
  wire flush;
  wire regVal;
  wire rst;

  LUT2 #(
    .INIT(4'h2)) 
    \regVal[0]_i_1__0 
       (.I0(MEM_W_EN),
        .I1(flush),
        .O(regVal));
  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(regVal),
        .Q(MEM_W_EN_OUT));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_7
   (B_OUT,
    E,
    clk,
    rst,
    B,
    flush);
  output B_OUT;
  input [0:0]E;
  input clk;
  input rst;
  input B;
  input flush;

  wire B;
  wire B_OUT;
  wire [0:0]E;
  wire clk;
  wire flush;
  wire regVal;
  wire rst;

  LUT2 #(
    .INIT(4'h2)) 
    \regVal[0]_i_1__1 
       (.I0(B),
        .I1(flush),
        .O(regVal));
  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(regVal),
        .Q(B_OUT));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_8
   (S_OUT,
    E,
    clk,
    rst,
    S,
    flush);
  output S_OUT;
  input [0:0]E;
  input clk;
  input rst;
  input S;
  input flush;

  wire [0:0]E;
  wire S;
  wire S_OUT;
  wire clk;
  wire flush;
  wire regVal;
  wire rst;

  LUT2 #(
    .INIT(4'h2)) 
    \regVal[0]_i_1__2 
       (.I0(S),
        .I1(flush),
        .O(regVal));
  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(regVal),
        .Q(S_OUT));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0
   (destOut,
    dest,
    flush,
    E,
    clk,
    rst);
  output [3:0]destOut;
  input [3:0]dest;
  input flush;
  input [0:0]E;
  input clk;
  input rst;

  wire [0:0]E;
  wire clk;
  wire [3:0]dest;
  wire [3:0]destOut;
  wire flush;
  wire \regVal[0]_i_1__6_n_0 ;
  wire \regVal[1]_i_1_n_0 ;
  wire \regVal[2]_i_1_n_0 ;
  wire \regVal[3]_i_1_n_0 ;
  wire rst;

  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[0]_i_1__6 
       (.I0(dest[0]),
        .I1(flush),
        .O(\regVal[0]_i_1__6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[1]_i_1 
       (.I0(dest[1]),
        .I1(flush),
        .O(\regVal[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[2]_i_1 
       (.I0(dest[2]),
        .I1(flush),
        .O(\regVal[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[3]_i_1 
       (.I0(dest[3]),
        .I1(flush),
        .O(\regVal[3]_i_1_n_0 ));
  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[0]_i_1__6_n_0 ),
        .Q(destOut[0]));
  FDCE \regVal_reg[1] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[1]_i_1_n_0 ),
        .Q(destOut[1]));
  FDCE \regVal_reg[2] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[2]_i_1_n_0 ),
        .Q(destOut[2]));
  FDCE \regVal_reg[3] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[3]_i_1_n_0 ),
        .Q(destOut[3]));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0_1
   (fu_src1,
    src1,
    flush,
    E,
    clk,
    rst);
  output [3:0]fu_src1;
  input [3:0]src1;
  input flush;
  input [0:0]E;
  input clk;
  input rst;

  wire [0:0]E;
  wire clk;
  wire flush;
  wire [3:0]fu_src1;
  wire \regVal[0]_i_1__7_n_0 ;
  wire \regVal[1]_i_1__0_n_0 ;
  wire \regVal[2]_i_1__0_n_0 ;
  wire \regVal[3]_i_1__0_n_0 ;
  wire rst;
  wire [3:0]src1;

  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[0]_i_1__7 
       (.I0(src1[0]),
        .I1(flush),
        .O(\regVal[0]_i_1__7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[1]_i_1__0 
       (.I0(src1[1]),
        .I1(flush),
        .O(\regVal[1]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[2]_i_1__0 
       (.I0(src1[2]),
        .I1(flush),
        .O(\regVal[2]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[3]_i_1__0 
       (.I0(src1[3]),
        .I1(flush),
        .O(\regVal[3]_i_1__0_n_0 ));
  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[0]_i_1__7_n_0 ),
        .Q(fu_src1[0]));
  FDCE \regVal_reg[1] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[1]_i_1__0_n_0 ),
        .Q(fu_src1[1]));
  FDCE \regVal_reg[2] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[2]_i_1__0_n_0 ),
        .Q(fu_src1[2]));
  FDCE \regVal_reg[3] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[3]_i_1__0_n_0 ),
        .Q(fu_src1[3]));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0_2
   (fu_src2,
    src2,
    flush,
    E,
    clk,
    rst);
  output [3:0]fu_src2;
  input [3:0]src2;
  input flush;
  input [0:0]E;
  input clk;
  input rst;

  wire [0:0]E;
  wire clk;
  wire flush;
  wire [3:0]fu_src2;
  wire \regVal[0]_i_1__8_n_0 ;
  wire \regVal[1]_i_1__1_n_0 ;
  wire \regVal[2]_i_1__1_n_0 ;
  wire \regVal[3]_i_1__1_n_0 ;
  wire rst;
  wire [3:0]src2;

  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[0]_i_1__8 
       (.I0(src2[0]),
        .I1(flush),
        .O(\regVal[0]_i_1__8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[1]_i_1__1 
       (.I0(src2[1]),
        .I1(flush),
        .O(\regVal[1]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[2]_i_1__1 
       (.I0(src2[2]),
        .I1(flush),
        .O(\regVal[2]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[3]_i_1__1 
       (.I0(src2[3]),
        .I1(flush),
        .O(\regVal[3]_i_1__1_n_0 ));
  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[0]_i_1__8_n_0 ),
        .Q(fu_src2[0]));
  FDCE \regVal_reg[1] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[1]_i_1__1_n_0 ),
        .Q(fu_src2[1]));
  FDCE \regVal_reg[2] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[2]_i_1__1_n_0 ),
        .Q(fu_src2[2]));
  FDCE \regVal_reg[3] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[3]_i_1__1_n_0 ),
        .Q(fu_src2[3]));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0_6
   (EXE_CMD_OUT,
    EXE_CMD,
    flush,
    E,
    clk,
    rst);
  output [3:0]EXE_CMD_OUT;
  input [3:0]EXE_CMD;
  input flush;
  input [0:0]E;
  input clk;
  input rst;

  wire [0:0]E;
  wire [3:0]EXE_CMD;
  wire [3:0]EXE_CMD_OUT;
  wire clk;
  wire flush;
  wire \regVal[0]_i_1__9_n_0 ;
  wire \regVal[1]_i_1__2_n_0 ;
  wire \regVal[2]_i_1__2_n_0 ;
  wire \regVal[3]_i_1__2_n_0 ;
  wire rst;

  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[0]_i_1__9 
       (.I0(EXE_CMD[0]),
        .I1(flush),
        .O(\regVal[0]_i_1__9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[1]_i_1__2 
       (.I0(EXE_CMD[1]),
        .I1(flush),
        .O(\regVal[1]_i_1__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[2]_i_1__2 
       (.I0(EXE_CMD[2]),
        .I1(flush),
        .O(\regVal[2]_i_1__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[3]_i_1__2 
       (.I0(EXE_CMD[3]),
        .I1(flush),
        .O(\regVal[3]_i_1__2_n_0 ));
  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[0]_i_1__9_n_0 ),
        .Q(EXE_CMD_OUT[0]));
  FDCE \regVal_reg[1] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[1]_i_1__2_n_0 ),
        .Q(EXE_CMD_OUT[1]));
  FDCE \regVal_reg[2] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[2]_i_1__2_n_0 ),
        .Q(EXE_CMD_OUT[2]));
  FDCE \regVal_reg[3] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[3]_i_1__2_n_0 ),
        .Q(EXE_CMD_OUT[3]));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized1
   (PC_OUT,
    E,
    clk,
    rst,
    PC,
    flush);
  output [31:0]PC_OUT;
  input [0:0]E;
  input clk;
  input rst;
  input [31:0]PC;
  input flush;

  wire [0:0]E;
  wire [31:0]PC;
  wire [31:0]PC_OUT;
  wire clk;
  wire flush;
  wire [31:0]p_1_in;
  wire rst;

  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[0]_i_1 
       (.I0(PC[0]),
        .I1(flush),
        .O(p_1_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[10]_i_1 
       (.I0(PC[10]),
        .I1(flush),
        .O(p_1_in[10]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[11]_i_1 
       (.I0(PC[11]),
        .I1(flush),
        .O(p_1_in[11]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[12]_i_1 
       (.I0(PC[12]),
        .I1(flush),
        .O(p_1_in[12]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[13]_i_1 
       (.I0(PC[13]),
        .I1(flush),
        .O(p_1_in[13]));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[14]_i_1 
       (.I0(PC[14]),
        .I1(flush),
        .O(p_1_in[14]));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[15]_i_1 
       (.I0(PC[15]),
        .I1(flush),
        .O(p_1_in[15]));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[16]_i_1 
       (.I0(PC[16]),
        .I1(flush),
        .O(p_1_in[16]));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[17]_i_1 
       (.I0(PC[17]),
        .I1(flush),
        .O(p_1_in[17]));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[18]_i_1 
       (.I0(PC[18]),
        .I1(flush),
        .O(p_1_in[18]));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[19]_i_1 
       (.I0(PC[19]),
        .I1(flush),
        .O(p_1_in[19]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[1]_i_1 
       (.I0(PC[1]),
        .I1(flush),
        .O(p_1_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[20]_i_1 
       (.I0(PC[20]),
        .I1(flush),
        .O(p_1_in[20]));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[21]_i_1 
       (.I0(PC[21]),
        .I1(flush),
        .O(p_1_in[21]));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[22]_i_1 
       (.I0(PC[22]),
        .I1(flush),
        .O(p_1_in[22]));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[23]_i_1 
       (.I0(PC[23]),
        .I1(flush),
        .O(p_1_in[23]));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[24]_i_1 
       (.I0(PC[24]),
        .I1(flush),
        .O(p_1_in[24]));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[25]_i_1 
       (.I0(PC[25]),
        .I1(flush),
        .O(p_1_in[25]));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[26]_i_1 
       (.I0(PC[26]),
        .I1(flush),
        .O(p_1_in[26]));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[27]_i_1 
       (.I0(PC[27]),
        .I1(flush),
        .O(p_1_in[27]));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[28]_i_1 
       (.I0(PC[28]),
        .I1(flush),
        .O(p_1_in[28]));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[29]_i_1 
       (.I0(PC[29]),
        .I1(flush),
        .O(p_1_in[29]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[2]_i_1 
       (.I0(PC[2]),
        .I1(flush),
        .O(p_1_in[2]));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[30]_i_1 
       (.I0(PC[30]),
        .I1(flush),
        .O(p_1_in[30]));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[31]_i_1 
       (.I0(PC[31]),
        .I1(flush),
        .O(p_1_in[31]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[3]_i_1 
       (.I0(PC[3]),
        .I1(flush),
        .O(p_1_in[3]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[4]_i_1 
       (.I0(PC[4]),
        .I1(flush),
        .O(p_1_in[4]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[5]_i_1 
       (.I0(PC[5]),
        .I1(flush),
        .O(p_1_in[5]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[6]_i_1 
       (.I0(PC[6]),
        .I1(flush),
        .O(p_1_in[6]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[7]_i_1 
       (.I0(PC[7]),
        .I1(flush),
        .O(p_1_in[7]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[8]_i_1 
       (.I0(PC[8]),
        .I1(flush),
        .O(p_1_in[8]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[9]_i_1 
       (.I0(PC[9]),
        .I1(flush),
        .O(p_1_in[9]));
  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(p_1_in[0]),
        .Q(PC_OUT[0]));
  FDCE \regVal_reg[10] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(p_1_in[10]),
        .Q(PC_OUT[10]));
  FDCE \regVal_reg[11] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(p_1_in[11]),
        .Q(PC_OUT[11]));
  FDCE \regVal_reg[12] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(p_1_in[12]),
        .Q(PC_OUT[12]));
  FDCE \regVal_reg[13] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(p_1_in[13]),
        .Q(PC_OUT[13]));
  FDCE \regVal_reg[14] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(p_1_in[14]),
        .Q(PC_OUT[14]));
  FDCE \regVal_reg[15] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(p_1_in[15]),
        .Q(PC_OUT[15]));
  FDCE \regVal_reg[16] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(p_1_in[16]),
        .Q(PC_OUT[16]));
  FDCE \regVal_reg[17] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(p_1_in[17]),
        .Q(PC_OUT[17]));
  FDCE \regVal_reg[18] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(p_1_in[18]),
        .Q(PC_OUT[18]));
  FDCE \regVal_reg[19] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(p_1_in[19]),
        .Q(PC_OUT[19]));
  FDCE \regVal_reg[1] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(p_1_in[1]),
        .Q(PC_OUT[1]));
  FDCE \regVal_reg[20] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(p_1_in[20]),
        .Q(PC_OUT[20]));
  FDCE \regVal_reg[21] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(p_1_in[21]),
        .Q(PC_OUT[21]));
  FDCE \regVal_reg[22] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(p_1_in[22]),
        .Q(PC_OUT[22]));
  FDCE \regVal_reg[23] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(p_1_in[23]),
        .Q(PC_OUT[23]));
  FDCE \regVal_reg[24] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(p_1_in[24]),
        .Q(PC_OUT[24]));
  FDCE \regVal_reg[25] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(p_1_in[25]),
        .Q(PC_OUT[25]));
  FDCE \regVal_reg[26] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(p_1_in[26]),
        .Q(PC_OUT[26]));
  FDCE \regVal_reg[27] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(p_1_in[27]),
        .Q(PC_OUT[27]));
  FDCE \regVal_reg[28] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(p_1_in[28]),
        .Q(PC_OUT[28]));
  FDCE \regVal_reg[29] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(p_1_in[29]),
        .Q(PC_OUT[29]));
  FDCE \regVal_reg[2] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(p_1_in[2]),
        .Q(PC_OUT[2]));
  FDCE \regVal_reg[30] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(p_1_in[30]),
        .Q(PC_OUT[30]));
  FDCE \regVal_reg[31] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(p_1_in[31]),
        .Q(PC_OUT[31]));
  FDCE \regVal_reg[3] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(p_1_in[3]),
        .Q(PC_OUT[3]));
  FDCE \regVal_reg[4] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(p_1_in[4]),
        .Q(PC_OUT[4]));
  FDCE \regVal_reg[5] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(p_1_in[5]),
        .Q(PC_OUT[5]));
  FDCE \regVal_reg[6] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(p_1_in[6]),
        .Q(PC_OUT[6]));
  FDCE \regVal_reg[7] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(p_1_in[7]),
        .Q(PC_OUT[7]));
  FDCE \regVal_reg[8] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(p_1_in[8]),
        .Q(PC_OUT[8]));
  FDCE \regVal_reg[9] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(p_1_in[9]),
        .Q(PC_OUT[9]));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized1_10
   (E,
    valRmOut,
    flush,
    freeze,
    clk,
    rst,
    valRm);
  output [0:0]E;
  output [31:0]valRmOut;
  input flush;
  input freeze;
  input clk;
  input rst;
  input [31:0]valRm;

  wire [0:0]E;
  wire clk;
  wire flush;
  wire freeze;
  wire \regVal[0]_i_1_n_0 ;
  wire \regVal[10]_i_1_n_0 ;
  wire \regVal[11]_i_1_n_0 ;
  wire \regVal[12]_i_1_n_0 ;
  wire \regVal[13]_i_1_n_0 ;
  wire \regVal[14]_i_1_n_0 ;
  wire \regVal[15]_i_1_n_0 ;
  wire \regVal[16]_i_1_n_0 ;
  wire \regVal[17]_i_1_n_0 ;
  wire \regVal[18]_i_1_n_0 ;
  wire \regVal[19]_i_1_n_0 ;
  wire \regVal[1]_i_1_n_0 ;
  wire \regVal[20]_i_1_n_0 ;
  wire \regVal[21]_i_1_n_0 ;
  wire \regVal[22]_i_1_n_0 ;
  wire \regVal[23]_i_1_n_0 ;
  wire \regVal[24]_i_1_n_0 ;
  wire \regVal[25]_i_1_n_0 ;
  wire \regVal[26]_i_1_n_0 ;
  wire \regVal[27]_i_1_n_0 ;
  wire \regVal[28]_i_1_n_0 ;
  wire \regVal[29]_i_1_n_0 ;
  wire \regVal[2]_i_1_n_0 ;
  wire \regVal[30]_i_1_n_0 ;
  wire \regVal[31]_i_1_n_0 ;
  wire \regVal[3]_i_1_n_0 ;
  wire \regVal[4]_i_1_n_0 ;
  wire \regVal[5]_i_1_n_0 ;
  wire \regVal[6]_i_1_n_0 ;
  wire \regVal[7]_i_1_n_0 ;
  wire \regVal[8]_i_1_n_0 ;
  wire \regVal[9]_i_1_n_0 ;
  wire rst;
  wire [31:0]valRm;
  wire [31:0]valRmOut;

  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[0]_i_1 
       (.I0(valRm[0]),
        .I1(flush),
        .O(\regVal[0]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \regVal[0]_i_1__5 
       (.I0(flush),
        .I1(freeze),
        .O(E));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[10]_i_1 
       (.I0(valRm[10]),
        .I1(flush),
        .O(\regVal[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[11]_i_1 
       (.I0(valRm[11]),
        .I1(flush),
        .O(\regVal[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[12]_i_1 
       (.I0(valRm[12]),
        .I1(flush),
        .O(\regVal[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[13]_i_1 
       (.I0(valRm[13]),
        .I1(flush),
        .O(\regVal[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[14]_i_1 
       (.I0(valRm[14]),
        .I1(flush),
        .O(\regVal[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[15]_i_1 
       (.I0(valRm[15]),
        .I1(flush),
        .O(\regVal[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[16]_i_1 
       (.I0(valRm[16]),
        .I1(flush),
        .O(\regVal[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[17]_i_1 
       (.I0(valRm[17]),
        .I1(flush),
        .O(\regVal[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[18]_i_1 
       (.I0(valRm[18]),
        .I1(flush),
        .O(\regVal[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[19]_i_1 
       (.I0(valRm[19]),
        .I1(flush),
        .O(\regVal[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[1]_i_1 
       (.I0(valRm[1]),
        .I1(flush),
        .O(\regVal[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[20]_i_1 
       (.I0(valRm[20]),
        .I1(flush),
        .O(\regVal[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[21]_i_1 
       (.I0(valRm[21]),
        .I1(flush),
        .O(\regVal[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[22]_i_1 
       (.I0(valRm[22]),
        .I1(flush),
        .O(\regVal[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[23]_i_1 
       (.I0(valRm[23]),
        .I1(flush),
        .O(\regVal[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[24]_i_1 
       (.I0(valRm[24]),
        .I1(flush),
        .O(\regVal[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[25]_i_1 
       (.I0(valRm[25]),
        .I1(flush),
        .O(\regVal[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[26]_i_1 
       (.I0(valRm[26]),
        .I1(flush),
        .O(\regVal[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[27]_i_1 
       (.I0(valRm[27]),
        .I1(flush),
        .O(\regVal[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[28]_i_1 
       (.I0(valRm[28]),
        .I1(flush),
        .O(\regVal[28]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[29]_i_1 
       (.I0(valRm[29]),
        .I1(flush),
        .O(\regVal[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[2]_i_1 
       (.I0(valRm[2]),
        .I1(flush),
        .O(\regVal[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[30]_i_1 
       (.I0(valRm[30]),
        .I1(flush),
        .O(\regVal[30]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[31]_i_1 
       (.I0(valRm[31]),
        .I1(flush),
        .O(\regVal[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[3]_i_1 
       (.I0(valRm[3]),
        .I1(flush),
        .O(\regVal[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[4]_i_1 
       (.I0(valRm[4]),
        .I1(flush),
        .O(\regVal[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[5]_i_1 
       (.I0(valRm[5]),
        .I1(flush),
        .O(\regVal[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[6]_i_1 
       (.I0(valRm[6]),
        .I1(flush),
        .O(\regVal[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[7]_i_1 
       (.I0(valRm[7]),
        .I1(flush),
        .O(\regVal[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[8]_i_1 
       (.I0(valRm[8]),
        .I1(flush),
        .O(\regVal[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[9]_i_1 
       (.I0(valRm[9]),
        .I1(flush),
        .O(\regVal[9]_i_1_n_0 ));
  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[0]_i_1_n_0 ),
        .Q(valRmOut[0]));
  FDCE \regVal_reg[10] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[10]_i_1_n_0 ),
        .Q(valRmOut[10]));
  FDCE \regVal_reg[11] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[11]_i_1_n_0 ),
        .Q(valRmOut[11]));
  FDCE \regVal_reg[12] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[12]_i_1_n_0 ),
        .Q(valRmOut[12]));
  FDCE \regVal_reg[13] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[13]_i_1_n_0 ),
        .Q(valRmOut[13]));
  FDCE \regVal_reg[14] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[14]_i_1_n_0 ),
        .Q(valRmOut[14]));
  FDCE \regVal_reg[15] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[15]_i_1_n_0 ),
        .Q(valRmOut[15]));
  FDCE \regVal_reg[16] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[16]_i_1_n_0 ),
        .Q(valRmOut[16]));
  FDCE \regVal_reg[17] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[17]_i_1_n_0 ),
        .Q(valRmOut[17]));
  FDCE \regVal_reg[18] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[18]_i_1_n_0 ),
        .Q(valRmOut[18]));
  FDCE \regVal_reg[19] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[19]_i_1_n_0 ),
        .Q(valRmOut[19]));
  FDCE \regVal_reg[1] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[1]_i_1_n_0 ),
        .Q(valRmOut[1]));
  FDCE \regVal_reg[20] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[20]_i_1_n_0 ),
        .Q(valRmOut[20]));
  FDCE \regVal_reg[21] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[21]_i_1_n_0 ),
        .Q(valRmOut[21]));
  FDCE \regVal_reg[22] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[22]_i_1_n_0 ),
        .Q(valRmOut[22]));
  FDCE \regVal_reg[23] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[23]_i_1_n_0 ),
        .Q(valRmOut[23]));
  FDCE \regVal_reg[24] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[24]_i_1_n_0 ),
        .Q(valRmOut[24]));
  FDCE \regVal_reg[25] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[25]_i_1_n_0 ),
        .Q(valRmOut[25]));
  FDCE \regVal_reg[26] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[26]_i_1_n_0 ),
        .Q(valRmOut[26]));
  FDCE \regVal_reg[27] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[27]_i_1_n_0 ),
        .Q(valRmOut[27]));
  FDCE \regVal_reg[28] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[28]_i_1_n_0 ),
        .Q(valRmOut[28]));
  FDCE \regVal_reg[29] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[29]_i_1_n_0 ),
        .Q(valRmOut[29]));
  FDCE \regVal_reg[2] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[2]_i_1_n_0 ),
        .Q(valRmOut[2]));
  FDCE \regVal_reg[30] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[30]_i_1_n_0 ),
        .Q(valRmOut[30]));
  FDCE \regVal_reg[31] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[31]_i_1_n_0 ),
        .Q(valRmOut[31]));
  FDCE \regVal_reg[3] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[3]_i_1_n_0 ),
        .Q(valRmOut[3]));
  FDCE \regVal_reg[4] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[4]_i_1_n_0 ),
        .Q(valRmOut[4]));
  FDCE \regVal_reg[5] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[5]_i_1_n_0 ),
        .Q(valRmOut[5]));
  FDCE \regVal_reg[6] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[6]_i_1_n_0 ),
        .Q(valRmOut[6]));
  FDCE \regVal_reg[7] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[7]_i_1_n_0 ),
        .Q(valRmOut[7]));
  FDCE \regVal_reg[8] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[8]_i_1_n_0 ),
        .Q(valRmOut[8]));
  FDCE \regVal_reg[9] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[9]_i_1_n_0 ),
        .Q(valRmOut[9]));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized1_9
   (valRnOut,
    E,
    clk,
    rst,
    valRn,
    flush);
  output [31:0]valRnOut;
  input [0:0]E;
  input clk;
  input rst;
  input [31:0]valRn;
  input flush;

  wire [0:0]E;
  wire clk;
  wire flush;
  wire \regVal[0]_i_1_n_0 ;
  wire \regVal[10]_i_1_n_0 ;
  wire \regVal[11]_i_1_n_0 ;
  wire \regVal[12]_i_1_n_0 ;
  wire \regVal[13]_i_1_n_0 ;
  wire \regVal[14]_i_1_n_0 ;
  wire \regVal[15]_i_1_n_0 ;
  wire \regVal[16]_i_1_n_0 ;
  wire \regVal[17]_i_1_n_0 ;
  wire \regVal[18]_i_1_n_0 ;
  wire \regVal[19]_i_1_n_0 ;
  wire \regVal[1]_i_1_n_0 ;
  wire \regVal[20]_i_1_n_0 ;
  wire \regVal[21]_i_1_n_0 ;
  wire \regVal[22]_i_1_n_0 ;
  wire \regVal[23]_i_1_n_0 ;
  wire \regVal[24]_i_1_n_0 ;
  wire \regVal[25]_i_1_n_0 ;
  wire \regVal[26]_i_1_n_0 ;
  wire \regVal[27]_i_1_n_0 ;
  wire \regVal[28]_i_1_n_0 ;
  wire \regVal[29]_i_1_n_0 ;
  wire \regVal[2]_i_1_n_0 ;
  wire \regVal[30]_i_1_n_0 ;
  wire \regVal[31]_i_1_n_0 ;
  wire \regVal[3]_i_1_n_0 ;
  wire \regVal[4]_i_1_n_0 ;
  wire \regVal[5]_i_1_n_0 ;
  wire \regVal[6]_i_1_n_0 ;
  wire \regVal[7]_i_1_n_0 ;
  wire \regVal[8]_i_1_n_0 ;
  wire \regVal[9]_i_1_n_0 ;
  wire rst;
  wire [31:0]valRn;
  wire [31:0]valRnOut;

  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[0]_i_1 
       (.I0(valRn[0]),
        .I1(flush),
        .O(\regVal[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[10]_i_1 
       (.I0(valRn[10]),
        .I1(flush),
        .O(\regVal[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[11]_i_1 
       (.I0(valRn[11]),
        .I1(flush),
        .O(\regVal[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[12]_i_1 
       (.I0(valRn[12]),
        .I1(flush),
        .O(\regVal[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[13]_i_1 
       (.I0(valRn[13]),
        .I1(flush),
        .O(\regVal[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[14]_i_1 
       (.I0(valRn[14]),
        .I1(flush),
        .O(\regVal[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[15]_i_1 
       (.I0(valRn[15]),
        .I1(flush),
        .O(\regVal[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[16]_i_1 
       (.I0(valRn[16]),
        .I1(flush),
        .O(\regVal[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[17]_i_1 
       (.I0(valRn[17]),
        .I1(flush),
        .O(\regVal[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[18]_i_1 
       (.I0(valRn[18]),
        .I1(flush),
        .O(\regVal[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[19]_i_1 
       (.I0(valRn[19]),
        .I1(flush),
        .O(\regVal[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[1]_i_1 
       (.I0(valRn[1]),
        .I1(flush),
        .O(\regVal[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[20]_i_1 
       (.I0(valRn[20]),
        .I1(flush),
        .O(\regVal[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[21]_i_1 
       (.I0(valRn[21]),
        .I1(flush),
        .O(\regVal[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[22]_i_1 
       (.I0(valRn[22]),
        .I1(flush),
        .O(\regVal[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[23]_i_1 
       (.I0(valRn[23]),
        .I1(flush),
        .O(\regVal[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[24]_i_1 
       (.I0(valRn[24]),
        .I1(flush),
        .O(\regVal[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[25]_i_1 
       (.I0(valRn[25]),
        .I1(flush),
        .O(\regVal[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[26]_i_1 
       (.I0(valRn[26]),
        .I1(flush),
        .O(\regVal[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[27]_i_1 
       (.I0(valRn[27]),
        .I1(flush),
        .O(\regVal[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[28]_i_1 
       (.I0(valRn[28]),
        .I1(flush),
        .O(\regVal[28]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[29]_i_1 
       (.I0(valRn[29]),
        .I1(flush),
        .O(\regVal[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[2]_i_1 
       (.I0(valRn[2]),
        .I1(flush),
        .O(\regVal[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[30]_i_1 
       (.I0(valRn[30]),
        .I1(flush),
        .O(\regVal[30]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[31]_i_1 
       (.I0(valRn[31]),
        .I1(flush),
        .O(\regVal[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[3]_i_1 
       (.I0(valRn[3]),
        .I1(flush),
        .O(\regVal[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[4]_i_1 
       (.I0(valRn[4]),
        .I1(flush),
        .O(\regVal[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[5]_i_1 
       (.I0(valRn[5]),
        .I1(flush),
        .O(\regVal[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[6]_i_1 
       (.I0(valRn[6]),
        .I1(flush),
        .O(\regVal[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[7]_i_1 
       (.I0(valRn[7]),
        .I1(flush),
        .O(\regVal[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[8]_i_1 
       (.I0(valRn[8]),
        .I1(flush),
        .O(\regVal[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[9]_i_1 
       (.I0(valRn[9]),
        .I1(flush),
        .O(\regVal[9]_i_1_n_0 ));
  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[0]_i_1_n_0 ),
        .Q(valRnOut[0]));
  FDCE \regVal_reg[10] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[10]_i_1_n_0 ),
        .Q(valRnOut[10]));
  FDCE \regVal_reg[11] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[11]_i_1_n_0 ),
        .Q(valRnOut[11]));
  FDCE \regVal_reg[12] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[12]_i_1_n_0 ),
        .Q(valRnOut[12]));
  FDCE \regVal_reg[13] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[13]_i_1_n_0 ),
        .Q(valRnOut[13]));
  FDCE \regVal_reg[14] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[14]_i_1_n_0 ),
        .Q(valRnOut[14]));
  FDCE \regVal_reg[15] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[15]_i_1_n_0 ),
        .Q(valRnOut[15]));
  FDCE \regVal_reg[16] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[16]_i_1_n_0 ),
        .Q(valRnOut[16]));
  FDCE \regVal_reg[17] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[17]_i_1_n_0 ),
        .Q(valRnOut[17]));
  FDCE \regVal_reg[18] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[18]_i_1_n_0 ),
        .Q(valRnOut[18]));
  FDCE \regVal_reg[19] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[19]_i_1_n_0 ),
        .Q(valRnOut[19]));
  FDCE \regVal_reg[1] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[1]_i_1_n_0 ),
        .Q(valRnOut[1]));
  FDCE \regVal_reg[20] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[20]_i_1_n_0 ),
        .Q(valRnOut[20]));
  FDCE \regVal_reg[21] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[21]_i_1_n_0 ),
        .Q(valRnOut[21]));
  FDCE \regVal_reg[22] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[22]_i_1_n_0 ),
        .Q(valRnOut[22]));
  FDCE \regVal_reg[23] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[23]_i_1_n_0 ),
        .Q(valRnOut[23]));
  FDCE \regVal_reg[24] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[24]_i_1_n_0 ),
        .Q(valRnOut[24]));
  FDCE \regVal_reg[25] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[25]_i_1_n_0 ),
        .Q(valRnOut[25]));
  FDCE \regVal_reg[26] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[26]_i_1_n_0 ),
        .Q(valRnOut[26]));
  FDCE \regVal_reg[27] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[27]_i_1_n_0 ),
        .Q(valRnOut[27]));
  FDCE \regVal_reg[28] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[28]_i_1_n_0 ),
        .Q(valRnOut[28]));
  FDCE \regVal_reg[29] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[29]_i_1_n_0 ),
        .Q(valRnOut[29]));
  FDCE \regVal_reg[2] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[2]_i_1_n_0 ),
        .Q(valRnOut[2]));
  FDCE \regVal_reg[30] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[30]_i_1_n_0 ),
        .Q(valRnOut[30]));
  FDCE \regVal_reg[31] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[31]_i_1_n_0 ),
        .Q(valRnOut[31]));
  FDCE \regVal_reg[3] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[3]_i_1_n_0 ),
        .Q(valRnOut[3]));
  FDCE \regVal_reg[4] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[4]_i_1_n_0 ),
        .Q(valRnOut[4]));
  FDCE \regVal_reg[5] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[5]_i_1_n_0 ),
        .Q(valRnOut[5]));
  FDCE \regVal_reg[6] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[6]_i_1_n_0 ),
        .Q(valRnOut[6]));
  FDCE \regVal_reg[7] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[7]_i_1_n_0 ),
        .Q(valRnOut[7]));
  FDCE \regVal_reg[8] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[8]_i_1_n_0 ),
        .Q(valRnOut[8]));
  FDCE \regVal_reg[9] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[9]_i_1_n_0 ),
        .Q(valRnOut[9]));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized2
   (shiftOperandOut,
    E,
    clk,
    rst,
    shiftOperand,
    flush);
  output [11:0]shiftOperandOut;
  input [0:0]E;
  input clk;
  input rst;
  input [11:0]shiftOperand;
  input flush;

  wire [0:0]E;
  wire clk;
  wire flush;
  wire \regVal[0]_i_1_n_0 ;
  wire \regVal[10]_i_1_n_0 ;
  wire \regVal[11]_i_1_n_0 ;
  wire \regVal[1]_i_1_n_0 ;
  wire \regVal[2]_i_1_n_0 ;
  wire \regVal[3]_i_1_n_0 ;
  wire \regVal[4]_i_1_n_0 ;
  wire \regVal[5]_i_1_n_0 ;
  wire \regVal[6]_i_1_n_0 ;
  wire \regVal[7]_i_1_n_0 ;
  wire \regVal[8]_i_1_n_0 ;
  wire \regVal[9]_i_1_n_0 ;
  wire rst;
  wire [11:0]shiftOperand;
  wire [11:0]shiftOperandOut;

  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[0]_i_1 
       (.I0(shiftOperand[0]),
        .I1(flush),
        .O(\regVal[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[10]_i_1 
       (.I0(shiftOperand[10]),
        .I1(flush),
        .O(\regVal[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[11]_i_1 
       (.I0(shiftOperand[11]),
        .I1(flush),
        .O(\regVal[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[1]_i_1 
       (.I0(shiftOperand[1]),
        .I1(flush),
        .O(\regVal[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[2]_i_1 
       (.I0(shiftOperand[2]),
        .I1(flush),
        .O(\regVal[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[3]_i_1 
       (.I0(shiftOperand[3]),
        .I1(flush),
        .O(\regVal[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[4]_i_1 
       (.I0(shiftOperand[4]),
        .I1(flush),
        .O(\regVal[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[5]_i_1 
       (.I0(shiftOperand[5]),
        .I1(flush),
        .O(\regVal[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[6]_i_1 
       (.I0(shiftOperand[6]),
        .I1(flush),
        .O(\regVal[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[7]_i_1 
       (.I0(shiftOperand[7]),
        .I1(flush),
        .O(\regVal[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[8]_i_1 
       (.I0(shiftOperand[8]),
        .I1(flush),
        .O(\regVal[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[9]_i_1 
       (.I0(shiftOperand[9]),
        .I1(flush),
        .O(\regVal[9]_i_1_n_0 ));
  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[0]_i_1_n_0 ),
        .Q(shiftOperandOut[0]));
  FDCE \regVal_reg[10] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[10]_i_1_n_0 ),
        .Q(shiftOperandOut[10]));
  FDCE \regVal_reg[11] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[11]_i_1_n_0 ),
        .Q(shiftOperandOut[11]));
  FDCE \regVal_reg[1] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[1]_i_1_n_0 ),
        .Q(shiftOperandOut[1]));
  FDCE \regVal_reg[2] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[2]_i_1_n_0 ),
        .Q(shiftOperandOut[2]));
  FDCE \regVal_reg[3] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[3]_i_1_n_0 ),
        .Q(shiftOperandOut[3]));
  FDCE \regVal_reg[4] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[4]_i_1_n_0 ),
        .Q(shiftOperandOut[4]));
  FDCE \regVal_reg[5] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[5]_i_1_n_0 ),
        .Q(shiftOperandOut[5]));
  FDCE \regVal_reg[6] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[6]_i_1_n_0 ),
        .Q(shiftOperandOut[6]));
  FDCE \regVal_reg[7] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[7]_i_1_n_0 ),
        .Q(shiftOperandOut[7]));
  FDCE \regVal_reg[8] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[8]_i_1_n_0 ),
        .Q(shiftOperandOut[8]));
  FDCE \regVal_reg[9] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[9]_i_1_n_0 ),
        .Q(shiftOperandOut[9]));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized3
   (signedIMMOut,
    E,
    clk,
    rst,
    signedIMM,
    flush);
  output [23:0]signedIMMOut;
  input [0:0]E;
  input clk;
  input rst;
  input [23:0]signedIMM;
  input flush;

  wire [0:0]E;
  wire clk;
  wire flush;
  wire \regVal[0]_i_1_n_0 ;
  wire \regVal[10]_i_1_n_0 ;
  wire \regVal[11]_i_1_n_0 ;
  wire \regVal[12]_i_1_n_0 ;
  wire \regVal[13]_i_1_n_0 ;
  wire \regVal[14]_i_1_n_0 ;
  wire \regVal[15]_i_1_n_0 ;
  wire \regVal[16]_i_1_n_0 ;
  wire \regVal[17]_i_1_n_0 ;
  wire \regVal[18]_i_1_n_0 ;
  wire \regVal[19]_i_1_n_0 ;
  wire \regVal[1]_i_1_n_0 ;
  wire \regVal[20]_i_1_n_0 ;
  wire \regVal[21]_i_1_n_0 ;
  wire \regVal[22]_i_1_n_0 ;
  wire \regVal[23]_i_1_n_0 ;
  wire \regVal[2]_i_1_n_0 ;
  wire \regVal[3]_i_1_n_0 ;
  wire \regVal[4]_i_1_n_0 ;
  wire \regVal[5]_i_1_n_0 ;
  wire \regVal[6]_i_1_n_0 ;
  wire \regVal[7]_i_1_n_0 ;
  wire \regVal[8]_i_1_n_0 ;
  wire \regVal[9]_i_1_n_0 ;
  wire rst;
  wire [23:0]signedIMM;
  wire [23:0]signedIMMOut;

  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[0]_i_1 
       (.I0(signedIMM[0]),
        .I1(flush),
        .O(\regVal[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[10]_i_1 
       (.I0(signedIMM[10]),
        .I1(flush),
        .O(\regVal[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[11]_i_1 
       (.I0(signedIMM[11]),
        .I1(flush),
        .O(\regVal[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[12]_i_1 
       (.I0(signedIMM[12]),
        .I1(flush),
        .O(\regVal[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[13]_i_1 
       (.I0(signedIMM[13]),
        .I1(flush),
        .O(\regVal[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[14]_i_1 
       (.I0(signedIMM[14]),
        .I1(flush),
        .O(\regVal[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[15]_i_1 
       (.I0(signedIMM[15]),
        .I1(flush),
        .O(\regVal[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[16]_i_1 
       (.I0(signedIMM[16]),
        .I1(flush),
        .O(\regVal[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[17]_i_1 
       (.I0(signedIMM[17]),
        .I1(flush),
        .O(\regVal[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[18]_i_1 
       (.I0(signedIMM[18]),
        .I1(flush),
        .O(\regVal[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[19]_i_1 
       (.I0(signedIMM[19]),
        .I1(flush),
        .O(\regVal[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[1]_i_1 
       (.I0(signedIMM[1]),
        .I1(flush),
        .O(\regVal[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[20]_i_1 
       (.I0(signedIMM[20]),
        .I1(flush),
        .O(\regVal[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[21]_i_1 
       (.I0(signedIMM[21]),
        .I1(flush),
        .O(\regVal[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[22]_i_1 
       (.I0(signedIMM[22]),
        .I1(flush),
        .O(\regVal[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[23]_i_1 
       (.I0(signedIMM[23]),
        .I1(flush),
        .O(\regVal[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[2]_i_1 
       (.I0(signedIMM[2]),
        .I1(flush),
        .O(\regVal[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[3]_i_1 
       (.I0(signedIMM[3]),
        .I1(flush),
        .O(\regVal[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[4]_i_1 
       (.I0(signedIMM[4]),
        .I1(flush),
        .O(\regVal[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[5]_i_1 
       (.I0(signedIMM[5]),
        .I1(flush),
        .O(\regVal[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[6]_i_1 
       (.I0(signedIMM[6]),
        .I1(flush),
        .O(\regVal[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[7]_i_1 
       (.I0(signedIMM[7]),
        .I1(flush),
        .O(\regVal[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[8]_i_1 
       (.I0(signedIMM[8]),
        .I1(flush),
        .O(\regVal[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[9]_i_1 
       (.I0(signedIMM[9]),
        .I1(flush),
        .O(\regVal[9]_i_1_n_0 ));
  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[0]_i_1_n_0 ),
        .Q(signedIMMOut[0]));
  FDCE \regVal_reg[10] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[10]_i_1_n_0 ),
        .Q(signedIMMOut[10]));
  FDCE \regVal_reg[11] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[11]_i_1_n_0 ),
        .Q(signedIMMOut[11]));
  FDCE \regVal_reg[12] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[12]_i_1_n_0 ),
        .Q(signedIMMOut[12]));
  FDCE \regVal_reg[13] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[13]_i_1_n_0 ),
        .Q(signedIMMOut[13]));
  FDCE \regVal_reg[14] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[14]_i_1_n_0 ),
        .Q(signedIMMOut[14]));
  FDCE \regVal_reg[15] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[15]_i_1_n_0 ),
        .Q(signedIMMOut[15]));
  FDCE \regVal_reg[16] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[16]_i_1_n_0 ),
        .Q(signedIMMOut[16]));
  FDCE \regVal_reg[17] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[17]_i_1_n_0 ),
        .Q(signedIMMOut[17]));
  FDCE \regVal_reg[18] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[18]_i_1_n_0 ),
        .Q(signedIMMOut[18]));
  FDCE \regVal_reg[19] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[19]_i_1_n_0 ),
        .Q(signedIMMOut[19]));
  FDCE \regVal_reg[1] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[1]_i_1_n_0 ),
        .Q(signedIMMOut[1]));
  FDCE \regVal_reg[20] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[20]_i_1_n_0 ),
        .Q(signedIMMOut[20]));
  FDCE \regVal_reg[21] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[21]_i_1_n_0 ),
        .Q(signedIMMOut[21]));
  FDCE \regVal_reg[22] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[22]_i_1_n_0 ),
        .Q(signedIMMOut[22]));
  FDCE \regVal_reg[23] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[23]_i_1_n_0 ),
        .Q(signedIMMOut[23]));
  FDCE \regVal_reg[2] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[2]_i_1_n_0 ),
        .Q(signedIMMOut[2]));
  FDCE \regVal_reg[3] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[3]_i_1_n_0 ),
        .Q(signedIMMOut[3]));
  FDCE \regVal_reg[4] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[4]_i_1_n_0 ),
        .Q(signedIMMOut[4]));
  FDCE \regVal_reg[5] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[5]_i_1_n_0 ),
        .Q(signedIMMOut[5]));
  FDCE \regVal_reg[6] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[6]_i_1_n_0 ),
        .Q(signedIMMOut[6]));
  FDCE \regVal_reg[7] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[7]_i_1_n_0 ),
        .Q(signedIMMOut[7]));
  FDCE \regVal_reg[8] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[8]_i_1_n_0 ),
        .Q(signedIMMOut[8]));
  FDCE \regVal_reg[9] 
       (.C(clk),
        .CE(E),
        .CLR(rst),
        .D(\regVal[9]_i_1_n_0 ),
        .Q(signedIMMOut[9]));
endmodule

(* CHECK_LICENSE_TYPE = "design_1_IDEXregister_0_0,IDEXregister,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "IDEXregister,Vivado 2018.3" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
    StatusRegCarryIn,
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
    StatusRegCarryInOut,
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
  wire StatusRegCarryIn;
  wire StatusRegCarryInOut;
  wire WB_EN;
  wire WB_EN_OUT;
  wire clk;
  wire [3:0]dest;
  wire [3:0]destOut;
  wire flush;
  wire freeze;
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

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_IDEXregister inst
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
        .StatusRegCarryIn(StatusRegCarryIn),
        .StatusRegCarryInOut(StatusRegCarryInOut),
        .WB_EN(WB_EN),
        .WB_EN_OUT(WB_EN_OUT),
        .clk(clk),
        .dest(dest),
        .destOut(destOut),
        .flush(flush),
        .freeze(freeze),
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
