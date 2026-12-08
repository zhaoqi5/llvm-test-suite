	.file	"libclamav_wwunpack.c"
	.text
	.globl	wwunpack                        # -- Begin function wwunpack
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	wwunpack,@function
wwunpack:                               # @wwunpack
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -240
	st.d	$ra, $sp, 232                   # 8-byte Folded Spill
	st.d	$fp, $sp, 224                   # 8-byte Folded Spill
	st.d	$s0, $sp, 216                   # 8-byte Folded Spill
	st.d	$s1, $sp, 208                   # 8-byte Folded Spill
	st.d	$s2, $sp, 200                   # 8-byte Folded Spill
	st.d	$s3, $sp, 192                   # 8-byte Folded Spill
	st.d	$s4, $sp, 184                   # 8-byte Folded Spill
	st.d	$s5, $sp, 176                   # 8-byte Folded Spill
	st.d	$s6, $sp, 168                   # 8-byte Folded Spill
	st.d	$s7, $sp, 160                   # 8-byte Folded Spill
	st.d	$s8, $sp, 152                   # 8-byte Folded Spill
	move	$s1, $a7
	move	$s2, $a6
	move	$s7, $a5
	move	$fp, $a4
	move	$s8, $a3
	move	$s4, $a2
	move	$s6, $a1
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 17
	bgeu	$s1, $a0, .LBB0_2
.LBB0_1:                                # %if.then.split
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	b	.LBB0_224
.LBB0_2:                                # %entry.split
	beqz	$s6, .LBB0_227
# %bb.3:                                # %while.cond.preheader
	ld.d	$s5, $sp, 240
	bstrpick.d	$a0, $s1, 31, 0
	add.d	$a2, $s2, $a0
	bstrpick.d	$a0, $s4, 31, 0
	bstrpick.d	$a1, $s8, 31, 0
	sub.d	$a0, $a0, $a1
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	bstrpick.d	$a0, $s6, 31, 0
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	addi.d	$a1, $s2, 673
	lu12i.w	$a0, 1
	ori	$a0, $a0, 4065
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	lu12i.w	$a0, 5
	ori	$a0, $a0, 4065
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s0, $sp, 120                   # 8-byte Folded Spill
.LBB0_4:                                # %while.cond
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_13 Depth 2
                                        #       Child Loop BB0_211 Depth 3
                                        #       Child Loop BB0_215 Depth 3
                                        #       Child Loop BB0_217 Depth 3
	addi.d	$a3, $a1, 17
	bltu	$a2, $a3, .LBB0_1
# %bb.5:                                # %if.end
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$s3, $a1, 8
	ld.w	$a0, $a1, 12
	slli.d	$s0, $s3, 2
	addi.w	$a4, $s0, 0
	addi.w	$a0, $a0, 4
	st.d	$a4, $sp, 112                   # 8-byte Folded Spill
	bne	$a4, $a0, .LBB0_231
# %bb.6:                                # %if.end16
                                        #   in Loop: Header=BB0_4 Depth=1
	st.d	$a3, $sp, 32                    # 8-byte Folded Spill
	st.d	$a2, $sp, 48                    # 8-byte Folded Spill
	st.d	$s7, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 104                   # 8-byte Folded Spill
	st.d	$s4, $sp, 64                    # 8-byte Folded Spill
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	ld.w	$s4, $a1, 0
	bstrpick.d	$fp, $s0, 31, 0
	ori	$a1, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cli_calloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_232
# %bb.7:                                # %if.end22
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$s7, $a0
	beqz	$s3, .LBB0_230
# %bb.8:                                # %if.end22
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	bltu	$s6, $a0, .LBB0_230
# %bb.9:                                # %if.end22
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	sub.d	$a0, $a0, $s4
	bstrpick.d	$a0, $a0, 31, 0
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	add.d	$s0, $a1, $a0
	bltz	$s0, .LBB0_230
# %bb.10:                               # %if.end22
                                        #   in Loop: Header=BB0_4 Depth=1
	add.d	$a0, $s0, $fp
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	bltu	$a1, $a0, .LBB0_230
# %bb.11:                               # %if.end53
                                        #   in Loop: Header=BB0_4 Depth=1
	st.d	$s8, $sp, 16                    # 8-byte Folded Spill
	st.d	$s5, $sp, 24                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	add.d	$s8, $a0, $s0
	move	$a0, $s7
	move	$a1, $s8
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	sub.w	$ra, $s6, $s0
	addi.d	$a0, $s7, 4
	ld.w	$a1, $s7, 0
	st.d	$a0, $sp, 144
	add.d	$fp, $s7, $fp
	bstrpick.d	$a0, $ra, 31, 0
	add.d	$s3, $s8, $a0
	ori	$a2, $zero, 32
	addi.w	$s0, $s0, 0
	move	$s4, $s8
	ori	$t2, $zero, 1
	ori	$t3, $zero, 2
	ori	$t4, $zero, 32
	ori	$t5, $zero, 3
	ori	$t6, $zero, 4
	ori	$t7, $zero, 511
	ori	$t8, $zero, 8
	b	.LBB0_13
	.p2align	4, , 16
.LBB0_12:                               # %while.condthread-pre-split.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.w	$a1, $sp, 140
	ld.bu	$a2, $sp, 135
	move	$s4, $a0
.LBB0_13:                               # %while.cond.i
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_211 Depth 3
                                        #       Child Loop BB0_215 Depth 3
                                        #       Child Loop BB0_217 Depth 3
	slli.d	$a3, $a1, 1
	st.w	$a3, $sp, 140
	addi.d	$a4, $a2, -1
	st.b	$a4, $sp, 135
	andi	$a5, $a4, 255
	bltz	$a1, .LBB0_21
# %bb.14:                               # %while.cond.i
                                        #   in Loop: Header=BB0_13 Depth=2
	beqz	$a5, .LBB0_21
# %bb.15:                               # %land.lhs.true8.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.d	$a1, $sp, 144
	bltu	$a1, $s7, .LBB0_223
# %bb.16:                               # %land.lhs.true11.i
                                        #   in Loop: Header=BB0_13 Depth=2
	beq	$s6, $s0, .LBB0_223
# %bb.17:                               # %land.lhs.true11.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a2, $a1, 1
	bltu	$fp, $a2, .LBB0_223
# %bb.18:                               # %land.lhs.true11.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bltu	$s4, $s8, .LBB0_223
# %bb.19:                               # %land.lhs.true28.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a0, $s4, 1
	bltu	$s3, $a0, .LBB0_223
# %bb.20:                               # %if.end39.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.b	$a1, $a1, 0
	st.d	$a2, $sp, 144
	st.b	$a1, $s4, 0
	b	.LBB0_12
	.p2align	4, , 16
.LBB0_21:                               # %if.end41.i
                                        #   in Loop: Header=BB0_13 Depth=2
	beqz	$a5, .LBB0_28
# %bb.22:                               # %if.end92.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bstrpick.d	$a0, $a3, 31, 30
	bltu	$t3, $a5, .LBB0_41
