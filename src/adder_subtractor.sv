module adder_subtractor (
  input logic [3:0] a,
  input logic [3:0] b,
  output logic [4:0] c
);

  assign c = a + b;
endmodule
