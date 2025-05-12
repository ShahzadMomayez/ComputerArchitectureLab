`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 03/03/2025 03:02:50 PM
// Design Name: 
// Module Name: Mux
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



module Mux (
    input wire [31:0] in0,  
    input wire [31:0] in1,  
    input wire sel,         
    output wire [31:0] out  
);
    assign out = (sel==1'b1)? in1 : in0;  
endmodule