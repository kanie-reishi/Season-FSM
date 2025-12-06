library verilog;
use verilog.vl_types.all;
entity bai4_vlg_sample_tst is
    port(
        Clock           : in     vl_logic;
        Xmealy          : in     vl_logic;
        Xmoore          : in     vl_logic;
        sampler_tx      : out    vl_logic
    );
end bai4_vlg_sample_tst;
