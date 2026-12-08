	.file	"zlib_inftrees.c"
	.text
	.globl	inflate_table                   # -- Begin function inflate_table
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	inflate_table,@function
inflate_table:                          # @inflate_table
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -176
	st.d	$ra, $sp, 168                   # 8-byte Folded Spill
	st.d	$fp, $sp, 160                   # 8-byte Folded Spill
	st.d	$s0, $sp, 152                   # 8-byte Folded Spill
	st.d	$s1, $sp, 144                   # 8-byte Folded Spill
	st.d	$s2, $sp, 136                   # 8-byte Folded Spill
	st.d	$s3, $sp, 128                   # 8-byte Folded Spill
	st.d	$s4, $sp, 120                   # 8-byte Folded Spill
	st.d	$s5, $sp, 112                   # 8-byte Folded Spill
	st.d	$s6, $sp, 104                   # 8-byte Folded Spill
	st.d	$s7, $sp, 96                    # 8-byte Folded Spill
	st.d	$s8, $sp, 88                    # 8-byte Folded Spill
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 56
	beqz	$a2, .LBB0_6
# %bb.1:                                # %for.body3.preheader
	bstrpick.d	$a6, $a2, 31, 0
	addi.d	$a7, $sp, 56
	move	$t0, $a1
	.p2align	4, , 16
.LBB0_2:                                # %for.body3
                                        # =>This Inner Loop Header: Depth=1
	ld.hu	$t1, $t0, 0
	slli.d	$t1, $t1, 1
	ldx.h	$t2, $t1, $a7
	addi.d	$t2, $t2, 1
	stx.h	$t2, $t1, $a7
	addi.d	$a6, $a6, -1
	addi.d	$t0, $t0, 2
	bnez	$a6, .LBB0_2
# %bb.3:                                # %for.end11
	ld.hu	$t2, $sp, 86
	ld.w	$a6, $a4, 0
	ori	$a7, $zero, 15
	bnez	$t2, .LBB0_31
# %bb.4:                                # %for.inc19
	ld.hu	$a7, $sp, 84
	beqz	$a7, .LBB0_7
.LBB0_5:
	move	$t2, $zero
	ori	$a7, $zero, 14
	b	.LBB0_31
.LBB0_6:                                # %for.end11.thread
	ld.w	$a6, $a4, 0
	ld.hu	$a7, $sp, 84
	bnez	$a7, .LBB0_5
.LBB0_7:                                # %for.inc19.1
	ld.hu	$a7, $sp, 82
	beqz	$a7, .LBB0_9
# %bb.8:
	move	$t2, $zero
	ori	$a7, $zero, 13
	b	.LBB0_31
.LBB0_9:                                # %for.inc19.2
	ld.hu	$a7, $sp, 80
	beqz	$a7, .LBB0_11
# %bb.10:
	move	$t2, $zero
	ori	$a7, $zero, 12
	b	.LBB0_31
.LBB0_11:                               # %for.inc19.3
	ld.hu	$a7, $sp, 78
	beqz	$a7, .LBB0_13
# %bb.12:
	move	$t2, $zero
	ori	$a7, $zero, 11
	b	.LBB0_31
.LBB0_13:                               # %for.inc19.4
	ld.hu	$a7, $sp, 76
	beqz	$a7, .LBB0_15
# %bb.14:
	move	$t2, $zero
	ori	$a7, $zero, 10
	b	.LBB0_31
.LBB0_15:                               # %for.inc19.5
	ld.hu	$a7, $sp, 74
	beqz	$a7, .LBB0_17
# %bb.16:
	move	$t2, $zero
	ori	$a7, $zero, 9
	b	.LBB0_31
.LBB0_17:                               # %for.inc19.6
	ld.hu	$a7, $sp, 72
	beqz	$a7, .LBB0_19
# %bb.18:
	move	$t2, $zero
	ori	$a7, $zero, 8
	b	.LBB0_31
.LBB0_19:                               # %for.inc19.7
	ld.hu	$a7, $sp, 70
	beqz	$a7, .LBB0_21
# %bb.20:
	move	$t2, $zero
	ori	$a7, $zero, 7
	b	.LBB0_31
