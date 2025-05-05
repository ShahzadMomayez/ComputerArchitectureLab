`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 04/07/2025 03:22:39 PM
// Design Name: 
// Module Name: Mux2to1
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

module Mux2to1( input select, 
                input[8:0] in0, 
                in1,
                output [8:0] out);
    assign out = (select==1'b1)?in1:in0;
endmodule


module Mux2to1_1bit( input select, 
                input in0, 
                in1,
                output  out);
    assign out = (select==1'b1)?in1:in0;
endmodule
