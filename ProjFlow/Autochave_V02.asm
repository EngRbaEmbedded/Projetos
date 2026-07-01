;/////////////////////////////////////////////////////////////////////////////////
;// Code Generator: BoostC Compiler - http://www.sourceboost.com
;// Version       : 7.03
;// License Type  : Pro License
;// Limitations   : PIC18 max code size:Unlimited, max RAM banks:Unlimited
;/////////////////////////////////////////////////////////////////////////////////

	include "P18F4520.inc"
__HEAPSTART                      EQU	0x00000078 ; Start address of heap 
__HEAPEND                        EQU	0x000005FF ; End address of heap 
__div_16_1_00003_arg_a           EQU	0x00000067 ; bytes:2
__div_16_1_00003_arg_b           EQU	0x00000069 ; bytes:2
CompTempVarRet178                EQU	0x00000070 ; bytes:2
__div_16_1_00003_1_r             EQU	0x0000006D ; bytes:2
__div_16_1_00003_1_i             EQU	0x0000006F ; bytes:1
gbl_status                       EQU	0x00000FD8 ; bytes:1
gbl_prodl                        EQU	0x00000FF3 ; bytes:1
gbl_prodh                        EQU	0x00000FF4 ; bytes:1
gbl_14_LSR                       EQU	0x00000005 ; bytes:4
gbl_float_detect_tininess        EQU	0x0000001F ; bytes:1
gbl_float_rounding_mode          EQU	0x00000020 ; bytes:1
gbl_float_exception_flags        EQU	0x00000021 ; bytes:1
gbl_15_gbl_aSig                  EQU	0x00000009 ; bytes:4
gbl_15_gbl_bSig                  EQU	0x0000000D ; bytes:4
gbl_15_gbl_zSig                  EQU	0x00000011 ; bytes:4
gbl_15_gbl_aExp                  EQU	0x00000022 ; bytes:1
gbl_15_gbl_bExp                  EQU	0x00000023 ; bytes:1
gbl_15_gbl_zExp                  EQU	0x00000019 ; bytes:2
gbl_15_gbl_aSign                 EQU	0x00000024 ; bytes:1
gbl_15_gbl_bSign                 EQU	0x00000025 ; bytes:1
gbl_15_gbl_zSign                 EQU	0x00000026 ; bytes:1
gbl_15_gbl_zSigZero              EQU	0x00000027 ; bytes:1
gbl_15_gbl_ret                   EQU	0x00000015 ; bytes:4
gbl_porta                        EQU	0x00000F80 ; bytes:1
gbl_portb                        EQU	0x00000F81 ; bytes:1
gbl_portc                        EQU	0x00000F82 ; bytes:1
gbl_portd                        EQU	0x00000F83 ; bytes:1
gbl_porte                        EQU	0x00000F84 ; bytes:1
gbl_lata                         EQU	0x00000F89 ; bytes:1
gbl_latb                         EQU	0x00000F8A ; bytes:1
gbl_latc                         EQU	0x00000F8B ; bytes:1
gbl_latd                         EQU	0x00000F8C ; bytes:1
gbl_late                         EQU	0x00000F8D ; bytes:1
gbl_ddra                         EQU	0x00000F92 ; bytes:1
gbl_trisa                        EQU	0x00000F92 ; bytes:1
gbl_ddrb                         EQU	0x00000F93 ; bytes:1
gbl_trisb                        EQU	0x00000F93 ; bytes:1
gbl_ddrc                         EQU	0x00000F94 ; bytes:1
gbl_trisc                        EQU	0x00000F94 ; bytes:1
gbl_ddrd                         EQU	0x00000F95 ; bytes:1
gbl_trisd                        EQU	0x00000F95 ; bytes:1
gbl_ddre                         EQU	0x00000F96 ; bytes:1
gbl_trise                        EQU	0x00000F96 ; bytes:1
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
gbl_cmcon                        EQU	0x00000FB4 ; bytes:1
gbl_cvrcon                       EQU	0x00000FB5 ; bytes:1
gbl_eccp1as                      EQU	0x00000FB6 ; bytes:1
gbl_pwm1con                      EQU	0x00000FB7 ; bytes:1
gbl_baudcon                      EQU	0x00000FB8 ; bytes:1
gbl_baudctl                      EQU	0x00000FB8 ; bytes:1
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
gbl_FCV_FLAG16                   EQU	0x00000028 ; bit:0
gbl_FCV_OPENCLOSE                EQU	0x00000028 ; bit:1
gbl_FCV_FLAG17                   EQU	0x00000028 ; bit:2
gbl_FCV_FLAG0                    EQU	0x00000028 ; bit:3
gbl_FCV_FLAG18                   EQU	0x00000028 ; bit:4
gbl_FCV_TRAVA1                   EQU	0x00000028 ; bit:5
gbl_FCV_FLAG19                   EQU	0x00000028 ; bit:6
gbl_FCV_MEMOS                    EQU	0x00000028 ; bit:7
gbl_FCV_MEMO1                    EQU	0x00000029 ; bytes:1
gbl_FCV_FLAG3                    EQU	0x0000002A ; bit:0
gbl_FCV_MEMO2                    EQU	0x0000002B ; bytes:1
gbl_FCV_VEZ                      EQU	0x0000002A ; bit:1
gbl_FCV_FLAG4                    EQU	0x0000002A ; bit:2
gbl_FCV_MEMO3                    EQU	0x0000002C ; bytes:1
gbl_FCV_FLAG5                    EQU	0x0000002A ; bit:3
gbl_FCV_MEMO4                    EQU	0x0000002D ; bytes:1
gbl_FCV_PINAGEM                  EQU	0x0000002E ; bytes:1
gbl_FCV_MEMO5                    EQU	0x0000002F ; bytes:1
gbl_FCV_FLAG6                    EQU	0x0000002A ; bit:4
gbl_FCV_MEMO6                    EQU	0x00000030 ; bytes:1
gbl_FCV_MEMO10                   EQU	0x00000031 ; bytes:1
gbl_FCV_MEMO7                    EQU	0x00000032 ; bytes:1
gbl_FCV_FLAG8                    EQU	0x0000002A ; bit:5
gbl_FCV_FLAG10                   EQU	0x00000033 ; bytes:1
gbl_FCV_BTLATCH                  EQU	0x0000002A ; bit:6
gbl_FCV_FLAG9                    EQU	0x00000034 ; bytes:1
gbl_FCV_MEMO8                    EQU	0x00000035 ; bytes:1
gbl_FCV_MEMO9                    EQU	0x00000036 ; bytes:1
gbl_FCV_OPCAO                    EQU	0x00000037 ; bytes:1
gbl_FCV_TRAVA                    EQU	0x0000002A ; bit:7
gbl_FCV_PASSA                    EQU	0x00000038 ; bit:0
gbl_FCV_FLAG11                   EQU	0x00000039 ; bytes:1
gbl_FCV_FLAG12                   EQU	0x00000038 ; bit:1
gbl_FCV_UNLATCH                  EQU	0x00000038 ; bit:2
gbl_FCV_NUMERO                   EQU	0x0000001B ; bytes:2
gbl_FCV_FLAG13                   EQU	0x00000038 ; bit:3
gbl_FCV_CONTADOR                 EQU	0x0000003A ; bytes:1
gbl_FCV_FLAG14                   EQU	0x00000038 ; bit:4
gbl_FCV_QTRAVA                   EQU	0x0000003B ; bytes:1
gbl_FCV_FLAG15                   EQU	0x00000038 ; bit:5
gbl_old_tris                     EQU	0x0000003C ; bytes:1
gbl_tris_mask                    EQU	0x0000003D ; bytes:1
gbl_tris_reg                     EQU	0x0000001D ; bytes:2
Wdt_Delay__00036_arg_delay       EQU	0x00000067 ; bytes:1
Wdt_Delay__00036_1_i             EQU	0x00000068 ; bytes:1
CompTempVar2185                  EQU	0x00000040 ; bytes:14
CompTempVar2187                  EQU	0x00000040 ; bytes:14
CompTempVar2193                  EQU	0x00000040 ; bytes:13
CompTempVar2195                  EQU	0x00000042 ; bytes:10
CompTempVar2197                  EQU	0x00000042 ; bytes:5
CompTempVar2199                  EQU	0x00000042 ; bytes:8
CompTempVar2201                  EQU	0x00000042 ; bytes:6
CompTempVar2203                  EQU	0x00000040 ; bytes:1
CompTempVar2204                  EQU	0x00000041 ; bytes:1
CompTempVar2205                  EQU	0x00000040 ; bytes:1
CompTempVar2207                  EQU	0x00000041 ; bytes:1
CompTempVar2209                  EQU	0x00000042 ; bytes:1
CompTempVar2210                  EQU	0x00000043 ; bytes:1
CompTempVar2211                  EQU	0x00000044 ; bytes:1
CompTempVar2213                  EQU	0x00000045 ; bytes:1
CompTempVar2215                  EQU	0x00000046 ; bytes:1
CompTempVar2216                  EQU	0x00000047 ; bytes:1
CompTempVar2217                  EQU	0x00000048 ; bytes:1
CompTempVar2219                  EQU	0x00000049 ; bytes:1
CompTempVar2221                  EQU	0x0000004A ; bytes:1
CompTempVar2222                  EQU	0x0000004B ; bytes:1
CompTempVar2223                  EQU	0x0000004C ; bytes:1
CompTempVar2225                  EQU	0x0000004D ; bytes:1
CompTempVar2227                  EQU	0x0000004E ; bytes:1
CompTempVar2228                  EQU	0x0000004F ; bytes:1
CompTempVar2229                  EQU	0x00000050 ; bytes:1
CompTempVar2231                  EQU	0x00000051 ; bytes:1
CompTempVar2233                  EQU	0x00000052 ; bytes:1
CompTempVar2234                  EQU	0x00000053 ; bytes:1
CompTempVar2235                  EQU	0x00000054 ; bytes:1
CompTempVar2237                  EQU	0x00000055 ; bytes:1
CompTempVar2239                  EQU	0x00000056 ; bytes:1
CompTempVar2240                  EQU	0x00000057 ; bytes:1
CompTempVar2241                  EQU	0x00000058 ; bytes:1
CompTempVar2243                  EQU	0x00000059 ; bytes:1
CompTempVar2245                  EQU	0x0000005A ; bytes:1
CompTempVar2246                  EQU	0x0000005B ; bytes:1
CompTempVar2247                  EQU	0x0000005C ; bytes:1
CompTempVar2249                  EQU	0x0000005D ; bytes:1
CompTempVar2250                  EQU	0x0000005E ; bytes:1
CompTempVar2251                  EQU	0x0000005F ; bytes:1
CompTempVar2253                  EQU	0x00000060 ; bytes:1
CompTempVar2254                  EQU	0x00000061 ; bytes:1
CompTempVar2255                  EQU	0x00000062 ; bytes:1
CompTempVar2256                  EQU	0x00000062 ; bytes:1
CompTempVar2257                  EQU	0x00000062 ; bytes:1
CompTempVar2258                  EQU	0x00000062 ; bytes:1
CompTempVar2259                  EQU	0x00000062 ; bytes:1
CompTempVar2260                  EQU	0x00000062 ; bytes:1
CompTempVar2261                  EQU	0x00000062 ; bytes:1
CompTempVar2262                  EQU	0x00000062 ; bytes:1
CompTempVar2263                  EQU	0x00000062 ; bytes:1
CompTempVar2264                  EQU	0x00000062 ; bytes:1
CompTempVar2265                  EQU	0x00000062 ; bytes:1
CompTempVar2266                  EQU	0x00000062 ; bytes:1
CompTempVar2267                  EQU	0x00000062 ; bytes:1
CompTempVar2268                  EQU	0x00000062 ; bytes:1
CompTempVar2269                  EQU	0x00000062 ; bytes:1
CompTempVar2270                  EQU	0x00000062 ; bytes:1
CompTempVar2271                  EQU	0x00000062 ; bytes:1
CompTempVar2272                  EQU	0x00000063 ; bytes:1
CompTempVar2273                  EQU	0x00000062 ; bytes:1
CompTempVar2274                  EQU	0x00000062 ; bytes:1
CompTempVar2275                  EQU	0x00000062 ; bytes:1
CompTempVar2276                  EQU	0x00000062 ; bytes:1
CompTempVar2277                  EQU	0x00000062 ; bytes:1
CompTempVar2278                  EQU	0x00000062 ; bytes:1
CompTempVar2279                  EQU	0x00000062 ; bytes:1
CompTempVar2280                  EQU	0x00000062 ; bytes:1
CompTempVar2281                  EQU	0x00000062 ; bytes:1
CompTempVar2282                  EQU	0x00000062 ; bytes:1
CompTempVar2283                  EQU	0x00000064 ; bytes:4
CompTempVar2285                  EQU	0x00000064 ; bytes:4
CompTempVar2287                  EQU	0x00000064 ; bytes:10
CompTempVar2289                  EQU	0x00000064 ; bytes:8
CompTempVar2291                  EQU	0x00000064 ; bytes:7
CompTempVar2293                  EQU	0x00000062 ; bytes:1
CompTempVar2294                  EQU	0x00000063 ; bytes:1
CompTempVar2295                  EQU	0x00000062 ; bytes:1
CompTempVar2296                  EQU	0x00000063 ; bytes:1
CompTempVar2297                  EQU	0x00000064 ; bytes:2
CompTempVar2299                  EQU	0x00000064 ; bytes:2
CompTempVar2301                  EQU	0x00000064 ; bytes:2
CompTempVar2303                  EQU	0x00000064 ; bytes:2
CompTempVar2305                  EQU	0x00000064 ; bytes:3
CompTempVar2307                  EQU	0x00000064 ; bytes:2
CompTempVar2309                  EQU	0x00000064 ; bytes:2
CompTempVar2311                  EQU	0x00000064 ; bytes:2
CompTempVar2313                  EQU	0x00000064 ; bytes:2
CompTempVar2315                  EQU	0x00000064 ; bytes:3
CompTempVar2317                  EQU	0x00000064 ; bytes:14
CompTempVar2319                  EQU	0x00000064 ; bytes:8
FCD_LCDDis_00051_arg_in          EQU	0x00000074 ; bytes:1
FCD_LCDDis_00051_arg_mask        EQU	0x00000075 ; bytes:1
FCD_LCDDis_00051_1_pt            EQU	0x00000076 ; bytes:1
FCD_LCDDis_00054_arg_in          EQU	0x00000042 ; bytes:1
FCD_LCDDis_0004C_arg_x           EQU	0x00000065 ; bytes:1
FCD_LCDDis_0004C_arg_y           EQU	0x00000066 ; bytes:1
FCD_LCDDis_00050_arg_Number      EQU	0x00000062 ; bytes:2
FCD_LCDDis_00050_1_tmp_int       EQU	0x00000064 ; bytes:2
FCD_LCDDis_00050_1_tmp_byte      EQU	0x00000066 ; bytes:1
CompTempVar2321                  EQU	0x00000067 ; bytes:1
CompTempVar2324                  EQU	0x0000006B ; bytes:1
CompTempVar2327                  EQU	0x0000006B ; bytes:1
CompTempVar2328                  EQU	0x0000006C ; bytes:1
CompTempVar2331                  EQU	0x0000006B ; bytes:1
CompTempVar2332                  EQU	0x0000006C ; bytes:1
CompTempVar2333                  EQU	0x00000067 ; bytes:1
CompTempVar2335                  EQU	0x0000006B ; bytes:1
CompTempVar2336                  EQU	0x0000006C ; bytes:1
CompTempVar2337                  EQU	0x00000067 ; bytes:1
FCD_LCDDis_0004B_arg_String      EQU	0x00000062 ; bytes:2
FCD_LCDDis_0004B_arg_MSZ_String  EQU	0x00000072 ; bytes:1
FCD_LCDDis_0004B_1_idx           EQU	0x00000073 ; bytes:1
FCD_LCDDis_00055_arg_Direction   EQU	0x0000003E ; bytes:1
FCD_LCDDis_00055_arg_Num_P_00056 EQU	0x0000003F ; bytes:1
FCD_LCDDis_00055_1_cmd           EQU	0x00000040 ; bytes:1
FCD_LCDDis_00055_1_count         EQU	0x00000041 ; bytes:1
FCD_LCDDis_0004F_arg_Line        EQU	0x00000062 ; bytes:1
FCD_LCDDis_0004F_1_count         EQU	0x00000063 ; bytes:1
FCD_LCDDis_0004F_1_rowcount      EQU	0x00000064 ; bytes:1
FC_CAL_Ena_00058_arg_Channel     EQU	0x00000042 ; bytes:1
FC_CAL_Ena_00058_arg_Conv_Speed  EQU	0x00000043 ; bytes:1
FC_CAL_Ena_00058_arg_Vref        EQU	0x00000044 ; bytes:1
FC_CAL_Ena_00058_arg_T_Charge    EQU	0x00000045 ; bytes:1
CompTempVar2345                  EQU	0x00000046 ; bytes:1
CompTempVar2346                  EQU	0x00000046 ; bytes:1
FC_CAL_Sam_00059_arg_Sample_Mode EQU	0x00000042 ; bytes:1
CompTempVarRet2347               EQU	0x00000045 ; bytes:2
FC_CAL_Sam_00059_1_iRetVal       EQU	0x00000043 ; bytes:2
CompTempVar2350                  EQU	0x00000045 ; bytes:1
CompTempVarRet2354               EQU	0x00000042 ; bytes:2
FCD_ADC0_R_0005D_1_retVal        EQU	0x00000040 ; bytes:2
CompTempVar2381                  EQU	0x0000003E ; bytes:1
CompTempVar2382                  EQU	0x0000003F ; bytes:1
CompTempVar2383                  EQU	0x00000040 ; bytes:1
CompTempVar2384                  EQU	0x00000042 ; bytes:8
CompTempVar2386                  EQU	0x00000042 ; bytes:4
CompTempVar2390                  EQU	0x00000040 ; bytes:23
delay_us_00000_arg_del           EQU	0x00000046 ; bytes:1
delay_10us_00000_arg_del         EQU	0x00000077 ; bytes:1
delay_ms_00000_arg_del           EQU	0x00000069 ; bytes:1
delay_s_00000_arg_del            EQU	0x00000062 ; bytes:1
Int1Context                      EQU	0x00000001 ; bytes:4
	ORG 0x00000000
	GOTO	_startup
	ORG 0x00000008
	GOTO	interrupt
	ORG 0x0000000C
