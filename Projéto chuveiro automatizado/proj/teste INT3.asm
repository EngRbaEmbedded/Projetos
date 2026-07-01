;/////////////////////////////////////////////////////////////////////////////////
;// Code Generator: BoostC Compiler - http://www.sourceboost.com
;// Version       : 7.03
;// License Type  : Pro License
;// Limitations   : PIC18 max code size:Unlimited, max RAM banks:Unlimited
;/////////////////////////////////////////////////////////////////////////////////

	include "P18F25K20.inc"
__HEAPSTART                      EQU	0x00000036 ; Start address of heap 
__HEAPEND                        EQU	0x000005FF ; End address of heap 
__div_16_1_00003_arg_a           EQU	0x0000002B ; bytes:2
__div_16_1_00003_arg_b           EQU	0x0000002D ; bytes:2
CompTempVarRet178                EQU	0x00000034 ; bytes:2
__div_16_1_00003_1_r             EQU	0x00000031 ; bytes:2
__div_16_1_00003_1_i             EQU	0x00000033 ; bytes:1
gbl_status                       EQU	0x00000FD8 ; bytes:1
gbl_prodl                        EQU	0x00000FF3 ; bytes:1
gbl_prodh                        EQU	0x00000FF4 ; bytes:1
gbl_14_LSR                       EQU	0x00000005 ; bytes:4
gbl_float_detect_tininess        EQU	0x0000001B ; bytes:1
gbl_float_rounding_mode          EQU	0x0000001C ; bytes:1
gbl_float_exception_flags        EQU	0x0000001D ; bytes:1
gbl_15_gbl_aSig                  EQU	0x00000009 ; bytes:4
gbl_15_gbl_bSig                  EQU	0x0000000D ; bytes:4
gbl_15_gbl_zSig                  EQU	0x00000011 ; bytes:4
gbl_15_gbl_aExp                  EQU	0x0000001E ; bytes:1
gbl_15_gbl_bExp                  EQU	0x0000001F ; bytes:1
gbl_15_gbl_zExp                  EQU	0x00000019 ; bytes:2
gbl_15_gbl_aSign                 EQU	0x00000020 ; bytes:1
gbl_15_gbl_bSign                 EQU	0x00000021 ; bytes:1
gbl_15_gbl_zSign                 EQU	0x00000022 ; bytes:1
gbl_15_gbl_zSigZero              EQU	0x00000023 ; bytes:1
gbl_15_gbl_ret                   EQU	0x00000015 ; bytes:4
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
gbl_FCV_CONT_1                   EQU	0x00000024 ; bytes:1
gbl_FCV_TESTE                    EQU	0x00000025 ; bytes:1
Wdt_Delay__00036_arg_delay       EQU	0x00000028 ; bytes:1
Wdt_Delay__00036_1_i             EQU	0x00000029 ; bytes:1
FCD_LCDDis_0004A_arg_in          EQU	0x0000002B ; bytes:1
FCD_LCDDis_0004A_arg_mask        EQU	0x0000002C ; bytes:1
FCD_LCDDis_0004A_1_pt            EQU	0x0000002D ; bytes:1
FCD_LCDDis_0004F_arg_x           EQU	0x00000026 ; bytes:1
FCD_LCDDis_0004F_arg_y           EQU	0x00000027 ; bytes:1
FCD_LCDDis_00050_arg_Number      EQU	0x00000026 ; bytes:2
FCD_LCDDis_00050_1_tmp_int       EQU	0x00000028 ; bytes:2
FCD_LCDDis_00050_1_tmp_byte      EQU	0x0000002A ; bytes:1
CompTempVar2186                  EQU	0x0000002B ; bytes:1
CompTempVar2189                  EQU	0x0000002F ; bytes:1
CompTempVar2192                  EQU	0x0000002F ; bytes:1
CompTempVar2193                  EQU	0x00000030 ; bytes:1
CompTempVar2196                  EQU	0x0000002F ; bytes:1
CompTempVar2197                  EQU	0x00000030 ; bytes:1
CompTempVar2198                  EQU	0x0000002B ; bytes:1
CompTempVar2200                  EQU	0x0000002F ; bytes:1
CompTempVar2201                  EQU	0x00000030 ; bytes:1
CompTempVar2202                  EQU	0x0000002B ; bytes:1
CompTempVar2212                  EQU	0x00000026 ; bytes:1
delay_10us_00000_arg_del         EQU	0x0000002E ; bytes:1
delay_ms_00000_arg_del           EQU	0x0000002A ; bytes:1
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
FCM_INT_CO_00049
; { FCM_INT_CONSUMO ; function begin
	INCF gbl_FCV_CONT_1, W
	MOVWF gbl_FCV_CONT_1
	MOVLW 0x08
	CPFSEQ gbl_FCV_CONT_1
	RETURN
	INCF gbl_FCV_TESTE, W
	MOVWF gbl_FCV_TESTE
	CLRF gbl_FCV_CONT_1
	RETURN
; } FCM_INT_CONSUMO function end

	ORG 0x0000007E
