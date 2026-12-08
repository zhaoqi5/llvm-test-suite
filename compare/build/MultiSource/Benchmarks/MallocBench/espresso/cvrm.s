	.file	"cvrm.c"
	.text
	.globl	unravel_range                   # -- Begin function unravel_range
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	unravel_range,@function
unravel_range:                          # @unravel_range
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -160
	st.d	$ra, $sp, 152                   # 8-byte Folded Spill
	st.d	$fp, $sp, 144                   # 8-byte Folded Spill
	st.d	$s0, $sp, 136                   # 8-byte Folded Spill
	st.d	$s1, $sp, 128                   # 8-byte Folded Spill
	st.d	$s2, $sp, 120                   # 8-byte Folded Spill
	st.d	$s3, $sp, 112                   # 8-byte Folded Spill
	st.d	$s4, $sp, 104                   # 8-byte Folded Spill
	st.d	$s5, $sp, 96                    # 8-byte Folded Spill
	st.d	$s6, $sp, 88                    # 8-byte Folded Spill
	st.d	$s7, $sp, 80                    # 8-byte Folded Spill
	st.d	$s8, $sp, 72                    # 8-byte Folded Spill
	move	$s1, $a2
	move	$s2, $a1
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$s6, $a0, %got_pc_lo12(cube)
	ld.d	$a0, $s6, 80
	ld.d	$s3, $a0, 8
	ld.d	$a1, $s6, 96
	move	$a0, $s3
	pcaddu18i	$ra, %call36(set_copy)
	jirl	$ra, $ra, 0
	blez	$s2, .LBB0_3
# %bb.1:                                # %for.body.preheader
	move	$fp, $zero
	slli.d	$s0, $s2, 3
	.p2align	4, , 16
.LBB0_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s6, 72
	ldx.d	$a2, $a0, $fp
	move	$a0, $s3
	move	$a1, $s3
	pcaddu18i	$ra, %call36(set_or)
	jirl	$ra, $ra, 0
	addi.d	$fp, $fp, 8
	bne	$s0, $fp, .LBB0_2
.LBB0_3:                                # %for.cond3.preheader
	ld.w	$a0, $s6, 4
	addi.w	$s7, $s1, 1
	bge	$s7, $a0, .LBB0_6
# %bb.4:                                # %for.body5.preheader
	slli.d	$fp, $s7, 3
	move	$s0, $s7
	.p2align	4, , 16
.LBB0_5:                                # %for.body5
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s6, 72
	ldx.d	$a2, $a0, $fp
	move	$a0, $s3
	move	$a1, $s3
	pcaddu18i	$ra, %call36(set_or)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s6, 4
	addi.d	$s0, $s0, 1
	addi.d	$fp, $fp, 8
	blt	$s0, $a0, .LBB0_5
.LBB0_6:                                # %for.end11
	st.d	$s3, $sp, 40                    # 8-byte Folded Spill
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a1, $fp, 12
	ld.w	$a0, $fp, 0
	mul.w	$a1, $a0, $a1
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	blez	$a1, .LBB0_10
# %bb.7:                                # %for.cond15.preheader.lr.ph
	ld.d	$s3, $fp, 24
	alsl.d	$a1, $a1, $s3, 2
	bge	$s1, $s2, .LBB0_63
# %bb.8:                                # %for.cond15.preheader.lr.ph.split.us
	move	$s4, $zero
	slli.d	$a0, $a0, 2
	.p2align	4, , 16
.LBB0_9:                                # %for.cond15.preheader.us
                                        # =>This Inner Loop Header: Depth=1
	add.d	$s3, $s3, $a0
	addi.w	$s4, $s4, 1
	bltu	$s3, $a1, .LBB0_9
	b	.LBB0_11
.LBB0_10:
	move	$s4, $zero
.LBB0_11:                               # %for.end34
	ld.w	$a1, $s6, 0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 12
	ld.w	$a2, $fp, 0
	mul.w	$a1, $a2, $a1
	move	$s3, $a0
	ld.d	$s2, $sp, 64                    # 8-byte Folded Reload
	blez	$a1, .LBB0_62
# %bb.12:                               # %for.body44.lr.ph
	ld.d	$s4, $fp, 24
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	slli.d	$a2, $a0, 3
	st.d	$a2, $sp, 24                    # 8-byte Folded Spill
	alsl.d	$a1, $a1, $s4, 2
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	sub.d	$a0, $s2, $a0
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	ori	$s0, $zero, 2
	ori	$s1, $zero, 1
	b	.LBB0_14
	.p2align	4, , 16
.LBB0_13:                               # %cb_unravel.exit
                                        #   in Loop: Header=BB0_14 Depth=1
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a0, $fp, 0
	alsl.d	$s4, $a0, $s4, 2
	ld.d	$s2, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	bgeu	$s4, $a0, .LBB0_62
.LBB0_14:                               # %for.body44
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_17 Depth 2
                                        #     Child Loop BB0_22 Depth 2
                                        #       Child Loop BB0_28 Depth 3
                                        #       Child Loop BB0_32 Depth 3
                                        #       Child Loop BB0_35 Depth 3
                                        #     Child Loop BB0_39 Depth 2
                                        #       Child Loop BB0_55 Depth 3
                                        #         Child Loop BB0_59 Depth 4
                                        #         Child Loop BB0_61 Depth 4
                                        #       Child Loop BB0_45 Depth 3
                                        #         Child Loop BB0_48 Depth 4
                                        #           Child Loop BB0_49 Depth 5
	ld.d	$a0, $s6, 80
	ld.d	$s5, $a0, 0
	move	$a0, $s5
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(set_copy)
	jirl	$ra, $ra, 0
	ori	$s8, $zero, 1
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	blt	$s2, $a0, .LBB0_19
# %bb.15:                               # %for.body.i.preheader
                                        #   in Loop: Header=BB0_14 Depth=1
	ori	$s8, $zero, 1
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	b	.LBB0_17
	.p2align	4, , 16
.LBB0_16:                               # %if.else.i
                                        #   in Loop: Header=BB0_17 Depth=2
	mul.w	$s8, $a0, $s8
	addi.w	$fp, $fp, -1
	addi.d	$s2, $s2, 8
	beqz	$fp, .LBB0_19
.LBB0_17:                               # %for.body.i
                                        #   Parent Loop BB0_14 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s6, 72
	ldx.d	$a1, $a0, $s2
	move	$a0, $s4
	pcaddu18i	$ra, %call36(set_dist)
	jirl	$ra, $ra, 0
	blt	$s1, $a0, .LBB0_16
# %bb.18:                               # %if.then.i
                                        #   in Loop: Header=BB0_17 Depth=2
	ld.d	$a0, $s6, 72
	ldx.d	$a2, $a0, $s2
	move	$a0, $s5
	move	$a1, $s5
	pcaddu18i	$ra, %call36(set_or)
	jirl	$ra, $ra, 0
	addi.w	$fp, $fp, -1
	addi.d	$s2, $s2, 8
	bnez	$fp, .LBB0_17
.LBB0_19:                               # %for.end.i
                                        #   in Loop: Header=BB0_14 Depth=1
	move	$a0, $s5
	move	$a1, $s4
	move	$a2, $s5
	pcaddu18i	$ra, %call36(set_and)
	jirl	$ra, $ra, 0
	ld.w	$fp, $s3, 12
	ld.w	$a0, $s3, 0
	add.d	$a2, $fp, $s8
	addi.d	$a1, $fp, -1
	mul.w	$a1, $a0, $a1
	add.d	$a1, $a1, $a0
	slli.d	$a1, $a1, 2
	mul.w	$a0, $a0, $a2
	slli.d	$a3, $a0, 2
	st.w	$a2, $s3, 12
	ori	$t4, $zero, 3
	ori	$t5, $zero, 15
	bge	$a1, $a3, .LBB0_36
# %bb.20:                               # %for.body21.preheader.i
                                        #   in Loop: Header=BB0_14 Depth=1
	ld.d	$a2, $s3, 24
	alsl.d	$a0, $a0, $a2, 2
	add.d	$a1, $a2, $a1
	addi.d	$a2, $s5, -28
	addi.d	$a3, $s5, -12
	b	.LBB0_22
	.p2align	4, , 16
.LBB0_21:                               # %do.end.i
                                        #   in Loop: Header=BB0_22 Depth=2
	ld.w	$a4, $s3, 0
	alsl.d	$a1, $a4, $a1, 2
	bgeu	$a1, $a0, .LBB0_36
.LBB0_22:                               # %iter.check
                                        #   Parent Loop BB0_14 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_28 Depth 3
                                        #       Child Loop BB0_32 Depth 3
                                        #       Child Loop BB0_35 Depth 3
	ld.wu	$a4, $s5, 0
	andi	$a6, $a4, 1023
	bltu	$a6, $t4, .LBB0_26
# %bb.23:                               # %iter.check
                                        #   in Loop: Header=BB0_22 Depth=2
	sub.d	$a4, $a1, $s5
	addi.w	$a7, $zero, -64
	move	$a5, $a6
	bltu	$a7, $a4, .LBB0_34
# %bb.24:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB0_22 Depth=2
	addi.d	$a4, $a6, 1
	bgeu	$a6, $t5, .LBB0_27
# %bb.25:                               #   in Loop: Header=BB0_22 Depth=2
	move	$a7, $zero
	b	.LBB0_31
	.p2align	4, , 16
.LBB0_26:                               #   in Loop: Header=BB0_22 Depth=2
	move	$a5, $a6
	b	.LBB0_34
	.p2align	4, , 16
.LBB0_27:                               # %vector.ph71
                                        #   in Loop: Header=BB0_22 Depth=2
	andi	$t0, $a4, 12
	andi	$a7, $a4, 2032
	sub.d	$a5, $a6, $a7
	alsl.d	$t1, $a6, $a2, 2
	alsl.d	$t2, $a6, $a1, 2
	addi.d	$t2, $t2, -28
	move	$t3, $a7
	.p2align	4, , 16
.LBB0_28:                               # %vector.body73
                                        #   Parent Loop BB0_14 Depth=1
                                        #     Parent Loop BB0_22 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr0, $t1, 0
	xvld	$xr1, $t1, -32
	xvst	$xr0, $t2, 0
	xvst	$xr1, $t2, -32
	addi.d	$t3, $t3, -16
	addi.d	$t1, $t1, -64
	addi.d	$t2, $t2, -64
	bnez	$t3, .LBB0_28
# %bb.29:                               # %middle.block77
                                        #   in Loop: Header=BB0_22 Depth=2
	beq	$a4, $a7, .LBB0_21
# %bb.30:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB0_22 Depth=2
	beqz	$t0, .LBB0_34
.LBB0_31:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB0_22 Depth=2
	andi	$t0, $a4, 2044
	sub.d	$a5, $a6, $t0
	sub.d	$t1, $a7, $t0
	slli.d	$a6, $a6, 2
	slli.d	$a7, $a7, 2
	sub.d	$a7, $a6, $a7
	add.d	$a6, $a1, $a7
	addi.d	$a6, $a6, -12
	add.d	$a7, $a3, $a7
	.p2align	4, , 16
.LBB0_32:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB0_14 Depth=1
                                        #     Parent Loop BB0_22 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vld	$vr0, $a7, 0
	vst	$vr0, $a6, 0
	addi.d	$t1, $t1, 4
	addi.d	$a6, $a6, -16
	addi.d	$a7, $a7, -16
	bnez	$t1, .LBB0_32
# %bb.33:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB0_22 Depth=2
	beq	$a4, $t0, .LBB0_21
.LBB0_34:                               # %do.body.i.preheader
                                        #   in Loop: Header=BB0_22 Depth=2
	addi.d	$a4, $a5, 1
	alsl.d	$a6, $a5, $a1, 2
	alsl.d	$a5, $a5, $s5, 2
	.p2align	4, , 16
.LBB0_35:                               # %do.body.i
                                        #   Parent Loop BB0_14 Depth=1
                                        #     Parent Loop BB0_22 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a7, $a5, 0
	st.w	$a7, $a6, 0
	addi.d	$a4, $a4, -1
	addi.d	$a6, $a6, -4
	addi.d	$a5, $a5, -4
	bnez	$a4, .LBB0_35
	b	.LBB0_21
	.p2align	4, , 16
