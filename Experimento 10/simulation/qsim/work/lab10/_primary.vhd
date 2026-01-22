library verilog;
use verilog.vl_types.all;
entity lab10 is
    port(
        LuzVermelha     : out    vl_logic;
        RESET           : in     vl_logic;
        CLK             : in     vl_logic;
        A               : in     vl_logic;
        LuzVerde        : out    vl_logic;
        LuzVerdePedestre: out    vl_logic;
        LuzAmarela      : out    vl_logic;
        LuzVermelhaPedestre: out    vl_logic
    );
end lab10;
