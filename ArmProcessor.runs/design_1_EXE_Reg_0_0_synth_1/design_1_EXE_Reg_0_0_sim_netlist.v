// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
// Date        : Mon May 12 14:07:21 2025
// Host        : DESKTOP-RISUA75 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_EXE_Reg_0_0_sim_netlist.v
// Design      : design_1_EXE_Reg_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_EXE_Reg
   (WB_EN_OUT,
    MEM_R_EN_OUT,
    MEM_W_EN_OUT,
    ALUResOut,
    valRmOut,
    destOut,
    WB_EN,
    clk,
    rst,
    MEM_R_EN,
    MEM_W_EN,
    ALURes,
    valRm,
    dest,
    freeze);
  output WB_EN_OUT;
  output MEM_R_EN_OUT;
  output MEM_W_EN_OUT;
  output [31:0]ALUResOut;
  output [31:0]valRmOut;
  output [3:0]destOut;
  input WB_EN;
  input clk;
  input rst;
  input MEM_R_EN;
  input MEM_W_EN;
  input [31:0]ALURes;
  input [31:0]valRm;
  input [3:0]dest;
  input freeze;

  wire [31:0]ALURes;
  wire [31:0]ALUResOut;
  wire MEM_R_EN;
  wire MEM_R_EN_OUT;
  wire MEM_W_EN;
  wire MEM_W_EN_OUT;
  wire Reg4_n_0;
  wire WB_EN;
  wire WB_EN_OUT;
  wire clk;
  wire [3:0]dest;
  wire [3:0]destOut;
  wire freeze;
  wire rst;
  wire [31:0]valRm;
  wire [31:0]valRmOut;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime Reg1
       (.I1(Reg4_n_0),
        .WB_EN(WB_EN),
        .WB_EN_OUT(WB_EN_OUT),
        .clk(clk),
        .rst(rst));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized1 Reg13
       (.I1(Reg4_n_0),
        .clk(clk),
        .dest(dest),
        .destOut(destOut),
        .rst(rst));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_0 Reg2
       (.I8(Reg4_n_0),
        .MEM_R_EN(MEM_R_EN),
        .MEM_R_EN_OUT(MEM_R_EN_OUT),
        .clk(clk),
        .rst(rst));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_1 Reg3
       (.I2(Reg4_n_0),
        .MEM_W_EN(MEM_W_EN),
        .MEM_W_EN_OUT(MEM_W_EN_OUT),
        .clk(clk),
        .rst(rst));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0 Reg4
       (.ALURes(ALURes),
        .ALUResOut(ALUResOut),
        .I4(Reg4_n_0),
        .clk(clk),
        .freeze(freeze),
        .rst(rst));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0_2 Reg9
       (.I6(Reg4_n_0),
        .clk(clk),
        .rst(rst),
        .valRm(valRm),
        .valRmOut(valRmOut));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime
   (WB_EN_OUT,
    I1,
    WB_EN,
    clk,
    rst);
  output WB_EN_OUT;
  input I1;
  input WB_EN;
  input clk;
  input rst;

  wire I1;
  wire WB_EN;
  wire WB_EN_OUT;
  wire clk;
  wire rst;

  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(I1),
        .CLR(rst),
        .D(WB_EN),
        .Q(WB_EN_OUT));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_0
   (MEM_R_EN_OUT,
    I8,
    MEM_R_EN,
    clk,
    rst);
  output MEM_R_EN_OUT;
  input I8;
  input MEM_R_EN;
  input clk;
  input rst;

  wire I8;
  wire MEM_R_EN;
  wire MEM_R_EN_OUT;
  wire clk;
  wire rst;

  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(I8),
        .CLR(rst),
        .D(MEM_R_EN),
        .Q(MEM_R_EN_OUT));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_1
   (MEM_W_EN_OUT,
    I2,
    MEM_W_EN,
    clk,
    rst);
  output MEM_W_EN_OUT;
  input I2;
  input MEM_W_EN;
  input clk;
  input rst;

  wire I2;
  wire MEM_W_EN;
  wire MEM_W_EN_OUT;
  wire clk;
  wire rst;

  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(I2),
        .CLR(rst),
        .D(MEM_W_EN),
        .Q(MEM_W_EN_OUT));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0
   (I4,
    ALUResOut,
    freeze,
    ALURes,
    clk,
    rst);
  output I4;
  output [31:0]ALUResOut;
  input freeze;
  input [31:0]ALURes;
  input clk;
  input rst;

  wire [31:0]ALURes;
  wire [31:0]ALUResOut;
  wire I4;
  wire clk;
  wire freeze;
  wire rst;

  LUT1 #(
    .INIT(2'h1)) 
    \regVal[0]_i_1 
       (.I0(freeze),
        .O(I4));
  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(I4),
        .CLR(rst),
        .D(ALURes[0]),
        .Q(ALUResOut[0]));
  FDCE \regVal_reg[10] 
       (.C(clk),
        .CE(I4),
        .CLR(rst),
        .D(ALURes[10]),
        .Q(ALUResOut[10]));
  FDCE \regVal_reg[11] 
       (.C(clk),
        .CE(I4),
        .CLR(rst),
        .D(ALURes[11]),
        .Q(ALUResOut[11]));
  FDCE \regVal_reg[12] 
       (.C(clk),
        .CE(I4),
        .CLR(rst),
        .D(ALURes[12]),
        .Q(ALUResOut[12]));
  FDCE \regVal_reg[13] 
       (.C(clk),
        .CE(I4),
        .CLR(rst),
        .D(ALURes[13]),
        .Q(ALUResOut[13]));
  FDCE \regVal_reg[14] 
       (.C(clk),
        .CE(I4),
        .CLR(rst),
        .D(ALURes[14]),
        .Q(ALUResOut[14]));
  FDCE \regVal_reg[15] 
       (.C(clk),
        .CE(I4),
        .CLR(rst),
        .D(ALURes[15]),
        .Q(ALUResOut[15]));
  FDCE \regVal_reg[16] 
       (.C(clk),
        .CE(I4),
        .CLR(rst),
        .D(ALURes[16]),
        .Q(ALUResOut[16]));
  FDCE \regVal_reg[17] 
       (.C(clk),
        .CE(I4),
        .CLR(rst),
        .D(ALURes[17]),
        .Q(ALUResOut[17]));
  FDCE \regVal_reg[18] 
       (.C(clk),
        .CE(I4),
        .CLR(rst),
        .D(ALURes[18]),
        .Q(ALUResOut[18]));
  FDCE \regVal_reg[19] 
       (.C(clk),
        .CE(I4),
        .CLR(rst),
        .D(ALURes[19]),
        .Q(ALUResOut[19]));
  FDCE \regVal_reg[1] 
       (.C(clk),
        .CE(I4),
        .CLR(rst),
        .D(ALURes[1]),
        .Q(ALUResOut[1]));
  FDCE \regVal_reg[20] 
       (.C(clk),
        .CE(I4),
        .CLR(rst),
        .D(ALURes[20]),
        .Q(ALUResOut[20]));
  FDCE \regVal_reg[21] 
       (.C(clk),
        .CE(I4),
        .CLR(rst),
        .D(ALURes[21]),
        .Q(ALUResOut[21]));
  FDCE \regVal_reg[22] 
       (.C(clk),
        .CE(I4),
        .CLR(rst),
        .D(ALURes[22]),
        .Q(ALUResOut[22]));
  FDCE \regVal_reg[23] 
       (.C(clk),
        .CE(I4),
        .CLR(rst),
        .D(ALURes[23]),
        .Q(ALUResOut[23]));
  FDCE \regVal_reg[24] 
       (.C(clk),
        .CE(I4),
        .CLR(rst),
        .D(ALURes[24]),
        .Q(ALUResOut[24]));
  FDCE \regVal_reg[25] 
       (.C(clk),
        .CE(I4),
        .CLR(rst),
        .D(ALURes[25]),
        .Q(ALUResOut[25]));
  FDCE \regVal_reg[26] 
       (.C(clk),
        .CE(I4),
        .CLR(rst),
        .D(ALURes[26]),
        .Q(ALUResOut[26]));
  FDCE \regVal_reg[27] 
       (.C(clk),
        .CE(I4),
        .CLR(rst),
        .D(ALURes[27]),
        .Q(ALUResOut[27]));
  FDCE \regVal_reg[28] 
       (.C(clk),
        .CE(I4),
        .CLR(rst),
        .D(ALURes[28]),
        .Q(ALUResOut[28]));
  FDCE \regVal_reg[29] 
       (.C(clk),
        .CE(I4),
        .CLR(rst),
        .D(ALURes[29]),
        .Q(ALUResOut[29]));
  FDCE \regVal_reg[2] 
       (.C(clk),
        .CE(I4),
        .CLR(rst),
        .D(ALURes[2]),
        .Q(ALUResOut[2]));
  FDCE \regVal_reg[30] 
       (.C(clk),
        .CE(I4),
        .CLR(rst),
        .D(ALURes[30]),
        .Q(ALUResOut[30]));
  FDCE \regVal_reg[31] 
       (.C(clk),
        .CE(I4),
        .CLR(rst),
        .D(ALURes[31]),
        .Q(ALUResOut[31]));
  FDCE \regVal_reg[3] 
       (.C(clk),
        .CE(I4),
        .CLR(rst),
        .D(ALURes[3]),
        .Q(ALUResOut[3]));
  FDCE \regVal_reg[4] 
       (.C(clk),
        .CE(I4),
        .CLR(rst),
        .D(ALURes[4]),
        .Q(ALUResOut[4]));
  FDCE \regVal_reg[5] 
       (.C(clk),
        .CE(I4),
        .CLR(rst),
        .D(ALURes[5]),
        .Q(ALUResOut[5]));
  FDCE \regVal_reg[6] 
       (.C(clk),
        .CE(I4),
        .CLR(rst),
        .D(ALURes[6]),
        .Q(ALUResOut[6]));
  FDCE \regVal_reg[7] 
       (.C(clk),
        .CE(I4),
        .CLR(rst),
        .D(ALURes[7]),
        .Q(ALUResOut[7]));
  FDCE \regVal_reg[8] 
       (.C(clk),
        .CE(I4),
        .CLR(rst),
        .D(ALURes[8]),
        .Q(ALUResOut[8]));
  FDCE \regVal_reg[9] 
       (.C(clk),
        .CE(I4),
        .CLR(rst),
        .D(ALURes[9]),
        .Q(ALUResOut[9]));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0_2
   (valRmOut,
    I6,
    valRm,
    clk,
    rst);
  output [31:0]valRmOut;
  input I6;
  input [31:0]valRm;
  input clk;
  input rst;

  wire I6;
  wire clk;
  wire rst;
  wire [31:0]valRm;
  wire [31:0]valRmOut;

  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(I6),
        .CLR(rst),
        .D(valRm[0]),
        .Q(valRmOut[0]));
  FDCE \regVal_reg[10] 
       (.C(clk),
        .CE(I6),
        .CLR(rst),
        .D(valRm[10]),
        .Q(valRmOut[10]));
  FDCE \regVal_reg[11] 
       (.C(clk),
        .CE(I6),
        .CLR(rst),
        .D(valRm[11]),
        .Q(valRmOut[11]));
  FDCE \regVal_reg[12] 
       (.C(clk),
        .CE(I6),
        .CLR(rst),
        .D(valRm[12]),
        .Q(valRmOut[12]));
  FDCE \regVal_reg[13] 
       (.C(clk),
        .CE(I6),
        .CLR(rst),
        .D(valRm[13]),
        .Q(valRmOut[13]));
  FDCE \regVal_reg[14] 
       (.C(clk),
        .CE(I6),
        .CLR(rst),
        .D(valRm[14]),
        .Q(valRmOut[14]));
  FDCE \regVal_reg[15] 
       (.C(clk),
        .CE(I6),
        .CLR(rst),
        .D(valRm[15]),
        .Q(valRmOut[15]));
  FDCE \regVal_reg[16] 
       (.C(clk),
        .CE(I6),
        .CLR(rst),
        .D(valRm[16]),
        .Q(valRmOut[16]));
  FDCE \regVal_reg[17] 
       (.C(clk),
        .CE(I6),
        .CLR(rst),
        .D(valRm[17]),
        .Q(valRmOut[17]));
  FDCE \regVal_reg[18] 
       (.C(clk),
        .CE(I6),
        .CLR(rst),
        .D(valRm[18]),
        .Q(valRmOut[18]));
  FDCE \regVal_reg[19] 
       (.C(clk),
        .CE(I6),
        .CLR(rst),
        .D(valRm[19]),
        .Q(valRmOut[19]));
  FDCE \regVal_reg[1] 
       (.C(clk),
        .CE(I6),
        .CLR(rst),
        .D(valRm[1]),
        .Q(valRmOut[1]));
  FDCE \regVal_reg[20] 
       (.C(clk),
        .CE(I6),
        .CLR(rst),
        .D(valRm[20]),
        .Q(valRmOut[20]));
  FDCE \regVal_reg[21] 
       (.C(clk),
        .CE(I6),
        .CLR(rst),
        .D(valRm[21]),
        .Q(valRmOut[21]));
  FDCE \regVal_reg[22] 
       (.C(clk),
        .CE(I6),
        .CLR(rst),
        .D(valRm[22]),
        .Q(valRmOut[22]));
  FDCE \regVal_reg[23] 
       (.C(clk),
        .CE(I6),
        .CLR(rst),
        .D(valRm[23]),
        .Q(valRmOut[23]));
  FDCE \regVal_reg[24] 
       (.C(clk),
        .CE(I6),
        .CLR(rst),
        .D(valRm[24]),
        .Q(valRmOut[24]));
  FDCE \regVal_reg[25] 
       (.C(clk),
        .CE(I6),
        .CLR(rst),
        .D(valRm[25]),
        .Q(valRmOut[25]));
  FDCE \regVal_reg[26] 
       (.C(clk),
        .CE(I6),
        .CLR(rst),
        .D(valRm[26]),
        .Q(valRmOut[26]));
  FDCE \regVal_reg[27] 
       (.C(clk),
        .CE(I6),
        .CLR(rst),
        .D(valRm[27]),
        .Q(valRmOut[27]));
  FDCE \regVal_reg[28] 
       (.C(clk),
        .CE(I6),
        .CLR(rst),
        .D(valRm[28]),
        .Q(valRmOut[28]));
  FDCE \regVal_reg[29] 
       (.C(clk),
        .CE(I6),
        .CLR(rst),
        .D(valRm[29]),
        .Q(valRmOut[29]));
  FDCE \regVal_reg[2] 
       (.C(clk),
        .CE(I6),
        .CLR(rst),
        .D(valRm[2]),
        .Q(valRmOut[2]));
  FDCE \regVal_reg[30] 
       (.C(clk),
        .CE(I6),
        .CLR(rst),
        .D(valRm[30]),
        .Q(valRmOut[30]));
  FDCE \regVal_reg[31] 
       (.C(clk),
        .CE(I6),
        .CLR(rst),
        .D(valRm[31]),
        .Q(valRmOut[31]));
  FDCE \regVal_reg[3] 
       (.C(clk),
        .CE(I6),
        .CLR(rst),
        .D(valRm[3]),
        .Q(valRmOut[3]));
  FDCE \regVal_reg[4] 
       (.C(clk),
        .CE(I6),
        .CLR(rst),
        .D(valRm[4]),
        .Q(valRmOut[4]));
  FDCE \regVal_reg[5] 
       (.C(clk),
        .CE(I6),
        .CLR(rst),
        .D(valRm[5]),
        .Q(valRmOut[5]));
  FDCE \regVal_reg[6] 
       (.C(clk),
        .CE(I6),
        .CLR(rst),
        .D(valRm[6]),
        .Q(valRmOut[6]));
  FDCE \regVal_reg[7] 
       (.C(clk),
        .CE(I6),
        .CLR(rst),
        .D(valRm[7]),
        .Q(valRmOut[7]));
  FDCE \regVal_reg[8] 
       (.C(clk),
        .CE(I6),
        .CLR(rst),
        .D(valRm[8]),
        .Q(valRmOut[8]));
  FDCE \regVal_reg[9] 
       (.C(clk),
        .CE(I6),
        .CLR(rst),
        .D(valRm[9]),
        .Q(valRmOut[9]));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized1
   (destOut,
    I1,
    dest,
    clk,
    rst);
  output [3:0]destOut;
  input I1;
  input [3:0]dest;
  input clk;
  input rst;

  wire I1;
  wire clk;
  wire [3:0]dest;
  wire [3:0]destOut;
  wire rst;

  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(I1),
        .CLR(rst),
        .D(dest[0]),
        .Q(destOut[0]));
  FDCE \regVal_reg[1] 
       (.C(clk),
        .CE(I1),
        .CLR(rst),
        .D(dest[1]),
        .Q(destOut[1]));
  FDCE \regVal_reg[2] 
       (.C(clk),
        .CE(I1),
        .CLR(rst),
        .D(dest[2]),
        .Q(destOut[2]));
  FDCE \regVal_reg[3] 
       (.C(clk),
        .CE(I1),
        .CLR(rst),
        .D(dest[3]),
        .Q(destOut[3]));
