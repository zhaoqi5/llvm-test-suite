	.file	"z23.c"
	.text
	.globl	FixAndPrintObject               # -- Begin function FixAndPrintObject
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	FixAndPrintObject,@function
FixAndPrintObject:                      # @FixAndPrintObject
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -336
	st.d	$ra, $sp, 328                   # 8-byte Folded Spill
	st.d	$fp, $sp, 320                   # 8-byte Folded Spill
	st.d	$s0, $sp, 312                   # 8-byte Folded Spill
	st.d	$s1, $sp, 304                   # 8-byte Folded Spill
	st.d	$s2, $sp, 296                   # 8-byte Folded Spill
	st.d	$s3, $sp, 288                   # 8-byte Folded Spill
	st.d	$s4, $sp, 280                   # 8-byte Folded Spill
	st.d	$s5, $sp, 272                   # 8-byte Folded Spill
	st.d	$s6, $sp, 264                   # 8-byte Folded Spill
	st.d	$s7, $sp, 256                   # 8-byte Folded Spill
	st.d	$s8, $sp, 248                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 240                  # 8-byte Folded Spill
	move	$fp, $a0
	ld.bu	$a0, $a0, 32
	addi.d	$t0, $a0, -2
	ori	$t1, $zero, 97
	bltu	$t1, $t0, .LBB0_203
# %bb.1:                                # %entry
	move	$s5, $a7
	move	$s8, $a3
	move	$s6, $a2
	move	$s3, $a1
	ld.d	$s7, $sp, 344
	ld.d	$s4, $sp, 336
	addi.d	$s1, $fp, 32
	slli.d	$a1, $t0, 2
	pcalau12i	$a2, %pc_hi20(.LJTI0_0)
	addi.d	$a2, $a2, %pc_lo12(.LJTI0_0)
	ldx.w	$a1, $a2, $a1
	add.d	$a1, $a2, $a1
	jr	$a1
.LBB0_2:                                # %sw.bb507
	ld.d	$a1, $fp, 8
	move	$a7, $zero
	.p2align	4, , 16
.LBB0_3:                                # %for.cond514
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $a1, 16
	ld.bu	$a2, $a1, 32
	addi.w	$a7, $a7, 1
	beqz	$a2, .LBB0_3
# %bb.4:                                # %for.end526
	ori	$a2, $zero, 24
	bne	$a0, $a2, .LBB0_8
# %bb.5:                                # %lor.end
	bnez	$a4, .LBB0_40
	b	.LBB0_9
.LBB0_6:                                # %sw.bb4599
	bnez	$a4, .LBB0_270
# %bb.7:                                # %if.then4602
	pcaddu18i	$ra, %call36(Image)
	jirl	$ra, $ra, 0
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.20)
	addi.d	$a2, $a0, %pc_lo12(.L.str.20)
	ori	$a0, $zero, 23
	ori	$a1, $zero, 8
	ori	$a3, $zero, 2
	move	$a4, $s1
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB0_270
.LBB0_8:                                # %lor.rhs
	sltui	$a2, $a4, 1
	addi.d	$a0, $a0, -40
	sltu	$a0, $zero, $a0
	xor	$a0, $a2, $a0
	beqz	$a0, .LBB0_40
.LBB0_9:                                # %if.then541
	addi.d	$a0, $sp, 232
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 236
	st.d	$a0, $sp, 0
	move	$a0, $a1
	move	$a1, $s3
	move	$a2, $s6
	move	$a3, $s8
	b	.LBB0_39
.LBB0_10:                               # %sw.bb1
	sltui	$a0, $a4, 1
	slli.d	$a0, $a0, 3
	ldx.d	$s1, $fp, $a0
	ori	$a7, $zero, 1
	ld.d	$s1, $s1, 16
	ld.bu	$a0, $s1, 32
	bnez	$a0, .LBB0_12
	.p2align	4, , 16
.LBB0_11:                               # %for.inc
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$a7, $a7, 1
	ld.d	$s1, $s1, 16
	ld.bu	$a0, $s1, 32
	beqz	$a0, .LBB0_11
.LBB0_12:                               # %for.cond
	addi.d	$a0, $a0, -13
	ori	$a1, $zero, 2
	bgeu	$a0, $a1, .LBB0_202
# %bb.13:                               # %if.then
	ld.d	$a0, $s1, 8
	.p2align	4, , 16
.LBB0_14:                               # %for.cond33
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB0_14
# %bb.15:                               # %for.end44
	ori	$a1, $zero, 16
	maskeqz	$a1, $a1, $a4
	ori	$a2, $zero, 24
	masknez	$a2, $a2, $a4
	or	$a1, $a2, $a1
	ldx.d	$a1, $fp, $a1
	.p2align	4, , 16
.LBB0_16:                               # %for.cond60
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $a1, 0
	ld.bu	$a2, $a1, 32
	beqz	$a2, .LBB0_16
# %bb.17:                               # %for.end71
	alsl.d	$a1, $a4, $a1, 2
	move	$s0, $a4
	alsl.d	$a2, $a4, $a0, 2
	ld.w	$a3, $a2, 48
	ld.w	$a1, $a1, 48
	ld.wu	$a4, $s1, 40
	add.d	$a3, $s3, $a3
	sub.w	$a1, $a3, $a1
	st.w	$a1, $s1, 88
	srli.d	$a3, $a4, 23
	addi.d	$a3, $a3, 1
	andi	$a5, $a3, 63
	andi	$a7, $a4, 4095
	bstrins.d	$a4, $zero, 28, 23
	bstrins.d	$a4, $a3, 28, 23
	st.w	$a4, $s1, 40
	bne	$a5, $a7, .LBB0_19
# %bb.18:                               # %if.then85
	move	$a4, $s0
	alsl.d	$a3, $s0, $a0, 2
	ld.w	$a3, $a3, 56
	add.d	$a5, $s8, $s3
	sub.w	$t0, $a5, $a1
	slt	$a5, $a3, $t0
	ld.w	$a7, $s1, 68
	ld.w	$a2, $a2, 48
	masknez	$a3, $a3, $a5
	maskeqz	$a5, $t0, $a5
	or	$a3, $a5, $a3
	sub.w	$a7, $a7, $a2
	slt	$a5, $a7, $a3
	maskeqz	$a3, $a3, $a5
	masknez	$a5, $a7, $a5
	or	$a3, $a3, $a5
	addi.d	$a5, $sp, 232
	st.d	$a5, $sp, 8
	addi.d	$a5, $sp, 236
	ori	$a7, $zero, 1
	st.d	$a5, $sp, 0
	move	$a5, $zero
	pcaddu18i	$ra, %call36(FixAndPrintObject)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $s1, 40
	bstrins.d	$a0, $zero, 28, 23
	st.w	$a0, $s1, 40
.LBB0_19:                               # %if.end
	alsl.d	$a0, $s0, $fp, 2
	b	.LBB0_111
.LBB0_20:                               # %sw.bb368
	ld.d	$s1, $fp, 8
	move	$s2, $zero
	.p2align	4, , 16
.LBB0_21:                               # %for.cond375
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s1, $s1, 16
	ld.bu	$a1, $s1, 32
	addi.w	$s2, $s2, 1
	beqz	$a1, .LBB0_21
# %bb.22:                               # %for.end387
	sltui	$a1, $a4, 1
	addi.d	$a0, $a0, -28
	sltu	$a0, $zero, $a0
	beq	$a1, $a0, .LBB0_134
# %bb.23:                               # %if.then397
	move	$a0, $fp
	move	$a1, $s1
	move	$a2, $a4
	move	$s5, $a4
	st.d	$s7, $sp, 104                   # 8-byte Folded Spill
	move	$s7, $a5
	move	$s0, $a6
	pcaddu18i	$ra, %call36(FindShift)
	jirl	$ra, $ra, 0
	sub.w	$a1, $s3, $a0
	sub.w	$a2, $s6, $a0
	srai.d	$a3, $a2, 63
	andn	$a2, $a2, $a3
	add.w	$a0, $a0, $s8
	srai.d	$a3, $a0, 63
	andn	$a3, $a0, $a3
	addi.d	$a0, $sp, 232
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 236
	st.d	$a0, $sp, 0
	move	$a0, $s1
	move	$a4, $s5
	move	$a5, $s7
	move	$a6, $s0
	move	$a7, $s2
	pcaddu18i	$ra, %call36(FixAndPrintObject)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s1
	move	$a2, $s5
	pcaddu18i	$ra, %call36(FindShift)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 236
	add.w	$a1, $a1, $a0
	srai.d	$a2, $a1, 63
	andn	$a1, $a1, $a2
	lu12i.w	$a2, 2047
	ori	$a2, $a2, 4095
	slt	$a3, $a1, $a2
	maskeqz	$a1, $a1, $a3
	ld.w	$a4, $sp, 232
	masknez	$a3, $a2, $a3
	or	$a1, $a1, $a3
	st.w	$a1, $s4, 0
	sub.w	$a0, $a4, $a0
	srai.d	$a1, $a0, 63
	andn	$a0, $a0, $a1
	slt	$a1, $a0, $a2
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a2, $a1
	or	$a0, $a0, $a1
	b	.LBB0_400
.LBB0_24:                               # %sw.bb465
	ld.d	$a1, $fp, 8
	move	$a7, $zero
	.p2align	4, , 16
.LBB0_25:                               # %for.cond472
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $a1, 16
	ld.bu	$a2, $a1, 32
	addi.w	$a7, $a7, 1
	beqz	$a2, .LBB0_25
# %bb.26:                               # %for.end484
	sltui	$a2, $a4, 1
	addi.d	$a0, $a0, -36
	sltu	$a0, $zero, $a0
	beq	$a2, $a0, .LBB0_40
# %bb.27:                               # %if.then494
	alsl.d	$a0, $a4, $a1, 2
	ld.w	$a2, $a0, 48
	ld.w	$a3, $a0, 56
	b	.LBB0_38
.LBB0_28:                               # %sw.bb1371
	ld.d	$a0, $fp, 8
	.p2align	4, , 16
.LBB0_29:                               # %for.cond1378
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB0_29
# %bb.30:                               # %for.end1390
	pcalau12i	$a0, %got_pc_hi20(BackEnd)
	ld.d	$a0, $a0, %got_pc_lo12(BackEnd)
	ld.d	$a0, $a0, 0
	ld.w	$a1, $a0, 28
	beqz	$a1, .LBB0_269
# %bb.31:                               # %if.then1392
	beqz	$a4, .LBB0_212
# %bb.32:                               # %if.else1415
	ld.bu	$a1, $fp, 41
	beqz	$a1, .LBB0_269
# %bb.33:                               # %if.then1419
	ld.d	$a3, $a0, 200
	ld.w	$a1, $fp, 88
	b	.LBB0_94
.LBB0_34:                               # %sw.bb323
	ld.d	$a1, $fp, 8
	move	$a7, $zero
	.p2align	4, , 16
.LBB0_35:                               # %for.cond330
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $a1, 16
	ld.bu	$a2, $a1, 32
	addi.w	$a7, $a7, 1
	beqz	$a2, .LBB0_35
# %bb.36:                               # %for.end342
	sltui	$a2, $a4, 1
	addi.d	$a0, $a0, -26
	sltu	$a0, $zero, $a0
	beq	$a2, $a0, .LBB0_40
# %bb.37:                               # %if.then352
	ld.w	$a0, $fp, 68
	alsl.d	$a2, $a4, $a1, 2
	ld.w	$a2, $a2, 48
	sub.w	$a3, $a0, $a2
.LBB0_38:                               # %sw.epilog4616
	addi.d	$a0, $sp, 232
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 236
	st.d	$a0, $sp, 0
	move	$a0, $a1
	move	$a1, $s3
.LBB0_39:                               # %sw.epilog4616
	move	$a5, $zero
	pcaddu18i	$ra, %call36(FixAndPrintObject)
	jirl	$ra, $ra, 0
	b	.LBB0_269
.LBB0_40:                               # %if.else365
	st.d	$s7, $sp, 8
	st.d	$s4, $sp, 0
	move	$a0, $a1
.LBB0_41:                               # %sw.epilog4616
	move	$a1, $s3
	move	$a2, $s6
	move	$a3, $s8
	pcaddu18i	$ra, %call36(FixAndPrintObject)
	jirl	$ra, $ra, 0
	b	.LBB0_270
.LBB0_42:                               # %sw.bb142
	sltui	$a1, $a4, 1
	addi.d	$a0, $a0, -45
	sltu	$a0, $zero, $a0
	beq	$a1, $a0, .LBB0_270
# %bb.43:                               # %if.then152
	move	$s2, $a4
	slli.d	$a0, $a1, 3
	ldx.d	$s0, $fp, $a0
	.p2align	4, , 16
.LBB0_44:                               # %for.cond168
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s0, $s0, 16
	ld.bu	$a0, $s0, 32
	beqz	$a0, .LBB0_44
# %bb.45:                               # %for.cond168
	addi.d	$a0, $a0, -13
	ori	$a1, $zero, 2
	bltu	$a0, $a1, .LBB0_47
# %bb.46:                               # %if.then192
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a5, $a0, %pc_lo12(.L.str.1)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	move	$s1, $a6
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	move	$a6, $s1
.LBB0_47:                               # %if.end194
	ld.wu	$a0, $s0, 40
	srli.d	$a1, $a0, 23
	addi.d	$a1, $a1, 1
	andi	$a2, $a1, 63
	andi	$a3, $a0, 4095
	bstrins.d	$a0, $zero, 28, 23
	bstrins.d	$a0, $a1, 28, 23
	st.w	$a0, $s0, 40
	bne	$a2, $a3, .LBB0_270
# %bb.48:                               # %if.then210
	ld.d	$a0, $s0, 8
	.p2align	4, , 16
.LBB0_49:                               # %for.cond217
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB0_49
# %bb.50:                               # %for.end228
	ld.w	$a1, $s0, 88
	alsl.d	$a2, $s2, $a0, 2
	ld.w	$a3, $a2, 56
	add.d	$a4, $s8, $s3
	sub.w	$a4, $a4, $a1
	slt	$a5, $a3, $a4
	ld.w	$a7, $s0, 68
	ld.w	$a2, $a2, 48
	masknez	$a3, $a3, $a5
	maskeqz	$a4, $a4, $a5
	or	$a3, $a4, $a3
	sub.w	$a4, $a7, $a2
	slt	$a5, $a4, $a3
	maskeqz	$a3, $a3, $a5
	masknez	$a4, $a4, $a5
	or	$a3, $a3, $a4
	addi.d	$a4, $sp, 232
	st.d	$a4, $sp, 8
	addi.d	$a4, $sp, 236
	ori	$a7, $zero, 1
	st.d	$a4, $sp, 0
	move	$a4, $s2
	move	$a5, $zero
	pcaddu18i	$ra, %call36(FixAndPrintObject)
	jirl	$ra, $ra, 0
	alsl.d	$a0, $s2, $fp, 2
	ld.w	$a1, $a0, 48
	st.w	$a1, $s4, 0
	ld.w	$a0, $a0, 56
	st.w	$a0, $s7, 0
	ld.wu	$a0, $s0, 40
	bstrins.d	$a0, $zero, 28, 23
	st.w	$a0, $s0, 40
	b	.LBB0_270
.LBB0_51:                               # %sw.bb1290
	ld.d	$s2, $fp, 0
	move	$s1, $zero
	.p2align	4, , 16
.LBB0_52:                               # %for.cond1297
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s2, $s2, 16
	ld.bu	$a1, $s2, 32
	addi.w	$s1, $s1, 1
	beqz	$a1, .LBB0_52
# %bb.53:                               # %for.end1309
	beqz	$a4, .LBB0_204
# %bb.54:                               # %if.else1314
	move	$s5, $a4
	move	$s0, $a6
	ld.d	$a5, $fp, 8
	.p2align	4, , 16
.LBB0_55:                               # %for.cond1321
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a5, 16
	ld.bu	$a1, $a5, 32
	beqz	$a1, .LBB0_55
# %bb.56:                               # %for.end1332
	pcalau12i	$a1, %got_pc_hi20(BackEnd)
	ld.d	$a1, $a1, %got_pc_lo12(BackEnd)
	ld.w	$a3, $fp, 88
	ld.w	$a2, $fp, 48
	ld.d	$a6, $a1, 0
	ld.w	$a4, $fp, 56
	sub.w	$a1, $a3, $a2
	sub.d	$a7, $s0, $s3
	sub.w	$a2, $a7, $s8
	add.w	$a3, $a4, $a3
	ori	$t0, $zero, 98
	add.w	$a4, $a7, $s6
	bne	$a0, $t0, .LBB0_208
# %bb.57:                               # %if.then1338
	ld.d	$a6, $a6, 208
	b	.LBB0_209
.LBB0_58:                               # %sw.bb1483
	st.d	$s3, $sp, 160                   # 8-byte Folded Spill
	st.d	$a6, $sp, 168                   # 8-byte Folded Spill
	addi.d	$a0, $a0, -19
	sltui	$a0, $a0, 1
	st.d	$a4, $sp, 176                   # 8-byte Folded Spill
	addi.d	$a1, $a4, -1
	sltu	$a1, $zero, $a1
	beq	$a1, $a0, .LBB0_158
# %bb.59:                               # %if.then1493
	st.d	$a5, $sp, 80                    # 8-byte Folded Spill
	st.d	$s8, $sp, 152                   # 8-byte Folded Spill
	ld.d	$s0, $fp, 8
	beq	$s0, $fp, .LBB0_207
# %bb.60:                               # %for.cond1504.preheader.preheader
	ori	$s1, $zero, 1
	ori	$s2, $zero, 9
	ori	$s3, $zero, 91
	b	.LBB0_63
.LBB0_61:                               # %cond.false1536
                                        #   in Loop: Header=BB0_63 Depth=1
	addi.d	$a0, $a0, -9
	bltu	$a0, $s3, .LBB0_68
.LBB0_62:                               # %for.inc1553
                                        #   in Loop: Header=BB0_63 Depth=1
	ld.d	$s0, $s0, 8
	beq	$s0, $fp, .LBB0_207
.LBB0_63:                               # %for.cond1504.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_64 Depth 2
	move	$s8, $s0
	.p2align	4, , 16
.LBB0_64:                               # %for.cond1504
                                        #   Parent Loop BB0_63 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s8, $s8, 16
	ld.bu	$a0, $s8, 32
	beqz	$a0, .LBB0_64
# %bb.65:                               # %for.cond1504
                                        #   in Loop: Header=BB0_63 Depth=1
	beq	$a0, $s1, .LBB0_62
# %bb.66:                               # %for.cond1504
                                        #   in Loop: Header=BB0_63 Depth=1
	bne	$a0, $s2, .LBB0_61
# %bb.67:                               # %cond.true1533
                                        #   in Loop: Header=BB0_63 Depth=1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(SplitIsDefinite)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_62
.LBB0_68:                               # %for.end1557
	st.d	$s6, $sp, 136                   # 8-byte Folded Spill
	st.d	$s4, $sp, 88                    # 8-byte Folded Spill
	st.d	$s7, $sp, 104                   # 8-byte Folded Spill
	ld.d	$s1, $s0, 8
	beq	$s1, $fp, .LBB0_290
# %bb.69:                               # %for.cond1571.preheader.preheader
	move	$s0, $zero
	ori	$s2, $zero, 1
	ori	$s3, $zero, 9
	ori	$s4, $zero, 90
	ori	$s6, $zero, 1
	b	.LBB0_97
.LBB0_70:                               # %sw.bb4348
	st.d	$s3, $sp, 160                   # 8-byte Folded Spill
	st.d	$a6, $sp, 168                   # 8-byte Folded Spill
	addi.d	$a0, $a0, -16
	sltui	$a0, $a0, 1
	st.d	$a4, $sp, 176                   # 8-byte Folded Spill
	sltu	$a1, $zero, $a4
	xor	$a0, $a1, $a0
	bnez	$a0, .LBB0_72
# %bb.71:                               # %if.then4358
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.17)
	addi.d	$a5, $a0, %pc_lo12(.L.str.17)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_72:                               # %for.cond4367.preheader
	ori	$a0, $zero, 1
	move	$s0, $fp
	move	$s3, $fp
	.p2align	4, , 16
.LBB0_73:                               # %for.cond4367
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s0, $s0, 8
	ld.d	$s3, $s3, 24
	xor	$a1, $s0, $fp
	sltu	$a1, $zero, $a1
	xor	$a2, $s3, $fp
	sltu	$a2, $zero, $a2
	and	$a1, $a1, $a2
	beqz	$a1, .LBB0_75
