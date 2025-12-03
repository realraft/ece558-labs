/////////////////////////////////////////////////////////////
// Created by: Synopsys DC Expert(TM) in wire load mode
// Version   : T-2022.03-SP4
// Date      : Mon Nov 17 13:35:38 2025
/////////////////////////////////////////////////////////////


module accumulator_ha ( PHI, RST, CIN, SOUT, COUT );
  output [63:0] SOUT;
  input PHI, RST, CIN;
  output COUT;
  wire   \U4/Z_0 , \U4/Z_1 , \U4/Z_2 , \U4/Z_3 , \U4/Z_4 , \U4/Z_5 , \U4/Z_6 ,
         \U4/Z_7 , \U4/Z_8 , \U4/Z_9 , \U4/Z_10 , \U4/Z_11 , \U4/Z_12 ,
         \U4/Z_13 , \U4/Z_14 , \U4/Z_15 , \U4/Z_16 , \U4/Z_17 , \U4/Z_18 ,
         \U4/Z_19 , \U4/Z_20 , \U4/Z_21 , \U4/Z_22 , \U4/Z_23 , \U4/Z_24 ,
         \U4/Z_25 , \U4/Z_26 , \U4/Z_27 , \U4/Z_28 , \U4/Z_29 , \U4/Z_30 ,
         \U4/Z_31 , \U4/Z_32 , \U4/Z_33 , \U4/Z_34 , \U4/Z_35 , \U4/Z_36 ,
         \U4/Z_37 , \U4/Z_38 , \U4/Z_39 , \U4/Z_40 , \U4/Z_41 , \U4/Z_42 ,
         \U4/Z_43 , \U4/Z_44 , \U4/Z_45 , \U4/Z_46 , \U4/Z_47 , \U4/Z_48 ,
         \U4/Z_49 , \U4/Z_50 , \U4/Z_51 , \U4/Z_52 , \U4/Z_53 , \U4/Z_54 ,
         \U4/Z_55 , \U4/Z_56 , \U4/Z_58 , \U4/Z_59 , \U4/Z_60 , \U4/Z_62 ,
         \U4/Z_63 , \add_14/carry[64] , \add_14/B[0] , \add_14/A[0] ,
         \add_14/A[1] , \add_14/A[2] , \add_14/A[3] , \add_14/A[4] ,
         \add_14/A[5] , \add_14/A[6] , \add_14/A[7] , \add_14/A[8] ,
         \add_14/A[9] , \add_14/A[10] , \add_14/A[11] , \add_14/A[12] ,
         \add_14/A[13] , \add_14/A[14] , \add_14/A[15] , \add_14/A[16] ,
         \add_14/A[17] , \add_14/A[18] , \add_14/A[19] , \add_14/A[20] ,
         \add_14/A[21] , \add_14/A[22] , \add_14/A[23] , \add_14/A[24] ,
         \add_14/A[25] , \add_14/A[26] , \add_14/A[27] , \add_14/A[28] ,
         \add_14/A[29] , \add_14/A[30] , \add_14/A[31] , \add_14/A[32] ,
         \add_14/A[33] , \add_14/A[34] , \add_14/A[35] , \add_14/A[36] ,
         \add_14/A[37] , \add_14/A[38] , \add_14/A[39] , \add_14/A[40] ,
         \add_14/A[41] , \add_14/A[42] , \add_14/A[43] , \add_14/A[44] ,
         \add_14/A[45] , \add_14/A[46] , \add_14/A[47] , \add_14/A[48] ,
         \add_14/A[49] , \add_14/A[50] , \add_14/A[51] , \add_14/A[52] ,
         \add_14/A[53] , \add_14/A[54] , \add_14/A[55] , \add_14/A[56] ,
         \add_14/A[57] , \add_14/A[58] , \add_14/A[59] , \add_14/A[60] ,
         \add_14/A[61] , \add_14/A[62] , \add_14/A[63] , n204, n205, n206,
         n207, n208, n209, n210, n211, n212, n213, n214, n215, n216, n217,
         n218, n219, n220, n221, n222, n223, n224, n225, n226, n227, n228,
         n229, n230, n231, n232, n233, n234, n235, n236, n237, n238, n239,
         n240, n241, n242, n243, n244, n245, n246, n247, n248, n249, n250,
         n251, n252, n253, n254, n255, n256, n257, n258, n259, n260, n261,
         n262, n263, n264, n265, n266, n267, n268, n269, n270, n271, n272,
         n273, n274, n275, n276, n277, n278, n279, n280, n281, n282, n283,
         n284, n285, n286, n287, n288, n289, n290, n291, n292, n293, n294,
         n295, n296, n297, n298, n299, n300, n301, n302, n303, n304, n305,
         n306, n307, n308, n309, n310, n311, n312, n313, n314, n315, n316,
         n317, n318, n319, n320, n321, n322, n323, n324, n325, n326, n327,
         n328, n329, n330, n331, n332, n333, n334, n335, n336, n337, n338,
         n339, n340, n341, n342, n343, n344, n345, n346, n347, n348, n349,
         n350, n351, n352, n353, n354, n355, n356, n357, n358, n359, n360,
         n361, n362, n363, n364, n365, n366, n367, n368, n369, n370, n371,
         n372, n373, n374, n375, n376, n377, n378, n379, n380, n381, n382,
         n383, n384, n385, n386, n387, n388, n389, n390, n391, n392, n393,
         n394, n395, n396, n397, n398, n399, n400, n401, n402, n403, n404,
         n405, n406, n407, n408, n409, n410, n411, n412;
  assign COUT = \add_14/carry[64] ;
  assign \add_14/B[0]  = CIN;
  assign SOUT[0] = \add_14/A[0] ;
  assign SOUT[1] = \add_14/A[1] ;
  assign SOUT[2] = \add_14/A[2] ;
  assign SOUT[3] = \add_14/A[3] ;
  assign SOUT[4] = \add_14/A[4] ;
  assign SOUT[5] = \add_14/A[5] ;
  assign SOUT[6] = \add_14/A[6] ;
  assign SOUT[7] = \add_14/A[7] ;
  assign SOUT[8] = \add_14/A[8] ;
  assign SOUT[9] = \add_14/A[9] ;
  assign SOUT[10] = \add_14/A[10] ;
  assign SOUT[11] = \add_14/A[11] ;
  assign SOUT[12] = \add_14/A[12] ;
  assign SOUT[13] = \add_14/A[13] ;
  assign SOUT[14] = \add_14/A[14] ;
  assign SOUT[15] = \add_14/A[15] ;
  assign SOUT[16] = \add_14/A[16] ;
  assign SOUT[17] = \add_14/A[17] ;
  assign SOUT[18] = \add_14/A[18] ;
  assign SOUT[19] = \add_14/A[19] ;
  assign SOUT[20] = \add_14/A[20] ;
  assign SOUT[21] = \add_14/A[21] ;
  assign SOUT[22] = \add_14/A[22] ;
  assign SOUT[23] = \add_14/A[23] ;
  assign SOUT[24] = \add_14/A[24] ;
  assign SOUT[25] = \add_14/A[25] ;
  assign SOUT[26] = \add_14/A[26] ;
  assign SOUT[27] = \add_14/A[27] ;
  assign SOUT[28] = \add_14/A[28] ;
  assign SOUT[29] = \add_14/A[29] ;
  assign SOUT[30] = \add_14/A[30] ;
  assign SOUT[31] = \add_14/A[31] ;
  assign SOUT[32] = \add_14/A[32] ;
  assign SOUT[33] = \add_14/A[33] ;
  assign SOUT[34] = \add_14/A[34] ;
  assign SOUT[35] = \add_14/A[35] ;
  assign SOUT[36] = \add_14/A[36] ;
  assign SOUT[37] = \add_14/A[37] ;
  assign SOUT[38] = \add_14/A[38] ;
  assign SOUT[39] = \add_14/A[39] ;
  assign SOUT[40] = \add_14/A[40] ;
  assign SOUT[41] = \add_14/A[41] ;
  assign SOUT[42] = \add_14/A[42] ;
  assign SOUT[43] = \add_14/A[43] ;
  assign SOUT[44] = \add_14/A[44] ;
  assign SOUT[45] = \add_14/A[45] ;
  assign SOUT[46] = \add_14/A[46] ;
  assign SOUT[47] = \add_14/A[47] ;
  assign SOUT[48] = \add_14/A[48] ;
  assign SOUT[49] = \add_14/A[49] ;
  assign SOUT[50] = \add_14/A[50] ;
  assign SOUT[51] = \add_14/A[51] ;
  assign SOUT[52] = \add_14/A[52] ;
  assign SOUT[53] = \add_14/A[53] ;
  assign SOUT[54] = \add_14/A[54] ;
  assign SOUT[55] = \add_14/A[55] ;
  assign SOUT[56] = \add_14/A[56] ;
  assign SOUT[57] = \add_14/A[57] ;
  assign SOUT[58] = \add_14/A[58] ;
  assign SOUT[59] = \add_14/A[59] ;
  assign SOUT[60] = \add_14/A[60] ;
  assign SOUT[61] = \add_14/A[61] ;
  assign SOUT[62] = \add_14/A[62] ;
  assign SOUT[63] = \add_14/A[63] ;

  DFFQXL \SOUT_reg[1]  ( .D(\U4/Z_1 ), .CK(PHI), .Q(\add_14/A[1] ) );
  DFFQXL \SOUT_reg[4]  ( .D(\U4/Z_4 ), .CK(PHI), .Q(\add_14/A[4] ) );
  DFFQXL \SOUT_reg[6]  ( .D(\U4/Z_6 ), .CK(PHI), .Q(\add_14/A[6] ) );
  DFFQXL \SOUT_reg[8]  ( .D(\U4/Z_8 ), .CK(PHI), .Q(\add_14/A[8] ) );
  DFFQXL \SOUT_reg[9]  ( .D(\U4/Z_9 ), .CK(PHI), .Q(\add_14/A[9] ) );
  DFFQXL \SOUT_reg[10]  ( .D(\U4/Z_10 ), .CK(PHI), .Q(\add_14/A[10] ) );
  DFFQXL \SOUT_reg[11]  ( .D(\U4/Z_11 ), .CK(PHI), .Q(\add_14/A[11] ) );
  DFFQXL \SOUT_reg[12]  ( .D(\U4/Z_12 ), .CK(PHI), .Q(\add_14/A[12] ) );
  DFFQXL \SOUT_reg[13]  ( .D(\U4/Z_13 ), .CK(PHI), .Q(\add_14/A[13] ) );
  DFFQXL \SOUT_reg[14]  ( .D(\U4/Z_14 ), .CK(PHI), .Q(\add_14/A[14] ) );
  DFFQXL \SOUT_reg[15]  ( .D(\U4/Z_15 ), .CK(PHI), .Q(\add_14/A[15] ) );
  DFFQXL \SOUT_reg[16]  ( .D(\U4/Z_16 ), .CK(PHI), .Q(\add_14/A[16] ) );
  DFFQXL \SOUT_reg[17]  ( .D(\U4/Z_17 ), .CK(PHI), .Q(\add_14/A[17] ) );
  DFFQXL \SOUT_reg[18]  ( .D(\U4/Z_18 ), .CK(PHI), .Q(\add_14/A[18] ) );
  DFFQXL \SOUT_reg[19]  ( .D(\U4/Z_19 ), .CK(PHI), .Q(\add_14/A[19] ) );
  DFFQXL \SOUT_reg[20]  ( .D(\U4/Z_20 ), .CK(PHI), .Q(\add_14/A[20] ) );
  DFFQXL \SOUT_reg[21]  ( .D(\U4/Z_21 ), .CK(PHI), .Q(\add_14/A[21] ) );
  DFFQXL \SOUT_reg[22]  ( .D(\U4/Z_22 ), .CK(PHI), .Q(\add_14/A[22] ) );
  DFFQXL \SOUT_reg[23]  ( .D(\U4/Z_23 ), .CK(PHI), .Q(\add_14/A[23] ) );
  DFFQXL \SOUT_reg[24]  ( .D(\U4/Z_24 ), .CK(PHI), .Q(\add_14/A[24] ) );
  DFFQXL \SOUT_reg[25]  ( .D(\U4/Z_25 ), .CK(PHI), .Q(\add_14/A[25] ) );
  DFFQXL \SOUT_reg[26]  ( .D(\U4/Z_26 ), .CK(PHI), .Q(\add_14/A[26] ) );
  DFFQXL \SOUT_reg[27]  ( .D(\U4/Z_27 ), .CK(PHI), .Q(\add_14/A[27] ) );
  DFFQXL \SOUT_reg[28]  ( .D(\U4/Z_28 ), .CK(PHI), .Q(\add_14/A[28] ) );
  DFFQXL \SOUT_reg[29]  ( .D(\U4/Z_29 ), .CK(PHI), .Q(\add_14/A[29] ) );
  DFFQXL \SOUT_reg[30]  ( .D(\U4/Z_30 ), .CK(PHI), .Q(\add_14/A[30] ) );
  DFFQXL \SOUT_reg[31]  ( .D(\U4/Z_31 ), .CK(PHI), .Q(\add_14/A[31] ) );
  DFFQXL \SOUT_reg[32]  ( .D(\U4/Z_32 ), .CK(PHI), .Q(\add_14/A[32] ) );
  DFFQXL \SOUT_reg[33]  ( .D(\U4/Z_33 ), .CK(PHI), .Q(\add_14/A[33] ) );
  DFFQXL \SOUT_reg[34]  ( .D(\U4/Z_34 ), .CK(PHI), .Q(\add_14/A[34] ) );
  DFFQXL \SOUT_reg[35]  ( .D(\U4/Z_35 ), .CK(PHI), .Q(\add_14/A[35] ) );
  DFFQXL \SOUT_reg[36]  ( .D(\U4/Z_36 ), .CK(PHI), .Q(\add_14/A[36] ) );
  DFFQXL \SOUT_reg[37]  ( .D(\U4/Z_37 ), .CK(PHI), .Q(\add_14/A[37] ) );
  DFFQXL \SOUT_reg[38]  ( .D(\U4/Z_38 ), .CK(PHI), .Q(\add_14/A[38] ) );
  DFFQXL \SOUT_reg[39]  ( .D(\U4/Z_39 ), .CK(PHI), .Q(\add_14/A[39] ) );
  DFFQXL \SOUT_reg[40]  ( .D(\U4/Z_40 ), .CK(PHI), .Q(\add_14/A[40] ) );
  DFFQXL \SOUT_reg[41]  ( .D(\U4/Z_41 ), .CK(PHI), .Q(\add_14/A[41] ) );
  DFFQXL \SOUT_reg[42]  ( .D(\U4/Z_42 ), .CK(PHI), .Q(\add_14/A[42] ) );
  DFFQXL \SOUT_reg[43]  ( .D(\U4/Z_43 ), .CK(PHI), .Q(\add_14/A[43] ) );
  DFFQXL \SOUT_reg[44]  ( .D(\U4/Z_44 ), .CK(PHI), .Q(\add_14/A[44] ) );
  DFFQXL \SOUT_reg[45]  ( .D(\U4/Z_45 ), .CK(PHI), .Q(\add_14/A[45] ) );
  DFFQXL \SOUT_reg[46]  ( .D(\U4/Z_46 ), .CK(PHI), .Q(\add_14/A[46] ) );
  DFFQXL \SOUT_reg[47]  ( .D(\U4/Z_47 ), .CK(PHI), .Q(\add_14/A[47] ) );
  DFFQXL \SOUT_reg[48]  ( .D(\U4/Z_48 ), .CK(PHI), .Q(\add_14/A[48] ) );
  DFFQXL \SOUT_reg[49]  ( .D(\U4/Z_49 ), .CK(PHI), .Q(\add_14/A[49] ) );
  DFFQXL \SOUT_reg[50]  ( .D(\U4/Z_50 ), .CK(PHI), .Q(\add_14/A[50] ) );
  DFFQXL \SOUT_reg[51]  ( .D(\U4/Z_51 ), .CK(PHI), .Q(\add_14/A[51] ) );
  DFFQXL \SOUT_reg[52]  ( .D(\U4/Z_52 ), .CK(PHI), .Q(\add_14/A[52] ) );
  DFFQXL \SOUT_reg[53]  ( .D(\U4/Z_53 ), .CK(PHI), .Q(\add_14/A[53] ) );
  DFFQXL \SOUT_reg[54]  ( .D(\U4/Z_54 ), .CK(PHI), .Q(\add_14/A[54] ) );
  DFFQXL \SOUT_reg[55]  ( .D(\U4/Z_55 ), .CK(PHI), .Q(\add_14/A[55] ) );
  DFFQXL \SOUT_reg[56]  ( .D(\U4/Z_56 ), .CK(PHI), .Q(\add_14/A[56] ) );
  DFFQXL \SOUT_reg[58]  ( .D(\U4/Z_58 ), .CK(PHI), .Q(\add_14/A[58] ) );
  DFFQXL \SOUT_reg[59]  ( .D(\U4/Z_59 ), .CK(PHI), .Q(\add_14/A[59] ) );
  DFFQXL \SOUT_reg[60]  ( .D(\U4/Z_60 ), .CK(PHI), .Q(\add_14/A[60] ) );
  DFFQXL \SOUT_reg[62]  ( .D(\U4/Z_62 ), .CK(PHI), .Q(\add_14/A[62] ) );
  DFFQXL \SOUT_reg[63]  ( .D(\U4/Z_63 ), .CK(PHI), .Q(\add_14/A[63] ) );
  DFFHQX1 \SOUT_reg[5]  ( .D(\U4/Z_5 ), .CK(PHI), .Q(\add_14/A[5] ) );
  DFFHQX1 \SOUT_reg[7]  ( .D(\U4/Z_7 ), .CK(PHI), .Q(\add_14/A[7] ) );
  DFFQXL \SOUT_reg[2]  ( .D(\U4/Z_2 ), .CK(PHI), .Q(\add_14/A[2] ) );
  DFFQXL \SOUT_reg[0]  ( .D(\U4/Z_0 ), .CK(PHI), .Q(\add_14/A[0] ) );
  DFFTRXL \SOUT_reg[61]  ( .D(n256), .RN(n405), .CK(PHI), .Q(\add_14/A[61] ), 
        .QN(n259) );
  DFFHQX1 \SOUT_reg[3]  ( .D(\U4/Z_3 ), .CK(PHI), .Q(\add_14/A[3] ) );
  DFFTRXL \SOUT_reg[57]  ( .D(n256), .RN(n398), .CK(PHI), .Q(\add_14/A[57] ), 
        .QN(n264) );
  XNOR2X1 U68 ( .A(\add_14/A[32] ), .B(n344), .Y(n239) );
  NOR2BXL U69 ( .AN(\add_14/A[24] ), .B(n337), .Y(n321) );
  NAND3BX1 U70 ( .AN(n345), .B(\add_14/A[33] ), .C(n344), .Y(n363) );
  NAND3BXL U71 ( .AN(n381), .B(\add_14/A[49] ), .C(n380), .Y(n382) );
  NAND3BX1 U72 ( .AN(n370), .B(\add_14/A[43] ), .C(n369), .Y(n388) );
  NAND3BX2 U73 ( .AN(n392), .B(\add_14/A[53] ), .C(n391), .Y(n406) );
  NAND3BXL U74 ( .AN(n377), .B(\add_14/A[47] ), .C(n376), .Y(n378) );
  NAND4X1 U75 ( .A(\add_14/A[3] ), .B(\add_14/A[5] ), .C(\add_14/A[7] ), .D(
        \add_14/A[9] ), .Y(n287) );
  NAND3BXL U76 ( .AN(n373), .B(\add_14/A[45] ), .C(n372), .Y(n374) );
  NOR2BX1 U77 ( .AN(\add_14/A[2] ), .B(n284), .Y(n271) );
  XNOR2X1 U78 ( .A(n259), .B(n404), .Y(n405) );
  INVX1 U79 ( .A(\add_14/A[62] ), .Y(n410) );
  NOR2BX1 U80 ( .AN(\add_14/A[54] ), .B(n406), .Y(n393) );
  NOR2BX1 U81 ( .AN(n391), .B(n392), .Y(n390) );
  INVX1 U82 ( .A(\add_14/A[50] ), .Y(n383) );
  NOR2BX1 U83 ( .AN(n369), .B(n370), .Y(n368) );
  NOR2BX1 U84 ( .AN(\add_14/A[34] ), .B(n211), .Y(n347) );
  NOR2BX1 U85 ( .AN(n344), .B(n345), .Y(n343) );
  NOR2BX1 U86 ( .AN(n210), .B(n319), .Y(n317) );
  NOR2BX1 U87 ( .AN(n265), .B(n294), .Y(n293) );
  NOR2BX1 U88 ( .AN(n290), .B(n291), .Y(n289) );
  AND3XL U89 ( .A(\add_14/A[10] ), .B(\add_14/A[11] ), .C(n290), .Y(n204) );
  OR2X1 U90 ( .A(n288), .B(n257), .Y(n205) );
  OR3X1 U91 ( .A(n316), .B(n258), .C(n315), .Y(n206) );
  AND2X1 U92 ( .A(\add_14/A[13] ), .B(\add_14/A[12] ), .Y(n207) );
  NAND3BX1 U93 ( .AN(n319), .B(\add_14/A[23] ), .C(n318), .Y(n337) );
  OR3X1 U94 ( .A(n367), .B(n213), .C(n366), .Y(n208) );
  NOR2X1 U95 ( .A(n206), .B(n312), .Y(n318) );
  NOR3X1 U96 ( .A(n205), .B(n287), .C(n284), .Y(n290) );
  INVXL U97 ( .A(n406), .Y(n394) );
  NAND2X1 U98 ( .A(n207), .B(n204), .Y(n312) );
  XNOR2X1 U99 ( .A(\add_14/A[10] ), .B(n290), .Y(n252) );
  NAND3BXL U100 ( .AN(n395), .B(\add_14/A[55] ), .C(n394), .Y(n396) );
  NAND3BXL U101 ( .AN(n395), .B(\add_14/A[55] ), .C(n394), .Y(n209) );
  NOR2XL U102 ( .A(n206), .B(n312), .Y(n210) );
  NAND3BXL U103 ( .AN(n345), .B(\add_14/A[33] ), .C(n344), .Y(n211) );
  NOR2X1 U104 ( .A(n208), .B(n363), .Y(n369) );
  NAND2BX1 U105 ( .AN(n270), .B(\add_14/A[1] ), .Y(n284) );
  XNOR2X1 U106 ( .A(\add_14/A[42] ), .B(n369), .Y(n235) );
  NAND4XL U107 ( .A(\add_14/A[35] ), .B(\add_14/A[37] ), .C(\add_14/A[39] ), 
        .D(\add_14/A[41] ), .Y(n366) );
  NOR2BX1 U108 ( .AN(\add_14/A[14] ), .B(n312), .Y(n296) );
  OR2X1 U109 ( .A(n365), .B(n364), .Y(n213) );
  XNOR2X1 U110 ( .A(\add_14/A[62] ), .B(n262), .Y(n220) );
  XNOR2X1 U111 ( .A(\add_14/A[22] ), .B(n210), .Y(n244) );
  AND3XL U112 ( .A(\add_14/A[58] ), .B(\add_14/A[59] ), .C(n263), .Y(n212) );
  NAND2X1 U113 ( .A(\add_14/A[6] ), .B(\add_14/A[4] ), .Y(n288) );
  NAND4XL U114 ( .A(\add_14/A[15] ), .B(\add_14/A[17] ), .C(\add_14/A[19] ), 
        .D(\add_14/A[21] ), .Y(n315) );
  NOR2XL U115 ( .A(n220), .B(n266), .Y(\U4/Z_62 ) );
  INVX1 U116 ( .A(n337), .Y(n322) );
  BUFX2 U117 ( .A(n204), .Y(n265) );
  NAND2X1 U118 ( .A(\add_14/A[18] ), .B(\add_14/A[14] ), .Y(n316) );
  OR2X1 U119 ( .A(n314), .B(n313), .Y(n258) );
  NAND2X1 U120 ( .A(\add_14/A[28] ), .B(\add_14/A[24] ), .Y(n341) );
  NOR2X1 U121 ( .A(n339), .B(n338), .Y(n342) );
  NAND2X1 U122 ( .A(\add_14/A[38] ), .B(\add_14/A[34] ), .Y(n367) );
  NAND2X1 U123 ( .A(\add_14/B[0] ), .B(\add_14/A[0] ), .Y(n270) );
  NOR3XL U124 ( .A(n400), .B(n264), .C(n396), .Y(n263) );
  INVX1 U125 ( .A(\add_14/A[60] ), .Y(n403) );
  INVX1 U126 ( .A(\add_14/A[2] ), .Y(n286) );
  NOR2X1 U127 ( .A(n214), .B(n266), .Y(\U4/Z_59 ) );
  XNOR2X1 U128 ( .A(\add_14/A[59] ), .B(n401), .Y(n214) );
  INVX1 U129 ( .A(\add_14/A[8] ), .Y(n285) );
  NOR2X1 U130 ( .A(n215), .B(n266), .Y(\U4/Z_60 ) );
  XNOR2X1 U131 ( .A(n212), .B(\add_14/A[60] ), .Y(n215) );
  NOR2X1 U132 ( .A(n216), .B(n266), .Y(\U4/Z_56 ) );
  XNOR2X1 U133 ( .A(\add_14/A[56] ), .B(n399), .Y(n216) );
  NOR2X1 U134 ( .A(n217), .B(n267), .Y(\U4/Z_63 ) );
  XNOR2X1 U135 ( .A(\add_14/A[63] ), .B(n411), .Y(n217) );
  NOR2X1 U136 ( .A(n218), .B(n266), .Y(\U4/Z_58 ) );
  XNOR2X1 U137 ( .A(\add_14/A[58] ), .B(n260), .Y(n218) );
  INVXL U138 ( .A(n374), .Y(n376) );
  INVXL U139 ( .A(n378), .Y(n380) );
  NOR2X1 U140 ( .A(n219), .B(n266), .Y(\U4/Z_51 ) );
  XNOR2X1 U141 ( .A(\add_14/A[51] ), .B(n385), .Y(n219) );
  INVXL U142 ( .A(n382), .Y(n384) );
  NOR2X1 U143 ( .A(n221), .B(n266), .Y(\U4/Z_50 ) );
  XNOR2X1 U144 ( .A(\add_14/A[50] ), .B(n384), .Y(n221) );
  NOR2X1 U145 ( .A(n222), .B(n266), .Y(\U4/Z_49 ) );
  XNOR2X1 U146 ( .A(\add_14/A[49] ), .B(n379), .Y(n222) );
  NOR2X1 U147 ( .A(n223), .B(n266), .Y(\U4/Z_55 ) );
  XNOR2X1 U148 ( .A(\add_14/A[55] ), .B(n393), .Y(n223) );
  NOR2X1 U149 ( .A(n224), .B(n266), .Y(\U4/Z_48 ) );
  XNOR2X1 U150 ( .A(\add_14/A[48] ), .B(n380), .Y(n224) );
  NOR2X1 U151 ( .A(n225), .B(n266), .Y(\U4/Z_54 ) );
  XNOR2X1 U152 ( .A(\add_14/A[54] ), .B(n394), .Y(n225) );
  INVX1 U153 ( .A(\add_14/A[12] ), .Y(n294) );
  NOR2X1 U154 ( .A(n226), .B(n266), .Y(\U4/Z_53 ) );
  XNOR2X1 U155 ( .A(\add_14/A[53] ), .B(n390), .Y(n226) );
  INVX1 U156 ( .A(\add_14/A[16] ), .Y(n314) );
  NOR2X1 U157 ( .A(n227), .B(n266), .Y(\U4/Z_47 ) );
  XNOR2X1 U158 ( .A(\add_14/A[47] ), .B(n375), .Y(n227) );
  INVX1 U159 ( .A(\add_14/A[20] ), .Y(n313) );
  AND3XL U160 ( .A(\add_14/A[34] ), .B(\add_14/A[35] ), .C(n348), .Y(n228) );
  INVX1 U161 ( .A(n352), .Y(n356) );
  NAND3BXL U162 ( .AN(n365), .B(\add_14/A[37] ), .C(n228), .Y(n352) );
  INVX1 U163 ( .A(n358), .Y(n360) );
  NAND3BXL U164 ( .AN(n357), .B(\add_14/A[39] ), .C(n356), .Y(n358) );
  NOR2X1 U165 ( .A(n229), .B(n266), .Y(\U4/Z_52 ) );
  XNOR2X1 U166 ( .A(\add_14/A[52] ), .B(n391), .Y(n229) );
  NOR2X1 U167 ( .A(n230), .B(n266), .Y(\U4/Z_46 ) );
  XNOR2X1 U168 ( .A(\add_14/A[46] ), .B(n376), .Y(n230) );
  NOR2X1 U169 ( .A(n231), .B(n266), .Y(\U4/Z_45 ) );
  XNOR2X1 U170 ( .A(\add_14/A[45] ), .B(n371), .Y(n231) );
  NOR2X1 U171 ( .A(n232), .B(n266), .Y(\U4/Z_44 ) );
  XNOR2X1 U172 ( .A(\add_14/A[44] ), .B(n372), .Y(n232) );
  INVX1 U173 ( .A(\add_14/A[22] ), .Y(n319) );
  NOR2X1 U174 ( .A(n233), .B(n266), .Y(\U4/Z_43 ) );
  XNOR2X1 U175 ( .A(\add_14/A[43] ), .B(n368), .Y(n233) );
  INVX1 U176 ( .A(\add_14/A[26] ), .Y(n339) );
  INVX1 U177 ( .A(\add_14/A[30] ), .Y(n338) );
  AND3XL U178 ( .A(\add_14/A[24] ), .B(\add_14/A[25] ), .C(n322), .Y(n234) );
  INVX1 U179 ( .A(n326), .Y(n330) );
  NAND3BXL U180 ( .AN(n339), .B(\add_14/A[27] ), .C(n234), .Y(n326) );
  INVX1 U181 ( .A(n332), .Y(n334) );
  NAND3BXL U182 ( .AN(n331), .B(\add_14/A[29] ), .C(n330), .Y(n332) );
  NOR2X1 U183 ( .A(n235), .B(n266), .Y(\U4/Z_42 ) );
  NOR2X1 U184 ( .A(n236), .B(n267), .Y(\U4/Z_35 ) );
  XNOR2X1 U185 ( .A(\add_14/A[35] ), .B(n347), .Y(n236) );
  INVX1 U186 ( .A(\add_14/A[32] ), .Y(n345) );
  AND3XL U187 ( .A(\add_14/A[14] ), .B(\add_14/A[15] ), .C(n297), .Y(n237) );
  INVX1 U188 ( .A(n301), .Y(n305) );
  NAND3BXL U189 ( .AN(n314), .B(\add_14/A[17] ), .C(n237), .Y(n301) );
  INVX1 U190 ( .A(n307), .Y(n309) );
  NAND3BXL U191 ( .AN(n306), .B(\add_14/A[19] ), .C(n305), .Y(n307) );
  NOR2X1 U192 ( .A(n238), .B(n267), .Y(\U4/Z_33 ) );
  XNOR2X1 U193 ( .A(\add_14/A[33] ), .B(n343), .Y(n238) );
  INVX1 U194 ( .A(\add_14/A[36] ), .Y(n365) );
  INVX1 U195 ( .A(\add_14/A[40] ), .Y(n364) );
  NOR2X1 U196 ( .A(n239), .B(n267), .Y(\U4/Z_32 ) );
  NOR2X1 U197 ( .A(n240), .B(n267), .Y(\U4/Z_25 ) );
  XNOR2X1 U198 ( .A(\add_14/A[25] ), .B(n321), .Y(n240) );
  INVX1 U199 ( .A(\add_14/A[42] ), .Y(n370) );
  INVX1 U200 ( .A(n277), .Y(n279) );
  INVX1 U201 ( .A(n281), .Y(n282) );
  INVX1 U202 ( .A(n273), .Y(n275) );
  NOR2X1 U203 ( .A(n241), .B(n268), .Y(\U4/Z_9 ) );
  XNOR2X1 U204 ( .A(\add_14/A[9] ), .B(n283), .Y(n241) );
  NOR2X1 U205 ( .A(n242), .B(n267), .Y(\U4/Z_23 ) );
  XNOR2X1 U206 ( .A(\add_14/A[23] ), .B(n317), .Y(n242) );
  NOR2X1 U207 ( .A(n243), .B(n268), .Y(\U4/Z_8 ) );
  XNOR2X1 U208 ( .A(\add_14/A[8] ), .B(n282), .Y(n243) );
  NOR2X1 U209 ( .A(n244), .B(n267), .Y(\U4/Z_22 ) );
  NOR2X1 U210 ( .A(n245), .B(n267), .Y(\U4/Z_13 ) );
  XNOR2X1 U211 ( .A(\add_14/A[13] ), .B(n293), .Y(n245) );
  NOR2X1 U212 ( .A(n246), .B(n268), .Y(\U4/Z_7 ) );
  XNOR2X1 U213 ( .A(\add_14/A[7] ), .B(n278), .Y(n246) );
  NOR2X1 U214 ( .A(n247), .B(n267), .Y(\U4/Z_15 ) );
  XNOR2X1 U215 ( .A(\add_14/A[15] ), .B(n296), .Y(n247) );
  INVX1 U216 ( .A(\add_14/A[44] ), .Y(n373) );
  NOR2X1 U217 ( .A(n248), .B(n268), .Y(\U4/Z_6 ) );
  XNOR2X1 U218 ( .A(\add_14/A[6] ), .B(n279), .Y(n248) );
  INVX1 U219 ( .A(\add_14/A[52] ), .Y(n392) );
  NAND4X1 U220 ( .A(\add_14/A[55] ), .B(\add_14/A[57] ), .C(\add_14/A[59] ), 
        .D(\add_14/A[61] ), .Y(n407) );
  INVXL U221 ( .A(\add_14/A[4] ), .Y(n276) );
  NOR2X1 U222 ( .A(n249), .B(n268), .Y(\U4/Z_5 ) );
  XNOR2X1 U223 ( .A(\add_14/A[5] ), .B(n274), .Y(n249) );
  INVX1 U224 ( .A(\add_14/A[46] ), .Y(n377) );
  NOR2X1 U225 ( .A(n250), .B(n267), .Y(\U4/Z_11 ) );
  XNOR2X1 U226 ( .A(\add_14/A[11] ), .B(n289), .Y(n250) );
  NOR2X1 U227 ( .A(n251), .B(n268), .Y(\U4/Z_4 ) );
  XNOR2X1 U228 ( .A(\add_14/A[4] ), .B(n275), .Y(n251) );
  NAND2X1 U229 ( .A(\add_14/A[60] ), .B(\add_14/A[56] ), .Y(n409) );
  INVXL U230 ( .A(\add_14/A[6] ), .Y(n280) );
  NOR2X1 U231 ( .A(n252), .B(n268), .Y(\U4/Z_10 ) );
  INVX1 U232 ( .A(\add_14/A[28] ), .Y(n331) );
  INVX1 U233 ( .A(\add_14/A[38] ), .Y(n357) );
  INVX1 U234 ( .A(\add_14/A[18] ), .Y(n306) );
  INVX1 U235 ( .A(\add_14/A[48] ), .Y(n381) );
  NOR2X1 U236 ( .A(n253), .B(n268), .Y(\U4/Z_3 ) );
  XNOR2X1 U237 ( .A(\add_14/A[3] ), .B(n271), .Y(n253) );
  NOR2X1 U238 ( .A(n254), .B(n268), .Y(\U4/Z_2 ) );
  XNOR2X1 U239 ( .A(\add_14/A[2] ), .B(n272), .Y(n254) );
  BUFX2 U240 ( .A(RST), .Y(n266) );
  BUFX2 U241 ( .A(RST), .Y(n267) );
  NOR2X1 U242 ( .A(n255), .B(n266), .Y(\U4/Z_0 ) );
  XNOR2X1 U243 ( .A(\add_14/A[0] ), .B(\add_14/B[0] ), .Y(n255) );
  BUFX2 U244 ( .A(RST), .Y(n268) );
  INVX1 U245 ( .A(RST), .Y(n256) );
  OR2X1 U246 ( .A(n286), .B(n285), .Y(n257) );
  NAND3BXL U247 ( .AN(n286), .B(\add_14/A[3] ), .C(n272), .Y(n273) );
  INVXL U248 ( .A(n388), .Y(n372) );
  NAND3BXL U249 ( .AN(n280), .B(\add_14/A[7] ), .C(n279), .Y(n281) );
  NAND3BXL U250 ( .AN(n276), .B(\add_14/A[5] ), .C(n275), .Y(n277) );
  INVX1 U251 ( .A(n209), .Y(n399) );
  NOR2X1 U252 ( .A(n266), .B(n269), .Y(\U4/Z_1 ) );
  INVXL U253 ( .A(n211), .Y(n348) );
  NOR3X1 U254 ( .A(n409), .B(n407), .C(n408), .Y(n412) );
  BUFX2 U255 ( .A(n263), .Y(n260) );
  NOR3XL U256 ( .A(n409), .B(n408), .C(n407), .Y(n261) );
  NOR3XL U257 ( .A(n409), .B(n408), .C(n407), .Y(n262) );
  OR3XL U258 ( .A(n402), .B(n395), .C(n406), .Y(n408) );
  INVX1 U259 ( .A(\add_14/A[58] ), .Y(n402) );
  INVX1 U260 ( .A(\add_14/A[54] ), .Y(n395) );
  INVX1 U261 ( .A(\add_14/A[56] ), .Y(n400) );
  INVX1 U262 ( .A(\add_14/A[10] ), .Y(n291) );
  INVXL U263 ( .A(n284), .Y(n272) );
  INVXL U264 ( .A(n312), .Y(n297) );
  NOR2BX1 U265 ( .AN(n212), .B(n403), .Y(n404) );
  INVX1 U266 ( .A(n389), .Y(n391) );
  XOR2XL U267 ( .A(\add_14/A[1] ), .B(n270), .Y(n269) );
  NOR2BX1 U268 ( .AN(n275), .B(n276), .Y(n274) );
  NOR2BX1 U269 ( .AN(n279), .B(n280), .Y(n278) );
  NOR2BX1 U270 ( .AN(n282), .B(n285), .Y(n283) );
  XOR2XL U271 ( .A(\add_14/A[12] ), .B(n265), .Y(n292) );
  NOR2BX1 U272 ( .AN(n292), .B(n267), .Y(\U4/Z_12 ) );
  XOR2XL U273 ( .A(\add_14/A[14] ), .B(n297), .Y(n295) );
  NOR2BX1 U274 ( .AN(n295), .B(n267), .Y(\U4/Z_14 ) );
  XOR2XL U275 ( .A(\add_14/A[16] ), .B(n237), .Y(n298) );
  NOR2BX1 U276 ( .AN(n298), .B(n267), .Y(\U4/Z_16 ) );
  NOR2BX1 U277 ( .AN(n237), .B(n314), .Y(n299) );
  XOR2XL U278 ( .A(\add_14/A[17] ), .B(n299), .Y(n300) );
  NOR2BX1 U279 ( .AN(n300), .B(n267), .Y(\U4/Z_17 ) );
  XOR2XL U280 ( .A(\add_14/A[18] ), .B(n305), .Y(n302) );
  NOR2BX1 U281 ( .AN(n302), .B(n267), .Y(\U4/Z_18 ) );
  NOR2BX1 U282 ( .AN(n305), .B(n306), .Y(n303) );
  XOR2XL U283 ( .A(\add_14/A[19] ), .B(n303), .Y(n304) );
  NOR2BX1 U284 ( .AN(n304), .B(n267), .Y(\U4/Z_19 ) );
  XOR2XL U285 ( .A(\add_14/A[20] ), .B(n309), .Y(n308) );
  NOR2BX1 U286 ( .AN(n308), .B(n267), .Y(\U4/Z_20 ) );
  NOR2BX1 U287 ( .AN(n309), .B(n313), .Y(n310) );
  XOR2XL U288 ( .A(\add_14/A[21] ), .B(n310), .Y(n311) );
  NOR2BX1 U289 ( .AN(n311), .B(n267), .Y(\U4/Z_21 ) );
  XOR2XL U290 ( .A(\add_14/A[24] ), .B(n322), .Y(n320) );
  NOR2BX1 U291 ( .AN(n320), .B(n267), .Y(\U4/Z_24 ) );
  XOR2XL U292 ( .A(\add_14/A[26] ), .B(n234), .Y(n323) );
  NOR2BX1 U293 ( .AN(n323), .B(n267), .Y(\U4/Z_26 ) );
  NOR2BX1 U294 ( .AN(n234), .B(n339), .Y(n324) );
  XOR2XL U295 ( .A(\add_14/A[27] ), .B(n324), .Y(n325) );
  NOR2BX1 U296 ( .AN(n325), .B(n267), .Y(\U4/Z_27 ) );
  XOR2XL U297 ( .A(\add_14/A[28] ), .B(n330), .Y(n327) );
  NOR2BX1 U298 ( .AN(n327), .B(n267), .Y(\U4/Z_28 ) );
  NOR2BX1 U299 ( .AN(n330), .B(n331), .Y(n328) );
  XOR2XL U300 ( .A(\add_14/A[29] ), .B(n328), .Y(n329) );
  NOR2BX1 U301 ( .AN(n329), .B(n267), .Y(\U4/Z_29 ) );
  XOR2XL U302 ( .A(\add_14/A[30] ), .B(n334), .Y(n333) );
  NOR2BX1 U303 ( .AN(n333), .B(n267), .Y(\U4/Z_30 ) );
  NOR2BX1 U304 ( .AN(n334), .B(n338), .Y(n335) );
  XOR2XL U305 ( .A(\add_14/A[31] ), .B(n335), .Y(n336) );
  NOR2BX1 U306 ( .AN(n336), .B(n267), .Y(\U4/Z_31 ) );
  NAND4X2 U307 ( .A(\add_14/A[25] ), .B(\add_14/A[27] ), .C(\add_14/A[29] ), 
        .D(\add_14/A[31] ), .Y(n340) );
  NOR4BBX4 U308 ( .AN(n342), .BN(n322), .C(n341), .D(n340), .Y(n344) );
  XOR2XL U309 ( .A(\add_14/A[34] ), .B(n348), .Y(n346) );
  NOR2BX1 U310 ( .AN(n346), .B(n267), .Y(\U4/Z_34 ) );
  XOR2XL U311 ( .A(\add_14/A[36] ), .B(n228), .Y(n349) );
  NOR2BX1 U312 ( .AN(n349), .B(n267), .Y(\U4/Z_36 ) );
  NOR2BX1 U313 ( .AN(n228), .B(n365), .Y(n350) );
  XOR2XL U314 ( .A(\add_14/A[37] ), .B(n350), .Y(n351) );
  NOR2BX1 U315 ( .AN(n351), .B(n267), .Y(\U4/Z_37 ) );
  XOR2XL U316 ( .A(\add_14/A[38] ), .B(n356), .Y(n353) );
  NOR2BX1 U317 ( .AN(n353), .B(n266), .Y(\U4/Z_38 ) );
  NOR2BX1 U318 ( .AN(n356), .B(n357), .Y(n354) );
  XOR2XL U319 ( .A(\add_14/A[39] ), .B(n354), .Y(n355) );
  NOR2BX1 U320 ( .AN(n355), .B(n266), .Y(\U4/Z_39 ) );
  XOR2XL U321 ( .A(\add_14/A[40] ), .B(n360), .Y(n359) );
  NOR2BX1 U322 ( .AN(n359), .B(n266), .Y(\U4/Z_40 ) );
  NOR2BX1 U323 ( .AN(n360), .B(n364), .Y(n361) );
  XOR2XL U324 ( .A(\add_14/A[41] ), .B(n361), .Y(n362) );
  NOR2BX1 U325 ( .AN(n362), .B(n266), .Y(\U4/Z_41 ) );
  NOR2BX1 U326 ( .AN(n372), .B(n373), .Y(n371) );
  NOR2BX1 U327 ( .AN(n376), .B(n377), .Y(n375) );
  NOR2BX1 U328 ( .AN(n380), .B(n381), .Y(n379) );
  NOR2BX1 U329 ( .AN(n384), .B(n383), .Y(n385) );
  AND4XL U330 ( .A(\add_14/A[47] ), .B(\add_14/A[45] ), .C(\add_14/A[51] ), 
        .D(\add_14/A[49] ), .Y(n387) );
  AND4XL U331 ( .A(\add_14/A[48] ), .B(\add_14/A[44] ), .C(\add_14/A[50] ), 
        .D(\add_14/A[46] ), .Y(n386) );
  NAND3BX1 U332 ( .AN(n388), .B(n387), .C(n386), .Y(n389) );
  NOR2BX1 U333 ( .AN(n399), .B(n400), .Y(n397) );
  XOR2XL U334 ( .A(\add_14/A[57] ), .B(n397), .Y(n398) );
  NOR2BX1 U335 ( .AN(n260), .B(n402), .Y(n401) );
  NOR2BX1 U336 ( .AN(n261), .B(n410), .Y(n411) );
  AND3XL U337 ( .A(\add_14/A[63] ), .B(\add_14/A[62] ), .C(n412), .Y(
        \add_14/carry[64] ) );
endmodule

