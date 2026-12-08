	.file	"align.c"
	.text
	.globl	align_path                      # -- Begin function align_path
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	align_path,@function
align_path:                             # @align_path
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -496
	st.d	$ra, $sp, 488                   # 8-byte Folded Spill
	st.d	$fp, $sp, 480                   # 8-byte Folded Spill
	st.d	$s0, $sp, 472                   # 8-byte Folded Spill
	st.d	$s1, $sp, 464                   # 8-byte Folded Spill
	st.d	$s2, $sp, 456                   # 8-byte Folded Spill
	st.d	$s3, $sp, 448                   # 8-byte Folded Spill
	st.d	$s4, $sp, 440                   # 8-byte Folded Spill
	st.d	$s5, $sp, 432                   # 8-byte Folded Spill
	st.d	$s6, $sp, 424                   # 8-byte Folded Spill
	st.d	$s7, $sp, 416                   # 8-byte Folded Spill
	st.d	$s8, $sp, 408                   # 8-byte Folded Spill
	ld.d	$fp, $sp, 496
	ld.d	$t1, $sp, 512
	ld.d	$t0, $sp, 504
	move	$s0, $a7
	move	$s2, $a5
	st.d	$a0, $sp, 368                   # 8-byte Folded Spill
	st.d	$zero, $fp, 0
	st.d	$zero, $a7, 0
	bne	$a4, $a2, .LBB0_3
# %bb.1:                                # %if.then
	bne	$s2, $a3, .LBB0_5
# %bb.2:
	st.d	$zero, $s0, 0
	b	.LBB0_7
.LBB0_3:                                # %if.end3
	move	$s7, $a4
	bne	$s2, $a3, .LBB0_8
# %bb.4:                                # %if.then5
	ori	$a0, $zero, 16
	move	$s1, $a2
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	st.b	$a1, $a0, 12
	sub.d	$a1, $s7, $s1
	b	.LBB0_6
.LBB0_5:                                # %if.else
	ori	$a0, $zero, 16
	move	$s1, $a3
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	st.b	$a1, $a0, 12
	sub.d	$a1, $s2, $s1
.LBB0_6:                                # %cleanup
	st.w	$a1, $a0, 8
	st.d	$zero, $a0, 0
	st.d	$a0, $fp, 0
	st.d	$a0, $s0, 0
.LBB0_7:                                # %cleanup
	ld.d	$s8, $sp, 408                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 416                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 424                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 432                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 440                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 448                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 456                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 464                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 472                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 480                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 488                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 496
	ret
.LBB0_8:                                # %if.end11
	move	$s3, $a1
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	ori	$a0, $zero, 1
	sub.w	$s6, $a3, $a2
	sub.w	$a7, $s2, $s7
	blt	$a0, $a6, .LBB0_11
# %bb.9:                                # %if.then13
	bne	$a7, $s6, .LBB0_58
# %bb.10:                               # %if.then18
	ori	$a0, $zero, 16
	move	$fp, $a2
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 3
	st.b	$a1, $a0, 12
	sub.d	$a1, $s7, $fp
	st.w	$a1, $a0, 8
	st.d	$zero, $a0, 0
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	st.d	$a0, $a1, 0
	st.d	$a0, $s0, 0
	b	.LBB0_7
.LBB0_11:                               # %if.end94
	st.d	$t1, $sp, 288                   # 8-byte Folded Spill
	st.d	$t0, $sp, 296                   # 8-byte Folded Spill
	st.d	$s0, $sp, 32                    # 8-byte Folded Spill
	bstrpick.d	$a5, $a6, 31, 1
	sub.w	$a4, $a6, $a5
	st.d	$a3, $sp, 304                   # 8-byte Folded Spill
	sub.w	$a3, $a3, $s7
	sub.w	$a1, $s6, $a5
	slt	$a0, $a1, $a3
	st.d	$a1, $sp, 192                   # 8-byte Folded Spill
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $a3, $a0
	or	$s8, $a0, $a1
	st.d	$a2, $sp, 312                   # 8-byte Folded Spill
	sub.w	$a2, $s2, $a2
	st.d	$a5, $sp, 336                   # 8-byte Folded Spill
	add.w	$a1, $a5, $s6
	slt	$a0, $a2, $a1
	st.d	$a1, $sp, 360                   # 8-byte Folded Spill
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $a2, $a0
	or	$s0, $a0, $a1
	sub.w	$a0, $a7, $a4
	st.d	$a3, $sp, 328                   # 8-byte Folded Spill
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	slt	$a0, $a0, $a3
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	st.d	$a4, $sp, 64                    # 8-byte Folded Spill
	st.d	$a7, $sp, 168                   # 8-byte Folded Spill
	add.w	$a0, $a4, $a7
	st.d	$a2, $sp, 320                   # 8-byte Folded Spill
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	slt	$s1, $a2, $a0
	sub.w	$s4, $s0, $s8
	addi.w	$a0, $s4, 1
	slli.d	$fp, $a0, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	slli.d	$a0, $s8, 2
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	move	$a0, $fp
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s8, $sp, 352                   # 8-byte Folded Spill
	st.d	$s0, $sp, 344                   # 8-byte Folded Spill
	blt	$s0, $s8, .LBB0_13
# %bb.12:                               # %for.body.preheader
	bstrpick.d	$a0, $s4, 31, 0
	slli.d	$a0, $a0, 2
	addi.d	$a2, $a0, 4
	ori	$a1, $zero, 255
	move	$a0, $s5
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB0_13:                               # %for.end
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 280                   # 8-byte Folded Reload
	masknez	$a2, $a0, $a1
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	maskeqz	$a3, $a0, $a1
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	masknez	$a4, $a0, $s1
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	maskeqz	$a5, $a0, $s1
	st.d	$s5, $sp, 48                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	sub.d	$a0, $s5, $a0
	ld.d	$t2, $sp, 312                   # 8-byte Folded Reload
	move	$a6, $t2
	ld.d	$t3, $sp, 304                   # 8-byte Folded Reload
	bltz	$t2, .LBB0_20
# %bb.14:                               # %if.end.i348
	move	$a6, $t2
	bge	$t2, $s7, .LBB0_20
# %bb.15:                               # %if.end.i348
	move	$a6, $t2
	bge	$t3, $s2, .LBB0_20
# %bb.16:                               # %land.rhs.preheader.i353
	bstrpick.d	$a1, $t2, 31, 0
	ld.d	$a6, $sp, 368                   # 8-byte Folded Reload
	add.d	$a1, $a6, $a1
	move	$a7, $t3
	move	$a6, $t2
	.p2align	4, , 16
.LBB0_17:                               # %land.rhs.i354
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$t0, $a1, 0
	ldx.bu	$t1, $s3, $a7
	bne	$t0, $t1, .LBB0_20
# %bb.18:                               # %while.body.i362
                                        #   in Loop: Header=BB0_17 Depth=1
	addi.w	$a6, $a6, 1
	bge	$a6, $s7, .LBB0_20
# %bb.19:                               # %while.body.i362
                                        #   in Loop: Header=BB0_17 Depth=1
	addi.d	$a7, $a7, 1
	addi.d	$a1, $a1, 1
	blt	$a7, $s2, .LBB0_17
.LBB0_20:                               # %for.body149.lr.ph
	move	$s5, $s2
	move	$s2, $s7
	move	$a1, $zero
	or	$a2, $a3, $a2
	st.d	$a2, $sp, 144                   # 8-byte Folded Spill
	or	$a2, $a5, $a4
	st.d	$a2, $sp, 152                   # 8-byte Folded Spill
	ld.d	$t0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a7, $sp, 80                    # 8-byte Folded Reload
	sub.d	$a2, $t0, $a7
	slli.d	$a3, $s6, 2
	stx.w	$a6, $a0, $a3
	nor	$a3, $t2, $zero
	add.w	$a3, $t3, $a3
	addi.w	$a4, $s6, 1
	ld.d	$t1, $sp, 48                    # 8-byte Folded Reload
	sub.d	$a5, $t0, $t1
	ori	$a6, $zero, 32
	sub.d	$a7, $a6, $a7
	add.d	$a6, $t0, $a7
	add.d	$a7, $t1, $a7
	ori	$t1, $zero, 1
	move	$t2, $a4
	b	.LBB0_22
	.p2align	4, , 16
.LBB0_21:                               # %for.inc252
                                        #   in Loop: Header=BB0_22 Depth=1
	addi.w	$t1, $t3, 1
	addi.w	$a3, $a3, -1
	addi.d	$a1, $a1, 1
	addi.w	$t2, $t2, 1
	ld.d	$t0, $sp, 336                   # 8-byte Folded Reload
	beq	$t3, $t0, .LBB0_54
.LBB0_22:                               # %for.body149
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_25 Depth 2
                                        #       Child Loop BB0_37 Depth 3
                                        #     Child Loop BB0_46 Depth 2
                                        #     Child Loop BB0_50 Depth 2
                                        #     Child Loop BB0_53 Depth 2
	move	$t3, $t1
	sub.w	$t1, $s6, $t1
	ld.d	$t0, $sp, 352                   # 8-byte Folded Reload
	slt	$t4, $t1, $t0
	masknez	$t1, $t1, $t4
	maskeqz	$t4, $t0, $t4
	or	$s4, $t4, $t1
	add.w	$t1, $t3, $s6
	ld.d	$t0, $sp, 344                   # 8-byte Folded Reload
	slt	$t4, $t0, $t1
	masknez	$t1, $t1, $t4
	maskeqz	$t4, $t0, $t4
	or	$t4, $t4, $t1
	blt	$t4, $s4, .LBB0_21
# %bb.23:                               # %for.body169.preheader
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.d	$s7, $sp, 360                   # 8-byte Folded Reload
	slt	$t1, $t2, $s7
	masknez	$t5, $s7, $t1
	maskeqz	$t1, $t2, $t1
	or	$t1, $t1, $t5
	ld.d	$s0, $sp, 320                   # 8-byte Folded Reload
	slt	$t5, $t1, $s0
	maskeqz	$t1, $t1, $t5
	masknez	$t5, $s0, $t5
	or	$t1, $t1, $t5
	ld.d	$t0, $sp, 192                   # 8-byte Folded Reload
	slt	$t5, $t0, $a3
	masknez	$t6, $t0, $t5
	maskeqz	$t5, $a3, $t5
	or	$t5, $t5, $t6
	ld.d	$t0, $sp, 328                   # 8-byte Folded Reload
	slt	$t6, $t0, $t5
	maskeqz	$t5, $t5, $t6
	masknez	$t6, $t0, $t6
	or	$t5, $t5, $t6
	slt	$t6, $t1, $t5
	masknez	$t1, $t1, $t6
	maskeqz	$t6, $t5, $t6
	or	$t1, $t6, $t1
	sub.d	$t1, $t1, $t5
	addi.d	$t8, $t1, 1
	move	$t7, $t8
	bstrins.d	$t7, $zero, 1, 0
	bstrins.d	$t8, $zero, 3, 0
	alsl.d	$fp, $t5, $a6, 2
	alsl.d	$s1, $t5, $a7, 2
	add.w	$t1, $a4, $a1
	slt	$t6, $t1, $s7
	maskeqz	$t1, $t1, $t6
	masknez	$t6, $s7, $t6
	or	$t1, $t1, $t6
	slt	$t6, $t1, $s0
	maskeqz	$t1, $t1, $t6
	masknez	$t6, $s0, $t6
	or	$t1, $t1, $t6
	slt	$t6, $t1, $t5
	masknez	$t1, $t1, $t6
	maskeqz	$t6, $t5, $t6
	or	$t1, $t6, $t1
	sub.d	$t1, $t1, $t5
	addi.d	$t6, $t1, 1
	move	$t1, $t5
	b	.LBB0_25
	.p2align	4, , 16
