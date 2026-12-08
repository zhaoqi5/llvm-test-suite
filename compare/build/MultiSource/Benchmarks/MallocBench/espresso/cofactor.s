	.file	"cofactor.c"
	.text
	.globl	cofactor                        # -- Begin function cofactor
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	cofactor,@function
cofactor:                               # @cofactor
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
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
	move	$fp, $a1
	move	$s1, $a0
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$s5, $a0, %got_pc_lo12(cube)
	ld.d	$a0, $s5, 80
	ld.d	$a1, $s1, 8
	ld.d	$s2, $a0, 0
	sub.d	$a0, $a1, $s1
	slli.d	$a0, $a0, 29
	lu12i.w	$a1, 1
	slli.d	$a1, $a1, 21
	add.d	$a0, $a0, $a1
	srai.d	$a0, $a0, 29
	bstrins.d	$a0, $zero, 2, 0
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.w	$s3, $s5, 0
	move	$s0, $a0
	ori	$a1, $zero, 33
	ori	$a0, $zero, 8
	blt	$s3, $a1, .LBB0_2
# %bb.1:                                # %cond.false
	addi.d	$a0, $s3, -1
	srli.d	$a0, $a0, 3
	lu12i.w	$a1, 131071
	ori	$a1, $a1, 4092
	and	$a0, $a0, $a1
	addi.d	$a0, $a0, 8
.LBB0_2:                                # %cond.end
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s3
	pcaddu18i	$ra, %call36(set_clear)
	jirl	$ra, $ra, 0
	ld.d	$s3, $s1, 0
	ld.d	$a1, $s5, 88
	move	$s4, $a0
	move	$a0, $s2
	move	$a2, $fp
	pcaddu18i	$ra, %call36(set_diff)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	move	$a0, $s4
	move	$a1, $s3
	pcaddu18i	$ra, %call36(set_or)
	jirl	$ra, $ra, 0
	ld.d	$a4, $s1, 16
	st.d	$a0, $s0, 0
	addi.d	$a0, $s0, 16
	beqz	$a4, .LBB0_38
# %bb.3:                                # %for.body.lr.ph
	ld.w	$a5, $s5, 108
	ld.w	$a6, $s5, 8
	ld.w	$a7, $s5, 4
	ld.w	$a2, $s5, 104
	addi.d	$a1, $s1, 24
	alsl.d	$a3, $a5, $fp, 2
	bge	$a6, $a7, .LBB0_20
# %bb.4:                                # %for.body.us.preheader
	ld.d	$t0, $s5, 72
	bstrpick.d	$t2, $a5, 31, 0
	addi.d	$t1, $fp, 4
	addi.d	$t2, $t2, -1
	addi.w	$t3, $zero, -1
	ori	$t4, $zero, 2
	lu12i.w	$t5, 349525
	ori	$t5, $t5, 1365
	b	.LBB0_6
	.p2align	4, , 16
.LBB0_5:                                # %if.end88.us
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$a4, $a1, 0
	addi.d	$a1, $a1, 8
	beqz	$a4, .LBB0_38
.LBB0_6:                                # %for.body.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_11 Depth 2
                                        #     Child Loop BB0_14 Depth 2
                                        #       Child Loop BB0_16 Depth 3
	beq	$a4, $fp, .LBB0_5
# %bb.7:                                # %if.then.us
                                        #   in Loop: Header=BB0_6 Depth=1
	beq	$a5, $t3, .LBB0_13
# %bb.8:                                # %if.then22.us
                                        #   in Loop: Header=BB0_6 Depth=1
	slli.d	$t6, $a5, 2
	ldx.w	$t6, $a4, $t6
	ld.w	$t7, $a3, 0
	and	$t6, $t7, $t6
	bstrpick.d	$t7, $t6, 31, 1
	or	$t6, $t7, $t6
	andn	$t6, $a2, $t6
	addi.w	$t6, $t6, 0
	bnez	$t6, .LBB0_5
# %bb.9:                                # %for.cond29.preheader.us
                                        #   in Loop: Header=BB0_6 Depth=1
	blt	$a5, $t4, .LBB0_13
# %bb.10:                               # %for.body32.us.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	addi.d	$t6, $a4, 4
	move	$t7, $t2
	move	$t8, $t1
	.p2align	4, , 16
.LBB0_11:                               # %for.body32.us
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$s1, $t6, 0
	ld.w	$s2, $t8, 0
	and	$s1, $s2, $s1
	srli.d	$s2, $s1, 1
	or	$s1, $s2, $s1
	andn	$s1, $t5, $s1
	bnez	$s1, .LBB0_5
# %bb.12:                               # %for.cond29.us
                                        #   in Loop: Header=BB0_11 Depth=2
	addi.d	$t6, $t6, 4
	addi.d	$t7, $t7, -1
	addi.d	$t8, $t8, 4
	bnez	$t7, .LBB0_11
	.p2align	4, , 16
.LBB0_13:                               # %cleanup.cont.us
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$t6, $s5, 48
	ld.d	$t7, $s5, 40
	move	$t8, $a6
.LBB0_14:                               # %for.body53.us
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_16 Depth 3
	slli.d	$s1, $t8, 2
	ldx.w	$s3, $t6, $s1
	ldx.w	$s4, $t7, $s1
	blt	$s3, $s4, .LBB0_5
# %bb.15:                               # %for.body63.us.preheader
                                        #   in Loop: Header=BB0_14 Depth=2
	slli.d	$s1, $t8, 3
	ldx.d	$s1, $t0, $s1
	slli.d	$s2, $s4, 2
	sub.d	$s3, $s3, $s4
	addi.d	$s3, $s3, 1
	.p2align	4, , 16
.LBB0_16:                               # %for.body63.us
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_14 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.w	$s4, $a4, $s2
	ldx.w	$s6, $fp, $s2
	ldx.w	$s7, $s1, $s2
	and	$s4, $s6, $s4
	and	$s4, $s4, $s7
	bnez	$s4, .LBB0_18
# %bb.17:                               # %for.cond60.us
                                        #   in Loop: Header=BB0_16 Depth=3
	addi.w	$s3, $s3, -1
	addi.d	$s2, $s2, 4
	bnez	$s3, .LBB0_16
	b	.LBB0_5
	.p2align	4, , 16
.LBB0_18:                               # %for.inc78.us
                                        #   in Loop: Header=BB0_14 Depth=2
	addi.d	$t8, $t8, 1
	blt	$t8, $a7, .LBB0_14
# %bb.19:                               # %for.cond50.cleanup.cont86_crit_edge.us
                                        #   in Loop: Header=BB0_6 Depth=1
	addi.d	$t6, $a0, 8
	st.d	$a4, $a0, 0
	move	$a0, $t6
	b	.LBB0_5
.LBB0_20:                               # %for.body.lr.ph.split
	addi.w	$a6, $zero, -1
	beq	$a5, $a6, .LBB0_24
# %bb.21:                               # %for.body.lr.ph.split.split
	ori	$a6, $zero, 1
	bge	$a6, $a5, .LBB0_33
# %bb.22:                               # %for.body.us63.preheader
	slli.d	$a5, $a5, 2
	lu12i.w	$a6, 349525
	ori	$a6, $a6, 1365
	b	.LBB0_28
	.p2align	4, , 16
.LBB0_23:                               # %if.end88.us57
                                        #   in Loop: Header=BB0_24 Depth=1
	ld.d	$a4, $a1, 0
	addi.d	$a1, $a1, 8
	beqz	$a4, .LBB0_38
.LBB0_24:                               # %for.body.us50
                                        # =>This Inner Loop Header: Depth=1
	beq	$a4, $fp, .LBB0_23
# %bb.25:                               # %if.then.us54
                                        #   in Loop: Header=BB0_24 Depth=1
	addi.d	$a2, $a0, 8
	st.d	$a4, $a0, 0
	move	$a0, $a2
	b	.LBB0_23
.LBB0_26:                               # %for.cond29.cleanup.cont.loopexit_crit_edge.us91
                                        #   in Loop: Header=BB0_28 Depth=1
	addi.d	$a7, $a0, 8
	st.d	$a4, $a0, 0
	move	$a0, $a7
	.p2align	4, , 16
.LBB0_27:                               # %if.end88.us94
                                        #   in Loop: Header=BB0_28 Depth=1
	ld.d	$a4, $a1, 0
	addi.d	$a1, $a1, 8
	beqz	$a4, .LBB0_38
