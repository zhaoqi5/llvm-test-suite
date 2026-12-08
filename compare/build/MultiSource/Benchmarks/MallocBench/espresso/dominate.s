	.file	"dominate.c"
	.text
	.globl	sm_row_dominance                # -- Begin function sm_row_dominance
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	sm_row_dominance,@function
sm_row_dominance:                       # @sm_row_dominance
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$s2, $a0, 48
	ld.d	$s0, $a0, 32
	move	$a0, $s2
	bnez	$s0, .LBB0_2
	b	.LBB0_16
	.p2align	4, , 16
.LBB0_1:                                # %for.cond.loopexit
                                        #   in Loop: Header=BB0_2 Depth=1
	ld.d	$s0, $s0, 32
	beqz	$s0, .LBB0_15
.LBB0_2:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_7 Depth 2
                                        #     Child Loop BB0_10 Depth 2
	ld.d	$a1, $s0, 16
	ld.w	$a0, $a1, 4
	bltz	$a0, .LBB0_5
# %bb.3:                                # %land.lhs.true
                                        #   in Loop: Header=BB0_2 Depth=1
	ld.w	$a2, $fp, 24
	bge	$a0, $a2, .LBB0_5
# %bb.4:                                # %cond.true
                                        #   in Loop: Header=BB0_2 Depth=1
	ld.d	$a2, $fp, 16
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a2, $a0
	ld.d	$a1, $a1, 24
	bnez	$a1, .LBB0_6
	b	.LBB0_8
	.p2align	4, , 16
.LBB0_5:                                #   in Loop: Header=BB0_2 Depth=1
	move	$a0, $zero
	ld.d	$a1, $a1, 24
	beqz	$a1, .LBB0_8
.LBB0_6:                                # %for.body10.lr.ph
                                        #   in Loop: Header=BB0_2 Depth=1
	ld.d	$a2, $fp, 16
	ld.w	$a3, $a0, 4
	.p2align	4, , 16
.LBB0_7:                                # %for.body10
                                        #   Parent Loop BB0_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a4, $a1, 4
	slli.d	$a4, $a4, 3
	ldx.d	$a4, $a2, $a4
	ld.w	$a5, $a4, 4
	slt	$a6, $a5, $a3
	maskeqz	$a4, $a4, $a6
	masknez	$a0, $a0, $a6
	ld.d	$a1, $a1, 24
	or	$a0, $a4, $a0
	maskeqz	$a4, $a5, $a6
	masknez	$a3, $a3, $a6
	or	$a3, $a4, $a3
	bnez	$a1, .LBB0_7
.LBB0_8:                                # %for.end
                                        #   in Loop: Header=BB0_2 Depth=1
	ld.d	$s3, $a0, 16
	bnez	$s3, .LBB0_10
	b	.LBB0_1
	.p2align	4, , 16
.LBB0_9:                                # %for.inc58
                                        #   in Loop: Header=BB0_10 Depth=2
	beqz	$s3, .LBB0_1
.LBB0_10:                               # %for.body31
                                        #   Parent Loop BB0_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a0, $s3, 0
	ld.d	$a1, $fp, 0
	slli.d	$a0, $a0, 3
	ldx.d	$s1, $a1, $a0
	ld.w	$a0, $s1, 4
	ld.w	$a1, $s0, 4
	ld.d	$s3, $s3, 8
	bge	$a1, $a0, .LBB0_13
.LBB0_11:                               # %if.then53
                                        #   in Loop: Header=BB0_10 Depth=2
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(sm_row_contains)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_9
# %bb.12:                               # %if.then54
                                        #   in Loop: Header=BB0_10 Depth=2
	ld.w	$a1, $s1, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(sm_delrow)
	jirl	$ra, $ra, 0
	b	.LBB0_9
	.p2align	4, , 16
.LBB0_13:                               # %lor.lhs.false
                                        #   in Loop: Header=BB0_10 Depth=2
	bne	$a0, $a1, .LBB0_9
# %bb.14:                               # %land.lhs.true49
                                        #   in Loop: Header=BB0_10 Depth=2
	ld.w	$a0, $s1, 0
	ld.w	$a1, $s0, 0
	bge	$a1, $a0, .LBB0_9
	b	.LBB0_11
.LBB0_15:                               # %for.end62.loopexit
	ld.w	$a0, $fp, 48
.LBB0_16:                               # %for.end62
	sub.w	$a0, $s2, $a0
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end0:
	.size	sm_row_dominance, .Lfunc_end0-sm_row_dominance
                                        # -- End function
	.globl	sm_col_dominance                # -- Begin function sm_col_dominance
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	sm_col_dominance,@function
sm_col_dominance:                       # @sm_col_dominance
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$s2, $a0, 72
	ld.d	$s3, $a0, 56
	move	$a0, $s2
	beqz	$s3, .LBB1_22
# %bb.1:                                # %for.body.lr.ph
	move	$s0, $a1
	b	.LBB1_4