.LBB0_24:                               # %snake.exit392
                                        #   in Loop: Header=BB0_25 Depth=2
	slli.d	$t0, $s0, 2
	stx.w	$s7, $a2, $t0
	addi.d	$t1, $s0, 1
	bge	$s0, $t4, .LBB0_40
.LBB0_25:                               # %for.body169
                                        #   Parent Loop BB0_22 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_37 Depth 3
	move	$s0, $t1
	addi.w	$s7, $t1, 0
	alsl.d	$t1, $t1, $a0, 2
	bne	$s4, $s7, .LBB0_27
# %bb.26:                               # %if.then172
                                        #   in Loop: Header=BB0_25 Depth=2
	ld.w	$t1, $t1, 4
	addi.w	$s7, $t1, 1
	b	.LBB0_33
	.p2align	4, , 16
.LBB0_27:                               # %if.else177
                                        #   in Loop: Header=BB0_25 Depth=2
	bne	$t4, $s7, .LBB0_29
# %bb.28:                               # %if.then180
                                        #   in Loop: Header=BB0_25 Depth=2
	ld.w	$s7, $t1, -4
	b	.LBB0_33
	.p2align	4, , 16
.LBB0_29:                               # %if.else184
                                        #   in Loop: Header=BB0_25 Depth=2
	ld.w	$s8, $t1, 0
	ld.w	$ra, $t1, 4
	bge	$s8, $ra, .LBB0_31
# %bb.30:                               # %if.else184.if.else204_crit_edge
                                        #   in Loop: Header=BB0_25 Depth=2
	ld.w	$t1, $t1, -4
	b	.LBB0_32
.LBB0_31:                               # %land.lhs.true
                                        #   in Loop: Header=BB0_25 Depth=2
	ld.w	$t1, $t1, -4
	addi.w	$s7, $s8, 1
	bge	$s7, $t1, .LBB0_33
.LBB0_32:                               # %if.else204
                                        #   in Loop: Header=BB0_25 Depth=2
	addi.w	$s7, $ra, 1
	slt	$s8, $ra, $s8
	slt	$ra, $t1, $s7
	masknez	$t0, $t1, $ra
	maskeqz	$s7, $s7, $ra
	or	$t0, $s7, $t0
	masknez	$t0, $t0, $s8
	maskeqz	$t1, $t1, $s8
	or	$s7, $t1, $t0
	.p2align	4, , 16
.LBB0_33:                               # %if.end234
                                        #   in Loop: Header=BB0_25 Depth=2
	bltz	$s7, .LBB0_24
# %bb.34:                               # %if.end.i371
                                        #   in Loop: Header=BB0_25 Depth=2
	bge	$s7, $s2, .LBB0_24
# %bb.35:                               # %if.end.i371
                                        #   in Loop: Header=BB0_25 Depth=2
	add.w	$s8, $s7, $s0
	bge	$s8, $s5, .LBB0_24
# %bb.36:                               # %land.rhs.preheader.i376
                                        #   in Loop: Header=BB0_25 Depth=2
	bstrpick.d	$t0, $s7, 31, 0
	ld.d	$t1, $sp, 368                   # 8-byte Folded Reload
	add.d	$ra, $t1, $t0
	.p2align	4, , 16
.LBB0_37:                               # %land.rhs.i377
                                        #   Parent Loop BB0_22 Depth=1
                                        #     Parent Loop BB0_25 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.bu	$t0, $ra, 0
	ldx.bu	$t1, $s3, $s8
	bne	$t0, $t1, .LBB0_24
# %bb.38:                               # %while.body.i385
                                        #   in Loop: Header=BB0_37 Depth=3
	addi.w	$s7, $s7, 1
	bge	$s7, $s2, .LBB0_24
# %bb.39:                               # %while.body.i385
                                        #   in Loop: Header=BB0_37 Depth=3
	addi.d	$s8, $s8, 1
	addi.d	$ra, $ra, 1
	blt	$s8, $s5, .LBB0_37
	b	.LBB0_24
	.p2align	4, , 16
.LBB0_40:                               # %iter.check
                                        #   in Loop: Header=BB0_22 Depth=1
	ori	$t0, $zero, 4
	bltu	$t6, $t0, .LBB0_44
# %bb.41:                               # %iter.check
                                        #   in Loop: Header=BB0_22 Depth=1
	addi.w	$t1, $zero, -64
	bltu	$t1, $a5, .LBB0_44
# %bb.42:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB0_22 Depth=1
	ori	$t0, $zero, 16
	bgeu	$t6, $t0, .LBB0_45
# %bb.43:                               #   in Loop: Header=BB0_22 Depth=1
	move	$s4, $zero
	b	.LBB0_49
	.p2align	4, , 16
.LBB0_44:                               #   in Loop: Header=BB0_22 Depth=1
	move	$s0, $t5
	b	.LBB0_52
.LBB0_45:                               # %vector.ph
                                        #   in Loop: Header=BB0_22 Depth=1
	andi	$s7, $t6, 12
	move	$s4, $t6
	bstrins.d	$s4, $zero, 3, 0
	add.d	$s0, $s4, $t5
	.p2align	4, , 16
.LBB0_46:                               # %vector.body
                                        #   Parent Loop BB0_22 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $fp, -32
	xvld	$xr1, $fp, 0
	xvst	$xr0, $s1, -32
	xvst	$xr1, $s1, 0
	addi.d	$t8, $t8, -16
	addi.d	$fp, $fp, 64
	addi.d	$s1, $s1, 64
	bnez	$t8, .LBB0_46
# %bb.47:                               # %middle.block
                                        #   in Loop: Header=BB0_22 Depth=1
	beq	$t6, $s4, .LBB0_21
# %bb.48:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB0_22 Depth=1
	beqz	$s7, .LBB0_52
.LBB0_49:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB0_22 Depth=1
	move	$t8, $t6
	bstrins.d	$t8, $zero, 1, 0
	add.d	$s0, $t8, $t5
	sub.d	$t7, $s4, $t7
	add.d	$t1, $s4, $t5
	alsl.d	$t5, $t1, $a0, 2
	alsl.d	$fp, $t1, $a2, 2
	.p2align	4, , 16
.LBB0_50:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB0_22 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $fp, 0
	vst	$vr0, $t5, 0
	addi.d	$t7, $t7, 4
	addi.d	$t5, $t5, 16
	addi.d	$fp, $fp, 16
	bnez	$t7, .LBB0_50
# %bb.51:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB0_22 Depth=1
	beq	$t6, $t8, .LBB0_21
.LBB0_52:                               # %for.body244.preheader
                                        #   in Loop: Header=BB0_22 Depth=1
	addi.d	$t5, $s0, -1
	alsl.d	$t6, $s0, $a2, 2
	alsl.d	$t7, $s0, $a0, 2
	.p2align	4, , 16
.LBB0_53:                               # %for.body244
                                        #   Parent Loop BB0_22 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t0, $t6, 0
	st.w	$t0, $t7, 0
	addi.d	$t5, $t5, 1
	addi.d	$t6, $t6, 4
	addi.d	$t7, $t7, 4
	blt	$t5, $t4, .LBB0_53
	b	.LBB0_21
.LBB0_54:                               # %for.end254
	ld.d	$s4, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 144                   # 8-byte Folded Reload
	sub.w	$s0, $s4, $s6
	addi.w	$a0, $s0, 1
	slli.d	$fp, $a0, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	slli.d	$a0, $s6, 2
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	move	$a0, $fp
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	move	$s7, $s2
	ld.d	$a7, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 304                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 168                   # 8-byte Folded Reload
	blt	$s4, $s6, .LBB0_85
# %bb.55:                               # %iter.check574
	ori	$a1, $zero, 3
	addi.d	$a0, $s7, 1
	move	$a2, $s6
	bltu	$s0, $a1, .LBB0_83
# %bb.56:                               # %vector.main.loop.iter.check565
	bstrpick.d	$a1, $s0, 31, 0
	ori	$a2, $zero, 15
	addi.d	$a1, $a1, 1
	bgeu	$s0, $a2, .LBB0_76
# %bb.57:
	move	$t0, $zero
	b	.LBB0_80
.LBB0_58:                               # %if.else24
	sub.w	$a0, $s2, $a3
	sub.w	$a1, $s7, $a2
	addi.w	$a4, $a1, 1
	bne	$a0, $a4, .LBB0_67
# %bb.59:                               # %if.then28
	move	$s5, $s0
	bltz	$a2, .LBB0_95
# %bb.60:                               # %if.then28
	ld.d	$s4, $sp, 96                    # 8-byte Folded Reload
	bge	$a2, $s7, .LBB0_94
# %bb.61:                               # %land.rhs.preheader.i
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a2
	move	$s0, $a2
	.p2align	4, , 16
.LBB0_62:                               # %land.rhs.i
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a1, $a0, 0
	ldx.bu	$a4, $s3, $a3
	bne	$a1, $a4, .LBB0_65
# %bb.63:                               # %while.body.i
                                        #   in Loop: Header=BB0_62 Depth=1
	addi.w	$s0, $s0, 1
	bge	$s0, $s7, .LBB0_65
# %bb.64:                               # %while.body.i
                                        #   in Loop: Header=BB0_62 Depth=1
	addi.d	$a3, $a3, 1
	addi.d	$a0, $a0, 1
	blt	$a3, $s2, .LBB0_62
.LBB0_65:                               # %snake.exit
	bge	$a2, $s0, .LBB0_96
# %bb.66:                               # %if.then31
	ori	$a0, $zero, 16
	move	$s1, $a2
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	ori	$a0, $zero, 3
	st.b	$a0, $fp, 12
	sub.d	$a0, $s0, $s1
	st.w	$a0, $fp, 8
	st.d	$fp, $s5, 0
	b	.LBB0_97
.LBB0_67:                               # %if.else55
	addi.w	$a0, $a0, 1
	bne	$a0, $a1, .LBB0_157
# %bb.68:                               # %if.then60
	move	$s5, $s0
	bltz	$a2, .LBB0_100
# %bb.69:                               # %if.then60
	ld.d	$s4, $sp, 96                    # 8-byte Folded Reload
	bge	$a3, $s2, .LBB0_99
# %bb.70:                               # %land.rhs.preheader.i330
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a2
	move	$s0, $a2
	.p2align	4, , 16
.LBB0_71:                               # %land.rhs.i331
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a1, $a0, 0
	ldx.bu	$a4, $s3, $a3
	bne	$a1, $a4, .LBB0_74
# %bb.72:                               # %while.body.i339
                                        #   in Loop: Header=BB0_71 Depth=1
	addi.w	$s0, $s0, 1
	bge	$s0, $s7, .LBB0_74
# %bb.73:                               # %while.body.i339
                                        #   in Loop: Header=BB0_71 Depth=1
	addi.d	$a3, $a3, 1
	addi.d	$a0, $a0, 1
	blt	$a3, $s2, .LBB0_71
.LBB0_74:                               # %snake.exit346
	bge	$a2, $s0, .LBB0_101
# %bb.75:                               # %if.then63
	ori	$a0, $zero, 16
	move	$s1, $a2
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	ori	$a0, $zero, 3
	st.b	$a0, $fp, 12
	sub.d	$a0, $s0, $s1
	st.w	$a0, $fp, 8
	st.d	$fp, $s5, 0
	b	.LBB0_102
.LBB0_76:                               # %vector.ph567
	andi	$a4, $a1, 12
	bstrpick.d	$a2, $a1, 32, 4
	slli.d	$t0, $a2, 4
	alsl.d	$a2, $a2, $s6, 4
	xvreplgr2vr.w	$xr0, $a0
	ld.d	$a5, $sp, 88                    # 8-byte Folded Reload
	addi.d	$a5, $a5, 32
	move	$a6, $t0
	.p2align	4, , 16
