// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
// Date        : Mon May 12 15:16:17 2025
// Host        : DESKTOP-RISUA75 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               D:/SHAHZAD/00UT/sems/sem8/CA_LAB/ArmProcessor/Github/ComputerArchitectureLab/ArmProcessor.srcs/sources_1/bd/design_1/ip/design_1_Hazard_0_0/design_1_Hazard_0_0_sim_netlist.v
// Design      : design_1_Hazard_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_Hazard_0_0,Hazard,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "Hazard,Vivado 2018.3" *) 
(* NotValidForBitStream *)
module design_1_Hazard_0_0
   (MEM_WB_EN,
    EXE_WB_EN,
    Two_src,
    MEM_Dest,
    EXE_Dest,
    Rn,
    Src_two,
    freeze);
  input MEM_WB_EN;
  input EXE_WB_EN;
  input Two_src;
  input [3:0]MEM_Dest;
  input [3:0]EXE_Dest;
  input [3:0]Rn;
  input [3:0]Src_two;
  output freeze;

  wire [3:0]EXE_Dest;
  wire EXE_WB_EN;
  wire [3:0]MEM_Dest;
  wire MEM_WB_EN;
  wire [3:0]Rn;
  wire [3:0]Src_two;
  wire Two_src;
  wire freeze;
  wire freeze_INST_0_i_3_n_0;
  wire freeze_INST_0_i_4_n_0;
  wire freeze_INST_0_i_5_n_0;
  wire freeze_INST_0_i_6_n_0;
  wire freeze_reg1;
  wire freeze_reg2;

  LUT4 #(
    .INIT(16'hF888)) 
    freeze_INST_0
       (.I0(freeze_reg2),
        .I1(MEM_WB_EN),
        .I2(freeze_reg1),
        .I3(EXE_WB_EN),
        .O(freeze));
  LUT6 #(
    .INIT(64'hF28F828282828282)) 
    freeze_INST_0_i_1
       (.I0(freeze_INST_0_i_3_n_0),
        .I1(Rn[3]),
        .I2(MEM_Dest[3]),
        .I3(Src_two[3]),
        .I4(freeze_INST_0_i_4_n_0),
        .I5(Two_src),
        .O(freeze_reg2));
  LUT6 #(
    .INIT(64'hF28F828282828282)) 
    freeze_INST_0_i_2
       (.I0(freeze_INST_0_i_5_n_0),
        .I1(Rn[3]),
        .I2(EXE_Dest[3]),
        .I3(Src_two[3]),
        .I4(freeze_INST_0_i_6_n_0),
        .I5(Two_src),
        .O(freeze_reg1));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    freeze_INST_0_i_3
       (.I0(MEM_Dest[0]),
        .I1(Rn[0]),
        .I2(Rn[2]),
        .I3(MEM_Dest[2]),
        .I4(Rn[1]),
        .I5(MEM_Dest[1]),
        .O(freeze_INST_0_i_3_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    freeze_INST_0_i_4
       (.I0(MEM_Dest[0]),
        .I1(Src_two[0]),
        .I2(Src_two[2]),
        .I3(MEM_Dest[2]),
        .I4(Src_two[1]),
        .I5(MEM_Dest[1]),
        .O(freeze_INST_0_i_4_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    freeze_INST_0_i_5
       (.I0(EXE_Dest[0]),
        .I1(Rn[0]),
        .I2(Rn[2]),
        .I3(EXE_Dest[2]),
        .I4(Rn[1]),
        .I5(EXE_Dest[1]),
        .O(freeze_INST_0_i_5_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    freeze_INST_0_i_6
       (.I0(EXE_Dest[0]),
        .I1(Src_two[0]),
        .I2(Src_two[2]),
        .I3(EXE_Dest[2]),
        .I4(Src_two[1]),
        .I5(EXE_Dest[1]),
        .O(freeze_INST_0_i_6_n_0));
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
