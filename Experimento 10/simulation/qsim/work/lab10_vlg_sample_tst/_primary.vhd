library verilog;
use verilog.vl_types.all;
entity lab10_vlg_sample_tst is
    port(
        A               : in     vl_logic;
        CLK             : in     vl_logic;
        RESET           : in     vl_logic;
        sampler_tx      : out    vl_logic
    );
end lab10_vlg_sample_tst;
