	.file	"puzzle.c"
	.text
	.globl	rand                            # -- Begin function rand
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	rand,@function
rand:                                   # @rand
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(next)
	ld.d	$a0, $a1, %pc_lo12(next)
	lu12i.w	$a2, 269412
	ori	$a2, $a2, 3693
	mul.d	$a0, $a0, $a2
	lu12i.w	$a2, 3
	ori	$a2, $a2, 57
	add.d	$a2, $a0, $a2
	bstrpick.d	$a0, $a2, 47, 16
	lu12i.w	$a3, 160
	lu32i.d	$a3, 131076
	mulh.du	$a0, $a0, $a3
	srli.d	$a3, $a2, 16
	add.d	$a3, $a3, $a0
	slli.d	$a0, $a0, 15
	sub.d	$a0, $a3, $a0
	addi.w	$a0, $a0, 1
	st.d	$a2, $a1, %pc_lo12(next)
	ret
.Lfunc_end0:
	.size	rand, .Lfunc_end0-rand
                                        # -- End function
	.globl	srand                           # -- Begin function srand
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	srand,@function
srand:                                  # @srand
# %bb.0:                                # %entry
	bstrpick.d	$a0, $a0, 31, 0
	pcalau12i	$a1, %pc_hi20(next)
	st.d	$a0, $a1, %pc_lo12(next)
	ret
.Lfunc_end1:
	.size	srand, .Lfunc_end1-srand
                                        # -- End function
	.globl	randInt                         # -- Begin function randInt
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	randInt,@function
randInt:                                # @randInt
# %bb.0:                                # %entry
	pcalau12i	$a2, %pc_hi20(next)
	ld.d	$a3, $a2, %pc_lo12(next)
	lu12i.w	$a4, 269412
	ori	$a4, $a4, 3693
	mul.d	$a3, $a3, $a4
	lu12i.w	$a4, 3
	ori	$a4, $a4, 57
	add.d	$a3, $a3, $a4
	bstrpick.d	$a4, $a3, 47, 16
	lu12i.w	$a5, 160
	lu32i.d	$a5, 131076
	mulh.du	$a4, $a4, $a5
	srli.d	$a5, $a3, 16
	add.d	$a5, $a5, $a4
	slli.d	$a4, $a4, 15
	sub.d	$a4, $a5, $a4
	sub.d	$a1, $a1, $a0
	addi.d	$a1, $a1, 1
	movgr2fr.w	$fa0, $a1
	addi.w	$a1, $a1, 0
	ffint.d.w	$fa0, $fa0
	addi.d	$a4, $a4, 1
	bstrpick.d	$a4, $a4, 31, 0
	movgr2fr.d	$fa1, $a4
	ffint.d.l	$fa1, $fa1
	lu52i.d	$a4, $zero, 1008
	movgr2fr.d	$fa2, $a4
	fmul.d	$fa1, $fa1, $fa2
	fmul.d	$fa0, $fa1, $fa0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a4, $fa0
	xor	$a1, $a1, $a4
	sltui	$a1, $a1, 1
	add.d	$a0, $a0, $a4
	sub.w	$a0, $a0, $a1
	st.d	$a3, $a2, %pc_lo12(next)
	ret
.Lfunc_end2:
	.size	randInt, .Lfunc_end2-randInt
                                        # -- End function
	.globl	shuffle                         # -- Begin function shuffle
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	shuffle,@function
shuffle:                                # @shuffle
# %bb.0:                                # %entry
	ori	$a2, $zero, 1
	beq	$a1, $a2, .LBB3_4
# %bb.1:                                # %for.body.preheader
	pcalau12i	$a3, %pc_hi20(next)
	ld.d	$a4, $a3, %pc_lo12(next)
	alsl.d	$a5, $a1, $a0, 2
	addi.d	$a5, $a5, -4
	lu12i.w	$a6, 269412
	ori	$a6, $a6, 3693
	lu12i.w	$a7, 3
	ori	$a7, $a7, 57
	lu12i.w	$t0, 160
	lu32i.d	$t0, 131076
	lu52i.d	$t1, $zero, 1008
	movgr2fr.d	$fa0, $t1
	.p2align	4, , 16
