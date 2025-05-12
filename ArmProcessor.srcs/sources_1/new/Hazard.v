`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 05/04/2025 01:29:25 AM
// Design Name: 
// Module Name: Hazard
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////



module Hazard(
    input wire MEM_WB_EN,
    input wire EXE_WB_EN,
    input wire Two_src,
    input wire [3:0] MEM_Dest,
    input wire [3:0] EXE_Dest,
    input wire [3:0] Rn,
    input wire [3:0] Src_two, 
    //input wire EXE_MEM_R_EN,
    //input wire forward_en,
    output wire freeze
);

    reg freeze_reg;
    assign freeze = freeze_reg;

    always @(*) begin
        freeze_reg = 0;
       // if (forward_en == 1'b1) begin
       //     if (EXE_MEM_R_EN && (EXE_Dest == Rn || (Two_src && (EXE_Dest == Src_two))))
       //         freeze_reg = 1;
       // end else begin
            if (EXE_WB_EN && (EXE_Dest == Rn || (Two_src && (EXE_Dest == Src_two))))
                freeze_reg =  1'b1;
            if (MEM_WB_EN && (MEM_Dest == Rn || (Two_src && (MEM_Dest == Src_two))))
                freeze_reg =  1'b1;
                
            
       // end
    end

endmodule





