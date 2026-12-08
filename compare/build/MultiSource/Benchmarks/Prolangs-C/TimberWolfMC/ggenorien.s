	.file	"ggenorien.c"
	.text
	.globl	ggenorien                       # -- Begin function ggenorien
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	ggenorien,@function
ggenorien:                              # @ggenorien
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
	pcalau12i	$a0, %got_pc_hi20(numcells)
	ld.d	$a0, $a0, %got_pc_lo12(numcells)
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ld.w	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(numpads)
	ld.d	$a1, $a1, %got_pc_lo12(numpads)
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	ld.w	$a1, $a1, 0
	add.w	$a2, $a1, $a0
	blez	$a2, .LBB0_99
# %bb.1:                                # %for.body.preheader
	ori	$a4, $zero, 1
	pcalau12i	$a2, %got_pc_hi20(cellarray)
	ld.d	$a5, $a2, %got_pc_lo12(cellarray)
	ori	$a2, $zero, 1
	st.d	$a5, $sp, 16                    # 8-byte Folded Spill
	b	.LBB0_4
	.p2align	4, , 16
.LBB0_2:                                # %for.inc305.loopexit
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ld.w	$a1, $a1, 0
	ori	$a4, $zero, 1
	ld.d	$a5, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a6, $sp, 40                    # 8-byte Folded Reload
.LBB0_3:                                # %for.inc305
                                        #   in Loop: Header=BB0_4 Depth=1
	add.w	$a3, $a1, $a0
	addi.d	$a2, $a6, 1
	bge	$a6, $a3, .LBB0_99
.LBB0_4:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_9 Depth 2
                                        #     Child Loop BB0_15 Depth 2
                                        #     Child Loop BB0_21 Depth 2
                                        #     Child Loop BB0_27 Depth 2
                                        #     Child Loop BB0_33 Depth 2
                                        #     Child Loop BB0_39 Depth 2
                                        #     Child Loop BB0_45 Depth 2
                                        #     Child Loop BB0_87 Depth 2
                                        #     Child Loop BB0_61 Depth 2
                                        #       Child Loop BB0_79 Depth 3
                                        #       Child Loop BB0_75 Depth 3
	ld.d	$a3, $a5, 0
	move	$a6, $a2
	slli.d	$a2, $a2, 3
	ldx.d	$s6, $a3, $a2
	ld.w	$a2, $s6, 68
	beqz	$a2, .LBB0_3
# %bb.5:                                # %lor.lhs.false
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a2, $s6, 76
	beq	$a2, $a4, .LBB0_3
# %bb.6:                                # %if.end
                                        #   in Loop: Header=BB0_4 Depth=1
	st.d	$a6, $sp, 40                    # 8-byte Folded Spill
	ld.d	$a0, $s6, 152
	ld.w	$s3, $a0, 68
	ld.w	$s1, $a0, 64
	ld.w	$s2, $a0, 60
	ld.d	$a1, $s6, 160
	ld.w	$s0, $a0, 56
	beqz	$a1, .LBB0_12
# %bb.7:                                # %if.end19
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $a1, 88
	st.d	$zero, $a1, 88
	beqz	$a0, .LBB0_12
# %bb.8:                                # %while.cond.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a1, $a0, 0
	beqz	$a1, .LBB0_10
	.p2align	4, , 16
.LBB0_9:                                # %while.body
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$fp, $a1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	move	$a0, $fp
	bnez	$a1, .LBB0_9
	b	.LBB0_11
.LBB0_10:                               #   in Loop: Header=BB0_4 Depth=1
	move	$fp, $a0
.LBB0_11:                               # %while.end
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_12:                               # %for.inc
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a1, $s6, 168
	beqz	$a1, .LBB0_18
# %bb.13:                               # %if.end19.1
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $a1, 88
	st.d	$zero, $a1, 88
	beqz	$a0, .LBB0_18
# %bb.14:                               # %while.cond.preheader.1
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a1, $a0, 0
	beqz	$a1, .LBB0_16
	.p2align	4, , 16
.LBB0_15:                               # %while.body.1
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$fp, $a1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	move	$a0, $fp
	bnez	$a1, .LBB0_15
	b	.LBB0_17
.LBB0_16:                               #   in Loop: Header=BB0_4 Depth=1
	move	$fp, $a0