# %bb.23:                               # %if.else.i.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bne	$a5, $t3, .LBB0_36
# %bb.24:                               # %land.lhs.true2.i30.i.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.d	$a1, $sp, 144
	bltu	$a1, $s7, .LBB0_223
# %bb.25:                               # %land.lhs.true4.i32.i.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a2, $a1, 4
	bltu	$fp, $a2, .LBB0_223
# %bb.26:                               # %if.end96.thread.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.w	$a1, $a1, 0
	st.d	$a2, $sp, 144
	st.b	$t4, $sp, 135
	bne	$a0, $t5, .LBB0_71
# %bb.27:                               # %if.then99.thread.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bstrpick.d	$a0, $a1, 31, 30
	st.w	$a0, $sp, 136
	ori	$a5, $zero, 32
	b	.LBB0_43
.LBB0_28:                               # %land.lhs.true2.i177.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.d	$a0, $sp, 144
	bltu	$a0, $s7, .LBB0_223
# %bb.29:                               # %land.lhs.true4.i179.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a2, $a0, 4
	bltu	$fp, $a2, .LBB0_223
# %bb.30:                               # %if.end47.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.w	$a3, $a0, 0
	st.w	$a3, $sp, 140
	st.d	$a2, $sp, 144
	st.b	$t4, $sp, 135
	bltz	$a1, .LBB0_40
# %bb.31:                               # %land.lhs.true55.i
                                        #   in Loop: Header=BB0_13 Depth=2
	beq	$s6, $s0, .LBB0_223
# %bb.32:                               # %land.lhs.true55.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a1, $a0, 5
	bltu	$fp, $a1, .LBB0_223
# %bb.33:                               # %land.lhs.true55.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bltu	$s4, $s8, .LBB0_223
# %bb.34:                               # %land.lhs.true77.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a0, $s4, 1
	bltu	$s3, $a0, .LBB0_223
# %bb.35:                               # %if.end88.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.b	$a2, $a2, 0
	st.d	$a1, $sp, 144
	st.b	$a2, $s4, 0
	b	.LBB0_12
.LBB0_36:                               # %if.then13.i.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.d	$a1, $sp, 144
	bltu	$a1, $s7, .LBB0_223
# %bb.37:                               # %land.lhs.true4.i.i.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a3, $a1, 4
	bltu	$fp, $a3, .LBB0_223
# %bb.38:                               # %if.end96.i.thread
                                        #   in Loop: Header=BB0_13 Depth=2
	xori	$a2, $a2, 3
	andi	$a4, $a2, 255
	ld.wu	$a1, $a1, 0
	srl.w	$a0, $a0, $a2
	st.d	$a3, $sp, 144
	slli.d	$a0, $a0, 32
	or	$a0, $a0, $a1
	andi	$a2, $a4, 31
	sll.d	$a0, $a0, $a2
	bstrpick.d	$a0, $a0, 39, 32
	sll.w	$a1, $a1, $a4
	bgeu	$t3, $a0, .LBB0_77
# %bb.39:                               # %if.then99.i.thread
                                        #   in Loop: Header=BB0_13 Depth=2
	bstrpick.d	$a0, $a1, 31, 30
	ori	$a5, $zero, 31
	b	.LBB0_43
.LBB0_40:                               # %if.end92.thread.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bstrpick.d	$a0, $a3, 31, 30
	ori	$a4, $zero, 32
.LBB0_41:                               # %if.end96.i
                                        #   in Loop: Header=BB0_13 Depth=2
	slli.d	$a1, $a3, 2
	addi.d	$a5, $a4, -2
	bne	$a0, $t5, .LBB0_50
# %bb.42:                               # %if.then99.i
                                        #   in Loop: Header=BB0_13 Depth=2
	andi	$a2, $a5, 255
	bstrpick.d	$a0, $a1, 31, 30
	bltu	$a2, $t5, .LBB0_57
.LBB0_43:                               # %if.then.i227.i
                                        #   in Loop: Header=BB0_13 Depth=2
	slli.d	$a3, $a1, 2
	addi.d	$a1, $a5, -2
.LBB0_44:                               # %if.end103.i
                                        #   in Loop: Header=BB0_13 Depth=2
	blt	$t2, $a0, .LBB0_55
# %bb.45:                               # %if.then112.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a4, $a0, 5
	sll.w	$a2, $t2, $a4
	addi.d	$a0, $a2, 225
	bstrpick.d	$a2, $a2, 15, 8
	bstrins.d	$a0, $a2, 63, 8
	sub.d	$a2, $zero, $a4
	andi	$a5, $a1, 255
	srl.w	$a2, $a3, $a2
	bltu	$a4, $a5, .LBB0_56
.LBB0_46:                               # %if.else.i233.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bgeu	$a5, $a4, .LBB0_61
# %bb.47:                               # %if.then13.i249.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.d	$a3, $sp, 144
	bltu	$a3, $s7, .LBB0_223
# %bb.48:                               # %land.lhs.true4.i.i256.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a5, $a3, 4
	bltu	$fp, $a5, .LBB0_223
# %bb.49:                               # %if.end.i261.i
                                        #   in Loop: Header=BB0_13 Depth=2
	sub.d	$a1, $a4, $a1
	andi	$a4, $a1, 255
	ld.w	$a3, $a3, 0
	st.d	$a5, $sp, 144
	addi.d	$a5, $zero, -1
	sll.w	$a5, $a5, $a4
	and	$a2, $a5, $a2
	sub.d	$a5, $t4, $a4
	srl.w	$a5, $a3, $a5
	or	$a2, $a5, $a2
	sll.w	$a3, $a3, $a4
	st.w	$a3, $sp, 140
	sub.d	$a1, $t4, $a1
	bstrpick.d	$a3, $a2, 15, 0
	st.b	$a1, $sp, 135
	bne	$a3, $t7, .LBB0_64
	b	.LBB0_218
.LBB0_50:                               # %if.end201.i
                                        #   in Loop: Header=BB0_13 Depth=2
	andi	$a3, $a5, 255
	bstrpick.d	$a2, $a1, 31, 29
	bgeu	$a3, $t6, .LBB0_72
# %bb.51:                               # %if.else.i275.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bne	$a3, $t5, .LBB0_85
# %bb.52:                               # %land.lhs.true2.i30.i280.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.d	$a1, $sp, 144
	bltu	$a1, $s7, .LBB0_223
# %bb.53:                               # %land.lhs.true4.i32.i282.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a4, $a1, 4
	bltu	$fp, $a4, .LBB0_223
# %bb.54:                               # %getbitmap.exit39.i287.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.w	$a3, $a1, 0
	st.d	$a4, $sp, 144
	ori	$a1, $zero, 32
	andi	$a4, $a2, 255
	bgeu	$t5, $a4, .LBB0_73
	b	.LBB0_78
