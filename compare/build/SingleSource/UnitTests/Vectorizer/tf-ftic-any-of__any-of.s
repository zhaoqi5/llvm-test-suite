	.file	"any-of.cpp"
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
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1744
	.cfi_def_cfa_offset 5824
	ori	$a2, $zero, 15
	st.d	$a2, $sp, 808
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 808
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
	stptr.d	$a0, $sp, 5800
	pcalau12i	$a0, %pc_hi20(_ZL3rng)
	addi.d	$a0, $a0, %pc_lo12(_ZL3rng)
	lu12i.w	$a1, 1
	ori	$a2, $a1, 904
	addi.d	$a1, $sp, 808
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 776
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	st.d	$a0, $sp, 800
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 792
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	vst	$vr0, $sp, 744
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_1E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_1E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	st.d	$a0, $sp, 768
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_1E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_1E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 760
.Ltmp0:                                 # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	addi.d	$a0, $sp, 776
	addi.d	$a1, $sp, 744
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIiiEvSt8functionIFT_PT0_S3_jEES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.3:                                # %invoke.cont
	ld.d	$a3, $sp, 760
	beqz	$a3, .LBB0_5
# %bb.4:                                # %if.then.i
.Ltmp9:                                 # EH_LABEL
	addi.d	$a0, $sp, 744
	addi.d	$a1, $sp, 744
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp10:                                # EH_LABEL
.LBB0_5:                                # %_ZNSt14_Function_baseD2Ev.exit
	ld.d	$a3, $sp, 792
	beqz	$a3, .LBB0_7
# %bb.6:                                # %if.then.i14
.Ltmp12:                                # EH_LABEL
	addi.d	$a0, $sp, 776
	addi.d	$a1, $sp, 776
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp13:                                # EH_LABEL
.LBB0_7:                                # %_ZNSt14_Function_baseD2Ev.exit17
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 712
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	st.d	$a0, $sp, 736
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 728
	vst	$vr0, $sp, 680
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_1E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_1E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	st.d	$a0, $sp, 704
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_1E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_1E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 696
.Ltmp15:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a2, $a0, %pc_lo12(.L.str.1)
	addi.d	$a0, $sp, 712
	addi.d	$a1, $sp, 680
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIifEvSt8functionIFT_PT0_S3_jEES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp16:                                # EH_LABEL
# %bb.8:                                # %invoke.cont5
	ld.d	$a3, $sp, 696
	beqz	$a3, .LBB0_10
# %bb.9:                                # %if.then.i24
.Ltmp24:                                # EH_LABEL
	addi.d	$a0, $sp, 680
	addi.d	$a1, $sp, 680
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp25:                                # EH_LABEL
.LBB0_10:                               # %_ZNSt14_Function_baseD2Ev.exit27
	ld.d	$a3, $sp, 728
	beqz	$a3, .LBB0_12
# %bb.11:                               # %if.then.i30
.Ltmp27:                                # EH_LABEL
	addi.d	$a0, $sp, 712
	addi.d	$a1, $sp, 712
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp28:                                # EH_LABEL
.LBB0_12:                               # %_ZNSt14_Function_baseD2Ev.exit33
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 648
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_2E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_2E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	st.d	$a0, $sp, 672
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_2E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_2E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 664
	vst	$vr0, $sp, 616
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_3E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_3E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	st.d	$a0, $sp, 640
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_3E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_3E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 632
.Ltmp30:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a2, $a0, %pc_lo12(.L.str.2)
	addi.d	$a0, $sp, 648
	addi.d	$a1, $sp, 616
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIssEvSt8functionIFT_PT0_S3_jEES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp31:                                # EH_LABEL
# %bb.13:                               # %invoke.cont12
	ld.d	$a3, $sp, 632
	beqz	$a3, .LBB0_15
# %bb.14:                               # %if.then.i40
.Ltmp39:                                # EH_LABEL
	addi.d	$a0, $sp, 616
	addi.d	$a1, $sp, 616
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp40:                                # EH_LABEL
.LBB0_15:                               # %_ZNSt14_Function_baseD2Ev.exit43
	ld.d	$a3, $sp, 664
	beqz	$a3, .LBB0_17
# %bb.16:                               # %if.then.i46
.Ltmp42:                                # EH_LABEL
	addi.d	$a0, $sp, 648
	addi.d	$a1, $sp, 648
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp43:                                # EH_LABEL
.LBB0_17:                               # %_ZNSt14_Function_baseD2Ev.exit49
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 584
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_4E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_4E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	st.d	$a0, $sp, 608
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_4E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_4E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 600
	vst	$vr0, $sp, 552
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_5E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_5E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	st.d	$a0, $sp, 576
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_5E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_5E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 568
.Ltmp45:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a2, $a0, %pc_lo12(.L.str.3)
	addi.d	$a0, $sp, 584
	addi.d	$a1, $sp, 552
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIiiEvSt8functionIFT_PT0_S3_jEES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp46:                                # EH_LABEL
# %bb.18:                               # %invoke.cont22
	ld.d	$a3, $sp, 568
	beqz	$a3, .LBB0_20
# %bb.19:                               # %if.then.i56
.Ltmp54:                                # EH_LABEL
	addi.d	$a0, $sp, 552
	addi.d	$a1, $sp, 552
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp55:                                # EH_LABEL
.LBB0_20:                               # %_ZNSt14_Function_baseD2Ev.exit59
	ld.d	$a3, $sp, 600
	beqz	$a3, .LBB0_22
# %bb.21:                               # %if.then.i62
.Ltmp57:                                # EH_LABEL
	addi.d	$a0, $sp, 584
	addi.d	$a1, $sp, 584
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp58:                                # EH_LABEL
.LBB0_22:                               # %_ZNSt14_Function_baseD2Ev.exit65
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 520
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_4E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_4E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	st.d	$a0, $sp, 544
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_4E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_4E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 536
	vst	$vr0, $sp, 488
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_5E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_5E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	st.d	$a0, $sp, 512
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_5E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_5E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 504
.Ltmp60:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a2, $a0, %pc_lo12(.L.str.4)
	addi.d	$a0, $sp, 520
	addi.d	$a1, $sp, 488
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIifEvSt8functionIFT_PT0_S3_jEES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp61:                                # EH_LABEL
# %bb.23:                               # %invoke.cont28
	ld.d	$a3, $sp, 504
	beqz	$a3, .LBB0_25
# %bb.24:                               # %if.then.i72
.Ltmp69:                                # EH_LABEL
	addi.d	$a0, $sp, 488
	addi.d	$a1, $sp, 488
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp70:                                # EH_LABEL
.LBB0_25:                               # %_ZNSt14_Function_baseD2Ev.exit75
	ld.d	$a3, $sp, 536
	beqz	$a3, .LBB0_27
# %bb.26:                               # %if.then.i78
.Ltmp72:                                # EH_LABEL
	addi.d	$a0, $sp, 520
	addi.d	$a1, $sp, 520
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp73:                                # EH_LABEL
.LBB0_27:                               # %_ZNSt14_Function_baseD2Ev.exit81
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 456
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_6E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_6E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	st.d	$a0, $sp, 480
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_6E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_6E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 472
	vst	$vr0, $sp, 424
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_7E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_7E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	st.d	$a0, $sp, 448
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_7E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_7E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 440
.Ltmp75:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a2, $a0, %pc_lo12(.L.str.5)
	addi.d	$a0, $sp, 456
	addi.d	$a1, $sp, 424
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIssEvSt8functionIFT_PT0_S3_jEES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp76:                                # EH_LABEL
# %bb.28:                               # %invoke.cont38
	ld.d	$a3, $sp, 440
	beqz	$a3, .LBB0_30
# %bb.29:                               # %if.then.i88
.Ltmp84:                                # EH_LABEL
	addi.d	$a0, $sp, 424
	addi.d	$a1, $sp, 424
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp85:                                # EH_LABEL
.LBB0_30:                               # %_ZNSt14_Function_baseD2Ev.exit91
	ld.d	$a3, $sp, 472
	beqz	$a3, .LBB0_32
# %bb.31:                               # %if.then.i94
.Ltmp87:                                # EH_LABEL
	addi.d	$a0, $sp, 456
	addi.d	$a1, $sp, 456
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp88:                                # EH_LABEL
.LBB0_32:                               # %_ZNSt14_Function_baseD2Ev.exit97
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 392
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE3$_8E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE3$_8E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	st.d	$a0, $sp, 416
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE3$_8E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE3$_8E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 408
	vst	$vr0, $sp, 360
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE3$_9E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE3$_9E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	st.d	$a0, $sp, 384
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE3$_9E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE3$_9E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 376
.Ltmp90:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a2, $a0, %pc_lo12(.L.str.6)
	addi.d	$a0, $sp, 392
	addi.d	$a1, $sp, 360
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIjjEvSt8functionIFT_PT0_S3_jEES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp91:                                # EH_LABEL
# %bb.33:                               # %invoke.cont48
	ld.d	$a3, $sp, 376
	beqz	$a3, .LBB0_35
# %bb.34:                               # %if.then.i104
.Ltmp99:                                # EH_LABEL
	addi.d	$a0, $sp, 360
	addi.d	$a1, $sp, 360
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp100:                               # EH_LABEL
.LBB0_35:                               # %_ZNSt14_Function_baseD2Ev.exit107
	ld.d	$a3, $sp, 408
	beqz	$a3, .LBB0_37
# %bb.36:                               # %if.then.i110
.Ltmp102:                               # EH_LABEL
	addi.d	$a0, $sp, 392
	addi.d	$a1, $sp, 392
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp103:                               # EH_LABEL
.LBB0_37:                               # %_ZNSt14_Function_baseD2Ev.exit113
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 328
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE3$_8E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE3$_8E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	st.d	$a0, $sp, 352
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE3$_8E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE3$_8E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 344
	vst	$vr0, $sp, 296
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE3$_9E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE3$_9E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	st.d	$a0, $sp, 320
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE3$_9E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE3$_9E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 312
.Ltmp105:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a2, $a0, %pc_lo12(.L.str.7)
	addi.d	$a0, $sp, 328
	addi.d	$a1, $sp, 296
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIjfEvSt8functionIFT_PT0_S3_jEES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp106:                               # EH_LABEL
# %bb.38:                               # %invoke.cont54
	ld.d	$a3, $sp, 312
	beqz	$a3, .LBB0_40
# %bb.39:                               # %if.then.i120
.Ltmp114:                               # EH_LABEL
	addi.d	$a0, $sp, 296
	addi.d	$a1, $sp, 296
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp115:                               # EH_LABEL
.LBB0_40:                               # %_ZNSt14_Function_baseD2Ev.exit123
	ld.d	$a3, $sp, 344
	beqz	$a3, .LBB0_42
# %bb.41:                               # %if.then.i126
.Ltmp117:                               # EH_LABEL
	addi.d	$a0, $sp, 328
	addi.d	$a1, $sp, 328
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp118:                               # EH_LABEL
.LBB0_42:                               # %_ZNSt14_Function_baseD2Ev.exit129
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 264
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_10E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_10E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	st.d	$a0, $sp, 288
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_10E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_10E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 280
	vst	$vr0, $sp, 232
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_11E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_11E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	st.d	$a0, $sp, 256
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_11E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_11E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 248
.Ltmp120:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a2, $a0, %pc_lo12(.L.str.8)
	addi.d	$a0, $sp, 264
	addi.d	$a1, $sp, 232
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIttEvSt8functionIFT_PT0_S3_jEES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp121:                               # EH_LABEL
# %bb.43:                               # %invoke.cont64
	ld.d	$a3, $sp, 248
	beqz	$a3, .LBB0_45
# %bb.44:                               # %if.then.i136
.Ltmp129:                               # EH_LABEL
	addi.d	$a0, $sp, 232
	addi.d	$a1, $sp, 232
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp130:                               # EH_LABEL
.LBB0_45:                               # %_ZNSt14_Function_baseD2Ev.exit139
	ld.d	$a3, $sp, 280
	beqz	$a3, .LBB0_47
# %bb.46:                               # %if.then.i142
.Ltmp132:                               # EH_LABEL
	addi.d	$a0, $sp, 264
	addi.d	$a1, $sp, 264
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp133:                               # EH_LABEL
.LBB0_47:                               # %_ZNSt14_Function_baseD2Ev.exit145
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 200
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE4$_12E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE4$_12E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	st.d	$a0, $sp, 224
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE4$_12E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE4$_12E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 216
	vst	$vr0, $sp, 168
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE4$_13E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE4$_13E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	st.d	$a0, $sp, 192
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE4$_13E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE4$_13E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 184
.Ltmp135:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a2, $a0, %pc_lo12(.L.str.9)
	addi.d	$a0, $sp, 200
	addi.d	$a1, $sp, 168
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIjjEvSt8functionIFT_PT0_S3_jEES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp136:                               # EH_LABEL
# %bb.48:                               # %invoke.cont74
	ld.d	$a3, $sp, 184
	beqz	$a3, .LBB0_50
# %bb.49:                               # %if.then.i152
.Ltmp144:                               # EH_LABEL
	addi.d	$a0, $sp, 168
	addi.d	$a1, $sp, 168
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp145:                               # EH_LABEL
.LBB0_50:                               # %_ZNSt14_Function_baseD2Ev.exit155
	ld.d	$a3, $sp, 216
	beqz	$a3, .LBB0_52
# %bb.51:                               # %if.then.i158
.Ltmp147:                               # EH_LABEL
	addi.d	$a0, $sp, 200
	addi.d	$a1, $sp, 200
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp148:                               # EH_LABEL
.LBB0_52:                               # %_ZNSt14_Function_baseD2Ev.exit161
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 136
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE4$_12E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE4$_12E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	st.d	$a0, $sp, 160
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE4$_12E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE4$_12E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 152
	vst	$vr0, $sp, 104
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE4$_13E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE4$_13E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	st.d	$a0, $sp, 128
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE4$_13E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE4$_13E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 120
.Ltmp150:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a2, $a0, %pc_lo12(.L.str.10)
	addi.d	$a0, $sp, 136
	addi.d	$a1, $sp, 104
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIjfEvSt8functionIFT_PT0_S3_jEES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp151:                               # EH_LABEL
# %bb.53:                               # %invoke.cont80
	ld.d	$a3, $sp, 120
	beqz	$a3, .LBB0_55
# %bb.54:                               # %if.then.i168
.Ltmp159:                               # EH_LABEL
	addi.d	$a0, $sp, 104
	addi.d	$a1, $sp, 104
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp160:                               # EH_LABEL
.LBB0_55:                               # %_ZNSt14_Function_baseD2Ev.exit171
	ld.d	$a3, $sp, 152
	beqz	$a3, .LBB0_57
# %bb.56:                               # %if.then.i174
.Ltmp162:                               # EH_LABEL
	addi.d	$a0, $sp, 136
	addi.d	$a1, $sp, 136
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp163:                               # EH_LABEL
.LBB0_57:                               # %_ZNSt14_Function_baseD2Ev.exit177
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 72
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_14E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_14E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	st.d	$a0, $sp, 96
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_14E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_14E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 88
	vst	$vr0, $sp, 40
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_15E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_15E9_M_invokeERKSt9_Any_dataOS0_S7_Oj)
	st.d	$a0, $sp, 64
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_15E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_15E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation)
	st.d	$a0, $sp, 56
.Ltmp165:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a2, $a0, %pc_lo12(.L.str.11)
	addi.d	$a0, $sp, 72
	addi.d	$a1, $sp, 40
	pcaddu18i	$ra, %call36(_ZL19checkVectorFunctionIttEvSt8functionIFT_PT0_S3_jEES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp166:                               # EH_LABEL
# %bb.58:                               # %invoke.cont90
	ld.d	$a3, $sp, 56
	beqz	$a3, .LBB0_60
# %bb.59:                               # %if.then.i184
.Ltmp174:                               # EH_LABEL
	addi.d	$a0, $sp, 40
	addi.d	$a1, $sp, 40
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp175:                               # EH_LABEL
.LBB0_60:                               # %_ZNSt14_Function_baseD2Ev.exit187
	ld.d	$a3, $sp, 88
	beqz	$a3, .LBB0_62
# %bb.61:                               # %if.then.i190
.Ltmp177:                               # EH_LABEL
	addi.d	$a0, $sp, 72
	addi.d	$a1, $sp, 72
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp178:                               # EH_LABEL
.LBB0_62:                               # %_ZNSt14_Function_baseD2Ev.exit193
	move	$a0, $zero
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1760
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB0_63:                               # %terminate.lpad.i192
.Ltmp179:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_64:                               # %terminate.lpad.i186
.Ltmp176:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_65:                               # %terminate.lpad.i176
.Ltmp164:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_66:                               # %terminate.lpad.i170
.Ltmp161:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_67:                               # %terminate.lpad.i160
.Ltmp149:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_68:                               # %terminate.lpad.i154
.Ltmp146:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_69:                               # %terminate.lpad.i144
.Ltmp134:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_70:                               # %terminate.lpad.i138
.Ltmp131:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_71:                               # %terminate.lpad.i128
.Ltmp119:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_72:                               # %terminate.lpad.i122
.Ltmp116:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_73:                               # %terminate.lpad.i112
.Ltmp104:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_74:                               # %terminate.lpad.i106
.Ltmp101:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_75:                               # %terminate.lpad.i96
.Ltmp89:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_76:                               # %terminate.lpad.i90
.Ltmp86:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_77:                               # %terminate.lpad.i80
.Ltmp74:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_78:                               # %terminate.lpad.i74
.Ltmp71:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_79:                               # %terminate.lpad.i64
.Ltmp59:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_80:                               # %terminate.lpad.i58
.Ltmp56:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_81:                               # %terminate.lpad.i48
.Ltmp44:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_82:                               # %terminate.lpad.i42
.Ltmp41:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_83:                               # %terminate.lpad.i32
.Ltmp29:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_84:                               # %terminate.lpad.i26
.Ltmp26:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_85:                               # %terminate.lpad.i16
.Ltmp14:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_86:                               # %terminate.lpad.i
.Ltmp11:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_87:                               # %lpad89
.Ltmp167:                               # EH_LABEL
	ld.d	$a3, $sp, 56
	move	$fp, $a0
	beqz	$a3, .LBB0_89
# %bb.88:                               # %if.then.i328
.Ltmp168:                               # EH_LABEL
	addi.d	$a0, $sp, 40
	addi.d	$a1, $sp, 40
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp169:                               # EH_LABEL
.LBB0_89:                               # %_ZNSt14_Function_baseD2Ev.exit331
	ld.d	$a3, $sp, 88
	beqz	$a3, .LBB0_157
# %bb.90:                               # %if.then.i334
.Ltmp171:                               # EH_LABEL
	addi.d	$a0, $sp, 72
	addi.d	$a1, $sp, 72
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp172:                               # EH_LABEL
	b	.LBB0_157
.LBB0_91:                               # %terminate.lpad.i336
.Ltmp173:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_92:                               # %terminate.lpad.i330
.Ltmp170:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_93:                               # %lpad79
.Ltmp152:                               # EH_LABEL
	ld.d	$a3, $sp, 120
	move	$fp, $a0
	beqz	$a3, .LBB0_95
# %bb.94:                               # %if.then.i316
.Ltmp153:                               # EH_LABEL
	addi.d	$a0, $sp, 104
	addi.d	$a1, $sp, 104
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp154:                               # EH_LABEL
.LBB0_95:                               # %_ZNSt14_Function_baseD2Ev.exit319
	ld.d	$a3, $sp, 152
	beqz	$a3, .LBB0_157
# %bb.96:                               # %if.then.i322
.Ltmp156:                               # EH_LABEL
	addi.d	$a0, $sp, 136
	addi.d	$a1, $sp, 136
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp157:                               # EH_LABEL
	b	.LBB0_157
.LBB0_97:                               # %terminate.lpad.i324
.Ltmp158:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_98:                               # %terminate.lpad.i318
.Ltmp155:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_99:                               # %lpad73
.Ltmp137:                               # EH_LABEL
	ld.d	$a3, $sp, 184
	move	$fp, $a0
	beqz	$a3, .LBB0_101
# %bb.100:                              # %if.then.i304
.Ltmp138:                               # EH_LABEL
	addi.d	$a0, $sp, 168
	addi.d	$a1, $sp, 168
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp139:                               # EH_LABEL
.LBB0_101:                              # %_ZNSt14_Function_baseD2Ev.exit307
	ld.d	$a3, $sp, 216
	beqz	$a3, .LBB0_157
# %bb.102:                              # %if.then.i310
.Ltmp141:                               # EH_LABEL
	addi.d	$a0, $sp, 200
	addi.d	$a1, $sp, 200
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp142:                               # EH_LABEL
	b	.LBB0_157
.LBB0_103:                              # %terminate.lpad.i312
.Ltmp143:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_104:                              # %terminate.lpad.i306
.Ltmp140:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_105:                              # %lpad63
.Ltmp122:                               # EH_LABEL
	ld.d	$a3, $sp, 248
	move	$fp, $a0
	beqz	$a3, .LBB0_107
# %bb.106:                              # %if.then.i292
.Ltmp123:                               # EH_LABEL
	addi.d	$a0, $sp, 232
	addi.d	$a1, $sp, 232
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp124:                               # EH_LABEL
.LBB0_107:                              # %_ZNSt14_Function_baseD2Ev.exit295
	ld.d	$a3, $sp, 280
	beqz	$a3, .LBB0_157
# %bb.108:                              # %if.then.i298
.Ltmp126:                               # EH_LABEL
	addi.d	$a0, $sp, 264
	addi.d	$a1, $sp, 264
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp127:                               # EH_LABEL
	b	.LBB0_157
.LBB0_109:                              # %terminate.lpad.i300
.Ltmp128:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_110:                              # %terminate.lpad.i294
.Ltmp125:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_111:                              # %lpad53
.Ltmp107:                               # EH_LABEL
	ld.d	$a3, $sp, 312
	move	$fp, $a0
	beqz	$a3, .LBB0_113
# %bb.112:                              # %if.then.i280
.Ltmp108:                               # EH_LABEL
	addi.d	$a0, $sp, 296
	addi.d	$a1, $sp, 296
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp109:                               # EH_LABEL
.LBB0_113:                              # %_ZNSt14_Function_baseD2Ev.exit283
	ld.d	$a3, $sp, 344
	beqz	$a3, .LBB0_157
# %bb.114:                              # %if.then.i286
.Ltmp111:                               # EH_LABEL
	addi.d	$a0, $sp, 328
	addi.d	$a1, $sp, 328
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp112:                               # EH_LABEL
	b	.LBB0_157
.LBB0_115:                              # %terminate.lpad.i288
.Ltmp113:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_116:                              # %terminate.lpad.i282
.Ltmp110:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_117:                              # %lpad47
.Ltmp92:                                # EH_LABEL
	ld.d	$a3, $sp, 376
	move	$fp, $a0
	beqz	$a3, .LBB0_119
# %bb.118:                              # %if.then.i268
.Ltmp93:                                # EH_LABEL
	addi.d	$a0, $sp, 360
	addi.d	$a1, $sp, 360
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp94:                                # EH_LABEL
.LBB0_119:                              # %_ZNSt14_Function_baseD2Ev.exit271
	ld.d	$a3, $sp, 408
	beqz	$a3, .LBB0_157
# %bb.120:                              # %if.then.i274
.Ltmp96:                                # EH_LABEL
	addi.d	$a0, $sp, 392
	addi.d	$a1, $sp, 392
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp97:                                # EH_LABEL
	b	.LBB0_157
.LBB0_121:                              # %terminate.lpad.i276
.Ltmp98:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_122:                              # %terminate.lpad.i270
.Ltmp95:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_123:                              # %lpad37
.Ltmp77:                                # EH_LABEL
	ld.d	$a3, $sp, 440
	move	$fp, $a0
	beqz	$a3, .LBB0_125
# %bb.124:                              # %if.then.i256
.Ltmp78:                                # EH_LABEL
	addi.d	$a0, $sp, 424
	addi.d	$a1, $sp, 424
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp79:                                # EH_LABEL
.LBB0_125:                              # %_ZNSt14_Function_baseD2Ev.exit259
	ld.d	$a3, $sp, 472
	beqz	$a3, .LBB0_157
# %bb.126:                              # %if.then.i262
.Ltmp81:                                # EH_LABEL
	addi.d	$a0, $sp, 456
	addi.d	$a1, $sp, 456
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp82:                                # EH_LABEL
	b	.LBB0_157
.LBB0_127:                              # %terminate.lpad.i264
.Ltmp83:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_128:                              # %terminate.lpad.i258
.Ltmp80:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_129:                              # %lpad27
.Ltmp62:                                # EH_LABEL
	ld.d	$a3, $sp, 504
	move	$fp, $a0
	beqz	$a3, .LBB0_131
# %bb.130:                              # %if.then.i244
.Ltmp63:                                # EH_LABEL
	addi.d	$a0, $sp, 488
	addi.d	$a1, $sp, 488
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp64:                                # EH_LABEL
.LBB0_131:                              # %_ZNSt14_Function_baseD2Ev.exit247
	ld.d	$a3, $sp, 536
	beqz	$a3, .LBB0_157
# %bb.132:                              # %if.then.i250
.Ltmp66:                                # EH_LABEL
	addi.d	$a0, $sp, 520
	addi.d	$a1, $sp, 520
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp67:                                # EH_LABEL
	b	.LBB0_157
.LBB0_133:                              # %terminate.lpad.i252
.Ltmp68:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_134:                              # %terminate.lpad.i246
.Ltmp65:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_135:                              # %lpad21
.Ltmp47:                                # EH_LABEL
	ld.d	$a3, $sp, 568
	move	$fp, $a0
	beqz	$a3, .LBB0_137
# %bb.136:                              # %if.then.i232
.Ltmp48:                                # EH_LABEL
	addi.d	$a0, $sp, 552
	addi.d	$a1, $sp, 552
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp49:                                # EH_LABEL
.LBB0_137:                              # %_ZNSt14_Function_baseD2Ev.exit235
	ld.d	$a3, $sp, 600
	beqz	$a3, .LBB0_157
# %bb.138:                              # %if.then.i238
.Ltmp51:                                # EH_LABEL
	addi.d	$a0, $sp, 584
	addi.d	$a1, $sp, 584
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp52:                                # EH_LABEL
	b	.LBB0_157
.LBB0_139:                              # %terminate.lpad.i240
.Ltmp53:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_140:                              # %terminate.lpad.i234
.Ltmp50:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_141:                              # %lpad11
.Ltmp32:                                # EH_LABEL
	ld.d	$a3, $sp, 632
	move	$fp, $a0
	beqz	$a3, .LBB0_143
# %bb.142:                              # %if.then.i220
.Ltmp33:                                # EH_LABEL
	addi.d	$a0, $sp, 616
	addi.d	$a1, $sp, 616
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp34:                                # EH_LABEL
.LBB0_143:                              # %_ZNSt14_Function_baseD2Ev.exit223
	ld.d	$a3, $sp, 664
	beqz	$a3, .LBB0_157
# %bb.144:                              # %if.then.i226
.Ltmp36:                                # EH_LABEL
	addi.d	$a0, $sp, 648
	addi.d	$a1, $sp, 648
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp37:                                # EH_LABEL
	b	.LBB0_157
.LBB0_145:                              # %terminate.lpad.i228
.Ltmp38:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_146:                              # %terminate.lpad.i222
.Ltmp35:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_147:                              # %lpad4
.Ltmp17:                                # EH_LABEL
	ld.d	$a3, $sp, 696
	move	$fp, $a0
	beqz	$a3, .LBB0_149
# %bb.148:                              # %if.then.i208
.Ltmp18:                                # EH_LABEL
	addi.d	$a0, $sp, 680
	addi.d	$a1, $sp, 680
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp19:                                # EH_LABEL
.LBB0_149:                              # %_ZNSt14_Function_baseD2Ev.exit211
	ld.d	$a3, $sp, 728
	beqz	$a3, .LBB0_157
# %bb.150:                              # %if.then.i214
.Ltmp21:                                # EH_LABEL
	addi.d	$a0, $sp, 712
	addi.d	$a1, $sp, 712
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp22:                                # EH_LABEL
	b	.LBB0_157
.LBB0_151:                              # %terminate.lpad.i216
.Ltmp23:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_152:                              # %terminate.lpad.i210
.Ltmp20:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_153:                              # %lpad
.Ltmp2:                                 # EH_LABEL
	ld.d	$a3, $sp, 760
	move	$fp, $a0
	beqz	$a3, .LBB0_155
# %bb.154:                              # %if.then.i196
.Ltmp3:                                 # EH_LABEL
	addi.d	$a0, $sp, 744
	addi.d	$a1, $sp, 744
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp4:                                 # EH_LABEL
.LBB0_155:                              # %_ZNSt14_Function_baseD2Ev.exit199
	ld.d	$a3, $sp, 792
	beqz	$a3, .LBB0_157
# %bb.156:                              # %if.then.i202
.Ltmp6:                                 # EH_LABEL
	addi.d	$a0, $sp, 776
	addi.d	$a1, $sp, 776
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp7:                                 # EH_LABEL
.LBB0_157:                              # %eh.resume
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_158:                              # %terminate.lpad.i204
.Ltmp8:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_159:                              # %terminate.lpad.i198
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
	.uleb128 .Ltmp178-.Lfunc_begin0         # >> Call Site 38 <<
	.uleb128 .Ltmp168-.Ltmp178              #   Call between .Ltmp178 and .Ltmp168
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp168-.Lfunc_begin0         # >> Call Site 39 <<
	.uleb128 .Ltmp169-.Ltmp168              #   Call between .Ltmp168 and .Ltmp169
	.uleb128 .Ltmp170-.Lfunc_begin0         #     jumps to .Ltmp170
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp171-.Lfunc_begin0         # >> Call Site 40 <<
	.uleb128 .Ltmp172-.Ltmp171              #   Call between .Ltmp171 and .Ltmp172
	.uleb128 .Ltmp173-.Lfunc_begin0         #     jumps to .Ltmp173
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp172-.Lfunc_begin0         # >> Call Site 41 <<
	.uleb128 .Ltmp153-.Ltmp172              #   Call between .Ltmp172 and .Ltmp153
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp153-.Lfunc_begin0         # >> Call Site 42 <<
	.uleb128 .Ltmp154-.Ltmp153              #   Call between .Ltmp153 and .Ltmp154
	.uleb128 .Ltmp155-.Lfunc_begin0         #     jumps to .Ltmp155
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp156-.Lfunc_begin0         # >> Call Site 43 <<
	.uleb128 .Ltmp157-.Ltmp156              #   Call between .Ltmp156 and .Ltmp157
	.uleb128 .Ltmp158-.Lfunc_begin0         #     jumps to .Ltmp158
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp157-.Lfunc_begin0         # >> Call Site 44 <<
	.uleb128 .Ltmp138-.Ltmp157              #   Call between .Ltmp157 and .Ltmp138
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp138-.Lfunc_begin0         # >> Call Site 45 <<
	.uleb128 .Ltmp139-.Ltmp138              #   Call between .Ltmp138 and .Ltmp139
	.uleb128 .Ltmp140-.Lfunc_begin0         #     jumps to .Ltmp140
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp141-.Lfunc_begin0         # >> Call Site 46 <<
	.uleb128 .Ltmp142-.Ltmp141              #   Call between .Ltmp141 and .Ltmp142
	.uleb128 .Ltmp143-.Lfunc_begin0         #     jumps to .Ltmp143
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp142-.Lfunc_begin0         # >> Call Site 47 <<
	.uleb128 .Ltmp123-.Ltmp142              #   Call between .Ltmp142 and .Ltmp123
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp123-.Lfunc_begin0         # >> Call Site 48 <<
	.uleb128 .Ltmp124-.Ltmp123              #   Call between .Ltmp123 and .Ltmp124
	.uleb128 .Ltmp125-.Lfunc_begin0         #     jumps to .Ltmp125
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp126-.Lfunc_begin0         # >> Call Site 49 <<
	.uleb128 .Ltmp127-.Ltmp126              #   Call between .Ltmp126 and .Ltmp127
	.uleb128 .Ltmp128-.Lfunc_begin0         #     jumps to .Ltmp128
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp127-.Lfunc_begin0         # >> Call Site 50 <<
	.uleb128 .Ltmp108-.Ltmp127              #   Call between .Ltmp127 and .Ltmp108
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp108-.Lfunc_begin0         # >> Call Site 51 <<
	.uleb128 .Ltmp109-.Ltmp108              #   Call between .Ltmp108 and .Ltmp109
	.uleb128 .Ltmp110-.Lfunc_begin0         #     jumps to .Ltmp110
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp111-.Lfunc_begin0         # >> Call Site 52 <<
	.uleb128 .Ltmp112-.Ltmp111              #   Call between .Ltmp111 and .Ltmp112
	.uleb128 .Ltmp113-.Lfunc_begin0         #     jumps to .Ltmp113
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp112-.Lfunc_begin0         # >> Call Site 53 <<
	.uleb128 .Ltmp93-.Ltmp112               #   Call between .Ltmp112 and .Ltmp93
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp93-.Lfunc_begin0          # >> Call Site 54 <<
	.uleb128 .Ltmp94-.Ltmp93                #   Call between .Ltmp93 and .Ltmp94
	.uleb128 .Ltmp95-.Lfunc_begin0          #     jumps to .Ltmp95
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp96-.Lfunc_begin0          # >> Call Site 55 <<
	.uleb128 .Ltmp97-.Ltmp96                #   Call between .Ltmp96 and .Ltmp97
	.uleb128 .Ltmp98-.Lfunc_begin0          #     jumps to .Ltmp98
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp97-.Lfunc_begin0          # >> Call Site 56 <<
	.uleb128 .Ltmp78-.Ltmp97                #   Call between .Ltmp97 and .Ltmp78
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp78-.Lfunc_begin0          # >> Call Site 57 <<
	.uleb128 .Ltmp79-.Ltmp78                #   Call between .Ltmp78 and .Ltmp79
	.uleb128 .Ltmp80-.Lfunc_begin0          #     jumps to .Ltmp80
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp81-.Lfunc_begin0          # >> Call Site 58 <<
	.uleb128 .Ltmp82-.Ltmp81                #   Call between .Ltmp81 and .Ltmp82
	.uleb128 .Ltmp83-.Lfunc_begin0          #     jumps to .Ltmp83
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp82-.Lfunc_begin0          # >> Call Site 59 <<
	.uleb128 .Ltmp63-.Ltmp82                #   Call between .Ltmp82 and .Ltmp63
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp63-.Lfunc_begin0          # >> Call Site 60 <<
	.uleb128 .Ltmp64-.Ltmp63                #   Call between .Ltmp63 and .Ltmp64
	.uleb128 .Ltmp65-.Lfunc_begin0          #     jumps to .Ltmp65
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp66-.Lfunc_begin0          # >> Call Site 61 <<
	.uleb128 .Ltmp67-.Ltmp66                #   Call between .Ltmp66 and .Ltmp67
	.uleb128 .Ltmp68-.Lfunc_begin0          #     jumps to .Ltmp68
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp67-.Lfunc_begin0          # >> Call Site 62 <<
	.uleb128 .Ltmp48-.Ltmp67                #   Call between .Ltmp67 and .Ltmp48
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp48-.Lfunc_begin0          # >> Call Site 63 <<
	.uleb128 .Ltmp49-.Ltmp48                #   Call between .Ltmp48 and .Ltmp49
	.uleb128 .Ltmp50-.Lfunc_begin0          #     jumps to .Ltmp50
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp51-.Lfunc_begin0          # >> Call Site 64 <<
	.uleb128 .Ltmp52-.Ltmp51                #   Call between .Ltmp51 and .Ltmp52
	.uleb128 .Ltmp53-.Lfunc_begin0          #     jumps to .Ltmp53
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp52-.Lfunc_begin0          # >> Call Site 65 <<
	.uleb128 .Ltmp33-.Ltmp52                #   Call between .Ltmp52 and .Ltmp33
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp33-.Lfunc_begin0          # >> Call Site 66 <<
	.uleb128 .Ltmp34-.Ltmp33                #   Call between .Ltmp33 and .Ltmp34
	.uleb128 .Ltmp35-.Lfunc_begin0          #     jumps to .Ltmp35
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp36-.Lfunc_begin0          # >> Call Site 67 <<
	.uleb128 .Ltmp37-.Ltmp36                #   Call between .Ltmp36 and .Ltmp37
	.uleb128 .Ltmp38-.Lfunc_begin0          #     jumps to .Ltmp38
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp37-.Lfunc_begin0          # >> Call Site 68 <<
	.uleb128 .Ltmp18-.Ltmp37                #   Call between .Ltmp37 and .Ltmp18
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp18-.Lfunc_begin0          # >> Call Site 69 <<
	.uleb128 .Ltmp19-.Ltmp18                #   Call between .Ltmp18 and .Ltmp19
	.uleb128 .Ltmp20-.Lfunc_begin0          #     jumps to .Ltmp20
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp21-.Lfunc_begin0          # >> Call Site 70 <<
	.uleb128 .Ltmp22-.Ltmp21                #   Call between .Ltmp21 and .Ltmp22
	.uleb128 .Ltmp23-.Lfunc_begin0          #     jumps to .Ltmp23
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp22-.Lfunc_begin0          # >> Call Site 71 <<
	.uleb128 .Ltmp3-.Ltmp22                 #   Call between .Ltmp22 and .Ltmp3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 72 <<
	.uleb128 .Ltmp4-.Ltmp3                  #   Call between .Ltmp3 and .Ltmp4
	.uleb128 .Ltmp5-.Lfunc_begin0           #     jumps to .Ltmp5
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp6-.Lfunc_begin0           # >> Call Site 73 <<
	.uleb128 .Ltmp7-.Ltmp6                  #   Call between .Ltmp6 and .Ltmp7
	.uleb128 .Ltmp8-.Lfunc_begin0           #     jumps to .Ltmp8
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp7-.Lfunc_begin0           # >> Call Site 74 <<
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
	.text
	.p2align	2                               # -- Begin function _ZL19checkVectorFunctionIiiEvSt8functionIFT_PT0_S3_jEES5_PKc
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZL19checkVectorFunctionIiiEvSt8functionIFT_PT0_S3_jEES5_PKc,@function
_ZL19checkVectorFunctionIiiEvSt8functionIFT_PT0_S3_jEES5_PKc: # @_ZL19checkVectorFunctionIiiEvSt8functionIFT_PT0_S3_jEES5_PKc
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception1
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -144
	.cfi_def_cfa_offset 144
	st.d	$ra, $sp, 136                   # 8-byte Folded Spill
	st.d	$fp, $sp, 128                   # 8-byte Folded Spill
	st.d	$s0, $sp, 120                   # 8-byte Folded Spill
	st.d	$s1, $sp, 112                   # 8-byte Folded Spill
	st.d	$s2, $sp, 104                   # 8-byte Folded Spill
	st.d	$s3, $sp, 96                    # 8-byte Folded Spill
	st.d	$s4, $sp, 88                    # 8-byte Folded Spill
	st.d	$s5, $sp, 80                    # 8-byte Folded Spill
	st.d	$s6, $sp, 72                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	move	$fp, $a2
	move	$s1, $a1
	move	$s2, $a0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$s0, $a0, %got_pc_lo12(_ZSt4cout)
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a1, $a0, %pc_lo12(.L.str.12)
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
	pcalau12i	$a1, %pc_hi20(.L.str.13)
	addi.d	$a1, $a1, %pc_lo12(.L.str.13)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 4000
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$fp, $a0
.Ltmp180:                               # EH_LABEL
	ori	$a0, $zero, 4000
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp181:                               # EH_LABEL
# %bb.4:                                # %invoke.cont
	move	$s0, $a0
	lu12i.w	$a0, -524288
	lu52i.d	$s5, $a0, 2047
	st.d	$s5, $sp, 64
	lu12i.w	$s4, -1
	ori	$s6, $s4, 96
	pcalau12i	$a0, %pc_hi20(_ZL3rng)
	addi.d	$s3, $a0, %pc_lo12(_ZL3rng)
	.p2align	4, , 16
.LBB1_5:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
.Ltmp183:                               # EH_LABEL
	addi.d	$a0, $sp, 64
	addi.d	$a2, $sp, 64
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp184:                               # EH_LABEL
# %bb.6:                                # %call.i.i64.noexc
                                        #   in Loop: Header=BB1_5 Depth=1
	add.d	$a1, $fp, $s6
	addi.d	$s6, $s6, 4
	stptr.w	$a0, $a1, 4000
	bnez	$s6, .LBB1_5
# %bb.7:                                # %invoke.cont7
	st.d	$s5, $sp, 64
	ori	$s5, $s4, 96
	pcalau12i	$a0, %pc_hi20(_ZL3rng)
	addi.d	$s3, $a0, %pc_lo12(_ZL3rng)
	.p2align	4, , 16
.LBB1_8:                                # %for.body.i68
                                        # =>This Inner Loop Header: Depth=1
.Ltmp186:                               # EH_LABEL
	addi.d	$a0, $sp, 64
	addi.d	$a2, $sp, 64
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp187:                               # EH_LABEL
# %bb.9:                                # %call.i.i70.noexc
                                        #   in Loop: Header=BB1_8 Depth=1
	add.d	$a1, $s0, $s5
	addi.d	$s5, $s5, 4
	stptr.w	$a0, $a1, 4000
	bnez	$s5, .LBB1_8
# %bb.10:                               # %invoke.cont8
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 64
	st.d	$s0, $sp, 56
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 52
	beqz	$a0, .LBB1_58
# %bb.11:                               # %if.end.i
	ld.d	$a4, $s2, 24
.Ltmp189:                               # EH_LABEL
	addi.d	$a1, $sp, 64
	addi.d	$a2, $sp, 56
	addi.d	$a3, $sp, 52
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp190:                               # EH_LABEL
# %bb.12:                               # %invoke.cont14
	move	$s3, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 64
	st.d	$s0, $sp, 56
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 52
	beqz	$a0, .LBB1_58
# %bb.13:                               # %if.end.i83
	ld.d	$a4, $s1, 24
.Ltmp191:                               # EH_LABEL
	addi.d	$a1, $sp, 64
	addi.d	$a2, $sp, 56
	addi.d	$a3, $sp, 52
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp192:                               # EH_LABEL
# %bb.14:                               # %invoke.cont21
	bne	$s3, $a0, .LBB1_60
# %bb.15:                               # %vector.body.preheader
	ori	$a0, $s4, 96
	lu12i.w	$a1, 524287
	ori	$s5, $a1, 4095
	xvreplgr2vr.w	$xr1, $s5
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
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 64
	st.d	$s0, $sp, 56
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 52
	beqz	$a0, .LBB1_58
# %bb.18:                               # %if.end.i94
	ld.d	$a4, $s2, 24
.Ltmp195:                               # EH_LABEL
	addi.d	$a1, $sp, 64
	addi.d	$a2, $sp, 56
	addi.d	$a3, $sp, 52
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp196:                               # EH_LABEL
# %bb.19:                               # %invoke.cont42
	move	$s3, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 64
	st.d	$s0, $sp, 56
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 52
	beqz	$a0, .LBB1_58
# %bb.20:                               # %if.end.i108
	ld.d	$a4, $s1, 24
.Ltmp197:                               # EH_LABEL
	addi.d	$a1, $sp, 64
	addi.d	$a2, $sp, 56
	addi.d	$a3, $sp, 52
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp198:                               # EH_LABEL
# %bb.21:                               # %invoke.cont50
	xvld	$xr0, $sp, 16                   # 32-byte Folded Reload
	xvreplgr2vr.w	$xr1, $s5
	bne	$s3, $a0, .LBB1_61
# %bb.22:                               # %vector.body347.preheader
	ori	$a0, $s4, 96
	ori	$a1, $zero, 4000
	.p2align	4, , 16
.LBB1_23:                               # %vector.body347
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a2, $fp, $a0
	xvstx	$xr0, $a2, $a1
	add.d	$a2, $s0, $a0
	addi.d	$a0, $a0, 32
	xvstx	$xr1, $a2, $a1
	bnez	$a0, .LBB1_23
# %bb.24:                               # %for.cond.cleanup62
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 64
	st.d	$s0, $sp, 56
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 52
	beqz	$a0, .LBB1_58
# %bb.25:                               # %if.end.i121
	ld.d	$a4, $s2, 24
.Ltmp201:                               # EH_LABEL
	addi.d	$a1, $sp, 64
	addi.d	$a2, $sp, 56
	addi.d	$a3, $sp, 52
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp202:                               # EH_LABEL
# %bb.26:                               # %invoke.cont83
	move	$s3, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 64
	st.d	$s0, $sp, 56
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 52
	beqz	$a0, .LBB1_58
# %bb.27:                               # %if.end.i136
	ld.d	$a4, $s1, 24
.Ltmp203:                               # EH_LABEL
	addi.d	$a1, $sp, 64
	addi.d	$a2, $sp, 56
	addi.d	$a3, $sp, 52
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp204:                               # EH_LABEL
# %bb.28:                               # %invoke.cont91
	xvld	$xr0, $sp, 16                   # 32-byte Folded Reload
	bne	$s3, $a0, .LBB1_62
# %bb.29:                               # %vector.body352.preheader
	ori	$a0, $s4, 96
	ori	$a1, $zero, 4000
	.p2align	4, , 16
.LBB1_30:                               # %vector.body352
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a2, $s0, $a0
	xvstx	$xr0, $a2, $a1
	add.d	$a2, $fp, $a0
	addi.d	$a0, $a0, 32
	xvstx	$xr0, $a2, $a1
	bnez	$a0, .LBB1_30
# %bb.31:                               # %for.cond.cleanup103
	stptr.w	$s5, $fp, 3992
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 64
	st.d	$s0, $sp, 56
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 52
	beqz	$a0, .LBB1_58
# %bb.32:                               # %if.end.i150
	ld.d	$a4, $s2, 24
.Ltmp207:                               # EH_LABEL
	addi.d	$a1, $sp, 64
	addi.d	$a2, $sp, 56
	addi.d	$a3, $sp, 52
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp208:                               # EH_LABEL
# %bb.33:                               # %invoke.cont126
	move	$s3, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 64
	st.d	$s0, $sp, 56
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 52
	beqz	$a0, .LBB1_58
# %bb.34:                               # %if.end.i165
	ld.d	$a4, $s1, 24
.Ltmp209:                               # EH_LABEL
	addi.d	$a1, $sp, 64
	addi.d	$a2, $sp, 56
	addi.d	$a3, $sp, 52
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp210:                               # EH_LABEL
# %bb.35:                               # %invoke.cont134
	xvld	$xr0, $sp, 16                   # 32-byte Folded Reload
	bne	$s3, $a0, .LBB1_63
# %bb.36:                               # %vector.body357.preheader
	ori	$a0, $s4, 96
	ori	$a1, $zero, 4000
	.p2align	4, , 16
.LBB1_37:                               # %vector.body357
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a2, $s0, $a0
	xvstx	$xr0, $a2, $a1
	add.d	$a2, $fp, $a0
	addi.d	$a0, $a0, 32
	xvstx	$xr0, $a2, $a1
	bnez	$a0, .LBB1_37
# %bb.38:                               # %for.cond.cleanup146
	st.w	$s5, $fp, 0
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 64
	st.d	$s0, $sp, 56
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 52
	beqz	$a0, .LBB1_58
# %bb.39:                               # %if.end.i179
	ld.d	$a4, $s2, 24
.Ltmp213:                               # EH_LABEL
	addi.d	$a1, $sp, 64
	addi.d	$a2, $sp, 56
	addi.d	$a3, $sp, 52
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp214:                               # EH_LABEL
# %bb.40:                               # %invoke.cont169
	move	$s3, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 64
	st.d	$s0, $sp, 56
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 52
	beqz	$a0, .LBB1_58
# %bb.41:                               # %if.end.i194
	ld.d	$a4, $s1, 24
.Ltmp215:                               # EH_LABEL
	addi.d	$a1, $sp, 64
	addi.d	$a2, $sp, 56
	addi.d	$a3, $sp, 52
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp216:                               # EH_LABEL
# %bb.42:                               # %invoke.cont177
	xvld	$xr0, $sp, 16                   # 32-byte Folded Reload
	bne	$s3, $a0, .LBB1_64
# %bb.43:                               # %vector.body362.preheader
	ori	$a0, $s4, 96
	ori	$a1, $zero, 4000
	.p2align	4, , 16
.LBB1_44:                               # %vector.body362
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a2, $s0, $a0
	xvstx	$xr0, $a2, $a1
	add.d	$a2, $fp, $a0
	addi.d	$a0, $a0, 32
	xvstx	$xr0, $a2, $a1
	bnez	$a0, .LBB1_44
# %bb.45:                               # %for.cond.cleanup189
	stptr.w	$s5, $fp, 3996
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 64
	st.d	$s0, $sp, 56
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 52
	beqz	$a0, .LBB1_58
# %bb.46:                               # %if.end.i208
	ld.d	$a4, $s2, 24
.Ltmp219:                               # EH_LABEL
	addi.d	$a1, $sp, 64
	addi.d	$a2, $sp, 56
	addi.d	$a3, $sp, 52
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp220:                               # EH_LABEL
# %bb.47:                               # %invoke.cont213
	move	$s3, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 64
	st.d	$s0, $sp, 56
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 52
	beqz	$a0, .LBB1_58
# %bb.48:                               # %if.end.i223
	ld.d	$a4, $s1, 24
.Ltmp221:                               # EH_LABEL
	addi.d	$a1, $sp, 64
	addi.d	$a2, $sp, 56
	addi.d	$a3, $sp, 52
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp222:                               # EH_LABEL
# %bb.49:                               # %invoke.cont221
	xvld	$xr0, $sp, 16                   # 32-byte Folded Reload
	bne	$s3, $a0, .LBB1_65
# %bb.50:                               # %vector.body367.preheader
	ori	$a0, $s4, 96
	ori	$a1, $zero, 4000
	.p2align	4, , 16
.LBB1_51:                               # %vector.body367
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a2, $s0, $a0
	xvstx	$xr0, $a2, $a1
	add.d	$a2, $fp, $a0
	addi.d	$a0, $a0, 32
	xvstx	$xr0, $a2, $a1
	bnez	$a0, .LBB1_51
# %bb.52:                               # %for.cond.cleanup233
	stptr.w	$s5, $fp, 3996
	st.w	$s5, $fp, 0
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 64
	st.d	$s0, $sp, 56
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 52
	beqz	$a0, .LBB1_58
# %bb.53:                               # %if.end.i238
	ld.d	$a4, $s2, 24
.Ltmp225:                               # EH_LABEL
	addi.d	$a1, $sp, 64
	addi.d	$a2, $sp, 56
	addi.d	$a3, $sp, 52
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp226:                               # EH_LABEL
# %bb.54:                               # %invoke.cont260
	move	$s2, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 64
	st.d	$s0, $sp, 56
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 52
	beqz	$a0, .LBB1_58
# %bb.55:                               # %if.end.i253
	ld.d	$a4, $s1, 24
.Ltmp227:                               # EH_LABEL
	addi.d	$a1, $sp, 64
	addi.d	$a2, $sp, 56
	addi.d	$a3, $sp, 52
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp228:                               # EH_LABEL
# %bb.56:                               # %invoke.cont268
	bne	$s2, $a0, .LBB1_66
# %bb.57:                               # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit267
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s6, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 128                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 136                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 144
	ret
.LBB1_58:                               # %if.then.i255.invoke
.Ltmp231:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt25__throw_bad_function_callv)
	jirl	$ra, $ra, 0
.Ltmp232:                               # EH_LABEL
# %bb.59:                               # %if.then.i255.cont
.LBB1_60:                               # %if.then
.Ltmp193:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp194:                               # EH_LABEL
	b	.LBB1_67
.LBB1_61:                               # %if.then53
.Ltmp199:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp200:                               # EH_LABEL
	b	.LBB1_67
.LBB1_62:                               # %if.then94
.Ltmp205:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp206:                               # EH_LABEL
	b	.LBB1_67
.LBB1_63:                               # %if.then137
.Ltmp211:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp212:                               # EH_LABEL
	b	.LBB1_67
.LBB1_64:                               # %if.then180
.Ltmp217:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp218:                               # EH_LABEL
	b	.LBB1_67
.LBB1_65:                               # %if.then224
.Ltmp223:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp224:                               # EH_LABEL
	b	.LBB1_67
.LBB1_66:                               # %if.then271
.Ltmp229:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp230:                               # EH_LABEL
.LBB1_67:                               # %invoke.cont23
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB1_68:                               # %lpad
.Ltmp182:                               # EH_LABEL
	move	$s1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB1_69:                               # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp233:                               # EH_LABEL
	b	.LBB1_72
.LBB1_70:                               # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp188:                               # EH_LABEL
	b	.LBB1_72
.LBB1_71:                               # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp185:                               # EH_LABEL
.LBB1_72:                               # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$s1, $a0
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
	.size	_ZL19checkVectorFunctionIiiEvSt8functionIFT_PT0_S3_jEES5_PKc, .Lfunc_end1-_ZL19checkVectorFunctionIiiEvSt8functionIFT_PT0_S3_jEES5_PKc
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
	.uleb128 .Ltmp180-.Lfunc_begin1         #   Call between .Lfunc_begin1 and .Ltmp180
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp180-.Lfunc_begin1         # >> Call Site 2 <<
	.uleb128 .Ltmp181-.Ltmp180              #   Call between .Ltmp180 and .Ltmp181
	.uleb128 .Ltmp182-.Lfunc_begin1         #     jumps to .Ltmp182
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp183-.Lfunc_begin1         # >> Call Site 3 <<
	.uleb128 .Ltmp184-.Ltmp183              #   Call between .Ltmp183 and .Ltmp184
	.uleb128 .Ltmp185-.Lfunc_begin1         #     jumps to .Ltmp185
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp186-.Lfunc_begin1         # >> Call Site 4 <<
	.uleb128 .Ltmp187-.Ltmp186              #   Call between .Ltmp186 and .Ltmp187
	.uleb128 .Ltmp188-.Lfunc_begin1         #     jumps to .Ltmp188
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp189-.Lfunc_begin1         # >> Call Site 5 <<
	.uleb128 .Ltmp228-.Ltmp189              #   Call between .Ltmp189 and .Ltmp228
	.uleb128 .Ltmp233-.Lfunc_begin1         #     jumps to .Ltmp233
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp228-.Lfunc_begin1         # >> Call Site 6 <<
	.uleb128 .Ltmp231-.Ltmp228              #   Call between .Ltmp228 and .Ltmp231
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp231-.Lfunc_begin1         # >> Call Site 7 <<
	.uleb128 .Ltmp230-.Ltmp231              #   Call between .Ltmp231 and .Ltmp230
	.uleb128 .Ltmp233-.Lfunc_begin1         #     jumps to .Ltmp233
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp230-.Lfunc_begin1         # >> Call Site 8 <<
	.uleb128 .Lfunc_end1-.Ltmp230           #   Call between .Ltmp230 and .Lfunc_end1
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end1:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZL19checkVectorFunctionIifEvSt8functionIFT_PT0_S3_jEES5_PKc
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZL19checkVectorFunctionIifEvSt8functionIFT_PT0_S3_jEES5_PKc,@function
_ZL19checkVectorFunctionIifEvSt8functionIFT_PT0_S3_jEES5_PKc: # @_ZL19checkVectorFunctionIifEvSt8functionIFT_PT0_S3_jEES5_PKc
.Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception2
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -144
	.cfi_def_cfa_offset 144
	st.d	$ra, $sp, 136                   # 8-byte Folded Spill
	st.d	$fp, $sp, 128                   # 8-byte Folded Spill
	st.d	$s0, $sp, 120                   # 8-byte Folded Spill
	st.d	$s1, $sp, 112                   # 8-byte Folded Spill
	st.d	$s2, $sp, 104                   # 8-byte Folded Spill
	st.d	$s3, $sp, 96                    # 8-byte Folded Spill
	st.d	$s4, $sp, 88                    # 8-byte Folded Spill
	st.d	$s5, $sp, 80                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	move	$fp, $a2
	move	$s1, $a1
	move	$s2, $a0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$s0, $a0, %got_pc_lo12(_ZSt4cout)
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a1, $a0, %pc_lo12(.L.str.12)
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
	pcalau12i	$a1, %pc_hi20(.L.str.13)
	addi.d	$a1, $a1, %pc_lo12(.L.str.13)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 4000
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$fp, $a0
.Ltmp234:                               # EH_LABEL
	ori	$a0, $zero, 4000
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp235:                               # EH_LABEL
# %bb.4:                                # %invoke.cont
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZL9init_dataIfEvRKSt10unique_ptrIA_T_St14default_deleteIS2_EEj)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZL9init_dataIfEvRKSt10unique_ptrIA_T_St14default_deleteIS2_EEj)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 72
	st.d	$s0, $sp, 64
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 60
	beqz	$a0, .LBB2_52
# %bb.5:                                # %if.end.i
	ld.d	$a4, $s2, 24
.Ltmp237:                               # EH_LABEL
	addi.d	$a1, $sp, 72
	addi.d	$a2, $sp, 64
	addi.d	$a3, $sp, 60
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp238:                               # EH_LABEL
# %bb.6:                                # %invoke.cont14
	move	$s3, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 72
	st.d	$s0, $sp, 64
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 60
	beqz	$a0, .LBB2_52
# %bb.7:                                # %if.end.i71
	ld.d	$a4, $s1, 24
.Ltmp239:                               # EH_LABEL
	addi.d	$a1, $sp, 72
	addi.d	$a2, $sp, 64
	addi.d	$a3, $sp, 60
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp240:                               # EH_LABEL
# %bb.8:                                # %invoke.cont21
	bne	$s3, $a0, .LBB2_54
# %bb.9:                                # %vector.body.preheader
	lu12i.w	$s5, -1
	ori	$a0, $s5, 96
	lu12i.w	$a1, 522239
	ori	$s4, $a1, 4095
	xvreplgr2vr.w	$xr1, $s4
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
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 72
	st.d	$s0, $sp, 64
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 60
	beqz	$a0, .LBB2_52
# %bb.12:                               # %if.end.i82
	ld.d	$a4, $s2, 24
.Ltmp243:                               # EH_LABEL
	addi.d	$a1, $sp, 72
	addi.d	$a2, $sp, 64
	addi.d	$a3, $sp, 60
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp244:                               # EH_LABEL
# %bb.13:                               # %invoke.cont42
	move	$s3, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 72
	st.d	$s0, $sp, 64
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 60
	beqz	$a0, .LBB2_52
# %bb.14:                               # %if.end.i96
	ld.d	$a4, $s1, 24
.Ltmp245:                               # EH_LABEL
	addi.d	$a1, $sp, 72
	addi.d	$a2, $sp, 64
	addi.d	$a3, $sp, 60
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp246:                               # EH_LABEL
# %bb.15:                               # %invoke.cont50
	xvld	$xr0, $sp, 16                   # 32-byte Folded Reload
	xvreplgr2vr.w	$xr1, $s4
	bne	$s3, $a0, .LBB2_55
# %bb.16:                               # %vector.body324.preheader
	ori	$a0, $s5, 96
	ori	$a1, $zero, 4000
	.p2align	4, , 16
.LBB2_17:                               # %vector.body324
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a2, $fp, $a0
	xvstx	$xr0, $a2, $a1
	add.d	$a2, $s0, $a0
	addi.d	$a0, $a0, 32
	xvstx	$xr1, $a2, $a1
	bnez	$a0, .LBB2_17
# %bb.18:                               # %for.cond.cleanup62
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 72
	st.d	$s0, $sp, 64
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 60
	beqz	$a0, .LBB2_52
# %bb.19:                               # %if.end.i109
	ld.d	$a4, $s2, 24
.Ltmp249:                               # EH_LABEL
	addi.d	$a1, $sp, 72
	addi.d	$a2, $sp, 64
	addi.d	$a3, $sp, 60
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp250:                               # EH_LABEL
# %bb.20:                               # %invoke.cont83
	move	$s3, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 72
	st.d	$s0, $sp, 64
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 60
	beqz	$a0, .LBB2_52
# %bb.21:                               # %if.end.i124
	ld.d	$a4, $s1, 24
.Ltmp251:                               # EH_LABEL
	addi.d	$a1, $sp, 72
	addi.d	$a2, $sp, 64
	addi.d	$a3, $sp, 60
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp252:                               # EH_LABEL
# %bb.22:                               # %invoke.cont91
	xvld	$xr0, $sp, 16                   # 32-byte Folded Reload
	bne	$s3, $a0, .LBB2_56
# %bb.23:                               # %vector.body329.preheader
	ori	$a0, $s5, 96
	ori	$a1, $zero, 4000
	.p2align	4, , 16
.LBB2_24:                               # %vector.body329
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a2, $s0, $a0
	xvstx	$xr0, $a2, $a1
	add.d	$a2, $fp, $a0
	addi.d	$a0, $a0, 32
	xvstx	$xr0, $a2, $a1
	bnez	$a0, .LBB2_24
# %bb.25:                               # %for.cond.cleanup103
	stptr.w	$s4, $fp, 3992
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 72
	st.d	$s0, $sp, 64
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 60
	beqz	$a0, .LBB2_52
# %bb.26:                               # %if.end.i138
	ld.d	$a4, $s2, 24
.Ltmp255:                               # EH_LABEL
	addi.d	$a1, $sp, 72
	addi.d	$a2, $sp, 64
	addi.d	$a3, $sp, 60
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp256:                               # EH_LABEL
# %bb.27:                               # %invoke.cont126
	move	$s3, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 72
	st.d	$s0, $sp, 64
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 60
	beqz	$a0, .LBB2_52
# %bb.28:                               # %if.end.i153
	ld.d	$a4, $s1, 24
.Ltmp257:                               # EH_LABEL
	addi.d	$a1, $sp, 72
	addi.d	$a2, $sp, 64
	addi.d	$a3, $sp, 60
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp258:                               # EH_LABEL
# %bb.29:                               # %invoke.cont134
	xvld	$xr0, $sp, 16                   # 32-byte Folded Reload
	bne	$s3, $a0, .LBB2_57
# %bb.30:                               # %vector.body334.preheader
	ori	$a0, $s5, 96
	ori	$a1, $zero, 4000
	.p2align	4, , 16
.LBB2_31:                               # %vector.body334
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a2, $s0, $a0
	xvstx	$xr0, $a2, $a1
	add.d	$a2, $fp, $a0
	addi.d	$a0, $a0, 32
	xvstx	$xr0, $a2, $a1
	bnez	$a0, .LBB2_31
# %bb.32:                               # %for.cond.cleanup146
	st.w	$s4, $fp, 0
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 72
	st.d	$s0, $sp, 64
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 60
	beqz	$a0, .LBB2_52
# %bb.33:                               # %if.end.i167
	ld.d	$a4, $s2, 24
.Ltmp261:                               # EH_LABEL
	addi.d	$a1, $sp, 72
	addi.d	$a2, $sp, 64
	addi.d	$a3, $sp, 60
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp262:                               # EH_LABEL
# %bb.34:                               # %invoke.cont169
	move	$s3, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 72
	st.d	$s0, $sp, 64
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 60
	beqz	$a0, .LBB2_52
# %bb.35:                               # %if.end.i182
	ld.d	$a4, $s1, 24
.Ltmp263:                               # EH_LABEL
	addi.d	$a1, $sp, 72
	addi.d	$a2, $sp, 64
	addi.d	$a3, $sp, 60
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp264:                               # EH_LABEL
# %bb.36:                               # %invoke.cont177
	xvld	$xr0, $sp, 16                   # 32-byte Folded Reload
	bne	$s3, $a0, .LBB2_58
# %bb.37:                               # %vector.body339.preheader
	ori	$a0, $s5, 96
	ori	$a1, $zero, 4000
	.p2align	4, , 16
.LBB2_38:                               # %vector.body339
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a2, $s0, $a0
	xvstx	$xr0, $a2, $a1
	add.d	$a2, $fp, $a0
	addi.d	$a0, $a0, 32
	xvstx	$xr0, $a2, $a1
	bnez	$a0, .LBB2_38
# %bb.39:                               # %for.cond.cleanup189
	stptr.w	$s4, $fp, 3996
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 72
	st.d	$s0, $sp, 64
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 60
	beqz	$a0, .LBB2_52
# %bb.40:                               # %if.end.i196
	ld.d	$a4, $s2, 24
.Ltmp267:                               # EH_LABEL
	addi.d	$a1, $sp, 72
	addi.d	$a2, $sp, 64
	addi.d	$a3, $sp, 60
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp268:                               # EH_LABEL
# %bb.41:                               # %invoke.cont213
	move	$s3, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 72
	st.d	$s0, $sp, 64
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 60
	beqz	$a0, .LBB2_52
# %bb.42:                               # %if.end.i211
	ld.d	$a4, $s1, 24
.Ltmp269:                               # EH_LABEL
	addi.d	$a1, $sp, 72
	addi.d	$a2, $sp, 64
	addi.d	$a3, $sp, 60
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp270:                               # EH_LABEL
# %bb.43:                               # %invoke.cont221
	xvld	$xr0, $sp, 16                   # 32-byte Folded Reload
	bne	$s3, $a0, .LBB2_59
# %bb.44:                               # %vector.body344.preheader
	ori	$a0, $s5, 96
	ori	$a1, $zero, 4000
	.p2align	4, , 16
.LBB2_45:                               # %vector.body344
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a2, $s0, $a0
	xvstx	$xr0, $a2, $a1
	add.d	$a2, $fp, $a0
	addi.d	$a0, $a0, 32
	xvstx	$xr0, $a2, $a1
	bnez	$a0, .LBB2_45
# %bb.46:                               # %for.cond.cleanup233
	stptr.w	$s4, $fp, 3996
	st.w	$s4, $fp, 0
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 72
	st.d	$s0, $sp, 64
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 60
	beqz	$a0, .LBB2_52
# %bb.47:                               # %if.end.i226
	ld.d	$a4, $s2, 24
.Ltmp273:                               # EH_LABEL
	addi.d	$a1, $sp, 72
	addi.d	$a2, $sp, 64
	addi.d	$a3, $sp, 60
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp274:                               # EH_LABEL
# %bb.48:                               # %invoke.cont260
	move	$s2, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 72
	st.d	$s0, $sp, 64
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 60
	beqz	$a0, .LBB2_52
# %bb.49:                               # %if.end.i241
	ld.d	$a4, $s1, 24
.Ltmp275:                               # EH_LABEL
	addi.d	$a1, $sp, 72
	addi.d	$a2, $sp, 64
	addi.d	$a3, $sp, 60
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp276:                               # EH_LABEL
# %bb.50:                               # %invoke.cont268
	bne	$s2, $a0, .LBB2_60
# %bb.51:                               # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit255
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s5, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 128                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 136                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 144
	ret
.LBB2_52:                               # %if.then.i243.invoke
.Ltmp279:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt25__throw_bad_function_callv)
	jirl	$ra, $ra, 0
.Ltmp280:                               # EH_LABEL
# %bb.53:                               # %if.then.i243.cont
.LBB2_54:                               # %if.then
.Ltmp241:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp242:                               # EH_LABEL
	b	.LBB2_61
.LBB2_55:                               # %if.then53
.Ltmp247:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp248:                               # EH_LABEL
	b	.LBB2_61
.LBB2_56:                               # %if.then94
.Ltmp253:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp254:                               # EH_LABEL
	b	.LBB2_61
.LBB2_57:                               # %if.then137
.Ltmp259:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp260:                               # EH_LABEL
	b	.LBB2_61
.LBB2_58:                               # %if.then180
.Ltmp265:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp266:                               # EH_LABEL
	b	.LBB2_61
.LBB2_59:                               # %if.then224
.Ltmp271:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp272:                               # EH_LABEL
	b	.LBB2_61
.LBB2_60:                               # %if.then271
.Ltmp277:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp278:                               # EH_LABEL
.LBB2_61:                               # %invoke.cont23
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB2_62:                               # %lpad
.Ltmp236:                               # EH_LABEL
	move	$s1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB2_63:                               # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit
.Ltmp281:                               # EH_LABEL
	move	$s1, $a0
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
	.size	_ZL19checkVectorFunctionIifEvSt8functionIFT_PT0_S3_jEES5_PKc, .Lfunc_end2-_ZL19checkVectorFunctionIifEvSt8functionIFT_PT0_S3_jEES5_PKc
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
	.uleb128 .Ltmp234-.Lfunc_begin2         #   Call between .Lfunc_begin2 and .Ltmp234
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp234-.Lfunc_begin2         # >> Call Site 2 <<
	.uleb128 .Ltmp235-.Ltmp234              #   Call between .Ltmp234 and .Ltmp235
	.uleb128 .Ltmp236-.Lfunc_begin2         #     jumps to .Ltmp236
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp235-.Lfunc_begin2         # >> Call Site 3 <<
	.uleb128 .Ltmp237-.Ltmp235              #   Call between .Ltmp235 and .Ltmp237
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp237-.Lfunc_begin2         # >> Call Site 4 <<
	.uleb128 .Ltmp276-.Ltmp237              #   Call between .Ltmp237 and .Ltmp276
	.uleb128 .Ltmp281-.Lfunc_begin2         #     jumps to .Ltmp281
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp276-.Lfunc_begin2         # >> Call Site 5 <<
	.uleb128 .Ltmp279-.Ltmp276              #   Call between .Ltmp276 and .Ltmp279
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp279-.Lfunc_begin2         # >> Call Site 6 <<
	.uleb128 .Ltmp278-.Ltmp279              #   Call between .Ltmp279 and .Ltmp278
	.uleb128 .Ltmp281-.Lfunc_begin2         #     jumps to .Ltmp281
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp278-.Lfunc_begin2         # >> Call Site 7 <<
	.uleb128 .Lfunc_end2-.Ltmp278           #   Call between .Ltmp278 and .Lfunc_end2
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end2:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZL19checkVectorFunctionIssEvSt8functionIFT_PT0_S3_jEES5_PKc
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
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZL19checkVectorFunctionIssEvSt8functionIFT_PT0_S3_jEES5_PKc,@function
_ZL19checkVectorFunctionIssEvSt8functionIFT_PT0_S3_jEES5_PKc: # @_ZL19checkVectorFunctionIssEvSt8functionIFT_PT0_S3_jEES5_PKc
.Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception3
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
	.cfi_def_cfa_offset 112
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	st.d	$s0, $sp, 88                    # 8-byte Folded Spill
	st.d	$s1, $sp, 80                    # 8-byte Folded Spill
	st.d	$s2, $sp, 72                    # 8-byte Folded Spill
	st.d	$s3, $sp, 64                    # 8-byte Folded Spill
	st.d	$s4, $sp, 56                    # 8-byte Folded Spill
	st.d	$s5, $sp, 48                    # 8-byte Folded Spill
	st.d	$s6, $sp, 40                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	move	$fp, $a2
	move	$s1, $a1
	move	$s2, $a0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$s0, $a0, %got_pc_lo12(_ZSt4cout)
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a1, $a0, %pc_lo12(.L.str.12)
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
	pcalau12i	$a1, %pc_hi20(.L.str.13)
	addi.d	$a1, $a1, %pc_lo12(.L.str.13)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 2000
	ori	$s4, $zero, 2000
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$fp, $a0
.Ltmp282:                               # EH_LABEL
	ori	$a0, $zero, 2000
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp283:                               # EH_LABEL
# %bb.4:                                # %invoke.cont
	move	$s0, $a0
	lu12i.w	$s5, 524280
	st.w	$s5, $sp, 32
	pcalau12i	$a0, %pc_hi20(_ZL3rng)
	addi.d	$s3, $a0, %pc_lo12(_ZL3rng)
	move	$s6, $zero
	.p2align	4, , 16
.LBB3_5:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
.Ltmp285:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	addi.d	$a2, $sp, 32
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIsEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEsRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp286:                               # EH_LABEL
# %bb.6:                                # %call.i.i64.noexc
                                        #   in Loop: Header=BB3_5 Depth=1
	stx.h	$a0, $fp, $s6
	addi.d	$s6, $s6, 2
	bne	$s6, $s4, .LBB3_5
# %bb.7:                                # %invoke.cont7
	st.w	$s5, $sp, 32
	pcalau12i	$a0, %pc_hi20(_ZL3rng)
	addi.d	$s3, $a0, %pc_lo12(_ZL3rng)
	move	$s4, $zero
	ori	$s5, $zero, 2000
	.p2align	4, , 16
.LBB3_8:                                # %for.body.i68
                                        # =>This Inner Loop Header: Depth=1
.Ltmp288:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	addi.d	$a2, $sp, 32
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIsEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEsRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp289:                               # EH_LABEL
# %bb.9:                                # %call.i.i70.noexc
                                        #   in Loop: Header=BB3_8 Depth=1
	stx.h	$a0, $s0, $s4
	addi.d	$s4, $s4, 2
	bne	$s4, $s5, .LBB3_8
# %bb.10:                               # %invoke.cont8
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB3_250
# %bb.11:                               # %if.end.i
	ld.d	$a4, $s2, 24
.Ltmp291:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp292:                               # EH_LABEL
# %bb.12:                               # %invoke.cont14
	move	$s3, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB3_250
# %bb.13:                               # %if.end.i83
	ld.d	$a4, $s1, 24
.Ltmp293:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp294:                               # EH_LABEL
# %bb.14:                               # %invoke.cont21
	bne	$s3, $a0, .LBB3_252
# %bb.15:                               # %vector.body.preheader
	move	$a0, $zero
	pcalau12i	$s6, %pc_hi20(.LCPI3_0)
	xvld	$xr0, $s6, %pc_lo12(.LCPI3_0)
	ori	$a1, $zero, 1000
	xvreplgr2vr.h	$xr1, $a1
	lu12i.w	$a1, 7
	ori	$s4, $a1, 4095
	lu12i.w	$s5, 8
	ori	$a1, $zero, 2016
	b	.LBB3_17
	.p2align	4, , 16
.LBB3_16:                               # %pred.store.continue375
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
.LBB3_19:                               # %pred.store.continue347
                                        #   in Loop: Header=BB3_17 Depth=1
	vpickve2gr.b	$a2, $vr2, 2
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_35
.LBB3_20:                               # %pred.store.continue349
                                        #   in Loop: Header=BB3_17 Depth=1
	vpickve2gr.b	$a2, $vr2, 3
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_36
.LBB3_21:                               # %pred.store.continue351
                                        #   in Loop: Header=BB3_17 Depth=1
	vpickve2gr.b	$a2, $vr2, 4
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_37
.LBB3_22:                               # %pred.store.continue353
                                        #   in Loop: Header=BB3_17 Depth=1
	vpickve2gr.b	$a2, $vr2, 5
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_38
.LBB3_23:                               # %pred.store.continue355
                                        #   in Loop: Header=BB3_17 Depth=1
	vpickve2gr.b	$a2, $vr2, 6
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_39
.LBB3_24:                               # %pred.store.continue357
                                        #   in Loop: Header=BB3_17 Depth=1
	vpickve2gr.b	$a2, $vr2, 7
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_40
.LBB3_25:                               # %pred.store.continue359
                                        #   in Loop: Header=BB3_17 Depth=1
	vpickve2gr.b	$a2, $vr2, 8
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_41
.LBB3_26:                               # %pred.store.continue361
                                        #   in Loop: Header=BB3_17 Depth=1
	vpickve2gr.b	$a2, $vr2, 9
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_42
.LBB3_27:                               # %pred.store.continue363
                                        #   in Loop: Header=BB3_17 Depth=1
	vpickve2gr.b	$a2, $vr2, 10
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_43
.LBB3_28:                               # %pred.store.continue365
                                        #   in Loop: Header=BB3_17 Depth=1
	vpickve2gr.b	$a2, $vr2, 11
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_44
.LBB3_29:                               # %pred.store.continue367
                                        #   in Loop: Header=BB3_17 Depth=1
	vpickve2gr.b	$a2, $vr2, 12
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_45
.LBB3_30:                               # %pred.store.continue369
                                        #   in Loop: Header=BB3_17 Depth=1
	vpickve2gr.b	$a2, $vr2, 13
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_46
.LBB3_31:                               # %pred.store.continue371
                                        #   in Loop: Header=BB3_17 Depth=1
	vpickve2gr.b	$a2, $vr2, 14
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_47
.LBB3_32:                               # %pred.store.continue373
                                        #   in Loop: Header=BB3_17 Depth=1
	vpickve2gr.b	$a2, $vr2, 15
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_16
	b	.LBB3_48
	.p2align	4, , 16
.LBB3_33:                               # %pred.store.if
                                        #   in Loop: Header=BB3_17 Depth=1
	stx.h	$s4, $fp, $a0
	stx.h	$s5, $s0, $a0
	vpickve2gr.b	$a2, $vr2, 1
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_19
.LBB3_34:                               # %pred.store.if346
                                        #   in Loop: Header=BB3_17 Depth=1
	add.d	$a2, $fp, $a0
	st.h	$s4, $a2, 2
	add.d	$a2, $s0, $a0
	st.h	$s5, $a2, 2
	vpickve2gr.b	$a2, $vr2, 2
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_20
.LBB3_35:                               # %pred.store.if348
                                        #   in Loop: Header=BB3_17 Depth=1
	add.d	$a2, $fp, $a0
	st.h	$s4, $a2, 4
	add.d	$a2, $s0, $a0
	st.h	$s5, $a2, 4
	vpickve2gr.b	$a2, $vr2, 3
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_21
.LBB3_36:                               # %pred.store.if350
                                        #   in Loop: Header=BB3_17 Depth=1
	add.d	$a2, $fp, $a0
	st.h	$s4, $a2, 6
	add.d	$a2, $s0, $a0
	st.h	$s5, $a2, 6
	vpickve2gr.b	$a2, $vr2, 4
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_22
.LBB3_37:                               # %pred.store.if352
                                        #   in Loop: Header=BB3_17 Depth=1
	add.d	$a2, $fp, $a0
	st.h	$s4, $a2, 8
	add.d	$a2, $s0, $a0
	st.h	$s5, $a2, 8
	vpickve2gr.b	$a2, $vr2, 5
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_23
.LBB3_38:                               # %pred.store.if354
                                        #   in Loop: Header=BB3_17 Depth=1
	add.d	$a2, $fp, $a0
	st.h	$s4, $a2, 10
	add.d	$a2, $s0, $a0
	st.h	$s5, $a2, 10
	vpickve2gr.b	$a2, $vr2, 6
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_24
.LBB3_39:                               # %pred.store.if356
                                        #   in Loop: Header=BB3_17 Depth=1
	add.d	$a2, $fp, $a0
	st.h	$s4, $a2, 12
	add.d	$a2, $s0, $a0
	st.h	$s5, $a2, 12
	vpickve2gr.b	$a2, $vr2, 7
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_25
.LBB3_40:                               # %pred.store.if358
                                        #   in Loop: Header=BB3_17 Depth=1
	add.d	$a2, $fp, $a0
	st.h	$s4, $a2, 14
	add.d	$a2, $s0, $a0
	st.h	$s5, $a2, 14
	vpickve2gr.b	$a2, $vr2, 8
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_26
.LBB3_41:                               # %pred.store.if360
                                        #   in Loop: Header=BB3_17 Depth=1
	add.d	$a2, $fp, $a0
	st.h	$s4, $a2, 16
	add.d	$a2, $s0, $a0
	st.h	$s5, $a2, 16
	vpickve2gr.b	$a2, $vr2, 9
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_27
.LBB3_42:                               # %pred.store.if362
                                        #   in Loop: Header=BB3_17 Depth=1
	add.d	$a2, $fp, $a0
	st.h	$s4, $a2, 18
	add.d	$a2, $s0, $a0
	st.h	$s5, $a2, 18
	vpickve2gr.b	$a2, $vr2, 10
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_28
.LBB3_43:                               # %pred.store.if364
                                        #   in Loop: Header=BB3_17 Depth=1
	add.d	$a2, $fp, $a0
	st.h	$s4, $a2, 20
	add.d	$a2, $s0, $a0
	st.h	$s5, $a2, 20
	vpickve2gr.b	$a2, $vr2, 11
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_29
.LBB3_44:                               # %pred.store.if366
                                        #   in Loop: Header=BB3_17 Depth=1
	add.d	$a2, $fp, $a0
	st.h	$s4, $a2, 22
	add.d	$a2, $s0, $a0
	st.h	$s5, $a2, 22
	vpickve2gr.b	$a2, $vr2, 12
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_30
.LBB3_45:                               # %pred.store.if368
                                        #   in Loop: Header=BB3_17 Depth=1
	add.d	$a2, $fp, $a0
	st.h	$s4, $a2, 24
	add.d	$a2, $s0, $a0
	st.h	$s5, $a2, 24
	vpickve2gr.b	$a2, $vr2, 13
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_31
.LBB3_46:                               # %pred.store.if370
                                        #   in Loop: Header=BB3_17 Depth=1
	add.d	$a2, $fp, $a0
	st.h	$s4, $a2, 26
	add.d	$a2, $s0, $a0
	st.h	$s5, $a2, 26
	vpickve2gr.b	$a2, $vr2, 14
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_32
.LBB3_47:                               # %pred.store.if372
                                        #   in Loop: Header=BB3_17 Depth=1
	add.d	$a2, $fp, $a0
	st.h	$s4, $a2, 28
	add.d	$a2, $s0, $a0
	st.h	$s5, $a2, 28
	vpickve2gr.b	$a2, $vr2, 15
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_16
.LBB3_48:                               # %pred.store.if374
                                        #   in Loop: Header=BB3_17 Depth=1
	add.d	$a2, $fp, $a0
	st.h	$s4, $a2, 30
	add.d	$a2, $s0, $a0
	st.h	$s5, $a2, 30
	b	.LBB3_16
.LBB3_49:                               # %for.cond.cleanup
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB3_250
# %bb.50:                               # %if.end.i94
	ld.d	$a4, $s2, 24
.Ltmp297:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp298:                               # EH_LABEL
# %bb.51:                               # %invoke.cont44
	move	$s3, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB3_250
# %bb.52:                               # %if.end.i108
	ld.d	$a4, $s1, 24
.Ltmp299:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp300:                               # EH_LABEL
# %bb.53:                               # %invoke.cont52
	bne	$s3, $a0, .LBB3_253
# %bb.54:                               # %vector.body377.preheader
	move	$a0, $zero
	xvld	$xr0, $s6, %pc_lo12(.LCPI3_0)
	ori	$a1, $zero, 1000
	xvreplgr2vr.h	$xr1, $a1
	ori	$a1, $zero, 2016
	b	.LBB3_56
	.p2align	4, , 16
.LBB3_55:                               # %pred.store.continue411
                                        #   in Loop: Header=BB3_56 Depth=1
	addi.d	$a0, $a0, 32
	xvaddi.hu	$xr0, $xr0, 16
	beq	$a0, $a1, .LBB3_88
.LBB3_56:                               # %vector.body377
                                        # =>This Inner Loop Header: Depth=1
	xvslt.hu	$xr2, $xr0, $xr1
	xvpickev.b	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vpickve2gr.b	$a2, $vr2, 0
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_58
# %bb.57:                               # %pred.store.if380
                                        #   in Loop: Header=BB3_56 Depth=1
	stx.h	$s5, $fp, $a0
	stx.h	$s4, $s0, $a0
.LBB3_58:                               # %pred.store.continue381
                                        #   in Loop: Header=BB3_56 Depth=1
	vpickve2gr.b	$a2, $vr2, 1
	andi	$a4, $a2, 1
	add.d	$a2, $fp, $a0
	add.d	$a3, $s0, $a0
	bnez	$a4, .LBB3_73
# %bb.59:                               # %pred.store.continue383
                                        #   in Loop: Header=BB3_56 Depth=1
	vpickve2gr.b	$a4, $vr2, 2
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_74
.LBB3_60:                               # %pred.store.continue385
                                        #   in Loop: Header=BB3_56 Depth=1
	vpickve2gr.b	$a4, $vr2, 3
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_75
.LBB3_61:                               # %pred.store.continue387
                                        #   in Loop: Header=BB3_56 Depth=1
	vpickve2gr.b	$a4, $vr2, 4
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_76
.LBB3_62:                               # %pred.store.continue389
                                        #   in Loop: Header=BB3_56 Depth=1
	vpickve2gr.b	$a4, $vr2, 5
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_77
.LBB3_63:                               # %pred.store.continue391
                                        #   in Loop: Header=BB3_56 Depth=1
	vpickve2gr.b	$a4, $vr2, 6
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_78
.LBB3_64:                               # %pred.store.continue393
                                        #   in Loop: Header=BB3_56 Depth=1
	vpickve2gr.b	$a4, $vr2, 7
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_79
.LBB3_65:                               # %pred.store.continue395
                                        #   in Loop: Header=BB3_56 Depth=1
	vpickve2gr.b	$a4, $vr2, 8
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_80
.LBB3_66:                               # %pred.store.continue397
                                        #   in Loop: Header=BB3_56 Depth=1
	vpickve2gr.b	$a4, $vr2, 9
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_81
.LBB3_67:                               # %pred.store.continue399
                                        #   in Loop: Header=BB3_56 Depth=1
	vpickve2gr.b	$a4, $vr2, 10
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_82
.LBB3_68:                               # %pred.store.continue401
                                        #   in Loop: Header=BB3_56 Depth=1
	vpickve2gr.b	$a4, $vr2, 11
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_83
.LBB3_69:                               # %pred.store.continue403
                                        #   in Loop: Header=BB3_56 Depth=1
	vpickve2gr.b	$a4, $vr2, 12
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_84
.LBB3_70:                               # %pred.store.continue405
                                        #   in Loop: Header=BB3_56 Depth=1
	vpickve2gr.b	$a4, $vr2, 13
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_85
.LBB3_71:                               # %pred.store.continue407
                                        #   in Loop: Header=BB3_56 Depth=1
	vpickve2gr.b	$a4, $vr2, 14
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_86
.LBB3_72:                               # %pred.store.continue409
                                        #   in Loop: Header=BB3_56 Depth=1
	vpickve2gr.b	$a4, $vr2, 15
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_55
	b	.LBB3_87
	.p2align	4, , 16
.LBB3_73:                               # %pred.store.if382
                                        #   in Loop: Header=BB3_56 Depth=1
	st.h	$s5, $a2, 2
	st.h	$s4, $a3, 2
	vpickve2gr.b	$a4, $vr2, 2
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_60
.LBB3_74:                               # %pred.store.if384
                                        #   in Loop: Header=BB3_56 Depth=1
	st.h	$s5, $a2, 4
	st.h	$s4, $a3, 4
	vpickve2gr.b	$a4, $vr2, 3
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_61
.LBB3_75:                               # %pred.store.if386
                                        #   in Loop: Header=BB3_56 Depth=1
	st.h	$s5, $a2, 6
	st.h	$s4, $a3, 6
	vpickve2gr.b	$a4, $vr2, 4
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_62
.LBB3_76:                               # %pred.store.if388
                                        #   in Loop: Header=BB3_56 Depth=1
	st.h	$s5, $a2, 8
	st.h	$s4, $a3, 8
	vpickve2gr.b	$a4, $vr2, 5
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_63
.LBB3_77:                               # %pred.store.if390
                                        #   in Loop: Header=BB3_56 Depth=1
	st.h	$s5, $a2, 10
	st.h	$s4, $a3, 10
	vpickve2gr.b	$a4, $vr2, 6
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_64
.LBB3_78:                               # %pred.store.if392
                                        #   in Loop: Header=BB3_56 Depth=1
	st.h	$s5, $a2, 12
	st.h	$s4, $a3, 12
	vpickve2gr.b	$a4, $vr2, 7
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_65
.LBB3_79:                               # %pred.store.if394
                                        #   in Loop: Header=BB3_56 Depth=1
	st.h	$s5, $a2, 14
	st.h	$s4, $a3, 14
	vpickve2gr.b	$a4, $vr2, 8
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_66
.LBB3_80:                               # %pred.store.if396
                                        #   in Loop: Header=BB3_56 Depth=1
	st.h	$s5, $a2, 16
	st.h	$s4, $a3, 16
	vpickve2gr.b	$a4, $vr2, 9
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_67
.LBB3_81:                               # %pred.store.if398
                                        #   in Loop: Header=BB3_56 Depth=1
	st.h	$s5, $a2, 18
	st.h	$s4, $a3, 18
	vpickve2gr.b	$a4, $vr2, 10
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_68
.LBB3_82:                               # %pred.store.if400
                                        #   in Loop: Header=BB3_56 Depth=1
	st.h	$s5, $a2, 20
	st.h	$s4, $a3, 20
	vpickve2gr.b	$a4, $vr2, 11
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_69
.LBB3_83:                               # %pred.store.if402
                                        #   in Loop: Header=BB3_56 Depth=1
	st.h	$s5, $a2, 22
	st.h	$s4, $a3, 22
	vpickve2gr.b	$a4, $vr2, 12
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_70
.LBB3_84:                               # %pred.store.if404
                                        #   in Loop: Header=BB3_56 Depth=1
	st.h	$s5, $a2, 24
	st.h	$s4, $a3, 24
	vpickve2gr.b	$a4, $vr2, 13
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_71
.LBB3_85:                               # %pred.store.if406
                                        #   in Loop: Header=BB3_56 Depth=1
	st.h	$s5, $a2, 26
	st.h	$s4, $a3, 26
	vpickve2gr.b	$a4, $vr2, 14
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_72
.LBB3_86:                               # %pred.store.if408
                                        #   in Loop: Header=BB3_56 Depth=1
	st.h	$s5, $a2, 28
	st.h	$s4, $a3, 28
	vpickve2gr.b	$a4, $vr2, 15
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_55
.LBB3_87:                               # %pred.store.if410
                                        #   in Loop: Header=BB3_56 Depth=1
	st.h	$s5, $a2, 30
	st.h	$s4, $a3, 30
	b	.LBB3_55
.LBB3_88:                               # %for.cond.cleanup66
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB3_250
# %bb.89:                               # %if.end.i121
	ld.d	$a4, $s2, 24
.Ltmp303:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp304:                               # EH_LABEL
# %bb.90:                               # %invoke.cont87
	move	$s3, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB3_250
# %bb.91:                               # %if.end.i136
	ld.d	$a4, $s1, 24
.Ltmp305:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp306:                               # EH_LABEL
# %bb.92:                               # %invoke.cont95
	bne	$s3, $a0, .LBB3_254
# %bb.93:                               # %vector.body416.preheader
	move	$a0, $zero
	xvld	$xr0, $s6, %pc_lo12(.LCPI3_0)
	ori	$a1, $zero, 1000
	xvreplgr2vr.h	$xr1, $a1
	ori	$a1, $zero, 2016
	b	.LBB3_95
	.p2align	4, , 16
.LBB3_94:                               # %pred.store.continue450
                                        #   in Loop: Header=BB3_95 Depth=1
	addi.d	$a0, $a0, 32
	xvaddi.hu	$xr0, $xr0, 16
	beq	$a0, $a1, .LBB3_127
.LBB3_95:                               # %vector.body416
                                        # =>This Inner Loop Header: Depth=1
	xvslt.hu	$xr2, $xr0, $xr1
	xvpickev.b	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vpickve2gr.b	$a2, $vr2, 0
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_111
# %bb.96:                               # %pred.store.continue420
                                        #   in Loop: Header=BB3_95 Depth=1
	vpickve2gr.b	$a2, $vr2, 1
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_112
.LBB3_97:                               # %pred.store.continue422
                                        #   in Loop: Header=BB3_95 Depth=1
	vpickve2gr.b	$a2, $vr2, 2
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_113
.LBB3_98:                               # %pred.store.continue424
                                        #   in Loop: Header=BB3_95 Depth=1
	vpickve2gr.b	$a2, $vr2, 3
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_114
.LBB3_99:                               # %pred.store.continue426
                                        #   in Loop: Header=BB3_95 Depth=1
	vpickve2gr.b	$a2, $vr2, 4
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_115
.LBB3_100:                              # %pred.store.continue428
                                        #   in Loop: Header=BB3_95 Depth=1
	vpickve2gr.b	$a2, $vr2, 5
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_116
.LBB3_101:                              # %pred.store.continue430
                                        #   in Loop: Header=BB3_95 Depth=1
	vpickve2gr.b	$a2, $vr2, 6
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_117
.LBB3_102:                              # %pred.store.continue432
                                        #   in Loop: Header=BB3_95 Depth=1
	vpickve2gr.b	$a2, $vr2, 7
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_118
.LBB3_103:                              # %pred.store.continue434
                                        #   in Loop: Header=BB3_95 Depth=1
	vpickve2gr.b	$a2, $vr2, 8
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_119
.LBB3_104:                              # %pred.store.continue436
                                        #   in Loop: Header=BB3_95 Depth=1
	vpickve2gr.b	$a2, $vr2, 9
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_120
.LBB3_105:                              # %pred.store.continue438
                                        #   in Loop: Header=BB3_95 Depth=1
	vpickve2gr.b	$a2, $vr2, 10
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_121
.LBB3_106:                              # %pred.store.continue440
                                        #   in Loop: Header=BB3_95 Depth=1
	vpickve2gr.b	$a2, $vr2, 11
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_122
.LBB3_107:                              # %pred.store.continue442
                                        #   in Loop: Header=BB3_95 Depth=1
	vpickve2gr.b	$a2, $vr2, 12
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_123
.LBB3_108:                              # %pred.store.continue444
                                        #   in Loop: Header=BB3_95 Depth=1
	vpickve2gr.b	$a2, $vr2, 13
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_124
.LBB3_109:                              # %pred.store.continue446
                                        #   in Loop: Header=BB3_95 Depth=1
	vpickve2gr.b	$a2, $vr2, 14
	andi	$a2, $a2, 1
	bnez	$a2, .LBB3_125
.LBB3_110:                              # %pred.store.continue448
                                        #   in Loop: Header=BB3_95 Depth=1
	vpickve2gr.b	$a2, $vr2, 15
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_94
	b	.LBB3_126
	.p2align	4, , 16
.LBB3_111:                              # %pred.store.if419
                                        #   in Loop: Header=BB3_95 Depth=1
	stx.h	$s5, $s0, $a0
	stx.h	$s5, $fp, $a0
	vpickve2gr.b	$a2, $vr2, 1
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_97
.LBB3_112:                              # %pred.store.if421
                                        #   in Loop: Header=BB3_95 Depth=1
	add.d	$a2, $s0, $a0
	st.h	$s5, $a2, 2
	add.d	$a2, $fp, $a0
	st.h	$s5, $a2, 2
	vpickve2gr.b	$a2, $vr2, 2
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_98
.LBB3_113:                              # %pred.store.if423
                                        #   in Loop: Header=BB3_95 Depth=1
	add.d	$a2, $s0, $a0
	st.h	$s5, $a2, 4
	add.d	$a2, $fp, $a0
	st.h	$s5, $a2, 4
	vpickve2gr.b	$a2, $vr2, 3
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_99
.LBB3_114:                              # %pred.store.if425
                                        #   in Loop: Header=BB3_95 Depth=1
	add.d	$a2, $s0, $a0
	st.h	$s5, $a2, 6
	add.d	$a2, $fp, $a0
	st.h	$s5, $a2, 6
	vpickve2gr.b	$a2, $vr2, 4
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_100
.LBB3_115:                              # %pred.store.if427
                                        #   in Loop: Header=BB3_95 Depth=1
	add.d	$a2, $s0, $a0
	st.h	$s5, $a2, 8
	add.d	$a2, $fp, $a0
	st.h	$s5, $a2, 8
	vpickve2gr.b	$a2, $vr2, 5
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_101
.LBB3_116:                              # %pred.store.if429
                                        #   in Loop: Header=BB3_95 Depth=1
	add.d	$a2, $s0, $a0
	st.h	$s5, $a2, 10
	add.d	$a2, $fp, $a0
	st.h	$s5, $a2, 10
	vpickve2gr.b	$a2, $vr2, 6
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_102
.LBB3_117:                              # %pred.store.if431
                                        #   in Loop: Header=BB3_95 Depth=1
	add.d	$a2, $s0, $a0
	st.h	$s5, $a2, 12
	add.d	$a2, $fp, $a0
	st.h	$s5, $a2, 12
	vpickve2gr.b	$a2, $vr2, 7
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_103
.LBB3_118:                              # %pred.store.if433
                                        #   in Loop: Header=BB3_95 Depth=1
	add.d	$a2, $s0, $a0
	st.h	$s5, $a2, 14
	add.d	$a2, $fp, $a0
	st.h	$s5, $a2, 14
	vpickve2gr.b	$a2, $vr2, 8
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_104
.LBB3_119:                              # %pred.store.if435
                                        #   in Loop: Header=BB3_95 Depth=1
	add.d	$a2, $s0, $a0
	st.h	$s5, $a2, 16
	add.d	$a2, $fp, $a0
	st.h	$s5, $a2, 16
	vpickve2gr.b	$a2, $vr2, 9
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_105
.LBB3_120:                              # %pred.store.if437
                                        #   in Loop: Header=BB3_95 Depth=1
	add.d	$a2, $s0, $a0
	st.h	$s5, $a2, 18
	add.d	$a2, $fp, $a0
	st.h	$s5, $a2, 18
	vpickve2gr.b	$a2, $vr2, 10
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_106
.LBB3_121:                              # %pred.store.if439
                                        #   in Loop: Header=BB3_95 Depth=1
	add.d	$a2, $s0, $a0
	st.h	$s5, $a2, 20
	add.d	$a2, $fp, $a0
	st.h	$s5, $a2, 20
	vpickve2gr.b	$a2, $vr2, 11
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_107
.LBB3_122:                              # %pred.store.if441
                                        #   in Loop: Header=BB3_95 Depth=1
	add.d	$a2, $s0, $a0
	st.h	$s5, $a2, 22
	add.d	$a2, $fp, $a0
	st.h	$s5, $a2, 22
	vpickve2gr.b	$a2, $vr2, 12
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_108
.LBB3_123:                              # %pred.store.if443
                                        #   in Loop: Header=BB3_95 Depth=1
	add.d	$a2, $s0, $a0
	st.h	$s5, $a2, 24
	add.d	$a2, $fp, $a0
	st.h	$s5, $a2, 24
	vpickve2gr.b	$a2, $vr2, 13
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_109
.LBB3_124:                              # %pred.store.if445
                                        #   in Loop: Header=BB3_95 Depth=1
	add.d	$a2, $s0, $a0
	st.h	$s5, $a2, 26
	add.d	$a2, $fp, $a0
	st.h	$s5, $a2, 26
	vpickve2gr.b	$a2, $vr2, 14
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_110
.LBB3_125:                              # %pred.store.if447
                                        #   in Loop: Header=BB3_95 Depth=1
	add.d	$a2, $s0, $a0
	st.h	$s5, $a2, 28
	add.d	$a2, $fp, $a0
	st.h	$s5, $a2, 28
	vpickve2gr.b	$a2, $vr2, 15
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_94
.LBB3_126:                              # %pred.store.if449
                                        #   in Loop: Header=BB3_95 Depth=1
	add.d	$a2, $s0, $a0
	st.h	$s5, $a2, 30
	add.d	$a2, $fp, $a0
	st.h	$s5, $a2, 30
	b	.LBB3_94
.LBB3_127:                              # %for.cond.cleanup109
	st.h	$s4, $fp, 1996
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB3_250
# %bb.128:                              # %if.end.i150
	ld.d	$a4, $s2, 24
.Ltmp309:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp310:                               # EH_LABEL
# %bb.129:                              # %invoke.cont132
	move	$s3, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB3_250
# %bb.130:                              # %if.end.i165
	ld.d	$a4, $s1, 24
.Ltmp311:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp312:                               # EH_LABEL
# %bb.131:                              # %invoke.cont140
	bne	$s3, $a0, .LBB3_255
# %bb.132:                              # %vector.body455.preheader
	move	$a0, $zero
	xvld	$xr0, $s6, %pc_lo12(.LCPI3_0)
	ori	$a1, $zero, 1000
	xvreplgr2vr.h	$xr1, $a1
	ori	$a1, $zero, 2016
	b	.LBB3_134
	.p2align	4, , 16
.LBB3_133:                              # %pred.store.continue489
                                        #   in Loop: Header=BB3_134 Depth=1
	addi.d	$a0, $a0, 32
	xvaddi.hu	$xr0, $xr0, 16
	beq	$a0, $a1, .LBB3_166
.LBB3_134:                              # %vector.body455
                                        # =>This Inner Loop Header: Depth=1
	xvslt.hu	$xr2, $xr0, $xr1
	xvpickev.b	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vpickve2gr.b	$a2, $vr2, 0
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_136
# %bb.135:                              # %pred.store.if458
                                        #   in Loop: Header=BB3_134 Depth=1
	stx.h	$s5, $s0, $a0
	stx.h	$s5, $fp, $a0
.LBB3_136:                              # %pred.store.continue459
                                        #   in Loop: Header=BB3_134 Depth=1
	vpickve2gr.b	$a2, $vr2, 1
	andi	$a4, $a2, 1
	add.d	$a2, $s0, $a0
	add.d	$a3, $fp, $a0
	bnez	$a4, .LBB3_151
# %bb.137:                              # %pred.store.continue461
                                        #   in Loop: Header=BB3_134 Depth=1
	vpickve2gr.b	$a4, $vr2, 2
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_152
.LBB3_138:                              # %pred.store.continue463
                                        #   in Loop: Header=BB3_134 Depth=1
	vpickve2gr.b	$a4, $vr2, 3
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_153
.LBB3_139:                              # %pred.store.continue465
                                        #   in Loop: Header=BB3_134 Depth=1
	vpickve2gr.b	$a4, $vr2, 4
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_154
.LBB3_140:                              # %pred.store.continue467
                                        #   in Loop: Header=BB3_134 Depth=1
	vpickve2gr.b	$a4, $vr2, 5
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_155
.LBB3_141:                              # %pred.store.continue469
                                        #   in Loop: Header=BB3_134 Depth=1
	vpickve2gr.b	$a4, $vr2, 6
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_156
.LBB3_142:                              # %pred.store.continue471
                                        #   in Loop: Header=BB3_134 Depth=1
	vpickve2gr.b	$a4, $vr2, 7
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_157
.LBB3_143:                              # %pred.store.continue473
                                        #   in Loop: Header=BB3_134 Depth=1
	vpickve2gr.b	$a4, $vr2, 8
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_158
.LBB3_144:                              # %pred.store.continue475
                                        #   in Loop: Header=BB3_134 Depth=1
	vpickve2gr.b	$a4, $vr2, 9
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_159
.LBB3_145:                              # %pred.store.continue477
                                        #   in Loop: Header=BB3_134 Depth=1
	vpickve2gr.b	$a4, $vr2, 10
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_160
.LBB3_146:                              # %pred.store.continue479
                                        #   in Loop: Header=BB3_134 Depth=1
	vpickve2gr.b	$a4, $vr2, 11
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_161
.LBB3_147:                              # %pred.store.continue481
                                        #   in Loop: Header=BB3_134 Depth=1
	vpickve2gr.b	$a4, $vr2, 12
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_162
.LBB3_148:                              # %pred.store.continue483
                                        #   in Loop: Header=BB3_134 Depth=1
	vpickve2gr.b	$a4, $vr2, 13
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_163
.LBB3_149:                              # %pred.store.continue485
                                        #   in Loop: Header=BB3_134 Depth=1
	vpickve2gr.b	$a4, $vr2, 14
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_164
.LBB3_150:                              # %pred.store.continue487
                                        #   in Loop: Header=BB3_134 Depth=1
	vpickve2gr.b	$a4, $vr2, 15
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_133
	b	.LBB3_165
	.p2align	4, , 16
.LBB3_151:                              # %pred.store.if460
                                        #   in Loop: Header=BB3_134 Depth=1
	st.h	$s5, $a2, 2
	st.h	$s5, $a3, 2
	vpickve2gr.b	$a4, $vr2, 2
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_138
.LBB3_152:                              # %pred.store.if462
                                        #   in Loop: Header=BB3_134 Depth=1
	st.h	$s5, $a2, 4
	st.h	$s5, $a3, 4
	vpickve2gr.b	$a4, $vr2, 3
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_139
.LBB3_153:                              # %pred.store.if464
                                        #   in Loop: Header=BB3_134 Depth=1
	st.h	$s5, $a2, 6
	st.h	$s5, $a3, 6
	vpickve2gr.b	$a4, $vr2, 4
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_140
.LBB3_154:                              # %pred.store.if466
                                        #   in Loop: Header=BB3_134 Depth=1
	st.h	$s5, $a2, 8
	st.h	$s5, $a3, 8
	vpickve2gr.b	$a4, $vr2, 5
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_141
.LBB3_155:                              # %pred.store.if468
                                        #   in Loop: Header=BB3_134 Depth=1
	st.h	$s5, $a2, 10
	st.h	$s5, $a3, 10
	vpickve2gr.b	$a4, $vr2, 6
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_142
.LBB3_156:                              # %pred.store.if470
                                        #   in Loop: Header=BB3_134 Depth=1
	st.h	$s5, $a2, 12
	st.h	$s5, $a3, 12
	vpickve2gr.b	$a4, $vr2, 7
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_143
.LBB3_157:                              # %pred.store.if472
                                        #   in Loop: Header=BB3_134 Depth=1
	st.h	$s5, $a2, 14
	st.h	$s5, $a3, 14
	vpickve2gr.b	$a4, $vr2, 8
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_144
.LBB3_158:                              # %pred.store.if474
                                        #   in Loop: Header=BB3_134 Depth=1
	st.h	$s5, $a2, 16
	st.h	$s5, $a3, 16
	vpickve2gr.b	$a4, $vr2, 9
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_145
.LBB3_159:                              # %pred.store.if476
                                        #   in Loop: Header=BB3_134 Depth=1
	st.h	$s5, $a2, 18
	st.h	$s5, $a3, 18
	vpickve2gr.b	$a4, $vr2, 10
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_146
.LBB3_160:                              # %pred.store.if478
                                        #   in Loop: Header=BB3_134 Depth=1
	st.h	$s5, $a2, 20
	st.h	$s5, $a3, 20
	vpickve2gr.b	$a4, $vr2, 11
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_147
.LBB3_161:                              # %pred.store.if480
                                        #   in Loop: Header=BB3_134 Depth=1
	st.h	$s5, $a2, 22
	st.h	$s5, $a3, 22
	vpickve2gr.b	$a4, $vr2, 12
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_148
.LBB3_162:                              # %pred.store.if482
                                        #   in Loop: Header=BB3_134 Depth=1
	st.h	$s5, $a2, 24
	st.h	$s5, $a3, 24
	vpickve2gr.b	$a4, $vr2, 13
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_149
.LBB3_163:                              # %pred.store.if484
                                        #   in Loop: Header=BB3_134 Depth=1
	st.h	$s5, $a2, 26
	st.h	$s5, $a3, 26
	vpickve2gr.b	$a4, $vr2, 14
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_150
.LBB3_164:                              # %pred.store.if486
                                        #   in Loop: Header=BB3_134 Depth=1
	st.h	$s5, $a2, 28
	st.h	$s5, $a3, 28
	vpickve2gr.b	$a4, $vr2, 15
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_133
.LBB3_165:                              # %pred.store.if488
                                        #   in Loop: Header=BB3_134 Depth=1
	st.h	$s5, $a2, 30
	st.h	$s5, $a3, 30
	b	.LBB3_133
.LBB3_166:                              # %for.cond.cleanup154
	st.h	$s4, $fp, 0
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB3_250
# %bb.167:                              # %if.end.i179
	ld.d	$a4, $s2, 24
.Ltmp315:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp316:                               # EH_LABEL
# %bb.168:                              # %invoke.cont177
	move	$s3, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB3_250
# %bb.169:                              # %if.end.i194
	ld.d	$a4, $s1, 24
.Ltmp317:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp318:                               # EH_LABEL
# %bb.170:                              # %invoke.cont185
	bne	$s3, $a0, .LBB3_256
# %bb.171:                              # %vector.body494.preheader
	move	$a0, $zero
	xvld	$xr0, $s6, %pc_lo12(.LCPI3_0)
	ori	$a1, $zero, 1000
	xvreplgr2vr.h	$xr1, $a1
	ori	$a1, $zero, 2016
	b	.LBB3_173
	.p2align	4, , 16
.LBB3_172:                              # %pred.store.continue528
                                        #   in Loop: Header=BB3_173 Depth=1
	addi.d	$a0, $a0, 32
	xvaddi.hu	$xr0, $xr0, 16
	beq	$a0, $a1, .LBB3_205
.LBB3_173:                              # %vector.body494
                                        # =>This Inner Loop Header: Depth=1
	xvslt.hu	$xr2, $xr0, $xr1
	xvpickev.b	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vpickve2gr.b	$a2, $vr2, 0
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_175
# %bb.174:                              # %pred.store.if497
                                        #   in Loop: Header=BB3_173 Depth=1
	stx.h	$s5, $s0, $a0
	stx.h	$s5, $fp, $a0
.LBB3_175:                              # %pred.store.continue498
                                        #   in Loop: Header=BB3_173 Depth=1
	vpickve2gr.b	$a2, $vr2, 1
	andi	$a4, $a2, 1
	add.d	$a2, $s0, $a0
	add.d	$a3, $fp, $a0
	bnez	$a4, .LBB3_190
# %bb.176:                              # %pred.store.continue500
                                        #   in Loop: Header=BB3_173 Depth=1
	vpickve2gr.b	$a4, $vr2, 2
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_191
.LBB3_177:                              # %pred.store.continue502
                                        #   in Loop: Header=BB3_173 Depth=1
	vpickve2gr.b	$a4, $vr2, 3
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_192
.LBB3_178:                              # %pred.store.continue504
                                        #   in Loop: Header=BB3_173 Depth=1
	vpickve2gr.b	$a4, $vr2, 4
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_193
.LBB3_179:                              # %pred.store.continue506
                                        #   in Loop: Header=BB3_173 Depth=1
	vpickve2gr.b	$a4, $vr2, 5
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_194
.LBB3_180:                              # %pred.store.continue508
                                        #   in Loop: Header=BB3_173 Depth=1
	vpickve2gr.b	$a4, $vr2, 6
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_195
.LBB3_181:                              # %pred.store.continue510
                                        #   in Loop: Header=BB3_173 Depth=1
	vpickve2gr.b	$a4, $vr2, 7
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_196
.LBB3_182:                              # %pred.store.continue512
                                        #   in Loop: Header=BB3_173 Depth=1
	vpickve2gr.b	$a4, $vr2, 8
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_197
.LBB3_183:                              # %pred.store.continue514
                                        #   in Loop: Header=BB3_173 Depth=1
	vpickve2gr.b	$a4, $vr2, 9
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_198
.LBB3_184:                              # %pred.store.continue516
                                        #   in Loop: Header=BB3_173 Depth=1
	vpickve2gr.b	$a4, $vr2, 10
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_199
.LBB3_185:                              # %pred.store.continue518
                                        #   in Loop: Header=BB3_173 Depth=1
	vpickve2gr.b	$a4, $vr2, 11
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_200
.LBB3_186:                              # %pred.store.continue520
                                        #   in Loop: Header=BB3_173 Depth=1
	vpickve2gr.b	$a4, $vr2, 12
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_201
.LBB3_187:                              # %pred.store.continue522
                                        #   in Loop: Header=BB3_173 Depth=1
	vpickve2gr.b	$a4, $vr2, 13
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_202
.LBB3_188:                              # %pred.store.continue524
                                        #   in Loop: Header=BB3_173 Depth=1
	vpickve2gr.b	$a4, $vr2, 14
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_203
.LBB3_189:                              # %pred.store.continue526
                                        #   in Loop: Header=BB3_173 Depth=1
	vpickve2gr.b	$a4, $vr2, 15
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_172
	b	.LBB3_204
	.p2align	4, , 16
.LBB3_190:                              # %pred.store.if499
                                        #   in Loop: Header=BB3_173 Depth=1
	st.h	$s5, $a2, 2
	st.h	$s5, $a3, 2
	vpickve2gr.b	$a4, $vr2, 2
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_177
.LBB3_191:                              # %pred.store.if501
                                        #   in Loop: Header=BB3_173 Depth=1
	st.h	$s5, $a2, 4
	st.h	$s5, $a3, 4
	vpickve2gr.b	$a4, $vr2, 3
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_178
.LBB3_192:                              # %pred.store.if503
                                        #   in Loop: Header=BB3_173 Depth=1
	st.h	$s5, $a2, 6
	st.h	$s5, $a3, 6
	vpickve2gr.b	$a4, $vr2, 4
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_179
.LBB3_193:                              # %pred.store.if505
                                        #   in Loop: Header=BB3_173 Depth=1
	st.h	$s5, $a2, 8
	st.h	$s5, $a3, 8
	vpickve2gr.b	$a4, $vr2, 5
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_180
.LBB3_194:                              # %pred.store.if507
                                        #   in Loop: Header=BB3_173 Depth=1
	st.h	$s5, $a2, 10
	st.h	$s5, $a3, 10
	vpickve2gr.b	$a4, $vr2, 6
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_181
.LBB3_195:                              # %pred.store.if509
                                        #   in Loop: Header=BB3_173 Depth=1
	st.h	$s5, $a2, 12
	st.h	$s5, $a3, 12
	vpickve2gr.b	$a4, $vr2, 7
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_182
.LBB3_196:                              # %pred.store.if511
                                        #   in Loop: Header=BB3_173 Depth=1
	st.h	$s5, $a2, 14
	st.h	$s5, $a3, 14
	vpickve2gr.b	$a4, $vr2, 8
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_183
.LBB3_197:                              # %pred.store.if513
                                        #   in Loop: Header=BB3_173 Depth=1
	st.h	$s5, $a2, 16
	st.h	$s5, $a3, 16
	vpickve2gr.b	$a4, $vr2, 9
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_184
.LBB3_198:                              # %pred.store.if515
                                        #   in Loop: Header=BB3_173 Depth=1
	st.h	$s5, $a2, 18
	st.h	$s5, $a3, 18
	vpickve2gr.b	$a4, $vr2, 10
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_185
.LBB3_199:                              # %pred.store.if517
                                        #   in Loop: Header=BB3_173 Depth=1
	st.h	$s5, $a2, 20
	st.h	$s5, $a3, 20
	vpickve2gr.b	$a4, $vr2, 11
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_186
.LBB3_200:                              # %pred.store.if519
                                        #   in Loop: Header=BB3_173 Depth=1
	st.h	$s5, $a2, 22
	st.h	$s5, $a3, 22
	vpickve2gr.b	$a4, $vr2, 12
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_187
.LBB3_201:                              # %pred.store.if521
                                        #   in Loop: Header=BB3_173 Depth=1
	st.h	$s5, $a2, 24
	st.h	$s5, $a3, 24
	vpickve2gr.b	$a4, $vr2, 13
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_188
.LBB3_202:                              # %pred.store.if523
                                        #   in Loop: Header=BB3_173 Depth=1
	st.h	$s5, $a2, 26
	st.h	$s5, $a3, 26
	vpickve2gr.b	$a4, $vr2, 14
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_189
.LBB3_203:                              # %pred.store.if525
                                        #   in Loop: Header=BB3_173 Depth=1
	st.h	$s5, $a2, 28
	st.h	$s5, $a3, 28
	vpickve2gr.b	$a4, $vr2, 15
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_172
.LBB3_204:                              # %pred.store.if527
                                        #   in Loop: Header=BB3_173 Depth=1
	st.h	$s5, $a2, 30
	st.h	$s5, $a3, 30
	b	.LBB3_172
.LBB3_205:                              # %for.cond.cleanup199
	st.h	$s4, $fp, 1998
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB3_250
# %bb.206:                              # %if.end.i208
	ld.d	$a4, $s2, 24
.Ltmp321:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp322:                               # EH_LABEL
# %bb.207:                              # %invoke.cont223
	move	$s3, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB3_250
# %bb.208:                              # %if.end.i223
	ld.d	$a4, $s1, 24
.Ltmp323:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp324:                               # EH_LABEL
# %bb.209:                              # %invoke.cont231
	bne	$s3, $a0, .LBB3_257
# %bb.210:                              # %vector.body533.preheader
	move	$a0, $zero
	xvld	$xr0, $s6, %pc_lo12(.LCPI3_0)
	ori	$a1, $zero, 1000
	xvreplgr2vr.h	$xr1, $a1
	ori	$a1, $zero, 2016
	b	.LBB3_212
	.p2align	4, , 16
.LBB3_211:                              # %pred.store.continue567
                                        #   in Loop: Header=BB3_212 Depth=1
	addi.d	$a0, $a0, 32
	xvaddi.hu	$xr0, $xr0, 16
	beq	$a0, $a1, .LBB3_244
.LBB3_212:                              # %vector.body533
                                        # =>This Inner Loop Header: Depth=1
	xvslt.hu	$xr2, $xr0, $xr1
	xvpickev.b	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vpickve2gr.b	$a2, $vr2, 0
	andi	$a2, $a2, 1
	beqz	$a2, .LBB3_214
# %bb.213:                              # %pred.store.if536
                                        #   in Loop: Header=BB3_212 Depth=1
	stx.h	$s5, $s0, $a0
	stx.h	$s5, $fp, $a0
.LBB3_214:                              # %pred.store.continue537
                                        #   in Loop: Header=BB3_212 Depth=1
	vpickve2gr.b	$a2, $vr2, 1
	andi	$a4, $a2, 1
	add.d	$a2, $s0, $a0
	add.d	$a3, $fp, $a0
	bnez	$a4, .LBB3_229
# %bb.215:                              # %pred.store.continue539
                                        #   in Loop: Header=BB3_212 Depth=1
	vpickve2gr.b	$a4, $vr2, 2
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_230
.LBB3_216:                              # %pred.store.continue541
                                        #   in Loop: Header=BB3_212 Depth=1
	vpickve2gr.b	$a4, $vr2, 3
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_231
.LBB3_217:                              # %pred.store.continue543
                                        #   in Loop: Header=BB3_212 Depth=1
	vpickve2gr.b	$a4, $vr2, 4
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_232
.LBB3_218:                              # %pred.store.continue545
                                        #   in Loop: Header=BB3_212 Depth=1
	vpickve2gr.b	$a4, $vr2, 5
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_233
.LBB3_219:                              # %pred.store.continue547
                                        #   in Loop: Header=BB3_212 Depth=1
	vpickve2gr.b	$a4, $vr2, 6
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_234
.LBB3_220:                              # %pred.store.continue549
                                        #   in Loop: Header=BB3_212 Depth=1
	vpickve2gr.b	$a4, $vr2, 7
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_235
.LBB3_221:                              # %pred.store.continue551
                                        #   in Loop: Header=BB3_212 Depth=1
	vpickve2gr.b	$a4, $vr2, 8
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_236
.LBB3_222:                              # %pred.store.continue553
                                        #   in Loop: Header=BB3_212 Depth=1
	vpickve2gr.b	$a4, $vr2, 9
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_237
.LBB3_223:                              # %pred.store.continue555
                                        #   in Loop: Header=BB3_212 Depth=1
	vpickve2gr.b	$a4, $vr2, 10
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_238
.LBB3_224:                              # %pred.store.continue557
                                        #   in Loop: Header=BB3_212 Depth=1
	vpickve2gr.b	$a4, $vr2, 11
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_239
.LBB3_225:                              # %pred.store.continue559
                                        #   in Loop: Header=BB3_212 Depth=1
	vpickve2gr.b	$a4, $vr2, 12
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_240
.LBB3_226:                              # %pred.store.continue561
                                        #   in Loop: Header=BB3_212 Depth=1
	vpickve2gr.b	$a4, $vr2, 13
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_241
.LBB3_227:                              # %pred.store.continue563
                                        #   in Loop: Header=BB3_212 Depth=1
	vpickve2gr.b	$a4, $vr2, 14
	andi	$a4, $a4, 1
	bnez	$a4, .LBB3_242
.LBB3_228:                              # %pred.store.continue565
                                        #   in Loop: Header=BB3_212 Depth=1
	vpickve2gr.b	$a4, $vr2, 15
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_211
	b	.LBB3_243
	.p2align	4, , 16
.LBB3_229:                              # %pred.store.if538
                                        #   in Loop: Header=BB3_212 Depth=1
	st.h	$s5, $a2, 2
	st.h	$s5, $a3, 2
	vpickve2gr.b	$a4, $vr2, 2
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_216
.LBB3_230:                              # %pred.store.if540
                                        #   in Loop: Header=BB3_212 Depth=1
	st.h	$s5, $a2, 4
	st.h	$s5, $a3, 4
	vpickve2gr.b	$a4, $vr2, 3
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_217
.LBB3_231:                              # %pred.store.if542
                                        #   in Loop: Header=BB3_212 Depth=1
	st.h	$s5, $a2, 6
	st.h	$s5, $a3, 6
	vpickve2gr.b	$a4, $vr2, 4
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_218
.LBB3_232:                              # %pred.store.if544
                                        #   in Loop: Header=BB3_212 Depth=1
	st.h	$s5, $a2, 8
	st.h	$s5, $a3, 8
	vpickve2gr.b	$a4, $vr2, 5
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_219
.LBB3_233:                              # %pred.store.if546
                                        #   in Loop: Header=BB3_212 Depth=1
	st.h	$s5, $a2, 10
	st.h	$s5, $a3, 10
	vpickve2gr.b	$a4, $vr2, 6
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_220
.LBB3_234:                              # %pred.store.if548
                                        #   in Loop: Header=BB3_212 Depth=1
	st.h	$s5, $a2, 12
	st.h	$s5, $a3, 12
	vpickve2gr.b	$a4, $vr2, 7
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_221
.LBB3_235:                              # %pred.store.if550
                                        #   in Loop: Header=BB3_212 Depth=1
	st.h	$s5, $a2, 14
	st.h	$s5, $a3, 14
	vpickve2gr.b	$a4, $vr2, 8
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_222
.LBB3_236:                              # %pred.store.if552
                                        #   in Loop: Header=BB3_212 Depth=1
	st.h	$s5, $a2, 16
	st.h	$s5, $a3, 16
	vpickve2gr.b	$a4, $vr2, 9
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_223
.LBB3_237:                              # %pred.store.if554
                                        #   in Loop: Header=BB3_212 Depth=1
	st.h	$s5, $a2, 18
	st.h	$s5, $a3, 18
	vpickve2gr.b	$a4, $vr2, 10
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_224
.LBB3_238:                              # %pred.store.if556
                                        #   in Loop: Header=BB3_212 Depth=1
	st.h	$s5, $a2, 20
	st.h	$s5, $a3, 20
	vpickve2gr.b	$a4, $vr2, 11
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_225
.LBB3_239:                              # %pred.store.if558
                                        #   in Loop: Header=BB3_212 Depth=1
	st.h	$s5, $a2, 22
	st.h	$s5, $a3, 22
	vpickve2gr.b	$a4, $vr2, 12
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_226
.LBB3_240:                              # %pred.store.if560
                                        #   in Loop: Header=BB3_212 Depth=1
	st.h	$s5, $a2, 24
	st.h	$s5, $a3, 24
	vpickve2gr.b	$a4, $vr2, 13
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_227
.LBB3_241:                              # %pred.store.if562
                                        #   in Loop: Header=BB3_212 Depth=1
	st.h	$s5, $a2, 26
	st.h	$s5, $a3, 26
	vpickve2gr.b	$a4, $vr2, 14
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_228
.LBB3_242:                              # %pred.store.if564
                                        #   in Loop: Header=BB3_212 Depth=1
	st.h	$s5, $a2, 28
	st.h	$s5, $a3, 28
	vpickve2gr.b	$a4, $vr2, 15
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_211
.LBB3_243:                              # %pred.store.if566
                                        #   in Loop: Header=BB3_212 Depth=1
	st.h	$s5, $a2, 30
	st.h	$s5, $a3, 30
	b	.LBB3_211
.LBB3_244:                              # %for.cond.cleanup245
	st.h	$s4, $fp, 1998
	st.h	$s4, $fp, 0
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB3_250
# %bb.245:                              # %if.end.i238
	ld.d	$a4, $s2, 24
.Ltmp327:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp328:                               # EH_LABEL
# %bb.246:                              # %invoke.cont272
	move	$s2, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB3_250
# %bb.247:                              # %if.end.i253
	ld.d	$a4, $s1, 24
.Ltmp329:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp330:                               # EH_LABEL
# %bb.248:                              # %invoke.cont280
	bne	$s2, $a0, .LBB3_258
# %bb.249:                              # %_ZNSt10unique_ptrIA_sSt14default_deleteIS0_EED2Ev.exit267
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s6, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB3_250:                              # %if.then.i255.invoke
.Ltmp333:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt25__throw_bad_function_callv)
	jirl	$ra, $ra, 0
.Ltmp334:                               # EH_LABEL
# %bb.251:                              # %if.then.i255.cont
.LBB3_252:                              # %if.then
.Ltmp295:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp296:                               # EH_LABEL
	b	.LBB3_259
.LBB3_253:                              # %if.then57
.Ltmp301:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp302:                               # EH_LABEL
	b	.LBB3_259
.LBB3_254:                              # %if.then100
.Ltmp307:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp308:                               # EH_LABEL
	b	.LBB3_259
.LBB3_255:                              # %if.then145
.Ltmp313:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp314:                               # EH_LABEL
	b	.LBB3_259
.LBB3_256:                              # %if.then190
.Ltmp319:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp320:                               # EH_LABEL
	b	.LBB3_259
.LBB3_257:                              # %if.then236
.Ltmp325:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp326:                               # EH_LABEL
	b	.LBB3_259
.LBB3_258:                              # %if.then285
.Ltmp331:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp332:                               # EH_LABEL
.LBB3_259:                              # %invoke.cont25
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB3_260:                              # %lpad
.Ltmp284:                               # EH_LABEL
	move	$s1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB3_261:                              # %_ZNSt10unique_ptrIA_sSt14default_deleteIS0_EED2Ev.exit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp335:                               # EH_LABEL
	b	.LBB3_264
.LBB3_262:                              # %_ZNSt10unique_ptrIA_sSt14default_deleteIS0_EED2Ev.exit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp290:                               # EH_LABEL
	b	.LBB3_264
.LBB3_263:                              # %_ZNSt10unique_ptrIA_sSt14default_deleteIS0_EED2Ev.exit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp287:                               # EH_LABEL
.LBB3_264:                              # %_ZNSt10unique_ptrIA_sSt14default_deleteIS0_EED2Ev.exit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$s1, $a0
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
	.size	_ZL19checkVectorFunctionIssEvSt8functionIFT_PT0_S3_jEES5_PKc, .Lfunc_end3-_ZL19checkVectorFunctionIssEvSt8functionIFT_PT0_S3_jEES5_PKc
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
	.uleb128 .Ltmp282-.Lfunc_begin3         #   Call between .Lfunc_begin3 and .Ltmp282
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp282-.Lfunc_begin3         # >> Call Site 2 <<
	.uleb128 .Ltmp283-.Ltmp282              #   Call between .Ltmp282 and .Ltmp283
	.uleb128 .Ltmp284-.Lfunc_begin3         #     jumps to .Ltmp284
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp285-.Lfunc_begin3         # >> Call Site 3 <<
	.uleb128 .Ltmp286-.Ltmp285              #   Call between .Ltmp285 and .Ltmp286
	.uleb128 .Ltmp287-.Lfunc_begin3         #     jumps to .Ltmp287
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp288-.Lfunc_begin3         # >> Call Site 4 <<
	.uleb128 .Ltmp289-.Ltmp288              #   Call between .Ltmp288 and .Ltmp289
	.uleb128 .Ltmp290-.Lfunc_begin3         #     jumps to .Ltmp290
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp291-.Lfunc_begin3         # >> Call Site 5 <<
	.uleb128 .Ltmp330-.Ltmp291              #   Call between .Ltmp291 and .Ltmp330
	.uleb128 .Ltmp335-.Lfunc_begin3         #     jumps to .Ltmp335
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp330-.Lfunc_begin3         # >> Call Site 6 <<
	.uleb128 .Ltmp333-.Ltmp330              #   Call between .Ltmp330 and .Ltmp333
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp333-.Lfunc_begin3         # >> Call Site 7 <<
	.uleb128 .Ltmp332-.Ltmp333              #   Call between .Ltmp333 and .Ltmp332
	.uleb128 .Ltmp335-.Lfunc_begin3         #     jumps to .Ltmp335
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp332-.Lfunc_begin3         # >> Call Site 8 <<
	.uleb128 .Lfunc_end3-.Ltmp332           #   Call between .Ltmp332 and .Lfunc_end3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end3:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZL19checkVectorFunctionIjjEvSt8functionIFT_PT0_S3_jEES5_PKc
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZL19checkVectorFunctionIjjEvSt8functionIFT_PT0_S3_jEES5_PKc,@function
_ZL19checkVectorFunctionIjjEvSt8functionIFT_PT0_S3_jEES5_PKc: # @_ZL19checkVectorFunctionIjjEvSt8functionIFT_PT0_S3_jEES5_PKc
.Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception4
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
	.cfi_def_cfa_offset 112
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	st.d	$s0, $sp, 88                    # 8-byte Folded Spill
	st.d	$s1, $sp, 80                    # 8-byte Folded Spill
	st.d	$s2, $sp, 72                    # 8-byte Folded Spill
	st.d	$s3, $sp, 64                    # 8-byte Folded Spill
	st.d	$s4, $sp, 56                    # 8-byte Folded Spill
	st.d	$s5, $sp, 48                    # 8-byte Folded Spill
	st.d	$s6, $sp, 40                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	move	$fp, $a2
	move	$s1, $a1
	move	$s2, $a0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$s0, $a0, %got_pc_lo12(_ZSt4cout)
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a1, $a0, %pc_lo12(.L.str.12)
	ori	$a2, $zero, 9
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	beqz	$fp, .LBB4_2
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
	b	.LBB4_3
.LBB4_2:                                # %if.then.i
	ld.d	$a0, $s0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.w	$a1, $a0, 32
	ori	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate)
	jirl	$ra, $ra, 0
.LBB4_3:                                # %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cout)
	pcalau12i	$a1, %pc_hi20(.L.str.13)
	addi.d	$a1, $a1, %pc_lo12(.L.str.13)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 4000
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$fp, $a0
.Ltmp336:                               # EH_LABEL
	ori	$a0, $zero, 4000
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp337:                               # EH_LABEL
# %bb.4:                                # %invoke.cont
	move	$s0, $a0
	lu12i.w	$s4, -1
	slli.d	$s5, $s4, 20
	st.d	$s5, $sp, 32
	ori	$s6, $s4, 96
	pcalau12i	$a0, %pc_hi20(_ZL3rng)
	addi.d	$s3, $a0, %pc_lo12(_ZL3rng)
	.p2align	4, , 16
.LBB4_5:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
.Ltmp339:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	addi.d	$a2, $sp, 32
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIjEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEjRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp340:                               # EH_LABEL
# %bb.6:                                # %call.i.i64.noexc
                                        #   in Loop: Header=BB4_5 Depth=1
	add.d	$a1, $fp, $s6
	addi.d	$s6, $s6, 4
	stptr.w	$a0, $a1, 4000
	bnez	$s6, .LBB4_5
# %bb.7:                                # %invoke.cont7
	st.d	$s5, $sp, 32
	ori	$s4, $s4, 96
	pcalau12i	$a0, %pc_hi20(_ZL3rng)
	addi.d	$s3, $a0, %pc_lo12(_ZL3rng)
	.p2align	4, , 16
.LBB4_8:                                # %for.body.i68
                                        # =>This Inner Loop Header: Depth=1
.Ltmp342:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	addi.d	$a2, $sp, 32
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIjEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEjRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp343:                               # EH_LABEL
# %bb.9:                                # %call.i.i70.noexc
                                        #   in Loop: Header=BB4_8 Depth=1
	add.d	$a1, $s0, $s4
	addi.d	$s4, $s4, 4
	stptr.w	$a0, $a1, 4000
	bnez	$s4, .LBB4_8
# %bb.10:                               # %invoke.cont8
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB4_46
# %bb.11:                               # %if.end.i
	ld.d	$a4, $s2, 24
.Ltmp345:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp346:                               # EH_LABEL
# %bb.12:                               # %invoke.cont14
	move	$s3, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB4_46
# %bb.13:                               # %if.end.i83
	ld.d	$a4, $s1, 24
.Ltmp347:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp348:                               # EH_LABEL
# %bb.14:                               # %invoke.cont21
	bne	$s3, $a0, .LBB4_48
# %bb.15:                               # %for.body.preheader
	ori	$a1, $zero, 255
	ori	$a2, $zero, 4000
	move	$a0, $fp
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 4000
	move	$a0, $s0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB4_46
# %bb.16:                               # %if.end.i94
	ld.d	$a4, $s2, 24
.Ltmp351:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp352:                               # EH_LABEL
# %bb.17:                               # %invoke.cont42
	move	$s3, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB4_46
# %bb.18:                               # %if.end.i108
	ld.d	$a4, $s1, 24
.Ltmp353:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp354:                               # EH_LABEL
# %bb.19:                               # %invoke.cont50
	bne	$s3, $a0, .LBB4_49
# %bb.20:                               # %for.body63.preheader
	ori	$a2, $zero, 4000
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 255
	ori	$a2, $zero, 4000
	move	$a0, $s0
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB4_46
# %bb.21:                               # %if.end.i121
	ld.d	$a4, $s2, 24
.Ltmp357:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp358:                               # EH_LABEL
# %bb.22:                               # %invoke.cont83
	move	$s3, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB4_46
# %bb.23:                               # %if.end.i136
	ld.d	$a4, $s1, 24
.Ltmp359:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp360:                               # EH_LABEL
# %bb.24:                               # %invoke.cont91
	bne	$s3, $a0, .LBB4_50
# %bb.25:                               # %for.body104.preheader
	ori	$a2, $zero, 4000
	move	$a0, $s0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 4000
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.w	$s5, $zero, -1
	lu32i.d	$s5, 0
	stptr.w	$s5, $fp, 3992
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB4_46
# %bb.26:                               # %if.end.i150
	ld.d	$a4, $s2, 24
.Ltmp363:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp364:                               # EH_LABEL
# %bb.27:                               # %invoke.cont126
	move	$s3, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB4_46
# %bb.28:                               # %if.end.i165
	ld.d	$a4, $s1, 24
.Ltmp365:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp366:                               # EH_LABEL
# %bb.29:                               # %invoke.cont134
	bne	$s3, $a0, .LBB4_51
# %bb.30:                               # %for.body147.preheader
	ori	$a2, $zero, 4000
	move	$a0, $s0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$s3, $fp, 4
	ori	$a2, $zero, 3996
	move	$a0, $s3
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	st.w	$s5, $fp, 0
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB4_46
# %bb.31:                               # %if.end.i179
	ld.d	$a4, $s2, 24
.Ltmp369:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp370:                               # EH_LABEL
# %bb.32:                               # %invoke.cont169
	move	$s4, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB4_46
# %bb.33:                               # %if.end.i194
	ld.d	$a4, $s1, 24
.Ltmp371:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp372:                               # EH_LABEL
# %bb.34:                               # %invoke.cont177
	bne	$s4, $a0, .LBB4_52
# %bb.35:                               # %for.body190.preheader
	ori	$a2, $zero, 4000
	move	$a0, $s0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 3996
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	stptr.w	$s5, $fp, 3996
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB4_46
# %bb.36:                               # %if.end.i208
	ld.d	$a4, $s2, 24
.Ltmp375:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp376:                               # EH_LABEL
# %bb.37:                               # %invoke.cont213
	move	$s4, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB4_46
# %bb.38:                               # %if.end.i223
	ld.d	$a4, $s1, 24
.Ltmp377:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp378:                               # EH_LABEL
# %bb.39:                               # %invoke.cont221
	bne	$s4, $a0, .LBB4_53
# %bb.40:                               # %for.body234.preheader
	ori	$a2, $zero, 4000
	move	$a0, $s0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 3992
	move	$a0, $s3
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	stptr.w	$s5, $fp, 3996
	st.w	$s5, $fp, 0
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB4_46
# %bb.41:                               # %if.end.i238
	ld.d	$a4, $s2, 24
.Ltmp381:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp382:                               # EH_LABEL
# %bb.42:                               # %invoke.cont260
	move	$s2, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB4_46
# %bb.43:                               # %if.end.i253
	ld.d	$a4, $s1, 24
.Ltmp383:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp384:                               # EH_LABEL
# %bb.44:                               # %invoke.cont268
	bne	$s2, $a0, .LBB4_54
# %bb.45:                               # %_ZNSt10unique_ptrIA_jSt14default_deleteIS0_EED2Ev.exit267
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s6, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB4_46:                               # %if.then.i255.invoke
.Ltmp387:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt25__throw_bad_function_callv)
	jirl	$ra, $ra, 0
.Ltmp388:                               # EH_LABEL
# %bb.47:                               # %if.then.i255.cont
.LBB4_48:                               # %if.then
.Ltmp349:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp350:                               # EH_LABEL
	b	.LBB4_55
.LBB4_49:                               # %if.then53
.Ltmp355:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp356:                               # EH_LABEL
	b	.LBB4_55
.LBB4_50:                               # %if.then94
.Ltmp361:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp362:                               # EH_LABEL
	b	.LBB4_55
.LBB4_51:                               # %if.then137
.Ltmp367:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp368:                               # EH_LABEL
	b	.LBB4_55
.LBB4_52:                               # %if.then180
.Ltmp373:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp374:                               # EH_LABEL
	b	.LBB4_55
.LBB4_53:                               # %if.then224
.Ltmp379:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp380:                               # EH_LABEL
	b	.LBB4_55
.LBB4_54:                               # %if.then271
.Ltmp385:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp386:                               # EH_LABEL
.LBB4_55:                               # %invoke.cont23
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB4_56:                               # %lpad
.Ltmp338:                               # EH_LABEL
	move	$s1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB4_57:                               # %_ZNSt10unique_ptrIA_jSt14default_deleteIS0_EED2Ev.exit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp389:                               # EH_LABEL
	b	.LBB4_60
.LBB4_58:                               # %_ZNSt10unique_ptrIA_jSt14default_deleteIS0_EED2Ev.exit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp344:                               # EH_LABEL
	b	.LBB4_60
.LBB4_59:                               # %_ZNSt10unique_ptrIA_jSt14default_deleteIS0_EED2Ev.exit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp341:                               # EH_LABEL
.LBB4_60:                               # %_ZNSt10unique_ptrIA_jSt14default_deleteIS0_EED2Ev.exit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$s1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end4:
	.size	_ZL19checkVectorFunctionIjjEvSt8functionIFT_PT0_S3_jEES5_PKc, .Lfunc_end4-_ZL19checkVectorFunctionIjjEvSt8functionIFT_PT0_S3_jEES5_PKc
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table4:
.Lexception4:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end4-.Lcst_begin4
.Lcst_begin4:
	.uleb128 .Lfunc_begin4-.Lfunc_begin4    # >> Call Site 1 <<
	.uleb128 .Ltmp336-.Lfunc_begin4         #   Call between .Lfunc_begin4 and .Ltmp336
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp336-.Lfunc_begin4         # >> Call Site 2 <<
	.uleb128 .Ltmp337-.Ltmp336              #   Call between .Ltmp336 and .Ltmp337
	.uleb128 .Ltmp338-.Lfunc_begin4         #     jumps to .Ltmp338
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp339-.Lfunc_begin4         # >> Call Site 3 <<
	.uleb128 .Ltmp340-.Ltmp339              #   Call between .Ltmp339 and .Ltmp340
	.uleb128 .Ltmp341-.Lfunc_begin4         #     jumps to .Ltmp341
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp342-.Lfunc_begin4         # >> Call Site 4 <<
	.uleb128 .Ltmp343-.Ltmp342              #   Call between .Ltmp342 and .Ltmp343
	.uleb128 .Ltmp344-.Lfunc_begin4         #     jumps to .Ltmp344
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp345-.Lfunc_begin4         # >> Call Site 5 <<
	.uleb128 .Ltmp348-.Ltmp345              #   Call between .Ltmp345 and .Ltmp348
	.uleb128 .Ltmp389-.Lfunc_begin4         #     jumps to .Ltmp389
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp348-.Lfunc_begin4         # >> Call Site 6 <<
	.uleb128 .Ltmp351-.Ltmp348              #   Call between .Ltmp348 and .Ltmp351
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp351-.Lfunc_begin4         # >> Call Site 7 <<
	.uleb128 .Ltmp354-.Ltmp351              #   Call between .Ltmp351 and .Ltmp354
	.uleb128 .Ltmp389-.Lfunc_begin4         #     jumps to .Ltmp389
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp354-.Lfunc_begin4         # >> Call Site 8 <<
	.uleb128 .Ltmp357-.Ltmp354              #   Call between .Ltmp354 and .Ltmp357
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp357-.Lfunc_begin4         # >> Call Site 9 <<
	.uleb128 .Ltmp360-.Ltmp357              #   Call between .Ltmp357 and .Ltmp360
	.uleb128 .Ltmp389-.Lfunc_begin4         #     jumps to .Ltmp389
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp360-.Lfunc_begin4         # >> Call Site 10 <<
	.uleb128 .Ltmp363-.Ltmp360              #   Call between .Ltmp360 and .Ltmp363
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp363-.Lfunc_begin4         # >> Call Site 11 <<
	.uleb128 .Ltmp366-.Ltmp363              #   Call between .Ltmp363 and .Ltmp366
	.uleb128 .Ltmp389-.Lfunc_begin4         #     jumps to .Ltmp389
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp366-.Lfunc_begin4         # >> Call Site 12 <<
	.uleb128 .Ltmp369-.Ltmp366              #   Call between .Ltmp366 and .Ltmp369
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp369-.Lfunc_begin4         # >> Call Site 13 <<
	.uleb128 .Ltmp372-.Ltmp369              #   Call between .Ltmp369 and .Ltmp372
	.uleb128 .Ltmp389-.Lfunc_begin4         #     jumps to .Ltmp389
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp372-.Lfunc_begin4         # >> Call Site 14 <<
	.uleb128 .Ltmp375-.Ltmp372              #   Call between .Ltmp372 and .Ltmp375
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp375-.Lfunc_begin4         # >> Call Site 15 <<
	.uleb128 .Ltmp378-.Ltmp375              #   Call between .Ltmp375 and .Ltmp378
	.uleb128 .Ltmp389-.Lfunc_begin4         #     jumps to .Ltmp389
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp378-.Lfunc_begin4         # >> Call Site 16 <<
	.uleb128 .Ltmp381-.Ltmp378              #   Call between .Ltmp378 and .Ltmp381
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp381-.Lfunc_begin4         # >> Call Site 17 <<
	.uleb128 .Ltmp384-.Ltmp381              #   Call between .Ltmp381 and .Ltmp384
	.uleb128 .Ltmp389-.Lfunc_begin4         #     jumps to .Ltmp389
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp384-.Lfunc_begin4         # >> Call Site 18 <<
	.uleb128 .Ltmp387-.Ltmp384              #   Call between .Ltmp384 and .Ltmp387
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp387-.Lfunc_begin4         # >> Call Site 19 <<
	.uleb128 .Ltmp386-.Ltmp387              #   Call between .Ltmp387 and .Ltmp386
	.uleb128 .Ltmp389-.Lfunc_begin4         #     jumps to .Ltmp389
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp386-.Lfunc_begin4         # >> Call Site 20 <<
	.uleb128 .Lfunc_end4-.Ltmp386           #   Call between .Ltmp386 and .Lfunc_end4
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end4:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZL19checkVectorFunctionIjfEvSt8functionIFT_PT0_S3_jEES5_PKc
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZL19checkVectorFunctionIjfEvSt8functionIFT_PT0_S3_jEES5_PKc,@function
_ZL19checkVectorFunctionIjfEvSt8functionIFT_PT0_S3_jEES5_PKc: # @_ZL19checkVectorFunctionIjfEvSt8functionIFT_PT0_S3_jEES5_PKc
.Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception5
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -144
	.cfi_def_cfa_offset 144
	st.d	$ra, $sp, 136                   # 8-byte Folded Spill
	st.d	$fp, $sp, 128                   # 8-byte Folded Spill
	st.d	$s0, $sp, 120                   # 8-byte Folded Spill
	st.d	$s1, $sp, 112                   # 8-byte Folded Spill
	st.d	$s2, $sp, 104                   # 8-byte Folded Spill
	st.d	$s3, $sp, 96                    # 8-byte Folded Spill
	st.d	$s4, $sp, 88                    # 8-byte Folded Spill
	st.d	$s5, $sp, 80                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	move	$fp, $a2
	move	$s1, $a1
	move	$s2, $a0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$s0, $a0, %got_pc_lo12(_ZSt4cout)
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a1, $a0, %pc_lo12(.L.str.12)
	ori	$a2, $zero, 9
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	beqz	$fp, .LBB5_2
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
	b	.LBB5_3
.LBB5_2:                                # %if.then.i
	ld.d	$a0, $s0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.w	$a1, $a0, 32
	ori	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate)
	jirl	$ra, $ra, 0
.LBB5_3:                                # %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cout)
	pcalau12i	$a1, %pc_hi20(.L.str.13)
	addi.d	$a1, $a1, %pc_lo12(.L.str.13)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 4000
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$fp, $a0
.Ltmp390:                               # EH_LABEL
	ori	$a0, $zero, 4000
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp391:                               # EH_LABEL
# %bb.4:                                # %invoke.cont
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZL9init_dataIfEvRKSt10unique_ptrIA_T_St14default_deleteIS2_EEj)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZL9init_dataIfEvRKSt10unique_ptrIA_T_St14default_deleteIS2_EEj)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 72
	st.d	$s0, $sp, 64
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 60
	beqz	$a0, .LBB5_52
# %bb.5:                                # %if.end.i
	ld.d	$a4, $s2, 24
.Ltmp393:                               # EH_LABEL
	addi.d	$a1, $sp, 72
	addi.d	$a2, $sp, 64
	addi.d	$a3, $sp, 60
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp394:                               # EH_LABEL
# %bb.6:                                # %invoke.cont12
	move	$s3, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 72
	st.d	$s0, $sp, 64
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 60
	beqz	$a0, .LBB5_52
# %bb.7:                                # %if.end.i71
	ld.d	$a4, $s1, 24
.Ltmp395:                               # EH_LABEL
	addi.d	$a1, $sp, 72
	addi.d	$a2, $sp, 64
	addi.d	$a3, $sp, 60
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp396:                               # EH_LABEL
# %bb.8:                                # %invoke.cont17
	bne	$s3, $a0, .LBB5_54
# %bb.9:                                # %vector.body.preheader
	lu12i.w	$s5, -1
	ori	$a0, $s5, 96
	lu12i.w	$a1, 522239
	ori	$s4, $a1, 4095
	xvreplgr2vr.w	$xr1, $s4
	ori	$a1, $zero, 4000
	xvldi	$xr0, -3456
	.p2align	4, , 16
.LBB5_10:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a2, $fp, $a0
	xvstx	$xr1, $a2, $a1
	add.d	$a2, $s0, $a0
	addi.d	$a0, $a0, 32
	xvstx	$xr0, $a2, $a1
	bnez	$a0, .LBB5_10
# %bb.11:                               # %for.cond.cleanup
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 72
	st.d	$s0, $sp, 64
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 60
	beqz	$a0, .LBB5_52
# %bb.12:                               # %if.end.i82
	ld.d	$a4, $s2, 24
.Ltmp399:                               # EH_LABEL
	addi.d	$a1, $sp, 72
	addi.d	$a2, $sp, 64
	addi.d	$a3, $sp, 60
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp400:                               # EH_LABEL
# %bb.13:                               # %invoke.cont32
	move	$s3, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 72
	st.d	$s0, $sp, 64
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 60
	beqz	$a0, .LBB5_52
# %bb.14:                               # %if.end.i96
	ld.d	$a4, $s1, 24
.Ltmp401:                               # EH_LABEL
	addi.d	$a1, $sp, 72
	addi.d	$a2, $sp, 64
	addi.d	$a3, $sp, 60
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp402:                               # EH_LABEL
# %bb.15:                               # %invoke.cont38
	xvld	$xr0, $sp, 16                   # 32-byte Folded Reload
	xvreplgr2vr.w	$xr1, $s4
	bne	$s3, $a0, .LBB5_55
# %bb.16:                               # %vector.body324.preheader
	ori	$a0, $s5, 96
	ori	$a1, $zero, 4000
	.p2align	4, , 16
.LBB5_17:                               # %vector.body324
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a2, $fp, $a0
	xvstx	$xr0, $a2, $a1
	add.d	$a2, $s0, $a0
	addi.d	$a0, $a0, 32
	xvstx	$xr1, $a2, $a1
	bnez	$a0, .LBB5_17
# %bb.18:                               # %for.cond.cleanup50
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 72
	st.d	$s0, $sp, 64
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 60
	beqz	$a0, .LBB5_52
# %bb.19:                               # %if.end.i109
	ld.d	$a4, $s2, 24
.Ltmp405:                               # EH_LABEL
	addi.d	$a1, $sp, 72
	addi.d	$a2, $sp, 64
	addi.d	$a3, $sp, 60
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp406:                               # EH_LABEL
# %bb.20:                               # %invoke.cont65
	move	$s3, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 72
	st.d	$s0, $sp, 64
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 60
	beqz	$a0, .LBB5_52
# %bb.21:                               # %if.end.i124
	ld.d	$a4, $s1, 24
.Ltmp407:                               # EH_LABEL
	addi.d	$a1, $sp, 72
	addi.d	$a2, $sp, 64
	addi.d	$a3, $sp, 60
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp408:                               # EH_LABEL
# %bb.22:                               # %invoke.cont71
	xvld	$xr0, $sp, 16                   # 32-byte Folded Reload
	bne	$s3, $a0, .LBB5_56
# %bb.23:                               # %vector.body329.preheader
	ori	$a0, $s5, 96
	ori	$a1, $zero, 4000
	.p2align	4, , 16
.LBB5_24:                               # %vector.body329
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a2, $s0, $a0
	xvstx	$xr0, $a2, $a1
	add.d	$a2, $fp, $a0
	addi.d	$a0, $a0, 32
	xvstx	$xr0, $a2, $a1
	bnez	$a0, .LBB5_24
# %bb.25:                               # %for.cond.cleanup83
	stptr.w	$s4, $fp, 3992
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 72
	st.d	$s0, $sp, 64
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 60
	beqz	$a0, .LBB5_52
# %bb.26:                               # %if.end.i138
	ld.d	$a4, $s2, 24
.Ltmp411:                               # EH_LABEL
	addi.d	$a1, $sp, 72
	addi.d	$a2, $sp, 64
	addi.d	$a3, $sp, 60
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp412:                               # EH_LABEL
# %bb.27:                               # %invoke.cont99
	move	$s3, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 72
	st.d	$s0, $sp, 64
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 60
	beqz	$a0, .LBB5_52
# %bb.28:                               # %if.end.i153
	ld.d	$a4, $s1, 24
.Ltmp413:                               # EH_LABEL
	addi.d	$a1, $sp, 72
	addi.d	$a2, $sp, 64
	addi.d	$a3, $sp, 60
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp414:                               # EH_LABEL
# %bb.29:                               # %invoke.cont105
	xvld	$xr0, $sp, 16                   # 32-byte Folded Reload
	bne	$s3, $a0, .LBB5_57
# %bb.30:                               # %vector.body334.preheader
	ori	$a0, $s5, 96
	ori	$a1, $zero, 4000
	.p2align	4, , 16
.LBB5_31:                               # %vector.body334
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a2, $s0, $a0
	xvstx	$xr0, $a2, $a1
	add.d	$a2, $fp, $a0
	addi.d	$a0, $a0, 32
	xvstx	$xr0, $a2, $a1
	bnez	$a0, .LBB5_31
# %bb.32:                               # %for.cond.cleanup117
	st.w	$s4, $fp, 0
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 72
	st.d	$s0, $sp, 64
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 60
	beqz	$a0, .LBB5_52
# %bb.33:                               # %if.end.i167
	ld.d	$a4, $s2, 24
.Ltmp417:                               # EH_LABEL
	addi.d	$a1, $sp, 72
	addi.d	$a2, $sp, 64
	addi.d	$a3, $sp, 60
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp418:                               # EH_LABEL
# %bb.34:                               # %invoke.cont133
	move	$s3, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 72
	st.d	$s0, $sp, 64
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 60
	beqz	$a0, .LBB5_52
# %bb.35:                               # %if.end.i182
	ld.d	$a4, $s1, 24
.Ltmp419:                               # EH_LABEL
	addi.d	$a1, $sp, 72
	addi.d	$a2, $sp, 64
	addi.d	$a3, $sp, 60
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp420:                               # EH_LABEL
# %bb.36:                               # %invoke.cont139
	xvld	$xr0, $sp, 16                   # 32-byte Folded Reload
	bne	$s3, $a0, .LBB5_58
# %bb.37:                               # %vector.body339.preheader
	ori	$a0, $s5, 96
	ori	$a1, $zero, 4000
	.p2align	4, , 16
.LBB5_38:                               # %vector.body339
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a2, $s0, $a0
	xvstx	$xr0, $a2, $a1
	add.d	$a2, $fp, $a0
	addi.d	$a0, $a0, 32
	xvstx	$xr0, $a2, $a1
	bnez	$a0, .LBB5_38
# %bb.39:                               # %for.cond.cleanup151
	stptr.w	$s4, $fp, 3996
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 72
	st.d	$s0, $sp, 64
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 60
	beqz	$a0, .LBB5_52
# %bb.40:                               # %if.end.i196
	ld.d	$a4, $s2, 24
.Ltmp423:                               # EH_LABEL
	addi.d	$a1, $sp, 72
	addi.d	$a2, $sp, 64
	addi.d	$a3, $sp, 60
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp424:                               # EH_LABEL
# %bb.41:                               # %invoke.cont168
	move	$s3, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 72
	st.d	$s0, $sp, 64
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 60
	beqz	$a0, .LBB5_52
# %bb.42:                               # %if.end.i211
	ld.d	$a4, $s1, 24
.Ltmp425:                               # EH_LABEL
	addi.d	$a1, $sp, 72
	addi.d	$a2, $sp, 64
	addi.d	$a3, $sp, 60
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp426:                               # EH_LABEL
# %bb.43:                               # %invoke.cont174
	xvld	$xr0, $sp, 16                   # 32-byte Folded Reload
	bne	$s3, $a0, .LBB5_59
# %bb.44:                               # %vector.body344.preheader
	ori	$a0, $s5, 96
	ori	$a1, $zero, 4000
	.p2align	4, , 16
.LBB5_45:                               # %vector.body344
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a2, $s0, $a0
	xvstx	$xr0, $a2, $a1
	add.d	$a2, $fp, $a0
	addi.d	$a0, $a0, 32
	xvstx	$xr0, $a2, $a1
	bnez	$a0, .LBB5_45
# %bb.46:                               # %for.cond.cleanup186
	stptr.w	$s4, $fp, 3996
	st.w	$s4, $fp, 0
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 72
	st.d	$s0, $sp, 64
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 60
	beqz	$a0, .LBB5_52
# %bb.47:                               # %if.end.i226
	ld.d	$a4, $s2, 24
.Ltmp429:                               # EH_LABEL
	addi.d	$a1, $sp, 72
	addi.d	$a2, $sp, 64
	addi.d	$a3, $sp, 60
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp430:                               # EH_LABEL
# %bb.48:                               # %invoke.cont205
	move	$s2, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 72
	st.d	$s0, $sp, 64
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 60
	beqz	$a0, .LBB5_52
# %bb.49:                               # %if.end.i241
	ld.d	$a4, $s1, 24
.Ltmp431:                               # EH_LABEL
	addi.d	$a1, $sp, 72
	addi.d	$a2, $sp, 64
	addi.d	$a3, $sp, 60
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp432:                               # EH_LABEL
# %bb.50:                               # %invoke.cont211
	bne	$s2, $a0, .LBB5_60
# %bb.51:                               # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit255
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s5, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 128                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 136                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 144
	ret
.LBB5_52:                               # %if.then.i243.invoke
.Ltmp435:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt25__throw_bad_function_callv)
	jirl	$ra, $ra, 0
.Ltmp436:                               # EH_LABEL
# %bb.53:                               # %if.then.i243.cont
.LBB5_54:                               # %if.then
.Ltmp397:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp398:                               # EH_LABEL
	b	.LBB5_61
.LBB5_55:                               # %if.then41
.Ltmp403:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp404:                               # EH_LABEL
	b	.LBB5_61
.LBB5_56:                               # %if.then74
.Ltmp409:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp410:                               # EH_LABEL
	b	.LBB5_61
.LBB5_57:                               # %if.then108
.Ltmp415:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp416:                               # EH_LABEL
	b	.LBB5_61
.LBB5_58:                               # %if.then142
.Ltmp421:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp422:                               # EH_LABEL
	b	.LBB5_61
.LBB5_59:                               # %if.then177
.Ltmp427:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp428:                               # EH_LABEL
	b	.LBB5_61
.LBB5_60:                               # %if.then214
.Ltmp433:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp434:                               # EH_LABEL
.LBB5_61:                               # %invoke.cont19
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB5_62:                               # %lpad
.Ltmp392:                               # EH_LABEL
	move	$s1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB5_63:                               # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit
.Ltmp437:                               # EH_LABEL
	move	$s1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end5:
	.size	_ZL19checkVectorFunctionIjfEvSt8functionIFT_PT0_S3_jEES5_PKc, .Lfunc_end5-_ZL19checkVectorFunctionIjfEvSt8functionIFT_PT0_S3_jEES5_PKc
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table5:
.Lexception5:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end5-.Lcst_begin5
.Lcst_begin5:
	.uleb128 .Lfunc_begin5-.Lfunc_begin5    # >> Call Site 1 <<
	.uleb128 .Ltmp390-.Lfunc_begin5         #   Call between .Lfunc_begin5 and .Ltmp390
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp390-.Lfunc_begin5         # >> Call Site 2 <<
	.uleb128 .Ltmp391-.Ltmp390              #   Call between .Ltmp390 and .Ltmp391
	.uleb128 .Ltmp392-.Lfunc_begin5         #     jumps to .Ltmp392
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp391-.Lfunc_begin5         # >> Call Site 3 <<
	.uleb128 .Ltmp393-.Ltmp391              #   Call between .Ltmp391 and .Ltmp393
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp393-.Lfunc_begin5         # >> Call Site 4 <<
	.uleb128 .Ltmp432-.Ltmp393              #   Call between .Ltmp393 and .Ltmp432
	.uleb128 .Ltmp437-.Lfunc_begin5         #     jumps to .Ltmp437
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp432-.Lfunc_begin5         # >> Call Site 5 <<
	.uleb128 .Ltmp435-.Ltmp432              #   Call between .Ltmp432 and .Ltmp435
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp435-.Lfunc_begin5         # >> Call Site 6 <<
	.uleb128 .Ltmp434-.Ltmp435              #   Call between .Ltmp435 and .Ltmp434
	.uleb128 .Ltmp437-.Lfunc_begin5         #     jumps to .Ltmp437
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp434-.Lfunc_begin5         # >> Call Site 7 <<
	.uleb128 .Lfunc_end5-.Ltmp434           #   Call between .Ltmp434 and .Lfunc_end5
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end5:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZL19checkVectorFunctionIttEvSt8functionIFT_PT0_S3_jEES5_PKc
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZL19checkVectorFunctionIttEvSt8functionIFT_PT0_S3_jEES5_PKc,@function
_ZL19checkVectorFunctionIttEvSt8functionIFT_PT0_S3_jEES5_PKc: # @_ZL19checkVectorFunctionIttEvSt8functionIFT_PT0_S3_jEES5_PKc
.Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception6
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
	.cfi_def_cfa_offset 112
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	st.d	$s0, $sp, 88                    # 8-byte Folded Spill
	st.d	$s1, $sp, 80                    # 8-byte Folded Spill
	st.d	$s2, $sp, 72                    # 8-byte Folded Spill
	st.d	$s3, $sp, 64                    # 8-byte Folded Spill
	st.d	$s4, $sp, 56                    # 8-byte Folded Spill
	st.d	$s5, $sp, 48                    # 8-byte Folded Spill
	st.d	$s6, $sp, 40                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	move	$fp, $a2
	move	$s1, $a1
	move	$s2, $a0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$s0, $a0, %got_pc_lo12(_ZSt4cout)
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a1, $a0, %pc_lo12(.L.str.12)
	ori	$a2, $zero, 9
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	beqz	$fp, .LBB6_2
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
	b	.LBB6_3
.LBB6_2:                                # %if.then.i
	ld.d	$a0, $s0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.w	$a1, $a0, 32
	ori	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate)
	jirl	$ra, $ra, 0
.LBB6_3:                                # %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cout)
	pcalau12i	$a1, %pc_hi20(.L.str.13)
	addi.d	$a1, $a1, %pc_lo12(.L.str.13)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 2000
	ori	$s4, $zero, 2000
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$fp, $a0
.Ltmp438:                               # EH_LABEL
	ori	$a0, $zero, 2000
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp439:                               # EH_LABEL
# %bb.4:                                # %invoke.cont
	move	$s0, $a0
	lu12i.w	$s5, -16
	lu32i.d	$s5, 0
	st.w	$s5, $sp, 32
	pcalau12i	$a0, %pc_hi20(_ZL3rng)
	addi.d	$s3, $a0, %pc_lo12(_ZL3rng)
	move	$s6, $zero
	.p2align	4, , 16
.LBB6_5:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
.Ltmp441:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	addi.d	$a2, $sp, 32
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionItEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEtRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp442:                               # EH_LABEL
# %bb.6:                                # %call.i.i64.noexc
                                        #   in Loop: Header=BB6_5 Depth=1
	stx.h	$a0, $fp, $s6
	addi.d	$s6, $s6, 2
	bne	$s6, $s4, .LBB6_5
# %bb.7:                                # %invoke.cont7
	st.w	$s5, $sp, 32
	pcalau12i	$a0, %pc_hi20(_ZL3rng)
	addi.d	$s3, $a0, %pc_lo12(_ZL3rng)
	move	$s4, $zero
	ori	$s5, $zero, 2000
	.p2align	4, , 16
.LBB6_8:                                # %for.body.i68
                                        # =>This Inner Loop Header: Depth=1
.Ltmp444:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	addi.d	$a2, $sp, 32
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionItEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEtRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp445:                               # EH_LABEL
# %bb.9:                                # %call.i.i70.noexc
                                        #   in Loop: Header=BB6_8 Depth=1
	stx.h	$a0, $s0, $s4
	addi.d	$s4, $s4, 2
	bne	$s4, $s5, .LBB6_8
# %bb.10:                               # %invoke.cont8
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB6_46
# %bb.11:                               # %if.end.i
	ld.d	$a4, $s2, 24
.Ltmp447:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp448:                               # EH_LABEL
# %bb.12:                               # %invoke.cont14
	move	$s3, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB6_46
# %bb.13:                               # %if.end.i83
	ld.d	$a4, $s1, 24
.Ltmp449:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp450:                               # EH_LABEL
# %bb.14:                               # %invoke.cont21
	bne	$s3, $a0, .LBB6_48
# %bb.15:                               # %for.body.preheader
	ori	$a1, $zero, 255
	ori	$a2, $zero, 2000
	move	$a0, $fp
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 2000
	move	$a0, $s0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB6_46
# %bb.16:                               # %if.end.i94
	ld.d	$a4, $s2, 24
.Ltmp453:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp454:                               # EH_LABEL
# %bb.17:                               # %invoke.cont44
	move	$s3, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB6_46
# %bb.18:                               # %if.end.i108
	ld.d	$a4, $s1, 24
.Ltmp455:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp456:                               # EH_LABEL
# %bb.19:                               # %invoke.cont52
	bne	$s3, $a0, .LBB6_49
# %bb.20:                               # %for.body67.preheader
	ori	$a2, $zero, 2000
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 255
	ori	$a2, $zero, 2000
	move	$a0, $s0
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB6_46
# %bb.21:                               # %if.end.i121
	ld.d	$a4, $s2, 24
.Ltmp459:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp460:                               # EH_LABEL
# %bb.22:                               # %invoke.cont87
	move	$s3, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB6_46
# %bb.23:                               # %if.end.i136
	ld.d	$a4, $s1, 24
.Ltmp461:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp462:                               # EH_LABEL
# %bb.24:                               # %invoke.cont95
	bne	$s3, $a0, .LBB6_50
# %bb.25:                               # %for.body110.preheader
	ori	$a2, $zero, 2000
	move	$a0, $s0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 2000
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 15
	ori	$s5, $a0, 4095
	st.h	$s5, $fp, 1996
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB6_46
# %bb.26:                               # %if.end.i150
	ld.d	$a4, $s2, 24
.Ltmp465:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp466:                               # EH_LABEL
# %bb.27:                               # %invoke.cont132
	move	$s3, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB6_46
# %bb.28:                               # %if.end.i165
	ld.d	$a4, $s1, 24
.Ltmp467:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp468:                               # EH_LABEL
# %bb.29:                               # %invoke.cont140
	bne	$s3, $a0, .LBB6_51
# %bb.30:                               # %for.body155.preheader
	ori	$a2, $zero, 2000
	move	$a0, $s0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$s3, $fp, 2
	ori	$a2, $zero, 1998
	move	$a0, $s3
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	st.h	$s5, $fp, 0
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB6_46
# %bb.31:                               # %if.end.i179
	ld.d	$a4, $s2, 24
.Ltmp471:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp472:                               # EH_LABEL
# %bb.32:                               # %invoke.cont177
	move	$s4, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB6_46
# %bb.33:                               # %if.end.i194
	ld.d	$a4, $s1, 24
.Ltmp473:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp474:                               # EH_LABEL
# %bb.34:                               # %invoke.cont185
	bne	$s4, $a0, .LBB6_52
# %bb.35:                               # %for.body200.preheader
	ori	$a2, $zero, 2000
	move	$a0, $s0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 1998
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	st.h	$s5, $fp, 1998
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB6_46
# %bb.36:                               # %if.end.i208
	ld.d	$a4, $s2, 24
.Ltmp477:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp478:                               # EH_LABEL
# %bb.37:                               # %invoke.cont223
	move	$s4, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB6_46
# %bb.38:                               # %if.end.i223
	ld.d	$a4, $s1, 24
.Ltmp479:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp480:                               # EH_LABEL
# %bb.39:                               # %invoke.cont231
	bne	$s4, $a0, .LBB6_53
# %bb.40:                               # %for.body246.preheader
	ori	$a2, $zero, 2000
	move	$a0, $s0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 1996
	move	$a0, $s3
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	st.h	$s5, $fp, 1998
	st.h	$s5, $fp, 0
	ld.d	$a0, $s2, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB6_46
# %bb.41:                               # %if.end.i238
	ld.d	$a4, $s2, 24
.Ltmp483:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp484:                               # EH_LABEL
# %bb.42:                               # %invoke.cont272
	move	$s2, $a0
	ld.d	$a0, $s1, 16
	st.d	$fp, $sp, 32
	st.d	$s0, $sp, 24
	ori	$a1, $zero, 1000
	st.w	$a1, $sp, 20
	beqz	$a0, .LBB6_46
# %bb.43:                               # %if.end.i253
	ld.d	$a4, $s1, 24
.Ltmp485:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 20
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp486:                               # EH_LABEL
# %bb.44:                               # %invoke.cont280
	bne	$s2, $a0, .LBB6_54
# %bb.45:                               # %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit267
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s6, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB6_46:                               # %if.then.i255.invoke
.Ltmp489:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt25__throw_bad_function_callv)
	jirl	$ra, $ra, 0
.Ltmp490:                               # EH_LABEL
# %bb.47:                               # %if.then.i255.cont
.LBB6_48:                               # %if.then
.Ltmp451:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp452:                               # EH_LABEL
	b	.LBB6_55
.LBB6_49:                               # %if.then57
.Ltmp457:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp458:                               # EH_LABEL
	b	.LBB6_55
.LBB6_50:                               # %if.then100
.Ltmp463:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp464:                               # EH_LABEL
	b	.LBB6_55
.LBB6_51:                               # %if.then145
.Ltmp469:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp470:                               # EH_LABEL
	b	.LBB6_55
.LBB6_52:                               # %if.then190
.Ltmp475:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp476:                               # EH_LABEL
	b	.LBB6_55
.LBB6_53:                               # %if.then236
.Ltmp481:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp482:                               # EH_LABEL
	b	.LBB6_55
.LBB6_54:                               # %if.then285
.Ltmp487:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp488:                               # EH_LABEL
.LBB6_55:                               # %invoke.cont25
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB6_56:                               # %lpad
.Ltmp440:                               # EH_LABEL
	move	$s1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB6_57:                               # %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp491:                               # EH_LABEL
	b	.LBB6_60
.LBB6_58:                               # %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp446:                               # EH_LABEL
	b	.LBB6_60
.LBB6_59:                               # %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp443:                               # EH_LABEL
.LBB6_60:                               # %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$s1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end6:
	.size	_ZL19checkVectorFunctionIttEvSt8functionIFT_PT0_S3_jEES5_PKc, .Lfunc_end6-_ZL19checkVectorFunctionIttEvSt8functionIFT_PT0_S3_jEES5_PKc
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table6:
.Lexception6:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end6-.Lcst_begin6
.Lcst_begin6:
	.uleb128 .Lfunc_begin6-.Lfunc_begin6    # >> Call Site 1 <<
	.uleb128 .Ltmp438-.Lfunc_begin6         #   Call between .Lfunc_begin6 and .Ltmp438
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp438-.Lfunc_begin6         # >> Call Site 2 <<
	.uleb128 .Ltmp439-.Ltmp438              #   Call between .Ltmp438 and .Ltmp439
	.uleb128 .Ltmp440-.Lfunc_begin6         #     jumps to .Ltmp440
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp441-.Lfunc_begin6         # >> Call Site 3 <<
	.uleb128 .Ltmp442-.Ltmp441              #   Call between .Ltmp441 and .Ltmp442
	.uleb128 .Ltmp443-.Lfunc_begin6         #     jumps to .Ltmp443
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp444-.Lfunc_begin6         # >> Call Site 4 <<
	.uleb128 .Ltmp445-.Ltmp444              #   Call between .Ltmp444 and .Ltmp445
	.uleb128 .Ltmp446-.Lfunc_begin6         #     jumps to .Ltmp446
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp447-.Lfunc_begin6         # >> Call Site 5 <<
	.uleb128 .Ltmp450-.Ltmp447              #   Call between .Ltmp447 and .Ltmp450
	.uleb128 .Ltmp491-.Lfunc_begin6         #     jumps to .Ltmp491
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp450-.Lfunc_begin6         # >> Call Site 6 <<
	.uleb128 .Ltmp453-.Ltmp450              #   Call between .Ltmp450 and .Ltmp453
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp453-.Lfunc_begin6         # >> Call Site 7 <<
	.uleb128 .Ltmp456-.Ltmp453              #   Call between .Ltmp453 and .Ltmp456
	.uleb128 .Ltmp491-.Lfunc_begin6         #     jumps to .Ltmp491
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp456-.Lfunc_begin6         # >> Call Site 8 <<
	.uleb128 .Ltmp459-.Ltmp456              #   Call between .Ltmp456 and .Ltmp459
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp459-.Lfunc_begin6         # >> Call Site 9 <<
	.uleb128 .Ltmp462-.Ltmp459              #   Call between .Ltmp459 and .Ltmp462
	.uleb128 .Ltmp491-.Lfunc_begin6         #     jumps to .Ltmp491
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp462-.Lfunc_begin6         # >> Call Site 10 <<
	.uleb128 .Ltmp465-.Ltmp462              #   Call between .Ltmp462 and .Ltmp465
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp465-.Lfunc_begin6         # >> Call Site 11 <<
	.uleb128 .Ltmp468-.Ltmp465              #   Call between .Ltmp465 and .Ltmp468
	.uleb128 .Ltmp491-.Lfunc_begin6         #     jumps to .Ltmp491
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp468-.Lfunc_begin6         # >> Call Site 12 <<
	.uleb128 .Ltmp471-.Ltmp468              #   Call between .Ltmp468 and .Ltmp471
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp471-.Lfunc_begin6         # >> Call Site 13 <<
	.uleb128 .Ltmp474-.Ltmp471              #   Call between .Ltmp471 and .Ltmp474
	.uleb128 .Ltmp491-.Lfunc_begin6         #     jumps to .Ltmp491
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp474-.Lfunc_begin6         # >> Call Site 14 <<
	.uleb128 .Ltmp477-.Ltmp474              #   Call between .Ltmp474 and .Ltmp477
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp477-.Lfunc_begin6         # >> Call Site 15 <<
	.uleb128 .Ltmp480-.Ltmp477              #   Call between .Ltmp477 and .Ltmp480
	.uleb128 .Ltmp491-.Lfunc_begin6         #     jumps to .Ltmp491
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp480-.Lfunc_begin6         # >> Call Site 16 <<
	.uleb128 .Ltmp483-.Ltmp480              #   Call between .Ltmp480 and .Ltmp483
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp483-.Lfunc_begin6         # >> Call Site 17 <<
	.uleb128 .Ltmp486-.Ltmp483              #   Call between .Ltmp483 and .Ltmp486
	.uleb128 .Ltmp491-.Lfunc_begin6         #     jumps to .Ltmp491
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp486-.Lfunc_begin6         # >> Call Site 18 <<
	.uleb128 .Ltmp489-.Ltmp486              #   Call between .Ltmp486 and .Ltmp489
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp489-.Lfunc_begin6         # >> Call Site 19 <<
	.uleb128 .Ltmp488-.Ltmp489              #   Call between .Ltmp489 and .Ltmp488
	.uleb128 .Ltmp491-.Lfunc_begin6         #     jumps to .Ltmp491
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp488-.Lfunc_begin6         # >> Call Site 20 <<
	.uleb128 .Lfunc_end6-.Ltmp488           #   Call between .Ltmp488 and .Lfunc_end6
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end6:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text.__clang_call_terminate,"axG",@progbits,__clang_call_terminate,comdat
	.hidden	__clang_call_terminate          # -- Begin function __clang_call_terminate
	.weak	__clang_call_terminate
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	__clang_call_terminate,@function
__clang_call_terminate:                 # @__clang_call_terminate
# %bb.0:
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end7:
	.size	__clang_call_terminate, .Lfunc_end7-__clang_call_terminate
                                        # -- End function
	.section	.text._ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE,"axG",@progbits,_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE,comdat
	.weak	_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE # -- Begin function _ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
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
	bltu	$a2, $s2, .LBB8_5
# %bb.1:                                # %if.then
	addi.w	$s4, $s2, 0
	addi.w	$s3, $s2, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv)
	jirl	$ra, $ra, 0
	bstrpick.d	$s1, $s3, 31, 0
	mul.d	$a0, $a0, $s1
	addi.w	$a1, $a0, 0
	bltu	$s4, $a1, .LBB8_4
# %bb.2:                                # %if.then.i
	nor	$a2, $s2, $zero
	addi.w	$a2, $a2, 0
	mod.wu	$s2, $a2, $s3
	bgeu	$a1, $s2, .LBB8_4
	.p2align	4, , 16
.LBB8_3:                                # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv)
	jirl	$ra, $ra, 0
	mul.d	$a0, $a0, $s1
	addi.w	$a1, $a0, 0
	bltu	$a1, $s2, .LBB8_3
.LBB8_4:                                # %_ZNSt24uniform_int_distributionIiE5_S_ndImSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEjEET1_RT0_S4_.exit
	srli.d	$a0, $a0, 32
	b	.LBB8_10
.LBB8_5:                                # %if.else
	move	$s1, $a0
	addi.w	$a0, $zero, -1
	lu32i.d	$a0, 0
	bne	$s2, $a0, .LBB8_7
# %bb.6:                                # %if.else17
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv)
	jirl	$ra, $ra, 0
	b	.LBB8_10
.LBB8_7:                                # %do.body.preheader
	lu12i.w	$a0, -1
	slli.d	$s3, $a0, 20
	.p2align	4, , 16
.LBB8_8:                                # %do.body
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
	bltu	$s2, $a0, .LBB8_8
# %bb.9:                                # %do.body
                                        #   in Loop: Header=BB8_8 Depth=1
	sltu	$a1, $a0, $s4
	bnez	$a1, .LBB8_8
.LBB8_10:                               # %if.end20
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
.Lfunc_end8:
	.size	_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE, .Lfunc_end8-_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv
	.type	.LCPI9_0,@object
.LCPI9_0:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI9_0, 32
	.section	.text._ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv,"axG",@progbits,_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv,comdat
	.weak	_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv,@function
_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv: # @_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv
	.cfi_startproc
# %bb.0:                                # %entry
	ldptr.d	$a2, $a0, 4992
	ori	$a1, $zero, 624
	bltu	$a2, $a1, .LBB9_30
# %bb.1:                                # %vector.ph
	move	$a3, $zero
	pcalau12i	$a1, %pc_hi20(.LCPI9_0)
	xvld	$xr0, $a1, %pc_lo12(.LCPI9_0)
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
	b	.LBB9_3
	.p2align	4, , 16
.LBB9_2:                                # %pred.store.continue28
                                        #   in Loop: Header=BB9_3 Depth=1
	addi.d	$a3, $a3, 32
	xvaddi.du	$xr0, $xr0, 4
	xvori.b	$xr6, $xr7, 0
	beq	$a3, $a6, .LBB9_27
.LBB9_3:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvslt.du	$xr7, $xr0, $xr1
	xvpickev.w	$xr7, $xr7, $xr7
	xvpermi.d	$xr9, $xr7, 216
	vpickve2gr.w	$a7, $vr9, 0
	andi	$a7, $a7, 1
	xvaddi.du	$xr8, $xr0, 1
                                        # implicit-def: $xr7
	bnez	$a7, .LBB9_16
# %bb.4:                                # %pred.load.continue
                                        #   in Loop: Header=BB9_3 Depth=1
	vpickve2gr.w	$t0, $vr9, 1
	andi	$t0, $t0, 1
	bnez	$t0, .LBB9_17
.LBB9_5:                                # %pred.load.continue10
                                        #   in Loop: Header=BB9_3 Depth=1
	vpickve2gr.w	$t1, $vr9, 2
	andi	$t1, $t1, 1
	bnez	$t1, .LBB9_18
.LBB9_6:                                # %pred.load.continue12
                                        #   in Loop: Header=BB9_3 Depth=1
	vpickve2gr.w	$t2, $vr9, 3
	andi	$t2, $t2, 1
	bnez	$t2, .LBB9_19
.LBB9_7:                                # %pred.load.continue14
                                        #   in Loop: Header=BB9_3 Depth=1
	add.d	$t3, $a0, $a3
                                        # implicit-def: $xr8
	bnez	$a7, .LBB9_20
.LBB9_8:                                # %pred.load.continue16
                                        #   in Loop: Header=BB9_3 Depth=1
	bnez	$t0, .LBB9_21
.LBB9_9:                                # %pred.load.continue18
                                        #   in Loop: Header=BB9_3 Depth=1
	bnez	$t1, .LBB9_22
.LBB9_10:                               # %pred.load.continue20
                                        #   in Loop: Header=BB9_3 Depth=1
	beqz	$t2, .LBB9_12
.LBB9_11:                               # %pred.load.if21
                                        #   in Loop: Header=BB9_3 Depth=1
	ldptr.d	$t4, $t3, 3200
	xvinsgr2vr.d	$xr8, $t4, 3
.LBB9_12:                               # %pred.load.continue22
                                        #   in Loop: Header=BB9_3 Depth=1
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
	bnez	$a7, .LBB9_23
# %bb.13:                               # %pred.store.continue
                                        #   in Loop: Header=BB9_3 Depth=1
	bnez	$t0, .LBB9_24
.LBB9_14:                               # %pred.store.continue24
                                        #   in Loop: Header=BB9_3 Depth=1
	bnez	$t1, .LBB9_25
.LBB9_15:                               # %pred.store.continue26
                                        #   in Loop: Header=BB9_3 Depth=1
	beqz	$t2, .LBB9_2
	b	.LBB9_26
	.p2align	4, , 16
.LBB9_16:                               # %pred.load.if
                                        #   in Loop: Header=BB9_3 Depth=1
	xvpickve2gr.d	$t0, $xr8, 0
	alsl.d	$t0, $t0, $a0, 3
	xvldrepl.d	$xr7, $t0, 0
	vpickve2gr.w	$t0, $vr9, 1
	andi	$t0, $t0, 1
	beqz	$t0, .LBB9_5
.LBB9_17:                               # %pred.load.if9
                                        #   in Loop: Header=BB9_3 Depth=1
	xvpickve2gr.d	$t1, $xr8, 1
	slli.d	$t1, $t1, 3
	ldx.d	$t1, $a0, $t1
	xvinsgr2vr.d	$xr7, $t1, 1
	vpickve2gr.w	$t1, $vr9, 2
	andi	$t1, $t1, 1
	beqz	$t1, .LBB9_6
.LBB9_18:                               # %pred.load.if11
                                        #   in Loop: Header=BB9_3 Depth=1
	xvpickve2gr.d	$t2, $xr8, 2
	slli.d	$t2, $t2, 3
	ldx.d	$t2, $a0, $t2
	xvinsgr2vr.d	$xr7, $t2, 2
	vpickve2gr.w	$t2, $vr9, 3
	andi	$t2, $t2, 1
	beqz	$t2, .LBB9_7
.LBB9_19:                               # %pred.load.if13
                                        #   in Loop: Header=BB9_3 Depth=1
	xvpickve2gr.d	$t3, $xr8, 3
	slli.d	$t3, $t3, 3
	ldx.d	$t3, $a0, $t3
	xvinsgr2vr.d	$xr7, $t3, 3
	add.d	$t3, $a0, $a3
                                        # implicit-def: $xr8
	beqz	$a7, .LBB9_8
.LBB9_20:                               # %pred.load.if15
                                        #   in Loop: Header=BB9_3 Depth=1
	fldx.d	$ft0, $t3, $a5
	beqz	$t0, .LBB9_9
.LBB9_21:                               # %pred.load.if17
                                        #   in Loop: Header=BB9_3 Depth=1
	ldptr.d	$t4, $t3, 3184
	xvinsgr2vr.d	$xr8, $t4, 1
	beqz	$t1, .LBB9_10
.LBB9_22:                               # %pred.load.if19
                                        #   in Loop: Header=BB9_3 Depth=1
	ldptr.d	$t4, $t3, 3192
	xvinsgr2vr.d	$xr8, $t4, 2
	bnez	$t2, .LBB9_11
	b	.LBB9_12
	.p2align	4, , 16
.LBB9_23:                               # %pred.store.if
                                        #   in Loop: Header=BB9_3 Depth=1
	xvstelm.d	$xr6, $t3, 0, 0
	beqz	$t0, .LBB9_14
.LBB9_24:                               # %pred.store.if23
                                        #   in Loop: Header=BB9_3 Depth=1
	xvstelm.d	$xr6, $t3, 8, 1
	beqz	$t1, .LBB9_15
.LBB9_25:                               # %pred.store.if25
                                        #   in Loop: Header=BB9_3 Depth=1
	xvstelm.d	$xr6, $t3, 16, 2
	beqz	$t2, .LBB9_2
.LBB9_26:                               # %pred.store.if27
                                        #   in Loop: Header=BB9_3 Depth=1
	xvstelm.d	$xr6, $t3, 24, 3
	b	.LBB9_2
.LBB9_27:                               # %vector.ph29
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
.LBB9_28:                               # %vector.body30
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
	bnez	$a3, .LBB9_28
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
.LBB9_30:                               # %if.end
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
.Lfunc_end9:
	.size	_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv, .Lfunc_end9-_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv
	.cfi_endproc
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS0_S7_Oj,@function
_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS0_S7_Oj: # @"_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS0_S7_Oj"
# %bb.0:                                # %entry
	ld.wu	$a3, $a3, 0
	beqz	$a3, .LBB10_4
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	addi.w	$a0, $zero, -1
	ori	$a4, $zero, 3
	.p2align	4, , 16
.LBB10_2:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a1, 0
	ld.w	$a6, $a2, 0
	slt	$a5, $a6, $a5
	masknez	$a0, $a0, $a5
	maskeqz	$a5, $a4, $a5
	or	$a0, $a5, $a0
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, 4
	bnez	$a3, .LBB10_2
# %bb.3:                                # %"_ZSt10__invoke_rIiRZ4mainE3$_0JPiS2_jEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ret
.LBB10_4:
	addi.w	$a0, $zero, -1
	ret
.Lfunc_end10:
	.size	_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS0_S7_Oj, .Lfunc_end10-_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB11_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB11_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB11_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE3$_0)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE3$_0)
.LBB11_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end11:
	.size	_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end11-_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_1E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.type	.LCPI12_0,@object
.LCPI12_0:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI12_0, 32
	.type	.LCPI12_1,@object
.LCPI12_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI12_1, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_1E9_M_invokeERKSt9_Any_dataOS0_S7_Oj,@function
_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_1E9_M_invokeERKSt9_Any_dataOS0_S7_Oj: # @"_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_1E9_M_invokeERKSt9_Any_dataOS0_S7_Oj"
# %bb.0:                                # %entry
	ld.wu	$a3, $a3, 0
	beqz	$a3, .LBB12_20
# %bb.1:                                # %vector.ph
	ld.d	$a4, $a1, 0
	ld.d	$a1, $a2, 0
	addi.d	$a0, $a3, 7
	bstrpick.d	$a0, $a0, 32, 3
	slli.d	$a0, $a0, 3
	addi.d	$a2, $a3, -1
	xvreplgr2vr.d	$xr0, $a2
	pcalau12i	$a2, %pc_hi20(.LCPI12_0)
	xvld	$xr1, $a2, %pc_lo12(.LCPI12_0)
	pcalau12i	$a2, %pc_hi20(.LCPI12_1)
	xvld	$xr2, $a2, %pc_lo12(.LCPI12_1)
	addi.d	$a1, $a1, 16
	addi.d	$a2, $a4, 16
	vrepli.b	$vr3, 0
	b	.LBB12_3
	.p2align	4, , 16
.LBB12_2:                               # %pred.load.continue14
                                        #   in Loop: Header=BB12_3 Depth=1
	xvsle.du	$xr7, $xr1, $xr0
	xvpickev.w	$xr4, $xr7, $xr4
	xvpermi.d	$xr4, $xr4, 216
	xvslt.w	$xr5, $xr6, $xr5
	xvand.v	$xr4, $xr4, $xr5
	xvpickev.h	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vor.v	$vr3, $vr3, $vr4
	xvaddi.du	$xr2, $xr2, 8
	xvaddi.du	$xr1, $xr1, 8
	addi.d	$a0, $a0, -8
	addi.d	$a1, $a1, 32
	addi.d	$a2, $a2, 32
	beqz	$a0, .LBB12_19
.LBB12_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr4, $xr2, $xr0
	xvpickev.w	$xr5, $xr4, $xr4
	xvpermi.d	$xr7, $xr5, 216
	xvpickev.h	$xr5, $xr7, $xr7
	xvpermi.d	$xr5, $xr5, 216
	vpickve2gr.h	$a3, $vr5, 0
	andi	$a3, $a3, 1
                                        # implicit-def: $xr5
                                        # implicit-def: $xr6
	beqz	$a3, .LBB12_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB12_3 Depth=1
	fld.s	$fa5, $a2, -16
	fld.s	$fa6, $a1, -16
.LBB12_5:                               # %pred.load.continue
                                        #   in Loop: Header=BB12_3 Depth=1
	xvpickev.h	$xr8, $xr7, $xr7
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a3, $vr8, 1
	andi	$a3, $a3, 1
	beqz	$a3, .LBB12_7
# %bb.6:                                # %pred.load.if1
                                        #   in Loop: Header=BB12_3 Depth=1
	ld.w	$a3, $a2, -12
	ld.w	$a4, $a1, -12
	xvinsgr2vr.w	$xr5, $a3, 1
	xvinsgr2vr.w	$xr6, $a4, 1
.LBB12_7:                               # %pred.load.continue2
                                        #   in Loop: Header=BB12_3 Depth=1
	xvpickev.h	$xr8, $xr7, $xr7
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a3, $vr8, 2
	andi	$a3, $a3, 1
	beqz	$a3, .LBB12_9
# %bb.8:                                # %pred.load.if3
                                        #   in Loop: Header=BB12_3 Depth=1
	ld.w	$a3, $a2, -8
	ld.w	$a4, $a1, -8
	xvinsgr2vr.w	$xr5, $a3, 2
	xvinsgr2vr.w	$xr6, $a4, 2
.LBB12_9:                               # %pred.load.continue4
                                        #   in Loop: Header=BB12_3 Depth=1
	xvpickev.h	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	vpickve2gr.h	$a3, $vr7, 3
	andi	$a3, $a3, 1
	beqz	$a3, .LBB12_11
# %bb.10:                               # %pred.load.if5
                                        #   in Loop: Header=BB12_3 Depth=1
	ld.w	$a3, $a2, -4
	ld.w	$a4, $a1, -4
	xvinsgr2vr.w	$xr5, $a3, 3
	xvinsgr2vr.w	$xr6, $a4, 3
.LBB12_11:                              # %pred.load.continue6
                                        #   in Loop: Header=BB12_3 Depth=1
	xvsle.du	$xr7, $xr1, $xr0
	xvpickev.w	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	xvpermi.q	$xr8, $xr7, 2
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a3, $vr8, 4
	andi	$a3, $a3, 1
	beqz	$a3, .LBB12_13
# %bb.12:                               # %pred.load.if7
                                        #   in Loop: Header=BB12_3 Depth=1
	ld.w	$a3, $a2, 0
	ld.w	$a4, $a1, 0
	xvinsgr2vr.w	$xr5, $a3, 4
	xvinsgr2vr.w	$xr6, $a4, 4
.LBB12_13:                              # %pred.load.continue8
                                        #   in Loop: Header=BB12_3 Depth=1
	xvpermi.q	$xr8, $xr7, 2
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a3, $vr8, 5
	andi	$a3, $a3, 1
	beqz	$a3, .LBB12_15
# %bb.14:                               # %pred.load.if9
                                        #   in Loop: Header=BB12_3 Depth=1
	ld.w	$a3, $a2, 4
	ld.w	$a4, $a1, 4
	xvinsgr2vr.w	$xr5, $a3, 5
	xvinsgr2vr.w	$xr6, $a4, 5
.LBB12_15:                              # %pred.load.continue10
                                        #   in Loop: Header=BB12_3 Depth=1
	xvpermi.q	$xr8, $xr7, 2
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a3, $vr8, 6
	andi	$a3, $a3, 1
	beqz	$a3, .LBB12_17
# %bb.16:                               # %pred.load.if11
                                        #   in Loop: Header=BB12_3 Depth=1
	ld.w	$a3, $a2, 8
	ld.w	$a4, $a1, 8
	xvinsgr2vr.w	$xr5, $a3, 6
	xvinsgr2vr.w	$xr6, $a4, 6
.LBB12_17:                              # %pred.load.continue12
                                        #   in Loop: Header=BB12_3 Depth=1
	xvpermi.q	$xr7, $xr7, 2
	xvpickev.h	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	vpickve2gr.h	$a3, $vr7, 7
	andi	$a3, $a3, 1
	beqz	$a3, .LBB12_2
# %bb.18:                               # %pred.load.if13
                                        #   in Loop: Header=BB12_3 Depth=1
	ld.w	$a3, $a2, 12
	ld.w	$a4, $a1, 12
	xvinsgr2vr.w	$xr5, $a3, 7
	xvinsgr2vr.w	$xr6, $a4, 7
	b	.LBB12_2
.LBB12_19:                              # %"_ZSt10__invoke_rIiRZ4mainE3$_1JPiS2_jEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	vslli.h	$vr0, $vr3, 15
	vmskltz.h	$vr0, $vr0
	vpickve2gr.hu	$a0, $vr0, 0
	sltu	$a0, $zero, $a0
	addi.d	$a0, $a0, -1
	ori	$a0, $a0, 3
	ret
.LBB12_20:
	addi.w	$a0, $zero, -1
	ret
.Lfunc_end12:
	.size	_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_1E9_M_invokeERKSt9_Any_dataOS0_S7_Oj, .Lfunc_end12-_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_1E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_1E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end13, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_1E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_1E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_1E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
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
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE3$_1)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE3$_1)
.LBB13_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end13:
	.size	_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_1E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end13-_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_1E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZL9init_dataIfEvRKSt10unique_ptrIA_T_St14default_deleteIS2_EEj
	.type	.LCPI14_0,@object
.LCPI14_0:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI14_0, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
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
	pcalau12i	$a4, %pc_hi20(.LCPI14_0)
	xvld	$xr0, $a4, %pc_lo12(.LCPI14_0)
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
	b	.LBB14_2
	.p2align	4, , 16
.LBB14_1:                               # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv.exit
                                        #   in Loop: Header=BB14_2 Depth=1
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
	bceqz	$fcc0, .LBB14_32
.LBB14_2:                               # %while.cond.i.i.i.i.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB14_5 Depth 2
                                        #     Child Loop BB14_30 Depth 2
	bltu	$t6, $a3, .LBB14_1
# %bb.3:                                # %vector.ph2
                                        #   in Loop: Header=BB14_2 Depth=1
	xvldrepl.d	$xr16, $a1, 0
	move	$t6, $zero
	xvori.b	$xr14, $xr0, 0
	b	.LBB14_5
	.p2align	4, , 16
.LBB14_4:                               # %pred.store.continue26
                                        #   in Loop: Header=BB14_5 Depth=2
	addi.d	$t6, $t6, 32
	xvaddi.du	$xr14, $xr14, 4
	xvori.b	$xr16, $xr15, 0
	beq	$t6, $a6, .LBB14_29
.LBB14_5:                               # %vector.body3
                                        #   Parent Loop BB14_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvslt.du	$xr15, $xr14, $xr1
	xvpickev.w	$xr15, $xr15, $xr15
	xvpermi.d	$xr18, $xr15, 216
	vpickve2gr.w	$t7, $vr18, 0
	andi	$t7, $t7, 1
	xvaddi.du	$xr17, $xr14, 1
                                        # implicit-def: $xr15
	bnez	$t7, .LBB14_18
# %bb.6:                                # %pred.load.continue
                                        #   in Loop: Header=BB14_5 Depth=2
	vpickve2gr.w	$t8, $vr18, 1
	andi	$t8, $t8, 1
	bnez	$t8, .LBB14_19
.LBB14_7:                               # %pred.load.continue8
                                        #   in Loop: Header=BB14_5 Depth=2
	vpickve2gr.w	$fp, $vr18, 2
	andi	$fp, $fp, 1
	bnez	$fp, .LBB14_20
.LBB14_8:                               # %pred.load.continue10
                                        #   in Loop: Header=BB14_5 Depth=2
	vpickve2gr.w	$s0, $vr18, 3
	andi	$s0, $s0, 1
	bnez	$s0, .LBB14_21
.LBB14_9:                               # %pred.load.continue12
                                        #   in Loop: Header=BB14_5 Depth=2
	add.d	$s1, $a1, $t6
                                        # implicit-def: $xr17
	bnez	$t7, .LBB14_22
.LBB14_10:                              # %pred.load.continue14
                                        #   in Loop: Header=BB14_5 Depth=2
	bnez	$t8, .LBB14_23
.LBB14_11:                              # %pred.load.continue16
                                        #   in Loop: Header=BB14_5 Depth=2
	bnez	$fp, .LBB14_24
.LBB14_12:                              # %pred.load.continue18
                                        #   in Loop: Header=BB14_5 Depth=2
	beqz	$s0, .LBB14_14
.LBB14_13:                              # %pred.load.if19
                                        #   in Loop: Header=BB14_5 Depth=2
	ldptr.d	$s2, $s1, 3200
	xvinsgr2vr.d	$xr17, $s2, 3
.LBB14_14:                              # %pred.load.continue20
                                        #   in Loop: Header=BB14_5 Depth=2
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
	bnez	$t7, .LBB14_25
# %bb.15:                               # %pred.store.continue
                                        #   in Loop: Header=BB14_5 Depth=2
	bnez	$t8, .LBB14_26
.LBB14_16:                              # %pred.store.continue22
                                        #   in Loop: Header=BB14_5 Depth=2
	bnez	$fp, .LBB14_27
.LBB14_17:                              # %pred.store.continue24
                                        #   in Loop: Header=BB14_5 Depth=2
	beqz	$s0, .LBB14_4
	b	.LBB14_28
	.p2align	4, , 16
.LBB14_18:                              # %pred.load.if
                                        #   in Loop: Header=BB14_5 Depth=2
	xvpickve2gr.d	$t8, $xr17, 0
	alsl.d	$t8, $t8, $a1, 3
	xvldrepl.d	$xr15, $t8, 0
	vpickve2gr.w	$t8, $vr18, 1
	andi	$t8, $t8, 1
	beqz	$t8, .LBB14_7
.LBB14_19:                              # %pred.load.if7
                                        #   in Loop: Header=BB14_5 Depth=2
	xvpickve2gr.d	$fp, $xr17, 1
	slli.d	$fp, $fp, 3
	ldx.d	$fp, $a1, $fp
	xvinsgr2vr.d	$xr15, $fp, 1
	vpickve2gr.w	$fp, $vr18, 2
	andi	$fp, $fp, 1
	beqz	$fp, .LBB14_8
.LBB14_20:                              # %pred.load.if9
                                        #   in Loop: Header=BB14_5 Depth=2
	xvpickve2gr.d	$s0, $xr17, 2
	slli.d	$s0, $s0, 3
	ldx.d	$s0, $a1, $s0
	xvinsgr2vr.d	$xr15, $s0, 2
	vpickve2gr.w	$s0, $vr18, 3
	andi	$s0, $s0, 1
	beqz	$s0, .LBB14_9
.LBB14_21:                              # %pred.load.if11
                                        #   in Loop: Header=BB14_5 Depth=2
	xvpickve2gr.d	$s1, $xr17, 3
	slli.d	$s1, $s1, 3
	ldx.d	$s1, $a1, $s1
	xvinsgr2vr.d	$xr15, $s1, 3
	add.d	$s1, $a1, $t6
                                        # implicit-def: $xr17
	beqz	$t7, .LBB14_10
.LBB14_22:                              # %pred.load.if13
                                        #   in Loop: Header=BB14_5 Depth=2
	fldx.d	$ft9, $s1, $a4
	beqz	$t8, .LBB14_11
.LBB14_23:                              # %pred.load.if15
                                        #   in Loop: Header=BB14_5 Depth=2
	ldptr.d	$s2, $s1, 3184
	xvinsgr2vr.d	$xr17, $s2, 1
	beqz	$fp, .LBB14_12
.LBB14_24:                              # %pred.load.if17
                                        #   in Loop: Header=BB14_5 Depth=2
	ldptr.d	$s2, $s1, 3192
	xvinsgr2vr.d	$xr17, $s2, 2
	bnez	$s0, .LBB14_13
	b	.LBB14_14
	.p2align	4, , 16
.LBB14_25:                              # %pred.store.if
                                        #   in Loop: Header=BB14_5 Depth=2
	xvstelm.d	$xr16, $s1, 0, 0
	beqz	$t8, .LBB14_16
.LBB14_26:                              # %pred.store.if21
                                        #   in Loop: Header=BB14_5 Depth=2
	xvstelm.d	$xr16, $s1, 8, 1
	beqz	$fp, .LBB14_17
.LBB14_27:                              # %pred.store.if23
                                        #   in Loop: Header=BB14_5 Depth=2
	xvstelm.d	$xr16, $s1, 16, 2
	beqz	$s0, .LBB14_4
.LBB14_28:                              # %pred.store.if25
                                        #   in Loop: Header=BB14_5 Depth=2
	xvstelm.d	$xr16, $s1, 24, 3
	b	.LBB14_4
	.p2align	4, , 16
.LBB14_29:                              # %vector.ph
                                        #   in Loop: Header=BB14_2 Depth=1
	vldrepl.d	$vr14, $a1, 1816
	move	$t6, $a7
	.p2align	4, , 16
.LBB14_30:                              # %vector.body
                                        #   Parent Loop BB14_2 Depth=1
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
	bnez	$t6, .LBB14_30
# %bb.31:                               # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE11_M_gen_randEv.exit.i
                                        #   in Loop: Header=BB14_2 Depth=1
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
	b	.LBB14_1
.LBB14_32:                              # %_ZNSt25uniform_real_distributionIfEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEfRT_.exit
                                        #   in Loop: Header=BB14_2 Depth=1
	fmadd.s	$ft6, $ft6, $ft5, $ft4
	slli.d	$t7, $a2, 2
	addi.d	$a2, $a2, 1
	fstx.s	$ft6, $a0, $t7
	bne	$a2, $t5, .LBB14_2
# %bb.33:                               # %for.cond.cleanup
	ld.d	$s2, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end14:
	.size	_ZL9init_dataIfEvRKSt10unique_ptrIA_T_St14default_deleteIS2_EEj, .Lfunc_end14-_ZL9init_dataIfEvRKSt10unique_ptrIA_T_St14default_deleteIS2_EEj
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.prefalign	5, .Lfunc_end15, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS0_S7_Oj,@function
_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS0_S7_Oj: # @"_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS0_S7_Oj"
# %bb.0:                                # %entry
	ld.wu	$a3, $a3, 0
	beqz	$a3, .LBB15_4
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	addi.w	$a0, $zero, -1
	ori	$a4, $zero, 3
	.p2align	4, , 16
.LBB15_2:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a1, 0
	fld.s	$fa1, $a2, 0
	fcmp.clt.s	$fcc0, $fa1, $fa0
	movcf2gr	$a5, $fcc0
	masknez	$a0, $a0, $a5
	maskeqz	$a5, $a4, $a5
	or	$a0, $a5, $a0
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, 4
	bnez	$a3, .LBB15_2
# %bb.3:                                # %"_ZSt10__invoke_rIiRZ4mainE3$_0JPfS2_jEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ret
.LBB15_4:
	addi.w	$a0, $zero, -1
	ret
.Lfunc_end15:
	.size	_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS0_S7_Oj, .Lfunc_end15-_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end16, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB16_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB16_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB16_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE3$_0)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE3$_0)
.LBB16_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end16:
	.size	_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end16-_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_1E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.type	.LCPI17_0,@object
.LCPI17_0:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI17_0, 32
	.type	.LCPI17_1,@object
.LCPI17_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI17_1, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_1E9_M_invokeERKSt9_Any_dataOS0_S7_Oj,@function
_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_1E9_M_invokeERKSt9_Any_dataOS0_S7_Oj: # @"_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_1E9_M_invokeERKSt9_Any_dataOS0_S7_Oj"
# %bb.0:                                # %entry
	ld.wu	$a3, $a3, 0
	beqz	$a3, .LBB17_20
# %bb.1:                                # %vector.ph
	ld.d	$a4, $a1, 0
	ld.d	$a1, $a2, 0
	addi.d	$a0, $a3, 7
	bstrpick.d	$a0, $a0, 32, 3
	slli.d	$a0, $a0, 3
	addi.d	$a2, $a3, -1
	xvreplgr2vr.d	$xr0, $a2
	pcalau12i	$a2, %pc_hi20(.LCPI17_0)
	xvld	$xr1, $a2, %pc_lo12(.LCPI17_0)
	pcalau12i	$a2, %pc_hi20(.LCPI17_1)
	xvld	$xr2, $a2, %pc_lo12(.LCPI17_1)
	addi.d	$a1, $a1, 16
	addi.d	$a2, $a4, 16
	vrepli.b	$vr3, 0
	b	.LBB17_3
	.p2align	4, , 16
.LBB17_2:                               # %pred.load.continue14
                                        #   in Loop: Header=BB17_3 Depth=1
	xvsle.du	$xr7, $xr1, $xr0
	xvpickev.w	$xr4, $xr7, $xr4
	xvpermi.d	$xr4, $xr4, 216
	xvfcmp.clt.s	$xr5, $xr6, $xr5
	xvand.v	$xr4, $xr4, $xr5
	xvpickev.h	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vor.v	$vr3, $vr3, $vr4
	xvaddi.du	$xr2, $xr2, 8
	xvaddi.du	$xr1, $xr1, 8
	addi.d	$a0, $a0, -8
	addi.d	$a1, $a1, 32
	addi.d	$a2, $a2, 32
	beqz	$a0, .LBB17_19
.LBB17_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr4, $xr2, $xr0
	xvpickev.w	$xr5, $xr4, $xr4
	xvpermi.d	$xr7, $xr5, 216
	xvpickev.h	$xr5, $xr7, $xr7
	xvpermi.d	$xr5, $xr5, 216
	vpickve2gr.h	$a3, $vr5, 0
	andi	$a3, $a3, 1
                                        # implicit-def: $xr5
                                        # implicit-def: $xr6
	beqz	$a3, .LBB17_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB17_3 Depth=1
	fld.s	$fa5, $a2, -16
	fld.s	$fa6, $a1, -16
.LBB17_5:                               # %pred.load.continue
                                        #   in Loop: Header=BB17_3 Depth=1
	xvpickev.h	$xr8, $xr7, $xr7
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a3, $vr8, 1
	andi	$a3, $a3, 1
	beqz	$a3, .LBB17_7
# %bb.6:                                # %pred.load.if1
                                        #   in Loop: Header=BB17_3 Depth=1
	fld.s	$ft0, $a2, -12
	fld.s	$ft1, $a1, -12
	xvinsve0.w	$xr5, $xr8, 1
	xvinsve0.w	$xr6, $xr9, 1
.LBB17_7:                               # %pred.load.continue2
                                        #   in Loop: Header=BB17_3 Depth=1
	xvpickev.h	$xr8, $xr7, $xr7
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a3, $vr8, 2
	andi	$a3, $a3, 1
	beqz	$a3, .LBB17_9
# %bb.8:                                # %pred.load.if3
                                        #   in Loop: Header=BB17_3 Depth=1
	fld.s	$ft0, $a2, -8
	fld.s	$ft1, $a1, -8
	xvinsve0.w	$xr5, $xr8, 2
	xvinsve0.w	$xr6, $xr9, 2
.LBB17_9:                               # %pred.load.continue4
                                        #   in Loop: Header=BB17_3 Depth=1
	xvpickev.h	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	vpickve2gr.h	$a3, $vr7, 3
	andi	$a3, $a3, 1
	beqz	$a3, .LBB17_11
# %bb.10:                               # %pred.load.if5
                                        #   in Loop: Header=BB17_3 Depth=1
	fld.s	$fa7, $a2, -4
	fld.s	$ft0, $a1, -4
	xvinsve0.w	$xr5, $xr7, 3
	xvinsve0.w	$xr6, $xr8, 3
.LBB17_11:                              # %pred.load.continue6
                                        #   in Loop: Header=BB17_3 Depth=1
	xvsle.du	$xr7, $xr1, $xr0
	xvpickev.w	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	xvpermi.q	$xr8, $xr7, 2
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a3, $vr8, 4
	andi	$a3, $a3, 1
	beqz	$a3, .LBB17_13
# %bb.12:                               # %pred.load.if7
                                        #   in Loop: Header=BB17_3 Depth=1
	fld.s	$ft0, $a2, 0
	fld.s	$ft1, $a1, 0
	xvinsve0.w	$xr5, $xr8, 4
	xvinsve0.w	$xr6, $xr9, 4
.LBB17_13:                              # %pred.load.continue8
                                        #   in Loop: Header=BB17_3 Depth=1
	xvpermi.q	$xr8, $xr7, 2
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a3, $vr8, 5
	andi	$a3, $a3, 1
	beqz	$a3, .LBB17_15
# %bb.14:                               # %pred.load.if9
                                        #   in Loop: Header=BB17_3 Depth=1
	fld.s	$ft0, $a2, 4
	fld.s	$ft1, $a1, 4
	xvinsve0.w	$xr5, $xr8, 5
	xvinsve0.w	$xr6, $xr9, 5
.LBB17_15:                              # %pred.load.continue10
                                        #   in Loop: Header=BB17_3 Depth=1
	xvpermi.q	$xr8, $xr7, 2
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a3, $vr8, 6
	andi	$a3, $a3, 1
	beqz	$a3, .LBB17_17
# %bb.16:                               # %pred.load.if11
                                        #   in Loop: Header=BB17_3 Depth=1
	fld.s	$ft0, $a2, 8
	fld.s	$ft1, $a1, 8
	xvinsve0.w	$xr5, $xr8, 6
	xvinsve0.w	$xr6, $xr9, 6
.LBB17_17:                              # %pred.load.continue12
                                        #   in Loop: Header=BB17_3 Depth=1
	xvpermi.q	$xr7, $xr7, 2
	xvpickev.h	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	vpickve2gr.h	$a3, $vr7, 7
	andi	$a3, $a3, 1
	beqz	$a3, .LBB17_2
# %bb.18:                               # %pred.load.if13
                                        #   in Loop: Header=BB17_3 Depth=1
	fld.s	$fa7, $a2, 12
	fld.s	$ft0, $a1, 12
	xvinsve0.w	$xr5, $xr7, 7
	xvinsve0.w	$xr6, $xr8, 7
	b	.LBB17_2
.LBB17_19:                              # %"_ZSt10__invoke_rIiRZ4mainE3$_1JPfS2_jEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	vslli.h	$vr0, $vr3, 15
	vmskltz.h	$vr0, $vr0
	vpickve2gr.hu	$a0, $vr0, 0
	sltu	$a0, $zero, $a0
	addi.d	$a0, $a0, -1
	ori	$a0, $a0, 3
	ret
.LBB17_20:
	addi.w	$a0, $zero, -1
	ret
.Lfunc_end17:
	.size	_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_1E9_M_invokeERKSt9_Any_dataOS0_S7_Oj, .Lfunc_end17-_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_1E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_1E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end18, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_1E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_1E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_1E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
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
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE3$_1)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE3$_1)
.LBB18_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end18:
	.size	_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_1E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end18-_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_1E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.text._ZNSt24uniform_int_distributionIsEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEsRT_RKNS0_10param_typeE,"axG",@progbits,_ZNSt24uniform_int_distributionIsEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEsRT_RKNS0_10param_typeE,comdat
	.weak	_ZNSt24uniform_int_distributionIsEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEsRT_RKNS0_10param_typeE # -- Begin function _ZNSt24uniform_int_distributionIsEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEsRT_RKNS0_10param_typeE
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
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
	bgeu	$s2, $a2, .LBB19_5
# %bb.1:                                # %if.then
	addi.d	$s1, $s2, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv)
	jirl	$ra, $ra, 0
	mul.d	$a0, $a0, $s1
	addi.w	$a1, $a0, 0
	bltu	$s2, $a1, .LBB19_4
# %bb.2:                                # %if.then.i
	nor	$a2, $s2, $zero
	mod.wu	$s2, $a2, $s1
	bgeu	$a1, $s2, .LBB19_4
	.p2align	4, , 16
.LBB19_3:                               # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv)
	jirl	$ra, $ra, 0
	mul.d	$a0, $a0, $s1
	addi.w	$a1, $a0, 0
	bltu	$a1, $s2, .LBB19_3
.LBB19_4:                               # %_ZNSt24uniform_int_distributionIsE5_S_ndImSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEjEET1_RT0_S4_.exit
	srli.d	$a0, $a0, 32
	b	.LBB19_8
.LBB19_5:
	move	$s1, $a0
	lu12i.w	$s3, -16
	lu32i.d	$s3, 0
	.p2align	4, , 16
.LBB19_6:                               # %do.body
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
	bltu	$s2, $a0, .LBB19_6
# %bb.7:                                # %do.body
                                        #   in Loop: Header=BB19_6 Depth=1
	sltu	$a1, $a0, $s4
	bnez	$a1, .LBB19_6
.LBB19_8:                               # %if.end20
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
.Lfunc_end19:
	.size	_ZNSt24uniform_int_distributionIsEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEsRT_RKNS0_10param_typeE, .Lfunc_end19-_ZNSt24uniform_int_distributionIsEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEsRT_RKNS0_10param_typeE
	.cfi_endproc
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_2E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.prefalign	5, .Lfunc_end20, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_2E9_M_invokeERKSt9_Any_dataOS0_S7_Oj,@function
_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_2E9_M_invokeERKSt9_Any_dataOS0_S7_Oj: # @"_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_2E9_M_invokeERKSt9_Any_dataOS0_S7_Oj"
# %bb.0:                                # %entry
	ld.wu	$a0, $a3, 0
	lu12i.w	$a4, 15
	beqz	$a0, .LBB20_4
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a3, $a1, 0
	ld.d	$a2, $a2, 0
	ori	$a1, $a4, 4095
	ori	$a4, $zero, 3
	.p2align	4, , 16
.LBB20_2:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$a5, $a3, 0
	ld.h	$a6, $a2, 0
	slt	$a5, $a6, $a5
	masknez	$a1, $a1, $a5
	maskeqz	$a5, $a4, $a5
	or	$a1, $a5, $a1
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 2
	addi.d	$a3, $a3, 2
	bnez	$a0, .LBB20_2
# %bb.3:                                # %"_ZSt10__invoke_rIsRZ4mainE3$_2JPsS2_jEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ext.w.h	$a0, $a1
	ret
.LBB20_4:
	ori	$a1, $a4, 4095
	ext.w.h	$a0, $a1
	ret
.Lfunc_end20:
	.size	_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_2E9_M_invokeERKSt9_Any_dataOS0_S7_Oj, .Lfunc_end20-_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_2E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_2E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end21, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_2E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_2E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_2E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB21_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB21_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB21_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE3$_2)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE3$_2)
.LBB21_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end21:
	.size	_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_2E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end21-_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_2E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_3E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.type	.LCPI22_0,@object
.LCPI22_0:
	.dword	12                              # 0xc
	.dword	13                              # 0xd
	.dword	14                              # 0xe
	.dword	15                              # 0xf
	.size	.LCPI22_0, 32
	.type	.LCPI22_1,@object
.LCPI22_1:
	.dword	8                               # 0x8
	.dword	9                               # 0x9
	.dword	10                              # 0xa
	.dword	11                              # 0xb
	.size	.LCPI22_1, 32
	.type	.LCPI22_2,@object
.LCPI22_2:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI22_2, 32
	.type	.LCPI22_3,@object
.LCPI22_3:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI22_3, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end22, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_3E9_M_invokeERKSt9_Any_dataOS0_S7_Oj,@function
_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_3E9_M_invokeERKSt9_Any_dataOS0_S7_Oj: # @"_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_3E9_M_invokeERKSt9_Any_dataOS0_S7_Oj"
# %bb.0:                                # %entry
	ld.wu	$a3, $a3, 0
	beqz	$a3, .LBB22_36
# %bb.1:                                # %vector.ph
	ld.d	$a4, $a1, 0
	ld.d	$a1, $a2, 0
	addi.d	$a0, $a3, 15
	bstrpick.d	$a0, $a0, 32, 4
	slli.d	$a0, $a0, 4
	addi.d	$a2, $a3, -1
	xvreplgr2vr.d	$xr0, $a2
	pcalau12i	$a2, %pc_hi20(.LCPI22_0)
	xvld	$xr1, $a2, %pc_lo12(.LCPI22_0)
	pcalau12i	$a2, %pc_hi20(.LCPI22_1)
	xvld	$xr2, $a2, %pc_lo12(.LCPI22_1)
	pcalau12i	$a2, %pc_hi20(.LCPI22_2)
	xvld	$xr3, $a2, %pc_lo12(.LCPI22_2)
	pcalau12i	$a2, %pc_hi20(.LCPI22_3)
	xvld	$xr4, $a2, %pc_lo12(.LCPI22_3)
	addi.d	$a1, $a1, 16
	addi.d	$a2, $a4, 16
	vrepli.b	$vr5, 0
	b	.LBB22_3
	.p2align	4, , 16
.LBB22_2:                               # %pred.load.continue30
                                        #   in Loop: Header=BB22_3 Depth=1
	xvsle.du	$xr9, $xr3, $xr0
	xvpickev.w	$xr6, $xr9, $xr6
	xvpermi.d	$xr6, $xr6, 216
	xvsle.du	$xr9, $xr2, $xr0
	xvsle.du	$xr10, $xr1, $xr0
	xvpickev.w	$xr9, $xr10, $xr9
	xvpermi.d	$xr9, $xr9, 216
	xvpickev.h	$xr6, $xr9, $xr6
	xvpermi.d	$xr6, $xr6, 216
	xvslt.h	$xr7, $xr8, $xr7
	xvand.v	$xr6, $xr6, $xr7
	xvpickev.b	$xr6, $xr6, $xr6
	xvpermi.d	$xr6, $xr6, 216
	vor.v	$vr5, $vr5, $vr6
	xvaddi.du	$xr4, $xr4, 16
	xvaddi.du	$xr3, $xr3, 16
	xvaddi.du	$xr2, $xr2, 16
	xvaddi.du	$xr1, $xr1, 16
	addi.d	$a0, $a0, -16
	addi.d	$a1, $a1, 32
	addi.d	$a2, $a2, 32
	beqz	$a0, .LBB22_35
.LBB22_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr6, $xr4, $xr0
	xvpickev.w	$xr7, $xr6, $xr6
	xvpermi.d	$xr9, $xr7, 216
	xvpickev.h	$xr7, $xr9, $xr9
	xvpermi.d	$xr7, $xr7, 216
	xvpickev.b	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	vpickve2gr.b	$a3, $vr7, 0
	andi	$a3, $a3, 1
                                        # implicit-def: $xr7
                                        # implicit-def: $xr8
	beqz	$a3, .LBB22_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB22_3 Depth=1
	vldrepl.h	$vr7, $a2, -16
	vldrepl.h	$vr8, $a1, -16
.LBB22_5:                               # %pred.load.continue
                                        #   in Loop: Header=BB22_3 Depth=1
	xvpickev.h	$xr10, $xr9, $xr9
	xvpermi.d	$xr10, $xr10, 216
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a3, $vr10, 1
	andi	$a3, $a3, 1
	beqz	$a3, .LBB22_7
# %bb.6:                                # %pred.load.if1
                                        #   in Loop: Header=BB22_3 Depth=1
	ld.h	$a3, $a2, -14
	ld.h	$a4, $a1, -14
	xvreplgr2vr.h	$xr10, $a3
	xvpermi.q	$xr10, $xr7, 18
	xvextrins.h	$xr7, $xr10, 17
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr8, 18
	xvextrins.h	$xr8, $xr10, 17
.LBB22_7:                               # %pred.load.continue2
                                        #   in Loop: Header=BB22_3 Depth=1
	xvpickev.h	$xr10, $xr9, $xr9
	xvpermi.d	$xr10, $xr10, 216
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a3, $vr10, 2
	andi	$a3, $a3, 1
	beqz	$a3, .LBB22_9
# %bb.8:                                # %pred.load.if3
                                        #   in Loop: Header=BB22_3 Depth=1
	ld.h	$a3, $a2, -12
	ld.h	$a4, $a1, -12
	xvreplgr2vr.h	$xr10, $a3
	xvpermi.q	$xr10, $xr7, 18
	xvextrins.h	$xr7, $xr10, 34
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr8, 18
	xvextrins.h	$xr8, $xr10, 34
.LBB22_9:                               # %pred.load.continue4
                                        #   in Loop: Header=BB22_3 Depth=1
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	xvpickev.b	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.b	$a3, $vr9, 3
	andi	$a3, $a3, 1
	beqz	$a3, .LBB22_11
# %bb.10:                               # %pred.load.if5
                                        #   in Loop: Header=BB22_3 Depth=1
	ld.h	$a3, $a2, -10
	ld.h	$a4, $a1, -10
	xvreplgr2vr.h	$xr9, $a3
	xvpermi.q	$xr9, $xr7, 18
	xvextrins.h	$xr7, $xr9, 51
	xvreplgr2vr.h	$xr9, $a4
	xvpermi.q	$xr9, $xr8, 18
	xvextrins.h	$xr8, $xr9, 51
.LBB22_11:                              # %pred.load.continue6
                                        #   in Loop: Header=BB22_3 Depth=1
	xvsle.du	$xr9, $xr3, $xr0
	xvpickev.w	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a3, $vr10, 4
	andi	$a3, $a3, 1
	beqz	$a3, .LBB22_13
# %bb.12:                               # %pred.load.if7
                                        #   in Loop: Header=BB22_3 Depth=1
	ld.h	$a3, $a2, -8
	ld.h	$a4, $a1, -8
	xvreplgr2vr.h	$xr10, $a3
	xvpermi.q	$xr10, $xr7, 18
	xvextrins.h	$xr7, $xr10, 68
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr8, 18
	xvextrins.h	$xr8, $xr10, 68
.LBB22_13:                              # %pred.load.continue8
                                        #   in Loop: Header=BB22_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a3, $vr10, 5
	andi	$a3, $a3, 1
	beqz	$a3, .LBB22_15
# %bb.14:                               # %pred.load.if9
                                        #   in Loop: Header=BB22_3 Depth=1
	ld.h	$a3, $a2, -6
	ld.h	$a4, $a1, -6
	xvreplgr2vr.h	$xr10, $a3
	xvpermi.q	$xr10, $xr7, 18
	xvextrins.h	$xr7, $xr10, 85
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr8, 18
	xvextrins.h	$xr8, $xr10, 85
.LBB22_15:                              # %pred.load.continue10
                                        #   in Loop: Header=BB22_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a3, $vr10, 6
	andi	$a3, $a3, 1
	beqz	$a3, .LBB22_17
# %bb.16:                               # %pred.load.if11
                                        #   in Loop: Header=BB22_3 Depth=1
	ld.h	$a3, $a2, -4
	ld.h	$a4, $a1, -4
	xvreplgr2vr.h	$xr10, $a3
	xvpermi.q	$xr10, $xr7, 18
	xvextrins.h	$xr7, $xr10, 102
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr8, 18
	xvextrins.h	$xr8, $xr10, 102
.LBB22_17:                              # %pred.load.continue12
                                        #   in Loop: Header=BB22_3 Depth=1
	xvpermi.q	$xr9, $xr9, 2
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	xvpickev.b	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.b	$a3, $vr9, 7
	andi	$a3, $a3, 1
	beqz	$a3, .LBB22_19
# %bb.18:                               # %pred.load.if13
                                        #   in Loop: Header=BB22_3 Depth=1
	ld.h	$a3, $a2, -2
	ld.h	$a4, $a1, -2
	xvreplgr2vr.h	$xr9, $a3
	xvpermi.q	$xr9, $xr7, 18
	xvextrins.h	$xr7, $xr9, 119
	xvreplgr2vr.h	$xr9, $a4
	xvpermi.q	$xr9, $xr8, 18
	xvextrins.h	$xr8, $xr9, 119
.LBB22_19:                              # %pred.load.continue14
                                        #   in Loop: Header=BB22_3 Depth=1
	xvsle.du	$xr9, $xr2, $xr0
	xvpickev.w	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	xvpickev.h	$xr10, $xr9, $xr9
	xvpermi.d	$xr10, $xr10, 216
	xvpermi.q	$xr10, $xr10, 2
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a3, $vr10, 8
	andi	$a3, $a3, 1
	beqz	$a3, .LBB22_21
# %bb.20:                               # %pred.load.if15
                                        #   in Loop: Header=BB22_3 Depth=1
	ld.h	$a3, $a2, 0
	ld.h	$a4, $a1, 0
	xvreplgr2vr.h	$xr10, $a3
	xvpermi.q	$xr10, $xr7, 48
	xvextrins.h	$xr7, $xr10, 0
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr8, 48
	xvextrins.h	$xr8, $xr10, 0
.LBB22_21:                              # %pred.load.continue16
                                        #   in Loop: Header=BB22_3 Depth=1
	xvpickev.h	$xr10, $xr9, $xr9
	xvpermi.d	$xr10, $xr10, 216
	xvpermi.q	$xr10, $xr10, 2
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a3, $vr10, 9
	andi	$a3, $a3, 1
	beqz	$a3, .LBB22_23
# %bb.22:                               # %pred.load.if17
                                        #   in Loop: Header=BB22_3 Depth=1
	ld.h	$a3, $a2, 2
	ld.h	$a4, $a1, 2
	xvreplgr2vr.h	$xr10, $a3
	xvpermi.q	$xr10, $xr7, 48
	xvextrins.h	$xr7, $xr10, 17
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr8, 48
	xvextrins.h	$xr8, $xr10, 17
.LBB22_23:                              # %pred.load.continue18
                                        #   in Loop: Header=BB22_3 Depth=1
	xvpickev.h	$xr10, $xr9, $xr9
	xvpermi.d	$xr10, $xr10, 216
	xvpermi.q	$xr10, $xr10, 2
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a3, $vr10, 10
	andi	$a3, $a3, 1
	beqz	$a3, .LBB22_25
# %bb.24:                               # %pred.load.if19
                                        #   in Loop: Header=BB22_3 Depth=1
	ld.h	$a3, $a2, 4
	ld.h	$a4, $a1, 4
	xvreplgr2vr.h	$xr10, $a3
	xvpermi.q	$xr10, $xr7, 48
	xvextrins.h	$xr7, $xr10, 34
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr8, 48
	xvextrins.h	$xr8, $xr10, 34
.LBB22_25:                              # %pred.load.continue20
                                        #   in Loop: Header=BB22_3 Depth=1
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	xvpermi.q	$xr9, $xr9, 2
	xvpickev.b	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.b	$a3, $vr9, 11
	andi	$a3, $a3, 1
	beqz	$a3, .LBB22_27
# %bb.26:                               # %pred.load.if21
                                        #   in Loop: Header=BB22_3 Depth=1
	ld.h	$a3, $a2, 6
	ld.h	$a4, $a1, 6
	xvreplgr2vr.h	$xr9, $a3
	xvpermi.q	$xr9, $xr7, 48
	xvextrins.h	$xr7, $xr9, 51
	xvreplgr2vr.h	$xr9, $a4
	xvpermi.q	$xr9, $xr8, 48
	xvextrins.h	$xr8, $xr9, 51
.LBB22_27:                              # %pred.load.continue22
                                        #   in Loop: Header=BB22_3 Depth=1
	xvsle.du	$xr9, $xr1, $xr0
	xvpickev.w	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	xvpermi.q	$xr10, $xr10, 2
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a3, $vr10, 12
	andi	$a3, $a3, 1
	beqz	$a3, .LBB22_29
# %bb.28:                               # %pred.load.if23
                                        #   in Loop: Header=BB22_3 Depth=1
	ld.h	$a3, $a2, 8
	ld.h	$a4, $a1, 8
	xvreplgr2vr.h	$xr10, $a3
	xvpermi.q	$xr10, $xr7, 48
	xvextrins.h	$xr7, $xr10, 68
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr8, 48
	xvextrins.h	$xr8, $xr10, 68
.LBB22_29:                              # %pred.load.continue24
                                        #   in Loop: Header=BB22_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	xvpermi.q	$xr10, $xr10, 2
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a3, $vr10, 13
	andi	$a3, $a3, 1
	beqz	$a3, .LBB22_31
# %bb.30:                               # %pred.load.if25
                                        #   in Loop: Header=BB22_3 Depth=1
	ld.h	$a3, $a2, 10
	ld.h	$a4, $a1, 10
	xvreplgr2vr.h	$xr10, $a3
	xvpermi.q	$xr10, $xr7, 48
	xvextrins.h	$xr7, $xr10, 85
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr8, 48
	xvextrins.h	$xr8, $xr10, 85
.LBB22_31:                              # %pred.load.continue26
                                        #   in Loop: Header=BB22_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	xvpermi.q	$xr10, $xr10, 2
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a3, $vr10, 14
	andi	$a3, $a3, 1
	beqz	$a3, .LBB22_33
# %bb.32:                               # %pred.load.if27
                                        #   in Loop: Header=BB22_3 Depth=1
	ld.h	$a3, $a2, 12
	ld.h	$a4, $a1, 12
	xvreplgr2vr.h	$xr10, $a3
	xvpermi.q	$xr10, $xr7, 48
	xvextrins.h	$xr7, $xr10, 102
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr8, 48
	xvextrins.h	$xr8, $xr10, 102
.LBB22_33:                              # %pred.load.continue28
                                        #   in Loop: Header=BB22_3 Depth=1
	xvpermi.q	$xr9, $xr9, 2
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	xvpermi.q	$xr9, $xr9, 2
	xvpickev.b	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.b	$a3, $vr9, 15
	andi	$a3, $a3, 1
	beqz	$a3, .LBB22_2
# %bb.34:                               # %pred.load.if29
                                        #   in Loop: Header=BB22_3 Depth=1
	ld.h	$a3, $a2, 14
	ld.h	$a4, $a1, 14
	xvreplgr2vr.h	$xr9, $a3
	xvpermi.q	$xr9, $xr7, 48
	xvextrins.h	$xr7, $xr9, 119
	xvreplgr2vr.h	$xr9, $a4
	xvpermi.q	$xr9, $xr8, 48
	xvextrins.h	$xr8, $xr9, 119
	b	.LBB22_2
.LBB22_35:                              # %"_ZSt10__invoke_rIsRZ4mainE3$_3JPsS2_jEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	vslli.b	$vr0, $vr5, 7
	vmskltz.b	$vr0, $vr0
	vpickve2gr.hu	$a0, $vr0, 0
	sltu	$a0, $zero, $a0
	addi.d	$a0, $a0, -1
	ori	$a0, $a0, 3
	ext.w.h	$a0, $a0
	ret
.LBB22_36:
	lu12i.w	$a0, 15
	ori	$a0, $a0, 4095
	ext.w.h	$a0, $a0
	ret
.Lfunc_end22:
	.size	_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_3E9_M_invokeERKSt9_Any_dataOS0_S7_Oj, .Lfunc_end22-_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_3E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_3E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end23, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_3E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_3E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_3E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB23_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB23_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB23_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE3$_3)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE3$_3)
.LBB23_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end23:
	.size	_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_3E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end23-_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_3E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_4E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.prefalign	5, .Lfunc_end24, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_4E9_M_invokeERKSt9_Any_dataOS0_S7_Oj,@function
_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_4E9_M_invokeERKSt9_Any_dataOS0_S7_Oj: # @"_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_4E9_M_invokeERKSt9_Any_dataOS0_S7_Oj"
# %bb.0:                                # %entry
	ld.wu	$a3, $a3, 0
	beqz	$a3, .LBB24_4
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	addi.w	$a0, $zero, -1
	ori	$a4, $zero, 3
	.p2align	4, , 16
.LBB24_2:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a1, 0
	ld.w	$a6, $a2, 0
	slt	$a5, $a6, $a5
	masknez	$a6, $a4, $a5
	maskeqz	$a0, $a0, $a5
	or	$a0, $a0, $a6
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, 4
	bnez	$a3, .LBB24_2
# %bb.3:                                # %"_ZSt10__invoke_rIiRZ4mainE3$_4JPiS2_jEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ret
.LBB24_4:
	addi.w	$a0, $zero, -1
	ret
.Lfunc_end24:
	.size	_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_4E9_M_invokeERKSt9_Any_dataOS0_S7_Oj, .Lfunc_end24-_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_4E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_4E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end25, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_4E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_4E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_4E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB25_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB25_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB25_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE3$_4)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE3$_4)
.LBB25_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end25:
	.size	_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_4E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end25-_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_4E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_5E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.type	.LCPI26_0,@object
.LCPI26_0:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI26_0, 32
	.type	.LCPI26_1,@object
.LCPI26_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI26_1, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end26, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_5E9_M_invokeERKSt9_Any_dataOS0_S7_Oj,@function
_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_5E9_M_invokeERKSt9_Any_dataOS0_S7_Oj: # @"_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_5E9_M_invokeERKSt9_Any_dataOS0_S7_Oj"
# %bb.0:                                # %entry
	ld.wu	$a3, $a3, 0
	beqz	$a3, .LBB26_20
# %bb.1:                                # %vector.ph
	ld.d	$a4, $a1, 0
	ld.d	$a1, $a2, 0
	addi.d	$a0, $a3, 7
	bstrpick.d	$a0, $a0, 32, 3
	slli.d	$a0, $a0, 3
	addi.d	$a2, $a3, -1
	xvreplgr2vr.d	$xr0, $a2
	pcalau12i	$a2, %pc_hi20(.LCPI26_0)
	xvld	$xr1, $a2, %pc_lo12(.LCPI26_0)
	pcalau12i	$a2, %pc_hi20(.LCPI26_1)
	xvld	$xr2, $a2, %pc_lo12(.LCPI26_1)
	addi.d	$a1, $a1, 16
	addi.d	$a2, $a4, 16
	vrepli.b	$vr3, 0
	b	.LBB26_3
	.p2align	4, , 16
.LBB26_2:                               # %pred.load.continue14
                                        #   in Loop: Header=BB26_3 Depth=1
	xvsle.du	$xr7, $xr1, $xr0
	xvpickev.w	$xr4, $xr7, $xr4
	xvpermi.d	$xr4, $xr4, 216
	xvsle.w	$xr5, $xr5, $xr6
	xvand.v	$xr4, $xr4, $xr5
	xvpickev.h	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vor.v	$vr3, $vr3, $vr4
	xvaddi.du	$xr2, $xr2, 8
	xvaddi.du	$xr1, $xr1, 8
	addi.d	$a0, $a0, -8
	addi.d	$a1, $a1, 32
	addi.d	$a2, $a2, 32
	beqz	$a0, .LBB26_19
.LBB26_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr4, $xr2, $xr0
	xvpickev.w	$xr5, $xr4, $xr4
	xvpermi.d	$xr7, $xr5, 216
	xvpickev.h	$xr5, $xr7, $xr7
	xvpermi.d	$xr5, $xr5, 216
	vpickve2gr.h	$a3, $vr5, 0
	andi	$a3, $a3, 1
                                        # implicit-def: $xr5
                                        # implicit-def: $xr6
	beqz	$a3, .LBB26_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB26_3 Depth=1
	fld.s	$fa5, $a2, -16
	fld.s	$fa6, $a1, -16
.LBB26_5:                               # %pred.load.continue
                                        #   in Loop: Header=BB26_3 Depth=1
	xvpickev.h	$xr8, $xr7, $xr7
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a3, $vr8, 1
	andi	$a3, $a3, 1
	beqz	$a3, .LBB26_7
# %bb.6:                                # %pred.load.if1
                                        #   in Loop: Header=BB26_3 Depth=1
	ld.w	$a3, $a2, -12
	ld.w	$a4, $a1, -12
	xvinsgr2vr.w	$xr5, $a3, 1
	xvinsgr2vr.w	$xr6, $a4, 1
.LBB26_7:                               # %pred.load.continue2
                                        #   in Loop: Header=BB26_3 Depth=1
	xvpickev.h	$xr8, $xr7, $xr7
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a3, $vr8, 2
	andi	$a3, $a3, 1
	beqz	$a3, .LBB26_9
# %bb.8:                                # %pred.load.if3
                                        #   in Loop: Header=BB26_3 Depth=1
	ld.w	$a3, $a2, -8
	ld.w	$a4, $a1, -8
	xvinsgr2vr.w	$xr5, $a3, 2
	xvinsgr2vr.w	$xr6, $a4, 2
.LBB26_9:                               # %pred.load.continue4
                                        #   in Loop: Header=BB26_3 Depth=1
	xvpickev.h	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	vpickve2gr.h	$a3, $vr7, 3
	andi	$a3, $a3, 1
	beqz	$a3, .LBB26_11
# %bb.10:                               # %pred.load.if5
                                        #   in Loop: Header=BB26_3 Depth=1
	ld.w	$a3, $a2, -4
	ld.w	$a4, $a1, -4
	xvinsgr2vr.w	$xr5, $a3, 3
	xvinsgr2vr.w	$xr6, $a4, 3
.LBB26_11:                              # %pred.load.continue6
                                        #   in Loop: Header=BB26_3 Depth=1
	xvsle.du	$xr7, $xr1, $xr0
	xvpickev.w	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	xvpermi.q	$xr8, $xr7, 2
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a3, $vr8, 4
	andi	$a3, $a3, 1
	beqz	$a3, .LBB26_13
# %bb.12:                               # %pred.load.if7
                                        #   in Loop: Header=BB26_3 Depth=1
	ld.w	$a3, $a2, 0
	ld.w	$a4, $a1, 0
	xvinsgr2vr.w	$xr5, $a3, 4
	xvinsgr2vr.w	$xr6, $a4, 4
.LBB26_13:                              # %pred.load.continue8
                                        #   in Loop: Header=BB26_3 Depth=1
	xvpermi.q	$xr8, $xr7, 2
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a3, $vr8, 5
	andi	$a3, $a3, 1
	beqz	$a3, .LBB26_15
# %bb.14:                               # %pred.load.if9
                                        #   in Loop: Header=BB26_3 Depth=1
	ld.w	$a3, $a2, 4
	ld.w	$a4, $a1, 4
	xvinsgr2vr.w	$xr5, $a3, 5
	xvinsgr2vr.w	$xr6, $a4, 5
.LBB26_15:                              # %pred.load.continue10
                                        #   in Loop: Header=BB26_3 Depth=1
	xvpermi.q	$xr8, $xr7, 2
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a3, $vr8, 6
	andi	$a3, $a3, 1
	beqz	$a3, .LBB26_17
# %bb.16:                               # %pred.load.if11
                                        #   in Loop: Header=BB26_3 Depth=1
	ld.w	$a3, $a2, 8
	ld.w	$a4, $a1, 8
	xvinsgr2vr.w	$xr5, $a3, 6
	xvinsgr2vr.w	$xr6, $a4, 6
.LBB26_17:                              # %pred.load.continue12
                                        #   in Loop: Header=BB26_3 Depth=1
	xvpermi.q	$xr7, $xr7, 2
	xvpickev.h	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	vpickve2gr.h	$a3, $vr7, 7
	andi	$a3, $a3, 1
	beqz	$a3, .LBB26_2
# %bb.18:                               # %pred.load.if13
                                        #   in Loop: Header=BB26_3 Depth=1
	ld.w	$a3, $a2, 12
	ld.w	$a4, $a1, 12
	xvinsgr2vr.w	$xr5, $a3, 7
	xvinsgr2vr.w	$xr6, $a4, 7
	b	.LBB26_2
.LBB26_19:                              # %"_ZSt10__invoke_rIiRZ4mainE3$_5JPiS2_jEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	vslli.h	$vr0, $vr3, 15
	vmskltz.h	$vr0, $vr0
	vpickve2gr.hu	$a0, $vr0, 0
	sltu	$a0, $zero, $a0
	addi.d	$a0, $a0, -1
	ori	$a0, $a0, 3
	ret
.LBB26_20:
	addi.w	$a0, $zero, -1
	ret
.Lfunc_end26:
	.size	_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_5E9_M_invokeERKSt9_Any_dataOS0_S7_Oj, .Lfunc_end26-_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_5E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_5E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end27, nop
	.type	_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_5E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_5E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_5E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB27_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB27_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB27_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE3$_5)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE3$_5)
.LBB27_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end27:
	.size	_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_5E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end27-_ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_5E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_4E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.prefalign	5, .Lfunc_end28, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_4E9_M_invokeERKSt9_Any_dataOS0_S7_Oj,@function
_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_4E9_M_invokeERKSt9_Any_dataOS0_S7_Oj: # @"_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_4E9_M_invokeERKSt9_Any_dataOS0_S7_Oj"
# %bb.0:                                # %entry
	ld.wu	$a3, $a3, 0
	beqz	$a3, .LBB28_4
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	addi.w	$a0, $zero, -1
	ori	$a4, $zero, 3
	.p2align	4, , 16
.LBB28_2:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a1, 0
	fld.s	$fa1, $a2, 0
	fcmp.clt.s	$fcc0, $fa1, $fa0
	movcf2gr	$a5, $fcc0
	masknez	$a6, $a4, $a5
	maskeqz	$a0, $a0, $a5
	or	$a0, $a0, $a6
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, 4
	bnez	$a3, .LBB28_2
# %bb.3:                                # %"_ZSt10__invoke_rIiRZ4mainE3$_4JPfS2_jEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ret
.LBB28_4:
	addi.w	$a0, $zero, -1
	ret
.Lfunc_end28:
	.size	_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_4E9_M_invokeERKSt9_Any_dataOS0_S7_Oj, .Lfunc_end28-_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_4E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_4E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end29, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_4E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_4E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_4E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB29_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB29_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB29_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE3$_4)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE3$_4)
.LBB29_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end29:
	.size	_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_4E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end29-_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_4E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_5E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.type	.LCPI30_0,@object
.LCPI30_0:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI30_0, 32
	.type	.LCPI30_1,@object
.LCPI30_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI30_1, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end30, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_5E9_M_invokeERKSt9_Any_dataOS0_S7_Oj,@function
_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_5E9_M_invokeERKSt9_Any_dataOS0_S7_Oj: # @"_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_5E9_M_invokeERKSt9_Any_dataOS0_S7_Oj"
# %bb.0:                                # %entry
	ld.wu	$a3, $a3, 0
	beqz	$a3, .LBB30_20
# %bb.1:                                # %vector.ph
	ld.d	$a4, $a1, 0
	ld.d	$a1, $a2, 0
	addi.d	$a0, $a3, 7
	bstrpick.d	$a0, $a0, 32, 3
	slli.d	$a0, $a0, 3
	addi.d	$a2, $a3, -1
	xvreplgr2vr.d	$xr0, $a2
	pcalau12i	$a2, %pc_hi20(.LCPI30_0)
	xvld	$xr1, $a2, %pc_lo12(.LCPI30_0)
	pcalau12i	$a2, %pc_hi20(.LCPI30_1)
	xvld	$xr2, $a2, %pc_lo12(.LCPI30_1)
	addi.d	$a1, $a1, 16
	addi.d	$a2, $a4, 16
	vrepli.b	$vr3, 0
	b	.LBB30_3
	.p2align	4, , 16
.LBB30_2:                               # %pred.load.continue14
                                        #   in Loop: Header=BB30_3 Depth=1
	xvsle.du	$xr7, $xr1, $xr0
	xvpickev.w	$xr4, $xr7, $xr4
	xvpermi.d	$xr4, $xr4, 216
	xvfcmp.cule.s	$xr5, $xr5, $xr6
	xvand.v	$xr4, $xr4, $xr5
	xvpickev.h	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vor.v	$vr3, $vr3, $vr4
	xvaddi.du	$xr2, $xr2, 8
	xvaddi.du	$xr1, $xr1, 8
	addi.d	$a0, $a0, -8
	addi.d	$a1, $a1, 32
	addi.d	$a2, $a2, 32
	beqz	$a0, .LBB30_19
.LBB30_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr4, $xr2, $xr0
	xvpickev.w	$xr5, $xr4, $xr4
	xvpermi.d	$xr7, $xr5, 216
	xvpickev.h	$xr5, $xr7, $xr7
	xvpermi.d	$xr5, $xr5, 216
	vpickve2gr.h	$a3, $vr5, 0
	andi	$a3, $a3, 1
                                        # implicit-def: $xr5
                                        # implicit-def: $xr6
	beqz	$a3, .LBB30_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB30_3 Depth=1
	fld.s	$fa5, $a2, -16
	fld.s	$fa6, $a1, -16
.LBB30_5:                               # %pred.load.continue
                                        #   in Loop: Header=BB30_3 Depth=1
	xvpickev.h	$xr8, $xr7, $xr7
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a3, $vr8, 1
	andi	$a3, $a3, 1
	beqz	$a3, .LBB30_7
# %bb.6:                                # %pred.load.if1
                                        #   in Loop: Header=BB30_3 Depth=1
	fld.s	$ft0, $a2, -12
	fld.s	$ft1, $a1, -12
	xvinsve0.w	$xr5, $xr8, 1
	xvinsve0.w	$xr6, $xr9, 1
.LBB30_7:                               # %pred.load.continue2
                                        #   in Loop: Header=BB30_3 Depth=1
	xvpickev.h	$xr8, $xr7, $xr7
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a3, $vr8, 2
	andi	$a3, $a3, 1
	beqz	$a3, .LBB30_9
# %bb.8:                                # %pred.load.if3
                                        #   in Loop: Header=BB30_3 Depth=1
	fld.s	$ft0, $a2, -8
	fld.s	$ft1, $a1, -8
	xvinsve0.w	$xr5, $xr8, 2
	xvinsve0.w	$xr6, $xr9, 2
.LBB30_9:                               # %pred.load.continue4
                                        #   in Loop: Header=BB30_3 Depth=1
	xvpickev.h	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	vpickve2gr.h	$a3, $vr7, 3
	andi	$a3, $a3, 1
	beqz	$a3, .LBB30_11
# %bb.10:                               # %pred.load.if5
                                        #   in Loop: Header=BB30_3 Depth=1
	fld.s	$fa7, $a2, -4
	fld.s	$ft0, $a1, -4
	xvinsve0.w	$xr5, $xr7, 3
	xvinsve0.w	$xr6, $xr8, 3
.LBB30_11:                              # %pred.load.continue6
                                        #   in Loop: Header=BB30_3 Depth=1
	xvsle.du	$xr7, $xr1, $xr0
	xvpickev.w	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	xvpermi.q	$xr8, $xr7, 2
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a3, $vr8, 4
	andi	$a3, $a3, 1
	beqz	$a3, .LBB30_13
# %bb.12:                               # %pred.load.if7
                                        #   in Loop: Header=BB30_3 Depth=1
	fld.s	$ft0, $a2, 0
	fld.s	$ft1, $a1, 0
	xvinsve0.w	$xr5, $xr8, 4
	xvinsve0.w	$xr6, $xr9, 4
.LBB30_13:                              # %pred.load.continue8
                                        #   in Loop: Header=BB30_3 Depth=1
	xvpermi.q	$xr8, $xr7, 2
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a3, $vr8, 5
	andi	$a3, $a3, 1
	beqz	$a3, .LBB30_15
# %bb.14:                               # %pred.load.if9
                                        #   in Loop: Header=BB30_3 Depth=1
	fld.s	$ft0, $a2, 4
	fld.s	$ft1, $a1, 4
	xvinsve0.w	$xr5, $xr8, 5
	xvinsve0.w	$xr6, $xr9, 5
.LBB30_15:                              # %pred.load.continue10
                                        #   in Loop: Header=BB30_3 Depth=1
	xvpermi.q	$xr8, $xr7, 2
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a3, $vr8, 6
	andi	$a3, $a3, 1
	beqz	$a3, .LBB30_17
# %bb.16:                               # %pred.load.if11
                                        #   in Loop: Header=BB30_3 Depth=1
	fld.s	$ft0, $a2, 8
	fld.s	$ft1, $a1, 8
	xvinsve0.w	$xr5, $xr8, 6
	xvinsve0.w	$xr6, $xr9, 6
.LBB30_17:                              # %pred.load.continue12
                                        #   in Loop: Header=BB30_3 Depth=1
	xvpermi.q	$xr7, $xr7, 2
	xvpickev.h	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	vpickve2gr.h	$a3, $vr7, 7
	andi	$a3, $a3, 1
	beqz	$a3, .LBB30_2
# %bb.18:                               # %pred.load.if13
                                        #   in Loop: Header=BB30_3 Depth=1
	fld.s	$fa7, $a2, 12
	fld.s	$ft0, $a1, 12
	xvinsve0.w	$xr5, $xr7, 7
	xvinsve0.w	$xr6, $xr8, 7
	b	.LBB30_2
.LBB30_19:                              # %"_ZSt10__invoke_rIiRZ4mainE3$_5JPfS2_jEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	vslli.h	$vr0, $vr3, 15
	vmskltz.h	$vr0, $vr0
	vpickve2gr.hu	$a0, $vr0, 0
	sltu	$a0, $zero, $a0
	addi.d	$a0, $a0, -1
	ori	$a0, $a0, 3
	ret
.LBB30_20:
	addi.w	$a0, $zero, -1
	ret
.Lfunc_end30:
	.size	_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_5E9_M_invokeERKSt9_Any_dataOS0_S7_Oj, .Lfunc_end30-_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_5E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_5E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end31, nop
	.type	_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_5E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_5E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_5E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB31_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB31_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB31_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE3$_5)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE3$_5)
.LBB31_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end31:
	.size	_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_5E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end31-_ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_5E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_6E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.prefalign	5, .Lfunc_end32, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_6E9_M_invokeERKSt9_Any_dataOS0_S7_Oj,@function
_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_6E9_M_invokeERKSt9_Any_dataOS0_S7_Oj: # @"_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_6E9_M_invokeERKSt9_Any_dataOS0_S7_Oj"
# %bb.0:                                # %entry
	ld.wu	$a0, $a3, 0
	lu12i.w	$a4, 15
	beqz	$a0, .LBB32_4
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a3, $a1, 0
	ld.d	$a2, $a2, 0
	ori	$a1, $a4, 4095
	ori	$a4, $zero, 3
	.p2align	4, , 16
.LBB32_2:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$a5, $a3, 0
	ld.h	$a6, $a2, 0
	slt	$a5, $a6, $a5
	masknez	$a6, $a4, $a5
	maskeqz	$a1, $a1, $a5
	or	$a1, $a1, $a6
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 2
	addi.d	$a3, $a3, 2
	bnez	$a0, .LBB32_2
# %bb.3:                                # %"_ZSt10__invoke_rIsRZ4mainE3$_6JPsS2_jEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ext.w.h	$a0, $a1
	ret
.LBB32_4:
	ori	$a1, $a4, 4095
	ext.w.h	$a0, $a1
	ret
.Lfunc_end32:
	.size	_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_6E9_M_invokeERKSt9_Any_dataOS0_S7_Oj, .Lfunc_end32-_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_6E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_6E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end33, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_6E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_6E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_6E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB33_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB33_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB33_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE3$_6)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE3$_6)
.LBB33_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end33:
	.size	_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_6E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end33-_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_6E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_7E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.type	.LCPI34_0,@object
.LCPI34_0:
	.dword	12                              # 0xc
	.dword	13                              # 0xd
	.dword	14                              # 0xe
	.dword	15                              # 0xf
	.size	.LCPI34_0, 32
	.type	.LCPI34_1,@object
.LCPI34_1:
	.dword	8                               # 0x8
	.dword	9                               # 0x9
	.dword	10                              # 0xa
	.dword	11                              # 0xb
	.size	.LCPI34_1, 32
	.type	.LCPI34_2,@object
.LCPI34_2:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI34_2, 32
	.type	.LCPI34_3,@object
.LCPI34_3:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI34_3, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end34, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_7E9_M_invokeERKSt9_Any_dataOS0_S7_Oj,@function
_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_7E9_M_invokeERKSt9_Any_dataOS0_S7_Oj: # @"_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_7E9_M_invokeERKSt9_Any_dataOS0_S7_Oj"
# %bb.0:                                # %entry
	ld.wu	$a3, $a3, 0
	beqz	$a3, .LBB34_36
# %bb.1:                                # %vector.ph
	ld.d	$a4, $a1, 0
	ld.d	$a1, $a2, 0
	addi.d	$a0, $a3, 15
	bstrpick.d	$a0, $a0, 32, 4
	slli.d	$a0, $a0, 4
	addi.d	$a2, $a3, -1
	xvreplgr2vr.d	$xr0, $a2
	pcalau12i	$a2, %pc_hi20(.LCPI34_0)
	xvld	$xr1, $a2, %pc_lo12(.LCPI34_0)
	pcalau12i	$a2, %pc_hi20(.LCPI34_1)
	xvld	$xr2, $a2, %pc_lo12(.LCPI34_1)
	pcalau12i	$a2, %pc_hi20(.LCPI34_2)
	xvld	$xr3, $a2, %pc_lo12(.LCPI34_2)
	pcalau12i	$a2, %pc_hi20(.LCPI34_3)
	xvld	$xr4, $a2, %pc_lo12(.LCPI34_3)
	addi.d	$a1, $a1, 16
	addi.d	$a2, $a4, 16
	vrepli.b	$vr5, 0
	b	.LBB34_3
	.p2align	4, , 16
.LBB34_2:                               # %pred.load.continue30
                                        #   in Loop: Header=BB34_3 Depth=1
	xvsle.du	$xr9, $xr3, $xr0
	xvpickev.w	$xr6, $xr9, $xr6
	xvpermi.d	$xr6, $xr6, 216
	xvsle.du	$xr9, $xr2, $xr0
	xvsle.du	$xr10, $xr1, $xr0
	xvpickev.w	$xr9, $xr10, $xr9
	xvpermi.d	$xr9, $xr9, 216
	xvpickev.h	$xr6, $xr9, $xr6
	xvpermi.d	$xr6, $xr6, 216
	xvsle.h	$xr7, $xr7, $xr8
	xvand.v	$xr6, $xr6, $xr7
	xvpickev.b	$xr6, $xr6, $xr6
	xvpermi.d	$xr6, $xr6, 216
	vor.v	$vr5, $vr5, $vr6
	xvaddi.du	$xr4, $xr4, 16
	xvaddi.du	$xr3, $xr3, 16
	xvaddi.du	$xr2, $xr2, 16
	xvaddi.du	$xr1, $xr1, 16
	addi.d	$a0, $a0, -16
	addi.d	$a1, $a1, 32
	addi.d	$a2, $a2, 32
	beqz	$a0, .LBB34_35
.LBB34_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr6, $xr4, $xr0
	xvpickev.w	$xr7, $xr6, $xr6
	xvpermi.d	$xr9, $xr7, 216
	xvpickev.h	$xr7, $xr9, $xr9
	xvpermi.d	$xr7, $xr7, 216
	xvpickev.b	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	vpickve2gr.b	$a3, $vr7, 0
	andi	$a3, $a3, 1
                                        # implicit-def: $xr7
                                        # implicit-def: $xr8
	beqz	$a3, .LBB34_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB34_3 Depth=1
	vldrepl.h	$vr7, $a2, -16
	vldrepl.h	$vr8, $a1, -16
.LBB34_5:                               # %pred.load.continue
                                        #   in Loop: Header=BB34_3 Depth=1
	xvpickev.h	$xr10, $xr9, $xr9
	xvpermi.d	$xr10, $xr10, 216
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a3, $vr10, 1
	andi	$a3, $a3, 1
	beqz	$a3, .LBB34_7
# %bb.6:                                # %pred.load.if1
                                        #   in Loop: Header=BB34_3 Depth=1
	ld.h	$a3, $a2, -14
	ld.h	$a4, $a1, -14
	xvreplgr2vr.h	$xr10, $a3
	xvpermi.q	$xr10, $xr7, 18
	xvextrins.h	$xr7, $xr10, 17
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr8, 18
	xvextrins.h	$xr8, $xr10, 17
.LBB34_7:                               # %pred.load.continue2
                                        #   in Loop: Header=BB34_3 Depth=1
	xvpickev.h	$xr10, $xr9, $xr9
	xvpermi.d	$xr10, $xr10, 216
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a3, $vr10, 2
	andi	$a3, $a3, 1
	beqz	$a3, .LBB34_9
# %bb.8:                                # %pred.load.if3
                                        #   in Loop: Header=BB34_3 Depth=1
	ld.h	$a3, $a2, -12
	ld.h	$a4, $a1, -12
	xvreplgr2vr.h	$xr10, $a3
	xvpermi.q	$xr10, $xr7, 18
	xvextrins.h	$xr7, $xr10, 34
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr8, 18
	xvextrins.h	$xr8, $xr10, 34
.LBB34_9:                               # %pred.load.continue4
                                        #   in Loop: Header=BB34_3 Depth=1
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	xvpickev.b	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.b	$a3, $vr9, 3
	andi	$a3, $a3, 1
	beqz	$a3, .LBB34_11
# %bb.10:                               # %pred.load.if5
                                        #   in Loop: Header=BB34_3 Depth=1
	ld.h	$a3, $a2, -10
	ld.h	$a4, $a1, -10
	xvreplgr2vr.h	$xr9, $a3
	xvpermi.q	$xr9, $xr7, 18
	xvextrins.h	$xr7, $xr9, 51
	xvreplgr2vr.h	$xr9, $a4
	xvpermi.q	$xr9, $xr8, 18
	xvextrins.h	$xr8, $xr9, 51
.LBB34_11:                              # %pred.load.continue6
                                        #   in Loop: Header=BB34_3 Depth=1
	xvsle.du	$xr9, $xr3, $xr0
	xvpickev.w	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a3, $vr10, 4
	andi	$a3, $a3, 1
	beqz	$a3, .LBB34_13
# %bb.12:                               # %pred.load.if7
                                        #   in Loop: Header=BB34_3 Depth=1
	ld.h	$a3, $a2, -8
	ld.h	$a4, $a1, -8
	xvreplgr2vr.h	$xr10, $a3
	xvpermi.q	$xr10, $xr7, 18
	xvextrins.h	$xr7, $xr10, 68
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr8, 18
	xvextrins.h	$xr8, $xr10, 68
.LBB34_13:                              # %pred.load.continue8
                                        #   in Loop: Header=BB34_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a3, $vr10, 5
	andi	$a3, $a3, 1
	beqz	$a3, .LBB34_15
# %bb.14:                               # %pred.load.if9
                                        #   in Loop: Header=BB34_3 Depth=1
	ld.h	$a3, $a2, -6
	ld.h	$a4, $a1, -6
	xvreplgr2vr.h	$xr10, $a3
	xvpermi.q	$xr10, $xr7, 18
	xvextrins.h	$xr7, $xr10, 85
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr8, 18
	xvextrins.h	$xr8, $xr10, 85
.LBB34_15:                              # %pred.load.continue10
                                        #   in Loop: Header=BB34_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a3, $vr10, 6
	andi	$a3, $a3, 1
	beqz	$a3, .LBB34_17
# %bb.16:                               # %pred.load.if11
                                        #   in Loop: Header=BB34_3 Depth=1
	ld.h	$a3, $a2, -4
	ld.h	$a4, $a1, -4
	xvreplgr2vr.h	$xr10, $a3
	xvpermi.q	$xr10, $xr7, 18
	xvextrins.h	$xr7, $xr10, 102
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr8, 18
	xvextrins.h	$xr8, $xr10, 102
.LBB34_17:                              # %pred.load.continue12
                                        #   in Loop: Header=BB34_3 Depth=1
	xvpermi.q	$xr9, $xr9, 2
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	xvpickev.b	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.b	$a3, $vr9, 7
	andi	$a3, $a3, 1
	beqz	$a3, .LBB34_19
# %bb.18:                               # %pred.load.if13
                                        #   in Loop: Header=BB34_3 Depth=1
	ld.h	$a3, $a2, -2
	ld.h	$a4, $a1, -2
	xvreplgr2vr.h	$xr9, $a3
	xvpermi.q	$xr9, $xr7, 18
	xvextrins.h	$xr7, $xr9, 119
	xvreplgr2vr.h	$xr9, $a4
	xvpermi.q	$xr9, $xr8, 18
	xvextrins.h	$xr8, $xr9, 119
.LBB34_19:                              # %pred.load.continue14
                                        #   in Loop: Header=BB34_3 Depth=1
	xvsle.du	$xr9, $xr2, $xr0
	xvpickev.w	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	xvpickev.h	$xr10, $xr9, $xr9
	xvpermi.d	$xr10, $xr10, 216
	xvpermi.q	$xr10, $xr10, 2
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a3, $vr10, 8
	andi	$a3, $a3, 1
	beqz	$a3, .LBB34_21
# %bb.20:                               # %pred.load.if15
                                        #   in Loop: Header=BB34_3 Depth=1
	ld.h	$a3, $a2, 0
	ld.h	$a4, $a1, 0
	xvreplgr2vr.h	$xr10, $a3
	xvpermi.q	$xr10, $xr7, 48
	xvextrins.h	$xr7, $xr10, 0
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr8, 48
	xvextrins.h	$xr8, $xr10, 0
.LBB34_21:                              # %pred.load.continue16
                                        #   in Loop: Header=BB34_3 Depth=1
	xvpickev.h	$xr10, $xr9, $xr9
	xvpermi.d	$xr10, $xr10, 216
	xvpermi.q	$xr10, $xr10, 2
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a3, $vr10, 9
	andi	$a3, $a3, 1
	beqz	$a3, .LBB34_23
# %bb.22:                               # %pred.load.if17
                                        #   in Loop: Header=BB34_3 Depth=1
	ld.h	$a3, $a2, 2
	ld.h	$a4, $a1, 2
	xvreplgr2vr.h	$xr10, $a3
	xvpermi.q	$xr10, $xr7, 48
	xvextrins.h	$xr7, $xr10, 17
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr8, 48
	xvextrins.h	$xr8, $xr10, 17
.LBB34_23:                              # %pred.load.continue18
                                        #   in Loop: Header=BB34_3 Depth=1
	xvpickev.h	$xr10, $xr9, $xr9
	xvpermi.d	$xr10, $xr10, 216
	xvpermi.q	$xr10, $xr10, 2
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a3, $vr10, 10
	andi	$a3, $a3, 1
	beqz	$a3, .LBB34_25
# %bb.24:                               # %pred.load.if19
                                        #   in Loop: Header=BB34_3 Depth=1
	ld.h	$a3, $a2, 4
	ld.h	$a4, $a1, 4
	xvreplgr2vr.h	$xr10, $a3
	xvpermi.q	$xr10, $xr7, 48
	xvextrins.h	$xr7, $xr10, 34
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr8, 48
	xvextrins.h	$xr8, $xr10, 34
.LBB34_25:                              # %pred.load.continue20
                                        #   in Loop: Header=BB34_3 Depth=1
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	xvpermi.q	$xr9, $xr9, 2
	xvpickev.b	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.b	$a3, $vr9, 11
	andi	$a3, $a3, 1
	beqz	$a3, .LBB34_27
# %bb.26:                               # %pred.load.if21
                                        #   in Loop: Header=BB34_3 Depth=1
	ld.h	$a3, $a2, 6
	ld.h	$a4, $a1, 6
	xvreplgr2vr.h	$xr9, $a3
	xvpermi.q	$xr9, $xr7, 48
	xvextrins.h	$xr7, $xr9, 51
	xvreplgr2vr.h	$xr9, $a4
	xvpermi.q	$xr9, $xr8, 48
	xvextrins.h	$xr8, $xr9, 51
.LBB34_27:                              # %pred.load.continue22
                                        #   in Loop: Header=BB34_3 Depth=1
	xvsle.du	$xr9, $xr1, $xr0
	xvpickev.w	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	xvpermi.q	$xr10, $xr10, 2
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a3, $vr10, 12
	andi	$a3, $a3, 1
	beqz	$a3, .LBB34_29
# %bb.28:                               # %pred.load.if23
                                        #   in Loop: Header=BB34_3 Depth=1
	ld.h	$a3, $a2, 8
	ld.h	$a4, $a1, 8
	xvreplgr2vr.h	$xr10, $a3
	xvpermi.q	$xr10, $xr7, 48
	xvextrins.h	$xr7, $xr10, 68
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr8, 48
	xvextrins.h	$xr8, $xr10, 68
.LBB34_29:                              # %pred.load.continue24
                                        #   in Loop: Header=BB34_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	xvpermi.q	$xr10, $xr10, 2
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a3, $vr10, 13
	andi	$a3, $a3, 1
	beqz	$a3, .LBB34_31
# %bb.30:                               # %pred.load.if25
                                        #   in Loop: Header=BB34_3 Depth=1
	ld.h	$a3, $a2, 10
	ld.h	$a4, $a1, 10
	xvreplgr2vr.h	$xr10, $a3
	xvpermi.q	$xr10, $xr7, 48
	xvextrins.h	$xr7, $xr10, 85
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr8, 48
	xvextrins.h	$xr8, $xr10, 85
.LBB34_31:                              # %pred.load.continue26
                                        #   in Loop: Header=BB34_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	xvpermi.q	$xr10, $xr10, 2
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a3, $vr10, 14
	andi	$a3, $a3, 1
	beqz	$a3, .LBB34_33
# %bb.32:                               # %pred.load.if27
                                        #   in Loop: Header=BB34_3 Depth=1
	ld.h	$a3, $a2, 12
	ld.h	$a4, $a1, 12
	xvreplgr2vr.h	$xr10, $a3
	xvpermi.q	$xr10, $xr7, 48
	xvextrins.h	$xr7, $xr10, 102
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr8, 48
	xvextrins.h	$xr8, $xr10, 102
.LBB34_33:                              # %pred.load.continue28
                                        #   in Loop: Header=BB34_3 Depth=1
	xvpermi.q	$xr9, $xr9, 2
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	xvpermi.q	$xr9, $xr9, 2
	xvpickev.b	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.b	$a3, $vr9, 15
	andi	$a3, $a3, 1
	beqz	$a3, .LBB34_2
# %bb.34:                               # %pred.load.if29
                                        #   in Loop: Header=BB34_3 Depth=1
	ld.h	$a3, $a2, 14
	ld.h	$a4, $a1, 14
	xvreplgr2vr.h	$xr9, $a3
	xvpermi.q	$xr9, $xr7, 48
	xvextrins.h	$xr7, $xr9, 119
	xvreplgr2vr.h	$xr9, $a4
	xvpermi.q	$xr9, $xr8, 48
	xvextrins.h	$xr8, $xr9, 119
	b	.LBB34_2
.LBB34_35:                              # %"_ZSt10__invoke_rIsRZ4mainE3$_7JPsS2_jEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	vslli.b	$vr0, $vr5, 7
	vmskltz.b	$vr0, $vr0
	vpickve2gr.hu	$a0, $vr0, 0
	sltu	$a0, $zero, $a0
	addi.d	$a0, $a0, -1
	ori	$a0, $a0, 3
	ext.w.h	$a0, $a0
	ret
.LBB34_36:
	lu12i.w	$a0, 15
	ori	$a0, $a0, 4095
	ext.w.h	$a0, $a0
	ret
.Lfunc_end34:
	.size	_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_7E9_M_invokeERKSt9_Any_dataOS0_S7_Oj, .Lfunc_end34-_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_7E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_7E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end35, nop
	.type	_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_7E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_7E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_7E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB35_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB35_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB35_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE3$_7)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE3$_7)
.LBB35_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end35:
	.size	_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_7E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end35-_ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_7E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.text._ZNSt24uniform_int_distributionIjEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEjRT_RKNS0_10param_typeE,"axG",@progbits,_ZNSt24uniform_int_distributionIjEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEjRT_RKNS0_10param_typeE,comdat
	.weak	_ZNSt24uniform_int_distributionIjEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEjRT_RKNS0_10param_typeE # -- Begin function _ZNSt24uniform_int_distributionIjEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEjRT_RKNS0_10param_typeE
	.p2align	2
	.prefalign	5, .Lfunc_end36, nop
	.type	_ZNSt24uniform_int_distributionIjEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEjRT_RKNS0_10param_typeE,@function
_ZNSt24uniform_int_distributionIjEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEjRT_RKNS0_10param_typeE: # @_ZNSt24uniform_int_distributionIjEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEjRT_RKNS0_10param_typeE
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
	ld.wu	$a2, $a2, 4
	ld.wu	$a3, $fp, 0
	sub.d	$s2, $a2, $a3
	addi.w	$a2, $zero, -2
	lu32i.d	$a2, 0
	move	$s0, $a1
	bltu	$a2, $s2, .LBB36_5
# %bb.1:                                # %if.then
	addi.w	$s4, $s2, 0
	addi.w	$s3, $s2, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv)
	jirl	$ra, $ra, 0
	bstrpick.d	$s1, $s3, 31, 0
	mul.d	$a0, $a0, $s1
	addi.w	$a1, $a0, 0
	bltu	$s4, $a1, .LBB36_4
# %bb.2:                                # %if.then.i
	nor	$a2, $s2, $zero
	addi.w	$a2, $a2, 0
	mod.wu	$s2, $a2, $s3
	bgeu	$a1, $s2, .LBB36_4
	.p2align	4, , 16
.LBB36_3:                               # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv)
	jirl	$ra, $ra, 0
	mul.d	$a0, $a0, $s1
	addi.w	$a1, $a0, 0
	bltu	$a1, $s2, .LBB36_3
.LBB36_4:                               # %_ZNSt24uniform_int_distributionIjE5_S_ndImSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEjEET1_RT0_S4_.exit
	srli.d	$a0, $a0, 32
	b	.LBB36_10
.LBB36_5:                               # %if.else
	move	$s1, $a0
	addi.w	$a0, $zero, -1
	lu32i.d	$a0, 0
	bne	$s2, $a0, .LBB36_7
# %bb.6:                                # %if.else17
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv)
	jirl	$ra, $ra, 0
	b	.LBB36_10
.LBB36_7:                               # %do.body.preheader
	lu12i.w	$a0, -1
	slli.d	$s3, $a0, 20
	.p2align	4, , 16
.LBB36_8:                               # %do.body
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s3, $sp, 16
	addi.d	$a2, $sp, 16
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIjEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEjRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
	slli.d	$s4, $a0, 32
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv)
	jirl	$ra, $ra, 0
	add.d	$a0, $s4, $a0
	bltu	$s2, $a0, .LBB36_8
# %bb.9:                                # %do.body
                                        #   in Loop: Header=BB36_8 Depth=1
	sltu	$a1, $a0, $s4
	bnez	$a1, .LBB36_8
.LBB36_10:                              # %if.end20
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
.Lfunc_end36:
	.size	_ZNSt24uniform_int_distributionIjEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEjRT_RKNS0_10param_typeE, .Lfunc_end36-_ZNSt24uniform_int_distributionIjEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEjRT_RKNS0_10param_typeE
	.cfi_endproc
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFjPjS0_jEZ4mainE3$_8E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.prefalign	5, .Lfunc_end37, nop
	.type	_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE3$_8E9_M_invokeERKSt9_Any_dataOS0_S7_Oj,@function
_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE3$_8E9_M_invokeERKSt9_Any_dataOS0_S7_Oj: # @"_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE3$_8E9_M_invokeERKSt9_Any_dataOS0_S7_Oj"
# %bb.0:                                # %entry
	ld.w	$a0, $a3, 0
	beqz	$a0, .LBB37_4
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	bstrpick.d	$a3, $a0, 31, 0
	ori	$a4, $zero, 3
	.p2align	4, , 16
.LBB37_2:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a1, 0
	ld.w	$a6, $a2, 0
	sltu	$a5, $a6, $a5
	masknez	$a0, $a0, $a5
	maskeqz	$a5, $a4, $a5
	or	$a0, $a5, $a0
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, 4
	bnez	$a3, .LBB37_2
# %bb.3:                                # %"_ZSt10__invoke_rIjRZ4mainE3$_8JPjS2_jEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ret
.LBB37_4:
	move	$a0, $zero
	ret
.Lfunc_end37:
	.size	_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE3$_8E9_M_invokeERKSt9_Any_dataOS0_S7_Oj, .Lfunc_end37-_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE3$_8E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFjPjS0_jEZ4mainE3$_8E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end38, nop
	.type	_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE3$_8E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE3$_8E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE3$_8E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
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
	.size	_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE3$_8E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end38-_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE3$_8E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFjPjS0_jEZ4mainE3$_9E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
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
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end39, nop
	.type	_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE3$_9E9_M_invokeERKSt9_Any_dataOS0_S7_Oj,@function
_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE3$_9E9_M_invokeERKSt9_Any_dataOS0_S7_Oj: # @"_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE3$_9E9_M_invokeERKSt9_Any_dataOS0_S7_Oj"
# %bb.0:                                # %entry
	ld.w	$a0, $a3, 0
	beqz	$a0, .LBB39_20
# %bb.1:                                # %vector.ph
	ld.d	$a3, $a1, 0
	ld.d	$a2, $a2, 0
	bstrpick.d	$a4, $a0, 31, 0
	addi.d	$a1, $a4, 7
	bstrpick.d	$a1, $a1, 32, 3
	slli.d	$a1, $a1, 3
	addi.d	$a4, $a4, -1
	xvreplgr2vr.d	$xr0, $a4
	pcalau12i	$a4, %pc_hi20(.LCPI39_0)
	xvld	$xr1, $a4, %pc_lo12(.LCPI39_0)
	pcalau12i	$a4, %pc_hi20(.LCPI39_1)
	xvld	$xr2, $a4, %pc_lo12(.LCPI39_1)
	addi.d	$a2, $a2, 16
	addi.d	$a3, $a3, 16
	vrepli.b	$vr3, 0
	b	.LBB39_3
	.p2align	4, , 16
.LBB39_2:                               # %pred.load.continue14
                                        #   in Loop: Header=BB39_3 Depth=1
	xvsle.du	$xr7, $xr1, $xr0
	xvpickev.w	$xr4, $xr7, $xr4
	xvpermi.d	$xr4, $xr4, 216
	xvslt.wu	$xr5, $xr6, $xr5
	xvand.v	$xr4, $xr4, $xr5
	xvpickev.h	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vor.v	$vr3, $vr3, $vr4
	xvaddi.du	$xr2, $xr2, 8
	xvaddi.du	$xr1, $xr1, 8
	addi.d	$a1, $a1, -8
	addi.d	$a2, $a2, 32
	addi.d	$a3, $a3, 32
	beqz	$a1, .LBB39_19
.LBB39_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr4, $xr2, $xr0
	xvpickev.w	$xr5, $xr4, $xr4
	xvpermi.d	$xr7, $xr5, 216
	xvpickev.h	$xr5, $xr7, $xr7
	xvpermi.d	$xr5, $xr5, 216
	vpickve2gr.h	$a4, $vr5, 0
	andi	$a4, $a4, 1
                                        # implicit-def: $xr5
                                        # implicit-def: $xr6
	beqz	$a4, .LBB39_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB39_3 Depth=1
	fld.s	$fa5, $a3, -16
	fld.s	$fa6, $a2, -16
.LBB39_5:                               # %pred.load.continue
                                        #   in Loop: Header=BB39_3 Depth=1
	xvpickev.h	$xr8, $xr7, $xr7
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a4, $vr8, 1
	andi	$a4, $a4, 1
	beqz	$a4, .LBB39_7
# %bb.6:                                # %pred.load.if1
                                        #   in Loop: Header=BB39_3 Depth=1
	ld.w	$a4, $a3, -12
	ld.w	$a5, $a2, -12
	xvinsgr2vr.w	$xr5, $a4, 1
	xvinsgr2vr.w	$xr6, $a5, 1
.LBB39_7:                               # %pred.load.continue2
                                        #   in Loop: Header=BB39_3 Depth=1
	xvpickev.h	$xr8, $xr7, $xr7
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a4, $vr8, 2
	andi	$a4, $a4, 1
	beqz	$a4, .LBB39_9
# %bb.8:                                # %pred.load.if3
                                        #   in Loop: Header=BB39_3 Depth=1
	ld.w	$a4, $a3, -8
	ld.w	$a5, $a2, -8
	xvinsgr2vr.w	$xr5, $a4, 2
	xvinsgr2vr.w	$xr6, $a5, 2
.LBB39_9:                               # %pred.load.continue4
                                        #   in Loop: Header=BB39_3 Depth=1
	xvpickev.h	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	vpickve2gr.h	$a4, $vr7, 3
	andi	$a4, $a4, 1
	beqz	$a4, .LBB39_11
# %bb.10:                               # %pred.load.if5
                                        #   in Loop: Header=BB39_3 Depth=1
	ld.w	$a4, $a3, -4
	ld.w	$a5, $a2, -4
	xvinsgr2vr.w	$xr5, $a4, 3
	xvinsgr2vr.w	$xr6, $a5, 3
.LBB39_11:                              # %pred.load.continue6
                                        #   in Loop: Header=BB39_3 Depth=1
	xvsle.du	$xr7, $xr1, $xr0
	xvpickev.w	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	xvpermi.q	$xr8, $xr7, 2
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a4, $vr8, 4
	andi	$a4, $a4, 1
	beqz	$a4, .LBB39_13
# %bb.12:                               # %pred.load.if7
                                        #   in Loop: Header=BB39_3 Depth=1
	ld.w	$a4, $a3, 0
	ld.w	$a5, $a2, 0
	xvinsgr2vr.w	$xr5, $a4, 4
	xvinsgr2vr.w	$xr6, $a5, 4
.LBB39_13:                              # %pred.load.continue8
                                        #   in Loop: Header=BB39_3 Depth=1
	xvpermi.q	$xr8, $xr7, 2
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a4, $vr8, 5
	andi	$a4, $a4, 1
	beqz	$a4, .LBB39_15
# %bb.14:                               # %pred.load.if9
                                        #   in Loop: Header=BB39_3 Depth=1
	ld.w	$a4, $a3, 4
	ld.w	$a5, $a2, 4
	xvinsgr2vr.w	$xr5, $a4, 5
	xvinsgr2vr.w	$xr6, $a5, 5
.LBB39_15:                              # %pred.load.continue10
                                        #   in Loop: Header=BB39_3 Depth=1
	xvpermi.q	$xr8, $xr7, 2
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a4, $vr8, 6
	andi	$a4, $a4, 1
	beqz	$a4, .LBB39_17
# %bb.16:                               # %pred.load.if11
                                        #   in Loop: Header=BB39_3 Depth=1
	ld.w	$a4, $a3, 8
	ld.w	$a5, $a2, 8
	xvinsgr2vr.w	$xr5, $a4, 6
	xvinsgr2vr.w	$xr6, $a5, 6
.LBB39_17:                              # %pred.load.continue12
                                        #   in Loop: Header=BB39_3 Depth=1
	xvpermi.q	$xr7, $xr7, 2
	xvpickev.h	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	vpickve2gr.h	$a4, $vr7, 7
	andi	$a4, $a4, 1
	beqz	$a4, .LBB39_2
# %bb.18:                               # %pred.load.if13
                                        #   in Loop: Header=BB39_3 Depth=1
	ld.w	$a4, $a3, 12
	ld.w	$a5, $a2, 12
	xvinsgr2vr.w	$xr5, $a4, 7
	xvinsgr2vr.w	$xr6, $a5, 7
	b	.LBB39_2
.LBB39_19:                              # %"_ZSt10__invoke_rIjRZ4mainE3$_9JPjS2_jEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	vslli.h	$vr0, $vr3, 15
	vmskltz.h	$vr0, $vr0
	vpickve2gr.hu	$a1, $vr0, 0
	ori	$a2, $zero, 3
	maskeqz	$a2, $a2, $a1
	masknez	$a0, $a0, $a1
	or	$a0, $a0, $a2
	ret
.LBB39_20:
	move	$a0, $zero
	ret
.Lfunc_end39:
	.size	_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE3$_9E9_M_invokeERKSt9_Any_dataOS0_S7_Oj, .Lfunc_end39-_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE3$_9E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFjPjS0_jEZ4mainE3$_9E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end40, nop
	.type	_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE3$_9E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE3$_9E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE3$_9E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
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
	.size	_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE3$_9E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end40-_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE3$_9E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFjPfS0_jEZ4mainE3$_8E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.prefalign	5, .Lfunc_end41, nop
	.type	_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE3$_8E9_M_invokeERKSt9_Any_dataOS0_S7_Oj,@function
_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE3$_8E9_M_invokeERKSt9_Any_dataOS0_S7_Oj: # @"_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE3$_8E9_M_invokeERKSt9_Any_dataOS0_S7_Oj"
# %bb.0:                                # %entry
	ld.w	$a0, $a3, 0
	beqz	$a0, .LBB41_4
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	bstrpick.d	$a3, $a0, 31, 0
	ori	$a4, $zero, 3
	.p2align	4, , 16
.LBB41_2:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a1, 0
	fld.s	$fa1, $a2, 0
	fcmp.clt.s	$fcc0, $fa1, $fa0
	movcf2gr	$a5, $fcc0
	masknez	$a0, $a0, $a5
	maskeqz	$a5, $a4, $a5
	or	$a0, $a5, $a0
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, 4
	bnez	$a3, .LBB41_2
# %bb.3:                                # %"_ZSt10__invoke_rIjRZ4mainE3$_8JPfS2_jEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ret
.LBB41_4:
	move	$a0, $zero
	ret
.Lfunc_end41:
	.size	_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE3$_8E9_M_invokeERKSt9_Any_dataOS0_S7_Oj, .Lfunc_end41-_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE3$_8E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFjPfS0_jEZ4mainE3$_8E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end42, nop
	.type	_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE3$_8E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE3$_8E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE3$_8E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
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
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE3$_8)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE3$_8)
.LBB42_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end42:
	.size	_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE3$_8E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end42-_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE3$_8E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFjPfS0_jEZ4mainE3$_9E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.type	.LCPI43_0,@object
.LCPI43_0:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI43_0, 32
	.type	.LCPI43_1,@object
.LCPI43_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI43_1, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end43, nop
	.type	_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE3$_9E9_M_invokeERKSt9_Any_dataOS0_S7_Oj,@function
_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE3$_9E9_M_invokeERKSt9_Any_dataOS0_S7_Oj: # @"_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE3$_9E9_M_invokeERKSt9_Any_dataOS0_S7_Oj"
# %bb.0:                                # %entry
	ld.w	$a0, $a3, 0
	beqz	$a0, .LBB43_20
# %bb.1:                                # %vector.ph
	ld.d	$a3, $a1, 0
	ld.d	$a2, $a2, 0
	bstrpick.d	$a4, $a0, 31, 0
	addi.d	$a1, $a4, 7
	bstrpick.d	$a1, $a1, 32, 3
	slli.d	$a1, $a1, 3
	addi.d	$a4, $a4, -1
	xvreplgr2vr.d	$xr0, $a4
	pcalau12i	$a4, %pc_hi20(.LCPI43_0)
	xvld	$xr1, $a4, %pc_lo12(.LCPI43_0)
	pcalau12i	$a4, %pc_hi20(.LCPI43_1)
	xvld	$xr2, $a4, %pc_lo12(.LCPI43_1)
	addi.d	$a2, $a2, 16
	addi.d	$a3, $a3, 16
	vrepli.b	$vr3, 0
	b	.LBB43_3
	.p2align	4, , 16
.LBB43_2:                               # %pred.load.continue14
                                        #   in Loop: Header=BB43_3 Depth=1
	xvsle.du	$xr7, $xr1, $xr0
	xvpickev.w	$xr4, $xr7, $xr4
	xvpermi.d	$xr4, $xr4, 216
	xvfcmp.clt.s	$xr5, $xr6, $xr5
	xvand.v	$xr4, $xr4, $xr5
	xvpickev.h	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vor.v	$vr3, $vr3, $vr4
	xvaddi.du	$xr2, $xr2, 8
	xvaddi.du	$xr1, $xr1, 8
	addi.d	$a1, $a1, -8
	addi.d	$a2, $a2, 32
	addi.d	$a3, $a3, 32
	beqz	$a1, .LBB43_19
.LBB43_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr4, $xr2, $xr0
	xvpickev.w	$xr5, $xr4, $xr4
	xvpermi.d	$xr7, $xr5, 216
	xvpickev.h	$xr5, $xr7, $xr7
	xvpermi.d	$xr5, $xr5, 216
	vpickve2gr.h	$a4, $vr5, 0
	andi	$a4, $a4, 1
                                        # implicit-def: $xr5
                                        # implicit-def: $xr6
	beqz	$a4, .LBB43_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB43_3 Depth=1
	fld.s	$fa5, $a3, -16
	fld.s	$fa6, $a2, -16
.LBB43_5:                               # %pred.load.continue
                                        #   in Loop: Header=BB43_3 Depth=1
	xvpickev.h	$xr8, $xr7, $xr7
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a4, $vr8, 1
	andi	$a4, $a4, 1
	beqz	$a4, .LBB43_7
# %bb.6:                                # %pred.load.if1
                                        #   in Loop: Header=BB43_3 Depth=1
	fld.s	$ft0, $a3, -12
	fld.s	$ft1, $a2, -12
	xvinsve0.w	$xr5, $xr8, 1
	xvinsve0.w	$xr6, $xr9, 1
.LBB43_7:                               # %pred.load.continue2
                                        #   in Loop: Header=BB43_3 Depth=1
	xvpickev.h	$xr8, $xr7, $xr7
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a4, $vr8, 2
	andi	$a4, $a4, 1
	beqz	$a4, .LBB43_9
# %bb.8:                                # %pred.load.if3
                                        #   in Loop: Header=BB43_3 Depth=1
	fld.s	$ft0, $a3, -8
	fld.s	$ft1, $a2, -8
	xvinsve0.w	$xr5, $xr8, 2
	xvinsve0.w	$xr6, $xr9, 2
.LBB43_9:                               # %pred.load.continue4
                                        #   in Loop: Header=BB43_3 Depth=1
	xvpickev.h	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	vpickve2gr.h	$a4, $vr7, 3
	andi	$a4, $a4, 1
	beqz	$a4, .LBB43_11
# %bb.10:                               # %pred.load.if5
                                        #   in Loop: Header=BB43_3 Depth=1
	fld.s	$fa7, $a3, -4
	fld.s	$ft0, $a2, -4
	xvinsve0.w	$xr5, $xr7, 3
	xvinsve0.w	$xr6, $xr8, 3
.LBB43_11:                              # %pred.load.continue6
                                        #   in Loop: Header=BB43_3 Depth=1
	xvsle.du	$xr7, $xr1, $xr0
	xvpickev.w	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	xvpermi.q	$xr8, $xr7, 2
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a4, $vr8, 4
	andi	$a4, $a4, 1
	beqz	$a4, .LBB43_13
# %bb.12:                               # %pred.load.if7
                                        #   in Loop: Header=BB43_3 Depth=1
	fld.s	$ft0, $a3, 0
	fld.s	$ft1, $a2, 0
	xvinsve0.w	$xr5, $xr8, 4
	xvinsve0.w	$xr6, $xr9, 4
.LBB43_13:                              # %pred.load.continue8
                                        #   in Loop: Header=BB43_3 Depth=1
	xvpermi.q	$xr8, $xr7, 2
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a4, $vr8, 5
	andi	$a4, $a4, 1
	beqz	$a4, .LBB43_15
# %bb.14:                               # %pred.load.if9
                                        #   in Loop: Header=BB43_3 Depth=1
	fld.s	$ft0, $a3, 4
	fld.s	$ft1, $a2, 4
	xvinsve0.w	$xr5, $xr8, 5
	xvinsve0.w	$xr6, $xr9, 5
.LBB43_15:                              # %pred.load.continue10
                                        #   in Loop: Header=BB43_3 Depth=1
	xvpermi.q	$xr8, $xr7, 2
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a4, $vr8, 6
	andi	$a4, $a4, 1
	beqz	$a4, .LBB43_17
# %bb.16:                               # %pred.load.if11
                                        #   in Loop: Header=BB43_3 Depth=1
	fld.s	$ft0, $a3, 8
	fld.s	$ft1, $a2, 8
	xvinsve0.w	$xr5, $xr8, 6
	xvinsve0.w	$xr6, $xr9, 6
.LBB43_17:                              # %pred.load.continue12
                                        #   in Loop: Header=BB43_3 Depth=1
	xvpermi.q	$xr7, $xr7, 2
	xvpickev.h	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	vpickve2gr.h	$a4, $vr7, 7
	andi	$a4, $a4, 1
	beqz	$a4, .LBB43_2
# %bb.18:                               # %pred.load.if13
                                        #   in Loop: Header=BB43_3 Depth=1
	fld.s	$fa7, $a3, 12
	fld.s	$ft0, $a2, 12
	xvinsve0.w	$xr5, $xr7, 7
	xvinsve0.w	$xr6, $xr8, 7
	b	.LBB43_2
.LBB43_19:                              # %"_ZSt10__invoke_rIjRZ4mainE3$_9JPfS2_jEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	vslli.h	$vr0, $vr3, 15
	vmskltz.h	$vr0, $vr0
	vpickve2gr.hu	$a1, $vr0, 0
	ori	$a2, $zero, 3
	maskeqz	$a2, $a2, $a1
	masknez	$a0, $a0, $a1
	or	$a0, $a0, $a2
	ret
.LBB43_20:
	move	$a0, $zero
	ret
.Lfunc_end43:
	.size	_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE3$_9E9_M_invokeERKSt9_Any_dataOS0_S7_Oj, .Lfunc_end43-_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE3$_9E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFjPfS0_jEZ4mainE3$_9E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end44, nop
	.type	_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE3$_9E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE3$_9E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE3$_9E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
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
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE3$_9)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE3$_9)
.LBB44_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end44:
	.size	_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE3$_9E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end44-_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE3$_9E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.text._ZNSt24uniform_int_distributionItEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEtRT_RKNS0_10param_typeE,"axG",@progbits,_ZNSt24uniform_int_distributionItEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEtRT_RKNS0_10param_typeE,comdat
	.weak	_ZNSt24uniform_int_distributionItEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEtRT_RKNS0_10param_typeE # -- Begin function _ZNSt24uniform_int_distributionItEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEtRT_RKNS0_10param_typeE
	.p2align	2
	.prefalign	5, .Lfunc_end45, nop
	.type	_ZNSt24uniform_int_distributionItEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEtRT_RKNS0_10param_typeE,@function
_ZNSt24uniform_int_distributionItEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEtRT_RKNS0_10param_typeE: # @_ZNSt24uniform_int_distributionItEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEtRT_RKNS0_10param_typeE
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
	ld.hu	$a2, $a2, 2
	ld.hu	$a3, $fp, 0
	sub.d	$s2, $a2, $a3
	addi.w	$a2, $zero, -1
	lu32i.d	$a2, 0
	move	$s0, $a1
	bgeu	$s2, $a2, .LBB45_5
# %bb.1:                                # %if.then
	addi.d	$s1, $s2, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv)
	jirl	$ra, $ra, 0
	mul.d	$a0, $a0, $s1
	addi.w	$a1, $a0, 0
	bltu	$s2, $a1, .LBB45_4
# %bb.2:                                # %if.then.i
	nor	$a2, $s2, $zero
	mod.wu	$s2, $a2, $s1
	bgeu	$a1, $s2, .LBB45_4
	.p2align	4, , 16
.LBB45_3:                               # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv)
	jirl	$ra, $ra, 0
	mul.d	$a0, $a0, $s1
	addi.w	$a1, $a0, 0
	bltu	$a1, $s2, .LBB45_3
.LBB45_4:                               # %_ZNSt24uniform_int_distributionItE5_S_ndImSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEjEET1_RT0_S4_.exit
	srli.d	$a0, $a0, 32
	b	.LBB45_8
.LBB45_5:
	move	$s1, $a0
	lu12i.w	$s3, -16
	lu32i.d	$s3, 0
	.p2align	4, , 16
.LBB45_6:                               # %do.body
                                        # =>This Inner Loop Header: Depth=1
	st.w	$s3, $sp, 20
	addi.d	$a2, $sp, 20
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionItEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEtRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
	slli.d	$s4, $a0, 32
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv)
	jirl	$ra, $ra, 0
	add.d	$a0, $s4, $a0
	bltu	$s2, $a0, .LBB45_6
# %bb.7:                                # %do.body
                                        #   in Loop: Header=BB45_6 Depth=1
	sltu	$a1, $a0, $s4
	bnez	$a1, .LBB45_6
.LBB45_8:                               # %if.end20
	ld.h	$a1, $fp, 0
	add.d	$a0, $a1, $a0
	bstrpick.d	$a0, $a0, 15, 0
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end45:
	.size	_ZNSt24uniform_int_distributionItEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEtRT_RKNS0_10param_typeE, .Lfunc_end45-_ZNSt24uniform_int_distributionItEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEtRT_RKNS0_10param_typeE
	.cfi_endproc
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_10E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.prefalign	5, .Lfunc_end46, nop
	.type	_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_10E9_M_invokeERKSt9_Any_dataOS0_S7_Oj,@function
_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_10E9_M_invokeERKSt9_Any_dataOS0_S7_Oj: # @"_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_10E9_M_invokeERKSt9_Any_dataOS0_S7_Oj"
# %bb.0:                                # %entry
	ld.w	$a0, $a3, 0
	beqz	$a0, .LBB46_4
# %bb.1:
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	bstrpick.d	$a3, $a0, 31, 0
	ori	$a4, $zero, 3
	.p2align	4, , 16
.LBB46_2:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.hu	$a5, $a1, 0
	ld.hu	$a6, $a2, 0
	sltu	$a5, $a6, $a5
	masknez	$a0, $a0, $a5
	maskeqz	$a5, $a4, $a5
	or	$a0, $a5, $a0
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 2
	addi.d	$a1, $a1, 2
	bnez	$a3, .LBB46_2
# %bb.3:                                # %"_ZSt10__invoke_rItRZ4mainE4$_10JPtS2_jEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	bstrpick.d	$a0, $a0, 15, 0
	ret
.LBB46_4:
	bstrpick.d	$a0, $zero, 15, 0
	ret
.Lfunc_end46:
	.size	_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_10E9_M_invokeERKSt9_Any_dataOS0_S7_Oj, .Lfunc_end46-_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_10E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_10E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end47, nop
	.type	_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_10E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_10E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_10E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB47_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB47_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB47_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_10)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_10)
.LBB47_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end47:
	.size	_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_10E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end47-_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_10E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_11E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.type	.LCPI48_0,@object
.LCPI48_0:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI48_0, 32
	.type	.LCPI48_1,@object
.LCPI48_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI48_1, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end48, nop
	.type	_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_11E9_M_invokeERKSt9_Any_dataOS0_S7_Oj,@function
_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_11E9_M_invokeERKSt9_Any_dataOS0_S7_Oj: # @"_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_11E9_M_invokeERKSt9_Any_dataOS0_S7_Oj"
# %bb.0:                                # %entry
	ld.w	$a0, $a3, 0
	beqz	$a0, .LBB48_20
# %bb.1:                                # %vector.ph
	ld.d	$a3, $a1, 0
	ld.d	$a2, $a2, 0
	bstrpick.d	$a4, $a0, 31, 0
	addi.d	$a1, $a4, 7
	bstrpick.d	$a1, $a1, 32, 3
	slli.d	$a1, $a1, 3
	addi.d	$a4, $a4, -1
	xvreplgr2vr.d	$xr0, $a4
	pcalau12i	$a4, %pc_hi20(.LCPI48_0)
	xvld	$xr1, $a4, %pc_lo12(.LCPI48_0)
	pcalau12i	$a4, %pc_hi20(.LCPI48_1)
	xvld	$xr2, $a4, %pc_lo12(.LCPI48_1)
	addi.d	$a2, $a2, 8
	addi.d	$a3, $a3, 8
	vrepli.b	$vr3, 0
	b	.LBB48_3
	.p2align	4, , 16
.LBB48_2:                               # %pred.load.continue14
                                        #   in Loop: Header=BB48_3 Depth=1
	xvsle.du	$xr7, $xr1, $xr0
	xvpickev.w	$xr4, $xr7, $xr4
	xvpermi.d	$xr4, $xr4, 216
	xvpickev.h	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vslt.hu	$vr5, $vr6, $vr5
	vand.v	$vr4, $vr4, $vr5
	vor.v	$vr3, $vr3, $vr4
	xvaddi.du	$xr2, $xr2, 8
	xvaddi.du	$xr1, $xr1, 8
	addi.d	$a1, $a1, -8
	addi.d	$a2, $a2, 16
	addi.d	$a3, $a3, 16
	beqz	$a1, .LBB48_19
.LBB48_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr4, $xr2, $xr0
	xvpickev.w	$xr5, $xr4, $xr4
	xvpermi.d	$xr7, $xr5, 216
	xvpickev.h	$xr5, $xr7, $xr7
	xvpermi.d	$xr5, $xr5, 216
	vpickve2gr.h	$a4, $vr5, 0
	andi	$a4, $a4, 1
                                        # implicit-def: $vr5
                                        # implicit-def: $vr6
	beqz	$a4, .LBB48_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB48_3 Depth=1
	vldrepl.h	$vr5, $a3, -8
	vldrepl.h	$vr6, $a2, -8
.LBB48_5:                               # %pred.load.continue
                                        #   in Loop: Header=BB48_3 Depth=1
	xvpickev.h	$xr8, $xr7, $xr7
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a4, $vr8, 1
	andi	$a4, $a4, 1
	beqz	$a4, .LBB48_7
# %bb.6:                                # %pred.load.if1
                                        #   in Loop: Header=BB48_3 Depth=1
	ld.h	$a4, $a3, -6
	ld.h	$a5, $a2, -6
	vinsgr2vr.h	$vr5, $a4, 1
	vinsgr2vr.h	$vr6, $a5, 1
.LBB48_7:                               # %pred.load.continue2
                                        #   in Loop: Header=BB48_3 Depth=1
	xvpickev.h	$xr8, $xr7, $xr7
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a4, $vr8, 2
	andi	$a4, $a4, 1
	beqz	$a4, .LBB48_9
# %bb.8:                                # %pred.load.if3
                                        #   in Loop: Header=BB48_3 Depth=1
	ld.h	$a4, $a3, -4
	ld.h	$a5, $a2, -4
	vinsgr2vr.h	$vr5, $a4, 2
	vinsgr2vr.h	$vr6, $a5, 2
.LBB48_9:                               # %pred.load.continue4
                                        #   in Loop: Header=BB48_3 Depth=1
	xvpickev.h	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	vpickve2gr.h	$a4, $vr7, 3
	andi	$a4, $a4, 1
	beqz	$a4, .LBB48_11
# %bb.10:                               # %pred.load.if5
                                        #   in Loop: Header=BB48_3 Depth=1
	ld.h	$a4, $a3, -2
	ld.h	$a5, $a2, -2
	vinsgr2vr.h	$vr5, $a4, 3
	vinsgr2vr.h	$vr6, $a5, 3
.LBB48_11:                              # %pred.load.continue6
                                        #   in Loop: Header=BB48_3 Depth=1
	xvsle.du	$xr7, $xr1, $xr0
	xvpickev.w	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	xvpermi.q	$xr8, $xr7, 2
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a4, $vr8, 4
	andi	$a4, $a4, 1
	beqz	$a4, .LBB48_13
# %bb.12:                               # %pred.load.if7
                                        #   in Loop: Header=BB48_3 Depth=1
	ld.h	$a4, $a3, 0
	ld.h	$a5, $a2, 0
	vinsgr2vr.h	$vr5, $a4, 4
	vinsgr2vr.h	$vr6, $a5, 4
.LBB48_13:                              # %pred.load.continue8
                                        #   in Loop: Header=BB48_3 Depth=1
	xvpermi.q	$xr8, $xr7, 2
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a4, $vr8, 5
	andi	$a4, $a4, 1
	beqz	$a4, .LBB48_15
# %bb.14:                               # %pred.load.if9
                                        #   in Loop: Header=BB48_3 Depth=1
	ld.h	$a4, $a3, 2
	ld.h	$a5, $a2, 2
	vinsgr2vr.h	$vr5, $a4, 5
	vinsgr2vr.h	$vr6, $a5, 5
.LBB48_15:                              # %pred.load.continue10
                                        #   in Loop: Header=BB48_3 Depth=1
	xvpermi.q	$xr8, $xr7, 2
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a4, $vr8, 6
	andi	$a4, $a4, 1
	beqz	$a4, .LBB48_17
# %bb.16:                               # %pred.load.if11
                                        #   in Loop: Header=BB48_3 Depth=1
	ld.h	$a4, $a3, 4
	ld.h	$a5, $a2, 4
	vinsgr2vr.h	$vr5, $a4, 6
	vinsgr2vr.h	$vr6, $a5, 6
.LBB48_17:                              # %pred.load.continue12
                                        #   in Loop: Header=BB48_3 Depth=1
	xvpermi.q	$xr7, $xr7, 2
	xvpickev.h	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	vpickve2gr.h	$a4, $vr7, 7
	andi	$a4, $a4, 1
	beqz	$a4, .LBB48_2
# %bb.18:                               # %pred.load.if13
                                        #   in Loop: Header=BB48_3 Depth=1
	ld.h	$a4, $a3, 6
	ld.h	$a5, $a2, 6
	vinsgr2vr.h	$vr5, $a4, 7
	vinsgr2vr.h	$vr6, $a5, 7
	b	.LBB48_2
.LBB48_19:                              # %for.cond.cleanup.loopexit.i.i.i
	vslli.h	$vr0, $vr3, 15
	vmskltz.h	$vr0, $vr0
	vpickve2gr.hu	$a1, $vr0, 0
	ori	$a2, $zero, 3
	maskeqz	$a2, $a2, $a1
	masknez	$a0, $a0, $a1
	or	$a0, $a0, $a2
	bstrpick.d	$a0, $a0, 15, 0
	ret
.LBB48_20:
	bstrpick.d	$a0, $zero, 15, 0
	ret
.Lfunc_end48:
	.size	_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_11E9_M_invokeERKSt9_Any_dataOS0_S7_Oj, .Lfunc_end48-_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_11E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_11E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end49, nop
	.type	_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_11E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_11E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_11E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB49_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB49_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB49_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_11)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_11)
.LBB49_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end49:
	.size	_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_11E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end49-_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_11E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFjPjS0_jEZ4mainE4$_12E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.prefalign	5, .Lfunc_end50, nop
	.type	_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE4$_12E9_M_invokeERKSt9_Any_dataOS0_S7_Oj,@function
_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE4$_12E9_M_invokeERKSt9_Any_dataOS0_S7_Oj: # @"_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE4$_12E9_M_invokeERKSt9_Any_dataOS0_S7_Oj"
# %bb.0:                                # %entry
	ld.w	$a3, $a3, 0
	beqz	$a3, .LBB50_4
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	bstrpick.d	$a4, $a3, 31, 0
	ori	$a0, $zero, 3
	.p2align	4, , 16
.LBB50_2:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a1, 0
	ld.w	$a6, $a2, 0
	sltu	$a5, $a6, $a5
	masknez	$a0, $a0, $a5
	maskeqz	$a5, $a3, $a5
	or	$a0, $a5, $a0
	addi.d	$a4, $a4, -1
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, 4
	bnez	$a4, .LBB50_2
# %bb.3:                                # %"_ZSt10__invoke_rIjRZ4mainE4$_12JPjS2_jEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ret
.LBB50_4:
	ori	$a0, $zero, 3
	ret
.Lfunc_end50:
	.size	_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE4$_12E9_M_invokeERKSt9_Any_dataOS0_S7_Oj, .Lfunc_end50-_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE4$_12E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFjPjS0_jEZ4mainE4$_12E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end51, nop
	.type	_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE4$_12E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE4$_12E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE4$_12E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB51_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB51_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB51_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_12)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_12)
.LBB51_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end51:
	.size	_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE4$_12E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end51-_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE4$_12E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFjPjS0_jEZ4mainE4$_13E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.type	.LCPI52_0,@object
.LCPI52_0:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI52_0, 32
	.type	.LCPI52_1,@object
.LCPI52_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI52_1, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end52, nop
	.type	_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE4$_13E9_M_invokeERKSt9_Any_dataOS0_S7_Oj,@function
_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE4$_13E9_M_invokeERKSt9_Any_dataOS0_S7_Oj: # @"_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE4$_13E9_M_invokeERKSt9_Any_dataOS0_S7_Oj"
# %bb.0:                                # %entry
	ld.w	$a0, $a3, 0
	beqz	$a0, .LBB52_20
# %bb.1:                                # %vector.ph
	ld.d	$a3, $a1, 0
	ld.d	$a2, $a2, 0
	bstrpick.d	$a4, $a0, 31, 0
	addi.d	$a1, $a4, 7
	bstrpick.d	$a1, $a1, 32, 3
	slli.d	$a1, $a1, 3
	addi.d	$a4, $a4, -1
	xvreplgr2vr.d	$xr0, $a4
	pcalau12i	$a4, %pc_hi20(.LCPI52_0)
	xvld	$xr1, $a4, %pc_lo12(.LCPI52_0)
	pcalau12i	$a4, %pc_hi20(.LCPI52_1)
	xvld	$xr2, $a4, %pc_lo12(.LCPI52_1)
	addi.d	$a2, $a2, 16
	addi.d	$a3, $a3, 16
	vrepli.b	$vr3, 0
	b	.LBB52_3
	.p2align	4, , 16
.LBB52_2:                               # %pred.load.continue14
                                        #   in Loop: Header=BB52_3 Depth=1
	xvsle.du	$xr7, $xr1, $xr0
	xvpickev.w	$xr4, $xr7, $xr4
	xvpermi.d	$xr4, $xr4, 216
	xvslt.wu	$xr5, $xr6, $xr5
	xvand.v	$xr4, $xr4, $xr5
	xvpickev.h	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vor.v	$vr3, $vr3, $vr4
	xvaddi.du	$xr2, $xr2, 8
	xvaddi.du	$xr1, $xr1, 8
	addi.d	$a1, $a1, -8
	addi.d	$a2, $a2, 32
	addi.d	$a3, $a3, 32
	beqz	$a1, .LBB52_19
.LBB52_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr4, $xr2, $xr0
	xvpickev.w	$xr5, $xr4, $xr4
	xvpermi.d	$xr7, $xr5, 216
	xvpickev.h	$xr5, $xr7, $xr7
	xvpermi.d	$xr5, $xr5, 216
	vpickve2gr.h	$a4, $vr5, 0
	andi	$a4, $a4, 1
                                        # implicit-def: $xr5
                                        # implicit-def: $xr6
	beqz	$a4, .LBB52_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB52_3 Depth=1
	fld.s	$fa5, $a3, -16
	fld.s	$fa6, $a2, -16
.LBB52_5:                               # %pred.load.continue
                                        #   in Loop: Header=BB52_3 Depth=1
	xvpickev.h	$xr8, $xr7, $xr7
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a4, $vr8, 1
	andi	$a4, $a4, 1
	beqz	$a4, .LBB52_7
# %bb.6:                                # %pred.load.if1
                                        #   in Loop: Header=BB52_3 Depth=1
	ld.w	$a4, $a3, -12
	ld.w	$a5, $a2, -12
	xvinsgr2vr.w	$xr5, $a4, 1
	xvinsgr2vr.w	$xr6, $a5, 1
.LBB52_7:                               # %pred.load.continue2
                                        #   in Loop: Header=BB52_3 Depth=1
	xvpickev.h	$xr8, $xr7, $xr7
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a4, $vr8, 2
	andi	$a4, $a4, 1
	beqz	$a4, .LBB52_9
# %bb.8:                                # %pred.load.if3
                                        #   in Loop: Header=BB52_3 Depth=1
	ld.w	$a4, $a3, -8
	ld.w	$a5, $a2, -8
	xvinsgr2vr.w	$xr5, $a4, 2
	xvinsgr2vr.w	$xr6, $a5, 2
.LBB52_9:                               # %pred.load.continue4
                                        #   in Loop: Header=BB52_3 Depth=1
	xvpickev.h	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	vpickve2gr.h	$a4, $vr7, 3
	andi	$a4, $a4, 1
	beqz	$a4, .LBB52_11
# %bb.10:                               # %pred.load.if5
                                        #   in Loop: Header=BB52_3 Depth=1
	ld.w	$a4, $a3, -4
	ld.w	$a5, $a2, -4
	xvinsgr2vr.w	$xr5, $a4, 3
	xvinsgr2vr.w	$xr6, $a5, 3
.LBB52_11:                              # %pred.load.continue6
                                        #   in Loop: Header=BB52_3 Depth=1
	xvsle.du	$xr7, $xr1, $xr0
	xvpickev.w	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	xvpermi.q	$xr8, $xr7, 2
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a4, $vr8, 4
	andi	$a4, $a4, 1
	beqz	$a4, .LBB52_13
# %bb.12:                               # %pred.load.if7
                                        #   in Loop: Header=BB52_3 Depth=1
	ld.w	$a4, $a3, 0
	ld.w	$a5, $a2, 0
	xvinsgr2vr.w	$xr5, $a4, 4
	xvinsgr2vr.w	$xr6, $a5, 4
.LBB52_13:                              # %pred.load.continue8
                                        #   in Loop: Header=BB52_3 Depth=1
	xvpermi.q	$xr8, $xr7, 2
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a4, $vr8, 5
	andi	$a4, $a4, 1
	beqz	$a4, .LBB52_15
# %bb.14:                               # %pred.load.if9
                                        #   in Loop: Header=BB52_3 Depth=1
	ld.w	$a4, $a3, 4
	ld.w	$a5, $a2, 4
	xvinsgr2vr.w	$xr5, $a4, 5
	xvinsgr2vr.w	$xr6, $a5, 5
.LBB52_15:                              # %pred.load.continue10
                                        #   in Loop: Header=BB52_3 Depth=1
	xvpermi.q	$xr8, $xr7, 2
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a4, $vr8, 6
	andi	$a4, $a4, 1
	beqz	$a4, .LBB52_17
# %bb.16:                               # %pred.load.if11
                                        #   in Loop: Header=BB52_3 Depth=1
	ld.w	$a4, $a3, 8
	ld.w	$a5, $a2, 8
	xvinsgr2vr.w	$xr5, $a4, 6
	xvinsgr2vr.w	$xr6, $a5, 6
.LBB52_17:                              # %pred.load.continue12
                                        #   in Loop: Header=BB52_3 Depth=1
	xvpermi.q	$xr7, $xr7, 2
	xvpickev.h	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	vpickve2gr.h	$a4, $vr7, 7
	andi	$a4, $a4, 1
	beqz	$a4, .LBB52_2
# %bb.18:                               # %pred.load.if13
                                        #   in Loop: Header=BB52_3 Depth=1
	ld.w	$a4, $a3, 12
	ld.w	$a5, $a2, 12
	xvinsgr2vr.w	$xr5, $a4, 7
	xvinsgr2vr.w	$xr6, $a5, 7
	b	.LBB52_2
.LBB52_19:                              # %"_ZSt10__invoke_rIjRZ4mainE4$_13JPjS2_jEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	vslli.h	$vr0, $vr3, 15
	vmskltz.h	$vr0, $vr0
	vpickve2gr.hu	$a1, $vr0, 0
	maskeqz	$a0, $a0, $a1
	ori	$a2, $zero, 3
	masknez	$a1, $a2, $a1
	or	$a0, $a1, $a0
	ret
.LBB52_20:
	ori	$a0, $zero, 3
	ret
.Lfunc_end52:
	.size	_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE4$_13E9_M_invokeERKSt9_Any_dataOS0_S7_Oj, .Lfunc_end52-_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE4$_13E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFjPjS0_jEZ4mainE4$_13E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end53, nop
	.type	_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE4$_13E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE4$_13E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE4$_13E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB53_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB53_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB53_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_13)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_13)
.LBB53_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end53:
	.size	_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE4$_13E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end53-_ZNSt17_Function_handlerIFjPjS0_jEZ4mainE4$_13E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFjPfS0_jEZ4mainE4$_12E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.prefalign	5, .Lfunc_end54, nop
	.type	_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE4$_12E9_M_invokeERKSt9_Any_dataOS0_S7_Oj,@function
_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE4$_12E9_M_invokeERKSt9_Any_dataOS0_S7_Oj: # @"_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE4$_12E9_M_invokeERKSt9_Any_dataOS0_S7_Oj"
# %bb.0:                                # %entry
	ld.w	$a3, $a3, 0
	beqz	$a3, .LBB54_4
# %bb.1:                                # %for.body.preheader.i.i.i
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	bstrpick.d	$a4, $a3, 31, 0
	ori	$a0, $zero, 3
	.p2align	4, , 16
.LBB54_2:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a1, 0
	fld.s	$fa1, $a2, 0
	fcmp.clt.s	$fcc0, $fa1, $fa0
	movcf2gr	$a5, $fcc0
	masknez	$a0, $a0, $a5
	maskeqz	$a5, $a3, $a5
	or	$a0, $a5, $a0
	addi.d	$a4, $a4, -1
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, 4
	bnez	$a4, .LBB54_2
# %bb.3:                                # %"_ZSt10__invoke_rIjRZ4mainE4$_12JPfS2_jEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	ret
.LBB54_4:
	ori	$a0, $zero, 3
	ret
.Lfunc_end54:
	.size	_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE4$_12E9_M_invokeERKSt9_Any_dataOS0_S7_Oj, .Lfunc_end54-_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE4$_12E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFjPfS0_jEZ4mainE4$_12E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end55, nop
	.type	_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE4$_12E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE4$_12E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE4$_12E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB55_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB55_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB55_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_12)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_12)
.LBB55_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end55:
	.size	_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE4$_12E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end55-_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE4$_12E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFjPfS0_jEZ4mainE4$_13E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.type	.LCPI56_0,@object
.LCPI56_0:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI56_0, 32
	.type	.LCPI56_1,@object
.LCPI56_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI56_1, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end56, nop
	.type	_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE4$_13E9_M_invokeERKSt9_Any_dataOS0_S7_Oj,@function
_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE4$_13E9_M_invokeERKSt9_Any_dataOS0_S7_Oj: # @"_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE4$_13E9_M_invokeERKSt9_Any_dataOS0_S7_Oj"
# %bb.0:                                # %entry
	ld.w	$a0, $a3, 0
	beqz	$a0, .LBB56_20
# %bb.1:                                # %vector.ph
	ld.d	$a3, $a1, 0
	ld.d	$a2, $a2, 0
	bstrpick.d	$a4, $a0, 31, 0
	addi.d	$a1, $a4, 7
	bstrpick.d	$a1, $a1, 32, 3
	slli.d	$a1, $a1, 3
	addi.d	$a4, $a4, -1
	xvreplgr2vr.d	$xr0, $a4
	pcalau12i	$a4, %pc_hi20(.LCPI56_0)
	xvld	$xr1, $a4, %pc_lo12(.LCPI56_0)
	pcalau12i	$a4, %pc_hi20(.LCPI56_1)
	xvld	$xr2, $a4, %pc_lo12(.LCPI56_1)
	addi.d	$a2, $a2, 16
	addi.d	$a3, $a3, 16
	vrepli.b	$vr3, 0
	b	.LBB56_3
	.p2align	4, , 16
.LBB56_2:                               # %pred.load.continue14
                                        #   in Loop: Header=BB56_3 Depth=1
	xvsle.du	$xr7, $xr1, $xr0
	xvpickev.w	$xr4, $xr7, $xr4
	xvpermi.d	$xr4, $xr4, 216
	xvfcmp.clt.s	$xr5, $xr6, $xr5
	xvand.v	$xr4, $xr4, $xr5
	xvpickev.h	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vor.v	$vr3, $vr3, $vr4
	xvaddi.du	$xr2, $xr2, 8
	xvaddi.du	$xr1, $xr1, 8
	addi.d	$a1, $a1, -8
	addi.d	$a2, $a2, 32
	addi.d	$a3, $a3, 32
	beqz	$a1, .LBB56_19
.LBB56_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr4, $xr2, $xr0
	xvpickev.w	$xr5, $xr4, $xr4
	xvpermi.d	$xr7, $xr5, 216
	xvpickev.h	$xr5, $xr7, $xr7
	xvpermi.d	$xr5, $xr5, 216
	vpickve2gr.h	$a4, $vr5, 0
	andi	$a4, $a4, 1
                                        # implicit-def: $xr5
                                        # implicit-def: $xr6
	beqz	$a4, .LBB56_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB56_3 Depth=1
	fld.s	$fa5, $a3, -16
	fld.s	$fa6, $a2, -16
.LBB56_5:                               # %pred.load.continue
                                        #   in Loop: Header=BB56_3 Depth=1
	xvpickev.h	$xr8, $xr7, $xr7
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a4, $vr8, 1
	andi	$a4, $a4, 1
	beqz	$a4, .LBB56_7
# %bb.6:                                # %pred.load.if1
                                        #   in Loop: Header=BB56_3 Depth=1
	fld.s	$ft0, $a3, -12
	fld.s	$ft1, $a2, -12
	xvinsve0.w	$xr5, $xr8, 1
	xvinsve0.w	$xr6, $xr9, 1
.LBB56_7:                               # %pred.load.continue2
                                        #   in Loop: Header=BB56_3 Depth=1
	xvpickev.h	$xr8, $xr7, $xr7
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a4, $vr8, 2
	andi	$a4, $a4, 1
	beqz	$a4, .LBB56_9
# %bb.8:                                # %pred.load.if3
                                        #   in Loop: Header=BB56_3 Depth=1
	fld.s	$ft0, $a3, -8
	fld.s	$ft1, $a2, -8
	xvinsve0.w	$xr5, $xr8, 2
	xvinsve0.w	$xr6, $xr9, 2
.LBB56_9:                               # %pred.load.continue4
                                        #   in Loop: Header=BB56_3 Depth=1
	xvpickev.h	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	vpickve2gr.h	$a4, $vr7, 3
	andi	$a4, $a4, 1
	beqz	$a4, .LBB56_11
# %bb.10:                               # %pred.load.if5
                                        #   in Loop: Header=BB56_3 Depth=1
	fld.s	$fa7, $a3, -4
	fld.s	$ft0, $a2, -4
	xvinsve0.w	$xr5, $xr7, 3
	xvinsve0.w	$xr6, $xr8, 3
.LBB56_11:                              # %pred.load.continue6
                                        #   in Loop: Header=BB56_3 Depth=1
	xvsle.du	$xr7, $xr1, $xr0
	xvpickev.w	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	xvpermi.q	$xr8, $xr7, 2
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a4, $vr8, 4
	andi	$a4, $a4, 1
	beqz	$a4, .LBB56_13
# %bb.12:                               # %pred.load.if7
                                        #   in Loop: Header=BB56_3 Depth=1
	fld.s	$ft0, $a3, 0
	fld.s	$ft1, $a2, 0
	xvinsve0.w	$xr5, $xr8, 4
	xvinsve0.w	$xr6, $xr9, 4
.LBB56_13:                              # %pred.load.continue8
                                        #   in Loop: Header=BB56_3 Depth=1
	xvpermi.q	$xr8, $xr7, 2
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a4, $vr8, 5
	andi	$a4, $a4, 1
	beqz	$a4, .LBB56_15
# %bb.14:                               # %pred.load.if9
                                        #   in Loop: Header=BB56_3 Depth=1
	fld.s	$ft0, $a3, 4
	fld.s	$ft1, $a2, 4
	xvinsve0.w	$xr5, $xr8, 5
	xvinsve0.w	$xr6, $xr9, 5
.LBB56_15:                              # %pred.load.continue10
                                        #   in Loop: Header=BB56_3 Depth=1
	xvpermi.q	$xr8, $xr7, 2
	xvpickev.h	$xr8, $xr8, $xr8
	xvpermi.d	$xr8, $xr8, 216
	vpickve2gr.h	$a4, $vr8, 6
	andi	$a4, $a4, 1
	beqz	$a4, .LBB56_17
# %bb.16:                               # %pred.load.if11
                                        #   in Loop: Header=BB56_3 Depth=1
	fld.s	$ft0, $a3, 8
	fld.s	$ft1, $a2, 8
	xvinsve0.w	$xr5, $xr8, 6
	xvinsve0.w	$xr6, $xr9, 6
.LBB56_17:                              # %pred.load.continue12
                                        #   in Loop: Header=BB56_3 Depth=1
	xvpermi.q	$xr7, $xr7, 2
	xvpickev.h	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	vpickve2gr.h	$a4, $vr7, 7
	andi	$a4, $a4, 1
	beqz	$a4, .LBB56_2
# %bb.18:                               # %pred.load.if13
                                        #   in Loop: Header=BB56_3 Depth=1
	fld.s	$fa7, $a3, 12
	fld.s	$ft0, $a2, 12
	xvinsve0.w	$xr5, $xr7, 7
	xvinsve0.w	$xr6, $xr8, 7
	b	.LBB56_2
.LBB56_19:                              # %"_ZSt10__invoke_rIjRZ4mainE4$_13JPfS2_jEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	vslli.h	$vr0, $vr3, 15
	vmskltz.h	$vr0, $vr0
	vpickve2gr.hu	$a1, $vr0, 0
	maskeqz	$a0, $a0, $a1
	ori	$a2, $zero, 3
	masknez	$a1, $a2, $a1
	or	$a0, $a1, $a0
	ret
.LBB56_20:
	ori	$a0, $zero, 3
	ret
.Lfunc_end56:
	.size	_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE4$_13E9_M_invokeERKSt9_Any_dataOS0_S7_Oj, .Lfunc_end56-_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE4$_13E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFjPfS0_jEZ4mainE4$_13E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end57, nop
	.type	_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE4$_13E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE4$_13E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE4$_13E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB57_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB57_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB57_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_13)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_13)
.LBB57_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end57:
	.size	_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE4$_13E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end57-_ZNSt17_Function_handlerIFjPfS0_jEZ4mainE4$_13E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_14E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.prefalign	5, .Lfunc_end58, nop
	.type	_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_14E9_M_invokeERKSt9_Any_dataOS0_S7_Oj,@function
_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_14E9_M_invokeERKSt9_Any_dataOS0_S7_Oj: # @"_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_14E9_M_invokeERKSt9_Any_dataOS0_S7_Oj"
# %bb.0:                                # %entry
	ld.w	$a0, $a3, 0
	beqz	$a0, .LBB58_4
# %bb.1:                                # %for.body.lr.ph.i.i.i
	ld.d	$a3, $a1, 0
	ld.d	$a2, $a2, 0
	bstrpick.d	$a4, $a0, 31, 0
	ori	$a1, $zero, 3
	.p2align	4, , 16
.LBB58_2:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.hu	$a5, $a3, 0
	ld.hu	$a6, $a2, 0
	sltu	$a5, $a6, $a5
	masknez	$a1, $a1, $a5
	maskeqz	$a5, $a0, $a5
	or	$a1, $a5, $a1
	addi.d	$a4, $a4, -1
	addi.d	$a2, $a2, 2
	addi.d	$a3, $a3, 2
	bnez	$a4, .LBB58_2
# %bb.3:                                # %"_ZSt10__invoke_rItRZ4mainE4$_14JPtS2_jEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit"
	bstrpick.d	$a0, $a1, 15, 0
	ret
.LBB58_4:
	ori	$a1, $zero, 3
	bstrpick.d	$a0, $a1, 15, 0
	ret
.Lfunc_end58:
	.size	_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_14E9_M_invokeERKSt9_Any_dataOS0_S7_Oj, .Lfunc_end58-_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_14E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_14E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end59, nop
	.type	_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_14E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_14E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_14E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB59_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB59_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB59_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_14)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_14)
.LBB59_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end59:
	.size	_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_14E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end59-_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_14E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_15E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.type	.LCPI60_0,@object
.LCPI60_0:
	.dword	12                              # 0xc
	.dword	13                              # 0xd
	.dword	14                              # 0xe
	.dword	15                              # 0xf
	.size	.LCPI60_0, 32
	.type	.LCPI60_1,@object
.LCPI60_1:
	.dword	8                               # 0x8
	.dword	9                               # 0x9
	.dword	10                              # 0xa
	.dword	11                              # 0xb
	.size	.LCPI60_1, 32
	.type	.LCPI60_2,@object
.LCPI60_2:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI60_2, 32
	.type	.LCPI60_3,@object
.LCPI60_3:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI60_3, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end60, nop
	.type	_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_15E9_M_invokeERKSt9_Any_dataOS0_S7_Oj,@function
_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_15E9_M_invokeERKSt9_Any_dataOS0_S7_Oj: # @"_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_15E9_M_invokeERKSt9_Any_dataOS0_S7_Oj"
# %bb.0:                                # %entry
	ld.w	$a0, $a3, 0
	beqz	$a0, .LBB60_36
# %bb.1:                                # %for.body.lr.ph.i.i.i
	ld.d	$a3, $a1, 0
	ld.d	$a2, $a2, 0
	bstrpick.d	$a4, $a0, 31, 0
	addi.d	$a1, $a4, 15
	bstrpick.d	$a1, $a1, 32, 4
	slli.d	$a1, $a1, 4
	addi.d	$a4, $a4, -1
	xvreplgr2vr.d	$xr0, $a4
	pcalau12i	$a4, %pc_hi20(.LCPI60_0)
	xvld	$xr1, $a4, %pc_lo12(.LCPI60_0)
	pcalau12i	$a4, %pc_hi20(.LCPI60_1)
	xvld	$xr2, $a4, %pc_lo12(.LCPI60_1)
	pcalau12i	$a4, %pc_hi20(.LCPI60_2)
	xvld	$xr3, $a4, %pc_lo12(.LCPI60_2)
	pcalau12i	$a4, %pc_hi20(.LCPI60_3)
	xvld	$xr4, $a4, %pc_lo12(.LCPI60_3)
	addi.d	$a2, $a2, 16
	addi.d	$a3, $a3, 16
	vrepli.b	$vr5, 0
	b	.LBB60_3
	.p2align	4, , 16
.LBB60_2:                               # %pred.load.continue30
                                        #   in Loop: Header=BB60_3 Depth=1
	xvsle.du	$xr9, $xr3, $xr0
	xvpickev.w	$xr6, $xr9, $xr6
	xvpermi.d	$xr6, $xr6, 216
	xvsle.du	$xr9, $xr2, $xr0
	xvsle.du	$xr10, $xr1, $xr0
	xvpickev.w	$xr9, $xr10, $xr9
	xvpermi.d	$xr9, $xr9, 216
	xvpickev.h	$xr6, $xr9, $xr6
	xvpermi.d	$xr6, $xr6, 216
	xvslt.hu	$xr7, $xr8, $xr7
	xvand.v	$xr6, $xr6, $xr7
	xvpickev.b	$xr6, $xr6, $xr6
	xvpermi.d	$xr6, $xr6, 216
	vor.v	$vr5, $vr5, $vr6
	xvaddi.du	$xr4, $xr4, 16
	xvaddi.du	$xr3, $xr3, 16
	xvaddi.du	$xr2, $xr2, 16
	xvaddi.du	$xr1, $xr1, 16
	addi.d	$a1, $a1, -16
	addi.d	$a2, $a2, 32
	addi.d	$a3, $a3, 32
	beqz	$a1, .LBB60_35
.LBB60_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr6, $xr4, $xr0
	xvpickev.w	$xr7, $xr6, $xr6
	xvpermi.d	$xr9, $xr7, 216
	xvpickev.h	$xr7, $xr9, $xr9
	xvpermi.d	$xr7, $xr7, 216
	xvpickev.b	$xr7, $xr7, $xr7
	xvpermi.d	$xr7, $xr7, 216
	vpickve2gr.b	$a4, $vr7, 0
	andi	$a4, $a4, 1
                                        # implicit-def: $xr7
                                        # implicit-def: $xr8
	beqz	$a4, .LBB60_5
# %bb.4:                                # %pred.load.if
                                        #   in Loop: Header=BB60_3 Depth=1
	vldrepl.h	$vr7, $a3, -16
	vldrepl.h	$vr8, $a2, -16
.LBB60_5:                               # %pred.load.continue
                                        #   in Loop: Header=BB60_3 Depth=1
	xvpickev.h	$xr10, $xr9, $xr9
	xvpermi.d	$xr10, $xr10, 216
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a4, $vr10, 1
	andi	$a4, $a4, 1
	beqz	$a4, .LBB60_7
# %bb.6:                                # %pred.load.if1
                                        #   in Loop: Header=BB60_3 Depth=1
	ld.h	$a4, $a3, -14
	ld.h	$a5, $a2, -14
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr7, 18
	xvextrins.h	$xr7, $xr10, 17
	xvreplgr2vr.h	$xr10, $a5
	xvpermi.q	$xr10, $xr8, 18
	xvextrins.h	$xr8, $xr10, 17
.LBB60_7:                               # %pred.load.continue2
                                        #   in Loop: Header=BB60_3 Depth=1
	xvpickev.h	$xr10, $xr9, $xr9
	xvpermi.d	$xr10, $xr10, 216
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a4, $vr10, 2
	andi	$a4, $a4, 1
	beqz	$a4, .LBB60_9
# %bb.8:                                # %pred.load.if3
                                        #   in Loop: Header=BB60_3 Depth=1
	ld.h	$a4, $a3, -12
	ld.h	$a5, $a2, -12
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr7, 18
	xvextrins.h	$xr7, $xr10, 34
	xvreplgr2vr.h	$xr10, $a5
	xvpermi.q	$xr10, $xr8, 18
	xvextrins.h	$xr8, $xr10, 34
.LBB60_9:                               # %pred.load.continue4
                                        #   in Loop: Header=BB60_3 Depth=1
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	xvpickev.b	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.b	$a4, $vr9, 3
	andi	$a4, $a4, 1
	beqz	$a4, .LBB60_11
# %bb.10:                               # %pred.load.if5
                                        #   in Loop: Header=BB60_3 Depth=1
	ld.h	$a4, $a3, -10
	ld.h	$a5, $a2, -10
	xvreplgr2vr.h	$xr9, $a4
	xvpermi.q	$xr9, $xr7, 18
	xvextrins.h	$xr7, $xr9, 51
	xvreplgr2vr.h	$xr9, $a5
	xvpermi.q	$xr9, $xr8, 18
	xvextrins.h	$xr8, $xr9, 51
.LBB60_11:                              # %pred.load.continue6
                                        #   in Loop: Header=BB60_3 Depth=1
	xvsle.du	$xr9, $xr3, $xr0
	xvpickev.w	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a4, $vr10, 4
	andi	$a4, $a4, 1
	beqz	$a4, .LBB60_13
# %bb.12:                               # %pred.load.if7
                                        #   in Loop: Header=BB60_3 Depth=1
	ld.h	$a4, $a3, -8
	ld.h	$a5, $a2, -8
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr7, 18
	xvextrins.h	$xr7, $xr10, 68
	xvreplgr2vr.h	$xr10, $a5
	xvpermi.q	$xr10, $xr8, 18
	xvextrins.h	$xr8, $xr10, 68
.LBB60_13:                              # %pred.load.continue8
                                        #   in Loop: Header=BB60_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a4, $vr10, 5
	andi	$a4, $a4, 1
	beqz	$a4, .LBB60_15
# %bb.14:                               # %pred.load.if9
                                        #   in Loop: Header=BB60_3 Depth=1
	ld.h	$a4, $a3, -6
	ld.h	$a5, $a2, -6
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr7, 18
	xvextrins.h	$xr7, $xr10, 85
	xvreplgr2vr.h	$xr10, $a5
	xvpermi.q	$xr10, $xr8, 18
	xvextrins.h	$xr8, $xr10, 85
.LBB60_15:                              # %pred.load.continue10
                                        #   in Loop: Header=BB60_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a4, $vr10, 6
	andi	$a4, $a4, 1
	beqz	$a4, .LBB60_17
# %bb.16:                               # %pred.load.if11
                                        #   in Loop: Header=BB60_3 Depth=1
	ld.h	$a4, $a3, -4
	ld.h	$a5, $a2, -4
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr7, 18
	xvextrins.h	$xr7, $xr10, 102
	xvreplgr2vr.h	$xr10, $a5
	xvpermi.q	$xr10, $xr8, 18
	xvextrins.h	$xr8, $xr10, 102
.LBB60_17:                              # %pred.load.continue12
                                        #   in Loop: Header=BB60_3 Depth=1
	xvpermi.q	$xr9, $xr9, 2
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	xvpickev.b	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.b	$a4, $vr9, 7
	andi	$a4, $a4, 1
	beqz	$a4, .LBB60_19
# %bb.18:                               # %pred.load.if13
                                        #   in Loop: Header=BB60_3 Depth=1
	ld.h	$a4, $a3, -2
	ld.h	$a5, $a2, -2
	xvreplgr2vr.h	$xr9, $a4
	xvpermi.q	$xr9, $xr7, 18
	xvextrins.h	$xr7, $xr9, 119
	xvreplgr2vr.h	$xr9, $a5
	xvpermi.q	$xr9, $xr8, 18
	xvextrins.h	$xr8, $xr9, 119
.LBB60_19:                              # %pred.load.continue14
                                        #   in Loop: Header=BB60_3 Depth=1
	xvsle.du	$xr9, $xr2, $xr0
	xvpickev.w	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	xvpickev.h	$xr10, $xr9, $xr9
	xvpermi.d	$xr10, $xr10, 216
	xvpermi.q	$xr10, $xr10, 2
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a4, $vr10, 8
	andi	$a4, $a4, 1
	beqz	$a4, .LBB60_21
# %bb.20:                               # %pred.load.if15
                                        #   in Loop: Header=BB60_3 Depth=1
	ld.h	$a4, $a3, 0
	ld.h	$a5, $a2, 0
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr7, 48
	xvextrins.h	$xr7, $xr10, 0
	xvreplgr2vr.h	$xr10, $a5
	xvpermi.q	$xr10, $xr8, 48
	xvextrins.h	$xr8, $xr10, 0
.LBB60_21:                              # %pred.load.continue16
                                        #   in Loop: Header=BB60_3 Depth=1
	xvpickev.h	$xr10, $xr9, $xr9
	xvpermi.d	$xr10, $xr10, 216
	xvpermi.q	$xr10, $xr10, 2
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a4, $vr10, 9
	andi	$a4, $a4, 1
	beqz	$a4, .LBB60_23
# %bb.22:                               # %pred.load.if17
                                        #   in Loop: Header=BB60_3 Depth=1
	ld.h	$a4, $a3, 2
	ld.h	$a5, $a2, 2
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr7, 48
	xvextrins.h	$xr7, $xr10, 17
	xvreplgr2vr.h	$xr10, $a5
	xvpermi.q	$xr10, $xr8, 48
	xvextrins.h	$xr8, $xr10, 17
.LBB60_23:                              # %pred.load.continue18
                                        #   in Loop: Header=BB60_3 Depth=1
	xvpickev.h	$xr10, $xr9, $xr9
	xvpermi.d	$xr10, $xr10, 216
	xvpermi.q	$xr10, $xr10, 2
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a4, $vr10, 10
	andi	$a4, $a4, 1
	beqz	$a4, .LBB60_25
# %bb.24:                               # %pred.load.if19
                                        #   in Loop: Header=BB60_3 Depth=1
	ld.h	$a4, $a3, 4
	ld.h	$a5, $a2, 4
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr7, 48
	xvextrins.h	$xr7, $xr10, 34
	xvreplgr2vr.h	$xr10, $a5
	xvpermi.q	$xr10, $xr8, 48
	xvextrins.h	$xr8, $xr10, 34
.LBB60_25:                              # %pred.load.continue20
                                        #   in Loop: Header=BB60_3 Depth=1
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	xvpermi.q	$xr9, $xr9, 2
	xvpickev.b	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.b	$a4, $vr9, 11
	andi	$a4, $a4, 1
	beqz	$a4, .LBB60_27
# %bb.26:                               # %pred.load.if21
                                        #   in Loop: Header=BB60_3 Depth=1
	ld.h	$a4, $a3, 6
	ld.h	$a5, $a2, 6
	xvreplgr2vr.h	$xr9, $a4
	xvpermi.q	$xr9, $xr7, 48
	xvextrins.h	$xr7, $xr9, 51
	xvreplgr2vr.h	$xr9, $a5
	xvpermi.q	$xr9, $xr8, 48
	xvextrins.h	$xr8, $xr9, 51
.LBB60_27:                              # %pred.load.continue22
                                        #   in Loop: Header=BB60_3 Depth=1
	xvsle.du	$xr9, $xr1, $xr0
	xvpickev.w	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	xvpermi.q	$xr10, $xr10, 2
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a4, $vr10, 12
	andi	$a4, $a4, 1
	beqz	$a4, .LBB60_29
# %bb.28:                               # %pred.load.if23
                                        #   in Loop: Header=BB60_3 Depth=1
	ld.h	$a4, $a3, 8
	ld.h	$a5, $a2, 8
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr7, 48
	xvextrins.h	$xr7, $xr10, 68
	xvreplgr2vr.h	$xr10, $a5
	xvpermi.q	$xr10, $xr8, 48
	xvextrins.h	$xr8, $xr10, 68
.LBB60_29:                              # %pred.load.continue24
                                        #   in Loop: Header=BB60_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	xvpermi.q	$xr10, $xr10, 2
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a4, $vr10, 13
	andi	$a4, $a4, 1
	beqz	$a4, .LBB60_31
# %bb.30:                               # %pred.load.if25
                                        #   in Loop: Header=BB60_3 Depth=1
	ld.h	$a4, $a3, 10
	ld.h	$a5, $a2, 10
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr7, 48
	xvextrins.h	$xr7, $xr10, 85
	xvreplgr2vr.h	$xr10, $a5
	xvpermi.q	$xr10, $xr8, 48
	xvextrins.h	$xr8, $xr10, 85
.LBB60_31:                              # %pred.load.continue26
                                        #   in Loop: Header=BB60_3 Depth=1
	xvpermi.q	$xr10, $xr9, 2
	xvpickev.h	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	xvpermi.q	$xr10, $xr10, 2
	xvpickev.b	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vpickve2gr.b	$a4, $vr10, 14
	andi	$a4, $a4, 1
	beqz	$a4, .LBB60_33
# %bb.32:                               # %pred.load.if27
                                        #   in Loop: Header=BB60_3 Depth=1
	ld.h	$a4, $a3, 12
	ld.h	$a5, $a2, 12
	xvreplgr2vr.h	$xr10, $a4
	xvpermi.q	$xr10, $xr7, 48
	xvextrins.h	$xr7, $xr10, 102
	xvreplgr2vr.h	$xr10, $a5
	xvpermi.q	$xr10, $xr8, 48
	xvextrins.h	$xr8, $xr10, 102
.LBB60_33:                              # %pred.load.continue28
                                        #   in Loop: Header=BB60_3 Depth=1
	xvpermi.q	$xr9, $xr9, 2
	xvpickev.h	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	xvpermi.q	$xr9, $xr9, 2
	xvpickev.b	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	vpickve2gr.b	$a4, $vr9, 15
	andi	$a4, $a4, 1
	beqz	$a4, .LBB60_2
# %bb.34:                               # %pred.load.if29
                                        #   in Loop: Header=BB60_3 Depth=1
	ld.h	$a4, $a3, 14
	ld.h	$a5, $a2, 14
	xvreplgr2vr.h	$xr9, $a4
	xvpermi.q	$xr9, $xr7, 48
	xvextrins.h	$xr7, $xr9, 119
	xvreplgr2vr.h	$xr9, $a5
	xvpermi.q	$xr9, $xr8, 48
	xvextrins.h	$xr8, $xr9, 119
	b	.LBB60_2
.LBB60_35:                              # %"_ZSt10__invoke_rItRZ4mainE4$_15JPtS2_jEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES4_E4typeEOS5_DpOS6_.exit.loopexit"
	vslli.b	$vr0, $vr5, 7
	vmskltz.b	$vr0, $vr0
	vpickve2gr.hu	$a1, $vr0, 0
	maskeqz	$a0, $a0, $a1
	ori	$a2, $zero, 3
	masknez	$a1, $a2, $a1
	or	$a0, $a1, $a0
	bstrpick.d	$a0, $a0, 15, 0
	ret
.LBB60_36:
	ori	$a0, $zero, 3
	bstrpick.d	$a0, $a0, 15, 0
	ret
.Lfunc_end60:
	.size	_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_15E9_M_invokeERKSt9_Any_dataOS0_S7_Oj, .Lfunc_end60-_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_15E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
                                        # -- End function
	.p2align	2                               # -- Begin function _ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_15E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.prefalign	5, .Lfunc_end61, nop
	.type	_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_15E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_15E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation: # @"_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_15E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation"
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB61_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB61_4
# %bb.2:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB61_3:
	pcalau12i	$a1, %pc_hi20(_ZTIZ4mainE4$_15)
	addi.d	$a1, $a1, %pc_lo12(_ZTIZ4mainE4$_15)
.LBB61_4:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end61:
	.size	_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_15E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation, .Lfunc_end61-_ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_15E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.text.startup,"ax",@progbits
	.p2align	2                               # -- Begin function _GLOBAL__sub_I_any_of.cpp
	.prefalign	5, .Lfunc_end62, nop
	.type	_GLOBAL__sub_I_any_of.cpp,@function
_GLOBAL__sub_I_any_of.cpp:              # @_GLOBAL__sub_I_any_of.cpp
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
.LBB62_1:                               # %for.body.i.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a4
	add.d	$a2, $a3, $a2
	bstrpick.d	$a2, $a2, 31, 0
	st.d	$a2, $a1, 0
	addi.d	$a3, $a3, 1
	addi.d	$a1, $a1, 8
	bne	$a3, $a5, .LBB62_1
# %bb.2:                                # %__cxx_global_var_init.exit
	ori	$a1, $zero, 624
	stptr.d	$a1, $a0, 4992
	ret
.Lfunc_end62:
	.size	_GLOBAL__sub_I_any_of.cpp, .Lfunc_end62-_GLOBAL__sub_I_any_of.cpp
                                        # -- End function
	.type	_ZL3rng,@object                 # @_ZL3rng
	.local	_ZL3rng
	.comm	_ZL3rng,5000,8
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"anyof_icmp_s32_true_update"
	.size	.L.str, 27

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"anyof_fcmp_s32_true_update"
	.size	.L.str.1, 27

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"anyof_icmp_s16_true_update"
	.size	.L.str.2, 27

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"anyof_icmp_s32_false_update"
	.size	.L.str.3, 28

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"anyof_fcmp_s32_false_update"
	.size	.L.str.4, 28

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"anyof_icmp_s16_false_update"
	.size	.L.str.5, 28

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"anyof_icmp_u32_start_TC"
	.size	.L.str.6, 24

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"anyof_fcmp_u32_start_TC"
	.size	.L.str.7, 24

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"anyof_icmp_u16_start_TC"
	.size	.L.str.8, 24

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"anyof_icmp_u32_update_by_TC"
	.size	.L.str.9, 28

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"anyof_fcmp_u32_update_by_TC"
	.size	.L.str.10, 28

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"anyof_icmp_u16_update_by_TC"
	.size	.L.str.11, 28

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"Checking "
	.size	.L.str.12, 10

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"\n"
	.size	.L.str.13, 2

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"Miscompare\n"
	.size	.L.str.14, 12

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

	.section	.init_array,"aw",@init_array
	.p2align	3, 0x0
	.dword	_GLOBAL__sub_I_any_of.cpp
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
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_1E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_1E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_1E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_1E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_2E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_2E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_3E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_3E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_4E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_4E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_5E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.addrsig_sym _ZNSt17_Function_handlerIFiPiS0_jEZ4mainE3$_5E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_4E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_4E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_5E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.addrsig_sym _ZNSt17_Function_handlerIFiPfS0_jEZ4mainE3$_5E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_6E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_6E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_7E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.addrsig_sym _ZNSt17_Function_handlerIFsPsS0_jEZ4mainE3$_7E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFjPjS0_jEZ4mainE3$_8E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.addrsig_sym _ZNSt17_Function_handlerIFjPjS0_jEZ4mainE3$_8E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFjPjS0_jEZ4mainE3$_9E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.addrsig_sym _ZNSt17_Function_handlerIFjPjS0_jEZ4mainE3$_9E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFjPfS0_jEZ4mainE3$_8E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.addrsig_sym _ZNSt17_Function_handlerIFjPfS0_jEZ4mainE3$_8E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFjPfS0_jEZ4mainE3$_9E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.addrsig_sym _ZNSt17_Function_handlerIFjPfS0_jEZ4mainE3$_9E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_10E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.addrsig_sym _ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_10E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_11E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.addrsig_sym _ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_11E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFjPjS0_jEZ4mainE4$_12E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.addrsig_sym _ZNSt17_Function_handlerIFjPjS0_jEZ4mainE4$_12E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFjPjS0_jEZ4mainE4$_13E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.addrsig_sym _ZNSt17_Function_handlerIFjPjS0_jEZ4mainE4$_13E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFjPfS0_jEZ4mainE4$_12E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.addrsig_sym _ZNSt17_Function_handlerIFjPfS0_jEZ4mainE4$_12E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFjPfS0_jEZ4mainE4$_13E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.addrsig_sym _ZNSt17_Function_handlerIFjPfS0_jEZ4mainE4$_13E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_14E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.addrsig_sym _ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_14E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_15E9_M_invokeERKSt9_Any_dataOS0_S7_Oj
	.addrsig_sym _ZNSt17_Function_handlerIFtPtS0_jEZ4mainE4$_15E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
	.addrsig_sym _GLOBAL__sub_I_any_of.cpp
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
