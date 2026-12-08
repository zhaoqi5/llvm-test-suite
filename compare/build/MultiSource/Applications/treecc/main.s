	.file	"main.c"
	.text
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -1264
	st.d	$ra, $sp, 1256                  # 8-byte Folded Spill
	st.d	$fp, $sp, 1248                  # 8-byte Folded Spill
	st.d	$s0, $sp, 1240                  # 8-byte Folded Spill
	st.d	$s1, $sp, 1232                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1224                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1216                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1208                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1200                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1192                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1184                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1176                  # 8-byte Folded Spill
	move	$s8, $a1
	ld.d	$a1, $a1, 0
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	move	$s0, $a0
	slli.d	$a0, $a0, 3
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	bnez	$a0, .LBB0_2
# %bb.1:                                # %if.then
	move	$a0, $zero
	pcaddu18i	$ra, %call36(TreeCCOutOfMemory)
	jirl	$ra, $ra, 0
.LBB0_2:                                # %if.end
	ori	$a6, $zero, 2
	blt	$s0, $a6, .LBB0_121
# %bb.3:                                # %land.rhs.preheader
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a5, $a0, %pc_lo12(.L.str)
	ori	$a3, $zero, 1
	ori	$a7, $zero, 45
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	move	$s6, $zero
	move	$s3, $zero
	move	$s1, $zero
	move	$a4, $zero
	move	$s5, $zero
	ori	$fp, $zero, 39
	b	.LBB0_9
.LBB0_4:                                # %if.then68
                                        #   in Loop: Header=BB0_9 Depth=1
	ori	$a6, $zero, 2
	beq	$s0, $a6, .LBB0_121
# %bb.5:                                #   in Loop: Header=BB0_9 Depth=1
	addi.w	$s0, $s0, -1
	move	$s8, $s2
	move	$a3, $s3
	move	$a0, $s1
	move	$a4, $s5
.LBB0_6:                                # %if.end236
                                        #   in Loop: Header=BB0_9 Depth=1
	ld.d	$s5, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	move	$a5, $s4
	move	$s4, $a0
.LBB0_7:                                # %if.end236
                                        #   in Loop: Header=BB0_9 Depth=1
	ori	$a7, $zero, 45
.LBB0_8:                                # %if.end236
                                        #   in Loop: Header=BB0_9 Depth=1
	move	$a0, $s0
	addi.w	$s0, $s0, -1
	addi.d	$s8, $s8, 8
	bge	$a6, $a0, .LBB0_121
.LBB0_9:                                # %land.rhs
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_18 Depth 2
	ld.d	$s7, $s8, 8
	ld.bu	$a0, $s7, 0
	bne	$a0, $a7, .LBB0_68
# %bb.10:                               # %while.body
                                        #   in Loop: Header=BB0_9 Depth=1
	ld.bu	$a1, $s7, 1
	beq	$a1, $a7, .LBB0_44
# %bb.11:                               # %while.body
                                        #   in Loop: Header=BB0_9 Depth=1
	beqz	$a1, .LBB0_68
# %bb.12:                               #   in Loop: Header=BB0_9 Depth=1
	addi.d	$a0, $s7, 1
	b	.LBB0_18
.LBB0_13:                               # %if.else142
                                        #   in Loop: Header=BB0_18 Depth=2
	bge	$a6, $s0, .LBB0_121
# %bb.14:                               # %if.else146
                                        #   in Loop: Header=BB0_18 Depth=2
	ld.d	$s5, $s8, 16
.LBB0_15:                               # %sw.epilog
                                        #   in Loop: Header=BB0_18 Depth=2
	addi.d	$s8, $s8, 8
	addi.w	$s0, $s0, -1
.LBB0_16:                               # %sw.epilog
                                        #   in Loop: Header=BB0_18 Depth=2
	move	$a0, $a1
.LBB0_17:                               # %sw.epilog
                                        #   in Loop: Header=BB0_18 Depth=2
	ld.bu	$a1, $a0, 0
	beqz	$a1, .LBB0_8
.LBB0_18:                               # %while.body135
                                        #   Parent Loop BB0_9 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a2, $a1, -79
	bltu	$fp, $a2, .LBB0_121
# %bb.19:                               # %while.body135
                                        #   in Loop: Header=BB0_18 Depth=2
	addi.d	$a1, $a0, 1
	slli.d	$a0, $a2, 2
	pcalau12i	$a2, %pc_hi20(.LJTI0_0)
	addi.d	$a2, $a2, %pc_lo12(.LJTI0_0)
	ldx.w	$a0, $a2, $a0
	add.d	$a0, $a2, $a0
	jr	$a0
.LBB0_20:                               # %sw.bb211
                                        #   in Loop: Header=BB0_18 Depth=2
	ld.bu	$a0, $a1, 0
	beqz	$a0, .LBB0_38
# %bb.21:                               # %if.then215
                                        #   in Loop: Header=BB0_18 Depth=2
	addi.w	$a2, $s6, 1
	slli.d	$a0, $s6, 3
	stx.d	$a1, $s4, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a0, $a0, %pc_lo12(.L.str.11)
	move	$s6, $a2
	b	.LBB0_17
.LBB0_22:                               # %sw.bb233
                                        #   in Loop: Header=BB0_18 Depth=2
	move	$a3, $zero
	b	.LBB0_16