.LBB0_21:                               # %for.inc19.8
	ld.hu	$a7, $sp, 68
	beqz	$a7, .LBB0_23
# %bb.22:
	move	$t2, $zero
	ori	$a7, $zero, 6
	b	.LBB0_31
.LBB0_23:                               # %for.inc19.9
	ld.hu	$a7, $sp, 66
	beqz	$a7, .LBB0_25
# %bb.24:
	move	$t2, $zero
	ori	$a7, $zero, 5
	b	.LBB0_31
.LBB0_25:                               # %for.inc19.10
	ld.hu	$a7, $sp, 64
	beqz	$a7, .LBB0_27
# %bb.26:
	move	$t2, $zero
	ori	$a7, $zero, 4
	b	.LBB0_31
.LBB0_27:                               # %for.inc19.11
	ld.hu	$a7, $sp, 62
	beqz	$a7, .LBB0_29
# %bb.28:
	move	$t2, $zero
	ori	$a7, $zero, 3
	b	.LBB0_31
.LBB0_29:                               # %for.inc19.12
	ld.hu	$a7, $sp, 60
	beqz	$a7, .LBB0_95
# %bb.30:
	move	$t2, $zero
	ori	$a7, $zero, 2
.LBB0_31:                               # %for.body34.preheader
	sltu	$t0, $a6, $a7
	masknez	$t1, $a7, $t0
	maskeqz	$a6, $a6, $t0
	or	$a6, $a6, $t1
	addi.d	$t0, $sp, 58
	addi.d	$t3, $a7, -1
	ori	$t1, $zero, 1
	.p2align	4, , 16
.LBB0_32:                               # %for.body34
                                        # =>This Inner Loop Header: Depth=1
	ld.hu	$t4, $t0, 0
	bnez	$t4, .LBB0_35
# %bb.33:                               # %for.inc42
                                        #   in Loop: Header=BB0_32 Depth=1
	addi.w	$t1, $t1, 1
	addi.d	$t3, $t3, -1
	addi.d	$t0, $t0, 2
	bnez	$t3, .LBB0_32
# %bb.34:
	ori	$t3, $zero, 1
	move	$t0, $a7
	move	$t1, $a7
	ld.hu	$t4, $sp, 58
	ori	$t5, $zero, 2
	addi.w	$a6, $zero, -1
	bgeu	$t5, $t4, .LBB0_36
	b	.LBB0_93
.LBB0_35:                               # %for.end44.loopexit.split.loop.exit
	sltu	$t0, $t1, $a6
	masknez	$t3, $t1, $t0
	maskeqz	$a6, $a6, $t0
	or	$t0, $a6, $t3
	ori	$t3, $zero, 1
	ld.hu	$t4, $sp, 58
	ori	$t5, $zero, 2
	addi.w	$a6, $zero, -1
	bltu	$t5, $t4, .LBB0_93
.LBB0_36:                               # %for.cond49
	slli.d	$t6, $t4, 1
	ori	$t7, $zero, 4
	ld.hu	$t5, $sp, 60
	sub.d	$t6, $t7, $t6
	bstrpick.d	$t6, $t6, 15, 1
	slli.d	$t6, $t6, 1
	sub.d	$t7, $t6, $t5
	bltz	$t7, .LBB0_93
# %bb.37:                               # %for.cond49.1
	ld.hu	$t6, $sp, 62
	slli.d	$t7, $t7, 1
	sub.d	$t8, $t7, $t6
	bltz	$t8, .LBB0_93
# %bb.38:                               # %for.cond49.2
	ld.hu	$t7, $sp, 64
	slli.d	$t8, $t8, 1
	sub.d	$fp, $t8, $t7
	bltz	$fp, .LBB0_93
# %bb.39:                               # %for.cond49.3
	ld.hu	$t8, $sp, 66
	slli.d	$fp, $fp, 1
	sub.d	$s0, $fp, $t8
	bltz	$s0, .LBB0_93
# %bb.40:                               # %for.cond49.4
	ld.hu	$fp, $sp, 68
	slli.d	$s0, $s0, 1
	sub.d	$s1, $s0, $fp
	bltz	$s1, .LBB0_93
# %bb.41:                               # %for.cond49.5
	ld.hu	$s0, $sp, 70
	slli.d	$s1, $s1, 1
	sub.d	$s2, $s1, $s0
	bltz	$s2, .LBB0_93
