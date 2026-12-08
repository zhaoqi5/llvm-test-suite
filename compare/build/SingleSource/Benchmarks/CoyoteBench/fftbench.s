	.file	"fftbench.cpp"
                                        # Start of file scope inline assembly
	.globl	_ZSt21ios_base_library_initv
                                        # End of file scope inline assembly
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function main
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	0x3e340000002813d9              # double 4.6566128752499998E-9
	.size	.LCPI0_0, 8
	.type	.LCPI0_1,@object
.LCPI0_1:
	.dword	0xc01921fb54442d18              # double -6.2831853071795862
	.size	.LCPI0_1, 8
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
	.type	.LCPI0_2,@object
.LCPI0_2:
	.dword	0                               # 0x0
	.dword	2                               # 0x2
	.dword	1                               # 0x1
	.dword	3                               # 0x3
	.size	.LCPI0_2, 32
	.text
	.globl	main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -368
	.cfi_def_cfa_offset 368
	st.d	$ra, $sp, 360                   # 8-byte Folded Spill
	st.d	$fp, $sp, 352                   # 8-byte Folded Spill
	st.d	$s0, $sp, 344                   # 8-byte Folded Spill
	st.d	$s1, $sp, 336                   # 8-byte Folded Spill
	st.d	$s2, $sp, 328                   # 8-byte Folded Spill
	st.d	$s3, $sp, 320                   # 8-byte Folded Spill
	st.d	$s4, $sp, 312                   # 8-byte Folded Spill
	st.d	$s5, $sp, 304                   # 8-byte Folded Spill
	st.d	$s6, $sp, 296                   # 8-byte Folded Spill
	st.d	$s7, $sp, 288                   # 8-byte Folded Spill
	st.d	$s8, $sp, 280                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 272                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 264                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 256                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 248                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 240                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 232                  # 8-byte Folded Spill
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
	ori	$a2, $zero, 2
	blt	$a0, $a2, .LBB0_2
# %bb.1:                                # %for.cond.preheader
	ld.d	$a0, $a1, 8
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	sltui	$s3, $a0, 1
	b	.LBB0_3
.LBB0_2:
	move	$s3, $zero
.LBB0_3:                                # %if.end3
	lu12i.w	$s2, 1024
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s5, $a0
.Ltmp0:                                 # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.4:                                # %invoke.cont
.Ltmp3:                                 # EH_LABEL
	move	$s7, $a0
	lu12i.w	$a0, 2047
	ori	$a0, $a0, 4088
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp4:                                 # EH_LABEL
# %bb.5:                                # %for.cond6.preheader
	move	$s8, $a0
	pcalau12i	$a0, %pc_hi20(_ZZL13random_doublevE4seed)
	ld.d	$a3, $a0, %pc_lo12(_ZZL13random_doublevE4seed)
	move	$a1, $zero
	lu12i.w	$a2, 30141
	ori	$a2, $a2, 2340
	xor	$t0, $a3, $a2
	lu12i.w	$a3, 130623
	ori	$a3, $a3, 2937
	lu32i.d	$a3, 460207
	lu52i.d	$a3, $a3, 1050
	lu12i.w	$a4, -32
	ori	$a4, $a4, 3299
	lu12i.w	$a5, 4
	ori	$a5, $a5, 423
	lu12i.w	$a6, -1
	pcalau12i	$a7, %pc_hi20(.LCPI0_0)
	fld.d	$fa0, $a7, %pc_lo12(.LCPI0_0)
	ori	$a6, $a6, 1260
	lu12i.w	$a7, 524287
	ori	$a7, $a7, 4095
	.p2align	4, , 16
.LBB0_6:                                # %for.body9
                                        # =>This Inner Loop Header: Depth=1
	mulh.d	$t1, $t0, $a3
	srli.d	$t2, $t1, 63
	srai.d	$t1, $t1, 15
	add.d	$t1, $t1, $t2
	mul.d	$t2, $t1, $a4
	add.d	$t0, $t2, $t0
	mul.d	$t0, $t0, $a5
	mul.d	$t1, $t1, $a6
	add.d	$t0, $t0, $t1
	srai.d	$t1, $t0, 63
	and	$t1, $t1, $a7
	add.d	$t0, $t0, $t1
	movgr2fr.d	$fa1, $t0
	ffint.d.l	$fa1, $fa1
	fmul.d	$fa1, $fa1, $fa0
	fstx.d	$fa1, $s5, $a1
	mulh.d	$t1, $t0, $a3
	srli.d	$t2, $t1, 63
	srai.d	$t1, $t1, 15
	add.d	$t1, $t1, $t2
	mul.d	$t2, $t1, $a4
	add.d	$t0, $t2, $t0
	mul.d	$t0, $t0, $a5
	mul.d	$t1, $t1, $a6
	add.d	$t0, $t0, $t1
	srai.d	$t1, $t0, 63
	and	$t1, $t1, $a7
	add.d	$t0, $t0, $t1
	movgr2fr.d	$fa1, $t0
	ffint.d.l	$fa1, $fa1
	fmul.d	$fa1, $fa1, $fa0
	fstx.d	$fa1, $s7, $a1
	addi.d	$a1, $a1, 8
	bne	$a1, $s2, .LBB0_6
# %bb.7:                                # %for.cond.cleanup8
	xor	$a1, $t0, $a2
	st.d	$a1, $a0, %pc_lo12(_ZZL13random_doublevE4seed)
	pcalau12i	$a0, %pc_hi20(_ZTV10polynomialIdE+16)
	addi.d	$s4, $a0, %pc_lo12(_ZTV10polynomialIdE+16)
	st.d	$s4, $sp, 208
	lu12i.w	$fp, 128
	st.d	$fp, $sp, 224
.Ltmp6:                                 # EH_LABEL
	lu12i.w	$a0, 1024
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp7:                                 # EH_LABEL
# %bb.8:                                # %call.i.i.i.noexc
	st.d	$a0, $sp, 216
	lu12i.w	$s2, 1024
	move	$a1, $s5
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	st.d	$s4, $sp, 184
	st.d	$fp, $sp, 200
.Ltmp9:                                 # EH_LABEL
	move	$a0, $s2
	st.d	$s4, $sp, 96                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp10:                                # EH_LABEL
# %bb.9:                                # %call.i.i20.noexc.i
	st.d	$a0, $sp, 192
	lu12i.w	$a2, 1024
	move	$a1, $s7
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.Ltmp12:                                # EH_LABEL
	addi.d	$a0, $sp, 184
	pcaddu18i	$ra, %call36(_ZN10polynomialIdE11stretch_fftEv)
	jirl	$ra, $ra, 0
.Ltmp13:                                # EH_LABEL
# %bb.10:                               # %invoke.cont10.i
	move	$s2, $a0
	beqz	$a0, .LBB0_22
# %bb.11:                               # %if.then.i38.i
	ld.d	$fp, $sp, 224
	ld.d	$s1, $sp, 216
	add.d	$s0, $fp, $s2
	st.d	$s0, $sp, 224
	srli.d	$a0, $s0, 61
	slli.d	$a1, $s0, 3
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp14:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp15:                                # EH_LABEL
# %bb.12:                               # %call.i.i42.noexc.i
	st.d	$a0, $sp, 216
	beqz	$fp, .LBB0_20
# %bb.13:                               # %for.body.i44.i.preheader
	ori	$a2, $zero, 8
	move	$a1, $zero
	bltu	$fp, $a2, .LBB0_18
# %bb.14:                               # %for.body.i44.i.preheader
	sub.d	$a2, $s1, $a0
	addi.w	$a3, $zero, -64
	bltu	$a3, $a2, .LBB0_18
# %bb.15:                               # %vector.ph
	move	$a1, $fp
	bstrins.d	$a1, $zero, 2, 0
	addi.d	$a2, $a0, 32
	addi.d	$a3, $s1, 32
	move	$a4, $a1
	.p2align	4, , 16
.LBB0_16:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a3, -32
	xvld	$xr1, $a3, 0
	xvst	$xr0, $a2, -32
	xvst	$xr1, $a2, 0
	addi.d	$a4, $a4, -8
	addi.d	$a2, $a2, 64
	addi.d	$a3, $a3, 64
	bnez	$a4, .LBB0_16
# %bb.17:                               # %middle.block
	beq	$fp, $a1, .LBB0_20
.LBB0_18:                               # %for.body.i44.i.preheader162
	sub.d	$a2, $fp, $a1
	alsl.d	$a3, $a1, $a0, 3
	alsl.d	$a1, $a1, $s1, 3
	.p2align	4, , 16
.LBB0_19:                               # %for.body.i44.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a1, 0
	fst.d	$fa0, $a3, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 8
	addi.d	$a1, $a1, 8
	bnez	$a2, .LBB0_19
.LBB0_20:                               # %for.cond6.preheader.i50.i
	bgeu	$fp, $s0, .LBB0_22
# %bb.21:                               # %if.end.sink.split.i
	alsl.d	$a0, $fp, $a0, 3
	slli.d	$a2, $s2, 3
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB0_22:                               # %if.end.i
.Ltmp17:                                # EH_LABEL
	addi.d	$a0, $sp, 160
	addi.d	$a1, $sp, 208
	pcaddu18i	$ra, %call36(_ZN10polynomialIdE3fftERKS0_)
	jirl	$ra, $ra, 0
.Ltmp18:                                # EH_LABEL
# %bb.23:                               # %invoke.cont15.i
.Ltmp20:                                # EH_LABEL
	addi.d	$a0, $sp, 136
	addi.d	$a1, $sp, 184
	pcaddu18i	$ra, %call36(_ZN10polynomialIdE3fftERKS0_)
	jirl	$ra, $ra, 0
.Ltmp21:                                # EH_LABEL
# %bb.24:                               # %invoke.cont17.i
	ld.d	$a0, $sp, 224
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	beqz	$a0, .LBB0_30
# %bb.25:                               # %for.body.lr.ph.i
	move	$fp, $zero
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_26:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 144
	ld.d	$s1, $sp, 168
	vldx	$vr2, $a0, $fp
	vldx	$vr4, $s1, $fp
	vfmul.d	$vr0, $vr2, $vr4
	vori.b	$vr1, $vr2, 0
	vshuf4i.d	$vr1, $vr0, 1
	vfmul.d	$vr1, $vr1, $vr4
	vreplvei.d	$vr3, $vr0, 1
	vfsub.d	$vr0, $vr0, $vr3
	vreplvei.d	$vr3, $vr1, 1
	fcmp.cor.d	$fcc0, $fa0, $fa0
	vfadd.d	$vr1, $vr1, $vr3
	bceqz	$fcc0, .LBB0_28
.LBB0_27:                               # %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit.i
                                        #   in Loop: Header=BB0_26 Depth=1
	add.d	$a0, $s1, $fp
	fst.d	$fa0, $a0, 0
	fst.d	$fa1, $a0, 8
	addi.d	$s0, $s0, -1
	addi.d	$fp, $fp, 16
	bnez	$s0, .LBB0_26
	b	.LBB0_30
.LBB0_28:                               # %complex_mul_imag_nan.i.i
                                        #   in Loop: Header=BB0_26 Depth=1
	fcmp.cor.d	$fcc0, $fa1, $fa1
	bcnez	$fcc0, .LBB0_27