.LBB0_77:                               # %vector.body569
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a5, -32
	xvst	$xr0, $a5, 0
	addi.d	$a6, $a6, -16
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB0_77
# %bb.78:                               # %middle.block572
	beq	$a1, $t0, .LBB0_85
# %bb.79:                               # %vec.epilog.iter.check575
	beqz	$a4, .LBB0_83
.LBB0_80:                               # %vec.epilog.ph578
	bstrpick.d	$a2, $a1, 32, 2
	slli.d	$a4, $a2, 2
	alsl.d	$a2, $a2, $s6, 2
	vreplgr2vr.w	$vr0, $a0
	ld.d	$a5, $sp, 88                    # 8-byte Folded Reload
	alsl.d	$a5, $t0, $a5, 2
	sub.d	$a6, $t0, $a4
	.p2align	4, , 16
.LBB0_81:                               # %vec.epilog.vector.body583
                                        # =>This Inner Loop Header: Depth=1
	vst	$vr0, $a5, 0
	addi.d	$a6, $a6, 4
	addi.d	$a5, $a5, 16
	bnez	$a6, .LBB0_81
# %bb.82:                               # %vec.epilog.middle.block586
	beq	$a1, $a4, .LBB0_85
.LBB0_83:                               # %for.body274.preheader
	slli.d	$a1, $a2, 2
	ld.d	$a4, $sp, 72                    # 8-byte Folded Reload
	sub.d	$a1, $a1, $a4
	ld.d	$a4, $sp, 88                    # 8-byte Folded Reload
	add.d	$a1, $a4, $a1
	sub.d	$a2, $s4, $a2
	addi.d	$a2, $a2, 1
	.p2align	4, , 16
.LBB0_84:                               # %for.body274
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a0, $a1, 0
	addi.w	$a2, $a2, -1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB0_84
.LBB0_85:                               # %for.end280
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	sub.d	$t2, $a0, $a1
	or	$t3, $a3, $a7
	move	$a0, $s7
	ld.d	$t0, $sp, 296                   # 8-byte Folded Reload
	st.d	$t2, $sp, 232                   # 8-byte Folded Spill
	st.d	$t3, $sp, 224                   # 8-byte Folded Spill
	blt	$t0, $s7, .LBB0_108
# %bb.86:                               # %if.end.i394
	bltz	$t3, .LBB0_105
# %bb.87:                               # %if.end4.i
	move	$fp, $s5
	blt	$t1, $s5, .LBB0_106
.LBB0_88:                               # %if.end9.i
	bge	$a3, $fp, .LBB0_107
.LBB0_89:                               # %if.end9.i
	bge	$a7, $s7, .LBB0_107
# %bb.90:                               # %land.rhs.i399.lr.ph
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	addi.d	$a1, $a0, -1
	addi.d	$a2, $s5, -1
	move	$a0, $s7
	.p2align	4, , 16
.LBB0_91:                               # %land.rhs.i399
                                        # =>This Inner Loop Header: Depth=1
	ldx.bu	$a5, $a1, $a0
	ldx.bu	$a4, $s3, $a2
	bne	$a5, $a4, .LBB0_108
# %bb.92:                               # %while.cond.i
                                        #   in Loop: Header=BB0_91 Depth=1
	addi.d	$a0, $a0, -1
	bge	$a3, $a2, .LBB0_108
# %bb.93:                               # %while.cond.i
                                        #   in Loop: Header=BB0_91 Depth=1
	addi.d	$a2, $a2, -1
	blt	$a7, $a0, .LBB0_91
	b	.LBB0_108
.LBB0_94:
                                        # implicit-def: $r22
	move	$s0, $a2
	b	.LBB0_97
.LBB0_95:
                                        # implicit-def: $r22
	move	$s0, $a2
	ld.d	$s4, $sp, 96                    # 8-byte Folded Reload
	b	.LBB0_97
.LBB0_96:
                                        # implicit-def: $r22
.LBB0_97:                               # %if.end36
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	ori	$a0, $zero, 2
	ld.d	$a1, $s5, 0
	st.b	$a0, $s1, 12
	ori	$a0, $zero, 1
	st.w	$a0, $s1, 8
	maskeqz	$a0, $fp, $a1
	masknez	$a1, $s5, $a1
	or	$a0, $a1, $a0
	st.d	$s1, $a0, 0
	st.d	$s1, $s4, 0
	st.d	$zero, $s1, 0
	beq	$s7, $s0, .LBB0_7
# %bb.98:                               # %if.then47
	sub.d	$fp, $s7, $s0
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s4, 0
	ori	$a1, $zero, 3
	st.b	$a1, $a0, 12
	st.w	$fp, $a0, 8
	b	.LBB0_104
.LBB0_99:
                                        # implicit-def: $r22
	move	$s0, $a2
	b	.LBB0_102
.LBB0_100:
                                        # implicit-def: $r22
	move	$s0, $a2
	ld.d	$s4, $sp, 96                    # 8-byte Folded Reload
	b	.LBB0_102
.LBB0_101:
                                        # implicit-def: $r22
.LBB0_102:                              # %if.end68
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	ld.d	$a0, $s5, 0
	ori	$a1, $zero, 1
	st.b	$a1, $s1, 12
	st.w	$a1, $s1, 8
	maskeqz	$a1, $fp, $a0
	masknez	$a0, $s5, $a0
	or	$a0, $a0, $a1
	st.d	$s1, $a0, 0
	st.d	$s1, $s4, 0
	addi.w	$a0, $s0, 1
	st.d	$zero, $s1, 0
	bge	$a0, $s7, .LBB0_7
# %bb.103:                              # %if.then80
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s4, 0
	ori	$a1, $zero, 3
	st.b	$a1, $a0, 12
	nor	$a1, $s0, $zero
	add.d	$a1, $s7, $a1
	st.w	$a1, $a0, 8
.LBB0_104:                              # %cleanup
	st.d	$zero, $a0, 0
	st.d	$a0, $s1, 0
	b	.LBB0_7
.LBB0_105:                              # %if.then3.i
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.8)
	addi.d	$a1, $a1, %pc_lo12(.L.str.8)
	move	$a2, $a7
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$t3, $sp, 224                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 232                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 312                   # 8-byte Folded Reload
	move	$fp, $s5
	bge	$t1, $s5, .LBB0_88
.LBB0_106:                              # %if.then6.i
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.9)
	addi.d	$a1, $a1, %pc_lo12(.L.str.9)
	move	$a2, $s7
	move	$a3, $fp
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$t3, $sp, 224                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 232                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 312                   # 8-byte Folded Reload
	blt	$a3, $fp, .LBB0_89
.LBB0_107:
	move	$a0, $s7
.LBB0_108:                              # %rsnake.exit
	slli.d	$a1, $s1, 2
	stx.w	$a0, $t2, $a1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	blez	$a0, .LBB0_147
# %bb.109:                              # %for.body287.lr.ph
	move	$t4, $zero
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 72                    # 8-byte Folded Reload
	sub.d	$t5, $a1, $a4
	nor	$a0, $s7, $zero
	add.w	$t6, $s5, $a0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	addi.w	$a6, $a0, 1
	addi.w	$fp, $s1, 1
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	sub.d	$a0, $a1, $a2
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	addi.d	$t7, $a0, -1
	ori	$a0, $zero, 32
	sub.d	$a0, $a0, $a4
	add.d	$a1, $a1, $a0
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	add.d	$a0, $a2, $a0
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	ori	$t8, $zero, 1
	st.d	$fp, $sp, 128                   # 8-byte Folded Spill
	st.d	$t5, $sp, 216                   # 8-byte Folded Spill
	st.d	$t7, $sp, 208                   # 8-byte Folded Spill
	st.d	$a6, $sp, 136                   # 8-byte Folded Spill
	b	.LBB0_111
	.p2align	4, , 16
.LBB0_110:                              # %for.inc395
                                        #   in Loop: Header=BB0_111 Depth=1
	addi.w	$t8, $t8, 1
	addi.w	$t6, $t6, -1
	addi.d	$t4, $t4, 1
	addi.w	$fp, $fp, 1
	beq	$t8, $a6, .LBB0_147
.LBB0_111:                              # %for.body287
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_114 Depth 2
                                        #       Child Loop BB0_127 Depth 3
                                        #     Child Loop BB0_139 Depth 2
                                        #     Child Loop BB0_143 Depth 2
                                        #     Child Loop BB0_146 Depth 2
	sub.w	$a0, $s1, $t8
	slt	$a1, $a0, $s6
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s6, $a1
	or	$a2, $a1, $a0
	add.w	$a0, $t8, $s1
	slt	$a1, $s4, $a0
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s4, $a1
	or	$ra, $a1, $a0
	st.d	$a2, $sp, 360                   # 8-byte Folded Spill
	blt	$ra, $a2, .LBB0_110
# %bb.112:                              # %for.body307.preheader
                                        #   in Loop: Header=BB0_111 Depth=1
	st.d	$t8, $sp, 264                   # 8-byte Folded Spill
	ld.d	$a6, $sp, 160                   # 8-byte Folded Reload
	slt	$a0, $fp, $a6
	masknez	$a1, $a6, $a0
	st.d	$fp, $sp, 256                   # 8-byte Folded Spill
	maskeqz	$a0, $fp, $a0
	or	$a0, $a0, $a1
	ld.d	$a5, $sp, 320                   # 8-byte Folded Reload
	slt	$a1, $a0, $a5
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a5, $a1
	or	$a0, $a0, $a1
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	slt	$a1, $a2, $t6
	masknez	$a2, $a2, $a1
	st.d	$t6, $sp, 272                   # 8-byte Folded Spill
	maskeqz	$a1, $t6, $a1
	or	$a1, $a1, $a2
	ld.d	$a4, $sp, 328                   # 8-byte Folded Reload
	slt	$a2, $a4, $a1
	maskeqz	$a1, $a1, $a2
	masknez	$a2, $a4, $a2
	or	$a2, $a1, $a2
	slt	$a1, $a0, $a2
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	sub.d	$a0, $a0, $a2
	addi.d	$s6, $a0, 1
	move	$a0, $s6
	bstrins.d	$a0, $zero, 1, 0
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	bstrins.d	$s6, $zero, 3, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	alsl.d	$s1, $a2, $a0, 2
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	alsl.d	$s4, $a2, $a0, 2
	st.d	$t4, $sp, 280                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	add.w	$a0, $a0, $t4
	slt	$a1, $a0, $a6
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a6, $a1
	or	$a0, $a0, $a1
	slt	$a1, $a0, $a5
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a5, $a1
	or	$a0, $a0, $a1
	slt	$a1, $a0, $a2
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	sub.d	$a0, $a0, $a2
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 240                   # 8-byte Folded Spill
	move	$s7, $a2
	st.d	$a2, $sp, 248                   # 8-byte Folded Spill
	move	$a0, $a2
	ld.d	$a6, $sp, 360                   # 8-byte Folded Reload
	b	.LBB0_114
	.p2align	4, , 16
.LBB0_113:                              # %rsnake.exit427
                                        #   in Loop: Header=BB0_114 Depth=2
	slli.d	$a0, $s0, 2
	stx.w	$fp, $t5, $a0
	addi.d	$a0, $s0, 1
	addi.d	$s7, $s7, 1
	bge	$s0, $ra, .LBB0_132
.LBB0_114:                              # %for.body307
                                        #   Parent Loop BB0_111 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_127 Depth 3
	move	$s0, $a0
	addi.w	$a0, $a0, 0
	alsl.d	$a2, $s0, $t2, 2
	bne	$a6, $a0, .LBB0_116
