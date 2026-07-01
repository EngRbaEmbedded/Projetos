;/////////////////////////////////////////////////////////////////////////////////
;// Code Generator: BoostC Compiler - http://www.sourceboost.com
;// Version       : 7.03
;// License Type  : Pro License
;// Limitations   : PIC18 max code size:Unlimited, max RAM banks:Unlimited
;/////////////////////////////////////////////////////////////////////////////////

	include "P18F25K20.inc"
__HEAPSTART                      EQU	0x00000151 ; Start address of heap 
__HEAPEND                        EQU	0x000005FF ; End address of heap 
__div_32_3_00001_arg_a           EQU	0x0000011B ; bytes:4
__div_32_3_00001_arg_b           EQU	0x0000011F ; bytes:4
CompTempVarRet174                EQU	0x0000012A ; bytes:4
__div_32_3_00001_1_r             EQU	0x00000125 ; bytes:4
__div_32_3_00001_1_i             EQU	0x00000129 ; bytes:1
__div_16_1_00003_arg_a           EQU	0x0000012E ; bytes:2
__div_16_1_00003_arg_b           EQU	0x00000130 ; bytes:2
CompTempVarRet178                EQU	0x00000134 ; bytes:2
__div_16_1_00003_1_r             EQU	0x00000132 ; bytes:2
__div_16_1_00003_1_i             EQU	0x00000136 ; bytes:1
__rem_16_1_00004_arg_a           EQU	0x000000FD ; bytes:2
__rem_16_1_00004_arg_b           EQU	0x00000100 ; bytes:2
CompTempVarRet180                EQU	0x00000108 ; bytes:2
__rem_16_1_00004_1_c             EQU	0x00000105 ; bytes:2
__rem_16_1_00004_1_i             EQU	0x00000107 ; bytes:1
gbl_status                       EQU	0x00000FD8 ; bytes:1
gbl_prodl                        EQU	0x00000FF3 ; bytes:1
gbl_prodh                        EQU	0x00000FF4 ; bytes:1
gbl_14_LSR                       EQU	0x0000004E ; bytes:4
gbl_float_detect_tininess        EQU	0x000000AE ; bytes:1
gbl_float_rounding_mode          EQU	0x000000AF ; bytes:1
gbl_float_exception_flags        EQU	0x000000B0 ; bytes:1
gbl_15_gbl_aSig                  EQU	0x00000052 ; bytes:4
gbl_15_gbl_bSig                  EQU	0x00000056 ; bytes:4
gbl_15_gbl_zSig                  EQU	0x0000005A ; bytes:4
gbl_15_gbl_aExp                  EQU	0x000000B1 ; bytes:1
gbl_15_gbl_bExp                  EQU	0x000000B2 ; bytes:1
gbl_15_gbl_zExp                  EQU	0x0000005E ; bytes:2
gbl_15_gbl_aSign                 EQU	0x000000B3 ; bytes:1
gbl_15_gbl_bSign                 EQU	0x000000B4 ; bytes:1
gbl_15_gbl_zSign                 EQU	0x000000B5 ; bytes:1
gbl_15_gbl_zSigZero              EQU	0x000000B6 ; bytes:1
gbl_15_gbl_ret                   EQU	0x00000060 ; bytes:4
float32_from_int32_arg_a         EQU	0x00000137 ; bytes:4
CompTempVarRet671                EQU	0x0000013F ; bytes:4
float32_from_int32_1_retxxx      EQU	0x0000013B ; bytes:4
CompTempVar673                   EQU	0x00000143 ; bytes:1
CompTempVar674                   EQU	0x00000144 ; bytes:1
CompTempVar675                   EQU	0x00000145 ; bytes:1
CompTempVar676                   EQU	0x00000146 ; bytes:1
float32_to_int32_arg_a           EQU	0x00000102 ; bytes:4
CompTempVarRet708                EQU	0x0000010C ; bytes:4
float32_to_int32_1_shiftCount    EQU	0x00000106 ; bytes:2
float32_to_int32_1_absExp_1      EQU	0x000000FF ; bytes:1
float32_to_int32_1_z             EQU	0x00000108 ; bytes:4
float32_to_int32_28_i            EQU	0x00000110 ; bytes:1
CompTempVar725                   EQU	0x00000110 ; bytes:1
CompTempVar726                   EQU	0x00000111 ; bytes:1
CompTempVar727                   EQU	0x00000112 ; bytes:1
CompTempVar728                   EQU	0x00000113 ; bytes:1
float32_to_int32_32_aSigExtra    EQU	0x00000110 ; bytes:4
float32_to_int32_40_i            EQU	0x00000114 ; bytes:1
float32_to_int32_44_i            EQU	0x00000114 ; bytes:1
CompTempVar733                   EQU	0x00000114 ; bytes:1
CompTempVar734                   EQU	0x00000115 ; bytes:1
CompTempVar735                   EQU	0x00000116 ; bytes:1
CompTempVar736                   EQU	0x00000117 ; bytes:1
CompTempVar737                   EQU	0x00000114 ; bytes:1
CompTempVar738                   EQU	0x00000115 ; bytes:1
CompTempVar739                   EQU	0x00000116 ; bytes:1
CompTempVar740                   EQU	0x00000117 ; bytes:1
float32_to_int32_53_extraNonZero EQU	0x00000114 ; bytes:1
CompTempVar742                   EQU	0x00000115 ; bytes:1
CompTempVar743                   EQU	0x00000116 ; bytes:1
CompTempVar744                   EQU	0x00000117 ; bytes:1
CompTempVar745                   EQU	0x00000118 ; bytes:1
float32_div_arg_a                EQU	0x00000106 ; bytes:4
float32_div_arg_b                EQU	0x0000010A ; bytes:4
CompTempVarRet991                EQU	0x00000116 ; bytes:4
float32_div_1_aNanInf            EQU	0x000000FF ; bit:0
float32_div_1_bNanInf            EQU	0x000000FF ; bit:1
float32_div_1_gbl_aSigIsZero     EQU	0x000000FF ; bit:2
float32_div_1_gbl_bSigIsZero     EQU	0x000000FF ; bit:3
float32_div_1_expBias            EQU	0x00000100 ; bytes:1
float32_div_1_retxxx             EQU	0x0000010E ; bytes:4
float32_div_49_ret               EQU	0x00000112 ; bytes:4
float32_div_56_ret               EQU	0x00000112 ; bytes:4
float32_div_63__a                EQU	0x00000112 ; bytes:4
float32_div_72_negExpBias        EQU	0x00000101 ; bytes:1
CompTempVarRet1043               EQU	0x0000011A ; bytes:1
MsbDiv32_3_00023_1_r             EQU	0x00000112 ; bytes:4
MsbDiv32_3_00023_1_zExp          EQU	0x00000101 ; bytes:1
MsbDiv32_3_00023_1_rMsb          EQU	0x000000FF ; bit:4
roundFloat_00010_1_roundNe_00011 EQU	0x00000143 ; bytes:1
roundFloat_00010_1_roundIn_00012 EQU	0x00000144 ; bytes:1
roundFloat_00010_1_roundBits     EQU	0x00000145 ; bytes:1
roundFloat_00010_1_isTiny        EQU	0x00000146 ; bytes:1
roundFloat_00010_1_zSigPlusRound EQU	0x00000147 ; bytes:4
CompTempVar681                   EQU	0x0000014B ; bytes:4
CompTempVar687                   EQU	0x0000014B ; bytes:1
CompTempVar688                   EQU	0x0000014C ; bytes:1
CompTempVar690                   EQU	0x0000014D ; bytes:1
CompTempVar691                   EQU	0x0000014E ; bytes:1
CompTempVar692                   EQU	0x0000014F ; bytes:1
CompTempVar694                   EQU	0x00000150 ; bytes:1
CompTempVar695                   EQU	0x0000014B ; bytes:1
CompTempVar696                   EQU	0x0000014C ; bytes:1
roundFloat_00010_30_stickyBit    EQU	0x0000014D ; bit:0
roundFloat_00010_30_count        EQU	0x0000014E ; bytes:1
CompTempVar699                   EQU	0x0000014B ; bytes:4
roundFloat_00010_44_i            EQU	0x0000014B ; bytes:1
gbl_sspmsk                       EQU	0x00000F77 ; bytes:1
gbl_slrcon                       EQU	0x00000F78 ; bytes:1
gbl_cm2con1                      EQU	0x00000F79 ; bytes:1
gbl_cm2con0                      EQU	0x00000F7A ; bytes:1
gbl_cm1con0                      EQU	0x00000F7B ; bytes:1
gbl_wpub                         EQU	0x00000F7C ; bytes:1
gbl_iocb                         EQU	0x00000F7D ; bytes:1
gbl_ansel                        EQU	0x00000F7E ; bytes:1
gbl_anselh                       EQU	0x00000F7F ; bytes:1
gbl_porta                        EQU	0x00000F80 ; bytes:1
gbl_portb                        EQU	0x00000F81 ; bytes:1
gbl_portc                        EQU	0x00000F82 ; bytes:1
gbl_porte                        EQU	0x00000F84 ; bytes:1
gbl_lata                         EQU	0x00000F89 ; bytes:1
gbl_latb                         EQU	0x00000F8A ; bytes:1
gbl_latc                         EQU	0x00000F8B ; bytes:1
gbl_ddra                         EQU	0x00000F92 ; bytes:1
gbl_trisa                        EQU	0x00000F92 ; bytes:1
gbl_ddrb                         EQU	0x00000F93 ; bytes:1
gbl_trisb                        EQU	0x00000F93 ; bytes:1
gbl_ddrc                         EQU	0x00000F94 ; bytes:1
gbl_trisc                        EQU	0x00000F94 ; bytes:1
gbl_osctune                      EQU	0x00000F9B ; bytes:1
gbl_pie1                         EQU	0x00000F9D ; bytes:1
gbl_pir1                         EQU	0x00000F9E ; bytes:1
gbl_ipr1                         EQU	0x00000F9F ; bytes:1
gbl_pie2                         EQU	0x00000FA0 ; bytes:1
gbl_pir2                         EQU	0x00000FA1 ; bytes:1
gbl_ipr2                         EQU	0x00000FA2 ; bytes:1
gbl_eecon1                       EQU	0x00000FA6 ; bytes:1
gbl_eecon2                       EQU	0x00000FA7 ; bytes:1
gbl_eedata                       EQU	0x00000FA8 ; bytes:1
gbl_eeadr                        EQU	0x00000FA9 ; bytes:1
gbl_rcsta                        EQU	0x00000FAB ; bytes:1
gbl_txsta                        EQU	0x00000FAC ; bytes:1
gbl_txreg                        EQU	0x00000FAD ; bytes:1
gbl_rcreg                        EQU	0x00000FAE ; bytes:1
gbl_spbrg                        EQU	0x00000FAF ; bytes:1
gbl_spbrgh                       EQU	0x00000FB0 ; bytes:1
gbl_t3con                        EQU	0x00000FB1 ; bytes:1
gbl_tmr3l                        EQU	0x00000FB2 ; bytes:1
gbl_tmr3h                        EQU	0x00000FB3 ; bytes:1
gbl_cvrcon2                      EQU	0x00000FB4 ; bytes:1
gbl_cvrcon                       EQU	0x00000FB5 ; bytes:1
gbl_eccp1as                      EQU	0x00000FB6 ; bytes:1
gbl_pwm1con                      EQU	0x00000FB7 ; bytes:1
gbl_baudcon                      EQU	0x00000FB8 ; bytes:1
gbl_baudctl                      EQU	0x00000FB8 ; bytes:1
gbl_pstrcon                      EQU	0x00000FB9 ; bytes:1
gbl_ccp2con                      EQU	0x00000FBA ; bytes:1
gbl_ccpr2                        EQU	0x00000FBB ; bytes:1
gbl_ccpr2l                       EQU	0x00000FBB ; bytes:1
gbl_ccpr2h                       EQU	0x00000FBC ; bytes:1
gbl_ccp1con                      EQU	0x00000FBD ; bytes:1
gbl_ccpr1                        EQU	0x00000FBE ; bytes:1
gbl_ccpr1l                       EQU	0x00000FBE ; bytes:1
gbl_ccpr1h                       EQU	0x00000FBF ; bytes:1
gbl_adcon2                       EQU	0x00000FC0 ; bytes:1
gbl_adcon1                       EQU	0x00000FC1 ; bytes:1
gbl_adcon0                       EQU	0x00000FC2 ; bytes:1
gbl_adres                        EQU	0x00000FC3 ; bytes:1
gbl_adresl                       EQU	0x00000FC3 ; bytes:1
gbl_adresh                       EQU	0x00000FC4 ; bytes:1
gbl_sspcon2                      EQU	0x00000FC5 ; bytes:1
gbl_sspcon1                      EQU	0x00000FC6 ; bytes:1
gbl_sspstat                      EQU	0x00000FC7 ; bytes:1
gbl_sspadd                       EQU	0x00000FC8 ; bytes:1
gbl_sspbuf                       EQU	0x00000FC9 ; bytes:1
gbl_t2con                        EQU	0x00000FCA ; bytes:1
gbl_pr2                          EQU	0x00000FCB ; bytes:1
gbl_tmr2                         EQU	0x00000FCC ; bytes:1
gbl_t1con                        EQU	0x00000FCD ; bytes:1
gbl_tmr1l                        EQU	0x00000FCE ; bytes:1
gbl_tmr1h                        EQU	0x00000FCF ; bytes:1
gbl_rcon                         EQU	0x00000FD0 ; bytes:1
gbl_wdtcon                       EQU	0x00000FD1 ; bytes:1
gbl_hlvdcon                      EQU	0x00000FD2 ; bytes:1
gbl_lvdcon                       EQU	0x00000FD2 ; bytes:1
gbl_osccon                       EQU	0x00000FD3 ; bytes:1
gbl_t0con                        EQU	0x00000FD5 ; bytes:1
gbl_tmr0l                        EQU	0x00000FD6 ; bytes:1
gbl_tmr0h                        EQU	0x00000FD7 ; bytes:1
gbl_fsr2l                        EQU	0x00000FD9 ; bytes:1
gbl_fsr2h                        EQU	0x00000FDA ; bytes:1
gbl_plusw2                       EQU	0x00000FDB ; bytes:1
gbl_preinc2                      EQU	0x00000FDC ; bytes:1
gbl_postdec2                     EQU	0x00000FDD ; bytes:1
gbl_postinc2                     EQU	0x00000FDE ; bytes:1
gbl_indf2                        EQU	0x00000FDF ; bytes:1
gbl_bsr                          EQU	0x00000FE0 ; bytes:1
gbl_fsr1l                        EQU	0x00000FE1 ; bytes:1
gbl_fsr1h                        EQU	0x00000FE2 ; bytes:1
gbl_plusw1                       EQU	0x00000FE3 ; bytes:1
gbl_preinc1                      EQU	0x00000FE4 ; bytes:1
gbl_postdec1                     EQU	0x00000FE5 ; bytes:1
gbl_postinc1                     EQU	0x00000FE6 ; bytes:1
gbl_indf1                        EQU	0x00000FE7 ; bytes:1
gbl_wreg                         EQU	0x00000FE8 ; bytes:1
gbl_fsr0l                        EQU	0x00000FE9 ; bytes:1
gbl_fsr0h                        EQU	0x00000FEA ; bytes:1
gbl_plusw0                       EQU	0x00000FEB ; bytes:1
gbl_preinc0                      EQU	0x00000FEC ; bytes:1
gbl_postdec0                     EQU	0x00000FED ; bytes:1
gbl_postinc0                     EQU	0x00000FEE ; bytes:1
gbl_indf0                        EQU	0x00000FEF ; bytes:1
gbl_intcon3                      EQU	0x00000FF0 ; bytes:1
gbl_intcon2                      EQU	0x00000FF1 ; bytes:1
gbl_intcon                       EQU	0x00000FF2 ; bytes:1
gbl_prod                         EQU	0x00000FF3 ; bytes:1
gbl_tablat                       EQU	0x00000FF5 ; bytes:1
gbl_tblptr                       EQU	0x00000FF6 ; bytes:1
gbl_tblptrl                      EQU	0x00000FF6 ; bytes:1
gbl_tblptrh                      EQU	0x00000FF7 ; bytes:1
gbl_tblptru                      EQU	0x00000FF8 ; bytes:1
gbl_pc                           EQU	0x00000FF9 ; bytes:1
gbl_pcl                          EQU	0x00000FF9 ; bytes:1
gbl_pclath                       EQU	0x00000FFA ; bytes:1
gbl_pclatu                       EQU	0x00000FFB ; bytes:1
gbl_stkptr                       EQU	0x00000FFC ; bytes:1
gbl_tos                          EQU	0x00000FFD ; bytes:1
gbl_tosl                         EQU	0x00000FFD ; bytes:1
gbl_tosh                         EQU	0x00000FFE ; bytes:1
gbl_tosu                         EQU	0x00000FFF ; bytes:1
gbl_FCV_GUARDASOMA               EQU	0x00000080 ; bytes:2
gbl_FCV_GASTO_INST_1             EQU	0x000000B7 ; bytes:1
gbl_FCV_POT_INST_1               EQU	0x00000082 ; bytes:2
gbl_FCV_VP_2                     EQU	0x00000084 ; bytes:2
gbl_FCV_RETVAL                   EQU	0x000000B8 ; bytes:1
gbl_FCV_COUNT_PWRUP              EQU	0x000000B9 ; bytes:1
gbl_FCV_FLG14                    EQU	0x000000BA ; bit:0
gbl_FCV_SEG                      EQU	0x000000BB ; bytes:1
gbl_FCV_FLG25                    EQU	0x000000BA ; bit:1
gbl_FCV_D                        EQU	0x000000BA ; bit:2
gbl_FCV_GASTO_INST               EQU	0x00000064 ; bytes:4
gbl_FCV_FLG26                    EQU	0x000000BA ; bit:3
gbl_FCV_FLG15                    EQU	0x000000BA ; bit:4
gbl_FCV_NO                       EQU	0x000000BA ; bit:5
gbl_FCV_YES                      EQU	0x000000BA ; bit:6
gbl_FCV_FLG1                     EQU	0x000000BA ; bit:7
gbl_FCV_E                        EQU	0x00000086 ; bytes:2
gbl_FCV_RTC_R                    EQU	0x000000BC ; bytes:1
gbl_FCV_SET_DATE                 EQU	0x00000088 ; bytes:2
gbl_FCV_SEG_OLD                  EQU	0x000000BD ; bytes:1
gbl_FCV_VALUE1                   EQU	0x0000008A ; bytes:2
gbl_FCV_FLG2                     EQU	0x000000BE ; bytes:1
gbl_FCV_FLG16                    EQU	0x000000BF ; bit:0
gbl_FCV_MONTH_I                  EQU	0x000000C0 ; bytes:1
gbl_FCV_FLG27                    EQU	0x000000BF ; bit:1
gbl_FCV_CENTAVO_MOEDA            EQU	0x000000BF ; bit:2
gbl_FCV_FLG3                     EQU	0x000000BF ; bit:3
gbl_FCV_CICLE                    EQU	0x0000008C ; bytes:2
gbl_FCV_FLG17                    EQU	0x000000BF ; bit:4
gbl_FCV_REG_A                    EQU	0x000000C1 ; bytes:1
gbl_FCV_FLG28                    EQU	0x000000BF ; bit:5
gbl_FCV_POWERUP                  EQU	0x000000BF ; bit:6
gbl_FCV_H                        EQU	0x000000C2 ; bytes:1
gbl_FCV_OFFSET_TIMEROFF          EQU	0x000000C3 ; bytes:1
gbl_FCV_POWPERC                  EQU	0x0000008E ; bytes:2
gbl_FCV_FLG18                    EQU	0x000000BF ; bit:7
gbl_FCV_REG_B                    EQU	0x000000C4 ; bytes:1
gbl_FCV_SQW                      EQU	0x000000C5 ; bytes:1
gbl_FCV_FLG29                    EQU	0x000000C6 ; bit:0
gbl_FCV_SEL                      EQU	0x000000C7 ; bytes:1
gbl_FCV_FLG5                     EQU	0x000000C6 ; bit:1
gbl_FCV_MINUTE                   EQU	0x000000C8 ; bytes:1
gbl_FCV_SECOND                   EQU	0x000000C9 ; bytes:1
gbl_FCV_FLG19                    EQU	0x000000C6 ; bit:2
gbl_FCV_ACK                      EQU	0x000000CA ; bytes:1
gbl_FCV_REG_C                    EQU	0x000000CB ; bytes:1
gbl_FCV_INT_CENTS                EQU	0x00000068 ; bytes:4
gbl_FCV_CONT_1                   EQU	0x000000CC ; bytes:1
gbl_FCV_NO_1                     EQU	0x000000C6 ; bit:3
gbl_FCV_YES_1                    EQU	0x000000C6 ; bit:4
gbl_FCV_FLG6                     EQU	0x000000C6 ; bit:5
gbl_FCV_LINHA                    EQU	0x000000CD ; bytes:1
gbl_FCV_RTC_W                    EQU	0x000000CE ; bytes:1
gbl_FCV_SET_HOUR                 EQU	0x00000090 ; bytes:2
gbl_FCV_MS                       EQU	0x000000C6 ; bit:6
gbl_FCV_POTSUM                   EQU	0x0000006C ; bytes:4
gbl_FCV_POWERDOWN                EQU	0x000000C6 ; bit:7
gbl_FCV_POWER_STIMATED           EQU	0x00000092 ; bytes:2
gbl_FCV_K                        EQU	0x000000CF ; bytes:1
gbl_FCV_FLG7                     EQU	0x000000D0 ; bit:0
gbl_FCV_OFFSETT                  EQU	0x000000D0 ; bit:1
gbl_FCV_COUNTCICLE               EQU	0x000000D1 ; bytes:1
gbl_FCV_DAY                      EQU	0x000000D2 ; bytes:1
gbl_FCV_SET_MONTH                EQU	0x00000094 ; bytes:2
gbl_FCV_GASTO_INST2              EQU	0x00000096 ; bytes:2
gbl_FCV_FLG8                     EQU	0x000000D0 ; bit:2
gbl_FCV_SEC_I                    EQU	0x000000D3 ; bytes:1
gbl_FCV_REAL_MOEDA               EQU	0x000000D0 ; bit:3
gbl_FCV_TIMECONTROL              EQU	0x000000D4 ; bytes:1
gbl_FCV_M                        EQU	0x000000D5 ; bytes:1
gbl_FCV_SET_MIN                  EQU	0x00000098 ; bytes:2
gbl_FCV_MIN_I                    EQU	0x000000D6 ; bytes:1
gbl_FCV_YEAR_I                   EQU	0x000000D7 ; bytes:1
gbl_FCV_INT_CENTS_1              EQU	0x000000D8 ; bytes:1
gbl_FCV_HR                       EQU	0x000000D9 ; bytes:1
gbl_FCV_ONHOT                    EQU	0x000000D0 ; bit:4
gbl_FCV_VP                       EQU	0x0000009A ; bytes:2
gbl_FCV_COUNT_CENTAVO            EQU	0x000000DA ; bytes:1
gbl_FCV_COUNT                    EQU	0x000000DB ; bytes:1
gbl_FCV_DATE_I                   EQU	0x000000DC ; bytes:1
gbl_FCV_DATA                     EQU	0x000000DD ; bytes:1
gbl_FCV_COUNT_REAL               EQU	0x000000DE ; bytes:1
gbl_FCV_CICLE1                   EQU	0x0000009C ; bytes:2
gbl_FCV_P                        EQU	0x0000009E ; bytes:2
gbl_FCV_FLG20                    EQU	0x000000D0 ; bit:5
gbl_FCV_GASTOSOMA_1              EQU	0x000000A0 ; bytes:2
gbl_FCV_SEG_COUNT                EQU	0x000000DF ; bytes:1
gbl_FCV_SELECT                   EQU	0x000000E0 ; bytes:1
gbl_FCV_FLG10                    EQU	0x000000D0 ; bit:6
gbl_FCV_FLG21                    EQU	0x000000D0 ; bit:7
gbl_FCV_MONTH                    EQU	0x000000E1 ; bytes:1
gbl_FCV_AN                       EQU	0x000000E2 ; bit:0
gbl_FCV_INTCENTS                 EQU	0x000000A2 ; bytes:2
gbl_FCV_GASTOSOMA_2              EQU	0x00000070 ; bytes:4
gbl_FCV_COUNTEFICIENCE           EQU	0x000000E3 ; bytes:1
gbl_FCV_MIN                      EQU	0x000000E4 ; bytes:1
gbl_FCV_FLG11                    EQU	0x000000E2 ; bit:1
gbl_FCV_SP                       EQU	0x000000E5 ; bytes:1
gbl_FCV_FLG22                    EQU	0x000000E2 ; bit:2
gbl_FCV_RTC                      EQU	0x000000E6 ; bytes:1
gbl_FCV_YEAR                     EQU	0x000000E7 ; bytes:1
gbl_FCV_VAR1                     EQU	0x000000E8 ; bytes:1
gbl_FCV_POT_INST                 EQU	0x00000074 ; bytes:4
gbl_FCV_TESTE                    EQU	0x000000E9 ; bytes:1
gbl_FCV_FLG23                    EQU	0x000000E2 ; bit:3
gbl_FCV_ADJRELSELECT             EQU	0x000000EA ; bytes:1
gbl_FCV_FLG12                    EQU	0x000000E2 ; bit:4
gbl_FCV_REAL                     EQU	0x000000EB ; bytes:1
gbl_FCV_OFFSETMINUS              EQU	0x000000EC ; bytes:1
gbl_FCV_VAR2                     EQU	0x000000ED ; bytes:1
gbl_FCV_CONVERTREALCENTS         EQU	0x000000A4 ; bytes:2
gbl_FCV_FLG13                    EQU	0x000000E2 ; bit:5
gbl_FCV_POS                      EQU	0x000000EE ; bytes:1
gbl_FCV_POWER                    EQU	0x000000A6 ; bytes:2
gbl_FCV_POTCHUV                  EQU	0x000000A8 ; bytes:2
gbl_FCV_FLG24                    EQU	0x000000E2 ; bit:6
gbl_FCV_DATE                     EQU	0x000000EF ; bytes:1
gbl_FCV_HOUR_I                   EQU	0x000000F0 ; bytes:1
gbl_FCV_SET_YEAR                 EQU	0x000000AA ; bytes:2
gbl_FCV_POTINST                  EQU	0x000000AC ; bytes:2
gbl_FCV_GASTO                    EQU	0x000000F1 ; bytes:1
gbl_FCV_GASTOSOMA                EQU	0x00000078 ; bytes:4
gbl_FCV_VALORREAL                EQU	0x0000007C ; bytes:4
gbl_ONEWIRE_9_oo_num_devices     EQU	0x000000F2 ; bytes:1
gbl_ONEWIRE_9_oo_DevID           EQU	0x00000005 ; bytes:64
gbl_ONEWIRE_9_oo_scratchpad      EQU	0x00000045 ; bytes:9
Wdt_Delay__00036_arg_delay       EQU	0x00000107 ; bytes:1
Wdt_Delay__00036_1_i             EQU	0x00000108 ; bytes:1
CompTempVar2193                  EQU	0x000000FD ; bytes:1
CompTempVar2194                  EQU	0x000000FE ; bytes:1
CompTempVar2195                  EQU	0x000000FD ; bytes:1
CompTempVar2196                  EQU	0x000000FD ; bytes:1
CompTempVar2197                  EQU	0x000000FE ; bytes:1
CompTempVar2198                  EQU	0x000000FD ; bytes:1
CompTempVar2199                  EQU	0x000000FD ; bytes:1
CompTempVar2200                  EQU	0x000000FE ; bytes:1
CompTempVar2202                  EQU	0x000000FD ; bytes:1
CompTempVar2203                  EQU	0x000000FE ; bytes:1
CompTempVar2204                  EQU	0x000000FD ; bytes:1
CompTempVar2205                  EQU	0x000000FD ; bytes:1
CompTempVar2206                  EQU	0x000000FE ; bytes:1
CompTempVar2207                  EQU	0x000000FD ; bytes:1
CompTempVar2208                  EQU	0x000000FD ; bytes:1
CompTempVar2209                  EQU	0x000000FE ; bytes:1
CompTempVar2210                  EQU	0x00000104 ; bytes:8
CompTempVar2212                  EQU	0x00000104 ; bytes:7
CompTempVar2236                  EQU	0x00000104 ; bytes:17
CompTempVar2238                  EQU	0x00000104 ; bytes:3
CompTempVar2240                  EQU	0x00000104 ; bytes:3
CompTempVar2242                  EQU	0x000000FD ; bytes:1
CompTempVar2244                  EQU	0x000000FD ; bytes:1
CompTempVar2248                  EQU	0x000000FD ; bytes:1
CompTempVar2249                  EQU	0x00000104 ; bytes:4
CompTempVar2251                  EQU	0x00000100 ; bytes:2
CompTempVar2253                  EQU	0x00000104 ; bytes:3
CompTempVar2255                  EQU	0x00000104 ; bytes:3
CompTempVar2257                  EQU	0x000000FD ; bytes:1
CompTempVar2261                  EQU	0x000000FD ; bytes:1
CompTempVar2262                  EQU	0x00000104 ; bytes:4
CompTempVar2264                  EQU	0x00000100 ; bytes:2
CompTempVar2267                  EQU	0x000000FD ; bytes:1
CompTempVar2268                  EQU	0x000000FF ; bytes:1
CompTempVar2269                  EQU	0x00000102 ; bytes:1
CompTempVar2270                  EQU	0x00000103 ; bytes:1
CompTempVar2271                  EQU	0x00000104 ; bytes:1
CompTempVar2273                  EQU	0x000000FD ; bytes:1
CompTempVar2274                  EQU	0x000000FF ; bytes:1
CompTempVar2275                  EQU	0x00000102 ; bytes:1
CompTempVar2276                  EQU	0x00000103 ; bytes:1
CompTempVar2277                  EQU	0x00000104 ; bytes:1
CompTempVar2278                  EQU	0x000000FD ; bytes:1
CompTempVar2279                  EQU	0x000000FE ; bytes:1
CompTempVar2280                  EQU	0x000000FF ; bytes:1
CompTempVar2282                  EQU	0x00000100 ; bytes:1
CompTempVar2283                  EQU	0x00000101 ; bytes:1
CompTempVar2284                  EQU	0x00000104 ; bytes:17
CompTempVar2286                  EQU	0x00000104 ; bytes:16
CompTempVar2288                  EQU	0x00000102 ; bytes:1
CompTempVar2289                  EQU	0x00000103 ; bytes:1
CompTempVar2290                  EQU	0x00000102 ; bytes:1
CompTempVar2291                  EQU	0x00000103 ; bytes:1
CompTempVar2292                  EQU	0x00000102 ; bytes:1
CompTempVar2293                  EQU	0x00000104 ; bytes:2
CompTempVar2295                  EQU	0x00000104 ; bytes:9
CompTempVar2297                  EQU	0x00000104 ; bytes:17
CompTempVar2299                  EQU	0x00000104 ; bytes:2
CompTempVar2301                  EQU	0x00000104 ; bytes:2
CompTempVar2308                  EQU	0x000000FF ; bytes:1
CompTempVar2310                  EQU	0x000000FF ; bytes:1
CompTempVar2312                  EQU	0x000000FF ; bytes:1
CompTempVar2314                  EQU	0x0000011B ; bytes:1
CompTempVar2317                  EQU	0x0000011B ; bytes:1
CompTempVar2318                  EQU	0x00000104 ; bytes:15
CompTempVar2320                  EQU	0x00000104 ; bytes:3
CompTempVar2322                  EQU	0x00000100 ; bytes:2
CompTempVar2324                  EQU	0x00000104 ; bytes:7
CompTempVar2326                  EQU	0x000000FD ; bytes:1
CompTempVar2327                  EQU	0x000000FE ; bytes:1
CompTempVar2328                  EQU	0x000000FD ; bytes:1
CompTempVar2329                  EQU	0x000000FE ; bytes:1
CompTempVar2330                  EQU	0x000000FD ; bytes:1
CompTempVar2331                  EQU	0x00000104 ; bytes:5
CompTempVar2333                  EQU	0x000000FD ; bytes:1
CompTempVar2337                  EQU	0x00000100 ; bytes:4
CompTempVar2342                  EQU	0x00000104 ; bytes:15
CompTempVar2344                  EQU	0x000000FD ; bytes:1
CompTempVar2345                  EQU	0x000000FE ; bytes:1
CompTempVar2346                  EQU	0x000000FD ; bytes:1
CompTempVar2347                  EQU	0x000000FE ; bytes:1
CompTempVar2348                  EQU	0x000000FD ; bytes:1
CompTempVar2349                  EQU	0x000000FD ; bytes:1
CompTempVar2350                  EQU	0x00000100 ; bytes:2
CompTempVarRet2352               EQU	0x000000FE ; bytes:1
CompTempVarRet2353               EQU	0x000000FE ; bytes:1
CompTempVar2355                  EQU	0x000000FD ; bytes:1
CompTempVar2357                  EQU	0x00000104 ; bytes:14
CompTempVar2359                  EQU	0x00000104 ; bytes:3
CompTempVar2361                  EQU	0x00000104 ; bytes:3
CompTempVar2363                  EQU	0x00000104 ; bytes:3
CompTempVar2365                  EQU	0x000000FD ; bytes:1
CompTempVar2367                  EQU	0x000000FD ; bytes:1
CompTempVar2368                  EQU	0x000000FE ; bytes:1
CompTempVar2371                  EQU	0x000000FD ; bytes:1
CompTempVar2372                  EQU	0x00000104 ; bytes:4
CompTempVar2374                  EQU	0x00000100 ; bytes:2
CompTempVar2376                  EQU	0x00000104 ; bytes:3
CompTempVar2378                  EQU	0x00000104 ; bytes:3
CompTempVar2380                  EQU	0x00000104 ; bytes:3
CompTempVar2382                  EQU	0x000000FD ; bytes:1
CompTempVar2383                  EQU	0x000000FE ; bytes:1
CompTempVar2386                  EQU	0x000000FD ; bytes:1
CompTempVar2387                  EQU	0x00000104 ; bytes:4
CompTempVar2389                  EQU	0x00000100 ; bytes:2
CompTempVar2391                  EQU	0x000000FD ; bytes:1
CompTempVar2392                  EQU	0x000000FE ; bytes:1
CompTempVar2395                  EQU	0x000000FD ; bytes:1
CompTempVar2396                  EQU	0x00000104 ; bytes:4
CompTempVar2398                  EQU	0x00000100 ; bytes:2
CompTempVar2401                  EQU	0x000000FD ; bytes:1
CompTempVar2402                  EQU	0x000000FF ; bytes:1
CompTempVar2403                  EQU	0x00000102 ; bytes:1
CompTempVar2404                  EQU	0x00000103 ; bytes:1
CompTempVar2405                  EQU	0x00000104 ; bytes:1
CompTempVar2407                  EQU	0x000000FD ; bytes:1
CompTempVar2408                  EQU	0x000000FF ; bytes:1
CompTempVar2409                  EQU	0x00000102 ; bytes:1
CompTempVar2410                  EQU	0x00000103 ; bytes:1
CompTempVar2411                  EQU	0x00000104 ; bytes:1
CompTempVar2413                  EQU	0x000000FD ; bytes:1
CompTempVar2414                  EQU	0x000000FF ; bytes:1
CompTempVar2415                  EQU	0x00000102 ; bytes:1
CompTempVar2416                  EQU	0x00000103 ; bytes:1
CompTempVar2417                  EQU	0x00000104 ; bytes:1
CompTempVar2422                  EQU	0x000000FD ; bytes:1
CompTempVar2423                  EQU	0x000000FE ; bytes:1
CompTempVar2424                  EQU	0x00000104 ; bytes:17
CompTempVar2426                  EQU	0x00000104 ; bytes:9
CompTempVar2428                  EQU	0x000000FD ; bytes:1
CompTempVar2430                  EQU	0x000000FD ; bytes:1
CompTempVar2431                  EQU	0x000000FE ; bytes:1
CompTempVar2432                  EQU	0x000000FD ; bytes:1
CompTempVar2434                  EQU	0x000000FD ; bytes:1
CompTempVar2439                  EQU	0x00000104 ; bytes:10
CompTempVar2441                  EQU	0x00000104 ; bytes:4
CompTempVar2443                  EQU	0x00000104 ; bytes:4
CompTempVar2445                  EQU	0x00000104 ; bytes:4
CompTempVar2447                  EQU	0x000000FD ; bytes:1
CompTempVar2448                  EQU	0x000000FD ; bytes:1
CompTempVar2449                  EQU	0x000000FD ; bytes:1
CompTempVar2450                  EQU	0x000000FE ; bytes:1
CompTempVar2435                  EQU	0x00000104 ; bytes:15
CompTempVar2437                  EQU	0x00000104 ; bytes:12
CompTempVarRet2459               EQU	0x00000101 ; bytes:1
CompTempVarRet2460               EQU	0x00000101 ; bytes:1
CompTempVarRet2462               EQU	0x00000102 ; bytes:2
CompTempVar2452                  EQU	0x000000FF ; bytes:1
CompTempVar2457                  EQU	0x00000104 ; bytes:4
CompTempVar2455                  EQU	0x00000104 ; bytes:4
CompTempVar2453                  EQU	0x00000104 ; bytes:17
CompTempVar2474                  EQU	0x0000011B ; bytes:1
CompTempVar2479                  EQU	0x0000011C ; bytes:1
CompTempVar2484                  EQU	0x00000123 ; bytes:1
CompTempVar2485                  EQU	0x00000124 ; bytes:1
CompTempVarRet2493               EQU	0x00000100 ; bytes:2
FCD_LCDDis_0007E_arg_in          EQU	0x00000117 ; bytes:1
FCD_LCDDis_0007E_arg_mask        EQU	0x00000118 ; bytes:1
FCD_LCDDis_0007E_1_pt            EQU	0x00000119 ; bytes:1
FCD_LCDDis_00051_arg_Character   EQU	0x00000102 ; bytes:1
FCD_LCDDis_0004F_arg_x           EQU	0x00000105 ; bytes:1
FCD_LCDDis_0004F_arg_y           EQU	0x00000106 ; bytes:1
FCD_LCDDis_00052_arg_Number      EQU	0x00000102 ; bytes:2
FCD_LCDDis_00052_1_tmp_int       EQU	0x00000104 ; bytes:2
FCD_LCDDis_00052_1_tmp_byte      EQU	0x00000106 ; bytes:1
CompTempVar2218                  EQU	0x00000107 ; bytes:1
CompTempVar2221                  EQU	0x00000107 ; bytes:1
CompTempVar2224                  EQU	0x00000107 ; bytes:1
CompTempVar2225                  EQU	0x00000108 ; bytes:1
CompTempVar2228                  EQU	0x00000107 ; bytes:1
CompTempVar2229                  EQU	0x00000108 ; bytes:1
CompTempVar2230                  EQU	0x00000107 ; bytes:1
CompTempVar2232                  EQU	0x00000107 ; bytes:1
CompTempVar2233                  EQU	0x00000108 ; bytes:1
CompTempVar2234                  EQU	0x00000107 ; bytes:1
FCD_LCDDis_00050_arg_String      EQU	0x00000102 ; bytes:2
FCD_LCDDis_00050_arg_MSZ_String  EQU	0x00000115 ; bytes:1
FCD_LCDDis_00050_1_idx           EQU	0x00000116 ; bytes:1
FCD_LCDDis_00056_arg_Line        EQU	0x00000102 ; bytes:1
FCD_LCDDis_00056_1_count         EQU	0x00000103 ; bytes:1
FCD_LCDDis_00056_1_rowcount      EQU	0x00000104 ; bytes:1
FC_CAL_EE__00084_arg_Address     EQU	0x00000100 ; bytes:2
CompTempVarRet2499               EQU	0x00000102 ; bytes:1
FC_CAL_EE__00084_1_data          EQU	0x000000FF ; bytes:1
FC_CAL_EE__00085_arg_Address     EQU	0x00000102 ; bytes:2
FC_CAL_EE__00085_arg_Data        EQU	0x000000FF ; bytes:1
FC_CAL_EE__00085_1_bInterr_00086 EQU	0x00000104 ; bytes:1
FCD_EEPROM_0007D_arg_addr        EQU	0x000000FD ; bytes:2
FCD_EEPROM_0004A_arg_addr        EQU	0x000000FD ; bytes:2
FCD_EEPROM_0004A_arg_data        EQU	0x00000100 ; bytes:2
FC_CAL_I2C_0008C_arg_Data        EQU	0x000000FE ; bytes:1
CompTempVarRet2500               EQU	0x000000FF ; bytes:1
FC_CAL_I2C_0008D_arg_Last        EQU	0x000000FE ; bytes:1
CompTempVarRet2501               EQU	0x000000FF ; bytes:1
FCD_I2C_Ma_0005C_arg_Data        EQU	0x000000FD ; bytes:1
FCD_I2C_Ma_0005E_arg_Last        EQU	0x000000FD ; bytes:1
CompTempVarRet2505               EQU	0x00000106 ; bytes:1
FCD_One_Wi_00092_1_oo_bit        EQU	0x00000105 ; bytes:1
FCD_One_Wi_00093_arg_out         EQU	0x00000104 ; bytes:1
CompTempVarRet2513               EQU	0x00000102 ; bytes:1
CompTempVar2514                  EQU	0x00000101 ; bytes:1
FCD_One_Wi_00096_arg_data        EQU	0x00000102 ; bytes:1
FCD_One_Wi_00096_1_counter       EQU	0x00000103 ; bytes:1
CompTempVarRet2519               EQU	0x00000105 ; bytes:1
FCD_One_Wi_00098_1_counter       EQU	0x00000102 ; bytes:1
FCD_One_Wi_00098_1_data          EQU	0x00000103 ; bytes:1
FCD_One_Wi_00098_1_oo_bit        EQU	0x00000104 ; bytes:1
FCD_One_Wi_00078_1_in            EQU	0x000000FF ; bytes:1
FCD_One_Wi_00078_1_counter       EQU	0x00000100 ; bytes:1
FCD_One_Wi_00079_1_temp          EQU	0x000000FF ; bytes:1
FCD_One_Wi_00079_1_counter       EQU	0x00000100 ; bytes:1
FCD_One_Wi_0007A_1_retval        EQU	0x00000100 ; bytes:2
CompTempVar2464                  EQU	0x000000FF ; bytes:1
CompTempVar2465                  EQU	0x00000102 ; bytes:1
CompTempVar2565                  EQU	0x000000F3 ; bytes:1
CompTempVar2567                  EQU	0x000000F4 ; bytes:1
CompTempVar2569                  EQU	0x000000F5 ; bytes:1
CompTempVar2571                  EQU	0x000000F6 ; bytes:1
CompTempVar2573                  EQU	0x000000F7 ; bytes:1
CompTempVar2575                  EQU	0x000000F8 ; bytes:1
CompTempVar2577                  EQU	0x000000F9 ; bytes:1
CompTempVar2579                  EQU	0x000000FA ; bytes:1
CompTempVar2581                  EQU	0x000000FB ; bytes:1
CompTempVar2582                  EQU	0x000000FC ; bytes:1
delay_us_00000_arg_del           EQU	0x00000106 ; bytes:1
delay_10us_00000_arg_del         EQU	0x0000011A ; bytes:1
delay_ms_00000_arg_del           EQU	0x00000109 ; bytes:1
delay_s_00000_arg_del            EQU	0x000000FD ; bytes:1
Int1Context                      EQU	0x00000001 ; bytes:4
	ORG 0x00000000
	GOTO	_startup
	ORG 0x00000008
	GOTO	interrupt
	ORG 0x0000000C
