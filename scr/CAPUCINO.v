
`timescale 1ns/1ns

//def de modulo y I/O
module capuccino(
    input [7:0]lala,
    input [7:0]planchuela,
    output [7:0]bebida
);
//definicion de cables o reg?si
wire [3:0]espumar;
wire [3:0]extraer;

//cuerpo del modulo
    //assign?si
assign bebida={espumar,extraer};
    //inst?si
leche venti(
    .h(lala[3:0] ),
    .i(lala[7:4]),
    .j(espumar)
);
expresso carga1 (
    .a(planchuela[3:0]),
    .b(planchuela[7:4]),
    .c(extraer)
);

   
endmodule