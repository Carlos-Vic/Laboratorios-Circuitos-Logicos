module latch_sr (
    input wire S,    // Entrada de Set
    input wire R,    // Entrada de Reset
    output reg Q,    // Saída Q
    output wire Qn   // Saída negada Qn (opcional)
);

    always @(*) begin
        if (S && !R)
            Q <= 1;  // Se S=1 e R=0, Q é setado para 1
        else if (!S && R)
            Q <= 0;  // Se S=0 e R=1, Q é resetado para 0
        // Se S=0 e R=0, Q mantém seu valor anterior
        // Se S=1 e R=1, comportamento indefinido (em hardware real, pode ser metastável)
    end

    assign Qn = ~Q; // Saída negada Qn, opcional

endmodule