# %bb.74:                               # %for.cond4367
                                        #   in Loop: Header=BB0_73 Depth=1
	move	$a2, $a0
	addi.w	$a0, $a0, 1
	blt	$a2, $s5, .LBB0_73
.LBB0_75:                               # %for.end4387
	bnez	$a1, .LBB0_77
# %bb.76:                               # %if.then4393
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.18)
	addi.d	$a5, $a0, %pc_lo12(.L.str.18)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_77:                               # %if.end4395
	ld.d	$s2, $s0, 16
	ld.bu	$a0, $s2, 32
	ori	$s1, $zero, 1
	bnez	$a0, .LBB0_80
# %bb.78:                               # %for.inc4406.preheader
	ori	$s1, $zero, 1
	.p2align	4, , 16
.LBB0_79:                               # %for.inc4406
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s2, $s2, 16
	ld.bu	$a0, $s2, 32
	addi.w	$s1, $s1, 1
	beqz	$a0, .LBB0_79
.LBB0_80:                               # %for.end4411
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	ld.d	$a1, $s3, 24
	st.d	$s3, $a0, 0
	beq	$a1, $s3, .LBB0_82
# %bb.81:                               # %cond.false4418
	ld.d	$a2, $s3, 16
	st.d	$a2, $a1, 16
	st.d	$a1, $a2, 24
	st.d	$s3, $s3, 24
	st.d	$s3, $s3, 16
.LBB0_82:                               # %cond.end4473
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a1, $a1, %got_pc_lo12(zz_res)
	ld.d	$a2, $s0, 16
	st.d	$s3, $a1, 0
	pcalau12i	$a3, %got_pc_hi20(zz_tmp)
	ld.d	$a3, $a3, %got_pc_lo12(zz_tmp)
	ld.d	$a4, $s3, 16
	st.d	$a2, $a3, 0
	st.d	$a4, $s0, 16
	st.d	$s0, $a4, 24
	st.d	$a2, $s3, 16
	st.d	$s3, $a2, 24
	pcalau12i	$a2, %got_pc_hi20(xx_link)
	ld.d	$a2, $a2, %got_pc_lo12(xx_link)
	ld.d	$a3, $s0, 24
	st.d	$s0, $a2, 0
	beq	$a3, $s0, .LBB0_84
# %bb.83:                               # %cond.false4481
	ld.d	$a4, $s0, 16
	st.d	$a3, $a1, 0
	st.d	$a4, $a3, 16
	st.d	$a3, $a4, 24
	st.d	$s0, $s0, 24
	st.d	$s0, $s0, 16
.LBB0_84:                               # %cond.end4503
	ld.d	$a3, $s0, 8
	st.d	$s0, $a0, 0
	ld.d	$s3, $sp, 168                   # 8-byte Folded Reload
	beq	$a3, $s0, .LBB0_86
# %bb.85:                               # %cond.false4511
	st.d	$a3, $a1, 0
	ld.d	$a4, $s0, 0
	st.d	$a4, $a3, 0
	ld.d	$a3, $a0, 0
	ld.d	$a1, $a1, 0
	ld.d	$a4, $a3, 0
	st.d	$a1, $a4, 8
	st.d	$a3, $a3, 8
	st.d	$a3, $a3, 0
	ld.d	$s0, $a2, 0
.LBB0_86:                               # %cond.end4533
	ld.bu	$a1, $s0, 32
	st.d	$s0, $a0, 0
	addi.d	$a2, $a1, -11
	sltui	$a2, $a2, 2
	addi.d	$a3, $s0, 33
	pcalau12i	$a4, %got_pc_hi20(zz_lengths)
	ld.d	$a4, $a4, %got_pc_lo12(zz_lengths)
	add.d	$a1, $a4, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	ld.bu	$a1, $a1, 0
	pcalau12i	$a2, %got_pc_hi20(zz_size)
	ld.d	$a2, $a2, %got_pc_lo12(zz_size)
	st.w	$a1, $a2, 0
	slli.d	$a1, $a1, 3
	pcalau12i	$a3, %got_pc_hi20(zz_free)
	ld.d	$a3, $a3, %got_pc_lo12(zz_free)
	ldx.d	$a1, $a3, $a1
	st.d	$a1, $s0, 0
	ld.w	$a1, $a2, 0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $a1, 3
	stx.d	$a0, $a3, $a1
	ld.bu	$a0, $s2, 32
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB0_88
# %bb.87:                               # %if.then4570
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.19)
	addi.d	$a5, $a0, %pc_lo12(.L.str.19)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_88:                               # %if.end4572
	ld.bu	$a1, $fp, 41
	ori	$a0, $zero, 2
	ld.d	$a4, $sp, 176                   # 8-byte Folded Reload
	beq	$a1, $a0, .LBB0_90
# %bb.89:                               # %if.then4578
	alsl.d	$a1, $a4, $fp, 2
	st.w	$s6, $a1, 48
	st.w	$s8, $a1, 56
	st.b	$a0, $fp, 41
.LBB0_90:                               # %if.end4589
	alsl.d	$a0, $a4, $fp, 2
	ld.w	$a2, $a0, 48
	ld.w	$a3, $a0, 56
	addi.d	$a0, $sp, 232
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 236
	st.d	$a0, $sp, 0
	move	$a0, $s2
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	move	$a5, $zero
	move	$a6, $s3
	b	.LBB0_268
.LBB0_91:                               # %sw.bb289
	beqz	$a4, .LBB0_205
# %bb.92:                               # %if.else311
	ld.bu	$a0, $fp, 64
	beqz	$a0, .LBB0_269
# %bb.93:                               # %if.then317
	pcalau12i	$a0, %got_pc_hi20(BackEnd)
	ld.d	$a0, $a0, %got_pc_lo12(BackEnd)
	ld.d	$a0, $a0, 0
	ld.d	$a3, $a0, 112
	ld.w	$a1, $fp, 36
.LBB0_94:                               # %sw.bb
	sub.w	$a2, $a6, $s3
	move	$a0, $fp
	jirl	$ra, $a3, 0
	b	.LBB0_269
.LBB0_95:                               # %cond.true1605
                                        #   in Loop: Header=BB0_97 Depth=1
	move	$a0, $s7
	pcaddu18i	$ra, %call36(SplitIsDefinite)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_292
.LBB0_96:                               # %for.inc1630
                                        #   in Loop: Header=BB0_97 Depth=1
	ld.d	$s1, $s1, 8
	beq	$s1, $fp, .LBB0_297
.LBB0_97:                               # %for.cond1571.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_98 Depth 2
	move	$s7, $s1
	.p2align	4, , 16
.LBB0_98:                               # %for.cond1571
                                        #   Parent Loop BB0_97 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s7, $s7, 16
	ld.bu	$a0, $s7, 32
	beqz	$a0, .LBB0_98
# %bb.99:                               # %for.cond1571
                                        #   in Loop: Header=BB0_97 Depth=1
	beq	$a0, $s3, .LBB0_95
# %bb.100:                              # %for.cond1571
                                        #   in Loop: Header=BB0_97 Depth=1
	bne	$a0, $s2, .LBB0_103
# %bb.101:                              # %if.then1588
                                        #   in Loop: Header=BB0_97 Depth=1
	beqz	$s6, .LBB0_104
# %bb.102:                              # %land.rhs1590
                                        #   in Loop: Header=BB0_97 Depth=1
	ld.hu	$a0, $s7, 44
	bstrpick.d	$s6, $a0, 9, 9
	b	.LBB0_105
.LBB0_103:                              # %cond.false1608
                                        #   in Loop: Header=BB0_97 Depth=1
	addi.d	$a0, $a0, -9
	bltu	$s4, $a0, .LBB0_96
	b	.LBB0_292
.LBB0_104:                              #   in Loop: Header=BB0_97 Depth=1
	move	$s6, $zero
.LBB0_105:                              # %for.inc1630
                                        #   in Loop: Header=BB0_97 Depth=1
	move	$s0, $s7
	ld.d	$s1, $s1, 8
	bne	$s1, $fp, .LBB0_97
	b	.LBB0_297
.LBB0_106:                              # %sw.bb861
	ld.d	$a0, $fp, 8
	move	$a7, $zero
	.p2align	4, , 16
.LBB0_107:                              # %for.cond868
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	addi.w	$a7, $a7, 1
	beqz	$a1, .LBB0_107
# %bb.108:                              # %for.end880
	addi.d	$a1, $sp, 232
	st.d	$a1, $sp, 8
	addi.d	$a1, $sp, 236
	st.d	$a1, $sp, 0
	move	$a1, $s3
	move	$a2, $s6
	move	$a3, $s8
	move	$s1, $a4
	move	$s2, $a5
	move	$s0, $a6
	pcaddu18i	$ra, %call36(FixAndPrintObject)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	move	$a7, $zero
	.p2align	4, , 16
.LBB0_109:                              # %for.cond888
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	addi.w	$a7, $a7, 1
	beqz	$a1, .LBB0_109
# %bb.110:                              # %for.end900
	addi.d	$a1, $sp, 232
	st.d	$a1, $sp, 8
	addi.d	$a1, $sp, 236
	st.d	$a1, $sp, 0
	move	$a1, $s3
	move	$a2, $s6
	move	$a3, $s8
	move	$a4, $s1
	move	$a5, $s2
	move	$a6, $s0
	pcaddu18i	$ra, %call36(FixAndPrintObject)
	jirl	$ra, $ra, 0
	alsl.d	$a0, $s1, $fp, 2
.LBB0_111:                              # %sw.epilog4616
	ld.w	$a1, $a0, 48
	st.w	$a1, $s4, 0
	ld.w	$a0, $a0, 56
	st.w	$a0, $s7, 0
	b	.LBB0_270
.LBB0_112:                              # %sw.bb910
	ld.d	$s2, $fp, 8
	move	$s1, $zero
	.p2align	4, , 16
.LBB0_113:                              # %for.cond917
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s2, $s2, 16
	ld.bu	$a0, $s2, 32
	addi.w	$s1, $s1, 1
	beqz	$a0, .LBB0_113
# %bb.114:                              # %for.end929
	pcalau12i	$a0, %got_pc_hi20(BackEnd)
	ld.d	$s0, $a0, %got_pc_lo12(BackEnd)
	ld.d	$a0, $s0, 0
	ld.w	$a1, $a0, 20
	beqz	$a1, .LBB0_216
# %bb.115:                              # %if.then931
	move	$s5, $s3
	move	$s3, $a6
	beqz	$a4, .LBB0_262
# %bb.116:                              # %if.else958
	ld.d	$a1, $a0, 160
	move	$a0, $s2
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a2, $a0, 136
	ld.w	$a0, $fp, 88
	sub.w	$a1, $s3, $s5
	jirl	$ra, $a2, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 144
	ld.w	$a0, $fp, 76
	jirl	$ra, $a1, 0
	ld.w	$a0, $fp, 48
	st.w	$a0, $sp, 216
	lu12i.w	$a0, 2047
	ld.w	$a1, $fp, 56
	ori	$a0, $a0, 4095
	st.w	$a0, $sp, 220
	ld.w	$a3, $fp, 52
	st.w	$a1, $sp, 224
	ld.w	$a1, $fp, 60
	ld.w	$a2, $fp, 76
	st.w	$a3, $sp, 200
	st.w	$a0, $sp, 204
	st.w	$a1, $sp, 208
	addi.d	$a0, $sp, 184
	addi.d	$a3, $sp, 216
	addi.d	$a4, $sp, 200
	ori	$a5, $zero, 1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(RotateConstraint)
	jirl	$ra, $ra, 0
	ld.w	$a2, $sp, 184
	ld.w	$a3, $sp, 192
	addi.d	$a0, $sp, 232
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 236
	ori	$a4, $zero, 1
	st.d	$a0, $sp, 0
	move	$a0, $s2
	move	$a1, $zero
	b	.LBB0_132
.LBB0_117:                              # %sw.bb546
	move	$s2, $a4
	ld.d	$a0, $fp, 8
	move	$a7, $zero
	.p2align	4, , 16
.LBB0_118:                              # %for.cond553
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	addi.w	$a7, $a7, 1
	beqz	$a1, .LBB0_118
# %bb.119:                              # %for.end565
	pcalau12i	$a2, %got_pc_hi20(BackEnd)
	ld.d	$s0, $a2, %got_pc_lo12(BackEnd)
	ld.d	$a2, $s0, 0
	ld.w	$a3, $a2, 16
	beqz	$a3, .LBB0_269
# %bb.120:                              # %if.then566
	beqz	$s2, .LBB0_263
# %bb.121:                              # %if.else571
	add.w	$a3, $s8, $s6
	blez	$a3, .LBB0_244
# %bb.122:                              # %if.else571
	ld.w	$a4, $a0, 52
	ld.w	$a5, $a0, 60
	add.w	$a4, $a5, $a4
	blez	$a4, .LBB0_244
# %bb.123:                              # %ScaleFactor.exit
	bstrpick.d	$a3, $a3, 31, 0
	movgr2fr.d	$fa0, $a3
	ffint.s.l	$fa0, $fa0
	bstrpick.d	$a3, $a4, 31, 0
	movgr2fr.d	$fa1, $a3
	ffint.s.l	$fa1, $fa1
	fdiv.s	$fs0, $fa0, $fa1
	movgr2fr.w	$fa0, $zero
	fcmp.cule.s	$fcc0, $fs0, $fa0
	bcnez	$fcc0, .LBB0_244
# %bb.124:                              # %if.then583
	ld.d	$a1, $a2, 160
	move	$s1, $a0
	st.d	$a7, $sp, 168                   # 8-byte Folded Spill
	move	$s5, $s3
	move	$s3, $a6
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	fld.s	$fa0, $s1, 52
	ld.d	$a2, $a0, 136
	ffint.s.w	$fa0, $fa0
	fmul.s	$fa0, $fs0, $fa0
	ftintrz.w.s	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	add.d	$a1, $s6, $s3
	add.d	$a0, $s5, $a0
	sub.w	$a1, $a1, $a0
	move	$a0, $zero
	jirl	$ra, $a2, 0
	ld.d	$a0, $s0, 0
	ld.d	$a0, $a0, 152
	vldi	$vr0, -1168
	fmov.s	$fa1, $fs0
	jirl	$ra, $a0, 0
	ld.w	$a2, $s1, 52
	ld.w	$a3, $s1, 60
	addi.d	$a0, $sp, 232
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 236
	st.d	$a0, $sp, 0
	move	$a0, $s1
	move	$a1, $zero
	move	$a4, $s2
	move	$a5, $zero
	move	$a6, $zero
	ld.d	$a7, $sp, 168                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FixAndPrintObject)
	jirl	$ra, $ra, 0
	b	.LBB0_286
.LBB0_125:                              # %sw.bb731
	move	$s5, $a4
	ld.d	$s2, $fp, 8
	move	$s1, $zero
	.p2align	4, , 16
.LBB0_126:                              # %for.cond738
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s2, $s2, 16
	ld.bu	$a0, $s2, 32
	addi.w	$s1, $s1, 1
	beqz	$a0, .LBB0_126
# %bb.127:                              # %for.end750
	pcalau12i	$a0, %got_pc_hi20(BackEnd)
	ld.d	$s0, $a0, %got_pc_lo12(BackEnd)
	ld.d	$a0, $s0, 0
	ld.w	$a1, $a0, 16
	beqz	$a1, .LBB0_218
# %bb.128:                              # %if.then753
	beqz	$s5, .LBB0_264
# %bb.129:                              # %if.else773
	st.d	$s3, $sp, 160                   # 8-byte Folded Spill
	st.d	$a6, $sp, 168                   # 8-byte Folded Spill
	ld.w	$a1, $fp, 72
	bgtz	$a1, .LBB0_131
# %bb.130:                              # %if.then778
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a5, $a0, %pc_lo12(.L.str.5)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 72
	ld.d	$a0, $s0, 0
.LBB0_131:                              # %if.end780
	vinsgr2vr.w	$vr0, $s6, 0
	vinsgr2vr.w	$vr0, $s8, 1
	vslli.w	$vr0, $vr0, 7
	vpickve2gr.w	$a2, $vr0, 1
	ld.d	$a3, $a0, 160
	div.w	$a0, $a2, $a1
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	vpickve2gr.w	$a0, $vr0, 0
	move	$s3, $s6
	div.w	$s6, $a0, $a1
	move	$a0, $s2
	jirl	$ra, $a3, 0
	ld.d	$a0, $s0, 0
	ld.d	$a2, $a0, 136
	ld.w	$a0, $fp, 88
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 160                   # 8-byte Folded Reload
	sub.w	$a1, $a1, $a3
	jirl	$ra, $a2, 0
	ld.d	$a0, $s0, 0
	fld.s	$fa0, $fp, 64
	ld.d	$a0, $a0, 152
	ffint.s.w	$fa0, $fa0
	fld.s	$fa1, $fp, 72
	lu12i.w	$a1, 245760
	movgr2fr.w	$fa2, $a1
	fmul.s	$fa0, $fa0, $fa2
	ffint.s.w	$fa1, $fa1
	fmul.s	$fa1, $fa1, $fa2
	jirl	$ra, $a0, 0
	addi.d	$a0, $sp, 232
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 236
	st.d	$a0, $sp, 0
	move	$a0, $s2
	move	$a1, $zero
	move	$a2, $s6
	move	$s6, $s3
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	move	$a4, $s5
.LBB0_132:                              # %sw.bb
	move	$a5, $zero
	move	$a6, $zero
.LBB0_133:                              # %sw.bb
	move	$a7, $s1
	pcaddu18i	$ra, %call36(FixAndPrintObject)
	jirl	$ra, $ra, 0
	b	.LBB0_286
.LBB0_134:                              # %if.else462
	st.d	$s7, $sp, 8
	st.d	$s4, $sp, 0
	move	$a0, $s1
	move	$a1, $s3
	move	$a2, $s6
	move	$a3, $s8
	move	$a7, $s2
	pcaddu18i	$ra, %call36(FixAndPrintObject)
	jirl	$ra, $ra, 0
	b	.LBB0_270
.LBB0_135:                              # %sw.bb1425
	sltui	$a0, $a4, 1
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $fp, $a0
	move	$a7, $zero
	.p2align	4, , 16
.LBB0_136:                              # %for.cond1441
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	addi.w	$a7, $a7, 1
	beqz	$a1, .LBB0_136
# %bb.137:                              # %for.end1453
	alsl.d	$a1, $a4, $a0, 2
	ld.w	$a2, $a1, 48
	slt	$a3, $s6, $a2
	ld.w	$a1, $a1, 56
	maskeqz	$a2, $a2, $a3
	masknez	$a3, $s6, $a3
	or	$a2, $a2, $a3
	slt	$a3, $s8, $a1
	maskeqz	$a1, $a1, $a3
	masknez	$a3, $s8, $a3
	or	$a3, $a1, $a3
	st.d	$s7, $sp, 8
	st.d	$s4, $sp, 0
	move	$a1, $s3
	pcaddu18i	$ra, %call36(FixAndPrintObject)
	jirl	$ra, $ra, 0
	b	.LBB0_270
.LBB0_138:                              # %sw.bb2612
	st.d	$s3, $sp, 160                   # 8-byte Folded Spill
	st.d	$a6, $sp, 168                   # 8-byte Folded Spill
	st.d	$s4, $sp, 88                    # 8-byte Folded Spill
	ld.d	$s0, $fp, 8
	beqz	$a4, .LBB0_221
# %bb.139:                              # %for.cond4185.preheader
	st.d	$s6, $sp, 136                   # 8-byte Folded Spill
	st.d	$s7, $sp, 104                   # 8-byte Folded Spill
	beq	$s0, $fp, .LBB0_563
# %bb.140:                              # %for.cond4192.preheader.lr.ph
	move	$s3, $a4
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	sub.w	$a0, $a0, $a1
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	ori	$s2, $zero, 91
	pcalau12i	$a0, %got_pc_hi20(BackEnd)
	ld.d	$a0, $a0, %got_pc_lo12(BackEnd)
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(xx_link)
	ld.d	$a0, $a0, %got_pc_lo12(xx_link)
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$s6, $a0, %got_pc_lo12(xx_tmp)
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$s4, $a0, %got_pc_lo12(zz_hold)
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$a0, $a0, %got_pc_lo12(zz_lengths)
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(zz_size)
	ld.d	$s1, $a0, %got_pc_lo12(zz_size)
	pcalau12i	$a0, %got_pc_hi20(zz_free)
	ld.d	$s7, $a0, %got_pc_lo12(zz_free)
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	b	.LBB0_143
.LBB0_141:                              # %if.end4340
                                        #   in Loop: Header=BB0_143 Depth=1
	addi.d	$a1, $sp, 232
	st.d	$a1, $sp, 8
	addi.d	$a1, $sp, 236
	st.d	$a1, $sp, 0
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	move	$a3, $s8
	move	$a4, $s3
	move	$a5, $zero
	ld.d	$a6, $sp, 168                   # 8-byte Folded Reload
	move	$a7, $s5
	pcaddu18i	$ra, %call36(FixAndPrintObject)
	jirl	$ra, $ra, 0