.LBB0_36:                               # %for.cond33.preheader.i
                                        #   in Loop: Header=BB0_14 Depth=1
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	move	$s5, $a1
	move	$s2, $s8
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	bge	$a0, $a1, .LBB0_39
	b	.LBB0_13
	.p2align	4, , 16
.LBB0_37:                               #   in Loop: Header=BB0_39 Depth=2
	move	$s2, $a0
.LBB0_38:                               # %for.inc85.i
                                        #   in Loop: Header=BB0_39 Depth=2
	addi.d	$s5, $s5, 1
	addi.w	$a0, $s5, 0
	beq	$s7, $a0, .LBB0_13
.LBB0_39:                               # %for.body35.i
                                        #   Parent Loop BB0_14 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_55 Depth 3
                                        #         Child Loop BB0_59 Depth 4
                                        #         Child Loop BB0_61 Depth 4
                                        #       Child Loop BB0_45 Depth 3
                                        #         Child Loop BB0_48 Depth 4
                                        #           Child Loop BB0_49 Depth 5
	ld.d	$a0, $s6, 72
	slli.d	$a1, $s5, 3
	ldx.d	$a1, $a0, $a1
	move	$a0, $s4
	pcaddu18i	$ra, %call36(set_dist)
	jirl	$ra, $ra, 0
	blt	$a0, $s0, .LBB0_38
# %bb.40:                               # %if.then40.i
                                        #   in Loop: Header=BB0_39 Depth=2
	ld.d	$a1, $s6, 16
	ld.d	$a3, $s6, 24
	slli.d	$a2, $s5, 2
	ldx.w	$a5, $a1, $a2
	ldx.w	$a1, $a3, $a2
	div.wu	$a0, $s2, $a0
	blt	$a1, $a5, .LBB0_37
# %bb.41:                               # %for.body47.lr.ph.i
                                        #   in Loop: Header=BB0_39 Depth=2
	move	$a2, $zero
	blez	$a0, .LBB0_52
# %bb.42:                               # %for.body47.us.i.preheader
                                        #   in Loop: Header=BB0_39 Depth=2
	alsl.d	$a3, $s5, $a3, 2
	b	.LBB0_45
	.p2align	4, , 16
.LBB0_43:                               # %for.end78.us.i
                                        #   in Loop: Header=BB0_45 Depth=3
	add.w	$a2, $a2, $a0
.LBB0_44:                               # %for.inc81.us.i
                                        #   in Loop: Header=BB0_45 Depth=3
	addi.w	$a5, $a4, 1
	bge	$a4, $a1, .LBB0_37
.LBB0_45:                               # %for.body47.us.i
                                        #   Parent Loop BB0_14 Depth=1
                                        #     Parent Loop BB0_39 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_48 Depth 4
                                        #           Child Loop BB0_49 Depth 5
	move	$a4, $a5
	srai.d	$a5, $a5, 5
	addi.d	$a6, $a5, 1
	slli.d	$a5, $a6, 2
	ldx.w	$a7, $s4, $a5
	sll.w	$a5, $s1, $a4
	and	$a7, $a5, $a7
	beqz	$a7, .LBB0_44
# %bb.46:                               # %for.cond54.preheader.us.i
                                        #   in Loop: Header=BB0_45 Depth=3
	bge	$a2, $s8, .LBB0_43
# %bb.47:                               # %for.cond57.preheader.lr.ph.us.i
                                        #   in Loop: Header=BB0_45 Depth=3
	ld.d	$a1, $s3, 24
	alsl.d	$a1, $a6, $a1, 2
	add.d	$a6, $fp, $a2
	move	$a7, $a2
	.p2align	4, , 16
.LBB0_48:                               # %for.cond57.preheader.us.us.i
                                        #   Parent Loop BB0_14 Depth=1
                                        #     Parent Loop BB0_39 Depth=2
                                        #       Parent Loop BB0_45 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB0_49 Depth 5
	move	$t0, $a6
	move	$t1, $a0
	.p2align	4, , 16
.LBB0_49:                               # %for.body59.us.us.i
                                        #   Parent Loop BB0_14 Depth=1
                                        #     Parent Loop BB0_39 Depth=2
                                        #       Parent Loop BB0_45 Depth=3
                                        #         Parent Loop BB0_48 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	ld.w	$t2, $s3, 0
	mul.w	$t2, $t2, $t0
	slli.d	$t2, $t2, 2
	ldx.w	$t3, $a1, $t2
	or	$t3, $t3, $a5
	stx.w	$t3, $a1, $t2
	addi.w	$t1, $t1, -1
	addi.d	$t0, $t0, 1
	bnez	$t1, .LBB0_49
# %bb.50:                               # %for.cond57.for.inc76_crit_edge.us.us.i
                                        #   in Loop: Header=BB0_48 Depth=4
	add.w	$a7, $a7, $s2
	add.d	$a6, $a6, $s2
	blt	$a7, $s8, .LBB0_48
# %bb.51:                               # %for.end78.us.loopexit.i
                                        #   in Loop: Header=BB0_45 Depth=3
	ld.w	$a1, $a3, 0
	b	.LBB0_43
.LBB0_52:                               # %for.body47.i.preheader
                                        #   in Loop: Header=BB0_39 Depth=2
	sltu	$a3, $s1, $s2
	masknez	$a4, $s1, $a3
	maskeqz	$a3, $s2, $a3
	or	$a3, $a3, $a4
	b	.LBB0_55
	.p2align	4, , 16
.LBB0_53:                               # %for.end78.i
                                        #   in Loop: Header=BB0_55 Depth=3
	add.d	$a2, $a2, $a0
.LBB0_54:                               # %for.inc81.i
                                        #   in Loop: Header=BB0_55 Depth=3
	addi.w	$a5, $a4, 1
	beq	$a4, $a1, .LBB0_37
.LBB0_55:                               # %for.body47.i
                                        #   Parent Loop BB0_14 Depth=1
                                        #     Parent Loop BB0_39 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_59 Depth 4
                                        #         Child Loop BB0_61 Depth 4
	move	$a4, $a5
	srai.d	$a5, $a5, 5
	alsl.d	$a5, $a5, $s4, 2
	ld.w	$a5, $a5, 4
	srl.w	$a5, $a5, $a4
	andi	$a5, $a5, 1
	beqz	$a5, .LBB0_54
# %bb.56:                               # %for.cond57.preheader.i.preheader
                                        #   in Loop: Header=BB0_55 Depth=3
	add.w	$a5, $a2, $s2
	slt	$a6, $a5, $s8
	masknez	$a7, $a5, $a6
	maskeqz	$t0, $s8, $a6
	or	$a7, $t0, $a7
	add.d	$a5, $a5, $a6
	sub.w	$a5, $a7, $a5
	div.wu	$a5, $a5, $a3
	add.d	$a5, $a5, $a6
	addi.w	$a6, $a5, 1
	move	$a5, $a2
	bltu	$a6, $s0, .LBB0_61
# %bb.57:                               # %for.cond57.preheader.i.preheader
                                        #   in Loop: Header=BB0_55 Depth=3
	move	$a5, $a2
	blez	$s2, .LBB0_61
# %bb.58:                               # %vector.ph
                                        #   in Loop: Header=BB0_55 Depth=3
	bstrpick.d	$a5, $a6, 31, 1
	slli.w	$a7, $a5, 1
	mul.d	$a5, $a7, $s2
	add.d	$a5, $a2, $a5
	move	$t0, $a7
	.p2align	4, , 16
.LBB0_59:                               # %vector.body
                                        #   Parent Loop BB0_14 Depth=1
                                        #     Parent Loop BB0_39 Depth=2
                                        #       Parent Loop BB0_55 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	addi.w	$t0, $t0, -2
	bnez	$t0, .LBB0_59
# %bb.60:                               # %middle.block
                                        #   in Loop: Header=BB0_55 Depth=3
	beq	$a6, $a7, .LBB0_53
	.p2align	4, , 16
.LBB0_61:                               # %for.cond57.preheader.i
                                        #   Parent Loop BB0_14 Depth=1
                                        #     Parent Loop BB0_39 Depth=2
                                        #       Parent Loop BB0_55 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	add.w	$a5, $a5, $s2
	blt	$a5, $s8, .LBB0_61
	b	.LBB0_53
.LBB0_62:                               # %for.end49
	move	$a0, $fp
	pcaddu18i	$ra, %call36(sf_free)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	ld.d	$s8, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 152                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 160
	ret
.LBB0_63:                               # %for.cond15.preheader.preheader
	slli.d	$a0, $s2, 3
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	sub.d	$a0, $s1, $s2
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	ori	$s2, $zero, 2
	lu12i.w	$a0, 244
	ori	$s8, $a0, 577
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$s5, $a0, %pc_lo12(.L.str)
	move	$s4, $zero
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	b	.LBB0_65
	.p2align	4, , 16
.LBB0_64:                               # %for.cond15.for.end28_crit_edge
                                        #   in Loop: Header=BB0_65 Depth=1
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a0, $fp, 0
	alsl.d	$s3, $a0, $s3, 2
	add.w	$s4, $s0, $s4
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	bgeu	$s3, $a1, .LBB0_11
.LBB0_65:                               # %for.cond15.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_67 Depth 2
	ori	$s0, $zero, 1
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 24                    # 8-byte Folded Reload
	b	.LBB0_67
	.p2align	4, , 16
.LBB0_66:                               # %for.inc26
                                        #   in Loop: Header=BB0_67 Depth=2
	addi.w	$s1, $s1, -1
	addi.d	$fp, $fp, 8
	beqz	$s1, .LBB0_64
.LBB0_67:                               # %for.body17
                                        #   Parent Loop BB0_65 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s6, 72
	ldx.d	$a1, $a0, $fp
	move	$a0, $s3
	pcaddu18i	$ra, %call36(set_dist)
	jirl	$ra, $ra, 0
	blt	$a0, $s2, .LBB0_66
# %bb.68:                               # %if.then
                                        #   in Loop: Header=BB0_67 Depth=2
	mul.w	$s0, $a0, $s0
	blt	$s0, $s8, .LBB0_66
# %bb.69:                               # %if.then24
                                        #   in Loop: Header=BB0_67 Depth=2
	move	$a0, $s5
	pcaddu18i	$ra, %call36(fatal)
	jirl	$ra, $ra, 0
	b	.LBB0_66
.Lfunc_end0:
	.size	unravel_range, .Lfunc_end0-unravel_range
                                        # -- End function
	.globl	unravel                         # -- Begin function unravel
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	unravel,@function
unravel:                                # @unravel
# %bb.0:                                # %entry
	pcalau12i	$a2, %got_pc_hi20(cube)
	ld.d	$a2, $a2, %got_pc_lo12(cube)
	ld.w	$a2, $a2, 4
	addi.w	$a2, $a2, -1
	pcaddu18i	$t8, %call36(unravel_range)
	jr	$t8
.Lfunc_end1:
	.size	unravel, .Lfunc_end1-unravel
                                        # -- End function
	.globl	lex_sort                        # -- Begin function lex_sort
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	lex_sort,@function
lex_sort:                               # @lex_sort
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(lex_order)
	ld.d	$a1, $a0, %got_pc_lo12(lex_order)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(sf_sort)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 12
	ld.w	$a2, $fp, 4
	pcaddu18i	$ra, %call36(sf_unlist)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(sf_free)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end2:
	.size	lex_sort, .Lfunc_end2-lex_sort
                                        # -- End function
	.globl	size_sort                       # -- Begin function size_sort
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	size_sort,@function
size_sort:                              # @size_sort
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(descend)
	ld.d	$a1, $a0, %got_pc_lo12(descend)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(sf_sort)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 12
	ld.w	$a2, $fp, 4
	pcaddu18i	$ra, %call36(sf_unlist)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(sf_free)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end3:
	.size	size_sort, .Lfunc_end3-size_sort
                                        # -- End function
	.globl	mini_sort                       # -- Begin function mini_sort
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	mini_sort,@function
mini_sort:                              # @mini_sort
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$s0, $a1
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$a0, $a0, %got_pc_lo12(cube)
	ld.w	$s1, $a0, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(sf_count)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 12
	ld.w	$a2, $fp, 0
	mul.w	$a2, $a2, $a1
	blez	$a2, .LBB4_9
