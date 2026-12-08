	.file	"libclamav_regex_list.c"
	.text
	.globl	regex_list_match                # -- Begin function regex_list_match
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	regex_list_match,@function
regex_list_match:                       # @regex_list_match
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -192
	st.d	$ra, $sp, 184                   # 8-byte Folded Spill
	st.d	$fp, $sp, 176                   # 8-byte Folded Spill
	st.d	$s0, $sp, 168                   # 8-byte Folded Spill
	st.d	$s1, $sp, 160                   # 8-byte Folded Spill
	st.d	$s2, $sp, 152                   # 8-byte Folded Spill
	st.d	$s3, $sp, 144                   # 8-byte Folded Spill
	st.d	$s4, $sp, 136                   # 8-byte Folded Spill
	st.d	$s5, $sp, 128                   # 8-byte Folded Spill
	st.d	$s6, $sp, 120                   # 8-byte Folded Spill
	st.d	$s7, $sp, 112                   # 8-byte Folded Spill
	st.d	$s8, $sp, 104                   # 8-byte Folded Spill
	move	$s2, $a0
	ld.w	$a0, $a0, 32
	st.d	$a5, $sp, 80                    # 8-byte Folded Spill
	st.d	$a3, $sp, 72                    # 8-byte Folded Spill
	beqz	$a0, .LBB0_6
# %bb.1:                                # %if.end
	move	$s3, $a6
	move	$s0, $a4
	move	$s7, $a2
	move	$a0, $a1
	move	$s4, $a1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s8, $a0
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	sltui	$a0, $s0, 1
	sltu	$a1, $zero, $s3
	or	$s6, $a0, $a1
	add.d	$a0, $a1, $fp
	add.d	$a0, $a0, $s8
	addi.d	$s5, $a0, 1
	maskeqz	$a0, $s5, $s6
	masknez	$a1, $fp, $s6
	move	$s0, $s4
	or	$a0, $a0, $a1
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	addi.d	$s1, $a0, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_7
# %bb.2:                                # %if.end12
	move	$s4, $a0
	st.d	$s0, $sp, 32                    # 8-byte Folded Spill
	move	$a1, $s0
	move	$a2, $fp
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 58
	maskeqz	$a0, $a0, $s6
	stx.b	$a0, $s4, $fp
	beqz	$s6, .LBB0_8
# %bb.3:                                # %if.then20
	add.d	$a0, $s4, $fp
	addi.d	$a0, $a0, 1
	move	$a1, $s7
	move	$a2, $s8
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	beqz	$s3, .LBB0_5
# %bb.4:                                # %if.then24
	add.d	$a0, $s4, $s5
	ori	$a1, $zero, 47
	st.b	$a1, $a0, -1
.LBB0_5:                                # %if.end28
	stx.b	$zero, $s4, $s5
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	move	$a1, $s4
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	bnez	$s0, .LBB0_9
	b	.LBB0_24
.LBB0_6:
	move	$s7, $zero
	b	.LBB0_63
.LBB0_7:
	addi.w	$s7, $zero, -114
	b	.LBB0_63
.LBB0_8:                                # %if.end28.thread
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	move	$a1, $s4
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
.LBB0_9:                                # %if.then30
	addi.d	$a0, $sp, 88
	ori	$a2, $zero, 8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(cli_ac_initdata)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	bnez	$a0, .LBB0_63
# %bb.10:                               # %for.cond.preheader
	ld.d	$a0, $s2, 24
	beqz	$a0, .LBB0_24
# %bb.11:                               # %for.body.lr.ph
	addi.w	$a0, $zero, -1
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	addi.w	$s8, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	move	$s6, $zero
	move	$s5, $zero
	ori	$a0, $zero, 1
	lu32i.d	$a0, 32769
	lu52i.d	$a0, $a0, -2048
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	b	.LBB0_14
	.p2align	4, , 16
.LBB0_12:                               # %cleanup
                                        #   in Loop: Header=BB0_14 Depth=1
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a2, $s3, 0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	move	$a1, $s4
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_13:                               # %for.inc
                                        #   in Loop: Header=BB0_14 Depth=1
	ld.d	$a0, $s2, 24
	addi.d	$s5, $s5, 1
	addi.d	$s6, $s6, 80
	bgeu	$s5, $a0, .LBB0_24
.LBB0_14:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s2, 0
	add.d	$a3, $a0, $s6
	st.d	$zero, $sp, 8
	addi.d	$a4, $sp, 88
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	st.d	$a0, $sp, 0
	move	$a0, $s4
	move	$a1, $s8
	move	$a2, $s3
	move	$a5, $zero
	move	$a6, $zero
	move	$a7, $zero
	pcaddu18i	$ra, %call36(cli_ac_scanbuff)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	addi.d	$a0, $sp, 88
	pcaddu18i	$ra, %call36(cli_ac_freedata)
	jirl	$ra, $ra, 0
	beqz	$s7, .LBB0_13
# %bb.15:                               # %if.then40
                                        #   in Loop: Header=BB0_14 Depth=1
	ld.d	$a0, $s3, 0
	ori	$a1, $zero, 58
	pcaddu18i	$ra, %call36(strchr)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_17
# %bb.16:                               # %cond.true43
                                        #   in Loop: Header=BB0_14 Depth=1
	addi.d	$a0, $a0, 1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	b	.LBB0_18
	.p2align	4, , 16
.LBB0_17:                               #   in Loop: Header=BB0_14 Depth=1
	move	$s3, $zero
.LBB0_18:                               # %cond.end47
                                        #   in Loop: Header=BB0_14 Depth=1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	move	$a1, $s4
	move	$a2, $s1
	pcaddu18i	$ra, %call36(get_char_at_pos_with_skip)
	jirl	$ra, $ra, 0
	move	$a3, $a0
	ori	$a0, $zero, 63
	bltu	$a0, $a3, .LBB0_12
# %bb.19:                               # %cond.end47
                                        #   in Loop: Header=BB0_14 Depth=1
	ori	$a0, $zero, 1
	sll.d	$a0, $a0, $a3
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	and	$a0, $a0, $a1
	beqz	$a0, .LBB0_12
# %bb.20:                               # %land.lhs.true67
                                        #   in Loop: Header=BB0_14 Depth=1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	beq	$a0, $s3, .LBB0_59
# %bb.21:                               # %lor.lhs.false70
                                        #   in Loop: Header=BB0_14 Depth=1
	bgeu	$s3, $a0, .LBB0_12
# %bb.22:                               # %land.lhs.true73
                                        #   in Loop: Header=BB0_14 Depth=1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	sub.d	$a2, $a0, $s3
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	move	$a1, $s4
	pcaddu18i	$ra, %call36(get_char_at_pos_with_skip)
	jirl	$ra, $ra, 0
	move	$a3, $a0
	ori	$a0, $zero, 46
	beq	$a3, $a0, .LBB0_60
# %bb.23:                               # %land.lhs.true73
                                        #   in Loop: Header=BB0_14 Depth=1
	ori	$a0, $zero, 32
	bne	$a3, $a0, .LBB0_12
	b	.LBB0_60
.LBB0_24:                               # %if.then100
	ori	$a0, $zero, 16
	maskeqz	$a0, $a0, $s0
	ori	$a1, $zero, 8
	masknez	$a1, $a1, $s0
	or	$a0, $a1, $a0
	ldx.d	$a6, $s2, $a0
	ld.d	$a0, $a6, 24
	pcalau12i	$a1, %pc_hi20(.L.str.5)
	addi.d	$s2, $a1, %pc_lo12(.L.str.5)
	beqz	$a0, .LBB0_58
# %bb.25:                               # %if.end.i
	st.d	$zero, $s3, 0
	move	$fp, $s4
	addi.d	$s3, $s4, -1
	ori	$s4, $zero, 6
	pcalau12i	$a0, %pc_hi20(.LJTI0_0)
	addi.d	$s5, $a0, %pc_lo12(.LJTI0_0)
	ori	$s6, $zero, 1
	.p2align	4, , 16
.LBB0_26:                               # %for.cond.i.outer
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_27 Depth 2
                                        #       Child Loop BB0_36 Depth 3
                                        #     Child Loop BB0_44 Depth 2
                                        #     Child Loop BB0_53 Depth 2
	move	$s0, $a6
	ld.d	$s7, $a6, 24
	ld.w	$a1, $a6, 12
	addi.d	$a0, $s7, 8
	slli.d	$a2, $a1, 2
.LBB0_27:                               # %for.cond.i
                                        #   Parent Loop BB0_26 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_36 Depth 3
	bltu	$s4, $a1, .LBB0_65
# %bb.28:                               # %for.cond.i
                                        #   in Loop: Header=BB0_27 Depth=2
	ldx.w	$a3, $s5, $a2
	add.d	$a3, $s5, $a3
	ori	$a6, $zero, 1
	jr	$a3
.LBB0_29:                               # %sw.bb8.i
                                        #   in Loop: Header=BB0_27 Depth=2
	ld.bu	$a3, $s3, 0
	slli.d	$a3, $a3, 1
	pcalau12i	$a4, %pc_hi20(char_class)
	addi.d	$a4, $a4, %pc_lo12(char_class)
	ldx.bu	$a3, $a4, $a3
	ld.bu	$a4, $s0, 8
	and	$a6, $a3, $a4
	b	.LBB0_31
.LBB0_30:                               # %sw.bb6.i
                                        #   in Loop: Header=BB0_27 Depth=2
	ld.bu	$a3, $s3, 0
	addi.d	$a3, $a3, -10
	sltu	$a6, $zero, $a3
.LBB0_31:                               #   in Loop: Header=BB0_27 Depth=2
	move	$a3, $s3
	move	$a4, $s1
.LBB0_32:                               # %sw.epilog.i
                                        #   in Loop: Header=BB0_27 Depth=2
	move	$a5, $s7
	addi.d	$s1, $a4, -1
	addi.d	$s3, $a3, 1
	beqz	$s1, .LBB0_52
.LBB0_33:                               # %sw.epilog.i
                                        #   in Loop: Header=BB0_27 Depth=2
	beqz	$a6, .LBB0_52
# %bb.34:                               # %if.then40.i
                                        #   in Loop: Header=BB0_27 Depth=2
	ld.b	$a7, $s0, 16
	blez	$a7, .LBB0_38
# %bb.35:                               # %while.body.lr.ph.i
                                        #   in Loop: Header=BB0_27 Depth=2
	ld.b	$t0, $s3, 0
	move	$t1, $zero
	addi.d	$t2, $a7, -1
	.p2align	4, , 16
.LBB0_36:                               # %while.body.i
                                        #   Parent Loop BB0_26 Depth=1
                                        #     Parent Loop BB0_27 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	sub.d	$a6, $t2, $t1
	bstrpick.d	$a6, $a6, 31, 1
	add.w	$t3, $a6, $t1
	slli.d	$a6, $t3, 3
	ldx.d	$a6, $a5, $a6
	ld.bu	$t4, $a6, 8
	beq	$t4, $t0, .LBB0_26
# %bb.37:                               # %if.else53.i
                                        #   in Loop: Header=BB0_36 Depth=3
	slt	$a6, $t4, $t0
	addi.w	$t4, $t3, 1
	addi.d	$t3, $t3, -1
	masknez	$t1, $t1, $a6
	maskeqz	$t4, $t4, $a6
	or	$t1, $t4, $t1
	masknez	$t3, $t3, $a6
	maskeqz	$a6, $t2, $a6
	or	$a6, $a6, $t3
	addi.w	$t2, $a6, 0
	bge	$t2, $t1, .LBB0_36
.LBB0_38:                               # %if.else72.i
                                        #   in Loop: Header=BB0_27 Depth=2
	bnez	$a7, .LBB0_42
# %bb.39:                               # %if.else100.i
                                        #   in Loop: Header=BB0_27 Depth=2
	beqz	$s7, .LBB0_27
	b	.LBB0_46
.LBB0_40:                               # %sw.bb2.i
                                        #   in Loop: Header=BB0_27 Depth=2
	addi.d	$a3, $s3, -1
	addi.d	$a4, $s1, 1
	b	.LBB0_32
.LBB0_41:                               # %sw.bb12.i
                                        #   in Loop: Header=BB0_27 Depth=2
	ld.bu	$a3, $s3, 0
	ld.d	$a4, $s7, 0
	srli.d	$a5, $a3, 3
	ldx.b	$a4, $a4, $a5
	andi	$a3, $a3, 7
	sll.w	$a3, $s6, $a3
	and	$a6, $a3, $a4
	move	$a3, $s3
	move	$a4, $s1
	move	$a5, $a0
	addi.d	$s1, $a4, -1
	addi.d	$s3, $a3, 1
	bnez	$s1, .LBB0_33
	b	.LBB0_52
.LBB0_42:                               # %if.then75.i
                                        #   in Loop: Header=BB0_26 Depth=1
	ld.d	$a1, $a5, 0
	ld.bu	$a0, $a1, 17
	maskeqz	$a2, $s0, $a0
	masknez	$a1, $a1, $a0
	or	$a6, $a1, $a2
	beqz	$a6, .LBB0_56
# %bb.43:                               # %land.rhs.preheader.i
                                        #   in Loop: Header=BB0_26 Depth=1
	addi.d	$a1, $a4, -2
	maskeqz	$a2, $s1, $a0
	masknez	$a1, $a1, $a0
	or	$a1, $a1, $a2
	addi.d	$a2, $a3, 2
	maskeqz	$a3, $s3, $a0
	masknez	$a0, $a2, $a0
	or	$a0, $a0, $a3
	addi.d	$s1, $a1, 1
	addi.d	$s3, $a0, -1
	.p2align	4, , 16
.LBB0_44:                               # %land.rhs.i
                                        #   Parent Loop BB0_26 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a0, $a6, 17
	ld.d	$a6, $a6, 0
	beqz	$a0, .LBB0_48
# %bb.45:                               # %while.body88.i
                                        #   in Loop: Header=BB0_44 Depth=2
	addi.d	$s1, $s1, 1
	addi.d	$s3, $s3, -1
	bnez	$a6, .LBB0_44
	b	.LBB0_56
.LBB0_46:                               # %if.then103.i
                                        #   in Loop: Header=BB0_26 Depth=1
	ld.d	$a6, $a5, 0
	bne	$a1, $s4, .LBB0_26
# %bb.47:                               # %if.then111.i
                                        #   in Loop: Header=BB0_26 Depth=1
	st.d	$s0, $a6, 0
	b	.LBB0_26
.LBB0_48:                               # %lor.lhs.false.i
                                        #   in Loop: Header=BB0_26 Depth=1
	bnez	$a6, .LBB0_26
	b	.LBB0_56
.LBB0_49:                               # %sw.bb23.i
                                        #   in Loop: Header=BB0_26 Depth=1
	ld.d	$a0, $s7, 8
	beqz	$a0, .LBB0_64
# %bb.50:                               # %if.end29.i
                                        #   in Loop: Header=BB0_26 Depth=1
	move	$a1, $s3
	move	$a2, $zero
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(cli_regexec)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_64
# %bb.51:                               # %while.cond123.preheader.thread.i
                                        #   in Loop: Header=BB0_26 Depth=1
	addi.d	$s1, $s1, -1
	addi.d	$s3, $s3, 1
.LBB0_52:                               # %land.rhs125.i.preheader
                                        #   in Loop: Header=BB0_26 Depth=1
	addi.d	$s1, $s1, 1
	addi.d	$s3, $s3, -1
	.p2align	4, , 16
.LBB0_53:                               # %land.rhs125.i
                                        #   Parent Loop BB0_26 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a0, $s0, 17
	ld.d	$s0, $s0, 0
	beqz	$a0, .LBB0_55
# %bb.54:                               # %while.body130.i
                                        #   in Loop: Header=BB0_53 Depth=2
	addi.d	$s1, $s1, 1
	addi.d	$s3, $s3, -1
	bnez	$s0, .LBB0_53
	b	.LBB0_56
.LBB0_55:                               # %lor.lhs.false136.i
                                        #   in Loop: Header=BB0_26 Depth=1
	move	$a6, $s0
	bnez	$s0, .LBB0_26
.LBB0_56:
	move	$s7, $zero
.LBB0_57:                               # %cleanup115.sink.split
	move	$s4, $fp
	b	.LBB0_62
.LBB0_58:
	move	$s7, $zero
	b	.LBB0_62
.LBB0_59:
	move	$s3, $a0
.LBB0_60:                               # %if.then84
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a2, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a1, $s4
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	ld.d	$s0, $sp, 32                    # 8-byte Folded Reload
	move	$a1, $s0
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s3, 1
	pcalau12i	$a1, %pc_hi20(.L.str.6)
	addi.d	$s2, $a1, %pc_lo12(.L.str.6)
	bltu	$fp, $a0, .LBB0_62