# %bb.115:                              # %if.then310
                                        #   in Loop: Header=BB0_114 Depth=2
	ld.w	$fp, $a2, 4
	b	.LBB0_121
	.p2align	4, , 16
.LBB0_116:                              # %if.else314
                                        #   in Loop: Header=BB0_114 Depth=2
	bne	$ra, $a0, .LBB0_118
# %bb.117:                              # %if.then317
                                        #   in Loop: Header=BB0_114 Depth=2
	ld.w	$a0, $a2, -4
	addi.w	$fp, $a0, -1
	b	.LBB0_121
	.p2align	4, , 16
.LBB0_118:                              # %if.else322
                                        #   in Loop: Header=BB0_114 Depth=2
	ld.w	$a1, $a2, 0
	ld.w	$a0, $a2, 4
	ld.w	$a2, $a2, -4
	addi.w	$fp, $a1, -1
	blt	$a0, $fp, .LBB0_120
# %bb.119:                              # %if.else322
                                        #   in Loop: Header=BB0_114 Depth=2
	bge	$a2, $a1, .LBB0_121
.LBB0_120:                              # %if.else345
                                        #   in Loop: Header=BB0_114 Depth=2
	addi.w	$a5, $a2, -1
	slt	$a1, $a1, $a2
	slt	$a2, $a5, $a0
	masknez	$a4, $a0, $a2
	maskeqz	$a2, $a5, $a2
	or	$a2, $a2, $a4
	masknez	$a2, $a2, $a1
	maskeqz	$a0, $a0, $a1
	or	$fp, $a0, $a2
	.p2align	4, , 16
.LBB0_121:                              # %if.end377
                                        #   in Loop: Header=BB0_114 Depth=2
	blt	$t0, $fp, .LBB0_113
# %bb.122:                              # %if.end.i403
                                        #   in Loop: Header=BB0_114 Depth=2
	bltz	$t3, .LBB0_130
# %bb.123:                              # %if.end4.i407
                                        #   in Loop: Header=BB0_114 Depth=2
	add.w	$s8, $fp, $s0
	blt	$t1, $s8, .LBB0_131
.LBB0_124:                              # %if.end9.i410
                                        #   in Loop: Header=BB0_114 Depth=2
	bge	$a3, $s8, .LBB0_113
.LBB0_125:                              # %if.end9.i410
                                        #   in Loop: Header=BB0_114 Depth=2
	bge	$a7, $fp, .LBB0_113
# %bb.126:                              # %land.rhs.i419.lr.ph
                                        #   in Loop: Header=BB0_114 Depth=2
	add.w	$a0, $fp, $s7
	addi.d	$a0, $a0, -1
	.p2align	4, , 16
.LBB0_127:                              # %land.rhs.i419
                                        #   Parent Loop BB0_111 Depth=1
                                        #     Parent Loop BB0_114 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.bu	$a1, $t7, $fp
	ldx.bu	$a2, $s3, $a0
	bne	$a1, $a2, .LBB0_113
# %bb.128:                              # %while.cond.i411
                                        #   in Loop: Header=BB0_127 Depth=3
	addi.d	$fp, $fp, -1
	bge	$a3, $a0, .LBB0_113
# %bb.129:                              # %while.cond.i411
                                        #   in Loop: Header=BB0_127 Depth=3
	addi.d	$a0, $a0, -1
	blt	$a7, $fp, .LBB0_127
	b	.LBB0_113
.LBB0_130:                              # %if.then3.i405
                                        #   in Loop: Header=BB0_114 Depth=2
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.8)
	addi.d	$a1, $a1, %pc_lo12(.L.str.8)
	move	$a2, $a7
	move	$s8, $ra
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 360                   # 8-byte Folded Reload
	move	$ra, $s8
	ld.d	$t7, $sp, 208                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 216                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 224                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 232                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 312                   # 8-byte Folded Reload
	add.w	$s8, $fp, $s0
	bge	$t1, $s8, .LBB0_124
.LBB0_131:                              # %if.then6.i425
                                        #   in Loop: Header=BB0_114 Depth=2
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.9)
	addi.d	$a1, $a1, %pc_lo12(.L.str.9)
	move	$a2, $fp
	move	$a3, $s8
	st.d	$ra, $sp, 200                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 360                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 200                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 208                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 216                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 224                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 232                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 312                   # 8-byte Folded Reload
	blt	$a3, $s8, .LBB0_125
	b	.LBB0_113
	.p2align	4, , 16
.LBB0_132:                              # %iter.check618
                                        #   in Loop: Header=BB0_111 Depth=1
	ld.d	$a6, $sp, 136                   # 8-byte Folded Reload
	ori	$a0, $zero, 4
	ld.d	$s0, $sp, 240                   # 8-byte Folded Reload
	bltu	$s0, $a0, .LBB0_137
# %bb.133:                              # %iter.check618
                                        #   in Loop: Header=BB0_111 Depth=1
	addi.w	$a0, $zero, -64
	move	$s7, $s2
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 248                   # 8-byte Folded Reload
	bltu	$a0, $a1, .LBB0_136
# %bb.134:                              # %vector.main.loop.iter.check607
                                        #   in Loop: Header=BB0_111 Depth=1
	ld.d	$t4, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 272                   # 8-byte Folded Reload
	ori	$a0, $zero, 16
	ld.d	$fp, $sp, 256                   # 8-byte Folded Reload
	bgeu	$s0, $a0, .LBB0_138
# %bb.135:                              #   in Loop: Header=BB0_111 Depth=1
	move	$a1, $zero
	ld.d	$s1, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 144                   # 8-byte Folded Reload
	b	.LBB0_142
.LBB0_136:                              #   in Loop: Header=BB0_111 Depth=1
	move	$a0, $a4
	ld.d	$s1, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 144                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 272                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 256                   # 8-byte Folded Reload
	b	.LBB0_145
.LBB0_137:                              #   in Loop: Header=BB0_111 Depth=1
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	move	$s7, $s2
	ld.d	$s1, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 144                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 272                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 264                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 256                   # 8-byte Folded Reload
	b	.LBB0_145
.LBB0_138:                              # %vector.ph609
                                        #   in Loop: Header=BB0_111 Depth=1
	andi	$a2, $s0, 12
	move	$a1, $s0
	bstrins.d	$a1, $zero, 3, 0
	add.d	$a0, $a1, $a4
	.p2align	4, , 16
.LBB0_139:                              # %vector.body611
                                        #   Parent Loop BB0_111 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $s1, -32
	xvld	$xr1, $s1, 0
	xvst	$xr0, $s4, -32
	xvst	$xr1, $s4, 0
	addi.d	$s6, $s6, -16
	addi.d	$s1, $s1, 64
	addi.d	$s4, $s4, 64
	bnez	$s6, .LBB0_139
# %bb.140:                              # %middle.block616
                                        #   in Loop: Header=BB0_111 Depth=1
	ld.d	$s1, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 144                   # 8-byte Folded Reload
	beq	$s0, $a1, .LBB0_110
# %bb.141:                              # %vec.epilog.iter.check619
                                        #   in Loop: Header=BB0_111 Depth=1
	beqz	$a2, .LBB0_145
.LBB0_142:                              # %vec.epilog.ph622
                                        #   in Loop: Header=BB0_111 Depth=1
	move	$a2, $s0
	bstrins.d	$a2, $zero, 1, 0
	add.d	$a0, $a2, $a4
	ld.d	$a5, $sp, 184                   # 8-byte Folded Reload
	sub.d	$a5, $a1, $a5
	add.d	$a4, $a1, $a4
	alsl.d	$a1, $a4, $t2, 2
	alsl.d	$a4, $a4, $t5, 2
	.p2align	4, , 16
.LBB0_143:                              # %vec.epilog.vector.body625
                                        #   Parent Loop BB0_111 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a4, 0
	vst	$vr0, $a1, 0
	addi.d	$a5, $a5, 4
	addi.d	$a1, $a1, 16
	addi.d	$a4, $a4, 16
	bnez	$a5, .LBB0_143
# %bb.144:                              # %vec.epilog.middle.block629
                                        #   in Loop: Header=BB0_111 Depth=1
	beq	$s0, $a2, .LBB0_110
.LBB0_145:                              # %for.body387.preheader
                                        #   in Loop: Header=BB0_111 Depth=1
	addi.d	$a1, $a0, -1
	alsl.d	$a2, $a0, $t5, 2
	alsl.d	$a0, $a0, $t2, 2
	.p2align	4, , 16
.LBB0_146:                              # %for.body387
                                        #   Parent Loop BB0_111 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a4, $a2, 0
	st.w	$a4, $a0, 0
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, 4
	addi.d	$a0, $a0, 4
	blt	$a1, $ra, .LBB0_146
	b	.LBB0_110
.LBB0_147:                              # %for.end397
	ld.d	$a2, $sp, 352                   # 8-byte Folded Reload
	slt	$a0, $s6, $a2
	masknez	$a1, $s6, $a0
	maskeqz	$a0, $a2, $a0
	or	$a5, $a0, $a1
	ld.d	$a0, $sp, 344                   # 8-byte Folded Reload
	slt	$a1, $a0, $s4
	masknez	$a2, $s4, $a1
	maskeqz	$a1, $a0, $a1
	or	$a4, $a1, $a2
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	move	$s2, $s5
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 88                    # 8-byte Folded Reload
	blt	$a4, $a5, .LBB0_151
# %bb.148:                              # %for.body413.preheader
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 176                   # 8-byte Folded Reload
	slt	$a2, $a1, $a5
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a5, $a2
	or	$a2, $a2, $a1
	ld.d	$a5, $sp, 328                   # 8-byte Folded Reload
	slt	$a1, $a5, $a2
	maskeqz	$a2, $a2, $a1
	masknez	$a1, $a5, $a1
	or	$a1, $a2, $a1
	sub.d	$t2, $zero, $a1
	slli.d	$a2, $a1, 2
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	sub.d	$a1, $a2, $a1
	ld.d	$a5, $sp, 72                    # 8-byte Folded Reload
	sub.d	$a2, $a2, $a5
	nor	$a6, $a4, $zero
	.p2align	4, , 16
.LBB0_149:                              # %for.body413
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a4, $a0, $a1
	ldx.w	$a5, $s5, $a2
	bge	$a4, $a5, .LBB0_152
# %bb.150:                              # %for.inc439
                                        #   in Loop: Header=BB0_149 Depth=1
	addi.w	$t2, $t2, -1
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 4
	bne	$a6, $t2, .LBB0_149
.LBB0_151:                              # %if.else457
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a3, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	ori	$a1, $zero, 48
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	move	$a2, $zero
                                        # implicit-def: $r4
                                        # implicit-def: $r5
	b	.LBB0_156
.LBB0_152:                              # %if.then451
	sub.w	$a1, $a4, $a7
	sub.w	$a2, $s7, $a5
	slt	$a1, $a1, $a2
	masknez	$a2, $a4, $a1
	maskeqz	$a1, $a5, $a1
	or	$fp, $a1, $a2
	sub.w	$s8, $fp, $t2
	move	$s1, $a7
	move	$s4, $a3
	move	$s6, $t0
	move	$s0, $t1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	st.d	$s0, $sp, 16
	st.d	$s6, $sp, 8
	addi.d	$a0, $sp, 392
	addi.d	$a7, $sp, 400
	st.d	$a0, $sp, 0
	ld.d	$s5, $sp, 368                   # 8-byte Folded Reload
	move	$a0, $s5
	move	$a1, $s3
	move	$a2, $s1
	move	$a3, $s4
	move	$a4, $fp
	move	$a5, $s8
	ld.d	$a6, $sp, 336                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(align_path)
	jirl	$ra, $ra, 0
	st.d	$s0, $sp, 16
	st.d	$s6, $sp, 8
	addi.d	$a0, $sp, 376
	addi.d	$a7, $sp, 384
	st.d	$a0, $sp, 0
	move	$a0, $s5
	move	$a1, $s3
	move	$a2, $fp
	move	$a3, $s8
	move	$a4, $s7
	move	$a5, $s2
	ld.d	$a6, $sp, 64                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(align_path)
	jirl	$ra, $ra, 0
	ld.d	$a2, $sp, 400
	ld.d	$a1, $sp, 384
	ld.d	$a0, $sp, 392
	beqz	$a2, .LBB0_154
