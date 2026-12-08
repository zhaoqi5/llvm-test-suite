	.file	"goverlap.c"
	.text
	.globl	goverlap                        # -- Begin function goverlap
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	goverlap,@function
goverlap:                               # @goverlap
# %bb.0:                                # %entry
	pcalau12i	$a7, %got_pc_hi20(cellarray)
	ld.d	$a7, $a7, %got_pc_lo12(cellarray)
	ld.d	$a7, $a7, 0
	slli.d	$t0, $a0, 3
	ldx.d	$t0, $a7, $t0
	alsl.d	$a3, $a3, $t0, 3
	ld.d	$a3, $a3, 152
	vld	$vr2, $a3, 56
	vshuf4i.w	$vr1, $vr2, 8
	vinsgr2vr.w	$vr0, $a1, 0
	vinsgr2vr.w	$vr0, $a2, 1
	vadd.w	$vr1, $vr1, $vr0
	vshuf4i.w	$vr2, $vr2, 13
	vadd.w	$vr2, $vr2, $vr0
	pcalau12i	$a1, %got_pc_hi20(numcells)
	ld.d	$a1, $a1, %got_pc_lo12(numcells)
	ld.w	$a2, $a1, 0
	blt	$a2, $a0, .LBB0_2
# %bb.1:                                # %if.then
	vld	$vr3, $a3, 40
	vshuf4i.w	$vr4, $vr3, 8
	vsub.w	$vr1, $vr1, $vr4
	vshuf4i.w	$vr3, $vr3, 13
	vadd.w	$vr2, $vr3, $vr2
.LBB0_2:                                # %if.end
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
	pcalau12i	$a1, %got_pc_hi20(binOffsetX)
	ld.d	$a1, $a1, %got_pc_lo12(binOffsetX)
	ld.w	$a1, $a1, 0
	vpickve2gr.w	$t1, $vr1, 0
	pcalau12i	$t2, %got_pc_hi20(binWidthX)
	ld.d	$t2, $t2, %got_pc_lo12(binWidthX)
	ld.w	$t2, $t2, 0
	pcalau12i	$t3, %got_pc_hi20(numBinsX)
	ld.d	$t3, $t3, %got_pc_lo12(numBinsX)
	vpickve2gr.w	$t4, $vr2, 0
	sub.w	$t1, $t1, $a1
	sub.w	$a1, $t4, $a1
	div.w	$a1, $a1, $t2
	div.w	$t1, $t1, $t2
	vinsgr2vr.w	$vr3, $t1, 0
	vinsgr2vr.w	$vr3, $a1, 1
	ld.w	$a1, $t3, 0
	vori.b	$vr4, $vr3, 0
	lu12i.w	$t1, -524288
	lu32i.d	$t1, 1
	vreplgr2vr.d	$vr5, $t1
	vmax.w	$vr5, $vr3, $vr5
	vinsgr2vr.w	$vr3, $a1, 1
	ori	$t2, $zero, 1
	vinsgr2vr.w	$vr4, $t2, 0
	vslt.w	$vr3, $vr3, $vr4
	lu12i.w	$t1, 524287
	ori	$t1, $t1, 4095
	vreplgr2vr.w	$vr4, $t1
	vinsgr2vr.w	$vr4, $a1, 0
	vmin.w	$vr4, $vr5, $vr4
	vrepli.w	$vr5, 1
	vinsgr2vr.w	$vr5, $a1, 1
	vbitsel.v	$vr3, $vr4, $vr5, $vr3
	pcalau12i	$a1, %got_pc_hi20(binOffsetY)
	ld.d	$a1, $a1, %got_pc_lo12(binOffsetY)
	ld.w	$a1, $a1, 0
	vpickve2gr.w	$t1, $vr1, 1
	pcalau12i	$t3, %got_pc_hi20(binWidthY)
	ld.d	$t3, $t3, %got_pc_lo12(binWidthY)
	ld.w	$t3, $t3, 0
	pcalau12i	$t4, %got_pc_hi20(numBinsY)
	ld.d	$t4, $t4, %got_pc_lo12(numBinsY)
	ld.w	$t4, $t4, 0
	vpickve2gr.w	$t5, $vr2, 1
	sub.w	$t1, $t1, $a1
	sub.w	$a1, $t5, $a1
	div.w	$a1, $a1, $t3
	div.w	$t1, $t1, $t3
	slti	$t3, $t1, 1
	slt	$t5, $t1, $t4
	maskeqz	$t1, $t1, $t5
	masknez	$t5, $t4, $t5
	or	$t1, $t1, $t5
	masknez	$t1, $t1, $t3
	maskeqz	$t3, $t2, $t3
	or	$t1, $t3, $t1
	slt	$t3, $t4, $a1
	slt	$t5, $t2, $a1
	maskeqz	$a1, $a1, $t5
	masknez	$t2, $t2, $t5
	or	$a1, $a1, $t2
	masknez	$a1, $a1, $t3
	maskeqz	$t2, $t4, $t3
	or	$t6, $t2, $a1
	vpickve2gr.w	$t2, $vr3, 0
	vpickve2gr.w	$t7, $vr3, 1
	xor	$a1, $t2, $t7
	sltui	$a1, $a1, 1
	xor	$t3, $t1, $t6
	sltui	$t3, $t3, 1
	and	$a1, $a1, $t3
	st.d	$t2, $sp, 16                    # 8-byte Folded Spill
	maskeqz	$t3, $t2, $a1
	maskeqz	$a1, $t1, $a1
	pcalau12i	$t4, %got_pc_hi20(binX)
	ld.d	$t4, $t4, %got_pc_lo12(binX)
	st.w	$t3, $t4, 0
	pcalau12i	$t3, %got_pc_hi20(binY)
	ld.d	$t3, $t3, %got_pc_lo12(binY)
	st.w	$a1, $t3, 0
	bltz	$t7, .LBB0_47
