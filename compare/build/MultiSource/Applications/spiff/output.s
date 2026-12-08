	.file	"output.c"
	.text
	.globl	O_cleanup                       # -- Begin function O_cleanup
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	O_cleanup,@function
O_cleanup:                              # @O_cleanup
# %bb.0:                                # %entry
	ret
.Lfunc_end0:
	.size	O_cleanup, .Lfunc_end0-O_cleanup
                                        # -- End function
	.globl	O_output                        # -- Begin function O_output
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	O_output,@function
O_output:                               # @O_output
# %bb.0:                                # %entry
	beqz	$a0, .LBB1_108
# %bb.1:                                # %while.body.preheader
	addi.d	$sp, $sp, -208
	st.d	$ra, $sp, 200                   # 8-byte Folded Spill
	st.d	$fp, $sp, 192                   # 8-byte Folded Spill
	st.d	$s0, $sp, 184                   # 8-byte Folded Spill
	st.d	$s1, $sp, 176                   # 8-byte Folded Spill
	st.d	$s2, $sp, 168                   # 8-byte Folded Spill
	st.d	$s3, $sp, 160                   # 8-byte Folded Spill
	st.d	$s4, $sp, 152                   # 8-byte Folded Spill
	st.d	$s5, $sp, 144                   # 8-byte Folded Spill
	st.d	$s6, $sp, 136                   # 8-byte Folded Spill
	st.d	$s7, $sp, 128                   # 8-byte Folded Spill
	st.d	$s8, $sp, 120                   # 8-byte Folded Spill
	move	$s5, $zero
	.p2align	4, , 16
.LBB1_2:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a2, $s5
	move	$s5, $a0
	ld.w	$a0, $a0, 12
	ld.w	$a3, $s5, 16
	addi.d	$a4, $a0, -1
	ld.d	$a0, $s5, 0
	st.w	$a4, $s5, 12
	addi.d	$a3, $a3, -1
	st.w	$a3, $s5, 16
	st.d	$a2, $s5, 0
	bnez	$a0, .LBB1_2
# %bb.3:                                # %while.body7.lr.ph
	andi	$s1, $a1, 8
	addi.w	$a4, $zero, -1
	ori	$s8, $zero, 1
	pcalau12i	$a0, %got_pc_hi20(_K_ato)
	ld.d	$a0, $a0, %got_pc_lo12(_K_ato)
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(_K_bto)
	ld.d	$a0, $a0, %got_pc_lo12(_K_bto)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(_L_atlindex)
	ld.d	$a0, $a0, %got_pc_lo12(_L_atlindex)
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	lu12i.w	$a0, 267525
	ori	$a0, $a0, 828
	lu32i.d	$a0, -113341
	lu52i.d	$a0, $a0, 3
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	ori	$fp, $zero, 2
	st.d	$a4, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	b	.LBB1_6
	.p2align	4, , 16
.LBB1_4:                                #   in Loop: Header=BB1_6 Depth=1
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ori	$fp, $zero, 2
	move	$a4, $s6
.LBB1_5:                                # %if.end142
                                        #   in Loop: Header=BB1_6 Depth=1
	beqz	$s5, .LBB1_107
.LBB1_6:                                # %while.body7
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_22 Depth 2
                                        #     Child Loop BB1_8 Depth 2
                                        #     Child Loop BB1_101 Depth 2
                                        #     Child Loop BB1_84 Depth 2
	ld.w	$s3, $s5, 12
	ld.w	$s6, $s5, 8
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a0, $a0, %pc_lo12(.L.str.11)
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a0, $a0, %pc_lo12(.L.str.12)
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	move	$a0, $s3
	bne	$s6, $s8, .LBB1_22
.LBB1_7:                                # %if.end32
                                        #   in Loop: Header=BB1_6 Depth=1
	ld.w	$a3, $s5, 16
	move	$a1, $a3
	.p2align	4, , 16
.LBB1_8:                                # %do.body35
                                        #   Parent Loop BB1_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s5, $s5, 0
	move	$s2, $a1
	beqz	$s5, .LBB1_11
# %bb.9:                                # %land.lhs.true39
                                        #   in Loop: Header=BB1_8 Depth=2
	ld.w	$a1, $s5, 8
	bne	$a1, $s8, .LBB1_11
# %bb.10:                               # %land.rhs42
                                        #   in Loop: Header=BB1_8 Depth=2
	ld.w	$a2, $s5, 12
	addi.w	$a1, $s2, 1
	beq	$a2, $a0, .LBB1_8
.LBB1_11:                               # %skipit
                                        #   in Loop: Header=BB1_6 Depth=1
	st.d	$a3, $sp, 80                    # 8-byte Folded Spill
	st.d	$a4, $sp, 88                    # 8-byte Folded Spill
	st.d	$s3, $sp, 40                    # 8-byte Folded Spill
	bnez	$s1, .LBB1_25
# %bb.12:                               # %if.else49
                                        #   in Loop: Header=BB1_6 Depth=1
	bltz	$s3, .LBB1_14