.LBB0_17:                               # %while.end.1
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_18:                               # %for.inc.1
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a1, $s6, 176
	beqz	$a1, .LBB0_24
# %bb.19:                               # %if.end19.2
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $a1, 88
	st.d	$zero, $a1, 88
	beqz	$a0, .LBB0_24
# %bb.20:                               # %while.cond.preheader.2
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a1, $a0, 0
	beqz	$a1, .LBB0_22
	.p2align	4, , 16
.LBB0_21:                               # %while.body.2
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$fp, $a1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	move	$a0, $fp
	bnez	$a1, .LBB0_21
	b	.LBB0_23
.LBB0_22:                               #   in Loop: Header=BB0_4 Depth=1
	move	$fp, $a0
.LBB0_23:                               # %while.end.2
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_24:                               # %for.inc.2
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a1, $s6, 184
	beqz	$a1, .LBB0_30
# %bb.25:                               # %if.end19.3
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $a1, 88
	st.d	$zero, $a1, 88
	beqz	$a0, .LBB0_30
# %bb.26:                               # %while.cond.preheader.3
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a1, $a0, 0
	beqz	$a1, .LBB0_28
	.p2align	4, , 16
.LBB0_27:                               # %while.body.3
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$fp, $a1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	move	$a0, $fp
	bnez	$a1, .LBB0_27
	b	.LBB0_29
.LBB0_28:                               #   in Loop: Header=BB0_4 Depth=1
	move	$fp, $a0
.LBB0_29:                               # %while.end.3
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_30:                               # %for.inc.3
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a1, $s6, 192
	beqz	$a1, .LBB0_36
# %bb.31:                               # %if.end19.4
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $a1, 88
	st.d	$zero, $a1, 88
	beqz	$a0, .LBB0_36
# %bb.32:                               # %while.cond.preheader.4
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a1, $a0, 0
	beqz	$a1, .LBB0_34
	.p2align	4, , 16
.LBB0_33:                               # %while.body.4
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$fp, $a1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	move	$a0, $fp
	bnez	$a1, .LBB0_33
	b	.LBB0_35
.LBB0_34:                               #   in Loop: Header=BB0_4 Depth=1
	move	$fp, $a0
.LBB0_35:                               # %while.end.4
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_36:                               # %for.inc.4
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a1, $s6, 200
	beqz	$a1, .LBB0_42
# %bb.37:                               # %if.end19.5
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $a1, 88
	st.d	$zero, $a1, 88
	beqz	$a0, .LBB0_42
# %bb.38:                               # %while.cond.preheader.5
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a1, $a0, 0
	beqz	$a1, .LBB0_40
	.p2align	4, , 16
.LBB0_39:                               # %while.body.5
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$fp, $a1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	move	$a0, $fp
	bnez	$a1, .LBB0_39
	b	.LBB0_41
.LBB0_40:                               #   in Loop: Header=BB0_4 Depth=1
	move	$fp, $a0
.LBB0_41:                               # %while.end.5
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_42:                               # %for.inc.5
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a1, $s6, 208
	beqz	$a1, .LBB0_48
# %bb.43:                               # %if.end19.6
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $a1, 88
	st.d	$zero, $a1, 88
	beqz	$a0, .LBB0_48
# %bb.44:                               # %while.cond.preheader.6
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a1, $a0, 0
	beqz	$a1, .LBB0_46
	.p2align	4, , 16
.LBB0_45:                               # %while.body.6
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$fp, $a1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	move	$a0, $fp
	bnez	$a1, .LBB0_45
	b	.LBB0_47
.LBB0_46:                               #   in Loop: Header=BB0_4 Depth=1
	move	$fp, $a0
.LBB0_47:                               # %while.end.6
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_48:                               # %for.inc.6
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$s5, $s6, 52
	sub.w	$s7, $s3, $s1
	sub.d	$s3, $s2, $s0
	ori	$a0, $zero, 7
	bltu	$a0, $s5, .LBB0_98
# %bb.49:                               # %for.inc.6
                                        #   in Loop: Header=BB0_4 Depth=1
	slli.d	$a0, $s5, 2
	pcalau12i	$a1, %pc_hi20(.LJTI0_0)
	addi.d	$a1, $a1, %pc_lo12(.LJTI0_0)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	move	$fp, $s5
	jr	$a0