.LBB0_23:                               #   in Loop: Header=BB0_18 Depth=2
	ori	$s3, $zero, 1
	b	.LBB0_16
.LBB0_24:                               # %sw.bb196
                                        #   in Loop: Header=BB0_18 Depth=2
	ld.bu	$a0, $a1, 0
	beqz	$a0, .LBB0_34
# %bb.25:                               #   in Loop: Header=BB0_18 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a0, $a0, %pc_lo12(.L.str.11)
	move	$a5, $a1
	b	.LBB0_17
.LBB0_26:                               # %sw.bb167
                                        #   in Loop: Header=BB0_18 Depth=2
	ld.bu	$a0, $a1, 0
	beqz	$a0, .LBB0_36
# %bb.27:                               #   in Loop: Header=BB0_18 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a0, $a0, %pc_lo12(.L.str.11)
	move	$s1, $a1
	b	.LBB0_17
.LBB0_28:                               # %sw.bb182
                                        #   in Loop: Header=BB0_18 Depth=2
	ld.bu	$a0, $a1, 0
	beqz	$a0, .LBB0_40
# %bb.29:                               #   in Loop: Header=BB0_18 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a0, $a0, %pc_lo12(.L.str.11)
	b	.LBB0_17
.LBB0_30:                               # %sw.bb
                                        #   in Loop: Header=BB0_18 Depth=2
	ld.bu	$a0, $a1, 0
	beqz	$a0, .LBB0_13
# %bb.31:                               #   in Loop: Header=BB0_18 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a0, $a0, %pc_lo12(.L.str.11)
	move	$s5, $a1
	b	.LBB0_17
.LBB0_32:                               # %sw.bb152
                                        #   in Loop: Header=BB0_18 Depth=2
	ld.bu	$a0, $a1, 0
	beqz	$a0, .LBB0_42
# %bb.33:                               #   in Loop: Header=BB0_18 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a0, $a0, %pc_lo12(.L.str.11)
	move	$a4, $a1
	b	.LBB0_17
.LBB0_34:                               # %if.else201
                                        #   in Loop: Header=BB0_18 Depth=2
	bge	$a6, $s0, .LBB0_121
# %bb.35:                               # %if.else205
                                        #   in Loop: Header=BB0_18 Depth=2
	ld.d	$a5, $s8, 16
	b	.LBB0_15
.LBB0_36:                               # %if.else172
                                        #   in Loop: Header=BB0_18 Depth=2
	bge	$a6, $s0, .LBB0_121
# %bb.37:                               # %if.else176
                                        #   in Loop: Header=BB0_18 Depth=2
	ld.d	$s1, $s8, 16
	b	.LBB0_15
.LBB0_38:                               # %if.else219
                                        #   in Loop: Header=BB0_18 Depth=2
	bge	$a6, $s0, .LBB0_121
# %bb.39:                               # %if.else223
                                        #   in Loop: Header=BB0_18 Depth=2
	addi.w	$s0, $s0, -1
	ld.d	$a0, $s8, 16
	addi.d	$s8, $s8, 8
	slli.d	$a2, $s6, 3
	addi.w	$s6, $s6, 1
	stx.d	$a0, $s4, $a2
	b	.LBB0_16
.LBB0_40:                               # %if.else187
                                        #   in Loop: Header=BB0_18 Depth=2
	bge	$a6, $s0, .LBB0_121
# %bb.41:                               # %if.else191
                                        #   in Loop: Header=BB0_18 Depth=2
	addi.w	$s0, $s0, -1
	addi.d	$s8, $s8, 8
	b	.LBB0_16
.LBB0_42:                               # %if.else157
                                        #   in Loop: Header=BB0_18 Depth=2
	bge	$a6, $s0, .LBB0_121
# %bb.43:                               # %if.else161
                                        #   in Loop: Header=BB0_18 Depth=2
	ld.d	$a4, $s8, 16
	b	.LBB0_15
	.p2align	4, , 16
.LBB0_44:                               # %if.then21
                                        #   in Loop: Header=BB0_9 Depth=1
	ld.bu	$a0, $s7, 2
	addi.d	$s2, $s8, 8
	beqz	$a0, .LBB0_105
# %bb.45:                               # %if.end28
                                        #   in Loop: Header=BB0_9 Depth=1
	move	$a0, $s4
	move	$s4, $a5
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s3, $sp, 64                    # 8-byte Folded Spill
	st.d	$s5, $sp, 56                    # 8-byte Folded Spill
	move	$s5, $a4
	move	$s1, $a0
	move	$s3, $a3
	move	$a0, $s7
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_54
# %bb.46:                               # %if.else40
                                        #   in Loop: Header=BB0_9 Depth=1
	move	$a0, $s7
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_57
# %bb.47:                               # %if.else52
                                        #   in Loop: Header=BB0_9 Depth=1
	move	$a0, $s7
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_59
# %bb.48:                               # %if.else64
                                        #   in Loop: Header=BB0_9 Depth=1
	move	$a0, $s7
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_4
# %bb.49:                               # %if.else75
                                        #   in Loop: Header=BB0_9 Depth=1
	move	$a0, $s7
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_61
# %bb.50:                               # %if.else87
                                        #   in Loop: Header=BB0_9 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a1, $a0, %pc_lo12(.L.str.6)
	move	$a0, $s7
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_63
# %bb.51:                               # %if.else100
                                        #   in Loop: Header=BB0_9 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a1, $a0, %pc_lo12(.L.str.7)
	move	$a0, $s7
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_65
# %bb.52:                               # %if.else105
                                        #   in Loop: Header=BB0_9 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a1, $a0, %pc_lo12(.L.str.8)
	move	$a0, $s7
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_118
# %bb.53:                               #   in Loop: Header=BB0_9 Depth=1
	move	$a3, $zero
	move	$a0, $s1
	move	$a4, $s5
	ld.d	$s5, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	b	.LBB0_66