# %bb.42:                               # %for.cond49.6
	ld.hu	$s1, $sp, 72
	slli.d	$s2, $s2, 1
	sub.d	$s3, $s2, $s1
	bltz	$s3, .LBB0_93
# %bb.43:                               # %for.cond49.7
	ld.hu	$s2, $sp, 74
	slli.d	$s3, $s3, 1
	sub.d	$s4, $s3, $s2
	bltz	$s4, .LBB0_93
# %bb.44:                               # %for.cond49.8
	ld.hu	$s3, $sp, 76
	slli.d	$s4, $s4, 1
	sub.w	$s5, $s4, $s3
	bltz	$s5, .LBB0_93
# %bb.45:                               # %for.cond49.9
	ld.hu	$s4, $sp, 78
	slli.d	$s5, $s5, 1
	sub.w	$s6, $s5, $s4
	bltz	$s6, .LBB0_93
# %bb.46:                               # %for.cond49.10
	ld.hu	$s5, $sp, 80
	slli.d	$s6, $s6, 1
	sub.w	$s7, $s6, $s5
	bltz	$s7, .LBB0_93
# %bb.47:                               # %for.cond49.11
	ld.hu	$s6, $sp, 82
	slli.d	$s7, $s7, 1
	sub.w	$s8, $s7, $s6
	bltz	$s8, .LBB0_93
# %bb.48:                               # %for.cond49.12
	ld.hu	$s7, $sp, 84
	slli.d	$s8, $s8, 1
	sub.w	$s8, $s8, $s7
	bltz	$s8, .LBB0_93
# %bb.49:                               # %for.cond49.13
	slli.w	$s8, $s8, 1
	bltu	$s8, $t2, .LBB0_93
# %bb.50:                               # %for.cond49.14
	beq	$s8, $t2, .LBB0_52
# %bb.51:                               # %for.cond49.14
	sltui	$t2, $a0, 1
	or	$t2, $t2, $t3
	bnez	$t2, .LBB0_93
.LBB0_52:                               # %if.end70
	st.h	$zero, $sp, 26
	st.h	$t4, $sp, 28
	add.d	$a6, $t5, $t4
	st.h	$a6, $sp, 30
	add.d	$a6, $t6, $a6
	st.h	$a6, $sp, 32
	add.d	$a6, $t7, $a6
	st.h	$a6, $sp, 34
	add.d	$a6, $t8, $a6
	st.h	$a6, $sp, 36
	add.d	$a6, $fp, $a6
	st.h	$a6, $sp, 38
	add.d	$a6, $s0, $a6
	st.h	$a6, $sp, 40
	add.d	$a6, $s1, $a6
	st.h	$a6, $sp, 42
	add.d	$a6, $s2, $a6
	st.h	$a6, $sp, 44
	add.d	$a6, $s3, $a6
	st.h	$a6, $sp, 46
	add.d	$a6, $s4, $a6
	st.h	$a6, $sp, 48
	add.d	$a6, $s5, $a6
	st.h	$a6, $sp, 50
	add.d	$a6, $s6, $a6
	st.h	$a6, $sp, 52
	add.d	$a6, $s7, $a6
	st.h	$a6, $sp, 54
	beqz	$a2, .LBB0_57
# %bb.53:                               # %for.body92.preheader
	move	$a6, $zero
	bstrpick.d	$a2, $a2, 31, 0
	addi.d	$t2, $sp, 24
	move	$t3, $a1
	b	.LBB0_55
.LBB0_54:                               # %for.inc108
                                        #   in Loop: Header=BB0_55 Depth=1
	addi.d	$a6, $a6, 1
	addi.d	$t3, $t3, 2
	beq	$a2, $a6, .LBB0_57
.LBB0_55:                               # %for.body92
                                        # =>This Inner Loop Header: Depth=1
	ld.hu	$t4, $t3, 0
	beqz	$t4, .LBB0_54
# %bb.56:                               # %if.then98
                                        #   in Loop: Header=BB0_55 Depth=1
	slli.d	$t4, $t4, 1
	ldx.hu	$t5, $t4, $t2
	addi.d	$t6, $t5, 1
	stx.h	$t6, $t4, $t2
	slli.d	$t4, $t5, 1
	stx.h	$a6, $a5, $t4
	b	.LBB0_54