# %bb.61:                               # %if.then88
	nor	$a0, $s3, $zero
	add.d	$a1, $s0, $fp
	ori	$a2, $zero, 46
	stx.b	$a2, $a1, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	move	$a1, $s0
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_62:                               # %cleanup115.sink.split
	move	$a0, $s4
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_63:                               # %return
	move	$a0, $s7
	ld.d	$s8, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 176                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 184                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 192
	ret
.LBB0_64:                               # %cleanup.i
	ld.d	$a0, $s7, 0
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	st.d	$a0, $a1, 0
	ori	$s7, $zero, 1
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$s2, $a0, %pc_lo12(.L.str.6)
	b	.LBB0_57
.LBB0_65:                               # %sw.default.i
	pcalau12i	$a0, %pc_hi20(.L.str.38)
	addi.d	$a0, $a0, %pc_lo12(.L.str.38)
	pcaddu18i	$ra, %call36(cli_errmsg)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	regex_list_match, .Lfunc_end0-regex_list_match
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI0_0,@object
.LJTI0_0:
	.word	.LBB0_31-.LJTI0_0
	.word	.LBB0_29-.LJTI0_0
	.word	.LBB0_41-.LJTI0_0
	.word	.LBB0_30-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_31-.LJTI0_0
	.word	.LBB0_40-.LJTI0_0
	.size	.LJTI0_0, 28
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function get_char_at_pos_with_skip
	.prefalign	5, .Lfunc_end1, nop
	.type	get_char_at_pos_with_skip,@function
get_char_at_pos_with_skip:              # @get_char_at_pos_with_skip
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$s0, $a2
	move	$s1, $a1
	beqz	$a0, .LBB1_5
# %bb.1:                                # %if.end
	ld.d	$fp, $a0, 16
	ld.d	$a2, $a0, 24
	ld.d	$a3, $a0, 32
	pcalau12i	$a1, %pc_hi20(.L.str.15)
	addi.d	$a1, $a1, %pc_lo12(.L.str.15)
	move	$s2, $a0
	move	$a0, $a1
	move	$a1, $s0
	move	$a4, $fp
	move	$a5, $s1
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 24
	ld.bu	$s2, $fp, 0
	add.d	$s1, $a0, $s0
	beqz	$s2, .LBB1_6
# %bb.2:                                # %land.rhs.lr.ph
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	move	$s0, $zero
	addi.d	$a1, $fp, 1
	.p2align	4, , 16
.LBB1_3:                                # %land.rhs
                                        # =>This Inner Loop Header: Depth=1
	ext.w.b	$a2, $s2
	slli.d	$a2, $a2, 1
	ldx.hu	$a2, $a0, $a2
	andi	$a2, $a2, 8
	bnez	$a2, .LBB1_16
# %bb.4:                                # %while.body
                                        #   in Loop: Header=BB1_3 Depth=1
	ldx.bu	$s2, $a1, $s0
	addi.d	$a2, $s0, 1
	move	$s0, $a2
	bnez	$s2, .LBB1_3
	b	.LBB1_7
.LBB1_5:                                # %if.then
	move	$a0, $s1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	bltu	$a0, $s0, .LBB1_12
	b	.LBB1_14
.LBB1_6:
	move	$a2, $zero
.LBB1_7:                                # %while.end.thread
	sltu	$s2, $zero, $s1
	move	$s0, $a2
.LBB1_8:                                # %while.cond33.preheader
	ori	$a0, $zero, 32
	.p2align	4, , 16
.LBB1_9:                                # %while.cond33
                                        # =>This Inner Loop Header: Depth=1
	ldx.bu	$a1, $fp, $s0
	addi.d	$s0, $s0, 1
	beq	$a1, $a0, .LBB1_9
# %bb.10:                               # %while.end40
	add.d	$s1, $fp, $s0
	addi.d	$a1, $s1, -1
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a0, $a0, %pc_lo12(.L.str.16)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	beqz	$s2, .LBB1_13
# %bb.11:                               # %land.lhs.true
	ld.bu	$a0, $s1, -1
	move	$s1, $fp
	bnez	$a0, .LBB1_14
.LBB1_12:
	move	$a0, $zero
	b	.LBB1_15
.LBB1_13:
	move	$s1, $fp
.LBB1_14:                               # %cleanup.sink.split
	sltu	$a0, $zero, $s0
	sub.d	$a0, $s0, $a0
	ldx.b	$a0, $s1, $a0
.LBB1_15:                               # %cleanup
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB1_16:                               # %while.end
	beqz	$s1, .LBB1_21
# %bb.17:                               # %while.cond24.preheader.preheader
	ori	$a0, $zero, 32
	.p2align	4, , 16
.LBB1_18:                               # %while.cond24
                                        # =>This Inner Loop Header: Depth=1
	ldx.bu	$a1, $fp, $s0
	addi.d	$s0, $s0, 1
	beq	$a1, $a0, .LBB1_18
# %bb.19:                               # %while.end31
                                        #   in Loop: Header=BB1_18 Depth=1
	ldx.bu	$a1, $fp, $s0
	addi.d	$s1, $s1, -1
	sltu	$s2, $zero, $s1
	beqz	$a1, .LBB1_8
# %bb.20:                               # %while.end31
                                        #   in Loop: Header=BB1_18 Depth=1
	bnez	$s1, .LBB1_18
	b	.LBB1_8
.LBB1_21:
	move	$s2, $zero
	b	.LBB1_8
.Lfunc_end1:
	.size	get_char_at_pos_with_skip, .Lfunc_end1-get_char_at_pos_with_skip
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function init_regex_list
	.type	.LCPI2_0,@object
.LCPI2_0:
	.dword	1024                            # 0x400
	.dword	0                               # 0x0
	.size	.LCPI2_0, 16
	.text
	.globl	init_regex_list
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	init_regex_list,@function
init_regex_list:                        # @init_regex_list
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	move	$fp, $a0
	st.w	$zero, $a0, 32
	st.d	$zero, $a0, 0
	st.d	$zero, $a0, 24
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_5
# %bb.1:                                # %if.end
	ori	$s0, $zero, 256
	st.h	$s0, $a0, 16
	st.d	$zero, $a0, 24
	ori	$s1, $zero, 5
	st.w	$s1, $a0, 12
	st.b	$zero, $a0, 8
	st.d	$zero, $a0, 0
	st.d	$a0, $fp, 8
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_6
# %bb.2:                                # %if.end8
	st.h	$s0, $a0, 16
	st.d	$zero, $a0, 24
	st.w	$s1, $a0, 12
	pcalau12i	$a1, %pc_hi20(.LCPI2_0)
	vld	$vr0, $a1, %pc_lo12(.LCPI2_0)
	st.b	$zero, $a0, 8
	st.d	$zero, $a0, 0
	st.d	$a0, $fp, 16
	vst	$vr0, $sp, 0                    # 16-byte Folded Spill
	vst	$vr0, $fp, 56
	lu12i.w	$a0, 2
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 48
	beqz	$a0, .LBB2_7
# %bb.3:                                # %if.end14
	vld	$vr0, $sp, 0                    # 16-byte Folded Reload
	vst	$vr0, $fp, 80
	lu12i.w	$a0, 2
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 72
	beqz	$a0, .LBB2_11
# %bb.4:                                # %if.end21
	move	$a0, $zero
	ori	$a1, $zero, 1
	st.d	$a1, $fp, 32
	st.w	$a1, $fp, 40
	b	.LBB2_10
.LBB2_5:                                # %tree_root_alloc.exit.thread
	st.d	$zero, $fp, 8
	b	.LBB2_9
.LBB2_6:                                # %if.then6
	ld.d	$a0, $fp, 8
	st.d	$zero, $fp, 16
	b	.LBB2_8
.LBB2_7:                                # %if.then11
	ld.d	$a0, $fp, 16
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 8
.LBB2_8:                                # %cleanup
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB2_9:                                # %cleanup
	addi.w	$a0, $zero, -114
.LBB2_10:                               # %cleanup
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB2_11:                               # %if.then17
	ld.d	$a0, $fp, 16
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 48
	beqz	$a0, .LBB2_13
# %bb.12:                               # %if.then.i35
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB2_13:                               # %stack_destroy.exit
	vrepli.b	$vr0, 0
	vst	$vr0, $fp, 48
	b	.LBB2_9
.Lfunc_end2:
	.size	init_regex_list, .Lfunc_end2-init_regex_list
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function load_regex_matcher
	.type	.LCPI3_0,@object
.LCPI3_0:
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	255                             # 0xff
	.byte	3                               # 0x3
	.byte	254                             # 0xfe
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	7                               # 0x7
	.byte	254                             # 0xfe
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	7                               # 0x7
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.size	.LCPI3_0, 32
	.type	.LCPI3_1,@object
.LCPI3_1:
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	255                             # 0xff
	.byte	3                               # 0x3
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.size	.LCPI3_1, 32
	.type	.LCPI3_2,@object
.LCPI3_2:
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	254                             # 0xfe
	.byte	255                             # 0xff
	.byte	0                               # 0x0
	.byte	252                             # 0xfc
	.byte	1                               # 0x1
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	248                             # 0xf8
	.byte	1                               # 0x1
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	120                             # 0x78
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.size	.LCPI3_2, 32
	.type	.LCPI3_3,@object
.LCPI3_3:
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	254                             # 0xfe
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	7                               # 0x7
	.byte	254                             # 0xfe
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	7                               # 0x7
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.size	.LCPI3_3, 32
	.type	.LCPI3_4,@object
.LCPI3_4:
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	254                             # 0xfe
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	127                             # 0x7f
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.size	.LCPI3_4, 32
	.type	.LCPI3_5,@object
.LCPI3_5:
	.byte	0                               # 0x0
	.byte	62                              # 0x3e
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.size	.LCPI3_5, 32
	.type	.LCPI3_6,@object
.LCPI3_6:
	.byte	0                               # 0x0
	.byte	2                               # 0x2
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.size	.LCPI3_6, 32
	.type	.LCPI3_7,@object
.LCPI3_7:
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	254                             # 0xfe
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	7                               # 0x7
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.size	.LCPI3_7, 32
	.type	.LCPI3_8,@object
.LCPI3_8:
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	254                             # 0xfe
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	7                               # 0x7
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.size	.LCPI3_8, 32
	.type	.LCPI3_9,@object
.LCPI3_9:
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	128                             # 0x80
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.size	.LCPI3_9, 32
	.type	.LCPI3_10,@object
.LCPI3_10:
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	127                             # 0x7f
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.size	.LCPI3_10, 32
	.type	.LCPI3_11,@object
.LCPI3_11:
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	255                             # 0xff
	.byte	3                               # 0x3
	.byte	126                             # 0x7e
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	126                             # 0x7e
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.size	.LCPI3_11, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI3_12,@object
.LCPI3_12:
	.dword	1024                            # 0x400
	.dword	0                               # 0x0
	.size	.LCPI3_12, 16
	.text
	.globl	load_regex_matcher
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	load_regex_matcher,@function
load_regex_matcher:                     # @load_regex_matcher
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -2032
	st.d	$ra, $sp, 2024                  # 8-byte Folded Spill
	st.d	$fp, $sp, 2016                  # 8-byte Folded Spill
	st.d	$s0, $sp, 2008                  # 8-byte Folded Spill
	st.d	$s1, $sp, 2000                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1992                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1984                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1976                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1968                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1960                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1952                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1944                  # 8-byte Folded Spill
	lu12i.w	$a2, 1
	ori	$a2, $a2, 2272
	sub.d	$sp, $sp, $a2
	move	$fp, $a0
	ld.w	$a0, $a0, 32
	st.d	$a3, $sp, 64                    # 8-byte Folded Spill
	addi.w	$s0, $zero, -1
	addi.w	$s3, $zero, -116
	beq	$a0, $s0, .LBB3_226
# %bb.1:                                # %if.end
	move	$s1, $a1
	beqz	$a1, .LBB3_6
# %bb.2:                                # %if.end2
	st.d	$s3, $sp, 24                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 32
	bnez	$a0, .LBB3_4
# %bb.3:                                # %if.then5
	move	$a0, $fp
	pcaddu18i	$ra, %call36(init_regex_list)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 32
	beqz	$a1, .LBB3_216
.LBB3_4:                                # %if.end10
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	lu12i.w	$a1, 2
	addi.d	$a0, $sp, 96
	move	$a2, $s1
	pcaddu18i	$ra, %call36(fgets)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_207
# %bb.5:                                # %while.body.lr.ph
	st.d	$zero, $sp, 72                  # 8-byte Folded Spill
	ori	$s2, $zero, 6
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 32                   # 16-byte Folded Spill
	lu12i.w	$a0, 524287
	ori	$a0, $a0, 4095
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	st.d	$s1, $sp, 56                    # 8-byte Folded Spill
	b	.LBB3_10
.LBB3_6:                                # %if.then1
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	pcaddu18i	$ra, %call36(cli_errmsg)
	jirl	$ra, $ra, 0
	addi.w	$s3, $zero, -123
	b	.LBB3_226
.LBB3_7:                                # %if.then45.i
                                        #   in Loop: Header=BB3_10 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.17)
	addi.d	$a0, $a0, %pc_lo12(.L.str.17)
	addi.d	$a1, $sp, 96
	move	$a2, $s5
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	.p2align	4, , 16
.LBB3_8:                                # %cleanup121
                                        #   in Loop: Header=BB3_10 Depth=1
	ld.d	$s1, $sp, 56                    # 8-byte Folded Reload
.LBB3_9:                                # %cleanup121
                                        #   in Loop: Header=BB3_10 Depth=1
	addi.d	$a0, $sp, 96
	lu12i.w	$a1, 2
	move	$a2, $s1
	pcaddu18i	$ra, %call36(fgets)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_207
.LBB3_10:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_15 Depth 2
                                        #     Child Loop BB3_19 Depth 2
                                        #     Child Loop BB3_193 Depth 2
                                        #     Child Loop BB3_197 Depth 2
                                        #     Child Loop BB3_76 Depth 2
                                        #     Child Loop BB3_32 Depth 2
                                        #     Child Loop BB3_82 Depth 2
                                        #       Child Loop BB3_108 Depth 3
                                        #         Child Loop BB3_114 Depth 4
                                        #         Child Loop BB3_122 Depth 4
                                        #         Child Loop BB3_118 Depth 4
                                        #       Child Loop BB3_87 Depth 3
	addi.d	$a0, $sp, 96
	pcaddu18i	$ra, %call36(cli_chomp)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $sp, 96
	beqz	$a0, .LBB3_9
# %bb.11:                               # %if.end18
                                        #   in Loop: Header=BB3_10 Depth=1
	addi.d	$a0, $sp, 96
	ori	$a1, $zero, 58
	pcaddu18i	$ra, %call36(strrchr)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_26
# %bb.12:                               # %if.end.i
                                        #   in Loop: Header=BB3_10 Depth=1
	move	$s4, $a0
	addi.d	$s5, $a0, 1
	ori	$a1, $zero, 45
	move	$a0, $s5
	pcaddu18i	$ra, %call36(strchr)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_26
# %bb.13:                               # %if.else.i
                                        #   in Loop: Header=BB3_10 Depth=1
	move	$s6, $a0
	bgeu	$s5, $a0, .LBB3_17
# %bb.14:                               # %for.body.lr.ph.i
                                        #   in Loop: Header=BB3_10 Depth=1
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	nor	$a1, $s4, $zero
	add.d	$a1, $s6, $a1
	move	$a2, $s5
	.p2align	4, , 16
.LBB3_15:                               # %for.body.i
                                        #   Parent Loop BB3_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a3, $a2, 0
	slli.d	$a3, $a3, 1
	ldx.hu	$a3, $a0, $a3
	slli.d	$a3, $a3, 52
	bgez	$a3, .LBB3_26
# %bb.16:                               # %for.cond.i
                                        #   in Loop: Header=BB3_15 Depth=2
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 1
	bnez	$a1, .LBB3_15
.LBB3_17:                               # %for.cond12.preheader.i
                                        #   in Loop: Header=BB3_10 Depth=1
	addi.d	$s7, $s6, 1
	move	$a0, $s7
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_21
# %bb.18:                               # %for.body16.lr.ph.i
                                        #   in Loop: Header=BB3_10 Depth=1
	move	$s8, $a0
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	move	$a1, $s7
	.p2align	4, , 16
.LBB3_19:                               # %for.body16.i
                                        #   Parent Loop BB3_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a2, $a1, 0
	slli.d	$a2, $a2, 1
	ldx.hu	$a2, $a0, $a2
	slli.d	$a2, $a2, 52
	bgez	$a2, .LBB3_26
# %bb.20:                               # %for.cond12.i
                                        #   in Loop: Header=BB3_19 Depth=2
	addi.d	$s8, $s8, -1
	addi.d	$a1, $a1, 1
	bnez	$s8, .LBB3_19
