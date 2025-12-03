/////////////////////////////////////////////////////////////
// Created by: Synopsys DC Expert(TM) in wire load mode
// Version   : T-2022.03-SP4
// Date      : Mon Nov 17 15:49:08 2025
/////////////////////////////////////////////////////////////


module part_c ( PHI, A, SOUT );
  input PHI, A;
  output SOUT;
  wire   n4, n1, n2;

  DFFHQX1 SOUT_reg ( .D(n1), .CK(PHI), .Q(n4) );
  INVX1 U4 ( .A(n4), .Y(n2) );
  CLKINVX16 U5 ( .A(n2), .Y(SOUT) );
  NAND2BX1 U6 ( .AN(SOUT), .B(A), .Y(n1) );
endmodule