# %bb.29:                               # %complex_mul_libcall.i.i
                                        #   in Loop: Header=BB0_26 Depth=1
	vreplvei.d	$vr3, $vr2, 1
	vreplvei.d	$vr1, $vr4, 1
	fmov.d	$fa0, $fa4
                                        # kill: def $f1_64 killed $f1_64 killed $vr1
                                        # kill: def $f2_64 killed $f2_64 killed $vr2
                                        # kill: def $f3_64 killed $f3_64 killed $vr3
	pcaddu18i	$ra, %call36(__muldc3)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
                                        # kill: def $f1_64 killed $f1_64 def $vr1
	b	.LBB0_27
.LBB0_30:                               # %for.cond.cleanup.i
	st.d	$s3, $sp, 88                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 176
	pcaddu18i	$ra, %call36(_ZN10polynomialIdE4log2Em)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 176
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZN10polynomialIdE4log2Em)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 176
	move	$s6, $a0
	srli.d	$a0, $s1, 60
	slli.d	$s2, $s1, 4
	masknez	$a1, $s2, $a0
	addi.w	$fp, $zero, -1
	maskeqz	$a0, $fp, $a0
	or	$s3, $a0, $a1
.Ltmp23:                                # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp24:                                # EH_LABEL
# %bb.31:                               # %call.i.i.i.i.noexc.i
	move	$s0, $a0
	beqz	$s1, .LBB0_36
# %bb.32:                               # %for.body.lr.ph.i.i.i
	move	$a0, $s0
	move	$a1, $zero
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$a1, $sp, 168
	addi.d	$a2, $s6, -1
	ori	$a3, $zero, 1
	sll.w	$a2, $a3, $a2
	.p2align	4, , 16
.LBB0_33:                               # %for.body.i.i57.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_34 Depth 2
	slli.d	$a3, $a0, 4
	vldx	$vr0, $a1, $a3
	move	$a3, $zero
	ori	$a4, $zero, 1
	move	$a5, $a2
	.p2align	4, , 16
.LBB0_34:                               # %while.body.i.i.i.i
                                        #   Parent Loop BB0_33 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	and	$a6, $a4, $a0
	maskeqz	$a6, $a5, $a6
	or	$a3, $a6, $a3
	srli.d	$a5, $a5, 1
	slli.d	$a4, $a4, 1
	bnez	$a5, .LBB0_34
# %bb.35:                               # %_ZN10polynomialIdE9flip_bitsEmm.exit.i.i.i
                                        #   in Loop: Header=BB0_33 Depth=1
	slli.d	$a3, $a3, 4
	addi.d	$a0, $a0, 1
	vstx	$vr0, $s0, $a3
	bne	$a0, $s1, .LBB0_33
.LBB0_36:                               # %_ZN10polynomialIdE11bit_reverseERKS_ISt7complexIdEE.exit.i.i
	move	$a0, $s1
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	beqz	$a1, .LBB0_51
# %bb.37:                               # %invoke.cont10.i.i.preheader
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 112                   # 8-byte Folded Spill
	st.d	$fp, $sp, 56                    # 8-byte Folded Spill
	st.d	$s8, $sp, 64                    # 8-byte Folded Spill
	st.d	$s7, $sp, 72                    # 8-byte Folded Spill
	st.d	$s5, $sp, 80                    # 8-byte Folded Spill
	move	$a1, $zero
	ori	$s4, $zero, 2
	pcalau12i	$a0, %pc_hi20(.LCPI0_1)
	fld.d	$fs0, $a0, %pc_lo12(.LCPI0_1)
	ori	$s1, $zero, 1
	movgr2fr.d	$fs1, $zero
	fneg.d	$fs2, $fs1
	b	.LBB0_39
	.p2align	4, , 16
.LBB0_38:                               # %for.end48.i.i
                                        #   in Loop: Header=BB0_39 Depth=1
	slli.d	$s4, $s4, 1
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	slli.d	$s1, $s1, 1
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	beq	$a1, $a0, .LBB0_50
.LBB0_39:                               # %invoke.cont10.i.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_40 Depth 2
                                        #       Child Loop BB0_44 Depth 3
	st.d	$a1, $sp, 128                   # 8-byte Folded Spill
	vinsgr2vr.d	$vr0, $s4, 0
	vffint.d.lu	$vr2, $vr0
	fmov.d	$fa0, $fs2
	fmov.d	$fa1, $fs0
                                        # kill: def $f2_64 killed $f2_64 killed $vr2
	fmov.d	$fa3, $fs1
	pcaddu18i	$ra, %call36(__divdc3)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(cexp)
	jirl	$ra, $ra, 0
	move	$s5, $zero
	addi.d	$s3, $s1, -1
	slli.d	$fp, $s4, 4
	slli.d	$s0, $s1, 4
	vldi	$vr8, -912
	ld.d	$s8, $sp, 112                   # 8-byte Folded Reload
	fmov.d	$fs3, $fs1
	.p2align	4, , 16
.LBB0_40:                               # %for.cond18.preheader.i.i
                                        #   Parent Loop BB0_39 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_44 Depth 3
	ld.d	$a0, $sp, 176
	addi.d	$a1, $a0, -1
	bgeu	$a1, $s5, .LBB0_43
.LBB0_41:                               # %for.end.i.i
                                        #   in Loop: Header=BB0_40 Depth=2
	fmul.d	$fa2, $fa0, $ft0
	fmul.d	$fa3, $fa1, $fs3
	fmul.d	$fa4, $fa1, $ft0
	fmul.d	$fa5, $fa0, $fs3
	fsub.d	$fa2, $fa2, $fa3
	fcmp.cor.d	$fcc0, $fa2, $fa2
	fadd.d	$fa3, $fa4, $fa5
	bceqz	$fcc0, .LBB0_48
.LBB0_42:                               # %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit.i.i
                                        #   in Loop: Header=BB0_40 Depth=2
	addi.d	$s5, $s5, 1
	addi.d	$s8, $s8, 16
	fmov.d	$ft0, $fa2
	fmov.d	$fs3, $fa3
	bgeu	$s3, $s5, .LBB0_40
	b	.LBB0_38
	.p2align	4, , 16
.LBB0_43:                               # %for.body24.i.i.preheader
                                        #   in Loop: Header=BB0_40 Depth=2
	move	$s2, $s8
	move	$s7, $s5
	.p2align	4, , 16
.LBB0_44:                               # %for.body24.i.i
                                        #   Parent Loop BB0_39 Depth=1
                                        #     Parent Loop BB0_40 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$s6, $s2, $s0
	fldx.d	$fa2, $s2, $s0
	fld.d	$fa3, $s6, 8
	fmul.d	$fa4, $ft0, $fa2
	fmul.d	$fa5, $fs3, $fa3
	fmul.d	$fa6, $ft0, $fa3
	fmul.d	$fa7, $fs3, $fa2
	fsub.d	$fa4, $fa4, $fa5
	fcmp.cor.d	$fcc0, $fa4, $fa4
	fadd.d	$fa5, $fa7, $fa6
	bceqz	$fcc0, .LBB0_46
.LBB0_45:                               # %invoke.cont40.i.i
                                        #   in Loop: Header=BB0_44 Depth=3
	fld.d	$fa2, $s2, 0
	fld.d	$fa3, $s2, 8
	fadd.d	$fa6, $fa4, $fa2
	fadd.d	$fa7, $fa5, $fa3
	fst.d	$fa6, $s2, 0
	fst.d	$fa7, $s2, 8
	fsub.d	$fa2, $fa2, $fa4
	fsub.d	$fa3, $fa3, $fa5
	fst.d	$fa2, $s6, 0
	fst.d	$fa3, $s6, 8
	add.d	$s7, $s7, $s4
	addi.d	$a1, $a0, -1
	add.d	$s2, $s2, $fp
	bgeu	$a1, $s7, .LBB0_44
	b	.LBB0_41
.LBB0_46:                               # %complex_mul_imag_nan.i.i.i.i
                                        #   in Loop: Header=BB0_44 Depth=3
	fcmp.cor.d	$fcc0, $fa5, $fa5
	bcnez	$fcc0, .LBB0_45
# %bb.47:                               # %complex_mul_libcall.i.i.i.i
                                        #   in Loop: Header=BB0_44 Depth=3
	fmov.d	$fs5, $fa0
	fmov.d	$fa0, $ft0
	fmov.d	$fs4, $fa1
	fmov.d	$fa1, $fs3
	vst	$vr8, $sp, 16                   # 16-byte Folded Spill
	pcaddu18i	$ra, %call36(__muldc3)
	jirl	$ra, $ra, 0
	vld	$vr8, $sp, 16                   # 16-byte Folded Reload
	ld.d	$a0, $sp, 176
	fmov.d	$fa4, $fa0
	fmov.d	$fa0, $fs5
	fmov.d	$fa5, $fa1
	fmov.d	$fa1, $fs4
	b	.LBB0_45
.LBB0_48:                               # %complex_mul_imag_nan.i.i.i
                                        #   in Loop: Header=BB0_40 Depth=2
	fcmp.cor.d	$fcc0, $fa3, $fa3
	bcnez	$fcc0, .LBB0_42
# %bb.49:                               # %complex_mul_libcall.i.i.i
                                        #   in Loop: Header=BB0_40 Depth=2
	fmov.d	$fs5, $fa0
	fmov.d	$fa0, $ft0
	fmov.d	$fs4, $fa1
	fmov.d	$fa1, $fs3
	fmov.d	$fa2, $fs5
	fmov.d	$fa3, $fs4
	pcaddu18i	$ra, %call36(__muldc3)
	jirl	$ra, $ra, 0
	fmov.d	$fa2, $fa0
	fmov.d	$fa0, $fs5
	fmov.d	$fa3, $fa1
	fmov.d	$fa1, $fs4
	b	.LBB0_42
.LBB0_50:                               # %for.cond53.preheader.loopexit.i.i
	ld.d	$a0, $sp, 176
	ld.d	$s5, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 64                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
.LBB0_51:                               # %for.cond53.preheader.i.i
	beqz	$a0, .LBB0_59
# %bb.52:                               # %for.body57.lr.ph.i.i
	vinsgr2vr.d	$vr0, $a0, 0
	ori	$a1, $zero, 4
	vffint.d.lu	$vr0, $vr0
	bgeu	$a0, $a1, .LBB0_54
# %bb.53:
	move	$a1, $zero
	b	.LBB0_57
.LBB0_54:                               # %vector.ph139
	move	$a1, $a0
	pcalau12i	$a2, %pc_hi20(.LCPI0_2)
	xvld	$xr1, $a2, %pc_lo12(.LCPI0_2)
	bstrins.d	$a1, $zero, 1, 0
	xvreplve0.d	$xr2, $xr0
	addi.d	$a2, $s0, 32
	move	$a3, $a1
	.p2align	4, , 16
