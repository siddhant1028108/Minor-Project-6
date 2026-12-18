module task6_abc_ca (input wire a, input wire b, input wire c, output wire y);
    assign y = (a & b & c) | (c & a); // Minimized equivalent: (a & c)
endmodule