.LBB0_28:                               # %for.body.us63
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_31 Depth 2
	beq	$a4, $fp, .LBB0_27
# %bb.29:                               # %if.then.us67
                                        #   in Loop: Header=BB0_28 Depth=1
	ldx.w	$a7, $a4, $a5
	ld.w	$t0, $a3, 0
	and	$a7, $t0, $a7
	bstrpick.d	$t0, $a7, 31, 1
	or	$a7, $t0, $a7
	andn	$a7, $a2, $a7
	addi.w	$a7, $a7, 0
	bnez	$a7, .LBB0_27
# %bb.30:                               # %for.body32.us77.preheader
                                        #   in Loop: Header=BB0_28 Depth=1
	ori	$a7, $zero, 4
	.p2align	4, , 16
.LBB0_31:                               # %for.body32.us77
                                        #   Parent Loop BB0_28 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$t0, $a4, $a7
	ldx.w	$t1, $fp, $a7
	and	$t0, $t1, $t0
	srli.d	$t1, $t0, 1
	or	$t0, $t1, $t0
	andn	$t0, $a6, $t0
	bnez	$t0, .LBB0_27
# %bb.32:                               # %for.cond29.us88
                                        #   in Loop: Header=BB0_31 Depth=2
	addi.d	$a7, $a7, 4
	bne	$a5, $a7, .LBB0_31
	b	.LBB0_26
.LBB0_33:
	slli.d	$a5, $a5, 2
	b	.LBB0_35
	.p2align	4, , 16
.LBB0_34:                               # %if.end88
                                        #   in Loop: Header=BB0_35 Depth=1
	ld.d	$a4, $a1, 0
	addi.d	$a1, $a1, 8
	beqz	$a4, .LBB0_38
.LBB0_35:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	beq	$a4, $fp, .LBB0_34
# %bb.36:                               # %if.then
                                        #   in Loop: Header=BB0_35 Depth=1
	ldx.w	$a6, $a4, $a5
	ld.w	$a7, $a3, 0
	and	$a6, $a7, $a6
	bstrpick.d	$a7, $a6, 31, 1
	or	$a6, $a7, $a6
	andn	$a6, $a2, $a6
	addi.w	$a6, $a6, 0
	bnez	$a6, .LBB0_34
# %bb.37:                               # %for.cond29.preheader
                                        #   in Loop: Header=BB0_35 Depth=1
	addi.d	$a6, $a0, 8
	st.d	$a4, $a0, 0
	move	$a0, $a6
	b	.LBB0_34
.LBB0_38:                               # %for.end89
	addi.d	$a1, $a0, 8
	st.d	$zero, $a0, 0
	st.d	$a1, $s0, 8
	move	$a0, $s0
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
.Lfunc_end0:
	.size	cofactor, .Lfunc_end0-cofactor
                                        # -- End function
	.globl	scofactor                       # -- Begin function scofactor
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	scofactor,@function
scofactor:                              # @scofactor
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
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
	st.d	$s8, $sp, 8                     # 8-byte Folded Spill
	move	$s3, $a2
	move	$fp, $a1
	move	$s2, $a0
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$s8, $a0, %got_pc_lo12(cube)
	ld.d	$a0, $s8, 80
	ld.d	$s0, $a0, 8
	ld.d	$a0, $s8, 40
	ld.d	$a1, $s8, 48
	ld.d	$a2, $s2, 8
	slli.d	$a3, $s3, 2
	ldx.w	$s6, $a0, $a3
	ldx.w	$s7, $a1, $a3
	sub.d	$a0, $a2, $s2
	slli.d	$a0, $a0, 29
	lu12i.w	$a1, 1
	slli.d	$a1, $a1, 21
	add.d	$a0, $a0, $a1
	srai.d	$a0, $a0, 29
	bstrins.d	$a0, $zero, 2, 0
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.w	$s4, $s8, 0
	move	$s1, $a0
	ori	$a1, $zero, 33
	ori	$a0, $zero, 8
	blt	$s4, $a1, .LBB1_2
# %bb.1:                                # %cond.false
	addi.d	$a0, $s4, -1
	srli.d	$a0, $a0, 3
	lu12i.w	$a1, 131071
	ori	$a1, $a1, 4092
	and	$a0, $a0, $a1
	addi.d	$a0, $a0, 8
.LBB1_2:                                # %cond.end
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s4
	pcaddu18i	$ra, %call36(set_clear)
	jirl	$ra, $ra, 0
	ld.d	$s4, $s2, 0
	ld.d	$a1, $s8, 88
	move	$s5, $a0
	move	$a0, $s0
	move	$a2, $fp
	pcaddu18i	$ra, %call36(set_diff)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	move	$a0, $s5
	move	$a1, $s4
	pcaddu18i	$ra, %call36(set_or)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s8, 72
	st.d	$a0, $s1, 0
	slli.d	$a0, $s3, 3
	ldx.d	$a1, $a1, $a0
	addi.d	$s3, $s1, 16
	move	$a0, $s0
	move	$a2, $fp
	pcaddu18i	$ra, %call36(set_and)
	jirl	$ra, $ra, 0
	ld.d	$a2, $s2, 16
	beqz	$a2, .LBB1_10
# %bb.3:                                # %for.body.preheader
	addi.d	$a0, $s2, 24
	slt	$a1, $s6, $s7
	masknez	$a3, $s6, $a1
	maskeqz	$a1, $s7, $a1
	or	$a3, $a1, $a3
	slli.d	$a1, $s6, 2
	sub.d	$a3, $a3, $s6
	addi.d	$a3, $a3, 1
	b	.LBB1_6
	.p2align	4, , 16
.LBB1_4:                                # %if.then30
                                        #   in Loop: Header=BB1_6 Depth=1
	addi.d	$a4, $s3, 8
	st.d	$a2, $s3, 0
	move	$s3, $a4
.LBB1_5:                                # %if.end34
                                        #   in Loop: Header=BB1_6 Depth=1
	ld.d	$a2, $a0, 0
	addi.d	$a0, $a0, 8
	beqz	$a2, .LBB1_10
.LBB1_6:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_8 Depth 2
	beq	$a2, $fp, .LBB1_5
# %bb.7:                                # %do.body.preheader
                                        #   in Loop: Header=BB1_6 Depth=1
	move	$a4, $a3
	move	$a5, $a1
	.p2align	4, , 16
.LBB1_8:                                # %do.body
                                        #   Parent Loop BB1_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a6, $a2, $a5
	ldx.w	$a7, $s0, $a5
	and	$a6, $a7, $a6
	bnez	$a6, .LBB1_4
# %bb.9:                                # %do.cond
                                        #   in Loop: Header=BB1_8 Depth=2
	addi.w	$a4, $a4, -1
	addi.d	$a5, $a5, 4
	bnez	$a4, .LBB1_8
	b	.LBB1_5
.LBB1_10:                               # %for.end
	addi.d	$a0, $s3, 8
	st.d	$zero, $s3, 0
	st.d	$a0, $s1, 8
	move	$a0, $s1
	ld.d	$s8, $sp, 8                     # 8-byte Folded Reload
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
.Lfunc_end1:
	.size	scofactor, .Lfunc_end1-scofactor
                                        # -- End function
	.globl	massive_count                   # -- Begin function massive_count
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	massive_count,@function
massive_count:                          # @massive_count
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(cdata)
	ld.d	$s1, $a0, %got_pc_lo12(cdata)
	ld.d	$fp, $s1, 0
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$s2, $a0, %got_pc_lo12(cube)
	ld.w	$a0, $s2, 0
	blez	$a0, .LBB2_2
# %bb.1:                                # %for.body.preheader
	slli.d	$a2, $a0, 2
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB2_2:                                # %for.end
	ld.d	$a7, $s0, 16
	beqz	$a7, .LBB2_77
# %bb.3:                                # %for.body5.preheader
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s2, 88
	addi.d	$a4, $s0, 24
	addi.d	$a2, $fp, -64
	ori	$a3, $zero, 1
	lu12i.w	$a5, 4080
	b	.LBB2_5
	.p2align	4, , 16
.LBB2_4:                                # %for.cond3.loopexit
                                        #   in Loop: Header=BB2_5 Depth=1
	ld.d	$a7, $a4, 0
	addi.d	$a4, $a4, 8
	beqz	$a7, .LBB2_77
.LBB2_5:                                # %for.body5
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_8 Depth 2
	ld.wu	$a6, $a7, 0
	andi	$t2, $a6, 1023
	beqz	$t2, .LBB2_4