.LBB0_142:                              # %for.inc4342
                                        #   in Loop: Header=BB0_143 Depth=1
	ld.d	$s0, $s0, 8
	beq	$s0, $fp, .LBB0_563
.LBB0_143:                              # %for.cond4192.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_144 Depth 2
	move	$a0, $s0
	.p2align	4, , 16
.LBB0_144:                              # %for.cond4192
                                        #   Parent Loop BB0_143 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB0_144
# %bb.145:                              # %for.end4203
                                        #   in Loop: Header=BB0_143 Depth=1
	addi.d	$a2, $a1, -9
	bltu	$a2, $s2, .LBB0_141
# %bb.146:                              # %if.then4215
                                        #   in Loop: Header=BB0_143 Depth=1
	ori	$a2, $zero, 3
	bne	$a1, $a2, .LBB0_142
# %bb.147:                              # %if.then4221
                                        #   in Loop: Header=BB0_143 Depth=1
	move	$s2, $s8
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	ld.d	$a5, $a1, 128
	ld.w	$a4, $a0, 52
	ld.w	$a1, $a0, 60
	ld.w	$a2, $a0, 48
	ld.w	$a3, $a0, 56
	move	$s8, $a0
	move	$a0, $a4
	ld.d	$a4, $sp, 128                   # 8-byte Folded Reload
	jirl	$ra, $a5, 0
	ld.d	$a0, $s8, 24
	ld.d	$a1, $a0, 24
	ld.d	$s0, $s0, 0
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	st.d	$a0, $a2, 0
	beq	$a1, $a0, .LBB0_149
# %bb.148:                              # %cond.false4247
                                        #   in Loop: Header=BB0_143 Depth=1
	ld.d	$a2, $a0, 16
	ld.d	$a3, $sp, 144                   # 8-byte Folded Reload
	st.d	$a1, $a3, 0
	st.d	$a2, $a1, 16
	st.d	$a1, $a2, 24
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	b	.LBB0_150
.LBB0_149:                              #   in Loop: Header=BB0_143 Depth=1
	move	$a1, $zero
.LBB0_150:                              # %cond.end4269
                                        #   in Loop: Header=BB0_143 Depth=1
	ld.d	$a2, $a0, 8
	st.d	$a1, $s6, 0
	st.d	$a0, $s4, 0
	move	$s8, $s2
	beq	$a2, $a0, .LBB0_152
# %bb.151:                              # %cond.false4277
                                        #   in Loop: Header=BB0_143 Depth=1
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	st.d	$a2, $a1, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a2, 0
	ld.d	$a0, $s4, 0
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a0, 0
	st.d	$a1, $a2, 8
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
.LBB0_152:                              # %cond.end4299
                                        #   in Loop: Header=BB0_143 Depth=1
	ori	$s2, $zero, 91
	ld.bu	$a1, $a0, 32
	addi.d	$a2, $a1, -11
	sltui	$a2, $a2, 2
	addi.d	$a3, $a0, 33
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
	add.d	$a1, $a4, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	ld.bu	$a1, $a1, 0
	slli.d	$a2, $a1, 3
	ldx.d	$a2, $s7, $a2
	st.d	$a0, $s4, 0
	st.w	$a1, $s1, 0
	st.d	$a2, $a0, 0
	ld.w	$a1, $s1, 0
	ld.d	$a2, $s4, 0
	ld.d	$a0, $s6, 0
	slli.d	$a1, $a1, 3
	stx.d	$a2, $s7, $a1
	ld.d	$a1, $a0, 24
	bne	$a1, $a0, .LBB0_142
# %bb.153:                              # %if.then4336
                                        #   in Loop: Header=BB0_143 Depth=1
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	b	.LBB0_142
.LBB0_154:                              # %sw.bb818
	ld.d	$a0, $fp, 0
	move	$a7, $zero
	.p2align	4, , 16
.LBB0_155:                              # %for.cond825
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	addi.w	$a7, $a7, 1
	beqz	$a1, .LBB0_155
# %bb.156:                              # %for.end837
	beqz	$a4, .LBB0_243
# %bb.157:                              # %if.else858
	st.d	$s7, $sp, 8
	st.d	$s4, $sp, 0
	b	.LBB0_41
.LBB0_158:                              # %if.else2074
	st.d	$s6, $sp, 136                   # 8-byte Folded Spill
	st.d	$s4, $sp, 88                    # 8-byte Folded Spill
	ld.d	$s3, $fp, 8
	beq	$s3, $fp, .LBB0_270
# %bb.159:                              # %for.cond2086.preheader.preheader
	ori	$s0, $zero, 1
	ori	$s1, $zero, 9
	ori	$s2, $zero, 91
	ori	$s4, $zero, 1
	b	.LBB0_162
.LBB0_160:                              # %cond.true2120
                                        #   in Loop: Header=BB0_162 Depth=1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(SplitIsDefinite)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_249
.LBB0_161:                              # %for.inc2140
                                        #   in Loop: Header=BB0_162 Depth=1
	ld.d	$s3, $s3, 8
	beq	$s3, $fp, .LBB0_270
.LBB0_162:                              # %for.cond2086.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_163 Depth 2
	move	$s6, $s3
	.p2align	4, , 16
.LBB0_163:                              # %for.cond2086
                                        #   Parent Loop BB0_162 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s6, $s6, 16
	ld.bu	$a0, $s6, 32
	beqz	$a0, .LBB0_163
# %bb.164:                              # %for.cond2086
                                        #   in Loop: Header=BB0_162 Depth=1
	beq	$a0, $s1, .LBB0_160
# %bb.165:                              # %for.cond2086
                                        #   in Loop: Header=BB0_162 Depth=1
	bne	$a0, $s0, .LBB0_168
# %bb.166:                              # %if.then2103
                                        #   in Loop: Header=BB0_162 Depth=1
	beqz	$s4, .LBB0_169
# %bb.167:                              # %land.rhs2105
                                        #   in Loop: Header=BB0_162 Depth=1
	ld.hu	$a0, $s6, 44
	bstrpick.d	$s4, $a0, 9, 9
	b	.LBB0_161
.LBB0_168:                              # %cond.false2123
                                        #   in Loop: Header=BB0_162 Depth=1
	addi.d	$a0, $a0, -9
	bgeu	$a0, $s2, .LBB0_161
	b	.LBB0_249
.LBB0_169:                              #   in Loop: Header=BB0_162 Depth=1
	move	$s4, $zero
	b	.LBB0_161
.LBB0_170:                              # %sw.bb1002
	ld.d	$s2, $fp, 0
	move	$s1, $zero
	.p2align	4, , 16
.LBB0_171:                              # %for.cond1009
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s2, $s2, 16
	ld.bu	$a0, $s2, 32
	addi.w	$s1, $s1, 1
	beqz	$a0, .LBB0_171
# %bb.172:                              # %for.end1021
	pcalau12i	$a0, %got_pc_hi20(BackEnd)
	ld.d	$a3, $a0, %got_pc_lo12(BackEnd)
	ld.d	$a0, $a3, 0
	ld.w	$a0, $a0, 32
	beqz	$a0, .LBB0_217
# %bb.173:                              # %if.then1023
	beqz	$a4, .LBB0_267
# %bb.174:                              # %if.else1042
	ld.d	$a0, $fp, 8
.LBB0_175:                              # %for.cond1049
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB0_175
# %bb.176:                              # %for.cond1049
	ori	$a2, $zero, 19
	st.d	$a5, $sp, 80                    # 8-byte Folded Spill
	bne	$a1, $a2, .LBB0_280
# %bb.177:                              # %if.then1066
	ld.d	$a1, $a0, 8
.LBB0_178:                              # %for.cond1073
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $a1, 16
	ld.bu	$a2, $a1, 32
	beqz	$a2, .LBB0_178
# %bb.179:                              # %for.end1084
	move	$a2, $a4
	ld.d	$s5, $a0, 0
.LBB0_180:                              # %for.cond1091
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s5, $s5, 16
	ld.bu	$a0, $s5, 32
	beqz	$a0, .LBB0_180
# %bb.181:
	move	$s0, $a6
	move	$a0, $a1
	b	.LBB0_281
.LBB0_182:                              # %sw.bb624
	move	$s2, $a4
	move	$s5, $s3
	st.d	$a6, $sp, 168                   # 8-byte Folded Spill
	ld.d	$a0, $fp, 8
	move	$s1, $zero
	.p2align	4, , 16
.LBB0_183:                              # %for.cond631
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	addi.w	$s1, $s1, 1
	beqz	$a1, .LBB0_183
# %bb.184:                              # %for.end643
	pcalau12i	$a1, %got_pc_hi20(BackEnd)
	ld.d	$s0, $a1, %got_pc_lo12(BackEnd)
	ld.d	$a1, $s0, 0
	ld.w	$a2, $a1, 16
	beqz	$a2, .LBB0_269
# %bb.185:                              # %if.then646
	beqz	$s2, .LBB0_271
# %bb.186:                              # %if.else695
	ld.w	$a2, $fp, 64
	ld.w	$a3, $fp, 72
	add.w	$a2, $a3, $a2
	blez	$a2, .LBB0_269
# %bb.187:                              # %if.else695
	ld.w	$a3, $a0, 48
	ld.w	$a4, $a0, 56
	add.w	$a3, $a4, $a3
	blez	$a3, .LBB0_269
# %bb.188:                              # %ScaleFactor.exit1654
	bstrpick.d	$a2, $a2, 31, 0
	movgr2fr.d	$fa0, $a2
	ffint.s.l	$fa0, $fa0
	bstrpick.d	$a2, $a3, 31, 0
	movgr2fr.d	$fa1, $a2
	ffint.s.l	$fa1, $fa1
	fdiv.s	$fs0, $fa0, $fa1
	movgr2fr.w	$fa0, $zero
	fcmp.cule.s	$fcc0, $fs0, $fa0
	bcnez	$fcc0, .LBB0_269
# %bb.189:                              # %if.then711
	ld.d	$a1, $a1, 160
	move	$s3, $a0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.w	$a1, $fp, 88
	ld.w	$a2, $fp, 64
	fld.s	$fa0, $s3, 48
	ld.d	$a3, $a0, 136
	sub.d	$a0, $a1, $a2
	ffint.s.w	$fa0, $fa0
	fmul.s	$fa0, $fs0, $fa0
	ftintrz.w.s	$fa0, $fa0
	movfr2gr.s	$a1, $fa0
	add.w	$a0, $a0, $a1
	move	$a1, $zero
	jirl	$ra, $a3, 0
	ld.d	$a0, $s0, 0
	ld.d	$a0, $a0, 152
	vldi	$vr1, -1168
	fmov.s	$fa0, $fs0
	jirl	$ra, $a0, 0
	addi.d	$a0, $sp, 232
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 236
	st.d	$a0, $sp, 0
	move	$a0, $s3
	move	$a1, $s5
	move	$a2, $s6
	move	$a3, $s8
	move	$a4, $s2
	move	$a5, $zero
	ld.d	$a6, $sp, 168                   # 8-byte Folded Reload
	b	.LBB0_133
.LBB0_190:                              # %sw.bb1137
	ld.d	$s2, $fp, 0
	move	$s1, $zero
	.p2align	4, , 16
.LBB0_191:                              # %for.cond1144
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s2, $s2, 16
	ld.bu	$a0, $s2, 32
	addi.w	$s1, $s1, 1
	beqz	$a0, .LBB0_191
# %bb.192:                              # %for.end1156
	pcalau12i	$a0, %got_pc_hi20(BackEnd)
	ld.d	$s0, $a0, %got_pc_lo12(BackEnd)
	ld.d	$a0, $s0, 0
	ld.w	$a0, $a0, 24
	beqz	$a0, .LBB0_217
# %bb.193:                              # %if.then1158
	beqz	$a4, .LBB0_275
# %bb.194:                              # %if.else1197
	move	$a2, $s6
	ld.d	$s6, $fp, 8
.LBB0_195:                              # %for.cond1207
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s6, $s6, 16
	ld.bu	$a0, $s6, 32
	beqz	$a0, .LBB0_195
# %bb.196:                              # %for.cond1207
	ori	$a1, $zero, 19
	bne	$a0, $a1, .LBB0_283
# %bb.197:                              # %if.then1224
	ld.d	$a0, $s6, 8
.LBB0_198:                              # %for.cond1231
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB0_198
# %bb.199:                              # %for.end1242
	ld.d	$s5, $s6, 0
.LBB0_200:                              # %for.cond1249
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s5, $s5, 16
	ld.bu	$a1, $s5, 32
	beqz	$a1, .LBB0_200
# %bb.201:
	move	$a5, $s3
	move	$s6, $a0
	b	.LBB0_284
.LBB0_202:                              # %if.else
	st.d	$s7, $sp, 8
	st.d	$s4, $sp, 0
	move	$a0, $s1
	b	.LBB0_41
.LBB0_203:                              # %sw.default4610
	pcalau12i	$a1, %got_pc_hi20(no_fpos)
	ld.d	$a1, $a1, %got_pc_lo12(no_fpos)
	ld.d	$s0, $a1, 0
	pcaddu18i	$ra, %call36(Image)
	jirl	$ra, $ra, 0
	move	$a6, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.21)
	addi.d	$a2, $a0, %pc_lo12(.L.str.21)
	pcalau12i	$a0, %pc_hi20(.L.str.22)
	addi.d	$a5, $a0, %pc_lo12(.L.str.22)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 3
	move	$a3, $zero
	move	$a4, $s0
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB0_270
.LBB0_204:                              # %if.then1312
	st.w	$s3, $fp, 88
	b	.LBB0_210
.LBB0_205:                              # %if.then292
	ld.bu	$a0, $fp, 64
	st.w	$s3, $fp, 36
	beqz	$a0, .LBB0_269
# %bb.206:                              # %if.then298
	pcalau12i	$a0, %got_pc_hi20(finfo)
	ld.d	$a0, $a0, %got_pc_lo12(finfo)
	ld.wu	$a1, $fp, 40
	b	.LBB0_214
.LBB0_207:                              # %if.else2072
	st.w	$s6, $s4, 0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	st.w	$a0, $s7, 0
	b	.LBB0_270
.LBB0_208:                              # %if.else1353
	ld.d	$a6, $a6, 216
.LBB0_209:                              # %if.end1369
	move	$a0, $a5
	jirl	$ra, $a6, 0
	move	$a6, $s0
	move	$a4, $s5
.LBB0_210:                              # %if.end1369
	addi.d	$a0, $sp, 232
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 236
	st.d	$a0, $sp, 0
	move	$a0, $s2
	move	$a1, $s3
	move	$a2, $s6
	move	$a3, $s8
.LBB0_211:                              # %if.end817
	move	$a5, $zero
	b	.LBB0_268
.LBB0_212:                              # %if.then1395
	ld.bu	$a0, $fp, 41
	st.w	$s3, $fp, 88
	beqz	$a0, .LBB0_269
# %bb.213:                              # %if.then1399
	pcalau12i	$a0, %got_pc_hi20(finfo)
	ld.d	$a0, $a0, %got_pc_lo12(finfo)
	ld.wu	$a1, $fp, 76
.LBB0_214:                              # %if.then298
	ld.d	$a0, $a0, 0
	andi	$a1, $a1, 4095
	alsl.d	$a1, $a1, $a1, 1
	slli.d	$a1, $a1, 5
	add.d	$a0, $a0, $a1
	ld.d	$a0, $a0, 48
	ld.hu	$a1, $a0, 42
	pcalau12i	$a2, %got_pc_hi20(font_curr_page)
	ld.d	$a2, $a2, %got_pc_lo12(font_curr_page)
	ld.w	$a2, $a2, 0
	bge	$a1, $a2, .LBB0_269
# %bb.215:                              # %if.then308
	pcaddu18i	$ra, %call36(FontPageUsed)
	jirl	$ra, $ra, 0
	b	.LBB0_269
.LBB0_216:                              # %if.else993
	ld.w	$a0, $fp, 76
	bnez	$a0, .LBB0_269
.LBB0_217:                              # %if.then998
	addi.d	$a0, $sp, 232
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 236
	st.d	$a0, $sp, 0
	move	$a0, $s2
	move	$a1, $s3
	move	$a2, $s6
	move	$a3, $s8
	b	.LBB0_268
.LBB0_218:                              # %if.else805
	ld.w	$a1, $fp, 64
	ori	$a0, $zero, 128
	bne	$a1, $a0, .LBB0_269
# %bb.219:                              # %land.lhs.true
	ld.w	$a1, $fp, 72
	bne	$a1, $a0, .LBB0_269
# %bb.220:                              # %if.then814
	addi.d	$a0, $sp, 232
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 236
	st.d	$a0, $sp, 0
	move	$a0, $s2
	move	$a1, $s3
	move	$a2, $s6
	move	$a3, $s8
	move	$a4, $s5
	b	.LBB0_268
.LBB0_221:                              # %if.then2615
	beq	$s0, $fp, .LBB0_247
# %bb.222:                              # %for.cond2629.preheader.preheader
	ori	$s2, $zero, 1
	ori	$s3, $zero, 9
	ori	$s4, $zero, 91
	b	.LBB0_225
.LBB0_223:                              # %cond.false2666
                                        #   in Loop: Header=BB0_225 Depth=1
	addi.d	$a0, $a0, -9
	bltu	$a0, $s4, .LBB0_230
.LBB0_224:                              # %for.inc2683
                                        #   in Loop: Header=BB0_225 Depth=1
	ld.d	$s0, $s0, 8
	beq	$s0, $fp, .LBB0_247
.LBB0_225:                              # %for.cond2629.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_226 Depth 2
	move	$s1, $s0
	.p2align	4, , 16
.LBB0_226:                              # %for.cond2629
                                        #   Parent Loop BB0_225 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s1, $s1, 16
	ld.bu	$a0, $s1, 32
	beqz	$a0, .LBB0_226
# %bb.227:                              # %for.cond2629
                                        #   in Loop: Header=BB0_225 Depth=1
	beq	$a0, $s2, .LBB0_224
# %bb.228:                              # %for.cond2629
                                        #   in Loop: Header=BB0_225 Depth=1
	bne	$a0, $s3, .LBB0_223
# %bb.229:                              # %cond.true2663
                                        #   in Loop: Header=BB0_225 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(SplitIsDefinite)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_224
.LBB0_230:                              # %if.end2699
	st.d	$s7, $sp, 104                   # 8-byte Folded Spill
	ld.w	$a0, $s1, 48
	ld.d	$s4, $s0, 8
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	sub.d	$a1, $a1, $s6
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	add.d	$s3, $a0, $a1
	st.d	$s8, $sp, 152                   # 8-byte Folded Spill
	st.d	$s6, $sp, 136                   # 8-byte Folded Spill
	add.w	$a0, $s8, $s6
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	move	$s8, $zero
	beq	$s4, $fp, .LBB0_401
# %bb.231:                              # %for.cond2717.preheader.preheader
	ori	$s0, $zero, 1
	ori	$s2, $zero, 9
	ori	$s7, $zero, 1
	b	.LBB0_234
.LBB0_232:                              # %cond.true2751
                                        #   in Loop: Header=BB0_234 Depth=1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(SplitIsDefinite)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_402
.LBB0_233:                              # %for.inc2776
                                        #   in Loop: Header=BB0_234 Depth=1
	ld.d	$s4, $s4, 8
	beq	$s4, $fp, .LBB0_404
.LBB0_234:                              # %for.cond2717.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_235 Depth 2
	move	$s6, $s4
	.p2align	4, , 16
.LBB0_235:                              # %for.cond2717
                                        #   Parent Loop BB0_234 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s6, $s6, 16
	ld.bu	$a0, $s6, 32
	beqz	$a0, .LBB0_235
# %bb.236:                              # %for.cond2717
                                        #   in Loop: Header=BB0_234 Depth=1
	beq	$a0, $s2, .LBB0_232
# %bb.237:                              # %for.cond2717
                                        #   in Loop: Header=BB0_234 Depth=1
	bne	$a0, $s0, .LBB0_240
# %bb.238:                              # %if.then2734
                                        #   in Loop: Header=BB0_234 Depth=1
	beqz	$s7, .LBB0_241