.LBB3_21:                               # %for.end29.i
                                        #   in Loop: Header=BB3_10 Depth=1
	st.b	$zero, $s6, 0
	ori	$a2, $zero, 10
	move	$a0, $s5
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtol)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $s6, 1
	move	$s5, $a0
	ld.d	$s0, $sp, 16                    # 8-byte Folded Reload
	beqz	$a1, .LBB3_23
# %bb.22:                               # %if.else37.i
                                        #   in Loop: Header=BB3_10 Depth=1
	ori	$a2, $zero, 10
	move	$a0, $s7
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtol)
	jirl	$ra, $ra, 0
	addi.w	$s0, $a0, 0
.LBB3_23:                               # %if.end40.i
                                        #   in Loop: Header=BB3_10 Depth=1
	addi.w	$s5, $s5, 0
	pcaddu18i	$ra, %call36(cl_retflevel)
	jirl	$ra, $ra, 0
	bstrpick.d	$a0, $a0, 31, 0
	bltu	$a0, $s5, .LBB3_7
# %bb.24:                               # %if.end47.i
                                        #   in Loop: Header=BB3_10 Depth=1
	pcaddu18i	$ra, %call36(cl_retflevel)
	jirl	$ra, $ra, 0
	bstrpick.d	$a0, $a0, 31, 0
	bltu	$s0, $a0, .LBB3_8
# %bb.25:                               # %if.end53.i
                                        #   in Loop: Header=BB3_10 Depth=1
	st.b	$zero, $s4, 0
	.p2align	4, , 16
.LBB3_26:                               # %if.end23
                                        #   in Loop: Header=BB3_10 Depth=1
	ld.d	$s1, $sp, 72                    # 8-byte Folded Reload
	addi.w	$s1, $s1, 1
	addi.d	$a0, $sp, 96
	ori	$a1, $zero, 58
	pcaddu18i	$ra, %call36(strchr)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_217
# %bb.27:                               # %if.end28
                                        #   in Loop: Header=BB3_10 Depth=1
	move	$s6, $a0
	addi.d	$s7, $a0, 1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	st.d	$s1, $sp, 72                    # 8-byte Folded Spill
	beqz	$a0, .LBB3_51
# %bb.28:                               # %if.then31
                                        #   in Loop: Header=BB3_10 Depth=1
	move	$a0, $s7
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	srli.d	$a1, $a0, 13
	bnez	$a1, .LBB3_218
# %bb.29:                               # %lor.lhs.false
                                        #   in Loop: Header=BB3_10 Depth=1
	ori	$a1, $zero, 47
	stx.h	$a1, $s7, $a0
	ld.bu	$s0, $sp, 96
	andi	$a2, $s0, 254
	ori	$a0, $zero, 77
	move	$a1, $s0
	ori	$a3, $zero, 88
	bne	$a2, $a3, .LBB3_52
.LBB3_30:                               # %if.then53
                                        #   in Loop: Header=BB3_10 Depth=1
	ori	$a0, $zero, 80
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_58
# %bb.31:                               # %do.body.i.i.preheader
                                        #   in Loop: Header=BB3_10 Depth=1
	move	$s4, $a0
	move	$s6, $zero
	move	$s1, $zero
	ori	$s3, $zero, 10
	move	$s5, $s7
	.p2align	4, , 16
.LBB3_32:                               # %do.body.i.i
                                        #   Parent Loop BB3_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	lu12i.w	$a0, 2
	ori	$a0, $a0, 96
	add.d	$a1, $sp, $a0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(getNextToken)
	jirl	$ra, $ra, 0
	lu12i.w	$a1, 2
	add.d	$a1, $sp, $a1
	ld.bu	$s8, $a1, 112
	bne	$s8, $s2, .LBB3_35
# %bb.33:                               # %if.else48.i.i
                                        #   in Loop: Header=BB3_32 Depth=2
	beqz	$s1, .LBB3_44
# %bb.34:                               # %if.then50.i.i
                                        #   in Loop: Header=BB3_32 Depth=2
	ld.d	$s6, $s4, 0
	b	.LBB3_45
	.p2align	4, , 16
.LBB3_35:                               # %if.then3.i.i
                                        #   in Loop: Header=BB3_32 Depth=2
	ori	$a1, $zero, 4
	bne	$s8, $a1, .LBB3_38
# %bb.36:                               # %if.then3.i.i
                                        #   in Loop: Header=BB3_32 Depth=2
	ldptr.d	$a1, $sp, 8288
	beqz	$a1, .LBB3_38
# %bb.37:                               # %if.end12.thread.i.i
                                        #   in Loop: Header=BB3_32 Depth=2
	move	$s6, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	b	.LBB3_43
	.p2align	4, , 16
.LBB3_38:                               # %if.end12.i.i
                                        #   in Loop: Header=BB3_32 Depth=2
	ori	$a1, $zero, 5
	beq	$s8, $a1, .LBB3_40
# %bb.39:                               # %if.end12.i.i
                                        #   in Loop: Header=BB3_32 Depth=2
	ori	$a1, $zero, 2
	bne	$s8, $a1, .LBB3_43
.LBB3_40:                               # %if.then21.i.i
                                        #   in Loop: Header=BB3_32 Depth=2
	beqz	$s1, .LBB3_48
# %bb.41:                               # %land.lhs.true23.i.i
                                        #   in Loop: Header=BB3_32 Depth=2
	alsl.d	$a1, $s1, $s4, 3
	ld.d	$a2, $a1, -8
	ld.bu	$a2, $a2, 0
	ori	$a3, $zero, 124
	bne	$a2, $a3, .LBB3_48
# %bb.42:                               # %if.then28.i.i
                                        #   in Loop: Header=BB3_32 Depth=2
	st.d	$s5, $a1, -8
	move	$s6, $s5
	b	.LBB3_45
	.p2align	4, , 16
.LBB3_43:                               # %if.else41.i.i
                                        #   in Loop: Header=BB3_32 Depth=2
	addi.d	$a1, $s8, -3
	sltui	$a1, $a1, 1
	sub.d	$s1, $s1, $a1
	move	$s6, $s5
	b	.LBB3_45
.LBB3_44:                               #   in Loop: Header=BB3_32 Depth=2
	move	$s1, $zero
.LBB3_45:                               # %do.cond.i.i
                                        #   in Loop: Header=BB3_32 Depth=2
	move	$s8, $s3
.LBB3_46:                               # %do.cond.i.i
                                        #   in Loop: Header=BB3_32 Depth=2
	ld.bu	$a1, $a0, 0
	beqz	$a1, .LBB3_57
# %bb.47:                               # %do.cond.i.i
                                        #   in Loop: Header=BB3_32 Depth=2
	lu12i.w	$a1, 2
	add.d	$a1, $sp, $a1
	ld.bu	$a1, $a1, 112
	move	$s5, $a0
	move	$s3, $s8
	bne	$a1, $s2, .LBB3_32
	b	.LBB3_57
.LBB3_48:                               # %if.else.i.i
                                        #   in Loop: Header=BB3_32 Depth=2
	addi.d	$a1, $s1, 1
	slli.d	$a2, $s1, 3
	stx.d	$s5, $s4, $a2
	bne	$a1, $s3, .LBB3_50
# %bb.49:                               # %if.then34.i.i
                                        #   in Loop: Header=BB3_32 Depth=2
	addi.d	$s8, $s3, 20
	slli.d	$a1, $s8, 3
	move	$s1, $a0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(cli_realloc2)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	move	$a0, $s1
	move	$s6, $s5
	move	$s1, $s3
	bnez	$s4, .LBB3_46
	b	.LBB3_58
.LBB3_50:                               #   in Loop: Header=BB3_32 Depth=2
	move	$s6, $s5
	move	$s8, $s3
	move	$s1, $a1
	b	.LBB3_46
.LBB3_51:                               # %if.end37
                                        #   in Loop: Header=BB3_10 Depth=1
	ld.bu	$a1, $sp, 96
	ori	$s0, $zero, 82
	ori	$a0, $zero, 72
	beq	$a1, $s0, .LBB3_30
.LBB3_52:                               # %if.else64
                                        #   in Loop: Header=BB3_10 Depth=1
	bne	$a1, $a0, .LBB3_220
# %bb.53:                               # %if.then78
                                        #   in Loop: Header=BB3_10 Depth=1
	ld.w	$a1, $fp, 40
	ld.d	$s4, $fp, 0
	ld.d	$a0, $fp, 24
	beqz	$a1, .LBB3_66