.LBB0_55:                               # %if.else.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a4, $a0, 6
	sll.w	$a0, $t2, $a4
	addu16i.d	$a0, $a0, 1
	addi.w	$a0, $a0, -159
	sub.d	$a2, $zero, $a4
	andi	$a5, $a1, 255
	srl.w	$a2, $a3, $a2
	bgeu	$a4, $a5, .LBB0_46
.LBB0_56:                               # %if.then.i269.i
                                        #   in Loop: Header=BB0_13 Depth=2
	sll.w	$a3, $a3, $a4
	st.w	$a3, $sp, 140
	sub.d	$a1, $a1, $a4
	bstrpick.d	$a3, $a2, 15, 0
	st.b	$a1, $sp, 135
	bne	$a3, $t7, .LBB0_64
	b	.LBB0_218
.LBB0_57:                               # %if.else.i191.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bne	$a2, $t3, .LBB0_88
# %bb.58:                               # %land.lhs.true2.i30.i196.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.d	$a1, $sp, 144
	bltu	$a1, $s7, .LBB0_223
# %bb.59:                               # %land.lhs.true4.i32.i198.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a2, $a1, 4
	bltu	$fp, $a2, .LBB0_223
# %bb.60:                               # %getbitmap.exit39.i203.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.w	$a3, $a1, 0
	st.d	$a2, $sp, 144
	ori	$a1, $zero, 32
	b	.LBB0_44
.LBB0_61:                               # %land.lhs.true2.i30.i238.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.d	$a1, $sp, 144
	bltu	$a1, $s7, .LBB0_223
# %bb.62:                               # %land.lhs.true4.i32.i240.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a3, $a1, 4
	bltu	$fp, $a3, .LBB0_223
# %bb.63:                               # %getbitmap.exit39.i245.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.w	$a1, $a1, 0
	st.w	$a1, $sp, 140
	st.d	$a3, $sp, 144
	ori	$a1, $zero, 32
	bstrpick.d	$a3, $a2, 15, 0
	st.b	$a1, $sp, 135
	beq	$a3, $t7, .LBB0_218
.LBB0_64:                               # %if.end136.i
                                        #   in Loop: Header=BB0_13 Depth=2
	st.w	$a3, $sp, 136
	bltu	$ra, $t3, .LBB0_223
# %bb.65:                               # %land.lhs.true146.i
                                        #   in Loop: Header=BB0_13 Depth=2
	add.d	$a0, $a2, $a0
	bstrpick.d	$a1, $a0, 15, 0
	sub.d	$a0, $s4, $a1
	bltu	$a0, $s8, .LBB0_223
# %bb.66:                               # %land.lhs.true152.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a0, $a0, 2
	bltu	$s3, $a0, .LBB0_223
# %bb.67:                               # %land.lhs.true152.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bgeu	$s8, $a0, .LBB0_223
# %bb.68:                               # %land.lhs.true152.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bltu	$s4, $s8, .LBB0_223
# %bb.69:                               # %land.lhs.true179.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a0, $s4, 2
	bltu	$s3, $a0, .LBB0_223
# %bb.70:                               # %cleanup.i
                                        #   in Loop: Header=BB0_13 Depth=2
	sub.d	$a1, $zero, $a1
	ldx.b	$a2, $s4, $a1
	st.b	$a2, $s4, 0
	addi.d	$a2, $s4, 1
	ldx.b	$a1, $a2, $a1
	st.b	$a1, $s4, 1
	b	.LBB0_12
.LBB0_71:                               # %if.end201.thread.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bstrpick.d	$a2, $a1, 31, 29
	ori	$a5, $zero, 32
.LBB0_72:                               # %if.then.i311.i
                                        #   in Loop: Header=BB0_13 Depth=2
	slli.d	$a3, $a1, 3
	addi.d	$a1, $a5, -3
	andi	$a4, $a2, 255
	bltu	$t5, $a4, .LBB0_78
.LBB0_73:                               # %if.then211.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bne	$a4, $t5, .LBB0_76
# %bb.74:                               # %if.then215.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a1, $a1, -1
	andi	$a5, $a1, 255
	bstrpick.d	$a4, $a3, 31, 31
	beqz	$a5, .LBB0_91
# %bb.75:                               #   in Loop: Header=BB0_13 Depth=2
	slli.d	$a3, $a3, 1
	b	.LBB0_94
.LBB0_76:                               #   in Loop: Header=BB0_13 Depth=2
	move	$a4, $zero
	b	.LBB0_94
.LBB0_77:                               # %if.end201.i.thread
                                        #   in Loop: Header=BB0_13 Depth=2
	bstrpick.d	$a2, $a1, 31, 29
	ori	$a5, $zero, 31
	slli.d	$a3, $a1, 3
	addi.d	$a1, $a5, -3
	andi	$a4, $a2, 255
	bgeu	$t5, $a4, .LBB0_73
.LBB0_78:                               # %if.else229.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bne	$a4, $t6, .LBB0_81
# %bb.79:                               # %if.then233.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a1, $a1, -1
	andi	$a4, $a1, 255
	beqz	$a4, .LBB0_95
# %bb.80:                               #   in Loop: Header=BB0_13 Depth=2
	slli.d	$a4, $a3, 1
	b	.LBB0_98
.LBB0_81:                               # %if.else246.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a6, $a2, 7
	andi	$a2, $a6, 255
	ori	$a4, $zero, 13
	bltu	$a2, $a4, .LBB0_99
# %bb.82:                               # %if.then251.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bne	$a2, $a4, .LBB0_129
# %bb.83:                               # %if.then255.i
                                        #   in Loop: Header=BB0_13 Depth=2
	andi	$a2, $a1, 255
	bstrpick.d	$a4, $a3, 31, 18
	ori	$a5, $zero, 15
	bltu	$a2, $a5, .LBB0_134
# %bb.84:                               # %if.then.i377.i
                                        #   in Loop: Header=BB0_13 Depth=2
	slli.d	$a2, $a3, 14
	st.w	$a2, $sp, 140
	addi.d	$a1, $a1, -14
	b	.LBB0_154
.LBB0_85:                               # %if.then13.i291.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.d	$a1, $sp, 144
	bltu	$a1, $s7, .LBB0_223
# %bb.86:                               # %land.lhs.true4.i.i298.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a3, $a1, 4
	bltu	$fp, $a3, .LBB0_223
# %bb.87:                               # %if.end.i303.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ori	$a5, $zero, 5
	sub.d	$a5, $a5, $a4
	andi	$a6, $a5, 255
	ld.wu	$a1, $a1, 0
	srl.w	$a2, $a2, $a5
	st.d	$a3, $sp, 144
	slli.d	$a2, $a2, 32
	or	$a2, $a2, $a1
	andi	$a3, $a6, 31
	sll.d	$a2, $a2, $a3
	srli.d	$a2, $a2, 32
	sll.w	$a3, $a1, $a6
	addi.d	$a1, $a4, 27
	andi	$a4, $a2, 255
	bgeu	$t5, $a4, .LBB0_73
	b	.LBB0_78
.LBB0_88:                               # %if.then13.i207.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.d	$a0, $sp, 144
	bltu	$a0, $s7, .LBB0_223
