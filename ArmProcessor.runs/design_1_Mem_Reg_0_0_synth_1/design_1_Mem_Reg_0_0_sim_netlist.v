// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
// Date        : Mon May 12 08:33:38 2025
// Host        : LAPTOP-6OTSTSBM running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_Mem_Reg_0_0_sim_netlist.v
// Design      : design_1_Mem_Reg_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Mem_Reg
   (WB_EN_OUT,
    MEM_R_EN_OUT,
    AluRes_OUT,
    DataMemoryOutput32Bit_Out,
    destOut,
    WB_EN,
    clk,
    rst,
    MEM_R_EN,
    AluRes,
    DataMemoryOutput32Bit,
    dest,
    freeze);
  output WB_EN_OUT;
  output MEM_R_EN_OUT;
  output [31:0]AluRes_OUT;
  output [31:0]DataMemoryOutput32Bit_Out;
  output [3:0]destOut;
  input WB_EN;
  input clk;
  input rst;
  input MEM_R_EN;
  input [31:0]AluRes;
  input [31:0]DataMemoryOutput32Bit;
  input [3:0]dest;
  input freeze;

  wire [31:0]AluRes;
  wire [31:0]AluRes_OUT;
  wire [31:0]DataMemoryOutput32Bit;
  wire [31:0]DataMemoryOutput32Bit_Out;
  wire MEM_R_EN;
  wire MEM_R_EN_OUT;
  wire Reg3_n_0;
  wire WB_EN;
  wire WB_EN_OUT;
  wire clk;
  wire [3:0]dest;
  wire [3:0]destOut;
  wire freeze;
  wire rst;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0 DataMemoryOutput32BitReg
       (.DataMemoryOutput32Bit(DataMemoryOutput32Bit),
        .DataMemoryOutput32Bit_Out(DataMemoryOutput32Bit_Out),
        .I1(Reg3_n_0),
        .clk(clk),
        .rst(rst));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime Reg1
       (.I5(Reg3_n_0),
        .WB_EN(WB_EN),
        .WB_EN_OUT(WB_EN_OUT),
        .clk(clk),
        .rst(rst));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized1 Reg13
       (.I1(Reg3_n_0),
        .clk(clk),
        .dest(dest),
        .destOut(destOut),
        .rst(rst));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_0 Reg2
       (.I6(Reg3_n_0),
        .MEM_R_EN(MEM_R_EN),
        .MEM_R_EN_OUT(MEM_R_EN_OUT),
        .clk(clk),
        .rst(rst));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0_1 Reg3
       (.AluRes(AluRes),
        .AluRes_OUT(AluRes_OUT),
        .I2(Reg3_n_0),
        .clk(clk),
        .freeze(freeze),
        .rst(rst));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime
   (WB_EN_OUT,
    I5,
    WB_EN,
    clk,
    rst);
  output WB_EN_OUT;
  input I5;
  input WB_EN;
  input clk;
  input rst;

  wire I5;
  wire WB_EN;
  wire WB_EN_OUT;
  wire clk;
  wire rst;

  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(I5),
        .CLR(rst),
        .D(WB_EN),
        .Q(WB_EN_OUT));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_0
   (MEM_R_EN_OUT,
    I6,
    MEM_R_EN,
    clk,
    rst);
  output MEM_R_EN_OUT;
  input I6;
  input MEM_R_EN;
  input clk;
  input rst;

  wire I6;
  wire MEM_R_EN;
  wire MEM_R_EN_OUT;
  wire clk;
  wire rst;

  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(I6),
        .CLR(rst),
        .D(MEM_R_EN),
        .Q(MEM_R_EN_OUT));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0
   (DataMemoryOutput32Bit_Out,
    I1,
    DataMemoryOutput32Bit,
    clk,
    rst);
  output [31:0]DataMemoryOutput32Bit_Out;
  input I1;
  input [31:0]DataMemoryOutput32Bit;
  input clk;
  input rst;

  wire [31:0]DataMemoryOutput32Bit;
  wire [31:0]DataMemoryOutput32Bit_Out;
  wire I1;
  wire clk;
  wire rst;

  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(I1),
        .CLR(rst),
        .D(DataMemoryOutput32Bit[0]),
        .Q(DataMemoryOutput32Bit_Out[0]));
  FDCE \regVal_reg[10] 
       (.C(clk),
        .CE(I1),
        .CLR(rst),
        .D(DataMemoryOutput32Bit[10]),
        .Q(DataMemoryOutput32Bit_Out[10]));
  FDCE \regVal_reg[11] 
       (.C(clk),
        .CE(I1),
        .CLR(rst),
        .D(DataMemoryOutput32Bit[11]),
        .Q(DataMemoryOutput32Bit_Out[11]));
  FDCE \regVal_reg[12] 
       (.C(clk),
        .CE(I1),
        .CLR(rst),
        .D(DataMemoryOutput32Bit[12]),
        .Q(DataMemoryOutput32Bit_Out[12]));
  FDCE \regVal_reg[13] 
       (.C(clk),
        .CE(I1),
        .CLR(rst),
        .D(DataMemoryOutput32Bit[13]),
        .Q(DataMemoryOutput32Bit_Out[13]));
  FDCE \regVal_reg[14] 
       (.C(clk),
        .CE(I1),
        .CLR(rst),
        .D(DataMemoryOutput32Bit[14]),
        .Q(DataMemoryOutput32Bit_Out[14]));
  FDCE \regVal_reg[15] 
       (.C(clk),
        .CE(I1),
        .CLR(rst),
        .D(DataMemoryOutput32Bit[15]),
        .Q(DataMemoryOutput32Bit_Out[15]));
  FDCE \regVal_reg[16] 
       (.C(clk),
        .CE(I1),
        .CLR(rst),
        .D(DataMemoryOutput32Bit[16]),
        .Q(DataMemoryOutput32Bit_Out[16]));
  FDCE \regVal_reg[17] 
       (.C(clk),
        .CE(I1),
        .CLR(rst),
        .D(DataMemoryOutput32Bit[17]),
        .Q(DataMemoryOutput32Bit_Out[17]));
  FDCE \regVal_reg[18] 
       (.C(clk),
        .CE(I1),
        .CLR(rst),
        .D(DataMemoryOutput32Bit[18]),
        .Q(DataMemoryOutput32Bit_Out[18]));
  FDCE \regVal_reg[19] 
       (.C(clk),
        .CE(I1),
        .CLR(rst),
        .D(DataMemoryOutput32Bit[19]),
        .Q(DataMemoryOutput32Bit_Out[19]));
  FDCE \regVal_reg[1] 
       (.C(clk),
        .CE(I1),
        .CLR(rst),
        .D(DataMemoryOutput32Bit[1]),
        .Q(DataMemoryOutput32Bit_Out[1]));
  FDCE \regVal_reg[20] 
       (.C(clk),
        .CE(I1),
        .CLR(rst),
        .D(DataMemoryOutput32Bit[20]),
        .Q(DataMemoryOutput32Bit_Out[20]));
  FDCE \regVal_reg[21] 
       (.C(clk),
        .CE(I1),
        .CLR(rst),
        .D(DataMemoryOutput32Bit[21]),
        .Q(DataMemoryOutput32Bit_Out[21]));
  FDCE \regVal_reg[22] 
       (.C(clk),
        .CE(I1),
        .CLR(rst),
        .D(DataMemoryOutput32Bit[22]),
        .Q(DataMemoryOutput32Bit_Out[22]));
  FDCE \regVal_reg[23] 
       (.C(clk),
        .CE(I1),
        .CLR(rst),
        .D(DataMemoryOutput32Bit[23]),
        .Q(DataMemoryOutput32Bit_Out[23]));
  FDCE \regVal_reg[24] 
       (.C(clk),
        .CE(I1),
        .CLR(rst),
        .D(DataMemoryOutput32Bit[24]),
        .Q(DataMemoryOutput32Bit_Out[24]));
  FDCE \regVal_reg[25] 
       (.C(clk),
        .CE(I1),
        .CLR(rst),
        .D(DataMemoryOutput32Bit[25]),
        .Q(DataMemoryOutput32Bit_Out[25]));
  FDCE \regVal_reg[26] 
       (.C(clk),
        .CE(I1),
        .CLR(rst),
        .D(DataMemoryOutput32Bit[26]),
        .Q(DataMemoryOutput32Bit_Out[26]));
  FDCE \regVal_reg[27] 
       (.C(clk),
        .CE(I1),
        .CLR(rst),
        .D(DataMemoryOutput32Bit[27]),
        .Q(DataMemoryOutput32Bit_Out[27]));
  FDCE \regVal_reg[28] 
       (.C(clk),
        .CE(I1),
        .CLR(rst),
        .D(DataMemoryOutput32Bit[28]),
        .Q(DataMemoryOutput32Bit_Out[28]));
  FDCE \regVal_reg[29] 
       (.C(clk),
        .CE(I1),
        .CLR(rst),
        .D(DataMemoryOutput32Bit[29]),
        .Q(DataMemoryOutput32Bit_Out[29]));
  FDCE \regVal_reg[2] 
       (.C(clk),
        .CE(I1),
        .CLR(rst),
        .D(DataMemoryOutput32Bit[2]),
        .Q(DataMemoryOutput32Bit_Out[2]));
  FDCE \regVal_reg[30] 
       (.C(clk),
        .CE(I1),
        .CLR(rst),
        .D(DataMemoryOutput32Bit[30]),
        .Q(DataMemoryOutput32Bit_Out[30]));
  FDCE \regVal_reg[31] 
       (.C(clk),
        .CE(I1),
        .CLR(rst),
        .D(DataMemoryOutput32Bit[31]),
        .Q(DataMemoryOutput32Bit_Out[31]));
  FDCE \regVal_reg[3] 
       (.C(clk),
        .CE(I1),
        .CLR(rst),
        .D(DataMemoryOutput32Bit[3]),
        .Q(DataMemoryOutput32Bit_Out[3]));
  FDCE \regVal_reg[4] 
       (.C(clk),
        .CE(I1),
        .CLR(rst),
        .D(DataMemoryOutput32Bit[4]),
        .Q(DataMemoryOutput32Bit_Out[4]));
  FDCE \regVal_reg[5] 
       (.C(clk),
        .CE(I1),
        .CLR(rst),
        .D(DataMemoryOutput32Bit[5]),
        .Q(DataMemoryOutput32Bit_Out[5]));
  FDCE \regVal_reg[6] 
       (.C(clk),
        .CE(I1),
        .CLR(rst),
        .D(DataMemoryOutput32Bit[6]),
        .Q(DataMemoryOutput32Bit_Out[6]));
  FDCE \regVal_reg[7] 
       (.C(clk),
        .CE(I1),
        .CLR(rst),
        .D(DataMemoryOutput32Bit[7]),
        .Q(DataMemoryOutput32Bit_Out[7]));
  FDCE \regVal_reg[8] 
       (.C(clk),
        .CE(I1),
        .CLR(rst),
        .D(DataMemoryOutput32Bit[8]),
        .Q(DataMemoryOutput32Bit_Out[8]));
  FDCE \regVal_reg[9] 
       (.C(clk),
        .CE(I1),
        .CLR(rst),
        .D(DataMemoryOutput32Bit[9]),
        .Q(DataMemoryOutput32Bit_Out[9]));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0_1
   (I2,
    AluRes_OUT,
    freeze,
    AluRes,
    clk,
    rst);
  output I2;
  output [31:0]AluRes_OUT;
  input freeze;
  input [31:0]AluRes;
  input clk;
  input rst;

  wire [31:0]AluRes;
  wire [31:0]AluRes_OUT;
  wire I2;
  wire clk;
  wire freeze;
  wire rst;

  LUT1 #(
    .INIT(2'h1)) 
    \regVal[0]_i_1 
       (.I0(freeze),
        .O(I2));
  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(I2),
        .CLR(rst),
        .D(AluRes[0]),
        .Q(AluRes_OUT[0]));
  FDCE \regVal_reg[10] 
       (.C(clk),
        .CE(I2),
        .CLR(rst),
        .D(AluRes[10]),
        .Q(AluRes_OUT[10]));
  FDCE \regVal_reg[11] 
       (.C(clk),
        .CE(I2),
        .CLR(rst),
        .D(AluRes[11]),
        .Q(AluRes_OUT[11]));
  FDCE \regVal_reg[12] 
       (.C(clk),
        .CE(I2),
        .CLR(rst),
        .D(AluRes[12]),
        .Q(AluRes_OUT[12]));
  FDCE \regVal_reg[13] 
       (.C(clk),
        .CE(I2),
        .CLR(rst),
        .D(AluRes[13]),
        .Q(AluRes_OUT[13]));
  FDCE \regVal_reg[14] 
       (.C(clk),
        .CE(I2),
        .CLR(rst),
        .D(AluRes[14]),
        .Q(AluRes_OUT[14]));
  FDCE \regVal_reg[15] 
       (.C(clk),
        .CE(I2),
        .CLR(rst),
        .D(AluRes[15]),
        .Q(AluRes_OUT[15]));
  FDCE \regVal_reg[16] 
       (.C(clk),
        .CE(I2),
        .CLR(rst),
        .D(AluRes[16]),
        .Q(AluRes_OUT[16]));
  FDCE \regVal_reg[17] 
       (.C(clk),
        .CE(I2),
        .CLR(rst),
        .D(AluRes[17]),
        .Q(AluRes_OUT[17]));
  FDCE \regVal_reg[18] 
       (.C(clk),
        .CE(I2),
        .CLR(rst),
        .D(AluRes[18]),
        .Q(AluRes_OUT[18]));
  FDCE \regVal_reg[19] 
       (.C(clk),
        .CE(I2),
        .CLR(rst),
        .D(AluRes[19]),
        .Q(AluRes_OUT[19]));
  FDCE \regVal_reg[1] 
       (.C(clk),
        .CE(I2),
        .CLR(rst),
        .D(AluRes[1]),
        .Q(AluRes_OUT[1]));
  FDCE \regVal_reg[20] 
       (.C(clk),
        .CE(I2),
        .CLR(rst),
        .D(AluRes[20]),
        .Q(AluRes_OUT[20]));
  FDCE \regVal_reg[21] 
       (.C(clk),
        .CE(I2),
        .CLR(rst),
        .D(AluRes[21]),
        .Q(AluRes_OUT[21]));
  FDCE \regVal_reg[22] 
       (.C(clk),
        .CE(I2),
        .CLR(rst),
        .D(AluRes[22]),
        .Q(AluRes_OUT[22]));
  FDCE \regVal_reg[23] 
       (.C(clk),
        .CE(I2),
        .CLR(rst),
        .D(AluRes[23]),
        .Q(AluRes_OUT[23]));
  FDCE \regVal_reg[24] 
       (.C(clk),
        .CE(I2),
        .CLR(rst),
        .D(AluRes[24]),
        .Q(AluRes_OUT[24]));
  FDCE \regVal_reg[25] 
       (.C(clk),
        .CE(I2),
        .CLR(rst),
        .D(AluRes[25]),
        .Q(AluRes_OUT[25]));
  FDCE \regVal_reg[26] 
       (.C(clk),
        .CE(I2),
        .CLR(rst),
        .D(AluRes[26]),
        .Q(AluRes_OUT[26]));
  FDCE \regVal_reg[27] 
       (.C(clk),
        .CE(I2),
        .CLR(rst),
        .D(AluRes[27]),
        .Q(AluRes_OUT[27]));
  FDCE \regVal_reg[28] 
       (.C(clk),
        .CE(I2),
        .CLR(rst),
        .D(AluRes[28]),
        .Q(AluRes_OUT[28]));
  FDCE \regVal_reg[29] 
       (.C(clk),
        .CE(I2),
        .CLR(rst),
        .D(AluRes[29]),
        .Q(AluRes_OUT[29]));
  FDCE \regVal_reg[2] 
       (.C(clk),
        .CE(I2),
        .CLR(rst),
        .D(AluRes[2]),
        .Q(AluRes_OUT[2]));
  FDCE \regVal_reg[30] 
       (.C(clk),
        .CE(I2),
        .CLR(rst),
        .D(AluRes[30]),
        .Q(AluRes_OUT[30]));
  FDCE \regVal_reg[31] 
       (.C(clk),
        .CE(I2),
        .CLR(rst),
        .D(AluRes[31]),
        .Q(AluRes_OUT[31]));
  FDCE \regVal_reg[3] 
       (.C(clk),
        .CE(I2),
        .CLR(rst),
        .D(AluRes[3]),
        .Q(AluRes_OUT[3]));
  FDCE \regVal_reg[4] 
       (.C(clk),
        .CE(I2),
        .CLR(rst),
        .D(AluRes[4]),
        .Q(AluRes_OUT[4]));
  FDCE \regVal_reg[5] 
       (.C(clk),
        .CE(I2),
        .CLR(rst),
        .D(AluRes[5]),
        .Q(AluRes_OUT[5]));
  FDCE \regVal_reg[6] 
       (.C(clk),
        .CE(I2),
        .CLR(rst),
        .D(AluRes[6]),
        .Q(AluRes_OUT[6]));
  FDCE \regVal_reg[7] 
       (.C(clk),
        .CE(I2),
        .CLR(rst),
        .D(AluRes[7]),
        .Q(AluRes_OUT[7]));
  FDCE \regVal_reg[8] 
       (.C(clk),
        .CE(I2),
        .CLR(rst),
        .D(AluRes[8]),
        .Q(AluRes_OUT[8]));
  FDCE \regVal_reg[9] 
       (.C(clk),
        .CE(I2),
        .CLR(rst),
        .D(AluRes[9]),
        .Q(AluRes_OUT[9]));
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