.LBB0_54:                               # %if.then32
                                        #   in Loop: Header=BB0_9 Depth=1
	ori	$a6, $zero, 2
	beq	$s0, $a6, .LBB0_121
# %bb.55:                               # %if.end38
                                        #   in Loop: Header=BB0_9 Depth=1
	move	$a3, $s3
	move	$a4, $s5
	move	$a5, $s4
	ld.d	$s5, $s8, 16
	addi.w	$s0, $s0, -1
	move	$s8, $s2
	move	$s4, $s1
.LBB0_56:                               # %if.end236
                                        #   in Loop: Header=BB0_9 Depth=1
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	b	.LBB0_7
.LBB0_57:                               # %if.then44
                                        #   in Loop: Header=BB0_9 Depth=1
	ori	$a6, $zero, 2
	beq	$s0, $a6, .LBB0_121
# %bb.58:                               # %if.end50
                                        #   in Loop: Header=BB0_9 Depth=1
	ld.d	$a4, $s8, 16
	addi.w	$s0, $s0, -1
	move	$s8, $s2
	move	$a3, $s3
	move	$a0, $s1
	b	.LBB0_6
.LBB0_59:                               # %if.then56
                                        #   in Loop: Header=BB0_9 Depth=1
	ori	$a6, $zero, 2
	beq	$s0, $a6, .LBB0_121
# %bb.60:                               # %if.end62
                                        #   in Loop: Header=BB0_9 Depth=1
	ld.d	$a0, $s8, 16
	addi.w	$s0, $s0, -1
	move	$s8, $s2
	move	$a3, $s3
	move	$a1, $s1
	move	$a4, $s5
	ld.d	$s5, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	move	$s1, $a0
	move	$a5, $s4
	move	$s4, $a1
	b	.LBB0_7
.LBB0_61:                               # %if.then79
                                        #   in Loop: Header=BB0_9 Depth=1
	ori	$a6, $zero, 2
	beq	$s0, $a6, .LBB0_121
# %bb.62:                               # %if.end85
                                        #   in Loop: Header=BB0_9 Depth=1
	ld.d	$a5, $s8, 16
	addi.w	$s0, $s0, -1
	move	$s8, $s2
	move	$a3, $s3
	move	$s4, $s1
	move	$a4, $s5
	ld.d	$s5, $sp, 56                    # 8-byte Folded Reload
	b	.LBB0_56
.LBB0_63:                               # %if.then91
                                        #   in Loop: Header=BB0_9 Depth=1
	ori	$a6, $zero, 2
	ori	$a7, $zero, 45
	beq	$s0, $a6, .LBB0_121
# %bb.64:                               # %if.end97
                                        #   in Loop: Header=BB0_9 Depth=1
	move	$a3, $s3
	move	$a4, $s5
	move	$a5, $s4
	ld.d	$a0, $s8, 16
	addi.w	$s0, $s0, -1
	slli.d	$a1, $s6, 3
	addi.w	$s6, $s6, 1
	move	$s4, $s1
	stx.d	$a0, $s1, $a1
	move	$s8, $s2
	ld.d	$s5, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	b	.LBB0_8
.LBB0_65:                               #   in Loop: Header=BB0_9 Depth=1
	move	$a3, $s3
	move	$a0, $s1
	ori	$s3, $zero, 1
	move	$a4, $s5
	ld.d	$s5, $sp, 56                    # 8-byte Folded Reload
.LBB0_66:                               # %if.end236
                                        #   in Loop: Header=BB0_9 Depth=1
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	move	$a5, $s4
	move	$s4, $a0
	ori	$a6, $zero, 2
	b	.LBB0_7
.LBB0_67:                               # %sw.bb234
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.Lstr.1)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.1)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putchar)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.Lstr.2)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.2)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.Lstr.3)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.3)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.Lstr.4)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.4)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putchar)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.Lstr.5)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.5)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	move	$fp, $zero
	b	.LBB0_123
.LBB0_68:
	st.d	$a3, $sp, 40                    # 8-byte Folded Spill
	move	$s2, $s8
	beqz	$s5, .LBB0_107
.LBB0_69:                               # %if.end254
	beqz	$a4, .LBB0_108
.LBB0_70:                               # %if.end258
	st.d	$s4, $sp, 64                    # 8-byte Folded Spill
	st.d	$s5, $sp, 56                    # 8-byte Folded Spill
	st.d	$a4, $sp, 48                    # 8-byte Folded Spill
	addi.d	$a0, $sp, 80
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	move	$a2, $zero
	move	$a3, $zero
	pcaddu18i	$ra, %call36(TreeCCOpen)
	jirl	$ra, $ra, 0
	beqz	$s1, .LBB0_95