# %bb.153:                              # %if.then453
	st.d	$a1, $a0, 0
	b	.LBB0_155
.LBB0_154:
	move	$a2, $a1
.LBB0_155:                              # %if.end459
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
.LBB0_156:                              # %if.end459
	ld.d	$a3, $sp, 376
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	st.d	$a2, $a4, 0
	maskeqz	$a2, $a3, $a1
	masknez	$a0, $a0, $a1
	or	$a0, $a0, $a2
	st.d	$a0, $fp, 0
	b	.LBB0_7
.LBB0_157:                              # %if.else89
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a3, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 48
	ori	$a2, $zero, 1
	ld.d	$s8, $sp, 408                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 416                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 424                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 432                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 440                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 448                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 456                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 464                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 472                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 480                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 488                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 496
	pcaddu18i	$t8, %call36(fwrite)
	jr	$t8
.Lfunc_end0:
	.size	align_path, .Lfunc_end0-align_path
                                        # -- End function
	.globl	align_get_dist                  # -- Begin function align_get_dist
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	align_get_dist,@function
align_get_dist:                         # @align_get_dist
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
	move	$s1, $a5
	move	$s8, $a2
	move	$s3, $a1
	move	$s4, $a0
	sub.w	$a5, $a3, $a2
	sub.w	$a2, $s1, $a2
	add.w	$a1, $a6, $a5
	slt	$a0, $a2, $a1
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	masknez	$a1, $a1, $a0
	st.d	$a2, $sp, 88                    # 8-byte Folded Spill
	maskeqz	$a0, $a2, $a0
	or	$a7, $a0, $a1
	sub.w	$t0, $s1, $a4
	addi.w	$a0, $zero, -1
	blt	$a7, $t0, .LBB1_65
# %bb.1:                                # %entry
	move	$s2, $a4
	sub.w	$a4, $a3, $a4
	sub.w	$a1, $a5, $a6
	slt	$a2, $a1, $a4
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	masknez	$a1, $a1, $a2
	st.d	$a4, $sp, 56                    # 8-byte Folded Spill
	maskeqz	$a2, $a4, $a2
	or	$fp, $a2, $a1
	blt	$t0, $fp, .LBB1_65
# %bb.2:                                # %if.end
	st.d	$t0, $sp, 32                    # 8-byte Folded Spill
	st.d	$a3, $sp, 40                    # 8-byte Folded Spill
	st.d	$a5, $sp, 64                    # 8-byte Folded Spill
	st.d	$a6, $sp, 96                    # 8-byte Folded Spill
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	sub.w	$s7, $a7, $fp
	addi.w	$a0, $s7, 1
	slli.d	$s6, $a0, 2
	move	$a0, $s6
	st.d	$a7, $sp, 72                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	slli.d	$s0, $fp, 2
	move	$a0, $s6
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	move	$a7, $s5
	ld.d	$s6, $sp, 72                    # 8-byte Folded Reload
	move	$s5, $a0
	blt	$s6, $fp, .LBB1_15
# %bb.3:                                # %iter.check
	ori	$a0, $zero, 3
	move	$a1, $fp
	bltu	$s7, $a0, .LBB1_13
# %bb.4:                                # %vector.main.loop.iter.check
	bstrpick.d	$a0, $s7, 31, 0
	ori	$a1, $zero, 15
	addi.d	$a0, $a0, 1
	bgeu	$s7, $a1, .LBB1_6
# %bb.5:
	move	$a2, $zero
	b	.LBB1_10
.LBB1_6:                                # %vector.ph
	andi	$a3, $a0, 12
	bstrpick.d	$a1, $a0, 32, 4
	slli.d	$a2, $a1, 4
	alsl.d	$a1, $a1, $fp, 4
	addi.d	$a4, $a7, 32
	xvldi	$xr0, -3200
	move	$a5, $a2
	.p2align	4, , 16
.LBB1_7:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a4, -32
	xvst	$xr0, $a4, 0
	addi.d	$a5, $a5, -16
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB1_7
# %bb.8:                                # %middle.block
	beq	$a0, $a2, .LBB1_15
# %bb.9:                                # %vec.epilog.iter.check
	beqz	$a3, .LBB1_13
.LBB1_10:                               # %vec.epilog.ph
	bstrpick.d	$a1, $a0, 32, 2
	slli.d	$a3, $a1, 2
	alsl.d	$a1, $a1, $fp, 2
	alsl.d	$a4, $a2, $a7, 2
	sub.d	$a2, $a2, $a3
	vldi	$vr0, -3200
	.p2align	4, , 16
.LBB1_11:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vst	$vr0, $a4, 0
	addi.d	$a2, $a2, 4
	addi.d	$a4, $a4, 16
	bnez	$a2, .LBB1_11
# %bb.12:                               # %vec.epilog.middle.block
	beq	$a0, $a3, .LBB1_15
.LBB1_13:                               # %for.body.preheader
	slli.d	$a0, $a1, 2
	sub.d	$a0, $a0, $s0
	add.d	$a0, $a7, $a0
	sub.d	$a1, $s6, $a1
	addi.d	$a1, $a1, 1
	lu12i.w	$a2, -524288
	lu32i.d	$a2, 0
	.p2align	4, , 16
.LBB1_14:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a2, $a0, 0
	addi.w	$a1, $a1, -1
	addi.d	$a0, $a0, 4
	bnez	$a1, .LBB1_14
.LBB1_15:                               # %for.end
	sub.d	$a0, $a7, $s0
	ld.d	$t8, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 64                    # 8-byte Folded Reload
	bltz	$s8, .LBB1_22
# %bb.16:                               # %if.end.i
	ld.d	$a6, $sp, 40                    # 8-byte Folded Reload
	bge	$s8, $s2, .LBB1_23
# %bb.17:                               # %if.end.i
	bge	$a6, $s1, .LBB1_23
# %bb.18:                               # %land.rhs.preheader.i
	bstrpick.d	$a1, $s8, 31, 0
	add.d	$a2, $s4, $a1
	move	$a3, $a6
	move	$a1, $s8
	.p2align	4, , 16
.LBB1_19:                               # %land.rhs.i
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a4, $a2, 0
	ldx.bu	$a5, $s3, $a3
	bne	$a4, $a5, .LBB1_24
# %bb.20:                               # %while.body.i
                                        #   in Loop: Header=BB1_19 Depth=1
	addi.w	$a1, $a1, 1
	bge	$a1, $s2, .LBB1_24
# %bb.21:                               # %while.body.i
                                        #   in Loop: Header=BB1_19 Depth=1
	addi.d	$a3, $a3, 1
	addi.d	$a2, $a2, 1
	blt	$a3, $s1, .LBB1_19
	b	.LBB1_24
.LBB1_22:
	move	$a1, $s8
	ld.d	$a6, $sp, 40                    # 8-byte Folded Reload
	b	.LBB1_24
.LBB1_23:
	move	$a1, $s8
.LBB1_24:                               # %snake.exit
	slli.d	$a2, $s7, 2
	stx.w	$a1, $a0, $a2
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	alsl.d	$a1, $a1, $a0, 2
	ld.w	$a2, $a1, 0
	bge	$a2, $s2, .LBB1_62
# %bb.25:                               # %for.cond41.preheader
	blez	$t8, .LBB1_61
# %bb.26:                               # %for.body44.lr.ph
	move	$a2, $zero
	sub.d	$a3, $s5, $s0
	nor	$a4, $s8, $zero
	add.w	$a4, $a6, $a4
	addi.w	$a5, $s7, 1
	sub.d	$a6, $s5, $a7
	st.d	$a6, $sp, 24                    # 8-byte Folded Spill
	ori	$a6, $zero, 32
	sub.d	$a6, $a6, $s0
	st.d	$s5, $sp, 8                     # 8-byte Folded Spill
	add.d	$t0, $s5, $a6
	st.d	$t0, $sp, 40                    # 8-byte Folded Spill
	move	$s5, $a7
	add.d	$a6, $a7, $a6
	st.d	$a6, $sp, 32                    # 8-byte Folded Spill
	ori	$a6, $zero, 1
	move	$t3, $a5
	.p2align	4, , 16
.LBB1_27:                               # %for.body44
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_30 Depth 2
                                        #       Child Loop BB1_42 Depth 3
                                        #     Child Loop BB1_51 Depth 2
                                        #     Child Loop BB1_55 Depth 2
                                        #     Child Loop BB1_58 Depth 2
	move	$s8, $a6
	sub.w	$a6, $s7, $a6
	slt	$a7, $a6, $fp
	masknez	$a6, $a6, $a7
	maskeqz	$a7, $fp, $a7
	or	$t2, $a7, $a6
	add.w	$a6, $s8, $s7
	slt	$a7, $s6, $a6
	masknez	$a6, $a6, $a7
	maskeqz	$a7, $s6, $a7
	or	$t4, $a7, $a6
	blt	$t4, $t2, .LBB1_59
# %bb.28:                               # %for.body64.preheader
                                        #   in Loop: Header=BB1_27 Depth=1
	ld.d	$t6, $sp, 80                    # 8-byte Folded Reload
	slt	$a6, $t3, $t6
	masknez	$a7, $t6, $a6
	maskeqz	$a6, $t3, $a6
	or	$a6, $a6, $a7
	ld.d	$t0, $sp, 88                    # 8-byte Folded Reload
	slt	$a7, $a6, $t0
	maskeqz	$a6, $a6, $a7
	masknez	$a7, $t0, $a7
	or	$a6, $a6, $a7
	ld.d	$t1, $sp, 48                    # 8-byte Folded Reload
	slt	$a7, $t1, $a4
	masknez	$t1, $t1, $a7
	maskeqz	$a7, $a4, $a7
	or	$a7, $a7, $t1
	ld.d	$t5, $sp, 56                    # 8-byte Folded Reload
	slt	$t1, $t5, $a7
	maskeqz	$a7, $a7, $t1
	masknez	$t1, $t5, $t1
	or	$t5, $a7, $t1
	slt	$a7, $a6, $t5
	masknez	$a6, $a6, $a7
	maskeqz	$a7, $t5, $a7
	or	$a6, $a7, $a6
	sub.d	$a6, $a6, $t5
	addi.d	$t8, $a6, 1
	move	$t7, $t8
	bstrins.d	$t7, $zero, 1, 0
	bstrins.d	$t8, $zero, 3, 0
	ld.d	$a6, $sp, 40                    # 8-byte Folded Reload
	alsl.d	$s0, $t5, $a6, 2
	ld.d	$a6, $sp, 32                    # 8-byte Folded Reload
	alsl.d	$ra, $t5, $a6, 2
	add.w	$a6, $a5, $a2
	slt	$a7, $a6, $t6
	maskeqz	$a6, $a6, $a7
	masknez	$a7, $t6, $a7
	or	$a6, $a6, $a7
	slt	$a7, $a6, $t0
	maskeqz	$a6, $a6, $a7
	masknez	$a7, $t0, $a7
	or	$a6, $a6, $a7
	slt	$a7, $a6, $t5
	masknez	$a6, $a6, $a7
	maskeqz	$a7, $t5, $a7
	or	$a6, $a7, $a6
	sub.d	$a6, $a6, $t5
	addi.d	$t6, $a6, 1
	move	$a6, $t5
	b	.LBB1_30
	.p2align	4, , 16
