	.file	"matrix.cpp"
                                        # Start of file scope inline assembly
	.globl	_ZSt21ios_base_library_initv
                                        # End of file scope inline assembly
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _Z8mkmatrixii
	.type	.LCPI0_0,@object
.LCPI0_0:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI0_0, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI0_1,@object
.LCPI0_1:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI0_1, 16
	.text
	.globl	_Z8mkmatrixii
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_Z8mkmatrixii,@function
_Z8mkmatrixii:                          # @_Z8mkmatrixii
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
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
	move	$s2, $a1
	move	$fp, $a0
	slli.d	$a0, $a0, 3
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	blez	$fp, .LBB0_19
# %bb.1:                                # %for.body.lr.ph
	slli.d	$s1, $s2, 2
	blez	$s2, .LBB0_17
# %bb.2:                                # %for.body.us.preheader
	move	$s3, $zero
	andi	$a0, $s2, 12
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	bstrpick.d	$a0, $s2, 30, 4
	slli.d	$s5, $a0, 4
	bstrpick.d	$a0, $s2, 30, 2
	slli.d	$s6, $a0, 2
	sub.d	$s7, $zero, $s6
	ori	$s4, $zero, 1
	ori	$s8, $zero, 4
	b	.LBB0_4
	.p2align	4, , 16
.LBB0_3:                                # %for.cond4.for.inc12_crit_edge.us
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.d	$s3, $s3, 1
	move	$s4, $a1
	beq	$s3, $fp, .LBB0_19
.LBB0_4:                                # %iter.check
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_9 Depth 2
                                        #     Child Loop BB0_13 Depth 2
                                        #     Child Loop BB0_16 Depth 2
	move	$a0, $s1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	slli.d	$a1, $s3, 3
	stx.d	$a0, $s0, $a1
	bgeu	$s2, $s8, .LBB0_6
# %bb.5:                                #   in Loop: Header=BB0_4 Depth=1
	move	$a3, $zero
	move	$a1, $s4
	b	.LBB0_15
	.p2align	4, , 16
.LBB0_6:                                # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB0_4 Depth=1
	ori	$a1, $zero, 16
	bgeu	$s2, $a1, .LBB0_8
# %bb.7:                                #   in Loop: Header=BB0_4 Depth=1
	move	$a2, $zero
	move	$a1, $s4
	b	.LBB0_12
	.p2align	4, , 16
.LBB0_8:                                # %vector.ph
                                        #   in Loop: Header=BB0_4 Depth=1
	pcalau12i	$a1, %pc_hi20(.LCPI0_0)
	xvld	$xr0, $a1, %pc_lo12(.LCPI0_0)
	add.d	$a1, $s4, $s5
	xvreplgr2vr.w	$xr1, $s4
	xvadd.w	$xr0, $xr1, $xr0
	addi.d	$a2, $a0, 32
	move	$a3, $s5
	.p2align	4, , 16
.LBB0_9:                                # %vector.body
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvaddi.wu	$xr1, $xr0, 8
	xvst	$xr0, $a2, -32
	xvst	$xr1, $a2, 0
	xvaddi.wu	$xr0, $xr0, 16
	addi.d	$a3, $a3, -16
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB0_9
# %bb.10:                               # %middle.block
                                        #   in Loop: Header=BB0_4 Depth=1
	beq	$s5, $s2, .LBB0_3
# %bb.11:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$a2, $s5
	move	$a3, $s5
	ld.d	$a4, $sp, 16                    # 8-byte Folded Reload
	beqz	$a4, .LBB0_15
.LBB0_12:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB0_4 Depth=1
	pcalau12i	$a3, %pc_hi20(.LCPI0_1)
	vld	$vr0, $a3, %pc_lo12(.LCPI0_1)
	vreplgr2vr.w	$vr1, $a1
	add.d	$a1, $s4, $s6
	vadd.w	$vr0, $vr1, $vr0
	add.d	$a3, $s7, $a2
	alsl.d	$a2, $a2, $a0, 2
	.p2align	4, , 16
.LBB0_13:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vst	$vr0, $a2, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a3, $a3, 4
	addi.d	$a2, $a2, 16
	bnez	$a3, .LBB0_13
# %bb.14:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$a3, $s6
	beq	$s6, $s2, .LBB0_3
.LBB0_15:                               # %for.body6.us.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	alsl.d	$a0, $a3, $a0, 2
	sub.d	$a2, $s2, $a3
	.p2align	4, , 16
.LBB0_16:                               # %for.body6.us
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.w	$a1, $a0, 0
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, 4
	bnez	$a2, .LBB0_16
	b	.LBB0_3
.LBB0_17:
	move	$s2, $s0
	.p2align	4, , 16
.LBB0_18:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s2, 0
	addi.d	$fp, $fp, -1
	addi.d	$s2, $s2, 8
	bnez	$fp, .LBB0_18
.LBB0_19:                               # %for.end14
	move	$a0, $s0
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
.Lfunc_end0:
	.size	_Z8mkmatrixii, .Lfunc_end0-_Z8mkmatrixii
                                        # -- End function
	.globl	_Z10zeromatrixiiPPi             # -- Begin function _Z10zeromatrixiiPPi
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_Z10zeromatrixiiPPi,@function
_Z10zeromatrixiiPPi:                    # @_Z10zeromatrixiiPPi
# %bb.0:                                # %entry
	blez	$a0, .LBB1_5
# %bb.1:                                # %entry
	blez	$a1, .LBB1_5
# %bb.2:                                # %for.cond1.preheader.preheader
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a2
	move	$s0, $a0
	slli.d	$s1, $a1, 2
	.p2align	4, , 16
.LBB1_3:                                # %for.cond1.preheader
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 0
	move	$a1, $zero
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	addi.d	$fp, $fp, 8
	bnez	$s0, .LBB1_3
# %bb.4:
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
.LBB1_5:                                # %for.end8
	ret
.Lfunc_end1:
	.size	_Z10zeromatrixiiPPi, .Lfunc_end1-_Z10zeromatrixiiPPi
                                        # -- End function
	.globl	_Z10freematrixiPPi              # -- Begin function _Z10freematrixiPPi
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_Z10freematrixiPPi,@function
_Z10freematrixiPPi:                     # @_Z10freematrixiPPi
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a1
	blez	$a0, .LBB2_3