.LBB0_50:                               # %sw.bb
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$fp, $s5
.LBB0_51:                               # %sw.epilog.jt8
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.d	$s0, $s6, 152
	ld.d	$a0, $s0, 0
	ld.d	$s4, $a0, 88
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	slli.d	$a1, $s5, 3
	ldx.d	$a1, $s0, $a1
	move	$s0, $a0
	st.d	$a0, $a1, 88
	vld	$vr0, $s4, 8
	st.d	$zero, $a0, 0
	addi.d	$s1, $s4, 8
	addi.d	$s2, $s4, 12
	vst	$vr0, $a0, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(point)
	jirl	$ra, $ra, 0
	andi	$a2, $fp, 13
	addi.d	$a0, $a2, -4
	sltui	$a0, $a0, 1
	and	$a0, $a0, $s7
	bnez	$a0, .LBB0_54
# %bb.52:                               # %lor.lhs.false62.jt8
                                        #   in Loop: Header=BB0_4 Depth=1
	andi	$a1, $fp, 14
	ori	$a3, $zero, 2
	bne	$a1, $a3, .LBB0_55
# %bb.53:                               # %lor.lhs.false62.jt8
                                        #   in Loop: Header=BB0_4 Depth=1
	andi	$a1, $s3, 1
	beqz	$a1, .LBB0_55
.LBB0_54:                               # %if.then69.jt8
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a1, $s1, 0
	addi.d	$a3, $a1, 1
	st.w	$a3, $s1, 0
	move	$s5, $zero
	ori	$a1, $zero, 1
	st.w	$a3, $s4, 16
	beq	$a2, $a1, .LBB0_56
	b	.LBB0_58
.LBB0_55:                               # %lor.lhs.false62.if.end72_crit_edge.jt8
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a3, $s1, 0
	move	$s5, $zero
	ori	$a1, $zero, 1
	st.w	$a3, $s4, 16
	bne	$a2, $a1, .LBB0_58
.LBB0_56:                               # %if.end72.jt8
                                        #   in Loop: Header=BB0_4 Depth=1
	andi	$a2, $s7, 1
	beqz	$a2, .LBB0_58
.LBB0_57:                               # %if.then88
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a2, $s4, 12
	addi.d	$a2, $a2, 1
	st.w	$a2, $s4, 12
	move	$s5, $a1
.LBB0_58:                               # %if.end91
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a1, $s4, 12
	ld.w	$a2, $s6, 68
	st.w	$a1, $s4, 20
	ori	$a1, $zero, 2
	bge	$a2, $a1, .LBB0_84
.LBB0_59:                               # %if.end153
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.d	$a0, $s6, 152
	ld.d	$a0, $a0, 0
	ld.w	$a1, $a0, 68
	ld.w	$a2, $a0, 64
	ld.w	$a3, $a0, 60
	ld.w	$a0, $a0, 56
	sub.w	$s5, $a1, $a2
	sub.w	$a0, $a3, $a0
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	andi	$s8, $a0, 1
	ori	$fp, $zero, 1
	b	.LBB0_61
	.p2align	4, , 16
.LBB0_60:                               # %for.inc302
                                        #   in Loop: Header=BB0_61 Depth=2
	addi.d	$fp, $fp, 1
	ori	$a0, $zero, 8
	beq	$fp, $a0, .LBB0_2
.LBB0_61:                               # %for.body170
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_79 Depth 3
                                        #       Child Loop BB0_75 Depth 3
	ld.wu	$a0, $s6, 52
	beq	$fp, $a0, .LBB0_60
# %bb.62:                               # %if.end175
                                        #   in Loop: Header=BB0_61 Depth=2
	slli.d	$a0, $fp, 2
	addi.d	$a1, $s6, 20
	ldx.w	$a0, $a1, $a0
	beqz	$a0, .LBB0_60
