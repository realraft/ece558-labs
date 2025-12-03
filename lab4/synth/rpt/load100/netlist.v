/////////////////////////////////////////////////////////////
// Created by: Synopsys DC Expert(TM) in wire load mode
// Version   : T-2022.03-SP4
// Date      : Mon Nov 17 15:47:50 2025
/////////////////////////////////////////////////////////////


module part_c ( PHI, A, SOUT );
  input PHI, A;
  output SOUT;
  wire   n1;

  NAND2BX1 U3 ( .AN(SOUT), .B(A), .Y(n1) );
  DFFQX2 SOUT_reg ( .D(n1), .CK(PHI), .Q(SOUT) );
endmodule

