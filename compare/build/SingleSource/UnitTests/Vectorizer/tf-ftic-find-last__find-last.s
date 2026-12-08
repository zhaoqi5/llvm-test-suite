	.file	"find-last.cpp"
                                        # Start of file scope inline assembly
	.globl	_ZSt21ios_base_library_initv
                                        # End of file scope inline assembly
	.text
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -2032
	.cfi_def_cfa_offset 2032
	st.d	$ra, $sp, 2024                  # 8-byte Folded Spill
	st.d	$fp, $sp, 2016                  # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	lu12i.w	$a0, 1
	ori	$a0, $a0, 848
	sub.d	$sp, $sp, $a0
	.cfi_def_cfa_offset 6976
	ori	$a2, $zero, 15
	st.d	$a2, $sp, 1960
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 1960
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB0_1:                                # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB0_1
# %bb.2:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 6952
	pcalau12i	$a0, %pc_hi20(_ZL3rng)
	addi.d	$a0, $a0, %pc_lo12(_ZL3rng)
	lu12i.w	$a1, 1
	ori	$a2, $a1, 904
	addi.d	$a1, $sp, 1960
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 1928
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 1952
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 1944
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	vst	$vr0, $sp, 1896
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_1E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_1E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 1920
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_1E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_1E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 1912
.Ltmp0:                                 # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	addi.d	$a0, $sp, 1928
	addi.d	$a1, $sp, 1896
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIiiEvSt8functionIFT_PT0_S3_S1_EES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.3:                                # %invoke.cont
	ld.d	$a3, $sp, 1912
	beqz	$a3, .LBB0_5
# %bb.4:                                # %if.then.i
.Ltmp9:                                 # EH_LABEL
	addi.d	$a0, $sp, 1896
	addi.d	$a1, $sp, 1896
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp10:                                # EH_LABEL
.LBB0_5:                                # %_ZNSt14_Function_baseD2Ev.exit
	ld.d	$a3, $sp, 1944
	beqz	$a3, .LBB0_7
# %bb.6:                                # %if.then.i25
.Ltmp12:                                # EH_LABEL
	addi.d	$a0, $sp, 1928
	addi.d	$a1, $sp, 1928
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp13:                                # EH_LABEL
.LBB0_7:                                # %_ZNSt14_Function_baseD2Ev.exit28
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 1864
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 1888
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 1880
	vst	$vr0, $sp, 1832
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_1E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_1E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 1856
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_1E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_1E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 1848
.Ltmp15:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a2, $a0, %pc_lo12(.L.str.1)
	addi.d	$a0, $sp, 1864
	addi.d	$a1, $sp, 1832
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIifEvSt8functionIFT_PT0_S3_S1_EES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp16:                                # EH_LABEL
# %bb.8:                                # %invoke.cont5
	ld.d	$a3, $sp, 1848
	beqz	$a3, .LBB0_10
# %bb.9:                                # %if.then.i35
.Ltmp24:                                # EH_LABEL
	addi.d	$a0, $sp, 1832
	addi.d	$a1, $sp, 1832
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp25:                                # EH_LABEL
.LBB0_10:                               # %_ZNSt14_Function_baseD2Ev.exit38
	ld.d	$a3, $sp, 1880
	beqz	$a3, .LBB0_12
# %bb.11:                               # %if.then.i41
.Ltmp27:                                # EH_LABEL
	addi.d	$a0, $sp, 1864
	addi.d	$a1, $sp, 1864
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp28:                                # EH_LABEL
.LBB0_12:                               # %_ZNSt14_Function_baseD2Ev.exit44
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 1800
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_2E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_2E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	st.d	$a0, $sp, 1824
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_2E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_2E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 1816
	vst	$vr0, $sp, 1768
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_3E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_3E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	st.d	$a0, $sp, 1792
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_3E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_3E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 1784
.Ltmp30:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a2, $a0, %pc_lo12(.L.str.2)
	addi.d	$a0, $sp, 1800
	addi.d	$a1, $sp, 1768
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIssEvSt8functionIFT_PT0_S3_S1_EES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp31:                                # EH_LABEL
# %bb.13:                               # %invoke.cont12
	ld.d	$a3, $sp, 1784
	beqz	$a3, .LBB0_15
# %bb.14:                               # %if.then.i51
.Ltmp39:                                # EH_LABEL
	addi.d	$a0, $sp, 1768
	addi.d	$a1, $sp, 1768
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp40:                                # EH_LABEL
.LBB0_15:                               # %_ZNSt14_Function_baseD2Ev.exit54
	ld.d	$a3, $sp, 1816
	beqz	$a3, .LBB0_17
# %bb.16:                               # %if.then.i57
.Ltmp42:                                # EH_LABEL
	addi.d	$a0, $sp, 1800
	addi.d	$a1, $sp, 1800
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp43:                                # EH_LABEL
.LBB0_17:                               # %_ZNSt14_Function_baseD2Ev.exit60
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 1736
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_4E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_4E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 1760
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_4E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_4E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 1752
	vst	$vr0, $sp, 1704
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_5E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_5E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 1728
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_5E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_5E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 1720
.Ltmp45:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a2, $a0, %pc_lo12(.L.str.3)
	addi.d	$a0, $sp, 1736
	addi.d	$a1, $sp, 1704
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIiiEvSt8functionIFT_PT0_S3_S1_EES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp46:                                # EH_LABEL
# %bb.18:                               # %invoke.cont22
	ld.d	$a3, $sp, 1720
	beqz	$a3, .LBB0_20
# %bb.19:                               # %if.then.i67
.Ltmp54:                                # EH_LABEL
	addi.d	$a0, $sp, 1704
	addi.d	$a1, $sp, 1704
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp55:                                # EH_LABEL
.LBB0_20:                               # %_ZNSt14_Function_baseD2Ev.exit70
	ld.d	$a3, $sp, 1752
	beqz	$a3, .LBB0_22
# %bb.21:                               # %if.then.i73
.Ltmp57:                                # EH_LABEL
	addi.d	$a0, $sp, 1736
	addi.d	$a1, $sp, 1736
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp58:                                # EH_LABEL
.LBB0_22:                               # %_ZNSt14_Function_baseD2Ev.exit76
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 1672
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_4E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_4E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 1696
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_4E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_4E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 1688
	vst	$vr0, $sp, 1640
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_5E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_5E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 1664
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_5E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_5E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 1656
.Ltmp60:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a2, $a0, %pc_lo12(.L.str.4)
	addi.d	$a0, $sp, 1672
	addi.d	$a1, $sp, 1640
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIifEvSt8functionIFT_PT0_S3_S1_EES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp61:                                # EH_LABEL
# %bb.23:                               # %invoke.cont28
	ld.d	$a3, $sp, 1656
	beqz	$a3, .LBB0_25
# %bb.24:                               # %if.then.i83
.Ltmp69:                                # EH_LABEL
	addi.d	$a0, $sp, 1640
	addi.d	$a1, $sp, 1640
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp70:                                # EH_LABEL
.LBB0_25:                               # %_ZNSt14_Function_baseD2Ev.exit86
	ld.d	$a3, $sp, 1688
	beqz	$a3, .LBB0_27
# %bb.26:                               # %if.then.i89
.Ltmp72:                                # EH_LABEL
	addi.d	$a0, $sp, 1672
	addi.d	$a1, $sp, 1672
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp73:                                # EH_LABEL
.LBB0_27:                               # %_ZNSt14_Function_baseD2Ev.exit92
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 1608
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_6E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_6E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	st.d	$a0, $sp, 1632
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_6E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_6E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 1624
	vst	$vr0, $sp, 1576
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_7E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_7E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	st.d	$a0, $sp, 1600
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_7E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_7E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 1592
.Ltmp75:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a2, $a0, %pc_lo12(.L.str.5)
	addi.d	$a0, $sp, 1608
	addi.d	$a1, $sp, 1576
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIssEvSt8functionIFT_PT0_S3_S1_EES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp76:                                # EH_LABEL
# %bb.28:                               # %invoke.cont38
	ld.d	$a3, $sp, 1592
	beqz	$a3, .LBB0_30
# %bb.29:                               # %if.then.i99
.Ltmp84:                                # EH_LABEL
	addi.d	$a0, $sp, 1576
	addi.d	$a1, $sp, 1576
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp85:                                # EH_LABEL
.LBB0_30:                               # %_ZNSt14_Function_baseD2Ev.exit102
	ld.d	$a3, $sp, 1624
	beqz	$a3, .LBB0_32
# %bb.31:                               # %if.then.i105
.Ltmp87:                                # EH_LABEL
	addi.d	$a0, $sp, 1608
	addi.d	$a1, $sp, 1608
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp88:                                # EH_LABEL
.LBB0_32:                               # %_ZNSt14_Function_baseD2Ev.exit108
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 1544
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_8E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_8E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 1568
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_8E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_8E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 1560
	vst	$vr0, $sp, 1512
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_9E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_9E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 1536
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_9E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_9E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 1528
.Ltmp90:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a2, $a0, %pc_lo12(.L.str.6)
	addi.d	$a0, $sp, 1544
	addi.d	$a1, $sp, 1512
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIiiEvSt8functionIFT_PT0_S3_S1_EES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp91:                                # EH_LABEL
# %bb.33:                               # %invoke.cont48
	ld.d	$a3, $sp, 1528
	beqz	$a3, .LBB0_35
# %bb.34:                               # %if.then.i115
.Ltmp99:                                # EH_LABEL
	addi.d	$a0, $sp, 1512
	addi.d	$a1, $sp, 1512
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp100:                               # EH_LABEL
.LBB0_35:                               # %_ZNSt14_Function_baseD2Ev.exit118
	ld.d	$a3, $sp, 1560
	beqz	$a3, .LBB0_37
# %bb.36:                               # %if.then.i121
.Ltmp102:                               # EH_LABEL
	addi.d	$a0, $sp, 1544
	addi.d	$a1, $sp, 1544
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp103:                               # EH_LABEL
.LBB0_37:                               # %_ZNSt14_Function_baseD2Ev.exit124
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 1480
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_8E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_8E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 1504
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_8E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_8E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 1496
	vst	$vr0, $sp, 1448
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_9E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_9E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 1472
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_9E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_9E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 1464
.Ltmp105:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a2, $a0, %pc_lo12(.L.str.7)
	addi.d	$a0, $sp, 1480
	addi.d	$a1, $sp, 1448
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIifEvSt8functionIFT_PT0_S3_S1_EES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp106:                               # EH_LABEL
# %bb.38:                               # %invoke.cont54
	ld.d	$a3, $sp, 1464
	beqz	$a3, .LBB0_40
# %bb.39:                               # %if.then.i131
.Ltmp114:                               # EH_LABEL
	addi.d	$a0, $sp, 1448
	addi.d	$a1, $sp, 1448
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp115:                               # EH_LABEL
.LBB0_40:                               # %_ZNSt14_Function_baseD2Ev.exit134
	ld.d	$a3, $sp, 1496
	beqz	$a3, .LBB0_42
# %bb.41:                               # %if.then.i137
.Ltmp117:                               # EH_LABEL
	addi.d	$a0, $sp, 1480
	addi.d	$a1, $sp, 1480
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp118:                               # EH_LABEL
.LBB0_42:                               # %_ZNSt14_Function_baseD2Ev.exit140
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 1416
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_10E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_10E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	st.d	$a0, $sp, 1440
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_10E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_10E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 1432
	vst	$vr0, $sp, 1384
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_11E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_11E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	st.d	$a0, $sp, 1408
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_11E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_11E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 1400
.Ltmp120:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a2, $a0, %pc_lo12(.L.str.8)
	addi.d	$a0, $sp, 1416
	addi.d	$a1, $sp, 1384
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIssEvSt8functionIFT_PT0_S3_S1_EES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp121:                               # EH_LABEL
# %bb.43:                               # %invoke.cont64
	ld.d	$a3, $sp, 1400
	beqz	$a3, .LBB0_45
# %bb.44:                               # %if.then.i147
.Ltmp129:                               # EH_LABEL
	addi.d	$a0, $sp, 1384
	addi.d	$a1, $sp, 1384
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp130:                               # EH_LABEL
.LBB0_45:                               # %_ZNSt14_Function_baseD2Ev.exit150
	ld.d	$a3, $sp, 1432
	beqz	$a3, .LBB0_47
# %bb.46:                               # %if.then.i153
.Ltmp132:                               # EH_LABEL
	addi.d	$a0, $sp, 1416
	addi.d	$a1, $sp, 1416
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp133:                               # EH_LABEL
.LBB0_47:                               # %_ZNSt14_Function_baseD2Ev.exit156
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 1352
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_12E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_12E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 1376
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_12E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_12E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 1368
	vst	$vr0, $sp, 1320
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_13E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_13E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 1344
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_13E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_13E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 1336
.Ltmp135:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a2, $a0, %pc_lo12(.L.str.9)
	addi.d	$a0, $sp, 1352
	addi.d	$a1, $sp, 1320
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIiiEvSt8functionIFT_PT0_S3_S1_EES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp136:                               # EH_LABEL
# %bb.48:                               # %invoke.cont74
	ld.d	$a3, $sp, 1336
	beqz	$a3, .LBB0_50
# %bb.49:                               # %if.then.i163
.Ltmp144:                               # EH_LABEL
	addi.d	$a0, $sp, 1320
	addi.d	$a1, $sp, 1320
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp145:                               # EH_LABEL
.LBB0_50:                               # %_ZNSt14_Function_baseD2Ev.exit166
	ld.d	$a3, $sp, 1368
	beqz	$a3, .LBB0_52
# %bb.51:                               # %if.then.i169
.Ltmp147:                               # EH_LABEL
	addi.d	$a0, $sp, 1352
	addi.d	$a1, $sp, 1352
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp148:                               # EH_LABEL
.LBB0_52:                               # %_ZNSt14_Function_baseD2Ev.exit172
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 1288
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_12E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_12E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 1312
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_12E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_12E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 1304
	vst	$vr0, $sp, 1256
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_13E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_13E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 1280
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_13E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_13E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 1272
.Ltmp150:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a2, $a0, %pc_lo12(.L.str.10)
	addi.d	$a0, $sp, 1288
	addi.d	$a1, $sp, 1256
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIifEvSt8functionIFT_PT0_S3_S1_EES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp151:                               # EH_LABEL
# %bb.53:                               # %invoke.cont80
	ld.d	$a3, $sp, 1272
	beqz	$a3, .LBB0_55
# %bb.54:                               # %if.then.i179
.Ltmp159:                               # EH_LABEL
	addi.d	$a0, $sp, 1256
	addi.d	$a1, $sp, 1256
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp160:                               # EH_LABEL
.LBB0_55:                               # %_ZNSt14_Function_baseD2Ev.exit182
	ld.d	$a3, $sp, 1304
	beqz	$a3, .LBB0_57
# %bb.56:                               # %if.then.i185
.Ltmp162:                               # EH_LABEL
	addi.d	$a0, $sp, 1288
	addi.d	$a1, $sp, 1288
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp163:                               # EH_LABEL
.LBB0_57:                               # %_ZNSt14_Function_baseD2Ev.exit188
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 1224
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_14E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_14E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	st.d	$a0, $sp, 1248
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_14E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_14E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 1240
	vst	$vr0, $sp, 1192
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_15E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_15E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	st.d	$a0, $sp, 1216
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_15E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_15E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 1208
.Ltmp165:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a2, $a0, %pc_lo12(.L.str.11)
	addi.d	$a0, $sp, 1224
	addi.d	$a1, $sp, 1192
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIssEvSt8functionIFT_PT0_S3_S1_EES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp166:                               # EH_LABEL
# %bb.58:                               # %invoke.cont90
	ld.d	$a3, $sp, 1208
	beqz	$a3, .LBB0_60
# %bb.59:                               # %if.then.i195
.Ltmp174:                               # EH_LABEL
	addi.d	$a0, $sp, 1192
	addi.d	$a1, $sp, 1192
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp175:                               # EH_LABEL
.LBB0_60:                               # %_ZNSt14_Function_baseD2Ev.exit198
	ld.d	$a3, $sp, 1240
	beqz	$a3, .LBB0_62
# %bb.61:                               # %if.then.i201
.Ltmp177:                               # EH_LABEL
	addi.d	$a0, $sp, 1224
	addi.d	$a1, $sp, 1224
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp178:                               # EH_LABEL
.LBB0_62:                               # %_ZNSt14_Function_baseD2Ev.exit204
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 1160
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_16E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_16E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 1184
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_16E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_16E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 1176
	vst	$vr0, $sp, 1128
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_17E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_17E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 1152
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_17E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_17E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 1144
.Ltmp180:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a2, $a0, %pc_lo12(.L.str.12)
	addi.d	$a0, $sp, 1160
	addi.d	$a1, $sp, 1128
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIiiEvSt8functionIFT_PT0_S3_S1_EES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp181:                               # EH_LABEL
# %bb.63:                               # %invoke.cont100
	ld.d	$a3, $sp, 1144
	beqz	$a3, .LBB0_65
# %bb.64:                               # %if.then.i211
.Ltmp189:                               # EH_LABEL
	addi.d	$a0, $sp, 1128
	addi.d	$a1, $sp, 1128
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp190:                               # EH_LABEL
.LBB0_65:                               # %_ZNSt14_Function_baseD2Ev.exit214
	ld.d	$a3, $sp, 1176
	beqz	$a3, .LBB0_67
# %bb.66:                               # %if.then.i217
.Ltmp192:                               # EH_LABEL
	addi.d	$a0, $sp, 1160
	addi.d	$a1, $sp, 1160
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp193:                               # EH_LABEL
.LBB0_67:                               # %_ZNSt14_Function_baseD2Ev.exit220
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 1096
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_16E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_16E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 1120
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_16E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_16E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 1112
	vst	$vr0, $sp, 1064
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_17E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_17E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 1088
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_17E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_17E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 1080
.Ltmp195:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a2, $a0, %pc_lo12(.L.str.13)
	addi.d	$a0, $sp, 1096
	addi.d	$a1, $sp, 1064
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIifEvSt8functionIFT_PT0_S3_S1_EES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp196:                               # EH_LABEL
# %bb.68:                               # %invoke.cont106
	ld.d	$a3, $sp, 1080
	beqz	$a3, .LBB0_70
# %bb.69:                               # %if.then.i227
.Ltmp204:                               # EH_LABEL
	addi.d	$a0, $sp, 1064
	addi.d	$a1, $sp, 1064
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp205:                               # EH_LABEL
.LBB0_70:                               # %_ZNSt14_Function_baseD2Ev.exit230
	ld.d	$a3, $sp, 1112
	beqz	$a3, .LBB0_72
# %bb.71:                               # %if.then.i233
.Ltmp207:                               # EH_LABEL
	addi.d	$a0, $sp, 1096
	addi.d	$a1, $sp, 1096
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp208:                               # EH_LABEL
.LBB0_72:                               # %_ZNSt14_Function_baseD2Ev.exit236
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 1032
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_18E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_18E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	st.d	$a0, $sp, 1056
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_18E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_18E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 1048
	vst	$vr0, $sp, 1000
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_19E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_19E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	st.d	$a0, $sp, 1024
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_19E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_19E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 1016
.Ltmp210:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a2, $a0, %pc_lo12(.L.str.14)
	addi.d	$a0, $sp, 1032
	addi.d	$a1, $sp, 1000
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIssEvSt8functionIFT_PT0_S3_S1_EES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp211:                               # EH_LABEL
# %bb.73:                               # %invoke.cont116
	ld.d	$a3, $sp, 1016
	beqz	$a3, .LBB0_75
# %bb.74:                               # %if.then.i243
.Ltmp219:                               # EH_LABEL
	addi.d	$a0, $sp, 1000
	addi.d	$a1, $sp, 1000
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp220:                               # EH_LABEL
.LBB0_75:                               # %_ZNSt14_Function_baseD2Ev.exit246
	ld.d	$a3, $sp, 1048
	beqz	$a3, .LBB0_77
# %bb.76:                               # %if.then.i249
.Ltmp222:                               # EH_LABEL
	addi.d	$a0, $sp, 1032
	addi.d	$a1, $sp, 1032
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp223:                               # EH_LABEL
.LBB0_77:                               # %_ZNSt14_Function_baseD2Ev.exit252
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 968
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_20E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_20E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 992
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_20E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_20E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 984
	vst	$vr0, $sp, 936
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_21E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_21E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 960
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_21E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_21E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 952
.Ltmp225:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a2, $a0, %pc_lo12(.L.str.15)
	addi.d	$a0, $sp, 968
	addi.d	$a1, $sp, 936
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIiiEvSt8functionIFT_PT0_S3_S1_EES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp226:                               # EH_LABEL
# %bb.78:                               # %invoke.cont126
	ld.d	$a3, $sp, 952
	beqz	$a3, .LBB0_80
# %bb.79:                               # %if.then.i259
.Ltmp234:                               # EH_LABEL
	addi.d	$a0, $sp, 936
	addi.d	$a1, $sp, 936
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp235:                               # EH_LABEL
.LBB0_80:                               # %_ZNSt14_Function_baseD2Ev.exit262
	ld.d	$a3, $sp, 984
	beqz	$a3, .LBB0_82
# %bb.81:                               # %if.then.i265
.Ltmp237:                               # EH_LABEL
	addi.d	$a0, $sp, 968
	addi.d	$a1, $sp, 968
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp238:                               # EH_LABEL
.LBB0_82:                               # %_ZNSt14_Function_baseD2Ev.exit268
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 904
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_20E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_20E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 928
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_20E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_20E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 920
	vst	$vr0, $sp, 872
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_21E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_21E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 896
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_21E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_21E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 888
.Ltmp240:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a2, $a0, %pc_lo12(.L.str.16)
	addi.d	$a0, $sp, 904
	addi.d	$a1, $sp, 872
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIifEvSt8functionIFT_PT0_S3_S1_EES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp241:                               # EH_LABEL
# %bb.83:                               # %invoke.cont132
	ld.d	$a3, $sp, 888
	beqz	$a3, .LBB0_85
# %bb.84:                               # %if.then.i275
.Ltmp249:                               # EH_LABEL
	addi.d	$a0, $sp, 872
	addi.d	$a1, $sp, 872
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp250:                               # EH_LABEL
.LBB0_85:                               # %_ZNSt14_Function_baseD2Ev.exit278
	ld.d	$a3, $sp, 920
	beqz	$a3, .LBB0_87
# %bb.86:                               # %if.then.i281
.Ltmp252:                               # EH_LABEL
	addi.d	$a0, $sp, 904
	addi.d	$a1, $sp, 904
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp253:                               # EH_LABEL
.LBB0_87:                               # %_ZNSt14_Function_baseD2Ev.exit284
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 840
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_22E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_22E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	st.d	$a0, $sp, 864
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_22E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_22E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 856
	vst	$vr0, $sp, 808
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_23E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_23E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	st.d	$a0, $sp, 832
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_23E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_23E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 824
.Ltmp255:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.17)
	addi.d	$a2, $a0, %pc_lo12(.L.str.17)
	addi.d	$a0, $sp, 840
	addi.d	$a1, $sp, 808
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIssEvSt8functionIFT_PT0_S3_S1_EES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp256:                               # EH_LABEL
# %bb.88:                               # %invoke.cont142
	ld.d	$a3, $sp, 824
	beqz	$a3, .LBB0_90
# %bb.89:                               # %if.then.i291
.Ltmp264:                               # EH_LABEL
	addi.d	$a0, $sp, 808
	addi.d	$a1, $sp, 808
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp265:                               # EH_LABEL
.LBB0_90:                               # %_ZNSt14_Function_baseD2Ev.exit294
	ld.d	$a3, $sp, 856
	beqz	$a3, .LBB0_92
# %bb.91:                               # %if.then.i297
.Ltmp267:                               # EH_LABEL
	addi.d	$a0, $sp, 840
	addi.d	$a1, $sp, 840
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp268:                               # EH_LABEL
.LBB0_92:                               # %_ZNSt14_Function_baseD2Ev.exit300
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 776
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_24E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_24E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 800
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_24E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_24E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 792
	vst	$vr0, $sp, 744
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_25E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_25E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 768
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_25E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_25E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 760
.Ltmp270:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.18)
	addi.d	$a2, $a0, %pc_lo12(.L.str.18)
	addi.d	$a0, $sp, 776
	addi.d	$a1, $sp, 744
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIiiEvSt8functionIFT_PT0_S3_S1_EES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp271:                               # EH_LABEL
# %bb.93:                               # %invoke.cont152
	ld.d	$a3, $sp, 760
	beqz	$a3, .LBB0_95
# %bb.94:                               # %if.then.i307
.Ltmp279:                               # EH_LABEL
	addi.d	$a0, $sp, 744
	addi.d	$a1, $sp, 744
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp280:                               # EH_LABEL
.LBB0_95:                               # %_ZNSt14_Function_baseD2Ev.exit310
	ld.d	$a3, $sp, 792
	beqz	$a3, .LBB0_97
# %bb.96:                               # %if.then.i313
.Ltmp282:                               # EH_LABEL
	addi.d	$a0, $sp, 776
	addi.d	$a1, $sp, 776
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp283:                               # EH_LABEL
.LBB0_97:                               # %_ZNSt14_Function_baseD2Ev.exit316
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 712
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_24E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_24E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 736
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_24E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_24E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 728
	vst	$vr0, $sp, 680
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_25E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_25E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 704
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_25E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_25E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 696
.Ltmp285:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.19)
	addi.d	$a2, $a0, %pc_lo12(.L.str.19)
	addi.d	$a0, $sp, 712
	addi.d	$a1, $sp, 680
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIifEvSt8functionIFT_PT0_S3_S1_EES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp286:                               # EH_LABEL
# %bb.98:                               # %invoke.cont158
	ld.d	$a3, $sp, 696
	beqz	$a3, .LBB0_100
# %bb.99:                               # %if.then.i323
.Ltmp294:                               # EH_LABEL
	addi.d	$a0, $sp, 680
	addi.d	$a1, $sp, 680
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp295:                               # EH_LABEL
.LBB0_100:                              # %_ZNSt14_Function_baseD2Ev.exit326
	ld.d	$a3, $sp, 728
	beqz	$a3, .LBB0_102
# %bb.101:                              # %if.then.i329
.Ltmp297:                               # EH_LABEL
	addi.d	$a0, $sp, 712
	addi.d	$a1, $sp, 712
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp298:                               # EH_LABEL
.LBB0_102:                              # %_ZNSt14_Function_baseD2Ev.exit332
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 648
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_26E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_26E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	st.d	$a0, $sp, 672
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_26E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_26E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 664
	vst	$vr0, $sp, 616
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_27E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_27E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	st.d	$a0, $sp, 640
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_27E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_27E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 632
.Ltmp300:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.20)
	addi.d	$a2, $a0, %pc_lo12(.L.str.20)
	addi.d	$a0, $sp, 648
	addi.d	$a1, $sp, 616
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIssEvSt8functionIFT_PT0_S3_S1_EES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp301:                               # EH_LABEL
# %bb.103:                              # %invoke.cont168
	ld.d	$a3, $sp, 632
	beqz	$a3, .LBB0_105
# %bb.104:                              # %if.then.i339
.Ltmp309:                               # EH_LABEL
	addi.d	$a0, $sp, 616
	addi.d	$a1, $sp, 616
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp310:                               # EH_LABEL
.LBB0_105:                              # %_ZNSt14_Function_baseD2Ev.exit342
	ld.d	$a3, $sp, 664
	beqz	$a3, .LBB0_107
# %bb.106:                              # %if.then.i345
.Ltmp312:                               # EH_LABEL
	addi.d	$a0, $sp, 648
	addi.d	$a1, $sp, 648
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp313:                               # EH_LABEL
.LBB0_107:                              # %_ZNSt14_Function_baseD2Ev.exit348
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 584
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_28E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_28E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 608
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_28E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_28E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 600
	vst	$vr0, $sp, 552
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_29E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_29E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 576
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_29E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_29E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 568
.Ltmp315:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.21)
	addi.d	$a2, $a0, %pc_lo12(.L.str.21)
	addi.d	$a0, $sp, 584
	addi.d	$a1, $sp, 552
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIiiEvSt8functionIFT_PT0_S3_S1_EES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp316:                               # EH_LABEL
# %bb.108:                              # %invoke.cont178
	ld.d	$a3, $sp, 568
	beqz	$a3, .LBB0_110
# %bb.109:                              # %if.then.i355
.Ltmp324:                               # EH_LABEL
	addi.d	$a0, $sp, 552
	addi.d	$a1, $sp, 552
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp325:                               # EH_LABEL
.LBB0_110:                              # %_ZNSt14_Function_baseD2Ev.exit358
	ld.d	$a3, $sp, 600
	beqz	$a3, .LBB0_112
# %bb.111:                              # %if.then.i361
.Ltmp327:                               # EH_LABEL
	addi.d	$a0, $sp, 584
	addi.d	$a1, $sp, 584
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp328:                               # EH_LABEL
.LBB0_112:                              # %_ZNSt14_Function_baseD2Ev.exit364
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 520
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_28E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_28E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 544
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_28E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_28E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 536
	vst	$vr0, $sp, 488
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_29E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_29E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 512
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_29E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_29E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 504
.Ltmp330:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.22)
	addi.d	$a2, $a0, %pc_lo12(.L.str.22)
	addi.d	$a0, $sp, 520
	addi.d	$a1, $sp, 488
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIifEvSt8functionIFT_PT0_S3_S1_EES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp331:                               # EH_LABEL
# %bb.113:                              # %invoke.cont184
	ld.d	$a3, $sp, 504
	beqz	$a3, .LBB0_115
# %bb.114:                              # %if.then.i371
.Ltmp339:                               # EH_LABEL
	addi.d	$a0, $sp, 488
	addi.d	$a1, $sp, 488
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp340:                               # EH_LABEL
.LBB0_115:                              # %_ZNSt14_Function_baseD2Ev.exit374
	ld.d	$a3, $sp, 536
	beqz	$a3, .LBB0_117
# %bb.116:                              # %if.then.i377
.Ltmp342:                               # EH_LABEL
	addi.d	$a0, $sp, 520
	addi.d	$a1, $sp, 520
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp343:                               # EH_LABEL
.LBB0_117:                              # %_ZNSt14_Function_baseD2Ev.exit380
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 456
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_30E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_30E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	st.d	$a0, $sp, 480
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_30E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_30E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 472
	vst	$vr0, $sp, 424
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_31E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_31E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	st.d	$a0, $sp, 448
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_31E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_31E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 440
.Ltmp345:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.23)
	addi.d	$a2, $a0, %pc_lo12(.L.str.23)
	addi.d	$a0, $sp, 456
	addi.d	$a1, $sp, 424
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIssEvSt8functionIFT_PT0_S3_S1_EES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp346:                               # EH_LABEL
# %bb.118:                              # %invoke.cont194
	ld.d	$a3, $sp, 440
	beqz	$a3, .LBB0_120
# %bb.119:                              # %if.then.i387
.Ltmp354:                               # EH_LABEL
	addi.d	$a0, $sp, 424
	addi.d	$a1, $sp, 424
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp355:                               # EH_LABEL
.LBB0_120:                              # %_ZNSt14_Function_baseD2Ev.exit390
	ld.d	$a3, $sp, 472
	beqz	$a3, .LBB0_122
# %bb.121:                              # %if.then.i393
.Ltmp357:                               # EH_LABEL
	addi.d	$a0, $sp, 456
	addi.d	$a1, $sp, 456
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp358:                               # EH_LABEL
.LBB0_122:                              # %_ZNSt14_Function_baseD2Ev.exit396
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 392
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_32E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_32E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 416
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_32E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_32E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 408
	vst	$vr0, $sp, 360
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_33E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_33E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 384
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_33E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_33E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 376
.Ltmp360:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.24)
	addi.d	$a2, $a0, %pc_lo12(.L.str.24)
	addi.d	$a0, $sp, 392
	addi.d	$a1, $sp, 360
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIiiEvSt8functionIFT_PT0_S3_S1_EES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp361:                               # EH_LABEL
# %bb.123:                              # %invoke.cont204
	ld.d	$a3, $sp, 376
	beqz	$a3, .LBB0_125
# %bb.124:                              # %if.then.i403
.Ltmp369:                               # EH_LABEL
	addi.d	$a0, $sp, 360
	addi.d	$a1, $sp, 360
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp370:                               # EH_LABEL
.LBB0_125:                              # %_ZNSt14_Function_baseD2Ev.exit406
	ld.d	$a3, $sp, 408
	beqz	$a3, .LBB0_127
# %bb.126:                              # %if.then.i409
.Ltmp372:                               # EH_LABEL
	addi.d	$a0, $sp, 392
	addi.d	$a1, $sp, 392
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp373:                               # EH_LABEL
.LBB0_127:                              # %_ZNSt14_Function_baseD2Ev.exit412
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 328
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_32E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_32E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 352
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_32E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_32E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 344
	vst	$vr0, $sp, 296
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_33E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_33E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 320
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_33E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_33E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 312
.Ltmp375:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a2, $a0, %pc_lo12(.L.str.25)
	addi.d	$a0, $sp, 328
	addi.d	$a1, $sp, 296
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIifEvSt8functionIFT_PT0_S3_S1_EES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp376:                               # EH_LABEL
# %bb.128:                              # %invoke.cont210
	ld.d	$a3, $sp, 312
	beqz	$a3, .LBB0_130
# %bb.129:                              # %if.then.i419
.Ltmp384:                               # EH_LABEL
	addi.d	$a0, $sp, 296
	addi.d	$a1, $sp, 296
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp385:                               # EH_LABEL
.LBB0_130:                              # %_ZNSt14_Function_baseD2Ev.exit422
	ld.d	$a3, $sp, 344
	beqz	$a3, .LBB0_132
# %bb.131:                              # %if.then.i425
.Ltmp387:                               # EH_LABEL
	addi.d	$a0, $sp, 328
	addi.d	$a1, $sp, 328
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp388:                               # EH_LABEL
.LBB0_132:                              # %_ZNSt14_Function_baseD2Ev.exit428
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 264
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_34E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_34E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	st.d	$a0, $sp, 288
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_34E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_34E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 280
	vst	$vr0, $sp, 232
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_35E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_35E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	st.d	$a0, $sp, 256
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_35E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_35E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 248
.Ltmp390:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.26)
	addi.d	$a2, $a0, %pc_lo12(.L.str.26)
	addi.d	$a0, $sp, 264
	addi.d	$a1, $sp, 232
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIssEvSt8functionIFT_PT0_S3_S1_EES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp391:                               # EH_LABEL
# %bb.133:                              # %invoke.cont220
	ld.d	$a3, $sp, 248
	beqz	$a3, .LBB0_135
# %bb.134:                              # %if.then.i435
.Ltmp399:                               # EH_LABEL
	addi.d	$a0, $sp, 232
	addi.d	$a1, $sp, 232
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp400:                               # EH_LABEL
.LBB0_135:                              # %_ZNSt14_Function_baseD2Ev.exit438
	ld.d	$a3, $sp, 280
	beqz	$a3, .LBB0_137
# %bb.136:                              # %if.then.i441
.Ltmp402:                               # EH_LABEL
	addi.d	$a0, $sp, 264
	addi.d	$a1, $sp, 264
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp403:                               # EH_LABEL
.LBB0_137:                              # %_ZNSt14_Function_baseD2Ev.exit444
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 200
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_36E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_36E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	st.d	$a0, $sp, 224
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_36E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_36E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 216
	vst	$vr0, $sp, 168
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_37E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_37E9_M_invokeERKSt9_Any_dataOS0_S7_Os)
	st.d	$a0, $sp, 192
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_37E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_37E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 184
.Ltmp405:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$a2, $a0, %pc_lo12(.L.str.27)
	addi.d	$a0, $sp, 200
	addi.d	$a1, $sp, 168
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIssEvSt8functionIFT_PT0_S3_S1_EES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp406:                               # EH_LABEL
# %bb.138:                              # %invoke.cont230
	ld.d	$a3, $sp, 184
	beqz	$a3, .LBB0_140
# %bb.139:                              # %if.then.i451
.Ltmp414:                               # EH_LABEL
	addi.d	$a0, $sp, 168
	addi.d	$a1, $sp, 168
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp415:                               # EH_LABEL
.LBB0_140:                              # %_ZNSt14_Function_baseD2Ev.exit454
	ld.d	$a3, $sp, 216
	beqz	$a3, .LBB0_142
# %bb.141:                              # %if.then.i457
.Ltmp417:                               # EH_LABEL
	addi.d	$a0, $sp, 200
	addi.d	$a1, $sp, 200
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp418:                               # EH_LABEL
.LBB0_142:                              # %_ZNSt14_Function_baseD2Ev.exit460
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 136
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_38E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_38E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 160
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_38E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_38E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 152
	vst	$vr0, $sp, 104
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_39E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_39E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 128
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_39E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_39E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 120
.Ltmp420:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.28)
	addi.d	$a2, $a0, %pc_lo12(.L.str.28)
	addi.d	$a0, $sp, 136
	addi.d	$a1, $sp, 104
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIiiEvSt8functionIFT_PT0_S3_S1_EES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp421:                               # EH_LABEL
# %bb.143:                              # %invoke.cont240
	ld.d	$a3, $sp, 120
	beqz	$a3, .LBB0_145
# %bb.144:                              # %if.then.i467
.Ltmp429:                               # EH_LABEL
	addi.d	$a0, $sp, 104
	addi.d	$a1, $sp, 104
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp430:                               # EH_LABEL
.LBB0_145:                              # %_ZNSt14_Function_baseD2Ev.exit470
	ld.d	$a3, $sp, 152
	beqz	$a3, .LBB0_147
# %bb.146:                              # %if.then.i473
.Ltmp432:                               # EH_LABEL
	addi.d	$a0, $sp, 136
	addi.d	$a1, $sp, 136
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp433:                               # EH_LABEL
.LBB0_147:                              # %_ZNSt14_Function_baseD2Ev.exit476
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 72
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_38E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_38E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 96
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_38E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_38E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 88
	vst	$vr0, $sp, 40
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_39E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_39E9_M_invokeERKSt9_Any_dataOS0_S7_Oi)
	st.d	$a0, $sp, 64
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_39E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_39E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 56
.Ltmp435:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.29)
	addi.d	$a2, $a0, %pc_lo12(.L.str.29)
	addi.d	$a0, $sp, 72
	addi.d	$a1, $sp, 40
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIifEvSt8functionIFT_PT0_S3_S1_EES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp436:                               # EH_LABEL
# %bb.148:                              # %invoke.cont246
	ld.d	$a3, $sp, 56
	beqz	$a3, .LBB0_150
# %bb.149:                              # %if.then.i483
.Ltmp444:                               # EH_LABEL
	addi.d	$a0, $sp, 40
	addi.d	$a1, $sp, 40
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp445:                               # EH_LABEL
.LBB0_150:                              # %_ZNSt14_Function_baseD2Ev.exit486
	ld.d	$a3, $sp, 88
	beqz	$a3, .LBB0_152
# %bb.151:                              # %if.then.i489
.Ltmp447:                               # EH_LABEL
	addi.d	$a0, $sp, 72
	addi.d	$a1, $sp, 72
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp448:                               # EH_LABEL
.LBB0_152:                              # %_ZNSt14_Function_baseD2Ev.exit492
	move	$a0, $zero
	lu12i.w	$a1, 1
	ori	$a1, $a1, 848
	add.d	$sp, $sp, $a1
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB0_153:                              # %terminate.lpad.i491
.Ltmp449:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_154:                              # %terminate.lpad.i485
.Ltmp446:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_155:                              # %terminate.lpad.i475
.Ltmp434:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_156:                              # %terminate.lpad.i469
.Ltmp431:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_157:                              # %terminate.lpad.i459
.Ltmp419:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_158:                              # %terminate.lpad.i453
.Ltmp416:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_159:                              # %terminate.lpad.i443
.Ltmp404:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_160:                              # %terminate.lpad.i437
.Ltmp401:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_161:                              # %terminate.lpad.i427
.Ltmp389:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_162:                              # %terminate.lpad.i421
.Ltmp386:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_163:                              # %terminate.lpad.i411
.Ltmp374:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_164:                              # %terminate.lpad.i405
.Ltmp371:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_165:                              # %terminate.lpad.i395
.Ltmp359:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_166:                              # %terminate.lpad.i389
.Ltmp356:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_167:                              # %terminate.lpad.i379
.Ltmp344:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_168:                              # %terminate.lpad.i373
.Ltmp341:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_169:                              # %terminate.lpad.i363
.Ltmp329:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_170:                              # %terminate.lpad.i357
.Ltmp326:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_171:                              # %terminate.lpad.i347
.Ltmp314:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_172:                              # %terminate.lpad.i341
.Ltmp311:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_173:                              # %terminate.lpad.i331
.Ltmp299:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_174:                              # %terminate.lpad.i325
.Ltmp296:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_175:                              # %terminate.lpad.i315
.Ltmp284:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_176:                              # %terminate.lpad.i309
.Ltmp281:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_177:                              # %terminate.lpad.i299
.Ltmp269:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_178:                              # %terminate.lpad.i293
.Ltmp266:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_179:                              # %terminate.lpad.i283
.Ltmp254:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_180:                              # %terminate.lpad.i277
.Ltmp251:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_181:                              # %terminate.lpad.i267
.Ltmp239:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_182:                              # %terminate.lpad.i261
.Ltmp236:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_183:                              # %terminate.lpad.i251
.Ltmp224:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_184:                              # %terminate.lpad.i245
.Ltmp221:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_185:                              # %terminate.lpad.i235
.Ltmp209:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_186:                              # %terminate.lpad.i229
.Ltmp206:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_187:                              # %terminate.lpad.i219
.Ltmp194:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_188:                              # %terminate.lpad.i213
.Ltmp191:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_189:                              # %terminate.lpad.i203
.Ltmp179:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_190:                              # %terminate.lpad.i197
.Ltmp176:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_191:                              # %terminate.lpad.i187
.Ltmp164:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_192:                              # %terminate.lpad.i181
.Ltmp161:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_193:                              # %terminate.lpad.i171
.Ltmp149:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_194:                              # %terminate.lpad.i165
.Ltmp146:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_195:                              # %terminate.lpad.i155
.Ltmp134:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_196:                              # %terminate.lpad.i149
.Ltmp131:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_197:                              # %terminate.lpad.i139
.Ltmp119:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_198:                              # %terminate.lpad.i133
.Ltmp116:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_199:                              # %terminate.lpad.i123
.Ltmp104:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_200:                              # %terminate.lpad.i117
.Ltmp101:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_201:                              # %terminate.lpad.i107
.Ltmp89:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_202:                              # %terminate.lpad.i101
.Ltmp86:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_203:                              # %terminate.lpad.i91
.Ltmp74:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_204:                              # %terminate.lpad.i85
.Ltmp71:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_205:                              # %terminate.lpad.i75
.Ltmp59:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_206:                              # %terminate.lpad.i69
.Ltmp56:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_207:                              # %terminate.lpad.i59
.Ltmp44:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_208:                              # %terminate.lpad.i53
.Ltmp41:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_209:                              # %terminate.lpad.i43
.Ltmp29:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_210:                              # %terminate.lpad.i37
.Ltmp26:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_211:                              # %terminate.lpad.i27
.Ltmp14:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_212:                              # %terminate.lpad.i
.Ltmp11:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_213:                              # %lpad245
.Ltmp437:                               # EH_LABEL
	ld.d	$a3, $sp, 56
	move	$fp, $a0
	beqz	$a3, .LBB0_215
# %bb.214:                              # %if.then.i843
.Ltmp438:                               # EH_LABEL
	addi.d	$a0, $sp, 40
	addi.d	$a1, $sp, 40
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp439:                               # EH_LABEL
.LBB0_215:                              # %_ZNSt14_Function_baseD2Ev.exit846
	ld.d	$a3, $sp, 88
	beqz	$a3, .LBB0_391
# %bb.216:                              # %if.then.i849
.Ltmp441:                               # EH_LABEL
	addi.d	$a0, $sp, 72
	addi.d	$a1, $sp, 72
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp442:                               # EH_LABEL
	b	.LBB0_391
.LBB0_217:                              # %terminate.lpad.i851
.Ltmp443:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_218:                              # %terminate.lpad.i845
.Ltmp440:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_219:                              # %lpad239
.Ltmp422:                               # EH_LABEL
	ld.d	$a3, $sp, 120
	move	$fp, $a0
	beqz	$a3, .LBB0_221
# %bb.220:                              # %if.then.i831
.Ltmp423:                               # EH_LABEL
	addi.d	$a0, $sp, 104
	addi.d	$a1, $sp, 104
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp424:                               # EH_LABEL
.LBB0_221:                              # %_ZNSt14_Function_baseD2Ev.exit834
	ld.d	$a3, $sp, 152
	beqz	$a3, .LBB0_391
# %bb.222:                              # %if.then.i837
.Ltmp426:                               # EH_LABEL
	addi.d	$a0, $sp, 136
	addi.d	$a1, $sp, 136
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp427:                               # EH_LABEL
	b	.LBB0_391
.LBB0_223:                              # %terminate.lpad.i839
.Ltmp428:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_224:                              # %terminate.lpad.i833
.Ltmp425:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_225:                              # %lpad229
.Ltmp407:                               # EH_LABEL
	ld.d	$a3, $sp, 184
	move	$fp, $a0
	beqz	$a3, .LBB0_227
# %bb.226:                              # %if.then.i819
.Ltmp408:                               # EH_LABEL
	addi.d	$a0, $sp, 168
	addi.d	$a1, $sp, 168
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp409:                               # EH_LABEL
.LBB0_227:                              # %_ZNSt14_Function_baseD2Ev.exit822
	ld.d	$a3, $sp, 216
	beqz	$a3, .LBB0_391
# %bb.228:                              # %if.then.i825
.Ltmp411:                               # EH_LABEL
	addi.d	$a0, $sp, 200
	addi.d	$a1, $sp, 200
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp412:                               # EH_LABEL
	b	.LBB0_391
.LBB0_229:                              # %terminate.lpad.i827
.Ltmp413:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_230:                              # %terminate.lpad.i821
.Ltmp410:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_231:                              # %lpad219
.Ltmp392:                               # EH_LABEL
	ld.d	$a3, $sp, 248
	move	$fp, $a0
	beqz	$a3, .LBB0_233
# %bb.232:                              # %if.then.i807
.Ltmp393:                               # EH_LABEL
	addi.d	$a0, $sp, 232
	addi.d	$a1, $sp, 232
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp394:                               # EH_LABEL
.LBB0_233:                              # %_ZNSt14_Function_baseD2Ev.exit810
	ld.d	$a3, $sp, 280
	beqz	$a3, .LBB0_391
# %bb.234:                              # %if.then.i813
.Ltmp396:                               # EH_LABEL
	addi.d	$a0, $sp, 264
	addi.d	$a1, $sp, 264
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp397:                               # EH_LABEL
	b	.LBB0_391
.LBB0_235:                              # %terminate.lpad.i815
.Ltmp398:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_236:                              # %terminate.lpad.i809
.Ltmp395:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_237:                              # %lpad209
.Ltmp377:                               # EH_LABEL
	ld.d	$a3, $sp, 312
	move	$fp, $a0
	beqz	$a3, .LBB0_239
# %bb.238:                              # %if.then.i795
.Ltmp378:                               # EH_LABEL
	addi.d	$a0, $sp, 296
	addi.d	$a1, $sp, 296
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp379:                               # EH_LABEL
.LBB0_239:                              # %_ZNSt14_Function_baseD2Ev.exit798
	ld.d	$a3, $sp, 344
	beqz	$a3, .LBB0_391
# %bb.240:                              # %if.then.i801
.Ltmp381:                               # EH_LABEL
	addi.d	$a0, $sp, 328
	addi.d	$a1, $sp, 328
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp382:                               # EH_LABEL
	b	.LBB0_391
.LBB0_241:                              # %terminate.lpad.i803
.Ltmp383:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_242:                              # %terminate.lpad.i797
.Ltmp380:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_243:                              # %lpad203
.Ltmp362:                               # EH_LABEL
	ld.d	$a3, $sp, 376
	move	$fp, $a0
	beqz	$a3, .LBB0_245
# %bb.244:                              # %if.then.i783
.Ltmp363:                               # EH_LABEL
	addi.d	$a0, $sp, 360
	addi.d	$a1, $sp, 360
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp364:                               # EH_LABEL
.LBB0_245:                              # %_ZNSt14_Function_baseD2Ev.exit786
	ld.d	$a3, $sp, 408
	beqz	$a3, .LBB0_391
# %bb.246:                              # %if.then.i789
.Ltmp366:                               # EH_LABEL
	addi.d	$a0, $sp, 392
	addi.d	$a1, $sp, 392
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp367:                               # EH_LABEL
	b	.LBB0_391
.LBB0_247:                              # %terminate.lpad.i791
.Ltmp368:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_248:                              # %terminate.lpad.i785
.Ltmp365:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_249:                              # %lpad193
.Ltmp347:                               # EH_LABEL
	ld.d	$a3, $sp, 440
	move	$fp, $a0
	beqz	$a3, .LBB0_251
# %bb.250:                              # %if.then.i771
.Ltmp348:                               # EH_LABEL
	addi.d	$a0, $sp, 424
	addi.d	$a1, $sp, 424
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp349:                               # EH_LABEL
.LBB0_251:                              # %_ZNSt14_Function_baseD2Ev.exit774
	ld.d	$a3, $sp, 472
	beqz	$a3, .LBB0_391
# %bb.252:                              # %if.then.i777
.Ltmp351:                               # EH_LABEL
	addi.d	$a0, $sp, 456
	addi.d	$a1, $sp, 456
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp352:                               # EH_LABEL
	b	.LBB0_391
.LBB0_253:                              # %terminate.lpad.i779
.Ltmp353:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_254:                              # %terminate.lpad.i773
.Ltmp350:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_255:                              # %lpad183
.Ltmp332:                               # EH_LABEL
	ld.d	$a3, $sp, 504
	move	$fp, $a0
	beqz	$a3, .LBB0_257
# %bb.256:                              # %if.then.i759
.Ltmp333:                               # EH_LABEL
	addi.d	$a0, $sp, 488
	addi.d	$a1, $sp, 488
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp334:                               # EH_LABEL
.LBB0_257:                              # %_ZNSt14_Function_baseD2Ev.exit762
	ld.d	$a3, $sp, 536
	beqz	$a3, .LBB0_391
# %bb.258:                              # %if.then.i765
.Ltmp336:                               # EH_LABEL
	addi.d	$a0, $sp, 520
	addi.d	$a1, $sp, 520
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp337:                               # EH_LABEL
	b	.LBB0_391
.LBB0_259:                              # %terminate.lpad.i767
.Ltmp338:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_260:                              # %terminate.lpad.i761
.Ltmp335:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_261:                              # %lpad177
.Ltmp317:                               # EH_LABEL
	ld.d	$a3, $sp, 568
	move	$fp, $a0
	beqz	$a3, .LBB0_263
# %bb.262:                              # %if.then.i747
.Ltmp318:                               # EH_LABEL
	addi.d	$a0, $sp, 552
	addi.d	$a1, $sp, 552
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp319:                               # EH_LABEL
.LBB0_263:                              # %_ZNSt14_Function_baseD2Ev.exit750
	ld.d	$a3, $sp, 600
	beqz	$a3, .LBB0_391
# %bb.264:                              # %if.then.i753
.Ltmp321:                               # EH_LABEL
	addi.d	$a0, $sp, 584
	addi.d	$a1, $sp, 584
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp322:                               # EH_LABEL
	b	.LBB0_391
.LBB0_265:                              # %terminate.lpad.i755
.Ltmp323:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_266:                              # %terminate.lpad.i749
.Ltmp320:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_267:                              # %lpad167
.Ltmp302:                               # EH_LABEL
	ld.d	$a3, $sp, 632
	move	$fp, $a0
	beqz	$a3, .LBB0_269
# %bb.268:                              # %if.then.i735
.Ltmp303:                               # EH_LABEL
	addi.d	$a0, $sp, 616
	addi.d	$a1, $sp, 616
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp304:                               # EH_LABEL
.LBB0_269:                              # %_ZNSt14_Function_baseD2Ev.exit738
	ld.d	$a3, $sp, 664
	beqz	$a3, .LBB0_391
# %bb.270:                              # %if.then.i741
.Ltmp306:                               # EH_LABEL
	addi.d	$a0, $sp, 648
	addi.d	$a1, $sp, 648
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp307:                               # EH_LABEL
	b	.LBB0_391
.LBB0_271:                              # %terminate.lpad.i743
.Ltmp308:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_272:                              # %terminate.lpad.i737
.Ltmp305:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_273:                              # %lpad157
.Ltmp287:                               # EH_LABEL
	ld.d	$a3, $sp, 696
	move	$fp, $a0
	beqz	$a3, .LBB0_275
# %bb.274:                              # %if.then.i723
.Ltmp288:                               # EH_LABEL
	addi.d	$a0, $sp, 680
	addi.d	$a1, $sp, 680
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp289:                               # EH_LABEL
.LBB0_275:                              # %_ZNSt14_Function_baseD2Ev.exit726
	ld.d	$a3, $sp, 728
	beqz	$a3, .LBB0_391
# %bb.276:                              # %if.then.i729
.Ltmp291:                               # EH_LABEL
	addi.d	$a0, $sp, 712
	addi.d	$a1, $sp, 712
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp292:                               # EH_LABEL
	b	.LBB0_391
.LBB0_277:                              # %terminate.lpad.i731
.Ltmp293:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_278:                              # %terminate.lpad.i725
.Ltmp290:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_279:                              # %lpad151
.Ltmp272:                               # EH_LABEL
	ld.d	$a3, $sp, 760
	move	$fp, $a0
	beqz	$a3, .LBB0_281
# %bb.280:                              # %if.then.i711
.Ltmp273:                               # EH_LABEL
	addi.d	$a0, $sp, 744
	addi.d	$a1, $sp, 744
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp274:                               # EH_LABEL
.LBB0_281:                              # %_ZNSt14_Function_baseD2Ev.exit714
	ld.d	$a3, $sp, 792
	beqz	$a3, .LBB0_391
# %bb.282:                              # %if.then.i717
.Ltmp276:                               # EH_LABEL
	addi.d	$a0, $sp, 776
	addi.d	$a1, $sp, 776
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp277:                               # EH_LABEL
	b	.LBB0_391
.LBB0_283:                              # %terminate.lpad.i719
.Ltmp278:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_284:                              # %terminate.lpad.i713
.Ltmp275:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_285:                              # %lpad141
.Ltmp257:                               # EH_LABEL
	ld.d	$a3, $sp, 824
	move	$fp, $a0
	beqz	$a3, .LBB0_287
# %bb.286:                              # %if.then.i699
.Ltmp258:                               # EH_LABEL
	addi.d	$a0, $sp, 808
	addi.d	$a1, $sp, 808
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp259:                               # EH_LABEL
.LBB0_287:                              # %_ZNSt14_Function_baseD2Ev.exit702
	ld.d	$a3, $sp, 856
	beqz	$a3, .LBB0_391
# %bb.288:                              # %if.then.i705
.Ltmp261:                               # EH_LABEL
	addi.d	$a0, $sp, 840
	addi.d	$a1, $sp, 840
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp262:                               # EH_LABEL
	b	.LBB0_391
.LBB0_289:                              # %terminate.lpad.i707
.Ltmp263:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_290:                              # %terminate.lpad.i701
.Ltmp260:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_291:                              # %lpad131
.Ltmp242:                               # EH_LABEL
	ld.d	$a3, $sp, 888
	move	$fp, $a0
	beqz	$a3, .LBB0_293
# %bb.292:                              # %if.then.i687
.Ltmp243:                               # EH_LABEL
	addi.d	$a0, $sp, 872
	addi.d	$a1, $sp, 872
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp244:                               # EH_LABEL
.LBB0_293:                              # %_ZNSt14_Function_baseD2Ev.exit690
	ld.d	$a3, $sp, 920
	beqz	$a3, .LBB0_391
# %bb.294:                              # %if.then.i693
.Ltmp246:                               # EH_LABEL
	addi.d	$a0, $sp, 904
	addi.d	$a1, $sp, 904
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp247:                               # EH_LABEL
	b	.LBB0_391
.LBB0_295:                              # %terminate.lpad.i695
.Ltmp248:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_296:                              # %terminate.lpad.i689
.Ltmp245:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_297:                              # %lpad125
.Ltmp227:                               # EH_LABEL
	ld.d	$a3, $sp, 952
	move	$fp, $a0
	beqz	$a3, .LBB0_299
# %bb.298:                              # %if.then.i675
.Ltmp228:                               # EH_LABEL
	addi.d	$a0, $sp, 936
	addi.d	$a1, $sp, 936
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp229:                               # EH_LABEL
.LBB0_299:                              # %_ZNSt14_Function_baseD2Ev.exit678
	ld.d	$a3, $sp, 984
	beqz	$a3, .LBB0_391
# %bb.300:                              # %if.then.i681
.Ltmp231:                               # EH_LABEL
	addi.d	$a0, $sp, 968
	addi.d	$a1, $sp, 968
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp232:                               # EH_LABEL
	b	.LBB0_391
.LBB0_301:                              # %terminate.lpad.i683
.Ltmp233:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_302:                              # %terminate.lpad.i677
.Ltmp230:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_303:                              # %lpad115
.Ltmp212:                               # EH_LABEL
	ld.d	$a3, $sp, 1016
	move	$fp, $a0
	beqz	$a3, .LBB0_305
# %bb.304:                              # %if.then.i663
.Ltmp213:                               # EH_LABEL
	addi.d	$a0, $sp, 1000
	addi.d	$a1, $sp, 1000
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp214:                               # EH_LABEL
.LBB0_305:                              # %_ZNSt14_Function_baseD2Ev.exit666
	ld.d	$a3, $sp, 1048
	beqz	$a3, .LBB0_391
# %bb.306:                              # %if.then.i669
.Ltmp216:                               # EH_LABEL
	addi.d	$a0, $sp, 1032
	addi.d	$a1, $sp, 1032
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp217:                               # EH_LABEL
	b	.LBB0_391
.LBB0_307:                              # %terminate.lpad.i671
.Ltmp218:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_308:                              # %terminate.lpad.i665
.Ltmp215:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_309:                              # %lpad105
.Ltmp197:                               # EH_LABEL
	ld.d	$a3, $sp, 1080
	move	$fp, $a0
	beqz	$a3, .LBB0_311
# %bb.310:                              # %if.then.i651
.Ltmp198:                               # EH_LABEL
	addi.d	$a0, $sp, 1064
	addi.d	$a1, $sp, 1064
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp199:                               # EH_LABEL
.LBB0_311:                              # %_ZNSt14_Function_baseD2Ev.exit654
	ld.d	$a3, $sp, 1112
	beqz	$a3, .LBB0_391
# %bb.312:                              # %if.then.i657
.Ltmp201:                               # EH_LABEL
	addi.d	$a0, $sp, 1096
	addi.d	$a1, $sp, 1096
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp202:                               # EH_LABEL
	b	.LBB0_391
.LBB0_313:                              # %terminate.lpad.i659
.Ltmp203:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_314:                              # %terminate.lpad.i653
.Ltmp200:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_315:                              # %lpad99
.Ltmp182:                               # EH_LABEL
	ld.d	$a3, $sp, 1144
	move	$fp, $a0
	beqz	$a3, .LBB0_317
# %bb.316:                              # %if.then.i639
.Ltmp183:                               # EH_LABEL
	addi.d	$a0, $sp, 1128
	addi.d	$a1, $sp, 1128
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp184:                               # EH_LABEL
.LBB0_317:                              # %_ZNSt14_Function_baseD2Ev.exit642
	ld.d	$a3, $sp, 1176
	beqz	$a3, .LBB0_391
# %bb.318:                              # %if.then.i645
.Ltmp186:                               # EH_LABEL
	addi.d	$a0, $sp, 1160
	addi.d	$a1, $sp, 1160
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp187:                               # EH_LABEL
	b	.LBB0_391
.LBB0_319:                              # %terminate.lpad.i647
.Ltmp188:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_320:                              # %terminate.lpad.i641
.Ltmp185:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_321:                              # %lpad89
.Ltmp167:                               # EH_LABEL
	ld.d	$a3, $sp, 1208
	move	$fp, $a0
	beqz	$a3, .LBB0_323
# %bb.322:                              # %if.then.i627
.Ltmp168:                               # EH_LABEL
	addi.d	$a0, $sp, 1192
	addi.d	$a1, $sp, 1192
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp169:                               # EH_LABEL
.LBB0_323:                              # %_ZNSt14_Function_baseD2Ev.exit630
	ld.d	$a3, $sp, 1240
	beqz	$a3, .LBB0_391
# %bb.324:                              # %if.then.i633
.Ltmp171:                               # EH_LABEL
	addi.d	$a0, $sp, 1224
	addi.d	$a1, $sp, 1224
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp172:                               # EH_LABEL
	b	.LBB0_391
.LBB0_325:                              # %terminate.lpad.i635
.Ltmp173:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_326:                              # %terminate.lpad.i629
.Ltmp170:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_327:                              # %lpad79
.Ltmp152:                               # EH_LABEL
	ld.d	$a3, $sp, 1272
	move	$fp, $a0
	beqz	$a3, .LBB0_329
# %bb.328:                              # %if.then.i615
.Ltmp153:                               # EH_LABEL
	addi.d	$a0, $sp, 1256
	addi.d	$a1, $sp, 1256
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp154:                               # EH_LABEL
.LBB0_329:                              # %_ZNSt14_Function_baseD2Ev.exit618
	ld.d	$a3, $sp, 1304
	beqz	$a3, .LBB0_391
# %bb.330:                              # %if.then.i621
.Ltmp156:                               # EH_LABEL
	addi.d	$a0, $sp, 1288
	addi.d	$a1, $sp, 1288
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp157:                               # EH_LABEL
	b	.LBB0_391
.LBB0_331:                              # %terminate.lpad.i623
.Ltmp158:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_332:                              # %terminate.lpad.i617
.Ltmp155:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_333:                              # %lpad73
.Ltmp137:                               # EH_LABEL
	ld.d	$a3, $sp, 1336
	move	$fp, $a0
	beqz	$a3, .LBB0_335
# %bb.334:                              # %if.then.i603
.Ltmp138:                               # EH_LABEL
	addi.d	$a0, $sp, 1320
	addi.d	$a1, $sp, 1320
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp139:                               # EH_LABEL
.LBB0_335:                              # %_ZNSt14_Function_baseD2Ev.exit606
	ld.d	$a3, $sp, 1368
	beqz	$a3, .LBB0_391
# %bb.336:                              # %if.then.i609
.Ltmp141:                               # EH_LABEL
	addi.d	$a0, $sp, 1352
	addi.d	$a1, $sp, 1352
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp142:                               # EH_LABEL
	b	.LBB0_391
.LBB0_337:                              # %terminate.lpad.i611
.Ltmp143:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_338:                              # %terminate.lpad.i605
.Ltmp140:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_339:                              # %lpad63
.Ltmp122:                               # EH_LABEL
	ld.d	$a3, $sp, 1400
	move	$fp, $a0
	beqz	$a3, .LBB0_341
# %bb.340:                              # %if.then.i591
.Ltmp123:                               # EH_LABEL
	addi.d	$a0, $sp, 1384
	addi.d	$a1, $sp, 1384
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp124:                               # EH_LABEL
.LBB0_341:                              # %_ZNSt14_Function_baseD2Ev.exit594
	ld.d	$a3, $sp, 1432
	beqz	$a3, .LBB0_391
# %bb.342:                              # %if.then.i597
.Ltmp126:                               # EH_LABEL
	addi.d	$a0, $sp, 1416
	addi.d	$a1, $sp, 1416
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp127:                               # EH_LABEL
	b	.LBB0_391
.LBB0_343:                              # %terminate.lpad.i599
.Ltmp128:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_344:                              # %terminate.lpad.i593
.Ltmp125:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_345:                              # %lpad53
.Ltmp107:                               # EH_LABEL
	ld.d	$a3, $sp, 1464
	move	$fp, $a0
	beqz	$a3, .LBB0_347
# %bb.346:                              # %if.then.i579
.Ltmp108:                               # EH_LABEL
	addi.d	$a0, $sp, 1448
	addi.d	$a1, $sp, 1448
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp109:                               # EH_LABEL
.LBB0_347:                              # %_ZNSt14_Function_baseD2Ev.exit582
	ld.d	$a3, $sp, 1496
	beqz	$a3, .LBB0_391
# %bb.348:                              # %if.then.i585
.Ltmp111:                               # EH_LABEL
	addi.d	$a0, $sp, 1480
	addi.d	$a1, $sp, 1480
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp112:                               # EH_LABEL
	b	.LBB0_391
.LBB0_349:                              # %terminate.lpad.i587
.Ltmp113:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_350:                              # %terminate.lpad.i581
.Ltmp110:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_351:                              # %lpad47
.Ltmp92:                                # EH_LABEL
	ld.d	$a3, $sp, 1528
	move	$fp, $a0
	beqz	$a3, .LBB0_353
# %bb.352:                              # %if.then.i567
.Ltmp93:                                # EH_LABEL
	addi.d	$a0, $sp, 1512
	addi.d	$a1, $sp, 1512
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp94:                                # EH_LABEL
.LBB0_353:                              # %_ZNSt14_Function_baseD2Ev.exit570
	ld.d	$a3, $sp, 1560
	beqz	$a3, .LBB0_391
# %bb.354:                              # %if.then.i573
.Ltmp96:                                # EH_LABEL
	addi.d	$a0, $sp, 1544
	addi.d	$a1, $sp, 1544
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp97:                                # EH_LABEL
	b	.LBB0_391
.LBB0_355:                              # %terminate.lpad.i575
.Ltmp98:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_356:                              # %terminate.lpad.i569
.Ltmp95:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_357:                              # %lpad37
.Ltmp77:                                # EH_LABEL
	ld.d	$a3, $sp, 1592
	move	$fp, $a0
	beqz	$a3, .LBB0_359
# %bb.358:                              # %if.then.i555
.Ltmp78:                                # EH_LABEL
	addi.d	$a0, $sp, 1576
	addi.d	$a1, $sp, 1576
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp79:                                # EH_LABEL
.LBB0_359:                              # %_ZNSt14_Function_baseD2Ev.exit558
	ld.d	$a3, $sp, 1624
	beqz	$a3, .LBB0_391
# %bb.360:                              # %if.then.i561
.Ltmp81:                                # EH_LABEL
	addi.d	$a0, $sp, 1608
	addi.d	$a1, $sp, 1608
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp82:                                # EH_LABEL
	b	.LBB0_391
.LBB0_361:                              # %terminate.lpad.i563
.Ltmp83:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_362:                              # %terminate.lpad.i557
.Ltmp80:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_363:                              # %lpad27
.Ltmp62:                                # EH_LABEL
	ld.d	$a3, $sp, 1656
	move	$fp, $a0
	beqz	$a3, .LBB0_365
# %bb.364:                              # %if.then.i543
.Ltmp63:                                # EH_LABEL
	addi.d	$a0, $sp, 1640
	addi.d	$a1, $sp, 1640
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp64:                                # EH_LABEL
.LBB0_365:                              # %_ZNSt14_Function_baseD2Ev.exit546
	ld.d	$a3, $sp, 1688
	beqz	$a3, .LBB0_391
# %bb.366:                              # %if.then.i549
.Ltmp66:                                # EH_LABEL
	addi.d	$a0, $sp, 1672
	addi.d	$a1, $sp, 1672
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp67:                                # EH_LABEL
	b	.LBB0_391
.LBB0_367:                              # %terminate.lpad.i551
.Ltmp68:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_368:                              # %terminate.lpad.i545
.Ltmp65:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_369:                              # %lpad21
.Ltmp47:                                # EH_LABEL
	ld.d	$a3, $sp, 1720
	move	$fp, $a0
	beqz	$a3, .LBB0_371
# %bb.370:                              # %if.then.i531
.Ltmp48:                                # EH_LABEL
	addi.d	$a0, $sp, 1704
	addi.d	$a1, $sp, 1704
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp49:                                # EH_LABEL
.LBB0_371:                              # %_ZNSt14_Function_baseD2Ev.exit534
	ld.d	$a3, $sp, 1752
	beqz	$a3, .LBB0_391
# %bb.372:                              # %if.then.i537
.Ltmp51:                                # EH_LABEL
	addi.d	$a0, $sp, 1736
	addi.d	$a1, $sp, 1736
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp52:                                # EH_LABEL
	b	.LBB0_391
.LBB0_373:                              # %terminate.lpad.i539
.Ltmp53:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_374:                              # %terminate.lpad.i533
.Ltmp50:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_375:                              # %lpad11
.Ltmp32:                                # EH_LABEL
	ld.d	$a3, $sp, 1784
	move	$fp, $a0
	beqz	$a3, .LBB0_377
# %bb.376:                              # %if.then.i519
.Ltmp33:                                # EH_LABEL
	addi.d	$a0, $sp, 1768
	addi.d	$a1, $sp, 1768
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp34:                                # EH_LABEL
.LBB0_377:                              # %_ZNSt14_Function_baseD2Ev.exit522
	ld.d	$a3, $sp, 1816
	beqz	$a3, .LBB0_391
# %bb.378:                              # %if.then.i525
.Ltmp36:                                # EH_LABEL
	addi.d	$a0, $sp, 1800
	addi.d	$a1, $sp, 1800
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp37:                                # EH_LABEL
	b	.LBB0_391
.LBB0_379:                              # %terminate.lpad.i527
.Ltmp38:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_380:                              # %terminate.lpad.i521
.Ltmp35:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_381:                              # %lpad4
.Ltmp17:                                # EH_LABEL
	ld.d	$a3, $sp, 1848
	move	$fp, $a0
	beqz	$a3, .LBB0_383
# %bb.382:                              # %if.then.i507
.Ltmp18:                                # EH_LABEL
	addi.d	$a0, $sp, 1832
	addi.d	$a1, $sp, 1832
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp19:                                # EH_LABEL
.LBB0_383:                              # %_ZNSt14_Function_baseD2Ev.exit510
	ld.d	$a3, $sp, 1880
	beqz	$a3, .LBB0_391
# %bb.384:                              # %if.then.i513
.Ltmp21:                                # EH_LABEL
	addi.d	$a0, $sp, 1864
	addi.d	$a1, $sp, 1864
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp22:                                # EH_LABEL
	b	.LBB0_391
.LBB0_385:                              # %terminate.lpad.i515
.Ltmp23:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_386:                              # %terminate.lpad.i509
.Ltmp20:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_387:                              # %lpad
.Ltmp2:                                 # EH_LABEL
	ld.d	$a3, $sp, 1912
	move	$fp, $a0
	beqz	$a3, .LBB0_389
# %bb.388:                              # %if.then.i495
.Ltmp3:                                 # EH_LABEL
	addi.d	$a0, $sp, 1896
	addi.d	$a1, $sp, 1896
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp4:                                 # EH_LABEL
.LBB0_389:                              # %_ZNSt14_Function_baseD2Ev.exit498
	ld.d	$a3, $sp, 1944
	beqz	$a3, .LBB0_391
# %bb.390:                              # %if.then.i501
.Ltmp6:                                 # EH_LABEL
	addi.d	$a0, $sp, 1928
	addi.d	$a1, $sp, 1928
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp7:                                 # EH_LABEL
.LBB0_391:                              # %eh.resume
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_392:                              # %terminate.lpad.i503
.Ltmp8:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_393:                              # %terminate.lpad.i497
.Ltmp5:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table0:
.Lexception0:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase0-.Lttbaseref0
.Lttbaseref0:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end0-.Lcst_begin0
.Lcst_begin0:
	.uleb128 .Lfunc_begin0-.Lfunc_begin0    # >> Call Site 1 <<
	.uleb128 .Ltmp0-.Lfunc_begin0           #   Call between .Lfunc_begin0 and .Ltmp0
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp0-.Lfunc_begin0           # >> Call Site 2 <<
	.uleb128 .Ltmp1-.Ltmp0                  #   Call between .Ltmp0 and .Ltmp1
	.uleb128 .Ltmp2-.Lfunc_begin0           #     jumps to .Ltmp2
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp9-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp10-.Ltmp9                 #   Call between .Ltmp9 and .Ltmp10
	.uleb128 .Ltmp11-.Lfunc_begin0          #     jumps to .Ltmp11
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp12-.Lfunc_begin0          # >> Call Site 4 <<
	.uleb128 .Ltmp13-.Ltmp12                #   Call between .Ltmp12 and .Ltmp13
	.uleb128 .Ltmp14-.Lfunc_begin0          #     jumps to .Ltmp14
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp15-.Lfunc_begin0          # >> Call Site 5 <<
	.uleb128 .Ltmp16-.Ltmp15                #   Call between .Ltmp15 and .Ltmp16
	.uleb128 .Ltmp17-.Lfunc_begin0          #     jumps to .Ltmp17
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp24-.Lfunc_begin0          # >> Call Site 6 <<
	.uleb128 .Ltmp25-.Ltmp24                #   Call between .Ltmp24 and .Ltmp25
	.uleb128 .Ltmp26-.Lfunc_begin0          #     jumps to .Ltmp26
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp27-.Lfunc_begin0          # >> Call Site 7 <<
	.uleb128 .Ltmp28-.Ltmp27                #   Call between .Ltmp27 and .Ltmp28
	.uleb128 .Ltmp29-.Lfunc_begin0          #     jumps to .Ltmp29
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp30-.Lfunc_begin0          # >> Call Site 8 <<
	.uleb128 .Ltmp31-.Ltmp30                #   Call between .Ltmp30 and .Ltmp31
	.uleb128 .Ltmp32-.Lfunc_begin0          #     jumps to .Ltmp32
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp39-.Lfunc_begin0          # >> Call Site 9 <<
	.uleb128 .Ltmp40-.Ltmp39                #   Call between .Ltmp39 and .Ltmp40
	.uleb128 .Ltmp41-.Lfunc_begin0          #     jumps to .Ltmp41
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp42-.Lfunc_begin0          # >> Call Site 10 <<
	.uleb128 .Ltmp43-.Ltmp42                #   Call between .Ltmp42 and .Ltmp43
	.uleb128 .Ltmp44-.Lfunc_begin0          #     jumps to .Ltmp44
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp45-.Lfunc_begin0          # >> Call Site 11 <<
	.uleb128 .Ltmp46-.Ltmp45                #   Call between .Ltmp45 and .Ltmp46
	.uleb128 .Ltmp47-.Lfunc_begin0          #     jumps to .Ltmp47
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp54-.Lfunc_begin0          # >> Call Site 12 <<
	.uleb128 .Ltmp55-.Ltmp54                #   Call between .Ltmp54 and .Ltmp55
	.uleb128 .Ltmp56-.Lfunc_begin0          #     jumps to .Ltmp56
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp57-.Lfunc_begin0          # >> Call Site 13 <<
	.uleb128 .Ltmp58-.Ltmp57                #   Call between .Ltmp57 and .Ltmp58
	.uleb128 .Ltmp59-.Lfunc_begin0          #     jumps to .Ltmp59
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp60-.Lfunc_begin0          # >> Call Site 14 <<
	.uleb128 .Ltmp61-.Ltmp60                #   Call between .Ltmp60 and .Ltmp61
	.uleb128 .Ltmp62-.Lfunc_begin0          #     jumps to .Ltmp62
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp69-.Lfunc_begin0          # >> Call Site 15 <<
	.uleb128 .Ltmp70-.Ltmp69                #   Call between .Ltmp69 and .Ltmp70
	.uleb128 .Ltmp71-.Lfunc_begin0          #     jumps to .Ltmp71
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp72-.Lfunc_begin0          # >> Call Site 16 <<
	.uleb128 .Ltmp73-.Ltmp72                #   Call between .Ltmp72 and .Ltmp73
	.uleb128 .Ltmp74-.Lfunc_begin0          #     jumps to .Ltmp74
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp75-.Lfunc_begin0          # >> Call Site 17 <<
	.uleb128 .Ltmp76-.Ltmp75                #   Call between .Ltmp75 and .Ltmp76
	.uleb128 .Ltmp77-.Lfunc_begin0          #     jumps to .Ltmp77
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp84-.Lfunc_begin0          # >> Call Site 18 <<
	.uleb128 .Ltmp85-.Ltmp84                #   Call between .Ltmp84 and .Ltmp85
	.uleb128 .Ltmp86-.Lfunc_begin0          #     jumps to .Ltmp86
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp87-.Lfunc_begin0          # >> Call Site 19 <<
	.uleb128 .Ltmp88-.Ltmp87                #   Call between .Ltmp87 and .Ltmp88
	.uleb128 .Ltmp89-.Lfunc_begin0          #     jumps to .Ltmp89
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp90-.Lfunc_begin0          # >> Call Site 20 <<
	.uleb128 .Ltmp91-.Ltmp90                #   Call between .Ltmp90 and .Ltmp91
	.uleb128 .Ltmp92-.Lfunc_begin0          #     jumps to .Ltmp92
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp99-.Lfunc_begin0          # >> Call Site 21 <<
	.uleb128 .Ltmp100-.Ltmp99               #   Call between .Ltmp99 and .Ltmp100
	.uleb128 .Ltmp101-.Lfunc_begin0         #     jumps to .Ltmp101
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp102-.Lfunc_begin0         # >> Call Site 22 <<
	.uleb128 .Ltmp103-.Ltmp102              #   Call between .Ltmp102 and .Ltmp103
	.uleb128 .Ltmp104-.Lfunc_begin0         #     jumps to .Ltmp104
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp105-.Lfunc_begin0         # >> Call Site 23 <<
	.uleb128 .Ltmp106-.Ltmp105              #   Call between .Ltmp105 and .Ltmp106
	.uleb128 .Ltmp107-.Lfunc_begin0         #     jumps to .Ltmp107
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp114-.Lfunc_begin0         # >> Call Site 24 <<
	.uleb128 .Ltmp115-.Ltmp114              #   Call between .Ltmp114 and .Ltmp115
	.uleb128 .Ltmp116-.Lfunc_begin0         #     jumps to .Ltmp116
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp117-.Lfunc_begin0         # >> Call Site 25 <<
	.uleb128 .Ltmp118-.Ltmp117              #   Call between .Ltmp117 and .Ltmp118
	.uleb128 .Ltmp119-.Lfunc_begin0         #     jumps to .Ltmp119
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp120-.Lfunc_begin0         # >> Call Site 26 <<
	.uleb128 .Ltmp121-.Ltmp120              #   Call between .Ltmp120 and .Ltmp121
	.uleb128 .Ltmp122-.Lfunc_begin0         #     jumps to .Ltmp122
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp129-.Lfunc_begin0         # >> Call Site 27 <<
	.uleb128 .Ltmp130-.Ltmp129              #   Call between .Ltmp129 and .Ltmp130
	.uleb128 .Ltmp131-.Lfunc_begin0         #     jumps to .Ltmp131
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp132-.Lfunc_begin0         # >> Call Site 28 <<
	.uleb128 .Ltmp133-.Ltmp132              #   Call between .Ltmp132 and .Ltmp133
	.uleb128 .Ltmp134-.Lfunc_begin0         #     jumps to .Ltmp134
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp135-.Lfunc_begin0         # >> Call Site 29 <<
	.uleb128 .Ltmp136-.Ltmp135              #   Call between .Ltmp135 and .Ltmp136
	.uleb128 .Ltmp137-.Lfunc_begin0         #     jumps to .Ltmp137
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp144-.Lfunc_begin0         # >> Call Site 30 <<
	.uleb128 .Ltmp145-.Ltmp144              #   Call between .Ltmp144 and .Ltmp145
	.uleb128 .Ltmp146-.Lfunc_begin0         #     jumps to .Ltmp146
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp147-.Lfunc_begin0         # >> Call Site 31 <<
	.uleb128 .Ltmp148-.Ltmp147              #   Call between .Ltmp147 and .Ltmp148
	.uleb128 .Ltmp149-.Lfunc_begin0         #     jumps to .Ltmp149
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp150-.Lfunc_begin0         # >> Call Site 32 <<
	.uleb128 .Ltmp151-.Ltmp150              #   Call between .Ltmp150 and .Ltmp151
	.uleb128 .Ltmp152-.Lfunc_begin0         #     jumps to .Ltmp152
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp159-.Lfunc_begin0         # >> Call Site 33 <<
	.uleb128 .Ltmp160-.Ltmp159              #   Call between .Ltmp159 and .Ltmp160
	.uleb128 .Ltmp161-.Lfunc_begin0         #     jumps to .Ltmp161
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp162-.Lfunc_begin0         # >> Call Site 34 <<
	.uleb128 .Ltmp163-.Ltmp162              #   Call between .Ltmp162 and .Ltmp163
	.uleb128 .Ltmp164-.Lfunc_begin0         #     jumps to .Ltmp164
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp165-.Lfunc_begin0         # >> Call Site 35 <<
	.uleb128 .Ltmp166-.Ltmp165              #   Call between .Ltmp165 and .Ltmp166
	.uleb128 .Ltmp167-.Lfunc_begin0         #     jumps to .Ltmp167
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp174-.Lfunc_begin0         # >> Call Site 36 <<
	.uleb128 .Ltmp175-.Ltmp174              #   Call between .Ltmp174 and .Ltmp175
	.uleb128 .Ltmp176-.Lfunc_begin0         #     jumps to .Ltmp176
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp177-.Lfunc_begin0         # >> Call Site 37 <<
	.uleb128 .Ltmp178-.Ltmp177              #   Call between .Ltmp177 and .Ltmp178
	.uleb128 .Ltmp179-.Lfunc_begin0         #     jumps to .Ltmp179
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp180-.Lfunc_begin0         # >> Call Site 38 <<
	.uleb128 .Ltmp181-.Ltmp180              #   Call between .Ltmp180 and .Ltmp181
	.uleb128 .Ltmp182-.Lfunc_begin0         #     jumps to .Ltmp182
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp189-.Lfunc_begin0         # >> Call Site 39 <<
	.uleb128 .Ltmp190-.Ltmp189              #   Call between .Ltmp189 and .Ltmp190
	.uleb128 .Ltmp191-.Lfunc_begin0         #     jumps to .Ltmp191
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp192-.Lfunc_begin0         # >> Call Site 40 <<
	.uleb128 .Ltmp193-.Ltmp192              #   Call between .Ltmp192 and .Ltmp193
	.uleb128 .Ltmp194-.Lfunc_begin0         #     jumps to .Ltmp194
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp195-.Lfunc_begin0         # >> Call Site 41 <<
	.uleb128 .Ltmp196-.Ltmp195              #   Call between .Ltmp195 and .Ltmp196
	.uleb128 .Ltmp197-.Lfunc_begin0         #     jumps to .Ltmp197
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp204-.Lfunc_begin0         # >> Call Site 42 <<
	.uleb128 .Ltmp205-.Ltmp204              #   Call between .Ltmp204 and .Ltmp205
	.uleb128 .Ltmp206-.Lfunc_begin0         #     jumps to .Ltmp206
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp207-.Lfunc_begin0         # >> Call Site 43 <<
	.uleb128 .Ltmp208-.Ltmp207              #   Call between .Ltmp207 and .Ltmp208
	.uleb128 .Ltmp209-.Lfunc_begin0         #     jumps to .Ltmp209
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp210-.Lfunc_begin0         # >> Call Site 44 <<
	.uleb128 .Ltmp211-.Ltmp210              #   Call between .Ltmp210 and .Ltmp211
	.uleb128 .Ltmp212-.Lfunc_begin0         #     jumps to .Ltmp212
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp219-.Lfunc_begin0         # >> Call Site 45 <<
	.uleb128 .Ltmp220-.Ltmp219              #   Call between .Ltmp219 and .Ltmp220
	.uleb128 .Ltmp221-.Lfunc_begin0         #     jumps to .Ltmp221
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp222-.Lfunc_begin0         # >> Call Site 46 <<
	.uleb128 .Ltmp223-.Ltmp222              #   Call between .Ltmp222 and .Ltmp223
	.uleb128 .Ltmp224-.Lfunc_begin0         #     jumps to .Ltmp224
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp225-.Lfunc_begin0         # >> Call Site 47 <<
	.uleb128 .Ltmp226-.Ltmp225              #   Call between .Ltmp225 and .Ltmp226
	.uleb128 .Ltmp227-.Lfunc_begin0         #     jumps to .Ltmp227
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp234-.Lfunc_begin0         # >> Call Site 48 <<
	.uleb128 .Ltmp235-.Ltmp234              #   Call between .Ltmp234 and .Ltmp235
	.uleb128 .Ltmp236-.Lfunc_begin0         #     jumps to .Ltmp236
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp237-.Lfunc_begin0         # >> Call Site 49 <<
	.uleb128 .Ltmp238-.Ltmp237              #   Call between .Ltmp237 and .Ltmp238
	.uleb128 .Ltmp239-.Lfunc_begin0         #     jumps to .Ltmp239
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp240-.Lfunc_begin0         # >> Call Site 50 <<
	.uleb128 .Ltmp241-.Ltmp240              #   Call between .Ltmp240 and .Ltmp241
	.uleb128 .Ltmp242-.Lfunc_begin0         #     jumps to .Ltmp242
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp249-.Lfunc_begin0         # >> Call Site 51 <<
	.uleb128 .Ltmp250-.Ltmp249              #   Call between .Ltmp249 and .Ltmp250
	.uleb128 .Ltmp251-.Lfunc_begin0         #     jumps to .Ltmp251
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp252-.Lfunc_begin0         # >> Call Site 52 <<
	.uleb128 .Ltmp253-.Ltmp252              #   Call between .Ltmp252 and .Ltmp253
	.uleb128 .Ltmp254-.Lfunc_begin0         #     jumps to .Ltmp254
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp255-.Lfunc_begin0         # >> Call Site 53 <<
	.uleb128 .Ltmp256-.Ltmp255              #   Call between .Ltmp255 and .Ltmp256
	.uleb128 .Ltmp257-.Lfunc_begin0         #     jumps to .Ltmp257
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp264-.Lfunc_begin0         # >> Call Site 54 <<
	.uleb128 .Ltmp265-.Ltmp264              #   Call between .Ltmp264 and .Ltmp265
	.uleb128 .Ltmp266-.Lfunc_begin0         #     jumps to .Ltmp266
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp267-.Lfunc_begin0         # >> Call Site 55 <<
	.uleb128 .Ltmp268-.Ltmp267              #   Call between .Ltmp267 and .Ltmp268
	.uleb128 .Ltmp269-.Lfunc_begin0         #     jumps to .Ltmp269
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp270-.Lfunc_begin0         # >> Call Site 56 <<
	.uleb128 .Ltmp271-.Ltmp270              #   Call between .Ltmp270 and .Ltmp271
	.uleb128 .Ltmp272-.Lfunc_begin0         #     jumps to .Ltmp272
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp279-.Lfunc_begin0         # >> Call Site 57 <<
	.uleb128 .Ltmp280-.Ltmp279              #   Call between .Ltmp279 and .Ltmp280
	.uleb128 .Ltmp281-.Lfunc_begin0         #     jumps to .Ltmp281
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp282-.Lfunc_begin0         # >> Call Site 58 <<
	.uleb128 .Ltmp283-.Ltmp282              #   Call between .Ltmp282 and .Ltmp283
	.uleb128 .Ltmp284-.Lfunc_begin0         #     jumps to .Ltmp284
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp285-.Lfunc_begin0         # >> Call Site 59 <<
	.uleb128 .Ltmp286-.Ltmp285              #   Call between .Ltmp285 and .Ltmp286
	.uleb128 .Ltmp287-.Lfunc_begin0         #     jumps to .Ltmp287
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp294-.Lfunc_begin0         # >> Call Site 60 <<
	.uleb128 .Ltmp295-.Ltmp294              #   Call between .Ltmp294 and .Ltmp295
	.uleb128 .Ltmp296-.Lfunc_begin0         #     jumps to .Ltmp296
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp297-.Lfunc_begin0         # >> Call Site 61 <<
	.uleb128 .Ltmp298-.Ltmp297              #   Call between .Ltmp297 and .Ltmp298
	.uleb128 .Ltmp299-.Lfunc_begin0         #     jumps to .Ltmp299
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp300-.Lfunc_begin0         # >> Call Site 62 <<
	.uleb128 .Ltmp301-.Ltmp300              #   Call between .Ltmp300 and .Ltmp301
	.uleb128 .Ltmp302-.Lfunc_begin0         #     jumps to .Ltmp302
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp309-.Lfunc_begin0         # >> Call Site 63 <<
	.uleb128 .Ltmp310-.Ltmp309              #   Call between .Ltmp309 and .Ltmp310
	.uleb128 .Ltmp311-.Lfunc_begin0         #     jumps to .Ltmp311
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp312-.Lfunc_begin0         # >> Call Site 64 <<
	.uleb128 .Ltmp313-.Ltmp312              #   Call between .Ltmp312 and .Ltmp313
	.uleb128 .Ltmp314-.Lfunc_begin0         #     jumps to .Ltmp314
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp315-.Lfunc_begin0         # >> Call Site 65 <<
	.uleb128 .Ltmp316-.Ltmp315              #   Call between .Ltmp315 and .Ltmp316
	.uleb128 .Ltmp317-.Lfunc_begin0         #     jumps to .Ltmp317
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp324-.Lfunc_begin0         # >> Call Site 66 <<
	.uleb128 .Ltmp325-.Ltmp324              #   Call between .Ltmp324 and .Ltmp325
	.uleb128 .Ltmp326-.Lfunc_begin0         #     jumps to .Ltmp326
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp327-.Lfunc_begin0         # >> Call Site 67 <<
	.uleb128 .Ltmp328-.Ltmp327              #   Call between .Ltmp327 and .Ltmp328
	.uleb128 .Ltmp329-.Lfunc_begin0         #     jumps to .Ltmp329
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp330-.Lfunc_begin0         # >> Call Site 68 <<
	.uleb128 .Ltmp331-.Ltmp330              #   Call between .Ltmp330 and .Ltmp331
	.uleb128 .Ltmp332-.Lfunc_begin0         #     jumps to .Ltmp332
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp339-.Lfunc_begin0         # >> Call Site 69 <<
	.uleb128 .Ltmp340-.Ltmp339              #   Call between .Ltmp339 and .Ltmp340
	.uleb128 .Ltmp341-.Lfunc_begin0         #     jumps to .Ltmp341
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp342-.Lfunc_begin0         # >> Call Site 70 <<
	.uleb128 .Ltmp343-.Ltmp342              #   Call between .Ltmp342 and .Ltmp343
	.uleb128 .Ltmp344-.Lfunc_begin0         #     jumps to .Ltmp344
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp345-.Lfunc_begin0         # >> Call Site 71 <<
	.uleb128 .Ltmp346-.Ltmp345              #   Call between .Ltmp345 and .Ltmp346
	.uleb128 .Ltmp347-.Lfunc_begin0         #     jumps to .Ltmp347
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp354-.Lfunc_begin0         # >> Call Site 72 <<
	.uleb128 .Ltmp355-.Ltmp354              #   Call between .Ltmp354 and .Ltmp355
	.uleb128 .Ltmp356-.Lfunc_begin0         #     jumps to .Ltmp356
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp357-.Lfunc_begin0         # >> Call Site 73 <<
	.uleb128 .Ltmp358-.Ltmp357              #   Call between .Ltmp357 and .Ltmp358
	.uleb128 .Ltmp359-.Lfunc_begin0         #     jumps to .Ltmp359
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp360-.Lfunc_begin0         # >> Call Site 74 <<
	.uleb128 .Ltmp361-.Ltmp360              #   Call between .Ltmp360 and .Ltmp361
	.uleb128 .Ltmp362-.Lfunc_begin0         #     jumps to .Ltmp362
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp369-.Lfunc_begin0         # >> Call Site 75 <<
	.uleb128 .Ltmp370-.Ltmp369              #   Call between .Ltmp369 and .Ltmp370
	.uleb128 .Ltmp371-.Lfunc_begin0         #     jumps to .Ltmp371
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp372-.Lfunc_begin0         # >> Call Site 76 <<
	.uleb128 .Ltmp373-.Ltmp372              #   Call between .Ltmp372 and .Ltmp373
	.uleb128 .Ltmp374-.Lfunc_begin0         #     jumps to .Ltmp374
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp375-.Lfunc_begin0         # >> Call Site 77 <<
	.uleb128 .Ltmp376-.Ltmp375              #   Call between .Ltmp375 and .Ltmp376
	.uleb128 .Ltmp377-.Lfunc_begin0         #     jumps to .Ltmp377
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp384-.Lfunc_begin0         # >> Call Site 78 <<
	.uleb128 .Ltmp385-.Ltmp384              #   Call between .Ltmp384 and .Ltmp385
	.uleb128 .Ltmp386-.Lfunc_begin0         #     jumps to .Ltmp386
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp387-.Lfunc_begin0         # >> Call Site 79 <<
	.uleb128 .Ltmp388-.Ltmp387              #   Call between .Ltmp387 and .Ltmp388
	.uleb128 .Ltmp389-.Lfunc_begin0         #     jumps to .Ltmp389
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp390-.Lfunc_begin0         # >> Call Site 80 <<
	.uleb128 .Ltmp391-.Ltmp390              #   Call between .Ltmp390 and .Ltmp391
	.uleb128 .Ltmp392-.Lfunc_begin0         #     jumps to .Ltmp392
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp399-.Lfunc_begin0         # >> Call Site 81 <<
	.uleb128 .Ltmp400-.Ltmp399              #   Call between .Ltmp399 and .Ltmp400
	.uleb128 .Ltmp401-.Lfunc_begin0         #     jumps to .Ltmp401
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp402-.Lfunc_begin0         # >> Call Site 82 <<
	.uleb128 .Ltmp403-.Ltmp402              #   Call between .Ltmp402 and .Ltmp403
	.uleb128 .Ltmp404-.Lfunc_begin0         #     jumps to .Ltmp404
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp405-.Lfunc_begin0         # >> Call Site 83 <<
	.uleb128 .Ltmp406-.Ltmp405              #   Call between .Ltmp405 and .Ltmp406
	.uleb128 .Ltmp407-.Lfunc_begin0         #     jumps to .Ltmp407
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp414-.Lfunc_begin0         # >> Call Site 84 <<
	.uleb128 .Ltmp415-.Ltmp414              #   Call between .Ltmp414 and .Ltmp415
	.uleb128 .Ltmp416-.Lfunc_begin0         #     jumps to .Ltmp416
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp417-.Lfunc_begin0         # >> Call Site 85 <<
	.uleb128 .Ltmp418-.Ltmp417              #   Call between .Ltmp417 and .Ltmp418
	.uleb128 .Ltmp419-.Lfunc_begin0         #     jumps to .Ltmp419
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp420-.Lfunc_begin0         # >> Call Site 86 <<
	.uleb128 .Ltmp421-.Ltmp420              #   Call between .Ltmp420 and .Ltmp421
	.uleb128 .Ltmp422-.Lfunc_begin0         #     jumps to .Ltmp422
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp429-.Lfunc_begin0         # >> Call Site 87 <<
	.uleb128 .Ltmp430-.Ltmp429              #   Call between .Ltmp429 and .Ltmp430
	.uleb128 .Ltmp431-.Lfunc_begin0         #     jumps to .Ltmp431
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp432-.Lfunc_begin0         # >> Call Site 88 <<
	.uleb128 .Ltmp433-.Ltmp432              #   Call between .Ltmp432 and .Ltmp433
	.uleb128 .Ltmp434-.Lfunc_begin0         #     jumps to .Ltmp434
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp435-.Lfunc_begin0         # >> Call Site 89 <<
	.uleb128 .Ltmp436-.Ltmp435              #   Call between .Ltmp435 and .Ltmp436
	.uleb128 .Ltmp437-.Lfunc_begin0         #     jumps to .Ltmp437
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp444-.Lfunc_begin0         # >> Call Site 90 <<
	.uleb128 .Ltmp445-.Ltmp444              #   Call between .Ltmp444 and .Ltmp445
	.uleb128 .Ltmp446-.Lfunc_begin0         #     jumps to .Ltmp446
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp447-.Lfunc_begin0         # >> Call Site 91 <<
	.uleb128 .Ltmp448-.Ltmp447              #   Call between .Ltmp447 and .Ltmp448
	.uleb128 .Ltmp449-.Lfunc_begin0         #     jumps to .Ltmp449
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp448-.Lfunc_begin0         # >> Call Site 92 <<
	.uleb128 .Ltmp438-.Ltmp448              #   Call between .Ltmp448 and .Ltmp438
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp438-.Lfunc_begin0         # >> Call Site 93 <<
	.uleb128 .Ltmp439-.Ltmp438              #   Call between .Ltmp438 and .Ltmp439
	.uleb128 .Ltmp440-.Lfunc_begin0         #     jumps to .Ltmp440
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp441-.Lfunc_begin0         # >> Call Site 94 <<
	.uleb128 .Ltmp442-.Ltmp441              #   Call between .Ltmp441 and .Ltmp442
	.uleb128 .Ltmp443-.Lfunc_begin0         #     jumps to .Ltmp443
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp442-.Lfunc_begin0         # >> Call Site 95 <<
	.uleb128 .Ltmp423-.Ltmp442              #   Call between .Ltmp442 and .Ltmp423
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp423-.Lfunc_begin0         # >> Call Site 96 <<
	.uleb128 .Ltmp424-.Ltmp423              #   Call between .Ltmp423 and .Ltmp424
	.uleb128 .Ltmp425-.Lfunc_begin0         #     jumps to .Ltmp425
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp426-.Lfunc_begin0         # >> Call Site 97 <<
	.uleb128 .Ltmp427-.Ltmp426              #   Call between .Ltmp426 and .Ltmp427
	.uleb128 .Ltmp428-.Lfunc_begin0         #     jumps to .Ltmp428
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp427-.Lfunc_begin0         # >> Call Site 98 <<
	.uleb128 .Ltmp408-.Ltmp427              #   Call between .Ltmp427 and .Ltmp408
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp408-.Lfunc_begin0         # >> Call Site 99 <<
	.uleb128 .Ltmp409-.Ltmp408              #   Call between .Ltmp408 and .Ltmp409
	.uleb128 .Ltmp410-.Lfunc_begin0         #     jumps to .Ltmp410
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp411-.Lfunc_begin0         # >> Call Site 100 <<
	.uleb128 .Ltmp412-.Ltmp411              #   Call between .Ltmp411 and .Ltmp412
	.uleb128 .Ltmp413-.Lfunc_begin0         #     jumps to .Ltmp413
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp412-.Lfunc_begin0         # >> Call Site 101 <<
	.uleb128 .Ltmp393-.Ltmp412              #   Call between .Ltmp412 and .Ltmp393
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp393-.Lfunc_begin0         # >> Call Site 102 <<
	.uleb128 .Ltmp394-.Ltmp393              #   Call between .Ltmp393 and .Ltmp394
	.uleb128 .Ltmp395-.Lfunc_begin0         #     jumps to .Ltmp395
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp396-.Lfunc_begin0         # >> Call Site 103 <<
	.uleb128 .Ltmp397-.Ltmp396              #   Call between .Ltmp396 and .Ltmp397
	.uleb128 .Ltmp398-.Lfunc_begin0         #     jumps to .Ltmp398
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp397-.Lfunc_begin0         # >> Call Site 104 <<
	.uleb128 .Ltmp378-.Ltmp397              #   Call between .Ltmp397 and .Ltmp378
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp378-.Lfunc_begin0         # >> Call Site 105 <<
	.uleb128 .Ltmp379-.Ltmp378              #   Call between .Ltmp378 and .Ltmp379
	.uleb128 .Ltmp380-.Lfunc_begin0         #     jumps to .Ltmp380
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp381-.Lfunc_begin0         # >> Call Site 106 <<
	.uleb128 .Ltmp382-.Ltmp381              #   Call between .Ltmp381 and .Ltmp382
	.uleb128 .Ltmp383-.Lfunc_begin0         #     jumps to .Ltmp383
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp382-.Lfunc_begin0         # >> Call Site 107 <<
	.uleb128 .Ltmp363-.Ltmp382              #   Call between .Ltmp382 and .Ltmp363
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp363-.Lfunc_begin0         # >> Call Site 108 <<
	.uleb128 .Ltmp364-.Ltmp363              #   Call between .Ltmp363 and .Ltmp364
	.uleb128 .Ltmp365-.Lfunc_begin0         #     jumps to .Ltmp365
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp366-.Lfunc_begin0         # >> Call Site 109 <<
	.uleb128 .Ltmp367-.Ltmp366              #   Call between .Ltmp366 and .Ltmp367
	.uleb128 .Ltmp368-.Lfunc_begin0         #     jumps to .Ltmp368
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp367-.Lfunc_begin0         # >> Call Site 110 <<
	.uleb128 .Ltmp348-.Ltmp367              #   Call between .Ltmp367 and .Ltmp348
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp348-.Lfunc_begin0         # >> Call Site 111 <<
	.uleb128 .Ltmp349-.Ltmp348              #   Call between .Ltmp348 and .Ltmp349
	.uleb128 .Ltmp350-.Lfunc_begin0         #     jumps to .Ltmp350
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp351-.Lfunc_begin0         # >> Call Site 112 <<
	.uleb128 .Ltmp352-.Ltmp351              #   Call between .Ltmp351 and .Ltmp352
	.uleb128 .Ltmp353-.Lfunc_begin0         #     jumps to .Ltmp353
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp352-.Lfunc_begin0         # >> Call Site 113 <<
	.uleb128 .Ltmp333-.Ltmp352              #   Call between .Ltmp352 and .Ltmp333
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp333-.Lfunc_begin0         # >> Call Site 114 <<
	.uleb128 .Ltmp334-.Ltmp333              #   Call between .Ltmp333 and .Ltmp334
	.uleb128 .Ltmp335-.Lfunc_begin0         #     jumps to .Ltmp335
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp336-.Lfunc_begin0         # >> Call Site 115 <<
	.uleb128 .Ltmp337-.Ltmp336              #   Call between .Ltmp336 and .Ltmp337
	.uleb128 .Ltmp338-.Lfunc_begin0         #     jumps to .Ltmp338
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp337-.Lfunc_begin0         # >> Call Site 116 <<
	.uleb128 .Ltmp318-.Ltmp337              #   Call between .Ltmp337 and .Ltmp318
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp318-.Lfunc_begin0         # >> Call Site 117 <<
	.uleb128 .Ltmp319-.Ltmp318              #   Call between .Ltmp318 and .Ltmp319
	.uleb128 .Ltmp320-.Lfunc_begin0         #     jumps to .Ltmp320
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp321-.Lfunc_begin0         # >> Call Site 118 <<
	.uleb128 .Ltmp322-.Ltmp321              #   Call between .Ltmp321 and .Ltmp322
	.uleb128 .Ltmp323-.Lfunc_begin0         #     jumps to .Ltmp323
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp322-.Lfunc_begin0         # >> Call Site 119 <<
	.uleb128 .Ltmp303-.Ltmp322              #   Call between .Ltmp322 and .Ltmp303
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp303-.Lfunc_begin0         # >> Call Site 120 <<
	.uleb128 .Ltmp304-.Ltmp303              #   Call between .Ltmp303 and .Ltmp304
	.uleb128 .Ltmp305-.Lfunc_begin0         #     jumps to .Ltmp305
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp306-.Lfunc_begin0         # >> Call Site 121 <<
	.uleb128 .Ltmp307-.Ltmp306              #   Call between .Ltmp306 and .Ltmp307
	.uleb128 .Ltmp308-.Lfunc_begin0         #     jumps to .Ltmp308
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp307-.Lfunc_begin0         # >> Call Site 122 <<
	.uleb128 .Ltmp288-.Ltmp307              #   Call between .Ltmp307 and .Ltmp288
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp288-.Lfunc_begin0         # >> Call Site 123 <<
	.uleb128 .Ltmp289-.Ltmp288              #   Call between .Ltmp288 and .Ltmp289
	.uleb128 .Ltmp290-.Lfunc_begin0         #     jumps to .Ltmp290
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp291-.Lfunc_begin0         # >> Call Site 124 <<
	.uleb128 .Ltmp292-.Ltmp291              #   Call between .Ltmp291 and .Ltmp292
	.uleb128 .Ltmp293-.Lfunc_begin0         #     jumps to .Ltmp293
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp292-.Lfunc_begin0         # >> Call Site 125 <<
	.uleb128 .Ltmp273-.Ltmp292              #   Call between .Ltmp292 and .Ltmp273
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp273-.Lfunc_begin0         # >> Call Site 126 <<
	.uleb128 .Ltmp274-.Ltmp273              #   Call between .Ltmp273 and .Ltmp274
	.uleb128 .Ltmp275-.Lfunc_begin0         #     jumps to .Ltmp275
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp276-.Lfunc_begin0         # >> Call Site 127 <<
	.uleb128 .Ltmp277-.Ltmp276              #   Call between .Ltmp276 and .Ltmp277
	.uleb128 .Ltmp278-.Lfunc_begin0         #     jumps to .Ltmp278
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp277-.Lfunc_begin0         # >> Call Site 128 <<
	.uleb128 .Ltmp258-.Ltmp277              #   Call between .Ltmp277 and .Ltmp258
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp258-.Lfunc_begin0         # >> Call Site 129 <<
	.uleb128 .Ltmp259-.Ltmp258              #   Call between .Ltmp258 and .Ltmp259
	.uleb128 .Ltmp260-.Lfunc_begin0         #     jumps to .Ltmp260
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp261-.Lfunc_begin0         # >> Call Site 130 <<
	.uleb128 .Ltmp262-.Ltmp261              #   Call between .Ltmp261 and .Ltmp262
	.uleb128 .Ltmp263-.Lfunc_begin0         #     jumps to .Ltmp263
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp262-.Lfunc_begin0         # >> Call Site 131 <<
	.uleb128 .Ltmp243-.Ltmp262              #   Call between .Ltmp262 and .Ltmp243
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp243-.Lfunc_begin0         # >> Call Site 132 <<
	.uleb128 .Ltmp244-.Ltmp243              #   Call between .Ltmp243 and .Ltmp244
	.uleb128 .Ltmp245-.Lfunc_begin0         #     jumps to .Ltmp245
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp246-.Lfunc_begin0         # >> Call Site 133 <<
	.uleb128 .Ltmp247-.Ltmp246              #   Call between .Ltmp246 and .Ltmp247
	.uleb128 .Ltmp248-.Lfunc_begin0         #     jumps to .Ltmp248
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp247-.Lfunc_begin0         # >> Call Site 134 <<
	.uleb128 .Ltmp228-.Ltmp247              #   Call between .Ltmp247 and .Ltmp228
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp228-.Lfunc_begin0         # >> Call Site 135 <<
	.uleb128 .Ltmp229-.Ltmp228              #   Call between .Ltmp228 and .Ltmp229
	.uleb128 .Ltmp230-.Lfunc_begin0         #     jumps to .Ltmp230
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp231-.Lfunc_begin0         # >> Call Site 136 <<
	.uleb128 .Ltmp232-.Ltmp231              #   Call between .Ltmp231 and .Ltmp232
	.uleb128 .Ltmp233-.Lfunc_begin0         #     jumps to .Ltmp233
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp232-.Lfunc_begin0         # >> Call Site 137 <<
	.uleb128 .Ltmp213-.Ltmp232              #   Call between .Ltmp232 and .Ltmp213
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp213-.Lfunc_begin0         # >> Call Site 138 <<
	.uleb128 .Ltmp214-.Ltmp213              #   Call between .Ltmp213 and .Ltmp214
	.uleb128 .Ltmp215-.Lfunc_begin0         #     jumps to .Ltmp215
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp216-.Lfunc_begin0         # >> Call Site 139 <<
	.uleb128 .Ltmp217-.Ltmp216              #   Call between .Ltmp216 and .Ltmp217
	.uleb128 .Ltmp218-.Lfunc_begin0         #     jumps to .Ltmp218
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp217-.Lfunc_begin0         # >> Call Site 140 <<
	.uleb128 .Ltmp198-.Ltmp217              #   Call between .Ltmp217 and .Ltmp198
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp198-.Lfunc_begin0         # >> Call Site 141 <<
	.uleb128 .Ltmp199-.Ltmp198              #   Call between .Ltmp198 and .Ltmp199
	.uleb128 .Ltmp200-.Lfunc_begin0         #     jumps to .Ltmp200
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp201-.Lfunc_begin0         # >> Call Site 142 <<
	.uleb128 .Ltmp202-.Ltmp201              #   Call between .Ltmp201 and .Ltmp202
	.uleb128 .Ltmp203-.Lfunc_begin0         #     jumps to .Ltmp203
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp202-.Lfunc_begin0         # >> Call Site 143 <<
	.uleb128 .Ltmp183-.Ltmp202              #   Call between .Ltmp202 and .Ltmp183
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp183-.Lfunc_begin0         # >> Call Site 144 <<
	.uleb128 .Ltmp184-.Ltmp183              #   Call between .Ltmp183 and .Ltmp184
	.uleb128 .Ltmp185-.Lfunc_begin0         #     jumps to .Ltmp185
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp186-.Lfunc_begin0         # >> Call Site 145 <<
	.uleb128 .Ltmp187-.Ltmp186              #   Call between .Ltmp186 and .Ltmp187
	.uleb128 .Ltmp188-.Lfunc_begin0         #     jumps to .Ltmp188
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp187-.Lfunc_begin0         # >> Call Site 146 <<
	.uleb128 .Ltmp168-.Ltmp187              #   Call between .Ltmp187 and .Ltmp168
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp168-.Lfunc_begin0         # >> Call Site 147 <<
	.uleb128 .Ltmp169-.Ltmp168              #   Call between .Ltmp168 and .Ltmp169
	.uleb128 .Ltmp170-.Lfunc_begin0         #     jumps to .Ltmp170
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp171-.Lfunc_begin0         # >> Call Site 148 <<
	.uleb128 .Ltmp172-.Ltmp171              #   Call between .Ltmp171 and .Ltmp172
	.uleb128 .Ltmp173-.Lfunc_begin0         #     jumps to .Ltmp173
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp172-.Lfunc_begin0         # >> Call Site 149 <<
	.uleb128 .Ltmp153-.Ltmp172              #   Call between .Ltmp172 and .Ltmp153
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp153-.Lfunc_begin0         # >> Call Site 150 <<
	.uleb128 .Ltmp154-.Ltmp153              #   Call between .Ltmp153 and .Ltmp154
	.uleb128 .Ltmp155-.Lfunc_begin0         #     jumps to .Ltmp155
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp156-.Lfunc_begin0         # >> Call Site 151 <<
	.uleb128 .Ltmp157-.Ltmp156              #   Call between .Ltmp156 and .Ltmp157
	.uleb128 .Ltmp158-.Lfunc_begin0         #     jumps to .Ltmp158
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp157-.Lfunc_begin0         # >> Call Site 152 <<
	.uleb128 .Ltmp138-.Ltmp157              #   Call between .Ltmp157 and .Ltmp138
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp138-.Lfunc_begin0         # >> Call Site 153 <<
	.uleb128 .Ltmp139-.Ltmp138              #   Call between .Ltmp138 and .Ltmp139
	.uleb128 .Ltmp140-.Lfunc_begin0         #     jumps to .Ltmp140
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp141-.Lfunc_begin0         # >> Call Site 154 <<
	.uleb128 .Ltmp142-.Ltmp141              #   Call between .Ltmp141 and .Ltmp142
	.uleb128 .Ltmp143-.Lfunc_begin0         #     jumps to .Ltmp143
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp142-.Lfunc_begin0         # >> Call Site 155 <<
	.uleb128 .Ltmp123-.Ltmp142              #   Call between .Ltmp142 and .Ltmp123
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp123-.Lfunc_begin0         # >> Call Site 156 <<
	.uleb128 .Ltmp124-.Ltmp123              #   Call between .Ltmp123 and .Ltmp124
	.uleb128 .Ltmp125-.Lfunc_begin0         #     jumps to .Ltmp125
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp126-.Lfunc_begin0         # >> Call Site 157 <<
	.uleb128 .Ltmp127-.Ltmp126              #   Call between .Ltmp126 and .Ltmp127
	.uleb128 .Ltmp128-.Lfunc_begin0         #     jumps to .Ltmp128
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp127-.Lfunc_begin0         # >> Call Site 158 <<
	.uleb128 .Ltmp108-.Ltmp127              #   Call between .Ltmp127 and .Ltmp108
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp108-.Lfunc_begin0         # >> Call Site 159 <<
	.uleb128 .Ltmp109-.Ltmp108              #   Call between .Ltmp108 and .Ltmp109
	.uleb128 .Ltmp110-.Lfunc_begin0         #     jumps to .Ltmp110
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp111-.Lfunc_begin0         # >> Call Site 160 <<
	.uleb128 .Ltmp112-.Ltmp111              #   Call between .Ltmp111 and .Ltmp112
	.uleb128 .Ltmp113-.Lfunc_begin0         #     jumps to .Ltmp113
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp112-.Lfunc_begin0         # >> Call Site 161 <<
	.uleb128 .Ltmp93-.Ltmp112               #   Call between .Ltmp112 and .Ltmp93
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp93-.Lfunc_begin0          # >> Call Site 162 <<
	.uleb128 .Ltmp94-.Ltmp93                #   Call between .Ltmp93 and .Ltmp94
	.uleb128 .Ltmp95-.Lfunc_begin0          #     jumps to .Ltmp95
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp96-.Lfunc_begin0          # >> Call Site 163 <<
	.uleb128 .Ltmp97-.Ltmp96                #   Call between .Ltmp96 and .Ltmp97
	.uleb128 .Ltmp98-.Lfunc_begin0          #     jumps to .Ltmp98
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp97-.Lfunc_begin0          # >> Call Site 164 <<
	.uleb128 .Ltmp78-.Ltmp97                #   Call between .Ltmp97 and .Ltmp78
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp78-.Lfunc_begin0          # >> Call Site 165 <<
	.uleb128 .Ltmp79-.Ltmp78                #   Call between .Ltmp78 and .Ltmp79
	.uleb128 .Ltmp80-.Lfunc_begin0          #     jumps to .Ltmp80
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp81-.Lfunc_begin0          # >> Call Site 166 <<
	.uleb128 .Ltmp82-.Ltmp81                #   Call between .Ltmp81 and .Ltmp82
	.uleb128 .Ltmp83-.Lfunc_begin0          #     jumps to .Ltmp83
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp82-.Lfunc_begin0          # >> Call Site 167 <<
	.uleb128 .Ltmp63-.Ltmp82                #   Call between .Ltmp82 and .Ltmp63
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp63-.Lfunc_begin0          # >> Call Site 168 <<
	.uleb128 .Ltmp64-.Ltmp63                #   Call between .Ltmp63 and .Ltmp64
	.uleb128 .Ltmp65-.Lfunc_begin0          #     jumps to .Ltmp65
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp66-.Lfunc_begin0          # >> Call Site 169 <<
	.uleb128 .Ltmp67-.Ltmp66                #   Call between .Ltmp66 and .Ltmp67
	.uleb128 .Ltmp68-.Lfunc_begin0          #     jumps to .Ltmp68
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp67-.Lfunc_begin0          # >> Call Site 170 <<
	.uleb128 .Ltmp48-.Ltmp67                #   Call between .Ltmp67 and .Ltmp48
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp48-.Lfunc_begin0          # >> Call Site 171 <<
	.uleb128 .Ltmp49-.Ltmp48                #   Call between .Ltmp48 and .Ltmp49
	.uleb128 .Ltmp50-.Lfunc_begin0          #     jumps to .Ltmp50
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp51-.Lfunc_begin0          # >> Call Site 172 <<
	.uleb128 .Ltmp52-.Ltmp51                #   Call between .Ltmp51 and .Ltmp52
	.uleb128 .Ltmp53-.Lfunc_begin0          #     jumps to .Ltmp53
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp52-.Lfunc_begin0          # >> Call Site 173 <<
	.uleb128 .Ltmp33-.Ltmp52                #   Call between .Ltmp52 and .Ltmp33
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp33-.Lfunc_begin0          # >> Call Site 174 <<
	.uleb128 .Ltmp34-.Ltmp33                #   Call between .Ltmp33 and .Ltmp34
	.uleb128 .Ltmp35-.Lfunc_begin0          #     jumps to .Ltmp35
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp36-.Lfunc_begin0          # >> Call Site 175 <<
	.uleb128 .Ltmp37-.Ltmp36                #   Call between .Ltmp36 and .Ltmp37
	.uleb128 .Ltmp38-.Lfunc_begin0          #     jumps to .Ltmp38
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp37-.Lfunc_begin0          # >> Call Site 176 <<
	.uleb128 .Ltmp18-.Ltmp37                #   Call between .Ltmp37 and .Ltmp18
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp18-.Lfunc_begin0          # >> Call Site 177 <<
	.uleb128 .Ltmp19-.Ltmp18                #   Call between .Ltmp18 and .Ltmp19
	.uleb128 .Ltmp20-.Lfunc_begin0          #     jumps to .Ltmp20
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp21-.Lfunc_begin0          # >> Call Site 178 <<
	.uleb128 .Ltmp22-.Ltmp21                #   Call between .Ltmp21 and .Ltmp22
	.uleb128 .Ltmp23-.Lfunc_begin0          #     jumps to .Ltmp23
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp22-.Lfunc_begin0          # >> Call Site 179 <<
	.uleb128 .Ltmp3-.Ltmp22                 #   Call between .Ltmp22 and .Ltmp3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 180 <<
	.uleb128 .Ltmp4-.Ltmp3                  #   Call between .Ltmp3 and .Ltmp4
	.uleb128 .Ltmp5-.Lfunc_begin0           #     jumps to .Ltmp5
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp6-.Lfunc_begin0           # >> Call Site 181 <<
	.uleb128 .Ltmp7-.Ltmp6                  #   Call between .Ltmp6 and .Ltmp7
	.uleb128 .Ltmp8-.Lfunc_begin0           #     jumps to .Ltmp8
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp7-.Lfunc_begin0           # >> Call Site 182 <<
	.uleb128 .Lfunc_end0-.Ltmp7             #   Call between .Ltmp7 and .Lfunc_end0
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end0:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase0:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZL19checkVectorFunctionIiiEvSt8functionIFT_PT0_S3_S1_EES5_PKc
	.type	.LCPI1_0,@object
.LCPI1_0:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI1_0, 32
	.type	.LCPI1_1,@object
.LCPI1_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI1_1, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZL19checkVectorFunctionIiiEvSt8functionIFT_PT0_S3_S1_EES5_PKc,@function
_ZL19checkVectorFunctionIiiEvSt8functionIFT_PT0_S3_S1_EES5_PKc: # @_ZL19checkVectorFunctionIiiEvSt8functionIFT_PT0_S3_S1_EES5_PKc
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception1
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -208
	.cfi_def_cfa_offset 208
	st.d	$ra, $sp, 200                   # 8-byte Folded Spill
	st.d	$fp, $sp, 192                   # 8-byte Folded Spill
	st.d	$s0, $sp, 184                   # 8-byte Folded Spill
	st.d	$s1, $sp, 176                   # 8-byte Folded Spill
	st.d	$s2, $sp, 168                   # 8-byte Folded Spill
	st.d	$s3, $sp, 160                   # 8-byte Folded Spill
	st.d	$s4, $sp, 152                   # 8-byte Folded Spill
	st.d	$s5, $sp, 144                   # 8-byte Folded Spill
	st.d	$s6, $sp, 136                   # 8-byte Folded Spill
	st.d	$s7, $sp, 128                   # 8-byte Folded Spill
	st.d	$s8, $sp, 120                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	.cfi_offset 30, -80
	.cfi_offset 31, -88
	move	$fp, $a2
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	move	$s2, $a0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$s0, $a0, %got_pc_lo12(_ZSt4cout)
	pcalau12i	$a0, %pc_hi20(.L.str.30)
	addi.d	$a1, $a0, %pc_lo12(.L.str.30)
	ori	$a2, $zero, 9
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	beqz	$fp, .LBB1_2
# %bb.1:                                # %if.else.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cout)
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	b	.LBB1_3
.LBB1_2:                                # %if.then.i
	ld.d	$a0, $s0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.w	$a1, $a0, 32
	ori	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate)
	jirl	$ra, $ra, 0
.LBB1_3:                                # %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cout)
	pcalau12i	$a1, %pc_hi20(.L.str.31)
	addi.d	$a1, $a1, %pc_lo12(.L.str.31)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 4000
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$fp, $a0
.Ltmp450:                               # EH_LABEL
	ori	$a0, $zero, 4000
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp451:                               # EH_LABEL
# %bb.4:                                # %invoke.cont
	move	$s0, $a0
	lu12i.w	$s7, -524288
	lu52i.d	$s1, $s7, 2047
	st.d	$s1, $sp, 112
	lu12i.w	$s4, -1
	ori	$s5, $s4, 96
	pcalau12i	$a0, %pc_hi20(_ZL3rng)
	addi.d	$s3, $a0, %pc_lo12(_ZL3rng)
	.p2align	4, , 16
.LBB1_5:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
.Ltmp453:                               # EH_LABEL
	addi.d	$a0, $sp, 112
	addi.d	$a2, $sp, 112
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp454:                               # EH_LABEL
# %bb.6:                                # %call.i.i78.noexc
                                        #   in Loop: Header=BB1_5 Depth=1
	add.d	$a1, $fp, $s5
	addi.d	$s5, $s5, 4
	stptr.w	$a0, $a1, 4000
	bnez	$s5, .LBB1_5
# %bb.7:                                # %invoke.cont7
	st.d	$s1, $sp, 112
	ori	$s1, $s4, 96
	pcalau12i	$a0, %pc_hi20(_ZL3rng)
	addi.d	$s3, $a0, %pc_lo12(_ZL3rng)
	.p2align	4, , 16
.LBB1_8:                                # %for.body.i82
                                        # =>This Inner Loop Header: Depth=1
.Ltmp456:                               # EH_LABEL
	addi.d	$a0, $sp, 112
	addi.d	$a2, $sp, 112
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp457:                               # EH_LABEL
# %bb.9:                                # %call.i.i84.noexc
                                        #   in Loop: Header=BB1_8 Depth=1
	add.d	$a1, $s0, $s1
	addi.d	$s1, $s1, 4
	stptr.w	$a0, $a1, 4000
	bnez	$s1, .LBB1_8
# %bb.10:                               # %invoke.cont8
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 112
	st.d	$s0, $sp, 104
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 100
	beqz	$a0, .LBB1_91
# %bb.11:                               # %if.end.i
	ld.d	$a4, $s2, 24
.Ltmp459:                               # EH_LABEL
	addi.d	$a1, $sp, 112
	addi.d	$a2, $sp, 104
	addi.d	$a3, $sp, 100
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp460:                               # EH_LABEL
# %bb.12:                               # %invoke.cont14
	move	$s3, $a0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	st.d	$fp, $sp, 112
	st.d	$s0, $sp, 104
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 100
	beqz	$a0, .LBB1_91
# %bb.13:                               # %if.end.i97
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a4, $a0, 24
.Ltmp461:                               # EH_LABEL
	addi.d	$a1, $sp, 112
	addi.d	$a2, $sp, 104
	addi.d	$a3, $sp, 100
	jirl	$ra, $a4, 0
.Ltmp462:                               # EH_LABEL
# %bb.14:                               # %invoke.cont21
	bne	$s3, $a0, .LBB1_93
# %bb.15:                               # %vector.body.preheader
	ori	$a0, $s4, 96
	lu12i.w	$a1, 524287
	ori	$s8, $a1, 4095
	xvreplgr2vr.w	$xr1, $s8
	ori	$a1, $zero, 4000
	xvldi	$xr0, -3200
	.p2align	4, , 16
.LBB1_16:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a2, $fp, $a0
	xvstx	$xr1, $a2, $a1
	add.d	$a2, $s0, $a0
	addi.d	$a0, $a0, 32
	xvstx	$xr0, $a2, $a1
	bnez	$a0, .LBB1_16
# %bb.17:                               # %for.cond.cleanup
	xvst	$xr0, $sp, 48                   # 32-byte Folded Spill
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 112
	st.d	$s0, $sp, 104
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 100
	beqz	$a0, .LBB1_91
# %bb.18:                               # %if.end.i108
	ld.d	$a4, $s2, 24
.Ltmp465:                               # EH_LABEL
	addi.d	$a1, $sp, 112
	addi.d	$a2, $sp, 104
	addi.d	$a3, $sp, 100
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp466:                               # EH_LABEL
# %bb.19:                               # %invoke.cont42
	move	$s3, $a0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	st.d	$fp, $sp, 112
	st.d	$s0, $sp, 104
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 100
	beqz	$a0, .LBB1_91
# %bb.20:                               # %if.end.i122
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a4, $a0, 24
.Ltmp467:                               # EH_LABEL
	addi.d	$a1, $sp, 112
	addi.d	$a2, $sp, 104
	addi.d	$a3, $sp, 100
	jirl	$ra, $a4, 0
.Ltmp468:                               # EH_LABEL
# %bb.21:                               # %invoke.cont50
	xvld	$xr0, $sp, 48                   # 32-byte Folded Reload
	xvreplgr2vr.w	$xr1, $s8
	bne	$s3, $a0, .LBB1_94
# %bb.22:                               # %vector.body514.preheader
	ori	$a0, $s4, 96
	ori	$a1, $zero, 4000
	.p2align	4, , 16
.LBB1_23:                               # %vector.body514
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a2, $fp, $a0
	xvstx	$xr0, $a2, $a1
	add.d	$a2, $s0, $a0
	addi.d	$a0, $a0, 32
	xvstx	$xr1, $a2, $a1
	bnez	$a0, .LBB1_23
# %bb.24:                               # %for.cond.cleanup62
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 112
	st.d	$s0, $sp, 104
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 100
	beqz	$a0, .LBB1_91
# %bb.25:                               # %if.end.i135
	ld.d	$a4, $s2, 24
.Ltmp471:                               # EH_LABEL
	addi.d	$a1, $sp, 112
	addi.d	$a2, $sp, 104
	addi.d	$a3, $sp, 100
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp472:                               # EH_LABEL
# %bb.26:                               # %invoke.cont83
	move	$s3, $a0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	st.d	$fp, $sp, 112
	st.d	$s0, $sp, 104
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 100
	beqz	$a0, .LBB1_91
# %bb.27:                               # %if.end.i150
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a4, $a0, 24
.Ltmp473:                               # EH_LABEL
	addi.d	$a1, $sp, 112
	addi.d	$a2, $sp, 104
	addi.d	$a3, $sp, 100
	jirl	$ra, $a4, 0
.Ltmp474:                               # EH_LABEL
# %bb.28:                               # %invoke.cont91
	xvld	$xr0, $sp, 48                   # 32-byte Folded Reload
	bne	$s3, $a0, .LBB1_95
# %bb.29:                               # %vector.body519.preheader
	ori	$a0, $s4, 96
	ori	$a1, $zero, 4000
	.p2align	4, , 16
.LBB1_30:                               # %vector.body519
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a2, $s0, $a0
	xvstx	$xr0, $a2, $a1
	add.d	$a2, $fp, $a0
	addi.d	$a0, $a0, 32
	xvstx	$xr0, $a2, $a1
	bnez	$a0, .LBB1_30
# %bb.31:                               # %for.cond.cleanup103
	stptr.w	$s8, $fp, 3992
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 112
	st.d	$s0, $sp, 104
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 100
	beqz	$a0, .LBB1_91
# %bb.32:                               # %if.end.i164
	ld.d	$a4, $s2, 24
.Ltmp477:                               # EH_LABEL
	addi.d	$a1, $sp, 112
	addi.d	$a2, $sp, 104
	addi.d	$a3, $sp, 100
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp478:                               # EH_LABEL
# %bb.33:                               # %invoke.cont126
	move	$s3, $a0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	st.d	$fp, $sp, 112
	st.d	$s0, $sp, 104
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 100
	beqz	$a0, .LBB1_91
# %bb.34:                               # %if.end.i179
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a4, $a0, 24
.Ltmp479:                               # EH_LABEL
	addi.d	$a1, $sp, 112
	addi.d	$a2, $sp, 104
	addi.d	$a3, $sp, 100
	jirl	$ra, $a4, 0
.Ltmp480:                               # EH_LABEL
# %bb.35:                               # %invoke.cont134
	xvld	$xr0, $sp, 48                   # 32-byte Folded Reload
	bne	$s3, $a0, .LBB1_96
# %bb.36:                               # %vector.body524.preheader
	ori	$a0, $s4, 96
	ori	$a1, $zero, 4000
	.p2align	4, , 16
.LBB1_37:                               # %vector.body524
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a2, $s0, $a0
	xvstx	$xr0, $a2, $a1
	add.d	$a2, $fp, $a0
	addi.d	$a0, $a0, 32
	xvstx	$xr0, $a2, $a1
	bnez	$a0, .LBB1_37
# %bb.38:                               # %for.cond.cleanup146
	st.w	$s8, $fp, 0
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 112
	st.d	$s0, $sp, 104
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 100
	beqz	$a0, .LBB1_91
# %bb.39:                               # %if.end.i193
	ld.d	$a4, $s2, 24
.Ltmp483:                               # EH_LABEL
	addi.d	$a1, $sp, 112
	addi.d	$a2, $sp, 104
	addi.d	$a3, $sp, 100
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp484:                               # EH_LABEL
# %bb.40:                               # %invoke.cont169
	move	$s3, $a0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	st.d	$fp, $sp, 112
	st.d	$s0, $sp, 104
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 100
	beqz	$a0, .LBB1_91
# %bb.41:                               # %if.end.i208
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a4, $a0, 24
.Ltmp485:                               # EH_LABEL
	addi.d	$a1, $sp, 112
	addi.d	$a2, $sp, 104
	addi.d	$a3, $sp, 100
	jirl	$ra, $a4, 0
.Ltmp486:                               # EH_LABEL
# %bb.42:                               # %invoke.cont177
	xvld	$xr0, $sp, 48                   # 32-byte Folded Reload
	bne	$s3, $a0, .LBB1_97
# %bb.43:                               # %vector.body529.preheader
	ori	$a0, $s4, 96
	ori	$a1, $zero, 4000
	.p2align	4, , 16
.LBB1_44:                               # %vector.body529
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a2, $s0, $a0
	xvstx	$xr0, $a2, $a1
	add.d	$a2, $fp, $a0
	addi.d	$a0, $a0, 32
	xvstx	$xr0, $a2, $a1
	bnez	$a0, .LBB1_44
# %bb.45:                               # %for.cond.cleanup189
	stptr.w	$s8, $fp, 3996
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 112
	st.d	$s0, $sp, 104
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 100
	beqz	$a0, .LBB1_91
# %bb.46:                               # %if.end.i222
	ld.d	$a4, $s2, 24
.Ltmp489:                               # EH_LABEL
	addi.d	$a1, $sp, 112
	addi.d	$a2, $sp, 104
	addi.d	$a3, $sp, 100
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp490:                               # EH_LABEL
# %bb.47:                               # %invoke.cont213
	move	$s3, $a0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	st.d	$fp, $sp, 112
	st.d	$s0, $sp, 104
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 100
	beqz	$a0, .LBB1_91
# %bb.48:                               # %if.end.i237
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a4, $a0, 24
.Ltmp491:                               # EH_LABEL
	addi.d	$a1, $sp, 112
	addi.d	$a2, $sp, 104
	addi.d	$a3, $sp, 100
	jirl	$ra, $a4, 0
.Ltmp492:                               # EH_LABEL
# %bb.49:                               # %invoke.cont221
	xvld	$xr0, $sp, 48                   # 32-byte Folded Reload
	bne	$s3, $a0, .LBB1_98
# %bb.50:                               # %vector.body534.preheader
	ori	$a0, $s4, 96
	ori	$a1, $zero, 4000
	.p2align	4, , 16
.LBB1_51:                               # %vector.body534
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a2, $s0, $a0
	xvstx	$xr0, $a2, $a1
	add.d	$a2, $fp, $a0
	addi.d	$a0, $a0, 32
	xvstx	$xr0, $a2, $a1
	bnez	$a0, .LBB1_51
# %bb.52:                               # %for.cond.cleanup233
	stptr.w	$s8, $fp, 3996
	st.w	$s8, $fp, 0
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 112
	st.d	$s0, $sp, 104
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 100
	beqz	$a0, .LBB1_91
# %bb.53:                               # %if.end.i252
	ld.d	$a4, $s2, 24
.Ltmp495:                               # EH_LABEL
	addi.d	$a1, $sp, 112
	addi.d	$a2, $sp, 104
	addi.d	$a3, $sp, 100
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp496:                               # EH_LABEL
# %bb.54:                               # %invoke.cont260
	move	$s3, $a0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	st.d	$fp, $sp, 112
	st.d	$s0, $sp, 104
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 100
	beqz	$a0, .LBB1_91
# %bb.55:                               # %if.end.i267
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a4, $a0, 24
.Ltmp497:                               # EH_LABEL
	addi.d	$a1, $sp, 112
	addi.d	$a2, $sp, 104
	addi.d	$a3, $sp, 100
	jirl	$ra, $a4, 0
.Ltmp498:                               # EH_LABEL
# %bb.56:                               # %invoke.cont268
	bne	$s3, $a0, .LBB1_99
# %bb.57:                               # %for.body280.preheader
	ori	$s4, $zero, 1
	pcalau12i	$a0, %pc_hi20(.LCPI1_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI1_0)
	xvst	$xr0, $sp, 48                   # 32-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI1_1)
	xvld	$xr0, $a0, %pc_lo12(.LCPI1_1)
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	ori	$s1, $zero, 8
	lu32i.d	$s7, 0
	.p2align	4, , 16
.LBB1_58:                               # %for.body280
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_62 Depth 2
	slli.d	$s5, $s4, 2
.Ltmp501:                               # EH_LABEL
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp502:                               # EH_LABEL
# %bb.59:                               # %invoke.cont283
                                        #   in Loop: Header=BB1_58 Depth=1
.Ltmp504:                               # EH_LABEL
	move	$s3, $a0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp505:                               # EH_LABEL
# %bb.60:                               # %vector.ph538
                                        #   in Loop: Header=BB1_58 Depth=1
	move	$s5, $a0
	move	$a0, $zero
	slli.d	$a1, $s1, 2
	bstrins.d	$a1, $zero, 4, 0
	addi.d	$a2, $s4, -1
	xvreplgr2vr.d	$xr0, $a2
	xvld	$xr1, $sp, 16                   # 32-byte Folded Reload
	xvld	$xr2, $sp, 48                   # 32-byte Folded Reload
	b	.LBB1_62
	.p2align	4, , 16
.LBB1_61:                               # %pred.store.continue554
                                        #   in Loop: Header=BB1_62 Depth=2
	xvaddi.du	$xr1, $xr1, 8
	addi.d	$a0, $a0, 32
	xvaddi.du	$xr2, $xr2, 8
	beq	$a1, $a0, .LBB1_78
.LBB1_62:                               # %vector.body539
                                        #   Parent Loop BB1_58 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvsle.du	$xr3, $xr1, $xr0
	xvpickev.w	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	xvpickev.h	$xr4, $xr3, $xr3
	xvpermi.d	$xr4, $xr4, 216
	vpickve2gr.h	$a2, $vr4, 0
	andi	$a2, $a2, 1
	beqz	$a2, .LBB1_64
# %bb.63:                               # %pred.store.if
                                        #   in Loop: Header=BB1_62 Depth=2
	stx.w	$s8, $s3, $a0
	stx.w	$s7, $s5, $a0
.LBB1_64:                               # %pred.store.continue
                                        #   in Loop: Header=BB1_62 Depth=2
	xvpickev.h	$xr4, $xr3, $xr3
	xvpermi.d	$xr4, $xr4, 216
	vpickve2gr.h	$a2, $vr4, 1
	andi	$a4, $a2, 1
	add.d	$a2, $s3, $a0
	add.d	$a3, $s5, $a0
	beqz	$a4, .LBB1_66
# %bb.65:                               # %pred.store.if541
                                        #   in Loop: Header=BB1_62 Depth=2
	st.w	$s8, $a2, 4
	st.w	$s7, $a3, 4
.LBB1_66:                               # %pred.store.continue542
                                        #   in Loop: Header=BB1_62 Depth=2
	xvpickev.h	$xr4, $xr3, $xr3
	xvpermi.d	$xr4, $xr4, 216
	vpickve2gr.h	$a4, $vr4, 2
	andi	$a4, $a4, 1
	beqz	$a4, .LBB1_68
# %bb.67:                               # %pred.store.if543
                                        #   in Loop: Header=BB1_62 Depth=2
	st.w	$s8, $a2, 8
	st.w	$s7, $a3, 8
.LBB1_68:                               # %pred.store.continue544
                                        #   in Loop: Header=BB1_62 Depth=2
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vpickve2gr.h	$a4, $vr3, 3
	andi	$a4, $a4, 1
	beqz	$a4, .LBB1_70
# %bb.69:                               # %pred.store.if545
                                        #   in Loop: Header=BB1_62 Depth=2
	st.w	$s8, $a2, 12
	st.w	$s7, $a3, 12
.LBB1_70:                               # %pred.store.continue546
                                        #   in Loop: Header=BB1_62 Depth=2
	xvsle.du	$xr3, $xr2, $xr0
	xvpickev.w	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	xvpermi.q	$xr4, $xr3, 2
	xvpickev.h	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vpickve2gr.h	$a4, $vr4, 4
	andi	$a4, $a4, 1
	beqz	$a4, .LBB1_72
# %bb.71:                               # %pred.store.if547
                                        #   in Loop: Header=BB1_62 Depth=2
	st.w	$s8, $a2, 16
	st.w	$s7, $a3, 16
.LBB1_72:                               # %pred.store.continue548
                                        #   in Loop: Header=BB1_62 Depth=2
	xvpermi.q	$xr4, $xr3, 2
	xvpickev.h	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vpickve2gr.h	$a4, $vr4, 5
	andi	$a4, $a4, 1
	beqz	$a4, .LBB1_74
# %bb.73:                               # %pred.store.if549
                                        #   in Loop: Header=BB1_62 Depth=2
	st.w	$s8, $a2, 20
	st.w	$s7, $a3, 20
.LBB1_74:                               # %pred.store.continue550
                                        #   in Loop: Header=BB1_62 Depth=2
	xvpermi.q	$xr4, $xr3, 2
	xvpickev.h	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vpickve2gr.h	$a4, $vr4, 6
	andi	$a4, $a4, 1
	beqz	$a4, .LBB1_76
# %bb.75:                               # %pred.store.if551
                                        #   in Loop: Header=BB1_62 Depth=2
	st.w	$s8, $a2, 24
	st.w	$s7, $a3, 24
.LBB1_76:                               # %pred.store.continue552
                                        #   in Loop: Header=BB1_62 Depth=2
	xvpermi.q	$xr3, $xr3, 2
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vpickve2gr.h	$a4, $vr3, 7
	andi	$a4, $a4, 1
	beqz	$a4, .LBB1_61
# %bb.77:                               # %pred.store.if553
                                        #   in Loop: Header=BB1_62 Depth=2
	st.w	$s8, $a2, 28
	st.w	$s7, $a3, 28
	b	.LBB1_61
	.p2align	4, , 16
.LBB1_78:                               # %for.cond.cleanup292
                                        #   in Loop: Header=BB1_58 Depth=1
	ld.d	$a0, $s2, 16
	st.d	$s3, $sp, 112
	st.d	$s5, $sp, 104
	st.w	$s4, $sp, 100
	beqz	$a0, .LBB1_85
# %bb.79:                               # %if.end.i285
                                        #   in Loop: Header=BB1_58 Depth=1
	ld.d	$a4, $s2, 24
.Ltmp507:                               # EH_LABEL
	addi.d	$a1, $sp, 112
	addi.d	$a2, $sp, 104
	addi.d	$a3, $sp, 100
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp508:                               # EH_LABEL
# %bb.80:                               # %invoke.cont313
                                        #   in Loop: Header=BB1_58 Depth=1
	move	$s6, $a0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	st.d	$s3, $sp, 112
	st.d	$s5, $sp, 104
	st.w	$s4, $sp, 100
	beqz	$a0, .LBB1_85
# %bb.81:                               # %if.end.i300
                                        #   in Loop: Header=BB1_58 Depth=1
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a4, $a0, 24
.Ltmp509:                               # EH_LABEL
	addi.d	$a1, $sp, 112
	addi.d	$a2, $sp, 104
	addi.d	$a3, $sp, 100
	jirl	$ra, $a4, 0
.Ltmp510:                               # EH_LABEL
# %bb.82:                               # %invoke.cont321
                                        #   in Loop: Header=BB1_58 Depth=1
	bne	$s6, $a0, .LBB1_87
# %bb.83:                               # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit324
                                        #   in Loop: Header=BB1_58 Depth=1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	addi.d	$s4, $s4, 1
	addi.d	$s1, $s1, 1
	ori	$a0, $zero, 17
	bne	$s4, $a0, .LBB1_58
# %bb.84:                               # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit277
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s8, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 192                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 200                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 208
	ret
.LBB1_85:                               # %if.then.i287.invoke
.Ltmp518:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt25__throw_bad_function_callv)
	jirl	$ra, $ra, 0
.Ltmp519:                               # EH_LABEL
# %bb.86:                               # %if.then.i287.cont
.LBB1_87:                               # %if.then324
.Ltmp512:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.33)
	addi.d	$a1, $a1, %pc_lo12(.L.str.33)
	ori	$a2, $zero, 17
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp513:                               # EH_LABEL
# %bb.88:                               # %invoke.cont325
.Ltmp514:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertImEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp515:                               # EH_LABEL
# %bb.89:                               # %invoke.cont327
.Ltmp516:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.31)
	addi.d	$a1, $a1, %pc_lo12(.L.str.31)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp517:                               # EH_LABEL
.LBB1_90:                               # %invoke.cont23
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB1_91:                               # %if.then.i90.invoke
.Ltmp521:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt25__throw_bad_function_callv)
	jirl	$ra, $ra, 0
.Ltmp522:                               # EH_LABEL
# %bb.92:                               # %if.then.i90.cont
.LBB1_93:                               # %if.then
.Ltmp463:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.32)
	addi.d	$a1, $a1, %pc_lo12(.L.str.32)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp464:                               # EH_LABEL
	b	.LBB1_90
.LBB1_94:                               # %if.then53
.Ltmp469:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.32)
	addi.d	$a1, $a1, %pc_lo12(.L.str.32)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp470:                               # EH_LABEL
	b	.LBB1_90
.LBB1_95:                               # %if.then94
.Ltmp475:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.32)
	addi.d	$a1, $a1, %pc_lo12(.L.str.32)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp476:                               # EH_LABEL
	b	.LBB1_90
.LBB1_96:                               # %if.then137
.Ltmp481:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.32)
	addi.d	$a1, $a1, %pc_lo12(.L.str.32)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp482:                               # EH_LABEL
	b	.LBB1_90
.LBB1_97:                               # %if.then180
.Ltmp487:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.32)
	addi.d	$a1, $a1, %pc_lo12(.L.str.32)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp488:                               # EH_LABEL
	b	.LBB1_90
.LBB1_98:                               # %if.then224
.Ltmp493:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.32)
	addi.d	$a1, $a1, %pc_lo12(.L.str.32)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp494:                               # EH_LABEL
	b	.LBB1_90
.LBB1_99:                               # %if.then271
.Ltmp499:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.32)
	addi.d	$a1, $a1, %pc_lo12(.L.str.32)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp500:                               # EH_LABEL
	b	.LBB1_90
.LBB1_100:                              # %lpad
.Ltmp452:                               # EH_LABEL
	move	$s1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB1_101:                              # %lpad282.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp523:                               # EH_LABEL
	move	$s1, $a0
	b	.LBB1_110
.LBB1_102:                              # %lpad282.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp503:                               # EH_LABEL
	move	$s1, $a0
	b	.LBB1_110
.LBB1_103:                              # %lpad286
.Ltmp506:                               # EH_LABEL
	move	$s1, $a0
	b	.LBB1_109
.LBB1_104:                              # %lpad282.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp458:                               # EH_LABEL
	move	$s1, $a0
	b	.LBB1_110
.LBB1_105:                              # %lpad282.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp455:                               # EH_LABEL
	move	$s1, $a0
	b	.LBB1_110
.LBB1_106:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit316.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp511:                               # EH_LABEL
	b	.LBB1_108
.LBB1_107:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit316.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp520:                               # EH_LABEL
.LBB1_108:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit316.loopexit.split-lp.loopexit.split-lp
	move	$s1, $a0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB1_109:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit328
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB1_110:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit332
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	_ZL19checkVectorFunctionIiiEvSt8functionIFT_PT0_S3_S1_EES5_PKc, .Lfunc_end1-_ZL19checkVectorFunctionIiiEvSt8functionIFT_PT0_S3_S1_EES5_PKc
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table1:
.Lexception1:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end1-.Lcst_begin1
.Lcst_begin1:
	.uleb128 .Lfunc_begin1-.Lfunc_begin1    # >> Call Site 1 <<
	.uleb128 .Ltmp450-.Lfunc_begin1         #   Call between .Lfunc_begin1 and .Ltmp450
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp450-.Lfunc_begin1         # >> Call Site 2 <<
	.uleb128 .Ltmp451-.Ltmp450              #   Call between .Ltmp450 and .Ltmp451
	.uleb128 .Ltmp452-.Lfunc_begin1         #     jumps to .Ltmp452
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp453-.Lfunc_begin1         # >> Call Site 3 <<
	.uleb128 .Ltmp454-.Ltmp453              #   Call between .Ltmp453 and .Ltmp454
	.uleb128 .Ltmp455-.Lfunc_begin1         #     jumps to .Ltmp455
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp456-.Lfunc_begin1         # >> Call Site 4 <<
	.uleb128 .Ltmp457-.Ltmp456              #   Call between .Ltmp456 and .Ltmp457
	.uleb128 .Ltmp458-.Lfunc_begin1         #     jumps to .Ltmp458
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp459-.Lfunc_begin1         # >> Call Site 5 <<
	.uleb128 .Ltmp498-.Ltmp459              #   Call between .Ltmp459 and .Ltmp498
	.uleb128 .Ltmp523-.Lfunc_begin1         #     jumps to .Ltmp523
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp501-.Lfunc_begin1         # >> Call Site 6 <<
	.uleb128 .Ltmp502-.Ltmp501              #   Call between .Ltmp501 and .Ltmp502
	.uleb128 .Ltmp503-.Lfunc_begin1         #     jumps to .Ltmp503
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp504-.Lfunc_begin1         # >> Call Site 7 <<
	.uleb128 .Ltmp505-.Ltmp504              #   Call between .Ltmp504 and .Ltmp505
	.uleb128 .Ltmp506-.Lfunc_begin1         #     jumps to .Ltmp506
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp507-.Lfunc_begin1         # >> Call Site 8 <<
	.uleb128 .Ltmp510-.Ltmp507              #   Call between .Ltmp507 and .Ltmp510
	.uleb128 .Ltmp511-.Lfunc_begin1         #     jumps to .Ltmp511
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp510-.Lfunc_begin1         # >> Call Site 9 <<
	.uleb128 .Ltmp518-.Ltmp510              #   Call between .Ltmp510 and .Ltmp518
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp518-.Lfunc_begin1         # >> Call Site 10 <<
	.uleb128 .Ltmp517-.Ltmp518              #   Call between .Ltmp518 and .Ltmp517
	.uleb128 .Ltmp520-.Lfunc_begin1         #     jumps to .Ltmp520
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp517-.Lfunc_begin1         # >> Call Site 11 <<
	.uleb128 .Ltmp521-.Ltmp517              #   Call between .Ltmp517 and .Ltmp521
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp521-.Lfunc_begin1         # >> Call Site 12 <<
	.uleb128 .Ltmp500-.Ltmp521              #   Call between .Ltmp521 and .Ltmp500
	.uleb128 .Ltmp523-.Lfunc_begin1         #     jumps to .Ltmp523
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp500-.Lfunc_begin1         # >> Call Site 13 <<
	.uleb128 .Lfunc_end1-.Ltmp500           #   Call between .Ltmp500 and .Lfunc_end1
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end1:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZL19checkVectorFunctionIifEvSt8functionIFT_PT0_S3_S1_EES5_PKc
	.type	.LCPI2_0,@object
.LCPI2_0:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI2_0, 32
	.type	.LCPI2_1,@object
.LCPI2_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI2_1, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZL19checkVectorFunctionIifEvSt8functionIFT_PT0_S3_S1_EES5_PKc,@function
_ZL19checkVectorFunctionIifEvSt8functionIFT_PT0_S3_S1_EES5_PKc: # @_ZL19checkVectorFunctionIifEvSt8functionIFT_PT0_S3_S1_EES5_PKc
.Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception2
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -208
	.cfi_def_cfa_offset 208
	st.d	$ra, $sp, 200                   # 8-byte Folded Spill
	st.d	$fp, $sp, 192                   # 8-byte Folded Spill
	st.d	$s0, $sp, 184                   # 8-byte Folded Spill
	st.d	$s1, $sp, 176                   # 8-byte Folded Spill
	st.d	$s2, $sp, 168                   # 8-byte Folded Spill
	st.d	$s3, $sp, 160                   # 8-byte Folded Spill
	st.d	$s4, $sp, 152                   # 8-byte Folded Spill
	st.d	$s5, $sp, 144                   # 8-byte Folded Spill
	st.d	$s6, $sp, 136                   # 8-byte Folded Spill
	st.d	$s7, $sp, 128                   # 8-byte Folded Spill
	st.d	$s8, $sp, 120                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	.cfi_offset 30, -80
	.cfi_offset 31, -88
	move	$fp, $a2
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	move	$s2, $a0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$s0, $a0, %got_pc_lo12(_ZSt4cout)
	pcalau12i	$a0, %pc_hi20(.L.str.30)
	addi.d	$a1, $a0, %pc_lo12(.L.str.30)
	ori	$a2, $zero, 9
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	beqz	$fp, .LBB2_2
# %bb.1:                                # %if.else.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cout)
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	b	.LBB2_3
.LBB2_2:                                # %if.then.i
	ld.d	$a0, $s0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.w	$a1, $a0, 32
	ori	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate)
	jirl	$ra, $ra, 0
.LBB2_3:                                # %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cout)
	pcalau12i	$a1, %pc_hi20(.L.str.31)
	addi.d	$a1, $a1, %pc_lo12(.L.str.31)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 4000
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$fp, $a0
.Ltmp524:                               # EH_LABEL
	ori	$a0, $zero, 4000
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp525:                               # EH_LABEL
# %bb.4:                                # %invoke.cont
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZL9init_dataIfEvRKSt10unique_ptrIA_T_St14default_deleteIS2_EEj)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZL9init_dataIfEvRKSt10unique_ptrIA_T_St14default_deleteIS2_EEj)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 112
	st.d	$s0, $sp, 104
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 100
	beqz	$a0, .LBB2_85
# %bb.5:                                # %if.end.i
	ld.d	$a4, $s2, 24
.Ltmp527:                               # EH_LABEL
	addi.d	$a1, $sp, 112
	addi.d	$a2, $sp, 104
	addi.d	$a3, $sp, 100
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp528:                               # EH_LABEL
# %bb.6:                                # %invoke.cont14
	move	$s3, $a0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	st.d	$fp, $sp, 112
	st.d	$s0, $sp, 104
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 100
	beqz	$a0, .LBB2_85
# %bb.7:                                # %if.end.i85
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a4, $a0, 24
.Ltmp529:                               # EH_LABEL
	addi.d	$a1, $sp, 112
	addi.d	$a2, $sp, 104
	addi.d	$a3, $sp, 100
	jirl	$ra, $a4, 0
.Ltmp530:                               # EH_LABEL
# %bb.8:                                # %invoke.cont21
	bne	$s3, $a0, .LBB2_87
# %bb.9:                                # %vector.body.preheader
	lu12i.w	$s4, -1
	ori	$a0, $s4, 96
	lu12i.w	$a1, 522239
	ori	$s7, $a1, 4095
	xvreplgr2vr.w	$xr1, $s7
	ori	$a1, $zero, 4000
	xvldi	$xr0, -3456
	.p2align	4, , 16
.LBB2_10:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a2, $fp, $a0
	xvstx	$xr1, $a2, $a1
	add.d	$a2, $s0, $a0
	addi.d	$a0, $a0, 32
	xvstx	$xr0, $a2, $a1
	bnez	$a0, .LBB2_10
# %bb.11:                               # %for.cond.cleanup
	xvst	$xr0, $sp, 48                   # 32-byte Folded Spill
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 112
	st.d	$s0, $sp, 104
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 100
	beqz	$a0, .LBB2_85
# %bb.12:                               # %if.end.i96
	ld.d	$a4, $s2, 24
.Ltmp533:                               # EH_LABEL
	addi.d	$a1, $sp, 112
	addi.d	$a2, $sp, 104
	addi.d	$a3, $sp, 100
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp534:                               # EH_LABEL
# %bb.13:                               # %invoke.cont42
	move	$s3, $a0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	st.d	$fp, $sp, 112
	st.d	$s0, $sp, 104
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 100
	beqz	$a0, .LBB2_85
# %bb.14:                               # %if.end.i110
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a4, $a0, 24
.Ltmp535:                               # EH_LABEL
	addi.d	$a1, $sp, 112
	addi.d	$a2, $sp, 104
	addi.d	$a3, $sp, 100
	jirl	$ra, $a4, 0
.Ltmp536:                               # EH_LABEL
# %bb.15:                               # %invoke.cont50
	xvld	$xr0, $sp, 48                   # 32-byte Folded Reload
	xvreplgr2vr.w	$xr1, $s7
	bne	$s3, $a0, .LBB2_88
# %bb.16:                               # %vector.body485.preheader
	ori	$a0, $s4, 96
	ori	$a1, $zero, 4000
	.p2align	4, , 16
.LBB2_17:                               # %vector.body485
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a2, $fp, $a0
	xvstx	$xr0, $a2, $a1
	add.d	$a2, $s0, $a0
	addi.d	$a0, $a0, 32
	xvstx	$xr1, $a2, $a1
	bnez	$a0, .LBB2_17
# %bb.18:                               # %for.cond.cleanup62
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 112
	st.d	$s0, $sp, 104
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 100
	beqz	$a0, .LBB2_85
# %bb.19:                               # %if.end.i123
	ld.d	$a4, $s2, 24
.Ltmp539:                               # EH_LABEL
	addi.d	$a1, $sp, 112
	addi.d	$a2, $sp, 104
	addi.d	$a3, $sp, 100
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp540:                               # EH_LABEL
# %bb.20:                               # %invoke.cont83
	move	$s3, $a0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	st.d	$fp, $sp, 112
	st.d	$s0, $sp, 104
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 100
	beqz	$a0, .LBB2_85
# %bb.21:                               # %if.end.i138
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a4, $a0, 24
.Ltmp541:                               # EH_LABEL
	addi.d	$a1, $sp, 112
	addi.d	$a2, $sp, 104
	addi.d	$a3, $sp, 100
	jirl	$ra, $a4, 0
.Ltmp542:                               # EH_LABEL
# %bb.22:                               # %invoke.cont91
	xvld	$xr0, $sp, 48                   # 32-byte Folded Reload
	bne	$s3, $a0, .LBB2_89
# %bb.23:                               # %vector.body490.preheader
	ori	$a0, $s4, 96
	ori	$a1, $zero, 4000
	.p2align	4, , 16
.LBB2_24:                               # %vector.body490
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a2, $s0, $a0
	xvstx	$xr0, $a2, $a1
	add.d	$a2, $fp, $a0
	addi.d	$a0, $a0, 32
	xvstx	$xr0, $a2, $a1
	bnez	$a0, .LBB2_24
# %bb.25:                               # %for.cond.cleanup103
	stptr.w	$s7, $fp, 3992
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 112
	st.d	$s0, $sp, 104
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 100
	beqz	$a0, .LBB2_85
# %bb.26:                               # %if.end.i152
	ld.d	$a4, $s2, 24
.Ltmp545:                               # EH_LABEL
	addi.d	$a1, $sp, 112
	addi.d	$a2, $sp, 104
	addi.d	$a3, $sp, 100
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp546:                               # EH_LABEL
# %bb.27:                               # %invoke.cont126
	move	$s3, $a0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	st.d	$fp, $sp, 112
	st.d	$s0, $sp, 104
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 100
	beqz	$a0, .LBB2_85
# %bb.28:                               # %if.end.i167
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a4, $a0, 24
.Ltmp547:                               # EH_LABEL
	addi.d	$a1, $sp, 112
	addi.d	$a2, $sp, 104
	addi.d	$a3, $sp, 100
	jirl	$ra, $a4, 0
.Ltmp548:                               # EH_LABEL
# %bb.29:                               # %invoke.cont134
	xvld	$xr0, $sp, 48                   # 32-byte Folded Reload
	bne	$s3, $a0, .LBB2_90
# %bb.30:                               # %vector.body495.preheader
	ori	$a0, $s4, 96
	ori	$a1, $zero, 4000
	.p2align	4, , 16
.LBB2_31:                               # %vector.body495
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a2, $s0, $a0
	xvstx	$xr0, $a2, $a1
	add.d	$a2, $fp, $a0
	addi.d	$a0, $a0, 32
	xvstx	$xr0, $a2, $a1
	bnez	$a0, .LBB2_31
# %bb.32:                               # %for.cond.cleanup146
	st.w	$s7, $fp, 0
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 112
	st.d	$s0, $sp, 104
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 100
	beqz	$a0, .LBB2_85
# %bb.33:                               # %if.end.i181
	ld.d	$a4, $s2, 24
.Ltmp551:                               # EH_LABEL
	addi.d	$a1, $sp, 112
	addi.d	$a2, $sp, 104
	addi.d	$a3, $sp, 100
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp552:                               # EH_LABEL
# %bb.34:                               # %invoke.cont169
	move	$s3, $a0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	st.d	$fp, $sp, 112
	st.d	$s0, $sp, 104
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 100
	beqz	$a0, .LBB2_85
# %bb.35:                               # %if.end.i196
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a4, $a0, 24
.Ltmp553:                               # EH_LABEL
	addi.d	$a1, $sp, 112
	addi.d	$a2, $sp, 104
	addi.d	$a3, $sp, 100
	jirl	$ra, $a4, 0
.Ltmp554:                               # EH_LABEL
# %bb.36:                               # %invoke.cont177
	xvld	$xr0, $sp, 48                   # 32-byte Folded Reload
	bne	$s3, $a0, .LBB2_91
# %bb.37:                               # %vector.body500.preheader
	ori	$a0, $s4, 96
	ori	$a1, $zero, 4000
	.p2align	4, , 16
.LBB2_38:                               # %vector.body500
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a2, $s0, $a0
	xvstx	$xr0, $a2, $a1
	add.d	$a2, $fp, $a0
	addi.d	$a0, $a0, 32
	xvstx	$xr0, $a2, $a1
	bnez	$a0, .LBB2_38
# %bb.39:                               # %for.cond.cleanup189
	stptr.w	$s7, $fp, 3996
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 112
	st.d	$s0, $sp, 104
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 100
	beqz	$a0, .LBB2_85
# %bb.40:                               # %if.end.i210
	ld.d	$a4, $s2, 24
.Ltmp557:                               # EH_LABEL
	addi.d	$a1, $sp, 112
	addi.d	$a2, $sp, 104
	addi.d	$a3, $sp, 100
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp558:                               # EH_LABEL
# %bb.41:                               # %invoke.cont213
	move	$s3, $a0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	st.d	$fp, $sp, 112
	st.d	$s0, $sp, 104
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 100
	beqz	$a0, .LBB2_85
# %bb.42:                               # %if.end.i225
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a4, $a0, 24
.Ltmp559:                               # EH_LABEL
	addi.d	$a1, $sp, 112
	addi.d	$a2, $sp, 104
	addi.d	$a3, $sp, 100
	jirl	$ra, $a4, 0
.Ltmp560:                               # EH_LABEL
# %bb.43:                               # %invoke.cont221
	xvld	$xr0, $sp, 48                   # 32-byte Folded Reload
	bne	$s3, $a0, .LBB2_92
# %bb.44:                               # %vector.body505.preheader
	ori	$a0, $s4, 96
	ori	$a1, $zero, 4000
	.p2align	4, , 16
.LBB2_45:                               # %vector.body505
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a2, $s0, $a0
	xvstx	$xr0, $a2, $a1
	add.d	$a2, $fp, $a0
	addi.d	$a0, $a0, 32
	xvstx	$xr0, $a2, $a1
	bnez	$a0, .LBB2_45
# %bb.46:                               # %for.cond.cleanup233
	stptr.w	$s7, $fp, 3996
	st.w	$s7, $fp, 0
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 112
	st.d	$s0, $sp, 104
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 100
	beqz	$a0, .LBB2_85
# %bb.47:                               # %if.end.i240
	ld.d	$a4, $s2, 24
.Ltmp563:                               # EH_LABEL
	addi.d	$a1, $sp, 112
	addi.d	$a2, $sp, 104
	addi.d	$a3, $sp, 100
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp564:                               # EH_LABEL
# %bb.48:                               # %invoke.cont260
	move	$s3, $a0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	st.d	$fp, $sp, 112
	st.d	$s0, $sp, 104
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 100
	beqz	$a0, .LBB2_85
# %bb.49:                               # %if.end.i255
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a4, $a0, 24
.Ltmp565:                               # EH_LABEL
	addi.d	$a1, $sp, 112
	addi.d	$a2, $sp, 104
	addi.d	$a3, $sp, 100
	jirl	$ra, $a4, 0
.Ltmp566:                               # EH_LABEL
# %bb.50:                               # %invoke.cont268
	bne	$s3, $a0, .LBB2_93
# %bb.51:                               # %for.body280.preheader
	ori	$s4, $zero, 1
	pcalau12i	$a0, %pc_hi20(.LCPI2_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI2_0)
	xvst	$xr0, $sp, 48                   # 32-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI2_1)
	xvld	$xr0, $a0, %pc_lo12(.LCPI2_1)
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	ori	$s8, $zero, 8
	lu12i.w	$s1, 2048
	.p2align	4, , 16
.LBB2_52:                               # %for.body280
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_56 Depth 2
	slli.d	$s5, $s4, 2
.Ltmp569:                               # EH_LABEL
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp570:                               # EH_LABEL
# %bb.53:                               # %invoke.cont283
                                        #   in Loop: Header=BB2_52 Depth=1
.Ltmp572:                               # EH_LABEL
	move	$s3, $a0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp573:                               # EH_LABEL
# %bb.54:                               # %vector.ph509
                                        #   in Loop: Header=BB2_52 Depth=1
	move	$s5, $a0
	move	$a0, $zero
	slli.d	$a1, $s8, 2
	bstrins.d	$a1, $zero, 4, 0
	addi.d	$a2, $s4, -1
	xvreplgr2vr.d	$xr0, $a2
	xvld	$xr1, $sp, 16                   # 32-byte Folded Reload
	xvld	$xr2, $sp, 48                   # 32-byte Folded Reload
	b	.LBB2_56
	.p2align	4, , 16
.LBB2_55:                               # %pred.store.continue525
                                        #   in Loop: Header=BB2_56 Depth=2
	xvaddi.du	$xr1, $xr1, 8
	addi.d	$a0, $a0, 32
	xvaddi.du	$xr2, $xr2, 8
	beq	$a1, $a0, .LBB2_72
.LBB2_56:                               # %vector.body510
                                        #   Parent Loop BB2_52 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvsle.du	$xr3, $xr1, $xr0
	xvpickev.w	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	xvpickev.h	$xr4, $xr3, $xr3
	xvpermi.d	$xr4, $xr4, 216
	vpickve2gr.h	$a2, $vr4, 0
	andi	$a2, $a2, 1
	beqz	$a2, .LBB2_58
# %bb.57:                               # %pred.store.if
                                        #   in Loop: Header=BB2_56 Depth=2
	stx.w	$s7, $s3, $a0
	stx.w	$s1, $s5, $a0
.LBB2_58:                               # %pred.store.continue
                                        #   in Loop: Header=BB2_56 Depth=2
	xvpickev.h	$xr4, $xr3, $xr3
	xvpermi.d	$xr4, $xr4, 216
	vpickve2gr.h	$a2, $vr4, 1
	andi	$a4, $a2, 1
	add.d	$a2, $s3, $a0
	add.d	$a3, $s5, $a0
	beqz	$a4, .LBB2_60
# %bb.59:                               # %pred.store.if512
                                        #   in Loop: Header=BB2_56 Depth=2
	st.w	$s7, $a2, 4
	st.w	$s1, $a3, 4
.LBB2_60:                               # %pred.store.continue513
                                        #   in Loop: Header=BB2_56 Depth=2
	xvpickev.h	$xr4, $xr3, $xr3
	xvpermi.d	$xr4, $xr4, 216
	vpickve2gr.h	$a4, $vr4, 2
	andi	$a4, $a4, 1
	beqz	$a4, .LBB2_62
# %bb.61:                               # %pred.store.if514
                                        #   in Loop: Header=BB2_56 Depth=2
	st.w	$s7, $a2, 8
	st.w	$s1, $a3, 8
.LBB2_62:                               # %pred.store.continue515
                                        #   in Loop: Header=BB2_56 Depth=2
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vpickve2gr.h	$a4, $vr3, 3
	andi	$a4, $a4, 1
	beqz	$a4, .LBB2_64
# %bb.63:                               # %pred.store.if516
                                        #   in Loop: Header=BB2_56 Depth=2
	st.w	$s7, $a2, 12
	st.w	$s1, $a3, 12
.LBB2_64:                               # %pred.store.continue517
                                        #   in Loop: Header=BB2_56 Depth=2
	xvsle.du	$xr3, $xr2, $xr0
	xvpickev.w	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	xvpermi.q	$xr4, $xr3, 2
	xvpickev.h	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vpickve2gr.h	$a4, $vr4, 4
	andi	$a4, $a4, 1
	beqz	$a4, .LBB2_66
# %bb.65:                               # %pred.store.if518
                                        #   in Loop: Header=BB2_56 Depth=2
	st.w	$s7, $a2, 16
	st.w	$s1, $a3, 16
.LBB2_66:                               # %pred.store.continue519
                                        #   in Loop: Header=BB2_56 Depth=2
	xvpermi.q	$xr4, $xr3, 2
	xvpickev.h	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vpickve2gr.h	$a4, $vr4, 5
	andi	$a4, $a4, 1
	beqz	$a4, .LBB2_68
# %bb.67:                               # %pred.store.if520
                                        #   in Loop: Header=BB2_56 Depth=2
	st.w	$s7, $a2, 20
	st.w	$s1, $a3, 20
.LBB2_68:                               # %pred.store.continue521
                                        #   in Loop: Header=BB2_56 Depth=2
	xvpermi.q	$xr4, $xr3, 2
	xvpickev.h	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vpickve2gr.h	$a4, $vr4, 6
	andi	$a4, $a4, 1
	beqz	$a4, .LBB2_70
# %bb.69:                               # %pred.store.if522
                                        #   in Loop: Header=BB2_56 Depth=2
	st.w	$s7, $a2, 24
	st.w	$s1, $a3, 24
.LBB2_70:                               # %pred.store.continue523
                                        #   in Loop: Header=BB2_56 Depth=2
	xvpermi.q	$xr3, $xr3, 2
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vpickve2gr.h	$a4, $vr3, 7
	andi	$a4, $a4, 1
	beqz	$a4, .LBB2_55
# %bb.71:                               # %pred.store.if524
                                        #   in Loop: Header=BB2_56 Depth=2
	st.w	$s7, $a2, 28
	st.w	$s1, $a3, 28
	b	.LBB2_55
	.p2align	4, , 16
.LBB2_72:                               # %for.cond.cleanup292
                                        #   in Loop: Header=BB2_52 Depth=1
	ld.d	$a0, $s2, 16
	st.d	$s3, $sp, 112
	st.d	$s5, $sp, 104
	st.w	$s4, $sp, 100
	beqz	$a0, .LBB2_79
# %bb.73:                               # %if.end.i273
                                        #   in Loop: Header=BB2_52 Depth=1
	ld.d	$a4, $s2, 24
.Ltmp575:                               # EH_LABEL
	addi.d	$a1, $sp, 112
	addi.d	$a2, $sp, 104
	addi.d	$a3, $sp, 100
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp576:                               # EH_LABEL
# %bb.74:                               # %invoke.cont313
                                        #   in Loop: Header=BB2_52 Depth=1
	move	$s6, $a0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	st.d	$s3, $sp, 112
	st.d	$s5, $sp, 104
	st.w	$s4, $sp, 100
	beqz	$a0, .LBB2_79
# %bb.75:                               # %if.end.i288
                                        #   in Loop: Header=BB2_52 Depth=1
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a4, $a0, 24
.Ltmp577:                               # EH_LABEL
	addi.d	$a1, $sp, 112
	addi.d	$a2, $sp, 104
	addi.d	$a3, $sp, 100
	jirl	$ra, $a4, 0
.Ltmp578:                               # EH_LABEL
# %bb.76:                               # %invoke.cont321
                                        #   in Loop: Header=BB2_52 Depth=1
	bne	$s6, $a0, .LBB2_81
# %bb.77:                               # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit312
                                        #   in Loop: Header=BB2_52 Depth=1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	addi.d	$s4, $s4, 1
	addi.d	$s8, $s8, 1
	ori	$a0, $zero, 17
	bne	$s4, $a0, .LBB2_52
# %bb.78:                               # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit265
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s8, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 192                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 200                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 208
	ret
.LBB2_79:                               # %if.then.i275.invoke
.Ltmp586:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt25__throw_bad_function_callv)
	jirl	$ra, $ra, 0
.Ltmp587:                               # EH_LABEL
# %bb.80:                               # %if.then.i275.cont
.LBB2_81:                               # %if.then324
.Ltmp580:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.33)
	addi.d	$a1, $a1, %pc_lo12(.L.str.33)
	ori	$a2, $zero, 17
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp581:                               # EH_LABEL
# %bb.82:                               # %invoke.cont325
.Ltmp582:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertImEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp583:                               # EH_LABEL
# %bb.83:                               # %invoke.cont327
.Ltmp584:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.31)
	addi.d	$a1, $a1, %pc_lo12(.L.str.31)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp585:                               # EH_LABEL
.LBB2_84:                               # %invoke.cont23
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB2_85:                               # %if.then.i78.invoke
.Ltmp589:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt25__throw_bad_function_callv)
	jirl	$ra, $ra, 0
.Ltmp590:                               # EH_LABEL
# %bb.86:                               # %if.then.i78.cont
.LBB2_87:                               # %if.then
.Ltmp531:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.32)
	addi.d	$a1, $a1, %pc_lo12(.L.str.32)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp532:                               # EH_LABEL
	b	.LBB2_84
.LBB2_88:                               # %if.then53
.Ltmp537:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.32)
	addi.d	$a1, $a1, %pc_lo12(.L.str.32)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp538:                               # EH_LABEL
	b	.LBB2_84
.LBB2_89:                               # %if.then94
.Ltmp543:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.32)
	addi.d	$a1, $a1, %pc_lo12(.L.str.32)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp544:                               # EH_LABEL
	b	.LBB2_84
.LBB2_90:                               # %if.then137
.Ltmp549:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.32)
	addi.d	$a1, $a1, %pc_lo12(.L.str.32)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp550:                               # EH_LABEL
	b	.LBB2_84
.LBB2_91:                               # %if.then180
.Ltmp555:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.32)
	addi.d	$a1, $a1, %pc_lo12(.L.str.32)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp556:                               # EH_LABEL
	b	.LBB2_84
.LBB2_92:                               # %if.then224
.Ltmp561:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.32)
	addi.d	$a1, $a1, %pc_lo12(.L.str.32)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp562:                               # EH_LABEL
	b	.LBB2_84
.LBB2_93:                               # %if.then271
.Ltmp567:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.32)
	addi.d	$a1, $a1, %pc_lo12(.L.str.32)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp568:                               # EH_LABEL
	b	.LBB2_84
.LBB2_94:                               # %lpad
.Ltmp526:                               # EH_LABEL
	move	$s1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB2_95:                               # %lpad282.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp591:                               # EH_LABEL
	move	$s1, $a0
	b	.LBB2_102
.LBB2_96:                               # %lpad282.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp571:                               # EH_LABEL
	move	$s1, $a0
	b	.LBB2_102
.LBB2_97:                               # %lpad286
.Ltmp574:                               # EH_LABEL
	move	$s1, $a0
	b	.LBB2_101
.LBB2_98:                               # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit304.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp579:                               # EH_LABEL
	b	.LBB2_100
.LBB2_99:                               # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit304.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp588:                               # EH_LABEL
.LBB2_100:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit304.loopexit.split-lp.loopexit.split-lp
	move	$s1, $a0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB2_101:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit316
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB2_102:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit320
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	_ZL19checkVectorFunctionIifEvSt8functionIFT_PT0_S3_S1_EES5_PKc, .Lfunc_end2-_ZL19checkVectorFunctionIifEvSt8functionIFT_PT0_S3_S1_EES5_PKc
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table2:
.Lexception2:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Lfunc_begin2-.Lfunc_begin2    # >> Call Site 1 <<
	.uleb128 .Ltmp524-.Lfunc_begin2         #   Call between .Lfunc_begin2 and .Ltmp524
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp524-.Lfunc_begin2         # >> Call Site 2 <<
	.uleb128 .Ltmp525-.Ltmp524              #   Call between .Ltmp524 and .Ltmp525
	.uleb128 .Ltmp526-.Lfunc_begin2         #     jumps to .Ltmp526
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp525-.Lfunc_begin2         # >> Call Site 3 <<
	.uleb128 .Ltmp527-.Ltmp525              #   Call between .Ltmp525 and .Ltmp527
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp527-.Lfunc_begin2         # >> Call Site 4 <<
	.uleb128 .Ltmp566-.Ltmp527              #   Call between .Ltmp527 and .Ltmp566
	.uleb128 .Ltmp591-.Lfunc_begin2         #     jumps to .Ltmp591
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp569-.Lfunc_begin2         # >> Call Site 5 <<
	.uleb128 .Ltmp570-.Ltmp569              #   Call between .Ltmp569 and .Ltmp570
	.uleb128 .Ltmp571-.Lfunc_begin2         #     jumps to .Ltmp571
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp572-.Lfunc_begin2         # >> Call Site 6 <<
	.uleb128 .Ltmp573-.Ltmp572              #   Call between .Ltmp572 and .Ltmp573
	.uleb128 .Ltmp574-.Lfunc_begin2         #     jumps to .Ltmp574
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp575-.Lfunc_begin2         # >> Call Site 7 <<
	.uleb128 .Ltmp578-.Ltmp575              #   Call between .Ltmp575 and .Ltmp578
	.uleb128 .Ltmp579-.Lfunc_begin2         #     jumps to .Ltmp579
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp578-.Lfunc_begin2         # >> Call Site 8 <<
	.uleb128 .Ltmp586-.Ltmp578              #   Call between .Ltmp578 and .Ltmp586
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp586-.Lfunc_begin2         # >> Call Site 9 <<
	.uleb128 .Ltmp585-.Ltmp586              #   Call between .Ltmp586 and .Ltmp585
	.uleb128 .Ltmp588-.Lfunc_begin2         #     jumps to .Ltmp588
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp585-.Lfunc_begin2         # >> Call Site 10 <<
	.uleb128 .Ltmp589-.Ltmp585              #   Call between .Ltmp585 and .Ltmp589
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp589-.Lfunc_begin2         # >> Call Site 11 <<
	.uleb128 .Ltmp568-.Ltmp589              #   Call between .Ltmp589 and .Ltmp568
	.uleb128 .Ltmp591-.Lfunc_begin2         #     jumps to .Ltmp591
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp568-.Lfunc_begin2         # >> Call Site 12 <<
	.uleb128 .Lfunc_end2-.Ltmp568           #   Call between .Ltmp568 and .Lfunc_end2
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end2:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZL19checkVectorFunctionIssEvSt8functionIFT_PT0_S3_S1_EES5_PKc
	.type	.LCPI3_0,@object
.LCPI3_0:
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	5                               # 0x5
	.half	6                               # 0x6
	.half	7                               # 0x7
	.half	8                               # 0x8
	.half	9                               # 0x9
	.half	10                              # 0xa
	.half	11                              # 0xb
	.half	12                              # 0xc
	.half	13                              # 0xd
	.half	14                              # 0xe
	.half	15                              # 0xf
	.size	.LCPI3_0, 32
	.type	.LCPI3_1,@object
.LCPI3_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI3_1, 32
	.type	.LCPI3_2,@object
.LCPI3_2:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI3_2, 32
	.type	.LCPI3_3,@object
.LCPI3_3:
	.dword	8                               # 0x8
	.dword	9                               # 0x9
	.dword	10                              # 0xa
	.dword	11                              # 0xb
	.size	.LCPI3_3, 32
	.type	.LCPI3_4,@object
.LCPI3_4:
	.dword	12                              # 0xc
	.dword	13                              # 0xd
	.dword	14                              # 0xe
	.dword	15                              # 0xf
	.size	.LCPI3_4, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZL19checkVectorFunctionIssEvSt8functionIFT_PT0_S3_S1_EES5_PKc,@function
_ZL19checkVectorFunctionIssEvSt8functionIFT_PT0_S3_S1_EES5_PKc: # @_ZL19checkVectorFunctionIssEvSt8functionIFT_PT0_S3_S1_EES5_PKc
.Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception3
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -240
	.cfi_def_cfa_offset 240
	st.d	$ra, $sp, 232                   # 8-byte Folded Spill
	st.d	$fp, $sp, 224                   # 8-byte Folded Spill
	st.d	$s0, $sp, 216                   # 8-byte Folded Spill
	st.d	$s1, $sp, 208                   # 8-byte Folded Spill
	st.d	$s2, $sp, 200                   # 8-byte Folded Spill
	st.d	$s3, $sp, 192                   # 8-byte Folded Spill
	st.d	$s4, $sp, 184                   # 8-byte Folded Spill
	st.d	$s5, $sp, 176                   # 8-byte Folded Spill
	st.d	$s6, $sp, 168                   # 8-byte Folded Spill
	st.d	$s7, $sp, 160                   # 8-byte Folded Spill
	st.d	$s8, $sp, 152                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	.cfi_offset 30, -80
	.cfi_offset 31, -88
	move	$fp, $a2
	st.d	$a1, $sp, 112                   # 8-byte Folded Spill
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$s0, $a0, %got_pc_lo12(_ZSt4cout)
	pcalau12i	$a0, %pc_hi20(.L.str.30)
	addi.d	$a1, $a0, %pc_lo12(.L.str.30)
	ori	$a2, $zero, 9
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	beqz	$fp, .LBB3_2
# %bb.1:                                # %if.else.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cout)
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	b	.LBB3_3
.LBB3_2:                                # %if.then.i
	ld.d	$a0, $s0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.w	$a1, $a0, 32
	ori	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate)
	jirl	$ra, $ra, 0
.LBB3_3:                                # %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cout)
	pcalau12i	$a1, %pc_hi20(.L.str.31)
	addi.d	$a1, $a1, %pc_lo12(.L.str.31)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 2000
	ori	$s1, $zero, 2000
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$fp, $a0
.Ltmp592:                               # EH_LABEL
	ori	$a0, $zero, 2000
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp593:                               # EH_LABEL
# %bb.4:                                # %invoke.cont
	move	$s0, $a0
	lu12i.w	$s2, 524280
	st.w	$s2, $sp, 144
	pcalau12i	$a0, %pc_hi20(_ZL3rng)
	addi.d	$s3, $a0, %pc_lo12(_ZL3rng)
	move	$s4, $zero
	.p2align	4, , 16
.LBB3_5:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
.Ltmp595:                               # EH_LABEL
	addi.d	$a0, $sp, 144
	addi.d	$a2, $sp, 144
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIsEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEsRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp596:                               # EH_LABEL
# %bb.6:                                # %call.i.i78.noexc
                                        #   in Loop: Header=BB3_5 Depth=1
	stx.h	$a0, $fp, $s4
	addi.d	$s4, $s4, 2
	bne	$s4, $s1, .LBB3_5
# %bb.7:                                # %invoke.cont7
	st.w	$s2, $sp, 144
	pcalau12i	$a0, %pc_hi20(_ZL3rng)
	addi.d	$s3, $a0, %pc_lo12(_ZL3rng)
	move	$s1, $zero
	ori	$s2, $zero, 2000
	.p2align	4, , 16
.LBB3_8:                                # %for.body.i82
                                        # =>This Inner Loop Header: Depth=1
.Ltmp598:                               # EH_LABEL
	addi.d	$a0, $sp, 144
	addi.d	$a2, $sp, 144
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIsEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEsRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp599:                               # EH_LABEL
# %bb.9:                                # %call.i.i84.noexc
                                        #   in Loop: Header=BB3_8 Depth=1
	stx.h	$a0, $s0, $s1
	addi.d	$s1, $s1, 2
	bne	$s1, $s2, .LBB3_8
# %bb.10:                               # %invoke.cont8
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	st.d	$fp, $sp, 144
	st.d	$s0, $sp, 136
	ori	$a1, $zero, 1000
	st.h	$a1, $sp, 134
	beqz	$a0, .LBB3_297
# %bb.11:                               # %if.end.i
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 24
.Ltmp601:                               # EH_LABEL
	addi.d	$a1, $sp, 144
	addi.d	$a2, $sp, 136
	addi.d	$a3, $sp, 134
	jirl	$ra, $a4, 0
.Ltmp602:                               # EH_LABEL
# %bb.12:                               # %invoke.cont15
	move	$s3, $a0
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	st.d	$fp, $sp, 144
	st.d	$s0, $sp, 136
	ori	$a1, $zero, 1000
	st.h	$a1, $sp, 134
	beqz	$a0, .LBB3_297
# %bb.13:                               # %if.end.i97
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 24
.Ltmp603:                               # EH_LABEL
	addi.d	$a1, $sp, 144
	addi.d	$a2, $sp, 136
	addi.d	$a3, $sp, 134
	jirl	$ra, $a4, 0
.Ltmp604:                               # EH_LABEL
# %bb.14:                               # %invoke.cont23
	bne	$s3, $a0, .LBB3_299
# %bb.15:                               # %vector.body.preheader
	move	$a0, $zero
	pcalau12i	$s4, %pc_hi20(.LCPI3_0)
	xvld	$xr0, $s4, %pc_lo12(.LCPI3_0)
	ori	$a1, $zero, 1000
	xvreplgr2vr.h	$xr1, $a1
	lu12i.w	$a1, 7
	ori	$s8, $a1, 4095
	lu12i.w	$s1, 8
	ori	$a1, $zero, 2016
	b	.LBB3_17
	.p2align	4, , 16
.LBB3_16:                               # %pred.store.continue542
                                        #   in Loop: Header=BB3_17 Depth=1
	addi.d	$a0, $a0, 32
	xvaddi.hu	$xr0, $xr0, 16
	beq	$a0, $a1, .LBB3_49
.LBB3_17:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvslt.hu	$xr2, $xr0, $xr1
	xvpickev.b	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vpickve2gr.b	$a2, $vr2, 0
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_33
# %bb.18:                               # %pred.store.continue
                                        #   in Loop: Header=BB3_17 Depth=1
	vpickve2gr.b	$a2, $vr2, 1
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_34
.LBB3_19:                               # %pred.store.continue514
                                        #   in Loop: Header=BB3_17 Depth=1
	vpickve2gr.b	$a2, $vr2, 2
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_35
.LBB3_20:                               # %pred.store.continue516
                                        #   in Loop: Header=BB3_17 Depth=1
	vpickve2gr.b	$a2, $vr2, 3
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_36
.LBB3_21:                               # %pred.store.continue518
                                        #   in Loop: Header=BB3_17 Depth=1
	vpickve2gr.b	$a2, $vr2, 4
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_37
.LBB3_22:                               # %pred.store.continue520
                                        #   in Loop: Header=BB3_17 Depth=1
	vpickve2gr.b	$a2, $vr2, 5
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_38
.LBB3_23:                               # %pred.store.continue522
                                        #   in Loop: Header=BB3_17 Depth=1
	vpickve2gr.b	$a2, $vr2, 6
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_39
.LBB3_24:                               # %pred.store.continue524
                                        #   in Loop: Header=BB3_17 Depth=1
	vpickve2gr.b	$a2, $vr2, 7
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_40
.LBB3_25:                               # %pred.store.continue526
                                        #   in Loop: Header=BB3_17 Depth=1
	vpickve2gr.b	$a2, $vr2, 8
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_41
.LBB3_26:                               # %pred.store.continue528
                                        #   in Loop: Header=BB3_17 Depth=1
	vpickve2gr.b	$a2, $vr2, 9
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_42
.LBB3_27:                               # %pred.store.continue530
                                        #   in Loop: Header=BB3_17 Depth=1
	vpickve2gr.b	$a2, $vr2, 10
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_43
.LBB3_28:                               # %pred.store.continue532
                                        #   in Loop: Header=BB3_17 Depth=1
	vpickve2gr.b	$a2, $vr2, 11
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_44
.LBB3_29:                               # %pred.store.continue534
                                        #   in Loop: Header=BB3_17 Depth=1
	vpickve2gr.b	$a2, $vr2, 12
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_45
.LBB3_30:                               # %pred.store.continue536
                                        #   in Loop: Header=BB3_17 Depth=1
	vpickve2gr.b	$a2, $vr2, 13
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_46
.LBB3_31:                               # %pred.store.continue538
                                        #   in Loop: Header=BB3_17 Depth=1
	vpickve2gr.b	$a2, $vr2, 14
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_47
.LBB3_32:                               # %pred.store.continue540
                                        #   in Loop: Header=BB3_17 Depth=1
	vpickve2gr.b	$a2, $vr2, 15
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_16
	b	.LBB3_48
	.p2align	4, , 16
.LBB3_33:                               # %pred.store.if
                                        #   in Loop: Header=BB3_17 Depth=1
	stx.h	$s8, $fp, $a0
	stx.h	$s1, $s0, $a0
	vpickve2gr.b	$a2, $vr2, 1
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_19
.LBB3_34:                               # %pred.store.if513
                                        #   in Loop: Header=BB3_17 Depth=1
	add.d	$a2, $fp, $a0
	st.h	$s8, $a2, 2
	add.d	$a2, $s0, $a0
	st.h	$s1, $a2, 2
	vpickve2gr.b	$a2, $vr2, 2
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_20
.LBB3_35:                               # %pred.store.if515
                                        #   in Loop: Header=BB3_17 Depth=1
	add.d	$a2, $fp, $a0
	st.h	$s8, $a2, 4
	add.d	$a2, $s0, $a0
	st.h	$s1, $a2, 4
	vpickve2gr.b	$a2, $vr2, 3
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_21
.LBB3_36:                               # %pred.store.if517
                                        #   in Loop: Header=BB3_17 Depth=1
	add.d	$a2, $fp, $a0
	st.h	$s8, $a2, 6
	add.d	$a2, $s0, $a0
	st.h	$s1, $a2, 6
	vpickve2gr.b	$a2, $vr2, 4
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_22
.LBB3_37:                               # %pred.store.if519
                                        #   in Loop: Header=BB3_17 Depth=1
	add.d	$a2, $fp, $a0
	st.h	$s8, $a2, 8
	add.d	$a2, $s0, $a0
	st.h	$s1, $a2, 8
	vpickve2gr.b	$a2, $vr2, 5
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_23
.LBB3_38:                               # %pred.store.if521
                                        #   in Loop: Header=BB3_17 Depth=1
	add.d	$a2, $fp, $a0
	st.h	$s8, $a2, 10
	add.d	$a2, $s0, $a0
	st.h	$s1, $a2, 10
	vpickve2gr.b	$a2, $vr2, 6
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_24
.LBB3_39:                               # %pred.store.if523
                                        #   in Loop: Header=BB3_17 Depth=1
	add.d	$a2, $fp, $a0
	st.h	$s8, $a2, 12
	add.d	$a2, $s0, $a0
	st.h	$s1, $a2, 12
	vpickve2gr.b	$a2, $vr2, 7
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_25
.LBB3_40:                               # %pred.store.if525
                                        #   in Loop: Header=BB3_17 Depth=1
	add.d	$a2, $fp, $a0
	st.h	$s8, $a2, 14
	add.d	$a2, $s0, $a0
	st.h	$s1, $a2, 14
	vpickve2gr.b	$a2, $vr2, 8
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_26
.LBB3_41:                               # %pred.store.if527
                                        #   in Loop: Header=BB3_17 Depth=1
	add.d	$a2, $fp, $a0
	st.h	$s8, $a2, 16
	add.d	$a2, $s0, $a0
	st.h	$s1, $a2, 16
	vpickve2gr.b	$a2, $vr2, 9
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_27
.LBB3_42:                               # %pred.store.if529
                                        #   in Loop: Header=BB3_17 Depth=1
	add.d	$a2, $fp, $a0
	st.h	$s8, $a2, 18
	add.d	$a2, $s0, $a0
	st.h	$s1, $a2, 18
	vpickve2gr.b	$a2, $vr2, 10
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_28
.LBB3_43:                               # %pred.store.if531
                                        #   in Loop: Header=BB3_17 Depth=1
	add.d	$a2, $fp, $a0
	st.h	$s8, $a2, 20
	add.d	$a2, $s0, $a0
	st.h	$s1, $a2, 20
	vpickve2gr.b	$a2, $vr2, 11
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_29
.LBB3_44:                               # %pred.store.if533
                                        #   in Loop: Header=BB3_17 Depth=1
	add.d	$a2, $fp, $a0
	st.h	$s8, $a2, 22
	add.d	$a2, $s0, $a0
	st.h	$s1, $a2, 22
	vpickve2gr.b	$a2, $vr2, 12
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_30
.LBB3_45:                               # %pred.store.if535
                                        #   in Loop: Header=BB3_17 Depth=1
	add.d	$a2, $fp, $a0
	st.h	$s8, $a2, 24
	add.d	$a2, $s0, $a0
	st.h	$s1, $a2, 24
	vpickve2gr.b	$a2, $vr2, 13
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_31
.LBB3_46:                               # %pred.store.if537
                                        #   in Loop: Header=BB3_17 Depth=1
	add.d	$a2, $fp, $a0
	st.h	$s8, $a2, 26
	add.d	$a2, $s0, $a0
	st.h	$s1, $a2, 26
	vpickve2gr.b	$a2, $vr2, 14
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_32
.LBB3_47:                               # %pred.store.if539
                                        #   in Loop: Header=BB3_17 Depth=1
	add.d	$a2, $fp, $a0
	st.h	$s8, $a2, 28
	add.d	$a2, $s0, $a0
	st.h	$s1, $a2, 28
	vpickve2gr.b	$a2, $vr2, 15
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_16
.LBB3_48:                               # %pred.store.if541
                                        #   in Loop: Header=BB3_17 Depth=1
	add.d	$a2, $fp, $a0
	st.h	$s8, $a2, 30
	add.d	$a2, $s0, $a0
	st.h	$s1, $a2, 30
	b	.LBB3_16
.LBB3_49:                               # %for.cond.cleanup
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	st.d	$fp, $sp, 144
	st.d	$s0, $sp, 136
	ori	$a1, $zero, 1000
	st.h	$a1, $sp, 134
	beqz	$a0, .LBB3_297
# %bb.50:                               # %if.end.i108
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 24
.Ltmp607:                               # EH_LABEL
	addi.d	$a1, $sp, 144
	addi.d	$a2, $sp, 136
	addi.d	$a3, $sp, 134
	jirl	$ra, $a4, 0
.Ltmp608:                               # EH_LABEL
# %bb.51:                               # %invoke.cont47
	move	$s3, $a0
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	st.d	$fp, $sp, 144
	st.d	$s0, $sp, 136
	ori	$a1, $zero, 1000
	st.h	$a1, $sp, 134
	beqz	$a0, .LBB3_297
# %bb.52:                               # %if.end.i122
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 24
.Ltmp609:                               # EH_LABEL
	addi.d	$a1, $sp, 144
	addi.d	$a2, $sp, 136
	addi.d	$a3, $sp, 134
	jirl	$ra, $a4, 0
.Ltmp610:                               # EH_LABEL
# %bb.53:                               # %invoke.cont56
	bne	$s3, $a0, .LBB3_300
# %bb.54:                               # %vector.body544.preheader
	move	$a0, $zero
	xvld	$xr0, $s4, %pc_lo12(.LCPI3_0)
	ori	$a1, $zero, 1000
	xvreplgr2vr.h	$xr1, $a1
	ori	$a1, $zero, 2016
	b	.LBB3_56
	.p2align	4, , 16
.LBB3_55:                               # %pred.store.continue578
                                        #   in Loop: Header=BB3_56 Depth=1
	addi.d	$a0, $a0, 32
	xvaddi.hu	$xr0, $xr0, 16
	beq	$a0, $a1, .LBB3_88
.LBB3_56:                               # %vector.body544
                                        # =>This Inner Loop Header: Depth=1
	xvslt.hu	$xr2, $xr0, $xr1
	xvpickev.b	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vpickve2gr.b	$a2, $vr2, 0
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_58
# %bb.57:                               # %pred.store.if547
                                        #   in Loop: Header=BB3_56 Depth=1
	stx.h	$s1, $fp, $a0
	stx.h	$s8, $s0, $a0
.LBB3_58:                               # %pred.store.continue548
                                        #   in Loop: Header=BB3_56 Depth=1
	vpickve2gr.b	$a2, $vr2, 1
	andi	$a4, $a2, 1
	add.d	$a2, $fp, $a0
	add.d	$a3, $s0, $a0
	bnez	$a4, .LBB3_73
# %bb.59:                               # %pred.store.continue550
                                        #   in Loop: Header=BB3_56 Depth=1
	vpickve2gr.b	$a4, $vr2, 2
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_74
.LBB3_60:                               # %pred.store.continue552
                                        #   in Loop: Header=BB3_56 Depth=1
	vpickve2gr.b	$a4, $vr2, 3
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_75
.LBB3_61:                               # %pred.store.continue554
                                        #   in Loop: Header=BB3_56 Depth=1
	vpickve2gr.b	$a4, $vr2, 4
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_76
.LBB3_62:                               # %pred.store.continue556
                                        #   in Loop: Header=BB3_56 Depth=1
	vpickve2gr.b	$a4, $vr2, 5
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_77
.LBB3_63:                               # %pred.store.continue558
                                        #   in Loop: Header=BB3_56 Depth=1
	vpickve2gr.b	$a4, $vr2, 6
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_78
.LBB3_64:                               # %pred.store.continue560
                                        #   in Loop: Header=BB3_56 Depth=1
	vpickve2gr.b	$a4, $vr2, 7
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_79
.LBB3_65:                               # %pred.store.continue562
                                        #   in Loop: Header=BB3_56 Depth=1
	vpickve2gr.b	$a4, $vr2, 8
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_80
.LBB3_66:                               # %pred.store.continue564
                                        #   in Loop: Header=BB3_56 Depth=1
	vpickve2gr.b	$a4, $vr2, 9
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_81
.LBB3_67:                               # %pred.store.continue566
                                        #   in Loop: Header=BB3_56 Depth=1
	vpickve2gr.b	$a4, $vr2, 10
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_82
.LBB3_68:                               # %pred.store.continue568
                                        #   in Loop: Header=BB3_56 Depth=1
	vpickve2gr.b	$a4, $vr2, 11
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_83
.LBB3_69:                               # %pred.store.continue570
                                        #   in Loop: Header=BB3_56 Depth=1
	vpickve2gr.b	$a4, $vr2, 12
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_84
.LBB3_70:                               # %pred.store.continue572
                                        #   in Loop: Header=BB3_56 Depth=1
	vpickve2gr.b	$a4, $vr2, 13
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_85
.LBB3_71:                               # %pred.store.continue574
                                        #   in Loop: Header=BB3_56 Depth=1
	vpickve2gr.b	$a4, $vr2, 14
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_86
.LBB3_72:                               # %pred.store.continue576
                                        #   in Loop: Header=BB3_56 Depth=1
	vpickve2gr.b	$a4, $vr2, 15
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_55
	b	.LBB3_87
	.p2align	4, , 16
.LBB3_73:                               # %pred.store.if549
                                        #   in Loop: Header=BB3_56 Depth=1
	st.h	$s1, $a2, 2
	st.h	$s8, $a3, 2
	vpickve2gr.b	$a4, $vr2, 2
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_60
.LBB3_74:                               # %pred.store.if551
                                        #   in Loop: Header=BB3_56 Depth=1
	st.h	$s1, $a2, 4
	st.h	$s8, $a3, 4
	vpickve2gr.b	$a4, $vr2, 3
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_61
.LBB3_75:                               # %pred.store.if553
                                        #   in Loop: Header=BB3_56 Depth=1
	st.h	$s1, $a2, 6
	st.h	$s8, $a3, 6
	vpickve2gr.b	$a4, $vr2, 4
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_62
.LBB3_76:                               # %pred.store.if555
                                        #   in Loop: Header=BB3_56 Depth=1
	st.h	$s1, $a2, 8
	st.h	$s8, $a3, 8
	vpickve2gr.b	$a4, $vr2, 5
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_63
.LBB3_77:                               # %pred.store.if557
                                        #   in Loop: Header=BB3_56 Depth=1
	st.h	$s1, $a2, 10
	st.h	$s8, $a3, 10
	vpickve2gr.b	$a4, $vr2, 6
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_64
.LBB3_78:                               # %pred.store.if559
                                        #   in Loop: Header=BB3_56 Depth=1
	st.h	$s1, $a2, 12
	st.h	$s8, $a3, 12
	vpickve2gr.b	$a4, $vr2, 7
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_65
.LBB3_79:                               # %pred.store.if561
                                        #   in Loop: Header=BB3_56 Depth=1
	st.h	$s1, $a2, 14
	st.h	$s8, $a3, 14
	vpickve2gr.b	$a4, $vr2, 8
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_66
.LBB3_80:                               # %pred.store.if563
                                        #   in Loop: Header=BB3_56 Depth=1
	st.h	$s1, $a2, 16
	st.h	$s8, $a3, 16
	vpickve2gr.b	$a4, $vr2, 9
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_67
.LBB3_81:                               # %pred.store.if565
                                        #   in Loop: Header=BB3_56 Depth=1
	st.h	$s1, $a2, 18
	st.h	$s8, $a3, 18
	vpickve2gr.b	$a4, $vr2, 10
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_68
.LBB3_82:                               # %pred.store.if567
                                        #   in Loop: Header=BB3_56 Depth=1
	st.h	$s1, $a2, 20
	st.h	$s8, $a3, 20
	vpickve2gr.b	$a4, $vr2, 11
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_69
.LBB3_83:                               # %pred.store.if569
                                        #   in Loop: Header=BB3_56 Depth=1
	st.h	$s1, $a2, 22
	st.h	$s8, $a3, 22
	vpickve2gr.b	$a4, $vr2, 12
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_70
.LBB3_84:                               # %pred.store.if571
                                        #   in Loop: Header=BB3_56 Depth=1
	st.h	$s1, $a2, 24
	st.h	$s8, $a3, 24
	vpickve2gr.b	$a4, $vr2, 13
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_71
.LBB3_85:                               # %pred.store.if573
                                        #   in Loop: Header=BB3_56 Depth=1
	st.h	$s1, $a2, 26
	st.h	$s8, $a3, 26
	vpickve2gr.b	$a4, $vr2, 14
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_72
.LBB3_86:                               # %pred.store.if575
                                        #   in Loop: Header=BB3_56 Depth=1
	st.h	$s1, $a2, 28
	st.h	$s8, $a3, 28
	vpickve2gr.b	$a4, $vr2, 15
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_55
.LBB3_87:                               # %pred.store.if577
                                        #   in Loop: Header=BB3_56 Depth=1
	st.h	$s1, $a2, 30
	st.h	$s8, $a3, 30
	b	.LBB3_55
.LBB3_88:                               # %for.cond.cleanup70
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	st.d	$fp, $sp, 144
	st.d	$s0, $sp, 136
	ori	$a1, $zero, 1000
	st.h	$a1, $sp, 134
	beqz	$a0, .LBB3_297
# %bb.89:                               # %if.end.i135
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 24
.Ltmp613:                               # EH_LABEL
	addi.d	$a1, $sp, 144
	addi.d	$a2, $sp, 136
	addi.d	$a3, $sp, 134
	jirl	$ra, $a4, 0
.Ltmp614:                               # EH_LABEL
# %bb.90:                               # %invoke.cont92
	move	$s3, $a0
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	st.d	$fp, $sp, 144
	st.d	$s0, $sp, 136
	ori	$a1, $zero, 1000
	st.h	$a1, $sp, 134
	beqz	$a0, .LBB3_297
# %bb.91:                               # %if.end.i150
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 24
.Ltmp615:                               # EH_LABEL
	addi.d	$a1, $sp, 144
	addi.d	$a2, $sp, 136
	addi.d	$a3, $sp, 134
	jirl	$ra, $a4, 0
.Ltmp616:                               # EH_LABEL
# %bb.92:                               # %invoke.cont101
	bne	$s3, $a0, .LBB3_301
# %bb.93:                               # %vector.body583.preheader
	move	$a0, $zero
	xvld	$xr0, $s4, %pc_lo12(.LCPI3_0)
	ori	$a1, $zero, 1000
	xvreplgr2vr.h	$xr1, $a1
	ori	$a1, $zero, 2016
	b	.LBB3_95
	.p2align	4, , 16
.LBB3_94:                               # %pred.store.continue617
                                        #   in Loop: Header=BB3_95 Depth=1
	addi.d	$a0, $a0, 32
	xvaddi.hu	$xr0, $xr0, 16
	beq	$a0, $a1, .LBB3_127
.LBB3_95:                               # %vector.body583
                                        # =>This Inner Loop Header: Depth=1
	xvslt.hu	$xr2, $xr0, $xr1
	xvpickev.b	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vpickve2gr.b	$a2, $vr2, 0
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_111
# %bb.96:                               # %pred.store.continue587
                                        #   in Loop: Header=BB3_95 Depth=1
	vpickve2gr.b	$a2, $vr2, 1
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_112
.LBB3_97:                               # %pred.store.continue589
                                        #   in Loop: Header=BB3_95 Depth=1
	vpickve2gr.b	$a2, $vr2, 2
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_113
.LBB3_98:                               # %pred.store.continue591
                                        #   in Loop: Header=BB3_95 Depth=1
	vpickve2gr.b	$a2, $vr2, 3
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_114
.LBB3_99:                               # %pred.store.continue593
                                        #   in Loop: Header=BB3_95 Depth=1
	vpickve2gr.b	$a2, $vr2, 4
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_115
.LBB3_100:                              # %pred.store.continue595
                                        #   in Loop: Header=BB3_95 Depth=1
	vpickve2gr.b	$a2, $vr2, 5
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_116
.LBB3_101:                              # %pred.store.continue597
                                        #   in Loop: Header=BB3_95 Depth=1
	vpickve2gr.b	$a2, $vr2, 6
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_117
.LBB3_102:                              # %pred.store.continue599
                                        #   in Loop: Header=BB3_95 Depth=1
	vpickve2gr.b	$a2, $vr2, 7
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_118
.LBB3_103:                              # %pred.store.continue601
                                        #   in Loop: Header=BB3_95 Depth=1
	vpickve2gr.b	$a2, $vr2, 8
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_119
.LBB3_104:                              # %pred.store.continue603
                                        #   in Loop: Header=BB3_95 Depth=1
	vpickve2gr.b	$a2, $vr2, 9
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_120
.LBB3_105:                              # %pred.store.continue605
                                        #   in Loop: Header=BB3_95 Depth=1
	vpickve2gr.b	$a2, $vr2, 10
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_121
.LBB3_106:                              # %pred.store.continue607
                                        #   in Loop: Header=BB3_95 Depth=1
	vpickve2gr.b	$a2, $vr2, 11
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_122
.LBB3_107:                              # %pred.store.continue609
                                        #   in Loop: Header=BB3_95 Depth=1
	vpickve2gr.b	$a2, $vr2, 12
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_123
.LBB3_108:                              # %pred.store.continue611
                                        #   in Loop: Header=BB3_95 Depth=1
	vpickve2gr.b	$a2, $vr2, 13
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_124
.LBB3_109:                              # %pred.store.continue613
                                        #   in Loop: Header=BB3_95 Depth=1
	vpickve2gr.b	$a2, $vr2, 14
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_125
.LBB3_110:                              # %pred.store.continue615
                                        #   in Loop: Header=BB3_95 Depth=1
	vpickve2gr.b	$a2, $vr2, 15
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_94
	b	.LBB3_126
	.p2align	4, , 16
.LBB3_111:                              # %pred.store.if586
                                        #   in Loop: Header=BB3_95 Depth=1
	stx.h	$s1, $s0, $a0
	stx.h	$s1, $fp, $a0
	vpickve2gr.b	$a2, $vr2, 1
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_97
.LBB3_112:                              # %pred.store.if588
                                        #   in Loop: Header=BB3_95 Depth=1
	add.d	$a2, $s0, $a0
	st.h	$s1, $a2, 2
	add.d	$a2, $fp, $a0
	st.h	$s1, $a2, 2
	vpickve2gr.b	$a2, $vr2, 2
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_98
.LBB3_113:                              # %pred.store.if590
                                        #   in Loop: Header=BB3_95 Depth=1
	add.d	$a2, $s0, $a0
	st.h	$s1, $a2, 4
	add.d	$a2, $fp, $a0
	st.h	$s1, $a2, 4
	vpickve2gr.b	$a2, $vr2, 3
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_99
.LBB3_114:                              # %pred.store.if592
                                        #   in Loop: Header=BB3_95 Depth=1
	add.d	$a2, $s0, $a0
	st.h	$s1, $a2, 6
	add.d	$a2, $fp, $a0
	st.h	$s1, $a2, 6
	vpickve2gr.b	$a2, $vr2, 4
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_100
.LBB3_115:                              # %pred.store.if594
                                        #   in Loop: Header=BB3_95 Depth=1
	add.d	$a2, $s0, $a0
	st.h	$s1, $a2, 8
	add.d	$a2, $fp, $a0
	st.h	$s1, $a2, 8
	vpickve2gr.b	$a2, $vr2, 5
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_101
.LBB3_116:                              # %pred.store.if596
                                        #   in Loop: Header=BB3_95 Depth=1
	add.d	$a2, $s0, $a0
	st.h	$s1, $a2, 10
	add.d	$a2, $fp, $a0
	st.h	$s1, $a2, 10
	vpickve2gr.b	$a2, $vr2, 6
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_102
.LBB3_117:                              # %pred.store.if598
                                        #   in Loop: Header=BB3_95 Depth=1
	add.d	$a2, $s0, $a0
	st.h	$s1, $a2, 12
	add.d	$a2, $fp, $a0
	st.h	$s1, $a2, 12
	vpickve2gr.b	$a2, $vr2, 7
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_103
.LBB3_118:                              # %pred.store.if600
                                        #   in Loop: Header=BB3_95 Depth=1
	add.d	$a2, $s0, $a0
	st.h	$s1, $a2, 14
	add.d	$a2, $fp, $a0
	st.h	$s1, $a2, 14
	vpickve2gr.b	$a2, $vr2, 8
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_104
.LBB3_119:                              # %pred.store.if602
                                        #   in Loop: Header=BB3_95 Depth=1
	add.d	$a2, $s0, $a0
	st.h	$s1, $a2, 16
	add.d	$a2, $fp, $a0
	st.h	$s1, $a2, 16
	vpickve2gr.b	$a2, $vr2, 9
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_105
.LBB3_120:                              # %pred.store.if604
                                        #   in Loop: Header=BB3_95 Depth=1
	add.d	$a2, $s0, $a0
	st.h	$s1, $a2, 18
	add.d	$a2, $fp, $a0
	st.h	$s1, $a2, 18
	vpickve2gr.b	$a2, $vr2, 10
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_106
.LBB3_121:                              # %pred.store.if606
                                        #   in Loop: Header=BB3_95 Depth=1
	add.d	$a2, $s0, $a0
	st.h	$s1, $a2, 20
	add.d	$a2, $fp, $a0
	st.h	$s1, $a2, 20
	vpickve2gr.b	$a2, $vr2, 11
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_107
.LBB3_122:                              # %pred.store.if608
                                        #   in Loop: Header=BB3_95 Depth=1
	add.d	$a2, $s0, $a0
	st.h	$s1, $a2, 22
	add.d	$a2, $fp, $a0
	st.h	$s1, $a2, 22
	vpickve2gr.b	$a2, $vr2, 12
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_108
.LBB3_123:                              # %pred.store.if610
                                        #   in Loop: Header=BB3_95 Depth=1
	add.d	$a2, $s0, $a0
	st.h	$s1, $a2, 24
	add.d	$a2, $fp, $a0
	st.h	$s1, $a2, 24
	vpickve2gr.b	$a2, $vr2, 13
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_109
.LBB3_124:                              # %pred.store.if612
                                        #   in Loop: Header=BB3_95 Depth=1
	add.d	$a2, $s0, $a0
	st.h	$s1, $a2, 26
	add.d	$a2, $fp, $a0
	st.h	$s1, $a2, 26
	vpickve2gr.b	$a2, $vr2, 14
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_110
.LBB3_125:                              # %pred.store.if614
                                        #   in Loop: Header=BB3_95 Depth=1
	add.d	$a2, $s0, $a0
	st.h	$s1, $a2, 28
	add.d	$a2, $fp, $a0
	st.h	$s1, $a2, 28
	vpickve2gr.b	$a2, $vr2, 15
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_94
.LBB3_126:                              # %pred.store.if616
                                        #   in Loop: Header=BB3_95 Depth=1
	add.d	$a2, $s0, $a0
	st.h	$s1, $a2, 30
	add.d	$a2, $fp, $a0
	st.h	$s1, $a2, 30
	b	.LBB3_94
.LBB3_127:                              # %for.cond.cleanup115
	st.h	$s8, $fp, 1996
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	st.d	$fp, $sp, 144
	st.d	$s0, $sp, 136
	ori	$a1, $zero, 1000
	st.h	$a1, $sp, 134
	beqz	$a0, .LBB3_297
# %bb.128:                              # %if.end.i164
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 24
.Ltmp619:                               # EH_LABEL
	addi.d	$a1, $sp, 144
	addi.d	$a2, $sp, 136
	addi.d	$a3, $sp, 134
	jirl	$ra, $a4, 0
.Ltmp620:                               # EH_LABEL
# %bb.129:                              # %invoke.cont139
	move	$s3, $a0
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	st.d	$fp, $sp, 144
	st.d	$s0, $sp, 136
	ori	$a1, $zero, 1000
	st.h	$a1, $sp, 134
	beqz	$a0, .LBB3_297
# %bb.130:                              # %if.end.i179
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 24
.Ltmp621:                               # EH_LABEL
	addi.d	$a1, $sp, 144
	addi.d	$a2, $sp, 136
	addi.d	$a3, $sp, 134
	jirl	$ra, $a4, 0
.Ltmp622:                               # EH_LABEL
# %bb.131:                              # %invoke.cont148
	bne	$s3, $a0, .LBB3_302
# %bb.132:                              # %vector.body622.preheader
	move	$a0, $zero
	xvld	$xr0, $s4, %pc_lo12(.LCPI3_0)
	ori	$a1, $zero, 1000
	xvreplgr2vr.h	$xr1, $a1
	ori	$a1, $zero, 2016
	b	.LBB3_134
	.p2align	4, , 16
.LBB3_133:                              # %pred.store.continue656
                                        #   in Loop: Header=BB3_134 Depth=1
	addi.d	$a0, $a0, 32
	xvaddi.hu	$xr0, $xr0, 16
	beq	$a0, $a1, .LBB3_166
.LBB3_134:                              # %vector.body622
                                        # =>This Inner Loop Header: Depth=1
	xvslt.hu	$xr2, $xr0, $xr1
	xvpickev.b	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vpickve2gr.b	$a2, $vr2, 0
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_136
# %bb.135:                              # %pred.store.if625
                                        #   in Loop: Header=BB3_134 Depth=1
	stx.h	$s1, $s0, $a0
	stx.h	$s1, $fp, $a0
.LBB3_136:                              # %pred.store.continue626
                                        #   in Loop: Header=BB3_134 Depth=1
	vpickve2gr.b	$a2, $vr2, 1
	andi	$a4, $a2, 1
	add.d	$a2, $s0, $a0
	add.d	$a3, $fp, $a0
	bnez	$a4, .LBB3_151
# %bb.137:                              # %pred.store.continue628
                                        #   in Loop: Header=BB3_134 Depth=1
	vpickve2gr.b	$a4, $vr2, 2
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_152
.LBB3_138:                              # %pred.store.continue630
                                        #   in Loop: Header=BB3_134 Depth=1
	vpickve2gr.b	$a4, $vr2, 3
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_153
.LBB3_139:                              # %pred.store.continue632
                                        #   in Loop: Header=BB3_134 Depth=1
	vpickve2gr.b	$a4, $vr2, 4
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_154
.LBB3_140:                              # %pred.store.continue634
                                        #   in Loop: Header=BB3_134 Depth=1
	vpickve2gr.b	$a4, $vr2, 5
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_155
.LBB3_141:                              # %pred.store.continue636
                                        #   in Loop: Header=BB3_134 Depth=1
	vpickve2gr.b	$a4, $vr2, 6
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_156
.LBB3_142:                              # %pred.store.continue638
                                        #   in Loop: Header=BB3_134 Depth=1
	vpickve2gr.b	$a4, $vr2, 7
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_157
.LBB3_143:                              # %pred.store.continue640
                                        #   in Loop: Header=BB3_134 Depth=1
	vpickve2gr.b	$a4, $vr2, 8
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_158
.LBB3_144:                              # %pred.store.continue642
                                        #   in Loop: Header=BB3_134 Depth=1
	vpickve2gr.b	$a4, $vr2, 9
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_159
.LBB3_145:                              # %pred.store.continue644
                                        #   in Loop: Header=BB3_134 Depth=1
	vpickve2gr.b	$a4, $vr2, 10
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_160
.LBB3_146:                              # %pred.store.continue646
                                        #   in Loop: Header=BB3_134 Depth=1
	vpickve2gr.b	$a4, $vr2, 11
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_161
.LBB3_147:                              # %pred.store.continue648
                                        #   in Loop: Header=BB3_134 Depth=1
	vpickve2gr.b	$a4, $vr2, 12
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_162
.LBB3_148:                              # %pred.store.continue650
                                        #   in Loop: Header=BB3_134 Depth=1
	vpickve2gr.b	$a4, $vr2, 13
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_163
.LBB3_149:                              # %pred.store.continue652
                                        #   in Loop: Header=BB3_134 Depth=1
	vpickve2gr.b	$a4, $vr2, 14
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_164
.LBB3_150:                              # %pred.store.continue654
                                        #   in Loop: Header=BB3_134 Depth=1
	vpickve2gr.b	$a4, $vr2, 15
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_133
	b	.LBB3_165
	.p2align	4, , 16
.LBB3_151:                              # %pred.store.if627
                                        #   in Loop: Header=BB3_134 Depth=1
	st.h	$s1, $a2, 2
	st.h	$s1, $a3, 2
	vpickve2gr.b	$a4, $vr2, 2
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_138
.LBB3_152:                              # %pred.store.if629
                                        #   in Loop: Header=BB3_134 Depth=1
	st.h	$s1, $a2, 4
	st.h	$s1, $a3, 4
	vpickve2gr.b	$a4, $vr2, 3
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_139
.LBB3_153:                              # %pred.store.if631
                                        #   in Loop: Header=BB3_134 Depth=1
	st.h	$s1, $a2, 6
	st.h	$s1, $a3, 6
	vpickve2gr.b	$a4, $vr2, 4
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_140
.LBB3_154:                              # %pred.store.if633
                                        #   in Loop: Header=BB3_134 Depth=1
	st.h	$s1, $a2, 8
	st.h	$s1, $a3, 8
	vpickve2gr.b	$a4, $vr2, 5
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_141
.LBB3_155:                              # %pred.store.if635
                                        #   in Loop: Header=BB3_134 Depth=1
	st.h	$s1, $a2, 10
	st.h	$s1, $a3, 10
	vpickve2gr.b	$a4, $vr2, 6
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_142
.LBB3_156:                              # %pred.store.if637
                                        #   in Loop: Header=BB3_134 Depth=1
	st.h	$s1, $a2, 12
	st.h	$s1, $a3, 12
	vpickve2gr.b	$a4, $vr2, 7
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_143
.LBB3_157:                              # %pred.store.if639
                                        #   in Loop: Header=BB3_134 Depth=1
	st.h	$s1, $a2, 14
	st.h	$s1, $a3, 14
	vpickve2gr.b	$a4, $vr2, 8
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_144
.LBB3_158:                              # %pred.store.if641
                                        #   in Loop: Header=BB3_134 Depth=1
	st.h	$s1, $a2, 16
	st.h	$s1, $a3, 16
	vpickve2gr.b	$a4, $vr2, 9
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_145
.LBB3_159:                              # %pred.store.if643
                                        #   in Loop: Header=BB3_134 Depth=1
	st.h	$s1, $a2, 18
	st.h	$s1, $a3, 18
	vpickve2gr.b	$a4, $vr2, 10
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_146
.LBB3_160:                              # %pred.store.if645
                                        #   in Loop: Header=BB3_134 Depth=1
	st.h	$s1, $a2, 20
	st.h	$s1, $a3, 20
	vpickve2gr.b	$a4, $vr2, 11
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_147
.LBB3_161:                              # %pred.store.if647
                                        #   in Loop: Header=BB3_134 Depth=1
	st.h	$s1, $a2, 22
	st.h	$s1, $a3, 22
	vpickve2gr.b	$a4, $vr2, 12
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_148
.LBB3_162:                              # %pred.store.if649
                                        #   in Loop: Header=BB3_134 Depth=1
	st.h	$s1, $a2, 24
	st.h	$s1, $a3, 24
	vpickve2gr.b	$a4, $vr2, 13
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_149
.LBB3_163:                              # %pred.store.if651
                                        #   in Loop: Header=BB3_134 Depth=1
	st.h	$s1, $a2, 26
	st.h	$s1, $a3, 26
	vpickve2gr.b	$a4, $vr2, 14
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_150
.LBB3_164:                              # %pred.store.if653
                                        #   in Loop: Header=BB3_134 Depth=1
	st.h	$s1, $a2, 28
	st.h	$s1, $a3, 28
	vpickve2gr.b	$a4, $vr2, 15
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_133
.LBB3_165:                              # %pred.store.if655
                                        #   in Loop: Header=BB3_134 Depth=1
	st.h	$s1, $a2, 30
	st.h	$s1, $a3, 30
	b	.LBB3_133
.LBB3_166:                              # %for.cond.cleanup162
	st.h	$s8, $fp, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	st.d	$fp, $sp, 144
	st.d	$s0, $sp, 136
	ori	$a1, $zero, 1000
	st.h	$a1, $sp, 134
	beqz	$a0, .LBB3_297
# %bb.167:                              # %if.end.i193
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 24
.Ltmp625:                               # EH_LABEL
	addi.d	$a1, $sp, 144
	addi.d	$a2, $sp, 136
	addi.d	$a3, $sp, 134
	jirl	$ra, $a4, 0
.Ltmp626:                               # EH_LABEL
# %bb.168:                              # %invoke.cont186
	move	$s3, $a0
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	st.d	$fp, $sp, 144
	st.d	$s0, $sp, 136
	ori	$a1, $zero, 1000
	st.h	$a1, $sp, 134
	beqz	$a0, .LBB3_297
# %bb.169:                              # %if.end.i208
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 24
.Ltmp627:                               # EH_LABEL
	addi.d	$a1, $sp, 144
	addi.d	$a2, $sp, 136
	addi.d	$a3, $sp, 134
	jirl	$ra, $a4, 0
.Ltmp628:                               # EH_LABEL
# %bb.170:                              # %invoke.cont195
	bne	$s3, $a0, .LBB3_303
# %bb.171:                              # %vector.body661.preheader
	move	$a0, $zero
	xvld	$xr0, $s4, %pc_lo12(.LCPI3_0)
	ori	$a1, $zero, 1000
	xvreplgr2vr.h	$xr1, $a1
	ori	$a1, $zero, 2016
	b	.LBB3_173
	.p2align	4, , 16
.LBB3_172:                              # %pred.store.continue695
                                        #   in Loop: Header=BB3_173 Depth=1
	addi.d	$a0, $a0, 32
	xvaddi.hu	$xr0, $xr0, 16
	beq	$a0, $a1, .LBB3_205
.LBB3_173:                              # %vector.body661
                                        # =>This Inner Loop Header: Depth=1
	xvslt.hu	$xr2, $xr0, $xr1
	xvpickev.b	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vpickve2gr.b	$a2, $vr2, 0
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_175
# %bb.174:                              # %pred.store.if664
                                        #   in Loop: Header=BB3_173 Depth=1
	stx.h	$s1, $s0, $a0
	stx.h	$s1, $fp, $a0
.LBB3_175:                              # %pred.store.continue665
                                        #   in Loop: Header=BB3_173 Depth=1
	vpickve2gr.b	$a2, $vr2, 1
	andi	$a4, $a2, 1
	add.d	$a2, $s0, $a0
	add.d	$a3, $fp, $a0
	bnez	$a4, .LBB3_190
# %bb.176:                              # %pred.store.continue667
                                        #   in Loop: Header=BB3_173 Depth=1
	vpickve2gr.b	$a4, $vr2, 2
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_191
.LBB3_177:                              # %pred.store.continue669
                                        #   in Loop: Header=BB3_173 Depth=1
	vpickve2gr.b	$a4, $vr2, 3
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_192
.LBB3_178:                              # %pred.store.continue671
                                        #   in Loop: Header=BB3_173 Depth=1
	vpickve2gr.b	$a4, $vr2, 4
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_193
.LBB3_179:                              # %pred.store.continue673
                                        #   in Loop: Header=BB3_173 Depth=1
	vpickve2gr.b	$a4, $vr2, 5
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_194
.LBB3_180:                              # %pred.store.continue675
                                        #   in Loop: Header=BB3_173 Depth=1
	vpickve2gr.b	$a4, $vr2, 6
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_195
.LBB3_181:                              # %pred.store.continue677
                                        #   in Loop: Header=BB3_173 Depth=1
	vpickve2gr.b	$a4, $vr2, 7
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_196
.LBB3_182:                              # %pred.store.continue679
                                        #   in Loop: Header=BB3_173 Depth=1
	vpickve2gr.b	$a4, $vr2, 8
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_197
.LBB3_183:                              # %pred.store.continue681
                                        #   in Loop: Header=BB3_173 Depth=1
	vpickve2gr.b	$a4, $vr2, 9
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_198
.LBB3_184:                              # %pred.store.continue683
                                        #   in Loop: Header=BB3_173 Depth=1
	vpickve2gr.b	$a4, $vr2, 10
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_199
.LBB3_185:                              # %pred.store.continue685
                                        #   in Loop: Header=BB3_173 Depth=1
	vpickve2gr.b	$a4, $vr2, 11
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_200
.LBB3_186:                              # %pred.store.continue687
                                        #   in Loop: Header=BB3_173 Depth=1
	vpickve2gr.b	$a4, $vr2, 12
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_201
.LBB3_187:                              # %pred.store.continue689
                                        #   in Loop: Header=BB3_173 Depth=1
	vpickve2gr.b	$a4, $vr2, 13
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_202
.LBB3_188:                              # %pred.store.continue691
                                        #   in Loop: Header=BB3_173 Depth=1
	vpickve2gr.b	$a4, $vr2, 14
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_203
.LBB3_189:                              # %pred.store.continue693
                                        #   in Loop: Header=BB3_173 Depth=1
	vpickve2gr.b	$a4, $vr2, 15
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_172
	b	.LBB3_204
	.p2align	4, , 16
.LBB3_190:                              # %pred.store.if666
                                        #   in Loop: Header=BB3_173 Depth=1
	st.h	$s1, $a2, 2
	st.h	$s1, $a3, 2
	vpickve2gr.b	$a4, $vr2, 2
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_177
.LBB3_191:                              # %pred.store.if668
                                        #   in Loop: Header=BB3_173 Depth=1
	st.h	$s1, $a2, 4
	st.h	$s1, $a3, 4
	vpickve2gr.b	$a4, $vr2, 3
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_178
.LBB3_192:                              # %pred.store.if670
                                        #   in Loop: Header=BB3_173 Depth=1
	st.h	$s1, $a2, 6
	st.h	$s1, $a3, 6
	vpickve2gr.b	$a4, $vr2, 4
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_179
.LBB3_193:                              # %pred.store.if672
                                        #   in Loop: Header=BB3_173 Depth=1
	st.h	$s1, $a2, 8
	st.h	$s1, $a3, 8
	vpickve2gr.b	$a4, $vr2, 5
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_180
.LBB3_194:                              # %pred.store.if674
                                        #   in Loop: Header=BB3_173 Depth=1
	st.h	$s1, $a2, 10
	st.h	$s1, $a3, 10
	vpickve2gr.b	$a4, $vr2, 6
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_181
.LBB3_195:                              # %pred.store.if676
                                        #   in Loop: Header=BB3_173 Depth=1
	st.h	$s1, $a2, 12
	st.h	$s1, $a3, 12
	vpickve2gr.b	$a4, $vr2, 7
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_182
.LBB3_196:                              # %pred.store.if678
                                        #   in Loop: Header=BB3_173 Depth=1
	st.h	$s1, $a2, 14
	st.h	$s1, $a3, 14
	vpickve2gr.b	$a4, $vr2, 8
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_183
.LBB3_197:                              # %pred.store.if680
                                        #   in Loop: Header=BB3_173 Depth=1
	st.h	$s1, $a2, 16
	st.h	$s1, $a3, 16
	vpickve2gr.b	$a4, $vr2, 9
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_184
.LBB3_198:                              # %pred.store.if682
                                        #   in Loop: Header=BB3_173 Depth=1
	st.h	$s1, $a2, 18
	st.h	$s1, $a3, 18
	vpickve2gr.b	$a4, $vr2, 10
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_185
.LBB3_199:                              # %pred.store.if684
                                        #   in Loop: Header=BB3_173 Depth=1
	st.h	$s1, $a2, 20
	st.h	$s1, $a3, 20
	vpickve2gr.b	$a4, $vr2, 11
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_186
.LBB3_200:                              # %pred.store.if686
                                        #   in Loop: Header=BB3_173 Depth=1
	st.h	$s1, $a2, 22
	st.h	$s1, $a3, 22
	vpickve2gr.b	$a4, $vr2, 12
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_187
.LBB3_201:                              # %pred.store.if688
                                        #   in Loop: Header=BB3_173 Depth=1
	st.h	$s1, $a2, 24
	st.h	$s1, $a3, 24
	vpickve2gr.b	$a4, $vr2, 13
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_188
.LBB3_202:                              # %pred.store.if690
                                        #   in Loop: Header=BB3_173 Depth=1
	st.h	$s1, $a2, 26
	st.h	$s1, $a3, 26
	vpickve2gr.b	$a4, $vr2, 14
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_189
.LBB3_203:                              # %pred.store.if692
                                        #   in Loop: Header=BB3_173 Depth=1
	st.h	$s1, $a2, 28
	st.h	$s1, $a3, 28
	vpickve2gr.b	$a4, $vr2, 15
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_172
.LBB3_204:                              # %pred.store.if694
                                        #   in Loop: Header=BB3_173 Depth=1
	st.h	$s1, $a2, 30
	st.h	$s1, $a3, 30
	b	.LBB3_172
.LBB3_205:                              # %for.cond.cleanup209
	st.h	$s8, $fp, 1998
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	st.d	$fp, $sp, 144
	st.d	$s0, $sp, 136
	ori	$a1, $zero, 1000
	st.h	$a1, $sp, 134
	beqz	$a0, .LBB3_297
# %bb.206:                              # %if.end.i222
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 24
.Ltmp631:                               # EH_LABEL
	addi.d	$a1, $sp, 144
	addi.d	$a2, $sp, 136
	addi.d	$a3, $sp, 134
	jirl	$ra, $a4, 0
.Ltmp632:                               # EH_LABEL
# %bb.207:                              # %invoke.cont234
	move	$s3, $a0
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	st.d	$fp, $sp, 144
	st.d	$s0, $sp, 136
	ori	$a1, $zero, 1000
	st.h	$a1, $sp, 134
	beqz	$a0, .LBB3_297
# %bb.208:                              # %if.end.i237
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 24
.Ltmp633:                               # EH_LABEL
	addi.d	$a1, $sp, 144
	addi.d	$a2, $sp, 136
	addi.d	$a3, $sp, 134
	jirl	$ra, $a4, 0
.Ltmp634:                               # EH_LABEL
# %bb.209:                              # %invoke.cont243
	bne	$s3, $a0, .LBB3_304
# %bb.210:                              # %vector.body700.preheader
	move	$a0, $zero
	xvld	$xr0, $s4, %pc_lo12(.LCPI3_0)
	ori	$a1, $zero, 1000
	xvreplgr2vr.h	$xr1, $a1
	ori	$a1, $zero, 2016
	b	.LBB3_212
	.p2align	4, , 16
.LBB3_211:                              # %pred.store.continue734
                                        #   in Loop: Header=BB3_212 Depth=1
	addi.d	$a0, $a0, 32
	xvaddi.hu	$xr0, $xr0, 16
	beq	$a0, $a1, .LBB3_244
.LBB3_212:                              # %vector.body700
                                        # =>This Inner Loop Header: Depth=1
	xvslt.hu	$xr2, $xr0, $xr1
	xvpickev.b	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vpickve2gr.b	$a2, $vr2, 0
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_214
# %bb.213:                              # %pred.store.if703
                                        #   in Loop: Header=BB3_212 Depth=1
	stx.h	$s1, $s0, $a0
	stx.h	$s1, $fp, $a0
.LBB3_214:                              # %pred.store.continue704
                                        #   in Loop: Header=BB3_212 Depth=1
	vpickve2gr.b	$a2, $vr2, 1
	andi	$a4, $a2, 1
	add.d	$a2, $s0, $a0
	add.d	$a3, $fp, $a0
	bnez	$a4, .LBB3_229
# %bb.215:                              # %pred.store.continue706
                                        #   in Loop: Header=BB3_212 Depth=1
	vpickve2gr.b	$a4, $vr2, 2
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_230
.LBB3_216:                              # %pred.store.continue708
                                        #   in Loop: Header=BB3_212 Depth=1
	vpickve2gr.b	$a4, $vr2, 3
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_231
.LBB3_217:                              # %pred.store.continue710
                                        #   in Loop: Header=BB3_212 Depth=1
	vpickve2gr.b	$a4, $vr2, 4
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_232
.LBB3_218:                              # %pred.store.continue712
                                        #   in Loop: Header=BB3_212 Depth=1
	vpickve2gr.b	$a4, $vr2, 5
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_233
.LBB3_219:                              # %pred.store.continue714
                                        #   in Loop: Header=BB3_212 Depth=1
	vpickve2gr.b	$a4, $vr2, 6
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_234
.LBB3_220:                              # %pred.store.continue716
                                        #   in Loop: Header=BB3_212 Depth=1
	vpickve2gr.b	$a4, $vr2, 7
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_235
.LBB3_221:                              # %pred.store.continue718
                                        #   in Loop: Header=BB3_212 Depth=1
	vpickve2gr.b	$a4, $vr2, 8
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_236
.LBB3_222:                              # %pred.store.continue720
                                        #   in Loop: Header=BB3_212 Depth=1
	vpickve2gr.b	$a4, $vr2, 9
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_237
.LBB3_223:                              # %pred.store.continue722
                                        #   in Loop: Header=BB3_212 Depth=1
	vpickve2gr.b	$a4, $vr2, 10
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_238
.LBB3_224:                              # %pred.store.continue724
                                        #   in Loop: Header=BB3_212 Depth=1
	vpickve2gr.b	$a4, $vr2, 11
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_239
.LBB3_225:                              # %pred.store.continue726
                                        #   in Loop: Header=BB3_212 Depth=1
	vpickve2gr.b	$a4, $vr2, 12
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_240
.LBB3_226:                              # %pred.store.continue728
                                        #   in Loop: Header=BB3_212 Depth=1
	vpickve2gr.b	$a4, $vr2, 13
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_241
.LBB3_227:                              # %pred.store.continue730
                                        #   in Loop: Header=BB3_212 Depth=1
	vpickve2gr.b	$a4, $vr2, 14
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_242
.LBB3_228:                              # %pred.store.continue732
                                        #   in Loop: Header=BB3_212 Depth=1
	vpickve2gr.b	$a4, $vr2, 15
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_211
	b	.LBB3_243
	.p2align	4, , 16
.LBB3_229:                              # %pred.store.if705
                                        #   in Loop: Header=BB3_212 Depth=1
	st.h	$s1, $a2, 2
	st.h	$s1, $a3, 2
	vpickve2gr.b	$a4, $vr2, 2
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_216
.LBB3_230:                              # %pred.store.if707
                                        #   in Loop: Header=BB3_212 Depth=1
	st.h	$s1, $a2, 4
	st.h	$s1, $a3, 4
	vpickve2gr.b	$a4, $vr2, 3
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_217
.LBB3_231:                              # %pred.store.if709
                                        #   in Loop: Header=BB3_212 Depth=1
	st.h	$s1, $a2, 6
	st.h	$s1, $a3, 6
	vpickve2gr.b	$a4, $vr2, 4
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_218
.LBB3_232:                              # %pred.store.if711
                                        #   in Loop: Header=BB3_212 Depth=1
	st.h	$s1, $a2, 8
	st.h	$s1, $a3, 8
	vpickve2gr.b	$a4, $vr2, 5
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_219
.LBB3_233:                              # %pred.store.if713
                                        #   in Loop: Header=BB3_212 Depth=1
	st.h	$s1, $a2, 10
	st.h	$s1, $a3, 10
	vpickve2gr.b	$a4, $vr2, 6
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_220
.LBB3_234:                              # %pred.store.if715
                                        #   in Loop: Header=BB3_212 Depth=1
	st.h	$s1, $a2, 12
	st.h	$s1, $a3, 12
	vpickve2gr.b	$a4, $vr2, 7
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_221
.LBB3_235:                              # %pred.store.if717
                                        #   in Loop: Header=BB3_212 Depth=1
	st.h	$s1, $a2, 14
	st.h	$s1, $a3, 14
	vpickve2gr.b	$a4, $vr2, 8
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_222
.LBB3_236:                              # %pred.store.if719
                                        #   in Loop: Header=BB3_212 Depth=1
	st.h	$s1, $a2, 16
	st.h	$s1, $a3, 16
	vpickve2gr.b	$a4, $vr2, 9
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_223
.LBB3_237:                              # %pred.store.if721
                                        #   in Loop: Header=BB3_212 Depth=1
	st.h	$s1, $a2, 18
	st.h	$s1, $a3, 18
	vpickve2gr.b	$a4, $vr2, 10
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_224
.LBB3_238:                              # %pred.store.if723
                                        #   in Loop: Header=BB3_212 Depth=1
	st.h	$s1, $a2, 20
	st.h	$s1, $a3, 20
	vpickve2gr.b	$a4, $vr2, 11
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_225
.LBB3_239:                              # %pred.store.if725
                                        #   in Loop: Header=BB3_212 Depth=1
	st.h	$s1, $a2, 22
	st.h	$s1, $a3, 22
	vpickve2gr.b	$a4, $vr2, 12
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_226
.LBB3_240:                              # %pred.store.if727
                                        #   in Loop: Header=BB3_212 Depth=1
	st.h	$s1, $a2, 24
	st.h	$s1, $a3, 24
	vpickve2gr.b	$a4, $vr2, 13
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_227
.LBB3_241:                              # %pred.store.if729
                                        #   in Loop: Header=BB3_212 Depth=1
	st.h	$s1, $a2, 26
	st.h	$s1, $a3, 26
	vpickve2gr.b	$a4, $vr2, 14
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_228
.LBB3_242:                              # %pred.store.if731
                                        #   in Loop: Header=BB3_212 Depth=1
	st.h	$s1, $a2, 28
	st.h	$s1, $a3, 28
	vpickve2gr.b	$a4, $vr2, 15
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_211
.LBB3_243:                              # %pred.store.if733
                                        #   in Loop: Header=BB3_212 Depth=1
	st.h	$s1, $a2, 30
	st.h	$s1, $a3, 30
	b	.LBB3_211
.LBB3_244:                              # %for.cond.cleanup257
	st.h	$s8, $fp, 1998
	st.h	$s8, $fp, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	st.d	$fp, $sp, 144
	st.d	$s0, $sp, 136
	ori	$a1, $zero, 1000
	st.h	$a1, $sp, 134
	beqz	$a0, .LBB3_297
# %bb.245:                              # %if.end.i252
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 24
.Ltmp637:                               # EH_LABEL
	addi.d	$a1, $sp, 144
	addi.d	$a2, $sp, 136
	addi.d	$a3, $sp, 134
	jirl	$ra, $a4, 0
.Ltmp638:                               # EH_LABEL
# %bb.246:                              # %invoke.cont285
	move	$s3, $a0
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	st.d	$fp, $sp, 144
	st.d	$s0, $sp, 136
	ori	$a1, $zero, 1000
	st.h	$a1, $sp, 134
	beqz	$a0, .LBB3_297
# %bb.247:                              # %if.end.i267
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 24
.Ltmp639:                               # EH_LABEL
	addi.d	$a1, $sp, 144
	addi.d	$a2, $sp, 136
	addi.d	$a3, $sp, 134
	jirl	$ra, $a4, 0
.Ltmp640:                               # EH_LABEL
# %bb.248:                              # %invoke.cont294
	bne	$s3, $a0, .LBB3_305
# %bb.249:                              # %for.body308.preheader
	move	$s4, $zero
	pcalau12i	$a0, %pc_hi20(.LCPI3_1)
	xvld	$xr0, $a0, %pc_lo12(.LCPI3_1)
	xvst	$xr0, $sp, 80                   # 32-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI3_2)
	xvld	$xr0, $a0, %pc_lo12(.LCPI3_2)
	xvst	$xr0, $sp, 48                   # 32-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI3_3)
	xvld	$xr0, $a0, %pc_lo12(.LCPI3_3)
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	ori	$s6, $zero, 2
	pcalau12i	$s2, %pc_hi20(.LCPI3_4)
	.p2align	4, , 16
.LBB3_250:                              # %for.body308
                                        # =>This Inner Loop Header: Depth=1
.Ltmp643:                               # EH_LABEL
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp644:                               # EH_LABEL
# %bb.251:                              # %invoke.cont311
                                        #   in Loop: Header=BB3_250 Depth=1
.Ltmp646:                               # EH_LABEL
	move	$s3, $a0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp647:                               # EH_LABEL
# %bb.252:                              # %vector.body739
                                        #   in Loop: Header=BB3_250 Depth=1
	move	$s5, $a0
	xvreplgr2vr.d	$xr0, $s4
	xvld	$xr1, $sp, 80                   # 32-byte Folded Reload
	xvsle.du	$xr1, $xr1, $xr0
	xvpickev.w	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.h	$xr2, $xr1, $xr1
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.b	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vpickve2gr.b	$a0, $vr2, 0
	andi	$a0, $a0, 1
	beqz	$a0, .LBB3_254
# %bb.253:                              # %pred.store.if740
                                        #   in Loop: Header=BB3_250 Depth=1
	st.h	$s8, $s3, 0
	st.h	$s1, $s5, 0
.LBB3_254:                              # %pred.store.continue741
                                        #   in Loop: Header=BB3_250 Depth=1
	xvpickev.h	$xr2, $xr1, $xr1
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.b	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vpickve2gr.b	$a0, $vr2, 1
	andi	$a0, $a0, 1
	beqz	$a0, .LBB3_256
# %bb.255:                              # %pred.store.if742
                                        #   in Loop: Header=BB3_250 Depth=1
	st.h	$s8, $s3, 2
	st.h	$s1, $s5, 2
.LBB3_256:                              # %pred.store.continue743
                                        #   in Loop: Header=BB3_250 Depth=1
	xvpickev.h	$xr2, $xr1, $xr1
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.b	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vpickve2gr.b	$a0, $vr2, 2
	andi	$a0, $a0, 1
	beqz	$a0, .LBB3_258
# %bb.257:                              # %pred.store.if744
                                        #   in Loop: Header=BB3_250 Depth=1
	st.h	$s8, $s3, 4
	st.h	$s1, $s5, 4
.LBB3_258:                              # %pred.store.continue745
                                        #   in Loop: Header=BB3_250 Depth=1
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.b	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vpickve2gr.b	$a0, $vr1, 3
	andi	$a0, $a0, 1
	beqz	$a0, .LBB3_260
# %bb.259:                              # %pred.store.if746
                                        #   in Loop: Header=BB3_250 Depth=1
	st.h	$s8, $s3, 6
	st.h	$s1, $s5, 6
.LBB3_260:                              # %pred.store.continue747
                                        #   in Loop: Header=BB3_250 Depth=1
	xvld	$xr1, $sp, 48                   # 32-byte Folded Reload
	xvsle.du	$xr1, $xr1, $xr0
	xvpickev.w	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvpermi.q	$xr2, $xr1, 2
	xvpickev.h	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.b	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vpickve2gr.b	$a0, $vr2, 4
	andi	$a0, $a0, 1
	beqz	$a0, .LBB3_262
# %bb.261:                              # %pred.store.if748
                                        #   in Loop: Header=BB3_250 Depth=1
	st.h	$s8, $s3, 8
	st.h	$s1, $s5, 8
.LBB3_262:                              # %pred.store.continue749
                                        #   in Loop: Header=BB3_250 Depth=1
	xvpermi.q	$xr2, $xr1, 2
	xvpickev.h	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.b	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vpickve2gr.b	$a0, $vr2, 5
	andi	$a0, $a0, 1
	beqz	$a0, .LBB3_264
# %bb.263:                              # %pred.store.if750
                                        #   in Loop: Header=BB3_250 Depth=1
	st.h	$s8, $s3, 10
	st.h	$s1, $s5, 10
.LBB3_264:                              # %pred.store.continue751
                                        #   in Loop: Header=BB3_250 Depth=1
	xvpermi.q	$xr2, $xr1, 2
	xvpickev.h	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.b	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vpickve2gr.b	$a0, $vr2, 6
	andi	$a0, $a0, 1
	beqz	$a0, .LBB3_266
# %bb.265:                              # %pred.store.if752
                                        #   in Loop: Header=BB3_250 Depth=1
	st.h	$s8, $s3, 12
	st.h	$s1, $s5, 12
.LBB3_266:                              # %pred.store.continue753
                                        #   in Loop: Header=BB3_250 Depth=1
	xvpermi.q	$xr1, $xr1, 2
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.b	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vpickve2gr.b	$a0, $vr1, 7
	andi	$a0, $a0, 1
	beqz	$a0, .LBB3_268
# %bb.267:                              # %pred.store.if754
                                        #   in Loop: Header=BB3_250 Depth=1
	st.h	$s8, $s3, 14
	st.h	$s1, $s5, 14
.LBB3_268:                              # %pred.store.continue755
                                        #   in Loop: Header=BB3_250 Depth=1
	xvld	$xr1, $sp, 16                   # 32-byte Folded Reload
	xvsle.du	$xr1, $xr1, $xr0
	xvpickev.w	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.h	$xr2, $xr1, $xr1
	xvpermi.d	$xr2, $xr2, 216
	xvpermi.q	$xr2, $xr2, 2
	xvpickev.b	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vpickve2gr.b	$a0, $vr2, 8
	andi	$a0, $a0, 1
	beqz	$a0, .LBB3_270
# %bb.269:                              # %pred.store.if756
                                        #   in Loop: Header=BB3_250 Depth=1
	st.h	$s8, $s3, 16
	st.h	$s1, $s5, 16
.LBB3_270:                              # %pred.store.continue757
                                        #   in Loop: Header=BB3_250 Depth=1
	xvpickev.h	$xr2, $xr1, $xr1
	xvpermi.d	$xr2, $xr2, 216
	xvpermi.q	$xr2, $xr2, 2
	xvpickev.b	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vpickve2gr.b	$a0, $vr2, 9
	andi	$a0, $a0, 1
	beqz	$a0, .LBB3_272
# %bb.271:                              # %pred.store.if758
                                        #   in Loop: Header=BB3_250 Depth=1
	st.h	$s8, $s3, 18
	st.h	$s1, $s5, 18
.LBB3_272:                              # %pred.store.continue759
                                        #   in Loop: Header=BB3_250 Depth=1
	xvpickev.h	$xr2, $xr1, $xr1
	xvpermi.d	$xr2, $xr2, 216
	xvpermi.q	$xr2, $xr2, 2
	xvpickev.b	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vpickve2gr.b	$a0, $vr2, 10
	andi	$a0, $a0, 1
	beqz	$a0, .LBB3_274
# %bb.273:                              # %pred.store.if760
                                        #   in Loop: Header=BB3_250 Depth=1
	st.h	$s8, $s3, 20
	st.h	$s1, $s5, 20
.LBB3_274:                              # %pred.store.continue761
                                        #   in Loop: Header=BB3_250 Depth=1
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvpermi.q	$xr1, $xr1, 2
	xvpickev.b	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vpickve2gr.b	$a0, $vr1, 11
	andi	$a0, $a0, 1
	beqz	$a0, .LBB3_276
# %bb.275:                              # %pred.store.if762
                                        #   in Loop: Header=BB3_250 Depth=1
	st.h	$s8, $s3, 22
	st.h	$s1, $s5, 22
.LBB3_276:                              # %pred.store.continue763
                                        #   in Loop: Header=BB3_250 Depth=1
	xvld	$xr1, $s2, %pc_lo12(.LCPI3_4)
	xvsle.du	$xr0, $xr1, $xr0
	xvpickev.w	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	xvpermi.q	$xr1, $xr0, 2
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvpermi.q	$xr1, $xr1, 2
	xvpickev.b	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vpickve2gr.b	$a0, $vr1, 12
	andi	$a0, $a0, 1
	beqz	$a0, .LBB3_278
# %bb.277:                              # %pred.store.if764
                                        #   in Loop: Header=BB3_250 Depth=1
	st.h	$s8, $s3, 24
	st.h	$s1, $s5, 24
.LBB3_278:                              # %pred.store.continue765
                                        #   in Loop: Header=BB3_250 Depth=1
	xvpermi.q	$xr1, $xr0, 2
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvpermi.q	$xr1, $xr1, 2
	xvpickev.b	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vpickve2gr.b	$a0, $vr1, 13
	andi	$a0, $a0, 1
	beqz	$a0, .LBB3_280
# %bb.279:                              # %pred.store.if766
                                        #   in Loop: Header=BB3_250 Depth=1
	st.h	$s8, $s3, 26
	st.h	$s1, $s5, 26
.LBB3_280:                              # %pred.store.continue767
                                        #   in Loop: Header=BB3_250 Depth=1
	xvpermi.q	$xr1, $xr0, 2
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvpermi.q	$xr1, $xr1, 2
	xvpickev.b	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vpickve2gr.b	$a0, $vr1, 14
	andi	$a0, $a0, 1
	beqz	$a0, .LBB3_282
# %bb.281:                              # %pred.store.if768
                                        #   in Loop: Header=BB3_250 Depth=1
	st.h	$s8, $s3, 28
	st.h	$s1, $s5, 28
.LBB3_282:                              # %pred.store.continue769
                                        #   in Loop: Header=BB3_250 Depth=1
	xvpermi.q	$xr0, $xr0, 2
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	xvpermi.q	$xr0, $xr0, 2
	xvpickev.b	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vpickve2gr.b	$a0, $vr0, 15
	andi	$a0, $a0, 1
	beqz	$a0, .LBB3_284
# %bb.283:                              # %pred.store.if770
                                        #   in Loop: Header=BB3_250 Depth=1
	st.h	$s8, $s3, 30
	st.h	$s1, $s5, 30
.LBB3_284:                              # %for.cond.cleanup320
                                        #   in Loop: Header=BB3_250 Depth=1
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	addi.d	$s4, $s4, 1
	st.d	$s3, $sp, 144
	st.d	$s5, $sp, 136
	st.h	$s4, $sp, 134
	beqz	$a0, .LBB3_291
# %bb.285:                              # %if.end.i285
                                        #   in Loop: Header=BB3_250 Depth=1
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 24
.Ltmp649:                               # EH_LABEL
	addi.d	$a1, $sp, 144
	addi.d	$a2, $sp, 136
	addi.d	$a3, $sp, 134
	jirl	$ra, $a4, 0
.Ltmp650:                               # EH_LABEL
# %bb.286:                              # %invoke.cont342
                                        #   in Loop: Header=BB3_250 Depth=1
	move	$s7, $a0
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	st.d	$s3, $sp, 144
	st.d	$s5, $sp, 136
	st.h	$s4, $sp, 134
	beqz	$a0, .LBB3_291
# %bb.287:                              # %if.end.i300
                                        #   in Loop: Header=BB3_250 Depth=1
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 24
.Ltmp651:                               # EH_LABEL
	addi.d	$a1, $sp, 144
	addi.d	$a2, $sp, 136
	addi.d	$a3, $sp, 134
	jirl	$ra, $a4, 0
.Ltmp652:                               # EH_LABEL
# %bb.288:                              # %invoke.cont351
                                        #   in Loop: Header=BB3_250 Depth=1
	bne	$s7, $a0, .LBB3_293
# %bb.289:                              # %_ZNSt10unique_ptrIA_sSt14default_deleteIS0_EED2Ev.exit324
                                        #   in Loop: Header=BB3_250 Depth=1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	addi.d	$s6, $s6, 2
	ori	$a0, $zero, 16
	bne	$s4, $a0, .LBB3_250
# %bb.290:                              # %_ZNSt10unique_ptrIA_sSt14default_deleteIS0_EED2Ev.exit277
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s8, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 224                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 232                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 240
	ret
.LBB3_291:                              # %if.then.i287.invoke
.Ltmp660:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt25__throw_bad_function_callv)
	jirl	$ra, $ra, 0
.Ltmp661:                               # EH_LABEL
# %bb.292:                              # %if.then.i287.cont
.LBB3_293:                              # %if.then356
.Ltmp654:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.33)
	addi.d	$a1, $a1, %pc_lo12(.L.str.33)
	ori	$a2, $zero, 17
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp655:                               # EH_LABEL
# %bb.294:                              # %invoke.cont357
.Ltmp656:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertImEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp657:                               # EH_LABEL
# %bb.295:                              # %invoke.cont359
.Ltmp658:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.31)
	addi.d	$a1, $a1, %pc_lo12(.L.str.31)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp659:                               # EH_LABEL
.LBB3_296:                              # %invoke.cont27
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB3_297:                              # %if.then.i90.invoke
.Ltmp663:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt25__throw_bad_function_callv)
	jirl	$ra, $ra, 0
.Ltmp664:                               # EH_LABEL
# %bb.298:                              # %if.then.i90.cont
.LBB3_299:                              # %if.then
.Ltmp605:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.32)
	addi.d	$a1, $a1, %pc_lo12(.L.str.32)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp606:                               # EH_LABEL
	b	.LBB3_296
.LBB3_300:                              # %if.then61
.Ltmp611:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.32)
	addi.d	$a1, $a1, %pc_lo12(.L.str.32)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp612:                               # EH_LABEL
	b	.LBB3_296
.LBB3_301:                              # %if.then106
.Ltmp617:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.32)
	addi.d	$a1, $a1, %pc_lo12(.L.str.32)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp618:                               # EH_LABEL
	b	.LBB3_296
.LBB3_302:                              # %if.then153
.Ltmp623:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.32)
	addi.d	$a1, $a1, %pc_lo12(.L.str.32)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp624:                               # EH_LABEL
	b	.LBB3_296
.LBB3_303:                              # %if.then200
.Ltmp629:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.32)
	addi.d	$a1, $a1, %pc_lo12(.L.str.32)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp630:                               # EH_LABEL
	b	.LBB3_296
.LBB3_304:                              # %if.then248
.Ltmp635:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.32)
	addi.d	$a1, $a1, %pc_lo12(.L.str.32)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp636:                               # EH_LABEL
	b	.LBB3_296
.LBB3_305:                              # %if.then299
.Ltmp641:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.32)
	addi.d	$a1, $a1, %pc_lo12(.L.str.32)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp642:                               # EH_LABEL
	b	.LBB3_296
.LBB3_306:                              # %lpad
.Ltmp594:                               # EH_LABEL
	move	$s1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB3_307:                              # %lpad310.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp665:                               # EH_LABEL
	move	$s1, $a0
	b	.LBB3_316
.LBB3_308:                              # %lpad310.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp645:                               # EH_LABEL
	move	$s1, $a0
	b	.LBB3_316
.LBB3_309:                              # %lpad314
.Ltmp648:                               # EH_LABEL
	move	$s1, $a0
	b	.LBB3_315
.LBB3_310:                              # %lpad310.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp600:                               # EH_LABEL
	move	$s1, $a0
	b	.LBB3_316
.LBB3_311:                              # %lpad310.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp597:                               # EH_LABEL
	move	$s1, $a0
	b	.LBB3_316
.LBB3_312:                              # %_ZNSt10unique_ptrIA_sSt14default_deleteIS0_EED2Ev.exit316.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp653:                               # EH_LABEL
	b	.LBB3_314
.LBB3_313:                              # %_ZNSt10unique_ptrIA_sSt14default_deleteIS0_EED2Ev.exit316.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp662:                               # EH_LABEL
.LBB3_314:                              # %_ZNSt10unique_ptrIA_sSt14default_deleteIS0_EED2Ev.exit316.loopexit.split-lp.loopexit.split-lp
	move	$s1, $a0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB3_315:                              # %_ZNSt10unique_ptrIA_sSt14default_deleteIS0_EED2Ev.exit328
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB3_316:                              # %_ZNSt10unique_ptrIA_sSt14default_deleteIS0_EED2Ev.exit332
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end3:
	.size	_ZL19checkVectorFunctionIssEvSt8functionIFT_PT0_S3_S1_EES5_PKc, .Lfunc_end3-_ZL19checkVectorFunctionIssEvSt8functionIFT_PT0_S3_S1_EES5_PKc
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table3:
.Lexception3:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end3-.Lcst_begin3
.Lcst_begin3:
	.uleb128 .Lfunc_begin3-.Lfunc_begin3    # >> Call Site 1 <<
	.uleb128 .Ltmp592-.Lfunc_begin3         #   Call between .Lfunc_begin3 and .Ltmp592
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp592-.Lfunc_begin3         # >> Call Site 2 <<
	.uleb128 .Ltmp593-.Ltmp592              #   Call between .Ltmp592 and .Ltmp593
	.uleb128 .Ltmp594-.Lfunc_begin3         #     jumps to .Ltmp594
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp595-.Lfunc_begin3         # >> Call Site 3 <<
	.uleb128 .Ltmp596-.Ltmp595              #   Call between .Ltmp595 and .Ltmp596
	.uleb128 .Ltmp597-.Lfunc_begin3         #     jumps to .Ltmp597
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp598-.Lfunc_begin3         # >> Call Site 4 <<
	.uleb128 .Ltmp599-.Ltmp598              #   Call between .Ltmp598 and .Ltmp599
	.uleb128 .Ltmp600-.Lfunc_begin3         #     jumps to .Ltmp600
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp601-.Lfunc_begin3         # >> Call Site 5 <<
	.uleb128 .Ltmp640-.Ltmp601              #   Call between .Ltmp601 and .Ltmp640
	.uleb128 .Ltmp665-.Lfunc_begin3         #     jumps to .Ltmp665
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp643-.Lfunc_begin3         # >> Call Site 6 <<
	.uleb128 .Ltmp644-.Ltmp643              #   Call between .Ltmp643 and .Ltmp644
	.uleb128 .Ltmp645-.Lfunc_begin3         #     jumps to .Ltmp645
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp646-.Lfunc_begin3         # >> Call Site 7 <<
	.uleb128 .Ltmp647-.Ltmp646              #   Call between .Ltmp646 and .Ltmp647
	.uleb128 .Ltmp648-.Lfunc_begin3         #     jumps to .Ltmp648
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp649-.Lfunc_begin3         # >> Call Site 8 <<
	.uleb128 .Ltmp652-.Ltmp649              #   Call between .Ltmp649 and .Ltmp652
	.uleb128 .Ltmp653-.Lfunc_begin3         #     jumps to .Ltmp653
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp652-.Lfunc_begin3         # >> Call Site 9 <<
	.uleb128 .Ltmp660-.Ltmp652              #   Call between .Ltmp652 and .Ltmp660
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp660-.Lfunc_begin3         # >> Call Site 10 <<
	.uleb128 .Ltmp659-.Ltmp660              #   Call between .Ltmp660 and .Ltmp659
	.uleb128 .Ltmp662-.Lfunc_begin3         #     jumps to .Ltmp662
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp659-.Lfunc_begin3         # >> Call Site 11 <<
	.uleb128 .Ltmp663-.Ltmp659              #   Call between .Ltmp659 and .Ltmp663
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp663-.Lfunc_begin3         # >> Call Site 12 <<
	.uleb128 .Ltmp642-.Ltmp663              #   Call between .Ltmp663 and .Ltmp642
	.uleb128 .Ltmp665-.Lfunc_begin3         #     jumps to .Ltmp665
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp642-.Lfunc_begin3         # >> Call Site 13 <<
	.uleb128 .Lfunc_end3-.Ltmp642           #   Call between .Ltmp642 and .Lfunc_end3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end3:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text.__clang_call_terminate,"axG",@progbits,__clang_call_terminate,comdat
	.hidden	__clang_call_terminate          # -- Begin function __clang_call_terminate
	.weak	__clang_call_terminate
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	__clang_call_terminate,@function
__clang_call_terminate:                 # @__clang_call_terminate
# %bb.0:
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end4:
	.size	__clang_call_terminate, .Lfunc_end4-__clang_call_terminate
                                        # -- End function
	.section	.text._ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE,"axG",@progbits,_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE,comdat
	.weak	_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE # -- Begin function _ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE,@function
_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE: # @_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	.cfi_def_cfa_offset 80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	move	$fp, $a2
	ld.w	$a2, $a2, 4
	ld.w	$a3, $fp, 0
	sub.d	$s2, $a2, $a3
	addi.w	$a2, $zero, -2
	lu32i.d	$a2, 0
	move	$s0, $a1
	bltu	$a2, $s2, .LBB5_5
# %bb.1:                                # %if.then
	addi.w	$s4, $s2, 0
	addi.w	$s3, $s2, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv)
	jirl	$ra, $ra, 0
	bstrpick.d	$s1, $s3, 31, 0
	mul.d	$a0, $a0, $s1
	addi.w	$a1, $a0, 0
	bltu	$s4, $a1, .LBB5_4
# %bb.2:                                # %if.then.i
	nor	$a2, $s2, $zero
	addi.w	$a2, $a2, 0
	mod.wu	$s2, $a2, $s3
	bgeu	$a1, $s2, .LBB5_4
	.p2align	4, , 16
.LBB5_3:                                # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv)
	jirl	$ra, $ra, 0
	mul.d	$a0, $a0, $s1
	addi.w	$a1, $a0, 0
	bltu	$a1, $s2, .LBB5_3
.LBB5_4:                                # %_ZNSt24uniform_int_distributionIiE5_S_ndImSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEjEET1_RT0_S4_.exit
	srli.d	$a0, $a0, 32
	b	.LBB5_10
.LBB5_5:                                # %if.else
	move	$s1, $a0
	addi.w	$a0, $zero, -1
	lu32i.d	$a0, 0
	bne	$s2, $a0, .LBB5_7
# %bb.6:                                # %if.else17
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv)
	jirl	$ra, $ra, 0
	b	.LBB5_10
.LBB5_7:                                # %do.body.preheader
	lu12i.w	$a0, -1
	slli.d	$s3, $a0, 20
	.p2align	4, , 16
.LBB5_8:                                # %do.body
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s3, $sp, 16
	addi.d	$a2, $sp, 16
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
	slli.d	$s4, $a0, 32
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv)
	jirl	$ra, $ra, 0
	add.d	$a0, $s4, $a0
	bltu	$s2, $a0, .LBB5_8
# %bb.9:                                # %do.body
                                        #   in Loop: Header=BB5_8 Depth=1
	sltu	$a1, $a0, $s4
	bnez	$a1, .LBB5_8
.LBB5_10:                               # %if.end20
	ld.w	$a1, $fp, 0
	add.w	$a0, $a1, $a0
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end5:
	.size	_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE, .Lfunc_end5-_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv
	.type	.LCPI6_0,@object
.LCPI6_0:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI6_0, 32
	.section	.text._ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv,"axG",@progbits,_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv,comdat
	.weak	_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv,@function
_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv: # @_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv
	.cfi_startproc
# %bb.0:                                # %entry
	ldptr.d	$a2, $a0, 4992
	ori	$a1, $zero, 624
	bltu	$a2, $a1, .LBB6_30
# %bb.1:                                # %vector.ph
	move	$a3, $zero
	pcalau12i	$a1, %pc_hi20(.LCPI6_0)
	xvld	$xr0, $a1, %pc_lo12(.LCPI6_0)
	xvldrepl.d	$xr6, $a0, 0
	xvrepli.d	$xr1, 227
	lu12i.w	$a2, -524288
	xvreplgr2vr.d	$xr2, $a2
	lu12i.w	$a1, 524287
	ori	$a4, $a1, 4094
	xvreplgr2vr.d	$xr3, $a4
	ori	$a5, $zero, 3176
	xvrepli.d	$xr4, 1
	lu12i.w	$a1, -421749
	ori	$a1, $a1, 223
	lu32i.d	$a1, 0
	xvreplgr2vr.d	$xr5, $a1
	ori	$a6, $zero, 1824
	b	.LBB6_3
	.p2align	4, , 16
.LBB6_2:                                # %pred.store.continue28
                                        #   in Loop: Header=BB6_3 Depth=1
	addi.d	$a3, $a3, 32
	xvaddi.du	$xr0, $xr0, 4
	xvori.b	$xr6, $xr7, 0
	beq	$a3, $a6, .LBB6_27
.LBB6_3:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvslt.du	$xr7, $xr0, $xr1
	xvpickev.w	$xr7, $xr7, $xr7
	xvpermi.d	$xr9, $xr7, 216
	vpickve2gr.w	$a7, $vr9, 0
	andi	$a7, $a7, 1
	xvaddi.du	$xr8, $xr0, 1
                                        # implicit-def: $xr7
	bnez	$a7, .LBB6_16
# %bb.4:                                # %pred.load.continue
                                        #   in Loop: Header=BB6_3 Depth=1
	vpickve2gr.w	$t0, $vr9, 1
	andi	$t0, $t0, 1
	bnez	$t0, .LBB6_17
.LBB6_5:                                # %pred.load.continue10
                                        #   in Loop: Header=BB6_3 Depth=1
	vpickve2gr.w	$t1, $vr9, 2
	andi	$t1, $t1, 1
	bnez	$t1, .LBB6_18
.LBB6_6:                                # %pred.load.continue12
                                        #   in Loop: Header=BB6_3 Depth=1
	vpickve2gr.w	$t2, $vr9, 3
	andi	$t2, $t2, 1
	bnez	$t2, .LBB6_19
.LBB6_7:                                # %pred.load.continue14
                                        #   in Loop: Header=BB6_3 Depth=1
	add.d	$t3, $a0, $a3
                                        # implicit-def: $xr8
	bnez	$a7, .LBB6_20
.LBB6_8:                                # %pred.load.continue16
                                        #   in Loop: Header=BB6_3 Depth=1
	bnez	$t0, .LBB6_21
.LBB6_9:                                # %pred.load.continue18
                                        #   in Loop: Header=BB6_3 Depth=1
	bnez	$t1, .LBB6_22
.LBB6_10:                               # %pred.load.continue20
                                        #   in Loop: Header=BB6_3 Depth=1
	beqz	$t2, .LBB6_12
.LBB6_11:                               # %pred.load.if21
                                        #   in Loop: Header=BB6_3 Depth=1
	ldptr.d	$t4, $t3, 3200
	xvinsgr2vr.d	$xr8, $t4, 3
.LBB6_12:                               # %pred.load.continue22
                                        #   in Loop: Header=BB6_3 Depth=1
	xvori.b	$xr9, $xr7, 0
	xvpermi.q	$xr9, $xr6, 33
	xvori.b	$xr6, $xr7, 0
	xvshuf4i.d	$xr6, $xr9, 3
	xvand.v	$xr6, $xr6, $xr2
	xvand.v	$xr9, $xr7, $xr3
	xvor.v	$xr6, $xr9, $xr6
	xvsrli.d	$xr6, $xr6, 1
	xvand.v	$xr9, $xr7, $xr4
	xvseqi.d	$xr9, $xr9, 0
	xvandn.v	$xr9, $xr9, $xr5
	xvxor.v	$xr8, $xr8, $xr9
	xvxor.v	$xr6, $xr6, $xr8
	bnez	$a7, .LBB6_23
# %bb.13:                               # %pred.store.continue
                                        #   in Loop: Header=BB6_3 Depth=1
	bnez	$t0, .LBB6_24
.LBB6_14:                               # %pred.store.continue24
                                        #   in Loop: Header=BB6_3 Depth=1
	bnez	$t1, .LBB6_25
.LBB6_15:                               # %pred.store.continue26
                                        #   in Loop: Header=BB6_3 Depth=1
	beqz	$t2, .LBB6_2
	b	.LBB6_26
	.p2align	4, , 16
.LBB6_16:                               # %pred.load.if
                                        #   in Loop: Header=BB6_3 Depth=1
	xvpickve2gr.d	$t0, $xr8, 0
	alsl.d	$t0, $t0, $a0, 3
	xvldrepl.d	$xr7, $t0, 0
	vpickve2gr.w	$t0, $vr9, 1
	andi	$t0, $t0, 1
	beqz	$t0, .LBB6_5
.LBB6_17:                               # %pred.load.if9
                                        #   in Loop: Header=BB6_3 Depth=1
	xvpickve2gr.d	$t1, $xr8, 1
	slli.d	$t1, $t1, 3
	ldx.d	$t1, $a0, $t1
	xvinsgr2vr.d	$xr7, $t1, 1
	vpickve2gr.w	$t1, $vr9, 2
	andi	$t1, $t1, 1
	beqz	$t1, .LBB6_6
.LBB6_18:                               # %pred.load.if11
                                        #   in Loop: Header=BB6_3 Depth=1
	xvpickve2gr.d	$t2, $xr8, 2
	slli.d	$t2, $t2, 3
	ldx.d	$t2, $a0, $t2
	xvinsgr2vr.d	$xr7, $t2, 2
	vpickve2gr.w	$t2, $vr9, 3
	andi	$t2, $t2, 1
	beqz	$t2, .LBB6_7
.LBB6_19:                               # %pred.load.if13
                                        #   in Loop: Header=BB6_3 Depth=1
	xvpickve2gr.d	$t3, $xr8, 3
	slli.d	$t3, $t3, 3
	ldx.d	$t3, $a0, $t3
	xvinsgr2vr.d	$xr7, $t3, 3
	add.d	$t3, $a0, $a3
                                        # implicit-def: $xr8
	beqz	$a7, .LBB6_8
.LBB6_20:                               # %pred.load.if15
                                        #   in Loop: Header=BB6_3 Depth=1
	fldx.d	$ft0, $t3, $a5
	beqz	$t0, .LBB6_9
.LBB6_21:                               # %pred.load.if17
                                        #   in Loop: Header=BB6_3 Depth=1
	ldptr.d	$t4, $t3, 3184
	xvinsgr2vr.d	$xr8, $t4, 1
	beqz	$t1, .LBB6_10
.LBB6_22:                               # %pred.load.if19
                                        #   in Loop: Header=BB6_3 Depth=1
	ldptr.d	$t4, $t3, 3192
	xvinsgr2vr.d	$xr8, $t4, 2
	bnez	$t2, .LBB6_11
	b	.LBB6_12
	.p2align	4, , 16
.LBB6_23:                               # %pred.store.if
                                        #   in Loop: Header=BB6_3 Depth=1
	xvstelm.d	$xr6, $t3, 0, 0
	beqz	$t0, .LBB6_14
.LBB6_24:                               # %pred.store.if23
                                        #   in Loop: Header=BB6_3 Depth=1
	xvstelm.d	$xr6, $t3, 8, 1
	beqz	$t1, .LBB6_15
.LBB6_25:                               # %pred.store.if25
                                        #   in Loop: Header=BB6_3 Depth=1
	xvstelm.d	$xr6, $t3, 16, 2
	beqz	$t2, .LBB6_2
.LBB6_26:                               # %pred.store.if27
                                        #   in Loop: Header=BB6_3 Depth=1
	xvstelm.d	$xr6, $t3, 24, 3
	b	.LBB6_2
.LBB6_27:                               # %vector.ph29
	vldrepl.d	$vr4, $a0, 1816
	lu12i.w	$a3, -1
	ori	$a3, $a3, 928
	lu12i.w	$a6, 1
	ori	$a5, $a6, 896
	vreplgr2vr.d	$vr0, $a2
	vreplgr2vr.d	$vr1, $a4
	ori	$a2, $zero, 3168
	vrepli.d	$vr2, 1
	vreplgr2vr.d	$vr3, $a1
	ori	$a4, $a6, 888
	.p2align	4, , 16
.LBB6_28:                               # %vector.body30
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a6, $a0, $a3
	vldx	$vr5, $a6, $a5
	vshuf4i.d	$vr4, $vr5, 9
	vand.v	$vr4, $vr4, $vr0
	vand.v	$vr6, $vr5, $vr1
	vor.v	$vr4, $vr6, $vr4
	vldx	$vr6, $a6, $a2
	vsrli.d	$vr4, $vr4, 1
	vand.v	$vr7, $vr5, $vr2
	vseqi.d	$vr7, $vr7, 0
	vandn.v	$vr7, $vr7, $vr3
	vxor.v	$vr6, $vr6, $vr7
	vxor.v	$vr4, $vr4, $vr6
	addi.d	$a3, $a3, 16
	vstx	$vr4, $a6, $a4
	vori.b	$vr4, $vr5, 0
	bnez	$a3, .LBB6_28
# %bb.29:                               # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE11_M_gen_randEv.exit
	ld.d	$a3, $a0, 0
	ldptr.d	$a4, $a0, 4984
	move	$a2, $zero
	bstrpick.d	$a5, $a3, 30, 1
	slli.d	$a5, $a5, 1
	bstrins.d	$a4, $a5, 30, 0
	ldptr.d	$a5, $a0, 3168
	srli.d	$a4, $a4, 1
	andi	$a3, $a3, 1
	sub.d	$a3, $zero, $a3
	and	$a1, $a3, $a1
	xor	$a1, $a5, $a1
	xor	$a1, $a4, $a1
	stptr.d	$a1, $a0, 4984
.LBB6_30:                               # %if.end
	addi.d	$a1, $a2, 1
	stptr.d	$a1, $a0, 4992
	slli.d	$a1, $a2, 3
	ldx.d	$a0, $a0, $a1
	bstrpick.d	$a1, $a0, 42, 11
	xor	$a0, $a1, $a0
	slli.d	$a1, $a0, 7
	lu12i.w	$a2, -404795
	ori	$a2, $a2, 1664
	lu32i.d	$a2, 0
	and	$a1, $a1, $a2
	xor	$a0, $a1, $a0
	slli.d	$a1, $a0, 15
	lu12i.w	$a2, -66464
	lu32i.d	$a2, 0
	and	$a1, $a1, $a2
	xor	$a0, $a1, $a0
	srli.d	$a1, $a0, 18
	xor	$a0, $a1, $a0
	ret
.Lfunc_end6:
	.size	_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv, .Lfunc_end6-_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv
	.cfi_endproc
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a3, $a3, 0
	blez	$a3, .LBB7_4
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	move	$a4, $zero
	addi.w	$a0, $zero, -1
	.p2align	4, , 16
.LBB7_2:                                # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a1, 0
	ld.w	$a6, $a2, 0
	slt	$a5, $a6, $a5
	masknez	$a0, $a0, $a5
	maskeqz	$a5, $a4, $a5
	or	$a0, $a5, $a0
	addi.d	$a3, $a3, -1
	addi.w	$a4, $a4, 1
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, 4
	bnez	$a3, .LBB7_2
# %bb.3:                                # %"_ZSt10__invoke_rIiRZ4mainE3$_0JPiS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ret
.LBB7_4:
	addi.w	$a0, $zero, -1
	ret
.Lfunc_end7:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end7-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB8_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB8_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB8_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE3$_0)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE3$_0)
.LBB8_4:                                # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end8:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end8-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_1E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.type	.LCPI9_0,@object
.LCPI9_0:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI9_0, 32
	.type	.LCPI9_1,@object
.LCPI9_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI9_1, 32
	.type	.LCPI9_2,@object
.LCPI9_2:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI9_2, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_1E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_1E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_1E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a3, $a3, 0
	blez	$a3, .LBB9_20
# %bb.1:                                # %vector.ph
	ld.d	$a4, $a1, 0
	ld.d	$a1, $a2, 0
	addi.d	$a0, $a3, 7
	bstrpick.d	$a0, $a0, 31, 3
	slli.d	$a0, $a0, 3
	addi.d	$a2, $a3, -1
	xvreplgr2vr.d	$xr0, $a2
	pcalau12i	$a2, %pc_hi20(.LCPI9_0)
	xvld	$xr1, $a2, %pc_lo12(.LCPI9_0)
	pcalau12i	$a2, %pc_hi20(.LCPI9_1)
	xvld	$xr2, $a2, %pc_lo12(.LCPI9_1)
	pcalau12i	$a2, %pc_hi20(.LCPI9_2)
	xvld	$xr4, $a2, %pc_lo12(.LCPI9_2)
	addi.d	$a1, $a1, 16
	addi.d	$a2, $a4, 16
	xvldi	$xr3, -3200
	b	.LBB9_3
	.p2align	4, , 16
.LBB9_2:                                # %pred.load.continue15
                                        #   in Loop: Header=BB9_3 Depth=1
	xvpickev.w	$xr5, $xr8, $xr5
	xvpermi.d	$xr5, $xr5, 216
	xvslt.w	$xr6, $xr7, $xr6
	xvand.v	$xr5, $xr5, $xr6
	xvbitsel.v	$xr3, $xr3, $xr4, $xr5
	xvaddi.wu	$xr4, $xr4, 8
	xvaddi.du	$xr2, $xr2, 8
	xvaddi.du	$xr1, $xr1, 8
	addi.d	$a0, $a0, -8
	addi.d	$a1, $a1, 32
	addi.d	$a2, $a2, 32
	beqz	$a0, .LBB9_19
.LBB9_3:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr5, $xr2, $xr0
	xvpickev.w	$xr6, $xr5, $xr5
	xvpermi.d	$xr8, $xr6, 216
	xvpickev.h	$xr6, $xr8, $xr8
	xvpermi.d	$xr6, $xr6, 216
	vpickve2gr.h	$a3, $vr6, 0
	andi	$a3, $a3, 1
                                        # implicit-def: $xr6
                                        # implicit-def: $xr7
	beqz	$a3, .LBB9_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB9_3 Depth=1
	fld.s	$fa6, $a2, -16
	fld.s	$fa7, $a1, -16
.LBB9_5:                                # %pred.load.continue
                                        #   in Loop: Header=BB9_3 Depth=1
	xvpickev.h	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 1
	andi	$a3, $a3, 1
	beqz	$a3, .LBB9_7
# %bb.6:                                # %pred.load.if2
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.w	$a3, $a2, -12
	ld.w	$a4, $a1, -12
	xvinsgr2vr.w	$xr6, $a3, 1
	xvinsgr2vr.w	$xr7, $a4, 1
.LBB9_7:                                # %pred.load.continue3
                                        #   in Loop: Header=BB9_3 Depth=1
	xvpickev.h	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 2
	andi	$a3, $a3, 1
	beqz	$a3, .LBB9_9
# %bb.8:                                # %pred.load.if4
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.w	$a3, $a2, -8
	ld.w	$a4, $a1, -8
	xvinsgr2vr.w	$xr6, $a3, 2
	xvinsgr2vr.w	$xr7, $a4, 2
.LBB9_9:                                # %pred.load.continue5
                                        #   in Loop: Header=BB9_3 Depth=1
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a3, $vr8, 3
	andi	$a3, $a3, 1
	beqz	$a3, .LBB9_11
# %bb.10:                               # %pred.load.if6
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.w	$a3, $a2, -4
	ld.w	$a4, $a1, -4
	xvinsgr2vr.w	$xr6, $a3, 3
	xvinsgr2vr.w	$xr7, $a4, 3
.LBB9_11:                               # %pred.load.continue7
                                        #   in Loop: Header=BB9_3 Depth=1
	xvsle.du	$xr8, $xr1, $xr0
	xvpickev.w	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 4
	andi	$a3, $a3, 1
	beqz	$a3, .LBB9_13
# %bb.12:                               # %pred.load.if8
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.w	$a3, $a2, 0
	ld.w	$a4, $a1, 0
	xvinsgr2vr.w	$xr6, $a3, 4
	xvinsgr2vr.w	$xr7, $a4, 4
.LBB9_13:                               # %pred.load.continue9
                                        #   in Loop: Header=BB9_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 5
	andi	$a3, $a3, 1
	beqz	$a3, .LBB9_15
# %bb.14:                               # %pred.load.if10
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.w	$a3, $a2, 4
	ld.w	$a4, $a1, 4
	xvinsgr2vr.w	$xr6, $a3, 5
	xvinsgr2vr.w	$xr7, $a4, 5
.LBB9_15:                               # %pred.load.continue11
                                        #   in Loop: Header=BB9_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 6
	andi	$a3, $a3, 1
	beqz	$a3, .LBB9_17
# %bb.16:                               # %pred.load.if12
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.w	$a3, $a2, 8
	ld.w	$a4, $a1, 8
	xvinsgr2vr.w	$xr6, $a3, 6
	xvinsgr2vr.w	$xr7, $a4, 6
.LBB9_17:                               # %pred.load.continue13
                                        #   in Loop: Header=BB9_3 Depth=1
	xvpermi.q	$xr9, $xr9, 2
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 7
	andi	$a3, $a3, 1
	beqz	$a3, .LBB9_2
# %bb.18:                               # %pred.load.if14
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.w	$a3, $a2, 12
	ld.w	$a4, $a1, 12
	xvinsgr2vr.w	$xr6, $a3, 7
	xvinsgr2vr.w	$xr7, $a4, 7
	b	.LBB9_2
.LBB9_19:                               # %"_ZSt10__invoke_rIiRZ4mainE3$_1JPiS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	xvpermi.q	$xr0, $xr3, 1
	vmax.w	$vr0, $vr3, $vr0
	vbsrl.v	$vr1, $vr0, 8
	vmax.w	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.w	$vr0, $vr1, $vr0
	vpickve2gr.w	$a0, $vr0, 0
	lu12i.w	$a1, -524288
	xor	$a1, $a0, $a1
	sltui	$a1, $a1, 1
	masknez	$a0, $a0, $a1
	addi.w	$a2, $zero, -1
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	ret
.LBB9_20:
	addi.w	$a0, $zero, -1
	ret
.Lfunc_end9:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_1E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end9-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_1E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_1E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_1E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_1E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_1E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB10_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB10_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB10_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE3$_1)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE3$_1)
.LBB10_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end10:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_1E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end10-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_1E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZL9init_dataIfEvRKSt10unique_ptrIA_T_St14default_deleteIS2_EEj
	.type	.LCPI11_0,@object
.LCPI11_0:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI11_0, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZL9init_dataIfEvRKSt10unique_ptrIA_T_St14default_deleteIS2_EEj,@function
_ZL9init_dataIfEvRKSt10unique_ptrIA_T_St14default_deleteIS2_EEj: # @_ZL9init_dataIfEvRKSt10unique_ptrIA_T_St14default_deleteIS2_EEj
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$fp, $sp, 24                    # 8-byte Folded Spill
	st.d	$s0, $sp, 16                    # 8-byte Folded Spill
	st.d	$s1, $sp, 8                     # 8-byte Folded Spill
	st.d	$s2, $sp, 0                     # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(_ZL3rng)
	addi.d	$a1, $a1, %pc_lo12(_ZL3rng)
	move	$a2, $zero
	ldptr.d	$t6, $a1, 4992
	ori	$a3, $zero, 624
	pcalau12i	$a4, %pc_hi20(.LCPI11_0)
	xvld	$xr0, $a4, %pc_lo12(.LCPI11_0)
	xvrepli.d	$xr1, 227
	lu12i.w	$t1, -524288
	xvreplgr2vr.d	$xr2, $t1
	lu12i.w	$a4, 524287
	ori	$t2, $a4, 4094
	xvreplgr2vr.d	$xr3, $t2
	ori	$a4, $zero, 3176
	xvrepli.d	$xr4, 1
	lu12i.w	$a5, -421749
	ori	$a5, $a5, 223
	lu32i.d	$a5, 0
	xvreplgr2vr.d	$xr5, $a5
	ori	$a6, $zero, 1824
	lu12i.w	$a7, -1
	ori	$a7, $a7, 928
	lu12i.w	$t3, 1
	ori	$t0, $t3, 896
	vreplgr2vr.d	$vr6, $t1
	vreplgr2vr.d	$vr7, $t2
	ori	$t1, $zero, 3168
	vrepli.d	$vr8, 1
	vreplgr2vr.d	$vr9, $a5
	ori	$t2, $t3, 888
	lu12i.w	$t3, -404795
	ori	$t3, $t3, 1664
	lu32i.d	$t3, 0
	lu12i.w	$t4, -66464
	lu32i.d	$t4, 0
	lu12i.w	$t5, 194560
	movgr2fr.w	$ft2, $t5
	vldi	$vr11, -1168
	lu12i.w	$t5, 2048
	movgr2fr.w	$ft4, $t5
	lu12i.w	$t5, 522239
	ori	$t5, $t5, 4095
	movgr2fr.w	$ft5, $t5
	ori	$t5, $zero, 1000
	b	.LBB11_2
	.p2align	4, , 16
.LBB11_1:                               # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv.exit
                                        #   in Loop: Header=BB11_2 Depth=1
	slli.d	$t7, $t6, 3
	addi.d	$t6, $t6, 1
	stptr.d	$t6, $a1, 4992
	ldx.d	$t7, $a1, $t7
	bstrpick.d	$t8, $t7, 42, 11
	xor	$t7, $t8, $t7
	slli.d	$t8, $t7, 7
	and	$t8, $t8, $t3
	xor	$t7, $t8, $t7
	slli.d	$t8, $t7, 15
	and	$t8, $t8, $t4
	xor	$t7, $t8, $t7
	srli.d	$t8, $t7, 18
	xor	$t7, $t8, $t7
	bstrpick.d	$t7, $t7, 31, 0
	movgr2fr.d	$ft6, $t7
	ffint.s.l	$ft6, $ft6
	fmul.s	$ft6, $ft6, $ft2
	fcmp.cle.s	$fcc0, $ft3, $ft6
	bceqz	$fcc0, .LBB11_32
.LBB11_2:                               # %while.cond.i.i.i.i.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB11_5 Depth 2
                                        #     Child Loop BB11_30 Depth 2
	bltu	$t6, $a3, .LBB11_1
# %bb.3:                                # %vector.ph2
                                        #   in Loop: Header=BB11_2 Depth=1
	xvldrepl.d	$xr16, $a1, 0
	move	$t6, $zero
	xvori.b	$xr14, $xr0, 0
	b	.LBB11_5
	.p2align	4, , 16
.LBB11_4:                               # %pred.store.continue26
                                        #   in Loop: Header=BB11_5 Depth=2
	addi.d	$t6, $t6, 32
	xvaddi.du	$xr14, $xr14, 4
	xvori.b	$xr16, $xr15, 0
	beq	$t6, $a6, .LBB11_29
.LBB11_5:                               # %vector.body3
                                        #   Parent Loop BB11_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvslt.du	$xr15, $xr14, $xr1
	xvpickev.w	$xr15, $xr15, $xr15
	xvpermi.d	$xr18, $xr15, 216
	vpickve2gr.w	$t7, $vr18, 0
	andi	$t7, $t7, 1
	xvaddi.du	$xr17, $xr14, 1
                                        # implicit-def: $xr15
	bnez	$t7, .LBB11_18
# %bb.6:                                # %pred.load.continue
                                        #   in Loop: Header=BB11_5 Depth=2
	vpickve2gr.w	$t8, $vr18, 1
	andi	$t8, $t8, 1
	bnez	$t8, .LBB11_19
.LBB11_7:                               # %pred.load.continue8
                                        #   in Loop: Header=BB11_5 Depth=2
	vpickve2gr.w	$fp, $vr18, 2
	andi	$fp, $fp, 1
	bnez	$fp, .LBB11_20
.LBB11_8:                               # %pred.load.continue10
                                        #   in Loop: Header=BB11_5 Depth=2
	vpickve2gr.w	$s0, $vr18, 3
	andi	$s0, $s0, 1
	bnez	$s0, .LBB11_21
.LBB11_9:                               # %pred.load.continue12
                                        #   in Loop: Header=BB11_5 Depth=2
	add.d	$s1, $a1, $t6
                                        # implicit-def: $xr17
	bnez	$t7, .LBB11_22
.LBB11_10:                              # %pred.load.continue14
                                        #   in Loop: Header=BB11_5 Depth=2
	bnez	$t8, .LBB11_23
.LBB11_11:                              # %pred.load.continue16
                                        #   in Loop: Header=BB11_5 Depth=2
	bnez	$fp, .LBB11_24
.LBB11_12:                              # %pred.load.continue18
                                        #   in Loop: Header=BB11_5 Depth=2
	beqz	$s0, .LBB11_14
.LBB11_13:                              # %pred.load.if19
                                        #   in Loop: Header=BB11_5 Depth=2
	ldptr.d	$s2, $s1, 3200
	xvinsgr2vr.d	$xr17, $s2, 3
.LBB11_14:                              # %pred.load.continue20
                                        #   in Loop: Header=BB11_5 Depth=2
	xvori.b	$xr18, $xr15, 0
	xvpermi.q	$xr18, $xr16, 33
	xvori.b	$xr16, $xr15, 0
	xvshuf4i.d	$xr16, $xr18, 3
	xvand.v	$xr16, $xr16, $xr2
	xvand.v	$xr18, $xr15, $xr3
	xvor.v	$xr16, $xr18, $xr16
	xvsrli.d	$xr16, $xr16, 1
	xvand.v	$xr18, $xr15, $xr4
	xvseqi.d	$xr18, $xr18, 0
	xvandn.v	$xr18, $xr18, $xr5
	xvxor.v	$xr17, $xr17, $xr18
	xvxor.v	$xr16, $xr16, $xr17
	bnez	$t7, .LBB11_25
# %bb.15:                               # %pred.store.continue
                                        #   in Loop: Header=BB11_5 Depth=2
	bnez	$t8, .LBB11_26
.LBB11_16:                              # %pred.store.continue22
                                        #   in Loop: Header=BB11_5 Depth=2
	bnez	$fp, .LBB11_27
.LBB11_17:                              # %pred.store.continue24
                                        #   in Loop: Header=BB11_5 Depth=2
	beqz	$s0, .LBB11_4
	b	.LBB11_28
	.p2align	4, , 16
.LBB11_18:                              # %pred.load.if
                                        #   in Loop: Header=BB11_5 Depth=2
	xvpickve2gr.d	$t8, $xr17, 0
	alsl.d	$t8, $t8, $a1, 3
	xvldrepl.d	$xr15, $t8, 0
	vpickve2gr.w	$t8, $vr18, 1
	andi	$t8, $t8, 1
	beqz	$t8, .LBB11_7
.LBB11_19:                              # %pred.load.if7
                                        #   in Loop: Header=BB11_5 Depth=2
	xvpickve2gr.d	$fp, $xr17, 1
	slli.d	$fp, $fp, 3
	ldx.d	$fp, $a1, $fp
	xvinsgr2vr.d	$xr15, $fp, 1
	vpickve2gr.w	$fp, $vr18, 2
	andi	$fp, $fp, 1
	beqz	$fp, .LBB11_8
.LBB11_20:                              # %pred.load.if9
                                        #   in Loop: Header=BB11_5 Depth=2
	xvpickve2gr.d	$s0, $xr17, 2
	slli.d	$s0, $s0, 3
	ldx.d	$s0, $a1, $s0
	xvinsgr2vr.d	$xr15, $s0, 2
	vpickve2gr.w	$s0, $vr18, 3
	andi	$s0, $s0, 1
	beqz	$s0, .LBB11_9
.LBB11_21:                              # %pred.load.if11
                                        #   in Loop: Header=BB11_5 Depth=2
	xvpickve2gr.d	$s1, $xr17, 3
	slli.d	$s1, $s1, 3
	ldx.d	$s1, $a1, $s1
	xvinsgr2vr.d	$xr15, $s1, 3
	add.d	$s1, $a1, $t6
                                        # implicit-def: $xr17
	beqz	$t7, .LBB11_10
.LBB11_22:                              # %pred.load.if13
                                        #   in Loop: Header=BB11_5 Depth=2
	fldx.d	$ft9, $s1, $a4
	beqz	$t8, .LBB11_11
.LBB11_23:                              # %pred.load.if15
                                        #   in Loop: Header=BB11_5 Depth=2
	ldptr.d	$s2, $s1, 3184
	xvinsgr2vr.d	$xr17, $s2, 1
	beqz	$fp, .LBB11_12
.LBB11_24:                              # %pred.load.if17
                                        #   in Loop: Header=BB11_5 Depth=2
	ldptr.d	$s2, $s1, 3192
	xvinsgr2vr.d	$xr17, $s2, 2
	bnez	$s0, .LBB11_13
	b	.LBB11_14
	.p2align	4, , 16
.LBB11_25:                              # %pred.store.if
                                        #   in Loop: Header=BB11_5 Depth=2
	xvstelm.d	$xr16, $s1, 0, 0
	beqz	$t8, .LBB11_16
.LBB11_26:                              # %pred.store.if21
                                        #   in Loop: Header=BB11_5 Depth=2
	xvstelm.d	$xr16, $s1, 8, 1
	beqz	$fp, .LBB11_17
.LBB11_27:                              # %pred.store.if23
                                        #   in Loop: Header=BB11_5 Depth=2
	xvstelm.d	$xr16, $s1, 16, 2
	beqz	$s0, .LBB11_4
.LBB11_28:                              # %pred.store.if25
                                        #   in Loop: Header=BB11_5 Depth=2
	xvstelm.d	$xr16, $s1, 24, 3
	b	.LBB11_4
	.p2align	4, , 16
.LBB11_29:                              # %vector.ph
                                        #   in Loop: Header=BB11_2 Depth=1
	vldrepl.d	$vr14, $a1, 1816
	move	$t6, $a7
	.p2align	4, , 16
.LBB11_30:                              # %vector.body
                                        #   Parent Loop BB11_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t7, $a1, $t6
	vldx	$vr15, $t7, $t0
	vshuf4i.d	$vr14, $vr15, 9
	vand.v	$vr14, $vr14, $vr6
	vand.v	$vr16, $vr15, $vr7
	vor.v	$vr14, $vr16, $vr14
	vldx	$vr16, $t7, $t1
	vsrli.d	$vr14, $vr14, 1
	vand.v	$vr17, $vr15, $vr8
	vseqi.d	$vr17, $vr17, 0
	vandn.v	$vr17, $vr17, $vr9
	vxor.v	$vr16, $vr16, $vr17
	vxor.v	$vr14, $vr14, $vr16
	addi.d	$t6, $t6, 16
	vstx	$vr14, $t7, $t2
	vori.b	$vr14, $vr15, 0
	bnez	$t6, .LBB11_30
# %bb.31:                               # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE11_M_gen_randEv.exit.i
                                        #   in Loop: Header=BB11_2 Depth=1
	ld.d	$t7, $a1, 0
	ldptr.d	$t8, $a1, 4984
	move	$t6, $zero
	bstrpick.d	$fp, $t7, 30, 1
	slli.d	$fp, $fp, 1
	bstrins.d	$t8, $fp, 30, 0
	ldptr.d	$fp, $a1, 3168
	srli.d	$t8, $t8, 1
	andi	$t7, $t7, 1
	sub.d	$t7, $zero, $t7
	and	$t7, $t7, $a5
	xor	$t7, $fp, $t7
	xor	$t7, $t8, $t7
	stptr.d	$t7, $a1, 4984
	b	.LBB11_1
.LBB11_32:                              # %_ZNSt25uniform_real_distributionIfEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEfRT_.exit
                                        #   in Loop: Header=BB11_2 Depth=1
	fmadd.s	$ft6, $ft6, $ft5, $ft4
	slli.d	$t7, $a2, 2
	addi.d	$a2, $a2, 1
	fstx.s	$ft6, $a0, $t7
	bne	$a2, $t5, .LBB11_2
# %bb.33:                               # %for.cond.cleanup
	ld.d	$s2, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end11:
	.size	_ZL9init_dataIfEvRKSt10unique_ptrIA_T_St14default_deleteIS2_EEj, .Lfunc_end11-_ZL9init_dataIfEvRKSt10unique_ptrIA_T_St14default_deleteIS2_EEj
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.prefalign	5, .Lfunc_end12, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a3, $a3, 0
	blez	$a3, .LBB12_4
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	move	$a4, $zero
	addi.w	$a0, $zero, -1
	.p2align	4, , 16
.LBB12_2:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a1, 0
	fld.s	$fa1, $a2, 0
	fcmp.clt.s	$fcc0, $fa1, $fa0
	movcf2gr	$a5, $fcc0
	masknez	$a0, $a0, $a5
	maskeqz	$a5, $a4, $a5
	or	$a0, $a5, $a0
	addi.d	$a3, $a3, -1
	addi.w	$a4, $a4, 1
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, 4
	bnez	$a3, .LBB12_2
# %bb.3:                                # %"_ZSt10__invoke_rIiRZ4mainE3$_0JPfS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ret
.LBB12_4:
	addi.w	$a0, $zero, -1
	ret
.Lfunc_end12:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end12-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end13, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB13_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB13_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB13_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE3$_0)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE3$_0)
.LBB13_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end13:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end13-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_1E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.type	.LCPI14_0,@object
.LCPI14_0:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI14_0, 32
	.type	.LCPI14_1,@object
.LCPI14_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI14_1, 32
	.type	.LCPI14_2,@object
.LCPI14_2:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI14_2, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_1E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_1E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_1E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a3, $a3, 0
	blez	$a3, .LBB14_20
# %bb.1:                                # %vector.ph
	ld.d	$a4, $a1, 0
	ld.d	$a1, $a2, 0
	addi.d	$a0, $a3, 7
	bstrpick.d	$a0, $a0, 31, 3
	slli.d	$a0, $a0, 3
	addi.d	$a2, $a3, -1
	xvreplgr2vr.d	$xr0, $a2
	pcalau12i	$a2, %pc_hi20(.LCPI14_0)
	xvld	$xr1, $a2, %pc_lo12(.LCPI14_0)
	pcalau12i	$a2, %pc_hi20(.LCPI14_1)
	xvld	$xr2, $a2, %pc_lo12(.LCPI14_1)
	pcalau12i	$a2, %pc_hi20(.LCPI14_2)
	xvld	$xr4, $a2, %pc_lo12(.LCPI14_2)
	addi.d	$a1, $a1, 16
	addi.d	$a2, $a4, 16
	xvldi	$xr3, -3200
	b	.LBB14_3
	.p2align	4, , 16
.LBB14_2:                               # %pred.load.continue15
                                        #   in Loop: Header=BB14_3 Depth=1
	xvpickev.w	$xr5, $xr8, $xr5
	xvpermi.d	$xr5, $xr5, 216
	xvfcmp.clt.s	$xr6, $xr7, $xr6
	xvand.v	$xr5, $xr5, $xr6
	xvbitsel.v	$xr3, $xr3, $xr4, $xr5
	xvaddi.wu	$xr4, $xr4, 8
	xvaddi.du	$xr2, $xr2, 8
	xvaddi.du	$xr1, $xr1, 8
	addi.d	$a0, $a0, -8
	addi.d	$a1, $a1, 32
	addi.d	$a2, $a2, 32
	beqz	$a0, .LBB14_19
.LBB14_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr5, $xr2, $xr0
	xvpickev.w	$xr6, $xr5, $xr5
	xvpermi.d	$xr8, $xr6, 216
	xvpickev.h	$xr6, $xr8, $xr8
	xvpermi.d	$xr6, $xr6, 216
	vpickve2gr.h	$a3, $vr6, 0
	andi	$a3, $a3, 1
                                        # implicit-def: $xr6
                                        # implicit-def: $xr7
	beqz	$a3, .LBB14_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB14_3 Depth=1
	fld.s	$fa6, $a2, -16
	fld.s	$fa7, $a1, -16
.LBB14_5:                               # %pred.load.continue
                                        #   in Loop: Header=BB14_3 Depth=1
	xvpickev.h	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 1
	andi	$a3, $a3, 1
	beqz	$a3, .LBB14_7
# %bb.6:                                # %pred.load.if2
                                        #   in Loop: Header=BB14_3 Depth=1
	fld.s	$ft1, $a2, -12
	fld.s	$ft2, $a1, -12
	xvinsve0.w	$xr6, $xr9, 1
	xvinsve0.w	$xr7, $xr10, 1
.LBB14_7:                               # %pred.load.continue3
                                        #   in Loop: Header=BB14_3 Depth=1
	xvpickev.h	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 2
	andi	$a3, $a3, 1
	beqz	$a3, .LBB14_9
# %bb.8:                                # %pred.load.if4
                                        #   in Loop: Header=BB14_3 Depth=1
	fld.s	$ft1, $a2, -8
	fld.s	$ft2, $a1, -8
	xvinsve0.w	$xr6, $xr9, 2
	xvinsve0.w	$xr7, $xr10, 2
.LBB14_9:                               # %pred.load.continue5
                                        #   in Loop: Header=BB14_3 Depth=1
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a3, $vr8, 3
	andi	$a3, $a3, 1
	beqz	$a3, .LBB14_11
# %bb.10:                               # %pred.load.if6
                                        #   in Loop: Header=BB14_3 Depth=1
	fld.s	$ft0, $a2, -4
	fld.s	$ft1, $a1, -4
	xvinsve0.w	$xr6, $xr8, 3
	xvinsve0.w	$xr7, $xr9, 3
.LBB14_11:                              # %pred.load.continue7
                                        #   in Loop: Header=BB14_3 Depth=1
	xvsle.du	$xr8, $xr1, $xr0
	xvpickev.w	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 4
	andi	$a3, $a3, 1
	beqz	$a3, .LBB14_13
# %bb.12:                               # %pred.load.if8
                                        #   in Loop: Header=BB14_3 Depth=1
	fld.s	$ft2, $a2, 0
	fld.s	$ft3, $a1, 0
	xvinsve0.w	$xr6, $xr10, 4
	xvinsve0.w	$xr7, $xr11, 4
.LBB14_13:                              # %pred.load.continue9
                                        #   in Loop: Header=BB14_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 5
	andi	$a3, $a3, 1
	beqz	$a3, .LBB14_15
# %bb.14:                               # %pred.load.if10
                                        #   in Loop: Header=BB14_3 Depth=1
	fld.s	$ft2, $a2, 4
	fld.s	$ft3, $a1, 4
	xvinsve0.w	$xr6, $xr10, 5
	xvinsve0.w	$xr7, $xr11, 5
.LBB14_15:                              # %pred.load.continue11
                                        #   in Loop: Header=BB14_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 6
	andi	$a3, $a3, 1
	beqz	$a3, .LBB14_17
# %bb.16:                               # %pred.load.if12
                                        #   in Loop: Header=BB14_3 Depth=1
	fld.s	$ft2, $a2, 8
	fld.s	$ft3, $a1, 8
	xvinsve0.w	$xr6, $xr10, 6
	xvinsve0.w	$xr7, $xr11, 6
.LBB14_17:                              # %pred.load.continue13
                                        #   in Loop: Header=BB14_3 Depth=1
	xvpermi.q	$xr9, $xr9, 2
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 7
	andi	$a3, $a3, 1
	beqz	$a3, .LBB14_2
# %bb.18:                               # %pred.load.if14
                                        #   in Loop: Header=BB14_3 Depth=1
	fld.s	$ft1, $a2, 12
	fld.s	$ft2, $a1, 12
	xvinsve0.w	$xr6, $xr9, 7
	xvinsve0.w	$xr7, $xr10, 7
	b	.LBB14_2
.LBB14_19:                              # %"_ZSt10__invoke_rIiRZ4mainE3$_1JPfS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	xvpermi.q	$xr0, $xr3, 1
	vmax.w	$vr0, $vr3, $vr0
	vbsrl.v	$vr1, $vr0, 8
	vmax.w	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.w	$vr0, $vr1, $vr0
	vpickve2gr.w	$a0, $vr0, 0
	lu12i.w	$a1, -524288
	xor	$a1, $a0, $a1
	sltui	$a1, $a1, 1
	masknez	$a0, $a0, $a1
	addi.w	$a2, $zero, -1
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	ret
.LBB14_20:
	addi.w	$a0, $zero, -1
	ret
.Lfunc_end14:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_1E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end14-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_1E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_1E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end15, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_1E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_1E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_1E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB15_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB15_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB15_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE3$_1)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE3$_1)
.LBB15_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end15:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_1E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end15-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_1E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.text._ZNSt24uniform_int_distributionIsEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEsRT_RKNS0_10param_typeE,"axG",@progbits,_ZNSt24uniform_int_distributionIsEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEsRT_RKNS0_10param_typeE,comdat
	.weak	_ZNSt24uniform_int_distributionIsEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEsRT_RKNS0_10param_typeE # -- Begin function _ZNSt24uniform_int_distributionIsEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEsRT_RKNS0_10param_typeE
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	_ZNSt24uniform_int_distributionIsEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEsRT_RKNS0_10param_typeE,@function
_ZNSt24uniform_int_distributionIsEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEsRT_RKNS0_10param_typeE: # @_ZNSt24uniform_int_distributionIsEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEsRT_RKNS0_10param_typeE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	.cfi_def_cfa_offset 80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	move	$fp, $a2
	ld.h	$a2, $a2, 2
	ld.h	$a3, $fp, 0
	sub.d	$s2, $a2, $a3
	addi.w	$a2, $zero, -1
	lu32i.d	$a2, 0
	move	$s0, $a1
	bgeu	$s2, $a2, .LBB16_5
# %bb.1:                                # %if.then
	addi.d	$s1, $s2, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv)
	jirl	$ra, $ra, 0
	mul.d	$a0, $a0, $s1
	addi.w	$a1, $a0, 0
	bltu	$s2, $a1, .LBB16_4
# %bb.2:                                # %if.then.i
	nor	$a2, $s2, $zero
	mod.wu	$s2, $a2, $s1
	bgeu	$a1, $s2, .LBB16_4
	.p2align	4, , 16
.LBB16_3:                               # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv)
	jirl	$ra, $ra, 0
	mul.d	$a0, $a0, $s1
	addi.w	$a1, $a0, 0
	bltu	$a1, $s2, .LBB16_3
.LBB16_4:                               # %_ZNSt24uniform_int_distributionIsE5_S_ndImSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEjEET1_RT0_S4_.exit
	srli.d	$a0, $a0, 32
	b	.LBB16_8
.LBB16_5:
	move	$s1, $a0
	lu12i.w	$s3, -16
	lu32i.d	$s3, 0
	.p2align	4, , 16
.LBB16_6:                               # %do.body
                                        # =>This Inner Loop Header: Depth=1
	st.w	$s3, $sp, 20
	addi.d	$a2, $sp, 20
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIsEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEsRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
	slli.d	$s4, $a0, 32
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv)
	jirl	$ra, $ra, 0
	add.d	$a0, $s4, $a0
	bltu	$s2, $a0, .LBB16_6
# %bb.7:                                # %do.body
                                        #   in Loop: Header=BB16_6 Depth=1
	sltu	$a1, $a0, $s4
	bnez	$a1, .LBB16_6
.LBB16_8:                               # %if.end20
	ld.h	$a1, $fp, 0
	add.d	$a0, $a1, $a0
	ext.w.h	$a0, $a0
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end16:
	.size	_ZNSt24uniform_int_distributionIsEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEsRT_RKNS0_10param_typeE, .Lfunc_end16-_ZNSt24uniform_int_distributionIsEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEsRT_RKNS0_10param_typeE
	.cfi_endproc
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_2E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.prefalign	5, .Lfunc_end17, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_2E9_M_invokeERKSt9_Any_dataOS0_S7_Os,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_2E9_M_invokeERKSt9_Any_dataOS0_S7_Os: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_2E9_M_invokeERKSt9_Any_dataOS0_S7_Os"
# %bb.0:                                # %entry
	ld.h	$a0, $a3, 0
	lu12i.w	$a3, 15
	blez	$a0, .LBB17_4
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	move	$a4, $zero
	ori	$a3, $a3, 4095
	.p2align	4, , 16
.LBB17_2:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$a5, $a1, 0
	ld.h	$a6, $a2, 0
	slt	$a5, $a6, $a5
	masknez	$a3, $a3, $a5
	maskeqz	$a5, $a4, $a5
	or	$a3, $a5, $a3
	addi.d	$a4, $a4, 1
	addi.d	$a2, $a2, 2
	addi.d	$a1, $a1, 2
	bne	$a0, $a4, .LBB17_2
# %bb.3:                                # %"_ZSt10__invoke_rIsRZ4mainE3$_2JPsS2_sEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ext.w.h	$a0, $a3
	ret
.LBB17_4:
	ori	$a3, $a3, 4095
	ext.w.h	$a0, $a3
	ret
.Lfunc_end17:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_2E9_M_invokeERKSt9_Any_dataOS0_S7_Os, .Lfunc_end17-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_2E9_M_invokeERKSt9_Any_dataOS0_S7_Os
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_2E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end18, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_2E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_2E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_2E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB18_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB18_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB18_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE3$_2)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE3$_2)
.LBB18_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end18:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_2E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end18-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_2E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_3E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.type	.LCPI19_0,@object
.LCPI19_0:
	.dword	12                              # 0xc
	.dword	13                              # 0xd
	.dword	14                              # 0xe
	.dword	15                              # 0xf
	.size	.LCPI19_0, 32
	.type	.LCPI19_1,@object
.LCPI19_1:
	.dword	8                               # 0x8
	.dword	9                               # 0x9
	.dword	10                              # 0xa
	.dword	11                              # 0xb
	.size	.LCPI19_1, 32
	.type	.LCPI19_2,@object
.LCPI19_2:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI19_2, 32
	.type	.LCPI19_3,@object
.LCPI19_3:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI19_3, 32
	.type	.LCPI19_4,@object
.LCPI19_4:
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	5                               # 0x5
	.half	6                               # 0x6
	.half	7                               # 0x7
	.half	8                               # 0x8
	.half	9                               # 0x9
	.half	10                              # 0xa
	.half	11                              # 0xb
	.half	12                              # 0xc
	.half	13                              # 0xd
	.half	14                              # 0xe
	.half	15                              # 0xf
	.size	.LCPI19_4, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_3E9_M_invokeERKSt9_Any_dataOS0_S7_Os,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_3E9_M_invokeERKSt9_Any_dataOS0_S7_Os: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_3E9_M_invokeERKSt9_Any_dataOS0_S7_Os"
# %bb.0:                                # %entry
	ld.h	$a3, $a3, 0
	blez	$a3, .LBB19_36
# %bb.1:                                # %vector.ph
	ld.d	$a4, $a1, 0
	ld.d	$a1, $a2, 0
	addi.d	$a0, $a3, 15
	bstrpick.d	$a0, $a0, 15, 4
	slli.d	$a0, $a0, 4
	addi.d	$a2, $a3, -1
	xvreplgr2vr.d	$xr0, $a2
	pcalau12i	$a2, %pc_hi20(.LCPI19_0)
	xvld	$xr1, $a2, %pc_lo12(.LCPI19_0)
	pcalau12i	$a2, %pc_hi20(.LCPI19_1)
	xvld	$xr2, $a2, %pc_lo12(.LCPI19_1)
	pcalau12i	$a2, %pc_hi20(.LCPI19_2)
	xvld	$xr3, $a2, %pc_lo12(.LCPI19_2)
	pcalau12i	$a2, %pc_hi20(.LCPI19_3)
	xvld	$xr4, $a2, %pc_lo12(.LCPI19_3)
	pcalau12i	$a2, %pc_hi20(.LCPI19_4)
	xvld	$xr6, $a2, %pc_lo12(.LCPI19_4)
	addi.d	$a1, $a1, 16
	addi.d	$a2, $a4, 16
	xvldi	$xr5, -2688
	b	.LBB19_3
	.p2align	4, , 16
.LBB19_2:                               # %pred.load.continue31
                                        #   in Loop: Header=BB19_3 Depth=1
	xvpickev.w	$xr7, $xr10, $xr7
	xvpermi.d	$xr7, $xr7, 216
	xvpickev.w	$xr10, $xr12, $xr11
	xvpermi.d	$xr10, $xr10, 216
	xvpickev.h	$xr7, $xr10, $xr7
	xvpermi.d	$xr7, $xr7, 216
	xvslt.h	$xr8, $xr9, $xr8
	xvand.v	$xr7, $xr7, $xr8
	xvbitsel.v	$xr5, $xr5, $xr6, $xr7
	xvaddi.hu	$xr6, $xr6, 16
	xvaddi.du	$xr4, $xr4, 16
	xvaddi.du	$xr3, $xr3, 16
	xvaddi.du	$xr2, $xr2, 16
	xvaddi.du	$xr1, $xr1, 16
	addi.d	$a0, $a0, -16
	addi.d	$a1, $a1, 32
	addi.d	$a2, $a2, 32
	beqz	$a0, .LBB19_35
.LBB19_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr7, $xr4, $xr0
	xvpickev.w	$xr8, $xr7, $xr7
	xvpermi.d	$xr10, $xr8, 216
	xvpickev.h	$xr8, $xr10, $xr10
	xvpermi.d	$xr8, $xr8, 216
	xvpickev.b	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.b	$a3, $vr8, 0
	andi	$a3, $a3, 1
                                        # implicit-def: $xr8
                                        # implicit-def: $xr9
	beqz	$a3, .LBB19_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB19_3 Depth=1
	vldrepl.h	$vr8, $a2, -16
	vldrepl.h	$vr9, $a1, -16
.LBB19_5:                               # %pred.load.continue
                                        #   in Loop: Header=BB19_3 Depth=1
	xvpickev.h	$xr11, $xr10, $xr10
	xvpermi.d	$xr11, $xr11, 216
	xvpickev.b	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	vpickve2gr.b	$a3, $vr11, 1
	andi	$a3, $a3, 1
	beqz	$a3, .LBB19_7
# %bb.6:                                # %pred.load.if2
                                        #   in Loop: Header=BB19_3 Depth=1
	ld.h	$a3, $a2, -14
	ld.h	$a4, $a1, -14
	xvreplgr2vr.h	$xr11, $a3
	xvpermi.q	$xr11, $xr8, 18
	xvextrins.h	$xr8, $xr11, 17
	xvreplgr2vr.h	$xr11, $a4
	xvpermi.q	$xr11, $xr9, 18
	xvextrins.h	$xr9, $xr11, 17
.LBB19_7:                               # %pred.load.continue3
                                        #   in Loop: Header=BB19_3 Depth=1
	xvpickev.h	$xr11, $xr10, $xr10
	xvpermi.d	$xr11, $xr11, 216
	xvpickev.b	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	vpickve2gr.b	$a3, $vr11, 2
	andi	$a3, $a3, 1
	beqz	$a3, .LBB19_9
# %bb.8:                                # %pred.load.if4
                                        #   in Loop: Header=BB19_3 Depth=1
	ld.h	$a3, $a2, -12
	ld.h	$a4, $a1, -12
	xvreplgr2vr.h	$xr11, $a3
	xvpermi.q	$xr11, $xr8, 18
	xvextrins.h	$xr8, $xr11, 34
	xvreplgr2vr.h	$xr11, $a4
	xvpermi.q	$xr11, $xr9, 18
	xvextrins.h	$xr9, $xr11, 34
.LBB19_9:                               # %pred.load.continue5
                                        #   in Loop: Header=BB19_3 Depth=1
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a3, $vr10, 3
	andi	$a3, $a3, 1
	beqz	$a3, .LBB19_11
# %bb.10:                               # %pred.load.if6
                                        #   in Loop: Header=BB19_3 Depth=1
	ld.h	$a3, $a2, -10
	ld.h	$a4, $a1, -10
	xvreplgr2vr.h	$xr10, $a3
	xvpermi.q	$xr10, $xr8, 18
	xvextrins.h	$xr8, $xr10, 51
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr9, 18
	xvextrins.h	$xr9, $xr10, 51
.LBB19_11:                              # %pred.load.continue7
                                        #   in Loop: Header=BB19_3 Depth=1
	xvsle.du	$xr10, $xr3, $xr0
	xvpickev.w	$xr11, $xr10, $xr10
	xvpermi.d	$xr11, $xr11, 216
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a3, $vr12, 4
	andi	$a3, $a3, 1
	beqz	$a3, .LBB19_13
# %bb.12:                               # %pred.load.if8
                                        #   in Loop: Header=BB19_3 Depth=1
	ld.h	$a3, $a2, -8
	ld.h	$a4, $a1, -8
	xvreplgr2vr.h	$xr12, $a3
	xvpermi.q	$xr12, $xr8, 18
	xvextrins.h	$xr8, $xr12, 68
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 18
	xvextrins.h	$xr9, $xr12, 68
.LBB19_13:                              # %pred.load.continue9
                                        #   in Loop: Header=BB19_3 Depth=1
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a3, $vr12, 5
	andi	$a3, $a3, 1
	beqz	$a3, .LBB19_15
# %bb.14:                               # %pred.load.if10
                                        #   in Loop: Header=BB19_3 Depth=1
	ld.h	$a3, $a2, -6
	ld.h	$a4, $a1, -6
	xvreplgr2vr.h	$xr12, $a3
	xvpermi.q	$xr12, $xr8, 18
	xvextrins.h	$xr8, $xr12, 85
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 18
	xvextrins.h	$xr9, $xr12, 85
.LBB19_15:                              # %pred.load.continue11
                                        #   in Loop: Header=BB19_3 Depth=1
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a3, $vr12, 6
	andi	$a3, $a3, 1
	beqz	$a3, .LBB19_17
# %bb.16:                               # %pred.load.if12
                                        #   in Loop: Header=BB19_3 Depth=1
	ld.h	$a3, $a2, -4
	ld.h	$a4, $a1, -4
	xvreplgr2vr.h	$xr12, $a3
	xvpermi.q	$xr12, $xr8, 18
	xvextrins.h	$xr8, $xr12, 102
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 18
	xvextrins.h	$xr9, $xr12, 102
.LBB19_17:                              # %pred.load.continue13
                                        #   in Loop: Header=BB19_3 Depth=1
	xvpermi.q	$xr11, $xr11, 2
	xvpickev.h	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	xvpickev.b	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	vpickve2gr.b	$a3, $vr11, 7
	andi	$a3, $a3, 1
	beqz	$a3, .LBB19_19
# %bb.18:                               # %pred.load.if14
                                        #   in Loop: Header=BB19_3 Depth=1
	ld.h	$a3, $a2, -2
	ld.h	$a4, $a1, -2
	xvreplgr2vr.h	$xr11, $a3
	xvpermi.q	$xr11, $xr8, 18
	xvextrins.h	$xr8, $xr11, 119
	xvreplgr2vr.h	$xr11, $a4
	xvpermi.q	$xr11, $xr9, 18
	xvextrins.h	$xr9, $xr11, 119
.LBB19_19:                              # %pred.load.continue15
                                        #   in Loop: Header=BB19_3 Depth=1
	xvsle.du	$xr11, $xr2, $xr0
	xvpickev.w	$xr12, $xr11, $xr11
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.h	$xr13, $xr12, $xr12
	xvpermi.d	$xr13, $xr13, 216
	xvpermi.q	$xr13, $xr13, 2
	xvpickev.b	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	vpickve2gr.b	$a3, $vr13, 8
	andi	$a3, $a3, 1
	beqz	$a3, .LBB19_21
# %bb.20:                               # %pred.load.if16
                                        #   in Loop: Header=BB19_3 Depth=1
	ld.h	$a3, $a2, 0
	ld.h	$a4, $a1, 0
	xvreplgr2vr.h	$xr13, $a3
	xvpermi.q	$xr13, $xr8, 48
	xvextrins.h	$xr8, $xr13, 0
	xvreplgr2vr.h	$xr13, $a4
	xvpermi.q	$xr13, $xr9, 48
	xvextrins.h	$xr9, $xr13, 0
.LBB19_21:                              # %pred.load.continue17
                                        #   in Loop: Header=BB19_3 Depth=1
	xvpickev.h	$xr13, $xr12, $xr12
	xvpermi.d	$xr13, $xr13, 216
	xvpermi.q	$xr13, $xr13, 2
	xvpickev.b	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	vpickve2gr.b	$a3, $vr13, 9
	andi	$a3, $a3, 1
	beqz	$a3, .LBB19_23
# %bb.22:                               # %pred.load.if18
                                        #   in Loop: Header=BB19_3 Depth=1
	ld.h	$a3, $a2, 2
	ld.h	$a4, $a1, 2
	xvreplgr2vr.h	$xr13, $a3
	xvpermi.q	$xr13, $xr8, 48
	xvextrins.h	$xr8, $xr13, 17
	xvreplgr2vr.h	$xr13, $a4
	xvpermi.q	$xr13, $xr9, 48
	xvextrins.h	$xr9, $xr13, 17
.LBB19_23:                              # %pred.load.continue19
                                        #   in Loop: Header=BB19_3 Depth=1
	xvpickev.h	$xr13, $xr12, $xr12
	xvpermi.d	$xr13, $xr13, 216
	xvpermi.q	$xr13, $xr13, 2
	xvpickev.b	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	vpickve2gr.b	$a3, $vr13, 10
	andi	$a3, $a3, 1
	beqz	$a3, .LBB19_25
# %bb.24:                               # %pred.load.if20
                                        #   in Loop: Header=BB19_3 Depth=1
	ld.h	$a3, $a2, 4
	ld.h	$a4, $a1, 4
	xvreplgr2vr.h	$xr13, $a3
	xvpermi.q	$xr13, $xr8, 48
	xvextrins.h	$xr8, $xr13, 34
	xvreplgr2vr.h	$xr13, $a4
	xvpermi.q	$xr13, $xr9, 48
	xvextrins.h	$xr9, $xr13, 34
.LBB19_25:                              # %pred.load.continue21
                                        #   in Loop: Header=BB19_3 Depth=1
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpermi.q	$xr12, $xr12, 2
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a3, $vr12, 11
	andi	$a3, $a3, 1
	beqz	$a3, .LBB19_27
# %bb.26:                               # %pred.load.if22
                                        #   in Loop: Header=BB19_3 Depth=1
	ld.h	$a3, $a2, 6
	ld.h	$a4, $a1, 6
	xvreplgr2vr.h	$xr12, $a3
	xvpermi.q	$xr12, $xr8, 48
	xvextrins.h	$xr8, $xr12, 51
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 48
	xvextrins.h	$xr9, $xr12, 51
.LBB19_27:                              # %pred.load.continue23
                                        #   in Loop: Header=BB19_3 Depth=1
	xvsle.du	$xr12, $xr1, $xr0
	xvpickev.w	$xr13, $xr12, $xr12
	xvpermi.d	$xr13, $xr13, 216
	xvpermi.q	$xr14, $xr13, 2
	xvpickev.h	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	xvpermi.q	$xr14, $xr14, 2
	xvpickev.b	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	vpickve2gr.b	$a3, $vr14, 12
	andi	$a3, $a3, 1
	beqz	$a3, .LBB19_29
# %bb.28:                               # %pred.load.if24
                                        #   in Loop: Header=BB19_3 Depth=1
	ld.h	$a3, $a2, 8
	ld.h	$a4, $a1, 8
	xvreplgr2vr.h	$xr14, $a3
	xvpermi.q	$xr14, $xr8, 48
	xvextrins.h	$xr8, $xr14, 68
	xvreplgr2vr.h	$xr14, $a4
	xvpermi.q	$xr14, $xr9, 48
	xvextrins.h	$xr9, $xr14, 68
.LBB19_29:                              # %pred.load.continue25
                                        #   in Loop: Header=BB19_3 Depth=1
	xvpermi.q	$xr14, $xr13, 2
	xvpickev.h	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	xvpermi.q	$xr14, $xr14, 2
	xvpickev.b	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	vpickve2gr.b	$a3, $vr14, 13
	andi	$a3, $a3, 1
	beqz	$a3, .LBB19_31
# %bb.30:                               # %pred.load.if26
                                        #   in Loop: Header=BB19_3 Depth=1
	ld.h	$a3, $a2, 10
	ld.h	$a4, $a1, 10
	xvreplgr2vr.h	$xr14, $a3
	xvpermi.q	$xr14, $xr8, 48
	xvextrins.h	$xr8, $xr14, 85
	xvreplgr2vr.h	$xr14, $a4
	xvpermi.q	$xr14, $xr9, 48
	xvextrins.h	$xr9, $xr14, 85
.LBB19_31:                              # %pred.load.continue27
                                        #   in Loop: Header=BB19_3 Depth=1
	xvpermi.q	$xr14, $xr13, 2
	xvpickev.h	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	xvpermi.q	$xr14, $xr14, 2
	xvpickev.b	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	vpickve2gr.b	$a3, $vr14, 14
	andi	$a3, $a3, 1
	beqz	$a3, .LBB19_33
# %bb.32:                               # %pred.load.if28
                                        #   in Loop: Header=BB19_3 Depth=1
	ld.h	$a3, $a2, 12
	ld.h	$a4, $a1, 12
	xvreplgr2vr.h	$xr14, $a3
	xvpermi.q	$xr14, $xr8, 48
	xvextrins.h	$xr8, $xr14, 102
	xvreplgr2vr.h	$xr14, $a4
	xvpermi.q	$xr14, $xr9, 48
	xvextrins.h	$xr9, $xr14, 102
.LBB19_33:                              # %pred.load.continue29
                                        #   in Loop: Header=BB19_3 Depth=1
	xvpermi.q	$xr13, $xr13, 2
	xvpickev.h	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	xvpermi.q	$xr13, $xr13, 2
	xvpickev.b	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	vpickve2gr.b	$a3, $vr13, 15
	andi	$a3, $a3, 1
	beqz	$a3, .LBB19_2
# %bb.34:                               # %pred.load.if30
                                        #   in Loop: Header=BB19_3 Depth=1
	ld.h	$a3, $a2, 14
	ld.h	$a4, $a1, 14
	xvreplgr2vr.h	$xr13, $a3
	xvpermi.q	$xr13, $xr8, 48
	xvextrins.h	$xr8, $xr13, 119
	xvreplgr2vr.h	$xr13, $a4
	xvpermi.q	$xr13, $xr9, 48
	xvextrins.h	$xr9, $xr13, 119
	b	.LBB19_2
.LBB19_35:                              # %"_ZSt10__invoke_rIsRZ4mainE3$_3JPsS2_sEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	xvpermi.q	$xr0, $xr5, 1
	vmax.h	$vr0, $vr5, $vr0
	vbsrl.v	$vr1, $vr0, 8
	vmax.h	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.h	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vmax.h	$vr0, $vr1, $vr0
	vpickve2gr.h	$a0, $vr0, 0
	vpickve2gr.hu	$a1, $vr0, 0
	lu12i.w	$a2, 8
	xor	$a1, $a1, $a2
	sltui	$a1, $a1, 1
	masknez	$a0, $a0, $a1
	addi.d	$a2, $zero, -1
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	ext.w.h	$a0, $a0
	ret
.LBB19_36:
	lu12i.w	$a0, 15
	ori	$a0, $a0, 4095
	ext.w.h	$a0, $a0
	ret
.Lfunc_end19:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_3E9_M_invokeERKSt9_Any_dataOS0_S7_Os, .Lfunc_end19-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_3E9_M_invokeERKSt9_Any_dataOS0_S7_Os
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_3E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end20, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_3E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_3E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_3E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB20_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB20_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB20_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE3$_3)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE3$_3)
.LBB20_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end20:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_3E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end20-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_3E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_4E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.prefalign	5, .Lfunc_end21, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_4E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_4E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_4E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a3, $a3, 0
	blez	$a3, .LBB21_4
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	move	$a4, $zero
	addi.w	$a0, $zero, -1
	.p2align	4, , 16
.LBB21_2:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a1, 0
	ld.w	$a6, $a2, 0
	slt	$a5, $a6, $a5
	masknez	$a6, $a4, $a5
	maskeqz	$a0, $a0, $a5
	or	$a0, $a0, $a6
	addi.d	$a3, $a3, -1
	addi.w	$a4, $a4, 1
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, 4
	bnez	$a3, .LBB21_2
# %bb.3:                                # %"_ZSt10__invoke_rIiRZ4mainE3$_4JPiS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ret
.LBB21_4:
	addi.w	$a0, $zero, -1
	ret
.Lfunc_end21:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_4E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end21-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_4E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_4E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end22, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_4E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_4E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_4E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB22_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB22_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB22_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE3$_4)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE3$_4)
.LBB22_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end22:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_4E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end22-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_4E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_5E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.type	.LCPI23_0,@object
.LCPI23_0:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI23_0, 32
	.type	.LCPI23_1,@object
.LCPI23_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI23_1, 32
	.type	.LCPI23_2,@object
.LCPI23_2:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI23_2, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end23, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_5E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_5E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_5E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a3, $a3, 0
	blez	$a3, .LBB23_20
# %bb.1:                                # %vector.ph
	ld.d	$a4, $a1, 0
	ld.d	$a1, $a2, 0
	addi.d	$a0, $a3, 7
	bstrpick.d	$a0, $a0, 31, 3
	slli.d	$a0, $a0, 3
	addi.d	$a2, $a3, -1
	xvreplgr2vr.d	$xr0, $a2
	pcalau12i	$a2, %pc_hi20(.LCPI23_0)
	xvld	$xr1, $a2, %pc_lo12(.LCPI23_0)
	pcalau12i	$a2, %pc_hi20(.LCPI23_1)
	xvld	$xr2, $a2, %pc_lo12(.LCPI23_1)
	pcalau12i	$a2, %pc_hi20(.LCPI23_2)
	xvld	$xr4, $a2, %pc_lo12(.LCPI23_2)
	addi.d	$a1, $a1, 16
	addi.d	$a2, $a4, 16
	xvldi	$xr3, -3200
	b	.LBB23_3
	.p2align	4, , 16
.LBB23_2:                               # %pred.load.continue15
                                        #   in Loop: Header=BB23_3 Depth=1
	xvpickev.w	$xr5, $xr8, $xr5
	xvpermi.d	$xr5, $xr5, 216
	xvsle.w	$xr6, $xr6, $xr7
	xvand.v	$xr5, $xr5, $xr6
	xvbitsel.v	$xr3, $xr3, $xr4, $xr5
	xvaddi.wu	$xr4, $xr4, 8
	xvaddi.du	$xr2, $xr2, 8
	xvaddi.du	$xr1, $xr1, 8
	addi.d	$a0, $a0, -8
	addi.d	$a1, $a1, 32
	addi.d	$a2, $a2, 32
	beqz	$a0, .LBB23_19
.LBB23_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr5, $xr2, $xr0
	xvpickev.w	$xr6, $xr5, $xr5
	xvpermi.d	$xr8, $xr6, 216
	xvpickev.h	$xr6, $xr8, $xr8
	xvpermi.d	$xr6, $xr6, 216
	vpickve2gr.h	$a3, $vr6, 0
	andi	$a3, $a3, 1
                                        # implicit-def: $xr6
                                        # implicit-def: $xr7
	beqz	$a3, .LBB23_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB23_3 Depth=1
	fld.s	$fa6, $a2, -16
	fld.s	$fa7, $a1, -16
.LBB23_5:                               # %pred.load.continue
                                        #   in Loop: Header=BB23_3 Depth=1
	xvpickev.h	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 1
	andi	$a3, $a3, 1
	beqz	$a3, .LBB23_7
# %bb.6:                                # %pred.load.if2
                                        #   in Loop: Header=BB23_3 Depth=1
	ld.w	$a3, $a2, -12
	ld.w	$a4, $a1, -12
	xvinsgr2vr.w	$xr6, $a3, 1
	xvinsgr2vr.w	$xr7, $a4, 1
.LBB23_7:                               # %pred.load.continue3
                                        #   in Loop: Header=BB23_3 Depth=1
	xvpickev.h	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 2
	andi	$a3, $a3, 1
	beqz	$a3, .LBB23_9
# %bb.8:                                # %pred.load.if4
                                        #   in Loop: Header=BB23_3 Depth=1
	ld.w	$a3, $a2, -8
	ld.w	$a4, $a1, -8
	xvinsgr2vr.w	$xr6, $a3, 2
	xvinsgr2vr.w	$xr7, $a4, 2
.LBB23_9:                               # %pred.load.continue5
                                        #   in Loop: Header=BB23_3 Depth=1
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a3, $vr8, 3
	andi	$a3, $a3, 1
	beqz	$a3, .LBB23_11
# %bb.10:                               # %pred.load.if6
                                        #   in Loop: Header=BB23_3 Depth=1
	ld.w	$a3, $a2, -4
	ld.w	$a4, $a1, -4
	xvinsgr2vr.w	$xr6, $a3, 3
	xvinsgr2vr.w	$xr7, $a4, 3
.LBB23_11:                              # %pred.load.continue7
                                        #   in Loop: Header=BB23_3 Depth=1
	xvsle.du	$xr8, $xr1, $xr0
	xvpickev.w	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 4
	andi	$a3, $a3, 1
	beqz	$a3, .LBB23_13
# %bb.12:                               # %pred.load.if8
                                        #   in Loop: Header=BB23_3 Depth=1
	ld.w	$a3, $a2, 0
	ld.w	$a4, $a1, 0
	xvinsgr2vr.w	$xr6, $a3, 4
	xvinsgr2vr.w	$xr7, $a4, 4
.LBB23_13:                              # %pred.load.continue9
                                        #   in Loop: Header=BB23_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 5
	andi	$a3, $a3, 1
	beqz	$a3, .LBB23_15
# %bb.14:                               # %pred.load.if10
                                        #   in Loop: Header=BB23_3 Depth=1
	ld.w	$a3, $a2, 4
	ld.w	$a4, $a1, 4
	xvinsgr2vr.w	$xr6, $a3, 5
	xvinsgr2vr.w	$xr7, $a4, 5
.LBB23_15:                              # %pred.load.continue11
                                        #   in Loop: Header=BB23_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 6
	andi	$a3, $a3, 1
	beqz	$a3, .LBB23_17
# %bb.16:                               # %pred.load.if12
                                        #   in Loop: Header=BB23_3 Depth=1
	ld.w	$a3, $a2, 8
	ld.w	$a4, $a1, 8
	xvinsgr2vr.w	$xr6, $a3, 6
	xvinsgr2vr.w	$xr7, $a4, 6
.LBB23_17:                              # %pred.load.continue13
                                        #   in Loop: Header=BB23_3 Depth=1
	xvpermi.q	$xr9, $xr9, 2
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 7
	andi	$a3, $a3, 1
	beqz	$a3, .LBB23_2
# %bb.18:                               # %pred.load.if14
                                        #   in Loop: Header=BB23_3 Depth=1
	ld.w	$a3, $a2, 12
	ld.w	$a4, $a1, 12
	xvinsgr2vr.w	$xr6, $a3, 7
	xvinsgr2vr.w	$xr7, $a4, 7
	b	.LBB23_2
.LBB23_19:                              # %"_ZSt10__invoke_rIiRZ4mainE3$_5JPiS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	xvpermi.q	$xr0, $xr3, 1
	vmax.w	$vr0, $vr3, $vr0
	vbsrl.v	$vr1, $vr0, 8
	vmax.w	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.w	$vr0, $vr1, $vr0
	vpickve2gr.w	$a0, $vr0, 0
	lu12i.w	$a1, -524288
	xor	$a1, $a0, $a1
	sltui	$a1, $a1, 1
	masknez	$a0, $a0, $a1
	addi.w	$a2, $zero, -1
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	ret
.LBB23_20:
	addi.w	$a0, $zero, -1
	ret
.Lfunc_end23:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_5E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end23-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_5E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_5E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end24, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_5E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_5E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_5E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB24_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB24_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB24_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE3$_5)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE3$_5)
.LBB24_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end24:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_5E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end24-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_5E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_4E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.prefalign	5, .Lfunc_end25, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_4E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_4E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_4E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a3, $a3, 0
	blez	$a3, .LBB25_4
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	move	$a4, $zero
	addi.w	$a0, $zero, -1
	.p2align	4, , 16
.LBB25_2:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a1, 0
	fld.s	$fa1, $a2, 0
	fcmp.clt.s	$fcc0, $fa1, $fa0
	movcf2gr	$a5, $fcc0
	masknez	$a6, $a4, $a5
	maskeqz	$a0, $a0, $a5
	or	$a0, $a0, $a6
	addi.d	$a3, $a3, -1
	addi.w	$a4, $a4, 1
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, 4
	bnez	$a3, .LBB25_2
# %bb.3:                                # %"_ZSt10__invoke_rIiRZ4mainE3$_4JPfS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ret
.LBB25_4:
	addi.w	$a0, $zero, -1
	ret
.Lfunc_end25:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_4E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end25-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_4E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_4E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end26, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_4E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_4E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_4E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB26_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB26_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB26_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE3$_4)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE3$_4)
.LBB26_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end26:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_4E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end26-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_4E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_5E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.type	.LCPI27_0,@object
.LCPI27_0:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI27_0, 32
	.type	.LCPI27_1,@object
.LCPI27_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI27_1, 32
	.type	.LCPI27_2,@object
.LCPI27_2:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI27_2, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end27, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_5E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_5E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_5E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a3, $a3, 0
	blez	$a3, .LBB27_20
# %bb.1:                                # %vector.ph
	ld.d	$a4, $a1, 0
	ld.d	$a1, $a2, 0
	addi.d	$a0, $a3, 7
	bstrpick.d	$a0, $a0, 31, 3
	slli.d	$a0, $a0, 3
	addi.d	$a2, $a3, -1
	xvreplgr2vr.d	$xr0, $a2
	pcalau12i	$a2, %pc_hi20(.LCPI27_0)
	xvld	$xr1, $a2, %pc_lo12(.LCPI27_0)
	pcalau12i	$a2, %pc_hi20(.LCPI27_1)
	xvld	$xr2, $a2, %pc_lo12(.LCPI27_1)
	pcalau12i	$a2, %pc_hi20(.LCPI27_2)
	xvld	$xr4, $a2, %pc_lo12(.LCPI27_2)
	addi.d	$a1, $a1, 16
	addi.d	$a2, $a4, 16
	xvldi	$xr3, -3200
	b	.LBB27_3
	.p2align	4, , 16
.LBB27_2:                               # %pred.load.continue15
                                        #   in Loop: Header=BB27_3 Depth=1
	xvpickev.w	$xr5, $xr8, $xr5
	xvpermi.d	$xr5, $xr5, 216
	xvfcmp.cule.s	$xr6, $xr6, $xr7
	xvand.v	$xr5, $xr5, $xr6
	xvbitsel.v	$xr3, $xr3, $xr4, $xr5
	xvaddi.wu	$xr4, $xr4, 8
	xvaddi.du	$xr2, $xr2, 8
	xvaddi.du	$xr1, $xr1, 8
	addi.d	$a0, $a0, -8
	addi.d	$a1, $a1, 32
	addi.d	$a2, $a2, 32
	beqz	$a0, .LBB27_19
.LBB27_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr5, $xr2, $xr0
	xvpickev.w	$xr6, $xr5, $xr5
	xvpermi.d	$xr8, $xr6, 216
	xvpickev.h	$xr6, $xr8, $xr8
	xvpermi.d	$xr6, $xr6, 216
	vpickve2gr.h	$a3, $vr6, 0
	andi	$a3, $a3, 1
                                        # implicit-def: $xr6
                                        # implicit-def: $xr7
	beqz	$a3, .LBB27_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB27_3 Depth=1
	fld.s	$fa6, $a2, -16
	fld.s	$fa7, $a1, -16
.LBB27_5:                               # %pred.load.continue
                                        #   in Loop: Header=BB27_3 Depth=1
	xvpickev.h	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 1
	andi	$a3, $a3, 1
	beqz	$a3, .LBB27_7
# %bb.6:                                # %pred.load.if2
                                        #   in Loop: Header=BB27_3 Depth=1
	fld.s	$ft1, $a2, -12
	fld.s	$ft2, $a1, -12
	xvinsve0.w	$xr6, $xr9, 1
	xvinsve0.w	$xr7, $xr10, 1
.LBB27_7:                               # %pred.load.continue3
                                        #   in Loop: Header=BB27_3 Depth=1
	xvpickev.h	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 2
	andi	$a3, $a3, 1
	beqz	$a3, .LBB27_9
# %bb.8:                                # %pred.load.if4
                                        #   in Loop: Header=BB27_3 Depth=1
	fld.s	$ft1, $a2, -8
	fld.s	$ft2, $a1, -8
	xvinsve0.w	$xr6, $xr9, 2
	xvinsve0.w	$xr7, $xr10, 2
.LBB27_9:                               # %pred.load.continue5
                                        #   in Loop: Header=BB27_3 Depth=1
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a3, $vr8, 3
	andi	$a3, $a3, 1
	beqz	$a3, .LBB27_11
# %bb.10:                               # %pred.load.if6
                                        #   in Loop: Header=BB27_3 Depth=1
	fld.s	$ft0, $a2, -4
	fld.s	$ft1, $a1, -4
	xvinsve0.w	$xr6, $xr8, 3
	xvinsve0.w	$xr7, $xr9, 3
.LBB27_11:                              # %pred.load.continue7
                                        #   in Loop: Header=BB27_3 Depth=1
	xvsle.du	$xr8, $xr1, $xr0
	xvpickev.w	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 4
	andi	$a3, $a3, 1
	beqz	$a3, .LBB27_13
# %bb.12:                               # %pred.load.if8
                                        #   in Loop: Header=BB27_3 Depth=1
	fld.s	$ft2, $a2, 0
	fld.s	$ft3, $a1, 0
	xvinsve0.w	$xr6, $xr10, 4
	xvinsve0.w	$xr7, $xr11, 4
.LBB27_13:                              # %pred.load.continue9
                                        #   in Loop: Header=BB27_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 5
	andi	$a3, $a3, 1
	beqz	$a3, .LBB27_15
# %bb.14:                               # %pred.load.if10
                                        #   in Loop: Header=BB27_3 Depth=1
	fld.s	$ft2, $a2, 4
	fld.s	$ft3, $a1, 4
	xvinsve0.w	$xr6, $xr10, 5
	xvinsve0.w	$xr7, $xr11, 5
.LBB27_15:                              # %pred.load.continue11
                                        #   in Loop: Header=BB27_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 6
	andi	$a3, $a3, 1
	beqz	$a3, .LBB27_17
# %bb.16:                               # %pred.load.if12
                                        #   in Loop: Header=BB27_3 Depth=1
	fld.s	$ft2, $a2, 8
	fld.s	$ft3, $a1, 8
	xvinsve0.w	$xr6, $xr10, 6
	xvinsve0.w	$xr7, $xr11, 6
.LBB27_17:                              # %pred.load.continue13
                                        #   in Loop: Header=BB27_3 Depth=1
	xvpermi.q	$xr9, $xr9, 2
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 7
	andi	$a3, $a3, 1
	beqz	$a3, .LBB27_2
# %bb.18:                               # %pred.load.if14
                                        #   in Loop: Header=BB27_3 Depth=1
	fld.s	$ft1, $a2, 12
	fld.s	$ft2, $a1, 12
	xvinsve0.w	$xr6, $xr9, 7
	xvinsve0.w	$xr7, $xr10, 7
	b	.LBB27_2
.LBB27_19:                              # %"_ZSt10__invoke_rIiRZ4mainE3$_5JPfS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	xvpermi.q	$xr0, $xr3, 1
	vmax.w	$vr0, $vr3, $vr0
	vbsrl.v	$vr1, $vr0, 8
	vmax.w	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.w	$vr0, $vr1, $vr0
	vpickve2gr.w	$a0, $vr0, 0
	lu12i.w	$a1, -524288
	xor	$a1, $a0, $a1
	sltui	$a1, $a1, 1
	masknez	$a0, $a0, $a1
	addi.w	$a2, $zero, -1
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	ret
.LBB27_20:
	addi.w	$a0, $zero, -1
	ret
.Lfunc_end27:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_5E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end27-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_5E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_5E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end28, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_5E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_5E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_5E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB28_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB28_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB28_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE3$_5)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE3$_5)
.LBB28_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end28:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_5E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end28-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_5E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_6E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.prefalign	5, .Lfunc_end29, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_6E9_M_invokeERKSt9_Any_dataOS0_S7_Os,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_6E9_M_invokeERKSt9_Any_dataOS0_S7_Os: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_6E9_M_invokeERKSt9_Any_dataOS0_S7_Os"
# %bb.0:                                # %entry
	ld.h	$a0, $a3, 0
	lu12i.w	$a3, 15
	blez	$a0, .LBB29_4
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	move	$a4, $zero
	ori	$a3, $a3, 4095
	.p2align	4, , 16
.LBB29_2:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$a5, $a1, 0
	ld.h	$a6, $a2, 0
	slt	$a5, $a6, $a5
	masknez	$a6, $a4, $a5
	maskeqz	$a3, $a3, $a5
	or	$a3, $a3, $a6
	addi.d	$a4, $a4, 1
	addi.d	$a2, $a2, 2
	addi.d	$a1, $a1, 2
	bne	$a0, $a4, .LBB29_2
# %bb.3:                                # %"_ZSt10__invoke_rIsRZ4mainE3$_6JPsS2_sEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ext.w.h	$a0, $a3
	ret
.LBB29_4:
	ori	$a3, $a3, 4095
	ext.w.h	$a0, $a3
	ret
.Lfunc_end29:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_6E9_M_invokeERKSt9_Any_dataOS0_S7_Os, .Lfunc_end29-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_6E9_M_invokeERKSt9_Any_dataOS0_S7_Os
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_6E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end30, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_6E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_6E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_6E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB30_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB30_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB30_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE3$_6)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE3$_6)
.LBB30_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end30:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_6E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end30-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_6E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_7E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.type	.LCPI31_0,@object
.LCPI31_0:
	.dword	12                              # 0xc
	.dword	13                              # 0xd
	.dword	14                              # 0xe
	.dword	15                              # 0xf
	.size	.LCPI31_0, 32
	.type	.LCPI31_1,@object
.LCPI31_1:
	.dword	8                               # 0x8
	.dword	9                               # 0x9
	.dword	10                              # 0xa
	.dword	11                              # 0xb
	.size	.LCPI31_1, 32
	.type	.LCPI31_2,@object
.LCPI31_2:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI31_2, 32
	.type	.LCPI31_3,@object
.LCPI31_3:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI31_3, 32
	.type	.LCPI31_4,@object
.LCPI31_4:
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	5                               # 0x5
	.half	6                               # 0x6
	.half	7                               # 0x7
	.half	8                               # 0x8
	.half	9                               # 0x9
	.half	10                              # 0xa
	.half	11                              # 0xb
	.half	12                              # 0xc
	.half	13                              # 0xd
	.half	14                              # 0xe
	.half	15                              # 0xf
	.size	.LCPI31_4, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end31, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_7E9_M_invokeERKSt9_Any_dataOS0_S7_Os,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_7E9_M_invokeERKSt9_Any_dataOS0_S7_Os: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_7E9_M_invokeERKSt9_Any_dataOS0_S7_Os"
# %bb.0:                                # %entry
	ld.h	$a3, $a3, 0
	blez	$a3, .LBB31_36
# %bb.1:                                # %vector.ph
	ld.d	$a4, $a1, 0
	ld.d	$a1, $a2, 0
	addi.d	$a0, $a3, 15
	bstrpick.d	$a0, $a0, 15, 4
	slli.d	$a0, $a0, 4
	addi.d	$a2, $a3, -1
	xvreplgr2vr.d	$xr0, $a2
	pcalau12i	$a2, %pc_hi20(.LCPI31_0)
	xvld	$xr1, $a2, %pc_lo12(.LCPI31_0)
	pcalau12i	$a2, %pc_hi20(.LCPI31_1)
	xvld	$xr2, $a2, %pc_lo12(.LCPI31_1)
	pcalau12i	$a2, %pc_hi20(.LCPI31_2)
	xvld	$xr3, $a2, %pc_lo12(.LCPI31_2)
	pcalau12i	$a2, %pc_hi20(.LCPI31_3)
	xvld	$xr4, $a2, %pc_lo12(.LCPI31_3)
	pcalau12i	$a2, %pc_hi20(.LCPI31_4)
	xvld	$xr6, $a2, %pc_lo12(.LCPI31_4)
	addi.d	$a1, $a1, 16
	addi.d	$a2, $a4, 16
	xvldi	$xr5, -2688
	b	.LBB31_3
	.p2align	4, , 16
.LBB31_2:                               # %pred.load.continue31
                                        #   in Loop: Header=BB31_3 Depth=1
	xvpickev.w	$xr7, $xr10, $xr7
	xvpermi.d	$xr7, $xr7, 216
	xvpickev.w	$xr10, $xr12, $xr11
	xvpermi.d	$xr10, $xr10, 216
	xvpickev.h	$xr7, $xr10, $xr7
	xvpermi.d	$xr7, $xr7, 216
	xvsle.h	$xr8, $xr8, $xr9
	xvand.v	$xr7, $xr7, $xr8
	xvbitsel.v	$xr5, $xr5, $xr6, $xr7
	xvaddi.hu	$xr6, $xr6, 16
	xvaddi.du	$xr4, $xr4, 16
	xvaddi.du	$xr3, $xr3, 16
	xvaddi.du	$xr2, $xr2, 16
	xvaddi.du	$xr1, $xr1, 16
	addi.d	$a0, $a0, -16
	addi.d	$a1, $a1, 32
	addi.d	$a2, $a2, 32
	beqz	$a0, .LBB31_35
.LBB31_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr7, $xr4, $xr0
	xvpickev.w	$xr8, $xr7, $xr7
	xvpermi.d	$xr10, $xr8, 216
	xvpickev.h	$xr8, $xr10, $xr10
	xvpermi.d	$xr8, $xr8, 216
	xvpickev.b	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.b	$a3, $vr8, 0
	andi	$a3, $a3, 1
                                        # implicit-def: $xr8
                                        # implicit-def: $xr9
	beqz	$a3, .LBB31_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB31_3 Depth=1
	vldrepl.h	$vr8, $a2, -16
	vldrepl.h	$vr9, $a1, -16
.LBB31_5:                               # %pred.load.continue
                                        #   in Loop: Header=BB31_3 Depth=1
	xvpickev.h	$xr11, $xr10, $xr10
	xvpermi.d	$xr11, $xr11, 216
	xvpickev.b	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	vpickve2gr.b	$a3, $vr11, 1
	andi	$a3, $a3, 1
	beqz	$a3, .LBB31_7
# %bb.6:                                # %pred.load.if2
                                        #   in Loop: Header=BB31_3 Depth=1
	ld.h	$a3, $a2, -14
	ld.h	$a4, $a1, -14
	xvreplgr2vr.h	$xr11, $a3
	xvpermi.q	$xr11, $xr8, 18
	xvextrins.h	$xr8, $xr11, 17
	xvreplgr2vr.h	$xr11, $a4
	xvpermi.q	$xr11, $xr9, 18
	xvextrins.h	$xr9, $xr11, 17
.LBB31_7:                               # %pred.load.continue3
                                        #   in Loop: Header=BB31_3 Depth=1
	xvpickev.h	$xr11, $xr10, $xr10
	xvpermi.d	$xr11, $xr11, 216
	xvpickev.b	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	vpickve2gr.b	$a3, $vr11, 2
	andi	$a3, $a3, 1
	beqz	$a3, .LBB31_9
# %bb.8:                                # %pred.load.if4
                                        #   in Loop: Header=BB31_3 Depth=1
	ld.h	$a3, $a2, -12
	ld.h	$a4, $a1, -12
	xvreplgr2vr.h	$xr11, $a3
	xvpermi.q	$xr11, $xr8, 18
	xvextrins.h	$xr8, $xr11, 34
	xvreplgr2vr.h	$xr11, $a4
	xvpermi.q	$xr11, $xr9, 18
	xvextrins.h	$xr9, $xr11, 34
.LBB31_9:                               # %pred.load.continue5
                                        #   in Loop: Header=BB31_3 Depth=1
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a3, $vr10, 3
	andi	$a3, $a3, 1
	beqz	$a3, .LBB31_11
# %bb.10:                               # %pred.load.if6
                                        #   in Loop: Header=BB31_3 Depth=1
	ld.h	$a3, $a2, -10
	ld.h	$a4, $a1, -10
	xvreplgr2vr.h	$xr10, $a3
	xvpermi.q	$xr10, $xr8, 18
	xvextrins.h	$xr8, $xr10, 51
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr9, 18
	xvextrins.h	$xr9, $xr10, 51
.LBB31_11:                              # %pred.load.continue7
                                        #   in Loop: Header=BB31_3 Depth=1
	xvsle.du	$xr10, $xr3, $xr0
	xvpickev.w	$xr11, $xr10, $xr10
	xvpermi.d	$xr11, $xr11, 216
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a3, $vr12, 4
	andi	$a3, $a3, 1
	beqz	$a3, .LBB31_13
# %bb.12:                               # %pred.load.if8
                                        #   in Loop: Header=BB31_3 Depth=1
	ld.h	$a3, $a2, -8
	ld.h	$a4, $a1, -8
	xvreplgr2vr.h	$xr12, $a3
	xvpermi.q	$xr12, $xr8, 18
	xvextrins.h	$xr8, $xr12, 68
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 18
	xvextrins.h	$xr9, $xr12, 68
.LBB31_13:                              # %pred.load.continue9
                                        #   in Loop: Header=BB31_3 Depth=1
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a3, $vr12, 5
	andi	$a3, $a3, 1
	beqz	$a3, .LBB31_15
# %bb.14:                               # %pred.load.if10
                                        #   in Loop: Header=BB31_3 Depth=1
	ld.h	$a3, $a2, -6
	ld.h	$a4, $a1, -6
	xvreplgr2vr.h	$xr12, $a3
	xvpermi.q	$xr12, $xr8, 18
	xvextrins.h	$xr8, $xr12, 85
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 18
	xvextrins.h	$xr9, $xr12, 85
.LBB31_15:                              # %pred.load.continue11
                                        #   in Loop: Header=BB31_3 Depth=1
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a3, $vr12, 6
	andi	$a3, $a3, 1
	beqz	$a3, .LBB31_17
# %bb.16:                               # %pred.load.if12
                                        #   in Loop: Header=BB31_3 Depth=1
	ld.h	$a3, $a2, -4
	ld.h	$a4, $a1, -4
	xvreplgr2vr.h	$xr12, $a3
	xvpermi.q	$xr12, $xr8, 18
	xvextrins.h	$xr8, $xr12, 102
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 18
	xvextrins.h	$xr9, $xr12, 102
.LBB31_17:                              # %pred.load.continue13
                                        #   in Loop: Header=BB31_3 Depth=1
	xvpermi.q	$xr11, $xr11, 2
	xvpickev.h	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	xvpickev.b	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	vpickve2gr.b	$a3, $vr11, 7
	andi	$a3, $a3, 1
	beqz	$a3, .LBB31_19
# %bb.18:                               # %pred.load.if14
                                        #   in Loop: Header=BB31_3 Depth=1
	ld.h	$a3, $a2, -2
	ld.h	$a4, $a1, -2
	xvreplgr2vr.h	$xr11, $a3
	xvpermi.q	$xr11, $xr8, 18
	xvextrins.h	$xr8, $xr11, 119
	xvreplgr2vr.h	$xr11, $a4
	xvpermi.q	$xr11, $xr9, 18
	xvextrins.h	$xr9, $xr11, 119
.LBB31_19:                              # %pred.load.continue15
                                        #   in Loop: Header=BB31_3 Depth=1
	xvsle.du	$xr11, $xr2, $xr0
	xvpickev.w	$xr12, $xr11, $xr11
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.h	$xr13, $xr12, $xr12
	xvpermi.d	$xr13, $xr13, 216
	xvpermi.q	$xr13, $xr13, 2
	xvpickev.b	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	vpickve2gr.b	$a3, $vr13, 8
	andi	$a3, $a3, 1
	beqz	$a3, .LBB31_21
# %bb.20:                               # %pred.load.if16
                                        #   in Loop: Header=BB31_3 Depth=1
	ld.h	$a3, $a2, 0
	ld.h	$a4, $a1, 0
	xvreplgr2vr.h	$xr13, $a3
	xvpermi.q	$xr13, $xr8, 48
	xvextrins.h	$xr8, $xr13, 0
	xvreplgr2vr.h	$xr13, $a4
	xvpermi.q	$xr13, $xr9, 48
	xvextrins.h	$xr9, $xr13, 0
.LBB31_21:                              # %pred.load.continue17
                                        #   in Loop: Header=BB31_3 Depth=1
	xvpickev.h	$xr13, $xr12, $xr12
	xvpermi.d	$xr13, $xr13, 216
	xvpermi.q	$xr13, $xr13, 2
	xvpickev.b	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	vpickve2gr.b	$a3, $vr13, 9
	andi	$a3, $a3, 1
	beqz	$a3, .LBB31_23
# %bb.22:                               # %pred.load.if18
                                        #   in Loop: Header=BB31_3 Depth=1
	ld.h	$a3, $a2, 2
	ld.h	$a4, $a1, 2
	xvreplgr2vr.h	$xr13, $a3
	xvpermi.q	$xr13, $xr8, 48
	xvextrins.h	$xr8, $xr13, 17
	xvreplgr2vr.h	$xr13, $a4
	xvpermi.q	$xr13, $xr9, 48
	xvextrins.h	$xr9, $xr13, 17
.LBB31_23:                              # %pred.load.continue19
                                        #   in Loop: Header=BB31_3 Depth=1
	xvpickev.h	$xr13, $xr12, $xr12
	xvpermi.d	$xr13, $xr13, 216
	xvpermi.q	$xr13, $xr13, 2
	xvpickev.b	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	vpickve2gr.b	$a3, $vr13, 10
	andi	$a3, $a3, 1
	beqz	$a3, .LBB31_25
# %bb.24:                               # %pred.load.if20
                                        #   in Loop: Header=BB31_3 Depth=1
	ld.h	$a3, $a2, 4
	ld.h	$a4, $a1, 4
	xvreplgr2vr.h	$xr13, $a3
	xvpermi.q	$xr13, $xr8, 48
	xvextrins.h	$xr8, $xr13, 34
	xvreplgr2vr.h	$xr13, $a4
	xvpermi.q	$xr13, $xr9, 48
	xvextrins.h	$xr9, $xr13, 34
.LBB31_25:                              # %pred.load.continue21
                                        #   in Loop: Header=BB31_3 Depth=1
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpermi.q	$xr12, $xr12, 2
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a3, $vr12, 11
	andi	$a3, $a3, 1
	beqz	$a3, .LBB31_27
# %bb.26:                               # %pred.load.if22
                                        #   in Loop: Header=BB31_3 Depth=1
	ld.h	$a3, $a2, 6
	ld.h	$a4, $a1, 6
	xvreplgr2vr.h	$xr12, $a3
	xvpermi.q	$xr12, $xr8, 48
	xvextrins.h	$xr8, $xr12, 51
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 48
	xvextrins.h	$xr9, $xr12, 51
.LBB31_27:                              # %pred.load.continue23
                                        #   in Loop: Header=BB31_3 Depth=1
	xvsle.du	$xr12, $xr1, $xr0
	xvpickev.w	$xr13, $xr12, $xr12
	xvpermi.d	$xr13, $xr13, 216
	xvpermi.q	$xr14, $xr13, 2
	xvpickev.h	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	xvpermi.q	$xr14, $xr14, 2
	xvpickev.b	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	vpickve2gr.b	$a3, $vr14, 12
	andi	$a3, $a3, 1
	beqz	$a3, .LBB31_29
# %bb.28:                               # %pred.load.if24
                                        #   in Loop: Header=BB31_3 Depth=1
	ld.h	$a3, $a2, 8
	ld.h	$a4, $a1, 8
	xvreplgr2vr.h	$xr14, $a3
	xvpermi.q	$xr14, $xr8, 48
	xvextrins.h	$xr8, $xr14, 68
	xvreplgr2vr.h	$xr14, $a4
	xvpermi.q	$xr14, $xr9, 48
	xvextrins.h	$xr9, $xr14, 68
.LBB31_29:                              # %pred.load.continue25
                                        #   in Loop: Header=BB31_3 Depth=1
	xvpermi.q	$xr14, $xr13, 2
	xvpickev.h	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	xvpermi.q	$xr14, $xr14, 2
	xvpickev.b	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	vpickve2gr.b	$a3, $vr14, 13
	andi	$a3, $a3, 1
	beqz	$a3, .LBB31_31
# %bb.30:                               # %pred.load.if26
                                        #   in Loop: Header=BB31_3 Depth=1
	ld.h	$a3, $a2, 10
	ld.h	$a4, $a1, 10
	xvreplgr2vr.h	$xr14, $a3
	xvpermi.q	$xr14, $xr8, 48
	xvextrins.h	$xr8, $xr14, 85
	xvreplgr2vr.h	$xr14, $a4
	xvpermi.q	$xr14, $xr9, 48
	xvextrins.h	$xr9, $xr14, 85
.LBB31_31:                              # %pred.load.continue27
                                        #   in Loop: Header=BB31_3 Depth=1
	xvpermi.q	$xr14, $xr13, 2
	xvpickev.h	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	xvpermi.q	$xr14, $xr14, 2
	xvpickev.b	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	vpickve2gr.b	$a3, $vr14, 14
	andi	$a3, $a3, 1
	beqz	$a3, .LBB31_33
# %bb.32:                               # %pred.load.if28
                                        #   in Loop: Header=BB31_3 Depth=1
	ld.h	$a3, $a2, 12
	ld.h	$a4, $a1, 12
	xvreplgr2vr.h	$xr14, $a3
	xvpermi.q	$xr14, $xr8, 48
	xvextrins.h	$xr8, $xr14, 102
	xvreplgr2vr.h	$xr14, $a4
	xvpermi.q	$xr14, $xr9, 48
	xvextrins.h	$xr9, $xr14, 102
.LBB31_33:                              # %pred.load.continue29
                                        #   in Loop: Header=BB31_3 Depth=1
	xvpermi.q	$xr13, $xr13, 2
	xvpickev.h	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	xvpermi.q	$xr13, $xr13, 2
	xvpickev.b	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	vpickve2gr.b	$a3, $vr13, 15
	andi	$a3, $a3, 1
	beqz	$a3, .LBB31_2
# %bb.34:                               # %pred.load.if30
                                        #   in Loop: Header=BB31_3 Depth=1
	ld.h	$a3, $a2, 14
	ld.h	$a4, $a1, 14
	xvreplgr2vr.h	$xr13, $a3
	xvpermi.q	$xr13, $xr8, 48
	xvextrins.h	$xr8, $xr13, 119
	xvreplgr2vr.h	$xr13, $a4
	xvpermi.q	$xr13, $xr9, 48
	xvextrins.h	$xr9, $xr13, 119
	b	.LBB31_2
.LBB31_35:                              # %"_ZSt10__invoke_rIsRZ4mainE3$_7JPsS2_sEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	xvpermi.q	$xr0, $xr5, 1
	vmax.h	$vr0, $vr5, $vr0
	vbsrl.v	$vr1, $vr0, 8
	vmax.h	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.h	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vmax.h	$vr0, $vr1, $vr0
	vpickve2gr.h	$a0, $vr0, 0
	vpickve2gr.hu	$a1, $vr0, 0
	lu12i.w	$a2, 8
	xor	$a1, $a1, $a2
	sltui	$a1, $a1, 1
	masknez	$a0, $a0, $a1
	addi.d	$a2, $zero, -1
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	ext.w.h	$a0, $a0
	ret
.LBB31_36:
	lu12i.w	$a0, 15
	ori	$a0, $a0, 4095
	ext.w.h	$a0, $a0
	ret
.Lfunc_end31:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_7E9_M_invokeERKSt9_Any_dataOS0_S7_Os, .Lfunc_end31-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_7E9_M_invokeERKSt9_Any_dataOS0_S7_Os
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_7E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end32, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_7E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_7E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_7E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB32_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB32_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB32_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE3$_7)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE3$_7)
.LBB32_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end32:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_7E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end32-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_7E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_8E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.prefalign	5, .Lfunc_end33, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_8E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_8E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_8E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a0, $a3, 0
	blez	$a0, .LBB33_3
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	move	$a3, $zero
	move	$a4, $a0
	.p2align	4, , 16
.LBB33_2:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a1, 0
	ld.w	$a6, $a2, 0
	slt	$a5, $a6, $a5
	masknez	$a0, $a0, $a5
	maskeqz	$a5, $a3, $a5
	or	$a0, $a5, $a0
	addi.d	$a4, $a4, -1
	addi.w	$a3, $a3, 1
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, 4
	bnez	$a4, .LBB33_2
.LBB33_3:                               # %"_ZSt10__invoke_rIiRZ4mainE3$_8JPiS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ret
.Lfunc_end33:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_8E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end33-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_8E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_8E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end34, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_8E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_8E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_8E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB34_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB34_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB34_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE3$_8)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE3$_8)
.LBB34_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end34:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_8E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end34-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_8E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_9E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.type	.LCPI35_0,@object
.LCPI35_0:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI35_0, 32
	.type	.LCPI35_1,@object
.LCPI35_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI35_1, 32
	.type	.LCPI35_2,@object
.LCPI35_2:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI35_2, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end35, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_9E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_9E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_9E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a0, $a3, 0
	blez	$a0, .LBB35_20
# %bb.1:                                # %vector.ph
	ld.d	$a3, $a1, 0
	ld.d	$a2, $a2, 0
	addi.d	$a1, $a0, 7
	bstrpick.d	$a1, $a1, 31, 3
	slli.d	$a1, $a1, 3
	addi.d	$a4, $a0, -1
	xvreplgr2vr.d	$xr0, $a4
	pcalau12i	$a4, %pc_hi20(.LCPI35_0)
	xvld	$xr1, $a4, %pc_lo12(.LCPI35_0)
	pcalau12i	$a4, %pc_hi20(.LCPI35_1)
	xvld	$xr2, $a4, %pc_lo12(.LCPI35_1)
	pcalau12i	$a4, %pc_hi20(.LCPI35_2)
	xvld	$xr4, $a4, %pc_lo12(.LCPI35_2)
	addi.d	$a2, $a2, 16
	addi.d	$a3, $a3, 16
	xvldi	$xr3, -3200
	b	.LBB35_3
	.p2align	4, , 16
.LBB35_2:                               # %pred.load.continue15
                                        #   in Loop: Header=BB35_3 Depth=1
	xvpickev.w	$xr5, $xr8, $xr5
	xvpermi.d	$xr5, $xr5, 216
	xvslt.w	$xr6, $xr7, $xr6
	xvand.v	$xr5, $xr5, $xr6
	xvbitsel.v	$xr3, $xr3, $xr4, $xr5
	xvaddi.wu	$xr4, $xr4, 8
	xvaddi.du	$xr2, $xr2, 8
	xvaddi.du	$xr1, $xr1, 8
	addi.d	$a1, $a1, -8
	addi.d	$a2, $a2, 32
	addi.d	$a3, $a3, 32
	beqz	$a1, .LBB35_19
.LBB35_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr5, $xr2, $xr0
	xvpickev.w	$xr6, $xr5, $xr5
	xvpermi.d	$xr8, $xr6, 216
	xvpickev.h	$xr6, $xr8, $xr8
	xvpermi.d	$xr6, $xr6, 216
	vpickve2gr.h	$a4, $vr6, 0
	andi	$a4, $a4, 1
                                        # implicit-def: $xr6
                                        # implicit-def: $xr7
	beqz	$a4, .LBB35_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB35_3 Depth=1
	fld.s	$fa6, $a3, -16
	fld.s	$fa7, $a2, -16
.LBB35_5:                               # %pred.load.continue
                                        #   in Loop: Header=BB35_3 Depth=1
	xvpickev.h	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a4, $vr9, 1
	andi	$a4, $a4, 1
	beqz	$a4, .LBB35_7
# %bb.6:                                # %pred.load.if2
                                        #   in Loop: Header=BB35_3 Depth=1
	ld.w	$a4, $a3, -12
	ld.w	$a5, $a2, -12
	xvinsgr2vr.w	$xr6, $a4, 1
	xvinsgr2vr.w	$xr7, $a5, 1
.LBB35_7:                               # %pred.load.continue3
                                        #   in Loop: Header=BB35_3 Depth=1
	xvpickev.h	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a4, $vr9, 2
	andi	$a4, $a4, 1
	beqz	$a4, .LBB35_9
# %bb.8:                                # %pred.load.if4
                                        #   in Loop: Header=BB35_3 Depth=1
	ld.w	$a4, $a3, -8
	ld.w	$a5, $a2, -8
	xvinsgr2vr.w	$xr6, $a4, 2
	xvinsgr2vr.w	$xr7, $a5, 2
.LBB35_9:                               # %pred.load.continue5
                                        #   in Loop: Header=BB35_3 Depth=1
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a4, $vr8, 3
	andi	$a4, $a4, 1
	beqz	$a4, .LBB35_11
# %bb.10:                               # %pred.load.if6
                                        #   in Loop: Header=BB35_3 Depth=1
	ld.w	$a4, $a3, -4
	ld.w	$a5, $a2, -4
	xvinsgr2vr.w	$xr6, $a4, 3
	xvinsgr2vr.w	$xr7, $a5, 3
.LBB35_11:                              # %pred.load.continue7
                                        #   in Loop: Header=BB35_3 Depth=1
	xvsle.du	$xr8, $xr1, $xr0
	xvpickev.w	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a4, $vr10, 4
	andi	$a4, $a4, 1
	beqz	$a4, .LBB35_13
# %bb.12:                               # %pred.load.if8
                                        #   in Loop: Header=BB35_3 Depth=1
	ld.w	$a4, $a3, 0
	ld.w	$a5, $a2, 0
	xvinsgr2vr.w	$xr6, $a4, 4
	xvinsgr2vr.w	$xr7, $a5, 4
.LBB35_13:                              # %pred.load.continue9
                                        #   in Loop: Header=BB35_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a4, $vr10, 5
	andi	$a4, $a4, 1
	beqz	$a4, .LBB35_15
# %bb.14:                               # %pred.load.if10
                                        #   in Loop: Header=BB35_3 Depth=1
	ld.w	$a4, $a3, 4
	ld.w	$a5, $a2, 4
	xvinsgr2vr.w	$xr6, $a4, 5
	xvinsgr2vr.w	$xr7, $a5, 5
.LBB35_15:                              # %pred.load.continue11
                                        #   in Loop: Header=BB35_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a4, $vr10, 6
	andi	$a4, $a4, 1
	beqz	$a4, .LBB35_17
# %bb.16:                               # %pred.load.if12
                                        #   in Loop: Header=BB35_3 Depth=1
	ld.w	$a4, $a3, 8
	ld.w	$a5, $a2, 8
	xvinsgr2vr.w	$xr6, $a4, 6
	xvinsgr2vr.w	$xr7, $a5, 6
.LBB35_17:                              # %pred.load.continue13
                                        #   in Loop: Header=BB35_3 Depth=1
	xvpermi.q	$xr9, $xr9, 2
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a4, $vr9, 7
	andi	$a4, $a4, 1
	beqz	$a4, .LBB35_2
# %bb.18:                               # %pred.load.if14
                                        #   in Loop: Header=BB35_3 Depth=1
	ld.w	$a4, $a3, 12
	ld.w	$a5, $a2, 12
	xvinsgr2vr.w	$xr6, $a4, 7
	xvinsgr2vr.w	$xr7, $a5, 7
	b	.LBB35_2
.LBB35_19:                              # %"_ZSt10__invoke_rIiRZ4mainE3$_9JPiS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	xvpermi.q	$xr0, $xr3, 1
	vmax.w	$vr0, $vr3, $vr0
	vbsrl.v	$vr1, $vr0, 8
	vmax.w	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.w	$vr0, $vr1, $vr0
	vpickve2gr.w	$a1, $vr0, 0
	lu12i.w	$a2, -524288
	xor	$a2, $a1, $a2
	sltui	$a2, $a2, 1
	masknez	$a1, $a1, $a2
	maskeqz	$a0, $a0, $a2
	or	$a0, $a0, $a1
.LBB35_20:                              # %"_ZSt10__invoke_rIiRZ4mainE3$_9JPiS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ret
.Lfunc_end35:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_9E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end35-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_9E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_9E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end36, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_9E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_9E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_9E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB36_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB36_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB36_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE3$_9)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE3$_9)
.LBB36_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end36:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_9E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end36-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_9E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_8E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.prefalign	5, .Lfunc_end37, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_8E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_8E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_8E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a0, $a3, 0
	blez	$a0, .LBB37_3
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	move	$a3, $zero
	move	$a4, $a0
	.p2align	4, , 16
.LBB37_2:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a1, 0
	fld.s	$fa1, $a2, 0
	fcmp.clt.s	$fcc0, $fa1, $fa0
	movcf2gr	$a5, $fcc0
	masknez	$a0, $a0, $a5
	maskeqz	$a5, $a3, $a5
	or	$a0, $a5, $a0
	addi.d	$a4, $a4, -1
	addi.w	$a3, $a3, 1
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, 4
	bnez	$a4, .LBB37_2
.LBB37_3:                               # %"_ZSt10__invoke_rIiRZ4mainE3$_8JPfS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ret
.Lfunc_end37:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_8E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end37-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_8E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_8E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end38, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_8E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_8E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_8E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB38_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB38_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB38_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE3$_8)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE3$_8)
.LBB38_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end38:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_8E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end38-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_8E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_9E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.type	.LCPI39_0,@object
.LCPI39_0:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI39_0, 32
	.type	.LCPI39_1,@object
.LCPI39_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI39_1, 32
	.type	.LCPI39_2,@object
.LCPI39_2:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI39_2, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end39, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_9E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_9E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_9E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a0, $a3, 0
	blez	$a0, .LBB39_20
# %bb.1:                                # %vector.ph
	ld.d	$a3, $a1, 0
	ld.d	$a2, $a2, 0
	addi.d	$a1, $a0, 7
	bstrpick.d	$a1, $a1, 31, 3
	slli.d	$a1, $a1, 3
	addi.d	$a4, $a0, -1
	xvreplgr2vr.d	$xr0, $a4
	pcalau12i	$a4, %pc_hi20(.LCPI39_0)
	xvld	$xr1, $a4, %pc_lo12(.LCPI39_0)
	pcalau12i	$a4, %pc_hi20(.LCPI39_1)
	xvld	$xr2, $a4, %pc_lo12(.LCPI39_1)
	pcalau12i	$a4, %pc_hi20(.LCPI39_2)
	xvld	$xr4, $a4, %pc_lo12(.LCPI39_2)
	addi.d	$a2, $a2, 16
	addi.d	$a3, $a3, 16
	xvldi	$xr3, -3200
	b	.LBB39_3
	.p2align	4, , 16
.LBB39_2:                               # %pred.load.continue15
                                        #   in Loop: Header=BB39_3 Depth=1
	xvpickev.w	$xr5, $xr8, $xr5
	xvpermi.d	$xr5, $xr5, 216
	xvfcmp.clt.s	$xr6, $xr7, $xr6
	xvand.v	$xr5, $xr5, $xr6
	xvbitsel.v	$xr3, $xr3, $xr4, $xr5
	xvaddi.wu	$xr4, $xr4, 8
	xvaddi.du	$xr2, $xr2, 8
	xvaddi.du	$xr1, $xr1, 8
	addi.d	$a1, $a1, -8
	addi.d	$a2, $a2, 32
	addi.d	$a3, $a3, 32
	beqz	$a1, .LBB39_19
.LBB39_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr5, $xr2, $xr0
	xvpickev.w	$xr6, $xr5, $xr5
	xvpermi.d	$xr8, $xr6, 216
	xvpickev.h	$xr6, $xr8, $xr8
	xvpermi.d	$xr6, $xr6, 216
	vpickve2gr.h	$a4, $vr6, 0
	andi	$a4, $a4, 1
                                        # implicit-def: $xr6
                                        # implicit-def: $xr7
	beqz	$a4, .LBB39_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB39_3 Depth=1
	fld.s	$fa6, $a3, -16
	fld.s	$fa7, $a2, -16
.LBB39_5:                               # %pred.load.continue
                                        #   in Loop: Header=BB39_3 Depth=1
	xvpickev.h	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a4, $vr9, 1
	andi	$a4, $a4, 1
	beqz	$a4, .LBB39_7
# %bb.6:                                # %pred.load.if2
                                        #   in Loop: Header=BB39_3 Depth=1
	fld.s	$ft1, $a3, -12
	fld.s	$ft2, $a2, -12
	xvinsve0.w	$xr6, $xr9, 1
	xvinsve0.w	$xr7, $xr10, 1
.LBB39_7:                               # %pred.load.continue3
                                        #   in Loop: Header=BB39_3 Depth=1
	xvpickev.h	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a4, $vr9, 2
	andi	$a4, $a4, 1
	beqz	$a4, .LBB39_9
# %bb.8:                                # %pred.load.if4
                                        #   in Loop: Header=BB39_3 Depth=1
	fld.s	$ft1, $a3, -8
	fld.s	$ft2, $a2, -8
	xvinsve0.w	$xr6, $xr9, 2
	xvinsve0.w	$xr7, $xr10, 2
.LBB39_9:                               # %pred.load.continue5
                                        #   in Loop: Header=BB39_3 Depth=1
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a4, $vr8, 3
	andi	$a4, $a4, 1
	beqz	$a4, .LBB39_11
# %bb.10:                               # %pred.load.if6
                                        #   in Loop: Header=BB39_3 Depth=1
	fld.s	$ft0, $a3, -4
	fld.s	$ft1, $a2, -4
	xvinsve0.w	$xr6, $xr8, 3
	xvinsve0.w	$xr7, $xr9, 3
.LBB39_11:                              # %pred.load.continue7
                                        #   in Loop: Header=BB39_3 Depth=1
	xvsle.du	$xr8, $xr1, $xr0
	xvpickev.w	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a4, $vr10, 4
	andi	$a4, $a4, 1
	beqz	$a4, .LBB39_13
# %bb.12:                               # %pred.load.if8
                                        #   in Loop: Header=BB39_3 Depth=1
	fld.s	$ft2, $a3, 0
	fld.s	$ft3, $a2, 0
	xvinsve0.w	$xr6, $xr10, 4
	xvinsve0.w	$xr7, $xr11, 4
.LBB39_13:                              # %pred.load.continue9
                                        #   in Loop: Header=BB39_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a4, $vr10, 5
	andi	$a4, $a4, 1
	beqz	$a4, .LBB39_15
# %bb.14:                               # %pred.load.if10
                                        #   in Loop: Header=BB39_3 Depth=1
	fld.s	$ft2, $a3, 4
	fld.s	$ft3, $a2, 4
	xvinsve0.w	$xr6, $xr10, 5
	xvinsve0.w	$xr7, $xr11, 5
.LBB39_15:                              # %pred.load.continue11
                                        #   in Loop: Header=BB39_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a4, $vr10, 6
	andi	$a4, $a4, 1
	beqz	$a4, .LBB39_17
# %bb.16:                               # %pred.load.if12
                                        #   in Loop: Header=BB39_3 Depth=1
	fld.s	$ft2, $a3, 8
	fld.s	$ft3, $a2, 8
	xvinsve0.w	$xr6, $xr10, 6
	xvinsve0.w	$xr7, $xr11, 6
.LBB39_17:                              # %pred.load.continue13
                                        #   in Loop: Header=BB39_3 Depth=1
	xvpermi.q	$xr9, $xr9, 2
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a4, $vr9, 7
	andi	$a4, $a4, 1
	beqz	$a4, .LBB39_2
# %bb.18:                               # %pred.load.if14
                                        #   in Loop: Header=BB39_3 Depth=1
	fld.s	$ft1, $a3, 12
	fld.s	$ft2, $a2, 12
	xvinsve0.w	$xr6, $xr9, 7
	xvinsve0.w	$xr7, $xr10, 7
	b	.LBB39_2
.LBB39_19:                              # %"_ZSt10__invoke_rIiRZ4mainE3$_9JPfS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	xvpermi.q	$xr0, $xr3, 1
	vmax.w	$vr0, $vr3, $vr0
	vbsrl.v	$vr1, $vr0, 8
	vmax.w	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.w	$vr0, $vr1, $vr0
	vpickve2gr.w	$a1, $vr0, 0
	lu12i.w	$a2, -524288
	xor	$a2, $a1, $a2
	sltui	$a2, $a2, 1
	masknez	$a1, $a1, $a2
	maskeqz	$a0, $a0, $a2
	or	$a0, $a0, $a1
.LBB39_20:                              # %"_ZSt10__invoke_rIiRZ4mainE3$_9JPfS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ret
.Lfunc_end39:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_9E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end39-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_9E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_9E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end40, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_9E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_9E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_9E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB40_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB40_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB40_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE3$_9)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE3$_9)
.LBB40_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end40:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_9E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end40-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_9E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_10E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.prefalign	5, .Lfunc_end41, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_10E9_M_invokeERKSt9_Any_dataOS0_S7_Os,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_10E9_M_invokeERKSt9_Any_dataOS0_S7_Os: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_10E9_M_invokeERKSt9_Any_dataOS0_S7_Os"
# %bb.0:                                # %entry
	ld.h	$a0, $a3, 0
	blez	$a0, .LBB41_3
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	move	$a3, $zero
	move	$a4, $a0
	.p2align	4, , 16
.LBB41_2:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$a5, $a1, 0
	ld.h	$a6, $a2, 0
	slt	$a5, $a6, $a5
	masknez	$a0, $a0, $a5
	maskeqz	$a5, $a3, $a5
	or	$a0, $a5, $a0
	addi.d	$a3, $a3, 1
	addi.d	$a2, $a2, 2
	addi.d	$a1, $a1, 2
	bne	$a4, $a3, .LBB41_2
.LBB41_3:                               # %"_ZSt10__invoke_rIsRZ4mainE4$_10JPsS2_sEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ext.w.h	$a0, $a0
	ret
.Lfunc_end41:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_10E9_M_invokeERKSt9_Any_dataOS0_S7_Os, .Lfunc_end41-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_10E9_M_invokeERKSt9_Any_dataOS0_S7_Os
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_10E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end42, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_10E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_10E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_10E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB42_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB42_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB42_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_10)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_10)
.LBB42_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end42:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_10E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end42-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_10E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_11E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.type	.LCPI43_0,@object
.LCPI43_0:
	.dword	12                              # 0xc
	.dword	13                              # 0xd
	.dword	14                              # 0xe
	.dword	15                              # 0xf
	.size	.LCPI43_0, 32
	.type	.LCPI43_1,@object
.LCPI43_1:
	.dword	8                               # 0x8
	.dword	9                               # 0x9
	.dword	10                              # 0xa
	.dword	11                              # 0xb
	.size	.LCPI43_1, 32
	.type	.LCPI43_2,@object
.LCPI43_2:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI43_2, 32
	.type	.LCPI43_3,@object
.LCPI43_3:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI43_3, 32
	.type	.LCPI43_4,@object
.LCPI43_4:
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	5                               # 0x5
	.half	6                               # 0x6
	.half	7                               # 0x7
	.half	8                               # 0x8
	.half	9                               # 0x9
	.half	10                              # 0xa
	.half	11                              # 0xb
	.half	12                              # 0xc
	.half	13                              # 0xd
	.half	14                              # 0xe
	.half	15                              # 0xf
	.size	.LCPI43_4, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end43, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_11E9_M_invokeERKSt9_Any_dataOS0_S7_Os,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_11E9_M_invokeERKSt9_Any_dataOS0_S7_Os: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_11E9_M_invokeERKSt9_Any_dataOS0_S7_Os"
# %bb.0:                                # %entry
	ld.h	$a0, $a3, 0
	blez	$a0, .LBB43_36
# %bb.1:                                # %vector.ph
	ld.d	$a3, $a1, 0
	ld.d	$a2, $a2, 0
	addi.d	$a1, $a0, 15
	bstrpick.d	$a1, $a1, 15, 4
	slli.d	$a1, $a1, 4
	addi.d	$a4, $a0, -1
	xvreplgr2vr.d	$xr0, $a4
	pcalau12i	$a4, %pc_hi20(.LCPI43_0)
	xvld	$xr1, $a4, %pc_lo12(.LCPI43_0)
	pcalau12i	$a4, %pc_hi20(.LCPI43_1)
	xvld	$xr2, $a4, %pc_lo12(.LCPI43_1)
	pcalau12i	$a4, %pc_hi20(.LCPI43_2)
	xvld	$xr3, $a4, %pc_lo12(.LCPI43_2)
	pcalau12i	$a4, %pc_hi20(.LCPI43_3)
	xvld	$xr4, $a4, %pc_lo12(.LCPI43_3)
	pcalau12i	$a4, %pc_hi20(.LCPI43_4)
	xvld	$xr6, $a4, %pc_lo12(.LCPI43_4)
	addi.d	$a2, $a2, 16
	addi.d	$a3, $a3, 16
	xvldi	$xr5, -2688
	b	.LBB43_3
	.p2align	4, , 16
.LBB43_2:                               # %pred.load.continue31
                                        #   in Loop: Header=BB43_3 Depth=1
	xvpickev.w	$xr7, $xr10, $xr7
	xvpermi.d	$xr7, $xr7, 216
	xvpickev.w	$xr10, $xr12, $xr11
	xvpermi.d	$xr10, $xr10, 216
	xvpickev.h	$xr7, $xr10, $xr7
	xvpermi.d	$xr7, $xr7, 216
	xvslt.h	$xr8, $xr9, $xr8
	xvand.v	$xr7, $xr7, $xr8
	xvbitsel.v	$xr5, $xr5, $xr6, $xr7
	xvaddi.hu	$xr6, $xr6, 16
	xvaddi.du	$xr4, $xr4, 16
	xvaddi.du	$xr3, $xr3, 16
	xvaddi.du	$xr2, $xr2, 16
	xvaddi.du	$xr1, $xr1, 16
	addi.d	$a1, $a1, -16
	addi.d	$a2, $a2, 32
	addi.d	$a3, $a3, 32
	beqz	$a1, .LBB43_35
.LBB43_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr7, $xr4, $xr0
	xvpickev.w	$xr8, $xr7, $xr7
	xvpermi.d	$xr10, $xr8, 216
	xvpickev.h	$xr8, $xr10, $xr10
	xvpermi.d	$xr8, $xr8, 216
	xvpickev.b	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.b	$a4, $vr8, 0
	andi	$a4, $a4, 1
                                        # implicit-def: $xr8
                                        # implicit-def: $xr9
	beqz	$a4, .LBB43_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB43_3 Depth=1
	vldrepl.h	$vr8, $a3, -16
	vldrepl.h	$vr9, $a2, -16
.LBB43_5:                               # %pred.load.continue
                                        #   in Loop: Header=BB43_3 Depth=1
	xvpickev.h	$xr11, $xr10, $xr10
	xvpermi.d	$xr11, $xr11, 216
	xvpickev.b	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	vpickve2gr.b	$a4, $vr11, 1
	andi	$a4, $a4, 1
	beqz	$a4, .LBB43_7
# %bb.6:                                # %pred.load.if2
                                        #   in Loop: Header=BB43_3 Depth=1
	ld.h	$a4, $a3, -14
	ld.h	$a5, $a2, -14
	xvreplgr2vr.h	$xr11, $a4
	xvpermi.q	$xr11, $xr8, 18
	xvextrins.h	$xr8, $xr11, 17
	xvreplgr2vr.h	$xr11, $a5
	xvpermi.q	$xr11, $xr9, 18
	xvextrins.h	$xr9, $xr11, 17
.LBB43_7:                               # %pred.load.continue3
                                        #   in Loop: Header=BB43_3 Depth=1
	xvpickev.h	$xr11, $xr10, $xr10
	xvpermi.d	$xr11, $xr11, 216
	xvpickev.b	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	vpickve2gr.b	$a4, $vr11, 2
	andi	$a4, $a4, 1
	beqz	$a4, .LBB43_9
# %bb.8:                                # %pred.load.if4
                                        #   in Loop: Header=BB43_3 Depth=1
	ld.h	$a4, $a3, -12
	ld.h	$a5, $a2, -12
	xvreplgr2vr.h	$xr11, $a4
	xvpermi.q	$xr11, $xr8, 18
	xvextrins.h	$xr8, $xr11, 34
	xvreplgr2vr.h	$xr11, $a5
	xvpermi.q	$xr11, $xr9, 18
	xvextrins.h	$xr9, $xr11, 34
.LBB43_9:                               # %pred.load.continue5
                                        #   in Loop: Header=BB43_3 Depth=1
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a4, $vr10, 3
	andi	$a4, $a4, 1
	beqz	$a4, .LBB43_11
# %bb.10:                               # %pred.load.if6
                                        #   in Loop: Header=BB43_3 Depth=1
	ld.h	$a4, $a3, -10
	ld.h	$a5, $a2, -10
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr8, 18
	xvextrins.h	$xr8, $xr10, 51
	xvreplgr2vr.h	$xr10, $a5
	xvpermi.q	$xr10, $xr9, 18
	xvextrins.h	$xr9, $xr10, 51
.LBB43_11:                              # %pred.load.continue7
                                        #   in Loop: Header=BB43_3 Depth=1
	xvsle.du	$xr10, $xr3, $xr0
	xvpickev.w	$xr11, $xr10, $xr10
	xvpermi.d	$xr11, $xr11, 216
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a4, $vr12, 4
	andi	$a4, $a4, 1
	beqz	$a4, .LBB43_13
# %bb.12:                               # %pred.load.if8
                                        #   in Loop: Header=BB43_3 Depth=1
	ld.h	$a4, $a3, -8
	ld.h	$a5, $a2, -8
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr8, 18
	xvextrins.h	$xr8, $xr12, 68
	xvreplgr2vr.h	$xr12, $a5
	xvpermi.q	$xr12, $xr9, 18
	xvextrins.h	$xr9, $xr12, 68
.LBB43_13:                              # %pred.load.continue9
                                        #   in Loop: Header=BB43_3 Depth=1
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a4, $vr12, 5
	andi	$a4, $a4, 1
	beqz	$a4, .LBB43_15
# %bb.14:                               # %pred.load.if10
                                        #   in Loop: Header=BB43_3 Depth=1
	ld.h	$a4, $a3, -6
	ld.h	$a5, $a2, -6
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr8, 18
	xvextrins.h	$xr8, $xr12, 85
	xvreplgr2vr.h	$xr12, $a5
	xvpermi.q	$xr12, $xr9, 18
	xvextrins.h	$xr9, $xr12, 85
.LBB43_15:                              # %pred.load.continue11
                                        #   in Loop: Header=BB43_3 Depth=1
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a4, $vr12, 6
	andi	$a4, $a4, 1
	beqz	$a4, .LBB43_17
# %bb.16:                               # %pred.load.if12
                                        #   in Loop: Header=BB43_3 Depth=1
	ld.h	$a4, $a3, -4
	ld.h	$a5, $a2, -4
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr8, 18
	xvextrins.h	$xr8, $xr12, 102
	xvreplgr2vr.h	$xr12, $a5
	xvpermi.q	$xr12, $xr9, 18
	xvextrins.h	$xr9, $xr12, 102
.LBB43_17:                              # %pred.load.continue13
                                        #   in Loop: Header=BB43_3 Depth=1
	xvpermi.q	$xr11, $xr11, 2
	xvpickev.h	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	xvpickev.b	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	vpickve2gr.b	$a4, $vr11, 7
	andi	$a4, $a4, 1
	beqz	$a4, .LBB43_19
# %bb.18:                               # %pred.load.if14
                                        #   in Loop: Header=BB43_3 Depth=1
	ld.h	$a4, $a3, -2
	ld.h	$a5, $a2, -2
	xvreplgr2vr.h	$xr11, $a4
	xvpermi.q	$xr11, $xr8, 18
	xvextrins.h	$xr8, $xr11, 119
	xvreplgr2vr.h	$xr11, $a5
	xvpermi.q	$xr11, $xr9, 18
	xvextrins.h	$xr9, $xr11, 119
.LBB43_19:                              # %pred.load.continue15
                                        #   in Loop: Header=BB43_3 Depth=1
	xvsle.du	$xr11, $xr2, $xr0
	xvpickev.w	$xr12, $xr11, $xr11
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.h	$xr13, $xr12, $xr12
	xvpermi.d	$xr13, $xr13, 216
	xvpermi.q	$xr13, $xr13, 2
	xvpickev.b	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	vpickve2gr.b	$a4, $vr13, 8
	andi	$a4, $a4, 1
	beqz	$a4, .LBB43_21
# %bb.20:                               # %pred.load.if16
                                        #   in Loop: Header=BB43_3 Depth=1
	ld.h	$a4, $a3, 0
	ld.h	$a5, $a2, 0
	xvreplgr2vr.h	$xr13, $a4
	xvpermi.q	$xr13, $xr8, 48
	xvextrins.h	$xr8, $xr13, 0
	xvreplgr2vr.h	$xr13, $a5
	xvpermi.q	$xr13, $xr9, 48
	xvextrins.h	$xr9, $xr13, 0
.LBB43_21:                              # %pred.load.continue17
                                        #   in Loop: Header=BB43_3 Depth=1
	xvpickev.h	$xr13, $xr12, $xr12
	xvpermi.d	$xr13, $xr13, 216
	xvpermi.q	$xr13, $xr13, 2
	xvpickev.b	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	vpickve2gr.b	$a4, $vr13, 9
	andi	$a4, $a4, 1
	beqz	$a4, .LBB43_23
# %bb.22:                               # %pred.load.if18
                                        #   in Loop: Header=BB43_3 Depth=1
	ld.h	$a4, $a3, 2
	ld.h	$a5, $a2, 2
	xvreplgr2vr.h	$xr13, $a4
	xvpermi.q	$xr13, $xr8, 48
	xvextrins.h	$xr8, $xr13, 17
	xvreplgr2vr.h	$xr13, $a5
	xvpermi.q	$xr13, $xr9, 48
	xvextrins.h	$xr9, $xr13, 17
.LBB43_23:                              # %pred.load.continue19
                                        #   in Loop: Header=BB43_3 Depth=1
	xvpickev.h	$xr13, $xr12, $xr12
	xvpermi.d	$xr13, $xr13, 216
	xvpermi.q	$xr13, $xr13, 2
	xvpickev.b	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	vpickve2gr.b	$a4, $vr13, 10
	andi	$a4, $a4, 1
	beqz	$a4, .LBB43_25
# %bb.24:                               # %pred.load.if20
                                        #   in Loop: Header=BB43_3 Depth=1
	ld.h	$a4, $a3, 4
	ld.h	$a5, $a2, 4
	xvreplgr2vr.h	$xr13, $a4
	xvpermi.q	$xr13, $xr8, 48
	xvextrins.h	$xr8, $xr13, 34
	xvreplgr2vr.h	$xr13, $a5
	xvpermi.q	$xr13, $xr9, 48
	xvextrins.h	$xr9, $xr13, 34
.LBB43_25:                              # %pred.load.continue21
                                        #   in Loop: Header=BB43_3 Depth=1
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpermi.q	$xr12, $xr12, 2
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a4, $vr12, 11
	andi	$a4, $a4, 1
	beqz	$a4, .LBB43_27
# %bb.26:                               # %pred.load.if22
                                        #   in Loop: Header=BB43_3 Depth=1
	ld.h	$a4, $a3, 6
	ld.h	$a5, $a2, 6
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr8, 48
	xvextrins.h	$xr8, $xr12, 51
	xvreplgr2vr.h	$xr12, $a5
	xvpermi.q	$xr12, $xr9, 48
	xvextrins.h	$xr9, $xr12, 51
.LBB43_27:                              # %pred.load.continue23
                                        #   in Loop: Header=BB43_3 Depth=1
	xvsle.du	$xr12, $xr1, $xr0
	xvpickev.w	$xr13, $xr12, $xr12
	xvpermi.d	$xr13, $xr13, 216
	xvpermi.q	$xr14, $xr13, 2
	xvpickev.h	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	xvpermi.q	$xr14, $xr14, 2
	xvpickev.b	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	vpickve2gr.b	$a4, $vr14, 12
	andi	$a4, $a4, 1
	beqz	$a4, .LBB43_29
# %bb.28:                               # %pred.load.if24
                                        #   in Loop: Header=BB43_3 Depth=1
	ld.h	$a4, $a3, 8
	ld.h	$a5, $a2, 8
	xvreplgr2vr.h	$xr14, $a4
	xvpermi.q	$xr14, $xr8, 48
	xvextrins.h	$xr8, $xr14, 68
	xvreplgr2vr.h	$xr14, $a5
	xvpermi.q	$xr14, $xr9, 48
	xvextrins.h	$xr9, $xr14, 68
.LBB43_29:                              # %pred.load.continue25
                                        #   in Loop: Header=BB43_3 Depth=1
	xvpermi.q	$xr14, $xr13, 2
	xvpickev.h	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	xvpermi.q	$xr14, $xr14, 2
	xvpickev.b	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	vpickve2gr.b	$a4, $vr14, 13
	andi	$a4, $a4, 1
	beqz	$a4, .LBB43_31
# %bb.30:                               # %pred.load.if26
                                        #   in Loop: Header=BB43_3 Depth=1
	ld.h	$a4, $a3, 10
	ld.h	$a5, $a2, 10
	xvreplgr2vr.h	$xr14, $a4
	xvpermi.q	$xr14, $xr8, 48
	xvextrins.h	$xr8, $xr14, 85
	xvreplgr2vr.h	$xr14, $a5
	xvpermi.q	$xr14, $xr9, 48
	xvextrins.h	$xr9, $xr14, 85
.LBB43_31:                              # %pred.load.continue27
                                        #   in Loop: Header=BB43_3 Depth=1
	xvpermi.q	$xr14, $xr13, 2
	xvpickev.h	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	xvpermi.q	$xr14, $xr14, 2
	xvpickev.b	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	vpickve2gr.b	$a4, $vr14, 14
	andi	$a4, $a4, 1
	beqz	$a4, .LBB43_33
# %bb.32:                               # %pred.load.if28
                                        #   in Loop: Header=BB43_3 Depth=1
	ld.h	$a4, $a3, 12
	ld.h	$a5, $a2, 12
	xvreplgr2vr.h	$xr14, $a4
	xvpermi.q	$xr14, $xr8, 48
	xvextrins.h	$xr8, $xr14, 102
	xvreplgr2vr.h	$xr14, $a5
	xvpermi.q	$xr14, $xr9, 48
	xvextrins.h	$xr9, $xr14, 102
.LBB43_33:                              # %pred.load.continue29
                                        #   in Loop: Header=BB43_3 Depth=1
	xvpermi.q	$xr13, $xr13, 2
	xvpickev.h	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	xvpermi.q	$xr13, $xr13, 2
	xvpickev.b	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	vpickve2gr.b	$a4, $vr13, 15
	andi	$a4, $a4, 1
	beqz	$a4, .LBB43_2
# %bb.34:                               # %pred.load.if30
                                        #   in Loop: Header=BB43_3 Depth=1
	ld.h	$a4, $a3, 14
	ld.h	$a5, $a2, 14
	xvreplgr2vr.h	$xr13, $a4
	xvpermi.q	$xr13, $xr8, 48
	xvextrins.h	$xr8, $xr13, 119
	xvreplgr2vr.h	$xr13, $a5
	xvpermi.q	$xr13, $xr9, 48
	xvextrins.h	$xr9, $xr13, 119
	b	.LBB43_2
.LBB43_35:                              # %"_ZSt10__invoke_rIsRZ4mainE4$_11JPsS2_sEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	xvpermi.q	$xr0, $xr5, 1
	vmax.h	$vr0, $vr5, $vr0
	vbsrl.v	$vr1, $vr0, 8
	vmax.h	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.h	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vmax.h	$vr0, $vr1, $vr0
	vpickve2gr.h	$a1, $vr0, 0
	vpickve2gr.hu	$a2, $vr0, 0
	lu12i.w	$a3, 8
	xor	$a2, $a2, $a3
	sltui	$a2, $a2, 1
	masknez	$a1, $a1, $a2
	maskeqz	$a0, $a0, $a2
	or	$a0, $a0, $a1
.LBB43_36:                              # %"_ZSt10__invoke_rIsRZ4mainE4$_11JPsS2_sEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ext.w.h	$a0, $a0
	ret
.Lfunc_end43:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_11E9_M_invokeERKSt9_Any_dataOS0_S7_Os, .Lfunc_end43-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_11E9_M_invokeERKSt9_Any_dataOS0_S7_Os
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_11E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end44, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_11E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_11E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_11E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB44_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB44_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB44_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_11)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_11)
.LBB44_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end44:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_11E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end44-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_11E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_12E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.prefalign	5, .Lfunc_end45, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_12E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_12E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_12E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a3, $a3, 0
	blez	$a3, .LBB45_4
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	move	$a4, $zero
	move	$a5, $zero
	addi.w	$a0, $zero, -1
	.p2align	4, , 16
.LBB45_2:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a1, 0
	ld.w	$a7, $a2, 0
	slt	$a6, $a7, $a6
	masknez	$a0, $a0, $a6
	maskeqz	$a6, $a4, $a6
	or	$a0, $a6, $a0
	addi.d	$a5, $a5, 2
	addi.w	$a4, $a4, 2
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 8
	bltu	$a5, $a3, .LBB45_2
# %bb.3:                                # %"_ZSt10__invoke_rIiRZ4mainE4$_12JPiS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ret
.LBB45_4:
	addi.w	$a0, $zero, -1
	ret
.Lfunc_end45:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_12E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end45-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_12E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_12E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end46, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_12E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_12E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_12E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB46_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB46_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB46_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_12)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_12)
.LBB46_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end46:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_12E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end46-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_12E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_13E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.type	.LCPI47_0,@object
.LCPI47_0:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI47_0, 32
	.type	.LCPI47_1,@object
.LCPI47_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI47_1, 32
	.type	.LCPI47_2,@object
.LCPI47_2:
	.word	0                               # 0x0
	.word	2                               # 0x2
	.word	4                               # 0x4
	.word	6                               # 0x6
	.word	8                               # 0x8
	.word	10                              # 0xa
	.word	12                              # 0xc
	.word	14                              # 0xe
	.size	.LCPI47_2, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end47, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_13E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_13E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_13E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a0, $a3, 0
	blez	$a0, .LBB47_20
# %bb.1:                                # %vector.ph
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	addi.d	$a0, $a0, -1
	srli.d	$a0, $a0, 1
	addi.w	$a3, $zero, -8
	lu52i.d	$a3, $a3, 2047
	and	$a3, $a0, $a3
	xvreplgr2vr.d	$xr0, $a0
	addi.d	$a0, $a3, 8
	addi.d	$a1, $a1, 32
	pcalau12i	$a3, %pc_hi20(.LCPI47_0)
	xvld	$xr2, $a3, %pc_lo12(.LCPI47_0)
	pcalau12i	$a3, %pc_hi20(.LCPI47_1)
	xvld	$xr3, $a3, %pc_lo12(.LCPI47_1)
	pcalau12i	$a3, %pc_hi20(.LCPI47_2)
	xvld	$xr4, $a3, %pc_lo12(.LCPI47_2)
	addi.d	$a2, $a2, 32
	vrepli.b	$vr5, 0
	xvrepli.b	$xr1, 0
	b	.LBB47_3
	.p2align	4, , 16
.LBB47_2:                               # %pred.load.continue16
                                        #   in Loop: Header=BB47_3 Depth=1
	xvsle.du	$xr9, $xr2, $xr0
	xvpickev.w	$xr6, $xr9, $xr6
	xvpermi.d	$xr6, $xr6, 216
	xvslt.w	$xr7, $xr8, $xr7
	xvand.v	$xr6, $xr6, $xr7
	xvpickev.h	$xr7, $xr6, $xr6
	xvpermi.d	$xr7, $xr7, 216
	xvbitsel.v	$xr1, $xr1, $xr4, $xr6
	vor.v	$vr5, $vr5, $vr7
	xvaddi.wu	$xr4, $xr4, 16
	xvaddi.du	$xr3, $xr3, 8
	xvaddi.du	$xr2, $xr2, 8
	addi.d	$a0, $a0, -8
	addi.d	$a1, $a1, 64
	addi.d	$a2, $a2, 64
	beqz	$a0, .LBB47_19
.LBB47_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr6, $xr3, $xr0
	xvpickev.w	$xr7, $xr6, $xr6
	xvpermi.d	$xr9, $xr7, 216
	xvpickev.h	$xr7, $xr9, $xr9
	xvpermi.d	$xr7, $xr7, 216
	vpickve2gr.h	$a3, $vr7, 0
	andi	$a3, $a3, 1
                                        # implicit-def: $xr7
                                        # implicit-def: $xr8
	beqz	$a3, .LBB47_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB47_3 Depth=1
	fld.s	$fa7, $a1, -32
	fld.s	$ft0, $a2, -32
.LBB47_5:                               # %pred.load.continue
                                        #   in Loop: Header=BB47_3 Depth=1
	xvpickev.h	$xr10, $xr9, $xr9
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 1
	andi	$a3, $a3, 1
	beqz	$a3, .LBB47_7
# %bb.6:                                # %pred.load.if3
                                        #   in Loop: Header=BB47_3 Depth=1
	ld.w	$a3, $a1, -24
	ld.w	$a4, $a2, -24
	xvinsgr2vr.w	$xr7, $a3, 1
	xvinsgr2vr.w	$xr8, $a4, 1
.LBB47_7:                               # %pred.load.continue4
                                        #   in Loop: Header=BB47_3 Depth=1
	xvpickev.h	$xr10, $xr9, $xr9
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 2
	andi	$a3, $a3, 1
	beqz	$a3, .LBB47_9
# %bb.8:                                # %pred.load.if5
                                        #   in Loop: Header=BB47_3 Depth=1
	ld.w	$a3, $a1, -16
	ld.w	$a4, $a2, -16
	xvinsgr2vr.w	$xr7, $a3, 2
	xvinsgr2vr.w	$xr8, $a4, 2
.LBB47_9:                               # %pred.load.continue6
                                        #   in Loop: Header=BB47_3 Depth=1
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 3
	andi	$a3, $a3, 1
	beqz	$a3, .LBB47_11
# %bb.10:                               # %pred.load.if7
                                        #   in Loop: Header=BB47_3 Depth=1
	ld.w	$a3, $a1, -8
	ld.w	$a4, $a2, -8
	xvinsgr2vr.w	$xr7, $a3, 3
	xvinsgr2vr.w	$xr8, $a4, 3
.LBB47_11:                              # %pred.load.continue8
                                        #   in Loop: Header=BB47_3 Depth=1
	xvsle.du	$xr9, $xr2, $xr0
	xvpickev.w	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 4
	andi	$a3, $a3, 1
	beqz	$a3, .LBB47_13
# %bb.12:                               # %pred.load.if9
                                        #   in Loop: Header=BB47_3 Depth=1
	ld.w	$a3, $a1, 0
	ld.w	$a4, $a2, 0
	xvinsgr2vr.w	$xr7, $a3, 4
	xvinsgr2vr.w	$xr8, $a4, 4
.LBB47_13:                              # %pred.load.continue10
                                        #   in Loop: Header=BB47_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 5
	andi	$a3, $a3, 1
	beqz	$a3, .LBB47_15
# %bb.14:                               # %pred.load.if11
                                        #   in Loop: Header=BB47_3 Depth=1
	ld.w	$a3, $a1, 8
	ld.w	$a4, $a2, 8
	xvinsgr2vr.w	$xr7, $a3, 5
	xvinsgr2vr.w	$xr8, $a4, 5
.LBB47_15:                              # %pred.load.continue12
                                        #   in Loop: Header=BB47_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 6
	andi	$a3, $a3, 1
	beqz	$a3, .LBB47_17
# %bb.16:                               # %pred.load.if13
                                        #   in Loop: Header=BB47_3 Depth=1
	ld.w	$a3, $a1, 16
	ld.w	$a4, $a2, 16
	xvinsgr2vr.w	$xr7, $a3, 6
	xvinsgr2vr.w	$xr8, $a4, 6
.LBB47_17:                              # %pred.load.continue14
                                        #   in Loop: Header=BB47_3 Depth=1
	xvpermi.q	$xr9, $xr9, 2
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 7
	andi	$a3, $a3, 1
	beqz	$a3, .LBB47_2
# %bb.18:                               # %pred.load.if15
                                        #   in Loop: Header=BB47_3 Depth=1
	ld.w	$a3, $a1, 24
	ld.w	$a4, $a2, 24
	xvinsgr2vr.w	$xr7, $a3, 7
	xvinsgr2vr.w	$xr8, $a4, 7
	b	.LBB47_2
.LBB47_19:                              # %"_ZSt10__invoke_rIiRZ4mainE4$_13JPiS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	vslli.h	$vr0, $vr5, 15
	vmskltz.h	$vr0, $vr0
	vpickve2gr.hu	$a0, $vr0, 0
	xvpermi.q	$xr0, $xr1, 1
	vmax.wu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 8
	vmax.wu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.wu	$vr0, $vr1, $vr0
	vpickve2gr.w	$a1, $vr0, 0
	maskeqz	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	masknez	$a0, $a2, $a0
	or	$a0, $a0, $a1
	ret
.LBB47_20:
	addi.w	$a0, $zero, -1
	ret
.Lfunc_end47:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_13E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end47-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_13E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_13E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end48, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_13E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_13E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_13E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB48_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB48_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB48_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_13)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_13)
.LBB48_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end48:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_13E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end48-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_13E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_12E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.prefalign	5, .Lfunc_end49, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_12E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_12E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_12E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a3, $a3, 0
	blez	$a3, .LBB49_4
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	move	$a4, $zero
	move	$a5, $zero
	addi.w	$a0, $zero, -1
	.p2align	4, , 16
.LBB49_2:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a1, 0
	fld.s	$fa1, $a2, 0
	fcmp.clt.s	$fcc0, $fa1, $fa0
	movcf2gr	$a6, $fcc0
	masknez	$a0, $a0, $a6
	maskeqz	$a6, $a4, $a6
	or	$a0, $a6, $a0
	addi.d	$a5, $a5, 2
	addi.w	$a4, $a4, 2
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 8
	bltu	$a5, $a3, .LBB49_2
# %bb.3:                                # %"_ZSt10__invoke_rIiRZ4mainE4$_12JPfS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ret
.LBB49_4:
	addi.w	$a0, $zero, -1
	ret
.Lfunc_end49:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_12E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end49-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_12E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_12E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end50, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_12E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_12E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_12E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB50_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB50_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB50_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_12)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_12)
.LBB50_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end50:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_12E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end50-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_12E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_13E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.type	.LCPI51_0,@object
.LCPI51_0:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI51_0, 32
	.type	.LCPI51_1,@object
.LCPI51_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI51_1, 32
	.type	.LCPI51_2,@object
.LCPI51_2:
	.word	0                               # 0x0
	.word	2                               # 0x2
	.word	4                               # 0x4
	.word	6                               # 0x6
	.word	8                               # 0x8
	.word	10                              # 0xa
	.word	12                              # 0xc
	.word	14                              # 0xe
	.size	.LCPI51_2, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end51, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_13E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_13E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_13E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a0, $a3, 0
	blez	$a0, .LBB51_20
# %bb.1:                                # %vector.ph
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	addi.d	$a0, $a0, -1
	srli.d	$a0, $a0, 1
	addi.w	$a3, $zero, -8
	lu52i.d	$a3, $a3, 2047
	and	$a3, $a0, $a3
	xvreplgr2vr.d	$xr0, $a0
	addi.d	$a0, $a3, 8
	addi.d	$a1, $a1, 32
	pcalau12i	$a3, %pc_hi20(.LCPI51_0)
	xvld	$xr2, $a3, %pc_lo12(.LCPI51_0)
	pcalau12i	$a3, %pc_hi20(.LCPI51_1)
	xvld	$xr3, $a3, %pc_lo12(.LCPI51_1)
	pcalau12i	$a3, %pc_hi20(.LCPI51_2)
	xvld	$xr4, $a3, %pc_lo12(.LCPI51_2)
	addi.d	$a2, $a2, 32
	vrepli.b	$vr5, 0
	xvrepli.b	$xr1, 0
	b	.LBB51_3
	.p2align	4, , 16
.LBB51_2:                               # %pred.load.continue16
                                        #   in Loop: Header=BB51_3 Depth=1
	xvsle.du	$xr9, $xr2, $xr0
	xvpickev.w	$xr6, $xr9, $xr6
	xvpermi.d	$xr6, $xr6, 216
	xvfcmp.clt.s	$xr7, $xr8, $xr7
	xvand.v	$xr6, $xr6, $xr7
	xvpickev.h	$xr7, $xr6, $xr6
	xvpermi.d	$xr7, $xr7, 216
	xvbitsel.v	$xr1, $xr1, $xr4, $xr6
	vor.v	$vr5, $vr5, $vr7
	xvaddi.wu	$xr4, $xr4, 16
	xvaddi.du	$xr3, $xr3, 8
	xvaddi.du	$xr2, $xr2, 8
	addi.d	$a0, $a0, -8
	addi.d	$a1, $a1, 64
	addi.d	$a2, $a2, 64
	beqz	$a0, .LBB51_19
.LBB51_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr6, $xr3, $xr0
	xvpickev.w	$xr7, $xr6, $xr6
	xvpermi.d	$xr9, $xr7, 216
	xvpickev.h	$xr7, $xr9, $xr9
	xvpermi.d	$xr7, $xr7, 216
	vpickve2gr.h	$a3, $vr7, 0
	andi	$a3, $a3, 1
                                        # implicit-def: $xr7
                                        # implicit-def: $xr8
	beqz	$a3, .LBB51_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB51_3 Depth=1
	fld.s	$fa7, $a1, -32
	fld.s	$ft0, $a2, -32
.LBB51_5:                               # %pred.load.continue
                                        #   in Loop: Header=BB51_3 Depth=1
	xvpickev.h	$xr10, $xr9, $xr9
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 1
	andi	$a3, $a3, 1
	beqz	$a3, .LBB51_7
# %bb.6:                                # %pred.load.if3
                                        #   in Loop: Header=BB51_3 Depth=1
	fld.s	$ft2, $a1, -24
	fld.s	$ft3, $a2, -24
	xvinsve0.w	$xr7, $xr10, 1
	xvinsve0.w	$xr8, $xr11, 1
.LBB51_7:                               # %pred.load.continue4
                                        #   in Loop: Header=BB51_3 Depth=1
	xvpickev.h	$xr10, $xr9, $xr9
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 2
	andi	$a3, $a3, 1
	beqz	$a3, .LBB51_9
# %bb.8:                                # %pred.load.if5
                                        #   in Loop: Header=BB51_3 Depth=1
	fld.s	$ft2, $a1, -16
	fld.s	$ft3, $a2, -16
	xvinsve0.w	$xr7, $xr10, 2
	xvinsve0.w	$xr8, $xr11, 2
.LBB51_9:                               # %pred.load.continue6
                                        #   in Loop: Header=BB51_3 Depth=1
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 3
	andi	$a3, $a3, 1
	beqz	$a3, .LBB51_11
# %bb.10:                               # %pred.load.if7
                                        #   in Loop: Header=BB51_3 Depth=1
	fld.s	$ft1, $a1, -8
	fld.s	$ft2, $a2, -8
	xvinsve0.w	$xr7, $xr9, 3
	xvinsve0.w	$xr8, $xr10, 3
.LBB51_11:                              # %pred.load.continue8
                                        #   in Loop: Header=BB51_3 Depth=1
	xvsle.du	$xr9, $xr2, $xr0
	xvpickev.w	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 4
	andi	$a3, $a3, 1
	beqz	$a3, .LBB51_13
# %bb.12:                               # %pred.load.if9
                                        #   in Loop: Header=BB51_3 Depth=1
	fld.s	$ft2, $a1, 0
	fld.s	$ft3, $a2, 0
	xvinsve0.w	$xr7, $xr10, 4
	xvinsve0.w	$xr8, $xr11, 4
.LBB51_13:                              # %pred.load.continue10
                                        #   in Loop: Header=BB51_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 5
	andi	$a3, $a3, 1
	beqz	$a3, .LBB51_15
# %bb.14:                               # %pred.load.if11
                                        #   in Loop: Header=BB51_3 Depth=1
	fld.s	$ft2, $a1, 8
	fld.s	$ft3, $a2, 8
	xvinsve0.w	$xr7, $xr10, 5
	xvinsve0.w	$xr8, $xr11, 5
.LBB51_15:                              # %pred.load.continue12
                                        #   in Loop: Header=BB51_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 6
	andi	$a3, $a3, 1
	beqz	$a3, .LBB51_17
# %bb.16:                               # %pred.load.if13
                                        #   in Loop: Header=BB51_3 Depth=1
	fld.s	$ft2, $a1, 16
	fld.s	$ft3, $a2, 16
	xvinsve0.w	$xr7, $xr10, 6
	xvinsve0.w	$xr8, $xr11, 6
.LBB51_17:                              # %pred.load.continue14
                                        #   in Loop: Header=BB51_3 Depth=1
	xvpermi.q	$xr9, $xr9, 2
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 7
	andi	$a3, $a3, 1
	beqz	$a3, .LBB51_2
# %bb.18:                               # %pred.load.if15
                                        #   in Loop: Header=BB51_3 Depth=1
	fld.s	$ft1, $a1, 24
	fld.s	$ft2, $a2, 24
	xvinsve0.w	$xr7, $xr9, 7
	xvinsve0.w	$xr8, $xr10, 7
	b	.LBB51_2
.LBB51_19:                              # %"_ZSt10__invoke_rIiRZ4mainE4$_13JPfS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	vslli.h	$vr0, $vr5, 15
	vmskltz.h	$vr0, $vr0
	vpickve2gr.hu	$a0, $vr0, 0
	xvpermi.q	$xr0, $xr1, 1
	vmax.wu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 8
	vmax.wu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.wu	$vr0, $vr1, $vr0
	vpickve2gr.w	$a1, $vr0, 0
	maskeqz	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	masknez	$a0, $a2, $a0
	or	$a0, $a0, $a1
	ret
.LBB51_20:
	addi.w	$a0, $zero, -1
	ret
.Lfunc_end51:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_13E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end51-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_13E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_13E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end52, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_13E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_13E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_13E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB52_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB52_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB52_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_13)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_13)
.LBB52_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end52:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_13E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end52-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_13E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_14E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.prefalign	5, .Lfunc_end53, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_14E9_M_invokeERKSt9_Any_dataOS0_S7_Os,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_14E9_M_invokeERKSt9_Any_dataOS0_S7_Os: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_14E9_M_invokeERKSt9_Any_dataOS0_S7_Os"
# %bb.0:                                # %entry
	ld.h	$a0, $a3, 0
	lu12i.w	$a3, 15
	blez	$a0, .LBB53_4
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	move	$a4, $zero
	ori	$a3, $a3, 4095
	.p2align	4, , 16
.LBB53_2:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$a5, $a1, 0
	ld.h	$a6, $a2, 0
	slt	$a5, $a6, $a5
	masknez	$a3, $a3, $a5
	maskeqz	$a5, $a4, $a5
	or	$a3, $a5, $a3
	addi.d	$a4, $a4, 2
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, 4
	bltu	$a4, $a0, .LBB53_2
# %bb.3:                                # %"_ZSt10__invoke_rIsRZ4mainE4$_14JPsS2_sEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ext.w.h	$a0, $a3
	ret
.LBB53_4:
	ori	$a3, $a3, 4095
	ext.w.h	$a0, $a3
	ret
.Lfunc_end53:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_14E9_M_invokeERKSt9_Any_dataOS0_S7_Os, .Lfunc_end53-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_14E9_M_invokeERKSt9_Any_dataOS0_S7_Os
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_14E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end54, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_14E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_14E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_14E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB54_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB54_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB54_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_14)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_14)
.LBB54_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end54:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_14E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end54-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_14E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_15E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.type	.LCPI55_0,@object
.LCPI55_0:
	.dword	12                              # 0xc
	.dword	13                              # 0xd
	.dword	14                              # 0xe
	.dword	15                              # 0xf
	.size	.LCPI55_0, 32
	.type	.LCPI55_1,@object
.LCPI55_1:
	.dword	8                               # 0x8
	.dword	9                               # 0x9
	.dword	10                              # 0xa
	.dword	11                              # 0xb
	.size	.LCPI55_1, 32
	.type	.LCPI55_2,@object
.LCPI55_2:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI55_2, 32
	.type	.LCPI55_3,@object
.LCPI55_3:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI55_3, 32
	.type	.LCPI55_4,@object
.LCPI55_4:
	.half	0                               # 0x0
	.half	2                               # 0x2
	.half	4                               # 0x4
	.half	6                               # 0x6
	.half	8                               # 0x8
	.half	10                              # 0xa
	.half	12                              # 0xc
	.half	14                              # 0xe
	.half	16                              # 0x10
	.half	18                              # 0x12
	.half	20                              # 0x14
	.half	22                              # 0x16
	.half	24                              # 0x18
	.half	26                              # 0x1a
	.half	28                              # 0x1c
	.half	30                              # 0x1e
	.size	.LCPI55_4, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end55, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_15E9_M_invokeERKSt9_Any_dataOS0_S7_Os,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_15E9_M_invokeERKSt9_Any_dataOS0_S7_Os: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_15E9_M_invokeERKSt9_Any_dataOS0_S7_Os"
# %bb.0:                                # %entry
	ld.h	$a0, $a3, 0
	blez	$a0, .LBB55_36
# %bb.1:                                # %vector.ph
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	addi.d	$a0, $a0, -1
	srli.d	$a0, $a0, 1
	addi.w	$a3, $zero, -16
	lu52i.d	$a3, $a3, 2047
	and	$a3, $a0, $a3
	xvreplgr2vr.d	$xr0, $a0
	addi.d	$a0, $a3, 16
	addi.d	$a1, $a1, 32
	pcalau12i	$a3, %pc_hi20(.LCPI55_0)
	xvld	$xr1, $a3, %pc_lo12(.LCPI55_0)
	pcalau12i	$a3, %pc_hi20(.LCPI55_1)
	xvld	$xr2, $a3, %pc_lo12(.LCPI55_1)
	pcalau12i	$a3, %pc_hi20(.LCPI55_2)
	xvld	$xr4, $a3, %pc_lo12(.LCPI55_2)
	pcalau12i	$a3, %pc_hi20(.LCPI55_3)
	xvld	$xr5, $a3, %pc_lo12(.LCPI55_3)
	pcalau12i	$a3, %pc_hi20(.LCPI55_4)
	xvld	$xr6, $a3, %pc_lo12(.LCPI55_4)
	addi.d	$a2, $a2, 32
	vrepli.b	$vr7, 0
	xvrepli.b	$xr3, 0
	b	.LBB55_3
	.p2align	4, , 16
.LBB55_2:                               # %pred.load.continue32
                                        #   in Loop: Header=BB55_3 Depth=1
	xvsle.du	$xr11, $xr4, $xr0
	xvpickev.w	$xr8, $xr11, $xr8
	xvpermi.d	$xr8, $xr8, 216
	xvsle.du	$xr11, $xr2, $xr0
	xvsle.du	$xr12, $xr1, $xr0
	xvpickev.w	$xr11, $xr12, $xr11
	xvpermi.d	$xr11, $xr11, 216
	xvpickev.h	$xr8, $xr11, $xr8
	xvpermi.d	$xr8, $xr8, 216
	xvslt.h	$xr9, $xr10, $xr9
	xvand.v	$xr8, $xr8, $xr9
	xvpickev.b	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	xvbitsel.v	$xr3, $xr3, $xr6, $xr8
	vor.v	$vr7, $vr7, $vr9
	xvrepli.h	$xr8, 32
	xvadd.h	$xr6, $xr6, $xr8
	xvaddi.du	$xr5, $xr5, 16
	xvaddi.du	$xr4, $xr4, 16
	xvaddi.du	$xr2, $xr2, 16
	xvaddi.du	$xr1, $xr1, 16
	addi.d	$a0, $a0, -16
	addi.d	$a1, $a1, 64
	addi.d	$a2, $a2, 64
	beqz	$a0, .LBB55_35
.LBB55_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr8, $xr5, $xr0
	xvpickev.w	$xr9, $xr8, $xr8
	xvpermi.d	$xr11, $xr9, 216
	xvpickev.h	$xr9, $xr11, $xr11
	xvpermi.d	$xr9, $xr9, 216
	xvpickev.b	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.b	$a3, $vr9, 0
	andi	$a3, $a3, 1
                                        # implicit-def: $xr9
                                        # implicit-def: $xr10
	beqz	$a3, .LBB55_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB55_3 Depth=1
	vldrepl.h	$vr9, $a1, -32
	vldrepl.h	$vr10, $a2, -32
.LBB55_5:                               # %pred.load.continue
                                        #   in Loop: Header=BB55_3 Depth=1
	xvpickev.h	$xr12, $xr11, $xr11
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a3, $vr12, 1
	andi	$a3, $a3, 1
	beqz	$a3, .LBB55_7
# %bb.6:                                # %pred.load.if3
                                        #   in Loop: Header=BB55_3 Depth=1
	ld.h	$a3, $a1, -28
	ld.h	$a4, $a2, -28
	xvreplgr2vr.h	$xr12, $a3
	xvpermi.q	$xr12, $xr9, 18
	xvextrins.h	$xr9, $xr12, 17
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr10, 18
	xvextrins.h	$xr10, $xr12, 17
.LBB55_7:                               # %pred.load.continue4
                                        #   in Loop: Header=BB55_3 Depth=1
	xvpickev.h	$xr12, $xr11, $xr11
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a3, $vr12, 2
	andi	$a3, $a3, 1
	beqz	$a3, .LBB55_9
# %bb.8:                                # %pred.load.if5
                                        #   in Loop: Header=BB55_3 Depth=1
	ld.h	$a3, $a1, -24
	ld.h	$a4, $a2, -24
	xvreplgr2vr.h	$xr12, $a3
	xvpermi.q	$xr12, $xr9, 18
	xvextrins.h	$xr9, $xr12, 34
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr10, 18
	xvextrins.h	$xr10, $xr12, 34
.LBB55_9:                               # %pred.load.continue6
                                        #   in Loop: Header=BB55_3 Depth=1
	xvpickev.h	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	xvpickev.b	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	vpickve2gr.b	$a3, $vr11, 3
	andi	$a3, $a3, 1
	beqz	$a3, .LBB55_11
# %bb.10:                               # %pred.load.if7
                                        #   in Loop: Header=BB55_3 Depth=1
	ld.h	$a3, $a1, -20
	ld.h	$a4, $a2, -20
	xvreplgr2vr.h	$xr11, $a3
	xvpermi.q	$xr11, $xr9, 18
	xvextrins.h	$xr9, $xr11, 51
	xvreplgr2vr.h	$xr11, $a4
	xvpermi.q	$xr11, $xr10, 18
	xvextrins.h	$xr10, $xr11, 51
.LBB55_11:                              # %pred.load.continue8
                                        #   in Loop: Header=BB55_3 Depth=1
	xvsle.du	$xr11, $xr4, $xr0
	xvpickev.w	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a3, $vr12, 4
	andi	$a3, $a3, 1
	beqz	$a3, .LBB55_13
# %bb.12:                               # %pred.load.if9
                                        #   in Loop: Header=BB55_3 Depth=1
	ld.h	$a3, $a1, -16
	ld.h	$a4, $a2, -16
	xvreplgr2vr.h	$xr12, $a3
	xvpermi.q	$xr12, $xr9, 18
	xvextrins.h	$xr9, $xr12, 68
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr10, 18
	xvextrins.h	$xr10, $xr12, 68
.LBB55_13:                              # %pred.load.continue10
                                        #   in Loop: Header=BB55_3 Depth=1
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a3, $vr12, 5
	andi	$a3, $a3, 1
	beqz	$a3, .LBB55_15
# %bb.14:                               # %pred.load.if11
                                        #   in Loop: Header=BB55_3 Depth=1
	ld.h	$a3, $a1, -12
	ld.h	$a4, $a2, -12
	xvreplgr2vr.h	$xr12, $a3
	xvpermi.q	$xr12, $xr9, 18
	xvextrins.h	$xr9, $xr12, 85
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr10, 18
	xvextrins.h	$xr10, $xr12, 85
.LBB55_15:                              # %pred.load.continue12
                                        #   in Loop: Header=BB55_3 Depth=1
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a3, $vr12, 6
	andi	$a3, $a3, 1
	beqz	$a3, .LBB55_17
# %bb.16:                               # %pred.load.if13
                                        #   in Loop: Header=BB55_3 Depth=1
	ld.h	$a3, $a1, -8
	ld.h	$a4, $a2, -8
	xvreplgr2vr.h	$xr12, $a3
	xvpermi.q	$xr12, $xr9, 18
	xvextrins.h	$xr9, $xr12, 102
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr10, 18
	xvextrins.h	$xr10, $xr12, 102
.LBB55_17:                              # %pred.load.continue14
                                        #   in Loop: Header=BB55_3 Depth=1
	xvpermi.q	$xr11, $xr11, 2
	xvpickev.h	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	xvpickev.b	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	vpickve2gr.b	$a3, $vr11, 7
	andi	$a3, $a3, 1
	beqz	$a3, .LBB55_19
# %bb.18:                               # %pred.load.if15
                                        #   in Loop: Header=BB55_3 Depth=1
	ld.h	$a3, $a1, -4
	ld.h	$a4, $a2, -4
	xvreplgr2vr.h	$xr11, $a3
	xvpermi.q	$xr11, $xr9, 18
	xvextrins.h	$xr9, $xr11, 119
	xvreplgr2vr.h	$xr11, $a4
	xvpermi.q	$xr11, $xr10, 18
	xvextrins.h	$xr10, $xr11, 119
.LBB55_19:                              # %pred.load.continue16
                                        #   in Loop: Header=BB55_3 Depth=1
	xvsle.du	$xr11, $xr2, $xr0
	xvpickev.w	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	xvpickev.h	$xr12, $xr11, $xr11
	xvpermi.d	$xr12, $xr12, 216
	xvpermi.q	$xr12, $xr12, 2
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a3, $vr12, 8
	andi	$a3, $a3, 1
	beqz	$a3, .LBB55_21
# %bb.20:                               # %pred.load.if17
                                        #   in Loop: Header=BB55_3 Depth=1
	ld.h	$a3, $a1, 0
	ld.h	$a4, $a2, 0
	xvreplgr2vr.h	$xr12, $a3
	xvpermi.q	$xr12, $xr9, 48
	xvextrins.h	$xr9, $xr12, 0
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr10, 48
	xvextrins.h	$xr10, $xr12, 0
.LBB55_21:                              # %pred.load.continue18
                                        #   in Loop: Header=BB55_3 Depth=1
	xvpickev.h	$xr12, $xr11, $xr11
	xvpermi.d	$xr12, $xr12, 216
	xvpermi.q	$xr12, $xr12, 2
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a3, $vr12, 9
	andi	$a3, $a3, 1
	beqz	$a3, .LBB55_23
# %bb.22:                               # %pred.load.if19
                                        #   in Loop: Header=BB55_3 Depth=1
	ld.h	$a3, $a1, 4
	ld.h	$a4, $a2, 4
	xvreplgr2vr.h	$xr12, $a3
	xvpermi.q	$xr12, $xr9, 48
	xvextrins.h	$xr9, $xr12, 17
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr10, 48
	xvextrins.h	$xr10, $xr12, 17
.LBB55_23:                              # %pred.load.continue20
                                        #   in Loop: Header=BB55_3 Depth=1
	xvpickev.h	$xr12, $xr11, $xr11
	xvpermi.d	$xr12, $xr12, 216
	xvpermi.q	$xr12, $xr12, 2
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a3, $vr12, 10
	andi	$a3, $a3, 1
	beqz	$a3, .LBB55_25
# %bb.24:                               # %pred.load.if21
                                        #   in Loop: Header=BB55_3 Depth=1
	ld.h	$a3, $a1, 8
	ld.h	$a4, $a2, 8
	xvreplgr2vr.h	$xr12, $a3
	xvpermi.q	$xr12, $xr9, 48
	xvextrins.h	$xr9, $xr12, 34
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr10, 48
	xvextrins.h	$xr10, $xr12, 34
.LBB55_25:                              # %pred.load.continue22
                                        #   in Loop: Header=BB55_3 Depth=1
	xvpickev.h	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	xvpermi.q	$xr11, $xr11, 2
	xvpickev.b	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	vpickve2gr.b	$a3, $vr11, 11
	andi	$a3, $a3, 1
	beqz	$a3, .LBB55_27
# %bb.26:                               # %pred.load.if23
                                        #   in Loop: Header=BB55_3 Depth=1
	ld.h	$a3, $a1, 12
	ld.h	$a4, $a2, 12
	xvreplgr2vr.h	$xr11, $a3
	xvpermi.q	$xr11, $xr9, 48
	xvextrins.h	$xr9, $xr11, 51
	xvreplgr2vr.h	$xr11, $a4
	xvpermi.q	$xr11, $xr10, 48
	xvextrins.h	$xr10, $xr11, 51
.LBB55_27:                              # %pred.load.continue24
                                        #   in Loop: Header=BB55_3 Depth=1
	xvsle.du	$xr11, $xr1, $xr0
	xvpickev.w	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpermi.q	$xr12, $xr12, 2
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a3, $vr12, 12
	andi	$a3, $a3, 1
	beqz	$a3, .LBB55_29
# %bb.28:                               # %pred.load.if25
                                        #   in Loop: Header=BB55_3 Depth=1
	ld.h	$a3, $a1, 16
	ld.h	$a4, $a2, 16
	xvreplgr2vr.h	$xr12, $a3
	xvpermi.q	$xr12, $xr9, 48
	xvextrins.h	$xr9, $xr12, 68
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr10, 48
	xvextrins.h	$xr10, $xr12, 68
.LBB55_29:                              # %pred.load.continue26
                                        #   in Loop: Header=BB55_3 Depth=1
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpermi.q	$xr12, $xr12, 2
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a3, $vr12, 13
	andi	$a3, $a3, 1
	beqz	$a3, .LBB55_31
# %bb.30:                               # %pred.load.if27
                                        #   in Loop: Header=BB55_3 Depth=1
	ld.h	$a3, $a1, 20
	ld.h	$a4, $a2, 20
	xvreplgr2vr.h	$xr12, $a3
	xvpermi.q	$xr12, $xr9, 48
	xvextrins.h	$xr9, $xr12, 85
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr10, 48
	xvextrins.h	$xr10, $xr12, 85
.LBB55_31:                              # %pred.load.continue28
                                        #   in Loop: Header=BB55_3 Depth=1
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpermi.q	$xr12, $xr12, 2
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a3, $vr12, 14
	andi	$a3, $a3, 1
	beqz	$a3, .LBB55_33
# %bb.32:                               # %pred.load.if29
                                        #   in Loop: Header=BB55_3 Depth=1
	ld.h	$a3, $a1, 24
	ld.h	$a4, $a2, 24
	xvreplgr2vr.h	$xr12, $a3
	xvpermi.q	$xr12, $xr9, 48
	xvextrins.h	$xr9, $xr12, 102
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr10, 48
	xvextrins.h	$xr10, $xr12, 102
.LBB55_33:                              # %pred.load.continue30
                                        #   in Loop: Header=BB55_3 Depth=1
	xvpermi.q	$xr11, $xr11, 2
	xvpickev.h	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	xvpermi.q	$xr11, $xr11, 2
	xvpickev.b	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	vpickve2gr.b	$a3, $vr11, 15
	andi	$a3, $a3, 1
	beqz	$a3, .LBB55_2
# %bb.34:                               # %pred.load.if31
                                        #   in Loop: Header=BB55_3 Depth=1
	ld.h	$a3, $a1, 28
	ld.h	$a4, $a2, 28
	xvreplgr2vr.h	$xr11, $a3
	xvpermi.q	$xr11, $xr9, 48
	xvextrins.h	$xr9, $xr11, 119
	xvreplgr2vr.h	$xr11, $a4
	xvpermi.q	$xr11, $xr10, 48
	xvextrins.h	$xr10, $xr11, 119
	b	.LBB55_2
.LBB55_35:                              # %"_ZSt10__invoke_rIsRZ4mainE4$_15JPsS2_sEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	vslli.b	$vr0, $vr7, 7
	vmskltz.b	$vr0, $vr0
	vpickve2gr.hu	$a0, $vr0, 0
	xvpermi.q	$xr0, $xr3, 1
	vmax.hu	$vr0, $vr3, $vr0
	vbsrl.v	$vr1, $vr0, 8
	vmax.hu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.hu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vmax.hu	$vr0, $vr1, $vr0
	vpickve2gr.h	$a1, $vr0, 0
	maskeqz	$a1, $a1, $a0
	addi.d	$a2, $zero, -1
	masknez	$a0, $a2, $a0
	or	$a0, $a0, $a1
	ext.w.h	$a0, $a0
	ret
.LBB55_36:
	lu12i.w	$a0, 15
	ori	$a0, $a0, 4095
	ext.w.h	$a0, $a0
	ret
.Lfunc_end55:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_15E9_M_invokeERKSt9_Any_dataOS0_S7_Os, .Lfunc_end55-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_15E9_M_invokeERKSt9_Any_dataOS0_S7_Os
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_15E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end56, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_15E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_15E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_15E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB56_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB56_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB56_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_15)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_15)
.LBB56_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end56:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_15E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end56-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_15E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_16E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.prefalign	5, .Lfunc_end57, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_16E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_16E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_16E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a3, $a3, 0
	blez	$a3, .LBB57_4
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a0, $a2, 0
	ld.d	$a4, $a1, 0
	addi.d	$a1, $a3, 1
	alsl.d	$a2, $a3, $a0, 2
	alsl.d	$a4, $a3, $a4, 2
	addi.w	$a0, $zero, -1
	ori	$a5, $zero, 1
	.p2align	4, , 16
.LBB57_2:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a4, 0
	ld.w	$a7, $a2, 0
	slt	$a6, $a7, $a6
	masknez	$a0, $a0, $a6
	maskeqz	$a6, $a3, $a6
	or	$a0, $a6, $a0
	addi.d	$a1, $a1, -1
	addi.w	$a3, $a3, -1
	addi.d	$a2, $a2, -4
	addi.d	$a4, $a4, -4
	bltu	$a5, $a1, .LBB57_2
# %bb.3:                                # %"_ZSt10__invoke_rIiRZ4mainE4$_16JPiS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ret
.LBB57_4:
	addi.w	$a0, $zero, -1
	ret
.Lfunc_end57:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_16E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end57-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_16E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_16E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end58, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_16E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_16E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_16E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB58_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB58_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB58_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_16)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_16)
.LBB58_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end58:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_16E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end58-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_16E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_17E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.type	.LCPI59_0,@object
.LCPI59_0:
	.word	0                               # 0x0
	.word	4294967295                      # 0xffffffff
	.word	4294967294                      # 0xfffffffe
	.word	4294967293                      # 0xfffffffd
	.word	4294967292                      # 0xfffffffc
	.word	4294967291                      # 0xfffffffb
	.word	4294967290                      # 0xfffffffa
	.word	4294967289                      # 0xfffffff9
	.size	.LCPI59_0, 32
	.type	.LCPI59_1,@object
.LCPI59_1:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI59_1, 32
	.type	.LCPI59_2,@object
.LCPI59_2:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI59_2, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI59_3,@object
.LCPI59_3:
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	5                               # 0x5
	.half	6                               # 0x6
	.half	7                               # 0x7
	.size	.LCPI59_3, 16
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end59, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_17E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_17E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_17E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a0, $a3, 0
	blez	$a0, .LBB59_20
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a3, $a1, 0
	ld.d	$a2, $a2, 0
	addi.d	$a1, $a0, 7
	bstrpick.d	$a1, $a1, 31, 3
	slli.d	$a1, $a1, 3
	pcalau12i	$a4, %pc_hi20(.LCPI59_0)
	xvld	$xr0, $a4, %pc_lo12(.LCPI59_0)
	addi.d	$a4, $a0, -1
	xvreplgr2vr.d	$xr2, $a4
	xvreplgr2vr.w	$xr1, $a0
	xvadd.w	$xr3, $xr1, $xr0
	slli.d	$a0, $a0, 2
	addi.d	$a0, $a0, -12
	add.d	$a2, $a2, $a0
	add.d	$a3, $a3, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI59_1)
	xvld	$xr4, $a0, %pc_lo12(.LCPI59_1)
	pcalau12i	$a0, %pc_hi20(.LCPI59_2)
	xvld	$xr5, $a0, %pc_lo12(.LCPI59_2)
	vrepli.b	$vr0, 0
	xvrepli.b	$xr1, -1
	addi.w	$a0, $zero, -1
	b	.LBB59_3
	.p2align	4, , 16
.LBB59_2:                               # %pred.load.continue17
                                        #   in Loop: Header=BB59_3 Depth=1
	xvsle.du	$xr9, $xr4, $xr2
	xvpickev.w	$xr6, $xr9, $xr6
	xvpermi.d	$xr6, $xr6, 216
	xvslt.w	$xr7, $xr8, $xr7
	xvand.v	$xr6, $xr6, $xr7
	xvpickev.h	$xr7, $xr6, $xr6
	xvpermi.d	$xr7, $xr7, 216
	xvseteqz.v	$fcc0, $xr6
	movcf2gr	$a4, $fcc0
	maskeqz	$a4, $a0, $a4
	vreplgr2vr.h	$vr6, $a4
	vbitsel.v	$vr0, $vr7, $vr0, $vr6
	xvreplgr2vr.w	$xr6, $a4
	xvbitsel.v	$xr1, $xr3, $xr1, $xr6
	xvsubi.wu	$xr3, $xr3, 8
	xvaddi.du	$xr5, $xr5, 8
	xvaddi.du	$xr4, $xr4, 8
	addi.d	$a1, $a1, -8
	addi.d	$a2, $a2, -32
	addi.d	$a3, $a3, -32
	beqz	$a1, .LBB59_19
.LBB59_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr6, $xr5, $xr2
	xvpickev.w	$xr7, $xr6, $xr6
	xvpermi.d	$xr9, $xr7, 216
	xvpickev.h	$xr7, $xr9, $xr9
	xvpermi.d	$xr7, $xr7, 216
	vpickve2gr.h	$a4, $vr7, 0
	andi	$a4, $a4, 1
                                        # implicit-def: $xr7
                                        # implicit-def: $xr8
	beqz	$a4, .LBB59_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB59_3 Depth=1
	fld.s	$fa7, $a3, 12
	fld.s	$ft0, $a2, 12
.LBB59_5:                               # %pred.load.continue
                                        #   in Loop: Header=BB59_3 Depth=1
	xvpickev.h	$xr10, $xr9, $xr9
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a4, $vr10, 1
	andi	$a4, $a4, 1
	beqz	$a4, .LBB59_7
# %bb.6:                                # %pred.load.if4
                                        #   in Loop: Header=BB59_3 Depth=1
	ld.w	$a4, $a3, 8
	ld.w	$a5, $a2, 8
	xvinsgr2vr.w	$xr7, $a4, 1
	xvinsgr2vr.w	$xr8, $a5, 1
.LBB59_7:                               # %pred.load.continue5
                                        #   in Loop: Header=BB59_3 Depth=1
	xvpickev.h	$xr10, $xr9, $xr9
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a4, $vr10, 2
	andi	$a4, $a4, 1
	beqz	$a4, .LBB59_9
# %bb.8:                                # %pred.load.if6
                                        #   in Loop: Header=BB59_3 Depth=1
	ld.w	$a4, $a3, 4
	ld.w	$a5, $a2, 4
	xvinsgr2vr.w	$xr7, $a4, 2
	xvinsgr2vr.w	$xr8, $a5, 2
.LBB59_9:                               # %pred.load.continue7
                                        #   in Loop: Header=BB59_3 Depth=1
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a4, $vr9, 3
	andi	$a4, $a4, 1
	beqz	$a4, .LBB59_11
# %bb.10:                               # %pred.load.if8
                                        #   in Loop: Header=BB59_3 Depth=1
	ld.w	$a4, $a3, 0
	ld.w	$a5, $a2, 0
	xvinsgr2vr.w	$xr7, $a4, 3
	xvinsgr2vr.w	$xr8, $a5, 3
.LBB59_11:                              # %pred.load.continue9
                                        #   in Loop: Header=BB59_3 Depth=1
	xvsle.du	$xr9, $xr4, $xr2
	xvpickev.w	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a4, $vr10, 4
	andi	$a4, $a4, 1
	beqz	$a4, .LBB59_13
# %bb.12:                               # %pred.load.if10
                                        #   in Loop: Header=BB59_3 Depth=1
	ld.w	$a4, $a3, -4
	ld.w	$a5, $a2, -4
	xvinsgr2vr.w	$xr7, $a4, 4
	xvinsgr2vr.w	$xr8, $a5, 4
.LBB59_13:                              # %pred.load.continue11
                                        #   in Loop: Header=BB59_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a4, $vr10, 5
	andi	$a4, $a4, 1
	beqz	$a4, .LBB59_15
# %bb.14:                               # %pred.load.if12
                                        #   in Loop: Header=BB59_3 Depth=1
	ld.w	$a4, $a3, -8
	ld.w	$a5, $a2, -8
	xvinsgr2vr.w	$xr7, $a4, 5
	xvinsgr2vr.w	$xr8, $a5, 5
.LBB59_15:                              # %pred.load.continue13
                                        #   in Loop: Header=BB59_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a4, $vr10, 6
	andi	$a4, $a4, 1
	beqz	$a4, .LBB59_17
# %bb.16:                               # %pred.load.if14
                                        #   in Loop: Header=BB59_3 Depth=1
	ld.w	$a4, $a3, -12
	ld.w	$a5, $a2, -12
	xvinsgr2vr.w	$xr7, $a4, 6
	xvinsgr2vr.w	$xr8, $a5, 6
.LBB59_17:                              # %pred.load.continue15
                                        #   in Loop: Header=BB59_3 Depth=1
	xvpermi.q	$xr9, $xr9, 2
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a4, $vr9, 7
	andi	$a4, $a4, 1
	beqz	$a4, .LBB59_2
# %bb.18:                               # %pred.load.if16
                                        #   in Loop: Header=BB59_3 Depth=1
	ld.w	$a4, $a3, -16
	ld.w	$a5, $a2, -16
	xvinsgr2vr.w	$xr7, $a4, 7
	xvinsgr2vr.w	$xr8, $a5, 7
	b	.LBB59_2
.LBB59_19:                              # %"_ZSt10__invoke_rIiRZ4mainE4$_17JPiS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	pcalau12i	$a1, %pc_hi20(.LCPI59_3)
	vld	$vr2, $a1, %pc_lo12(.LCPI59_3)
	vslli.h	$vr3, $vr0, 15
	vsrai.h	$vr3, $vr3, 15
	vand.v	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 8
	vmax.hu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 4
	vmax.hu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 2
	vmax.hu	$vr2, $vr3, $vr2
	vpickve2gr.hu	$a1, $vr2, 0
	xvreplgr2vr.w	$xr2, $a1
	xvperm.w	$xr1, $xr1, $xr2
	xvpickve2gr.w	$a1, $xr1, 0
	vbsrl.v	$vr1, $vr0, 8
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vor.v	$vr0, $vr1, $vr0
	vpickve2gr.h	$a2, $vr0, 0
	andi	$a2, $a2, 1
	maskeqz	$a1, $a1, $a2
	masknez	$a0, $a0, $a2
	or	$a0, $a1, $a0
	ret
.LBB59_20:
	addi.w	$a0, $zero, -1
	ret
.Lfunc_end59:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_17E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end59-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_17E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_17E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end60, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_17E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_17E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_17E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB60_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB60_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB60_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_17)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_17)
.LBB60_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end60:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_17E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end60-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_17E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_16E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.prefalign	5, .Lfunc_end61, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_16E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_16E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_16E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a3, $a3, 0
	blez	$a3, .LBB61_4
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a0, $a2, 0
	ld.d	$a4, $a1, 0
	addi.d	$a1, $a3, 1
	alsl.d	$a2, $a3, $a0, 2
	alsl.d	$a4, $a3, $a4, 2
	addi.w	$a0, $zero, -1
	ori	$a5, $zero, 1
	.p2align	4, , 16
.LBB61_2:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a4, 0
	fld.s	$fa1, $a2, 0
	fcmp.clt.s	$fcc0, $fa1, $fa0
	movcf2gr	$a6, $fcc0
	masknez	$a0, $a0, $a6
	maskeqz	$a6, $a3, $a6
	or	$a0, $a6, $a0
	addi.d	$a1, $a1, -1
	addi.w	$a3, $a3, -1
	addi.d	$a2, $a2, -4
	addi.d	$a4, $a4, -4
	bltu	$a5, $a1, .LBB61_2
# %bb.3:                                # %"_ZSt10__invoke_rIiRZ4mainE4$_16JPfS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ret
.LBB61_4:
	addi.w	$a0, $zero, -1
	ret
.Lfunc_end61:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_16E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end61-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_16E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_16E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end62, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_16E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_16E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_16E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB62_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB62_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB62_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_16)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_16)
.LBB62_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end62:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_16E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end62-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_16E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_17E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.type	.LCPI63_0,@object
.LCPI63_0:
	.word	0                               # 0x0
	.word	4294967295                      # 0xffffffff
	.word	4294967294                      # 0xfffffffe
	.word	4294967293                      # 0xfffffffd
	.word	4294967292                      # 0xfffffffc
	.word	4294967291                      # 0xfffffffb
	.word	4294967290                      # 0xfffffffa
	.word	4294967289                      # 0xfffffff9
	.size	.LCPI63_0, 32
	.type	.LCPI63_1,@object
.LCPI63_1:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI63_1, 32
	.type	.LCPI63_2,@object
.LCPI63_2:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI63_2, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI63_3,@object
.LCPI63_3:
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	5                               # 0x5
	.half	6                               # 0x6
	.half	7                               # 0x7
	.size	.LCPI63_3, 16
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end63, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_17E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_17E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_17E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a0, $a3, 0
	blez	$a0, .LBB63_20
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a3, $a1, 0
	ld.d	$a2, $a2, 0
	addi.d	$a1, $a0, 7
	bstrpick.d	$a1, $a1, 31, 3
	slli.d	$a1, $a1, 3
	pcalau12i	$a4, %pc_hi20(.LCPI63_0)
	xvld	$xr0, $a4, %pc_lo12(.LCPI63_0)
	addi.d	$a4, $a0, -1
	xvreplgr2vr.d	$xr2, $a4
	xvreplgr2vr.w	$xr1, $a0
	xvadd.w	$xr3, $xr1, $xr0
	slli.d	$a0, $a0, 2
	addi.d	$a0, $a0, -12
	add.d	$a2, $a2, $a0
	add.d	$a3, $a3, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI63_1)
	xvld	$xr4, $a0, %pc_lo12(.LCPI63_1)
	pcalau12i	$a0, %pc_hi20(.LCPI63_2)
	xvld	$xr5, $a0, %pc_lo12(.LCPI63_2)
	vrepli.b	$vr0, 0
	xvrepli.b	$xr1, -1
	addi.w	$a0, $zero, -1
	b	.LBB63_3
	.p2align	4, , 16
.LBB63_2:                               # %pred.load.continue17
                                        #   in Loop: Header=BB63_3 Depth=1
	xvsle.du	$xr9, $xr4, $xr2
	xvpickev.w	$xr6, $xr9, $xr6
	xvpermi.d	$xr6, $xr6, 216
	xvfcmp.clt.s	$xr7, $xr8, $xr7
	xvand.v	$xr6, $xr6, $xr7
	xvpickev.h	$xr7, $xr6, $xr6
	xvpermi.d	$xr7, $xr7, 216
	xvseteqz.v	$fcc0, $xr6
	movcf2gr	$a4, $fcc0
	maskeqz	$a4, $a0, $a4
	vreplgr2vr.h	$vr6, $a4
	vbitsel.v	$vr0, $vr7, $vr0, $vr6
	xvreplgr2vr.w	$xr6, $a4
	xvbitsel.v	$xr1, $xr3, $xr1, $xr6
	xvsubi.wu	$xr3, $xr3, 8
	xvaddi.du	$xr5, $xr5, 8
	xvaddi.du	$xr4, $xr4, 8
	addi.d	$a1, $a1, -8
	addi.d	$a2, $a2, -32
	addi.d	$a3, $a3, -32
	beqz	$a1, .LBB63_19
.LBB63_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr6, $xr5, $xr2
	xvpickev.w	$xr7, $xr6, $xr6
	xvpermi.d	$xr9, $xr7, 216
	xvpickev.h	$xr7, $xr9, $xr9
	xvpermi.d	$xr7, $xr7, 216
	vpickve2gr.h	$a4, $vr7, 0
	andi	$a4, $a4, 1
                                        # implicit-def: $xr7
                                        # implicit-def: $xr8
	beqz	$a4, .LBB63_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB63_3 Depth=1
	fld.s	$fa7, $a3, 12
	fld.s	$ft0, $a2, 12
.LBB63_5:                               # %pred.load.continue
                                        #   in Loop: Header=BB63_3 Depth=1
	xvpickev.h	$xr10, $xr9, $xr9
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a4, $vr10, 1
	andi	$a4, $a4, 1
	beqz	$a4, .LBB63_7
# %bb.6:                                # %pred.load.if4
                                        #   in Loop: Header=BB63_3 Depth=1
	fld.s	$ft2, $a3, 8
	fld.s	$ft3, $a2, 8
	xvinsve0.w	$xr7, $xr10, 1
	xvinsve0.w	$xr8, $xr11, 1
.LBB63_7:                               # %pred.load.continue5
                                        #   in Loop: Header=BB63_3 Depth=1
	xvpickev.h	$xr10, $xr9, $xr9
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a4, $vr10, 2
	andi	$a4, $a4, 1
	beqz	$a4, .LBB63_9
# %bb.8:                                # %pred.load.if6
                                        #   in Loop: Header=BB63_3 Depth=1
	fld.s	$ft2, $a3, 4
	fld.s	$ft3, $a2, 4
	xvinsve0.w	$xr7, $xr10, 2
	xvinsve0.w	$xr8, $xr11, 2
.LBB63_9:                               # %pred.load.continue7
                                        #   in Loop: Header=BB63_3 Depth=1
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a4, $vr9, 3
	andi	$a4, $a4, 1
	beqz	$a4, .LBB63_11
# %bb.10:                               # %pred.load.if8
                                        #   in Loop: Header=BB63_3 Depth=1
	fld.s	$ft1, $a3, 0
	fld.s	$ft2, $a2, 0
	xvinsve0.w	$xr7, $xr9, 3
	xvinsve0.w	$xr8, $xr10, 3
.LBB63_11:                              # %pred.load.continue9
                                        #   in Loop: Header=BB63_3 Depth=1
	xvsle.du	$xr9, $xr4, $xr2
	xvpickev.w	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a4, $vr10, 4
	andi	$a4, $a4, 1
	beqz	$a4, .LBB63_13
# %bb.12:                               # %pred.load.if10
                                        #   in Loop: Header=BB63_3 Depth=1
	fld.s	$ft2, $a3, -4
	fld.s	$ft3, $a2, -4
	xvinsve0.w	$xr7, $xr10, 4
	xvinsve0.w	$xr8, $xr11, 4
.LBB63_13:                              # %pred.load.continue11
                                        #   in Loop: Header=BB63_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a4, $vr10, 5
	andi	$a4, $a4, 1
	beqz	$a4, .LBB63_15
# %bb.14:                               # %pred.load.if12
                                        #   in Loop: Header=BB63_3 Depth=1
	fld.s	$ft2, $a3, -8
	fld.s	$ft3, $a2, -8
	xvinsve0.w	$xr7, $xr10, 5
	xvinsve0.w	$xr8, $xr11, 5
.LBB63_15:                              # %pred.load.continue13
                                        #   in Loop: Header=BB63_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a4, $vr10, 6
	andi	$a4, $a4, 1
	beqz	$a4, .LBB63_17
# %bb.16:                               # %pred.load.if14
                                        #   in Loop: Header=BB63_3 Depth=1
	fld.s	$ft2, $a3, -12
	fld.s	$ft3, $a2, -12
	xvinsve0.w	$xr7, $xr10, 6
	xvinsve0.w	$xr8, $xr11, 6
.LBB63_17:                              # %pred.load.continue15
                                        #   in Loop: Header=BB63_3 Depth=1
	xvpermi.q	$xr9, $xr9, 2
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a4, $vr9, 7
	andi	$a4, $a4, 1
	beqz	$a4, .LBB63_2
# %bb.18:                               # %pred.load.if16
                                        #   in Loop: Header=BB63_3 Depth=1
	fld.s	$ft1, $a3, -16
	fld.s	$ft2, $a2, -16
	xvinsve0.w	$xr7, $xr9, 7
	xvinsve0.w	$xr8, $xr10, 7
	b	.LBB63_2
.LBB63_19:                              # %"_ZSt10__invoke_rIiRZ4mainE4$_17JPfS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	pcalau12i	$a1, %pc_hi20(.LCPI63_3)
	vld	$vr2, $a1, %pc_lo12(.LCPI63_3)
	vslli.h	$vr3, $vr0, 15
	vsrai.h	$vr3, $vr3, 15
	vand.v	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 8
	vmax.hu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 4
	vmax.hu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 2
	vmax.hu	$vr2, $vr3, $vr2
	vpickve2gr.hu	$a1, $vr2, 0
	xvreplgr2vr.w	$xr2, $a1
	xvperm.w	$xr1, $xr1, $xr2
	xvpickve2gr.w	$a1, $xr1, 0
	vbsrl.v	$vr1, $vr0, 8
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vor.v	$vr0, $vr1, $vr0
	vpickve2gr.h	$a2, $vr0, 0
	andi	$a2, $a2, 1
	maskeqz	$a1, $a1, $a2
	masknez	$a0, $a0, $a2
	or	$a0, $a1, $a0
	ret
.LBB63_20:
	addi.w	$a0, $zero, -1
	ret
.Lfunc_end63:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_17E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end63-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_17E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_17E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end64, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_17E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_17E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_17E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB64_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB64_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB64_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_17)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_17)
.LBB64_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end64:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_17E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end64-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_17E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_18E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.prefalign	5, .Lfunc_end65, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_18E9_M_invokeERKSt9_Any_dataOS0_S7_Os,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_18E9_M_invokeERKSt9_Any_dataOS0_S7_Os: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_18E9_M_invokeERKSt9_Any_dataOS0_S7_Os"
# %bb.0:                                # %entry
	ld.h	$a0, $a3, 0
	lu12i.w	$a4, 15
	blez	$a0, .LBB65_4
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a2, $a2, 0
	ld.d	$a1, $a1, 0
	alsl.d	$a2, $a0, $a2, 1
	alsl.d	$a3, $a0, $a1, 1
	ori	$a1, $a4, 4095
	ori	$a4, $zero, 1
	.p2align	4, , 16
.LBB65_2:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$a5, $a3, 0
	ld.h	$a6, $a2, 0
	move	$a7, $a0
	slt	$a0, $a6, $a5
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $a7, $a0
	or	$a1, $a0, $a1
	addi.d	$a0, $a7, -1
	addi.d	$a2, $a2, -2
	addi.d	$a3, $a3, -2
	bltu	$a4, $a7, .LBB65_2
# %bb.3:                                # %"_ZSt10__invoke_rIsRZ4mainE4$_18JPsS2_sEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ext.w.h	$a0, $a1
	ret
.LBB65_4:
	ori	$a1, $a4, 4095
	ext.w.h	$a0, $a1
	ret
.Lfunc_end65:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_18E9_M_invokeERKSt9_Any_dataOS0_S7_Os, .Lfunc_end65-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_18E9_M_invokeERKSt9_Any_dataOS0_S7_Os
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_18E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end66, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_18E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_18E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_18E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB66_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB66_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB66_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_18)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_18)
.LBB66_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end66:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_18E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end66-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_18E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_19E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.type	.LCPI67_0,@object
.LCPI67_0:
	.half	0                               # 0x0
	.half	65535                           # 0xffff
	.half	65534                           # 0xfffe
	.half	65533                           # 0xfffd
	.half	65532                           # 0xfffc
	.half	65531                           # 0xfffb
	.half	65530                           # 0xfffa
	.half	65529                           # 0xfff9
	.half	65528                           # 0xfff8
	.half	65527                           # 0xfff7
	.half	65526                           # 0xfff6
	.half	65525                           # 0xfff5
	.half	65524                           # 0xfff4
	.half	65523                           # 0xfff3
	.half	65522                           # 0xfff2
	.half	65521                           # 0xfff1
	.size	.LCPI67_0, 32
	.type	.LCPI67_1,@object
.LCPI67_1:
	.dword	12                              # 0xc
	.dword	13                              # 0xd
	.dword	14                              # 0xe
	.dword	15                              # 0xf
	.size	.LCPI67_1, 32
	.type	.LCPI67_2,@object
.LCPI67_2:
	.dword	8                               # 0x8
	.dword	9                               # 0x9
	.dword	10                              # 0xa
	.dword	11                              # 0xb
	.size	.LCPI67_2, 32
	.type	.LCPI67_3,@object
.LCPI67_3:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI67_3, 32
	.type	.LCPI67_4,@object
.LCPI67_4:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI67_4, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI67_5,@object
.LCPI67_5:
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	3                               # 0x3
	.byte	4                               # 0x4
	.byte	5                               # 0x5
	.byte	6                               # 0x6
	.byte	7                               # 0x7
	.byte	8                               # 0x8
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	11                              # 0xb
	.byte	12                              # 0xc
	.byte	13                              # 0xd
	.byte	14                              # 0xe
	.byte	15                              # 0xf
	.size	.LCPI67_5, 16
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end67, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_19E9_M_invokeERKSt9_Any_dataOS0_S7_Os,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_19E9_M_invokeERKSt9_Any_dataOS0_S7_Os: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_19E9_M_invokeERKSt9_Any_dataOS0_S7_Os"
# %bb.0:                                # %entry
	ld.h	$a0, $a3, 0
	blez	$a0, .LBB67_36
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a3, $a1, 0
	ld.d	$a2, $a2, 0
	addi.d	$a1, $a0, 15
	bstrpick.d	$a1, $a1, 15, 4
	slli.d	$a1, $a1, 4
	pcalau12i	$a4, %pc_hi20(.LCPI67_0)
	xvld	$xr0, $a4, %pc_lo12(.LCPI67_0)
	addi.d	$a4, $a0, -1
	xvreplgr2vr.d	$xr2, $a4
	xvreplgr2vr.h	$xr1, $a0
	xvadd.h	$xr3, $xr1, $xr0
	slli.d	$a0, $a0, 1
	addi.d	$a0, $a0, -14
	add.d	$a2, $a2, $a0
	add.d	$a3, $a3, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI67_1)
	xvld	$xr4, $a0, %pc_lo12(.LCPI67_1)
	pcalau12i	$a0, %pc_hi20(.LCPI67_2)
	xvld	$xr5, $a0, %pc_lo12(.LCPI67_2)
	pcalau12i	$a0, %pc_hi20(.LCPI67_3)
	xvld	$xr6, $a0, %pc_lo12(.LCPI67_3)
	pcalau12i	$a0, %pc_hi20(.LCPI67_4)
	xvld	$xr7, $a0, %pc_lo12(.LCPI67_4)
	vrepli.b	$vr0, 0
	xvrepli.b	$xr1, -1
	addi.d	$a0, $zero, -1
	b	.LBB67_3
	.p2align	4, , 16
.LBB67_2:                               # %pred.load.continue33
                                        #   in Loop: Header=BB67_3 Depth=1
	xvsle.du	$xr11, $xr6, $xr2
	xvpickev.w	$xr8, $xr11, $xr8
	xvpermi.d	$xr8, $xr8, 216
	xvsle.du	$xr11, $xr5, $xr2
	xvsle.du	$xr12, $xr4, $xr2
	xvpickev.w	$xr11, $xr12, $xr11
	xvpermi.d	$xr11, $xr11, 216
	xvpickev.h	$xr8, $xr11, $xr8
	xvpermi.d	$xr8, $xr8, 216
	xvslt.h	$xr9, $xr10, $xr9
	xvand.v	$xr8, $xr8, $xr9
	xvpickev.b	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	xvslli.h	$xr8, $xr8, 15
	xvmskltz.h	$xr8, $xr8
	xvpickve2gr.wu	$a4, $xr8, 0
	xvpickve2gr.wu	$a5, $xr8, 4
	bstrins.d	$a4, $a5, 15, 8
	masknez	$a4, $a0, $a4
	vreplgr2vr.b	$vr8, $a4
	vbitsel.v	$vr0, $vr9, $vr0, $vr8
	xvreplgr2vr.h	$xr8, $a4
	xvbitsel.v	$xr1, $xr3, $xr1, $xr8
	xvsubi.hu	$xr3, $xr3, 16
	xvaddi.du	$xr7, $xr7, 16
	xvaddi.du	$xr6, $xr6, 16
	xvaddi.du	$xr5, $xr5, 16
	xvaddi.du	$xr4, $xr4, 16
	addi.d	$a1, $a1, -16
	addi.d	$a2, $a2, -32
	addi.d	$a3, $a3, -32
	beqz	$a1, .LBB67_35
.LBB67_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr8, $xr7, $xr2
	xvpickev.w	$xr9, $xr8, $xr8
	xvpermi.d	$xr11, $xr9, 216
	xvpickev.h	$xr9, $xr11, $xr11
	xvpermi.d	$xr9, $xr9, 216
	xvpickev.b	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.b	$a4, $vr9, 0
	andi	$a4, $a4, 1
                                        # implicit-def: $xr9
                                        # implicit-def: $xr10
	beqz	$a4, .LBB67_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB67_3 Depth=1
	vldrepl.h	$vr9, $a3, 14
	vldrepl.h	$vr10, $a2, 14
.LBB67_5:                               # %pred.load.continue
                                        #   in Loop: Header=BB67_3 Depth=1
	xvpickev.h	$xr12, $xr11, $xr11
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a4, $vr12, 1
	andi	$a4, $a4, 1
	beqz	$a4, .LBB67_7
# %bb.6:                                # %pred.load.if4
                                        #   in Loop: Header=BB67_3 Depth=1
	ld.h	$a4, $a3, 12
	ld.h	$a5, $a2, 12
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 18
	xvextrins.h	$xr9, $xr12, 17
	xvreplgr2vr.h	$xr12, $a5
	xvpermi.q	$xr12, $xr10, 18
	xvextrins.h	$xr10, $xr12, 17
.LBB67_7:                               # %pred.load.continue5
                                        #   in Loop: Header=BB67_3 Depth=1
	xvpickev.h	$xr12, $xr11, $xr11
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a4, $vr12, 2
	andi	$a4, $a4, 1
	beqz	$a4, .LBB67_9
# %bb.8:                                # %pred.load.if6
                                        #   in Loop: Header=BB67_3 Depth=1
	ld.h	$a4, $a3, 10
	ld.h	$a5, $a2, 10
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 18
	xvextrins.h	$xr9, $xr12, 34
	xvreplgr2vr.h	$xr12, $a5
	xvpermi.q	$xr12, $xr10, 18
	xvextrins.h	$xr10, $xr12, 34
.LBB67_9:                               # %pred.load.continue7
                                        #   in Loop: Header=BB67_3 Depth=1
	xvpickev.h	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	xvpickev.b	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	vpickve2gr.b	$a4, $vr11, 3
	andi	$a4, $a4, 1
	beqz	$a4, .LBB67_11
# %bb.10:                               # %pred.load.if8
                                        #   in Loop: Header=BB67_3 Depth=1
	ld.h	$a4, $a3, 8
	ld.h	$a5, $a2, 8
	xvreplgr2vr.h	$xr11, $a4
	xvpermi.q	$xr11, $xr9, 18
	xvextrins.h	$xr9, $xr11, 51
	xvreplgr2vr.h	$xr11, $a5
	xvpermi.q	$xr11, $xr10, 18
	xvextrins.h	$xr10, $xr11, 51
.LBB67_11:                              # %pred.load.continue9
                                        #   in Loop: Header=BB67_3 Depth=1
	xvsle.du	$xr11, $xr6, $xr2
	xvpickev.w	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a4, $vr12, 4
	andi	$a4, $a4, 1
	beqz	$a4, .LBB67_13
# %bb.12:                               # %pred.load.if10
                                        #   in Loop: Header=BB67_3 Depth=1
	ld.h	$a4, $a3, 6
	ld.h	$a5, $a2, 6
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 18
	xvextrins.h	$xr9, $xr12, 68
	xvreplgr2vr.h	$xr12, $a5
	xvpermi.q	$xr12, $xr10, 18
	xvextrins.h	$xr10, $xr12, 68
.LBB67_13:                              # %pred.load.continue11
                                        #   in Loop: Header=BB67_3 Depth=1
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a4, $vr12, 5
	andi	$a4, $a4, 1
	beqz	$a4, .LBB67_15
# %bb.14:                               # %pred.load.if12
                                        #   in Loop: Header=BB67_3 Depth=1
	ld.h	$a4, $a3, 4
	ld.h	$a5, $a2, 4
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 18
	xvextrins.h	$xr9, $xr12, 85
	xvreplgr2vr.h	$xr12, $a5
	xvpermi.q	$xr12, $xr10, 18
	xvextrins.h	$xr10, $xr12, 85
.LBB67_15:                              # %pred.load.continue13
                                        #   in Loop: Header=BB67_3 Depth=1
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a4, $vr12, 6
	andi	$a4, $a4, 1
	beqz	$a4, .LBB67_17
# %bb.16:                               # %pred.load.if14
                                        #   in Loop: Header=BB67_3 Depth=1
	ld.h	$a4, $a3, 2
	ld.h	$a5, $a2, 2
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 18
	xvextrins.h	$xr9, $xr12, 102
	xvreplgr2vr.h	$xr12, $a5
	xvpermi.q	$xr12, $xr10, 18
	xvextrins.h	$xr10, $xr12, 102
.LBB67_17:                              # %pred.load.continue15
                                        #   in Loop: Header=BB67_3 Depth=1
	xvpermi.q	$xr11, $xr11, 2
	xvpickev.h	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	xvpickev.b	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	vpickve2gr.b	$a4, $vr11, 7
	andi	$a4, $a4, 1
	beqz	$a4, .LBB67_19
# %bb.18:                               # %pred.load.if16
                                        #   in Loop: Header=BB67_3 Depth=1
	ld.h	$a4, $a3, 0
	ld.h	$a5, $a2, 0
	xvreplgr2vr.h	$xr11, $a4
	xvpermi.q	$xr11, $xr9, 18
	xvextrins.h	$xr9, $xr11, 119
	xvreplgr2vr.h	$xr11, $a5
	xvpermi.q	$xr11, $xr10, 18
	xvextrins.h	$xr10, $xr11, 119
.LBB67_19:                              # %pred.load.continue17
                                        #   in Loop: Header=BB67_3 Depth=1
	xvsle.du	$xr11, $xr5, $xr2
	xvpickev.w	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	xvpickev.h	$xr12, $xr11, $xr11
	xvpermi.d	$xr12, $xr12, 216
	xvpermi.q	$xr12, $xr12, 2
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a4, $vr12, 8
	andi	$a4, $a4, 1
	beqz	$a4, .LBB67_21
# %bb.20:                               # %pred.load.if18
                                        #   in Loop: Header=BB67_3 Depth=1
	ld.h	$a4, $a3, -2
	ld.h	$a5, $a2, -2
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 48
	xvextrins.h	$xr9, $xr12, 0
	xvreplgr2vr.h	$xr12, $a5
	xvpermi.q	$xr12, $xr10, 48
	xvextrins.h	$xr10, $xr12, 0
.LBB67_21:                              # %pred.load.continue19
                                        #   in Loop: Header=BB67_3 Depth=1
	xvpickev.h	$xr12, $xr11, $xr11
	xvpermi.d	$xr12, $xr12, 216
	xvpermi.q	$xr12, $xr12, 2
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a4, $vr12, 9
	andi	$a4, $a4, 1
	beqz	$a4, .LBB67_23
# %bb.22:                               # %pred.load.if20
                                        #   in Loop: Header=BB67_3 Depth=1
	ld.h	$a4, $a3, -4
	ld.h	$a5, $a2, -4
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 48
	xvextrins.h	$xr9, $xr12, 17
	xvreplgr2vr.h	$xr12, $a5
	xvpermi.q	$xr12, $xr10, 48
	xvextrins.h	$xr10, $xr12, 17
.LBB67_23:                              # %pred.load.continue21
                                        #   in Loop: Header=BB67_3 Depth=1
	xvpickev.h	$xr12, $xr11, $xr11
	xvpermi.d	$xr12, $xr12, 216
	xvpermi.q	$xr12, $xr12, 2
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a4, $vr12, 10
	andi	$a4, $a4, 1
	beqz	$a4, .LBB67_25
# %bb.24:                               # %pred.load.if22
                                        #   in Loop: Header=BB67_3 Depth=1
	ld.h	$a4, $a3, -6
	ld.h	$a5, $a2, -6
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 48
	xvextrins.h	$xr9, $xr12, 34
	xvreplgr2vr.h	$xr12, $a5
	xvpermi.q	$xr12, $xr10, 48
	xvextrins.h	$xr10, $xr12, 34
.LBB67_25:                              # %pred.load.continue23
                                        #   in Loop: Header=BB67_3 Depth=1
	xvpickev.h	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	xvpermi.q	$xr11, $xr11, 2
	xvpickev.b	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	vpickve2gr.b	$a4, $vr11, 11
	andi	$a4, $a4, 1
	beqz	$a4, .LBB67_27
# %bb.26:                               # %pred.load.if24
                                        #   in Loop: Header=BB67_3 Depth=1
	ld.h	$a4, $a3, -8
	ld.h	$a5, $a2, -8
	xvreplgr2vr.h	$xr11, $a4
	xvpermi.q	$xr11, $xr9, 48
	xvextrins.h	$xr9, $xr11, 51
	xvreplgr2vr.h	$xr11, $a5
	xvpermi.q	$xr11, $xr10, 48
	xvextrins.h	$xr10, $xr11, 51
.LBB67_27:                              # %pred.load.continue25
                                        #   in Loop: Header=BB67_3 Depth=1
	xvsle.du	$xr11, $xr4, $xr2
	xvpickev.w	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpermi.q	$xr12, $xr12, 2
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a4, $vr12, 12
	andi	$a4, $a4, 1
	beqz	$a4, .LBB67_29
# %bb.28:                               # %pred.load.if26
                                        #   in Loop: Header=BB67_3 Depth=1
	ld.h	$a4, $a3, -10
	ld.h	$a5, $a2, -10
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 48
	xvextrins.h	$xr9, $xr12, 68
	xvreplgr2vr.h	$xr12, $a5
	xvpermi.q	$xr12, $xr10, 48
	xvextrins.h	$xr10, $xr12, 68
.LBB67_29:                              # %pred.load.continue27
                                        #   in Loop: Header=BB67_3 Depth=1
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpermi.q	$xr12, $xr12, 2
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a4, $vr12, 13
	andi	$a4, $a4, 1
	beqz	$a4, .LBB67_31
# %bb.30:                               # %pred.load.if28
                                        #   in Loop: Header=BB67_3 Depth=1
	ld.h	$a4, $a3, -12
	ld.h	$a5, $a2, -12
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 48
	xvextrins.h	$xr9, $xr12, 85
	xvreplgr2vr.h	$xr12, $a5
	xvpermi.q	$xr12, $xr10, 48
	xvextrins.h	$xr10, $xr12, 85
.LBB67_31:                              # %pred.load.continue29
                                        #   in Loop: Header=BB67_3 Depth=1
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpermi.q	$xr12, $xr12, 2
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a4, $vr12, 14
	andi	$a4, $a4, 1
	beqz	$a4, .LBB67_33
# %bb.32:                               # %pred.load.if30
                                        #   in Loop: Header=BB67_3 Depth=1
	ld.h	$a4, $a3, -14
	ld.h	$a5, $a2, -14
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 48
	xvextrins.h	$xr9, $xr12, 102
	xvreplgr2vr.h	$xr12, $a5
	xvpermi.q	$xr12, $xr10, 48
	xvextrins.h	$xr10, $xr12, 102
.LBB67_33:                              # %pred.load.continue31
                                        #   in Loop: Header=BB67_3 Depth=1
	xvpermi.q	$xr11, $xr11, 2
	xvpickev.h	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	xvpermi.q	$xr11, $xr11, 2
	xvpickev.b	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	vpickve2gr.b	$a4, $vr11, 15
	andi	$a4, $a4, 1
	beqz	$a4, .LBB67_2
# %bb.34:                               # %pred.load.if32
                                        #   in Loop: Header=BB67_3 Depth=1
	ld.h	$a4, $a3, -16
	ld.h	$a5, $a2, -16
	xvreplgr2vr.h	$xr11, $a4
	xvpermi.q	$xr11, $xr9, 48
	xvextrins.h	$xr9, $xr11, 119
	xvreplgr2vr.h	$xr11, $a5
	xvpermi.q	$xr11, $xr10, 48
	xvextrins.h	$xr10, $xr11, 119
	b	.LBB67_2
.LBB67_35:                              # %"_ZSt10__invoke_rIsRZ4mainE4$_19JPsS2_sEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	pcalau12i	$a1, %pc_hi20(.LCPI67_5)
	vld	$vr2, $a1, %pc_lo12(.LCPI67_5)
	vslli.b	$vr3, $vr0, 7
	vsrai.b	$vr3, $vr3, 7
	vand.v	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 8
	vmax.bu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 4
	vmax.bu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 2
	vmax.bu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 1
	vmax.bu	$vr2, $vr3, $vr2
	vpickve2gr.bu	$a1, $vr2, 0
	movgr2fr.w	$fa2, $a1
	xvpermi.q	$xr3, $xr1, 1
	xvshuf.h	$xr2, $xr3, $xr1
	vpickve2gr.h	$a1, $vr2, 0
	vbsrl.v	$vr1, $vr0, 8
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 1
	vor.v	$vr0, $vr1, $vr0
	vpickve2gr.b	$a2, $vr0, 0
	andi	$a2, $a2, 1
	maskeqz	$a1, $a1, $a2
	masknez	$a0, $a0, $a2
	or	$a0, $a1, $a0
	ext.w.h	$a0, $a0
	ret
.LBB67_36:
	lu12i.w	$a0, 15
	ori	$a0, $a0, 4095
	ext.w.h	$a0, $a0
	ret
.Lfunc_end67:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_19E9_M_invokeERKSt9_Any_dataOS0_S7_Os, .Lfunc_end67-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_19E9_M_invokeERKSt9_Any_dataOS0_S7_Os
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_19E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end68, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_19E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_19E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_19E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB68_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB68_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB68_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_19)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_19)
.LBB68_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end68:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_19E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end68-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_19E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_20E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.prefalign	5, .Lfunc_end69, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_20E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_20E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_20E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a0, $a3, 0
	ori	$a3, $zero, 4
	blt	$a0, $a3, .LBB69_4
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a2, $a2, 0
	ld.d	$a3, $a1, 0
	addi.d	$a1, $a0, -3
	addi.d	$a2, $a2, 12
	addi.d	$a3, $a3, 12
	addi.w	$a0, $zero, -1
	ori	$a4, $zero, 3
	.p2align	4, , 16
.LBB69_2:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a3, 0
	ld.w	$a6, $a2, 0
	slt	$a5, $a6, $a5
	masknez	$a0, $a0, $a5
	maskeqz	$a5, $a4, $a5
	or	$a0, $a5, $a0
	addi.d	$a1, $a1, -1
	addi.w	$a4, $a4, 1
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 4
	bnez	$a1, .LBB69_2
# %bb.3:                                # %"_ZSt10__invoke_rIiRZ4mainE4$_20JPiS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ret
.LBB69_4:
	addi.w	$a0, $zero, -1
	ret
.Lfunc_end69:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_20E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end69-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_20E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_20E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end70, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_20E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_20E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_20E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB70_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB70_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB70_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_20)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_20)
.LBB70_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end70:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_20E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end70-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_20E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_21E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.type	.LCPI71_0,@object
.LCPI71_0:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI71_0, 32
	.type	.LCPI71_1,@object
.LCPI71_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI71_1, 32
	.type	.LCPI71_2,@object
.LCPI71_2:
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.word	8                               # 0x8
	.word	9                               # 0x9
	.word	10                              # 0xa
	.size	.LCPI71_2, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end71, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_21E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_21E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_21E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a3, $a3, 0
	ori	$a0, $zero, 4
	blt	$a3, $a0, .LBB71_19
# %bb.1:                                # %vector.ph
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	addi.d	$a0, $a3, 4
	bstrpick.d	$a0, $a0, 31, 3
	slli.d	$a0, $a0, 3
	addi.d	$a3, $a3, -4
	xvreplgr2vr.d	$xr0, $a3
	pcalau12i	$a3, %pc_hi20(.LCPI71_0)
	xvld	$xr1, $a3, %pc_lo12(.LCPI71_0)
	pcalau12i	$a3, %pc_hi20(.LCPI71_1)
	xvld	$xr2, $a3, %pc_lo12(.LCPI71_1)
	pcalau12i	$a3, %pc_hi20(.LCPI71_2)
	xvld	$xr4, $a3, %pc_lo12(.LCPI71_2)
	addi.d	$a1, $a1, 20
	addi.d	$a2, $a2, 20
	xvldi	$xr3, -3200
	b	.LBB71_3
	.p2align	4, , 16
.LBB71_2:                               # %pred.load.continue15
                                        #   in Loop: Header=BB71_3 Depth=1
	xvpickev.w	$xr5, $xr8, $xr5
	xvpermi.d	$xr5, $xr5, 216
	xvslt.w	$xr6, $xr7, $xr6
	xvand.v	$xr5, $xr5, $xr6
	xvbitsel.v	$xr3, $xr3, $xr4, $xr5
	xvaddi.wu	$xr4, $xr4, 8
	xvaddi.du	$xr2, $xr2, 8
	xvaddi.du	$xr1, $xr1, 8
	addi.d	$a0, $a0, -8
	addi.d	$a1, $a1, 32
	addi.d	$a2, $a2, 32
	beqz	$a0, .LBB71_20
.LBB71_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr5, $xr2, $xr0
	xvpickev.w	$xr6, $xr5, $xr5
	xvpermi.d	$xr8, $xr6, 216
	xvpickev.h	$xr6, $xr8, $xr8
	xvpermi.d	$xr6, $xr6, 216
	vpickve2gr.h	$a3, $vr6, 0
	andi	$a3, $a3, 1
                                        # implicit-def: $xr6
                                        # implicit-def: $xr7
	beqz	$a3, .LBB71_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB71_3 Depth=1
	fld.s	$fa6, $a1, -8
	fld.s	$fa7, $a2, -8
.LBB71_5:                               # %pred.load.continue
                                        #   in Loop: Header=BB71_3 Depth=1
	xvpickev.h	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 1
	andi	$a3, $a3, 1
	beqz	$a3, .LBB71_7
# %bb.6:                                # %pred.load.if2
                                        #   in Loop: Header=BB71_3 Depth=1
	ld.w	$a3, $a1, -4
	ld.w	$a4, $a2, -4
	xvinsgr2vr.w	$xr6, $a3, 1
	xvinsgr2vr.w	$xr7, $a4, 1
.LBB71_7:                               # %pred.load.continue3
                                        #   in Loop: Header=BB71_3 Depth=1
	xvpickev.h	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 2
	andi	$a3, $a3, 1
	beqz	$a3, .LBB71_9
# %bb.8:                                # %pred.load.if4
                                        #   in Loop: Header=BB71_3 Depth=1
	ld.w	$a3, $a1, 0
	ld.w	$a4, $a2, 0
	xvinsgr2vr.w	$xr6, $a3, 2
	xvinsgr2vr.w	$xr7, $a4, 2
.LBB71_9:                               # %pred.load.continue5
                                        #   in Loop: Header=BB71_3 Depth=1
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a3, $vr8, 3
	andi	$a3, $a3, 1
	beqz	$a3, .LBB71_11
# %bb.10:                               # %pred.load.if6
                                        #   in Loop: Header=BB71_3 Depth=1
	ld.w	$a3, $a1, 4
	ld.w	$a4, $a2, 4
	xvinsgr2vr.w	$xr6, $a3, 3
	xvinsgr2vr.w	$xr7, $a4, 3
.LBB71_11:                              # %pred.load.continue7
                                        #   in Loop: Header=BB71_3 Depth=1
	xvsle.du	$xr8, $xr1, $xr0
	xvpickev.w	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 4
	andi	$a3, $a3, 1
	beqz	$a3, .LBB71_13
# %bb.12:                               # %pred.load.if8
                                        #   in Loop: Header=BB71_3 Depth=1
	ld.w	$a3, $a1, 8
	ld.w	$a4, $a2, 8
	xvinsgr2vr.w	$xr6, $a3, 4
	xvinsgr2vr.w	$xr7, $a4, 4
.LBB71_13:                              # %pred.load.continue9
                                        #   in Loop: Header=BB71_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 5
	andi	$a3, $a3, 1
	beqz	$a3, .LBB71_15
# %bb.14:                               # %pred.load.if10
                                        #   in Loop: Header=BB71_3 Depth=1
	ld.w	$a3, $a1, 12
	ld.w	$a4, $a2, 12
	xvinsgr2vr.w	$xr6, $a3, 5
	xvinsgr2vr.w	$xr7, $a4, 5
.LBB71_15:                              # %pred.load.continue11
                                        #   in Loop: Header=BB71_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 6
	andi	$a3, $a3, 1
	beqz	$a3, .LBB71_17
# %bb.16:                               # %pred.load.if12
                                        #   in Loop: Header=BB71_3 Depth=1
	ld.w	$a3, $a1, 16
	ld.w	$a4, $a2, 16
	xvinsgr2vr.w	$xr6, $a3, 6
	xvinsgr2vr.w	$xr7, $a4, 6
.LBB71_17:                              # %pred.load.continue13
                                        #   in Loop: Header=BB71_3 Depth=1
	xvpermi.q	$xr9, $xr9, 2
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 7
	andi	$a3, $a3, 1
	beqz	$a3, .LBB71_2
# %bb.18:                               # %pred.load.if14
                                        #   in Loop: Header=BB71_3 Depth=1
	ld.w	$a3, $a1, 20
	ld.w	$a4, $a2, 20
	xvinsgr2vr.w	$xr6, $a3, 7
	xvinsgr2vr.w	$xr7, $a4, 7
	b	.LBB71_2
.LBB71_19:
	addi.w	$a0, $zero, -1
	ret
.LBB71_20:                              # %"_ZSt10__invoke_rIiRZ4mainE4$_21JPiS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	xvpermi.q	$xr0, $xr3, 1
	vmax.w	$vr0, $vr3, $vr0
	vbsrl.v	$vr1, $vr0, 8
	vmax.w	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.w	$vr0, $vr1, $vr0
	vpickve2gr.w	$a0, $vr0, 0
	lu12i.w	$a1, -524288
	xor	$a1, $a0, $a1
	sltui	$a1, $a1, 1
	masknez	$a0, $a0, $a1
	addi.w	$a2, $zero, -1
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	ret
.Lfunc_end71:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_21E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end71-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_21E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_21E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end72, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_21E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_21E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_21E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB72_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB72_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB72_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_21)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_21)
.LBB72_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end72:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_21E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end72-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_21E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_20E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.prefalign	5, .Lfunc_end73, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_20E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_20E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_20E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a0, $a3, 0
	ori	$a3, $zero, 4
	blt	$a0, $a3, .LBB73_4
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a2, $a2, 0
	ld.d	$a3, $a1, 0
	addi.d	$a1, $a0, -3
	addi.d	$a2, $a2, 12
	addi.d	$a3, $a3, 12
	addi.w	$a0, $zero, -1
	ori	$a4, $zero, 3
	.p2align	4, , 16
.LBB73_2:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a3, 0
	fld.s	$fa1, $a2, 0
	fcmp.clt.s	$fcc0, $fa1, $fa0
	movcf2gr	$a5, $fcc0
	masknez	$a0, $a0, $a5
	maskeqz	$a5, $a4, $a5
	or	$a0, $a5, $a0
	addi.d	$a1, $a1, -1
	addi.w	$a4, $a4, 1
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 4
	bnez	$a1, .LBB73_2
# %bb.3:                                # %"_ZSt10__invoke_rIiRZ4mainE4$_20JPfS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ret
.LBB73_4:
	addi.w	$a0, $zero, -1
	ret
.Lfunc_end73:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_20E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end73-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_20E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_20E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end74, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_20E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_20E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_20E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB74_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB74_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB74_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_20)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_20)
.LBB74_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end74:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_20E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end74-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_20E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_21E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.type	.LCPI75_0,@object
.LCPI75_0:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI75_0, 32
	.type	.LCPI75_1,@object
.LCPI75_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI75_1, 32
	.type	.LCPI75_2,@object
.LCPI75_2:
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.word	8                               # 0x8
	.word	9                               # 0x9
	.word	10                              # 0xa
	.size	.LCPI75_2, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end75, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_21E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_21E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_21E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a3, $a3, 0
	ori	$a0, $zero, 4
	blt	$a3, $a0, .LBB75_19
# %bb.1:                                # %vector.ph
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	addi.d	$a0, $a3, 4
	bstrpick.d	$a0, $a0, 31, 3
	slli.d	$a0, $a0, 3
	addi.d	$a3, $a3, -4
	xvreplgr2vr.d	$xr0, $a3
	pcalau12i	$a3, %pc_hi20(.LCPI75_0)
	xvld	$xr1, $a3, %pc_lo12(.LCPI75_0)
	pcalau12i	$a3, %pc_hi20(.LCPI75_1)
	xvld	$xr2, $a3, %pc_lo12(.LCPI75_1)
	pcalau12i	$a3, %pc_hi20(.LCPI75_2)
	xvld	$xr4, $a3, %pc_lo12(.LCPI75_2)
	addi.d	$a1, $a1, 20
	addi.d	$a2, $a2, 20
	xvldi	$xr3, -3200
	b	.LBB75_3
	.p2align	4, , 16
.LBB75_2:                               # %pred.load.continue15
                                        #   in Loop: Header=BB75_3 Depth=1
	xvpickev.w	$xr5, $xr8, $xr5
	xvpermi.d	$xr5, $xr5, 216
	xvfcmp.clt.s	$xr6, $xr7, $xr6
	xvand.v	$xr5, $xr5, $xr6
	xvbitsel.v	$xr3, $xr3, $xr4, $xr5
	xvaddi.wu	$xr4, $xr4, 8
	xvaddi.du	$xr2, $xr2, 8
	xvaddi.du	$xr1, $xr1, 8
	addi.d	$a0, $a0, -8
	addi.d	$a1, $a1, 32
	addi.d	$a2, $a2, 32
	beqz	$a0, .LBB75_20
.LBB75_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr5, $xr2, $xr0
	xvpickev.w	$xr6, $xr5, $xr5
	xvpermi.d	$xr8, $xr6, 216
	xvpickev.h	$xr6, $xr8, $xr8
	xvpermi.d	$xr6, $xr6, 216
	vpickve2gr.h	$a3, $vr6, 0
	andi	$a3, $a3, 1
                                        # implicit-def: $xr6
                                        # implicit-def: $xr7
	beqz	$a3, .LBB75_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB75_3 Depth=1
	fld.s	$fa6, $a1, -8
	fld.s	$fa7, $a2, -8
.LBB75_5:                               # %pred.load.continue
                                        #   in Loop: Header=BB75_3 Depth=1
	xvpickev.h	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 1
	andi	$a3, $a3, 1
	beqz	$a3, .LBB75_7
# %bb.6:                                # %pred.load.if2
                                        #   in Loop: Header=BB75_3 Depth=1
	fld.s	$ft1, $a1, -4
	fld.s	$ft2, $a2, -4
	xvinsve0.w	$xr6, $xr9, 1
	xvinsve0.w	$xr7, $xr10, 1
.LBB75_7:                               # %pred.load.continue3
                                        #   in Loop: Header=BB75_3 Depth=1
	xvpickev.h	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 2
	andi	$a3, $a3, 1
	beqz	$a3, .LBB75_9
# %bb.8:                                # %pred.load.if4
                                        #   in Loop: Header=BB75_3 Depth=1
	fld.s	$ft1, $a1, 0
	fld.s	$ft2, $a2, 0
	xvinsve0.w	$xr6, $xr9, 2
	xvinsve0.w	$xr7, $xr10, 2
.LBB75_9:                               # %pred.load.continue5
                                        #   in Loop: Header=BB75_3 Depth=1
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a3, $vr8, 3
	andi	$a3, $a3, 1
	beqz	$a3, .LBB75_11
# %bb.10:                               # %pred.load.if6
                                        #   in Loop: Header=BB75_3 Depth=1
	fld.s	$ft0, $a1, 4
	fld.s	$ft1, $a2, 4
	xvinsve0.w	$xr6, $xr8, 3
	xvinsve0.w	$xr7, $xr9, 3
.LBB75_11:                              # %pred.load.continue7
                                        #   in Loop: Header=BB75_3 Depth=1
	xvsle.du	$xr8, $xr1, $xr0
	xvpickev.w	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 4
	andi	$a3, $a3, 1
	beqz	$a3, .LBB75_13
# %bb.12:                               # %pred.load.if8
                                        #   in Loop: Header=BB75_3 Depth=1
	fld.s	$ft2, $a1, 8
	fld.s	$ft3, $a2, 8
	xvinsve0.w	$xr6, $xr10, 4
	xvinsve0.w	$xr7, $xr11, 4
.LBB75_13:                              # %pred.load.continue9
                                        #   in Loop: Header=BB75_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 5
	andi	$a3, $a3, 1
	beqz	$a3, .LBB75_15
# %bb.14:                               # %pred.load.if10
                                        #   in Loop: Header=BB75_3 Depth=1
	fld.s	$ft2, $a1, 12
	fld.s	$ft3, $a2, 12
	xvinsve0.w	$xr6, $xr10, 5
	xvinsve0.w	$xr7, $xr11, 5
.LBB75_15:                              # %pred.load.continue11
                                        #   in Loop: Header=BB75_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 6
	andi	$a3, $a3, 1
	beqz	$a3, .LBB75_17
# %bb.16:                               # %pred.load.if12
                                        #   in Loop: Header=BB75_3 Depth=1
	fld.s	$ft2, $a1, 16
	fld.s	$ft3, $a2, 16
	xvinsve0.w	$xr6, $xr10, 6
	xvinsve0.w	$xr7, $xr11, 6
.LBB75_17:                              # %pred.load.continue13
                                        #   in Loop: Header=BB75_3 Depth=1
	xvpermi.q	$xr9, $xr9, 2
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 7
	andi	$a3, $a3, 1
	beqz	$a3, .LBB75_2
# %bb.18:                               # %pred.load.if14
                                        #   in Loop: Header=BB75_3 Depth=1
	fld.s	$ft1, $a1, 20
	fld.s	$ft2, $a2, 20
	xvinsve0.w	$xr6, $xr9, 7
	xvinsve0.w	$xr7, $xr10, 7
	b	.LBB75_2
.LBB75_19:
	addi.w	$a0, $zero, -1
	ret
.LBB75_20:                              # %"_ZSt10__invoke_rIiRZ4mainE4$_21JPfS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	xvpermi.q	$xr0, $xr3, 1
	vmax.w	$vr0, $vr3, $vr0
	vbsrl.v	$vr1, $vr0, 8
	vmax.w	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.w	$vr0, $vr1, $vr0
	vpickve2gr.w	$a0, $vr0, 0
	lu12i.w	$a1, -524288
	xor	$a1, $a0, $a1
	sltui	$a1, $a1, 1
	masknez	$a0, $a0, $a1
	addi.w	$a2, $zero, -1
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	ret
.Lfunc_end75:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_21E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end75-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_21E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_21E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end76, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_21E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_21E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_21E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB76_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB76_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB76_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_21)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_21)
.LBB76_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end76:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_21E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end76-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_21E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_22E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.prefalign	5, .Lfunc_end77, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_22E9_M_invokeERKSt9_Any_dataOS0_S7_Os,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_22E9_M_invokeERKSt9_Any_dataOS0_S7_Os: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_22E9_M_invokeERKSt9_Any_dataOS0_S7_Os"
# %bb.0:                                # %entry
	ld.h	$a0, $a3, 0
	ori	$a3, $zero, 4
	lu12i.w	$a5, 15
	blt	$a0, $a3, .LBB77_4
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a2, $a2, 0
	ld.d	$a1, $a1, 0
	addi.d	$a2, $a2, 6
	addi.d	$a3, $a1, 6
	ori	$a4, $zero, 3
	ori	$a1, $a5, 4095
	.p2align	4, , 16
.LBB77_2:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$a5, $a3, 0
	ld.h	$a6, $a2, 0
	slt	$a5, $a6, $a5
	masknez	$a1, $a1, $a5
	maskeqz	$a5, $a4, $a5
	or	$a1, $a5, $a1
	addi.d	$a4, $a4, 1
	addi.d	$a2, $a2, 2
	addi.d	$a3, $a3, 2
	bne	$a0, $a4, .LBB77_2
# %bb.3:                                # %"_ZSt10__invoke_rIsRZ4mainE4$_22JPsS2_sEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ext.w.h	$a0, $a1
	ret
.LBB77_4:
	ori	$a1, $a5, 4095
	ext.w.h	$a0, $a1
	ret
.Lfunc_end77:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_22E9_M_invokeERKSt9_Any_dataOS0_S7_Os, .Lfunc_end77-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_22E9_M_invokeERKSt9_Any_dataOS0_S7_Os
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_22E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end78, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_22E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_22E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_22E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB78_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB78_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB78_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_22)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_22)
.LBB78_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end78:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_22E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end78-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_22E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_23E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.type	.LCPI79_0,@object
.LCPI79_0:
	.dword	12                              # 0xc
	.dword	13                              # 0xd
	.dword	14                              # 0xe
	.dword	15                              # 0xf
	.size	.LCPI79_0, 32
	.type	.LCPI79_1,@object
.LCPI79_1:
	.dword	8                               # 0x8
	.dword	9                               # 0x9
	.dword	10                              # 0xa
	.dword	11                              # 0xb
	.size	.LCPI79_1, 32
	.type	.LCPI79_2,@object
.LCPI79_2:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI79_2, 32
	.type	.LCPI79_3,@object
.LCPI79_3:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI79_3, 32
	.type	.LCPI79_4,@object
.LCPI79_4:
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	5                               # 0x5
	.half	6                               # 0x6
	.half	7                               # 0x7
	.half	8                               # 0x8
	.half	9                               # 0x9
	.half	10                              # 0xa
	.half	11                              # 0xb
	.half	12                              # 0xc
	.half	13                              # 0xd
	.half	14                              # 0xe
	.half	15                              # 0xf
	.half	16                              # 0x10
	.half	17                              # 0x11
	.half	18                              # 0x12
	.size	.LCPI79_4, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end79, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_23E9_M_invokeERKSt9_Any_dataOS0_S7_Os,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_23E9_M_invokeERKSt9_Any_dataOS0_S7_Os: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_23E9_M_invokeERKSt9_Any_dataOS0_S7_Os"
# %bb.0:                                # %entry
	ld.h	$a3, $a3, 0
	ori	$a0, $zero, 4
	blt	$a3, $a0, .LBB79_35
# %bb.1:                                # %vector.ph
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	addi.d	$a0, $a3, 12
	bstrpick.d	$a0, $a0, 15, 4
	slli.d	$a0, $a0, 4
	addi.d	$a3, $a3, -4
	xvreplgr2vr.d	$xr0, $a3
	pcalau12i	$a3, %pc_hi20(.LCPI79_0)
	xvld	$xr1, $a3, %pc_lo12(.LCPI79_0)
	pcalau12i	$a3, %pc_hi20(.LCPI79_1)
	xvld	$xr2, $a3, %pc_lo12(.LCPI79_1)
	pcalau12i	$a3, %pc_hi20(.LCPI79_2)
	xvld	$xr3, $a3, %pc_lo12(.LCPI79_2)
	pcalau12i	$a3, %pc_hi20(.LCPI79_3)
	xvld	$xr4, $a3, %pc_lo12(.LCPI79_3)
	pcalau12i	$a3, %pc_hi20(.LCPI79_4)
	xvld	$xr6, $a3, %pc_lo12(.LCPI79_4)
	addi.d	$a1, $a1, 18
	addi.d	$a2, $a2, 18
	xvldi	$xr5, -2688
	b	.LBB79_3
	.p2align	4, , 16
.LBB79_2:                               # %pred.load.continue31
                                        #   in Loop: Header=BB79_3 Depth=1
	xvpickev.w	$xr7, $xr10, $xr7
	xvpermi.d	$xr7, $xr7, 216
	xvpickev.w	$xr10, $xr12, $xr11
	xvpermi.d	$xr10, $xr10, 216
	xvpickev.h	$xr7, $xr10, $xr7
	xvpermi.d	$xr7, $xr7, 216
	xvslt.h	$xr8, $xr9, $xr8
	xvand.v	$xr7, $xr7, $xr8
	xvbitsel.v	$xr5, $xr5, $xr6, $xr7
	xvaddi.hu	$xr6, $xr6, 16
	xvaddi.du	$xr4, $xr4, 16
	xvaddi.du	$xr3, $xr3, 16
	xvaddi.du	$xr2, $xr2, 16
	xvaddi.du	$xr1, $xr1, 16
	addi.d	$a0, $a0, -16
	addi.d	$a1, $a1, 32
	addi.d	$a2, $a2, 32
	beqz	$a0, .LBB79_36
.LBB79_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr7, $xr4, $xr0
	xvpickev.w	$xr8, $xr7, $xr7
	xvpermi.d	$xr10, $xr8, 216
	xvpickev.h	$xr8, $xr10, $xr10
	xvpermi.d	$xr8, $xr8, 216
	xvpickev.b	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.b	$a3, $vr8, 0
	andi	$a3, $a3, 1
                                        # implicit-def: $xr8
                                        # implicit-def: $xr9
	beqz	$a3, .LBB79_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB79_3 Depth=1
	vldrepl.h	$vr8, $a1, -12
	vldrepl.h	$vr9, $a2, -12
.LBB79_5:                               # %pred.load.continue
                                        #   in Loop: Header=BB79_3 Depth=1
	xvpickev.h	$xr11, $xr10, $xr10
	xvpermi.d	$xr11, $xr11, 216
	xvpickev.b	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	vpickve2gr.b	$a3, $vr11, 1
	andi	$a3, $a3, 1
	beqz	$a3, .LBB79_7
# %bb.6:                                # %pred.load.if2
                                        #   in Loop: Header=BB79_3 Depth=1
	ld.h	$a3, $a1, -10
	ld.h	$a4, $a2, -10
	xvreplgr2vr.h	$xr11, $a3
	xvpermi.q	$xr11, $xr8, 18
	xvextrins.h	$xr8, $xr11, 17
	xvreplgr2vr.h	$xr11, $a4
	xvpermi.q	$xr11, $xr9, 18
	xvextrins.h	$xr9, $xr11, 17
.LBB79_7:                               # %pred.load.continue3
                                        #   in Loop: Header=BB79_3 Depth=1
	xvpickev.h	$xr11, $xr10, $xr10
	xvpermi.d	$xr11, $xr11, 216
	xvpickev.b	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	vpickve2gr.b	$a3, $vr11, 2
	andi	$a3, $a3, 1
	beqz	$a3, .LBB79_9
# %bb.8:                                # %pred.load.if4
                                        #   in Loop: Header=BB79_3 Depth=1
	ld.h	$a3, $a1, -8
	ld.h	$a4, $a2, -8
	xvreplgr2vr.h	$xr11, $a3
	xvpermi.q	$xr11, $xr8, 18
	xvextrins.h	$xr8, $xr11, 34
	xvreplgr2vr.h	$xr11, $a4
	xvpermi.q	$xr11, $xr9, 18
	xvextrins.h	$xr9, $xr11, 34
.LBB79_9:                               # %pred.load.continue5
                                        #   in Loop: Header=BB79_3 Depth=1
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a3, $vr10, 3
	andi	$a3, $a3, 1
	beqz	$a3, .LBB79_11
# %bb.10:                               # %pred.load.if6
                                        #   in Loop: Header=BB79_3 Depth=1
	ld.h	$a3, $a1, -6
	ld.h	$a4, $a2, -6
	xvreplgr2vr.h	$xr10, $a3
	xvpermi.q	$xr10, $xr8, 18
	xvextrins.h	$xr8, $xr10, 51
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr9, 18
	xvextrins.h	$xr9, $xr10, 51
.LBB79_11:                              # %pred.load.continue7
                                        #   in Loop: Header=BB79_3 Depth=1
	xvsle.du	$xr10, $xr3, $xr0
	xvpickev.w	$xr11, $xr10, $xr10
	xvpermi.d	$xr11, $xr11, 216
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a3, $vr12, 4
	andi	$a3, $a3, 1
	beqz	$a3, .LBB79_13
# %bb.12:                               # %pred.load.if8
                                        #   in Loop: Header=BB79_3 Depth=1
	ld.h	$a3, $a1, -4
	ld.h	$a4, $a2, -4
	xvreplgr2vr.h	$xr12, $a3
	xvpermi.q	$xr12, $xr8, 18
	xvextrins.h	$xr8, $xr12, 68
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 18
	xvextrins.h	$xr9, $xr12, 68
.LBB79_13:                              # %pred.load.continue9
                                        #   in Loop: Header=BB79_3 Depth=1
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a3, $vr12, 5
	andi	$a3, $a3, 1
	beqz	$a3, .LBB79_15
# %bb.14:                               # %pred.load.if10
                                        #   in Loop: Header=BB79_3 Depth=1
	ld.h	$a3, $a1, -2
	ld.h	$a4, $a2, -2
	xvreplgr2vr.h	$xr12, $a3
	xvpermi.q	$xr12, $xr8, 18
	xvextrins.h	$xr8, $xr12, 85
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 18
	xvextrins.h	$xr9, $xr12, 85
.LBB79_15:                              # %pred.load.continue11
                                        #   in Loop: Header=BB79_3 Depth=1
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a3, $vr12, 6
	andi	$a3, $a3, 1
	beqz	$a3, .LBB79_17
# %bb.16:                               # %pred.load.if12
                                        #   in Loop: Header=BB79_3 Depth=1
	ld.h	$a3, $a1, 0
	ld.h	$a4, $a2, 0
	xvreplgr2vr.h	$xr12, $a3
	xvpermi.q	$xr12, $xr8, 18
	xvextrins.h	$xr8, $xr12, 102
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 18
	xvextrins.h	$xr9, $xr12, 102
.LBB79_17:                              # %pred.load.continue13
                                        #   in Loop: Header=BB79_3 Depth=1
	xvpermi.q	$xr11, $xr11, 2
	xvpickev.h	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	xvpickev.b	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	vpickve2gr.b	$a3, $vr11, 7
	andi	$a3, $a3, 1
	beqz	$a3, .LBB79_19
# %bb.18:                               # %pred.load.if14
                                        #   in Loop: Header=BB79_3 Depth=1
	ld.h	$a3, $a1, 2
	ld.h	$a4, $a2, 2
	xvreplgr2vr.h	$xr11, $a3
	xvpermi.q	$xr11, $xr8, 18
	xvextrins.h	$xr8, $xr11, 119
	xvreplgr2vr.h	$xr11, $a4
	xvpermi.q	$xr11, $xr9, 18
	xvextrins.h	$xr9, $xr11, 119
.LBB79_19:                              # %pred.load.continue15
                                        #   in Loop: Header=BB79_3 Depth=1
	xvsle.du	$xr11, $xr2, $xr0
	xvpickev.w	$xr12, $xr11, $xr11
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.h	$xr13, $xr12, $xr12
	xvpermi.d	$xr13, $xr13, 216
	xvpermi.q	$xr13, $xr13, 2
	xvpickev.b	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	vpickve2gr.b	$a3, $vr13, 8
	andi	$a3, $a3, 1
	beqz	$a3, .LBB79_21
# %bb.20:                               # %pred.load.if16
                                        #   in Loop: Header=BB79_3 Depth=1
	ld.h	$a3, $a1, 4
	ld.h	$a4, $a2, 4
	xvreplgr2vr.h	$xr13, $a3
	xvpermi.q	$xr13, $xr8, 48
	xvextrins.h	$xr8, $xr13, 0
	xvreplgr2vr.h	$xr13, $a4
	xvpermi.q	$xr13, $xr9, 48
	xvextrins.h	$xr9, $xr13, 0
.LBB79_21:                              # %pred.load.continue17
                                        #   in Loop: Header=BB79_3 Depth=1
	xvpickev.h	$xr13, $xr12, $xr12
	xvpermi.d	$xr13, $xr13, 216
	xvpermi.q	$xr13, $xr13, 2
	xvpickev.b	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	vpickve2gr.b	$a3, $vr13, 9
	andi	$a3, $a3, 1
	beqz	$a3, .LBB79_23
# %bb.22:                               # %pred.load.if18
                                        #   in Loop: Header=BB79_3 Depth=1
	ld.h	$a3, $a1, 6
	ld.h	$a4, $a2, 6
	xvreplgr2vr.h	$xr13, $a3
	xvpermi.q	$xr13, $xr8, 48
	xvextrins.h	$xr8, $xr13, 17
	xvreplgr2vr.h	$xr13, $a4
	xvpermi.q	$xr13, $xr9, 48
	xvextrins.h	$xr9, $xr13, 17
.LBB79_23:                              # %pred.load.continue19
                                        #   in Loop: Header=BB79_3 Depth=1
	xvpickev.h	$xr13, $xr12, $xr12
	xvpermi.d	$xr13, $xr13, 216
	xvpermi.q	$xr13, $xr13, 2
	xvpickev.b	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	vpickve2gr.b	$a3, $vr13, 10
	andi	$a3, $a3, 1
	beqz	$a3, .LBB79_25
# %bb.24:                               # %pred.load.if20
                                        #   in Loop: Header=BB79_3 Depth=1
	ld.h	$a3, $a1, 8
	ld.h	$a4, $a2, 8
	xvreplgr2vr.h	$xr13, $a3
	xvpermi.q	$xr13, $xr8, 48
	xvextrins.h	$xr8, $xr13, 34
	xvreplgr2vr.h	$xr13, $a4
	xvpermi.q	$xr13, $xr9, 48
	xvextrins.h	$xr9, $xr13, 34
.LBB79_25:                              # %pred.load.continue21
                                        #   in Loop: Header=BB79_3 Depth=1
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpermi.q	$xr12, $xr12, 2
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a3, $vr12, 11
	andi	$a3, $a3, 1
	beqz	$a3, .LBB79_27
# %bb.26:                               # %pred.load.if22
                                        #   in Loop: Header=BB79_3 Depth=1
	ld.h	$a3, $a1, 10
	ld.h	$a4, $a2, 10
	xvreplgr2vr.h	$xr12, $a3
	xvpermi.q	$xr12, $xr8, 48
	xvextrins.h	$xr8, $xr12, 51
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 48
	xvextrins.h	$xr9, $xr12, 51
.LBB79_27:                              # %pred.load.continue23
                                        #   in Loop: Header=BB79_3 Depth=1
	xvsle.du	$xr12, $xr1, $xr0
	xvpickev.w	$xr13, $xr12, $xr12
	xvpermi.d	$xr13, $xr13, 216
	xvpermi.q	$xr14, $xr13, 2
	xvpickev.h	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	xvpermi.q	$xr14, $xr14, 2
	xvpickev.b	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	vpickve2gr.b	$a3, $vr14, 12
	andi	$a3, $a3, 1
	beqz	$a3, .LBB79_29
# %bb.28:                               # %pred.load.if24
                                        #   in Loop: Header=BB79_3 Depth=1
	ld.h	$a3, $a1, 12
	ld.h	$a4, $a2, 12
	xvreplgr2vr.h	$xr14, $a3
	xvpermi.q	$xr14, $xr8, 48
	xvextrins.h	$xr8, $xr14, 68
	xvreplgr2vr.h	$xr14, $a4
	xvpermi.q	$xr14, $xr9, 48
	xvextrins.h	$xr9, $xr14, 68
.LBB79_29:                              # %pred.load.continue25
                                        #   in Loop: Header=BB79_3 Depth=1
	xvpermi.q	$xr14, $xr13, 2
	xvpickev.h	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	xvpermi.q	$xr14, $xr14, 2
	xvpickev.b	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	vpickve2gr.b	$a3, $vr14, 13
	andi	$a3, $a3, 1
	beqz	$a3, .LBB79_31
# %bb.30:                               # %pred.load.if26
                                        #   in Loop: Header=BB79_3 Depth=1
	ld.h	$a3, $a1, 14
	ld.h	$a4, $a2, 14
	xvreplgr2vr.h	$xr14, $a3
	xvpermi.q	$xr14, $xr8, 48
	xvextrins.h	$xr8, $xr14, 85
	xvreplgr2vr.h	$xr14, $a4
	xvpermi.q	$xr14, $xr9, 48
	xvextrins.h	$xr9, $xr14, 85
.LBB79_31:                              # %pred.load.continue27
                                        #   in Loop: Header=BB79_3 Depth=1
	xvpermi.q	$xr14, $xr13, 2
	xvpickev.h	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	xvpermi.q	$xr14, $xr14, 2
	xvpickev.b	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	vpickve2gr.b	$a3, $vr14, 14
	andi	$a3, $a3, 1
	beqz	$a3, .LBB79_33
# %bb.32:                               # %pred.load.if28
                                        #   in Loop: Header=BB79_3 Depth=1
	ld.h	$a3, $a1, 16
	ld.h	$a4, $a2, 16
	xvreplgr2vr.h	$xr14, $a3
	xvpermi.q	$xr14, $xr8, 48
	xvextrins.h	$xr8, $xr14, 102
	xvreplgr2vr.h	$xr14, $a4
	xvpermi.q	$xr14, $xr9, 48
	xvextrins.h	$xr9, $xr14, 102
.LBB79_33:                              # %pred.load.continue29
                                        #   in Loop: Header=BB79_3 Depth=1
	xvpermi.q	$xr13, $xr13, 2
	xvpickev.h	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	xvpermi.q	$xr13, $xr13, 2
	xvpickev.b	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	vpickve2gr.b	$a3, $vr13, 15
	andi	$a3, $a3, 1
	beqz	$a3, .LBB79_2
# %bb.34:                               # %pred.load.if30
                                        #   in Loop: Header=BB79_3 Depth=1
	ld.h	$a3, $a1, 18
	ld.h	$a4, $a2, 18
	xvreplgr2vr.h	$xr13, $a3
	xvpermi.q	$xr13, $xr8, 48
	xvextrins.h	$xr8, $xr13, 119
	xvreplgr2vr.h	$xr13, $a4
	xvpermi.q	$xr13, $xr9, 48
	xvextrins.h	$xr9, $xr13, 119
	b	.LBB79_2
.LBB79_35:
	lu12i.w	$a0, 15
	ori	$a0, $a0, 4095
	ext.w.h	$a0, $a0
	ret
.LBB79_36:                              # %"_ZSt10__invoke_rIsRZ4mainE4$_23JPsS2_sEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	xvpermi.q	$xr0, $xr5, 1
	vmax.h	$vr0, $vr5, $vr0
	vbsrl.v	$vr1, $vr0, 8
	vmax.h	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.h	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vmax.h	$vr0, $vr1, $vr0
	vpickve2gr.h	$a0, $vr0, 0
	vpickve2gr.hu	$a1, $vr0, 0
	lu12i.w	$a2, 8
	xor	$a1, $a1, $a2
	sltui	$a1, $a1, 1
	masknez	$a0, $a0, $a1
	addi.d	$a2, $zero, -1
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	ext.w.h	$a0, $a0
	ret
.Lfunc_end79:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_23E9_M_invokeERKSt9_Any_dataOS0_S7_Os, .Lfunc_end79-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_23E9_M_invokeERKSt9_Any_dataOS0_S7_Os
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_23E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end80, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_23E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_23E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_23E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB80_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB80_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB80_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_23)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_23)
.LBB80_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end80:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_23E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end80-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_23E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_24E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.prefalign	5, .Lfunc_end81, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_24E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_24E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_24E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a3, $a3, 0
	ori	$a4, $zero, 4
	ori	$a0, $zero, 3
	blt	$a3, $a4, .LBB81_3
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a0, $a2, 0
	ld.d	$a4, $a1, 0
	addi.d	$a1, $a3, -3
	addi.d	$a2, $a0, 12
	addi.d	$a3, $a4, 12
	ori	$a0, $zero, 3
	ori	$a4, $zero, 3
	.p2align	4, , 16
.LBB81_2:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a3, 0
	ld.w	$a6, $a2, 0
	slt	$a5, $a6, $a5
	masknez	$a0, $a0, $a5
	maskeqz	$a5, $a4, $a5
	or	$a0, $a5, $a0
	addi.d	$a1, $a1, -1
	addi.w	$a4, $a4, 1
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 4
	bnez	$a1, .LBB81_2
.LBB81_3:                               # %"_ZSt10__invoke_rIiRZ4mainE4$_24JPiS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ret
.Lfunc_end81:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_24E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end81-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_24E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_24E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end82, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_24E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_24E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_24E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB82_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB82_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB82_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_24)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_24)
.LBB82_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end82:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_24E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end82-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_24E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_25E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.type	.LCPI83_0,@object
.LCPI83_0:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI83_0, 32
	.type	.LCPI83_1,@object
.LCPI83_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI83_1, 32
	.type	.LCPI83_2,@object
.LCPI83_2:
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.word	8                               # 0x8
	.word	9                               # 0x9
	.word	10                              # 0xa
	.size	.LCPI83_2, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end83, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_25E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_25E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_25E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a3, $a3, 0
	ori	$a4, $zero, 4
	ori	$a0, $zero, 3
	blt	$a3, $a4, .LBB83_20
# %bb.1:                                # %vector.ph
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	addi.d	$a0, $a3, 4
	bstrpick.d	$a0, $a0, 31, 3
	slli.d	$a0, $a0, 3
	addi.d	$a3, $a3, -4
	xvreplgr2vr.d	$xr0, $a3
	pcalau12i	$a3, %pc_hi20(.LCPI83_0)
	xvld	$xr1, $a3, %pc_lo12(.LCPI83_0)
	pcalau12i	$a3, %pc_hi20(.LCPI83_1)
	xvld	$xr2, $a3, %pc_lo12(.LCPI83_1)
	pcalau12i	$a3, %pc_hi20(.LCPI83_2)
	xvld	$xr4, $a3, %pc_lo12(.LCPI83_2)
	addi.d	$a1, $a1, 20
	addi.d	$a2, $a2, 20
	xvldi	$xr3, -3200
	b	.LBB83_3
	.p2align	4, , 16
.LBB83_2:                               # %pred.load.continue15
                                        #   in Loop: Header=BB83_3 Depth=1
	xvpickev.w	$xr5, $xr8, $xr5
	xvpermi.d	$xr5, $xr5, 216
	xvslt.w	$xr6, $xr7, $xr6
	xvand.v	$xr5, $xr5, $xr6
	xvbitsel.v	$xr3, $xr3, $xr4, $xr5
	xvaddi.wu	$xr4, $xr4, 8
	xvaddi.du	$xr2, $xr2, 8
	xvaddi.du	$xr1, $xr1, 8
	addi.d	$a0, $a0, -8
	addi.d	$a1, $a1, 32
	addi.d	$a2, $a2, 32
	beqz	$a0, .LBB83_19
.LBB83_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr5, $xr2, $xr0
	xvpickev.w	$xr6, $xr5, $xr5
	xvpermi.d	$xr8, $xr6, 216
	xvpickev.h	$xr6, $xr8, $xr8
	xvpermi.d	$xr6, $xr6, 216
	vpickve2gr.h	$a3, $vr6, 0
	andi	$a3, $a3, 1
                                        # implicit-def: $xr6
                                        # implicit-def: $xr7
	beqz	$a3, .LBB83_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB83_3 Depth=1
	fld.s	$fa6, $a1, -8
	fld.s	$fa7, $a2, -8
.LBB83_5:                               # %pred.load.continue
                                        #   in Loop: Header=BB83_3 Depth=1
	xvpickev.h	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 1
	andi	$a3, $a3, 1
	beqz	$a3, .LBB83_7
# %bb.6:                                # %pred.load.if2
                                        #   in Loop: Header=BB83_3 Depth=1
	ld.w	$a3, $a1, -4
	ld.w	$a4, $a2, -4
	xvinsgr2vr.w	$xr6, $a3, 1
	xvinsgr2vr.w	$xr7, $a4, 1
.LBB83_7:                               # %pred.load.continue3
                                        #   in Loop: Header=BB83_3 Depth=1
	xvpickev.h	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 2
	andi	$a3, $a3, 1
	beqz	$a3, .LBB83_9
# %bb.8:                                # %pred.load.if4
                                        #   in Loop: Header=BB83_3 Depth=1
	ld.w	$a3, $a1, 0
	ld.w	$a4, $a2, 0
	xvinsgr2vr.w	$xr6, $a3, 2
	xvinsgr2vr.w	$xr7, $a4, 2
.LBB83_9:                               # %pred.load.continue5
                                        #   in Loop: Header=BB83_3 Depth=1
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a3, $vr8, 3
	andi	$a3, $a3, 1
	beqz	$a3, .LBB83_11
# %bb.10:                               # %pred.load.if6
                                        #   in Loop: Header=BB83_3 Depth=1
	ld.w	$a3, $a1, 4
	ld.w	$a4, $a2, 4
	xvinsgr2vr.w	$xr6, $a3, 3
	xvinsgr2vr.w	$xr7, $a4, 3
.LBB83_11:                              # %pred.load.continue7
                                        #   in Loop: Header=BB83_3 Depth=1
	xvsle.du	$xr8, $xr1, $xr0
	xvpickev.w	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 4
	andi	$a3, $a3, 1
	beqz	$a3, .LBB83_13
# %bb.12:                               # %pred.load.if8
                                        #   in Loop: Header=BB83_3 Depth=1
	ld.w	$a3, $a1, 8
	ld.w	$a4, $a2, 8
	xvinsgr2vr.w	$xr6, $a3, 4
	xvinsgr2vr.w	$xr7, $a4, 4
.LBB83_13:                              # %pred.load.continue9
                                        #   in Loop: Header=BB83_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 5
	andi	$a3, $a3, 1
	beqz	$a3, .LBB83_15
# %bb.14:                               # %pred.load.if10
                                        #   in Loop: Header=BB83_3 Depth=1
	ld.w	$a3, $a1, 12
	ld.w	$a4, $a2, 12
	xvinsgr2vr.w	$xr6, $a3, 5
	xvinsgr2vr.w	$xr7, $a4, 5
.LBB83_15:                              # %pred.load.continue11
                                        #   in Loop: Header=BB83_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 6
	andi	$a3, $a3, 1
	beqz	$a3, .LBB83_17
# %bb.16:                               # %pred.load.if12
                                        #   in Loop: Header=BB83_3 Depth=1
	ld.w	$a3, $a1, 16
	ld.w	$a4, $a2, 16
	xvinsgr2vr.w	$xr6, $a3, 6
	xvinsgr2vr.w	$xr7, $a4, 6
.LBB83_17:                              # %pred.load.continue13
                                        #   in Loop: Header=BB83_3 Depth=1
	xvpermi.q	$xr9, $xr9, 2
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 7
	andi	$a3, $a3, 1
	beqz	$a3, .LBB83_2
# %bb.18:                               # %pred.load.if14
                                        #   in Loop: Header=BB83_3 Depth=1
	ld.w	$a3, $a1, 20
	ld.w	$a4, $a2, 20
	xvinsgr2vr.w	$xr6, $a3, 7
	xvinsgr2vr.w	$xr7, $a4, 7
	b	.LBB83_2
.LBB83_19:                              # %"_ZSt10__invoke_rIiRZ4mainE4$_25JPiS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	xvpermi.q	$xr0, $xr3, 1
	vmax.w	$vr0, $vr3, $vr0
	vbsrl.v	$vr1, $vr0, 8
	vmax.w	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.w	$vr0, $vr1, $vr0
	vpickve2gr.w	$a0, $vr0, 0
	lu12i.w	$a1, -524288
	xor	$a1, $a0, $a1
	sltui	$a1, $a1, 1
	masknez	$a0, $a0, $a1
	ori	$a2, $zero, 3
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
.LBB83_20:                              # %"_ZSt10__invoke_rIiRZ4mainE4$_25JPiS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ret
.Lfunc_end83:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_25E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end83-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_25E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_25E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end84, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_25E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_25E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_25E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB84_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB84_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB84_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_25)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_25)
.LBB84_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end84:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_25E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end84-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_25E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_24E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.prefalign	5, .Lfunc_end85, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_24E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_24E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_24E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a3, $a3, 0
	ori	$a4, $zero, 4
	ori	$a0, $zero, 3
	blt	$a3, $a4, .LBB85_3
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a0, $a2, 0
	ld.d	$a4, $a1, 0
	addi.d	$a1, $a3, -3
	addi.d	$a2, $a0, 12
	addi.d	$a3, $a4, 12
	ori	$a0, $zero, 3
	ori	$a4, $zero, 3
	.p2align	4, , 16
.LBB85_2:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a3, 0
	fld.s	$fa1, $a2, 0
	fcmp.clt.s	$fcc0, $fa1, $fa0
	movcf2gr	$a5, $fcc0
	masknez	$a0, $a0, $a5
	maskeqz	$a5, $a4, $a5
	or	$a0, $a5, $a0
	addi.d	$a1, $a1, -1
	addi.w	$a4, $a4, 1
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 4
	bnez	$a1, .LBB85_2
.LBB85_3:                               # %"_ZSt10__invoke_rIiRZ4mainE4$_24JPfS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ret
.Lfunc_end85:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_24E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end85-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_24E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_24E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end86, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_24E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_24E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_24E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB86_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB86_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB86_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_24)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_24)
.LBB86_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end86:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_24E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end86-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_24E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_25E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.type	.LCPI87_0,@object
.LCPI87_0:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI87_0, 32
	.type	.LCPI87_1,@object
.LCPI87_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI87_1, 32
	.type	.LCPI87_2,@object
.LCPI87_2:
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.word	8                               # 0x8
	.word	9                               # 0x9
	.word	10                              # 0xa
	.size	.LCPI87_2, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end87, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_25E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_25E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_25E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a3, $a3, 0
	ori	$a4, $zero, 4
	ori	$a0, $zero, 3
	blt	$a3, $a4, .LBB87_20
# %bb.1:                                # %vector.ph
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	addi.d	$a0, $a3, 4
	bstrpick.d	$a0, $a0, 31, 3
	slli.d	$a0, $a0, 3
	addi.d	$a3, $a3, -4
	xvreplgr2vr.d	$xr0, $a3
	pcalau12i	$a3, %pc_hi20(.LCPI87_0)
	xvld	$xr1, $a3, %pc_lo12(.LCPI87_0)
	pcalau12i	$a3, %pc_hi20(.LCPI87_1)
	xvld	$xr2, $a3, %pc_lo12(.LCPI87_1)
	pcalau12i	$a3, %pc_hi20(.LCPI87_2)
	xvld	$xr4, $a3, %pc_lo12(.LCPI87_2)
	addi.d	$a1, $a1, 20
	addi.d	$a2, $a2, 20
	xvldi	$xr3, -3200
	b	.LBB87_3
	.p2align	4, , 16
.LBB87_2:                               # %pred.load.continue15
                                        #   in Loop: Header=BB87_3 Depth=1
	xvpickev.w	$xr5, $xr8, $xr5
	xvpermi.d	$xr5, $xr5, 216
	xvfcmp.clt.s	$xr6, $xr7, $xr6
	xvand.v	$xr5, $xr5, $xr6
	xvbitsel.v	$xr3, $xr3, $xr4, $xr5
	xvaddi.wu	$xr4, $xr4, 8
	xvaddi.du	$xr2, $xr2, 8
	xvaddi.du	$xr1, $xr1, 8
	addi.d	$a0, $a0, -8
	addi.d	$a1, $a1, 32
	addi.d	$a2, $a2, 32
	beqz	$a0, .LBB87_19
.LBB87_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr5, $xr2, $xr0
	xvpickev.w	$xr6, $xr5, $xr5
	xvpermi.d	$xr8, $xr6, 216
	xvpickev.h	$xr6, $xr8, $xr8
	xvpermi.d	$xr6, $xr6, 216
	vpickve2gr.h	$a3, $vr6, 0
	andi	$a3, $a3, 1
                                        # implicit-def: $xr6
                                        # implicit-def: $xr7
	beqz	$a3, .LBB87_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB87_3 Depth=1
	fld.s	$fa6, $a1, -8
	fld.s	$fa7, $a2, -8
.LBB87_5:                               # %pred.load.continue
                                        #   in Loop: Header=BB87_3 Depth=1
	xvpickev.h	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 1
	andi	$a3, $a3, 1
	beqz	$a3, .LBB87_7
# %bb.6:                                # %pred.load.if2
                                        #   in Loop: Header=BB87_3 Depth=1
	fld.s	$ft1, $a1, -4
	fld.s	$ft2, $a2, -4
	xvinsve0.w	$xr6, $xr9, 1
	xvinsve0.w	$xr7, $xr10, 1
.LBB87_7:                               # %pred.load.continue3
                                        #   in Loop: Header=BB87_3 Depth=1
	xvpickev.h	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 2
	andi	$a3, $a3, 1
	beqz	$a3, .LBB87_9
# %bb.8:                                # %pred.load.if4
                                        #   in Loop: Header=BB87_3 Depth=1
	fld.s	$ft1, $a1, 0
	fld.s	$ft2, $a2, 0
	xvinsve0.w	$xr6, $xr9, 2
	xvinsve0.w	$xr7, $xr10, 2
.LBB87_9:                               # %pred.load.continue5
                                        #   in Loop: Header=BB87_3 Depth=1
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a3, $vr8, 3
	andi	$a3, $a3, 1
	beqz	$a3, .LBB87_11
# %bb.10:                               # %pred.load.if6
                                        #   in Loop: Header=BB87_3 Depth=1
	fld.s	$ft0, $a1, 4
	fld.s	$ft1, $a2, 4
	xvinsve0.w	$xr6, $xr8, 3
	xvinsve0.w	$xr7, $xr9, 3
.LBB87_11:                              # %pred.load.continue7
                                        #   in Loop: Header=BB87_3 Depth=1
	xvsle.du	$xr8, $xr1, $xr0
	xvpickev.w	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 4
	andi	$a3, $a3, 1
	beqz	$a3, .LBB87_13
# %bb.12:                               # %pred.load.if8
                                        #   in Loop: Header=BB87_3 Depth=1
	fld.s	$ft2, $a1, 8
	fld.s	$ft3, $a2, 8
	xvinsve0.w	$xr6, $xr10, 4
	xvinsve0.w	$xr7, $xr11, 4
.LBB87_13:                              # %pred.load.continue9
                                        #   in Loop: Header=BB87_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 5
	andi	$a3, $a3, 1
	beqz	$a3, .LBB87_15
# %bb.14:                               # %pred.load.if10
                                        #   in Loop: Header=BB87_3 Depth=1
	fld.s	$ft2, $a1, 12
	fld.s	$ft3, $a2, 12
	xvinsve0.w	$xr6, $xr10, 5
	xvinsve0.w	$xr7, $xr11, 5
.LBB87_15:                              # %pred.load.continue11
                                        #   in Loop: Header=BB87_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 6
	andi	$a3, $a3, 1
	beqz	$a3, .LBB87_17
# %bb.16:                               # %pred.load.if12
                                        #   in Loop: Header=BB87_3 Depth=1
	fld.s	$ft2, $a1, 16
	fld.s	$ft3, $a2, 16
	xvinsve0.w	$xr6, $xr10, 6
	xvinsve0.w	$xr7, $xr11, 6
.LBB87_17:                              # %pred.load.continue13
                                        #   in Loop: Header=BB87_3 Depth=1
	xvpermi.q	$xr9, $xr9, 2
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 7
	andi	$a3, $a3, 1
	beqz	$a3, .LBB87_2
# %bb.18:                               # %pred.load.if14
                                        #   in Loop: Header=BB87_3 Depth=1
	fld.s	$ft1, $a1, 20
	fld.s	$ft2, $a2, 20
	xvinsve0.w	$xr6, $xr9, 7
	xvinsve0.w	$xr7, $xr10, 7
	b	.LBB87_2
.LBB87_19:                              # %"_ZSt10__invoke_rIiRZ4mainE4$_25JPfS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	xvpermi.q	$xr0, $xr3, 1
	vmax.w	$vr0, $vr3, $vr0
	vbsrl.v	$vr1, $vr0, 8
	vmax.w	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.w	$vr0, $vr1, $vr0
	vpickve2gr.w	$a0, $vr0, 0
	lu12i.w	$a1, -524288
	xor	$a1, $a0, $a1
	sltui	$a1, $a1, 1
	masknez	$a0, $a0, $a1
	ori	$a2, $zero, 3
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
.LBB87_20:                              # %"_ZSt10__invoke_rIiRZ4mainE4$_25JPfS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ret
.Lfunc_end87:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_25E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end87-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_25E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_25E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end88, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_25E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_25E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_25E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB88_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB88_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB88_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_25)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_25)
.LBB88_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end88:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_25E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end88-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_25E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_26E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.prefalign	5, .Lfunc_end89, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_26E9_M_invokeERKSt9_Any_dataOS0_S7_Os,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_26E9_M_invokeERKSt9_Any_dataOS0_S7_Os: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_26E9_M_invokeERKSt9_Any_dataOS0_S7_Os"
# %bb.0:                                # %entry
	ld.h	$a0, $a3, 0
	ori	$a4, $zero, 4
	ori	$a3, $zero, 3
	blt	$a0, $a4, .LBB89_3
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a2, $a2, 0
	ld.d	$a3, $a1, 0
	addi.d	$a1, $a2, 6
	addi.d	$a2, $a3, 6
	ori	$a3, $zero, 3
	ori	$a4, $zero, 3
	.p2align	4, , 16
.LBB89_2:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$a5, $a2, 0
	ld.h	$a6, $a1, 0
	slt	$a5, $a6, $a5
	masknez	$a3, $a3, $a5
	maskeqz	$a5, $a4, $a5
	or	$a3, $a5, $a3
	addi.d	$a4, $a4, 1
	addi.d	$a1, $a1, 2
	addi.d	$a2, $a2, 2
	bne	$a0, $a4, .LBB89_2
.LBB89_3:                               # %"_ZSt10__invoke_rIsRZ4mainE4$_26JPsS2_sEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ext.w.h	$a0, $a3
	ret
.Lfunc_end89:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_26E9_M_invokeERKSt9_Any_dataOS0_S7_Os, .Lfunc_end89-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_26E9_M_invokeERKSt9_Any_dataOS0_S7_Os
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_26E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end90, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_26E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_26E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_26E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB90_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB90_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB90_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_26)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_26)
.LBB90_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end90:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_26E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end90-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_26E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_27E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.type	.LCPI91_0,@object
.LCPI91_0:
	.dword	12                              # 0xc
	.dword	13                              # 0xd
	.dword	14                              # 0xe
	.dword	15                              # 0xf
	.size	.LCPI91_0, 32
	.type	.LCPI91_1,@object
.LCPI91_1:
	.dword	8                               # 0x8
	.dword	9                               # 0x9
	.dword	10                              # 0xa
	.dword	11                              # 0xb
	.size	.LCPI91_1, 32
	.type	.LCPI91_2,@object
.LCPI91_2:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI91_2, 32
	.type	.LCPI91_3,@object
.LCPI91_3:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI91_3, 32
	.type	.LCPI91_4,@object
.LCPI91_4:
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	5                               # 0x5
	.half	6                               # 0x6
	.half	7                               # 0x7
	.half	8                               # 0x8
	.half	9                               # 0x9
	.half	10                              # 0xa
	.half	11                              # 0xb
	.half	12                              # 0xc
	.half	13                              # 0xd
	.half	14                              # 0xe
	.half	15                              # 0xf
	.half	16                              # 0x10
	.half	17                              # 0x11
	.half	18                              # 0x12
	.size	.LCPI91_4, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end91, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_27E9_M_invokeERKSt9_Any_dataOS0_S7_Os,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_27E9_M_invokeERKSt9_Any_dataOS0_S7_Os: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_27E9_M_invokeERKSt9_Any_dataOS0_S7_Os"
# %bb.0:                                # %entry
	ld.h	$a3, $a3, 0
	ori	$a4, $zero, 4
	ori	$a0, $zero, 3
	blt	$a3, $a4, .LBB91_36
# %bb.1:                                # %vector.ph
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	addi.d	$a0, $a3, 12
	bstrpick.d	$a0, $a0, 15, 4
	slli.d	$a0, $a0, 4
	addi.d	$a3, $a3, -4
	xvreplgr2vr.d	$xr0, $a3
	pcalau12i	$a3, %pc_hi20(.LCPI91_0)
	xvld	$xr1, $a3, %pc_lo12(.LCPI91_0)
	pcalau12i	$a3, %pc_hi20(.LCPI91_1)
	xvld	$xr2, $a3, %pc_lo12(.LCPI91_1)
	pcalau12i	$a3, %pc_hi20(.LCPI91_2)
	xvld	$xr3, $a3, %pc_lo12(.LCPI91_2)
	pcalau12i	$a3, %pc_hi20(.LCPI91_3)
	xvld	$xr4, $a3, %pc_lo12(.LCPI91_3)
	pcalau12i	$a3, %pc_hi20(.LCPI91_4)
	xvld	$xr6, $a3, %pc_lo12(.LCPI91_4)
	addi.d	$a1, $a1, 18
	addi.d	$a2, $a2, 18
	xvldi	$xr5, -2688
	b	.LBB91_3
	.p2align	4, , 16
.LBB91_2:                               # %pred.load.continue31
                                        #   in Loop: Header=BB91_3 Depth=1
	xvpickev.w	$xr7, $xr10, $xr7
	xvpermi.d	$xr7, $xr7, 216
	xvpickev.w	$xr10, $xr12, $xr11
	xvpermi.d	$xr10, $xr10, 216
	xvpickev.h	$xr7, $xr10, $xr7
	xvpermi.d	$xr7, $xr7, 216
	xvslt.h	$xr8, $xr9, $xr8
	xvand.v	$xr7, $xr7, $xr8
	xvbitsel.v	$xr5, $xr5, $xr6, $xr7
	xvaddi.hu	$xr6, $xr6, 16
	xvaddi.du	$xr4, $xr4, 16
	xvaddi.du	$xr3, $xr3, 16
	xvaddi.du	$xr2, $xr2, 16
	xvaddi.du	$xr1, $xr1, 16
	addi.d	$a0, $a0, -16
	addi.d	$a1, $a1, 32
	addi.d	$a2, $a2, 32
	beqz	$a0, .LBB91_35
.LBB91_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr7, $xr4, $xr0
	xvpickev.w	$xr8, $xr7, $xr7
	xvpermi.d	$xr10, $xr8, 216
	xvpickev.h	$xr8, $xr10, $xr10
	xvpermi.d	$xr8, $xr8, 216
	xvpickev.b	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.b	$a3, $vr8, 0
	andi	$a3, $a3, 1
                                        # implicit-def: $xr8
                                        # implicit-def: $xr9
	beqz	$a3, .LBB91_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB91_3 Depth=1
	vldrepl.h	$vr8, $a1, -12
	vldrepl.h	$vr9, $a2, -12
.LBB91_5:                               # %pred.load.continue
                                        #   in Loop: Header=BB91_3 Depth=1
	xvpickev.h	$xr11, $xr10, $xr10
	xvpermi.d	$xr11, $xr11, 216
	xvpickev.b	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	vpickve2gr.b	$a3, $vr11, 1
	andi	$a3, $a3, 1
	beqz	$a3, .LBB91_7
# %bb.6:                                # %pred.load.if2
                                        #   in Loop: Header=BB91_3 Depth=1
	ld.h	$a3, $a1, -10
	ld.h	$a4, $a2, -10
	xvreplgr2vr.h	$xr11, $a3
	xvpermi.q	$xr11, $xr8, 18
	xvextrins.h	$xr8, $xr11, 17
	xvreplgr2vr.h	$xr11, $a4
	xvpermi.q	$xr11, $xr9, 18
	xvextrins.h	$xr9, $xr11, 17
.LBB91_7:                               # %pred.load.continue3
                                        #   in Loop: Header=BB91_3 Depth=1
	xvpickev.h	$xr11, $xr10, $xr10
	xvpermi.d	$xr11, $xr11, 216
	xvpickev.b	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	vpickve2gr.b	$a3, $vr11, 2
	andi	$a3, $a3, 1
	beqz	$a3, .LBB91_9
# %bb.8:                                # %pred.load.if4
                                        #   in Loop: Header=BB91_3 Depth=1
	ld.h	$a3, $a1, -8
	ld.h	$a4, $a2, -8
	xvreplgr2vr.h	$xr11, $a3
	xvpermi.q	$xr11, $xr8, 18
	xvextrins.h	$xr8, $xr11, 34
	xvreplgr2vr.h	$xr11, $a4
	xvpermi.q	$xr11, $xr9, 18
	xvextrins.h	$xr9, $xr11, 34
.LBB91_9:                               # %pred.load.continue5
                                        #   in Loop: Header=BB91_3 Depth=1
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a3, $vr10, 3
	andi	$a3, $a3, 1
	beqz	$a3, .LBB91_11
# %bb.10:                               # %pred.load.if6
                                        #   in Loop: Header=BB91_3 Depth=1
	ld.h	$a3, $a1, -6
	ld.h	$a4, $a2, -6
	xvreplgr2vr.h	$xr10, $a3
	xvpermi.q	$xr10, $xr8, 18
	xvextrins.h	$xr8, $xr10, 51
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr9, 18
	xvextrins.h	$xr9, $xr10, 51
.LBB91_11:                              # %pred.load.continue7
                                        #   in Loop: Header=BB91_3 Depth=1
	xvsle.du	$xr10, $xr3, $xr0
	xvpickev.w	$xr11, $xr10, $xr10
	xvpermi.d	$xr11, $xr11, 216
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a3, $vr12, 4
	andi	$a3, $a3, 1
	beqz	$a3, .LBB91_13
# %bb.12:                               # %pred.load.if8
                                        #   in Loop: Header=BB91_3 Depth=1
	ld.h	$a3, $a1, -4
	ld.h	$a4, $a2, -4
	xvreplgr2vr.h	$xr12, $a3
	xvpermi.q	$xr12, $xr8, 18
	xvextrins.h	$xr8, $xr12, 68
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 18
	xvextrins.h	$xr9, $xr12, 68
.LBB91_13:                              # %pred.load.continue9
                                        #   in Loop: Header=BB91_3 Depth=1
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a3, $vr12, 5
	andi	$a3, $a3, 1
	beqz	$a3, .LBB91_15
# %bb.14:                               # %pred.load.if10
                                        #   in Loop: Header=BB91_3 Depth=1
	ld.h	$a3, $a1, -2
	ld.h	$a4, $a2, -2
	xvreplgr2vr.h	$xr12, $a3
	xvpermi.q	$xr12, $xr8, 18
	xvextrins.h	$xr8, $xr12, 85
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 18
	xvextrins.h	$xr9, $xr12, 85
.LBB91_15:                              # %pred.load.continue11
                                        #   in Loop: Header=BB91_3 Depth=1
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a3, $vr12, 6
	andi	$a3, $a3, 1
	beqz	$a3, .LBB91_17
# %bb.16:                               # %pred.load.if12
                                        #   in Loop: Header=BB91_3 Depth=1
	ld.h	$a3, $a1, 0
	ld.h	$a4, $a2, 0
	xvreplgr2vr.h	$xr12, $a3
	xvpermi.q	$xr12, $xr8, 18
	xvextrins.h	$xr8, $xr12, 102
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 18
	xvextrins.h	$xr9, $xr12, 102
.LBB91_17:                              # %pred.load.continue13
                                        #   in Loop: Header=BB91_3 Depth=1
	xvpermi.q	$xr11, $xr11, 2
	xvpickev.h	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	xvpickev.b	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	vpickve2gr.b	$a3, $vr11, 7
	andi	$a3, $a3, 1
	beqz	$a3, .LBB91_19
# %bb.18:                               # %pred.load.if14
                                        #   in Loop: Header=BB91_3 Depth=1
	ld.h	$a3, $a1, 2
	ld.h	$a4, $a2, 2
	xvreplgr2vr.h	$xr11, $a3
	xvpermi.q	$xr11, $xr8, 18
	xvextrins.h	$xr8, $xr11, 119
	xvreplgr2vr.h	$xr11, $a4
	xvpermi.q	$xr11, $xr9, 18
	xvextrins.h	$xr9, $xr11, 119
.LBB91_19:                              # %pred.load.continue15
                                        #   in Loop: Header=BB91_3 Depth=1
	xvsle.du	$xr11, $xr2, $xr0
	xvpickev.w	$xr12, $xr11, $xr11
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.h	$xr13, $xr12, $xr12
	xvpermi.d	$xr13, $xr13, 216
	xvpermi.q	$xr13, $xr13, 2
	xvpickev.b	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	vpickve2gr.b	$a3, $vr13, 8
	andi	$a3, $a3, 1
	beqz	$a3, .LBB91_21
# %bb.20:                               # %pred.load.if16
                                        #   in Loop: Header=BB91_3 Depth=1
	ld.h	$a3, $a1, 4
	ld.h	$a4, $a2, 4
	xvreplgr2vr.h	$xr13, $a3
	xvpermi.q	$xr13, $xr8, 48
	xvextrins.h	$xr8, $xr13, 0
	xvreplgr2vr.h	$xr13, $a4
	xvpermi.q	$xr13, $xr9, 48
	xvextrins.h	$xr9, $xr13, 0
.LBB91_21:                              # %pred.load.continue17
                                        #   in Loop: Header=BB91_3 Depth=1
	xvpickev.h	$xr13, $xr12, $xr12
	xvpermi.d	$xr13, $xr13, 216
	xvpermi.q	$xr13, $xr13, 2
	xvpickev.b	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	vpickve2gr.b	$a3, $vr13, 9
	andi	$a3, $a3, 1
	beqz	$a3, .LBB91_23
# %bb.22:                               # %pred.load.if18
                                        #   in Loop: Header=BB91_3 Depth=1
	ld.h	$a3, $a1, 6
	ld.h	$a4, $a2, 6
	xvreplgr2vr.h	$xr13, $a3
	xvpermi.q	$xr13, $xr8, 48
	xvextrins.h	$xr8, $xr13, 17
	xvreplgr2vr.h	$xr13, $a4
	xvpermi.q	$xr13, $xr9, 48
	xvextrins.h	$xr9, $xr13, 17
.LBB91_23:                              # %pred.load.continue19
                                        #   in Loop: Header=BB91_3 Depth=1
	xvpickev.h	$xr13, $xr12, $xr12
	xvpermi.d	$xr13, $xr13, 216
	xvpermi.q	$xr13, $xr13, 2
	xvpickev.b	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	vpickve2gr.b	$a3, $vr13, 10
	andi	$a3, $a3, 1
	beqz	$a3, .LBB91_25
# %bb.24:                               # %pred.load.if20
                                        #   in Loop: Header=BB91_3 Depth=1
	ld.h	$a3, $a1, 8
	ld.h	$a4, $a2, 8
	xvreplgr2vr.h	$xr13, $a3
	xvpermi.q	$xr13, $xr8, 48
	xvextrins.h	$xr8, $xr13, 34
	xvreplgr2vr.h	$xr13, $a4
	xvpermi.q	$xr13, $xr9, 48
	xvextrins.h	$xr9, $xr13, 34
.LBB91_25:                              # %pred.load.continue21
                                        #   in Loop: Header=BB91_3 Depth=1
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpermi.q	$xr12, $xr12, 2
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a3, $vr12, 11
	andi	$a3, $a3, 1
	beqz	$a3, .LBB91_27
# %bb.26:                               # %pred.load.if22
                                        #   in Loop: Header=BB91_3 Depth=1
	ld.h	$a3, $a1, 10
	ld.h	$a4, $a2, 10
	xvreplgr2vr.h	$xr12, $a3
	xvpermi.q	$xr12, $xr8, 48
	xvextrins.h	$xr8, $xr12, 51
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 48
	xvextrins.h	$xr9, $xr12, 51
.LBB91_27:                              # %pred.load.continue23
                                        #   in Loop: Header=BB91_3 Depth=1
	xvsle.du	$xr12, $xr1, $xr0
	xvpickev.w	$xr13, $xr12, $xr12
	xvpermi.d	$xr13, $xr13, 216
	xvpermi.q	$xr14, $xr13, 2
	xvpickev.h	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	xvpermi.q	$xr14, $xr14, 2
	xvpickev.b	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	vpickve2gr.b	$a3, $vr14, 12
	andi	$a3, $a3, 1
	beqz	$a3, .LBB91_29
# %bb.28:                               # %pred.load.if24
                                        #   in Loop: Header=BB91_3 Depth=1
	ld.h	$a3, $a1, 12
	ld.h	$a4, $a2, 12
	xvreplgr2vr.h	$xr14, $a3
	xvpermi.q	$xr14, $xr8, 48
	xvextrins.h	$xr8, $xr14, 68
	xvreplgr2vr.h	$xr14, $a4
	xvpermi.q	$xr14, $xr9, 48
	xvextrins.h	$xr9, $xr14, 68
.LBB91_29:                              # %pred.load.continue25
                                        #   in Loop: Header=BB91_3 Depth=1
	xvpermi.q	$xr14, $xr13, 2
	xvpickev.h	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	xvpermi.q	$xr14, $xr14, 2
	xvpickev.b	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	vpickve2gr.b	$a3, $vr14, 13
	andi	$a3, $a3, 1
	beqz	$a3, .LBB91_31
# %bb.30:                               # %pred.load.if26
                                        #   in Loop: Header=BB91_3 Depth=1
	ld.h	$a3, $a1, 14
	ld.h	$a4, $a2, 14
	xvreplgr2vr.h	$xr14, $a3
	xvpermi.q	$xr14, $xr8, 48
	xvextrins.h	$xr8, $xr14, 85
	xvreplgr2vr.h	$xr14, $a4
	xvpermi.q	$xr14, $xr9, 48
	xvextrins.h	$xr9, $xr14, 85
.LBB91_31:                              # %pred.load.continue27
                                        #   in Loop: Header=BB91_3 Depth=1
	xvpermi.q	$xr14, $xr13, 2
	xvpickev.h	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	xvpermi.q	$xr14, $xr14, 2
	xvpickev.b	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	vpickve2gr.b	$a3, $vr14, 14
	andi	$a3, $a3, 1
	beqz	$a3, .LBB91_33
# %bb.32:                               # %pred.load.if28
                                        #   in Loop: Header=BB91_3 Depth=1
	ld.h	$a3, $a1, 16
	ld.h	$a4, $a2, 16
	xvreplgr2vr.h	$xr14, $a3
	xvpermi.q	$xr14, $xr8, 48
	xvextrins.h	$xr8, $xr14, 102
	xvreplgr2vr.h	$xr14, $a4
	xvpermi.q	$xr14, $xr9, 48
	xvextrins.h	$xr9, $xr14, 102
.LBB91_33:                              # %pred.load.continue29
                                        #   in Loop: Header=BB91_3 Depth=1
	xvpermi.q	$xr13, $xr13, 2
	xvpickev.h	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	xvpermi.q	$xr13, $xr13, 2
	xvpickev.b	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	vpickve2gr.b	$a3, $vr13, 15
	andi	$a3, $a3, 1
	beqz	$a3, .LBB91_2
# %bb.34:                               # %pred.load.if30
                                        #   in Loop: Header=BB91_3 Depth=1
	ld.h	$a3, $a1, 18
	ld.h	$a4, $a2, 18
	xvreplgr2vr.h	$xr13, $a3
	xvpermi.q	$xr13, $xr8, 48
	xvextrins.h	$xr8, $xr13, 119
	xvreplgr2vr.h	$xr13, $a4
	xvpermi.q	$xr13, $xr9, 48
	xvextrins.h	$xr9, $xr13, 119
	b	.LBB91_2
.LBB91_35:                              # %"_ZSt10__invoke_rIsRZ4mainE4$_27JPsS2_sEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	xvpermi.q	$xr0, $xr5, 1
	vmax.h	$vr0, $vr5, $vr0
	vbsrl.v	$vr1, $vr0, 8
	vmax.h	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.h	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vmax.h	$vr0, $vr1, $vr0
	vpickve2gr.h	$a0, $vr0, 0
	vpickve2gr.hu	$a1, $vr0, 0
	lu12i.w	$a2, 8
	xor	$a1, $a1, $a2
	sltui	$a1, $a1, 1
	masknez	$a0, $a0, $a1
	ori	$a2, $zero, 3
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
.LBB91_36:                              # %"_ZSt10__invoke_rIsRZ4mainE4$_27JPsS2_sEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ext.w.h	$a0, $a0
	ret
.Lfunc_end91:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_27E9_M_invokeERKSt9_Any_dataOS0_S7_Os, .Lfunc_end91-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_27E9_M_invokeERKSt9_Any_dataOS0_S7_Os
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_27E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end92, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_27E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_27E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_27E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB92_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB92_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB92_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_27)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_27)
.LBB92_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end92:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_27E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end92-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_27E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_28E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.prefalign	5, .Lfunc_end93, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_28E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_28E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_28E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a3, $a3, 0
	ori	$a4, $zero, 4
	ori	$a0, $zero, 2
	blt	$a3, $a4, .LBB93_3
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a0, $a2, 0
	ld.d	$a4, $a1, 0
	addi.d	$a1, $a3, -3
	addi.d	$a2, $a0, 12
	addi.d	$a3, $a4, 12
	ori	$a0, $zero, 2
	ori	$a4, $zero, 3
	.p2align	4, , 16
.LBB93_2:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a3, 0
	ld.w	$a6, $a2, 0
	slt	$a5, $a6, $a5
	masknez	$a0, $a0, $a5
	maskeqz	$a5, $a4, $a5
	or	$a0, $a5, $a0
	addi.d	$a1, $a1, -1
	addi.w	$a4, $a4, 1
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 4
	bnez	$a1, .LBB93_2
.LBB93_3:                               # %"_ZSt10__invoke_rIiRZ4mainE4$_28JPiS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ret
.Lfunc_end93:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_28E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end93-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_28E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_28E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end94, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_28E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_28E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_28E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB94_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB94_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB94_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_28)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_28)
.LBB94_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end94:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_28E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end94-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_28E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_29E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.type	.LCPI95_0,@object
.LCPI95_0:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI95_0, 32
	.type	.LCPI95_1,@object
.LCPI95_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI95_1, 32
	.type	.LCPI95_2,@object
.LCPI95_2:
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.word	8                               # 0x8
	.word	9                               # 0x9
	.word	10                              # 0xa
	.size	.LCPI95_2, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end95, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_29E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_29E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_29E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a3, $a3, 0
	ori	$a4, $zero, 4
	ori	$a0, $zero, 2
	blt	$a3, $a4, .LBB95_20
# %bb.1:                                # %vector.ph
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	addi.d	$a0, $a3, 4
	bstrpick.d	$a0, $a0, 31, 3
	slli.d	$a0, $a0, 3
	addi.d	$a3, $a3, -4
	xvreplgr2vr.d	$xr0, $a3
	pcalau12i	$a3, %pc_hi20(.LCPI95_0)
	xvld	$xr1, $a3, %pc_lo12(.LCPI95_0)
	pcalau12i	$a3, %pc_hi20(.LCPI95_1)
	xvld	$xr2, $a3, %pc_lo12(.LCPI95_1)
	pcalau12i	$a3, %pc_hi20(.LCPI95_2)
	xvld	$xr4, $a3, %pc_lo12(.LCPI95_2)
	addi.d	$a1, $a1, 20
	addi.d	$a2, $a2, 20
	xvldi	$xr3, -3200
	b	.LBB95_3
	.p2align	4, , 16
.LBB95_2:                               # %pred.load.continue15
                                        #   in Loop: Header=BB95_3 Depth=1
	xvpickev.w	$xr5, $xr8, $xr5
	xvpermi.d	$xr5, $xr5, 216
	xvslt.w	$xr6, $xr7, $xr6
	xvand.v	$xr5, $xr5, $xr6
	xvbitsel.v	$xr3, $xr3, $xr4, $xr5
	xvaddi.wu	$xr4, $xr4, 8
	xvaddi.du	$xr2, $xr2, 8
	xvaddi.du	$xr1, $xr1, 8
	addi.d	$a0, $a0, -8
	addi.d	$a1, $a1, 32
	addi.d	$a2, $a2, 32
	beqz	$a0, .LBB95_19
.LBB95_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr5, $xr2, $xr0
	xvpickev.w	$xr6, $xr5, $xr5
	xvpermi.d	$xr8, $xr6, 216
	xvpickev.h	$xr6, $xr8, $xr8
	xvpermi.d	$xr6, $xr6, 216
	vpickve2gr.h	$a3, $vr6, 0
	andi	$a3, $a3, 1
                                        # implicit-def: $xr6
                                        # implicit-def: $xr7
	beqz	$a3, .LBB95_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB95_3 Depth=1
	fld.s	$fa6, $a1, -8
	fld.s	$fa7, $a2, -8
.LBB95_5:                               # %pred.load.continue
                                        #   in Loop: Header=BB95_3 Depth=1
	xvpickev.h	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 1
	andi	$a3, $a3, 1
	beqz	$a3, .LBB95_7
# %bb.6:                                # %pred.load.if2
                                        #   in Loop: Header=BB95_3 Depth=1
	ld.w	$a3, $a1, -4
	ld.w	$a4, $a2, -4
	xvinsgr2vr.w	$xr6, $a3, 1
	xvinsgr2vr.w	$xr7, $a4, 1
.LBB95_7:                               # %pred.load.continue3
                                        #   in Loop: Header=BB95_3 Depth=1
	xvpickev.h	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 2
	andi	$a3, $a3, 1
	beqz	$a3, .LBB95_9
# %bb.8:                                # %pred.load.if4
                                        #   in Loop: Header=BB95_3 Depth=1
	ld.w	$a3, $a1, 0
	ld.w	$a4, $a2, 0
	xvinsgr2vr.w	$xr6, $a3, 2
	xvinsgr2vr.w	$xr7, $a4, 2
.LBB95_9:                               # %pred.load.continue5
                                        #   in Loop: Header=BB95_3 Depth=1
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a3, $vr8, 3
	andi	$a3, $a3, 1
	beqz	$a3, .LBB95_11
# %bb.10:                               # %pred.load.if6
                                        #   in Loop: Header=BB95_3 Depth=1
	ld.w	$a3, $a1, 4
	ld.w	$a4, $a2, 4
	xvinsgr2vr.w	$xr6, $a3, 3
	xvinsgr2vr.w	$xr7, $a4, 3
.LBB95_11:                              # %pred.load.continue7
                                        #   in Loop: Header=BB95_3 Depth=1
	xvsle.du	$xr8, $xr1, $xr0
	xvpickev.w	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 4
	andi	$a3, $a3, 1
	beqz	$a3, .LBB95_13
# %bb.12:                               # %pred.load.if8
                                        #   in Loop: Header=BB95_3 Depth=1
	ld.w	$a3, $a1, 8
	ld.w	$a4, $a2, 8
	xvinsgr2vr.w	$xr6, $a3, 4
	xvinsgr2vr.w	$xr7, $a4, 4
.LBB95_13:                              # %pred.load.continue9
                                        #   in Loop: Header=BB95_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 5
	andi	$a3, $a3, 1
	beqz	$a3, .LBB95_15
# %bb.14:                               # %pred.load.if10
                                        #   in Loop: Header=BB95_3 Depth=1
	ld.w	$a3, $a1, 12
	ld.w	$a4, $a2, 12
	xvinsgr2vr.w	$xr6, $a3, 5
	xvinsgr2vr.w	$xr7, $a4, 5
.LBB95_15:                              # %pred.load.continue11
                                        #   in Loop: Header=BB95_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 6
	andi	$a3, $a3, 1
	beqz	$a3, .LBB95_17
# %bb.16:                               # %pred.load.if12
                                        #   in Loop: Header=BB95_3 Depth=1
	ld.w	$a3, $a1, 16
	ld.w	$a4, $a2, 16
	xvinsgr2vr.w	$xr6, $a3, 6
	xvinsgr2vr.w	$xr7, $a4, 6
.LBB95_17:                              # %pred.load.continue13
                                        #   in Loop: Header=BB95_3 Depth=1
	xvpermi.q	$xr9, $xr9, 2
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 7
	andi	$a3, $a3, 1
	beqz	$a3, .LBB95_2
# %bb.18:                               # %pred.load.if14
                                        #   in Loop: Header=BB95_3 Depth=1
	ld.w	$a3, $a1, 20
	ld.w	$a4, $a2, 20
	xvinsgr2vr.w	$xr6, $a3, 7
	xvinsgr2vr.w	$xr7, $a4, 7
	b	.LBB95_2
.LBB95_19:                              # %"_ZSt10__invoke_rIiRZ4mainE4$_29JPiS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	xvpermi.q	$xr0, $xr3, 1
	vmax.w	$vr0, $vr3, $vr0
	vbsrl.v	$vr1, $vr0, 8
	vmax.w	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.w	$vr0, $vr1, $vr0
	vpickve2gr.w	$a0, $vr0, 0
	lu12i.w	$a1, -524288
	xor	$a1, $a0, $a1
	sltui	$a1, $a1, 1
	masknez	$a0, $a0, $a1
	ori	$a2, $zero, 2
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
.LBB95_20:                              # %"_ZSt10__invoke_rIiRZ4mainE4$_29JPiS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ret
.Lfunc_end95:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_29E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end95-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_29E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_29E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end96, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_29E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_29E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_29E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB96_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB96_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB96_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_29)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_29)
.LBB96_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end96:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_29E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end96-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_29E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_28E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.prefalign	5, .Lfunc_end97, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_28E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_28E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_28E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a3, $a3, 0
	ori	$a4, $zero, 4
	ori	$a0, $zero, 2
	blt	$a3, $a4, .LBB97_3
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a0, $a2, 0
	ld.d	$a4, $a1, 0
	addi.d	$a1, $a3, -3
	addi.d	$a2, $a0, 12
	addi.d	$a3, $a4, 12
	ori	$a0, $zero, 2
	ori	$a4, $zero, 3
	.p2align	4, , 16
.LBB97_2:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a3, 0
	fld.s	$fa1, $a2, 0
	fcmp.clt.s	$fcc0, $fa1, $fa0
	movcf2gr	$a5, $fcc0
	masknez	$a0, $a0, $a5
	maskeqz	$a5, $a4, $a5
	or	$a0, $a5, $a0
	addi.d	$a1, $a1, -1
	addi.w	$a4, $a4, 1
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 4
	bnez	$a1, .LBB97_2
.LBB97_3:                               # %"_ZSt10__invoke_rIiRZ4mainE4$_28JPfS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ret
.Lfunc_end97:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_28E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end97-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_28E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_28E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end98, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_28E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_28E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_28E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB98_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB98_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB98_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_28)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_28)
.LBB98_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end98:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_28E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end98-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_28E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_29E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.type	.LCPI99_0,@object
.LCPI99_0:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI99_0, 32
	.type	.LCPI99_1,@object
.LCPI99_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI99_1, 32
	.type	.LCPI99_2,@object
.LCPI99_2:
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.word	8                               # 0x8
	.word	9                               # 0x9
	.word	10                              # 0xa
	.size	.LCPI99_2, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end99, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_29E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_29E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_29E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a3, $a3, 0
	ori	$a4, $zero, 4
	ori	$a0, $zero, 2
	blt	$a3, $a4, .LBB99_20
# %bb.1:                                # %vector.ph
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	addi.d	$a0, $a3, 4
	bstrpick.d	$a0, $a0, 31, 3
	slli.d	$a0, $a0, 3
	addi.d	$a3, $a3, -4
	xvreplgr2vr.d	$xr0, $a3
	pcalau12i	$a3, %pc_hi20(.LCPI99_0)
	xvld	$xr1, $a3, %pc_lo12(.LCPI99_0)
	pcalau12i	$a3, %pc_hi20(.LCPI99_1)
	xvld	$xr2, $a3, %pc_lo12(.LCPI99_1)
	pcalau12i	$a3, %pc_hi20(.LCPI99_2)
	xvld	$xr4, $a3, %pc_lo12(.LCPI99_2)
	addi.d	$a1, $a1, 20
	addi.d	$a2, $a2, 20
	xvldi	$xr3, -3200
	b	.LBB99_3
	.p2align	4, , 16
.LBB99_2:                               # %pred.load.continue15
                                        #   in Loop: Header=BB99_3 Depth=1
	xvpickev.w	$xr5, $xr8, $xr5
	xvpermi.d	$xr5, $xr5, 216
	xvfcmp.clt.s	$xr6, $xr7, $xr6
	xvand.v	$xr5, $xr5, $xr6
	xvbitsel.v	$xr3, $xr3, $xr4, $xr5
	xvaddi.wu	$xr4, $xr4, 8
	xvaddi.du	$xr2, $xr2, 8
	xvaddi.du	$xr1, $xr1, 8
	addi.d	$a0, $a0, -8
	addi.d	$a1, $a1, 32
	addi.d	$a2, $a2, 32
	beqz	$a0, .LBB99_19
.LBB99_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr5, $xr2, $xr0
	xvpickev.w	$xr6, $xr5, $xr5
	xvpermi.d	$xr8, $xr6, 216
	xvpickev.h	$xr6, $xr8, $xr8
	xvpermi.d	$xr6, $xr6, 216
	vpickve2gr.h	$a3, $vr6, 0
	andi	$a3, $a3, 1
                                        # implicit-def: $xr6
                                        # implicit-def: $xr7
	beqz	$a3, .LBB99_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB99_3 Depth=1
	fld.s	$fa6, $a1, -8
	fld.s	$fa7, $a2, -8
.LBB99_5:                               # %pred.load.continue
                                        #   in Loop: Header=BB99_3 Depth=1
	xvpickev.h	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 1
	andi	$a3, $a3, 1
	beqz	$a3, .LBB99_7
# %bb.6:                                # %pred.load.if2
                                        #   in Loop: Header=BB99_3 Depth=1
	fld.s	$ft1, $a1, -4
	fld.s	$ft2, $a2, -4
	xvinsve0.w	$xr6, $xr9, 1
	xvinsve0.w	$xr7, $xr10, 1
.LBB99_7:                               # %pred.load.continue3
                                        #   in Loop: Header=BB99_3 Depth=1
	xvpickev.h	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 2
	andi	$a3, $a3, 1
	beqz	$a3, .LBB99_9
# %bb.8:                                # %pred.load.if4
                                        #   in Loop: Header=BB99_3 Depth=1
	fld.s	$ft1, $a1, 0
	fld.s	$ft2, $a2, 0
	xvinsve0.w	$xr6, $xr9, 2
	xvinsve0.w	$xr7, $xr10, 2
.LBB99_9:                               # %pred.load.continue5
                                        #   in Loop: Header=BB99_3 Depth=1
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a3, $vr8, 3
	andi	$a3, $a3, 1
	beqz	$a3, .LBB99_11
# %bb.10:                               # %pred.load.if6
                                        #   in Loop: Header=BB99_3 Depth=1
	fld.s	$ft0, $a1, 4
	fld.s	$ft1, $a2, 4
	xvinsve0.w	$xr6, $xr8, 3
	xvinsve0.w	$xr7, $xr9, 3
.LBB99_11:                              # %pred.load.continue7
                                        #   in Loop: Header=BB99_3 Depth=1
	xvsle.du	$xr8, $xr1, $xr0
	xvpickev.w	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 4
	andi	$a3, $a3, 1
	beqz	$a3, .LBB99_13
# %bb.12:                               # %pred.load.if8
                                        #   in Loop: Header=BB99_3 Depth=1
	fld.s	$ft2, $a1, 8
	fld.s	$ft3, $a2, 8
	xvinsve0.w	$xr6, $xr10, 4
	xvinsve0.w	$xr7, $xr11, 4
.LBB99_13:                              # %pred.load.continue9
                                        #   in Loop: Header=BB99_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 5
	andi	$a3, $a3, 1
	beqz	$a3, .LBB99_15
# %bb.14:                               # %pred.load.if10
                                        #   in Loop: Header=BB99_3 Depth=1
	fld.s	$ft2, $a1, 12
	fld.s	$ft3, $a2, 12
	xvinsve0.w	$xr6, $xr10, 5
	xvinsve0.w	$xr7, $xr11, 5
.LBB99_15:                              # %pred.load.continue11
                                        #   in Loop: Header=BB99_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 6
	andi	$a3, $a3, 1
	beqz	$a3, .LBB99_17
# %bb.16:                               # %pred.load.if12
                                        #   in Loop: Header=BB99_3 Depth=1
	fld.s	$ft2, $a1, 16
	fld.s	$ft3, $a2, 16
	xvinsve0.w	$xr6, $xr10, 6
	xvinsve0.w	$xr7, $xr11, 6
.LBB99_17:                              # %pred.load.continue13
                                        #   in Loop: Header=BB99_3 Depth=1
	xvpermi.q	$xr9, $xr9, 2
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 7
	andi	$a3, $a3, 1
	beqz	$a3, .LBB99_2
# %bb.18:                               # %pred.load.if14
                                        #   in Loop: Header=BB99_3 Depth=1
	fld.s	$ft1, $a1, 20
	fld.s	$ft2, $a2, 20
	xvinsve0.w	$xr6, $xr9, 7
	xvinsve0.w	$xr7, $xr10, 7
	b	.LBB99_2
.LBB99_19:                              # %"_ZSt10__invoke_rIiRZ4mainE4$_29JPfS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	xvpermi.q	$xr0, $xr3, 1
	vmax.w	$vr0, $vr3, $vr0
	vbsrl.v	$vr1, $vr0, 8
	vmax.w	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.w	$vr0, $vr1, $vr0
	vpickve2gr.w	$a0, $vr0, 0
	lu12i.w	$a1, -524288
	xor	$a1, $a0, $a1
	sltui	$a1, $a1, 1
	masknez	$a0, $a0, $a1
	ori	$a2, $zero, 2
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
.LBB99_20:                              # %"_ZSt10__invoke_rIiRZ4mainE4$_29JPfS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ret
.Lfunc_end99:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_29E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end99-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_29E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_29E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end100, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_29E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_29E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_29E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB100_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB100_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB100_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_29)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_29)
.LBB100_4:                              # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end100:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_29E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end100-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_29E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_30E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.prefalign	5, .Lfunc_end101, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_30E9_M_invokeERKSt9_Any_dataOS0_S7_Os,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_30E9_M_invokeERKSt9_Any_dataOS0_S7_Os: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_30E9_M_invokeERKSt9_Any_dataOS0_S7_Os"
# %bb.0:                                # %entry
	ld.h	$a0, $a3, 0
	ori	$a4, $zero, 4
	ori	$a3, $zero, 2
	blt	$a0, $a4, .LBB101_3
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a2, $a2, 0
	ld.d	$a3, $a1, 0
	addi.d	$a1, $a2, 6
	addi.d	$a2, $a3, 6
	ori	$a3, $zero, 2
	ori	$a4, $zero, 3
	.p2align	4, , 16
.LBB101_2:                              # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$a5, $a2, 0
	ld.h	$a6, $a1, 0
	slt	$a5, $a6, $a5
	masknez	$a3, $a3, $a5
	maskeqz	$a5, $a4, $a5
	or	$a3, $a5, $a3
	addi.d	$a4, $a4, 1
	addi.d	$a1, $a1, 2
	addi.d	$a2, $a2, 2
	bne	$a0, $a4, .LBB101_2
.LBB101_3:                              # %"_ZSt10__invoke_rIsRZ4mainE4$_30JPsS2_sEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ext.w.h	$a0, $a3
	ret
.Lfunc_end101:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_30E9_M_invokeERKSt9_Any_dataOS0_S7_Os, .Lfunc_end101-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_30E9_M_invokeERKSt9_Any_dataOS0_S7_Os
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_30E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end102, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_30E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_30E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_30E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB102_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB102_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB102_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_30)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_30)
.LBB102_4:                              # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end102:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_30E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end102-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_30E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_31E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.type	.LCPI103_0,@object
.LCPI103_0:
	.dword	12                              # 0xc
	.dword	13                              # 0xd
	.dword	14                              # 0xe
	.dword	15                              # 0xf
	.size	.LCPI103_0, 32
	.type	.LCPI103_1,@object
.LCPI103_1:
	.dword	8                               # 0x8
	.dword	9                               # 0x9
	.dword	10                              # 0xa
	.dword	11                              # 0xb
	.size	.LCPI103_1, 32
	.type	.LCPI103_2,@object
.LCPI103_2:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI103_2, 32
	.type	.LCPI103_3,@object
.LCPI103_3:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI103_3, 32
	.type	.LCPI103_4,@object
.LCPI103_4:
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	5                               # 0x5
	.half	6                               # 0x6
	.half	7                               # 0x7
	.half	8                               # 0x8
	.half	9                               # 0x9
	.half	10                              # 0xa
	.half	11                              # 0xb
	.half	12                              # 0xc
	.half	13                              # 0xd
	.half	14                              # 0xe
	.half	15                              # 0xf
	.half	16                              # 0x10
	.half	17                              # 0x11
	.half	18                              # 0x12
	.size	.LCPI103_4, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end103, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_31E9_M_invokeERKSt9_Any_dataOS0_S7_Os,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_31E9_M_invokeERKSt9_Any_dataOS0_S7_Os: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_31E9_M_invokeERKSt9_Any_dataOS0_S7_Os"
# %bb.0:                                # %entry
	ld.h	$a3, $a3, 0
	ori	$a4, $zero, 4
	ori	$a0, $zero, 2
	blt	$a3, $a4, .LBB103_36
# %bb.1:                                # %vector.ph
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	addi.d	$a0, $a3, 12
	bstrpick.d	$a0, $a0, 15, 4
	slli.d	$a0, $a0, 4
	addi.d	$a3, $a3, -4
	xvreplgr2vr.d	$xr0, $a3
	pcalau12i	$a3, %pc_hi20(.LCPI103_0)
	xvld	$xr1, $a3, %pc_lo12(.LCPI103_0)
	pcalau12i	$a3, %pc_hi20(.LCPI103_1)
	xvld	$xr2, $a3, %pc_lo12(.LCPI103_1)
	pcalau12i	$a3, %pc_hi20(.LCPI103_2)
	xvld	$xr3, $a3, %pc_lo12(.LCPI103_2)
	pcalau12i	$a3, %pc_hi20(.LCPI103_3)
	xvld	$xr4, $a3, %pc_lo12(.LCPI103_3)
	pcalau12i	$a3, %pc_hi20(.LCPI103_4)
	xvld	$xr6, $a3, %pc_lo12(.LCPI103_4)
	addi.d	$a1, $a1, 18
	addi.d	$a2, $a2, 18
	xvldi	$xr5, -2688
	b	.LBB103_3
	.p2align	4, , 16
.LBB103_2:                              # %pred.load.continue31
                                        #   in Loop: Header=BB103_3 Depth=1
	xvpickev.w	$xr7, $xr10, $xr7
	xvpermi.d	$xr7, $xr7, 216
	xvpickev.w	$xr10, $xr12, $xr11
	xvpermi.d	$xr10, $xr10, 216
	xvpickev.h	$xr7, $xr10, $xr7
	xvpermi.d	$xr7, $xr7, 216
	xvslt.h	$xr8, $xr9, $xr8
	xvand.v	$xr7, $xr7, $xr8
	xvbitsel.v	$xr5, $xr5, $xr6, $xr7
	xvaddi.hu	$xr6, $xr6, 16
	xvaddi.du	$xr4, $xr4, 16
	xvaddi.du	$xr3, $xr3, 16
	xvaddi.du	$xr2, $xr2, 16
	xvaddi.du	$xr1, $xr1, 16
	addi.d	$a0, $a0, -16
	addi.d	$a1, $a1, 32
	addi.d	$a2, $a2, 32
	beqz	$a0, .LBB103_35
.LBB103_3:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr7, $xr4, $xr0
	xvpickev.w	$xr8, $xr7, $xr7
	xvpermi.d	$xr10, $xr8, 216
	xvpickev.h	$xr8, $xr10, $xr10
	xvpermi.d	$xr8, $xr8, 216
	xvpickev.b	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.b	$a3, $vr8, 0
	andi	$a3, $a3, 1
                                        # implicit-def: $xr8
                                        # implicit-def: $xr9
	beqz	$a3, .LBB103_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB103_3 Depth=1
	vldrepl.h	$vr8, $a1, -12
	vldrepl.h	$vr9, $a2, -12
.LBB103_5:                              # %pred.load.continue
                                        #   in Loop: Header=BB103_3 Depth=1
	xvpickev.h	$xr11, $xr10, $xr10
	xvpermi.d	$xr11, $xr11, 216
	xvpickev.b	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	vpickve2gr.b	$a3, $vr11, 1
	andi	$a3, $a3, 1
	beqz	$a3, .LBB103_7
# %bb.6:                                # %pred.load.if2
                                        #   in Loop: Header=BB103_3 Depth=1
	ld.h	$a3, $a1, -10
	ld.h	$a4, $a2, -10
	xvreplgr2vr.h	$xr11, $a3
	xvpermi.q	$xr11, $xr8, 18
	xvextrins.h	$xr8, $xr11, 17
	xvreplgr2vr.h	$xr11, $a4
	xvpermi.q	$xr11, $xr9, 18
	xvextrins.h	$xr9, $xr11, 17
.LBB103_7:                              # %pred.load.continue3
                                        #   in Loop: Header=BB103_3 Depth=1
	xvpickev.h	$xr11, $xr10, $xr10
	xvpermi.d	$xr11, $xr11, 216
	xvpickev.b	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	vpickve2gr.b	$a3, $vr11, 2
	andi	$a3, $a3, 1
	beqz	$a3, .LBB103_9
# %bb.8:                                # %pred.load.if4
                                        #   in Loop: Header=BB103_3 Depth=1
	ld.h	$a3, $a1, -8
	ld.h	$a4, $a2, -8
	xvreplgr2vr.h	$xr11, $a3
	xvpermi.q	$xr11, $xr8, 18
	xvextrins.h	$xr8, $xr11, 34
	xvreplgr2vr.h	$xr11, $a4
	xvpermi.q	$xr11, $xr9, 18
	xvextrins.h	$xr9, $xr11, 34
.LBB103_9:                              # %pred.load.continue5
                                        #   in Loop: Header=BB103_3 Depth=1
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a3, $vr10, 3
	andi	$a3, $a3, 1
	beqz	$a3, .LBB103_11
# %bb.10:                               # %pred.load.if6
                                        #   in Loop: Header=BB103_3 Depth=1
	ld.h	$a3, $a1, -6
	ld.h	$a4, $a2, -6
	xvreplgr2vr.h	$xr10, $a3
	xvpermi.q	$xr10, $xr8, 18
	xvextrins.h	$xr8, $xr10, 51
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr9, 18
	xvextrins.h	$xr9, $xr10, 51
.LBB103_11:                             # %pred.load.continue7
                                        #   in Loop: Header=BB103_3 Depth=1
	xvsle.du	$xr10, $xr3, $xr0
	xvpickev.w	$xr11, $xr10, $xr10
	xvpermi.d	$xr11, $xr11, 216
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a3, $vr12, 4
	andi	$a3, $a3, 1
	beqz	$a3, .LBB103_13
# %bb.12:                               # %pred.load.if8
                                        #   in Loop: Header=BB103_3 Depth=1
	ld.h	$a3, $a1, -4
	ld.h	$a4, $a2, -4
	xvreplgr2vr.h	$xr12, $a3
	xvpermi.q	$xr12, $xr8, 18
	xvextrins.h	$xr8, $xr12, 68
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 18
	xvextrins.h	$xr9, $xr12, 68
.LBB103_13:                             # %pred.load.continue9
                                        #   in Loop: Header=BB103_3 Depth=1
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a3, $vr12, 5
	andi	$a3, $a3, 1
	beqz	$a3, .LBB103_15
# %bb.14:                               # %pred.load.if10
                                        #   in Loop: Header=BB103_3 Depth=1
	ld.h	$a3, $a1, -2
	ld.h	$a4, $a2, -2
	xvreplgr2vr.h	$xr12, $a3
	xvpermi.q	$xr12, $xr8, 18
	xvextrins.h	$xr8, $xr12, 85
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 18
	xvextrins.h	$xr9, $xr12, 85
.LBB103_15:                             # %pred.load.continue11
                                        #   in Loop: Header=BB103_3 Depth=1
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a3, $vr12, 6
	andi	$a3, $a3, 1
	beqz	$a3, .LBB103_17
# %bb.16:                               # %pred.load.if12
                                        #   in Loop: Header=BB103_3 Depth=1
	ld.h	$a3, $a1, 0
	ld.h	$a4, $a2, 0
	xvreplgr2vr.h	$xr12, $a3
	xvpermi.q	$xr12, $xr8, 18
	xvextrins.h	$xr8, $xr12, 102
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 18
	xvextrins.h	$xr9, $xr12, 102
.LBB103_17:                             # %pred.load.continue13
                                        #   in Loop: Header=BB103_3 Depth=1
	xvpermi.q	$xr11, $xr11, 2
	xvpickev.h	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	xvpickev.b	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	vpickve2gr.b	$a3, $vr11, 7
	andi	$a3, $a3, 1
	beqz	$a3, .LBB103_19
# %bb.18:                               # %pred.load.if14
                                        #   in Loop: Header=BB103_3 Depth=1
	ld.h	$a3, $a1, 2
	ld.h	$a4, $a2, 2
	xvreplgr2vr.h	$xr11, $a3
	xvpermi.q	$xr11, $xr8, 18
	xvextrins.h	$xr8, $xr11, 119
	xvreplgr2vr.h	$xr11, $a4
	xvpermi.q	$xr11, $xr9, 18
	xvextrins.h	$xr9, $xr11, 119
.LBB103_19:                             # %pred.load.continue15
                                        #   in Loop: Header=BB103_3 Depth=1
	xvsle.du	$xr11, $xr2, $xr0
	xvpickev.w	$xr12, $xr11, $xr11
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.h	$xr13, $xr12, $xr12
	xvpermi.d	$xr13, $xr13, 216
	xvpermi.q	$xr13, $xr13, 2
	xvpickev.b	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	vpickve2gr.b	$a3, $vr13, 8
	andi	$a3, $a3, 1
	beqz	$a3, .LBB103_21
# %bb.20:                               # %pred.load.if16
                                        #   in Loop: Header=BB103_3 Depth=1
	ld.h	$a3, $a1, 4
	ld.h	$a4, $a2, 4
	xvreplgr2vr.h	$xr13, $a3
	xvpermi.q	$xr13, $xr8, 48
	xvextrins.h	$xr8, $xr13, 0
	xvreplgr2vr.h	$xr13, $a4
	xvpermi.q	$xr13, $xr9, 48
	xvextrins.h	$xr9, $xr13, 0
.LBB103_21:                             # %pred.load.continue17
                                        #   in Loop: Header=BB103_3 Depth=1
	xvpickev.h	$xr13, $xr12, $xr12
	xvpermi.d	$xr13, $xr13, 216
	xvpermi.q	$xr13, $xr13, 2
	xvpickev.b	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	vpickve2gr.b	$a3, $vr13, 9
	andi	$a3, $a3, 1
	beqz	$a3, .LBB103_23
# %bb.22:                               # %pred.load.if18
                                        #   in Loop: Header=BB103_3 Depth=1
	ld.h	$a3, $a1, 6
	ld.h	$a4, $a2, 6
	xvreplgr2vr.h	$xr13, $a3
	xvpermi.q	$xr13, $xr8, 48
	xvextrins.h	$xr8, $xr13, 17
	xvreplgr2vr.h	$xr13, $a4
	xvpermi.q	$xr13, $xr9, 48
	xvextrins.h	$xr9, $xr13, 17
.LBB103_23:                             # %pred.load.continue19
                                        #   in Loop: Header=BB103_3 Depth=1
	xvpickev.h	$xr13, $xr12, $xr12
	xvpermi.d	$xr13, $xr13, 216
	xvpermi.q	$xr13, $xr13, 2
	xvpickev.b	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	vpickve2gr.b	$a3, $vr13, 10
	andi	$a3, $a3, 1
	beqz	$a3, .LBB103_25
# %bb.24:                               # %pred.load.if20
                                        #   in Loop: Header=BB103_3 Depth=1
	ld.h	$a3, $a1, 8
	ld.h	$a4, $a2, 8
	xvreplgr2vr.h	$xr13, $a3
	xvpermi.q	$xr13, $xr8, 48
	xvextrins.h	$xr8, $xr13, 34
	xvreplgr2vr.h	$xr13, $a4
	xvpermi.q	$xr13, $xr9, 48
	xvextrins.h	$xr9, $xr13, 34
.LBB103_25:                             # %pred.load.continue21
                                        #   in Loop: Header=BB103_3 Depth=1
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpermi.q	$xr12, $xr12, 2
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a3, $vr12, 11
	andi	$a3, $a3, 1
	beqz	$a3, .LBB103_27
# %bb.26:                               # %pred.load.if22
                                        #   in Loop: Header=BB103_3 Depth=1
	ld.h	$a3, $a1, 10
	ld.h	$a4, $a2, 10
	xvreplgr2vr.h	$xr12, $a3
	xvpermi.q	$xr12, $xr8, 48
	xvextrins.h	$xr8, $xr12, 51
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 48
	xvextrins.h	$xr9, $xr12, 51
.LBB103_27:                             # %pred.load.continue23
                                        #   in Loop: Header=BB103_3 Depth=1
	xvsle.du	$xr12, $xr1, $xr0
	xvpickev.w	$xr13, $xr12, $xr12
	xvpermi.d	$xr13, $xr13, 216
	xvpermi.q	$xr14, $xr13, 2
	xvpickev.h	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	xvpermi.q	$xr14, $xr14, 2
	xvpickev.b	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	vpickve2gr.b	$a3, $vr14, 12
	andi	$a3, $a3, 1
	beqz	$a3, .LBB103_29
# %bb.28:                               # %pred.load.if24
                                        #   in Loop: Header=BB103_3 Depth=1
	ld.h	$a3, $a1, 12
	ld.h	$a4, $a2, 12
	xvreplgr2vr.h	$xr14, $a3
	xvpermi.q	$xr14, $xr8, 48
	xvextrins.h	$xr8, $xr14, 68
	xvreplgr2vr.h	$xr14, $a4
	xvpermi.q	$xr14, $xr9, 48
	xvextrins.h	$xr9, $xr14, 68
.LBB103_29:                             # %pred.load.continue25
                                        #   in Loop: Header=BB103_3 Depth=1
	xvpermi.q	$xr14, $xr13, 2
	xvpickev.h	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	xvpermi.q	$xr14, $xr14, 2
	xvpickev.b	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	vpickve2gr.b	$a3, $vr14, 13
	andi	$a3, $a3, 1
	beqz	$a3, .LBB103_31
# %bb.30:                               # %pred.load.if26
                                        #   in Loop: Header=BB103_3 Depth=1
	ld.h	$a3, $a1, 14
	ld.h	$a4, $a2, 14
	xvreplgr2vr.h	$xr14, $a3
	xvpermi.q	$xr14, $xr8, 48
	xvextrins.h	$xr8, $xr14, 85
	xvreplgr2vr.h	$xr14, $a4
	xvpermi.q	$xr14, $xr9, 48
	xvextrins.h	$xr9, $xr14, 85
.LBB103_31:                             # %pred.load.continue27
                                        #   in Loop: Header=BB103_3 Depth=1
	xvpermi.q	$xr14, $xr13, 2
	xvpickev.h	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	xvpermi.q	$xr14, $xr14, 2
	xvpickev.b	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	vpickve2gr.b	$a3, $vr14, 14
	andi	$a3, $a3, 1
	beqz	$a3, .LBB103_33
# %bb.32:                               # %pred.load.if28
                                        #   in Loop: Header=BB103_3 Depth=1
	ld.h	$a3, $a1, 16
	ld.h	$a4, $a2, 16
	xvreplgr2vr.h	$xr14, $a3
	xvpermi.q	$xr14, $xr8, 48
	xvextrins.h	$xr8, $xr14, 102
	xvreplgr2vr.h	$xr14, $a4
	xvpermi.q	$xr14, $xr9, 48
	xvextrins.h	$xr9, $xr14, 102
.LBB103_33:                             # %pred.load.continue29
                                        #   in Loop: Header=BB103_3 Depth=1
	xvpermi.q	$xr13, $xr13, 2
	xvpickev.h	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	xvpermi.q	$xr13, $xr13, 2
	xvpickev.b	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	vpickve2gr.b	$a3, $vr13, 15
	andi	$a3, $a3, 1
	beqz	$a3, .LBB103_2
# %bb.34:                               # %pred.load.if30
                                        #   in Loop: Header=BB103_3 Depth=1
	ld.h	$a3, $a1, 18
	ld.h	$a4, $a2, 18
	xvreplgr2vr.h	$xr13, $a3
	xvpermi.q	$xr13, $xr8, 48
	xvextrins.h	$xr8, $xr13, 119
	xvreplgr2vr.h	$xr13, $a4
	xvpermi.q	$xr13, $xr9, 48
	xvextrins.h	$xr9, $xr13, 119
	b	.LBB103_2
.LBB103_35:                             # %"_ZSt10__invoke_rIsRZ4mainE4$_31JPsS2_sEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	xvpermi.q	$xr0, $xr5, 1
	vmax.h	$vr0, $vr5, $vr0
	vbsrl.v	$vr1, $vr0, 8
	vmax.h	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.h	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vmax.h	$vr0, $vr1, $vr0
	vpickve2gr.h	$a0, $vr0, 0
	vpickve2gr.hu	$a1, $vr0, 0
	lu12i.w	$a2, 8
	xor	$a1, $a1, $a2
	sltui	$a1, $a1, 1
	masknez	$a0, $a0, $a1
	ori	$a2, $zero, 2
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
.LBB103_36:                             # %"_ZSt10__invoke_rIsRZ4mainE4$_31JPsS2_sEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ext.w.h	$a0, $a0
	ret
.Lfunc_end103:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_31E9_M_invokeERKSt9_Any_dataOS0_S7_Os, .Lfunc_end103-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_31E9_M_invokeERKSt9_Any_dataOS0_S7_Os
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_31E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end104, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_31E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_31E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_31E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB104_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB104_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB104_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_31)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_31)
.LBB104_4:                              # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end104:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_31E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end104-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_31E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_32E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.prefalign	5, .Lfunc_end105, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_32E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_32E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_32E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a3, $a3, 0
	ori	$a0, $zero, 4
	blt	$a3, $a0, .LBB105_3
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a0, $a2, 0
	ld.d	$a4, $a1, 0
	addi.d	$a1, $a3, -3
	addi.d	$a2, $a0, 12
	addi.d	$a3, $a4, 12
	ori	$a0, $zero, 4
	ori	$a4, $zero, 3
	.p2align	4, , 16
.LBB105_2:                              # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a3, 0
	ld.w	$a6, $a2, 0
	slt	$a5, $a6, $a5
	masknez	$a0, $a0, $a5
	maskeqz	$a5, $a4, $a5
	or	$a0, $a5, $a0
	addi.d	$a1, $a1, -1
	addi.w	$a4, $a4, 1
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 4
	bnez	$a1, .LBB105_2
.LBB105_3:                              # %"_ZSt10__invoke_rIiRZ4mainE4$_32JPiS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ret
.Lfunc_end105:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_32E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end105-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_32E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_32E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end106, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_32E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_32E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_32E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB106_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB106_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB106_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_32)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_32)
.LBB106_4:                              # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end106:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_32E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end106-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_32E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_33E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.type	.LCPI107_0,@object
.LCPI107_0:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI107_0, 32
	.type	.LCPI107_1,@object
.LCPI107_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI107_1, 32
	.type	.LCPI107_2,@object
.LCPI107_2:
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.word	8                               # 0x8
	.word	9                               # 0x9
	.word	10                              # 0xa
	.size	.LCPI107_2, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end107, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_33E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_33E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_33E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a3, $a3, 0
	ori	$a0, $zero, 4
	blt	$a3, $a0, .LBB107_20
# %bb.1:                                # %vector.ph
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	addi.d	$a0, $a3, 4
	bstrpick.d	$a0, $a0, 31, 3
	slli.d	$a0, $a0, 3
	addi.d	$a3, $a3, -4
	xvreplgr2vr.d	$xr0, $a3
	pcalau12i	$a3, %pc_hi20(.LCPI107_0)
	xvld	$xr1, $a3, %pc_lo12(.LCPI107_0)
	pcalau12i	$a3, %pc_hi20(.LCPI107_1)
	xvld	$xr2, $a3, %pc_lo12(.LCPI107_1)
	pcalau12i	$a3, %pc_hi20(.LCPI107_2)
	xvld	$xr4, $a3, %pc_lo12(.LCPI107_2)
	addi.d	$a1, $a1, 20
	addi.d	$a2, $a2, 20
	xvldi	$xr3, -3200
	b	.LBB107_3
	.p2align	4, , 16
.LBB107_2:                              # %pred.load.continue15
                                        #   in Loop: Header=BB107_3 Depth=1
	xvpickev.w	$xr5, $xr8, $xr5
	xvpermi.d	$xr5, $xr5, 216
	xvslt.w	$xr6, $xr7, $xr6
	xvand.v	$xr5, $xr5, $xr6
	xvbitsel.v	$xr3, $xr3, $xr4, $xr5
	xvaddi.wu	$xr4, $xr4, 8
	xvaddi.du	$xr2, $xr2, 8
	xvaddi.du	$xr1, $xr1, 8
	addi.d	$a0, $a0, -8
	addi.d	$a1, $a1, 32
	addi.d	$a2, $a2, 32
	beqz	$a0, .LBB107_19
.LBB107_3:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr5, $xr2, $xr0
	xvpickev.w	$xr6, $xr5, $xr5
	xvpermi.d	$xr8, $xr6, 216
	xvpickev.h	$xr6, $xr8, $xr8
	xvpermi.d	$xr6, $xr6, 216
	vpickve2gr.h	$a3, $vr6, 0
	andi	$a3, $a3, 1
                                        # implicit-def: $xr6
                                        # implicit-def: $xr7
	beqz	$a3, .LBB107_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB107_3 Depth=1
	fld.s	$fa6, $a1, -8
	fld.s	$fa7, $a2, -8
.LBB107_5:                              # %pred.load.continue
                                        #   in Loop: Header=BB107_3 Depth=1
	xvpickev.h	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 1
	andi	$a3, $a3, 1
	beqz	$a3, .LBB107_7
# %bb.6:                                # %pred.load.if2
                                        #   in Loop: Header=BB107_3 Depth=1
	ld.w	$a3, $a1, -4
	ld.w	$a4, $a2, -4
	xvinsgr2vr.w	$xr6, $a3, 1
	xvinsgr2vr.w	$xr7, $a4, 1
.LBB107_7:                              # %pred.load.continue3
                                        #   in Loop: Header=BB107_3 Depth=1
	xvpickev.h	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 2
	andi	$a3, $a3, 1
	beqz	$a3, .LBB107_9
# %bb.8:                                # %pred.load.if4
                                        #   in Loop: Header=BB107_3 Depth=1
	ld.w	$a3, $a1, 0
	ld.w	$a4, $a2, 0
	xvinsgr2vr.w	$xr6, $a3, 2
	xvinsgr2vr.w	$xr7, $a4, 2
.LBB107_9:                              # %pred.load.continue5
                                        #   in Loop: Header=BB107_3 Depth=1
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a3, $vr8, 3
	andi	$a3, $a3, 1
	beqz	$a3, .LBB107_11
# %bb.10:                               # %pred.load.if6
                                        #   in Loop: Header=BB107_3 Depth=1
	ld.w	$a3, $a1, 4
	ld.w	$a4, $a2, 4
	xvinsgr2vr.w	$xr6, $a3, 3
	xvinsgr2vr.w	$xr7, $a4, 3
.LBB107_11:                             # %pred.load.continue7
                                        #   in Loop: Header=BB107_3 Depth=1
	xvsle.du	$xr8, $xr1, $xr0
	xvpickev.w	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 4
	andi	$a3, $a3, 1
	beqz	$a3, .LBB107_13
# %bb.12:                               # %pred.load.if8
                                        #   in Loop: Header=BB107_3 Depth=1
	ld.w	$a3, $a1, 8
	ld.w	$a4, $a2, 8
	xvinsgr2vr.w	$xr6, $a3, 4
	xvinsgr2vr.w	$xr7, $a4, 4
.LBB107_13:                             # %pred.load.continue9
                                        #   in Loop: Header=BB107_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 5
	andi	$a3, $a3, 1
	beqz	$a3, .LBB107_15
# %bb.14:                               # %pred.load.if10
                                        #   in Loop: Header=BB107_3 Depth=1
	ld.w	$a3, $a1, 12
	ld.w	$a4, $a2, 12
	xvinsgr2vr.w	$xr6, $a3, 5
	xvinsgr2vr.w	$xr7, $a4, 5
.LBB107_15:                             # %pred.load.continue11
                                        #   in Loop: Header=BB107_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 6
	andi	$a3, $a3, 1
	beqz	$a3, .LBB107_17
# %bb.16:                               # %pred.load.if12
                                        #   in Loop: Header=BB107_3 Depth=1
	ld.w	$a3, $a1, 16
	ld.w	$a4, $a2, 16
	xvinsgr2vr.w	$xr6, $a3, 6
	xvinsgr2vr.w	$xr7, $a4, 6
.LBB107_17:                             # %pred.load.continue13
                                        #   in Loop: Header=BB107_3 Depth=1
	xvpermi.q	$xr9, $xr9, 2
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 7
	andi	$a3, $a3, 1
	beqz	$a3, .LBB107_2
# %bb.18:                               # %pred.load.if14
                                        #   in Loop: Header=BB107_3 Depth=1
	ld.w	$a3, $a1, 20
	ld.w	$a4, $a2, 20
	xvinsgr2vr.w	$xr6, $a3, 7
	xvinsgr2vr.w	$xr7, $a4, 7
	b	.LBB107_2
.LBB107_19:                             # %"_ZSt10__invoke_rIiRZ4mainE4$_33JPiS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	xvpermi.q	$xr0, $xr3, 1
	vmax.w	$vr0, $vr3, $vr0
	vbsrl.v	$vr1, $vr0, 8
	vmax.w	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.w	$vr0, $vr1, $vr0
	vpickve2gr.w	$a0, $vr0, 0
	lu12i.w	$a1, -524288
	xor	$a1, $a0, $a1
	sltui	$a1, $a1, 1
	masknez	$a0, $a0, $a1
	ori	$a2, $zero, 4
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
.LBB107_20:                             # %"_ZSt10__invoke_rIiRZ4mainE4$_33JPiS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ret
.Lfunc_end107:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_33E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end107-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_33E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_33E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end108, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_33E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_33E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_33E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB108_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB108_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB108_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_33)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_33)
.LBB108_4:                              # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end108:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_33E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end108-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_33E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_32E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.prefalign	5, .Lfunc_end109, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_32E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_32E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_32E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a3, $a3, 0
	ori	$a0, $zero, 4
	blt	$a3, $a0, .LBB109_3
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a0, $a2, 0
	ld.d	$a4, $a1, 0
	addi.d	$a1, $a3, -3
	addi.d	$a2, $a0, 12
	addi.d	$a3, $a4, 12
	ori	$a0, $zero, 4
	ori	$a4, $zero, 3
	.p2align	4, , 16
.LBB109_2:                              # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a3, 0
	fld.s	$fa1, $a2, 0
	fcmp.clt.s	$fcc0, $fa1, $fa0
	movcf2gr	$a5, $fcc0
	masknez	$a0, $a0, $a5
	maskeqz	$a5, $a4, $a5
	or	$a0, $a5, $a0
	addi.d	$a1, $a1, -1
	addi.w	$a4, $a4, 1
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 4
	bnez	$a1, .LBB109_2
.LBB109_3:                              # %"_ZSt10__invoke_rIiRZ4mainE4$_32JPfS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ret
.Lfunc_end109:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_32E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end109-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_32E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_32E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end110, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_32E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_32E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_32E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB110_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB110_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB110_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_32)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_32)
.LBB110_4:                              # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end110:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_32E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end110-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_32E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_33E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.type	.LCPI111_0,@object
.LCPI111_0:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI111_0, 32
	.type	.LCPI111_1,@object
.LCPI111_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI111_1, 32
	.type	.LCPI111_2,@object
.LCPI111_2:
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.word	8                               # 0x8
	.word	9                               # 0x9
	.word	10                              # 0xa
	.size	.LCPI111_2, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end111, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_33E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_33E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_33E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a3, $a3, 0
	ori	$a0, $zero, 4
	blt	$a3, $a0, .LBB111_20
# %bb.1:                                # %vector.ph
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	addi.d	$a0, $a3, 4
	bstrpick.d	$a0, $a0, 31, 3
	slli.d	$a0, $a0, 3
	addi.d	$a3, $a3, -4
	xvreplgr2vr.d	$xr0, $a3
	pcalau12i	$a3, %pc_hi20(.LCPI111_0)
	xvld	$xr1, $a3, %pc_lo12(.LCPI111_0)
	pcalau12i	$a3, %pc_hi20(.LCPI111_1)
	xvld	$xr2, $a3, %pc_lo12(.LCPI111_1)
	pcalau12i	$a3, %pc_hi20(.LCPI111_2)
	xvld	$xr4, $a3, %pc_lo12(.LCPI111_2)
	addi.d	$a1, $a1, 20
	addi.d	$a2, $a2, 20
	xvldi	$xr3, -3200
	b	.LBB111_3
	.p2align	4, , 16
.LBB111_2:                              # %pred.load.continue15
                                        #   in Loop: Header=BB111_3 Depth=1
	xvpickev.w	$xr5, $xr8, $xr5
	xvpermi.d	$xr5, $xr5, 216
	xvfcmp.clt.s	$xr6, $xr7, $xr6
	xvand.v	$xr5, $xr5, $xr6
	xvbitsel.v	$xr3, $xr3, $xr4, $xr5
	xvaddi.wu	$xr4, $xr4, 8
	xvaddi.du	$xr2, $xr2, 8
	xvaddi.du	$xr1, $xr1, 8
	addi.d	$a0, $a0, -8
	addi.d	$a1, $a1, 32
	addi.d	$a2, $a2, 32
	beqz	$a0, .LBB111_19
.LBB111_3:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr5, $xr2, $xr0
	xvpickev.w	$xr6, $xr5, $xr5
	xvpermi.d	$xr8, $xr6, 216
	xvpickev.h	$xr6, $xr8, $xr8
	xvpermi.d	$xr6, $xr6, 216
	vpickve2gr.h	$a3, $vr6, 0
	andi	$a3, $a3, 1
                                        # implicit-def: $xr6
                                        # implicit-def: $xr7
	beqz	$a3, .LBB111_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB111_3 Depth=1
	fld.s	$fa6, $a1, -8
	fld.s	$fa7, $a2, -8
.LBB111_5:                              # %pred.load.continue
                                        #   in Loop: Header=BB111_3 Depth=1
	xvpickev.h	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 1
	andi	$a3, $a3, 1
	beqz	$a3, .LBB111_7
# %bb.6:                                # %pred.load.if2
                                        #   in Loop: Header=BB111_3 Depth=1
	fld.s	$ft1, $a1, -4
	fld.s	$ft2, $a2, -4
	xvinsve0.w	$xr6, $xr9, 1
	xvinsve0.w	$xr7, $xr10, 1
.LBB111_7:                              # %pred.load.continue3
                                        #   in Loop: Header=BB111_3 Depth=1
	xvpickev.h	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 2
	andi	$a3, $a3, 1
	beqz	$a3, .LBB111_9
# %bb.8:                                # %pred.load.if4
                                        #   in Loop: Header=BB111_3 Depth=1
	fld.s	$ft1, $a1, 0
	fld.s	$ft2, $a2, 0
	xvinsve0.w	$xr6, $xr9, 2
	xvinsve0.w	$xr7, $xr10, 2
.LBB111_9:                              # %pred.load.continue5
                                        #   in Loop: Header=BB111_3 Depth=1
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a3, $vr8, 3
	andi	$a3, $a3, 1
	beqz	$a3, .LBB111_11
# %bb.10:                               # %pred.load.if6
                                        #   in Loop: Header=BB111_3 Depth=1
	fld.s	$ft0, $a1, 4
	fld.s	$ft1, $a2, 4
	xvinsve0.w	$xr6, $xr8, 3
	xvinsve0.w	$xr7, $xr9, 3
.LBB111_11:                             # %pred.load.continue7
                                        #   in Loop: Header=BB111_3 Depth=1
	xvsle.du	$xr8, $xr1, $xr0
	xvpickev.w	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 4
	andi	$a3, $a3, 1
	beqz	$a3, .LBB111_13
# %bb.12:                               # %pred.load.if8
                                        #   in Loop: Header=BB111_3 Depth=1
	fld.s	$ft2, $a1, 8
	fld.s	$ft3, $a2, 8
	xvinsve0.w	$xr6, $xr10, 4
	xvinsve0.w	$xr7, $xr11, 4
.LBB111_13:                             # %pred.load.continue9
                                        #   in Loop: Header=BB111_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 5
	andi	$a3, $a3, 1
	beqz	$a3, .LBB111_15
# %bb.14:                               # %pred.load.if10
                                        #   in Loop: Header=BB111_3 Depth=1
	fld.s	$ft2, $a1, 12
	fld.s	$ft3, $a2, 12
	xvinsve0.w	$xr6, $xr10, 5
	xvinsve0.w	$xr7, $xr11, 5
.LBB111_15:                             # %pred.load.continue11
                                        #   in Loop: Header=BB111_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a3, $vr10, 6
	andi	$a3, $a3, 1
	beqz	$a3, .LBB111_17
# %bb.16:                               # %pred.load.if12
                                        #   in Loop: Header=BB111_3 Depth=1
	fld.s	$ft2, $a1, 16
	fld.s	$ft3, $a2, 16
	xvinsve0.w	$xr6, $xr10, 6
	xvinsve0.w	$xr7, $xr11, 6
.LBB111_17:                             # %pred.load.continue13
                                        #   in Loop: Header=BB111_3 Depth=1
	xvpermi.q	$xr9, $xr9, 2
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a3, $vr9, 7
	andi	$a3, $a3, 1
	beqz	$a3, .LBB111_2
# %bb.18:                               # %pred.load.if14
                                        #   in Loop: Header=BB111_3 Depth=1
	fld.s	$ft1, $a1, 20
	fld.s	$ft2, $a2, 20
	xvinsve0.w	$xr6, $xr9, 7
	xvinsve0.w	$xr7, $xr10, 7
	b	.LBB111_2
.LBB111_19:                             # %"_ZSt10__invoke_rIiRZ4mainE4$_33JPfS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	xvpermi.q	$xr0, $xr3, 1
	vmax.w	$vr0, $vr3, $vr0
	vbsrl.v	$vr1, $vr0, 8
	vmax.w	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.w	$vr0, $vr1, $vr0
	vpickve2gr.w	$a0, $vr0, 0
	lu12i.w	$a1, -524288
	xor	$a1, $a0, $a1
	sltui	$a1, $a1, 1
	masknez	$a0, $a0, $a1
	ori	$a2, $zero, 4
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
.LBB111_20:                             # %"_ZSt10__invoke_rIiRZ4mainE4$_33JPfS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ret
.Lfunc_end111:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_33E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end111-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_33E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_33E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end112, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_33E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_33E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_33E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB112_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB112_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB112_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_33)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_33)
.LBB112_4:                              # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end112:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_33E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end112-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_33E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_34E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.prefalign	5, .Lfunc_end113, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_34E9_M_invokeERKSt9_Any_dataOS0_S7_Os,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_34E9_M_invokeERKSt9_Any_dataOS0_S7_Os: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_34E9_M_invokeERKSt9_Any_dataOS0_S7_Os"
# %bb.0:                                # %entry
	ld.h	$a0, $a3, 0
	ori	$a3, $zero, 4
	blt	$a0, $a3, .LBB113_3
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a2, $a2, 0
	ld.d	$a3, $a1, 0
	addi.d	$a1, $a2, 6
	addi.d	$a2, $a3, 6
	ori	$a3, $zero, 4
	ori	$a4, $zero, 3
	.p2align	4, , 16
.LBB113_2:                              # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$a5, $a2, 0
	ld.h	$a6, $a1, 0
	slt	$a5, $a6, $a5
	masknez	$a3, $a3, $a5
	maskeqz	$a5, $a4, $a5
	or	$a3, $a5, $a3
	addi.d	$a4, $a4, 1
	addi.d	$a1, $a1, 2
	addi.d	$a2, $a2, 2
	bne	$a0, $a4, .LBB113_2
.LBB113_3:                              # %"_ZSt10__invoke_rIsRZ4mainE4$_34JPsS2_sEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ext.w.h	$a0, $a3
	ret
.Lfunc_end113:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_34E9_M_invokeERKSt9_Any_dataOS0_S7_Os, .Lfunc_end113-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_34E9_M_invokeERKSt9_Any_dataOS0_S7_Os
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_34E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end114, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_34E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_34E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_34E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB114_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB114_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB114_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_34)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_34)
.LBB114_4:                              # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end114:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_34E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end114-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_34E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_35E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.type	.LCPI115_0,@object
.LCPI115_0:
	.dword	12                              # 0xc
	.dword	13                              # 0xd
	.dword	14                              # 0xe
	.dword	15                              # 0xf
	.size	.LCPI115_0, 32
	.type	.LCPI115_1,@object
.LCPI115_1:
	.dword	8                               # 0x8
	.dword	9                               # 0x9
	.dword	10                              # 0xa
	.dword	11                              # 0xb
	.size	.LCPI115_1, 32
	.type	.LCPI115_2,@object
.LCPI115_2:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI115_2, 32
	.type	.LCPI115_3,@object
.LCPI115_3:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI115_3, 32
	.type	.LCPI115_4,@object
.LCPI115_4:
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	5                               # 0x5
	.half	6                               # 0x6
	.half	7                               # 0x7
	.half	8                               # 0x8
	.half	9                               # 0x9
	.half	10                              # 0xa
	.half	11                              # 0xb
	.half	12                              # 0xc
	.half	13                              # 0xd
	.half	14                              # 0xe
	.half	15                              # 0xf
	.half	16                              # 0x10
	.half	17                              # 0x11
	.half	18                              # 0x12
	.size	.LCPI115_4, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end115, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_35E9_M_invokeERKSt9_Any_dataOS0_S7_Os,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_35E9_M_invokeERKSt9_Any_dataOS0_S7_Os: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_35E9_M_invokeERKSt9_Any_dataOS0_S7_Os"
# %bb.0:                                # %entry
	ld.h	$a3, $a3, 0
	ori	$a0, $zero, 4
	blt	$a3, $a0, .LBB115_36
# %bb.1:                                # %vector.ph
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	addi.d	$a0, $a3, 12
	bstrpick.d	$a0, $a0, 15, 4
	slli.d	$a0, $a0, 4
	addi.d	$a3, $a3, -4
	xvreplgr2vr.d	$xr0, $a3
	pcalau12i	$a3, %pc_hi20(.LCPI115_0)
	xvld	$xr1, $a3, %pc_lo12(.LCPI115_0)
	pcalau12i	$a3, %pc_hi20(.LCPI115_1)
	xvld	$xr2, $a3, %pc_lo12(.LCPI115_1)
	pcalau12i	$a3, %pc_hi20(.LCPI115_2)
	xvld	$xr3, $a3, %pc_lo12(.LCPI115_2)
	pcalau12i	$a3, %pc_hi20(.LCPI115_3)
	xvld	$xr4, $a3, %pc_lo12(.LCPI115_3)
	pcalau12i	$a3, %pc_hi20(.LCPI115_4)
	xvld	$xr6, $a3, %pc_lo12(.LCPI115_4)
	addi.d	$a1, $a1, 18
	addi.d	$a2, $a2, 18
	xvldi	$xr5, -2688
	b	.LBB115_3
	.p2align	4, , 16
.LBB115_2:                              # %pred.load.continue31
                                        #   in Loop: Header=BB115_3 Depth=1
	xvpickev.w	$xr7, $xr10, $xr7
	xvpermi.d	$xr7, $xr7, 216
	xvpickev.w	$xr10, $xr12, $xr11
	xvpermi.d	$xr10, $xr10, 216
	xvpickev.h	$xr7, $xr10, $xr7
	xvpermi.d	$xr7, $xr7, 216
	xvslt.h	$xr8, $xr9, $xr8
	xvand.v	$xr7, $xr7, $xr8
	xvbitsel.v	$xr5, $xr5, $xr6, $xr7
	xvaddi.hu	$xr6, $xr6, 16
	xvaddi.du	$xr4, $xr4, 16
	xvaddi.du	$xr3, $xr3, 16
	xvaddi.du	$xr2, $xr2, 16
	xvaddi.du	$xr1, $xr1, 16
	addi.d	$a0, $a0, -16
	addi.d	$a1, $a1, 32
	addi.d	$a2, $a2, 32
	beqz	$a0, .LBB115_35
.LBB115_3:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr7, $xr4, $xr0
	xvpickev.w	$xr8, $xr7, $xr7
	xvpermi.d	$xr10, $xr8, 216
	xvpickev.h	$xr8, $xr10, $xr10
	xvpermi.d	$xr8, $xr8, 216
	xvpickev.b	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.b	$a3, $vr8, 0
	andi	$a3, $a3, 1
                                        # implicit-def: $xr8
                                        # implicit-def: $xr9
	beqz	$a3, .LBB115_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB115_3 Depth=1
	vldrepl.h	$vr8, $a1, -12
	vldrepl.h	$vr9, $a2, -12
.LBB115_5:                              # %pred.load.continue
                                        #   in Loop: Header=BB115_3 Depth=1
	xvpickev.h	$xr11, $xr10, $xr10
	xvpermi.d	$xr11, $xr11, 216
	xvpickev.b	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	vpickve2gr.b	$a3, $vr11, 1
	andi	$a3, $a3, 1
	beqz	$a3, .LBB115_7
# %bb.6:                                # %pred.load.if2
                                        #   in Loop: Header=BB115_3 Depth=1
	ld.h	$a3, $a1, -10
	ld.h	$a4, $a2, -10
	xvreplgr2vr.h	$xr11, $a3
	xvpermi.q	$xr11, $xr8, 18
	xvextrins.h	$xr8, $xr11, 17
	xvreplgr2vr.h	$xr11, $a4
	xvpermi.q	$xr11, $xr9, 18
	xvextrins.h	$xr9, $xr11, 17
.LBB115_7:                              # %pred.load.continue3
                                        #   in Loop: Header=BB115_3 Depth=1
	xvpickev.h	$xr11, $xr10, $xr10
	xvpermi.d	$xr11, $xr11, 216
	xvpickev.b	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	vpickve2gr.b	$a3, $vr11, 2
	andi	$a3, $a3, 1
	beqz	$a3, .LBB115_9
# %bb.8:                                # %pred.load.if4
                                        #   in Loop: Header=BB115_3 Depth=1
	ld.h	$a3, $a1, -8
	ld.h	$a4, $a2, -8
	xvreplgr2vr.h	$xr11, $a3
	xvpermi.q	$xr11, $xr8, 18
	xvextrins.h	$xr8, $xr11, 34
	xvreplgr2vr.h	$xr11, $a4
	xvpermi.q	$xr11, $xr9, 18
	xvextrins.h	$xr9, $xr11, 34
.LBB115_9:                              # %pred.load.continue5
                                        #   in Loop: Header=BB115_3 Depth=1
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a3, $vr10, 3
	andi	$a3, $a3, 1
	beqz	$a3, .LBB115_11
# %bb.10:                               # %pred.load.if6
                                        #   in Loop: Header=BB115_3 Depth=1
	ld.h	$a3, $a1, -6
	ld.h	$a4, $a2, -6
	xvreplgr2vr.h	$xr10, $a3
	xvpermi.q	$xr10, $xr8, 18
	xvextrins.h	$xr8, $xr10, 51
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr9, 18
	xvextrins.h	$xr9, $xr10, 51
.LBB115_11:                             # %pred.load.continue7
                                        #   in Loop: Header=BB115_3 Depth=1
	xvsle.du	$xr10, $xr3, $xr0
	xvpickev.w	$xr11, $xr10, $xr10
	xvpermi.d	$xr11, $xr11, 216
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a3, $vr12, 4
	andi	$a3, $a3, 1
	beqz	$a3, .LBB115_13
# %bb.12:                               # %pred.load.if8
                                        #   in Loop: Header=BB115_3 Depth=1
	ld.h	$a3, $a1, -4
	ld.h	$a4, $a2, -4
	xvreplgr2vr.h	$xr12, $a3
	xvpermi.q	$xr12, $xr8, 18
	xvextrins.h	$xr8, $xr12, 68
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 18
	xvextrins.h	$xr9, $xr12, 68
.LBB115_13:                             # %pred.load.continue9
                                        #   in Loop: Header=BB115_3 Depth=1
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a3, $vr12, 5
	andi	$a3, $a3, 1
	beqz	$a3, .LBB115_15
# %bb.14:                               # %pred.load.if10
                                        #   in Loop: Header=BB115_3 Depth=1
	ld.h	$a3, $a1, -2
	ld.h	$a4, $a2, -2
	xvreplgr2vr.h	$xr12, $a3
	xvpermi.q	$xr12, $xr8, 18
	xvextrins.h	$xr8, $xr12, 85
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 18
	xvextrins.h	$xr9, $xr12, 85
.LBB115_15:                             # %pred.load.continue11
                                        #   in Loop: Header=BB115_3 Depth=1
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a3, $vr12, 6
	andi	$a3, $a3, 1
	beqz	$a3, .LBB115_17
# %bb.16:                               # %pred.load.if12
                                        #   in Loop: Header=BB115_3 Depth=1
	ld.h	$a3, $a1, 0
	ld.h	$a4, $a2, 0
	xvreplgr2vr.h	$xr12, $a3
	xvpermi.q	$xr12, $xr8, 18
	xvextrins.h	$xr8, $xr12, 102
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 18
	xvextrins.h	$xr9, $xr12, 102
.LBB115_17:                             # %pred.load.continue13
                                        #   in Loop: Header=BB115_3 Depth=1
	xvpermi.q	$xr11, $xr11, 2
	xvpickev.h	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	xvpickev.b	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	vpickve2gr.b	$a3, $vr11, 7
	andi	$a3, $a3, 1
	beqz	$a3, .LBB115_19
# %bb.18:                               # %pred.load.if14
                                        #   in Loop: Header=BB115_3 Depth=1
	ld.h	$a3, $a1, 2
	ld.h	$a4, $a2, 2
	xvreplgr2vr.h	$xr11, $a3
	xvpermi.q	$xr11, $xr8, 18
	xvextrins.h	$xr8, $xr11, 119
	xvreplgr2vr.h	$xr11, $a4
	xvpermi.q	$xr11, $xr9, 18
	xvextrins.h	$xr9, $xr11, 119
.LBB115_19:                             # %pred.load.continue15
                                        #   in Loop: Header=BB115_3 Depth=1
	xvsle.du	$xr11, $xr2, $xr0
	xvpickev.w	$xr12, $xr11, $xr11
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.h	$xr13, $xr12, $xr12
	xvpermi.d	$xr13, $xr13, 216
	xvpermi.q	$xr13, $xr13, 2
	xvpickev.b	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	vpickve2gr.b	$a3, $vr13, 8
	andi	$a3, $a3, 1
	beqz	$a3, .LBB115_21
# %bb.20:                               # %pred.load.if16
                                        #   in Loop: Header=BB115_3 Depth=1
	ld.h	$a3, $a1, 4
	ld.h	$a4, $a2, 4
	xvreplgr2vr.h	$xr13, $a3
	xvpermi.q	$xr13, $xr8, 48
	xvextrins.h	$xr8, $xr13, 0
	xvreplgr2vr.h	$xr13, $a4
	xvpermi.q	$xr13, $xr9, 48
	xvextrins.h	$xr9, $xr13, 0
.LBB115_21:                             # %pred.load.continue17
                                        #   in Loop: Header=BB115_3 Depth=1
	xvpickev.h	$xr13, $xr12, $xr12
	xvpermi.d	$xr13, $xr13, 216
	xvpermi.q	$xr13, $xr13, 2
	xvpickev.b	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	vpickve2gr.b	$a3, $vr13, 9
	andi	$a3, $a3, 1
	beqz	$a3, .LBB115_23
# %bb.22:                               # %pred.load.if18
                                        #   in Loop: Header=BB115_3 Depth=1
	ld.h	$a3, $a1, 6
	ld.h	$a4, $a2, 6
	xvreplgr2vr.h	$xr13, $a3
	xvpermi.q	$xr13, $xr8, 48
	xvextrins.h	$xr8, $xr13, 17
	xvreplgr2vr.h	$xr13, $a4
	xvpermi.q	$xr13, $xr9, 48
	xvextrins.h	$xr9, $xr13, 17
.LBB115_23:                             # %pred.load.continue19
                                        #   in Loop: Header=BB115_3 Depth=1
	xvpickev.h	$xr13, $xr12, $xr12
	xvpermi.d	$xr13, $xr13, 216
	xvpermi.q	$xr13, $xr13, 2
	xvpickev.b	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	vpickve2gr.b	$a3, $vr13, 10
	andi	$a3, $a3, 1
	beqz	$a3, .LBB115_25
# %bb.24:                               # %pred.load.if20
                                        #   in Loop: Header=BB115_3 Depth=1
	ld.h	$a3, $a1, 8
	ld.h	$a4, $a2, 8
	xvreplgr2vr.h	$xr13, $a3
	xvpermi.q	$xr13, $xr8, 48
	xvextrins.h	$xr8, $xr13, 34
	xvreplgr2vr.h	$xr13, $a4
	xvpermi.q	$xr13, $xr9, 48
	xvextrins.h	$xr9, $xr13, 34
.LBB115_25:                             # %pred.load.continue21
                                        #   in Loop: Header=BB115_3 Depth=1
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpermi.q	$xr12, $xr12, 2
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a3, $vr12, 11
	andi	$a3, $a3, 1
	beqz	$a3, .LBB115_27
# %bb.26:                               # %pred.load.if22
                                        #   in Loop: Header=BB115_3 Depth=1
	ld.h	$a3, $a1, 10
	ld.h	$a4, $a2, 10
	xvreplgr2vr.h	$xr12, $a3
	xvpermi.q	$xr12, $xr8, 48
	xvextrins.h	$xr8, $xr12, 51
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 48
	xvextrins.h	$xr9, $xr12, 51
.LBB115_27:                             # %pred.load.continue23
                                        #   in Loop: Header=BB115_3 Depth=1
	xvsle.du	$xr12, $xr1, $xr0
	xvpickev.w	$xr13, $xr12, $xr12
	xvpermi.d	$xr13, $xr13, 216
	xvpermi.q	$xr14, $xr13, 2
	xvpickev.h	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	xvpermi.q	$xr14, $xr14, 2
	xvpickev.b	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	vpickve2gr.b	$a3, $vr14, 12
	andi	$a3, $a3, 1
	beqz	$a3, .LBB115_29
# %bb.28:                               # %pred.load.if24
                                        #   in Loop: Header=BB115_3 Depth=1
	ld.h	$a3, $a1, 12
	ld.h	$a4, $a2, 12
	xvreplgr2vr.h	$xr14, $a3
	xvpermi.q	$xr14, $xr8, 48
	xvextrins.h	$xr8, $xr14, 68
	xvreplgr2vr.h	$xr14, $a4
	xvpermi.q	$xr14, $xr9, 48
	xvextrins.h	$xr9, $xr14, 68
.LBB115_29:                             # %pred.load.continue25
                                        #   in Loop: Header=BB115_3 Depth=1
	xvpermi.q	$xr14, $xr13, 2
	xvpickev.h	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	xvpermi.q	$xr14, $xr14, 2
	xvpickev.b	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	vpickve2gr.b	$a3, $vr14, 13
	andi	$a3, $a3, 1
	beqz	$a3, .LBB115_31
# %bb.30:                               # %pred.load.if26
                                        #   in Loop: Header=BB115_3 Depth=1
	ld.h	$a3, $a1, 14
	ld.h	$a4, $a2, 14
	xvreplgr2vr.h	$xr14, $a3
	xvpermi.q	$xr14, $xr8, 48
	xvextrins.h	$xr8, $xr14, 85
	xvreplgr2vr.h	$xr14, $a4
	xvpermi.q	$xr14, $xr9, 48
	xvextrins.h	$xr9, $xr14, 85
.LBB115_31:                             # %pred.load.continue27
                                        #   in Loop: Header=BB115_3 Depth=1
	xvpermi.q	$xr14, $xr13, 2
	xvpickev.h	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	xvpermi.q	$xr14, $xr14, 2
	xvpickev.b	$xr14, $xr14, $xr14
	xvpermi.d	$xr14, $xr14, 216
	vpickve2gr.b	$a3, $vr14, 14
	andi	$a3, $a3, 1
	beqz	$a3, .LBB115_33
# %bb.32:                               # %pred.load.if28
                                        #   in Loop: Header=BB115_3 Depth=1
	ld.h	$a3, $a1, 16
	ld.h	$a4, $a2, 16
	xvreplgr2vr.h	$xr14, $a3
	xvpermi.q	$xr14, $xr8, 48
	xvextrins.h	$xr8, $xr14, 102
	xvreplgr2vr.h	$xr14, $a4
	xvpermi.q	$xr14, $xr9, 48
	xvextrins.h	$xr9, $xr14, 102
.LBB115_33:                             # %pred.load.continue29
                                        #   in Loop: Header=BB115_3 Depth=1
	xvpermi.q	$xr13, $xr13, 2
	xvpickev.h	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	xvpermi.q	$xr13, $xr13, 2
	xvpickev.b	$xr13, $xr13, $xr13
	xvpermi.d	$xr13, $xr13, 216
	vpickve2gr.b	$a3, $vr13, 15
	andi	$a3, $a3, 1
	beqz	$a3, .LBB115_2
# %bb.34:                               # %pred.load.if30
                                        #   in Loop: Header=BB115_3 Depth=1
	ld.h	$a3, $a1, 18
	ld.h	$a4, $a2, 18
	xvreplgr2vr.h	$xr13, $a3
	xvpermi.q	$xr13, $xr8, 48
	xvextrins.h	$xr8, $xr13, 119
	xvreplgr2vr.h	$xr13, $a4
	xvpermi.q	$xr13, $xr9, 48
	xvextrins.h	$xr9, $xr13, 119
	b	.LBB115_2
.LBB115_35:                             # %"_ZSt10__invoke_rIsRZ4mainE4$_35JPsS2_sEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	xvpermi.q	$xr0, $xr5, 1
	vmax.h	$vr0, $vr5, $vr0
	vbsrl.v	$vr1, $vr0, 8
	vmax.h	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.h	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vmax.h	$vr0, $vr1, $vr0
	vpickve2gr.h	$a0, $vr0, 0
	vpickve2gr.hu	$a1, $vr0, 0
	lu12i.w	$a2, 8
	xor	$a1, $a1, $a2
	sltui	$a1, $a1, 1
	masknez	$a0, $a0, $a1
	ori	$a2, $zero, 4
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
.LBB115_36:                             # %"_ZSt10__invoke_rIsRZ4mainE4$_35JPsS2_sEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ext.w.h	$a0, $a0
	ret
.Lfunc_end115:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_35E9_M_invokeERKSt9_Any_dataOS0_S7_Os, .Lfunc_end115-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_35E9_M_invokeERKSt9_Any_dataOS0_S7_Os
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_35E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end116, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_35E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_35E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_35E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB116_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB116_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB116_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_35)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_35)
.LBB116_4:                              # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end116:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_35E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end116-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_35E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_36E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.prefalign	5, .Lfunc_end117, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_36E9_M_invokeERKSt9_Any_dataOS0_S7_Os,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_36E9_M_invokeERKSt9_Any_dataOS0_S7_Os: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_36E9_M_invokeERKSt9_Any_dataOS0_S7_Os"
# %bb.0:                                # %entry
	ld.h	$a0, $a3, 0
	lu12i.w	$a4, 15
	blez	$a0, .LBB117_4
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a2, $a2, 0
	ld.d	$a1, $a1, 0
	alsl.d	$a2, $a0, $a2, 1
	alsl.d	$a3, $a0, $a1, 1
	ori	$a1, $a4, 4095
	ori	$a4, $zero, 1
	.p2align	4, , 16
.LBB117_2:                              # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$a5, $a3, 0
	ld.h	$a6, $a2, 0
	move	$a7, $a0
	slt	$a0, $a6, $a5
	masknez	$a5, $a7, $a0
	maskeqz	$a0, $a1, $a0
	or	$a1, $a0, $a5
	addi.d	$a0, $a7, -1
	addi.d	$a2, $a2, -2
	addi.d	$a3, $a3, -2
	bltu	$a4, $a7, .LBB117_2
# %bb.3:                                # %"_ZSt10__invoke_rIsRZ4mainE4$_36JPsS2_sEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ext.w.h	$a0, $a1
	ret
.LBB117_4:
	ori	$a1, $a4, 4095
	ext.w.h	$a0, $a1
	ret
.Lfunc_end117:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_36E9_M_invokeERKSt9_Any_dataOS0_S7_Os, .Lfunc_end117-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_36E9_M_invokeERKSt9_Any_dataOS0_S7_Os
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_36E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end118, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_36E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_36E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_36E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB118_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB118_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB118_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_36)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_36)
.LBB118_4:                              # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end118:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_36E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end118-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_36E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_37E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.type	.LCPI119_0,@object
.LCPI119_0:
	.half	0                               # 0x0
	.half	65535                           # 0xffff
	.half	65534                           # 0xfffe
	.half	65533                           # 0xfffd
	.half	65532                           # 0xfffc
	.half	65531                           # 0xfffb
	.half	65530                           # 0xfffa
	.half	65529                           # 0xfff9
	.half	65528                           # 0xfff8
	.half	65527                           # 0xfff7
	.half	65526                           # 0xfff6
	.half	65525                           # 0xfff5
	.half	65524                           # 0xfff4
	.half	65523                           # 0xfff3
	.half	65522                           # 0xfff2
	.half	65521                           # 0xfff1
	.size	.LCPI119_0, 32
	.type	.LCPI119_1,@object
.LCPI119_1:
	.dword	12                              # 0xc
	.dword	13                              # 0xd
	.dword	14                              # 0xe
	.dword	15                              # 0xf
	.size	.LCPI119_1, 32
	.type	.LCPI119_2,@object
.LCPI119_2:
	.dword	8                               # 0x8
	.dword	9                               # 0x9
	.dword	10                              # 0xa
	.dword	11                              # 0xb
	.size	.LCPI119_2, 32
	.type	.LCPI119_3,@object
.LCPI119_3:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI119_3, 32
	.type	.LCPI119_4,@object
.LCPI119_4:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI119_4, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI119_5,@object
.LCPI119_5:
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	3                               # 0x3
	.byte	4                               # 0x4
	.byte	5                               # 0x5
	.byte	6                               # 0x6
	.byte	7                               # 0x7
	.byte	8                               # 0x8
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	11                              # 0xb
	.byte	12                              # 0xc
	.byte	13                              # 0xd
	.byte	14                              # 0xe
	.byte	15                              # 0xf
	.size	.LCPI119_5, 16
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end119, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_37E9_M_invokeERKSt9_Any_dataOS0_S7_Os,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_37E9_M_invokeERKSt9_Any_dataOS0_S7_Os: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_37E9_M_invokeERKSt9_Any_dataOS0_S7_Os"
# %bb.0:                                # %entry
	ld.h	$a0, $a3, 0
	blez	$a0, .LBB119_36
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a3, $a1, 0
	ld.d	$a2, $a2, 0
	addi.d	$a1, $a0, 15
	bstrpick.d	$a1, $a1, 15, 4
	slli.d	$a1, $a1, 4
	pcalau12i	$a4, %pc_hi20(.LCPI119_0)
	xvld	$xr0, $a4, %pc_lo12(.LCPI119_0)
	addi.d	$a4, $a0, -1
	xvreplgr2vr.d	$xr2, $a4
	xvreplgr2vr.h	$xr1, $a0
	xvadd.h	$xr3, $xr1, $xr0
	slli.d	$a0, $a0, 1
	addi.d	$a0, $a0, -14
	add.d	$a2, $a2, $a0
	add.d	$a3, $a3, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI119_1)
	xvld	$xr4, $a0, %pc_lo12(.LCPI119_1)
	pcalau12i	$a0, %pc_hi20(.LCPI119_2)
	xvld	$xr5, $a0, %pc_lo12(.LCPI119_2)
	pcalau12i	$a0, %pc_hi20(.LCPI119_3)
	xvld	$xr6, $a0, %pc_lo12(.LCPI119_3)
	pcalau12i	$a0, %pc_hi20(.LCPI119_4)
	xvld	$xr7, $a0, %pc_lo12(.LCPI119_4)
	vrepli.b	$vr0, 0
	xvrepli.b	$xr1, -1
	addi.d	$a0, $zero, -1
	b	.LBB119_3
	.p2align	4, , 16
.LBB119_2:                              # %pred.load.continue33
                                        #   in Loop: Header=BB119_3 Depth=1
	xvsle.du	$xr11, $xr6, $xr2
	xvpickev.w	$xr8, $xr11, $xr8
	xvpermi.d	$xr8, $xr8, 216
	xvsle.du	$xr11, $xr5, $xr2
	xvsle.du	$xr12, $xr4, $xr2
	xvpickev.w	$xr11, $xr12, $xr11
	xvpermi.d	$xr11, $xr11, 216
	xvpickev.h	$xr8, $xr11, $xr8
	xvpermi.d	$xr8, $xr8, 216
	xvsle.h	$xr9, $xr9, $xr10
	xvand.v	$xr8, $xr8, $xr9
	xvpickev.b	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	xvslli.h	$xr8, $xr8, 15
	xvmskltz.h	$xr8, $xr8
	xvpickve2gr.wu	$a4, $xr8, 0
	xvpickve2gr.wu	$a5, $xr8, 4
	bstrins.d	$a4, $a5, 15, 8
	masknez	$a4, $a0, $a4
	vreplgr2vr.b	$vr8, $a4
	vbitsel.v	$vr0, $vr9, $vr0, $vr8
	xvreplgr2vr.h	$xr8, $a4
	xvbitsel.v	$xr1, $xr3, $xr1, $xr8
	xvsubi.hu	$xr3, $xr3, 16
	xvaddi.du	$xr7, $xr7, 16
	xvaddi.du	$xr6, $xr6, 16
	xvaddi.du	$xr5, $xr5, 16
	xvaddi.du	$xr4, $xr4, 16
	addi.d	$a1, $a1, -16
	addi.d	$a2, $a2, -32
	addi.d	$a3, $a3, -32
	beqz	$a1, .LBB119_35
.LBB119_3:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr8, $xr7, $xr2
	xvpickev.w	$xr9, $xr8, $xr8
	xvpermi.d	$xr11, $xr9, 216
	xvpickev.h	$xr9, $xr11, $xr11
	xvpermi.d	$xr9, $xr9, 216
	xvpickev.b	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.b	$a4, $vr9, 0
	andi	$a4, $a4, 1
                                        # implicit-def: $xr9
                                        # implicit-def: $xr10
	beqz	$a4, .LBB119_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB119_3 Depth=1
	vldrepl.h	$vr9, $a3, 14
	vldrepl.h	$vr10, $a2, 14
.LBB119_5:                              # %pred.load.continue
                                        #   in Loop: Header=BB119_3 Depth=1
	xvpickev.h	$xr12, $xr11, $xr11
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a4, $vr12, 1
	andi	$a4, $a4, 1
	beqz	$a4, .LBB119_7
# %bb.6:                                # %pred.load.if4
                                        #   in Loop: Header=BB119_3 Depth=1
	ld.h	$a4, $a3, 12
	ld.h	$a5, $a2, 12
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 18
	xvextrins.h	$xr9, $xr12, 17
	xvreplgr2vr.h	$xr12, $a5
	xvpermi.q	$xr12, $xr10, 18
	xvextrins.h	$xr10, $xr12, 17
.LBB119_7:                              # %pred.load.continue5
                                        #   in Loop: Header=BB119_3 Depth=1
	xvpickev.h	$xr12, $xr11, $xr11
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a4, $vr12, 2
	andi	$a4, $a4, 1
	beqz	$a4, .LBB119_9
# %bb.8:                                # %pred.load.if6
                                        #   in Loop: Header=BB119_3 Depth=1
	ld.h	$a4, $a3, 10
	ld.h	$a5, $a2, 10
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 18
	xvextrins.h	$xr9, $xr12, 34
	xvreplgr2vr.h	$xr12, $a5
	xvpermi.q	$xr12, $xr10, 18
	xvextrins.h	$xr10, $xr12, 34
.LBB119_9:                              # %pred.load.continue7
                                        #   in Loop: Header=BB119_3 Depth=1
	xvpickev.h	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	xvpickev.b	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	vpickve2gr.b	$a4, $vr11, 3
	andi	$a4, $a4, 1
	beqz	$a4, .LBB119_11
# %bb.10:                               # %pred.load.if8
                                        #   in Loop: Header=BB119_3 Depth=1
	ld.h	$a4, $a3, 8
	ld.h	$a5, $a2, 8
	xvreplgr2vr.h	$xr11, $a4
	xvpermi.q	$xr11, $xr9, 18
	xvextrins.h	$xr9, $xr11, 51
	xvreplgr2vr.h	$xr11, $a5
	xvpermi.q	$xr11, $xr10, 18
	xvextrins.h	$xr10, $xr11, 51
.LBB119_11:                             # %pred.load.continue9
                                        #   in Loop: Header=BB119_3 Depth=1
	xvsle.du	$xr11, $xr6, $xr2
	xvpickev.w	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a4, $vr12, 4
	andi	$a4, $a4, 1
	beqz	$a4, .LBB119_13
# %bb.12:                               # %pred.load.if10
                                        #   in Loop: Header=BB119_3 Depth=1
	ld.h	$a4, $a3, 6
	ld.h	$a5, $a2, 6
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 18
	xvextrins.h	$xr9, $xr12, 68
	xvreplgr2vr.h	$xr12, $a5
	xvpermi.q	$xr12, $xr10, 18
	xvextrins.h	$xr10, $xr12, 68
.LBB119_13:                             # %pred.load.continue11
                                        #   in Loop: Header=BB119_3 Depth=1
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a4, $vr12, 5
	andi	$a4, $a4, 1
	beqz	$a4, .LBB119_15
# %bb.14:                               # %pred.load.if12
                                        #   in Loop: Header=BB119_3 Depth=1
	ld.h	$a4, $a3, 4
	ld.h	$a5, $a2, 4
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 18
	xvextrins.h	$xr9, $xr12, 85
	xvreplgr2vr.h	$xr12, $a5
	xvpermi.q	$xr12, $xr10, 18
	xvextrins.h	$xr10, $xr12, 85
.LBB119_15:                             # %pred.load.continue13
                                        #   in Loop: Header=BB119_3 Depth=1
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a4, $vr12, 6
	andi	$a4, $a4, 1
	beqz	$a4, .LBB119_17
# %bb.16:                               # %pred.load.if14
                                        #   in Loop: Header=BB119_3 Depth=1
	ld.h	$a4, $a3, 2
	ld.h	$a5, $a2, 2
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 18
	xvextrins.h	$xr9, $xr12, 102
	xvreplgr2vr.h	$xr12, $a5
	xvpermi.q	$xr12, $xr10, 18
	xvextrins.h	$xr10, $xr12, 102
.LBB119_17:                             # %pred.load.continue15
                                        #   in Loop: Header=BB119_3 Depth=1
	xvpermi.q	$xr11, $xr11, 2
	xvpickev.h	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	xvpickev.b	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	vpickve2gr.b	$a4, $vr11, 7
	andi	$a4, $a4, 1
	beqz	$a4, .LBB119_19
# %bb.18:                               # %pred.load.if16
                                        #   in Loop: Header=BB119_3 Depth=1
	ld.h	$a4, $a3, 0
	ld.h	$a5, $a2, 0
	xvreplgr2vr.h	$xr11, $a4
	xvpermi.q	$xr11, $xr9, 18
	xvextrins.h	$xr9, $xr11, 119
	xvreplgr2vr.h	$xr11, $a5
	xvpermi.q	$xr11, $xr10, 18
	xvextrins.h	$xr10, $xr11, 119
.LBB119_19:                             # %pred.load.continue17
                                        #   in Loop: Header=BB119_3 Depth=1
	xvsle.du	$xr11, $xr5, $xr2
	xvpickev.w	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	xvpickev.h	$xr12, $xr11, $xr11
	xvpermi.d	$xr12, $xr12, 216
	xvpermi.q	$xr12, $xr12, 2
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a4, $vr12, 8
	andi	$a4, $a4, 1
	beqz	$a4, .LBB119_21
# %bb.20:                               # %pred.load.if18
                                        #   in Loop: Header=BB119_3 Depth=1
	ld.h	$a4, $a3, -2
	ld.h	$a5, $a2, -2
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 48
	xvextrins.h	$xr9, $xr12, 0
	xvreplgr2vr.h	$xr12, $a5
	xvpermi.q	$xr12, $xr10, 48
	xvextrins.h	$xr10, $xr12, 0
.LBB119_21:                             # %pred.load.continue19
                                        #   in Loop: Header=BB119_3 Depth=1
	xvpickev.h	$xr12, $xr11, $xr11
	xvpermi.d	$xr12, $xr12, 216
	xvpermi.q	$xr12, $xr12, 2
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a4, $vr12, 9
	andi	$a4, $a4, 1
	beqz	$a4, .LBB119_23
# %bb.22:                               # %pred.load.if20
                                        #   in Loop: Header=BB119_3 Depth=1
	ld.h	$a4, $a3, -4
	ld.h	$a5, $a2, -4
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 48
	xvextrins.h	$xr9, $xr12, 17
	xvreplgr2vr.h	$xr12, $a5
	xvpermi.q	$xr12, $xr10, 48
	xvextrins.h	$xr10, $xr12, 17
.LBB119_23:                             # %pred.load.continue21
                                        #   in Loop: Header=BB119_3 Depth=1
	xvpickev.h	$xr12, $xr11, $xr11
	xvpermi.d	$xr12, $xr12, 216
	xvpermi.q	$xr12, $xr12, 2
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a4, $vr12, 10
	andi	$a4, $a4, 1
	beqz	$a4, .LBB119_25
# %bb.24:                               # %pred.load.if22
                                        #   in Loop: Header=BB119_3 Depth=1
	ld.h	$a4, $a3, -6
	ld.h	$a5, $a2, -6
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 48
	xvextrins.h	$xr9, $xr12, 34
	xvreplgr2vr.h	$xr12, $a5
	xvpermi.q	$xr12, $xr10, 48
	xvextrins.h	$xr10, $xr12, 34
.LBB119_25:                             # %pred.load.continue23
                                        #   in Loop: Header=BB119_3 Depth=1
	xvpickev.h	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	xvpermi.q	$xr11, $xr11, 2
	xvpickev.b	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	vpickve2gr.b	$a4, $vr11, 11
	andi	$a4, $a4, 1
	beqz	$a4, .LBB119_27
# %bb.26:                               # %pred.load.if24
                                        #   in Loop: Header=BB119_3 Depth=1
	ld.h	$a4, $a3, -8
	ld.h	$a5, $a2, -8
	xvreplgr2vr.h	$xr11, $a4
	xvpermi.q	$xr11, $xr9, 48
	xvextrins.h	$xr9, $xr11, 51
	xvreplgr2vr.h	$xr11, $a5
	xvpermi.q	$xr11, $xr10, 48
	xvextrins.h	$xr10, $xr11, 51
.LBB119_27:                             # %pred.load.continue25
                                        #   in Loop: Header=BB119_3 Depth=1
	xvsle.du	$xr11, $xr4, $xr2
	xvpickev.w	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpermi.q	$xr12, $xr12, 2
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a4, $vr12, 12
	andi	$a4, $a4, 1
	beqz	$a4, .LBB119_29
# %bb.28:                               # %pred.load.if26
                                        #   in Loop: Header=BB119_3 Depth=1
	ld.h	$a4, $a3, -10
	ld.h	$a5, $a2, -10
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 48
	xvextrins.h	$xr9, $xr12, 68
	xvreplgr2vr.h	$xr12, $a5
	xvpermi.q	$xr12, $xr10, 48
	xvextrins.h	$xr10, $xr12, 68
.LBB119_29:                             # %pred.load.continue27
                                        #   in Loop: Header=BB119_3 Depth=1
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpermi.q	$xr12, $xr12, 2
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a4, $vr12, 13
	andi	$a4, $a4, 1
	beqz	$a4, .LBB119_31
# %bb.30:                               # %pred.load.if28
                                        #   in Loop: Header=BB119_3 Depth=1
	ld.h	$a4, $a3, -12
	ld.h	$a5, $a2, -12
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 48
	xvextrins.h	$xr9, $xr12, 85
	xvreplgr2vr.h	$xr12, $a5
	xvpermi.q	$xr12, $xr10, 48
	xvextrins.h	$xr10, $xr12, 85
.LBB119_31:                             # %pred.load.continue29
                                        #   in Loop: Header=BB119_3 Depth=1
	xvpermi.q	$xr12, $xr11, 2
	xvpickev.h	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	xvpermi.q	$xr12, $xr12, 2
	xvpickev.b	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vpickve2gr.b	$a4, $vr12, 14
	andi	$a4, $a4, 1
	beqz	$a4, .LBB119_33
# %bb.32:                               # %pred.load.if30
                                        #   in Loop: Header=BB119_3 Depth=1
	ld.h	$a4, $a3, -14
	ld.h	$a5, $a2, -14
	xvreplgr2vr.h	$xr12, $a4
	xvpermi.q	$xr12, $xr9, 48
	xvextrins.h	$xr9, $xr12, 102
	xvreplgr2vr.h	$xr12, $a5
	xvpermi.q	$xr12, $xr10, 48
	xvextrins.h	$xr10, $xr12, 102
.LBB119_33:                             # %pred.load.continue31
                                        #   in Loop: Header=BB119_3 Depth=1
	xvpermi.q	$xr11, $xr11, 2
	xvpickev.h	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	xvpermi.q	$xr11, $xr11, 2
	xvpickev.b	$xr11, $xr11, $xr11
	xvpermi.d	$xr11, $xr11, 216
	vpickve2gr.b	$a4, $vr11, 15
	andi	$a4, $a4, 1
	beqz	$a4, .LBB119_2
# %bb.34:                               # %pred.load.if32
                                        #   in Loop: Header=BB119_3 Depth=1
	ld.h	$a4, $a3, -16
	ld.h	$a5, $a2, -16
	xvreplgr2vr.h	$xr11, $a4
	xvpermi.q	$xr11, $xr9, 48
	xvextrins.h	$xr9, $xr11, 119
	xvreplgr2vr.h	$xr11, $a5
	xvpermi.q	$xr11, $xr10, 48
	xvextrins.h	$xr10, $xr11, 119
	b	.LBB119_2
.LBB119_35:                             # %"_ZSt10__invoke_rIsRZ4mainE4$_37JPsS2_sEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	pcalau12i	$a1, %pc_hi20(.LCPI119_5)
	vld	$vr2, $a1, %pc_lo12(.LCPI119_5)
	vslli.b	$vr3, $vr0, 7
	vsrai.b	$vr3, $vr3, 7
	vand.v	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 8
	vmax.bu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 4
	vmax.bu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 2
	vmax.bu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 1
	vmax.bu	$vr2, $vr3, $vr2
	vpickve2gr.bu	$a1, $vr2, 0
	movgr2fr.w	$fa2, $a1
	xvpermi.q	$xr3, $xr1, 1
	xvshuf.h	$xr2, $xr3, $xr1
	vpickve2gr.h	$a1, $vr2, 0
	vbsrl.v	$vr1, $vr0, 8
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 1
	vor.v	$vr0, $vr1, $vr0
	vpickve2gr.b	$a2, $vr0, 0
	andi	$a2, $a2, 1
	maskeqz	$a1, $a1, $a2
	masknez	$a0, $a0, $a2
	or	$a0, $a1, $a0
	ext.w.h	$a0, $a0
	ret
.LBB119_36:
	lu12i.w	$a0, 15
	ori	$a0, $a0, 4095
	ext.w.h	$a0, $a0
	ret
.Lfunc_end119:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_37E9_M_invokeERKSt9_Any_dataOS0_S7_Os, .Lfunc_end119-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_37E9_M_invokeERKSt9_Any_dataOS0_S7_Os
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_37E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end120, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_37E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_37E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_37E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB120_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB120_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB120_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_37)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_37)
.LBB120_4:                              # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end120:
	.size	_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_37E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end120-_ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_37E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_38E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.prefalign	5, .Lfunc_end121, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_38E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_38E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_38E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a3, $a3, 0
	blez	$a3, .LBB121_4
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a0, $a2, 0
	ld.d	$a4, $a1, 0
	addi.d	$a1, $a3, 1
	alsl.d	$a2, $a3, $a0, 2
	alsl.d	$a4, $a3, $a4, 2
	addi.w	$a0, $zero, -1
	ori	$a5, $zero, 1
	.p2align	4, , 16
.LBB121_2:                              # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a4, 0
	ld.w	$a7, $a2, 0
	slt	$a6, $a7, $a6
	masknez	$a7, $a3, $a6
	maskeqz	$a0, $a0, $a6
	or	$a0, $a0, $a7
	addi.d	$a1, $a1, -1
	addi.w	$a3, $a3, -1
	addi.d	$a2, $a2, -4
	addi.d	$a4, $a4, -4
	bltu	$a5, $a1, .LBB121_2
# %bb.3:                                # %"_ZSt10__invoke_rIiRZ4mainE4$_38JPiS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ret
.LBB121_4:
	addi.w	$a0, $zero, -1
	ret
.Lfunc_end121:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_38E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end121-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_38E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_38E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end122, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_38E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_38E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_38E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB122_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB122_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB122_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_38)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_38)
.LBB122_4:                              # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end122:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_38E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end122-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_38E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_39E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.type	.LCPI123_0,@object
.LCPI123_0:
	.word	0                               # 0x0
	.word	4294967295                      # 0xffffffff
	.word	4294967294                      # 0xfffffffe
	.word	4294967293                      # 0xfffffffd
	.word	4294967292                      # 0xfffffffc
	.word	4294967291                      # 0xfffffffb
	.word	4294967290                      # 0xfffffffa
	.word	4294967289                      # 0xfffffff9
	.size	.LCPI123_0, 32
	.type	.LCPI123_1,@object
.LCPI123_1:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI123_1, 32
	.type	.LCPI123_2,@object
.LCPI123_2:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI123_2, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI123_3,@object
.LCPI123_3:
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	5                               # 0x5
	.half	6                               # 0x6
	.half	7                               # 0x7
	.size	.LCPI123_3, 16
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end123, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_39E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_39E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_39E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a0, $a3, 0
	blez	$a0, .LBB123_20
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a3, $a1, 0
	ld.d	$a2, $a2, 0
	addi.d	$a1, $a0, 7
	bstrpick.d	$a1, $a1, 31, 3
	slli.d	$a1, $a1, 3
	pcalau12i	$a4, %pc_hi20(.LCPI123_0)
	xvld	$xr0, $a4, %pc_lo12(.LCPI123_0)
	addi.d	$a4, $a0, -1
	xvreplgr2vr.d	$xr2, $a4
	xvreplgr2vr.w	$xr1, $a0
	xvadd.w	$xr3, $xr1, $xr0
	slli.d	$a0, $a0, 2
	addi.d	$a0, $a0, -12
	add.d	$a2, $a2, $a0
	add.d	$a3, $a3, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI123_1)
	xvld	$xr4, $a0, %pc_lo12(.LCPI123_1)
	pcalau12i	$a0, %pc_hi20(.LCPI123_2)
	xvld	$xr5, $a0, %pc_lo12(.LCPI123_2)
	vrepli.b	$vr0, 0
	xvrepli.b	$xr1, -1
	addi.w	$a0, $zero, -1
	b	.LBB123_3
	.p2align	4, , 16
.LBB123_2:                              # %pred.load.continue17
                                        #   in Loop: Header=BB123_3 Depth=1
	xvsle.du	$xr9, $xr4, $xr2
	xvpickev.w	$xr6, $xr9, $xr6
	xvpermi.d	$xr6, $xr6, 216
	xvsle.w	$xr7, $xr7, $xr8
	xvand.v	$xr6, $xr6, $xr7
	xvpickev.h	$xr7, $xr6, $xr6
	xvpermi.d	$xr7, $xr7, 216
	xvseteqz.v	$fcc0, $xr6
	movcf2gr	$a4, $fcc0
	maskeqz	$a4, $a0, $a4
	vreplgr2vr.h	$vr6, $a4
	vbitsel.v	$vr0, $vr7, $vr0, $vr6
	xvreplgr2vr.w	$xr6, $a4
	xvbitsel.v	$xr1, $xr3, $xr1, $xr6
	xvsubi.wu	$xr3, $xr3, 8
	xvaddi.du	$xr5, $xr5, 8
	xvaddi.du	$xr4, $xr4, 8
	addi.d	$a1, $a1, -8
	addi.d	$a2, $a2, -32
	addi.d	$a3, $a3, -32
	beqz	$a1, .LBB123_19
.LBB123_3:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr6, $xr5, $xr2
	xvpickev.w	$xr7, $xr6, $xr6
	xvpermi.d	$xr9, $xr7, 216
	xvpickev.h	$xr7, $xr9, $xr9
	xvpermi.d	$xr7, $xr7, 216
	vpickve2gr.h	$a4, $vr7, 0
	andi	$a4, $a4, 1
                                        # implicit-def: $xr7
                                        # implicit-def: $xr8
	beqz	$a4, .LBB123_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB123_3 Depth=1
	fld.s	$fa7, $a3, 12
	fld.s	$ft0, $a2, 12
.LBB123_5:                              # %pred.load.continue
                                        #   in Loop: Header=BB123_3 Depth=1
	xvpickev.h	$xr10, $xr9, $xr9
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a4, $vr10, 1
	andi	$a4, $a4, 1
	beqz	$a4, .LBB123_7
# %bb.6:                                # %pred.load.if4
                                        #   in Loop: Header=BB123_3 Depth=1
	ld.w	$a4, $a3, 8
	ld.w	$a5, $a2, 8
	xvinsgr2vr.w	$xr7, $a4, 1
	xvinsgr2vr.w	$xr8, $a5, 1
.LBB123_7:                              # %pred.load.continue5
                                        #   in Loop: Header=BB123_3 Depth=1
	xvpickev.h	$xr10, $xr9, $xr9
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a4, $vr10, 2
	andi	$a4, $a4, 1
	beqz	$a4, .LBB123_9
# %bb.8:                                # %pred.load.if6
                                        #   in Loop: Header=BB123_3 Depth=1
	ld.w	$a4, $a3, 4
	ld.w	$a5, $a2, 4
	xvinsgr2vr.w	$xr7, $a4, 2
	xvinsgr2vr.w	$xr8, $a5, 2
.LBB123_9:                              # %pred.load.continue7
                                        #   in Loop: Header=BB123_3 Depth=1
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a4, $vr9, 3
	andi	$a4, $a4, 1
	beqz	$a4, .LBB123_11
# %bb.10:                               # %pred.load.if8
                                        #   in Loop: Header=BB123_3 Depth=1
	ld.w	$a4, $a3, 0
	ld.w	$a5, $a2, 0
	xvinsgr2vr.w	$xr7, $a4, 3
	xvinsgr2vr.w	$xr8, $a5, 3
.LBB123_11:                             # %pred.load.continue9
                                        #   in Loop: Header=BB123_3 Depth=1
	xvsle.du	$xr9, $xr4, $xr2
	xvpickev.w	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a4, $vr10, 4
	andi	$a4, $a4, 1
	beqz	$a4, .LBB123_13
# %bb.12:                               # %pred.load.if10
                                        #   in Loop: Header=BB123_3 Depth=1
	ld.w	$a4, $a3, -4
	ld.w	$a5, $a2, -4
	xvinsgr2vr.w	$xr7, $a4, 4
	xvinsgr2vr.w	$xr8, $a5, 4
.LBB123_13:                             # %pred.load.continue11
                                        #   in Loop: Header=BB123_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a4, $vr10, 5
	andi	$a4, $a4, 1
	beqz	$a4, .LBB123_15
# %bb.14:                               # %pred.load.if12
                                        #   in Loop: Header=BB123_3 Depth=1
	ld.w	$a4, $a3, -8
	ld.w	$a5, $a2, -8
	xvinsgr2vr.w	$xr7, $a4, 5
	xvinsgr2vr.w	$xr8, $a5, 5
.LBB123_15:                             # %pred.load.continue13
                                        #   in Loop: Header=BB123_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a4, $vr10, 6
	andi	$a4, $a4, 1
	beqz	$a4, .LBB123_17
# %bb.16:                               # %pred.load.if14
                                        #   in Loop: Header=BB123_3 Depth=1
	ld.w	$a4, $a3, -12
	ld.w	$a5, $a2, -12
	xvinsgr2vr.w	$xr7, $a4, 6
	xvinsgr2vr.w	$xr8, $a5, 6
.LBB123_17:                             # %pred.load.continue15
                                        #   in Loop: Header=BB123_3 Depth=1
	xvpermi.q	$xr9, $xr9, 2
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a4, $vr9, 7
	andi	$a4, $a4, 1
	beqz	$a4, .LBB123_2
# %bb.18:                               # %pred.load.if16
                                        #   in Loop: Header=BB123_3 Depth=1
	ld.w	$a4, $a3, -16
	ld.w	$a5, $a2, -16
	xvinsgr2vr.w	$xr7, $a4, 7
	xvinsgr2vr.w	$xr8, $a5, 7
	b	.LBB123_2
.LBB123_19:                             # %"_ZSt10__invoke_rIiRZ4mainE4$_39JPiS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	pcalau12i	$a1, %pc_hi20(.LCPI123_3)
	vld	$vr2, $a1, %pc_lo12(.LCPI123_3)
	vslli.h	$vr3, $vr0, 15
	vsrai.h	$vr3, $vr3, 15
	vand.v	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 8
	vmax.hu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 4
	vmax.hu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 2
	vmax.hu	$vr2, $vr3, $vr2
	vpickve2gr.hu	$a1, $vr2, 0
	xvreplgr2vr.w	$xr2, $a1
	xvperm.w	$xr1, $xr1, $xr2
	xvpickve2gr.w	$a1, $xr1, 0
	vbsrl.v	$vr1, $vr0, 8
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vor.v	$vr0, $vr1, $vr0
	vpickve2gr.h	$a2, $vr0, 0
	andi	$a2, $a2, 1
	maskeqz	$a1, $a1, $a2
	masknez	$a0, $a0, $a2
	or	$a0, $a1, $a0
	ret
.LBB123_20:
	addi.w	$a0, $zero, -1
	ret
.Lfunc_end123:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_39E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end123-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_39E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_39E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end124, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_39E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_39E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_39E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB124_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB124_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB124_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_39)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_39)
.LBB124_4:                              # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end124:
	.size	_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_39E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end124-_ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_39E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_38E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.prefalign	5, .Lfunc_end125, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_38E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_38E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_38E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a3, $a3, 0
	blez	$a3, .LBB125_4
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a0, $a2, 0
	ld.d	$a4, $a1, 0
	addi.d	$a1, $a3, 1
	alsl.d	$a2, $a3, $a0, 2
	alsl.d	$a4, $a3, $a4, 2
	addi.w	$a0, $zero, -1
	ori	$a5, $zero, 1
	.p2align	4, , 16
.LBB125_2:                              # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a4, 0
	fld.s	$fa1, $a2, 0
	fcmp.clt.s	$fcc0, $fa1, $fa0
	movcf2gr	$a6, $fcc0
	masknez	$a7, $a3, $a6
	maskeqz	$a0, $a0, $a6
	or	$a0, $a0, $a7
	addi.d	$a1, $a1, -1
	addi.w	$a3, $a3, -1
	addi.d	$a2, $a2, -4
	addi.d	$a4, $a4, -4
	bltu	$a5, $a1, .LBB125_2
# %bb.3:                                # %"_ZSt10__invoke_rIiRZ4mainE4$_38JPfS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ret
.LBB125_4:
	addi.w	$a0, $zero, -1
	ret
.Lfunc_end125:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_38E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end125-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_38E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_38E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end126, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_38E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_38E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_38E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB126_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB126_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB126_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_38)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_38)
.LBB126_4:                              # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end126:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_38E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end126-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_38E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_39E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.type	.LCPI127_0,@object
.LCPI127_0:
	.word	0                               # 0x0
	.word	4294967295                      # 0xffffffff
	.word	4294967294                      # 0xfffffffe
	.word	4294967293                      # 0xfffffffd
	.word	4294967292                      # 0xfffffffc
	.word	4294967291                      # 0xfffffffb
	.word	4294967290                      # 0xfffffffa
	.word	4294967289                      # 0xfffffff9
	.size	.LCPI127_0, 32
	.type	.LCPI127_1,@object
.LCPI127_1:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI127_1, 32
	.type	.LCPI127_2,@object
.LCPI127_2:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI127_2, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI127_3,@object
.LCPI127_3:
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	5                               # 0x5
	.half	6                               # 0x6
	.half	7                               # 0x7
	.size	.LCPI127_3, 16
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end127, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_39E9_M_invokeERKSt9_Any_dataOS0_S7_Oi,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_39E9_M_invokeERKSt9_Any_dataOS0_S7_Oi: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_39E9_M_invokeERKSt9_Any_dataOS0_S7_Oi"
# %bb.0:                                # %entry
	ld.w	$a0, $a3, 0
	blez	$a0, .LBB127_20
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a3, $a1, 0
	ld.d	$a2, $a2, 0
	addi.d	$a1, $a0, 7
	bstrpick.d	$a1, $a1, 31, 3
	slli.d	$a1, $a1, 3
	pcalau12i	$a4, %pc_hi20(.LCPI127_0)
	xvld	$xr0, $a4, %pc_lo12(.LCPI127_0)
	addi.d	$a4, $a0, -1
	xvreplgr2vr.d	$xr2, $a4
	xvreplgr2vr.w	$xr1, $a0
	xvadd.w	$xr3, $xr1, $xr0
	slli.d	$a0, $a0, 2
	addi.d	$a0, $a0, -12
	add.d	$a2, $a2, $a0
	add.d	$a3, $a3, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI127_1)
	xvld	$xr4, $a0, %pc_lo12(.LCPI127_1)
	pcalau12i	$a0, %pc_hi20(.LCPI127_2)
	xvld	$xr5, $a0, %pc_lo12(.LCPI127_2)
	vrepli.b	$vr0, 0
	xvrepli.b	$xr1, -1
	addi.w	$a0, $zero, -1
	b	.LBB127_3
	.p2align	4, , 16
.LBB127_2:                              # %pred.load.continue17
                                        #   in Loop: Header=BB127_3 Depth=1
	xvsle.du	$xr9, $xr4, $xr2
	xvpickev.w	$xr6, $xr9, $xr6
	xvpermi.d	$xr6, $xr6, 216
	xvfcmp.cule.s	$xr7, $xr7, $xr8
	xvand.v	$xr6, $xr6, $xr7
	xvpickev.h	$xr7, $xr6, $xr6
	xvpermi.d	$xr7, $xr7, 216
	xvseteqz.v	$fcc0, $xr6
	movcf2gr	$a4, $fcc0
	maskeqz	$a4, $a0, $a4
	vreplgr2vr.h	$vr6, $a4
	vbitsel.v	$vr0, $vr7, $vr0, $vr6
	xvreplgr2vr.w	$xr6, $a4
	xvbitsel.v	$xr1, $xr3, $xr1, $xr6
	xvsubi.wu	$xr3, $xr3, 8
	xvaddi.du	$xr5, $xr5, 8
	xvaddi.du	$xr4, $xr4, 8
	addi.d	$a1, $a1, -8
	addi.d	$a2, $a2, -32
	addi.d	$a3, $a3, -32
	beqz	$a1, .LBB127_19
.LBB127_3:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr6, $xr5, $xr2
	xvpickev.w	$xr7, $xr6, $xr6
	xvpermi.d	$xr9, $xr7, 216
	xvpickev.h	$xr7, $xr9, $xr9
	xvpermi.d	$xr7, $xr7, 216
	vpickve2gr.h	$a4, $vr7, 0
	andi	$a4, $a4, 1
                                        # implicit-def: $xr7
                                        # implicit-def: $xr8
	beqz	$a4, .LBB127_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB127_3 Depth=1
	fld.s	$fa7, $a3, 12
	fld.s	$ft0, $a2, 12
.LBB127_5:                              # %pred.load.continue
                                        #   in Loop: Header=BB127_3 Depth=1
	xvpickev.h	$xr10, $xr9, $xr9
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a4, $vr10, 1
	andi	$a4, $a4, 1
	beqz	$a4, .LBB127_7
# %bb.6:                                # %pred.load.if4
                                        #   in Loop: Header=BB127_3 Depth=1
	fld.s	$ft2, $a3, 8
	fld.s	$ft3, $a2, 8
	xvinsve0.w	$xr7, $xr10, 1
	xvinsve0.w	$xr8, $xr11, 1
.LBB127_7:                              # %pred.load.continue5
                                        #   in Loop: Header=BB127_3 Depth=1
	xvpickev.h	$xr10, $xr9, $xr9
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a4, $vr10, 2
	andi	$a4, $a4, 1
	beqz	$a4, .LBB127_9
# %bb.8:                                # %pred.load.if6
                                        #   in Loop: Header=BB127_3 Depth=1
	fld.s	$ft2, $a3, 4
	fld.s	$ft3, $a2, 4
	xvinsve0.w	$xr7, $xr10, 2
	xvinsve0.w	$xr8, $xr11, 2
.LBB127_9:                              # %pred.load.continue7
                                        #   in Loop: Header=BB127_3 Depth=1
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a4, $vr9, 3
	andi	$a4, $a4, 1
	beqz	$a4, .LBB127_11
# %bb.10:                               # %pred.load.if8
                                        #   in Loop: Header=BB127_3 Depth=1
	fld.s	$ft1, $a3, 0
	fld.s	$ft2, $a2, 0
	xvinsve0.w	$xr7, $xr9, 3
	xvinsve0.w	$xr8, $xr10, 3
.LBB127_11:                             # %pred.load.continue9
                                        #   in Loop: Header=BB127_3 Depth=1
	xvsle.du	$xr9, $xr4, $xr2
	xvpickev.w	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a4, $vr10, 4
	andi	$a4, $a4, 1
	beqz	$a4, .LBB127_13
# %bb.12:                               # %pred.load.if10
                                        #   in Loop: Header=BB127_3 Depth=1
	fld.s	$ft2, $a3, -4
	fld.s	$ft3, $a2, -4
	xvinsve0.w	$xr7, $xr10, 4
	xvinsve0.w	$xr8, $xr11, 4
.LBB127_13:                             # %pred.load.continue11
                                        #   in Loop: Header=BB127_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a4, $vr10, 5
	andi	$a4, $a4, 1
	beqz	$a4, .LBB127_15
# %bb.14:                               # %pred.load.if12
                                        #   in Loop: Header=BB127_3 Depth=1
	fld.s	$ft2, $a3, -8
	fld.s	$ft3, $a2, -8
	xvinsve0.w	$xr7, $xr10, 5
	xvinsve0.w	$xr8, $xr11, 5
.LBB127_15:                             # %pred.load.continue13
                                        #   in Loop: Header=BB127_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.h	$a4, $vr10, 6
	andi	$a4, $a4, 1
	beqz	$a4, .LBB127_17
# %bb.16:                               # %pred.load.if14
                                        #   in Loop: Header=BB127_3 Depth=1
	fld.s	$ft2, $a3, -12
	fld.s	$ft3, $a2, -12
	xvinsve0.w	$xr7, $xr10, 6
	xvinsve0.w	$xr8, $xr11, 6
.LBB127_17:                             # %pred.load.continue15
                                        #   in Loop: Header=BB127_3 Depth=1
	xvpermi.q	$xr9, $xr9, 2
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.h	$a4, $vr9, 7
	andi	$a4, $a4, 1
	beqz	$a4, .LBB127_2
# %bb.18:                               # %pred.load.if16
                                        #   in Loop: Header=BB127_3 Depth=1
	fld.s	$ft1, $a3, -16
	fld.s	$ft2, $a2, -16
	xvinsve0.w	$xr7, $xr9, 7
	xvinsve0.w	$xr8, $xr10, 7
	b	.LBB127_2
.LBB127_19:                             # %"_ZSt10__invoke_rIiRZ4mainE4$_39JPfS2_iEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	pcalau12i	$a1, %pc_hi20(.LCPI127_3)
	vld	$vr2, $a1, %pc_lo12(.LCPI127_3)
	vslli.h	$vr3, $vr0, 15
	vsrai.h	$vr3, $vr3, 15
	vand.v	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 8
	vmax.hu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 4
	vmax.hu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 2
	vmax.hu	$vr2, $vr3, $vr2
	vpickve2gr.hu	$a1, $vr2, 0
	xvreplgr2vr.w	$xr2, $a1
	xvperm.w	$xr1, $xr1, $xr2
	xvpickve2gr.w	$a1, $xr1, 0
	vbsrl.v	$vr1, $vr0, 8
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vor.v	$vr0, $vr1, $vr0
	vpickve2gr.h	$a2, $vr0, 0
	andi	$a2, $a2, 1
	maskeqz	$a1, $a1, $a2
	masknez	$a0, $a0, $a2
	or	$a0, $a1, $a0
	ret
.LBB127_20:
	addi.w	$a0, $zero, -1
	ret
.Lfunc_end127:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_39E9_M_invokeERKSt9_Any_dataOS0_S7_Oi, .Lfunc_end127-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_39E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_39E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end128, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_39E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_39E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_39E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB128_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB128_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB128_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_39)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_39)
.LBB128_4:                              # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end128:
	.size	_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_39E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end128-_ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_39E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.text.startup,"ax",@progbits
	.p2align	2                               # -- Begin function _GLOBAL__sub_I_find_last.cpp
	.prefalign	5, .Lfunc_end129, nop
	.type	_GLOBAL__sub_I_find_last.cpp,@function
_GLOBAL__sub_I_find_last.cpp:           # @_GLOBAL__sub_I_find_last.cpp
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(_ZL3rng)
	addi.d	$a0, $a0, %pc_lo12(_ZL3rng)
	lu12i.w	$a1, 1
	ori	$a2, $a1, 1393
	st.d	$a2, $a0, 0
	addi.d	$a1, $a0, 8
	ori	$a3, $zero, 1
	lu12i.w	$a4, 442488
	ori	$a4, $a4, 2405
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB129_1:                              # %for.body.i.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a4
	add.d	$a2, $a3, $a2
	bstrpick.d	$a2, $a2, 31, 0
	st.d	$a2, $a1, 0
	addi.d	$a3, $a3, 1
	addi.d	$a1, $a1, 8
	bne	$a3, $a5, .LBB129_1
# %bb.2:                                # %__cxx_global_var_init.exit
	ori	$a1, $zero, 624
	stptr.d	$a1, $a0, 4992
	ret
.Lfunc_end129:
	.size	_GLOBAL__sub_I_find_last.cpp, .Lfunc_end129-_GLOBAL__sub_I_find_last.cpp
                                        # -- End function
	.type	_ZL3rng,@object                 # @_ZL3rng
	.local	_ZL3rng
	.comm	_ZL3rng,5000,8
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"findlast_icmp_s32_true_update"
	.size	.L.str, 30

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"findlast_fcmp_s32_true_update"
	.size	.L.str.1, 30

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"findlast_icmp_s16_true_update"
	.size	.L.str.2, 30

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"findlast_icmp_s32_false_update"
	.size	.L.str.3, 31

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"findlast_fcmp_s32_false_update"
	.size	.L.str.4, 31

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"findlast_icmp_s16_false_update"
	.size	.L.str.5, 31

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"findlast_icmp_s32_start_TC"
	.size	.L.str.6, 27

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"findlast_fcmp_s32_start_TC"
	.size	.L.str.7, 27

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"findlast_icmp_s16_start_TC"
	.size	.L.str.8, 27

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"findlast_icmp_s32_inc_2"
	.size	.L.str.9, 24

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"findlast_fcmp_s32_inc_2"
	.size	.L.str.10, 24

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"findlast_icmp_s16_inc_2"
	.size	.L.str.11, 24

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"findlast_icmp_s32_start_decreasing_induction"
	.size	.L.str.12, 45

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"findlast_fcmp_s32_start_decreasing_induction"
	.size	.L.str.13, 45

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"findlast_icmp_s16_start_decreasing_induction"
	.size	.L.str.14, 45

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"findlast_icmp_s32_iv_start_3"
	.size	.L.str.15, 29

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"findlast_fcmp_s32_iv_start_3"
	.size	.L.str.16, 29

	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	"findlast_icmp_s16_iv_start_3"
	.size	.L.str.17, 29

	.type	.L.str.18,@object               # @.str.18
.L.str.18:
	.asciz	"findlast_icmp_s32_start_3_iv_start_3"
	.size	.L.str.18, 37

	.type	.L.str.19,@object               # @.str.19
.L.str.19:
	.asciz	"findlast_fcmp_s32_start_3_iv_start_3"
	.size	.L.str.19, 37

	.type	.L.str.20,@object               # @.str.20
.L.str.20:
	.asciz	"findlast_icmp_s16_start_3_iv_start_3"
	.size	.L.str.20, 37

	.type	.L.str.21,@object               # @.str.21
.L.str.21:
	.asciz	"findlast_icmp_s32_start_2_iv_start_3"
	.size	.L.str.21, 37

	.type	.L.str.22,@object               # @.str.22
.L.str.22:
	.asciz	"findlast_fcmp_s32_start_2_iv_start_3"
	.size	.L.str.22, 37

	.type	.L.str.23,@object               # @.str.23
.L.str.23:
	.asciz	"findlast_icmp_s16_start_2_iv_start_3"
	.size	.L.str.23, 37

	.type	.L.str.24,@object               # @.str.24
.L.str.24:
	.asciz	"findlast_icmp_s32_start_4_iv_start_3"
	.size	.L.str.24, 37

	.type	.L.str.25,@object               # @.str.25
.L.str.25:
	.asciz	"findlast_fcmp_s32_start_4_iv_start_3"
	.size	.L.str.25, 37

	.type	.L.str.26,@object               # @.str.26
.L.str.26:
	.asciz	"findlast_icmp_s16_start_4_iv_start_3"
	.size	.L.str.26, 37

	.type	.L.str.27,@object               # @.str.27
.L.str.27:
	.asciz	"findlast_icmp_s16_false_update_decreasing_induction"
	.size	.L.str.27, 52

	.type	.L.str.28,@object               # @.str.28
.L.str.28:
	.asciz	"findlast_icmp_s32_false_update_decreasing_induction"
	.size	.L.str.28, 52

	.type	.L.str.29,@object               # @.str.29
.L.str.29:
	.asciz	"findlast_fcmp_s32_false_update_decreasing_induction"
	.size	.L.str.29, 52

	.type	.L.str.30,@object               # @.str.30
.L.str.30:
	.asciz	"Checking "
	.size	.L.str.30, 10

	.type	.L.str.31,@object               # @.str.31
.L.str.31:
	.asciz	"\n"
	.size	.L.str.31, 2

	.type	.L.str.32,@object               # @.str.32
.L.str.32:
	.asciz	"Miscompare\n"
	.size	.L.str.32, 12

	.type	.L.str.33,@object               # @.str.33
.L.str.33:
	.asciz	"Miscompare for N="
	.size	.L.str.33, 18

	.type	_ZTIZ4mainE3$_0,@object         # @"_ZTIZ4mainE3$_0"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE3$_0:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE3$_0
	.size	_ZTIZ4mainE3$_0, 16

	.type	_ZTSZ4mainE3$_0,@object         # @"_ZTSZ4mainE3$_0"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE3$_0:
	.asciz	"*Z4mainE3$_0"
	.size	_ZTSZ4mainE3$_0, 13

	.type	_ZTIZ4mainE3$_1,@object         # @"_ZTIZ4mainE3$_1"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE3$_1:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE3$_1
	.size	_ZTIZ4mainE3$_1, 16

	.type	_ZTSZ4mainE3$_1,@object         # @"_ZTSZ4mainE3$_1"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE3$_1:
	.asciz	"*Z4mainE3$_1"
	.size	_ZTSZ4mainE3$_1, 13

	.type	_ZTIZ4mainE3$_2,@object         # @"_ZTIZ4mainE3$_2"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE3$_2:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE3$_2
	.size	_ZTIZ4mainE3$_2, 16

	.type	_ZTSZ4mainE3$_2,@object         # @"_ZTSZ4mainE3$_2"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE3$_2:
	.asciz	"*Z4mainE3$_2"
	.size	_ZTSZ4mainE3$_2, 13

	.type	_ZTIZ4mainE3$_3,@object         # @"_ZTIZ4mainE3$_3"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE3$_3:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE3$_3
	.size	_ZTIZ4mainE3$_3, 16

	.type	_ZTSZ4mainE3$_3,@object         # @"_ZTSZ4mainE3$_3"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE3$_3:
	.asciz	"*Z4mainE3$_3"
	.size	_ZTSZ4mainE3$_3, 13

	.type	_ZTIZ4mainE3$_4,@object         # @"_ZTIZ4mainE3$_4"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE3$_4:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE3$_4
	.size	_ZTIZ4mainE3$_4, 16

	.type	_ZTSZ4mainE3$_4,@object         # @"_ZTSZ4mainE3$_4"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE3$_4:
	.asciz	"*Z4mainE3$_4"
	.size	_ZTSZ4mainE3$_4, 13

	.type	_ZTIZ4mainE3$_5,@object         # @"_ZTIZ4mainE3$_5"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE3$_5:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE3$_5
	.size	_ZTIZ4mainE3$_5, 16

	.type	_ZTSZ4mainE3$_5,@object         # @"_ZTSZ4mainE3$_5"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE3$_5:
	.asciz	"*Z4mainE3$_5"
	.size	_ZTSZ4mainE3$_5, 13

	.type	_ZTIZ4mainE3$_6,@object         # @"_ZTIZ4mainE3$_6"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE3$_6:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE3$_6
	.size	_ZTIZ4mainE3$_6, 16

	.type	_ZTSZ4mainE3$_6,@object         # @"_ZTSZ4mainE3$_6"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE3$_6:
	.asciz	"*Z4mainE3$_6"
	.size	_ZTSZ4mainE3$_6, 13

	.type	_ZTIZ4mainE3$_7,@object         # @"_ZTIZ4mainE3$_7"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE3$_7:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE3$_7
	.size	_ZTIZ4mainE3$_7, 16

	.type	_ZTSZ4mainE3$_7,@object         # @"_ZTSZ4mainE3$_7"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE3$_7:
	.asciz	"*Z4mainE3$_7"
	.size	_ZTSZ4mainE3$_7, 13

	.type	_ZTIZ4mainE3$_8,@object         # @"_ZTIZ4mainE3$_8"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE3$_8:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE3$_8
	.size	_ZTIZ4mainE3$_8, 16

	.type	_ZTSZ4mainE3$_8,@object         # @"_ZTSZ4mainE3$_8"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE3$_8:
	.asciz	"*Z4mainE3$_8"
	.size	_ZTSZ4mainE3$_8, 13

	.type	_ZTIZ4mainE3$_9,@object         # @"_ZTIZ4mainE3$_9"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE3$_9:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE3$_9
	.size	_ZTIZ4mainE3$_9, 16

	.type	_ZTSZ4mainE3$_9,@object         # @"_ZTSZ4mainE3$_9"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE3$_9:
	.asciz	"*Z4mainE3$_9"
	.size	_ZTSZ4mainE3$_9, 13

	.type	_ZTIZ4mainE4$_10,@object        # @"_ZTIZ4mainE4$_10"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE4$_10:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE4$_10
	.size	_ZTIZ4mainE4$_10, 16

	.type	_ZTSZ4mainE4$_10,@object        # @"_ZTSZ4mainE4$_10"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE4$_10:
	.asciz	"*Z4mainE4$_10"
	.size	_ZTSZ4mainE4$_10, 14

	.type	_ZTIZ4mainE4$_11,@object        # @"_ZTIZ4mainE4$_11"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE4$_11:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE4$_11
	.size	_ZTIZ4mainE4$_11, 16

	.type	_ZTSZ4mainE4$_11,@object        # @"_ZTSZ4mainE4$_11"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE4$_11:
	.asciz	"*Z4mainE4$_11"
	.size	_ZTSZ4mainE4$_11, 14

	.type	_ZTIZ4mainE4$_12,@object        # @"_ZTIZ4mainE4$_12"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE4$_12:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE4$_12
	.size	_ZTIZ4mainE4$_12, 16

	.type	_ZTSZ4mainE4$_12,@object        # @"_ZTSZ4mainE4$_12"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE4$_12:
	.asciz	"*Z4mainE4$_12"
	.size	_ZTSZ4mainE4$_12, 14

	.type	_ZTIZ4mainE4$_13,@object        # @"_ZTIZ4mainE4$_13"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE4$_13:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE4$_13
	.size	_ZTIZ4mainE4$_13, 16

	.type	_ZTSZ4mainE4$_13,@object        # @"_ZTSZ4mainE4$_13"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE4$_13:
	.asciz	"*Z4mainE4$_13"
	.size	_ZTSZ4mainE4$_13, 14

	.type	_ZTIZ4mainE4$_14,@object        # @"_ZTIZ4mainE4$_14"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE4$_14:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE4$_14
	.size	_ZTIZ4mainE4$_14, 16

	.type	_ZTSZ4mainE4$_14,@object        # @"_ZTSZ4mainE4$_14"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE4$_14:
	.asciz	"*Z4mainE4$_14"
	.size	_ZTSZ4mainE4$_14, 14

	.type	_ZTIZ4mainE4$_15,@object        # @"_ZTIZ4mainE4$_15"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE4$_15:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE4$_15
	.size	_ZTIZ4mainE4$_15, 16

	.type	_ZTSZ4mainE4$_15,@object        # @"_ZTSZ4mainE4$_15"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE4$_15:
	.asciz	"*Z4mainE4$_15"
	.size	_ZTSZ4mainE4$_15, 14

	.type	_ZTIZ4mainE4$_16,@object        # @"_ZTIZ4mainE4$_16"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE4$_16:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE4$_16
	.size	_ZTIZ4mainE4$_16, 16

	.type	_ZTSZ4mainE4$_16,@object        # @"_ZTSZ4mainE4$_16"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE4$_16:
	.asciz	"*Z4mainE4$_16"
	.size	_ZTSZ4mainE4$_16, 14

	.type	_ZTIZ4mainE4$_17,@object        # @"_ZTIZ4mainE4$_17"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE4$_17:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE4$_17
	.size	_ZTIZ4mainE4$_17, 16

	.type	_ZTSZ4mainE4$_17,@object        # @"_ZTSZ4mainE4$_17"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE4$_17:
	.asciz	"*Z4mainE4$_17"
	.size	_ZTSZ4mainE4$_17, 14

	.type	_ZTIZ4mainE4$_18,@object        # @"_ZTIZ4mainE4$_18"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE4$_18:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE4$_18
	.size	_ZTIZ4mainE4$_18, 16

	.type	_ZTSZ4mainE4$_18,@object        # @"_ZTSZ4mainE4$_18"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE4$_18:
	.asciz	"*Z4mainE4$_18"
	.size	_ZTSZ4mainE4$_18, 14

	.type	_ZTIZ4mainE4$_19,@object        # @"_ZTIZ4mainE4$_19"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE4$_19:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE4$_19
	.size	_ZTIZ4mainE4$_19, 16

	.type	_ZTSZ4mainE4$_19,@object        # @"_ZTSZ4mainE4$_19"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE4$_19:
	.asciz	"*Z4mainE4$_19"
	.size	_ZTSZ4mainE4$_19, 14

	.type	_ZTIZ4mainE4$_20,@object        # @"_ZTIZ4mainE4$_20"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE4$_20:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE4$_20
	.size	_ZTIZ4mainE4$_20, 16

	.type	_ZTSZ4mainE4$_20,@object        # @"_ZTSZ4mainE4$_20"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE4$_20:
	.asciz	"*Z4mainE4$_20"
	.size	_ZTSZ4mainE4$_20, 14

	.type	_ZTIZ4mainE4$_21,@object        # @"_ZTIZ4mainE4$_21"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE4$_21:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE4$_21
	.size	_ZTIZ4mainE4$_21, 16

	.type	_ZTSZ4mainE4$_21,@object        # @"_ZTSZ4mainE4$_21"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE4$_21:
	.asciz	"*Z4mainE4$_21"
	.size	_ZTSZ4mainE4$_21, 14

	.type	_ZTIZ4mainE4$_22,@object        # @"_ZTIZ4mainE4$_22"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE4$_22:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE4$_22
	.size	_ZTIZ4mainE4$_22, 16

	.type	_ZTSZ4mainE4$_22,@object        # @"_ZTSZ4mainE4$_22"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE4$_22:
	.asciz	"*Z4mainE4$_22"
	.size	_ZTSZ4mainE4$_22, 14

	.type	_ZTIZ4mainE4$_23,@object        # @"_ZTIZ4mainE4$_23"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE4$_23:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE4$_23
	.size	_ZTIZ4mainE4$_23, 16

	.type	_ZTSZ4mainE4$_23,@object        # @"_ZTSZ4mainE4$_23"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE4$_23:
	.asciz	"*Z4mainE4$_23"
	.size	_ZTSZ4mainE4$_23, 14

	.type	_ZTIZ4mainE4$_24,@object        # @"_ZTIZ4mainE4$_24"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE4$_24:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE4$_24
	.size	_ZTIZ4mainE4$_24, 16

	.type	_ZTSZ4mainE4$_24,@object        # @"_ZTSZ4mainE4$_24"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE4$_24:
	.asciz	"*Z4mainE4$_24"
	.size	_ZTSZ4mainE4$_24, 14

	.type	_ZTIZ4mainE4$_25,@object        # @"_ZTIZ4mainE4$_25"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE4$_25:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE4$_25
	.size	_ZTIZ4mainE4$_25, 16

	.type	_ZTSZ4mainE4$_25,@object        # @"_ZTSZ4mainE4$_25"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE4$_25:
	.asciz	"*Z4mainE4$_25"
	.size	_ZTSZ4mainE4$_25, 14

	.type	_ZTIZ4mainE4$_26,@object        # @"_ZTIZ4mainE4$_26"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE4$_26:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE4$_26
	.size	_ZTIZ4mainE4$_26, 16

	.type	_ZTSZ4mainE4$_26,@object        # @"_ZTSZ4mainE4$_26"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE4$_26:
	.asciz	"*Z4mainE4$_26"
	.size	_ZTSZ4mainE4$_26, 14

	.type	_ZTIZ4mainE4$_27,@object        # @"_ZTIZ4mainE4$_27"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE4$_27:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE4$_27
	.size	_ZTIZ4mainE4$_27, 16

	.type	_ZTSZ4mainE4$_27,@object        # @"_ZTSZ4mainE4$_27"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE4$_27:
	.asciz	"*Z4mainE4$_27"
	.size	_ZTSZ4mainE4$_27, 14

	.type	_ZTIZ4mainE4$_28,@object        # @"_ZTIZ4mainE4$_28"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE4$_28:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE4$_28
	.size	_ZTIZ4mainE4$_28, 16

	.type	_ZTSZ4mainE4$_28,@object        # @"_ZTSZ4mainE4$_28"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE4$_28:
	.asciz	"*Z4mainE4$_28"
	.size	_ZTSZ4mainE4$_28, 14

	.type	_ZTIZ4mainE4$_29,@object        # @"_ZTIZ4mainE4$_29"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE4$_29:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE4$_29
	.size	_ZTIZ4mainE4$_29, 16

	.type	_ZTSZ4mainE4$_29,@object        # @"_ZTSZ4mainE4$_29"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE4$_29:
	.asciz	"*Z4mainE4$_29"
	.size	_ZTSZ4mainE4$_29, 14

	.type	_ZTIZ4mainE4$_30,@object        # @"_ZTIZ4mainE4$_30"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE4$_30:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE4$_30
	.size	_ZTIZ4mainE4$_30, 16

	.type	_ZTSZ4mainE4$_30,@object        # @"_ZTSZ4mainE4$_30"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE4$_30:
	.asciz	"*Z4mainE4$_30"
	.size	_ZTSZ4mainE4$_30, 14

	.type	_ZTIZ4mainE4$_31,@object        # @"_ZTIZ4mainE4$_31"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE4$_31:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE4$_31
	.size	_ZTIZ4mainE4$_31, 16

	.type	_ZTSZ4mainE4$_31,@object        # @"_ZTSZ4mainE4$_31"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE4$_31:
	.asciz	"*Z4mainE4$_31"
	.size	_ZTSZ4mainE4$_31, 14

	.type	_ZTIZ4mainE4$_32,@object        # @"_ZTIZ4mainE4$_32"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE4$_32:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE4$_32
	.size	_ZTIZ4mainE4$_32, 16

	.type	_ZTSZ4mainE4$_32,@object        # @"_ZTSZ4mainE4$_32"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE4$_32:
	.asciz	"*Z4mainE4$_32"
	.size	_ZTSZ4mainE4$_32, 14

	.type	_ZTIZ4mainE4$_33,@object        # @"_ZTIZ4mainE4$_33"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE4$_33:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE4$_33
	.size	_ZTIZ4mainE4$_33, 16

	.type	_ZTSZ4mainE4$_33,@object        # @"_ZTSZ4mainE4$_33"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE4$_33:
	.asciz	"*Z4mainE4$_33"
	.size	_ZTSZ4mainE4$_33, 14

	.type	_ZTIZ4mainE4$_34,@object        # @"_ZTIZ4mainE4$_34"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE4$_34:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE4$_34
	.size	_ZTIZ4mainE4$_34, 16

	.type	_ZTSZ4mainE4$_34,@object        # @"_ZTSZ4mainE4$_34"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE4$_34:
	.asciz	"*Z4mainE4$_34"
	.size	_ZTSZ4mainE4$_34, 14

	.type	_ZTIZ4mainE4$_35,@object        # @"_ZTIZ4mainE4$_35"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE4$_35:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE4$_35
	.size	_ZTIZ4mainE4$_35, 16

	.type	_ZTSZ4mainE4$_35,@object        # @"_ZTSZ4mainE4$_35"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE4$_35:
	.asciz	"*Z4mainE4$_35"
	.size	_ZTSZ4mainE4$_35, 14

	.type	_ZTIZ4mainE4$_36,@object        # @"_ZTIZ4mainE4$_36"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE4$_36:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE4$_36
	.size	_ZTIZ4mainE4$_36, 16

	.type	_ZTSZ4mainE4$_36,@object        # @"_ZTSZ4mainE4$_36"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE4$_36:
	.asciz	"*Z4mainE4$_36"
	.size	_ZTSZ4mainE4$_36, 14

	.type	_ZTIZ4mainE4$_37,@object        # @"_ZTIZ4mainE4$_37"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE4$_37:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE4$_37
	.size	_ZTIZ4mainE4$_37, 16

	.type	_ZTSZ4mainE4$_37,@object        # @"_ZTSZ4mainE4$_37"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE4$_37:
	.asciz	"*Z4mainE4$_37"
	.size	_ZTSZ4mainE4$_37, 14

	.type	_ZTIZ4mainE4$_38,@object        # @"_ZTIZ4mainE4$_38"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE4$_38:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE4$_38
	.size	_ZTIZ4mainE4$_38, 16

	.type	_ZTSZ4mainE4$_38,@object        # @"_ZTSZ4mainE4$_38"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE4$_38:
	.asciz	"*Z4mainE4$_38"
	.size	_ZTSZ4mainE4$_38, 14

	.type	_ZTIZ4mainE4$_39,@object        # @"_ZTIZ4mainE4$_39"
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIZ4mainE4$_39:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSZ4mainE4$_39
	.size	_ZTIZ4mainE4$_39, 16

	.type	_ZTSZ4mainE4$_39,@object        # @"_ZTSZ4mainE4$_39"
	.section	.rodata,"a",@progbits
_ZTSZ4mainE4$_39:
	.asciz	"*Z4mainE4$_39"
	.size	_ZTSZ4mainE4$_39, 14

	.section	.init_array,"aw",@init_array
	.p2align	3, 0x0
	.dword	_GLOBAL__sub_I_find_last.cpp
	.hidden	DW.ref.__gxx_personality_v0
	.weak	DW.ref.__gxx_personality_v0
	.section	.data.DW.ref.__gxx_personality_v0,"awG",@progbits,DW.ref.__gxx_personality_v0,comdat
	.p2align	3, 0x0
	.type	DW.ref.__gxx_personality_v0,@object
	.size	DW.ref.__gxx_personality_v0, 8
DW.ref.__gxx_personality_v0:
	.dword	__gxx_personality_v0
	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym __gxx_personality_v0
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_1E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_1E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_1E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_1E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_2E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_2E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_3E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_3E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_4E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_4E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_5E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_5E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_4E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_4E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_5E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_5E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_6E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_6E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_7E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE3$_7E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_8E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_8E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_9E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE3$_9E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_8E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_8E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_9E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE3$_9E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_10E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_10E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_11E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_11E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_12E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_12E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_13E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_13E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_12E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_12E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_13E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_13E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_14E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_14E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_15E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_15E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_16E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_16E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_17E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_17E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_16E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_16E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_17E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_17E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_18E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_18E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_19E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_19E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_20E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_20E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_21E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_21E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_20E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_20E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_21E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_21E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_22E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_22E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_23E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_23E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_24E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_24E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_25E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_25E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_24E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_24E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_25E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_25E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_26E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_26E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_27E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_27E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_28E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_28E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_29E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_29E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_28E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_28E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_29E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_29E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_30E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_30E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_31E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_31E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_32E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_32E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_33E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_33E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_32E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_32E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_33E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_33E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_34E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_34E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_35E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_35E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_36E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_36E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_37E9_M_invokeERKSt9_Any_dataOS0_S7_Os
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_sEZ4mainE4$_37E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_38E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_38E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_39E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_iEZ4mainE4$_39E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_38E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_38E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_39E9_M_invokeERKSt9_Any_dataOS0_S7_Oi
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_iEZ4mainE4$_39E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _GLOBAL__sub_I_find_last.cpp
	.addrsig_sym _Unwind_Resume
	.addrsig_sym _ZL3rng
	.addrsig_sym _ZSt4cout
	.addrsig_sym _ZSt4cerr
	.addrsig_sym _ZTIZ4mainE3$_0
	.addrsig_sym _ZTVN10__cxxabiv117__class_type_infoE
	.addrsig_sym _ZTSZ4mainE3$_0
	.addrsig_sym _ZTIZ4mainE3$_1
	.addrsig_sym _ZTSZ4mainE3$_1
	.addrsig_sym _ZTIZ4mainE3$_2
	.addrsig_sym _ZTSZ4mainE3$_2
	.addrsig_sym _ZTIZ4mainE3$_3
	.addrsig_sym _ZTSZ4mainE3$_3
	.addrsig_sym _ZTIZ4mainE3$_4
	.addrsig_sym _ZTSZ4mainE3$_4
	.addrsig_sym _ZTIZ4mainE3$_5
	.addrsig_sym _ZTSZ4mainE3$_5
	.addrsig_sym _ZTIZ4mainE3$_6
	.addrsig_sym _ZTSZ4mainE3$_6
	.addrsig_sym _ZTIZ4mainE3$_7
	.addrsig_sym _ZTSZ4mainE3$_7
	.addrsig_sym _ZTIZ4mainE3$_8
	.addrsig_sym _ZTSZ4mainE3$_8
	.addrsig_sym _ZTIZ4mainE3$_9
	.addrsig_sym _ZTSZ4mainE3$_9
	.addrsig_sym _ZTIZ4mainE4$_10
	.addrsig_sym _ZTSZ4mainE4$_10
	.addrsig_sym _ZTIZ4mainE4$_11
	.addrsig_sym _ZTSZ4mainE4$_11
	.addrsig_sym _ZTIZ4mainE4$_12
	.addrsig_sym _ZTSZ4mainE4$_12
	.addrsig_sym _ZTIZ4mainE4$_13
	.addrsig_sym _ZTSZ4mainE4$_13
	.addrsig_sym _ZTIZ4mainE4$_14
	.addrsig_sym _ZTSZ4mainE4$_14
	.addrsig_sym _ZTIZ4mainE4$_15
	.addrsig_sym _ZTSZ4mainE4$_15
	.addrsig_sym _ZTIZ4mainE4$_16
	.addrsig_sym _ZTSZ4mainE4$_16
	.addrsig_sym _ZTIZ4mainE4$_17
	.addrsig_sym _ZTSZ4mainE4$_17
	.addrsig_sym _ZTIZ4mainE4$_18
	.addrsig_sym _ZTSZ4mainE4$_18
	.addrsig_sym _ZTIZ4mainE4$_19
	.addrsig_sym _ZTSZ4mainE4$_19
	.addrsig_sym _ZTIZ4mainE4$_20
	.addrsig_sym _ZTSZ4mainE4$_20
	.addrsig_sym _ZTIZ4mainE4$_21
	.addrsig_sym _ZTSZ4mainE4$_21
	.addrsig_sym _ZTIZ4mainE4$_22
	.addrsig_sym _ZTSZ4mainE4$_22
	.addrsig_sym _ZTIZ4mainE4$_23
	.addrsig_sym _ZTSZ4mainE4$_23
	.addrsig_sym _ZTIZ4mainE4$_24
	.addrsig_sym _ZTSZ4mainE4$_24
	.addrsig_sym _ZTIZ4mainE4$_25
	.addrsig_sym _ZTSZ4mainE4$_25
	.addrsig_sym _ZTIZ4mainE4$_26
	.addrsig_sym _ZTSZ4mainE4$_26
	.addrsig_sym _ZTIZ4mainE4$_27
	.addrsig_sym _ZTSZ4mainE4$_27
	.addrsig_sym _ZTIZ4mainE4$_28
	.addrsig_sym _ZTSZ4mainE4$_28
	.addrsig_sym _ZTIZ4mainE4$_29
	.addrsig_sym _ZTSZ4mainE4$_29
	.addrsig_sym _ZTIZ4mainE4$_30
	.addrsig_sym _ZTSZ4mainE4$_30
	.addrsig_sym _ZTIZ4mainE4$_31
	.addrsig_sym _ZTSZ4mainE4$_31
	.addrsig_sym _ZTIZ4mainE4$_32
	.addrsig_sym _ZTSZ4mainE4$_32
	.addrsig_sym _ZTIZ4mainE4$_33
	.addrsig_sym _ZTSZ4mainE4$_33
	.addrsig_sym _ZTIZ4mainE4$_34
	.addrsig_sym _ZTSZ4mainE4$_34
	.addrsig_sym _ZTIZ4mainE4$_35
	.addrsig_sym _ZTSZ4mainE4$_35
	.addrsig_sym _ZTIZ4mainE4$_36
	.addrsig_sym _ZTSZ4mainE4$_36
	.addrsig_sym _ZTIZ4mainE4$_37
	.addrsig_sym _ZTSZ4mainE4$_37
	.addrsig_sym _ZTIZ4mainE4$_38
	.addrsig_sym _ZTSZ4mainE4$_38
	.addrsig_sym _ZTIZ4mainE4$_39
	.addrsig_sym _ZTSZ4mainE4$_39
