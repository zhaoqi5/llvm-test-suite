	.file	"checkpen.c"
	.text
	.globl	checkpen                        # -- Begin function checkpen
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	checkpen,@function
checkpen:                               # @checkpen
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(numcells)
	ld.d	$s1, $a0, %got_pc_lo12(numcells)
	ld.w	$a0, $s1, 0
	blez	$a0, .LBB0_3
# %bb.1:                                # %for.body.preheader
	ori	$fp, $zero, 1
	ori	$s2, $zero, 8
	pcalau12i	$a0, %got_pc_hi20(cellarray)
	ld.d	$s3, $a0, %got_pc_lo12(cellarray)
	move	$s4, $zero
	move	$s0, $zero
	.p2align	4, , 16
.LBB0_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s3, 0
	ldx.d	$a0, $a0, $s2
	ld.w	$a1, $a0, 12
	ld.w	$a2, $a0, 16
	ld.w	$a3, $a0, 56
	ori	$a5, $zero, 1
	move	$a0, $fp
	move	$a4, $zero
	move	$a6, $zero
	pcaddu18i	$ra, %call36(checkover)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 0
	add.w	$s0, $a0, $s0
	addi.d	$s4, $s4, 1
	addi.w	$fp, $fp, 1
	addi.d	$s2, $s2, 8
	blt	$s4, $a1, .LBB0_2
	b	.LBB0_4
.LBB0_3:
	move	$s0, $zero
.LBB0_4:                                # %for.end
	move	$a0, $s0
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end0:
	.size	checkpen, .Lfunc_end0-checkpen
                                        # -- End function
	.globl	checkover                       # -- Begin function checkover
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	checkover,@function
checkover:                              # @checkover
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
	vpickve2gr.w	$a1, $vr1, 1
	vpickve2gr.w	$a2, $vr1, 0
	vshuf4i.w	$vr2, $vr2, 13
	vadd.w	$vr2, $vr2, $vr0
	vpickve2gr.w	$t1, $vr2, 1
	vpickve2gr.w	$t2, $vr2, 0
	pcalau12i	$t3, %got_pc_hi20(binOffsetX)
	ld.d	$t3, $t3, %got_pc_lo12(binOffsetX)
	ld.w	$t3, $t3, 0
	pcalau12i	$t4, %got_pc_hi20(binWidthX)
	ld.d	$t4, $t4, %got_pc_lo12(binWidthX)
	ld.w	$t4, $t4, 0
	pcalau12i	$t5, %got_pc_hi20(numBinsX)
	ld.d	$t5, $t5, %got_pc_lo12(numBinsX)
	sub.w	$a2, $a2, $t3
	sub.w	$t2, $t2, $t3
	div.w	$t2, $t2, $t4
	div.w	$a2, $a2, $t4
	vinsgr2vr.w	$vr3, $a2, 0
	vinsgr2vr.w	$vr3, $t2, 1
	ld.w	$a2, $t5, 0
	vori.b	$vr4, $vr3, 0
	lu12i.w	$t2, -524288
	lu32i.d	$t2, 1
	vreplgr2vr.d	$vr5, $t2
	vmax.w	$vr5, $vr3, $vr5
	vinsgr2vr.w	$vr3, $a2, 1
	ori	$t2, $zero, 1
	vinsgr2vr.w	$vr4, $t2, 0
	vslt.w	$vr3, $vr3, $vr4
	lu12i.w	$t3, 524287
	ori	$t3, $t3, 4095
	vreplgr2vr.w	$vr4, $t3
	vinsgr2vr.w	$vr4, $a2, 0
	vmin.w	$vr4, $vr5, $vr4
	vrepli.w	$vr5, 1
	vinsgr2vr.w	$vr5, $a2, 1
	vbitsel.v	$vr3, $vr4, $vr5, $vr3
	pcalau12i	$a2, %got_pc_hi20(binOffsetY)
	ld.d	$a2, $a2, %got_pc_lo12(binOffsetY)
	ld.w	$a2, $a2, 0
	pcalau12i	$t3, %got_pc_hi20(binWidthY)
	ld.d	$t3, $t3, %got_pc_lo12(binWidthY)
	ld.w	$t3, $t3, 0
	pcalau12i	$t4, %got_pc_hi20(numBinsY)
	ld.d	$t4, $t4, %got_pc_lo12(numBinsY)
	ld.w	$t4, $t4, 0
	sub.w	$a1, $a1, $a2
	sub.w	$a2, $t1, $a2
	div.w	$t1, $a2, $t3
	div.w	$a1, $a1, $t3
	slti	$a2, $a1, 1
	slt	$t3, $a1, $t4
	maskeqz	$a1, $a1, $t3
	masknez	$t3, $t4, $t3
	or	$a1, $a1, $t3
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $t2, $a2
	or	$a2, $a2, $a1
	slt	$a1, $t4, $t1
	slt	$t3, $t2, $t1
	maskeqz	$t1, $t1, $t3
	masknez	$t2, $t2, $t3
	or	$t1, $t1, $t2
	masknez	$t1, $t1, $a1
	maskeqz	$a1, $t4, $a1
	or	$t6, $a1, $t1
	vpickve2gr.w	$t1, $vr3, 0
	vpickve2gr.w	$t7, $vr3, 1
	xor	$a1, $t1, $t7
	sltui	$a1, $a1, 1
	xor	$t2, $a2, $t6
	sltui	$t2, $t2, 1
	and	$a1, $a1, $t2
	st.d	$t1, $sp, 16                    # 8-byte Folded Spill
	maskeqz	$t2, $t1, $a1
	maskeqz	$a1, $a2, $a1
	pcalau12i	$t3, %got_pc_hi20(binX)
	ld.d	$t3, $t3, %got_pc_lo12(binX)
	st.w	$t2, $t3, 0
	pcalau12i	$t2, %got_pc_hi20(binY)
	ld.d	$t2, $t2, %got_pc_lo12(binY)
	st.w	$a1, $t2, 0
	bltz	$t7, .LBB1_33