# %bb.1:                                # %for.cond2.preheader.lr.ph
	ld.d	$a1, $fp, 24
	alsl.d	$a2, $a2, $a1, 2
	blez	$s1, .LBB4_8
# %bb.2:                                # %for.cond2.preheader.us.preheader
	lu12i.w	$a3, 131071
	ori	$a3, $a3, 4092
	b	.LBB4_4
	.p2align	4, , 16
.LBB4_3:                                # %for.cond2.for.end_crit_edge.us
                                        #   in Loop: Header=BB4_4 Depth=1
	st.h	$a5, $a1, 2
	ld.w	$a4, $fp, 0
	alsl.d	$a1, $a4, $a1, 2
	bgeu	$a1, $a2, .LBB4_9
.LBB4_4:                                # %for.cond2.preheader.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_6 Depth 2
	move	$a4, $zero
	move	$a6, $zero
	move	$a5, $zero
	move	$a7, $a0
	b	.LBB4_6
	.p2align	4, , 16
.LBB4_5:                                # %for.inc.us
                                        #   in Loop: Header=BB4_6 Depth=2
	addi.d	$a6, $a6, 1
	addi.d	$a7, $a7, 4
	addi.d	$a4, $a4, 1
	beq	$s1, $a6, .LBB4_3
.LBB4_6:                                # %for.body4.us
                                        #   Parent Loop BB4_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	srli.d	$t0, $a6, 3
	and	$t0, $t0, $a3
	add.d	$t0, $a1, $t0
	ld.w	$t0, $t0, 4
	srl.w	$t0, $t0, $a4
	andi	$t0, $t0, 1
	beqz	$t0, .LBB4_5
# %bb.7:                                # %if.then.us
                                        #   in Loop: Header=BB4_6 Depth=2
	ld.w	$t0, $a7, 0
	add.d	$a5, $t0, $a5
	b	.LBB4_5
	.p2align	4, , 16
.LBB4_8:                                # %for.cond2.preheader
                                        # =>This Inner Loop Header: Depth=1
	ld.hu	$a3, $a1, 0
	st.w	$a3, $a1, 0
	ld.w	$a3, $fp, 0
	alsl.d	$a1, $a3, $a1, 2
	bltu	$a1, $a2, .LBB4_8
.LBB4_9:                                # %for.end17
	beqz	$a0, .LBB4_11
# %bb.10:                               # %if.then19
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB4_11:                               # %if.end20
	move	$a0, $fp
	pcaddu18i	$ra, %call36(sf_list)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 12
	move	$s1, $a0
	ori	$a2, $zero, 8
	move	$a3, $s0
	pcaddu18i	$ra, %call36(qsort)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 12
	ld.w	$a2, $fp, 4
	move	$a0, $s1
	pcaddu18i	$ra, %call36(sf_unlist)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(sf_free)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end4:
	.size	mini_sort, .Lfunc_end4-mini_sort
                                        # -- End function
	.globl	sort_reduce                     # -- Begin function sort_reduce
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	sort_reduce,@function
sort_reduce:                            # @sort_reduce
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
	ld.w	$a0, $a0, 12
	beqz	$a0, .LBB5_10
# %bb.1:                                # %if.end
	ld.w	$a1, $fp, 0
	mul.w	$a0, $a1, $a0
	blez	$a0, .LBB5_9
# %bb.2:                                # %for.body.preheader
	pcalau12i	$a1, %got_pc_hi20(cube)
	ld.d	$a1, $a1, %got_pc_lo12(cube)
	ld.d	$s1, $fp, 24
	ld.w	$s3, $a1, 4
	move	$s0, $zero
	alsl.d	$s2, $a0, $s1, 2
	addi.w	$s4, $zero, -1
	.p2align	4, , 16
.LBB5_3:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(set_ord)
	jirl	$ra, $ra, 0
	slt	$a2, $s4, $a0
	masknez	$a3, $s0, $a2
	maskeqz	$a4, $s1, $a2
	ld.w	$a1, $fp, 0
	or	$s0, $a4, $a3
	masknez	$a3, $s4, $a2
	maskeqz	$a0, $a0, $a2
	alsl.d	$s1, $a1, $s1, 2
	or	$s4, $a0, $a3
	bltu	$s1, $s2, .LBB5_3
# %bb.4:                                # %for.end
	ld.w	$a0, $fp, 12
	mul.w	$a0, $a1, $a0
	blez	$a0, .LBB5_9
# %bb.5:                                # %for.body17.preheader
	ld.d	$s1, $fp, 24
	alsl.d	$s4, $a0, $s1, 2
	lu12i.w	$s5, 2032
	ori	$s6, $zero, 126
	b	.LBB5_7
	.p2align	4, , 16
.LBB5_6:                                # %cond.end
                                        #   in Loop: Header=BB5_7 Depth=1
	ld.w	$a0, $s1, 0
	sub.d	$a2, $s3, $s2
	slli.d	$a2, $a2, 23
	add.d	$a1, $a1, $a2
	or	$a0, $a0, $a1
	st.w	$a0, $s1, 0
	ld.w	$a0, $fp, 0
	alsl.d	$s1, $a0, $s1, 2
	bgeu	$s1, $s4, .LBB5_9
.LBB5_7:                                # %for.body17
                                        # =>This Inner Loop Header: Depth=1
	ld.hu	$a0, $s1, 0
	st.w	$a0, $s1, 0
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(cdist)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(set_ord)
	jirl	$ra, $ra, 0
	move	$a1, $s5
	blt	$s6, $a0, .LBB5_6
# %bb.8:                                # %cond.true
                                        #   in Loop: Header=BB5_7 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(set_ord)
	jirl	$ra, $ra, 0
	slli.d	$a1, $a0, 16
	b	.LBB5_6
.LBB5_9:                                # %for.end28
	move	$a0, $fp
	pcaddu18i	$ra, %call36(sf_list)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 12
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(descend)
	ld.d	$a3, $a0, %got_pc_lo12(descend)
	ori	$a2, $zero, 8
	move	$a0, $s0
	pcaddu18i	$ra, %call36(qsort)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 12
	ld.w	$a2, $fp, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(sf_unlist)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(sf_free)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	b	.LBB5_11
.LBB5_10:                               # %cleanup
	move	$a0, $fp
.LBB5_11:                               # %cleanup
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
.Lfunc_end5:
	.size	sort_reduce, .Lfunc_end5-sort_reduce
                                        # -- End function
	.globl	random_order                    # -- Begin function random_order
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	random_order,@function
random_order:                           # @random_order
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
	move	$fp, $a0
	ld.w	$s0, $a0, 4
	ori	$a1, $zero, 33
	ori	$a0, $zero, 8
	blt	$s0, $a1, .LBB6_2
# %bb.1:                                # %cond.false
	addi.d	$a0, $s0, -1
	srli.d	$a0, $a0, 3
	lu12i.w	$a1, 131071
	ori	$a1, $a1, 4092
	and	$a0, $a0, $a1
	addi.d	$a0, $a0, 8
.LBB6_2:                                # %cond.end
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s0
	pcaddu18i	$ra, %call36(set_clear)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 12
	ori	$s1, $zero, 2
	move	$s0, $a0
	blt	$a1, $s1, .LBB6_5
# %bb.3:                                # %for.body.lr.ph
	addi.d	$s2, $a1, 1
	ori	$a0, $zero, 23
	mul.d	$a0, $a1, $a0
	addi.w	$s3, $a0, 974
	.p2align	4, , 16
.LBB6_4:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $fp, 0
	ld.d	$a1, $fp, 24
	addi.w	$s4, $s2, -2
	mod.wu	$s5, $s3, $s4
	mul.w	$a0, $a0, $s5
	alsl.d	$a1, $a0, $a1, 2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(set_copy)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	ld.d	$a2, $fp, 24
	mul.w	$a0, $a1, $s5
	alsl.d	$a0, $a0, $a2, 2
	mul.w	$a1, $a1, $s4
	alsl.d	$a1, $a1, $a2, 2
	pcaddu18i	$ra, %call36(set_copy)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 0
	ld.d	$a1, $fp, 24
	mul.w	$a0, $a0, $s4
	alsl.d	$a0, $a0, $a1, 2
	move	$a1, $s0
	pcaddu18i	$ra, %call36(set_copy)
	jirl	$ra, $ra, 0
	addi.w	$s2, $s2, -1
	addi.w	$s3, $s3, -23
	bltu	$s1, $s2, .LBB6_4
.LBB6_5:                                # %for.end
	beqz	$s0, .LBB6_7
# %bb.6:                                # %if.then
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB6_7:                                # %if.end
	move	$a0, $fp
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
.Lfunc_end6:
	.size	random_order, .Lfunc_end6-random_order
                                        # -- End function
	.globl	cubelist_partition              # -- Begin function cubelist_partition
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	cubelist_partition,@function
cubelist_partition:                     # @cubelist_partition
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -144
	st.d	$ra, $sp, 136                   # 8-byte Folded Spill
	st.d	$fp, $sp, 128                   # 8-byte Folded Spill
	st.d	$s0, $sp, 120                   # 8-byte Folded Spill
	st.d	$s1, $sp, 112                   # 8-byte Folded Spill
	st.d	$s2, $sp, 104                   # 8-byte Folded Spill
	st.d	$s3, $sp, 96                    # 8-byte Folded Spill
	st.d	$s4, $sp, 88                    # 8-byte Folded Spill
	st.d	$s5, $sp, 80                    # 8-byte Folded Spill
	st.d	$s6, $sp, 72                    # 8-byte Folded Spill
	st.d	$s7, $sp, 64                    # 8-byte Folded Spill
	st.d	$s8, $sp, 56                    # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 8
	ld.d	$s3, $fp, 16
	st.d	$a3, $sp, 40                    # 8-byte Folded Spill
	st.d	$a2, $sp, 24                    # 8-byte Folded Spill
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	sub.d	$a0, $a0, $fp
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	srli.d	$a0, $a0, 3
	addi.w	$a0, $a0, -3
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	beqz	$s3, .LBB7_3
# %bb.1:                                # %for.body.preheader
	addi.d	$a0, $fp, 24
	move	$a1, $s3
	.p2align	4, , 16
.LBB7_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.wu	$a2, $a1, 0
	bstrins.d	$a2, $zero, 11, 11
	st.w	$a2, $a1, 0
	ld.d	$a1, $a0, 0
	addi.d	$a0, $a0, 8
	bnez	$a1, .LBB7_2
.LBB7_3:                                # %do.body.preheader
	ld.w	$a0, $s3, 0
	slli.d	$a0, $a0, 5
	bstrpick.d	$a0, $a0, 14, 5
	slli.d	$a0, $a0, 5
	sltui	$a1, $a0, 33
	addi.d	$a0, $a0, -32
	bstrpick.d	$a0, $a0, 31, 5
	slli.d	$a0, $a0, 2
	masknez	$a0, $a0, $a1
	addi.d	$a0, $a0, 8
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s3
	pcaddu18i	$ra, %call36(set_copy)
	jirl	$ra, $ra, 0
	ld.d	$s6, $fp, 16
	ld.w	$a1, $s6, 0
	move	$s4, $a0
	ld.d	$s5, $fp, 0
	ori	$a0, $a1, 2048
	st.w	$a0, $s6, 0
	addi.d	$s0, $fp, 24
	ori	$s2, $zero, 1
	ori	$s8, $zero, 4
	move	$s7, $s0
	ori	$s3, $zero, 1
	ori	$s1, $zero, 1
	b	.LBB7_6
	.p2align	4, , 16
.LBB7_4:                                # %do.cond49
                                        #   in Loop: Header=BB7_6 Depth=1
	andi	$a0, $s1, 1
	bnez	$a0, .LBB7_26
.LBB7_5:                                # %do.bodythread-pre-split
                                        #   in Loop: Header=BB7_6 Depth=1
	ld.d	$s6, $fp, 16
	ori	$s1, $zero, 1
	move	$s7, $s0
	beqz	$s6, .LBB7_26
