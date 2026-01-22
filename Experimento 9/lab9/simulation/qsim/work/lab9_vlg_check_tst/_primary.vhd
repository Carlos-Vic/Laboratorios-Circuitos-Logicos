library verilog;
use verilog.vl_types.all;
entity lab9_vlg_check_tst is
    port(
        QC0             : in     vl_logic;
        QC1             : in     vl_logic;
        QC2             : in     vl_logic;
        QC3             : in     vl_logic;
        QD0             : in     vl_logic;
        QD1             : in     vl_logic;
        QD2             : in     vl_logic;
        QD3             : in     vl_logic;
        QDS0            : in     vl_logic;
        QDS1            : in     vl_logic;
        QDS2            : in     vl_logic;
        QM0             : in     vl_logic;
        QM1             : in     vl_logic;
        QM2             : in     vl_logic;
        QM3             : in     vl_logic;
        QMIN0           : in     vl_logic;
        QMIN1           : in     vl_logic;
        QMIN2           : in     vl_logic;
        QU0             : in     vl_logic;
        QU1             : in     vl_logic;
        QU2             : in     vl_logic;
        QU3             : in     vl_logic;
        sampler_rx      : in     vl_logic
    );
end lab9_vlg_check_tst;
