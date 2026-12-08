	.file	"complexity.cc"
                                        # Start of file scope inline assembly
	.globl	_ZSt21ios_base_library_initv
                                        # End of file scope inline assembly
	.text
	.hidden	_ZN9benchmark13GetBigOStringB5cxx11ENS_4BigOE # -- Begin function _ZN9benchmark13GetBigOStringB5cxx11ENS_4BigOE
	.globl	_ZN9benchmark13GetBigOStringB5cxx11ENS_4BigOE
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN9benchmark13GetBigOStringB5cxx11ENS_4BigOE,@function
_ZN9benchmark13GetBigOStringB5cxx11ENS_4BigOE: # @_ZN9benchmark13GetBigOStringB5cxx11ENS_4BigOE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$a2, $a0, 16
	addi.d	$a1, $a1, -1
	ori	$a3, $zero, 5
	st.d	$a2, $a0, 0
	bltu	$a3, $a1, .LBB0_9
# %bb.1:                                # %entry
	slli.d	$a1, $a1, 2
	pcalau12i	$a3, %pc_hi20(.LJTI0_0)
	addi.d	$a3, $a3, %pc_lo12(.LJTI0_0)
	ldx.w	$a1, $a3, $a1
	add.d	$a1, $a3, $a1
	jr	$a1
.LBB0_2:                                # %invoke.cont20
	pcalau12i	$a1, %pc_hi20(.L.str.5)
	addi.d	$a1, $a1, %pc_lo12(.L.str.5)
	b	.LBB0_6
.LBB0_3:                                # %invoke.cont12
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	b	.LBB0_6
.LBB0_4:                                # %invoke.cont4
	pcalau12i	$a1, %pc_hi20(.L.str.1)
	addi.d	$a1, $a1, %pc_lo12(.L.str.1)
	b	.LBB0_6
.LBB0_5:                                # %invoke.cont8
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
.LBB0_6:                                # %return
	ld.b	$a3, $a1, 2
	ld.h	$a1, $a1, 0
	st.b	$a3, $a2, 2
	st.h	$a1, $a2, 0
	ori	$a1, $zero, 3
	ori	$a2, $zero, 19
	stx.b	$zero, $a0, $a2
	st.d	$a1, $a0, 8
	ret
.LBB0_7:                                # %invoke.cont
	ori	$a1, $zero, 78
	st.b	$a1, $a2, 0
	ori	$a1, $zero, 1
	ori	$a2, $zero, 17
	stx.b	$zero, $a0, $a2
	st.d	$a1, $a0, 8
	ret
.LBB0_8:                                # %invoke.cont16
	lu12i.w	$a1, 321142
	ori	$a1, $a1, 3150
	b	.LBB0_10
.LBB0_9:                                # %invoke.cont23
	lu12i.w	$a1, 169186
	ori	$a1, $a1, 2150
.LBB0_10:                               # %return
	st.w	$a1, $a2, 0
	ori	$a1, $zero, 4
	ori	$a2, $zero, 20
	stx.b	$zero, $a0, $a2
	st.d	$a1, $a0, 8
	ret
.Lfunc_end0:
	.size	_ZN9benchmark13GetBigOStringB5cxx11ENS_4BigOE, .Lfunc_end0-_ZN9benchmark13GetBigOStringB5cxx11ENS_4BigOE
	.cfi_endproc
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI0_0,@object
.LJTI0_0:
	.word	.LBB0_2-.LJTI0_0
	.word	.LBB0_7-.LJTI0_0
	.word	.LBB0_4-.LJTI0_0
	.word	.LBB0_5-.LJTI0_0
	.word	.LBB0_3-.LJTI0_0
	.word	.LBB0_8-.LJTI0_0
	.size	.LJTI0_0, 24
                                        # -- End function
	.text
	.hidden	_ZN9benchmark11ComputeBigOERKSt6vectorINS_17BenchmarkReporter3RunESaIS2_EE # -- Begin function _ZN9benchmark11ComputeBigOERKSt6vectorINS_17BenchmarkReporter3RunESaIS2_EE
	.globl	_ZN9benchmark11ComputeBigOERKSt6vectorINS_17BenchmarkReporter3RunESaIS2_EE
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZN9benchmark11ComputeBigOERKSt6vectorINS_17BenchmarkReporter3RunESaIS2_EE,@function
_ZN9benchmark11ComputeBigOERKSt6vectorINS_17BenchmarkReporter3RunESaIS2_EE: # @_ZN9benchmark11ComputeBigOERKSt6vectorINS_17BenchmarkReporter3RunESaIS2_EE
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -1824
	.cfi_def_cfa_offset 1824
	st.d	$ra, $sp, 1816                  # 8-byte Folded Spill
	st.d	$fp, $sp, 1808                  # 8-byte Folded Spill
	st.d	$s0, $sp, 1800                  # 8-byte Folded Spill
	st.d	$s1, $sp, 1792                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1784                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1776                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1768                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1760                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1752                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1744                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1736                  # 8-byte Folded Spill
	fst.d	$fs0, $sp, 1728                 # 8-byte Folded Spill
	fst.d	$fs1, $sp, 1720                 # 8-byte Folded Spill
	fst.d	$fs2, $sp, 1712                 # 8-byte Folded Spill
	fst.d	$fs3, $sp, 1704                 # 8-byte Folded Spill
	fst.d	$fs4, $sp, 1696                 # 8-byte Folded Spill
	fst.d	$fs5, $sp, 1688                 # 8-byte Folded Spill
	fst.d	$fs6, $sp, 1680                 # 8-byte Folded Spill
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
	.cfi_offset 56, -96
	.cfi_offset 57, -104
	.cfi_offset 58, -112
	.cfi_offset 59, -120
	.cfi_offset 60, -128
	.cfi_offset 61, -136
	.cfi_offset 62, -144
	addi.d	$fp, $sp, 1824
	.cfi_def_cfa 22, 0
	bstrins.d	$sp, $zero, 4, 0
	ld.d	$a2, $a1, 8
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	ld.d	$s8, $a1, 0
	st.d	$zero, $a0, 16
	vrepli.b	$vr0, 0
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	sub.d	$a2, $a2, $s8
	ori	$a1, $zero, 1184
	vst	$vr0, $a0, 0
	bltu	$a2, $a1, .LBB1_118
# %bb.1:                                # %if.end
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	st.d	$zero, $sp, 1672
	vst	$vr0, $sp, 1656
	st.d	$zero, $sp, 1648
	vst	$vr0, $sp, 1632
	st.d	$zero, $sp, 1624
	vst	$vr0, $sp, 1608
	pcalau12i	$a0, %pc_hi20(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	move	$a2, $zero
	move	$s1, $zero
	move	$a1, $zero
	move	$s2, $zero
	move	$s5, $zero
	move	$s3, $zero
	move	$s4, $zero
	st.d	$zero, $sp, 96                  # 8-byte Folded Spill
	st.d	$zero, $sp, 104                 # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	addi.w	$a0, $zero, -8
	lu52i.d	$a0, $a0, 2047
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	addi.w	$a0, $zero, -1
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	lu52i.d	$a0, $a0, 255
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	b	.LBB1_3
	.p2align	4, , 16
.LBB1_2:                                # %if.then.i.i55
                                        #   in Loop: Header=BB1_3 Depth=1
	fst.d	$fs0, $s1, 0
	addi.d	$s8, $s8, 592
	addi.d	$s1, $s1, 8
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	beq	$s8, $a0, .LBB1_33
.LBB1_3:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a2, $sp, 112                   # 8-byte Folded Spill
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.b	$a0, $a0, 0
	dbar	20
	beqz	$a0, .LBB1_31
.LBB1_4:                                # %invoke.cont
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	beqz	$a0, .LBB1_6
# %bb.5:                                # %if.then.i
                                        #   in Loop: Header=BB1_3 Depth=1
.Ltmp0:                                 # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.7)
	addi.d	$a1, $a1, %pc_lo12(.L.str.7)
	ori	$a2, $zero, 38
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
.LBB1_6:                                # %invoke.cont8
                                        #   in Loop: Header=BB1_3 Depth=1
	beq	$s3, $s5, .LBB1_8
# %bb.7:                                # %if.then.i44
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a0, $s8, 472
	st.d	$a0, $s3, 0
	b	.LBB1_15
	.p2align	4, , 16
.LBB1_8:                                # %if.else.i
                                        #   in Loop: Header=BB1_3 Depth=1
	sub.d	$s6, $s5, $s4
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	beq	$s6, $a0, .LBB1_59
# %bb.9:                                # %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i
                                        #   in Loop: Header=BB1_3 Depth=1
	srai.d	$a0, $s6, 3
	ori	$a2, $zero, 1
	sltu	$a1, $a2, $a0
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	sltu	$a1, $a0, $a2
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a2, $a1
	or	$s0, $a0, $a1
	slli.d	$a0, $s0, 3
.Ltmp2:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp3:                                 # EH_LABEL
# %bb.10:                               # %call4.i.i.i.i.noexc
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$s7, $a0
	ld.d	$a0, $s8, 472
	stx.d	$a0, $s7, $s6
	blez	$s6, .LBB1_12
# %bb.11:                               # %if.then.i.i.i.i
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a0, $s7
	move	$a1, $s4
	move	$a2, $s6
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB1_12:                               # %_ZSt12__relocate_aIPlS0_SaIlEET0_T_S3_S2_RT1_.exit.i.i
                                        #   in Loop: Header=BB1_3 Depth=1
	beqz	$s4, .LBB1_14
# %bb.13:                               # %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i.i.i
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a0, $s4
	move	$a1, $s6
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_14:                               # %_ZNSt6vectorIlSaIlEE17_M_realloc_appendIJRKlEEEvDpOT_.exit.i
                                        #   in Loop: Header=BB1_3 Depth=1
	add.d	$s3, $s7, $s6
	alsl.d	$s5, $s0, $s7, 3
	move	$s4, $s7
.LBB1_15:                               # %invoke.cont10
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	fld.d	$fa0, $s8, 392
	fld.d	$fa1, $s8, 432
	addi.d	$s3, $s3, 8
	ffint.d.l	$fs0, $fa0
	fdiv.d	$fs1, $fa1, $fs0
	beq	$s2, $a1, .LBB1_17
# %bb.16:                               # %if.then.i.i
                                        #   in Loop: Header=BB1_3 Depth=1
	fst.d	$fs1, $s2, 0
	fld.d	$fa0, $s8, 440
	addi.d	$s2, $s2, 8
	fdiv.d	$fs0, $fa0, $fs0
	bne	$s1, $a2, .LBB1_2
	b	.LBB1_24
	.p2align	4, , 16
.LBB1_17:                               # %if.else.i.i
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	sub.d	$s6, $a1, $a0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	beq	$s6, $a0, .LBB1_59
# %bb.18:                               # %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i
                                        #   in Loop: Header=BB1_3 Depth=1
	srai.d	$a0, $s6, 3
	ori	$a2, $zero, 1
	sltu	$a1, $a2, $a0
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	sltu	$a1, $a0, $a2
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a2, $a1
	or	$s0, $a0, $a1
	slli.d	$a0, $s0, 3
.Ltmp4:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp5:                                 # EH_LABEL
# %bb.19:                               # %call4.i.i.i.i.i.noexc
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$s7, $a0
	fstx.d	$fs1, $a0, $s6
	ld.d	$s2, $sp, 96                    # 8-byte Folded Reload
	blez	$s6, .LBB1_21
# %bb.20:                               # %if.then.i.i.i.i.i
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a0, $s7
	move	$a1, $s2
	move	$a2, $s6
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB1_21:                               # %_ZSt12__relocate_aIPdS0_SaIdEET0_T_S3_S2_RT1_.exit.i.i.i
                                        #   in Loop: Header=BB1_3 Depth=1
	beqz	$s2, .LBB1_23
# %bb.22:                               # %_ZNSt12_Vector_baseIdSaIdEE13_M_deallocateEPdm.exit.i.i.i.i
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a0, $s2
	move	$a1, $s6
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s8, 392
	ffint.d.l	$fs0, $fa0
.LBB1_23:                               # %_ZNSt6vectorIdSaIdEE17_M_realloc_appendIJdEEEvDpOT_.exit.i.i
                                        #   in Loop: Header=BB1_3 Depth=1
	add.d	$s2, $s7, $s6
	alsl.d	$a1, $s0, $s7, 3
	st.d	$s7, $sp, 96                    # 8-byte Folded Spill
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	fld.d	$fa0, $s8, 440
	addi.d	$s2, $s2, 8
	fdiv.d	$fs0, $fa0, $fs0
	bne	$s1, $a2, .LBB1_2
.LBB1_24:                               # %if.else.i.i57
                                        #   in Loop: Header=BB1_3 Depth=1
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	sub.d	$s6, $a2, $a0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	beq	$s6, $a0, .LBB1_61
# %bb.25:                               # %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i64
                                        #   in Loop: Header=BB1_3 Depth=1
	srai.d	$a0, $s6, 3
	ori	$a2, $zero, 1
	sltu	$a1, $a2, $a0
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	sltu	$a1, $a0, $a2
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a2, $a1
	or	$s0, $a0, $a1
	slli.d	$a0, $s0, 3
.Ltmp6:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp7:                                 # EH_LABEL
# %bb.26:                               # %call4.i.i.i.i.i.noexc80
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$s7, $a0
	fstx.d	$fs0, $a0, $s6
	ld.d	$s1, $sp, 104                   # 8-byte Folded Reload
	blez	$s6, .LBB1_28
# %bb.27:                               # %if.then.i.i.i.i.i77
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a0, $s7
	move	$a1, $s1
	move	$a2, $s6
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB1_28:                               # %_ZSt12__relocate_aIPdS0_SaIdEET0_T_S3_S2_RT1_.exit.i.i.i71
                                        #   in Loop: Header=BB1_3 Depth=1
	beqz	$s1, .LBB1_30
# %bb.29:                               # %_ZNSt12_Vector_baseIdSaIdEE13_M_deallocateEPdm.exit.i.i.i.i73
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a0, $s1
	move	$a1, $s6
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_30:                               # %_ZNSt6vectorIdSaIdEE17_M_realloc_appendIJdEEEvDpOT_.exit.i.i74
                                        #   in Loop: Header=BB1_3 Depth=1
	add.d	$s1, $s7, $s6
	alsl.d	$a2, $s0, $s7, 3
	st.d	$s7, $sp, 104                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	addi.d	$s8, $s8, 592
	addi.d	$s1, $s1, 8
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	bne	$s8, $a0, .LBB1_3
	b	.LBB1_33
.LBB1_31:                               # %init.check.i
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(__cxa_guard_acquire)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB1_4
# %bb.32:                               # %init.i
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	st.d	$zero, $a0, %pc_lo12(_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(__cxa_guard_release)
	jirl	$ra, $ra, 0
	b	.LBB1_4
.LBB1_33:                               # %for.cond.cleanup
	st.d	$s3, $sp, 1664
	st.d	$s5, $sp, 1672
	st.d	$s2, $sp, 1640
	ld.d	$s8, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a0, $s8, 0
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	st.d	$a1, $sp, 1648
	st.d	$s1, $sp, 1616
	st.d	$a2, $sp, 112                   # 8-byte Folded Spill
	st.d	$a2, $sp, 1624
	ld.w	$a3, $a0, 460
	st.d	$s4, $sp, 1656
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	st.d	$s1, $sp, 1632
	ori	$a1, $zero, 8
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	st.d	$a2, $sp, 1608
	bne	$a3, $a1, .LBB1_42
# %bb.34:                               # %if.then29
	ld.d	$s0, $a0, 464
	sub.d	$a0, $s3, $s4
	srli.d	$s1, $a0, 3
	lu12i.w	$a0, 4095
	slli.d	$s2, $a0, 39
	beq	$s3, $s4, .LBB1_50
# %bb.35:                               # %for.body.i.preheader
	ori	$a0, $zero, 1
	sltu	$a1, $a0, $s1
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s1, $a1
	or	$s5, $a1, $a0
	movgr2fr.d	$fs2, $zero
	move	$s6, $s4
	ld.d	$s7, $sp, 104                   # 8-byte Folded Reload
	move	$s8, $s5
	fmov.d	$fs0, $fs2
	fmov.d	$fs1, $fs2
	.p2align	4, , 16
.LBB1_36:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s6, 0
.Ltmp18:                                # EH_LABEL
	jirl	$ra, $s0, 0
.Ltmp19:                                # EH_LABEL
# %bb.37:                               # %call2.i.noexc
                                        #   in Loop: Header=BB1_36 Depth=1
	fld.d	$fa1, $s7, 0
	fmadd.d	$fs0, $fa0, $fa0, $fs0
	fadd.d	$fs2, $fs2, $fa1
	fmadd.d	$fs1, $fa1, $fa0, $fs1
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 8
	addi.d	$s6, $s6, 8
	bnez	$s8, .LBB1_36
# %bb.38:                               # %for.cond.cleanup.i
	fdiv.d	$fs1, $fs1, $fs0
	movgr2fr.d	$fs0, $zero
	move	$s6, $s4
	ld.d	$s7, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 48                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB1_39:                               # %for.body10.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s6, 0
.Ltmp21:                                # EH_LABEL
	jirl	$ra, $s0, 0
.Ltmp22:                                # EH_LABEL
# %bb.40:                               # %call13.i.noexc
                                        #   in Loop: Header=BB1_39 Depth=1
	fld.d	$fa1, $s7, 0
	fmul.d	$fa0, $fs1, $fa0
	fsub.d	$fa0, $fa1, $fa0
	vldi	$vr1, -1024
	pcaddu18i	$ra, %call36(pow)
	jirl	$ra, $ra, 0
	fadd.d	$fs0, $fs0, $fa0
	addi.d	$s5, $s5, -1
	addi.d	$s7, $s7, 8
	addi.d	$s6, $s6, 8
	bnez	$s5, .LBB1_39
# %bb.41:                               # %invoke.cont33.loopexit
	ld.d	$a0, $s8, 0
	ld.d	$s0, $a0, 464
	b	.LBB1_51
.LBB1_42:                               # %if.else
	ld.bu	$s0, $a0, 456
	beqz	$s0, .LBB1_45
# %bb.43:                               # %if.then46
.Ltmp9:                                 # EH_LABEL
	addi.d	$a0, $sp, 760
	addi.d	$a1, $sp, 1656
	addi.d	$a2, $sp, 1632
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_114MinimalLeastSqERKSt6vectorIlSaIlEERKS1_IdSaIdEENS_4BigOE)
	jirl	$ra, $ra, 0
.Ltmp10:                                # EH_LABEL
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
# %bb.44:                               # %invoke.cont49
	fld.d	$fs3, $sp, 760
	fld.d	$fs0, $sp, 768
	ld.w	$a3, $sp, 776
	b	.LBB1_46
.LBB1_45:
	movgr2fr.d	$fs3, $zero
	fmov.d	$fs0, $fs3
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
.LBB1_46:                               # %if.end52
.Ltmp12:                                # EH_LABEL
	addi.d	$a0, $sp, 760
	addi.d	$a1, $sp, 1656
	addi.d	$a2, $sp, 1608
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_114MinimalLeastSqERKSt6vectorIlSaIlEERKS1_IdSaIdEENS_4BigOE)
	jirl	$ra, $ra, 0
.Ltmp13:                                # EH_LABEL
# %bb.47:                               # %invoke.cont55
	fld.d	$fs1, $sp, 760
	fld.d	$fs2, $sp, 768
	ld.w	$s4, $sp, 776
	bnez	$s0, .LBB1_67
# %bb.48:                               # %if.then59
.Ltmp15:                                # EH_LABEL
	addi.d	$a0, $sp, 760
	addi.d	$a1, $sp, 1656
	addi.d	$a2, $sp, 1632
	move	$a3, $s4
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_114MinimalLeastSqERKSt6vectorIlSaIlEERKS1_IdSaIdEENS_4BigOE)
	jirl	$ra, $ra, 0
.Ltmp16:                                # EH_LABEL
# %bb.49:                               # %invoke.cont62
	fld.d	$fs3, $sp, 760
	fld.d	$fs0, $sp, 768
	b	.LBB1_67
.LBB1_50:
	movgr2fr.d	$fs2, $zero
	movgr2fr.d	$fs1, $s2
	fmov.d	$fs0, $fs2