delay_us_00000
; { delay_us ; function begin
label1
	NOP
	DECFSZ delay_us_00000_arg_del, F, 1
	BRA	label1
	RETURN
; } delay_us function end

	ORG 0x00000014
delay_ms_00000
; { delay_ms ; function begin
	MOVF delay_ms_00000_arg_del, F, 1
	NOP
	BNZ	label2
	RETURN
label2
	MOVLW 0xF9
label3
	NOP
	NOP
	NOP
	NOP
	NOP
	NOP
	NOP
	NOP
	NOP
	NOP
	NOP
	NOP
	ADDLW 0xFF
	BTFSS STATUS,Z
	BRA	label3
	NOP
	NOP
	NOP
	NOP
	NOP
	NOP
	NOP
	NOP
	NOP
	NOP
	NOP
	NOP
	NOP
	DECFSZ delay_ms_00000_arg_del, F, 1
	BRA	label2
	RETURN
; } delay_ms function end

	ORG 0x0000005C
delay_10us_00000
; { delay_10us ; function begin
	MOVF delay_10us_00000_arg_del, F, 1
	NOP
	BNZ	label4
	RETURN
label4
	MOVLW 0x09
label5
	ADDLW 0xFF
	BTFSS STATUS,Z
	BRA	label5
	NOP
	DECFSZ delay_10us_00000_arg_del, F, 1
	BRA	label4
	RETURN
; } delay_10us function end

	ORG 0x00000074
delay_s_00000
; { delay_s ; function begin
label6
	MOVLW 0xFA
	MOVLB 0x01
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	MOVLW 0xFA
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	MOVLW 0xFA
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	MOVLW 0xFA
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	MOVLB 0x00
	DECFSZ delay_s_00000_arg_del, F, 1
	BRA	label6
	RETURN
; } delay_s function end

	ORG 0x0000009E
roundFloat_00010
; { roundFloat32NA ; function begin
	MOVLB 0x01
	CLRF roundFloat_00010_1_roundNe_00011, 1
	MOVLW 0x40
	MOVWF roundFloat_00010_1_roundIn_00012, 1
	MOVLB 0x00
	MOVF gbl_float_rounding_mode, F, 1
	BNZ	label7
	MOVLW 0x01
	MOVLB 0x01
	MOVWF roundFloat_00010_1_roundNe_00011, 1
label7
	MOVLB 0x01
	TSTFSZ roundFloat_00010_1_roundNe_00011, 1
	BRA	label10
	MOVLW 0x03
	MOVLB 0x00
	CPFSEQ gbl_float_rounding_mode, 1
	BRA	label8
	MOVLB 0x01
	CLRF roundFloat_00010_1_roundIn_00012, 1
	BRA	label10
label8
	MOVLW 0x7F
	MOVLB 0x01
	MOVWF roundFloat_00010_1_roundIn_00012, 1
	MOVLB 0x00
	MOVF gbl_15_gbl_zSign, F, 1
	BZ	label9
	MOVLW 0x02
	CPFSEQ gbl_float_rounding_mode, 1
	BRA	label10
	MOVLB 0x01
	CLRF roundFloat_00010_1_roundIn_00012, 1
	BRA	label10
label9
	DECF gbl_float_rounding_mode, W, 1
	BNZ	label10
	MOVLB 0x01
	CLRF roundFloat_00010_1_roundIn_00012, 1
label10
	MOVF gbl_15_gbl_zSig, W
	MOVLB 0x01
	MOVWF roundFloat_00010_1_zSigPlusRound, 1
	MOVF gbl_15_gbl_zSig+D'1', W
	MOVWF roundFloat_00010_1_zSigPlusRound+D'1', 1
	MOVF gbl_15_gbl_zSig+D'2', W
	MOVWF roundFloat_00010_1_zSigPlusRound+D'2', 1
	MOVF gbl_15_gbl_zSig+D'3', W
	MOVWF roundFloat_00010_1_zSigPlusRound+D'3', 1
	MOVF roundFloat_00010_1_roundIn_00012, W, 1
	MOVWF CompTempVar681, 1
	CLRF CompTempVar681+D'1', 1
	CLRF CompTempVar681+D'2', 1
	CLRF CompTempVar681+D'3', 1
	BTFSS roundFloat_00010_1_roundIn_00012,7, 1
	BRA	label11
	DECF CompTempVar681+D'1', F, 1
	DECF CompTempVar681+D'2', F, 1
	DECF CompTempVar681+D'3', F, 1
label11
	MOVF CompTempVar681, W, 1
	ADDWF roundFloat_00010_1_zSigPlusRound, F, 1
	MOVF CompTempVar681+D'1', W, 1
	ADDWFC roundFloat_00010_1_zSigPlusRound+D'1', F, 1
	MOVF CompTempVar681+D'2', W, 1
	ADDWFC roundFloat_00010_1_zSigPlusRound+D'2', F, 1
	MOVF CompTempVar681+D'3', W, 1
	ADDWFC roundFloat_00010_1_zSigPlusRound+D'3', F, 1
	MOVLW 0x7F
	ANDWF gbl_15_gbl_zSig, W
	MOVWF roundFloat_00010_1_roundBits, 1
	MOVF gbl_15_gbl_zExp+D'1', W
	MOVLW 0xFD
	CPFSLT gbl_15_gbl_zExp
	BRA	label12
	BTFSC STATUS,Z
	BRA	label26
label12
	MOVLW 0xFD
	CPFSGT gbl_15_gbl_zExp
	TSTFSZ gbl_15_gbl_zExp+D'1'
	BRA	label13
	BRA	label14
label13
	BTFSS gbl_15_gbl_zExp+D'1',7
	BRA	label15
label14
	MOVLW 0xFD
	CPFSEQ gbl_15_gbl_zExp
	BRA	label17
	MOVF gbl_15_gbl_zExp+D'1', W
	BNZ	label17
	BTFSS roundFloat_00010_1_zSigPlusRound+D'3',7, 1
	BRA	label17
label15
	MOVLW 0x28
	MOVLB 0x00
	IORWF gbl_float_exception_flags, F, 1
	MOVLB 0x01
	MOVF roundFloat_00010_1_roundIn_00012, F, 1
	BNZ	label16
	SETF gbl_15_gbl_zSig
	SETF gbl_15_gbl_zSig+D'1'
	MOVLW 0x7F
	MOVWF gbl_15_gbl_zSig+D'2'
	CLRF gbl_15_gbl_zSig+D'3'
	MOVLW 0xFE
	MOVWF gbl_15_gbl_zExp
	CLRF gbl_15_gbl_zExp+D'1'
	RETURN
label16
	SETF gbl_15_gbl_zExp
	CLRF gbl_15_gbl_zExp+D'1'
	CLRF gbl_15_gbl_zSig
	CLRF gbl_15_gbl_zSig+D'1'
	CLRF gbl_15_gbl_zSig+D'2'
	CLRF gbl_15_gbl_zSig+D'3'
	RETURN
label17
	BTFSS gbl_15_gbl_zExp+D'1',7
	BRA	label26
	CLRF CompTempVar688, 1
	MOVLB 0x00
	DECF gbl_float_detect_tininess, W, 1
	BNZ	label18
	MOVLB 0x01
	INCF CompTempVar688, F, 1
label18
	MOVLB 0x01
	CLRF CompTempVar687, 1
	MOVF gbl_15_gbl_zExp+D'1', W
	XORLW 0x80
	MOVWF CompTempVar694, 1
	MOVLW 0x7F
	SUBWF CompTempVar694, W, 1
	MOVLW 0xFF
	BTFSC STATUS,Z
	CPFSLT gbl_15_gbl_zExp
	BRA	label19
	BRA	label20
label19
	BTFSS STATUS,C
label20
	BTG CompTempVar687,0, 1
	CLRF CompTempVar692, 1
	MOVF CompTempVar687, F, 1
	BTFSC STATUS,Z
	TSTFSZ CompTempVar688, 1
	INCF CompTempVar692, F, 1
	MOVLW 0x80
	ANDWF roundFloat_00010_1_zSigPlusRound+D'3', W, 1
	MOVWF CompTempVar690, 1
	CLRF CompTempVar691, 1
	INCF CompTempVar691, F, 1
	TSTFSZ CompTempVar690, 1
	BCF CompTempVar691,0, 1
	CLRF roundFloat_00010_1_isTiny, 1
	MOVF CompTempVar691, F, 1
	BTFSC STATUS,Z
	TSTFSZ CompTempVar692, 1
	INCF roundFloat_00010_1_isTiny, F, 1
	MOVF gbl_15_gbl_zExp, F
	BTFSC STATUS,Z
	MOVF gbl_15_gbl_zExp+D'1', F
	BZ	label25
	COMF gbl_15_gbl_zExp, W
	MOVWF CompTempVar695, 1
	COMF gbl_15_gbl_zExp+D'1', W
	MOVWF CompTempVar696, 1
	INCF CompTempVar695, F, 1
	BTFSC STATUS,Z
	INCF CompTempVar696, F, 1
	MOVLW 0x20
	CPFSLT CompTempVar695, 1
	TSTFSZ CompTempVar696, 1
	TSTFSZ CompTempVar696, 1
	BRA	label21
	BRA	label22
label21
	BTFSS CompTempVar696,7, 1
	BRA	label24
label22
	BCF roundFloat_00010_30_stickyBit,0, 1
	COMF gbl_15_gbl_zExp, W
	MOVWF roundFloat_00010_30_count, 1
	INCF roundFloat_00010_30_count, F, 1
label23
	BTFSC gbl_15_gbl_zSig,0
	BSF roundFloat_00010_30_stickyBit,0, 1
	BCF STATUS,C
	RRCF gbl_15_gbl_zSig+D'3', F
	RRCF gbl_15_gbl_zSig+D'2', F
	RRCF gbl_15_gbl_zSig+D'1', F
	RRCF gbl_15_gbl_zSig, F
	DECF roundFloat_00010_30_count, F, 1
	BNZ	label23
	BTFSC roundFloat_00010_30_stickyBit,0, 1
	BSF gbl_15_gbl_zSig,0
	BRA	label25
label24
	MOVF gbl_15_gbl_zSig, W
	IORWF gbl_15_gbl_zSig+D'1', W
	IORWF gbl_15_gbl_zSig+D'2', W
	IORWF gbl_15_gbl_zSig+D'3', W
	ANDLW 0xFF
	BZ	label25
	MOVLW 0x01
	MOVWF gbl_15_gbl_zSig
	CLRF gbl_15_gbl_zSig+D'1'
	CLRF gbl_15_gbl_zSig+D'2'
	CLRF gbl_15_gbl_zSig+D'3'
label25
	CLRF gbl_15_gbl_zExp
	CLRF gbl_15_gbl_zExp+D'1'
	MOVLW 0x7F
	ANDWF gbl_15_gbl_zSig, W
	MOVWF roundFloat_00010_1_roundBits, 1
	MOVF roundFloat_00010_1_isTiny, F, 1
	BZ	label26
	MOVF roundFloat_00010_1_roundBits, F, 1
	BZ	label26
	MOVLB 0x00
	BSF gbl_float_exception_flags,4, 1
label26
	MOVLB 0x01
	MOVF roundFloat_00010_1_roundBits, F, 1
	BZ	label27
	MOVLB 0x00
	BSF gbl_float_exception_flags,5, 1
label27
	MOVLB 0x01
	MOVF roundFloat_00010_1_roundIn_00012, W, 1
	MOVWF CompTempVar699, 1
	CLRF CompTempVar699+D'1', 1
	CLRF CompTempVar699+D'2', 1
	CLRF CompTempVar699+D'3', 1
	BTFSS roundFloat_00010_1_roundIn_00012,7, 1
	BRA	label28
	DECF CompTempVar699+D'1', F, 1
	DECF CompTempVar699+D'2', F, 1
	DECF CompTempVar699+D'3', F, 1
label28
	MOVF CompTempVar699, W, 1
	ADDWF gbl_15_gbl_zSig, F
	MOVF CompTempVar699+D'1', W, 1
	ADDWFC gbl_15_gbl_zSig+D'1', F
	MOVF CompTempVar699+D'2', W, 1
	ADDWFC gbl_15_gbl_zSig+D'2', F
	MOVF CompTempVar699+D'3', W, 1
	ADDWFC gbl_15_gbl_zSig+D'3', F
	MOVLW 0x07
	MOVWF roundFloat_00010_44_i, 1
label29
	MOVF roundFloat_00010_44_i, F, 1
	BZ	label30
	BCF STATUS,C
	RRCF gbl_15_gbl_zSig+D'3', F
	RRCF gbl_15_gbl_zSig+D'2', F
	RRCF gbl_15_gbl_zSig+D'1', F
	RRCF gbl_15_gbl_zSig, F
	DECF roundFloat_00010_44_i, F, 1
	BRA	label29
label30
	MOVLW 0x40
	XORWF roundFloat_00010_1_roundBits, W, 1
	BNZ	label31
	MOVF roundFloat_00010_1_roundNe_00011, F, 1
	BTFSS STATUS,Z
	BCF gbl_15_gbl_zSig,0
label31
	MOVF gbl_15_gbl_zSig, W
	IORWF gbl_15_gbl_zSig+D'1', W
	IORWF gbl_15_gbl_zSig+D'2', W
	IORWF gbl_15_gbl_zSig+D'3', W
	ANDLW 0xFF
	BTFSS STATUS,Z
	RETURN
	CLRF gbl_15_gbl_zExp
	CLRF gbl_15_gbl_zExp+D'1'
	RETURN
; } roundFloat32NA function end

	ORG 0x0000029C
packFloat3_00013
; { packFloat32NA ; function begin
	BTFSS gbl_15_gbl_zSig+D'3',0
	BRA	label32
	MOVLW 0x02
	ADDWF gbl_15_gbl_zExp, F
	BTFSC STATUS,C
	INCF gbl_15_gbl_zExp+D'1', F
label32
	BTFSS gbl_15_gbl_zSig+D'2',7
	BRA	label33
	INFSNZ gbl_15_gbl_zExp, F
	INCF gbl_15_gbl_zExp+D'1', F
label33
	MOVF gbl_15_gbl_zExp, W
	MOVWF gbl_15_gbl_zSig+D'3'
	BCF STATUS,C
	RRCF gbl_15_gbl_zSig+D'3', F
	BCF gbl_15_gbl_zSig+D'2',7
	BTFSC gbl_15_gbl_zExp,0
	BSF gbl_15_gbl_zSig+D'2',7
	MOVLB 0x00
	MOVF gbl_15_gbl_zSign, F, 1
	BTFSS STATUS,Z
	BSF gbl_15_gbl_zSig+D'3',7
	RETURN
; } packFloat32NA function end

	ORG 0x000002C8
NormaliseF_0000F
; { NormaliseFloat32NA ; function begin
	MOVF gbl_15_gbl_zSig, W
	IORWF gbl_15_gbl_zSig+D'1', W
	IORWF gbl_15_gbl_zSig+D'2', W
	IORWF gbl_15_gbl_zSig+D'3', W
	ANDLW 0xFF
	BZ	label35
label34
	BTFSC gbl_15_gbl_zSig+D'3',6
	RETURN
	BCF STATUS,C
	RLCF gbl_15_gbl_zSig, F
	RLCF gbl_15_gbl_zSig+D'1', F
	RLCF gbl_15_gbl_zSig+D'2', F
	RLCF gbl_15_gbl_zSig+D'3', F
	MOVF gbl_15_gbl_zExp, F
	BTFSC STATUS,Z
	DECF gbl_15_gbl_zExp+D'1', F
	DECF gbl_15_gbl_zExp, F
	BRA	label34
label35
	CLRF gbl_15_gbl_zExp
	CLRF gbl_15_gbl_zExp+D'1'
	RETURN
; } NormaliseFloat32NA function end

	ORG 0x000002F2
float32_from_int32
; { float32_from_int32 ; function begin
	MOVF float32_from_int32_arg_a, W, 1
	MOVWF gbl_15_gbl_zSig
	MOVF float32_from_int32_arg_a+D'1', W, 1
	MOVWF gbl_15_gbl_zSig+D'1'
	MOVF float32_from_int32_arg_a+D'2', W, 1
	MOVWF gbl_15_gbl_zSig+D'2'
	MOVF float32_from_int32_arg_a+D'3', W, 1
	MOVWF gbl_15_gbl_zSig+D'3'
	MOVF gbl_15_gbl_zSig, W
	SUBLW 0x00
	BNZ	label36
	MOVF gbl_15_gbl_zSig+D'1', W
	SUBLW 0x00
	BNZ	label36
	MOVF gbl_15_gbl_zSig+D'2', W
	SUBLW 0x00
	BNZ	label36
	MOVF gbl_15_gbl_zSig+D'3', W
	SUBLW 0x80
	BNZ	label36
	MOVLW 0x01
	MOVLB 0x00
	MOVWF gbl_15_gbl_zSign, 1
	MOVLW 0x9E
	MOVWF gbl_15_gbl_zExp
	CLRF gbl_15_gbl_zExp+D'1'
	BRA	label38
label36
	MOVLB 0x00
	CLRF gbl_15_gbl_zSign, 1
	BTFSS gbl_15_gbl_zSig+D'3',7
	BRA	label37
	MOVLW 0x01
	MOVWF gbl_15_gbl_zSign, 1
	MOVF gbl_15_gbl_zSig, W
	SUBLW 0x00
	MOVLB 0x01
	MOVWF CompTempVar673, 1
	MOVLW 0x00
	MOVWF CompTempVar674, 1
	MOVF gbl_15_gbl_zSig+D'1', W
	SUBWFB CompTempVar674, F, 1
	MOVLW 0x00
	MOVWF CompTempVar675, 1
	MOVF gbl_15_gbl_zSig+D'2', W
	SUBWFB CompTempVar675, F, 1
	MOVLW 0x00
	MOVWF CompTempVar676, 1
	MOVF gbl_15_gbl_zSig+D'3', W
	SUBWFB CompTempVar676, F, 1
	MOVF CompTempVar673, W, 1
	MOVWF gbl_15_gbl_zSig
	MOVF CompTempVar674, W, 1
	MOVWF gbl_15_gbl_zSig+D'1'
	MOVF CompTempVar675, W, 1
	MOVWF gbl_15_gbl_zSig+D'2'
	MOVF CompTempVar676, W, 1
	MOVWF gbl_15_gbl_zSig+D'3'
label37
	MOVLW 0x9C
	MOVWF gbl_15_gbl_zExp
	CLRF gbl_15_gbl_zExp+D'1'
	CALL NormaliseF_0000F
	CALL roundFloat_00010
label38
	CALL packFloat3_00013
	MOVF gbl_15_gbl_zSig, W
	MOVLB 0x01
	MOVWF float32_from_int32_1_retxxx, 1
	MOVF gbl_15_gbl_zSig+D'1', W
	MOVWF float32_from_int32_1_retxxx+D'1', 1
	MOVF gbl_15_gbl_zSig+D'2', W
	MOVWF float32_from_int32_1_retxxx+D'2', 1
	MOVF gbl_15_gbl_zSig+D'3', W
	MOVWF float32_from_int32_1_retxxx+D'3', 1
	MOVF float32_from_int32_1_retxxx+D'3', W, 1
	MOVWF CompTempVarRet671+D'3', 1
	MOVF float32_from_int32_1_retxxx+D'2', W, 1
	MOVWF CompTempVarRet671+D'2', 1
	MOVF float32_from_int32_1_retxxx+D'1', W, 1
	MOVWF CompTempVarRet671+D'1', 1
	MOVF float32_from_int32_1_retxxx, W, 1
	MOVWF CompTempVarRet671, 1
	RETURN
; } float32_from_int32 function end

	ORG 0x0000039A
__div_16_1_00003
; { __div_16_16 ; function begin
	CLRF __div_16_1_00003_1_r, 1
	CLRF __div_16_1_00003_1_r+D'1', 1
	CLRF CompTempVarRet178, 1
	CLRF CompTempVarRet178+D'1', 1
	CLRF __div_16_1_00003_1_i, 1
label39
	BTFSC __div_16_1_00003_1_i,4, 1
	RETURN
	BCF STATUS,C
	RLCF CompTempVarRet178, F, 1
	RLCF CompTempVarRet178+D'1', F, 1
	RLCF __div_16_1_00003_arg_a, F, 1
	RLCF __div_16_1_00003_arg_a+D'1', F, 1
	RLCF __div_16_1_00003_1_r, F, 1
	RLCF __div_16_1_00003_1_r+D'1', F, 1
	MOVF __div_16_1_00003_arg_b, W, 1
	SUBWF __div_16_1_00003_1_r, W, 1
	MOVF __div_16_1_00003_arg_b+D'1', W, 1
	CPFSEQ __div_16_1_00003_1_r+D'1', 1
	SUBWF __div_16_1_00003_1_r+D'1', W, 1
	BNC	label40
	MOVF __div_16_1_00003_arg_b, W, 1
	SUBWF __div_16_1_00003_1_r, F, 1
	MOVF __div_16_1_00003_arg_b+D'1', W, 1
	SUBWFB __div_16_1_00003_1_r+D'1', F, 1
	BSF CompTempVarRet178,0, 1
label40
	INCF __div_16_1_00003_1_i, F, 1
	BRA	label39
; } __div_16_16 function end

	ORG 0x000003D0
__div_32_3_00001
; { __div_32_32 ; function begin
	CLRF __div_32_3_00001_1_r, 1
	CLRF __div_32_3_00001_1_r+D'1', 1
	CLRF __div_32_3_00001_1_r+D'2', 1
	CLRF __div_32_3_00001_1_r+D'3', 1
	CLRF CompTempVarRet174, 1
	CLRF CompTempVarRet174+D'1', 1
	CLRF CompTempVarRet174+D'2', 1
	CLRF CompTempVarRet174+D'3', 1
	CLRF __div_32_3_00001_1_i, 1
label41
	BTFSC __div_32_3_00001_1_i,5, 1
	RETURN
	BCF STATUS,C
	RLCF CompTempVarRet174, F, 1
	RLCF CompTempVarRet174+D'1', F, 1
	RLCF CompTempVarRet174+D'2', F, 1
	RLCF CompTempVarRet174+D'3', F, 1
	RLCF __div_32_3_00001_arg_a, F, 1
	RLCF __div_32_3_00001_arg_a+D'1', F, 1
	RLCF __div_32_3_00001_arg_a+D'2', F, 1
	RLCF __div_32_3_00001_arg_a+D'3', F, 1
	RLCF __div_32_3_00001_1_r, F, 1
	RLCF __div_32_3_00001_1_r+D'1', F, 1
	RLCF __div_32_3_00001_1_r+D'2', F, 1
	RLCF __div_32_3_00001_1_r+D'3', F, 1
	MOVF __div_32_3_00001_arg_b+D'3', W, 1
	SUBWF __div_32_3_00001_1_r+D'3', W, 1
	BNZ	label42
	MOVF __div_32_3_00001_arg_b+D'2', W, 1
	SUBWF __div_32_3_00001_1_r+D'2', W, 1
	BNZ	label42
	MOVF __div_32_3_00001_arg_b+D'1', W, 1
	SUBWF __div_32_3_00001_1_r+D'1', W, 1
	BNZ	label42
	MOVF __div_32_3_00001_arg_b, W, 1
	SUBWF __div_32_3_00001_1_r, W, 1
label42
	BNC	label43
	MOVF __div_32_3_00001_arg_b, W, 1
	SUBWF __div_32_3_00001_1_r, F, 1
	MOVF __div_32_3_00001_arg_b+D'1', W, 1
	SUBWFB __div_32_3_00001_1_r+D'1', F, 1
	MOVF __div_32_3_00001_arg_b+D'2', W, 1
	SUBWFB __div_32_3_00001_1_r+D'2', F, 1
	MOVF __div_32_3_00001_arg_b+D'3', W, 1
	SUBWFB __div_32_3_00001_1_r+D'3', F, 1
	BSF CompTempVarRet174,0, 1
label43
	INCF __div_32_3_00001_1_i, F, 1
	BRA	label41
; } __div_32_32 function end

	ORG 0x0000042E
FCM_INT_CO_0007B
; { FCM_INT_CONSUMO ; function begin
	MOVLB 0x00
	INCF gbl_FCV_CONT_1, W, 1
	MOVWF gbl_FCV_CONT_1, 1
	MOVLW 0x07
	CPFSEQ gbl_FCV_CONT_1, 1
	RETURN
	BTFSC gbl_FCV_FLG29,0, 1
	BRA	label44
	MOVF gbl_FCV_GUARDASOMA, W, 1
	MOVLB 0x01
	MOVWF __div_16_1_00003_arg_a, 1
	MOVLB 0x00
	MOVF gbl_FCV_GUARDASOMA+D'1', W, 1
	MOVLB 0x01
	MOVWF __div_16_1_00003_arg_a+D'1', 1
	MOVLW 0x64
	MOVWF __div_16_1_00003_arg_b, 1
	CLRF __div_16_1_00003_arg_b+D'1', 1
	CALL __div_16_1_00003
	MOVF CompTempVarRet178, W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_GUARDASOMA, 1
	MOVLB 0x01
	MOVF CompTempVarRet178+D'1', W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_GUARDASOMA+D'1', 1
	MOVF gbl_FCV_GUARDASOMA, W, 1
	MOVLB 0x01
	MOVWF float32_from_int32_arg_a, 1
	MOVLB 0x00
	MOVF gbl_FCV_GUARDASOMA+D'1', W, 1
	MOVLB 0x01
	MOVWF float32_from_int32_arg_a+D'1', 1
	CLRF float32_from_int32_arg_a+D'2', 1
	CLRF float32_from_int32_arg_a+D'3', 1
	CALL float32_from_int32
	MOVF CompTempVarRet671, W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_GASTO_INST, 1
	MOVLB 0x01
	MOVF CompTempVarRet671+D'1', W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_GASTO_INST+D'1', 1
	MOVLB 0x01
	MOVF CompTempVarRet671+D'2', W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_GASTO_INST+D'2', 1
	MOVLB 0x01
	MOVF CompTempVarRet671+D'3', W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_GASTO_INST+D'3', 1
	BSF gbl_FCV_FLG29,0, 1
label44
	MOVF gbl_FCV_POTCHUV, W, 1
	MULWF gbl_FCV_POWPERC, 1
	MOVF PRODL, W
	MOVLB 0x01
	MOVWF __div_16_1_00003_arg_a, 1
	MOVF PRODH, W
	MOVWF CompTempVar2474, 1
	MOVLB 0x00
	MOVF gbl_FCV_POTCHUV+D'1', W, 1
	MULWF gbl_FCV_POWPERC, 1
	MOVF PRODL, W
	MOVLB 0x01
	ADDWF CompTempVar2474, F, 1
	MOVLB 0x00
	MOVF gbl_FCV_POTCHUV, W, 1
	MULWF gbl_FCV_POWPERC+D'1', 1
	MOVF PRODL, W
	MOVLB 0x01
	ADDWF CompTempVar2474, F, 1
	CLRF CompTempVar2479, 1
	MOVF CompTempVar2474, W, 1
	MOVWF __div_16_1_00003_arg_a+D'1', 1
	BTFSS CompTempVar2474,7, 1
	BRA	label45
	COMF __div_16_1_00003_arg_a, F, 1
	COMF __div_16_1_00003_arg_a+D'1', F, 1
	INCF __div_16_1_00003_arg_a, F, 1
	BTFSC STATUS,Z
	INCF __div_16_1_00003_arg_a+D'1', F, 1
	INCF CompTempVar2479, F, 1
label45
	MOVLW 0x64
	MOVWF __div_16_1_00003_arg_b, 1
	CLRF __div_16_1_00003_arg_b+D'1', 1
	CALL __div_16_1_00003
	MOVF CompTempVarRet178, W, 1
	MOVWF float32_from_int32_arg_a, 1
	MOVF CompTempVarRet178+D'1', W, 1
	MOVWF float32_from_int32_arg_a+D'1', 1
	CLRF float32_from_int32_arg_a+D'2', 1
	CLRF float32_from_int32_arg_a+D'3', 1
	BTFSS CompTempVar2479,0, 1
	BRA	label46
	COMF float32_from_int32_arg_a, F, 1
	COMF float32_from_int32_arg_a+D'1', F, 1
	COMF float32_from_int32_arg_a+D'2', F, 1
	COMF float32_from_int32_arg_a+D'3', F, 1
	INCF float32_from_int32_arg_a, F, 1
	BTFSC STATUS,Z
	INCF float32_from_int32_arg_a+D'1', F, 1
	BTFSC STATUS,Z
	INCF float32_from_int32_arg_a+D'2', F, 1
	BTFSC STATUS,Z
	INCF float32_from_int32_arg_a+D'3', F, 1
label46
	CALL float32_from_int32
	MOVF CompTempVarRet671, W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_POT_INST, 1
	MOVLB 0x01
	MOVF CompTempVarRet671+D'1', W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_POT_INST+D'1', 1
	MOVLB 0x01
	MOVF CompTempVarRet671+D'2', W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_POT_INST+D'2', 1
	MOVLB 0x01
	MOVF CompTempVarRet671+D'3', W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_POT_INST+D'3', 1
	MOVLW 0x1C
	MULWF gbl_FCV_POT_INST_1, 1
	MOVF PRODL, W
	MOVLB 0x01
	MOVWF CompTempVar2484, 1
	MOVF PRODH, W
	MOVWF CompTempVar2485, 1
	MOVLW 0x1C
	MOVLB 0x00
	MULWF gbl_FCV_POT_INST_1+D'1', 1
	MOVF PRODL, W
	MOVLB 0x01
	ADDWF CompTempVar2485, F, 1
	MOVLB 0x00
	MOVF gbl_FCV_INT_CENTS_1, W, 1
	MOVLB 0x01
	MULWF CompTempVar2484, 1
	MOVF PRODL, W
	MOVWF __div_32_3_00001_arg_a, 1
	MOVF PRODH, W
	MOVWF __div_32_3_00001_arg_a+D'1', 1
	MOVLB 0x00
	MOVF gbl_FCV_INT_CENTS_1, W, 1
	MOVLB 0x01
	MULWF CompTempVar2485, 1
	MOVF PRODL, W
	ADDWF __div_32_3_00001_arg_a+D'1', F, 1
	CLRF __div_32_3_00001_arg_a+D'2', 1
	CLRF __div_32_3_00001_arg_a+D'3', 1
	MOVLW 0xA0
	MOVWF __div_32_3_00001_arg_b, 1
	MOVLW 0x86
	MOVWF __div_32_3_00001_arg_b+D'1', 1
	MOVLW 0x01
	MOVWF __div_32_3_00001_arg_b+D'2', 1
	MOVLW 0x00
	MOVWF __div_32_3_00001_arg_b+D'3', 1
	CALL __div_32_3_00001
	MOVF CompTempVarRet174, W, 1
	MOVWF float32_from_int32_arg_a, 1
	MOVF CompTempVarRet174+D'1', W, 1
	MOVWF float32_from_int32_arg_a+D'1', 1
	MOVF CompTempVarRet174+D'2', W, 1
	MOVWF float32_from_int32_arg_a+D'2', 1
	MOVF CompTempVarRet174+D'3', W, 1
	MOVWF float32_from_int32_arg_a+D'3', 1
	CALL float32_from_int32
	MOVF CompTempVarRet671, W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_GASTO_INST, 1
	MOVLB 0x01
	MOVF CompTempVarRet671+D'1', W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_GASTO_INST+D'1', 1
	MOVLB 0x01
	MOVF CompTempVarRet671+D'2', W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_GASTO_INST+D'2', 1
	MOVLB 0x01
	MOVF CompTempVarRet671+D'3', W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_GASTO_INST+D'3', 1
	CLRF gbl_FCV_CONT_1, 1
	RETURN
; } FCM_INT_CONSUMO function end

	ORG 0x000005AC
FCM_INT_CO_00058
; { FCM_INT_CONTROL ; function begin
	MOVLW 0xFB
	ANDWF gbl_trisc, W
	MOVWF gbl_trisc
	MOVLB 0x00
	BTFSS gbl_FCV_FLG17,4, 1
	BRA	label47
	MOVLW 0xFB
	ANDWF gbl_portc, W
	MOVLB 0x01
	MOVWF CompTempVar2314, 1
	MOVLW 0x04
	IORWF CompTempVar2314, W, 1
	MOVWF gbl_portc
	BRA	label48
label47
	MOVLW 0xFB
	ANDWF gbl_portc, W
	MOVWF gbl_portc
label48
	MOVLB 0x00
	MOVF gbl_FCV_POWPERC, F, 1
	BNZ	label49
	MOVF gbl_FCV_POWPERC+D'1', F, 1
	BNZ	label49
	BCF gbl_FCV_FLG17,4, 1
	RETURN
label49
	MOVLW 0x64
	CPFSEQ gbl_FCV_POWPERC, 1
	BRA	label50
	MOVF gbl_FCV_POWPERC+D'1', W, 1
	BNZ	label50
	BSF gbl_FCV_FLG17,4, 1
	CLRF gbl_FCV_CICLE, 1
	CLRF gbl_FCV_CICLE+D'1', 1
	RETURN
label50
	BCF gbl_FCV_FLG17,4, 1
label51
	MOVF gbl_FCV_CICLE, F, 1
	MOVF gbl_FCV_CICLE+D'1', F, 1
	INCF gbl_FCV_CICLE, F, 1
	BTFSC STATUS,Z
	INCF gbl_FCV_CICLE+D'1', F, 1
	MOVF gbl_FCV_CICLE+D'1', W, 1
	SUBWF gbl_FCV_POWER+D'1', W, 1
	BNZ	label52
	MOVF gbl_FCV_CICLE, W, 1
	SUBWF gbl_FCV_POWER, W, 1
label52
	BC	label51
	MOVLW 0xFB
	ANDWF gbl_trisc, W
	MOVWF gbl_trisc
	MOVLW 0xFB
	ANDWF gbl_portc, W
	MOVLB 0x01
	MOVWF CompTempVar2317, 1
	MOVLW 0x04
	IORWF CompTempVar2317, W, 1
	MOVWF gbl_portc
	MOVLB 0x00
	CLRF gbl_FCV_CICLE, 1
	CLRF gbl_FCV_CICLE+D'1', 1
	RETURN
; } FCM_INT_CONTROL function end

	ORG 0x00000622