__div_16_1_00003
; { __div_16_16 ; function begin
	CLRF __div_16_1_00003_1_r
	CLRF __div_16_1_00003_1_r+D'1'
	CLRF CompTempVarRet178
	CLRF CompTempVarRet178+D'1'
	CLRF __div_16_1_00003_1_i
label5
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
	BNC	label6
	MOVF __div_16_1_00003_arg_b, W
	SUBWF __div_16_1_00003_1_r, F
	MOVF __div_16_1_00003_arg_b+D'1', W
	SUBWFB __div_16_1_00003_1_r+D'1', F
	BSF CompTempVarRet178,0
label6
	INCF __div_16_1_00003_1_i, F
	BRA	label5
; } __div_16_16 function end

	ORG 0x000000B4
Wdt_Delay__00036
; { Wdt_Delay_Ms ; function begin
	CLRF Wdt_Delay__00036_1_i
label7
	MOVF Wdt_Delay__00036_arg_delay, W
	CPFSLT Wdt_Delay__00036_1_i
	RETURN
	CLRWDT
	MOVLW 0x01
	MOVWF delay_ms_00000_arg_del
	CALL delay_ms_00000
	INCF Wdt_Delay__00036_1_i, F
	BRA	label7
; } Wdt_Delay_Ms function end

	ORG 0x000000CA
FCD_LCDDis_0004A
; { FCD_LCDDisplay0_RawSend ; function begin
	BCF gbl_portb,7
	BCF gbl_portc,5
	BCF gbl_portc,6
	BCF gbl_portc,7
	BCF gbl_portc,0
	BCF gbl_portb,6
	SWAPF FCD_LCDDis_0004A_arg_in, W
	ANDLW 0x0F
	MOVWF FCD_LCDDis_0004A_1_pt
	MOVLW 0x0F
	ANDWF FCD_LCDDis_0004A_1_pt, F
	BTFSC FCD_LCDDis_0004A_1_pt,0
	BSF gbl_portb,7
	BTFSC FCD_LCDDis_0004A_1_pt,1
	BSF gbl_portc,5
	BTFSC FCD_LCDDis_0004A_1_pt,2
	BSF gbl_portc,6
	BTFSC FCD_LCDDis_0004A_1_pt,3
	BSF gbl_portc,7
	MOVF FCD_LCDDis_0004A_arg_mask, F
	BTFSS STATUS,Z
	BSF gbl_portc,0
	MOVLW 0x0A
	MOVWF delay_10us_00000_arg_del
	CALL delay_10us_00000
	BSF gbl_portb,6
	MOVLW 0x0A
	MOVWF delay_10us_00000_arg_del
	CALL delay_10us_00000
	BCF gbl_portb,6
	MOVLW 0x0F
	ANDWF FCD_LCDDis_0004A_arg_in, W
	MOVWF FCD_LCDDis_0004A_1_pt
	MOVLW 0x0A
	MOVWF delay_10us_00000_arg_del
	CALL delay_10us_00000
	BCF gbl_portb,7
	BCF gbl_portc,5
	BCF gbl_portc,6
	BCF gbl_portc,7
	BCF gbl_portc,0
	BCF gbl_portb,6
	BTFSC FCD_LCDDis_0004A_1_pt,0
	BSF gbl_portb,7
	BTFSC FCD_LCDDis_0004A_1_pt,1
	BSF gbl_portc,5
	BTFSC FCD_LCDDis_0004A_1_pt,2
	BSF gbl_portc,6
	BTFSC FCD_LCDDis_0004A_1_pt,3
	BSF gbl_portc,7
	MOVF FCD_LCDDis_0004A_arg_mask, F
	BTFSS STATUS,Z
	BSF gbl_portc,0
	MOVLW 0x0A
	MOVWF delay_10us_00000_arg_del
	CALL delay_10us_00000
	BSF gbl_portb,6
	MOVLW 0x0A
	MOVWF delay_10us_00000_arg_del
	CALL delay_10us_00000
	BCF gbl_portb,6
	MOVLW 0x0A
	MOVWF delay_10us_00000_arg_del
	CALL delay_10us_00000
	RETURN
; } FCD_LCDDisplay0_RawSend function end

	ORG 0x00000158