# %bb.6:                                # %for.body9.preheader
                                        #   in Loop: Header=BB2_5 Depth=1
	alsl.d	$a6, $t2, $a0, 2
	alsl.d	$a7, $t2, $a7, 2
	alsl.d	$t0, $t2, $a1, 2
	addi.d	$t1, $t2, 1
	slli.d	$t2, $t2, 7
	add.d	$t2, $a2, $t2
	b	.LBB2_8
	.p2align	4, , 16
.LBB2_7:                                # %for.inc226
                                        #   in Loop: Header=BB2_8 Depth=2
	addi.d	$a6, $a6, -4
	addi.d	$a7, $a7, -4
	addi.d	$t0, $t0, -4
	addi.d	$t1, $t1, -1
	addi.d	$t2, $t2, -128
	bge	$a3, $t1, .LBB2_4
.LBB2_8:                                # %for.body9
                                        #   Parent Loop BB2_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t3, $a7, 0
	ld.w	$t4, $a6, 0
	ld.w	$t5, $t0, 0
	or	$t3, $t4, $t3
	andn	$t3, $t5, $t3
	beqz	$t3, .LBB2_7
# %bb.9:                                # %if.then
                                        #   in Loop: Header=BB2_8 Depth=2
	bstrpick.d	$t4, $t3, 31, 24
	beqz	$t4, .LBB2_19
# %bb.10:                               # %if.then21
                                        #   in Loop: Header=BB2_8 Depth=2
	bltz	$t3, .LBB2_70
# %bb.11:                               # %if.end
                                        #   in Loop: Header=BB2_8 Depth=2
	slli.d	$t4, $t3, 33
	bltz	$t4, .LBB2_71
.LBB2_12:                               # %if.end31
                                        #   in Loop: Header=BB2_8 Depth=2
	slli.d	$t4, $t3, 34
	bltz	$t4, .LBB2_72
.LBB2_13:                               # %if.end37
                                        #   in Loop: Header=BB2_8 Depth=2
	slli.d	$t4, $t3, 35
	bltz	$t4, .LBB2_73
.LBB2_14:                               # %if.end43
                                        #   in Loop: Header=BB2_8 Depth=2
	slli.d	$t4, $t3, 36
	bltz	$t4, .LBB2_74
.LBB2_15:                               # %if.end49
                                        #   in Loop: Header=BB2_8 Depth=2
	slli.d	$t4, $t3, 37
	bltz	$t4, .LBB2_75
.LBB2_16:                               # %if.end55
                                        #   in Loop: Header=BB2_8 Depth=2
	slli.d	$t4, $t3, 38
	bltz	$t4, .LBB2_76
.LBB2_17:                               # %if.end61
                                        #   in Loop: Header=BB2_8 Depth=2
	slli.d	$t4, $t3, 39
	bgez	$t4, .LBB2_19
.LBB2_18:                               # %if.then64
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$t4, $t2, 32
	addi.d	$t4, $t4, 1
	st.w	$t4, $t2, 32
.LBB2_19:                               # %if.end68
                                        #   in Loop: Header=BB2_8 Depth=2
	and	$t4, $t3, $a5
	beqz	$t4, .LBB2_29
# %bb.20:                               # %if.then71
                                        #   in Loop: Header=BB2_8 Depth=2
	slli.d	$t4, $t3, 40
	bltz	$t4, .LBB2_48
# %bb.21:                               # %if.end77
                                        #   in Loop: Header=BB2_8 Depth=2
	slli.d	$t4, $t3, 41
	bltz	$t4, .LBB2_49
.LBB2_22:                               # %if.end83
                                        #   in Loop: Header=BB2_8 Depth=2
	slli.d	$t4, $t3, 42
	bltz	$t4, .LBB2_50
.LBB2_23:                               # %if.end89
                                        #   in Loop: Header=BB2_8 Depth=2
	slli.d	$t4, $t3, 43
	bltz	$t4, .LBB2_51
.LBB2_24:                               # %if.end95
                                        #   in Loop: Header=BB2_8 Depth=2
	slli.d	$t4, $t3, 44
	bltz	$t4, .LBB2_52
.LBB2_25:                               # %if.end101
                                        #   in Loop: Header=BB2_8 Depth=2
	slli.d	$t4, $t3, 45
	bltz	$t4, .LBB2_53
.LBB2_26:                               # %if.end107
                                        #   in Loop: Header=BB2_8 Depth=2
	slli.d	$t4, $t3, 46
	bltz	$t4, .LBB2_54
.LBB2_27:                               # %if.end113
                                        #   in Loop: Header=BB2_8 Depth=2
	slli.d	$t4, $t3, 47
	bgez	$t4, .LBB2_29
.LBB2_28:                               # %if.then116
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$t4, $t2, 0
	addi.d	$t4, $t4, 1
	st.w	$t4, $t2, 0
.LBB2_29:                               # %if.end120
                                        #   in Loop: Header=BB2_8 Depth=2
	bstrpick.d	$t4, $t3, 15, 8
	slli.d	$t4, $t4, 8
	beqz	$t4, .LBB2_39
# %bb.30:                               # %if.then123
                                        #   in Loop: Header=BB2_8 Depth=2
	slli.d	$t4, $t3, 48
	bltz	$t4, .LBB2_55
# %bb.31:                               # %if.end129
                                        #   in Loop: Header=BB2_8 Depth=2
	slli.d	$t4, $t3, 49
	bltz	$t4, .LBB2_56
.LBB2_32:                               # %if.end135
                                        #   in Loop: Header=BB2_8 Depth=2
	slli.d	$t4, $t3, 50
	bltz	$t4, .LBB2_57
.LBB2_33:                               # %if.end141
                                        #   in Loop: Header=BB2_8 Depth=2
	slli.d	$t4, $t3, 51
	bltz	$t4, .LBB2_58
.LBB2_34:                               # %if.end147
                                        #   in Loop: Header=BB2_8 Depth=2
	slli.d	$t4, $t3, 52
	bltz	$t4, .LBB2_59
.LBB2_35:                               # %if.end153
                                        #   in Loop: Header=BB2_8 Depth=2
	andi	$t4, $t3, 1024
	bnez	$t4, .LBB2_60
.LBB2_36:                               # %if.end159
                                        #   in Loop: Header=BB2_8 Depth=2
	andi	$t4, $t3, 512
	bnez	$t4, .LBB2_61
.LBB2_37:                               # %if.end165
                                        #   in Loop: Header=BB2_8 Depth=2
	andi	$t4, $t3, 256
	beqz	$t4, .LBB2_39
.LBB2_38:                               # %if.then168
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$t4, $t2, -32
	addi.d	$t4, $t4, 1
	st.w	$t4, $t2, -32
.LBB2_39:                               # %if.end172
                                        #   in Loop: Header=BB2_8 Depth=2
	andi	$t4, $t3, 255
	beqz	$t4, .LBB2_7
# %bb.40:                               # %if.then175
                                        #   in Loop: Header=BB2_8 Depth=2
	andi	$t4, $t3, 128
	bnez	$t4, .LBB2_62
# %bb.41:                               # %if.end181
                                        #   in Loop: Header=BB2_8 Depth=2
	andi	$t4, $t3, 64
	bnez	$t4, .LBB2_63
.LBB2_42:                               # %if.end187
                                        #   in Loop: Header=BB2_8 Depth=2
	andi	$t4, $t3, 32
	bnez	$t4, .LBB2_64
.LBB2_43:                               # %if.end193
                                        #   in Loop: Header=BB2_8 Depth=2
	andi	$t4, $t3, 16
	bnez	$t4, .LBB2_65
.LBB2_44:                               # %if.end199
                                        #   in Loop: Header=BB2_8 Depth=2
	andi	$t4, $t3, 8
	bnez	$t4, .LBB2_66
.LBB2_45:                               # %if.end205
                                        #   in Loop: Header=BB2_8 Depth=2
	andi	$t4, $t3, 4
	bnez	$t4, .LBB2_67
.LBB2_46:                               # %if.end211
                                        #   in Loop: Header=BB2_8 Depth=2
	andi	$t4, $t3, 2
	bnez	$t4, .LBB2_68
.LBB2_47:                               # %if.end217
                                        #   in Loop: Header=BB2_8 Depth=2
	andi	$t3, $t3, 1
	beqz	$t3, .LBB2_7
	b	.LBB2_69