# %bb.89:                               # %land.lhs.true4.i.i214.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a2, $a0, 4
	bltu	$fp, $a2, .LBB0_223
# %bb.90:                               # %if.end.i219.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.w	$a3, $a0, 0
	bstrpick.d	$a0, $a1, 31, 31
	st.d	$a2, $sp, 144
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $a3, 31, 31
	or	$a0, $a0, $a1
	slli.d	$a3, $a3, 1
	ori	$a1, $zero, 31
	b	.LBB0_44
.LBB0_91:                               # %land.lhs.true2.i317.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.d	$a1, $sp, 144
	bltu	$a1, $s7, .LBB0_223
# %bb.92:                               # %land.lhs.true4.i319.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a5, $a1, 4
	bltu	$fp, $a5, .LBB0_223
# %bb.93:                               # %getbitmap.exit326.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.w	$a3, $a1, 0
	st.d	$a5, $sp, 144
	ori	$a1, $zero, 32
.LBB0_94:                               # %if.end226.i
                                        #   in Loop: Header=BB0_13 Depth=2
	add.d	$a2, $a2, $a4
	addi.d	$a6, $a2, 5
	b	.LBB0_99
.LBB0_95:                               # %land.lhs.true2.i329.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.d	$a1, $sp, 144
	bltu	$a1, $s7, .LBB0_223
# %bb.96:                               # %land.lhs.true4.i331.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a5, $a1, 4
	bltu	$fp, $a5, .LBB0_223
# %bb.97:                               # %getbitmap.exit338.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.w	$a4, $a1, 0
	st.d	$a5, $sp, 144
	ori	$a1, $zero, 32
.LBB0_98:                               # %if.end243.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bstrpick.d	$a3, $a3, 31, 31
	add.d	$a2, $a2, $a3
	addi.d	$a6, $a2, 6
	move	$a3, $a4
.LBB0_99:                               # %if.then272.critedge.i
                                        #   in Loop: Header=BB0_13 Depth=2
	andi	$a4, $a6, 255
	sub.d	$a5, $t4, $a4
	andi	$a2, $a1, 255
	srl.w	$a5, $a3, $a5
	bgeu	$a4, $a2, .LBB0_101
# %bb.100:                              # %if.then.i463.i
                                        #   in Loop: Header=BB0_13 Depth=2
	sll.w	$a2, $a3, $a4
	st.w	$a2, $sp, 140
	sub.d	$a1, $a1, $a6
	b	.LBB0_108
.LBB0_101:                              # %if.else.i427.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bgeu	$a2, $a4, .LBB0_105
# %bb.102:                              # %if.then13.i443.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.d	$a2, $sp, 144
	bltu	$a2, $s7, .LBB0_223
# %bb.103:                              # %land.lhs.true4.i.i450.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a3, $a2, 4
	bltu	$fp, $a3, .LBB0_223
# %bb.104:                              # %if.end.i455.i
                                        #   in Loop: Header=BB0_13 Depth=2
	sub.d	$a1, $a6, $a1
	andi	$a6, $a1, 255
	ld.w	$a2, $a2, 0
	st.d	$a3, $sp, 144
	addi.d	$a3, $zero, -1
	sll.w	$a3, $a3, $a6
	and	$a3, $a3, $a5
	sub.d	$a5, $t4, $a6
	srl.w	$a5, $a2, $a5
	or	$a5, $a5, $a3
	sll.w	$a2, $a2, $a6
	st.w	$a2, $sp, 140
	sub.d	$a1, $t4, $a1
	b	.LBB0_108
.LBB0_105:                              # %land.lhs.true2.i30.i432.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.d	$a1, $sp, 144
	bltu	$a1, $s7, .LBB0_223
# %bb.106:                              # %land.lhs.true4.i32.i434.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a3, $a1, 4
	bltu	$fp, $a3, .LBB0_223
# %bb.107:                              # %getbitmap.exit39.i439.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.w	$a2, $a1, 0
	st.w	$a2, $sp, 140
	st.d	$a3, $sp, 144
	ori	$a1, $zero, 32
.LBB0_108:                              # %if.end282.i
                                        #   in Loop: Header=BB0_13 Depth=2
	st.b	$a1, $sp, 135
	sll.w	$a3, $t2, $a4
	add.d	$a3, $a3, $a5
	addu16i.d	$a3, $a3, 1
	addi.w	$a3, $a3, -31
.LBB0_109:                              # %if.end287.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bstrpick.d	$s5, $a3, 15, 0
	st.w	$s5, $sp, 136
	beqz	$a0, .LBB0_111
# %bb.110:                              #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a0, $a0, -1
	sltu	$a0, $zero, $a0
	addi.d	$a1, $a0, 3
	b	.LBB0_198
.LBB0_111:                              # %if.then298.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a4, $a1, -1
	andi	$a5, $a4, 255
	beqz	$a5, .LBB0_117
# %bb.112:                              # %if.end308.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.w	$a0, $a2, 0
	slli.d	$a3, $a2, 1
	bltz	$a0, .LBB0_123
# %bb.113:                              # %if.then310.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bstrpick.d	$a0, $a3, 31, 31
	slli.d	$a2, $a2, 2
	st.w	$a2, $sp, 140
	addi.d	$a1, $a1, -2
	andi	$a2, $a1, 255
	st.b	$a1, $sp, 135
	bnez	$a2, .LBB0_122
# %bb.114:                              # %land.lhs.true2.i481.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.d	$a1, $sp, 144
	bltu	$a1, $s7, .LBB0_223
# %bb.115:                              # %land.lhs.true4.i483.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a2, $a1, 4
	bltu	$fp, $a2, .LBB0_223
# %bb.116:                              # %getbitmap.exit490.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.w	$a1, $a1, 0
	st.w	$a1, $sp, 140
	st.d	$a2, $sp, 144
	ori	$a1, $zero, 32
	b	.LBB0_121
.LBB0_117:                              # %land.lhs.true2.i469.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.d	$a0, $sp, 144
	bltu	$a0, $s7, .LBB0_223
# %bb.118:                              # %land.lhs.true4.i471.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a1, $a0, 4
	bltu	$fp, $a1, .LBB0_223
# %bb.119:                              # %if.end308.thread.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.w	$a3, $a0, 0
	addi.w	$a0, $a2, 0
	st.d	$a1, $sp, 144
	bltz	$a0, .LBB0_131
# %bb.120:                              # %if.then310.thread.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bstrpick.d	$a0, $a3, 31, 31
	slli.d	$a1, $a3, 1
	st.w	$a1, $sp, 140
	ori	$a1, $zero, 31
.LBB0_121:                              # %if.end320.sink.split.i
                                        #   in Loop: Header=BB0_13 Depth=2
	st.b	$a1, $sp, 135
.LBB0_122:                              # %if.end320.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a1, $a0, 5
	b	.LBB0_197
.LBB0_123:                              # %if.else322.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bstrpick.d	$a0, $a3, 31, 29
	bgeu	$a5, $t6, .LBB0_132
