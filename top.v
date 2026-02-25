// Implement top level module
module top(
    input [7:0] sw,
    output [5:0] led
);

light light_inst(
    .upstairs(sw[1]),
    .downstairs(sw[0]),
    .stair_light(led[0])
);

adder adder_inst(
    .A(sw[2]),
    .B(sw[3]),
    .Y(led[1]),
    .Carry(led[2])
);

    wire carry1;

adder adder1_inst(
    .A(sw[4]),
    .B(sw[6]),
    .Y(led[3]),
    .Carry(carry1)
);

full_adder full_adder_inst(
    .carry_in(carry1),
    .A(sw[5]),
    .B(sw[7]),
    .Y(led[4]),
    .carry_out(led[5])
);

endmodule