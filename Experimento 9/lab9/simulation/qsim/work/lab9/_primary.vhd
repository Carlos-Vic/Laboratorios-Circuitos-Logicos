library verilog;
use verilog.vl_types.all;
entity lab9 is
    port(
        QC0             : out    vl_logic;
        CLOCK_50        : in     vl_logic;
        SW              : in     vl_logic_vector(2 downto 0);
        QC1             : out    vl_logic;
        QC2             : out    vl_logic;
        QC3             : out    vl_logic;
        QD0             : out    vl_logic;
        QD1             : out    vl_logic;
        QD2             : out    vl_logic;
        QD3             : out    vl_logic;
        QM0             : out    vl_logic;
        QM1             : out    vl_logic;
        QM2             : out    vl_logic;
        QM3             : out    vl_logic;
        QU0             : out    vl_logic;
        QU1             : out    vl_logic;
        QU2             : out    vl_logic;
        QU3             : out    vl_logic;
        QDS2            : out    vl_logic;
        QDS0            : out    vl_logic;
        QDS1            : out    vl_logic;
        QMIN2           : out    vl_logic;
        QMIN0           : out    vl_logic;
        QMIN1           : out    vl_logic
    );
end lab9;