.LBB0_57:                               # %for.end110
	beqz	$a0, .LBB0_61
# %bb.58:                               # %for.end110
	ori	$a6, $zero, 1
	bne	$a0, $a6, .LBB0_91
# %bb.59:                               # %sw.epilog
	ori	$a0, $zero, 9
	ori	$a6, $zero, 1
	bltu	$a0, $t0, .LBB0_93
# %bb.60:
	ori	$a2, $zero, 257
	pcalau12i	$a0, %pc_hi20(inflate_table.lext)
	addi.d	$t3, $a0, %pc_lo12(inflate_table.lext)
	pcalau12i	$a0, %pc_hi20(inflate_table.lbase)
	addi.d	$t4, $a0, %pc_lo12(inflate_table.lbase)
	st.d	$zero, $sp, 16                  # 8-byte Folded Spill
	ori	$a0, $zero, 1
	b	.LBB0_62
.LBB0_61:
	st.d	$zero, $sp, 16                  # 8-byte Folded Spill
	move	$a0, $zero
	ori	$a2, $zero, 20
	move	$t4, $a5
	move	$t3, $a5
.LBB0_62:                               # %for.cond127.preheader
	move	$t6, $zero
	move	$t8, $zero
	move	$s1, $zero
	ori	$fp, $zero, 1
	sll.w	$t5, $fp, $t0
	addi.w	$s0, $t5, -1
	ld.d	$t7, $a3, 0
	addi.w	$a6, $zero, -1
	addi.d	$s2, $sp, 56
	move	$s6, $t0
.LBB0_63:                               # %for.cond127.outer
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_64 Depth 2
                                        #       Child Loop BB0_70 Depth 3
                                        #       Child Loop BB0_72 Depth 3
                                        #     Child Loop BB0_80 Depth 2
	sll.w	$s3, $fp, $s6
.LBB0_64:                               # %for.cond127
                                        #   Parent Loop BB0_63 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_70 Depth 3
                                        #       Child Loop BB0_72 Depth 3
	bstrpick.d	$s4, $t6, 31, 0
	slli.d	$s4, $s4, 1
	ldx.hu	$s7, $a5, $s4
	addi.d	$s4, $s7, 1
	bgeu	$s4, $a2, .LBB0_66
# %bb.65:                               #   in Loop: Header=BB0_64 Depth=2
	move	$s8, $zero
	b	.LBB0_69
.LBB0_66:                               # %if.else
                                        #   in Loop: Header=BB0_64 Depth=2
	bgeu	$s7, $a2, .LBB0_68
# %bb.67:                               #   in Loop: Header=BB0_64 Depth=2
	move	$s7, $zero
	ori	$s8, $zero, 96
	b	.LBB0_69
.LBB0_68:                               # %if.then147
                                        #   in Loop: Header=BB0_64 Depth=2
	sub.d	$s4, $s7, $a2
	slli.d	$s4, $s4, 1
	ldx.b	$s8, $t3, $s4
	ldx.hu	$s7, $t4, $s4
.LBB0_69:                               # %if.end167
                                        #   in Loop: Header=BB0_64 Depth=2
	sub.d	$s6, $t1, $t8
	addi.d	$s4, $zero, -1
	sll.w	$ra, $s4, $s6
	srl.w	$s4, $s1, $t8
	add.w	$s4, $s4, $ra
	move	$s5, $s3
	.p2align	4, , 16
.LBB0_70:                               # %do.body
                                        #   Parent Loop BB0_63 Depth=1
                                        #     Parent Loop BB0_64 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.w	$t2, $s5, $ra
	add.d	$s5, $s4, $s5
	bstrpick.d	$s5, $s5, 31, 0
	alsl.d	$s5, $s5, $t7, 2
	st.b	$s8, $s5, 0
	st.b	$s6, $s5, 1
	st.h	$s7, $s5, 2
	move	$s5, $t2
	bnez	$t2, .LBB0_70
# %bb.71:                               # %do.end
                                        #   in Loop: Header=BB0_64 Depth=2
	addi.d	$t2, $t1, -1
	sll.w	$s4, $fp, $t2
	.p2align	4, , 16