.LBB0_55:                               # %vector.body141
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa3, $a2, 0
	fld.d	$fa4, $a2, 16
	fld.d	$fa5, $a2, -32
	fld.d	$fa6, $a2, -16
	vextrins.d	$vr3, $vr4, 16
	fld.d	$fa4, $a2, -24
	fld.d	$fa7, $a2, 8
	fld.d	$ft0, $a2, 24
	fld.d	$ft1, $a2, -8
	vextrins.d	$vr5, $vr6, 16
	xvpermi.q	$xr5, $xr3, 2
	vextrins.d	$vr7, $vr8, 16
	vextrins.d	$vr4, $vr9, 16
	xvpermi.q	$xr4, $xr7, 2
	xvfdiv.d	$xr3, $xr5, $xr2
	xvfdiv.d	$xr4, $xr4, $xr2
	xvpermi.d	$xr5, $xr3, 68
	xvpermi.d	$xr6, $xr4, 68
	xvori.b	$xr7, $xr1, 0
	xvshuf.d	$xr7, $xr6, $xr5
	xvst	$xr7, $a2, -32
	xvpermi.d	$xr3, $xr3, 238
	xvpermi.d	$xr4, $xr4, 238
	xvori.b	$xr5, $xr1, 0
	xvshuf.d	$xr5, $xr4, $xr3
	xvst	$xr5, $a2, 0
	addi.d	$a3, $a3, -4
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB0_55
# %bb.56:                               # %middle.block144
	beq	$a0, $a1, .LBB0_59
.LBB0_57:                               # %for.body57.i.i.preheader
	vreplvei.d	$vr0, $vr0, 0
	sub.d	$a0, $a0, $a1
	alsl.d	$a1, $a1, $s0, 4
	.p2align	4, , 16
.LBB0_58:                               # %for.body57.i.i
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a1, 0
	vfdiv.d	$vr1, $vr1, $vr0
	vst	$vr1, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 16
	bnez	$a0, .LBB0_58
.LBB0_59:                               # %invoke.cont30.i
	ld.d	$a0, $sp, 152
	beq	$a0, $s1, .LBB0_66
# %bb.60:                               # %if.then.i70.i
	ld.d	$a0, $sp, 144
	beqz	$a0, .LBB0_62
# %bb.61:                               # %delete.notnull.i.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB0_62:                               # %_ZN10polynomialISt7complexIdEE7releaseEv.exit.i.i
	st.d	$s1, $sp, 152
.Ltmp25:                                # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp26:                                # EH_LABEL
# %bb.63:                               # %call.i.i72.noexc.i
	move	$s4, $a0
	beqz	$s1, .LBB0_65
# %bb.64:                               # %new.ctorloop.i.i.i
	move	$a0, $s4
	move	$a1, $zero
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB0_65:                               # %_ZN10polynomialISt7complexIdEE7acquireEv.exit.i.i
	st.d	$s4, $sp, 144
.LBB0_66:                               # %if.end.i.i
	beqz	$s1, .LBB0_69
# %bb.67:                               # %for.body.lr.ph.i.i75.i
	move	$a0, $zero
	move	$a1, $zero
	.p2align	4, , 16
.LBB0_68:                               # %for.body.i.i76.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $sp, 144
	vldx	$vr0, $s0, $a0
	vstx	$vr0, $a2, $a0
	ld.d	$a2, $sp, 152
	addi.d	$a1, $a1, 1
	addi.d	$a0, $a0, 16
	bltu	$a1, $a2, .LBB0_68
.LBB0_69:                               # %_ZN10polynomialISt7complexIdEED2Ev.exit.i
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	addi.d	$s1, $a0, -1
	srli.d	$a0, $s1, 61
	slli.d	$s3, $s1, 3
	masknez	$a1, $s3, $a0
	maskeqz	$a0, $fp, $a0
	or	$s4, $a0, $a1
.Ltmp28:                                # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp29:                                # EH_LABEL
# %bb.70:                               # %_ZN10polynomialIdEC2Em.exit.i
	move	$s2, $a0
	ld.d	$a0, $sp, 144
	beqz	$s1, .LBB0_73
# %bb.71:                               # %for.body39.i.preheader
	ori	$a1, $zero, 8
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	bgeu	$s1, $a1, .LBB0_74
# %bb.72:
	move	$a1, $zero
	b	.LBB0_77
.LBB0_73:                               # %nrvo.skipdtor.i
	pcalau12i	$a1, %pc_hi20(_ZTV10polynomialISt7complexIdEE+16)
	addi.d	$a1, $a1, %pc_lo12(_ZTV10polynomialISt7complexIdEE+16)
	st.d	$a1, $sp, 136
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	bnez	$a0, .LBB0_80
	b	.LBB0_81
.LBB0_74:                               # %vector.ph149
	move	$a1, $s1
	bstrins.d	$a1, $zero, 2, 0
	addi.d	$a2, $s2, 32
	addi.d	$a3, $a0, 64
	move	$a4, $a1
	.p2align	4, , 16
.LBB0_75:                               # %vector.body151
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a3, -32
	fld.d	$fa1, $a3, -16
	fld.d	$fa2, $a3, -64
	fld.d	$fa3, $a3, -48
	vextrins.d	$vr0, $vr1, 16
	fld.d	$fa1, $a3, 0
	fld.d	$fa4, $a3, 32
	fld.d	$fa5, $a3, 48
	fld.d	$fa6, $a3, 16
	vextrins.d	$vr2, $vr3, 16
	xvpermi.q	$xr2, $xr0, 2
	vextrins.d	$vr4, $vr5, 16
	vextrins.d	$vr1, $vr6, 16
	xvpermi.q	$xr1, $xr4, 2
	xvst	$xr2, $a2, -32
	xvst	$xr1, $a2, 0
	addi.d	$a2, $a2, 64
	addi.d	$a4, $a4, -8
	addi.d	$a3, $a3, 128
	bnez	$a4, .LBB0_75
# %bb.76:                               # %middle.block154
	beq	$s1, $a1, .LBB0_79
.LBB0_77:                               # %for.body39.i.preheader161
	nor	$a2, $a1, $zero
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	add.d	$a2, $a2, $a3
	alsl.d	$a3, $a1, $s2, 3
	alsl.d	$a1, $a1, $a0, 4
	.p2align	4, , 16
.LBB0_78:                               # %for.body39.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a1, 0
	fst.d	$fa0, $a3, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 8
	addi.d	$a1, $a1, 16
	bnez	$a2, .LBB0_78
.LBB0_79:                               # %nrvo.skipdtor.thread.i
	pcalau12i	$a1, %pc_hi20(_ZTV10polynomialISt7complexIdEE+16)
	addi.d	$a1, $a1, %pc_lo12(_ZTV10polynomialISt7complexIdEE+16)
	st.d	$a1, $sp, 136
.LBB0_80:                               # %delete.notnull.i.i101.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB0_81:                               # %_ZN10polynomialISt7complexIdEED2Ev.exit103.i
	pcalau12i	$a0, %pc_hi20(_ZTV10polynomialISt7complexIdEE+16)
	addi.d	$a1, $a0, %pc_lo12(_ZTV10polynomialISt7complexIdEE+16)
	ld.d	$a0, $sp, 168
	st.d	$a1, $sp, 160
	beqz	$a0, .LBB0_83
# %bb.82:                               # %delete.notnull.i.i106.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB0_83:                               # %_ZN10polynomialISt7complexIdEED2Ev.exit108.i
	ld.d	$a0, $sp, 192
	st.d	$fp, $sp, 184
	beqz	$a0, .LBB0_85
# %bb.84:                               # %delete.notnull.i.i111.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB0_85:                               # %_ZN10polynomialIdED2Ev.exit.i
	ld.d	$a0, $sp, 216
	st.d	$fp, $sp, 208
	beqz	$a0, .LBB0_87
# %bb.86:                               # %delete.notnull.i.i114.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB0_87:                               # %invoke.cont25
	lu12i.w	$a0, 255
	ori	$a0, $a0, 4095
	beq	$s1, $a0, .LBB0_90
# %bb.88:                               # %_ZN10polynomialIdE7releaseEv.exit.i
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.Ltmp31:                                # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp32:                                # EH_LABEL
# %bb.89:                               # %if.end.i44
	move	$s8, $a0
	beqz	$s1, .LBB0_91
.LBB0_90:                               # %for.body.lr.ph.i.i
	move	$a0, $s8
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB0_91:                               # %_ZN10polynomialIdED2Ev.exit
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	beqz	$a0, .LBB0_93
# %bb.92:                               # %if.then29
.Ltmp40:                                # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cout)
	movgr2fr.d	$fa0, $zero
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp41:                                # EH_LABEL
	b	.LBB0_96
.LBB0_93:                               # %if.else
.Ltmp34:                                # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cout)
	pcalau12i	$a1, %pc_hi20(.L.str.1)
	addi.d	$a1, $a1, %pc_lo12(.L.str.1)
	ori	$a2, $zero, 31
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp35:                                # EH_LABEL
# %bb.94:                               # %invoke.cont33
.Ltmp36:                                # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cout)
	movgr2fr.d	$fa0, $zero
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp37:                                # EH_LABEL
# %bb.95:                               # %invoke.cont35
.Ltmp38:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp39:                                # EH_LABEL
.LBB0_96:                               # %if.end39
.Ltmp42:                                # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cout)
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp43:                                # EH_LABEL
# %bb.97:                               # %_ZN10polynomialIdED2Ev.exit86
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	fld.d	$fs5, $sp, 232                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 240                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 248                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 256                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 264                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 272                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 328                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 336                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 344                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 352                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 360                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 368
	ret
.LBB0_98:                               # %_ZN10polynomialIdED2Ev.exit60
.Ltmp33:                                # EH_LABEL
	move	$s3, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB0_119
.LBB0_99:                               # %_ZN10polynomialISt7complexIdEED2Ev.exit94.i
.Ltmp27:                                # EH_LABEL
	move	$s3, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB0_110
.LBB0_100:                              # %lpad16.i
.Ltmp22:                                # EH_LABEL
	move	$s3, $a0
	b	.LBB0_112
.LBB0_101:                              # %lpad14.i
.Ltmp19:                                # EH_LABEL
	b	.LBB0_107
.LBB0_102:                              # %lpad.i
.Ltmp11:                                # EH_LABEL
	move	$s3, $a0
	ld.d	$a0, $sp, 216
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	st.d	$a1, $sp, 208
	bnez	$a0, .LBB0_115
	b	.LBB0_119
.LBB0_103:                              # %lpad24
.Ltmp8:                                 # EH_LABEL
	b	.LBB0_118
.LBB0_104:                              # %lpad4
.Ltmp5:                                 # EH_LABEL
	move	$s3, $a0
	b	.LBB0_120
.LBB0_105:                              # %lpad
.Ltmp2:                                 # EH_LABEL
	move	$s3, $a0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_106:                              # %lpad2.i
.Ltmp16:                                # EH_LABEL
.LBB0_107:                              # %lpad2.i
	move	$s3, $a0
	ld.d	$a0, $sp, 192
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	st.d	$a1, $sp, 184
	beqz	$a0, .LBB0_114
.LBB0_108:                              # %delete.notnull.i.i128.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 216
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	st.d	$a1, $sp, 208
	beqz	$a0, .LBB0_119
	b	.LBB0_115
.LBB0_109:                              # %lpad29.i
.Ltmp30:                                # EH_LABEL
	move	$s3, $a0
.LBB0_110:                              # %ehcleanup51.i
	pcalau12i	$a0, %pc_hi20(_ZTV10polynomialISt7complexIdEE+16)
	addi.d	$a1, $a0, %pc_lo12(_ZTV10polynomialISt7complexIdEE+16)
	ld.d	$a0, $sp, 144
	st.d	$a1, $sp, 136
	beqz	$a0, .LBB0_112
# %bb.111:                              # %delete.notnull.i.i118.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB0_112:                              # %ehcleanup53.i
	pcalau12i	$a0, %pc_hi20(_ZTV10polynomialISt7complexIdEE+16)
	addi.d	$a1, $a0, %pc_lo12(_ZTV10polynomialISt7complexIdEE+16)
	ld.d	$a0, $sp, 168
	st.d	$a1, $sp, 160
	bnez	$a0, .LBB0_116
