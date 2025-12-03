module accumulator_ha( PHI, RST, CIN, SOUT, COUT);

   input PHI;
   input RST;
   input CIN;
   output reg [63:0] SOUT;
   output 	    COUT;

   wire [63:0] 	    B;
   wire [64:0] 	    S;

   assign B = SOUT;
   assign COUT=S[64];
   assign S = B+CIN;

   always @(posedge PHI)
     begin
	if(RST)
	  SOUT <= 64'h0;
	else
	  SOUT <= S[63:0];
     end

endmodule