# %bb.13:                               # %if.then51
                                        #   in Loop: Header=BB1_6 Depth=1
	slli.d	$a0, $s3, 3
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	ldx.d	$a0, $a1, $a0
	ld.w	$s3, $a0, 0
.LBB1_14:                               # %if.end53
                                        #   in Loop: Header=BB1_6 Depth=1
	move	$s4, $a4
	bltz	$a4, .LBB1_16
# %bb.15:                               # %if.then55
                                        #   in Loop: Header=BB1_6 Depth=1
	slli.d	$a0, $a4, 3
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	ldx.d	$a0, $a1, $a0
	ld.w	$s4, $a0, 0
.LBB1_16:                               # %if.end60
                                        #   in Loop: Header=BB1_6 Depth=1
	move	$s7, $a3
	bltz	$a3, .LBB1_18
# %bb.17:                               # %if.then62
                                        #   in Loop: Header=BB1_6 Depth=1
	slli.d	$a0, $a3, 3
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ldx.d	$a0, $a1, $a0
	ld.w	$s7, $a0, 0
.LBB1_18:                               # %if.end67
                                        #   in Loop: Header=BB1_6 Depth=1
	addi.w	$a0, $s2, -1
	move	$s0, $s2
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	blt	$a0, $a1, .LBB1_20
# %bb.19:                               # %if.then69
                                        #   in Loop: Header=BB1_6 Depth=1
	slli.d	$a0, $s2, 3
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ldx.d	$a0, $a1, $a0
	ld.w	$s0, $a0, 0
.LBB1_20:                               # %if.else.i
                                        #   in Loop: Header=BB1_6 Depth=1
	bltz	$s3, .LBB1_47
# %bb.21:                               # %if.end.i
                                        #   in Loop: Header=BB1_6 Depth=1
	slli.d	$a0, $s3, 2
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ldx.w	$a0, $a1, $a0
	addi.w	$a1, $a0, 1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	beq	$s6, $s8, .LBB1_26
	b	.LBB1_48
	.p2align	4, , 16
.LBB1_22:                               # %do.body
                                        #   Parent Loop BB1_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a1, $s5
	ld.d	$s5, $s5, 0
	beqz	$s5, .LBB1_32
# %bb.23:                               # %land.lhs.true
                                        #   in Loop: Header=BB1_22 Depth=2
	ld.w	$a2, $s5, 8
	bne	$a2, $fp, .LBB1_29
# %bb.24:                               # %land.rhs
                                        #   in Loop: Header=BB1_22 Depth=2
	ld.w	$a2, $s5, 12
	addi.w	$a3, $a0, 1
	move	$a0, $a2
	beq	$a2, $a3, .LBB1_22
	b	.LBB1_32
	.p2align	4, , 16
.LBB1_25:                               # %if.then.i
                                        #   in Loop: Header=BB1_6 Depth=1
	addi.w	$a1, $s3, 1
	move	$s0, $s2
	move	$s7, $a3
	move	$s4, $a4
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	bne	$s6, $s8, .LBB1_48
.LBB1_26:                               # %sw.bb
                                        #   in Loop: Header=BB1_6 Depth=1
	bnez	$s1, .LBB1_45
# %bb.27:                               # %if.else.i96
                                        #   in Loop: Header=BB1_6 Depth=1
	bltz	$s7, .LBB1_59
# %bb.28:                               # %if.end.i98
                                        #   in Loop: Header=BB1_6 Depth=1
	slli.d	$a0, $s7, 2
	pcalau12i	$a1, %got_pc_hi20(_L_btlindex)
	ld.d	$a1, $a1, %got_pc_lo12(_L_btlindex)
	ldx.w	$a0, $a1, $a0
	addi.w	$a1, $a0, 1
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	blt	$s7, $s0, .LBB1_60
	b	.LBB1_79
	.p2align	4, , 16
.LBB1_29:                               # %land.lhs.true
                                        #   in Loop: Header=BB1_6 Depth=1
	bne	$a2, $s8, .LBB1_32
# %bb.30:                               # %land.lhs.true21
                                        #   in Loop: Header=BB1_6 Depth=1
	ld.w	$a2, $s5, 12
	bne	$a2, $a0, .LBB1_32
# %bb.31:                               #   in Loop: Header=BB1_6 Depth=1
	move	$a4, $a0
	b	.LBB1_7
	.p2align	4, , 16
.LBB1_32:                               # %skipit.jt2
                                        #   in Loop: Header=BB1_6 Depth=1
	ld.w	$a3, $a1, 12
	ld.w	$a2, $a1, 16
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	st.d	$a3, $sp, 88                    # 8-byte Folded Spill
	bnez	$s1, .LBB1_41
# %bb.33:                               # %if.else49.jt2
                                        #   in Loop: Header=BB1_6 Depth=1
	move	$s4, $s3
	bltz	$s3, .LBB1_35