# %bb.1:                                # %while.body.preheader
	addi.d	$s0, $a0, 1
	alsl.d	$a0, $a0, $fp, 3
	addi.d	$s1, $a0, -8
	ori	$s2, $zero, 1
	.p2align	4, , 16
.LBB2_2:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	addi.d	$s1, $s1, -8
	bltu	$s2, $s0, .LBB2_2
.LBB2_3:                                # %while.end
	move	$a0, $fp
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(free)
	jr	$t8
.Lfunc_end2:
	.size	_Z10freematrixiPPi, .Lfunc_end2-_Z10freematrixiPPi
                                        # -- End function
	.globl	_Z5mmultiiPPiS0_S0_             # -- Begin function _Z5mmultiiPPiS0_S0_
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_Z5mmultiiPPiS0_S0_,@function
_Z5mmultiiPPiS0_S0_:                    # @_Z5mmultiiPPiS0_S0_
# %bb.0:                                # %entry
	blez	$a0, .LBB3_14
# %bb.1:                                # %entry
	blez	$a1, .LBB3_14
# %bb.2:                                # %for.cond1.preheader.preheader
	addi.d	$sp, $sp, -64
	st.d	$fp, $sp, 56                    # 8-byte Folded Spill
	st.d	$s0, $sp, 48                    # 8-byte Folded Spill
	st.d	$s1, $sp, 40                    # 8-byte Folded Spill
	st.d	$s2, $sp, 32                    # 8-byte Folded Spill
	st.d	$s3, $sp, 24                    # 8-byte Folded Spill
	st.d	$s4, $sp, 16                    # 8-byte Folded Spill
	st.d	$s5, $sp, 8                     # 8-byte Folded Spill
	move	$a5, $zero
	bstrpick.d	$a6, $a1, 30, 3
	slli.d	$a6, $a6, 3
	addi.d	$a7, $a3, 32
	ori	$t0, $zero, 8
	vrepli.b	$vr0, 0
	b	.LBB3_4
	.p2align	4, , 16
.LBB3_3:                                # %for.cond1.for.inc20_crit_edge.split.us
                                        #   in Loop: Header=BB3_4 Depth=1
	addi.d	$a5, $a5, 1
	beq	$a5, $a0, .LBB3_13
.LBB3_4:                                # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_6 Depth 2
                                        #       Child Loop BB3_9 Depth 3
                                        #       Child Loop BB3_12 Depth 3
	slli.d	$t2, $a5, 3
	ldx.d	$t1, $a2, $t2
	ldx.d	$t2, $a4, $t2
	move	$t3, $zero
	addi.d	$t4, $t1, 16
	b	.LBB3_6
	.p2align	4, , 16
.LBB3_5:                                # %for.cond4.for.end_crit_edge.us
                                        #   in Loop: Header=BB3_6 Depth=2
	addi.d	$t3, $t3, 1
	stx.w	$t6, $t2, $t5
	beq	$t3, $a1, .LBB3_3
.LBB3_6:                                # %for.cond4.preheader.us
                                        #   Parent Loop BB3_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB3_9 Depth 3
                                        #       Child Loop BB3_12 Depth 3
	slli.d	$t5, $t3, 2
	bgeu	$a1, $t0, .LBB3_8
# %bb.7:                                #   in Loop: Header=BB3_6 Depth=2
	move	$fp, $zero
	move	$t6, $zero
	b	.LBB3_11
	.p2align	4, , 16
.LBB3_8:                                # %vector.body.preheader
                                        #   in Loop: Header=BB3_6 Depth=2
	move	$t6, $a7
	move	$t7, $t4
	move	$t8, $a6
	vori.b	$vr1, $vr0, 0
	vori.b	$vr2, $vr0, 0
	.p2align	4, , 16
.LBB3_9:                                # %vector.body
                                        #   Parent Loop BB3_4 Depth=1
                                        #     Parent Loop BB3_6 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vld	$vr3, $t7, -16
	vld	$vr4, $t7, 0
	ld.d	$fp, $t6, -32
	ld.d	$s0, $t6, -24
	ld.d	$s1, $t6, -16
	ld.d	$s2, $t6, -8
	ld.d	$s3, $t6, 0
	ld.d	$s4, $t6, 8
	ld.d	$s5, $t6, 16
	ldx.w	$s0, $s0, $t5
	fldx.s	$fa5, $fp, $t5
	ldx.w	$fp, $s1, $t5
	ld.d	$s1, $t6, 24
	ldx.w	$s2, $s2, $t5
	vinsgr2vr.w	$vr5, $s0, 1
	vinsgr2vr.w	$vr5, $fp, 2
	ldx.w	$fp, $s4, $t5
	fldx.s	$fa6, $s3, $t5
	ldx.w	$s0, $s5, $t5
	ldx.w	$s1, $s1, $t5
	vinsgr2vr.w	$vr5, $s2, 3
	vinsgr2vr.w	$vr6, $fp, 1
	vinsgr2vr.w	$vr6, $s0, 2
	vinsgr2vr.w	$vr6, $s1, 3
	vmadd.w	$vr1, $vr5, $vr3
	vmadd.w	$vr2, $vr6, $vr4
	addi.d	$t8, $t8, -8
	addi.d	$t7, $t7, 32
	addi.d	$t6, $t6, 64
	bnez	$t8, .LBB3_9
# %bb.10:                               # %middle.block
                                        #   in Loop: Header=BB3_6 Depth=2
	vadd.w	$vr1, $vr2, $vr1
	vhaddw.d.w	$vr1, $vr1, $vr1
	vhaddw.q.d	$vr1, $vr1, $vr1
	vpickve2gr.d	$t6, $vr1, 0
	move	$fp, $a6
	beq	$a6, $a1, .LBB3_5
.LBB3_11:                               # %for.body6.us.preheader
                                        #   in Loop: Header=BB3_6 Depth=2
	alsl.d	$t7, $fp, $t1, 2
	alsl.d	$t8, $fp, $a3, 3
	sub.d	$fp, $a1, $fp
	.p2align	4, , 16
.LBB3_12:                               # %for.body6.us
                                        #   Parent Loop BB3_4 Depth=1
                                        #     Parent Loop BB3_6 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s0, $t8, 0
	ld.w	$s1, $t7, 0
	ldx.w	$s0, $s0, $t5
	mul.d	$s0, $s0, $s1
	add.d	$t6, $s0, $t6
	addi.d	$t7, $t7, 4
	addi.d	$fp, $fp, -1
	addi.d	$t8, $t8, 8
	bnez	$fp, .LBB3_12
	b	.LBB3_5
