`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 05/05/2025 03:39:02 PM
// Design Name: 
// Module Name: WB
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


module WB(  input WB_EN, MEM_R_EN, 
                input [31:0] AluRes,
                input[31:0] DataMemoryOutput32Bit, 
                input[3:0] dest,

                output WB_EN_OUT, 
                output[31:0] WB_Value,
                output[3:0] WB_Dest);

	Mux WB_MUX(AluRes, DataMemoryOutput32Bit, MEM_R_EN, WB_Value);
	assign WB_Dest = dest;
	assign WB_EN_OUT = WB_EN;

endmodule