Wdt_Delay__00036
; { Wdt_Delay_Ms ; function begin
	CLRF Wdt_Delay__00036_1_i, 1
label53
	MOVF Wdt_Delay__00036_arg_delay, W, 1
	CPFSLT Wdt_Delay__00036_1_i, 1
	RETURN
	CLRWDT
	MOVLW 0x01
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	INCF Wdt_Delay__00036_1_i, F, 1
	BRA	label53
; } Wdt_Delay_Ms function end

	ORG 0x00000638
FCD_One_Wi_00093
; { FCD_One_Wire0_tx_bit ; function begin
	BCF gbl_trisb,4
	BCF gbl_portb,4
	MOVLW 0x01
	MOVWF delay_us_00000_arg_del, 1
	CALL delay_us_00000
	BTFSC FCD_One_Wi_00093_arg_out,0, 1
	BSF gbl_trisb,4
	MOVLW 0x3C
	MOVWF delay_us_00000_arg_del, 1
	CALL delay_us_00000
	BSF gbl_trisb,4
	MOVLW 0x0A
	MOVWF delay_us_00000_arg_del, 1
	CALL delay_us_00000
	RETURN
; } FCD_One_Wire0_tx_bit function end

	ORG 0x0000065C
FCD_One_Wi_00092
; { FCD_One_Wire0_rx_bit ; function begin
	BCF gbl_trisb,4
	BCF gbl_portb,4
	MOVLW 0x01
	MOVLB 0x01
	MOVWF delay_us_00000_arg_del, 1
	CALL delay_us_00000
	BSF gbl_trisb,4
	MOVLW 0x0A
	MOVWF delay_us_00000_arg_del, 1
	CALL delay_us_00000
	MOVLW 0x10
	ANDWF gbl_portb, W
	MOVWF FCD_One_Wi_00092_1_oo_bit, 1
	MOVLW 0x32
	MOVWF delay_us_00000_arg_del, 1
	CALL delay_us_00000
	MOVF FCD_One_Wi_00092_1_oo_bit, W, 1
	MOVWF CompTempVarRet2505, 1
	RETURN
; } FCD_One_Wire0_rx_bit function end

	ORG 0x00000688
FCD_LCDDis_0007E
; { FCD_LCDDisplay0_RawSend ; function begin
	BCF gbl_portb,7
	BCF gbl_portc,5
	BCF gbl_portc,6
	BCF gbl_portc,7
	BCF gbl_portc,0
	BCF gbl_portb,6
	SWAPF FCD_LCDDis_0007E_arg_in, W, 1
	ANDLW 0x0F
	MOVWF FCD_LCDDis_0007E_1_pt, 1
	MOVLW 0x0F
	ANDWF FCD_LCDDis_0007E_1_pt, F, 1
	BTFSC FCD_LCDDis_0007E_1_pt,0, 1
	BSF gbl_portb,7
	BTFSC FCD_LCDDis_0007E_1_pt,1, 1
	BSF gbl_portc,5
	BTFSC FCD_LCDDis_0007E_1_pt,2, 1
	BSF gbl_portc,6
	BTFSC FCD_LCDDis_0007E_1_pt,3, 1
	BSF gbl_portc,7
	MOVF FCD_LCDDis_0007E_arg_mask, F, 1
	BTFSS STATUS,Z
	BSF gbl_portc,0
	MOVLW 0x0A
	MOVWF delay_10us_00000_arg_del, 1
	CALL delay_10us_00000
	BSF gbl_portb,6
	MOVLW 0x0A
	MOVWF delay_10us_00000_arg_del, 1
	CALL delay_10us_00000
	BCF gbl_portb,6
	MOVLW 0x0F
	ANDWF FCD_LCDDis_0007E_arg_in, W, 1
	MOVWF FCD_LCDDis_0007E_1_pt, 1
	MOVLW 0x0A
	MOVWF delay_10us_00000_arg_del, 1
	CALL delay_10us_00000
	BCF gbl_portb,7
	BCF gbl_portc,5
	BCF gbl_portc,6
	BCF gbl_portc,7
	BCF gbl_portc,0
	BCF gbl_portb,6
	BTFSC FCD_LCDDis_0007E_1_pt,0, 1
	BSF gbl_portb,7
	BTFSC FCD_LCDDis_0007E_1_pt,1, 1
	BSF gbl_portc,5
	BTFSC FCD_LCDDis_0007E_1_pt,2, 1
	BSF gbl_portc,6
	BTFSC FCD_LCDDis_0007E_1_pt,3, 1
	BSF gbl_portc,7
	MOVF FCD_LCDDis_0007E_arg_mask, F, 1
	BTFSS STATUS,Z
	BSF gbl_portc,0
	MOVLW 0x0A
	MOVWF delay_10us_00000_arg_del, 1
	CALL delay_10us_00000
	BSF gbl_portb,6
	MOVLW 0x0A
	MOVWF delay_10us_00000_arg_del, 1
	CALL delay_10us_00000
	BCF gbl_portb,6
	MOVLW 0x0A
	MOVWF delay_10us_00000_arg_del, 1
	CALL delay_10us_00000
	RETURN
; } FCD_LCDDisplay0_RawSend function end

	ORG 0x00000716
MsbDiv32_3_00023
; { MsbDiv32_32NA ; function begin
	CLRF gbl_15_gbl_zSig
	CLRF gbl_15_gbl_zSig+D'1'
	CLRF gbl_15_gbl_zSig+D'2'
	CLRF gbl_15_gbl_zSig+D'3'
	MOVLB 0x01
	CLRF MsbDiv32_3_00023_1_r, 1
	CLRF MsbDiv32_3_00023_1_r+D'1', 1
	CLRF MsbDiv32_3_00023_1_r+D'2', 1
	CLRF MsbDiv32_3_00023_1_r+D'3', 1
	CLRF MsbDiv32_3_00023_1_zExp, 1
	MOVLB 0x00
	BCF MsbDiv32_3_00023_1_rMsb,4, 1
label54
	BTFSC gbl_15_gbl_zSig+D'3',7
	BRA	label59
	MOVLB 0x01
	BTFSS MsbDiv32_3_00023_1_r+D'3',7, 1
	BRA	label55
	MOVLB 0x00
	BSF MsbDiv32_3_00023_1_rMsb,4, 1
label55
	BCF STATUS,C
	MOVLB 0x01
	RLCF MsbDiv32_3_00023_1_r, F, 1
	RLCF MsbDiv32_3_00023_1_r+D'1', F, 1
	RLCF MsbDiv32_3_00023_1_r+D'2', F, 1
	RLCF MsbDiv32_3_00023_1_r+D'3', F, 1
	BTFSC gbl_15_gbl_aSig+D'3',7
	BSF MsbDiv32_3_00023_1_r,0, 1
	BCF STATUS,C
	RLCF gbl_15_gbl_aSig, F
	RLCF gbl_15_gbl_aSig+D'1', F
	RLCF gbl_15_gbl_aSig+D'2', F
	RLCF gbl_15_gbl_aSig+D'3', F
	BCF STATUS,C
	RLCF gbl_15_gbl_zSig, F
	RLCF gbl_15_gbl_zSig+D'1', F
	RLCF gbl_15_gbl_zSig+D'2', F
	RLCF gbl_15_gbl_zSig+D'3', F
	MOVF gbl_15_gbl_bSig+D'3', W
	SUBWF MsbDiv32_3_00023_1_r+D'3', W, 1
	BNZ	label56
	MOVF gbl_15_gbl_bSig+D'2', W
	SUBWF MsbDiv32_3_00023_1_r+D'2', W, 1
	BNZ	label56
	MOVF gbl_15_gbl_bSig+D'1', W
	SUBWF MsbDiv32_3_00023_1_r+D'1', W, 1
	BNZ	label56
	MOVF gbl_15_gbl_bSig, W
	SUBWF MsbDiv32_3_00023_1_r, W, 1
label56
	BC	label57
	MOVLB 0x00
	BTFSS MsbDiv32_3_00023_1_rMsb,4, 1
	BRA	label58
label57
	MOVLB 0x00
	BCF MsbDiv32_3_00023_1_rMsb,4, 1
	MOVF gbl_15_gbl_bSig, W
	MOVLB 0x01
	SUBWF MsbDiv32_3_00023_1_r, F, 1
	MOVF gbl_15_gbl_bSig+D'1', W
	SUBWFB MsbDiv32_3_00023_1_r+D'1', F, 1
	MOVF gbl_15_gbl_bSig+D'2', W
	SUBWFB MsbDiv32_3_00023_1_r+D'2', F, 1
	MOVF gbl_15_gbl_bSig+D'3', W
	SUBWFB MsbDiv32_3_00023_1_r+D'3', F, 1
	BSF gbl_15_gbl_zSig,0
label58
	MOVLB 0x01
	INCF MsbDiv32_3_00023_1_zExp, F, 1
	MOVLW 0x60
	CPFSEQ MsbDiv32_3_00023_1_zExp, 1
	BRA	label54
label59
	MOVLB 0x01
	MOVF MsbDiv32_3_00023_1_r, W, 1
	IORWF MsbDiv32_3_00023_1_r+D'1', W, 1
	IORWF MsbDiv32_3_00023_1_r+D'2', W, 1
	IORWF MsbDiv32_3_00023_1_r+D'3', W, 1
	ANDLW 0xFF
	BTFSS STATUS,Z
	BSF gbl_15_gbl_zSig,0
	MOVF MsbDiv32_3_00023_1_zExp, W, 1
	MOVWF CompTempVarRet1043, 1
	RETURN
; } MsbDiv32_32NA function end

	ORG 0x000007B6
FC_CAL_I2C_0008D
; { FC_CAL_I2C_Master_RX_Byte_1 ; function begin
	BCF gbl_pir1,3
	BSF gbl_sspcon2,3
label60
	BTFSS gbl_pir1,3
	BRA	label60
	MOVF FC_CAL_I2C_0008D_arg_Last, F, 1
	BZ	label61
	BSF gbl_sspcon2,5
	BRA	label62
label61
	BCF gbl_sspcon2,5
label62
	BSF gbl_sspcon2,4
label63
	BTFSC gbl_sspcon2,4
	BRA	label63
	MOVF gbl_sspbuf, W
	MOVWF CompTempVarRet2501, 1
	RETURN
; } FC_CAL_I2C_Master_RX_Byte_1 function end

	ORG 0x000007D4
FC_CAL_I2C_0008C
; { FC_CAL_I2C_Master_TX_Byte_1 ; function begin
	BCF gbl_pir1,3
	MOVF FC_CAL_I2C_0008C_arg_Data, W, 1
	MOVWF gbl_sspbuf
label64
	BTFSS gbl_pir1,3
	BRA	label64
	BTFSS gbl_sspcon2,6
	BRA	label65
	MOVLW 0x01
	MOVWF CompTempVarRet2500, 1
	RETURN
label65
	CLRF CompTempVarRet2500, 1
	RETURN
; } FC_CAL_I2C_Master_TX_Byte_1 function end

	ORG 0x000007EC
FC_CAL_I2C_0008B
; { FC_CAL_I2C_Master_Stop_1 ; function begin
	BCF gbl_pir1,3
	BSF gbl_sspcon2,2
label66
	BTFSC gbl_sspcon2,2
	BRA	label66
	MOVLW 0x0A
	MOVLB 0x01
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	RETURN
; } FC_CAL_I2C_Master_Stop_1 function end

	ORG 0x00000800
FC_CAL_I2C_0008A
; { FC_CAL_I2C_Master_Restart_1 ; function begin
	BCF gbl_pir1,3
	BSF gbl_sspcon2,1
label67
	BTFSC gbl_sspcon2,1
	BRA	label67
	RETURN
; } FC_CAL_I2C_Master_Restart_1 function end

	ORG 0x0000080A
FC_CAL_I2C_00089
; { FC_CAL_I2C_Master_Start_1 ; function begin
	BCF gbl_pir1,3
	BSF gbl_sspcon2,0
label68
	BTFSC gbl_sspcon2,0
	BRA	label68
	RETURN
; } FC_CAL_I2C_Master_Start_1 function end

	ORG 0x00000814
FCD_One_Wi_00098
; { FCD_One_Wire0_oo_rx_byte ; function begin
	MOVLB 0x01
	CLRF FCD_One_Wi_00098_1_counter, 1
	CLRF FCD_One_Wi_00098_1_data, 1
	CLRF FCD_One_Wi_00098_1_oo_bit, 1
label69
	MOVLW 0x08
	CPFSLT FCD_One_Wi_00098_1_counter, 1
	BRA	label71
	CALL FCD_One_Wi_00092
	MOVF CompTempVarRet2505, W, 1
	MOVWF FCD_One_Wi_00098_1_oo_bit, 1
	MOVF FCD_One_Wi_00098_1_data, F, 1
	BCF STATUS,C
	RRCF FCD_One_Wi_00098_1_data, F, 1
	MOVLW 0x00
	CPFSGT FCD_One_Wi_00098_1_oo_bit, 1
	BRA	label70
	MOVLW 0x80
	IORWF FCD_One_Wi_00098_1_data, W, 1
	MOVWF FCD_One_Wi_00098_1_data, 1
label70
	INCF FCD_One_Wi_00098_1_counter, F, 1
	BRA	label69
label71
	MOVF FCD_One_Wi_00098_1_data, W, 1
	MOVWF CompTempVarRet2519, 1
	RETURN
; } FCD_One_Wire0_oo_rx_byte function end

	ORG 0x00000846
FCD_One_Wi_00096
; { FCD_One_Wire0_oo_tx_byte ; function begin
	CLRF FCD_One_Wi_00096_1_counter, 1
label72
	MOVLW 0x08
	CPFSLT FCD_One_Wi_00096_1_counter, 1
	RETURN
	MOVF FCD_One_Wi_00096_arg_data, W, 1
	MOVWF FCD_One_Wi_00093_arg_out, 1
	CALL FCD_One_Wi_00093
	MOVF FCD_One_Wi_00096_arg_data, F, 1
	BCF STATUS,C
	RRCF FCD_One_Wi_00096_arg_data, F, 1
	INCF FCD_One_Wi_00096_1_counter, F, 1
	BRA	label72
; } FCD_One_Wire0_oo_tx_byte function end

	ORG 0x00000860
FCD_One_Wi_00095
; { FCD_One_Wire0_oo_busreset ; function begin
	BSF gbl_trisb,4
	BCF gbl_trisb,4
	BCF gbl_portb,4
	MOVLW 0xC8
	MOVLB 0x01
	MOVWF delay_us_00000_arg_del, 1
	CALL delay_us_00000
	MOVLW 0xC8
	MOVWF delay_us_00000_arg_del, 1
	CALL delay_us_00000
	MOVLW 0xC8
	MOVWF delay_us_00000_arg_del, 1
	CALL delay_us_00000
	BSF gbl_trisb,4
	MOVLW 0x3C
	MOVWF delay_us_00000_arg_del, 1
	CALL delay_us_00000
	MOVLW 0x10
	ANDWF gbl_portb, W
	MOVWF CompTempVar2514, 1
	DECF CompTempVar2514, W, 1
	BNZ	label73
	MOVLW 0x01
	MOVWF CompTempVarRet2513, 1
	RETURN
label73
	MOVLW 0x8C
	MOVWF delay_us_00000_arg_del, 1
	CALL delay_us_00000
	MOVLW 0xC8
	MOVWF delay_us_00000_arg_del, 1
	CALL delay_us_00000
	MOVLW 0xC8
	MOVWF delay_us_00000_arg_del, 1
	CALL delay_us_00000
	CLRF CompTempVarRet2513, 1
	RETURN
; } FCD_One_Wire0_oo_busreset function end

	ORG 0x000008B6
FCD_LCDDis_0004F
; { FCD_LCDDisplay0_Cursor ; function begin
	MOVF FCD_LCDDis_0004F_arg_y, F, 1
	BNZ	label74
	MOVLW 0x80
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	BRA	label75
label74
	MOVLW 0xC0
	MOVWF FCD_LCDDis_0004F_arg_y, 1
label75
	MOVF FCD_LCDDis_0004F_arg_x, W, 1
	ADDWF FCD_LCDDis_0004F_arg_y, W, 1
	MOVWF FCD_LCDDis_0007E_arg_in, 1
	CLRF FCD_LCDDis_0007E_arg_mask, 1
	CALL FCD_LCDDis_0007E
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay, 1
	CALL Wdt_Delay__00036
	RETURN
; } FCD_LCDDisplay0_Cursor function end

	ORG 0x000008DA
float32_to_int32
; { float32_to_int32 ; function begin
	MOVF float32_to_int32_arg_a, W, 1
	MOVWF gbl_15_gbl_aSig
	MOVF float32_to_int32_arg_a+D'1', W, 1
	MOVWF gbl_15_gbl_aSig+D'1'
	MOVF float32_to_int32_arg_a+D'2', W, 1
	MOVWF gbl_15_gbl_aSig+D'2'
	BCF gbl_15_gbl_aSig+D'2',7
	CLRF gbl_15_gbl_aSig+D'3'
	MOVF float32_to_int32_arg_a+D'3', W, 1
	MOVLB 0x00
	MOVWF gbl_15_gbl_aExp, 1
	BCF gbl_15_gbl_aExp,7, 1
	BCF STATUS,C
	RLCF gbl_15_gbl_aExp, F, 1
	MOVLB 0x01
	BTFSS float32_to_int32_arg_a+D'2',7, 1
	BRA	label76
	MOVLB 0x00
	BSF gbl_15_gbl_aExp,0, 1
label76
	MOVLB 0x00
	CLRF gbl_15_gbl_aSign, 1
	MOVLB 0x01
	BTFSS float32_to_int32_arg_a+D'3',7, 1
	BRA	label77
	MOVLW 0x01
	MOVLB 0x00
	MOVWF gbl_15_gbl_aSign, 1
label77
	MOVLB 0x01
	CLRF float32_to_int32_1_shiftCount+D'1', 1
	MOVLW 0x96
	MOVLB 0x00
	SUBWF gbl_15_gbl_aExp, W, 1
	MOVLB 0x01
	MOVWF float32_to_int32_1_shiftCount, 1
	BTFSS STATUS,C
	DECF float32_to_int32_1_shiftCount+D'1', F, 1
	MOVLW 0x80
	MOVLB 0x00
	SUBWF gbl_15_gbl_aExp, W, 1
	MOVWF float32_to_int32_1_absExp_1, 1
	MOVLW 0x15
	BTFSC float32_to_int32_1_absExp_1,7, 1
	BRA	label86
	CPFSGT float32_to_int32_1_absExp_1, 1
	BRA	label86
	MOVLW 0x1D
	BTFSC float32_to_int32_1_absExp_1,7, 1
	BRA	label82
	CPFSGT float32_to_int32_1_absExp_1, 1
	BRA	label82
	MOVLB 0x01
	MOVF float32_to_int32_arg_a, W, 1
	SUBLW 0x00
	BNZ	label78
	MOVF float32_to_int32_arg_a+D'1', W, 1
	SUBLW 0x00
	BNZ	label78
	MOVF float32_to_int32_arg_a+D'2', W, 1
	SUBLW 0x00
	BNZ	label78
	MOVF float32_to_int32_arg_a+D'3', W, 1
	SUBLW 0xCF
	BZ	label81
label78
	MOVLB 0x00
	BSF gbl_float_exception_flags,0, 1
	TSTFSZ gbl_15_gbl_aSign, 1
	BRA	label79
	BRA	label80
label79
	MOVLW 0x7F
	CPFSEQ float32_to_int32_1_absExp_1, 1
	BRA	label81
	BTFSC float32_to_int32_1_absExp_1,7, 1
	BRA	label81
	MOVF gbl_15_gbl_aSig, W
	IORWF gbl_15_gbl_aSig+D'1', W
	IORWF gbl_15_gbl_aSig+D'2', W
	IORWF gbl_15_gbl_aSig+D'3', W
	ANDLW 0xFF
	BZ	label81
label80
	MOVLB 0x01
	SETF CompTempVarRet708, 1
	SETF CompTempVarRet708+D'1', 1
	SETF CompTempVarRet708+D'2', 1
	MOVLW 0x7F
	MOVWF CompTempVarRet708+D'3', 1
	RETURN
label81
	MOVLB 0x01
	CLRF CompTempVarRet708, 1
	CLRF CompTempVarRet708+D'1', 1
	CLRF CompTempVarRet708+D'2', 1
	MOVLW 0x80
	MOVWF CompTempVarRet708+D'3', 1
	RETURN
label82
	MOVLW 0x16
	SUBWF float32_to_int32_1_absExp_1, F, 1
	BSF gbl_15_gbl_aSig+D'2',7
	MOVF float32_to_int32_1_absExp_1, W, 1
	MOVLB 0x01
	MOVWF float32_to_int32_28_i, 1
label83
	MOVF float32_to_int32_28_i, F, 1
	BZ	label84
	BCF STATUS,C
	RLCF gbl_15_gbl_aSig, F
	RLCF gbl_15_gbl_aSig+D'1', F
	RLCF gbl_15_gbl_aSig+D'2', F
	RLCF gbl_15_gbl_aSig+D'3', F
	DECF float32_to_int32_28_i, F, 1
	BRA	label83
label84
	MOVLB 0x00
	MOVF gbl_15_gbl_aSign, F, 1
	BZ	label85
	MOVF gbl_15_gbl_aSig, W
	SUBLW 0x00
	MOVLB 0x01
	MOVWF CompTempVar725, 1
	MOVLW 0x00
	MOVWF CompTempVar726, 1
	MOVF gbl_15_gbl_aSig+D'1', W
	SUBWFB CompTempVar726, F, 1
	MOVLW 0x00
	MOVWF CompTempVar727, 1
	MOVF gbl_15_gbl_aSig+D'2', W
	SUBWFB CompTempVar727, F, 1
	MOVLW 0x00
	MOVWF CompTempVar728, 1
	MOVF gbl_15_gbl_aSig+D'3', W
	SUBWFB CompTempVar728, F, 1
	MOVF CompTempVar725, W, 1
	MOVWF gbl_15_gbl_aSig
	MOVF CompTempVar726, W, 1
	MOVWF gbl_15_gbl_aSig+D'1'
	MOVF CompTempVar727, W, 1
	MOVWF gbl_15_gbl_aSig+D'2'
	MOVF CompTempVar728, W, 1
	MOVWF gbl_15_gbl_aSig+D'3'
label85
	MOVF gbl_15_gbl_aSig, W
	MOVLB 0x01
	MOVWF CompTempVarRet708, 1
	MOVF gbl_15_gbl_aSig+D'1', W
	MOVWF CompTempVarRet708+D'1', 1
	MOVF gbl_15_gbl_aSig+D'2', W
	MOVWF CompTempVarRet708+D'2', 1
	MOVF gbl_15_gbl_aSig+D'3', W
	MOVWF CompTempVarRet708+D'3', 1
	RETURN
label86
	MOVLW 0x7E
	CPFSLT gbl_15_gbl_aExp, 1
	BRA	label90
	MOVF gbl_15_gbl_aExp, F, 1
	BNZ	label87
	MOVF gbl_15_gbl_aSig, W
	IORWF gbl_15_gbl_aSig+D'1', W
	IORWF gbl_15_gbl_aSig+D'2', W
	IORWF gbl_15_gbl_aSig+D'3', W
	ANDLW 0xFF
	BZ	label88
label87
	MOVLW 0x01
	MOVLB 0x01
	MOVWF float32_to_int32_32_aSigExtra, 1
	CLRF float32_to_int32_32_aSigExtra+D'1', 1
	CLRF float32_to_int32_32_aSigExtra+D'2', 1
	CLRF float32_to_int32_32_aSigExtra+D'3', 1
	BRA	label89
label88
	MOVLB 0x01
	CLRF float32_to_int32_32_aSigExtra, 1
	CLRF float32_to_int32_32_aSigExtra+D'1', 1
	CLRF float32_to_int32_32_aSigExtra+D'2', 1
	CLRF float32_to_int32_32_aSigExtra+D'3', 1
label89
	CLRF float32_to_int32_1_z, 1
	CLRF float32_to_int32_1_z+D'1', 1
	CLRF float32_to_int32_1_z+D'2', 1
	CLRF float32_to_int32_1_z+D'3', 1
	BRA	label94
label90
	BSF gbl_15_gbl_aSig+D'2',7
	MOVF gbl_15_gbl_aSig, W
	MOVLB 0x01
	MOVWF float32_to_int32_32_aSigExtra, 1
	MOVF gbl_15_gbl_aSig+D'1', W
	MOVWF float32_to_int32_32_aSigExtra+D'1', 1
	MOVF gbl_15_gbl_aSig+D'2', W
	MOVWF float32_to_int32_32_aSigExtra+D'2', 1
	MOVF gbl_15_gbl_aSig+D'3', W
	MOVWF float32_to_int32_32_aSigExtra+D'3', 1
	MOVLW 0x1F
	ANDWF float32_to_int32_1_shiftCount, W, 1
	MOVWF float32_to_int32_40_i, 1
label91
	MOVF float32_to_int32_40_i, F, 1
	BZ	label92
	BCF STATUS,C
	RLCF float32_to_int32_32_aSigExtra, F, 1
	RLCF float32_to_int32_32_aSigExtra+D'1', F, 1
	RLCF float32_to_int32_32_aSigExtra+D'2', F, 1
	RLCF float32_to_int32_32_aSigExtra+D'3', F, 1
	DECF float32_to_int32_40_i, F, 1
	BRA	label91
label92
	MOVF gbl_15_gbl_aSig, W
	MOVWF float32_to_int32_1_z, 1
	MOVF gbl_15_gbl_aSig+D'1', W
	MOVWF float32_to_int32_1_z+D'1', 1
	MOVF gbl_15_gbl_aSig+D'2', W
	MOVWF float32_to_int32_1_z+D'2', 1
	MOVF gbl_15_gbl_aSig+D'3', W
	MOVWF float32_to_int32_1_z+D'3', 1
	COMF float32_to_int32_1_shiftCount, F, 1
	COMF float32_to_int32_1_shiftCount+D'1', F, 1
	INCF float32_to_int32_1_shiftCount, F, 1
	BTFSC STATUS,Z
	INCF float32_to_int32_1_shiftCount+D'1', F, 1
	MOVF float32_to_int32_1_shiftCount, W, 1
	MOVWF float32_to_int32_44_i, 1
label93
	MOVF float32_to_int32_44_i, F, 1
	BZ	label94
	RLCF float32_to_int32_1_z+D'3', W, 1
	RRCF float32_to_int32_1_z+D'3', F, 1
	RRCF float32_to_int32_1_z+D'2', F, 1
	RRCF float32_to_int32_1_z+D'1', F, 1
	RRCF float32_to_int32_1_z, F, 1
	DECF float32_to_int32_44_i, F, 1
	BRA	label93
label94
	MOVF float32_to_int32_32_aSigExtra, W, 1
	IORWF float32_to_int32_32_aSigExtra+D'1', W, 1
	IORWF float32_to_int32_32_aSigExtra+D'2', W, 1
	IORWF float32_to_int32_32_aSigExtra+D'3', W, 1
	ANDLW 0xFF
	BZ	label95
	MOVLB 0x00
	BSF gbl_float_exception_flags,5, 1
label95
	MOVLB 0x00
	MOVF gbl_float_rounding_mode, F, 1
	BNZ	label97
	MOVLB 0x01
	BTFSS float32_to_int32_32_aSigExtra+D'3',7, 1
	BRA	label96
	INCF float32_to_int32_1_z, F, 1
	BTFSC STATUS,Z
	INCF float32_to_int32_1_z+D'1', F, 1
	BTFSC STATUS,Z
	INCF float32_to_int32_1_z+D'2', F, 1
	BTFSC STATUS,Z
	INCF float32_to_int32_1_z+D'3', F, 1
	MOVF float32_to_int32_32_aSigExtra, W, 1
	MOVWF CompTempVar733, 1
	MOVF float32_to_int32_32_aSigExtra+D'1', W, 1
	MOVWF CompTempVar734, 1
	MOVF float32_to_int32_32_aSigExtra+D'2', W, 1
	MOVWF CompTempVar735, 1
	MOVF float32_to_int32_32_aSigExtra+D'3', W, 1
	MOVWF CompTempVar736, 1
	BCF STATUS,C
	RLCF CompTempVar733, F, 1
	RLCF CompTempVar734, F, 1
	RLCF CompTempVar735, F, 1
	RLCF CompTempVar736, F, 1
	MOVF CompTempVar733, W, 1
	IORWF CompTempVar734, W, 1
	IORWF CompTempVar735, W, 1
	IORWF CompTempVar736, W, 1
	ANDLW 0xFF
	BNZ	label96
	MOVLW 0xFE
	ANDWF float32_to_int32_1_z, F, 1
label96
	MOVLB 0x00
	MOVF gbl_15_gbl_aSign, F, 1
	BZ	label100
	MOVLB 0x01
	MOVF float32_to_int32_1_z, W, 1
	SUBLW 0x00
	MOVWF CompTempVar737, 1
	MOVLW 0x00
	MOVWF CompTempVar738, 1
	MOVF float32_to_int32_1_z+D'1', W, 1
	SUBWFB CompTempVar738, F, 1
	MOVLW 0x00
	MOVWF CompTempVar739, 1
	MOVF float32_to_int32_1_z+D'2', W, 1
	SUBWFB CompTempVar739, F, 1
	MOVLW 0x00
	MOVWF CompTempVar740, 1
	MOVF float32_to_int32_1_z+D'3', W, 1
	SUBWFB CompTempVar740, F, 1
	MOVF CompTempVar737, W, 1
	MOVWF float32_to_int32_1_z, 1
	MOVF CompTempVar738, W, 1
	MOVWF float32_to_int32_1_z+D'1', 1
	MOVF CompTempVar739, W, 1
	MOVWF float32_to_int32_1_z+D'2', 1
	MOVF CompTempVar740, W, 1
	MOVWF float32_to_int32_1_z+D'3', 1
	BRA	label100
label97
	MOVLB 0x01
	CLRF float32_to_int32_53_extraNonZero, 1
	MOVF float32_to_int32_32_aSigExtra, W, 1
	IORWF float32_to_int32_32_aSigExtra+D'1', W, 1
	IORWF float32_to_int32_32_aSigExtra+D'2', W, 1
	IORWF float32_to_int32_32_aSigExtra+D'3', W, 1
	ANDLW 0xFF
	BTFSS STATUS,Z
	BSF float32_to_int32_53_extraNonZero,0, 1
	MOVLB 0x00
	MOVF gbl_15_gbl_aSign, F, 1
	BZ	label99
	DECF gbl_float_rounding_mode, W, 1
	BNZ	label98
	MOVLB 0x01
	MOVF float32_to_int32_53_extraNonZero, F, 1
	BZ	label98
	INCF float32_to_int32_1_z, F, 1
	BTFSC STATUS,Z
	INCF float32_to_int32_1_z+D'1', F, 1
	BTFSC STATUS,Z
	INCF float32_to_int32_1_z+D'2', F, 1
	BTFSC STATUS,Z
	INCF float32_to_int32_1_z+D'3', F, 1
label98
	MOVLB 0x01
	MOVF float32_to_int32_1_z, W, 1
	SUBLW 0x00
	MOVWF CompTempVar742, 1
	MOVLW 0x00
	MOVWF CompTempVar743, 1
	MOVF float32_to_int32_1_z+D'1', W, 1
	SUBWFB CompTempVar743, F, 1
	MOVLW 0x00
	MOVWF CompTempVar744, 1
	MOVF float32_to_int32_1_z+D'2', W, 1
	SUBWFB CompTempVar744, F, 1
	MOVLW 0x00
	MOVWF CompTempVar745, 1
	MOVF float32_to_int32_1_z+D'3', W, 1
	SUBWFB CompTempVar745, F, 1
	MOVF CompTempVar742, W, 1
	MOVWF float32_to_int32_1_z, 1
	MOVF CompTempVar743, W, 1
	MOVWF float32_to_int32_1_z+D'1', 1
	MOVF CompTempVar744, W, 1
	MOVWF float32_to_int32_1_z+D'2', 1
	MOVF CompTempVar745, W, 1
	MOVWF float32_to_int32_1_z+D'3', 1
	BRA	label100
label99
	MOVLW 0x02
	CPFSEQ gbl_float_rounding_mode, 1
	BRA	label100
	MOVLB 0x01
	MOVF float32_to_int32_53_extraNonZero, F, 1
	BZ	label100
	INCF float32_to_int32_1_z, F, 1
	BTFSC STATUS,Z
	INCF float32_to_int32_1_z+D'1', F, 1
	BTFSC STATUS,Z
	INCF float32_to_int32_1_z+D'2', F, 1
	BTFSC STATUS,Z
	INCF float32_to_int32_1_z+D'3', F, 1
label100
	MOVLB 0x01
	MOVF float32_to_int32_1_z, W, 1
	MOVWF CompTempVarRet708, 1
	MOVF float32_to_int32_1_z+D'1', W, 1
	MOVWF CompTempVarRet708+D'1', 1
	MOVF float32_to_int32_1_z+D'2', W, 1
	MOVWF CompTempVarRet708+D'2', 1
	MOVF float32_to_int32_1_z+D'3', W, 1
	MOVWF CompTempVarRet708+D'3', 1
	RETURN
; } float32_to_int32 function end

	ORG 0x00000BAC
