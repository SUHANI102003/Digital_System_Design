module parity_gen (
  input wire [7:0] data_in,
  output wire odd_parity,
  output wire even_parity
);

  assign odd_parity = ^data_in; // odd number of 1's checker
  assign even_parity = ~^data_in; // even no. of 1's checker

endmodule