# %bb.239:                              # %land.rhs2736
                                        #   in Loop: Header=BB0_234 Depth=1
	ld.hu	$a0, $s6, 44
	bstrpick.d	$s7, $a0, 9, 9
	b	.LBB0_242
.LBB0_240:                              # %cond.false2754
                                        #   in Loop: Header=BB0_234 Depth=1
	addi.d	$a0, $a0, -9
	ori	$a1, $zero, 90
	bltu	$a1, $a0, .LBB0_233
	b	.LBB0_402
.LBB0_241:                              #   in Loop: Header=BB0_234 Depth=1
	move	$s7, $zero
.LBB0_242:                              # %for.inc2776
                                        #   in Loop: Header=BB0_234 Depth=1
	move	$s8, $s6
	ld.d	$s4, $s4, 8
	bne	$s4, $fp, .LBB0_234
	b	.LBB0_404
.LBB0_243:                              # %if.then840
	ld.w	$a2, $a0, 48
	ld.w	$a3, $a0, 56
	addi.d	$a1, $sp, 232
	st.d	$a1, $sp, 8
	addi.d	$a1, $sp, 236
	st.d	$a1, $sp, 0
	move	$a1, $s3
	move	$a4, $zero
	move	$a5, $zero
	pcaddu18i	$ra, %call36(FixAndPrintObject)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 48
	st.w	$a0, $s4, 0
	b	.LBB0_248
.LBB0_244:                              # %if.else599
	addi.d	$a1, $a1, -11
	ori	$a2, $zero, 1
	bltu	$a2, $a1, .LBB0_246
# %bb.245:                              # %lor.lhs.false611
	ld.bu	$a0, $a0, 64
	beqz	$a0, .LBB0_269
.LBB0_246:                              # %if.then617
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a2, $a0, %pc_lo12(.L.str.2)
	ori	$a0, $zero, 23
	ori	$a1, $zero, 1
	ori	$a3, $zero, 2
	move	$a4, $s1
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB0_269
.LBB0_247:                              # %cleanup
	ld.w	$a0, $fp, 48
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	st.w	$a0, $a1, 0
.LBB0_248:                              # %sw.epilog4616
	ld.w	$a0, $fp, 56
	st.w	$a0, $s7, 0
	b	.LBB0_270
.LBB0_249:                              # %if.then2147
	st.d	$s8, $sp, 152                   # 8-byte Folded Spill
	st.d	$s7, $sp, 104                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	alsl.d	$a0, $a0, $s6, 2
	ld.w	$s2, $a0, 48
	st.w	$s2, $sp, 216
	ld.w	$a0, $a0, 56
	ld.d	$s0, $s3, 8
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	st.w	$a0, $sp, 200
	beq	$s0, $fp, .LBB0_291
# %bb.250:                              # %for.cond2167.preheader.preheader
	st.d	$zero, $sp, 144                 # 8-byte Folded Spill
	ori	$a1, $zero, 1
	ori	$s8, $zero, 9
	ori	$s1, $zero, 1
	b	.LBB0_253
.LBB0_251:                              # %cond.true2201
                                        #   in Loop: Header=BB0_253 Depth=1
	move	$a0, $s7
	pcaddu18i	$ra, %call36(SplitIsDefinite)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	bnez	$a0, .LBB0_322
.LBB0_252:                              # %for.inc2226
                                        #   in Loop: Header=BB0_253 Depth=1
	ld.d	$s0, $s0, 8
	beq	$s0, $fp, .LBB0_324
.LBB0_253:                              # %for.cond2167.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_254 Depth 2
	move	$s7, $s0
	.p2align	4, , 16
.LBB0_254:                              # %for.cond2167
                                        #   Parent Loop BB0_253 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s7, $s7, 16
	ld.bu	$a0, $s7, 32
	beqz	$a0, .LBB0_254
# %bb.255:                              # %for.cond2167
                                        #   in Loop: Header=BB0_253 Depth=1
	beq	$a0, $s8, .LBB0_251
# %bb.256:                              # %for.cond2167
                                        #   in Loop: Header=BB0_253 Depth=1
	bne	$a0, $a1, .LBB0_259
# %bb.257:                              # %if.then2184
                                        #   in Loop: Header=BB0_253 Depth=1
	beqz	$s1, .LBB0_260
# %bb.258:                              # %land.rhs2186
                                        #   in Loop: Header=BB0_253 Depth=1
	ld.hu	$a0, $s7, 44
	bstrpick.d	$s1, $a0, 9, 9
	b	.LBB0_261
.LBB0_259:                              # %cond.false2204
                                        #   in Loop: Header=BB0_253 Depth=1
	addi.d	$a0, $a0, -9
	ori	$a2, $zero, 90
	bltu	$a2, $a0, .LBB0_252
	b	.LBB0_322
.LBB0_260:                              #   in Loop: Header=BB0_253 Depth=1
	move	$s1, $zero
.LBB0_261:                              # %for.inc2226
                                        #   in Loop: Header=BB0_253 Depth=1
	st.d	$s7, $sp, 144                   # 8-byte Folded Spill
	ld.d	$s0, $s0, 8
	bne	$s0, $fp, .LBB0_253
	b	.LBB0_324
.LBB0_262:                              # %if.then934
	ld.w	$a0, $fp, 48
	st.w	$s5, $fp, 88
	st.w	$a0, $sp, 216
	lu12i.w	$a0, 2047
	ld.w	$a1, $fp, 56
	ori	$a0, $a0, 4095
	st.w	$a0, $sp, 220
	ld.w	$a3, $fp, 52
	st.w	$a1, $sp, 224
	ld.w	$a1, $fp, 60
	ld.w	$a2, $fp, 76
	st.w	$a3, $sp, 200
	st.w	$a0, $sp, 204
	st.w	$a1, $sp, 208
	addi.d	$a0, $sp, 184
	addi.d	$a3, $sp, 216
	addi.d	$a4, $sp, 200
	move	$a1, $s2
	move	$a5, $zero
	pcaddu18i	$ra, %call36(RotateConstraint)
	jirl	$ra, $ra, 0
	ld.w	$a2, $sp, 184
	ld.w	$a3, $sp, 192
	addi.d	$a0, $sp, 232
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 236
	st.d	$a0, $sp, 0
	move	$a0, $s2
	move	$a1, $zero
	move	$a4, $zero
	move	$a5, $zero
	move	$a6, $s3
	b	.LBB0_268
.LBB0_263:                              # %if.then569
	addi.d	$a1, $sp, 232
	st.d	$a1, $sp, 8
	addi.d	$a1, $sp, 236
	st.d	$a1, $sp, 0
	move	$a1, $s3
	move	$a2, $s6
	move	$a3, $s8
	move	$a4, $zero
	move	$a5, $zero
	pcaddu18i	$ra, %call36(FixAndPrintObject)
	jirl	$ra, $ra, 0
	b	.LBB0_269
.LBB0_264:                              # %if.then756
	ld.w	$a0, $fp, 64
	bgtz	$a0, .LBB0_266
# %bb.265:                              # %if.then761
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a5, $a0, %pc_lo12(.L.str.4)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	move	$s0, $a6
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	move	$a6, $s0
	ld.w	$a0, $fp, 64
.LBB0_266:                              # %if.end763
	st.w	$s3, $fp, 88
	vinsgr2vr.w	$vr0, $s6, 0
	vinsgr2vr.w	$vr0, $s8, 1
	vslli.w	$vr0, $vr0, 7
	vpickve2gr.w	$a1, $vr0, 1
	div.w	$a3, $a1, $a0
	vpickve2gr.w	$a1, $vr0, 0
	div.w	$a2, $a1, $a0
	addi.d	$a0, $sp, 232
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 236
	st.d	$a0, $sp, 0
	move	$a0, $s2
	move	$a1, $zero
	b	.LBB0_279
.LBB0_267:                              # %if.then1026
	st.w	$s6, $fp, 48
	st.w	$s8, $fp, 56
	sub.d	$a0, $s3, $s6
	st.w	$a0, $fp, 88
	addi.d	$a0, $sp, 232
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 236
	st.d	$a0, $sp, 0
	move	$a0, $s2
	move	$a1, $s3
	move	$a2, $s6
	move	$a3, $s8
	move	$a4, $zero
.LBB0_268:                              # %if.end817
	move	$a7, $s1
	pcaddu18i	$ra, %call36(FixAndPrintObject)
	jirl	$ra, $ra, 0
.LBB0_269:                              # %sw.bb
	st.w	$s6, $s4, 0
	st.w	$s8, $s7, 0
.LBB0_270:                              # %sw.epilog4616
	move	$a0, $fp
	fld.d	$fs0, $sp, 240                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 320                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 328                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 336
	ret
.LBB0_271:                              # %if.then649
	st.w	$s5, $fp, 88
	st.w	$s6, $fp, 64
	add.w	$a1, $s8, $s6
	st.w	$s8, $fp, 72
	blez	$a1, .LBB0_287
# %bb.272:                              # %if.then649
	ld.w	$a2, $a0, 48
	ld.w	$a3, $a0, 56
	add.w	$a4, $a3, $a2
	blez	$a4, .LBB0_287
# %bb.273:                              # %ScaleFactor.exit1645
	bstrpick.d	$a1, $a1, 31, 0
	movgr2fr.d	$fa0, $a1
	ffint.s.l	$fa0, $fa0
	bstrpick.d	$a1, $a4, 31, 0
	movgr2fr.d	$fa1, $a1
	ffint.s.l	$fa1, $fa1
	fdiv.s	$fa0, $fa0, $fa1
	movgr2fr.w	$fa1, $zero
	fcmp.cule.s	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB0_287
# %bb.274:                              # %if.then664
	addi.d	$a1, $sp, 232
	st.d	$a1, $sp, 8
	addi.d	$a1, $sp, 236
	st.d	$a1, $sp, 0
	move	$a1, $zero
	move	$a4, $zero
	move	$a5, $zero
	ld.d	$a6, $sp, 168                   # 8-byte Folded Reload
	b	.LBB0_268
.LBB0_275:                              # %if.then1161
	ld.wu	$a0, $fp, 76
	andi	$a0, $a0, 4095
	beqz	$a0, .LBB0_278
# %bb.276:                              # %if.then1167
	pcalau12i	$a1, %got_pc_hi20(finfo)
	ld.d	$a1, $a1, %got_pc_lo12(finfo)
	ld.d	$a1, $a1, 0
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 5
	add.d	$a0, $a1, $a0
	ld.d	$a0, $a0, 48
	ld.hu	$a1, $a0, 42
	pcalau12i	$a2, %got_pc_hi20(font_curr_page)
	ld.d	$a2, $a2, %got_pc_lo12(font_curr_page)
	ld.w	$a2, $a2, 0
	bge	$a1, $a2, .LBB0_278
# %bb.277:                              # %if.then1180
	move	$s0, $a6
	pcaddu18i	$ra, %call36(FontPageUsed)
	jirl	$ra, $ra, 0
	move	$a6, $s0
.LBB0_278:                              # %if.end1182
	st.w	$s6, $fp, 48
	st.w	$s8, $fp, 56
	sub.d	$a0, $s3, $s6
	st.w	$a0, $fp, 88
	addi.d	$a0, $sp, 232
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 236
	st.d	$a0, $sp, 0
	move	$a0, $s2
	move	$a1, $s6
	move	$a2, $s6
	move	$a3, $s8
.LBB0_279:                              # %if.end817
	move	$a4, $zero
	b	.LBB0_211
.LBB0_280:                              # %if.end1104.loopexit2773
	move	$a2, $a4
	move	$s0, $a6
	move	$s5, $zero
.LBB0_281:                              # %if.end1104
	st.d	$a2, $sp, 176                   # 8-byte Folded Spill
	alsl.d	$a1, $a2, $fp, 2
	st.w	$s6, $a1, 48
	st.d	$a1, $sp, 168                   # 8-byte Folded Spill
	st.w	$s8, $a1, 56
	ld.d	$a1, $a3, 0
	ld.d	$a4, $a1, 120
	ld.w	$a1, $fp, 88
	sub.d	$a2, $s6, $s3
	add.w	$a2, $a2, $s0
	st.d	$a3, $sp, 160                   # 8-byte Folded Spill
	move	$a3, $fp
	jirl	$ra, $a4, 0
	addi.d	$a0, $sp, 232
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 236
	st.d	$a0, $sp, 0
	move	$a0, $s2
	move	$a1, $s3
	move	$a2, $s6
	move	$a3, $s8
	ld.d	$a4, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 80                    # 8-byte Folded Reload
	move	$a6, $s0
	move	$a7, $s1
	pcaddu18i	$ra, %call36(FixAndPrintObject)
	jirl	$ra, $ra, 0
	beqz	$s5, .LBB0_269
# %bb.282:                              # %if.then1123
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a4, $a0, 120
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 48
	ld.w	$a1, $fp, 88
	sub.d	$a2, $s0, $s3
	add.w	$a2, $a2, $a0
	move	$a0, $s5
	move	$a3, $fp
	jirl	$ra, $a4, 0
	b	.LBB0_269
.LBB0_283:                              # %if.end1262.loopexit2774
	move	$a5, $s3
	move	$s5, $zero
.LBB0_284:                              # %if.end1262
	st.d	$a4, $sp, 176                   # 8-byte Folded Spill
	alsl.d	$a0, $a4, $fp, 2
	move	$s3, $a2
	st.w	$a2, $a0, 48
	st.w	$s8, $a0, 56
	ld.d	$a0, $s0, 0
	ld.d	$a3, $a0, 192
	ld.w	$a0, $fp, 60
	ld.w	$a1, $fp, 88
	sub.d	$a2, $a6, $a5
	sub.w	$a2, $a2, $a0
	move	$a0, $fp
	jirl	$ra, $a3, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 176
	move	$a0, $s6
	move	$s6, $s3
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a0, $a0, 168
	jirl	$ra, $a0, 0
	add.w	$a6, $s8, $s3
	addi.d	$a0, $sp, 232
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 236
	st.d	$a0, $sp, 0
	move	$a0, $s2
	move	$a1, $s3
	move	$a2, $s3
	move	$a3, $s8
	ld.d	$a4, $sp, 176                   # 8-byte Folded Reload
	move	$a5, $zero
	move	$a7, $s1
	pcaddu18i	$ra, %call36(FixAndPrintObject)
	jirl	$ra, $ra, 0
	beqz	$s5, .LBB0_286
# %bb.285:                              # %if.then1282
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 176
	move	$a0, $s5
	jirl	$ra, $a1, 0
.LBB0_286:                              # %if.end1284
	ld.d	$a0, $s0, 0
	ld.d	$a0, $a0, 168
	jirl	$ra, $a0, 0
	b	.LBB0_269
.LBB0_287:                              # %if.else672
	addi.d	$a4, $a0, 32
	ld.bu	$a1, $a4, 0
	addi.d	$a1, $a1, -11
	ori	$a2, $zero, 1
	bltu	$a2, $a1, .LBB0_289
# %bb.288:                              # %lor.lhs.false684
	ld.bu	$a0, $a0, 64
	beqz	$a0, .LBB0_269
.LBB0_289:                              # %if.then690
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a2, $a0, %pc_lo12(.L.str.3)
	ori	$a0, $zero, 23
	ori	$a1, $zero, 2
	ori	$a3, $zero, 2
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB0_269
.LBB0_290:
                                        # implicit-def: $r30
	b	.LBB0_297
.LBB0_291:
	ori	$s1, $zero, 1
	move	$s7, $s6
	b	.LBB0_324
.LBB0_292:                              # %if.then1622
	bnez	$s0, .LBB0_294
# %bb.293:                              # %if.then1625
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a5, $a0, %pc_lo12(.L.str.6)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_294:                              # %land.lhs.true1637
	ld.hu	$a0, $s0, 44
	bstrpick.d	$a0, $a0, 15, 10
	slli.d	$a0, $a0, 10
	lu12i.w	$a1, 12
	ori	$a1, $a1, 3072
	bne	$a0, $a1, .LBB0_297
# %bb.295:                              # %land.lhs.true1652
	ld.hu	$a0, $s0, 46
	bnez	$a0, .LBB0_297
# %bb.296:                              # %if.then1657
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	alsl.d	$a0, $a2, $fp, 2
	ld.w	$a1, $a0, 48
	alsl.d	$a2, $a2, $s8, 2
	ld.w	$a3, $a2, 56
	ld.d	$a4, $sp, 136                   # 8-byte Folded Reload
	sub.d	$a1, $a4, $a1
	add.d	$a1, $a1, $a3
	st.w	$a1, $a2, 56
	st.w	$a4, $a0, 48
	ld.hu	$a0, $s0, 44
	ori	$a1, $zero, 9
	bstrins.d	$a0, $a1, 63, 10
	st.h	$a0, $s0, 44
.LBB0_297:                              # %if.end1680
	ld.d	$s0, $fp, 8
	beq	$s0, $fp, .LBB0_306
# %bb.298:                              # %for.cond1691.preheader.preheader
	ori	$s1, $zero, 1
	ori	$s2, $zero, 9
	ori	$s3, $zero, 91
	b	.LBB0_301
.LBB0_299:                              # %cond.false1728
                                        #   in Loop: Header=BB0_301 Depth=1
	addi.d	$a0, $a0, -9
	bltu	$a0, $s3, .LBB0_306
.LBB0_300:                              # %for.inc1745
                                        #   in Loop: Header=BB0_301 Depth=1
	ld.d	$s0, $s0, 8
	beq	$s0, $fp, .LBB0_306
.LBB0_301:                              # %for.cond1691.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_302 Depth 2
	move	$s8, $s0
	.p2align	4, , 16
.LBB0_302:                              # %for.cond1691
                                        #   Parent Loop BB0_301 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s8, $s8, 16
	ld.bu	$a0, $s8, 32
	beqz	$a0, .LBB0_302
# %bb.303:                              # %for.cond1691
                                        #   in Loop: Header=BB0_301 Depth=1
	beq	$a0, $s1, .LBB0_300
# %bb.304:                              # %for.cond1691
                                        #   in Loop: Header=BB0_301 Depth=1
	bne	$a0, $s2, .LBB0_299
# %bb.305:                              # %cond.true1725
                                        #   in Loop: Header=BB0_301 Depth=1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(SplitIsDefinite)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_300
.LBB0_306:                              # %for.end1749
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	alsl.d	$a2, $a0, $fp, 2
	ld.w	$a0, $a2, 48
	st.d	$zero, $sp, 96                  # 8-byte Folded Spill
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	add.w	$a1, $a0, $a1
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	sub.d	$a0, $a1, $a0
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	st.d	$a2, $sp, 64                    # 8-byte Folded Spill
	bnez	$a0, .LBB0_309
# %bb.307:                              # %for.end1749
	ld.hu	$a0, $fp, 42
	andi	$a0, $a0, 2048
	beqz	$a0, .LBB0_309
# %bb.308:                              # %if.then1768
	move	$a0, $fp
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FindAdjustIncrement)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
.LBB0_309:                              # %if.end1771
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	alsl.d	$a0, $a0, $s8, 2
	ld.w	$a0, $a0, 48
	ld.d	$s0, $s0, 8
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	add.w	$s1, $a0, $a1
	move	$s3, $zero
	beq	$s0, $fp, .LBB0_376
# %bb.310:                              # %for.cond1787.preheader.preheader
	ori	$s2, $zero, 1
	ori	$s4, $zero, 9
	ori	$s6, $zero, 1
	b	.LBB0_313
.LBB0_311:                              # %cond.true1821
                                        #   in Loop: Header=BB0_313 Depth=1
	move	$a0, $s7
	pcaddu18i	$ra, %call36(SplitIsDefinite)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_374
.LBB0_312:                              # %for.inc1846
                                        #   in Loop: Header=BB0_313 Depth=1
	ld.d	$s0, $s0, 8
	beq	$s0, $fp, .LBB0_376
.LBB0_313:                              # %for.cond1787.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_314 Depth 2
	move	$s7, $s0
	.p2align	4, , 16
.LBB0_314:                              # %for.cond1787
                                        #   Parent Loop BB0_313 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s7, $s7, 16
	ld.bu	$a0, $s7, 32
	beqz	$a0, .LBB0_314
# %bb.315:                              # %for.cond1787
                                        #   in Loop: Header=BB0_313 Depth=1
	beq	$a0, $s4, .LBB0_311
# %bb.316:                              # %for.cond1787
                                        #   in Loop: Header=BB0_313 Depth=1
	bne	$a0, $s2, .LBB0_319
# %bb.317:                              # %if.then1804
                                        #   in Loop: Header=BB0_313 Depth=1
	beqz	$s6, .LBB0_320