float32_div
; { float32_div ; function begin
	MOVF float32_div_arg_a+D'3', W, 1
	MOVLB 0x00
	MOVWF gbl_15_gbl_aExp, 1
	BCF gbl_15_gbl_aExp,7, 1
	BCF STATUS,C
	RLCF gbl_15_gbl_aExp, F, 1
	MOVLB 0x01
	BTFSS float32_div_arg_a+D'2',7, 1
	BRA	label101
	MOVLB 0x00
	BSF gbl_15_gbl_aExp,0, 1
label101
	MOVLB 0x00
	CLRF gbl_15_gbl_aSign, 1
	MOVLB 0x01
	BTFSS float32_div_arg_a+D'3',7, 1
	BRA	label102
	MOVLW 0x01
	MOVLB 0x00
	MOVWF gbl_15_gbl_aSign, 1
label102
	MOVLB 0x01
	MOVF float32_div_arg_a, W, 1
	MOVWF gbl_15_gbl_aSig
	MOVF float32_div_arg_a+D'1', W, 1
	MOVWF gbl_15_gbl_aSig+D'1'
	MOVF float32_div_arg_a+D'2', W, 1
	MOVWF gbl_15_gbl_aSig+D'2'
	BCF gbl_15_gbl_aSig+D'2',7
	CLRF gbl_15_gbl_aSig+D'3'
	MOVF float32_div_arg_b+D'3', W, 1
	MOVLB 0x00
	MOVWF gbl_15_gbl_bExp, 1
	BCF gbl_15_gbl_bExp,7, 1
	BCF STATUS,C
	RLCF gbl_15_gbl_bExp, F, 1
	MOVLB 0x01
	BTFSS float32_div_arg_b+D'2',7, 1
	BRA	label103
	MOVLB 0x00
	BSF gbl_15_gbl_bExp,0, 1
label103
	MOVLB 0x00
	CLRF gbl_15_gbl_bSign, 1
	MOVLB 0x01
	BTFSS float32_div_arg_b+D'3',7, 1
	BRA	label104
	MOVLW 0x01
	MOVLB 0x00
	MOVWF gbl_15_gbl_bSign, 1
label104
	MOVLB 0x01
	MOVF float32_div_arg_b, W, 1
	MOVWF gbl_15_gbl_bSig
	MOVF float32_div_arg_b+D'1', W, 1
	MOVWF gbl_15_gbl_bSig+D'1'
	MOVF float32_div_arg_b+D'2', W, 1
	MOVWF gbl_15_gbl_bSig+D'2'
	BCF gbl_15_gbl_bSig+D'2',7
	CLRF gbl_15_gbl_bSig+D'3'
	MOVLB 0x00
	MOVF gbl_15_gbl_bSign, W, 1
	XORWF gbl_15_gbl_aSign, W, 1
	MOVWF gbl_15_gbl_zSign, 1
	BCF float32_div_1_aNanInf,0, 1
	INCF gbl_15_gbl_aExp, W, 1
	BTFSC STATUS,Z
	BSF float32_div_1_aNanInf,0, 1
	BCF float32_div_1_bNanInf,1, 1
	INCF gbl_15_gbl_bExp, W, 1
	BTFSC STATUS,Z
	BSF float32_div_1_bNanInf,1, 1
	BCF float32_div_1_gbl_aSigIsZero,2, 1
	MOVF gbl_15_gbl_aSig, W
	IORWF gbl_15_gbl_aSig+D'1', W
	IORWF gbl_15_gbl_aSig+D'2', W
	IORWF gbl_15_gbl_aSig+D'3', W
	ANDLW 0xFF
	BTFSC STATUS,Z
	BSF float32_div_1_gbl_aSigIsZero,2, 1
	BCF float32_div_1_gbl_bSigIsZero,3, 1
	MOVF gbl_15_gbl_bSig, W
	IORWF gbl_15_gbl_bSig+D'1', W
	IORWF gbl_15_gbl_bSig+D'2', W
	IORWF gbl_15_gbl_bSig+D'3', W
	ANDLW 0xFF
	BTFSC STATUS,Z
	BSF float32_div_1_gbl_bSigIsZero,3, 1
	BTFSC float32_div_1_aNanInf,0, 1
	BRA	label105
	BTFSS float32_div_1_bNanInf,1, 1
	BRA	label118
label105
	BTFSS float32_div_1_aNanInf,0, 1
	BRA	label106
	BTFSC float32_div_1_gbl_aSigIsZero,2, 1
	BRA	label106
	MOVLB 0x01
	BTFSC float32_div_arg_a+D'2',6, 1
	BRA	label106
	MOVLB 0x00
	BSF gbl_float_exception_flags,0, 1
	BRA	label117
label106
	MOVLB 0x00
	BTFSS float32_div_1_bNanInf,1, 1
	BRA	label107
	BTFSC float32_div_1_gbl_bSigIsZero,3, 1
	BRA	label107
	MOVLB 0x01
	BTFSC float32_div_arg_b+D'2',6, 1
	BRA	label107
	MOVLB 0x00
	BSF gbl_float_exception_flags,0, 1
	BRA	label117
label107
	MOVLB 0x00
	BTFSS float32_div_1_aNanInf,0, 1
	BRA	label108
	BTFSS float32_div_1_gbl_aSigIsZero,2, 1
	BRA	label117
label108
	BTFSS float32_div_1_bNanInf,1, 1
	BRA	label109
	BTFSS float32_div_1_gbl_bSigIsZero,3, 1
	BRA	label117
label109
	BTFSS float32_div_1_gbl_bSigIsZero,3, 1
	BRA	label110
	MOVF gbl_15_gbl_bExp, F, 1
	BNZ	label110
	BRA	label113
label110
	BTFSS float32_div_1_gbl_aSigIsZero,2, 1
	BRA	label111
	MOVF gbl_15_gbl_aExp, F, 1
	BNZ	label111
	BRA	label115
label111
	BTFSS float32_div_1_gbl_aSigIsZero,2, 1
	BRA	label112
	BTFSS float32_div_1_aNanInf,0, 1
	BRA	label112
	BTFSS float32_div_1_gbl_bSigIsZero,3, 1
	BRA	label112
	BTFSS float32_div_1_bNanInf,1, 1
	BRA	label112
	BSF gbl_float_exception_flags,0, 1
	BRA	label117
label112
	BTFSS float32_div_1_aNanInf,0, 1
	BRA	label115
	BTFSS float32_div_1_gbl_aSigIsZero,2, 1
	BRA	label115
label113
	MOVLB 0x01
	CLRF float32_div_49_ret, 1
	CLRF float32_div_49_ret+D'1', 1
	MOVLW 0x7F
	MOVWF float32_div_49_ret+D'3', 1
	MOVLW 0x80
	MOVWF float32_div_49_ret+D'2', 1
	MOVLB 0x00
	MOVF gbl_15_gbl_zSign, F, 1
	BZ	label114
	MOVLB 0x01
	BSF float32_div_49_ret+D'3',7, 1
label114
	MOVLB 0x01
	MOVF float32_div_49_ret+D'3', W, 1
	MOVWF CompTempVarRet991+D'3', 1
	MOVF float32_div_49_ret+D'2', W, 1
	MOVWF CompTempVarRet991+D'2', 1
	MOVF float32_div_49_ret+D'1', W, 1
	MOVWF CompTempVarRet991+D'1', 1
	MOVF float32_div_49_ret, W, 1
	MOVWF CompTempVarRet991, 1
	RETURN
label115
	MOVLB 0x01
	CLRF float32_div_56_ret, 1
	CLRF float32_div_56_ret+D'1', 1
	CLRF float32_div_56_ret+D'3', 1
	CLRF float32_div_56_ret+D'2', 1
	MOVLB 0x00
	MOVF gbl_15_gbl_zSign, F, 1
	BZ	label116
	MOVLB 0x01
	BSF float32_div_56_ret+D'3',7, 1
label116
	MOVLB 0x01
	MOVF float32_div_56_ret+D'3', W, 1
	MOVWF CompTempVarRet991+D'3', 1
	MOVF float32_div_56_ret+D'2', W, 1
	MOVWF CompTempVarRet991+D'2', 1
	MOVF float32_div_56_ret+D'1', W, 1
	MOVWF CompTempVarRet991+D'1', 1
	MOVF float32_div_56_ret, W, 1
	MOVWF CompTempVarRet991, 1
	RETURN
label117
	MOVLB 0x01
	CLRF float32_div_63__a, 1
	CLRF float32_div_63__a+D'1', 1
	MOVLW 0xC0
	MOVWF float32_div_63__a+D'2', 1
	SETF float32_div_63__a+D'3', 1
	MOVF float32_div_63__a+D'3', W, 1
	MOVWF CompTempVarRet991+D'3', 1
	MOVF float32_div_63__a+D'2', W, 1
	MOVWF CompTempVarRet991+D'2', 1
	MOVF float32_div_63__a+D'1', W, 1
	MOVWF CompTempVarRet991+D'1', 1
	MOVF float32_div_63__a, W, 1
	MOVWF CompTempVarRet991, 1
	RETURN
label118
	MOVF gbl_15_gbl_bExp, F, 1
	BNZ	label120
	BTFSS float32_div_1_gbl_bSigIsZero,3, 1
	BRA	label120
	MOVF gbl_15_gbl_aExp, F, 1
	BNZ	label119
	BTFSS float32_div_1_gbl_aSigIsZero,2, 1
	BRA	label119
	BSF gbl_float_exception_flags,0, 1
	BRA	label117
label119
	BSF gbl_float_exception_flags,2, 1
	BRA	label113
label120
	MOVF gbl_15_gbl_aExp, F, 1
	BNZ	label121
	BTFSS float32_div_1_gbl_aSigIsZero,2, 1
	BRA	label121
	BRA	label115
label121
	MOVLW 0x7D
	MOVLB 0x01
	MOVWF float32_div_1_expBias, 1
	MOVLB 0x00
	MOVF gbl_15_gbl_aExp, F, 1
	BNZ	label124
	MOVLB 0x01
	INCF float32_div_1_expBias, F, 1
	CLRF float32_div_72_negExpBias, 1
label122
	BTFSC gbl_15_gbl_aSig+D'2',7
	BRA	label123
	BCF STATUS,C
	RLCF gbl_15_gbl_aSig, F
	RLCF gbl_15_gbl_aSig+D'1', F
	RLCF gbl_15_gbl_aSig+D'2', F
	RLCF gbl_15_gbl_aSig+D'3', F
	INCF float32_div_72_negExpBias, F, 1
	BRA	label122
label123
	MOVF float32_div_72_negExpBias, W, 1
	SUBWF float32_div_1_expBias, F, 1
	BRA	label125
label124
	BSF gbl_15_gbl_aSig+D'2',7
label125
	MOVLB 0x00
	MOVF gbl_15_gbl_bExp, F, 1
	BNZ	label127
	MOVLB 0x01
	DECF float32_div_1_expBias, F, 1
label126
	BTFSC gbl_15_gbl_bSig+D'2',7
	BRA	label128
	BCF STATUS,C
	RLCF gbl_15_gbl_bSig, F
	RLCF gbl_15_gbl_bSig+D'1', F
	RLCF gbl_15_gbl_bSig+D'2', F
	RLCF gbl_15_gbl_bSig+D'3', F
	INCF float32_div_1_expBias, F, 1
	BRA	label126
label127
	BSF gbl_15_gbl_bSig+D'2',7
label128
	MOVLB 0x00
	MOVF gbl_15_gbl_aExp, W, 1
	MOVWF gbl_15_gbl_zExp
	CLRF gbl_15_gbl_zExp+D'1'
	MOVF gbl_15_gbl_bExp, W, 1
	SUBWF gbl_15_gbl_zExp, F
	BTFSS STATUS,C
	DECF gbl_15_gbl_zExp+D'1', F
	MOVLB 0x01
	MOVF float32_div_1_expBias, W, 1
	ADDWF gbl_15_gbl_zExp, F
	BTFSC STATUS,C
	INCF gbl_15_gbl_zExp+D'1', F
	MOVF gbl_15_gbl_bSig+D'3', W
	SUBWF gbl_15_gbl_aSig+D'3', W
	BNZ	label129
	MOVF gbl_15_gbl_bSig+D'2', W
	SUBWF gbl_15_gbl_aSig+D'2', W
	BNZ	label129
	MOVF gbl_15_gbl_bSig+D'1', W
	SUBWF gbl_15_gbl_aSig+D'1', W
	BNZ	label129
	MOVF gbl_15_gbl_bSig, W
	SUBWF gbl_15_gbl_aSig, W
label129
	BNC	label130
	INFSNZ gbl_15_gbl_zExp, F
	INCF gbl_15_gbl_zExp+D'1', F
label130
	CALL MsbDiv32_3_00023
	BTFSC gbl_15_gbl_zSig,0
	BSF gbl_15_gbl_zSig,1
	BCF STATUS,C
	RRCF gbl_15_gbl_zSig+D'3', F
	RRCF gbl_15_gbl_zSig+D'2', F
	RRCF gbl_15_gbl_zSig+D'1', F
	RRCF gbl_15_gbl_zSig, F
	CALL roundFloat_00010
	CALL packFloat3_00013
	MOVF gbl_15_gbl_zSig, W
	MOVLB 0x01
	MOVWF float32_div_1_retxxx, 1
	MOVF gbl_15_gbl_zSig+D'1', W
	MOVWF float32_div_1_retxxx+D'1', 1
	MOVF gbl_15_gbl_zSig+D'2', W
	MOVWF float32_div_1_retxxx+D'2', 1
	MOVF gbl_15_gbl_zSig+D'3', W
	MOVWF float32_div_1_retxxx+D'3', 1
	MOVF float32_div_1_retxxx+D'3', W, 1
	MOVWF CompTempVarRet991+D'3', 1
	MOVF float32_div_1_retxxx+D'2', W, 1
	MOVWF CompTempVarRet991+D'2', 1
	MOVF float32_div_1_retxxx+D'1', W, 1
	MOVWF CompTempVarRet991+D'1', 1
	MOVF float32_div_1_retxxx, W, 1
	MOVWF CompTempVarRet991, 1
	RETURN
; } float32_div function end

	ORG 0x00000E1A
FC_CAL_EE__00085
; { FC_CAL_EE_Write ; function begin
label131
	BTFSC gbl_eecon1,1
	BRA	label131
	MOVLB 0x01
	MOVF FC_CAL_EE__00085_arg_Address, W, 1
	MOVWF gbl_eeadr
	MOVLB 0x00
	MOVF FC_CAL_EE__00085_arg_Data, W, 1
	MOVWF gbl_eedata
	BCF gbl_eecon1,7
	BCF gbl_eecon1,6
	BSF gbl_eecon1,2
	MOVLW 0x80
	ANDWF gbl_intcon, W
	MOVLB 0x01
	MOVWF FC_CAL_EE__00085_1_bInterr_00086, 1
	BCF gbl_intcon,7
	MOVLW 0x55
	MOVWF gbl_eecon2
	MOVLW 0xAA
	MOVWF gbl_eecon2
	BSF gbl_eecon1,1
label132
	BTFSC gbl_eecon1,1
	BRA	label132
	MOVF FC_CAL_EE__00085_1_bInterr_00086, F, 1
	BZ	label133
	BSF gbl_intcon,7
label133
	BCF gbl_eecon1,2
	RETURN
; } FC_CAL_EE_Write function end

	ORG 0x00000E52
FCD_One_Wi_0007A
; { FCD_One_Wire0_DS1820_get_temp ; function begin
	MOVF gbl_ONEWIRE_9_oo_scratchpad+D'1', W
	MOVLB 0x01
	MOVWF FCD_One_Wi_0007A_1_retval, 1
	CLRF FCD_One_Wi_0007A_1_retval+D'1', 1
	MOVLB 0x00
	CLRF CompTempVar2464, 1
	MOVLB 0x01
	MOVF FCD_One_Wi_0007A_1_retval, W, 1
	MOVWF CompTempVar2465, 1
	MOVLB 0x00
	MOVF CompTempVar2464, W, 1
	MOVLB 0x01
	MOVWF FCD_One_Wi_0007A_1_retval, 1
	MOVF CompTempVar2465, W, 1
	MOVWF FCD_One_Wi_0007A_1_retval+D'1', 1
	MOVF gbl_ONEWIRE_9_oo_scratchpad, W
	IORWF FCD_One_Wi_0007A_1_retval, F, 1
	MOVF FCD_One_Wi_0007A_1_retval+D'1', F, 1
	MOVF FCD_One_Wi_0007A_1_retval, W, 1
	MOVWF CompTempVarRet2462, 1
	MOVF FCD_One_Wi_0007A_1_retval+D'1', W, 1
	MOVWF CompTempVarRet2462+D'1', 1
	RETURN
; } FCD_One_Wire0_DS1820_get_temp function end

	ORG 0x00000E80
FCD_One_Wi_00079
; { FCD_One_Wire0_DS1820_read_scratchpad ; function begin
	MOVLB 0x01
	CLRF FCD_One_Wi_00079_1_counter, 1
	CALL FCD_One_Wi_00095
	MOVF CompTempVarRet2513, F, 1
	BZ	label134
	MOVLW 0x01
	MOVWF CompTempVarRet2460, 1
	RETURN
label134
	MOVLW 0xCC
	MOVWF FCD_One_Wi_00096_arg_data, 1
	CALL FCD_One_Wi_00096
	MOVLW 0xBE
	MOVWF FCD_One_Wi_00096_arg_data, 1
	CALL FCD_One_Wi_00096
label135
	MOVLW 0x09
	CPFSLT FCD_One_Wi_00079_1_counter, 1
	BRA	label136
	CALL FCD_One_Wi_00098
	MOVF CompTempVarRet2519, W, 1
	MOVLB 0x00
	MOVWF FCD_One_Wi_00079_1_temp, 1
	LFSR 0x00, gbl_ONEWIRE_9_oo_scratchpad
	MOVF FSR0L, W
	MOVLB 0x01
	MOVF FCD_One_Wi_00079_1_counter, W, 1
	ADDWF FSR0L, F
	MOVLB 0x00
	MOVF FCD_One_Wi_00079_1_temp, W, 1
	MOVWF INDF0
	MOVLB 0x01
	INCF FCD_One_Wi_00079_1_counter, F, 1
	BRA	label135
label136
	CLRF CompTempVarRet2460, 1
	RETURN
; } FCD_One_Wire0_DS1820_read_scratchpad function end

	ORG 0x00000ECE
FCD_One_Wi_00078
; { FCD_One_Wire0_DS1820_start_conversion ; function begin
	MOVLB 0x00
	CLRF FCD_One_Wi_00078_1_in, 1
	MOVLB 0x01
	CLRF FCD_One_Wi_00078_1_counter, 1
	CALL FCD_One_Wi_00095
	MOVLW 0xCC
	MOVWF FCD_One_Wi_00096_arg_data, 1
	CALL FCD_One_Wi_00096
	MOVLW 0x44
	MOVWF FCD_One_Wi_00096_arg_data, 1
	CALL FCD_One_Wi_00096
label137
	MOVLB 0x00
	MOVF FCD_One_Wi_00078_1_in, F, 1
	BNZ	label138
	CALL FCD_One_Wi_00098
	MOVF CompTempVarRet2519, W, 1
	MOVLB 0x00
	MOVWF FCD_One_Wi_00078_1_in, 1
	MOVLW 0x04
	MOVLB 0x01
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	INCF FCD_One_Wi_00078_1_counter, F, 1
	INCF FCD_One_Wi_00078_1_counter, W, 1
	BNZ	label137
	MOVLW 0x01
	MOVWF CompTempVarRet2459, 1
	RETURN
label138
	MOVLB 0x01
	CLRF CompTempVarRet2459, 1
	RETURN
; } FCD_One_Wire0_DS1820_start_conversion function end

	ORG 0x00000F16
FCD_LCDDis_00056
; { FCD_LCDDisplay0_ClearLine ; function begin
	MOVLW 0x28
	MOVWF FCD_LCDDis_00056_1_rowcount, 1
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVF FCD_LCDDis_00056_arg_Line, W, 1
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	CLRF FCD_LCDDis_00056_1_count, 1
label139
	MOVF FCD_LCDDis_00056_1_rowcount, W, 1
	CPFSLT FCD_LCDDis_00056_1_count, 1
	BRA	label140
	MOVLW 0x20
	MOVWF FCD_LCDDis_0007E_arg_in, 1
	MOVLW 0x10
	MOVWF FCD_LCDDis_0007E_arg_mask, 1
	CALL FCD_LCDDis_0007E
	INCF FCD_LCDDis_00056_1_count, F, 1
	BRA	label139
label140
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVF FCD_LCDDis_00056_arg_Line, W, 1
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	RETURN
; } FCD_LCDDisplay0_ClearLine function end

	ORG 0x00000F48
FCD_LCDDis_00052
; { FCD_LCDDisplay0_PrintNumber ; function begin
	BTFSS FCD_LCDDis_00052_arg_Number+D'1',7, 1
	BRA	label141
	MOVLW 0x2D
	MOVWF FCD_LCDDis_0007E_arg_in, 1
	MOVLW 0x10
	MOVWF FCD_LCDDis_0007E_arg_mask, 1
	CALL FCD_LCDDis_0007E
	MOVF FCD_LCDDis_00052_arg_Number, W, 1
	SUBLW 0x00
	MOVWF CompTempVar2218, 1
	COMF FCD_LCDDis_00052_arg_Number+D'1', F, 1
	BTFSC STATUS,C
	INCF FCD_LCDDis_00052_arg_Number+D'1', F, 1
	MOVF CompTempVar2218, W, 1
	MOVWF FCD_LCDDis_00052_arg_Number, 1
label141
	MOVF FCD_LCDDis_00052_arg_Number, W, 1
	MOVWF FCD_LCDDis_00052_1_tmp_int, 1
	MOVF FCD_LCDDis_00052_arg_Number+D'1', W, 1
	MOVWF FCD_LCDDis_00052_1_tmp_int+D'1', 1
	MOVF FCD_LCDDis_00052_arg_Number+D'1', W, 1
	SUBLW 0x27
	BNZ	label142
	MOVF FCD_LCDDis_00052_arg_Number, W, 1
	SUBLW 0x10
label142
	BNC	label143
	BNZ	label147
label143
	BTFSC FCD_LCDDis_00052_arg_Number+D'1',7, 1
	BRA	label147
	CLRF CompTempVar2221, 1
	MOVF FCD_LCDDis_00052_1_tmp_int, W, 1
	MOVWF __div_16_1_00003_arg_a, 1
	MOVF FCD_LCDDis_00052_1_tmp_int+D'1', W, 1
	MOVWF __div_16_1_00003_arg_a+D'1', 1
	BTFSS FCD_LCDDis_00052_1_tmp_int+D'1',7, 1
	BRA	label144
	COMF __div_16_1_00003_arg_a, F, 1
	COMF __div_16_1_00003_arg_a+D'1', F, 1
	INCF __div_16_1_00003_arg_a, F, 1
	BTFSC STATUS,Z
	INCF __div_16_1_00003_arg_a+D'1', F, 1
	INCF CompTempVar2221, F, 1
label144
	MOVLW 0x10
	MOVWF __div_16_1_00003_arg_b, 1
	MOVLW 0x27
	MOVWF __div_16_1_00003_arg_b+D'1', 1
	CALL __div_16_1_00003
	MOVF CompTempVarRet178, W, 1
	MOVWF FCD_LCDDis_00052_1_tmp_byte, 1
	BTFSS CompTempVar2221,0, 1
	BRA	label145
	COMF FCD_LCDDis_00052_1_tmp_byte, F, 1
	INCF FCD_LCDDis_00052_1_tmp_byte, F, 1
label145
	MOVF FCD_LCDDis_00052_1_tmp_byte, W, 1
	ADDLW 0x30
	MOVWF FCD_LCDDis_0007E_arg_in, 1
	MOVLW 0x10
	MOVWF FCD_LCDDis_0007E_arg_mask, 1
	CALL FCD_LCDDis_0007E
label146
	MOVLW 0x00
	CPFSGT FCD_LCDDis_00052_1_tmp_byte, 1
	BRA	label147
	MOVLW 0x10
	SUBWF FCD_LCDDis_00052_1_tmp_int, F, 1
	MOVLW 0x27
	SUBWFB FCD_LCDDis_00052_1_tmp_int+D'1', F, 1
	DECF FCD_LCDDis_00052_1_tmp_byte, F, 1
	BRA	label146
label147
	MOVF FCD_LCDDis_00052_arg_Number+D'1', W, 1
	SUBLW 0x03
	BNZ	label148
	MOVF FCD_LCDDis_00052_arg_Number, W, 1
	SUBLW 0xE8
label148
	BNC	label149
	BNZ	label153
label149
	BTFSC FCD_LCDDis_00052_arg_Number+D'1',7, 1
	BRA	label153
	CLRF CompTempVar2225, 1
	MOVF FCD_LCDDis_00052_1_tmp_int, W, 1
	MOVWF __div_16_1_00003_arg_a, 1
	MOVF FCD_LCDDis_00052_1_tmp_int+D'1', W, 1
	MOVWF __div_16_1_00003_arg_a+D'1', 1
	BTFSS FCD_LCDDis_00052_1_tmp_int+D'1',7, 1
	BRA	label150
	COMF __div_16_1_00003_arg_a, F, 1
	COMF __div_16_1_00003_arg_a+D'1', F, 1
	INCF __div_16_1_00003_arg_a, F, 1
	BTFSC STATUS,Z
	INCF __div_16_1_00003_arg_a+D'1', F, 1
	INCF CompTempVar2225, F, 1
label150
	MOVLW 0xE8
	MOVWF __div_16_1_00003_arg_b, 1
	MOVLW 0x03
	MOVWF __div_16_1_00003_arg_b+D'1', 1
	CALL __div_16_1_00003
	MOVF CompTempVarRet178, W, 1
	MOVWF CompTempVar2224, 1
	BTFSS CompTempVar2225,0, 1
	BRA	label151
	COMF CompTempVar2224, F, 1
	INCF CompTempVar2224, F, 1
label151
	MOVF CompTempVar2224, W, 1
	MOVWF FCD_LCDDis_00052_1_tmp_byte, 1
	MOVF FCD_LCDDis_00052_1_tmp_byte, W, 1
	ADDLW 0x30
	MOVWF FCD_LCDDis_0007E_arg_in, 1
	MOVLW 0x10
	MOVWF FCD_LCDDis_0007E_arg_mask, 1
	CALL FCD_LCDDis_0007E
label152
	MOVLW 0x00
	CPFSGT FCD_LCDDis_00052_1_tmp_byte, 1
	BRA	label153
	MOVLW 0xE8
	SUBWF FCD_LCDDis_00052_1_tmp_int, F, 1
	MOVLW 0x03
	SUBWFB FCD_LCDDis_00052_1_tmp_int+D'1', F, 1
	DECF FCD_LCDDis_00052_1_tmp_byte, F, 1
	BRA	label152
label153
	MOVF FCD_LCDDis_00052_arg_Number+D'1', W, 1
	MOVLW 0x64
	BTFSC STATUS,Z
	CPFSLT FCD_LCDDis_00052_arg_Number, 1
	BRA	label154
	BRA	label158
label154
	BTFSC FCD_LCDDis_00052_arg_Number+D'1',7, 1
	BRA	label158
	CLRF CompTempVar2229, 1
	MOVF FCD_LCDDis_00052_1_tmp_int, W, 1
	MOVWF __div_16_1_00003_arg_a, 1
	MOVF FCD_LCDDis_00052_1_tmp_int+D'1', W, 1
	MOVWF __div_16_1_00003_arg_a+D'1', 1
	BTFSS FCD_LCDDis_00052_1_tmp_int+D'1',7, 1
	BRA	label155
	COMF __div_16_1_00003_arg_a, F, 1
	COMF __div_16_1_00003_arg_a+D'1', F, 1
	INCF __div_16_1_00003_arg_a, F, 1
	BTFSC STATUS,Z
	INCF __div_16_1_00003_arg_a+D'1', F, 1
	INCF CompTempVar2229, F, 1
label155
	MOVLW 0x64
	MOVWF __div_16_1_00003_arg_b, 1
	CLRF __div_16_1_00003_arg_b+D'1', 1
	CALL __div_16_1_00003
	MOVF CompTempVarRet178, W, 1
	MOVWF CompTempVar2228, 1
	BTFSS CompTempVar2229,0, 1
	BRA	label156
	COMF CompTempVar2228, F, 1
	INCF CompTempVar2228, F, 1
label156
	MOVF CompTempVar2228, W, 1
	MOVWF FCD_LCDDis_00052_1_tmp_byte, 1
	MOVF FCD_LCDDis_00052_1_tmp_byte, W, 1
	ADDLW 0x30
	MOVWF FCD_LCDDis_0007E_arg_in, 1
	MOVLW 0x10
	MOVWF FCD_LCDDis_0007E_arg_mask, 1
	CALL FCD_LCDDis_0007E
label157
	MOVLW 0x00
	CPFSGT FCD_LCDDis_00052_1_tmp_byte, 1
	BRA	label158
	MOVLW 0x64
	SUBWF FCD_LCDDis_00052_1_tmp_int, W, 1
	MOVWF CompTempVar2230, 1
	SUBWFB FCD_LCDDis_00052_1_tmp_int, W, 1
	SUBLW 0x64
	SUBWF FCD_LCDDis_00052_1_tmp_int+D'1', F, 1
	MOVF CompTempVar2230, W, 1
	MOVWF FCD_LCDDis_00052_1_tmp_int, 1
	DECF FCD_LCDDis_00052_1_tmp_byte, F, 1
	BRA	label157
label158
	MOVF FCD_LCDDis_00052_arg_Number+D'1', W, 1
	MOVLW 0x0A
	BTFSC STATUS,Z
	CPFSLT FCD_LCDDis_00052_arg_Number, 1
	BRA	label159
	BRA	label163
label159
	BTFSC FCD_LCDDis_00052_arg_Number+D'1',7, 1
	BRA	label163
	CLRF CompTempVar2233, 1
	MOVF FCD_LCDDis_00052_1_tmp_int, W, 1
	MOVWF __div_16_1_00003_arg_a, 1
	MOVF FCD_LCDDis_00052_1_tmp_int+D'1', W, 1
	MOVWF __div_16_1_00003_arg_a+D'1', 1
	BTFSS FCD_LCDDis_00052_1_tmp_int+D'1',7, 1
	BRA	label160
	COMF __div_16_1_00003_arg_a, F, 1
	COMF __div_16_1_00003_arg_a+D'1', F, 1
	INCF __div_16_1_00003_arg_a, F, 1
	BTFSC STATUS,Z
	INCF __div_16_1_00003_arg_a+D'1', F, 1
	INCF CompTempVar2233, F, 1
label160
	MOVLW 0x0A
	MOVWF __div_16_1_00003_arg_b, 1
	CLRF __div_16_1_00003_arg_b+D'1', 1
	CALL __div_16_1_00003
	MOVF CompTempVarRet178, W, 1
	MOVWF CompTempVar2232, 1
	BTFSS CompTempVar2233,0, 1
	BRA	label161
	COMF CompTempVar2232, F, 1
	INCF CompTempVar2232, F, 1
label161
	MOVF CompTempVar2232, W, 1
	MOVWF FCD_LCDDis_00052_1_tmp_byte, 1
	MOVF FCD_LCDDis_00052_1_tmp_byte, W, 1
	ADDLW 0x30
	MOVWF FCD_LCDDis_0007E_arg_in, 1
	MOVLW 0x10
	MOVWF FCD_LCDDis_0007E_arg_mask, 1
	CALL FCD_LCDDis_0007E
label162
	MOVLW 0x00
	CPFSGT FCD_LCDDis_00052_1_tmp_byte, 1
	BRA	label163
	MOVLW 0x0A
	SUBWF FCD_LCDDis_00052_1_tmp_int, W, 1
	MOVWF CompTempVar2234, 1
	SUBWFB FCD_LCDDis_00052_1_tmp_int, W, 1
	SUBLW 0x0A
	SUBWF FCD_LCDDis_00052_1_tmp_int+D'1', F, 1
	MOVF CompTempVar2234, W, 1
	MOVWF FCD_LCDDis_00052_1_tmp_int, 1
	DECF FCD_LCDDis_00052_1_tmp_byte, F, 1
	BRA	label162
label163
	MOVF FCD_LCDDis_00052_1_tmp_int, W, 1
	ADDLW 0x30
	MOVWF FCD_LCDDis_0007E_arg_in, 1
	MOVLW 0x10
	MOVWF FCD_LCDDis_0007E_arg_mask, 1
	CALL FCD_LCDDis_0007E
	RETURN
; } FCD_LCDDisplay0_PrintNumber function end

	ORG 0x00001124
FCD_LCDDis_00051
; { FCD_LCDDisplay0_PrintASCII ; function begin
	MOVF FCD_LCDDis_00051_arg_Character, W, 1
	MOVWF FCD_LCDDis_0007E_arg_in, 1
	MOVLW 0x10
	MOVWF FCD_LCDDis_0007E_arg_mask, 1
	CALL FCD_LCDDis_0007E
	RETURN
; } FCD_LCDDisplay0_PrintASCII function end

	ORG 0x00001132
FCD_LCDDis_00050
; { FCD_LCDDisplay0_PrintString ; function begin
	CLRF FCD_LCDDis_00050_1_idx, 1
	CLRF FCD_LCDDis_00050_1_idx, 1
label164
	MOVF FCD_LCDDis_00050_arg_MSZ_String, W, 1
	CPFSLT FCD_LCDDis_00050_1_idx, 1
	RETURN
	MOVF FCD_LCDDis_00050_arg_String+D'1', W, 1
	MOVWF FSR0H
	MOVF FCD_LCDDis_00050_arg_String, W, 1
	ADDWF FCD_LCDDis_00050_1_idx, W, 1
	MOVWF FSR0L
	MOVF INDF0, F
	BTFSC STATUS,Z
	RETURN
	MOVF FCD_LCDDis_00050_arg_String+D'1', W, 1
	MOVWF FSR0H
	MOVF FCD_LCDDis_00050_arg_String, W, 1
	ADDWF FCD_LCDDis_00050_1_idx, W, 1
	MOVWF FSR0L
	MOVF INDF0, W
	MOVWF FCD_LCDDis_0007E_arg_in, 1
	MOVLW 0x10
	MOVWF FCD_LCDDis_0007E_arg_mask, 1
	CALL FCD_LCDDis_0007E
	INCF FCD_LCDDis_00050_1_idx, F, 1
	BRA	label164
; } FCD_LCDDisplay0_PrintString function end

	ORG 0x00001166
FCD_I2C_Ma_0005F
; { FCD_I2C_Master0_MI2C_Stop ; function begin
	CALL FC_CAL_I2C_0008B
	RETURN
; } FCD_I2C_Master0_MI2C_Stop function end

	ORG 0x0000116C
FCD_I2C_Ma_0005E
; { FCD_I2C_Master0_MI2C_Receive_Byte ; function begin
	MOVF FCD_I2C_Ma_0005E_arg_Last, W, 1
	MOVWF FC_CAL_I2C_0008D_arg_Last, 1
	CALL FC_CAL_I2C_0008D
	MOVF CompTempVarRet2501, W, 1
	MOVWF CompTempVarRet2353, 1
	RETURN
; } FCD_I2C_Master0_MI2C_Receive_Byte function end

	ORG 0x0000117A
FCD_I2C_Ma_0005D
; { FCD_I2C_Master0_MI2C_Restart ; function begin
	CALL FC_CAL_I2C_0008A
	RETURN
; } FCD_I2C_Master0_MI2C_Restart function end

	ORG 0x00001180
FCD_I2C_Ma_0005C
; { FCD_I2C_Master0_MI2C_Transmit_Byte ; function begin
	MOVF FCD_I2C_Ma_0005C_arg_Data, W, 1
	MOVWF FC_CAL_I2C_0008C_arg_Data, 1
	CALL FC_CAL_I2C_0008C
	MOVF CompTempVarRet2500, W, 1
	MOVWF CompTempVarRet2352, 1
	RETURN
; } FCD_I2C_Master0_MI2C_Transmit_Byte function end

	ORG 0x0000118E
FCD_I2C_Ma_0005B
; { FCD_I2C_Master0_MI2C_Start ; function begin
	CALL FC_CAL_I2C_00089
	RETURN
; } FCD_I2C_Master0_MI2C_Start function end

	ORG 0x00001194
__rem_16_1_00004
; { __rem_16_16 ; function begin
	CLRF CompTempVarRet180, 1
	CLRF CompTempVarRet180+D'1', 1
	CLRF __rem_16_1_00004_1_c, 1
	CLRF __rem_16_1_00004_1_c+D'1', 1
	CLRF __rem_16_1_00004_1_i, 1
label165
	BTFSC __rem_16_1_00004_1_i,4, 1
	RETURN
	BCF STATUS,C
	RLCF __rem_16_1_00004_1_c, F, 1
	RLCF __rem_16_1_00004_1_c+D'1', F, 1
	MOVLB 0x00
	RLCF __rem_16_1_00004_arg_a, F, 1
	RLCF __rem_16_1_00004_arg_a+D'1', F, 1
	MOVLB 0x01
	RLCF CompTempVarRet180, F, 1
	RLCF CompTempVarRet180+D'1', F, 1
	MOVF __rem_16_1_00004_arg_b, W, 1
	SUBWF CompTempVarRet180, W, 1
	MOVF __rem_16_1_00004_arg_b+D'1', W, 1
	CPFSEQ CompTempVarRet180+D'1', 1
	SUBWF CompTempVarRet180+D'1', W, 1
	BNC	label166
	MOVF __rem_16_1_00004_arg_b, W, 1
	SUBWF CompTempVarRet180, F, 1
	MOVF __rem_16_1_00004_arg_b+D'1', W, 1
	SUBWFB CompTempVarRet180+D'1', F, 1
	BSF __rem_16_1_00004_1_c,0, 1
label166
	INCF __rem_16_1_00004_1_i, F, 1
	BRA	label165
; } __rem_16_16 function end

	ORG 0x000011CE
FC_CAL_I2C_00087
; { FC_CAL_I2C_Master_Init_1 ; function begin
	BSF gbl_sspstat,7
	BCF gbl_sspstat,6
	MOVLW 0x28
	MOVWF gbl_sspcon1
	MOVLW 0xA0
	MOVWF gbl_sspadd
	CLRF gbl_sspcon2
	BSF gbl_intcon,7
	BSF gbl_trisc,4
	BSF gbl_trisc,3
	RETURN
; } FC_CAL_I2C_Master_Init_1 function end

	ORG 0x000011E4
FC_CAL_EE__00084
; { FC_CAL_EE_Read ; function begin
	MOVLB 0x00
	CLRF FC_CAL_EE__00084_1_data, 1
	MOVLB 0x01
	MOVF FC_CAL_EE__00084_arg_Address, W, 1
	MOVWF gbl_eeadr
	BCF gbl_eecon1,7
	BCF gbl_eecon1,6
	BSF gbl_eecon1,0
	MOVF gbl_eedata, W
	MOVLB 0x00
	MOVWF FC_CAL_EE__00084_1_data, 1
	MOVF FC_CAL_EE__00084_1_data, W, 1
	MOVLB 0x01
	MOVWF CompTempVarRet2499, 1
	RETURN
; } FC_CAL_EE_Read function end

	ORG 0x00001202
FCM_VERIFI_00070
; { FCM_VERIFICA_SENSOR_SERIAL ; function begin
	CALL FCD_One_Wi_00078
	MOVF CompTempVarRet2459, W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_RETVAL, 1
	MOVLW 0x64
	MOVLB 0x01
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	MOVLB 0x00
	MOVF gbl_FCV_RETVAL, F, 1
	CALL FCD_One_Wi_00079
	MOVF CompTempVarRet2460, W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_RETVAL, 1
	MOVF gbl_FCV_RETVAL, F, 1
	RETURN
; } FCM_VERIFICA_SENSOR_SERIAL function end

	ORG 0x00001228
FCM_TIME_W_00054
; { FCM_TIME_WRITE ; function begin
	CALL FCD_I2C_Ma_0005B
	MOVLB 0x00
	MOVF gbl_FCV_RTC_W, W, 1
	MOVWF FCD_I2C_Ma_0005C_arg_Data, 1
	CALL FCD_I2C_Ma_0005C
	MOVF CompTempVarRet2352, W, 1
	MOVWF gbl_FCV_ACK, 1
	CLRF FCD_I2C_Ma_0005C_arg_Data, 1
	CALL FCD_I2C_Ma_0005C
	MOVF CompTempVarRet2352, W, 1
	MOVWF gbl_FCV_ACK, 1
	MOVF gbl_FCV_SEG, W, 1
	MOVWF FCD_I2C_Ma_0005C_arg_Data, 1
	CALL FCD_I2C_Ma_0005C
	MOVF CompTempVarRet2352, W, 1
	MOVWF gbl_FCV_ACK, 1
	CALL FCD_I2C_Ma_0005F
	CALL FCD_I2C_Ma_0005B
	MOVLB 0x00
	MOVF gbl_FCV_RTC_W, W, 1
	MOVWF FCD_I2C_Ma_0005C_arg_Data, 1
	CALL FCD_I2C_Ma_0005C
	MOVF CompTempVarRet2352, W, 1
	MOVWF gbl_FCV_ACK, 1
	MOVLW 0x01
	MOVWF FCD_I2C_Ma_0005C_arg_Data, 1
	CALL FCD_I2C_Ma_0005C
	MOVF CompTempVarRet2352, W, 1
	MOVWF gbl_FCV_ACK, 1
	MOVF gbl_FCV_MIN, W, 1
	MOVWF FCD_I2C_Ma_0005C_arg_Data, 1
	CALL FCD_I2C_Ma_0005C
	MOVF CompTempVarRet2352, W, 1
	MOVWF gbl_FCV_ACK, 1
	CALL FCD_I2C_Ma_0005F
	CALL FCD_I2C_Ma_0005B
	MOVLB 0x00
	MOVF gbl_FCV_RTC_W, W, 1
	MOVWF FCD_I2C_Ma_0005C_arg_Data, 1
	CALL FCD_I2C_Ma_0005C
	MOVF CompTempVarRet2352, W, 1
	MOVWF gbl_FCV_ACK, 1
	MOVLW 0x02
	MOVWF FCD_I2C_Ma_0005C_arg_Data, 1
	CALL FCD_I2C_Ma_0005C
	MOVF CompTempVarRet2352, W, 1
	MOVWF gbl_FCV_ACK, 1
	MOVF gbl_FCV_HR, W, 1
	MOVWF FCD_I2C_Ma_0005C_arg_Data, 1
	CALL FCD_I2C_Ma_0005C
	MOVF CompTempVarRet2352, W, 1
	MOVWF gbl_FCV_ACK, 1
	CALL FCD_I2C_Ma_0005F
	RETURN
; } FCM_TIME_WRITE function end

	ORG 0x000012B2