.LBB0_72:                               # %while.cond
                                        #   Parent Loop BB0_63 Depth=1
                                        #     Parent Loop BB0_64 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$s7, $s4
	and	$t2, $s4, $s1
	addi.w	$t2, $t2, 0
	bstrpick.d	$s4, $s4, 31, 1
	bnez	$t2, .LBB0_72
# %bb.73:                               # %while.end
                                        #   in Loop: Header=BB0_64 Depth=2
	addi.w	$t2, $s7, 0
	addi.d	$s4, $s7, -1
	and	$s1, $s4, $s1
	bstrpick.d	$s4, $t1, 31, 0
	slli.d	$s4, $s4, 1
	ldx.h	$s5, $s4, $s2
	add.w	$s1, $s1, $s7
	maskeqz	$s1, $s1, $t2
	addi.w	$t6, $t6, 1
	addi.d	$t2, $s5, -1
	slli.d	$s5, $t2, 48
	stx.h	$t2, $s4, $s2
	bnez	$s5, .LBB0_76
# %bb.74:                               # %if.then195
                                        #   in Loop: Header=BB0_64 Depth=2
	beq	$t1, $a7, .LBB0_87
# %bb.75:                               # %if.end199
                                        #   in Loop: Header=BB0_64 Depth=2
	bstrpick.d	$t1, $t6, 31, 0
	slli.d	$t1, $t1, 1
	ldx.hu	$t1, $a5, $t1
	slli.d	$t1, $t1, 1
	ldx.hu	$t1, $a1, $t1
.LBB0_76:                               # %if.end205
                                        #   in Loop: Header=BB0_64 Depth=2
	bgeu	$t0, $t1, .LBB0_64
# %bb.77:                               # %land.lhs.true208
                                        #   in Loop: Header=BB0_64 Depth=2
	and	$s7, $s1, $s0
	beq	$s7, $a6, .LBB0_64
# %bb.78:                               # %if.then212
                                        #   in Loop: Header=BB0_63 Depth=1
	maskeqz	$a6, $t8, $t8
	masknez	$t2, $t0, $t8
	or	$t8, $t2, $a6
	sub.d	$s6, $t1, $t8
	sll.w	$a6, $fp, $s6
	bgeu	$t1, $a7, .LBB0_84
# %bb.79:                               # %while.body223.preheader
                                        #   in Loop: Header=BB0_63 Depth=1
	sub.d	$s6, $a7, $t8
	move	$s8, $t1
.LBB0_80:                               # %while.body223
                                        #   Parent Loop BB0_63 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	slli.d	$t2, $s8, 1
	ldx.hu	$t2, $t2, $s2
	sub.w	$a6, $a6, $t2
	blez	$a6, .LBB0_82
# %bb.81:                               # %if.end232
                                        #   in Loop: Header=BB0_80 Depth=2
	addi.w	$s8, $s8, 1
	slli.d	$a6, $a6, 1
	bltu	$s8, $a7, .LBB0_80
	b	.LBB0_83
.LBB0_82:                               # %while.body223.while.end235.loopexit_crit_edge
                                        #   in Loop: Header=BB0_63 Depth=1
	sub.d	$s6, $s8, $t8
.LBB0_83:                               # %while.end235.loopexit
                                        #   in Loop: Header=BB0_63 Depth=1
	sll.w	$a6, $fp, $s6
.LBB0_84:                               # %while.end235
                                        #   in Loop: Header=BB0_63 Depth=1
	add.w	$t5, $a6, $t5
	ori	$a6, $zero, 852
	sltu	$a6, $a6, $t5
	and	$t2, $a0, $a6
	ori	$a6, $zero, 1
	bnez	$t2, .LBB0_93
# %bb.85:                               # %while.end235
                                        #   in Loop: Header=BB0_63 Depth=1
	ori	$t2, $zero, 592
	sltu	$t2, $t2, $t5
	ld.d	$s4, $sp, 16                    # 8-byte Folded Reload
	and	$t2, $s4, $t2
	bnez	$t2, .LBB0_93