# %bb.71:                               # %if.end304
	addi.d	$a0, $sp, 80
	pcaddu18i	$ra, %call36(TreeCCContextCreate)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	bnez	$a0, .LBB0_73
.LBB0_72:                               # %if.then307
	addi.d	$a0, $sp, 80
	pcaddu18i	$ra, %call36(TreeCCOutOfMemory)
	jirl	$ra, $ra, 0
.LBB0_73:                               # %if.end308
	lu12i.w	$a0, 2
	ori	$a0, $a0, 48
	ldx.hu	$a1, $s5, $a0
	slli.d	$a2, $s3, 4
	bstrins.d	$a1, $zero, 4, 4
	or	$a1, $a1, $a2
	stx.h	$a1, $s5, $a0
	stptr.d	$s1, $s5, 8288
	blez	$s6, .LBB0_82
# %bb.74:
	ori	$fp, $zero, 2
	ori	$s1, $zero, 61
	ld.d	$s7, $sp, 64                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_75:                               # %while.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_76 Depth 2
	ld.d	$s4, $s7, 0
	move	$s8, $s6
	addi.w	$s6, $s6, -1
	addi.d	$s7, $s7, 8
	addi.d	$a2, $s4, 1
	ld.bu	$a0, $a2, -1
	beqz	$a0, .LBB0_78
	.p2align	4, , 16
.LBB0_76:                               # %while.cond1.i
                                        #   Parent Loop BB0_75 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s1, .LBB0_79
# %bb.77:                               # %while.body7.i
                                        #   in Loop: Header=BB0_76 Depth=2
	addi.d	$a2, $a2, 1
	ld.bu	$a0, $a2, -1
	bnez	$a0, .LBB0_76
.LBB0_78:                               # %if.end.i.loopexit
                                        #   in Loop: Header=BB0_75 Depth=1
	move	$a2, $zero
	b	.LBB0_80
	.p2align	4, , 16
.LBB0_79:                               # %if.else.i
                                        #   in Loop: Header=BB0_75 Depth=1
	st.b	$zero, $a2, -1
.LBB0_80:                               # %if.end.i
                                        #   in Loop: Header=BB0_75 Depth=1
	move	$a0, $s5
	move	$a1, $s4
	pcaddu18i	$ra, %call36(TreeCCOptionProcess)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_117
# %bb.81:                               # %while.cond.i
                                        #   in Loop: Header=BB0_75 Depth=1
	bge	$s8, $fp, .LBB0_75
.LBB0_82:                               # %if.end312
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	move	$a2, $zero
	move	$a3, $zero
	pcaddu18i	$ra, %call36(TreeCCStreamCreate)
	jirl	$ra, $ra, 0
	stptr.d	$a0, $s5, 8216
	ld.b	$a1, $a0, 52
	ori	$a1, $a1, 8
	st.b	$a1, $a0, 52
	ori	$a3, $zero, 1
	move	$a0, $s5
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	move	$a2, $zero
	pcaddu18i	$ra, %call36(TreeCCStreamCreate)
	jirl	$ra, $ra, 0
	stptr.d	$a0, $s5, 8208
	ld.b	$a1, $a0, 52
	ori	$a1, $a1, 8
	ori	$s3, $zero, 2
	st.b	$a1, $a0, 52
	blt	$s0, $s3, .LBB0_93
# %bb.83:                               # %while.body327.lr.ph
	addi.d	$s2, $s2, 8
	addi.d	$s4, $s0, 1
	ori	$s6, $zero, 45
	pcalau12i	$a0, %got_pc_hi20(stdin)
	ld.d	$s7, $a0, %got_pc_lo12(stdin)
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$s0, $a0, %pc_lo12(.L.str.14)
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$s1, $a0, %pc_lo12(.L.str.15)
	move	$s8, $zero
	b	.LBB0_86
.LBB0_84:                               # %if.then331
                                        #   in Loop: Header=BB0_86 Depth=1
	ori	$fp, $zero, 1
	beqz	$s8, .LBB0_91
	.p2align	4, , 16
.LBB0_85:                               # %if.end345
                                        #   in Loop: Header=BB0_86 Depth=1
	addi.w	$s4, $s4, -1
	addi.d	$s2, $s2, 8
	move	$s8, $fp
	bge	$s3, $s4, .LBB0_93
.LBB0_86:                               # %while.body327
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s2, 0
	ld.bu	$a1, $a0, 0
	bne	$a1, $s6, .LBB0_88
# %bb.87:                               # %while.body327.tail
                                        #   in Loop: Header=BB0_86 Depth=1
	ld.bu	$a1, $a0, 1
	beqz	$a1, .LBB0_84
.LBB0_88:                               # %if.else335
                                        #   in Loop: Header=BB0_86 Depth=1
	move	$a1, $s1
	pcaddu18i	$ra, %call36(fopen)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s2, 0
	beqz	$a0, .LBB0_92
# %bb.89:                               # %if.else342
                                        #   in Loop: Header=BB0_86 Depth=1
	move	$a2, $a0
	addi.d	$a0, $sp, 80
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(TreeCCOpen)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(TreeCCParse)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 80
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(TreeCCClose)
	jirl	$ra, $ra, 0