# %bb.113:                              # %ehcleanup56.i
	ld.d	$a0, $sp, 192
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	st.d	$a1, $sp, 184
	bnez	$a0, .LBB0_108
.LBB0_114:                              # %ehcleanup57.i
	ld.d	$a0, $sp, 216
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	st.d	$a1, $sp, 208
	beqz	$a0, .LBB0_119
.LBB0_115:                              # %delete.notnull.i.i132.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB0_119
.LBB0_116:                              # %delete.notnull.i.i123.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 192
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	st.d	$a1, $sp, 184
	beqz	$a0, .LBB0_114
	b	.LBB0_108
.LBB0_117:                              # %lpad30
.Ltmp44:                                # EH_LABEL
.LBB0_118:                              # %_ZN10polynomialIdED2Ev.exit91
	move	$s3, $a0
.LBB0_119:                              # %_ZN10polynomialIdED2Ev.exit91
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB0_120:                              # %_ZN10polynomialIdED2Ev.exit96
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table0:
.Lexception0:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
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
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp4-.Ltmp3                  #   Call between .Ltmp3 and .Ltmp4
	.uleb128 .Ltmp5-.Lfunc_begin0           #     jumps to .Ltmp5
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp6-.Lfunc_begin0           # >> Call Site 4 <<
	.uleb128 .Ltmp7-.Ltmp6                  #   Call between .Ltmp6 and .Ltmp7
	.uleb128 .Ltmp8-.Lfunc_begin0           #     jumps to .Ltmp8
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp7-.Lfunc_begin0           # >> Call Site 5 <<
	.uleb128 .Ltmp9-.Ltmp7                  #   Call between .Ltmp7 and .Ltmp9
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp9-.Lfunc_begin0           # >> Call Site 6 <<
	.uleb128 .Ltmp10-.Ltmp9                 #   Call between .Ltmp9 and .Ltmp10
	.uleb128 .Ltmp11-.Lfunc_begin0          #     jumps to .Ltmp11
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp10-.Lfunc_begin0          # >> Call Site 7 <<
	.uleb128 .Ltmp12-.Ltmp10                #   Call between .Ltmp10 and .Ltmp12
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp12-.Lfunc_begin0          # >> Call Site 8 <<
	.uleb128 .Ltmp15-.Ltmp12                #   Call between .Ltmp12 and .Ltmp15
	.uleb128 .Ltmp16-.Lfunc_begin0          #     jumps to .Ltmp16
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp15-.Lfunc_begin0          # >> Call Site 9 <<
	.uleb128 .Ltmp17-.Ltmp15                #   Call between .Ltmp15 and .Ltmp17
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp17-.Lfunc_begin0          # >> Call Site 10 <<
	.uleb128 .Ltmp18-.Ltmp17                #   Call between .Ltmp17 and .Ltmp18
	.uleb128 .Ltmp19-.Lfunc_begin0          #     jumps to .Ltmp19
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp20-.Lfunc_begin0          # >> Call Site 11 <<
	.uleb128 .Ltmp21-.Ltmp20                #   Call between .Ltmp20 and .Ltmp21
	.uleb128 .Ltmp22-.Lfunc_begin0          #     jumps to .Ltmp22
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp21-.Lfunc_begin0          # >> Call Site 12 <<
	.uleb128 .Ltmp23-.Ltmp21                #   Call between .Ltmp21 and .Ltmp23
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp23-.Lfunc_begin0          # >> Call Site 13 <<
	.uleb128 .Ltmp24-.Ltmp23                #   Call between .Ltmp23 and .Ltmp24
	.uleb128 .Ltmp30-.Lfunc_begin0          #     jumps to .Ltmp30
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp24-.Lfunc_begin0          # >> Call Site 14 <<
	.uleb128 .Ltmp25-.Ltmp24                #   Call between .Ltmp24 and .Ltmp25
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp25-.Lfunc_begin0          # >> Call Site 15 <<
	.uleb128 .Ltmp26-.Ltmp25                #   Call between .Ltmp25 and .Ltmp26
	.uleb128 .Ltmp27-.Lfunc_begin0          #     jumps to .Ltmp27
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp26-.Lfunc_begin0          # >> Call Site 16 <<
	.uleb128 .Ltmp28-.Ltmp26                #   Call between .Ltmp26 and .Ltmp28
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp28-.Lfunc_begin0          # >> Call Site 17 <<
	.uleb128 .Ltmp29-.Ltmp28                #   Call between .Ltmp28 and .Ltmp29
	.uleb128 .Ltmp30-.Lfunc_begin0          #     jumps to .Ltmp30
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp29-.Lfunc_begin0          # >> Call Site 18 <<
	.uleb128 .Ltmp31-.Ltmp29                #   Call between .Ltmp29 and .Ltmp31
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp31-.Lfunc_begin0          # >> Call Site 19 <<
	.uleb128 .Ltmp32-.Ltmp31                #   Call between .Ltmp31 and .Ltmp32
	.uleb128 .Ltmp33-.Lfunc_begin0          #     jumps to .Ltmp33
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp32-.Lfunc_begin0          # >> Call Site 20 <<
	.uleb128 .Ltmp40-.Ltmp32                #   Call between .Ltmp32 and .Ltmp40
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp40-.Lfunc_begin0          # >> Call Site 21 <<
	.uleb128 .Ltmp43-.Ltmp40                #   Call between .Ltmp40 and .Ltmp43
	.uleb128 .Ltmp44-.Lfunc_begin0          #     jumps to .Ltmp44
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp43-.Lfunc_begin0          # >> Call Site 22 <<
	.uleb128 .Lfunc_end0-.Ltmp43            #   Call between .Ltmp43 and .Lfunc_end0
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end0:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN10polynomialIdED2Ev,"axG",@progbits,_ZN10polynomialIdED2Ev,comdat
	.weak	_ZN10polynomialIdED2Ev          # -- Begin function _ZN10polynomialIdED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZN10polynomialIdED2Ev,@function
_ZN10polynomialIdED2Ev:                 # @_ZN10polynomialIdED2Ev
	.cfi_startproc
# %bb.0:                                # %entry
	move	$a1, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV10polynomialIdE+16)
	addi.d	$a2, $a0, %pc_lo12(_ZTV10polynomialIdE+16)
	ld.d	$a0, $a1, 8
	st.d	$a2, $a1, 0
	beqz	$a0, .LBB1_2
# %bb.1:                                # %delete.notnull.i
	pcaddu18i	$t8, %call36(_ZdaPv)
	jr	$t8
.LBB1_2:                                # %_ZN10polynomialIdE7releaseEv.exit
	ret
.Lfunc_end1:
	.size	_ZN10polynomialIdED2Ev, .Lfunc_end1-_ZN10polynomialIdED2Ev
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN10polynomialIdED0Ev,"axG",@progbits,_ZN10polynomialIdED0Ev,comdat
	.weak	_ZN10polynomialIdED0Ev          # -- Begin function _ZN10polynomialIdED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN10polynomialIdED0Ev,@function
_ZN10polynomialIdED0Ev:                 # @_ZN10polynomialIdED0Ev
	.cfi_startproc
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(_ZTV10polynomialIdE+16)
	addi.d	$a2, $a1, %pc_lo12(_ZTV10polynomialIdE+16)
	ld.d	$a1, $a0, 8
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB2_2
# %bb.1:                                # %delete.notnull.i.i
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
.LBB2_2:                                # %_ZN10polynomialIdED2Ev.exit
	ori	$a1, $zero, 24
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end2:
	.size	_ZN10polynomialIdED0Ev, .Lfunc_end2-_ZN10polynomialIdED0Ev
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN10polynomialIdE11stretch_fftEv,"axG",@progbits,_ZN10polynomialIdE11stretch_fftEv,comdat
	.weak	_ZN10polynomialIdE11stretch_fftEv # -- Begin function _ZN10polynomialIdE11stretch_fftEv
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZN10polynomialIdE11stretch_fftEv,@function
_ZN10polynomialIdE11stretch_fftEv:      # @_ZN10polynomialIdE11stretch_fftEv
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception1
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
	ld.d	$s0, $a0, 16
	ori	$a2, $zero, 2
	ori	$a1, $zero, 1
	bltu	$s0, $a2, .LBB3_97
# %bb.1:                                # %if.end
	ori	$a1, $zero, 2
	beq	$s0, $a2, .LBB3_97
# %bb.2:                                # %if.end.1
	ori	$a2, $zero, 5
	ori	$a1, $zero, 4
	bltu	$s0, $a2, .LBB3_97
# %bb.3:                                # %if.end.2
	ori	$a2, $zero, 9
	ori	$a1, $zero, 8
	bltu	$s0, $a2, .LBB3_97
# %bb.4:                                # %if.end.3
	ori	$a2, $zero, 17
	ori	$a1, $zero, 16
	bltu	$s0, $a2, .LBB3_97
# %bb.5:                                # %if.end.4
	ori	$a2, $zero, 33
	ori	$a1, $zero, 32
	bltu	$s0, $a2, .LBB3_97
# %bb.6:                                # %if.end.5
	ori	$a2, $zero, 65
	ori	$a1, $zero, 64
	bltu	$s0, $a2, .LBB3_97
# %bb.7:                                # %if.end.6
	ori	$a2, $zero, 129
	ori	$a1, $zero, 128
	bltu	$s0, $a2, .LBB3_97
# %bb.8:                                # %if.end.7
	ori	$a2, $zero, 257
	ori	$a1, $zero, 256
	bltu	$s0, $a2, .LBB3_97
# %bb.9:                                # %if.end.8
	ori	$a2, $zero, 513
	ori	$a1, $zero, 512
	bltu	$s0, $a2, .LBB3_97
# %bb.10:                               # %if.end.9
	ori	$a2, $zero, 1025
	ori	$a1, $zero, 1024
	bltu	$s0, $a2, .LBB3_97
# %bb.11:                               # %if.end.10
	ori	$a2, $zero, 2049
	ori	$a1, $zero, 2048
	bltu	$s0, $a2, .LBB3_97
# %bb.12:                               # %if.end.11
	lu12i.w	$a1, 1
	ori	$a2, $a1, 1
	bltu	$s0, $a2, .LBB3_97
# %bb.13:                               # %if.end.12
	lu12i.w	$a1, 2
	ori	$a2, $a1, 1
	bltu	$s0, $a2, .LBB3_97
# %bb.14:                               # %if.end.13
	lu12i.w	$a1, 4
	ori	$a2, $a1, 1
	bltu	$s0, $a2, .LBB3_97
# %bb.15:                               # %if.end.14
	lu12i.w	$a1, 8
	ori	$a2, $a1, 1
	bltu	$s0, $a2, .LBB3_97
# %bb.16:                               # %if.end.15
	lu12i.w	$a1, 16
	ori	$a2, $a1, 1
	bltu	$s0, $a2, .LBB3_97
# %bb.17:                               # %if.end.16
	lu12i.w	$a1, 32
	ori	$a2, $a1, 1
	bltu	$s0, $a2, .LBB3_97
# %bb.18:                               # %if.end.17
	lu12i.w	$a1, 64
	ori	$a2, $a1, 1
	bltu	$s0, $a2, .LBB3_97