# %bb.318:                              # %land.rhs1806
                                        #   in Loop: Header=BB0_313 Depth=1
	ld.hu	$a0, $s7, 44
	bstrpick.d	$s6, $a0, 9, 9
	b	.LBB0_321
.LBB0_319:                              # %cond.false1824
                                        #   in Loop: Header=BB0_313 Depth=1
	addi.d	$a0, $a0, -9
	ori	$a1, $zero, 90
	bltu	$a1, $a0, .LBB0_312
	b	.LBB0_374
.LBB0_320:                              #   in Loop: Header=BB0_313 Depth=1
	move	$s6, $zero
.LBB0_321:                              # %for.inc1846
                                        #   in Loop: Header=BB0_313 Depth=1
	move	$s3, $s7
	ld.d	$s0, $s0, 8
	bne	$s0, $fp, .LBB0_313
	b	.LBB0_376
.LBB0_322:                              # %if.then2218
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	bnez	$a0, .LBB0_324
# %bb.323:                              # %if.then2221
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a5, $a0, %pc_lo12(.L.str.6)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_324:                              # %for.end2230
	sltui	$a0, $s4, 1
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	beq	$s0, $fp, .LBB0_351
# %bb.325:                              # %while.body2234.preheader
	st.d	$zero, $sp, 144                 # 8-byte Folded Spill
	ld.d	$s8, $sp, 120                   # 8-byte Folded Reload
	b	.LBB0_328
.LBB0_326:                              #   in Loop: Header=BB0_328 Depth=1
	ori	$s1, $zero, 1
.LBB0_327:                              # %for.end2451
                                        #   in Loop: Header=BB0_328 Depth=1
	beq	$s0, $fp, .LBB0_352
.LBB0_328:                              # %while.body2234
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_334 Depth 2
                                        #       Child Loop BB0_335 Depth 3
                                        #     Child Loop BB0_341 Depth 2
                                        #       Child Loop BB0_342 Depth 3
	beqz	$s1, .LBB0_330
# %bb.329:                              # %if.else2336
                                        #   in Loop: Header=BB0_328 Depth=1
	ld.d	$a3, $sp, 176                   # 8-byte Folded Reload
	alsl.d	$a0, $a3, $s7, 2
	ld.w	$a1, $a0, 48
	slt	$a2, $a1, $s2
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $s2, $a2
	or	$s2, $a2, $a1
	st.w	$s2, $sp, 216
	ld.w	$a1, $a0, 56
	slt	$a2, $a1, $s8
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $s8, $a2
	or	$s8, $a2, $a1
	st.w	$s8, $sp, 200
	ld.w	$a0, $a0, 56
	alsl.d	$a1, $a3, $s6, 2
	ld.w	$a1, $a1, 56
	slt	$a0, $a1, $a0
	masknez	$a1, $s6, $a0
	maskeqz	$a0, $s7, $a0
	or	$s6, $a0, $a1
	ld.d	$s0, $s0, 8
	bne	$s0, $fp, .LBB0_332
	b	.LBB0_326
.LBB0_330:                              # %if.then2236
                                        #   in Loop: Header=BB0_328 Depth=1
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	add.w	$a1, $s2, $a0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	sub.w	$a3, $a0, $s2
	addi.d	$a0, $sp, 232
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 236
	st.d	$a0, $sp, 0
	move	$a0, $s6
	move	$a2, $s2
	ld.d	$s1, $sp, 176                   # 8-byte Folded Reload
	move	$a4, $s1
	move	$a5, $zero
	ld.d	$a6, $sp, 168                   # 8-byte Folded Reload
	move	$a7, $s5
	pcaddu18i	$ra, %call36(FixAndPrintObject)
	jirl	$ra, $ra, 0
	alsl.d	$a0, $s1, $s6, 2
	ld.w	$s1, $a0, 48
	st.w	$s1, $sp, 216
	ld.w	$s4, $a0, 56
	bne	$s3, $s0, .LBB0_334
.LBB0_331:                              # %for.end2319
                                        #   in Loop: Header=BB0_328 Depth=1
	st.w	$s1, $sp, 216
	st.w	$s4, $sp, 200
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	alsl.d	$a0, $a0, $s7, 2
	ld.w	$s2, $a0, 48
	add.w	$a1, $s4, $s1
	ld.d	$a3, $sp, 144                   # 8-byte Folded Reload
	slt	$a2, $a1, $a3
	st.w	$s2, $sp, 216
	ld.w	$s8, $a0, 56
	masknez	$a0, $a1, $a2
	maskeqz	$a1, $a3, $a2
	or	$a0, $a1, $a0
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	st.w	$s8, $sp, 200
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	move	$s3, $s0
	move	$s6, $s7
	ld.d	$s0, $s0, 8
	beq	$s0, $fp, .LBB0_326
.LBB0_332:                              # %for.cond2388.preheader.preheader
                                        #   in Loop: Header=BB0_328 Depth=1
	move	$s4, $zero
	ori	$s1, $zero, 1
	ori	$a2, $zero, 9
	b	.LBB0_341
	.p2align	4, , 16
.LBB0_333:                              # %for.inc2315
                                        #   in Loop: Header=BB0_334 Depth=2
	ld.d	$s3, $s3, 8
	beq	$s3, $s0, .LBB0_331
.LBB0_334:                              # %for.cond2255.preheader
                                        #   Parent Loop BB0_328 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_335 Depth 3
	move	$s5, $zero
	move	$s2, $s3
	.p2align	4, , 16
.LBB0_335:                              # %for.cond2255
                                        #   Parent Loop BB0_328 Depth=1
                                        #     Parent Loop BB0_334 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s2, $s2, 16
	ld.bu	$a0, $s2, 32
	addi.w	$s5, $s5, 1
	beqz	$a0, .LBB0_335
# %bb.336:                              # %for.end2267
                                        #   in Loop: Header=BB0_334 Depth=2
	beq	$s2, $s6, .LBB0_333
# %bb.337:                              # %for.end2267
                                        #   in Loop: Header=BB0_334 Depth=2
	addi.d	$a0, $a0, -100
	addi.w	$a1, $zero, -91
	bltu	$a0, $a1, .LBB0_333
# %bb.338:                              # %if.end2283
                                        #   in Loop: Header=BB0_334 Depth=2
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	add.w	$a1, $s1, $a0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	sub.w	$a3, $a0, $s1
	addi.d	$a0, $sp, 232
	st.d	$a0, $sp, 8
	ori	$a5, $zero, 1
	addi.d	$a0, $sp, 236
	st.d	$a0, $sp, 0
	move	$a0, $s2
	move	$a2, $s1
	ld.d	$s8, $sp, 176                   # 8-byte Folded Reload
	move	$a4, $s8
	ld.d	$a6, $sp, 168                   # 8-byte Folded Reload
	move	$a7, $s5
	pcaddu18i	$ra, %call36(FixAndPrintObject)
	jirl	$ra, $ra, 0
	alsl.d	$a0, $s8, $s2, 2
	ld.w	$a1, $a0, 48
	slt	$a2, $a1, $s1
	ld.w	$a0, $a0, 56
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $s1, $a2
	or	$s1, $a2, $a1
	slt	$a1, $a0, $s4
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s4, $a1
	or	$s4, $a1, $a0
	b	.LBB0_333
	.p2align	4, , 16
.LBB0_339:                              # %cond.true2422
                                        #   in Loop: Header=BB0_341 Depth=2
	move	$a0, $s7
	pcaddu18i	$ra, %call36(SplitIsDefinite)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 9
	bnez	$a0, .LBB0_349
.LBB0_340:                              # %for.inc2447
                                        #   in Loop: Header=BB0_341 Depth=2
	ld.d	$s0, $s0, 8
	beq	$s0, $fp, .LBB0_327
.LBB0_341:                              # %for.cond2388.preheader
                                        #   Parent Loop BB0_328 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_342 Depth 3
	move	$s7, $s0
	.p2align	4, , 16
.LBB0_342:                              # %for.cond2388
                                        #   Parent Loop BB0_328 Depth=1
                                        #     Parent Loop BB0_341 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s7, $s7, 16
	ld.bu	$a0, $s7, 32
	beqz	$a0, .LBB0_342
# %bb.343:                              # %for.cond2388
                                        #   in Loop: Header=BB0_341 Depth=2
	beq	$a0, $a2, .LBB0_339
# %bb.344:                              # %for.cond2388
                                        #   in Loop: Header=BB0_341 Depth=2
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB0_347
# %bb.345:                              # %if.then2405
                                        #   in Loop: Header=BB0_341 Depth=2
	beqz	$s1, .LBB0_348
# %bb.346:                              # %land.rhs2407
                                        #   in Loop: Header=BB0_341 Depth=2
	ld.hu	$a0, $s7, 44
	bstrpick.d	$s1, $a0, 9, 9
	move	$s4, $s7
	ld.d	$s0, $s0, 8
	bne	$s0, $fp, .LBB0_341
	b	.LBB0_327
	.p2align	4, , 16
.LBB0_347:                              # %cond.false2425
                                        #   in Loop: Header=BB0_341 Depth=2
	addi.d	$a0, $a0, -9
	ori	$a1, $zero, 90
	bltu	$a1, $a0, .LBB0_340
	b	.LBB0_349
.LBB0_348:                              #   in Loop: Header=BB0_341 Depth=2
	move	$s1, $zero
	move	$s4, $s7
	ld.d	$s0, $s0, 8
	bne	$s0, $fp, .LBB0_341
	b	.LBB0_327
.LBB0_349:                              # %if.then2439
                                        #   in Loop: Header=BB0_328 Depth=1
	bnez	$s4, .LBB0_327
# %bb.350:                              # %if.then2442
                                        #   in Loop: Header=BB0_328 Depth=1
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a5, $a0, %pc_lo12(.L.str.6)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB0_327
.LBB0_351:
	st.d	$zero, $sp, 144                 # 8-byte Folded Spill
.LBB0_352:                              # %while.end2452
	bnez	$s3, .LBB0_354
# %bb.353:                              # %if.then2455
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a5, $a0, %pc_lo12(.L.str.7)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_354:                              # %if.end2457
	ld.d	$s4, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	bnez	$a0, .LBB0_364
# %bb.355:                              # %if.end2457
	beqz	$s1, .LBB0_364
# %bb.356:                              # %if.else2553
	addi.d	$a0, $sp, 200
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 216
	st.d	$a0, $sp, 0
	move	$a0, $s6
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	move	$a3, $s8
	ld.d	$a4, $sp, 176                   # 8-byte Folded Reload
	move	$a5, $zero
	ld.d	$a6, $sp, 168                   # 8-byte Folded Reload
	move	$a7, $s5
	pcaddu18i	$ra, %call36(FixAndPrintObject)
	jirl	$ra, $ra, 0
	beq	$s3, $fp, .LBB0_373
# %bb.357:                              # %for.cond2562.preheader.preheader
	addi.w	$s0, $zero, -91
	addi.d	$s1, $sp, 232
	addi.d	$s2, $sp, 236
	b	.LBB0_359
.LBB0_358:                              # %for.inc2604
                                        #   in Loop: Header=BB0_359 Depth=1
	ld.d	$s3, $s3, 8
	beq	$s3, $fp, .LBB0_373
.LBB0_359:                              # %for.cond2562.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_360 Depth 2
	move	$a7, $zero
	move	$a0, $s3
	.p2align	4, , 16
.LBB0_360:                              # %for.cond2562
                                        #   Parent Loop BB0_359 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	addi.w	$a7, $a7, 1
	beqz	$a1, .LBB0_360
# %bb.361:                              # %for.end2574
                                        #   in Loop: Header=BB0_359 Depth=1
	addi.d	$a1, $a1, -100
	bltu	$a1, $s0, .LBB0_358
# %bb.362:                              # %for.end2574
                                        #   in Loop: Header=BB0_359 Depth=1
	beq	$a0, $s6, .LBB0_358
# %bb.363:                              # %if.end2590
                                        #   in Loop: Header=BB0_359 Depth=1
	st.d	$s1, $sp, 8
	ori	$a5, $zero, 1
	st.d	$s2, $sp, 0
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	move	$a3, $s8
	ld.d	$a4, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 168                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FixAndPrintObject)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 216
	ld.w	$a1, $sp, 236
	slt	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	ld.w	$a3, $sp, 200
	ld.w	$a4, $sp, 232
	maskeqz	$a0, $a0, $a2
	or	$a0, $a0, $a1
	st.w	$a0, $sp, 216
	slt	$a0, $a4, $a3
	masknez	$a1, $a4, $a0
	maskeqz	$a0, $a3, $a0
	or	$a0, $a0, $a1
	st.w	$a0, $sp, 200
	b	.LBB0_358
.LBB0_364:                              # %if.then2461
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	add.w	$a1, $s2, $a0
	sub.w	$a3, $s8, $s2
	addi.d	$a0, $sp, 232
	st.d	$a0, $sp, 8
	addi.d	$s4, $sp, 236
	st.d	$s4, $sp, 0
	move	$a0, $s6
	move	$a2, $s2
	ld.d	$s1, $sp, 176                   # 8-byte Folded Reload
	move	$a4, $s1
	move	$a5, $zero
	ld.d	$a6, $sp, 168                   # 8-byte Folded Reload
	move	$a7, $s5
	pcaddu18i	$ra, %call36(FixAndPrintObject)
	jirl	$ra, $ra, 0
	alsl.d	$a0, $s1, $s6, 2
	ld.w	$s1, $a0, 48
	st.w	$s1, $sp, 216
	ld.w	$s5, $a0, 56
	beq	$s3, $fp, .LBB0_372
# %bb.365:                              # %for.cond2480.preheader.preheader
	addi.w	$s7, $zero, -91
	ld.d	$s0, $sp, 176                   # 8-byte Folded Reload
	b	.LBB0_367
.LBB0_366:                              # %for.inc2540
                                        #   in Loop: Header=BB0_367 Depth=1
	ld.d	$s3, $s3, 8
	beq	$s3, $fp, .LBB0_372
.LBB0_367:                              # %for.cond2480.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_368 Depth 2
	move	$a7, $zero
	move	$s2, $s3
	.p2align	4, , 16
.LBB0_368:                              # %for.cond2480
                                        #   Parent Loop BB0_367 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s2, $s2, 16
	ld.bu	$a0, $s2, 32
	addi.w	$a7, $a7, 1
	beqz	$a0, .LBB0_368
# %bb.369:                              # %for.end2492
                                        #   in Loop: Header=BB0_367 Depth=1
	beq	$s2, $s6, .LBB0_366
# %bb.370:                              # %for.end2492
                                        #   in Loop: Header=BB0_367 Depth=1
	addi.d	$a0, $a0, -100
	bltu	$a0, $s7, .LBB0_366
# %bb.371:                              # %if.end2508
                                        #   in Loop: Header=BB0_367 Depth=1
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	add.w	$a1, $s1, $a0
	sub.w	$a3, $s8, $s1
	addi.d	$a0, $sp, 232
	st.d	$a0, $sp, 8
	ori	$a5, $zero, 1
	st.d	$s4, $sp, 0
	move	$a0, $s2
	move	$a2, $s1
	move	$a4, $s0
	ld.d	$a6, $sp, 168                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(FixAndPrintObject)
	jirl	$ra, $ra, 0
	alsl.d	$a0, $s0, $s2, 2
	ld.w	$a1, $a0, 48
	slt	$a2, $a1, $s1
	ld.w	$a0, $a0, 56
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $s1, $a2
	or	$s1, $a2, $a1
	slt	$a1, $a0, $s5
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s5, $a1
	or	$s5, $a1, $a0
	b	.LBB0_366
.LBB0_372:                              # %for.end2544
	add.w	$a0, $s5, $s1
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	slt	$a1, $a0, $a2
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	st.w	$zero, $a1, 0
	ld.d	$s4, $sp, 104                   # 8-byte Folded Reload
	st.w	$a0, $s4, 0
	b	.LBB0_270
.LBB0_373:                              # %for.end2608
	ld.w	$a1, $sp, 216
	ld.w	$a0, $sp, 200
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	st.w	$a1, $a2, 0
	st.w	$a0, $s4, 0
	b	.LBB0_270
.LBB0_374:                              # %if.then1838
	bnez	$s3, .LBB0_376
# %bb.375:                              # %if.then1841
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a5, $a0, %pc_lo12(.L.str.6)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	move	$s3, $zero
.LBB0_376:                              # %for.end1850
	sub.d	$a6, $zero, $s1
	beq	$s0, $fp, .LBB0_398
# %bb.377:                              # %while.body.lr.ph
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	add.d	$a0, $a1, $a2
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	lu12i.w	$a1, 12
	ori	$a0, $a1, 3072
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	ori	$s6, $zero, 9
	ori	$s4, $zero, 1
	b	.LBB0_380
.LBB0_378:                              #   in Loop: Header=BB0_380 Depth=1
	ld.d	$s7, $sp, 144                   # 8-byte Folded Reload
.LBB0_379:                              # %for.end2014
                                        #   in Loop: Header=BB0_380 Depth=1
	add.w	$s1, $s8, $s1
	sub.d	$a6, $zero, $s1
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	move	$s8, $a0
	beq	$s0, $fp, .LBB0_399
.LBB0_380:                              # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_388 Depth 2
                                        #       Child Loop BB0_389 Depth 3
	ld.hu	$a1, $s3, 44
	bstrpick.d	$a1, $a1, 15, 10
	slli.d	$a2, $a1, 10
	ld.d	$a3, $sp, 176                   # 8-byte Folded Reload
	alsl.d	$a1, $a3, $s8, 2
	st.d	$s7, $sp, 144                   # 8-byte Folded Spill
	alsl.d	$s2, $a3, $s7, 2
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	bne	$a2, $a0, .LBB0_383
# %bb.381:                              # %land.lhs.true1867
                                        #   in Loop: Header=BB0_380 Depth=1
	ld.hu	$a2, $s3, 46
	lu12i.w	$a0, 1
	bne	$a2, $a0, .LBB0_383
# %bb.382:                              # %if.then1873
                                        #   in Loop: Header=BB0_380 Depth=1
	ld.w	$a3, $s2, 48
	ld.w	$a4, $s2, 56
	ld.w	$a2, $a1, 48
	ld.w	$a1, $a1, 56
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	add.d	$a0, $a0, $a6
	add.d	$a3, $a3, $a4
	sub.w	$a0, $a0, $a3
	slt	$a3, $a0, $a1
	masknez	$a0, $a0, $a3
	maskeqz	$a1, $a1, $a3
	or	$a3, $a1, $a0
	b	.LBB0_384
.LBB0_383:                              # %if.else1917
                                        #   in Loop: Header=BB0_380 Depth=1
	ld.w	$a0, $a1, 56
	ld.w	$a2, $a1, 48
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	add.w	$a3, $a0, $a1
.LBB0_384:                              # %if.end1928
                                        #   in Loop: Header=BB0_380 Depth=1
	addi.d	$a0, $sp, 232
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 236
	st.d	$a0, $sp, 0
	move	$a0, $s8
	move	$a1, $s1
	ld.d	$a4, $sp, 176                   # 8-byte Folded Reload
	move	$a5, $zero
	ld.d	$a6, $sp, 168                   # 8-byte Folded Reload
	move	$a7, $s5
	pcaddu18i	$ra, %call36(FixAndPrintObject)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 232
	ld.w	$a1, $s2, 48
	ld.w	$a2, $s2, 56
	addi.d	$a3, $s3, 44
	ld.d	$a4, $sp, 128                   # 8-byte Folded Reload
	sub.w	$a5, $s1, $a4
	ld.d	$a4, $sp, 120                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(ActualGap)
	jirl	$ra, $ra, 0
	ld.d	$s0, $s0, 8
	move	$s8, $a0
	move	$s3, $zero
	beq	$s0, $fp, .LBB0_378
# %bb.385:                              # %for.cond1951.preheader.preheader
                                        #   in Loop: Header=BB0_380 Depth=1
	ori	$s2, $zero, 1
	b	.LBB0_388
	.p2align	4, , 16
.LBB0_386:                              # %cond.true1985
                                        #   in Loop: Header=BB0_388 Depth=2
	move	$a0, $s7
	pcaddu18i	$ra, %call36(SplitIsDefinite)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_396
.LBB0_387:                              # %for.inc2010
                                        #   in Loop: Header=BB0_388 Depth=2
	ld.d	$s0, $s0, 8
	beq	$s0, $fp, .LBB0_379
.LBB0_388:                              # %for.cond1951.preheader
                                        #   Parent Loop BB0_380 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_389 Depth 3
	move	$s7, $s0
	.p2align	4, , 16
