`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 16.12.2026 13:30:01
// Design Name: 
// Module Name: ALU_4BIT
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


module ALU_4BIT(alu_out,zero,carry,a,b,opcode);
input [3:0]a,b;
input [2:0] opcode;
output reg [3:0] alu_out;
output reg zero;
output reg carry;
reg [4:0] temp;
always @(*)
begin
case(opcode)
3'b000:temp=a+b;
3'b001:temp=a-b;
3'b010:temp=a+1;
3'b011:temp=a-1;
3'b100:temp=a&b;
3'b101:temp=a|b;
3'b110: temp = {1'b0, (~a)};
3'b111:temp=a^b;
default:temp=5'b00000;
endcase
alu_out=temp[3:0];
carry=temp[4];
zero=(alu_out==4'b0000);
end
endmodule