# %bb.19:                               # %if.end.18
	lu12i.w	$a1, 128
	ori	$a2, $a1, 1
	bltu	$s0, $a2, .LBB3_97
# %bb.20:                               # %if.end.19
	lu12i.w	$a1, 256
	ori	$a2, $a1, 1
	bltu	$s0, $a2, .LBB3_97
# %bb.21:                               # %if.end.20
	lu12i.w	$a1, 512
	ori	$a2, $a1, 1
	bltu	$s0, $a2, .LBB3_97
# %bb.22:                               # %if.end.21
	lu12i.w	$a1, 1024
	ori	$a2, $a1, 1
	bltu	$s0, $a2, .LBB3_97
# %bb.23:                               # %if.end.22
	lu12i.w	$a1, 2048
	ori	$a2, $a1, 1
	bltu	$s0, $a2, .LBB3_97
# %bb.24:                               # %if.end.23
	lu12i.w	$a1, 4096
	ori	$a2, $a1, 1
	bltu	$s0, $a2, .LBB3_97
# %bb.25:                               # %if.end.24
	lu12i.w	$a1, 8192
	ori	$a2, $a1, 1
	bltu	$s0, $a2, .LBB3_97
# %bb.26:                               # %if.end.25
	lu12i.w	$a1, 16384
	ori	$a2, $a1, 1
	bltu	$s0, $a2, .LBB3_97
# %bb.27:                               # %if.end.26
	lu12i.w	$a1, 32768
	ori	$a2, $a1, 1
	bltu	$s0, $a2, .LBB3_97
# %bb.28:                               # %if.end.27
	lu12i.w	$a1, 65536
	ori	$a2, $a1, 1
	bltu	$s0, $a2, .LBB3_97
# %bb.29:                               # %if.end.28
	lu12i.w	$a1, 131072
	ori	$a2, $a1, 1
	bltu	$s0, $a2, .LBB3_97
# %bb.30:                               # %if.end.29
	lu12i.w	$a1, 262144
	ori	$a2, $a1, 1
	bltu	$s0, $a2, .LBB3_97
# %bb.31:                               # %if.end.30
	ori	$a1, $zero, 1
	bstrins.d	$a1, $a1, 32, 31
	ori	$a2, $zero, 1
	bltu	$s0, $a1, .LBB3_65
# %bb.32:                               # %if.end.31
	lu32i.d	$a2, 1
	lu12i.w	$a1, 1
	bltu	$s0, $a2, .LBB3_66
# %bb.33:                               # %if.end.32
	ori	$a3, $zero, 1
	lu32i.d	$a3, 2
	ori	$a2, $zero, 1
	bltu	$s0, $a3, .LBB3_67
# %bb.34:                               # %if.end.33
	lu32i.d	$a2, 4
	bltu	$s0, $a2, .LBB3_68
# %bb.35:                               # %if.end.34
	ori	$a3, $zero, 1
	lu32i.d	$a3, 8
	ori	$a2, $zero, 1
	bltu	$s0, $a3, .LBB3_69
# %bb.36:                               # %if.end.35
	lu32i.d	$a2, 16
	bltu	$s0, $a2, .LBB3_70
# %bb.37:                               # %if.end.36
	ori	$a3, $zero, 1
	lu32i.d	$a3, 32
	ori	$a2, $zero, 1
	bltu	$s0, $a3, .LBB3_71
# %bb.38:                               # %if.end.37
	lu32i.d	$a2, 64
	bltu	$s0, $a2, .LBB3_72
# %bb.39:                               # %if.end.38
	ori	$a3, $zero, 1
	lu32i.d	$a3, 128
	ori	$a2, $zero, 1
	bltu	$s0, $a3, .LBB3_73
# %bb.40:                               # %if.end.39
	lu32i.d	$a2, 256
	bltu	$s0, $a2, .LBB3_74
# %bb.41:                               # %if.end.40
	ori	$a3, $zero, 1
	lu32i.d	$a3, 512
	ori	$a2, $zero, 1
	bltu	$s0, $a3, .LBB3_75
# %bb.42:                               # %if.end.41
	lu32i.d	$a2, 1024
	bltu	$s0, $a2, .LBB3_76
# %bb.43:                               # %if.end.42
	ori	$a3, $zero, 1
	lu32i.d	$a3, 2048
	ori	$a2, $zero, 1
	bltu	$s0, $a3, .LBB3_77
# %bb.44:                               # %if.end.43
	lu32i.d	$a2, 4096
	bltu	$s0, $a2, .LBB3_78
# %bb.45:                               # %if.end.44
	ori	$a3, $zero, 1
	lu32i.d	$a3, 8192
	ori	$a2, $zero, 1
	bltu	$s0, $a3, .LBB3_79
# %bb.46:                               # %if.end.45
	lu32i.d	$a2, 16384
	bltu	$s0, $a2, .LBB3_80
# %bb.47:                               # %if.end.46
	ori	$a3, $zero, 1
	lu32i.d	$a3, 32768
	ori	$a2, $zero, 1
	bltu	$s0, $a3, .LBB3_81
# %bb.48:                               # %if.end.47
	lu32i.d	$a2, 65536
	bltu	$s0, $a2, .LBB3_82
# %bb.49:                               # %if.end.48
	ori	$a3, $zero, 1
	lu32i.d	$a3, 131072
	ori	$a2, $zero, 1
	bltu	$s0, $a3, .LBB3_83
# %bb.50:                               # %if.end.49
	lu32i.d	$a2, 262144
	bltu	$s0, $a2, .LBB3_84
# %bb.51:                               # %if.end.50
	ori	$a3, $zero, 1
	bstrins.d	$a3, $a3, 51, 51
	ori	$a2, $zero, 1
	bltu	$s0, $a3, .LBB3_85
# %bb.52:                               # %if.end.51
	lu52i.d	$a1, $a2, 1
	bltu	$s0, $a1, .LBB3_86
# %bb.53:                               # %if.end.52
	ori	$a1, $zero, 1
	lu52i.d	$a2, $a1, 2
	bltu	$s0, $a2, .LBB3_87
# %bb.54:                               # %if.end.53
	lu52i.d	$a1, $a1, 4
	bltu	$s0, $a1, .LBB3_88
# %bb.55:                               # %if.end.54
	ori	$a1, $zero, 1
	lu52i.d	$a2, $a1, 8
	bltu	$s0, $a2, .LBB3_89
# %bb.56:                               # %if.end.55
	lu52i.d	$a1, $a1, 16
	bltu	$s0, $a1, .LBB3_90
# %bb.57:                               # %if.end.56
	ori	$a1, $zero, 1
	lu52i.d	$a2, $a1, 32
	bltu	$s0, $a2, .LBB3_91
# %bb.58:                               # %if.end.57
	lu52i.d	$a1, $a1, 64
	bltu	$s0, $a1, .LBB3_92
# %bb.59:                               # %if.end.58
	ori	$a1, $zero, 1
	lu52i.d	$a2, $a1, 128
	bltu	$s0, $a2, .LBB3_93
# %bb.60:                               # %if.end.59
	lu52i.d	$a1, $a1, 256
	bltu	$s0, $a1, .LBB3_94
# %bb.61:                               # %if.end.60
	ori	$a1, $zero, 1
	lu52i.d	$a2, $a1, 512
	bltu	$s0, $a2, .LBB3_95
# %bb.62:                               # %if.end.61
	lu52i.d	$a1, $a1, 1024
	bltu	$s0, $a1, .LBB3_96
# %bb.63:                               # %if.end.62
	ori	$a1, $zero, 1
	lu52i.d	$a1, $a1, -2048
	bgeu	$s0, $a1, .LBB3_109
# %bb.64:
	lu52i.d	$a1, $zero, -2048
	b	.LBB3_97
.LBB3_65:
	lu12i.w	$a1, -524288
	lu32i.d	$a1, 0
	b	.LBB3_97
.LBB3_66:
	slli.d	$a1, $a1, 20
	b	.LBB3_97
.LBB3_67:
	slli.d	$a1, $a1, 21
	b	.LBB3_97
.LBB3_68:
	slli.d	$a1, $a1, 22
	b	.LBB3_97
.LBB3_69:
	slli.d	$a1, $a1, 23
	b	.LBB3_97
.LBB3_70:
	slli.d	$a1, $a1, 24
	b	.LBB3_97
.LBB3_71:
	slli.d	$a1, $a1, 25
	b	.LBB3_97
.LBB3_72:
	slli.d	$a1, $a1, 26
	b	.LBB3_97
.LBB3_73:
	slli.d	$a1, $a1, 27
	b	.LBB3_97
.LBB3_74:
	slli.d	$a1, $a1, 28
	b	.LBB3_97
.LBB3_75:
	slli.d	$a1, $a1, 29
	b	.LBB3_97
.LBB3_76:
	slli.d	$a1, $a1, 30
	b	.LBB3_97
.LBB3_77:
	slli.d	$a1, $a1, 31
	b	.LBB3_97
.LBB3_78:
	slli.d	$a1, $a1, 32
	b	.LBB3_97
.LBB3_79:
	slli.d	$a1, $a1, 33
	b	.LBB3_97
.LBB3_80:
	slli.d	$a1, $a1, 34
	b	.LBB3_97
.LBB3_81:
	slli.d	$a1, $a1, 35
	b	.LBB3_97
.LBB3_82:
	slli.d	$a1, $a1, 36
	b	.LBB3_97
.LBB3_83:
	slli.d	$a1, $a1, 37
	b	.LBB3_97
.LBB3_84:
	slli.d	$a1, $a1, 38
	b	.LBB3_97
.LBB3_85:
	slli.d	$a1, $a1, 39
	b	.LBB3_97
.LBB3_86:
	lu52i.d	$a1, $zero, 1
	b	.LBB3_97
.LBB3_87:
	lu52i.d	$a1, $zero, 2
	b	.LBB3_97
.LBB3_88:
	lu52i.d	$a1, $zero, 4
	b	.LBB3_97
.LBB3_89:
	lu52i.d	$a1, $zero, 8
	b	.LBB3_97
.LBB3_90:
	lu52i.d	$a1, $zero, 16
	b	.LBB3_97
.LBB3_91:
	lu52i.d	$a1, $zero, 32
	b	.LBB3_97
.LBB3_92:
	lu52i.d	$a1, $zero, 64
	b	.LBB3_97
.LBB3_93:
	lu52i.d	$a1, $zero, 128
	b	.LBB3_97
.LBB3_94:
	lu52i.d	$a1, $zero, 256
	b	.LBB3_97
.LBB3_95:
	lu52i.d	$a1, $zero, 512
	b	.LBB3_97
.LBB3_96:
	lu52i.d	$a1, $zero, 1024
.LBB3_97:                               # %while.end
	slli.d	$s1, $a1, 1
	sub.d	$fp, $s1, $s0
	beq	$s1, $s0, .LBB3_108
# %bb.98:                               # %if.then.i
	ld.d	$s2, $a0, 8
	st.d	$s1, $a0, 16
	srli.d	$a2, $s1, 61
	slli.d	$a1, $a1, 4
	masknez	$a1, $a1, $a2
	addi.w	$a3, $zero, -1
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	move	$s3, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	st.d	$a0, $s3, 8
	beqz	$s0, .LBB3_106
# %bb.99:                               # %for.body.i.preheader
	ori	$a1, $zero, 8
	bgeu	$s0, $a1, .LBB3_101
