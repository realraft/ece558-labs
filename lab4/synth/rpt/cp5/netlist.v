/////////////////////////////////////////////////////////////
// Created by: Synopsys DC Expert(TM) in wire load mode
// Version   : T-2022.03-SP4
// Date      : Mon Nov 17 13:35:23 2025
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
         \U4/Z_55 , \U4/Z_56 , \U4/Z_57 , \U4/Z_58 , \U4/Z_59 , \U4/Z_60 ,
         \U4/Z_61 , \U4/Z_62 , \U4/Z_63 , \add_14/carry[64] , \add_14/B[0] ,
         \add_14/A[0] , \add_14/A[1] , \add_14/A[2] , \add_14/A[3] ,
         \add_14/A[4] , \add_14/A[5] , \add_14/A[6] , \add_14/A[7] ,
         \add_14/A[8] , \add_14/A[9] , \add_14/A[10] , \add_14/A[11] ,
         \add_14/A[12] , \add_14/A[13] , \add_14/A[14] , \add_14/A[15] ,
         \add_14/A[16] , \add_14/A[17] , \add_14/A[18] , \add_14/A[19] ,
         \add_14/A[20] , \add_14/A[21] , \add_14/A[22] , \add_14/A[23] ,
         \add_14/A[24] , \add_14/A[25] , \add_14/A[26] , \add_14/A[27] ,
         \add_14/A[28] , \add_14/A[29] , \add_14/A[30] , \add_14/A[31] ,
         \add_14/A[32] , \add_14/A[33] , \add_14/A[34] , \add_14/A[35] ,
         \add_14/A[36] , \add_14/A[37] , \add_14/A[38] , \add_14/A[39] ,
         \add_14/A[40] , \add_14/A[41] , \add_14/A[42] , \add_14/A[43] ,
         \add_14/A[44] , \add_14/A[45] , \add_14/A[46] , \add_14/A[47] ,
         \add_14/A[48] , \add_14/A[49] , \add_14/A[50] , \add_14/A[51] ,
         \add_14/A[52] , \add_14/A[53] , \add_14/A[54] , \add_14/A[55] ,
         \add_14/A[56] , \add_14/A[57] , \add_14/A[58] , \add_14/A[59] ,
         \add_14/A[60] , \add_14/A[61] , \add_14/A[62] , \add_14/A[63] , n204,
         n205, n206, n207, n208, n209, n210, n211, n212, n213, n214, n215,
         n216, n217, n218, n219, n220, n221, n222, n223, n224, n225, n226,
         n227, n228, n229, n230, n231, n232, n233, n234, n235, n236, n237,
         n238, n239, n240, n241, n242, n243, n244, n245, n246, n247, n248,
         n249, n250, n251, n252, n253, n254, n255, n256, n257, n258, n259,
         n260, n261, n262, n263, n264, n265, n266, n267, n268, n269, n270,
         n271, n272, n273, n274, n275, n276, n277, n278, n279, n280, n281,
         n282, n283, n284, n285, n286, n287, n288, n289, n290, n291, n292,
         n293, n294, n295, n296, n297, n298, n299, n300, n301, n302, n303,
         n304, n305, n306, n307, n308, n309, n310, n311, n312, n313, n314,
         n315, n316, n317, n318, n319, n320, n321, n322, n323, n324, n325,
         n326, n327, n328, n329, n330, n331, n332, n333, n334, n335, n336,
         n337, n338, n339, n340, n341, n342, n343, n344, n345, n346, n347,
         n348, n349, n350, n351, n352, n353, n354, n355, n356, n357, n358,
         n359, n360, n361, n362, n363, n364, n365, n366, n367, n368, n369,
         n370, n371, n372, n373, n374, n375, n376, n377, n378, n379, n380,
         n381, n382, n383, n384, n385, n386, n387, n388, n389, n390, n391,
         n392, n393, n394, n395, n396, n397, n398, n399, n400, n401, n402,
         n403, n404, n405, n406, n407, n408, n409, n410;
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
  DFFQXL \SOUT_reg[2]  ( .D(\U4/Z_2 ), .CK(PHI), .Q(\add_14/A[2] ) );
  DFFQXL \SOUT_reg[3]  ( .D(\U4/Z_3 ), .CK(PHI), .Q(\add_14/A[3] ) );
  DFFQXL \SOUT_reg[4]  ( .D(\U4/Z_4 ), .CK(PHI), .Q(\add_14/A[4] ) );
  DFFQXL \SOUT_reg[5]  ( .D(\U4/Z_5 ), .CK(PHI), .Q(\add_14/A[5] ) );
  DFFQXL \SOUT_reg[6]  ( .D(\U4/Z_6 ), .CK(PHI), .Q(\add_14/A[6] ) );
  DFFQXL \SOUT_reg[7]  ( .D(\U4/Z_7 ), .CK(PHI), .Q(\add_14/A[7] ) );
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
  DFFQXL \SOUT_reg[19]  ( .D(\U4/Z_19 ), .CK(PHI), .Q(\add_14/A[19] ) );
  DFFQXL \SOUT_reg[20]  ( .D(\U4/Z_20 ), .CK(PHI), .Q(\add_14/A[20] ) );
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
  DFFQXL \SOUT_reg[57]  ( .D(\U4/Z_57 ), .CK(PHI), .Q(\add_14/A[57] ) );
  DFFQXL \SOUT_reg[58]  ( .D(\U4/Z_58 ), .CK(PHI), .Q(\add_14/A[58] ) );
  DFFQXL \SOUT_reg[59]  ( .D(\U4/Z_59 ), .CK(PHI), .Q(\add_14/A[59] ) );
  DFFQXL \SOUT_reg[60]  ( .D(\U4/Z_60 ), .CK(PHI), .Q(\add_14/A[60] ) );
  DFFQXL \SOUT_reg[61]  ( .D(\U4/Z_61 ), .CK(PHI), .Q(\add_14/A[61] ) );
  DFFQXL \SOUT_reg[62]  ( .D(\U4/Z_62 ), .CK(PHI), .Q(\add_14/A[62] ) );
  DFFQXL \SOUT_reg[63]  ( .D(\U4/Z_63 ), .CK(PHI), .Q(\add_14/A[63] ) );
  DFFHQX1 \SOUT_reg[18]  ( .D(\U4/Z_18 ), .CK(PHI), .Q(\add_14/A[18] ) );
  DFFHQX1 \SOUT_reg[21]  ( .D(\U4/Z_21 ), .CK(PHI), .Q(\add_14/A[21] ) );
  DFFHQX1 \SOUT_reg[0]  ( .D(\U4/Z_0 ), .CK(PHI), .Q(\add_14/A[0] ) );
  INVXL U68 ( .A(n298), .Y(n300) );
  NOR3X4 U69 ( .A(n301), .B(n207), .C(n298), .Y(n206) );
  NAND3BX4 U70 ( .AN(n297), .B(\add_14/A[3] ), .C(n296), .Y(n298) );
  NAND3BX4 U71 ( .AN(n363), .B(\add_14/A[37] ), .C(n362), .Y(n364) );
  INVX2 U72 ( .A(n360), .Y(n362) );
  DLY1X1 U73 ( .A(n208), .Y(n221) );
  NAND3BX2 U74 ( .AN(n359), .B(\add_14/A[35] ), .C(n208), .Y(n360) );
  NOR3X2 U75 ( .A(n357), .B(n209), .C(n354), .Y(n208) );
  INVX1 U76 ( .A(n346), .Y(n350) );
  NAND3BX1 U77 ( .AN(n345), .B(\add_14/A[27] ), .C(n344), .Y(n346) );
  INVX1 U78 ( .A(n308), .Y(n310) );
  INVX1 U79 ( .A(n375), .Y(n377) );
  BUFX2 U80 ( .A(n210), .Y(n220) );
  BUFX2 U81 ( .A(n204), .Y(n219) );
  NAND3BX1 U82 ( .AN(n371), .B(\add_14/A[41] ), .C(n210), .Y(n372) );
  NOR3X2 U83 ( .A(n369), .B(n211), .C(n364), .Y(n210) );
  NOR3X4 U84 ( .A(n382), .B(n213), .C(n379), .Y(n212) );
  NAND3BX4 U85 ( .AN(n378), .B(\add_14/A[45] ), .C(n377), .Y(n379) );
  NOR3X4 U86 ( .A(n396), .B(n215), .C(n393), .Y(n214) );
  NAND3BX4 U87 ( .AN(n392), .B(\add_14/A[53] ), .C(n391), .Y(n393) );
  NAND3X2 U88 ( .A(\add_14/A[30] ), .B(\add_14/A[31] ), .C(n204), .Y(n354) );
  INVX2 U89 ( .A(n389), .Y(n391) );
  NAND3BX2 U90 ( .AN(n374), .B(\add_14/A[43] ), .C(n222), .Y(n375) );
  INVX1 U91 ( .A(n322), .Y(n326) );
  NAND3BX1 U92 ( .AN(n321), .B(\add_14/A[17] ), .C(n320), .Y(n322) );
  INVX1 U93 ( .A(n393), .Y(n395) );
  BUFX2 U94 ( .A(n212), .Y(n283) );
  INVX1 U95 ( .A(n379), .Y(n381) );
  BUFX2 U96 ( .A(n350), .Y(n282) );
  BUFX2 U97 ( .A(n344), .Y(n281) );
  BUFX2 U98 ( .A(n338), .Y(n218) );
  BUFX2 U99 ( .A(n310), .Y(n284) );
  BUFX2 U100 ( .A(n206), .Y(n217) );
  XNOR2X1 U101 ( .A(\add_14/A[63] ), .B(n409), .Y(n233) );
  XNOR2X1 U102 ( .A(\add_14/A[62] ), .B(n410), .Y(n234) );
  XNOR2X1 U103 ( .A(\add_14/A[59] ), .B(n400), .Y(n238) );
  NOR2BX1 U104 ( .AN(n391), .B(n392), .Y(n390) );
  NOR2BX1 U105 ( .AN(n377), .B(n378), .Y(n376) );
  NOR2BX1 U106 ( .AN(n220), .B(n371), .Y(n370) );
  NOR2BX1 U107 ( .AN(n221), .B(n359), .Y(n358) );
  NOR2BX1 U108 ( .AN(n356), .B(n357), .Y(n355) );
  XNOR2X1 U109 ( .A(\add_14/A[32] ), .B(n356), .Y(n260) );
  NOR2BX1 U110 ( .AN(n219), .B(n353), .Y(n352) );
  NOR2BX1 U111 ( .AN(n287), .B(n335), .Y(n334) );
  NOR2BX1 U112 ( .AN(n296), .B(n297), .Y(n295) );
  XNOR2X1 U113 ( .A(\add_14/A[2] ), .B(n296), .Y(n278) );
  AND3XL U114 ( .A(\add_14/A[28] ), .B(\add_14/A[29] ), .C(n350), .Y(n204) );
  AND2X1 U115 ( .A(\add_14/A[19] ), .B(\add_14/A[18] ), .Y(n205) );
  INVX1 U116 ( .A(n372), .Y(n222) );
  INVX1 U117 ( .A(n364), .Y(n368) );
  INVX1 U118 ( .A(n354), .Y(n356) );
  XNOR2X1 U119 ( .A(\add_14/A[55] ), .B(n394), .Y(n241) );
  INVX1 U120 ( .A(\add_14/A[55] ), .Y(n215) );
  INVX1 U121 ( .A(\add_14/A[39] ), .Y(n211) );
  INVX1 U122 ( .A(\add_14/A[47] ), .Y(n213) );
  INVX1 U123 ( .A(\add_14/A[33] ), .Y(n209) );
  INVX1 U124 ( .A(\add_14/A[5] ), .Y(n207) );
  NOR2BX1 U125 ( .AN(n410), .B(n408), .Y(n409) );
  NOR3BXL U126 ( .AN(\add_14/A[63] ), .B(n408), .C(n407), .Y(
        \add_14/carry[64] ) );
  INVX1 U127 ( .A(\add_14/A[62] ), .Y(n408) );
  INVXL U128 ( .A(n407), .Y(n410) );
  INVX1 U129 ( .A(\add_14/B[0] ), .Y(n216) );
  XNOR2X1 U130 ( .A(\add_14/A[52] ), .B(n391), .Y(n244) );
  INVX3 U131 ( .A(n385), .Y(n387) );
  NAND2X6 U132 ( .A(n205), .B(n326), .Y(n328) );
  NAND3BX4 U133 ( .AN(n311), .B(\add_14/A[11] ), .C(n310), .Y(n223) );
  NAND3BXL U134 ( .AN(n311), .B(\add_14/A[11] ), .C(n310), .Y(n312) );
  NAND3BX2 U135 ( .AN(n303), .B(\add_14/A[7] ), .C(n206), .Y(n304) );
  INVX2 U136 ( .A(n336), .Y(n338) );
  XNOR2X1 U137 ( .A(\add_14/A[53] ), .B(n390), .Y(n243) );
  XNOR2X1 U138 ( .A(\add_14/A[51] ), .B(n386), .Y(n245) );
  NAND3BX2 U139 ( .AN(n307), .B(\add_14/A[9] ), .C(n306), .Y(n308) );
  INVX1 U140 ( .A(n304), .Y(n306) );
  NOR2XL U141 ( .A(n238), .B(n289), .Y(\U4/Z_59 ) );
  NOR2XL U142 ( .A(n241), .B(n289), .Y(\U4/Z_55 ) );
  NOR2XL U143 ( .A(n243), .B(n289), .Y(\U4/Z_53 ) );
  NOR2XL U144 ( .A(n245), .B(n289), .Y(\U4/Z_51 ) );
  NOR2X1 U145 ( .A(n224), .B(n289), .Y(\U4/Z_49 ) );
  XNOR2X1 U146 ( .A(\add_14/A[49] ), .B(n383), .Y(n224) );
  NOR2X1 U147 ( .A(n225), .B(n289), .Y(\U4/Z_48 ) );
  XNOR2X1 U148 ( .A(\add_14/A[48] ), .B(n283), .Y(n225) );
  NOR2X1 U149 ( .A(n226), .B(n290), .Y(\U4/Z_13 ) );
  XNOR2X1 U150 ( .A(\add_14/A[13] ), .B(n313), .Y(n226) );
  NOR2X1 U151 ( .A(n227), .B(n290), .Y(\U4/Z_12 ) );
  XNOR2X1 U152 ( .A(\add_14/A[12] ), .B(n314), .Y(n227) );
  NOR2X1 U153 ( .A(n228), .B(n290), .Y(\U4/Z_11 ) );
  XNOR2X1 U154 ( .A(\add_14/A[11] ), .B(n309), .Y(n228) );
  NOR2X1 U155 ( .A(n229), .B(n291), .Y(\U4/Z_10 ) );
  XNOR2X1 U156 ( .A(\add_14/A[10] ), .B(n284), .Y(n229) );
  NAND2BX1 U157 ( .AN(n216), .B(\add_14/A[0] ), .Y(n230) );
  NAND2BXL U158 ( .AN(n216), .B(\add_14/A[0] ), .Y(n293) );
  NAND3BX2 U159 ( .AN(n339), .B(\add_14/A[25] ), .C(n338), .Y(n340) );
  NOR3BXL U160 ( .AN(\add_14/A[12] ), .B(n286), .C(n312), .Y(n231) );
  NOR3BX4 U161 ( .AN(\add_14/A[12] ), .B(n286), .C(n223), .Y(n285) );
  NOR2X1 U162 ( .A(n232), .B(n289), .Y(\U4/Z_0 ) );
  XNOR2X1 U163 ( .A(\add_14/A[0] ), .B(\add_14/B[0] ), .Y(n232) );
  INVX1 U164 ( .A(\add_14/A[13] ), .Y(n286) );
  INVX1 U165 ( .A(n340), .Y(n344) );
  INVX1 U166 ( .A(\add_14/A[2] ), .Y(n297) );
  NOR2X1 U167 ( .A(n233), .B(n290), .Y(\U4/Z_63 ) );
  NOR2X1 U168 ( .A(n234), .B(n289), .Y(\U4/Z_62 ) );
  INVX1 U169 ( .A(\add_14/A[4] ), .Y(n301) );
  NOR2X1 U170 ( .A(n235), .B(n289), .Y(\U4/Z_61 ) );
  XNOR2X1 U171 ( .A(\add_14/A[61] ), .B(n404), .Y(n235) );
  NOR2X1 U172 ( .A(n236), .B(n289), .Y(\U4/Z_60 ) );
  XNOR2X1 U173 ( .A(\add_14/A[60] ), .B(n405), .Y(n236) );
  NOR2X1 U174 ( .A(n237), .B(n289), .Y(\U4/Z_57 ) );
  XNOR2X1 U175 ( .A(\add_14/A[57] ), .B(n397), .Y(n237) );
  INVX1 U176 ( .A(\add_14/A[6] ), .Y(n303) );
  NOR2X1 U177 ( .A(n239), .B(n289), .Y(\U4/Z_56 ) );
  XNOR2X1 U178 ( .A(\add_14/A[56] ), .B(n214), .Y(n239) );
  NOR2X1 U179 ( .A(n240), .B(n289), .Y(\U4/Z_58 ) );
  XNOR2X1 U180 ( .A(\add_14/A[58] ), .B(n401), .Y(n240) );
  INVX1 U181 ( .A(\add_14/A[8] ), .Y(n307) );
  INVX1 U182 ( .A(\add_14/A[10] ), .Y(n311) );
  NOR2X1 U183 ( .A(n242), .B(n289), .Y(\U4/Z_54 ) );
  XNOR2X1 U184 ( .A(\add_14/A[54] ), .B(n395), .Y(n242) );
  INVX1 U185 ( .A(\add_14/A[14] ), .Y(n317) );
  NOR2X1 U186 ( .A(n244), .B(n289), .Y(\U4/Z_52 ) );
  INVX1 U187 ( .A(\add_14/A[16] ), .Y(n321) );
  NOR2X1 U188 ( .A(n246), .B(n289), .Y(\U4/Z_50 ) );
  XNOR2X1 U189 ( .A(\add_14/A[50] ), .B(n387), .Y(n246) );
  NOR2X1 U190 ( .A(n247), .B(n289), .Y(\U4/Z_47 ) );
  XNOR2X1 U191 ( .A(\add_14/A[47] ), .B(n380), .Y(n247) );
  INVX1 U192 ( .A(\add_14/A[20] ), .Y(n333) );
  NOR2X1 U193 ( .A(n248), .B(n289), .Y(\U4/Z_46 ) );
  XNOR2X1 U194 ( .A(\add_14/A[46] ), .B(n381), .Y(n248) );
  INVX1 U195 ( .A(\add_14/A[22] ), .Y(n335) );
  NOR2X1 U196 ( .A(n249), .B(n289), .Y(\U4/Z_45 ) );
  XNOR2X1 U197 ( .A(\add_14/A[45] ), .B(n376), .Y(n249) );
  NOR2X1 U198 ( .A(n250), .B(n289), .Y(\U4/Z_44 ) );
  XNOR2X1 U199 ( .A(\add_14/A[44] ), .B(n377), .Y(n250) );
  INVX1 U200 ( .A(\add_14/A[24] ), .Y(n339) );
  NOR2X1 U201 ( .A(n251), .B(n289), .Y(\U4/Z_43 ) );
  XNOR2X1 U202 ( .A(\add_14/A[43] ), .B(n373), .Y(n251) );
  NOR2X1 U203 ( .A(n252), .B(n289), .Y(\U4/Z_42 ) );
  XNOR2X1 U204 ( .A(\add_14/A[42] ), .B(n222), .Y(n252) );
  INVX1 U205 ( .A(\add_14/A[26] ), .Y(n345) );
  NOR2X1 U206 ( .A(n253), .B(n289), .Y(\U4/Z_41 ) );
  XNOR2X1 U207 ( .A(\add_14/A[41] ), .B(n370), .Y(n253) );
  NOR2X1 U208 ( .A(n254), .B(n289), .Y(\U4/Z_40 ) );
  XNOR2X1 U209 ( .A(\add_14/A[40] ), .B(n220), .Y(n254) );
  INVX1 U210 ( .A(\add_14/A[28] ), .Y(n351) );
  INVX1 U211 ( .A(\add_14/A[30] ), .Y(n353) );
  NOR2X1 U212 ( .A(n255), .B(n290), .Y(\U4/Z_37 ) );
  XNOR2X1 U213 ( .A(\add_14/A[37] ), .B(n361), .Y(n255) );
  NOR2X1 U214 ( .A(n256), .B(n290), .Y(\U4/Z_36 ) );
  XNOR2X1 U215 ( .A(\add_14/A[36] ), .B(n362), .Y(n256) );
  INVX1 U216 ( .A(\add_14/A[32] ), .Y(n357) );
  NOR2X1 U217 ( .A(n257), .B(n290), .Y(\U4/Z_35 ) );
  XNOR2X1 U218 ( .A(\add_14/A[35] ), .B(n358), .Y(n257) );
  NOR2X1 U219 ( .A(n258), .B(n290), .Y(\U4/Z_34 ) );
  XNOR2X1 U220 ( .A(\add_14/A[34] ), .B(n221), .Y(n258) );
  INVX1 U221 ( .A(\add_14/A[34] ), .Y(n359) );
  NOR2X1 U222 ( .A(n259), .B(n290), .Y(\U4/Z_33 ) );
  XNOR2X1 U223 ( .A(\add_14/A[33] ), .B(n355), .Y(n259) );
  NOR2X1 U224 ( .A(n260), .B(n290), .Y(\U4/Z_32 ) );
  INVX1 U225 ( .A(\add_14/A[36] ), .Y(n363) );
  NOR2X1 U226 ( .A(n261), .B(n290), .Y(\U4/Z_31 ) );
  XNOR2X1 U227 ( .A(\add_14/A[31] ), .B(n352), .Y(n261) );
  NOR2X1 U228 ( .A(n262), .B(n290), .Y(\U4/Z_30 ) );
  XNOR2X1 U229 ( .A(\add_14/A[30] ), .B(n219), .Y(n262) );
  INVX1 U230 ( .A(\add_14/A[38] ), .Y(n369) );
  INVX1 U231 ( .A(\add_14/A[40] ), .Y(n371) );
  INVX1 U232 ( .A(\add_14/A[42] ), .Y(n374) );
  NOR2X1 U233 ( .A(n263), .B(n290), .Y(\U4/Z_25 ) );
  XNOR2X1 U234 ( .A(\add_14/A[25] ), .B(n337), .Y(n263) );
  NOR2X1 U235 ( .A(n264), .B(n290), .Y(\U4/Z_24 ) );
  XNOR2X1 U236 ( .A(\add_14/A[24] ), .B(n218), .Y(n264) );
  INVX1 U237 ( .A(\add_14/A[44] ), .Y(n378) );
  NOR2X1 U238 ( .A(n265), .B(n290), .Y(\U4/Z_23 ) );
  XNOR2X1 U239 ( .A(\add_14/A[23] ), .B(n334), .Y(n265) );
  NOR2X1 U240 ( .A(n266), .B(n290), .Y(\U4/Z_22 ) );
  XNOR2X1 U241 ( .A(\add_14/A[22] ), .B(n287), .Y(n266) );
  INVX1 U242 ( .A(\add_14/A[46] ), .Y(n382) );
  INVX1 U243 ( .A(\add_14/A[48] ), .Y(n384) );
  NOR2X1 U244 ( .A(n267), .B(n290), .Y(\U4/Z_17 ) );
  XNOR2X1 U245 ( .A(\add_14/A[17] ), .B(n319), .Y(n267) );
  INVX1 U246 ( .A(\add_14/A[50] ), .Y(n388) );
  NOR2X1 U247 ( .A(n268), .B(n290), .Y(\U4/Z_16 ) );
  XNOR2X1 U248 ( .A(\add_14/A[16] ), .B(n320), .Y(n268) );
  NOR2X1 U249 ( .A(n269), .B(n290), .Y(\U4/Z_15 ) );
  XNOR2X1 U250 ( .A(\add_14/A[15] ), .B(n316), .Y(n269) );
  INVX1 U251 ( .A(\add_14/A[52] ), .Y(n392) );
  NOR2X1 U252 ( .A(n270), .B(n290), .Y(\U4/Z_14 ) );
  XNOR2X1 U253 ( .A(\add_14/A[14] ), .B(n231), .Y(n270) );
  NOR2X1 U254 ( .A(n271), .B(n291), .Y(\U4/Z_9 ) );
  XNOR2X1 U255 ( .A(\add_14/A[9] ), .B(n305), .Y(n271) );
  INVX1 U256 ( .A(\add_14/A[54] ), .Y(n396) );
  NOR2X1 U257 ( .A(n272), .B(n291), .Y(\U4/Z_8 ) );
  XNOR2X1 U258 ( .A(\add_14/A[8] ), .B(n306), .Y(n272) );
  INVX1 U259 ( .A(\add_14/A[56] ), .Y(n398) );
  INVX1 U260 ( .A(\add_14/A[58] ), .Y(n402) );
  NOR2X1 U261 ( .A(n273), .B(n291), .Y(\U4/Z_7 ) );
  XNOR2X1 U262 ( .A(\add_14/A[7] ), .B(n302), .Y(n273) );
  NOR2X1 U263 ( .A(n274), .B(n291), .Y(\U4/Z_6 ) );
  XNOR2X1 U264 ( .A(\add_14/A[6] ), .B(n217), .Y(n274) );
  NOR2X1 U265 ( .A(n275), .B(n291), .Y(\U4/Z_5 ) );
  XNOR2X1 U266 ( .A(\add_14/A[5] ), .B(n299), .Y(n275) );
  INVX1 U267 ( .A(\add_14/A[60] ), .Y(n406) );
  NOR2X1 U268 ( .A(n276), .B(n291), .Y(\U4/Z_4 ) );
  XNOR2X1 U269 ( .A(\add_14/A[4] ), .B(n300), .Y(n276) );
  NOR2X1 U270 ( .A(n277), .B(n291), .Y(\U4/Z_3 ) );
  XNOR2X1 U271 ( .A(\add_14/A[3] ), .B(n295), .Y(n277) );
  NOR2X1 U272 ( .A(n278), .B(n291), .Y(\U4/Z_2 ) );
  BUFX2 U273 ( .A(RST), .Y(n289) );
  BUFX2 U274 ( .A(RST), .Y(n290) );
  BUFX2 U275 ( .A(RST), .Y(n291) );
  INVX3 U276 ( .A(n399), .Y(n401) );
  NAND3BX4 U277 ( .AN(n398), .B(\add_14/A[57] ), .C(n214), .Y(n399) );
  NAND3BX4 U278 ( .AN(n402), .B(\add_14/A[59] ), .C(n401), .Y(n403) );
  INVX2 U279 ( .A(n403), .Y(n405) );
  NOR3X6 U280 ( .A(n333), .B(n288), .C(n328), .Y(n287) );
  INVX1 U281 ( .A(\add_14/A[18] ), .Y(n327) );
  NAND3BXL U282 ( .AN(n311), .B(\add_14/A[11] ), .C(n310), .Y(n279) );
  NAND3BXL U283 ( .AN(n327), .B(\add_14/A[19] ), .C(n326), .Y(n280) );
  NOR2X1 U284 ( .A(n289), .B(n292), .Y(\U4/Z_1 ) );
  INVXL U285 ( .A(n280), .Y(n332) );
  INVX3 U286 ( .A(n318), .Y(n320) );
  INVX1 U287 ( .A(\add_14/A[12] ), .Y(n315) );
  INVXL U288 ( .A(n279), .Y(n314) );
  INVX20 U289 ( .A(\add_14/A[21] ), .Y(n288) );
  INVX1 U290 ( .A(n294), .Y(n296) );
  NAND3BX4 U291 ( .AN(n335), .B(\add_14/A[23] ), .C(n287), .Y(n336) );
  NAND3BX4 U292 ( .AN(n388), .B(\add_14/A[51] ), .C(n387), .Y(n389) );
  NAND3BX4 U293 ( .AN(n384), .B(\add_14/A[49] ), .C(n212), .Y(n385) );
  NAND3BX2 U294 ( .AN(n406), .B(\add_14/A[61] ), .C(n405), .Y(n407) );
  NAND3BX4 U295 ( .AN(n317), .B(\add_14/A[15] ), .C(n285), .Y(n318) );
  XOR2XL U296 ( .A(\add_14/A[1] ), .B(n293), .Y(n292) );
  NAND2BX1 U297 ( .AN(n230), .B(\add_14/A[1] ), .Y(n294) );
  NOR2BX1 U298 ( .AN(n300), .B(n301), .Y(n299) );
  NOR2BX1 U299 ( .AN(n217), .B(n303), .Y(n302) );
  NOR2BX1 U300 ( .AN(n306), .B(n307), .Y(n305) );
  NOR2BX1 U301 ( .AN(n284), .B(n311), .Y(n309) );
  NOR2BX1 U302 ( .AN(n314), .B(n315), .Y(n313) );
  NOR2BX1 U303 ( .AN(n231), .B(n317), .Y(n316) );
  NOR2BX1 U304 ( .AN(n320), .B(n321), .Y(n319) );
  XOR2XL U305 ( .A(\add_14/A[18] ), .B(n326), .Y(n323) );
  NOR2BX1 U306 ( .AN(n323), .B(n290), .Y(\U4/Z_18 ) );
  NOR2BX1 U307 ( .AN(n326), .B(n327), .Y(n324) );
  XOR2XL U308 ( .A(\add_14/A[19] ), .B(n324), .Y(n325) );
  NOR2BX1 U309 ( .AN(n325), .B(n290), .Y(\U4/Z_19 ) );
  XOR2XL U310 ( .A(\add_14/A[20] ), .B(n332), .Y(n329) );
  NOR2BX1 U311 ( .AN(n329), .B(n290), .Y(\U4/Z_20 ) );
  NOR2BX1 U312 ( .AN(n332), .B(n333), .Y(n330) );
  XOR2XL U313 ( .A(\add_14/A[21] ), .B(n330), .Y(n331) );
  NOR2BX1 U314 ( .AN(n331), .B(n290), .Y(\U4/Z_21 ) );
  NOR2BX1 U315 ( .AN(n218), .B(n339), .Y(n337) );
  XOR2XL U316 ( .A(\add_14/A[26] ), .B(n281), .Y(n341) );
  NOR2BX1 U317 ( .AN(n341), .B(n290), .Y(\U4/Z_26 ) );
  NOR2BX1 U318 ( .AN(n281), .B(n345), .Y(n342) );
  XOR2XL U319 ( .A(\add_14/A[27] ), .B(n342), .Y(n343) );
  NOR2BX1 U320 ( .AN(n343), .B(n290), .Y(\U4/Z_27 ) );
  XOR2XL U321 ( .A(\add_14/A[28] ), .B(n282), .Y(n347) );
  NOR2BX1 U322 ( .AN(n347), .B(n290), .Y(\U4/Z_28 ) );
  NOR2BX1 U323 ( .AN(n282), .B(n351), .Y(n348) );
  XOR2XL U324 ( .A(\add_14/A[29] ), .B(n348), .Y(n349) );
  NOR2BX1 U325 ( .AN(n349), .B(n290), .Y(\U4/Z_29 ) );
  NOR2BX1 U326 ( .AN(n362), .B(n363), .Y(n361) );
  XOR2XL U327 ( .A(\add_14/A[38] ), .B(n368), .Y(n365) );
  NOR2BX1 U328 ( .AN(n365), .B(n289), .Y(\U4/Z_38 ) );
  NOR2BX1 U329 ( .AN(n368), .B(n369), .Y(n366) );
  XOR2XL U330 ( .A(\add_14/A[39] ), .B(n366), .Y(n367) );
  NOR2BX1 U331 ( .AN(n367), .B(n289), .Y(\U4/Z_39 ) );
  NOR2BX1 U332 ( .AN(n222), .B(n374), .Y(n373) );
  NOR2BX1 U333 ( .AN(n381), .B(n382), .Y(n380) );
  NOR2BX1 U334 ( .AN(n283), .B(n384), .Y(n383) );
  NOR2BX1 U335 ( .AN(n387), .B(n388), .Y(n386) );
  NOR2BX1 U336 ( .AN(n395), .B(n396), .Y(n394) );
  NOR2BX1 U337 ( .AN(n214), .B(n398), .Y(n397) );
  NOR2BX1 U338 ( .AN(n401), .B(n402), .Y(n400) );
  NOR2BX1 U339 ( .AN(n405), .B(n406), .Y(n404) );
endmodule