.LBB1_29:                               # %snake.exit129
                                        #   in Loop: Header=BB1_30 Depth=2
	slli.d	$a6, $t1, 2
	stx.w	$s6, $a3, $a6
	addi.d	$a6, $t1, 1
	bge	$t1, $t4, .LBB1_45
.LBB1_30:                               # %for.body64
                                        #   Parent Loop BB1_27 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_42 Depth 3
	move	$t1, $a6
	addi.w	$a6, $a6, 0
	alsl.d	$s6, $t1, $a0, 2
	bne	$t2, $a6, .LBB1_32
# %bb.31:                               # %if.then67
                                        #   in Loop: Header=BB1_30 Depth=2
	ld.w	$a6, $s6, 4
	addi.w	$s6, $a6, 1
	b	.LBB1_38
	.p2align	4, , 16
.LBB1_32:                               # %if.else
                                        #   in Loop: Header=BB1_30 Depth=2
	bne	$t4, $a6, .LBB1_34
# %bb.33:                               # %if.then74
                                        #   in Loop: Header=BB1_30 Depth=2
	ld.w	$s6, $s6, -4
	b	.LBB1_38
	.p2align	4, , 16
.LBB1_34:                               # %if.else78
                                        #   in Loop: Header=BB1_30 Depth=2
	ld.w	$a6, $s6, 0
	ld.w	$a7, $s6, 4
	bge	$a6, $a7, .LBB1_36
# %bb.35:                               # %if.else78.if.else98_crit_edge
                                        #   in Loop: Header=BB1_30 Depth=2
	ld.w	$s7, $s6, -4
	b	.LBB1_37
.LBB1_36:                               # %land.lhs.true
                                        #   in Loop: Header=BB1_30 Depth=2
	ld.w	$s7, $s6, -4
	addi.w	$s6, $a6, 1
	bge	$s6, $s7, .LBB1_38
.LBB1_37:                               # %if.else98
                                        #   in Loop: Header=BB1_30 Depth=2
	addi.w	$s6, $a7, 1
	slt	$a6, $a7, $a6
	slt	$a7, $s7, $s6
	masknez	$t0, $s7, $a7
	maskeqz	$a7, $s6, $a7
	or	$a7, $a7, $t0
	masknez	$a7, $a7, $a6
	maskeqz	$a6, $s7, $a6
	or	$s6, $a6, $a7
	.p2align	4, , 16
.LBB1_38:                               # %if.end128
                                        #   in Loop: Header=BB1_30 Depth=2
	bltz	$s6, .LBB1_29
# %bb.39:                               # %if.end.i108
                                        #   in Loop: Header=BB1_30 Depth=2
	bge	$s6, $s2, .LBB1_29
# %bb.40:                               # %if.end.i108
                                        #   in Loop: Header=BB1_30 Depth=2
	add.w	$a6, $s6, $t1
	bge	$a6, $s1, .LBB1_29
# %bb.41:                               # %land.rhs.preheader.i113
                                        #   in Loop: Header=BB1_30 Depth=2
	bstrpick.d	$a7, $s6, 31, 0
	add.d	$a7, $s4, $a7
	.p2align	4, , 16
.LBB1_42:                               # %land.rhs.i114
                                        #   Parent Loop BB1_27 Depth=1
                                        #     Parent Loop BB1_30 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.bu	$t0, $a7, 0
	ldx.bu	$s7, $s3, $a6
	bne	$t0, $s7, .LBB1_29
# %bb.43:                               # %while.body.i122
                                        #   in Loop: Header=BB1_42 Depth=3
	addi.w	$s6, $s6, 1
	bge	$s6, $s2, .LBB1_29
# %bb.44:                               # %while.body.i122
                                        #   in Loop: Header=BB1_42 Depth=3
	addi.d	$a6, $a6, 1
	addi.d	$a7, $a7, 1
	blt	$a6, $s1, .LBB1_42
	b	.LBB1_29
	.p2align	4, , 16
.LBB1_45:                               # %iter.check193
                                        #   in Loop: Header=BB1_27 Depth=1
	ori	$a6, $zero, 4
	bltu	$t6, $a6, .LBB1_49
# %bb.46:                               # %iter.check193
                                        #   in Loop: Header=BB1_27 Depth=1
	addi.w	$a6, $zero, -64
	ld.d	$a7, $sp, 24                    # 8-byte Folded Reload
	bltu	$a6, $a7, .LBB1_49
# %bb.47:                               # %vector.main.loop.iter.check183
                                        #   in Loop: Header=BB1_27 Depth=1
	ori	$a6, $zero, 16
	bgeu	$t6, $a6, .LBB1_50
# %bb.48:                               #   in Loop: Header=BB1_27 Depth=1
	move	$t2, $zero
	ld.d	$t8, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 64                    # 8-byte Folded Reload
	b	.LBB1_54
	.p2align	4, , 16
.LBB1_49:                               #   in Loop: Header=BB1_27 Depth=1
	move	$t1, $t5
	ld.d	$t8, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 64                    # 8-byte Folded Reload
	b	.LBB1_57
.LBB1_50:                               # %vector.ph185
                                        #   in Loop: Header=BB1_27 Depth=1
	andi	$a6, $t6, 12
	move	$t2, $t6
	bstrins.d	$t2, $zero, 3, 0
	add.d	$t1, $t2, $t5
	.p2align	4, , 16
.LBB1_51:                               # %vector.body187
                                        #   Parent Loop BB1_27 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $s0, -32
	xvld	$xr1, $s0, 0
	xvst	$xr0, $ra, -32
	xvst	$xr1, $ra, 0
	addi.d	$t8, $t8, -16
	addi.d	$s0, $s0, 64
	addi.d	$ra, $ra, 64
	bnez	$t8, .LBB1_51
# %bb.52:                               # %middle.block191
                                        #   in Loop: Header=BB1_27 Depth=1
	ld.d	$t8, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 64                    # 8-byte Folded Reload
	beq	$t6, $t2, .LBB1_59
# %bb.53:                               # %vec.epilog.iter.check194
                                        #   in Loop: Header=BB1_27 Depth=1
	beqz	$a6, .LBB1_57
.LBB1_54:                               # %vec.epilog.ph197
                                        #   in Loop: Header=BB1_27 Depth=1
	move	$a6, $t6
	bstrins.d	$a6, $zero, 1, 0
	add.d	$t1, $a6, $t5
	sub.d	$a7, $t2, $t7
	add.d	$t5, $t2, $t5
	alsl.d	$t2, $t5, $a0, 2
	alsl.d	$t5, $t5, $a3, 2
	.p2align	4, , 16
.LBB1_55:                               # %vec.epilog.vector.body200
                                        #   Parent Loop BB1_27 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $t5, 0
	vst	$vr0, $t2, 0
	addi.d	$a7, $a7, 4
	addi.d	$t2, $t2, 16
	addi.d	$t5, $t5, 16
	bnez	$a7, .LBB1_55
# %bb.56:                               # %vec.epilog.middle.block204
                                        #   in Loop: Header=BB1_27 Depth=1
	beq	$t6, $a6, .LBB1_59
.LBB1_57:                               # %for.body138.preheader
                                        #   in Loop: Header=BB1_27 Depth=1
	addi.d	$a6, $t1, -1
	alsl.d	$a7, $t1, $a3, 2
	alsl.d	$t1, $t1, $a0, 2
	.p2align	4, , 16
.LBB1_58:                               # %for.body138
                                        #   Parent Loop BB1_27 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t0, $a7, 0
	st.w	$t0, $t1, 0
	addi.d	$a6, $a6, 1
	addi.d	$a7, $a7, 4
	addi.d	$t1, $t1, 4
	blt	$a6, $t4, .LBB1_58
.LBB1_59:                               # %for.end145
                                        #   in Loop: Header=BB1_27 Depth=1
	ld.w	$a6, $a1, 0
	bge	$a6, $s2, .LBB1_63
# %bb.60:                               # %for.inc156
                                        #   in Loop: Header=BB1_27 Depth=1
	addi.w	$a6, $s8, 1
	addi.w	$a4, $a4, -1
	addi.d	$a2, $a2, 1
	addi.w	$t3, $t3, 1
	bne	$s8, $t8, .LBB1_27
.LBB1_61:
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	b	.LBB1_65
.LBB1_62:
	move	$s8, $zero
	b	.LBB1_64
.LBB1_63:
	move	$a7, $s5
	ld.d	$s5, $sp, 8                     # 8-byte Folded Reload
.LBB1_64:                               # %cleanup.sink.split
	move	$a0, $a7
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s8
.LBB1_65:                               # %cleanup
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
.Lfunc_end1:
	.size	align_get_dist, .Lfunc_end1-align_get_dist
                                        # -- End function
	.globl	Condense_both_Ends              # -- Begin function Condense_both_Ends
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	Condense_both_Ends,@function
Condense_both_Ends:                     # @Condense_both_Ends
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	ld.d	$s1, $a0, 0
	st.d	$zero, $a2, 0
	beqz	$s1, .LBB2_8
# %bb.1:                                # %while.cond1.preheader.preheader
	move	$fp, $a2
	move	$s0, $a1
	b	.LBB2_4
	.p2align	4, , 16
.LBB2_2:                                #   in Loop: Header=BB2_4 Depth=1
	move	$a1, $fp
.LBB2_3:                                # %if.end
                                        #   in Loop: Header=BB2_4 Depth=1
	st.d	$s1, $a1, 0
	ld.d	$s1, $s1, 0
	beqz	$s1, .LBB2_8
.LBB2_4:                                # %while.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_5 Depth 2
	ld.d	$a0, $s1, 0
	move	$a1, $s0
	beqz	$a0, .LBB2_3
	.p2align	4, , 16
.LBB2_5:                                # %land.rhs
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a1, $s1, 12
	ld.bu	$a2, $a0, 12
	bne	$a1, $a2, .LBB2_2
# %bb.6:                                # %while.body7
                                        #   in Loop: Header=BB2_5 Depth=2
	ld.w	$a1, $s1, 8
	ld.w	$a2, $a0, 8
	ld.d	$a3, $a0, 0
	add.d	$a1, $a2, $a1
	st.w	$a1, $s1, 8
	st.d	$a3, $s1, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	bnez	$a0, .LBB2_5
# %bb.7:                                #   in Loop: Header=BB2_4 Depth=1
	move	$a1, $s0
	b	.LBB2_3
.LBB2_8:                                # %while.end14
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end2:
	.size	Condense_both_Ends, .Lfunc_end2-Condense_both_Ends
                                        # -- End function
	.globl	S2A                             # -- Begin function S2A
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	S2A,@function
S2A:                                    # @S2A
# %bb.0:                                # %entry
	move	$a3, $a1
	beqz	$a0, .LBB3_20
# %bb.1:                                # %while.body.lr.ph
	beqz	$a2, .LBB3_11
# %bb.2:
	ori	$a2, $zero, 2
	ori	$a4, $zero, 3
	move	$a3, $a1
	b	.LBB3_6
	.p2align	4, , 16
.LBB3_3:                                # %if.then9
                                        #   in Loop: Header=BB3_6 Depth=1
	sub.d	$a5, $zero, $a5
.LBB3_4:                                # %if.end23.sink.split
                                        #   in Loop: Header=BB3_6 Depth=1
	addi.d	$a6, $a3, 4
	st.w	$a5, $a3, 0
	move	$a3, $a6