# %bb.100:
	move	$a1, $zero
	b	.LBB3_104
.LBB3_101:                              # %vector.ph
	move	$a1, $s0
	bstrins.d	$a1, $zero, 2, 0
	addi.d	$a2, $a0, 32
	addi.d	$a3, $s2, 32
	move	$a4, $a1
	.p2align	4, , 16
.LBB3_102:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a3, -32
	xvld	$xr1, $a3, 0
	xvst	$xr0, $a2, -32
	xvst	$xr1, $a2, 0
	addi.d	$a4, $a4, -8
	addi.d	$a2, $a2, 64
	addi.d	$a3, $a3, 64
	bnez	$a4, .LBB3_102
# %bb.103:                              # %middle.block
	beq	$s0, $a1, .LBB3_106
.LBB3_104:                              # %for.body.i.preheader13
	sub.d	$a2, $s0, $a1
	alsl.d	$a3, $a1, $a0, 3
	alsl.d	$a1, $a1, $s2, 3
	.p2align	4, , 16
.LBB3_105:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a1, 0
	fst.d	$fa0, $a3, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 8
	addi.d	$a1, $a1, 8
	bnez	$a2, .LBB3_105
.LBB3_106:                              # %for.cond6.preheader.i
	bgeu	$s0, $s1, .LBB3_108
# %bb.107:                              # %for.body9.preheader.i
	alsl.d	$a0, $s0, $a0, 3
	slli.d	$a2, $fp, 3
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB3_108:                              # %if.end9
	move	$a0, $fp
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB3_109:                              # %if.end.63
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	move	$fp, $a0
.Ltmp45:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSt14overflow_errorC1EPKc)
	jirl	$ra, $ra, 0
.Ltmp46:                                # EH_LABEL
# %bb.110:                              # %invoke.cont
	pcalau12i	$a0, %got_pc_hi20(_ZTISt14overflow_error)
	ld.d	$a1, $a0, %got_pc_lo12(_ZTISt14overflow_error)
	pcalau12i	$a0, %got_pc_hi20(_ZNSt14overflow_errorD1Ev)
	ld.d	$a2, $a0, %got_pc_lo12(_ZNSt14overflow_errorD1Ev)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.LBB3_111:                              # %lpad
.Ltmp47:                                # EH_LABEL
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__cxa_free_exception)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end3:
	.size	_ZN10polynomialIdE11stretch_fftEv, .Lfunc_end3-_ZN10polynomialIdE11stretch_fftEv
	.cfi_endproc
	.section	.gcc_except_table._ZN10polynomialIdE11stretch_fftEv,"aG",@progbits,_ZN10polynomialIdE11stretch_fftEv,comdat
	.p2align	2, 0x0
GCC_except_table3:
.Lexception1:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end1-.Lcst_begin1
.Lcst_begin1:
	.uleb128 .Lfunc_begin1-.Lfunc_begin1    # >> Call Site 1 <<
	.uleb128 .Ltmp45-.Lfunc_begin1          #   Call between .Lfunc_begin1 and .Ltmp45
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp45-.Lfunc_begin1          # >> Call Site 2 <<
	.uleb128 .Ltmp46-.Ltmp45                #   Call between .Ltmp45 and .Ltmp46
	.uleb128 .Ltmp47-.Lfunc_begin1          #     jumps to .Ltmp47
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp46-.Lfunc_begin1          # >> Call Site 3 <<
	.uleb128 .Lfunc_end3-.Ltmp46            #   Call between .Ltmp46 and .Lfunc_end3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end1:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function _ZN10polynomialIdE3fftERKS0_
	.type	.LCPI4_0,@object
.LCPI4_0:
	.dword	0x401921fb54442d18              # double 6.2831853071795862
	.size	.LCPI4_0, 8
	.section	.text._ZN10polynomialIdE3fftERKS0_,"axG",@progbits,_ZN10polynomialIdE3fftERKS0_,comdat
	.weak	_ZN10polynomialIdE3fftERKS0_
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZN10polynomialIdE3fftERKS0_,@function
_ZN10polynomialIdE3fftERKS0_:           # @_ZN10polynomialIdE3fftERKS0_
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -192
	.cfi_def_cfa_offset 192
	st.d	$ra, $sp, 184                   # 8-byte Folded Spill
	st.d	$fp, $sp, 176                   # 8-byte Folded Spill
	st.d	$s0, $sp, 168                   # 8-byte Folded Spill
	st.d	$s1, $sp, 160                   # 8-byte Folded Spill
	st.d	$s2, $sp, 152                   # 8-byte Folded Spill
	st.d	$s3, $sp, 144                   # 8-byte Folded Spill
	st.d	$s4, $sp, 136                   # 8-byte Folded Spill
	st.d	$s5, $sp, 128                   # 8-byte Folded Spill
	st.d	$s6, $sp, 120                   # 8-byte Folded Spill
	st.d	$s7, $sp, 112                   # 8-byte Folded Spill
	st.d	$s8, $sp, 104                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 96                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 88                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 80                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 72                   # 8-byte Folded Spill
	fst.d	$fs4, $sp, 64                   # 8-byte Folded Spill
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
	move	$fp, $a1
	ld.d	$a1, $a1, 16
	move	$s2, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZN10polynomialIdE4log2Em)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 16
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZN10polynomialIdE4log2Em)
	jirl	$ra, $ra, 0
	ld.d	$s0, $fp, 16
	move	$s3, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV10polynomialISt7complexIdEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV10polynomialISt7complexIdEE+16)
	st.d	$a0, $s2, 0
	st.d	$s0, $s2, 16
	srli.d	$a0, $s0, 60
	slli.d	$s4, $s0, 4
	masknez	$a1, $s4, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	beqz	$s0, .LBB4_6
# %bb.1:                                # %for.body.lr.ph.i
	move	$a0, $s1
	move	$a1, $zero
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	st.d	$s1, $s2, 8
	ld.d	$a1, $fp, 8
	addi.d	$a2, $s3, -1
	ori	$a3, $zero, 1
	sll.w	$a2, $a3, $a2
	.p2align	4, , 16
.LBB4_2:                                # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_3 Depth 2
	slli.d	$a3, $a0, 3
	fldx.d	$fa0, $a1, $a3
	move	$a3, $zero
	ori	$a4, $zero, 1
	move	$a5, $a2
	.p2align	4, , 16
.LBB4_3:                                # %while.body.i.i
                                        #   Parent Loop BB4_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	and	$a6, $a4, $a0
	maskeqz	$a6, $a5, $a6
	or	$a3, $a6, $a3
	srli.d	$a5, $a5, 1
	slli.d	$a4, $a4, 1
	bnez	$a5, .LBB4_3
# %bb.4:                                # %_ZN10polynomialIdE9flip_bitsEmm.exit.i
                                        #   in Loop: Header=BB4_2 Depth=1
	alsl.d	$a3, $a3, $s1, 4
	fst.d	$fa0, $a3, 0
	addi.d	$a0, $a0, 1
	st.d	$zero, $a3, 8
	bne	$a0, $s0, .LBB4_2
# %bb.5:                                # %_ZN10polynomialIdE11bit_reverseERKS0_.exit
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	bnez	$a0, .LBB4_7
	b	.LBB4_20
.LBB4_6:                                # %_ZN10polynomialISt7complexIdEEC2Em.exit.thread.i
	st.d	$s1, $s2, 8
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	beqz	$a0, .LBB4_20
.LBB4_7:                                # %invoke.cont6.preheader
	move	$a1, $zero
	pcalau12i	$a0, %pc_hi20(.LCPI4_0)
	fld.d	$fs0, $a0, %pc_lo12(.LCPI4_0)
	ori	$s3, $zero, 2
	ori	$s0, $zero, 1
	movgr2fr.d	$fs1, $zero
	b	.LBB4_9
	.p2align	4, , 16
.LBB4_8:                                # %for.end44
                                        #   in Loop: Header=BB4_9 Depth=1
	slli.d	$s3, $s3, 1
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	ld.d	$s0, $sp, 48                    # 8-byte Folded Reload
	slli.d	$s0, $s0, 1
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	beq	$a1, $a0, .LBB4_20
.LBB4_9:                                # %invoke.cont6
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_10 Depth 2
                                        #       Child Loop BB4_14 Depth 3
	st.d	$a1, $sp, 56                    # 8-byte Folded Spill
	vinsgr2vr.d	$vr0, $s3, 0
	vffint.d.lu	$vr2, $vr0
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
                                        # kill: def $f2_64 killed $f2_64 killed $vr2
	fmov.d	$fa3, $fs1
	pcaddu18i	$ra, %call36(__divdc3)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(cexp)
	jirl	$ra, $ra, 0
	move	$s2, $zero
	addi.d	$s6, $s0, -1
	st.d	$s0, $sp, 48                    # 8-byte Folded Spill
	slli.d	$s7, $s0, 4
	slli.d	$s8, $s3, 4
	vldi	$vr8, -912
	ld.d	$s0, $sp, 32                    # 8-byte Folded Reload
	fmov.d	$fs2, $fs1
	.p2align	4, , 16
.LBB4_10:                               # %for.cond14.preheader
                                        #   Parent Loop BB4_9 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB4_14 Depth 3
	ld.d	$a0, $fp, 16
	addi.d	$a1, $a0, -1
	bgeu	$a1, $s2, .LBB4_13
.LBB4_11:                               # %for.end
                                        #   in Loop: Header=BB4_10 Depth=2
	fmul.d	$fa2, $fa0, $ft0
	fmul.d	$fa3, $fa1, $fs2
	fmul.d	$fa4, $fa1, $ft0
	fmul.d	$fa5, $fa0, $fs2
	fsub.d	$fa2, $fa2, $fa3
	fcmp.cor.d	$fcc0, $fa2, $fa2
	fadd.d	$fa3, $fa5, $fa4
	bceqz	$fcc0, .LBB4_18
.LBB4_12:                               # %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit
                                        #   in Loop: Header=BB4_10 Depth=2
	addi.d	$s2, $s2, 1
	addi.d	$s0, $s0, 16
	fmov.d	$ft0, $fa2
	fmov.d	$fs2, $fa3
	bgeu	$s6, $s2, .LBB4_10
	b	.LBB4_8
	.p2align	4, , 16
.LBB4_13:                               # %for.body18.preheader
                                        #   in Loop: Header=BB4_10 Depth=2
	move	$s1, $s0
	move	$s5, $s2
	.p2align	4, , 16
.LBB4_14:                               # %for.body18
                                        #   Parent Loop BB4_9 Depth=1
                                        #     Parent Loop BB4_10 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$s4, $s1, $s7
	fldx.d	$fa2, $s1, $s7
	fld.d	$fa3, $s4, 8
	fmul.d	$fa4, $ft0, $fa2
	fmul.d	$fa5, $fs2, $fa3
	fmul.d	$fa6, $ft0, $fa3
	fmul.d	$fa7, $fs2, $fa2
	fsub.d	$fa4, $fa4, $fa5
	fcmp.cor.d	$fcc0, $fa4, $fa4
	fadd.d	$fa5, $fa7, $fa6
	bceqz	$fcc0, .LBB4_16