# %bb.63:                               # %if.end181
                                        #   in Loop: Header=BB0_61 Depth=2
	addi.d	$s0, $s6, 152
	ld.d	$a0, $s0, 0
	ld.d	$s7, $a0, 88
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	slli.d	$a1, $fp, 3
	ldx.d	$a1, $s0, $a1
	ld.w	$a2, $s7, 24
	move	$s0, $a0
	st.d	$a0, $a1, 88
	st.d	$zero, $a0, 0
	st.w	$a2, $a0, 24
	ld.d	$a0, $s7, 8
	addi.d	$s1, $s0, 8
	st.d	$a0, $s0, 8
	addi.d	$s2, $s0, 12
	move	$a0, $fp
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(point)
	jirl	$ra, $ra, 0
	ld.w	$a3, $s0, 8
	ld.w	$a2, $s0, 12
	st.w	$a3, $s0, 16
	st.w	$a2, $s0, 20
	andi	$a4, $fp, 5
	addi.d	$a0, $a4, -4
	sltui	$a0, $a0, 1
	and	$a0, $a0, $s5
	andi	$a1, $fp, 6
	bnez	$a0, .LBB0_66
# %bb.64:                               # %lor.lhs.false209
                                        #   in Loop: Header=BB0_61 Depth=2
	ori	$a5, $zero, 2
	bne	$a1, $a5, .LBB0_67
# %bb.65:                               # %lor.lhs.false209
                                        #   in Loop: Header=BB0_61 Depth=2
	beqz	$s8, .LBB0_67
.LBB0_66:                               # %if.then216
                                        #   in Loop: Header=BB0_61 Depth=2
	addi.d	$a3, $a3, 1
	st.w	$a3, $s0, 8
	st.w	$a3, $s0, 16
.LBB0_67:                               # %if.end221
                                        #   in Loop: Header=BB0_61 Depth=2
	addi.d	$a3, $a4, -1
	sltui	$a3, $a3, 1
	and	$a3, $a3, $s5
	beqz	$a3, .LBB0_69
.LBB0_68:                               # %if.then235
                                        #   in Loop: Header=BB0_61 Depth=2
	addi.d	$a2, $a2, 1
	st.w	$a2, $s0, 12
	st.w	$a2, $s0, 20
	b	.LBB0_72
.LBB0_69:                               # %lor.lhs.false228
                                        #   in Loop: Header=BB0_61 Depth=2
	beqz	$s8, .LBB0_72
# %bb.70:                               # %land.lhs.true231
                                        #   in Loop: Header=BB0_61 Depth=2
	ori	$a4, $zero, 7
	beq	$fp, $a4, .LBB0_68
# %bb.71:                               # %land.lhs.true231
                                        #   in Loop: Header=BB0_61 Depth=2
	ori	$a4, $zero, 4
	beq	$fp, $a4, .LBB0_68
	.p2align	4, , 16
.LBB0_72:                               # %if.end240
                                        #   in Loop: Header=BB0_61 Depth=2
	ld.w	$a2, $s6, 68
	ori	$a4, $zero, 2
	blt	$a2, $a4, .LBB0_60
# %bb.73:                               # %for.body244.lr.ph
                                        #   in Loop: Header=BB0_61 Depth=2
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	and	$a1, $a1, $a2
	or	$s3, $a0, $a1
	ori	$s4, $zero, 1
	bnez	$a3, .LBB0_75
	b	.LBB0_79
	.p2align	4, , 16
.LBB0_74:                               # %if.end279.us
                                        #   in Loop: Header=BB0_75 Depth=3
	ld.w	$a0, $s0, 12
	ld.w	$a1, $s6, 68
	addi.d	$a0, $a0, 1
	st.w	$a0, $s0, 12
	addi.w	$s4, $s4, 1
	st.w	$a0, $s0, 20
	bge	$s4, $a1, .LBB0_60
.LBB0_75:                               # %for.body244.us
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_61 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s7, $s7, 0
	move	$s1, $s0
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s7, 24
	move	$s0, $a0
	st.d	$a0, $s1, 0
	st.d	$zero, $a0, 0
	st.w	$a1, $a0, 24
	ld.d	$a0, $s7, 8
	addi.d	$s1, $s0, 8
	st.d	$a0, $s0, 8
	addi.d	$s2, $s0, 12
	move	$a0, $fp
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(point)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 8
	st.w	$a0, $s0, 16
	beqz	$s3, .LBB0_74
# %bb.76:                               # %if.then274.us
                                        #   in Loop: Header=BB0_75 Depth=3
	addi.d	$a0, $a0, 1
	st.w	$a0, $s0, 8
	st.w	$a0, $s0, 16
	b	.LBB0_74
	.p2align	4, , 16