.LBB0_389:                              # %for.cond1951
                                        #   Parent Loop BB0_380 Depth=1
                                        #     Parent Loop BB0_388 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s7, $s7, 16
	ld.bu	$a0, $s7, 32
	beqz	$a0, .LBB0_389
# %bb.390:                              # %for.cond1951
                                        #   in Loop: Header=BB0_388 Depth=2
	beq	$a0, $s6, .LBB0_386
# %bb.391:                              # %for.cond1951
                                        #   in Loop: Header=BB0_388 Depth=2
	bne	$a0, $s4, .LBB0_394
# %bb.392:                              # %if.then1968
                                        #   in Loop: Header=BB0_388 Depth=2
	beqz	$s2, .LBB0_395
# %bb.393:                              # %land.rhs1970
                                        #   in Loop: Header=BB0_388 Depth=2
	ld.hu	$a0, $s7, 44
	bstrpick.d	$s2, $a0, 9, 9
	move	$s3, $s7
	ld.d	$s0, $s0, 8
	bne	$s0, $fp, .LBB0_388
	b	.LBB0_379
	.p2align	4, , 16
.LBB0_394:                              # %cond.false1988
                                        #   in Loop: Header=BB0_388 Depth=2
	addi.d	$a0, $a0, -9
	ori	$a1, $zero, 90
	bltu	$a1, $a0, .LBB0_387
	b	.LBB0_396
.LBB0_395:                              #   in Loop: Header=BB0_388 Depth=2
	move	$s2, $zero
	move	$s3, $s7
	ld.d	$s0, $s0, 8
	bne	$s0, $fp, .LBB0_388
	b	.LBB0_379
.LBB0_396:                              # %if.then2002
                                        #   in Loop: Header=BB0_380 Depth=1
	bnez	$s3, .LBB0_379
# %bb.397:                              # %if.then2005
                                        #   in Loop: Header=BB0_380 Depth=1
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a5, $a0, %pc_lo12(.L.str.6)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	move	$s3, $zero
	b	.LBB0_379
.LBB0_398:
	move	$a0, $s8
.LBB0_399:                              # %while.end
	ld.d	$a5, $sp, 176                   # 8-byte Folded Reload
	alsl.d	$s0, $a5, $a0, 2
	ld.w	$a1, $s0, 56
	ld.w	$a2, $s0, 48
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 160                   # 8-byte Folded Reload
	add.d	$a3, $a3, $a4
	add.w	$a4, $a3, $a6
	slt	$a3, $a4, $a1
	masknez	$a4, $a4, $a3
	maskeqz	$a3, $a1, $a3
	or	$a4, $a3, $a4
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	masknez	$a4, $a4, $a3
	maskeqz	$a1, $a1, $a3
	or	$a3, $a1, $a4
	addi.d	$a1, $sp, 232
	st.d	$a1, $sp, 8
	addi.d	$a1, $sp, 236
	st.d	$a1, $sp, 0
	move	$a1, $s1
	move	$a4, $a5
	move	$a5, $zero
	ld.d	$a6, $sp, 168                   # 8-byte Folded Reload
	move	$a7, $s5
	pcaddu18i	$ra, %call36(FixAndPrintObject)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 48
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	slt	$a1, $a2, $a0
	masknez	$a2, $a2, $a1
	maskeqz	$a0, $a0, $a1
	or	$a0, $a0, $a2
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	st.w	$a0, $a1, 0
	ld.w	$a1, $s0, 56
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	sub.d	$a2, $s1, $a2
	add.d	$a1, $a2, $a1
	sub.d	$a0, $a1, $a0
.LBB0_400:                              # %sw.epilog4616
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	st.w	$a0, $a1, 0
	b	.LBB0_270
.LBB0_401:
	move	$s6, $s1
	b	.LBB0_404
.LBB0_402:                              # %if.then2768
	bnez	$s8, .LBB0_404
# %bb.403:                              # %if.then2771
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a5, $a0, %pc_lo12(.L.str.6)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	move	$s8, $zero
.LBB0_404:                              # %for.end2780
	beq	$s4, $fp, .LBB0_426
# %bb.405:                              # %while.body2784.preheader
	st.d	$zero, $sp, 112                 # 8-byte Folded Spill
	st.d	$zero, $sp, 144                 # 8-byte Folded Spill
	ori	$s0, $zero, 9
	ori	$s7, $zero, 1
	move	$a0, $s1
	b	.LBB0_408
.LBB0_406:                              #   in Loop: Header=BB0_408 Depth=1
	move	$s8, $zero
	move	$s6, $s1
.LBB0_407:                              # %for.end2910
                                        #   in Loop: Header=BB0_408 Depth=1
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ext.w.h	$a0, $a0
	add.d	$s3, $a0, $s3
	move	$a0, $s1
	beq	$s4, $fp, .LBB0_427
.LBB0_408:                              # %while.body2784
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_416 Depth 2
                                        #       Child Loop BB0_417 Depth 3
	move	$s1, $s6
	ld.w	$a0, $a0, 56
	ld.w	$a1, $s6, 48
	ld.w	$a2, $s6, 56
	addi.d	$a3, $s8, 44
	ld.d	$a4, $sp, 120                   # 8-byte Folded Reload
	sub.w	$a5, $s3, $a4
	ld.d	$a4, $sp, 128                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(ActualGap)
	jirl	$ra, $ra, 0
	ld.hu	$a1, $s8, 44
	move	$a2, $a0
	lu12i.w	$a0, 14
	and	$a0, $a1, $a0
	st.d	$a2, $sp, 176                   # 8-byte Folded Spill
	st.h	$a2, $s8, 54
	lu12i.w	$a2, 12
	beq	$a0, $a2, .LBB0_411
# %bb.409:                              # %while.body2784
                                        #   in Loop: Header=BB0_408 Depth=1
	bstrpick.d	$a0, $a1, 12, 11
	slli.d	$a0, $a0, 11
	ori	$a1, $zero, 2048
	beq	$a0, $a1, .LBB0_411
# %bb.410:                              # %if.else2827
                                        #   in Loop: Header=BB0_408 Depth=1
	ld.h	$a0, $s8, 46
	slt	$a0, $zero, $a0
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	add.w	$a1, $a1, $a0
	st.d	$a1, $sp, 144                   # 8-byte Folded Spill
	b	.LBB0_412
.LBB0_411:                              #   in Loop: Header=BB0_408 Depth=1
	st.d	$zero, $sp, 144                 # 8-byte Folded Spill
	st.d	$s8, $sp, 112                   # 8-byte Folded Spill
.LBB0_412:                              # %if.end2836
                                        #   in Loop: Header=BB0_408 Depth=1
	ld.d	$s4, $s4, 8
	beq	$s4, $fp, .LBB0_406
# %bb.413:                              # %for.cond2847.preheader.preheader
                                        #   in Loop: Header=BB0_408 Depth=1
	move	$s8, $zero
	ori	$s2, $zero, 1
	b	.LBB0_416
.LBB0_414:                              # %cond.true2881
                                        #   in Loop: Header=BB0_416 Depth=2
	move	$a0, $s6
	pcaddu18i	$ra, %call36(SplitIsDefinite)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_424
.LBB0_415:                              # %for.inc2906
                                        #   in Loop: Header=BB0_416 Depth=2
	ld.d	$s4, $s4, 8
	beq	$s4, $fp, .LBB0_407
.LBB0_416:                              # %for.cond2847.preheader
                                        #   Parent Loop BB0_408 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_417 Depth 3
	move	$s6, $s4
	.p2align	4, , 16
.LBB0_417:                              # %for.cond2847
                                        #   Parent Loop BB0_408 Depth=1
                                        #     Parent Loop BB0_416 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s6, $s6, 16
	ld.bu	$a0, $s6, 32
	beqz	$a0, .LBB0_417
# %bb.418:                              # %for.cond2847
                                        #   in Loop: Header=BB0_416 Depth=2
	beq	$a0, $s0, .LBB0_414
# %bb.419:                              # %for.cond2847
                                        #   in Loop: Header=BB0_416 Depth=2
	bne	$a0, $s7, .LBB0_422
# %bb.420:                              # %if.then2864
                                        #   in Loop: Header=BB0_416 Depth=2
	beqz	$s2, .LBB0_423
# %bb.421:                              # %land.rhs2866
                                        #   in Loop: Header=BB0_416 Depth=2
	ld.hu	$a0, $s6, 44
	bstrpick.d	$s2, $a0, 9, 9
	move	$s8, $s6
	ld.d	$s4, $s4, 8
	bne	$s4, $fp, .LBB0_416
	b	.LBB0_407
.LBB0_422:                              # %cond.false2884
                                        #   in Loop: Header=BB0_416 Depth=2
	addi.d	$a0, $a0, -9
	ori	$a1, $zero, 90
	bltu	$a1, $a0, .LBB0_415
	b	.LBB0_424
.LBB0_423:                              #   in Loop: Header=BB0_416 Depth=2
	move	$s2, $zero
	move	$s8, $s6
	ld.d	$s4, $s4, 8
	bne	$s4, $fp, .LBB0_416
	b	.LBB0_407
.LBB0_424:                              # %if.then2898
                                        #   in Loop: Header=BB0_408 Depth=1
	bnez	$s8, .LBB0_407
# %bb.425:                              # %if.then2901
                                        #   in Loop: Header=BB0_408 Depth=1
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a5, $a0, %pc_lo12(.L.str.6)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	move	$s8, $zero
	b	.LBB0_407
.LBB0_426:
	st.d	$zero, $sp, 144                 # 8-byte Folded Spill
	st.d	$zero, $sp, 112                 # 8-byte Folded Spill
.LBB0_427:                              # %while.end2911
	ld.w	$a0, $s1, 56
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	sub.d	$a1, $s3, $a1
	add.w	$s2, $a1, $a0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	bge	$a0, $s2, .LBB0_439
# %bb.428:                              # %while.end2911
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	bnez	$a0, .LBB0_439
# %bb.429:                              # %if.then2923
	st.w	$zero, $sp, 216
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	st.w	$a0, $sp, 220
	st.w	$a0, $sp, 224
	st.w	$s2, $fp, 56
	pcalau12i	$a0, %got_pc_hi20(BackEnd)
	ld.d	$a0, $a0, %got_pc_lo12(BackEnd)
	ld.d	$a0, $a0, 0
	ld.w	$a0, $a0, 16
	ld.d	$s8, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 160                   # 8-byte Folded Reload
	beqz	$a0, .LBB0_451
# %bb.430:                              # %land.lhs.true2933
	addi.d	$a1, $sp, 216
	move	$a0, $fp
	pcaddu18i	$ra, %call36(InsertScale)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_450
# %bb.431:                              # %if.then2936
	ld.d	$s1, $fp, 24
.LBB0_432:                              # %for.cond2943
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s1, $s1, 0
	ld.bu	$a0, $s1, 32
	beqz	$a0, .LBB0_432
# %bb.433:                              # %for.end2954
	ld.d	$a1, $fp, 8
	move	$a0, $a1
.LBB0_434:                              # %for.cond2961
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a2, $a0, 32
	beqz	$a2, .LBB0_434
# %bb.435:                              # %for.end2972
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	sub.w	$a3, $s2, $a3
	ori	$a4, $zero, 20
	blt	$a3, $a4, .LBB0_561
# %bb.436:                              # %if.else2977
	addi.d	$a2, $a2, -11
	ori	$a3, $zero, 1
	bltu	$a3, $a2, .LBB0_559
# %bb.437:                              # %if.else2977
	ld.d	$a2, $fp, 0
	bne	$a1, $a2, .LBB0_559
# %bb.438:                              # %if.then2998
	fld.s	$fa0, $s1, 64
	addi.d	$s2, $a0, 32
	addi.d	$s6, $a0, 64
	ffint.s.w	$fa0, $fa0
	lu12i.w	$a0, 245760
	movgr2fr.w	$fa1, $a0
	fmul.s	$fa0, $fa0, $fa1
	fcvt.d.s	$fs0, $fa0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(EchoLength)
	jirl	$ra, $ra, 0
	move	$a7, $a0
	movfr2gr.d	$a6, $fs0
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a2, $a0, %pc_lo12(.L.str.8)
	ori	$a0, $zero, 23
	ori	$a1, $zero, 3
	ori	$a3, $zero, 2
	move	$a4, $s2
	move	$a5, $s6
	b	.LBB0_560
.LBB0_439:                              # %if.else3333
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	bge	$a0, $s2, .LBB0_446
# %bb.440:                              # %if.then3336
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	bgtz	$a0, .LBB0_442
# %bb.441:                              # %if.then3339
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a5, $a0, %pc_lo12(.L.str.15)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_442:                              # %if.end3341
	ld.h	$a0, $fp, 42
.LBB0_443:                              # %sw.bb3353
	ori	$a0, $a0, 2048
	st.h	$a0, $fp, 42
	ori	$a0, $zero, 1
	move	$a2, $zero
	move	$s1, $zero
	beqz	$a0, .LBB0_478
.LBB0_444:                              # %if.end3374
                                        # implicit-def: $r4
                                        # kill: killed $r4
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	blez	$a0, .LBB0_479
# %bb.445:                              # %if.then3385
	move	$s1, $zero
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	sub.w	$a0, $a0, $s2
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	div.w	$a0, $a0, $a1
	srai.d	$a1, $a0, 63
	andn	$a0, $a0, $a1
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ori	$a2, $zero, 1
	b	.LBB0_479
.LBB0_446:                              # %if.else3347
	ld.b	$a1, $fp, 68
	ld.hu	$a0, $fp, 42
	bstrpick.d	$a1, $a1, 6, 4
	ori	$a2, $zero, 5
	beq	$a1, $a2, .LBB0_477
# %bb.447:                              # %if.else3347
	ori	$a2, $zero, 6
	beq	$a1, $a2, .LBB0_476
# %bb.448:                              # %if.else3347
	ori	$a2, $zero, 7
	beq	$a1, $a2, .LBB0_443
# %bb.449:                              # %if.else3347.if.end3374_crit_edge
	bstrpick.d	$a0, $a0, 11, 11
	move	$a2, $zero
	move	$s1, $zero
	bnez	$a0, .LBB0_444
	b	.LBB0_478
.LBB0_450:                              # %land.lhs.true2933.if.else3036_crit_edge
	ld.w	$s2, $fp, 56
.LBB0_451:                              # %if.else3036
	ld.w	$a0, $fp, 48
	add.w	$a0, $s2, $a0
	addi.d	$a4, $fp, 32
	bgtz	$a0, .LBB0_453
# %bb.452:                              # %if.then3046
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a2, $a0, %pc_lo12(.L.str.10)
	ori	$a0, $zero, 23
	ori	$a1, $zero, 5
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_453:                              # %if.end3049
	ld.d	$a1, $fp, 8
	move	$a0, $a1
.LBB0_454:                              # %for.cond3056
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a2, $a0, 32
	beqz	$a2, .LBB0_454
# %bb.455:                              # %for.end3067
	addi.d	$a2, $a2, -11
	ori	$a3, $zero, 1
	bltu	$a3, $a2, .LBB0_458
# %bb.456:                              # %for.end3067
	ld.d	$a2, $fp, 0
	bne	$a1, $a2, .LBB0_458
# %bb.457:                              # %if.then3088
	addi.d	$s1, $a0, 32
	addi.d	$s2, $a0, 64
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(EchoLength)
	jirl	$ra, $ra, 0
	move	$a6, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a2, $a0, %pc_lo12(.L.str.11)
	ori	$a0, $zero, 23
	ori	$a1, $zero, 6
	ori	$a3, $zero, 2
	move	$a4, $s1
	move	$a5, $s2
	b	.LBB0_459
.LBB0_458:                              # %if.else3094
	ld.w	$a0, $fp, 48
	ld.w	$a1, $fp, 56
	add.w	$a0, $a1, $a0
	pcaddu18i	$ra, %call36(EchoLength)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(EchoLength)
	jirl	$ra, $ra, 0
	move	$a6, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a2, $a0, %pc_lo12(.L.str.12)
	ori	$a0, $zero, 23
	ori	$a1, $zero, 7
	ori	$a3, $zero, 2
	addi.d	$a4, $fp, 32
	move	$a5, $s1
.LBB0_459:                              # %if.end3106
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 8
	beq	$a0, $fp, .LBB0_469
# %bb.460:                              # %while.body3113.preheader
	pcalau12i	$a1, %got_pc_hi20(xx_link)
	ld.d	$s0, $a1, %got_pc_lo12(xx_link)
	pcalau12i	$a1, %got_pc_hi20(xx_tmp)
	ld.d	$s1, $a1, %got_pc_lo12(xx_tmp)
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$s2, $a1, %got_pc_lo12(zz_hold)
	pcalau12i	$a1, %got_pc_hi20(zz_lengths)
	ld.d	$s3, $a1, %got_pc_lo12(zz_lengths)
	pcalau12i	$a1, %got_pc_hi20(zz_size)
	ld.d	$s4, $a1, %got_pc_lo12(zz_size)
	pcalau12i	$a1, %got_pc_hi20(zz_free)
	ld.d	$s5, $a1, %got_pc_lo12(zz_free)
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$s6, $a1, %got_pc_lo12(zz_res)
	b	.LBB0_462
.LBB0_461:                              # %if.end3213
                                        #   in Loop: Header=BB0_462 Depth=1
	ld.d	$a0, $fp, 8
	beq	$a0, $fp, .LBB0_469
.LBB0_462:                              # %while.body3113
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $a0, 24
	st.d	$a0, $s0, 0
	beq	$a1, $a0, .LBB0_464
# %bb.463:                              # %cond.false3123
                                        #   in Loop: Header=BB0_462 Depth=1
	ld.d	$a2, $a0, 16
	st.d	$a1, $s6, 0
	st.d	$a2, $a1, 16
	st.d	$a1, $a2, 24
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	b	.LBB0_465
.LBB0_464:                              #   in Loop: Header=BB0_462 Depth=1
	move	$a1, $zero
.LBB0_465:                              # %cond.end3145
                                        #   in Loop: Header=BB0_462 Depth=1
	ld.d	$a2, $a0, 8
	st.d	$a1, $s1, 0
	st.d	$a0, $s2, 0
	beq	$a2, $a0, .LBB0_467
# %bb.466:                              # %cond.false3153
                                        #   in Loop: Header=BB0_462 Depth=1
	st.d	$a2, $s6, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a2, 0
	ld.d	$a0, $s2, 0
	ld.d	$a1, $s6, 0
	ld.d	$a2, $a0, 0
	st.d	$a1, $a2, 8
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a0, $s0, 0
.LBB0_467:                              # %cond.end3175
                                        #   in Loop: Header=BB0_462 Depth=1
	ld.bu	$a1, $a0, 32
	addi.d	$a2, $a1, -11
	sltui	$a2, $a2, 2
	addi.d	$a3, $a0, 33
	add.d	$a1, $s3, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	ld.bu	$a1, $a1, 0
	slli.d	$a2, $a1, 3
	ldx.d	$a2, $s5, $a2
	st.d	$a0, $s2, 0
	st.w	$a1, $s4, 0
	st.d	$a2, $a0, 0
	ld.w	$a1, $s4, 0
	ld.d	$a2, $s2, 0
	ld.d	$a0, $s1, 0
	slli.d	$a1, $a1, 3
	stx.d	$a2, $s5, $a1
	ld.d	$a1, $a0, 24
	bne	$a1, $a0, .LBB0_461
# %bb.468:                              # %if.then3211
                                        #   in Loop: Header=BB0_462 Depth=1
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	b	.LBB0_461
.LBB0_469:                              # %while.end3214
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a1, $a0, %pc_lo12(.L.str.13)
	ori	$a0, $zero, 11
	addi.d	$a2, $fp, 32
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(zz_lengths)
	ld.d	$a1, $a1, %got_pc_lo12(zz_lengths)
	ld.bu	$a2, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(zz_size)
	ld.d	$a1, $a1, %got_pc_lo12(zz_size)
	st.w	$a2, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(zz_free)
	ld.d	$a1, $a1, %got_pc_lo12(zz_free)
	alsl.d	$a3, $a2, $a1, 3
	ld.d	$a1, $a3, 0
	beqz	$a1, .LBB0_471
# %bb.470:                              # %if.else3230
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	st.d	$a1, $a2, 0
	ld.d	$a2, $a1, 0
	st.d	$a2, $a3, 0
	b	.LBB0_472
.LBB0_471:                              # %if.then3228
	pcalau12i	$a1, %got_pc_hi20(no_fpos)
	ld.d	$a1, $a1, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a1, 0
	move	$s0, $a0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s0