.LBB2_48:                               # %if.then74
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$t4, $t2, 28
	addi.d	$t4, $t4, 1
	st.w	$t4, $t2, 28
	slli.d	$t4, $t3, 41
	bgez	$t4, .LBB2_22
.LBB2_49:                               # %if.then80
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$t4, $t2, 24
	addi.d	$t4, $t4, 1
	st.w	$t4, $t2, 24
	slli.d	$t4, $t3, 42
	bgez	$t4, .LBB2_23
.LBB2_50:                               # %if.then86
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$t4, $t2, 20
	addi.d	$t4, $t4, 1
	st.w	$t4, $t2, 20
	slli.d	$t4, $t3, 43
	bgez	$t4, .LBB2_24
.LBB2_51:                               # %if.then92
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$t4, $t2, 16
	addi.d	$t4, $t4, 1
	st.w	$t4, $t2, 16
	slli.d	$t4, $t3, 44
	bgez	$t4, .LBB2_25
.LBB2_52:                               # %if.then98
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$t4, $t2, 12
	addi.d	$t4, $t4, 1
	st.w	$t4, $t2, 12
	slli.d	$t4, $t3, 45
	bgez	$t4, .LBB2_26
.LBB2_53:                               # %if.then104
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$t4, $t2, 8
	addi.d	$t4, $t4, 1
	st.w	$t4, $t2, 8
	slli.d	$t4, $t3, 46
	bgez	$t4, .LBB2_27
.LBB2_54:                               # %if.then110
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$t4, $t2, 4
	addi.d	$t4, $t4, 1
	st.w	$t4, $t2, 4
	slli.d	$t4, $t3, 47
	bltz	$t4, .LBB2_28
	b	.LBB2_29
.LBB2_55:                               # %if.then126
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$t4, $t2, -4
	addi.d	$t4, $t4, 1
	st.w	$t4, $t2, -4
	slli.d	$t4, $t3, 49
	bgez	$t4, .LBB2_32
.LBB2_56:                               # %if.then132
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$t4, $t2, -8
	addi.d	$t4, $t4, 1
	st.w	$t4, $t2, -8
	slli.d	$t4, $t3, 50
	bgez	$t4, .LBB2_33
.LBB2_57:                               # %if.then138
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$t4, $t2, -12
	addi.d	$t4, $t4, 1
	st.w	$t4, $t2, -12
	slli.d	$t4, $t3, 51
	bgez	$t4, .LBB2_34
.LBB2_58:                               # %if.then144
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$t4, $t2, -16
	addi.d	$t4, $t4, 1
	st.w	$t4, $t2, -16
	slli.d	$t4, $t3, 52
	bgez	$t4, .LBB2_35
.LBB2_59:                               # %if.then150
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$t4, $t2, -20
	addi.d	$t4, $t4, 1
	st.w	$t4, $t2, -20
	andi	$t4, $t3, 1024
	beqz	$t4, .LBB2_36
.LBB2_60:                               # %if.then156
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$t4, $t2, -24
	addi.d	$t4, $t4, 1
	st.w	$t4, $t2, -24
	andi	$t4, $t3, 512
	beqz	$t4, .LBB2_37
.LBB2_61:                               # %if.then162
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$t4, $t2, -28
	addi.d	$t4, $t4, 1
	st.w	$t4, $t2, -28
	andi	$t4, $t3, 256
	bnez	$t4, .LBB2_38
	b	.LBB2_39
.LBB2_62:                               # %if.then178
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$t4, $t2, -36
	addi.d	$t4, $t4, 1
	st.w	$t4, $t2, -36
	andi	$t4, $t3, 64
	beqz	$t4, .LBB2_42
.LBB2_63:                               # %if.then184
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$t4, $t2, -40
	addi.d	$t4, $t4, 1
	st.w	$t4, $t2, -40
	andi	$t4, $t3, 32
	beqz	$t4, .LBB2_43
.LBB2_64:                               # %if.then190
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$t4, $t2, -44
	addi.d	$t4, $t4, 1
	st.w	$t4, $t2, -44
	andi	$t4, $t3, 16
	beqz	$t4, .LBB2_44
.LBB2_65:                               # %if.then196
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$t4, $t2, -48
	addi.d	$t4, $t4, 1
	st.w	$t4, $t2, -48
	andi	$t4, $t3, 8
	beqz	$t4, .LBB2_45
.LBB2_66:                               # %if.then202
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$t4, $t2, -52
	addi.d	$t4, $t4, 1
	st.w	$t4, $t2, -52
	andi	$t4, $t3, 4
	beqz	$t4, .LBB2_46
.LBB2_67:                               # %if.then208
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$t4, $t2, -56
	addi.d	$t4, $t4, 1
	st.w	$t4, $t2, -56
	andi	$t4, $t3, 2
	beqz	$t4, .LBB2_47
.LBB2_68:                               # %if.then214
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$t4, $t2, -60
	addi.d	$t4, $t4, 1
	st.w	$t4, $t2, -60
	andi	$t3, $t3, 1
	beqz	$t3, .LBB2_7
.LBB2_69:                               # %if.then220
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$t3, $t2, -64
	addi.d	$t3, $t3, 1
	st.w	$t3, $t2, -64
	b	.LBB2_7
.LBB2_70:                               # %if.then24
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$t4, $t2, 60
	addi.d	$t4, $t4, 1
	st.w	$t4, $t2, 60
	slli.d	$t4, $t3, 33
	bgez	$t4, .LBB2_12
.LBB2_71:                               # %if.then28
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$t4, $t2, 56
	addi.d	$t4, $t4, 1
	st.w	$t4, $t2, 56
	slli.d	$t4, $t3, 34
	bgez	$t4, .LBB2_13
.LBB2_72:                               # %if.then34
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$t4, $t2, 52
	addi.d	$t4, $t4, 1
	st.w	$t4, $t2, 52
	slli.d	$t4, $t3, 35
	bgez	$t4, .LBB2_14
.LBB2_73:                               # %if.then40
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$t4, $t2, 48
	addi.d	$t4, $t4, 1
	st.w	$t4, $t2, 48
	slli.d	$t4, $t3, 36
	bgez	$t4, .LBB2_15
.LBB2_74:                               # %if.then46
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$t4, $t2, 44
	addi.d	$t4, $t4, 1
	st.w	$t4, $t2, 44
	slli.d	$t4, $t3, 37
	bgez	$t4, .LBB2_16
.LBB2_75:                               # %if.then52
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$t4, $t2, 40
	addi.d	$t4, $t4, 1
	st.w	$t4, $t2, 40
	slli.d	$t4, $t3, 38
	bgez	$t4, .LBB2_17
.LBB2_76:                               # %if.then58
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$t4, $t2, 36
	addi.d	$t4, $t4, 1
	st.w	$t4, $t2, 36
	slli.d	$t4, $t3, 39
	bltz	$t4, .LBB2_18
	b	.LBB2_19
.LBB2_77:                               # %for.end229
	ld.w	$a0, $s2, 4
	st.d	$zero, $s1, 32
	blez	$a0, .LBB2_92
# %bb.78:                               # %for.body233.lr.ph
	move	$a0, $zero
	move	$t1, $zero
	move	$a4, $zero
	ld.d	$a1, $s1, 8
	ld.d	$a2, $s2, 24
	ld.d	$a3, $s2, 16
	ld.d	$a5, $s1, 16
	ld.d	$a6, $s1, 24
	addi.d	$a7, $zero, -1
	lu12i.w	$t0, 7
	ori	$t2, $t0, 3328
	b	.LBB2_81
	.p2align	4, , 16
.LBB2_79:                               #   in Loop: Header=BB2_81 Depth=1
	move	$a7, $a0
	move	$a4, $t5
.LBB2_80:                               # %if.end307
                                        #   in Loop: Header=BB2_81 Depth=1
	stx.w	$t5, $a5, $t0
	addi.d	$t1, $t5, -1
	sltui	$t1, $t1, 1
	stx.w	$t1, $a6, $t0
	ld.w	$t0, $s1, 32
	slt	$t2, $zero, $t5
	ld.w	$t5, $s1, 36
	add.d	$t0, $t0, $t2
	ld.w	$t6, $s2, 4
	st.w	$t0, $s1, 32
	add.d	$t0, $t5, $t1
	addi.d	$a0, $a0, 1
	st.w	$t0, $s1, 36
	move	$t2, $t4
	move	$t1, $t3
	bge	$a0, $t6, .LBB2_93
.LBB2_81:                               # %for.body233
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_85 Depth 2
	ld.w	$t3, $s2, 8
	slli.d	$t0, $a0, 2
	bge	$a0, $t3, .LBB2_83
