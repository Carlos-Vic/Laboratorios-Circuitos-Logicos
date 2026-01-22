library verilog;
use verilog.vl_types.all;
entity lab10_vlg_check_tst is
    port(
        LuzAmarela      : in     vl_logic;
        LuzVerde        : in     vl_logic;
        LuzVerdePedestre: in     vl_logic;
        LuzVermelha     : in     vl_logic;
        LuzVermelhaPedestre: in     vl_logic;
        sampler_rx      : in     vl_logic
    );
end lab10_vlg_check_tst;
