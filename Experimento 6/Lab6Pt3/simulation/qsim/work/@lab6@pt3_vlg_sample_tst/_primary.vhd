library verilog;
use verilog.vl_types.all;
entity Lab6Pt3_vlg_sample_tst is
    port(
        SW              : in     vl_logic_vector(9 downto 0);
        sampler_tx      : out    vl_logic
    );
end Lab6Pt3_vlg_sample_tst;
