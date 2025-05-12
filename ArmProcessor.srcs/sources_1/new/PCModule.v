`timescale 1ns / 1ps
module PCModule (
    input  clk,          
    input  reset,    
    input  freeze_sig,    
    input  [31:0] next_PC, 
    output reg [31:0] PC    
);

    always @(posedge clk or posedge reset) begin
        if (reset)
            PC <= 32'b0;
        else if (!freeze_sig)
            PC <= next_PC;     
        else 
            PC <= next_PC;  
    end
endmodule
