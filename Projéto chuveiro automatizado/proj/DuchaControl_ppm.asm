;/////////////////////////////////////////////////////////////////////////////////
;// Code Generator: BoostC Compiler - http://www.sourceboost.com
;// Version       : 7.03
;// License Type  : Pro License
;// Limitations   : PIC18 max code size:Unlimited, max RAM banks:Unlimited
;/////////////////////////////////////////////////////////////////////////////////

	include "P18F25K20.inc"
__HEAPSTART                      EQU	0x00000104 ; Start address of heap 
__HEAPEND                        EQU	0x000005FF ; End address of heap 
__div_16_1_00003_arg_a           EQU	0x000000DD ; bytes:2
__div_16_1_00003_arg_b           EQU	0x000000DF ; bytes:2
CompTempVarRet178                EQU	0x000000E6 ; bytes:2
__div_16_1_00003_1_r             EQU	0x000000E3 ; bytes:2
__div_16_1_00003_1_i             EQU	0x000000E5 ; bytes:1
__rem_16_1_00004_arg_a           EQU	0x000000D3 ; bytes:2
__rem_16_1_00004_arg_b           EQU	0x000000D5 ; bytes:2
CompTempVarRet180                EQU	0x000000DE ; bytes:2
__rem_16_1_00004_1_c             EQU	0x000000DB ; bytes:2
__rem_16_1_00004_1_i             EQU	0x000000DD ; bytes:1
gbl_status                       EQU	0x00000FD8 ; bytes:1
gbl_prodl                        EQU	0x00000FF3 ; bytes:1
gbl_prodh                        EQU	0x00000FF4 ; bytes:1
gbl_14_LSR                       EQU	0x0000004E ; bytes:4
gbl_float_detect_tininess        EQU	0x0000008A ; bytes:1
gbl_float_rounding_mode          EQU	0x0000008B ; bytes:1
gbl_float_exception_flags        EQU	0x0000008C ; bytes:1
gbl_15_gbl_aSig                  EQU	0x00000052 ; bytes:4
gbl_15_gbl_bSig                  EQU	0x00000056 ; bytes:4
gbl_15_gbl_zSig                  EQU	0x0000005A ; bytes:4
gbl_15_gbl_aExp                  EQU	0x0000008D ; bytes:1
gbl_15_gbl_bExp                  EQU	0x0000008E ; bytes:1
gbl_15_gbl_zExp                  EQU	0x0000005E ; bytes:2
gbl_15_gbl_aSign                 EQU	0x0000008F ; bytes:1
gbl_15_gbl_bSign                 EQU	0x00000090 ; bytes:1
gbl_15_gbl_zSign                 EQU	0x00000091 ; bytes:1
gbl_15_gbl_zSigZero              EQU	0x00000092 ; bytes:1
gbl_15_gbl_ret                   EQU	0x00000060 ; bytes:4
float32_from_int32_arg_a         EQU	0x000000E1 ; bytes:4
CompTempVarRet671                EQU	0x000000E9 ; bytes:4
float32_from_int32_1_retxxx      EQU	0x000000E5 ; bytes:4
CompTempVar673                   EQU	0x000000E9 ; bytes:1
CompTempVar674                   EQU	0x000000EA ; bytes:1
CompTempVar675                   EQU	0x000000EB ; bytes:1
CompTempVar676                   EQU	0x000000EC ; bytes:1
float32_to_int32_arg_a           EQU	0x000000D5 ; bytes:4
CompTempVarRet708                EQU	0x000000E0 ; bytes:4
float32_to_int32_1_shiftCount    EQU	0x000000D9 ; bytes:2
float32_to_int32_1_absExp_1      EQU	0x000000DB ; bytes:1
float32_to_int32_1_z             EQU	0x000000DC ; bytes:4
float32_to_int32_28_i            EQU	0x000000E4 ; bytes:1
CompTempVar725                   EQU	0x000000E4 ; bytes:1
CompTempVar726                   EQU	0x000000E5 ; bytes:1
CompTempVar727                   EQU	0x000000E6 ; bytes:1
CompTempVar728                   EQU	0x000000E7 ; bytes:1
float32_to_int32_32_aSigExtra    EQU	0x000000E4 ; bytes:4
float32_to_int32_40_i            EQU	0x000000E8 ; bytes:1
float32_to_int32_44_i            EQU	0x000000E8 ; bytes:1
CompTempVar733                   EQU	0x000000E8 ; bytes:1
CompTempVar734                   EQU	0x000000E9 ; bytes:1
CompTempVar735                   EQU	0x000000EA ; bytes:1
CompTempVar736                   EQU	0x000000EB ; bytes:1
CompTempVar737                   EQU	0x000000E8 ; bytes:1
CompTempVar738                   EQU	0x000000E9 ; bytes:1
CompTempVar739                   EQU	0x000000EA ; bytes:1
CompTempVar740                   EQU	0x000000EB ; bytes:1
float32_to_int32_53_extraNonZero EQU	0x000000E8 ; bytes:1
CompTempVar742                   EQU	0x000000E9 ; bytes:1
CompTempVar743                   EQU	0x000000EA ; bytes:1
CompTempVar744                   EQU	0x000000EB ; bytes:1
CompTempVar745                   EQU	0x000000EC ; bytes:1
float32_div_arg_a                EQU	0x000000D9 ; bytes:4
float32_div_arg_b                EQU	0x000000DD ; bytes:4
CompTempVarRet991                EQU	0x000000EB ; bytes:4
float32_div_1_aNanInf            EQU	0x000000E1 ; bit:0
float32_div_1_bNanInf            EQU	0x000000E1 ; bit:1
float32_div_1_gbl_aSigIsZero     EQU	0x000000E1 ; bit:2
float32_div_1_gbl_bSigIsZero     EQU	0x000000E1 ; bit:3
float32_div_1_expBias            EQU	0x000000E2 ; bytes:1
float32_div_1_retxxx             EQU	0x000000E3 ; bytes:4
float32_div_49_ret               EQU	0x000000E7 ; bytes:4
float32_div_56_ret               EQU	0x000000E7 ; bytes:4
float32_div_63__a                EQU	0x000000E7 ; bytes:4
float32_div_72_negExpBias        EQU	0x000000E7 ; bytes:1
CompTempVarRet1043               EQU	0x000000F0 ; bytes:1
MsbDiv32_3_00023_1_r             EQU	0x000000E7 ; bytes:4
MsbDiv32_3_00023_1_zExp          EQU	0x000000EF ; bytes:1
MsbDiv32_3_00023_1_rMsb          EQU	0x000000E1 ; bit:4
roundFloat_00010_1_roundNe_00011 EQU	0x000000E9 ; bytes:1
roundFloat_00010_1_roundIn_00012 EQU	0x000000EA ; bytes:1
roundFloat_00010_1_roundBits     EQU	0x000000EF ; bytes:1
roundFloat_00010_1_isTiny        EQU	0x000000F0 ; bytes:1
roundFloat_00010_1_zSigPlusRound EQU	0x000000F1 ; bytes:4
CompTempVar681                   EQU	0x000000F5 ; bytes:4
CompTempVar687                   EQU	0x000000F5 ; bytes:1
CompTempVar688                   EQU	0x000000F6 ; bytes:1
CompTempVar690                   EQU	0x000000F7 ; bytes:1
CompTempVar691                   EQU	0x000000F8 ; bytes:1
CompTempVar692                   EQU	0x000000F9 ; bytes:1
CompTempVar694                   EQU	0x000000FA ; bytes:1
CompTempVar695                   EQU	0x000000F5 ; bytes:1
CompTempVar696                   EQU	0x000000F6 ; bytes:1
roundFloat_00010_30_stickyBit    EQU	0x000000F7 ; bit:0
roundFloat_00010_30_count        EQU	0x000000F8 ; bytes:1
CompTempVar699                   EQU	0x000000F5 ; bytes:4
roundFloat_00010_44_i            EQU	0x000000F5 ; bytes:1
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
gbl_FCV_VP_2                     EQU	0x00000064 ; bytes:2
gbl_FCV_RETVAL                   EQU	0x00000093 ; bytes:1
gbl_FCV_COUNT_PWRUP              EQU	0x00000094 ; bytes:1
gbl_FCV_FLG14                    EQU	0x00000095 ; bit:0
gbl_FCV_SEG                      EQU	0x00000096 ; bytes:1
gbl_FCV_FLG25                    EQU	0x00000095 ; bit:1
gbl_FCV_D                        EQU	0x00000095 ; bit:2
gbl_FCV_FLG26                    EQU	0x00000095 ; bit:3
gbl_FCV_FLG15                    EQU	0x00000095 ; bit:4
gbl_FCV_NO                       EQU	0x00000095 ; bit:5
gbl_FCV_YES                      EQU	0x00000095 ; bit:6
gbl_FCV_FLG1                     EQU	0x00000095 ; bit:7
gbl_FCV_E                        EQU	0x00000066 ; bytes:2
gbl_FCV_RTC_R                    EQU	0x00000097 ; bytes:1
gbl_FCV_SET_DATE                 EQU	0x00000068 ; bytes:2
gbl_FCV_SEG_OLD                  EQU	0x00000098 ; bytes:1
gbl_FCV_VALUE1                   EQU	0x0000006A ; bytes:2
gbl_FCV_FLG2                     EQU	0x00000099 ; bytes:1
gbl_FCV_FLG16                    EQU	0x0000009A ; bit:0
gbl_FCV_MONTH_I                  EQU	0x0000009B ; bytes:1
gbl_FCV_FLG27                    EQU	0x0000009A ; bit:1
gbl_FCV_CENTAVO_MOEDA            EQU	0x0000009A ; bit:2
gbl_FCV_FLG3                     EQU	0x0000009A ; bit:3
gbl_FCV_CICLE                    EQU	0x0000006C ; bytes:2
gbl_FCV_FLG17                    EQU	0x0000009A ; bit:4
gbl_FCV_REG_A                    EQU	0x0000009C ; bytes:1
gbl_FCV_FLG28                    EQU	0x0000009A ; bit:5
gbl_FCV_POWERUP                  EQU	0x0000009A ; bit:6
gbl_FCV_H                        EQU	0x0000009D ; bytes:1
gbl_FCV_OFFSET_TIMEROFF          EQU	0x0000009E ; bytes:1
gbl_FCV_POWPERC                  EQU	0x0000006E ; bytes:2
gbl_FCV_FLG18                    EQU	0x0000009A ; bit:7
gbl_FCV_REG_B                    EQU	0x0000009F ; bytes:1
gbl_FCV_SQW                      EQU	0x000000A0 ; bytes:1
gbl_FCV_SEL                      EQU	0x000000A1 ; bytes:1
gbl_FCV_FLG5                     EQU	0x000000A2 ; bit:0
gbl_FCV_MINUTE                   EQU	0x000000A3 ; bytes:1
gbl_FCV_SECOND                   EQU	0x000000A4 ; bytes:1
gbl_FCV_FLG19                    EQU	0x000000A2 ; bit:1
gbl_FCV_ACK                      EQU	0x000000A5 ; bytes:1
gbl_FCV_REG_C                    EQU	0x000000A6 ; bytes:1
gbl_FCV_NO_1                     EQU	0x000000A2 ; bit:2
gbl_FCV_YES_1                    EQU	0x000000A2 ; bit:3
gbl_FCV_FLG6                     EQU	0x000000A2 ; bit:4
gbl_FCV_LINHA                    EQU	0x000000A7 ; bytes:1
gbl_FCV_RTC_W                    EQU	0x000000A8 ; bytes:1
gbl_FCV_SET_HOUR                 EQU	0x00000070 ; bytes:2
gbl_FCV_MS                       EQU	0x000000A2 ; bit:5
gbl_FCV_POWERDOWN                EQU	0x000000A2 ; bit:6
gbl_FCV_POWER_STIMATED           EQU	0x00000072 ; bytes:2
gbl_FCV_K                        EQU	0x000000A9 ; bytes:1
gbl_FCV_FLG7                     EQU	0x000000A2 ; bit:7
gbl_FCV_OFFSETT                  EQU	0x000000AA ; bit:0
gbl_FCV_COUNTCICLE               EQU	0x000000AB ; bytes:1
gbl_FCV_DAY                      EQU	0x000000AC ; bytes:1
gbl_FCV_SET_MONTH                EQU	0x00000074 ; bytes:2
gbl_FCV_FLG8                     EQU	0x000000AA ; bit:1
gbl_FCV_SEC_I                    EQU	0x000000AD ; bytes:1
gbl_FCV_REAL_MOEDA               EQU	0x000000AA ; bit:2
gbl_FCV_TIMECONTROL              EQU	0x000000AE ; bytes:1
gbl_FCV_M                        EQU	0x000000AF ; bytes:1
gbl_FCV_SET_MIN                  EQU	0x00000076 ; bytes:2
gbl_FCV_MIN_I                    EQU	0x000000B0 ; bytes:1
gbl_FCV_YEAR_I                   EQU	0x000000B1 ; bytes:1
gbl_FCV_HR                       EQU	0x000000B2 ; bytes:1
gbl_FCV_ONHOT                    EQU	0x000000AA ; bit:3
gbl_FCV_VP                       EQU	0x00000078 ; bytes:2
gbl_FCV_COUNT_CENTAVO            EQU	0x000000B3 ; bytes:1
gbl_FCV_COUNT                    EQU	0x000000B4 ; bytes:1
gbl_FCV_DATE_I                   EQU	0x000000B5 ; bytes:1
gbl_FCV_DATA                     EQU	0x000000B6 ; bytes:1
gbl_FCV_COUNT_REAL               EQU	0x000000B7 ; bytes:1
gbl_FCV_CICLE1                   EQU	0x0000007A ; bytes:2
gbl_FCV_P                        EQU	0x0000007C ; bytes:2
gbl_FCV_FLG20                    EQU	0x000000AA ; bit:4
gbl_FCV_SEG_COUNT                EQU	0x000000B8 ; bytes:1
gbl_FCV_SELECT                   EQU	0x000000B9 ; bytes:1
gbl_FCV_FLG10                    EQU	0x000000AA ; bit:5
gbl_FCV_FLG21                    EQU	0x000000AA ; bit:6
gbl_FCV_MONTH                    EQU	0x000000BA ; bytes:1
gbl_FCV_AN                       EQU	0x000000AA ; bit:7
gbl_FCV_INTCENTS                 EQU	0x0000007E ; bytes:2
gbl_FCV_COUNTEFICIENCE           EQU	0x000000BB ; bytes:1
gbl_FCV_MIN                      EQU	0x000000BC ; bytes:1
gbl_FCV_FLG11                    EQU	0x000000BD ; bit:0
gbl_FCV_SP                       EQU	0x000000BE ; bytes:1
gbl_FCV_FLG22                    EQU	0x000000BD ; bit:1
gbl_FCV_RTC                      EQU	0x000000BF ; bytes:1
gbl_FCV_YEAR                     EQU	0x000000C0 ; bytes:1
gbl_FCV_VAR1                     EQU	0x000000C1 ; bytes:1
gbl_FCV_FLG23                    EQU	0x000000BD ; bit:2
gbl_FCV_ADJRELSELECT             EQU	0x000000C2 ; bytes:1
gbl_FCV_FLG12                    EQU	0x000000BD ; bit:3
gbl_FCV_REAL                     EQU	0x000000C3 ; bytes:1
gbl_FCV_OFFSETMINUS              EQU	0x000000C4 ; bytes:1
gbl_FCV_VAR2                     EQU	0x000000C5 ; bytes:1
gbl_FCV_CONVERTREALCENTS         EQU	0x00000080 ; bytes:2
gbl_FCV_FLG13                    EQU	0x000000BD ; bit:4
gbl_FCV_POS                      EQU	0x000000C6 ; bytes:1
gbl_FCV_POWER                    EQU	0x00000082 ; bytes:2
gbl_FCV_POTCHUV                  EQU	0x00000084 ; bytes:2
gbl_FCV_FLG24                    EQU	0x000000BD ; bit:5
gbl_FCV_DATE                     EQU	0x000000C7 ; bytes:1
gbl_FCV_HOUR_I                   EQU	0x000000C8 ; bytes:1
gbl_FCV_SET_YEAR                 EQU	0x00000086 ; bytes:2
gbl_FCV_POTINST                  EQU	0x00000088 ; bytes:2
gbl_ONEWIRE_9_oo_num_devices     EQU	0x000000C9 ; bytes:1
gbl_ONEWIRE_9_oo_DevID           EQU	0x00000005 ; bytes:64
gbl_ONEWIRE_9_oo_scratchpad      EQU	0x00000045 ; bytes:9
Wdt_Delay__00036_arg_delay       EQU	0x000000DD ; bytes:1
Wdt_Delay__00036_1_i             EQU	0x000000DE ; bytes:1
CompTempVar2186                  EQU	0x000000D3 ; bytes:1
CompTempVar2187                  EQU	0x000000D4 ; bytes:1
CompTempVar2188                  EQU	0x000000D3 ; bytes:1
CompTempVar2189                  EQU	0x000000D3 ; bytes:1
CompTempVar2190                  EQU	0x000000D4 ; bytes:1
CompTempVar2191                  EQU	0x000000D3 ; bytes:1
CompTempVar2192                  EQU	0x000000D3 ; bytes:1
CompTempVar2193                  EQU	0x000000D4 ; bytes:1
CompTempVar2195                  EQU	0x000000D3 ; bytes:1
CompTempVar2196                  EQU	0x000000D4 ; bytes:1
CompTempVar2197                  EQU	0x000000D3 ; bytes:1
CompTempVar2198                  EQU	0x000000D3 ; bytes:1
CompTempVar2199                  EQU	0x000000D4 ; bytes:1
CompTempVar2200                  EQU	0x000000D3 ; bytes:1
CompTempVar2201                  EQU	0x000000D3 ; bytes:1
CompTempVar2202                  EQU	0x000000D4 ; bytes:1
CompTempVar2203                  EQU	0x000000DA ; bytes:8
CompTempVar2205                  EQU	0x000000DA ; bytes:7
CompTempVar2229                  EQU	0x000000DA ; bytes:17
CompTempVar2231                  EQU	0x000000D5 ; bytes:3
CompTempVar2233                  EQU	0x000000D5 ; bytes:3
CompTempVar2235                  EQU	0x000000D3 ; bytes:1
CompTempVar2237                  EQU	0x000000D3 ; bytes:1
CompTempVar2241                  EQU	0x000000D3 ; bytes:1
CompTempVar2242                  EQU	0x000000DA ; bytes:4
CompTempVar2244                  EQU	0x000000D5 ; bytes:2
CompTempVar2246                  EQU	0x000000D5 ; bytes:3
CompTempVar2248                  EQU	0x000000D5 ; bytes:3
CompTempVar2250                  EQU	0x000000D3 ; bytes:1
CompTempVar2254                  EQU	0x000000D3 ; bytes:1
CompTempVar2255                  EQU	0x000000DA ; bytes:4
CompTempVar2257                  EQU	0x000000D5 ; bytes:2
CompTempVar2260                  EQU	0x000000D3 ; bytes:1
CompTempVar2261                  EQU	0x000000D7 ; bytes:1
CompTempVar2262                  EQU	0x000000D8 ; bytes:1
CompTempVar2263                  EQU	0x000000D9 ; bytes:1
CompTempVar2264                  EQU	0x000000DA ; bytes:1
CompTempVar2266                  EQU	0x000000D3 ; bytes:1
CompTempVar2267                  EQU	0x000000D7 ; bytes:1
CompTempVar2268                  EQU	0x000000D8 ; bytes:1
CompTempVar2269                  EQU	0x000000D9 ; bytes:1
CompTempVar2270                  EQU	0x000000DA ; bytes:1
CompTempVar2271                  EQU	0x000000D3 ; bytes:1
CompTempVar2272                  EQU	0x000000D4 ; bytes:1
CompTempVar2273                  EQU	0x000000D5 ; bytes:1
CompTempVar2275                  EQU	0x000000D6 ; bytes:1
CompTempVar2276                  EQU	0x000000D7 ; bytes:1
CompTempVar2277                  EQU	0x000000DA ; bytes:17
CompTempVar2279                  EQU	0x000000DA ; bytes:16
CompTempVar2281                  EQU	0x000000D8 ; bytes:1
CompTempVar2282                  EQU	0x000000D9 ; bytes:1
CompTempVar2283                  EQU	0x000000D8 ; bytes:1
CompTempVar2284                  EQU	0x000000D9 ; bytes:1
CompTempVar2285                  EQU	0x000000D8 ; bytes:1
CompTempVar2286                  EQU	0x000000DA ; bytes:2
CompTempVar2288                  EQU	0x000000DA ; bytes:9
CompTempVar2290                  EQU	0x000000DA ; bytes:17
CompTempVar2292                  EQU	0x000000DA ; bytes:2
CompTempVar2294                  EQU	0x000000DA ; bytes:2
CompTempVar2301                  EQU	0x000000D5 ; bytes:1
CompTempVar2303                  EQU	0x000000D5 ; bytes:1
CompTempVar2305                  EQU	0x000000D5 ; bytes:1
CompTempVar2307                  EQU	0x000000FB ; bytes:1
CompTempVar2310                  EQU	0x000000FB ; bytes:1
CompTempVar2311                  EQU	0x000000DA ; bytes:15
CompTempVar2313                  EQU	0x000000D5 ; bytes:3
CompTempVar2315                  EQU	0x000000D5 ; bytes:2
CompTempVar2317                  EQU	0x000000DA ; bytes:7
CompTempVar2319                  EQU	0x000000D3 ; bytes:1
CompTempVar2320                  EQU	0x000000D4 ; bytes:1
CompTempVar2321                  EQU	0x000000D3 ; bytes:1
CompTempVar2322                  EQU	0x000000D4 ; bytes:1
CompTempVar2323                  EQU	0x000000D3 ; bytes:1
CompTempVar2324                  EQU	0x000000DA ; bytes:5
CompTempVar2326                  EQU	0x000000D3 ; bytes:1
CompTempVar2331                  EQU	0x000000DA ; bytes:15
CompTempVar2333                  EQU	0x000000D3 ; bytes:1
CompTempVar2334                  EQU	0x000000D4 ; bytes:1
CompTempVar2335                  EQU	0x000000D3 ; bytes:1
CompTempVar2336                  EQU	0x000000D4 ; bytes:1
CompTempVar2337                  EQU	0x000000D3 ; bytes:1
CompTempVar2338                  EQU	0x000000D3 ; bytes:1
CompTempVar2339                  EQU	0x000000D5 ; bytes:2
CompTempVarRet2341               EQU	0x000000D6 ; bytes:1
CompTempVarRet2342               EQU	0x000000D6 ; bytes:1
CompTempVar2344                  EQU	0x000000D3 ; bytes:1
CompTempVar2346                  EQU	0x000000DA ; bytes:14
CompTempVar2348                  EQU	0x000000D5 ; bytes:3
CompTempVar2350                  EQU	0x000000D5 ; bytes:3
CompTempVar2352                  EQU	0x000000D5 ; bytes:3
CompTempVar2354                  EQU	0x000000D3 ; bytes:1
CompTempVar2356                  EQU	0x000000D3 ; bytes:1
CompTempVar2357                  EQU	0x000000D4 ; bytes:1
CompTempVar2360                  EQU	0x000000D3 ; bytes:1
CompTempVar2361                  EQU	0x000000DA ; bytes:4
CompTempVar2363                  EQU	0x000000D5 ; bytes:2
CompTempVar2365                  EQU	0x000000D5 ; bytes:3
CompTempVar2367                  EQU	0x000000D5 ; bytes:3
CompTempVar2369                  EQU	0x000000D5 ; bytes:3
CompTempVar2371                  EQU	0x000000D3 ; bytes:1
CompTempVar2372                  EQU	0x000000D4 ; bytes:1
CompTempVar2375                  EQU	0x000000D3 ; bytes:1
CompTempVar2376                  EQU	0x000000DA ; bytes:4
CompTempVar2378                  EQU	0x000000D5 ; bytes:2
CompTempVar2380                  EQU	0x000000D3 ; bytes:1
CompTempVar2381                  EQU	0x000000D4 ; bytes:1
CompTempVar2384                  EQU	0x000000D3 ; bytes:1
CompTempVar2385                  EQU	0x000000DA ; bytes:4
CompTempVar2387                  EQU	0x000000D5 ; bytes:2
CompTempVar2390                  EQU	0x000000D3 ; bytes:1
CompTempVar2391                  EQU	0x000000D7 ; bytes:1
CompTempVar2392                  EQU	0x000000D8 ; bytes:1
CompTempVar2393                  EQU	0x000000D9 ; bytes:1
CompTempVar2394                  EQU	0x000000DA ; bytes:1
CompTempVar2396                  EQU	0x000000D3 ; bytes:1
CompTempVar2397                  EQU	0x000000D7 ; bytes:1
CompTempVar2398                  EQU	0x000000D8 ; bytes:1
CompTempVar2399                  EQU	0x000000D9 ; bytes:1
CompTempVar2400                  EQU	0x000000DA ; bytes:1
CompTempVar2402                  EQU	0x000000D3 ; bytes:1
CompTempVar2403                  EQU	0x000000D7 ; bytes:1
CompTempVar2404                  EQU	0x000000D8 ; bytes:1
CompTempVar2405                  EQU	0x000000D9 ; bytes:1
CompTempVar2406                  EQU	0x000000DA ; bytes:1
CompTempVar2408                  EQU	0x000000D5 ; bytes:1
CompTempVar2411                  EQU	0x000000D6 ; bytes:1
CompTempVar2413                  EQU	0x000000D5 ; bytes:1
CompTempVar2414                  EQU	0x000000D6 ; bytes:1
CompTempVar2415                  EQU	0x000000D5 ; bytes:1
CompTempVar2416                  EQU	0x000000D5 ; bytes:1
CompTempVar2417                  EQU	0x000000D6 ; bytes:1
CompTempVar2418                  EQU	0x000000D5 ; bytes:1
CompTempVar2419                  EQU	0x000000D5 ; bytes:1
CompTempVar2420                  EQU	0x000000D6 ; bytes:1
FCD_LCDDis_00065_arg_in          EQU	0x000000ED ; bytes:1
FCD_LCDDis_00065_arg_mask        EQU	0x000000EE ; bytes:1
FCD_LCDDis_00065_1_pt            EQU	0x000000EF ; bytes:1
FCD_LCDDis_00051_arg_Character   EQU	0x000000D8 ; bytes:1
FCD_LCDDis_0004F_arg_x           EQU	0x000000DB ; bytes:1
FCD_LCDDis_0004F_arg_y           EQU	0x000000DC ; bytes:1
FCD_LCDDis_00052_arg_Number      EQU	0x000000D8 ; bytes:2
FCD_LCDDis_00052_1_tmp_int       EQU	0x000000DA ; bytes:2
FCD_LCDDis_00052_1_tmp_byte      EQU	0x000000DC ; bytes:1
CompTempVar2211                  EQU	0x000000DD ; bytes:1
CompTempVar2214                  EQU	0x000000E1 ; bytes:1
CompTempVar2217                  EQU	0x000000E1 ; bytes:1
CompTempVar2218                  EQU	0x000000E2 ; bytes:1
CompTempVar2221                  EQU	0x000000E1 ; bytes:1
CompTempVar2222                  EQU	0x000000E2 ; bytes:1
CompTempVar2223                  EQU	0x000000DD ; bytes:1
CompTempVar2225                  EQU	0x000000E1 ; bytes:1
CompTempVar2226                  EQU	0x000000E2 ; bytes:1
CompTempVar2227                  EQU	0x000000DD ; bytes:1
FCD_LCDDis_00050_arg_String      EQU	0x000000D8 ; bytes:2
FCD_LCDDis_00050_arg_MSZ_String  EQU	0x000000EB ; bytes:1
FCD_LCDDis_00050_1_idx           EQU	0x000000EC ; bytes:1
FCD_LCDDis_00056_arg_Line        EQU	0x000000D8 ; bytes:1
FCD_LCDDis_00056_1_count         EQU	0x000000D9 ; bytes:1
FCD_LCDDis_00056_1_rowcount      EQU	0x000000DA ; bytes:1
FC_CAL_EE__0007A_arg_Address     EQU	0x000000D5 ; bytes:2
CompTempVarRet2463               EQU	0x000000D8 ; bytes:1
FC_CAL_EE__0007A_1_data          EQU	0x000000D7 ; bytes:1
FC_CAL_EE__0007B_arg_Address     EQU	0x00000100 ; bytes:2
FC_CAL_EE__0007B_arg_Data        EQU	0x00000102 ; bytes:1
FC_CAL_EE__0007B_1_bInterr_0007C EQU	0x00000103 ; bytes:1
FCD_EEPROM_0007D_arg_addr        EQU	0x000000D3 ; bytes:2
CompTempVarRet2464               EQU	0x000000D5 ; bytes:2
FCD_EEPROM_0004A_arg_addr        EQU	0x000000FC ; bytes:2
FCD_EEPROM_0004A_arg_data        EQU	0x000000FE ; bytes:2
FC_CAL_I2C_00083_arg_Data        EQU	0x000000D6 ; bytes:1
CompTempVarRet2465               EQU	0x000000D7 ; bytes:1
FC_CAL_I2C_00084_arg_Last        EQU	0x000000D6 ; bytes:1
CompTempVarRet2466               EQU	0x000000D7 ; bytes:1
FCD_I2C_Ma_0005B_arg_Data        EQU	0x000000D5 ; bytes:1
FCD_I2C_Ma_0005D_arg_Last        EQU	0x000000D5 ; bytes:1
CompTempVarRet2470               EQU	0x000000DC ; bytes:1
FCD_One_Wi_00089_1_oo_bit        EQU	0x000000DB ; bytes:1
FCD_One_Wi_0008A_arg_out         EQU	0x000000DA ; bytes:1
CompTempVarRet2478               EQU	0x000000D8 ; bytes:1
CompTempVar2479                  EQU	0x000000D7 ; bytes:1
FCD_One_Wi_0008D_arg_data        EQU	0x000000D8 ; bytes:1
FCD_One_Wi_0008D_1_counter       EQU	0x000000D9 ; bytes:1
CompTempVarRet2484               EQU	0x000000DB ; bytes:1
FCD_One_Wi_0008F_1_counter       EQU	0x000000D8 ; bytes:1
FCD_One_Wi_0008F_1_data          EQU	0x000000D9 ; bytes:1
FCD_One_Wi_0008F_1_oo_bit        EQU	0x000000DA ; bytes:1
CompTempVarRet2529               EQU	0x000000D7 ; bytes:1
FCD_One_Wi_00094_1_in            EQU	0x000000D5 ; bytes:1
FCD_One_Wi_00094_1_counter       EQU	0x000000D6 ; bytes:1
CompTempVarRet2530               EQU	0x000000D7 ; bytes:1
FCD_One_Wi_00095_1_temp          EQU	0x000000D5 ; bytes:1
FCD_One_Wi_00095_1_counter       EQU	0x000000D6 ; bytes:1
CompTempVarRet2532               EQU	0x000000D7 ; bytes:2
FCD_One_Wi_00096_1_retval        EQU	0x000000D5 ; bytes:2
CompTempVar2534                  EQU	0x000000D7 ; bytes:1
CompTempVar2535                  EQU	0x000000D8 ; bytes:1
CompTempVar2541                  EQU	0x000000CA ; bytes:1
CompTempVar2543                  EQU	0x000000CB ; bytes:1
CompTempVar2545                  EQU	0x000000CC ; bytes:1
CompTempVar2547                  EQU	0x000000CD ; bytes:1
CompTempVar2549                  EQU	0x000000CE ; bytes:1
CompTempVar2551                  EQU	0x000000CF ; bytes:1
CompTempVar2553                  EQU	0x000000D0 ; bytes:1
CompTempVar2555                  EQU	0x000000D1 ; bytes:1
CompTempVar2556                  EQU	0x000000D2 ; bytes:1
CompTempVar2557                  EQU	0x000000D3 ; bytes:1
CompTempVar2559                  EQU	0x000000D3 ; bytes:1
CompTempVar2560                  EQU	0x000000D4 ; bytes:1
CompTempVar2561                  EQU	0x000000D3 ; bytes:1
CompTempVar2563                  EQU	0x000000D3 ; bytes:1
CompTempVar2564                  EQU	0x000000DA ; bytes:17
CompTempVar2566                  EQU	0x000000DA ; bytes:9
CompTempVar2568                  EQU	0x000000D3 ; bytes:1
CompTempVar2569                  EQU	0x000000D4 ; bytes:1
CompTempVar2570                  EQU	0x000000DA ; bytes:15
CompTempVar2572                  EQU	0x000000DA ; bytes:12
CompTempVar2574                  EQU	0x000000D3 ; bytes:1
CompTempVar2575                  EQU	0x000000DA ; bytes:10
CompTempVar2577                  EQU	0x000000D3 ; bytes:4
CompTempVar2579                  EQU	0x000000D3 ; bytes:4
CompTempVar2581                  EQU	0x000000D3 ; bytes:4
CompTempVar2583                  EQU	0x000000D3 ; bytes:1
CompTempVar2584                  EQU	0x000000D3 ; bytes:1
CompTempVar2585                  EQU	0x000000D3 ; bytes:1
CompTempVar2586                  EQU	0x000000D4 ; bytes:1
CompTempVar2588                  EQU	0x000000D5 ; bytes:1
CompTempVar2589                  EQU	0x000000DA ; bytes:17
CompTempVar2591                  EQU	0x000000DA ; bytes:4
CompTempVar2593                  EQU	0x000000DA ; bytes:4
delay_us_00000_arg_del           EQU	0x000000DC ; bytes:1
delay_10us_00000_arg_del         EQU	0x000000F0 ; bytes:1
delay_ms_00000_arg_del           EQU	0x000000DF ; bytes:1
delay_s_00000_arg_del            EQU	0x000000D3 ; bytes:1
Int1Context                      EQU	0x00000001 ; bytes:4
	ORG 0x00000000
	GOTO	_startup
	ORG 0x00000008
	GOTO	interrupt
	ORG 0x0000000C