FCD_LCDDis_00050
; { FCD_LCDDisplay0_PrintNumber ; function begin
	BTFSS FCD_LCDDis_00050_arg_Number+D'1',7
	BRA	label8
	MOVLW 0x2D
	MOVWF FCD_LCDDis_0004A_arg_in
	MOVLW 0x10
	MOVWF FCD_LCDDis_0004A_arg_mask
	CALL FCD_LCDDis_0004A
	MOVF FCD_LCDDis_00050_arg_Number, W
	SUBLW 0x00
	MOVWF CompTempVar2186
	COMF FCD_LCDDis_00050_arg_Number+D'1', F
	BTFSC STATUS,C
	INCF FCD_LCDDis_00050_arg_Number+D'1', F
	MOVF CompTempVar2186, W
	MOVWF FCD_LCDDis_00050_arg_Number
label8
	MOVF FCD_LCDDis_00050_arg_Number, W
	MOVWF FCD_LCDDis_00050_1_tmp_int
	MOVF FCD_LCDDis_00050_arg_Number+D'1', W
	MOVWF FCD_LCDDis_00050_1_tmp_int+D'1'
	MOVF FCD_LCDDis_00050_arg_Number+D'1', W
	SUBLW 0x27
	BNZ	label9
	MOVF FCD_LCDDis_00050_arg_Number, W
	SUBLW 0x10
label9
	BNC	label10
	BNZ	label14
label10
	BTFSC FCD_LCDDis_00050_arg_Number+D'1',7
	BRA	label14
	CLRF CompTempVar2189
	MOVF FCD_LCDDis_00050_1_tmp_int, W
	MOVWF __div_16_1_00003_arg_a
	MOVF FCD_LCDDis_00050_1_tmp_int+D'1', W
	MOVWF __div_16_1_00003_arg_a+D'1'
	BTFSS FCD_LCDDis_00050_1_tmp_int+D'1',7
	BRA	label11
	COMF __div_16_1_00003_arg_a, F
	COMF __div_16_1_00003_arg_a+D'1', F
	INCF __div_16_1_00003_arg_a, F
	BTFSC STATUS,Z
	INCF __div_16_1_00003_arg_a+D'1', F
	INCF CompTempVar2189, F
label11
	MOVLW 0x10
	MOVWF __div_16_1_00003_arg_b
	MOVLW 0x27
	MOVWF __div_16_1_00003_arg_b+D'1'
	CALL __div_16_1_00003
	MOVF CompTempVarRet178, W
	MOVWF FCD_LCDDis_00050_1_tmp_byte
	BTFSS CompTempVar2189,0
	BRA	label12
	COMF FCD_LCDDis_00050_1_tmp_byte, F
	INCF FCD_LCDDis_00050_1_tmp_byte, F
label12
	MOVF FCD_LCDDis_00050_1_tmp_byte, W
	ADDLW 0x30
	MOVWF FCD_LCDDis_0004A_arg_in
	MOVLW 0x10
	MOVWF FCD_LCDDis_0004A_arg_mask
	CALL FCD_LCDDis_0004A
label13
	MOVLW 0x00
	CPFSGT FCD_LCDDis_00050_1_tmp_byte
	BRA	label14
	MOVLW 0x10
	SUBWF FCD_LCDDis_00050_1_tmp_int, F
	MOVLW 0x27
	SUBWFB FCD_LCDDis_00050_1_tmp_int+D'1', F
	DECF FCD_LCDDis_00050_1_tmp_byte, F
	BRA	label13
label14
	MOVF FCD_LCDDis_00050_arg_Number+D'1', W
	SUBLW 0x03
	BNZ	label15
	MOVF FCD_LCDDis_00050_arg_Number, W
	SUBLW 0xE8
label15
	BNC	label16
	BNZ	label20
label16
	BTFSC FCD_LCDDis_00050_arg_Number+D'1',7
	BRA	label20
	CLRF CompTempVar2193
	MOVF FCD_LCDDis_00050_1_tmp_int, W
	MOVWF __div_16_1_00003_arg_a
	MOVF FCD_LCDDis_00050_1_tmp_int+D'1', W
	MOVWF __div_16_1_00003_arg_a+D'1'
	BTFSS FCD_LCDDis_00050_1_tmp_int+D'1',7
	BRA	label17
	COMF __div_16_1_00003_arg_a, F
	COMF __div_16_1_00003_arg_a+D'1', F
	INCF __div_16_1_00003_arg_a, F
	BTFSC STATUS,Z
	INCF __div_16_1_00003_arg_a+D'1', F
	INCF CompTempVar2193, F
label17
	MOVLW 0xE8
	MOVWF __div_16_1_00003_arg_b
	MOVLW 0x03
	MOVWF __div_16_1_00003_arg_b+D'1'
	CALL __div_16_1_00003
	MOVF CompTempVarRet178, W
	MOVWF CompTempVar2192
	BTFSS CompTempVar2193,0
	BRA	label18
	COMF CompTempVar2192, F
	INCF CompTempVar2192, F
label18
	MOVF CompTempVar2192, W
	MOVWF FCD_LCDDis_00050_1_tmp_byte
	MOVF FCD_LCDDis_00050_1_tmp_byte, W
	ADDLW 0x30
	MOVWF FCD_LCDDis_0004A_arg_in
	MOVLW 0x10
	MOVWF FCD_LCDDis_0004A_arg_mask
	CALL FCD_LCDDis_0004A
label19
	MOVLW 0x00
	CPFSGT FCD_LCDDis_00050_1_tmp_byte
	BRA	label20
	MOVLW 0xE8
	SUBWF FCD_LCDDis_00050_1_tmp_int, F
	MOVLW 0x03
	SUBWFB FCD_LCDDis_00050_1_tmp_int+D'1', F
	DECF FCD_LCDDis_00050_1_tmp_byte, F
	BRA	label19
label20
	MOVF FCD_LCDDis_00050_arg_Number+D'1', W
	MOVLW 0x64
	BTFSC STATUS,Z
	CPFSLT FCD_LCDDis_00050_arg_Number
	BRA	label21
	BRA	label25
label21
	BTFSC FCD_LCDDis_00050_arg_Number+D'1',7
	BRA	label25
	CLRF CompTempVar2197
	MOVF FCD_LCDDis_00050_1_tmp_int, W
	MOVWF __div_16_1_00003_arg_a
	MOVF FCD_LCDDis_00050_1_tmp_int+D'1', W
	MOVWF __div_16_1_00003_arg_a+D'1'
	BTFSS FCD_LCDDis_00050_1_tmp_int+D'1',7
	BRA	label22
	COMF __div_16_1_00003_arg_a, F
	COMF __div_16_1_00003_arg_a+D'1', F
	INCF __div_16_1_00003_arg_a, F
	BTFSC STATUS,Z
	INCF __div_16_1_00003_arg_a+D'1', F
	INCF CompTempVar2197, F
label22
	MOVLW 0x64
	MOVWF __div_16_1_00003_arg_b
	CLRF __div_16_1_00003_arg_b+D'1'
	CALL __div_16_1_00003
	MOVF CompTempVarRet178, W
	MOVWF CompTempVar2196
	BTFSS CompTempVar2197,0
	BRA	label23
	COMF CompTempVar2196, F
	INCF CompTempVar2196, F
label23
	MOVF CompTempVar2196, W
	MOVWF FCD_LCDDis_00050_1_tmp_byte
	MOVF FCD_LCDDis_00050_1_tmp_byte, W
	ADDLW 0x30
	MOVWF FCD_LCDDis_0004A_arg_in
	MOVLW 0x10
	MOVWF FCD_LCDDis_0004A_arg_mask
	CALL FCD_LCDDis_0004A
label24
	MOVLW 0x00
	CPFSGT FCD_LCDDis_00050_1_tmp_byte
	BRA	label25
	MOVLW 0x64
	SUBWF FCD_LCDDis_00050_1_tmp_int, W
	MOVWF CompTempVar2198
	SUBWFB FCD_LCDDis_00050_1_tmp_int, W
	SUBLW 0x64
	SUBWF FCD_LCDDis_00050_1_tmp_int+D'1', F
	MOVF CompTempVar2198, W
	MOVWF FCD_LCDDis_00050_1_tmp_int
	DECF FCD_LCDDis_00050_1_tmp_byte, F
	BRA	label24
label25
	MOVF FCD_LCDDis_00050_arg_Number+D'1', W
	MOVLW 0x0A
	BTFSC STATUS,Z
	CPFSLT FCD_LCDDis_00050_arg_Number
	BRA	label26
	BRA	label30
label26
	BTFSC FCD_LCDDis_00050_arg_Number+D'1',7
	BRA	label30
	CLRF CompTempVar2201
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
	INCF CompTempVar2201, F
label27
	MOVLW 0x0A
	MOVWF __div_16_1_00003_arg_b
	CLRF __div_16_1_00003_arg_b+D'1'
	CALL __div_16_1_00003
	MOVF CompTempVarRet178, W
	MOVWF CompTempVar2200
	BTFSS CompTempVar2201,0
	BRA	label28
	COMF CompTempVar2200, F
	INCF CompTempVar2200, F
label28
	MOVF CompTempVar2200, W
	MOVWF FCD_LCDDis_00050_1_tmp_byte
	MOVF FCD_LCDDis_00050_1_tmp_byte, W
	ADDLW 0x30
	MOVWF FCD_LCDDis_0004A_arg_in
	MOVLW 0x10
	MOVWF FCD_LCDDis_0004A_arg_mask
	CALL FCD_LCDDis_0004A
label29
	MOVLW 0x00
	CPFSGT FCD_LCDDis_00050_1_tmp_byte
	BRA	label30
	MOVLW 0x0A
	SUBWF FCD_LCDDis_00050_1_tmp_int, W
	MOVWF CompTempVar2202
	SUBWFB FCD_LCDDis_00050_1_tmp_int, W
	SUBLW 0x0A
	SUBWF FCD_LCDDis_00050_1_tmp_int+D'1', F
	MOVF CompTempVar2202, W
	MOVWF FCD_LCDDis_00050_1_tmp_int
	DECF FCD_LCDDis_00050_1_tmp_byte, F
	BRA	label29
label30
	MOVF FCD_LCDDis_00050_1_tmp_int, W
	ADDLW 0x30
	MOVWF FCD_LCDDis_0004A_arg_in
	MOVLW 0x10
	MOVWF FCD_LCDDis_0004A_arg_mask
	CALL FCD_LCDDis_0004A
	RETURN
; } FCD_LCDDisplay0_PrintNumber function end

	ORG 0x00000334