.LBB3_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	vinsgr2vr.d	$vr1, $a1, 0
	vffint.d.lu	$vr1, $vr1
	mul.d	$a4, $a4, $a6
	add.d	$a4, $a4, $a7
	srli.d	$t1, $a4, 16
	bstrpick.d	$t2, $a4, 47, 16
	mulh.du	$t2, $t2, $t0
	slli.d	$t3, $t2, 15
	add.d	$t1, $t1, $t2
	sub.d	$t1, $t1, $t3
	addi.d	$t1, $t1, 1
	bstrpick.d	$t1, $t1, 31, 0
	movgr2fr.d	$fa2, $t1
	ffint.d.l	$fa2, $fa2
	fmul.d	$fa2, $fa2, $fa0
	fmul.d	$fa1, $fa2, $fa1
	ftintrz.w.d	$fa1, $fa1
	movfr2gr.s	$t1, $fa1
	xor	$t2, $a1, $t1
	sltu	$t2, $zero, $t2
	alsl.d	$t1, $t1, $a0, 2
	alsl.d	$t1, $t2, $t1, 2
	ld.w	$t2, $t1, -4
	ld.w	$t3, $a5, 0
	st.w	$t2, $a5, 0
	st.w	$t3, $t1, -4
	addi.d	$a1, $a1, -1
	addi.d	$a5, $a5, -4
	bne	$a1, $a2, .LBB3_2
# %bb.3:                                # %for.cond.for.end_crit_edge
	st.d	$a4, $a3, %pc_lo12(next)
.LBB3_4:                                # %for.end
	ret
.Lfunc_end3:
	.size	shuffle, .Lfunc_end3-shuffle
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function createRandomArray
	.type	.LCPI4_0,@object
.LCPI4_0:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI4_0, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI4_1,@object
.LCPI4_1:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI4_1, 16
	.text
	.globl	createRandomArray
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	createRandomArray,@function
createRandomArray:                      # @createRandomArray
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	addi.d	$s0, $a0, 1
	addi.w	$s1, $s0, 0
	slli.d	$a0, $s1, 2
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	bltz	$fp, .LBB4_14
# %bb.1:                                # %iter.check
	ori	$a2, $zero, 4
	bstrpick.d	$a1, $s1, 31, 0
	bgeu	$s1, $a2, .LBB4_3
# %bb.2:
	move	$a2, $zero
	b	.LBB4_12
.LBB4_3:                                # %vector.main.loop.iter.check
	ori	$a2, $zero, 16
	bgeu	$s1, $a2, .LBB4_5
# %bb.4:
	move	$a2, $zero
	b	.LBB4_9
.LBB4_5:                                # %vector.ph
	andi	$a3, $a1, 12
	pcalau12i	$a2, %pc_hi20(.LCPI4_0)
	xvld	$xr0, $a2, %pc_lo12(.LCPI4_0)
	bstrpick.d	$a2, $a1, 31, 4
	slli.d	$a2, $a2, 4
	addi.d	$a4, $a0, 32
	move	$a5, $a2
	.p2align	4, , 16
.LBB4_6:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.wu	$xr1, $xr0, 8
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	xvaddi.wu	$xr0, $xr0, 16
	addi.d	$a5, $a5, -16
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB4_6
# %bb.7:                                # %middle.block
	beq	$a2, $a1, .LBB4_14
# %bb.8:                                # %vec.epilog.iter.check
	beqz	$a3, .LBB4_12
.LBB4_9:                                # %vec.epilog.ph
	move	$a4, $a2
	pcalau12i	$a2, %pc_hi20(.LCPI4_1)
	vld	$vr0, $a2, %pc_lo12(.LCPI4_1)
	bstrpick.d	$a2, $a1, 31, 2
	slli.d	$a2, $a2, 2
	vreplgr2vr.w	$vr1, $a4
	vor.v	$vr0, $vr1, $vr0
	sub.d	$a3, $a4, $a2
	alsl.d	$a4, $a4, $a0, 2
	.p2align	4, , 16
.LBB4_10:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vst	$vr0, $a4, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	bnez	$a3, .LBB4_10
# %bb.11:                               # %vec.epilog.middle.block
	beq	$a2, $a1, .LBB4_14
.LBB4_12:                               # %for.body.preheader
	alsl.d	$a3, $a2, $a0, 2
	sub.d	$a1, $a1, $a2
	.p2align	4, , 16
.LBB4_13:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a2, $a3, 0
	addi.d	$a2, $a2, 1
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 4
	bnez	$a1, .LBB4_13