.LBB4_15:                               # %invoke.cont35
                                        #   in Loop: Header=BB4_14 Depth=3
	fld.d	$fa2, $s1, 0
	fld.d	$fa3, $s1, 8
	fadd.d	$fa6, $fa4, $fa2
	fadd.d	$fa7, $fa5, $fa3
	fst.d	$fa6, $s1, 0
	fst.d	$fa7, $s1, 8
	fsub.d	$fa2, $fa2, $fa4
	fsub.d	$fa3, $fa3, $fa5
	fst.d	$fa2, $s4, 0
	fst.d	$fa3, $s4, 8
	add.d	$s5, $s5, $s3
	addi.d	$a1, $a0, -1
	add.d	$s1, $s1, $s8
	bgeu	$a1, $s5, .LBB4_14
	b	.LBB4_11
.LBB4_16:                               # %complex_mul_imag_nan.i.i
                                        #   in Loop: Header=BB4_14 Depth=3
	fcmp.cor.d	$fcc0, $fa5, $fa5
	bcnez	$fcc0, .LBB4_15
# %bb.17:                               # %complex_mul_libcall.i.i
                                        #   in Loop: Header=BB4_14 Depth=3
	fmov.d	$fs4, $fa0
	fmov.d	$fa0, $ft0
	fmov.d	$fs3, $fa1
	fmov.d	$fa1, $fs2
	vst	$vr8, $sp, 16                   # 16-byte Folded Spill
	pcaddu18i	$ra, %call36(__muldc3)
	jirl	$ra, $ra, 0
	vld	$vr8, $sp, 16                   # 16-byte Folded Reload
	ld.d	$a0, $fp, 16
	fmov.d	$fa4, $fa0
	fmov.d	$fa0, $fs4
	fmov.d	$fa5, $fa1
	fmov.d	$fa1, $fs3
	b	.LBB4_15
.LBB4_18:                               # %complex_mul_imag_nan.i
                                        #   in Loop: Header=BB4_10 Depth=2
	fcmp.cor.d	$fcc0, $fa3, $fa3
	bcnez	$fcc0, .LBB4_12
# %bb.19:                               # %complex_mul_libcall.i
                                        #   in Loop: Header=BB4_10 Depth=2
	fmov.d	$fs4, $fa0
	fmov.d	$fa0, $ft0
	fmov.d	$fs3, $fa1
	fmov.d	$fa1, $fs2
	fmov.d	$fa2, $fs4
	fmov.d	$fa3, $fs3
	pcaddu18i	$ra, %call36(__muldc3)
	jirl	$ra, $ra, 0
	fmov.d	$fa2, $fa0
	fmov.d	$fa0, $fs4
	fmov.d	$fa3, $fa1
	fmov.d	$fa1, $fs3
	b	.LBB4_12
.LBB4_20:                               # %nrvo.skipdtor
	fld.d	$fs4, $sp, 64                   # 8-byte Folded Reload
	fld.d	$fs3, $sp, 72                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 80                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 88                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 96                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 176                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 184                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 192
	ret
.Lfunc_end4:
	.size	_ZN10polynomialIdE3fftERKS0_, .Lfunc_end4-_ZN10polynomialIdE3fftERKS0_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN10polynomialISt7complexIdEED2Ev,"axG",@progbits,_ZN10polynomialISt7complexIdEED2Ev,comdat
	.weak	_ZN10polynomialISt7complexIdEED2Ev # -- Begin function _ZN10polynomialISt7complexIdEED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZN10polynomialISt7complexIdEED2Ev,@function
_ZN10polynomialISt7complexIdEED2Ev:     # @_ZN10polynomialISt7complexIdEED2Ev
# %bb.0:                                # %entry
	move	$a1, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV10polynomialISt7complexIdEE+16)
	addi.d	$a2, $a0, %pc_lo12(_ZTV10polynomialISt7complexIdEE+16)
	ld.d	$a0, $a1, 8
	st.d	$a2, $a1, 0
	beqz	$a0, .LBB5_2
# %bb.1:                                # %delete.notnull.i
	pcaddu18i	$t8, %call36(_ZdaPv)
	jr	$t8
.LBB5_2:                                # %_ZN10polynomialISt7complexIdEE7releaseEv.exit
	ret
.Lfunc_end5:
	.size	_ZN10polynomialISt7complexIdEED2Ev, .Lfunc_end5-_ZN10polynomialISt7complexIdEED2Ev
                                        # -- End function
	.section	.text._ZN10polynomialIdE4log2Em,"axG",@progbits,_ZN10polynomialIdE4log2Em,comdat
	.weak	_ZN10polynomialIdE4log2Em       # -- Begin function _ZN10polynomialIdE4log2Em
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZN10polynomialIdE4log2Em,@function
_ZN10polynomialIdE4log2Em:              # @_ZN10polynomialIdE4log2Em
# %bb.0:                                # %entry
	ori	$a2, $zero, 2
	bltu	$a0, $a2, .LBB6_65
# %bb.1:                                # %while.body
	ori	$a1, $zero, 1
	beq	$a0, $a2, .LBB6_64
# %bb.2:                                # %while.body.1
	ori	$a2, $zero, 5
	ori	$a1, $zero, 2
	bltu	$a0, $a2, .LBB6_64
# %bb.3:                                # %while.body.2
	ori	$a2, $zero, 9
	ori	$a1, $zero, 3
	bltu	$a0, $a2, .LBB6_64
# %bb.4:                                # %while.body.3
	ori	$a2, $zero, 17
	ori	$a1, $zero, 4
	bltu	$a0, $a2, .LBB6_64
# %bb.5:                                # %while.body.4
	ori	$a2, $zero, 33
	ori	$a1, $zero, 5
	bltu	$a0, $a2, .LBB6_64
# %bb.6:                                # %while.body.5
	ori	$a2, $zero, 65
	ori	$a1, $zero, 6
	bltu	$a0, $a2, .LBB6_64
# %bb.7:                                # %while.body.6
	ori	$a2, $zero, 129
	ori	$a1, $zero, 7
	bltu	$a0, $a2, .LBB6_64
# %bb.8:                                # %while.body.7
	ori	$a2, $zero, 257
	ori	$a1, $zero, 8
	bltu	$a0, $a2, .LBB6_64
# %bb.9:                                # %while.body.8
	ori	$a2, $zero, 513
	ori	$a1, $zero, 9
	bltu	$a0, $a2, .LBB6_64
# %bb.10:                               # %while.body.9
	ori	$a2, $zero, 1025
	ori	$a1, $zero, 10
	bltu	$a0, $a2, .LBB6_64
# %bb.11:                               # %while.body.10
	ori	$a2, $zero, 2049
	ori	$a1, $zero, 11
	bltu	$a0, $a2, .LBB6_64
# %bb.12:                               # %while.body.11
	lu12i.w	$a1, 1
	ori	$a2, $a1, 1
	ori	$a1, $zero, 12
	bltu	$a0, $a2, .LBB6_64
# %bb.13:                               # %while.body.12
	lu12i.w	$a1, 2
	ori	$a2, $a1, 1
	ori	$a1, $zero, 13
	bltu	$a0, $a2, .LBB6_64
# %bb.14:                               # %while.body.13
	lu12i.w	$a1, 4
	ori	$a2, $a1, 1
	ori	$a1, $zero, 14
	bltu	$a0, $a2, .LBB6_64
# %bb.15:                               # %while.body.14
	lu12i.w	$a1, 8
	ori	$a2, $a1, 1
	ori	$a1, $zero, 15
	bltu	$a0, $a2, .LBB6_64
# %bb.16:                               # %while.body.15
	lu12i.w	$a1, 16
	ori	$a2, $a1, 1
	ori	$a1, $zero, 16
	bltu	$a0, $a2, .LBB6_64
# %bb.17:                               # %while.body.16
	lu12i.w	$a1, 32
	ori	$a2, $a1, 1
	ori	$a1, $zero, 17
	bltu	$a0, $a2, .LBB6_64
# %bb.18:                               # %while.body.17
	lu12i.w	$a1, 64
	ori	$a2, $a1, 1
	ori	$a1, $zero, 18
	bltu	$a0, $a2, .LBB6_64
# %bb.19:                               # %while.body.18
	lu12i.w	$a1, 128
	ori	$a2, $a1, 1
	ori	$a1, $zero, 19
	bltu	$a0, $a2, .LBB6_64
# %bb.20:                               # %while.body.19
	lu12i.w	$a1, 256
	ori	$a2, $a1, 1
	ori	$a1, $zero, 20
	bltu	$a0, $a2, .LBB6_64
# %bb.21:                               # %while.body.20
	lu12i.w	$a1, 512
	ori	$a2, $a1, 1
	ori	$a1, $zero, 21
	bltu	$a0, $a2, .LBB6_64
# %bb.22:                               # %while.body.21
	lu12i.w	$a1, 1024
	ori	$a2, $a1, 1
	ori	$a1, $zero, 22
	bltu	$a0, $a2, .LBB6_64
# %bb.23:                               # %while.body.22
	lu12i.w	$a1, 2048
	ori	$a2, $a1, 1
	ori	$a1, $zero, 23
	bltu	$a0, $a2, .LBB6_64
# %bb.24:                               # %while.body.23
	lu12i.w	$a1, 4096
	ori	$a2, $a1, 1
	ori	$a1, $zero, 24
	bltu	$a0, $a2, .LBB6_64
# %bb.25:                               # %while.body.24
	lu12i.w	$a1, 8192
	ori	$a2, $a1, 1
	ori	$a1, $zero, 25
	bltu	$a0, $a2, .LBB6_64
# %bb.26:                               # %while.body.25
	lu12i.w	$a1, 16384
	ori	$a2, $a1, 1
	ori	$a1, $zero, 26
	bltu	$a0, $a2, .LBB6_64
# %bb.27:                               # %while.body.26
	lu12i.w	$a1, 32768
	ori	$a2, $a1, 1
	ori	$a1, $zero, 27
	bltu	$a0, $a2, .LBB6_64
# %bb.28:                               # %while.body.27
	lu12i.w	$a1, 65536
	ori	$a2, $a1, 1
	ori	$a1, $zero, 28
	bltu	$a0, $a2, .LBB6_64
# %bb.29:                               # %while.body.28
	lu12i.w	$a1, 131072
	ori	$a2, $a1, 1
	ori	$a1, $zero, 29
	bltu	$a0, $a2, .LBB6_64
# %bb.30:                               # %while.body.29
	lu12i.w	$a1, 262144
	ori	$a2, $a1, 1
	ori	$a1, $zero, 30
	bltu	$a0, $a2, .LBB6_64
# %bb.31:                               # %while.body.30
	ori	$a1, $zero, 31
	ori	$a3, $zero, 1
	bstrins.d	$a3, $a3, 32, 31
	ori	$a2, $zero, 1
	bltu	$a0, $a3, .LBB6_64
# %bb.32:                               # %while.body.31
	lu32i.d	$a2, 1
	ori	$a1, $zero, 32
	bltu	$a0, $a2, .LBB6_64
# %bb.33:                               # %while.body.32
	ori	$a1, $zero, 33
	ori	$a3, $zero, 1
	lu32i.d	$a3, 2
	ori	$a2, $zero, 1
	bltu	$a0, $a3, .LBB6_64
# %bb.34:                               # %while.body.33
	lu32i.d	$a2, 4
	ori	$a1, $zero, 34
	bltu	$a0, $a2, .LBB6_64
# %bb.35:                               # %while.body.34
	ori	$a1, $zero, 35
	ori	$a3, $zero, 1
	lu32i.d	$a3, 8
	ori	$a2, $zero, 1
	bltu	$a0, $a3, .LBB6_64
