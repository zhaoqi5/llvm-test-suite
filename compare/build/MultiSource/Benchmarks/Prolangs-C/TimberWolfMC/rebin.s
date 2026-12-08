	.file	"rebin.c"
	.text
	.globl	rebin                           # -- Begin function rebin
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	rebin,@function
rebin:                                  # @rebin
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$fp, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a1, %got_pc_hi20(numBinsX)
	ld.d	$a1, $a1, %got_pc_lo12(numBinsX)
	ld.w	$t1, $a1, 0
	pcalau12i	$a2, %got_pc_hi20(numBinsY)
	ld.d	$a2, $a2, %got_pc_lo12(numBinsY)
	bltz	$t1, .LBB0_13
# %bb.1:                                # %entry
	ld.w	$t0, $a2, 0
	bltz	$t0, .LBB0_13
# %bb.2:                                # %for.cond1.preheader.preheader
	pcalau12i	$a3, %got_pc_hi20(blockarray)
	ld.d	$a3, $a3, %got_pc_lo12(blockarray)
	pcalau12i	$a4, %got_pc_hi20(numcells)
	ld.d	$a4, $a4, %got_pc_lo12(numcells)
	move	$t2, $zero
	addi.w	$a5, $zero, -4
	addi.w	$a6, $zero, -1
	b	.LBB0_5
	.p2align	4, , 16
.LBB0_3:                                # %for.inc14.loopexit58
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.w	$t1, $a1, 0
.LBB0_4:                                # %for.inc14
                                        #   in Loop: Header=BB0_5 Depth=1
	addi.d	$t2, $a7, 1
	bge	$a7, $t1, .LBB0_13
.LBB0_5:                                # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_9 Depth 2
                                        #       Child Loop BB0_11 Depth 3
	move	$a7, $t2
	bltz	$t0, .LBB0_4
# %bb.6:                                # %for.cond4.preheader.lr.ph
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.w	$t2, $a4, 0
	blt	$t2, $a5, .LBB0_4
# %bb.7:                                # %for.cond4.preheader.preheader
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.d	$t1, $a3, 0
	move	$t4, $zero
	alsl.d	$t1, $a7, $t1, 3
	b	.LBB0_9
	.p2align	4, , 16
.LBB0_8:                                # %for.inc11
                                        #   in Loop: Header=BB0_9 Depth=2
	addi.d	$t4, $t3, 1
	bge	$t3, $t0, .LBB0_3
.LBB0_9:                                # %for.cond4.preheader
                                        #   Parent Loop BB0_5 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_11 Depth 3
	move	$t3, $t4
	blt	$t2, $a5, .LBB0_8
# %bb.10:                               # %for.body6.lr.ph
                                        #   in Loop: Header=BB0_9 Depth=2
	ld.d	$t0, $t1, 0
	slli.d	$t2, $t3, 3
	ldx.d	$t0, $t0, $t2
	move	$t4, $a6
	.p2align	4, , 16
.LBB0_11:                               # %for.body6
                                        #   Parent Loop BB0_5 Depth=1
                                        #     Parent Loop BB0_9 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	st.w	$zero, $t0, 0
	ld.w	$t2, $a4, 0
	addi.w	$t5, $t2, 4
	addi.d	$t4, $t4, 1
	addi.d	$t0, $t0, 4
	blt	$t4, $t5, .LBB0_11
# %bb.12:                               # %for.inc11.loopexit
                                        #   in Loop: Header=BB0_9 Depth=2
	ld.w	$t0, $a2, 0
	b	.LBB0_8
.LBB0_13:                               # %for.cond17.preheader
	pcalau12i	$a3, %got_pc_hi20(numcells)
	ld.d	$a3, $a3, %got_pc_lo12(numcells)
	ld.w	$t2, $a3, 0
	pcalau12i	$a4, %got_pc_hi20(numpads)
	ld.d	$a4, $a4, %got_pc_lo12(numpads)
	ld.w	$t3, $a4, 0
	add.w	$t4, $t3, $t2
	addi.w	$a5, $zero, -3
	bge	$t4, $a5, .LBB0_15
.LBB0_14:                               # %for.end95
	ld.d	$fp, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB0_15:                               # %for.body21.lr.ph
	pcalau12i	$a5, %got_pc_hi20(cellarray)
	ld.d	$a5, $a5, %got_pc_lo12(cellarray)
	ld.d	$a7, $a5, 0
	pcalau12i	$a5, %got_pc_hi20(blockarray)
	ld.d	$a6, $a5, %got_pc_lo12(blockarray)
	move	$a5, $zero
	ld.d	$a6, $a6, 0
	addi.d	$a7, $a7, 8
	ori	$t0, $zero, 1
	ori	$t1, $zero, 1
	b	.LBB0_18
	.p2align	4, , 16
.LBB0_16:                               # %if.end88
                                        #   in Loop: Header=BB0_18 Depth=1
	ld.d	$t2, $t5, 0
	ld.w	$t3, $t2, 0
	addi.w	$t3, $t3, 1
	st.w	$t3, $t2, 0
	slli.d	$t3, $t3, 2
	stx.w	$t1, $t2, $t3
	ld.w	$t2, $a3, 0
	ld.w	$t3, $a4, 0