.LBB0_90:                               # %if.end345
                                        #   in Loop: Header=BB0_86 Depth=1
	move	$fp, $s8
	b	.LBB0_85
.LBB0_91:                               # %if.then333
                                        #   in Loop: Header=BB0_86 Depth=1
	ld.d	$a2, $s7, 0
	addi.d	$a0, $sp, 80
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	move	$a3, $s0
	pcaddu18i	$ra, %call36(TreeCCOpen)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(TreeCCParse)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 80
	move	$a1, $zero
	pcaddu18i	$ra, %call36(TreeCCClose)
	jirl	$ra, $ra, 0
	b	.LBB0_85
.LBB0_92:                               # %if.then340
                                        #   in Loop: Header=BB0_86 Depth=1
	move	$a0, $a3
	pcaddu18i	$ra, %call36(perror)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	st.w	$a0, $sp, 136
	b	.LBB0_90
.LBB0_93:                               # %while.end348
	move	$a0, $s5
	pcaddu18i	$ra, %call36(TreeCCNodeValidate)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(TreeCCOperationValidate)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 136
	beqz	$a0, .LBB0_101
# %bb.94:                               # %if.then351
	move	$a0, $s5
	pcaddu18i	$ra, %call36(TreeCCContextDestroy)
	jirl	$ra, $ra, 0
	b	.LBB0_122
.LBB0_95:                               # %if.then260
	ld.d	$s5, $s2, 8
	move	$a0, $s5
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$a1, $a0, 0
	blez	$a1, .LBB0_115
# %bb.96:                               # %land.lhs.true.preheader
	bstrpick.d	$a1, $a0, 30, 0
	addi.d	$a0, $s5, -1
	ori	$a2, $zero, 47
	ori	$a3, $zero, 92
	ori	$a4, $zero, 1
	move	$a6, $a1
	.p2align	4, , 16
.LBB0_97:                               # %land.lhs.true
                                        # =>This Inner Loop Header: Depth=1
	move	$a5, $a6
	ldx.bu	$a6, $a0, $a6
	beq	$a6, $a2, .LBB0_111
# %bb.98:                               # %land.lhs.true
                                        #   in Loop: Header=BB0_97 Depth=1
	beq	$a6, $a3, .LBB0_111
# %bb.99:                               # %while.body282
                                        #   in Loop: Header=BB0_97 Depth=1
	addi.d	$a6, $a5, -1
	addi.d	$a1, $a1, -1
	blt	$a4, $a5, .LBB0_97
# %bb.100:
	move	$a1, $zero
	move	$a0, $zero
	add.w	$s7, $a0, $a1
	bgtz	$s7, .LBB0_112
	b	.LBB0_116
.LBB0_101:                              # %if.end352
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	beqz	$a0, .LBB0_109
# %bb.102:                              # %if.then354
	move	$a0, $s5
	pcaddu18i	$ra, %call36(TreeCCGenerate)
	jirl	$ra, $ra, 0
	ldptr.d	$s0, $s5, 8200
	beqz	$s0, .LBB0_109
# %bb.103:                              # %while.body358.preheader
	move	$fp, $zero
	ori	$s1, $zero, 1
	.p2align	4, , 16
.LBB0_104:                              # %while.body358
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(TreeCCStreamFlush)
	jirl	$ra, $ra, 0
	ld.d	$s0, $s0, 72
	maskeqz	$a1, $fp, $a0
	masknez	$a0, $s1, $a0
	or	$fp, $a0, $a1
	bnez	$s0, .LBB0_104
	b	.LBB0_110
.LBB0_105:                              # %while.end239
	ori	$a0, $zero, 2
	beq	$s0, $a0, .LBB0_121
# %bb.106:
	st.d	$a3, $sp, 40                    # 8-byte Folded Spill
	addi.w	$s0, $s0, -1
	bnez	$s5, .LBB0_69
.LBB0_107:                              # %if.then245
	ld.bu	$a1, $a5, 0
	ld.d	$a0, $s2, 8
	addi.d	$a1, $a1, -46
	sltui	$a1, $a1, 1
	add.d	$a1, $a5, $a1
	move	$fp, $a4
	pcaddu18i	$ra, %call36(GetDefault)
	jirl	$ra, $ra, 0
	move	$a4, $fp
	move	$s5, $a0
	bnez	$a4, .LBB0_70
.LBB0_108:                              # %if.then256
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a1, $a0, %pc_lo12(.L.str.12)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(GetDefault)
	jirl	$ra, $ra, 0
	move	$a4, $a0
	b	.LBB0_70
.LBB0_109:
	move	$fp, $zero
.LBB0_110:                              # %if.end364
	move	$a0, $s5
	pcaddu18i	$ra, %call36(TreeCCContextDestroy)
	jirl	$ra, $ra, 0
	b	.LBB0_123
.LBB0_111:                              # %while.end284.loopexit.split.loop.exit
	addi.d	$a0, $zero, -1
	add.w	$s7, $a0, $a1
	blez	$s7, .LBB0_116
.LBB0_112:                              # %if.then292
	addi.w	$a0, $s7, 1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	bnez	$a0, .LBB0_114
