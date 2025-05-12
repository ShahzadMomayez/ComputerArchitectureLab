//`timescale 1ns / 1ps

//module EXE_MEM_TB();

//    reg clka_0, reset_0;
    
//    wire [31:0] ALUResOut_0;
//    wire MEM_R_EN_OUT_0;
//    wire MEM_R_EN_OUT_1;
//    wire MEM_W_EN_OUT_0;
//    wire WB_EN_OUT_0;
//    wire [3:0] destOut_0;
//    wire [3:0] fu_src1_0;
//    wire [31:0] valRmOut_0;
    
//    // Instantiate design_1_wrapper, not design_1
//    design_1_wrapper uut (
//        .ALUResOut_0(ALUResOut_0),
//        .MEM_R_EN_OUT_0(MEM_R_EN_OUT_0),
//        .MEM_R_EN_OUT_1(MEM_R_EN_OUT_1),
//        .MEM_W_EN_OUT_0(MEM_W_EN_OUT_0),
//        .WB_EN_OUT_0(WB_EN_OUT_0),
//        .clka_0(clka_0),
//        .destOut_0(destOut_0),
//        .fu_src1_0(fu_src1_0),
//        .reset_0(reset_0),
//        .valRmOut_0(valRmOut_0)
//    );

//    // Clock generation
//    initial begin
//        clka_0 = 0;
//        forever #5 clka_0 = ~clka_0;
//    end

//    // Reset sequence
//    initial begin
//        reset_0 = 0;
//        #30 reset_0 = 1;
//        #30 reset_0 = 0;
//        #10000 $stop;
//    end

//endmodule