.LBB3_13:
	ld.d	$s5, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s4, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
.LBB3_14:                               # %for.end22
	move	$a0, $a4
	ret
.Lfunc_end3:
	.size	_Z5mmultiiPPiS0_S0_, .Lfunc_end3-_Z5mmultiiPPiS0_S0_
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function main
	.type	.LCPI4_0,@object
.LCPI4_0:
	.word	8                               # 0x8
	.word	9                               # 0x9
	.word	10                              # 0xa
	.word	11                              # 0xb
	.word	12                              # 0xc
	.word	13                              # 0xd
	.word	14                              # 0xe
	.word	15                              # 0xf
	.size	.LCPI4_0, 32
	.type	.LCPI4_1,@object
.LCPI4_1:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI4_1, 32
	.type	.LCPI4_2,@object
.LCPI4_2:
	.word	16                              # 0x10
	.word	17                              # 0x11
	.word	18                              # 0x12
	.word	19                              # 0x13
	.word	20                              # 0x14
	.word	21                              # 0x15
	.word	22                              # 0x16
	.word	23                              # 0x17
	.size	.LCPI4_2, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI4_3,@object
.LCPI4_3:
	.word	24                              # 0x18
	.word	25                              # 0x19
	.word	26                              # 0x1a
	.word	27                              # 0x1b
	.size	.LCPI4_3, 16
	.text
	.globl	main
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	main,@function
main:                                   # @main
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -1040
	.cfi_def_cfa_offset 1040
	st.d	$ra, $sp, 1032                  # 8-byte Folded Spill
	st.d	$fp, $sp, 1024                  # 8-byte Folded Spill
	st.d	$s0, $sp, 1016                  # 8-byte Folded Spill
	st.d	$s1, $sp, 1008                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1000                  # 8-byte Folded Spill
	st.d	$s3, $sp, 992                   # 8-byte Folded Spill
	st.d	$s4, $sp, 984                   # 8-byte Folded Spill
	st.d	$s5, $sp, 976                   # 8-byte Folded Spill
	st.d	$s6, $sp, 968                   # 8-byte Folded Spill
	st.d	$s7, $sp, 960                   # 8-byte Folded Spill
	st.d	$s8, $sp, 952                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 944                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 936                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 928                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 920                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 912                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 904                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 896                  # 8-byte Folded Spill
	fst.d	$fs7, $sp, 888                  # 8-byte Folded Spill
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
	.cfi_offset 63, -152
	ori	$a2, $zero, 2
	bne	$a0, $a2, .LBB4_2
# %bb.1:                                # %cond.true
	ld.d	$a0, $a1, 8
	ori	$a2, $zero, 10
	move	$a1, $zero
	pcaddu18i	$ra, %call36(__isoc23_strtol)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	b	.LBB4_3
.LBB4_2:
	lu12i.w	$a0, 24
	ori	$s2, $a0, 1696
.LBB4_3:                                # %cond.end
	ori	$a0, $zero, 240
	ori	$fp, $zero, 240
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(.LCPI4_0)
	xvld	$xr0, $a1, %pc_lo12(.LCPI4_0)
	xvst	$xr0, $sp, 848                  # 32-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(.LCPI4_1)
	xvld	$xr0, $a1, %pc_lo12(.LCPI4_1)
	xvst	$xr0, $sp, 816                  # 32-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(.LCPI4_2)
	xvld	$xr0, $a1, %pc_lo12(.LCPI4_2)
	xvst	$xr0, $sp, 784                  # 32-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(.LCPI4_3)
	vld	$vr0, $a1, %pc_lo12(.LCPI4_3)
	vst	$vr0, $sp, 768                  # 16-byte Folded Spill
	move	$s3, $a0
	move	$s0, $zero
	ori	$s1, $zero, 1
	.p2align	4, , 16
.LBB4_4:                                # %for.body.us.i
                                        # =>This Inner Loop Header: Depth=1
	ori	$a0, $zero, 120
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	stx.d	$a0, $s3, $s0
	xvreplgr2vr.w	$xr0, $s1
	xvld	$xr1, $sp, 848                  # 32-byte Folded Reload
	xvadd.w	$xr1, $xr0, $xr1
	xvld	$xr2, $sp, 816                  # 32-byte Folded Reload
	xvadd.w	$xr2, $xr0, $xr2
	xvst	$xr2, $a0, 0
	xvld	$xr2, $sp, 784                  # 32-byte Folded Reload
	xvadd.w	$xr0, $xr0, $xr2
	xvst	$xr1, $a0, 32
	vreplgr2vr.w	$vr1, $s1
	vld	$vr2, $sp, 768                  # 16-byte Folded Reload
	vadd.w	$vr1, $vr1, $vr2
	xvst	$xr0, $a0, 64
	vst	$vr1, $a0, 96
	addi.d	$a1, $s1, 28
	st.w	$a1, $a0, 112
	addi.d	$a1, $s1, 29
	st.w	$a1, $a0, 116
	addi.d	$s0, $s0, 8
	addi.d	$s1, $s1, 30
	bne	$s0, $fp, .LBB4_4
# %bb.5:                                # %_Z8mkmatrixii.exit
	st.d	$s3, $sp, 616                   # 8-byte Folded Spill
	ori	$a0, $zero, 240
	ori	$fp, $zero, 240
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	move	$s0, $zero
	ori	$s1, $zero, 1
	.p2align	4, , 16
.LBB4_6:                                # %for.body.us.i11
                                        # =>This Inner Loop Header: Depth=1
	ori	$a0, $zero, 120
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	stx.d	$a0, $s3, $s0
	xvreplgr2vr.w	$xr0, $s1
	xvld	$xr1, $sp, 848                  # 32-byte Folded Reload
	xvadd.w	$xr1, $xr0, $xr1
	xvld	$xr2, $sp, 816                  # 32-byte Folded Reload
	xvadd.w	$xr2, $xr0, $xr2
	xvst	$xr2, $a0, 0
	xvld	$xr2, $sp, 784                  # 32-byte Folded Reload
	xvadd.w	$xr0, $xr0, $xr2
	xvst	$xr1, $a0, 32
	vreplgr2vr.w	$vr1, $s1
	vld	$vr2, $sp, 768                  # 16-byte Folded Reload
	vadd.w	$vr1, $vr1, $vr2
	xvst	$xr0, $a0, 64
	vst	$vr1, $a0, 96
	addi.d	$a1, $s1, 28
	st.w	$a1, $a0, 112
	addi.d	$a1, $s1, 29
	st.w	$a1, $a0, 116
	addi.d	$s0, $s0, 8
	addi.d	$s1, $s1, 30
	bne	$s0, $fp, .LBB4_6