.LBB4_14:                               # %for.end
	movgr2fr.w	$fa0, $fp
	pcalau12i	$a1, %pc_hi20(next)
	ld.d	$a3, $a1, %pc_lo12(next)
	ffint.d.w	$fa1, $fa0
	lu12i.w	$a2, 269412
	ori	$a2, $a2, 3693
	mul.d	$a4, $a3, $a2
	lu12i.w	$a3, 3
	ori	$a3, $a3, 57
	add.d	$a4, $a4, $a3
	st.d	$a4, $a1, %pc_lo12(next)
	srli.d	$a6, $a4, 16
	bstrpick.d	$a7, $a4, 47, 16
	lu12i.w	$a5, 160
	lu32i.d	$a5, 131076
	mulh.du	$a7, $a7, $a5
	slli.d	$t0, $a7, 15
	add.d	$a6, $a6, $a7
	sub.d	$a6, $a6, $t0
	addi.d	$a6, $a6, 1
	bstrpick.d	$a6, $a6, 31, 0
	movgr2fr.d	$fa0, $a6
	ffint.d.l	$fa2, $fa0
	lu52i.d	$a6, $zero, 1008
	movgr2fr.d	$fa0, $a6
	fmul.d	$fa2, $fa2, $fa0
	fmul.d	$fa1, $fa2, $fa1
	ftintrz.w.d	$fa1, $fa1
	movfr2gr.s	$a6, $fa1
	xor	$a7, $fp, $a6
	sltui	$a7, $a7, 1
	sub.d	$a6, $a6, $a7
	addi.d	$a6, $a6, 1
	st.w	$a6, $a0, 0
	beqz	$fp, .LBB4_18
# %bb.15:                               # %for.body.preheader.i
	alsl.d	$a6, $fp, $a0, 2
	ori	$a7, $zero, 1
	.p2align	4, , 16
.LBB4_16:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	vinsgr2vr.d	$vr1, $s0, 0
	vffint.d.lu	$vr1, $vr1
	mul.d	$a4, $a4, $a2
	add.d	$a4, $a4, $a3
	srli.d	$t0, $a4, 16
	bstrpick.d	$t1, $a4, 47, 16
	mulh.du	$t1, $t1, $a5
	slli.d	$t2, $t1, 15
	add.d	$t0, $t0, $t1
	sub.d	$t0, $t0, $t2
	addi.d	$t0, $t0, 1
	bstrpick.d	$t0, $t0, 31, 0
	movgr2fr.d	$fa2, $t0
	ffint.d.l	$fa2, $fa2
	fmul.d	$fa2, $fa2, $fa0
	fmul.d	$fa1, $fa2, $fa1
	ftintrz.w.d	$fa1, $fa1
	movfr2gr.s	$t0, $fa1
	xor	$t1, $s0, $t0
	sltu	$t1, $zero, $t1
	alsl.d	$t0, $t0, $a0, 2
	alsl.d	$t0, $t1, $t0, 2
	ld.w	$t1, $t0, -4
	ld.w	$t2, $a6, 0
	st.w	$t1, $a6, 0
	st.w	$t2, $t0, -4
	addi.d	$s0, $s0, -1
	addi.d	$a6, $a6, -4
	bne	$s0, $a7, .LBB4_16
# %bb.17:                               # %for.cond.for.end_crit_edge.i
	st.d	$a4, $a1, %pc_lo12(next)
.LBB4_18:                               # %shuffle.exit
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end4:
	.size	createRandomArray, .Lfunc_end4-createRandomArray
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function findDuplicate
	.type	.LCPI5_0,@object
.LCPI5_0:
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.word	8                               # 0x8
	.size	.LCPI5_0, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI5_1,@object
.LCPI5_1:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI5_1, 16
	.text
	.globl	findDuplicate
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	findDuplicate,@function
findDuplicate:                          # @findDuplicate
# %bb.0:                                # %entry
	blez	$a1, .LBB5_15
# %bb.1:                                # %iter.check
	ori	$a2, $zero, 4
	bgeu	$a1, $a2, .LBB5_3
# %bb.2:
	move	$a2, $zero
	move	$a3, $zero
	b	.LBB5_12
.LBB5_3:                                # %vector.main.loop.iter.check
	ori	$a2, $zero, 16
	bgeu	$a1, $a2, .LBB5_5
# %bb.4:
	move	$a2, $zero
	move	$a3, $zero
	b	.LBB5_9
.LBB5_5:                                # %vector.ph
	andi	$a4, $a1, 12
	bstrpick.d	$a2, $a1, 30, 4
	pcalau12i	$a3, %pc_hi20(.LCPI5_0)
	xvld	$xr0, $a3, %pc_lo12(.LCPI5_0)
	slli.d	$a2, $a2, 4
	xvrepli.b	$xr1, 0
	addi.d	$a3, $a0, 32
	move	$a5, $a2
	xvori.b	$xr2, $xr1, 0
	.p2align	4, , 16