.LBB0_17:                               # %for.inc93
                                        #   in Loop: Header=BB0_18 Depth=1
	add.w	$t4, $t3, $t2
	addi.w	$t5, $t4, 4
	addi.d	$t1, $t1, 1
	addi.d	$a7, $a7, 8
	bge	$a5, $t5, .LBB0_14
.LBB0_18:                               # %for.body21
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a5, $a5, 1
	bge	$t2, $a5, .LBB0_20
# %bb.19:                               # %for.body21
                                        #   in Loop: Header=BB0_18 Depth=1
	bge	$t4, $a5, .LBB0_17
.LBB0_20:                               # %if.end
                                        #   in Loop: Header=BB0_18 Depth=1
	ld.d	$t3, $a7, 0
	ld.w	$t4, $t3, 56
	alsl.d	$t4, $t4, $t3, 3
	ld.d	$t7, $t4, 152
	ld.w	$t4, $t3, 12
	ld.w	$t5, $t7, 56
	ld.w	$t6, $t7, 60
	ld.w	$t8, $t3, 16
	ld.w	$t3, $t7, 64
	ld.w	$fp, $t7, 68
	add.d	$t5, $t5, $t4
	add.d	$t6, $t6, $t4
	add.d	$t3, $t3, $t8
	add.d	$t4, $fp, $t8
	bne	$a0, $t0, .LBB0_23
# %bb.21:                               # %if.end
                                        #   in Loop: Header=BB0_18 Depth=1
	blt	$t2, $a5, .LBB0_23
# %bb.22:                               # %if.then38
                                        #   in Loop: Header=BB0_18 Depth=1
	ld.w	$t2, $t7, 40
	ld.w	$t8, $t7, 44
	ld.w	$fp, $t7, 48
	ld.w	$t7, $t7, 52
	sub.d	$t5, $t5, $t2
	add.d	$t6, $t8, $t6
	sub.d	$t3, $t3, $fp
	add.d	$t4, $t7, $t4
.LBB0_23:                               # %if.end42
                                        #   in Loop: Header=BB0_18 Depth=1
	pcalau12i	$t2, %got_pc_hi20(binOffsetX)
	ld.d	$t2, $t2, %got_pc_lo12(binOffsetX)
	ld.w	$t2, $t2, 0
	pcalau12i	$t7, %got_pc_hi20(binWidthX)
	ld.d	$t7, $t7, %got_pc_lo12(binWidthX)
	ld.w	$t7, $t7, 0
	ld.w	$t8, $a1, 0
	sub.w	$t5, $t5, $t2
	sub.w	$t2, $t6, $t2
	div.w	$t6, $t2, $t7
	div.w	$t2, $t5, $t7
	slti	$t5, $t2, 1
	slt	$t7, $t2, $t8
	maskeqz	$t2, $t2, $t7
	masknez	$t7, $t8, $t7
	or	$t2, $t2, $t7
	masknez	$t2, $t2, $t5
	maskeqz	$t5, $t0, $t5
	or	$t2, $t5, $t2
	slt	$t5, $t8, $t6
	slt	$t7, $t0, $t6
	maskeqz	$t6, $t6, $t7
	masknez	$t7, $t0, $t7
	or	$t6, $t6, $t7
	masknez	$t6, $t6, $t5
	maskeqz	$t5, $t8, $t5
	or	$t6, $t5, $t6
	pcalau12i	$t5, %got_pc_hi20(bucket)
	ld.d	$t5, $t5, %got_pc_lo12(bucket)
	bne	$t2, $t6, .LBB0_16
# %bb.24:                               # %if.then60
                                        #   in Loop: Header=BB0_18 Depth=1
	pcalau12i	$t6, %got_pc_hi20(binOffsetY)
	ld.d	$t6, $t6, %got_pc_lo12(binOffsetY)
	ld.w	$t6, $t6, 0
	pcalau12i	$t7, %got_pc_hi20(binWidthY)
	ld.d	$t7, $t7, %got_pc_lo12(binWidthY)
	ld.w	$t7, $t7, 0
	ld.w	$t8, $a2, 0
	sub.w	$t3, $t3, $t6
	sub.w	$t4, $t4, $t6
	div.w	$t4, $t4, $t7
	div.w	$t3, $t3, $t7
	slti	$t6, $t3, 1
	slt	$t7, $t3, $t8
	maskeqz	$t3, $t3, $t7
	masknez	$t7, $t8, $t7
	or	$t3, $t3, $t7
	masknez	$t3, $t3, $t6
	maskeqz	$t6, $t0, $t6
	or	$t3, $t6, $t3
	slt	$t6, $t8, $t4
	slt	$t7, $t0, $t4
	maskeqz	$t4, $t4, $t7
	masknez	$t7, $t0, $t7
	or	$t4, $t4, $t7
	masknez	$t4, $t4, $t6
	maskeqz	$t6, $t8, $t6
	or	$t4, $t6, $t4
	bne	$t3, $t4, .LBB0_16
# %bb.25:                               # %if.then80
                                        #   in Loop: Header=BB0_18 Depth=1
	slli.d	$t2, $t2, 3
	ldx.d	$t2, $a6, $t2
	alsl.d	$t5, $t3, $t2, 3
	b	.LBB0_16
.Lfunc_end0:
	.size	rebin, .Lfunc_end0-rebin
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
