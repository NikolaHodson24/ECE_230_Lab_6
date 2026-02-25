module light(
    input downstairs, upstairs,
    output stair_light
);

    // Enter logic equation here
    //assign Y = ( downstairs & ~upstairs )|( ~downstairs & upstairs );
    assign stair_light = downstairs ^ upstairs ;
    
endmodule