# %bb.124:                              # %if.else.i493.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bne	$a5, $t5, .LBB0_142
# %bb.125:                              # %land.lhs.true2.i30.i498.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.d	$a1, $sp, 144
	bltu	$a1, $s7, .LBB0_223
# %bb.126:                              # %land.lhs.true4.i32.i500.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a3, $a1, 4
	bltu	$fp, $a3, .LBB0_223
# %bb.127:                              # %if.end326.thread.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.w	$a2, $a1, 0
	st.w	$a2, $sp, 140
	st.d	$a3, $sp, 144
	st.b	$t4, $sp, 135
	bnez	$a0, .LBB0_133
# %bb.128:                              # %if.else331.thread.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bstrpick.d	$a0, $a2, 31, 28
	st.w	$a0, $sp, 136
	ori	$a1, $zero, 32
	b	.LBB0_146
.LBB0_129:                              # %if.else261.i
                                        #   in Loop: Header=BB0_13 Depth=2
	andi	$a2, $a1, 255
	bstrpick.d	$a4, $a3, 31, 17
	ori	$a5, $zero, 16
	bltu	$a2, $a5, .LBB0_138
# %bb.130:                              # %if.then.i419.i
                                        #   in Loop: Header=BB0_13 Depth=2
	slli.d	$a2, $a3, 15
	st.w	$a2, $sp, 140
	addi.d	$a1, $a1, -15
	b	.LBB0_158
.LBB0_131:                              # %if.else322.thread.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bstrpick.d	$a0, $a3, 31, 29
	ori	$a4, $zero, 32
.LBB0_132:                              # %if.then.i529.i
                                        #   in Loop: Header=BB0_13 Depth=2
	slli.d	$a2, $a3, 3
	st.w	$a2, $sp, 140
	addi.d	$a1, $a4, -3
	andi	$a3, $a0, 255
	st.b	$a1, $sp, 135
	beqz	$a3, .LBB0_145
.LBB0_133:                              # %if.then329.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.w	$a1, $a0, 6
	b	.LBB0_197
.LBB0_134:                              # %if.else.i341.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ori	$a3, $zero, 14
	bne	$a2, $a3, .LBB0_151
# %bb.135:                              # %land.lhs.true2.i30.i346.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.d	$a1, $sp, 144
	bltu	$a1, $s7, .LBB0_223
# %bb.136:                              # %land.lhs.true4.i32.i348.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a3, $a1, 4
	bltu	$fp, $a3, .LBB0_223
# %bb.137:                              # %getbitmap.exit39.i353.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.w	$a2, $a1, 0
	st.w	$a2, $sp, 140
	st.d	$a3, $sp, 144
	ori	$a1, $zero, 32
	b	.LBB0_154
.LBB0_138:                              # %if.else.i383.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ori	$a3, $zero, 15
	bne	$a2, $a3, .LBB0_155
# %bb.139:                              # %land.lhs.true2.i30.i388.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.d	$a1, $sp, 144
	bltu	$a1, $s7, .LBB0_223
# %bb.140:                              # %land.lhs.true4.i32.i390.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a3, $a1, 4
	bltu	$fp, $a3, .LBB0_223
# %bb.141:                              # %getbitmap.exit39.i395.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.w	$a2, $a1, 0
	st.w	$a2, $sp, 140
	st.d	$a3, $sp, 144
	ori	$a1, $zero, 32
	b	.LBB0_158
.LBB0_142:                              # %if.then13.i509.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.d	$a2, $sp, 144
	bltu	$a2, $s7, .LBB0_223
# %bb.143:                              # %land.lhs.true4.i.i516.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a3, $a2, 4
	bltu	$fp, $a3, .LBB0_223
# %bb.144:                              # %if.end.i521.i
                                        #   in Loop: Header=BB0_13 Depth=2
	sub.d	$a4, $t6, $a1
	andi	$a5, $a4, 255
	ld.wu	$a2, $a2, 0
	srl.w	$a0, $a0, $a4
	st.d	$a3, $sp, 144
	slli.d	$a0, $a0, 32
	or	$a0, $a0, $a2
	andi	$a3, $a5, 31
	sll.d	$a0, $a0, $a3
	srli.d	$a0, $a0, 32
	sll.w	$a2, $a2, $a5
	st.w	$a2, $sp, 140
	addi.d	$a1, $a1, 28
	andi	$a3, $a0, 255
	st.b	$a1, $sp, 135
	bnez	$a3, .LBB0_133
.LBB0_145:                              # %if.else331.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bstrpick.d	$a0, $a2, 31, 28
	andi	$a3, $a1, 255
	st.w	$a0, $sp, 136
	ori	$a4, $zero, 5
	bltu	$a3, $a4, .LBB0_147
.LBB0_146:                              # %if.then.i571.i
                                        #   in Loop: Header=BB0_13 Depth=2
	slli.w	$a4, $a2, 4
	st.w	$a4, $sp, 140
	addi.d	$a1, $a1, -4
	b	.LBB0_162
.LBB0_147:                              # %if.else.i535.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bne	$a3, $t6, .LBB0_159
# %bb.148:                              # %land.lhs.true2.i30.i540.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.d	$a1, $sp, 144
	bltu	$a1, $s7, .LBB0_223
# %bb.149:                              # %land.lhs.true4.i32.i542.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a2, $a1, 4
	bltu	$fp, $a2, .LBB0_223
# %bb.150:                              # %getbitmap.exit39.i547.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.w	$a4, $a1, 0
	st.w	$a4, $sp, 140
	st.d	$a2, $sp, 144
	ori	$a1, $zero, 32
	b	.LBB0_162
.LBB0_151:                              # %if.then13.i357.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.d	$a2, $sp, 144
	bltu	$a2, $s7, .LBB0_223
# %bb.152:                              # %land.lhs.true4.i.i364.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a3, $a2, 4
	bltu	$fp, $a3, .LBB0_223
# %bb.153:                              # %if.end.i369.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ori	$a5, $zero, 14
	sub.d	$a5, $a5, $a1
	andi	$a6, $a5, 255
	ld.wu	$a2, $a2, 0
	srl.w	$a4, $a4, $a5
	st.d	$a3, $sp, 144
	slli.d	$a3, $a4, 32
	or	$a3, $a3, $a2
	andi	$a4, $a6, 31
	sll.d	$a3, $a3, $a4
	srli.d	$a4, $a3, 32
	st.w	$a4, $sp, 136
	sll.w	$a2, $a2, $a6
	st.w	$a2, $sp, 140
	addi.d	$a1, $a1, 18
.LBB0_154:                              # %if.end259.i
                                        #   in Loop: Header=BB0_13 Depth=2
	st.b	$a1, $sp, 135
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	add.w	$a3, $a4, $a3
	b	.LBB0_109
.LBB0_155:                              # %if.then13.i399.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.d	$a2, $sp, 144
	bltu	$a2, $s7, .LBB0_223
