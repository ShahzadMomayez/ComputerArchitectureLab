`timescale 1ns / 1ps


/*module ID_EXE_TB();

    reg clka_0, reset_0;
      wire B_OUT_0;
  wire [3:0]EXE_CMD_OUT_0;
  wire MEM_R_EN_OUT_0;
  wire MEM_W_EN_OUT_0;
  wire [31:0]PC_OUT_0;
  wire S_OUT_0;
  wire WB_EN_OUT_0;
  //wire clka_0;
  wire [3:0]destOut_0;
  wire [3:0]fu_src1_0;
  wire [3:0]fu_src2_0;
  wire immOut_0;
  //wire reset_0;
  wire [11:0]shiftOperandOut_0;
  wire [23:0]signedIMMOut_0;
  wire [31:0]valRmOut_0;
  wire [31:0]valRnOut_0;
    
design_1_wrapper des_1
   (B_OUT_0,
    EXE_CMD_OUT_0,
    MEM_R_EN_OUT_0,
    MEM_W_EN_OUT_0,
    PC_OUT_0,
    S_OUT_0,
    WB_EN_OUT_0,
    clka_0,
    destOut_0,
    fu_src1_0,
    fu_src2_0,
    immOut_0,
    reset_0,
    shiftOperandOut_0,
    signedIMMOut_0,
    valRmOut_0,
    valRnOut_0);
    


     

    initial begin
        reset_0 = 0;
        clka_0 = 0;
        #30 reset_0 = 1;
        #30 reset_0 = 0;
        #10000 $stop;
    end
    always #5 clka_0 = ~clka_0;
endmodule*/

