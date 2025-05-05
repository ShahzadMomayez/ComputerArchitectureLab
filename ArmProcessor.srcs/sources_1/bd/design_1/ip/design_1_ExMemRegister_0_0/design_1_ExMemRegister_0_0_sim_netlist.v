// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
// Date        : Mon Apr 21 13:48:57 2025
// Host        : LAPTOP-6OTSTSBM running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim {G:/Uni/Uni8/CA Lab/New
//               folder/ArmProcessor/ArmProcessor/ArmProcessor.srcs/sources_1/bd/design_1/ip/design_1_ExMemRegister_0_0/design_1_ExMemRegister_0_0_sim_netlist.v}
// Design      : design_1_ExMemRegister_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_ExMemRegister_0_0,ExMemRegister,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "ExMemRegister,Vivado 2018.3" *) 
(* NotValidForBitStream *)
module design_1_ExMemRegister_0_0
   (clk,
    reset,
    EX_Instruction,
    EX_PC,
    MEM_Instruction,
    MEM_PC);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_RESET reset, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN design_1_clka_0, INSERT_VIP 0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 reset RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME reset, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input reset;
  input [31:0]EX_Instruction;
  input [31:0]EX_PC;
  output [31:0]MEM_Instruction;
  output [31:0]MEM_PC;

  wire [31:0]EX_Instruction;
  wire [31:0]EX_PC;
  wire [31:0]MEM_Instruction;
  wire [31:0]MEM_PC;
  wire clk;
  wire reset;

  design_1_ExMemRegister_0_0_ExMemRegister inst
       (.EX_Instruction(EX_Instruction),
        .EX_PC(EX_PC),
        .MEM_Instruction(MEM_Instruction),
        .MEM_PC(MEM_PC),
        .clk(clk),
        .reset(reset));
endmodule