# %bb.34:                               # %if.then51.jt2
                                        #   in Loop: Header=BB1_6 Depth=1
	slli.d	$a0, $s3, 3
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	ldx.d	$a0, $a1, $a0
	ld.w	$s4, $a0, 0
.LBB1_35:                               # %if.end53.jt2
                                        #   in Loop: Header=BB1_6 Depth=1
	move	$s6, $a3
	bltz	$a3, .LBB1_37
# %bb.36:                               # %if.then55.jt2
                                        #   in Loop: Header=BB1_6 Depth=1
	slli.d	$a0, $a3, 3
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	ldx.d	$a0, $a1, $a0
	ld.w	$s6, $a0, 0
.LBB1_37:                               # %if.end60.jt2
                                        #   in Loop: Header=BB1_6 Depth=1
	move	$s7, $a2
	bltz	$a2, .LBB1_39
# %bb.38:                               # %if.then62.jt2
                                        #   in Loop: Header=BB1_6 Depth=1
	slli.d	$a0, $a2, 3
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ldx.d	$a0, $a1, $a0
	ld.w	$s7, $a0, 0
.LBB1_39:                               # %if.else.i.jt2
                                        #   in Loop: Header=BB1_6 Depth=1
	bltz	$s4, .LBB1_52
# %bb.40:                               # %if.end.i.jt2
                                        #   in Loop: Header=BB1_6 Depth=1
	slli.d	$a0, $s4, 2
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ldx.w	$a0, $a1, $a0
	addi.w	$a1, $a0, 1
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	bge	$s4, $s6, .LBB1_42
	b	.LBB1_53
	.p2align	4, , 16
.LBB1_41:                               # %if.then.i.jt2
                                        #   in Loop: Header=BB1_6 Depth=1
	addi.w	$a1, $s3, 1
	move	$s7, $a2
	move	$s6, $a3
	move	$s4, $s3
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	blt	$s4, $s6, .LBB1_53
.LBB1_42:                               # %if.end90
                                        #   in Loop: Header=BB1_6 Depth=1
	bnez	$s1, .LBB1_64
.LBB1_43:                               # %if.else.i135
                                        #   in Loop: Header=BB1_6 Depth=1
	bltz	$s7, .LBB1_57
# %bb.44:                               # %if.end.i137
                                        #   in Loop: Header=BB1_6 Depth=1
	slli.d	$a0, $s7, 2
	pcalau12i	$a1, %got_pc_hi20(_L_btlindex)
	ld.d	$a1, $a1, %got_pc_lo12(_L_btlindex)
	ldx.w	$a0, $a1, $a0
	addi.w	$a1, $a0, 1
	b	.LBB1_65
.LBB1_45:                               # %_O_con_line.exit103.thread
                                        #   in Loop: Header=BB1_6 Depth=1
	addi.w	$a1, $s7, 1
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	bge	$s7, $s0, .LBB1_79
# %bb.46:                               # %if.then.i106
                                        #   in Loop: Header=BB1_6 Depth=1
	addi.w	$a1, $s0, 1
	b	.LBB1_78
.LBB1_47:                               #   in Loop: Header=BB1_6 Depth=1
	move	$a1, $zero
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	beq	$s6, $s8, .LBB1_26
	.p2align	4, , 16
.LBB1_48:                               # %sw.bb93
                                        #   in Loop: Header=BB1_6 Depth=1
	move	$s6, $s4
	move	$s4, $s3
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
	bge	$s4, $s6, .LBB1_69
# %bb.49:                               # %if.then95
                                        #   in Loop: Header=BB1_6 Depth=1
	bnez	$s1, .LBB1_58
# %bb.50:                               # %if.else.i148
                                        #   in Loop: Header=BB1_6 Depth=1
	bltz	$s6, .LBB1_67
# %bb.51:                               # %if.end.i150
                                        #   in Loop: Header=BB1_6 Depth=1
	slli.d	$a0, $s6, 2
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ldx.w	$a0, $a1, $a0
	addi.w	$a1, $a0, 1
	b	.LBB1_68
.LBB1_52:                               #   in Loop: Header=BB1_6 Depth=1
	move	$a1, $zero
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	bge	$s4, $s6, .LBB1_42
	.p2align	4, , 16
.LBB1_53:                               # %if.then87
                                        #   in Loop: Header=BB1_6 Depth=1
	bnez	$s1, .LBB1_56
# %bb.54:                               # %if.else.i122
                                        #   in Loop: Header=BB1_6 Depth=1
	bltz	$s6, .LBB1_62
# %bb.55:                               # %if.end.i124
                                        #   in Loop: Header=BB1_6 Depth=1
	slli.d	$a0, $s6, 2
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ldx.w	$a0, $a1, $a0
	addi.w	$a1, $a0, 1
	b	.LBB1_63
.LBB1_56:                               # %if.then.i119
                                        #   in Loop: Header=BB1_6 Depth=1
	addi.w	$a1, $s6, 1
	b	.LBB1_63
.LBB1_57:                               #   in Loop: Header=BB1_6 Depth=1
	move	$a1, $zero
	b	.LBB1_65