# %bb.3:                                # %for.body.lr.ph
	bltz	$t6, .LBB0_47
# %bb.4:                                # %for.body.preheader
	pcalau12i	$a1, %got_pc_hi20(blockarray)
	ld.d	$a1, $a1, %got_pc_lo12(blockarray)
	ld.d	$a1, $a1, 0
	st.d	$a1, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a1, %got_pc_hi20(lapFactor)
	ld.d	$a1, $a1, %got_pc_lo12(lapFactor)
	fld.d	$fa3, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(offset)
	ld.d	$t5, $a1, %got_pc_lo12(offset)
	move	$t4, $zero
	move	$a1, $zero
	ld.w	$t5, $t5, 0
	addi.d	$t8, $t6, 1
	addi.d	$t6, $t7, 1
	bstrpick.d	$t6, $t6, 31, 0
	bstrpick.d	$t7, $t8, 31, 0
	ori	$t8, $zero, 15
	ori	$fp, $zero, 1
	b	.LBB0_6
	.p2align	4, , 16
.LBB0_5:                                # %for.inc264
                                        #   in Loop: Header=BB0_6 Depth=1
	addi.d	$t4, $t4, 1
	beq	$t4, $t6, .LBB0_48
.LBB0_6:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_10 Depth 2
                                        #       Child Loop BB0_16 Depth 3
                                        #         Child Loop BB0_39 Depth 4
                                        #           Child Loop BB0_43 Depth 5
                                        #         Child Loop BB0_31 Depth 4
                                        #           Child Loop BB0_35 Depth 5
	beqz	$t4, .LBB0_8
# %bb.7:                                # %for.body
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$t2, $sp, 16                    # 8-byte Folded Reload
	blt	$t4, $t2, .LBB0_5
.LBB0_8:                                # %for.cond53.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	move	$s0, $zero
	sltui	$s1, $t4, 1
	ld.d	$t2, $sp, 8                     # 8-byte Folded Reload
	alsl.d	$s2, $t4, $t2, 3
	b	.LBB0_10
	.p2align	4, , 16
.LBB0_9:                                # %for.inc261
                                        #   in Loop: Header=BB0_10 Depth=2
	addi.d	$s0, $s0, 1
	beq	$s0, $t7, .LBB0_5
.LBB0_10:                               # %for.body55
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_16 Depth 3
                                        #         Child Loop BB0_39 Depth 4
                                        #           Child Loop BB0_43 Depth 5
                                        #         Child Loop BB0_31 Depth 4
                                        #           Child Loop BB0_35 Depth 5
	or	$s3, $s0, $t4
	beqz	$s3, .LBB0_12