# %bb.7:                                # %_Z8mkmatrixii.exit26
	st.d	$s3, $sp, 8                     # 8-byte Folded Spill
	ori	$a0, $zero, 240
	ori	$fp, $zero, 240
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	move	$s0, $zero
	ori	$s1, $zero, 1
	.p2align	4, , 16
.LBB4_8:                                # %for.body.us.i28
                                        # =>This Inner Loop Header: Depth=1
	ori	$a0, $zero, 120
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	stx.d	$a0, $s3, $s0
	xvreplgr2vr.w	$xr0, $s1
	xvld	$xr1, $sp, 848                  # 32-byte Folded Reload
	xvadd.w	$xr1, $xr0, $xr1
	xvld	$xr2, $sp, 816                  # 32-byte Folded Reload
	xvadd.w	$xr2, $xr0, $xr2
	xvst	$xr2, $a0, 0
	xvld	$xr2, $sp, 784                  # 32-byte Folded Reload
	xvadd.w	$xr0, $xr0, $xr2
	xvst	$xr1, $a0, 32
	vreplgr2vr.w	$vr1, $s1
	vld	$vr2, $sp, 768                  # 16-byte Folded Reload
	vadd.w	$vr1, $vr1, $vr2
	xvst	$xr0, $a0, 64
	vst	$vr1, $a0, 96
	addi.d	$a1, $s1, 28
	st.w	$a1, $a0, 112
	addi.d	$a1, $s1, 29
	st.w	$a1, $a0, 116
	addi.d	$s0, $s0, 8
	addi.d	$s1, $s1, 30
	bne	$s0, $fp, .LBB4_8
# %bb.9:                                # %for.cond.preheader
	st.d	$s3, $sp, 624                   # 8-byte Folded Spill
	addi.w	$a0, $s2, 0
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	blez	$a0, .LBB4_21
# %bb.10:                               # %for.cond1.preheader.i.preheader.preheader
	move	$a5, $zero
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$t1, $a0, 0
	vld	$vr13, $a0, 8
	xvld	$xr14, $a0, 24
	xvld	$xr15, $a0, 56
	xvld	$xr16, $a0, 88
	xvld	$xr17, $a0, 120
	xvld	$xr18, $a0, 152
	xvld	$xr19, $a0, 184
	ld.d	$t4, $a0, 208
	ld.d	$t6, $a0, 200
	ld.d	$t7, $a0, 192
	ld.d	$t8, $a0, 224
	ld.d	$s2, $a0, 184
	ld.d	$s3, $a0, 216
	ld.d	$a1, $a0, 232
	addi.d	$a0, $t8, 120
	st.d	$a0, $sp, 608                   # 8-byte Folded Spill
	xvpermi.q	$xr20, $xr19, 1
	vinsgr2vr.d	$vr20, $s3, 1
	vrepli.d	$vr0, 120
	vadd.d	$vr21, $vr20, $vr0
	xvpickve2gr.d	$a0, $xr19, 1
	vinsgr2vr.d	$vr22, $a0, 0
	xvpickve2gr.d	$a0, $xr19, 3
	vinsgr2vr.d	$vr22, $a0, 1
	vadd.d	$vr23, $vr22, $vr0
	st.d	$a1, $sp, 848                   # 8-byte Folded Spill
	vinsgr2vr.d	$vr19, $a1, 1
	vadd.d	$vr24, $vr19, $vr0
	xvrepli.d	$xr1, 120
	xvadd.d	$xr25, $xr18, $xr1
	xvadd.d	$xr26, $xr17, $xr1
	xvadd.d	$xr27, $xr16, $xr1
	xvadd.d	$xr28, $xr15, $xr1
	xvadd.d	$xr29, $xr14, $xr1
	vadd.d	$vr30, $vr13, $vr0
	addi.d	$a0, $t1, 120
	xvreplgr2vr.d	$xr31, $a0
	xvreplgr2vr.d	$xr0, $t1
	xvst	$xr0, $sp, 576                  # 32-byte Folded Spill
	xvpickve2gr.d	$a0, $xr16, 0
	st.d	$a0, $sp, 760                   # 8-byte Folded Spill
	xvpickve2gr.d	$s4, $xr16, 1
	xvpickve2gr.d	$a0, $xr16, 2
	st.d	$a0, $sp, 752                   # 8-byte Folded Spill
	xvpickve2gr.d	$s7, $xr16, 3
	xvpickve2gr.d	$s8, $xr15, 0
	xvpickve2gr.d	$t3, $xr15, 1
	xvpickve2gr.d	$s0, $xr15, 2
	xvpickve2gr.d	$a1, $xr15, 3
	xvpickve2gr.d	$fp, $xr14, 0
	xvpickve2gr.d	$t2, $xr14, 1
	xvpickve2gr.d	$s1, $xr14, 2
	xvpickve2gr.d	$a2, $xr14, 3
	vpickve2gr.d	$a3, $vr13, 0
	vpickve2gr.d	$ra, $vr13, 1
	xvpickve2gr.d	$s5, $xr17, 0
	xvpickve2gr.d	$a4, $xr17, 1
	st.d	$a4, $sp, 816                   # 8-byte Folded Spill
	xvpickve2gr.d	$a4, $xr17, 2
	st.d	$a4, $sp, 784                   # 8-byte Folded Spill
	xvpickve2gr.d	$a4, $xr17, 3
	st.d	$a4, $sp, 768                   # 8-byte Folded Spill
	xvpickve2gr.d	$a4, $xr18, 0
	st.d	$a4, $sp, 744                   # 8-byte Folded Spill
	xvpickve2gr.d	$a4, $xr18, 1
	st.d	$a4, $sp, 736                   # 8-byte Folded Spill
	xvpickve2gr.d	$a4, $xr18, 2
	st.d	$a4, $sp, 728                   # 8-byte Folded Spill
	xvpickve2gr.d	$a4, $xr18, 3
	st.d	$a4, $sp, 720                   # 8-byte Folded Spill
	xvst	$xr13, $sp, 544                 # 32-byte Folded Spill
	xvst	$xr14, $sp, 512                 # 32-byte Folded Spill
	xvst	$xr15, $sp, 480                 # 32-byte Folded Spill
	xvst	$xr16, $sp, 448                 # 32-byte Folded Spill
	xvst	$xr17, $sp, 416                 # 32-byte Folded Spill
	xvst	$xr18, $sp, 384                 # 32-byte Folded Spill
	xvst	$xr19, $sp, 352                 # 32-byte Folded Spill
	xvst	$xr20, $sp, 320                 # 32-byte Folded Spill
	vst	$vr21, $sp, 304                 # 16-byte Folded Spill
	vst	$vr22, $sp, 288                 # 16-byte Folded Spill
	vst	$vr23, $sp, 272                 # 16-byte Folded Spill
	vst	$vr24, $sp, 256                 # 16-byte Folded Spill
	xvst	$xr25, $sp, 224                 # 32-byte Folded Spill
	xvst	$xr26, $sp, 192                 # 32-byte Folded Spill
	xvst	$xr27, $sp, 160                 # 32-byte Folded Spill
	xvst	$xr28, $sp, 128                 # 32-byte Folded Spill
	xvst	$xr29, $sp, 96                  # 32-byte Folded Spill
	xvst	$xr30, $sp, 64                  # 32-byte Folded Spill
	xvst	$xr31, $sp, 32                  # 32-byte Folded Spill
	st.d	$t1, $sp, 712                   # 8-byte Folded Spill
	.p2align	4, , 16