.LBB1_2:                                # %if.then66
                                        #   in Loop: Header=BB1_4 Depth=1
	ld.w	$a1, $s1, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(sm_delcol)
	jirl	$ra, $ra, 0
	.p2align	4, , 16
.LBB1_3:                                # %for.inc73
                                        #   in Loop: Header=BB1_4 Depth=1
	beqz	$s3, .LBB1_21
.LBB1_4:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_9 Depth 2
                                        #     Child Loop BB1_13 Depth 2
	move	$s1, $s3
	ld.d	$a1, $s3, 16
	ld.w	$a0, $a1, 0
	bltz	$a0, .LBB1_7
# %bb.5:                                # %land.lhs.true
                                        #   in Loop: Header=BB1_4 Depth=1
	ld.w	$a2, $fp, 8
	bge	$a0, $a2, .LBB1_7
# %bb.6:                                # %cond.true
                                        #   in Loop: Header=BB1_4 Depth=1
	ld.d	$a2, $fp, 0
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a2, $a0
	ld.d	$a1, $a1, 8
	bnez	$a1, .LBB1_8
	b	.LBB1_10
	.p2align	4, , 16
.LBB1_7:                                #   in Loop: Header=BB1_4 Depth=1
	move	$a0, $zero
	ld.d	$a1, $a1, 8
	beqz	$a1, .LBB1_10
.LBB1_8:                                # %for.body11.lr.ph
                                        #   in Loop: Header=BB1_4 Depth=1
	ld.d	$a2, $fp, 0
	ld.w	$a3, $a0, 4
	.p2align	4, , 16
.LBB1_9:                                # %for.body11
                                        #   Parent Loop BB1_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a4, $a1, 0
	slli.d	$a4, $a4, 3
	ldx.d	$a4, $a2, $a4
	ld.w	$a5, $a4, 4
	slt	$a6, $a5, $a3
	maskeqz	$a4, $a4, $a6
	masknez	$a0, $a0, $a6
	ld.d	$a1, $a1, 8
	or	$a0, $a4, $a0
	maskeqz	$a4, $a5, $a6
	masknez	$a3, $a3, $a6
	or	$a3, $a4, $a3
	bnez	$a1, .LBB1_9
.LBB1_10:                               # %for.end
                                        #   in Loop: Header=BB1_4 Depth=1
	ld.d	$s4, $a0, 16
	ld.d	$s3, $s1, 32
	bnez	$s4, .LBB1_13
	b	.LBB1_3
	.p2align	4, , 16
.LBB1_11:                               # %if.then65
                                        #   in Loop: Header=BB1_13 Depth=2
	move	$a0, $s1
	pcaddu18i	$ra, %call36(sm_col_contains)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB1_2
.LBB1_12:                               # %for.inc70
                                        #   in Loop: Header=BB1_13 Depth=2
	ld.d	$s4, $s4, 24
	beqz	$s4, .LBB1_3
.LBB1_13:                               # %for.body32
                                        #   Parent Loop BB1_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a0, $s4, 4
	bltz	$a0, .LBB1_16
# %bb.14:                               # %land.lhs.true34
                                        #   in Loop: Header=BB1_13 Depth=2
	ld.w	$a1, $fp, 24
	bge	$a0, $a1, .LBB1_16
# %bb.15:                               # %cond.true37
                                        #   in Loop: Header=BB1_13 Depth=2
	ld.d	$a1, $fp, 16
	slli.d	$a0, $a0, 3
	ldx.d	$a1, $a1, $a0
	bnez	$s0, .LBB1_17
	b	.LBB1_18
	.p2align	4, , 16
.LBB1_16:                               #   in Loop: Header=BB1_13 Depth=2
	move	$a1, $zero
	beqz	$s0, .LBB1_18
.LBB1_17:                               # %land.lhs.true45
                                        #   in Loop: Header=BB1_13 Depth=2
	ld.w	$a0, $a1, 0
	ld.w	$a2, $s1, 0
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $s0, $a0
	slli.d	$a2, $a2, 2
	ldx.w	$a2, $s0, $a2
	blt	$a2, $a0, .LBB1_12
.LBB1_18:                               # %if.end54
                                        #   in Loop: Header=BB1_13 Depth=2
	ld.w	$a0, $a1, 4
	ld.w	$a2, $s1, 4
	blt	$a2, $a0, .LBB1_11
# %bb.19:                               # %lor.lhs.false
                                        #   in Loop: Header=BB1_13 Depth=2
	bne	$a0, $a2, .LBB1_12
# %bb.20:                               # %land.lhs.true61
                                        #   in Loop: Header=BB1_13 Depth=2
	ld.w	$a0, $a1, 0
	ld.w	$a2, $s1, 0
	blt	$a2, $a0, .LBB1_11
	b	.LBB1_12
.LBB1_21:                               # %for.end74.loopexit
	ld.w	$a0, $fp, 72
.LBB1_22:                               # %for.end74
	sub.w	$a0, $s2, $a0
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end1:
	.size	sm_col_dominance, .Lfunc_end1-sm_col_dominance
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