.LBB5_6:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr3, $a3, -32
	xvaddi.wu	$xr4, $xr0, 8
	xvld	$xr5, $a3, 0
	xvxor.v	$xr1, $xr1, $xr0
	xvxor.v	$xr1, $xr1, $xr3
	xvxor.v	$xr2, $xr2, $xr4
	xvxor.v	$xr2, $xr2, $xr5
	xvaddi.wu	$xr0, $xr0, 16
	addi.d	$a5, $a5, -16
	addi.d	$a3, $a3, 64
	bnez	$a5, .LBB5_6
# %bb.7:                                # %middle.block
	xvxor.v	$xr0, $xr2, $xr1
	xvpermi.q	$xr1, $xr0, 1
	vxor.v	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vxor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vxor.v	$vr0, $vr1, $vr0
	vpickve2gr.w	$a3, $vr0, 0
	beq	$a2, $a1, .LBB5_14
# %bb.8:                                # %vec.epilog.iter.check
	beqz	$a4, .LBB5_12
.LBB5_9:                                # %vec.epilog.ph
	move	$a4, $a2
	bstrpick.d	$a2, $a1, 30, 2
	slli.d	$a2, $a2, 2
	vrepli.b	$vr0, 0
	pcalau12i	$a5, %pc_hi20(.LCPI5_1)
	vld	$vr1, $a5, %pc_lo12(.LCPI5_1)
	vinsgr2vr.w	$vr0, $a3, 0
	ori	$a3, $a4, 1
	vreplgr2vr.w	$vr2, $a3
	vadd.w	$vr1, $vr2, $vr1
	sub.d	$a3, $a4, $a2
	alsl.d	$a4, $a4, $a0, 2
	.p2align	4, , 16
.LBB5_10:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr2, $a4, 0
	vxor.v	$vr0, $vr0, $vr1
	vxor.v	$vr0, $vr0, $vr2
	vaddi.wu	$vr1, $vr1, 4
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	bnez	$a3, .LBB5_10
# %bb.11:                               # %vec.epilog.middle.block
	vbsrl.v	$vr1, $vr0, 8
	vxor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vxor.v	$vr0, $vr1, $vr0
	vpickve2gr.w	$a3, $vr0, 0
	beq	$a2, $a1, .LBB5_14
.LBB5_12:                               # %for.body.preheader
	alsl.d	$a0, $a2, $a0, 2
	sub.d	$a4, $a1, $a2
	addi.w	$a2, $a2, 1
	.p2align	4, , 16
.LBB5_13:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a0, 0
	xor	$a3, $a3, $a2
	xor	$a3, $a3, $a5
	addi.d	$a0, $a0, 4
	addi.d	$a4, $a4, -1
	addi.w	$a2, $a2, 1
	bnez	$a4, .LBB5_13
.LBB5_14:                               # %for.end.loopexit
	xor	$a1, $a3, $a1
.LBB5_15:                               # %for.end
	move	$a0, $a1
	ret
.Lfunc_end5:
	.size	findDuplicate, .Lfunc_end5-findDuplicate
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function main
	.type	.LCPI6_0,@object
.LCPI6_0:
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.word	8                               # 0x8
	.size	.LCPI6_0, 32
	.text
	.globl	main
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(next)
	ori	$a1, $zero, 1
	st.d	$a1, $a0, %pc_lo12(next)
	lu12i.w	$a0, 122
	ori	$fp, $a0, 288
	move	$a0, $fp
	pcaddu18i	$ra, %call36(createRandomArray)
	jirl	$ra, $ra, 0
	move	$a1, $zero
	lu12i.w	$a2, 488
	ori	$s1, $a2, 1152
	pcalau12i	$s2, %pc_hi20(.LCPI6_0)
	xvld	$xr0, $s2, %pc_lo12(.LCPI6_0)
	add.d	$a2, $a0, $s1
	xvrepli.b	$xr1, 0
	ori	$a3, $zero, 200
	.p2align	4, , 16
.LBB6_1:                                # %vector.ph
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_2 Depth 2
	move	$a4, $zero
	xvori.b	$xr2, $xr1, 0
	xvori.b	$xr3, $xr1, 0
	xvori.b	$xr4, $xr0, 0
	.p2align	4, , 16