.LBB1_58:                               # %if.then.i145
                                        #   in Loop: Header=BB1_6 Depth=1
	addi.w	$a1, $s6, 1
	b	.LBB1_68
.LBB1_59:                               #   in Loop: Header=BB1_6 Depth=1
	move	$a1, $zero
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	bge	$s7, $s0, .LBB1_79
.LBB1_60:                               # %if.else.i109
                                        #   in Loop: Header=BB1_6 Depth=1
	bltz	$s0, .LBB1_77
# %bb.61:                               # %if.end.i111
                                        #   in Loop: Header=BB1_6 Depth=1
	slli.d	$a0, $s0, 2
	pcalau12i	$a1, %got_pc_hi20(_L_btlindex)
	ld.d	$a1, $a1, %got_pc_lo12(_L_btlindex)
	ldx.w	$a0, $a1, $a0
	addi.w	$a1, $a0, 1
	b	.LBB1_78
.LBB1_62:                               #   in Loop: Header=BB1_6 Depth=1
	move	$a1, $zero
	.p2align	4, , 16
.LBB1_63:                               # %_O_con_line.exit129
                                        #   in Loop: Header=BB1_6 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	beqz	$s1, .LBB1_43
.LBB1_64:                               # %if.then.i132
                                        #   in Loop: Header=BB1_6 Depth=1
	addi.w	$a1, $s7, 1
.LBB1_65:                               # %_O_con_line.exit142
                                        #   in Loop: Header=BB1_6 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	addi.w	$s0, $zero, -1
	move	$fp, $zero
	move	$s2, $s0
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s7, $sp, 64                    # 8-byte Folded Spill
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	bnez	$s1, .LBB1_94
.LBB1_66:                               # %if.else117
                                        #   in Loop: Header=BB1_6 Depth=1
	move	$a0, $s3
	move	$s6, $a1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_O_do_lines)
	jirl	$ra, $ra, 0
	b	.LBB1_95
.LBB1_67:                               #   in Loop: Header=BB1_6 Depth=1
	move	$a1, $zero
.LBB1_68:                               # %_O_con_line.exit155
                                        #   in Loop: Header=BB1_6 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB1_69:                               # %if.end98
                                        #   in Loop: Header=BB1_6 Depth=1
	bnez	$s1, .LBB1_72
# %bb.70:                               # %if.else.i161
                                        #   in Loop: Header=BB1_6 Depth=1
	bltz	$s7, .LBB1_74
# %bb.71:                               # %if.end.i163
                                        #   in Loop: Header=BB1_6 Depth=1
	slli.d	$a0, $s7, 2
	pcalau12i	$a1, %got_pc_hi20(_L_btlindex)
	ld.d	$a1, $a1, %got_pc_lo12(_L_btlindex)
	ldx.w	$a0, $a1, $a0
	addi.w	$a1, $a0, 1
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	blt	$s7, $s0, .LBB1_75
	b	.LBB1_93
.LBB1_72:                               # %_O_con_line.exit168.thread
                                        #   in Loop: Header=BB1_6 Depth=1
	addi.w	$a1, $s7, 1
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	bge	$s7, $s0, .LBB1_93
# %bb.73:                               # %if.then.i171
                                        #   in Loop: Header=BB1_6 Depth=1
	addi.w	$a1, $s0, 1
	b	.LBB1_92
.LBB1_74:                               #   in Loop: Header=BB1_6 Depth=1
	move	$a1, $zero
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	bge	$s7, $s0, .LBB1_93
.LBB1_75:                               # %if.else.i174
                                        #   in Loop: Header=BB1_6 Depth=1
	bltz	$s0, .LBB1_91
# %bb.76:                               # %if.end.i176
                                        #   in Loop: Header=BB1_6 Depth=1
	slli.d	$a0, $s0, 2
	pcalau12i	$a1, %got_pc_hi20(_L_btlindex)
	ld.d	$a1, $a1, %got_pc_lo12(_L_btlindex)
	ldx.w	$a0, $a1, $a0
	addi.w	$a1, $a0, 1
	b	.LBB1_92
.LBB1_77:                               #   in Loop: Header=BB1_6 Depth=1
	move	$a1, $zero
.LBB1_78:                               # %_O_con_line.exit116
                                        #   in Loop: Header=BB1_6 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB1_79:                               # %if.end119.thread
                                        #   in Loop: Header=BB1_6 Depth=1
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	ld.d	$a1, $a0, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	ld.d	$a4, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	beqz	$s1, .LBB1_97
.LBB1_80:                               # %for.cond132.preheader
                                        #   in Loop: Header=BB1_6 Depth=1
	blt	$s0, $s7, .LBB1_5
# %bb.81:                               # %if.then.i194.preheader
                                        #   in Loop: Header=BB1_6 Depth=1
	move	$a1, $s0
	move	$s6, $a4
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	alsl.d	$s0, $s7, $a0, 3
	sub.d	$a0, $a1, $s7
	addi.d	$s3, $a0, 1
	pcalau12i	$a0, %got_pc_hi20(_L_btlindex)
	ld.d	$s4, $a0, %got_pc_lo12(_L_btlindex)
	b	.LBB1_84
