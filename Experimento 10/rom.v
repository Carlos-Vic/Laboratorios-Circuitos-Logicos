module rom(
    input [3:0] entradas,
    input clk_1MHz,     // Clock de 1 MHz para piscar
    output reg [7:0] saidas
);

reg pisca; // Sinal de piscar

// Flip-flop D para alternar o sinal de pisca
always @(posedge clk_1MHz) begin
    pisca <= ~pisca; // Inverte o sinal de piscar a cada ciclo de clock
end

// Gerar a saída com base na entrada e na flag de piscar
always @* begin
    case (entradas)
        4'b0000: saidas = 8'b00110001;
        4'b0001: saidas = 8'b00110100;
        4'b0010: saidas = 8'b01010010;
        4'b0011: saidas = 8'b01010100;
        4'b0100: saidas = 8'b10001011;
        4'b0101: saidas = 8'b10001100;
        4'b0110: saidas = (pisca) ? 8'b10010000 : 8'b10000000; // Pisca
        4'b0111: saidas = (pisca) ? 8'b10010100 : 8'b10000100; // Pisca
        4'b1000: saidas = (pisca) ? 8'b00000000 : 8'b01000000; // Pisca 
        4'b1001: saidas = (pisca) ? 8'b00000100 : 8'b01000100; // Pisca
        default: saidas = 8'b00000000;
    endcase
end

endmodule
