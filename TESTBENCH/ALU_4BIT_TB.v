`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 16.12.2026 13:33:25
// Design Name: 
// Module Name: ALU_4BIT_TB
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

module ALU_4BIT_TB;
reg [3:0] a,b;
reg [2:0] opcode;
wire [3:0] alu_out;
wire zero;
wire carry;
ALU_4BIT dut(alu_out,zero,carry,a,b,opcode);
initial
begin
a=4'b1000;b=4'b0001;opcode=3'b000;#10;
a=4'b1000;b=4'b1000;opcode=3'b000;#10;
a=4'b1000;b=4'b0001;opcode=3'b001;#10;
a=4'b0001;opcode=3'b010;#10;
a=4'b1000;opcode=3'b011;#10;
a=4'b1000;b=4'b0001;opcode=3'b100;#10;
a=4'b1000;b=4'b0001;opcode=3'b101;#10;
a=4'b0001;opcode=3'b110;#10;
a=4'b1000;b=4'b0001;opcode=3'b111;#10;
$finish;
end
initial
begin
$monitor("time=%0t a=%b b=%b opcode=%b alu_out=%b zero=%b carry=%b",$time,a,b,opcode,alu_out,zero,carry);
end
endmodule