# %bb.82:                               # %if.then235
                                        #   in Loop: Header=BB2_81 Depth=1
	alsl.d	$t3, $a0, $fp, 3
	ld.w	$t4, $t3, 0
	ld.w	$t6, $t3, 4
	slt	$t3, $zero, $t4
	slt	$t5, $zero, $t6
	add.d	$t5, $t5, $t3
	add.w	$t3, $t6, $t4
	stx.w	$t3, $a1, $t0
	slt	$t7, $t6, $t4
	masknez	$t6, $t6, $t7
	maskeqz	$t4, $t4, $t7
	or	$t4, $t4, $t6
	b	.LBB2_86
	.p2align	4, , 16
.LBB2_83:                               # %if.else
                                        #   in Loop: Header=BB2_81 Depth=1
	stx.w	$zero, $a1, $t0
	ldx.w	$t8, $a2, $t0
	ldx.w	$s0, $a3, $t0
	move	$t3, $zero
	move	$t5, $zero
	move	$t4, $zero
	blt	$t8, $s0, .LBB2_86
# %bb.84:                               # %for.body259.lr.ph
                                        #   in Loop: Header=BB2_81 Depth=1
	move	$t3, $zero
	move	$t4, $zero
	move	$t5, $zero
	alsl.d	$t6, $a0, $a1, 2
	alsl.d	$t7, $s0, $fp, 2
	sub.d	$t8, $t8, $s0
	addi.d	$t8, $t8, 1
	.p2align	4, , 16
.LBB2_85:                               # %for.body259
                                        #   Parent Loop BB2_81 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$s0, $t7, 0
	add.w	$t3, $t3, $s0
	st.w	$t3, $t6, 0
	ld.w	$s0, $t7, 0
	slt	$s0, $zero, $s0
	add.w	$t5, $t5, $s0
	slt	$s0, $t4, $t5
	maskeqz	$s3, $t5, $s0
	masknez	$t4, $t4, $s0
	or	$t4, $s3, $t4
	addi.w	$t8, $t8, -1
	addi.d	$t7, $t7, 4
	bnez	$t8, .LBB2_85
.LBB2_86:                               # %if.end277
                                        #   in Loop: Header=BB2_81 Depth=1
	addi.w	$t6, $a4, 0
	blt	$t6, $t5, .LBB2_79
# %bb.87:                               # %if.else283
                                        #   in Loop: Header=BB2_81 Depth=1
	bne	$t5, $t6, .LBB2_90
# %bb.88:                               # %if.then286
                                        #   in Loop: Header=BB2_81 Depth=1
	bge	$t1, $t3, .LBB2_91
# %bb.89:                               #   in Loop: Header=BB2_81 Depth=1
	move	$a7, $a0
	b	.LBB2_80
	.p2align	4, , 16
.LBB2_90:                               #   in Loop: Header=BB2_81 Depth=1
	move	$t3, $t1
	move	$t4, $t2
	b	.LBB2_80
.LBB2_91:                               # %if.else294
                                        #   in Loop: Header=BB2_81 Depth=1
	xor	$t3, $t3, $t1
	sltui	$t3, $t3, 1
	slt	$t6, $t4, $t2
	and	$t3, $t3, $t6
	masknez	$a7, $a7, $t3
	maskeqz	$t6, $a0, $t3
	or	$a7, $t6, $a7
	masknez	$t2, $t2, $t3
	maskeqz	$t3, $t4, $t3
	or	$t4, $t3, $t2
	move	$t3, $t1
	b	.LBB2_80
.LBB2_92:
	addi.d	$a7, $zero, -1
.LBB2_93:                               # %for.end322
	st.w	$a7, $s1, 40
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end2:
	.size	massive_count, .Lfunc_end2-massive_count
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function binate_split_select
	.type	.LCPI3_0,@object
.LCPI3_0:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI3_0, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI3_1,@object
.LCPI3_1:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI3_1, 16
	.text
	.globl	binate_split_select
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	binate_split_select,@function
binate_split_select:                    # @binate_split_select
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
	move	$s2, $a3
	move	$s0, $a2
	move	$s1, $a1
	pcalau12i	$a1, %got_pc_hi20(cdata)
	ld.d	$a1, $a1, %got_pc_lo12(cdata)
	ld.w	$fp, $a1, 40
	pcalau12i	$a1, %got_pc_hi20(cube)
	ld.d	$s5, $a1, %got_pc_lo12(cube)
	ld.d	$a1, $s5, 24
	slli.d	$s6, $fp, 2
	ldx.w	$s4, $a1, $s6
	ld.d	$a2, $s5, 72
	ld.d	$s3, $a0, 0
	ld.d	$a1, $s5, 88
	slli.d	$s7, $fp, 3
	ldx.d	$a2, $a2, $s7
	move	$a0, $s1
	pcaddu18i	$ra, %call36(set_diff)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 72
	ld.d	$a1, $s5, 88
	ldx.d	$a2, $a0, $s7
	move	$a0, $s0
	pcaddu18i	$ra, %call36(set_diff)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 16
	ldx.w	$a0, $a0, $s6
	addi.w	$a1, $s4, 1
	blt	$s4, $a0, .LBB3_18
# %bb.1:                                # %iter.check
	sub.w	$a2, $a1, $a0
	ori	$a3, $zero, 4
	bgeu	$a2, $a3, .LBB3_3
# %bb.2:
	move	$a6, $zero
	move	$a3, $a0
	b	.LBB3_12
.LBB3_3:                                # %vector.main.loop.iter.check
	ori	$a3, $zero, 16
	bgeu	$a2, $a3, .LBB3_5
# %bb.4:
	move	$a4, $zero
	move	$a6, $zero
	move	$a3, $a0
	b	.LBB3_9
.LBB3_5:                                # %vector.ph
	andi	$a3, $a2, 12
	st.d	$a3, $sp, 16                    # 8-byte Folded Spill
	bstrpick.d	$a3, $a2, 31, 4
	pcalau12i	$a4, %pc_hi20(.LCPI3_0)
	xvld	$xr0, $a4, %pc_lo12(.LCPI3_0)
	slli.w	$a4, $a3, 4
	alsl.w	$a3, $a3, $a0, 4
	xvreplgr2vr.w	$xr1, $a0
	xvadd.w	$xr1, $xr1, $xr0
	xvrepli.b	$xr0, 0
	xvrepli.w	$xr2, 1
	move	$a6, $a4
	xvori.b	$xr3, $xr0, 0
	.p2align	4, , 16