endmodule

(* CHECK_LICENSE_TYPE = "design_1_EXE_Reg_0_0,EXE_Reg,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "EXE_Reg,Vivado 2018.3" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clk,
    rst,
    freeze,
    WB_EN,
    MEM_R_EN,
    MEM_W_EN,
    ALURes,
    valRm,
    dest,
    WB_EN_OUT,
    MEM_R_EN_OUT,
    MEM_W_EN_OUT,
    ALUResOut,
    valRmOut,
    destOut);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN design_1_clka_0, INSERT_VIP 0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input rst;
  input freeze;
  input WB_EN;
  input MEM_R_EN;
  input MEM_W_EN;
  input [31:0]ALURes;
  input [31:0]valRm;
  input [3:0]dest;
  output WB_EN_OUT;
  output MEM_R_EN_OUT;
  output MEM_W_EN_OUT;
  output [31:0]ALUResOut;
  output [31:0]valRmOut;
  output [3:0]destOut;

  wire [31:0]ALURes;
  wire [31:0]ALUResOut;
  wire MEM_R_EN;
  wire MEM_R_EN_OUT;
  wire MEM_W_EN;
  wire MEM_W_EN_OUT;
  wire WB_EN;
  wire WB_EN_OUT;
  wire clk;
  wire [3:0]dest;
  wire [3:0]destOut;
  wire freeze;
  wire rst;
  wire [31:0]valRm;
  wire [31:0]valRmOut;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_EXE_Reg inst
       (.ALURes(ALURes),
        .ALUResOut(ALUResOut),
        .MEM_R_EN(MEM_R_EN),
        .MEM_R_EN_OUT(MEM_R_EN_OUT),
        .MEM_W_EN(MEM_W_EN),
        .MEM_W_EN_OUT(MEM_W_EN_OUT),
        .WB_EN(WB_EN),
        .WB_EN_OUT(WB_EN_OUT),
        .clk(clk),
        .dest(dest),
        .destOut(destOut),
        .freeze(freeze),
        .rst(rst),
        .valRm(valRm),
        .valRmOut(valRmOut));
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