.LBB3_5:                                # %if.end23
                                        #   in Loop: Header=BB3_6 Depth=1
	ld.d	$a0, $a0, 0
	beqz	$a0, .LBB3_20
.LBB3_6:                                # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_10 Depth 2
	ld.bu	$a6, $a0, 12
	ld.w	$a5, $a0, 8
	beq	$a6, $a2, .LBB3_3
# %bb.7:                                # %while.body
                                        #   in Loop: Header=BB3_6 Depth=1
	bne	$a6, $a4, .LBB3_4
# %bb.8:                                # %for.cond.preheader
                                        #   in Loop: Header=BB3_6 Depth=1
	blez	$a5, .LBB3_5
# %bb.9:                                # %for.body.preheader
                                        #   in Loop: Header=BB3_6 Depth=1
	move	$a5, $zero
	.p2align	4, , 16
.LBB3_10:                               # %for.body
                                        #   Parent Loop BB3_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.w	$zero, $a3, 0
	ld.w	$a6, $a0, 8
	addi.w	$a5, $a5, 1
	addi.d	$a3, $a3, 4
	blt	$a5, $a6, .LBB3_10
	b	.LBB3_5
.LBB3_11:                               # %while.body.us.us.preheader
	ori	$a2, $zero, 2
	ori	$a4, $zero, 3
	move	$a3, $a1
	b	.LBB3_15
	.p2align	4, , 16
.LBB3_12:                               # %if.else13.us.us
                                        #   in Loop: Header=BB3_15 Depth=1
	sub.d	$a5, $zero, $a5
.LBB3_13:                               # %if.end23.us.us.sink.split
                                        #   in Loop: Header=BB3_15 Depth=1
	addi.d	$a6, $a3, 4
	st.w	$a5, $a3, 0
	move	$a3, $a6
.LBB3_14:                               # %if.end23.us.us
                                        #   in Loop: Header=BB3_15 Depth=1
	ld.d	$a0, $a0, 0
	beqz	$a0, .LBB3_20
.LBB3_15:                               # %while.body.us.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_19 Depth 2
	ld.bu	$a6, $a0, 12
	ld.w	$a5, $a0, 8
	beq	$a6, $a2, .LBB3_13
# %bb.16:                               # %while.body.us.us
                                        #   in Loop: Header=BB3_15 Depth=1
	bne	$a6, $a4, .LBB3_12
# %bb.17:                               # %for.cond.preheader.us.us
                                        #   in Loop: Header=BB3_15 Depth=1
	blez	$a5, .LBB3_14
# %bb.18:                               # %for.body.us.us.preheader
                                        #   in Loop: Header=BB3_15 Depth=1
	move	$a5, $zero
	.p2align	4, , 16
.LBB3_19:                               # %for.body.us.us
                                        #   Parent Loop BB3_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.w	$zero, $a3, 0
	ld.w	$a6, $a0, 8
	addi.w	$a5, $a5, 1
	addi.d	$a3, $a3, 4
	blt	$a5, $a6, .LBB3_19
	b	.LBB3_14
.LBB3_20:                               # %while.end
	sub.d	$a0, $a3, $a1
	srli.d	$a0, $a0, 2
	st.w	$a0, $a1, -4
	ret
.Lfunc_end3:
	.size	S2A, .Lfunc_end3-S2A
                                        # -- End function
	.globl	IDISPLAY                        # -- Begin function IDISPLAY
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	IDISPLAY,@function
IDISPLAY:                               # @IDISPLAY
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -256
	st.d	$ra, $sp, 248                   # 8-byte Folded Spill
	st.d	$fp, $sp, 240                   # 8-byte Folded Spill
	st.d	$s0, $sp, 232                   # 8-byte Folded Spill
	st.d	$s1, $sp, 224                   # 8-byte Folded Spill
	st.d	$s2, $sp, 216                   # 8-byte Folded Spill
	st.d	$s3, $sp, 208                   # 8-byte Folded Spill
	st.d	$s4, $sp, 200                   # 8-byte Folded Spill
	st.d	$s5, $sp, 192                   # 8-byte Folded Spill
	st.d	$s6, $sp, 184                   # 8-byte Folded Spill
	st.d	$s7, $sp, 176                   # 8-byte Folded Spill
	st.d	$s8, $sp, 168                   # 8-byte Folded Spill
	ld.wu	$t3, $a7, 8
	st.d	$a7, $sp, 32                    # 8-byte Folded Spill
	ld.d	$t1, $a7, 0
	addi.w	$t0, $t3, -1
	bstrpick.d	$t2, $t0, 31, 0
	slli.d	$t2, $t2, 3
	ldx.d	$t2, $t1, $t2
	ld.w	$t2, $t2, 8
	st.d	$a3, $sp, 120                   # 8-byte Folded Spill
	move	$t4, $a2
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(options)
	ld.d	$a0, $a0, %got_pc_lo12(options)
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	ld.w	$a0, $a0, 68
	add.w	$a1, $a0, $t2
	ori	$a0, $zero, 10
	ori	$a2, $zero, 7
	st.d	$a2, $sp, 160                   # 8-byte Folded Spill
	bltu	$a1, $a0, .LBB4_4
# %bb.1:                                # %while.body.i.preheader
	ori	$a0, $zero, 1
	lu12i.w	$a2, -209716
	ori	$a2, $a2, 3277
	ori	$a3, $zero, 99
	.p2align	4, , 16
.LBB4_2:                                # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a7, $a1
	mulw.d.wu	$a1, $a1, $a2
	srli.d	$a1, $a1, 35
	addi.w	$a0, $a0, 1
	bltu	$a3, $a7, .LBB4_2
# %bb.3:                                # %while.end.loopexit.i
	ori	$a1, $zero, 7
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a0, $a0, $a2
	or	$a0, $a0, $a1
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
.LBB4_4:                                # %get_pos_width.exit
	beqz	$t3, .LBB4_47
# %bb.5:                                # %land.rhs.preheader
	ld.d	$a0, $sp, 256
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	move	$s6, $zero
	b	.LBB4_7
	.p2align	4, , 16
.LBB4_6:                                # %while.body
                                        #   in Loop: Header=BB4_7 Depth=1
	addi.w	$s6, $s6, 1
	addi.d	$t3, $t3, -1
	addi.d	$t1, $t1, 8
	beqz	$t3, .LBB4_47
.LBB4_7:                                # %land.rhs
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s2, $t1, 0
	ld.w	$a0, $s2, 0
	bne	$a0, $a5, .LBB4_6
# %bb.8:                                # %lor.rhs
                                        #   in Loop: Header=BB4_7 Depth=1
	ld.w	$a0, $s2, 4
	bne	$a0, $a6, .LBB4_6
# %bb.9:                                # %if.end
	st.d	$a4, $sp, 112                   # 8-byte Folded Spill
	bgeu	$s6, $t0, .LBB4_11
# %bb.10:                               # %cond.true
	ld.w	$a0, $s2, 8
	addi.w	$a0, $a0, 1
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	or	$a0, $t4, $a0
	bnez	$a0, .LBB4_12
	b	.LBB4_46
.LBB4_11:
	addi.w	$a0, $zero, -1
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	or	$a0, $t4, $a0
	beqz	$a0, .LBB4_46
.LBB4_12:                               # %while.body13.lr.ph
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	slt	$a0, $zero, $a0
	ori	$a1, $zero, 60
	masknez	$a1, $a1, $a0
	ori	$a2, $zero, 62
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(BLINE)
	addi.d	$s0, $a0, %pc_lo12(BLINE)
	pcalau12i	$a0, %pc_hi20(CLINE)
	addi.d	$s8, $a0, %pc_lo12(CLINE)
	st.d	$zero, $sp, 152                 # 8-byte Folded Spill
	move	$a4, $zero
	move	$s4, $zero
	move	$t0, $zero
	move	$t1, $zero
	move	$a0, $zero
	ori	$a1, $zero, 42
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	move	$s1, $a6
	move	$s3, $a5
	st.d	$t4, $sp, 96                    # 8-byte Folded Spill
	st.d	$a6, $sp, 88                    # 8-byte Folded Spill
	st.d	$a5, $sp, 80                    # 8-byte Folded Spill
	.p2align	4, , 16
.LBB4_13:                               # %while.body13
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_39 Depth 2
	bnez	$t1, .LBB4_15
# %bb.14:                               # %land.lhs.true
                                        #   in Loop: Header=BB4_13 Depth=1
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ld.w	$t1, $a1, 0
	addi.d	$a1, $a1, 4
	st.d	$a1, $sp, 112                   # 8-byte Folded Spill
	beqz	$t1, .LBB4_24
.LBB4_15:                               # %if.end34
                                        #   in Loop: Header=BB4_13 Depth=1
	blez	$t1, .LBB4_17
# %bb.16:                               # %if.then37
                                        #   in Loop: Header=BB4_13 Depth=1
	pcalau12i	$a1, %pc_hi20(ALINE)
	addi.d	$a1, $a1, %pc_lo12(ALINE)
	ori	$a2, $zero, 32
	stx.b	$a2, $a1, $a0
	addi.w	$a4, $a4, 1
	bstrpick.d	$a1, $a4, 31, 0
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	ldx.b	$a1, $a2, $a1
	st.b	$a1, $s0, 0
	ori	$a1, $zero, 45
	st.b	$a1, $s8, 0
	addi.w	$t1, $t1, -1
	b	.LBB4_34
	.p2align	4, , 16
.LBB4_17:                               # %if.else44
                                        #   in Loop: Header=BB4_13 Depth=1
	add.w	$a1, $s4, $a5
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	bne	$a1, $a2, .LBB4_21
# %bb.18:                               # %if.then48
                                        #   in Loop: Header=BB4_13 Depth=1
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	ld.w	$a2, $a1, 8
	addi.w	$s6, $s6, 1
	bgeu	$s6, $a2, .LBB4_25
# %bb.19:                               # %cond.true65
                                        #   in Loop: Header=BB4_13 Depth=1
	ld.d	$a1, $a1, 0
	bstrpick.d	$a3, $s6, 31, 0
	slli.d	$a3, $a3, 3
	ldx.d	$a1, $a1, $a3
	addi.w	$a2, $a2, -1
	bltu	$s6, $a2, .LBB4_26
.LBB4_20:                               #   in Loop: Header=BB4_13 Depth=1
	addi.w	$a2, $zero, -1
	b	.LBB4_27
.LBB4_21:                               # %if.else89
                                        #   in Loop: Header=BB4_13 Depth=1
	ori	$a1, $zero, 8
	bltu	$a1, $t0, .LBB4_43
# %bb.22:                               # %if.else89
                                        #   in Loop: Header=BB4_13 Depth=1
	slli.d	$a1, $t0, 2
	pcalau12i	$a2, %pc_hi20(.LJTI4_0)
	addi.d	$a2, $a2, %pc_lo12(.LJTI4_0)
	ldx.w	$a1, $a2, $a1
	add.d	$a1, $a2, $a1
	jr	$a1
.LBB4_23:                               # %sw.bb
                                        #   in Loop: Header=BB4_13 Depth=1
	addi.w	$s4, $s4, 1
	bstrpick.d	$a1, $s4, 31, 0
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	ldx.b	$a1, $a2, $a1
	pcalau12i	$a2, %pc_hi20(ALINE)
	addi.d	$a2, $a2, %pc_lo12(ALINE)
	stx.b	$a1, $a2, $a0
	ori	$a1, $zero, 32
	st.b	$a1, $s0, 0
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	st.b	$a1, $s8, 0
	b	.LBB4_29