# %bb.1:                                # %for.body.lr.ph
	bltz	$t6, .LBB1_33
# %bb.2:                                # %for.body.preheader
	pcalau12i	$a1, %got_pc_hi20(blockarray)
	ld.d	$a1, $a1, %got_pc_lo12(blockarray)
	ld.d	$a1, $a1, 0
	st.d	$a1, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a1, %got_pc_hi20(numcells)
	ld.d	$a1, $a1, %got_pc_lo12(numcells)
	ld.w	$t3, $a1, 0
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
	b	.LBB1_4
	.p2align	4, , 16
.LBB1_3:                                # %for.inc224
                                        #   in Loop: Header=BB1_4 Depth=1
	addi.d	$t4, $t4, 1
	beq	$t4, $t6, .LBB1_34
.LBB1_4:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_8 Depth 2
                                        #       Child Loop BB1_14 Depth 3
                                        #         Child Loop BB1_27 Depth 4
                                        #           Child Loop BB1_29 Depth 5
	beqz	$t4, .LBB1_6
# %bb.5:                                # %for.body
                                        #   in Loop: Header=BB1_4 Depth=1
	ld.d	$t1, $sp, 16                    # 8-byte Folded Reload
	blt	$t4, $t1, .LBB1_3
.LBB1_6:                                # %for.cond46.preheader
                                        #   in Loop: Header=BB1_4 Depth=1
	move	$s0, $zero
	sltui	$s1, $t4, 1
	ld.d	$t1, $sp, 8                     # 8-byte Folded Reload
	alsl.d	$s2, $t4, $t1, 3
	b	.LBB1_8
	.p2align	4, , 16
.LBB1_7:                                # %for.inc221
                                        #   in Loop: Header=BB1_8 Depth=2
	addi.d	$s0, $s0, 1
	beq	$s0, $t7, .LBB1_3
.LBB1_8:                                # %for.body48
                                        #   Parent Loop BB1_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_14 Depth 3
                                        #         Child Loop BB1_27 Depth 4
                                        #           Child Loop BB1_29 Depth 5
	or	$s3, $s0, $t4
	beqz	$s3, .LBB1_10
# %bb.9:                                # %for.body48
                                        #   in Loop: Header=BB1_8 Depth=2
	slt	$s3, $s0, $a2
	or	$s3, $s3, $s1
	bnez	$s3, .LBB1_7
.LBB1_10:                               # %if.end57
                                        #   in Loop: Header=BB1_8 Depth=2
	ld.d	$s3, $s2, 0
	slli.d	$s4, $s0, 3
	ldx.d	$s3, $s3, $s4
	ld.w	$s4, $s3, 0
	blez	$s4, .LBB1_7
# %bb.11:                               # %for.body65.preheader
                                        #   in Loop: Header=BB1_8 Depth=2
	addi.d	$s4, $s4, 1
	bstrpick.d	$s4, $s4, 31, 0
	ori	$s5, $zero, 1
	b	.LBB1_14
	.p2align	4, , 16
.LBB1_12:                               # %if.else83
                                        #   in Loop: Header=BB1_14 Depth=3
	beqz	$a5, .LBB1_18
	.p2align	4, , 16
.LBB1_13:                               # %for.inc219
                                        #   in Loop: Header=BB1_14 Depth=3
	addi.d	$s5, $s5, 1
	beq	$s5, $s4, .LBB1_7
.LBB1_14:                               # %for.body65
                                        #   Parent Loop BB1_4 Depth=1
                                        #     Parent Loop BB1_8 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB1_27 Depth 4
                                        #           Child Loop BB1_29 Depth 5
	slli.d	$s6, $s5, 2
	ldx.w	$s7, $s3, $s6
	beq	$s7, $a0, .LBB1_13
# %bb.15:                               # %for.body65
                                        #   in Loop: Header=BB1_14 Depth=3
	blt	$t3, $s7, .LBB1_13
# %bb.16:                               # %if.end72
                                        #   in Loop: Header=BB1_14 Depth=3
	slli.d	$s6, $s7, 3
	ldx.d	$s6, $a7, $s6
	beq	$s7, $a4, .LBB1_12