# %bb.11:                               # %for.body55
                                        #   in Loop: Header=BB0_10 Depth=2
	slt	$s3, $s0, $t1
	or	$s3, $s3, $s1
	bnez	$s3, .LBB0_9
.LBB0_12:                               # %if.end64
                                        #   in Loop: Header=BB0_10 Depth=2
	ld.d	$s3, $s2, 0
	slli.d	$s4, $s0, 3
	ldx.d	$s3, $s3, $s4
	ld.w	$s4, $s3, 0
	blez	$s4, .LBB0_9
# %bb.13:                               # %for.body72.preheader
                                        #   in Loop: Header=BB0_10 Depth=2
	addi.d	$s4, $s4, 1
	bstrpick.d	$s4, $s4, 31, 0
	ori	$s5, $zero, 1
	b	.LBB0_16
	.p2align	4, , 16
.LBB0_14:                               # %if.else88
                                        #   in Loop: Header=BB0_16 Depth=3
	beqz	$a5, .LBB0_19
	.p2align	4, , 16
.LBB0_15:                               # %for.inc259
                                        #   in Loop: Header=BB0_16 Depth=3
	addi.d	$s5, $s5, 1
	beq	$s5, $s4, .LBB0_9
.LBB0_16:                               # %for.body72
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_10 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_39 Depth 4
                                        #           Child Loop BB0_43 Depth 5
                                        #         Child Loop BB0_31 Depth 4
                                        #           Child Loop BB0_35 Depth 5
	slli.d	$s6, $s5, 2
	ldx.w	$s8, $s3, $s6
	beq	$s8, $a0, .LBB0_15
# %bb.17:                               # %if.end77
                                        #   in Loop: Header=BB0_16 Depth=3
	slli.d	$s6, $s8, 3
	ldx.d	$s6, $a7, $s6
	beq	$s8, $a4, .LBB0_14
# %bb.18:                               # %if.then81
                                        #   in Loop: Header=BB0_16 Depth=3
	ld.w	$s7, $s6, 56
	alsl.d	$s7, $s7, $s6, 3
	addi.d	$s7, $s7, 152
	move	$ra, $s6
	b	.LBB0_20
.LBB0_19:                               # %if.then90
                                        #   in Loop: Header=BB0_16 Depth=3
	alsl.d	$s7, $a6, $s6, 3
	addi.d	$s7, $s7, 152
	move	$ra, $t0
.LBB0_20:                               # %if.end98
                                        #   in Loop: Header=BB0_16 Depth=3
	ld.d	$s7, $s7, 0
	vld	$vr6, $s7, 56
	fld.d	$fa4, $ra, 12
	vshuf4i.w	$vr5, $vr6, 8
	vadd.w	$vr5, $vr5, $vr4
	vshuf4i.w	$vr6, $vr6, 13
	vadd.w	$vr6, $vr6, $vr4
	blt	$a2, $s8, .LBB0_22
# %bb.21:                               # %if.then108
                                        #   in Loop: Header=BB0_16 Depth=3
	vld	$vr7, $s7, 40
	vshuf4i.w	$vr8, $vr7, 8
	vsub.w	$vr5, $vr5, $vr8
	vshuf4i.w	$vr7, $vr7, 13
	vadd.w	$vr6, $vr7, $vr6
.LBB0_22:                               # %if.end117
                                        #   in Loop: Header=BB0_16 Depth=3
	vilvl.w	$vr7, $vr1, $vr5
	vilvl.w	$vr8, $vr6, $vr2
	vslt.w	$vr7, $vr7, $vr8
	vmskltz.w	$vr7, $vr7
	vpickve2gr.hu	$ra, $vr7, 0
	bne	$ra, $t8, .LBB0_15
# %bb.23:                               # %if.end126
                                        #   in Loop: Header=BB0_16 Depth=3
	ld.w	$ra, $t0, 60
	bne	$ra, $fp, .LBB0_26
# %bb.24:                               # %land.lhs.true128
                                        #   in Loop: Header=BB0_16 Depth=3
	ld.w	$s6, $s6, 60
	bne	$s6, $fp, .LBB0_26
