module part_c(PHI, A, SOUT);

   input PHI, A;
   output reg SOUT;
   wire       B,C;
   assign C = ~(A & B);
   assign B = ~SOUT;
   
   always @(posedge PHI)
     SOUT <= C;
   
endmodule
