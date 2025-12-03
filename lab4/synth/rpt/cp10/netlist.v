/////////////////////////////////////////////////////////////
// Created by: Synopsys DC Expert(TM) in wire load mode
// Version   : T-2022.03-SP4
// Date      : Mon Nov 17 13:34:56 2025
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
         n392, n393, n394, n395;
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

  DFFQXL \SOUT_reg[0]  ( .D(\U4/Z_0 ), .CK(PHI), .Q(\add_14/A[0] ) );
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
  DFFQXL \SOUT_reg[57]  ( .D(\U4/Z_57 ), .CK(PHI), .Q(\add_14/A[57] ) );
  DFFQXL \SOUT_reg[58]  ( .D(\U4/Z_58 ), .CK(PHI), .Q(\add_14/A[58] ) );
  DFFQXL \SOUT_reg[59]  ( .D(\U4/Z_59 ), .CK(PHI), .Q(\add_14/A[59] ) );
  DFFQXL \SOUT_reg[60]  ( .D(\U4/Z_60 ), .CK(PHI), .Q(\add_14/A[60] ) );
  DFFQXL \SOUT_reg[61]  ( .D(\U4/Z_61 ), .CK(PHI), .Q(\add_14/A[61] ) );
  DFFQXL \SOUT_reg[62]  ( .D(\U4/Z_62 ), .CK(PHI), .Q(\add_14/A[62] ) );
  DFFQXL \SOUT_reg[63]  ( .D(\U4/Z_63 ), .CK(PHI), .Q(\add_14/A[63] ) );
  INVX1 U68 ( .A(\add_14/A[62] ), .Y(n393) );
  INVX1 U69 ( .A(n385), .Y(n389) );
  NAND3BXL U70 ( .AN(n384), .B(\add_14/A[59] ), .C(n383), .Y(n385) );
  INVX1 U71 ( .A(n379), .Y(n383) );
  NAND3BXL U72 ( .AN(n378), .B(\add_14/A[57] ), .C(n377), .Y(n379) );
  INVX1 U73 ( .A(n373), .Y(n377) );
  NAND3BXL U74 ( .AN(n372), .B(\add_14/A[55] ), .C(n371), .Y(n373) );
  INVX1 U75 ( .A(n367), .Y(n371) );
  NAND3BXL U76 ( .AN(n366), .B(\add_14/A[53] ), .C(n365), .Y(n367) );
  INVX1 U77 ( .A(n361), .Y(n365) );
  NAND3BXL U78 ( .AN(n360), .B(\add_14/A[51] ), .C(n359), .Y(n361) );
  INVX1 U79 ( .A(n355), .Y(n359) );
  NAND3BXL U80 ( .AN(n354), .B(\add_14/A[49] ), .C(n353), .Y(n355) );
  INVX1 U81 ( .A(n349), .Y(n353) );
  NAND3BXL U82 ( .AN(n348), .B(\add_14/A[47] ), .C(n347), .Y(n349) );
  INVX1 U83 ( .A(n223), .Y(n227) );
  NAND3BXL U84 ( .AN(n222), .B(\add_14/A[5] ), .C(n221), .Y(n223) );
  NAND2X1 U85 ( .A(\add_14/B[0] ), .B(\add_14/A[0] ), .Y(n210) );
  INVX1 U86 ( .A(n343), .Y(n347) );
  NAND3BXL U87 ( .AN(n342), .B(\add_14/A[45] ), .C(n341), .Y(n343) );
  INVX1 U88 ( .A(n337), .Y(n341) );
  NAND3BXL U89 ( .AN(n336), .B(\add_14/A[43] ), .C(n335), .Y(n337) );
  INVX1 U90 ( .A(n331), .Y(n335) );
  NAND3BXL U91 ( .AN(n330), .B(\add_14/A[41] ), .C(n329), .Y(n331) );
  INVX1 U92 ( .A(n325), .Y(n329) );
  NAND3BXL U93 ( .AN(n324), .B(\add_14/A[39] ), .C(n323), .Y(n325) );
  INVX1 U94 ( .A(n319), .Y(n323) );
  NAND3BXL U95 ( .AN(n318), .B(\add_14/A[37] ), .C(n317), .Y(n319) );
  INVX1 U96 ( .A(n313), .Y(n317) );
  NAND3BXL U97 ( .AN(n312), .B(\add_14/A[35] ), .C(n311), .Y(n313) );
  INVX1 U98 ( .A(n307), .Y(n311) );
  NAND3BXL U99 ( .AN(n306), .B(\add_14/A[33] ), .C(n305), .Y(n307) );
  INVX1 U100 ( .A(n301), .Y(n305) );
  NAND3BXL U101 ( .AN(n300), .B(\add_14/A[31] ), .C(n299), .Y(n301) );
  INVX1 U102 ( .A(n295), .Y(n299) );
  NAND3BXL U103 ( .AN(n294), .B(\add_14/A[29] ), .C(n293), .Y(n295) );
  INVX1 U104 ( .A(n289), .Y(n293) );
  NAND3BXL U105 ( .AN(n288), .B(\add_14/A[27] ), .C(n287), .Y(n289) );
  INVX1 U106 ( .A(n283), .Y(n287) );
  NAND3BXL U107 ( .AN(n282), .B(\add_14/A[25] ), .C(n281), .Y(n283) );
  INVX1 U108 ( .A(n277), .Y(n281) );
  NAND3BXL U109 ( .AN(n276), .B(\add_14/A[23] ), .C(n275), .Y(n277) );
  INVX1 U110 ( .A(n271), .Y(n275) );
  NAND3BXL U111 ( .AN(n270), .B(\add_14/A[21] ), .C(n269), .Y(n271) );
  INVX1 U112 ( .A(n265), .Y(n269) );
  NAND3BXL U113 ( .AN(n264), .B(\add_14/A[19] ), .C(n263), .Y(n265) );
  INVX1 U114 ( .A(n259), .Y(n263) );
  NAND3BXL U115 ( .AN(n258), .B(\add_14/A[17] ), .C(n257), .Y(n259) );
  INVX1 U116 ( .A(n253), .Y(n257) );
  NAND3BXL U117 ( .AN(n252), .B(\add_14/A[15] ), .C(n251), .Y(n253) );
  INVX1 U118 ( .A(n247), .Y(n251) );
  NAND3BXL U119 ( .AN(n246), .B(\add_14/A[13] ), .C(n245), .Y(n247) );
  INVX1 U120 ( .A(n241), .Y(n245) );
  NAND3BXL U121 ( .AN(n240), .B(\add_14/A[11] ), .C(n239), .Y(n241) );
  INVX1 U122 ( .A(n235), .Y(n239) );
  NAND3BXL U123 ( .AN(n234), .B(\add_14/A[9] ), .C(n233), .Y(n235) );
  INVX1 U124 ( .A(n229), .Y(n233) );
  NAND3BXL U125 ( .AN(n228), .B(\add_14/A[7] ), .C(n227), .Y(n229) );
  INVX1 U126 ( .A(n217), .Y(n221) );
  NAND3BXL U127 ( .AN(n216), .B(\add_14/A[3] ), .C(n215), .Y(n217) );
  INVX1 U128 ( .A(n391), .Y(n395) );
  NAND3BXL U129 ( .AN(n390), .B(\add_14/A[61] ), .C(n389), .Y(n391) );
  INVX1 U130 ( .A(n211), .Y(n215) );
  NOR2X1 U131 ( .A(n204), .B(n206), .Y(\U4/Z_63 ) );
  XNOR2X1 U132 ( .A(\add_14/A[63] ), .B(n394), .Y(n204) );
  INVX1 U133 ( .A(\add_14/A[2] ), .Y(n216) );
  INVX1 U134 ( .A(\add_14/A[4] ), .Y(n222) );
  INVX1 U135 ( .A(\add_14/A[6] ), .Y(n228) );
  INVX1 U136 ( .A(\add_14/A[8] ), .Y(n234) );
  INVX1 U137 ( .A(\add_14/A[10] ), .Y(n240) );
  INVX1 U138 ( .A(\add_14/A[12] ), .Y(n246) );
  INVX1 U139 ( .A(\add_14/A[14] ), .Y(n252) );
  INVX1 U140 ( .A(\add_14/A[16] ), .Y(n258) );
  INVX1 U141 ( .A(\add_14/A[18] ), .Y(n264) );
  INVX1 U142 ( .A(\add_14/A[20] ), .Y(n270) );
  INVX1 U143 ( .A(\add_14/A[22] ), .Y(n276) );
  INVX1 U144 ( .A(\add_14/A[24] ), .Y(n282) );
  INVX1 U145 ( .A(\add_14/A[26] ), .Y(n288) );
  INVX1 U146 ( .A(\add_14/A[28] ), .Y(n294) );
  INVX1 U147 ( .A(\add_14/A[30] ), .Y(n300) );
  INVX1 U148 ( .A(\add_14/A[32] ), .Y(n306) );
  INVX1 U149 ( .A(\add_14/A[34] ), .Y(n312) );
  INVX1 U150 ( .A(\add_14/A[36] ), .Y(n318) );
  INVX1 U151 ( .A(\add_14/A[38] ), .Y(n324) );
  INVX1 U152 ( .A(\add_14/A[40] ), .Y(n330) );
  INVX1 U153 ( .A(\add_14/A[42] ), .Y(n336) );
  INVX1 U154 ( .A(\add_14/A[44] ), .Y(n342) );
  INVX1 U155 ( .A(\add_14/A[46] ), .Y(n348) );
  INVX1 U156 ( .A(\add_14/A[48] ), .Y(n354) );
  INVX1 U157 ( .A(\add_14/A[50] ), .Y(n360) );
  INVX1 U158 ( .A(\add_14/A[52] ), .Y(n366) );
  INVX1 U159 ( .A(\add_14/A[54] ), .Y(n372) );
  INVX1 U160 ( .A(\add_14/A[56] ), .Y(n378) );
  INVX1 U161 ( .A(\add_14/A[58] ), .Y(n384) );
  INVX1 U162 ( .A(\add_14/A[60] ), .Y(n390) );
  NOR2X1 U163 ( .A(n205), .B(n209), .Y(\U4/Z_1 ) );
  BUFX2 U164 ( .A(RST), .Y(n205) );
  BUFX2 U165 ( .A(RST), .Y(n206) );
  BUFX2 U166 ( .A(RST), .Y(n207) );
  XOR2XL U167 ( .A(\add_14/A[0] ), .B(\add_14/B[0] ), .Y(n208) );
  NOR2BX1 U168 ( .AN(n208), .B(n205), .Y(\U4/Z_0 ) );
  XOR2XL U169 ( .A(\add_14/A[1] ), .B(n210), .Y(n209) );
  NAND2BX1 U170 ( .AN(n210), .B(\add_14/A[1] ), .Y(n211) );
  XOR2XL U171 ( .A(\add_14/A[2] ), .B(n215), .Y(n212) );
  NOR2BX1 U172 ( .AN(n212), .B(n207), .Y(\U4/Z_2 ) );
  NOR2BX1 U173 ( .AN(n215), .B(n216), .Y(n213) );
  XOR2XL U174 ( .A(\add_14/A[3] ), .B(n213), .Y(n214) );
  NOR2BX1 U175 ( .AN(n214), .B(n207), .Y(\U4/Z_3 ) );
  XOR2XL U176 ( .A(\add_14/A[4] ), .B(n221), .Y(n218) );
  NOR2BX1 U177 ( .AN(n218), .B(n207), .Y(\U4/Z_4 ) );
  NOR2BX1 U178 ( .AN(n221), .B(n222), .Y(n219) );
  XOR2XL U179 ( .A(\add_14/A[5] ), .B(n219), .Y(n220) );
  NOR2BX1 U180 ( .AN(n220), .B(n207), .Y(\U4/Z_5 ) );
  XOR2XL U181 ( .A(\add_14/A[6] ), .B(n227), .Y(n224) );
  NOR2BX1 U182 ( .AN(n224), .B(n207), .Y(\U4/Z_6 ) );
  NOR2BX1 U183 ( .AN(n227), .B(n228), .Y(n225) );
  XOR2XL U184 ( .A(\add_14/A[7] ), .B(n225), .Y(n226) );
  NOR2BX1 U185 ( .AN(n226), .B(n207), .Y(\U4/Z_7 ) );
  XOR2XL U186 ( .A(\add_14/A[8] ), .B(n233), .Y(n230) );
  NOR2BX1 U187 ( .AN(n230), .B(n207), .Y(\U4/Z_8 ) );
  NOR2BX1 U188 ( .AN(n233), .B(n234), .Y(n231) );
  XOR2XL U189 ( .A(\add_14/A[9] ), .B(n231), .Y(n232) );
  NOR2BX1 U190 ( .AN(n232), .B(n207), .Y(\U4/Z_9 ) );
  XOR2XL U191 ( .A(\add_14/A[10] ), .B(n239), .Y(n236) );
  NOR2BX1 U192 ( .AN(n236), .B(n207), .Y(\U4/Z_10 ) );
  NOR2BX1 U193 ( .AN(n239), .B(n240), .Y(n237) );
  XOR2XL U194 ( .A(\add_14/A[11] ), .B(n237), .Y(n238) );
  NOR2BX1 U195 ( .AN(n238), .B(n206), .Y(\U4/Z_11 ) );
  XOR2XL U196 ( .A(\add_14/A[12] ), .B(n245), .Y(n242) );
  NOR2BX1 U197 ( .AN(n242), .B(n206), .Y(\U4/Z_12 ) );
  NOR2BX1 U198 ( .AN(n245), .B(n246), .Y(n243) );
  XOR2XL U199 ( .A(\add_14/A[13] ), .B(n243), .Y(n244) );
  NOR2BX1 U200 ( .AN(n244), .B(n206), .Y(\U4/Z_13 ) );
  XOR2XL U201 ( .A(\add_14/A[14] ), .B(n251), .Y(n248) );
  NOR2BX1 U202 ( .AN(n248), .B(n206), .Y(\U4/Z_14 ) );
  NOR2BX1 U203 ( .AN(n251), .B(n252), .Y(n249) );
  XOR2XL U204 ( .A(\add_14/A[15] ), .B(n249), .Y(n250) );
  NOR2BX1 U205 ( .AN(n250), .B(n206), .Y(\U4/Z_15 ) );
  XOR2XL U206 ( .A(\add_14/A[16] ), .B(n257), .Y(n254) );
  NOR2BX1 U207 ( .AN(n254), .B(n206), .Y(\U4/Z_16 ) );
  NOR2BX1 U208 ( .AN(n257), .B(n258), .Y(n255) );
  XOR2XL U209 ( .A(\add_14/A[17] ), .B(n255), .Y(n256) );
  NOR2BX1 U210 ( .AN(n256), .B(n206), .Y(\U4/Z_17 ) );
  XOR2XL U211 ( .A(\add_14/A[18] ), .B(n263), .Y(n260) );
  NOR2BX1 U212 ( .AN(n260), .B(n206), .Y(\U4/Z_18 ) );
  NOR2BX1 U213 ( .AN(n263), .B(n264), .Y(n261) );
  XOR2XL U214 ( .A(\add_14/A[19] ), .B(n261), .Y(n262) );
  NOR2BX1 U215 ( .AN(n262), .B(n206), .Y(\U4/Z_19 ) );
  XOR2XL U216 ( .A(\add_14/A[20] ), .B(n269), .Y(n266) );
  NOR2BX1 U217 ( .AN(n266), .B(n206), .Y(\U4/Z_20 ) );
  NOR2BX1 U218 ( .AN(n269), .B(n270), .Y(n267) );
  XOR2XL U219 ( .A(\add_14/A[21] ), .B(n267), .Y(n268) );
  NOR2BX1 U220 ( .AN(n268), .B(n206), .Y(\U4/Z_21 ) );
  XOR2XL U221 ( .A(\add_14/A[22] ), .B(n275), .Y(n272) );
  NOR2BX1 U222 ( .AN(n272), .B(n206), .Y(\U4/Z_22 ) );
  NOR2BX1 U223 ( .AN(n275), .B(n276), .Y(n273) );
  XOR2XL U224 ( .A(\add_14/A[23] ), .B(n273), .Y(n274) );
  NOR2BX1 U225 ( .AN(n274), .B(n206), .Y(\U4/Z_23 ) );
  XOR2XL U226 ( .A(\add_14/A[24] ), .B(n281), .Y(n278) );
  NOR2BX1 U227 ( .AN(n278), .B(n206), .Y(\U4/Z_24 ) );
  NOR2BX1 U228 ( .AN(n281), .B(n282), .Y(n279) );
  XOR2XL U229 ( .A(\add_14/A[25] ), .B(n279), .Y(n280) );
  NOR2BX1 U230 ( .AN(n280), .B(n206), .Y(\U4/Z_25 ) );
  XOR2XL U231 ( .A(\add_14/A[26] ), .B(n287), .Y(n284) );
  NOR2BX1 U232 ( .AN(n284), .B(n206), .Y(\U4/Z_26 ) );
  NOR2BX1 U233 ( .AN(n287), .B(n288), .Y(n285) );
  XOR2XL U234 ( .A(\add_14/A[27] ), .B(n285), .Y(n286) );
  NOR2BX1 U235 ( .AN(n286), .B(n206), .Y(\U4/Z_27 ) );
  XOR2XL U236 ( .A(\add_14/A[28] ), .B(n293), .Y(n290) );
  NOR2BX1 U237 ( .AN(n290), .B(n206), .Y(\U4/Z_28 ) );
  NOR2BX1 U238 ( .AN(n293), .B(n294), .Y(n291) );
  XOR2XL U239 ( .A(\add_14/A[29] ), .B(n291), .Y(n292) );
  NOR2BX1 U240 ( .AN(n292), .B(n206), .Y(\U4/Z_29 ) );
  XOR2XL U241 ( .A(\add_14/A[30] ), .B(n299), .Y(n296) );
  NOR2BX1 U242 ( .AN(n296), .B(n206), .Y(\U4/Z_30 ) );
  NOR2BX1 U243 ( .AN(n299), .B(n300), .Y(n297) );
  XOR2XL U244 ( .A(\add_14/A[31] ), .B(n297), .Y(n298) );
  NOR2BX1 U245 ( .AN(n298), .B(n206), .Y(\U4/Z_31 ) );
  XOR2XL U246 ( .A(\add_14/A[32] ), .B(n305), .Y(n302) );
  NOR2BX1 U247 ( .AN(n302), .B(n206), .Y(\U4/Z_32 ) );
  NOR2BX1 U248 ( .AN(n305), .B(n306), .Y(n303) );
  XOR2XL U249 ( .A(\add_14/A[33] ), .B(n303), .Y(n304) );
  NOR2BX1 U250 ( .AN(n304), .B(n206), .Y(\U4/Z_33 ) );
  XOR2XL U251 ( .A(\add_14/A[34] ), .B(n311), .Y(n308) );
  NOR2BX1 U252 ( .AN(n308), .B(n206), .Y(\U4/Z_34 ) );
  NOR2BX1 U253 ( .AN(n311), .B(n312), .Y(n309) );
  XOR2XL U254 ( .A(\add_14/A[35] ), .B(n309), .Y(n310) );
  NOR2BX1 U255 ( .AN(n310), .B(n206), .Y(\U4/Z_35 ) );
  XOR2XL U256 ( .A(\add_14/A[36] ), .B(n317), .Y(n314) );
  NOR2BX1 U257 ( .AN(n314), .B(n206), .Y(\U4/Z_36 ) );
  NOR2BX1 U258 ( .AN(n317), .B(n318), .Y(n315) );
  XOR2XL U259 ( .A(\add_14/A[37] ), .B(n315), .Y(n316) );
  NOR2BX1 U260 ( .AN(n316), .B(n206), .Y(\U4/Z_37 ) );
  XOR2XL U261 ( .A(\add_14/A[38] ), .B(n323), .Y(n320) );
  NOR2BX1 U262 ( .AN(n320), .B(n205), .Y(\U4/Z_38 ) );
  NOR2BX1 U263 ( .AN(n323), .B(n324), .Y(n321) );
  XOR2XL U264 ( .A(\add_14/A[39] ), .B(n321), .Y(n322) );
  NOR2BX1 U265 ( .AN(n322), .B(n205), .Y(\U4/Z_39 ) );
  XOR2XL U266 ( .A(\add_14/A[40] ), .B(n329), .Y(n326) );
  NOR2BX1 U267 ( .AN(n326), .B(n205), .Y(\U4/Z_40 ) );
  NOR2BX1 U268 ( .AN(n329), .B(n330), .Y(n327) );
  XOR2XL U269 ( .A(\add_14/A[41] ), .B(n327), .Y(n328) );
  NOR2BX1 U270 ( .AN(n328), .B(n205), .Y(\U4/Z_41 ) );
  XOR2XL U271 ( .A(\add_14/A[42] ), .B(n335), .Y(n332) );
  NOR2BX1 U272 ( .AN(n332), .B(n205), .Y(\U4/Z_42 ) );
  NOR2BX1 U273 ( .AN(n335), .B(n336), .Y(n333) );
  XOR2XL U274 ( .A(\add_14/A[43] ), .B(n333), .Y(n334) );
  NOR2BX1 U275 ( .AN(n334), .B(n205), .Y(\U4/Z_43 ) );
  XOR2XL U276 ( .A(\add_14/A[44] ), .B(n341), .Y(n338) );
  NOR2BX1 U277 ( .AN(n338), .B(n205), .Y(\U4/Z_44 ) );
  NOR2BX1 U278 ( .AN(n341), .B(n342), .Y(n339) );
  XOR2XL U279 ( .A(\add_14/A[45] ), .B(n339), .Y(n340) );
  NOR2BX1 U280 ( .AN(n340), .B(n205), .Y(\U4/Z_45 ) );
  XOR2XL U281 ( .A(\add_14/A[46] ), .B(n347), .Y(n344) );
  NOR2BX1 U282 ( .AN(n344), .B(n205), .Y(\U4/Z_46 ) );
  NOR2BX1 U283 ( .AN(n347), .B(n348), .Y(n345) );
  XOR2XL U284 ( .A(\add_14/A[47] ), .B(n345), .Y(n346) );
  NOR2BX1 U285 ( .AN(n346), .B(n205), .Y(\U4/Z_47 ) );
  XOR2XL U286 ( .A(\add_14/A[48] ), .B(n353), .Y(n350) );
  NOR2BX1 U287 ( .AN(n350), .B(n205), .Y(\U4/Z_48 ) );
  NOR2BX1 U288 ( .AN(n353), .B(n354), .Y(n351) );
  XOR2XL U289 ( .A(\add_14/A[49] ), .B(n351), .Y(n352) );
  NOR2BX1 U290 ( .AN(n352), .B(n205), .Y(\U4/Z_49 ) );
  XOR2XL U291 ( .A(\add_14/A[50] ), .B(n359), .Y(n356) );
  NOR2BX1 U292 ( .AN(n356), .B(n205), .Y(\U4/Z_50 ) );
  NOR2BX1 U293 ( .AN(n359), .B(n360), .Y(n357) );
  XOR2XL U294 ( .A(\add_14/A[51] ), .B(n357), .Y(n358) );
  NOR2BX1 U295 ( .AN(n358), .B(n205), .Y(\U4/Z_51 ) );
  XOR2XL U296 ( .A(\add_14/A[52] ), .B(n365), .Y(n362) );
  NOR2BX1 U297 ( .AN(n362), .B(n205), .Y(\U4/Z_52 ) );
  NOR2BX1 U298 ( .AN(n365), .B(n366), .Y(n363) );
  XOR2XL U299 ( .A(\add_14/A[53] ), .B(n363), .Y(n364) );
  NOR2BX1 U300 ( .AN(n364), .B(n205), .Y(\U4/Z_53 ) );
  XOR2XL U301 ( .A(\add_14/A[54] ), .B(n371), .Y(n368) );
  NOR2BX1 U302 ( .AN(n368), .B(n205), .Y(\U4/Z_54 ) );
  NOR2BX1 U303 ( .AN(n371), .B(n372), .Y(n369) );
  XOR2XL U304 ( .A(\add_14/A[55] ), .B(n369), .Y(n370) );
  NOR2BX1 U305 ( .AN(n370), .B(n205), .Y(\U4/Z_55 ) );
  XOR2XL U306 ( .A(\add_14/A[56] ), .B(n377), .Y(n374) );
  NOR2BX1 U307 ( .AN(n374), .B(n205), .Y(\U4/Z_56 ) );
  NOR2BX1 U308 ( .AN(n377), .B(n378), .Y(n375) );
  XOR2XL U309 ( .A(\add_14/A[57] ), .B(n375), .Y(n376) );
  NOR2BX1 U310 ( .AN(n376), .B(n205), .Y(\U4/Z_57 ) );
  XOR2XL U311 ( .A(\add_14/A[58] ), .B(n383), .Y(n380) );
  NOR2BX1 U312 ( .AN(n380), .B(n205), .Y(\U4/Z_58 ) );
  NOR2BX1 U313 ( .AN(n383), .B(n384), .Y(n381) );
  XOR2XL U314 ( .A(\add_14/A[59] ), .B(n381), .Y(n382) );
  NOR2BX1 U315 ( .AN(n382), .B(n205), .Y(\U4/Z_59 ) );
  XOR2XL U316 ( .A(\add_14/A[60] ), .B(n389), .Y(n386) );
  NOR2BX1 U317 ( .AN(n386), .B(n205), .Y(\U4/Z_60 ) );
  NOR2BX1 U318 ( .AN(n389), .B(n390), .Y(n387) );
  XOR2XL U319 ( .A(\add_14/A[61] ), .B(n387), .Y(n388) );
  NOR2BX1 U320 ( .AN(n388), .B(n205), .Y(\U4/Z_61 ) );
  XOR2XL U321 ( .A(\add_14/A[62] ), .B(n395), .Y(n392) );
  NOR2BX1 U322 ( .AN(n392), .B(n205), .Y(\U4/Z_62 ) );
  NOR2BX1 U323 ( .AN(n395), .B(n393), .Y(n394) );
  AND3XL U324 ( .A(\add_14/A[63] ), .B(\add_14/A[62] ), .C(n395), .Y(
        \add_14/carry[64] ) );
endmodule

