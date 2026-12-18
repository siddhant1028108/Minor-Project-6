`timescale 1ns/1ps
module task6_abc_ca_tb;
    reg a, b, c;
    wire y;
    integer i;
    task6_abc_ca dut (.a(a), .b(b), .c(c), .y(y));
    initial begin
        $dumpfile("task6_abc_ca.vcd"); $dumpvars(0, task6_abc_ca_tb);
        for (i = 0; i < 8; i = i + 1) begin
            {a, b, c} = i[2:0]; #10;
            $display("ABC=%b%b%b -> Y=%b (expected=%b)", a, b, c, y, (a & c));
        end
        $finish;
    end
endmodule
