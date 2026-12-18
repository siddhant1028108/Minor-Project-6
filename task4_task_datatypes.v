module task4_datatypes;
    reg [3:0] r;
    integer   cnt;
    time      t_now;
    task show_vals(input [3:0] rv, input integer cv);
        begin
            t_now = $time;
            $display("Task 4 -> reg=%b, integer=%0d, time=%0t", rv, cv, t_now);
        end
    endtask
    initial begin
        r = 4'hC; cnt = 42; #10;
        show_vals(r, cnt);
        $finish;
    end
endmodule