.LBB4_24:                               # %if.then16
                                        #   in Loop: Header=BB4_13 Depth=1
	addi.w	$s4, $s4, 1
	bstrpick.d	$a1, $s4, 31, 0
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	ldx.b	$a1, $a2, $a1
	pcalau12i	$a2, %pc_hi20(ALINE)
	addi.d	$a2, $a2, %pc_lo12(ALINE)
	stx.b	$a1, $a2, $a0
	addi.w	$a4, $a4, 1
	bstrpick.d	$a1, $a4, 31, 0
	ld.d	$a3, $sp, 72                    # 8-byte Folded Reload
	ldx.bu	$a1, $a3, $a1
	ldx.bu	$a2, $a2, $a0
	move	$t1, $zero
	st.b	$a1, $s0, 0
	xor	$a1, $a2, $a1
	sltui	$a1, $a1, 1
	ori	$a2, $zero, 32
	masknez	$a2, $a2, $a1
	ori	$a3, $zero, 124
	maskeqz	$a1, $a3, $a1
	or	$a1, $a1, $a2
	st.b	$a1, $s8, 0
	b	.LBB4_34
.LBB4_25:                               #   in Loop: Header=BB4_13 Depth=1
	move	$a1, $zero
	addi.w	$a2, $a2, -1
	bgeu	$s6, $a2, .LBB4_20
.LBB4_26:                               # %cond.true76
                                        #   in Loop: Header=BB4_13 Depth=1
	ld.w	$a2, $a1, 8
	addi.w	$a2, $a2, 1
.LBB4_27:                               # %cond.end80
                                        #   in Loop: Header=BB4_13 Depth=1
	st.d	$a2, $sp, 64                    # 8-byte Folded Spill
	ld.d	$a2, $s2, 24
	slti	$a2, $a2, 0
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	masknez	$a3, $a3, $a2
	ori	$t0, $zero, 61
	maskeqz	$a2, $t0, $a2
	or	$a2, $a2, $a3
	ld.d	$a3, $sp, 40                    # 8-byte Folded Reload
	maskeqz	$a2, $a2, $a3
	masknez	$a3, $t0, $a3
	or	$a2, $a3, $a2
	st.d	$a2, $sp, 48                    # 8-byte Folded Spill
	st.b	$a2, $s8, 0
	addi.w	$s4, $s4, 1
	bstrpick.d	$a2, $s4, 31, 0
	ld.d	$a3, $sp, 56                    # 8-byte Folded Reload
	ldx.b	$a2, $a3, $a2
	pcalau12i	$a3, %pc_hi20(ALINE)
	addi.d	$a3, $a3, %pc_lo12(ALINE)
	stx.b	$a2, $a3, $a0
	ori	$a2, $zero, 32
	st.b	$a2, $s0, 0
	addi.w	$t1, $t1, 1
	ori	$t0, $zero, 1
	b	.LBB4_35
.LBB4_28:                               # %sw.bb107
                                        #   in Loop: Header=BB4_13 Depth=1
	pcalau12i	$a1, %pc_hi20(ALINE)
	addi.d	$a1, $a1, %pc_lo12(ALINE)
	ori	$a2, $zero, 46
	stx.b	$a2, $a1, $a0
	ori	$a1, $zero, 32
	st.b	$a1, $s0, 0
	st.b	$a2, $s8, 0
	addi.w	$s4, $s4, 1
.LBB4_29:                               # %if.end142
                                        #   in Loop: Header=BB4_13 Depth=1
	addi.w	$t1, $t1, 1
	addi.w	$t0, $t0, 1
	b	.LBB4_34
.LBB4_30:                               # %if.then90
                                        #   in Loop: Header=BB4_13 Depth=1
	ori	$a1, $zero, 45
	st.b	$a1, $s8, 0
	addi.w	$s4, $s4, 1
	bstrpick.d	$a1, $s4, 31, 0
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	ldx.b	$a1, $a2, $a1
	pcalau12i	$a2, %pc_hi20(ALINE)
	addi.d	$a2, $a2, %pc_lo12(ALINE)
	move	$t0, $zero
	stx.b	$a1, $a2, $a0
	ori	$a1, $zero, 32
	st.b	$a1, $s0, 0
	b	.LBB4_33
.LBB4_31:                               # %sw.bb114
                                        #   in Loop: Header=BB4_13 Depth=1
	pcalau12i	$a1, %pc_hi20(ALINE)
	addi.d	$a1, $a1, %pc_lo12(ALINE)
	ori	$a2, $zero, 46
	stx.b	$a2, $a1, $a0
	ori	$a1, $zero, 32
	st.b	$a1, $s0, 0
	st.b	$a2, $s8, 0
	sub.d	$a1, $s4, $t1
	addi.w	$s4, $a1, -3
	ori	$t0, $zero, 6
	addi.w	$t1, $zero, -3
	b	.LBB4_34
.LBB4_32:                               # %sw.bb131
                                        #   in Loop: Header=BB4_13 Depth=1
	addi.w	$s4, $s4, 1
	bstrpick.d	$a1, $s4, 31, 0
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	ldx.b	$a1, $a2, $a1
	pcalau12i	$a2, %pc_hi20(ALINE)
	addi.d	$a2, $a2, %pc_lo12(ALINE)
	move	$t0, $zero
	stx.b	$a1, $a2, $a0
	ori	$a1, $zero, 32
	st.b	$a1, $s0, 0
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	st.b	$a1, $s8, 0
.LBB4_33:                               # %if.end142
                                        #   in Loop: Header=BB4_13 Depth=1
	addi.w	$t1, $t1, 1
	.p2align	4, , 16
.LBB4_34:                               # %if.end142
                                        #   in Loop: Header=BB4_13 Depth=1
	move	$a1, $s2
.LBB4_35:                               # %if.end142
                                        #   in Loop: Header=BB4_13 Depth=1
	addi.d	$s8, $s8, 1
	addi.d	$s0, $s0, 1
	addi.d	$s5, $a0, 1
	move	$s2, $a1
	ori	$a1, $zero, 48
	blt	$a1, $a0, .LBB4_38
# %bb.36:                               # %lor.lhs.false145
                                        #   in Loop: Header=BB4_13 Depth=1
	bltu	$s4, $t4, .LBB4_44
.LBB4_37:                               # %lor.lhs.false145
                                        #   in Loop: Header=BB4_13 Depth=1
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	bltu	$a4, $a0, .LBB4_44
.LBB4_38:                               # %if.then151
                                        #   in Loop: Header=BB4_13 Depth=1
	st.d	$t0, $sp, 128                   # 8-byte Folded Spill
	st.d	$t1, $sp, 136                   # 8-byte Folded Spill
	st.d	$a4, $sp, 144                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(ALINE)
	addi.d	$fp, $a0, %pc_lo12(ALINE)
	add.d	$s7, $fp, $s5
	st.b	$zero, $s8, 0
	st.b	$zero, $s0, 0
	stx.b	$zero, $fp, $s5
	ld.d	$s8, $sp, 152                   # 8-byte Folded Reload
	ori	$a0, $zero, 50
	mul.w	$a2, $s8, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	addi.d	$s0, $fp, 10
	ori	$a0, $zero, 10
	blt	$s5, $a0, .LBB4_40
	.p2align	4, , 16
.LBB4_39:                               # %for.body
                                        #   Parent Loop BB4_13 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, 10
	bgeu	$s7, $s0, .LBB4_39
.LBB4_40:                               # %for.end
                                        #   in Loop: Header=BB4_13 Depth=1
	addi.d	$a0, $s7, 5
	bltu	$a0, $s0, .LBB4_42
# %bb.41:                               # %if.then160
                                        #   in Loop: Header=BB4_13 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB4_42:                               # %if.end162
                                        #   in Loop: Header=BB4_13 Depth=1
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 68
	addi.d	$s8, $s8, 1
	st.d	$s8, $sp, 152                   # 8-byte Folded Spill
	add.w	$a2, $a0, $s3
	pcalau12i	$a0, %pc_hi20(BLINE)
	addi.d	$s0, $a0, %pc_lo12(BLINE)
	st.d	$s0, $sp, 8
	st.d	$s1, $sp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	pcalau12i	$a1, %pc_hi20(ALINE)
	addi.d	$a3, $a1, %pc_lo12(ALINE)
	pcalau12i	$a1, %pc_hi20(.L.str.7)
	addi.d	$a5, $a1, %pc_lo12(.L.str.7)
	pcalau12i	$a1, %pc_hi20(CLINE)
	addi.d	$s8, $a1, %pc_lo12(CLINE)
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	move	$a4, $a1
	move	$a6, $s8
	move	$a7, $a1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$a5, $sp, 80                    # 8-byte Folded Reload
	add.d	$s3, $s4, $a5
	ld.d	$a6, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 144                   # 8-byte Folded Reload
	add.w	$s1, $a4, $a6
	ld.d	$t4, $sp, 96                    # 8-byte Folded Reload
	ld.d	$t1, $sp, 136                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 128                   # 8-byte Folded Reload
	bgeu	$s4, $t4, .LBB4_45
	b	.LBB4_13
.LBB4_43:                               #   in Loop: Header=BB4_13 Depth=1
	move	$s5, $a0
	bgeu	$s4, $t4, .LBB4_37
	.p2align	4, , 16
.LBB4_44:                               #   in Loop: Header=BB4_13 Depth=1
	move	$a0, $s5
	bltu	$s4, $t4, .LBB4_13
.LBB4_45:                               # %if.end167
                                        #   in Loop: Header=BB4_13 Depth=1
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	bltu	$a4, $a1, .LBB4_13
.LBB4_46:                               # %while.end168
	ld.d	$s8, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 232                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 240                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 248                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 256
	ret
.LBB4_47:                               # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	pcaddu18i	$ra, %call36(fatal)
	jirl	$ra, $ra, 0
.Lfunc_end4:
	.size	IDISPLAY, .Lfunc_end4-IDISPLAY
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI4_0,@object
.LJTI4_0:
	.word	.LBB4_30-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_28-.LJTI4_0
	.word	.LBB4_28-.LJTI4_0
	.word	.LBB4_31-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_32-.LJTI4_0
	.size	.LJTI4_0, 36
                                        # -- End function
	.text
	.globl	Free_script                     # -- Begin function Free_script
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	Free_script,@function
Free_script:                            # @Free_script
# %bb.0:                                # %entry
	beqz	$a0, .LBB5_4
# %bb.1:                                # %while.body.preheader
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.p2align	4, , 16
.LBB5_2:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$fp, $a0, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	bnez	$fp, .LBB5_2
# %bb.3:
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
.LBB5_4:                                # %while.end
	ret
.Lfunc_end5:
	.size	Free_script, .Lfunc_end5-Free_script
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"align.c: warning: something wrong when aligning."
	.size	.L.str, 49

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"align.c: warning: something wrong when dividing\n"
	.size	.L.str.1, 49

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"align.c: Alignment fragment not found.\n"
	.size	.L.str.2, 40

	.type	ALINE,@object                   # @ALINE
	.local	ALINE
	.comm	ALINE,51,1
	.type	BLINE,@object                   # @BLINE
	.local	BLINE
	.comm	BLINE,51,1
	.type	CLINE,@object                   # @CLINE
	.local	CLINE
	.comm	CLINE,51,1
	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"\n%*u "
	.size	.L.str.3, 6

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"    .    :"
	.size	.L.str.4, 11

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"    ."
	.size	.L.str.5, 6

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"\n%*u %s\n%*s %s\n%*u %s\n"
	.size	.L.str.6, 23

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	" "
	.size	.L.str.7, 2

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"TROUBLE!!! startx:  %5d,  starty:  %5d\n"
	.size	.L.str.8, 40

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"TROUBLE!!! x:  %5d,  y:  %5d\n"
	.size	.L.str.9, 30

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym ALINE
	.addrsig_sym BLINE
	.addrsig_sym CLINE