FCD_LCDDis_0004F
; { FCD_LCDDisplay0_Cursor ; function begin
	MOVF FCD_LCDDis_0004F_arg_y, F
	BNZ	label31
	MOVLW 0x80
	MOVWF FCD_LCDDis_0004F_arg_y
	BRA	label32
label31
	MOVLW 0xC0
	MOVWF FCD_LCDDis_0004F_arg_y
label32
	MOVF FCD_LCDDis_0004F_arg_x, W
	ADDWF FCD_LCDDis_0004F_arg_y, W
	MOVWF FCD_LCDDis_0004A_arg_in
	CLRF FCD_LCDDis_0004A_arg_mask
	CALL FCD_LCDDis_0004A
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay
	CALL Wdt_Delay__00036
	RETURN
; } FCD_LCDDisplay0_Cursor function end

	ORG 0x00000358
FCD_LCDDis_0004C
; { FCD_LCDDisplay0_Clear ; function begin
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004A_arg_in
	CLRF FCD_LCDDis_0004A_arg_mask
	CALL FCD_LCDDis_0004A
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay
	CALL Wdt_Delay__00036
	MOVLW 0x02
	MOVWF FCD_LCDDis_0004A_arg_in
	CLRF FCD_LCDDis_0004A_arg_mask
	CALL FCD_LCDDis_0004A
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay
	CALL Wdt_Delay__00036
	RETURN
; } FCD_LCDDisplay0_Clear function end

	ORG 0x0000037E