delay_ms_00000
; { delay_ms ; function begin
	MOVF delay_ms_00000_arg_del, F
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
	DECFSZ delay_ms_00000_arg_del, F
	BRA	label1
	RETURN
; } delay_ms function end

	ORG 0x00000054
delay_10us_00000
; { delay_10us ; function begin
	MOVF delay_10us_00000_arg_del, F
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
	DECFSZ delay_10us_00000_arg_del, F
	BRA	label3
	RETURN
; } delay_10us function end

	ORG 0x0000006C
delay_us_00000
; { delay_us ; function begin
label5
	NOP
	DECFSZ delay_us_00000_arg_del, F
	BRA	label5
	RETURN
; } delay_us function end

	ORG 0x00000074
delay_s_00000
; { delay_s ; function begin
label6
	MOVLW 0xFA
	MOVWF delay_ms_00000_arg_del
	CALL delay_ms_00000
	MOVLW 0xFA
	MOVWF delay_ms_00000_arg_del
	CALL delay_ms_00000
	MOVLW 0xFA
	MOVWF delay_ms_00000_arg_del
	CALL delay_ms_00000
	MOVLW 0xFA
	MOVWF delay_ms_00000_arg_del
	CALL delay_ms_00000
	DECFSZ delay_s_00000_arg_del, F
	BRA	label6
	RETURN
; } delay_s function end

	ORG 0x0000009A
FCM_Botao__00049
; { FCM_Botao_pressionado ; function begin
	BTFSC gbl_FCV_FLAG0,3
	BRA	label7
	INCF gbl_FCV_OPCAO, W
	MOVWF gbl_FCV_OPCAO
	MOVLW 0x02
	CPFSGT gbl_FCV_OPCAO
	BRA	label7
	CLRF gbl_FCV_OPCAO
	CLRF gbl_trise
	CLRF gbl_porte
	CLRF gbl_trisc
	CLRF gbl_portc
	MOVLW 0xF1
	ANDWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0xF1
	ANDWF gbl_portb, W
	MOVWF gbl_portb
label7
	BSF gbl_FCV_FLAG0,3
	RETURN
; } FCM_Botao_pressionado function end

	ORG 0x000000C2
Wdt_Delay__00036
; { Wdt_Delay_Ms ; function begin
	CLRF Wdt_Delay__00036_1_i
label8
	MOVF Wdt_Delay__00036_arg_delay, W
	CPFSLT Wdt_Delay__00036_1_i
	RETURN
	CLRWDT
	MOVLW 0x01
	MOVWF delay_ms_00000_arg_del
	CALL delay_ms_00000
	INCF Wdt_Delay__00036_1_i, F
	BRA	label8
; } Wdt_Delay_Ms function end

	ORG 0x000000D8
FCD_LCDDis_00051
; { FCD_LCDDisplay0_RawSend ; function begin
	BCF gbl_portd,7
	BCF gbl_portd,6
	BCF gbl_portd,5
	BCF gbl_portd,4
	BCF gbl_portd,0
	BCF gbl_portd,1
	SWAPF FCD_LCDDis_00051_arg_in, W
	ANDLW 0x0F
	MOVWF FCD_LCDDis_00051_1_pt
	MOVLW 0x0F
	ANDWF FCD_LCDDis_00051_1_pt, F
	BTFSC FCD_LCDDis_00051_1_pt,0
	BSF gbl_portd,7
	BTFSC FCD_LCDDis_00051_1_pt,1
	BSF gbl_portd,6
	BTFSC FCD_LCDDis_00051_1_pt,2
	BSF gbl_portd,5
	BTFSC FCD_LCDDis_00051_1_pt,3
	BSF gbl_portd,4
	MOVF FCD_LCDDis_00051_arg_mask, F
	BTFSS STATUS,Z
	BSF gbl_portd,0
	MOVLW 0x0A
	MOVWF delay_10us_00000_arg_del
	CALL delay_10us_00000
	BSF gbl_portd,1
	MOVLW 0x0A
	MOVWF delay_10us_00000_arg_del
	CALL delay_10us_00000
	BCF gbl_portd,1
	MOVLW 0x0F
	ANDWF FCD_LCDDis_00051_arg_in, W
	MOVWF FCD_LCDDis_00051_1_pt
	MOVLW 0x0A
	MOVWF delay_10us_00000_arg_del
	CALL delay_10us_00000
	BCF gbl_portd,7
	BCF gbl_portd,6
	BCF gbl_portd,5
	BCF gbl_portd,4
	BCF gbl_portd,0
	BCF gbl_portd,1
	BTFSC FCD_LCDDis_00051_1_pt,0
	BSF gbl_portd,7
	BTFSC FCD_LCDDis_00051_1_pt,1
	BSF gbl_portd,6
	BTFSC FCD_LCDDis_00051_1_pt,2
	BSF gbl_portd,5
	BTFSC FCD_LCDDis_00051_1_pt,3
	BSF gbl_portd,4
	MOVF FCD_LCDDis_00051_arg_mask, F
	BTFSS STATUS,Z
	BSF gbl_portd,0
	MOVLW 0x0A
	MOVWF delay_10us_00000_arg_del
	CALL delay_10us_00000
	BSF gbl_portd,1
	MOVLW 0x0A
	MOVWF delay_10us_00000_arg_del
	CALL delay_10us_00000
	BCF gbl_portd,1
	MOVLW 0x0A
	MOVWF delay_10us_00000_arg_del
	CALL delay_10us_00000
	RETURN
; } FCD_LCDDisplay0_RawSend function end

	ORG 0x00000166
__div_16_1_00003
; { __div_16_16 ; function begin
	CLRF __div_16_1_00003_1_r
	CLRF __div_16_1_00003_1_r+D'1'
	CLRF CompTempVarRet178
	CLRF CompTempVarRet178+D'1'
	CLRF __div_16_1_00003_1_i
label9
	BTFSC __div_16_1_00003_1_i,4
	RETURN
	BCF STATUS,C
	RLCF CompTempVarRet178, F
	RLCF CompTempVarRet178+D'1', F
	RLCF __div_16_1_00003_arg_a, F
	RLCF __div_16_1_00003_arg_a+D'1', F
	RLCF __div_16_1_00003_1_r, F
	RLCF __div_16_1_00003_1_r+D'1', F
	MOVF __div_16_1_00003_arg_b, W
	SUBWF __div_16_1_00003_1_r, W
	MOVF __div_16_1_00003_arg_b+D'1', W
	CPFSEQ __div_16_1_00003_1_r+D'1'
	SUBWF __div_16_1_00003_1_r+D'1', W
	BNC	label10
	MOVF __div_16_1_00003_arg_b, W
	SUBWF __div_16_1_00003_1_r, F
	MOVF __div_16_1_00003_arg_b+D'1', W
	SUBWFB __div_16_1_00003_1_r+D'1', F
	BSF CompTempVarRet178,0
label10
	INCF __div_16_1_00003_1_i, F
	BRA	label9
; } __div_16_16 function end

	ORG 0x0000019C
FCD_LCDDis_0004C
; { FCD_LCDDisplay0_Cursor ; function begin
	MOVF FCD_LCDDis_0004C_arg_y, F
	BNZ	label11
	MOVLW 0x80
	MOVWF FCD_LCDDis_0004C_arg_y
	BRA	label12
label11
	MOVLW 0xC0
	MOVWF FCD_LCDDis_0004C_arg_y
label12
	MOVF FCD_LCDDis_0004C_arg_x, W
	ADDWF FCD_LCDDis_0004C_arg_y, W
	MOVWF FCD_LCDDis_00051_arg_in
	CLRF FCD_LCDDis_00051_arg_mask
	CALL FCD_LCDDis_00051
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay
	CALL Wdt_Delay__00036
	RETURN
; } FCD_LCDDisplay0_Cursor function end

	ORG 0x000001C0
FCD_LCDDis_0004B
; { FCD_LCDDisplay0_PrintString ; function begin
	CLRF FCD_LCDDis_0004B_1_idx
	CLRF FCD_LCDDis_0004B_1_idx
label13
	MOVF FCD_LCDDis_0004B_arg_MSZ_String, W
	CPFSLT FCD_LCDDis_0004B_1_idx
	RETURN
	MOVF FCD_LCDDis_0004B_arg_String+D'1', W
	MOVWF FSR0H
	MOVF FCD_LCDDis_0004B_arg_String, W
	ADDWF FCD_LCDDis_0004B_1_idx, W
	MOVWF FSR0L
	MOVF INDF0, F
	BTFSC STATUS,Z
	RETURN
	MOVF FCD_LCDDis_0004B_arg_String+D'1', W
	MOVWF FSR0H
	MOVF FCD_LCDDis_0004B_arg_String, W
	ADDWF FCD_LCDDis_0004B_1_idx, W
	MOVWF FSR0L
	MOVF INDF0, W
	MOVWF FCD_LCDDis_00051_arg_in
	MOVLW 0x10
	MOVWF FCD_LCDDis_00051_arg_mask
	CALL FCD_LCDDis_00051
	INCF FCD_LCDDis_0004B_1_idx, F
	BRA	label13
; } FCD_LCDDisplay0_PrintString function end

	ORG 0x000001F4
FC_CAL_Sam_00059
; { FC_CAL_Sample_ADC ; function begin
	MOVLW 0x02
	IORWF gbl_adcon0, W
	MOVWF gbl_adcon0
label14
	BTFSC gbl_adcon0,1
	BRA	label14
	MOVF FC_CAL_Sam_00059_arg_Sample_Mode, F
	BZ	label15
	MOVF gbl_adresh, W
	MOVWF FC_CAL_Sam_00059_1_iRetVal
	CLRF FC_CAL_Sam_00059_1_iRetVal+D'1'
	RLCF FC_CAL_Sam_00059_1_iRetVal, F
	RLCF FC_CAL_Sam_00059_1_iRetVal+D'1', F
	RLCF FC_CAL_Sam_00059_1_iRetVal, F
	RLCF FC_CAL_Sam_00059_1_iRetVal+D'1', F
	MOVLW 0xFC
	ANDWF FC_CAL_Sam_00059_1_iRetVal, F
	RRCF gbl_adresl, W
	MOVWF CompTempVar2350
	RRCF CompTempVar2350, F
	SWAPF CompTempVar2350, F
	MOVLW 0x03
	ANDWF CompTempVar2350, W
	IORWF FC_CAL_Sam_00059_1_iRetVal, F
	MOVF FC_CAL_Sam_00059_1_iRetVal+D'1', F
	BRA	label16
label15
	MOVF gbl_adresh, W
	MOVWF FC_CAL_Sam_00059_1_iRetVal
	CLRF FC_CAL_Sam_00059_1_iRetVal+D'1'
label16
	MOVF FC_CAL_Sam_00059_1_iRetVal, W
	MOVWF CompTempVarRet2347
	MOVF FC_CAL_Sam_00059_1_iRetVal+D'1', W
	MOVWF CompTempVarRet2347+D'1'
	RETURN
; } FC_CAL_Sample_ADC function end

	ORG 0x00000236