.LBB1_51:                               # %invoke.cont33
	movgr2fr.d	$fa0, $s1
	ffint.d.l	$fs4, $fa0
	fdiv.d	$fa0, $fs0, $fs4
	fsqrt.d	$fs0, $fa0
	fcmp.cor.d	$fcc0, $fs0, $fs0
	bceqz	$fcc0, .LBB1_63
# %bb.52:                               # %invoke.cont33.split
	beq	$s3, $s4, .LBB1_64
.LBB1_53:                               # %for.body.i94.preheader
	ori	$a0, $zero, 1
	sltu	$a1, $a0, $s1
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s1, $a1
	or	$s1, $a1, $a0
	movgr2fr.d	$fs5, $zero
	move	$s2, $s4
	ld.d	$s3, $sp, 96                    # 8-byte Folded Reload
	move	$s5, $s1
	fmov.d	$fs3, $fs5
	fmov.d	$fs6, $fs5
	.p2align	4, , 16
.LBB1_54:                               # %for.body.i94
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s2, 0
.Ltmp24:                                # EH_LABEL
	jirl	$ra, $s0, 0
.Ltmp25:                                # EH_LABEL
# %bb.55:                               # %call2.i.noexc139
                                        #   in Loop: Header=BB1_54 Depth=1
	fld.d	$fa1, $s3, 0
	fmadd.d	$fs3, $fa0, $fa0, $fs3
	fadd.d	$fs5, $fs5, $fa1
	fmadd.d	$fs6, $fa1, $fa0, $fs6
	addi.d	$s5, $s5, -1
	addi.d	$s3, $s3, 8
	addi.d	$s2, $s2, 8
	bnez	$s5, .LBB1_54
# %bb.56:                               # %for.cond.cleanup.i109
	fdiv.d	$fs3, $fs6, $fs3
	movgr2fr.d	$fs6, $zero
	ld.d	$s2, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB1_57:                               # %for.body10.i111
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s4, 0
.Ltmp27:                                # EH_LABEL
	jirl	$ra, $s0, 0
.Ltmp28:                                # EH_LABEL
# %bb.58:                               # %call13.i.noexc141
                                        #   in Loop: Header=BB1_57 Depth=1
	fld.d	$fa1, $s2, 0
	fmul.d	$fa0, $fs3, $fa0
	fsub.d	$fa0, $fa1, $fa0
	vldi	$vr1, -1024
	pcaddu18i	$ra, %call36(pow)
	jirl	$ra, $ra, 0
	fadd.d	$fs6, $fs6, $fa0
	addi.d	$s1, $s1, -1
	addi.d	$s2, $s2, 8
	addi.d	$s4, $s4, 8
	bnez	$s1, .LBB1_57
	b	.LBB1_65
.LBB1_59:                               # %if.then.i.i.i.invoke
	st.d	$s3, $sp, 1664
	st.d	$s5, $sp, 1672
	st.d	$s2, $sp, 1640
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	st.d	$a0, $sp, 1648
	st.d	$s1, $sp, 1616
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	st.d	$a0, $sp, 1624
	st.d	$s4, $sp, 1656
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	st.d	$a0, $sp, 1632
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	st.d	$a0, $sp, 1608
.Ltmp97:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a0, $a0, %pc_lo12(.L.str.12)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp98:                                # EH_LABEL
# %bb.60:                               # %if.then.i.i.i.cont
.LBB1_61:                               # %if.then.i.i.i.i78
	st.d	$s3, $sp, 1664
	st.d	$s5, $sp, 1672
	st.d	$s2, $sp, 1640
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	st.d	$a0, $sp, 1648
	st.d	$s1, $sp, 1616
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	st.d	$a0, $sp, 1624
	st.d	$s4, $sp, 1656
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	st.d	$a0, $sp, 1632
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	st.d	$a0, $sp, 1608
.Ltmp95:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a0, $a0, %pc_lo12(.L.str.12)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp96:                                # EH_LABEL
# %bb.62:                               # %.noexc79
.LBB1_63:                               # %call.sqrt
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	fmov.d	$fs0, $fa0
	bne	$s3, $s4, .LBB1_53
.LBB1_64:
	movgr2fr.d	$fs5, $zero
	movgr2fr.d	$fs3, $s2
	fmov.d	$fs6, $fs5
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
.LBB1_65:                               # %invoke.cont39
	fdiv.d	$fs2, $fs2, $fs4
	fdiv.d	$fa1, $fs6, $fs4
	fsqrt.d	$fa0, $fa1
	fcmp.cor.d	$fcc0, $fa0, $fa0
	fdiv.d	$fs4, $fs5, $fs4
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	bceqz	$fcc0, .LBB1_119
.LBB1_66:                               # %invoke.cont39.split
	fdiv.d	$fs2, $fs0, $fs2
	fdiv.d	$fs0, $fa0, $fs4
	ori	$s4, $zero, 8
.LBB1_67:                               # %if.end67
	ld.d	$a1, $s8, 0
.Ltmp30:                                # EH_LABEL
	addi.d	$a0, $sp, 1352
	pcaddu18i	$ra, %call36(_ZN9benchmark13BenchmarkNameC2ERKS0_)
	jirl	$ra, $ra, 0
.Ltmp31:                                # EH_LABEL
# %bb.68:                               # %invoke.cont71
	ld.d	$a0, $sp, 1384
	st.b	$zero, $a0, 0
	st.d	$zero, $sp, 1392
.Ltmp33:                                # EH_LABEL
	addi.d	$a0, $sp, 760
	pcaddu18i	$ra, %call36(_ZN9benchmark17BenchmarkReporter3RunC2Ev)
	jirl	$ra, $ra, 0
.Ltmp34:                                # EH_LABEL
# %bb.69:                               # %invoke.cont73
.Ltmp36:                                # EH_LABEL
	addi.d	$a0, $sp, 760
	addi.d	$a1, $sp, 1352
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_)
	jirl	$ra, $ra, 0
.Ltmp37:                                # EH_LABEL
# %bb.70:                               # %.noexc144
	addi.d	$s0, $sp, 1384
	addi.d	$a0, $sp, 792
.Ltmp38:                                # EH_LABEL
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_)
	jirl	$ra, $ra, 0
.Ltmp39:                                # EH_LABEL
# %bb.71:                               # %.noexc145
	addi.d	$a0, $sp, 824
	addi.d	$a1, $sp, 1416
.Ltmp40:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_)
	jirl	$ra, $ra, 0
.Ltmp41:                                # EH_LABEL
# %bb.72:                               # %.noexc146
	addi.d	$a0, $sp, 856
	addi.d	$a1, $sp, 1448
.Ltmp42:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_)
	jirl	$ra, $ra, 0
.Ltmp43:                                # EH_LABEL
# %bb.73:                               # %.noexc147
	addi.d	$a0, $sp, 888
	addi.d	$a1, $sp, 1480
.Ltmp44:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_)
	jirl	$ra, $ra, 0
.Ltmp45:                                # EH_LABEL
# %bb.74:                               # %.noexc148
	addi.d	$a0, $sp, 920
	addi.d	$a1, $sp, 1512
.Ltmp46:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_)
	jirl	$ra, $ra, 0
.Ltmp47:                                # EH_LABEL
# %bb.75:                               # %.noexc149
	addi.d	$a0, $sp, 952
	addi.d	$s6, $sp, 1544
.Ltmp48:                                # EH_LABEL
	move	$a1, $s6
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_)
	jirl	$ra, $ra, 0
.Ltmp49:                                # EH_LABEL
# %bb.76:                               # %.noexc150
	addi.d	$a0, $sp, 984
	addi.d	$s7, $sp, 1576
.Ltmp50:                                # EH_LABEL
	move	$a1, $s7
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_)
	jirl	$ra, $ra, 0
.Ltmp51:                                # EH_LABEL
# %bb.77:                               # %invoke.cont76
	ld.d	$a0, $s8, 0
	vld	$vr0, $a0, 256
	ld.d	$a1, $a0, 416
	vst	$vr0, $sp, 1016
	st.d	$a1, $sp, 1176
	st.d	$s3, $sp, 1168
	ld.d	$a0, $a0, 400
	ori	$a1, $zero, 1
	ld.d	$a2, $sp, 1048
	st.w	$a1, $sp, 1032
	st.d	$a0, $sp, 1160
	addi.d	$a0, $sp, 1040
.Ltmp52:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.8)
	addi.d	$a3, $a1, %pc_lo12(.L.str.8)
	ori	$a4, $zero, 4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm)
	jirl	$ra, $ra, 0
.Ltmp53:                                # EH_LABEL
# %bb.78:                               # %invoke.cont86
	ld.d	$a0, $s8, 0
	st.w	$zero, $sp, 1072
	addi.d	$a1, $a0, 320
	addi.d	$s5, $sp, 1080
.Ltmp54:                                # EH_LABEL
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_)
	jirl	$ra, $ra, 0
.Ltmp55:                                # EH_LABEL
# %bb.79:                               # %invoke.cont90
	fst.d	$fs3, $sp, 1192
	fst.d	$fs1, $sp, 1200
	ld.d	$a0, $s8, 0
	ori	$a1, $zero, 1
	st.b	$a1, $sp, 1248
	st.w	$s4, $sp, 1220
	ld.w	$a0, $a0, 424
	st.d	$zero, $sp, 1152
	slli.d	$a0, $a0, 3
	pcalau12i	$a1, %pc_hi20(.Lswitch.table._ZN9benchmark11ComputeBigOERKSt6vectorINS_17BenchmarkReporter3RunESaIS2_EE)
	addi.d	$a1, $a1, %pc_lo12(.Lswitch.table._ZN9benchmark11ComputeBigOERKSt6vectorINS_17BenchmarkReporter3RunESaIS2_EE)
	fldx.d	$fs1, $a1, $a0
.Ltmp57:                                # EH_LABEL
	addi.d	$a0, $sp, 168
	pcaddu18i	$ra, %call36(_ZN9benchmark17BenchmarkReporter3RunC2Ev)
	jirl	$ra, $ra, 0
.Ltmp58:                                # EH_LABEL
# %bb.80:                               # %invoke.cont103
.Ltmp60:                                # EH_LABEL
	addi.d	$a0, $sp, 168
	addi.d	$a1, $sp, 1352
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_)
	jirl	$ra, $ra, 0
.Ltmp61:                                # EH_LABEL
# %bb.81:                               # %.noexc171
	addi.d	$a0, $sp, 200
.Ltmp62:                                # EH_LABEL
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_)
	jirl	$ra, $ra, 0
.Ltmp63:                                # EH_LABEL
# %bb.82:                               # %.noexc172
	addi.d	$a0, $sp, 232
.Ltmp64:                                # EH_LABEL
	addi.d	$a1, $sp, 1416
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_)
	jirl	$ra, $ra, 0
.Ltmp65:                                # EH_LABEL
# %bb.83:                               # %.noexc173
	addi.d	$a0, $sp, 264
.Ltmp66:                                # EH_LABEL
	addi.d	$a1, $sp, 1448
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_)
	jirl	$ra, $ra, 0
.Ltmp67:                                # EH_LABEL
# %bb.84:                               # %.noexc174
	addi.d	$a0, $sp, 296
.Ltmp68:                                # EH_LABEL
	addi.d	$a1, $sp, 1480
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_)
	jirl	$ra, $ra, 0
.Ltmp69:                                # EH_LABEL
# %bb.85:                               # %.noexc175
	addi.d	$a0, $sp, 328
.Ltmp70:                                # EH_LABEL
	addi.d	$a1, $sp, 1512
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_)
	jirl	$ra, $ra, 0
.Ltmp71:                                # EH_LABEL
# %bb.86:                               # %.noexc176
	addi.d	$a0, $sp, 360
.Ltmp72:                                # EH_LABEL
	move	$a1, $s6
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_)
	jirl	$ra, $ra, 0
.Ltmp73:                                # EH_LABEL
# %bb.87:                               # %.noexc177
	addi.d	$a0, $sp, 392
.Ltmp74:                                # EH_LABEL
	move	$a1, $s7
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_)
	jirl	$ra, $ra, 0
.Ltmp75:                                # EH_LABEL
# %bb.88:                               # %invoke.cont106
	ld.d	$a0, $s8, 0
	vld	$vr0, $a0, 256
	vst	$vr0, $sp, 424
	ld.d	$a2, $sp, 456
	ori	$s0, $zero, 1
	st.w	$s0, $sp, 440
	addi.d	$a0, $sp, 448
.Ltmp76:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.9)
	addi.d	$a3, $a1, %pc_lo12(.L.str.9)
	ori	$a4, $zero, 3
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm)
	jirl	$ra, $ra, 0
.Ltmp77:                                # EH_LABEL
# %bb.89:                               # %invoke.cont116
	st.w	$s0, $sp, 480
	addi.d	$a0, $sp, 488
.Ltmp78:                                # EH_LABEL
	move	$a1, $s5
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_)
	jirl	$ra, $ra, 0
.Ltmp79:                                # EH_LABEL
# %bb.90:                               # %invoke.cont121
	ld.d	$a0, $s8, 0
	ld.d	$a1, $a0, 416
	ld.d	$a2, $a0, 400
	st.d	$s3, $sp, 144
	st.d	$zero, $sp, 128
	st.d	$a1, $sp, 152
	st.d	$a2, $sp, 136
	xvld	$xr0, $sp, 128
	fdiv.d	$fa1, $fs0, $fs1
	fst.d	$fa1, $sp, 600
	fdiv.d	$fa1, $fs2, $fs1
	fst.d	$fa1, $sp, 608
	ori	$a1, $zero, 1
	st.b	$a1, $sp, 657
	st.w	$s4, $sp, 628
	ld.w	$a1, $a0, 424
	ld.d	$a0, $s2, 8
	ld.d	$a2, $s2, 16
	xvst	$xr0, $sp, 560
	st.w	$a1, $sp, 592
	beq	$a0, $a2, .LBB1_95
# %bb.91:                               # %if.then.i190
.Ltmp80:                                # EH_LABEL
	addi.d	$a1, $sp, 760
	pcaddu18i	$ra, %call36(_ZN9benchmark17BenchmarkReporter3RunC2ERKS1_)
	jirl	$ra, $ra, 0
.Ltmp81:                                # EH_LABEL
# %bb.92:                               # %.noexc193
	ld.d	$a0, $s2, 8
	addi.d	$a0, $a0, 592
	st.d	$a0, $s2, 8
	ld.d	$a1, $s2, 16
	beq	$a0, $a1, .LBB1_97
.LBB1_93:                               # %if.then.i198
.Ltmp84:                                # EH_LABEL
	addi.d	$a1, $sp, 168
	pcaddu18i	$ra, %call36(_ZN9benchmark17BenchmarkReporter3RunC2ERKS1_)
	jirl	$ra, $ra, 0
.Ltmp85:                                # EH_LABEL
# %bb.94:                               # %.noexc201
	ld.d	$a0, $s2, 8
	addi.d	$a0, $a0, 592
	st.d	$a0, $s2, 8
	b	.LBB1_98
.LBB1_95:                               # %if.else.i192
.Ltmp82:                                # EH_LABEL
	addi.d	$a1, $sp, 760
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE17_M_realloc_appendIJRKS2_EEEvDpOT_)
	jirl	$ra, $ra, 0
.Ltmp83:                                # EH_LABEL
# %bb.96:                               # %if.else.i192.invoke.cont142_crit_edge
	ld.d	$a0, $s2, 8
	ld.d	$a1, $s2, 16
	bne	$a0, $a1, .LBB1_93
.LBB1_97:                               # %if.else.i200
.Ltmp86:                                # EH_LABEL
	addi.d	$a1, $sp, 168
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE17_M_realloc_appendIJRKS2_EEEvDpOT_)
	jirl	$ra, $ra, 0
.Ltmp87:                                # EH_LABEL
.LBB1_98:                               # %invoke.cont143
	ld.d	$a1, $sp, 680
	addi.d	$a0, $sp, 664
.Ltmp89:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E)
	jirl	$ra, $ra, 0
.Ltmp90:                                # EH_LABEL
# %bb.99:                               # %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit.i
	ld.d	$a0, $sp, 528
	addi.d	$a1, $sp, 544
	beq	$a0, $a1, .LBB1_101
# %bb.100:                              # %if.then.i.i.i205
	ld.d	$a1, $sp, 544
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_101:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
	ld.d	$a0, $sp, 488
	addi.d	$a1, $sp, 504
	beq	$a0, $a1, .LBB1_103
# %bb.102:                              # %if.then.i.i2.i
	ld.d	$a1, $sp, 504
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_103:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i
	ld.d	$a0, $sp, 448
	addi.d	$a1, $sp, 464
	beq	$a0, $a1, .LBB1_105
# %bb.104:                              # %if.then.i.i9.i
	ld.d	$a1, $sp, 464
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_105:                              # %_ZN9benchmark17BenchmarkReporter3RunD2Ev.exit
	addi.d	$a0, $sp, 168
	pcaddu18i	$ra, %call36(_ZN9benchmark13BenchmarkNameD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 1272
	addi.d	$a0, $sp, 1256
.Ltmp92:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E)
	jirl	$ra, $ra, 0
.Ltmp93:                                # EH_LABEL
# %bb.106:                              # %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit.i210
	ld.d	$a0, $sp, 1120
	addi.d	$a1, $sp, 1136
	beq	$a0, $a1, .LBB1_108
# %bb.107:                              # %if.then.i.i.i213
	ld.d	$a1, $sp, 1136
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_108:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i215
	ld.d	$a0, $sp, 1080
	addi.d	$a1, $sp, 1096
	beq	$a0, $a1, .LBB1_110
# %bb.109:                              # %if.then.i.i2.i218
	ld.d	$a1, $sp, 1096
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_110:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i220
	ld.d	$a0, $sp, 1040
	addi.d	$a1, $sp, 1056
	beq	$a0, $a1, .LBB1_112