# %bb.113:                              # %if.then296
	addi.d	$a0, $sp, 80
	pcaddu18i	$ra, %call36(TreeCCOutOfMemory)
	jirl	$ra, $ra, 0
	ld.d	$s5, $s2, 8
.LBB0_114:                              # %if.end297
	move	$a0, $s1
	move	$a1, $s5
	move	$a2, $s7
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	stx.b	$zero, $s1, $s7
	addi.d	$a0, $sp, 80
	pcaddu18i	$ra, %call36(TreeCCContextCreate)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	bnez	$a0, .LBB0_73
	b	.LBB0_72
.LBB0_115:
	move	$a0, $zero
	add.w	$s7, $a0, $a1
	bgtz	$s7, .LBB0_112
.LBB0_116:
	move	$s1, $zero
	addi.d	$a0, $sp, 80
	pcaddu18i	$ra, %call36(TreeCCContextCreate)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	bnez	$a0, .LBB0_73
	b	.LBB0_72
.LBB0_117:                              # %ExtraOptions.exit.thread
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.40)
	addi.d	$a1, $a1, %pc_lo12(.L.str.40)
	move	$a2, $s4
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	b	.LBB0_122
.LBB0_118:                              # %if.else110
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a1, $a0, %pc_lo12(.L.str.9)
	move	$a0, $s7
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_121
# %bb.119:                              # %if.else115
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a1, $a0, %pc_lo12(.L.str.10)
	move	$a0, $s7
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_121
# %bb.120:                              # %if.then119
	pcaddu18i	$ra, %call36(Version)
	jirl	$ra, $ra, 0
	move	$fp, $zero
	b	.LBB0_123
.LBB0_121:                              # %if.then37
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Usage)
	jirl	$ra, $ra, 0
.LBB0_122:                              # %cleanup
	ori	$fp, $zero, 1
.LBB0_123:                              # %cleanup
	move	$a0, $fp
	ld.d	$s8, $sp, 1176                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1184                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1192                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1200                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1208                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1216                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1224                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 1232                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 1240                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 1248                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 1256                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 1264
	ret
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI0_0,@object
.LJTI0_0:
	.word	.LBB0_20-.LJTI0_0
	.word	.LBB0_121-.LJTI0_0
	.word	.LBB0_121-.LJTI0_0
	.word	.LBB0_121-.LJTI0_0
	.word	.LBB0_121-.LJTI0_0
	.word	.LBB0_121-.LJTI0_0
	.word	.LBB0_121-.LJTI0_0
	.word	.LBB0_121-.LJTI0_0
	.word	.LBB0_121-.LJTI0_0
	.word	.LBB0_121-.LJTI0_0
	.word	.LBB0_121-.LJTI0_0
	.word	.LBB0_121-.LJTI0_0
	.word	.LBB0_121-.LJTI0_0
	.word	.LBB0_121-.LJTI0_0
	.word	.LBB0_121-.LJTI0_0
	.word	.LBB0_121-.LJTI0_0
	.word	.LBB0_121-.LJTI0_0
	.word	.LBB0_121-.LJTI0_0
	.word	.LBB0_121-.LJTI0_0
	.word	.LBB0_121-.LJTI0_0
	.word	.LBB0_121-.LJTI0_0
	.word	.LBB0_26-.LJTI0_0
	.word	.LBB0_24-.LJTI0_0
	.word	.LBB0_23-.LJTI0_0
	.word	.LBB0_121-.LJTI0_0
	.word	.LBB0_32-.LJTI0_0
	.word	.LBB0_121-.LJTI0_0
	.word	.LBB0_121-.LJTI0_0
	.word	.LBB0_121-.LJTI0_0
	.word	.LBB0_121-.LJTI0_0
	.word	.LBB0_121-.LJTI0_0
	.word	.LBB0_22-.LJTI0_0
	.word	.LBB0_30-.LJTI0_0
	.word	.LBB0_121-.LJTI0_0
	.word	.LBB0_121-.LJTI0_0
	.word	.LBB0_121-.LJTI0_0
	.word	.LBB0_28-.LJTI0_0
	.word	.LBB0_121-.LJTI0_0
	.word	.LBB0_121-.LJTI0_0
	.word	.LBB0_67-.LJTI0_0
	.size	.LJTI0_0, 160
                                        # -- End function
	.section	.text.unlikely.,"ax",@progbits
	.p2align	2                               # -- Begin function Usage
	.prefalign	5, .Lfunc_end1, nop
	.type	Usage,@function