# %bb.17:                               # %if.then76
                                        #   in Loop: Header=BB1_14 Depth=3
	ld.w	$s7, $s6, 56
	alsl.d	$s7, $s7, $s6, 3
	addi.d	$s7, $s7, 152
	move	$s8, $s6
	b	.LBB1_19
.LBB1_18:                               # %if.then85
                                        #   in Loop: Header=BB1_14 Depth=3
	alsl.d	$s7, $a6, $s6, 3
	addi.d	$s7, $s7, 152
	move	$s8, $t0
.LBB1_19:                               # %if.end93
                                        #   in Loop: Header=BB1_14 Depth=3
	ld.d	$s7, $s7, 0
	vld	$vr6, $s7, 56
	fld.d	$fa4, $s8, 12
	vshuf4i.w	$vr5, $vr6, 8
	vadd.w	$vr5, $vr5, $vr4
	vshuf4i.w	$vr6, $vr6, 13
	vadd.w	$vr6, $vr6, $vr4
	vilvl.w	$vr7, $vr1, $vr5
	vilvl.w	$vr8, $vr6, $vr2
	vslt.w	$vr7, $vr7, $vr8
	vmskltz.w	$vr7, $vr7
	vpickve2gr.hu	$s8, $vr7, 0
	bne	$s8, $t8, .LBB1_13
# %bb.20:                               # %if.end110
                                        #   in Loop: Header=BB1_14 Depth=3
	ld.w	$s8, $t0, 60
	bne	$s8, $fp, .LBB1_23
# %bb.21:                               # %land.lhs.true112
                                        #   in Loop: Header=BB1_14 Depth=3
	ld.w	$s6, $s6, 60
	bne	$s6, $fp, .LBB1_23
# %bb.22:                               # %if.then115
                                        #   in Loop: Header=BB1_14 Depth=3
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
	b	.LBB1_13
.LBB1_23:                               # %if.else138
                                        #   in Loop: Header=BB1_14 Depth=3
	ld.d	$s6, $a3, 0
	beqz	$s6, .LBB1_13
# %bb.24:                               # %for.body142.lr.ph
                                        #   in Loop: Header=BB1_14 Depth=3
	ld.d	$s7, $s7, 0
	beqz	$s7, .LBB1_13
# %bb.25:                               # %for.body142.preheader
                                        #   in Loop: Header=BB1_14 Depth=3
	move	$s8, $zero
	b	.LBB1_27
	.p2align	4, , 16
.LBB1_26:                               # %for.cond152.for.cond139.loopexit_crit_edge
                                        #   in Loop: Header=BB1_27 Depth=4
	ld.d	$s6, $s6, 0
	beqz	$s6, .LBB1_31
.LBB1_27:                               # %for.body142
                                        #   Parent Loop BB1_4 Depth=1
                                        #     Parent Loop BB1_8 Depth=2
                                        #       Parent Loop BB1_14 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB1_29 Depth 5
	vld	$vr6, $s6, 56
	vshuf4i.w	$vr5, $vr6, 8
	vadd.w	$vr5, $vr5, $vr0
	vshuf4i.w	$vr6, $vr6, 13
	vadd.w	$vr6, $vr6, $vr0
	move	$ra, $s7
	b	.LBB1_29
	.p2align	4, , 16
.LBB1_28:                               # %for.inc
                                        #   in Loop: Header=BB1_29 Depth=5
	ld.d	$ra, $ra, 0
	beqz	$ra, .LBB1_26
.LBB1_29:                               # %for.body155
                                        #   Parent Loop BB1_4 Depth=1
                                        #     Parent Loop BB1_8 Depth=2
                                        #       Parent Loop BB1_14 Depth=3
                                        #         Parent Loop BB1_27 Depth=4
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
	vpickve2gr.hu	$t2, $vr9, 0
	bne	$t2, $t8, .LBB1_28
# %bb.30:                               # %if.end176
                                        #   in Loop: Header=BB1_29 Depth=5
	vmax.w	$vr7, $vr5, $vr7
	vmin.w	$vr8, $vr6, $vr8
	vsub.w	$vr7, $vr8, $vr7
	vpickve2gr.w	$t2, $vr7, 0
	vpickve2gr.w	$t1, $vr7, 1
	mul.d	$t1, $t1, $t2
	add.w	$s8, $t1, $s8
	b	.LBB1_28
.LBB1_31:                               # %for.end208
                                        #   in Loop: Header=BB1_14 Depth=3
	beqz	$s8, .LBB1_13
# %bb.32:                               # %if.then211
                                        #   in Loop: Header=BB1_14 Depth=3
	add.d	$t1, $t5, $s8
	movgr2fr.w	$fa4, $t1
	ffint.d.w	$fa4, $fa4
	fmul.d	$fa4, $fa3, $fa4
	ftintrz.w.d	$fa4, $fa4
	movfr2gr.s	$t1, $fa4
	add.w	$a1, $a1, $t1
	b	.LBB1_13
.LBB1_33:
	move	$a1, $zero
.LBB1_34:                               # %for.end226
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
.Lfunc_end1:
	.size	checkover, .Lfunc_end1-checkover
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