FC_CAL_Ena_00058
; { FC_CAL_Enable_ADC ; function begin
	MOVLW 0x07
	ANDWF FC_CAL_Ena_00058_arg_Conv_Speed, W
	MOVWF gbl_adcon2
	MOVF FC_CAL_Ena_00058_arg_Channel, F
	BNZ	label17
	MOVLW 0x01
	MOVWF gbl_tris_mask
	MOVLW HIGH(gbl_trisa+D'0')
	MOVWF gbl_tris_reg+D'1'
	MOVLW LOW(gbl_trisa+D'0')
	MOVWF gbl_tris_reg
	MOVLW 0x0E
	MOVWF gbl_adcon1
label17
	MOVF gbl_tris_reg+D'1', W
	MOVWF FSR0H
	MOVF gbl_tris_reg, W
	MOVWF FSR0L
	MOVF INDF0, W
	MOVWF gbl_old_tris
	MOVF gbl_tris_mask, W
	IORWF gbl_old_tris, W
	MOVWF CompTempVar2345
	MOVWF INDF0
	MOVF FC_CAL_Ena_00058_arg_Channel, W
	MOVWF CompTempVar2346
	RLCF CompTempVar2346, F
	RLCF CompTempVar2346, F
	MOVLW 0xFC
	ANDWF CompTempVar2346, W
	IORLW 0x01
	MOVWF gbl_adcon0
	MOVF FC_CAL_Ena_00058_arg_Vref, F
	BTFSS STATUS,Z
	BSF gbl_adcon1,4
	MOVF FC_CAL_Ena_00058_arg_T_Charge, W
	MOVWF delay_us_00000_arg_del
	CALL delay_us_00000
	RETURN
; } FC_CAL_Enable_ADC function end

	ORG 0x00000284
FC_CAL_Dis_0005A
; { FC_CAL_Disable_ADC ; function begin
	MOVF gbl_tris_reg+D'1', W
	MOVWF FSR0H
	MOVF gbl_tris_reg, W
	MOVWF FSR0L
	MOVF gbl_old_tris, W
	MOVWF INDF0
	MOVLW 0x0F
	MOVWF gbl_adcon1
	CLRF gbl_adcon0
	RETURN
; } FC_CAL_Disable_ADC function end

	ORG 0x00000298
