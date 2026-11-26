# code for Snippet
...
  module test;
        bit clock,a,b,c;
        property(p);
                @(posedge clk)
                !a && (b||c);
        endproperty

        assert property(p);
        cover property(p);
endmodule
...