# %bb.156:                              # %land.lhs.true4.i.i406.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a3, $a2, 4
	bltu	$fp, $a3, .LBB0_223
# %bb.157:                              # %if.end.i411.i
                                        #   in Loop: Header=BB0_13 Depth=2
	xori	$a5, $a1, 15
	andi	$a6, $a5, 255
	ld.wu	$a2, $a2, 0
	srl.w	$a4, $a4, $a5
	st.d	$a3, $sp, 144
	slli.d	$a3, $a4, 32
	or	$a3, $a3, $a2
	andi	$a4, $a6, 31
	sll.d	$a3, $a3, $a4
	srli.d	$a4, $a3, 32
	st.w	$a4, $sp, 136
	sll.w	$a2, $a2, $a6
	st.w	$a2, $sp, 140
	addi.d	$a1, $a1, 17
.LBB0_158:                              # %if.end265.i
                                        #   in Loop: Header=BB0_13 Depth=2
	st.b	$a1, $sp, 135
	ld.d	$a3, $sp, 72                    # 8-byte Folded Reload
	add.w	$a3, $a4, $a3
	b	.LBB0_109
.LBB0_159:                              # %if.then13.i551.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.d	$a2, $sp, 144
	bltu	$a2, $s7, .LBB0_223
# %bb.160:                              # %land.lhs.true4.i.i558.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a3, $a2, 4
	bltu	$fp, $a3, .LBB0_223
# %bb.161:                              # %if.end.i563.i
                                        #   in Loop: Header=BB0_13 Depth=2
	sub.d	$a4, $t6, $a1
	andi	$a5, $a4, 255
	ld.wu	$a2, $a2, 0
	srl.w	$a0, $a0, $a4
	st.d	$a3, $sp, 144
	slli.d	$a0, $a0, 32
	or	$a0, $a0, $a2
	andi	$a3, $a5, 31
	sll.d	$a0, $a0, $a3
	srli.d	$a0, $a0, 32
	st.w	$a0, $sp, 136
	sll.w	$a4, $a2, $a5
	st.w	$a4, $sp, 140
	addi.d	$a1, $a1, 28
.LBB0_162:                              # %if.end335.i
                                        #   in Loop: Header=BB0_13 Depth=2
	andi	$a2, $a0, 255
	st.b	$a1, $sp, 135
	beqz	$a2, .LBB0_164
# %bb.163:                              # %if.then338.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.w	$a1, $a0, 13
	b	.LBB0_197
.LBB0_164:                              # %while.cond341.preheader.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.d	$a0, $sp, 144
	addi.d	$a2, $a1, -1
	andi	$a1, $a2, 255
	beqz	$a1, .LBB0_166
# %bb.165:                              #   in Loop: Header=BB0_13 Depth=2
	slli.w	$a3, $a4, 1
	b	.LBB0_169
.LBB0_166:                              # %land.lhs.true2.i577.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bltu	$a0, $s7, .LBB0_223
# %bb.167:                              # %land.lhs.true4.i579.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a1, $a0, 4
	bltu	$fp, $a1, .LBB0_223
# %bb.168:                              # %getbitmap.exit586.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.w	$a3, $a0, 0
	ori	$a2, $zero, 32
	move	$a0, $a1
.LBB0_169:                              # %if.end363.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bltz	$a4, .LBB0_172
# %bb.170:                              # %while.cond341.1.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a2, $a2, -1
	andi	$a1, $a2, 255
	beqz	$a1, .LBB0_173
# %bb.171:                              #   in Loop: Header=BB0_13 Depth=2
	slli.w	$a1, $a3, 1
	b	.LBB0_176
.LBB0_172:                              #   in Loop: Header=BB0_13 Depth=2
	ori	$a4, $zero, 29
	ori	$a5, $zero, 5
	b	.LBB0_187
.LBB0_173:                              # %land.lhs.true2.i577.1.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bltu	$a0, $s7, .LBB0_223
# %bb.174:                              # %land.lhs.true4.i579.1.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a4, $a0, 4
	bltu	$fp, $a4, .LBB0_223
# %bb.175:                              # %getbitmap.exit586.1.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.w	$a1, $a0, 0
	ori	$a2, $zero, 32
	move	$a0, $a4
.LBB0_176:                              # %if.end363.1.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bltz	$a3, .LBB0_179
# %bb.177:                              # %while.cond341.2.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a2, $a2, -1
	andi	$a3, $a2, 255
	beqz	$a3, .LBB0_180
# %bb.178:                              #   in Loop: Header=BB0_13 Depth=2
	slli.d	$a3, $a1, 1
	b	.LBB0_183
.LBB0_179:                              #   in Loop: Header=BB0_13 Depth=2
	ori	$a4, $zero, 61
	ori	$a5, $zero, 6
	move	$a3, $a1
	b	.LBB0_187
.LBB0_180:                              # %land.lhs.true2.i577.2.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bltu	$a0, $s7, .LBB0_223
# %bb.181:                              # %land.lhs.true4.i579.2.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a4, $a0, 4
	bltu	$fp, $a4, .LBB0_223
# %bb.182:                              # %getbitmap.exit586.2.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.w	$a3, $a0, 0
	ori	$a2, $zero, 32
	move	$a0, $a4
.LBB0_183:                              # %if.end363.2.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bltz	$a1, .LBB0_186
# %bb.184:                              # %if.else380.i
                                        #   in Loop: Header=BB0_13 Depth=2
	st.w	$a3, $sp, 140
	st.b	$a2, $sp, 135
	st.d	$a0, $sp, 144
	ori	$a0, $zero, 14
	addi.d	$a1, $sp, 136
	addi.d	$a2, $sp, 140
	addi.d	$a3, $sp, 135
	addi.d	$a4, $sp, 144
	move	$a5, $s7
	ld.d	$a6, $sp, 112                   # 8-byte Folded Reload
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(getbits)
	jirl	$ra, $ra, 0
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	ori	$t8, $zero, 8
	ori	$t7, $zero, 511
	ori	$t6, $zero, 4
	ori	$t5, $zero, 3
	ori	$t4, $zero, 32
	ori	$t3, $zero, 2
	ori	$t2, $zero, 1
	bnez	$a0, .LBB0_223
# %bb.185:                              # %if.else380.if.end392_crit_edge.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.w	$a1, $sp, 136
	b	.LBB0_198
.LBB0_186:                              #   in Loop: Header=BB0_13 Depth=2
	ori	$a4, $zero, 125
	ori	$a5, $zero, 7
.LBB0_187:                              # %if.end367.i
                                        #   in Loop: Header=BB0_13 Depth=2
	st.w	$a3, $sp, 140
	st.d	$a0, $sp, 144
	sub.d	$a1, $zero, $a5
	srl.w	$a1, $a3, $a1
	andi	$a6, $a2, 255
	st.w	$a1, $sp, 136
	bgeu	$a5, $a6, .LBB0_189
# %bb.188:                              # %if.then.i
                                        #   in Loop: Header=BB0_13 Depth=2
	sll.w	$a0, $a3, $a5
	st.w	$a0, $sp, 140
	sub.d	$a0, $a2, $a5
	b	.LBB0_196
