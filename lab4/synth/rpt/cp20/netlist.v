/////////////////////////////////////////////////////////////
// Created by: Synopsys DC Expert(TM) in wire load mode
// Version   : T-2022.03-SP4
// Date      : Mon Nov 17 13:34:33 2025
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
         \U4/Z_61 , \U4/Z_62 , \U4/Z_63 , \U4/DATA2_0 , \U4/DATA2_1 ,
         \U4/DATA2_2 , \U4/DATA2_3 , \U4/DATA2_4 , \U4/DATA2_5 , \U4/DATA2_6 ,
         \U4/DATA2_7 , \U4/DATA2_8 , \U4/DATA2_9 , \U4/DATA2_10 ,
         \U4/DATA2_11 , \U4/DATA2_12 , \U4/DATA2_13 , \U4/DATA2_14 ,
         \U4/DATA2_15 , \U4/DATA2_16 , \U4/DATA2_17 , \U4/DATA2_18 ,
         \U4/DATA2_19 , \U4/DATA2_20 , \U4/DATA2_21 , \U4/DATA2_22 ,
         \U4/DATA2_23 , \U4/DATA2_24 , \U4/DATA2_25 , \U4/DATA2_26 ,
         \U4/DATA2_27 , \U4/DATA2_28 , \U4/DATA2_29 , \U4/DATA2_30 ,
         \U4/DATA2_31 , \U4/DATA2_32 , \U4/DATA2_33 , \U4/DATA2_34 ,
         \U4/DATA2_35 , \U4/DATA2_36 , \U4/DATA2_37 , \U4/DATA2_38 ,
         \U4/DATA2_39 , \U4/DATA2_40 , \U4/DATA2_41 , \U4/DATA2_42 ,
         \U4/DATA2_43 , \U4/DATA2_44 , \U4/DATA2_45 , \U4/DATA2_46 ,
         \U4/DATA2_47 , \U4/DATA2_48 , \U4/DATA2_49 , \U4/DATA2_50 ,
         \U4/DATA2_51 , \U4/DATA2_52 , \U4/DATA2_53 , \U4/DATA2_54 ,
         \U4/DATA2_55 , \U4/DATA2_56 , \U4/DATA2_57 , \U4/DATA2_58 ,
         \U4/DATA2_59 , \U4/DATA2_60 , \U4/DATA2_61 , \U4/DATA2_62 ,
         \U4/DATA2_63 , \add_14/B[0] , \add_14/A[0] , \add_14/A[1] ,
         \add_14/A[2] , \add_14/A[3] , \add_14/A[4] , \add_14/A[5] ,
         \add_14/A[6] , \add_14/A[7] , \add_14/A[8] , \add_14/A[9] ,
         \add_14/A[10] , \add_14/A[11] , \add_14/A[12] , \add_14/A[13] ,
         \add_14/A[14] , \add_14/A[15] , \add_14/A[16] , \add_14/A[17] ,
         \add_14/A[18] , \add_14/A[19] , \add_14/A[20] , \add_14/A[21] ,
         \add_14/A[22] , \add_14/A[23] , \add_14/A[24] , \add_14/A[25] ,
         \add_14/A[26] , \add_14/A[27] , \add_14/A[28] , \add_14/A[29] ,
         \add_14/A[30] , \add_14/A[31] , \add_14/A[32] , \add_14/A[33] ,
         \add_14/A[34] , \add_14/A[35] , \add_14/A[36] , \add_14/A[37] ,
         \add_14/A[38] , \add_14/A[39] , \add_14/A[40] , \add_14/A[41] ,
         \add_14/A[42] , \add_14/A[43] , \add_14/A[44] , \add_14/A[45] ,
         \add_14/A[46] , \add_14/A[47] , \add_14/A[48] , \add_14/A[49] ,
         \add_14/A[50] , \add_14/A[51] , \add_14/A[52] , \add_14/A[53] ,
         \add_14/A[54] , \add_14/A[55] , \add_14/A[56] , \add_14/A[57] ,
         \add_14/A[58] , \add_14/A[59] , \add_14/A[60] , \add_14/A[61] ,
         \add_14/A[62] , \add_14/A[63] , n204, n205, n206, n207, n208, n209,
         n210, n211;
  wire   [64:1] \add_14/carry ;
  assign COUT = \add_14/carry  [64];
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
  NOR2BX1 U3 ( .AN(\U4/DATA2_9 ), .B(n206), .Y(\U4/Z_9 ) );
  NOR2BX1 U4 ( .AN(\U4/DATA2_8 ), .B(n206), .Y(\U4/Z_8 ) );
  NOR2BX1 U6 ( .AN(\U4/DATA2_7 ), .B(n206), .Y(\U4/Z_7 ) );
  NOR2BX1 U7 ( .AN(\U4/DATA2_63 ), .B(n206), .Y(\U4/Z_63 ) );
  NOR2BX1 U8 ( .AN(\U4/DATA2_62 ), .B(n206), .Y(\U4/Z_62 ) );
  NOR2BX1 U9 ( .AN(\U4/DATA2_61 ), .B(n206), .Y(\U4/Z_61 ) );
  NOR2BX1 U10 ( .AN(\U4/DATA2_60 ), .B(n206), .Y(\U4/Z_60 ) );
  NOR2BX1 U11 ( .AN(\U4/DATA2_6 ), .B(n206), .Y(\U4/Z_6 ) );
  NOR2BX1 U12 ( .AN(\U4/DATA2_59 ), .B(n206), .Y(\U4/Z_59 ) );
  NOR2BX1 U13 ( .AN(\U4/DATA2_58 ), .B(n206), .Y(\U4/Z_58 ) );
  NOR2BX1 U14 ( .AN(\U4/DATA2_57 ), .B(n206), .Y(\U4/Z_57 ) );
  NOR2BX1 U15 ( .AN(\U4/DATA2_56 ), .B(n206), .Y(\U4/Z_56 ) );
  NOR2BX1 U16 ( .AN(\U4/DATA2_55 ), .B(n207), .Y(\U4/Z_55 ) );
  NOR2BX1 U17 ( .AN(\U4/DATA2_54 ), .B(n207), .Y(\U4/Z_54 ) );
  NOR2BX1 U18 ( .AN(\U4/DATA2_53 ), .B(n207), .Y(\U4/Z_53 ) );
  NOR2BX1 U19 ( .AN(\U4/DATA2_52 ), .B(n207), .Y(\U4/Z_52 ) );
  NOR2BX1 U20 ( .AN(\U4/DATA2_51 ), .B(n207), .Y(\U4/Z_51 ) );
  NOR2BX1 U21 ( .AN(\U4/DATA2_50 ), .B(n207), .Y(\U4/Z_50 ) );
  NOR2BX1 U22 ( .AN(\U4/DATA2_5 ), .B(n207), .Y(\U4/Z_5 ) );
  NOR2BX1 U23 ( .AN(\U4/DATA2_49 ), .B(n207), .Y(\U4/Z_49 ) );
  NOR2BX1 U24 ( .AN(\U4/DATA2_48 ), .B(n207), .Y(\U4/Z_48 ) );
  NOR2BX1 U25 ( .AN(\U4/DATA2_47 ), .B(n207), .Y(\U4/Z_47 ) );
  NOR2BX1 U26 ( .AN(\U4/DATA2_46 ), .B(n207), .Y(\U4/Z_46 ) );
  NOR2BX1 U27 ( .AN(\U4/DATA2_45 ), .B(n207), .Y(\U4/Z_45 ) );
  NOR2BX1 U28 ( .AN(\U4/DATA2_44 ), .B(n208), .Y(\U4/Z_44 ) );
  NOR2BX1 U29 ( .AN(\U4/DATA2_43 ), .B(n208), .Y(\U4/Z_43 ) );
  NOR2BX1 U30 ( .AN(\U4/DATA2_42 ), .B(n208), .Y(\U4/Z_42 ) );
  NOR2BX1 U31 ( .AN(\U4/DATA2_41 ), .B(n208), .Y(\U4/Z_41 ) );
  NOR2BX1 U32 ( .AN(\U4/DATA2_40 ), .B(n208), .Y(\U4/Z_40 ) );
  NOR2BX1 U33 ( .AN(\U4/DATA2_4 ), .B(n208), .Y(\U4/Z_4 ) );
  NOR2BX1 U34 ( .AN(\U4/DATA2_39 ), .B(n208), .Y(\U4/Z_39 ) );
  NOR2BX1 U35 ( .AN(\U4/DATA2_38 ), .B(n208), .Y(\U4/Z_38 ) );
  NOR2BX1 U36 ( .AN(\U4/DATA2_37 ), .B(n208), .Y(\U4/Z_37 ) );
  NOR2BX1 U37 ( .AN(\U4/DATA2_36 ), .B(n208), .Y(\U4/Z_36 ) );
  NOR2BX1 U38 ( .AN(\U4/DATA2_35 ), .B(n208), .Y(\U4/Z_35 ) );
  NOR2BX1 U39 ( .AN(\U4/DATA2_34 ), .B(n208), .Y(\U4/Z_34 ) );
  NOR2BX1 U40 ( .AN(\U4/DATA2_33 ), .B(n209), .Y(\U4/Z_33 ) );
  NOR2BX1 U41 ( .AN(\U4/DATA2_32 ), .B(n209), .Y(\U4/Z_32 ) );
  NOR2BX1 U42 ( .AN(\U4/DATA2_31 ), .B(n209), .Y(\U4/Z_31 ) );
  NOR2BX1 U43 ( .AN(\U4/DATA2_30 ), .B(n209), .Y(\U4/Z_30 ) );
  NOR2BX1 U44 ( .AN(\U4/DATA2_3 ), .B(n209), .Y(\U4/Z_3 ) );
  NOR2BX1 U45 ( .AN(\U4/DATA2_29 ), .B(n209), .Y(\U4/Z_29 ) );
  NOR2BX1 U46 ( .AN(\U4/DATA2_28 ), .B(n209), .Y(\U4/Z_28 ) );
  NOR2BX1 U47 ( .AN(\U4/DATA2_27 ), .B(n209), .Y(\U4/Z_27 ) );
  NOR2BX1 U48 ( .AN(\U4/DATA2_26 ), .B(n209), .Y(\U4/Z_26 ) );
  NOR2BX1 U49 ( .AN(\U4/DATA2_25 ), .B(n209), .Y(\U4/Z_25 ) );
  NOR2BX1 U50 ( .AN(\U4/DATA2_24 ), .B(n209), .Y(\U4/Z_24 ) );
  NOR2BX1 U51 ( .AN(\U4/DATA2_23 ), .B(n209), .Y(\U4/Z_23 ) );
  NOR2BX1 U52 ( .AN(\U4/DATA2_22 ), .B(n210), .Y(\U4/Z_22 ) );
  NOR2BX1 U53 ( .AN(\U4/DATA2_21 ), .B(n210), .Y(\U4/Z_21 ) );
  NOR2BX1 U54 ( .AN(\U4/DATA2_20 ), .B(n210), .Y(\U4/Z_20 ) );
  NOR2BX1 U55 ( .AN(\U4/DATA2_2 ), .B(n210), .Y(\U4/Z_2 ) );
  NOR2BX1 U56 ( .AN(\U4/DATA2_19 ), .B(n210), .Y(\U4/Z_19 ) );
  NOR2BX1 U57 ( .AN(\U4/DATA2_18 ), .B(n210), .Y(\U4/Z_18 ) );
  NOR2BX1 U58 ( .AN(\U4/DATA2_17 ), .B(n210), .Y(\U4/Z_17 ) );
  NOR2BX1 U59 ( .AN(\U4/DATA2_16 ), .B(n210), .Y(\U4/Z_16 ) );
  NOR2BX1 U60 ( .AN(\U4/DATA2_15 ), .B(n210), .Y(\U4/Z_15 ) );
  NOR2BX1 U61 ( .AN(\U4/DATA2_14 ), .B(n210), .Y(\U4/Z_14 ) );
  NOR2BX1 U62 ( .AN(\U4/DATA2_13 ), .B(n210), .Y(\U4/Z_13 ) );
  NOR2BX1 U63 ( .AN(\U4/DATA2_12 ), .B(n210), .Y(\U4/Z_12 ) );
  NOR2BX1 U64 ( .AN(\U4/DATA2_11 ), .B(n211), .Y(\U4/Z_11 ) );
  NOR2BX1 U65 ( .AN(\U4/DATA2_10 ), .B(n211), .Y(\U4/Z_10 ) );
  NOR2BX1 U66 ( .AN(\U4/DATA2_1 ), .B(n211), .Y(\U4/Z_1 ) );
  NOR2BX1 U67 ( .AN(\U4/DATA2_0 ), .B(n211), .Y(\U4/Z_0 ) );
  BUFX2 U68 ( .A(n204), .Y(n206) );
  BUFX2 U69 ( .A(n204), .Y(n207) );
  BUFX2 U70 ( .A(n204), .Y(n208) );
  BUFX2 U71 ( .A(n205), .Y(n209) );
  BUFX2 U72 ( .A(n205), .Y(n210) );
  BUFX2 U73 ( .A(n205), .Y(n211) );
  AND2X1 U74 ( .A(\add_14/carry [1]), .B(\add_14/A[1] ), .Y(\add_14/carry [2])
         );
  AND2X1 U75 ( .A(\add_14/carry [2]), .B(\add_14/A[2] ), .Y(\add_14/carry [3])
         );
  AND2X1 U76 ( .A(\add_14/carry [3]), .B(\add_14/A[3] ), .Y(\add_14/carry [4])
         );
  AND2X1 U77 ( .A(\add_14/carry [4]), .B(\add_14/A[4] ), .Y(\add_14/carry [5])
         );
  AND2X1 U78 ( .A(\add_14/carry [6]), .B(\add_14/A[6] ), .Y(\add_14/carry [7])
         );
  AND2X1 U79 ( .A(\add_14/carry [7]), .B(\add_14/A[7] ), .Y(\add_14/carry [8])
         );
  AND2X1 U80 ( .A(\add_14/carry [8]), .B(\add_14/A[8] ), .Y(\add_14/carry [9])
         );
  AND2X1 U81 ( .A(\add_14/carry [9]), .B(\add_14/A[9] ), .Y(\add_14/carry [10]) );
  AND2X1 U82 ( .A(\add_14/carry [10]), .B(\add_14/A[10] ), .Y(
        \add_14/carry [11]) );
  AND2X1 U83 ( .A(\add_14/carry [11]), .B(\add_14/A[11] ), .Y(
        \add_14/carry [12]) );
  AND2X1 U84 ( .A(\add_14/carry [12]), .B(\add_14/A[12] ), .Y(
        \add_14/carry [13]) );
  AND2X1 U85 ( .A(\add_14/carry [14]), .B(\add_14/A[14] ), .Y(
        \add_14/carry [15]) );
  AND2X1 U86 ( .A(\add_14/carry [15]), .B(\add_14/A[15] ), .Y(
        \add_14/carry [16]) );
  AND2X1 U87 ( .A(\add_14/carry [16]), .B(\add_14/A[16] ), .Y(
        \add_14/carry [17]) );
  AND2X1 U88 ( .A(\add_14/carry [17]), .B(\add_14/A[17] ), .Y(
        \add_14/carry [18]) );
  AND2X1 U89 ( .A(\add_14/carry [19]), .B(\add_14/A[19] ), .Y(
        \add_14/carry [20]) );
  AND2X1 U90 ( .A(\add_14/carry [20]), .B(\add_14/A[20] ), .Y(
        \add_14/carry [21]) );
  AND2X1 U91 ( .A(\add_14/carry [21]), .B(\add_14/A[21] ), .Y(
        \add_14/carry [22]) );
  AND2X1 U92 ( .A(\add_14/carry [22]), .B(\add_14/A[22] ), .Y(
        \add_14/carry [23]) );
  AND2X1 U93 ( .A(\add_14/carry [24]), .B(\add_14/A[24] ), .Y(
        \add_14/carry [25]) );
  AND2X1 U94 ( .A(\add_14/carry [25]), .B(\add_14/A[25] ), .Y(
        \add_14/carry [26]) );
  AND2X1 U95 ( .A(\add_14/carry [27]), .B(\add_14/A[27] ), .Y(
        \add_14/carry [28]) );
  AND2X1 U96 ( .A(\add_14/carry [28]), .B(\add_14/A[28] ), .Y(
        \add_14/carry [29]) );
  AND2X1 U97 ( .A(\add_14/carry [29]), .B(\add_14/A[29] ), .Y(
        \add_14/carry [30]) );
  AND2X1 U98 ( .A(\add_14/carry [30]), .B(\add_14/A[30] ), .Y(
        \add_14/carry [31]) );
  AND2X1 U99 ( .A(\add_14/carry [31]), .B(\add_14/A[31] ), .Y(
        \add_14/carry [32]) );
  AND2X1 U100 ( .A(\add_14/carry [32]), .B(\add_14/A[32] ), .Y(
        \add_14/carry [33]) );
  AND2X1 U101 ( .A(\add_14/carry [33]), .B(\add_14/A[33] ), .Y(
        \add_14/carry [34]) );
  AND2X1 U102 ( .A(\add_14/carry [34]), .B(\add_14/A[34] ), .Y(
        \add_14/carry [35]) );
  AND2X1 U103 ( .A(\add_14/carry [35]), .B(\add_14/A[35] ), .Y(
        \add_14/carry [36]) );
  AND2X1 U104 ( .A(\add_14/carry [36]), .B(\add_14/A[36] ), .Y(
        \add_14/carry [37]) );
  AND2X1 U105 ( .A(\add_14/carry [37]), .B(\add_14/A[37] ), .Y(
        \add_14/carry [38]) );
  AND2X1 U106 ( .A(\add_14/carry [38]), .B(\add_14/A[38] ), .Y(
        \add_14/carry [39]) );
  AND2X1 U107 ( .A(\add_14/carry [39]), .B(\add_14/A[39] ), .Y(
        \add_14/carry [40]) );
  AND2X1 U108 ( .A(\add_14/carry [40]), .B(\add_14/A[40] ), .Y(
        \add_14/carry [41]) );
  AND2X1 U109 ( .A(\add_14/carry [41]), .B(\add_14/A[41] ), .Y(
        \add_14/carry [42]) );
  AND2X1 U110 ( .A(\add_14/carry [42]), .B(\add_14/A[42] ), .Y(
        \add_14/carry [43]) );
  AND2X1 U111 ( .A(\add_14/carry [43]), .B(\add_14/A[43] ), .Y(
        \add_14/carry [44]) );
  AND2X1 U112 ( .A(\add_14/carry [44]), .B(\add_14/A[44] ), .Y(
        \add_14/carry [45]) );
  AND2X1 U113 ( .A(\add_14/carry [45]), .B(\add_14/A[45] ), .Y(
        \add_14/carry [46]) );
  AND2X1 U114 ( .A(\add_14/carry [46]), .B(\add_14/A[46] ), .Y(
        \add_14/carry [47]) );
  AND2X1 U115 ( .A(\add_14/carry [47]), .B(\add_14/A[47] ), .Y(
        \add_14/carry [48]) );
  AND2X1 U116 ( .A(\add_14/carry [48]), .B(\add_14/A[48] ), .Y(
        \add_14/carry [49]) );
  AND2X1 U117 ( .A(\add_14/carry [49]), .B(\add_14/A[49] ), .Y(
        \add_14/carry [50]) );
  AND2X1 U118 ( .A(\add_14/carry [50]), .B(\add_14/A[50] ), .Y(
        \add_14/carry [51]) );
  AND2X1 U119 ( .A(\add_14/carry [51]), .B(\add_14/A[51] ), .Y(
        \add_14/carry [52]) );
  AND2X1 U120 ( .A(\add_14/carry [52]), .B(\add_14/A[52] ), .Y(
        \add_14/carry [53]) );
  AND2X1 U121 ( .A(\add_14/carry [53]), .B(\add_14/A[53] ), .Y(
        \add_14/carry [54]) );
  AND2X1 U122 ( .A(\add_14/carry [54]), .B(\add_14/A[54] ), .Y(
        \add_14/carry [55]) );
  AND2X1 U123 ( .A(\add_14/carry [55]), .B(\add_14/A[55] ), .Y(
        \add_14/carry [56]) );
  AND2X1 U124 ( .A(\add_14/carry [56]), .B(\add_14/A[56] ), .Y(
        \add_14/carry [57]) );
  AND2X1 U125 ( .A(\add_14/carry [57]), .B(\add_14/A[57] ), .Y(
        \add_14/carry [58]) );
  AND2X1 U126 ( .A(\add_14/carry [58]), .B(\add_14/A[58] ), .Y(
        \add_14/carry [59]) );
  AND2X1 U127 ( .A(\add_14/carry [59]), .B(\add_14/A[59] ), .Y(
        \add_14/carry [60]) );
  AND2X1 U128 ( .A(\add_14/carry [60]), .B(\add_14/A[60] ), .Y(
        \add_14/carry [61]) );
  AND2X1 U129 ( .A(\add_14/carry [61]), .B(\add_14/A[61] ), .Y(
        \add_14/carry [62]) );
  AND2X1 U130 ( .A(\add_14/carry [62]), .B(\add_14/A[62] ), .Y(
        \add_14/carry [63]) );
  AND2X1 U131 ( .A(\add_14/A[0] ), .B(\add_14/B[0] ), .Y(\add_14/carry [1]) );
  AND2X1 U132 ( .A(\add_14/carry [5]), .B(\add_14/A[5] ), .Y(\add_14/carry [6]) );
  AND2X1 U133 ( .A(\add_14/carry [13]), .B(\add_14/A[13] ), .Y(
        \add_14/carry [14]) );
  AND2X1 U134 ( .A(\add_14/carry [18]), .B(\add_14/A[18] ), .Y(
        \add_14/carry [19]) );
  AND2X1 U135 ( .A(\add_14/carry [23]), .B(\add_14/A[23] ), .Y(
        \add_14/carry [24]) );
  AND2X1 U136 ( .A(\add_14/carry [26]), .B(\add_14/A[26] ), .Y(
        \add_14/carry [27]) );
  AND2X1 U137 ( .A(\add_14/carry [63]), .B(\add_14/A[63] ), .Y(
        \add_14/carry [64]) );
  BUFX2 U138 ( .A(RST), .Y(n204) );
  BUFX2 U139 ( .A(RST), .Y(n205) );
  XOR2XL U140 ( .A(\add_14/B[0] ), .B(\add_14/A[0] ), .Y(\U4/DATA2_0 ) );
  XOR2XL U141 ( .A(\add_14/A[1] ), .B(\add_14/carry [1]), .Y(\U4/DATA2_1 ) );
  XOR2XL U142 ( .A(\add_14/A[2] ), .B(\add_14/carry [2]), .Y(\U4/DATA2_2 ) );
  XOR2XL U143 ( .A(\add_14/A[3] ), .B(\add_14/carry [3]), .Y(\U4/DATA2_3 ) );
  XOR2XL U144 ( .A(\add_14/A[4] ), .B(\add_14/carry [4]), .Y(\U4/DATA2_4 ) );
  XOR2XL U145 ( .A(\add_14/A[5] ), .B(\add_14/carry [5]), .Y(\U4/DATA2_5 ) );
  XOR2XL U146 ( .A(\add_14/A[6] ), .B(\add_14/carry [6]), .Y(\U4/DATA2_6 ) );
  XOR2XL U147 ( .A(\add_14/A[7] ), .B(\add_14/carry [7]), .Y(\U4/DATA2_7 ) );
  XOR2XL U148 ( .A(\add_14/A[8] ), .B(\add_14/carry [8]), .Y(\U4/DATA2_8 ) );
  XOR2XL U149 ( .A(\add_14/A[9] ), .B(\add_14/carry [9]), .Y(\U4/DATA2_9 ) );
  XOR2XL U150 ( .A(\add_14/A[10] ), .B(\add_14/carry [10]), .Y(\U4/DATA2_10 )
         );
  XOR2XL U151 ( .A(\add_14/A[11] ), .B(\add_14/carry [11]), .Y(\U4/DATA2_11 )
         );
  XOR2XL U152 ( .A(\add_14/A[12] ), .B(\add_14/carry [12]), .Y(\U4/DATA2_12 )
         );
  XOR2XL U153 ( .A(\add_14/A[13] ), .B(\add_14/carry [13]), .Y(\U4/DATA2_13 )
         );
  XOR2XL U154 ( .A(\add_14/A[14] ), .B(\add_14/carry [14]), .Y(\U4/DATA2_14 )
         );
  XOR2XL U155 ( .A(\add_14/A[15] ), .B(\add_14/carry [15]), .Y(\U4/DATA2_15 )
         );
  XOR2XL U156 ( .A(\add_14/A[16] ), .B(\add_14/carry [16]), .Y(\U4/DATA2_16 )
         );
  XOR2XL U157 ( .A(\add_14/A[17] ), .B(\add_14/carry [17]), .Y(\U4/DATA2_17 )
         );
  XOR2XL U158 ( .A(\add_14/A[18] ), .B(\add_14/carry [18]), .Y(\U4/DATA2_18 )
         );
  XOR2XL U159 ( .A(\add_14/A[19] ), .B(\add_14/carry [19]), .Y(\U4/DATA2_19 )
         );
  XOR2XL U160 ( .A(\add_14/A[20] ), .B(\add_14/carry [20]), .Y(\U4/DATA2_20 )
         );
  XOR2XL U161 ( .A(\add_14/A[21] ), .B(\add_14/carry [21]), .Y(\U4/DATA2_21 )
         );
  XOR2XL U162 ( .A(\add_14/A[22] ), .B(\add_14/carry [22]), .Y(\U4/DATA2_22 )
         );
  XOR2XL U163 ( .A(\add_14/A[23] ), .B(\add_14/carry [23]), .Y(\U4/DATA2_23 )
         );
  XOR2XL U164 ( .A(\add_14/A[24] ), .B(\add_14/carry [24]), .Y(\U4/DATA2_24 )
         );
  XOR2XL U165 ( .A(\add_14/A[25] ), .B(\add_14/carry [25]), .Y(\U4/DATA2_25 )
         );
  XOR2XL U166 ( .A(\add_14/A[26] ), .B(\add_14/carry [26]), .Y(\U4/DATA2_26 )
         );
  XOR2XL U167 ( .A(\add_14/A[27] ), .B(\add_14/carry [27]), .Y(\U4/DATA2_27 )
         );
  XOR2XL U168 ( .A(\add_14/A[28] ), .B(\add_14/carry [28]), .Y(\U4/DATA2_28 )
         );
  XOR2XL U169 ( .A(\add_14/A[29] ), .B(\add_14/carry [29]), .Y(\U4/DATA2_29 )
         );
  XOR2XL U170 ( .A(\add_14/A[30] ), .B(\add_14/carry [30]), .Y(\U4/DATA2_30 )
         );
  XOR2XL U171 ( .A(\add_14/A[31] ), .B(\add_14/carry [31]), .Y(\U4/DATA2_31 )
         );
  XOR2XL U172 ( .A(\add_14/A[32] ), .B(\add_14/carry [32]), .Y(\U4/DATA2_32 )
         );
  XOR2XL U173 ( .A(\add_14/A[33] ), .B(\add_14/carry [33]), .Y(\U4/DATA2_33 )
         );
  XOR2XL U174 ( .A(\add_14/A[34] ), .B(\add_14/carry [34]), .Y(\U4/DATA2_34 )
         );
  XOR2XL U175 ( .A(\add_14/A[35] ), .B(\add_14/carry [35]), .Y(\U4/DATA2_35 )
         );
  XOR2XL U176 ( .A(\add_14/A[36] ), .B(\add_14/carry [36]), .Y(\U4/DATA2_36 )
         );
  XOR2XL U177 ( .A(\add_14/A[37] ), .B(\add_14/carry [37]), .Y(\U4/DATA2_37 )
         );
  XOR2XL U178 ( .A(\add_14/A[38] ), .B(\add_14/carry [38]), .Y(\U4/DATA2_38 )
         );
  XOR2XL U179 ( .A(\add_14/A[39] ), .B(\add_14/carry [39]), .Y(\U4/DATA2_39 )
         );
  XOR2XL U180 ( .A(\add_14/A[40] ), .B(\add_14/carry [40]), .Y(\U4/DATA2_40 )
         );
  XOR2XL U181 ( .A(\add_14/A[41] ), .B(\add_14/carry [41]), .Y(\U4/DATA2_41 )
         );
  XOR2XL U182 ( .A(\add_14/A[42] ), .B(\add_14/carry [42]), .Y(\U4/DATA2_42 )
         );
  XOR2XL U183 ( .A(\add_14/A[43] ), .B(\add_14/carry [43]), .Y(\U4/DATA2_43 )
         );
  XOR2XL U184 ( .A(\add_14/A[44] ), .B(\add_14/carry [44]), .Y(\U4/DATA2_44 )
         );
  XOR2XL U185 ( .A(\add_14/A[45] ), .B(\add_14/carry [45]), .Y(\U4/DATA2_45 )
         );
  XOR2XL U186 ( .A(\add_14/A[46] ), .B(\add_14/carry [46]), .Y(\U4/DATA2_46 )
         );
  XOR2XL U187 ( .A(\add_14/A[47] ), .B(\add_14/carry [47]), .Y(\U4/DATA2_47 )
         );
  XOR2XL U188 ( .A(\add_14/A[48] ), .B(\add_14/carry [48]), .Y(\U4/DATA2_48 )
         );
  XOR2XL U189 ( .A(\add_14/A[49] ), .B(\add_14/carry [49]), .Y(\U4/DATA2_49 )
         );
  XOR2XL U190 ( .A(\add_14/A[50] ), .B(\add_14/carry [50]), .Y(\U4/DATA2_50 )
         );
  XOR2XL U191 ( .A(\add_14/A[51] ), .B(\add_14/carry [51]), .Y(\U4/DATA2_51 )
         );
  XOR2XL U192 ( .A(\add_14/A[52] ), .B(\add_14/carry [52]), .Y(\U4/DATA2_52 )
         );
  XOR2XL U193 ( .A(\add_14/A[53] ), .B(\add_14/carry [53]), .Y(\U4/DATA2_53 )
         );
  XOR2XL U194 ( .A(\add_14/A[54] ), .B(\add_14/carry [54]), .Y(\U4/DATA2_54 )
         );
  XOR2XL U195 ( .A(\add_14/A[55] ), .B(\add_14/carry [55]), .Y(\U4/DATA2_55 )
         );
  XOR2XL U196 ( .A(\add_14/A[56] ), .B(\add_14/carry [56]), .Y(\U4/DATA2_56 )
         );
  XOR2XL U197 ( .A(\add_14/A[57] ), .B(\add_14/carry [57]), .Y(\U4/DATA2_57 )
         );
  XOR2XL U198 ( .A(\add_14/A[58] ), .B(\add_14/carry [58]), .Y(\U4/DATA2_58 )
         );
  XOR2XL U199 ( .A(\add_14/A[59] ), .B(\add_14/carry [59]), .Y(\U4/DATA2_59 )
         );
  XOR2XL U200 ( .A(\add_14/A[60] ), .B(\add_14/carry [60]), .Y(\U4/DATA2_60 )
         );
  XOR2XL U201 ( .A(\add_14/A[61] ), .B(\add_14/carry [61]), .Y(\U4/DATA2_61 )
         );
  XOR2XL U202 ( .A(\add_14/A[62] ), .B(\add_14/carry [62]), .Y(\U4/DATA2_62 )
         );
  XOR2XL U203 ( .A(\add_14/A[63] ), .B(\add_14/carry [63]), .Y(\U4/DATA2_63 )
         );
endmodule

