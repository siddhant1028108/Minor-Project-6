module task1_reg_display;
    reg [3:0] a, b;
    initial begin
        a = 4'b1010; b = 4'b0101;
        $display("Task 1 -> a = %b (%0d), b = %b (%0d)", a, a, b, b);
        $finish;
    end
endmodule