.LBB4_11:                               # %for.cond1.preheader.i.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_12 Depth 2
                                        #       Child Loop BB4_15 Depth 3
                                        #       Child Loop BB4_18 Depth 3
	st.d	$a5, $sp, 24                    # 8-byte Folded Spill
	move	$a5, $zero
	.p2align	4, , 16
.LBB4_12:                               # %for.cond1.preheader.i
                                        #   Parent Loop BB4_11 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB4_15 Depth 3
                                        #       Child Loop BB4_18 Depth 3
	st.d	$a5, $sp, 632                   # 8-byte Folded Spill
	slli.d	$a5, $a5, 3
	ld.d	$a4, $sp, 624                   # 8-byte Folded Reload
	ldx.d	$a4, $a4, $a5
	ld.d	$a6, $sp, 616                   # 8-byte Folded Reload
	ldx.d	$t5, $a6, $a5
	move	$a5, $a4
	addi.d	$a0, $a4, 120
	addi.d	$t0, $t5, 120
	xvori.b	$xr0, $xr31, 0
	xvinsgr2vr.d	$xr0, $t0, 0
	xvori.b	$xr1, $xr30, 0
	xvpermi.q	$xr1, $xr0, 32
	xvreplgr2vr.d	$xr0, $a4
	xvslt.du	$xr2, $xr0, $xr28
	xvslt.du	$xr3, $xr0, $xr27
	xvpickev.w	$xr2, $xr3, $xr2
	xvpermi.d	$xr2, $xr2, 216
	xvslt.du	$xr1, $xr0, $xr1
	xvslt.du	$xr3, $xr0, $xr29
	xvpickev.w	$xr1, $xr3, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.h	$xr1, $xr2, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvld	$xr2, $sp, 576                  # 32-byte Folded Reload
	xvinsgr2vr.d	$xr2, $t5, 0
	xvori.b	$xr3, $xr13, 0
	xvpermi.q	$xr3, $xr2, 32
	xvreplgr2vr.d	$xr2, $a0
	xvslt.du	$xr3, $xr3, $xr2
	xvslt.du	$xr4, $xr14, $xr2
	xvpickev.w	$xr3, $xr4, $xr3
	xvpermi.d	$xr3, $xr3, 216
	xvslt.du	$xr4, $xr15, $xr2
	xvslt.du	$xr5, $xr16, $xr2
	xvpickev.w	$xr4, $xr5, $xr4
	xvpermi.d	$xr4, $xr4, 216
	xvpickev.h	$xr3, $xr4, $xr3
	xvpermi.d	$xr3, $xr3, 216
	xvand.v	$xr1, $xr1, $xr3
	xvpickev.b	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvslt.du	$xr3, $xr0, $xr26
	xvslt.du	$xr0, $xr0, $xr25
	xvpickev.w	$xr0, $xr0, $xr3
	xvpermi.d	$xr0, $xr0, 216
	xvslt.du	$xr3, $xr17, $xr2
	xvslt.du	$xr2, $xr18, $xr2
	xvpickev.w	$xr2, $xr2, $xr3
	xvpermi.d	$xr2, $xr2, 216
	xvand.v	$xr0, $xr0, $xr2
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	ld.d	$a6, $sp, 608                   # 8-byte Folded Reload
	sltu	$t0, $a4, $a6
	sltu	$a7, $t8, $a0
	and	$a7, $t0, $a7
	vpickve2gr.h	$t0, $vr0, 0
	vinsgr2vr.b	$vr2, $t0, 0
	vpickve2gr.h	$t0, $vr0, 1
	vinsgr2vr.b	$vr2, $t0, 1
	vpickve2gr.h	$t0, $vr0, 2
	vinsgr2vr.b	$vr2, $t0, 2
	vpickve2gr.h	$t0, $vr0, 3
	vinsgr2vr.b	$vr2, $t0, 3
	vpickve2gr.h	$t0, $vr0, 4
	vinsgr2vr.b	$vr2, $t0, 4
	vpickve2gr.h	$t0, $vr0, 5
	vinsgr2vr.b	$vr2, $t0, 5
	vpickve2gr.h	$t0, $vr0, 6
	vinsgr2vr.b	$vr2, $t0, 6
	vpickve2gr.h	$t0, $vr0, 7
	vinsgr2vr.b	$vr2, $t0, 7
	vor.v	$vr0, $vr1, $vr2
	vpermi.w	$vr1, $vr0, 228
	vslli.b	$vr0, $vr1, 7
	vmskltz.b	$vr0, $vr0
	vpickve2gr.hu	$t0, $vr0, 0
	sltu	$t0, $zero, $t0
	vreplgr2vr.d	$vr0, $a4
	vslt.du	$vr1, $vr0, $vr23
	vreplgr2vr.d	$vr2, $a0
	vslt.du	$vr3, $vr22, $vr2
	vand.v	$vr1, $vr1, $vr3
	vslt.du	$vr3, $vr0, $vr21
	vslt.du	$vr4, $vr20, $vr2
	vand.v	$vr3, $vr3, $vr4
	vslt.du	$vr0, $vr0, $vr24
	vslt.du	$vr2, $vr19, $vr2
	vand.v	$vr0, $vr0, $vr2
	vor.v	$vr1, $vr1, $vr3
	vinsgr2vr.d	$vr2, $t0, 0
	vinsgr2vr.d	$vr2, $a7, 1
	vor.v	$vr0, $vr2, $vr0
	vor.v	$vr0, $vr1, $vr0
	vslli.d	$vr0, $vr0, 63
	vmskltz.d	$vr0, $vr0
	vpickve2gr.hu	$a7, $vr0, 0
	beqz	$a7, .LBB4_14