.LBB1_82:                               # %sw.bb4.i.i211
                                        #   in Loop: Header=BB1_84 Depth=2
	pcalau12i	$a0, %pc_hi20(_O_convert.spacetext)
	addi.d	$s1, $a0, %pc_lo12(_O_convert.spacetext)
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	st.d	$a0, $s1, 0
	.p2align	4, , 16
.LBB1_83:                               # %_O_get_text.exit221
                                        #   in Loop: Header=BB1_84 Depth=2
	ld.w	$a0, $s2, 0
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $s4, $a0
	ld.w	$a1, $s2, 4
	addi.w	$a3, $a0, 1
	addi.w	$a4, $a1, 1
	pcalau12i	$a0, %pc_hi20(_O_get_text.buf)
	addi.d	$s2, $a0, %pc_lo12(_O_get_text.buf)
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a1, $a0, %pc_lo12(.L.str.10)
	move	$a0, $s2
	move	$a2, $s1
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	move	$a1, $s2
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	addi.w	$s3, $s3, -1
	addi.d	$s0, $s0, 8
	beqz	$s3, .LBB1_90
.LBB1_84:                               # %if.then.i194
                                        #   Parent Loop BB1_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s2, $s0, 0
	ld.d	$s1, $s2, 16
	move	$a0, $s1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	bne	$a0, $s8, .LBB1_83
# %bb.85:                               # %if.then.i.i210
                                        #   in Loop: Header=BB1_84 Depth=2
	ld.bu	$a0, $s1, 0
	ori	$a1, $zero, 9
	beq	$a0, $a1, .LBB1_89
# %bb.86:                               # %if.then.i.i210
                                        #   in Loop: Header=BB1_84 Depth=2
	ori	$a1, $zero, 32
	beq	$a0, $a1, .LBB1_82
# %bb.87:                               # %if.then.i.i210
                                        #   in Loop: Header=BB1_84 Depth=2
	ori	$a1, $zero, 10
	bne	$a0, $a1, .LBB1_83
# %bb.88:                               # %sw.bb.i.i213
                                        #   in Loop: Header=BB1_84 Depth=2
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	ld.h	$a0, $a2, 8
	pcalau12i	$a1, %pc_hi20(_O_convert.spacetext)
	addi.d	$s1, $a1, %pc_lo12(_O_convert.spacetext)
	ld.d	$a1, $a2, 0
	st.h	$a0, $s1, 8
	st.d	$a1, $s1, 0
	b	.LBB1_83
.LBB1_89:                               # %sw.bb2.i.i212
                                        #   in Loop: Header=BB1_84 Depth=2
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	ld.h	$a0, $a2, 4
	pcalau12i	$a1, %pc_hi20(_O_convert.spacetext)
	addi.d	$s1, $a1, %pc_lo12(_O_convert.spacetext)
	ld.w	$a1, $a2, 0
	st.h	$a0, $s1, 4
	st.w	$a1, $s1, 0
	b	.LBB1_83
.LBB1_90:                               #   in Loop: Header=BB1_6 Depth=1
	move	$a4, $s6
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	b	.LBB1_5
.LBB1_91:                               #   in Loop: Header=BB1_6 Depth=1
	move	$a1, $zero
.LBB1_92:                               # %_O_con_line.exit181
                                        #   in Loop: Header=BB1_6 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB1_93:                               # %if.end105
                                        #   in Loop: Header=BB1_6 Depth=1
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	ld.d	$a1, $a0, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	ori	$fp, $zero, 1
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s7, $sp, 64                    # 8-byte Folded Spill
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	beqz	$s1, .LBB1_66
.LBB1_94:                               # %for.cond.preheader
                                        #   in Loop: Header=BB1_6 Depth=1
	move	$a2, $s6
	move	$s6, $a1
	bge	$a2, $s4, .LBB1_98
.LBB1_95:                               # %if.end119
                                        #   in Loop: Header=BB1_6 Depth=1
	beqz	$fp, .LBB1_4
# %bb.96:                               # %if.then121
                                        #   in Loop: Header=BB1_6 Depth=1
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ori	$fp, $zero, 2
	move	$a4, $s6
	ld.d	$s7, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	bnez	$s1, .LBB1_80
.LBB1_97:                               # %if.else140
                                        #   in Loop: Header=BB1_6 Depth=1
	ori	$a2, $zero, 1
	move	$a1, $s2
	move	$s0, $a4
	pcaddu18i	$ra, %call36(_O_do_lines)
	jirl	$ra, $ra, 0
	move	$a4, $s0
	b	.LBB1_5