FCM_TIME_R_0004C
; { FCM_TIME_READ ; function begin
	CALL FCD_I2C_Ma_0005B
	MOVLB 0x00
	MOVF gbl_FCV_RTC_W, W, 1
	MOVWF FCD_I2C_Ma_0005C_arg_Data, 1
	CALL FCD_I2C_Ma_0005C
	MOVF CompTempVarRet2352, W, 1
	MOVWF gbl_FCV_ACK, 1
	CLRF FCD_I2C_Ma_0005C_arg_Data, 1
	CALL FCD_I2C_Ma_0005C
	MOVF CompTempVarRet2352, W, 1
	MOVWF gbl_FCV_ACK, 1
	CALL FCD_I2C_Ma_0005D
	MOVF gbl_FCV_RTC_R, W, 1
	MOVWF FCD_I2C_Ma_0005C_arg_Data, 1
	CALL FCD_I2C_Ma_0005C
	MOVF CompTempVarRet2352, W, 1
	MOVWF gbl_FCV_ACK, 1
	CLRF FCD_I2C_Ma_0005E_arg_Last, 1
	CALL FCD_I2C_Ma_0005E
	MOVF CompTempVarRet2353, W, 1
	MOVWF gbl_FCV_REG_A, 1
	CLRF FCD_I2C_Ma_0005E_arg_Last, 1
	CALL FCD_I2C_Ma_0005E
	MOVF CompTempVarRet2353, W, 1
	MOVWF gbl_FCV_REG_B, 1
	MOVLW 0x01
	MOVWF FCD_I2C_Ma_0005E_arg_Last, 1
	CALL FCD_I2C_Ma_0005E
	MOVF CompTempVarRet2353, W, 1
	MOVWF gbl_FCV_REG_C, 1
	CALL FCD_I2C_Ma_0005F
	RETURN
; } FCM_TIME_READ function end

	ORG 0x00001304