(* ORIG_REF_NAME = "ExMemRegister" *) 
module design_1_ExMemRegister_0_0_ExMemRegister
   (MEM_Instruction,
    MEM_PC,
    EX_Instruction,
    clk,
    reset,
    EX_PC);
  output [31:0]MEM_Instruction;
  output [31:0]MEM_PC;
  input [31:0]EX_Instruction;
  input clk;
  input reset;
  input [31:0]EX_PC;

  wire [31:0]EX_Instruction;
  wire [31:0]EX_PC;
  wire [31:0]MEM_Instruction;
  wire [31:0]MEM_PC;
  wire clk;
  wire reset;

  FDCE \MEM_Instruction_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_Instruction[0]),
        .Q(MEM_Instruction[0]));
  FDCE \MEM_Instruction_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_Instruction[10]),
        .Q(MEM_Instruction[10]));
  FDCE \MEM_Instruction_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_Instruction[11]),
        .Q(MEM_Instruction[11]));
  FDCE \MEM_Instruction_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_Instruction[12]),
        .Q(MEM_Instruction[12]));
  FDCE \MEM_Instruction_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_Instruction[13]),
        .Q(MEM_Instruction[13]));
  FDCE \MEM_Instruction_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_Instruction[14]),
        .Q(MEM_Instruction[14]));
  FDCE \MEM_Instruction_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_Instruction[15]),
        .Q(MEM_Instruction[15]));
  FDCE \MEM_Instruction_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_Instruction[16]),
        .Q(MEM_Instruction[16]));
  FDCE \MEM_Instruction_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_Instruction[17]),
        .Q(MEM_Instruction[17]));
  FDCE \MEM_Instruction_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_Instruction[18]),
        .Q(MEM_Instruction[18]));
  FDCE \MEM_Instruction_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_Instruction[19]),
        .Q(MEM_Instruction[19]));
  FDCE \MEM_Instruction_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_Instruction[1]),
        .Q(MEM_Instruction[1]));
  FDCE \MEM_Instruction_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_Instruction[20]),
        .Q(MEM_Instruction[20]));
  FDCE \MEM_Instruction_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_Instruction[21]),
        .Q(MEM_Instruction[21]));
  FDCE \MEM_Instruction_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_Instruction[22]),
        .Q(MEM_Instruction[22]));
  FDCE \MEM_Instruction_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_Instruction[23]),
        .Q(MEM_Instruction[23]));
  FDCE \MEM_Instruction_reg[24] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_Instruction[24]),
        .Q(MEM_Instruction[24]));
  FDCE \MEM_Instruction_reg[25] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_Instruction[25]),
        .Q(MEM_Instruction[25]));
  FDCE \MEM_Instruction_reg[26] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_Instruction[26]),
        .Q(MEM_Instruction[26]));
  FDCE \MEM_Instruction_reg[27] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_Instruction[27]),
        .Q(MEM_Instruction[27]));
  FDCE \MEM_Instruction_reg[28] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_Instruction[28]),
        .Q(MEM_Instruction[28]));
  FDCE \MEM_Instruction_reg[29] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_Instruction[29]),
        .Q(MEM_Instruction[29]));
  FDCE \MEM_Instruction_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_Instruction[2]),
        .Q(MEM_Instruction[2]));
  FDCE \MEM_Instruction_reg[30] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_Instruction[30]),
        .Q(MEM_Instruction[30]));
  FDCE \MEM_Instruction_reg[31] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_Instruction[31]),
        .Q(MEM_Instruction[31]));
  FDCE \MEM_Instruction_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_Instruction[3]),
        .Q(MEM_Instruction[3]));
  FDCE \MEM_Instruction_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_Instruction[4]),
        .Q(MEM_Instruction[4]));
  FDCE \MEM_Instruction_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_Instruction[5]),
        .Q(MEM_Instruction[5]));
  FDCE \MEM_Instruction_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_Instruction[6]),
        .Q(MEM_Instruction[6]));
  FDCE \MEM_Instruction_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_Instruction[7]),
        .Q(MEM_Instruction[7]));
  FDCE \MEM_Instruction_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_Instruction[8]),
        .Q(MEM_Instruction[8]));
  FDCE \MEM_Instruction_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_Instruction[9]),
        .Q(MEM_Instruction[9]));
  FDCE \MEM_PC_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_PC[0]),
        .Q(MEM_PC[0]));
  FDCE \MEM_PC_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_PC[10]),
        .Q(MEM_PC[10]));
  FDCE \MEM_PC_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_PC[11]),
        .Q(MEM_PC[11]));
  FDCE \MEM_PC_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_PC[12]),
        .Q(MEM_PC[12]));
  FDCE \MEM_PC_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_PC[13]),
        .Q(MEM_PC[13]));
  FDCE \MEM_PC_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_PC[14]),
        .Q(MEM_PC[14]));
  FDCE \MEM_PC_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_PC[15]),
        .Q(MEM_PC[15]));
  FDCE \MEM_PC_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_PC[16]),
        .Q(MEM_PC[16]));
  FDCE \MEM_PC_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_PC[17]),
        .Q(MEM_PC[17]));
  FDCE \MEM_PC_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_PC[18]),
        .Q(MEM_PC[18]));
  FDCE \MEM_PC_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_PC[19]),
        .Q(MEM_PC[19]));
  FDCE \MEM_PC_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_PC[1]),
        .Q(MEM_PC[1]));
  FDCE \MEM_PC_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_PC[20]),
        .Q(MEM_PC[20]));
  FDCE \MEM_PC_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_PC[21]),
        .Q(MEM_PC[21]));
  FDCE \MEM_PC_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_PC[22]),
        .Q(MEM_PC[22]));
  FDCE \MEM_PC_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_PC[23]),
        .Q(MEM_PC[23]));
  FDCE \MEM_PC_reg[24] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_PC[24]),
        .Q(MEM_PC[24]));
  FDCE \MEM_PC_reg[25] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_PC[25]),
        .Q(MEM_PC[25]));
  FDCE \MEM_PC_reg[26] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_PC[26]),
        .Q(MEM_PC[26]));
  FDCE \MEM_PC_reg[27] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_PC[27]),
        .Q(MEM_PC[27]));
  FDCE \MEM_PC_reg[28] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_PC[28]),
        .Q(MEM_PC[28]));
  FDCE \MEM_PC_reg[29] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_PC[29]),
        .Q(MEM_PC[29]));
  FDCE \MEM_PC_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_PC[2]),
        .Q(MEM_PC[2]));
  FDCE \MEM_PC_reg[30] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_PC[30]),
        .Q(MEM_PC[30]));
  FDCE \MEM_PC_reg[31] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_PC[31]),
        .Q(MEM_PC[31]));
  FDCE \MEM_PC_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_PC[3]),
        .Q(MEM_PC[3]));
  FDCE \MEM_PC_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_PC[4]),
        .Q(MEM_PC[4]));
  FDCE \MEM_PC_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_PC[5]),
        .Q(MEM_PC[5]));
  FDCE \MEM_PC_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_PC[6]),
        .Q(MEM_PC[6]));
  FDCE \MEM_PC_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_PC[7]),
        .Q(MEM_PC[7]));
  FDCE \MEM_PC_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_PC[8]),
        .Q(MEM_PC[8]));
  FDCE \MEM_PC_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(EX_PC[9]),
        .Q(MEM_PC[9]));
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
