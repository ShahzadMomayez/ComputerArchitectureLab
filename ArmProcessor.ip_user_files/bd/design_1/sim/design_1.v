//Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
//Date        : Mon Apr 28 15:25:15 2025
//Host        : LAPTOP-6OTSTSBM running 64-bit major release  (build 9200)
//Command     : generate_target design_1.bd
//Design      : design_1
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CORE_GENERATION_INFO = "design_1,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=design_1,x_ipVersion=1.00.a,x_ipLanguage=VERILOG,numBlks=17,numReposBlks=17,numNonXlnxBlks=0,numHierBlks=0,maxHierDepth=0,numSysgenBlks=0,numHlsBlks=0,numHdlrefBlks=7,numPkgbdBlks=0,bdsource=USER,synth_mode=OOC_per_IP}" *) (* HW_HANDOFF = "design_1.hwdef" *) 
module design_1
   (clka_0,
    reset_0);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 CLK.CLKA_0 CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CLK.CLKA_0, ASSOCIATED_RESET reset_0, CLK_DOMAIN design_1_clka_0, FREQ_HZ 100000000, INSERT_VIP 0, PHASE 0.000" *) input clka_0;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 RST.RESET_0 RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME RST.RESET_0, INSERT_VIP 0, POLARITY ACTIVE_LOW" *) input reset_0;

  wire [31:0]EXE_Reg_0_ALUResOut;
  wire [31:0]EXE_Stage_0_ALURes;
  wire EXE_Stage_0_WEout;
  wire EXE_Stage_0_memREnOut;
  wire EXE_Stage_0_memWEnOut;
  wire [31:0]EXE_Stage_0_valRmOut;
  wire [3:0]IDEXregister_0_EXE_CMD_OUT;
  wire IDEXregister_0_MEM_R_EN_OUT;
  wire IDEXregister_0_MEM_W_EN_OUT;
  wire [31:0]IDEXregister_0_PC_OUT;
  wire IDEXregister_0_WB_EN_OUT;
  wire [3:0]IDEXregister_0_destOut;
  wire IDEXregister_0_immOut;
  wire [11:0]IDEXregister_0_shiftOperandOut;
  wire [23:0]IDEXregister_0_signedIMMOut;
  wire [31:0]IDEXregister_0_valRmOut;
  wire [31:0]IDEXregister_0_valRnOut;
  wire ID_0_BOut;
  wire [3:0]ID_0_EXE_CMDOut;
  wire ID_0_MEM_R_ENOut;
  wire ID_0_MEM_W_ENOut;
  wire [31:0]ID_0_Rm;
  wire [31:0]ID_0_Rn;
  wire ID_0_SOut;
  wire ID_0_WB_ENOut;
  wire [3:0]ID_0_dest;
  wire ID_0_imm;
  wire [23:0]ID_0_signedIMM;
  wire [3:0]ID_0_src2_out;
  wire [11:0]ID_0_valGeneratorIMM;
  wire [31:0]IFIDregister_0_ID_Instruction;
  wire [31:0]IFIDregister_0_ID_PC;
  wire [31:0]IF_0_adder_out;
  wire [31:0]IF_0_pc_out;
  wire [31:0]blk_mem_gen_0_douta;
  wire clka_0_1;
  wire reset_0_1;
  wire [0:0]reset_0_2;
  wire [0:0]xlconstant_0_dout;
  wire [0:0]xlconstant_1_dout;
  wire [31:0]xlconstant_2_dout;
  wire [31:0]xlconstant_32bitzero_dout;
  wire [3:0]xlconstant_3_dout;
  wire [0:0]xlconstant_4_dout;
  wire [12:0]xlslice_0_Dout;

  assign clka_0_1 = clka_0;
  assign reset_0_1 = reset_0;
  design_1_EXE_Reg_0_0 EXE_Reg_0
       (.ALURes(EXE_Stage_0_ALURes),
        .ALUResOut(EXE_Reg_0_ALUResOut),
        .MEM_R_EN(EXE_Stage_0_memREnOut),
        .MEM_W_EN(EXE_Stage_0_memWEnOut),
        .WB_EN(EXE_Stage_0_WEout),
        .clk(clka_0_1),
        .dest(IDEXregister_0_destOut),
        .freeze(xlconstant_4_dout),
        .rst(reset_0_2),
        .valRm(EXE_Stage_0_valRmOut));
  design_1_EXE_Stage_0_0 EXE_Stage_0
       (.ALURes(EXE_Stage_0_ALURes),
        .EXE_CMD(IDEXregister_0_EXE_CMD_OUT),
        .MEM_R_EN(IDEXregister_0_MEM_R_EN_OUT),
        .MEM_W_EN(IDEXregister_0_MEM_W_EN_OUT),
        .PC(IDEXregister_0_PC_OUT),
        .Rm(IDEXregister_0_valRmOut),
        .WB_EN(IDEXregister_0_WB_EN_OUT),
        .WEout(EXE_Stage_0_WEout),
        .aluCarryOut(xlconstant_4_dout),
        .clk(clka_0_1),
        .imm(IDEXregister_0_immOut),
        .memREnOut(EXE_Stage_0_memREnOut),
        .memWEnOut(EXE_Stage_0_memWEnOut),
        .rest(reset_0_2),
        .shiftOperand(IDEXregister_0_shiftOperandOut),
        .signedIMM(IDEXregister_0_signedIMMOut),
        .val1(IDEXregister_0_valRnOut),
        .valRmOut(EXE_Stage_0_valRmOut));
  design_1_IDEXregister_0_0 IDEXregister_0
       (.B(ID_0_BOut),
        .EXE_CMD(ID_0_EXE_CMDOut),
        .EXE_CMD_OUT(IDEXregister_0_EXE_CMD_OUT),
        .MEM_R_EN(ID_0_MEM_R_ENOut),
        .MEM_R_EN_OUT(IDEXregister_0_MEM_R_EN_OUT),
        .MEM_W_EN(ID_0_MEM_W_ENOut),
        .MEM_W_EN_OUT(IDEXregister_0_MEM_W_EN_OUT),
        .PC(IFIDregister_0_ID_PC),
        .PC_OUT(IDEXregister_0_PC_OUT),
        .S(ID_0_SOut),
        .WB_EN(ID_0_WB_ENOut),
        .WB_EN_OUT(IDEXregister_0_WB_EN_OUT),
        .clk(clka_0_1),
        .dest(ID_0_dest),
        .destOut(IDEXregister_0_destOut),
        .flush(xlconstant_1_dout),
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
        .C(xlconstant_1_dout),
        .EXE_CMDOut(ID_0_EXE_CMDOut),
        .MEM_R_ENOut(ID_0_MEM_R_ENOut),
        .MEM_W_ENOut(ID_0_MEM_W_ENOut),
        .N(xlconstant_1_dout),
        .Rm(ID_0_Rm),
        .Rn(ID_0_Rn),
        .SOut(ID_0_SOut),
        .V(xlconstant_1_dout),
        .WBDest(xlconstant_3_dout),
        .WBValue(xlconstant_2_dout),
        .WBWriteEnable(xlconstant_1_dout),
        .WB_ENOut(ID_0_WB_ENOut),
        .Z(xlconstant_1_dout),
        .clk(clka_0_1),
        .dest(ID_0_dest),
        .freeze(xlconstant_1_dout),
        .imm(ID_0_imm),
        .instruction(IFIDregister_0_ID_Instruction),
        .pc(IFIDregister_0_ID_PC),
        .rst(reset_0_2),
        .signedIMM(ID_0_signedIMM),
        .src2_out(ID_0_src2_out),
        .valGeneratorIMM(ID_0_valGeneratorIMM));
  design_1_IFDFregister_0_0 IFIDregister_0
       (.ID_Instruction(IFIDregister_0_ID_Instruction),
        .ID_PC(IFIDregister_0_ID_PC),
        .IF_Instruction(blk_mem_gen_0_douta),
        .IF_PC(IF_0_adder_out),
        .clk(clka_0_1),
        .reset(reset_0_2));
  design_1_IF_0_0 IF_0
       (.adder_out(IF_0_adder_out),
        .clk(clka_0_1),
        .freeze_sig(xlconstant_0_dout),
        .in1_mux(xlconstant_32bitzero_dout[0]),
        .pc_out(IF_0_pc_out),
        .reset(reset_0_2),
        .sig_mux(xlconstant_0_dout));
  design_1_MemWbRegister_0_0 MemWbRegister_0
       (.MEM_Instruction(xlconstant_2_dout),
        .MEM_PC(xlconstant_2_dout),
        .clk(clka_0_1),
        .reset(reset_0_2));
  design_1_blk_mem_gen_0_0 blk_mem_gen_0
       (.addra(xlslice_0_Dout),
        .clka(clka_0_1),
        .douta(blk_mem_gen_0_douta));
  design_1_debouncer_0_0 debouncer_0
       (.CLK_I(clka_0_1),
        .SIGNAL_I(reset_0_1),
        .SIGNAL_O(reset_0_2));
  design_1_ila_0_0 ila_0
       (.clk(clka_0_1),
        .probe0(EXE_Reg_0_ALUResOut),
        .probe1(reset_0_2));
  design_1_xlconstant_0_0 xlconstant_0
       (.dout(xlconstant_0_dout));
  design_1_xlconstant_1_1 xlconstant_1
       (.dout(xlconstant_1_dout));
  design_1_xlconstant_2_0 xlconstant_2
       (.dout(xlconstant_2_dout));
  design_1_xlconstant_3_0 xlconstant_3
       (.dout(xlconstant_3_dout));
  design_1_xlconstant_1_0 xlconstant_32bitzero
       (.dout(xlconstant_32bitzero_dout));
  design_1_xlconstant_4_0 xlconstant_4
       (.dout(xlconstant_4_dout));
  design_1_xlslice_0_0 xlslice_0
       (.Din(IF_0_pc_out),
        .Dout(xlslice_0_Dout));
endmodule