# %bb.111:                              # %if.then.i.i9.i223
	ld.d	$a1, $sp, 1056
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_112:                              # %_ZN9benchmark17BenchmarkReporter3RunD2Ev.exit234
	addi.d	$a0, $sp, 760
	pcaddu18i	$ra, %call36(_ZN9benchmark13BenchmarkNameD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1352
	pcaddu18i	$ra, %call36(_ZN9benchmark13BenchmarkNameD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	beqz	$a0, .LBB1_114
# %bb.113:                              # %if.then.i.i.i241
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 1648
	ld.d	$s1, $sp, 1632
.LBB1_114:                              # %_ZNSt6vectorIdSaIdEED2Ev.exit
	beqz	$s1, .LBB1_116
# %bb.115:                              # %if.then.i.i.i248
	sub.d	$a1, $a1, $s1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_116:                              # %_ZNSt6vectorIdSaIdEED2Ev.exit249
	ld.d	$a0, $sp, 1656
	beqz	$a0, .LBB1_118
# %bb.117:                              # %if.then.i.i.i256
	ld.d	$a1, $sp, 1672
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_118:                              # %nrvo.skipdtor
	addi.d	$sp, $fp, -1824
	fld.d	$fs6, $sp, 1680                 # 8-byte Folded Reload
	fld.d	$fs5, $sp, 1688                 # 8-byte Folded Reload
	fld.d	$fs4, $sp, 1696                 # 8-byte Folded Reload
	fld.d	$fs3, $sp, 1704                 # 8-byte Folded Reload
	fld.d	$fs2, $sp, 1712                 # 8-byte Folded Reload
	fld.d	$fs1, $sp, 1720                 # 8-byte Folded Reload
	fld.d	$fs0, $sp, 1728                 # 8-byte Folded Reload
	ld.d	$s8, $sp, 1736                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1744                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1752                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1760                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1768                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1776                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1784                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 1792                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 1800                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 1808                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 1816                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 1824
	ret
.LBB1_119:                              # %call.sqrt662
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	b	.LBB1_66
.LBB1_120:                              # %lpad61
.Ltmp17:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB1_138
.LBB1_121:                              # %lpad48
.Ltmp11:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB1_138
.LBB1_122:                              # %lpad54
.Ltmp14:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB1_138
.LBB1_123:                              # %terminate.lpad.i.i.i209
.Ltmp94:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB1_124:                              # %terminate.lpad.i.i.i
.Ltmp91:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB1_125:                              # %lpad102
.Ltmp59:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB1_134
.LBB1_126:                              # %lpad72
.Ltmp35:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB1_135
.LBB1_127:                              # %lpad70
.Ltmp32:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB1_138
.LBB1_128:                              # %lpad38.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp29:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB1_138
.LBB1_129:                              # %lpad38.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp26:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB1_138
.LBB1_130:                              # %lpad38.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp23:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB1_138
.LBB1_131:                              # %lpad75
.Ltmp56:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB1_134
.LBB1_132:                              # %lpad38.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp20:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB1_138
.LBB1_133:                              # %lpad105
.Ltmp88:                                # EH_LABEL
	move	$s0, $a0
	addi.d	$a0, $sp, 168
	pcaddu18i	$ra, %call36(_ZN9benchmark17BenchmarkReporter3RunD2Ev)
	jirl	$ra, $ra, 0
.LBB1_134:                              # %ehcleanup147
	addi.d	$a0, $sp, 760
	pcaddu18i	$ra, %call36(_ZN9benchmark17BenchmarkReporter3RunD2Ev)
	jirl	$ra, $ra, 0
.LBB1_135:                              # %ehcleanup148
	addi.d	$a0, $sp, 1352
	pcaddu18i	$ra, %call36(_ZN9benchmark13BenchmarkNameD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB1_138
.LBB1_136:                              # %lpad17.loopexit.split-lp
.Ltmp99:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB1_138
.LBB1_137:                              # %lpad17.loopexit
.Ltmp8:                                 # EH_LABEL
	move	$s0, $a0
	st.d	$s3, $sp, 1664
	st.d	$s5, $sp, 1672
	st.d	$s2, $sp, 1640
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	st.d	$a0, $sp, 1648
	st.d	$s1, $sp, 1616
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	st.d	$a0, $sp, 1624
	st.d	$s4, $sp, 1656
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	st.d	$a0, $sp, 1632
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	st.d	$a0, $sp, 1608
.LBB1_138:                              # %ehcleanup153
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	bnez	$a0, .LBB1_142
# %bb.139:                              # %_ZNSt6vectorIdSaIdEED2Ev.exit264
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	bnez	$a0, .LBB1_143
.LBB1_140:                              # %_ZNSt6vectorIdSaIdEED2Ev.exit272
	ld.d	$a0, $sp, 1656
	bnez	$a0, .LBB1_144
.LBB1_141:                              # %_ZNSt6vectorIlSaIlEED2Ev.exit280
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EED2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB1_142:                              # %if.then.i.i.i263
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 1648
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 1632
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	beqz	$a0, .LBB1_140
.LBB1_143:                              # %if.then.i.i.i271
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 1656
	beqz	$a0, .LBB1_141
.LBB1_144:                              # %if.then.i.i.i279
	ld.d	$a1, $sp, 1672
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EED2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	_ZN9benchmark11ComputeBigOERKSt6vectorINS_17BenchmarkReporter3RunESaIS2_EE, .Lfunc_end1-_ZN9benchmark11ComputeBigOERKSt6vectorINS_17BenchmarkReporter3RunESaIS2_EE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table1:
.Lexception0:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase0-.Lttbaseref0
.Lttbaseref0:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end0-.Lcst_begin0
.Lcst_begin0:
	.uleb128 .Ltmp0-.Lfunc_begin0           # >> Call Site 1 <<
	.uleb128 .Ltmp3-.Ltmp0                  #   Call between .Ltmp0 and .Ltmp3
	.uleb128 .Ltmp8-.Lfunc_begin0           #     jumps to .Ltmp8
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 2 <<
	.uleb128 .Ltmp4-.Ltmp3                  #   Call between .Ltmp3 and .Ltmp4
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp4-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp5-.Ltmp4                  #   Call between .Ltmp4 and .Ltmp5
	.uleb128 .Ltmp8-.Lfunc_begin0           #     jumps to .Ltmp8
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp5-.Lfunc_begin0           # >> Call Site 4 <<
	.uleb128 .Ltmp6-.Ltmp5                  #   Call between .Ltmp5 and .Ltmp6
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp6-.Lfunc_begin0           # >> Call Site 5 <<
	.uleb128 .Ltmp7-.Ltmp6                  #   Call between .Ltmp6 and .Ltmp7
	.uleb128 .Ltmp8-.Lfunc_begin0           #     jumps to .Ltmp8
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp7-.Lfunc_begin0           # >> Call Site 6 <<
	.uleb128 .Ltmp18-.Ltmp7                 #   Call between .Ltmp7 and .Ltmp18
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp18-.Lfunc_begin0          # >> Call Site 7 <<
	.uleb128 .Ltmp19-.Ltmp18                #   Call between .Ltmp18 and .Ltmp19
	.uleb128 .Ltmp20-.Lfunc_begin0          #     jumps to .Ltmp20
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp21-.Lfunc_begin0          # >> Call Site 8 <<
	.uleb128 .Ltmp22-.Ltmp21                #   Call between .Ltmp21 and .Ltmp22
	.uleb128 .Ltmp23-.Lfunc_begin0          #     jumps to .Ltmp23
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp22-.Lfunc_begin0          # >> Call Site 9 <<
	.uleb128 .Ltmp9-.Ltmp22                 #   Call between .Ltmp22 and .Ltmp9
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp9-.Lfunc_begin0           # >> Call Site 10 <<
	.uleb128 .Ltmp10-.Ltmp9                 #   Call between .Ltmp9 and .Ltmp10
	.uleb128 .Ltmp11-.Lfunc_begin0          #     jumps to .Ltmp11
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp12-.Lfunc_begin0          # >> Call Site 11 <<
	.uleb128 .Ltmp13-.Ltmp12                #   Call between .Ltmp12 and .Ltmp13
	.uleb128 .Ltmp14-.Lfunc_begin0          #     jumps to .Ltmp14
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp15-.Lfunc_begin0          # >> Call Site 12 <<
	.uleb128 .Ltmp16-.Ltmp15                #   Call between .Ltmp15 and .Ltmp16
	.uleb128 .Ltmp17-.Lfunc_begin0          #     jumps to .Ltmp17
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp24-.Lfunc_begin0          # >> Call Site 13 <<
	.uleb128 .Ltmp25-.Ltmp24                #   Call between .Ltmp24 and .Ltmp25
	.uleb128 .Ltmp26-.Lfunc_begin0          #     jumps to .Ltmp26
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp27-.Lfunc_begin0          # >> Call Site 14 <<
	.uleb128 .Ltmp28-.Ltmp27                #   Call between .Ltmp27 and .Ltmp28
	.uleb128 .Ltmp29-.Lfunc_begin0          #     jumps to .Ltmp29
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp28-.Lfunc_begin0          # >> Call Site 15 <<
	.uleb128 .Ltmp97-.Ltmp28                #   Call between .Ltmp28 and .Ltmp97
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp97-.Lfunc_begin0          # >> Call Site 16 <<
	.uleb128 .Ltmp96-.Ltmp97                #   Call between .Ltmp97 and .Ltmp96
	.uleb128 .Ltmp99-.Lfunc_begin0          #     jumps to .Ltmp99
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp96-.Lfunc_begin0          # >> Call Site 17 <<
	.uleb128 .Ltmp30-.Ltmp96                #   Call between .Ltmp96 and .Ltmp30
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp30-.Lfunc_begin0          # >> Call Site 18 <<
	.uleb128 .Ltmp31-.Ltmp30                #   Call between .Ltmp30 and .Ltmp31
	.uleb128 .Ltmp32-.Lfunc_begin0          #     jumps to .Ltmp32
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp33-.Lfunc_begin0          # >> Call Site 19 <<
	.uleb128 .Ltmp34-.Ltmp33                #   Call between .Ltmp33 and .Ltmp34
	.uleb128 .Ltmp35-.Lfunc_begin0          #     jumps to .Ltmp35
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp36-.Lfunc_begin0          # >> Call Site 20 <<
	.uleb128 .Ltmp55-.Ltmp36                #   Call between .Ltmp36 and .Ltmp55
	.uleb128 .Ltmp56-.Lfunc_begin0          #     jumps to .Ltmp56
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp57-.Lfunc_begin0          # >> Call Site 21 <<
	.uleb128 .Ltmp58-.Ltmp57                #   Call between .Ltmp57 and .Ltmp58
	.uleb128 .Ltmp59-.Lfunc_begin0          #     jumps to .Ltmp59
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp60-.Lfunc_begin0          # >> Call Site 22 <<
	.uleb128 .Ltmp87-.Ltmp60                #   Call between .Ltmp60 and .Ltmp87
	.uleb128 .Ltmp88-.Lfunc_begin0          #     jumps to .Ltmp88
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp89-.Lfunc_begin0          # >> Call Site 23 <<
	.uleb128 .Ltmp90-.Ltmp89                #   Call between .Ltmp89 and .Ltmp90
	.uleb128 .Ltmp91-.Lfunc_begin0          #     jumps to .Ltmp91
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp90-.Lfunc_begin0          # >> Call Site 24 <<
	.uleb128 .Ltmp92-.Ltmp90                #   Call between .Ltmp90 and .Ltmp92
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp92-.Lfunc_begin0          # >> Call Site 25 <<
	.uleb128 .Ltmp93-.Ltmp92                #   Call between .Ltmp92 and .Ltmp93
	.uleb128 .Ltmp94-.Lfunc_begin0          #     jumps to .Ltmp94
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp93-.Lfunc_begin0          # >> Call Site 26 <<
	.uleb128 .Lfunc_end1-.Ltmp93            #   Call between .Ltmp93 and .Lfunc_end1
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
	.p2align	2                               # -- Begin function _ZN9benchmark12_GLOBAL__N_114MinimalLeastSqERKSt6vectorIlSaIlEERKS1_IdSaIdEENS_4BigOE
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN9benchmark12_GLOBAL__N_114MinimalLeastSqERKSt6vectorIlSaIlEERKS1_IdSaIdEENS_4BigOE,@function
_ZN9benchmark12_GLOBAL__N_114MinimalLeastSqERKSt6vectorIlSaIlEERKS1_IdSaIdEENS_4BigOE: # @_ZN9benchmark12_GLOBAL__N_114MinimalLeastSqERKSt6vectorIlSaIlEERKS1_IdSaIdEENS_4BigOE
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception1
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -176
	.cfi_def_cfa_offset 176
	st.d	$ra, $sp, 168                   # 8-byte Folded Spill
	st.d	$fp, $sp, 160                   # 8-byte Folded Spill
	st.d	$s0, $sp, 152                   # 8-byte Folded Spill
	st.d	$s1, $sp, 144                   # 8-byte Folded Spill
	st.d	$s2, $sp, 136                   # 8-byte Folded Spill
	st.d	$s3, $sp, 128                   # 8-byte Folded Spill
	st.d	$s4, $sp, 120                   # 8-byte Folded Spill
	st.d	$s5, $sp, 112                   # 8-byte Folded Spill
	st.d	$s6, $sp, 104                   # 8-byte Folded Spill
	st.d	$s7, $sp, 96                    # 8-byte Folded Spill
	st.d	$s8, $sp, 88                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 80                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 72                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 64                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 56                   # 8-byte Folded Spill
	fst.d	$fs4, $sp, 48                   # 8-byte Folded Spill
	fst.d	$fs5, $sp, 40                   # 8-byte Folded Spill
	fst.d	$fs6, $sp, 32                   # 8-byte Folded Spill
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
	.cfi_offset 56, -96
	.cfi_offset 57, -104
	.cfi_offset 58, -112
	.cfi_offset 59, -120
	.cfi_offset 60, -128
	.cfi_offset 61, -136
	.cfi_offset 62, -144
	pcalau12i	$s3, %pc_hi20(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	ld.b	$a4, $s3, %pc_lo12(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	move	$s2, $a3
	move	$s0, $a2
	move	$s1, $a1
	move	$fp, $a0
	dbar	20
	beqz	$a4, .LBB2_47
.LBB2_1:                                # %_ZN9benchmark8internal18GetNullLogInstanceEv.exit
	ld.b	$a0, $s3, %pc_lo12(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	dbar	20
	beqz	$a0, .LBB2_49
.LBB2_2:                                # %_ZN9benchmark8internal18GetNullLogInstanceEv.exit15
	ld.b	$a0, $s3, %pc_lo12(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	dbar	20
	beqz	$a0, .LBB2_51
.LBB2_3:                                # %_ZN9benchmark8internal18GetNullLogInstanceEv.exit20
	st.w	$zero, $fp, 16
	vrepli.b	$vr0, 0
	addi.d	$a0, $s2, -2
	ori	$a1, $zero, 5
	vst	$vr0, $fp, 0
	bltu	$a1, $a0, .LBB2_21
# %bb.4:                                # %_ZN9benchmark8internal18GetNullLogInstanceEv.exit20
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(.LJTI2_0)
	addi.d	$a1, $a1, %pc_lo12(.LJTI2_0)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB2_5:
	pcalau12i	$a0, %pc_hi20(_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_08__invokeEl)
	addi.d	$s3, $a0, %pc_lo12(_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_08__invokeEl)
	ld.d	$a1, $s1, 8
	ld.d	$a0, $s1, 0
	bne	$a1, $a0, .LBB2_10
	b	.LBB2_22
.LBB2_6:                                # %sw.bb10.i101
	pcalau12i	$a0, %pc_hi20(_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_48__invokeEl)
	addi.d	$s3, $a0, %pc_lo12(_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_48__invokeEl)
	ld.d	$a1, $s1, 8
	ld.d	$a0, $s1, 0
	bne	$a1, $a0, .LBB2_10
	b	.LBB2_22
.LBB2_7:                                # %sw.bb4.i104
	pcalau12i	$a0, %pc_hi20(_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_28__invokeEl)
	addi.d	$s3, $a0, %pc_lo12(_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_28__invokeEl)
	ld.d	$a1, $s1, 8
	ld.d	$a0, $s1, 0
	bne	$a1, $a0, .LBB2_10
	b	.LBB2_22
.LBB2_8:                                # %sw.bb7.i103
	pcalau12i	$a0, %pc_hi20(_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_38__invokeEl)
	addi.d	$s3, $a0, %pc_lo12(_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_38__invokeEl)
	ld.d	$a1, $s1, 8
	ld.d	$a0, $s1, 0
	bne	$a1, $a0, .LBB2_10
	b	.LBB2_22
.LBB2_9:                                # %sw.bb1.i105
	pcalau12i	$a0, %pc_hi20(_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_18__invokeEl)
	addi.d	$s3, $a0, %pc_lo12(_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_18__invokeEl)
	ld.d	$a1, $s1, 8
	ld.d	$a0, $s1, 0
	beq	$a1, $a0, .LBB2_22
.LBB2_10:                               # %for.body.i114.preheader
	movgr2fr.d	$fs0, $zero
	move	$s4, $zero
	move	$s5, $zero
	fmov.d	$fs1, $fs0
	fmov.d	$fs2, $fs0
	.p2align	4, , 16
.LBB2_11:                               # %for.body.i114
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a0, $a0, $s4
	jirl	$ra, $s3, 0
	ld.d	$a0, $s0, 0
	fldx.d	$fa1, $a0, $s4
	fmadd.d	$fs1, $fa0, $fa0, $fs1
	ld.d	$a2, $s1, 8
	ld.d	$a0, $s1, 0
	fadd.d	$fs0, $fs0, $fa1
	fmadd.d	$fs2, $fa1, $fa0, $fs2
	addi.d	$s5, $s5, 1
	sub.d	$a1, $a2, $a0
	srai.d	$a1, $a1, 3
	addi.d	$s4, $s4, 8
	bltu	$s5, $a1, .LBB2_11
# %bb.12:                               # %for.cond.cleanup.i130
	fdiv.d	$fs1, $fs2, $fs1
	beq	$a2, $a0, .LBB2_15
# %bb.13:                               # %for.body10.i132.preheader
	move	$s4, $zero
	move	$s5, $zero
	movgr2fr.d	$fs2, $zero
	.p2align	4, , 16
.LBB2_14:                               # %for.body10.i132
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a0, $a0, $s4
	jirl	$ra, $s3, 0
	ld.d	$a0, $s0, 0
	fldx.d	$fa1, $a0, $s4
	fmul.d	$fa0, $fs1, $fa0
	fsub.d	$fa0, $fa1, $fa0
	vldi	$vr1, -1024
	pcaddu18i	$ra, %call36(pow)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 8
	ld.d	$a0, $s1, 0
	fadd.d	$fs2, $fs2, $fa0
	addi.d	$s5, $s5, 1
	sub.d	$a1, $a1, $a0
	srai.d	$a1, $a1, 3
	addi.d	$s4, $s4, 8
	bltu	$s5, $a1, .LBB2_14
	b	.LBB2_23
.LBB2_15:
	movgr2fr.d	$fs2, $zero
	b	.LBB2_23
.LBB2_16:                               # %if.then
	ori	$a0, $zero, 20
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	pcalau12i	$a0, %pc_hi20(.Lconstinit)
	addi.d	$a0, $a0, %pc_lo12(.Lconstinit)
	vld	$vr0, $a0, 0
	ld.w	$a0, $a0, 16
	ld.d	$s4, $s1, 8
	ld.d	$s3, $s1, 0
	vst	$vr0, $s2, 0
	st.w	$a0, $s2, 16
	sub.d	$a0, $s4, $s3
	lu12i.w	$s6, 4095
	beq	$s4, $s3, .LBB2_25
# %bb.17:                               # %for.body.i.preheader
	ld.d	$s7, $s0, 0
	srli.d	$s5, $a0, 3
	ori	$a0, $zero, 1
	sltu	$a1, $a0, $s5
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s5, $a1
	or	$s8, $a1, $a0
	movgr2fr.d	$fs0, $zero
	vldi	$vr0, -912
	move	$a0, $s7
	move	$a1, $s8
	fmov.d	$fa1, $fs0
	fmov.d	$fa2, $fs0
	.p2align	4, , 16
.LBB2_18:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa3, $a0, 0
	fadd.d	$fa1, $fa1, $fa0
	fadd.d	$fs0, $fs0, $fa3
	fadd.d	$fa2, $fa2, $fa3
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 8
	bnez	$a1, .LBB2_18
# %bb.19:                               # %for.cond.cleanup.i
	fdiv.d	$fs1, $fa2, $fa1
	movgr2fr.d	$fs2, $zero
	.p2align	4, , 16
.LBB2_20:                               # %for.body10.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $s7, 0
	fsub.d	$fa0, $fa0, $fs1
	vldi	$vr1, -1024
	pcaddu18i	$ra, %call36(pow)
	jirl	$ra, $ra, 0
	fadd.d	$fs2, $fs2, $fa0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 8
	bnez	$s8, .LBB2_20
	b	.LBB2_26
.LBB2_21:                               # %sw.default.i106
	pcalau12i	$a0, %pc_hi20(_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_58__invokeEl)
	addi.d	$s3, $a0, %pc_lo12(_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_58__invokeEl)
	ld.d	$a1, $s1, 8
	ld.d	$a0, $s1, 0
	bne	$a1, $a0, .LBB2_10
.LBB2_22:                               # %for.cond.cleanup.thread.i158
	sub.d	$a0, $a1, $a0
	srli.d	$a1, $a0, 3
	movgr2fr.d	$fs0, $zero
	lu12i.w	$a0, 4095
	slli.d	$a0, $a0, 39
	movgr2fr.d	$fs1, $a0
	fmov.d	$fs2, $fs0
.LBB2_23:                               # %_ZN9benchmark12_GLOBAL__N_114MinimalLeastSqERKSt6vectorIlSaIlEERKS1_IdSaIdEEPFdlE.exit161
	movgr2fr.d	$fa0, $a1
	ffint.d.l	$fa2, $fa0
	fdiv.d	$fa1, $fs2, $fa2
	fsqrt.d	$fa0, $fa1
	fcmp.cor.d	$fcc0, $fa0, $fa0
	fdiv.d	$fs0, $fs0, $fa2
	bceqz	$fcc0, .LBB2_53
.LBB2_24:                               # %_ZN9benchmark12_GLOBAL__N_114MinimalLeastSqERKSt6vectorIlSaIlEERKS1_IdSaIdEEPFdlE.exit161.split
	fdiv.d	$fa0, $fa0, $fs0
	fst.d	$fs1, $fp, 0
	fst.d	$fa0, $fp, 8
	st.w	$s2, $fp, 16
	fld.d	$fs6, $sp, 32                   # 8-byte Folded Reload
	fld.d	$fs5, $sp, 40                   # 8-byte Folded Reload
	fld.d	$fs4, $sp, 48                   # 8-byte Folded Reload
	fld.d	$fs3, $sp, 56                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 64                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 72                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 80                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 160                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 168                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 176
	ret
.LBB2_25:                               # %for.cond.cleanup.thread.i
	srli.d	$s5, $a0, 3
	movgr2fr.d	$fs0, $zero
	slli.d	$a0, $s6, 39
	movgr2fr.d	$fs1, $a0
	fmov.d	$fs2, $fs0
.LBB2_26:                               # %invoke.cont8
	movgr2fr.d	$fa0, $s5
	ffint.d.l	$fa2, $fa0
	fdiv.d	$fa1, $fs2, $fa2
	fsqrt.d	$fa0, $fa1
	fcmp.cor.d	$fcc0, $fa0, $fa0
	fdiv.d	$fs0, $fs0, $fa2
	bceqz	$fcc0, .LBB2_54
.LBB2_27:                               # %invoke.cont8.split
	fdiv.d	$fs0, $fa0, $fs0
	fst.d	$fs1, $fp, 0
	fst.d	$fs0, $fp, 8
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 16
	pcalau12i	$a0, %pc_hi20(_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_58__invokeEl)
	addi.d	$a0, $a0, %pc_lo12(_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_58__invokeEl)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.Lswitch.table._ZN9benchmark12_GLOBAL__N_114MinimalLeastSqERKSt6vectorIlSaIlEERKS1_IdSaIdEENS_4BigOE)
	addi.d	$a0, $a0, %pc_lo12(.Lswitch.table._ZN9benchmark12_GLOBAL__N_114MinimalLeastSqERKSt6vectorIlSaIlEERKS1_IdSaIdEENS_4BigOE)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	move	$s8, $zero
	movgr2fr.d	$fs1, $zero
	slli.d	$a0, $s6, 39
	movgr2fr.d	$fs2, $a0
	b	.LBB2_29
	.p2align	4, , 16
.LBB2_28:                               # %if.end
                                        #   in Loop: Header=BB2_29 Depth=1
	addi.d	$s8, $s8, 4
	ori	$a0, $zero, 20
	beq	$s8, $a0, .LBB2_46
.LBB2_29:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_33 Depth 2
                                        #     Child Loop BB2_37 Depth 2
	ldx.w	$a0, $s2, $s8
	addi.w	$a0, $a0, -2
	ld.d	$s5, $sp, 24                    # 8-byte Folded Reload
	ori	$a1, $zero, 4
	bltu	$a1, $a0, .LBB2_31
# %bb.30:                               # %switch.lookup
                                        #   in Loop: Header=BB2_29 Depth=1
	slli.d	$a0, $a0, 3
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ldx.d	$s5, $a1, $a0
.LBB2_31:                               # %_ZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOE.exit
                                        #   in Loop: Header=BB2_29 Depth=1
	beq	$s4, $s3, .LBB2_39
# %bb.32:                               # %for.body.i42.preheader
                                        #   in Loop: Header=BB2_29 Depth=1
	move	$s7, $s2
	move	$s6, $zero
	move	$s2, $zero
	fmov.d	$fs4, $fs1
	fmov.d	$fs3, $fs1
	fmov.d	$fs5, $fs1
	.p2align	4, , 16
.LBB2_33:                               # %for.body.i42
                                        #   Parent Loop BB2_29 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.d	$a0, $s3, $s6
.Ltmp100:                               # EH_LABEL
	jirl	$ra, $s5, 0
.Ltmp101:                               # EH_LABEL
# %bb.34:                               # %call2.i48.noexc
                                        #   in Loop: Header=BB2_33 Depth=2
	ld.d	$a0, $s0, 0
	fldx.d	$fa1, $a0, $s6
	fmadd.d	$fs4, $fa0, $fa0, $fs4
	ld.d	$s4, $s1, 8
	ld.d	$s3, $s1, 0
	fadd.d	$fs3, $fs3, $fa1
	fmadd.d	$fs5, $fa1, $fa0, $fs5
	addi.d	$s2, $s2, 1
	sub.d	$a0, $s4, $s3
	srai.d	$a0, $a0, 3
	addi.d	$s6, $s6, 8
	bltu	$s2, $a0, .LBB2_33
# %bb.35:                               # %for.cond.cleanup.i58
                                        #   in Loop: Header=BB2_29 Depth=1
	fdiv.d	$fs4, $fs5, $fs4
	beq	$s4, $s3, .LBB2_40
# %bb.36:                               # %for.body10.i60.preheader
                                        #   in Loop: Header=BB2_29 Depth=1
	move	$s6, $zero
	move	$s2, $zero
	fmov.d	$fs5, $fs1
	.p2align	4, , 16
.LBB2_37:                               # %for.body10.i60
                                        #   Parent Loop BB2_29 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.d	$a0, $s3, $s6
.Ltmp103:                               # EH_LABEL
	jirl	$ra, $s5, 0
.Ltmp104:                               # EH_LABEL
# %bb.38:                               # %call13.i64.noexc
                                        #   in Loop: Header=BB2_37 Depth=2
	ld.d	$a0, $s0, 0
	fldx.d	$fa1, $a0, $s6
	fmul.d	$fa0, $fs4, $fa0
	fsub.d	$fa0, $fa1, $fa0
	vldi	$vr1, -1024
	pcaddu18i	$ra, %call36(pow)
	jirl	$ra, $ra, 0
	ld.d	$s4, $s1, 8
	ld.d	$s3, $s1, 0
	fadd.d	$fs5, $fs5, $fa0
	addi.d	$s2, $s2, 1
	sub.d	$a0, $s4, $s3
	srai.d	$a0, $a0, 3
	addi.d	$s6, $s6, 8
	bltu	$s2, $a0, .LBB2_37
	b	.LBB2_41
	.p2align	4, , 16
.LBB2_39:                               # %for.cond.cleanup.thread.i86
                                        #   in Loop: Header=BB2_29 Depth=1
	sub.d	$a0, $s4, $s3
	srli.d	$a0, $a0, 3
	move	$s4, $s3
	fmov.d	$fs4, $fs2
	fmov.d	$fs3, $fs1
	fmov.d	$fs5, $fs1
	b	.LBB2_42
	.p2align	4, , 16
.LBB2_40:                               #   in Loop: Header=BB2_29 Depth=1
	fmov.d	$fs5, $fs1
.LBB2_41:                               #   in Loop: Header=BB2_29 Depth=1
	move	$s2, $s7
.LBB2_42:                               # %invoke.cont19
                                        #   in Loop: Header=BB2_29 Depth=1
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fs6, $fa0
	fdiv.d	$fa1, $fs5, $fs6
	fsqrt.d	$fa0, $fa1
	fcmp.cor.d	$fcc0, $fa0, $fa0
	bceqz	$fcc0, .LBB2_45
# %bb.43:                               # %invoke.cont19.split
                                        #   in Loop: Header=BB2_29 Depth=1
	fdiv.d	$fa1, $fs3, $fs6
	fdiv.d	$fa0, $fa0, $fa1
	fcmp.cule.d	$fcc0, $fs0, $fa0
	bcnez	$fcc0, .LBB2_28
.LBB2_44:                               # %if.then22
                                        #   in Loop: Header=BB2_29 Depth=1
	ldx.w	$a0, $s2, $s8
	fst.d	$fs4, $fp, 0
	fst.d	$fa0, $fp, 8
	st.w	$a0, $fp, 16
	fmov.d	$fs0, $fa0
	b	.LBB2_28
.LBB2_45:                               # %call.sqrt268
                                        #   in Loop: Header=BB2_29 Depth=1
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	fdiv.d	$fa1, $fs3, $fs6
	fdiv.d	$fa0, $fa0, $fa1
	fcmp.cule.d	$fcc0, $fs0, $fa0
	bcnez	$fcc0, .LBB2_28
	b	.LBB2_44
.LBB2_46:                               # %_ZNSt6vectorIN9benchmark4BigOESaIS1_EED2Ev.exit
	ori	$a1, $zero, 20
	move	$a0, $s2
	fld.d	$fs6, $sp, 32                   # 8-byte Folded Reload
	fld.d	$fs5, $sp, 40                   # 8-byte Folded Reload
	fld.d	$fs4, $sp, 48                   # 8-byte Folded Reload
	fld.d	$fs3, $sp, 56                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 64                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 72                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 80                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 160                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 168                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 176
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.LBB2_47:                               # %init.check.i
	pcalau12i	$a0, %pc_hi20(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	pcaddu18i	$ra, %call36(__cxa_guard_acquire)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB2_1
# %bb.48:                               # %init.i
	pcalau12i	$a0, %pc_hi20(_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	st.d	$zero, $a0, %pc_lo12(_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	pcalau12i	$a0, %pc_hi20(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	pcaddu18i	$ra, %call36(__cxa_guard_release)
	jirl	$ra, $ra, 0
	b	.LBB2_1
.LBB2_49:                               # %init.check.i12
	pcalau12i	$a0, %pc_hi20(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	pcaddu18i	$ra, %call36(__cxa_guard_acquire)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB2_2
# %bb.50:                               # %init.i14
	pcalau12i	$a0, %pc_hi20(_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	st.d	$zero, $a0, %pc_lo12(_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	pcalau12i	$a0, %pc_hi20(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	pcaddu18i	$ra, %call36(__cxa_guard_release)
	jirl	$ra, $ra, 0
	b	.LBB2_2
.LBB2_51:                               # %init.check.i17
	pcalau12i	$a0, %pc_hi20(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	pcaddu18i	$ra, %call36(__cxa_guard_acquire)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB2_3
# %bb.52:                               # %init.i19
	pcalau12i	$a0, %pc_hi20(_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	st.d	$zero, $a0, %pc_lo12(_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	pcalau12i	$a0, %pc_hi20(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	pcaddu18i	$ra, %call36(__cxa_guard_release)
	jirl	$ra, $ra, 0
	b	.LBB2_3
.LBB2_53:                               # %call.sqrt269
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	b	.LBB2_24
.LBB2_54:                               # %call.sqrt
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	b	.LBB2_27
.LBB2_55:                               # %lpad16.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp105:                               # EH_LABEL
	b	.LBB2_57
.LBB2_56:                               # %lpad16.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp102:                               # EH_LABEL
.LBB2_57:                               # %lpad16.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$fp, $a0
	move	$a0, $s7
	ori	$a1, $zero, 20
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	_ZN9benchmark12_GLOBAL__N_114MinimalLeastSqERKSt6vectorIlSaIlEERKS1_IdSaIdEENS_4BigOE, .Lfunc_end2-_ZN9benchmark12_GLOBAL__N_114MinimalLeastSqERKSt6vectorIlSaIlEERKS1_IdSaIdEENS_4BigOE
	.cfi_endproc
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI2_0,@object
.LJTI2_0:
	.word	.LBB2_5-.LJTI2_0
	.word	.LBB2_9-.LJTI2_0
	.word	.LBB2_7-.LJTI2_0
	.word	.LBB2_8-.LJTI2_0
	.word	.LBB2_6-.LJTI2_0
	.word	.LBB2_16-.LJTI2_0
	.size	.LJTI2_0, 24
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table2:
.Lexception1:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end1-.Lcst_begin1
.Lcst_begin1:
	.uleb128 .Lfunc_begin1-.Lfunc_begin1    # >> Call Site 1 <<
	.uleb128 .Ltmp100-.Lfunc_begin1         #   Call between .Lfunc_begin1 and .Ltmp100
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp100-.Lfunc_begin1         # >> Call Site 2 <<
	.uleb128 .Ltmp101-.Ltmp100              #   Call between .Ltmp100 and .Ltmp101
	.uleb128 .Ltmp102-.Lfunc_begin1         #     jumps to .Ltmp102
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp103-.Lfunc_begin1         # >> Call Site 3 <<
	.uleb128 .Ltmp104-.Ltmp103              #   Call between .Ltmp103 and .Ltmp104
	.uleb128 .Ltmp105-.Lfunc_begin1         #     jumps to .Ltmp105
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp104-.Lfunc_begin1         # >> Call Site 4 <<
	.uleb128 .Lfunc_end2-.Ltmp104           #   Call between .Ltmp104 and .Lfunc_end2
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end1:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN9benchmark13BenchmarkNameC2ERKS0_,"axG",@progbits,_ZN9benchmark13BenchmarkNameC2ERKS0_,comdat
	.hidden	_ZN9benchmark13BenchmarkNameC2ERKS0_ # -- Begin function _ZN9benchmark13BenchmarkNameC2ERKS0_
	.weak	_ZN9benchmark13BenchmarkNameC2ERKS0_
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZN9benchmark13BenchmarkNameC2ERKS0_,@function
_ZN9benchmark13BenchmarkNameC2ERKS0_:   # @_ZN9benchmark13BenchmarkNameC2ERKS0_
.Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception2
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
	st.d	$s7, $sp, 32                    # 8-byte Folded Spill
	st.d	$s8, $sp, 24                    # 8-byte Folded Spill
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
	move	$s2, $a1
	move	$fp, $a0
	addi.d	$a0, $a0, 16
	st.d	$a0, $fp, 0
	ld.d	$a1, $a1, 8
	ld.d	$s0, $s2, 0
	ori	$a2, $zero, 16
	st.d	$a1, $sp, 16
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	bltu	$a1, $a2, .LBB3_2
# %bb.1:                                # %if.then.i.i
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 16
	st.d	$a0, $fp, 0
	st.d	$a1, $fp, 16
.LBB3_2:                                # %if.end.i.i
	addi.d	$a2, $a1, 1
	beqz	$a2, .LBB3_6
# %bb.3:                                # %if.end.i.i
	ori	$a1, $zero, 1
	bne	$a2, $a1, .LBB3_5
# %bb.4:                                # %if.then.i.i.i
	ld.b	$a1, $s0, 0
	st.b	$a1, $a0, 0
	b	.LBB3_6
.LBB3_5:                                # %if.end.i.i.i.i
	move	$a1, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB3_6:                                # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
	ld.d	$a0, $sp, 16
	st.d	$a0, $fp, 8
	addi.d	$s0, $fp, 48
	st.d	$s0, $fp, 32
	ld.d	$a1, $s2, 40
	ld.d	$s1, $s2, 32
	addi.d	$s3, $fp, 32
	ori	$a2, $zero, 16
	st.d	$a1, $sp, 16
	move	$a0, $s0
	bltu	$a1, $a2, .LBB3_9
# %bb.7:                                # %if.then.i.i23
.Ltmp106:                               # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $s3
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp107:                               # EH_LABEL
# %bb.8:                                # %call.i4.i24.noexc
	ld.d	$a1, $sp, 16
	st.d	$a0, $s3, 0
	st.d	$a1, $s0, 0
.LBB3_9:                                # %if.end.i.i18
	addi.d	$a2, $a1, 1
	beqz	$a2, .LBB3_13
# %bb.10:                               # %if.end.i.i18
	ori	$a1, $zero, 1
	bne	$a2, $a1, .LBB3_12
# %bb.11:                               # %if.then.i.i.i21
	ld.b	$a1, $s1, 0
	st.b	$a1, $a0, 0
	b	.LBB3_13
.LBB3_12:                               # %if.end.i.i.i.i22
	move	$a1, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB3_13:                               # %invoke.cont
	ld.d	$a0, $sp, 16
	st.d	$a0, $fp, 40
	addi.d	$s0, $fp, 80
	st.d	$s0, $fp, 64
	ld.d	$a1, $s2, 72
	ld.d	$s3, $s2, 64
	addi.d	$s1, $fp, 64
	ori	$a2, $zero, 16
	st.d	$a1, $sp, 16
	move	$a0, $s0
	bltu	$a1, $a2, .LBB3_16
# %bb.14:                               # %if.then.i.i36
.Ltmp109:                               # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp110:                               # EH_LABEL
# %bb.15:                               # %call.i4.i37.noexc
	ld.d	$a1, $sp, 16
	st.d	$a0, $s1, 0
	st.d	$a1, $s0, 0
.LBB3_16:                               # %if.end.i.i31
	addi.d	$a2, $a1, 1
	beqz	$a2, .LBB3_20
# %bb.17:                               # %if.end.i.i31
	ori	$a1, $zero, 1
	bne	$a2, $a1, .LBB3_19
# %bb.18:                               # %if.then.i.i.i34
	ld.b	$a1, $s3, 0
	st.b	$a1, $a0, 0
	b	.LBB3_20
.LBB3_19:                               # %if.end.i.i.i.i35
	move	$a1, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB3_20:                               # %invoke.cont6
	ld.d	$a0, $sp, 16
	st.d	$a0, $fp, 72
	addi.d	$s0, $fp, 112
	st.d	$s0, $fp, 96
	ld.d	$a1, $s2, 104
	ld.d	$s4, $s2, 96
	addi.d	$s3, $fp, 96
	ori	$a2, $zero, 16
	st.d	$a1, $sp, 16
	move	$a0, $s0
	bltu	$a1, $a2, .LBB3_23
# %bb.21:                               # %if.then.i.i49
.Ltmp112:                               # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $s3
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp113:                               # EH_LABEL
# %bb.22:                               # %call.i4.i50.noexc
	ld.d	$a1, $sp, 16
	st.d	$a0, $s3, 0
	st.d	$a1, $s0, 0
.LBB3_23:                               # %if.end.i.i44
	addi.d	$a2, $a1, 1
	beqz	$a2, .LBB3_27
# %bb.24:                               # %if.end.i.i44
	ori	$a1, $zero, 1
	bne	$a2, $a1, .LBB3_26
# %bb.25:                               # %if.then.i.i.i47
	ld.b	$a1, $s4, 0
	st.b	$a1, $a0, 0
	b	.LBB3_27
.LBB3_26:                               # %if.end.i.i.i.i48
	move	$a1, $s4
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB3_27:                               # %invoke.cont9
	ld.d	$a0, $sp, 16
	st.d	$a0, $fp, 104
	addi.d	$s0, $fp, 144
	st.d	$s0, $fp, 128
	ld.d	$a1, $s2, 136
	ld.d	$s5, $s2, 128
	addi.d	$s3, $fp, 128
	ori	$a2, $zero, 16
	st.d	$a1, $sp, 16
	move	$a0, $s0
	bltu	$a1, $a2, .LBB3_30
# %bb.28:                               # %if.then.i.i62
.Ltmp115:                               # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $s3
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp116:                               # EH_LABEL
# %bb.29:                               # %call.i4.i63.noexc
	ld.d	$a1, $sp, 16
	st.d	$a0, $s3, 0
	st.d	$a1, $s0, 0
.LBB3_30:                               # %if.end.i.i57
	addi.d	$a2, $a1, 1
	beqz	$a2, .LBB3_34
# %bb.31:                               # %if.end.i.i57
	ori	$a1, $zero, 1
	bne	$a2, $a1, .LBB3_33
# %bb.32:                               # %if.then.i.i.i60
	ld.b	$a1, $s5, 0
	st.b	$a1, $a0, 0
	b	.LBB3_34
.LBB3_33:                               # %if.end.i.i.i.i61
	move	$a1, $s5
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB3_34:                               # %invoke.cont12
	ld.d	$a0, $sp, 16
	st.d	$a0, $fp, 136
	addi.d	$s4, $fp, 176
	st.d	$s4, $fp, 160
	ld.d	$a1, $s2, 168
	ld.d	$s6, $s2, 160
	addi.d	$s5, $fp, 160
	ori	$a2, $zero, 16
	st.d	$a1, $sp, 16
	move	$a0, $s4
	bltu	$a1, $a2, .LBB3_37
# %bb.35:                               # %if.then.i.i75
.Ltmp118:                               # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $s5
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp119:                               # EH_LABEL
# %bb.36:                               # %call.i4.i76.noexc
	ld.d	$a1, $sp, 16
	st.d	$a0, $s5, 0
	st.d	$a1, $s4, 0
.LBB3_37:                               # %if.end.i.i70
	addi.d	$a2, $a1, 1
	beqz	$a2, .LBB3_41
# %bb.38:                               # %if.end.i.i70
	ori	$a1, $zero, 1
	bne	$a2, $a1, .LBB3_40
# %bb.39:                               # %if.then.i.i.i73
	ld.b	$a1, $s6, 0
	st.b	$a1, $a0, 0
	b	.LBB3_41
.LBB3_40:                               # %if.end.i.i.i.i74
	move	$a1, $s6
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB3_41:                               # %invoke.cont15
	move	$s3, $s1
	ld.d	$a0, $sp, 16
	st.d	$a0, $fp, 168
	addi.d	$s1, $fp, 208
	st.d	$s1, $fp, 192
	ld.d	$a1, $s2, 200
	ld.d	$s7, $s2, 192
	addi.d	$s6, $fp, 192
	ori	$a2, $zero, 16
	st.d	$a1, $sp, 16
	move	$a0, $s1
	bltu	$a1, $a2, .LBB3_44
# %bb.42:                               # %if.then.i.i88
.Ltmp121:                               # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $s6
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp122:                               # EH_LABEL
# %bb.43:                               # %call.i4.i89.noexc
	ld.d	$a1, $sp, 16
	st.d	$a0, $s6, 0
	st.d	$a1, $s1, 0
.LBB3_44:                               # %if.end.i.i83
	addi.d	$a2, $a1, 1
	beqz	$a2, .LBB3_48
# %bb.45:                               # %if.end.i.i83
	ori	$a1, $zero, 1
	bne	$a2, $a1, .LBB3_47
# %bb.46:                               # %if.then.i.i.i86
	ld.b	$a1, $s7, 0
	st.b	$a1, $a0, 0
	b	.LBB3_48
.LBB3_47:                               # %if.end.i.i.i.i87
	move	$a1, $s7
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB3_48:                               # %invoke.cont18
	ld.d	$a0, $sp, 16
	st.d	$a0, $fp, 200
	addi.d	$s7, $fp, 240
	st.d	$s7, $fp, 224
	ld.d	$a1, $s2, 232
	ld.d	$s2, $s2, 224
	ori	$a0, $zero, 16
	st.d	$a1, $sp, 16
	bltu	$a1, $a0, .LBB3_51
# %bb.49:                               # %if.then.i.i101
.Ltmp124:                               # EH_LABEL
	addi.d	$s8, $fp, 224
	addi.d	$a1, $sp, 16
	move	$a0, $s8
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp125:                               # EH_LABEL
# %bb.50:                               # %call.i4.i102.noexc
	ld.d	$a1, $sp, 16
	st.d	$a0, $s8, 0
	st.d	$a1, $s7, 0
	move	$s7, $a0
.LBB3_51:                               # %if.end.i.i96
	addi.d	$a2, $a1, 1
	beqz	$a2, .LBB3_55
# %bb.52:                               # %if.end.i.i96
	ori	$a0, $zero, 1
	bne	$a2, $a0, .LBB3_54
# %bb.53:                               # %if.then.i.i.i99
	ld.b	$a0, $s2, 0
	st.b	$a0, $s7, 0
	b	.LBB3_55
.LBB3_54:                               # %if.end.i.i.i.i100
	move	$a0, $s7
	move	$a1, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB3_55:                               # %invoke.cont21
	ld.d	$a0, $sp, 16
	st.d	$a0, $fp, 232
	ld.d	$s8, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 32                    # 8-byte Folded Reload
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
.LBB3_56:                               # %lpad20
.Ltmp126:                               # EH_LABEL
	ld.d	$a2, $s6, 0
	move	$s2, $a0
	bne	$a2, $s1, .LBB3_64
# %bb.57:                               # %ehcleanup
	ld.d	$a0, $s5, 0
	bne	$a0, $s4, .LBB3_66
.LBB3_58:                               # %ehcleanup22
	addi.d	$a0, $fp, 128
	ld.d	$a0, $a0, 0
	bne	$a0, $s0, .LBB3_68
.LBB3_59:                               # %ehcleanup23
	addi.d	$a0, $fp, 96
	ld.d	$a0, $a0, 0
	addi.d	$a1, $fp, 112
	bne	$a0, $a1, .LBB3_70
.LBB3_60:                               # %ehcleanup24
	ld.d	$a0, $s3, 0
	addi.d	$a1, $fp, 80
	bne	$a0, $a1, .LBB3_72
.LBB3_61:                               # %ehcleanup25
	addi.d	$a0, $fp, 32
	ld.d	$a0, $a0, 0
	addi.d	$a1, $fp, 48
	bne	$a0, $a1, .LBB3_74
.LBB3_62:                               # %ehcleanup26
	ld.d	$a0, $fp, 0
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	bne	$a0, $a1, .LBB3_76
.LBB3_63:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB3_64:                               # %if.then.i.i106
	ld.d	$a0, $s1, 0
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 0
	beq	$a0, $s4, .LBB3_58
	b	.LBB3_66
.LBB3_65:                               # %lpad17
.Ltmp123:                               # EH_LABEL
	move	$s2, $a0
	ld.d	$a0, $s5, 0
	beq	$a0, $s4, .LBB3_58
.LBB3_66:                               # %if.then.i.i109
	ld.d	$a1, $s4, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 128
	ld.d	$a0, $a0, 0
	beq	$a0, $s0, .LBB3_59
	b	.LBB3_68
.LBB3_67:                               # %lpad14
.Ltmp120:                               # EH_LABEL
	move	$s3, $s1
	move	$s2, $a0
	addi.d	$a0, $fp, 128
	ld.d	$a0, $a0, 0
	beq	$a0, $s0, .LBB3_59
.LBB3_68:                               # %if.then.i.i116
	ld.d	$a1, $s0, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 96
	ld.d	$a0, $a0, 0
	addi.d	$a1, $fp, 112
	beq	$a0, $a1, .LBB3_60
	b	.LBB3_70
.LBB3_69:                               # %lpad11
.Ltmp117:                               # EH_LABEL
	move	$s3, $s1
	move	$s2, $a0
	addi.d	$a0, $fp, 96
	ld.d	$a0, $a0, 0
	addi.d	$a1, $fp, 112
	beq	$a0, $a1, .LBB3_60
.LBB3_70:                               # %if.then.i.i123
	addi.d	$a1, $fp, 112
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	addi.d	$a1, $fp, 80
	beq	$a0, $a1, .LBB3_61
	b	.LBB3_72
.LBB3_71:                               # %lpad8
.Ltmp114:                               # EH_LABEL
	move	$s3, $s1
	move	$s2, $a0
	ld.d	$a0, $s3, 0
	addi.d	$a1, $fp, 80
	beq	$a0, $a1, .LBB3_61
.LBB3_72:                               # %if.then.i.i130
	addi.d	$a1, $fp, 80
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 32
	ld.d	$a0, $a0, 0
	addi.d	$a1, $fp, 48
	beq	$a0, $a1, .LBB3_62
	b	.LBB3_74
.LBB3_73:                               # %lpad5
.Ltmp111:                               # EH_LABEL
	move	$s2, $a0
	addi.d	$a0, $fp, 32
	ld.d	$a0, $a0, 0
	addi.d	$a1, $fp, 48
	beq	$a0, $a1, .LBB3_62
.LBB3_74:                               # %if.then.i.i137
	addi.d	$a1, $fp, 48
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	beq	$a0, $a1, .LBB3_63
	b	.LBB3_76
.LBB3_75:                               # %lpad
.Ltmp108:                               # EH_LABEL
	move	$s2, $a0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	beq	$a0, $a1, .LBB3_63
.LBB3_76:                               # %if.then.i.i144
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end3:
	.size	_ZN9benchmark13BenchmarkNameC2ERKS0_, .Lfunc_end3-_ZN9benchmark13BenchmarkNameC2ERKS0_
	.cfi_endproc
	.section	.gcc_except_table._ZN9benchmark13BenchmarkNameC2ERKS0_,"aG",@progbits,_ZN9benchmark13BenchmarkNameC2ERKS0_,comdat
	.p2align	2, 0x0
GCC_except_table3:
.Lexception2:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Lfunc_begin2-.Lfunc_begin2    # >> Call Site 1 <<
	.uleb128 .Ltmp106-.Lfunc_begin2         #   Call between .Lfunc_begin2 and .Ltmp106
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp106-.Lfunc_begin2         # >> Call Site 2 <<
	.uleb128 .Ltmp107-.Ltmp106              #   Call between .Ltmp106 and .Ltmp107
	.uleb128 .Ltmp108-.Lfunc_begin2         #     jumps to .Ltmp108
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp107-.Lfunc_begin2         # >> Call Site 3 <<
	.uleb128 .Ltmp109-.Ltmp107              #   Call between .Ltmp107 and .Ltmp109
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp109-.Lfunc_begin2         # >> Call Site 4 <<
	.uleb128 .Ltmp110-.Ltmp109              #   Call between .Ltmp109 and .Ltmp110
	.uleb128 .Ltmp111-.Lfunc_begin2         #     jumps to .Ltmp111
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp110-.Lfunc_begin2         # >> Call Site 5 <<
	.uleb128 .Ltmp112-.Ltmp110              #   Call between .Ltmp110 and .Ltmp112
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp112-.Lfunc_begin2         # >> Call Site 6 <<
	.uleb128 .Ltmp113-.Ltmp112              #   Call between .Ltmp112 and .Ltmp113
	.uleb128 .Ltmp114-.Lfunc_begin2         #     jumps to .Ltmp114
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp113-.Lfunc_begin2         # >> Call Site 7 <<
	.uleb128 .Ltmp115-.Ltmp113              #   Call between .Ltmp113 and .Ltmp115
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp115-.Lfunc_begin2         # >> Call Site 8 <<
	.uleb128 .Ltmp116-.Ltmp115              #   Call between .Ltmp115 and .Ltmp116
	.uleb128 .Ltmp117-.Lfunc_begin2         #     jumps to .Ltmp117
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp116-.Lfunc_begin2         # >> Call Site 9 <<
	.uleb128 .Ltmp118-.Ltmp116              #   Call between .Ltmp116 and .Ltmp118
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp118-.Lfunc_begin2         # >> Call Site 10 <<
	.uleb128 .Ltmp119-.Ltmp118              #   Call between .Ltmp118 and .Ltmp119
	.uleb128 .Ltmp120-.Lfunc_begin2         #     jumps to .Ltmp120
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp119-.Lfunc_begin2         # >> Call Site 11 <<
	.uleb128 .Ltmp121-.Ltmp119              #   Call between .Ltmp119 and .Ltmp121
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp121-.Lfunc_begin2         # >> Call Site 12 <<
	.uleb128 .Ltmp122-.Ltmp121              #   Call between .Ltmp121 and .Ltmp122
	.uleb128 .Ltmp123-.Lfunc_begin2         #     jumps to .Ltmp123
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp122-.Lfunc_begin2         # >> Call Site 13 <<
	.uleb128 .Ltmp124-.Ltmp122              #   Call between .Ltmp122 and .Ltmp124
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp124-.Lfunc_begin2         # >> Call Site 14 <<
	.uleb128 .Ltmp125-.Ltmp124              #   Call between .Ltmp124 and .Ltmp125
	.uleb128 .Ltmp126-.Lfunc_begin2         #     jumps to .Ltmp126
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp125-.Lfunc_begin2         # >> Call Site 15 <<
	.uleb128 .Lfunc_end3-.Ltmp125           #   Call between .Ltmp125 and .Lfunc_end3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end2:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN9benchmark17BenchmarkReporter3RunC2Ev,"axG",@progbits,_ZN9benchmark17BenchmarkReporter3RunC2Ev,comdat
	.hidden	_ZN9benchmark17BenchmarkReporter3RunC2Ev # -- Begin function _ZN9benchmark17BenchmarkReporter3RunC2Ev
	.weak	_ZN9benchmark17BenchmarkReporter3RunC2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZN9benchmark17BenchmarkReporter3RunC2Ev,@function
_ZN9benchmark17BenchmarkReporter3RunC2Ev: # @_ZN9benchmark17BenchmarkReporter3RunC2Ev
.Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception3
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	.cfi_def_cfa_offset 48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	addi.d	$a0, $a0, 16
	st.d	$a0, $fp, 0
	st.b	$zero, $fp, 16
	st.d	$zero, $fp, 8
	addi.d	$a0, $fp, 48
	st.d	$a0, $fp, 32
	st.b	$zero, $fp, 48
	st.d	$zero, $fp, 40
	addi.d	$a0, $fp, 80
	st.d	$a0, $fp, 64
	st.b	$zero, $fp, 80
	st.d	$zero, $fp, 72
	addi.d	$a0, $fp, 112
	st.d	$a0, $fp, 96
	st.b	$zero, $fp, 112
	st.d	$zero, $fp, 104
	addi.d	$a0, $fp, 144
	st.d	$a0, $fp, 128
	st.b	$zero, $fp, 144
	st.d	$zero, $fp, 136
	addi.d	$a0, $fp, 176
	st.d	$a0, $fp, 160
	st.b	$zero, $fp, 176
	st.d	$zero, $fp, 168
	addi.d	$a0, $fp, 208
	st.d	$a0, $fp, 192
	st.b	$zero, $fp, 208
	st.d	$zero, $fp, 200
	addi.d	$a0, $fp, 240
	st.d	$a0, $fp, 224
	st.b	$zero, $fp, 240
	st.d	$zero, $fp, 232
	st.w	$zero, $fp, 272
	addi.d	$s1, $fp, 296
	st.d	$s1, $fp, 280
	st.b	$zero, $fp, 296
	st.d	$zero, $fp, 288
	st.w	$zero, $fp, 312
	addi.d	$s2, $fp, 336
	st.d	$s2, $fp, 320
	st.b	$zero, $fp, 336
	st.d	$zero, $fp, 328
	st.w	$zero, $fp, 352
	addi.d	$s3, $fp, 376
	st.d	$s3, $fp, 360
	st.b	$zero, $fp, 376
	st.d	$zero, $fp, 368
	vrepli.d	$vr0, 1
	vst	$vr0, $fp, 392
.Ltmp127:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN9benchmark18GetDefaultTimeUnitEv)
	jirl	$ra, $ra, 0
.Ltmp128:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	st.w	$a0, $fp, 424
	addi.d	$a0, $fp, 504
	st.w	$zero, $fp, 504
	st.d	$zero, $fp, 512
	st.d	$zero, $fp, 432
	vrepli.b	$vr0, 0
	vst	$vr0, $fp, 440
	st.b	$zero, $fp, 456
	st.d	$zero, $fp, 460
	vst	$vr0, $fp, 468
	st.d	$zero, $fp, 482
	st.d	$a0, $fp, 520
	st.d	$a0, $fp, 528
	st.d	$zero, $fp, 536
	vst	$vr0, $fp, 544
	addi.w	$a0, $zero, -1
	lu52i.d	$a0, $a0, 2047
	vreplgr2vr.d	$vr1, $a0
	vst	$vr1, $fp, 560
	vst	$vr0, $fp, 576
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB4_2:                                # %lpad
.Ltmp129:                               # EH_LABEL
	ld.d	$a2, $fp, 360
	move	$s0, $a0
	bne	$a2, $s3, .LBB4_6
# %bb.3:                                # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$a0, $fp, 320
	bne	$a0, $s2, .LBB4_7
.LBB4_4:                                # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10
	ld.d	$a0, $fp, 280
	bne	$a0, $s1, .LBB4_8
.LBB4_5:                                # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark13BenchmarkNameD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB4_6:                                # %if.then.i.i
	ld.d	$a0, $s3, 0
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 320
	beq	$a0, $s2, .LBB4_4
.LBB4_7:                                # %if.then.i.i5
	ld.d	$a1, $s2, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 280
	beq	$a0, $s1, .LBB4_5
.LBB4_8:                                # %if.then.i.i12
	ld.d	$a1, $s1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark13BenchmarkNameD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end4:
	.size	_ZN9benchmark17BenchmarkReporter3RunC2Ev, .Lfunc_end4-_ZN9benchmark17BenchmarkReporter3RunC2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN9benchmark17BenchmarkReporter3RunC2Ev,"aG",@progbits,_ZN9benchmark17BenchmarkReporter3RunC2Ev,comdat
	.p2align	2, 0x0
GCC_except_table4:
.Lexception3:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end3-.Lcst_begin3
.Lcst_begin3:
	.uleb128 .Ltmp127-.Lfunc_begin3         # >> Call Site 1 <<
	.uleb128 .Ltmp128-.Ltmp127              #   Call between .Ltmp127 and .Ltmp128
	.uleb128 .Ltmp129-.Lfunc_begin3         #     jumps to .Ltmp129
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp128-.Lfunc_begin3         # >> Call Site 2 <<
	.uleb128 .Lfunc_end4-.Ltmp128           #   Call between .Ltmp128 and .Lfunc_end4
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end3:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN9benchmark17BenchmarkReporter3RunD2Ev,"axG",@progbits,_ZN9benchmark17BenchmarkReporter3RunD2Ev,comdat
	.hidden	_ZN9benchmark17BenchmarkReporter3RunD2Ev # -- Begin function _ZN9benchmark17BenchmarkReporter3RunD2Ev
	.weak	_ZN9benchmark17BenchmarkReporter3RunD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZN9benchmark17BenchmarkReporter3RunD2Ev,@function
_ZN9benchmark17BenchmarkReporter3RunD2Ev: # @_ZN9benchmark17BenchmarkReporter3RunD2Ev
.Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception4
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	ld.d	$a1, $a0, 512
	addi.d	$a0, $a0, 496
.Ltmp130:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E)
	jirl	$ra, $ra, 0
.Ltmp131:                               # EH_LABEL
# %bb.1:                                # %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit
	ld.d	$a0, $fp, 360
	addi.d	$a1, $fp, 376
	beq	$a0, $a1, .LBB5_3
# %bb.2:                                # %if.then.i.i
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_3:                                # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$a0, $fp, 320
	addi.d	$a1, $fp, 336
	beq	$a0, $a1, .LBB5_5
# %bb.4:                                # %if.then.i.i2
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_5:                                # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7
	ld.d	$a0, $fp, 280
	addi.d	$a1, $fp, 296
	beq	$a0, $a1, .LBB5_7
# %bb.6:                                # %if.then.i.i9
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_7:                                # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN9benchmark13BenchmarkNameD2Ev)
	jr	$t8
.LBB5_8:                                # %terminate.lpad.i.i
.Ltmp132:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end5:
	.size	_ZN9benchmark17BenchmarkReporter3RunD2Ev, .Lfunc_end5-_ZN9benchmark17BenchmarkReporter3RunD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN9benchmark17BenchmarkReporter3RunD2Ev,"aG",@progbits,_ZN9benchmark17BenchmarkReporter3RunD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table5:
.Lexception4:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase1-.Lttbaseref1
.Lttbaseref1:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end4-.Lcst_begin4
.Lcst_begin4:
	.uleb128 .Ltmp130-.Lfunc_begin4         # >> Call Site 1 <<
	.uleb128 .Ltmp131-.Ltmp130              #   Call between .Ltmp130 and .Ltmp131
	.uleb128 .Ltmp132-.Lfunc_begin4         #     jumps to .Ltmp132
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp131-.Lfunc_begin4         # >> Call Site 2 <<
	.uleb128 .Lfunc_end5-.Ltmp131           #   Call between .Ltmp131 and .Lfunc_end5
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end4:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase1:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN9benchmark13BenchmarkNameD2Ev,"axG",@progbits,_ZN9benchmark13BenchmarkNameD2Ev,comdat
	.hidden	_ZN9benchmark13BenchmarkNameD2Ev # -- Begin function _ZN9benchmark13BenchmarkNameD2Ev
	.weak	_ZN9benchmark13BenchmarkNameD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZN9benchmark13BenchmarkNameD2Ev,@function
_ZN9benchmark13BenchmarkNameD2Ev:       # @_ZN9benchmark13BenchmarkNameD2Ev
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	ld.d	$a0, $a0, 224
	addi.d	$a1, $fp, 240
	beq	$a0, $a1, .LBB6_2
# %bb.1:                                # %if.then.i.i
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_2:                                # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$a0, $fp, 192
	addi.d	$a1, $fp, 208
	beq	$a0, $a1, .LBB6_4
# %bb.3:                                # %if.then.i.i2
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_4:                                # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7
	ld.d	$a0, $fp, 160
	addi.d	$a1, $fp, 176
	beq	$a0, $a1, .LBB6_6
# %bb.5:                                # %if.then.i.i9
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_6:                                # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14
	ld.d	$a0, $fp, 128
	addi.d	$a1, $fp, 144
	beq	$a0, $a1, .LBB6_8
# %bb.7:                                # %if.then.i.i16
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_8:                                # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21
	ld.d	$a0, $fp, 96
	addi.d	$a1, $fp, 112
	beq	$a0, $a1, .LBB6_10
# %bb.9:                                # %if.then.i.i23
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_10:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28
	ld.d	$a0, $fp, 64
	addi.d	$a1, $fp, 80
	beq	$a0, $a1, .LBB6_12
# %bb.11:                               # %if.then.i.i30
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_12:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35
	ld.d	$a0, $fp, 32
	addi.d	$a1, $fp, 48
	beq	$a0, $a1, .LBB6_14
# %bb.13:                               # %if.then.i.i37
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_14:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42
	ld.d	$a0, $fp, 0
	addi.d	$a1, $fp, 16
	beq	$a0, $a1, .LBB6_16
# %bb.15:                               # %if.then.i.i44
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.LBB6_16:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end6:
	.size	_ZN9benchmark13BenchmarkNameD2Ev, .Lfunc_end6-_ZN9benchmark13BenchmarkNameD2Ev
	.cfi_endproc
                                        # -- End function
	.section	.text._ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EED2Ev,"axG",@progbits,_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EED2Ev,comdat
	.hidden	_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EED2Ev # -- Begin function _ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EED2Ev
	.weak	_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EED2Ev,@function
_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EED2Ev: # @_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EED2Ev
.Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception5
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	move	$fp, $a0
	ld.d	$s0, $a0, 0
	ld.d	$s1, $a0, 8
	bne	$s0, $s1, .LBB7_4
# %bb.1:                                # %invoke.cont
	beqz	$s0, .LBB7_12
.LBB7_2:                                # %if.then.i.i
	ld.d	$a0, $fp, 16
	sub.d	$a1, $a0, $s0
	move	$a0, $s0
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
	.p2align	4, , 16
.LBB7_3:                                # %_ZSt8_DestroyIN9benchmark17BenchmarkReporter3RunEEvPT_.exit.i
                                        #   in Loop: Header=BB7_4 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark13BenchmarkNameD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, 592
	beq	$s0, $s1, .LBB7_11
.LBB7_4:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s0, 512
	addi.d	$a0, $s0, 496
.Ltmp133:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E)
	jirl	$ra, $ra, 0
.Ltmp134:                               # EH_LABEL
# %bb.5:                                # %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit.i.i.i
                                        #   in Loop: Header=BB7_4 Depth=1
	ld.d	$a0, $s0, 360
	addi.d	$a1, $s0, 376
	beq	$a1, $a0, .LBB7_7
# %bb.6:                                # %if.then.i.i.i.i.i
                                        #   in Loop: Header=BB7_4 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB7_7:                                # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
                                        #   in Loop: Header=BB7_4 Depth=1
	ld.d	$a0, $s0, 320
	addi.d	$a1, $s0, 336
	beq	$a1, $a0, .LBB7_9
# %bb.8:                                # %if.then.i.i2.i.i.i
                                        #   in Loop: Header=BB7_4 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB7_9:                                # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i.i.i
                                        #   in Loop: Header=BB7_4 Depth=1
	ld.d	$a0, $s0, 280
	addi.d	$a1, $s0, 296
	beq	$a1, $a0, .LBB7_3
# %bb.10:                               # %if.then.i.i9.i.i.i
                                        #   in Loop: Header=BB7_4 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB7_3
.LBB7_11:                               # %invoke.contthread-pre-split
	ld.d	$s0, $fp, 0
	bnez	$s0, .LBB7_2
.LBB7_12:                               # %_ZNSt12_Vector_baseIN9benchmark17BenchmarkReporter3RunESaIS2_EED2Ev.exit
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB7_13:                               # %terminate.lpad.i.i.i.i.i
.Ltmp135:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end7:
	.size	_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EED2Ev, .Lfunc_end7-_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EED2Ev,"aG",@progbits,_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table7:
.Lexception5:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase2-.Lttbaseref2
.Lttbaseref2:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end5-.Lcst_begin5
.Lcst_begin5:
	.uleb128 .Lfunc_begin5-.Lfunc_begin5    # >> Call Site 1 <<
	.uleb128 .Ltmp133-.Lfunc_begin5         #   Call between .Lfunc_begin5 and .Ltmp133
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp133-.Lfunc_begin5         # >> Call Site 2 <<
	.uleb128 .Ltmp134-.Ltmp133              #   Call between .Ltmp133 and .Ltmp134
	.uleb128 .Ltmp135-.Lfunc_begin5         #     jumps to .Ltmp135
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp134-.Lfunc_begin5         # >> Call Site 3 <<
	.uleb128 .Lfunc_end7-.Ltmp134           #   Call between .Ltmp134 and .Lfunc_end7
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end5:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase2:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text.__clang_call_terminate,"axG",@progbits,__clang_call_terminate,comdat
	.hidden	__clang_call_terminate          # -- Begin function __clang_call_terminate
	.weak	__clang_call_terminate
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	__clang_call_terminate,@function
__clang_call_terminate:                 # @__clang_call_terminate
# %bb.0:
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end8:
	.size	__clang_call_terminate, .Lfunc_end8-__clang_call_terminate
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_08__invokeEl
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_08__invokeEl,@function
_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_08__invokeEl: # @"_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_08__invokeEl"
# %bb.0:                                # %entry
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	ret
.Lfunc_end9:
	.size	_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_08__invokeEl, .Lfunc_end9-_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_08__invokeEl
                                        # -- End function
	.p2align	2                               # -- Begin function _ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_18__invokeEl
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_18__invokeEl,@function
_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_18__invokeEl: # @"_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_18__invokeEl"
# %bb.0:                                # %entry
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	vldi	$vr1, -1024
	pcaddu18i	$t8, %call36(pow)
	jr	$t8
.Lfunc_end10:
	.size	_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_18__invokeEl, .Lfunc_end10-_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_18__invokeEl
                                        # -- End function
	.p2align	2                               # -- Begin function _ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_28__invokeEl
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_28__invokeEl,@function
_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_28__invokeEl: # @"_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_28__invokeEl"
# %bb.0:                                # %entry
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	vldi	$vr1, -1016
	pcaddu18i	$t8, %call36(pow)
	jr	$t8
.Lfunc_end11:
	.size	_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_28__invokeEl, .Lfunc_end11-_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_28__invokeEl
                                        # -- End function
	.p2align	2                               # -- Begin function _ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_38__invokeEl
	.prefalign	5, .Lfunc_end12, nop
	.type	_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_38__invokeEl,@function
_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_38__invokeEl: # @"_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_38__invokeEl"
# %bb.0:                                # %entry
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	pcaddu18i	$t8, %call36(log2)
	jr	$t8
.Lfunc_end12:
	.size	_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_38__invokeEl, .Lfunc_end12-_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_38__invokeEl
                                        # -- End function
	.p2align	2                               # -- Begin function _ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_48__invokeEl
	.prefalign	5, .Lfunc_end13, nop
	.type	_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_48__invokeEl,@function
_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_48__invokeEl: # @"_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_48__invokeEl"
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	fst.d	$fs0, $sp, 0                    # 8-byte Folded Spill
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fs0, $fa0
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(log2)
	jirl	$ra, $ra, 0
	fmul.d	$fa0, $fa0, $fs0
	fld.d	$fs0, $sp, 0                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end13:
	.size	_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_48__invokeEl, .Lfunc_end13-_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_48__invokeEl
                                        # -- End function
	.p2align	2                               # -- Begin function _ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_58__invokeEl
	.prefalign	5, .Lfunc_end14, nop
	.type	_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_58__invokeEl,@function
_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_58__invokeEl: # @"_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_58__invokeEl"
# %bb.0:                                # %entry
	vldi	$vr0, -912
	ret
.Lfunc_end14:
	.size	_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_58__invokeEl, .Lfunc_end14-_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_58__invokeEl
                                        # -- End function
	.section	.text._ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E,"axG",@progbits,_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E,comdat
	.hidden	_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E # -- Begin function _ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E
	.weak	_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E,@function
_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E: # @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a1, .LBB15_6
# %bb.1:                                # %while.body.preheader
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	move	$s0, $a1
	move	$fp, $a0
	b	.LBB15_3
	.p2align	4, , 16
.LBB15_2:                               # %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit
                                        #   in Loop: Header=BB15_3 Depth=1
	ori	$a1, $zero, 80
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$s0, $s1
	beqz	$s1, .LBB15_5
.LBB15_3:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 32
	ld.d	$s1, $s0, 16
	addi.d	$a1, $s0, 48
	beq	$a0, $a1, .LBB15_2
# %bb.4:                                # %if.then.i.i.i.i.i
                                        #   in Loop: Header=BB15_3 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB15_2
.LBB15_5:
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
.LBB15_6:                               # %while.end
	ret
.Lfunc_end15:
	.size	_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E, .Lfunc_end15-_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E
	.cfi_endproc
                                        # -- End function
	.section	.text._ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE17_M_realloc_appendIJRKS2_EEEvDpOT_,"axG",@progbits,_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE17_M_realloc_appendIJRKS2_EEEvDpOT_,comdat
	.hidden	_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE17_M_realloc_appendIJRKS2_EEEvDpOT_ # -- Begin function _ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE17_M_realloc_appendIJRKS2_EEEvDpOT_
	.weak	_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE17_M_realloc_appendIJRKS2_EEEvDpOT_
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE17_M_realloc_appendIJRKS2_EEEvDpOT_,@function
_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE17_M_realloc_appendIJRKS2_EEEvDpOT_: # @_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE17_M_realloc_appendIJRKS2_EEEvDpOT_
.Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception6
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
	st.d	$s5, $sp, 16                    # 8-byte Folded Spill
	st.d	$s6, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	move	$fp, $a0
	ld.d	$s1, $a0, 8
	ld.d	$s0, $a0, 0
	sub.d	$s6, $s1, $s0
	addi.w	$a0, $zero, -80
	lu52i.d	$a0, $a0, 2047
	beq	$s6, $a0, .LBB16_5
# %bb.1:                                # %_ZNKSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE12_M_check_lenEmPKc.exit
	move	$s3, $a1
	srli.d	$a0, $s6, 4
	lu12i.w	$a1, -453439
	ori	$a1, $a1, 2989
	lu32i.d	$a1, 113359
	lu52i.d	$a1, $a1, 332
	mul.d	$a0, $a0, $a1
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $a0
	maskeqz	$a3, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$a1, $a3, $a1
	add.d	$a0, $a1, $a0
	lu12i.w	$a1, 170039
	ori	$a1, $a1, 1439
	lu32i.d	$a1, 481778
	lu52i.d	$a1, $a1, 3
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s5, $a0, $a1
	ori	$a0, $zero, 592
	mul.d	$s4, $s5, $a0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	add.d	$a0, $a0, $s6
.Ltmp136:                               # EH_LABEL
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZN9benchmark17BenchmarkReporter3RunC2ERKS1_)
	jirl	$ra, $ra, 0
.Ltmp137:                               # EH_LABEL
# %bb.2:                                # %invoke.cont
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s2
	move	$a3, $fp
	pcaddu18i	$ra, %call36(_ZSt14__relocate_a_1IPN9benchmark17BenchmarkReporter3RunES3_SaIS2_EET0_T_S6_S5_RT1_)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	beqz	$s0, .LBB16_4
# %bb.3:                                # %_ZNSt12_Vector_baseIN9benchmark17BenchmarkReporter3RunESaIS2_EE13_M_deallocateEPS2_m.exit.i
	ld.d	$a0, $fp, 16
	sub.d	$a1, $a0, $s0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB16_4:                               # %_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE12_Guard_allocD2Ev.exit
	addi.d	$a0, $s1, 592
	st.d	$s2, $fp, 0
	st.d	$a0, $fp, 8
	ori	$a0, $zero, 592
	mul.d	$a0, $s5, $a0
	add.d	$a0, $s2, $a0
	st.d	$a0, $fp, 16
	ld.d	$s6, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.LBB16_5:                               # %if.then.i
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a0, $a0, %pc_lo12(.L.str.12)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.LBB16_6:                               # %_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE12_Guard_allocD2Ev.exit20
.Ltmp138:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s2
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end16:
	.size	_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE17_M_realloc_appendIJRKS2_EEEvDpOT_, .Lfunc_end16-_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE17_M_realloc_appendIJRKS2_EEEvDpOT_
	.cfi_endproc
	.section	.gcc_except_table._ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE17_M_realloc_appendIJRKS2_EEEvDpOT_,"aG",@progbits,_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE17_M_realloc_appendIJRKS2_EEEvDpOT_,comdat
	.p2align	2, 0x0
GCC_except_table16:
.Lexception6:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end6-.Lcst_begin6
.Lcst_begin6:
	.uleb128 .Lfunc_begin6-.Lfunc_begin6    # >> Call Site 1 <<
	.uleb128 .Ltmp136-.Lfunc_begin6         #   Call between .Lfunc_begin6 and .Ltmp136
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp136-.Lfunc_begin6         # >> Call Site 2 <<
	.uleb128 .Ltmp137-.Ltmp136              #   Call between .Ltmp136 and .Ltmp137
	.uleb128 .Ltmp138-.Lfunc_begin6         #     jumps to .Ltmp138
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp137-.Lfunc_begin6         # >> Call Site 3 <<
	.uleb128 .Lfunc_end16-.Ltmp137          #   Call between .Ltmp137 and .Lfunc_end16
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end6:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN9benchmark17BenchmarkReporter3RunC2ERKS1_,"axG",@progbits,_ZN9benchmark17BenchmarkReporter3RunC2ERKS1_,comdat
	.hidden	_ZN9benchmark17BenchmarkReporter3RunC2ERKS1_ # -- Begin function _ZN9benchmark17BenchmarkReporter3RunC2ERKS1_
	.weak	_ZN9benchmark17BenchmarkReporter3RunC2ERKS1_
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	_ZN9benchmark17BenchmarkReporter3RunC2ERKS1_,@function
_ZN9benchmark17BenchmarkReporter3RunC2ERKS1_: # @_ZN9benchmark17BenchmarkReporter3RunC2ERKS1_
.Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception7
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	.cfi_def_cfa_offset 96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	st.d	$s3, $sp, 48                    # 8-byte Folded Spill
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	st.d	$s5, $sp, 32                    # 8-byte Folded Spill
	st.d	$s6, $sp, 24                    # 8-byte Folded Spill
	st.d	$s7, $sp, 16                    # 8-byte Folded Spill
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
	move	$s1, $a1
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_ZN9benchmark13BenchmarkNameC2ERKS0_)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 272
	st.w	$a0, $fp, 272
	vld	$vr0, $s1, 256
	vst	$vr0, $fp, 256
	addi.d	$s5, $fp, 296
	st.d	$s5, $fp, 280
	ld.d	$a1, $s1, 288
	ld.d	$s2, $s1, 280
	addi.d	$s0, $fp, 280
	ori	$a2, $zero, 16
	st.d	$a1, $sp, 8
	move	$a0, $s5
	bltu	$a1, $a2, .LBB17_3
# %bb.1:                                # %if.then.i.i
.Ltmp139:                               # EH_LABEL
	addi.d	$a1, $sp, 8
	move	$a0, $s0
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp140:                               # EH_LABEL
# %bb.2:                                # %call.i4.i.noexc
	ld.d	$a1, $sp, 8
	st.d	$a0, $s0, 0
	st.d	$a1, $s5, 0
.LBB17_3:                               # %if.end.i.i
	addi.d	$a2, $a1, 1
	beqz	$a2, .LBB17_7
# %bb.4:                                # %if.end.i.i
	ori	$a1, $zero, 1
	bne	$a2, $a1, .LBB17_6
# %bb.5:                                # %if.then.i.i.i
	ld.b	$a1, $s2, 0
	st.b	$a1, $a0, 0
	b	.LBB17_7
.LBB17_6:                               # %if.end.i.i.i.i
	move	$a1, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB17_7:                               # %invoke.cont
	ld.d	$a0, $sp, 8
	st.d	$a0, $fp, 288
	ld.w	$a0, $s1, 312
	st.w	$a0, $fp, 312
	addi.d	$s6, $fp, 336
	st.d	$s6, $fp, 320
	ld.d	$a1, $s1, 328
	ld.d	$s3, $s1, 320
	addi.d	$s2, $fp, 320
	ori	$a2, $zero, 16
	st.d	$a1, $sp, 8
	move	$a0, $s6
	bltu	$a1, $a2, .LBB17_10
# %bb.8:                                # %if.then.i.i23
.Ltmp142:                               # EH_LABEL
	addi.d	$a1, $sp, 8
	move	$a0, $s2
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp143:                               # EH_LABEL
# %bb.9:                                # %call.i4.i.noexc24
	ld.d	$a1, $sp, 8
	st.d	$a0, $s2, 0
	st.d	$a1, $s6, 0
.LBB17_10:                              # %if.end.i.i18
	addi.d	$a2, $a1, 1
	beqz	$a2, .LBB17_14
# %bb.11:                               # %if.end.i.i18
	ori	$a1, $zero, 1
	bne	$a2, $a1, .LBB17_13
# %bb.12:                               # %if.then.i.i.i21
	ld.b	$a1, $s3, 0
	st.b	$a1, $a0, 0
	b	.LBB17_14
.LBB17_13:                              # %if.end.i.i.i.i22
	move	$a1, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB17_14:                              # %invoke.cont8
	ld.d	$a0, $sp, 8
	st.d	$a0, $fp, 328
	ld.w	$a0, $s1, 352
	st.w	$a0, $fp, 352
	addi.d	$s7, $fp, 376
	st.d	$s7, $fp, 360
	ld.d	$a1, $s1, 368
	ld.d	$s4, $s1, 360
	addi.d	$s3, $fp, 360
	ori	$a2, $zero, 16
	st.d	$a1, $sp, 8
	move	$a0, $s7
	bltu	$a1, $a2, .LBB17_17
# %bb.15:                               # %if.then.i.i36
.Ltmp145:                               # EH_LABEL
	addi.d	$a1, $sp, 8
	move	$a0, $s3
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp146:                               # EH_LABEL
# %bb.16:                               # %call.i4.i.noexc37
	ld.d	$a1, $sp, 8
	st.d	$a0, $s3, 0
	st.d	$a1, $s7, 0
.LBB17_17:                              # %if.end.i.i31
	addi.d	$a2, $a1, 1
	beqz	$a2, .LBB17_21
# %bb.18:                               # %if.end.i.i31
	ori	$a1, $zero, 1
	bne	$a2, $a1, .LBB17_20
# %bb.19:                               # %if.then.i.i.i34
	ld.b	$a1, $s4, 0
	st.b	$a1, $a0, 0
	b	.LBB17_21
.LBB17_20:                              # %if.end.i.i.i.i35
	move	$a1, $s4
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB17_21:                              # %invoke.cont12
	ld.d	$a0, $sp, 8
	st.d	$a0, $fp, 368
	addi.d	$a0, $fp, 392
	addi.d	$a1, $s1, 392
	ori	$a2, $zero, 98
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	addi.d	$a2, $fp, 504
	st.w	$zero, $fp, 504
	st.d	$zero, $fp, 512
	st.d	$a2, $fp, 520
	st.d	$a2, $fp, 528
	st.d	$zero, $fp, 536
	ld.d	$a1, $s1, 512
	beqz	$a1, .LBB17_28
# %bb.22:                               # %if.then.i.i40
	addi.d	$a0, $fp, 496
	st.d	$a0, $sp, 8
.Ltmp148:                               # EH_LABEL
	addi.d	$a3, $sp, 8
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE7_M_copyILb0ENSG_11_Alloc_nodeEEEPSt18_Rb_tree_node_basePSt13_Rb_tree_nodeISA_ESK_RT0_)
	jirl	$ra, $ra, 0
.Ltmp149:                               # EH_LABEL
# %bb.23:                               # %while.cond.i.i.i.i.i.preheader
	move	$a2, $a0
	.p2align	4, , 16
.LBB17_24:                              # %while.cond.i.i.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a1, $a2
	ld.d	$a2, $a2, 16
	bnez	$a2, .LBB17_24
# %bb.25:                               # %_ZNSt18_Rb_tree_node_base10_S_minimumEPS_.exit.i.i.i.i
	st.d	$a1, $fp, 520
	move	$a2, $a0
	.p2align	4, , 16
.LBB17_26:                              # %while.cond.i5.i.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a1, $a2
	ld.d	$a2, $a2, 24
	bnez	$a2, .LBB17_26
# %bb.27:                               # %invoke.cont.i.i
	st.d	$a1, $fp, 528
	ld.d	$a1, $s1, 536
	st.d	$a1, $fp, 536
	st.d	$a0, $fp, 512
.LBB17_28:                              # %invoke.cont16
	vld	$vr0, $s1, 576
	vst	$vr0, $fp, 576
	xvld	$xr0, $s1, 544
	xvst	$xr0, $fp, 544
	ld.d	$s7, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.LBB17_29:                              # %lpad11
.Ltmp147:                               # EH_LABEL
	move	$s1, $a0
	ld.d	$a0, $s2, 0
	beq	$a0, $s6, .LBB17_34
	b	.LBB17_37
.LBB17_30:                              # %lpad7
.Ltmp144:                               # EH_LABEL
	move	$s1, $a0
	ld.d	$a0, $s0, 0
	beq	$a0, $s5, .LBB17_35
	b	.LBB17_38
.LBB17_31:                              # %lpad
.Ltmp141:                               # EH_LABEL
	move	$s1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark13BenchmarkNameD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB17_32:                              # %lpad15
.Ltmp150:                               # EH_LABEL
	ld.d	$a2, $s3, 0
	move	$s1, $a0
	bne	$a2, $s7, .LBB17_36
# %bb.33:                               # %ehcleanup
	ld.d	$a0, $s2, 0
	bne	$a0, $s6, .LBB17_37
.LBB17_34:                              # %ehcleanup18
	ld.d	$a0, $s0, 0
	bne	$a0, $s5, .LBB17_38
.LBB17_35:                              # %ehcleanup19
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark13BenchmarkNameD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB17_36:                              # %if.then.i.i43
	ld.d	$a0, $s7, 0
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	beq	$a0, $s6, .LBB17_34
.LBB17_37:                              # %if.then.i.i46
	ld.d	$a1, $s6, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	beq	$a0, $s5, .LBB17_35
.LBB17_38:                              # %if.then.i.i53
	ld.d	$a1, $s5, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark13BenchmarkNameD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end17:
	.size	_ZN9benchmark17BenchmarkReporter3RunC2ERKS1_, .Lfunc_end17-_ZN9benchmark17BenchmarkReporter3RunC2ERKS1_
	.cfi_endproc
	.section	.gcc_except_table._ZN9benchmark17BenchmarkReporter3RunC2ERKS1_,"aG",@progbits,_ZN9benchmark17BenchmarkReporter3RunC2ERKS1_,comdat
	.p2align	2, 0x0
GCC_except_table17:
.Lexception7:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end7-.Lcst_begin7
.Lcst_begin7:
	.uleb128 .Lfunc_begin7-.Lfunc_begin7    # >> Call Site 1 <<
	.uleb128 .Ltmp139-.Lfunc_begin7         #   Call between .Lfunc_begin7 and .Ltmp139
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp139-.Lfunc_begin7         # >> Call Site 2 <<
	.uleb128 .Ltmp140-.Ltmp139              #   Call between .Ltmp139 and .Ltmp140
	.uleb128 .Ltmp141-.Lfunc_begin7         #     jumps to .Ltmp141
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp140-.Lfunc_begin7         # >> Call Site 3 <<
	.uleb128 .Ltmp142-.Ltmp140              #   Call between .Ltmp140 and .Ltmp142
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp142-.Lfunc_begin7         # >> Call Site 4 <<
	.uleb128 .Ltmp143-.Ltmp142              #   Call between .Ltmp142 and .Ltmp143
	.uleb128 .Ltmp144-.Lfunc_begin7         #     jumps to .Ltmp144
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp143-.Lfunc_begin7         # >> Call Site 5 <<
	.uleb128 .Ltmp145-.Ltmp143              #   Call between .Ltmp143 and .Ltmp145
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp145-.Lfunc_begin7         # >> Call Site 6 <<
	.uleb128 .Ltmp146-.Ltmp145              #   Call between .Ltmp145 and .Ltmp146
	.uleb128 .Ltmp147-.Lfunc_begin7         #     jumps to .Ltmp147
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp146-.Lfunc_begin7         # >> Call Site 7 <<
	.uleb128 .Ltmp148-.Ltmp146              #   Call between .Ltmp146 and .Ltmp148
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp148-.Lfunc_begin7         # >> Call Site 8 <<
	.uleb128 .Ltmp149-.Ltmp148              #   Call between .Ltmp148 and .Ltmp149
	.uleb128 .Ltmp150-.Lfunc_begin7         #     jumps to .Ltmp150
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp149-.Lfunc_begin7         # >> Call Site 9 <<
	.uleb128 .Lfunc_end17-.Ltmp149          #   Call between .Ltmp149 and .Lfunc_end17
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end7:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE7_M_copyILb0ENSG_11_Alloc_nodeEEEPSt18_Rb_tree_node_basePSt13_Rb_tree_nodeISA_ESK_RT0_,"axG",@progbits,_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE7_M_copyILb0ENSG_11_Alloc_nodeEEEPSt18_Rb_tree_node_basePSt13_Rb_tree_nodeISA_ESK_RT0_,comdat
	.hidden	_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE7_M_copyILb0ENSG_11_Alloc_nodeEEEPSt18_Rb_tree_node_basePSt13_Rb_tree_nodeISA_ESK_RT0_ # -- Begin function _ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE7_M_copyILb0ENSG_11_Alloc_nodeEEEPSt18_Rb_tree_node_basePSt13_Rb_tree_nodeISA_ESK_RT0_
	.weak	_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE7_M_copyILb0ENSG_11_Alloc_nodeEEEPSt18_Rb_tree_node_basePSt13_Rb_tree_nodeISA_ESK_RT0_
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE7_M_copyILb0ENSG_11_Alloc_nodeEEEPSt18_Rb_tree_node_basePSt13_Rb_tree_nodeISA_ESK_RT0_,@function
_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE7_M_copyILb0ENSG_11_Alloc_nodeEEEPSt18_Rb_tree_node_basePSt13_Rb_tree_nodeISA_ESK_RT0_: # @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE7_M_copyILb0ENSG_11_Alloc_nodeEEEPSt18_Rb_tree_node_basePSt13_Rb_tree_nodeISA_ESK_RT0_
.Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception8
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	.cfi_def_cfa_offset 96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	st.d	$s3, $sp, 48                    # 8-byte Folded Spill
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	st.d	$s5, $sp, 32                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	move	$s1, $a3
	ld.d	$s3, $a3, 0
	move	$s4, $a2
	move	$s2, $a1
	move	$fp, $a0
	addi.d	$s5, $a1, 32
	ori	$a0, $zero, 80
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	move	$a0, $s3
	move	$a1, $s0
	move	$a2, $s5
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_construct_nodeIJRKSA_EEEvPSt13_Rb_tree_nodeISA_EDpOT_)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 0
	ld.d	$a1, $s2, 24
	st.w	$a0, $s0, 0
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	vst	$vr0, $s0, 16
	st.d	$s4, $s0, 8
	beqz	$a1, .LBB18_3
# %bb.1:                                # %if.then
.Ltmp151:                               # EH_LABEL
	move	$a0, $fp
	move	$a2, $s0
	move	$a3, $s1
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE7_M_copyILb0ENSG_11_Alloc_nodeEEEPSt18_Rb_tree_node_basePSt13_Rb_tree_nodeISA_ESK_RT0_)
	jirl	$ra, $ra, 0
.Ltmp152:                               # EH_LABEL
# %bb.2:                                # %invoke.cont
	st.d	$a0, $s0, 24
.LBB18_3:                               # %if.end
	ld.d	$s4, $s2, 16
	beqz	$s4, .LBB18_11
# %bb.4:                                # %while.body.preheader
	move	$s5, $s0
	b	.LBB18_6
	.p2align	4, , 16
.LBB18_5:                               # %if.end20
                                        #   in Loop: Header=BB18_6 Depth=1
	ld.d	$s4, $s4, 16
	move	$s5, $s2
	beqz	$s4, .LBB18_11
.LBB18_6:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s3, $s1, 0
.Ltmp154:                               # EH_LABEL
	ori	$a0, $zero, 80
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp155:                               # EH_LABEL
# %bb.7:                                # %call4.i.i.i.i.i25.noexc
                                        #   in Loop: Header=BB18_6 Depth=1
	move	$s2, $a0
	addi.d	$a2, $s4, 32
.Ltmp156:                               # EH_LABEL
	move	$a0, $s3
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_construct_nodeIJRKSA_EEEvPSt13_Rb_tree_nodeISA_EDpOT_)
	jirl	$ra, $ra, 0
.Ltmp157:                               # EH_LABEL
# %bb.8:                                # %invoke.cont9
                                        #   in Loop: Header=BB18_6 Depth=1
	ld.w	$a0, $s4, 0
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $s2, 16
	ld.d	$a1, $s4, 24
	st.w	$a0, $s2, 0
	st.d	$s2, $s5, 16
	st.d	$s5, $s2, 8
	beqz	$a1, .LBB18_5
# %bb.9:                                # %if.then15
                                        #   in Loop: Header=BB18_6 Depth=1
.Ltmp158:                               # EH_LABEL
	move	$a0, $fp
	move	$a2, $s2
	move	$a3, $s1
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE7_M_copyILb0ENSG_11_Alloc_nodeEEEPSt18_Rb_tree_node_basePSt13_Rb_tree_nodeISA_ESK_RT0_)
	jirl	$ra, $ra, 0
.Ltmp159:                               # EH_LABEL
# %bb.10:                               # %invoke.cont17
                                        #   in Loop: Header=BB18_6 Depth=1
	st.d	$a0, $s2, 24
	b	.LBB18_5
.LBB18_11:                              # %try.cont
	move	$a0, $s0
	ld.d	$s5, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.LBB18_12:                              # %lpad8.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp153:                               # EH_LABEL
	b	.LBB18_14
.LBB18_13:                              # %lpad8.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp160:                               # EH_LABEL
.LBB18_14:                              # %lpad8.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
.Ltmp161:                               # EH_LABEL
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E)
	jirl	$ra, $ra, 0
.Ltmp162:                               # EH_LABEL
# %bb.15:                               # %invoke.cont23
.Ltmp163:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_rethrow)
	jirl	$ra, $ra, 0
.Ltmp164:                               # EH_LABEL
# %bb.16:                               # %unreachable
.LBB18_17:                              # %lpad22
.Ltmp165:                               # EH_LABEL
	move	$fp, $a0
.Ltmp166:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
.Ltmp167:                               # EH_LABEL
# %bb.18:                               # %invoke.cont24
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB18_19:                              # %terminate.lpad
.Ltmp168:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end18:
	.size	_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE7_M_copyILb0ENSG_11_Alloc_nodeEEEPSt18_Rb_tree_node_basePSt13_Rb_tree_nodeISA_ESK_RT0_, .Lfunc_end18-_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE7_M_copyILb0ENSG_11_Alloc_nodeEEEPSt18_Rb_tree_node_basePSt13_Rb_tree_nodeISA_ESK_RT0_
	.cfi_endproc
	.section	.gcc_except_table._ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE7_M_copyILb0ENSG_11_Alloc_nodeEEEPSt18_Rb_tree_node_basePSt13_Rb_tree_nodeISA_ESK_RT0_,"aG",@progbits,_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE7_M_copyILb0ENSG_11_Alloc_nodeEEEPSt18_Rb_tree_node_basePSt13_Rb_tree_nodeISA_ESK_RT0_,comdat
	.p2align	2, 0x0
GCC_except_table18:
.Lexception8:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase3-.Lttbaseref3
.Lttbaseref3:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end8-.Lcst_begin8
.Lcst_begin8:
	.uleb128 .Lfunc_begin8-.Lfunc_begin8    # >> Call Site 1 <<
	.uleb128 .Ltmp151-.Lfunc_begin8         #   Call between .Lfunc_begin8 and .Ltmp151
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp151-.Lfunc_begin8         # >> Call Site 2 <<
	.uleb128 .Ltmp152-.Ltmp151              #   Call between .Ltmp151 and .Ltmp152
	.uleb128 .Ltmp153-.Lfunc_begin8         #     jumps to .Ltmp153
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp154-.Lfunc_begin8         # >> Call Site 3 <<
	.uleb128 .Ltmp159-.Ltmp154              #   Call between .Ltmp154 and .Ltmp159
	.uleb128 .Ltmp160-.Lfunc_begin8         #     jumps to .Ltmp160
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp159-.Lfunc_begin8         # >> Call Site 4 <<
	.uleb128 .Ltmp161-.Ltmp159              #   Call between .Ltmp159 and .Ltmp161
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp161-.Lfunc_begin8         # >> Call Site 5 <<
	.uleb128 .Ltmp164-.Ltmp161              #   Call between .Ltmp161 and .Ltmp164
	.uleb128 .Ltmp165-.Lfunc_begin8         #     jumps to .Ltmp165
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp166-.Lfunc_begin8         # >> Call Site 6 <<
	.uleb128 .Ltmp167-.Ltmp166              #   Call between .Ltmp166 and .Ltmp167
	.uleb128 .Ltmp168-.Lfunc_begin8         #     jumps to .Ltmp168
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp167-.Lfunc_begin8         # >> Call Site 7 <<
	.uleb128 .Lfunc_end18-.Ltmp167          #   Call between .Ltmp167 and .Lfunc_end18
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end8:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase3:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_construct_nodeIJRKSA_EEEvPSt13_Rb_tree_nodeISA_EDpOT_,"axG",@progbits,_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_construct_nodeIJRKSA_EEEvPSt13_Rb_tree_nodeISA_EDpOT_,comdat
	.hidden	_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_construct_nodeIJRKSA_EEEvPSt13_Rb_tree_nodeISA_EDpOT_ # -- Begin function _ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_construct_nodeIJRKSA_EEEvPSt13_Rb_tree_nodeISA_EDpOT_
	.weak	_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_construct_nodeIJRKSA_EEEvPSt13_Rb_tree_nodeISA_EDpOT_
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
	.type	_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_construct_nodeIJRKSA_EEEvPSt13_Rb_tree_nodeISA_EDpOT_,@function
_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_construct_nodeIJRKSA_EEEvPSt13_Rb_tree_nodeISA_EDpOT_: # @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_construct_nodeIJRKSA_EEEvPSt13_Rb_tree_nodeISA_EDpOT_
.Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception9
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	.cfi_def_cfa_offset 64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$s0, $a2
	move	$fp, $a1
	addi.d	$s1, $a1, 48
	st.d	$s1, $a1, 32
	ld.d	$a1, $a2, 8
	ld.d	$s2, $a2, 0
	ori	$a0, $zero, 16
	st.d	$a1, $sp, 8
	bltu	$a1, $a0, .LBB19_3
# %bb.1:                                # %if.then.i.i.i
.Ltmp169:                               # EH_LABEL
	addi.d	$s3, $fp, 32
	addi.d	$a1, $sp, 8
	move	$a0, $s3
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp170:                               # EH_LABEL
# %bb.2:                                # %call.i4.i.i.noexc
	ld.d	$a1, $sp, 8
	st.d	$a0, $s3, 0
	st.d	$a1, $s1, 0
	move	$s1, $a0
.LBB19_3:                               # %if.end.i.i.i
	addi.d	$a2, $a1, 1
	beqz	$a2, .LBB19_7
# %bb.4:                                # %if.end.i.i.i
	ori	$a0, $zero, 1
	bne	$a2, $a0, .LBB19_6
# %bb.5:                                # %if.then.i.i.i.i
	ld.b	$a0, $s2, 0
	st.b	$a0, $s1, 0
	b	.LBB19_7
.LBB19_6:                               # %if.end.i.i.i.i.i
	move	$a0, $s1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB19_7:                               # %try.cont
	ld.d	$a0, $sp, 8
	st.d	$a0, $fp, 40
	vld	$vr0, $s0, 32
	vst	$vr0, $fp, 64
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.LBB19_8:                               # %lpad
.Ltmp171:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 80
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.Ltmp172:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_rethrow)
	jirl	$ra, $ra, 0
.Ltmp173:                               # EH_LABEL
# %bb.9:                                # %unreachable
.LBB19_10:                              # %lpad3
.Ltmp174:                               # EH_LABEL
	move	$fp, $a0
.Ltmp175:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
.Ltmp176:                               # EH_LABEL
# %bb.11:                               # %eh.resume
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB19_12:                              # %terminate.lpad
.Ltmp177:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end19:
	.size	_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_construct_nodeIJRKSA_EEEvPSt13_Rb_tree_nodeISA_EDpOT_, .Lfunc_end19-_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_construct_nodeIJRKSA_EEEvPSt13_Rb_tree_nodeISA_EDpOT_
	.cfi_endproc
	.section	.gcc_except_table._ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_construct_nodeIJRKSA_EEEvPSt13_Rb_tree_nodeISA_EDpOT_,"aG",@progbits,_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_construct_nodeIJRKSA_EEEvPSt13_Rb_tree_nodeISA_EDpOT_,comdat
	.p2align	2, 0x0
GCC_except_table19:
.Lexception9:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase4-.Lttbaseref4
.Lttbaseref4:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end9-.Lcst_begin9
.Lcst_begin9:
	.uleb128 .Ltmp169-.Lfunc_begin9         # >> Call Site 1 <<
	.uleb128 .Ltmp170-.Ltmp169              #   Call between .Ltmp169 and .Ltmp170
	.uleb128 .Ltmp171-.Lfunc_begin9         #     jumps to .Ltmp171
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp170-.Lfunc_begin9         # >> Call Site 2 <<
	.uleb128 .Ltmp172-.Ltmp170              #   Call between .Ltmp170 and .Ltmp172
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp172-.Lfunc_begin9         # >> Call Site 3 <<
	.uleb128 .Ltmp173-.Ltmp172              #   Call between .Ltmp172 and .Ltmp173
	.uleb128 .Ltmp174-.Lfunc_begin9         #     jumps to .Ltmp174
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp175-.Lfunc_begin9         # >> Call Site 4 <<
	.uleb128 .Ltmp176-.Ltmp175              #   Call between .Ltmp175 and .Ltmp176
	.uleb128 .Ltmp177-.Lfunc_begin9         #     jumps to .Ltmp177
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp176-.Lfunc_begin9         # >> Call Site 5 <<
	.uleb128 .Lfunc_end19-.Ltmp176          #   Call between .Ltmp176 and .Lfunc_end19
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end9:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase4:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZSt14__relocate_a_1IPN9benchmark17BenchmarkReporter3RunES3_SaIS2_EET0_T_S6_S5_RT1_,"axG",@progbits,_ZSt14__relocate_a_1IPN9benchmark17BenchmarkReporter3RunES3_SaIS2_EET0_T_S6_S5_RT1_,comdat
	.hidden	_ZSt14__relocate_a_1IPN9benchmark17BenchmarkReporter3RunES3_SaIS2_EET0_T_S6_S5_RT1_ # -- Begin function _ZSt14__relocate_a_1IPN9benchmark17BenchmarkReporter3RunES3_SaIS2_EET0_T_S6_S5_RT1_
	.weak	_ZSt14__relocate_a_1IPN9benchmark17BenchmarkReporter3RunES3_SaIS2_EET0_T_S6_S5_RT1_
	.p2align	2
	.prefalign	5, .Lfunc_end20, nop
	.type	_ZSt14__relocate_a_1IPN9benchmark17BenchmarkReporter3RunES3_SaIS2_EET0_T_S6_S5_RT1_,@function
_ZSt14__relocate_a_1IPN9benchmark17BenchmarkReporter3RunES3_SaIS2_EET0_T_S6_S5_RT1_: # @_ZSt14__relocate_a_1IPN9benchmark17BenchmarkReporter3RunES3_SaIS2_EET0_T_S6_S5_RT1_
.Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception10
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	.cfi_def_cfa_offset 48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a2
	beq	$a0, $a1, .LBB20_11
# %bb.1:                                # %for.body.preheader
	move	$s0, $a1
	move	$s1, $a0
	move	$s3, $zero
	b	.LBB20_3
	.p2align	4, , 16
.LBB20_2:                               # %_ZSt19__relocate_object_aIN9benchmark17BenchmarkReporter3RunES2_SaIS2_EEvPT_PT0_RT1_.exit
                                        #   in Loop: Header=BB20_3 Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN9benchmark13BenchmarkNameD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$s3, $s3, 592
	add.d	$a0, $s1, $s3
	beq	$a0, $s0, .LBB20_10
.LBB20_3:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a0, $fp, $s3
	add.d	$s2, $s1, $s3
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZN9benchmark17BenchmarkReporter3RunC2EOS1_)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, 512
	addi.d	$a0, $s2, 496
.Ltmp178:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E)
	jirl	$ra, $ra, 0
.Ltmp179:                               # EH_LABEL
# %bb.4:                                # %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit.i.i
                                        #   in Loop: Header=BB20_3 Depth=1
	ld.d	$a0, $s2, 360
	addi.d	$a1, $s2, 376
	beq	$a1, $a0, .LBB20_6
# %bb.5:                                # %if.then.i.i.i.i
                                        #   in Loop: Header=BB20_3 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB20_6:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
                                        #   in Loop: Header=BB20_3 Depth=1
	ld.d	$a0, $s2, 320
	addi.d	$a1, $s2, 336
	beq	$a1, $a0, .LBB20_8
# %bb.7:                                # %if.then.i.i2.i.i
                                        #   in Loop: Header=BB20_3 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB20_8:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i.i
                                        #   in Loop: Header=BB20_3 Depth=1
	ld.d	$a0, $s2, 280
	addi.d	$a1, $s2, 296
	beq	$a1, $a0, .LBB20_2
# %bb.9:                                # %if.then.i.i9.i.i
                                        #   in Loop: Header=BB20_3 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB20_2
.LBB20_10:                              # %for.end.loopexit
	add.d	$fp, $fp, $s3
.LBB20_11:                              # %for.end
	move	$a0, $fp
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB20_12:                              # %terminate.lpad.i.i.i.i
.Ltmp180:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end20:
	.size	_ZSt14__relocate_a_1IPN9benchmark17BenchmarkReporter3RunES3_SaIS2_EET0_T_S6_S5_RT1_, .Lfunc_end20-_ZSt14__relocate_a_1IPN9benchmark17BenchmarkReporter3RunES3_SaIS2_EET0_T_S6_S5_RT1_
	.cfi_endproc
	.section	.gcc_except_table._ZSt14__relocate_a_1IPN9benchmark17BenchmarkReporter3RunES3_SaIS2_EET0_T_S6_S5_RT1_,"aG",@progbits,_ZSt14__relocate_a_1IPN9benchmark17BenchmarkReporter3RunES3_SaIS2_EET0_T_S6_S5_RT1_,comdat
	.p2align	2, 0x0
GCC_except_table20:
.Lexception10:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase5-.Lttbaseref5
.Lttbaseref5:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end10-.Lcst_begin10
.Lcst_begin10:
	.uleb128 .Lfunc_begin10-.Lfunc_begin10  # >> Call Site 1 <<
	.uleb128 .Ltmp178-.Lfunc_begin10        #   Call between .Lfunc_begin10 and .Ltmp178
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp178-.Lfunc_begin10        # >> Call Site 2 <<
	.uleb128 .Ltmp179-.Ltmp178              #   Call between .Ltmp178 and .Ltmp179
	.uleb128 .Ltmp180-.Lfunc_begin10        #     jumps to .Ltmp180
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp179-.Lfunc_begin10        # >> Call Site 3 <<
	.uleb128 .Lfunc_end20-.Ltmp179          #   Call between .Ltmp179 and .Lfunc_end20
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end10:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase5:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN9benchmark17BenchmarkReporter3RunC2EOS1_,"axG",@progbits,_ZN9benchmark17BenchmarkReporter3RunC2EOS1_,comdat
	.hidden	_ZN9benchmark17BenchmarkReporter3RunC2EOS1_ # -- Begin function _ZN9benchmark17BenchmarkReporter3RunC2EOS1_
	.weak	_ZN9benchmark17BenchmarkReporter3RunC2EOS1_
	.p2align	2
	.prefalign	5, .Lfunc_end21, nop
	.type	_ZN9benchmark17BenchmarkReporter3RunC2EOS1_,@function
_ZN9benchmark17BenchmarkReporter3RunC2EOS1_: # @_ZN9benchmark17BenchmarkReporter3RunC2EOS1_
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	move	$s0, $a1
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_ZN9benchmark13BenchmarkNameC2EOS0_)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 272
	st.w	$a0, $fp, 272
	vld	$vr0, $s0, 256
	vst	$vr0, $fp, 256
	addi.d	$a0, $fp, 296
	st.d	$a0, $fp, 280
	ld.d	$a1, $s0, 280
	addi.d	$s1, $s0, 296
	beq	$a1, $s1, .LBB21_2
# %bb.1:                                # %if.else.i
	st.d	$a1, $fp, 280
	ld.d	$a0, $s1, 0
	st.d	$a0, $fp, 296
	b	.LBB21_3
.LBB21_2:                               # %_ZNSt11char_traitsIcE4copyEPcPKcm.exit.i
	ld.d	$a1, $s0, 288
	addi.d	$a2, $a1, 1
	move	$a1, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB21_3:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit
	ld.d	$a0, $s0, 288
	st.d	$a0, $fp, 288
	ld.w	$a0, $s0, 312
	st.d	$s1, $s0, 280
	st.b	$zero, $s0, 296
	st.d	$zero, $s0, 288
	st.w	$a0, $fp, 312
	addi.d	$a0, $fp, 336
	st.d	$a0, $fp, 320
	ld.d	$a1, $s0, 320
	addi.d	$s1, $s0, 336
	beq	$a1, $s1, .LBB21_5
# %bb.4:                                # %if.else.i11
	st.d	$a1, $fp, 320
	ld.d	$a0, $s1, 0
	st.d	$a0, $fp, 336
	b	.LBB21_6
.LBB21_5:                               # %_ZNSt11char_traitsIcE4copyEPcPKcm.exit.i15
	ld.d	$a1, $s0, 328
	addi.d	$a2, $a1, 1
	move	$a1, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB21_6:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit19
	ld.d	$a0, $s0, 328
	st.d	$a0, $fp, 328
	ld.w	$a0, $s0, 352
	st.d	$s1, $s0, 320
	st.b	$zero, $s0, 336
	st.d	$zero, $s0, 328
	st.w	$a0, $fp, 352
	addi.d	$a0, $fp, 376
	st.d	$a0, $fp, 360
	ld.d	$a1, $s0, 360
	addi.d	$s1, $s0, 376
	beq	$a1, $s1, .LBB21_8
# %bb.7:                                # %if.else.i21
	st.d	$a1, $fp, 360
	ld.d	$a0, $s1, 0
	st.d	$a0, $fp, 376
	b	.LBB21_9
.LBB21_8:                               # %_ZNSt11char_traitsIcE4copyEPcPKcm.exit.i25
	ld.d	$a1, $s0, 368
	addi.d	$a2, $a1, 1
	move	$a1, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB21_9:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit29
	ld.d	$a0, $s0, 368
	st.d	$a0, $fp, 368
	st.d	$s1, $s0, 360
	st.b	$zero, $s0, 376
	st.d	$zero, $s0, 368
	addi.d	$a0, $fp, 392
	addi.d	$a1, $s0, 392
	ori	$a2, $zero, 98
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a2, $s0, 512
	addi.d	$a1, $fp, 504
	beqz	$a2, .LBB21_11
# %bb.10:                               # %if.then.i.i.i.i
	ld.w	$a0, $s0, 504
	st.d	$a2, $fp, 512
	vld	$vr0, $s0, 520
	ld.d	$a3, $s0, 536
	addi.d	$a4, $s0, 504
	vst	$vr0, $fp, 520
	st.d	$a1, $a2, 8
	st.d	$a3, $fp, 536
	st.d	$zero, $s0, 512
	st.d	$a4, $s0, 520
	st.d	$a4, $s0, 528
	st.d	$zero, $s0, 536
	b	.LBB21_12
.LBB21_11:                              # %if.else.i.i.i.i
	move	$a0, $zero
	st.d	$zero, $fp, 512
	st.d	$a1, $fp, 520
	st.d	$a1, $fp, 528
	st.d	$zero, $fp, 536
.LBB21_12:                              # %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEEC2EOSE_.exit
	st.w	$a0, $fp, 504
	vld	$vr0, $s0, 544
	vst	$vr0, $fp, 544
	xvld	$xr0, $s0, 560
	xvst	$xr0, $fp, 560
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end21:
	.size	_ZN9benchmark17BenchmarkReporter3RunC2EOS1_, .Lfunc_end21-_ZN9benchmark17BenchmarkReporter3RunC2EOS1_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9benchmark13BenchmarkNameC2EOS0_,"axG",@progbits,_ZN9benchmark13BenchmarkNameC2EOS0_,comdat
	.hidden	_ZN9benchmark13BenchmarkNameC2EOS0_ # -- Begin function _ZN9benchmark13BenchmarkNameC2EOS0_
	.weak	_ZN9benchmark13BenchmarkNameC2EOS0_
	.p2align	2
	.prefalign	5, .Lfunc_end22, nop
	.type	_ZN9benchmark13BenchmarkNameC2EOS0_,@function
_ZN9benchmark13BenchmarkNameC2EOS0_:    # @_ZN9benchmark13BenchmarkNameC2EOS0_
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	move	$fp, $a1
	move	$s0, $a0
	addi.d	$a0, $a0, 16
	st.d	$a0, $s0, 0
	ld.d	$a1, $a1, 0
	addi.d	$s1, $fp, 16
	beq	$a1, $s1, .LBB22_2
# %bb.1:                                # %if.else.i
	st.d	$a1, $s0, 0
	ld.d	$a0, $s1, 0
	st.d	$a0, $s0, 16
	b	.LBB22_3
.LBB22_2:                               # %_ZNSt11char_traitsIcE4copyEPcPKcm.exit.i
	ld.d	$a1, $fp, 8
	addi.d	$a2, $a1, 1
	move	$a1, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB22_3:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit
	ld.d	$a0, $fp, 8
	st.d	$a0, $s0, 8
	st.d	$s1, $fp, 0
	st.b	$zero, $fp, 16
	st.d	$zero, $fp, 8
	addi.d	$a0, $s0, 48
	st.d	$a0, $s0, 32
	ld.d	$a1, $fp, 32
	addi.d	$s1, $fp, 48
	beq	$a1, $s1, .LBB22_5
# %bb.4:                                # %if.else.i9
	st.d	$a1, $s0, 32
	ld.d	$a0, $s1, 0
	st.d	$a0, $s0, 48
	b	.LBB22_6
.LBB22_5:                               # %_ZNSt11char_traitsIcE4copyEPcPKcm.exit.i13
	ld.d	$a1, $fp, 40
	addi.d	$a2, $a1, 1
	move	$a1, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB22_6:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17
	ld.d	$a0, $fp, 40
	st.d	$a0, $s0, 40
	st.d	$s1, $fp, 32
	st.b	$zero, $fp, 48
	st.d	$zero, $fp, 40
	addi.d	$a0, $s0, 80
	st.d	$a0, $s0, 64
	ld.d	$a1, $fp, 64
	addi.d	$s1, $fp, 80
	beq	$a1, $s1, .LBB22_8
# %bb.7:                                # %if.else.i19
	st.d	$a1, $s0, 64
	ld.d	$a0, $s1, 0
	st.d	$a0, $s0, 80
	b	.LBB22_9
.LBB22_8:                               # %_ZNSt11char_traitsIcE4copyEPcPKcm.exit.i23
	ld.d	$a1, $fp, 72
	addi.d	$a2, $a1, 1
	move	$a1, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB22_9:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit27
	ld.d	$a0, $fp, 72
	st.d	$a0, $s0, 72
	st.d	$s1, $fp, 64
	st.b	$zero, $fp, 80
	st.d	$zero, $fp, 72
	addi.d	$a0, $s0, 112
	st.d	$a0, $s0, 96
	ld.d	$a1, $fp, 96
	addi.d	$s1, $fp, 112
	beq	$a1, $s1, .LBB22_11
# %bb.10:                               # %if.else.i29
	st.d	$a1, $s0, 96
	ld.d	$a0, $s1, 0
	st.d	$a0, $s0, 112
	b	.LBB22_12
.LBB22_11:                              # %_ZNSt11char_traitsIcE4copyEPcPKcm.exit.i33
	ld.d	$a1, $fp, 104
	addi.d	$a2, $a1, 1
	move	$a1, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB22_12:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit37
	ld.d	$a0, $fp, 104
	st.d	$a0, $s0, 104
	st.d	$s1, $fp, 96
	st.b	$zero, $fp, 112
	st.d	$zero, $fp, 104
	addi.d	$a0, $s0, 144
	st.d	$a0, $s0, 128
	ld.d	$a1, $fp, 128
	addi.d	$s1, $fp, 144
	beq	$a1, $s1, .LBB22_14
# %bb.13:                               # %if.else.i39
	st.d	$a1, $s0, 128
	ld.d	$a0, $s1, 0
	st.d	$a0, $s0, 144
	b	.LBB22_15
.LBB22_14:                              # %_ZNSt11char_traitsIcE4copyEPcPKcm.exit.i43
	ld.d	$a1, $fp, 136
	addi.d	$a2, $a1, 1
	move	$a1, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB22_15:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit47
	ld.d	$a0, $fp, 136
	st.d	$a0, $s0, 136
	st.d	$s1, $fp, 128
	st.b	$zero, $fp, 144
	st.d	$zero, $fp, 136
	addi.d	$a0, $s0, 176
	st.d	$a0, $s0, 160
	ld.d	$a1, $fp, 160
	addi.d	$s1, $fp, 176
	beq	$a1, $s1, .LBB22_17
# %bb.16:                               # %if.else.i49
	st.d	$a1, $s0, 160
	ld.d	$a0, $s1, 0
	st.d	$a0, $s0, 176
	b	.LBB22_18
.LBB22_17:                              # %_ZNSt11char_traitsIcE4copyEPcPKcm.exit.i53
	ld.d	$a1, $fp, 168
	addi.d	$a2, $a1, 1
	move	$a1, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB22_18:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit57
	ld.d	$a0, $fp, 168
	st.d	$a0, $s0, 168
	st.d	$s1, $fp, 160
	st.b	$zero, $fp, 176
	st.d	$zero, $fp, 168
	addi.d	$a0, $s0, 208
	st.d	$a0, $s0, 192
	ld.d	$a1, $fp, 192
	addi.d	$s1, $fp, 208
	beq	$a1, $s1, .LBB22_20
# %bb.19:                               # %if.else.i59
	st.d	$a1, $s0, 192
	ld.d	$a0, $s1, 0
	st.d	$a0, $s0, 208
	b	.LBB22_21
.LBB22_20:                              # %_ZNSt11char_traitsIcE4copyEPcPKcm.exit.i63
	ld.d	$a1, $fp, 200
	addi.d	$a2, $a1, 1
	move	$a1, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB22_21:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit67
	ld.d	$a0, $fp, 200
	st.d	$a0, $s0, 200
	st.d	$s1, $fp, 192
	st.b	$zero, $fp, 208
	st.d	$zero, $fp, 200
	addi.d	$a0, $s0, 240
	st.d	$a0, $s0, 224
	ld.d	$a1, $fp, 224
	addi.d	$s1, $fp, 240
	beq	$a1, $s1, .LBB22_23
# %bb.22:                               # %if.else.i69
	st.d	$a1, $s0, 224
	ld.d	$a0, $s1, 0
	st.d	$a0, $s0, 240
	b	.LBB22_24
.LBB22_23:                              # %_ZNSt11char_traitsIcE4copyEPcPKcm.exit.i73
	ld.d	$a1, $fp, 232
	addi.d	$a2, $a1, 1
	move	$a1, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB22_24:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit77
	ld.d	$a0, $fp, 232
	st.d	$a0, $s0, 232
	st.d	$s1, $fp, 224
	st.b	$zero, $fp, 240
	st.d	$zero, $fp, 232
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end22:
	.size	_ZN9benchmark13BenchmarkNameC2EOS0_, .Lfunc_end22-_ZN9benchmark13BenchmarkNameC2EOS0_
	.cfi_endproc
                                        # -- End function
	.section	.text.startup,"ax",@progbits
	.p2align	2                               # -- Begin function _GLOBAL__sub_I_complexity.cc
	.prefalign	5, .Lfunc_end23, nop
	.type	_GLOBAL__sub_I_complexity.cc,@function
_GLOBAL__sub_I_complexity.cc:           # @_GLOBAL__sub_I_complexity.cc
	.cfi_startproc
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(_ZN9benchmark8internal17InitializeStreamsEv)
	jr	$t8
.Lfunc_end23:
	.size	_GLOBAL__sub_I_complexity.cc, .Lfunc_end23-_GLOBAL__sub_I_complexity.cc
	.cfi_endproc
                                        # -- End function
	.type	.L.str.1,@object                # @.str.1
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.1:
	.asciz	"N^2"
	.size	.L.str.1, 4

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"N^3"
	.size	.L.str.2, 4

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"lgN"
	.size	.L.str.3, 4

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"(1)"
	.size	.L.str.5, 4

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"Did you forget to call SetComplexityN?"
	.size	.L.str.7, 39

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"BigO"
	.size	.L.str.8, 5

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"RMS"
	.size	.L.str.9, 4

	.hidden	_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log # @_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log
	.type	_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log,@object
	.section	.bss._ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log,"awG",@nobits,_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log,comdat
	.weak	_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log
	.p2align	3, 0x0
_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log:
	.space	8
	.size	_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log, 8

	.hidden	_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log # @_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log
	.type	_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log,@object
	.section	.bss._ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log,"awG",@nobits,_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log,comdat
	.weak	_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log
	.p2align	3, 0x0
_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log:
	.dword	0                               # 0x0
	.size	_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log, 8

	.type	.Lconstinit,@object             # @constinit
	.section	.rodata,"a",@progbits
	.p2align	3, 0x0
.Lconstinit:
	.word	5                               # 0x5
	.word	2                               # 0x2
	.word	6                               # 0x6
	.word	3                               # 0x3
	.word	4                               # 0x4
	.size	.Lconstinit, 20

	.type	.L.str.12,@object               # @.str.12
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.12:
	.asciz	"vector::_M_realloc_append"
	.size	.L.str.12, 26

	.section	.init_array,"aw",@init_array
	.p2align	3, 0x0
	.dword	_GLOBAL__sub_I_complexity.cc
	.type	.Lswitch.table._ZN9benchmark11ComputeBigOERKSt6vectorINS_17BenchmarkReporter3RunESaIS2_EE,@object # @switch.table._ZN9benchmark11ComputeBigOERKSt6vectorINS_17BenchmarkReporter3RunESaIS2_EE
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	3, 0x0
.Lswitch.table._ZN9benchmark11ComputeBigOERKSt6vectorINS_17BenchmarkReporter3RunESaIS2_EE:
	.dword	0x41cdcd6500000000              # double 1.0E+9
	.dword	0x412e848000000000              # double 1.0E+6
	.dword	0x408f400000000000              # double 1000
	.dword	0x3ff0000000000000              # double 1
	.size	.Lswitch.table._ZN9benchmark11ComputeBigOERKSt6vectorINS_17BenchmarkReporter3RunESaIS2_EE, 32

	.type	.Lswitch.table._ZN9benchmark12_GLOBAL__N_114MinimalLeastSqERKSt6vectorIlSaIlEERKS1_IdSaIdEENS_4BigOE,@object # @switch.table._ZN9benchmark12_GLOBAL__N_114MinimalLeastSqERKSt6vectorIlSaIlEERKS1_IdSaIdEENS_4BigOE
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
.Lswitch.table._ZN9benchmark12_GLOBAL__N_114MinimalLeastSqERKSt6vectorIlSaIlEERKS1_IdSaIdEENS_4BigOE:
	.dword	_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_08__invokeEl
	.dword	_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_18__invokeEl
	.dword	_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_28__invokeEl
	.dword	_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_38__invokeEl
	.dword	_ZZN9benchmark12_GLOBAL__N_112FittingCurveENS_4BigOEEN3$_48__invokeEl
	.size	.Lswitch.table._ZN9benchmark12_GLOBAL__N_114MinimalLeastSqERKSt6vectorIlSaIlEERKS1_IdSaIdEENS_4BigOE, 40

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
	.addrsig_sym _GLOBAL__sub_I_complexity.cc
	.addrsig_sym _Unwind_Resume
	.addrsig_sym _ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log