FCD_LCDDis_0004B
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
	MOVWF Wdt_Delay__00036_arg_delay
	CALL Wdt_Delay__00036
	MOVLW 0x33
	MOVWF FCD_LCDDis_0004A_arg_in
	CLRF FCD_LCDDis_0004A_arg_mask
	CALL FCD_LCDDis_0004A
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay
	CALL Wdt_Delay__00036
	MOVLW 0x33
	MOVWF FCD_LCDDis_0004A_arg_in
	CLRF FCD_LCDDis_0004A_arg_mask
	CALL FCD_LCDDis_0004A
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay
	CALL Wdt_Delay__00036
	MOVLW 0x32
	MOVWF FCD_LCDDis_0004A_arg_in
	CLRF FCD_LCDDis_0004A_arg_mask
	CALL FCD_LCDDis_0004A
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay
	CALL Wdt_Delay__00036
	MOVLW 0x2C
	MOVWF FCD_LCDDis_0004A_arg_in
	CLRF FCD_LCDDis_0004A_arg_mask
	CALL FCD_LCDDis_0004A
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay
	CALL Wdt_Delay__00036
	MOVLW 0x06
	MOVWF FCD_LCDDis_0004A_arg_in
	CLRF FCD_LCDDis_0004A_arg_mask
	CALL FCD_LCDDis_0004A
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay
	CALL Wdt_Delay__00036
	MOVLW 0x0C
	MOVWF FCD_LCDDis_0004A_arg_in
	CLRF FCD_LCDDis_0004A_arg_mask
	CALL FCD_LCDDis_0004A
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay
	CALL Wdt_Delay__00036
	MOVLW 0x01
	MOVWF FCD_LCDDis_0004A_arg_in
	CLRF FCD_LCDDis_0004A_arg_mask
	CALL FCD_LCDDis_0004A
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay
	CALL Wdt_Delay__00036
	MOVLW 0x02
	MOVWF FCD_LCDDis_0004A_arg_in
	CLRF FCD_LCDDis_0004A_arg_mask
	CALL FCD_LCDDis_0004A
	MOVLW 0x02
	MOVWF Wdt_Delay__00036_arg_delay
	CALL Wdt_Delay__00036
	RETURN