.LBB3_6:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.wu	$xr4, $xr1, 8
	xvsrai.w	$xr5, $xr1, 5
	xvsrai.w	$xr6, $xr4, 5
	xvpermi.q	$xr7, $xr5, 1
	vext2xv.d.w	$xr7, $xr7
	vext2xv.d.w	$xr5, $xr5
	xvpermi.q	$xr8, $xr6, 1
	vext2xv.d.w	$xr8, $xr8
	vext2xv.d.w	$xr6, $xr6
	xvpickve2gr.d	$a7, $xr5, 0
	alsl.d	$a7, $a7, $s3, 2
	xvpickve2gr.d	$t0, $xr5, 1
	alsl.d	$t0, $t0, $s3, 2
	xvpickve2gr.d	$t1, $xr5, 2
	alsl.d	$t1, $t1, $s3, 2
	xvpickve2gr.d	$t2, $xr5, 3
	alsl.d	$t2, $t2, $s3, 2
	xvpickve2gr.d	$t3, $xr7, 0
	alsl.d	$t3, $t3, $s3, 2
	xvpickve2gr.d	$t4, $xr7, 1
	alsl.d	$t4, $t4, $s3, 2
	xvpickve2gr.d	$t5, $xr7, 2
	alsl.d	$t5, $t5, $s3, 2
	xvpickve2gr.d	$t6, $xr7, 3
	alsl.d	$t6, $t6, $s3, 2
	xvpickve2gr.d	$t7, $xr6, 0
	alsl.d	$t7, $t7, $s3, 2
	xvpickve2gr.d	$t8, $xr6, 1
	alsl.d	$t8, $t8, $s3, 2
	xvpickve2gr.d	$s5, $xr6, 2
	alsl.d	$s5, $s5, $s3, 2
	xvpickve2gr.d	$s6, $xr6, 3
	alsl.d	$s6, $s6, $s3, 2
	xvpickve2gr.d	$s7, $xr8, 0
	alsl.d	$s7, $s7, $s3, 2
	xvpickve2gr.d	$s8, $xr8, 1
	alsl.d	$s8, $s8, $s3, 2
	xvpickve2gr.d	$ra, $xr8, 2
	alsl.d	$ra, $ra, $s3, 2
	xvpickve2gr.d	$a5, $xr8, 3
	alsl.d	$a5, $a5, $s3, 2
	ld.w	$t0, $t0, 4
	ld.w	$t1, $t1, 4
	ld.w	$t2, $t2, 4
	ld.w	$t4, $t4, 4
	fld.s	$fa5, $a7, 4
	ld.w	$a7, $t5, 4
	ld.w	$t5, $t6, 4
	fld.s	$fa6, $t3, 4
	vinsgr2vr.w	$vr5, $t0, 1
	vinsgr2vr.w	$vr5, $t1, 2
	vinsgr2vr.w	$vr5, $t2, 3
	vinsgr2vr.w	$vr6, $t4, 1
	vinsgr2vr.w	$vr6, $a7, 2
	vinsgr2vr.w	$vr6, $t5, 3
	xvpermi.q	$xr5, $xr6, 2
	ld.w	$a7, $t8, 4
	ld.w	$t0, $s5, 4
	ld.w	$t1, $s6, 4
	ld.w	$t2, $s8, 4
	fld.s	$fa6, $t7, 4
	ld.w	$t3, $ra, 4
	ld.w	$a5, $a5, 4
	fld.s	$fa7, $s7, 4
	vinsgr2vr.w	$vr6, $a7, 1
	vinsgr2vr.w	$vr6, $t0, 2
	vinsgr2vr.w	$vr6, $t1, 3
	vinsgr2vr.w	$vr7, $t2, 1
	vinsgr2vr.w	$vr7, $t3, 2
	vinsgr2vr.w	$vr7, $a5, 3
	xvpermi.q	$xr6, $xr7, 2
	xvxori.b	$xr5, $xr5, 255
	xvxori.b	$xr6, $xr6, 255
	xvsrl.w	$xr5, $xr5, $xr1
	xvsrl.w	$xr4, $xr6, $xr4
	xvand.v	$xr5, $xr5, $xr2
	xvand.v	$xr4, $xr4, $xr2
	xvadd.w	$xr0, $xr5, $xr0
	xvadd.w	$xr3, $xr4, $xr3
	addi.w	$a6, $a6, -16
	xvaddi.wu	$xr1, $xr1, 16
	bnez	$a6, .LBB3_6
# %bb.7:                                # %middle.block
	xvadd.w	$xr0, $xr3, $xr0
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a6, $xr0, 0
	beq	$a2, $a4, .LBB3_13
# %bb.8:                                # %vec.epilog.iter.check
	ld.d	$a5, $sp, 16                    # 8-byte Folded Reload
	beqz	$a5, .LBB3_12
.LBB3_9:                                # %vec.epilog.ph
	bstrpick.d	$a5, $a2, 31, 2
	slli.w	$a5, $a5, 2
	move	$a7, $a2
	bstrins.d	$a7, $zero, 1, 0
	vreplgr2vr.w	$vr1, $a3
	pcalau12i	$a3, %pc_hi20(.LCPI3_1)
	vld	$vr2, $a3, %pc_lo12(.LCPI3_1)
	add.w	$a3, $a0, $a7
	vrepli.b	$vr0, 0
	vinsgr2vr.w	$vr0, $a6, 0
	vadd.w	$vr1, $vr1, $vr2
	sub.d	$a4, $a4, $a7
	vrepli.w	$vr2, 1
	.p2align	4, , 16
.LBB3_10:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vsrai.w	$vr3, $vr1, 5
	vext2xv.d.w	$xr3, $xr3
	xvpickve2gr.d	$a6, $xr3, 0
	alsl.d	$a6, $a6, $s3, 2
	xvpickve2gr.d	$a7, $xr3, 1
	alsl.d	$a7, $a7, $s3, 2
	xvpickve2gr.d	$t0, $xr3, 2
	alsl.d	$t0, $t0, $s3, 2
	xvpickve2gr.d	$t1, $xr3, 3
	alsl.d	$t1, $t1, $s3, 2
	ld.w	$a7, $a7, 4
	fld.s	$fa3, $a6, 4
	ld.w	$a6, $t0, 4
	ld.w	$t0, $t1, 4
	vinsgr2vr.w	$vr3, $a7, 1
	vinsgr2vr.w	$vr3, $a6, 2
	vinsgr2vr.w	$vr3, $t0, 3
	vxori.b	$vr3, $vr3, 255
	vsrl.w	$vr3, $vr3, $vr1
	vand.v	$vr3, $vr3, $vr2
	vadd.w	$vr0, $vr3, $vr0
	addi.w	$a4, $a4, 4
	vaddi.wu	$vr1, $vr1, 4
	bnez	$a4, .LBB3_10
# %bb.11:                               # %vec.epilog.middle.block
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a6, $vr0, 0
	beq	$a2, $a5, .LBB3_13
	.p2align	4, , 16
.LBB3_12:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	srai.d	$a2, $a3, 5
	alsl.d	$a2, $a2, $s3, 2
	ld.w	$a2, $a2, 4
	nor	$a2, $a2, $zero
	srl.w	$a2, $a2, $a3
	andi	$a2, $a2, 1
	addi.w	$a3, $a3, 1
	add.w	$a6, $a2, $a6
	bne	$a1, $a3, .LBB3_12
.LBB3_13:                               # %for.end
	bstrpick.d	$a2, $a6, 31, 1
	beqz	$a2, .LBB3_18
# %bb.14:
	ori	$a3, $zero, 1
	b	.LBB3_16
	.p2align	4, , 16
.LBB3_15:                               # %for.inc34
                                        #   in Loop: Header=BB3_16 Depth=1
	addi.w	$a4, $a2, 0
	addi.w	$a0, $a0, 1
	blez	$a4, .LBB3_18
.LBB3_16:                               # %for.body17
                                        # =>This Inner Loop Header: Depth=1
	srai.d	$a4, $a0, 5
	addi.d	$a4, $a4, 1
	slli.d	$a4, $a4, 2
	ldx.w	$a6, $s3, $a4
	sll.w	$a5, $a3, $a0
	and	$a6, $a6, $a5
	bnez	$a6, .LBB3_15
# %bb.17:                               # %if.then26
                                        #   in Loop: Header=BB3_16 Depth=1
	ldx.w	$a6, $s1, $a4
	addi.d	$a2, $a2, -1
	or	$a5, $a6, $a5
	stx.w	$a5, $s1, $a4
	b	.LBB3_15
.LBB3_18:                               # %for.cond37.preheader
	bge	$s4, $a0, .LBB3_23
.LBB3_19:                               # %for.end59
	pcalau12i	$a0, %got_pc_hi20(debug)
	ld.d	$a0, $a0, %got_pc_lo12(debug)
	ld.w	$a0, $a0, 0
	and	$a0, $a0, $s2
	beqz	$a0, .LBB3_22
# %bb.20:                               # %if.then62
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	move	$a1, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(verbose_debug)
	ld.d	$a0, $a0, %got_pc_lo12(verbose_debug)
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB3_22
# %bb.21:                               # %if.then65
	move	$a0, $s1
	pcaddu18i	$ra, %call36(pc1)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(pc2)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a1, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB3_22:                               # %if.end70
	move	$a0, $fp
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
.LBB3_23:                               # %for.body39.preheader
	ori	$a2, $zero, 1
	b	.LBB3_25
	.p2align	4, , 16
.LBB3_24:                               # %for.inc57
                                        #   in Loop: Header=BB3_25 Depth=1
	addi.w	$a0, $a0, 1
	beq	$a1, $a0, .LBB3_19
.LBB3_25:                               # %for.body39
                                        # =>This Inner Loop Header: Depth=1
	srai.d	$a3, $a0, 5
	addi.d	$a3, $a3, 1
	slli.d	$a3, $a3, 2
	ldx.w	$a5, $s3, $a3
	sll.w	$a4, $a2, $a0
	and	$a5, $a5, $a4
	bnez	$a5, .LBB3_24
# %bb.26:                               # %if.then48
                                        #   in Loop: Header=BB3_25 Depth=1
	ldx.w	$a5, $s0, $a3
	or	$a4, $a5, $a4
	stx.w	$a4, $s0, $a3
	b	.LBB3_24