.LBB0_77:                               # %if.then293
                                        #   in Loop: Header=BB0_79 Depth=3
	addi.d	$a0, $a0, 1
	st.w	$a0, $s0, 12
	st.w	$a0, $s0, 20
.LBB0_78:                               # %for.inc299
                                        #   in Loop: Header=BB0_79 Depth=3
	ld.w	$a0, $s6, 68
	addi.w	$s4, $s4, 1
	bge	$s4, $a0, .LBB0_60
.LBB0_79:                               # %for.body244
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_61 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s7, $s7, 0
	move	$s1, $s0
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s7, 24
	move	$s0, $a0
	st.d	$a0, $s1, 0
	st.d	$zero, $a0, 0
	st.w	$a1, $a0, 24
	ld.d	$a0, $s7, 8
	addi.d	$s1, $s0, 8
	st.d	$a0, $s0, 8
	addi.d	$s2, $s0, 12
	move	$a0, $fp
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(point)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 8
	ld.w	$a0, $s0, 12
	st.w	$a1, $s0, 16
	st.w	$a0, $s0, 20
	beqz	$s3, .LBB0_81
# %bb.80:                               # %if.then274
                                        #   in Loop: Header=BB0_79 Depth=3
	addi.d	$a1, $a1, 1
	st.w	$a1, $s0, 8
	st.w	$a1, $s0, 16
.LBB0_81:                               # %if.end279
                                        #   in Loop: Header=BB0_79 Depth=3
	beqz	$s8, .LBB0_78
# %bb.82:                               # %land.lhs.true289
                                        #   in Loop: Header=BB0_79 Depth=3
	ori	$a1, $zero, 7
	beq	$fp, $a1, .LBB0_77
# %bb.83:                               # %land.lhs.true289
                                        #   in Loop: Header=BB0_79 Depth=3
	ori	$a1, $zero, 4
	beq	$fp, $a1, .LBB0_77
	b	.LBB0_78
.LBB0_84:                               # %for.body97.lr.ph
                                        #   in Loop: Header=BB0_4 Depth=1
	andi	$a1, $fp, 14
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	and	$a1, $a1, $s3
	andi	$s3, $s3, 1
	or	$a0, $a0, $a1
	ori	$s7, $zero, 1
	andi	$s8, $a0, 1
	b	.LBB0_87
	.p2align	4, , 16
.LBB0_85:                               # %if.then144
                                        #   in Loop: Header=BB0_87 Depth=2
	ld.w	$a0, $s1, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $s1, 0
.LBB0_86:                               # %if.end147
                                        #   in Loop: Header=BB0_87 Depth=2
	ld.w	$a0, $s4, 12
	ld.w	$a1, $s6, 68
	addi.w	$s7, $s7, 1
	st.w	$a0, $s4, 20
	bge	$s7, $a1, .LBB0_59
.LBB0_87:                               # %for.body97
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s4, $s4, 0
	move	$s1, $s0
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $s1, 0
	vld	$vr0, $s4, 8
	st.d	$zero, $a0, 0
	addi.d	$s2, $s4, 8
	addi.d	$s1, $s4, 12
	vst	$vr0, $a0, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(point)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s4, 8
	beqz	$s8, .LBB0_89
# %bb.88:                               # %if.then125
                                        #   in Loop: Header=BB0_87 Depth=2
	addi.d	$a0, $a0, 1
	st.w	$a0, $s2, 0
.LBB0_89:                               # %if.end128
                                        #   in Loop: Header=BB0_87 Depth=2
	st.w	$a0, $s4, 16
	bnez	$s5, .LBB0_85
# %bb.90:                               # %lor.lhs.false137
                                        #   in Loop: Header=BB0_87 Depth=2
	beqz	$s3, .LBB0_86
# %bb.91:                               # %land.lhs.true140
                                        #   in Loop: Header=BB0_87 Depth=2
	ori	$a0, $zero, 7
	beq	$fp, $a0, .LBB0_85
# %bb.92:                               # %land.lhs.true140
                                        #   in Loop: Header=BB0_87 Depth=2
	ori	$a0, $zero, 4
	beq	$fp, $a0, .LBB0_85
	b	.LBB0_86