; } FCD_LCDDisplay0_Start function end

	ORG 0x00000430
main
; { main ; function begin
	CLRF gbl_ansel
	CLRF gbl_anselh
	BSF gbl_intcon,6
	BSF gbl_t3con,0
	BCF gbl_t3con,1
	MOVLW 0x0F
	ANDWF gbl_t3con, W
	MOVWF CompTempVar2212
	MOVLW 0x30
	IORWF CompTempVar2212, W
	MOVWF gbl_t3con
	BSF gbl_intcon,7
	BSF gbl_pie2,1
	CALL FCD_LCDDis_0004B
	CALL FCD_LCDDis_0004C
label33
	CLRF FCD_LCDDis_0004F_arg_x
	CLRF FCD_LCDDis_0004F_arg_y
	CALL FCD_LCDDis_0004F
	MOVF gbl_FCV_TESTE, W
	MOVWF FCD_LCDDis_00050_arg_Number
	CLRF FCD_LCDDis_00050_arg_Number+D'1'
	CALL FCD_LCDDis_00050
	BRA	label33
; } main function end

	ORG 0x00000466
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
	CLRF gbl_FCV_CONT_1
	CLRF gbl_FCV_TESTE
	GOTO	main
	ORG 0x000004B4
interrupt
; { interrupt ; function begin
	MOVFF FSR0H,  Int1Context
	MOVFF FSR0L,  Int1Context+D'1'
	MOVFF PRODH,  Int1Context+D'2'
	MOVFF PRODL,  Int1Context+D'3'
	BTFSS gbl_pir2,1
	BRA	label35
	BTFSS gbl_pie2,1
	BRA	label35
	CALL FCM_INT_CO_00049
	BCF gbl_pir2,1
label35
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