.LBB0_189:                              # %if.else.i82
                                        #   in Loop: Header=BB0_13 Depth=2
	bgeu	$a6, $a5, .LBB0_193
# %bb.190:                              # %land.lhs.true2.i.i
                                        #   in Loop: Header=BB0_13 Depth=2
	sub.d	$a2, $a5, $a2
	srl.w	$a1, $a1, $a2
	st.w	$a1, $sp, 136
	bltu	$a0, $s7, .LBB0_223
# %bb.191:                              # %land.lhs.true4.i.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a3, $a0, 4
	bltu	$fp, $a3, .LBB0_223
# %bb.192:                              # %if.end.i85
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.wu	$a0, $a0, 0
	andi	$a5, $a2, 255
	st.d	$a3, $sp, 144
	slli.d	$a1, $a1, 32
	or	$a1, $a1, $a0
	andi	$a3, $a5, 31
	sll.d	$a1, $a1, $a3
	srli.d	$a1, $a1, 32
	sll.w	$a0, $a0, $a5
	st.w	$a0, $sp, 140
	sub.d	$a0, $t4, $a2
	b	.LBB0_196
.LBB0_193:                              # %land.lhs.true2.i30.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bltu	$a0, $s7, .LBB0_223
# %bb.194:                              # %land.lhs.true4.i32.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a2, $a0, 4
	bltu	$fp, $a2, .LBB0_223
# %bb.195:                              # %getbitmap.exit39.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.w	$a0, $a0, 0
	st.w	$a0, $sp, 140
	st.d	$a2, $sp, 144
	ori	$a0, $zero, 32
.LBB0_196:                              # %if.end371.i
                                        #   in Loop: Header=BB0_13 Depth=2
	st.b	$a0, $sp, 135
	add.d	$a0, $a1, $a4
	bstrins.d	$a1, $a0, 7, 0
.LBB0_197:                              # %if.end395.i
                                        #   in Loop: Header=BB0_13 Depth=2
	st.w	$a1, $sp, 136
.LBB0_198:                              # %if.end395.i
                                        #   in Loop: Header=BB0_13 Depth=2
	beq	$s6, $s0, .LBB0_223
# %bb.199:                              # %if.end395.i
                                        #   in Loop: Header=BB0_13 Depth=2
	slli.d	$a0, $a1, 48
	beqz	$a0, .LBB0_223
# %bb.200:                              # %if.end395.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bstrpick.d	$a3, $a1, 15, 0
	bltu	$ra, $a3, .LBB0_223
# %bb.201:                              # %land.lhs.true406.i
                                        #   in Loop: Header=BB0_13 Depth=2
	sub.d	$a0, $s4, $s5
	bltu	$a0, $s8, .LBB0_223
# %bb.202:                              # %land.lhs.true413.i
                                        #   in Loop: Header=BB0_13 Depth=2
	add.d	$a0, $a0, $a3
	bltu	$s3, $a0, .LBB0_223
# %bb.203:                              # %land.lhs.true413.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bltu	$s4, $s8, .LBB0_223
# %bb.204:                              # %land.lhs.true413.i
                                        #   in Loop: Header=BB0_13 Depth=2
	add.d	$a0, $s4, $a3
	bltu	$s3, $a0, .LBB0_223
# %bb.205:                              # %iter.check
                                        #   in Loop: Header=BB0_13 Depth=2
	sub.d	$a2, $zero, $s5
	bltu	$a3, $t8, .LBB0_209
# %bb.206:                              # %iter.check
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a0, $s5, -1
	ori	$a4, $zero, 63
	bltu	$a0, $a4, .LBB0_209
# %bb.207:                              # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB0_13 Depth=2
	ori	$a0, $zero, 64
	bgeu	$a3, $a0, .LBB0_210
# %bb.208:                              #   in Loop: Header=BB0_13 Depth=2
	move	$a5, $zero
	b	.LBB0_214
.LBB0_209:                              #   in Loop: Header=BB0_13 Depth=2
	move	$a4, $a1
	move	$a0, $s4
	b	.LBB0_217
.LBB0_210:                              # %vector.ph
                                        #   in Loop: Header=BB0_13 Depth=2
	andi	$a6, $a3, 56
	bstrpick.d	$a0, $a3, 15, 6
	slli.d	$a5, $a0, 6
	sub.d	$a4, $a1, $a5
	add.d	$a0, $s4, $a5
	move	$a7, $s4
	move	$t0, $a5
	.p2align	4, , 16
.LBB0_211:                              # %vector.body
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_13 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$t1, $a7, $a2
	xvldx	$xr0, $a7, $a2
	xvld	$xr1, $t1, 32
	xvst	$xr0, $a7, 0
	xvst	$xr1, $a7, 32
	addi.d	$t0, $t0, -64
	addi.d	$a7, $a7, 64
	bnez	$t0, .LBB0_211
# %bb.212:                              # %middle.block
                                        #   in Loop: Header=BB0_13 Depth=2
	beq	$a5, $a3, .LBB0_12
# %bb.213:                              # %vec.epilog.iter.check
                                        #   in Loop: Header=BB0_13 Depth=2
	beqz	$a6, .LBB0_217
.LBB0_214:                              # %vec.epilog.ph
                                        #   in Loop: Header=BB0_13 Depth=2
	bstrpick.d	$a0, $a3, 15, 3
	slli.d	$a6, $a0, 3
	sub.d	$a4, $a1, $a6
	alsl.d	$a0, $a0, $s4, 3
	sub.d	$a1, $a5, $a6
	add.d	$a5, $s4, $a5
	.p2align	4, , 16
.LBB0_215:                              # %vec.epilog.vector.body
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_13 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.d	$a7, $a5, $a2
	st.d	$a7, $a5, 0
	addi.d	$a1, $a1, 8
	addi.d	$a5, $a5, 8
	bnez	$a1, .LBB0_215
# %bb.216:                              # %vec.epilog.middle.block
                                        #   in Loop: Header=BB0_13 Depth=2
	beq	$a6, $a3, .LBB0_12
	.p2align	4, , 16
.LBB0_217:                              # %while.body468.i
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_13 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.b	$a1, $a0, $a2
	addi.d	$a4, $a4, -1
	st.b	$a1, $a0, 0
	slli.d	$a1, $a4, 48
	addi.d	$a0, $a0, 1
	bnez	$a1, .LBB0_217
	b	.LBB0_12