.LBB0_472:                              # %cond.end3285
	st.b	$zero, $a1, 32
	st.d	$a1, $a1, 24
	st.d	$a1, $a1, 16
	st.d	$a1, $a1, 8
	st.d	$a1, $a1, 0
	pcalau12i	$a2, %got_pc_hi20(xx_link)
	ld.d	$a3, $a2, %got_pc_lo12(xx_link)
	st.d	$a1, $a3, 0
	pcalau12i	$a2, %got_pc_hi20(zz_res)
	ld.d	$a4, $a2, %got_pc_lo12(zz_res)
	st.d	$a1, $a4, 0
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a5, $a2, %got_pc_lo12(zz_hold)
	st.d	$fp, $a5, 0
	ld.d	$a6, $fp, 0
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$a2, $a2, %got_pc_lo12(zz_tmp)
	st.d	$a6, $a2, 0
	ld.d	$a1, $a1, 0
	st.d	$a1, $fp, 0
	ld.d	$a1, $a4, 0
	ld.d	$a6, $a5, 0
	ld.d	$a7, $a1, 0
	ld.d	$t0, $a2, 0
	st.d	$a6, $a7, 8
	st.d	$t0, $a1, 0
	ld.d	$a6, $a4, 0
	ld.d	$a1, $a3, 0
	st.d	$a6, $t0, 8
	st.d	$a1, $a4, 0
	st.d	$a0, $a5, 0
	beqz	$a0, .LBB0_475
# %bb.473:                              # %cond.end3285
	beqz	$a1, .LBB0_475
# %bb.474:                              # %cond.false3294
	ld.d	$a3, $a0, 16
	ld.d	$a4, $a1, 16
	st.d	$a3, $a2, 0
	st.d	$a4, $a0, 16
	st.d	$a0, $a4, 24
	st.d	$a3, $a1, 16
	st.d	$a1, $a3, 24
.LBB0_475:                              # %cond.end3318
	vrepli.b	$vr0, 0
	vst	$vr0, $a0, 48
	b	.LBB0_563
.LBB0_476:                              # %sw.bb3367
	move	$a2, $zero
	bstrins.d	$a0, $zero, 11, 11
	st.h	$a0, $fp, 42
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	sub.d	$s1, $a0, $s2
	b	.LBB0_478
.LBB0_477:                              # %sw.bb3359
	move	$a2, $zero
	bstrins.d	$a0, $zero, 11, 11
	st.h	$a0, $fp, 42
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	sub.d	$a0, $a0, $s2
	bstrpick.d	$a1, $a0, 31, 31
	add.w	$a0, $a0, $a1
	srai.d	$s1, $a0, 1
.LBB0_478:                              # %if.end3395
                                        # implicit-def: $r4
                                        # kill: killed $r4
.LBB0_479:                              # %if.end3395
	st.d	$s2, $sp, 176                   # 8-byte Folded Spill
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	ld.d	$s0, $fp, 8
	beq	$s0, $fp, .LBB0_488
# %bb.480:                              # %for.cond3412.preheader.preheader
	ori	$s2, $zero, 1
	ori	$s3, $zero, 9
	ori	$s4, $zero, 91
	b	.LBB0_483
.LBB0_481:                              # %cond.false3449
                                        #   in Loop: Header=BB0_483 Depth=1
	addi.d	$a0, $a0, -9
	bltu	$a0, $s4, .LBB0_488
.LBB0_482:                              # %for.inc3466
                                        #   in Loop: Header=BB0_483 Depth=1
	ld.d	$s0, $s0, 8
	beq	$s0, $fp, .LBB0_488
.LBB0_483:                              # %for.cond3412.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_484 Depth 2
	move	$s6, $s0
.LBB0_484:                              # %for.cond3412
                                        #   Parent Loop BB0_483 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s6, $s6, 16
	ld.bu	$a0, $s6, 32
	beqz	$a0, .LBB0_484
# %bb.485:                              # %for.cond3412
                                        #   in Loop: Header=BB0_483 Depth=1
	beq	$a0, $s2, .LBB0_482
# %bb.486:                              # %for.cond3412
                                        #   in Loop: Header=BB0_483 Depth=1
	bne	$a0, $s3, .LBB0_481
# %bb.487:                              # %cond.true3446
                                        #   in Loop: Header=BB0_483 Depth=1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(SplitIsDefinite)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_482
.LBB0_488:                              # %for.end3470
	ld.w	$a0, $fp, 48
	ld.w	$a1, $s6, 48
	ld.d	$s2, $s0, 8
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	add.d	$a2, $s1, $a2
	sub.d	$a0, $a2, $a0
	add.w	$s7, $a0, $a1
	move	$s8, $zero
	beq	$s2, $fp, .LBB0_501
# %bb.489:                              # %for.cond3492.preheader.preheader
	ori	$s3, $zero, 1
	ori	$s4, $zero, 9
	ori	$s0, $zero, 1
	b	.LBB0_492
.LBB0_490:                              # %cond.true3526
                                        #   in Loop: Header=BB0_492 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(SplitIsDefinite)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_502
.LBB0_491:                              # %for.inc3551
                                        #   in Loop: Header=BB0_492 Depth=1
	ld.d	$s2, $s2, 8
	beq	$s2, $fp, .LBB0_504
.LBB0_492:                              # %for.cond3492.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_493 Depth 2
	move	$s1, $s2
.LBB0_493:                              # %for.cond3492
                                        #   Parent Loop BB0_492 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s1, $s1, 16
	ld.bu	$a0, $s1, 32
	beqz	$a0, .LBB0_493
# %bb.494:                              # %for.cond3492
                                        #   in Loop: Header=BB0_492 Depth=1
	beq	$a0, $s4, .LBB0_490
# %bb.495:                              # %for.cond3492
                                        #   in Loop: Header=BB0_492 Depth=1
	bne	$a0, $s3, .LBB0_498
# %bb.496:                              # %if.then3509
                                        #   in Loop: Header=BB0_492 Depth=1
	beqz	$s0, .LBB0_499
# %bb.497:                              # %land.rhs3511
                                        #   in Loop: Header=BB0_492 Depth=1
	ld.hu	$a0, $s1, 44
	bstrpick.d	$s0, $a0, 9, 9
	b	.LBB0_500
.LBB0_498:                              # %cond.false3529
                                        #   in Loop: Header=BB0_492 Depth=1
	addi.d	$a0, $a0, -9
	ori	$a1, $zero, 90
	bltu	$a1, $a0, .LBB0_491
	b	.LBB0_502
.LBB0_499:                              #   in Loop: Header=BB0_492 Depth=1
	move	$s0, $zero
.LBB0_500:                              # %for.inc3551
                                        #   in Loop: Header=BB0_492 Depth=1
	move	$s8, $s1
	ld.d	$s2, $s2, 8
	bne	$s2, $fp, .LBB0_492
	b	.LBB0_504
.LBB0_501:
	move	$s1, $s6
	b	.LBB0_504
.LBB0_502:                              # %if.then3543
	bnez	$s8, .LBB0_504
# %bb.503:                              # %if.then3546
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a5, $a0, %pc_lo12(.L.str.6)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	move	$s8, $zero
.LBB0_504:                              # %for.end3555
	beq	$s2, $fp, .LBB0_542
# %bb.505:                              # %while.body3559.lr.ph
	st.d	$zero, $sp, 96                  # 8-byte Folded Spill
	st.d	$zero, $sp, 72                  # 8-byte Folded Spill
	st.d	$zero, $sp, 64                  # 8-byte Folded Spill
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	sltui	$a0, $a0, 1
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	and	$s3, $a1, $a0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	sub.d	$a0, $a0, $a1
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ori	$s0, $zero, 9
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
	b	.LBB0_508
.LBB0_506:                              #   in Loop: Header=BB0_508 Depth=1
	move	$s4, $zero
	ld.d	$s1, $sp, 176                   # 8-byte Folded Reload
.LBB0_507:                              # %for.end3912
                                        #   in Loop: Header=BB0_508 Depth=1
	add.w	$s7, $s6, $s8
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	xor	$a0, $a1, $a0
	sltui	$a0, $a0, 1
	maskeqz	$a1, $s3, $s3
	masknez	$a0, $a0, $s3
	or	$a0, $a0, $a1
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s3, $a1
	or	$s3, $a0, $a1
	move	$s8, $s4
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	move	$s6, $a0
	beq	$s2, $fp, .LBB0_541
.LBB0_508:                              # %while.body3559
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_531 Depth 2
                                        #       Child Loop BB0_532 Depth 3
	ld.wu	$a0, $s6, 40
	lu12i.w	$a1, 393216
	and	$a0, $a0, $a1
	st.d	$s1, $sp, 176                   # 8-byte Folded Spill
	lu12i.w	$a1, 262144
	st.d	$s8, $sp, 120                   # 8-byte Folded Spill
	bne	$a0, $a1, .LBB0_523
# %bb.509:                              # %if.then3566
                                        #   in Loop: Header=BB0_508 Depth=1
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	bnez	$a0, .LBB0_511
# %bb.510:                              # %if.then3568
                                        #   in Loop: Header=BB0_508 Depth=1
	ld.bu	$a0, $s6, 32
	addi.d	$a1, $s6, 40
	addi.d	$a0, $a0, -11
	sltui	$a0, $a0, 2
	addi.d	$a2, $fp, 76
	masknez	$a2, $a2, $a0
	maskeqz	$a0, $a1, $a0
	or	$a0, $a0, $a2
	ld.wu	$a0, $a0, 0
	ld.w	$a1, $s6, 48
	andi	$a2, $a0, 4095
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	bstrpick.d	$a0, $a0, 21, 12
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	sub.d	$a0, $s7, $a1
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
.LBB0_511:                              # %if.end3619
                                        #   in Loop: Header=BB0_508 Depth=1
	ld.wu	$a0, $s8, 40
	lu12i.w	$a1, 393216
	and	$a0, $a0, $a1
	ori	$a1, $zero, 1
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	lu12i.w	$a1, 131072
	bne	$a0, $a1, .LBB0_523
# %bb.512:                              # %if.then3626
                                        #   in Loop: Header=BB0_508 Depth=1
	move	$s8, $s7
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$s7, $a0, %got_pc_lo12(zz_lengths)
	ld.bu	$a0, $s7, 3
	pcalau12i	$a1, %got_pc_hi20(zz_size)
	ld.d	$a3, $a1, %got_pc_lo12(zz_size)
	st.w	$a0, $a3, 0
	pcalau12i	$a1, %got_pc_hi20(zz_free)
	ld.d	$s4, $a1, %got_pc_lo12(zz_free)
	alsl.d	$a1, $a0, $s4, 3
	ld.d	$s1, $a1, 0
	beqz	$s1, .LBB0_514
# %bb.513:                              # %if.else3640
                                        #   in Loop: Header=BB0_508 Depth=1
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s1, $a0, 0
	ld.d	$a0, $s1, 0
	st.d	$a0, $a1, 0
	b	.LBB0_515
.LBB0_514:                              # %if.then3638
                                        #   in Loop: Header=BB0_508 Depth=1
	pcalau12i	$a1, %got_pc_hi20(no_fpos)
	ld.d	$a1, $a1, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a1, 0
	move	$s1, $a3
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$a3, $s1
	move	$s1, $a0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s1, $a0, 0
.LBB0_515:                              # %if.end3649
                                        #   in Loop: Header=BB0_508 Depth=1
	ori	$a0, $zero, 3
	st.b	$a0, $s1, 32
	st.d	$s1, $s1, 24
	st.d	$s1, $s1, 16
	st.d	$s1, $s1, 8
	st.d	$s1, $s1, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	st.w	$a0, $s1, 48
	ld.w	$a0, $s6, 56
	add.d	$a0, $a0, $s8
	ld.bu	$a2, $s7, 0
	st.w	$a0, $s1, 56
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	st.w	$a0, $s1, 52
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	st.w	$a0, $s1, 60
	alsl.d	$a1, $a2, $s4, 3
	ld.d	$a0, $a1, 0
	st.w	$a2, $a3, 0
	beqz	$a0, .LBB0_517
# %bb.516:                              # %if.else3694
                                        #   in Loop: Header=BB0_508 Depth=1
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	st.d	$a0, $a2, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB0_518
.LBB0_517:                              # %if.then3692
                                        #   in Loop: Header=BB0_508 Depth=1
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
.LBB0_518:                              # %if.end3703
                                        #   in Loop: Header=BB0_508 Depth=1
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(xx_link)
	ld.d	$a1, $a1, %got_pc_lo12(xx_link)
	st.d	$a0, $a1, 0
	pcalau12i	$a2, %got_pc_hi20(zz_res)
	ld.d	$a2, $a2, %got_pc_lo12(zz_res)
	ld.d	$a4, $s6, 24
	st.d	$a0, $a2, 0
	pcalau12i	$a3, %got_pc_hi20(zz_hold)
	ld.d	$a3, $a3, %got_pc_lo12(zz_hold)
	st.d	$a4, $a3, 0
	move	$s7, $s8
	beqz	$a4, .LBB0_521
# %bb.519:                              # %cond.end3752
                                        #   in Loop: Header=BB0_508 Depth=1
	ld.d	$a5, $a4, 0
	pcalau12i	$a6, %got_pc_hi20(zz_tmp)
	ld.d	$a6, $a6, %got_pc_lo12(zz_tmp)
	st.d	$a5, $a6, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a4, 0
	ld.d	$a0, $a2, 0
	ld.d	$a4, $a3, 0
	ld.d	$a5, $a0, 0
	ld.d	$a6, $a6, 0
	st.d	$a4, $a5, 8
	st.d	$a6, $a0, 0
	ld.d	$a4, $a2, 0
	ld.d	$a0, $a1, 0
	st.d	$a4, $a6, 8
	st.d	$a0, $a2, 0
	st.d	$s1, $a3, 0
	ld.d	$s8, $sp, 120                   # 8-byte Folded Reload
	bnez	$a0, .LBB0_522
# %bb.520:                              #   in Loop: Header=BB0_508 Depth=1
	st.d	$zero, $sp, 96                  # 8-byte Folded Spill
	b	.LBB0_523
.LBB0_521:                              # %cond.end3752.thread
                                        #   in Loop: Header=BB0_508 Depth=1
	st.d	$s1, $a3, 0
	ld.d	$s8, $sp, 120                   # 8-byte Folded Reload
.LBB0_522:                              # %cond.false3761
                                        #   in Loop: Header=BB0_508 Depth=1
	ld.d	$a1, $s1, 16
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$a2, $a2, %got_pc_lo12(zz_tmp)
	ld.d	$a3, $a0, 16
	st.d	$zero, $sp, 96                  # 8-byte Folded Spill
	st.d	$a1, $a2, 0
	st.d	$a3, $s1, 16
	st.d	$s1, $a3, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB0_523:                              # %if.end3788
                                        #   in Loop: Header=BB0_508 Depth=1
	beqz	$s3, .LBB0_526
# %bb.524:                              # %land.lhs.true3790
                                        #   in Loop: Header=BB0_508 Depth=1
	ld.h	$a0, $s8, 46
	blez	$a0, .LBB0_526
# %bb.525:                              # %if.then3796
                                        #   in Loop: Header=BB0_508 Depth=1
	ld.w	$a0, $s6, 56
	ld.w	$a2, $s6, 48
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	add.w	$a3, $a0, $a1
	addi.d	$a0, $sp, 232
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 236
	st.d	$a0, $sp, 0
	move	$a0, $s6
	move	$a1, $s7
	move	$a4, $zero
	move	$a5, $zero
	ld.d	$a6, $sp, 168                   # 8-byte Folded Reload
	move	$a7, $s5
	pcaddu18i	$ra, %call36(FixAndPrintObject)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	ld.h	$a0, $s8, 54
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	mul.w	$a1, $a1, $a2
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	div.w	$a1, $a1, $a2
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	sub.d	$a2, $a1, $a2
	add.d	$s6, $a2, $a0
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	b	.LBB0_527
.LBB0_526:                              # %if.else3817
                                        #   in Loop: Header=BB0_508 Depth=1
	ld.w	$a2, $s6, 48
	ld.w	$a3, $s6, 56
	addi.d	$a0, $sp, 232
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 236
	st.d	$a0, $sp, 0
	move	$a0, $s6
	move	$a1, $s7
	move	$a4, $zero
	move	$a5, $zero
	ld.d	$a6, $sp, 168                   # 8-byte Folded Reload
	move	$a7, $s5
	pcaddu18i	$ra, %call36(FixAndPrintObject)
	jirl	$ra, $ra, 0
	ld.h	$s6, $s8, 54
.LBB0_527:                              # %if.end3830
                                        #   in Loop: Header=BB0_508 Depth=1
	move	$s8, $s7
	ld.d	$s2, $s2, 8
	beq	$s2, $fp, .LBB0_506
# %bb.528:                              # %for.cond3849.preheader.preheader
                                        #   in Loop: Header=BB0_508 Depth=1
	move	$s4, $zero
	ori	$s7, $zero, 1
	b	.LBB0_531
.LBB0_529:                              # %cond.true3883
                                        #   in Loop: Header=BB0_531 Depth=2
	move	$a0, $s1
	pcaddu18i	$ra, %call36(SplitIsDefinite)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_539
.LBB0_530:                              # %for.inc3908
                                        #   in Loop: Header=BB0_531 Depth=2
	ld.d	$s2, $s2, 8
	beq	$s2, $fp, .LBB0_507
.LBB0_531:                              # %for.cond3849.preheader
                                        #   Parent Loop BB0_508 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_532 Depth 3
	move	$s1, $s2
	.p2align	4, , 16
.LBB0_532:                              # %for.cond3849
                                        #   Parent Loop BB0_508 Depth=1
                                        #     Parent Loop BB0_531 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s1, $s1, 16
	ld.bu	$a0, $s1, 32
	beqz	$a0, .LBB0_532
# %bb.533:                              # %for.cond3849
                                        #   in Loop: Header=BB0_531 Depth=2
	beq	$a0, $s0, .LBB0_529
# %bb.534:                              # %for.cond3849
                                        #   in Loop: Header=BB0_531 Depth=2
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB0_537
# %bb.535:                              # %if.then3866
                                        #   in Loop: Header=BB0_531 Depth=2
	beqz	$s7, .LBB0_538
# %bb.536:                              # %land.rhs3868
                                        #   in Loop: Header=BB0_531 Depth=2
	ld.hu	$a0, $s1, 44
	bstrpick.d	$s7, $a0, 9, 9
	move	$s4, $s1
	ld.d	$s2, $s2, 8
	bne	$s2, $fp, .LBB0_531
	b	.LBB0_507
.LBB0_537:                              # %cond.false3886
                                        #   in Loop: Header=BB0_531 Depth=2
	addi.d	$a0, $a0, -9
	ori	$a1, $zero, 90
	bltu	$a1, $a0, .LBB0_530
	b	.LBB0_539
.LBB0_538:                              #   in Loop: Header=BB0_531 Depth=2
	move	$s7, $zero
	move	$s4, $s1
	ld.d	$s2, $s2, 8
	bne	$s2, $fp, .LBB0_531
	b	.LBB0_507
.LBB0_539:                              # %if.then3900
                                        #   in Loop: Header=BB0_508 Depth=1
	bnez	$s4, .LBB0_507
# %bb.540:                              # %if.then3903
                                        #   in Loop: Header=BB0_508 Depth=1
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a5, $a0, %pc_lo12(.L.str.6)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	move	$s4, $zero
	b	.LBB0_507
.LBB0_541:                              # %while.end3913.loopexit
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	sltui	$s0, $a1, 1
	move	$s6, $a0
	b	.LBB0_543
.LBB0_542:
	ori	$s0, $zero, 1
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
.LBB0_543:                              # %while.end3913
	ld.w	$a0, $s6, 40
	bstrpick.d	$a1, $a0, 30, 29
	addi.d	$a1, $a1, -1
	ori	$a2, $zero, 2
	addi.d	$s1, $s6, 40
	ld.d	$s8, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 160                   # 8-byte Folded Reload
	bltu	$a1, $a2, .LBB0_545
# %bb.544:                              # %if.then3927
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a5, $a0, %pc_lo12(.L.str.16)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 0
.LBB0_545:                              # %if.end3929
	lu12i.w	$a1, 393216
	and	$a0, $a0, $a1
	lu12i.w	$a1, 262144
	bne	$a0, $a1, .LBB0_558
# %bb.546:                              # %if.then3936
	beqz	$s0, .LBB0_548