# %bb.36:                               # %while.body.35
	lu32i.d	$a2, 16
	ori	$a1, $zero, 36
	bltu	$a0, $a2, .LBB6_64
# %bb.37:                               # %while.body.36
	ori	$a1, $zero, 37
	ori	$a3, $zero, 1
	lu32i.d	$a3, 32
	ori	$a2, $zero, 1
	bltu	$a0, $a3, .LBB6_64
# %bb.38:                               # %while.body.37
	lu32i.d	$a2, 64
	ori	$a1, $zero, 38
	bltu	$a0, $a2, .LBB6_64
# %bb.39:                               # %while.body.38
	ori	$a1, $zero, 39
	ori	$a3, $zero, 1
	lu32i.d	$a3, 128
	ori	$a2, $zero, 1
	bltu	$a0, $a3, .LBB6_64
# %bb.40:                               # %while.body.39
	lu32i.d	$a2, 256
	ori	$a1, $zero, 40
	bltu	$a0, $a2, .LBB6_64
# %bb.41:                               # %while.body.40
	ori	$a1, $zero, 41
	ori	$a3, $zero, 1
	lu32i.d	$a3, 512
	ori	$a2, $zero, 1
	bltu	$a0, $a3, .LBB6_64
# %bb.42:                               # %while.body.41
	lu32i.d	$a2, 1024
	ori	$a1, $zero, 42
	bltu	$a0, $a2, .LBB6_64
# %bb.43:                               # %while.body.42
	ori	$a1, $zero, 43
	ori	$a3, $zero, 1
	lu32i.d	$a3, 2048
	ori	$a2, $zero, 1
	bltu	$a0, $a3, .LBB6_64
# %bb.44:                               # %while.body.43
	lu32i.d	$a2, 4096
	ori	$a1, $zero, 44
	bltu	$a0, $a2, .LBB6_64
# %bb.45:                               # %while.body.44
	ori	$a1, $zero, 45
	ori	$a3, $zero, 1
	lu32i.d	$a3, 8192
	ori	$a2, $zero, 1
	bltu	$a0, $a3, .LBB6_64
# %bb.46:                               # %while.body.45
	lu32i.d	$a2, 16384
	ori	$a1, $zero, 46
	bltu	$a0, $a2, .LBB6_64
# %bb.47:                               # %while.body.46
	ori	$a1, $zero, 47
	ori	$a3, $zero, 1
	lu32i.d	$a3, 32768
	ori	$a2, $zero, 1
	bltu	$a0, $a3, .LBB6_64
# %bb.48:                               # %while.body.47
	lu32i.d	$a2, 65536
	ori	$a1, $zero, 48
	bltu	$a0, $a2, .LBB6_64
# %bb.49:                               # %while.body.48
	ori	$a1, $zero, 49
	ori	$a3, $zero, 1
	lu32i.d	$a3, 131072
	ori	$a2, $zero, 1
	bltu	$a0, $a3, .LBB6_64
# %bb.50:                               # %while.body.49
	lu32i.d	$a2, 262144
	ori	$a1, $zero, 50
	bltu	$a0, $a2, .LBB6_64
# %bb.51:                               # %while.body.50
	ori	$a1, $zero, 51
	ori	$a3, $zero, 1
	bstrins.d	$a3, $a3, 51, 51
	ori	$a2, $zero, 1
	bltu	$a0, $a3, .LBB6_64
# %bb.52:                               # %while.body.51
	lu52i.d	$a2, $a2, 1
	ori	$a1, $zero, 52
	bltu	$a0, $a2, .LBB6_64
# %bb.53:                               # %while.body.52
	ori	$a2, $zero, 1
	lu52i.d	$a3, $a2, 2
	ori	$a1, $zero, 53
	bltu	$a0, $a3, .LBB6_64
# %bb.54:                               # %while.body.53
	lu52i.d	$a2, $a2, 4
	ori	$a1, $zero, 54
	bltu	$a0, $a2, .LBB6_64
# %bb.55:                               # %while.body.54
	ori	$a2, $zero, 1
	lu52i.d	$a3, $a2, 8
	ori	$a1, $zero, 55
	bltu	$a0, $a3, .LBB6_64
# %bb.56:                               # %while.body.55
	lu52i.d	$a2, $a2, 16
	ori	$a1, $zero, 56
	bltu	$a0, $a2, .LBB6_64
# %bb.57:                               # %while.body.56
	ori	$a2, $zero, 1
	lu52i.d	$a3, $a2, 32
	ori	$a1, $zero, 57
	bltu	$a0, $a3, .LBB6_64
# %bb.58:                               # %while.body.57
	lu52i.d	$a2, $a2, 64
	ori	$a1, $zero, 58
	bltu	$a0, $a2, .LBB6_64
# %bb.59:                               # %while.body.58
	ori	$a2, $zero, 1
	lu52i.d	$a3, $a2, 128
	ori	$a1, $zero, 59
	bltu	$a0, $a3, .LBB6_64
# %bb.60:                               # %while.body.59
	lu52i.d	$a2, $a2, 256
	ori	$a1, $zero, 60
	bltu	$a0, $a2, .LBB6_64
# %bb.61:                               # %while.body.60
	ori	$a2, $zero, 1
	lu52i.d	$a3, $a2, 512
	ori	$a1, $zero, 61
	bltu	$a0, $a3, .LBB6_64
# %bb.62:                               # %while.body.61
	lu52i.d	$a2, $a2, 1024
	ori	$a1, $zero, 62
	bltu	$a0, $a2, .LBB6_64
# %bb.63:                               # %while.body.62
	lu52i.d	$a1, $zero, -2048
	sltu	$a0, $a1, $a0
	addi.d	$a1, $a0, 63
.LBB6_64:                               # %while.end
	move	$a0, $a1
	ret
.LBB6_65:
	move	$a0, $zero
	ret
.Lfunc_end6:
	.size	_ZN10polynomialIdE4log2Em, .Lfunc_end6-_ZN10polynomialIdE4log2Em
                                        # -- End function
	.section	.text._ZN10polynomialISt7complexIdEED0Ev,"axG",@progbits,_ZN10polynomialISt7complexIdEED0Ev,comdat
	.weak	_ZN10polynomialISt7complexIdEED0Ev # -- Begin function _ZN10polynomialISt7complexIdEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZN10polynomialISt7complexIdEED0Ev,@function
_ZN10polynomialISt7complexIdEED0Ev:     # @_ZN10polynomialISt7complexIdEED0Ev
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(_ZTV10polynomialISt7complexIdEE+16)
	addi.d	$a2, $a1, %pc_lo12(_ZTV10polynomialISt7complexIdEE+16)
	ld.d	$a1, $a0, 8
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB7_2
# %bb.1:                                # %delete.notnull.i.i
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
.LBB7_2:                                # %_ZN10polynomialISt7complexIdEED2Ev.exit
	ori	$a1, $zero, 24
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end7:
	.size	_ZN10polynomialISt7complexIdEED0Ev, .Lfunc_end7-_ZN10polynomialISt7complexIdEED0Ev
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"-ga"
	.size	.L.str, 4

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"\nfftbench (Std. C++) run time: "
	.size	.L.str.1, 32

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"\n\n"
	.size	.L.str.2, 3

	.type	_ZZL13random_doublevE4seed,@object # @_ZZL13random_doublevE4seed
	.data
	.p2align	3, 0x0
_ZZL13random_doublevE4seed:
	.dword	1325                            # 0x52d
	.size	_ZZL13random_doublevE4seed, 8

	.type	_ZTV10polynomialIdE,@object     # @_ZTV10polynomialIdE
	.section	.data.rel.ro._ZTV10polynomialIdE,"awG",@progbits,_ZTV10polynomialIdE,comdat
	.weak	_ZTV10polynomialIdE
	.p2align	3, 0x0
_ZTV10polynomialIdE:
	.dword	0
	.dword	_ZTI10polynomialIdE
	.dword	_ZN10polynomialIdED2Ev
	.dword	_ZN10polynomialIdED0Ev
	.size	_ZTV10polynomialIdE, 32

	.type	_ZTI10polynomialIdE,@object     # @_ZTI10polynomialIdE
	.section	.data.rel.ro._ZTI10polynomialIdE,"awG",@progbits,_ZTI10polynomialIdE,comdat
	.weak	_ZTI10polynomialIdE
	.p2align	3, 0x0
_ZTI10polynomialIdE:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTS10polynomialIdE
	.size	_ZTI10polynomialIdE, 16

	.type	_ZTS10polynomialIdE,@object     # @_ZTS10polynomialIdE
	.section	.rodata._ZTS10polynomialIdE,"aG",@progbits,_ZTS10polynomialIdE,comdat
	.weak	_ZTS10polynomialIdE
_ZTS10polynomialIdE:
	.asciz	"10polynomialIdE"
	.size	_ZTS10polynomialIdE, 16

	.type	.L.str.3,@object                # @.str.3
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.3:
	.asciz	"overflow in fft polynomial stretch"
	.size	.L.str.3, 35

	.type	_ZTV10polynomialISt7complexIdEE,@object # @_ZTV10polynomialISt7complexIdEE
	.section	.data.rel.ro._ZTV10polynomialISt7complexIdEE,"awG",@progbits,_ZTV10polynomialISt7complexIdEE,comdat
	.weak	_ZTV10polynomialISt7complexIdEE
	.p2align	3, 0x0
_ZTV10polynomialISt7complexIdEE:
	.dword	0
	.dword	_ZTI10polynomialISt7complexIdEE
	.dword	_ZN10polynomialISt7complexIdEED2Ev
	.dword	_ZN10polynomialISt7complexIdEED0Ev
	.size	_ZTV10polynomialISt7complexIdEE, 32

	.type	_ZTI10polynomialISt7complexIdEE,@object # @_ZTI10polynomialISt7complexIdEE
	.section	.data.rel.ro._ZTI10polynomialISt7complexIdEE,"awG",@progbits,_ZTI10polynomialISt7complexIdEE,comdat
	.weak	_ZTI10polynomialISt7complexIdEE
	.p2align	3, 0x0
_ZTI10polynomialISt7complexIdEE:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTS10polynomialISt7complexIdEE
	.size	_ZTI10polynomialISt7complexIdEE, 16

	.type	_ZTS10polynomialISt7complexIdEE,@object # @_ZTS10polynomialISt7complexIdEE
	.section	.rodata._ZTS10polynomialISt7complexIdEE,"aG",@progbits,_ZTS10polynomialISt7complexIdEE,comdat
	.weak	_ZTS10polynomialISt7complexIdEE
_ZTS10polynomialISt7complexIdEE:
	.asciz	"10polynomialISt7complexIdEE"
	.size	_ZTS10polynomialISt7complexIdEE, 28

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
	.addrsig_sym _Unwind_Resume
	.addrsig_sym _ZSt4cout
	.addrsig_sym _ZTV10polynomialIdE
	.addrsig_sym _ZTI10polynomialIdE
	.addrsig_sym _ZTVN10__cxxabiv117__class_type_infoE
	.addrsig_sym _ZTS10polynomialIdE
	.addrsig_sym _ZTISt14overflow_error
	.addrsig_sym _ZTV10polynomialISt7complexIdEE
	.addrsig_sym _ZTI10polynomialISt7complexIdEE
	.addrsig_sym _ZTS10polynomialISt7complexIdEE
