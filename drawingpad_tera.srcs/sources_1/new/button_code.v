`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 20.06.2026 00:09:13
// Design Name: 
// Module Name: button_code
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


module button_code(in,clk,out);
input in,clk;
output reg out=0;
parameter delay=1562500;
reg [$clog2(delay):0] counter=0;
always@(posedge clk)
begin
if(in)
begin
if(counter==delay)
begin
out=1;
counter<=0;
end
else
begin
counter<=counter+1;
out=0;
end
end
else
out=0;
end
endmodule
