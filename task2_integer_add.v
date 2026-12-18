module task2_integer_add;
    integer num1, num2, sum;
    initial begin
        num1 = 25; num2 = 17; sum = num1 + num2;
        $display("Task 2 -> %0d + %0d = %0d", num1, num2, sum);
        $finish;
    end
endmodule
