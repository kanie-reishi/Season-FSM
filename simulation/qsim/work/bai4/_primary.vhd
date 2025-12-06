library verilog;
use verilog.vl_types.all;
entity bai4 is
    port(
        Zmoore          : out    vl_logic;
        Xmoore          : in     vl_logic;
        Clock           : in     vl_logic;
        Zmealy          : out    vl_logic;
        Xmealy          : in     vl_logic
    );
end bai4;