FCM_ON_00000
; { FCM_ON ; function begin
	MOVLW 0x07
	MOVWF FCD_LCDDis_0004C_arg_x
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004C_arg_y
	CALL FCD_LCDDis_0004C
	MOVLW 0x20
	MOVWF CompTempVar2195
	MOVWF CompTempVar2195+D'1'
	MOVWF CompTempVar2195+D'2'
	MOVWF CompTempVar2195+D'3'
	MOVWF CompTempVar2195+D'4'
	MOVWF CompTempVar2195+D'5'
	MOVWF CompTempVar2195+D'6'
	MOVWF CompTempVar2195+D'7'
	MOVWF CompTempVar2195+D'8'
	CLRF CompTempVar2195+D'9'
	MOVLW HIGH(CompTempVar2195+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String+D'1'
	MOVLW LOW(CompTempVar2195+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String
	MOVLW 0x09
	MOVWF FCD_LCDDis_0004B_arg_MSZ_String
	CALL FCD_LCDDis_0004B
	MOVLW 0x0B
	MOVWF FCD_LCDDis_0004C_arg_x
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004C_arg_y
	CALL FCD_LCDDis_0004C
	MOVLW 0x4F
	MOVWF CompTempVar2197
	MOVLW 0x50
	MOVWF CompTempVar2197+D'1'
	MOVLW 0x45
	MOVWF CompTempVar2197+D'2'
	MOVLW 0x4E
	MOVWF CompTempVar2197+D'3'
	CLRF CompTempVar2197+D'4'
	MOVLW HIGH(CompTempVar2197+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String+D'1'
	MOVLW LOW(CompTempVar2197+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String
	MOVLW 0x04
	MOVWF FCD_LCDDis_0004B_arg_MSZ_String
	CALL FCD_LCDDis_0004B
	BSF gbl_FCV_FLAG5,3
	RETURN
; } FCM_ON function end

	ORG 0x000002FC
FCM_OFF_00000
; { FCM_OFF ; function begin
	MOVLW 0x07
	MOVWF FCD_LCDDis_0004C_arg_x
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004C_arg_y
	CALL FCD_LCDDis_0004C
	MOVLW 0x20
	MOVWF CompTempVar2199
	MOVWF CompTempVar2199+D'1'
	MOVWF CompTempVar2199+D'2'
	MOVWF CompTempVar2199+D'3'
	MOVWF CompTempVar2199+D'4'
	MOVWF CompTempVar2199+D'5'
	MOVWF CompTempVar2199+D'6'
	CLRF CompTempVar2199+D'7'
	MOVLW HIGH(CompTempVar2199+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String+D'1'
	MOVLW LOW(CompTempVar2199+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String
	MOVLW 0x07
	MOVWF FCD_LCDDis_0004B_arg_MSZ_String
	CALL FCD_LCDDis_0004B
	MOVLW 0x0B
	MOVWF FCD_LCDDis_0004C_arg_x
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004C_arg_y
	CALL FCD_LCDDis_0004C
	MOVLW 0x43
	MOVWF CompTempVar2201
	MOVLW 0x4C
	MOVWF CompTempVar2201+D'1'
	MOVLW 0x4F
	MOVWF CompTempVar2201+D'2'
	MOVLW 0x53
	MOVWF CompTempVar2201+D'3'
	MOVLW 0x45
	MOVWF CompTempVar2201+D'4'
	CLRF CompTempVar2201+D'5'
	MOVLW HIGH(CompTempVar2201+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String+D'1'
	MOVLW LOW(CompTempVar2201+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String
	MOVLW 0x05
	MOVWF FCD_LCDDis_0004B_arg_MSZ_String
	CALL FCD_LCDDis_0004B
	BSF gbl_FCV_FLAG6,4
	RETURN
; } FCM_OFF function end

	ORG 0x00000360
FCD_LCDDis_00054
; { FCD_LCDDisplay0_Command ; function begin
	MOVF FCD_LCDDis_00054_arg_in, W
	MOVWF FCD_LCDDis_00051_arg_in
	CLRF FCD_LCDDis_00051_arg_mask
	CALL FCD_LCDDis_00051
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay
	CALL Wdt_Delay__00036
	RETURN
; } FCD_LCDDisplay0_Command function end

	ORG 0x00000374
FCD_LCDDis_00050
; { FCD_LCDDisplay0_PrintNumber ; function begin
	BTFSS FCD_LCDDis_00050_arg_Number+D'1',7
	BRA	label18
	MOVLW 0x2D
	MOVWF FCD_LCDDis_00051_arg_in
	MOVLW 0x10
	MOVWF FCD_LCDDis_00051_arg_mask
	CALL FCD_LCDDis_00051
	MOVF FCD_LCDDis_00050_arg_Number, W
	SUBLW 0x00
	MOVWF CompTempVar2321
	COMF FCD_LCDDis_00050_arg_Number+D'1', F
	BTFSC STATUS,C
	INCF FCD_LCDDis_00050_arg_Number+D'1', F
	MOVF CompTempVar2321, W
	MOVWF FCD_LCDDis_00050_arg_Number
label18
	MOVF FCD_LCDDis_00050_arg_Number, W
	MOVWF FCD_LCDDis_00050_1_tmp_int
	MOVF FCD_LCDDis_00050_arg_Number+D'1', W
	MOVWF FCD_LCDDis_00050_1_tmp_int+D'1'
	MOVF FCD_LCDDis_00050_arg_Number+D'1', W
	SUBLW 0x27
	BNZ	label19
	MOVF FCD_LCDDis_00050_arg_Number, W
	SUBLW 0x10
label19
	BNC	label20
	BNZ	label24
label20
	BTFSC FCD_LCDDis_00050_arg_Number+D'1',7
	BRA	label24
	CLRF CompTempVar2324
	MOVF FCD_LCDDis_00050_1_tmp_int, W
	MOVWF __div_16_1_00003_arg_a
	MOVF FCD_LCDDis_00050_1_tmp_int+D'1', W
	MOVWF __div_16_1_00003_arg_a+D'1'
	BTFSS FCD_LCDDis_00050_1_tmp_int+D'1',7
	BRA	label21
	COMF __div_16_1_00003_arg_a, F
	COMF __div_16_1_00003_arg_a+D'1', F
	INCF __div_16_1_00003_arg_a, F
	BTFSC STATUS,Z
	INCF __div_16_1_00003_arg_a+D'1', F
	INCF CompTempVar2324, F
label21
	MOVLW 0x10
	MOVWF __div_16_1_00003_arg_b
	MOVLW 0x27
	MOVWF __div_16_1_00003_arg_b+D'1'
	CALL __div_16_1_00003
	MOVF CompTempVarRet178, W
	MOVWF FCD_LCDDis_00050_1_tmp_byte
	BTFSS CompTempVar2324,0
	BRA	label22
	COMF FCD_LCDDis_00050_1_tmp_byte, F
	INCF FCD_LCDDis_00050_1_tmp_byte, F
label22
	MOVF FCD_LCDDis_00050_1_tmp_byte, W
	ADDLW 0x30
	MOVWF FCD_LCDDis_00051_arg_in
	MOVLW 0x10
	MOVWF FCD_LCDDis_00051_arg_mask
	CALL FCD_LCDDis_00051
label23
	MOVLW 0x00
	CPFSGT FCD_LCDDis_00050_1_tmp_byte
	BRA	label24
	MOVLW 0x10
	SUBWF FCD_LCDDis_00050_1_tmp_int, F
	MOVLW 0x27
	SUBWFB FCD_LCDDis_00050_1_tmp_int+D'1', F
	DECF FCD_LCDDis_00050_1_tmp_byte, F
	BRA	label23
label24
	MOVF FCD_LCDDis_00050_arg_Number+D'1', W
	SUBLW 0x03
	BNZ	label25
	MOVF FCD_LCDDis_00050_arg_Number, W
	SUBLW 0xE8
label25
	BNC	label26
	BNZ	label30
label26
	BTFSC FCD_LCDDis_00050_arg_Number+D'1',7
	BRA	label30
	CLRF CompTempVar2328
	MOVF FCD_LCDDis_00050_1_tmp_int, W
	MOVWF __div_16_1_00003_arg_a
	MOVF FCD_LCDDis_00050_1_tmp_int+D'1', W
	MOVWF __div_16_1_00003_arg_a+D'1'
	BTFSS FCD_LCDDis_00050_1_tmp_int+D'1',7
	BRA	label27
	COMF __div_16_1_00003_arg_a, F
	COMF __div_16_1_00003_arg_a+D'1', F
	INCF __div_16_1_00003_arg_a, F
	BTFSC STATUS,Z
	INCF __div_16_1_00003_arg_a+D'1', F
	INCF CompTempVar2328, F
label27
	MOVLW 0xE8
	MOVWF __div_16_1_00003_arg_b
	MOVLW 0x03
	MOVWF __div_16_1_00003_arg_b+D'1'
	CALL __div_16_1_00003
	MOVF CompTempVarRet178, W
	MOVWF CompTempVar2327
	BTFSS CompTempVar2328,0
	BRA	label28
	COMF CompTempVar2327, F
	INCF CompTempVar2327, F
label28
	MOVF CompTempVar2327, W
	MOVWF FCD_LCDDis_00050_1_tmp_byte
	MOVF FCD_LCDDis_00050_1_tmp_byte, W
	ADDLW 0x30
	MOVWF FCD_LCDDis_00051_arg_in
	MOVLW 0x10
	MOVWF FCD_LCDDis_00051_arg_mask
	CALL FCD_LCDDis_00051
label29
	MOVLW 0x00
	CPFSGT FCD_LCDDis_00050_1_tmp_byte
	BRA	label30
	MOVLW 0xE8
	SUBWF FCD_LCDDis_00050_1_tmp_int, F
	MOVLW 0x03
	SUBWFB FCD_LCDDis_00050_1_tmp_int+D'1', F
	DECF FCD_LCDDis_00050_1_tmp_byte, F
	BRA	label29
label30
	MOVF FCD_LCDDis_00050_arg_Number+D'1', W
	MOVLW 0x64
	BTFSC STATUS,Z
	CPFSLT FCD_LCDDis_00050_arg_Number
	BRA	label31
	BRA	label35
label31
	BTFSC FCD_LCDDis_00050_arg_Number+D'1',7
	BRA	label35
	CLRF CompTempVar2332
	MOVF FCD_LCDDis_00050_1_tmp_int, W
	MOVWF __div_16_1_00003_arg_a
	MOVF FCD_LCDDis_00050_1_tmp_int+D'1', W
	MOVWF __div_16_1_00003_arg_a+D'1'
	BTFSS FCD_LCDDis_00050_1_tmp_int+D'1',7
	BRA	label32
	COMF __div_16_1_00003_arg_a, F
	COMF __div_16_1_00003_arg_a+D'1', F
	INCF __div_16_1_00003_arg_a, F
	BTFSC STATUS,Z
	INCF __div_16_1_00003_arg_a+D'1', F
	INCF CompTempVar2332, F
label32
	MOVLW 0x64
	MOVWF __div_16_1_00003_arg_b
	CLRF __div_16_1_00003_arg_b+D'1'
	CALL __div_16_1_00003
	MOVF CompTempVarRet178, W
	MOVWF CompTempVar2331
	BTFSS CompTempVar2332,0
	BRA	label33
	COMF CompTempVar2331, F
	INCF CompTempVar2331, F
label33
	MOVF CompTempVar2331, W
	MOVWF FCD_LCDDis_00050_1_tmp_byte
	MOVF FCD_LCDDis_00050_1_tmp_byte, W
	ADDLW 0x30
	MOVWF FCD_LCDDis_00051_arg_in
	MOVLW 0x10
	MOVWF FCD_LCDDis_00051_arg_mask
	CALL FCD_LCDDis_00051
label34
	MOVLW 0x00
	CPFSGT FCD_LCDDis_00050_1_tmp_byte
	BRA	label35
	MOVLW 0x64
	SUBWF FCD_LCDDis_00050_1_tmp_int, W
	MOVWF CompTempVar2333
	SUBWFB FCD_LCDDis_00050_1_tmp_int, W
	SUBLW 0x64
	SUBWF FCD_LCDDis_00050_1_tmp_int+D'1', F
	MOVF CompTempVar2333, W
	MOVWF FCD_LCDDis_00050_1_tmp_int
	DECF FCD_LCDDis_00050_1_tmp_byte, F
	BRA	label34
label35
	MOVF FCD_LCDDis_00050_arg_Number+D'1', W
	MOVLW 0x0A
	BTFSC STATUS,Z
	CPFSLT FCD_LCDDis_00050_arg_Number
	BRA	label36
	BRA	label40
label36
	BTFSC FCD_LCDDis_00050_arg_Number+D'1',7
	BRA	label40
	CLRF CompTempVar2336
	MOVF FCD_LCDDis_00050_1_tmp_int, W
	MOVWF __div_16_1_00003_arg_a
	MOVF FCD_LCDDis_00050_1_tmp_int+D'1', W
	MOVWF __div_16_1_00003_arg_a+D'1'
	BTFSS FCD_LCDDis_00050_1_tmp_int+D'1',7
	BRA	label37
	COMF __div_16_1_00003_arg_a, F
	COMF __div_16_1_00003_arg_a+D'1', F
	INCF __div_16_1_00003_arg_a, F
	BTFSC STATUS,Z
	INCF __div_16_1_00003_arg_a+D'1', F
	INCF CompTempVar2336, F
label37
	MOVLW 0x0A
	MOVWF __div_16_1_00003_arg_b
	CLRF __div_16_1_00003_arg_b+D'1'
	CALL __div_16_1_00003
	MOVF CompTempVarRet178, W
	MOVWF CompTempVar2335
	BTFSS CompTempVar2336,0
	BRA	label38
	COMF CompTempVar2335, F
	INCF CompTempVar2335, F
label38
	MOVF CompTempVar2335, W
	MOVWF FCD_LCDDis_00050_1_tmp_byte
	MOVF FCD_LCDDis_00050_1_tmp_byte, W
	ADDLW 0x30
	MOVWF FCD_LCDDis_00051_arg_in
	MOVLW 0x10
	MOVWF FCD_LCDDis_00051_arg_mask
	CALL FCD_LCDDis_00051
label39
	MOVLW 0x00
	CPFSGT FCD_LCDDis_00050_1_tmp_byte
	BRA	label40
	MOVLW 0x0A
	SUBWF FCD_LCDDis_00050_1_tmp_int, W
	MOVWF CompTempVar2337
	SUBWFB FCD_LCDDis_00050_1_tmp_int, W
	SUBLW 0x0A
	SUBWF FCD_LCDDis_00050_1_tmp_int+D'1', F
	MOVF CompTempVar2337, W
	MOVWF FCD_LCDDis_00050_1_tmp_int
	DECF FCD_LCDDis_00050_1_tmp_byte, F
	BRA	label39
label40
	MOVF FCD_LCDDis_00050_1_tmp_int, W
	ADDLW 0x30
	MOVWF FCD_LCDDis_00051_arg_in
	MOVLW 0x10
	MOVWF FCD_LCDDis_00051_arg_mask
	CALL FCD_LCDDis_00051
	RETURN
; } FCD_LCDDisplay0_PrintNumber function end

	ORG 0x00000550
FCD_LCDDis_0004F
; { FCD_LCDDisplay0_ClearLine ; function begin
	MOVLW 0x28
	MOVWF FCD_LCDDis_0004F_1_rowcount
	CLRF FCD_LCDDis_0004C_arg_x
	MOVF FCD_LCDDis_0004F_arg_Line, W
	MOVWF FCD_LCDDis_0004C_arg_y
	CALL FCD_LCDDis_0004C
	CLRF FCD_LCDDis_0004F_1_count
label41
	MOVF FCD_LCDDis_0004F_1_rowcount, W
	CPFSLT FCD_LCDDis_0004F_1_count
	BRA	label42
	MOVLW 0x20
	MOVWF FCD_LCDDis_00051_arg_in
	MOVLW 0x10
	MOVWF FCD_LCDDis_00051_arg_mask
	CALL FCD_LCDDis_00051
	INCF FCD_LCDDis_0004F_1_count, F
	BRA	label41
label42
	CLRF FCD_LCDDis_0004C_arg_x
	MOVF FCD_LCDDis_0004F_arg_Line, W
	MOVWF FCD_LCDDis_0004C_arg_y
	CALL FCD_LCDDis_0004C
	RETURN
; } FCD_LCDDisplay0_ClearLine function end

	ORG 0x00000582
FCD_LCDDis_0004A
; { FCD_LCDDisplay0_Clear ; function begin
	MOVLW 0x01
	MOVWF FCD_LCDDis_00051_arg_in
	CLRF FCD_LCDDis_00051_arg_mask
	CALL FCD_LCDDis_00051
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay
	CALL Wdt_Delay__00036
	MOVLW 0x02
	MOVWF FCD_LCDDis_00051_arg_in
	CLRF FCD_LCDDis_00051_arg_mask
	CALL FCD_LCDDis_00051
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay
	CALL Wdt_Delay__00036
	RETURN
; } FCD_LCDDisplay0_Clear function end

	ORG 0x000005A8
FCM_opcao2_00000
; { FCM_opcao2 ; function begin
	BTFSS gbl_FCV_VEZ,1
	RETURN
	BCF gbl_FCV_VEZ,1
	CALL FCD_LCDDis_0004A
	MOVLW 0x20
	MOVWF CompTempVar2193
	MOVWF CompTempVar2193+D'1'
	MOVWF CompTempVar2193+D'2'
	MOVWF CompTempVar2193+D'6'
	MOVLW 0x2E
	MOVWF CompTempVar2193+D'5'
	MOVLW 0x41
	MOVWF CompTempVar2193+D'7'
	MOVLW 0x4F
	MOVWF CompTempVar2193+D'3'
	MOVLW 0x6D
	MOVWF CompTempVar2193+D'11'
	MOVLW 0x6F
	MOVWF CompTempVar2193+D'10'
	MOVLW 0x70
	MOVWF CompTempVar2193+D'4'
	MOVLW 0x74
	MOVWF CompTempVar2193+D'9'
	MOVLW 0x75
	MOVWF CompTempVar2193+D'8'
	CLRF CompTempVar2193+D'12'
	MOVLW HIGH(CompTempVar2193+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String+D'1'
	MOVLW LOW(CompTempVar2193+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String
	MOVLW 0x0C
	MOVWF FCD_LCDDis_0004B_arg_MSZ_String
	CALL FCD_LCDDis_0004B
	BCF gbl_FCV_PASSA,0
	BCF gbl_FCV_TRAVA,7
	BSF gbl_FCV_FLAG4,2
	BCF gbl_FCV_FLAG8,5
	BCF gbl_FCV_FLAG5,3
	CLRF gbl_trise
	CLRF gbl_porte
	CLRF gbl_trisc
	CLRF gbl_portc
	MOVLW 0xF1
	ANDWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0xF1
	ANDWF gbl_portb, W
	MOVWF gbl_portb
	RETURN
; } FCM_opcao2 function end

	ORG 0x0000060E
FCM_opcao1_00000
; { FCM_opcao1 ; function begin
	BTFSC gbl_FCV_VEZ,1
	RETURN
	BSF gbl_FCV_VEZ,1
	CALL FCD_LCDDis_0004A
	MOVLW 0x20
	MOVWF CompTempVar2185
	MOVWF CompTempVar2185+D'1'
	MOVWF CompTempVar2185+D'2'
	MOVWF CompTempVar2185+D'6'
	MOVLW 0x2E
	MOVWF CompTempVar2185+D'5'
	MOVLW 0x4D
	MOVWF CompTempVar2185+D'7'
	MOVLW 0x4F
	MOVWF CompTempVar2185+D'3'
	MOVLW 0x61
	MOVWF CompTempVar2185+D'8'
	MOVWF CompTempVar2185+D'11'
	MOVLW 0x6C
	MOVWF CompTempVar2185+D'12'
	MOVLW 0x6E
	MOVWF CompTempVar2185+D'9'
	MOVLW 0x70
	MOVWF CompTempVar2185+D'4'
	MOVLW 0x75
	MOVWF CompTempVar2185+D'10'
	CLRF CompTempVar2185+D'13'
	MOVLW HIGH(CompTempVar2185+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String+D'1'
	MOVLW LOW(CompTempVar2185+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String
	MOVLW 0x0D
	MOVWF FCD_LCDDis_0004B_arg_MSZ_String
	CALL FCD_LCDDis_0004B
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004C_arg_x
	MOVWF FCD_LCDDis_0004C_arg_y
	CALL FCD_LCDDis_0004C
	MOVLW 0x20
	MOVWF CompTempVar2187+D'6'
	MOVWF CompTempVar2187+D'8'
	MOVLW 0x2E
	MOVWF CompTempVar2187+D'5'
	MOVLW 0x53
	MOVWF CompTempVar2187
	MOVLW 0x63
	MOVWF CompTempVar2187+D'4'
	MOVLW 0x65
	MOVWF CompTempVar2187+D'1'
	MOVWF CompTempVar2187+D'3'
	MOVLW 0x69
	MOVWF CompTempVar2187+D'10'
	MOVLW 0x6C
	MOVWF CompTempVar2187+D'2'
	MOVLW 0x6E
	MOVWF CompTempVar2187+D'11'
	MOVLW 0x6F
	MOVWF CompTempVar2187+D'7'
	MOVWF CompTempVar2187+D'12'
	MOVLW 0x70
	MOVWF CompTempVar2187+D'9'
	CLRF CompTempVar2187+D'13'
	MOVLW HIGH(CompTempVar2187+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String+D'1'
	MOVLW LOW(CompTempVar2187+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String
	MOVLW 0x0D
	MOVWF FCD_LCDDis_0004B_arg_MSZ_String
	CALL FCD_LCDDis_0004B
	MOVLW 0x01
	MOVWF delay_s_00000_arg_del
	CALL delay_s_00000
	BSF gbl_FCV_FLAG3,0
	BCF gbl_FCV_FLAG4,2
	RETURN
; } FCM_opcao1 function end

	ORG 0x000006AE
FCM_execut_0004D
; { FCM_execute ; function begin
	MOVLW 0x80
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x80
	ANDWF gbl_portb, W
	MOVWF CompTempVar2203
	CLRF CompTempVar2204
	MOVLW 0x80
	CPFSEQ CompTempVar2203
	BRA	label43
	INCF CompTempVar2204, F
label43
	BCF gbl_FCV_OPENCLOSE,1
	MOVF CompTempVar2204, W
	BTFSS STATUS,Z
	BSF gbl_FCV_OPENCLOSE,1
	BTFSS gbl_FCV_OPENCLOSE,1
	BRA	label44
	INCF gbl_FCV_CONTADOR, W
	MOVWF gbl_FCV_CONTADOR
	SETF delay_ms_00000_arg_del
	CALL delay_ms_00000
	MOVLW 0xF5
	MOVWF delay_ms_00000_arg_del
	CALL delay_ms_00000
	MOVLW 0x03
	CPFSEQ gbl_FCV_CONTADOR
	BRA	label44
	MOVLW 0x01
	MOVWF gbl_FCV_CONTADOR
	BCF gbl_FCV_FLAG5,3
	BCF gbl_FCV_FLAG6,4
label44
	DECF gbl_FCV_CONTADOR, W
	BZ	label45
	MOVLW 0x02
	CPFSEQ gbl_FCV_CONTADOR
	RETURN
	BRA	label46
label45
	BTFSS gbl_FCV_FLAG6,4
	CALL FCM_OFF_00000
	RETURN
label46
	BTFSS gbl_FCV_FLAG5,3
	CALL FCM_ON_00000
	RETURN
; } FCM_execute function end

	ORG 0x0000070C
FCM_bitpos_0004E
; { FCM_bitposicao ; function begin
	CLRF CompTempVar2210
	MOVLW 0x00
	CPFSLT gbl_FCV_PINAGEM
	INCF CompTempVar2210, F
	CLRF CompTempVar2205
	MOVLW 0x07
	CPFSGT gbl_FCV_PINAGEM
	INCF CompTempVar2205, F
	MOVF CompTempVar2205, W
	ANDWF CompTempVar2210, F
	CLRF CompTempVar2207
	BTFSC gbl_FCV_FLAG5,3
	INCF CompTempVar2207, F
	MOVF CompTempVar2207, W
	ANDWF CompTempVar2210, F
	CLRF CompTempVar2209
	INCF CompTempVar2209, F
	TSTFSZ gbl_FCV_FLAG9
	BCF CompTempVar2209,0
	MOVF CompTempVar2209, W
	ANDWF CompTempVar2210, W
	BZ	label47
	MOVLW 0xF7
	ANDWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0xF7
	ANDWF gbl_portb, W
	MOVWF CompTempVar2255
	MOVLW 0x08
	IORWF CompTempVar2255, W
	MOVWF gbl_portb
	BTFSS gbl_FCV_BTLATCH,6
	BRA	label48
	MOVLW 0xFD
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xFD
	ANDWF gbl_porta, W
	MOVWF gbl_porta
	MOVLW 0xFA
	MOVWF delay_ms_00000_arg_del
	CALL delay_ms_00000
	MOVLW 0xFD
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xFD
	ANDWF gbl_porta, W
	MOVWF CompTempVar2256
	MOVLW 0x02
	IORWF CompTempVar2256, W
	MOVWF gbl_porta
	BSF gbl_FCV_FLAG12,1
	BRA	label48
label47
	BTFSC gbl_FCV_FLAG12,1
	BRA	label48
	MOVLW 0xF7
	ANDWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0xF7
	ANDWF gbl_portb, W
	MOVWF gbl_portb
label48
	CLRF CompTempVar2216
	MOVLW 0x07
	CPFSGT gbl_FCV_PINAGEM
	BRA	label49
	BTG CompTempVar2216,0
label49
	CLRF CompTempVar2211
	MOVLW 0x0F
	CPFSGT gbl_FCV_PINAGEM
	INCF CompTempVar2211, F
	MOVF CompTempVar2211, W
	ANDWF CompTempVar2216, F
	CLRF CompTempVar2213
	BTFSC gbl_FCV_FLAG5,3
	INCF CompTempVar2213, F
	MOVF CompTempVar2213, W
	ANDWF CompTempVar2216, F
	CLRF CompTempVar2215
	INCF CompTempVar2215, F
	TSTFSZ gbl_FCV_FLAG9
	BCF CompTempVar2215,0
	MOVF CompTempVar2215, W
	ANDWF CompTempVar2216, W
	BZ	label50
	MOVLW 0xFB
	ANDWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0xFB
	ANDWF gbl_portb, W
	MOVWF CompTempVar2257
	MOVLW 0x04
	IORWF CompTempVar2257, W
	MOVWF gbl_portb
	BTFSS gbl_FCV_BTLATCH,6
	BRA	label51
	MOVLW 0xFB
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xFB
	ANDWF gbl_porta, W
	MOVWF gbl_porta
	MOVLW 0xFA
	MOVWF delay_ms_00000_arg_del
	CALL delay_ms_00000
	MOVLW 0xFB
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xFB
	ANDWF gbl_porta, W
	MOVWF CompTempVar2258
	MOVLW 0x04
	IORWF CompTempVar2258, W
	MOVWF gbl_porta
	BSF gbl_FCV_FLAG13,3
	BRA	label51
label50
	BTFSC gbl_FCV_FLAG13,3
	BRA	label51
	MOVLW 0xFB
	ANDWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0xFB
	ANDWF gbl_portb, W
	MOVWF gbl_portb
label51
	CLRF CompTempVar2222
	MOVLW 0x0F
	CPFSGT gbl_FCV_PINAGEM
	BRA	label52
	BTG CompTempVar2222,0
label52
	CLRF CompTempVar2217
	MOVLW 0x17
	CPFSGT gbl_FCV_PINAGEM
	INCF CompTempVar2217, F
	MOVF CompTempVar2217, W
	ANDWF CompTempVar2222, F
	CLRF CompTempVar2219
	BTFSC gbl_FCV_FLAG5,3
	INCF CompTempVar2219, F
	MOVF CompTempVar2219, W
	ANDWF CompTempVar2222, F
	CLRF CompTempVar2221
	INCF CompTempVar2221, F
	TSTFSZ gbl_FCV_FLAG9
	BCF CompTempVar2221,0
	MOVF CompTempVar2221, W
	ANDWF CompTempVar2222, W
	BZ	label53
	MOVLW 0xFD
	ANDWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0xFD
	ANDWF gbl_portb, W
	MOVWF CompTempVar2259
	MOVLW 0x02
	IORWF CompTempVar2259, W
	MOVWF gbl_portb
	BTFSS gbl_FCV_BTLATCH,6
	BRA	label54
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF gbl_porta
	MOVLW 0xFA
	MOVWF delay_ms_00000_arg_del
	CALL delay_ms_00000
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF CompTempVar2260
	MOVLW 0x08
	IORWF CompTempVar2260, W
	MOVWF gbl_porta
	BSF gbl_FCV_FLAG14,4
	BRA	label54
label53
	BTFSC gbl_FCV_FLAG14,4
	BRA	label54
	MOVLW 0xFD
	ANDWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0xFD
	ANDWF gbl_portb, W
	MOVWF gbl_portb
label54
	CLRF CompTempVar2228
	MOVLW 0x17
	CPFSGT gbl_FCV_PINAGEM
	BRA	label55
	BTG CompTempVar2228,0
label55
	CLRF CompTempVar2223
	MOVLW 0x1F
	CPFSGT gbl_FCV_PINAGEM
	INCF CompTempVar2223, F
	MOVF CompTempVar2223, W
	ANDWF CompTempVar2228, F
	CLRF CompTempVar2225
	BTFSC gbl_FCV_FLAG5,3
	INCF CompTempVar2225, F
	MOVF CompTempVar2225, W
	ANDWF CompTempVar2228, F
	CLRF CompTempVar2227
	INCF CompTempVar2227, F
	TSTFSZ gbl_FCV_FLAG9
	BCF CompTempVar2227,0
	MOVF CompTempVar2227, W
	ANDWF CompTempVar2228, W
	BZ	label56
	MOVLW 0x7F
	ANDWF gbl_trisc, W
	MOVWF gbl_trisc
	MOVLW 0x7F
	ANDWF gbl_portc, W
	MOVWF CompTempVar2261
	MOVLW 0x80
	IORWF CompTempVar2261, W
	MOVWF gbl_portc
	BTFSS gbl_FCV_BTLATCH,6
	BRA	label57
	MOVLW 0xFB
	ANDWF gbl_trisc, W
	MOVWF gbl_trisc
	MOVLW 0xFB
	ANDWF gbl_portc, W
	MOVWF gbl_portc
	MOVLW 0xFA
	MOVWF delay_ms_00000_arg_del
	CALL delay_ms_00000
	MOVLW 0xFB
	ANDWF gbl_trisc, W
	MOVWF gbl_trisc
	MOVLW 0xFB
	ANDWF gbl_portc, W
	MOVWF CompTempVar2262
	MOVLW 0x04
	IORWF CompTempVar2262, W
	MOVWF gbl_portc
	BSF gbl_FCV_FLAG15,5
	BRA	label57
label56
	BTFSC gbl_FCV_FLAG15,5
	BRA	label57
	MOVLW 0x7F
	ANDWF gbl_trisc, W
	MOVWF gbl_trisc
	MOVLW 0x7F
	ANDWF gbl_portc, W
	MOVWF gbl_portc
label57
	CLRF CompTempVar2234
	MOVLW 0x1F
	CPFSGT gbl_FCV_PINAGEM
	BRA	label58
	BTG CompTempVar2234,0
label58
	CLRF CompTempVar2229
	MOVLW 0x27
	CPFSGT gbl_FCV_PINAGEM
	INCF CompTempVar2229, F
	MOVF CompTempVar2229, W
	ANDWF CompTempVar2234, F
	CLRF CompTempVar2231
	BTFSC gbl_FCV_FLAG5,3
	INCF CompTempVar2231, F
	MOVF CompTempVar2231, W
	ANDWF CompTempVar2234, F
	CLRF CompTempVar2233
	INCF CompTempVar2233, F
	TSTFSZ gbl_FCV_FLAG9
	BCF CompTempVar2233,0
	MOVF CompTempVar2233, W
	ANDWF CompTempVar2234, W
	BZ	label59
	MOVLW 0xBF
	ANDWF gbl_trisc, W
	MOVWF gbl_trisc
	MOVLW 0xBF
	ANDWF gbl_portc, W
	MOVWF CompTempVar2263
	MOVLW 0x40
	IORWF CompTempVar2263, W
	MOVWF gbl_portc
	BTFSS gbl_FCV_BTLATCH,6
	BRA	label60
	MOVLW 0xDF
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xDF
	ANDWF gbl_porta, W
	MOVWF gbl_porta
	MOVLW 0xFA
	MOVWF delay_ms_00000_arg_del
	CALL delay_ms_00000
	MOVLW 0xDF
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xDF
	ANDWF gbl_porta, W
	MOVWF CompTempVar2264
	MOVLW 0x20
	IORWF CompTempVar2264, W
	MOVWF gbl_porta
	BSF gbl_FCV_FLAG16,0
	BRA	label60
label59
	BTFSC gbl_FCV_FLAG16,0
	BRA	label60
	MOVLW 0xBF
	ANDWF gbl_trisc, W
	MOVWF gbl_trisc
	MOVLW 0xBF
	ANDWF gbl_portc, W
	MOVWF gbl_portc
label60
	CLRF CompTempVar2240
	MOVLW 0x27
	CPFSGT gbl_FCV_PINAGEM
	BRA	label61
	BTG CompTempVar2240,0
label61
	CLRF CompTempVar2235
	MOVLW 0x2F
	CPFSGT gbl_FCV_PINAGEM
	INCF CompTempVar2235, F
	MOVF CompTempVar2235, W
	ANDWF CompTempVar2240, F
	CLRF CompTempVar2237
	BTFSC gbl_FCV_FLAG5,3
	INCF CompTempVar2237, F
	MOVF CompTempVar2237, W
	ANDWF CompTempVar2240, F
	CLRF CompTempVar2239
	INCF CompTempVar2239, F
	TSTFSZ gbl_FCV_FLAG9
	BCF CompTempVar2239,0
	MOVF CompTempVar2239, W
	ANDWF CompTempVar2240, W
	BZ	label62
	MOVLW 0xDF
	ANDWF gbl_trisc, W
	MOVWF gbl_trisc
	MOVLW 0xDF
	ANDWF gbl_portc, W
	MOVWF CompTempVar2265
	MOVLW 0x20
	IORWF CompTempVar2265, W
	MOVWF gbl_portc
	BTFSS gbl_FCV_BTLATCH,6
	BRA	label63
	MOVLW 0xFE
	ANDWF gbl_trisc, W
	MOVWF gbl_trisc
	MOVLW 0xFE
	ANDWF gbl_portc, W
	MOVWF gbl_portc
	MOVLW 0xFA
	MOVWF delay_ms_00000_arg_del
	CALL delay_ms_00000
	MOVLW 0xFE
	ANDWF gbl_trisc, W
	MOVWF gbl_trisc
	MOVLW 0xFE
	ANDWF gbl_portc, W
	MOVWF CompTempVar2266
	MOVLW 0x01
	IORWF CompTempVar2266, W
	MOVWF gbl_portc
	BSF gbl_FCV_FLAG17,2
	BRA	label63
label62
	BTFSC gbl_FCV_FLAG17,2
	BRA	label63
	MOVLW 0xDF
	ANDWF gbl_trisc, W
	MOVWF gbl_trisc
	MOVLW 0xDF
	ANDWF gbl_portc, W
	MOVWF gbl_portc
label63
	CLRF CompTempVar2246
	MOVLW 0x2F
	CPFSGT gbl_FCV_PINAGEM
	BRA	label64
	BTG CompTempVar2246,0
label64
	CLRF CompTempVar2241
	MOVLW 0x37
	CPFSGT gbl_FCV_PINAGEM
	INCF CompTempVar2241, F
	MOVF CompTempVar2241, W
	ANDWF CompTempVar2246, F
	CLRF CompTempVar2243
	BTFSC gbl_FCV_FLAG5,3
	INCF CompTempVar2243, F
	MOVF CompTempVar2243, W
	ANDWF CompTempVar2246, F
	CLRF CompTempVar2245
	INCF CompTempVar2245, F
	TSTFSZ gbl_FCV_FLAG9
	BCF CompTempVar2245,0
	MOVF CompTempVar2245, W
	ANDWF CompTempVar2246, W
	BZ	label65
	MOVLW 0xEF
	ANDWF gbl_trisc, W
	MOVWF gbl_trisc
	MOVLW 0xEF
	ANDWF gbl_portc, W
	MOVWF CompTempVar2267
	MOVLW 0x10
	IORWF CompTempVar2267, W
	MOVWF gbl_portc
	BTFSS gbl_FCV_BTLATCH,6
	BRA	label66
	MOVLW 0xFB
	ANDWF gbl_trisd, W
	MOVWF gbl_trisd
	MOVLW 0xFB
	ANDWF gbl_portd, W
	MOVWF gbl_portd
	MOVLW 0xFA
	MOVWF delay_ms_00000_arg_del
	CALL delay_ms_00000
	MOVLW 0xFB
	ANDWF gbl_trisd, W
	MOVWF gbl_trisd
	MOVLW 0xFB
	ANDWF gbl_portd, W
	MOVWF CompTempVar2268
	MOVLW 0x04
	IORWF CompTempVar2268, W
	MOVWF gbl_portd
	BSF gbl_FCV_FLAG18,4
	BRA	label66
label65
	BTFSC gbl_FCV_FLAG18,4
	BRA	label66
	MOVLW 0xEF
	ANDWF gbl_trisc, W
	MOVWF gbl_trisc
	MOVLW 0xEF
	ANDWF gbl_portc, W
	MOVWF gbl_portc
label66
	CLRF CompTempVar2250
	MOVLW 0x37
	CPFSGT gbl_FCV_PINAGEM
	BRA	label67
	BTG CompTempVar2250,0
label67
	CLRF CompTempVar2247
	MOVLW 0x3F
	CPFSGT gbl_FCV_PINAGEM
	INCF CompTempVar2247, F
	MOVF CompTempVar2247, W
	ANDWF CompTempVar2250, F
	CLRF CompTempVar2249
	BTFSC gbl_FCV_FLAG5,3
	INCF CompTempVar2249, F
	MOVF CompTempVar2249, W
	ANDWF CompTempVar2250, W
	BZ	label68
	MOVLW 0xF7
	ANDWF gbl_trisc, W
	MOVWF gbl_trisc
	MOVLW 0xF7
	ANDWF gbl_portc, W
	MOVWF CompTempVar2269
	MOVLW 0x08
	IORWF CompTempVar2269, W
	MOVWF gbl_portc
	BTFSS gbl_FCV_BTLATCH,6
	BRA	label69
	MOVLW 0xF7
	ANDWF gbl_trisd, W
	MOVWF gbl_trisd
	MOVLW 0xF7
	ANDWF gbl_portd, W
	MOVWF gbl_portd
	MOVLW 0xFA
	MOVWF delay_ms_00000_arg_del
	CALL delay_ms_00000
	MOVLW 0xF7
	ANDWF gbl_trisd, W
	MOVWF gbl_trisd
	MOVLW 0xF7
	ANDWF gbl_portd, W
	MOVWF CompTempVar2270
	MOVLW 0x08
	IORWF CompTempVar2270, W
	MOVWF gbl_portd
	BSF gbl_FCV_FLAG19,6
	BRA	label69
label68
	BTFSC gbl_FCV_FLAG19,6
	BRA	label69
	MOVLW 0xF7
	ANDWF gbl_trisc, W
	MOVWF gbl_trisc
	MOVLW 0xF7
	ANDWF gbl_portc, W
	MOVWF gbl_portc
label69
	MOVLW 0x40
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x40
	ANDWF gbl_portb, W
	MOVWF CompTempVar2271
	CLRF CompTempVar2272
	MOVLW 0x40
	CPFSEQ CompTempVar2271
	BRA	label70
	INCF CompTempVar2272, F
label70
	BCF gbl_FCV_BTLATCH,6
	MOVF CompTempVar2272, W
	BTFSS STATUS,Z
	BSF gbl_FCV_BTLATCH,6
	CLRF CompTempVar2254
	BTFSC gbl_FCV_BTLATCH,6
	INCF CompTempVar2254, F
	CLRF CompTempVar2251
	BTFSC gbl_FCV_FLAG5,3
	INCF CompTempVar2251, F
	MOVF CompTempVar2251, W
	ANDWF CompTempVar2254, F
	CLRF CompTempVar2253
	MOVLW 0x0C
	CPFSLT gbl_FCV_FLAG10
	BRA	label71
	BTG CompTempVar2253,0
label71
	MOVF CompTempVar2253, W
	ANDWF CompTempVar2254, W
	BTFSC STATUS,Z
	BRA	label92
	INCF gbl_FCV_FLAG10, W
	MOVWF gbl_FCV_FLAG10
	CLRF CompTempVar2273
	BTFSS gbl_FCV_TRAVA1,5
	INCF CompTempVar2273, F
	BCF gbl_FCV_TRAVA1,5
	MOVF CompTempVar2273, W
	BTFSS STATUS,Z
	BSF gbl_FCV_TRAVA1,5
	MOVLW 0xFA
	MOVWF delay_ms_00000_arg_del
	CALL delay_ms_00000
	BTFSS gbl_FCV_TRAVA1,5
	BRA	label72
	MOVLW 0xFD
	ANDWF gbl_trisc, W
	MOVWF gbl_trisc
	MOVLW 0xFD
	ANDWF gbl_portc, W
	MOVWF CompTempVar2274
	MOVLW 0x02
	IORWF CompTempVar2274, W
	MOVWF gbl_portc
	MOVLW 0xFD
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xFD
	ANDWF gbl_porta, W
	MOVWF CompTempVar2275
	MOVLW 0x02
	IORWF CompTempVar2275, W
	MOVWF gbl_porta
	MOVLW 0xFB
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xFB
	ANDWF gbl_porta, W
	MOVWF CompTempVar2276
	MOVLW 0x04
	IORWF CompTempVar2276, W
	MOVWF gbl_porta
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF CompTempVar2277
	MOVLW 0x08
	IORWF CompTempVar2277, W
	MOVWF gbl_porta
	MOVLW 0xFB
	ANDWF gbl_trisc, W
	MOVWF gbl_trisc
	MOVLW 0xFB
	ANDWF gbl_portc, W
	MOVWF CompTempVar2278
	MOVLW 0x04
	IORWF CompTempVar2278, W
	MOVWF gbl_portc
	MOVLW 0xDF
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xDF
	ANDWF gbl_porta, W
	MOVWF CompTempVar2279
	MOVLW 0x20
	IORWF CompTempVar2279, W
	MOVWF gbl_porta
	MOVLW 0xFE
	ANDWF gbl_trisc, W
	MOVWF gbl_trisc
	MOVLW 0xFE
	ANDWF gbl_portc, W
	MOVWF CompTempVar2280
	MOVLW 0x01
	IORWF CompTempVar2280, W
	MOVWF gbl_portc
	MOVLW 0xFB
	ANDWF gbl_trisd, W
	MOVWF gbl_trisd
	MOVLW 0xFB
	ANDWF gbl_portd, W
	MOVWF CompTempVar2281
	MOVLW 0x04
	IORWF CompTempVar2281, W
	MOVWF gbl_portd
	MOVLW 0xF7
	ANDWF gbl_trisd, W
	MOVWF gbl_trisd
	MOVLW 0xF7
	ANDWF gbl_portd, W
	MOVWF CompTempVar2282
	MOVLW 0x08
	IORWF CompTempVar2282, W
	MOVWF gbl_portd
	BRA	label94
label72
	MOVLW 0x07
	MOVWF FCD_LCDDis_0004C_arg_x
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004C_arg_y
	CALL FCD_LCDDis_0004C
	MOVLW 0x4C
	MOVWF CompTempVar2283
	MOVLW 0x74
	MOVWF CompTempVar2283+D'1'
	MOVLW 0x63
	MOVWF CompTempVar2283+D'2'
	CLRF CompTempVar2283+D'3'
	MOVLW HIGH(CompTempVar2283+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String+D'1'
	MOVLW LOW(CompTempVar2283+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String
	MOVLW 0x03
	MOVWF FCD_LCDDis_0004B_arg_MSZ_String
	CALL FCD_LCDDis_0004B
	MOVLW 0xFA
	MOVWF delay_ms_00000_arg_del
	CALL delay_ms_00000
	MOVLW 0x07
	MOVWF FCD_LCDDis_0004C_arg_x
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004C_arg_y
	CALL FCD_LCDDis_0004C
	MOVLW 0x20
	MOVWF CompTempVar2285
	MOVWF CompTempVar2285+D'1'
	MOVWF CompTempVar2285+D'2'
	CLRF CompTempVar2285+D'3'
	MOVLW HIGH(CompTempVar2285+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String+D'1'
	MOVLW LOW(CompTempVar2285+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String
	MOVLW 0x03
	MOVWF FCD_LCDDis_0004B_arg_MSZ_String
	CALL FCD_LCDDis_0004B
	BSF gbl_FCV_TRAVA1,5
	INCF gbl_FCV_QTRAVA, W
	MOVWF gbl_FCV_QTRAVA
	BCF gbl_FCV_FLAG5,3
	DECF gbl_FCV_QTRAVA, W
	BZ	label81
	MOVLW 0x02
	CPFSEQ gbl_FCV_QTRAVA
	BRA	label73
	BRA	label82
label73
	MOVLW 0x03
	CPFSEQ gbl_FCV_QTRAVA
	BRA	label74
	BRA	label83
label74
	MOVLW 0x04
	CPFSEQ gbl_FCV_QTRAVA
	BRA	label75
	BRA	label84
label75
	MOVLW 0x05
	CPFSEQ gbl_FCV_QTRAVA
	BRA	label76
	BRA	label85
label76
	MOVLW 0x06
	CPFSEQ gbl_FCV_QTRAVA
	BRA	label77
	BRA	label86
label77
	MOVLW 0x07
	CPFSEQ gbl_FCV_QTRAVA
	BRA	label78
	BRA	label87
label78
	MOVLW 0x08
	CPFSEQ gbl_FCV_QTRAVA
	BRA	label79
	BRA	label88
label79
	MOVLW 0x09
	CPFSEQ gbl_FCV_QTRAVA
	BRA	label80
	BRA	label89
label80
	MOVLW 0x0A
	CPFSEQ gbl_FCV_QTRAVA
	BRA	label91
	BRA	label90
label81
	INCF gbl_FCV_PINAGEM, W
	MOVWF gbl_FCV_MEMO1
	BRA	label91
label82
	INCF gbl_FCV_PINAGEM, W
	MOVWF gbl_FCV_MEMO2
	BRA	label91
label83
	INCF gbl_FCV_PINAGEM, W
	MOVWF gbl_FCV_MEMO3
	BRA	label91
label84
	INCF gbl_FCV_PINAGEM, W
	MOVWF gbl_FCV_MEMO4
	BRA	label91
label85
	INCF gbl_FCV_PINAGEM, W
	MOVWF gbl_FCV_MEMO5
	BRA	label91
label86
	INCF gbl_FCV_PINAGEM, W
	MOVWF gbl_FCV_MEMO6
	BRA	label91
label87
	INCF gbl_FCV_PINAGEM, W
	MOVWF gbl_FCV_MEMO7
	BRA	label91
label88
	INCF gbl_FCV_PINAGEM, W
	MOVWF gbl_FCV_MEMO8
	BRA	label91
label89
	INCF gbl_FCV_PINAGEM, W
	MOVWF gbl_FCV_MEMO9
	BRA	label91
label90
	INCF gbl_FCV_PINAGEM, W
	MOVWF gbl_FCV_MEMO10
label91
	MOVLW 0x0A
	CPFSGT gbl_FCV_QTRAVA
	BRA	label94
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_Line
	CALL FCD_LCDDis_0004F
	MOVLW 0x03
	MOVWF FCD_LCDDis_0004C_arg_x
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004C_arg_y
	CALL FCD_LCDDis_0004C
	MOVLW 0x20
	MOVWF CompTempVar2287+D'4'
	MOVLW 0x65
	MOVWF CompTempVar2287+D'1'
	MOVLW 0x66
	MOVWF CompTempVar2287+D'5'
	MOVLW 0x6C
	MOVWF CompTempVar2287+D'7'
	MOVWF CompTempVar2287+D'8'
	MOVLW 0x6D
	MOVWF CompTempVar2287
	MOVWF CompTempVar2287+D'2'
	MOVLW 0x6F
	MOVWF CompTempVar2287+D'3'
	MOVLW 0x75
	MOVWF CompTempVar2287+D'6'
	CLRF CompTempVar2287+D'9'
	MOVLW HIGH(CompTempVar2287+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String+D'1'
	MOVLW LOW(CompTempVar2287+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String
	MOVLW 0x09
	MOVWF FCD_LCDDis_0004B_arg_MSZ_String
	CALL FCD_LCDDis_0004B
	MOVLW 0x01
	MOVWF delay_s_00000_arg_del
	CALL delay_s_00000
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_Line
	CALL FCD_LCDDis_0004F
	CLRF FCD_LCDDis_0004C_arg_x
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004C_arg_y
	CALL FCD_LCDDis_0004C
	MOVLW 0x50
	MOVWF CompTempVar2289
	MOVLW 0x69
	MOVWF CompTempVar2289+D'1'
	MOVLW 0x6E
	MOVWF CompTempVar2289+D'2'
	MOVLW 0x3A
	MOVWF CompTempVar2289+D'3'
	MOVLW 0x20
	MOVWF CompTempVar2289+D'4'
	MOVWF CompTempVar2289+D'5'
	MOVWF CompTempVar2289+D'6'
	CLRF CompTempVar2289+D'7'
	MOVLW HIGH(CompTempVar2289+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String+D'1'
	MOVLW LOW(CompTempVar2289+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String
	MOVLW 0x07
	MOVWF FCD_LCDDis_0004B_arg_MSZ_String
	CALL FCD_LCDDis_0004B
	CLRF gbl_FCV_QTRAVA
	CLRF gbl_FCV_PINAGEM
	MOVLW 0x01
	MOVWF gbl_FCV_FLAG9
	MOVLW 0x09
	MOVWF FCD_LCDDis_0004C_arg_x
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004C_arg_y
	CALL FCD_LCDDis_0004C
	MOVLW 0x4C
	MOVWF CompTempVar2291
	MOVLW 0x54
	MOVWF CompTempVar2291+D'1'
	MOVLW 0x43
	MOVWF CompTempVar2291+D'2'
	MOVLW 0x28
	MOVWF CompTempVar2291+D'3'
	MOVLW 0x73
	MOVWF CompTempVar2291+D'4'
	MOVLW 0x29
	MOVWF CompTempVar2291+D'5'
	CLRF CompTempVar2291+D'6'
	MOVLW HIGH(CompTempVar2291+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String+D'1'
	MOVLW LOW(CompTempVar2291+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String
	MOVLW 0x06
	MOVWF FCD_LCDDis_0004B_arg_MSZ_String
	CALL FCD_LCDDis_0004B
	MOVLW 0x02
	MOVWF delay_s_00000_arg_del
	CALL delay_s_00000
	BRA	label94
label92
	MOVLW 0x20
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x20
	ANDWF gbl_portb, W
	MOVWF CompTempVar2293
	CLRF CompTempVar2294
	MOVLW 0x20
	CPFSEQ CompTempVar2293
	BRA	label93
	INCF CompTempVar2294, F
label93
	BCF gbl_FCV_UNLATCH,2
	MOVF CompTempVar2294, W
	BTFSS STATUS,Z
	BSF gbl_FCV_UNLATCH,2
	BTFSS gbl_FCV_UNLATCH,2
	BRA	label94
	BCF gbl_FCV_TRAVA1,5
	CLRF gbl_FCV_MEMO1
	CLRF gbl_FCV_MEMO2
	CLRF gbl_FCV_MEMO3
	CLRF gbl_FCV_MEMO4
	CLRF gbl_FCV_MEMO5
	CLRF gbl_FCV_MEMO6
	CLRF gbl_FCV_MEMO7
	CLRF gbl_FCV_MEMO8
	CLRF gbl_FCV_MEMO9
	CLRF gbl_FCV_MEMO10
	CLRF gbl_FCV_PINAGEM
	MOVLW 0x01
	MOVWF gbl_FCV_CONTADOR
	BCF gbl_FCV_FLAG5,3
	BCF gbl_FCV_FLAG6,4
	CLRF gbl_FCV_FLAG9
	CLRF gbl_FCV_FLAG10
	CLRF gbl_FCV_FLAG11
	BCF gbl_FCV_FLAG12,1
	BCF gbl_FCV_FLAG13,3
	BCF gbl_FCV_FLAG14,4
	BCF gbl_FCV_FLAG15,5
	BCF gbl_FCV_FLAG16,0
	BCF gbl_FCV_FLAG17,2
	BCF gbl_FCV_FLAG18,4
	BCF gbl_FCV_FLAG19,6
	MOVLW 0xF7
	ANDWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0xF7
	ANDWF gbl_portb, W
	MOVWF gbl_portb
	MOVLW 0xFB
	ANDWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0xFB
	ANDWF gbl_portb, W
	MOVWF gbl_portb
	MOVLW 0xFD
	ANDWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0xFD
	ANDWF gbl_portb, W
	MOVWF gbl_portb
	MOVLW 0x7F
	ANDWF gbl_trisc, W
	MOVWF gbl_trisc
	MOVLW 0x7F
	ANDWF gbl_portc, W
	MOVWF gbl_portc
	MOVLW 0xBF
	ANDWF gbl_trisc, W
	MOVWF gbl_trisc
	MOVLW 0xBF
	ANDWF gbl_portc, W
	MOVWF gbl_portc
	MOVLW 0xDF
	ANDWF gbl_trisc, W
	MOVWF gbl_trisc
	MOVLW 0xDF
	ANDWF gbl_portc, W
	MOVWF gbl_portc
	MOVLW 0xEF
	ANDWF gbl_trisc, W
	MOVWF gbl_trisc
	MOVLW 0xEF
	ANDWF gbl_portc, W
	MOVWF gbl_portc
	MOVLW 0xF7
	ANDWF gbl_trisc, W
	MOVWF gbl_trisc
	MOVLW 0xF7
	ANDWF gbl_portc, W
	MOVWF gbl_portc
	MOVLW 0xFD
	ANDWF gbl_trisc, W
	MOVWF gbl_trisc
	MOVLW 0xFD
	ANDWF gbl_portc, W
	MOVWF gbl_portc
	MOVLW 0xFD
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xFD
	ANDWF gbl_porta, W
	MOVWF gbl_porta
	MOVLW 0xFB
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xFB
	ANDWF gbl_porta, W
	MOVWF gbl_porta
	MOVLW 0xF7
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xF7
	ANDWF gbl_porta, W
	MOVWF gbl_porta
	MOVLW 0xFB
	ANDWF gbl_trisc, W
	MOVWF gbl_trisc
	MOVLW 0xFB
	ANDWF gbl_portc, W
	MOVWF gbl_portc
	MOVLW 0xDF
	ANDWF gbl_trisa, W
	MOVWF gbl_trisa
	MOVLW 0xDF
	ANDWF gbl_porta, W
	MOVWF gbl_porta
	MOVLW 0xFE
	ANDWF gbl_trisc, W
	MOVWF gbl_trisc
	MOVLW 0xFE
	ANDWF gbl_portc, W
	MOVWF gbl_portc
	MOVLW 0xFB
	ANDWF gbl_trisd, W
	MOVWF gbl_trisd
	MOVLW 0xFB
	ANDWF gbl_portd, W
	MOVWF gbl_portd
	MOVLW 0xF7
	ANDWF gbl_trisd, W
	MOVWF gbl_trisd
	MOVLW 0xF7
	ANDWF gbl_portd, W
	MOVWF gbl_portd
label94
	MOVLW 0x10
	IORWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0x10
	ANDWF gbl_portb, W
	MOVWF CompTempVar2295
	CLRF CompTempVar2296
	MOVLW 0x10
	CPFSEQ CompTempVar2295
	BRA	label95
	INCF CompTempVar2296, F
label95
	BCF gbl_FCV_MEMOS,7
	MOVF CompTempVar2296, W
	BTFSS STATUS,Z
	BSF gbl_FCV_MEMOS,7
	BTFSS gbl_FCV_MEMOS,7
	RETURN
	CALL FCD_LCDDis_0004A
	MOVF gbl_FCV_MEMO1, W
	MOVWF FCD_LCDDis_00050_arg_Number
	CLRF FCD_LCDDis_00050_arg_Number+D'1'
	CALL FCD_LCDDis_00050
	MOVLW 0x2C
	MOVWF CompTempVar2297
	CLRF CompTempVar2297+D'1'
	MOVLW HIGH(CompTempVar2297+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String+D'1'
	MOVLW LOW(CompTempVar2297+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004B_arg_MSZ_String
	CALL FCD_LCDDis_0004B
	MOVF gbl_FCV_MEMO2, W
	MOVWF FCD_LCDDis_00050_arg_Number
	CLRF FCD_LCDDis_00050_arg_Number+D'1'
	CALL FCD_LCDDis_00050
	MOVLW 0x2C
	MOVWF CompTempVar2299
	CLRF CompTempVar2299+D'1'
	MOVLW HIGH(CompTempVar2299+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String+D'1'
	MOVLW LOW(CompTempVar2299+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004B_arg_MSZ_String
	CALL FCD_LCDDis_0004B
	MOVF gbl_FCV_MEMO3, W
	MOVWF FCD_LCDDis_00050_arg_Number
	CLRF FCD_LCDDis_00050_arg_Number+D'1'
	CALL FCD_LCDDis_00050
	MOVLW 0x2C
	MOVWF CompTempVar2301
	CLRF CompTempVar2301+D'1'
	MOVLW HIGH(CompTempVar2301+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String+D'1'
	MOVLW LOW(CompTempVar2301+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004B_arg_MSZ_String
	CALL FCD_LCDDis_0004B
	MOVF gbl_FCV_MEMO4, W
	MOVWF FCD_LCDDis_00050_arg_Number
	CLRF FCD_LCDDis_00050_arg_Number+D'1'
	CALL FCD_LCDDis_00050
	MOVLW 0x2C
	MOVWF CompTempVar2303
	CLRF CompTempVar2303+D'1'
	MOVLW HIGH(CompTempVar2303+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String+D'1'
	MOVLW LOW(CompTempVar2303+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004B_arg_MSZ_String
	CALL FCD_LCDDis_0004B
	MOVF gbl_FCV_MEMO5, W
	MOVWF FCD_LCDDis_00050_arg_Number
	CLRF FCD_LCDDis_00050_arg_Number+D'1'
	CALL FCD_LCDDis_00050
	MOVLW 0x3C
	MOVWF CompTempVar2305
	MOVWF CompTempVar2305+D'1'
	CLRF CompTempVar2305+D'2'
	MOVLW HIGH(CompTempVar2305+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String+D'1'
	MOVLW LOW(CompTempVar2305+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String
	MOVLW 0x02
	MOVWF FCD_LCDDis_0004B_arg_MSZ_String
	CALL FCD_LCDDis_0004B
	CLRF FCD_LCDDis_0004C_arg_x
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004C_arg_y
	CALL FCD_LCDDis_0004C
	MOVF gbl_FCV_MEMO6, W
	MOVWF FCD_LCDDis_00050_arg_Number
	CLRF FCD_LCDDis_00050_arg_Number+D'1'
	CALL FCD_LCDDis_00050
	MOVLW 0x2C
	MOVWF CompTempVar2307
	CLRF CompTempVar2307+D'1'
	MOVLW HIGH(CompTempVar2307+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String+D'1'
	MOVLW LOW(CompTempVar2307+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004B_arg_MSZ_String
	CALL FCD_LCDDis_0004B
	MOVF gbl_FCV_MEMO7, W
	MOVWF FCD_LCDDis_00050_arg_Number
	CLRF FCD_LCDDis_00050_arg_Number+D'1'
	CALL FCD_LCDDis_00050
	MOVLW 0x2C
	MOVWF CompTempVar2309
	CLRF CompTempVar2309+D'1'
	MOVLW HIGH(CompTempVar2309+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String+D'1'
	MOVLW LOW(CompTempVar2309+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004B_arg_MSZ_String
	CALL FCD_LCDDis_0004B
	MOVF gbl_FCV_MEMO8, W
	MOVWF FCD_LCDDis_00050_arg_Number
	CLRF FCD_LCDDis_00050_arg_Number+D'1'
	CALL FCD_LCDDis_00050
	MOVLW 0x2C
	MOVWF CompTempVar2311
	CLRF CompTempVar2311+D'1'
	MOVLW HIGH(CompTempVar2311+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String+D'1'
	MOVLW LOW(CompTempVar2311+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004B_arg_MSZ_String
	CALL FCD_LCDDis_0004B
	MOVF gbl_FCV_MEMO9, W
	MOVWF FCD_LCDDis_00050_arg_Number
	CLRF FCD_LCDDis_00050_arg_Number+D'1'
	CALL FCD_LCDDis_00050
	MOVLW 0x2C
	MOVWF CompTempVar2313
	CLRF CompTempVar2313+D'1'
	MOVLW HIGH(CompTempVar2313+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String+D'1'
	MOVLW LOW(CompTempVar2313+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004B_arg_MSZ_String
	CALL FCD_LCDDis_0004B
	MOVF gbl_FCV_MEMO10, W
	MOVWF FCD_LCDDis_00050_arg_Number
	CLRF FCD_LCDDis_00050_arg_Number+D'1'
	CALL FCD_LCDDis_00050
	MOVLW 0x3C
	MOVWF CompTempVar2315
	MOVWF CompTempVar2315+D'1'
	CLRF CompTempVar2315+D'2'
	MOVLW HIGH(CompTempVar2315+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String+D'1'
	MOVLW LOW(CompTempVar2315+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String
	MOVLW 0x02
	MOVWF FCD_LCDDis_0004B_arg_MSZ_String
	CALL FCD_LCDDis_0004B
	MOVLW 0x05
	MOVWF delay_s_00000_arg_del
	CALL delay_s_00000
	CLRF FCD_LCDDis_0004F_arg_Line
	CALL FCD_LCDDis_0004F
	MOVLW 0x20
	MOVWF CompTempVar2317
	MOVWF CompTempVar2317+D'1'
	MOVWF CompTempVar2317+D'2'
	MOVWF CompTempVar2317+D'6'
	MOVLW 0x2E
	MOVWF CompTempVar2317+D'5'
	MOVLW 0x4D
	MOVWF CompTempVar2317+D'7'
	MOVLW 0x4F
	MOVWF CompTempVar2317+D'3'
	MOVLW 0x61
	MOVWF CompTempVar2317+D'8'
	MOVWF CompTempVar2317+D'11'
	MOVLW 0x6C
	MOVWF CompTempVar2317+D'12'
	MOVLW 0x6E
	MOVWF CompTempVar2317+D'9'
	MOVLW 0x70
	MOVWF CompTempVar2317+D'4'
	MOVLW 0x75
	MOVWF CompTempVar2317+D'10'
	CLRF CompTempVar2317+D'13'
	MOVLW HIGH(CompTempVar2317+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String+D'1'
	MOVLW LOW(CompTempVar2317+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String
	MOVLW 0x0D
	MOVWF FCD_LCDDis_0004B_arg_MSZ_String
	CALL FCD_LCDDis_0004B
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_Line
	CALL FCD_LCDDis_0004F
	CLRF FCD_LCDDis_0004C_arg_x
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004C_arg_y
	CALL FCD_LCDDis_0004C
	MOVLW 0x50
	MOVWF CompTempVar2319
	MOVLW 0x69
	MOVWF CompTempVar2319+D'1'
	MOVLW 0x6E
	MOVWF CompTempVar2319+D'2'
	MOVLW 0x3A
	MOVWF CompTempVar2319+D'3'
	MOVLW 0x20
	MOVWF CompTempVar2319+D'4'
	MOVWF CompTempVar2319+D'5'
	MOVWF CompTempVar2319+D'6'
	CLRF CompTempVar2319+D'7'
	MOVLW HIGH(CompTempVar2319+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String+D'1'
	MOVLW LOW(CompTempVar2319+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String
	MOVLW 0x07
	MOVWF FCD_LCDDis_0004B_arg_MSZ_String
	CALL FCD_LCDDis_0004B
	BCF gbl_FCV_FLAG5,3
	RETURN
; } FCM_bitposicao function end

	ORG 0x000010D2
FCD_LCDDis_00055
; { FCD_LCDDisplay0_ScrollDisplay ; function begin
	CLRF FCD_LCDDis_00055_1_cmd
	MOVF FCD_LCDDis_00055_arg_Direction, F
	BZ	label99
	MOVLW 0x6C
	CPFSEQ FCD_LCDDis_00055_arg_Direction
	BRA	label96
	BRA	label99
label96
	MOVLW 0x4C
	CPFSEQ FCD_LCDDis_00055_arg_Direction
	BRA	label97
	BRA	label99
label97
	DECF FCD_LCDDis_00055_arg_Direction, W
	BZ	label100
	MOVLW 0x72
	CPFSEQ FCD_LCDDis_00055_arg_Direction
	BRA	label98
	BRA	label100
label98
	MOVLW 0x52
	CPFSEQ FCD_LCDDis_00055_arg_Direction
	BRA	label101
	BRA	label100
label99
	MOVLW 0x18
	MOVWF FCD_LCDDis_00055_1_cmd
	BRA	label101
label100
	MOVLW 0x1C
	MOVWF FCD_LCDDis_00055_1_cmd
label101
	MOVF FCD_LCDDis_00055_1_cmd, F
	BTFSC STATUS,Z
	RETURN
	CLRF FCD_LCDDis_00055_1_count
label102
	MOVF FCD_LCDDis_00055_arg_Num_P_00056, W
	CPFSLT FCD_LCDDis_00055_1_count
	RETURN
	MOVF FCD_LCDDis_00055_1_cmd, W
	MOVWF FCD_LCDDis_00054_arg_in
	CALL FCD_LCDDis_00054
	INCF FCD_LCDDis_00055_1_count, F
	BRA	label102
; } FCD_LCDDisplay0_ScrollDisplay function end

	ORG 0x00001120
FCD_LCDDis_00052
; { FCD_LCDDisplay0_Start ; function begin
	BCF gbl_trisd,7
	BCF gbl_portd,7
	BCF gbl_trisd,6
	BCF gbl_portd,6
	BCF gbl_trisd,5
	BCF gbl_portd,5
	BCF gbl_trisd,4
	BCF gbl_portd,4
	BCF gbl_trisd,0
	BCF gbl_portd,0
	BCF gbl_trisd,1
	BCF gbl_portd,1
	MOVLW 0x0C
	MOVWF Wdt_Delay__00036_arg_delay
	CALL Wdt_Delay__00036
	MOVLW 0x33
	MOVWF FCD_LCDDis_00051_arg_in
	CLRF FCD_LCDDis_00051_arg_mask
	CALL FCD_LCDDis_00051
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay
	CALL Wdt_Delay__00036
	MOVLW 0x33
	MOVWF FCD_LCDDis_00051_arg_in
	CLRF FCD_LCDDis_00051_arg_mask
	CALL FCD_LCDDis_00051
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay
	CALL Wdt_Delay__00036
	MOVLW 0x32
	MOVWF FCD_LCDDis_00051_arg_in
	CLRF FCD_LCDDis_00051_arg_mask
	CALL FCD_LCDDis_00051
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay
	CALL Wdt_Delay__00036
	MOVLW 0x2C
	MOVWF FCD_LCDDis_00051_arg_in
	CLRF FCD_LCDDis_00051_arg_mask
	CALL FCD_LCDDis_00051
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay
	CALL Wdt_Delay__00036
	MOVLW 0x06
	MOVWF FCD_LCDDis_00051_arg_in
	CLRF FCD_LCDDis_00051_arg_mask
	CALL FCD_LCDDis_00051
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay
	CALL Wdt_Delay__00036
	MOVLW 0x0C
	MOVWF FCD_LCDDis_00051_arg_in
	CLRF FCD_LCDDis_00051_arg_mask
	CALL FCD_LCDDis_00051
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay
	CALL Wdt_Delay__00036
	MOVLW 0x01
	MOVWF FCD_LCDDis_00051_arg_in
	CLRF FCD_LCDDis_00051_arg_mask
	CALL FCD_LCDDis_00051
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay
	CALL Wdt_Delay__00036
	MOVLW 0x02
	MOVWF FCD_LCDDis_00051_arg_in
	CLRF FCD_LCDDis_00051_arg_mask
	CALL FCD_LCDDis_00051
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay
	CALL Wdt_Delay__00036
	RETURN
; } FCD_LCDDisplay0_Start function end

	ORG 0x000011D2
FCD_ADC0_R_0005D
; { FCD_ADC0_ReadAsInt ; function begin
	CLRF FC_CAL_Ena_00058_arg_Channel
	MOVLW 0x03
	MOVWF FC_CAL_Ena_00058_arg_Conv_Speed
	CLRF FC_CAL_Ena_00058_arg_Vref
	MOVLW 0x28
	MOVWF FC_CAL_Ena_00058_arg_T_Charge
	CALL FC_CAL_Ena_00058
	MOVLW 0x01
	MOVWF FC_CAL_Sam_00059_arg_Sample_Mode
	CALL FC_CAL_Sam_00059
	MOVF CompTempVarRet2347, W
	MOVWF FCD_ADC0_R_0005D_1_retVal
	MOVF CompTempVarRet2347+D'1', W
	MOVWF FCD_ADC0_R_0005D_1_retVal+D'1'
	CALL FC_CAL_Dis_0005A
	MOVF FCD_ADC0_R_0005D_1_retVal, W
	MOVWF CompTempVarRet2354
	MOVF FCD_ADC0_R_0005D_1_retVal+D'1', W
	MOVWF CompTempVarRet2354+D'1'
	RETURN
; } FCD_ADC0_ReadAsInt function end

	ORG 0x00001200
main
; { main ; function begin
	MOVLW 0x0F
	MOVWF gbl_adcon1
	CALL FCD_LCDDis_00052
	CALL FCD_LCDDis_0004A
	CLRF gbl_trise
	CLRF gbl_porte
	CLRF gbl_trisc
	CLRF gbl_portc
	MOVLW 0xF1
	ANDWF gbl_trisb, W
	MOVWF gbl_trisb
	MOVLW 0xF1
	ANDWF gbl_portb, W
	MOVWF gbl_portb
	CLRF gbl_trisa
	CLRF gbl_porta
	CLRF gbl_trisd
	CLRF gbl_portd
	BSF gbl_intcon2,6
	BSF gbl_intcon,7
	BSF gbl_intcon,4
label103
	DECF gbl_FCV_OPCAO, W
	BZ	label104
	MOVLW 0x02
	CPFSEQ gbl_FCV_OPCAO
	BRA	label106
	BRA	label105
label104
	CALL FCM_opcao1_00000
	BRA	label106
label105
	CALL FCM_opcao2_00000
label106
	BCF gbl_FCV_FLAG0,3
	DECF gbl_FCV_OPCAO, W
	BZ	label107
	MOVLW 0x02
	CPFSEQ gbl_FCV_OPCAO
	BRA	label111
	BRA	label103
label107
	CALL FCD_ADC0_R_0005D
	MOVF CompTempVarRet2354, W
	MOVWF gbl_FCV_NUMERO
	MOVF CompTempVarRet2354+D'1', W
	MOVWF gbl_FCV_NUMERO+D'1'
	MOVLW 0xF8
	ANDWF gbl_trise, W
	MOVWF gbl_trise
	MOVLW 0xF8
	ANDWF gbl_porte, W
	MOVWF CompTempVar2383
	MOVLW 0x07
	ANDWF gbl_FCV_PINAGEM, W
	IORWF CompTempVar2383, W
	MOVWF gbl_porte
	MOVF gbl_FCV_NUMERO, W
	MOVWF __div_16_1_00003_arg_a
	MOVF gbl_FCV_NUMERO+D'1', W
	MOVWF __div_16_1_00003_arg_a+D'1'
	MOVLW 0x0A
	MOVWF __div_16_1_00003_arg_b
	CLRF __div_16_1_00003_arg_b+D'1'
	CALL __div_16_1_00003
	MOVF CompTempVarRet178, W
	MOVWF gbl_FCV_PINAGEM
	MOVLW 0x3E
	CPFSGT gbl_FCV_PINAGEM
	BRA	label108
	MOVLW 0x3F
	MOVWF gbl_FCV_PINAGEM
label108
	CALL FCM_execut_0004D
	CLRF CompTempVar2382
	BTFSS gbl_FCV_PASSA,0
	INCF CompTempVar2382, F
	CLRF CompTempVar2381
	DECF gbl_FCV_OPCAO, W
	BTFSC STATUS,Z
	INCF CompTempVar2381, F
	MOVF CompTempVar2381, W
	ANDWF CompTempVar2382, W
	BZ	label109
	BSF gbl_FCV_PASSA,0
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004F_arg_Line
	CALL FCD_LCDDis_0004F
	CLRF FCD_LCDDis_0004C_arg_x
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004C_arg_y
	CALL FCD_LCDDis_0004C
	MOVLW 0x50
	MOVWF CompTempVar2384
	MOVLW 0x69
	MOVWF CompTempVar2384+D'1'
	MOVLW 0x6E
	MOVWF CompTempVar2384+D'2'
	MOVLW 0x3A
	MOVWF CompTempVar2384+D'3'
	MOVLW 0x20
	MOVWF CompTempVar2384+D'4'
	MOVWF CompTempVar2384+D'5'
	MOVWF CompTempVar2384+D'6'
	CLRF CompTempVar2384+D'7'
	MOVLW HIGH(CompTempVar2384+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String+D'1'
	MOVLW LOW(CompTempVar2384+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String
	MOVLW 0x07
	MOVWF FCD_LCDDis_0004B_arg_MSZ_String
	CALL FCD_LCDDis_0004B
label109
	DECF gbl_FCV_OPCAO, W
	BNZ	label110
	MOVLW 0x04
	MOVWF FCD_LCDDis_0004C_arg_x
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004C_arg_y
	CALL FCD_LCDDis_0004C
	MOVLW 0x20
	MOVWF CompTempVar2386
	MOVWF CompTempVar2386+D'1'
	MOVWF CompTempVar2386+D'2'
	CLRF CompTempVar2386+D'3'
	MOVLW HIGH(CompTempVar2386+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String+D'1'
	MOVLW LOW(CompTempVar2386+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String
	MOVLW 0x03
	MOVWF FCD_LCDDis_0004B_arg_MSZ_String
	CALL FCD_LCDDis_0004B
	MOVLW 0x04
	MOVWF FCD_LCDDis_0004C_arg_x
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004C_arg_y
	CALL FCD_LCDDis_0004C
	MOVF gbl_FCV_PINAGEM, W
	MOVWF FCD_LCDDis_00050_arg_Number
	CLRF FCD_LCDDis_00050_arg_Number+D'1'
	INCF FCD_LCDDis_00050_arg_Number, F
	BTFSC STATUS,Z
	INCF FCD_LCDDis_00050_arg_Number+D'1', F
	CALL FCD_LCDDis_00050
	MOVLW 0x32
	MOVWF delay_ms_00000_arg_del
	CALL delay_ms_00000
label110
	CALL FCM_bitpos_0004E
	BRA	label103
label111
	CLRF FCD_LCDDis_00055_arg_Direction
	MOVLW 0x01
	MOVWF FCD_LCDDis_00055_arg_Num_P_00056
	CALL FCD_LCDDis_00055
	CLRF FCD_LCDDis_0004C_arg_x
	CLRF FCD_LCDDis_0004C_arg_y
	CALL FCD_LCDDis_0004C
	MOVLW 0x20
	MOVWF CompTempVar2390+D'8'
	MOVWF CompTempVar2390+D'11'
	MOVWF CompTempVar2390+D'15'
	MOVWF CompTempVar2390+D'18'
	MOVLW 0x41
	MOVWF CompTempVar2390+D'21'
	MOVLW 0x42
	MOVWF CompTempVar2390+D'20'
	MOVLW 0x46
	MOVWF CompTempVar2390+D'13'
	MOVWF CompTempVar2390+D'14'
	MOVLW 0x4E
	MOVWF CompTempVar2390+D'10'
	MOVLW 0x4F
	MOVWF CompTempVar2390+D'9'
	MOVWF CompTempVar2390+D'12'
	MOVLW 0x52
	MOVWF CompTempVar2390+D'19'
	MOVLW 0x53
	MOVWF CompTempVar2390
	MOVLW 0x62
	MOVWF CompTempVar2390+D'16'
	MOVLW 0x63
	MOVWF CompTempVar2390+D'4'
	MOVLW 0x65
	MOVWF CompTempVar2390+D'6'
	MOVLW 0x68
	MOVWF CompTempVar2390+D'5'
	MOVLW 0x69
	MOVWF CompTempVar2390+D'2'
	MOVLW 0x72
	MOVWF CompTempVar2390+D'7'
	MOVLW 0x74
	MOVWF CompTempVar2390+D'3'
	MOVLW 0x77
	MOVWF CompTempVar2390+D'1'
	MOVLW 0x79
	MOVWF CompTempVar2390+D'17'
	CLRF CompTempVar2390+D'22'
	MOVLW HIGH(CompTempVar2390+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String+D'1'
	MOVLW LOW(CompTempVar2390+D'0')
	MOVWF FCD_LCDDis_0004B_arg_String
	MOVLW 0x16
	MOVWF FCD_LCDDis_0004B_arg_MSZ_String
	CALL FCD_LCDDis_0004B
	MOVLW 0xC8
	MOVWF delay_ms_00000_arg_del
	CALL delay_ms_00000
	BRA	label103
; } main function end

	ORG 0x000013B8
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
	CLRF gbl_15_gbl_aExp
	CLRF gbl_15_gbl_bExp
	CLRF gbl_15_gbl_zExp
	CLRF gbl_15_gbl_zExp+D'1'
	CLRF gbl_15_gbl_aSign
	CLRF gbl_15_gbl_bSign
	CLRF gbl_15_gbl_zSign
	CLRF gbl_15_gbl_zSigZero
	CLRF gbl_15_gbl_ret
	CLRF gbl_15_gbl_ret+D'1'
	CLRF gbl_15_gbl_ret+D'2'
	CLRF gbl_15_gbl_ret+D'3'
	CLRF gbl_float_rounding_mode
	CLRF gbl_float_exception_flags
	CLRF gbl_float_detect_tininess
	BCF gbl_FCV_FLAG16,0
	BCF gbl_FCV_OPENCLOSE,1
	BCF gbl_FCV_FLAG17,2
	BCF gbl_FCV_FLAG0,3
	BCF gbl_FCV_FLAG18,4
	BCF gbl_FCV_TRAVA1,5
	BCF gbl_FCV_FLAG19,6
	BCF gbl_FCV_MEMOS,7
	CLRF gbl_FCV_MEMO1
	BCF gbl_FCV_FLAG3,0
	CLRF gbl_FCV_MEMO2
	BCF gbl_FCV_VEZ,1
	BCF gbl_FCV_FLAG4,2
	CLRF gbl_FCV_MEMO3
	BCF gbl_FCV_FLAG5,3
	CLRF gbl_FCV_MEMO4
	CLRF gbl_FCV_PINAGEM
	CLRF gbl_FCV_MEMO5
	BCF gbl_FCV_FLAG6,4
	CLRF gbl_FCV_MEMO6
	CLRF gbl_FCV_MEMO10
	CLRF gbl_FCV_MEMO7
	BCF gbl_FCV_FLAG8,5
	CLRF gbl_FCV_FLAG10
	BCF gbl_FCV_BTLATCH,6
	CLRF gbl_FCV_FLAG9
	CLRF gbl_FCV_MEMO8
	CLRF gbl_FCV_MEMO9
	CLRF gbl_FCV_OPCAO
	BCF gbl_FCV_TRAVA,7
	BCF gbl_FCV_PASSA,0
	CLRF gbl_FCV_FLAG11
	BCF gbl_FCV_FLAG12,1
	BCF gbl_FCV_UNLATCH,2
	CLRF gbl_FCV_NUMERO
	CLRF gbl_FCV_NUMERO+D'1'
	BCF gbl_FCV_FLAG13,3
	CLRF gbl_FCV_CONTADOR
	BCF gbl_FCV_FLAG14,4
	CLRF gbl_FCV_QTRAVA
	BCF gbl_FCV_FLAG15,5
	GOTO	main
	ORG 0x00001454
interrupt
; { interrupt ; function begin
	MOVFF FSR0H,  Int1Context
	MOVFF FSR0L,  Int1Context+D'1'
	MOVFF PRODH,  Int1Context+D'2'
	MOVFF PRODL,  Int1Context+D'3'
	BTFSS gbl_intcon,1
	BRA	label113
	BTFSS gbl_intcon,4
	BRA	label113
	CALL FCM_Botao__00049
	BCF gbl_intcon,1
label113
	MOVFF Int1Context+D'3',  PRODL
	MOVFF Int1Context+D'2',  PRODH
	MOVFF Int1Context+D'1',  FSR0L
	MOVFF Int1Context,  FSR0H
	RETFIE 1
; } interrupt function end

	ORG 0x00300000
	DW 0x02FF
	DW 0x0E09
	DW 0x80FF
	DW 0xFF80
	DW 0xC00F
	DW 0xE00F
	DW 0x400F
	END
