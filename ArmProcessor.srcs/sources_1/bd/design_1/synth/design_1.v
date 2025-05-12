//Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
//Date        : Mon May 12 15:15:22 2025
//Host        : DESKTOP-RISUA75 running 64-bit major release  (build 9200)
//Command     : generate_target design_1.bd
//Design      : design_1
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CORE_GENERATION_INFO = "design_1,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=design_1,x_ipVersion=1.00.a,x_ipLanguage=VERILOG,numBlks=20,numReposBlks=20,numNonXlnxBlks=0,numHierBlks=0,maxHierDepth=0,numSysgenBlks=0,numHlsBlks=0,numHdlrefBlks=11,numPkgbdBlks=0,bdsource=USER,synth_mode=OOC_per_IP}" *) (* HW_HANDOFF = "design_1.hwdef" *) 
module design_1
   (clka_0,
    reset_0);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 CLK.CLKA_0 CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CLK.CLKA_0, ASSOCIATED_RESET reset_0, CLK_DOMAIN design_1_clka_0, FREQ_HZ 100000000, INSERT_VIP 0, PHASE 0.000" *) input clka_0;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 RST.RESET_0 RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME RST.RESET_0, INSERT_VIP 0, POLARITY ACTIVE_LOW" *) input reset_0;

  wire [31:0]EXE_Reg_0_ALUResOut;
  wire EXE_Reg_0_MEM_R_EN_OUT;
  wire EXE_Reg_0_MEM_W_EN_OUT;
  wire EXE_Reg_0_WB_EN_OUT;
  wire [3:0]EXE_Reg_0_destOut;
  wire [31:0]EXE_Reg_0_valRmOut;
  wire [31:0]EXE_Stage_0_ALURes;
  wire EXE_Stage_0_WEout;
  wire [31:0]EXE_Stage_0_branchAddress;
  wire EXE_Stage_0_memREnOut;
  wire EXE_Stage_0_memWEnOut;
  wire [3:0]EXE_Stage_0_statusBits;
  wire [31:0]EXE_Stage_0_valRmOut;
  wire Hazard_0_freeze;
  wire IDEXregister_0_B_OUT;
  wire [3:0]IDEXregister_0_EXE_CMD_OUT;
  wire IDEXregister_0_MEM_R_EN_OUT;
  wire IDEXregister_0_MEM_W_EN_OUT;
  wire [31:0]IDEXregister_0_PC_OUT;
  wire IDEXregister_0_S_OUT;
  wire IDEXregister_0_StatusRegCarryInOut;
  wire IDEXregister_0_WB_EN_OUT;
  wire [3:0]IDEXregister_0_destOut;
  wire IDEXregister_0_immOut;
  wire [11:0]IDEXregister_0_shiftOperandOut;
  wire [23:0]IDEXregister_0_signedIMMOut;
  wire [31:0]IDEXregister_0_valRmOut;
  wire [31:0]IDEXregister_0_valRnOut;
  wire ID_0_BOut;
  wire ID_0_COUT;
  wire [3:0]ID_0_EXE_CMDOut;
  wire ID_0_MEM_R_ENOut;
  wire ID_0_MEM_W_ENOut;
  wire ID_0_NOUT;
  wire [31:0]ID_0_Rm;
  wire [31:0]ID_0_Rn;
  wire ID_0_SOut;
  wire ID_0_Two_src;
  wire ID_0_VOUT;
  wire ID_0_WB_ENOut;
  wire ID_0_ZOUT;
  wire [3:0]ID_0_dest;
  wire ID_0_imm;
  wire [23:0]ID_0_signedIMM;
  wire [3:0]ID_0_src2_out;
  wire [11:0]ID_0_valGeneratorIMM;
  wire [31:0]IFIDregister_0_ID_Instruction;
  wire [31:0]IFIDregister_0_ID_PC;
  wire [31:0]IF_0_adder_out;
  wire [31:0]IF_0_pc_out;
  wire [31:0]Mem_Reg_0_AluRes_OUT;
  wire [31:0]Mem_Reg_0_DataMemoryOutput32Bit_Out;
  wire Mem_Reg_0_MEM_R_EN_OUT;
  wire Mem_Reg_0_WB_EN_OUT;
  wire [3:0]Mem_Reg_0_destOut;
  wire StatusRegister_0_COUT;
  wire StatusRegister_0_NOUT;
  wire StatusRegister_0_VOUT;
  wire StatusRegister_0_ZOUT;
  wire [3:0]WB_0_WB_Dest;
  wire WB_0_WB_EN_OUT;
  wire [31:0]WB_0_WB_Value;
  wire clka_0_1;
  wire [31:0]dist_mem_gen_0_spo;
  wire [31:0]dist_mem_gen_1_spo;
  wire reset_0_2;
  wire [0:0]xlconstant_1_dout;
  wire [3:0]xlconstant_3_dout;
  wire [12:0]xlslice_0_Dout;
  wire [12:0]xlslice_1_Dout;
  wire [3:0]xlslice_2_Dout;

  assign clka_0_1 = clka_0;
  assign reset_0_2 = reset_0;
  design_1_EXE_Reg_0_0 EXE_Reg_0
       (.ALURes(EXE_Stage_0_ALURes),
        .ALUResOut(EXE_Reg_0_ALUResOut),
        .MEM_R_EN(EXE_Stage_0_memREnOut),
        .MEM_R_EN_OUT(EXE_Reg_0_MEM_R_EN_OUT),
        .MEM_W_EN(EXE_Stage_0_memWEnOut),
        .MEM_W_EN_OUT(EXE_Reg_0_MEM_W_EN_OUT),
        .WB_EN(EXE_Stage_0_WEout),
        .WB_EN_OUT(EXE_Reg_0_WB_EN_OUT),
        .clk(clka_0_1),
        .dest(IDEXregister_0_destOut),
        .destOut(EXE_Reg_0_destOut),
        .freeze(xlconstant_1_dout),
        .rst(reset_0_2),
        .valRm(EXE_Stage_0_valRmOut),
        .valRmOut(EXE_Reg_0_valRmOut));
  design_1_EXE_Stage_0_0 EXE_Stage_0
       (.ALURes(EXE_Stage_0_ALURes),
        .EXE_CMD(IDEXregister_0_EXE_CMD_OUT),
        .MEM_R_EN(IDEXregister_0_MEM_R_EN_OUT),
        .MEM_W_EN(IDEXregister_0_MEM_W_EN_OUT),
        .PC(IDEXregister_0_PC_OUT),
        .Rm(IDEXregister_0_valRmOut),
        .WB_EN(IDEXregister_0_WB_EN_OUT),
        .WEout(EXE_Stage_0_WEout),
        .branchAddress(EXE_Stage_0_branchAddress),
        .carryIn(IDEXregister_0_StatusRegCarryInOut),
        .clk(clka_0_1),
        .imm(IDEXregister_0_immOut),
        .memREnOut(EXE_Stage_0_memREnOut),
        .memWEnOut(EXE_Stage_0_memWEnOut),
        .rest(reset_0_2),
        .shiftOperand(IDEXregister_0_shiftOperandOut),
        .signedIMM(IDEXregister_0_signedIMMOut),
        .statusBits(EXE_Stage_0_statusBits),
        .val1(IDEXregister_0_valRnOut),
        .valRmOut(EXE_Stage_0_valRmOut));
  design_1_Hazard_0_0 Hazard_0
       (.EXE_Dest(IDEXregister_0_destOut),
        .EXE_WB_EN(IDEXregister_0_WB_EN_OUT),
        .MEM_Dest(EXE_Reg_0_destOut),
        .MEM_WB_EN(EXE_Reg_0_WB_EN_OUT),
        .Rn(xlslice_2_Dout),
        .Src_two(ID_0_src2_out),
        .Two_src(ID_0_Two_src),
        .freeze(Hazard_0_freeze));
  design_1_IDEXregister_0_0 IDEXregister_0
       (.B(ID_0_BOut),
        .B_OUT(IDEXregister_0_B_OUT),
        .EXE_CMD(ID_0_EXE_CMDOut),
        .EXE_CMD_OUT(IDEXregister_0_EXE_CMD_OUT),
        .MEM_R_EN(ID_0_MEM_R_ENOut),
        .MEM_R_EN_OUT(IDEXregister_0_MEM_R_EN_OUT),
        .MEM_W_EN(ID_0_MEM_W_ENOut),
        .MEM_W_EN_OUT(IDEXregister_0_MEM_W_EN_OUT),
        .PC(IFIDregister_0_ID_PC),
        .PC_OUT(IDEXregister_0_PC_OUT),
        .S(ID_0_SOut),
        .S_OUT(IDEXregister_0_S_OUT),
        .StatusRegCarryIn(StatusRegister_0_COUT),
        .StatusRegCarryInOut(IDEXregister_0_StatusRegCarryInOut),
        .WB_EN(ID_0_WB_ENOut),
        .WB_EN_OUT(IDEXregister_0_WB_EN_OUT),
        .clk(clka_0_1),
        .dest(ID_0_dest),
        .destOut(IDEXregister_0_destOut),
        .flush(IDEXregister_0_B_OUT),
        .freeze(xlconstant_1_dout),
        .imm(ID_0_imm),
        .immOut(IDEXregister_0_immOut),
        .rst(reset_0_2),
        .shiftOperand(ID_0_valGeneratorIMM),
        .shiftOperandOut(IDEXregister_0_shiftOperandOut),
        .signedIMM(ID_0_signedIMM),
        .signedIMMOut(IDEXregister_0_signedIMMOut),
        .src1(xlconstant_3_dout),
        .src2(ID_0_src2_out),
        .valRm(ID_0_Rm),
        .valRmOut(IDEXregister_0_valRmOut),
        .valRn(ID_0_Rn),
        .valRnOut(IDEXregister_0_valRnOut));
  design_1_ID_0_0 ID_0
       (.BOut(ID_0_BOut),
        .C(StatusRegister_0_COUT),
        .COUT(ID_0_COUT),
        .EXE_CMDOut(ID_0_EXE_CMDOut),
        .MEM_R_ENOut(ID_0_MEM_R_ENOut),
        .MEM_W_ENOut(ID_0_MEM_W_ENOut),
        .N(StatusRegister_0_NOUT),
        .NOUT(ID_0_NOUT),
        .Rm(ID_0_Rm),
        .Rn(ID_0_Rn),
        .SOut(ID_0_SOut),
        .Two_src(ID_0_Two_src),
        .V(StatusRegister_0_VOUT),
        .VOUT(ID_0_VOUT),
        .WBDest(WB_0_WB_Dest),
        .WBValue(WB_0_WB_Value),
        .WBWriteEnable(WB_0_WB_EN_OUT),
        .WB_ENOut(ID_0_WB_ENOut),
        .Z(StatusRegister_0_ZOUT),
        .ZOUT(ID_0_ZOUT),
        .clk(clka_0_1),
        .dest(ID_0_dest),
        .freeze(Hazard_0_freeze),
        .imm(ID_0_imm),
        .instruction(IFIDregister_0_ID_Instruction),
        .pc(IFIDregister_0_ID_PC),
        .rst(reset_0_2),
        .signedIMM(ID_0_signedIMM),
        .src2_out(ID_0_src2_out),
        .valGeneratorIMM(ID_0_valGeneratorIMM));
  design_1_IFDFregister_0_0 IFIDregister_0
       (.Instruction(IFIDregister_0_ID_Instruction),
        .clk(clka_0_1),
        .flush(IDEXregister_0_B_OUT),
        .freeze(Hazard_0_freeze),
        .instructionIn(dist_mem_gen_1_spo),
        .pc(IFIDregister_0_ID_PC),
        .pcIn(IF_0_adder_out),
        .reset(reset_0_2));
  design_1_IF_0_0 IF_0
       (.adder_out(IF_0_adder_out),
        .branch_address(EXE_Stage_0_branchAddress),
        .branch_taken(IDEXregister_0_B_OUT),
        .clk(clka_0_1),
        .freeze_sig(Hazard_0_freeze),
        .pc_out(IF_0_pc_out),
        .reset(reset_0_2));
  design_1_Mem_Reg_0_0 Mem_Reg_0
       (.AluRes(EXE_Reg_0_ALUResOut),
        .AluRes_OUT(Mem_Reg_0_AluRes_OUT),
        .DataMemoryOutput32Bit(dist_mem_gen_0_spo),
        .DataMemoryOutput32Bit_Out(Mem_Reg_0_DataMemoryOutput32Bit_Out),
        .MEM_R_EN(EXE_Reg_0_MEM_R_EN_OUT),
        .MEM_R_EN_OUT(Mem_Reg_0_MEM_R_EN_OUT),
        .WB_EN(EXE_Reg_0_WB_EN_OUT),
        .WB_EN_OUT(Mem_Reg_0_WB_EN_OUT),
        .clk(clka_0_1),
        .dest(EXE_Reg_0_destOut),
        .destOut(Mem_Reg_0_destOut),
        .freeze(xlconstant_1_dout),
        .rst(reset_0_2));
  design_1_StatusRegister_0_0 StatusRegister_0
       (.COUT(StatusRegister_0_COUT),
        .NOUT(StatusRegister_0_NOUT),
        .StatusBits(EXE_Stage_0_statusBits),
        .VOUT(StatusRegister_0_VOUT),
        .ZOUT(StatusRegister_0_ZOUT),
        .clk(clka_0_1),
        .en(IDEXregister_0_S_OUT),
        .rst(reset_0_2));
  design_1_WB_0_0 WB_0
       (.AluRes(Mem_Reg_0_AluRes_OUT),
        .DataMemoryOutput32Bit(Mem_Reg_0_DataMemoryOutput32Bit_Out),
        .MEM_R_EN(Mem_Reg_0_MEM_R_EN_OUT),
        .WB_Dest(WB_0_WB_Dest),
        .WB_EN(Mem_Reg_0_WB_EN_OUT),
        .WB_EN_OUT(WB_0_WB_EN_OUT),
        .WB_Value(WB_0_WB_Value),
        .dest(Mem_Reg_0_destOut));
  design_1_debouncer_0_0 debouncer_0
       (.CLK_I(clka_0_1),
        .SIGNAL_I(reset_0_2));
  design_1_dist_mem_gen_0_0 dist_mem_gen_0
       (.a(xlslice_1_Dout),
        .clk(clka_0_1),
        .d(EXE_Reg_0_valRmOut),
        .spo(dist_mem_gen_0_spo),
        .we(EXE_Reg_0_MEM_W_EN_OUT));
  design_1_dist_mem_gen_1_0 dist_mem_gen_1
       (.a(xlslice_0_Dout),
        .spo(dist_mem_gen_1_spo));
  design_1_ila_0_0 ila_0
       (.clk(clka_0_1),
        .probe0({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .probe1({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .probe2({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .probe3({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .probe4({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .probe5(reset_0_2));
  design_1_xlconstant_0_0 xlconstant_1
       (.dout(xlconstant_1_dout));
  design_1_xlconstant_3_0 xlconstant_3
       (.dout(xlconstant_3_dout));
  design_1_xlconstant_4_0 xlconstant_4
       ();
  design_1_xlslice_0_0 xlslice_0
       (.Din(IF_0_pc_out),
        .Dout(xlslice_0_Dout));
  design_1_xlslice_1_0 xlslice_1
       (.Din(EXE_Reg_0_ALUResOut),
        .Dout(xlslice_1_Dout));
  design_1_xlslice_2_0 xlslice_2
       (.Din(IFIDregister_0_ID_PC),
        .Dout(xlslice_2_Dout));
endmodule
