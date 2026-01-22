library verilog;
use verilog.vl_types.all;
entity ContadorSegundos is
    port(
        Carry           : out    vl_logic;
        CLK             : in     vl_logic;
        RESET           : in     vl_logic;
        QU0             : out    vl_logic;
        QU1             : out    vl_logic;
        QU2             : out    vl_logic;
        QU3             : out    vl_logic;
        QD0             : out    vl_logic;
        QD1             : out    vl_logic;
        QD2             : out    vl_logic
    );
end ContadorSegundos;