.LBB7_6:                                # %for.body26.outer
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_8 Depth 2
                                        #     Child Loop BB7_17 Depth 2
                                        #     Child Loop BB7_21 Depth 2
                                        #     Child Loop BB7_24 Depth 2
	addi.d	$s7, $s7, 8
	b	.LBB7_8
	.p2align	4, , 16
.LBB7_7:                                # %if.end
                                        #   in Loop: Header=BB7_8 Depth=2
	ld.d	$s6, $s7, -8
	addi.d	$s7, $s7, 8
	beqz	$s6, .LBB7_4
.LBB7_8:                                # %for.body26
                                        #   Parent Loop BB7_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a0, $s6, 1
	andi	$a0, $a0, 8
	bnez	$a0, .LBB7_7
# %bb.9:                                # %land.lhs.true
                                        #   in Loop: Header=BB7_8 Depth=2
	move	$a0, $s6
	move	$a1, $s4
	move	$a2, $s5
	pcaddu18i	$ra, %call36(ccommon)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB7_7
# %bb.10:                               # %iter.check
                                        #   in Loop: Header=BB7_6 Depth=1
	ld.wu	$a0, $s4, 0
	andi	$a2, $a0, 1023
	sltu	$a1, $zero, $a2
	sub.d	$a0, $a2, $a1
	addi.d	$a0, $a0, 1
	bgeu	$a0, $s8, .LBB7_12
# %bb.11:                               #   in Loop: Header=BB7_6 Depth=1
	move	$a1, $a2
	b	.LBB7_23
.LBB7_12:                               # %vector.memcheck
                                        #   in Loop: Header=BB7_6 Depth=1
	alsl.d	$a3, $a1, $s4, 2
	alsl.d	$a6, $a2, $s6, 2
	addi.d	$a4, $a6, 4
	bgeu	$a3, $a4, .LBB7_14
# %bb.13:                               # %vector.memcheck
                                        #   in Loop: Header=BB7_6 Depth=1
	addi.d	$a3, $s4, 4
	alsl.d	$a3, $a2, $a3, 2
	alsl.d	$a4, $a1, $s6, 2
	move	$a1, $a2
	bltu	$a4, $a3, .LBB7_23
.LBB7_14:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB7_6 Depth=1
	ori	$a1, $zero, 16
	bgeu	$a0, $a1, .LBB7_16
# %bb.15:                               #   in Loop: Header=BB7_6 Depth=1
	move	$a3, $zero
	b	.LBB7_20
.LBB7_16:                               # %vector.ph
                                        #   in Loop: Header=BB7_6 Depth=1
	andi	$a4, $a0, 12
	move	$a3, $a0
	bstrins.d	$a3, $zero, 3, 0
	sub.d	$a1, $a2, $a3
	addi.d	$a5, $s4, -28
	alsl.d	$a5, $a2, $a5, 2
	addi.d	$a6, $a6, -28
	move	$a7, $a3
	.p2align	4, , 16
.LBB7_17:                               # %vector.body
                                        #   Parent Loop BB7_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a5, 0
	xvld	$xr1, $a5, -32
	xvld	$xr2, $a6, 0
	xvld	$xr3, $a6, -32
	xvand.v	$xr0, $xr2, $xr0
	xvand.v	$xr1, $xr3, $xr1
	xvst	$xr0, $a5, 0
	xvst	$xr1, $a5, -32
	addi.d	$a7, $a7, -16
	addi.d	$a5, $a5, -64
	addi.d	$a6, $a6, -64
	bnez	$a7, .LBB7_17
# %bb.18:                               # %middle.block
                                        #   in Loop: Header=BB7_6 Depth=1
	beq	$a0, $a3, .LBB7_25
# %bb.19:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB7_6 Depth=1
	beqz	$a4, .LBB7_23
.LBB7_20:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB7_6 Depth=1
	move	$a4, $a0
	bstrins.d	$a4, $zero, 1, 0
	sub.d	$a1, $a2, $a4
	sub.d	$a5, $a3, $a4
	slli.d	$a2, $a2, 2
	slli.d	$a3, $a3, 2
	sub.d	$a3, $a2, $a3
	add.d	$a2, $s6, $a3
	addi.d	$a2, $a2, -12
	addi.d	$a6, $s4, -12
	add.d	$a3, $a6, $a3
	.p2align	4, , 16
.LBB7_21:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB7_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a3, 0
	vld	$vr1, $a2, 0
	vand.v	$vr0, $vr1, $vr0
	vst	$vr0, $a3, 0
	addi.d	$a5, $a5, 4
	addi.d	$a2, $a2, -16
	addi.d	$a3, $a3, -16
	bnez	$a5, .LBB7_21
# %bb.22:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB7_6 Depth=1
	beq	$a0, $a4, .LBB7_25
	.p2align	4, , 16
.LBB7_23:                               # %do.body37.preheader
                                        #   in Loop: Header=BB7_6 Depth=1
	addi.d	$a0, $a1, 1
	alsl.d	$a2, $a1, $s4, 2
	alsl.d	$a1, $a1, $s6, 2
	.p2align	4, , 16
.LBB7_24:                               # %do.body37
                                        #   Parent Loop BB7_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a3, $a2, 0
	ld.w	$a4, $a1, 0
	and	$a3, $a4, $a3
	st.w	$a3, $a2, 0
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, -4
	addi.d	$a1, $a1, -4
	bltu	$s2, $a0, .LBB7_24
.LBB7_25:                               # %if.end.thread
                                        #   in Loop: Header=BB7_6 Depth=1
	ld.w	$a0, $s6, 0
	ori	$a0, $a0, 2048
	st.w	$a0, $s6, 0
	ld.d	$s6, $s7, -8
	move	$s1, $zero
	addi.w	$s3, $s3, 1
	bnez	$s6, .LBB7_6
	b	.LBB7_5
.LBB7_26:                               # %do.end51
	beqz	$s4, .LBB7_28
# %bb.27:                               # %if.then53
	move	$a0, $s4
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB7_28:                               # %if.end54
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	sub.w	$s4, $s1, $s3
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	beqz	$a0, .LBB7_30
# %bb.29:                               # %if.then56
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a1, $s3
	move	$a2, $s4
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB7_30:                               # %if.end59
	beq	$s1, $s3, .LBB7_34