# %bb.13:                               #   in Loop: Header=BB4_12 Depth=2
	move	$a7, $zero
	b	.LBB4_17
	.p2align	4, , 16
.LBB4_14:                               # %vector.ph
                                        #   in Loop: Header=BB4_12 Depth=2
	vldrepl.w	$vr0, $t5, 0
	vst	$vr0, $sp, 688                  # 16-byte Folded Spill
	vldrepl.w	$vr0, $t5, 4
	vst	$vr0, $sp, 672                  # 16-byte Folded Spill
	vldrepl.w	$vr0, $t5, 8
	vst	$vr0, $sp, 656                  # 16-byte Folded Spill
	vldrepl.w	$vr0, $t5, 12
	vst	$vr0, $sp, 640                  # 16-byte Folded Spill
	vldrepl.w	$vr24, $t5, 16
	vldrepl.w	$vr25, $t5, 20
	vldrepl.w	$vr26, $t5, 24
	vldrepl.w	$vr27, $t5, 28
	vldrepl.w	$vr28, $t5, 32
	vldrepl.w	$vr29, $t5, 36
	vldrepl.w	$vr30, $t5, 40
	vldrepl.w	$vr31, $t5, 44
	vldrepl.w	$vr19, $t5, 48
	vldrepl.w	$vr1, $t5, 52
	vldrepl.w	$vr2, $t5, 56
	vldrepl.w	$vr3, $t5, 60
	vldrepl.w	$vr4, $t5, 64
	vldrepl.w	$vr0, $t5, 68
	vldrepl.w	$vr5, $t5, 72
	vldrepl.w	$vr6, $t5, 76
	vldrepl.w	$vr7, $t5, 80
	vldrepl.w	$vr8, $t5, 84
	vldrepl.w	$vr9, $t5, 88
	vldrepl.w	$vr10, $t5, 92
	vldrepl.w	$vr11, $t5, 96
	vldrepl.w	$vr12, $t5, 100
	vldrepl.w	$vr13, $t5, 104
	vldrepl.w	$vr14, $t5, 108
	vldrepl.w	$vr15, $t5, 112
	vldrepl.w	$vr16, $t5, 116
	move	$a7, $zero
	ld.d	$a6, $sp, 744                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 736                   # 8-byte Folded Reload
	move	$s6, $a5
	ld.d	$a5, $sp, 728                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 720                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB4_15:                               # %vector.body
                                        #   Parent Loop BB4_11 Depth=1
                                        #     Parent Loop BB4_12 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vldx	$vr17, $a3, $a7
	vldx	$vr18, $t1, $a7
	vld	$vr20, $sp, 672                 # 16-byte Folded Reload
	vmul.w	$vr17, $vr17, $vr20
	vld	$vr20, $sp, 688                 # 16-byte Folded Reload
	vmadd.w	$vr17, $vr18, $vr20
	vldx	$vr18, $ra, $a7
	vldx	$vr20, $fp, $a7
	vldx	$vr21, $t2, $a7
	vldx	$vr22, $s1, $a7
	vld	$vr23, $sp, 656                 # 16-byte Folded Reload
	vmadd.w	$vr17, $vr18, $vr23
	vld	$vr18, $sp, 640                 # 16-byte Folded Reload
	vmadd.w	$vr17, $vr20, $vr18
	vmadd.w	$vr17, $vr21, $vr24
	vmadd.w	$vr17, $vr22, $vr25
	vldx	$vr18, $a2, $a7
	vldx	$vr20, $s8, $a7
	vldx	$vr21, $t3, $a7
	vldx	$vr22, $s0, $a7
	vmadd.w	$vr17, $vr18, $vr26
	vmadd.w	$vr17, $vr20, $vr27
	vmadd.w	$vr17, $vr21, $vr28
	vmadd.w	$vr17, $vr22, $vr29
	vldx	$vr18, $a1, $a7
	ld.d	$a0, $sp, 760                   # 8-byte Folded Reload
	vldx	$vr20, $a0, $a7
	vldx	$vr21, $s4, $a7
	ld.d	$a0, $sp, 752                   # 8-byte Folded Reload
	vldx	$vr22, $a0, $a7
	vmadd.w	$vr17, $vr18, $vr30
	vmadd.w	$vr17, $vr20, $vr31
	vmadd.w	$vr17, $vr21, $vr19
	vmadd.w	$vr17, $vr22, $vr1
	vldx	$vr18, $s7, $a7
	vldx	$vr20, $s5, $a7
	ld.d	$a0, $sp, 816                   # 8-byte Folded Reload
	vldx	$vr21, $a0, $a7
	ld.d	$a0, $sp, 784                   # 8-byte Folded Reload
	vldx	$vr22, $a0, $a7
	vmadd.w	$vr17, $vr18, $vr2
	vmadd.w	$vr17, $vr20, $vr3
	vmadd.w	$vr17, $vr21, $vr4
	vmadd.w	$vr17, $vr22, $vr0
	ld.d	$a0, $sp, 768                   # 8-byte Folded Reload
	vldx	$vr18, $a0, $a7
	vldx	$vr20, $a6, $a7
	vldx	$vr21, $a4, $a7
	vldx	$vr22, $a5, $a7
	vmadd.w	$vr17, $vr18, $vr5
	vmadd.w	$vr17, $vr20, $vr6
	vmadd.w	$vr17, $vr21, $vr7
	vmadd.w	$vr17, $vr22, $vr8
	vldx	$vr18, $t0, $a7
	vldx	$vr20, $s2, $a7
	vldx	$vr21, $t7, $a7
	vldx	$vr22, $t6, $a7
	vmadd.w	$vr17, $vr18, $vr9
	vmadd.w	$vr17, $vr20, $vr10
	vmadd.w	$vr17, $vr21, $vr11
	vmadd.w	$vr17, $vr22, $vr12
	vldx	$vr18, $t4, $a7
	vldx	$vr20, $s3, $a7
	vldx	$vr21, $t8, $a7
	ld.d	$a0, $sp, 848                   # 8-byte Folded Reload
	vldx	$vr22, $a0, $a7
	vmadd.w	$vr17, $vr18, $vr13
	vmadd.w	$vr17, $vr20, $vr14
	vmadd.w	$vr17, $vr21, $vr15
	vmadd.w	$vr17, $vr22, $vr16
	vstx	$vr17, $s6, $a7
	addi.d	$a7, $a7, 16
	ori	$a0, $zero, 112
	bne	$a7, $a0, .LBB4_15