# %bb.25:                               # %if.then131
                                        #   in Loop: Header=BB0_16 Depth=3
	vmax.w	$vr4, $vr1, $vr5
	vmin.w	$vr5, $vr2, $vr6
	vsub.w	$vr4, $vr5, $vr4
	vpickve2gr.w	$s6, $vr4, 0
	vpickve2gr.w	$s7, $vr4, 1
	mul.d	$s6, $s7, $s6
	add.d	$s6, $t5, $s6
	movgr2fr.w	$fa4, $s6
	ffint.d.w	$fa4, $fa4
	fmul.d	$fa4, $fa3, $fa4
	ftintrz.w.d	$fa4, $fa4
	movfr2gr.s	$s6, $fa4
	add.w	$a1, $a1, $s6
	b	.LBB0_15
.LBB0_26:                               # %if.else154
                                        #   in Loop: Header=BB0_16 Depth=3
	ld.d	$s6, $a3, 0
	beqz	$s6, .LBB0_15
# %bb.27:                               # %for.body158.lr.ph
                                        #   in Loop: Header=BB0_16 Depth=3
	ld.d	$s7, $s7, 0
	beqz	$s7, .LBB0_15
# %bb.28:                               # %for.body158.lr.ph.split
                                        #   in Loop: Header=BB0_16 Depth=3
	bge	$a2, $s8, .LBB0_37
# %bb.29:                               # %for.body158.us176.preheader
                                        #   in Loop: Header=BB0_16 Depth=3
	move	$s8, $zero
	b	.LBB0_31
	.p2align	4, , 16
.LBB0_30:                               # %for.cond180.for.cond155.loopexit_crit_edge.split.us.us
                                        #   in Loop: Header=BB0_31 Depth=4
	ld.d	$s6, $s6, 0
	beqz	$s6, .LBB0_45
.LBB0_31:                               # %for.body158.us176
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_10 Depth=2
                                        #       Parent Loop BB0_16 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB0_35 Depth 5
	vld	$vr6, $s6, 56
	vshuf4i.w	$vr5, $vr6, 8
	vadd.w	$vr5, $vr5, $vr0
	vshuf4i.w	$vr6, $vr6, 13
	vadd.w	$vr6, $vr6, $vr0
	blt	$a2, $a0, .LBB0_33
# %bb.32:                               # %if.then169.us187
                                        #   in Loop: Header=BB0_31 Depth=4
	vld	$vr7, $s6, 40
	vshuf4i.w	$vr8, $vr7, 8
	vsub.w	$vr5, $vr5, $vr8
	vshuf4i.w	$vr7, $vr7, 13
	vadd.w	$vr6, $vr7, $vr6
.LBB0_33:                               # %if.end178.us196
                                        #   in Loop: Header=BB0_31 Depth=4
	move	$ra, $s7
	b	.LBB0_35
	.p2align	4, , 16
.LBB0_34:                               # %for.inc.us.us
                                        #   in Loop: Header=BB0_35 Depth=5
	ld.d	$ra, $ra, 0
	beqz	$ra, .LBB0_30
.LBB0_35:                               # %for.body183.us.us
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_10 Depth=2
                                        #       Parent Loop BB0_16 Depth=3
                                        #         Parent Loop BB0_31 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	vld	$vr8, $ra, 56
	vshuf4i.w	$vr7, $vr8, 8
	vadd.w	$vr7, $vr7, $vr4
	vshuf4i.w	$vr8, $vr8, 13
	vadd.w	$vr8, $vr8, $vr4
	vilvl.w	$vr9, $vr5, $vr7
	vilvl.w	$vr10, $vr8, $vr6
	vslt.w	$vr9, $vr9, $vr10
	vmskltz.w	$vr9, $vr9
	vpickve2gr.hu	$t3, $vr9, 0
	bne	$t3, $t8, .LBB0_34
# %bb.36:                               # %if.end216.us.us
                                        #   in Loop: Header=BB0_35 Depth=5
	vmax.w	$vr7, $vr5, $vr7
	vmin.w	$vr8, $vr6, $vr8
	vsub.w	$vr7, $vr8, $vr7
	vpickve2gr.w	$t3, $vr7, 0
	vpickve2gr.w	$t2, $vr7, 1
	mul.d	$t2, $t2, $t3
	add.w	$s8, $t2, $s8
	b	.LBB0_34
