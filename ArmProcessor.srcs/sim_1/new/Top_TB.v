`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 05/12/2025 09:38:54 AM
// Design Name: 
// Module Name: Top_TB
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


module Top_TB();
    reg clka_0, reset_0;
    
    design_1 design_1_i
       (.clka_0(clka_0),
        .reset_0(reset_0));
    // Clock generation
    initial begin
        clka_0 = 0;
        forever #5 clka_0 = ~clka_0;
    end

    // Reset sequence
    initial begin
        reset_0 = 0;
        #30 reset_0 = 1;
        #30 reset_0 = 0;
        #10000 $stop;
    end

    
endmodule