# %bb.16:                               #   in Loop: Header=BB4_12 Depth=2
	ori	$a7, $zero, 28
	xvld	$xr13, $sp, 544                 # 32-byte Folded Reload
	xvld	$xr14, $sp, 512                 # 32-byte Folded Reload
	xvld	$xr15, $sp, 480                 # 32-byte Folded Reload
	xvld	$xr16, $sp, 448                 # 32-byte Folded Reload
	xvld	$xr17, $sp, 416                 # 32-byte Folded Reload
	xvld	$xr18, $sp, 384                 # 32-byte Folded Reload
	xvld	$xr19, $sp, 352                 # 32-byte Folded Reload
	xvld	$xr20, $sp, 320                 # 32-byte Folded Reload
	vld	$vr21, $sp, 304                 # 16-byte Folded Reload
	vld	$vr22, $sp, 288                 # 16-byte Folded Reload
	vld	$vr23, $sp, 272                 # 16-byte Folded Reload
	vld	$vr24, $sp, 256                 # 16-byte Folded Reload
	xvld	$xr25, $sp, 224                 # 32-byte Folded Reload
	xvld	$xr26, $sp, 192                 # 32-byte Folded Reload
	xvld	$xr27, $sp, 160                 # 32-byte Folded Reload
	xvld	$xr28, $sp, 128                 # 32-byte Folded Reload
	xvld	$xr29, $sp, 96                  # 32-byte Folded Reload
	xvld	$xr30, $sp, 64                  # 32-byte Folded Reload
	xvld	$xr31, $sp, 32                  # 32-byte Folded Reload
	move	$a5, $s6
.LBB4_17:                               # %for.cond4.preheader.us.i.preheader
                                        #   in Loop: Header=BB4_12 Depth=2
	slli.d	$a7, $a7, 2
	.p2align	4, , 16
.LBB4_18:                               # %for.cond4.preheader.us.i
                                        #   Parent Loop BB4_11 Depth=1
                                        #     Parent Loop BB4_12 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.w	$t0, $a3, $a7
	fldx.s	$fa0, $t1, $a7
	ldx.w	$t1, $ra, $a7
	ldx.w	$a6, $fp, $a7
	vinsgr2vr.w	$vr0, $t0, 1
	vinsgr2vr.w	$vr0, $t1, 2
	ldx.w	$t0, $s1, $a7
	fldx.s	$fa1, $t2, $a7
	ldx.w	$t1, $a2, $a7
	vinsgr2vr.w	$vr0, $a6, 3
	ldx.w	$a6, $s8, $a7
	vinsgr2vr.w	$vr1, $t0, 1
	vinsgr2vr.w	$vr1, $t1, 2
	ldx.w	$t0, $s0, $a7
	fldx.s	$fa2, $t3, $a7
	ldx.w	$t1, $a1, $a7
	vinsgr2vr.w	$vr1, $a6, 3
	ld.d	$a0, $sp, 760                   # 8-byte Folded Reload
	ldx.w	$a6, $a0, $a7
	vinsgr2vr.w	$vr2, $t0, 1
	vinsgr2vr.w	$vr2, $t1, 2
	ld.d	$a0, $sp, 752                   # 8-byte Folded Reload
	ldx.w	$t0, $a0, $a7
	fldx.s	$fa3, $s4, $a7
	ldx.w	$t1, $s7, $a7
	move	$a4, $a3
	move	$a3, $a2
	move	$a2, $s1
	move	$s1, $t2
	move	$t2, $fp
	move	$fp, $a1
	move	$a1, $s0
	move	$s0, $t3
	ldx.w	$t3, $s5, $a7
	vinsgr2vr.w	$vr2, $a6, 3
	vinsgr2vr.w	$vr3, $t0, 1
	vinsgr2vr.w	$vr3, $t1, 2
	vinsgr2vr.w	$vr3, $t3, 3
	ld.w	$a6, $t5, 64
	ld.d	$a0, $sp, 816                   # 8-byte Folded Reload
	ldx.w	$t0, $a0, $a7
	ld.d	$a0, $sp, 768                   # 8-byte Folded Reload
	ldx.w	$t1, $a0, $a7
	ld.d	$a0, $sp, 784                   # 8-byte Folded Reload
	fldx.s	$fa4, $a0, $a7
	ld.d	$a0, $sp, 744                   # 8-byte Folded Reload
	ldx.w	$t3, $a0, $a7
	mul.d	$t0, $t0, $a6
	ld.d	$a0, $sp, 736                   # 8-byte Folded Reload
	ldx.w	$a6, $a0, $a7
	vinsgr2vr.w	$vr4, $t1, 1
	vinsgr2vr.w	$vr4, $t3, 2
	ld.d	$a0, $sp, 720                   # 8-byte Folded Reload
	ldx.w	$t1, $a0, $a7
	ld.d	$a0, $sp, 728                   # 8-byte Folded Reload
	fldx.s	$fa5, $a0, $a7
	ldx.w	$t3, $s2, $a7
	vinsgr2vr.w	$vr4, $a6, 3
	ldx.w	$a6, $t7, $a7
	vinsgr2vr.w	$vr5, $t1, 1
	vinsgr2vr.w	$vr5, $t3, 2
	ldx.w	$t1, $t4, $a7
	fldx.s	$fa6, $t6, $a7
	vinsgr2vr.w	$vr5, $a6, 3
	ldx.w	$a6, $s3, $a7
	ldx.w	$t3, $t8, $a7
	vinsgr2vr.w	$vr6, $t1, 1
	ld.w	$t1, $t5, 116
	move	$a0, $a5
	move	$a5, $s5
	move	$s5, $ra
	move	$ra, $s7
	move	$s7, $s4
	move	$s4, $s3
	move	$s3, $s2
	move	$s2, $t8
	move	$t8, $t7
	move	$t7, $t6
	move	$t6, $t4
	ld.d	$t4, $sp, 848                   # 8-byte Folded Reload
	ldx.w	$t4, $t4, $a7
	vld	$vr7, $t5, 0
	vinsgr2vr.w	$vr6, $a6, 2
	vinsgr2vr.w	$vr6, $t3, 3
	move	$t3, $s0
	move	$s0, $a1
	move	$a1, $fp
	move	$fp, $t2
	move	$t2, $s1
	move	$s1, $a2
	move	$a2, $a3
	move	$a3, $a4
	mul.d	$a6, $t4, $t1
	move	$t4, $t6
	move	$t6, $t7
	move	$t7, $t8
	move	$t8, $s2
	move	$s2, $s3
	move	$s3, $s4
	move	$s4, $s7
	move	$s7, $ra
	move	$ra, $s5
	move	$s5, $a5
	move	$a5, $a0
	ld.d	$t1, $sp, 712                   # 8-byte Folded Reload
	vmul.w	$vr0, $vr0, $vr7
	vld	$vr7, $t5, 16
	vld	$vr8, $t5, 32
	vld	$vr9, $t5, 100
	vld	$vr10, $t5, 48
	vld	$vr11, $t5, 68
	vld	$vr12, $t5, 84
	vmul.w	$vr6, $vr6, $vr9
	vmadd.w	$vr0, $vr1, $vr7
	vmadd.w	$vr0, $vr2, $vr8
	vmadd.w	$vr0, $vr3, $vr10
	vmadd.w	$vr6, $vr4, $vr11
	vmadd.w	$vr0, $vr5, $vr12
	add.d	$a6, $t0, $a6
	vadd.w	$vr0, $vr6, $vr0
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$t0, $vr0, 0
	add.d	$a6, $t0, $a6
	stx.w	$a6, $a0, $a7
	ori	$a4, $zero, 120
	addi.d	$a7, $a7, 4
	bne	$a7, $a4, .LBB4_18