# %bb.86:                               # %if.end250
                                        #   in Loop: Header=BB0_63 Depth=1
	ld.d	$a6, $a3, 0
	bstrpick.d	$t2, $s3, 31, 0
	alsl.d	$t7, $t2, $t7, 2
	alsl.d	$t2, $s7, $a6, 2
	st.b	$s6, $t2, 0
	st.b	$t0, $t2, 1
	sub.d	$a6, $t7, $a6
	srli.d	$a6, $a6, 2
	st.h	$a6, $t2, 2
	move	$a6, $s7
	b	.LBB0_63
.LBB0_87:                               # %for.end265
	beqz	$s1, .LBB0_89
# %bb.88:                               # %if.then268
	bstrpick.d	$a0, $s1, 31, 0
	alsl.d	$a0, $a0, $t7, 2
	ori	$a1, $zero, 64
	st.b	$a1, $a0, 0
	st.b	$s6, $a0, 1
	st.h	$zero, $a0, 2
.LBB0_89:                               # %if.end276
	ld.d	$a0, $a3, 0
	bstrpick.d	$a1, $t5, 31, 0
	alsl.d	$a0, $a1, $a0, 2
	st.d	$a0, $a3, 0
.LBB0_90:                               # %cleanup.sink.split
	move	$a6, $zero
	st.w	$t0, $a4, 0
	b	.LBB0_93
.LBB0_91:                               # %lor.lhs.false119
	move	$a2, $zero
	addi.d	$t2, $a0, -2
	sltui	$t2, $t2, 1
	st.d	$t2, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$t3, %pc_hi20(inflate_table.dext)
	addi.d	$t3, $t3, %pc_lo12(inflate_table.dext)
	pcalau12i	$t4, %pc_hi20(inflate_table.dbase)
	addi.d	$t4, $t4, %pc_lo12(inflate_table.dbase)
	ori	$t5, $zero, 2
	bne	$a0, $t5, .LBB0_94
# %bb.92:                               # %lor.lhs.false119
	ori	$t5, $zero, 9
	move	$a0, $a2
	bgeu	$t5, $t0, .LBB0_62
.LBB0_93:                               # %cleanup
	move	$a0, $a6
	ld.d	$s8, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 160                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 168                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 176
	ret
.LBB0_94:
	move	$a0, $a2
	b	.LBB0_62
.LBB0_95:                               # %for.inc19.13
	ld.hu	$a6, $sp, 58
	beqz	$a6, .LBB0_97
# %bb.96:
	move	$t3, $zero
	move	$t2, $zero
	ori	$t0, $zero, 1
	ori	$a7, $zero, 1
	ori	$t1, $zero, 1
	ld.hu	$t4, $sp, 58
	ori	$t5, $zero, 2
	addi.w	$a6, $zero, -1
	bgeu	$t5, $t4, .LBB0_36
	b	.LBB0_93
.LBB0_97:                               # %for.inc19.14
	ld.d	$a0, $a3, 0
	addi.d	$a1, $a0, 4
	st.d	$a1, $a3, 0
	ori	$a1, $zero, 320
	st.h	$a1, $a0, 0
	ld.d	$a2, $a3, 0
	st.h	$zero, $a0, 2
	addi.d	$a0, $a2, 4
	st.d	$a0, $a3, 0
	st.h	$a1, $a2, 0
	st.h	$zero, $a2, 2
	ori	$t0, $zero, 1
	b	.LBB0_90
.Lfunc_end0:
	.size	inflate_table, .Lfunc_end0-inflate_table
                                        # -- End function
	.type	inflate_copyright,@object       # @inflate_copyright
	.section	.rodata,"a",@progbits
	.globl	inflate_copyright
inflate_copyright:
	.asciz	" inflate 1.2.11 Copyright 1995-2017 Mark Adler "
	.size	inflate_copyright, 48

	.type	inflate_table.lbase,@object     # @inflate_table.lbase
	.p2align	1, 0x0
