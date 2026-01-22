library verilog;
use verilog.vl_types.all;
entity ContadorSegundos_vlg_check_tst is
    port(
        Carry           : in     vl_logic;
        QD0             : in     vl_logic;
        QD1             : in     vl_logic;
        QD2             : in     vl_logic;
        QU0             : in     vl_logic;
        QU1             : in     vl_logic;
        QU2             : in     vl_logic;
        QU3             : in     vl_logic;
        sampler_rx      : in     vl_logic
    );
end ContadorSegundos_vlg_check_tst;