.LBB0_218:                              # %if.end60
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$a0, $s7
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.bu	$a0, $a0, 16
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 64                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	bnez	$a0, .LBB0_4
# %bb.219:                              # %while.end
	bstrpick.d	$a0, $s7, 31, 0
	add.d	$s0, $s0, $a0
	st.h	$s5, $s0, 6
	ld.w	$a0, $s2, 661
	add.d	$a0, $fp, $a0
	addi.w	$fp, $a0, 665
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	move	$a1, $fp
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	st.w	$fp, $s0, 40
	ld.w	$a1, $s0, 80
	ori	$a0, $zero, 4095
	add.d	$a2, $s1, $a0
	lu12i.w	$a3, -1
	lu32i.d	$a3, 0
	ld.hu	$a4, $s0, 20
	and	$a2, $a2, $a3
	sub.d	$a1, $a1, $a2
	st.w	$a1, $s0, 80
	add.d	$a1, $s0, $a4
	addi.d	$a1, $a1, 24
	beqz	$s5, .LBB0_222
# %bb.220:                              # %while.body94.lr.ph
	sub.d	$a2, $s4, $s8
.LBB0_221:                              # %while.body94
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a1, 8
	ld.w	$a4, $a1, 16
	addi.d	$s5, $s5, -1
	sltu	$a5, $a3, $a4
	masknez	$a3, $a3, $a5
	maskeqz	$a4, $a4, $a5
	or	$a3, $a4, $a3
	add.w	$a3, $a3, $a0
	ld.w	$a4, $a1, 12
	bstrins.d	$a3, $zero, 11, 0
	st.w	$a3, $a1, 8
	st.w	$a3, $a1, 16
	add.d	$a3, $a2, $a4
	st.w	$a3, $a1, 20
	slli.d	$a3, $s5, 48
	addi.d	$a1, $a1, 40
	bnez	$a3, .LBB0_221
.LBB0_222:                              # %while.end121
	move	$a0, $zero
	st.d	$zero, $a1, 32
	xvrepli.b	$xr0, 0
	xvst	$xr0, $a1, 0
	b	.LBB0_226
.LBB0_223:                              # %if.then59
	move	$a0, $s7
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
.LBB0_224:                              # %cleanup
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_225:                              # %cleanup
	ori	$a0, $zero, 1
.LBB0_226:                              # %cleanup
	ld.d	$s8, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 224                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 232                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 240
	ret
.LBB0_227:                              # %while.cond.us
	ori	$a0, $zero, 690
	bltu	$s1, $a0, .LBB0_1
# %bb.228:                              # %if.end.us
	ld.w	$a0, $s2, 681
	ld.w	$a1, $s2, 685
	slli.d	$s0, $a0, 2
	addi.w	$a0, $s0, 0
	addi.w	$a1, $a1, 4
	bne	$a0, $a1, .LBB0_231
# %bb.229:                              # %if.end16.us
	bstrpick.d	$a0, $s0, 31, 0
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(cli_calloc)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	beqz	$a0, .LBB0_232
.LBB0_230:                              # %if.then52
	move	$a0, $s7
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	b	.LBB0_224
.LBB0_231:                              # %if.then15
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	b	.LBB0_224
.LBB0_232:                              # %if.then21
	addi.w	$a1, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_225
.Lfunc_end0:
	.size	wwunpack, .Lfunc_end0-wwunpack
                                        # -- End function
	.p2align	2                               # -- Begin function getbits
	.prefalign	5, .Lfunc_end1, nop
	.type	getbits,@function
getbits:                                # @getbits
# %bb.0:                                # %entry
	ld.w	$a7, $a2, 0
	ori	$t0, $zero, 32
	sub.d	$t0, $t0, $a0
	srl.w	$t0, $a7, $t0
	st.w	$t0, $a1, 0
	ld.bu	$a7, $a3, 0
	bgeu	$a0, $a7, .LBB1_4
# %bb.1:                                # %if.then
	ld.w	$a1, $a2, 0
	sll.w	$a1, $a1, $a0
	st.w	$a1, $a2, 0
	ld.b	$a1, $a3, 0
	sub.d	$a1, $a1, $a0
.LBB1_2:                                # %return.sink.split
	move	$a0, $zero
	st.b	$a1, $a3, 0
.LBB1_3:                                # %return
	ret
.LBB1_4:                                # %if.else
	bgeu	$a7, $a0, .LBB1_9
# %bb.5:                                # %if.then13
	sub.d	$a7, $a0, $a7
	srl.w	$a0, $t0, $a7
	st.w	$a0, $a1, 0
	ori	$t0, $zero, 4
	ori	$a0, $zero, 1
	bltu	$a6, $t0, .LBB1_3
# %bb.6:                                # %land.lhs.true2.i
	ld.d	$t0, $a4, 0
	bltu	$t0, $a5, .LBB1_3
# %bb.7:                                # %land.lhs.true4.i
	addi.d	$t1, $t0, 4
	bstrpick.d	$a6, $a6, 31, 0
	add.d	$a5, $a5, $a6
	bltu	$a5, $t1, .LBB1_3
# %bb.8:                                # %if.end
	ld.w	$a0, $t0, 0
	st.w	$a0, $a2, 0
	st.d	$t1, $a4, 0
	ori	$a0, $zero, 32
	st.b	$a0, $a3, 0
	ld.w	$a4, $a1, 0
	andi	$a5, $a7, 255
	sll.w	$a4, $a4, $a5
	st.w	$a4, $a1, 0
	ld.w	$a6, $a2, 0
	sub.d	$a0, $a0, $a5
	srl.w	$a0, $a6, $a0
	or	$a0, $a0, $a4
	st.w	$a0, $a1, 0
	ld.w	$a0, $a2, 0
	sll.w	$a0, $a0, $a5
	st.w	$a0, $a2, 0
	ld.b	$a0, $a3, 0
	sub.d	$a1, $a0, $a7
	b	.LBB1_2
.LBB1_9:                                # %if.else32
	ori	$a1, $zero, 4
	ori	$a0, $zero, 1
	bltu	$a6, $a1, .LBB1_3
# %bb.10:                               # %land.lhs.true2.i30
	ld.d	$a1, $a4, 0
	bltu	$a1, $a5, .LBB1_3
# %bb.11:                               # %land.lhs.true4.i32
	addi.d	$a7, $a1, 4
	bstrpick.d	$a6, $a6, 31, 0
	add.d	$a5, $a5, $a6
	bltu	$a5, $a7, .LBB1_3
# %bb.12:                               # %getbitmap.exit39
	ld.w	$a0, $a1, 0
	st.w	$a0, $a2, 0
	st.d	$a7, $a4, 0
	ori	$a1, $zero, 32
	b	.LBB1_2
.Lfunc_end1:
	.size	getbits, .Lfunc_end1-getbits
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"in wwunpack\n"
	.size	.L.str, 13

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"WWPack: next chunk out ouf file, giving up.\n"
	.size	.L.str.1, 45

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"WWPack: inconsistent/hacked data, go figure!\n"
	.size	.L.str.2, 46

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"WWPack: Can't allocate %d bytes\n"
	.size	.L.str.3, 33

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"WWPack: packed data out of bounds, giving up.\n"
	.size	.L.str.4, 47

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"WWPack: unpacking failed.\n"
	.size	.L.str.5, 27

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"WWPack: found OEP @%x\n"
	.size	.L.str.6, 23

	.section	".note.GNU-stack","",@progbits
	.addrsig