.LBB0_37:                               # %for.body158.preheader
                                        #   in Loop: Header=BB0_16 Depth=3
	move	$s8, $zero
	b	.LBB0_39
	.p2align	4, , 16
.LBB0_38:                               # %for.cond180.for.cond155.loopexit_crit_edge.split
                                        #   in Loop: Header=BB0_39 Depth=4
	ld.d	$s6, $s6, 0
	beqz	$s6, .LBB0_45
.LBB0_39:                               # %for.body158
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_10 Depth=2
                                        #       Parent Loop BB0_16 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB0_43 Depth 5
	vld	$vr6, $s6, 56
	vshuf4i.w	$vr5, $vr6, 8
	vadd.w	$vr5, $vr5, $vr0
	vshuf4i.w	$vr6, $vr6, 13
	vadd.w	$vr6, $vr6, $vr0
	blt	$a2, $a0, .LBB0_41
# %bb.40:                               # %if.then169
                                        #   in Loop: Header=BB0_39 Depth=4
	vld	$vr7, $s6, 40
	vshuf4i.w	$vr8, $vr7, 8
	vsub.w	$vr5, $vr5, $vr8
	vshuf4i.w	$vr7, $vr7, 13
	vadd.w	$vr6, $vr7, $vr6
.LBB0_41:                               # %if.end178
                                        #   in Loop: Header=BB0_39 Depth=4
	move	$ra, $s7
	b	.LBB0_43
	.p2align	4, , 16
.LBB0_42:                               # %for.inc
                                        #   in Loop: Header=BB0_43 Depth=5
	ld.d	$ra, $ra, 0
	beqz	$ra, .LBB0_38
.LBB0_43:                               # %for.body183
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_10 Depth=2
                                        #       Parent Loop BB0_16 Depth=3
                                        #         Parent Loop BB0_39 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	vld	$vr7, $ra, 56
	vshuf4i.w	$vr8, $vr7, 8
	vld	$vr9, $ra, 40
	vadd.w	$vr8, $vr8, $vr4
	vshuf4i.w	$vr7, $vr7, 13
	vadd.w	$vr10, $vr7, $vr4
	vshuf4i.w	$vr7, $vr9, 8
	vsub.w	$vr7, $vr8, $vr7
	vshuf4i.w	$vr8, $vr9, 13
	vadd.w	$vr8, $vr8, $vr10
	vilvl.w	$vr9, $vr5, $vr7
	vilvl.w	$vr10, $vr8, $vr6
	vslt.w	$vr9, $vr9, $vr10
	vmskltz.w	$vr9, $vr9
	vpickve2gr.hu	$t2, $vr9, 0
	bne	$t2, $t8, .LBB0_42
# %bb.44:                               # %if.end216
                                        #   in Loop: Header=BB0_43 Depth=5
	vmax.w	$vr7, $vr5, $vr7
	vmin.w	$vr8, $vr6, $vr8
	vsub.w	$vr7, $vr8, $vr7
	vpickve2gr.w	$t2, $vr7, 0
	vpickve2gr.w	$t3, $vr7, 1
	mul.d	$t2, $t3, $t2
	add.w	$s8, $t2, $s8
	b	.LBB0_42
.LBB0_45:                               # %for.end248
                                        #   in Loop: Header=BB0_16 Depth=3
	beqz	$s8, .LBB0_15
# %bb.46:                               # %if.then251
                                        #   in Loop: Header=BB0_16 Depth=3
	add.d	$t2, $t5, $s8
	movgr2fr.w	$fa4, $t2
	ffint.d.w	$fa4, $fa4
	fmul.d	$fa4, $fa3, $fa4
	ftintrz.w.d	$fa4, $fa4
	movfr2gr.s	$t2, $fa4
	add.w	$a1, $a1, $t2
	b	.LBB0_15
.LBB0_47:
	move	$a1, $zero
.LBB0_48:                               # %for.end266
	move	$a0, $a1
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
	.size	goverlap, .Lfunc_end0-goverlap
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
