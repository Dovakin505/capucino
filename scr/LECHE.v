`timescale 1ns/1ns
//define el modulo I/O
module leche (
input [0:3]h,
input [0:3]i,
output [0:3]j

);
   ///DEFINIR CABLES 

//cuerpo
assign j[0] = h[0] & i[0];
assign j[1] = h[1] & i[1];
assign j[2] = h[2] & i[2];
assign j[3] = h[3] & i[3]; 
endmodule