.LBB1_98:                               # %if.then.i185.preheader
                                        #   in Loop: Header=BB1_6 Depth=1
	pcalau12i	$a0, %pc_hi20(_O_convert.spacetext)
	addi.d	$s7, $a0, %pc_lo12(_O_convert.spacetext)
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	alsl.d	$s1, $s4, $a0, 3
	sub.d	$a0, $a2, $s4
	addi.d	$s0, $a0, 1
	b	.LBB1_101
.LBB1_99:                               # %sw.bb4.i.i
                                        #   in Loop: Header=BB1_101 Depth=2
	pcalau12i	$a0, %pc_hi20(_O_convert.spacetext)
	addi.d	$s3, $a0, %pc_lo12(_O_convert.spacetext)
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	st.d	$a0, $s3, 0
	.p2align	4, , 16
.LBB1_100:                              # %_O_get_text.exit
                                        #   in Loop: Header=BB1_101 Depth=2
	ld.w	$a0, $s4, 0
	slli.d	$a0, $a0, 2
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ldx.w	$a0, $a1, $a0
	ld.w	$a1, $s4, 4
	addi.w	$a3, $a0, 1
	addi.w	$a4, $a1, 1
	pcalau12i	$a0, %pc_hi20(_O_get_text.buf)
	addi.d	$s4, $a0, %pc_lo12(_O_get_text.buf)
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a1, $a0, %pc_lo12(.L.str.10)
	move	$a0, $s4
	move	$a2, $s3
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	move	$a1, $s4
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	addi.w	$s0, $s0, -1
	addi.d	$s1, $s1, 8
	beqz	$s0, .LBB1_95
.LBB1_101:                              # %if.then.i185
                                        #   Parent Loop BB1_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s4, $s1, 0
	ld.d	$s3, $s4, 16
	move	$a0, $s3
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	bne	$a0, $s8, .LBB1_100
# %bb.102:                              # %if.then.i.i
                                        #   in Loop: Header=BB1_101 Depth=2
	ld.bu	$a0, $s3, 0
	ori	$a1, $zero, 9
	beq	$a0, $a1, .LBB1_106
# %bb.103:                              # %if.then.i.i
                                        #   in Loop: Header=BB1_101 Depth=2
	ori	$a1, $zero, 32
	beq	$a0, $a1, .LBB1_99
# %bb.104:                              # %if.then.i.i
                                        #   in Loop: Header=BB1_101 Depth=2
	ori	$a1, $zero, 10
	bne	$a0, $a1, .LBB1_100
# %bb.105:                              # %sw.bb.i.i
                                        #   in Loop: Header=BB1_101 Depth=2
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	ld.h	$a0, $a1, 8
	ld.d	$a1, $a1, 0
	st.h	$a0, $s7, 8
	st.d	$a1, $s7, 0
	move	$s3, $s7
	b	.LBB1_100
.LBB1_106:                              # %sw.bb2.i.i
                                        #   in Loop: Header=BB1_101 Depth=2
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	ld.h	$a0, $a2, 4
	pcalau12i	$a1, %pc_hi20(_O_convert.spacetext)
	addi.d	$s3, $a1, %pc_lo12(_O_convert.spacetext)
	ld.w	$a1, $a2, 0
	st.h	$a0, $s3, 4
	st.w	$a1, $s3, 0
	b	.LBB1_100
.LBB1_107:
	ld.d	$s8, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 192                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 200                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 208
.LBB1_108:                              # %while.end143
	ret
.Lfunc_end1:
	.size	O_output, .Lfunc_end1-O_output
                                        # -- End function
	.p2align	2                               # -- Begin function _O_do_lines
	.prefalign	5, .Lfunc_end2, nop
	.type	_O_do_lines,@function
_O_do_lines:                            # @_O_do_lines
# %bb.0:                                # %entry
	blt	$a1, $a0, .LBB2_29
# %bb.1:                                # %for.body.lr.ph
	addi.d	$sp, $sp, -1168
	st.d	$ra, $sp, 1160                  # 8-byte Folded Spill
	st.d	$fp, $sp, 1152                  # 8-byte Folded Spill
	st.d	$s0, $sp, 1144                  # 8-byte Folded Spill
	st.d	$s1, $sp, 1136                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1128                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1120                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1112                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1104                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1096                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1088                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1080                  # 8-byte Folded Spill
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(_K_bto)
	ld.d	$a0, $a0, %got_pc_lo12(_K_bto)
	maskeqz	$a0, $a0, $a2
	pcalau12i	$a3, %got_pc_hi20(_K_ato)
	ld.d	$a3, $a3, %got_pc_lo12(_K_ato)
	masknez	$a3, $a3, $a2
	or	$s1, $a3, $a0
	addi.w	$s2, $a1, 1
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a0, $a0, %pc_lo12(.L.str.15)
	maskeqz	$a0, $a0, $a2
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	masknez	$a1, $a1, $a2
	or	$a0, $a1, $a0
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(_L_btlindex)
	ld.d	$a0, $a0, %got_pc_lo12(_L_btlindex)
	maskeqz	$a0, $a0, $a2
	pcalau12i	$a1, %got_pc_hi20(_L_atlindex)
	ld.d	$a1, $a1, %got_pc_lo12(_L_atlindex)
	masknez	$a1, $a1, $a2
	or	$a0, $a1, $a0
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(_L_bclindex)
	ld.d	$a0, $a0, %got_pc_lo12(_L_bclindex)
	maskeqz	$a0, $a0, $a2
	pcalau12i	$a1, %got_pc_hi20(_L_aclindex)
	ld.d	$a1, $a1, %got_pc_lo12(_L_aclindex)
	masknez	$a1, $a1, $a2
	or	$a0, $a1, $a0
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(_L_bl)
	ld.d	$a0, $a0, %got_pc_lo12(_L_bl)
	maskeqz	$a0, $a0, $a2
	pcalau12i	$a1, %got_pc_hi20(_L_al)
	ld.d	$a1, $a1, %got_pc_lo12(_L_al)
	masknez	$a1, $a1, $a2
	or	$a0, $a1, $a0
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	sub.d	$s6, $s2, $fp
	alsl.d	$s7, $fp, $s1, 3
	addi.w	$a0, $zero, -1
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	b	.LBB2_4
	.p2align	4, , 16