delay_ms_00000
; { delay_ms ; function begin
	MOVF delay_ms_00000_arg_del, F, 1
	NOP
	BNZ	label1
	RETURN
label1
	MOVLW 0xF9
label2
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
	BRA	label2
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
	BRA	label1
	RETURN
; } delay_ms function end

	ORG 0x00000054
delay_10us_00000
; { delay_10us ; function begin
	MOVF delay_10us_00000_arg_del, F, 1
	NOP
	BNZ	label3
	RETURN
label3
	MOVLW 0x09
label4
	ADDLW 0xFF
	BTFSS STATUS,Z
	BRA	label4
	NOP
	DECFSZ delay_10us_00000_arg_del, F, 1
	BRA	label3
	RETURN
; } delay_10us function end

	ORG 0x0000006C
delay_us_00000
; { delay_us ; function begin
label5
	NOP
	DECFSZ delay_us_00000_arg_del, F, 1
	BRA	label5
	RETURN
; } delay_us function end

	ORG 0x00000074
delay_s_00000
; { delay_s ; function begin
label6
	MOVLW 0xFA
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
	DECFSZ delay_s_00000_arg_del, F, 1
	BRA	label6
	RETURN
; } delay_s function end

	ORG 0x0000009A
FC_CAL_EE__0007B
; { FC_CAL_EE_Write ; function begin
label7
	BTFSC gbl_eecon1,1
	BRA	label7
	MOVF FC_CAL_EE__0007B_arg_Address, W, 1
	MOVWF gbl_eeadr
	MOVF FC_CAL_EE__0007B_arg_Data, W, 1
	MOVWF gbl_eedata
	BCF gbl_eecon1,7
	BCF gbl_eecon1,6
	BSF gbl_eecon1,2
	MOVLW 0x80
	ANDWF gbl_intcon, W
	MOVWF FC_CAL_EE__0007B_1_bInterr_0007C, 1
	BCF gbl_intcon,7
	MOVLW 0x55
	MOVWF gbl_eecon2
	MOVLW 0xAA
	MOVWF gbl_eecon2
	BSF gbl_eecon1,1
label8
	BTFSC gbl_eecon1,1
	BRA	label8
	MOVF FC_CAL_EE__0007B_1_bInterr_0007C, F, 1
	BZ	label9
	BSF gbl_intcon,7
label9
	BCF gbl_eecon1,2
	RETURN
; } FC_CAL_EE_Write function end

	ORG 0x000000CC
FCD_EEPROM_0004A
; { FCD_EEPROM0_WriteEEPROM ; function begin
	MOVF FCD_EEPROM_0004A_arg_addr, W, 1
	MOVLB 0x01
	MOVWF FC_CAL_EE__0007B_arg_Address, 1
	MOVLB 0x00
	MOVF FCD_EEPROM_0004A_arg_addr+D'1', W, 1
	MOVLB 0x01
	MOVWF FC_CAL_EE__0007B_arg_Address+D'1', 1
	MOVLB 0x00
	MOVF FCD_EEPROM_0004A_arg_data, W, 1
	MOVLB 0x01
	MOVWF FC_CAL_EE__0007B_arg_Data, 1
	CALL FC_CAL_EE__0007B
	RETURN
; } FCD_EEPROM0_WriteEEPROM function end

	ORG 0x000000E8
FCM_contro_00057
; { FCM_control ; function begin
	MOVLW 0xFB
	ANDWF gbl_trisc, W
	MOVWF gbl_trisc
	MOVLB 0x00
	BTFSS gbl_FCV_FLG17,4, 1
	BRA	label10
	MOVLW 0xFB
	ANDWF gbl_portc, W
	MOVWF CompTempVar2307, 1
	MOVLW 0x04
	IORWF CompTempVar2307, W, 1
	MOVWF gbl_portc
	BRA	label11
label10
	MOVLW 0xFB
	ANDWF gbl_portc, W
	MOVWF gbl_portc
label11
	MOVF gbl_FCV_POWPERC, F, 1
	BNZ	label12
	MOVF gbl_FCV_POWPERC+D'1', F, 1
	BNZ	label12
	BCF gbl_FCV_FLG17,4, 1
	RETURN
label12
	MOVLW 0x64
	CPFSEQ gbl_FCV_POWPERC, 1
	BRA	label13
	MOVF gbl_FCV_POWPERC+D'1', W, 1
	BNZ	label13
	BSF gbl_FCV_FLG17,4, 1
	CLRF gbl_FCV_CICLE, 1
	CLRF gbl_FCV_CICLE+D'1', 1
	RETURN
label13
	BCF gbl_FCV_FLG17,4, 1
label14
	MOVF gbl_FCV_CICLE, F, 1
	MOVF gbl_FCV_CICLE+D'1', F, 1
	INCF gbl_FCV_CICLE, F, 1
	BTFSC STATUS,Z
	INCF gbl_FCV_CICLE+D'1', F, 1
	MOVF gbl_FCV_CICLE+D'1', W, 1
	SUBWF gbl_FCV_POWER+D'1', W, 1
	BNZ	label15
	MOVF gbl_FCV_CICLE, W, 1
	SUBWF gbl_FCV_POWER, W, 1
label15
	BC	label14
	MOVLW 0xFB
	ANDWF gbl_trisc, W
	MOVWF gbl_trisc
	MOVLW 0xFB
	ANDWF gbl_portc, W
	MOVWF CompTempVar2310, 1
	MOVLW 0x04
	IORWF CompTempVar2310, W, 1
	MOVWF gbl_portc
	CLRF gbl_FCV_CICLE, 1
	CLRF gbl_FCV_CICLE+D'1', 1
	RETURN
; } FCM_control function end

	ORG 0x00000156
FCM_RELOGI_00049
; { FCM_RELOGIO_int ; function begin
	MOVLB 0x00
	INCF gbl_FCV_COUNT, W, 1
	MOVWF gbl_FCV_COUNT, 1
	MOVLW 0x3B
	CPFSGT gbl_FCV_COUNT, 1
	BRA	label16
	INCF gbl_FCV_SEG, W, 1
	MOVWF gbl_FCV_SEG, 1
	INCF gbl_FCV_SECOND, W, 1
	MOVWF gbl_FCV_SECOND, 1
	CLRF gbl_FCV_COUNT, 1
label16
	MOVLW 0x3B
	CPFSGT gbl_FCV_SECOND, 1
	BRA	label17
	INCF gbl_FCV_MINUTE, W, 1
	MOVWF gbl_FCV_MINUTE, 1
	CLRF gbl_FCV_SECOND, 1
label17
	MOVLW 0x3B
	CPFSGT gbl_FCV_SEG, 1
	BRA	label18
	INCF gbl_FCV_MIN, W, 1
	MOVWF gbl_FCV_MIN, 1
	CLRF gbl_FCV_SEG, 1
label18
	MOVLW 0x3B
	CPFSGT gbl_FCV_MINUTE, 1
	BRA	label19
	CLRF gbl_FCV_MINUTE, 1
label19
	MOVLW 0x3B
	CPFSGT gbl_FCV_MIN, 1
	BRA	label20
	INCF gbl_FCV_HR, W, 1
	MOVWF gbl_FCV_HR, 1
	CLRF gbl_FCV_MIN, 1
label20
	MOVLW 0x17
	CPFSGT gbl_FCV_HR, 1
	BRA	label21
	CLRF gbl_FCV_HR, 1
label21
	MOVLW 0x01
	MOVWF FCD_EEPROM_0004A_arg_addr, 1
	CLRF FCD_EEPROM_0004A_arg_addr+D'1', 1
	MOVF gbl_FCV_SEG, W, 1
	MOVWF FCD_EEPROM_0004A_arg_data, 1
	CLRF FCD_EEPROM_0004A_arg_data+D'1', 1
	CALL FCD_EEPROM_0004A
	MOVLW 0x02
	MOVLB 0x00
	MOVWF FCD_EEPROM_0004A_arg_addr, 1
	CLRF FCD_EEPROM_0004A_arg_addr+D'1', 1
	MOVF gbl_FCV_MINUTE, W, 1
	MOVWF FCD_EEPROM_0004A_arg_data, 1
	CLRF FCD_EEPROM_0004A_arg_data+D'1', 1
	CALL FCD_EEPROM_0004A
	MOVLW 0x03
	MOVLB 0x00
	MOVWF FCD_EEPROM_0004A_arg_addr, 1
	CLRF FCD_EEPROM_0004A_arg_addr+D'1', 1
	MOVF gbl_FCV_MIN, W, 1
	MOVWF FCD_EEPROM_0004A_arg_data, 1
	CLRF FCD_EEPROM_0004A_arg_data+D'1', 1
	CALL FCD_EEPROM_0004A
	MOVLW 0x04
	MOVLB 0x00
	MOVWF FCD_EEPROM_0004A_arg_addr, 1
	CLRF FCD_EEPROM_0004A_arg_addr+D'1', 1
	MOVF gbl_FCV_HR, W, 1
	MOVWF FCD_EEPROM_0004A_arg_data, 1
	CLRF FCD_EEPROM_0004A_arg_data+D'1', 1
	CALL FCD_EEPROM_0004A
	MOVLW 0x05
	MOVLB 0x00
	MOVWF FCD_EEPROM_0004A_arg_addr, 1
	CLRF FCD_EEPROM_0004A_arg_addr+D'1', 1
	MOVF gbl_FCV_SECOND, W, 1
	MOVWF FCD_EEPROM_0004A_arg_data, 1
	CLRF FCD_EEPROM_0004A_arg_data+D'1', 1
	CALL FCD_EEPROM_0004A
	RETURN
; } FCM_RELOGIO_int function end

	ORG 0x000001FA
FCM_READ_S_00064
; { FCM_READ_SEG ; function begin
	RETURN
; } FCM_READ_SEG function end

	ORG 0x000001FC
Wdt_Delay__00036
; { Wdt_Delay_Ms ; function begin
	CLRF Wdt_Delay__00036_1_i, 1
label22
	MOVF Wdt_Delay__00036_arg_delay, W, 1
	CPFSLT Wdt_Delay__00036_1_i, 1
	RETURN
	CLRWDT
	MOVLW 0x01
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	INCF Wdt_Delay__00036_1_i, F, 1
	BRA	label22
; } Wdt_Delay_Ms function end

	ORG 0x00000212
FC_CAL_I2C_00084
; { FC_CAL_I2C_Master_RX_Byte_1 ; function begin
	BCF gbl_pir1,3
	BSF gbl_sspcon2,3
label23
	BTFSS gbl_pir1,3
	BRA	label23
	MOVF FC_CAL_I2C_00084_arg_Last, F, 1
	BZ	label24
	BSF gbl_sspcon2,5
	BRA	label25
label24
	BCF gbl_sspcon2,5
label25
	BSF gbl_sspcon2,4
label26
	BTFSC gbl_sspcon2,4
	BRA	label26
	MOVF gbl_sspbuf, W
	MOVWF CompTempVarRet2466, 1
	RETURN
; } FC_CAL_I2C_Master_RX_Byte_1 function end

	ORG 0x00000230
FC_CAL_I2C_00083
; { FC_CAL_I2C_Master_TX_Byte_1 ; function begin
	BCF gbl_pir1,3
	MOVF FC_CAL_I2C_00083_arg_Data, W, 1
	MOVWF gbl_sspbuf
label27
	BTFSS gbl_pir1,3
	BRA	label27
	BTFSS gbl_sspcon2,6
	BRA	label28
	MOVLW 0x01
	MOVWF CompTempVarRet2465, 1
	RETURN
label28
	CLRF CompTempVarRet2465, 1
	RETURN
; } FC_CAL_I2C_Master_TX_Byte_1 function end

	ORG 0x00000248
FC_CAL_I2C_00082
; { FC_CAL_I2C_Master_Stop_1 ; function begin
	BCF gbl_pir1,3
	BSF gbl_sspcon2,2
label29
	BTFSC gbl_sspcon2,2
	BRA	label29
	MOVLW 0x0A
	MOVLB 0x00
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	RETURN
; } FC_CAL_I2C_Master_Stop_1 function end

	ORG 0x0000025C
FC_CAL_I2C_00081
; { FC_CAL_I2C_Master_Restart_1 ; function begin
	BCF gbl_pir1,3
	BSF gbl_sspcon2,1
label30
	BTFSC gbl_sspcon2,1
	BRA	label30
	RETURN
; } FC_CAL_I2C_Master_Restart_1 function end

	ORG 0x00000266
FC_CAL_I2C_00080
; { FC_CAL_I2C_Master_Start_1 ; function begin
	BCF gbl_pir1,3
	BSF gbl_sspcon2,0
label31
	BTFSC gbl_sspcon2,0
	BRA	label31
	RETURN
; } FC_CAL_I2C_Master_Start_1 function end

	ORG 0x00000270
