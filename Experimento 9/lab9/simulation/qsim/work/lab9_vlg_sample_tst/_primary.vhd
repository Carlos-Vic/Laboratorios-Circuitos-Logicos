library verilog;
use verilog.vl_types.all;
entity lab9_vlg_sample_tst is
    port(
        CLOCK_50        : in     vl_logic;
        SW              : in     vl_logic_vector(2 downto 0);
        sampler_tx      : out    vl_logic
    );
end lab9_vlg_sample_tst;