.LBB6_2:                                # %vector.body
                                        #   Parent Loop BB6_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvaddi.wu	$xr5, $xr4, 8
	xvldx	$xr6, $a0, $a4
	add.d	$a5, $a0, $a4
	xvld	$xr7, $a5, 32
	xvxor.v	$xr2, $xr2, $xr4
	xvxor.v	$xr2, $xr6, $xr2
	xvxor.v	$xr3, $xr3, $xr5
	xvxor.v	$xr3, $xr7, $xr3
	addi.d	$a4, $a4, 64
	xvaddi.wu	$xr4, $xr4, 16
	bne	$a4, $s1, .LBB6_2
# %bb.3:                                # %for.body.i
                                        #   in Loop: Header=BB6_1 Depth=1
	addi.w	$a1, $a1, 1
	bne	$a1, $a3, .LBB6_1
# %bb.4:                                # %for.end
	ld.w	$a1, $a2, 0
	xvxor.v	$xr0, $xr3, $xr2
	xvpermi.q	$xr1, $xr0, 1
	vxor.v	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vxor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vxor.v	$vr0, $vr1, $vr0
	vpickve2gr.w	$a2, $vr0, 0
	xor	$s0, $a1, $a2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	move	$a1, $s0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(createRandomArray)
	jirl	$ra, $ra, 0
	move	$a1, $zero
	xvld	$xr0, $s2, %pc_lo12(.LCPI6_0)
	add.d	$a2, $a0, $s1
	xvrepli.b	$xr1, 0
	ori	$a3, $zero, 200
	.p2align	4, , 16
.LBB6_5:                                # %vector.ph10
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_6 Depth 2
	move	$a4, $zero
	xvori.b	$xr2, $xr1, 0
	xvori.b	$xr3, $xr1, 0
	xvori.b	$xr4, $xr0, 0
	.p2align	4, , 16
.LBB6_6:                                # %vector.body11
                                        #   Parent Loop BB6_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvaddi.wu	$xr5, $xr4, 8
	xvldx	$xr6, $a0, $a4
	add.d	$a5, $a0, $a4
	xvld	$xr7, $a5, 32
	xvxor.v	$xr2, $xr2, $xr4
	xvxor.v	$xr2, $xr6, $xr2
	xvxor.v	$xr3, $xr3, $xr5
	xvxor.v	$xr3, $xr7, $xr3
	addi.d	$a4, $a4, 64
	xvaddi.wu	$xr4, $xr4, 16
	bne	$a4, $s1, .LBB6_6
# %bb.7:                                # %for.body.i.1
                                        #   in Loop: Header=BB6_5 Depth=1
	addi.w	$a1, $a1, 1
	bne	$a1, $a3, .LBB6_5
# %bb.8:                                # %for.end.1
	ld.w	$a1, $a2, 0
	xvxor.v	$xr0, $xr3, $xr2
	xvpermi.q	$xr1, $xr0, 1
	vxor.v	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vxor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vxor.v	$vr0, $vr1, $vr0
	vpickve2gr.w	$a2, $vr0, 0
	xor	$s0, $a1, $a2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	move	$a1, $s0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(createRandomArray)
	jirl	$ra, $ra, 0
	move	$a1, $zero
	xvld	$xr0, $s2, %pc_lo12(.LCPI6_0)
	add.d	$a2, $a0, $s1
	xvrepli.b	$xr1, 0
	ori	$a3, $zero, 200
	.p2align	4, , 16
.LBB6_9:                                # %vector.ph24
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_10 Depth 2
	move	$a4, $zero
	xvori.b	$xr2, $xr1, 0
	xvori.b	$xr3, $xr1, 0
	xvori.b	$xr4, $xr0, 0
	.p2align	4, , 16
.LBB6_10:                               # %vector.body25
                                        #   Parent Loop BB6_9 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvaddi.wu	$xr5, $xr4, 8
	xvldx	$xr6, $a0, $a4
	add.d	$a5, $a0, $a4
	xvld	$xr7, $a5, 32
	xvxor.v	$xr2, $xr2, $xr4
	xvxor.v	$xr2, $xr6, $xr2
	xvxor.v	$xr3, $xr3, $xr5
	xvxor.v	$xr3, $xr7, $xr3
	addi.d	$a4, $a4, 64
	xvaddi.wu	$xr4, $xr4, 16
	bne	$a4, $s1, .LBB6_10
# %bb.11:                               # %for.body.i.2
                                        #   in Loop: Header=BB6_9 Depth=1
	addi.w	$a1, $a1, 1
	bne	$a1, $a3, .LBB6_9