inflate_table.lbase:
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	5                               # 0x5
	.half	6                               # 0x6
	.half	7                               # 0x7
	.half	8                               # 0x8
	.half	9                               # 0x9
	.half	10                              # 0xa
	.half	11                              # 0xb
	.half	13                              # 0xd
	.half	15                              # 0xf
	.half	17                              # 0x11
	.half	19                              # 0x13
	.half	23                              # 0x17
	.half	27                              # 0x1b
	.half	31                              # 0x1f
	.half	35                              # 0x23
	.half	43                              # 0x2b
	.half	51                              # 0x33
	.half	59                              # 0x3b
	.half	67                              # 0x43
	.half	83                              # 0x53
	.half	99                              # 0x63
	.half	115                             # 0x73
	.half	131                             # 0x83
	.half	163                             # 0xa3
	.half	195                             # 0xc3
	.half	227                             # 0xe3
	.half	258                             # 0x102
	.half	0                               # 0x0
	.half	0                               # 0x0
	.size	inflate_table.lbase, 62

	.type	inflate_table.lext,@object      # @inflate_table.lext
	.p2align	1, 0x0
inflate_table.lext:
	.half	16                              # 0x10
	.half	16                              # 0x10
	.half	16                              # 0x10
	.half	16                              # 0x10
	.half	16                              # 0x10
	.half	16                              # 0x10
	.half	16                              # 0x10
	.half	16                              # 0x10
	.half	17                              # 0x11
	.half	17                              # 0x11
	.half	17                              # 0x11
	.half	17                              # 0x11
	.half	18                              # 0x12
	.half	18                              # 0x12
	.half	18                              # 0x12
	.half	18                              # 0x12
	.half	19                              # 0x13
	.half	19                              # 0x13
	.half	19                              # 0x13
	.half	19                              # 0x13
	.half	20                              # 0x14
	.half	20                              # 0x14
	.half	20                              # 0x14
	.half	20                              # 0x14
	.half	21                              # 0x15
	.half	21                              # 0x15
	.half	21                              # 0x15
	.half	21                              # 0x15
	.half	16                              # 0x10
	.half	77                              # 0x4d
	.half	202                             # 0xca
	.size	inflate_table.lext, 62

	.type	inflate_table.dbase,@object     # @inflate_table.dbase
	.p2align	1, 0x0
inflate_table.dbase:
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	5                               # 0x5
	.half	7                               # 0x7
	.half	9                               # 0x9
	.half	13                              # 0xd
	.half	17                              # 0x11
	.half	25                              # 0x19
	.half	33                              # 0x21
	.half	49                              # 0x31
	.half	65                              # 0x41
	.half	97                              # 0x61
	.half	129                             # 0x81
	.half	193                             # 0xc1
	.half	257                             # 0x101
	.half	385                             # 0x181
	.half	513                             # 0x201
	.half	769                             # 0x301
	.half	1025                            # 0x401
	.half	1537                            # 0x601
	.half	2049                            # 0x801
	.half	3073                            # 0xc01
	.half	4097                            # 0x1001
	.half	6145                            # 0x1801
	.half	8193                            # 0x2001
	.half	12289                           # 0x3001
	.half	16385                           # 0x4001
	.half	24577                           # 0x6001
	.half	0                               # 0x0
	.half	0                               # 0x0
	.size	inflate_table.dbase, 64

	.type	inflate_table.dext,@object      # @inflate_table.dext
	.p2align	1, 0x0
inflate_table.dext:
	.half	16                              # 0x10
	.half	16                              # 0x10
	.half	16                              # 0x10
	.half	16                              # 0x10
	.half	17                              # 0x11
	.half	17                              # 0x11
	.half	18                              # 0x12
	.half	18                              # 0x12
	.half	19                              # 0x13
	.half	19                              # 0x13
	.half	20                              # 0x14
	.half	20                              # 0x14
	.half	21                              # 0x15
	.half	21                              # 0x15
	.half	22                              # 0x16
	.half	22                              # 0x16
	.half	23                              # 0x17
	.half	23                              # 0x17
	.half	24                              # 0x18
	.half	24                              # 0x18
	.half	25                              # 0x19
	.half	25                              # 0x19
	.half	26                              # 0x1a
	.half	26                              # 0x1a
	.half	27                              # 0x1b
	.half	27                              # 0x1b
	.half	28                              # 0x1c
	.half	28                              # 0x1c
	.half	29                              # 0x1d
	.half	29                              # 0x1d
	.half	64                              # 0x40
	.half	64                              # 0x40
	.size	inflate_table.dext, 64

	.section	".note.GNU-stack","",@progbits
	.addrsig