.Lfunc_end3:
	.size	binate_split_select, .Lfunc_end3-binate_split_select
                                        # -- End function
	.globl	cube1list                       # -- Begin function cube1list
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	cube1list,@function
cube1list:                              # @cube1list
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$s0, $a0
	ld.w	$a0, $a0, 12
	slli.d	$a0, $a0, 3
	addi.d	$a0, $a0, 24
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$a0, $a0, %got_pc_lo12(cube)
	ld.w	$s1, $a0, 0
	ori	$a1, $zero, 33
	ori	$a0, $zero, 8
	blt	$s1, $a1, .LBB4_2
# %bb.1:                                # %cond.false
	addi.d	$a0, $s1, -1
	srli.d	$a0, $a0, 3
	lu12i.w	$a1, 131071
	ori	$a1, $a1, 4092
	and	$a0, $a0, $a1
	addi.d	$a0, $a0, 8
.LBB4_2:                                # %cond.end
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(set_clear)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 12
	ld.w	$a3, $s0, 0
	st.d	$a0, $fp, 0
	mul.w	$a2, $a3, $a1
	addi.d	$a0, $fp, 16
	blez	$a2, .LBB4_5
# %bb.3:                                # %for.body.lr.ph
	ld.d	$a1, $s0, 24
	alsl.d	$a2, $a2, $a1, 2
	slli.d	$a3, $a3, 2
	.p2align	4, , 16
.LBB4_4:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a1, $a0, 0
	add.d	$a1, $a1, $a3
	addi.d	$a0, $a0, 8
	bltu	$a1, $a2, .LBB4_4
.LBB4_5:                                # %for.end
	addi.d	$a1, $a0, 8
	st.d	$zero, $a0, 0
	st.d	$a1, $fp, 8
	move	$a0, $fp
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end4:
	.size	cube1list, .Lfunc_end4-cube1list
                                        # -- End function
	.globl	cube2list                       # -- Begin function cube2list
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	cube2list,@function
cube2list:                              # @cube2list
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$s0, $a1
	move	$s1, $a0
	ld.w	$a0, $a0, 12
	ld.w	$a1, $a1, 12
	add.d	$a0, $a0, $a1
	addi.w	$a0, $a0, 3
	slli.d	$a0, $a0, 3
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$a0, $a0, %got_pc_lo12(cube)
	ld.w	$s2, $a0, 0
	ori	$a1, $zero, 33
	ori	$a0, $zero, 8
	blt	$s2, $a1, .LBB5_2
# %bb.1:                                # %cond.false
	addi.d	$a0, $s2, -1
	srli.d	$a0, $a0, 3
	lu12i.w	$a1, 131071
	ori	$a1, $a1, 4092
	and	$a0, $a0, $a1
	addi.d	$a0, $a0, 8
.LBB5_2:                                # %cond.end
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(set_clear)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 12
	ld.w	$a3, $s1, 0
	st.d	$a0, $fp, 0
	mul.w	$a2, $a3, $a1
	addi.d	$a0, $fp, 16
	blez	$a2, .LBB5_5
# %bb.3:                                # %for.body.lr.ph
	ld.d	$a1, $s1, 24
	alsl.d	$a2, $a2, $a1, 2
	slli.d	$a3, $a3, 2
	.p2align	4, , 16
.LBB5_4:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a1, $a0, 0
	add.d	$a1, $a1, $a3
	addi.d	$a0, $a0, 8
	bltu	$a1, $a2, .LBB5_4
.LBB5_5:                                # %for.end
	ld.w	$a1, $s0, 12
	ld.w	$a3, $s0, 0
	mul.w	$a2, $a3, $a1
	blez	$a2, .LBB5_8
# %bb.6:                                # %for.body28.lr.ph
	ld.d	$a1, $s0, 24
	alsl.d	$a2, $a2, $a1, 2
	slli.d	$a3, $a3, 2
	.p2align	4, , 16
.LBB5_7:                                # %for.body28
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a1, $a0, 0
	add.d	$a1, $a1, $a3
	addi.d	$a0, $a0, 8
	bltu	$a1, $a2, .LBB5_7
.LBB5_8:                                # %for.end34
	addi.d	$a1, $a0, 8
	st.d	$zero, $a0, 0
	st.d	$a1, $fp, 8
	move	$a0, $fp
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end5:
	.size	cube2list, .Lfunc_end5-cube2list
                                        # -- End function
	.globl	cube3list                       # -- Begin function cube3list
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	cube3list,@function
cube3list:                              # @cube3list
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	move	$s0, $a2
	move	$s1, $a1
	move	$s2, $a0
	ld.w	$a0, $a0, 12
	ld.w	$a1, $a1, 12
	ld.w	$a2, $a2, 12
	add.d	$a0, $a0, $a1
	add.d	$a0, $a0, $a2
	addi.w	$a0, $a0, 3
	slli.d	$a0, $a0, 3
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$a0, $a0, %got_pc_lo12(cube)
	ld.w	$s3, $a0, 0
	ori	$a1, $zero, 33
	ori	$a0, $zero, 8
	blt	$s3, $a1, .LBB6_2
# %bb.1:                                # %cond.false
	addi.d	$a0, $s3, -1
	srli.d	$a0, $a0, 3
	lu12i.w	$a1, 131071
	ori	$a1, $a1, 4092
	and	$a0, $a0, $a1
	addi.d	$a0, $a0, 8
.LBB6_2:                                # %cond.end
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s3
	pcaddu18i	$ra, %call36(set_clear)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s2, 12
	ld.w	$a3, $s2, 0
	st.d	$a0, $fp, 0
	mul.w	$a2, $a3, $a1
	addi.d	$a0, $fp, 16
	blez	$a2, .LBB6_5
# %bb.3:                                # %for.body.lr.ph
	ld.d	$a1, $s2, 24
	alsl.d	$a2, $a2, $a1, 2
	slli.d	$a3, $a3, 2
	.p2align	4, , 16
.LBB6_4:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a1, $a0, 0
	add.d	$a1, $a1, $a3
	addi.d	$a0, $a0, 8
	bltu	$a1, $a2, .LBB6_4
.LBB6_5:                                # %for.end
	ld.w	$a1, $s1, 12
	ld.w	$a3, $s1, 0
	mul.w	$a2, $a3, $a1
	blez	$a2, .LBB6_8
# %bb.6:                                # %for.body30.lr.ph
	ld.d	$a1, $s1, 24
	alsl.d	$a2, $a2, $a1, 2
	slli.d	$a3, $a3, 2
	.p2align	4, , 16
.LBB6_7:                                # %for.body30
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a1, $a0, 0
	add.d	$a1, $a1, $a3
	addi.d	$a0, $a0, 8
	bltu	$a1, $a2, .LBB6_7
.LBB6_8:                                # %for.end36
	ld.w	$a1, $s0, 12
	ld.w	$a3, $s0, 0
	mul.w	$a2, $a3, $a1
	blez	$a2, .LBB6_11
# %bb.9:                                # %for.body46.lr.ph
	ld.d	$a1, $s0, 24
	alsl.d	$a2, $a2, $a1, 2
	slli.d	$a3, $a3, 2
	.p2align	4, , 16
.LBB6_10:                               # %for.body46
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a1, $a0, 0
	add.d	$a1, $a1, $a3
	addi.d	$a0, $a0, 8
	bltu	$a1, $a2, .LBB6_10
.LBB6_11:                               # %for.end52
	addi.d	$a1, $a0, 8
	st.d	$zero, $a0, 0
	st.d	$a1, $fp, 8
	move	$a0, $fp
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end6:
	.size	cube3list, .Lfunc_end6-cube3list
                                        # -- End function
	.globl	cubeunlist                      # -- Begin function cubeunlist
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	cubeunlist,@function
cubeunlist:                             # @cubeunlist
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	st.d	$s5, $sp, 16                    # 8-byte Folded Spill
	st.d	$s6, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 8
	ld.d	$s0, $fp, 0
	sub.d	$a0, $a0, $fp
	srai.d	$a0, $a0, 3
	addi.d	$a0, $a0, -3
	pcalau12i	$a1, %got_pc_hi20(cube)
	ld.d	$a1, $a1, %got_pc_lo12(cube)
	ld.w	$a1, $a1, 0
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.d	$t4, $fp, 16
	beqz	$t4, .LBB7_18