# %bb.31:                               # %if.then62
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	slli.d	$a0, $a0, 29
	srai.d	$s2, $a0, 29
	bstrins.d	$s2, $zero, 2, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	st.d	$a0, $s1, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.d	$s2, $fp, 0
	ld.w	$a1, $s2, 0
	ld.d	$s3, $sp, 24                    # 8-byte Folded Reload
	st.d	$a0, $s3, 0
	slli.d	$a0, $a1, 5
	bstrpick.d	$a0, $a0, 14, 5
	slli.d	$a0, $a0, 5
	sltui	$a1, $a0, 33
	addi.d	$a0, $a0, -32
	bstrpick.d	$a0, $a0, 31, 5
	slli.d	$a0, $a0, 2
	masknez	$a0, $a0, $a1
	addi.d	$a0, $a0, 8
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(set_copy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	st.d	$a0, $a1, 0
	ld.d	$s2, $fp, 0
	ld.w	$a0, $s2, 0
	slli.d	$a0, $a0, 5
	bstrpick.d	$a0, $a0, 14, 5
	slli.d	$a0, $a0, 5
	sltui	$a1, $a0, 33
	addi.d	$a0, $a0, -32
	bstrpick.d	$a0, $a0, 31, 5
	slli.d	$a0, $a0, 2
	masknez	$a0, $a0, $a1
	addi.d	$a0, $a0, 8
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(set_copy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s3, 0
	st.d	$a0, $a1, 0
	ld.d	$a0, $s1, 0
	ld.d	$a4, $fp, 16
	addi.d	$a3, $a0, 16
	addi.d	$a2, $a1, 16
	beqz	$a4, .LBB7_33
	.p2align	4, , 16
.LBB7_32:                               # %for.body126
                                        # =>This Inner Loop Header: Depth=1
	ld.wu	$a5, $a4, 0
	andi	$a5, $a5, 2048
	sltui	$a6, $a5, 1
	masknez	$a7, $a3, $a6
	maskeqz	$t0, $a2, $a6
	or	$a7, $t0, $a7
	st.d	$a4, $a7, 0
	ld.d	$a4, $s0, 0
	srli.d	$a5, $a5, 8
	add.d	$a3, $a3, $a5
	addi.d	$s0, $s0, 8
	alsl.d	$a2, $a6, $a2, 3
	bnez	$a4, .LBB7_32
.LBB7_33:                               # %for.end134
	addi.d	$a4, $a3, 8
	st.d	$zero, $a3, 0
	st.d	$a4, $a0, 8
	addi.d	$a0, $a2, 8
	st.d	$zero, $a2, 0
	st.d	$a0, $a1, 8
.LBB7_34:                               # %if.end139
	move	$a0, $s4
	ld.d	$s8, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 64                    # 8-byte Folded Reload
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
.Lfunc_end7:
	.size	cubelist_partition, .Lfunc_end7-cubelist_partition
                                        # -- End function
	.globl	cof_output                      # -- Begin function cof_output
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	cof_output,@function
cof_output:                             # @cof_output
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
	move	$s0, $a1
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$a1, $a0, %got_pc_lo12(cube)
	ld.w	$a0, $a1, 124
	ld.d	$a2, $a1, 72
	slli.d	$a0, $a0, 3
	ldx.d	$s1, $a2, $a0
	ld.w	$a0, $fp, 12
	ld.w	$a1, $a1, 0
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 12
	ld.w	$t2, $fp, 0
	mul.w	$a2, $t2, $a1
	blez	$a2, .LBB8_20
# %bb.1:                                # %for.body.lr.ph
	ld.d	$a1, $fp, 24
	alsl.d	$a2, $a2, $a1, 2
	srai.d	$a3, $s0, 5
	ori	$a4, $zero, 1
	sll.w	$a5, $a4, $s0
	addi.d	$a6, $s1, -28
	addi.d	$a7, $s1, -12
	ori	$t0, $zero, 4
	ori	$t1, $zero, 16
	b	.LBB8_4
	.p2align	4, , 16
.LBB8_2:                                # %do.end
                                        #   in Loop: Header=BB8_4 Depth=1
	ld.wu	$t3, $t2, 0
	bstrins.d	$t3, $zero, 15, 15
	st.w	$t3, $t2, 0
	ld.w	$t2, $fp, 0
.LBB8_3:                                # %for.inc
                                        #   in Loop: Header=BB8_4 Depth=1
	alsl.d	$a1, $t2, $a1, 2
	bgeu	$a1, $a2, .LBB8_20
.LBB8_4:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB8_14 Depth 2
                                        #     Child Loop BB8_18 Depth 2
                                        #     Child Loop BB8_8 Depth 2
	alsl.d	$t3, $a3, $a1, 2
	ld.w	$t3, $t3, 4
	and	$t3, $t3, $a5
	beqz	$t3, .LBB8_3
# %bb.5:                                # %iter.check
                                        #   in Loop: Header=BB8_4 Depth=1
	ld.w	$t2, $a0, 12
	ld.w	$t4, $a0, 0
	ld.d	$t3, $a0, 24
	addi.d	$t5, $t2, 1
	st.w	$t5, $a0, 12
	mul.w	$t4, $t2, $t4
	alsl.d	$t2, $t4, $t3, 2
	ld.wu	$t5, $t2, 0
	ld.wu	$t6, $a1, 0
	srli.d	$t5, $t5, 10
	andi	$t7, $t6, 1023
	bstrins.d	$t6, $t5, 63, 10
	sltu	$t5, $zero, $t7
	sub.d	$t5, $t7, $t5
	addi.d	$t5, $t5, 1
	st.w	$t6, $t2, 0
	bgeu	$t5, $t0, .LBB8_9
.LBB8_6:                                #   in Loop: Header=BB8_4 Depth=1
	move	$t6, $t7
.LBB8_7:                                # %do.body.preheader
                                        #   in Loop: Header=BB8_4 Depth=1
	addi.d	$t5, $t6, 1
	slli.d	$t8, $t6, 2
	alsl.d	$t7, $t6, $a1, 2
	alsl.d	$t6, $t6, $s1, 2
	alsl.d	$t4, $t4, $t8, 2
	add.d	$t3, $t3, $t4
	.p2align	4, , 16
.LBB8_8:                                # %do.body
                                        #   Parent Loop BB8_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t4, $t7, 0
	ld.w	$t8, $t6, 0
	or	$t4, $t8, $t4
	st.w	$t4, $t3, 0
	addi.d	$t5, $t5, -1
	addi.d	$t7, $t7, -4
	addi.d	$t6, $t6, -4
	addi.d	$t3, $t3, -4
	bltu	$a4, $t5, .LBB8_8
	b	.LBB8_2
	.p2align	4, , 16
.LBB8_9:                                # %vector.memcheck
                                        #   in Loop: Header=BB8_4 Depth=1
	sub.d	$t8, $t2, $a1
	addi.w	$t6, $zero, -64
	bltu	$t6, $t8, .LBB8_6
# %bb.10:                               # %vector.memcheck
                                        #   in Loop: Header=BB8_4 Depth=1
	sub.d	$t8, $t2, $s1
	bltu	$t6, $t8, .LBB8_6
# %bb.11:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB8_4 Depth=1
	slli.d	$t6, $t4, 2
	alsl.d	$t8, $t7, $t6, 2
	bgeu	$t5, $t1, .LBB8_13
# %bb.12:                               #   in Loop: Header=BB8_4 Depth=1
	move	$s0, $zero
	b	.LBB8_17
.LBB8_13:                               # %vector.ph
                                        #   in Loop: Header=BB8_4 Depth=1
	andi	$s2, $t5, 12
	move	$s0, $t5
	bstrins.d	$s0, $zero, 3, 0
	sub.d	$t6, $t7, $s0
	alsl.d	$s3, $t7, $a1, 2
	addi.d	$s3, $s3, -28
	add.d	$s4, $t3, $t8
	addi.d	$s4, $s4, -28
	alsl.d	$s5, $t7, $a6, 2
	move	$s6, $s0
	.p2align	4, , 16
.LBB8_14:                               # %vector.body
                                        #   Parent Loop BB8_4 Depth=1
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
	bnez	$s6, .LBB8_14
# %bb.15:                               # %middle.block
                                        #   in Loop: Header=BB8_4 Depth=1
	beq	$t5, $s0, .LBB8_2
# %bb.16:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB8_4 Depth=1
	beqz	$s2, .LBB8_7
.LBB8_17:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB8_4 Depth=1
	move	$s2, $t5
	bstrins.d	$s2, $zero, 1, 0
	sub.d	$t6, $t7, $s2
	sub.d	$s3, $s0, $s2
	slli.d	$s0, $s0, 2
	sub.d	$t8, $t8, $s0
	add.d	$t8, $t3, $t8
	slli.d	$s4, $t7, 2
	addi.d	$t7, $t8, -12
	sub.d	$s0, $s4, $s0
	add.d	$t8, $a7, $s0
	add.d	$s0, $a1, $s0
	addi.d	$s0, $s0, -12
	.p2align	4, , 16
.LBB8_18:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB8_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $s0, 0
	vld	$vr1, $t8, 0
	vor.v	$vr0, $vr1, $vr0
	vst	$vr0, $t7, 0
	addi.d	$s3, $s3, 4
	addi.d	$t7, $t7, -16
	addi.d	$t8, $t8, -16
	addi.d	$s0, $s0, -16
	bnez	$s3, .LBB8_18
# %bb.19:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB8_4 Depth=1
	beq	$t5, $s2, .LBB8_2
	b	.LBB8_7
.LBB8_20:                               # %for.end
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
.Lfunc_end8:
	.size	cof_output, .Lfunc_end8-cof_output
                                        # -- End function
	.globl	uncof_output                    # -- Begin function uncof_output
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	uncof_output,@function
uncof_output:                           # @uncof_output
# %bb.0:                                # %entry
	beqz	$a0, .LBB9_20
# %bb.1:                                # %if.end
	ld.w	$a2, $a0, 12
	ld.w	$a3, $a0, 0
	mul.w	$a4, $a3, $a2
	blez	$a4, .LBB9_20
# %bb.2:                                # %for.body.lr.ph
	addi.d	$sp, $sp, -32
	st.d	$fp, $sp, 24                    # 8-byte Folded Spill
	st.d	$s0, $sp, 16                    # 8-byte Folded Spill
	st.d	$s1, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a2, %got_pc_hi20(cube)
	ld.d	$a2, $a2, %got_pc_lo12(cube)
	ld.w	$a3, $a2, 124
	ld.d	$a5, $a2, 72
	ld.d	$a2, $a0, 24
	slli.d	$a3, $a3, 3
	ldx.d	$a3, $a5, $a3
	alsl.d	$a4, $a4, $a2, 2
	ori	$a5, $zero, 1
	sll.w	$a6, $a5, $a1
	srai.d	$a1, $a1, 5
	addi.d	$a7, $a3, 4
	addi.d	$t0, $a3, -28
	addi.d	$t1, $a3, -12
	ori	$t2, $zero, 4
	ori	$t3, $zero, 16
	b	.LBB9_4
	.p2align	4, , 16
.LBB9_3:                                # %do.end
                                        #   in Loop: Header=BB9_4 Depth=1
	alsl.d	$t4, $a1, $a2, 2
	ld.w	$t5, $t4, 4
	or	$t5, $t5, $a6
	st.w	$t5, $t4, 4
	ld.w	$t4, $a0, 0
	alsl.d	$a2, $t4, $a2, 2
	bgeu	$a2, $a4, .LBB9_19
.LBB9_4:                                # %iter.check
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_11 Depth 2
                                        #     Child Loop BB9_15 Depth 2
                                        #     Child Loop BB9_18 Depth 2
	ld.wu	$t4, $a2, 0
	andi	$t6, $t4, 1023
	sltu	$t5, $zero, $t6
	sub.d	$t4, $t6, $t5
	addi.d	$t4, $t4, 1
	bgeu	$t4, $t2, .LBB9_6
# %bb.5:                                #   in Loop: Header=BB9_4 Depth=1
	move	$t5, $t6
	b	.LBB9_17
	.p2align	4, , 16
.LBB9_6:                                # %vector.memcheck
                                        #   in Loop: Header=BB9_4 Depth=1
	alsl.d	$t7, $t5, $a2, 2
	alsl.d	$t8, $t6, $a7, 2
	alsl.d	$fp, $t6, $a2, 2
	bgeu	$t7, $t8, .LBB9_8
# %bb.7:                                # %vector.memcheck
                                        #   in Loop: Header=BB9_4 Depth=1
	addi.d	$t7, $fp, 4
	alsl.d	$t8, $t5, $a3, 2
	move	$t5, $t6
	bltu	$t8, $t7, .LBB9_17
.LBB9_8:                                # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB9_4 Depth=1
	bgeu	$t4, $t3, .LBB9_10
# %bb.9:                                #   in Loop: Header=BB9_4 Depth=1
	move	$t7, $zero
	b	.LBB9_14
.LBB9_10:                               # %vector.ph
                                        #   in Loop: Header=BB9_4 Depth=1
	andi	$t8, $t4, 12
	move	$t7, $t4
	bstrins.d	$t7, $zero, 3, 0
	sub.d	$t5, $t6, $t7
	addi.d	$fp, $fp, -28
	alsl.d	$s0, $t6, $t0, 2
	move	$s1, $t7
	.p2align	4, , 16
.LBB9_11:                               # %vector.body
                                        #   Parent Loop BB9_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $fp, 0
	xvld	$xr1, $fp, -32
	xvld	$xr2, $s0, 0
	xvld	$xr3, $s0, -32
	xvandn.v	$xr0, $xr2, $xr0
	xvandn.v	$xr1, $xr3, $xr1
	xvst	$xr0, $fp, 0
	xvst	$xr1, $fp, -32
	addi.d	$s1, $s1, -16
	addi.d	$fp, $fp, -64
	addi.d	$s0, $s0, -64
	bnez	$s1, .LBB9_11
# %bb.12:                               # %middle.block
                                        #   in Loop: Header=BB9_4 Depth=1
	beq	$t4, $t7, .LBB9_3
# %bb.13:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB9_4 Depth=1
	beqz	$t8, .LBB9_17
.LBB9_14:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB9_4 Depth=1
	move	$t8, $t4
	bstrins.d	$t8, $zero, 1, 0
	sub.d	$t5, $t6, $t8
	sub.d	$fp, $t7, $t8
	slli.d	$t6, $t6, 2
	slli.d	$t7, $t7, 2
	sub.d	$t7, $t6, $t7
	add.d	$t6, $t1, $t7
	add.d	$t7, $a2, $t7
	addi.d	$t7, $t7, -12
	.p2align	4, , 16
.LBB9_15:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB9_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $t7, 0
	vld	$vr1, $t6, 0
	vandn.v	$vr0, $vr1, $vr0
	vst	$vr0, $t7, 0
	addi.d	$fp, $fp, 4
	addi.d	$t6, $t6, -16
	addi.d	$t7, $t7, -16
	bnez	$fp, .LBB9_15
# %bb.16:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB9_4 Depth=1
	beq	$t4, $t8, .LBB9_3
	.p2align	4, , 16
.LBB9_17:                               # %do.body.preheader
                                        #   in Loop: Header=BB9_4 Depth=1
	addi.d	$t4, $t5, 1
	alsl.d	$t6, $t5, $a2, 2
	alsl.d	$t5, $t5, $a3, 2
	.p2align	4, , 16
.LBB9_18:                               # %do.body
                                        #   Parent Loop BB9_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t7, $t6, 0
	ld.w	$t8, $t5, 0
	andn	$t7, $t7, $t8
	st.w	$t7, $t6, 0
	addi.d	$t4, $t4, -1
	addi.d	$t6, $t6, -4
	addi.d	$t5, $t5, -4
	bltu	$a5, $t4, .LBB9_18
	b	.LBB9_3
.LBB9_19:
	ld.d	$s1, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
.LBB9_20:                               # %cleanup
	ret
.Lfunc_end9:
	.size	uncof_output, .Lfunc_end9-uncof_output
                                        # -- End function
	.globl	foreach_output_function         # -- Begin function foreach_output_function
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	foreach_output_function,@function
foreach_output_function:                # @foreach_output_function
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
	move	$s0, $a1
	move	$s1, $a0
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$s4, $a0, %got_pc_lo12(cube)
	ld.w	$a0, $s4, 124
	ld.d	$a1, $s4, 32
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $a1, $a0
	blez	$a0, .LBB10_65
# %bb.1:                                # %for.body.lr.ph
	move	$fp, $a2
	move	$s2, $zero
	ori	$s5, $zero, 1
	ori	$s6, $zero, 4
	ori	$s7, $zero, 16
	.p2align	4, , 16
.LBB10_2:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB10_7 Depth 2
                                        #       Child Loop BB10_14 Depth 3
                                        #       Child Loop BB10_18 Depth 3
                                        #       Child Loop BB10_21 Depth 3
                                        #     Child Loop BB10_27 Depth 2
                                        #       Child Loop BB10_34 Depth 3
                                        #       Child Loop BB10_38 Depth 3
                                        #       Child Loop BB10_41 Depth 3
                                        #     Child Loop BB10_47 Depth 2
                                        #       Child Loop BB10_54 Depth 3
                                        #       Child Loop BB10_58 Depth 3
                                        #       Child Loop BB10_61 Depth 3
	pcaddu18i	$ra, %call36(new_PLA)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s4, 124
	ld.d	$a2, $s4, 16
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a2, $a1
	ld.d	$a2, $s1, 0
	move	$s3, $a0
	add.w	$a1, $a1, $s2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(cof_output)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s4, 124
	ld.d	$a2, $s4, 16
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a2, $a1
	ld.d	$a2, $s1, 16
	st.d	$a0, $s3, 0
	add.w	$a1, $a1, $s2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(cof_output)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s4, 124
	ld.d	$a2, $s4, 16
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a2, $a1
	ld.d	$a2, $s1, 8
	st.d	$a0, $s3, 16
	add.w	$a1, $a1, $s2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(cof_output)
	jirl	$ra, $ra, 0
	st.d	$a0, $s3, 8
	move	$a0, $s3
	move	$a1, $s2
	jirl	$ra, $s0, 0
	beqz	$a0, .LBB10_64
# %bb.3:                                # %if.end
                                        #   in Loop: Header=BB10_2 Depth=1
	ld.w	$a3, $s4, 124
	ld.d	$a0, $s4, 16
	ld.d	$a1, $s3, 0
	slli.d	$a2, $a3, 2
	ldx.w	$a2, $a0, $a2
	add.w	$a6, $a2, $s2
	beqz	$a1, .LBB10_23
# %bb.4:                                # %if.end.i
                                        #   in Loop: Header=BB10_2 Depth=1
	ld.w	$a2, $a1, 12
	ld.w	$a4, $a1, 0
	mul.w	$a4, $a4, $a2
	blez	$a4, .LBB10_23
# %bb.5:                                # %for.body.lr.ph.i
                                        #   in Loop: Header=BB10_2 Depth=1
	ld.d	$a5, $s4, 72
	ld.d	$a2, $a1, 24
	slli.d	$a3, $a3, 3
	ldx.d	$a3, $a5, $a3
	alsl.d	$a4, $a4, $a2, 2
	sll.w	$a5, $s5, $a6
	srai.d	$a6, $a6, 5
	addi.d	$a7, $a3, 4
	addi.d	$t0, $a3, -28
	addi.d	$t1, $a3, -12
	b	.LBB10_7
	.p2align	4, , 16
.LBB10_6:                               # %do.end.i
                                        #   in Loop: Header=BB10_7 Depth=2
	alsl.d	$t2, $a6, $a2, 2
	ld.w	$t3, $t2, 4
	or	$t3, $t3, $a5
	st.w	$t3, $t2, 4
	ld.w	$t2, $a1, 0
	alsl.d	$a2, $t2, $a2, 2
	bgeu	$a2, $a4, .LBB10_22
.LBB10_7:                               # %iter.check198
                                        #   Parent Loop BB10_2 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB10_14 Depth 3
                                        #       Child Loop BB10_18 Depth 3
                                        #       Child Loop BB10_21 Depth 3
	ld.wu	$t2, $a2, 0
	andi	$t4, $t2, 1023
	sltu	$t3, $zero, $t4
	sub.d	$t2, $t4, $t3
	addi.d	$t2, $t2, 1
	bgeu	$t2, $s6, .LBB10_9
# %bb.8:                                #   in Loop: Header=BB10_7 Depth=2
	move	$t3, $t4
	b	.LBB10_20
	.p2align	4, , 16
.LBB10_9:                               # %vector.memcheck181
                                        #   in Loop: Header=BB10_7 Depth=2
	alsl.d	$t5, $t3, $a2, 2
	alsl.d	$t6, $t4, $a7, 2
	alsl.d	$t7, $t4, $a2, 2
	bgeu	$t5, $t6, .LBB10_11
# %bb.10:                               # %vector.memcheck181
                                        #   in Loop: Header=BB10_7 Depth=2
	addi.d	$t5, $t7, 4
	alsl.d	$t6, $t3, $a3, 2
	move	$t3, $t4
	bltu	$t6, $t5, .LBB10_20
.LBB10_11:                              # %vector.main.loop.iter.check185
                                        #   in Loop: Header=BB10_7 Depth=2
	bgeu	$t2, $s7, .LBB10_13
# %bb.12:                               #   in Loop: Header=BB10_7 Depth=2
	move	$t5, $zero
	b	.LBB10_17
.LBB10_13:                              # %vector.ph187
                                        #   in Loop: Header=BB10_7 Depth=2
	andi	$t6, $t2, 12
	move	$t5, $t2
	bstrins.d	$t5, $zero, 3, 0
	sub.d	$t3, $t4, $t5
	addi.d	$t7, $t7, -28
	alsl.d	$t8, $t4, $t0, 2
	move	$s8, $t5
	.p2align	4, , 16
.LBB10_14:                              # %vector.body189
                                        #   Parent Loop BB10_2 Depth=1
                                        #     Parent Loop BB10_7 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr0, $t7, 0
	xvld	$xr1, $t7, -32
	xvld	$xr2, $t8, 0
	xvld	$xr3, $t8, -32
	xvandn.v	$xr0, $xr2, $xr0
	xvandn.v	$xr1, $xr3, $xr1
	xvst	$xr0, $t7, 0
	xvst	$xr1, $t7, -32
	addi.d	$s8, $s8, -16
	addi.d	$t7, $t7, -64
	addi.d	$t8, $t8, -64
	bnez	$s8, .LBB10_14
# %bb.15:                               # %middle.block196
                                        #   in Loop: Header=BB10_7 Depth=2
	beq	$t2, $t5, .LBB10_6
# %bb.16:                               # %vec.epilog.iter.check199
                                        #   in Loop: Header=BB10_7 Depth=2
	beqz	$t6, .LBB10_20
.LBB10_17:                              # %vec.epilog.ph202
                                        #   in Loop: Header=BB10_7 Depth=2
	move	$t6, $t2
	bstrins.d	$t6, $zero, 1, 0
	sub.d	$t3, $t4, $t6
	sub.d	$t7, $t5, $t6
	slli.d	$t4, $t4, 2
	slli.d	$t5, $t5, 2
	sub.d	$t5, $t4, $t5
	add.d	$t4, $t1, $t5
	add.d	$t5, $a2, $t5
	addi.d	$t5, $t5, -12
	.p2align	4, , 16
.LBB10_18:                              # %vec.epilog.vector.body205
                                        #   Parent Loop BB10_2 Depth=1
                                        #     Parent Loop BB10_7 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vld	$vr0, $t5, 0
	vld	$vr1, $t4, 0
	vandn.v	$vr0, $vr1, $vr0
	vst	$vr0, $t5, 0
	addi.d	$t7, $t7, 4
	addi.d	$t4, $t4, -16
	addi.d	$t5, $t5, -16
	bnez	$t7, .LBB10_18
# %bb.19:                               # %vec.epilog.middle.block210
                                        #   in Loop: Header=BB10_7 Depth=2
	beq	$t2, $t6, .LBB10_6
	.p2align	4, , 16
.LBB10_20:                              # %do.body.i.preheader
                                        #   in Loop: Header=BB10_7 Depth=2
	addi.d	$t2, $t3, 1
	alsl.d	$t4, $t3, $a3, 2
	alsl.d	$t3, $t3, $a2, 2
	.p2align	4, , 16
.LBB10_21:                              # %do.body.i
                                        #   Parent Loop BB10_2 Depth=1
                                        #     Parent Loop BB10_7 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$t5, $t3, 0
	ld.w	$t6, $t4, 0
	andn	$t5, $t5, $t6
	st.w	$t5, $t3, 0
	addi.d	$t2, $t2, -1
	addi.d	$t4, $t4, -4
	addi.d	$t3, $t3, -4
	bltu	$s5, $t2, .LBB10_21
	b	.LBB10_6
	.p2align	4, , 16
.LBB10_22:                              # %uncof_output.exit.loopexit
                                        #   in Loop: Header=BB10_2 Depth=1
	ld.w	$a3, $s4, 124
	slli.d	$a1, $a3, 2
	ldx.w	$a1, $a0, $a1
	add.w	$a6, $a1, $s2
.LBB10_23:                              # %uncof_output.exit
                                        #   in Loop: Header=BB10_2 Depth=1
	ld.d	$a1, $s3, 16
	beqz	$a1, .LBB10_43
# %bb.24:                               # %if.end.i26
                                        #   in Loop: Header=BB10_2 Depth=1
	ld.w	$a2, $a1, 12
	ld.w	$a4, $a1, 0
	mul.w	$a4, $a4, $a2
	blez	$a4, .LBB10_43
# %bb.25:                               # %for.body.lr.ph.i36
                                        #   in Loop: Header=BB10_2 Depth=1
	ld.d	$a5, $s4, 72
	ld.d	$a2, $a1, 24
	slli.d	$a3, $a3, 3
	ldx.d	$a3, $a5, $a3
	alsl.d	$a4, $a4, $a2, 2
	sll.w	$a5, $s5, $a6
	srai.d	$a6, $a6, 5
	addi.d	$a7, $a3, 4
	addi.d	$t0, $a3, -28
	addi.d	$t1, $a3, -12
	b	.LBB10_27
	.p2align	4, , 16
.LBB10_26:                              # %do.end.i50
                                        #   in Loop: Header=BB10_27 Depth=2
	alsl.d	$t2, $a6, $a2, 2
	ld.w	$t3, $t2, 4
	or	$t3, $t3, $a5
	st.w	$t3, $t2, 4
	ld.w	$t2, $a1, 0
	alsl.d	$a2, $t2, $a2, 2
	bgeu	$a2, $a4, .LBB10_42
.LBB10_27:                              # %iter.check152
                                        #   Parent Loop BB10_2 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB10_34 Depth 3
                                        #       Child Loop BB10_38 Depth 3
                                        #       Child Loop BB10_41 Depth 3
	ld.wu	$t2, $a2, 0
	andi	$t4, $t2, 1023
	sltu	$t3, $zero, $t4
	sub.d	$t2, $t4, $t3
	addi.d	$t2, $t2, 1
	bgeu	$t2, $s6, .LBB10_29
# %bb.28:                               #   in Loop: Header=BB10_27 Depth=2
	move	$t3, $t4
	b	.LBB10_40
	.p2align	4, , 16
.LBB10_29:                              # %vector.memcheck135
                                        #   in Loop: Header=BB10_27 Depth=2
	alsl.d	$t5, $t3, $a2, 2
	alsl.d	$t6, $t4, $a7, 2
	alsl.d	$t7, $t4, $a2, 2
	bgeu	$t5, $t6, .LBB10_31
# %bb.30:                               # %vector.memcheck135
                                        #   in Loop: Header=BB10_27 Depth=2
	addi.d	$t5, $t7, 4
	alsl.d	$t6, $t3, $a3, 2
	move	$t3, $t4
	bltu	$t6, $t5, .LBB10_40
.LBB10_31:                              # %vector.main.loop.iter.check139
                                        #   in Loop: Header=BB10_27 Depth=2
	bgeu	$t2, $s7, .LBB10_33
# %bb.32:                               #   in Loop: Header=BB10_27 Depth=2
	move	$t5, $zero
	b	.LBB10_37
.LBB10_33:                              # %vector.ph141
                                        #   in Loop: Header=BB10_27 Depth=2
	andi	$t6, $t2, 12
	move	$t5, $t2
	bstrins.d	$t5, $zero, 3, 0
	sub.d	$t3, $t4, $t5
	addi.d	$t7, $t7, -28
	alsl.d	$t8, $t4, $t0, 2
	move	$s8, $t5
	.p2align	4, , 16
.LBB10_34:                              # %vector.body143
                                        #   Parent Loop BB10_2 Depth=1
                                        #     Parent Loop BB10_27 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr0, $t7, 0
	xvld	$xr1, $t7, -32
	xvld	$xr2, $t8, 0
	xvld	$xr3, $t8, -32
	xvandn.v	$xr0, $xr2, $xr0
	xvandn.v	$xr1, $xr3, $xr1
	xvst	$xr0, $t7, 0
	xvst	$xr1, $t7, -32
	addi.d	$s8, $s8, -16
	addi.d	$t7, $t7, -64
	addi.d	$t8, $t8, -64
	bnez	$s8, .LBB10_34
# %bb.35:                               # %middle.block150
                                        #   in Loop: Header=BB10_27 Depth=2
	beq	$t2, $t5, .LBB10_26
# %bb.36:                               # %vec.epilog.iter.check153
                                        #   in Loop: Header=BB10_27 Depth=2
	beqz	$t6, .LBB10_40
.LBB10_37:                              # %vec.epilog.ph156
                                        #   in Loop: Header=BB10_27 Depth=2
	move	$t6, $t2
	bstrins.d	$t6, $zero, 1, 0
	sub.d	$t3, $t4, $t6
	sub.d	$t7, $t5, $t6
	slli.d	$t4, $t4, 2
	slli.d	$t5, $t5, 2
	sub.d	$t5, $t4, $t5
	add.d	$t4, $t1, $t5
	add.d	$t5, $a2, $t5
	addi.d	$t5, $t5, -12
	.p2align	4, , 16
.LBB10_38:                              # %vec.epilog.vector.body159
                                        #   Parent Loop BB10_2 Depth=1
                                        #     Parent Loop BB10_27 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vld	$vr0, $t5, 0
	vld	$vr1, $t4, 0
	vandn.v	$vr0, $vr1, $vr0
	vst	$vr0, $t5, 0
	addi.d	$t7, $t7, 4
	addi.d	$t4, $t4, -16
	addi.d	$t5, $t5, -16
	bnez	$t7, .LBB10_38
# %bb.39:                               # %vec.epilog.middle.block164
                                        #   in Loop: Header=BB10_27 Depth=2
	beq	$t2, $t6, .LBB10_26
	.p2align	4, , 16
.LBB10_40:                              # %do.body.i42.preheader
                                        #   in Loop: Header=BB10_27 Depth=2
	addi.d	$t2, $t3, 1
	alsl.d	$t4, $t3, $a3, 2
	alsl.d	$t3, $t3, $a2, 2
	.p2align	4, , 16
.LBB10_41:                              # %do.body.i42
                                        #   Parent Loop BB10_2 Depth=1
                                        #     Parent Loop BB10_27 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$t5, $t3, 0
	ld.w	$t6, $t4, 0
	andn	$t5, $t5, $t6
	st.w	$t5, $t3, 0
	addi.d	$t2, $t2, -1
	addi.d	$t4, $t4, -4
	addi.d	$t3, $t3, -4
	bltu	$s5, $t2, .LBB10_41
	b	.LBB10_26
	.p2align	4, , 16
.LBB10_42:                              # %uncof_output.exit56.loopexit
                                        #   in Loop: Header=BB10_2 Depth=1
	ld.w	$a3, $s4, 124
	slli.d	$a1, $a3, 2
	ldx.w	$a0, $a0, $a1
	add.w	$a6, $a0, $s2
.LBB10_43:                              # %uncof_output.exit56
                                        #   in Loop: Header=BB10_2 Depth=1
	ld.d	$a0, $s3, 8
	beqz	$a0, .LBB10_62
# %bb.44:                               # %if.end.i58
                                        #   in Loop: Header=BB10_2 Depth=1
	ld.w	$a1, $a0, 12
	ld.w	$a2, $a0, 0
	mul.w	$a4, $a2, $a1
	blez	$a4, .LBB10_62
# %bb.45:                               # %for.body.lr.ph.i68
                                        #   in Loop: Header=BB10_2 Depth=1
	ld.d	$a2, $s4, 72
	ld.d	$a1, $a0, 24
	slli.d	$a3, $a3, 3
	ldx.d	$a2, $a2, $a3
	alsl.d	$a3, $a4, $a1, 2
	sll.w	$a4, $s5, $a6
	srai.d	$a5, $a6, 5
	addi.d	$a6, $a2, 4
	addi.d	$a7, $a2, -28
	addi.d	$t0, $a2, -12
	b	.LBB10_47
	.p2align	4, , 16
.LBB10_46:                              # %do.end.i82
                                        #   in Loop: Header=BB10_47 Depth=2
	alsl.d	$t1, $a5, $a1, 2
	ld.w	$t2, $t1, 4
	or	$t2, $t2, $a4
	st.w	$t2, $t1, 4
	ld.w	$t1, $a0, 0
	alsl.d	$a1, $t1, $a1, 2
	bgeu	$a1, $a3, .LBB10_62
.LBB10_47:                              # %iter.check
                                        #   Parent Loop BB10_2 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB10_54 Depth 3
                                        #       Child Loop BB10_58 Depth 3
                                        #       Child Loop BB10_61 Depth 3
	ld.wu	$t1, $a1, 0
	andi	$t3, $t1, 1023
	sltu	$t2, $zero, $t3
	sub.d	$t1, $t3, $t2
	addi.d	$t1, $t1, 1
	bgeu	$t1, $s6, .LBB10_49
# %bb.48:                               #   in Loop: Header=BB10_47 Depth=2
	move	$t2, $t3
	b	.LBB10_60
	.p2align	4, , 16
.LBB10_49:                              # %vector.memcheck
                                        #   in Loop: Header=BB10_47 Depth=2
	alsl.d	$t4, $t2, $a1, 2
	alsl.d	$t5, $t3, $a6, 2
	alsl.d	$t6, $t3, $a1, 2
	bgeu	$t4, $t5, .LBB10_51
# %bb.50:                               # %vector.memcheck
                                        #   in Loop: Header=BB10_47 Depth=2
	addi.d	$t4, $t6, 4
	alsl.d	$t5, $t2, $a2, 2
	move	$t2, $t3
	bltu	$t5, $t4, .LBB10_60
.LBB10_51:                              # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB10_47 Depth=2
	bgeu	$t1, $s7, .LBB10_53
# %bb.52:                               #   in Loop: Header=BB10_47 Depth=2
	move	$t4, $zero
	b	.LBB10_57
.LBB10_53:                              # %vector.ph
                                        #   in Loop: Header=BB10_47 Depth=2
	andi	$t5, $t1, 12
	move	$t4, $t1
	bstrins.d	$t4, $zero, 3, 0
	sub.d	$t2, $t3, $t4
	addi.d	$t6, $t6, -28
	alsl.d	$t7, $t3, $a7, 2
	move	$t8, $t4
	.p2align	4, , 16
.LBB10_54:                              # %vector.body
                                        #   Parent Loop BB10_2 Depth=1
                                        #     Parent Loop BB10_47 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr0, $t6, 0
	xvld	$xr1, $t6, -32
	xvld	$xr2, $t7, 0
	xvld	$xr3, $t7, -32
	xvandn.v	$xr0, $xr2, $xr0
	xvandn.v	$xr1, $xr3, $xr1
	xvst	$xr0, $t6, 0
	xvst	$xr1, $t6, -32
	addi.d	$t8, $t8, -16
	addi.d	$t6, $t6, -64
	addi.d	$t7, $t7, -64
	bnez	$t8, .LBB10_54
# %bb.55:                               # %middle.block
                                        #   in Loop: Header=BB10_47 Depth=2
	beq	$t1, $t4, .LBB10_46
# %bb.56:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB10_47 Depth=2
	beqz	$t5, .LBB10_60
.LBB10_57:                              # %vec.epilog.ph
                                        #   in Loop: Header=BB10_47 Depth=2
	move	$t5, $t1
	bstrins.d	$t5, $zero, 1, 0
	sub.d	$t2, $t3, $t5
	sub.d	$t6, $t4, $t5
	slli.d	$t3, $t3, 2
	slli.d	$t4, $t4, 2
	sub.d	$t4, $t3, $t4
	add.d	$t3, $t0, $t4
	add.d	$t4, $a1, $t4
	addi.d	$t4, $t4, -12
	.p2align	4, , 16
.LBB10_58:                              # %vec.epilog.vector.body
                                        #   Parent Loop BB10_2 Depth=1
                                        #     Parent Loop BB10_47 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vld	$vr0, $t4, 0
	vld	$vr1, $t3, 0
	vandn.v	$vr0, $vr1, $vr0
	vst	$vr0, $t4, 0
	addi.d	$t6, $t6, 4
	addi.d	$t3, $t3, -16
	addi.d	$t4, $t4, -16
	bnez	$t6, .LBB10_58
# %bb.59:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB10_47 Depth=2
	beq	$t1, $t5, .LBB10_46
	.p2align	4, , 16
.LBB10_60:                              # %do.body.i74.preheader
                                        #   in Loop: Header=BB10_47 Depth=2
	addi.d	$t1, $t2, 1
	alsl.d	$t3, $t2, $a2, 2
	alsl.d	$t2, $t2, $a1, 2
	.p2align	4, , 16
.LBB10_61:                              # %do.body.i74
                                        #   Parent Loop BB10_2 Depth=1
                                        #     Parent Loop BB10_47 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$t4, $t2, 0
	ld.w	$t5, $t3, 0
	andn	$t4, $t4, $t5
	st.w	$t4, $t2, 0
	addi.d	$t1, $t1, -1
	addi.d	$t3, $t3, -4
	addi.d	$t2, $t2, -4
	bltu	$s5, $t1, .LBB10_61
	b	.LBB10_46
	.p2align	4, , 16
.LBB10_62:                              # %uncof_output.exit88
                                        #   in Loop: Header=BB10_2 Depth=1
	move	$a0, $s3
	move	$a1, $s2
	jirl	$ra, $fp, 0
	beqz	$a0, .LBB10_64
# %bb.63:                               # %if.end38
                                        #   in Loop: Header=BB10_2 Depth=1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free_PLA)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s4, 124
	ld.d	$a1, $s4, 32
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $a1, $a0
	addi.w	$s2, $s2, 1
	blt	$s2, $a0, .LBB10_2
	b	.LBB10_65
.LBB10_64:                              # %cleanup.sink.split
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free_PLA)
	jirl	$ra, $ra, 0
.LBB10_65:                              # %cleanup
	move	$a0, $zero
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
.Lfunc_end10:
	.size	foreach_output_function, .Lfunc_end10-foreach_output_function
                                        # -- End function
	.globl	so_espresso                     # -- Begin function so_espresso
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	so_espresso,@function
so_espresso:                            # @so_espresso
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 0
	ld.w	$a0, $a0, 12
	move	$s0, $a1
	pcalau12i	$a1, %got_pc_hi20(cube)
	ld.d	$a1, $a1, %got_pc_lo12(cube)
	ld.w	$a1, $a1, 0
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	pcalau12i	$s1, %pc_hi20(Fmin)
	st.d	$a0, $s1, %pc_lo12(Fmin)
	pcalau12i	$a0, %pc_hi20(so_do_exact)
	addi.d	$a0, $a0, %pc_lo12(so_do_exact)
	maskeqz	$a0, $a0, $s0
	pcalau12i	$a1, %pc_hi20(so_do_espresso)
	addi.d	$a1, $a1, %pc_lo12(so_do_espresso)
	masknez	$a1, $a1, $s0
	or	$a1, $a1, $a0
	pcalau12i	$a0, %pc_hi20(so_save)
	addi.d	$a2, $a0, %pc_lo12(so_save)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(foreach_output_function)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	pcaddu18i	$ra, %call36(sf_free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, %pc_lo12(Fmin)
	st.d	$a0, $fp, 0
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end11:
	.size	so_espresso, .Lfunc_end11-so_espresso
                                        # -- End function
	.globl	so_both_espresso                # -- Begin function so_both_espresso
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	so_both_espresso,@function
so_both_espresso:                       # @so_both_espresso
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$s0, $a1
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$s2, $a0, %got_pc_lo12(cube)
	ld.d	$s1, $s2, 88
	ld.w	$a0, $s1, 0
	slli.d	$a0, $a0, 5
	bstrpick.d	$a0, $a0, 14, 5
	slli.d	$a0, $a0, 5
	sltui	$a1, $a0, 33
	addi.d	$a0, $a0, -32
	bstrpick.d	$a0, $a0, 31, 5
	slli.d	$a0, $a0, 2
	masknez	$a0, $a0, $a1
	addi.d	$a0, $a0, 8
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(set_copy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	ld.w	$a2, $a1, 12
	ld.w	$a1, $s2, 0
	pcalau12i	$s1, %pc_hi20(phase)
	st.d	$a0, $s1, %pc_lo12(phase)
	move	$a0, $a2
	pcaddu18i	$ra, %call36(sf_new)
	jirl	$ra, $ra, 0
	pcalau12i	$s2, %pc_hi20(Fmin)
	st.d	$a0, $s2, %pc_lo12(Fmin)
	pcalau12i	$a0, %pc_hi20(so_both_do_exact)
	addi.d	$a0, $a0, %pc_lo12(so_both_do_exact)
	maskeqz	$a0, $a0, $s0
	pcalau12i	$a1, %pc_hi20(so_both_do_espresso)
	addi.d	$a1, $a1, %pc_lo12(so_both_do_espresso)
	masknez	$a1, $a1, $s0
	or	$a1, $a1, $a0
	pcalau12i	$a0, %pc_hi20(so_both_save)
	addi.d	$a2, $a0, %pc_lo12(so_both_save)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(foreach_output_function)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	pcaddu18i	$ra, %call36(sf_free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, %pc_lo12(Fmin)
	ld.d	$a1, $s1, %pc_lo12(phase)
	st.d	$a0, $fp, 0
	st.d	$a1, $fp, 40
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end12:
	.size	so_both_espresso, .Lfunc_end12-so_both_espresso
                                        # -- End function
	.globl	so_do_espresso                  # -- Begin function so_do_espresso
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	so_do_espresso,@function
so_do_espresso:                         # @so_do_espresso
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	move	$a2, $a1
	move	$s1, $a0
	pcalau12i	$a0, %got_pc_hi20(skip_make_sparse)
	ld.d	$a0, $a0, %got_pc_lo12(skip_make_sparse)
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a1, $a0, %pc_lo12(.L.str.2)
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(util_cpu_time)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s1, 0
	ld.d	$a1, $s1, 8
	ld.d	$a2, $s1, 16
	move	$fp, $a0
	move	$a0, $a3
	pcaddu18i	$ra, %call36(espresso)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $s1, 0
	pcalau12i	$a0, %got_pc_hi20(summary)
	ld.d	$a0, $a0, %got_pc_lo12(summary)
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB13_2
# %bb.1:                                # %if.then
	pcaddu18i	$ra, %call36(util_cpu_time)
	jirl	$ra, $ra, 0
	sub.d	$a2, $a0, $fp
	addi.d	$a1, $sp, 16
	move	$a0, $s0
	pcaddu18i	$ra, %call36(print_trace)
	jirl	$ra, $ra, 0
.LBB13_2:                               # %if.end
	ori	$a0, $zero, 1
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end13:
	.size	so_do_espresso, .Lfunc_end13-so_do_espresso
                                        # -- End function
	.globl	so_do_exact                     # -- Begin function so_do_exact
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	so_do_exact,@function
so_do_exact:                            # @so_do_exact
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	move	$a2, $a1
	move	$s1, $a0
	pcalau12i	$a0, %got_pc_hi20(skip_make_sparse)
	ld.d	$a0, $a0, %got_pc_lo12(skip_make_sparse)
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(util_cpu_time)
	jirl	$ra, $ra, 0
	ld.d	$a4, $s1, 0
	ld.d	$a1, $s1, 8
	ld.d	$a2, $s1, 16
	move	$fp, $a0
	ori	$a3, $zero, 1
	move	$a0, $a4
	pcaddu18i	$ra, %call36(minimize_exact)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $s1, 0
	pcalau12i	$a0, %got_pc_hi20(summary)
	ld.d	$a0, $a0, %got_pc_lo12(summary)
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB14_2
# %bb.1:                                # %if.then
	pcaddu18i	$ra, %call36(util_cpu_time)
	jirl	$ra, $ra, 0
	sub.d	$a2, $a0, $fp
	addi.d	$a1, $sp, 16
	move	$a0, $s0
	pcaddu18i	$ra, %call36(print_trace)
	jirl	$ra, $ra, 0
.LBB14_2:                               # %if.end
	ori	$a0, $zero, 1
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end14:
	.size	so_do_exact, .Lfunc_end14-so_do_exact
                                        # -- End function
	.globl	so_save                         # -- Begin function so_save
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	so_save,@function
so_save:                                # @so_save
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	pcalau12i	$s0, %pc_hi20(Fmin)
	ld.d	$a0, $s0, %pc_lo12(Fmin)
	ld.d	$a1, $fp, 0
	pcaddu18i	$ra, %call36(sf_append)
	jirl	$ra, $ra, 0
	st.d	$a0, $s0, %pc_lo12(Fmin)
	ori	$a0, $zero, 1
	st.d	$zero, $fp, 0
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end15:
	.size	so_save, .Lfunc_end15-so_save
                                        # -- End function
	.globl	so_both_do_espresso             # -- Begin function so_both_do_espresso
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	so_both_do_espresso,@function
so_both_do_espresso:                    # @so_both_do_espresso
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
	move	$s0, $a1
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a1, $a0, %pc_lo12(.L.str.2)
	addi.d	$a0, $sp, 16
	move	$a2, $s0
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(skip_make_sparse)
	ld.d	$s3, $a0, %got_pc_lo12(skip_make_sparse)
	ori	$s4, $zero, 1
	st.w	$s4, $s3, 0
	pcaddu18i	$ra, %call36(util_cpu_time)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	ld.d	$a1, $fp, 8
	ld.d	$a2, $fp, 16
	move	$s1, $a0
	move	$a0, $a3
	pcaddu18i	$ra, %call36(espresso)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.d	$a0, $fp, 0
	pcalau12i	$a0, %got_pc_hi20(summary)
	ld.d	$s5, $a0, %got_pc_lo12(summary)
	ld.w	$a0, $s5, 0
	beqz	$a0, .LBB16_2
# %bb.1:                                # %if.then
	pcaddu18i	$ra, %call36(util_cpu_time)
	jirl	$ra, $ra, 0
	sub.d	$a2, $a0, $s1
	addi.d	$a1, $sp, 16
	move	$a0, $s2
	pcaddu18i	$ra, %call36(print_trace)
	jirl	$ra, $ra, 0
.LBB16_2:                               # %if.end
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a1, $a0, %pc_lo12(.L.str.4)
	addi.d	$a0, $sp, 16
	move	$a2, $s0
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	st.w	$s4, $s3, 0
	pcaddu18i	$ra, %call36(util_cpu_time)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 16
	ld.d	$a1, $fp, 8
	ld.d	$a2, $fp, 0
	move	$s0, $a0
	move	$a0, $a3
	pcaddu18i	$ra, %call36(espresso)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s5, 0
	st.d	$a0, $fp, 16
	beqz	$a1, .LBB16_4
# %bb.3:                                # %if.then17
	move	$s1, $a0
	pcaddu18i	$ra, %call36(util_cpu_time)
	jirl	$ra, $ra, 0
	sub.d	$a2, $a0, $s0
	addi.d	$a1, $sp, 16
	move	$a0, $s1
	pcaddu18i	$ra, %call36(print_trace)
	jirl	$ra, $ra, 0
.LBB16_4:                               # %if.end22
	ori	$a0, $zero, 1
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
.Lfunc_end16:
	.size	so_both_do_espresso, .Lfunc_end16-so_both_do_espresso
                                        # -- End function
	.globl	so_both_do_exact                # -- Begin function so_both_do_exact
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	so_both_do_exact,@function
so_both_do_exact:                       # @so_both_do_exact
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
	move	$s0, $a1
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	addi.d	$a0, $sp, 16
	move	$a2, $s0
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(skip_make_sparse)
	ld.d	$s3, $a0, %got_pc_lo12(skip_make_sparse)
	ori	$s4, $zero, 1
	st.w	$s4, $s3, 0
	pcaddu18i	$ra, %call36(util_cpu_time)
	jirl	$ra, $ra, 0
	ld.d	$a4, $fp, 0
	ld.d	$a1, $fp, 8
	ld.d	$a2, $fp, 16
	move	$s1, $a0
	ori	$a3, $zero, 1
	move	$a0, $a4
	pcaddu18i	$ra, %call36(minimize_exact)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.d	$a0, $fp, 0
	pcalau12i	$a0, %got_pc_hi20(summary)
	ld.d	$s5, $a0, %got_pc_lo12(summary)
	ld.w	$a0, $s5, 0
	beqz	$a0, .LBB17_2
# %bb.1:                                # %if.then
	pcaddu18i	$ra, %call36(util_cpu_time)
	jirl	$ra, $ra, 0
	sub.d	$a2, $a0, $s1
	addi.d	$a1, $sp, 16
	move	$a0, $s2
	pcaddu18i	$ra, %call36(print_trace)
	jirl	$ra, $ra, 0
.LBB17_2:                               # %if.end
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a1, $a0, %pc_lo12(.L.str.5)
	addi.d	$a0, $sp, 16
	move	$a2, $s0
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	st.w	$s4, $s3, 0
	pcaddu18i	$ra, %call36(util_cpu_time)
	jirl	$ra, $ra, 0
	ld.d	$a4, $fp, 16
	ld.d	$a1, $fp, 8
	ld.d	$a2, $fp, 0
	move	$s0, $a0
	ori	$a3, $zero, 1
	move	$a0, $a4
	pcaddu18i	$ra, %call36(minimize_exact)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s5, 0
	st.d	$a0, $fp, 16
	beqz	$a1, .LBB17_4
# %bb.3:                                # %if.then17
	move	$s1, $a0
	pcaddu18i	$ra, %call36(util_cpu_time)
	jirl	$ra, $ra, 0
	sub.d	$a2, $a0, $s0
	addi.d	$a1, $sp, 16
	move	$a0, $s1
	pcaddu18i	$ra, %call36(print_trace)
	jirl	$ra, $ra, 0
.LBB17_4:                               # %if.end22
	ori	$a0, $zero, 1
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
.Lfunc_end17:
	.size	so_both_do_exact, .Lfunc_end17-so_both_do_exact
                                        # -- End function
	.globl	so_both_save                    # -- Begin function so_both_save
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	so_both_save,@function
so_both_save:                           # @so_both_save
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 0
	ld.d	$a2, $fp, 16
	ld.w	$a3, $a0, 12
	ld.w	$a4, $a2, 12
	bge	$a4, $a3, .LBB18_2
# %bb.1:                                # %if.then
	move	$s0, $a1
	pcaddu18i	$ra, %call36(sf_free)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 16
	st.d	$a1, $fp, 0
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$a0, $a0, %got_pc_lo12(cube)
	ld.w	$a2, $a0, 124
	ld.d	$a0, $a0, 16
	slli.d	$a2, $a2, 2
	ldx.w	$a0, $a0, $a2
	pcalau12i	$a2, %pc_hi20(phase)
	ld.d	$a2, $a2, %pc_lo12(phase)
	add.w	$a0, $a0, $s0
	srai.d	$a3, $a0, 5
	alsl.d	$a2, $a3, $a2, 2
	ld.w	$a3, $a2, 4
	ori	$a4, $zero, 1
	sll.w	$a0, $a4, $a0
	andn	$a0, $a3, $a0
	st.w	$a0, $a2, 4
	b	.LBB18_3
.LBB18_2:                               # %if.else
	move	$a0, $a2
	pcaddu18i	$ra, %call36(sf_free)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
.LBB18_3:                               # %if.end
	pcalau12i	$s0, %pc_hi20(Fmin)
	ld.d	$a0, $s0, %pc_lo12(Fmin)
	st.d	$zero, $fp, 16
	pcaddu18i	$ra, %call36(sf_append)
	jirl	$ra, $ra, 0
	st.d	$a0, $s0, %pc_lo12(Fmin)
	ori	$a0, $zero, 1
	st.d	$zero, $fp, 0
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end18:
	.size	so_both_save, .Lfunc_end18-so_both_save
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"unreasonable expansion in unravel"
	.size	.L.str, 34

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"COMPONENT_REDUCTION: split into %d %d\n"
	.size	.L.str.1, 39

	.type	Fmin,@object                    # @Fmin
	.local	Fmin
	.comm	Fmin,8,8
	.type	phase,@object                   # @phase
	.local	phase
	.comm	phase,8,8
	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"ESPRESSO-POS(%d)"
	.size	.L.str.2, 17

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"EXACT-POS(%d)"
	.size	.L.str.3, 14

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"ESPRESSO-NEG(%d)"
	.size	.L.str.4, 17

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"EXACT-NEG(%d)"
	.size	.L.str.5, 14

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym lex_order
	.addrsig_sym descend
	.addrsig_sym so_do_espresso
	.addrsig_sym so_do_exact
	.addrsig_sym so_save
	.addrsig_sym so_both_do_espresso
	.addrsig_sym so_both_do_exact
	.addrsig_sym so_both_save
