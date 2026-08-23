`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 19.06.2026 21:32:47
// Design Name: 
// Module Name: vga_logic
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


module vga_logic(r,d,u,l,on,clk,rst,red,green,blue,hsync,vsync,color);
input on,clk,rst;
input [11:0]color;
input r,l,d,u;
output reg [3:0]red,green,blue;
output reg hsync,vsync;
reg read=1'b0,write=1;
reg [9:0]hc=0,vc=0;
reg [9:0]h_pos,v_pos;
reg [18:0]r_addr=0;
reg [8:0] w_addr=0;
reg [18:0] extra=0;
reg [95:0]in1=0;
reg [11:0]in2=0;
reg clk_50=0,clk_25=0;
wire ec;
wire pixel_count;
reg [11:0]pixel;
reg [7:0]tred,tgreen,tblue;
always@(posedge clk) clk_50<=~clk_50;
always@(posedge clk_50) clk_25<=~clk_25;
assign ec=(clk_25==0);
assign pixel_count=ec;
wire [95:0]out;
wire [11:0]actual_out;
blk_mem_gen_0 display( // port b output , port a input
  .clka(clk_50),    // input wire clka
       // input wire ena
  .wea(write),      // input wire [0 : 0] wea
  .addra(extra),  // input wire [18 : 0] addra
  .dina(in2),    // input wire [11 : 0] dina
  .clkb(clk_50),    // input wire clkb
    // input wire enb
  .addrb(r_addr),  // input wire [18 : 0] addrb
  .doutb(actual_out)  // output wire [11 : 0] doutb
);


blk_mem_gen_1 cursor(
  .clka(clk_50),    // input wire clka
  .ena(1),      // input wire ena
  .wea(read),      // input wire [0 : 0] wea
  .addra(w_addr),  // input wire [9 : 0] addra
  .dina(in1),    // input wire [95 : 0] dina
  .douta(out)  // output wire [95 : 0] douta
);

wire wr,wl,wu,wd;

button_code bl(.in(l),.clk(clk),.out(wl));
button_code br(.in(r ),.clk(clk),.out(wr));
button_code bd(.in(d ),.clk(clk),.out(wd));
button_code bu(.in(u ),.clk(clk),.out(wu));
reg hblank=0,vblank=0;
wire hsyncon,hsyncoff,hblankon,hreset;
wire vsyncon,vsyncoff,vblankon,vreset;
assign hblankon=(ec && hc==639);
assign hsyncon=(ec && hc==655);
assign hsyncoff=(ec && hc==751);
assign hreset=(ec && hc==799);
assign vblankon=(ec&& vc==479);
assign vsyncon=(ec && vc==489);
assign vsyncoff=(ec&& vc==491);
assign vreset=(ec  && vc==524);
 wire blank =(vblank | (hblank && ~hreset));
 always@(posedge clk_50)
 begin
 hc<=ec?(hreset?0:hc+1):hc;
 vc<=hreset?(vreset?0:vc+1):vc;
 hblank<=hreset?0:hblankon?1:hblank;
 vblank<=vreset?0:vblankon?1:vblank;
 hsync<=hsyncon?0:hsyncoff?1:hsync;
 vsync <= vsyncon?0:vsyncoff ?1:vsync;
 end
 
parameter adjust=1;
integer v_value=0,h_value=0;
always@(posedge clk)
begin
if(rst)
begin
v_value<=0;
h_value<=0;
end
else
begin
if(wr) begin
if(h_value==640)
h_value<=0;
else
h_value<=h_value+adjust;
end
else if(wl) begin
if(h_value==0)
h_value<=640;
else
h_value<=h_value-adjust;
end
else if(wd) begin
if(v_value==480)
v_value<=0;
else
v_value<=v_value+adjust;
end
else if(wu) begin
if(v_value==0)
v_value<=480;
else
v_value<=v_value-adjust;
end
end
end
integer i;
always @(posedge clk_50)
begin


    if(blank==0 && hc>=0 && hc<640 && vc<480 && vc>=0)
    begin
    // Default values
    write  <= 0;

    r_addr <= vc*640 + hc;

    red   <= actual_out[11:8];
    green <= actual_out[7:4];
    blue  <= actual_out[3:0];
    
        // Draw cursor image into framebuffer
        if( hc >= h_value && hc < (h_value+16) &&
           vc >= v_value && vc < (v_value+16))
        begin
            tblue  <= out[23:16];
            tgreen <= out[15:8];
            tred   <= out[7:0];
           pixel<={tblue[7:4],tgreen[7:4],tred[7:4]};
            red<=pixel[3:0];
            green<=pixel[7:4];
            blue<=pixel[11:8];

            w_addr <= (vc-v_value)*16 + (hc-h_value);
         
           
        end

        // User drawing
        if(on)
        begin
            extra <= v_value*640 + h_value;
            in2    <= color;
            write  <= 1;
        end

        // Clear pixel during reset
        if(rst)
        begin
            extra <= vc*640 + hc;
            in2    <= 0;
            write  <= 1;
        end

    end
end

endmodule