# %bb.1:                                # %for.body.lr.ph
	ld.d	$a1, $a0, 24
	move	$a2, $zero
	move	$a3, $zero
	addi.d	$a4, $a1, -28
	addi.d	$a5, $s0, -28
	addi.d	$a6, $a1, -12
	addi.d	$a7, $s0, -12
	ori	$t0, $zero, 2
	ori	$t1, $zero, 4
	ori	$t2, $zero, 1
	ori	$t3, $zero, 16
	b	.LBB7_3
	.p2align	4, , 16
.LBB7_2:                                # %do.end
                                        #   in Loop: Header=BB7_3 Depth=1
	addi.d	$t0, $t0, 1
	slli.d	$t4, $t0, 3
	ldx.d	$t4, $fp, $t4
	addi.d	$a3, $a3, 1
	addi.d	$a2, $a2, 4
	beqz	$t4, .LBB7_18
.LBB7_3:                                # %iter.check
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_12 Depth 2
                                        #     Child Loop BB7_16 Depth 2
                                        #     Child Loop BB7_6 Depth 2
	ld.w	$t7, $a0, 0
	addi.d	$t5, $t0, -2
	mul.d	$t5, $t5, $t7
	slli.d	$t5, $t5, 2
	ldx.wu	$t6, $a1, $t5
	ld.wu	$s1, $t4, 0
	srli.d	$t6, $t6, 10
	andi	$t8, $s1, 1023
	bstrins.d	$s1, $t6, 63, 10
	stx.w	$s1, $a1, $t5
	sltu	$t5, $zero, $t8
	sub.d	$t5, $t8, $t5
	addi.d	$t6, $t5, 1
	mul.d	$t5, $a2, $t7
	bgeu	$t6, $t1, .LBB7_7
.LBB7_4:                                #   in Loop: Header=BB7_3 Depth=1
	move	$t7, $t8
.LBB7_5:                                # %do.body.preheader
                                        #   in Loop: Header=BB7_3 Depth=1
	addi.d	$t6, $t7, 1
	alsl.d	$t4, $t7, $t4, 2
	alsl.d	$t8, $t7, $s0, 2
	alsl.d	$t5, $t7, $t5, 2
	add.d	$t5, $a1, $t5
	.p2align	4, , 16
.LBB7_6:                                # %do.body
                                        #   Parent Loop BB7_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t7, $t4, 0
	ld.w	$s1, $t8, 0
	or	$t7, $s1, $t7
	st.w	$t7, $t5, 0
	addi.d	$t6, $t6, -1
	addi.d	$t4, $t4, -4
	addi.d	$t8, $t8, -4
	addi.d	$t5, $t5, -4
	bltu	$t2, $t6, .LBB7_6
	b	.LBB7_2
	.p2align	4, , 16
.LBB7_7:                                # %vector.memcheck
                                        #   in Loop: Header=BB7_3 Depth=1
	mul.d	$t7, $a3, $t7
	alsl.d	$t7, $t7, $a1, 2
	sub.d	$s2, $t7, $t4
	addi.w	$s1, $zero, -64
	bltu	$s1, $s2, .LBB7_4
# %bb.8:                                # %vector.memcheck
                                        #   in Loop: Header=BB7_3 Depth=1
	sub.d	$t7, $t7, $s0
	bltu	$s1, $t7, .LBB7_4
# %bb.9:                                # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB7_3 Depth=1
	bgeu	$t6, $t3, .LBB7_11
# %bb.10:                               #   in Loop: Header=BB7_3 Depth=1
	move	$s1, $zero
	b	.LBB7_15
.LBB7_11:                               # %vector.ph
                                        #   in Loop: Header=BB7_3 Depth=1
	andi	$s2, $t6, 12
	move	$s1, $t6
	bstrins.d	$s1, $zero, 3, 0
	sub.d	$t7, $t8, $s1
	alsl.d	$s3, $t8, $t4, 2
	addi.d	$s3, $s3, -28
	alsl.d	$s4, $t8, $t5, 2
	add.d	$s4, $a4, $s4
	alsl.d	$s5, $t8, $a5, 2
	move	$s6, $s1
	.p2align	4, , 16
.LBB7_12:                               # %vector.body
                                        #   Parent Loop BB7_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $s3, 0
	xvld	$xr1, $s3, -32
	xvld	$xr2, $s5, 0
	xvld	$xr3, $s5, -32
	xvor.v	$xr0, $xr2, $xr0
	xvor.v	$xr1, $xr3, $xr1
	xvst	$xr0, $s4, 0
	xvst	$xr1, $s4, -32
	addi.d	$s6, $s6, -16
	addi.d	$s3, $s3, -64
	addi.d	$s4, $s4, -64
	addi.d	$s5, $s5, -64
	bnez	$s6, .LBB7_12
# %bb.13:                               # %middle.block
                                        #   in Loop: Header=BB7_3 Depth=1
	beq	$t6, $s1, .LBB7_2
# %bb.14:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB7_3 Depth=1
	beqz	$s2, .LBB7_5
.LBB7_15:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB7_3 Depth=1
	move	$s2, $t6
	bstrins.d	$s2, $zero, 1, 0
	sub.d	$t7, $t8, $s2
	sub.d	$s3, $s1, $s2
	slli.d	$s4, $t8, 2
	alsl.d	$t8, $t8, $t5, 2
	slli.d	$s1, $s1, 2
	sub.d	$s5, $a6, $s1
	add.d	$t8, $s5, $t8
	sub.d	$s4, $s4, $s1
	add.d	$s1, $a7, $s4
	add.d	$s4, $t4, $s4
	addi.d	$s4, $s4, -12
	.p2align	4, , 16
.LBB7_16:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB7_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $s4, 0
	vld	$vr1, $s1, 0
	vor.v	$vr0, $vr1, $vr0
	vst	$vr0, $t8, 0
	addi.d	$s3, $s3, 4
	addi.d	$t8, $t8, -16
	addi.d	$s1, $s1, -16
	addi.d	$s4, $s4, -16
	bnez	$s3, .LBB7_16
# %bb.17:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB7_3 Depth=1
	beq	$t6, $s2, .LBB7_2
	b	.LBB7_5
.LBB7_18:                               # %for.end
	ld.d	$a1, $fp, 8
	sub.d	$a1, $a1, $fp
	srli.d	$a1, $a1, 3
	addi.d	$a1, $a1, -3
	st.w	$a1, $a0, 12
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
.Lfunc_end7:
	.size	cubeunlist, .Lfunc_end7-cubeunlist
                                        # -- End function
	.globl	simplify_cubelist               # -- Begin function simplify_cubelist
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	simplify_cubelist,@function
simplify_cubelist:                      # @simplify_cubelist
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$a0, $a0, %got_pc_lo12(cube)
	ld.d	$a0, $a0, 80
	ld.d	$a0, $a0, 0
	ld.d	$a1, $s0, 0
	pcaddu18i	$ra, %call36(set_copy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 8
	sub.d	$a0, $a0, $s0
	srli.d	$a0, $a0, 3
	addi.w	$s1, $a0, -3
	addi.d	$fp, $s0, 16
	pcalau12i	$a0, %got_pc_hi20(d1_order)
	ld.d	$a3, $a0, %got_pc_lo12(d1_order)
	ori	$a2, $zero, 8
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(qsort)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 4
	blt	$s1, $a0, .LBB8_5
# %bb.1:                                # %for.body.preheader
	addi.d	$s0, $s0, 24
	addi.d	$s1, $s1, -3
	b	.LBB8_3
	.p2align	4, , 16
.LBB8_2:                                # %for.inc
                                        #   in Loop: Header=BB8_3 Depth=1
	addi.d	$s1, $s1, -1
	addi.d	$s0, $s0, 8
	beqz	$s1, .LBB8_5
.LBB8_3:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a0, $s0, -8
	move	$a1, $s0
	pcaddu18i	$ra, %call36(d1_order)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB8_2
# %bb.4:                                # %if.then
                                        #   in Loop: Header=BB8_3 Depth=1
	ld.d	$a0, $s0, 0
	addi.d	$a1, $fp, 8
	st.d	$a0, $fp, 0
	move	$fp, $a1
	b	.LBB8_2
.LBB8_5:                                # %for.end
	addi.d	$a0, $fp, 8
	st.d	$zero, $fp, 0
	st.d	$a0, $fp, 16
	move	$a0, $zero
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end8:
	.size	simplify_cubelist, .Lfunc_end8-simplify_cubelist
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"BINATE_SPLIT_SELECT: split against %d\n"
	.size	.L.str, 39

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"cl=%s\ncr=%s\n"
	.size	.L.str.1, 13

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym d1_order
