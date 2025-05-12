// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
// Date        : Mon May 12 09:40:17 2025
// Host        : LAPTOP-6OTSTSBM running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_WB_0_0_sim_netlist.v
// Design      : design_1_WB_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Mux
   (WB_Value,
    DataMemoryOutput32Bit,
    AluRes,
    MEM_R_EN);
  output [31:0]WB_Value;
  input [31:0]DataMemoryOutput32Bit;
  input [31:0]AluRes;
  input MEM_R_EN;

  wire [31:0]AluRes;
  wire [31:0]DataMemoryOutput32Bit;
  wire MEM_R_EN;
  wire [31:0]WB_Value;

  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \WB_Value[0]_INST_0 
       (.I0(DataMemoryOutput32Bit[0]),
        .I1(AluRes[0]),
        .I2(MEM_R_EN),
        .O(WB_Value[0]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \WB_Value[10]_INST_0 
       (.I0(DataMemoryOutput32Bit[10]),
        .I1(AluRes[10]),
        .I2(MEM_R_EN),
        .O(WB_Value[10]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \WB_Value[11]_INST_0 
       (.I0(DataMemoryOutput32Bit[11]),
        .I1(AluRes[11]),
        .I2(MEM_R_EN),
        .O(WB_Value[11]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \WB_Value[12]_INST_0 
       (.I0(DataMemoryOutput32Bit[12]),
        .I1(AluRes[12]),
        .I2(MEM_R_EN),
        .O(WB_Value[12]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \WB_Value[13]_INST_0 
       (.I0(DataMemoryOutput32Bit[13]),
        .I1(AluRes[13]),
        .I2(MEM_R_EN),
        .O(WB_Value[13]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \WB_Value[14]_INST_0 
       (.I0(DataMemoryOutput32Bit[14]),
        .I1(AluRes[14]),
        .I2(MEM_R_EN),
        .O(WB_Value[14]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \WB_Value[15]_INST_0 
       (.I0(DataMemoryOutput32Bit[15]),
        .I1(AluRes[15]),
        .I2(MEM_R_EN),
        .O(WB_Value[15]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \WB_Value[16]_INST_0 
       (.I0(DataMemoryOutput32Bit[16]),
        .I1(AluRes[16]),
        .I2(MEM_R_EN),
        .O(WB_Value[16]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \WB_Value[17]_INST_0 
       (.I0(DataMemoryOutput32Bit[17]),
        .I1(AluRes[17]),
        .I2(MEM_R_EN),
        .O(WB_Value[17]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \WB_Value[18]_INST_0 
       (.I0(DataMemoryOutput32Bit[18]),
        .I1(AluRes[18]),
        .I2(MEM_R_EN),
        .O(WB_Value[18]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \WB_Value[19]_INST_0 
       (.I0(DataMemoryOutput32Bit[19]),
        .I1(AluRes[19]),
        .I2(MEM_R_EN),
        .O(WB_Value[19]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \WB_Value[1]_INST_0 
       (.I0(DataMemoryOutput32Bit[1]),
        .I1(AluRes[1]),
        .I2(MEM_R_EN),
        .O(WB_Value[1]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \WB_Value[20]_INST_0 
       (.I0(DataMemoryOutput32Bit[20]),
        .I1(AluRes[20]),
        .I2(MEM_R_EN),
        .O(WB_Value[20]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \WB_Value[21]_INST_0 
       (.I0(DataMemoryOutput32Bit[21]),
        .I1(AluRes[21]),
        .I2(MEM_R_EN),
        .O(WB_Value[21]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \WB_Value[22]_INST_0 
       (.I0(DataMemoryOutput32Bit[22]),
        .I1(AluRes[22]),
        .I2(MEM_R_EN),
        .O(WB_Value[22]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \WB_Value[23]_INST_0 
       (.I0(DataMemoryOutput32Bit[23]),
        .I1(AluRes[23]),
        .I2(MEM_R_EN),
        .O(WB_Value[23]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \WB_Value[24]_INST_0 
       (.I0(DataMemoryOutput32Bit[24]),
        .I1(AluRes[24]),
        .I2(MEM_R_EN),
        .O(WB_Value[24]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \WB_Value[25]_INST_0 
       (.I0(DataMemoryOutput32Bit[25]),
        .I1(AluRes[25]),
        .I2(MEM_R_EN),
        .O(WB_Value[25]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \WB_Value[26]_INST_0 
       (.I0(DataMemoryOutput32Bit[26]),
        .I1(AluRes[26]),
        .I2(MEM_R_EN),
        .O(WB_Value[26]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \WB_Value[27]_INST_0 
       (.I0(DataMemoryOutput32Bit[27]),
        .I1(AluRes[27]),
        .I2(MEM_R_EN),
        .O(WB_Value[27]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \WB_Value[28]_INST_0 
       (.I0(DataMemoryOutput32Bit[28]),
        .I1(AluRes[28]),
        .I2(MEM_R_EN),
        .O(WB_Value[28]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \WB_Value[29]_INST_0 
       (.I0(DataMemoryOutput32Bit[29]),
        .I1(AluRes[29]),
        .I2(MEM_R_EN),
        .O(WB_Value[29]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \WB_Value[2]_INST_0 
       (.I0(DataMemoryOutput32Bit[2]),
        .I1(AluRes[2]),
        .I2(MEM_R_EN),
        .O(WB_Value[2]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \WB_Value[30]_INST_0 
       (.I0(DataMemoryOutput32Bit[30]),
        .I1(AluRes[30]),
        .I2(MEM_R_EN),
        .O(WB_Value[30]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \WB_Value[31]_INST_0 
       (.I0(DataMemoryOutput32Bit[31]),
        .I1(AluRes[31]),
        .I2(MEM_R_EN),
        .O(WB_Value[31]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \WB_Value[3]_INST_0 
       (.I0(DataMemoryOutput32Bit[3]),
        .I1(AluRes[3]),
        .I2(MEM_R_EN),
        .O(WB_Value[3]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \WB_Value[4]_INST_0 
       (.I0(DataMemoryOutput32Bit[4]),
        .I1(AluRes[4]),
        .I2(MEM_R_EN),
        .O(WB_Value[4]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \WB_Value[5]_INST_0 
       (.I0(DataMemoryOutput32Bit[5]),
        .I1(AluRes[5]),
        .I2(MEM_R_EN),
        .O(WB_Value[5]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \WB_Value[6]_INST_0 
       (.I0(DataMemoryOutput32Bit[6]),
        .I1(AluRes[6]),
        .I2(MEM_R_EN),
        .O(WB_Value[6]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \WB_Value[7]_INST_0 
       (.I0(DataMemoryOutput32Bit[7]),
        .I1(AluRes[7]),
        .I2(MEM_R_EN),
        .O(WB_Value[7]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \WB_Value[8]_INST_0 
       (.I0(DataMemoryOutput32Bit[8]),
        .I1(AluRes[8]),
        .I2(MEM_R_EN),
        .O(WB_Value[8]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \WB_Value[9]_INST_0 
       (.I0(DataMemoryOutput32Bit[9]),
        .I1(AluRes[9]),
        .I2(MEM_R_EN),
        .O(WB_Value[9]));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_WB
   (WB_Value,
    DataMemoryOutput32Bit,
    AluRes,
    MEM_R_EN);
  output [31:0]WB_Value;
  input [31:0]DataMemoryOutput32Bit;
  input [31:0]AluRes;
  input MEM_R_EN;

  wire [31:0]AluRes;
  wire [31:0]DataMemoryOutput32Bit;
  wire MEM_R_EN;
  wire [31:0]WB_Value;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Mux WB_MUX
       (.AluRes(AluRes),
        .DataMemoryOutput32Bit(DataMemoryOutput32Bit),
        .MEM_R_EN(MEM_R_EN),
        .WB_Value(WB_Value));
endmodule

(* CHECK_LICENSE_TYPE = "design_1_WB_0_0,WB,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "WB,Vivado 2018.3" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (WB_EN,
    MEM_R_EN,
    AluRes,
    DataMemoryOutput32Bit,
    dest,
    WB_EN_OUT,
    WB_Value,
    WB_Dest);
  input WB_EN;
  input MEM_R_EN;
  input [31:0]AluRes;
  input [31:0]DataMemoryOutput32Bit;
  input [3:0]dest;
  output WB_EN_OUT;
  output [31:0]WB_Value;
  output [3:0]WB_Dest;

  wire [31:0]AluRes;
  wire [31:0]DataMemoryOutput32Bit;
  wire MEM_R_EN;
  wire WB_EN;
  wire [31:0]WB_Value;
  wire [3:0]dest;

  assign WB_Dest[3:0] = dest;
  assign WB_EN_OUT = WB_EN;
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_WB inst
       (.AluRes(AluRes),
        .DataMemoryOutput32Bit(DataMemoryOutput32Bit),
        .MEM_R_EN(MEM_R_EN),
        .WB_Value(WB_Value));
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