# %bb.547:                              # %if.then3938
	ld.bu	$a0, $s6, 32
	addi.d	$a0, $a0, -11
	sltui	$a0, $a0, 2
	addi.d	$a1, $fp, 76
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s1, $a0
	or	$a0, $a0, $a1
	ld.wu	$a0, $a0, 0
	ld.w	$a1, $s6, 48
	andi	$a2, $a0, 4095
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	bstrpick.d	$a0, $a0, 21, 12
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	sub.d	$a0, $s7, $a1
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
.LBB0_548:                              # %if.end3990
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$s2, $a0, %got_pc_lo12(zz_lengths)
	ld.bu	$a0, $s2, 3
	pcalau12i	$a1, %got_pc_hi20(zz_size)
	ld.d	$s0, $a1, %got_pc_lo12(zz_size)
	st.w	$a0, $s0, 0
	pcalau12i	$a1, %got_pc_hi20(zz_free)
	ld.d	$s3, $a1, %got_pc_lo12(zz_free)
	alsl.d	$a1, $a0, $s3, 3
	ld.d	$s1, $a1, 0
	beqz	$s1, .LBB0_550
# %bb.549:                              # %if.else4004
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s1, $a0, 0
	ld.d	$a0, $s1, 0
	st.d	$a0, $a1, 0
	b	.LBB0_551
.LBB0_550:                              # %if.then4002
	pcalau12i	$a1, %got_pc_hi20(no_fpos)
	ld.d	$a1, $a1, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a1, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s1, $a0, 0
.LBB0_551:                              # %if.end4013
	ori	$a0, $zero, 3
	st.b	$a0, $s1, 32
	st.d	$s1, $s1, 24
	st.d	$s1, $s1, 16
	st.d	$s1, $s1, 8
	st.d	$s1, $s1, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	st.w	$a0, $s1, 48
	ld.w	$a0, $s6, 56
	add.d	$a0, $a0, $s7
	ld.bu	$a2, $s2, 0
	st.w	$a0, $s1, 56
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	st.w	$a0, $s1, 52
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	st.w	$a0, $s1, 60
	alsl.d	$a1, $a2, $s3, 3
	ld.d	$a0, $a1, 0
	st.w	$a2, $s0, 0
	beqz	$a0, .LBB0_553
# %bb.552:                              # %if.else4058
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	st.d	$a0, $a2, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB0_554
.LBB0_553:                              # %if.then4056
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
.LBB0_554:                              # %if.end4067
	ld.d	$s2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 160                   # 8-byte Folded Reload
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(xx_link)
	ld.d	$a1, $a1, %got_pc_lo12(xx_link)
	st.d	$a0, $a1, 0
	pcalau12i	$a2, %got_pc_hi20(zz_res)
	ld.d	$a2, $a2, %got_pc_lo12(zz_res)
	ld.d	$a4, $s6, 24
	st.d	$a0, $a2, 0
	pcalau12i	$a3, %got_pc_hi20(zz_hold)
	ld.d	$a3, $a3, %got_pc_lo12(zz_hold)
	st.d	$a4, $a3, 0
	beqz	$a4, .LBB0_556
# %bb.555:                              # %cond.end4116
	ld.d	$a5, $a4, 0
	pcalau12i	$a6, %got_pc_hi20(zz_tmp)
	ld.d	$a6, $a6, %got_pc_lo12(zz_tmp)
	st.d	$a5, $a6, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a4, 0
	ld.d	$a0, $a2, 0
	ld.d	$a4, $a3, 0
	ld.d	$a5, $a0, 0
	ld.d	$a6, $a6, 0
	st.d	$a4, $a5, 8
	st.d	$a6, $a0, 0
	ld.d	$a4, $a2, 0
	ld.d	$a0, $a1, 0
	st.d	$a4, $a6, 8
	st.d	$a0, $a2, 0
	st.d	$s1, $a3, 0
	bnez	$a0, .LBB0_557
	b	.LBB0_558
.LBB0_556:                              # %cond.end4116.thread
	st.d	$s1, $a3, 0
.LBB0_557:                              # %cond.false4125
	ld.d	$a1, $s1, 16
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$a2, $a2, %got_pc_lo12(zz_tmp)
	ld.d	$a3, $a0, 16
	st.d	$a1, $a2, 0
	st.d	$a3, $s1, 16
	st.d	$s1, $a3, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB0_558:                              # %if.end4151
	ld.w	$a0, $fp, 48
	ld.w	$a2, $s6, 48
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	add.d	$a1, $a1, $s3
	add.d	$a0, $s7, $a0
	sub.w	$a3, $a1, $a0
	addi.d	$a0, $sp, 232
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 236
	st.d	$a0, $sp, 0
	move	$a0, $s6
	move	$a1, $s7
	move	$a4, $zero
	move	$a5, $zero
	move	$a6, $s2
	b	.LBB0_562
.LBB0_559:                              # %if.else3008
	ld.w	$a0, $fp, 48
	ld.w	$a1, $fp, 56
	add.w	$a0, $a1, $a0
	pcaddu18i	$ra, %call36(EchoLength)
	jirl	$ra, $ra, 0
	fld.s	$fa0, $s1, 64
	move	$s2, $a0
	ffint.s.w	$fa0, $fa0
	lu12i.w	$a0, 245760
	movgr2fr.w	$fa1, $a0
	fmul.s	$fa0, $fa0, $fa1
	fcvt.d.s	$fs0, $fa0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(EchoLength)
	jirl	$ra, $ra, 0
	move	$a7, $a0
	movfr2gr.d	$a6, $fs0
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a2, $a0, %pc_lo12(.L.str.9)
	ori	$a0, $zero, 23
	ori	$a1, $zero, 4
	ori	$a3, $zero, 2
	addi.d	$a4, $fp, 32
	move	$a5, $s2
.LBB0_560:                              # %if.end3026
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_561:                              # %if.end3026
	ld.w	$a2, $s1, 48
	ld.w	$a3, $s1, 56
	addi.d	$a0, $sp, 232
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 236
	st.d	$a0, $sp, 0
	move	$a0, $s1
	move	$a1, $s3
	move	$a4, $zero
	move	$a5, $zero
	move	$a6, $s0
.LBB0_562:                              # %if.end4347
	move	$a7, $s5
	pcaddu18i	$ra, %call36(FixAndPrintObject)
	jirl	$ra, $ra, 0
.LBB0_563:                              # %if.end4347
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	st.w	$a1, $a0, 0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	st.w	$s8, $a0, 0
	b	.LBB0_270
.Lfunc_end0:
	.size	FixAndPrintObject, .Lfunc_end0-FixAndPrintObject
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI0_0,@object
.LJTI0_0:
	.word	.LBB0_269-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_269-.LJTI0_0
	.word	.LBB0_269-.LJTI0_0
	.word	.LBB0_269-.LJTI0_0
	.word	.LBB0_269-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_135-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_91-.LJTI0_0
	.word	.LBB0_91-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_70-.LJTI0_0
	.word	.LBB0_70-.LJTI0_0
	.word	.LBB0_138-.LJTI0_0
	.word	.LBB0_58-.LJTI0_0
	.word	.LBB0_58-.LJTI0_0
	.word	.LBB0_6-.LJTI0_0
	.word	.LBB0_6-.LJTI0_0
	.word	.LBB0_6-.LJTI0_0
	.word	.LBB0_6-.LJTI0_0
	.word	.LBB0_2-.LJTI0_0
	.word	.LBB0_2-.LJTI0_0
	.word	.LBB0_34-.LJTI0_0
	.word	.LBB0_34-.LJTI0_0
	.word	.LBB0_20-.LJTI0_0
	.word	.LBB0_20-.LJTI0_0
	.word	.LBB0_182-.LJTI0_0
	.word	.LBB0_117-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_125-.LJTI0_0
	.word	.LBB0_154-.LJTI0_0
	.word	.LBB0_24-.LJTI0_0
	.word	.LBB0_24-.LJTI0_0
	.word	.LBB0_2-.LJTI0_0
	.word	.LBB0_2-.LJTI0_0
	.word	.LBB0_2-.LJTI0_0
	.word	.LBB0_2-.LJTI0_0
	.word	.LBB0_10-.LJTI0_0
	.word	.LBB0_10-.LJTI0_0
	.word	.LBB0_10-.LJTI0_0
	.word	.LBB0_42-.LJTI0_0
	.word	.LBB0_42-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_112-.LJTI0_0
	.word	.LBB0_106-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_203-.LJTI0_0
	.word	.LBB0_28-.LJTI0_0
	.word	.LBB0_28-.LJTI0_0
	.word	.LBB0_170-.LJTI0_0
	.word	.LBB0_190-.LJTI0_0
	.word	.LBB0_51-.LJTI0_0
	.word	.LBB0_51-.LJTI0_0
	.size	.LJTI0_0, 392
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function FindAdjustIncrement
	.prefalign	5, .Lfunc_end1, nop
	.type	FindAdjustIncrement,@function
FindAdjustIncrement:                    # @FindAdjustIncrement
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
	ld.d	$s0, $a0, 8
	st.d	$a2, $sp, 24                    # 8-byte Folded Spill
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	beq	$s0, $a0, .LBB1_44
# %bb.1:                                # %for.cond3.preheader.preheader
	move	$fp, $a0
	ori	$s1, $zero, 1
	ori	$s2, $zero, 9
	ori	$s3, $zero, 91
	b	.LBB1_4
	.p2align	4, , 16
.LBB1_2:                                # %cond.false
                                        #   in Loop: Header=BB1_4 Depth=1
	addi.d	$a0, $a0, -9
	bltu	$a0, $s3, .LBB1_9
.LBB1_3:                                # %for.inc37
                                        #   in Loop: Header=BB1_4 Depth=1
	ld.d	$s0, $s0, 8
	beq	$s0, $fp, .LBB1_44
.LBB1_4:                                # %for.cond3.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_5 Depth 2
	move	$s4, $s0
	.p2align	4, , 16
.LBB1_5:                                # %for.cond3
                                        #   Parent Loop BB1_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s4, $s4, 16
	ld.bu	$a0, $s4, 32
	beqz	$a0, .LBB1_5
# %bb.6:                                # %for.cond3
                                        #   in Loop: Header=BB1_4 Depth=1
	beq	$a0, $s1, .LBB1_3
# %bb.7:                                # %for.cond3
                                        #   in Loop: Header=BB1_4 Depth=1
	bne	$a0, $s2, .LBB1_2
# %bb.8:                                # %cond.true
                                        #   in Loop: Header=BB1_4 Depth=1
	move	$a0, $s4
	pcaddu18i	$ra, %call36(SplitIsDefinite)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_3
.LBB1_9:                                # %if.then44
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	alsl.d	$a0, $a0, $s4, 2
	ld.d	$s6, $s0, 8
	ld.w	$s2, $a0, 48
	move	$s7, $zero
	beq	$s6, $fp, .LBB1_21
# %bb.10:                               # %for.cond56.preheader.preheader
	ori	$s0, $zero, 1
	ori	$s1, $zero, 9
	ori	$s5, $zero, 90
	ori	$s8, $zero, 1
	b	.LBB1_13
	.p2align	4, , 16
.LBB1_11:                               # %cond.true90
                                        #   in Loop: Header=BB1_13 Depth=1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(SplitIsDefinite)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB1_22
.LBB1_12:                               # %for.inc115
                                        #   in Loop: Header=BB1_13 Depth=1
	ld.d	$s6, $s6, 8
	beq	$s6, $fp, .LBB1_24
.LBB1_13:                               # %for.cond56.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_14 Depth 2
	move	$s3, $s6
	.p2align	4, , 16
.LBB1_14:                               # %for.cond56
                                        #   Parent Loop BB1_13 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s3, $s3, 16
	ld.bu	$a0, $s3, 32
	beqz	$a0, .LBB1_14
# %bb.15:                               # %for.cond56
                                        #   in Loop: Header=BB1_13 Depth=1
	beq	$a0, $s1, .LBB1_11
# %bb.16:                               # %for.cond56
                                        #   in Loop: Header=BB1_13 Depth=1
	bne	$a0, $s0, .LBB1_19
# %bb.17:                               # %if.then73
                                        #   in Loop: Header=BB1_13 Depth=1
	beqz	$s8, .LBB1_20
# %bb.18:                               # %land.rhs75
                                        #   in Loop: Header=BB1_13 Depth=1
	ld.hu	$a0, $s3, 44
	bstrpick.d	$s8, $a0, 9, 9
	move	$s7, $s3
	ld.d	$s6, $s6, 8
	bne	$s6, $fp, .LBB1_13
	b	.LBB1_24
	.p2align	4, , 16
.LBB1_19:                               # %cond.false93
                                        #   in Loop: Header=BB1_13 Depth=1
	addi.d	$a0, $a0, -9
	bltu	$s5, $a0, .LBB1_12
	b	.LBB1_22
.LBB1_20:                               #   in Loop: Header=BB1_13 Depth=1
	move	$s8, $zero
	move	$s7, $s3
	ld.d	$s6, $s6, 8
	bne	$s6, $fp, .LBB1_13
	b	.LBB1_24
.LBB1_21:
                                        # implicit-def: $r26
	b	.LBB1_24
.LBB1_22:                               # %if.then107
	bnez	$s7, .LBB1_24
# %bb.23:                               # %if.then110
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a5, $a0, %pc_lo12(.L.str.6)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	move	$s7, $zero
.LBB1_24:                               # %for.end119
	beq	$s6, $fp, .LBB1_44
# %bb.25:                               # %while.body.preheader
	move	$s8, $zero
	ori	$s0, $zero, 9
	ori	$s1, $zero, 1
	b	.LBB1_28
	.p2align	4, , 16
.LBB1_26:                               #   in Loop: Header=BB1_28 Depth=1
	move	$s5, $s3
.LBB1_27:                               # %for.end232
                                        #   in Loop: Header=BB1_28 Depth=1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	add.w	$s2, $a0, $s2
	addi.w	$s8, $s8, 1
	move	$s4, $s3
	move	$s3, $s5
	beq	$s6, $fp, .LBB1_46
.LBB1_28:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_34 Depth 2
                                        #       Child Loop BB1_35 Depth 3
	ld.hu	$a1, $s7, 44
	lu12i.w	$a0, 14
	and	$a2, $a1, $a0
	move	$a0, $zero
	lu12i.w	$a3, 12
	beq	$a2, $a3, .LBB1_45
# %bb.29:                               # %while.body
                                        #   in Loop: Header=BB1_28 Depth=1
	bstrpick.d	$a1, $a1, 12, 11
	slli.d	$a1, $a1, 11
	ori	$a2, $zero, 2048
	beq	$a1, $a2, .LBB1_45
# %bb.30:                               # %if.end144
                                        #   in Loop: Header=BB1_28 Depth=1
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	alsl.d	$a0, $a1, $s4, 2
	ld.w	$a0, $a0, 56
	alsl.d	$a2, $a1, $s3, 2
	ld.w	$a1, $a2, 48
	st.d	$a2, $sp, 8                     # 8-byte Folded Spill
	ld.w	$a2, $a2, 56
	addi.d	$a3, $s7, 44
	ld.d	$a4, $sp, 16                    # 8-byte Folded Reload
	move	$a5, $s2
	pcaddu18i	$ra, %call36(ActualGap)
	jirl	$ra, $ra, 0
	ld.d	$s6, $s6, 8
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	move	$s7, $zero
	beq	$s6, $fp, .LBB1_26
# %bb.31:                               # %for.cond169.preheader.preheader
                                        #   in Loop: Header=BB1_28 Depth=1
	ori	$s4, $zero, 1
	b	.LBB1_34
	.p2align	4, , 16
.LBB1_32:                               # %cond.true203
                                        #   in Loop: Header=BB1_34 Depth=2
	move	$a0, $s5
	pcaddu18i	$ra, %call36(SplitIsDefinite)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB1_42
.LBB1_33:                               # %for.inc228
                                        #   in Loop: Header=BB1_34 Depth=2
	ld.d	$s6, $s6, 8
	beq	$s6, $fp, .LBB1_27
.LBB1_34:                               # %for.cond169.preheader
                                        #   Parent Loop BB1_28 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_35 Depth 3
	move	$s5, $s6
	.p2align	4, , 16
.LBB1_35:                               # %for.cond169
                                        #   Parent Loop BB1_28 Depth=1
                                        #     Parent Loop BB1_34 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s5, $s5, 16
	ld.bu	$a0, $s5, 32
	beqz	$a0, .LBB1_35
# %bb.36:                               # %for.cond169
                                        #   in Loop: Header=BB1_34 Depth=2
	beq	$a0, $s0, .LBB1_32
# %bb.37:                               # %for.cond169
                                        #   in Loop: Header=BB1_34 Depth=2
	bne	$a0, $s1, .LBB1_40
# %bb.38:                               # %if.then186
                                        #   in Loop: Header=BB1_34 Depth=2
	beqz	$s4, .LBB1_41
# %bb.39:                               # %land.rhs188
                                        #   in Loop: Header=BB1_34 Depth=2
	ld.hu	$a0, $s5, 44
	bstrpick.d	$s4, $a0, 9, 9
	move	$s7, $s5
	ld.d	$s6, $s6, 8
	bne	$s6, $fp, .LBB1_34
	b	.LBB1_27
	.p2align	4, , 16
.LBB1_40:                               # %cond.false206
                                        #   in Loop: Header=BB1_34 Depth=2
	addi.d	$a0, $a0, -9
	ori	$a1, $zero, 90
	bltu	$a1, $a0, .LBB1_33
	b	.LBB1_42
.LBB1_41:                               #   in Loop: Header=BB1_34 Depth=2
	move	$s4, $zero
	move	$s7, $s5
	ld.d	$s6, $s6, 8
	bne	$s6, $fp, .LBB1_34
	b	.LBB1_27
	.p2align	4, , 16
.LBB1_42:                               # %if.then220
                                        #   in Loop: Header=BB1_28 Depth=1
	bnez	$s7, .LBB1_27
# %bb.43:                               # %if.then223
                                        #   in Loop: Header=BB1_28 Depth=1
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a5, $a0, %pc_lo12(.L.str.6)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	move	$s7, $zero
	b	.LBB1_27
.LBB1_44:
	move	$a0, $zero
.LBB1_45:                               # %cleanup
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
.LBB1_46:                               # %cond.false241
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	ld.w	$a0, $a0, 56
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	sub.d	$a0, $a1, $a0
	sub.w	$a0, $a0, $s2
	div.w	$a0, $a0, $s8
	b	.LBB1_45
.Lfunc_end1:
	.size	FindAdjustIncrement, .Lfunc_end1-FindAdjustIncrement
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"assert failed in %s"
	.size	.L.str, 20

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"FAPO HSPAN/VSPAN!"
	.size	.L.str.1, 18

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"object deleted (it cannot be scaled vertically)"
	.size	.L.str.2, 48

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"object deleted (it cannot be scaled horizontally)"
	.size	.L.str.3, 50

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"FAPO: horizontal scale factor!"
	.size	.L.str.4, 31

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"FAPO: vertical scale factor!"
	.size	.L.str.5, 29

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"NextDefiniteWithGap: g == nilobj!"
	.size	.L.str.6, 34

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"FAPO: final start_group!"
	.size	.L.str.7, 25

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"word %s horizontally scaled by factor %.2f (too wide for %s paragraph)"
	.size	.L.str.8, 71

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"%s object horizontally scaled by factor %.2f (too wide for %s paragraph)"
	.size	.L.str.9, 73

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"oversize object has size 0 or less"
	.size	.L.str.10, 35

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"word %s deleted (too wide for %s paragraph)"
	.size	.L.str.11, 44

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"%s object deleted (too wide for %s paragraph)"
	.size	.L.str.12, 46

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.space	1
	.size	.L.str.13, 1

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"FAPO: adjustable_gaps!"
	.size	.L.str.15, 23

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"FixAndPrint: underline(prev)!"
	.size	.L.str.16, 30

	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	"FixAndPrintObject: thr!"
	.size	.L.str.17, 24

	.type	.L.str.18,@object               # @.str.18
.L.str.18:
	.asciz	"FixAndPrintObject: link or uplink!"
	.size	.L.str.18, 35

	.type	.L.str.19,@object               # @.str.19
.L.str.19:
	.asciz	"FAPO: THR!"
	.size	.L.str.19, 11

	.type	.L.str.20,@object               # @.str.20
.L.str.20:
	.asciz	"%s symbol ignored (out of place)"
	.size	.L.str.20, 33

	.type	.L.str.21,@object               # @.str.21
.L.str.21:
	.asciz	"assert failed in %s %s"
	.size	.L.str.21, 23

	.type	.L.str.22,@object               # @.str.22
.L.str.22:
	.asciz	"FixAndPrintObject:"
	.size	.L.str.22, 19

	.section	".note.GNU-stack","",@progbits
	.addrsig