Usage:                                  # @Usage
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$s0, $a0, %got_pc_lo12(stderr)
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a0, $a0, %pc_lo12(.L.str.16)
	ori	$a1, $zero, 38
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.17)
	addi.d	$a0, $a0, %pc_lo12(.L.str.17)
	ori	$a1, $zero, 59
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(fputc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.19)
	addi.d	$a1, $a1, %pc_lo12(.L.str.19)
	move	$a2, $fp
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(fputc)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.20)
	addi.d	$a0, $a0, %pc_lo12(.L.str.20)
	ori	$a1, $zero, 27
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.21)
	addi.d	$a0, $a0, %pc_lo12(.L.str.21)
	ori	$a1, $zero, 41
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.22)
	addi.d	$a0, $a0, %pc_lo12(.L.str.22)
	ori	$a1, $zero, 27
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.23)
	addi.d	$a0, $a0, %pc_lo12(.L.str.23)
	ori	$a1, $zero, 48
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.24)
	addi.d	$a0, $a0, %pc_lo12(.L.str.24)
	ori	$a1, $zero, 31
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a0, $a0, %pc_lo12(.L.str.25)
	ori	$a1, $zero, 51
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.26)
	addi.d	$a0, $a0, %pc_lo12(.L.str.26)
	ori	$a1, $zero, 29
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$a0, $a0, %pc_lo12(.L.str.27)
	ori	$a1, $zero, 57
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.28)
	addi.d	$a0, $a0, %pc_lo12(.L.str.28)
	ori	$a1, $zero, 28
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.29)
	addi.d	$a0, $a0, %pc_lo12(.L.str.29)
	ori	$a1, $zero, 54
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.30)
	addi.d	$a0, $a0, %pc_lo12(.L.str.30)
	ori	$a1, $zero, 26
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.31)
	addi.d	$a0, $a0, %pc_lo12(.L.str.31)
	ori	$a1, $zero, 42
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.32)
	addi.d	$a0, $a0, %pc_lo12(.L.str.32)
	ori	$a1, $zero, 11
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.33)
	addi.d	$a0, $a0, %pc_lo12(.L.str.33)
	ori	$a1, $zero, 33
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.34)
	addi.d	$a0, $a0, %pc_lo12(.L.str.34)
	ori	$a1, $zero, 23
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.35)
	addi.d	$a0, $a0, %pc_lo12(.L.str.35)
	ori	$a1, $zero, 35
	ori	$a2, $zero, 1
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(fwrite)
	jr	$t8
.Lfunc_end1:
	.size	Usage, .Lfunc_end1-Usage
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function Version
	.prefalign	5, .Lfunc_end2, nop
	.type	Version,@function
Version:                                # @Version
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.Lstr.1)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.1)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putchar)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.Lstr.2)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.2)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.Lstr.3)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.3)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.Lstr.4)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.4)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putchar)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.Lstr.5)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.5)
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(puts)
	jr	$t8
.Lfunc_end2:
	.size	Version, .Lfunc_end2-Version
                                        # -- End function
	.p2align	2                               # -- Begin function GetDefault
	.prefalign	5, .Lfunc_end3, nop
	.type	GetDefault,@function
GetDefault:                             # @GetDefault
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	move	$s0, $a0
	ld.bu	$a0, $a0, 0
	ori	$a2, $zero, 45
	move	$fp, $a1
	bne	$a0, $a2, .LBB3_2
# %bb.1:                                # %sub_1
	ld.bu	$a0, $s0, 1
	maskeqz	$a1, $s0, $a0
	pcalau12i	$a2, %pc_hi20(.L.str.41)
	addi.d	$a2, $a2, %pc_lo12(.L.str.41)
	masknez	$a0, $a2, $a0
	or	$s0, $a0, $a1
.LBB3_2:                                # %entry.tail
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$s3, $a0, 0
	blez	$s3, .LBB3_8
# %bb.3:                                # %land.lhs.true.preheader
	bstrpick.d	$a4, $a0, 30, 0
	ori	$a0, $zero, 46
	ori	$a1, $zero, 47
	ori	$a2, $zero, 92
	ori	$a3, $zero, 1
	.p2align	4, , 16
.LBB3_4:                                # %land.lhs.true
                                        # =>This Inner Loop Header: Depth=1
	move	$s2, $a4
	add.d	$a4, $s0, $a4
	ld.bu	$a4, $a4, -1
	beq	$a4, $a0, .LBB3_12
# %bb.5:                                # %land.lhs.true
                                        #   in Loop: Header=BB3_4 Depth=1
	beq	$a4, $a1, .LBB3_8
# %bb.6:                                # %land.lhs.true
                                        #   in Loop: Header=BB3_4 Depth=1
	beq	$a4, $a2, .LBB3_8
# %bb.7:                                # %while.body
                                        #   in Loop: Header=BB3_4 Depth=1
	addi.d	$a4, $s2, -1
	blt	$a3, $s2, .LBB3_4
.LBB3_8:                                # %if.else
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.d	$a0, $s3, $a0
	addi.d	$a0, $a0, 2
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	bnez	$a0, .LBB3_10
# %bb.9:                                # %if.then47
	move	$a0, $zero
	pcaddu18i	$ra, %call36(TreeCCOutOfMemory)
	jirl	$ra, $ra, 0
.LBB3_10:                               # %if.end48
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	add.d	$a0, $s1, $s3
	ori	$a1, $zero, 46
	stx.b	$a1, $s1, $s3
	addi.d	$a0, $a0, 1
.LBB3_11:                               # %if.end56
	move	$a1, $fp
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB3_12:                               # %if.then28
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.d	$a0, $a0, $s2
	addi.d	$a0, $a0, 1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	bnez	$a0, .LBB3_14
# %bb.13:                               # %if.then34
	move	$a0, $zero
	pcaddu18i	$ra, %call36(TreeCCOutOfMemory)
	jirl	$ra, $ra, 0
.LBB3_14:                               # %if.end35
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $s2
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	add.d	$a0, $s1, $s2
	b	.LBB3_11
