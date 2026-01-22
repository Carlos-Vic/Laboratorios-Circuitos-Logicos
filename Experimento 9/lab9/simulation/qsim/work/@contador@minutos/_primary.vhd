library verilog;
use verilog.vl_types.all;
entity ContadorMinutos is
    port(
        Carry           : out    vl_logic;
        CLK             : in     vl_logic;
        RESET           : in     vl_logic;
        Q2              : out    vl_logic;
        Q0              : out    vl_logic;
        Q1              : out    vl_logic
    );
end ContadorMinutos;