.LBB2_2:                                # %_O_pchars.exit59
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$a0, $s8
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
.LBB2_3:                                # %for.inc68
                                        #   in Loop: Header=BB2_4 Depth=1
	addi.d	$fp, $fp, 1
	addi.w	$a1, $fp, 0
	addi.d	$s6, $s6, -1
	addi.d	$s7, $s7, 8
	beq	$s2, $a1, .LBB2_28
.LBB2_4:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_7 Depth 2
                                        #     Child Loop BB2_14 Depth 2
                                        #     Child Loop BB2_19 Depth 2
                                        #     Child Loop BB2_27 Depth 2
	slli.d	$a1, $fp, 3
	ldx.d	$s3, $s1, $a1
	ld.w	$s8, $s3, 0
	beq	$a0, $s8, .LBB2_3
# %bb.5:                                # %if.then
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	slli.d	$a0, $s8, 2
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ldx.w	$a0, $a1, $a0
	slli.d	$a0, $a0, 2
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ldx.w	$a0, $a1, $a0
	slli.d	$a0, $a0, 3
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	ldx.d	$a1, $a1, $a0
	addi.d	$a0, $sp, 55
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	ld.w	$s0, $s3, 4
	blez	$s0, .LBB2_8
# %bb.6:                                # %for.body.i.preheader
                                        #   in Loop: Header=BB2_4 Depth=1
	addi.d	$s4, $sp, 55
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$s5, $a0, %got_pc_lo12(stdout)
	.p2align	4, , 16
.LBB2_7:                                # %for.body.i
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a0, $s4, 0
	ld.d	$a1, $s5, 0
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	addi.d	$s4, $s4, 1
	bnez	$s0, .LBB2_7
.LBB2_8:                                # %_O_pchars.exit
                                        #   in Loop: Header=BB2_4 Depth=1
	pcalau12i	$s0, %pc_hi20(_O_need_init)
	ld.bu	$a0, $s0, %pc_lo12(_O_need_init)
	bnez	$a0, .LBB2_13
# %bb.9:                                # %if.then.i
                                        #   in Loop: Header=BB2_4 Depth=1
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(isatty)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_12
# %bb.10:                               # %if.end.i.i
                                        #   in Loop: Header=BB2_4 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a0, $a0, %pc_lo12(.L.str.16)
	pcaddu18i	$ra, %call36(getenv)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(_O_st_tmp)
	st.d	$a0, $a1, %pc_lo12(_O_st_tmp)
	bnez	$a0, .LBB2_12
# %bb.11:                               # %if.then2.i.i
                                        #   in Loop: Header=BB2_4 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.17)
	addi.d	$a0, $a0, %pc_lo12(.L.str.17)
	pcaddu18i	$ra, %call36(Z_complain)
	jirl	$ra, $ra, 0
.LBB2_12:                               # %_O_st_init.exit.i
                                        #   in Loop: Header=BB2_4 Depth=1
	ori	$a0, $zero, 1
	st.b	$a0, $s0, %pc_lo12(_O_need_init)
.LBB2_13:                               # %land.rhs.preheader
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$a1, $s7
	move	$a2, $s6
	move	$a0, $fp
	.p2align	4, , 16
.LBB2_14:                               # %land.rhs
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a3, $a1, 0
	ld.w	$a3, $a3, 0
	bne	$s8, $a3, .LBB2_17
# %bb.15:                               # %for.inc
                                        #   in Loop: Header=BB2_14 Depth=2
	addi.d	$a0, $a0, 1
	addi.w	$a2, $a2, -1
	addi.d	$a1, $a1, 8
	bnez	$a2, .LBB2_14
# %bb.16:                               #   in Loop: Header=BB2_4 Depth=1
	move	$a0, $s2
