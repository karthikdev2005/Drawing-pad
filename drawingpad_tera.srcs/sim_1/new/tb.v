`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 22.06.2026 11:52:29
// Design Name: 
// Module Name: tb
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


module tb;
reg r,d,l,u,clk,on,rst;
wire hsync,vsync;
wire [3:0]red,green,blue;
reg [11:0]color;

vga_logic duru(.r(r),.d(d),.u(u),.l(l),.on(on),.clk(clk),.rst(rst),.red(red),.green(green),.blue(blue),.hsync(hsync),.vsync(vsync),.color(color));
initial
begin
clk=0;
rst=1;
on=1;
color=12'h00f;
end
always #5 clk=~clk;
initial
begin
#10 rst=0;

end
endmodule