FCM_MOSTRA_00076
; { FCM_MOSTRA_PORCENTAGEM ; function begin
	MOVLB 0x00
	BTFSC gbl_FCV_FLG14,0, 1
	BRA	label167
	MOVLW 0x01
	MOVLB 0x01
	MOVWF FCD_LCDDis_00056_arg_Line, 1
	CALL FCD_LCDDis_00056
	MOVLB 0x00
	BSF gbl_FCV_FLG14,0, 1
label167
	MOVLB 0x01
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x50
	MOVWF CompTempVar2457, 1
	MOVLW 0x57
	MOVWF CompTempVar2457+D'1', 1
	MOVLW 0x3A
	MOVWF CompTempVar2457+D'2', 1
	CLRF CompTempVar2457+D'3', 1
	MOVLW HIGH(CompTempVar2457+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2457+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x03
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x03
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLB 0x00
	MOVF gbl_FCV_POWPERC, W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	MOVLB 0x00
	MOVF gbl_FCV_POWPERC+D'1', W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	MOVLW 0x25
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	MOVLW 0x20
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	MOVLB 0x00
	CLRF gbl_FCV_COUNTEFICIENCE, 1
	BCF gbl_FCV_FLG13,5, 1
	RETURN
; } FCM_MOSTRA_PORCENTAGEM function end

	ORG 0x0000137A
FCM_MOSTRA_00075
; { FCM_MOSTRA_PORCENTAGEM_2 ; function begin
	MOVLB 0x01
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x50
	MOVWF CompTempVar2455, 1
	MOVLW 0x57
	MOVWF CompTempVar2455+D'1', 1
	MOVLW 0x3A
	MOVWF CompTempVar2455+D'2', 1
	CLRF CompTempVar2455+D'3', 1
	MOVLW HIGH(CompTempVar2455+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2455+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x03
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x03
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLB 0x00
	MOVF gbl_FCV_POWPERC, W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	MOVLB 0x00
	MOVF gbl_FCV_POWPERC+D'1', W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	MOVLW 0x25
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	MOVLW 0x20
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	RETURN
; } FCM_MOSTRA_PORCENTAGEM_2 function end

	ORG 0x000013D6
FCM_MOSTRA_00074
; { FCM_MOSTRA_REDUZIR_FLUXO ; function begin
	MOVLB 0x00
	BTFSC gbl_FCV_FLG13,5, 1
	BRA	label168
	MOVLW 0x01
	MOVLB 0x01
	MOVWF FCD_LCDDis_00056_arg_Line, 1
	CALL FCD_LCDDis_00056
	MOVLB 0x00
	BSF gbl_FCV_FLG13,5, 1
label168
	MOVLB 0x01
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x20
	MOVWF CompTempVar2453+D'6', 1
	MOVLW 0x3C
	MOVWF CompTempVar2453+D'11', 1
	MOVWF CompTempVar2453+D'12', 1
	MOVWF CompTempVar2453+D'13', 1
	MOVWF CompTempVar2453+D'14', 1
	MOVWF CompTempVar2453+D'15', 1
	MOVLW 0x52
	MOVWF CompTempVar2453, 1
	MOVLW 0x63
	MOVWF CompTempVar2453+D'4', 1
	MOVLW 0x64
	MOVWF CompTempVar2453+D'2', 1
	MOVLW 0x65
	MOVWF CompTempVar2453+D'1', 1
	MOVWF CompTempVar2453+D'5', 1
	MOVLW 0x66
	MOVWF CompTempVar2453+D'7', 1
	MOVLW 0x6C
	MOVWF CompTempVar2453+D'8', 1
	MOVLW 0x75
	MOVWF CompTempVar2453+D'3', 1
	MOVWF CompTempVar2453+D'9', 1
	MOVLW 0x78
	MOVWF CompTempVar2453+D'10', 1
	CLRF CompTempVar2453+D'16', 1
	MOVLW HIGH(CompTempVar2453+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2453+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x10
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x0A
	MOVLB 0x00
	MOVWF gbl_FCV_COUNTEFICIENCE, 1
	BCF gbl_FCV_FLG14,0, 1
	RETURN
; } FCM_MOSTRA_REDUZIR_FLUXO function end

	ORG 0x00001446
FCM_MOSTRA_00072
; { FCM_MOSTRA_TEMPERATURA_SISTEMA ; function begin
	MOVLW 0x0B
	MOVLB 0x01
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	CLRF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLB 0x00
	MOVF gbl_FCV_VP, W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	MOVLB 0x00
	MOVF gbl_FCV_VP+D'1', W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	MOVLW 0xDF
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	MOVLW 0x43
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	MOVLW 0x20
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	RETURN
; } FCM_MOSTRA_TEMPERATURA_SISTEMA function end

	ORG 0x00001480
FCM_LIGA_I_00073
; { FCM_LIGA_INT_RB0 ; function begin
	MOVLB 0x00
	BTFSC gbl_FCV_FLG15,4, 1
	RETURN
	BSF gbl_intcon2,6
	BSF gbl_intcon,7
	BSF gbl_intcon,4
	BSF gbl_FCV_FLG15,4, 1
	BCF gbl_FCV_FLG20,5, 1
	RETURN
; } FCM_LIGA_INT_RB0 function end

	ORG 0x00001492
FCM_LE_CAL_00071
; { FCM_LE_CALCULA_SENSOR ; function begin
	CALL FCD_One_Wi_0007A
	MOVF CompTempVarRet2462, W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_VP, 1
	MOVLB 0x01
	MOVF CompTempVarRet2462+D'1', W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_VP+D'1', 1
	MOVF gbl_FCV_VP, F, 1
	MOVF gbl_FCV_VP+D'1', W, 1
	MOVWF CompTempVar2452, 1
	RLCF gbl_FCV_VP+D'1', W, 1
	RRCF CompTempVar2452, F, 1
	RRCF gbl_FCV_VP, F, 1
	RLCF gbl_FCV_VP+D'1', W, 1
	RRCF CompTempVar2452, F, 1
	RRCF gbl_FCV_VP, F, 1
	RLCF gbl_FCV_VP+D'1', W, 1
	RRCF CompTempVar2452, F, 1
	RRCF gbl_FCV_VP, F, 1
	RLCF gbl_FCV_VP+D'1', W, 1
	RRCF CompTempVar2452, F, 1
	RRCF gbl_FCV_VP, F, 1
	MOVF CompTempVar2452, W, 1
	MOVWF gbl_FCV_VP+D'1', 1
	MOVLW 0x64
	MOVLB 0x01
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	MOVLB 0x00
	MOVF gbl_FCV_VP, W, 1
	MOVWF gbl_FCV_TIMECONTROL, 1
	RETURN
; } FCM_LE_CALCULA_SENSOR function end

	ORG 0x000014D8
FCM_DATE_W_00062
; { FCM_DATE_WRITE ; function begin
	CALL FCD_I2C_Ma_0005B
	MOVLB 0x00
	MOVF gbl_FCV_RTC_W, W, 1
	MOVWF FCD_I2C_Ma_0005C_arg_Data, 1
	CALL FCD_I2C_Ma_0005C
	MOVF CompTempVarRet2352, W, 1
	MOVWF gbl_FCV_ACK, 1
	MOVLW 0x04
	MOVWF FCD_I2C_Ma_0005C_arg_Data, 1
	CALL FCD_I2C_Ma_0005C
	MOVF CompTempVarRet2352, W, 1
	MOVWF gbl_FCV_ACK, 1
	MOVF gbl_FCV_DATE, W, 1
	MOVWF FCD_I2C_Ma_0005C_arg_Data, 1
	CALL FCD_I2C_Ma_0005C
	MOVF CompTempVarRet2352, W, 1
	MOVWF gbl_FCV_ACK, 1
	CALL FCD_I2C_Ma_0005F
	CALL FCD_I2C_Ma_0005B
	MOVLB 0x00
	MOVF gbl_FCV_RTC_W, W, 1
	MOVWF FCD_I2C_Ma_0005C_arg_Data, 1
	CALL FCD_I2C_Ma_0005C
	MOVF CompTempVarRet2352, W, 1
	MOVWF gbl_FCV_ACK, 1
	MOVLW 0x05
	MOVWF FCD_I2C_Ma_0005C_arg_Data, 1
	CALL FCD_I2C_Ma_0005C
	MOVF CompTempVarRet2352, W, 1
	MOVWF gbl_FCV_ACK, 1
	MOVF gbl_FCV_MONTH, W, 1
	MOVWF FCD_I2C_Ma_0005C_arg_Data, 1
	CALL FCD_I2C_Ma_0005C
	MOVF CompTempVarRet2352, W, 1
	MOVWF gbl_FCV_ACK, 1
	CALL FCD_I2C_Ma_0005F
	CALL FCD_I2C_Ma_0005B
	MOVLB 0x00
	MOVF gbl_FCV_RTC_W, W, 1
	MOVWF FCD_I2C_Ma_0005C_arg_Data, 1
	CALL FCD_I2C_Ma_0005C
	MOVF CompTempVarRet2352, W, 1
	MOVWF gbl_FCV_ACK, 1
	MOVLW 0x06
	MOVWF FCD_I2C_Ma_0005C_arg_Data, 1
	CALL FCD_I2C_Ma_0005C
	MOVF CompTempVarRet2352, W, 1
	MOVWF gbl_FCV_ACK, 1
	MOVF gbl_FCV_YEAR, W, 1
	MOVWF FCD_I2C_Ma_0005C_arg_Data, 1
	CALL FCD_I2C_Ma_0005C
	MOVF CompTempVarRet2352, W, 1
	MOVWF gbl_FCV_ACK, 1
	CALL FCD_I2C_Ma_0005F
	RETURN
; } FCM_DATE_WRITE function end

	ORG 0x00001564
FCM_DATE_R_0004D
; { FCM_DATE_READ ; function begin
	CALL FCD_I2C_Ma_0005B
	MOVLB 0x00
	MOVF gbl_FCV_RTC_W, W, 1
	MOVWF FCD_I2C_Ma_0005C_arg_Data, 1
	CALL FCD_I2C_Ma_0005C
	MOVF CompTempVarRet2352, W, 1
	MOVWF gbl_FCV_ACK, 1
	MOVLW 0x03
	MOVWF FCD_I2C_Ma_0005C_arg_Data, 1
	CALL FCD_I2C_Ma_0005C
	MOVF CompTempVarRet2352, W, 1
	MOVWF gbl_FCV_ACK, 1
	CALL FCD_I2C_Ma_0005D
	MOVF gbl_FCV_RTC_R, W, 1
	MOVWF FCD_I2C_Ma_0005C_arg_Data, 1
	CALL FCD_I2C_Ma_0005C
	MOVF CompTempVarRet2352, W, 1
	MOVWF gbl_FCV_ACK, 1
	CLRF FCD_I2C_Ma_0005E_arg_Last, 1
	CALL FCD_I2C_Ma_0005E
	MOVF CompTempVarRet2353, W, 1
	MOVWF gbl_FCV_DAY, 1
	CLRF FCD_I2C_Ma_0005E_arg_Last, 1
	CALL FCD_I2C_Ma_0005E
	MOVF CompTempVarRet2353, W, 1
	MOVWF gbl_FCV_REG_A, 1
	CLRF FCD_I2C_Ma_0005E_arg_Last, 1
	CALL FCD_I2C_Ma_0005E
	MOVF CompTempVarRet2353, W, 1
	MOVWF gbl_FCV_REG_B, 1
	MOVLW 0x01
	MOVWF FCD_I2C_Ma_0005E_arg_Last, 1
	CALL FCD_I2C_Ma_0005E
	MOVF CompTempVarRet2353, W, 1
	MOVWF gbl_FCV_REG_C, 1
	CALL FCD_I2C_Ma_0005F
	RETURN
; } FCM_DATE_READ function end

	ORG 0x000015C2
FCM_CALC_D_00057
; { FCM_CALC_DISPARO_TRIAC ; function begin
	MOVLB 0x00
	MOVF gbl_FCV_VP, W, 1
	SUBWF gbl_FCV_SP, W, 1
	MOVWF gbl_FCV_E, 1
	COMF gbl_FCV_VP+D'1', W, 1
	MOVWF gbl_FCV_E+D'1', 1
	BTFSC STATUS,C
	INCF gbl_FCV_E+D'1', F, 1
	MOVLW 0x01
	MOVWF gbl_FCV_K, 1
	MOVF gbl_FCV_E, W, 1
	MULWF gbl_FCV_K, 1
	MOVF PRODL, W
	MOVWF gbl_FCV_P, 1
	MOVF PRODH, W
	MOVWF gbl_FCV_P+D'1', 1
	MOVF gbl_FCV_E+D'1', W, 1
	MULWF gbl_FCV_K, 1
	MOVF PRODL, W
	ADDWF gbl_FCV_P+D'1', F, 1
	MOVF gbl_FCV_SP, W, 1
	CPFSLT gbl_FCV_VP, 1
	MOVF gbl_FCV_VP+D'1', W, 1
	TSTFSZ gbl_FCV_VP+D'1', 1
	BRA	label169
	BRA	label170
label169
	BTFSS gbl_FCV_VP+D'1',7, 1
	BRA	label172
label170
	BNZ	label171
	BRA	label172
label171
	MOVF gbl_FCV_P, W, 1
	ADDWF gbl_FCV_POWPERC, F, 1
	MOVF gbl_FCV_P+D'1', W, 1
	MOVWF CompTempVar2308, 1
	MOVF gbl_FCV_POWPERC+D'1', W, 1
	ADDWFC CompTempVar2308, F, 1
	MOVF CompTempVar2308, W, 1
	MOVWF gbl_FCV_POWPERC+D'1', 1
label172
	MOVF gbl_FCV_VP, W, 1
	CPFSLT gbl_FCV_SP, 1
	TSTFSZ gbl_FCV_VP+D'1', 1
	BRA	label173
	BRA	label174
label173
	BTFSC gbl_FCV_VP+D'1',7, 1
	BRA	label174
	MOVF gbl_FCV_P, W, 1
	ADDWF gbl_FCV_POWPERC, F, 1
	MOVF gbl_FCV_P+D'1', W, 1
	MOVWF CompTempVar2310, 1
	MOVF gbl_FCV_POWPERC+D'1', W, 1
	ADDWFC CompTempVar2310, F, 1
	MOVF CompTempVar2310, W, 1
	MOVWF gbl_FCV_POWPERC+D'1', 1
label174
	MOVLW 0x63
	CPFSGT gbl_FCV_POWPERC, 1
	TSTFSZ gbl_FCV_POWPERC+D'1', 1
	BRA	label175
	BRA	label176
label175
	BTFSC gbl_FCV_POWPERC+D'1',7, 1
	BRA	label176
	MOVLW 0x64
	MOVWF gbl_FCV_POWPERC, 1
	CLRF gbl_FCV_POWPERC+D'1', 1
label176
	MOVLW 0x01
	CPFSLT gbl_FCV_POWPERC, 1
	TSTFSZ gbl_FCV_POWPERC+D'1', 1
	TSTFSZ gbl_FCV_POWPERC+D'1', 1
	BRA	label177
	BRA	label178
label177
	BTFSS gbl_FCV_POWPERC+D'1',7, 1
	BRA	label179
label178
	CLRF gbl_FCV_POWPERC, 1
	CLRF gbl_FCV_POWPERC+D'1', 1
label179
	COMF gbl_FCV_POWPERC, W, 1
	MOVWF gbl_FCV_REAL, 1
	COMF gbl_FCV_POWPERC+D'1', W, 1
	MOVWF CompTempVar2312, 1
	INCF gbl_FCV_REAL, F, 1
	BTFSC STATUS,Z
	INCF CompTempVar2312, F, 1
	MOVLW 0x65
	ADDWF gbl_FCV_REAL, F, 1
	MOVF gbl_FCV_REAL, W, 1
	MOVLB 0x01
	MOVWF float32_from_int32_arg_a, 1
	CLRF float32_from_int32_arg_a+D'1', 1
	CLRF float32_from_int32_arg_a+D'2', 1
	CLRF float32_from_int32_arg_a+D'3', 1
	CALL float32_from_int32
	MOVF CompTempVarRet671, W, 1
	MOVWF float32_div_arg_a, 1
	MOVF CompTempVarRet671+D'1', W, 1
	MOVWF float32_div_arg_a+D'1', 1
	MOVF CompTempVarRet671+D'2', W, 1
	MOVWF float32_div_arg_a+D'2', 1
	MOVF CompTempVarRet671+D'3', W, 1
	MOVWF float32_div_arg_a+D'3', 1
	MOVLW 0x0A
	MOVWF float32_div_arg_b+D'2', 1
	MOVLW 0x3D
	MOVWF float32_div_arg_b, 1
	MOVWF float32_div_arg_b+D'3', 1
	MOVLW 0xD0
	MOVWF float32_div_arg_b+D'1', 1
	CALL float32_div
	MOVF CompTempVarRet991, W, 1
	MOVWF float32_to_int32_arg_a, 1
	MOVF CompTempVarRet991+D'1', W, 1
	MOVWF float32_to_int32_arg_a+D'1', 1
	MOVF CompTempVarRet991+D'2', W, 1
	MOVWF float32_to_int32_arg_a+D'2', 1
	MOVF CompTempVarRet991+D'3', W, 1
	MOVWF float32_to_int32_arg_a+D'3', 1
	CALL float32_to_int32
	MOVF CompTempVarRet708, W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_POWER, 1
	MOVLB 0x01
	MOVF CompTempVarRet708+D'1', W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_POWER+D'1', 1
	RETURN
; } FCM_CALC_DISPARO_TRIAC function end

	ORG 0x000016BC
FCD_LCDDis_0004E
; { FCD_LCDDisplay0_Clear ; function begin
	MOVLW 0x01
	MOVLB 0x01
	MOVWF FCD_LCDDis_0007E_arg_in, 1
	CLRF FCD_LCDDis_0007E_arg_mask, 1
	CALL FCD_LCDDis_0007E
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay, 1
	CALL Wdt_Delay__00036
	MOVLW 0x02
	MOVWF FCD_LCDDis_0007E_arg_in, 1
	CLRF FCD_LCDDis_0007E_arg_mask, 1
	CALL FCD_LCDDis_0007E
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay, 1
	CALL Wdt_Delay__00036
	RETURN
; } FCD_LCDDisplay0_Clear function end

	ORG 0x000016E4
FCD_EEPROM_0004A
; { FCD_EEPROM0_WriteEEPROM ; function begin
	MOVLB 0x00
	MOVF FCD_EEPROM_0004A_arg_addr, W, 1
	MOVLB 0x01
	MOVWF FC_CAL_EE__00085_arg_Address, 1
	MOVLB 0x00
	MOVF FCD_EEPROM_0004A_arg_addr+D'1', W, 1
	MOVLB 0x01
	MOVWF FC_CAL_EE__00085_arg_Address+D'1', 1
	MOVF FCD_EEPROM_0004A_arg_data, W, 1
	MOVLB 0x00
	MOVWF FC_CAL_EE__00085_arg_Data, 1
	CALL FC_CAL_EE__00085
	RETURN
; } FCD_EEPROM0_WriteEEPROM function end

	ORG 0x00001700
FCM_TRIAC__00069
; { FCM_TRIAC_DESLIGADO ; function begin
	MOVLB 0x00
	BTFSC gbl_FCV_FLG19,2, 1
	RETURN
	CALL FCD_LCDDis_0004E
	MOVLB 0x00
	BSF gbl_FCV_FLG19,2, 1
	BCF gbl_FCV_FLG15,4, 1
	BCF gbl_FCV_FLG21,7, 1
	MOVLW 0xFB
	ANDWF gbl_trisc, W
	MOVWF gbl_trisc
	MOVLW 0xFB
	ANDWF gbl_portc, W
	MOVWF gbl_portc
	RETURN
; } FCM_TRIAC_DESLIGADO function end

	ORG 0x00001720
FCM_TIMER__00055
; { FCM_TIMER_OFF ; function begin
	MOVLB 0x00
	BTFSC gbl_FCV_FLG7,0, 1
	BRA	label180
	CALL FCD_LCDDis_0004E
	CLRF FCD_LCDDis_0004F_arg_x, 1
	CLRF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x3E
	MOVWF CompTempVar2284, 1
	MOVWF CompTempVar2284+D'1', 1
	MOVWF CompTempVar2284+D'2', 1
	MOVLW 0x46
	MOVWF CompTempVar2284+D'14', 1
	MOVWF CompTempVar2284+D'15', 1
	MOVLW 0x4F
	MOVWF CompTempVar2284+D'13', 1
	MOVLW 0x54
	MOVWF CompTempVar2284+D'3', 1
	MOVWF CompTempVar2284+D'8', 1
	MOVLW 0x5F
	MOVWF CompTempVar2284+D'7', 1
	MOVWF CompTempVar2284+D'12', 1
	MOVLW 0x65
	MOVWF CompTempVar2284+D'11', 1
	MOVLW 0x69
	MOVWF CompTempVar2284+D'9', 1
	MOVLW 0x6D
	MOVWF CompTempVar2284+D'10', 1
	MOVLW 0x6E
	MOVWF CompTempVar2284+D'6', 1
	MOVLW 0x72
	MOVWF CompTempVar2284+D'5', 1
	MOVLW 0x75
	MOVWF CompTempVar2284+D'4', 1
	CLRF CompTempVar2284+D'16', 1
	MOVLW HIGH(CompTempVar2284+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2284+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x10
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x20
	MOVWF CompTempVar2286, 1
	MOVWF CompTempVar2286+D'1', 1
	MOVWF CompTempVar2286+D'2', 1
	MOVWF CompTempVar2286+D'3', 1
	MOVWF CompTempVar2286+D'4', 1
	MOVWF CompTempVar2286+D'5', 1
	MOVWF CompTempVar2286+D'9', 1
	MOVWF CompTempVar2286+D'10', 1
	MOVWF CompTempVar2286+D'11', 1
	MOVWF CompTempVar2286+D'12', 1
	MOVLW 0x4E
	MOVWF CompTempVar2286+D'13', 1
	MOVLW 0x59
	MOVWF CompTempVar2286+D'6', 1
	MOVLW 0x65
	MOVWF CompTempVar2286+D'7', 1
	MOVLW 0x6F
	MOVWF CompTempVar2286+D'14', 1
	MOVLW 0x73
	MOVWF CompTempVar2286+D'8', 1
	CLRF CompTempVar2286+D'15', 1
	MOVLW HIGH(CompTempVar2286+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2286+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x0F
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLB 0x00
	BSF gbl_FCV_FLG7,0, 1
	CLRF gbl_FCV_MINUTE, 1
	CLRF gbl_FCV_SECOND, 1
label180
	MOVLW 0x04
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x04
	ANDWF gbl_portb, W
	MOVLB 0x01
	MOVWF CompTempVar2288, 1
	CLRF CompTempVar2289, 1
	MOVLW 0x04
	CPFSEQ CompTempVar2288, 1
	BRA	label181
	INCF CompTempVar2289, F, 1
label181
	MOVLB 0x00
	BCF gbl_FCV_YES,6, 1
	MOVLB 0x01
	MOVF CompTempVar2289, W, 1
	BZ	label182
	MOVLB 0x00
	BSF gbl_FCV_YES,6, 1
label182
	MOVLW 0x08
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x08
	ANDWF gbl_portb, W
	MOVLB 0x01
	MOVWF CompTempVar2290, 1
	CLRF CompTempVar2291, 1
	MOVLW 0x08
	CPFSEQ CompTempVar2290, 1
	BRA	label183
	INCF CompTempVar2291, F, 1
label183
	MOVLB 0x00
	BCF gbl_FCV_NO,5, 1
	MOVLB 0x01
	MOVF CompTempVar2291, W, 1
	BZ	label184
	MOVLB 0x00
	BSF gbl_FCV_NO,5, 1
label184
	MOVLB 0x00
	BTFSS gbl_FCV_YES,6, 1
	BRA	label190
	BTFSC gbl_FCV_FLG12,4, 1
	BRA	label185
	MOVLW 0x01
	MOVLB 0x01
	MOVWF FCD_LCDDis_00056_arg_Line, 1
	CALL FCD_LCDDis_00056
	MOVLB 0x00
	BSF gbl_FCV_FLG12,4, 1
label185
	CLRF gbl_FCV_SECOND, 1
	BSF gbl_FCV_YES_1,4, 1
	BCF gbl_FCV_NO_1,3, 1
	INCF gbl_FCV_OFFSET_TIMEROFF, W, 1
	MOVWF gbl_FCV_OFFSET_TIMEROFF, 1
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVLB 0x01
	MOVWF CompTempVar2292, 1
	MOVLW 0x08
	IORWF CompTempVar2292, W, 1
	MOVWF gbl_porta
	MOVLW 0x32
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF gbl_porta
	MOVLW 0x32
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	MOVLB 0x00
	BTFSC gbl_FCV_FLG8,2, 1
	BRA	label186
	MOVLW 0x01
	MOVLB 0x01
	MOVWF FCD_LCDDis_00056_arg_Line, 1
	CALL FCD_LCDDis_00056
	MOVLB 0x00
	BSF gbl_FCV_FLG8,2, 1
label186
	MOVLB 0x01
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x09
	MOVLB 0x00
	CPFSGT gbl_FCV_OFFSET_TIMEROFF, 1
	BRA	label187
	MOVLB 0x01
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLB 0x00
	MOVF gbl_FCV_OFFSET_TIMEROFF, W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	BRA	label188
label187
	MOVLB 0x01
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x30
	MOVWF CompTempVar2293, 1
	CLRF CompTempVar2293+D'1', 1
	MOVLW HIGH(CompTempVar2293+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2293+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLB 0x00
	MOVF gbl_FCV_OFFSET_TIMEROFF, W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
label188
	MOVLW 0x02
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x6D
	MOVWF CompTempVar2295, 1
	MOVLW 0x69
	MOVWF CompTempVar2295+D'1', 1
	MOVLW 0x6E
	MOVWF CompTempVar2295+D'2', 1
	MOVLW 0x2E
	MOVWF CompTempVar2295+D'3', 1
	MOVLW 0x74
	MOVWF CompTempVar2295+D'4', 1
	MOVLW 0x6F
	MOVWF CompTempVar2295+D'5', 1
	MOVLW 0x66
	MOVWF CompTempVar2295+D'6', 1
	MOVWF CompTempVar2295+D'7', 1
	CLRF CompTempVar2295+D'8', 1
	MOVLW HIGH(CompTempVar2295+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2295+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x08
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x3B
	MOVLB 0x00
	CPFSGT gbl_FCV_OFFSET_TIMEROFF, 1
	BRA	label189
	CLRF gbl_FCV_OFFSET_TIMEROFF, 1
label189
	MOVLW 0x64
	MOVLB 0x01
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
label190
	MOVLB 0x00
	CLRF CompTempVar2279, 1
	BTFSC gbl_FCV_NO,5, 1
	INCF CompTempVar2279, F, 1
	CLRF CompTempVar2278, 1
	BTFSS gbl_FCV_YES_1,4, 1
	INCF CompTempVar2278, F, 1
	MOVF CompTempVar2278, W, 1
	ANDWF CompTempVar2279, W, 1
	BTFSS STATUS,Z
	BSF gbl_FCV_NO_1,3, 1
	BTFSS gbl_FCV_NO_1,3, 1
	BRA	label191
	BCF gbl_FCV_YES_1,4, 1
	CLRF gbl_FCV_SELECT, 1
	BCF gbl_FCV_FLG7,0, 1
	CALL FCD_LCDDis_0004E
	MOVLW 0xC8
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
label191
	MOVLB 0x01
	CLRF CompTempVar2283, 1
	MOVLB 0x00
	BTFSS gbl_FCV_YES_1,4, 1
	BRA	label192
	MOVLB 0x01
	INCF CompTempVar2283, F, 1
label192
	MOVLB 0x00
	CLRF CompTempVar2280, 1
	BTFSC gbl_FCV_ONHOT,4, 1
	INCF CompTempVar2280, F, 1
	MOVF CompTempVar2280, W, 1
	MOVLB 0x01
	ANDWF CompTempVar2283, F, 1
	CLRF CompTempVar2282, 1
	MOVLB 0x00
	BTFSC gbl_FCV_NO_1,3, 1
	BRA	label193
	MOVLB 0x01
	INCF CompTempVar2282, F, 1
label193
	MOVLB 0x01
	MOVF CompTempVar2282, W, 1
	ANDWF CompTempVar2283, W, 1
	BTFSC STATUS,Z
	BRA	label200
	MOVLB 0x00
	BTFSC gbl_FCV_FLG10,6, 1
	BRA	label194
	CLRF gbl_FCV_MINUTE, 1
	CLRF gbl_FCV_SECOND, 1
	BSF gbl_FCV_FLG10,6, 1
label194
	MOVF gbl_FCV_OFFSET_TIMEROFF, W, 1
	CPFSEQ gbl_FCV_MINUTE, 1
	BRA	label195
	BCF gbl_FCV_YES_1,4, 1
	BCF gbl_FCV_FLG10,6, 1
	BCF gbl_FCV_ONHOT,4, 1
	MOVLB 0x01
	CLRF FCD_LCDDis_0004F_arg_x, 1
	CLRF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x3E
	MOVWF CompTempVar2297, 1
	MOVWF CompTempVar2297+D'1', 1
	MOVWF CompTempVar2297+D'2', 1
	MOVWF CompTempVar2297+D'3', 1
	MOVLW 0x54
	MOVWF CompTempVar2297+D'4', 1
	MOVLW 0x75
	MOVWF CompTempVar2297+D'5', 1
	MOVLW 0x72
	MOVWF CompTempVar2297+D'6', 1
	MOVLW 0x6E
	MOVWF CompTempVar2297+D'7', 1
	MOVLW 0x5F
	MOVWF CompTempVar2297+D'8', 1
	MOVLW 0x4F
	MOVWF CompTempVar2297+D'9', 1
	MOVLW 0x46
	MOVWF CompTempVar2297+D'10', 1
	MOVWF CompTempVar2297+D'11', 1
	MOVLW 0x3C
	MOVWF CompTempVar2297+D'12', 1
	MOVWF CompTempVar2297+D'13', 1
	MOVWF CompTempVar2297+D'14', 1
	MOVWF CompTempVar2297+D'15', 1
	CLRF CompTempVar2297+D'16', 1
	MOVLW HIGH(CompTempVar2297+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2297+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x10
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
label195
	MOVLW 0x09
	MOVLB 0x00
	CPFSGT gbl_FCV_MINUTE, 1
	BRA	label196
	MOVLW 0x0B
	MOVLB 0x01
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLB 0x00
	MOVF gbl_FCV_MINUTE, W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	BRA	label197
label196
	MOVLW 0x0B
	MOVLB 0x01
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x30
	MOVWF CompTempVar2299, 1
	CLRF CompTempVar2299+D'1', 1
	MOVLW HIGH(CompTempVar2299+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2299+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLB 0x00
	MOVF gbl_FCV_MINUTE, W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
label197
	MOVLW 0x3A
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	MOVLW 0x09
	MOVLB 0x00
	CPFSGT gbl_FCV_SECOND, 1
	BRA	label198
	MOVLW 0x0E
	MOVLB 0x01
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLB 0x00
	MOVF gbl_FCV_SECOND, W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	BRA	label199
label198
	MOVLW 0x0E
	MOVLB 0x01
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x30
	MOVWF CompTempVar2301, 1
	CLRF CompTempVar2301+D'1', 1
	MOVLW HIGH(CompTempVar2301+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2301+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLB 0x00
	MOVF gbl_FCV_SECOND, W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
label199
	MOVLW 0x14
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
label200
	MOVLB 0x00
	BCF gbl_FCV_FLG6,5, 1
	BCF gbl_FCV_FLG3,3, 1
	BCF gbl_FCV_FLG5,1, 1
	CLRF gbl_FCV_FLG2, 1
	CLRF gbl_FCV_POS, 1
	BCF gbl_FCV_FLG22,2, 1
	BCF gbl_FCV_FLG23,3, 1
	BCF gbl_FCV_FLG25,1, 1
	BCF gbl_FCV_FLG28,5, 1
	RETURN
; } FCM_TIMER_OFF function end

	ORG 0x00001AC4
FCM_RELOGI_0004B
; { FCM_RELOGIO_DATA ; function begin
	CALL FCM_TIME_R_0004C
	MOVLW 0x0F
	MOVLB 0x00
	ANDWF gbl_FCV_REG_A, W, 1
	MOVWF gbl_FCV_VAR1, 1
	SWAPF gbl_FCV_REG_A, W, 1
	ANDLW 0x0F
	MOVWF gbl_FCV_VAR2, 1
	MOVLW 0x07
	ANDWF gbl_FCV_VAR2, F, 1
	MOVLW 0x0A
	MULWF gbl_FCV_VAR2, 1
	MOVF PRODL, W
	MOVWF CompTempVar2193, 1
	MOVF PRODH, W
	MOVWF CompTempVar2194, 1
	MOVF CompTempVar2193, W, 1
	ADDWF gbl_FCV_VAR1, W, 1
	MOVWF gbl_FCV_SEG, 1
	MOVLW 0x0F
	ANDWF gbl_FCV_REG_B, W, 1
	MOVWF gbl_FCV_VAR1, 1
	SWAPF gbl_FCV_REG_B, W, 1
	ANDLW 0x0F
	MOVWF CompTempVar2195, 1
	MOVLW 0x07
	ANDWF CompTempVar2195, W, 1
	MOVWF gbl_FCV_VAR2, 1
	MOVLW 0x0A
	MULWF gbl_FCV_VAR2, 1
	MOVF PRODL, W
	MOVWF CompTempVar2196, 1
	MOVF PRODH, W
	MOVWF CompTempVar2197, 1
	MOVF CompTempVar2196, W, 1
	ADDWF gbl_FCV_VAR1, W, 1
	MOVWF gbl_FCV_MIN, 1
	MOVLW 0x0F
	ANDWF gbl_FCV_REG_C, W, 1
	MOVWF gbl_FCV_VAR1, 1
	SWAPF gbl_FCV_REG_C, W, 1
	ANDLW 0x0F
	MOVWF CompTempVar2198, 1
	MOVLW 0x03
	ANDWF CompTempVar2198, W, 1
	MOVWF gbl_FCV_VAR2, 1
	MOVLW 0x0A
	MULWF gbl_FCV_VAR2, 1
	MOVF PRODL, W
	MOVWF CompTempVar2199, 1
	MOVF PRODH, W
	MOVWF CompTempVar2200, 1
	MOVF CompTempVar2199, W, 1
	ADDWF gbl_FCV_VAR1, W, 1
	MOVWF gbl_FCV_HR, 1
	CALL FCM_DATE_R_0004D
	MOVLW 0x0F
	MOVLB 0x00
	ANDWF gbl_FCV_REG_A, W, 1
	MOVWF gbl_FCV_VAR1, 1
	SWAPF gbl_FCV_REG_A, W, 1
	ANDLW 0x0F
	MOVWF gbl_FCV_VAR2, 1
	MOVLW 0x03
	ANDWF gbl_FCV_VAR2, F, 1
	MOVLW 0x0A
	MULWF gbl_FCV_VAR2, 1
	MOVF PRODL, W
	MOVWF CompTempVar2202, 1
	MOVF PRODH, W
	MOVWF CompTempVar2203, 1
	MOVF CompTempVar2202, W, 1
	ADDWF gbl_FCV_VAR1, W, 1
	MOVWF gbl_FCV_DATE, 1
	MOVLW 0x0F
	ANDWF gbl_FCV_REG_B, W, 1
	MOVWF gbl_FCV_VAR1, 1
	SWAPF gbl_FCV_REG_B, W, 1
	ANDLW 0x0F
	MOVWF CompTempVar2204, 1
	MOVLW 0x01
	ANDWF CompTempVar2204, W, 1
	MOVWF gbl_FCV_VAR2, 1
	MOVLW 0x0A
	MULWF gbl_FCV_VAR2, 1
	MOVF PRODL, W
	MOVWF CompTempVar2205, 1
	MOVF PRODH, W
	MOVWF CompTempVar2206, 1
	MOVF CompTempVar2205, W, 1
	ADDWF gbl_FCV_VAR1, W, 1
	MOVWF gbl_FCV_MONTH, 1
	MOVLW 0x0F
	ANDWF gbl_FCV_REG_C, W, 1
	MOVWF gbl_FCV_VAR1, 1
	SWAPF gbl_FCV_REG_C, W, 1
	ANDLW 0x0F
	MOVWF CompTempVar2207, 1
	MOVLW 0x0F
	ANDWF CompTempVar2207, W, 1
	MOVWF gbl_FCV_VAR2, 1
	MOVLW 0x0A
	MULWF gbl_FCV_VAR2, 1
	MOVF PRODL, W
	MOVWF CompTempVar2208, 1
	MOVF PRODH, W
	MOVWF CompTempVar2209, 1
	MOVF CompTempVar2208, W, 1
	ADDWF gbl_FCV_VAR1, W, 1
	MOVWF gbl_FCV_YEAR, 1
	BTFSC gbl_FCV_FLG3,3, 1
	BRA	label201
	CALL FCD_LCDDis_0004E
	MOVLB 0x00
	BSF gbl_FCV_FLG3,3, 1
label201
	BTFSC gbl_FCV_FLG5,1, 1
	BRA	label202
	BSF gbl_FCV_FLG5,1, 1
	MOVLW 0x09
	MOVLB 0x01
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	CLRF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x3E
	MOVWF CompTempVar2210, 1
	MOVWF CompTempVar2210+D'1', 1
	MOVLW 0x43
	MOVWF CompTempVar2210+D'2', 1
	MOVLW 0x6C
	MOVWF CompTempVar2210+D'3', 1
	MOVLW 0x6F
	MOVWF CompTempVar2210+D'4', 1
	MOVLW 0x63
	MOVWF CompTempVar2210+D'5', 1
	MOVLW 0x6B
	MOVWF CompTempVar2210+D'6', 1
	CLRF CompTempVar2210+D'7', 1
	MOVLW HIGH(CompTempVar2210+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2210+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x07
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x09
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x3E
	MOVWF CompTempVar2212, 1
	MOVWF CompTempVar2212+D'1', 1
	MOVLW 0x44
	MOVWF CompTempVar2212+D'2', 1
	MOVLW 0x61
	MOVWF CompTempVar2212+D'3', 1
	MOVWF CompTempVar2212+D'5', 1
	MOVLW 0x74
	MOVWF CompTempVar2212+D'4', 1
	CLRF CompTempVar2212+D'6', 1
	MOVLW HIGH(CompTempVar2212+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2212+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x06
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
label202
	MOVLB 0x01
	CLRF FCD_LCDDis_0004F_arg_x, 1
	CLRF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x0A
	MOVLB 0x00
	CPFSLT gbl_FCV_HR, 1
	BRA	label203
	MOVLW 0x30
	MOVLB 0x01
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
label203
	MOVLB 0x00
	MOVF gbl_FCV_HR, W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	MOVLW 0x3A
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	MOVLW 0x0A
	MOVLB 0x00
	CPFSLT gbl_FCV_MIN, 1
	BRA	label204
	MOVLW 0x30
	MOVLB 0x01
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
label204
	MOVLB 0x00
	MOVF gbl_FCV_MIN, W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	MOVLW 0x3A
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	MOVLW 0x0A
	MOVLB 0x00
	CPFSLT gbl_FCV_SEG, 1
	BRA	label205
	MOVLW 0x30
	MOVLB 0x01
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
label205
	MOVLB 0x00
	MOVF gbl_FCV_SEG, W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x0A
	MOVLB 0x00
	CPFSLT gbl_FCV_DATE, 1
	BRA	label206
	MOVLW 0x30
	MOVLB 0x01
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
label206
	MOVLB 0x00
	MOVF gbl_FCV_DATE, W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	MOVLW 0x2F
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	MOVLW 0x0A
	MOVLB 0x00
	CPFSLT gbl_FCV_MONTH, 1
	BRA	label207
	MOVLW 0x30
	MOVLB 0x01
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
label207
	MOVLB 0x00
	MOVF gbl_FCV_MONTH, W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	MOVLW 0x2F
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	MOVLW 0x0A
	MOVLB 0x00
	CPFSLT gbl_FCV_YEAR, 1
	BRA	label208
	MOVLW 0x30
	MOVLB 0x01
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
label208
	MOVLB 0x00
	MOVF gbl_FCV_YEAR, W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	MOVLB 0x00
	BCF gbl_FCV_FLG7,0, 1
	BCF gbl_FCV_NO_1,3, 1
	BCF gbl_FCV_FLG10,6, 1
	BCF gbl_FCV_FLG12,4, 1
	BCF gbl_FCV_YES_1,4, 1
	MOVLW 0x64
	MOVLB 0x01
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	RETURN
; } FCM_RELOGIO_DATA function end

	ORG 0x00001D2C
FCM_EXTRUT_0006C
; { FCM_EXTRUTURA_PRINCIPAL ; function begin
	MOVLB 0x00
	BTFSC gbl_FCV_FLG28,5, 1
	RETURN
	MOVLB 0x01
	CLRF FCD_LCDDis_0004F_arg_x, 1
	CLRF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x53
	MOVWF CompTempVar2441, 1
	MOVLW 0x70
	MOVWF CompTempVar2441+D'1', 1
	MOVLW 0x3A
	MOVWF CompTempVar2441+D'2', 1
	CLRF CompTempVar2441+D'3', 1
	MOVLW HIGH(CompTempVar2441+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2441+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x03
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x08
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	CLRF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x54
	MOVWF CompTempVar2443, 1
	MOVLW 0x73
	MOVWF CompTempVar2443+D'1', 1
	MOVLW 0x3A
	MOVWF CompTempVar2443+D'2', 1
	CLRF CompTempVar2443+D'3', 1
	MOVLW HIGH(CompTempVar2443+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2443+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x03
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x50
	MOVWF CompTempVar2445, 1
	MOVLW 0x57
	MOVWF CompTempVar2445+D'1', 1
	MOVLW 0x3A
	MOVWF CompTempVar2445+D'2', 1
	CLRF CompTempVar2445+D'3', 1
	MOVLW HIGH(CompTempVar2445+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2445+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x03
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLB 0x00
	BSF gbl_FCV_FLG28,5, 1
	RETURN
; } FCM_EXTRUTURA_PRINCIPAL function end

	ORG 0x00001DB0
FCM_EM_FUN_0006F
; { FCM_EM_FUNCIONAMENTO ; function begin
	MOVLB 0x00
	INCF gbl_FCV_COUNTCICLE, W, 1
	MOVWF gbl_FCV_COUNTCICLE, 1
	MOVLW 0x32
	CPFSEQ gbl_FCV_COUNTCICLE, 1
	RETURN
	CALL FCM_VERIFI_00070
	CALL FCM_LE_CAL_00071
	CALL FCM_MOSTRA_00072
	CALL FCM_LIGA_I_00073
	CALL FCM_CALC_D_00057
	CLRF CompTempVar2450, 1
	MOVF gbl_FCV_SP, W, 1
	CPFSLT gbl_FCV_VP, 1
	CPFSEQ gbl_FCV_SP, 1
	TSTFSZ gbl_FCV_VP+D'1', 1
	BRA	label209
	BRA	label210
label209
	BTFSC gbl_FCV_VP+D'1',7, 1
label210
	BTG CompTempVar2450,0, 1
	CLRF CompTempVar2449, 1
	MOVLW 0x63
	CPFSGT gbl_FCV_POWPERC, 1
	TSTFSZ gbl_FCV_POWPERC+D'1', 1
	BSF CompTempVar2449,0, 1
	BTFSC gbl_FCV_POWPERC+D'1',7, 1
	BTG CompTempVar2449,0, 1
	MOVF CompTempVar2449, W, 1
	ANDWF CompTempVar2450, W, 1
	BZ	label212
	INCF gbl_FCV_COUNTEFICIENCE, W, 1
	MOVWF gbl_FCV_COUNTEFICIENCE, 1
	MOVLW 0x0A
	CPFSGT gbl_FCV_COUNTEFICIENCE, 1
	BRA	label211
	CALL FCM_MOSTRA_00074
	RETURN
label211
	CALL FCM_MOSTRA_00075
	BRA	label213
label212
	CALL FCM_MOSTRA_00076
label213
	MOVLB 0x00
	CLRF gbl_FCV_COUNTCICLE, 1
	BCF gbl_FCV_FLG19,2, 1
	RETURN
; } FCM_EM_FUNCIONAMENTO function end

	ORG 0x00001E18
FCM_DISPLA_0006A
; { FCM_DISPLAY_RESISTENCIA_QUEIMADA ; function begin
	MOVLW 0xFA
	MOVLB 0x01
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	CLRF FCD_LCDDis_0004F_arg_x, 1
	CLRF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x3E
	MOVWF CompTempVar2435, 1
	MOVWF CompTempVar2435+D'1', 1
	MOVWF CompTempVar2435+D'2', 1
	MOVLW 0x52
	MOVWF CompTempVar2435+D'3', 1
	MOVLW 0x61
	MOVWF CompTempVar2435+D'13', 1
	MOVLW 0x63
	MOVWF CompTempVar2435+D'11', 1
	MOVLW 0x65
	MOVWF CompTempVar2435+D'4', 1
	MOVWF CompTempVar2435+D'9', 1
	MOVLW 0x69
	MOVWF CompTempVar2435+D'6', 1
	MOVWF CompTempVar2435+D'12', 1
	MOVLW 0x6E
	MOVWF CompTempVar2435+D'10', 1
	MOVLW 0x73
	MOVWF CompTempVar2435+D'5', 1
	MOVWF CompTempVar2435+D'7', 1
	MOVLW 0x74
	MOVWF CompTempVar2435+D'8', 1
	CLRF CompTempVar2435+D'14', 1
	MOVLW HIGH(CompTempVar2435+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2435+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x0E
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x3E
	MOVWF CompTempVar2437, 1
	MOVWF CompTempVar2437+D'1', 1
	MOVWF CompTempVar2437+D'2', 1
	MOVLW 0x51
	MOVWF CompTempVar2437+D'3', 1
	MOVLW 0x61
	MOVWF CompTempVar2437+D'8', 1
	MOVWF CompTempVar2437+D'10', 1
	MOVLW 0x64
	MOVWF CompTempVar2437+D'9', 1
	MOVLW 0x65
	MOVWF CompTempVar2437+D'5', 1
	MOVLW 0x69
	MOVWF CompTempVar2437+D'6', 1
	MOVLW 0x6D
	MOVWF CompTempVar2437+D'7', 1
	MOVLW 0x75
	MOVWF CompTempVar2437+D'4', 1
	CLRF CompTempVar2437+D'11', 1
	MOVLW HIGH(CompTempVar2437+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2437+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x0B
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0xFA
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	CALL FCD_LCDDis_0004E
	RETURN
; } FCM_DISPLAY_RESISTENCIA_QUEIMADA function end

	ORG 0x00001EBA
FCM_DESLIG_00068
; { FCM_DESLIGA_INT_RB0 ; function begin
	MOVLB 0x00
	BTFSC gbl_FCV_FLG20,5, 1
	RETURN
	BCF gbl_intcon,4
	BSF gbl_FCV_FLG20,5, 1
	RETURN
; } FCM_DESLIGA_INT_RB0 function end

	ORG 0x00001EC6
FCM_CONSUM_00059
; { FCM_CONSUME_POWER ; function begin
	MOVLB 0x00
	BTFSC gbl_FCV_FLG22,2, 1
	BRA	label216
	CALL FCD_LCDDis_0004E
	CLRF FCD_LCDDis_0004F_arg_x, 1
	CLRF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x3E
	MOVWF CompTempVar2318, 1
	MOVWF CompTempVar2318+D'1', 1
	MOVWF CompTempVar2318+D'2', 1
	MOVWF CompTempVar2318+D'3', 1
	MOVWF CompTempVar2318+D'4', 1
	MOVLW 0x41
	MOVWF CompTempVar2318+D'5', 1
	MOVLW 0x44
	MOVWF CompTempVar2318+D'6', 1
	MOVLW 0x4A
	MOVWF CompTempVar2318+D'7', 1
	MOVLW 0x20
	MOVWF CompTempVar2318+D'8', 1
	MOVLW 0x50
	MOVWF CompTempVar2318+D'9', 1
	MOVLW 0x72
	MOVWF CompTempVar2318+D'10', 1
	MOVLW 0x69
	MOVWF CompTempVar2318+D'11', 1
	MOVLW 0x63
	MOVWF CompTempVar2318+D'12', 1
	MOVLW 0x65
	MOVWF CompTempVar2318+D'13', 1
	CLRF CompTempVar2318+D'14', 1
	MOVLW HIGH(CompTempVar2318+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2318+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x0E
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x52
	MOVWF CompTempVar2320, 1
	MOVLW 0x24
	MOVWF CompTempVar2320+D'1', 1
	CLRF CompTempVar2320+D'2', 1
	MOVLW HIGH(CompTempVar2320+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2320+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x02
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x0A
	MOVLB 0x00
	CPFSLT gbl_FCV_COUNT_REAL, 1
	BRA	label214
	MOVLB 0x01
	CLRF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	MOVLW 0x03
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
label214
	MOVLB 0x00
	MOVF gbl_FCV_COUNT_REAL, W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	MOVLW 0x2C
	MOVWF CompTempVar2322, 1
	CLRF CompTempVar2322+D'1', 1
	MOVLW HIGH(CompTempVar2322+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2322+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x0A
	MOVLB 0x00
	CPFSLT gbl_FCV_COUNT_CENTAVO, 1
	BRA	label215
	MOVLB 0x01
	CLRF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	MOVLW 0x06
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
label215
	MOVLB 0x00
	MOVF gbl_FCV_COUNT_CENTAVO, W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	MOVLW 0x07
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x20
	MOVWF CompTempVar2324, 1
	MOVWF CompTempVar2324+D'2', 1
	MOVLW 0x2F
	MOVWF CompTempVar2324+D'1', 1
	MOVLW 0x4B
	MOVWF CompTempVar2324+D'3', 1
	MOVLW 0x57
	MOVWF CompTempVar2324+D'4', 1
	MOVLW 0x68
	MOVWF CompTempVar2324+D'5', 1
	CLRF CompTempVar2324+D'6', 1
	MOVLW HIGH(CompTempVar2324+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2324+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x06
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLB 0x00
	BSF gbl_FCV_FLG22,2, 1
label216
	MOVLW 0x04
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x04
	ANDWF gbl_portb, W
	MOVWF CompTempVar2326, 1
	CLRF CompTempVar2327, 1
	MOVLW 0x04
	CPFSEQ CompTempVar2326, 1
	BRA	label217
	INCF CompTempVar2327, F, 1
label217
	BCF gbl_FCV_REAL_MOEDA,3, 1
	MOVF CompTempVar2327, W, 1
	BTFSS STATUS,Z
	BSF gbl_FCV_REAL_MOEDA,3, 1
	MOVLW 0x08
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x08
	ANDWF gbl_portb, W
	MOVWF CompTempVar2328, 1
	CLRF CompTempVar2329, 1
	MOVLW 0x08
	CPFSEQ CompTempVar2328, 1
	BRA	label218
	INCF CompTempVar2329, F, 1
label218
	BCF gbl_FCV_CENTAVO_MOEDA,2, 1
	MOVF CompTempVar2329, W, 1
	BTFSS STATUS,Z
	BSF gbl_FCV_CENTAVO_MOEDA,2, 1
	BTFSS gbl_FCV_REAL_MOEDA,3, 1
	BRA	label221
	INCF gbl_FCV_COUNT_REAL, W, 1
	MOVWF gbl_FCV_COUNT_REAL, 1
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF CompTempVar2330, 1
	MOVLW 0x08
	IORWF CompTempVar2330, W, 1
	MOVWF gbl_porta
	MOVLW 0x32
	MOVLB 0x01
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF gbl_porta
	MOVLW 0x32
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	MOVLW 0x09
	MOVLB 0x00
	CPFSGT gbl_FCV_COUNT_REAL, 1
	BRA	label219
	MOVLW 0x02
	MOVLB 0x01
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	BRA	label220
label219
	MOVLW 0x03
	MOVLB 0x01
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
label220
	MOVLB 0x00
	MOVF gbl_FCV_COUNT_REAL, W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	MOVLW 0x63
	MOVLB 0x00
	CPFSGT gbl_FCV_COUNT_REAL, 1
	BRA	label221
	CLRF gbl_FCV_COUNT_REAL, 1
	MOVLB 0x01
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x52
	MOVWF CompTempVar2331, 1
	MOVLW 0x24
	MOVWF CompTempVar2331+D'1', 1
	MOVLW 0x30
	MOVWF CompTempVar2331+D'2', 1
	MOVWF CompTempVar2331+D'3', 1
	CLRF CompTempVar2331+D'4', 1
	MOVLW HIGH(CompTempVar2331+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2331+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x04
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x2C
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
label221
	MOVLB 0x00
	BTFSS gbl_FCV_CENTAVO_MOEDA,2, 1
	BRA	label225
	INCF gbl_FCV_COUNT_CENTAVO, W, 1
	MOVWF gbl_FCV_COUNT_CENTAVO, 1
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF CompTempVar2333, 1
	MOVLW 0x08
	IORWF CompTempVar2333, W, 1
	MOVWF gbl_porta
	MOVLW 0x32
	MOVLB 0x01
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF gbl_porta
	MOVLW 0x32
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	MOVLW 0x09
	MOVLB 0x00
	CPFSGT gbl_FCV_COUNT_CENTAVO, 1
	BRA	label222
	MOVLW 0x05
	MOVLB 0x01
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	BRA	label223
label222
	MOVLW 0x06
	MOVLB 0x01
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
label223
	MOVLW 0x63
	MOVLB 0x00
	CPFSGT gbl_FCV_COUNT_CENTAVO, 1
	BRA	label224
	CLRF gbl_FCV_COUNT_CENTAVO, 1
	MOVLW 0x05
	MOVLB 0x01
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	CLRF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	MOVLW 0x06
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
label224
	MOVLB 0x00
	MOVF gbl_FCV_COUNT_CENTAVO, W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
label225
	MOVLW 0x64
	MOVLB 0x00
	MULWF gbl_FCV_COUNT_REAL, 1
	MOVF PRODL, W
	MOVWF gbl_FCV_CONVERTREALCENTS, 1
	MOVF PRODH, W
	MOVWF gbl_FCV_CONVERTREALCENTS+D'1', 1
	MOVF gbl_FCV_CONVERTREALCENTS, W, 1
	MOVLB 0x01
	MOVWF CompTempVar2337, 1
	MOVLB 0x00
	MOVF gbl_FCV_CONVERTREALCENTS+D'1', W, 1
	MOVLB 0x01
	MOVWF CompTempVar2337+D'1', 1
	CLRF CompTempVar2337+D'2', 1
	CLRF CompTempVar2337+D'3', 1
	MOVLB 0x00
	MOVF gbl_FCV_COUNT_CENTAVO, W, 1
	MOVLB 0x01
	MOVWF float32_from_int32_arg_a, 1
	CLRF float32_from_int32_arg_a+D'1', 1
	CLRF float32_from_int32_arg_a+D'2', 1
	CLRF float32_from_int32_arg_a+D'3', 1
	MOVF CompTempVar2337, W, 1
	ADDWF float32_from_int32_arg_a, F, 1
	MOVF CompTempVar2337+D'1', W, 1
	ADDWFC float32_from_int32_arg_a+D'1', F, 1
	MOVF CompTempVar2337+D'2', W, 1
	ADDWFC float32_from_int32_arg_a+D'2', F, 1
	MOVF CompTempVar2337+D'3', W, 1
	ADDWFC float32_from_int32_arg_a+D'3', F, 1
	CALL float32_from_int32
	MOVF CompTempVarRet671, W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_INT_CENTS, 1
	MOVLB 0x01
	MOVF CompTempVarRet671+D'1', W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_INT_CENTS+D'1', 1
	MOVLB 0x01
	MOVF CompTempVarRet671+D'2', W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_INT_CENTS+D'2', 1
	MOVLB 0x01
	MOVF CompTempVarRet671+D'3', W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_INT_CENTS+D'3', 1
	MOVLW 0x06
	MOVWF FCD_EEPROM_0004A_arg_addr, 1
	CLRF FCD_EEPROM_0004A_arg_addr+D'1', 1
	MOVF gbl_FCV_COUNT_REAL, W, 1
	MOVLB 0x01
	MOVWF FCD_EEPROM_0004A_arg_data, 1
	CLRF FCD_EEPROM_0004A_arg_data+D'1', 1
	CALL FCD_EEPROM_0004A
	MOVLW 0x07
	MOVLB 0x00
	MOVWF FCD_EEPROM_0004A_arg_addr, 1
	CLRF FCD_EEPROM_0004A_arg_addr+D'1', 1
	MOVF gbl_FCV_COUNT_CENTAVO, W, 1
	MOVLB 0x01
	MOVWF FCD_EEPROM_0004A_arg_data, 1
	CLRF FCD_EEPROM_0004A_arg_data+D'1', 1
	CALL FCD_EEPROM_0004A
	MOVLW 0x09
	MOVLB 0x00
	MOVWF FCD_EEPROM_0004A_arg_addr, 1
	CLRF FCD_EEPROM_0004A_arg_addr+D'1', 1
	MOVF gbl_FCV_INT_CENTS, W, 1
	MOVLB 0x01
	MOVWF float32_to_int32_arg_a, 1
	MOVLB 0x00
	MOVF gbl_FCV_INT_CENTS+D'1', W, 1
	MOVLB 0x01
	MOVWF float32_to_int32_arg_a+D'1', 1
	MOVLB 0x00
	MOVF gbl_FCV_INT_CENTS+D'2', W, 1
	MOVLB 0x01
	MOVWF float32_to_int32_arg_a+D'2', 1
	MOVLB 0x00
	MOVF gbl_FCV_INT_CENTS+D'3', W, 1
	MOVLB 0x01
	MOVWF float32_to_int32_arg_a+D'3', 1
	CALL float32_to_int32
	MOVF CompTempVarRet708, W, 1
	MOVWF FCD_EEPROM_0004A_arg_data, 1
	MOVF CompTempVarRet708+D'1', W, 1
	MOVWF FCD_EEPROM_0004A_arg_data+D'1', 1
	CALL FCD_EEPROM_0004A
	RETURN
; } FCM_CONSUME_POWER function end

	ORG 0x00002222
FCM_BOTOES_00000
; { FCM_BOTOES ; function begin
	MOVLW 0x02
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x02
	ANDWF gbl_portb, W
	MOVLB 0x00
	MOVWF CompTempVar2428, 1
	CLRF gbl_FCV_SEL, 1
	MOVLW 0x02
	CPFSEQ CompTempVar2428, 1
	BRA	label226
	INCF gbl_FCV_SEL, F, 1
label226
	MOVLW 0x04
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x04
	ANDWF gbl_portb, W
	MOVWF CompTempVar2430, 1
	CLRF CompTempVar2431, 1
	MOVLW 0x04
	CPFSEQ CompTempVar2430, 1
	BRA	label227
	INCF CompTempVar2431, F, 1
label227
	BCF gbl_FCV_OFFSETT,1, 1
	MOVF CompTempVar2431, W, 1
	BTFSS STATUS,Z
	BSF gbl_FCV_OFFSETT,1, 1
	MOVLW 0x08
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x08
	ANDWF gbl_portb, W
	MOVWF CompTempVar2432, 1
	CLRF gbl_FCV_OFFSETMINUS, 1
	MOVLW 0x08
	CPFSEQ CompTempVar2432, 1
	BRA	label228
	INCF gbl_FCV_OFFSETMINUS, F, 1
label228
	DECF gbl_FCV_SEL, W, 1
	BTFSS STATUS,Z
	RETURN
	INCF gbl_FCV_SELECT, W, 1
	MOVWF gbl_FCV_SELECT, 1
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF CompTempVar2434, 1
	MOVLW 0x08
	IORWF CompTempVar2434, W, 1
	MOVWF gbl_porta
	MOVLW 0x32
	MOVLB 0x01
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF gbl_porta
	MOVLW 0x32
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	MOVLW 0x06
	MOVLB 0x00
	CPFSGT gbl_FCV_SELECT, 1
	BRA	label229
	MOVLW 0x01
	MOVWF gbl_FCV_SELECT, 1
label229
	MOVLW 0x32
	MOVLB 0x01
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	RETURN
; } FCM_BOTOES function end

	ORG 0x000022C0
FCM_BOTAO__0006E
; { FCM_BOTAO_DECRESCENTE_SP ; function begin
	MOVLB 0x00
	DECF gbl_FCV_OFFSETMINUS, W, 1
	BNZ	label233
	DECF gbl_FCV_SP, W, 1
	BNZ	label230
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF gbl_porta
	BRA	label231
label230
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF CompTempVar2448, 1
	MOVLW 0x08
	IORWF CompTempVar2448, W, 1
	MOVWF gbl_porta
	MOVLW 0x32
	MOVLB 0x01
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF gbl_porta
	MOVLW 0x32
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
label231
	MOVLB 0x00
	DECF gbl_FCV_SP, W, 1
	MOVWF gbl_FCV_SP, 1
	BSF gbl_FCV_ONHOT,4, 1
	MOVLW 0x02
	CPFSLT gbl_FCV_SP, 1
	BRA	label232
	MOVLW 0x01
	MOVWF gbl_FCV_SP, 1
label232
	MOVLW 0x03
	MOVLB 0x01
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	CLRF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLB 0x00
	MOVF gbl_FCV_SP, W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	MOVLW 0xDF
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	MOVLW 0x43
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	MOVLW 0x20
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	MOVLB 0x00
	CLRF FCD_EEPROM_0004A_arg_addr, 1
	CLRF FCD_EEPROM_0004A_arg_addr+D'1', 1
	MOVF gbl_FCV_SP, W, 1
	MOVLB 0x01
	MOVWF FCD_EEPROM_0004A_arg_data, 1
	CLRF FCD_EEPROM_0004A_arg_data+D'1', 1
	CALL FCD_EEPROM_0004A
	RETURN
label233
	MOVLW 0x03
	MOVLB 0x01
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	CLRF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLB 0x00
	MOVF gbl_FCV_SP, W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	MOVLW 0xDF
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	MOVLW 0x43
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	RETURN
; } FCM_BOTAO_DECRESCENTE_SP function end

	ORG 0x0000238C
FCM_BOTAO__0006D
; { FCM_BOTAO_CRESCENTE_SP ; function begin
	MOVLB 0x00
	BTFSS gbl_FCV_OFFSETT,1, 1
	BRA	label235
	INCF gbl_FCV_SP, W, 1
	MOVWF gbl_FCV_SP, 1
	BSF gbl_FCV_ONHOT,4, 1
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF CompTempVar2447, 1
	MOVLW 0x08
	IORWF CompTempVar2447, W, 1
	MOVWF gbl_porta
	MOVLW 0x32
	MOVLB 0x01
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF gbl_porta
	MOVLW 0x32
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	MOVLW 0x32
	MOVLB 0x00
	CPFSGT gbl_FCV_SP, 1
	BRA	label234
	MOVLW 0x01
	MOVWF gbl_FCV_SP, 1
label234
	MOVLW 0x03
	MOVLB 0x01
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	CLRF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLB 0x00
	MOVF gbl_FCV_SP, W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	MOVLW 0xDF
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	MOVLW 0x43
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	MOVLW 0x20
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	MOVLB 0x00
	CLRF FCD_EEPROM_0004A_arg_addr, 1
	CLRF FCD_EEPROM_0004A_arg_addr+D'1', 1
	MOVF gbl_FCV_SP, W, 1
	MOVLB 0x01
	MOVWF FCD_EEPROM_0004A_arg_data, 1
	CLRF FCD_EEPROM_0004A_arg_data+D'1', 1
	CALL FCD_EEPROM_0004A
	RETURN
label235
	MOVLW 0x03
	MOVLB 0x01
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	CLRF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLB 0x00
	MOVF gbl_FCV_SP, W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	MOVLW 0xDF
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	MOVLW 0x43
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	RETURN
; } FCM_BOTAO_CRESCENTE_SP function end

	ORG 0x00002446
FCM_APRESE_0006B
; { FCM_APRESENTACAO_SISTEMA ; function begin
	MOVLB 0x00
	BTFSC gbl_FCV_FLG21,7, 1
	RETURN
	CALL FCD_LCDDis_0004E
	MOVLW 0x03
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	CLRF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x53
	MOVWF CompTempVar2439, 1
	MOVLW 0x79
	MOVWF CompTempVar2439+D'1', 1
	MOVLW 0x73
	MOVWF CompTempVar2439+D'2', 1
	MOVLW 0x74
	MOVWF CompTempVar2439+D'3', 1
	MOVLW 0x65
	MOVWF CompTempVar2439+D'4', 1
	MOVLW 0x6D
	MOVWF CompTempVar2439+D'5', 1
	MOVLW 0x20
	MOVWF CompTempVar2439+D'6', 1
	MOVLW 0x4F
	MOVWF CompTempVar2439+D'7', 1
	MOVLW 0x4B
	MOVWF CompTempVar2439+D'8', 1
	CLRF CompTempVar2439+D'9', 1
	MOVLW HIGH(CompTempVar2439+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2439+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x09
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x01
	MOVLB 0x00
	MOVWF delay_s_00000_arg_del, 1
	CALL delay_s_00000
	BSF gbl_FCV_FLG21,7, 1
	CALL FCD_LCDDis_0004E
	RETURN
; } FCM_APRESENTACAO_SISTEMA function end

	ORG 0x000024A2
FCM_APRESE_00067
; { FCM_APRESENTACAO ; function begin
	MOVLB 0x00
	BTFSC gbl_FCV_FLG11,1, 1
	RETURN
	BSF gbl_FCV_FLG11,1, 1
	MOVLB 0x01
	CLRF FCD_LCDDis_0004F_arg_x, 1
	CLRF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x20
	MOVWF CompTempVar2424+D'8', 1
	MOVLW 0x2E
	MOVWF CompTempVar2424+D'11', 1
	MOVLW 0x30
	MOVWF CompTempVar2424+D'12', 1
	MOVLW 0x31
	MOVWF CompTempVar2424+D'10', 1
	MOVLW 0x3C
	MOVWF CompTempVar2424+D'13', 1
	MOVWF CompTempVar2424+D'14', 1
	MOVWF CompTempVar2424+D'15', 1
	MOVLW 0x44
	MOVWF CompTempVar2424, 1
	MOVLW 0x61
	MOVWF CompTempVar2424+D'4', 1
	MOVLW 0x63
	MOVWF CompTempVar2424+D'2', 1
	MOVLW 0x68
	MOVWF CompTempVar2424+D'3', 1
	MOVLW 0x6F
	MOVWF CompTempVar2424+D'7', 1
	MOVLW 0x74
	MOVWF CompTempVar2424+D'6', 1
	MOVLW 0x75
	MOVWF CompTempVar2424+D'1', 1
	MOVWF CompTempVar2424+D'5', 1
	MOVLW 0x76
	MOVWF CompTempVar2424+D'9', 1
	CLRF CompTempVar2424+D'16', 1
	MOVLW HIGH(CompTempVar2424+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2424+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x10
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x52
	MOVWF CompTempVar2426, 1
	MOVLW 0x42
	MOVWF CompTempVar2426+D'1', 1
	MOVLW 0x41
	MOVWF CompTempVar2426+D'2', 1
	MOVLW 0x20
	MOVWF CompTempVar2426+D'3', 1
	MOVLW 0x65
	MOVWF CompTempVar2426+D'4', 1
	MOVLW 0x6E
	MOVWF CompTempVar2426+D'5', 1
	MOVLW 0x67
	MOVWF CompTempVar2426+D'6', 1
	MOVLW 0x2E
	MOVWF CompTempVar2426+D'7', 1
	CLRF CompTempVar2426+D'8', 1
	MOVLW HIGH(CompTempVar2426+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2426+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x08
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x02
	MOVLB 0x00
	MOVWF delay_s_00000_arg_del, 1
	CALL delay_s_00000
	CALL FCD_LCDDis_0004E
	RETURN
; } FCM_APRESENTACAO function end

	ORG 0x0000254C
FCM_ADJ_RE_00053
; { FCM_ADJ_RELOGIO ; function begin
	MOVLB 0x00
	MOVF gbl_FCV_FLG2, F, 1
	BNZ	label236
	CALL FCD_LCDDis_0004E
	CLRF FCD_LCDDis_0004F_arg_x, 1
	CLRF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x3E
	MOVWF CompTempVar2236, 1
	MOVWF CompTempVar2236+D'1', 1
	MOVWF CompTempVar2236+D'2', 1
	MOVWF CompTempVar2236+D'3', 1
	MOVWF CompTempVar2236+D'4', 1
	MOVLW 0x41
	MOVWF CompTempVar2236+D'5', 1
	MOVLW 0x44
	MOVWF CompTempVar2236+D'6', 1
	MOVLW 0x45
	MOVWF CompTempVar2236+D'10', 1
	MOVLW 0x47
	MOVWF CompTempVar2236+D'13', 1
	MOVLW 0x49
	MOVWF CompTempVar2236+D'14', 1
	MOVLW 0x4A
	MOVWF CompTempVar2236+D'7', 1
	MOVLW 0x4C
	MOVWF CompTempVar2236+D'11', 1
	MOVLW 0x4F
	MOVWF CompTempVar2236+D'12', 1
	MOVWF CompTempVar2236+D'15', 1
	MOVLW 0x52
	MOVWF CompTempVar2236+D'9', 1
	MOVLW 0x5F
	MOVWF CompTempVar2236+D'8', 1
	CLRF CompTempVar2236+D'16', 1
	MOVLW HIGH(CompTempVar2236+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2236+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x10
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x01
	MOVLB 0x00
	MOVWF gbl_FCV_FLG2, 1
	MOVLB 0x01
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x30
	MOVWF CompTempVar2238, 1
	MOVWF CompTempVar2238+D'1', 1
	CLRF CompTempVar2238+D'2', 1
	MOVLW HIGH(CompTempVar2238+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2238+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x02
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x3A
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	MOVLW 0x03
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x30
	MOVWF CompTempVar2240, 1
	MOVWF CompTempVar2240+D'1', 1
	CLRF CompTempVar2240+D'2', 1
	MOVLW HIGH(CompTempVar2240+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2240+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x02
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLB 0x00
	BSF gbl_FCV_FLG6,5, 1
label236
	MOVLW 0x04
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x04
	ANDWF gbl_portb, W
	MOVWF CompTempVar2242, 1
	CLRF gbl_FCV_ADJRELSELECT, 1
	MOVLW 0x04
	CPFSEQ CompTempVar2242, 1
	BRA	label237
	INCF gbl_FCV_ADJRELSELECT, F, 1
label237
	DECF gbl_FCV_ADJRELSELECT, W, 1
	BNZ	label238
	INCF gbl_FCV_POS, W, 1
	MOVWF gbl_FCV_POS, 1
	MOVLW 0x02
	CPFSGT gbl_FCV_POS, 1
	BRA	label238
	MOVLW 0x01
	MOVWF gbl_FCV_POS, 1
label238
	DECF gbl_FCV_POS, W, 1
	BZ	label239
	MOVLW 0x02
	CPFSEQ gbl_FCV_POS, 1
	BRA	label254
	BRA	label247
label239
	MOVLW 0x08
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x08
	ANDWF gbl_portb, W
	MOVWF CompTempVar2244, 1
	CLRF gbl_FCV_M, 1
	MOVLW 0x08
	CPFSEQ CompTempVar2244, 1
	BRA	label240
	INCF gbl_FCV_M, F, 1
label240
	DECF gbl_FCV_M, W, 1
	BNZ	label241
	MOVF gbl_FCV_SET_MIN, F, 1
	MOVF gbl_FCV_SET_MIN+D'1', F, 1
	INCF gbl_FCV_SET_MIN, F, 1
	BTFSC STATUS,Z
	INCF gbl_FCV_SET_MIN+D'1', F, 1
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF CompTempVar2248, 1
	MOVLW 0x08
	IORWF CompTempVar2248, W, 1
	MOVWF gbl_porta
	MOVLW 0x32
	MOVLB 0x01
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF gbl_porta
	MOVLW 0x32
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
label241
	MOVLW 0x3B
	MOVLB 0x00
	CPFSGT gbl_FCV_SET_MIN, 1
	TSTFSZ gbl_FCV_SET_MIN+D'1', 1
	BRA	label242
	BRA	label243
label242
	BTFSC gbl_FCV_SET_MIN+D'1',7, 1
	BRA	label243
	CLRF gbl_FCV_SET_MIN, 1
	CLRF gbl_FCV_SET_MIN+D'1', 1
label243
	MOVLW 0x0D
	MOVLB 0x01
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x4D
	MOVWF CompTempVar2249, 1
	MOVLW 0x49
	MOVWF CompTempVar2249+D'1', 1
	MOVLW 0x4E
	MOVWF CompTempVar2249+D'2', 1
	CLRF CompTempVar2249+D'3', 1
	MOVLW HIGH(CompTempVar2249+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2249+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x03
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x09
	MOVLB 0x00
	CPFSGT gbl_FCV_SET_MIN, 1
	TSTFSZ gbl_FCV_SET_MIN+D'1', 1
	BRA	label244
	BRA	label245
label244
	BTFSC gbl_FCV_SET_MIN+D'1',7, 1
	BRA	label245
	MOVLW 0x03
	MOVLB 0x01
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLB 0x00
	MOVF gbl_FCV_SET_MIN, W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	MOVLB 0x00
	MOVF gbl_FCV_SET_MIN+D'1', W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	BRA	label246
label245
	MOVLW 0x03
	MOVLB 0x01
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x30
	MOVWF CompTempVar2251, 1
	CLRF CompTempVar2251+D'1', 1
	MOVLW HIGH(CompTempVar2251+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2251+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLB 0x00
	MOVF gbl_FCV_SET_MIN, W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	MOVLB 0x00
	MOVF gbl_FCV_SET_MIN+D'1', W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
label246
	MOVLB 0x00
	BTFSC gbl_FCV_FLG6,5, 1
	BRA	label254
	MOVLB 0x01
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x30
	MOVWF CompTempVar2253, 1
	MOVWF CompTempVar2253+D'1', 1
	CLRF CompTempVar2253+D'2', 1
	MOVLW HIGH(CompTempVar2253+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2253+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x02
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x3A
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	MOVLW 0x03
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x30
	MOVWF CompTempVar2255, 1
	MOVWF CompTempVar2255+D'1', 1
	CLRF CompTempVar2255+D'2', 1
	MOVLW HIGH(CompTempVar2255+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2255+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x02
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLB 0x00
	BSF gbl_FCV_FLG6,5, 1
	BRA	label254
label247
	MOVLW 0x08
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x08
	ANDWF gbl_portb, W
	MOVWF CompTempVar2257, 1
	CLRF gbl_FCV_H, 1
	MOVLW 0x08
	CPFSEQ CompTempVar2257, 1
	BRA	label248
	INCF gbl_FCV_H, F, 1
label248
	DECF gbl_FCV_H, W, 1
	BNZ	label249
	MOVF gbl_FCV_SET_HOUR, F, 1
	MOVF gbl_FCV_SET_HOUR+D'1', F, 1
	INCF gbl_FCV_SET_HOUR, F, 1
	BTFSC STATUS,Z
	INCF gbl_FCV_SET_HOUR+D'1', F, 1
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF CompTempVar2261, 1
	MOVLW 0x08
	IORWF CompTempVar2261, W, 1
	MOVWF gbl_porta
	MOVLW 0x32
	MOVLB 0x01
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF gbl_porta
	MOVLW 0x32
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
label249
	MOVLW 0x17
	MOVLB 0x00
	CPFSGT gbl_FCV_SET_HOUR, 1
	TSTFSZ gbl_FCV_SET_HOUR+D'1', 1
	BRA	label250
	BRA	label251
label250
	BTFSC gbl_FCV_SET_HOUR+D'1',7, 1
	BRA	label251
	CLRF gbl_FCV_SET_HOUR, 1
	CLRF gbl_FCV_SET_HOUR+D'1', 1
label251
	MOVLW 0x0D
	MOVLB 0x01
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x48
	MOVWF CompTempVar2262, 1
	MOVLW 0x52
	MOVWF CompTempVar2262+D'1', 1
	MOVLW 0x41
	MOVWF CompTempVar2262+D'2', 1
	CLRF CompTempVar2262+D'3', 1
	MOVLW HIGH(CompTempVar2262+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2262+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x03
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x09
	MOVLB 0x00
	CPFSGT gbl_FCV_SET_HOUR, 1
	TSTFSZ gbl_FCV_SET_HOUR+D'1', 1
	BRA	label252
	BRA	label253
label252
	BTFSC gbl_FCV_SET_HOUR+D'1',7, 1
	BRA	label253
	MOVLB 0x01
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLB 0x00
	MOVF gbl_FCV_SET_HOUR, W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	MOVLB 0x00
	MOVF gbl_FCV_SET_HOUR+D'1', W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	BRA	label254
label253
	MOVLB 0x01
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x30
	MOVWF CompTempVar2264, 1
	CLRF CompTempVar2264+D'1', 1
	MOVLW HIGH(CompTempVar2264+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2264+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLB 0x00
	MOVF gbl_FCV_SET_HOUR, W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	MOVLB 0x00
	MOVF gbl_FCV_SET_HOUR+D'1', W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
label254
	MOVLB 0x00
	CLRF CompTempVar2267, 1
	MOVF gbl_FCV_SET_HOUR, W, 1
	MOVLB 0x01
	MOVWF __div_16_1_00003_arg_a, 1
	MOVLB 0x00
	MOVF gbl_FCV_SET_HOUR+D'1', W, 1
	MOVLB 0x01
	MOVWF __div_16_1_00003_arg_a+D'1', 1
	MOVLB 0x00
	BTFSS gbl_FCV_SET_HOUR+D'1',7, 1
	BRA	label255
	MOVLB 0x01
	COMF __div_16_1_00003_arg_a, F, 1
	COMF __div_16_1_00003_arg_a+D'1', F, 1
	INCF __div_16_1_00003_arg_a, F, 1
	BTFSC STATUS,Z
	INCF __div_16_1_00003_arg_a+D'1', F, 1
	MOVLB 0x00
	INCF CompTempVar2267, F, 1
label255
	MOVLW 0x0A
	MOVLB 0x01
	MOVWF __div_16_1_00003_arg_b, 1
	CLRF __div_16_1_00003_arg_b+D'1', 1
	CALL __div_16_1_00003
	MOVF CompTempVarRet178, W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_HOUR_I, 1
	BTFSS CompTempVar2267,0, 1
	BRA	label256
	COMF gbl_FCV_HOUR_I, F, 1
	INCF gbl_FCV_HOUR_I, F, 1
label256
	MOVF gbl_FCV_HOUR_I, W, 1
	MOVLB 0x01
	MOVWF CompTempVar2270, 1
	CLRF CompTempVar2271, 1
	RLCF CompTempVar2270, F, 1
	RLCF CompTempVar2271, F, 1
	RLCF CompTempVar2270, F, 1
	RLCF CompTempVar2271, F, 1
	RLCF CompTempVar2270, F, 1
	RLCF CompTempVar2271, F, 1
	RLCF CompTempVar2270, F, 1
	RLCF CompTempVar2271, F, 1
	MOVLW 0xF0
	ANDWF CompTempVar2270, F, 1
	MOVLB 0x00
	MOVF gbl_FCV_SET_HOUR, W, 1
	MOVWF __rem_16_1_00004_arg_a, 1
	MOVF gbl_FCV_SET_HOUR+D'1', W, 1
	MOVWF __rem_16_1_00004_arg_a+D'1', 1
	BTFSS gbl_FCV_SET_HOUR+D'1',7, 1
	BRA	label257
	COMF __rem_16_1_00004_arg_a, F, 1
	COMF __rem_16_1_00004_arg_a+D'1', F, 1
	INCF __rem_16_1_00004_arg_a, F, 1
	BTFSC STATUS,Z
	INCF __rem_16_1_00004_arg_a+D'1', F, 1
label257
	MOVLW 0x0A
	MOVLB 0x01
	MOVWF __rem_16_1_00004_arg_b, 1
	CLRF __rem_16_1_00004_arg_b+D'1', 1
	CALL __rem_16_1_00004
	MOVF CompTempVarRet180, W, 1
	MOVLB 0x00
	MOVWF CompTempVar2268, 1
	MOVLB 0x01
	MOVF CompTempVarRet180+D'1', W, 1
	MOVWF CompTempVar2269, 1
	MOVLB 0x00
	BTFSS gbl_FCV_SET_HOUR+D'1',7, 1
	BRA	label258
	COMF CompTempVar2268, F, 1
	MOVLB 0x01
	COMF CompTempVar2269, F, 1
	MOVLB 0x00
	INCF CompTempVar2268, F, 1
	BNZ	label258
	MOVLB 0x01
	INCF CompTempVar2269, F, 1
label258
	MOVLB 0x00
	MOVF CompTempVar2268, W, 1
	MOVLB 0x01
	ADDWF CompTempVar2270, W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_HOUR_I, 1
	CLRF CompTempVar2273, 1
	MOVF gbl_FCV_SET_MIN, W, 1
	MOVLB 0x01
	MOVWF __div_16_1_00003_arg_a, 1
	MOVLB 0x00
	MOVF gbl_FCV_SET_MIN+D'1', W, 1
	MOVLB 0x01
	MOVWF __div_16_1_00003_arg_a+D'1', 1
	MOVLB 0x00
	BTFSS gbl_FCV_SET_MIN+D'1',7, 1
	BRA	label259
	MOVLB 0x01
	COMF __div_16_1_00003_arg_a, F, 1
	COMF __div_16_1_00003_arg_a+D'1', F, 1
	INCF __div_16_1_00003_arg_a, F, 1
	BTFSC STATUS,Z
	INCF __div_16_1_00003_arg_a+D'1', F, 1
	MOVLB 0x00
	INCF CompTempVar2273, F, 1
label259
	MOVLW 0x0A
	MOVLB 0x01
	MOVWF __div_16_1_00003_arg_b, 1
	CLRF __div_16_1_00003_arg_b+D'1', 1
	CALL __div_16_1_00003
	MOVF CompTempVarRet178, W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_MIN_I, 1
	BTFSS CompTempVar2273,0, 1
	BRA	label260
	COMF gbl_FCV_MIN_I, F, 1
	INCF gbl_FCV_MIN_I, F, 1
label260
	MOVF gbl_FCV_MIN_I, W, 1
	MOVLB 0x01
	MOVWF CompTempVar2276, 1
	CLRF CompTempVar2277, 1
	RLCF CompTempVar2276, F, 1
	RLCF CompTempVar2277, F, 1
	RLCF CompTempVar2276, F, 1
	RLCF CompTempVar2277, F, 1
	RLCF CompTempVar2276, F, 1
	RLCF CompTempVar2277, F, 1
	RLCF CompTempVar2276, F, 1
	RLCF CompTempVar2277, F, 1
	MOVLW 0xF0
	ANDWF CompTempVar2276, F, 1
	MOVLB 0x00
	MOVF gbl_FCV_SET_MIN, W, 1
	MOVWF __rem_16_1_00004_arg_a, 1
	MOVF gbl_FCV_SET_MIN+D'1', W, 1
	MOVWF __rem_16_1_00004_arg_a+D'1', 1
	BTFSS gbl_FCV_SET_MIN+D'1',7, 1
	BRA	label261
	COMF __rem_16_1_00004_arg_a, F, 1
	COMF __rem_16_1_00004_arg_a+D'1', F, 1
	INCF __rem_16_1_00004_arg_a, F, 1
	BTFSC STATUS,Z
	INCF __rem_16_1_00004_arg_a+D'1', F, 1
label261
	MOVLW 0x0A
	MOVLB 0x01
	MOVWF __rem_16_1_00004_arg_b, 1
	CLRF __rem_16_1_00004_arg_b+D'1', 1
	CALL __rem_16_1_00004
	MOVF CompTempVarRet180, W, 1
	MOVLB 0x00
	MOVWF CompTempVar2274, 1
	MOVLB 0x01
	MOVF CompTempVarRet180+D'1', W, 1
	MOVWF CompTempVar2275, 1
	MOVLB 0x00
	BTFSS gbl_FCV_SET_MIN+D'1',7, 1
	BRA	label262
	COMF CompTempVar2274, F, 1
	MOVLB 0x01
	COMF CompTempVar2275, F, 1
	MOVLB 0x00
	INCF CompTempVar2274, F, 1
	BNZ	label262
	MOVLB 0x01
	INCF CompTempVar2275, F, 1
label262
	MOVLB 0x00
	MOVF CompTempVar2274, W, 1
	MOVLB 0x01
	ADDWF CompTempVar2276, W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_MIN_I, 1
	MOVF gbl_FCV_HOUR_I, W, 1
	ANDLW 0x3F
	MOVWF gbl_FCV_HR, 1
	MOVF gbl_FCV_MIN_I, W, 1
	MOVWF gbl_FCV_MIN, 1
	CALL FCM_TIME_W_00054
	MOVLW 0xFA
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	RETURN
; } FCM_ADJ_RELOGIO function end

	ORG 0x00002A02
FCM_ADJ_DA_00063
; { FCM_ADJ_DATA ; function begin
	MOVLB 0x00
	BTFSC gbl_FCV_FLG25,1, 1
	BRA	label263
	CALL FCD_LCDDis_0004E
	CLRF FCD_LCDDis_0004F_arg_x, 1
	CLRF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x3E
	MOVWF CompTempVar2357, 1
	MOVWF CompTempVar2357+D'1', 1
	MOVWF CompTempVar2357+D'2', 1
	MOVWF CompTempVar2357+D'3', 1
	MOVWF CompTempVar2357+D'4', 1
	MOVLW 0x41
	MOVWF CompTempVar2357+D'5', 1
	MOVWF CompTempVar2357+D'10', 1
	MOVWF CompTempVar2357+D'12', 1
	MOVLW 0x44
	MOVWF CompTempVar2357+D'6', 1
	MOVWF CompTempVar2357+D'9', 1
	MOVLW 0x4A
	MOVWF CompTempVar2357+D'7', 1
	MOVLW 0x54
	MOVWF CompTempVar2357+D'11', 1
	MOVLW 0x5F
	MOVWF CompTempVar2357+D'8', 1
	CLRF CompTempVar2357+D'13', 1
	MOVLW HIGH(CompTempVar2357+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2357+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x0D
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLB 0x00
	BSF gbl_FCV_FLG25,1, 1
	MOVLB 0x01
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x30
	MOVWF CompTempVar2359, 1
	MOVWF CompTempVar2359+D'1', 1
	CLRF CompTempVar2359+D'2', 1
	MOVLW HIGH(CompTempVar2359+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2359+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x02
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x2F
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	MOVLW 0x03
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x30
	MOVWF CompTempVar2361, 1
	MOVWF CompTempVar2361+D'1', 1
	CLRF CompTempVar2361+D'2', 1
	MOVLW HIGH(CompTempVar2361+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2361+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x02
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x2F
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	MOVLW 0x06
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x30
	MOVWF CompTempVar2363, 1
	MOVWF CompTempVar2363+D'1', 1
	CLRF CompTempVar2363+D'2', 1
	MOVLW HIGH(CompTempVar2363+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2363+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x02
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLB 0x00
	BSF gbl_FCV_FLG6,5, 1
label263
	MOVLW 0x04
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x04
	ANDWF gbl_portb, W
	MOVWF CompTempVar2365, 1
	CLRF gbl_FCV_ADJRELSELECT, 1
	MOVLW 0x04
	CPFSEQ CompTempVar2365, 1
	BRA	label264
	INCF gbl_FCV_ADJRELSELECT, F, 1
label264
	DECF gbl_FCV_ADJRELSELECT, W, 1
	BNZ	label265
	INCF gbl_FCV_POS, W, 1
	MOVWF gbl_FCV_POS, 1
	MOVLW 0x03
	CPFSGT gbl_FCV_POS, 1
	BRA	label265
	MOVLW 0x01
	MOVWF gbl_FCV_POS, 1
label265
	DECF gbl_FCV_POS, W, 1
	BZ	label267
	MOVLW 0x02
	CPFSEQ gbl_FCV_POS, 1
	BRA	label266
	BRA	label275
label266
	MOVLW 0x03
	CPFSEQ gbl_FCV_POS, 1
	BRA	label287
	BRA	label282
label267
	MOVLW 0x08
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x08
	ANDWF gbl_portb, W
	MOVWF CompTempVar2367, 1
	CLRF CompTempVar2368, 1
	MOVLW 0x08
	CPFSEQ CompTempVar2367, 1
	BRA	label268
	INCF CompTempVar2368, F, 1
label268
	BCF gbl_FCV_D,2, 1
	MOVF CompTempVar2368, W, 1
	BTFSS STATUS,Z
	BSF gbl_FCV_D,2, 1
	BTFSS gbl_FCV_D,2, 1
	BRA	label269
	MOVF gbl_FCV_SET_DATE, F, 1
	MOVF gbl_FCV_SET_DATE+D'1', F, 1
	INCF gbl_FCV_SET_DATE, F, 1
	BTFSC STATUS,Z
	INCF gbl_FCV_SET_DATE+D'1', F, 1
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF CompTempVar2371, 1
	MOVLW 0x08
	IORWF CompTempVar2371, W, 1
	MOVWF gbl_porta
	MOVLW 0x32
	MOVLB 0x01
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF gbl_porta
	MOVLW 0x32
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
label269
	MOVLW 0x1F
	MOVLB 0x00
	CPFSGT gbl_FCV_SET_DATE, 1
	TSTFSZ gbl_FCV_SET_DATE+D'1', 1
	BRA	label270
	BRA	label271
label270
	BTFSC gbl_FCV_SET_DATE+D'1',7, 1
	BRA	label271
	MOVLW 0x01
	MOVWF gbl_FCV_SET_DATE, 1
	CLRF gbl_FCV_SET_DATE+D'1', 1
label271
	MOVLW 0x0D
	MOVLB 0x01
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x44
	MOVWF CompTempVar2372, 1
	MOVLW 0x41
	MOVWF CompTempVar2372+D'1', 1
	MOVLW 0x59
	MOVWF CompTempVar2372+D'2', 1
	CLRF CompTempVar2372+D'3', 1
	MOVLW HIGH(CompTempVar2372+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2372+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x03
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x09
	MOVLB 0x00
	CPFSGT gbl_FCV_SET_DATE, 1
	TSTFSZ gbl_FCV_SET_DATE+D'1', 1
	BRA	label272
	BRA	label273
label272
	BTFSC gbl_FCV_SET_DATE+D'1',7, 1
	BRA	label273
	MOVLB 0x01
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLB 0x00
	MOVF gbl_FCV_SET_DATE, W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	MOVLB 0x00
	MOVF gbl_FCV_SET_DATE+D'1', W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	BRA	label274
label273
	MOVLB 0x01
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x30
	MOVWF CompTempVar2374, 1
	CLRF CompTempVar2374+D'1', 1
	MOVLW HIGH(CompTempVar2374+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2374+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLB 0x00
	MOVF gbl_FCV_SET_DATE, W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	MOVLB 0x00
	MOVF gbl_FCV_SET_DATE+D'1', W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
label274
	MOVLB 0x00
	BTFSC gbl_FCV_FLG6,5, 1
	BRA	label287
	MOVLB 0x01
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x30
	MOVWF CompTempVar2376, 1
	MOVWF CompTempVar2376+D'1', 1
	CLRF CompTempVar2376+D'2', 1
	MOVLW HIGH(CompTempVar2376+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2376+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x02
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x2F
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	MOVLW 0x03
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x30
	MOVWF CompTempVar2378, 1
	MOVWF CompTempVar2378+D'1', 1
	CLRF CompTempVar2378+D'2', 1
	MOVLW HIGH(CompTempVar2378+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2378+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x02
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x2F
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	MOVLW 0x06
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x30
	MOVWF CompTempVar2380, 1
	MOVWF CompTempVar2380+D'1', 1
	CLRF CompTempVar2380+D'2', 1
	MOVLW HIGH(CompTempVar2380+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2380+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x02
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLB 0x00
	BSF gbl_FCV_FLG6,5, 1
	BRA	label287
label275
	MOVLW 0x08
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x08
	ANDWF gbl_portb, W
	MOVWF CompTempVar2382, 1
	CLRF CompTempVar2383, 1
	MOVLW 0x08
	CPFSEQ CompTempVar2382, 1
	BRA	label276
	INCF CompTempVar2383, F, 1
label276
	BCF gbl_FCV_MS,6, 1
	MOVF CompTempVar2383, W, 1
	BTFSS STATUS,Z
	BSF gbl_FCV_MS,6, 1
	BTFSS gbl_FCV_MS,6, 1
	BRA	label277
	MOVF gbl_FCV_SET_MONTH, F, 1
	MOVF gbl_FCV_SET_MONTH+D'1', F, 1
	INCF gbl_FCV_SET_MONTH, F, 1
	BTFSC STATUS,Z
	INCF gbl_FCV_SET_MONTH+D'1', F, 1
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF CompTempVar2386, 1
	MOVLW 0x08
	IORWF CompTempVar2386, W, 1
	MOVWF gbl_porta
	MOVLW 0x32
	MOVLB 0x01
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF gbl_porta
	MOVLW 0x32
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
label277
	MOVLW 0x0C
	MOVLB 0x00
	CPFSGT gbl_FCV_SET_MONTH, 1
	TSTFSZ gbl_FCV_SET_MONTH+D'1', 1
	BRA	label278
	BRA	label279
label278
	BTFSC gbl_FCV_SET_MONTH+D'1',7, 1
	BRA	label279
	MOVLW 0x01
	MOVWF gbl_FCV_SET_MONTH, 1
	CLRF gbl_FCV_SET_MONTH+D'1', 1
label279
	MOVLW 0x0D
	MOVLB 0x01
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x4D
	MOVWF CompTempVar2387, 1
	MOVLW 0x4F
	MOVWF CompTempVar2387+D'1', 1
	MOVLW 0x4E
	MOVWF CompTempVar2387+D'2', 1
	CLRF CompTempVar2387+D'3', 1
	MOVLW HIGH(CompTempVar2387+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2387+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x03
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x09
	MOVLB 0x00
	CPFSGT gbl_FCV_SET_MONTH, 1
	TSTFSZ gbl_FCV_SET_MONTH+D'1', 1
	BRA	label280
	BRA	label281
label280
	BTFSC gbl_FCV_SET_MONTH+D'1',7, 1
	BRA	label281
	MOVLW 0x03
	MOVLB 0x01
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLB 0x00
	MOVF gbl_FCV_SET_MONTH, W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	MOVLB 0x00
	MOVF gbl_FCV_SET_MONTH+D'1', W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	BRA	label287
label281
	MOVLW 0x03
	MOVLB 0x01
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x30
	MOVWF CompTempVar2389, 1
	CLRF CompTempVar2389+D'1', 1
	MOVLW HIGH(CompTempVar2389+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2389+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLB 0x00
	MOVF gbl_FCV_SET_MONTH, W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	MOVLB 0x00
	MOVF gbl_FCV_SET_MONTH+D'1', W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	BRA	label287
label282
	MOVLW 0x08
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x08
	ANDWF gbl_portb, W
	MOVWF CompTempVar2391, 1
	CLRF CompTempVar2392, 1
	MOVLW 0x08
	CPFSEQ CompTempVar2391, 1
	BRA	label283
	INCF CompTempVar2392, F, 1
label283
	BCF gbl_FCV_AN,0, 1
	MOVF CompTempVar2392, W, 1
	BTFSS STATUS,Z
	BSF gbl_FCV_AN,0, 1
	BTFSS gbl_FCV_AN,0, 1
	BRA	label284
	MOVF gbl_FCV_SET_YEAR, F, 1
	MOVF gbl_FCV_SET_YEAR+D'1', F, 1
	INCF gbl_FCV_SET_YEAR, F, 1
	BTFSC STATUS,Z
	INCF gbl_FCV_SET_YEAR+D'1', F, 1
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF CompTempVar2395, 1
	MOVLW 0x08
	IORWF CompTempVar2395, W, 1
	MOVWF gbl_porta
	MOVLW 0x32
	MOVLB 0x01
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF gbl_porta
	MOVLW 0x32
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
label284
	MOVLW 0x0D
	MOVLB 0x01
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x59
	MOVWF CompTempVar2396, 1
	MOVLW 0x45
	MOVWF CompTempVar2396+D'1', 1
	MOVLW 0x41
	MOVWF CompTempVar2396+D'2', 1
	CLRF CompTempVar2396+D'3', 1
	MOVLW HIGH(CompTempVar2396+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2396+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x03
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x09
	MOVLB 0x00
	CPFSGT gbl_FCV_SET_YEAR, 1
	TSTFSZ gbl_FCV_SET_YEAR+D'1', 1
	BRA	label285
	BRA	label286
label285
	BTFSC gbl_FCV_SET_YEAR+D'1',7, 1
	BRA	label286
	MOVLW 0x06
	MOVLB 0x01
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLB 0x00
	MOVF gbl_FCV_SET_YEAR, W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	MOVLB 0x00
	MOVF gbl_FCV_SET_YEAR+D'1', W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	BRA	label287
label286
	MOVLW 0x06
	MOVLB 0x01
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x30
	MOVWF CompTempVar2398, 1
	CLRF CompTempVar2398+D'1', 1
	MOVLW HIGH(CompTempVar2398+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2398+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLB 0x00
	MOVF gbl_FCV_SET_YEAR, W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	MOVLB 0x00
	MOVF gbl_FCV_SET_YEAR+D'1', W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
label287
	MOVLB 0x00
	CLRF CompTempVar2401, 1
	MOVF gbl_FCV_SET_DATE, W, 1
	MOVLB 0x01
	MOVWF __div_16_1_00003_arg_a, 1
	MOVLB 0x00
	MOVF gbl_FCV_SET_DATE+D'1', W, 1
	MOVLB 0x01
	MOVWF __div_16_1_00003_arg_a+D'1', 1
	MOVLB 0x00
	BTFSS gbl_FCV_SET_DATE+D'1',7, 1
	BRA	label288
	MOVLB 0x01
	COMF __div_16_1_00003_arg_a, F, 1
	COMF __div_16_1_00003_arg_a+D'1', F, 1
	INCF __div_16_1_00003_arg_a, F, 1
	BTFSC STATUS,Z
	INCF __div_16_1_00003_arg_a+D'1', F, 1
	MOVLB 0x00
	INCF CompTempVar2401, F, 1
label288
	MOVLW 0x0A
	MOVLB 0x01
	MOVWF __div_16_1_00003_arg_b, 1
	CLRF __div_16_1_00003_arg_b+D'1', 1
	CALL __div_16_1_00003
	MOVF CompTempVarRet178, W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_DATE_I, 1
	BTFSS CompTempVar2401,0, 1
	BRA	label289
	COMF gbl_FCV_DATE_I, F, 1
	INCF gbl_FCV_DATE_I, F, 1
label289
	MOVF gbl_FCV_DATE_I, W, 1
	MOVLB 0x01
	MOVWF CompTempVar2404, 1
	CLRF CompTempVar2405, 1
	RLCF CompTempVar2404, F, 1
	RLCF CompTempVar2405, F, 1
	RLCF CompTempVar2404, F, 1
	RLCF CompTempVar2405, F, 1
	RLCF CompTempVar2404, F, 1
	RLCF CompTempVar2405, F, 1
	RLCF CompTempVar2404, F, 1
	RLCF CompTempVar2405, F, 1
	MOVLW 0xF0
	ANDWF CompTempVar2404, F, 1
	MOVLB 0x00
	MOVF gbl_FCV_SET_DATE, W, 1
	MOVWF __rem_16_1_00004_arg_a, 1
	MOVF gbl_FCV_SET_DATE+D'1', W, 1
	MOVWF __rem_16_1_00004_arg_a+D'1', 1
	BTFSS gbl_FCV_SET_DATE+D'1',7, 1
	BRA	label290
	COMF __rem_16_1_00004_arg_a, F, 1
	COMF __rem_16_1_00004_arg_a+D'1', F, 1
	INCF __rem_16_1_00004_arg_a, F, 1
	BTFSC STATUS,Z
	INCF __rem_16_1_00004_arg_a+D'1', F, 1
label290
	MOVLW 0x0A
	MOVLB 0x01
	MOVWF __rem_16_1_00004_arg_b, 1
	CLRF __rem_16_1_00004_arg_b+D'1', 1
	CALL __rem_16_1_00004
	MOVF CompTempVarRet180, W, 1
	MOVLB 0x00
	MOVWF CompTempVar2402, 1
	MOVLB 0x01
	MOVF CompTempVarRet180+D'1', W, 1
	MOVWF CompTempVar2403, 1
	MOVLB 0x00
	BTFSS gbl_FCV_SET_DATE+D'1',7, 1
	BRA	label291
	COMF CompTempVar2402, F, 1
	MOVLB 0x01
	COMF CompTempVar2403, F, 1
	MOVLB 0x00
	INCF CompTempVar2402, F, 1
	BNZ	label291
	MOVLB 0x01
	INCF CompTempVar2403, F, 1
label291
	MOVLB 0x00
	MOVF CompTempVar2402, W, 1
	MOVLB 0x01
	ADDWF CompTempVar2404, W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_DATE_I, 1
	CLRF CompTempVar2407, 1
	MOVF gbl_FCV_SET_MONTH, W, 1
	MOVLB 0x01
	MOVWF __div_16_1_00003_arg_a, 1
	MOVLB 0x00
	MOVF gbl_FCV_SET_MONTH+D'1', W, 1
	MOVLB 0x01
	MOVWF __div_16_1_00003_arg_a+D'1', 1
	MOVLB 0x00
	BTFSS gbl_FCV_SET_MONTH+D'1',7, 1
	BRA	label292
	MOVLB 0x01
	COMF __div_16_1_00003_arg_a, F, 1
	COMF __div_16_1_00003_arg_a+D'1', F, 1
	INCF __div_16_1_00003_arg_a, F, 1
	BTFSC STATUS,Z
	INCF __div_16_1_00003_arg_a+D'1', F, 1
	MOVLB 0x00
	INCF CompTempVar2407, F, 1
label292
	MOVLW 0x0A
	MOVLB 0x01
	MOVWF __div_16_1_00003_arg_b, 1
	CLRF __div_16_1_00003_arg_b+D'1', 1
	CALL __div_16_1_00003
	MOVF CompTempVarRet178, W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_MONTH_I, 1
	BTFSS CompTempVar2407,0, 1
	BRA	label293
	COMF gbl_FCV_MONTH_I, F, 1
	INCF gbl_FCV_MONTH_I, F, 1
label293
	MOVF gbl_FCV_MONTH_I, W, 1
	MOVLB 0x01
	MOVWF CompTempVar2410, 1
	CLRF CompTempVar2411, 1
	RLCF CompTempVar2410, F, 1
	RLCF CompTempVar2411, F, 1
	RLCF CompTempVar2410, F, 1
	RLCF CompTempVar2411, F, 1
	RLCF CompTempVar2410, F, 1
	RLCF CompTempVar2411, F, 1
	RLCF CompTempVar2410, F, 1
	RLCF CompTempVar2411, F, 1
	MOVLW 0xF0
	ANDWF CompTempVar2410, F, 1
	MOVLB 0x00
	MOVF gbl_FCV_SET_MONTH, W, 1
	MOVWF __rem_16_1_00004_arg_a, 1
	MOVF gbl_FCV_SET_MONTH+D'1', W, 1
	MOVWF __rem_16_1_00004_arg_a+D'1', 1
	BTFSS gbl_FCV_SET_MONTH+D'1',7, 1
	BRA	label294
	COMF __rem_16_1_00004_arg_a, F, 1
	COMF __rem_16_1_00004_arg_a+D'1', F, 1
	INCF __rem_16_1_00004_arg_a, F, 1
	BTFSC STATUS,Z
	INCF __rem_16_1_00004_arg_a+D'1', F, 1
label294
	MOVLW 0x0A
	MOVLB 0x01
	MOVWF __rem_16_1_00004_arg_b, 1
	CLRF __rem_16_1_00004_arg_b+D'1', 1
	CALL __rem_16_1_00004
	MOVF CompTempVarRet180, W, 1
	MOVLB 0x00
	MOVWF CompTempVar2408, 1
	MOVLB 0x01
	MOVF CompTempVarRet180+D'1', W, 1
	MOVWF CompTempVar2409, 1
	MOVLB 0x00
	BTFSS gbl_FCV_SET_MONTH+D'1',7, 1
	BRA	label295
	COMF CompTempVar2408, F, 1
	MOVLB 0x01
	COMF CompTempVar2409, F, 1
	MOVLB 0x00
	INCF CompTempVar2408, F, 1
	BNZ	label295
	MOVLB 0x01
	INCF CompTempVar2409, F, 1
label295
	MOVLB 0x00
	MOVF CompTempVar2408, W, 1
	MOVLB 0x01
	ADDWF CompTempVar2410, W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_MONTH_I, 1
	CLRF CompTempVar2413, 1
	MOVF gbl_FCV_SET_YEAR, W, 1
	MOVLB 0x01
	MOVWF __div_16_1_00003_arg_a, 1
	MOVLB 0x00
	MOVF gbl_FCV_SET_YEAR+D'1', W, 1
	MOVLB 0x01
	MOVWF __div_16_1_00003_arg_a+D'1', 1
	MOVLB 0x00
	BTFSS gbl_FCV_SET_YEAR+D'1',7, 1
	BRA	label296
	MOVLB 0x01
	COMF __div_16_1_00003_arg_a, F, 1
	COMF __div_16_1_00003_arg_a+D'1', F, 1
	INCF __div_16_1_00003_arg_a, F, 1
	BTFSC STATUS,Z
	INCF __div_16_1_00003_arg_a+D'1', F, 1
	MOVLB 0x00
	INCF CompTempVar2413, F, 1
label296
	MOVLW 0x0A
	MOVLB 0x01
	MOVWF __div_16_1_00003_arg_b, 1
	CLRF __div_16_1_00003_arg_b+D'1', 1
	CALL __div_16_1_00003
	MOVF CompTempVarRet178, W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_YEAR_I, 1
	BTFSS CompTempVar2413,0, 1
	BRA	label297
	COMF gbl_FCV_YEAR_I, F, 1
	INCF gbl_FCV_YEAR_I, F, 1
label297
	MOVF gbl_FCV_YEAR_I, W, 1
	MOVLB 0x01
	MOVWF CompTempVar2416, 1
	CLRF CompTempVar2417, 1
	RLCF CompTempVar2416, F, 1
	RLCF CompTempVar2417, F, 1
	RLCF CompTempVar2416, F, 1
	RLCF CompTempVar2417, F, 1
	RLCF CompTempVar2416, F, 1
	RLCF CompTempVar2417, F, 1
	RLCF CompTempVar2416, F, 1
	RLCF CompTempVar2417, F, 1
	MOVLW 0xF0
	ANDWF CompTempVar2416, F, 1
	MOVLB 0x00
	MOVF gbl_FCV_SET_YEAR, W, 1
	MOVWF __rem_16_1_00004_arg_a, 1
	MOVF gbl_FCV_SET_YEAR+D'1', W, 1
	MOVWF __rem_16_1_00004_arg_a+D'1', 1
	BTFSS gbl_FCV_SET_YEAR+D'1',7, 1
	BRA	label298
	COMF __rem_16_1_00004_arg_a, F, 1
	COMF __rem_16_1_00004_arg_a+D'1', F, 1
	INCF __rem_16_1_00004_arg_a, F, 1
	BTFSC STATUS,Z
	INCF __rem_16_1_00004_arg_a+D'1', F, 1
label298
	MOVLW 0x0A
	MOVLB 0x01
	MOVWF __rem_16_1_00004_arg_b, 1
	CLRF __rem_16_1_00004_arg_b+D'1', 1
	CALL __rem_16_1_00004
	MOVF CompTempVarRet180, W, 1
	MOVLB 0x00
	MOVWF CompTempVar2414, 1
	MOVLB 0x01
	MOVF CompTempVarRet180+D'1', W, 1
	MOVWF CompTempVar2415, 1
	MOVLB 0x00
	BTFSS gbl_FCV_SET_YEAR+D'1',7, 1
	BRA	label299
	COMF CompTempVar2414, F, 1
	MOVLB 0x01
	COMF CompTempVar2415, F, 1
	MOVLB 0x00
	INCF CompTempVar2414, F, 1
	BNZ	label299
	MOVLB 0x01
	INCF CompTempVar2415, F, 1
label299
	MOVLB 0x00
	MOVF CompTempVar2414, W, 1
	MOVLB 0x01
	ADDWF CompTempVar2416, W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_YEAR_I, 1
	MOVF gbl_FCV_DATE_I, W, 1
	MOVWF gbl_FCV_DATE, 1
	MOVF gbl_FCV_MONTH_I, W, 1
	MOVWF gbl_FCV_MONTH, 1
	MOVF gbl_FCV_YEAR_I, W, 1
	MOVWF gbl_FCV_YEAR, 1
	CALL FCM_DATE_W_00062
	MOVLW 0xFA
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	RETURN
; } FCM_ADJ_DATA function end

	ORG 0x000030C0
FCM_ADJPOW_0005A
; { FCM_ADJPOWER ; function begin
	MOVLB 0x00
	BTFSC gbl_FCV_FLG23,3, 1
	BRA	label300
	CALL FCD_LCDDis_0004E
	CLRF FCD_LCDDis_0004F_arg_x, 1
	CLRF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x3E
	MOVWF CompTempVar2342, 1
	MOVWF CompTempVar2342+D'1', 1
	MOVWF CompTempVar2342+D'2', 1
	MOVWF CompTempVar2342+D'3', 1
	MOVWF CompTempVar2342+D'4', 1
	MOVLW 0x41
	MOVWF CompTempVar2342+D'5', 1
	MOVLW 0x44
	MOVWF CompTempVar2342+D'6', 1
	MOVLW 0x4A
	MOVWF CompTempVar2342+D'7', 1
	MOVLW 0x20
	MOVWF CompTempVar2342+D'8', 1
	MOVLW 0x50
	MOVWF CompTempVar2342+D'9', 1
	MOVLW 0x6F
	MOVWF CompTempVar2342+D'10', 1
	MOVLW 0x77
	MOVWF CompTempVar2342+D'11', 1
	MOVLW 0x65
	MOVWF CompTempVar2342+D'12', 1
	MOVLW 0x72
	MOVWF CompTempVar2342+D'13', 1
	CLRF CompTempVar2342+D'14', 1
	MOVLW HIGH(CompTempVar2342+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2342+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x0E
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLB 0x00
	BSF gbl_FCV_FLG23,3, 1
label300
	MOVLW 0x04
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x04
	ANDWF gbl_portb, W
	MOVWF CompTempVar2344, 1
	CLRF CompTempVar2345, 1
	MOVLW 0x04
	CPFSEQ CompTempVar2344, 1
	BRA	label301
	INCF CompTempVar2345, F, 1
label301
	BCF gbl_FCV_POWERUP,6, 1
	MOVF CompTempVar2345, W, 1
	BTFSS STATUS,Z
	BSF gbl_FCV_POWERUP,6, 1
	MOVLW 0x08
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x08
	ANDWF gbl_portb, W
	MOVWF CompTempVar2346, 1
	CLRF CompTempVar2347, 1
	MOVLW 0x08
	CPFSEQ CompTempVar2346, 1
	BRA	label302
	INCF CompTempVar2347, F, 1
label302
	BCF gbl_FCV_POWERDOWN,7, 1
	MOVF CompTempVar2347, W, 1
	BTFSS STATUS,Z
	BSF gbl_FCV_POWERDOWN,7, 1
	BTFSS gbl_FCV_POWERUP,6, 1
	BRA	label303
	INCF gbl_FCV_COUNT_PWRUP, W, 1
	MOVWF gbl_FCV_COUNT_PWRUP, 1
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF CompTempVar2348, 1
	MOVLW 0x08
	IORWF CompTempVar2348, W, 1
	MOVWF gbl_porta
	MOVLW 0x32
	MOVLB 0x01
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF gbl_porta
	MOVLW 0x32
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	MOVLW 0x09
	MOVLB 0x00
	CPFSGT gbl_FCV_COUNT_PWRUP, 1
	BRA	label303
	MOVLW 0x0A
	MOVWF gbl_FCV_COUNT_PWRUP, 1
label303
	BTFSS gbl_FCV_POWERDOWN,7, 1
	BRA	label304
	DECF gbl_FCV_COUNT_PWRUP, W, 1
	MOVWF gbl_FCV_COUNT_PWRUP, 1
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF CompTempVar2349, 1
	MOVLW 0x08
	IORWF CompTempVar2349, W, 1
	MOVWF gbl_porta
	MOVLW 0x32
	MOVLB 0x01
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF gbl_porta
	MOVLW 0x32
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	MOVLW 0x02
	MOVLB 0x00
	CPFSLT gbl_FCV_COUNT_PWRUP, 1
	BRA	label304
	MOVLW 0x01
	MOVWF gbl_FCV_COUNT_PWRUP, 1
label304
	DECF gbl_FCV_COUNT_PWRUP, W, 1
	BZ	label313
	MOVLW 0x02
	CPFSEQ gbl_FCV_COUNT_PWRUP, 1
	BRA	label305
	BRA	label314
label305
	MOVLW 0x03
	CPFSEQ gbl_FCV_COUNT_PWRUP, 1
	BRA	label306
	BRA	label315
label306
	MOVLW 0x04
	CPFSEQ gbl_FCV_COUNT_PWRUP, 1
	BRA	label307
	BRA	label316
label307
	MOVLW 0x05
	CPFSEQ gbl_FCV_COUNT_PWRUP, 1
	BRA	label308
	BRA	label317
label308
	MOVLW 0x06
	CPFSEQ gbl_FCV_COUNT_PWRUP, 1
	BRA	label309
	BRA	label318
label309
	MOVLW 0x07
	CPFSEQ gbl_FCV_COUNT_PWRUP, 1
	BRA	label310
	BRA	label319
label310
	MOVLW 0x08
	CPFSEQ gbl_FCV_COUNT_PWRUP, 1
	BRA	label311
	BRA	label320
label311
	MOVLW 0x09
	CPFSEQ gbl_FCV_COUNT_PWRUP, 1
	BRA	label312
	BRA	label321
label312
	MOVLW 0x0A
	CPFSEQ gbl_FCV_COUNT_PWRUP, 1
	BRA	label323
	BRA	label322
label313
	MOVLW 0xE8
	MOVWF gbl_FCV_POTCHUV, 1
	MOVLW 0x03
	MOVWF gbl_FCV_POTCHUV+D'1', 1
	BRA	label323
label314
	MOVLW 0xDC
	MOVWF gbl_FCV_POTCHUV, 1
	MOVLW 0x05
	MOVWF gbl_FCV_POTCHUV+D'1', 1
	BRA	label323
label315
	MOVLW 0xD0
	MOVWF gbl_FCV_POTCHUV, 1
	MOVLW 0x07
	MOVWF gbl_FCV_POTCHUV+D'1', 1
	BRA	label323
label316
	MOVLW 0xC4
	MOVWF gbl_FCV_POTCHUV, 1
	MOVLW 0x09
	MOVWF gbl_FCV_POTCHUV+D'1', 1
	BRA	label323
label317
	MOVLW 0xB8
	MOVWF gbl_FCV_POTCHUV, 1
	MOVLW 0x0B
	MOVWF gbl_FCV_POTCHUV+D'1', 1
	BRA	label323
label318
	MOVLW 0xAC
	MOVWF gbl_FCV_POTCHUV, 1
	MOVLW 0x0D
	MOVWF gbl_FCV_POTCHUV+D'1', 1
	BRA	label323
label319
	MOVLW 0xA0
	MOVWF gbl_FCV_POTCHUV, 1
	MOVLW 0x0F
	MOVWF gbl_FCV_POTCHUV+D'1', 1
	BRA	label323
label320
	MOVLW 0x94
	MOVWF gbl_FCV_POTCHUV, 1
	MOVLW 0x11
	MOVWF gbl_FCV_POTCHUV+D'1', 1
	BRA	label323
label321
	MOVLW 0x88
	MOVWF gbl_FCV_POTCHUV, 1
	MOVLW 0x13
	MOVWF gbl_FCV_POTCHUV+D'1', 1
	BRA	label323
label322
	MOVLW 0x7C
	MOVWF gbl_FCV_POTCHUV, 1
	MOVLW 0x15
	MOVWF gbl_FCV_POTCHUV+D'1', 1
label323
	MOVLB 0x01
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLB 0x00
	MOVF gbl_FCV_POTCHUV, W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	MOVLB 0x00
	MOVF gbl_FCV_POTCHUV+D'1', W, 1
	MOVLB 0x01
	MOVWF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	MOVLW 0x57
	MOVWF CompTempVar2350, 1
	CLRF CompTempVar2350+D'1', 1
	MOVLW HIGH(CompTempVar2350+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2350+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x08
	MOVLB 0x00
	MOVWF FCD_EEPROM_0004A_arg_addr, 1
	CLRF FCD_EEPROM_0004A_arg_addr+D'1', 1
	MOVF gbl_FCV_POTCHUV, W, 1
	MOVLB 0x01
	MOVWF FCD_EEPROM_0004A_arg_data, 1
	MOVLB 0x00
	MOVF gbl_FCV_POTCHUV+D'1', W, 1
	MOVLB 0x01
	MOVWF FCD_EEPROM_0004A_arg_data+D'1', 1
	CALL FCD_EEPROM_0004A
	RETURN
; } FCM_ADJPOWER function end

	ORG 0x000032DC
FCD_I2C_Ma_00061
; { FCD_I2C_Master0_MI2C_Init ; function begin
	CALL FC_CAL_I2C_00087
	RETURN
; } FCD_I2C_Master0_MI2C_Init function end

	ORG 0x000032E2
FCD_EEPROM_0007D
; { FCD_EEPROM0_EEPROMRead ; function begin
	MOVF FCD_EEPROM_0007D_arg_addr, W, 1
	MOVLB 0x01
	MOVWF FC_CAL_EE__00084_arg_Address, 1
	MOVLB 0x00
	MOVF FCD_EEPROM_0007D_arg_addr+D'1', W, 1
	MOVLB 0x01
	MOVWF FC_CAL_EE__00084_arg_Address+D'1', 1
	CALL FC_CAL_EE__00084
	MOVF CompTempVarRet2499, W, 1
	MOVWF CompTempVarRet2493, 1
	CLRF CompTempVarRet2493+D'1', 1
	RETURN
; } FCD_EEPROM0_EEPROMRead function end

	ORG 0x000032FC
FCM_RTC_IN_00060
; { FCM_RTC_INI ; function begin
	CALL FCD_I2C_Ma_00061
	MOVLW 0x68
	MOVLB 0x00
	MOVWF gbl_FCV_RTC, 1
	MOVF gbl_FCV_RTC, W, 1
	MOVWF gbl_FCV_RTC_R, 1
	CLRF CompTempVar2355, 1
	BCF STATUS,C
	RLCF gbl_FCV_RTC_R, F, 1
	RLCF CompTempVar2355, F, 1
	INCF gbl_FCV_RTC_R, F, 1
	MOVF gbl_FCV_RTC, W, 1
	MOVWF gbl_FCV_RTC_W, 1
	BCF STATUS,C
	RLCF gbl_FCV_RTC_W, F, 1
	CALL FCD_I2C_Ma_0005B
	MOVF gbl_FCV_RTC_W, W, 1
	MOVWF FCD_I2C_Ma_0005C_arg_Data, 1
	CALL FCD_I2C_Ma_0005C
	MOVF CompTempVarRet2352, W, 1
	MOVWF gbl_FCV_ACK, 1
	CLRF FCD_I2C_Ma_0005C_arg_Data, 1
	CALL FCD_I2C_Ma_0005C
	MOVF CompTempVarRet2352, W, 1
	MOVWF gbl_FCV_ACK, 1
	CALL FCD_I2C_Ma_0005D
	MOVF gbl_FCV_RTC_R, W, 1
	MOVWF FCD_I2C_Ma_0005C_arg_Data, 1
	CALL FCD_I2C_Ma_0005C
	MOVF CompTempVarRet2352, W, 1
	MOVWF gbl_FCV_ACK, 1
	CLRF FCD_I2C_Ma_0005E_arg_Last, 1
	CALL FCD_I2C_Ma_0005E
	MOVF CompTempVarRet2353, W, 1
	MOVWF gbl_FCV_REG_A, 1
	CLRF FCD_I2C_Ma_0005E_arg_Last, 1
	CALL FCD_I2C_Ma_0005E
	MOVF CompTempVarRet2353, W, 1
	MOVWF gbl_FCV_REG_B, 1
	MOVLW 0x01
	MOVWF FCD_I2C_Ma_0005E_arg_Last, 1
	CALL FCD_I2C_Ma_0005E
	MOVF CompTempVarRet2353, W, 1
	MOVWF gbl_FCV_REG_C, 1
	CALL FCD_I2C_Ma_0005F
	MOVLW 0x7F
	MOVLB 0x00
	ANDWF gbl_FCV_REG_A, W, 1
	MOVWF gbl_FCV_REG_A, 1
	MOVLW 0x3F
	ANDWF gbl_FCV_REG_C, W, 1
	MOVWF gbl_FCV_REG_C, 1
	MOVLW 0x10
	MOVWF gbl_FCV_SQW, 1
	CALL FCD_I2C_Ma_0005B
	MOVF gbl_FCV_RTC_W, W, 1
	MOVWF FCD_I2C_Ma_0005C_arg_Data, 1
	CALL FCD_I2C_Ma_0005C
	MOVF CompTempVarRet2352, W, 1
	MOVWF gbl_FCV_ACK, 1
	CLRF FCD_I2C_Ma_0005C_arg_Data, 1
	CALL FCD_I2C_Ma_0005C
	MOVF CompTempVarRet2352, W, 1
	MOVWF gbl_FCV_ACK, 1
	MOVF gbl_FCV_SEG, W, 1
	MOVWF FCD_I2C_Ma_0005C_arg_Data, 1
	CALL FCD_I2C_Ma_0005C
	MOVF CompTempVarRet2352, W, 1
	MOVWF gbl_FCV_ACK, 1
	CALL FCD_I2C_Ma_0005F
	CALL FCD_I2C_Ma_0005B
	MOVLB 0x00
	MOVF gbl_FCV_RTC_W, W, 1
	MOVWF FCD_I2C_Ma_0005C_arg_Data, 1
	CALL FCD_I2C_Ma_0005C
	MOVF CompTempVarRet2352, W, 1
	MOVWF gbl_FCV_ACK, 1
	MOVLW 0x02
	MOVWF FCD_I2C_Ma_0005C_arg_Data, 1
	CALL FCD_I2C_Ma_0005C
	MOVF CompTempVarRet2352, W, 1
	MOVWF gbl_FCV_ACK, 1
	MOVF gbl_FCV_HR, W, 1
	MOVWF FCD_I2C_Ma_0005C_arg_Data, 1
	CALL FCD_I2C_Ma_0005C
	MOVF CompTempVarRet2352, W, 1
	MOVWF gbl_FCV_ACK, 1
	CALL FCD_I2C_Ma_0005F
	CALL FCD_I2C_Ma_0005B
	MOVLB 0x00
	MOVF gbl_FCV_RTC_W, W, 1
	MOVWF FCD_I2C_Ma_0005C_arg_Data, 1
	CALL FCD_I2C_Ma_0005C
	MOVF CompTempVarRet2352, W, 1
	MOVWF gbl_FCV_ACK, 1
	MOVLW 0x07
	MOVWF FCD_I2C_Ma_0005C_arg_Data, 1
	CALL FCD_I2C_Ma_0005C
	MOVF CompTempVarRet2352, W, 1
	MOVWF gbl_FCV_ACK, 1
	MOVF gbl_FCV_SQW, W, 1
	MOVWF FCD_I2C_Ma_0005C_arg_Data, 1
	CALL FCD_I2C_Ma_0005C
	MOVF CompTempVarRet2352, W, 1
	MOVWF gbl_FCV_ACK, 1
	CALL FCD_I2C_Ma_0005F
	RETURN
; } FCM_RTC_INI function end

	ORG 0x00003404
FCM_PROGRA_00066
; { FCM_PROGRAMA_CORRENTE ; function begin
label324
	CALL FCM_APRESE_00067
	CALL FCM_BOTOES_00000
	MOVLB 0x00
	DECF gbl_FCV_SELECT, W, 1
	BZ	label329
	MOVLW 0x02
	CPFSEQ gbl_FCV_SELECT, 1
	BRA	label325
	BRA	label330
label325
	MOVLW 0x03
	CPFSEQ gbl_FCV_SELECT, 1
	BRA	label326
	BRA	label331
label326
	MOVLW 0x04
	CPFSEQ gbl_FCV_SELECT, 1
	BRA	label327
	BRA	label332
label327
	MOVLW 0x05
	CPFSEQ gbl_FCV_SELECT, 1
	BRA	label328
	BRA	label333
label328
	MOVLW 0x06
	CPFSEQ gbl_FCV_SELECT, 1
	BRA	label335
	BRA	label334
label329
	CALL FCM_RELOGI_0004B
	BRA	label324
label330
	CALL FCM_ADJ_RE_00053
	BRA	label324
label331
	CALL FCM_ADJ_DA_00063
	BRA	label324
label332
	CALL FCM_CONSUM_00059
	BRA	label324
label333
	CALL FCM_ADJPOW_0005A
	BRA	label324
label334
	CALL FCM_TIMER__00055
	BRA	label324
label335
	MOVLW 0x20
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x20
	ANDWF gbl_portb, W
	MOVWF CompTempVar2422, 1
	CLRF CompTempVar2423, 1
	MOVLW 0x20
	CPFSEQ CompTempVar2422, 1
	BRA	label336
	INCF CompTempVar2423, F, 1
label336
	BCF gbl_FCV_FLG18,7, 1
	MOVF CompTempVar2423, W, 1
	BTFSS STATUS,Z
	BSF gbl_FCV_FLG18,7, 1
	BTFSS gbl_FCV_FLG18,7, 1
	BRA	label337
	CALL FCM_DESLIG_00068
	CALL FCM_TRIAC__00069
	CALL FCM_DISPLA_0006A
	BRA	label324
label337
	CALL FCM_APRESE_0006B
	CALL FCM_EXTRUT_0006C
	CALL FCM_BOTAO__0006D
	CALL FCM_BOTAO__0006E
	CALL FCM_EM_FUN_0006F
	BRA	label324
; } FCM_PROGRAMA_CORRENTE function end

	ORG 0x000034A4
FCM_EEPROM_0007C
; { FCM_EEPROM_INICIALIZAR ; function begin
	MOVLB 0x00
	CLRF FCD_EEPROM_0007D_arg_addr, 1
	CLRF FCD_EEPROM_0007D_arg_addr+D'1', 1
	CALL FCD_EEPROM_0007D
	MOVF CompTempVarRet2493, W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_SP, 1
	MOVLW 0x01
	MOVWF FCD_EEPROM_0007D_arg_addr, 1
	CLRF FCD_EEPROM_0007D_arg_addr+D'1', 1
	CALL FCD_EEPROM_0007D
	MOVF CompTempVarRet2493, W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_SEG, 1
	MOVLW 0x02
	MOVWF FCD_EEPROM_0007D_arg_addr, 1
	CLRF FCD_EEPROM_0007D_arg_addr+D'1', 1
	CALL FCD_EEPROM_0007D
	MOVF CompTempVarRet2493, W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_MINUTE, 1
	MOVLW 0x03
	MOVWF FCD_EEPROM_0007D_arg_addr, 1
	CLRF FCD_EEPROM_0007D_arg_addr+D'1', 1
	CALL FCD_EEPROM_0007D
	MOVF CompTempVarRet2493, W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_MIN, 1
	MOVLW 0x04
	MOVWF FCD_EEPROM_0007D_arg_addr, 1
	CLRF FCD_EEPROM_0007D_arg_addr+D'1', 1
	CALL FCD_EEPROM_0007D
	MOVF CompTempVarRet2493, W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_HR, 1
	MOVLW 0x05
	MOVWF FCD_EEPROM_0007D_arg_addr, 1
	CLRF FCD_EEPROM_0007D_arg_addr+D'1', 1
	CALL FCD_EEPROM_0007D
	MOVF CompTempVarRet2493, W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_SECOND, 1
	MOVLW 0x06
	MOVWF FCD_EEPROM_0007D_arg_addr, 1
	CLRF FCD_EEPROM_0007D_arg_addr+D'1', 1
	CALL FCD_EEPROM_0007D
	MOVF CompTempVarRet2493, W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_COUNT_REAL, 1
	MOVLW 0x07
	MOVWF FCD_EEPROM_0007D_arg_addr, 1
	CLRF FCD_EEPROM_0007D_arg_addr+D'1', 1
	CALL FCD_EEPROM_0007D
	MOVF CompTempVarRet2493, W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_COUNT_CENTAVO, 1
	MOVLW 0x08
	MOVWF FCD_EEPROM_0007D_arg_addr, 1
	CLRF FCD_EEPROM_0007D_arg_addr+D'1', 1
	CALL FCD_EEPROM_0007D
	MOVF CompTempVarRet2493, W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_POTCHUV, 1
	MOVLB 0x01
	MOVF CompTempVarRet2493+D'1', W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_POTCHUV+D'1', 1
	MOVLW 0x09
	MOVWF FCD_EEPROM_0007D_arg_addr, 1
	CLRF FCD_EEPROM_0007D_arg_addr+D'1', 1
	CALL FCD_EEPROM_0007D
	MOVF CompTempVarRet2493, W, 1
	MOVWF float32_from_int32_arg_a, 1
	MOVF CompTempVarRet2493+D'1', W, 1
	MOVWF float32_from_int32_arg_a+D'1', 1
	CLRF float32_from_int32_arg_a+D'2', 1
	CLRF float32_from_int32_arg_a+D'3', 1
	CALL float32_from_int32
	MOVF CompTempVarRet671, W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_INT_CENTS, 1
	MOVLB 0x01
	MOVF CompTempVarRet671+D'1', W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_INT_CENTS+D'1', 1
	MOVLB 0x01
	MOVF CompTempVarRet671+D'2', W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_INT_CENTS+D'2', 1
	MOVLB 0x01
	MOVF CompTempVarRet671+D'3', W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_INT_CENTS+D'3', 1
	MOVLW 0x0A
	MOVWF FCD_EEPROM_0007D_arg_addr, 1
	CLRF FCD_EEPROM_0007D_arg_addr+D'1', 1
	CALL FCD_EEPROM_0007D
	MOVF CompTempVarRet2493, W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_GUARDASOMA, 1
	MOVLB 0x01
	MOVF CompTempVarRet2493+D'1', W, 1
	MOVLB 0x00
	MOVWF gbl_FCV_GUARDASOMA+D'1', 1
	RETURN
; } FCM_EEPROM_INICIALIZAR function end

	ORG 0x0000358E
FCD_LCDDis_0007F
; { FCD_LCDDisplay0_Start ; function begin
	BCF gbl_trisb,7
	BCF gbl_portb,7
	BCF gbl_trisc,5
	BCF gbl_portc,5
	BCF gbl_trisc,6
	BCF gbl_portc,6
	BCF gbl_trisc,7
	BCF gbl_portc,7
	BCF gbl_trisc,0
	BCF gbl_portc,0
	BCF gbl_trisb,6
	BCF gbl_portb,6
	MOVLW 0x0C
	MOVLB 0x01
	MOVWF Wdt_Delay__00036_arg_delay, 1
	CALL Wdt_Delay__00036
	MOVLW 0x33
	MOVWF FCD_LCDDis_0007E_arg_in, 1
	CLRF FCD_LCDDis_0007E_arg_mask, 1
	CALL FCD_LCDDis_0007E
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay, 1
	CALL Wdt_Delay__00036
	MOVLW 0x33
	MOVWF FCD_LCDDis_0007E_arg_in, 1
	CLRF FCD_LCDDis_0007E_arg_mask, 1
	CALL FCD_LCDDis_0007E
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay, 1
	CALL Wdt_Delay__00036
	MOVLW 0x32
	MOVWF FCD_LCDDis_0007E_arg_in, 1
	CLRF FCD_LCDDis_0007E_arg_mask, 1
	CALL FCD_LCDDis_0007E
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay, 1
	CALL Wdt_Delay__00036
	MOVLW 0x2C
	MOVWF FCD_LCDDis_0007E_arg_in, 1
	CLRF FCD_LCDDis_0007E_arg_mask, 1
	CALL FCD_LCDDis_0007E
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay, 1
	CALL Wdt_Delay__00036
	MOVLW 0x06
	MOVWF FCD_LCDDis_0007E_arg_in, 1
	CLRF FCD_LCDDis_0007E_arg_mask, 1
	CALL FCD_LCDDis_0007E
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay, 1
	CALL Wdt_Delay__00036
	MOVLW 0x0C
	MOVWF FCD_LCDDis_0007E_arg_in, 1
	CLRF FCD_LCDDis_0007E_arg_mask, 1
	CALL FCD_LCDDis_0007E
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay, 1
	CALL Wdt_Delay__00036
	MOVLW 0x01
	MOVWF FCD_LCDDis_0007E_arg_in, 1
	CLRF FCD_LCDDis_0007E_arg_mask, 1
	CALL FCD_LCDDis_0007E
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay, 1
	CALL Wdt_Delay__00036
	MOVLW 0x02
	MOVWF FCD_LCDDis_0007E_arg_in, 1
	CLRF FCD_LCDDis_0007E_arg_mask, 1
	CALL FCD_LCDDis_0007E
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay, 1
	CALL Wdt_Delay__00036
	RETURN
; } FCD_LCDDisplay0_Start function end

	ORG 0x00003642
main
; { main ; function begin
	CLRF gbl_ansel
	CLRF gbl_anselh
	CALL FCM_RTC_IN_00060
	CALL FCD_LCDDis_0007F
	CALL FCD_LCDDis_0004E
	CALL FCM_EEPROM_0007C
	CLRF CompTempVar2582, 1
	INCF gbl_FCV_COUNT_REAL, W, 1
	BTFSC STATUS,Z
	INCF CompTempVar2582, F, 1
	CLRF CompTempVar2565, 1
	INCF gbl_FCV_COUNT_CENTAVO, W, 1
	BTFSC STATUS,Z
	INCF CompTempVar2565, F, 1
	MOVF CompTempVar2565, W, 1
	ANDWF CompTempVar2582, F, 1
	CLRF CompTempVar2567, 1
	INCF gbl_FCV_SECOND, W, 1
	BTFSC STATUS,Z
	INCF CompTempVar2567, F, 1
	MOVF CompTempVar2567, W, 1
	ANDWF CompTempVar2582, F, 1
	CLRF CompTempVar2569, 1
	INCF gbl_FCV_HR, W, 1
	BTFSC STATUS,Z
	INCF CompTempVar2569, F, 1
	MOVF CompTempVar2569, W, 1
	ANDWF CompTempVar2582, F, 1
	CLRF CompTempVar2571, 1
	INCF gbl_FCV_MIN, W, 1
	BTFSC STATUS,Z
	INCF CompTempVar2571, F, 1
	MOVF CompTempVar2571, W, 1
	ANDWF CompTempVar2582, F, 1
	CLRF CompTempVar2573, 1
	INCF gbl_FCV_MINUTE, W, 1
	BTFSC STATUS,Z
	INCF CompTempVar2573, F, 1
	MOVF CompTempVar2573, W, 1
	ANDWF CompTempVar2582, F, 1
	CLRF CompTempVar2575, 1
	INCF gbl_FCV_SEG, W, 1
	BTFSC STATUS,Z
	INCF CompTempVar2575, F, 1
	MOVF CompTempVar2575, W, 1
	ANDWF CompTempVar2582, F, 1
	CLRF CompTempVar2577, 1
	INCF gbl_FCV_SP, W, 1
	BTFSC STATUS,Z
	INCF CompTempVar2577, F, 1
	MOVF CompTempVar2577, W, 1
	ANDWF CompTempVar2582, F, 1
	CLRF CompTempVar2579, 1
	MOVLW 0xFF
	CPFSEQ gbl_FCV_GUARDASOMA, 1
	BRA	label338
	MOVF gbl_FCV_GUARDASOMA+D'1', W, 1
	BTFSC STATUS,Z
	INCF CompTempVar2579, F, 1
label338
	MOVF CompTempVar2579, W, 1
	ANDWF CompTempVar2582, F, 1
	CLRF CompTempVar2581, 1
	MOVLW 0xFF
	CPFSEQ gbl_FCV_POTCHUV, 1
	BRA	label339
	MOVF gbl_FCV_POTCHUV+D'1', W, 1
	BTFSC STATUS,Z
	INCF CompTempVar2581, F, 1
label339
	MOVF CompTempVar2581, W, 1
	ANDWF CompTempVar2582, W, 1
	BZ	label340
	CLRF gbl_FCV_COUNT_REAL, 1
	CLRF gbl_FCV_COUNT_CENTAVO, 1
	CLRF gbl_FCV_SECOND, 1
	CLRF gbl_FCV_HR, 1
	CLRF gbl_FCV_MIN, 1
	CLRF gbl_FCV_MINUTE, 1
	CLRF gbl_FCV_SEG, 1
	CLRF gbl_FCV_SP, 1
	CLRF gbl_FCV_GUARDASOMA, 1
	CLRF gbl_FCV_GUARDASOMA+D'1', 1
	CLRF gbl_FCV_POTCHUV, 1
	CLRF gbl_FCV_POTCHUV+D'1', 1
label340
	CALL FCM_PROGRA_00066
label341
	BRA	label341
; } main function end

	ORG 0x000036F6
_startup
	MOVLW 0xD5
	MOVWF gbl_14_LSR
	MOVLW 0xC4
	MOVWF gbl_14_LSR+D'1'
	MOVLW 0xBB
	MOVWF gbl_14_LSR+D'2'
	MOVLW 0xDC
	MOVWF gbl_14_LSR+D'3'
	CLRF gbl_15_gbl_aSig
	CLRF gbl_15_gbl_aSig+D'1'
	CLRF gbl_15_gbl_aSig+D'2'
	CLRF gbl_15_gbl_aSig+D'3'
	CLRF gbl_15_gbl_bSig
	CLRF gbl_15_gbl_bSig+D'1'
	CLRF gbl_15_gbl_bSig+D'2'
	CLRF gbl_15_gbl_bSig+D'3'
	CLRF gbl_15_gbl_zSig
	CLRF gbl_15_gbl_zSig+D'1'
	CLRF gbl_15_gbl_zSig+D'2'
	CLRF gbl_15_gbl_zSig+D'3'
	MOVLB 0x00
	CLRF gbl_15_gbl_aExp, 1
	CLRF gbl_15_gbl_bExp, 1
	CLRF gbl_15_gbl_zExp
	CLRF gbl_15_gbl_zExp+D'1'
	CLRF gbl_15_gbl_aSign, 1
	CLRF gbl_15_gbl_bSign, 1
	CLRF gbl_15_gbl_zSign, 1
	CLRF gbl_15_gbl_zSigZero, 1
	CLRF gbl_15_gbl_ret, 1
	CLRF gbl_15_gbl_ret+D'1', 1
	CLRF gbl_15_gbl_ret+D'2', 1
	CLRF gbl_15_gbl_ret+D'3', 1
	CLRF gbl_float_rounding_mode, 1
	CLRF gbl_float_exception_flags, 1
	CLRF gbl_float_detect_tininess, 1
	CLRF gbl_FCV_GUARDASOMA, 1
	CLRF gbl_FCV_GUARDASOMA+D'1', 1
	CLRF gbl_FCV_GASTO_INST_1, 1
	CLRF gbl_FCV_POT_INST_1, 1
	CLRF gbl_FCV_POT_INST_1+D'1', 1
	CLRF gbl_FCV_VP_2, 1
	CLRF gbl_FCV_VP_2+D'1', 1
	CLRF gbl_FCV_RETVAL, 1
	CLRF gbl_FCV_COUNT_PWRUP, 1
	BCF gbl_FCV_FLG14,0, 1
	CLRF gbl_FCV_SEG, 1
	BCF gbl_FCV_FLG25,1, 1
	BCF gbl_FCV_D,2, 1
	CLRF gbl_FCV_GASTO_INST, 1
	CLRF gbl_FCV_GASTO_INST+D'1', 1
	CLRF gbl_FCV_GASTO_INST+D'2', 1
	CLRF gbl_FCV_GASTO_INST+D'3', 1
	BCF gbl_FCV_FLG26,3, 1
	BCF gbl_FCV_FLG15,4, 1
	BCF gbl_FCV_NO,5, 1
	BCF gbl_FCV_YES,6, 1
	BCF gbl_FCV_FLG1,7, 1
	CLRF gbl_FCV_E, 1
	CLRF gbl_FCV_E+D'1', 1
	CLRF gbl_FCV_RTC_R, 1
	CLRF gbl_FCV_SET_DATE, 1
	CLRF gbl_FCV_SET_DATE+D'1', 1
	CLRF gbl_FCV_SEG_OLD, 1
	CLRF gbl_FCV_VALUE1, 1
	CLRF gbl_FCV_VALUE1+D'1', 1
	CLRF gbl_FCV_FLG2, 1
	BCF gbl_FCV_FLG16,0, 1
	CLRF gbl_FCV_MONTH_I, 1
	BCF gbl_FCV_FLG27,1, 1
	BCF gbl_FCV_CENTAVO_MOEDA,2, 1
	BCF gbl_FCV_FLG3,3, 1
	CLRF gbl_FCV_CICLE, 1
	CLRF gbl_FCV_CICLE+D'1', 1
	BCF gbl_FCV_FLG17,4, 1
	CLRF gbl_FCV_REG_A, 1
	BCF gbl_FCV_FLG28,5, 1
	BCF gbl_FCV_POWERUP,6, 1
	CLRF gbl_FCV_H, 1
	CLRF gbl_FCV_OFFSET_TIMEROFF, 1
	CLRF gbl_FCV_POWPERC, 1
	CLRF gbl_FCV_POWPERC+D'1', 1
	BCF gbl_FCV_FLG18,7, 1
	CLRF gbl_FCV_REG_B, 1
	CLRF gbl_FCV_SQW, 1
	BCF gbl_FCV_FLG29,0, 1
	CLRF gbl_FCV_SEL, 1
	BCF gbl_FCV_FLG5,1, 1
	CLRF gbl_FCV_MINUTE, 1
	CLRF gbl_FCV_SECOND, 1
	BCF gbl_FCV_FLG19,2, 1
	CLRF gbl_FCV_ACK, 1
	CLRF gbl_FCV_REG_C, 1
	CLRF gbl_FCV_INT_CENTS, 1
	CLRF gbl_FCV_INT_CENTS+D'1', 1
	CLRF gbl_FCV_INT_CENTS+D'2', 1
	CLRF gbl_FCV_INT_CENTS+D'3', 1
	CLRF gbl_FCV_CONT_1, 1
	BCF gbl_FCV_NO_1,3, 1
	BCF gbl_FCV_YES_1,4, 1
	BCF gbl_FCV_FLG6,5, 1
	CLRF gbl_FCV_LINHA, 1
	CLRF gbl_FCV_RTC_W, 1
	CLRF gbl_FCV_SET_HOUR, 1
	CLRF gbl_FCV_SET_HOUR+D'1', 1
	BCF gbl_FCV_MS,6, 1
	CLRF gbl_FCV_POTSUM, 1
	CLRF gbl_FCV_POTSUM+D'1', 1
	CLRF gbl_FCV_POTSUM+D'2', 1
	CLRF gbl_FCV_POTSUM+D'3', 1
	BCF gbl_FCV_POWERDOWN,7, 1
	CLRF gbl_FCV_POWER_STIMATED, 1
	CLRF gbl_FCV_POWER_STIMATED+D'1', 1
	CLRF gbl_FCV_K, 1
	BCF gbl_FCV_FLG7,0, 1
	BCF gbl_FCV_OFFSETT,1, 1
	CLRF gbl_FCV_COUNTCICLE, 1
	CLRF gbl_FCV_DAY, 1
	CLRF gbl_FCV_SET_MONTH, 1
	CLRF gbl_FCV_SET_MONTH+D'1', 1
	CLRF gbl_FCV_GASTO_INST2, 1
	CLRF gbl_FCV_GASTO_INST2+D'1', 1
	BCF gbl_FCV_FLG8,2, 1
	CLRF gbl_FCV_SEC_I, 1
	BCF gbl_FCV_REAL_MOEDA,3, 1
	CLRF gbl_FCV_TIMECONTROL, 1
	CLRF gbl_FCV_M, 1
	CLRF gbl_FCV_SET_MIN, 1
	CLRF gbl_FCV_SET_MIN+D'1', 1
	CLRF gbl_FCV_YEAR_I, 1
	CLRF gbl_FCV_INT_CENTS_1, 1
	CLRF gbl_FCV_HR, 1
	BCF gbl_FCV_ONHOT,4, 1
	CLRF gbl_FCV_VP, 1
	CLRF gbl_FCV_VP+D'1', 1
	CLRF gbl_FCV_COUNT_CENTAVO, 1
	CLRF gbl_FCV_COUNT, 1
	CLRF gbl_FCV_DATE_I, 1
	CLRF gbl_FCV_DATA, 1
	CLRF gbl_FCV_COUNT_REAL, 1
	CLRF gbl_FCV_CICLE1, 1
	CLRF gbl_FCV_CICLE1+D'1', 1
	CLRF gbl_FCV_P, 1
	CLRF gbl_FCV_P+D'1', 1
	BCF gbl_FCV_FLG20,5, 1
	CLRF gbl_FCV_GASTOSOMA_1, 1
	CLRF gbl_FCV_GASTOSOMA_1+D'1', 1
	CLRF gbl_FCV_SEG_COUNT, 1
	CLRF gbl_FCV_SELECT, 1
	BCF gbl_FCV_FLG10,6, 1
	BCF gbl_FCV_FLG21,7, 1
	CLRF gbl_FCV_MONTH, 1
	BCF gbl_FCV_AN,0, 1
	CLRF gbl_FCV_INTCENTS, 1
	CLRF gbl_FCV_INTCENTS+D'1', 1
	CLRF gbl_FCV_GASTOSOMA_2, 1
	CLRF gbl_FCV_GASTOSOMA_2+D'1', 1
	CLRF gbl_FCV_GASTOSOMA_2+D'2', 1
	CLRF gbl_FCV_GASTOSOMA_2+D'3', 1
	CLRF gbl_FCV_COUNTEFICIENCE, 1
	CLRF gbl_FCV_MIN, 1
	BCF gbl_FCV_FLG11,1, 1
	MOVLW 0x01
	MOVWF gbl_FCV_SP, 1
	BCF gbl_FCV_FLG22,2, 1
	CLRF gbl_FCV_RTC, 1
	CLRF gbl_FCV_YEAR, 1
	CLRF gbl_FCV_VAR1, 1
	CLRF gbl_FCV_POT_INST, 1
	CLRF gbl_FCV_POT_INST+D'1', 1
	CLRF gbl_FCV_POT_INST+D'2', 1
	CLRF gbl_FCV_POT_INST+D'3', 1
	CLRF gbl_FCV_TESTE, 1
	BCF gbl_FCV_FLG23,3, 1
	CLRF gbl_FCV_ADJRELSELECT, 1
	BCF gbl_FCV_FLG12,4, 1
	CLRF gbl_FCV_REAL, 1
	CLRF gbl_FCV_OFFSETMINUS, 1
	CLRF gbl_FCV_VAR2, 1
	CLRF gbl_FCV_CONVERTREALCENTS, 1
	CLRF gbl_FCV_CONVERTREALCENTS+D'1', 1
	BCF gbl_FCV_FLG13,5, 1
	CLRF gbl_FCV_POS, 1
	CLRF gbl_FCV_POWER, 1
	CLRF gbl_FCV_POWER+D'1', 1
	CLRF gbl_FCV_POTCHUV, 1
	CLRF gbl_FCV_POTCHUV+D'1', 1
	BCF gbl_FCV_FLG24,6, 1
	CLRF gbl_FCV_DATE, 1
	CLRF gbl_FCV_HOUR_I, 1
	CLRF gbl_FCV_SET_YEAR, 1
	CLRF gbl_FCV_SET_YEAR+D'1', 1
	CLRF gbl_FCV_POTINST, 1
	CLRF gbl_FCV_POTINST+D'1', 1
	CLRF gbl_FCV_GASTO, 1
	CLRF gbl_FCV_GASTOSOMA, 1
	CLRF gbl_FCV_GASTOSOMA+D'1', 1
	CLRF gbl_FCV_GASTOSOMA+D'2', 1
	CLRF gbl_FCV_GASTOSOMA+D'3', 1
	CLRF gbl_FCV_VALORREAL, 1
	CLRF gbl_FCV_VALORREAL+D'1', 1
	CLRF gbl_FCV_VALORREAL+D'2', 1
	CLRF gbl_FCV_VALORREAL+D'3', 1
	CLRF gbl_ONEWIRE_9_oo_num_devices, 1
	MOVLW	HIGH(gbl_ONEWIRE_9_oo_DevID)

	MOVWF FSR0H
	MOVLW LOW(gbl_ONEWIRE_9_oo_DevID+D'0')
	MOVWF FSR0L
	MOVLW 0x3F
	MOVWF gbl_ONEWIRE_9_oo_DevID+D'63'
label343
	CLRF POSTINC0
	DECFSZ gbl_ONEWIRE_9_oo_DevID+D'63', F
	GOTO	label343
	GOTO	main
	ORG 0x000038A6
interrupt
; { interrupt ; function begin
	MOVFF FSR0H,  Int1Context
	MOVFF FSR0L,  Int1Context+D'1'
	MOVFF PRODH,  Int1Context+D'2'
	MOVFF PRODL,  Int1Context+D'3'
	BTFSS gbl_pir2,1
	BRA	label344
	BTFSS gbl_pie2,1
	BRA	label344
	CALL FCM_INT_CO_0007B
	BCF gbl_pir2,1
label344
	BTFSS gbl_intcon,1
	BRA	label345
	BTFSS gbl_intcon,4
	BRA	label345
	CALL FCM_INT_CO_00058
	BCF gbl_intcon,1
label345
	MOVFF Int1Context+D'3',  PRODL
	MOVFF Int1Context+D'2',  PRODH
	MOVFF Int1Context+D'1',  FSR0L
	MOVFF Int1Context,  FSR0H
	RETFIE 1
; } interrupt function end

	ORG 0x00300000
	DW 0x02FF
	DW 0x1E18
	DW 0x01FF
	DW 0xFF80
	DW 0xC00F
	DW 0xFFFF
	DW 0xFFFF
	END