# %bb.54:                               # %if.then80
                                        #   in Loop: Header=BB3_10 Depth=1
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 24
	slli.d	$a1, $a0, 6
	alsl.d	$a1, $a0, $a1, 4
	move	$a0, $s4
	pcaddu18i	$ra, %call36(cli_realloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 0
	beqz	$a0, .LBB3_224
# %bb.55:                               # %if.end90
                                        #   in Loop: Header=BB3_10 Depth=1
	ld.d	$a1, $fp, 24
	ori	$a2, $zero, 80
	mul.d	$a1, $a1, $a2
	add.d	$a0, $a0, $a1
	addi.d	$s8, $a0, -80
	ori	$a2, $zero, 80
	move	$a0, $s8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a0, $a0, %pc_lo12(.L.str.12)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(cli_ac_mindepth)
	ld.d	$a0, $a0, %got_pc_lo12(cli_ac_mindepth)
	ld.bu	$a1, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(cli_ac_maxdepth)
	ld.d	$a0, $a0, %got_pc_lo12(cli_ac_maxdepth)
	ld.bu	$a2, $a0, 0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(cli_ac_init)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB3_225
# %bb.56:                               # %cleanup99
                                        #   in Loop: Header=BB3_10 Depth=1
	st.w	$zero, $fp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 96
	pcaddu18i	$ra, %call36(cli_calloc)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB3_67
	b	.LBB3_223
.LBB3_57:                               # %do.end.i.i
                                        #   in Loop: Header=BB3_10 Depth=1
	move	$s1, $a0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s1, 0
	sltui	$a0, $a0, 1
	add.d	$a0, $s6, $a0
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	b	.LBB3_59
.LBB3_58:                               #   in Loop: Header=BB3_10 Depth=1
	st.d	$zero, $sp, 80                  # 8-byte Folded Spill
.LBB3_59:                               # %find_regex_start.exit.i
                                        #   in Loop: Header=BB3_10 Depth=1
	addi.d	$a0, $s0, -89
	sltui	$a0, $a0, 1
	ori	$a1, $zero, 8
	masknez	$a1, $a1, $a0
	ori	$a2, $zero, 16
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	ldx.d	$s6, $fp, $a0
	ld.d	$a2, $fp, 56
	ld.d	$a0, $fp, 48
	st.d	$zero, $fp, 64
	st.d	$zero, $fp, 88
	ori	$s4, $zero, 7
	ori	$s5, $zero, 2
	beqz	$a2, .LBB3_61
# %bb.60:                               #   in Loop: Header=BB3_10 Depth=1
	move	$a1, $zero
	b	.LBB3_63
.LBB3_61:                               # %if.then.i.i
                                        #   in Loop: Header=BB3_10 Depth=1
	lu12i.w	$a1, 1
	st.d	$a1, $fp, 56
	lu12i.w	$a1, 8
	pcaddu18i	$ra, %call36(cli_realloc2)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 48
	beqz	$a0, .LBB3_64
# %bb.62:                               # %if.then.if.end6_crit_edge.i.i
                                        #   in Loop: Header=BB3_10 Depth=1
	ld.d	$a1, $fp, 64
.LBB3_63:                               # %if.end6.i.i
                                        #   in Loop: Header=BB3_10 Depth=1
	addi.d	$a2, $a1, 1
	st.d	$a2, $fp, 64
	slli.d	$a1, $a1, 3
	stx.d	$s6, $a0, $a1
.LBB3_64:                               # %stack_push.exit.i
                                        #   in Loop: Header=BB3_10 Depth=1
	ld.w	$a0, $s6, 12
	ori	$a1, $zero, 4
	beq	$a0, $a1, .LBB3_8
# %bb.65:                               # %for.body.i64.preheader
                                        #   in Loop: Header=BB3_10 Depth=1
	addi.d	$s0, $s6, 12
	b	.LBB3_82
.LBB3_66:                               # %if.else102
                                        #   in Loop: Header=BB3_10 Depth=1
	slli.d	$a1, $a0, 6
	alsl.d	$a0, $a0, $a1, 4
	add.d	$a0, $s4, $a0
	addi.d	$s8, $a0, -80
	ori	$a0, $zero, 1
	ori	$a1, $zero, 96
	pcaddu18i	$ra, %call36(cli_calloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_223
.LBB3_67:                               # %if.end.i69
                                        #   in Loop: Header=BB3_10 Depth=1
	move	$s4, $a0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	st.h	$zero, $s4, 74
	st.d	$zero, $s4, 24
	st.b	$zero, $s4, 72
	vld	$vr0, $sp, 32                   # 16-byte Folded Reload
	vst	$vr0, $s4, 40
	st.h	$a0, $s4, 16
	ld.hu	$a0, $s8, 0
	bstrpick.d	$a1, $s5, 15, 0
	bgeu	$a0, $a1, .LBB3_69
# %bb.68:                               # %if.then6.i76
                                        #   in Loop: Header=BB3_10 Depth=1
	st.h	$s5, $s8, 0
.LBB3_69:                               # %if.end9.i72
                                        #   in Loop: Header=BB3_10 Depth=1
	slli.d	$a0, $s5, 1
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s4, 0
	beqz	$a0, .LBB3_221
# %bb.70:                               # %for.cond.preheader.i
                                        #   in Loop: Header=BB3_10 Depth=1
	beqz	$s5, .LBB3_77
# %bb.71:                               # %iter.check
                                        #   in Loop: Header=BB3_10 Depth=1
	ori	$a1, $zero, 8
	bltu	$s5, $a1, .LBB3_74
# %bb.72:                               # %vector.memcheck
                                        #   in Loop: Header=BB3_10 Depth=1
	add.d	$a1, $s6, $s5
	addi.d	$a1, $a1, 1
	bgeu	$a0, $a1, .LBB3_189
# %bb.73:                               # %vector.memcheck
                                        #   in Loop: Header=BB3_10 Depth=1
	alsl.d	$a1, $s5, $a0, 1
	bgeu	$s7, $a1, .LBB3_189
.LBB3_74:                               #   in Loop: Header=BB3_10 Depth=1
	move	$a1, $zero
.LBB3_75:                               # %for.body.i73.preheader
                                        #   in Loop: Header=BB3_10 Depth=1
	sub.d	$a2, $s5, $a1
	alsl.d	$a0, $a1, $a0, 1
	add.d	$a1, $s6, $a1
	addi.d	$a1, $a1, 1
	.p2align	4, , 16
.LBB3_76:                               # %for.body.i73
                                        #   Parent Loop BB3_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a3, $a1, 0
	st.h	$a3, $a0, 0
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, 2
	addi.d	$a1, $a1, 1
	bnez	$a2, .LBB3_76
.LBB3_77:                               # %for.end.i
                                        #   in Loop: Header=BB3_10 Depth=1
	addi.d	$a0, $sp, 97
	pcaddu18i	$ra, %call36(cli_strdup)
	jirl	$ra, $ra, 0
	st.d	$a0, $s4, 32
	move	$a0, $s8
	move	$a1, $s4
	pcaddu18i	$ra, %call36(cli_ac_addpatt)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 56                    # 8-byte Folded Reload
	beqz	$a0, .LBB3_9
	b	.LBB3_222
.LBB3_78:                               # %if.then.if.end6_crit_edge.i125.i
                                        #   in Loop: Header=BB3_82 Depth=2
	ld.d	$a1, $fp, 64
.LBB3_79:                               # %if.end6.i116.i
                                        #   in Loop: Header=BB3_82 Depth=2
	addi.d	$a2, $a1, 1
	st.d	$a2, $fp, 64
	slli.d	$a1, $a1, 3
	stx.d	$s6, $a0, $a1
.LBB3_80:                               #   in Loop: Header=BB3_82 Depth=2
	move	$s8, $s6
.LBB3_81:                               # %sw.epilog.i
                                        #   in Loop: Header=BB3_82 Depth=2
	ld.w	$a0, $s8, 12
	addi.d	$s0, $s8, 12
	move	$s6, $s8
	ori	$a1, $zero, 4
	beq	$a0, $a1, .LBB3_8
.LBB3_82:                               # %for.body.i64
                                        #   Parent Loop BB3_10 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB3_108 Depth 3
                                        #         Child Loop BB3_114 Depth 4
                                        #         Child Loop BB3_122 Depth 4
                                        #         Child Loop BB3_118 Depth 4
                                        #       Child Loop BB3_87 Depth 3
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	bgeu	$s7, $a0, .LBB3_187
# %bb.83:                               # %if.end9.i
                                        #   in Loop: Header=BB3_82 Depth=2
	lu12i.w	$a0, 2
	ori	$a0, $a0, 96
	add.d	$a1, $sp, $a0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(getNextToken)
	jirl	$ra, $ra, 0
	lu12i.w	$a1, 2
	add.d	$a1, $sp, $a1
	ld.bu	$a1, $a1, 112
	move	$s7, $a0
	bltu	$s4, $a1, .LBB3_80
# %bb.84:                               # %if.end9.i
                                        #   in Loop: Header=BB3_82 Depth=2
	slli.d	$a0, $a1, 2
	pcalau12i	$a2, %pc_hi20(.LJTI3_0)
	addi.d	$a2, $a2, %pc_lo12(.LJTI3_0)
	ldx.w	$a0, $a2, $a0
	add.d	$a0, $a2, $a0
	jr	$a0
.LBB3_85:                               # %sw.bb.i
                                        #   in Loop: Header=BB3_82 Depth=2
	lu12i.w	$a0, 2
	add.d	$a0, $sp, $a0
	ld.bu	$s1, $a0, 96
	ld.w	$a3, $s0, 0
	ld.b	$a1, $s6, 16
	ld.d	$a0, $s6, 24
	addi.d	$a2, $a3, -2
	sltui	$a2, $a2, 1
	move	$s3, $zero
	blez	$a1, .LBB3_89
# %bb.86:                               # %while.body.lr.ph.i.i
                                        #   in Loop: Header=BB3_82 Depth=2
	move	$a5, $zero
	alsl.d	$a4, $a2, $a0, 3
	addi.d	$a7, $a1, -1
	ext.w.b	$a6, $s1
	.p2align	4, , 16
.LBB3_87:                               # %while.body.i.i
                                        #   Parent Loop BB3_10 Depth=1
                                        #     Parent Loop BB3_82 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	sub.d	$t0, $a7, $a5
	bstrpick.d	$t0, $t0, 31, 1
	add.w	$t0, $t0, $a5
	slli.d	$t1, $t0, 3
	ldx.d	$s8, $a4, $t1
	ld.bu	$t1, $s8, 8
	beq	$t1, $a6, .LBB3_81
# %bb.88:                               # %if.else.i82.i
                                        #   in Loop: Header=BB3_87 Depth=3
	slt	$t1, $t1, $a6
	addi.w	$t2, $t0, 1
	addi.d	$t0, $t0, -1
	masknez	$t3, $s3, $t1
	maskeqz	$t2, $t2, $t1
	masknez	$a5, $a5, $t1
	or	$a5, $t2, $a5
	masknez	$t0, $t0, $t1
	maskeqz	$a7, $a7, $t1
	or	$a7, $a7, $t0
	addi.w	$a7, $a7, 0
	or	$s3, $t2, $t3
	bge	$a7, $a5, .LBB3_87
.LBB3_89:                               # %if.else15.i
                                        #   in Loop: Header=BB3_82 Depth=2
	move	$a4, $a0
	bne	$a3, $s5, .LBB3_91
# %bb.90:                               # %cond.true.i.i.i.i
                                        #   in Loop: Header=BB3_82 Depth=2
	ld.d	$a3, $a0, 8
	addi.d	$a4, $a0, 8
	maskeqz	$a4, $a4, $a3
.LBB3_91:                               # %tree_node_get_children.exit.i.i.i
                                        #   in Loop: Header=BB3_82 Depth=2
	ori	$a3, $zero, 2
	bnez	$a1, .LBB3_166
# %bb.92:                               # %tree_node_get_children.exit.i.i.i
                                        #   in Loop: Header=BB3_82 Depth=2
	beqz	$a4, .LBB3_166
# %bb.93:                               # %land.lhs.true2.i.i.i
                                        #   in Loop: Header=BB3_82 Depth=2
	ld.d	$a3, $a4, 0
	masknez	$a4, $s6, $a3
	maskeqz	$a3, $a3, $a3
	or	$s5, $a4, $a3
	b	.LBB3_168
.LBB3_94:                               # %sw.bb39.i
                                        #   in Loop: Header=BB3_82 Depth=2
	ld.w	$a1, $s0, 0
	ld.d	$a0, $s6, 24
	bne	$a1, $s5, .LBB3_96
# %bb.95:                               # %cond.true.i.i207.i
                                        #   in Loop: Header=BB3_82 Depth=2
	ld.d	$a1, $a0, 8
	addi.d	$a0, $a0, 8
	maskeqz	$a0, $a0, $a1
.LBB3_96:                               # %tree_node_get_children.exit.i198.i
                                        #   in Loop: Header=BB3_82 Depth=2
	ld.b	$a1, $s6, 16
	bnez	$a1, .LBB3_138
# %bb.97:                               # %tree_node_get_children.exit.i198.i
                                        #   in Loop: Header=BB3_82 Depth=2
	beqz	$a0, .LBB3_138
# %bb.98:                               # %land.lhs.true2.i.i
                                        #   in Loop: Header=BB3_82 Depth=2
	ld.d	$a0, $a0, 0
	masknez	$a1, $s6, $a0
	maskeqz	$a0, $a0, $a0
	or	$s0, $a1, $a0
	ori	$s1, $zero, 1
	b	.LBB3_140
.LBB3_99:                               # %sw.bb19.i
                                        #   in Loop: Header=BB3_82 Depth=2
	ld.d	$a1, $fp, 88
	ld.d	$a2, $fp, 80
	ld.d	$a0, $fp, 72
	bne	$a1, $a2, .LBB3_102
# %bb.100:                              # %if.then.i104.i
                                        #   in Loop: Header=BB3_82 Depth=2
	lu12i.w	$a2, 1
	add.d	$a1, $a1, $a2
	st.d	$a1, $fp, 80
	slli.d	$a1, $a1, 3
	pcaddu18i	$ra, %call36(cli_realloc2)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 72
	beqz	$a0, .LBB3_103
# %bb.101:                              # %if.then.if.end6_crit_edge.i109.i
                                        #   in Loop: Header=BB3_82 Depth=2
	ld.d	$a1, $fp, 88
.LBB3_102:                              # %if.end6.i100.i
                                        #   in Loop: Header=BB3_82 Depth=2
	addi.d	$a2, $a1, 1
	st.d	$a2, $fp, 88
	slli.d	$a1, $a1, 3
	stx.d	$zero, $a0, $a1
.LBB3_103:                              # %stack_push.exit111.i
                                        #   in Loop: Header=BB3_82 Depth=2
	ld.d	$a1, $fp, 64
	ld.d	$a2, $fp, 56
	ld.d	$a0, $fp, 48
	bne	$a1, $a2, .LBB3_79
# %bb.104:                              # %if.then.i120.i
                                        #   in Loop: Header=BB3_82 Depth=2
	lu12i.w	$a2, 1
	add.d	$a1, $a1, $a2
	st.d	$a1, $fp, 56
	slli.d	$a1, $a1, 3
	pcaddu18i	$ra, %call36(cli_realloc2)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 48
	bnez	$a0, .LBB3_78
	b	.LBB3_80
.LBB3_105:                              # %sw.bb24.i
                                        #   in Loop: Header=BB3_82 Depth=2
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	move	$s8, $a0
	beqz	$a0, .LBB3_107
# %bb.106:                              # %if.then.i130.i
                                        #   in Loop: Header=BB3_82 Depth=2
	st.b	$zero, $s8, 16
	st.d	$zero, $s8, 0
	st.d	$zero, $s8, 24
.LBB3_107:                              # %tree_node_alloc.exit.i
                                        #   in Loop: Header=BB3_82 Depth=2
	st.w	$s2, $s8, 12
	st.b	$zero, $s8, 8
	ori	$s3, $zero, 1
	st.b	$s3, $s8, 17
	move	$a0, $s6
	move	$a1, $s8
	pcaddu18i	$ra, %call36(tree_node_insert_nonbin)
	jirl	$ra, $ra, 0
	.p2align	4, , 16
.LBB3_108:                              # %tree_node_alloc.exit.i
                                        #   Parent Loop BB3_10 Depth=1
                                        #     Parent Loop BB3_82 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB3_114 Depth 4
                                        #         Child Loop BB3_122 Depth 4
                                        #         Child Loop BB3_118 Depth 4
	ld.d	$a0, $fp, 88
	beqz	$a0, .LBB3_125
# %bb.109:                              # %stack_pop.exit.i
                                        #   in Loop: Header=BB3_108 Depth=3
	ld.d	$a1, $fp, 72
	addi.d	$a0, $a0, -1
	st.d	$a0, $fp, 88
	slli.d	$a0, $a0, 3
	ldx.d	$s0, $a1, $a0
	beqz	$s0, .LBB3_125
# %bb.110:                              # %while.body.i
                                        #   in Loop: Header=BB3_108 Depth=3
	ld.w	$a3, $s0, 12
	ld.d	$a0, $s0, 24
	move	$a1, $a0
	bne	$a3, $s5, .LBB3_112
# %bb.111:                              # %cond.true.i.i.i
                                        #   in Loop: Header=BB3_108 Depth=3
	ld.d	$a1, $a0, 8
	addi.d	$a2, $a0, 8
	maskeqz	$a1, $a2, $a1
.LBB3_112:                              # %tree_node_get_children.exit.i.i
                                        #   in Loop: Header=BB3_108 Depth=3
	ld.b	$a2, $s0, 16
	beqz	$a2, .LBB3_116
# %bb.113:                              # %if.then.i143.i
                                        #   in Loop: Header=BB3_108 Depth=3
	ld.d	$a0, $a1, 0
	ld.d	$a3, $a0, 0
	beq	$a3, $s0, .LBB3_121
	.p2align	4, , 16
.LBB3_114:                              # %for.cond12.i.i
                                        #   Parent Loop BB3_10 Depth=1
                                        #     Parent Loop BB3_82 Depth=2
                                        #       Parent Loop BB3_108 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	move	$a0, $a3
	ld.d	$a3, $a3, 0
	bne	$a3, $s0, .LBB3_114
# %bb.115:                              # %for.end19.i.i
                                        #   in Loop: Header=BB3_108 Depth=3
	st.b	$s3, $s8, 17
	st.b	$zero, $a0, 17
	st.d	$s8, $a0, 0
	b	.LBB3_108
	.p2align	4, , 16
.LBB3_116:                              # %if.else23.i.i
                                        #   in Loop: Header=BB3_108 Depth=3
	addi.d	$s1, $a3, -2
	beqz	$a0, .LBB3_123
# %bb.117:                              # %if.then27.i.i
                                        #   in Loop: Header=BB3_108 Depth=3
	sltui	$a1, $s1, 1
	slli.d	$a1, $a1, 3
	ldx.d	$a1, $a0, $a1
	beqz	$a1, .LBB3_123
	.p2align	4, , 16
.LBB3_118:                              # %while.cond.i.i
                                        #   Parent Loop BB3_10 Depth=1
                                        #     Parent Loop BB3_82 Depth=2
                                        #       Parent Loop BB3_108 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	move	$a0, $a1
	ld.d	$a1, $a1, 0
	beqz	$a1, .LBB3_120
# %bb.119:                              # %land.rhs.i.i
                                        #   in Loop: Header=BB3_118 Depth=4
	ld.bu	$a2, $a0, 17
	beqz	$a2, .LBB3_118
.LBB3_120:                              # %while.end.i.i
                                        #   in Loop: Header=BB3_108 Depth=3
	st.b	$zero, $a0, 17
	st.d	$a1, $s8, 0
	st.d	$s8, $a0, 0
	st.b	$s3, $s8, 17
	b	.LBB3_108
	.p2align	4, , 16
.LBB3_121:                              # %if.then1.i.i
                                        #   in Loop: Header=BB3_108 Depth=3
	st.b	$s3, $s8, 17
	blez	$a2, .LBB3_108
	.p2align	4, , 16
.LBB3_122:                              # %for.body.i.i
                                        #   Parent Loop BB3_10 Depth=1
                                        #     Parent Loop BB3_82 Depth=2
                                        #       Parent Loop BB3_108 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$a0, $a1, 0
	st.d	$s8, $a0, 0
	ld.d	$a0, $a1, 0
	st.b	$zero, $a0, 17
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 8
	bnez	$a2, .LBB3_122
	b	.LBB3_108
	.p2align	4, , 16
.LBB3_123:                              # %if.end47.i.i
                                        #   in Loop: Header=BB3_108 Depth=3
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(cli_realloc2)
	jirl	$ra, $ra, 0
	st.d	$a0, $s0, 24
	beqz	$a0, .LBB3_108
# %bb.124:                              # %if.then53.i.i
                                        #   in Loop: Header=BB3_108 Depth=3
	sltui	$a1, $s1, 1
	slli.d	$a1, $a1, 3
	stx.d	$s8, $a0, $a1
	b	.LBB3_108
.LBB3_125:                              # %while.end.i
                                        #   in Loop: Header=BB3_82 Depth=2
	ld.d	$a0, $fp, 64
	beqz	$a0, .LBB3_81
# %bb.126:                              # %cond.true.i151.i
                                        #   in Loop: Header=BB3_82 Depth=2
	addi.d	$a0, $a0, -1
	st.d	$a0, $fp, 64
	b	.LBB3_81
.LBB3_127:                              # %sw.bb64.i
                                        #   in Loop: Header=BB3_82 Depth=2
	ld.w	$a1, $s0, 0
	ld.d	$a0, $s6, 24
	bne	$a1, $s5, .LBB3_129
# %bb.128:                              # %cond.true.i.i240.i
                                        #   in Loop: Header=BB3_82 Depth=2
	ld.d	$a1, $a0, 8
	addi.d	$a0, $a0, 8
	maskeqz	$a0, $a0, $a1
.LBB3_129:                              # %tree_node_get_children.exit.i226.i
                                        #   in Loop: Header=BB3_82 Depth=2
	ld.b	$a1, $s6, 16
	bnez	$a1, .LBB3_156
# %bb.130:                              # %tree_node_get_children.exit.i226.i
                                        #   in Loop: Header=BB3_82 Depth=2
	beqz	$a0, .LBB3_156
# %bb.131:                              # %land.lhs.true2.i237.i
                                        #   in Loop: Header=BB3_82 Depth=2
	ld.d	$a0, $a0, 0
	masknez	$a1, $s6, $a0
	maskeqz	$a0, $a0, $a0
	or	$s0, $a1, $a0
	b	.LBB3_158
.LBB3_132:                              # %sw.bb32.i
                                        #   in Loop: Header=BB3_82 Depth=2
	ld.d	$a1, $fp, 88
	ld.d	$a2, $fp, 80
	ld.d	$a0, $fp, 72
	bne	$a1, $a2, .LBB3_135
# %bb.133:                              # %if.then.i164.i
                                        #   in Loop: Header=BB3_82 Depth=2
	lu12i.w	$a2, 1
	add.d	$a1, $a1, $a2
	st.d	$a1, $fp, 80
	slli.d	$a1, $a1, 3
	pcaddu18i	$ra, %call36(cli_realloc2)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 72
	beqz	$a0, .LBB3_136
# %bb.134:                              # %if.then.if.end6_crit_edge.i169.i
                                        #   in Loop: Header=BB3_82 Depth=2
	ld.d	$a1, $fp, 88
.LBB3_135:                              # %if.end6.i160.i
                                        #   in Loop: Header=BB3_82 Depth=2
	addi.d	$a2, $a1, 1
	st.d	$a2, $fp, 88
	slli.d	$a1, $a1, 3
	stx.d	$s6, $a0, $a1
.LBB3_136:                              # %stack_push.exit171.i
                                        #   in Loop: Header=BB3_82 Depth=2
	ld.d	$a1, $fp, 64
	ld.d	$a0, $fp, 48
	beqz	$a1, .LBB3_162
# %bb.137:                              # %cond.true.i174.i
                                        #   in Loop: Header=BB3_82 Depth=2
	addi.d	$a1, $a1, -1
	st.d	$a1, $fp, 64
	slli.d	$a2, $a1, 3
	ldx.d	$s8, $a0, $a2
	ld.d	$a2, $fp, 56
	beq	$a1, $a2, .LBB3_163
	b	.LBB3_165
.LBB3_138:                              # %if.else.i202.i
                                        #   in Loop: Header=BB3_82 Depth=2
	move	$s0, $s6
	ori	$s1, $zero, 1
	blt	$a1, $s5, .LBB3_140
# %bb.139:                              # %if.else8.i.i
                                        #   in Loop: Header=BB3_82 Depth=2
	ld.d	$a0, $a0, 0
	ld.d	$s0, $a0, 0
.LBB3_140:                              # %tree_get_next.exit.i
                                        #   in Loop: Header=BB3_82 Depth=2
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	move	$s8, $a0
	beqz	$a0, .LBB3_142
# %bb.141:                              # %if.then.i213.i
                                        #   in Loop: Header=BB3_82 Depth=2
	ori	$a0, $zero, 256
	st.h	$a0, $s8, 16
	st.d	$s0, $s8, 0
	st.d	$zero, $s8, 24
.LBB3_142:                              # %tree_node_alloc.exit218.i
                                        #   in Loop: Header=BB3_82 Depth=2
	ldptr.d	$s0, $sp, 8288
	xvld	$xr0, $s0, 0
	pcalau12i	$a0, %pc_hi20(.LCPI3_0)
	xvld	$xr1, $a0, %pc_lo12(.LCPI3_0)
	xvxor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bcnez	$fcc0, .LBB3_161
# %bb.143:                              # %for.inc.i.i
                                        #   in Loop: Header=BB3_82 Depth=2
	xvld	$xr0, $s0, 0
	pcalau12i	$a0, %pc_hi20(.LCPI3_1)
	xvld	$xr1, $a0, %pc_lo12(.LCPI3_1)
	xvxor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bcnez	$fcc0, .LBB3_174
# %bb.144:                              # %for.inc.1.i.i
                                        #   in Loop: Header=BB3_82 Depth=2
	xvld	$xr0, $s0, 0
	pcalau12i	$a0, %pc_hi20(.LCPI3_2)
	xvld	$xr1, $a0, %pc_lo12(.LCPI3_2)
	xvxor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bcnez	$fcc0, .LBB3_175
# %bb.145:                              # %for.inc.2.i.i
                                        #   in Loop: Header=BB3_82 Depth=2
	xvld	$xr0, $s0, 0
	pcalau12i	$a0, %pc_hi20(.LCPI3_3)
	xvld	$xr1, $a0, %pc_lo12(.LCPI3_3)
	xvxor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bcnez	$fcc0, .LBB3_176
# %bb.146:                              # %for.inc.3.i.i
                                        #   in Loop: Header=BB3_82 Depth=2
	xvld	$xr0, $s0, 0
	pcalau12i	$a0, %pc_hi20(.LCPI3_4)
	xvld	$xr1, $a0, %pc_lo12(.LCPI3_4)
	xvxor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bcnez	$fcc0, .LBB3_177
# %bb.147:                              # %for.inc.4.i.i
                                        #   in Loop: Header=BB3_82 Depth=2
	xvld	$xr0, $s0, 0
	pcalau12i	$a0, %pc_hi20(.LCPI3_5)
	xvld	$xr1, $a0, %pc_lo12(.LCPI3_5)
	xvxor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bcnez	$fcc0, .LBB3_178
# %bb.148:                              # %for.inc.5.i.i
                                        #   in Loop: Header=BB3_82 Depth=2
	xvld	$xr0, $s0, 0
	pcalau12i	$a0, %pc_hi20(.LCPI3_6)
	xvld	$xr1, $a0, %pc_lo12(.LCPI3_6)
	xvxor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bcnez	$fcc0, .LBB3_179
# %bb.149:                              # %for.inc.6.i.i
                                        #   in Loop: Header=BB3_82 Depth=2
	xvld	$xr0, $s0, 0
	pcalau12i	$a0, %pc_hi20(.LCPI3_7)
	xvld	$xr1, $a0, %pc_lo12(.LCPI3_7)
	xvxor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bcnez	$fcc0, .LBB3_180
# %bb.150:                              # %for.inc.7.i.i
                                        #   in Loop: Header=BB3_82 Depth=2
	xvld	$xr0, $s0, 0
	pcalau12i	$a0, %pc_hi20(.LCPI3_8)
	xvld	$xr1, $a0, %pc_lo12(.LCPI3_8)
	xvxor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bcnez	$fcc0, .LBB3_181
# %bb.151:                              # %for.inc.8.i.i
                                        #   in Loop: Header=BB3_82 Depth=2
	xvld	$xr0, $s0, 0
	pcalau12i	$a0, %pc_hi20(.LCPI3_9)
	xvld	$xr1, $a0, %pc_lo12(.LCPI3_9)
	xvxor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bcnez	$fcc0, .LBB3_182
# %bb.152:                              # %for.inc.9.i.i
                                        #   in Loop: Header=BB3_82 Depth=2
	xvld	$xr0, $s0, 0
	pcalau12i	$a0, %pc_hi20(.LCPI3_10)
	xvld	$xr1, $a0, %pc_lo12(.LCPI3_10)
	xvxor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bcnez	$fcc0, .LBB3_183
# %bb.153:                              # %for.inc.10.i.i
                                        #   in Loop: Header=BB3_82 Depth=2
	xvld	$xr0, $s0, 0
	pcalau12i	$a0, %pc_hi20(.LCPI3_11)
	xvld	$xr1, $a0, %pc_lo12(.LCPI3_11)
	xvxor.v	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bcnez	$fcc0, .LBB3_184
# %bb.154:                              # %if.then47.i
                                        #   in Loop: Header=BB3_82 Depth=2
	st.w	$s5, $s8, 12
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s8, 24
	beqz	$a0, .LBB3_223
# %bb.155:                              # %if.end54.i
                                        #   in Loop: Header=BB3_82 Depth=2
	st.d	$s0, $a0, 0
	ld.d	$a0, $s8, 24
	st.d	$zero, $a0, 8
	move	$a0, $s6
	move	$a1, $s8
	pcaddu18i	$ra, %call36(tree_node_insert_nonbin)
	jirl	$ra, $ra, 0
	b	.LBB3_173
.LBB3_156:                              # %if.else.i232.i
                                        #   in Loop: Header=BB3_82 Depth=2
	move	$s0, $s6
	blt	$a1, $s5, .LBB3_158
# %bb.157:                              # %if.else8.i234.i
                                        #   in Loop: Header=BB3_82 Depth=2
	ld.d	$a0, $a0, 0
	ld.d	$s0, $a0, 0
.LBB3_158:                              # %tree_get_next.exit244.i
                                        #   in Loop: Header=BB3_82 Depth=2
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	move	$s8, $a0
	beqz	$a0, .LBB3_160
# %bb.159:                              # %if.then.i247.i
                                        #   in Loop: Header=BB3_82 Depth=2
	ori	$a0, $zero, 256
	st.h	$a0, $s8, 16
	st.d	$s0, $s8, 0
	st.d	$zero, $s8, 24
.LBB3_160:                              # %tree_node_alloc.exit252.i
                                        #   in Loop: Header=BB3_82 Depth=2
	ori	$a0, $zero, 3
	st.w	$a0, $s8, 12
	b	.LBB3_186
.LBB3_161:                              #   in Loop: Header=BB3_82 Depth=2
	move	$a0, $zero
	b	.LBB3_185
.LBB3_162:                              #   in Loop: Header=BB3_82 Depth=2
	move	$a1, $zero
	move	$s8, $zero
	ld.d	$a2, $fp, 56
	bne	$a1, $a2, .LBB3_165
.LBB3_163:                              # %if.then.i187.i
                                        #   in Loop: Header=BB3_82 Depth=2
	lu12i.w	$a2, 1
	add.d	$a1, $a1, $a2
	st.d	$a1, $fp, 56
	slli.d	$a1, $a1, 3
	pcaddu18i	$ra, %call36(cli_realloc2)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 48
	beqz	$a0, .LBB3_81
# %bb.164:                              # %if.then.if.end6_crit_edge.i192.i
                                        #   in Loop: Header=BB3_82 Depth=2
	ld.d	$a1, $fp, 64
.LBB3_165:                              # %if.end6.i183.i
                                        #   in Loop: Header=BB3_82 Depth=2
	addi.d	$a2, $a1, 1
	st.d	$a2, $fp, 64
	slli.d	$a1, $a1, 3
	stx.d	$s8, $a0, $a1
	b	.LBB3_81
.LBB3_166:                              # %if.else.i.i.i
                                        #   in Loop: Header=BB3_82 Depth=2
	move	$s5, $s6
	blt	$a1, $a3, .LBB3_168
# %bb.167:                              # %if.else8.i.i.i
                                        #   in Loop: Header=BB3_82 Depth=2
	ld.d	$a3, $a4, 0
	ld.d	$s5, $a3, 0
.LBB3_168:                              # %tree_get_next.exit.i.i
                                        #   in Loop: Header=BB3_82 Depth=2
	addi.d	$a1, $a1, 1
	st.b	$a1, $s6, 16
	ext.w.b	$a1, $a1
	add.d	$a1, $a1, $a2
	slli.d	$a1, $a1, 3
	pcaddu18i	$ra, %call36(cli_realloc2)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	st.d	$a0, $s6, 24
	ld.w	$s0, $s0, 0
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	move	$s8, $a0
	beqz	$a0, .LBB3_170
# %bb.169:                              # %if.then11.i.i
                                        #   in Loop: Header=BB3_82 Depth=2
	xor	$a0, $s6, $s5
	sltui	$a0, $a0, 1
	st.b	$zero, $s8, 16
	st.d	$s5, $s8, 0
	st.b	$a0, $s8, 17
	st.d	$zero, $s8, 24
	st.w	$zero, $s8, 12
	st.b	$s1, $s8, 8
.LBB3_170:                              # %if.end14.i.i
                                        #   in Loop: Header=BB3_82 Depth=2
	ld.b	$a0, $s6, 16
	addi.d	$a1, $s0, -2
	sltui	$a1, $a1, 1
	nor	$a2, $s3, $zero
	add.w	$a2, $a0, $a2
	alsl.d	$s0, $a1, $s4, 3
	blez	$a2, .LBB3_172
# %bb.171:                              # %if.then20.i.i
                                        #   in Loop: Header=BB3_82 Depth=2
	alsl.d	$a1, $s3, $s0, 3
	addi.d	$a0, $a1, 8
	slli.d	$a2, $a2, 3
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
.LBB3_172:                              # %if.end28.i.i
                                        #   in Loop: Header=BB3_82 Depth=2
	slli.d	$a0, $s3, 3
	stx.d	$s8, $s0, $a0
.LBB3_173:                              # %sw.epilog.i
                                        #   in Loop: Header=BB3_82 Depth=2
	ori	$s4, $zero, 7
	ori	$s5, $zero, 2
	b	.LBB3_81
.LBB3_174:                              #   in Loop: Header=BB3_82 Depth=2
	ori	$a0, $zero, 1
	b	.LBB3_185
.LBB3_175:                              #   in Loop: Header=BB3_82 Depth=2
	ori	$a0, $zero, 2
	b	.LBB3_185
.LBB3_176:                              #   in Loop: Header=BB3_82 Depth=2
	ori	$a0, $zero, 3
	b	.LBB3_185
.LBB3_177:                              #   in Loop: Header=BB3_82 Depth=2
	ori	$a0, $zero, 4
	b	.LBB3_185
.LBB3_178:                              #   in Loop: Header=BB3_82 Depth=2
	ori	$a0, $zero, 5
	b	.LBB3_185
.LBB3_179:                              #   in Loop: Header=BB3_82 Depth=2
	ori	$a0, $zero, 6
	b	.LBB3_185
.LBB3_180:                              #   in Loop: Header=BB3_82 Depth=2
	ori	$a0, $zero, 7
	b	.LBB3_185
.LBB3_181:                              #   in Loop: Header=BB3_82 Depth=2
	ori	$a0, $zero, 8
	b	.LBB3_185
.LBB3_182:                              #   in Loop: Header=BB3_82 Depth=2
	ori	$a0, $zero, 9
	b	.LBB3_185
.LBB3_183:                              #   in Loop: Header=BB3_82 Depth=2
	ori	$a0, $zero, 10
	b	.LBB3_185
.LBB3_184:                              #   in Loop: Header=BB3_82 Depth=2
	ori	$a0, $zero, 11
.LBB3_185:                              # %if.else59.i
                                        #   in Loop: Header=BB3_82 Depth=2
	st.w	$s1, $s8, 12
	st.b	$a0, $s8, 8
.LBB3_186:                              # %sw.epilog.i
                                        #   in Loop: Header=BB3_82 Depth=2
	move	$a0, $s6
	move	$a1, $s8
	pcaddu18i	$ra, %call36(tree_node_insert_nonbin)
	jirl	$ra, $ra, 0
	b	.LBB3_81
.LBB3_187:                              # %if.else.i65
                                        #   in Loop: Header=BB3_10 Depth=1
	ld.bu	$a0, $s7, 0
	beqz	$a0, .LBB3_191
# %bb.188:                              # %if.then6.i
                                        #   in Loop: Header=BB3_10 Depth=1
	stptr.d	$s7, $sp, 8288
	ori	$s1, $zero, 1
	b	.LBB3_200
.LBB3_189:                              # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB3_10 Depth=1
	ori	$a1, $zero, 32
	bgeu	$s5, $a1, .LBB3_192
# %bb.190:                              #   in Loop: Header=BB3_10 Depth=1
	move	$a1, $zero
	b	.LBB3_196
.LBB3_191:                              #   in Loop: Header=BB3_10 Depth=1
	move	$s1, $zero
	b	.LBB3_200
.LBB3_192:                              # %vector.ph
                                        #   in Loop: Header=BB3_10 Depth=1
	andi	$a2, $s5, 24
	move	$a1, $s5
	bstrins.d	$a1, $zero, 4, 0
	addi.d	$a3, $a0, 32
	addi.d	$a4, $s6, 17
	move	$a5, $a1
	.p2align	4, , 16
.LBB3_193:                              # %vector.body
                                        #   Parent Loop BB3_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a4, -16
	vld	$vr1, $a4, 0
	vext2xv.h.b	$xr0, $xr0
	vext2xv.h.b	$xr1, $xr1
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a5, $a5, -32
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 32
	bnez	$a5, .LBB3_193
# %bb.194:                              # %middle.block
                                        #   in Loop: Header=BB3_10 Depth=1
	beq	$s5, $a1, .LBB3_77
# %bb.195:                              # %vec.epilog.iter.check
                                        #   in Loop: Header=BB3_10 Depth=1
	beqz	$a2, .LBB3_75
.LBB3_196:                              # %vec.epilog.ph
                                        #   in Loop: Header=BB3_10 Depth=1
	move	$a4, $a1
	move	$a1, $s5
	bstrins.d	$a1, $zero, 2, 0
	sub.d	$a2, $a4, $a1
	alsl.d	$a3, $a4, $a0, 1
	add.d	$a4, $s6, $a4
	addi.d	$a4, $a4, 1
	.p2align	4, , 16
.LBB3_197:                              # %vec.epilog.vector.body
                                        #   Parent Loop BB3_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a4, 0
	vext2xv.h.b	$xr0, $xr0
	vst	$vr0, $a3, 0
	addi.d	$a2, $a2, 8
	addi.d	$a3, $a3, 16
	addi.d	$a4, $a4, 8
	bnez	$a2, .LBB3_197
# %bb.198:                              # %vec.epilog.middle.block
                                        #   in Loop: Header=BB3_10 Depth=1
	beq	$s5, $a1, .LBB3_77
	b	.LBB3_75
.LBB3_199:                              # %sw.bb70.i.loopexit
                                        #   in Loop: Header=BB3_10 Depth=1
	addi.d	$a0, $a1, -6
	sltui	$s1, $a0, 1
.LBB3_200:                              # %sw.bb70.i
                                        #   in Loop: Header=BB3_10 Depth=1
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_223
# %bb.201:                              # %if.end74.i
                                        #   in Loop: Header=BB3_10 Depth=1
	move	$s4, $a0
	addi.d	$a0, $sp, 97
	pcaddu18i	$ra, %call36(cli_strdup)
	jirl	$ra, $ra, 0
	st.d	$a0, $s4, 0
	beqz	$s1, .LBB3_206
# %bb.202:                              # %if.then81.i
                                        #   in Loop: Header=BB3_10 Depth=1
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_223
# %bb.203:                              # %if.end86.i
                                        #   in Loop: Header=BB3_10 Depth=1
	move	$s5, $a0
	ldptr.d	$a1, $sp, 8288
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(cli_regcomp)
	jirl	$ra, $ra, 0
	st.d	$s5, $s4, 8
	bnez	$a0, .LBB3_227
# %bb.204:                              # %if.end94.i
                                        #   in Loop: Header=BB3_10 Depth=1
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_223
# %bb.205:                              # %cleanup102.i
                                        #   in Loop: Header=BB3_10 Depth=1
	move	$a1, $a0
	ori	$a0, $zero, 4
	st.w	$a0, $a1, 12
	st.d	$s6, $a1, 0
	ori	$a0, $zero, 256
	st.h	$a0, $a1, 16
	st.d	$s4, $a1, 24
	move	$a0, $s6
	pcaddu18i	$ra, %call36(tree_node_insert_nonbin)
	jirl	$ra, $ra, 0
	b	.LBB3_8
.LBB3_206:                              # %if.else106.i
                                        #   in Loop: Header=BB3_10 Depth=1
	st.d	$zero, $s4, 8
	st.b	$zero, $s6, 16
	st.d	$s4, $s6, 24
	ori	$a0, $zero, 4
	st.w	$a0, $s0, 0
	b	.LBB3_8
.LBB3_207:                              # %while.end
	ld.w	$a0, $fp, 32
	ori	$a1, $zero, 1
	st.w	$a1, $fp, 36
	beqz	$a0, .LBB3_215
# %bb.208:                              # %if.end.i79
	pcalau12i	$a0, %pc_hi20(.L.str.19)
	addi.d	$a0, $a0, %pc_lo12(.L.str.19)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB3_210
# %bb.209:                              # %if.then3.i
	ld.d	$a1, $fp, 24
	slli.d	$a2, $a1, 6
	alsl.d	$a1, $a1, $a2, 4
	add.d	$a0, $a0, $a1
	addi.d	$a0, $a0, -80
	pcaddu18i	$ra, %call36(cli_ac_buildtrie)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	bnez	$a0, .LBB3_226
.LBB3_210:                              # %if.end128
	ld.d	$a0, $fp, 48
	ori	$a1, $zero, 1
	st.w	$a1, $fp, 40
	beqz	$a0, .LBB3_212
# %bb.211:                              # %if.then.i.i88
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB3_212:                              # %stack_destroy.exit.i
	ld.d	$a0, $fp, 72
	vrepli.b	$vr0, 0
	vst	$vr0, $fp, 48
	beqz	$a0, .LBB3_214
# %bb.213:                              # %if.then.i5.i
	vst	$vr0, $sp, 80                   # 16-byte Folded Spill
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	vld	$vr0, $sp, 80                   # 16-byte Folded Reload
.LBB3_214:                              # %regex_list_cleanup.exit
	st.d	$zero, $fp, 80
	vst	$vr0, $fp, 64
	ori	$a0, $zero, 1024
	st.d	$a0, $fp, 56
	lu12i.w	$s0, 2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(.LCPI3_12)
	vld	$vr0, $a1, %pc_lo12(.LCPI3_12)
	st.d	$a0, $fp, 48
	vst	$vr0, $fp, 80
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	move	$s3, $zero
	st.d	$a0, $fp, 72
	b	.LBB3_226
.LBB3_215:                              # %if.then.i
	pcalau12i	$a0, %pc_hi20(.L.str.18)
	addi.d	$a0, $a0, %pc_lo12(.L.str.18)
	pcaddu18i	$ra, %call36(cli_errmsg)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 8                     # 8-byte Folded Reload
	b	.LBB3_226
.LBB3_216:                              # %if.then8
	move	$s3, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	pcaddu18i	$ra, %call36(cli_errmsg)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(regex_list_done)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -1
	lu32i.d	$a0, 0
	st.w	$a0, $fp, 32
	b	.LBB3_226
.LBB3_217:                              # %if.then27
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a0, $a0, %pc_lo12(.L.str.10)
	b	.LBB3_219
.LBB3_218:                              # %cleanup
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a0, $a0, %pc_lo12(.L.str.11)
.LBB3_219:                              # %cleanup133
	move	$a1, $s1
	pcaddu18i	$ra, %call36(cli_errmsg)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(regex_list_done)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	lu32i.d	$a0, 0
	st.w	$a0, $fp, 32
.LBB3_220:
	ld.d	$s3, $sp, 24                    # 8-byte Folded Reload
	b	.LBB3_226
.LBB3_221:                              # %if.then110.thread116
	move	$a0, $s4
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	addi.w	$s3, $zero, -114
	b	.LBB3_226
.LBB3_222:                              # %if.then110
	ld.d	$a1, $s4, 32
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -114
	ld.d	$s3, $sp, 24                    # 8-byte Folded Reload
	bne	$fp, $a0, .LBB3_226
.LBB3_223:                              # %if.then110.thread
	addi.w	$s3, $zero, -114
	b	.LBB3_226
.LBB3_224:                              # %if.then88
	st.d	$s4, $fp, 0
	addi.w	$s3, $zero, -114
	b	.LBB3_226
.LBB3_225:                              # %if.then96
	pcalau12i	$a1, %pc_hi20(.L.str.13)
	addi.d	$a1, $a1, %pc_lo12(.L.str.13)
	move	$s3, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(cli_errmsg)
	jirl	$ra, $ra, 0
.LBB3_226:                              # %cleanup133
	move	$a0, $s3
	lu12i.w	$a1, 1
	ori	$a1, $a1, 2272
	add.d	$sp, $sp, $a1
	ld.d	$s8, $sp, 1944                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1952                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1960                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1968                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB3_227:                              # %if.then60
	addi.w	$a1, $zero, -114
	ld.d	$s3, $sp, 24                    # 8-byte Folded Reload
	beq	$a0, $a1, .LBB3_223
	b	.LBB3_226
.Lfunc_end3:
	.size	load_regex_matcher, .Lfunc_end3-load_regex_matcher
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI3_0,@object
.LJTI3_0:
	.word	.LBB3_85-.LJTI3_0
	.word	.LBB3_127-.LJTI3_0
	.word	.LBB3_99-.LJTI3_0
	.word	.LBB3_105-.LJTI3_0
	.word	.LBB3_94-.LJTI3_0
	.word	.LBB3_132-.LJTI3_0
	.word	.LBB3_199-.LJTI3_0
	.word	.LBB3_199-.LJTI3_0
	.size	.LJTI3_0, 32
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function regex_list_cleanup
	.type	.LCPI4_0,@object
.LCPI4_0:
	.dword	1024                            # 0x400
	.dword	0                               # 0x0
	.size	.LCPI4_0, 16
	.text
	.globl	regex_list_cleanup
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	regex_list_cleanup,@function
regex_list_cleanup:                     # @regex_list_cleanup
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 48
	beqz	$a0, .LBB4_2
# %bb.1:                                # %if.then.i
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB4_2:                                # %stack_destroy.exit
	ld.d	$a0, $fp, 72
	vrepli.b	$vr0, 0
	vst	$vr0, $fp, 48
	beqz	$a0, .LBB4_4
# %bb.3:                                # %if.then.i5
	vst	$vr0, $sp, 0                    # 16-byte Folded Spill
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	vld	$vr0, $sp, 0                    # 16-byte Folded Reload
.LBB4_4:                                # %stack_destroy.exit6
	st.d	$zero, $fp, 80
	vst	$vr0, $fp, 64
	ori	$a0, $zero, 1024
	st.d	$a0, $fp, 56
	lu12i.w	$s0, 2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(.LCPI4_0)
	vld	$vr0, $a1, %pc_lo12(.LCPI4_0)
	st.d	$a0, $fp, 48
	vst	$vr0, $fp, 80
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 72
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end4:
	.size	regex_list_cleanup, .Lfunc_end4-regex_list_cleanup
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function regex_list_done
	.type	.LCPI5_0,@object
.LCPI5_0:
	.dword	1024                            # 0x400
	.dword	0                               # 0x0
	.size	.LCPI5_0, 16
	.text
	.globl	regex_list_done
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	regex_list_done,@function
regex_list_done:                        # @regex_list_done
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 48
	beqz	$a0, .LBB5_2
# %bb.1:                                # %if.then.i.i
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB5_2:                                # %stack_destroy.exit.i
	ld.d	$a0, $fp, 72
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 0                    # 16-byte Folded Spill
	vst	$vr0, $fp, 48
	beqz	$a0, .LBB5_4
# %bb.3:                                # %if.then.i5.i
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB5_4:                                # %regex_list_cleanup.exit
	st.d	$zero, $fp, 80
	vld	$vr0, $sp, 0                    # 16-byte Folded Reload
	vst	$vr0, $fp, 64
	ori	$a0, $zero, 1024
	st.d	$a0, $fp, 56
	lu12i.w	$s0, 2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a1, %pc_lo12(.LCPI5_0)
	st.d	$a0, $fp, 48
	vst	$vr0, $fp, 80
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 36
	st.d	$a0, $fp, 72
	beqz	$a1, .LBB5_13
# %bb.5:                                # %if.then
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB5_11
# %bb.6:                                # %for.cond.preheader
	ld.d	$a1, $fp, 24
	beqz	$a1, .LBB5_10
# %bb.7:                                # %for.body.preheader
	move	$s0, $zero
	move	$s1, $zero
	.p2align	4, , 16
.LBB5_8:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 0
	add.d	$a0, $a0, $s0
	pcaddu18i	$ra, %call36(cli_ac_free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	addi.d	$s1, $s1, 1
	addi.d	$s0, $s0, 80
	bltu	$s1, $a0, .LBB5_8
# %bb.9:                                # %for.end.loopexit
	ld.d	$a0, $fp, 0
.LBB5_10:                               # %for.end
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, 0
.LBB5_11:                               # %if.end
	ld.d	$a1, $fp, 8
	st.d	$zero, $fp, 24
	st.w	$zero, $fp, 40
	st.d	$zero, $fp, 64
	move	$a0, $fp
	pcaddu18i	$ra, %call36(destroy_tree_internal)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(destroy_tree_internal)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 64
	bnez	$a1, .LBB5_21
.LBB5_12:                               # %destroy_tree.exit
	st.w	$zero, $fp, 36
.LBB5_13:                               # %if.end8
	ld.w	$a0, $fp, 32
	beqz	$a0, .LBB5_15
# %bb.14:                               # %if.then10
	st.w	$zero, $fp, 32
.LBB5_15:                               # %if.end12
	ld.d	$a0, $fp, 48
	beqz	$a0, .LBB5_17
# %bb.16:                               # %if.then.i20
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB5_17:                               # %stack_destroy.exit
	ld.d	$a0, $fp, 72
	vld	$vr0, $sp, 0                    # 16-byte Folded Reload
	vst	$vr0, $fp, 48
	beqz	$a0, .LBB5_19
# %bb.18:                               # %if.then.i23
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB5_19:                               # %stack_destroy.exit25
	vld	$vr0, $sp, 0                    # 16-byte Folded Reload
	vst	$vr0, $fp, 72
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
	.p2align	4, , 16
.LBB5_20:                               # %if.end.i
                                        #   in Loop: Header=BB5_21 Depth=1
	beqz	$a1, .LBB5_12
.LBB5_21:                               # %stack_pop.exit.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 48
	addi.d	$a1, $a1, -1
	slli.d	$a2, $a1, 3
	ldx.d	$a0, $a0, $a2
	st.d	$a1, $fp, 64
	beqz	$a0, .LBB5_20
# %bb.22:                               # %if.then.i
                                        #   in Loop: Header=BB5_21 Depth=1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 64
	b	.LBB5_20
.Lfunc_end5:
	.size	regex_list_done, .Lfunc_end5-regex_list_done
                                        # -- End function
	.globl	is_regex_ok                     # -- Begin function is_regex_ok
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	is_regex_ok,@function
is_regex_ok:                            # @is_regex_ok
# %bb.0:                                # %entry
	ld.w	$a0, $a0, 32
	addi.d	$a0, $a0, 1
	sltu	$a0, $zero, $a0
	ret
.Lfunc_end6:
	.size	is_regex_ok, .Lfunc_end6-is_regex_ok
                                        # -- End function
	.p2align	2                               # -- Begin function getNextToken
	.prefalign	5, .Lfunc_end7, nop
	.type	getNextToken,@function
getNextToken:                           # @getNextToken
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	st.d	$s2, $sp, 88                    # 8-byte Folded Spill
	st.d	$s3, $sp, 80                    # 8-byte Folded Spill
	st.d	$s4, $sp, 72                    # 8-byte Folded Spill
	st.d	$s5, $sp, 64                    # 8-byte Folded Spill
	st.d	$s6, $sp, 56                    # 8-byte Folded Spill
	st.d	$s7, $sp, 48                    # 8-byte Folded Spill
	st.d	$s8, $sp, 40                    # 8-byte Folded Spill
	ld.bu	$a2, $a0, 0
	addi.d	$a2, $a2, -40
	ori	$a3, $zero, 85
	bltu	$a3, $a2, .LBB7_17
# %bb.1:                                # %entry
	slli.d	$a2, $a2, 2
	pcalau12i	$a3, %pc_hi20(.LJTI7_0)
	addi.d	$a3, $a3, %pc_lo12(.LJTI7_0)
	ldx.w	$a2, $a3, $a2
	add.d	$a2, $a3, $a2
	jr	$a2
.LBB7_2:                                # %sw.bb15
	ori	$a2, $zero, 6
.LBB7_3:                                # %sw.epilog
	st.b	$a2, $a1, 16
.LBB7_4:                                # %sw.epilog
	move	$fp, $a0
.LBB7_5:                                # %sw.epilog
	addi.d	$a0, $fp, 1
.LBB7_6:                                # %return
	ld.d	$s8, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.LBB7_7:                                # %sw.bb
	st.b	$zero, $a1, 16
	ld.bu	$s1, $a0, 1
	addi.d	$fp, $a0, 1
	move	$s0, $a1
	st.b	$s1, $a1, 0
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s1, 1
	ldx.hu	$a0, $a0, $a1
	andi	$a0, $a0, 512
	beqz	$a0, .LBB7_65
# %bb.8:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.L__const.getNextToken.fmt)
	addi.d	$a0, $a0, %pc_lo12(.L__const.getNextToken.fmt)
	ld.b	$a1, $a0, 2
	ld.h	$a0, $a0, 0
	st.b	$a1, $sp, 38
	st.h	$a0, $sp, 36
	st.b	$s1, $sp, 37
	addi.d	$a0, $sp, 35
	ori	$a1, $zero, 1
	addi.d	$a2, $sp, 36
	ori	$s1, $zero, 1
	pcaddu18i	$ra, %call36(snprintf)
	jirl	$ra, $ra, 0
	bne	$a0, $s1, .LBB7_64
# %bb.9:                                # %if.else
	ld.b	$a0, $sp, 35
	st.b	$a0, $s0, 0
	b	.LBB7_65
.LBB7_10:                               # %sw.bb173
	ori	$a2, $zero, 3
	b	.LBB7_3
.LBB7_11:                               # %sw.bb13
	ori	$a2, $zero, 5
	b	.LBB7_3
.LBB7_12:                               # %sw.bb171
	ori	$a2, $zero, 2
	b	.LBB7_3
.LBB7_13:                               # %sw.bb17
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB7_18
# %bb.14:                               # %if.end22
	move	$s0, $a0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	addi.d	$fp, $a0, 1
	ld.bu	$a1, $fp, 0
	ori	$a2, $zero, 94
	bne	$a1, $a2, .LBB7_19
# %bb.15:                               # %if.then26
	addi.w	$a1, $zero, -1
	st.d	$a1, $s0, 24
	st.d	$a1, $s0, 16
	st.d	$a1, $s0, 8
	st.d	$a1, $s0, 0
	addi.d	$fp, $a0, 2
	b	.LBB7_20
.LBB7_16:                               # %sw.bb169
	ori	$a2, $zero, 1
	b	.LBB7_3
.LBB7_17:                               # %sw.default
	st.b	$zero, $a1, 16
	ld.b	$a2, $a0, 0
	st.b	$a2, $a1, 0
	ori	$a2, $zero, 1
	st.d	$a2, $a1, 8
	b	.LBB7_4
.LBB7_18:
	move	$a0, $zero
	b	.LBB7_6
.LBB7_19:                               # %if.else28
	xvrepli.b	$xr0, 0
	xvst	$xr0, $s0, 0
.LBB7_20:                               # %if.end29
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.bu	$a1, $fp, 0
	ori	$s5, $zero, 45
	ori	$s6, $zero, 91
	ori	$a7, $zero, 46
	pcalau12i	$a2, %pc_hi20(.L.str.20)
	addi.d	$a2, $a2, %pc_lo12(.L.str.20)
	st.d	$a2, $sp, 8                     # 8-byte Folded Spill
	move	$s7, $zero
	move	$s3, $zero
	ori	$s8, $zero, 93
	ori	$s1, $zero, 1
	ori	$t0, $zero, 58
	ori	$s4, $zero, 256
	b	.LBB7_22
	.p2align	4, , 16
.LBB7_21:                               # %if.else144
                                        #   in Loop: Header=BB7_22 Depth=1
	srli.d	$a2, $a1, 3
	ldx.b	$a3, $s0, $a2
	andi	$a1, $a1, 7
	ori	$s3, $zero, 1
	sll.d	$a1, $s3, $a1
	xor	$a1, $a3, $a1
	stx.b	$a1, $s0, $a2
	ld.bu	$a1, $fp, 1
	addi.d	$fp, $fp, 1
	move	$s7, $a1
	beq	$a1, $s8, .LBB7_69
.LBB7_22:                               # %do.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_62 Depth 2
                                        #     Child Loop BB7_31 Depth 2
	bne	$a1, $s5, .LBB7_34
# %bb.23:                               # %do.body
                                        #   in Loop: Header=BB7_22 Depth=1
	beqz	$s3, .LBB7_34
# %bb.24:                               # %if.then34
                                        #   in Loop: Header=BB7_22 Depth=1
	ld.bu	$a1, $fp, 1
	bne	$a1, $s6, .LBB7_29
# %bb.25:                               # %if.then41
                                        #   in Loop: Header=BB7_22 Depth=1
	ld.bu	$a2, $fp, 2
	ori	$a1, $zero, 91
	bne	$a2, $a7, .LBB7_29
# %bb.26:                               # %if.then46
                                        #   in Loop: Header=BB7_22 Depth=1
	ld.bu	$a1, $fp, 3
	bne	$a1, $s5, .LBB7_66
# %bb.27:                               # %land.lhs.true51
                                        #   in Loop: Header=BB7_22 Depth=1
	ld.bu	$a1, $fp, 4
	bne	$a1, $a7, .LBB7_66
# %bb.28:                               # %land.lhs.true56
                                        #   in Loop: Header=BB7_22 Depth=1
	ld.bu	$a2, $fp, 5
	ori	$a1, $zero, 45
	bne	$a2, $s8, .LBB7_66
.LBB7_29:                               # %if.end68
                                        #   in Loop: Header=BB7_22 Depth=1
	addi.d	$fp, $fp, 1
	bgeu	$s7, $a1, .LBB7_32
# %bb.30:                               # %for.body.preheader
                                        #   in Loop: Header=BB7_22 Depth=1
	andi	$a2, $s7, 255
	.p2align	4, , 16
.LBB7_31:                               # %for.body
                                        #   Parent Loop BB7_22 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$a2, $a2, 1
	bstrpick.d	$a3, $a2, 31, 3
	ldx.b	$a4, $s0, $a3
	andi	$a5, $a2, 7
	sll.w	$a5, $s1, $a5
	xor	$a4, $a4, $a5
	stx.b	$a4, $s0, $a3
	bne	$a1, $a2, .LBB7_31
.LBB7_32:                               #   in Loop: Header=BB7_22 Depth=1
	move	$s3, $zero
.LBB7_33:                               # %do.condthread-pre-split
                                        #   in Loop: Header=BB7_22 Depth=1
	ld.bu	$a1, $fp, 0
	bne	$a1, $s8, .LBB7_22
	b	.LBB7_69
	.p2align	4, , 16
.LBB7_34:                               # %if.else79
                                        #   in Loop: Header=BB7_22 Depth=1
	bne	$a1, $s6, .LBB7_21
# %bb.35:                               # %land.lhs.true84
                                        #   in Loop: Header=BB7_22 Depth=1
	ld.bu	$a2, $fp, 1
	bne	$a2, $t0, .LBB7_21
# %bb.36:                               # %if.then89
                                        #   in Loop: Header=BB7_22 Depth=1
	addi.d	$fp, $fp, 2
	pcalau12i	$a0, %pc_hi20(.L.str.21)
	addi.d	$a1, $a0, %pc_lo12(.L.str.21)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strstr)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB7_67
# %bb.37:                               # %if.end95
                                        #   in Loop: Header=BB7_22 Depth=1
	sub.w	$s2, $a0, $fp
	pcalau12i	$a0, %pc_hi20(.L.str.24)
	addi.d	$a1, $a0, %pc_lo12(.L.str.24)
	move	$a0, $fp
	move	$a2, $s2
	pcaddu18i	$ra, %call36(strncmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB7_49
# %bb.38:                               # %for.inc108
                                        #   in Loop: Header=BB7_22 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a1, $a0, %pc_lo12(.L.str.25)
	move	$a0, $fp
	move	$a2, $s2
	pcaddu18i	$ra, %call36(strncmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB7_50
# %bb.39:                               # %for.inc108.1
                                        #   in Loop: Header=BB7_22 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.26)
	addi.d	$a1, $a0, %pc_lo12(.L.str.26)
	move	$a0, $fp
	move	$a2, $s2
	pcaddu18i	$ra, %call36(strncmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB7_51
# %bb.40:                               # %for.inc108.2
                                        #   in Loop: Header=BB7_22 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$a1, $a0, %pc_lo12(.L.str.27)
	move	$a0, $fp
	move	$a2, $s2
	pcaddu18i	$ra, %call36(strncmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB7_52
# %bb.41:                               # %for.inc108.3
                                        #   in Loop: Header=BB7_22 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.28)
	addi.d	$a1, $a0, %pc_lo12(.L.str.28)
	move	$a0, $fp
	move	$a2, $s2
	pcaddu18i	$ra, %call36(strncmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB7_53
# %bb.42:                               # %for.inc108.4
                                        #   in Loop: Header=BB7_22 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.29)
	addi.d	$a1, $a0, %pc_lo12(.L.str.29)
	move	$a0, $fp
	move	$a2, $s2
	pcaddu18i	$ra, %call36(strncmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB7_54
# %bb.43:                               # %for.inc108.5
                                        #   in Loop: Header=BB7_22 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.30)
	addi.d	$a1, $a0, %pc_lo12(.L.str.30)
	move	$a0, $fp
	move	$a2, $s2
	pcaddu18i	$ra, %call36(strncmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB7_55
# %bb.44:                               # %for.inc108.6
                                        #   in Loop: Header=BB7_22 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.31)
	addi.d	$a1, $a0, %pc_lo12(.L.str.31)
	move	$a0, $fp
	move	$a2, $s2
	pcaddu18i	$ra, %call36(strncmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB7_56
# %bb.45:                               # %for.inc108.7
                                        #   in Loop: Header=BB7_22 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.32)
	addi.d	$a1, $a0, %pc_lo12(.L.str.32)
	move	$a0, $fp
	move	$a2, $s2
	pcaddu18i	$ra, %call36(strncmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB7_57
# %bb.46:                               # %for.inc108.8
                                        #   in Loop: Header=BB7_22 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.33)
	addi.d	$a1, $a0, %pc_lo12(.L.str.33)
	move	$a0, $fp
	move	$a2, $s2
	pcaddu18i	$ra, %call36(strncmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB7_58
# %bb.47:                               # %for.inc108.9
                                        #   in Loop: Header=BB7_22 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.34)
	addi.d	$a1, $a0, %pc_lo12(.L.str.34)
	move	$a0, $fp
	move	$a2, $s2
	pcaddu18i	$ra, %call36(strncmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB7_59
# %bb.48:                               # %for.inc108.10
                                        #   in Loop: Header=BB7_22 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.35)
	addi.d	$a1, $a0, %pc_lo12(.L.str.35)
	move	$a0, $fp
	move	$a2, $s2
	pcaddu18i	$ra, %call36(strncmp)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 11
	beqz	$a0, .LBB7_60
	b	.LBB7_70
.LBB7_49:                               #   in Loop: Header=BB7_22 Depth=1
	move	$a1, $zero
	b	.LBB7_60
.LBB7_50:                               #   in Loop: Header=BB7_22 Depth=1
	ori	$a1, $zero, 1
	b	.LBB7_60
.LBB7_51:                               #   in Loop: Header=BB7_22 Depth=1
	ori	$a1, $zero, 2
	b	.LBB7_60
.LBB7_52:                               #   in Loop: Header=BB7_22 Depth=1
	ori	$a1, $zero, 3
	b	.LBB7_60
.LBB7_53:                               #   in Loop: Header=BB7_22 Depth=1
	ori	$a1, $zero, 4
	b	.LBB7_60
.LBB7_54:                               #   in Loop: Header=BB7_22 Depth=1
	ori	$a1, $zero, 5
	b	.LBB7_60
.LBB7_55:                               #   in Loop: Header=BB7_22 Depth=1
	ori	$a1, $zero, 6
	b	.LBB7_60
.LBB7_56:                               #   in Loop: Header=BB7_22 Depth=1
	ori	$a1, $zero, 7
	b	.LBB7_60
.LBB7_57:                               #   in Loop: Header=BB7_22 Depth=1
	ori	$a1, $zero, 8
	b	.LBB7_60
.LBB7_58:                               #   in Loop: Header=BB7_22 Depth=1
	ori	$a1, $zero, 9
	b	.LBB7_60
.LBB7_59:                               #   in Loop: Header=BB7_22 Depth=1
	ori	$a1, $zero, 10
.LBB7_60:                               # %for.end110
                                        #   in Loop: Header=BB7_22 Depth=1
	sll.w	$a1, $s1, $a1
	pcalau12i	$a0, %pc_hi20(char_class)
	addi.d	$a2, $a0, %pc_lo12(char_class)
	move	$a3, $zero
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ori	$a7, $zero, 46
	ori	$t0, $zero, 58
	b	.LBB7_62
	.p2align	4, , 16
.LBB7_61:                               # %for.inc132
                                        #   in Loop: Header=BB7_62 Depth=2
	addi.d	$a3, $a3, 1
	addi.d	$a2, $a2, 2
	beq	$a3, $s4, .LBB7_33
.LBB7_62:                               # %for.body117
                                        #   Parent Loop BB7_22 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.hu	$a4, $a2, 0
	and	$a4, $a1, $a4
	beqz	$a4, .LBB7_61
# %bb.63:                               # %if.then123
                                        #   in Loop: Header=BB7_62 Depth=2
	srli.d	$a4, $a3, 3
	ldx.b	$a5, $s0, $a4
	andi	$a6, $a3, 7
	sll.d	$a6, $s1, $a6
	xor	$a5, $a5, $a6
	stx.b	$a5, $s0, $a4
	b	.LBB7_61
.LBB7_64:                               # %if.then8
	ori	$a0, $zero, 6
	st.b	$a0, $s0, 16
	st.d	$fp, $s0, 0
.LBB7_65:                               # %if.end12
	ori	$a0, $zero, 1
	st.d	$a0, $s0, 8
	b	.LBB7_5
.LBB7_66:
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	b	.LBB7_68
.LBB7_67:
	pcalau12i	$a0, %pc_hi20(.L.str.22)
	addi.d	$a0, $a0, %pc_lo12(.L.str.22)
.LBB7_68:                               # %cleanup163.sink.split
	pcaddu18i	$ra, %call36(cli_warnmsg)
	jirl	$ra, $ra, 0
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
.LBB7_69:                               # %cleanup163
	ori	$a1, $zero, 4
	st.b	$a1, $a0, 16
	st.d	$s0, $a0, 0
	b	.LBB7_5
.LBB7_70:
	pcalau12i	$a0, %pc_hi20(.L.str.23)
	addi.d	$a0, $a0, %pc_lo12(.L.str.23)
	b	.LBB7_68
.Lfunc_end7:
	.size	getNextToken, .Lfunc_end7-getNextToken
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI7_0,@object
.LJTI7_0:
	.word	.LBB7_12-.LJTI7_0
	.word	.LBB7_10-.LJTI7_0
	.word	.LBB7_2-.LJTI7_0
	.word	.LBB7_2-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_16-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_2-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_13-.LJTI7_0
	.word	.LBB7_7-.LJTI7_0
	.word	.LBB7_4-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_17-.LJTI7_0
	.word	.LBB7_2-.LJTI7_0
	.word	.LBB7_11-.LJTI7_0
	.word	.LBB7_2-.LJTI7_0
	.size	.LJTI7_0, 344
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function tree_node_insert_nonbin
	.prefalign	5, .Lfunc_end8, nop
	.type	tree_node_insert_nonbin,@function
tree_node_insert_nonbin:                # @tree_node_insert_nonbin
# %bb.0:                                # %entry
	ld.w	$a5, $a0, 12
	ld.d	$a2, $a0, 24
	ori	$a4, $zero, 2
	move	$a3, $a2
	bne	$a5, $a4, .LBB8_2
# %bb.1:                                # %cond.true.i
	ld.d	$a3, $a2, 8
	addi.d	$a4, $a2, 8
	maskeqz	$a3, $a4, $a3
.LBB8_2:                                # %tree_node_get_children.exit
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	ld.b	$a4, $a0, 16
	beqz	$a4, .LBB8_6
# %bb.3:                                # %if.then
	ld.d	$a2, $a3, 0
	ld.d	$a5, $a2, 0
	beq	$a5, $a0, .LBB8_11
	.p2align	4, , 16
.LBB8_4:                                # %for.cond12
                                        # =>This Inner Loop Header: Depth=1
	move	$a2, $a5
	ld.d	$a5, $a5, 0
	bne	$a5, $a0, .LBB8_4
# %bb.5:                                # %for.end19
	ori	$a0, $zero, 1
	st.b	$a0, $a1, 17
	st.b	$zero, $a2, 17
	st.d	$a1, $a2, 0
	b	.LBB8_15
.LBB8_6:                                # %if.else23
	addi.d	$fp, $a5, -2
	beqz	$a2, .LBB8_13
# %bb.7:                                # %if.then27
	sltui	$a3, $fp, 1
	slli.d	$a3, $a3, 3
	ldx.d	$a3, $a2, $a3
	beqz	$a3, .LBB8_13
	.p2align	4, , 16
.LBB8_8:                                # %while.cond
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $a3
	ld.d	$a3, $a3, 0
	beqz	$a3, .LBB8_10
# %bb.9:                                # %land.rhs
                                        #   in Loop: Header=BB8_8 Depth=1
	ld.bu	$a2, $a0, 17
	beqz	$a2, .LBB8_8
.LBB8_10:                               # %while.end
	st.b	$zero, $a0, 17
	st.d	$a3, $a1, 0
	st.d	$a1, $a0, 0
	ori	$a0, $zero, 1
	st.b	$a0, $a1, 17
	b	.LBB8_15
.LBB8_11:                               # %if.then1
	ori	$a0, $zero, 1
	st.b	$a0, $a1, 17
	blez	$a4, .LBB8_15
	.p2align	4, , 16
.LBB8_12:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a3, 0
	st.d	$a1, $a0, 0
	ld.d	$a0, $a3, 0
	st.b	$zero, $a0, 17
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 8
	bnez	$a4, .LBB8_12
	b	.LBB8_15
.LBB8_13:                               # %if.end47
	move	$s0, $a1
	ori	$a1, $zero, 16
	move	$s1, $a0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(cli_realloc2)
	jirl	$ra, $ra, 0
	st.d	$a0, $s1, 24
	beqz	$a0, .LBB8_15
# %bb.14:                               # %if.then53
	sltui	$a2, $fp, 1
	slli.d	$a2, $a2, 3
	stx.d	$s0, $a0, $a2
.LBB8_15:                               # %cleanup59
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end8:
	.size	tree_node_insert_nonbin, .Lfunc_end8-tree_node_insert_nonbin
                                        # -- End function
	.p2align	2                               # -- Begin function destroy_tree_internal
	.prefalign	5, .Lfunc_end9, nop
	.type	destroy_tree_internal,@function
destroy_tree_internal:                  # @destroy_tree_internal
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a1
	ld.w	$a1, $a1, 12
	ld.d	$s2, $fp, 24
	ori	$a2, $zero, 4
	move	$s0, $a0
	beq	$a1, $a2, .LBB9_3
# %bb.1:                                # %entry
	ori	$a0, $zero, 2
	bne	$a1, $a0, .LBB9_25
# %bb.2:                                # %tree_node_get_children.exit.thread
	ld.d	$a0, $s2, 8
	addi.d	$a1, $s2, 8
	maskeqz	$s2, $a1, $a0
	b	.LBB9_25
.LBB9_3:                                # %if.then
	ld.d	$a1, $fp, 0
	move	$s1, $s2
	beqz	$a1, .LBB9_5
# %bb.4:                                # %land.lhs.true
	ld.bu	$a0, $fp, 17
	move	$s1, $s2
	beqz	$a0, .LBB9_9
.LBB9_5:                                # %if.end
	ld.d	$a1, $s0, 64
	ld.d	$a0, $s0, 48
	beqz	$a1, .LBB9_10
.LBB9_6:
	move	$a2, $a0
	move	$a3, $a1
	.p2align	4, , 16
.LBB9_7:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a2, 0
	beq	$a4, $s1, .LBB9_13
# %bb.8:                                # %for.cond.i
                                        #   in Loop: Header=BB9_7 Depth=1
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 8
	bnez	$a3, .LBB9_7
	b	.LBB9_10
.LBB9_9:                                # %if.then2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(destroy_tree_internal)
	jirl	$ra, $ra, 0
	ld.d	$s1, $fp, 24
	ld.d	$a1, $s0, 64
	ld.d	$a0, $s0, 48
	bnez	$a1, .LBB9_6
.LBB9_10:                               # %for.end.i
	ld.d	$a2, $s0, 56
	bne	$a1, $a2, .LBB9_12
# %bb.11:                               # %if.then.i.i
	lu12i.w	$a2, 1
	add.d	$a1, $a1, $a2
	st.d	$a1, $s0, 56
	slli.d	$a1, $a1, 3
	pcaddu18i	$ra, %call36(cli_realloc2)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 64
	st.d	$a0, $s0, 48
	beqz	$a0, .LBB9_61
.LBB9_12:                               # %if.end6.i.i
	slli.d	$a2, $a1, 3
	addi.d	$a1, $a1, 1
	st.d	$a1, $s0, 64
	stx.d	$s1, $a0, $a2
.LBB9_13:                               # %stack_push_once.exit
	beqz	$a1, .LBB9_17
.LBB9_14:
	move	$a2, $a0
	move	$a3, $a1
	.p2align	4, , 16
.LBB9_15:                               # %for.body.i55
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a2, 0
	beq	$a4, $fp, .LBB9_21
# %bb.16:                               # %for.cond.i59
                                        #   in Loop: Header=BB9_15 Depth=1
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 8
	bnez	$a3, .LBB9_15
.LBB9_17:                               # %for.end.i62
	ld.d	$a2, $s0, 56
	bne	$a1, $a2, .LBB9_20
# %bb.18:                               # %if.then.i.i68
	lu12i.w	$a2, 1
	add.d	$a1, $a1, $a2
	st.d	$a1, $s0, 56
	slli.d	$a1, $a1, 3
	pcaddu18i	$ra, %call36(cli_realloc2)
	jirl	$ra, $ra, 0
	st.d	$a0, $s0, 48
	beqz	$a0, .LBB9_21
# %bb.19:                               # %if.then.if.end6_crit_edge.i.i73
	ld.d	$a1, $s0, 64
.LBB9_20:                               # %if.end6.i.i65
	addi.d	$a2, $a1, 1
	st.d	$a2, $s0, 64
	slli.d	$a1, $a1, 3
	stx.d	$fp, $a0, $a1
.LBB9_21:                               # %stack_push_once.exit75
	ld.d	$a0, $s2, 8
	beqz	$a0, .LBB9_23
# %bb.22:                               # %if.then7
	pcaddu18i	$ra, %call36(cli_regfree)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	st.d	$zero, $s2, 8
.LBB9_23:                               # %if.end11
	ld.d	$a0, $s2, 0
	beqz	$a0, .LBB9_25
# %bb.24:                               # %if.then13
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	st.d	$zero, $s2, 0
.LBB9_25:                               # %if.end17
	ld.b	$a0, $fp, 16
	beqz	$a0, .LBB9_28
# %bb.26:                               # %if.then19
	ld.d	$a1, $s2, 0
	ld.w	$a2, $a1, 12
	ori	$a3, $zero, 4
	bne	$a2, $a3, .LBB9_30
# %bb.27:
	move	$s1, $zero
	bgtz	$a0, .LBB9_31
	b	.LBB9_33
.LBB9_28:                               # %if.else
	beqz	$s2, .LBB9_36
# %bb.29:                               # %if.then35
	ld.d	$s1, $s2, 0
	bnez	$s1, .LBB9_35
	b	.LBB9_36
.LBB9_30:                               # %cond.false
	ld.d	$s1, $a1, 0
	blez	$a0, .LBB9_33
.LBB9_31:                               # %for.body.preheader
	move	$s3, $zero
	.p2align	4, , 16
.LBB9_32:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s2, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(destroy_tree_internal)
	jirl	$ra, $ra, 0
	ld.b	$a0, $fp, 16
	addi.d	$s3, $s3, 1
	addi.d	$s2, $s2, 8
	blt	$s3, $a0, .LBB9_32
.LBB9_33:                               # %for.end
	beqz	$s1, .LBB9_36
# %bb.34:                               # %for.end
	beq	$s1, $fp, .LBB9_36
.LBB9_35:                               # %if.end42.sink.split
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(destroy_tree_internal)
	jirl	$ra, $ra, 0
.LBB9_36:                               # %if.end42
	ld.w	$a0, $fp, 12
	ori	$a1, $zero, 4
	beq	$a0, $a1, .LBB9_40
# %bb.37:                               # %land.lhs.true46
	ld.d	$a1, $fp, 0
	beqz	$a1, .LBB9_40
# %bb.38:                               # %land.lhs.true49
	ld.bu	$a0, $fp, 17
	bnez	$a0, .LBB9_40
# %bb.39:                               # %if.then52
	move	$a0, $s0
	pcaddu18i	$ra, %call36(destroy_tree_internal)
	jirl	$ra, $ra, 0
.LBB9_40:                               # %if.end54
	ld.d	$s1, $fp, 24
	beqz	$s1, .LBB9_49
# %bb.41:                               # %if.then57
	ld.d	$a1, $s0, 64
	ld.d	$a0, $s0, 48
	beqz	$a1, .LBB9_45
# %bb.42:
	move	$a2, $a0
	move	$a3, $a1
	.p2align	4, , 16
.LBB9_43:                               # %for.body.i79
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a2, 0
	beq	$a4, $s1, .LBB9_49
# %bb.44:                               # %for.cond.i83
                                        #   in Loop: Header=BB9_43 Depth=1
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 8
	bnez	$a3, .LBB9_43
.LBB9_45:                               # %for.end.i86
	ld.d	$a2, $s0, 56
	bne	$a1, $a2, .LBB9_48
# %bb.46:                               # %if.then.i.i92
	lu12i.w	$a2, 1
	add.d	$a1, $a1, $a2
	st.d	$a1, $s0, 56
	slli.d	$a1, $a1, 3
	pcaddu18i	$ra, %call36(cli_realloc2)
	jirl	$ra, $ra, 0
	st.d	$a0, $s0, 48
	beqz	$a0, .LBB9_49
# %bb.47:                               # %if.then.if.end6_crit_edge.i.i97
	ld.d	$a1, $s0, 64
.LBB9_48:                               # %if.end6.i.i89
	addi.d	$a2, $a1, 1
	st.d	$a2, $s0, 64
	slli.d	$a1, $a1, 3
	stx.d	$s1, $a0, $a1
.LBB9_49:                               # %if.end60
	ld.w	$a0, $fp, 12
	ori	$a1, $zero, 2
	bne	$a0, $a1, .LBB9_52
# %bb.50:                               # %land.lhs.true64
	ld.d	$a0, $fp, 24
	ld.d	$a0, $a0, 0
	beqz	$a0, .LBB9_52
# %bb.51:                               # %if.then68
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	st.d	$zero, $a0, 0
.LBB9_52:                               # %if.end73
	ld.d	$a1, $s0, 64
	ld.d	$a0, $s0, 48
	beqz	$a1, .LBB9_56
# %bb.53:
	move	$a2, $a0
	move	$a3, $a1
	.p2align	4, , 16
.LBB9_54:                               # %for.body.i103
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a2, 0
	beq	$a4, $fp, .LBB9_60
# %bb.55:                               # %for.cond.i107
                                        #   in Loop: Header=BB9_54 Depth=1
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 8
	bnez	$a3, .LBB9_54
.LBB9_56:                               # %for.end.i110
	ld.d	$a2, $s0, 56
	bne	$a1, $a2, .LBB9_59
# %bb.57:                               # %if.then.i.i116
	lu12i.w	$a2, 1
	add.d	$a1, $a1, $a2
	st.d	$a1, $s0, 56
	slli.d	$a1, $a1, 3
	pcaddu18i	$ra, %call36(cli_realloc2)
	jirl	$ra, $ra, 0
	st.d	$a0, $s0, 48
	beqz	$a0, .LBB9_60
# %bb.58:                               # %if.then.if.end6_crit_edge.i.i121
	ld.d	$a1, $s0, 64
.LBB9_59:                               # %if.end6.i.i113
	addi.d	$a2, $a1, 1
	st.d	$a2, $s0, 64
	slli.d	$a1, $a1, 3
	stx.d	$fp, $a0, $a1
.LBB9_60:                               # %stack_push_once.exit123
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB9_61:
	move	$a0, $zero
	bnez	$a1, .LBB9_14
	b	.LBB9_17
.Lfunc_end9:
	.size	destroy_tree_internal, .Lfunc_end9-destroy_tree_internal
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"Looking up in regex_list: %s\n"
	.size	.L.str, 30

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"Got a match: %s with %s\n"
	.size	.L.str.1, 25

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"Before inserting .: %s\n"
	.size	.L.str.2, 24

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"After inserting .: %s\n"
	.size	.L.str.3, 23

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"Ignoring false match: %s with %s,%c\n"
	.size	.L.str.4, 37

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"Lookup result: not in regex list\n"
	.size	.L.str.5, 34

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"Lookup result: in regex list\n"
	.size	.L.str.6, 30

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"Unable to load regex list (null file)\n"
	.size	.L.str.7, 39

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"Loading regex_list\n"
	.size	.L.str.8, 20

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"Regex list failed to initialize!\n"
	.size	.L.str.9, 34

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"Malformed regex list line %d\n"
	.size	.L.str.10, 30

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"Overlong regex line %d\n"
	.size	.L.str.11, 24

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"regex_list: Initialising AC pattern matcher\n"
	.size	.L.str.12, 45

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"regex_list: Can't initialise AC pattern matcher\n"
	.size	.L.str.13, 49

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"calc_pos_with_skip: skip:%lu, %lu - %lu \"%s\",\"%s\"\n"
	.size	.L.str.15, 51

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"calc_pos_with_skip:%s\n"
	.size	.L.str.16, 23

	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	"regex list line %s not loaded (required f-level: %u)\n"
	.size	.L.str.17, 54

	.type	.L.str.18,@object               # @.str.18
.L.str.18:
	.asciz	"Regex list not loaded!\n"
	.size	.L.str.18, 24

	.type	.L.str.19,@object               # @.str.19
.L.str.19:
	.asciz	"Building regex list\n"
	.size	.L.str.19, 21

	.type	.L__const.getNextToken.fmt,@object # @__const.getNextToken.fmt
	.section	.rodata,"a",@progbits
.L__const.getNextToken.fmt:
	.asciz	"\\\000"
	.size	.L__const.getNextToken.fmt, 3

	.type	.L.str.20,@object               # @.str.20
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.20:
	.asciz	"confused about collating sequences in regex,bailing out"
	.size	.L.str.20, 56

	.type	.L.str.21,@object               # @.str.21
.L.str.21:
	.asciz	":]"
	.size	.L.str.21, 3

	.type	.L.str.22,@object               # @.str.22
.L.str.22:
	.asciz	"confused about std char class syntax regex,bailing out"
	.size	.L.str.22, 55

	.type	.L.str.23,@object               # @.str.23
.L.str.23:
	.asciz	"confused about regex bracket expression, bailing out"
	.size	.L.str.23, 53

	.type	.L.str.24,@object               # @.str.24
.L.str.24:
	.asciz	"[:alnum:]"
	.size	.L.str.24, 10

	.type	.L.str.25,@object               # @.str.25
.L.str.25:
	.asciz	"[:digit:]"
	.size	.L.str.25, 10

	.type	.L.str.26,@object               # @.str.26
.L.str.26:
	.asciz	"[:punct:]"
	.size	.L.str.26, 10

	.type	.L.str.27,@object               # @.str.27
.L.str.27:
	.asciz	"[:alpha:]"
	.size	.L.str.27, 10

	.type	.L.str.28,@object               # @.str.28
.L.str.28:
	.asciz	"[:graph:]"
	.size	.L.str.28, 10

	.type	.L.str.29,@object               # @.str.29
.L.str.29:
	.asciz	"[:space:]"
	.size	.L.str.29, 10

	.type	.L.str.30,@object               # @.str.30
.L.str.30:
	.asciz	"[:blank:]"
	.size	.L.str.30, 10

	.type	.L.str.31,@object               # @.str.31
.L.str.31:
	.asciz	"[:lower:]"
	.size	.L.str.31, 10

	.type	.L.str.32,@object               # @.str.32
.L.str.32:
	.asciz	"[:upper:]"
	.size	.L.str.32, 10

	.type	.L.str.33,@object               # @.str.33
.L.str.33:
	.asciz	"[:cntrl:]"
	.size	.L.str.33, 10

	.type	.L.str.34,@object               # @.str.34
.L.str.34:
	.asciz	"[:print:]"
	.size	.L.str.34, 10

	.type	.L.str.35,@object               # @.str.35
.L.str.35:
	.asciz	"[:xdigit:]"
	.size	.L.str.35, 11

	.type	char_class,@object              # @char_class
	.section	.rodata,"a",@progbits
	.p2align	1, 0x0
char_class:
	.half	512                             # 0x200
	.half	512                             # 0x200
	.half	512                             # 0x200
	.half	512                             # 0x200
	.half	512                             # 0x200
	.half	512                             # 0x200
	.half	512                             # 0x200
	.half	512                             # 0x200
	.half	512                             # 0x200
	.half	608                             # 0x260
	.half	544                             # 0x220
	.half	544                             # 0x220
	.half	544                             # 0x220
	.half	544                             # 0x220
	.half	512                             # 0x200
	.half	512                             # 0x200
	.half	512                             # 0x200
	.half	512                             # 0x200
	.half	512                             # 0x200
	.half	512                             # 0x200
	.half	512                             # 0x200
	.half	512                             # 0x200
	.half	512                             # 0x200
	.half	512                             # 0x200
	.half	512                             # 0x200
	.half	512                             # 0x200
	.half	512                             # 0x200
	.half	512                             # 0x200
	.half	512                             # 0x200
	.half	512                             # 0x200
	.half	512                             # 0x200
	.half	512                             # 0x200
	.half	1120                            # 0x460
	.half	1044                            # 0x414
	.half	1044                            # 0x414
	.half	1044                            # 0x414
	.half	1044                            # 0x414
	.half	1044                            # 0x414
	.half	1044                            # 0x414
	.half	1044                            # 0x414
	.half	1044                            # 0x414
	.half	1044                            # 0x414
	.half	1044                            # 0x414
	.half	1044                            # 0x414
	.half	1044                            # 0x414
	.half	1044                            # 0x414
	.half	1044                            # 0x414
	.half	1044                            # 0x414
	.half	3091                            # 0xc13
	.half	3091                            # 0xc13
	.half	3091                            # 0xc13
	.half	3091                            # 0xc13
	.half	3091                            # 0xc13
	.half	3091                            # 0xc13
	.half	3091                            # 0xc13
	.half	3091                            # 0xc13
	.half	3091                            # 0xc13
	.half	3091                            # 0xc13
	.half	1044                            # 0x414
	.half	1044                            # 0x414
	.half	1044                            # 0x414
	.half	1044                            # 0x414
	.half	1044                            # 0x414
	.half	1044                            # 0x414
	.half	1044                            # 0x414
	.half	3353                            # 0xd19
	.half	3353                            # 0xd19
	.half	3353                            # 0xd19
	.half	3353                            # 0xd19
	.half	3353                            # 0xd19
	.half	3353                            # 0xd19
	.half	1305                            # 0x519
	.half	1305                            # 0x519
	.half	1305                            # 0x519
	.half	1305                            # 0x519
	.half	1305                            # 0x519
	.half	1305                            # 0x519
	.half	1305                            # 0x519
	.half	1305                            # 0x519
	.half	1305                            # 0x519
	.half	1305                            # 0x519
	.half	1305                            # 0x519
	.half	1305                            # 0x519
	.half	1305                            # 0x519
	.half	1305                            # 0x519
	.half	1305                            # 0x519
	.half	1305                            # 0x519
	.half	1305                            # 0x519
	.half	1305                            # 0x519
	.half	1305                            # 0x519
	.half	1305                            # 0x519
	.half	1044                            # 0x414
	.half	1044                            # 0x414
	.half	1044                            # 0x414
	.half	1044                            # 0x414
	.half	1044                            # 0x414
	.half	1044                            # 0x414
	.half	3225                            # 0xc99
	.half	3225                            # 0xc99
	.half	3225                            # 0xc99
	.half	3225                            # 0xc99
	.half	3225                            # 0xc99
	.half	3225                            # 0xc99
	.half	1177                            # 0x499
	.half	1177                            # 0x499
	.half	1177                            # 0x499
	.half	1177                            # 0x499
	.half	1177                            # 0x499
	.half	1177                            # 0x499
	.half	1177                            # 0x499
	.half	1177                            # 0x499
	.half	1177                            # 0x499
	.half	1177                            # 0x499
	.half	1177                            # 0x499
	.half	1177                            # 0x499
	.half	1177                            # 0x499
	.half	1177                            # 0x499
	.half	1177                            # 0x499
	.half	1177                            # 0x499
	.half	1177                            # 0x499
	.half	1177                            # 0x499
	.half	1177                            # 0x499
	.half	1177                            # 0x499
	.half	1044                            # 0x414
	.half	1044                            # 0x414
	.half	1044                            # 0x414
	.half	1044                            # 0x414
	.half	512                             # 0x200
	.space	256
	.size	char_class, 512

	.type	.L.str.38,@object               # @.str.38
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.38:
	.asciz	"Encountered invalid operator in tree:%d\n"
	.size	.L.str.38, 41

	.section	".note.GNU-stack","",@progbits
	.addrsig