# %bb.19:                               # %for.cond1.for.inc20_crit_edge.split.us.i
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a5, $sp, 632                   # 8-byte Folded Reload
	addi.d	$a5, $a5, 1
	ori	$a4, $zero, 30
	bne	$a5, $a4, .LBB4_12
# %bb.20:                               # %_Z5mmultiiPPiS0_S0_.exit
                                        #   in Loop: Header=BB4_11 Depth=1
	ld.d	$a5, $sp, 24                    # 8-byte Folded Reload
	addi.w	$a5, $a5, 1
	ld.d	$a4, $sp, 16                    # 8-byte Folded Reload
	bne	$a5, $a4, .LBB4_11
.LBB4_21:                               # %for.end
	ld.d	$s0, $sp, 624                   # 8-byte Folded Reload
	ld.d	$a0, $s0, 0
	ld.w	$a1, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cout)
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$s3, $a0, %pc_lo12(.L.str)
	ori	$a2, $zero, 1
	move	$a0, $s2
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 16
	ld.w	$a1, $a0, 12
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ori	$a2, $zero, 1
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 24
	ld.w	$a1, $a0, 8
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ori	$a2, $zero, 1
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 32
	ld.w	$a1, $a0, 16
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, -24
	add.d	$a1, $a0, $a1
	ld.d	$s2, $a1, 240
	beqz	$s2, .LBB4_26
# %bb.22:                               # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
	ld.bu	$a1, $s2, 56
	ld.d	$s1, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 616                   # 8-byte Folded Reload
	beqz	$a1, .LBB4_24
# %bb.23:                               # %if.then.i2.i.i
	ld.bu	$a1, $s2, 67
	b	.LBB4_25
.LBB4_24:                               # %if.end.i.i.i
	move	$fp, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	ld.d	$a2, $a0, 48
	ori	$a1, $zero, 10
	move	$a0, $s2
	jirl	$ra, $a2, 0
	move	$a1, $a0
	move	$a0, $fp
.LBB4_25:                               # %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit
	ext.w.b	$a1, $a1
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 232
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 224
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 216
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 208
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 200
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 192
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 184
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 176
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 168
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 160
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 152
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 144
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 136
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 128
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 120
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 112
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 104
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 96
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 88
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 80
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 72
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 64
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 56
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 48
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 40
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 32
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 24
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 16
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 232
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 224
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 216
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 208
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 200
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 192
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 184
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 176
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 168
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 160
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 152
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 144
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 136
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 128
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 120
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 112
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 104
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 96
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 88
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 80
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 72
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 64
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 56
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 48
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 40
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 32
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 24
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 16
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 232
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 224
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 216
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 208
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 200
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 192
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 184
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 176
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 168
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 160
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 152
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 144
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 136
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 128
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 120
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 112
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 104
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 96
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 88
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 80
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 72
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 64
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 56
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 48
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 40
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 32
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 24
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 16
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	fld.d	$fs7, $sp, 888                  # 8-byte Folded Reload
	fld.d	$fs6, $sp, 896                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 904                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 912                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 920                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 928                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 936                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 944                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 952                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 960                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 968                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 976                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 984                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 992                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 1000                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 1008                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 1016                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 1024                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 1032                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 1040
	ret
.LBB4_26:                               # %if.then.i.i.i
	pcaddu18i	$ra, %call36(_ZSt16__throw_bad_castv)
	jirl	$ra, $ra, 0
.Lfunc_end4:
	.size	main, .Lfunc_end4-main
	.cfi_endproc
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	" "
	.size	.L.str, 2

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym _ZSt4cout