.LBB0_93:                               # %sw.bb41
                                        #   in Loop: Header=BB0_4 Depth=1
	ori	$fp, $zero, 6
	b	.LBB0_51
.LBB0_94:                               # %sw.bb40
                                        #   in Loop: Header=BB0_4 Depth=1
	ori	$fp, $zero, 7
.LBB0_95:                               # %sw.epilog.jt4
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.d	$s0, $s6, 152
	ld.d	$a0, $s0, 0
	ld.d	$s4, $a0, 88
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	slli.d	$a1, $s5, 3
	ldx.d	$a1, $s0, $a1
	move	$s0, $a0
	st.d	$a0, $a1, 88
	vld	$vr0, $s4, 8
	st.d	$zero, $a0, 0
	addi.d	$s1, $s4, 8
	addi.d	$s2, $s4, 12
	vst	$vr0, $a0, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(point)
	jirl	$ra, $ra, 0
	andi	$a0, $fp, 5
	addi.d	$a0, $a0, -4
	ld.w	$a2, $s4, 8
	sltui	$a0, $a0, 1
	and	$a0, $a0, $s7
	beqz	$a0, .LBB0_97
# %bb.96:                               # %if.then69.jt4
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.d	$a2, $a2, 1
	st.w	$a2, $s1, 0
.LBB0_97:                               # %lor.lhs.false81.jt4
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$a1, $zero
	move	$s5, $zero
	andi	$a3, $s3, 1
	st.w	$a2, $s4, 16
	bnez	$a3, .LBB0_57
	b	.LBB0_58
.LBB0_98:                               #   in Loop: Header=BB0_4 Depth=1
	ori	$fp, $zero, 8
	b	.LBB0_51
.LBB0_99:                               # %for.end307
	pcaddu18i	$ra, %call36(delHtab)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(numnets)
	ld.d	$a0, $a0, %got_pc_lo12(numnets)
	ld.w	$a0, $a0, 0
	blez	$a0, .LBB0_107
# %bb.100:                              # %for.body310.lr.ph
	pcalau12i	$a1, %got_pc_hi20(netarray)
	ld.d	$a1, $a1, %got_pc_lo12(netarray)
	ld.d	$fp, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(maxterm)
	ld.d	$a1, $a1, %got_pc_lo12(maxterm)
	ld.w	$s0, $a1, 0
	addi.d	$a0, $a0, 1
	bstrpick.d	$s1, $a0, 31, 0
	ori	$s2, $zero, 1
	pcalau12i	$a0, %got_pc_hi20(termarray)
	ld.d	$s3, $a0, %got_pc_lo12(termarray)
	b	.LBB0_102
	.p2align	4, , 16
.LBB0_101:                              # %for.inc336
                                        #   in Loop: Header=BB0_102 Depth=1
	addi.d	$s2, $s2, 1
	beq	$s2, $s1, .LBB0_107
.LBB0_102:                              # %for.body310
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_105 Depth 2
	slli.d	$a0, $s2, 3
	ldx.d	$a0, $fp, $a0
	ld.d	$s4, $a0, 0
	beqz	$s4, .LBB0_101
# %bb.103:                              # %for.body316.lr.ph
                                        #   in Loop: Header=BB0_102 Depth=1
	ld.d	$s5, $s3, 0
	b	.LBB0_105
	.p2align	4, , 16
.LBB0_104:                              # %for.inc333
                                        #   in Loop: Header=BB0_105 Depth=2
	ld.d	$s4, $s4, 0
	beqz	$s4, .LBB0_101
.LBB0_105:                              # %for.body316
                                        #   Parent Loop BB0_102 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$s6, $s4, 24
	bge	$s0, $s6, .LBB0_104
# %bb.106:                              # %if.then319
                                        #   in Loop: Header=BB0_105 Depth=2
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	slli.d	$a1, $s6, 3
	stx.d	$a0, $s5, $a1
	st.w	$s2, $a0, 0
	st.d	$s4, $a0, 8
	b	.LBB0_104
.LBB0_107:                              # %for.cond339.preheader
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ld.w	$a1, $a1, 0
	add.w	$a2, $a1, $a0
	blez	$a2, .LBB0_117
