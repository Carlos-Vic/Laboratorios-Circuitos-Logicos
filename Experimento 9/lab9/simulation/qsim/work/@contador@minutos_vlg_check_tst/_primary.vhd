library verilog;
use verilog.vl_types.all;
entity ContadorMinutos_vlg_check_tst is
    port(
        Carry           : in     vl_logic;
        Q0              : in     vl_logic;
        Q1              : in     vl_logic;
        Q2              : in     vl_logic;
        sampler_rx      : in     vl_logic
    );
end ContadorMinutos_vlg_check_tst;