.Lfunc_end3:
	.size	GetDefault, .Lfunc_end3-GetDefault
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"c"
	.size	.L.str, 2

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"--output"
	.size	.L.str.1, 9

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"--header"
	.size	.L.str.2, 9

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"--output-dir"
	.size	.L.str.3, 13

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"--skeleton-dir"
	.size	.L.str.4, 15

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"--extension"
	.size	.L.str.5, 12

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"--option"
	.size	.L.str.6, 9

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"--force-create"
	.size	.L.str.7, 15

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"--no-output"
	.size	.L.str.8, 12

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"--help"
	.size	.L.str.9, 7

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"--version"
	.size	.L.str.10, 10

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.space	1
	.size	.L.str.11, 1

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"h"
	.size	.L.str.12, 2

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"stdin"
	.size	.L.str.14, 6

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"r"
	.size	.L.str.15, 2

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"TREECC 0.2.8 - Tree Compiler-Compiler\n"
	.size	.L.str.16, 39

	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	"Copyright (c) 2001, 2002 Southern Storm Software, Pty Ltd.\n"
	.size	.L.str.17, 60

	.type	.L.str.19,@object               # @.str.19
.L.str.19:
	.asciz	"Usage: %s [options] input ...\n"
	.size	.L.str.19, 31

	.type	.L.str.20,@object               # @.str.20
.L.str.20:
	.asciz	"    -o file, --output file\n"
	.size	.L.str.20, 28

	.type	.L.str.21,@object               # @.str.21
.L.str.21:
	.asciz	"        Set the name of the output file.\n"
	.size	.L.str.21, 42

	.type	.L.str.22,@object               # @.str.22
.L.str.22:
	.asciz	"    -h file, --header file\n"
	.size	.L.str.22, 28

	.type	.L.str.23,@object               # @.str.23
.L.str.23:
	.asciz	"        Set the name of the header output file.\n"
	.size	.L.str.23, 49

	.type	.L.str.24,@object               # @.str.24
.L.str.24:
	.asciz	"    -d dir,  --output-dir file\n"
	.size	.L.str.24, 32

	.type	.L.str.25,@object               # @.str.25
.L.str.25:
	.asciz	"        Set the name of the Java output directory.\n"
	.size	.L.str.25, 52

	.type	.L.str.26,@object               # @.str.26
.L.str.26:
	.asciz	"    -e ext,  --extension ext\n"
	.size	.L.str.26, 30

	.type	.L.str.27,@object               # @.str.27
.L.str.27:
	.asciz	"        Set the output file extension (default is \".c\").\n"
	.size	.L.str.27, 58

	.type	.L.str.28,@object               # @.str.28
.L.str.28:
	.asciz	"    -f,      --force-create\n"
	.size	.L.str.28, 29

	.type	.L.str.29,@object               # @.str.29
.L.str.29:
	.asciz	"        Force the creation of unchanged output files.\n"
	.size	.L.str.29, 55

	.type	.L.str.30,@object               # @.str.30
.L.str.30:
	.asciz	"    -O opt,  --option opt\n"
	.size	.L.str.30, 27

	.type	.L.str.31,@object               # @.str.31
.L.str.31:
	.asciz	"        Set a treecc source option value.\n"
	.size	.L.str.31, 43

	.type	.L.str.32,@object               # @.str.32
.L.str.32:
	.asciz	"    --help\n"
	.size	.L.str.32, 12

	.type	.L.str.33,@object               # @.str.33
.L.str.33:
	.asciz	"        Print this help message.\n"
	.size	.L.str.33, 34

	.type	.L.str.34,@object               # @.str.34
.L.str.34:
	.asciz	"    -v,      --version\n"
	.size	.L.str.34, 24

	.type	.L.str.35,@object               # @.str.35
.L.str.35:
	.asciz	"        Print the program version.\n"
	.size	.L.str.35, 36

	.type	.L.str.40,@object               # @.str.40
.L.str.40:
	.asciz	"%s: unknown option or invalid value\n"
	.size	.L.str.40, 37

	.type	.L.str.41,@object               # @.str.41
.L.str.41:
	.asciz	"yy_tree.tc"
	.size	.L.str.41, 11

	.type	.Lstr,@object                   # @str
.Lstr:
	.asciz	"TREECC 0.2.8 - Tree Compiler-Compiler"
	.size	.Lstr, 38

	.type	.Lstr.1,@object                 # @str.1
.Lstr.1:
	.asciz	"Copyright (c) 2001, 2002 Southern Storm Software, Pty Ltd."
	.size	.Lstr.1, 59

	.type	.Lstr.2,@object                 # @str.2
.Lstr.2:
	.asciz	"TREECC comes with ABSOLUTELY NO WARRANTY.  This is free software,"
	.size	.Lstr.2, 66

	.type	.Lstr.3,@object                 # @str.3
.Lstr.3:
	.asciz	"and you are welcome to redistribute it under the terms of the"
	.size	.Lstr.3, 62

	.type	.Lstr.4,@object                 # @str.4
.Lstr.4:
	.asciz	"GNU General Public License.  See the file COPYING for further details."
	.size	.Lstr.4, 71

	.type	.Lstr.5,@object                 # @str.5
.Lstr.5:
	.asciz	"Use the `--help' option to get help on the command-line options."
	.size	.Lstr.5, 65

	.section	".note.GNU-stack","",@progbits
	.addrsig