# %bb.12:                               # %for.end.2
	ld.w	$a1, $a2, 0
	xvxor.v	$xr0, $xr3, $xr2
	xvpermi.q	$xr1, $xr0, 1
	vxor.v	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vxor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vxor.v	$vr0, $vr1, $vr0
	vpickve2gr.w	$a2, $vr0, 0
	xor	$s0, $a1, $a2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	move	$a1, $s0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(createRandomArray)
	jirl	$ra, $ra, 0
	move	$a1, $zero
	xvld	$xr0, $s2, %pc_lo12(.LCPI6_0)
	add.d	$a2, $a0, $s1
	xvrepli.b	$xr1, 0
	ori	$a3, $zero, 200
	.p2align	4, , 16
.LBB6_13:                               # %vector.ph38
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_14 Depth 2
	move	$a4, $zero
	xvori.b	$xr2, $xr1, 0
	xvori.b	$xr3, $xr1, 0
	xvori.b	$xr4, $xr0, 0
	.p2align	4, , 16
.LBB6_14:                               # %vector.body39
                                        #   Parent Loop BB6_13 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvaddi.wu	$xr5, $xr4, 8
	xvldx	$xr6, $a0, $a4
	add.d	$a5, $a0, $a4
	xvld	$xr7, $a5, 32
	xvxor.v	$xr2, $xr2, $xr4
	xvxor.v	$xr2, $xr6, $xr2
	xvxor.v	$xr3, $xr3, $xr5
	xvxor.v	$xr3, $xr7, $xr3
	addi.d	$a4, $a4, 64
	xvaddi.wu	$xr4, $xr4, 16
	bne	$a4, $s1, .LBB6_14
# %bb.15:                               # %for.body.i.3
                                        #   in Loop: Header=BB6_13 Depth=1
	addi.w	$a1, $a1, 1
	bne	$a1, $a3, .LBB6_13
# %bb.16:                               # %for.end.3
	ld.w	$a1, $a2, 0
	xvxor.v	$xr0, $xr3, $xr2
	xvpermi.q	$xr1, $xr0, 1
	vxor.v	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vxor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vxor.v	$vr0, $vr1, $vr0
	vpickve2gr.w	$a2, $vr0, 0
	xor	$s0, $a1, $a2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	move	$a1, $s0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(createRandomArray)
	jirl	$ra, $ra, 0
	xvld	$xr0, $s2, %pc_lo12(.LCPI6_0)
	move	$a1, $zero
	xvrepli.b	$xr1, 0
	ori	$a2, $zero, 200
	.p2align	4, , 16
.LBB6_17:                               # %vector.ph52
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_18 Depth 2
	move	$a3, $zero
	xvori.b	$xr2, $xr1, 0
	xvori.b	$xr3, $xr1, 0
	xvori.b	$xr4, $xr0, 0
	.p2align	4, , 16
.LBB6_18:                               # %vector.body53
                                        #   Parent Loop BB6_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvaddi.wu	$xr5, $xr4, 8
	xvldx	$xr6, $a0, $a3
	add.d	$a4, $a0, $a3
	xvld	$xr7, $a4, 32
	xvxor.v	$xr2, $xr2, $xr4
	xvxor.v	$xr2, $xr6, $xr2
	xvxor.v	$xr3, $xr3, $xr5
	xvxor.v	$xr3, $xr7, $xr3
	addi.d	$a3, $a3, 64
	xvaddi.wu	$xr4, $xr4, 16
	bne	$a3, $s1, .LBB6_18
# %bb.19:                               # %for.body.i.4
                                        #   in Loop: Header=BB6_17 Depth=1
	addi.w	$a1, $a1, 1
	bne	$a1, $a2, .LBB6_17
# %bb.20:                               # %for.end.4
	ldx.w	$a1, $a0, $s1
	xvxor.v	$xr0, $xr3, $xr2
	xvpermi.q	$xr1, $xr0, 1
	vxor.v	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vxor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vxor.v	$vr0, $vr1, $vr0
	vpickve2gr.w	$a2, $vr0, 0
	xor	$fp, $a1, $a2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	move	$a1, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end6:
	.size	main, .Lfunc_end6-main
                                        # -- End function
	.type	next,@object                    # @next
	.data
	.p2align	3, 0x0
next:
	.dword	1                               # 0x1
	.size	next, 8

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"Found duplicate: %d\n"
	.size	.L.str, 21

	.section	".note.GNU-stack","",@progbits
	.addrsig