FCD_LCDDis_00065
; { FCD_LCDDisplay0_RawSend ; function begin
	BCF gbl_portb,7
	BCF gbl_portc,5
	BCF gbl_portc,6
	BCF gbl_portc,7
	BCF gbl_portc,0
	BCF gbl_portb,6
	SWAPF FCD_LCDDis_00065_arg_in, W, 1
	ANDLW 0x0F
	MOVWF FCD_LCDDis_00065_1_pt, 1
	MOVLW 0x0F
	ANDWF FCD_LCDDis_00065_1_pt, F, 1
	BTFSC FCD_LCDDis_00065_1_pt,0, 1
	BSF gbl_portb,7
	BTFSC FCD_LCDDis_00065_1_pt,1, 1
	BSF gbl_portc,5
	BTFSC FCD_LCDDis_00065_1_pt,2, 1
	BSF gbl_portc,6
	BTFSC FCD_LCDDis_00065_1_pt,3, 1
	BSF gbl_portc,7
	MOVF FCD_LCDDis_00065_arg_mask, F, 1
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
	ANDWF FCD_LCDDis_00065_arg_in, W, 1
	MOVWF FCD_LCDDis_00065_1_pt, 1
	MOVLW 0x0A
	MOVWF delay_10us_00000_arg_del, 1
	CALL delay_10us_00000
	BCF gbl_portb,7
	BCF gbl_portc,5
	BCF gbl_portc,6
	BCF gbl_portc,7
	BCF gbl_portc,0
	BCF gbl_portb,6
	BTFSC FCD_LCDDis_00065_1_pt,0, 1
	BSF gbl_portb,7
	BTFSC FCD_LCDDis_00065_1_pt,1, 1
	BSF gbl_portc,5
	BTFSC FCD_LCDDis_00065_1_pt,2, 1
	BSF gbl_portc,6
	BTFSC FCD_LCDDis_00065_1_pt,3, 1
	BSF gbl_portc,7
	MOVF FCD_LCDDis_00065_arg_mask, F, 1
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

	ORG 0x000002FE
roundFloat_00010
; { roundFloat32NA ; function begin
	MOVLB 0x00
	CLRF roundFloat_00010_1_roundNe_00011, 1
	MOVLW 0x40
	MOVWF roundFloat_00010_1_roundIn_00012, 1
	MOVF gbl_float_rounding_mode, F, 1
	BNZ	label32
	MOVLW 0x01
	MOVWF roundFloat_00010_1_roundNe_00011, 1
label32
	TSTFSZ roundFloat_00010_1_roundNe_00011, 1
	BRA	label35
	MOVLW 0x03
	CPFSEQ gbl_float_rounding_mode, 1
	BRA	label33
	CLRF roundFloat_00010_1_roundIn_00012, 1
	BRA	label35
label33
	MOVLW 0x7F
	MOVWF roundFloat_00010_1_roundIn_00012, 1
	MOVF gbl_15_gbl_zSign, F, 1
	BZ	label34
	MOVLW 0x02
	CPFSEQ gbl_float_rounding_mode, 1
	BRA	label35
	CLRF roundFloat_00010_1_roundIn_00012, 1
	BRA	label35
label34
	DECF gbl_float_rounding_mode, W, 1
	BTFSC STATUS,Z
	CLRF roundFloat_00010_1_roundIn_00012, 1
label35
	MOVF gbl_15_gbl_zSig, W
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
	BRA	label36
	DECF CompTempVar681+D'1', F, 1
	DECF CompTempVar681+D'2', F, 1
	DECF CompTempVar681+D'3', F, 1
label36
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
	BRA	label37
	BTFSC STATUS,Z
	BRA	label50
label37
	MOVLW 0xFD
	CPFSGT gbl_15_gbl_zExp
	TSTFSZ gbl_15_gbl_zExp+D'1'
	BRA	label38
	BRA	label39
label38
	BTFSS gbl_15_gbl_zExp+D'1',7
	BRA	label40
label39
	MOVLW 0xFD
	CPFSEQ gbl_15_gbl_zExp
	BRA	label42
	MOVF gbl_15_gbl_zExp+D'1', W
	BNZ	label42
	BTFSS roundFloat_00010_1_zSigPlusRound+D'3',7, 1
	BRA	label42
label40
	MOVLW 0x28
	IORWF gbl_float_exception_flags, F, 1
	MOVF roundFloat_00010_1_roundIn_00012, F, 1
	BNZ	label41
	SETF gbl_15_gbl_zSig
	SETF gbl_15_gbl_zSig+D'1'
	MOVLW 0x7F
	MOVWF gbl_15_gbl_zSig+D'2'
	CLRF gbl_15_gbl_zSig+D'3'
	MOVLW 0xFE
	MOVWF gbl_15_gbl_zExp
	CLRF gbl_15_gbl_zExp+D'1'
	RETURN
label41
	SETF gbl_15_gbl_zExp
	CLRF gbl_15_gbl_zExp+D'1'
	CLRF gbl_15_gbl_zSig
	CLRF gbl_15_gbl_zSig+D'1'
	CLRF gbl_15_gbl_zSig+D'2'
	CLRF gbl_15_gbl_zSig+D'3'
	RETURN
label42
	BTFSS gbl_15_gbl_zExp+D'1',7
	BRA	label50
	CLRF CompTempVar688, 1
	DECF gbl_float_detect_tininess, W, 1
	BTFSC STATUS,Z
	INCF CompTempVar688, F, 1
	CLRF CompTempVar687, 1
	MOVF gbl_15_gbl_zExp+D'1', W
	XORLW 0x80
	MOVWF CompTempVar694, 1
	MOVLW 0x7F
	SUBWF CompTempVar694, W, 1
	MOVLW 0xFF
	BTFSC STATUS,Z
	CPFSLT gbl_15_gbl_zExp
	BRA	label43
	BRA	label44
label43
	BTFSS STATUS,C
label44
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
	BZ	label49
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
	BRA	label45
	BRA	label46
label45
	BTFSS CompTempVar696,7, 1
	BRA	label48
label46
	BCF roundFloat_00010_30_stickyBit,0, 1
	COMF gbl_15_gbl_zExp, W
	MOVWF roundFloat_00010_30_count, 1
	INCF roundFloat_00010_30_count, F, 1
label47
	BTFSC gbl_15_gbl_zSig,0
	BSF roundFloat_00010_30_stickyBit,0, 1
	BCF STATUS,C
	RRCF gbl_15_gbl_zSig+D'3', F
	RRCF gbl_15_gbl_zSig+D'2', F
	RRCF gbl_15_gbl_zSig+D'1', F
	RRCF gbl_15_gbl_zSig, F
	DECF roundFloat_00010_30_count, F, 1
	BNZ	label47
	BTFSC roundFloat_00010_30_stickyBit,0, 1
	BSF gbl_15_gbl_zSig,0
	BRA	label49
label48
	MOVF gbl_15_gbl_zSig, W
	IORWF gbl_15_gbl_zSig+D'1', W
	IORWF gbl_15_gbl_zSig+D'2', W
	IORWF gbl_15_gbl_zSig+D'3', W
	ANDLW 0xFF
	BZ	label49
	MOVLW 0x01
	MOVWF gbl_15_gbl_zSig
	CLRF gbl_15_gbl_zSig+D'1'
	CLRF gbl_15_gbl_zSig+D'2'
	CLRF gbl_15_gbl_zSig+D'3'
label49
	CLRF gbl_15_gbl_zExp
	CLRF gbl_15_gbl_zExp+D'1'
	MOVLW 0x7F
	ANDWF gbl_15_gbl_zSig, W
	MOVWF roundFloat_00010_1_roundBits, 1
	MOVF roundFloat_00010_1_isTiny, F, 1
	BZ	label50
	MOVF roundFloat_00010_1_roundBits, F, 1
	BZ	label50
	BSF gbl_float_exception_flags,4, 1
label50
	MOVF roundFloat_00010_1_roundBits, F, 1
	BTFSS STATUS,Z
	BSF gbl_float_exception_flags,5, 1
	MOVF roundFloat_00010_1_roundIn_00012, W, 1
	MOVWF CompTempVar699, 1
	CLRF CompTempVar699+D'1', 1
	CLRF CompTempVar699+D'2', 1
	CLRF CompTempVar699+D'3', 1
	BTFSS roundFloat_00010_1_roundIn_00012,7, 1
	BRA	label51
	DECF CompTempVar699+D'1', F, 1
	DECF CompTempVar699+D'2', F, 1
	DECF CompTempVar699+D'3', F, 1
label51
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
label52
	MOVF roundFloat_00010_44_i, F, 1
	BZ	label53
	BCF STATUS,C
	RRCF gbl_15_gbl_zSig+D'3', F
	RRCF gbl_15_gbl_zSig+D'2', F
	RRCF gbl_15_gbl_zSig+D'1', F
	RRCF gbl_15_gbl_zSig, F
	DECF roundFloat_00010_44_i, F, 1
	BRA	label52
label53
	MOVLW 0x40
	XORWF roundFloat_00010_1_roundBits, W, 1
	BNZ	label54
	MOVF roundFloat_00010_1_roundNe_00011, F, 1
	BTFSS STATUS,Z
	BCF gbl_15_gbl_zSig,0
label54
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

	ORG 0x000004D6
packFloat3_00013
; { packFloat32NA ; function begin
	BTFSS gbl_15_gbl_zSig+D'3',0
	BRA	label55
	MOVLW 0x02
	ADDWF gbl_15_gbl_zExp, F
	BTFSC STATUS,C
	INCF gbl_15_gbl_zExp+D'1', F
label55
	BTFSS gbl_15_gbl_zSig+D'2',7
	BRA	label56
	INFSNZ gbl_15_gbl_zExp, F
	INCF gbl_15_gbl_zExp+D'1', F
label56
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

	ORG 0x00000502
__div_16_1_00003
; { __div_16_16 ; function begin
	CLRF __div_16_1_00003_1_r, 1
	CLRF __div_16_1_00003_1_r+D'1', 1
	CLRF CompTempVarRet178, 1
	CLRF CompTempVarRet178+D'1', 1
	CLRF __div_16_1_00003_1_i, 1
label57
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
	BNC	label58
	MOVF __div_16_1_00003_arg_b, W, 1
	SUBWF __div_16_1_00003_1_r, F, 1
	MOVF __div_16_1_00003_arg_b+D'1', W, 1
	SUBWFB __div_16_1_00003_1_r+D'1', F, 1
	BSF CompTempVarRet178,0, 1
label58
	INCF __div_16_1_00003_1_i, F, 1
	BRA	label57
; } __div_16_16 function end

	ORG 0x00000538
NormaliseF_0000F
; { NormaliseFloat32NA ; function begin
	MOVF gbl_15_gbl_zSig, W
	IORWF gbl_15_gbl_zSig+D'1', W
	IORWF gbl_15_gbl_zSig+D'2', W
	IORWF gbl_15_gbl_zSig+D'3', W
	ANDLW 0xFF
	BZ	label60
label59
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
	BRA	label59
label60
	CLRF gbl_15_gbl_zExp
	CLRF gbl_15_gbl_zExp+D'1'
	RETURN
; } NormaliseFloat32NA function end

	ORG 0x00000562
MsbDiv32_3_00023
; { MsbDiv32_32NA ; function begin
	CLRF gbl_15_gbl_zSig
	CLRF gbl_15_gbl_zSig+D'1'
	CLRF gbl_15_gbl_zSig+D'2'
	CLRF gbl_15_gbl_zSig+D'3'
	MOVLB 0x00
	CLRF MsbDiv32_3_00023_1_r, 1
	CLRF MsbDiv32_3_00023_1_r+D'1', 1
	CLRF MsbDiv32_3_00023_1_r+D'2', 1
	CLRF MsbDiv32_3_00023_1_r+D'3', 1
	CLRF MsbDiv32_3_00023_1_zExp, 1
	BCF MsbDiv32_3_00023_1_rMsb,4, 1
label61
	BTFSC gbl_15_gbl_zSig+D'3',7
	BRA	label65
	BTFSC MsbDiv32_3_00023_1_r+D'3',7, 1
	BSF MsbDiv32_3_00023_1_rMsb,4, 1
	BCF STATUS,C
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
	BNZ	label62
	MOVF gbl_15_gbl_bSig+D'2', W
	SUBWF MsbDiv32_3_00023_1_r+D'2', W, 1
	BNZ	label62
	MOVF gbl_15_gbl_bSig+D'1', W
	SUBWF MsbDiv32_3_00023_1_r+D'1', W, 1
	BNZ	label62
	MOVF gbl_15_gbl_bSig, W
	SUBWF MsbDiv32_3_00023_1_r, W, 1
label62
	BC	label63
	BTFSS MsbDiv32_3_00023_1_rMsb,4, 1
	BRA	label64
label63
	BCF MsbDiv32_3_00023_1_rMsb,4, 1
	MOVF gbl_15_gbl_bSig, W
	SUBWF MsbDiv32_3_00023_1_r, F, 1
	MOVF gbl_15_gbl_bSig+D'1', W
	SUBWFB MsbDiv32_3_00023_1_r+D'1', F, 1
	MOVF gbl_15_gbl_bSig+D'2', W
	SUBWFB MsbDiv32_3_00023_1_r+D'2', F, 1
	MOVF gbl_15_gbl_bSig+D'3', W
	SUBWFB MsbDiv32_3_00023_1_r+D'3', F, 1
	BSF gbl_15_gbl_zSig,0
label64
	INCF MsbDiv32_3_00023_1_zExp, F, 1
	MOVLW 0x60
	CPFSEQ MsbDiv32_3_00023_1_zExp, 1
	BRA	label61
label65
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

	ORG 0x000005EE
FC_CAL_I2C_0007E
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

	ORG 0x00000604
FCD_One_Wi_0008A
; { FCD_One_Wire0_tx_bit ; function begin
	BCF gbl_trisb,4
	BCF gbl_portb,4
	MOVLW 0x01
	MOVWF delay_us_00000_arg_del, 1
	CALL delay_us_00000
	BTFSC FCD_One_Wi_0008A_arg_out,0, 1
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

	ORG 0x00000628
FCD_One_Wi_00089
; { FCD_One_Wire0_rx_bit ; function begin
	BCF gbl_trisb,4
	BCF gbl_portb,4
	MOVLW 0x01
	MOVLB 0x00
	MOVWF delay_us_00000_arg_del, 1
	CALL delay_us_00000
	BSF gbl_trisb,4
	MOVLW 0x0A
	MOVWF delay_us_00000_arg_del, 1
	CALL delay_us_00000
	MOVLW 0x10
	ANDWF gbl_portb, W
	MOVWF FCD_One_Wi_00089_1_oo_bit, 1
	MOVLW 0x32
	MOVWF delay_us_00000_arg_del, 1
	CALL delay_us_00000
	MOVF FCD_One_Wi_00089_1_oo_bit, W, 1
	MOVWF CompTempVarRet2470, 1
	RETURN
; } FCD_One_Wire0_rx_bit function end

	ORG 0x00000654
FCD_LCDDis_0004F
; { FCD_LCDDisplay0_Cursor ; function begin
	MOVF FCD_LCDDis_0004F_arg_y, F, 1
	BNZ	label66
	MOVLW 0x80
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	BRA	label67
label66
	MOVLW 0xC0
	MOVWF FCD_LCDDis_0004F_arg_y, 1
label67
	MOVF FCD_LCDDis_0004F_arg_x, W, 1
	ADDWF FCD_LCDDis_0004F_arg_y, W, 1
	MOVWF FCD_LCDDis_00065_arg_in, 1
	CLRF FCD_LCDDis_00065_arg_mask, 1
	CALL FCD_LCDDis_00065
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay, 1
	CALL Wdt_Delay__00036
	RETURN
; } FCD_LCDDisplay0_Cursor function end

	ORG 0x00000678
FCD_I2C_Ma_0005E
; { FCD_I2C_Master0_MI2C_Stop ; function begin
	CALL FC_CAL_I2C_00082
	RETURN
; } FCD_I2C_Master0_MI2C_Stop function end

	ORG 0x0000067E
FCD_I2C_Ma_0005D
; { FCD_I2C_Master0_MI2C_Receive_Byte ; function begin
	MOVF FCD_I2C_Ma_0005D_arg_Last, W, 1
	MOVWF FC_CAL_I2C_00084_arg_Last, 1
	CALL FC_CAL_I2C_00084
	MOVF CompTempVarRet2466, W, 1
	MOVWF CompTempVarRet2342, 1
	RETURN
; } FCD_I2C_Master0_MI2C_Receive_Byte function end

	ORG 0x0000068C
FCD_I2C_Ma_0005C
; { FCD_I2C_Master0_MI2C_Restart ; function begin
	CALL FC_CAL_I2C_00081
	RETURN
; } FCD_I2C_Master0_MI2C_Restart function end

	ORG 0x00000692
FCD_I2C_Ma_0005B
; { FCD_I2C_Master0_MI2C_Transmit_Byte ; function begin
	MOVF FCD_I2C_Ma_0005B_arg_Data, W, 1
	MOVWF FC_CAL_I2C_00083_arg_Data, 1
	CALL FC_CAL_I2C_00083
	MOVF CompTempVarRet2465, W, 1
	MOVWF CompTempVarRet2341, 1
	RETURN
; } FCD_I2C_Master0_MI2C_Transmit_Byte function end

	ORG 0x000006A0
FCD_I2C_Ma_0005A
; { FCD_I2C_Master0_MI2C_Start ; function begin
	CALL FC_CAL_I2C_00080
	RETURN
; } FCD_I2C_Master0_MI2C_Start function end

	ORG 0x000006A6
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
	MOVWF gbl_15_gbl_aExp, 1
	BCF gbl_15_gbl_aExp,7, 1
	BCF STATUS,C
	RLCF gbl_15_gbl_aExp, F, 1
	BTFSC float32_to_int32_arg_a+D'2',7, 1
	BSF gbl_15_gbl_aExp,0, 1
	CLRF gbl_15_gbl_aSign, 1
	BTFSS float32_to_int32_arg_a+D'3',7, 1
	BRA	label68
	MOVLW 0x01
	MOVWF gbl_15_gbl_aSign, 1
label68
	CLRF float32_to_int32_1_shiftCount+D'1', 1
	MOVLW 0x96
	SUBWF gbl_15_gbl_aExp, W, 1
	MOVWF float32_to_int32_1_shiftCount, 1
	BTFSS STATUS,C
	DECF float32_to_int32_1_shiftCount+D'1', F, 1
	MOVLW 0x80
	SUBWF gbl_15_gbl_aExp, W, 1
	MOVWF float32_to_int32_1_absExp_1, 1
	MOVLW 0x15
	BTFSC float32_to_int32_1_absExp_1,7, 1
	BRA	label77
	CPFSGT float32_to_int32_1_absExp_1, 1
	BRA	label77
	MOVLW 0x1D
	BTFSC float32_to_int32_1_absExp_1,7, 1
	BRA	label73
	CPFSGT float32_to_int32_1_absExp_1, 1
	BRA	label73
	MOVF float32_to_int32_arg_a, W, 1
	SUBLW 0x00
	BNZ	label69
	MOVF float32_to_int32_arg_a+D'1', W, 1
	SUBLW 0x00
	BNZ	label69
	MOVF float32_to_int32_arg_a+D'2', W, 1
	SUBLW 0x00
	BNZ	label69
	MOVF float32_to_int32_arg_a+D'3', W, 1
	SUBLW 0xCF
	BZ	label72
label69
	BSF gbl_float_exception_flags,0, 1
	TSTFSZ gbl_15_gbl_aSign, 1
	BRA	label70
	BRA	label71
label70
	MOVLW 0x7F
	CPFSEQ float32_to_int32_1_absExp_1, 1
	BRA	label72
	BTFSC float32_to_int32_1_absExp_1,7, 1
	BRA	label72
	MOVF gbl_15_gbl_aSig, W
	IORWF gbl_15_gbl_aSig+D'1', W
	IORWF gbl_15_gbl_aSig+D'2', W
	IORWF gbl_15_gbl_aSig+D'3', W
	ANDLW 0xFF
	BZ	label72
label71
	SETF CompTempVarRet708, 1
	SETF CompTempVarRet708+D'1', 1
	SETF CompTempVarRet708+D'2', 1
	MOVLW 0x7F
	MOVWF CompTempVarRet708+D'3', 1
	RETURN
label72
	CLRF CompTempVarRet708, 1
	CLRF CompTempVarRet708+D'1', 1
	CLRF CompTempVarRet708+D'2', 1
	MOVLW 0x80
	MOVWF CompTempVarRet708+D'3', 1
	RETURN
label73
	MOVLW 0x16
	SUBWF float32_to_int32_1_absExp_1, F, 1
	BSF gbl_15_gbl_aSig+D'2',7
	MOVF float32_to_int32_1_absExp_1, W, 1
	MOVWF float32_to_int32_28_i, 1
label74
	MOVF float32_to_int32_28_i, F, 1
	BZ	label75
	BCF STATUS,C
	RLCF gbl_15_gbl_aSig, F
	RLCF gbl_15_gbl_aSig+D'1', F
	RLCF gbl_15_gbl_aSig+D'2', F
	RLCF gbl_15_gbl_aSig+D'3', F
	DECF float32_to_int32_28_i, F, 1
	BRA	label74
label75
	MOVF gbl_15_gbl_aSign, F, 1
	BZ	label76
	MOVF gbl_15_gbl_aSig, W
	SUBLW 0x00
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
label76
	MOVF gbl_15_gbl_aSig, W
	MOVWF CompTempVarRet708, 1
	MOVF gbl_15_gbl_aSig+D'1', W
	MOVWF CompTempVarRet708+D'1', 1
	MOVF gbl_15_gbl_aSig+D'2', W
	MOVWF CompTempVarRet708+D'2', 1
	MOVF gbl_15_gbl_aSig+D'3', W
	MOVWF CompTempVarRet708+D'3', 1
	RETURN
label77
	MOVLW 0x7E
	CPFSLT gbl_15_gbl_aExp, 1
	BRA	label81
	MOVF gbl_15_gbl_aExp, F, 1
	BNZ	label78
	MOVF gbl_15_gbl_aSig, W
	IORWF gbl_15_gbl_aSig+D'1', W
	IORWF gbl_15_gbl_aSig+D'2', W
	IORWF gbl_15_gbl_aSig+D'3', W
	ANDLW 0xFF
	BZ	label79
label78
	MOVLW 0x01
	MOVWF float32_to_int32_32_aSigExtra, 1
	CLRF float32_to_int32_32_aSigExtra+D'1', 1
	CLRF float32_to_int32_32_aSigExtra+D'2', 1
	CLRF float32_to_int32_32_aSigExtra+D'3', 1
	BRA	label80
label79
	CLRF float32_to_int32_32_aSigExtra, 1
	CLRF float32_to_int32_32_aSigExtra+D'1', 1
	CLRF float32_to_int32_32_aSigExtra+D'2', 1
	CLRF float32_to_int32_32_aSigExtra+D'3', 1
label80
	CLRF float32_to_int32_1_z, 1
	CLRF float32_to_int32_1_z+D'1', 1
	CLRF float32_to_int32_1_z+D'2', 1
	CLRF float32_to_int32_1_z+D'3', 1
	BRA	label85
label81
	BSF gbl_15_gbl_aSig+D'2',7
	MOVF gbl_15_gbl_aSig, W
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
label82
	MOVF float32_to_int32_40_i, F, 1
	BZ	label83
	BCF STATUS,C
	RLCF float32_to_int32_32_aSigExtra, F, 1
	RLCF float32_to_int32_32_aSigExtra+D'1', F, 1
	RLCF float32_to_int32_32_aSigExtra+D'2', F, 1
	RLCF float32_to_int32_32_aSigExtra+D'3', F, 1
	DECF float32_to_int32_40_i, F, 1
	BRA	label82
label83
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
label84
	MOVF float32_to_int32_44_i, F, 1
	BZ	label85
	RLCF float32_to_int32_1_z+D'3', W, 1
	RRCF float32_to_int32_1_z+D'3', F, 1
	RRCF float32_to_int32_1_z+D'2', F, 1
	RRCF float32_to_int32_1_z+D'1', F, 1
	RRCF float32_to_int32_1_z, F, 1
	DECF float32_to_int32_44_i, F, 1
	BRA	label84
label85
	MOVF float32_to_int32_32_aSigExtra, W, 1
	IORWF float32_to_int32_32_aSigExtra+D'1', W, 1
	IORWF float32_to_int32_32_aSigExtra+D'2', W, 1
	IORWF float32_to_int32_32_aSigExtra+D'3', W, 1
	ANDLW 0xFF
	BTFSS STATUS,Z
	BSF gbl_float_exception_flags,5, 1
	MOVF gbl_float_rounding_mode, F, 1
	BNZ	label87
	BTFSS float32_to_int32_32_aSigExtra+D'3',7, 1
	BRA	label86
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
	BNZ	label86
	MOVLW 0xFE
	ANDWF float32_to_int32_1_z, F, 1
label86
	MOVF gbl_15_gbl_aSign, F, 1
	BZ	label90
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
	BRA	label90
label87
	CLRF float32_to_int32_53_extraNonZero, 1
	MOVF float32_to_int32_32_aSigExtra, W, 1
	IORWF float32_to_int32_32_aSigExtra+D'1', W, 1
	IORWF float32_to_int32_32_aSigExtra+D'2', W, 1
	IORWF float32_to_int32_32_aSigExtra+D'3', W, 1
	ANDLW 0xFF
	BTFSS STATUS,Z
	BSF float32_to_int32_53_extraNonZero,0, 1
	MOVF gbl_15_gbl_aSign, F, 1
	BZ	label89
	DECF gbl_float_rounding_mode, W, 1
	BNZ	label88
	MOVF float32_to_int32_53_extraNonZero, F, 1
	BZ	label88
	INCF float32_to_int32_1_z, F, 1
	BTFSC STATUS,Z
	INCF float32_to_int32_1_z+D'1', F, 1
	BTFSC STATUS,Z
	INCF float32_to_int32_1_z+D'2', F, 1
	BTFSC STATUS,Z
	INCF float32_to_int32_1_z+D'3', F, 1
label88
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
	BRA	label90
label89
	MOVLW 0x02
	CPFSEQ gbl_float_rounding_mode, 1
	BRA	label90
	MOVF float32_to_int32_53_extraNonZero, F, 1
	BZ	label90
	INCF float32_to_int32_1_z, F, 1
	BTFSC STATUS,Z
	INCF float32_to_int32_1_z+D'1', F, 1
	BTFSC STATUS,Z
	INCF float32_to_int32_1_z+D'2', F, 1
	BTFSC STATUS,Z
	INCF float32_to_int32_1_z+D'3', F, 1
label90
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

	ORG 0x00000936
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
	BNZ	label91
	MOVF gbl_15_gbl_zSig+D'1', W
	SUBLW 0x00
	BNZ	label91
	MOVF gbl_15_gbl_zSig+D'2', W
	SUBLW 0x00
	BNZ	label91
	MOVF gbl_15_gbl_zSig+D'3', W
	SUBLW 0x80
	BNZ	label91
	MOVLW 0x01
	MOVWF gbl_15_gbl_zSign, 1
	MOVLW 0x9E
	MOVWF gbl_15_gbl_zExp
	CLRF gbl_15_gbl_zExp+D'1'
	BRA	label93
label91
	CLRF gbl_15_gbl_zSign, 1
	BTFSS gbl_15_gbl_zSig+D'3',7
	BRA	label92
	MOVLW 0x01
	MOVWF gbl_15_gbl_zSign, 1
	MOVF gbl_15_gbl_zSig, W
	SUBLW 0x00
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
label92
	MOVLW 0x9C
	MOVWF gbl_15_gbl_zExp
	CLRF gbl_15_gbl_zExp+D'1'
	CALL NormaliseF_0000F
	CALL roundFloat_00010
label93
	CALL packFloat3_00013
	MOVF gbl_15_gbl_zSig, W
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

	ORG 0x000009D6
float32_div
; { float32_div ; function begin
	MOVF float32_div_arg_a+D'3', W, 1
	MOVWF gbl_15_gbl_aExp, 1
	BCF gbl_15_gbl_aExp,7, 1
	BCF STATUS,C
	RLCF gbl_15_gbl_aExp, F, 1
	BTFSC float32_div_arg_a+D'2',7, 1
	BSF gbl_15_gbl_aExp,0, 1
	CLRF gbl_15_gbl_aSign, 1
	BTFSS float32_div_arg_a+D'3',7, 1
	BRA	label94
	MOVLW 0x01
	MOVWF gbl_15_gbl_aSign, 1
label94
	MOVF float32_div_arg_a, W, 1
	MOVWF gbl_15_gbl_aSig
	MOVF float32_div_arg_a+D'1', W, 1
	MOVWF gbl_15_gbl_aSig+D'1'
	MOVF float32_div_arg_a+D'2', W, 1
	MOVWF gbl_15_gbl_aSig+D'2'
	BCF gbl_15_gbl_aSig+D'2',7
	CLRF gbl_15_gbl_aSig+D'3'
	MOVF float32_div_arg_b+D'3', W, 1
	MOVWF gbl_15_gbl_bExp, 1
	BCF gbl_15_gbl_bExp,7, 1
	BCF STATUS,C
	RLCF gbl_15_gbl_bExp, F, 1
	BTFSC float32_div_arg_b+D'2',7, 1
	BSF gbl_15_gbl_bExp,0, 1
	CLRF gbl_15_gbl_bSign, 1
	BTFSS float32_div_arg_b+D'3',7, 1
	BRA	label95
	MOVLW 0x01
	MOVWF gbl_15_gbl_bSign, 1
label95
	MOVF float32_div_arg_b, W, 1
	MOVWF gbl_15_gbl_bSig
	MOVF float32_div_arg_b+D'1', W, 1
	MOVWF gbl_15_gbl_bSig+D'1'
	MOVF float32_div_arg_b+D'2', W, 1
	MOVWF gbl_15_gbl_bSig+D'2'
	BCF gbl_15_gbl_bSig+D'2',7
	CLRF gbl_15_gbl_bSig+D'3'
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
	BRA	label96
	BTFSS float32_div_1_bNanInf,1, 1
	BRA	label107
label96
	BTFSS float32_div_1_aNanInf,0, 1
	BRA	label97
	BTFSC float32_div_1_gbl_aSigIsZero,2, 1
	BRA	label97
	BTFSC float32_div_arg_a+D'2',6, 1
	BRA	label97
	BSF gbl_float_exception_flags,0, 1
	BRA	label106
label97
	BTFSS float32_div_1_bNanInf,1, 1
	BRA	label98
	BTFSC float32_div_1_gbl_bSigIsZero,3, 1
	BRA	label98
	BTFSC float32_div_arg_b+D'2',6, 1
	BRA	label98
	BSF gbl_float_exception_flags,0, 1
	BRA	label106
label98
	BTFSS float32_div_1_aNanInf,0, 1
	BRA	label99
	BTFSS float32_div_1_gbl_aSigIsZero,2, 1
	BRA	label106
label99
	BTFSS float32_div_1_bNanInf,1, 1
	BRA	label100
	BTFSS float32_div_1_gbl_bSigIsZero,3, 1
	BRA	label106
label100
	BTFSS float32_div_1_gbl_bSigIsZero,3, 1
	BRA	label101
	MOVF gbl_15_gbl_bExp, F, 1
	BNZ	label101
	BRA	label104
label101
	BTFSS float32_div_1_gbl_aSigIsZero,2, 1
	BRA	label102
	MOVF gbl_15_gbl_aExp, F, 1
	BNZ	label102
	BRA	label105
label102
	BTFSS float32_div_1_gbl_aSigIsZero,2, 1
	BRA	label103
	BTFSS float32_div_1_aNanInf,0, 1
	BRA	label103
	BTFSS float32_div_1_gbl_bSigIsZero,3, 1
	BRA	label103
	BTFSS float32_div_1_bNanInf,1, 1
	BRA	label103
	BSF gbl_float_exception_flags,0, 1
	BRA	label106
label103
	BTFSS float32_div_1_aNanInf,0, 1
	BRA	label105
	BTFSS float32_div_1_gbl_aSigIsZero,2, 1
	BRA	label105
label104
	CLRF float32_div_49_ret, 1
	CLRF float32_div_49_ret+D'1', 1
	MOVLW 0x7F
	MOVWF float32_div_49_ret+D'3', 1
	MOVLW 0x80
	MOVWF float32_div_49_ret+D'2', 1
	MOVF gbl_15_gbl_zSign, F, 1
	BTFSS STATUS,Z
	BSF float32_div_49_ret+D'3',7, 1
	MOVF float32_div_49_ret+D'3', W, 1
	MOVWF CompTempVarRet991+D'3', 1
	MOVF float32_div_49_ret+D'2', W, 1
	MOVWF CompTempVarRet991+D'2', 1
	MOVF float32_div_49_ret+D'1', W, 1
	MOVWF CompTempVarRet991+D'1', 1
	MOVF float32_div_49_ret, W, 1
	MOVWF CompTempVarRet991, 1
	RETURN
label105
	CLRF float32_div_56_ret, 1
	CLRF float32_div_56_ret+D'1', 1
	CLRF float32_div_56_ret+D'3', 1
	CLRF float32_div_56_ret+D'2', 1
	MOVF gbl_15_gbl_zSign, F, 1
	BTFSS STATUS,Z
	BSF float32_div_56_ret+D'3',7, 1
	MOVF float32_div_56_ret+D'3', W, 1
	MOVWF CompTempVarRet991+D'3', 1
	MOVF float32_div_56_ret+D'2', W, 1
	MOVWF CompTempVarRet991+D'2', 1
	MOVF float32_div_56_ret+D'1', W, 1
	MOVWF CompTempVarRet991+D'1', 1
	MOVF float32_div_56_ret, W, 1
	MOVWF CompTempVarRet991, 1
	RETURN
label106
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
label107
	MOVF gbl_15_gbl_bExp, F, 1
	BNZ	label109
	BTFSS float32_div_1_gbl_bSigIsZero,3, 1
	BRA	label109
	MOVF gbl_15_gbl_aExp, F, 1
	BNZ	label108
	BTFSS float32_div_1_gbl_aSigIsZero,2, 1
	BRA	label108
	BSF gbl_float_exception_flags,0, 1
	BRA	label106
label108
	BSF gbl_float_exception_flags,2, 1
	BRA	label104
label109
	MOVF gbl_15_gbl_aExp, F, 1
	BNZ	label110
	BTFSS float32_div_1_gbl_aSigIsZero,2, 1
	BRA	label110
	BRA	label105
label110
	MOVLW 0x7D
	MOVWF float32_div_1_expBias, 1
	MOVF gbl_15_gbl_aExp, F, 1
	BNZ	label113
	INCF float32_div_1_expBias, F, 1
	CLRF float32_div_72_negExpBias, 1
label111
	BTFSC gbl_15_gbl_aSig+D'2',7
	BRA	label112
	BCF STATUS,C
	RLCF gbl_15_gbl_aSig, F
	RLCF gbl_15_gbl_aSig+D'1', F
	RLCF gbl_15_gbl_aSig+D'2', F
	RLCF gbl_15_gbl_aSig+D'3', F
	INCF float32_div_72_negExpBias, F, 1
	BRA	label111
label112
	MOVF float32_div_72_negExpBias, W, 1
	SUBWF float32_div_1_expBias, F, 1
	BRA	label114
label113
	BSF gbl_15_gbl_aSig+D'2',7
label114
	MOVF gbl_15_gbl_bExp, F, 1
	BNZ	label116
	DECF float32_div_1_expBias, F, 1
label115
	BTFSC gbl_15_gbl_bSig+D'2',7
	BRA	label117
	BCF STATUS,C
	RLCF gbl_15_gbl_bSig, F
	RLCF gbl_15_gbl_bSig+D'1', F
	RLCF gbl_15_gbl_bSig+D'2', F
	RLCF gbl_15_gbl_bSig+D'3', F
	INCF float32_div_1_expBias, F, 1
	BRA	label115
label116
	BSF gbl_15_gbl_bSig+D'2',7
label117
	MOVF gbl_15_gbl_aExp, W, 1
	MOVWF gbl_15_gbl_zExp
	CLRF gbl_15_gbl_zExp+D'1'
	MOVF gbl_15_gbl_bExp, W, 1
	SUBWF gbl_15_gbl_zExp, F
	BTFSS STATUS,C
	DECF gbl_15_gbl_zExp+D'1', F
	MOVF float32_div_1_expBias, W, 1
	ADDWF gbl_15_gbl_zExp, F
	BTFSC STATUS,C
	INCF gbl_15_gbl_zExp+D'1', F
	MOVF gbl_15_gbl_bSig+D'3', W
	SUBWF gbl_15_gbl_aSig+D'3', W
	BNZ	label118
	MOVF gbl_15_gbl_bSig+D'2', W
	SUBWF gbl_15_gbl_aSig+D'2', W
	BNZ	label118
	MOVF gbl_15_gbl_bSig+D'1', W
	SUBWF gbl_15_gbl_aSig+D'1', W
	BNZ	label118
	MOVF gbl_15_gbl_bSig, W
	SUBWF gbl_15_gbl_aSig, W
label118
	BNC	label119
	INFSNZ gbl_15_gbl_zExp, F
	INCF gbl_15_gbl_zExp+D'1', F
label119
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

	ORG 0x00000BF4
__rem_16_1_00004
; { __rem_16_16 ; function begin
	CLRF CompTempVarRet180, 1
	CLRF CompTempVarRet180+D'1', 1
	CLRF __rem_16_1_00004_1_c, 1
	CLRF __rem_16_1_00004_1_c+D'1', 1
	CLRF __rem_16_1_00004_1_i, 1
label120
	BTFSC __rem_16_1_00004_1_i,4, 1
	RETURN
	BCF STATUS,C
	RLCF __rem_16_1_00004_1_c, F, 1
	RLCF __rem_16_1_00004_1_c+D'1', F, 1
	RLCF __rem_16_1_00004_arg_a, F, 1
	RLCF __rem_16_1_00004_arg_a+D'1', F, 1
	RLCF CompTempVarRet180, F, 1
	RLCF CompTempVarRet180+D'1', F, 1
	MOVF __rem_16_1_00004_arg_b, W, 1
	SUBWF CompTempVarRet180, W, 1
	MOVF __rem_16_1_00004_arg_b+D'1', W, 1
	CPFSEQ CompTempVarRet180+D'1', 1
	SUBWF CompTempVarRet180+D'1', W, 1
	BNC	label121
	MOVF __rem_16_1_00004_arg_b, W, 1
	SUBWF CompTempVarRet180, F, 1
	MOVF __rem_16_1_00004_arg_b+D'1', W, 1
	SUBWFB CompTempVarRet180+D'1', F, 1
	BSF __rem_16_1_00004_1_c,0, 1
label121
	INCF __rem_16_1_00004_1_i, F, 1
	BRA	label120
; } __rem_16_16 function end

	ORG 0x00000C2A
FC_CAL_EE__0007A
; { FC_CAL_EE_Read ; function begin
	CLRF FC_CAL_EE__0007A_1_data, 1
	MOVF FC_CAL_EE__0007A_arg_Address, W, 1
	MOVWF gbl_eeadr
	BCF gbl_eecon1,7
	BCF gbl_eecon1,6
	BSF gbl_eecon1,0
	MOVF gbl_eedata, W
	MOVWF FC_CAL_EE__0007A_1_data, 1
	MOVF FC_CAL_EE__0007A_1_data, W, 1
	MOVWF CompTempVarRet2463, 1
	RETURN
; } FC_CAL_EE_Read function end

	ORG 0x00000C40
FCM_TIME_W_00054
; { FCM_TIME_WRITE ; function begin
	CALL FCD_I2C_Ma_0005A
	MOVLB 0x00
	MOVF gbl_FCV_RTC_W, W, 1
	MOVWF FCD_I2C_Ma_0005B_arg_Data, 1
	CALL FCD_I2C_Ma_0005B
	MOVF CompTempVarRet2341, W, 1
	MOVWF gbl_FCV_ACK, 1
	CLRF FCD_I2C_Ma_0005B_arg_Data, 1
	CALL FCD_I2C_Ma_0005B
	MOVF CompTempVarRet2341, W, 1
	MOVWF gbl_FCV_ACK, 1
	MOVF gbl_FCV_SEG, W, 1
	MOVWF FCD_I2C_Ma_0005B_arg_Data, 1
	CALL FCD_I2C_Ma_0005B
	MOVF CompTempVarRet2341, W, 1
	MOVWF gbl_FCV_ACK, 1
	CALL FCD_I2C_Ma_0005E
	CALL FCD_I2C_Ma_0005A
	MOVF gbl_FCV_RTC_W, W, 1
	MOVWF FCD_I2C_Ma_0005B_arg_Data, 1
	CALL FCD_I2C_Ma_0005B
	MOVF CompTempVarRet2341, W, 1
	MOVWF gbl_FCV_ACK, 1
	MOVLW 0x01
	MOVWF FCD_I2C_Ma_0005B_arg_Data, 1
	CALL FCD_I2C_Ma_0005B
	MOVF CompTempVarRet2341, W, 1
	MOVWF gbl_FCV_ACK, 1
	MOVF gbl_FCV_MIN, W, 1
	MOVWF FCD_I2C_Ma_0005B_arg_Data, 1
	CALL FCD_I2C_Ma_0005B
	MOVF CompTempVarRet2341, W, 1
	MOVWF gbl_FCV_ACK, 1
	CALL FCD_I2C_Ma_0005E
	CALL FCD_I2C_Ma_0005A
	MOVF gbl_FCV_RTC_W, W, 1
	MOVWF FCD_I2C_Ma_0005B_arg_Data, 1
	CALL FCD_I2C_Ma_0005B
	MOVF CompTempVarRet2341, W, 1
	MOVWF gbl_FCV_ACK, 1
	MOVLW 0x02
	MOVWF FCD_I2C_Ma_0005B_arg_Data, 1
	CALL FCD_I2C_Ma_0005B
	MOVF CompTempVarRet2341, W, 1
	MOVWF gbl_FCV_ACK, 1
	MOVF gbl_FCV_HR, W, 1
	MOVWF FCD_I2C_Ma_0005B_arg_Data, 1
	CALL FCD_I2C_Ma_0005B
	MOVF CompTempVarRet2341, W, 1
	MOVWF gbl_FCV_ACK, 1
	CALL FCD_I2C_Ma_0005E
	RETURN
; } FCM_TIME_WRITE function end

	ORG 0x00000CC6
FCM_TIME_R_0004C
; { FCM_TIME_READ ; function begin
	CALL FCD_I2C_Ma_0005A
	MOVLB 0x00
	MOVF gbl_FCV_RTC_W, W, 1
	MOVWF FCD_I2C_Ma_0005B_arg_Data, 1
	CALL FCD_I2C_Ma_0005B
	MOVF CompTempVarRet2341, W, 1
	MOVWF gbl_FCV_ACK, 1
	CLRF FCD_I2C_Ma_0005B_arg_Data, 1
	CALL FCD_I2C_Ma_0005B
	MOVF CompTempVarRet2341, W, 1
	MOVWF gbl_FCV_ACK, 1
	CALL FCD_I2C_Ma_0005C
	MOVF gbl_FCV_RTC_R, W, 1
	MOVWF FCD_I2C_Ma_0005B_arg_Data, 1
	CALL FCD_I2C_Ma_0005B
	MOVF CompTempVarRet2341, W, 1
	MOVWF gbl_FCV_ACK, 1
	CLRF FCD_I2C_Ma_0005D_arg_Last, 1
	CALL FCD_I2C_Ma_0005D
	MOVF CompTempVarRet2342, W, 1
	MOVWF gbl_FCV_REG_A, 1
	CLRF FCD_I2C_Ma_0005D_arg_Last, 1
	CALL FCD_I2C_Ma_0005D
	MOVF CompTempVarRet2342, W, 1
	MOVWF gbl_FCV_REG_B, 1
	MOVLW 0x01
	MOVWF FCD_I2C_Ma_0005D_arg_Last, 1
	CALL FCD_I2C_Ma_0005D
	MOVF CompTempVarRet2342, W, 1
	MOVWF gbl_FCV_REG_C, 1
	CALL FCD_I2C_Ma_0005E
	RETURN
; } FCM_TIME_READ function end

	ORG 0x00000D18
FCM_DATE_W_00061
; { FCM_DATE_WRITE ; function begin
	CALL FCD_I2C_Ma_0005A
	MOVLB 0x00
	MOVF gbl_FCV_RTC_W, W, 1
	MOVWF FCD_I2C_Ma_0005B_arg_Data, 1
	CALL FCD_I2C_Ma_0005B
	MOVF CompTempVarRet2341, W, 1
	MOVWF gbl_FCV_ACK, 1
	MOVLW 0x04
	MOVWF FCD_I2C_Ma_0005B_arg_Data, 1
	CALL FCD_I2C_Ma_0005B
	MOVF CompTempVarRet2341, W, 1
	MOVWF gbl_FCV_ACK, 1
	MOVF gbl_FCV_DATE, W, 1
	MOVWF FCD_I2C_Ma_0005B_arg_Data, 1
	CALL FCD_I2C_Ma_0005B
	MOVF CompTempVarRet2341, W, 1
	MOVWF gbl_FCV_ACK, 1
	CALL FCD_I2C_Ma_0005E
	CALL FCD_I2C_Ma_0005A
	MOVF gbl_FCV_RTC_W, W, 1
	MOVWF FCD_I2C_Ma_0005B_arg_Data, 1
	CALL FCD_I2C_Ma_0005B
	MOVF CompTempVarRet2341, W, 1
	MOVWF gbl_FCV_ACK, 1
	MOVLW 0x05
	MOVWF FCD_I2C_Ma_0005B_arg_Data, 1
	CALL FCD_I2C_Ma_0005B
	MOVF CompTempVarRet2341, W, 1
	MOVWF gbl_FCV_ACK, 1
	MOVF gbl_FCV_MONTH, W, 1
	MOVWF FCD_I2C_Ma_0005B_arg_Data, 1
	CALL FCD_I2C_Ma_0005B
	MOVF CompTempVarRet2341, W, 1
	MOVWF gbl_FCV_ACK, 1
	CALL FCD_I2C_Ma_0005E
	CALL FCD_I2C_Ma_0005A
	MOVF gbl_FCV_RTC_W, W, 1
	MOVWF FCD_I2C_Ma_0005B_arg_Data, 1
	CALL FCD_I2C_Ma_0005B
	MOVF CompTempVarRet2341, W, 1
	MOVWF gbl_FCV_ACK, 1
	MOVLW 0x06
	MOVWF FCD_I2C_Ma_0005B_arg_Data, 1
	CALL FCD_I2C_Ma_0005B
	MOVF CompTempVarRet2341, W, 1
	MOVWF gbl_FCV_ACK, 1
	MOVF gbl_FCV_YEAR, W, 1
	MOVWF FCD_I2C_Ma_0005B_arg_Data, 1
	CALL FCD_I2C_Ma_0005B
	MOVF CompTempVarRet2341, W, 1
	MOVWF gbl_FCV_ACK, 1
	CALL FCD_I2C_Ma_0005E
	RETURN
; } FCM_DATE_WRITE function end

	ORG 0x00000DA0
FCM_DATE_R_0004D
; { FCM_DATE_READ ; function begin
	CALL FCD_I2C_Ma_0005A
	MOVLB 0x00
	MOVF gbl_FCV_RTC_W, W, 1
	MOVWF FCD_I2C_Ma_0005B_arg_Data, 1
	CALL FCD_I2C_Ma_0005B
	MOVF CompTempVarRet2341, W, 1
	MOVWF gbl_FCV_ACK, 1
	MOVLW 0x03
	MOVWF FCD_I2C_Ma_0005B_arg_Data, 1
	CALL FCD_I2C_Ma_0005B
	MOVF CompTempVarRet2341, W, 1
	MOVWF gbl_FCV_ACK, 1
	CALL FCD_I2C_Ma_0005C
	MOVF gbl_FCV_RTC_R, W, 1
	MOVWF FCD_I2C_Ma_0005B_arg_Data, 1
	CALL FCD_I2C_Ma_0005B
	MOVF CompTempVarRet2341, W, 1
	MOVWF gbl_FCV_ACK, 1
	CLRF FCD_I2C_Ma_0005D_arg_Last, 1
	CALL FCD_I2C_Ma_0005D
	MOVF CompTempVarRet2342, W, 1
	MOVWF gbl_FCV_DAY, 1
	CLRF FCD_I2C_Ma_0005D_arg_Last, 1
	CALL FCD_I2C_Ma_0005D
	MOVF CompTempVarRet2342, W, 1
	MOVWF gbl_FCV_REG_A, 1
	CLRF FCD_I2C_Ma_0005D_arg_Last, 1
	CALL FCD_I2C_Ma_0005D
	MOVF CompTempVarRet2342, W, 1
	MOVWF gbl_FCV_REG_B, 1
	MOVLW 0x01
	MOVWF FCD_I2C_Ma_0005D_arg_Last, 1
	CALL FCD_I2C_Ma_0005D
	MOVF CompTempVarRet2342, W, 1
	MOVWF gbl_FCV_REG_C, 1
	CALL FCD_I2C_Ma_0005E
	RETURN
; } FCM_DATE_READ function end

	ORG 0x00000DFE
FCD_One_Wi_0008F
; { FCD_One_Wire0_oo_rx_byte ; function begin
	MOVLB 0x00
	CLRF FCD_One_Wi_0008F_1_counter, 1
	CLRF FCD_One_Wi_0008F_1_data, 1
	CLRF FCD_One_Wi_0008F_1_oo_bit, 1
label122
	MOVLW 0x08
	CPFSLT FCD_One_Wi_0008F_1_counter, 1
	BRA	label124
	CALL FCD_One_Wi_00089
	MOVF CompTempVarRet2470, W, 1
	MOVWF FCD_One_Wi_0008F_1_oo_bit, 1
	MOVF FCD_One_Wi_0008F_1_data, F, 1
	BCF STATUS,C
	RRCF FCD_One_Wi_0008F_1_data, F, 1
	MOVLW 0x00
	CPFSGT FCD_One_Wi_0008F_1_oo_bit, 1
	BRA	label123
	MOVLW 0x80
	IORWF FCD_One_Wi_0008F_1_data, W, 1
	MOVWF FCD_One_Wi_0008F_1_data, 1
label123
	INCF FCD_One_Wi_0008F_1_counter, F, 1
	BRA	label122
label124
	MOVF FCD_One_Wi_0008F_1_data, W, 1
	MOVWF CompTempVarRet2484, 1
	RETURN
; } FCD_One_Wire0_oo_rx_byte function end

	ORG 0x00000E30
FCD_One_Wi_0008D
; { FCD_One_Wire0_oo_tx_byte ; function begin
	CLRF FCD_One_Wi_0008D_1_counter, 1
label125
	MOVLW 0x08
	CPFSLT FCD_One_Wi_0008D_1_counter, 1
	RETURN
	MOVF FCD_One_Wi_0008D_arg_data, W, 1
	MOVWF FCD_One_Wi_0008A_arg_out, 1
	CALL FCD_One_Wi_0008A
	MOVF FCD_One_Wi_0008D_arg_data, F, 1
	BCF STATUS,C
	RRCF FCD_One_Wi_0008D_arg_data, F, 1
	INCF FCD_One_Wi_0008D_1_counter, F, 1
	BRA	label125
; } FCD_One_Wire0_oo_tx_byte function end

	ORG 0x00000E4A
FCD_One_Wi_0008C
; { FCD_One_Wire0_oo_busreset ; function begin
	BSF gbl_trisb,4
	BCF gbl_trisb,4
	BCF gbl_portb,4
	MOVLW 0xC8
	MOVLB 0x00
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
	MOVWF CompTempVar2479, 1
	DECF CompTempVar2479, W, 1
	BNZ	label126
	MOVLW 0x01
	MOVWF CompTempVarRet2478, 1
	RETURN
label126
	MOVLW 0x8C
	MOVWF delay_us_00000_arg_del, 1
	CALL delay_us_00000
	MOVLW 0xC8
	MOVWF delay_us_00000_arg_del, 1
	CALL delay_us_00000
	MOVLW 0xC8
	MOVWF delay_us_00000_arg_del, 1
	CALL delay_us_00000
	CLRF CompTempVarRet2478, 1
	RETURN
; } FCD_One_Wire0_oo_busreset function end

	ORG 0x00000EA0
FCD_LCDDis_00056
; { FCD_LCDDisplay0_ClearLine ; function begin
	MOVLW 0x28
	MOVWF FCD_LCDDis_00056_1_rowcount, 1
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVF FCD_LCDDis_00056_arg_Line, W, 1
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	CLRF FCD_LCDDis_00056_1_count, 1
label127
	MOVF FCD_LCDDis_00056_1_rowcount, W, 1
	CPFSLT FCD_LCDDis_00056_1_count, 1
	BRA	label128
	MOVLW 0x20
	MOVWF FCD_LCDDis_00065_arg_in, 1
	MOVLW 0x10
	MOVWF FCD_LCDDis_00065_arg_mask, 1
	CALL FCD_LCDDis_00065
	INCF FCD_LCDDis_00056_1_count, F, 1
	BRA	label127
label128
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVF FCD_LCDDis_00056_arg_Line, W, 1
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	RETURN
; } FCD_LCDDisplay0_ClearLine function end

	ORG 0x00000ED2
FCD_LCDDis_00052
; { FCD_LCDDisplay0_PrintNumber ; function begin
	BTFSS FCD_LCDDis_00052_arg_Number+D'1',7, 1
	BRA	label129
	MOVLW 0x2D
	MOVWF FCD_LCDDis_00065_arg_in, 1
	MOVLW 0x10
	MOVWF FCD_LCDDis_00065_arg_mask, 1
	CALL FCD_LCDDis_00065
	MOVF FCD_LCDDis_00052_arg_Number, W, 1
	SUBLW 0x00
	MOVWF CompTempVar2211, 1
	COMF FCD_LCDDis_00052_arg_Number+D'1', F, 1
	BTFSC STATUS,C
	INCF FCD_LCDDis_00052_arg_Number+D'1', F, 1
	MOVF CompTempVar2211, W, 1
	MOVWF FCD_LCDDis_00052_arg_Number, 1
label129
	MOVF FCD_LCDDis_00052_arg_Number, W, 1
	MOVWF FCD_LCDDis_00052_1_tmp_int, 1
	MOVF FCD_LCDDis_00052_arg_Number+D'1', W, 1
	MOVWF FCD_LCDDis_00052_1_tmp_int+D'1', 1
	MOVF FCD_LCDDis_00052_arg_Number+D'1', W, 1
	SUBLW 0x27
	BNZ	label130
	MOVF FCD_LCDDis_00052_arg_Number, W, 1
	SUBLW 0x10
label130
	BNC	label131
	BNZ	label135
label131
	BTFSC FCD_LCDDis_00052_arg_Number+D'1',7, 1
	BRA	label135
	CLRF CompTempVar2214, 1
	MOVF FCD_LCDDis_00052_1_tmp_int, W, 1
	MOVWF __div_16_1_00003_arg_a, 1
	MOVF FCD_LCDDis_00052_1_tmp_int+D'1', W, 1
	MOVWF __div_16_1_00003_arg_a+D'1', 1
	BTFSS FCD_LCDDis_00052_1_tmp_int+D'1',7, 1
	BRA	label132
	COMF __div_16_1_00003_arg_a, F, 1
	COMF __div_16_1_00003_arg_a+D'1', F, 1
	INCF __div_16_1_00003_arg_a, F, 1
	BTFSC STATUS,Z
	INCF __div_16_1_00003_arg_a+D'1', F, 1
	INCF CompTempVar2214, F, 1
label132
	MOVLW 0x10
	MOVWF __div_16_1_00003_arg_b, 1
	MOVLW 0x27
	MOVWF __div_16_1_00003_arg_b+D'1', 1
	CALL __div_16_1_00003
	MOVF CompTempVarRet178, W, 1
	MOVWF FCD_LCDDis_00052_1_tmp_byte, 1
	BTFSS CompTempVar2214,0, 1
	BRA	label133
	COMF FCD_LCDDis_00052_1_tmp_byte, F, 1
	INCF FCD_LCDDis_00052_1_tmp_byte, F, 1
label133
	MOVF FCD_LCDDis_00052_1_tmp_byte, W, 1
	ADDLW 0x30
	MOVWF FCD_LCDDis_00065_arg_in, 1
	MOVLW 0x10
	MOVWF FCD_LCDDis_00065_arg_mask, 1
	CALL FCD_LCDDis_00065
label134
	MOVLW 0x00
	CPFSGT FCD_LCDDis_00052_1_tmp_byte, 1
	BRA	label135
	MOVLW 0x10
	SUBWF FCD_LCDDis_00052_1_tmp_int, F, 1
	MOVLW 0x27
	SUBWFB FCD_LCDDis_00052_1_tmp_int+D'1', F, 1
	DECF FCD_LCDDis_00052_1_tmp_byte, F, 1
	BRA	label134
label135
	MOVF FCD_LCDDis_00052_arg_Number+D'1', W, 1
	SUBLW 0x03
	BNZ	label136
	MOVF FCD_LCDDis_00052_arg_Number, W, 1
	SUBLW 0xE8
label136
	BNC	label137
	BNZ	label141
label137
	BTFSC FCD_LCDDis_00052_arg_Number+D'1',7, 1
	BRA	label141
	CLRF CompTempVar2218, 1
	MOVF FCD_LCDDis_00052_1_tmp_int, W, 1
	MOVWF __div_16_1_00003_arg_a, 1
	MOVF FCD_LCDDis_00052_1_tmp_int+D'1', W, 1
	MOVWF __div_16_1_00003_arg_a+D'1', 1
	BTFSS FCD_LCDDis_00052_1_tmp_int+D'1',7, 1
	BRA	label138
	COMF __div_16_1_00003_arg_a, F, 1
	COMF __div_16_1_00003_arg_a+D'1', F, 1
	INCF __div_16_1_00003_arg_a, F, 1
	BTFSC STATUS,Z
	INCF __div_16_1_00003_arg_a+D'1', F, 1
	INCF CompTempVar2218, F, 1
label138
	MOVLW 0xE8
	MOVWF __div_16_1_00003_arg_b, 1
	MOVLW 0x03
	MOVWF __div_16_1_00003_arg_b+D'1', 1
	CALL __div_16_1_00003
	MOVF CompTempVarRet178, W, 1
	MOVWF CompTempVar2217, 1
	BTFSS CompTempVar2218,0, 1
	BRA	label139
	COMF CompTempVar2217, F, 1
	INCF CompTempVar2217, F, 1
label139
	MOVF CompTempVar2217, W, 1
	MOVWF FCD_LCDDis_00052_1_tmp_byte, 1
	MOVF FCD_LCDDis_00052_1_tmp_byte, W, 1
	ADDLW 0x30
	MOVWF FCD_LCDDis_00065_arg_in, 1
	MOVLW 0x10
	MOVWF FCD_LCDDis_00065_arg_mask, 1
	CALL FCD_LCDDis_00065
label140
	MOVLW 0x00
	CPFSGT FCD_LCDDis_00052_1_tmp_byte, 1
	BRA	label141
	MOVLW 0xE8
	SUBWF FCD_LCDDis_00052_1_tmp_int, F, 1
	MOVLW 0x03
	SUBWFB FCD_LCDDis_00052_1_tmp_int+D'1', F, 1
	DECF FCD_LCDDis_00052_1_tmp_byte, F, 1
	BRA	label140
label141
	MOVF FCD_LCDDis_00052_arg_Number+D'1', W, 1
	MOVLW 0x64
	BTFSC STATUS,Z
	CPFSLT FCD_LCDDis_00052_arg_Number, 1
	BRA	label142
	BRA	label146
label142
	BTFSC FCD_LCDDis_00052_arg_Number+D'1',7, 1
	BRA	label146
	CLRF CompTempVar2222, 1
	MOVF FCD_LCDDis_00052_1_tmp_int, W, 1
	MOVWF __div_16_1_00003_arg_a, 1
	MOVF FCD_LCDDis_00052_1_tmp_int+D'1', W, 1
	MOVWF __div_16_1_00003_arg_a+D'1', 1
	BTFSS FCD_LCDDis_00052_1_tmp_int+D'1',7, 1
	BRA	label143
	COMF __div_16_1_00003_arg_a, F, 1
	COMF __div_16_1_00003_arg_a+D'1', F, 1
	INCF __div_16_1_00003_arg_a, F, 1
	BTFSC STATUS,Z
	INCF __div_16_1_00003_arg_a+D'1', F, 1
	INCF CompTempVar2222, F, 1
label143
	MOVLW 0x64
	MOVWF __div_16_1_00003_arg_b, 1
	CLRF __div_16_1_00003_arg_b+D'1', 1
	CALL __div_16_1_00003
	MOVF CompTempVarRet178, W, 1
	MOVWF CompTempVar2221, 1
	BTFSS CompTempVar2222,0, 1
	BRA	label144
	COMF CompTempVar2221, F, 1
	INCF CompTempVar2221, F, 1
label144
	MOVF CompTempVar2221, W, 1
	MOVWF FCD_LCDDis_00052_1_tmp_byte, 1
	MOVF FCD_LCDDis_00052_1_tmp_byte, W, 1
	ADDLW 0x30
	MOVWF FCD_LCDDis_00065_arg_in, 1
	MOVLW 0x10
	MOVWF FCD_LCDDis_00065_arg_mask, 1
	CALL FCD_LCDDis_00065
label145
	MOVLW 0x00
	CPFSGT FCD_LCDDis_00052_1_tmp_byte, 1
	BRA	label146
	MOVLW 0x64
	SUBWF FCD_LCDDis_00052_1_tmp_int, W, 1
	MOVWF CompTempVar2223, 1
	SUBWFB FCD_LCDDis_00052_1_tmp_int, W, 1
	SUBLW 0x64
	SUBWF FCD_LCDDis_00052_1_tmp_int+D'1', F, 1
	MOVF CompTempVar2223, W, 1
	MOVWF FCD_LCDDis_00052_1_tmp_int, 1
	DECF FCD_LCDDis_00052_1_tmp_byte, F, 1
	BRA	label145
label146
	MOVF FCD_LCDDis_00052_arg_Number+D'1', W, 1
	MOVLW 0x0A
	BTFSC STATUS,Z
	CPFSLT FCD_LCDDis_00052_arg_Number, 1
	BRA	label147
	BRA	label151
label147
	BTFSC FCD_LCDDis_00052_arg_Number+D'1',7, 1
	BRA	label151
	CLRF CompTempVar2226, 1
	MOVF FCD_LCDDis_00052_1_tmp_int, W, 1
	MOVWF __div_16_1_00003_arg_a, 1
	MOVF FCD_LCDDis_00052_1_tmp_int+D'1', W, 1
	MOVWF __div_16_1_00003_arg_a+D'1', 1
	BTFSS FCD_LCDDis_00052_1_tmp_int+D'1',7, 1
	BRA	label148
	COMF __div_16_1_00003_arg_a, F, 1
	COMF __div_16_1_00003_arg_a+D'1', F, 1
	INCF __div_16_1_00003_arg_a, F, 1
	BTFSC STATUS,Z
	INCF __div_16_1_00003_arg_a+D'1', F, 1
	INCF CompTempVar2226, F, 1
label148
	MOVLW 0x0A
	MOVWF __div_16_1_00003_arg_b, 1
	CLRF __div_16_1_00003_arg_b+D'1', 1
	CALL __div_16_1_00003
	MOVF CompTempVarRet178, W, 1
	MOVWF CompTempVar2225, 1
	BTFSS CompTempVar2226,0, 1
	BRA	label149
	COMF CompTempVar2225, F, 1
	INCF CompTempVar2225, F, 1
label149
	MOVF CompTempVar2225, W, 1
	MOVWF FCD_LCDDis_00052_1_tmp_byte, 1
	MOVF FCD_LCDDis_00052_1_tmp_byte, W, 1
	ADDLW 0x30
	MOVWF FCD_LCDDis_00065_arg_in, 1
	MOVLW 0x10
	MOVWF FCD_LCDDis_00065_arg_mask, 1
	CALL FCD_LCDDis_00065
label150
	MOVLW 0x00
	CPFSGT FCD_LCDDis_00052_1_tmp_byte, 1
	BRA	label151
	MOVLW 0x0A
	SUBWF FCD_LCDDis_00052_1_tmp_int, W, 1
	MOVWF CompTempVar2227, 1
	SUBWFB FCD_LCDDis_00052_1_tmp_int, W, 1
	SUBLW 0x0A
	SUBWF FCD_LCDDis_00052_1_tmp_int+D'1', F, 1
	MOVF CompTempVar2227, W, 1
	MOVWF FCD_LCDDis_00052_1_tmp_int, 1
	DECF FCD_LCDDis_00052_1_tmp_byte, F, 1
	BRA	label150
label151
	MOVF FCD_LCDDis_00052_1_tmp_int, W, 1
	ADDLW 0x30
	MOVWF FCD_LCDDis_00065_arg_in, 1
	MOVLW 0x10
	MOVWF FCD_LCDDis_00065_arg_mask, 1
	CALL FCD_LCDDis_00065
	RETURN
; } FCD_LCDDisplay0_PrintNumber function end

	ORG 0x000010AE
FCD_LCDDis_00051
; { FCD_LCDDisplay0_PrintASCII ; function begin
	MOVF FCD_LCDDis_00051_arg_Character, W, 1
	MOVWF FCD_LCDDis_00065_arg_in, 1
	MOVLW 0x10
	MOVWF FCD_LCDDis_00065_arg_mask, 1
	CALL FCD_LCDDis_00065
	RETURN
; } FCD_LCDDisplay0_PrintASCII function end

	ORG 0x000010BC
FCD_LCDDis_00050
; { FCD_LCDDisplay0_PrintString ; function begin
	CLRF FCD_LCDDis_00050_1_idx, 1
	CLRF FCD_LCDDis_00050_1_idx, 1
label152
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
	MOVWF FCD_LCDDis_00065_arg_in, 1
	MOVLW 0x10
	MOVWF FCD_LCDDis_00065_arg_mask, 1
	CALL FCD_LCDDis_00065
	INCF FCD_LCDDis_00050_1_idx, F, 1
	BRA	label152
; } FCD_LCDDisplay0_PrintString function end

	ORG 0x000010F0
FCD_LCDDis_0004E
; { FCD_LCDDisplay0_Clear ; function begin
	MOVLW 0x01
	MOVLB 0x00
	MOVWF FCD_LCDDis_00065_arg_in, 1
	CLRF FCD_LCDDis_00065_arg_mask, 1
	CALL FCD_LCDDis_00065
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay, 1
	CALL Wdt_Delay__00036
	MOVLW 0x02
	MOVWF FCD_LCDDis_00065_arg_in, 1
	CLRF FCD_LCDDis_00065_arg_mask, 1
	CALL FCD_LCDDis_00065
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay, 1
	CALL Wdt_Delay__00036
	RETURN
; } FCD_LCDDisplay0_Clear function end

	ORG 0x00001118
FCD_I2C_Ma_00060
; { FCD_I2C_Master0_MI2C_Init ; function begin
	CALL FC_CAL_I2C_0007E
	RETURN
; } FCD_I2C_Master0_MI2C_Init function end

	ORG 0x0000111E
FCM_TIMER__00055
; { FCM_TIMER_OFF ; function begin
	MOVLB 0x00
	BTFSC gbl_FCV_FLG7,7, 1
	BRA	label153
	CALL FCD_LCDDis_0004E
	CLRF FCD_LCDDis_0004F_arg_x, 1
	CLRF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x3E
	MOVWF CompTempVar2277, 1
	MOVWF CompTempVar2277+D'1', 1
	MOVWF CompTempVar2277+D'2', 1
	MOVLW 0x46
	MOVWF CompTempVar2277+D'14', 1
	MOVWF CompTempVar2277+D'15', 1
	MOVLW 0x4F
	MOVWF CompTempVar2277+D'13', 1
	MOVLW 0x54
	MOVWF CompTempVar2277+D'3', 1
	MOVWF CompTempVar2277+D'8', 1
	MOVLW 0x5F
	MOVWF CompTempVar2277+D'7', 1
	MOVWF CompTempVar2277+D'12', 1
	MOVLW 0x65
	MOVWF CompTempVar2277+D'11', 1
	MOVLW 0x69
	MOVWF CompTempVar2277+D'9', 1
	MOVLW 0x6D
	MOVWF CompTempVar2277+D'10', 1
	MOVLW 0x6E
	MOVWF CompTempVar2277+D'6', 1
	MOVLW 0x72
	MOVWF CompTempVar2277+D'5', 1
	MOVLW 0x75
	MOVWF CompTempVar2277+D'4', 1
	CLRF CompTempVar2277+D'16', 1
	MOVLW HIGH(CompTempVar2277+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2277+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x10
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x20
	MOVWF CompTempVar2279, 1
	MOVWF CompTempVar2279+D'1', 1
	MOVWF CompTempVar2279+D'2', 1
	MOVWF CompTempVar2279+D'3', 1
	MOVWF CompTempVar2279+D'4', 1
	MOVWF CompTempVar2279+D'5', 1
	MOVWF CompTempVar2279+D'9', 1
	MOVWF CompTempVar2279+D'10', 1
	MOVWF CompTempVar2279+D'11', 1
	MOVWF CompTempVar2279+D'12', 1
	MOVLW 0x4E
	MOVWF CompTempVar2279+D'13', 1
	MOVLW 0x59
	MOVWF CompTempVar2279+D'6', 1
	MOVLW 0x65
	MOVWF CompTempVar2279+D'7', 1
	MOVLW 0x6F
	MOVWF CompTempVar2279+D'14', 1
	MOVLW 0x73
	MOVWF CompTempVar2279+D'8', 1
	CLRF CompTempVar2279+D'15', 1
	MOVLW HIGH(CompTempVar2279+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2279+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x0F
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	BSF gbl_FCV_FLG7,7, 1
	CLRF gbl_FCV_MINUTE, 1
	CLRF gbl_FCV_SECOND, 1
label153
	MOVLW 0x04
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x04
	ANDWF gbl_portb, W
	MOVWF CompTempVar2281, 1
	CLRF CompTempVar2282, 1
	MOVLW 0x04
	CPFSEQ CompTempVar2281, 1
	BRA	label154
	INCF CompTempVar2282, F, 1
label154
	BCF gbl_FCV_YES,6, 1
	MOVF CompTempVar2282, W, 1
	BTFSS STATUS,Z
	BSF gbl_FCV_YES,6, 1
	MOVLW 0x08
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x08
	ANDWF gbl_portb, W
	MOVWF CompTempVar2283, 1
	CLRF CompTempVar2284, 1
	MOVLW 0x08
	CPFSEQ CompTempVar2283, 1
	BRA	label155
	INCF CompTempVar2284, F, 1
label155
	BCF gbl_FCV_NO,5, 1
	MOVF CompTempVar2284, W, 1
	BTFSS STATUS,Z
	BSF gbl_FCV_NO,5, 1
	BTFSS gbl_FCV_YES,6, 1
	BRA	label161
	BTFSC gbl_FCV_FLG12,3, 1
	BRA	label156
	MOVLW 0x01
	MOVWF FCD_LCDDis_00056_arg_Line, 1
	CALL FCD_LCDDis_00056
	BSF gbl_FCV_FLG12,3, 1
label156
	CLRF gbl_FCV_SECOND, 1
	BSF gbl_FCV_YES_1,3, 1
	BCF gbl_FCV_NO_1,2, 1
	INCF gbl_FCV_OFFSET_TIMEROFF, W, 1
	MOVWF gbl_FCV_OFFSET_TIMEROFF, 1
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF CompTempVar2285, 1
	MOVLW 0x08
	IORWF CompTempVar2285, W, 1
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
	BTFSC gbl_FCV_FLG8,1, 1
	BRA	label157
	MOVLW 0x01
	MOVWF FCD_LCDDis_00056_arg_Line, 1
	CALL FCD_LCDDis_00056
	BSF gbl_FCV_FLG8,1, 1
label157
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x09
	CPFSGT gbl_FCV_OFFSET_TIMEROFF, 1
	BRA	label158
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVF gbl_FCV_OFFSET_TIMEROFF, W, 1
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	BRA	label159
label158
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x30
	MOVWF CompTempVar2286, 1
	CLRF CompTempVar2286+D'1', 1
	MOVLW HIGH(CompTempVar2286+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2286+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVF gbl_FCV_OFFSET_TIMEROFF, W, 1
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
label159
	MOVLW 0x02
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x6D
	MOVWF CompTempVar2288, 1
	MOVLW 0x69
	MOVWF CompTempVar2288+D'1', 1
	MOVLW 0x6E
	MOVWF CompTempVar2288+D'2', 1
	MOVLW 0x2E
	MOVWF CompTempVar2288+D'3', 1
	MOVLW 0x74
	MOVWF CompTempVar2288+D'4', 1
	MOVLW 0x6F
	MOVWF CompTempVar2288+D'5', 1
	MOVLW 0x66
	MOVWF CompTempVar2288+D'6', 1
	MOVWF CompTempVar2288+D'7', 1
	CLRF CompTempVar2288+D'8', 1
	MOVLW HIGH(CompTempVar2288+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2288+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x08
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x3B
	CPFSGT gbl_FCV_OFFSET_TIMEROFF, 1
	BRA	label160
	CLRF gbl_FCV_OFFSET_TIMEROFF, 1
label160
	MOVLW 0x64
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
label161
	CLRF CompTempVar2272, 1
	BTFSC gbl_FCV_NO,5, 1
	INCF CompTempVar2272, F, 1
	CLRF CompTempVar2271, 1
	BTFSS gbl_FCV_YES_1,3, 1
	INCF CompTempVar2271, F, 1
	MOVF CompTempVar2271, W, 1
	ANDWF CompTempVar2272, W, 1
	BTFSS STATUS,Z
	BSF gbl_FCV_NO_1,2, 1
	BTFSS gbl_FCV_NO_1,2, 1
	BRA	label162
	BCF gbl_FCV_YES_1,3, 1
	CLRF gbl_FCV_SELECT, 1
	BCF gbl_FCV_FLG7,7, 1
	CALL FCD_LCDDis_0004E
	MOVLW 0xC8
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
label162
	CLRF CompTempVar2276, 1
	BTFSC gbl_FCV_YES_1,3, 1
	INCF CompTempVar2276, F, 1
	CLRF CompTempVar2273, 1
	BTFSC gbl_FCV_ONHOT,3, 1
	INCF CompTempVar2273, F, 1
	MOVF CompTempVar2273, W, 1
	ANDWF CompTempVar2276, F, 1
	CLRF CompTempVar2275, 1
	BTFSS gbl_FCV_NO_1,2, 1
	INCF CompTempVar2275, F, 1
	MOVF CompTempVar2275, W, 1
	ANDWF CompTempVar2276, W, 1
	BTFSC STATUS,Z
	BRA	label169
	BTFSC gbl_FCV_FLG10,5, 1
	BRA	label163
	CLRF gbl_FCV_MINUTE, 1
	CLRF gbl_FCV_SECOND, 1
	BSF gbl_FCV_FLG10,5, 1
label163
	MOVF gbl_FCV_OFFSET_TIMEROFF, W, 1
	CPFSEQ gbl_FCV_MINUTE, 1
	BRA	label164
	BCF gbl_FCV_YES_1,3, 1
	BCF gbl_FCV_FLG10,5, 1
	BCF gbl_FCV_ONHOT,3, 1
	CLRF FCD_LCDDis_0004F_arg_x, 1
	CLRF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x3E
	MOVWF CompTempVar2290, 1
	MOVWF CompTempVar2290+D'1', 1
	MOVWF CompTempVar2290+D'2', 1
	MOVWF CompTempVar2290+D'3', 1
	MOVLW 0x54
	MOVWF CompTempVar2290+D'4', 1
	MOVLW 0x75
	MOVWF CompTempVar2290+D'5', 1
	MOVLW 0x72
	MOVWF CompTempVar2290+D'6', 1
	MOVLW 0x6E
	MOVWF CompTempVar2290+D'7', 1
	MOVLW 0x5F
	MOVWF CompTempVar2290+D'8', 1
	MOVLW 0x4F
	MOVWF CompTempVar2290+D'9', 1
	MOVLW 0x46
	MOVWF CompTempVar2290+D'10', 1
	MOVWF CompTempVar2290+D'11', 1
	MOVLW 0x3C
	MOVWF CompTempVar2290+D'12', 1
	MOVWF CompTempVar2290+D'13', 1
	MOVWF CompTempVar2290+D'14', 1
	MOVWF CompTempVar2290+D'15', 1
	CLRF CompTempVar2290+D'16', 1
	MOVLW HIGH(CompTempVar2290+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2290+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x10
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
label164
	MOVLW 0x09
	CPFSGT gbl_FCV_MINUTE, 1
	BRA	label165
	MOVLW 0x0B
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVF gbl_FCV_MINUTE, W, 1
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	BRA	label166
label165
	MOVLW 0x0B
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x30
	MOVWF CompTempVar2292, 1
	CLRF CompTempVar2292+D'1', 1
	MOVLW HIGH(CompTempVar2292+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2292+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVF gbl_FCV_MINUTE, W, 1
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
label166
	MOVLW 0x3A
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	MOVLW 0x09
	CPFSGT gbl_FCV_SECOND, 1
	BRA	label167
	MOVLW 0x0E
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVF gbl_FCV_SECOND, W, 1
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	BRA	label168
label167
	MOVLW 0x0E
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x30
	MOVWF CompTempVar2294, 1
	CLRF CompTempVar2294+D'1', 1
	MOVLW HIGH(CompTempVar2294+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2294+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVF gbl_FCV_SECOND, W, 1
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
label168
	MOVLW 0x14
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
label169
	BCF gbl_FCV_FLG6,4, 1
	BCF gbl_FCV_FLG3,3, 1
	BCF gbl_FCV_FLG5,0, 1
	CLRF gbl_FCV_FLG2, 1
	CLRF gbl_FCV_POS, 1
	BCF gbl_FCV_FLG22,1, 1
	BCF gbl_FCV_FLG23,2, 1
	BCF gbl_FCV_FLG25,1, 1
	BCF gbl_FCV_FLG28,5, 1
	RETURN
; } FCM_TIMER_OFF function end

	ORG 0x00001456
FCM_RTC_IN_0005F
; { FCM_RTC_INI ; function begin
	CALL FCD_I2C_Ma_00060
	MOVLW 0x68
	MOVLB 0x00
	MOVWF gbl_FCV_RTC, 1
	MOVF gbl_FCV_RTC, W, 1
	MOVWF gbl_FCV_RTC_R, 1
	CLRF CompTempVar2344, 1
	BCF STATUS,C
	RLCF gbl_FCV_RTC_R, F, 1
	RLCF CompTempVar2344, F, 1
	INCF gbl_FCV_RTC_R, F, 1
	MOVF gbl_FCV_RTC, W, 1
	MOVWF gbl_FCV_RTC_W, 1
	BCF STATUS,C
	RLCF gbl_FCV_RTC_W, F, 1
	CALL FCD_I2C_Ma_0005A
	MOVF gbl_FCV_RTC_W, W, 1
	MOVWF FCD_I2C_Ma_0005B_arg_Data, 1
	CALL FCD_I2C_Ma_0005B
	MOVF CompTempVarRet2341, W, 1
	MOVWF gbl_FCV_ACK, 1
	CLRF FCD_I2C_Ma_0005B_arg_Data, 1
	CALL FCD_I2C_Ma_0005B
	MOVF CompTempVarRet2341, W, 1
	MOVWF gbl_FCV_ACK, 1
	CALL FCD_I2C_Ma_0005C
	MOVF gbl_FCV_RTC_R, W, 1
	MOVWF FCD_I2C_Ma_0005B_arg_Data, 1
	CALL FCD_I2C_Ma_0005B
	MOVF CompTempVarRet2341, W, 1
	MOVWF gbl_FCV_ACK, 1
	CLRF FCD_I2C_Ma_0005D_arg_Last, 1
	CALL FCD_I2C_Ma_0005D
	MOVF CompTempVarRet2342, W, 1
	MOVWF gbl_FCV_REG_A, 1
	CLRF FCD_I2C_Ma_0005D_arg_Last, 1
	CALL FCD_I2C_Ma_0005D
	MOVF CompTempVarRet2342, W, 1
	MOVWF gbl_FCV_REG_B, 1
	MOVLW 0x01
	MOVWF FCD_I2C_Ma_0005D_arg_Last, 1
	CALL FCD_I2C_Ma_0005D
	MOVF CompTempVarRet2342, W, 1
	MOVWF gbl_FCV_REG_C, 1
	CALL FCD_I2C_Ma_0005E
	MOVLW 0x7F
	ANDWF gbl_FCV_REG_A, W, 1
	MOVWF gbl_FCV_REG_A, 1
	MOVLW 0x3F
	ANDWF gbl_FCV_REG_C, W, 1
	MOVWF gbl_FCV_REG_C, 1
	MOVLW 0x10
	MOVWF gbl_FCV_SQW, 1
	CALL FCD_I2C_Ma_0005A
	MOVF gbl_FCV_RTC_W, W, 1
	MOVWF FCD_I2C_Ma_0005B_arg_Data, 1
	CALL FCD_I2C_Ma_0005B
	MOVF CompTempVarRet2341, W, 1
	MOVWF gbl_FCV_ACK, 1
	CLRF FCD_I2C_Ma_0005B_arg_Data, 1
	CALL FCD_I2C_Ma_0005B
	MOVF CompTempVarRet2341, W, 1
	MOVWF gbl_FCV_ACK, 1
	MOVF gbl_FCV_SEG, W, 1
	MOVWF FCD_I2C_Ma_0005B_arg_Data, 1
	CALL FCD_I2C_Ma_0005B
	MOVF CompTempVarRet2341, W, 1
	MOVWF gbl_FCV_ACK, 1
	CALL FCD_I2C_Ma_0005E
	CALL FCD_I2C_Ma_0005A
	MOVF gbl_FCV_RTC_W, W, 1
	MOVWF FCD_I2C_Ma_0005B_arg_Data, 1
	CALL FCD_I2C_Ma_0005B
	MOVF CompTempVarRet2341, W, 1
	MOVWF gbl_FCV_ACK, 1
	MOVLW 0x02
	MOVWF FCD_I2C_Ma_0005B_arg_Data, 1
	CALL FCD_I2C_Ma_0005B
	MOVF CompTempVarRet2341, W, 1
	MOVWF gbl_FCV_ACK, 1
	MOVF gbl_FCV_HR, W, 1
	MOVWF FCD_I2C_Ma_0005B_arg_Data, 1
	CALL FCD_I2C_Ma_0005B
	MOVF CompTempVarRet2341, W, 1
	MOVWF gbl_FCV_ACK, 1
	CALL FCD_I2C_Ma_0005E
	CALL FCD_I2C_Ma_0005A
	MOVF gbl_FCV_RTC_W, W, 1
	MOVWF FCD_I2C_Ma_0005B_arg_Data, 1
	CALL FCD_I2C_Ma_0005B
	MOVF CompTempVarRet2341, W, 1
	MOVWF gbl_FCV_ACK, 1
	MOVLW 0x07
	MOVWF FCD_I2C_Ma_0005B_arg_Data, 1
	CALL FCD_I2C_Ma_0005B
	MOVF CompTempVarRet2341, W, 1
	MOVWF gbl_FCV_ACK, 1
	MOVF gbl_FCV_SQW, W, 1
	MOVWF FCD_I2C_Ma_0005B_arg_Data, 1
	CALL FCD_I2C_Ma_0005B
	MOVF CompTempVarRet2341, W, 1
	MOVWF gbl_FCV_ACK, 1
	CALL FCD_I2C_Ma_0005E
	RETURN
; } FCM_RTC_INI function end

	ORG 0x00001558
FCM_RELOGI_0004B
; { FCM_RELOGIO_DATA ; function begin
	CALL FCM_TIME_R_0004C
	MOVLW 0x0F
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
	MOVWF CompTempVar2186, 1
	MOVF PRODH, W
	MOVWF CompTempVar2187, 1
	MOVF CompTempVar2186, W, 1
	ADDWF gbl_FCV_VAR1, W, 1
	MOVWF gbl_FCV_SEG, 1
	MOVLW 0x0F
	ANDWF gbl_FCV_REG_B, W, 1
	MOVWF gbl_FCV_VAR1, 1
	SWAPF gbl_FCV_REG_B, W, 1
	ANDLW 0x0F
	MOVWF CompTempVar2188, 1
	MOVLW 0x07
	ANDWF CompTempVar2188, W, 1
	MOVWF gbl_FCV_VAR2, 1
	MOVLW 0x0A
	MULWF gbl_FCV_VAR2, 1
	MOVF PRODL, W
	MOVWF CompTempVar2189, 1
	MOVF PRODH, W
	MOVWF CompTempVar2190, 1
	MOVF CompTempVar2189, W, 1
	ADDWF gbl_FCV_VAR1, W, 1
	MOVWF gbl_FCV_MIN, 1
	MOVLW 0x0F
	ANDWF gbl_FCV_REG_C, W, 1
	MOVWF gbl_FCV_VAR1, 1
	SWAPF gbl_FCV_REG_C, W, 1
	ANDLW 0x0F
	MOVWF CompTempVar2191, 1
	MOVLW 0x03
	ANDWF CompTempVar2191, W, 1
	MOVWF gbl_FCV_VAR2, 1
	MOVLW 0x0A
	MULWF gbl_FCV_VAR2, 1
	MOVF PRODL, W
	MOVWF CompTempVar2192, 1
	MOVF PRODH, W
	MOVWF CompTempVar2193, 1
	MOVF CompTempVar2192, W, 1
	ADDWF gbl_FCV_VAR1, W, 1
	MOVWF gbl_FCV_HR, 1
	CALL FCM_DATE_R_0004D
	MOVLW 0x0F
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
	MOVWF CompTempVar2195, 1
	MOVF PRODH, W
	MOVWF CompTempVar2196, 1
	MOVF CompTempVar2195, W, 1
	ADDWF gbl_FCV_VAR1, W, 1
	MOVWF gbl_FCV_DATE, 1
	MOVLW 0x0F
	ANDWF gbl_FCV_REG_B, W, 1
	MOVWF gbl_FCV_VAR1, 1
	SWAPF gbl_FCV_REG_B, W, 1
	ANDLW 0x0F
	MOVWF CompTempVar2197, 1
	MOVLW 0x01
	ANDWF CompTempVar2197, W, 1
	MOVWF gbl_FCV_VAR2, 1
	MOVLW 0x0A
	MULWF gbl_FCV_VAR2, 1
	MOVF PRODL, W
	MOVWF CompTempVar2198, 1
	MOVF PRODH, W
	MOVWF CompTempVar2199, 1
	MOVF CompTempVar2198, W, 1
	ADDWF gbl_FCV_VAR1, W, 1
	MOVWF gbl_FCV_MONTH, 1
	MOVLW 0x0F
	ANDWF gbl_FCV_REG_C, W, 1
	MOVWF gbl_FCV_VAR1, 1
	SWAPF gbl_FCV_REG_C, W, 1
	ANDLW 0x0F
	MOVWF CompTempVar2200, 1
	MOVLW 0x0F
	ANDWF CompTempVar2200, W, 1
	MOVWF gbl_FCV_VAR2, 1
	MOVLW 0x0A
	MULWF gbl_FCV_VAR2, 1
	MOVF PRODL, W
	MOVWF CompTempVar2201, 1
	MOVF PRODH, W
	MOVWF CompTempVar2202, 1
	MOVF CompTempVar2201, W, 1
	ADDWF gbl_FCV_VAR1, W, 1
	MOVWF gbl_FCV_YEAR, 1
	BTFSC gbl_FCV_FLG3,3, 1
	BRA	label170
	CALL FCD_LCDDis_0004E
	BSF gbl_FCV_FLG3,3, 1
label170
	BTFSC gbl_FCV_FLG5,0, 1
	BRA	label171
	BSF gbl_FCV_FLG5,0, 1
	MOVLW 0x09
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	CLRF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x3E
	MOVWF CompTempVar2203, 1
	MOVWF CompTempVar2203+D'1', 1
	MOVLW 0x43
	MOVWF CompTempVar2203+D'2', 1
	MOVLW 0x6C
	MOVWF CompTempVar2203+D'3', 1
	MOVLW 0x6F
	MOVWF CompTempVar2203+D'4', 1
	MOVLW 0x63
	MOVWF CompTempVar2203+D'5', 1
	MOVLW 0x6B
	MOVWF CompTempVar2203+D'6', 1
	CLRF CompTempVar2203+D'7', 1
	MOVLW HIGH(CompTempVar2203+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2203+D'0')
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
	MOVWF CompTempVar2205, 1
	MOVWF CompTempVar2205+D'1', 1
	MOVLW 0x44
	MOVWF CompTempVar2205+D'2', 1
	MOVLW 0x61
	MOVWF CompTempVar2205+D'3', 1
	MOVWF CompTempVar2205+D'5', 1
	MOVLW 0x74
	MOVWF CompTempVar2205+D'4', 1
	CLRF CompTempVar2205+D'6', 1
	MOVLW HIGH(CompTempVar2205+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2205+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x06
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
label171
	CLRF FCD_LCDDis_0004F_arg_x, 1
	CLRF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x0A
	CPFSLT gbl_FCV_HR, 1
	BRA	label172
	MOVLW 0x30
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
label172
	MOVF gbl_FCV_HR, W, 1
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	MOVLW 0x3A
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	MOVLW 0x0A
	CPFSLT gbl_FCV_MIN, 1
	BRA	label173
	MOVLW 0x30
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
label173
	MOVF gbl_FCV_MIN, W, 1
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	MOVLW 0x3A
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	MOVLW 0x0A
	CPFSLT gbl_FCV_SEG, 1
	BRA	label174
	MOVLW 0x30
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
label174
	MOVF gbl_FCV_SEG, W, 1
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x0A
	CPFSLT gbl_FCV_DATE, 1
	BRA	label175
	MOVLW 0x30
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
label175
	MOVF gbl_FCV_DATE, W, 1
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	MOVLW 0x2F
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	MOVLW 0x0A
	CPFSLT gbl_FCV_MONTH, 1
	BRA	label176
	MOVLW 0x30
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
label176
	MOVF gbl_FCV_MONTH, W, 1
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	MOVLW 0x2F
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	MOVLW 0x0A
	CPFSLT gbl_FCV_YEAR, 1
	BRA	label177
	MOVLW 0x30
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
label177
	MOVF gbl_FCV_YEAR, W, 1
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	BCF gbl_FCV_FLG7,7, 1
	BCF gbl_FCV_NO_1,2, 1
	BCF gbl_FCV_FLG10,5, 1
	BCF gbl_FCV_FLG12,3, 1
	BCF gbl_FCV_YES_1,3, 1
	MOVLW 0x64
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	RETURN
; } FCM_RELOGIO_DATA function end

	ORG 0x00001782
FCM_MONEIC_00063
; { FCM_MONEICALC ; function begin
	MOVLB 0x00
	MOVF gbl_FCV_POTCHUV, W, 1
	MULWF gbl_FCV_POWPERC, 1
	MOVF PRODL, W
	MOVWF __div_16_1_00003_arg_a, 1
	MOVF PRODH, W
	MOVWF CompTempVar2408, 1
	MOVF gbl_FCV_POTCHUV+D'1', W, 1
	MULWF gbl_FCV_POWPERC, 1
	MOVF PRODL, W
	ADDWF CompTempVar2408, F, 1
	MOVF gbl_FCV_POTCHUV, W, 1
	MULWF gbl_FCV_POWPERC+D'1', 1
	MOVF PRODL, W
	ADDWF CompTempVar2408, F, 1
	CLRF CompTempVar2411, 1
	MOVF CompTempVar2408, W, 1
	MOVWF __div_16_1_00003_arg_a+D'1', 1
	BTFSS CompTempVar2408,7, 1
	BRA	label178
	COMF __div_16_1_00003_arg_a, F, 1
	COMF __div_16_1_00003_arg_a+D'1', F, 1
	INCF __div_16_1_00003_arg_a, F, 1
	BTFSC STATUS,Z
	INCF __div_16_1_00003_arg_a+D'1', F, 1
	INCF CompTempVar2411, F, 1
label178
	MOVLW 0x64
	MOVWF __div_16_1_00003_arg_b, 1
	CLRF __div_16_1_00003_arg_b+D'1', 1
	CALL __div_16_1_00003
	MOVF CompTempVarRet178, W, 1
	MOVWF gbl_FCV_POTINST, 1
	MOVF CompTempVarRet178+D'1', W, 1
	MOVWF gbl_FCV_POTINST+D'1', 1
	BTFSS CompTempVar2411,0, 1
	BRA	label179
	COMF gbl_FCV_POTINST, F, 1
	COMF gbl_FCV_POTINST+D'1', F, 1
	INCF gbl_FCV_POTINST, F, 1
	BTFSC STATUS,Z
	INCF gbl_FCV_POTINST+D'1', F, 1
label179
	CALL FCM_TIME_R_0004C
	MOVLW 0x0F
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
	MOVWF CompTempVar2413, 1
	MOVF PRODH, W
	MOVWF CompTempVar2414, 1
	MOVF CompTempVar2413, W, 1
	ADDWF gbl_FCV_VAR1, W, 1
	MOVWF gbl_FCV_SEG, 1
	MOVLW 0x0F
	ANDWF gbl_FCV_REG_B, W, 1
	MOVWF gbl_FCV_VAR1, 1
	SWAPF gbl_FCV_REG_B, W, 1
	ANDLW 0x0F
	MOVWF CompTempVar2415, 1
	MOVLW 0x07
	ANDWF CompTempVar2415, W, 1
	MOVWF gbl_FCV_VAR2, 1
	MOVLW 0x0A
	MULWF gbl_FCV_VAR2, 1
	MOVF PRODL, W
	MOVWF CompTempVar2416, 1
	MOVF PRODH, W
	MOVWF CompTempVar2417, 1
	MOVF CompTempVar2416, W, 1
	ADDWF gbl_FCV_VAR1, W, 1
	MOVWF gbl_FCV_MIN, 1
	MOVLW 0x0F
	ANDWF gbl_FCV_REG_C, W, 1
	MOVWF gbl_FCV_VAR1, 1
	SWAPF gbl_FCV_REG_C, W, 1
	ANDLW 0x0F
	MOVWF CompTempVar2418, 1
	MOVLW 0x03
	ANDWF CompTempVar2418, W, 1
	MOVWF gbl_FCV_VAR2, 1
	MOVLW 0x0A
	MULWF gbl_FCV_VAR2, 1
	MOVF PRODL, W
	MOVWF CompTempVar2419, 1
	MOVF PRODH, W
	MOVWF CompTempVar2420, 1
	MOVF CompTempVar2419, W, 1
	ADDWF gbl_FCV_VAR1, W, 1
	MOVWF gbl_FCV_HR, 1
	MOVLW 0x08
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVF gbl_FCV_SEG, W, 1
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	MOVLW 0x14
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	RETURN
; } FCM_MONEICALC function end

	ORG 0x00001864
FCM_CONSUM_00058
; { FCM_CONSUME_POWER ; function begin
	MOVLB 0x00
	BTFSC gbl_FCV_FLG22,1, 1
	BRA	label182
	CALL FCD_LCDDis_0004E
	CLRF FCD_LCDDis_0004F_arg_x, 1
	CLRF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x3E
	MOVWF CompTempVar2311, 1
	MOVWF CompTempVar2311+D'1', 1
	MOVWF CompTempVar2311+D'2', 1
	MOVWF CompTempVar2311+D'3', 1
	MOVWF CompTempVar2311+D'4', 1
	MOVLW 0x41
	MOVWF CompTempVar2311+D'5', 1
	MOVLW 0x44
	MOVWF CompTempVar2311+D'6', 1
	MOVLW 0x4A
	MOVWF CompTempVar2311+D'7', 1
	MOVLW 0x20
	MOVWF CompTempVar2311+D'8', 1
	MOVLW 0x50
	MOVWF CompTempVar2311+D'9', 1
	MOVLW 0x72
	MOVWF CompTempVar2311+D'10', 1
	MOVLW 0x69
	MOVWF CompTempVar2311+D'11', 1
	MOVLW 0x63
	MOVWF CompTempVar2311+D'12', 1
	MOVLW 0x65
	MOVWF CompTempVar2311+D'13', 1
	CLRF CompTempVar2311+D'14', 1
	MOVLW HIGH(CompTempVar2311+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2311+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x0E
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x52
	MOVWF CompTempVar2313, 1
	MOVLW 0x24
	MOVWF CompTempVar2313+D'1', 1
	CLRF CompTempVar2313+D'2', 1
	MOVLW HIGH(CompTempVar2313+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2313+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x02
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x0A
	CPFSLT gbl_FCV_COUNT_REAL, 1
	BRA	label180
	CLRF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	MOVLW 0x03
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
label180
	MOVF gbl_FCV_COUNT_REAL, W, 1
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	MOVLW 0x2C
	MOVWF CompTempVar2315, 1
	CLRF CompTempVar2315+D'1', 1
	MOVLW HIGH(CompTempVar2315+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2315+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x0A
	CPFSLT gbl_FCV_COUNT_CENTAVO, 1
	BRA	label181
	CLRF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	MOVLW 0x06
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
label181
	MOVF gbl_FCV_COUNT_CENTAVO, W, 1
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	MOVLW 0x07
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x20
	MOVWF CompTempVar2317, 1
	MOVWF CompTempVar2317+D'2', 1
	MOVLW 0x2F
	MOVWF CompTempVar2317+D'1', 1
	MOVLW 0x4B
	MOVWF CompTempVar2317+D'3', 1
	MOVLW 0x57
	MOVWF CompTempVar2317+D'4', 1
	MOVLW 0x68
	MOVWF CompTempVar2317+D'5', 1
	CLRF CompTempVar2317+D'6', 1
	MOVLW HIGH(CompTempVar2317+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2317+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x06
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	BSF gbl_FCV_FLG22,1, 1
label182
	MOVLW 0x04
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x04
	ANDWF gbl_portb, W
	MOVWF CompTempVar2319, 1
	CLRF CompTempVar2320, 1
	MOVLW 0x04
	CPFSEQ CompTempVar2319, 1
	BRA	label183
	INCF CompTempVar2320, F, 1
label183
	BCF gbl_FCV_REAL_MOEDA,2, 1
	MOVF CompTempVar2320, W, 1
	BTFSS STATUS,Z
	BSF gbl_FCV_REAL_MOEDA,2, 1
	MOVLW 0x08
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x08
	ANDWF gbl_portb, W
	MOVWF CompTempVar2321, 1
	CLRF CompTempVar2322, 1
	MOVLW 0x08
	CPFSEQ CompTempVar2321, 1
	BRA	label184
	INCF CompTempVar2322, F, 1
label184
	BCF gbl_FCV_CENTAVO_MOEDA,2, 1
	MOVF CompTempVar2322, W, 1
	BTFSS STATUS,Z
	BSF gbl_FCV_CENTAVO_MOEDA,2, 1
	BTFSS gbl_FCV_REAL_MOEDA,2, 1
	BRA	label187
	INCF gbl_FCV_COUNT_REAL, W, 1
	MOVWF gbl_FCV_COUNT_REAL, 1
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF CompTempVar2323, 1
	MOVLW 0x08
	IORWF CompTempVar2323, W, 1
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
	MOVLW 0x09
	CPFSGT gbl_FCV_COUNT_REAL, 1
	BRA	label185
	MOVLW 0x02
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	BRA	label186
label185
	MOVLW 0x03
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
label186
	MOVF gbl_FCV_COUNT_REAL, W, 1
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	MOVLW 0x63
	CPFSGT gbl_FCV_COUNT_REAL, 1
	BRA	label187
	CLRF gbl_FCV_COUNT_REAL, 1
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x52
	MOVWF CompTempVar2324, 1
	MOVLW 0x24
	MOVWF CompTempVar2324+D'1', 1
	MOVLW 0x30
	MOVWF CompTempVar2324+D'2', 1
	MOVWF CompTempVar2324+D'3', 1
	CLRF CompTempVar2324+D'4', 1
	MOVLW HIGH(CompTempVar2324+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2324+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x04
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x2C
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
label187
	BTFSS gbl_FCV_CENTAVO_MOEDA,2, 1
	BRA	label191
	INCF gbl_FCV_COUNT_CENTAVO, W, 1
	MOVWF gbl_FCV_COUNT_CENTAVO, 1
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF CompTempVar2326, 1
	MOVLW 0x08
	IORWF CompTempVar2326, W, 1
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
	MOVLW 0x09
	CPFSGT gbl_FCV_COUNT_CENTAVO, 1
	BRA	label188
	MOVLW 0x05
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	BRA	label189
label188
	MOVLW 0x06
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
label189
	MOVLW 0x63
	CPFSGT gbl_FCV_COUNT_CENTAVO, 1
	BRA	label190
	CLRF gbl_FCV_COUNT_CENTAVO, 1
	MOVLW 0x05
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
label190
	MOVF gbl_FCV_COUNT_CENTAVO, W, 1
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
label191
	MOVLW 0x64
	MULWF gbl_FCV_COUNT_REAL, 1
	MOVF PRODL, W
	MOVWF gbl_FCV_CONVERTREALCENTS, 1
	MOVF PRODH, W
	MOVWF gbl_FCV_CONVERTREALCENTS+D'1', 1
	CLRF gbl_FCV_INTCENTS+D'1', 1
	MOVF gbl_FCV_COUNT_CENTAVO, W, 1
	ADDWF gbl_FCV_CONVERTREALCENTS, W, 1
	MOVWF gbl_FCV_INTCENTS, 1
	MOVF gbl_FCV_CONVERTREALCENTS+D'1', W, 1
	ADDWFC gbl_FCV_INTCENTS+D'1', F, 1
	MOVLW 0x06
	MOVWF FCD_EEPROM_0004A_arg_addr, 1
	CLRF FCD_EEPROM_0004A_arg_addr+D'1', 1
	MOVF gbl_FCV_COUNT_REAL, W, 1
	MOVWF FCD_EEPROM_0004A_arg_data, 1
	CLRF FCD_EEPROM_0004A_arg_data+D'1', 1
	CALL FCD_EEPROM_0004A
	MOVLW 0x07
	MOVLB 0x00
	MOVWF FCD_EEPROM_0004A_arg_addr, 1
	CLRF FCD_EEPROM_0004A_arg_addr+D'1', 1
	MOVF gbl_FCV_COUNT_CENTAVO, W, 1
	MOVWF FCD_EEPROM_0004A_arg_data, 1
	CLRF FCD_EEPROM_0004A_arg_data+D'1', 1
	CALL FCD_EEPROM_0004A
	MOVLW 0x09
	MOVLB 0x00
	MOVWF FCD_EEPROM_0004A_arg_addr, 1
	CLRF FCD_EEPROM_0004A_arg_addr+D'1', 1
	MOVF gbl_FCV_INTCENTS, W, 1
	MOVWF FCD_EEPROM_0004A_arg_data, 1
	MOVF gbl_FCV_INTCENTS+D'1', W, 1
	MOVWF FCD_EEPROM_0004A_arg_data+D'1', 1
	CALL FCD_EEPROM_0004A
	RETURN
; } FCM_CONSUME_POWER function end

	ORG 0x00001B1E
FCM_CALC_00000
; { FCM_CALC ; function begin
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
	BRA	label192
	BRA	label193
label192
	BTFSS gbl_FCV_VP+D'1',7, 1
	BRA	label195
label193
	BNZ	label194
	BRA	label195
label194
	MOVF gbl_FCV_P, W, 1
	ADDWF gbl_FCV_POWPERC, F, 1
	MOVF gbl_FCV_P+D'1', W, 1
	MOVWF CompTempVar2301, 1
	MOVF gbl_FCV_POWPERC+D'1', W, 1
	ADDWFC CompTempVar2301, F, 1
	MOVF CompTempVar2301, W, 1
	MOVWF gbl_FCV_POWPERC+D'1', 1
label195
	MOVF gbl_FCV_VP, W, 1
	CPFSLT gbl_FCV_SP, 1
	TSTFSZ gbl_FCV_VP+D'1', 1
	BRA	label196
	BRA	label197
label196
	BTFSC gbl_FCV_VP+D'1',7, 1
	BRA	label197
	MOVF gbl_FCV_P, W, 1
	ADDWF gbl_FCV_POWPERC, F, 1
	MOVF gbl_FCV_P+D'1', W, 1
	MOVWF CompTempVar2303, 1
	MOVF gbl_FCV_POWPERC+D'1', W, 1
	ADDWFC CompTempVar2303, F, 1
	MOVF CompTempVar2303, W, 1
	MOVWF gbl_FCV_POWPERC+D'1', 1
label197
	MOVLW 0x63
	CPFSGT gbl_FCV_POWPERC, 1
	TSTFSZ gbl_FCV_POWPERC+D'1', 1
	BRA	label198
	BRA	label199
label198
	BTFSC gbl_FCV_POWPERC+D'1',7, 1
	BRA	label199
	MOVLW 0x64
	MOVWF gbl_FCV_POWPERC, 1
	CLRF gbl_FCV_POWPERC+D'1', 1
label199
	MOVLW 0x01
	CPFSLT gbl_FCV_POWPERC, 1
	TSTFSZ gbl_FCV_POWPERC+D'1', 1
	TSTFSZ gbl_FCV_POWPERC+D'1', 1
	BRA	label200
	BRA	label201
label200
	BTFSS gbl_FCV_POWPERC+D'1',7, 1
	BRA	label202
label201
	CLRF gbl_FCV_POWPERC, 1
	CLRF gbl_FCV_POWPERC+D'1', 1
label202
	COMF gbl_FCV_POWPERC, W, 1
	MOVWF gbl_FCV_REAL, 1
	COMF gbl_FCV_POWPERC+D'1', W, 1
	MOVWF CompTempVar2305, 1
	INCF gbl_FCV_REAL, F, 1
	BTFSC STATUS,Z
	INCF CompTempVar2305, F, 1
	MOVLW 0x65
	ADDWF gbl_FCV_REAL, F, 1
	MOVF gbl_FCV_REAL, W, 1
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
	MOVWF gbl_FCV_POWER, 1
	MOVF CompTempVarRet708+D'1', W, 1
	MOVWF gbl_FCV_POWER+D'1', 1
	RETURN
; } FCM_CALC function end

	ORG 0x00001C10
FCM_ADJ_RE_00053
; { FCM_ADJ_RELOGIO ; function begin
	MOVLB 0x00
	MOVF gbl_FCV_FLG2, F, 1
	BNZ	label203
	CALL FCD_LCDDis_0004E
	CLRF FCD_LCDDis_0004F_arg_x, 1
	CLRF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x3E
	MOVWF CompTempVar2229, 1
	MOVWF CompTempVar2229+D'1', 1
	MOVWF CompTempVar2229+D'2', 1
	MOVWF CompTempVar2229+D'3', 1
	MOVWF CompTempVar2229+D'4', 1
	MOVLW 0x41
	MOVWF CompTempVar2229+D'5', 1
	MOVLW 0x44
	MOVWF CompTempVar2229+D'6', 1
	MOVLW 0x45
	MOVWF CompTempVar2229+D'10', 1
	MOVLW 0x47
	MOVWF CompTempVar2229+D'13', 1
	MOVLW 0x49
	MOVWF CompTempVar2229+D'14', 1
	MOVLW 0x4A
	MOVWF CompTempVar2229+D'7', 1
	MOVLW 0x4C
	MOVWF CompTempVar2229+D'11', 1
	MOVLW 0x4F
	MOVWF CompTempVar2229+D'12', 1
	MOVWF CompTempVar2229+D'15', 1
	MOVLW 0x52
	MOVWF CompTempVar2229+D'9', 1
	MOVLW 0x5F
	MOVWF CompTempVar2229+D'8', 1
	CLRF CompTempVar2229+D'16', 1
	MOVLW HIGH(CompTempVar2229+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2229+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x10
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x01
	MOVWF gbl_FCV_FLG2, 1
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x30
	MOVWF CompTempVar2231, 1
	MOVWF CompTempVar2231+D'1', 1
	CLRF CompTempVar2231+D'2', 1
	MOVLW HIGH(CompTempVar2231+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2231+D'0')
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
	MOVWF CompTempVar2233, 1
	MOVWF CompTempVar2233+D'1', 1
	CLRF CompTempVar2233+D'2', 1
	MOVLW HIGH(CompTempVar2233+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2233+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x02
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	BSF gbl_FCV_FLG6,4, 1
label203
	MOVLW 0x04
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x04
	ANDWF gbl_portb, W
	MOVWF CompTempVar2235, 1
	CLRF gbl_FCV_ADJRELSELECT, 1
	MOVLW 0x04
	CPFSEQ CompTempVar2235, 1
	BRA	label204
	INCF gbl_FCV_ADJRELSELECT, F, 1
label204
	DECF gbl_FCV_ADJRELSELECT, W, 1
	BNZ	label205
	INCF gbl_FCV_POS, W, 1
	MOVWF gbl_FCV_POS, 1
	MOVLW 0x02
	CPFSGT gbl_FCV_POS, 1
	BRA	label205
	MOVLW 0x01
	MOVWF gbl_FCV_POS, 1
label205
	DECF gbl_FCV_POS, W, 1
	BZ	label206
	MOVLW 0x02
	CPFSEQ gbl_FCV_POS, 1
	BRA	label221
	BRA	label214
label206
	MOVLW 0x08
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x08
	ANDWF gbl_portb, W
	MOVWF CompTempVar2237, 1
	CLRF gbl_FCV_M, 1
	MOVLW 0x08
	CPFSEQ CompTempVar2237, 1
	BRA	label207
	INCF gbl_FCV_M, F, 1
label207
	DECF gbl_FCV_M, W, 1
	BNZ	label208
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
	MOVWF CompTempVar2241, 1
	MOVLW 0x08
	IORWF CompTempVar2241, W, 1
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
label208
	MOVLW 0x3B
	CPFSGT gbl_FCV_SET_MIN, 1
	TSTFSZ gbl_FCV_SET_MIN+D'1', 1
	BRA	label209
	BRA	label210
label209
	BTFSC gbl_FCV_SET_MIN+D'1',7, 1
	BRA	label210
	CLRF gbl_FCV_SET_MIN, 1
	CLRF gbl_FCV_SET_MIN+D'1', 1
label210
	MOVLW 0x0D
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x4D
	MOVWF CompTempVar2242, 1
	MOVLW 0x49
	MOVWF CompTempVar2242+D'1', 1
	MOVLW 0x4E
	MOVWF CompTempVar2242+D'2', 1
	CLRF CompTempVar2242+D'3', 1
	MOVLW HIGH(CompTempVar2242+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2242+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x03
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x09
	CPFSGT gbl_FCV_SET_MIN, 1
	TSTFSZ gbl_FCV_SET_MIN+D'1', 1
	BRA	label211
	BRA	label212
label211
	BTFSC gbl_FCV_SET_MIN+D'1',7, 1
	BRA	label212
	MOVLW 0x03
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVF gbl_FCV_SET_MIN, W, 1
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	MOVF gbl_FCV_SET_MIN+D'1', W, 1
	MOVWF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	BRA	label213
label212
	MOVLW 0x03
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x30
	MOVWF CompTempVar2244, 1
	CLRF CompTempVar2244+D'1', 1
	MOVLW HIGH(CompTempVar2244+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2244+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVF gbl_FCV_SET_MIN, W, 1
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	MOVF gbl_FCV_SET_MIN+D'1', W, 1
	MOVWF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
label213
	BTFSC gbl_FCV_FLG6,4, 1
	BRA	label221
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x30
	MOVWF CompTempVar2246, 1
	MOVWF CompTempVar2246+D'1', 1
	CLRF CompTempVar2246+D'2', 1
	MOVLW HIGH(CompTempVar2246+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2246+D'0')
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
	MOVWF CompTempVar2248, 1
	MOVWF CompTempVar2248+D'1', 1
	CLRF CompTempVar2248+D'2', 1
	MOVLW HIGH(CompTempVar2248+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2248+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x02
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	BSF gbl_FCV_FLG6,4, 1
	BRA	label221
label214
	MOVLW 0x08
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x08
	ANDWF gbl_portb, W
	MOVWF CompTempVar2250, 1
	CLRF gbl_FCV_H, 1
	MOVLW 0x08
	CPFSEQ CompTempVar2250, 1
	BRA	label215
	INCF gbl_FCV_H, F, 1
label215
	DECF gbl_FCV_H, W, 1
	BNZ	label216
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
	MOVWF CompTempVar2254, 1
	MOVLW 0x08
	IORWF CompTempVar2254, W, 1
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
label216
	MOVLW 0x17
	CPFSGT gbl_FCV_SET_HOUR, 1
	TSTFSZ gbl_FCV_SET_HOUR+D'1', 1
	BRA	label217
	BRA	label218
label217
	BTFSC gbl_FCV_SET_HOUR+D'1',7, 1
	BRA	label218
	CLRF gbl_FCV_SET_HOUR, 1
	CLRF gbl_FCV_SET_HOUR+D'1', 1
label218
	MOVLW 0x0D
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x48
	MOVWF CompTempVar2255, 1
	MOVLW 0x52
	MOVWF CompTempVar2255+D'1', 1
	MOVLW 0x41
	MOVWF CompTempVar2255+D'2', 1
	CLRF CompTempVar2255+D'3', 1
	MOVLW HIGH(CompTempVar2255+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2255+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x03
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x09
	CPFSGT gbl_FCV_SET_HOUR, 1
	TSTFSZ gbl_FCV_SET_HOUR+D'1', 1
	BRA	label219
	BRA	label220
label219
	BTFSC gbl_FCV_SET_HOUR+D'1',7, 1
	BRA	label220
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVF gbl_FCV_SET_HOUR, W, 1
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	MOVF gbl_FCV_SET_HOUR+D'1', W, 1
	MOVWF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	BRA	label221
label220
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x30
	MOVWF CompTempVar2257, 1
	CLRF CompTempVar2257+D'1', 1
	MOVLW HIGH(CompTempVar2257+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2257+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVF gbl_FCV_SET_HOUR, W, 1
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	MOVF gbl_FCV_SET_HOUR+D'1', W, 1
	MOVWF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
label221
	CLRF CompTempVar2260, 1
	MOVF gbl_FCV_SET_HOUR, W, 1
	MOVWF __div_16_1_00003_arg_a, 1
	MOVF gbl_FCV_SET_HOUR+D'1', W, 1
	MOVWF __div_16_1_00003_arg_a+D'1', 1
	BTFSS gbl_FCV_SET_HOUR+D'1',7, 1
	BRA	label222
	COMF __div_16_1_00003_arg_a, F, 1
	COMF __div_16_1_00003_arg_a+D'1', F, 1
	INCF __div_16_1_00003_arg_a, F, 1
	BTFSC STATUS,Z
	INCF __div_16_1_00003_arg_a+D'1', F, 1
	INCF CompTempVar2260, F, 1
label222
	MOVLW 0x0A
	MOVWF __div_16_1_00003_arg_b, 1
	CLRF __div_16_1_00003_arg_b+D'1', 1
	CALL __div_16_1_00003
	MOVF CompTempVarRet178, W, 1
	MOVWF gbl_FCV_HOUR_I, 1
	BTFSS CompTempVar2260,0, 1
	BRA	label223
	COMF gbl_FCV_HOUR_I, F, 1
	INCF gbl_FCV_HOUR_I, F, 1
label223
	MOVF gbl_FCV_HOUR_I, W, 1
	MOVWF CompTempVar2263, 1
	CLRF CompTempVar2264, 1
	RLCF CompTempVar2263, F, 1
	RLCF CompTempVar2264, F, 1
	RLCF CompTempVar2263, F, 1
	RLCF CompTempVar2264, F, 1
	RLCF CompTempVar2263, F, 1
	RLCF CompTempVar2264, F, 1
	RLCF CompTempVar2263, F, 1
	RLCF CompTempVar2264, F, 1
	MOVLW 0xF0
	ANDWF CompTempVar2263, F, 1
	MOVF gbl_FCV_SET_HOUR, W, 1
	MOVWF __rem_16_1_00004_arg_a, 1
	MOVF gbl_FCV_SET_HOUR+D'1', W, 1
	MOVWF __rem_16_1_00004_arg_a+D'1', 1
	BTFSS gbl_FCV_SET_HOUR+D'1',7, 1
	BRA	label224
	COMF __rem_16_1_00004_arg_a, F, 1
	COMF __rem_16_1_00004_arg_a+D'1', F, 1
	INCF __rem_16_1_00004_arg_a, F, 1
	BTFSC STATUS,Z
	INCF __rem_16_1_00004_arg_a+D'1', F, 1
label224
	MOVLW 0x0A
	MOVWF __rem_16_1_00004_arg_b, 1
	CLRF __rem_16_1_00004_arg_b+D'1', 1
	CALL __rem_16_1_00004
	MOVF CompTempVarRet180, W, 1
	MOVWF CompTempVar2261, 1
	MOVF CompTempVarRet180+D'1', W, 1
	MOVWF CompTempVar2262, 1
	BTFSS gbl_FCV_SET_HOUR+D'1',7, 1
	BRA	label225
	COMF CompTempVar2261, F, 1
	COMF CompTempVar2262, F, 1
	INCF CompTempVar2261, F, 1
	BTFSC STATUS,Z
	INCF CompTempVar2262, F, 1
label225
	MOVF CompTempVar2261, W, 1
	ADDWF CompTempVar2263, W, 1
	MOVWF gbl_FCV_HOUR_I, 1
	CLRF CompTempVar2266, 1
	MOVF gbl_FCV_SET_MIN, W, 1
	MOVWF __div_16_1_00003_arg_a, 1
	MOVF gbl_FCV_SET_MIN+D'1', W, 1
	MOVWF __div_16_1_00003_arg_a+D'1', 1
	BTFSS gbl_FCV_SET_MIN+D'1',7, 1
	BRA	label226
	COMF __div_16_1_00003_arg_a, F, 1
	COMF __div_16_1_00003_arg_a+D'1', F, 1
	INCF __div_16_1_00003_arg_a, F, 1
	BTFSC STATUS,Z
	INCF __div_16_1_00003_arg_a+D'1', F, 1
	INCF CompTempVar2266, F, 1
label226
	MOVLW 0x0A
	MOVWF __div_16_1_00003_arg_b, 1
	CLRF __div_16_1_00003_arg_b+D'1', 1
	CALL __div_16_1_00003
	MOVF CompTempVarRet178, W, 1
	MOVWF gbl_FCV_MIN_I, 1
	BTFSS CompTempVar2266,0, 1
	BRA	label227
	COMF gbl_FCV_MIN_I, F, 1
	INCF gbl_FCV_MIN_I, F, 1
label227
	MOVF gbl_FCV_MIN_I, W, 1
	MOVWF CompTempVar2269, 1
	CLRF CompTempVar2270, 1
	RLCF CompTempVar2269, F, 1
	RLCF CompTempVar2270, F, 1
	RLCF CompTempVar2269, F, 1
	RLCF CompTempVar2270, F, 1
	RLCF CompTempVar2269, F, 1
	RLCF CompTempVar2270, F, 1
	RLCF CompTempVar2269, F, 1
	RLCF CompTempVar2270, F, 1
	MOVLW 0xF0
	ANDWF CompTempVar2269, F, 1
	MOVF gbl_FCV_SET_MIN, W, 1
	MOVWF __rem_16_1_00004_arg_a, 1
	MOVF gbl_FCV_SET_MIN+D'1', W, 1
	MOVWF __rem_16_1_00004_arg_a+D'1', 1
	BTFSS gbl_FCV_SET_MIN+D'1',7, 1
	BRA	label228
	COMF __rem_16_1_00004_arg_a, F, 1
	COMF __rem_16_1_00004_arg_a+D'1', F, 1
	INCF __rem_16_1_00004_arg_a, F, 1
	BTFSC STATUS,Z
	INCF __rem_16_1_00004_arg_a+D'1', F, 1
label228
	MOVLW 0x0A
	MOVWF __rem_16_1_00004_arg_b, 1
	CLRF __rem_16_1_00004_arg_b+D'1', 1
	CALL __rem_16_1_00004
	MOVF CompTempVarRet180, W, 1
	MOVWF CompTempVar2267, 1
	MOVF CompTempVarRet180+D'1', W, 1
	MOVWF CompTempVar2268, 1
	BTFSS gbl_FCV_SET_MIN+D'1',7, 1
	BRA	label229
	COMF CompTempVar2267, F, 1
	COMF CompTempVar2268, F, 1
	INCF CompTempVar2267, F, 1
	BTFSC STATUS,Z
	INCF CompTempVar2268, F, 1
label229
	MOVF CompTempVar2267, W, 1
	ADDWF CompTempVar2269, W, 1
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

	ORG 0x00002030
FCM_ADJ_DA_00062
; { FCM_ADJ_DATA ; function begin
	MOVLB 0x00
	BTFSC gbl_FCV_FLG25,1, 1
	BRA	label230
	CALL FCD_LCDDis_0004E
	CLRF FCD_LCDDis_0004F_arg_x, 1
	CLRF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x3E
	MOVWF CompTempVar2346, 1
	MOVWF CompTempVar2346+D'1', 1
	MOVWF CompTempVar2346+D'2', 1
	MOVWF CompTempVar2346+D'3', 1
	MOVWF CompTempVar2346+D'4', 1
	MOVLW 0x41
	MOVWF CompTempVar2346+D'5', 1
	MOVWF CompTempVar2346+D'10', 1
	MOVWF CompTempVar2346+D'12', 1
	MOVLW 0x44
	MOVWF CompTempVar2346+D'6', 1
	MOVWF CompTempVar2346+D'9', 1
	MOVLW 0x4A
	MOVWF CompTempVar2346+D'7', 1
	MOVLW 0x54
	MOVWF CompTempVar2346+D'11', 1
	MOVLW 0x5F
	MOVWF CompTempVar2346+D'8', 1
	CLRF CompTempVar2346+D'13', 1
	MOVLW HIGH(CompTempVar2346+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2346+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x0D
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	BSF gbl_FCV_FLG25,1, 1
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x30
	MOVWF CompTempVar2348, 1
	MOVWF CompTempVar2348+D'1', 1
	CLRF CompTempVar2348+D'2', 1
	MOVLW HIGH(CompTempVar2348+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2348+D'0')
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
	MOVWF CompTempVar2350, 1
	MOVWF CompTempVar2350+D'1', 1
	CLRF CompTempVar2350+D'2', 1
	MOVLW HIGH(CompTempVar2350+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2350+D'0')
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
	MOVWF CompTempVar2352, 1
	MOVWF CompTempVar2352+D'1', 1
	CLRF CompTempVar2352+D'2', 1
	MOVLW HIGH(CompTempVar2352+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2352+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x02
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	BSF gbl_FCV_FLG6,4, 1
label230
	MOVLW 0x04
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x04
	ANDWF gbl_portb, W
	MOVWF CompTempVar2354, 1
	CLRF gbl_FCV_ADJRELSELECT, 1
	MOVLW 0x04
	CPFSEQ CompTempVar2354, 1
	BRA	label231
	INCF gbl_FCV_ADJRELSELECT, F, 1
label231
	DECF gbl_FCV_ADJRELSELECT, W, 1
	BNZ	label232
	INCF gbl_FCV_POS, W, 1
	MOVWF gbl_FCV_POS, 1
	MOVLW 0x03
	CPFSGT gbl_FCV_POS, 1
	BRA	label232
	MOVLW 0x01
	MOVWF gbl_FCV_POS, 1
label232
	DECF gbl_FCV_POS, W, 1
	BZ	label234
	MOVLW 0x02
	CPFSEQ gbl_FCV_POS, 1
	BRA	label233
	BRA	label242
label233
	MOVLW 0x03
	CPFSEQ gbl_FCV_POS, 1
	BRA	label254
	BRA	label249
label234
	MOVLW 0x08
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x08
	ANDWF gbl_portb, W
	MOVWF CompTempVar2356, 1
	CLRF CompTempVar2357, 1
	MOVLW 0x08
	CPFSEQ CompTempVar2356, 1
	BRA	label235
	INCF CompTempVar2357, F, 1
label235
	BCF gbl_FCV_D,2, 1
	MOVF CompTempVar2357, W, 1
	BTFSS STATUS,Z
	BSF gbl_FCV_D,2, 1
	BTFSS gbl_FCV_D,2, 1
	BRA	label236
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
	MOVWF CompTempVar2360, 1
	MOVLW 0x08
	IORWF CompTempVar2360, W, 1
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
label236
	MOVLW 0x1F
	CPFSGT gbl_FCV_SET_DATE, 1
	TSTFSZ gbl_FCV_SET_DATE+D'1', 1
	BRA	label237
	BRA	label238
label237
	BTFSC gbl_FCV_SET_DATE+D'1',7, 1
	BRA	label238
	MOVLW 0x01
	MOVWF gbl_FCV_SET_DATE, 1
	CLRF gbl_FCV_SET_DATE+D'1', 1
label238
	MOVLW 0x0D
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x44
	MOVWF CompTempVar2361, 1
	MOVLW 0x41
	MOVWF CompTempVar2361+D'1', 1
	MOVLW 0x59
	MOVWF CompTempVar2361+D'2', 1
	CLRF CompTempVar2361+D'3', 1
	MOVLW HIGH(CompTempVar2361+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2361+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x03
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x09
	CPFSGT gbl_FCV_SET_DATE, 1
	TSTFSZ gbl_FCV_SET_DATE+D'1', 1
	BRA	label239
	BRA	label240
label239
	BTFSC gbl_FCV_SET_DATE+D'1',7, 1
	BRA	label240
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVF gbl_FCV_SET_DATE, W, 1
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	MOVF gbl_FCV_SET_DATE+D'1', W, 1
	MOVWF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	BRA	label241
label240
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x30
	MOVWF CompTempVar2363, 1
	CLRF CompTempVar2363+D'1', 1
	MOVLW HIGH(CompTempVar2363+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2363+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVF gbl_FCV_SET_DATE, W, 1
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	MOVF gbl_FCV_SET_DATE+D'1', W, 1
	MOVWF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
label241
	BTFSC gbl_FCV_FLG6,4, 1
	BRA	label254
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x30
	MOVWF CompTempVar2365, 1
	MOVWF CompTempVar2365+D'1', 1
	CLRF CompTempVar2365+D'2', 1
	MOVLW HIGH(CompTempVar2365+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2365+D'0')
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
	MOVWF CompTempVar2367, 1
	MOVWF CompTempVar2367+D'1', 1
	CLRF CompTempVar2367+D'2', 1
	MOVLW HIGH(CompTempVar2367+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2367+D'0')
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
	MOVWF CompTempVar2369, 1
	MOVWF CompTempVar2369+D'1', 1
	CLRF CompTempVar2369+D'2', 1
	MOVLW HIGH(CompTempVar2369+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2369+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x02
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	BSF gbl_FCV_FLG6,4, 1
	BRA	label254
label242
	MOVLW 0x08
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x08
	ANDWF gbl_portb, W
	MOVWF CompTempVar2371, 1
	CLRF CompTempVar2372, 1
	MOVLW 0x08
	CPFSEQ CompTempVar2371, 1
	BRA	label243
	INCF CompTempVar2372, F, 1
label243
	BCF gbl_FCV_MS,5, 1
	MOVF CompTempVar2372, W, 1
	BTFSS STATUS,Z
	BSF gbl_FCV_MS,5, 1
	BTFSS gbl_FCV_MS,5, 1
	BRA	label244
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
	MOVWF CompTempVar2375, 1
	MOVLW 0x08
	IORWF CompTempVar2375, W, 1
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
label244
	MOVLW 0x0C
	CPFSGT gbl_FCV_SET_MONTH, 1
	TSTFSZ gbl_FCV_SET_MONTH+D'1', 1
	BRA	label245
	BRA	label246
label245
	BTFSC gbl_FCV_SET_MONTH+D'1',7, 1
	BRA	label246
	MOVLW 0x01
	MOVWF gbl_FCV_SET_MONTH, 1
	CLRF gbl_FCV_SET_MONTH+D'1', 1
label246
	MOVLW 0x0D
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x4D
	MOVWF CompTempVar2376, 1
	MOVLW 0x4F
	MOVWF CompTempVar2376+D'1', 1
	MOVLW 0x4E
	MOVWF CompTempVar2376+D'2', 1
	CLRF CompTempVar2376+D'3', 1
	MOVLW HIGH(CompTempVar2376+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2376+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x03
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x09
	CPFSGT gbl_FCV_SET_MONTH, 1
	TSTFSZ gbl_FCV_SET_MONTH+D'1', 1
	BRA	label247
	BRA	label248
label247
	BTFSC gbl_FCV_SET_MONTH+D'1',7, 1
	BRA	label248
	MOVLW 0x03
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVF gbl_FCV_SET_MONTH, W, 1
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	MOVF gbl_FCV_SET_MONTH+D'1', W, 1
	MOVWF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	BRA	label254
label248
	MOVLW 0x03
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x30
	MOVWF CompTempVar2378, 1
	CLRF CompTempVar2378+D'1', 1
	MOVLW HIGH(CompTempVar2378+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2378+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVF gbl_FCV_SET_MONTH, W, 1
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	MOVF gbl_FCV_SET_MONTH+D'1', W, 1
	MOVWF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	BRA	label254
label249
	MOVLW 0x08
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x08
	ANDWF gbl_portb, W
	MOVWF CompTempVar2380, 1
	CLRF CompTempVar2381, 1
	MOVLW 0x08
	CPFSEQ CompTempVar2380, 1
	BRA	label250
	INCF CompTempVar2381, F, 1
label250
	BCF gbl_FCV_AN,7, 1
	MOVF CompTempVar2381, W, 1
	BTFSS STATUS,Z
	BSF gbl_FCV_AN,7, 1
	BTFSS gbl_FCV_AN,7, 1
	BRA	label251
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
	MOVWF CompTempVar2384, 1
	MOVLW 0x08
	IORWF CompTempVar2384, W, 1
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
label251
	MOVLW 0x0D
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x59
	MOVWF CompTempVar2385, 1
	MOVLW 0x45
	MOVWF CompTempVar2385+D'1', 1
	MOVLW 0x41
	MOVWF CompTempVar2385+D'2', 1
	CLRF CompTempVar2385+D'3', 1
	MOVLW HIGH(CompTempVar2385+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2385+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x03
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x09
	CPFSGT gbl_FCV_SET_YEAR, 1
	TSTFSZ gbl_FCV_SET_YEAR+D'1', 1
	BRA	label252
	BRA	label253
label252
	BTFSC gbl_FCV_SET_YEAR+D'1',7, 1
	BRA	label253
	MOVLW 0x06
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVF gbl_FCV_SET_YEAR, W, 1
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	MOVF gbl_FCV_SET_YEAR+D'1', W, 1
	MOVWF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	BRA	label254
label253
	MOVLW 0x06
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x30
	MOVWF CompTempVar2387, 1
	CLRF CompTempVar2387+D'1', 1
	MOVLW HIGH(CompTempVar2387+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2387+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVF gbl_FCV_SET_YEAR, W, 1
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	MOVF gbl_FCV_SET_YEAR+D'1', W, 1
	MOVWF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
label254
	CLRF CompTempVar2390, 1
	MOVF gbl_FCV_SET_DATE, W, 1
	MOVWF __div_16_1_00003_arg_a, 1
	MOVF gbl_FCV_SET_DATE+D'1', W, 1
	MOVWF __div_16_1_00003_arg_a+D'1', 1
	BTFSS gbl_FCV_SET_DATE+D'1',7, 1
	BRA	label255
	COMF __div_16_1_00003_arg_a, F, 1
	COMF __div_16_1_00003_arg_a+D'1', F, 1
	INCF __div_16_1_00003_arg_a, F, 1
	BTFSC STATUS,Z
	INCF __div_16_1_00003_arg_a+D'1', F, 1
	INCF CompTempVar2390, F, 1
label255
	MOVLW 0x0A
	MOVWF __div_16_1_00003_arg_b, 1
	CLRF __div_16_1_00003_arg_b+D'1', 1
	CALL __div_16_1_00003
	MOVF CompTempVarRet178, W, 1
	MOVWF gbl_FCV_DATE_I, 1
	BTFSS CompTempVar2390,0, 1
	BRA	label256
	COMF gbl_FCV_DATE_I, F, 1
	INCF gbl_FCV_DATE_I, F, 1
label256
	MOVF gbl_FCV_DATE_I, W, 1
	MOVWF CompTempVar2393, 1
	CLRF CompTempVar2394, 1
	RLCF CompTempVar2393, F, 1
	RLCF CompTempVar2394, F, 1
	RLCF CompTempVar2393, F, 1
	RLCF CompTempVar2394, F, 1
	RLCF CompTempVar2393, F, 1
	RLCF CompTempVar2394, F, 1
	RLCF CompTempVar2393, F, 1
	RLCF CompTempVar2394, F, 1
	MOVLW 0xF0
	ANDWF CompTempVar2393, F, 1
	MOVF gbl_FCV_SET_DATE, W, 1
	MOVWF __rem_16_1_00004_arg_a, 1
	MOVF gbl_FCV_SET_DATE+D'1', W, 1
	MOVWF __rem_16_1_00004_arg_a+D'1', 1
	BTFSS gbl_FCV_SET_DATE+D'1',7, 1
	BRA	label257
	COMF __rem_16_1_00004_arg_a, F, 1
	COMF __rem_16_1_00004_arg_a+D'1', F, 1
	INCF __rem_16_1_00004_arg_a, F, 1
	BTFSC STATUS,Z
	INCF __rem_16_1_00004_arg_a+D'1', F, 1
label257
	MOVLW 0x0A
	MOVWF __rem_16_1_00004_arg_b, 1
	CLRF __rem_16_1_00004_arg_b+D'1', 1
	CALL __rem_16_1_00004
	MOVF CompTempVarRet180, W, 1
	MOVWF CompTempVar2391, 1
	MOVF CompTempVarRet180+D'1', W, 1
	MOVWF CompTempVar2392, 1
	BTFSS gbl_FCV_SET_DATE+D'1',7, 1
	BRA	label258
	COMF CompTempVar2391, F, 1
	COMF CompTempVar2392, F, 1
	INCF CompTempVar2391, F, 1
	BTFSC STATUS,Z
	INCF CompTempVar2392, F, 1
label258
	MOVF CompTempVar2391, W, 1
	ADDWF CompTempVar2393, W, 1
	MOVWF gbl_FCV_DATE_I, 1
	CLRF CompTempVar2396, 1
	MOVF gbl_FCV_SET_MONTH, W, 1
	MOVWF __div_16_1_00003_arg_a, 1
	MOVF gbl_FCV_SET_MONTH+D'1', W, 1
	MOVWF __div_16_1_00003_arg_a+D'1', 1
	BTFSS gbl_FCV_SET_MONTH+D'1',7, 1
	BRA	label259
	COMF __div_16_1_00003_arg_a, F, 1
	COMF __div_16_1_00003_arg_a+D'1', F, 1
	INCF __div_16_1_00003_arg_a, F, 1
	BTFSC STATUS,Z
	INCF __div_16_1_00003_arg_a+D'1', F, 1
	INCF CompTempVar2396, F, 1
label259
	MOVLW 0x0A
	MOVWF __div_16_1_00003_arg_b, 1
	CLRF __div_16_1_00003_arg_b+D'1', 1
	CALL __div_16_1_00003
	MOVF CompTempVarRet178, W, 1
	MOVWF gbl_FCV_MONTH_I, 1
	BTFSS CompTempVar2396,0, 1
	BRA	label260
	COMF gbl_FCV_MONTH_I, F, 1
	INCF gbl_FCV_MONTH_I, F, 1
label260
	MOVF gbl_FCV_MONTH_I, W, 1
	MOVWF CompTempVar2399, 1
	CLRF CompTempVar2400, 1
	RLCF CompTempVar2399, F, 1
	RLCF CompTempVar2400, F, 1
	RLCF CompTempVar2399, F, 1
	RLCF CompTempVar2400, F, 1
	RLCF CompTempVar2399, F, 1
	RLCF CompTempVar2400, F, 1
	RLCF CompTempVar2399, F, 1
	RLCF CompTempVar2400, F, 1
	MOVLW 0xF0
	ANDWF CompTempVar2399, F, 1
	MOVF gbl_FCV_SET_MONTH, W, 1
	MOVWF __rem_16_1_00004_arg_a, 1
	MOVF gbl_FCV_SET_MONTH+D'1', W, 1
	MOVWF __rem_16_1_00004_arg_a+D'1', 1
	BTFSS gbl_FCV_SET_MONTH+D'1',7, 1
	BRA	label261
	COMF __rem_16_1_00004_arg_a, F, 1
	COMF __rem_16_1_00004_arg_a+D'1', F, 1
	INCF __rem_16_1_00004_arg_a, F, 1
	BTFSC STATUS,Z
	INCF __rem_16_1_00004_arg_a+D'1', F, 1
label261
	MOVLW 0x0A
	MOVWF __rem_16_1_00004_arg_b, 1
	CLRF __rem_16_1_00004_arg_b+D'1', 1
	CALL __rem_16_1_00004
	MOVF CompTempVarRet180, W, 1
	MOVWF CompTempVar2397, 1
	MOVF CompTempVarRet180+D'1', W, 1
	MOVWF CompTempVar2398, 1
	BTFSS gbl_FCV_SET_MONTH+D'1',7, 1
	BRA	label262
	COMF CompTempVar2397, F, 1
	COMF CompTempVar2398, F, 1
	INCF CompTempVar2397, F, 1
	BTFSC STATUS,Z
	INCF CompTempVar2398, F, 1
label262
	MOVF CompTempVar2397, W, 1
	ADDWF CompTempVar2399, W, 1
	MOVWF gbl_FCV_MONTH_I, 1
	CLRF CompTempVar2402, 1
	MOVF gbl_FCV_SET_YEAR, W, 1
	MOVWF __div_16_1_00003_arg_a, 1
	MOVF gbl_FCV_SET_YEAR+D'1', W, 1
	MOVWF __div_16_1_00003_arg_a+D'1', 1
	BTFSS gbl_FCV_SET_YEAR+D'1',7, 1
	BRA	label263
	COMF __div_16_1_00003_arg_a, F, 1
	COMF __div_16_1_00003_arg_a+D'1', F, 1
	INCF __div_16_1_00003_arg_a, F, 1
	BTFSC STATUS,Z
	INCF __div_16_1_00003_arg_a+D'1', F, 1
	INCF CompTempVar2402, F, 1
label263
	MOVLW 0x0A
	MOVWF __div_16_1_00003_arg_b, 1
	CLRF __div_16_1_00003_arg_b+D'1', 1
	CALL __div_16_1_00003
	MOVF CompTempVarRet178, W, 1
	MOVWF gbl_FCV_YEAR_I, 1
	BTFSS CompTempVar2402,0, 1
	BRA	label264
	COMF gbl_FCV_YEAR_I, F, 1
	INCF gbl_FCV_YEAR_I, F, 1
label264
	MOVF gbl_FCV_YEAR_I, W, 1
	MOVWF CompTempVar2405, 1
	CLRF CompTempVar2406, 1
	RLCF CompTempVar2405, F, 1
	RLCF CompTempVar2406, F, 1
	RLCF CompTempVar2405, F, 1
	RLCF CompTempVar2406, F, 1
	RLCF CompTempVar2405, F, 1
	RLCF CompTempVar2406, F, 1
	RLCF CompTempVar2405, F, 1
	RLCF CompTempVar2406, F, 1
	MOVLW 0xF0
	ANDWF CompTempVar2405, F, 1
	MOVF gbl_FCV_SET_YEAR, W, 1
	MOVWF __rem_16_1_00004_arg_a, 1
	MOVF gbl_FCV_SET_YEAR+D'1', W, 1
	MOVWF __rem_16_1_00004_arg_a+D'1', 1
	BTFSS gbl_FCV_SET_YEAR+D'1',7, 1
	BRA	label265
	COMF __rem_16_1_00004_arg_a, F, 1
	COMF __rem_16_1_00004_arg_a+D'1', F, 1
	INCF __rem_16_1_00004_arg_a, F, 1
	BTFSC STATUS,Z
	INCF __rem_16_1_00004_arg_a+D'1', F, 1
label265
	MOVLW 0x0A
	MOVWF __rem_16_1_00004_arg_b, 1
	CLRF __rem_16_1_00004_arg_b+D'1', 1
	CALL __rem_16_1_00004
	MOVF CompTempVarRet180, W, 1
	MOVWF CompTempVar2403, 1
	MOVF CompTempVarRet180+D'1', W, 1
	MOVWF CompTempVar2404, 1
	BTFSS gbl_FCV_SET_YEAR+D'1',7, 1
	BRA	label266
	COMF CompTempVar2403, F, 1
	COMF CompTempVar2404, F, 1
	INCF CompTempVar2403, F, 1
	BTFSC STATUS,Z
	INCF CompTempVar2404, F, 1
label266
	MOVF CompTempVar2403, W, 1
	ADDWF CompTempVar2405, W, 1
	MOVWF gbl_FCV_YEAR_I, 1
	MOVF gbl_FCV_DATE_I, W, 1
	MOVWF gbl_FCV_DATE, 1
	MOVF gbl_FCV_MONTH_I, W, 1
	MOVWF gbl_FCV_MONTH, 1
	MOVF gbl_FCV_YEAR_I, W, 1
	MOVWF gbl_FCV_YEAR, 1
	CALL FCM_DATE_W_00061
	MOVLW 0xFA
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	RETURN
; } FCM_ADJ_DATA function end

	ORG 0x00002616
FCM_ADJPOW_00059
; { FCM_ADJPOWER ; function begin
	MOVLB 0x00
	BTFSC gbl_FCV_FLG23,2, 1
	BRA	label267
	CALL FCD_LCDDis_0004E
	CLRF FCD_LCDDis_0004F_arg_x, 1
	CLRF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x3E
	MOVWF CompTempVar2331, 1
	MOVWF CompTempVar2331+D'1', 1
	MOVWF CompTempVar2331+D'2', 1
	MOVWF CompTempVar2331+D'3', 1
	MOVWF CompTempVar2331+D'4', 1
	MOVLW 0x41
	MOVWF CompTempVar2331+D'5', 1
	MOVLW 0x44
	MOVWF CompTempVar2331+D'6', 1
	MOVLW 0x4A
	MOVWF CompTempVar2331+D'7', 1
	MOVLW 0x20
	MOVWF CompTempVar2331+D'8', 1
	MOVLW 0x50
	MOVWF CompTempVar2331+D'9', 1
	MOVLW 0x6F
	MOVWF CompTempVar2331+D'10', 1
	MOVLW 0x77
	MOVWF CompTempVar2331+D'11', 1
	MOVLW 0x65
	MOVWF CompTempVar2331+D'12', 1
	MOVLW 0x72
	MOVWF CompTempVar2331+D'13', 1
	CLRF CompTempVar2331+D'14', 1
	MOVLW HIGH(CompTempVar2331+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2331+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x0E
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	BSF gbl_FCV_FLG23,2, 1
label267
	MOVLW 0x04
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x04
	ANDWF gbl_portb, W
	MOVWF CompTempVar2333, 1
	CLRF CompTempVar2334, 1
	MOVLW 0x04
	CPFSEQ CompTempVar2333, 1
	BRA	label268
	INCF CompTempVar2334, F, 1
label268
	BCF gbl_FCV_POWERUP,6, 1
	MOVF CompTempVar2334, W, 1
	BTFSS STATUS,Z
	BSF gbl_FCV_POWERUP,6, 1
	MOVLW 0x08
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x08
	ANDWF gbl_portb, W
	MOVWF CompTempVar2335, 1
	CLRF CompTempVar2336, 1
	MOVLW 0x08
	CPFSEQ CompTempVar2335, 1
	BRA	label269
	INCF CompTempVar2336, F, 1
label269
	BCF gbl_FCV_POWERDOWN,6, 1
	MOVF CompTempVar2336, W, 1
	BTFSS STATUS,Z
	BSF gbl_FCV_POWERDOWN,6, 1
	BTFSS gbl_FCV_POWERUP,6, 1
	BRA	label270
	INCF gbl_FCV_COUNT_PWRUP, W, 1
	MOVWF gbl_FCV_COUNT_PWRUP, 1
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF CompTempVar2337, 1
	MOVLW 0x08
	IORWF CompTempVar2337, W, 1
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
	MOVLW 0x09
	CPFSGT gbl_FCV_COUNT_PWRUP, 1
	BRA	label270
	MOVLW 0x0A
	MOVWF gbl_FCV_COUNT_PWRUP, 1
label270
	BTFSS gbl_FCV_POWERDOWN,6, 1
	BRA	label271
	DECF gbl_FCV_COUNT_PWRUP, W, 1
	MOVWF gbl_FCV_COUNT_PWRUP, 1
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF CompTempVar2338, 1
	MOVLW 0x08
	IORWF CompTempVar2338, W, 1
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
	MOVLW 0x02
	CPFSLT gbl_FCV_COUNT_PWRUP, 1
	BRA	label271
	MOVLW 0x01
	MOVWF gbl_FCV_COUNT_PWRUP, 1
label271
	DECF gbl_FCV_COUNT_PWRUP, W, 1
	BZ	label280
	MOVLW 0x02
	CPFSEQ gbl_FCV_COUNT_PWRUP, 1
	BRA	label272
	BRA	label281
label272
	MOVLW 0x03
	CPFSEQ gbl_FCV_COUNT_PWRUP, 1
	BRA	label273
	BRA	label282
label273
	MOVLW 0x04
	CPFSEQ gbl_FCV_COUNT_PWRUP, 1
	BRA	label274
	BRA	label283
label274
	MOVLW 0x05
	CPFSEQ gbl_FCV_COUNT_PWRUP, 1
	BRA	label275
	BRA	label284
label275
	MOVLW 0x06
	CPFSEQ gbl_FCV_COUNT_PWRUP, 1
	BRA	label276
	BRA	label285
label276
	MOVLW 0x07
	CPFSEQ gbl_FCV_COUNT_PWRUP, 1
	BRA	label277
	BRA	label286
label277
	MOVLW 0x08
	CPFSEQ gbl_FCV_COUNT_PWRUP, 1
	BRA	label278
	BRA	label287
label278
	MOVLW 0x09
	CPFSEQ gbl_FCV_COUNT_PWRUP, 1
	BRA	label279
	BRA	label288
label279
	MOVLW 0x0A
	CPFSEQ gbl_FCV_COUNT_PWRUP, 1
	BRA	label290
	BRA	label289
label280
	MOVLW 0xE8
	MOVWF gbl_FCV_POTCHUV, 1
	MOVLW 0x03
	MOVWF gbl_FCV_POTCHUV+D'1', 1
	BRA	label290
label281
	MOVLW 0xDC
	MOVWF gbl_FCV_POTCHUV, 1
	MOVLW 0x05
	MOVWF gbl_FCV_POTCHUV+D'1', 1
	BRA	label290
label282
	MOVLW 0xD0
	MOVWF gbl_FCV_POTCHUV, 1
	MOVLW 0x07
	MOVWF gbl_FCV_POTCHUV+D'1', 1
	BRA	label290
label283
	MOVLW 0xC4
	MOVWF gbl_FCV_POTCHUV, 1
	MOVLW 0x09
	MOVWF gbl_FCV_POTCHUV+D'1', 1
	BRA	label290
label284
	MOVLW 0xB8
	MOVWF gbl_FCV_POTCHUV, 1
	MOVLW 0x0B
	MOVWF gbl_FCV_POTCHUV+D'1', 1
	BRA	label290
label285
	MOVLW 0xAC
	MOVWF gbl_FCV_POTCHUV, 1
	MOVLW 0x0D
	MOVWF gbl_FCV_POTCHUV+D'1', 1
	BRA	label290
label286
	MOVLW 0xA0
	MOVWF gbl_FCV_POTCHUV, 1
	MOVLW 0x0F
	MOVWF gbl_FCV_POTCHUV+D'1', 1
	BRA	label290
label287
	MOVLW 0x94
	MOVWF gbl_FCV_POTCHUV, 1
	MOVLW 0x11
	MOVWF gbl_FCV_POTCHUV+D'1', 1
	BRA	label290
label288
	MOVLW 0x88
	MOVWF gbl_FCV_POTCHUV, 1
	MOVLW 0x13
	MOVWF gbl_FCV_POTCHUV+D'1', 1
	BRA	label290
label289
	MOVLW 0x7C
	MOVWF gbl_FCV_POTCHUV, 1
	MOVLW 0x15
	MOVWF gbl_FCV_POTCHUV+D'1', 1
label290
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVF gbl_FCV_POTCHUV, W, 1
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	MOVF gbl_FCV_POTCHUV+D'1', W, 1
	MOVWF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	MOVLW 0x57
	MOVWF CompTempVar2339, 1
	CLRF CompTempVar2339+D'1', 1
	MOVLW HIGH(CompTempVar2339+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2339+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x08
	MOVWF FCD_EEPROM_0004A_arg_addr, 1
	CLRF FCD_EEPROM_0004A_arg_addr+D'1', 1
	MOVF gbl_FCV_COUNT_PWRUP, W, 1
	MOVWF FCD_EEPROM_0004A_arg_data, 1
	CLRF FCD_EEPROM_0004A_arg_data+D'1', 1
	CALL FCD_EEPROM_0004A
	RETURN
; } FCM_ADJPOWER function end

	ORG 0x00002814
FCD_One_Wi_00096
; { FCD_One_Wire0_DS1820_get_temp ; function begin
	MOVF gbl_ONEWIRE_9_oo_scratchpad+D'1', W
	MOVLB 0x00
	MOVWF FCD_One_Wi_00096_1_retval, 1
	CLRF FCD_One_Wi_00096_1_retval+D'1', 1
	CLRF CompTempVar2534, 1
	MOVF FCD_One_Wi_00096_1_retval, W, 1
	MOVWF CompTempVar2535, 1
	MOVF CompTempVar2534, W, 1
	MOVWF FCD_One_Wi_00096_1_retval, 1
	MOVF CompTempVar2535, W, 1
	MOVWF FCD_One_Wi_00096_1_retval+D'1', 1
	MOVF gbl_ONEWIRE_9_oo_scratchpad, W
	IORWF FCD_One_Wi_00096_1_retval, F, 1
	MOVF FCD_One_Wi_00096_1_retval+D'1', F, 1
	MOVF FCD_One_Wi_00096_1_retval, W, 1
	MOVWF CompTempVarRet2532, 1
	MOVF FCD_One_Wi_00096_1_retval+D'1', W, 1
	MOVWF CompTempVarRet2532+D'1', 1
	RETURN
; } FCD_One_Wire0_DS1820_get_temp function end

	ORG 0x0000283A
FCD_One_Wi_00095
; { FCD_One_Wire0_DS1820_read_scratchpad ; function begin
	MOVLB 0x00
	CLRF FCD_One_Wi_00095_1_counter, 1
	CALL FCD_One_Wi_0008C
	MOVF CompTempVarRet2478, F, 1
	BZ	label291
	MOVLW 0x01
	MOVWF CompTempVarRet2530, 1
	RETURN
label291
	MOVLW 0xCC
	MOVWF FCD_One_Wi_0008D_arg_data, 1
	CALL FCD_One_Wi_0008D
	MOVLW 0xBE
	MOVWF FCD_One_Wi_0008D_arg_data, 1
	CALL FCD_One_Wi_0008D
label292
	MOVLW 0x09
	CPFSLT FCD_One_Wi_00095_1_counter, 1
	BRA	label293
	CALL FCD_One_Wi_0008F
	MOVF CompTempVarRet2484, W, 1
	MOVWF FCD_One_Wi_00095_1_temp, 1
	LFSR 0x00, gbl_ONEWIRE_9_oo_scratchpad
	MOVF FSR0L, W
	MOVF FCD_One_Wi_00095_1_counter, W, 1
	ADDWF FSR0L, F
	MOVF FCD_One_Wi_00095_1_temp, W, 1
	MOVWF INDF0
	INCF FCD_One_Wi_00095_1_counter, F, 1
	BRA	label292
label293
	CLRF CompTempVarRet2530, 1
	RETURN
; } FCD_One_Wire0_DS1820_read_scratchpad function end

	ORG 0x00002880
FCD_One_Wi_00094
; { FCD_One_Wire0_DS1820_start_conversion ; function begin
	MOVLB 0x00
	CLRF FCD_One_Wi_00094_1_in, 1
	CLRF FCD_One_Wi_00094_1_counter, 1
	CALL FCD_One_Wi_0008C
	MOVLW 0xCC
	MOVWF FCD_One_Wi_0008D_arg_data, 1
	CALL FCD_One_Wi_0008D
	MOVLW 0x44
	MOVWF FCD_One_Wi_0008D_arg_data, 1
	CALL FCD_One_Wi_0008D
label294
	MOVF FCD_One_Wi_00094_1_in, F, 1
	BNZ	label295
	CALL FCD_One_Wi_0008F
	MOVF CompTempVarRet2484, W, 1
	MOVWF FCD_One_Wi_00094_1_in, 1
	MOVLW 0x04
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	INCF FCD_One_Wi_00094_1_counter, F, 1
	INCF FCD_One_Wi_00094_1_counter, W, 1
	BNZ	label294
	MOVLW 0x01
	MOVWF CompTempVarRet2529, 1
	RETURN
label295
	CLRF CompTempVarRet2529, 1
	RETURN
; } FCD_One_Wire0_DS1820_start_conversion function end

	ORG 0x000028BE
FCD_LCDDis_00066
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
	MOVLB 0x00
	MOVWF Wdt_Delay__00036_arg_delay, 1
	CALL Wdt_Delay__00036
	MOVLW 0x33
	MOVWF FCD_LCDDis_00065_arg_in, 1
	CLRF FCD_LCDDis_00065_arg_mask, 1
	CALL FCD_LCDDis_00065
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay, 1
	CALL Wdt_Delay__00036
	MOVLW 0x33
	MOVWF FCD_LCDDis_00065_arg_in, 1
	CLRF FCD_LCDDis_00065_arg_mask, 1
	CALL FCD_LCDDis_00065
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay, 1
	CALL Wdt_Delay__00036
	MOVLW 0x32
	MOVWF FCD_LCDDis_00065_arg_in, 1
	CLRF FCD_LCDDis_00065_arg_mask, 1
	CALL FCD_LCDDis_00065
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay, 1
	CALL Wdt_Delay__00036
	MOVLW 0x2C
	MOVWF FCD_LCDDis_00065_arg_in, 1
	CLRF FCD_LCDDis_00065_arg_mask, 1
	CALL FCD_LCDDis_00065
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay, 1
	CALL Wdt_Delay__00036
	MOVLW 0x06
	MOVWF FCD_LCDDis_00065_arg_in, 1
	CLRF FCD_LCDDis_00065_arg_mask, 1
	CALL FCD_LCDDis_00065
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay, 1
	CALL Wdt_Delay__00036
	MOVLW 0x0C
	MOVWF FCD_LCDDis_00065_arg_in, 1
	CLRF FCD_LCDDis_00065_arg_mask, 1
	CALL FCD_LCDDis_00065
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay, 1
	CALL Wdt_Delay__00036
	MOVLW 0x01
	MOVWF FCD_LCDDis_00065_arg_in, 1
	CLRF FCD_LCDDis_00065_arg_mask, 1
	CALL FCD_LCDDis_00065
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay, 1
	CALL Wdt_Delay__00036
	MOVLW 0x02
	MOVWF FCD_LCDDis_00065_arg_in, 1
	CLRF FCD_LCDDis_00065_arg_mask, 1
	CALL FCD_LCDDis_00065
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay, 1
	CALL Wdt_Delay__00036
	RETURN
; } FCD_LCDDisplay0_Start function end

	ORG 0x00002972
FCD_EEPROM_0007D
; { FCD_EEPROM0_EEPROMRead ; function begin
	MOVF FCD_EEPROM_0007D_arg_addr, W, 1
	MOVWF FC_CAL_EE__0007A_arg_Address, 1
	MOVF FCD_EEPROM_0007D_arg_addr+D'1', W, 1
	MOVWF FC_CAL_EE__0007A_arg_Address+D'1', 1
	CALL FC_CAL_EE__0007A
	MOVF CompTempVarRet2463, W, 1
	MOVWF CompTempVarRet2464, 1
	CLRF CompTempVarRet2464+D'1', 1
	RETURN
; } FCD_EEPROM0_EEPROMRead function end

	ORG 0x00002986
main
; { main ; function begin
	CLRF gbl_ansel
	CLRF gbl_anselh
	CALL FCM_RTC_IN_0005F
	CALL FCD_LCDDis_00066
	CALL FCD_LCDDis_0004E
	CLRF FCD_EEPROM_0007D_arg_addr, 1
	CLRF FCD_EEPROM_0007D_arg_addr+D'1', 1
	CALL FCD_EEPROM_0007D
	MOVF CompTempVarRet2464, W, 1
	MOVWF gbl_FCV_SP, 1
	MOVLW 0x01
	MOVWF FCD_EEPROM_0007D_arg_addr, 1
	CLRF FCD_EEPROM_0007D_arg_addr+D'1', 1
	CALL FCD_EEPROM_0007D
	MOVF CompTempVarRet2464, W, 1
	MOVWF gbl_FCV_SEG, 1
	MOVLW 0x02
	MOVWF FCD_EEPROM_0007D_arg_addr, 1
	CLRF FCD_EEPROM_0007D_arg_addr+D'1', 1
	CALL FCD_EEPROM_0007D
	MOVF CompTempVarRet2464, W, 1
	MOVWF gbl_FCV_MINUTE, 1
	MOVLW 0x03
	MOVWF FCD_EEPROM_0007D_arg_addr, 1
	CLRF FCD_EEPROM_0007D_arg_addr+D'1', 1
	CALL FCD_EEPROM_0007D
	MOVF CompTempVarRet2464, W, 1
	MOVWF gbl_FCV_MIN, 1
	MOVLW 0x04
	MOVWF FCD_EEPROM_0007D_arg_addr, 1
	CLRF FCD_EEPROM_0007D_arg_addr+D'1', 1
	CALL FCD_EEPROM_0007D
	MOVF CompTempVarRet2464, W, 1
	MOVWF gbl_FCV_HR, 1
	MOVLW 0x05
	MOVWF FCD_EEPROM_0007D_arg_addr, 1
	CLRF FCD_EEPROM_0007D_arg_addr+D'1', 1
	CALL FCD_EEPROM_0007D
	MOVF CompTempVarRet2464, W, 1
	MOVWF gbl_FCV_SECOND, 1
	MOVLW 0x06
	MOVWF FCD_EEPROM_0007D_arg_addr, 1
	CLRF FCD_EEPROM_0007D_arg_addr+D'1', 1
	CALL FCD_EEPROM_0007D
	MOVF CompTempVarRet2464, W, 1
	MOVWF gbl_FCV_COUNT_REAL, 1
	MOVLW 0x07
	MOVWF FCD_EEPROM_0007D_arg_addr, 1
	CLRF FCD_EEPROM_0007D_arg_addr+D'1', 1
	CALL FCD_EEPROM_0007D
	MOVF CompTempVarRet2464, W, 1
	MOVWF gbl_FCV_COUNT_CENTAVO, 1
	MOVLW 0x08
	MOVWF FCD_EEPROM_0007D_arg_addr, 1
	CLRF FCD_EEPROM_0007D_arg_addr+D'1', 1
	CALL FCD_EEPROM_0007D
	MOVF CompTempVarRet2464, W, 1
	MOVWF gbl_FCV_COUNT_PWRUP, 1
	MOVLW 0x09
	MOVWF FCD_EEPROM_0007D_arg_addr, 1
	CLRF FCD_EEPROM_0007D_arg_addr+D'1', 1
	CALL FCD_EEPROM_0007D
	MOVF CompTempVarRet2464, W, 1
	MOVWF gbl_FCV_INTCENTS, 1
	MOVF CompTempVarRet2464+D'1', W, 1
	MOVWF gbl_FCV_INTCENTS+D'1', 1
	CLRF CompTempVar2556, 1
	INCF gbl_FCV_COUNT_REAL, W, 1
	BTFSC STATUS,Z
	INCF CompTempVar2556, F, 1
	CLRF CompTempVar2541, 1
	INCF gbl_FCV_COUNT_CENTAVO, W, 1
	BTFSC STATUS,Z
	INCF CompTempVar2541, F, 1
	MOVF CompTempVar2541, W, 1
	ANDWF CompTempVar2556, F, 1
	CLRF CompTempVar2543, 1
	INCF gbl_FCV_COUNT_PWRUP, W, 1
	BTFSC STATUS,Z
	INCF CompTempVar2543, F, 1
	MOVF CompTempVar2543, W, 1
	ANDWF CompTempVar2556, F, 1
	CLRF CompTempVar2545, 1
	INCF gbl_FCV_SECOND, W, 1
	BTFSC STATUS,Z
	INCF CompTempVar2545, F, 1
	MOVF CompTempVar2545, W, 1
	ANDWF CompTempVar2556, F, 1
	CLRF CompTempVar2547, 1
	INCF gbl_FCV_HR, W, 1
	BTFSC STATUS,Z
	INCF CompTempVar2547, F, 1
	MOVF CompTempVar2547, W, 1
	ANDWF CompTempVar2556, F, 1
	CLRF CompTempVar2549, 1
	INCF gbl_FCV_MIN, W, 1
	BTFSC STATUS,Z
	INCF CompTempVar2549, F, 1
	MOVF CompTempVar2549, W, 1
	ANDWF CompTempVar2556, F, 1
	CLRF CompTempVar2551, 1
	INCF gbl_FCV_MINUTE, W, 1
	BTFSC STATUS,Z
	INCF CompTempVar2551, F, 1
	MOVF CompTempVar2551, W, 1
	ANDWF CompTempVar2556, F, 1
	CLRF CompTempVar2553, 1
	INCF gbl_FCV_SEG, W, 1
	BTFSC STATUS,Z
	INCF CompTempVar2553, F, 1
	MOVF CompTempVar2553, W, 1
	ANDWF CompTempVar2556, F, 1
	CLRF CompTempVar2555, 1
	INCF gbl_FCV_SP, W, 1
	BTFSC STATUS,Z
	INCF CompTempVar2555, F, 1
	MOVF CompTempVar2555, W, 1
	ANDWF CompTempVar2556, W, 1
	BZ	label296
	CLRF gbl_FCV_COUNT_REAL, 1
	CLRF gbl_FCV_COUNT_CENTAVO, 1
	CLRF gbl_FCV_COUNT_PWRUP, 1
	CLRF gbl_FCV_SECOND, 1
	CLRF gbl_FCV_HR, 1
	CLRF gbl_FCV_MIN, 1
	CLRF gbl_FCV_MINUTE, 1
	CLRF gbl_FCV_SEG, 1
	CLRF gbl_FCV_SP, 1
label296
	MOVLW 0x02
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x02
	ANDWF gbl_portb, W
	MOVLB 0x00
	MOVWF CompTempVar2557, 1
	CLRF gbl_FCV_SEL, 1
	MOVLW 0x02
	CPFSEQ CompTempVar2557, 1
	BRA	label297
	INCF gbl_FCV_SEL, F, 1
label297
	MOVLW 0x04
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x04
	ANDWF gbl_portb, W
	MOVWF CompTempVar2559, 1
	CLRF CompTempVar2560, 1
	MOVLW 0x04
	CPFSEQ CompTempVar2559, 1
	BRA	label298
	INCF CompTempVar2560, F, 1
label298
	BCF gbl_FCV_OFFSETT,0, 1
	MOVF CompTempVar2560, W, 1
	BTFSS STATUS,Z
	BSF gbl_FCV_OFFSETT,0, 1
	MOVLW 0x08
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x08
	ANDWF gbl_portb, W
	MOVWF CompTempVar2561, 1
	CLRF gbl_FCV_OFFSETMINUS, 1
	MOVLW 0x08
	CPFSEQ CompTempVar2561, 1
	BRA	label299
	INCF gbl_FCV_OFFSETMINUS, F, 1
label299
	DECF gbl_FCV_SEL, W, 1
	BNZ	label301
	INCF gbl_FCV_SELECT, W, 1
	MOVWF gbl_FCV_SELECT, 1
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF CompTempVar2563, 1
	MOVLW 0x08
	IORWF CompTempVar2563, W, 1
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
	MOVLW 0x06
	CPFSGT gbl_FCV_SELECT, 1
	BRA	label300
	MOVLW 0x01
	MOVWF gbl_FCV_SELECT, 1
label300
	MOVLW 0x32
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
label301
	DECF gbl_FCV_SELECT, W, 1
	BZ	label306
	MOVLW 0x02
	CPFSEQ gbl_FCV_SELECT, 1
	BRA	label302
	BRA	label307
label302
	MOVLW 0x03
	CPFSEQ gbl_FCV_SELECT, 1
	BRA	label303
	BRA	label308
label303
	MOVLW 0x04
	CPFSEQ gbl_FCV_SELECT, 1
	BRA	label304
	BRA	label309
label304
	MOVLW 0x05
	CPFSEQ gbl_FCV_SELECT, 1
	BRA	label305
	BRA	label310
label305
	MOVLW 0x06
	CPFSEQ gbl_FCV_SELECT, 1
	BRA	label312
	BRA	label311
label306
	CALL FCM_RELOGI_0004B
	BRA	label296
label307
	CALL FCM_ADJ_RE_00053
	BRA	label296
label308
	CALL FCM_ADJ_DA_00062
	BRA	label296
label309
	CALL FCM_CONSUM_00058
	BRA	label296
label310
	CALL FCM_ADJPOW_00059
	BRA	label296
label311
	CALL FCM_TIMER__00055
	BRA	label296
label312
	BTFSC gbl_FCV_FLG11,0, 1
	BRA	label313
	BSF gbl_FCV_FLG11,0, 1
	CLRF FCD_LCDDis_0004F_arg_x, 1
	CLRF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x20
	MOVWF CompTempVar2564+D'8', 1
	MOVLW 0x2E
	MOVWF CompTempVar2564+D'11', 1
	MOVLW 0x30
	MOVWF CompTempVar2564+D'12', 1
	MOVLW 0x31
	MOVWF CompTempVar2564+D'10', 1
	MOVLW 0x3C
	MOVWF CompTempVar2564+D'13', 1
	MOVWF CompTempVar2564+D'14', 1
	MOVWF CompTempVar2564+D'15', 1
	MOVLW 0x44
	MOVWF CompTempVar2564, 1
	MOVLW 0x61
	MOVWF CompTempVar2564+D'4', 1
	MOVLW 0x63
	MOVWF CompTempVar2564+D'2', 1
	MOVLW 0x68
	MOVWF CompTempVar2564+D'3', 1
	MOVLW 0x6F
	MOVWF CompTempVar2564+D'7', 1
	MOVLW 0x74
	MOVWF CompTempVar2564+D'6', 1
	MOVLW 0x75
	MOVWF CompTempVar2564+D'1', 1
	MOVWF CompTempVar2564+D'5', 1
	MOVLW 0x76
	MOVWF CompTempVar2564+D'9', 1
	CLRF CompTempVar2564+D'16', 1
	MOVLW HIGH(CompTempVar2564+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2564+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x10
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x52
	MOVWF CompTempVar2566, 1
	MOVLW 0x42
	MOVWF CompTempVar2566+D'1', 1
	MOVLW 0x41
	MOVWF CompTempVar2566+D'2', 1
	MOVLW 0x20
	MOVWF CompTempVar2566+D'3', 1
	MOVLW 0x65
	MOVWF CompTempVar2566+D'4', 1
	MOVLW 0x6E
	MOVWF CompTempVar2566+D'5', 1
	MOVLW 0x67
	MOVWF CompTempVar2566+D'6', 1
	MOVLW 0x2E
	MOVWF CompTempVar2566+D'7', 1
	CLRF CompTempVar2566+D'8', 1
	MOVLW HIGH(CompTempVar2566+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2566+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x08
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x02
	MOVWF delay_s_00000_arg_del, 1
	CALL delay_s_00000
	CALL FCD_LCDDis_0004E
label313
	MOVLW 0x20
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x20
	ANDWF gbl_portb, W
	MOVWF CompTempVar2568, 1
	CLRF CompTempVar2569, 1
	MOVLW 0x20
	CPFSEQ CompTempVar2568, 1
	BRA	label314
	INCF CompTempVar2569, F, 1
label314
	BCF gbl_FCV_FLG18,7, 1
	MOVF CompTempVar2569, W, 1
	BTFSS STATUS,Z
	BSF gbl_FCV_FLG18,7, 1
	BTFSS gbl_FCV_FLG18,7, 1
	BRA	label317
	BTFSC gbl_FCV_FLG20,4, 1
	BRA	label315
	BSF gbl_FCV_FLG20,4, 1
	BCF gbl_intcon,4
label315
	BTFSC gbl_FCV_FLG19,1, 1
	BRA	label316
	CALL FCD_LCDDis_0004E
	BSF gbl_FCV_FLG19,1, 1
	BCF gbl_FCV_FLG15,4, 1
	BCF gbl_FCV_FLG21,6, 1
	MOVLW 0xFB
	ANDWF gbl_trisc, W
	MOVWF gbl_trisc
	MOVLW 0xFB
	ANDWF gbl_portc, W
	MOVWF gbl_portc
label316
	MOVLW 0xFA
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	CLRF FCD_LCDDis_0004F_arg_x, 1
	CLRF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x3E
	MOVWF CompTempVar2570, 1
	MOVWF CompTempVar2570+D'1', 1
	MOVWF CompTempVar2570+D'2', 1
	MOVLW 0x52
	MOVWF CompTempVar2570+D'3', 1
	MOVLW 0x61
	MOVWF CompTempVar2570+D'13', 1
	MOVLW 0x63
	MOVWF CompTempVar2570+D'11', 1
	MOVLW 0x65
	MOVWF CompTempVar2570+D'4', 1
	MOVWF CompTempVar2570+D'9', 1
	MOVLW 0x69
	MOVWF CompTempVar2570+D'6', 1
	MOVWF CompTempVar2570+D'12', 1
	MOVLW 0x6E
	MOVWF CompTempVar2570+D'10', 1
	MOVLW 0x73
	MOVWF CompTempVar2570+D'5', 1
	MOVWF CompTempVar2570+D'7', 1
	MOVLW 0x74
	MOVWF CompTempVar2570+D'8', 1
	CLRF CompTempVar2570+D'14', 1
	MOVLW HIGH(CompTempVar2570+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2570+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x0E
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x3E
	MOVWF CompTempVar2572, 1
	MOVWF CompTempVar2572+D'1', 1
	MOVWF CompTempVar2572+D'2', 1
	MOVLW 0x51
	MOVWF CompTempVar2572+D'3', 1
	MOVLW 0x61
	MOVWF CompTempVar2572+D'8', 1
	MOVWF CompTempVar2572+D'10', 1
	MOVLW 0x64
	MOVWF CompTempVar2572+D'9', 1
	MOVLW 0x65
	MOVWF CompTempVar2572+D'5', 1
	MOVLW 0x69
	MOVWF CompTempVar2572+D'6', 1
	MOVLW 0x6D
	MOVWF CompTempVar2572+D'7', 1
	MOVLW 0x75
	MOVWF CompTempVar2572+D'4', 1
	CLRF CompTempVar2572+D'11', 1
	MOVLW HIGH(CompTempVar2572+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2572+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x0B
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF CompTempVar2574, 1
	MOVLW 0x08
	IORWF CompTempVar2574, W, 1
	MOVWF gbl_porta
	MOVLW 0xFA
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF gbl_porta
	CALL FCD_LCDDis_0004E
	BRA	label296
label317
	BTFSC gbl_FCV_FLG21,6, 1
	BRA	label318
	CALL FCD_LCDDis_0004E
	MOVLW 0x03
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	CLRF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x53
	MOVWF CompTempVar2575, 1
	MOVLW 0x79
	MOVWF CompTempVar2575+D'1', 1
	MOVLW 0x73
	MOVWF CompTempVar2575+D'2', 1
	MOVLW 0x74
	MOVWF CompTempVar2575+D'3', 1
	MOVLW 0x65
	MOVWF CompTempVar2575+D'4', 1
	MOVLW 0x6D
	MOVWF CompTempVar2575+D'5', 1
	MOVLW 0x20
	MOVWF CompTempVar2575+D'6', 1
	MOVLW 0x4F
	MOVWF CompTempVar2575+D'7', 1
	MOVLW 0x4B
	MOVWF CompTempVar2575+D'8', 1
	CLRF CompTempVar2575+D'9', 1
	MOVLW HIGH(CompTempVar2575+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2575+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x09
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x01
	MOVWF delay_s_00000_arg_del, 1
	CALL delay_s_00000
	BSF gbl_FCV_FLG21,6, 1
	CALL FCD_LCDDis_0004E
label318
	BTFSC gbl_FCV_FLG28,5, 1
	BRA	label319
	CLRF FCD_LCDDis_0004F_arg_x, 1
	CLRF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x53
	MOVWF CompTempVar2577, 1
	MOVLW 0x70
	MOVWF CompTempVar2577+D'1', 1
	MOVLW 0x3A
	MOVWF CompTempVar2577+D'2', 1
	CLRF CompTempVar2577+D'3', 1
	MOVLW HIGH(CompTempVar2577+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2577+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x03
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x08
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	CLRF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x54
	MOVWF CompTempVar2579, 1
	MOVLW 0x73
	MOVWF CompTempVar2579+D'1', 1
	MOVLW 0x3A
	MOVWF CompTempVar2579+D'2', 1
	CLRF CompTempVar2579+D'3', 1
	MOVLW HIGH(CompTempVar2579+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2579+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x03
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x50
	MOVWF CompTempVar2581, 1
	MOVLW 0x57
	MOVWF CompTempVar2581+D'1', 1
	MOVLW 0x3A
	MOVWF CompTempVar2581+D'2', 1
	CLRF CompTempVar2581+D'3', 1
	MOVLW HIGH(CompTempVar2581+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2581+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x03
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	BSF gbl_FCV_FLG28,5, 1
label319
	BTFSS gbl_FCV_OFFSETT,0, 1
	BRA	label321
	INCF gbl_FCV_SP, W, 1
	MOVWF gbl_FCV_SP, 1
	BSF gbl_FCV_ONHOT,3, 1
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF CompTempVar2583, 1
	MOVLW 0x08
	IORWF CompTempVar2583, W, 1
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
	MOVLW 0x32
	CPFSGT gbl_FCV_SP, 1
	BRA	label320
	MOVLW 0x01
	MOVWF gbl_FCV_SP, 1
label320
	MOVLW 0x03
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	CLRF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVF gbl_FCV_SP, W, 1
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
	CLRF FCD_EEPROM_0004A_arg_addr, 1
	CLRF FCD_EEPROM_0004A_arg_addr+D'1', 1
	MOVF gbl_FCV_SP, W, 1
	MOVWF FCD_EEPROM_0004A_arg_data, 1
	CLRF FCD_EEPROM_0004A_arg_data+D'1', 1
	CALL FCD_EEPROM_0004A
	BRA	label322
label321
	MOVLW 0x03
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	CLRF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVF gbl_FCV_SP, W, 1
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	MOVLW 0xDF
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	MOVLW 0x43
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
label322
	MOVLB 0x00
	DECF gbl_FCV_OFFSETMINUS, W, 1
	BNZ	label326
	DECF gbl_FCV_SP, W, 1
	BNZ	label323
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF gbl_porta
	BRA	label324
label323
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF CompTempVar2584, 1
	MOVLW 0x08
	IORWF CompTempVar2584, W, 1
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
label324
	DECF gbl_FCV_SP, W, 1
	MOVWF gbl_FCV_SP, 1
	BSF gbl_FCV_ONHOT,3, 1
	MOVLW 0x02
	CPFSLT gbl_FCV_SP, 1
	BRA	label325
	MOVLW 0x01
	MOVWF gbl_FCV_SP, 1
label325
	MOVLW 0x03
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	CLRF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVF gbl_FCV_SP, W, 1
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
	CLRF FCD_EEPROM_0004A_arg_addr, 1
	CLRF FCD_EEPROM_0004A_arg_addr+D'1', 1
	MOVF gbl_FCV_SP, W, 1
	MOVWF FCD_EEPROM_0004A_arg_data, 1
	CLRF FCD_EEPROM_0004A_arg_data+D'1', 1
	CALL FCD_EEPROM_0004A
	BRA	label327
label326
	MOVLW 0x03
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	CLRF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVF gbl_FCV_SP, W, 1
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	CLRF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	MOVLW 0xDF
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	MOVLW 0x43
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
label327
	MOVLB 0x00
	INCF gbl_FCV_COUNTCICLE, W, 1
	MOVWF gbl_FCV_COUNTCICLE, 1
	MOVLW 0x32
	CPFSEQ gbl_FCV_COUNTCICLE, 1
	BRA	label296
	CALL FCD_One_Wi_00094
	MOVF CompTempVarRet2529, W, 1
	MOVWF gbl_FCV_RETVAL, 1
	MOVLW 0x64
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	CALL FCD_One_Wi_00095
	MOVF CompTempVarRet2530, W, 1
	MOVWF gbl_FCV_RETVAL, 1
	CALL FCD_One_Wi_00096
	MOVF CompTempVarRet2532, W, 1
	MOVWF gbl_FCV_VP, 1
	MOVF CompTempVarRet2532+D'1', W, 1
	MOVWF gbl_FCV_VP+D'1', 1
	MOVF gbl_FCV_VP, F, 1
	MOVF gbl_FCV_VP+D'1', W, 1
	MOVWF CompTempVar2588, 1
	RLCF gbl_FCV_VP+D'1', W, 1
	RRCF CompTempVar2588, F, 1
	RRCF gbl_FCV_VP, F, 1
	RLCF gbl_FCV_VP+D'1', W, 1
	RRCF CompTempVar2588, F, 1
	RRCF gbl_FCV_VP, F, 1
	RLCF gbl_FCV_VP+D'1', W, 1
	RRCF CompTempVar2588, F, 1
	RRCF gbl_FCV_VP, F, 1
	RLCF gbl_FCV_VP+D'1', W, 1
	RRCF CompTempVar2588, F, 1
	RRCF gbl_FCV_VP, F, 1
	MOVF CompTempVar2588, W, 1
	MOVWF gbl_FCV_VP+D'1', 1
	MOVLW 0x64
	MOVWF delay_ms_00000_arg_del, 1
	CALL delay_ms_00000
	MOVF gbl_FCV_VP, W, 1
	MOVWF gbl_FCV_TIMECONTROL, 1
	BTFSC gbl_FCV_FLG15,4, 1
	BRA	label328
	BSF gbl_intcon2,6
	BSF gbl_intcon,7
	BSF gbl_intcon,4
	BSF gbl_FCV_FLG15,4, 1
	BCF gbl_FCV_FLG20,4, 1
label328
	CALL FCM_CALC_00000
	MOVLW 0x0B
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	CLRF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVF gbl_FCV_VP, W, 1
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	MOVF gbl_FCV_VP+D'1', W, 1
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
	CLRF CompTempVar2586, 1
	MOVF gbl_FCV_SP, W, 1
	CPFSLT gbl_FCV_VP, 1
	CPFSEQ gbl_FCV_SP, 1
	TSTFSZ gbl_FCV_VP+D'1', 1
	BRA	label329
	BRA	label330
label329
	BTFSC gbl_FCV_VP+D'1',7, 1
label330
	BTG CompTempVar2586,0, 1
	CLRF CompTempVar2585, 1
	MOVLW 0x63
	CPFSGT gbl_FCV_POWPERC, 1
	TSTFSZ gbl_FCV_POWPERC+D'1', 1
	BSF CompTempVar2585,0, 1
	BTFSC gbl_FCV_POWPERC+D'1',7, 1
	BTG CompTempVar2585,0, 1
	MOVF CompTempVar2585, W, 1
	ANDWF CompTempVar2586, W, 1
	BZ	label333
	INCF gbl_FCV_COUNTEFICIENCE, W, 1
	MOVWF gbl_FCV_COUNTEFICIENCE, 1
	MOVLW 0x0A
	CPFSGT gbl_FCV_COUNTEFICIENCE, 1
	BRA	label332
	BTFSC gbl_FCV_FLG13,4, 1
	BRA	label331
	MOVLW 0x01
	MOVWF FCD_LCDDis_00056_arg_Line, 1
	CALL FCD_LCDDis_00056
	BSF gbl_FCV_FLG13,4, 1
label331
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x20
	MOVWF CompTempVar2589+D'6', 1
	MOVLW 0x3C
	MOVWF CompTempVar2589+D'11', 1
	MOVWF CompTempVar2589+D'12', 1
	MOVWF CompTempVar2589+D'13', 1
	MOVWF CompTempVar2589+D'14', 1
	MOVWF CompTempVar2589+D'15', 1
	MOVLW 0x52
	MOVWF CompTempVar2589, 1
	MOVLW 0x63
	MOVWF CompTempVar2589+D'4', 1
	MOVLW 0x64
	MOVWF CompTempVar2589+D'2', 1
	MOVLW 0x65
	MOVWF CompTempVar2589+D'1', 1
	MOVWF CompTempVar2589+D'5', 1
	MOVLW 0x66
	MOVWF CompTempVar2589+D'7', 1
	MOVLW 0x6C
	MOVWF CompTempVar2589+D'8', 1
	MOVLW 0x75
	MOVWF CompTempVar2589+D'3', 1
	MOVWF CompTempVar2589+D'9', 1
	MOVLW 0x78
	MOVWF CompTempVar2589+D'10', 1
	CLRF CompTempVar2589+D'16', 1
	MOVLW HIGH(CompTempVar2589+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2589+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x10
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x0A
	MOVWF gbl_FCV_COUNTEFICIENCE, 1
	BCF gbl_FCV_FLG14,0, 1
	BRA	label296
label332
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x50
	MOVWF CompTempVar2591, 1
	MOVLW 0x57
	MOVWF CompTempVar2591+D'1', 1
	MOVLW 0x3A
	MOVWF CompTempVar2591+D'2', 1
	CLRF CompTempVar2591+D'3', 1
	MOVLW HIGH(CompTempVar2591+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2591+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x03
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x03
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVF gbl_FCV_POWPERC, W, 1
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	MOVF gbl_FCV_POWPERC+D'1', W, 1
	MOVWF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	MOVLW 0x25
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	MOVLW 0x20
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	BRA	label335
label333
	BTFSC gbl_FCV_FLG14,0, 1
	BRA	label334
	MOVLW 0x01
	MOVWF FCD_LCDDis_00056_arg_Line, 1
	CALL FCD_LCDDis_00056
	BSF gbl_FCV_FLG14,0, 1
label334
	CLRF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVLW 0x50
	MOVWF CompTempVar2593, 1
	MOVLW 0x57
	MOVWF CompTempVar2593+D'1', 1
	MOVLW 0x3A
	MOVWF CompTempVar2593+D'2', 1
	CLRF CompTempVar2593+D'3', 1
	MOVLW HIGH(CompTempVar2593+D'0')
	MOVWF FCD_LCDDis_00050_arg_String+D'1', 1
	MOVLW LOW(CompTempVar2593+D'0')
	MOVWF FCD_LCDDis_00050_arg_String, 1
	MOVLW 0x03
	MOVWF FCD_LCDDis_00050_arg_MSZ_String, 1
	CALL FCD_LCDDis_00050
	MOVLW 0x03
	MOVWF FCD_LCDDis_0004F_arg_x, 1
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_y, 1
	CALL FCD_LCDDis_0004F
	MOVF gbl_FCV_POWPERC, W, 1
	MOVWF FCD_LCDDis_00052_arg_Number, 1
	MOVF gbl_FCV_POWPERC+D'1', W, 1
	MOVWF FCD_LCDDis_00052_arg_Number+D'1', 1
	CALL FCD_LCDDis_00052
	MOVLW 0x25
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	MOVLW 0x20
	MOVWF FCD_LCDDis_00051_arg_Character, 1
	CALL FCD_LCDDis_00051
	CLRF gbl_FCV_COUNTEFICIENCE, 1
	BCF gbl_FCV_FLG13,4, 1
label335
	CLRF gbl_FCV_COUNTCICLE, 1
	BCF gbl_FCV_FLG19,1, 1
	CALL FCM_MONEIC_00063
	BRA	label296
; } main function end

	ORG 0x00003144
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
	CLRF gbl_FCV_VP_2, 1
	CLRF gbl_FCV_VP_2+D'1', 1
	CLRF gbl_FCV_RETVAL, 1
	CLRF gbl_FCV_COUNT_PWRUP, 1
	BCF gbl_FCV_FLG14,0, 1
	CLRF gbl_FCV_SEG, 1
	BCF gbl_FCV_FLG25,1, 1
	BCF gbl_FCV_D,2, 1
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
	CLRF gbl_FCV_SEL, 1
	BCF gbl_FCV_FLG5,0, 1
	CLRF gbl_FCV_MINUTE, 1
	CLRF gbl_FCV_SECOND, 1
	BCF gbl_FCV_FLG19,1, 1
	CLRF gbl_FCV_ACK, 1
	CLRF gbl_FCV_REG_C, 1
	BCF gbl_FCV_NO_1,2, 1
	BCF gbl_FCV_YES_1,3, 1
	BCF gbl_FCV_FLG6,4, 1
	CLRF gbl_FCV_LINHA, 1
	CLRF gbl_FCV_RTC_W, 1
	CLRF gbl_FCV_SET_HOUR, 1
	CLRF gbl_FCV_SET_HOUR+D'1', 1
	BCF gbl_FCV_MS,5, 1
	BCF gbl_FCV_POWERDOWN,6, 1
	CLRF gbl_FCV_POWER_STIMATED, 1
	CLRF gbl_FCV_POWER_STIMATED+D'1', 1
	CLRF gbl_FCV_K, 1
	BCF gbl_FCV_FLG7,7, 1
	BCF gbl_FCV_OFFSETT,0, 1
	CLRF gbl_FCV_COUNTCICLE, 1
	CLRF gbl_FCV_DAY, 1
	CLRF gbl_FCV_SET_MONTH, 1
	CLRF gbl_FCV_SET_MONTH+D'1', 1
	BCF gbl_FCV_FLG8,1, 1
	CLRF gbl_FCV_SEC_I, 1
	BCF gbl_FCV_REAL_MOEDA,2, 1
	CLRF gbl_FCV_TIMECONTROL, 1
	CLRF gbl_FCV_M, 1
	CLRF gbl_FCV_SET_MIN, 1
	CLRF gbl_FCV_SET_MIN+D'1', 1
	CLRF gbl_FCV_YEAR_I, 1
	CLRF gbl_FCV_HR, 1
	BCF gbl_FCV_ONHOT,3, 1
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
	BCF gbl_FCV_FLG20,4, 1
	CLRF gbl_FCV_SEG_COUNT, 1
	CLRF gbl_FCV_SELECT, 1
	BCF gbl_FCV_FLG10,5, 1
	BCF gbl_FCV_FLG21,6, 1
	CLRF gbl_FCV_MONTH, 1
	BCF gbl_FCV_AN,7, 1
	CLRF gbl_FCV_INTCENTS, 1
	CLRF gbl_FCV_INTCENTS+D'1', 1
	CLRF gbl_FCV_COUNTEFICIENCE, 1
	CLRF gbl_FCV_MIN, 1
	BCF gbl_FCV_FLG11,0, 1
	MOVLW 0x01
	MOVWF gbl_FCV_SP, 1
	BCF gbl_FCV_FLG22,1, 1
	CLRF gbl_FCV_RTC, 1
	CLRF gbl_FCV_YEAR, 1
	CLRF gbl_FCV_VAR1, 1
	BCF gbl_FCV_FLG23,2, 1
	CLRF gbl_FCV_ADJRELSELECT, 1
	BCF gbl_FCV_FLG12,3, 1
	CLRF gbl_FCV_REAL, 1
	CLRF gbl_FCV_OFFSETMINUS, 1
	CLRF gbl_FCV_VAR2, 1
	CLRF gbl_FCV_CONVERTREALCENTS, 1
	CLRF gbl_FCV_CONVERTREALCENTS+D'1', 1
	BCF gbl_FCV_FLG13,4, 1
	CLRF gbl_FCV_POS, 1
	CLRF gbl_FCV_POWER, 1
	CLRF gbl_FCV_POWER+D'1', 1
	CLRF gbl_FCV_POTCHUV, 1
	CLRF gbl_FCV_POTCHUV+D'1', 1
	BCF gbl_FCV_FLG24,5, 1
	CLRF gbl_FCV_DATE, 1
	CLRF gbl_FCV_HOUR_I, 1
	CLRF gbl_FCV_SET_YEAR, 1
	CLRF gbl_FCV_SET_YEAR+D'1', 1
	CLRF gbl_FCV_POTINST, 1
	CLRF gbl_FCV_POTINST+D'1', 1
	CLRF gbl_ONEWIRE_9_oo_num_devices, 1
	MOVLW	HIGH(gbl_ONEWIRE_9_oo_DevID)

	MOVWF FSR0H
	MOVLW LOW(gbl_ONEWIRE_9_oo_DevID+D'0')
	MOVWF FSR0L
	MOVLW 0x3F
	MOVWF gbl_ONEWIRE_9_oo_DevID+D'63'
label337
	CLRF POSTINC0
	DECFSZ gbl_ONEWIRE_9_oo_DevID+D'63', F
	GOTO	label337
	GOTO	main
	ORG 0x000032A0
interrupt
; { interrupt ; function begin
	MOVFF FSR0H,  Int1Context
	MOVFF FSR0L,  Int1Context+D'1'
	MOVFF PRODH,  Int1Context+D'2'
	MOVFF PRODL,  Int1Context+D'3'
	BTFSS gbl_pir1,0
	BRA	label338
	BTFSS gbl_pie1,0
	BRA	label338
	CALL FCM_RELOGI_00049
	BCF gbl_pir1,0
label338
	BTFSS gbl_pir2,1
	BRA	label339
	BTFSS gbl_pie2,1
	BRA	label339
	CALL FCM_READ_S_00064
	BCF gbl_pir2,1
label339
	BTFSS gbl_intcon,1
	BRA	label340
	BTFSS gbl_intcon,4
	BRA	label340
	CALL FCM_contro_00057
	BCF gbl_intcon,1
label340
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