(* CHECK_LICENSE_TYPE = "design_1_Mem_Reg_0_0,Mem_Reg,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "Mem_Reg,Vivado 2018.3" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clk,
    rst,
    freeze,
    WB_EN,
    MEM_R_EN,
    AluRes,
    DataMemoryOutput32Bit,
    dest,
    WB_EN_OUT,
    MEM_R_EN_OUT,
    AluRes_OUT,
    DataMemoryOutput32Bit_Out,
    destOut);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN design_1_clka_0, INSERT_VIP 0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input rst;
  input freeze;
  input WB_EN;
  input MEM_R_EN;
  input [31:0]AluRes;
  input [31:0]DataMemoryOutput32Bit;
  input [3:0]dest;
  output WB_EN_OUT;
  output MEM_R_EN_OUT;
  output [31:0]AluRes_OUT;
  output [31:0]DataMemoryOutput32Bit_Out;
  output [3:0]destOut;

  wire [31:0]AluRes;
  wire [31:0]AluRes_OUT;
  wire [31:0]DataMemoryOutput32Bit;
  wire [31:0]DataMemoryOutput32Bit_Out;
  wire MEM_R_EN;
  wire MEM_R_EN_OUT;
  wire WB_EN;
  wire WB_EN_OUT;
  wire clk;
  wire [3:0]dest;
  wire [3:0]destOut;
  wire freeze;
  wire rst;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Mem_Reg inst
       (.AluRes(AluRes),
        .AluRes_OUT(AluRes_OUT),
        .DataMemoryOutput32Bit(DataMemoryOutput32Bit),
        .DataMemoryOutput32Bit_Out(DataMemoryOutput32Bit_Out),
        .MEM_R_EN(MEM_R_EN),
        .MEM_R_EN_OUT(MEM_R_EN_OUT),
        .WB_EN(WB_EN),
        .WB_EN_OUT(WB_EN_OUT),
        .clk(clk),
        .dest(dest),
        .destOut(destOut),
        .freeze(freeze),
        .rst(rst));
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