.LBB2_17:                               # %for.end
                                        #   in Loop: Header=BB2_4 Depth=1
	alsl.d	$a0, $a0, $s1, 3
	ld.d	$a0, $a0, -8
	ld.w	$s2, $a0, 4
	ld.d	$a0, $a0, 16
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s3, 4
	add.w	$s3, $s2, $a0
	bge	$a1, $s3, .LBB2_25
# %bb.18:                               # %for.body.preheader.i30
                                        #   in Loop: Header=BB2_4 Depth=1
	sub.d	$s4, $s3, $a1
	addi.d	$a0, $sp, 55
	add.d	$s5, $a0, $a1
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$s2, $a0, %got_pc_lo12(stdout)
	.p2align	4, , 16
.LBB2_19:                               # %for.body.i31
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a0, $s5, 0
	ld.d	$a1, $s2, 0
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	addi.w	$s4, $s4, -1
	addi.d	$s5, $s5, 1
	bnez	$s4, .LBB2_19
# %bb.20:                               # %_O_pchars.exit39
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.bu	$a0, $s0, %pc_lo12(_O_need_init)
	bnez	$a0, .LBB2_25
# %bb.21:                               # %if.then.i41
                                        #   in Loop: Header=BB2_4 Depth=1
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(isatty)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_24
# %bb.22:                               # %if.end.i.i44
                                        #   in Loop: Header=BB2_4 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a0, $a0, %pc_lo12(.L.str.16)
	pcaddu18i	$ra, %call36(getenv)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(_O_st_tmp)
	st.d	$a0, $a1, %pc_lo12(_O_st_tmp)
	bnez	$a0, .LBB2_24
# %bb.23:                               # %if.then2.i.i48
                                        #   in Loop: Header=BB2_4 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.17)
	addi.d	$a0, $a0, %pc_lo12(.L.str.17)
	pcaddu18i	$ra, %call36(Z_complain)
	jirl	$ra, $ra, 0
.LBB2_24:                               # %_O_st_init.exit.i47
                                        #   in Loop: Header=BB2_4 Depth=1
	ori	$a0, $zero, 1
	st.b	$a0, $s0, %pc_lo12(_O_need_init)
.LBB2_25:                               # %_O_end_standout.exit
                                        #   in Loop: Header=BB2_4 Depth=1
	addi.d	$a0, $sp, 55
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$a1, $a0, 0
	bge	$s3, $a1, .LBB2_2
# %bb.26:                               # %for.body.preheader.i50
                                        #   in Loop: Header=BB2_4 Depth=1
	sub.d	$s0, $a0, $s3
	addi.d	$a0, $sp, 55
	add.d	$s3, $a0, $s3
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$s2, $a0, %got_pc_lo12(stdout)
	.p2align	4, , 16
.LBB2_27:                               # %for.body.i51
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a0, $s3, 0
	ld.d	$a1, $s2, 0
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	addi.w	$s0, $s0, -1
	addi.d	$s3, $s3, 1
	bnez	$s0, .LBB2_27
	b	.LBB2_2
.LBB2_28:
	ld.d	$s8, $sp, 1080                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1088                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1096                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1104                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1112                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1120                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1128                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 1136                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 1144                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 1152                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 1160                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 1168
.LBB2_29:                               # %for.end70
	ret
.Lfunc_end2:
	.size	_O_do_lines, .Lfunc_end2-_O_do_lines
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"%d"
	.size	.L.str, 3

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"a%d"
	.size	.L.str.1, 4

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	",%d"
	.size	.L.str.2, 4

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"d%d\n"
	.size	.L.str.4, 5

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"c%d"
	.size	.L.str.5, 4

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"< %s"
	.size	.L.str.7, 5

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"> %s"
	.size	.L.str.9, 5

	.type	_O_get_text.buf,@object         # @_O_get_text.buf
	.local	_O_get_text.buf
	.comm	_O_get_text.buf,2048,1
	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"%s -- line %d, character %d\n"
	.size	.L.str.10, 29

	.type	_O_convert.spacetext,@object    # @_O_convert.spacetext
	.local	_O_convert.spacetext
	.comm	_O_convert.spacetext,20,8
	.type	.L.str.11,@object               # @.str.11
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.11:
	.asciz	"<NEWLINE>"
	.size	.L.str.11, 10

	.type	.L.str.12,@object               # @.str.12
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.12:
	.asciz	"<TAB>"
	.size	.L.str.12, 6

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"< "
	.size	.L.str.14, 3

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"> "
	.size	.L.str.15, 3

	.type	_O_need_init,@object            # @_O_need_init
	.local	_O_need_init
	.comm	_O_need_init,1,4
	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"TERM"
	.size	.L.str.16, 5

	.type	_O_st_tmp,@object               # @_O_st_tmp
	.local	_O_st_tmp
	.comm	_O_st_tmp,8,8
	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	"can't find TERM entry in environment\n"
	.size	.L.str.17, 38

	.type	.Lstr,@object                   # @str
.Lstr:
	.asciz	"---"
	.size	.Lstr, 4

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym _O_get_text.buf
	.addrsig_sym _O_convert.spacetext