# %bb.108:                              # %for.body342.lr.ph
	pcalau12i	$a0, %got_pc_hi20(cellarray)
	ld.d	$a0, $a0, %got_pc_lo12(cellarray)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(termarray)
	ld.d	$a1, $a1, %got_pc_lo12(termarray)
	ld.d	$a1, $a1, 0
	addi.d	$a2, $a2, 1
	bstrpick.d	$a2, $a2, 31, 0
	ori	$a3, $zero, 1
	b	.LBB0_110
	.p2align	4, , 16
.LBB0_109:                              # %for.inc396
                                        #   in Loop: Header=BB0_110 Depth=1
	addi.d	$a3, $a3, 1
	beq	$a3, $a2, .LBB0_117
.LBB0_110:                              # %for.body342
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_113 Depth 2
                                        #     Child Loop BB0_116 Depth 2
	slli.d	$a4, $a3, 3
	ldx.d	$a5, $a0, $a4
	ld.w	$a4, $a5, 76
	beqz	$a4, .LBB0_114
# %bb.111:                              # %for.cond370.preheader
                                        #   in Loop: Header=BB0_110 Depth=1
	ld.w	$a4, $a5, 132
	blez	$a4, .LBB0_109
# %bb.112:                              # %for.body372.lr.ph
                                        #   in Loop: Header=BB0_110 Depth=1
	ld.d	$a6, $a5, 144
	fld.d	$fa0, $a5, 12
	addi.d	$a4, $a4, 1
	bstrpick.d	$a5, $a4, 31, 0
	addi.d	$a4, $a6, 80
	addi.d	$a5, $a5, -1
	.p2align	4, , 16
.LBB0_113:                              # %for.body372
                                        #   Parent Loop BB0_110 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a6, $a4, -36
	slli.d	$a6, $a6, 3
	ldx.d	$a6, $a1, $a6
	fld.d	$fa1, $a4, 0
	ld.d	$a6, $a6, 8
	vadd.w	$vr1, $vr0, $vr1
	vstelm.w	$vr1, $a6, 8, 0
	vstelm.w	$vr1, $a6, 12, 1
	addi.d	$a5, $a5, -1
	addi.d	$a4, $a4, 44
	bnez	$a5, .LBB0_113
	b	.LBB0_109
	.p2align	4, , 16
.LBB0_114:                              # %if.then347
                                        #   in Loop: Header=BB0_110 Depth=1
	ld.w	$a4, $a5, 56
	alsl.d	$a4, $a4, $a5, 3
	ld.d	$a4, $a4, 152
	ld.d	$a4, $a4, 88
	beqz	$a4, .LBB0_109
# %bb.115:                              # %for.body355.lr.ph
                                        #   in Loop: Header=BB0_110 Depth=1
	fld.d	$fa0, $a5, 12
	.p2align	4, , 16
.LBB0_116:                              # %for.body355
                                        #   Parent Loop BB0_110 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a5, $a4, 24
	slli.d	$a5, $a5, 3
	ldx.d	$a5, $a1, $a5
	fld.d	$fa1, $a4, 8
	ld.d	$a5, $a5, 8
	ld.d	$a4, $a4, 0
	vadd.w	$vr1, $vr0, $vr1
	vstelm.w	$vr1, $a5, 8, 0
	vstelm.w	$vr1, $a5, 12, 1
	bnez	$a4, .LBB0_116
	b	.LBB0_109
.LBB0_117:                              # %for.end398
	pcalau12i	$a0, %got_pc_hi20(ecount)
	ld.d	$a0, $a0, %got_pc_lo12(ecount)
	ld.w	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(maxterm)
	ld.d	$a1, $a1, %got_pc_lo12(maxterm)
	ld.w	$a2, $a1, 0
	add.d	$a0, $a2, $a0
	st.w	$a0, $a1, 0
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
.Lfunc_end0:
	.size	ggenorien, .Lfunc_end0-ggenorien
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI0_0,@object
.LJTI0_0:
	.word	.LBB0_59-.LJTI0_0
	.word	.LBB0_50-.LJTI0_0
	.word	.LBB0_50-.LJTI0_0
	.word	.LBB0_50-.LJTI0_0
	.word	.LBB0_95-.LJTI0_0
	.word	.LBB0_50-.LJTI0_0
	.word	.LBB0_94-.LJTI0_0
	.word	.LBB0_93-.LJTI0_0
	.size	.LJTI0_0, 32
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
