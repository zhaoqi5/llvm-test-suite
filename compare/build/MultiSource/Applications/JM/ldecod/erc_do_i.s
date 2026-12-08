	.file	"erc_do_i.c"
	.text
	.globl	ercConcealIntraFrame            # -- Begin function ercConcealIntraFrame
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	ercConcealIntraFrame,@function
ercConcealIntraFrame:                   # @ercConcealIntraFrame
# %bb.0:                                # %entry
	beqz	$a3, .LBB0_4
# %bb.1:                                # %land.lhs.true
	ld.w	$a4, $a3, 64
	beqz	$a4, .LBB0_4
# %bb.2:                                # %if.then
	ld.w	$a4, $a3, 60
	beqz	$a4, .LBB0_5
# %bb.3:                                # %if.then3
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	ld.d	$a5, $a3, 8
	srai.d	$a4, $a2, 3
	srai.d	$a6, $a1, 3
	move	$fp, $a0
	move	$a0, $a6
	move	$s0, $a1
	move	$a1, $a4
	move	$s1, $a2
	move	$a2, $zero
	move	$s3, $a3
	move	$a3, $fp
	move	$a4, $s0
	pcaddu18i	$ra, %call36(concealBlocks)
	jirl	$ra, $ra, 0
	ld.d	$a5, $s3, 16
	srai.d	$s1, $s1, 4
	srai.d	$s2, $s0, 4
	ori	$a2, $zero, 1
	move	$a0, $s2
	move	$a1, $s1
	move	$a3, $fp
	move	$a4, $s0
	pcaddu18i	$ra, %call36(concealBlocks)
	jirl	$ra, $ra, 0
	ld.d	$a5, $s3, 24
	ori	$a2, $zero, 2
	move	$a0, $s2
	move	$a1, $s1
	move	$a3, $fp
	move	$a4, $s0
	pcaddu18i	$ra, %call36(concealBlocks)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB0_4:
	move	$a0, $zero
	ret
.LBB0_5:
	ori	$a0, $zero, 1
	ret
.Lfunc_end0:
	.size	ercConcealIntraFrame, .Lfunc_end0-ercConcealIntraFrame
                                        # -- End function
	.p2align	2                               # -- Begin function concealBlocks
	.prefalign	5, .Lfunc_end1, nop
	.type	concealBlocks,@function
concealBlocks:                          # @concealBlocks
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -400
	st.d	$ra, $sp, 392                   # 8-byte Folded Spill
	st.d	$fp, $sp, 384                   # 8-byte Folded Spill
	st.d	$s0, $sp, 376                   # 8-byte Folded Spill
	st.d	$s1, $sp, 368                   # 8-byte Folded Spill
	st.d	$s2, $sp, 360                   # 8-byte Folded Spill
	st.d	$s3, $sp, 352                   # 8-byte Folded Spill
	st.d	$s4, $sp, 344                   # 8-byte Folded Spill
	st.d	$s5, $sp, 336                   # 8-byte Folded Spill
	st.d	$s6, $sp, 328                   # 8-byte Folded Spill
	st.d	$s7, $sp, 320                   # 8-byte Folded Spill
	st.d	$s8, $sp, 312                   # 8-byte Folded Spill
	st.d	$a5, $sp, 232                   # 8-byte Folded Spill
	st.d	$a4, $sp, 152                   # 8-byte Folded Spill
	st.d	$a3, $sp, 144                   # 8-byte Folded Spill
	st.d	$a1, $sp, 256                   # 8-byte Folded Spill
	blez	$a0, .LBB1_118
# %bb.1:                                # %for.cond2.preheader.lr.ph
	move	$a5, $a0
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	blez	$a0, .LBB1_118
# %bb.2:                                # %for.cond2.preheader.preheader
	move	$a6, $a2
	st.d	$zero, $sp, 32                  # 8-byte Folded Spill
	move	$s6, $zero
	sltui	$a0, $a2, 1
	nor	$a2, $a0, $zero
	addi.d	$s0, $a0, 1
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	sub.w	$a0, $a0, $s0
	st.d	$a0, $sp, 272                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	addi.d	$a0, $a1, 16
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	srai.d	$a0, $a0, 1
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	addi.d	$a0, $a1, 8
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	sub.w	$a0, $a5, $s0
	st.d	$a0, $sp, 264                   # 8-byte Folded Spill
	bstrpick.d	$a3, $a5, 31, 0
	slli.d	$a0, $s0, 2
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	slli.d	$a0, $a3, 2
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	mul.d	$a0, $s0, $a3
	slli.d	$a1, $a0, 2
	st.d	$a1, $sp, 248                   # 8-byte Folded Spill
	slli.d	$a0, $a0, 32
	st.d	$a0, $sp, 240                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	addi.d	$a0, $a1, 4
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	st.d	$a2, $sp, 104                   # 8-byte Folded Spill
	mul.d	$a0, $a2, $a3
	slli.d	$a2, $a0, 2
	st.d	$a2, $sp, 96                    # 8-byte Folded Spill
	slli.d	$a0, $a0, 32
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	st.d	$a3, $sp, 64                    # 8-byte Folded Spill
	alsl.d	$a0, $a3, $a1, 2
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 192                  # 32-byte Folded Spill
	ori	$t0, $zero, 3
	ori	$t1, $zero, 2
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	st.d	$a6, $sp, 224                   # 8-byte Folded Spill
	st.d	$a5, $sp, 128                   # 8-byte Folded Spill
	b	.LBB1_4
	.p2align	4, , 16
.LBB1_3:                                # %for.cond2.for.inc183_crit_edge
                                        #   in Loop: Header=BB1_4 Depth=1
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	add.d	$a0, $a0, $s0
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	move	$s6, $a1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	bgeu	$a1, $a0, .LBB1_118
.LBB1_4:                                # %for.cond2.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_7 Depth 2
                                        #       Child Loop BB1_10 Depth 3
                                        #       Child Loop BB1_16 Depth 3
                                        #       Child Loop BB1_52 Depth 3
                                        #       Child Loop BB1_86 Depth 3
	move	$s2, $zero
	add.d	$a0, $s6, $s0
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	alsl.d	$a0, $s6, $a0, 2
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	b	.LBB1_7
	.p2align	4, , 16
.LBB1_5:                                #   in Loop: Header=BB1_7 Depth=2
	move	$fp, $s2
.LBB1_6:                                # %for.inc180
                                        #   in Loop: Header=BB1_7 Depth=2
	add.w	$s2, $fp, $s0
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	bge	$s2, $a0, .LBB1_3
.LBB1_7:                                # %for.body4
                                        #   Parent Loop BB1_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_10 Depth 3
                                        #       Child Loop BB1_16 Depth 3
                                        #       Child Loop BB1_52 Depth 3
                                        #       Child Loop BB1_86 Depth 3
	mul.w	$a0, $s2, $a5
	slli.d	$a0, $a0, 2
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	ldx.w	$a0, $a1, $a0
	ori	$a1, $zero, 1
	blt	$a1, $a0, .LBB1_5
# %bb.8:                                # %for.cond8.preheader
                                        #   in Loop: Header=BB1_7 Depth=2
	add.d	$a0, $s2, $s0
	ori	$a1, $zero, 2
	lu32i.d	$a1, 2
	st.d	$a1, $sp, 160                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	bge	$a0, $a1, .LBB1_12
# %bb.9:                                # %for.body10.preheader
                                        #   in Loop: Header=BB1_7 Depth=2
	move	$fp, $zero
	move	$s3, $zero
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	mul.d	$a2, $a1, $a0
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	add.d	$a4, $a1, $a2
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	mul.d	$a3, $a1, $s2
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	add.d	$a1, $a1, $a3
	slli.d	$s1, $a1, 32
	move	$s8, $s2
	move	$a1, $s2
	.p2align	4, , 16
.LBB1_10:                               # %for.body10
                                        #   Parent Loop BB1_4 Depth=1
                                        #     Parent Loop BB1_7 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a5, $a4, 0
	ori	$a7, $zero, 1
	blt	$a7, $a5, .LBB1_47
# %bb.11:                               # %for.cond8
                                        #   in Loop: Header=BB1_10 Depth=3
	add.d	$a1, $a1, $s0
	add.d	$s3, $s3, $s0
	add.d	$a5, $s0, $a1
	ld.d	$a7, $sp, 248                   # 8-byte Folded Reload
	add.d	$a4, $a4, $a7
	add.w	$s8, $s8, $s0
	add.d	$fp, $fp, $a7
	ld.d	$a7, $sp, 240                   # 8-byte Folded Reload
	add.d	$s1, $s1, $a7
	ld.d	$a7, $sp, 256                   # 8-byte Folded Reload
	blt	$a5, $a7, .LBB1_10
.LBB1_12:                               # %for.cond22.preheader
                                        #   in Loop: Header=BB1_7 Depth=2
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	move	$fp, $a1
	ld.d	$a5, $sp, 128                   # 8-byte Folded Reload
	bge	$s2, $a1, .LBB1_6
# %bb.13:                               # %for.body24.preheader
                                        #   in Loop: Header=BB1_7 Depth=2
	addi.d	$a1, $s2, -1
	ld.d	$a4, $sp, 56                    # 8-byte Folded Reload
	mul.d	$a1, $a4, $a1
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	add.d	$fp, $a2, $a1
	ld.d	$a3, $sp, 64                    # 8-byte Folded Reload
	mul.d	$a1, $a3, $s2
	ld.d	$a5, $sp, 72                    # 8-byte Folded Reload
	add.d	$a1, $a5, $a1
	slli.d	$s1, $a1, 32
	mul.d	$a0, $a4, $a0
	add.d	$s3, $a2, $a0
	slli.d	$a0, $s2, 2
	addi.d	$a0, $a0, 4
	mul.d	$a0, $a3, $a0
	add.d	$a0, $a2, $a0
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	mul.d	$a0, $a4, $s2
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	add.d	$s8, $a1, $a0
	ld.d	$s5, $sp, 32                    # 8-byte Folded Reload
	move	$s7, $s2
	b	.LBB1_16
	.p2align	4, , 16
.LBB1_14:                               # %if.then32
                                        #   in Loop: Header=BB1_16 Depth=3
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	addi.d	$a3, $sp, 280
	ori	$a5, $zero, 2
	move	$a1, $s2
	move	$a2, $s6
	ld.d	$a4, $sp, 152                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(ercPixConcealIMB)
	jirl	$ra, $ra, 0
	ori	$t1, $zero, 2
	ori	$t0, $zero, 3
	st.w	$t1, $s4, -4
	stx.w	$t1, $s8, $s5
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	stx.d	$a0, $a1, $s5
.LBB1_15:                               # %for.inc59
                                        #   in Loop: Header=BB1_16 Depth=3
	add.d	$s7, $s7, $s0
	add.w	$s2, $s2, $s0
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	add.d	$s5, $s5, $a0
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	add.d	$s1, $s1, $a0
	ld.d	$a6, $sp, 224                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	bge	$s7, $a0, .LBB1_46
.LBB1_16:                               # %for.body24
                                        #   Parent Loop BB1_4 Depth=1
                                        #     Parent Loop BB1_7 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr0, $sp, 192                  # 32-byte Folded Reload
	xvst	$xr0, $sp, 280
	blez	$s7, .LBB1_18
# %bb.17:                               # %land.lhs.true.peel.i
                                        #   in Loop: Header=BB1_16 Depth=3
	ldx.w	$a0, $fp, $s5
	bge	$a0, $t0, .LBB1_19
.LBB1_18:                               #   in Loop: Header=BB1_16 Depth=3
	move	$a0, $zero
	ld.d	$a1, $sp, 272                   # 8-byte Folded Reload
	blt	$s7, $a1, .LBB1_20
	b	.LBB1_22
	.p2align	4, , 16
.LBB1_19:                               # %if.then.peel.i
                                        #   in Loop: Header=BB1_16 Depth=3
	st.w	$a0, $sp, 296
	ori	$a0, $zero, 1
	ld.d	$a1, $sp, 272                   # 8-byte Folded Reload
	bge	$s7, $a1, .LBB1_22
.LBB1_20:                               # %land.lhs.true13.peel.i
                                        #   in Loop: Header=BB1_16 Depth=3
	ldx.w	$a1, $s3, $s5
	blt	$a1, $t0, .LBB1_22
# %bb.21:                               # %if.then21.peel.i
                                        #   in Loop: Header=BB1_16 Depth=3
	st.w	$a1, $sp, 304
	addi.d	$a0, $a0, 1
.LBB1_22:                               # %if.end29.peel.i
                                        #   in Loop: Header=BB1_16 Depth=3
	add.d	$s4, $s8, $s5
	beqz	$s6, .LBB1_25
# %bb.23:                               # %if.then32.peel.i
                                        #   in Loop: Header=BB1_16 Depth=3
	ld.w	$a1, $s4, -8
	blt	$a1, $t0, .LBB1_25
# %bb.24:                               # %if.then40.peel.i
                                        #   in Loop: Header=BB1_16 Depth=3
	st.w	$a1, $sp, 300
	addi.d	$a0, $a0, 1
.LBB1_25:                               # %if.end95.peel.i
                                        #   in Loop: Header=BB1_16 Depth=3
	srai.d	$a1, $s1, 30
	ld.d	$a2, $sp, 264                   # 8-byte Folded Reload
	bge	$s6, $a2, .LBB1_28
# %bb.26:                               # %if.then99.peel.i
                                        #   in Loop: Header=BB1_16 Depth=3
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ldx.w	$a2, $a2, $a1
	blt	$a2, $t0, .LBB1_28
# %bb.27:                               # %if.then107.peel.i
                                        #   in Loop: Header=BB1_16 Depth=3
	st.w	$a2, $sp, 308
	addi.d	$a0, $a0, 1
.LBB1_28:                               # %if.end162.peel.i
                                        #   in Loop: Header=BB1_16 Depth=3
	ori	$a2, $zero, 1
	bltu	$a2, $a0, .LBB1_41
# %bb.29:                               # %do.body.i
                                        #   in Loop: Header=BB1_16 Depth=3
	blez	$s7, .LBB1_32
# %bb.30:                               # %land.lhs.true.i
                                        #   in Loop: Header=BB1_16 Depth=3
	ldx.w	$a0, $fp, $s5
	blt	$a0, $t1, .LBB1_32
# %bb.31:                               # %if.then.i
                                        #   in Loop: Header=BB1_16 Depth=3
	st.w	$a0, $sp, 296
.LBB1_32:                               # %if.end.i
                                        #   in Loop: Header=BB1_16 Depth=3
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	bge	$s7, $a0, .LBB1_35
# %bb.33:                               # %land.lhs.true13.i
                                        #   in Loop: Header=BB1_16 Depth=3
	ldx.w	$a0, $s3, $s5
	blt	$a0, $t1, .LBB1_35
# %bb.34:                               # %if.then21.i
                                        #   in Loop: Header=BB1_16 Depth=3
	st.w	$a0, $sp, 304
.LBB1_35:                               # %if.end29.i
                                        #   in Loop: Header=BB1_16 Depth=3
	beqz	$s6, .LBB1_38
# %bb.36:                               # %if.then32.i
                                        #   in Loop: Header=BB1_16 Depth=3
	ld.w	$a0, $s4, -8
	blt	$a0, $t1, .LBB1_38
# %bb.37:                               # %if.then40.i
                                        #   in Loop: Header=BB1_16 Depth=3
	st.w	$a0, $sp, 300
.LBB1_38:                               # %if.end95.i
                                        #   in Loop: Header=BB1_16 Depth=3
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	bge	$s6, $a0, .LBB1_41
# %bb.39:                               # %if.then99.i
                                        #   in Loop: Header=BB1_16 Depth=3
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	ldx.w	$a0, $a0, $a1
	blt	$a0, $t1, .LBB1_41
# %bb.40:                               # %if.then107.i
                                        #   in Loop: Header=BB1_16 Depth=3
	st.w	$a0, $sp, 308
	.p2align	4, , 16
.LBB1_41:                               # %ercCollect8PredBlocks.exit
                                        #   in Loop: Header=BB1_16 Depth=3
	beqz	$a6, .LBB1_14
# %bb.42:                               # %ercCollect8PredBlocks.exit
                                        #   in Loop: Header=BB1_16 Depth=3
	bne	$a6, $t1, .LBB1_44
# %bb.43:                               # %sw.bb28
                                        #   in Loop: Header=BB1_16 Depth=3
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	b	.LBB1_45
	.p2align	4, , 16
.LBB1_44:                               # %sw.bb26
                                        #   in Loop: Header=BB1_16 Depth=3
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
.LBB1_45:                               # %if.else53
                                        #   in Loop: Header=BB1_16 Depth=3
	ld.d	$a0, $a0, 0
	addi.d	$a3, $sp, 280
	ori	$a5, $zero, 1
	move	$a1, $s2
	move	$a2, $s6
	ld.d	$a4, $sp, 184                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(ercPixConcealIMB)
	jirl	$ra, $ra, 0
	ori	$t1, $zero, 2
	st.w	$t1, $s4, -4
	ori	$t0, $zero, 3
	b	.LBB1_15
.LBB1_46:                               #   in Loop: Header=BB1_7 Depth=2
	ld.d	$fp, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 128                   # 8-byte Folded Reload
	b	.LBB1_6
.LBB1_47:                               # %if.else62
                                        #   in Loop: Header=BB1_7 Depth=2
	beqz	$s2, .LBB1_82
# %bb.48:                               # %if.else114
                                        #   in Loop: Header=BB1_7 Depth=2
	add.w	$s1, $s0, $s3
	add.d	$fp, $s1, $s2
	blez	$s1, .LBB1_117
# %bb.49:                               # %for.body120.preheader
                                        #   in Loop: Header=BB1_7 Depth=2
	move	$s5, $zero
	add.w	$s3, $s2, $s3
	ld.d	$a5, $sp, 128                   # 8-byte Folded Reload
	b	.LBB1_52
	.p2align	4, , 16
.LBB1_50:                               # %if.else168
                                        #   in Loop: Header=BB1_52 Depth=3
	ld.d	$a0, $a0, 0
	addi.d	$a3, $sp, 280
	ori	$a5, $zero, 1
	move	$a2, $s6
	ld.d	$a4, $sp, 184                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(ercPixConcealIMB)
	jirl	$ra, $ra, 0
	ori	$t1, $zero, 2
	st.w	$t1, $s4, 0
	ld.d	$a5, $sp, 128                   # 8-byte Folded Reload
.LBB1_51:                               # %for.inc174
                                        #   in Loop: Header=BB1_52 Depth=3
	sub.d	$a0, $zero, $s7
	and	$a0, $a0, $s0
	sub.w	$s3, $s3, $a0
	masknez	$a0, $s0, $s7
	add.w	$s5, $s5, $s0
	add.w	$s2, $a0, $s2
	ld.d	$a6, $sp, 224                   # 8-byte Folded Reload
	ori	$t0, $zero, 3
	bge	$s5, $s1, .LBB1_6
.LBB1_52:                               # %for.body120
                                        #   Parent Loop BB1_4 Depth=1
                                        #     Parent Loop BB1_7 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	andi	$s7, $s5, 1
	maskeqz	$a0, $s3, $s7
	masknez	$a1, $s2, $s7
	or	$a1, $a1, $a0
	xvld	$xr0, $sp, 192                  # 32-byte Folded Reload
	xvst	$xr0, $sp, 280
	addi.d	$a0, $a1, -1
	mul.w	$a0, $a0, $a5
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	alsl.d	$a0, $a0, $a2, 2
	blez	$a1, .LBB1_54
# %bb.53:                               # %land.lhs.true.peel.i363
                                        #   in Loop: Header=BB1_52 Depth=3
	ld.w	$a2, $a0, 0
	bge	$a2, $t0, .LBB1_55
.LBB1_54:                               #   in Loop: Header=BB1_52 Depth=3
	move	$a3, $zero
	b	.LBB1_56
	.p2align	4, , 16
.LBB1_55:                               # %if.then.peel.i365
                                        #   in Loop: Header=BB1_52 Depth=3
	st.w	$a2, $sp, 296
	ori	$a3, $zero, 1
.LBB1_56:                               # %if.end.peel.i311
                                        #   in Loop: Header=BB1_52 Depth=3
	add.d	$a2, $a1, $s0
	mul.w	$a2, $a2, $a5
	ld.d	$a4, $sp, 176                   # 8-byte Folded Reload
	alsl.d	$a2, $a2, $a4, 2
	ld.d	$a4, $sp, 272                   # 8-byte Folded Reload
	bge	$a1, $a4, .LBB1_59
# %bb.57:                               # %land.lhs.true13.peel.i359
                                        #   in Loop: Header=BB1_52 Depth=3
	ld.w	$a4, $a2, 0
	blt	$a4, $t0, .LBB1_59
# %bb.58:                               # %if.then21.peel.i361
                                        #   in Loop: Header=BB1_52 Depth=3
	st.w	$a4, $sp, 304
	addi.d	$a3, $a3, 1
.LBB1_59:                               # %if.end29.peel.i313
                                        #   in Loop: Header=BB1_52 Depth=3
	mul.d	$a4, $a1, $a5
	add.w	$s8, $a4, $s6
	ld.d	$a5, $sp, 232                   # 8-byte Folded Reload
	alsl.d	$s4, $s8, $a5, 2
	beqz	$s6, .LBB1_62
# %bb.60:                               # %if.then32.peel.i353
                                        #   in Loop: Header=BB1_52 Depth=3
	ld.w	$a5, $s4, -4
	blt	$a5, $t0, .LBB1_62
# %bb.61:                               # %if.then40.peel.i355
                                        #   in Loop: Header=BB1_52 Depth=3
	st.w	$a5, $sp, 300
	addi.d	$a3, $a3, 1
.LBB1_62:                               # %if.end95.peel.i315
                                        #   in Loop: Header=BB1_52 Depth=3
	ld.d	$a5, $sp, 112                   # 8-byte Folded Reload
	add.w	$a4, $a4, $a5
	ld.d	$a5, $sp, 232                   # 8-byte Folded Reload
	alsl.d	$a4, $a4, $a5, 2
	ld.d	$a5, $sp, 264                   # 8-byte Folded Reload
	bge	$s6, $a5, .LBB1_65
# %bb.63:                               # %if.then99.peel.i347
                                        #   in Loop: Header=BB1_52 Depth=3
	ld.w	$a5, $a4, 0
	blt	$a5, $t0, .LBB1_65
# %bb.64:                               # %if.then107.peel.i349
                                        #   in Loop: Header=BB1_52 Depth=3
	st.w	$a5, $sp, 308
	addi.d	$a3, $a3, 1
.LBB1_65:                               # %if.end162.peel.i317
                                        #   in Loop: Header=BB1_52 Depth=3
	ori	$a5, $zero, 1
	bltu	$a5, $a3, .LBB1_78
# %bb.66:                               # %do.body.i321
                                        #   in Loop: Header=BB1_52 Depth=3
	blez	$a1, .LBB1_69
# %bb.67:                               # %land.lhs.true.i344
                                        #   in Loop: Header=BB1_52 Depth=3
	ld.w	$a0, $a0, 0
	blt	$a0, $t1, .LBB1_69
# %bb.68:                               # %if.then.i346
                                        #   in Loop: Header=BB1_52 Depth=3
	st.w	$a0, $sp, 296
.LBB1_69:                               # %if.end.i322
                                        #   in Loop: Header=BB1_52 Depth=3
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	bge	$a1, $a0, .LBB1_72
# %bb.70:                               # %land.lhs.true13.i340
                                        #   in Loop: Header=BB1_52 Depth=3
	ld.w	$a0, $a2, 0
	blt	$a0, $t1, .LBB1_72
# %bb.71:                               # %if.then21.i342
                                        #   in Loop: Header=BB1_52 Depth=3
	st.w	$a0, $sp, 304
.LBB1_72:                               # %if.end29.i324
                                        #   in Loop: Header=BB1_52 Depth=3
	beqz	$s6, .LBB1_75
# %bb.73:                               # %if.then32.i334
                                        #   in Loop: Header=BB1_52 Depth=3
	ld.w	$a0, $s4, -4
	blt	$a0, $t1, .LBB1_75
# %bb.74:                               # %if.then40.i336
                                        #   in Loop: Header=BB1_52 Depth=3
	st.w	$a0, $sp, 300
.LBB1_75:                               # %if.end95.i326
                                        #   in Loop: Header=BB1_52 Depth=3
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	bge	$s6, $a0, .LBB1_78
# %bb.76:                               # %if.then99.i328
                                        #   in Loop: Header=BB1_52 Depth=3
	ld.w	$a0, $a4, 0
	blt	$a0, $t1, .LBB1_78
# %bb.77:                               # %if.then107.i330
                                        #   in Loop: Header=BB1_52 Depth=3
	st.w	$a0, $sp, 308
	.p2align	4, , 16
.LBB1_78:                               # %ercCollect8PredBlocks.exit366
                                        #   in Loop: Header=BB1_52 Depth=3
	beqz	$a6, .LBB1_81
# %bb.79:                               # %ercCollect8PredBlocks.exit366
                                        #   in Loop: Header=BB1_52 Depth=3
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ori	$a2, $zero, 1
	beq	$a6, $a2, .LBB1_50
# %bb.80:                               # %ercCollect8PredBlocks.exit366
                                        #   in Loop: Header=BB1_52 Depth=3
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	b	.LBB1_50
	.p2align	4, , 16
.LBB1_81:                               # %if.then147
                                        #   in Loop: Header=BB1_52 Depth=3
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	addi.d	$a3, $sp, 280
	ori	$a5, $zero, 2
	move	$a2, $s6
	ld.d	$a4, $sp, 152                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(ercPixConcealIMB)
	jirl	$ra, $ra, 0
	ori	$t1, $zero, 2
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	st.d	$a2, $s4, 0
	ld.d	$a5, $sp, 128                   # 8-byte Folded Reload
	add.w	$a0, $s8, $a5
	slli.d	$a0, $a0, 2
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	stx.d	$a2, $a1, $a0
	b	.LBB1_51
.LBB1_82:                               # %for.cond65.preheader
                                        #   in Loop: Header=BB1_7 Depth=2
	bltz	$a1, .LBB1_116
# %bb.83:                               # %for.body67.preheader
                                        #   in Loop: Header=BB1_7 Depth=2
	addi.d	$a0, $s2, -1
	ld.d	$a4, $sp, 56                    # 8-byte Folded Reload
	mul.d	$a0, $a4, $a0
	ld.d	$a5, $sp, 40                    # 8-byte Folded Reload
	add.d	$a0, $a5, $a0
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	add.d	$a0, $a5, $a2
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	add.d	$a0, $s6, $a3
	ld.d	$a2, $sp, 8                     # 8-byte Folded Reload
	alsl.d	$a0, $a0, $a2, 2
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	mul.d	$a0, $a4, $s2
	add.d	$s7, $a5, $a0
	b	.LBB1_86
	.p2align	4, , 16
.LBB1_84:                               # %if.then83
                                        #   in Loop: Header=BB1_86 Depth=3
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	addi.d	$a3, $sp, 280
	ori	$a5, $zero, 2
	move	$a1, $s8
	move	$a2, $s6
	ld.d	$a4, $sp, 152                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(ercPixConcealIMB)
	jirl	$ra, $ra, 0
	ori	$t1, $zero, 2
	ori	$t0, $zero, 3
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	stx.d	$a0, $s7, $fp
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	stx.d	$a0, $a1, $fp
.LBB1_85:                               # %for.inc110
                                        #   in Loop: Header=BB1_86 Depth=3
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	add.d	$a1, $s5, $a0
	add.w	$s8, $s8, $a0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	add.d	$fp, $fp, $a0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	add.d	$s1, $s1, $a0
	ld.d	$a6, $sp, 224                   # 8-byte Folded Reload
	blt	$s5, $s0, .LBB1_116
.LBB1_86:                               # %for.body67
                                        #   Parent Loop BB1_4 Depth=1
                                        #     Parent Loop BB1_7 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$s5, $a1
	xvld	$xr0, $sp, 192                  # 32-byte Folded Reload
	xvst	$xr0, $sp, 280
	beqz	$a1, .LBB1_88
# %bb.87:                               # %land.lhs.true.peel.i269
                                        #   in Loop: Header=BB1_86 Depth=3
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ldx.w	$a0, $a0, $fp
	bge	$a0, $t0, .LBB1_89
.LBB1_88:                               #   in Loop: Header=BB1_86 Depth=3
	move	$a0, $zero
	ld.d	$a1, $sp, 272                   # 8-byte Folded Reload
	blt	$s5, $a1, .LBB1_90
	b	.LBB1_92
	.p2align	4, , 16
.LBB1_89:                               # %if.then.peel.i271
                                        #   in Loop: Header=BB1_86 Depth=3
	st.w	$a0, $sp, 296
	ori	$a0, $zero, 1
	ld.d	$a1, $sp, 272                   # 8-byte Folded Reload
	bge	$s5, $a1, .LBB1_92
.LBB1_90:                               # %land.lhs.true13.peel.i265
                                        #   in Loop: Header=BB1_86 Depth=3
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	ldx.w	$a1, $a1, $fp
	blt	$a1, $t0, .LBB1_92
# %bb.91:                               # %if.then21.peel.i267
                                        #   in Loop: Header=BB1_86 Depth=3
	st.w	$a1, $sp, 304
	addi.d	$a0, $a0, 1
.LBB1_92:                               # %if.end29.peel.i219
                                        #   in Loop: Header=BB1_86 Depth=3
	add.d	$s4, $s7, $fp
	beqz	$s6, .LBB1_95
# %bb.93:                               # %if.then32.peel.i259
                                        #   in Loop: Header=BB1_86 Depth=3
	ld.w	$a1, $s4, -4
	blt	$a1, $t0, .LBB1_95
# %bb.94:                               # %if.then40.peel.i261
                                        #   in Loop: Header=BB1_86 Depth=3
	st.w	$a1, $sp, 300
	addi.d	$a0, $a0, 1
.LBB1_95:                               # %if.end95.peel.i221
                                        #   in Loop: Header=BB1_86 Depth=3
	srai.d	$a1, $s1, 30
	ld.d	$a2, $sp, 264                   # 8-byte Folded Reload
	bge	$s6, $a2, .LBB1_98
# %bb.96:                               # %if.then99.peel.i253
                                        #   in Loop: Header=BB1_86 Depth=3
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ldx.w	$a2, $a2, $a1
	blt	$a2, $t0, .LBB1_98
# %bb.97:                               # %if.then107.peel.i255
                                        #   in Loop: Header=BB1_86 Depth=3
	st.w	$a2, $sp, 308
	addi.d	$a0, $a0, 1
.LBB1_98:                               # %if.end162.peel.i223
                                        #   in Loop: Header=BB1_86 Depth=3
	ori	$a2, $zero, 1
	bltu	$a2, $a0, .LBB1_111
# %bb.99:                               # %do.body.i227
                                        #   in Loop: Header=BB1_86 Depth=3
	beqz	$s5, .LBB1_102
# %bb.100:                              # %land.lhs.true.i250
                                        #   in Loop: Header=BB1_86 Depth=3
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ldx.w	$a0, $a0, $fp
	blt	$a0, $t1, .LBB1_102
# %bb.101:                              # %if.then.i252
                                        #   in Loop: Header=BB1_86 Depth=3
	st.w	$a0, $sp, 296
.LBB1_102:                              # %if.end.i228
                                        #   in Loop: Header=BB1_86 Depth=3
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	bge	$s5, $a0, .LBB1_105
# %bb.103:                              # %land.lhs.true13.i246
                                        #   in Loop: Header=BB1_86 Depth=3
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ldx.w	$a0, $a0, $fp
	blt	$a0, $t1, .LBB1_105
# %bb.104:                              # %if.then21.i248
                                        #   in Loop: Header=BB1_86 Depth=3
	st.w	$a0, $sp, 304
.LBB1_105:                              # %if.end29.i230
                                        #   in Loop: Header=BB1_86 Depth=3
	beqz	$s6, .LBB1_108
# %bb.106:                              # %if.then32.i240
                                        #   in Loop: Header=BB1_86 Depth=3
	ld.w	$a0, $s4, -4
	blt	$a0, $t1, .LBB1_108
# %bb.107:                              # %if.then40.i242
                                        #   in Loop: Header=BB1_86 Depth=3
	st.w	$a0, $sp, 300
.LBB1_108:                              # %if.end95.i232
                                        #   in Loop: Header=BB1_86 Depth=3
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	bge	$s6, $a0, .LBB1_111
# %bb.109:                              # %if.then99.i234
                                        #   in Loop: Header=BB1_86 Depth=3
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	ldx.w	$a0, $a0, $a1
	blt	$a0, $t1, .LBB1_111
# %bb.110:                              # %if.then107.i236
                                        #   in Loop: Header=BB1_86 Depth=3
	st.w	$a0, $sp, 308
	.p2align	4, , 16
.LBB1_111:                              # %ercCollect8PredBlocks.exit272
                                        #   in Loop: Header=BB1_86 Depth=3
	beqz	$a6, .LBB1_84
# %bb.112:                              # %ercCollect8PredBlocks.exit272
                                        #   in Loop: Header=BB1_86 Depth=3
	bne	$a6, $t1, .LBB1_114
# %bb.113:                              # %sw.bb77
                                        #   in Loop: Header=BB1_86 Depth=3
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	b	.LBB1_115
	.p2align	4, , 16
.LBB1_114:                              # %sw.bb73
                                        #   in Loop: Header=BB1_86 Depth=3
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
.LBB1_115:                              # %if.else104
                                        #   in Loop: Header=BB1_86 Depth=3
	ld.d	$a0, $a0, 0
	addi.d	$a3, $sp, 280
	ori	$a5, $zero, 1
	move	$a1, $s8
	move	$a2, $s6
	ld.d	$a4, $sp, 184                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(ercPixConcealIMB)
	jirl	$ra, $ra, 0
	ori	$t1, $zero, 2
	st.w	$t1, $s4, 0
	ori	$t0, $zero, 3
	b	.LBB1_85
.LBB1_116:                              # %for.end112
                                        #   in Loop: Header=BB1_7 Depth=2
	add.d	$a0, $s0, $s2
	add.d	$fp, $a0, $s3
.LBB1_117:                              #   in Loop: Header=BB1_7 Depth=2
	ld.d	$a5, $sp, 128                   # 8-byte Folded Reload
	b	.LBB1_6
.LBB1_118:                              # %for.end185
	ld.d	$s8, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 328                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 336                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 344                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 360                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 368                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 376                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 384                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 392                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 400
	ret
.Lfunc_end1:
	.size	concealBlocks, .Lfunc_end1-concealBlocks
                                        # -- End function
	.globl	ercPixConcealIMB                # -- Begin function ercPixConcealIMB
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	ercPixConcealIMB,@function
ercPixConcealIMB:                       # @ercPixConcealIMB
# %bb.0:                                # %entry
	ld.w	$a6, $a3, 16
	slli.w	$t4, $a2, 3
	beqz	$a6, .LBB2_6
# %bb.1:                                # %if.then50
	sub.d	$a6, $a1, $a5
	mul.d	$a6, $a4, $a6
	slli.w	$a6, $a6, 3
	alsl.d	$a6, $a6, $a0, 1
	alsl.d	$t1, $t4, $a6, 1
	ld.w	$a7, $a3, 20
	mul.d	$a6, $a4, $a1
	beqz	$a7, .LBB2_7
.LBB2_2:                                # %if.then63
	slli.w	$a7, $a6, 3
	alsl.d	$a7, $a7, $a0, 1
	sub.d	$t0, $a2, $a5
	slli.w	$t0, $t0, 3
	alsl.d	$t7, $t0, $a7, 1
	ld.w	$a7, $a3, 24
	beqz	$a7, .LBB2_8
.LBB2_3:                                # %if.then76
	add.d	$a1, $a5, $a1
	mul.d	$a1, $a4, $a1
	slli.w	$a1, $a1, 3
	alsl.d	$a1, $a1, $a0, 1
	alsl.d	$t0, $t4, $a1, 1
	ld.w	$a3, $a3, 28
	slli.w	$t5, $a6, 3
	alsl.d	$a1, $t5, $a0, 1
	beqz	$a3, .LBB2_9
.LBB2_4:                                # %if.then89
	add.d	$a2, $a5, $a2
	slli.w	$a2, $a2, 3
	alsl.d	$t2, $a2, $a1, 1
	bgtz	$a5, .LBB2_10
.LBB2_5:                                # %pixMeanInterpolateBlock.exit
	ret
.LBB2_6:
	move	$t1, $zero
	ld.w	$a7, $a3, 20
	mul.d	$a6, $a4, $a1
	bnez	$a7, .LBB2_2
.LBB2_7:
	move	$t7, $zero
	ld.w	$a7, $a3, 24
	bnez	$a7, .LBB2_3
.LBB2_8:
	move	$t0, $zero
	ld.w	$a3, $a3, 28
	slli.w	$t5, $a6, 3
	alsl.d	$a1, $t5, $a0, 1
	bnez	$a3, .LBB2_4
.LBB2_9:
	move	$t2, $zero
	blez	$a5, .LBB2_5
.LBB2_10:                               # %for.cond1.preheader.lr.ph.i
	addi.d	$sp, $sp, -80
	st.d	$fp, $sp, 72                    # 8-byte Folded Spill
	st.d	$s0, $sp, 64                    # 8-byte Folded Spill
	st.d	$s1, $sp, 56                    # 8-byte Folded Spill
	st.d	$s2, $sp, 48                    # 8-byte Folded Spill
	st.d	$s3, $sp, 40                    # 8-byte Folded Spill
	st.d	$s4, $sp, 32                    # 8-byte Folded Spill
	st.d	$s5, $sp, 24                    # 8-byte Folded Spill
	st.d	$s6, $sp, 16                    # 8-byte Folded Spill
	st.d	$s7, $sp, 8                     # 8-byte Folded Spill
	alsl.d	$a1, $t4, $a1, 1
	slli.d	$a6, $a5, 3
	addi.w	$a2, $a6, -1
	mul.w	$t6, $a2, $a4
	addi.d	$a3, $a5, -1
	sltui	$a3, $a3, 1
	lu12i.w	$a7, 1
	ori	$t3, $a7, 1796
	masknez	$t3, $t3, $a3
	ori	$a7, $a7, 1800
	maskeqz	$a3, $a7, $a3
	or	$a7, $a3, $t3
	alsl.d	$a3, $t6, $t1, 1
	alsl.d	$t3, $a2, $t7, 1
	bstrpick.d	$a2, $a6, 31, 0
	beqz	$t0, .LBB2_24
# %bb.11:                               # %for.cond1.preheader.i.preheader
	beqz	$t7, .LBB2_35
# %bb.12:                               # %for.cond1.preheader.i.preheader273
	move	$t4, $zero
	slli.d	$a0, $a4, 1
	ori	$a5, $zero, 1
	b	.LBB2_14
	.p2align	4, , 16
.LBB2_13:                               # %for.cond1.for.end_crit_edge.split.i.split
                                        #   in Loop: Header=BB2_14 Depth=1
	add.d	$a1, $a1, $a0
	addi.d	$a5, $a5, 1
	beq	$t4, $a2, .LBB2_125
.LBB2_14:                               # %for.cond1.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_17 Depth 2
	mul.d	$t7, $t4, $a4
	alsl.d	$t5, $t7, $t3, 1
	sub.d	$t6, $a6, $t4
	addi.d	$t4, $t4, 1
	alsl.d	$t7, $t7, $t2, 1
	move	$t8, $a3
	move	$fp, $a6
	ori	$s0, $zero, 1
	move	$s1, $t0
	move	$s2, $a1
	move	$s3, $a2
	b	.LBB2_17
	.p2align	4, , 16
.LBB2_15:                               # %if.else.i
                                        #   in Loop: Header=BB2_17 Depth=2
	pcalau12i	$s4, %got_pc_hi20(img)
	ld.d	$s4, $s4, %got_pc_lo12(img)
	ld.d	$s4, $s4, 0
	ldx.h	$s4, $s4, $a7
.LBB2_16:                               # %for.inc.i
                                        #   in Loop: Header=BB2_17 Depth=2
	st.h	$s4, $s2, 0
	addi.d	$s3, $s3, -1
	addi.d	$s2, $s2, 2
	addi.d	$s1, $s1, 2
	addi.d	$s0, $s0, 1
	addi.d	$fp, $fp, -1
	addi.d	$t8, $t8, 2
	beqz	$s3, .LBB2_13
.LBB2_17:                               # %for.body3.i
                                        #   Parent Loop BB2_14 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beqz	$t1, .LBB2_19
# %bb.18:                               # %if.then.i
                                        #   in Loop: Header=BB2_17 Depth=2
	ld.hu	$s4, $t8, 0
	mul.d	$s4, $t6, $s4
	move	$s5, $t6
	b	.LBB2_20
	.p2align	4, , 16
.LBB2_19:                               #   in Loop: Header=BB2_17 Depth=2
	move	$s4, $zero
	move	$s5, $zero
.LBB2_20:                               # %if.end.i
                                        #   in Loop: Header=BB2_17 Depth=2
	ld.hu	$s6, $t5, 0
	ld.hu	$s7, $s1, 0
	mul.d	$s6, $fp, $s6
	add.d	$s4, $s6, $s4
	mul.d	$s6, $s7, $t4
	add.w	$s4, $s6, $s4
	add.d	$s5, $a5, $s5
	add.w	$s5, $s5, $fp
	beqz	$t2, .LBB2_22
# %bb.21:                               # %if.then43.i
                                        #   in Loop: Header=BB2_17 Depth=2
	ld.hu	$s6, $t7, 0
	mul.d	$s6, $s0, $s6
	add.w	$s4, $s6, $s4
	add.w	$s5, $s5, $s0
.LBB2_22:                               # %if.end53.i
                                        #   in Loop: Header=BB2_17 Depth=2
	blez	$s5, .LBB2_15
# %bb.23:                               # %if.then56.i
                                        #   in Loop: Header=BB2_17 Depth=2
	div.w	$s4, $s4, $s5
	andi	$s4, $s4, 255
	b	.LBB2_16
.LBB2_24:                               # %for.cond1.preheader.lr.ph.split.split.us.i
	beqz	$t7, .LBB2_45
# %bb.25:                               # %for.cond1.preheader.us.i.preheader
	slli.d	$a0, $a4, 1
	beqz	$t2, .LBB2_54
# %bb.26:                               # %for.cond1.preheader.us.i.preheader265
	pcalau12i	$a5, %got_pc_hi20(img)
	ld.d	$a5, $a5, %got_pc_lo12(img)
	move	$t0, $zero
	b	.LBB2_28
	.p2align	4, , 16
.LBB2_27:                               # %for.cond1.for.end_crit_edge.split.us.us.split.i.split
                                        #   in Loop: Header=BB2_28 Depth=1
	addi.d	$t0, $t0, 1
	add.d	$a1, $a1, $a0
	beq	$t0, $a2, .LBB2_125
.LBB2_28:                               # %for.cond1.preheader.us.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_31 Depth 2
	mul.d	$t5, $t0, $a4
	alsl.d	$t4, $t5, $t3, 1
	alsl.d	$t5, $t5, $t2, 1
	sub.d	$t6, $a6, $t0
	ori	$t7, $zero, 1
	move	$t8, $a3
	move	$fp, $a6
	move	$s0, $a1
	move	$s1, $a2
	b	.LBB2_31
	.p2align	4, , 16
.LBB2_29:                               # %if.then56.us.us.i
                                        #   in Loop: Header=BB2_31 Depth=2
	ld.hu	$s4, $t5, 0
	ld.hu	$s5, $t4, 0
	mul.d	$s4, $t7, $s4
	mul.d	$s5, $fp, $s5
	add.d	$s2, $s5, $s2
	add.w	$s2, $s4, $s2
	div.w	$s2, $s2, $s3
	andi	$s2, $s2, 255
.LBB2_30:                               # %for.inc.us.us.i
                                        #   in Loop: Header=BB2_31 Depth=2
	st.h	$s2, $s0, 0
	addi.d	$s1, $s1, -1
	addi.d	$s0, $s0, 2
	addi.d	$t7, $t7, 1
	addi.d	$fp, $fp, -1
	addi.d	$t8, $t8, 2
	beqz	$s1, .LBB2_27
.LBB2_31:                               # %for.body3.us.us.i
                                        #   Parent Loop BB2_28 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beqz	$t1, .LBB2_33
# %bb.32:                               # %if.then.us.us.i
                                        #   in Loop: Header=BB2_31 Depth=2
	ld.hu	$s2, $t8, 0
	mul.d	$s2, $t6, $s2
	move	$s3, $t6
	add.d	$s3, $s3, $fp
	add.w	$s3, $s3, $t7
	bgtz	$s3, .LBB2_29
	b	.LBB2_34
	.p2align	4, , 16
.LBB2_33:                               #   in Loop: Header=BB2_31 Depth=2
	move	$s2, $zero
	move	$s3, $zero
	add.d	$s3, $s3, $fp
	add.w	$s3, $s3, $t7
	bgtz	$s3, .LBB2_29
.LBB2_34:                               # %if.else.us.us.i
                                        #   in Loop: Header=BB2_31 Depth=2
	ld.d	$s2, $a5, 0
	ldx.h	$s2, $s2, $a7
	b	.LBB2_30
.LBB2_35:                               # %for.cond1.preheader.i.preheader.split.us
	beqz	$t2, .LBB2_62
# %bb.36:                               # %for.cond1.preheader.i.us.preheader
	slli.d	$a0, $a4, 1
	ori	$a5, $zero, 2
	pcalau12i	$t3, %got_pc_hi20(img)
	ld.d	$t3, $t3, %got_pc_lo12(img)
	move	$t4, $zero
	b	.LBB2_38
	.p2align	4, , 16
.LBB2_37:                               # %for.cond1.for.end_crit_edge.split.i.split.us.us.split
                                        #   in Loop: Header=BB2_38 Depth=1
	add.d	$a1, $a1, $a0
	addi.d	$a5, $a5, 1
	beq	$t4, $a2, .LBB2_125
.LBB2_38:                               # %for.cond1.preheader.i.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_41 Depth 2
	mul.d	$t6, $t4, $a4
	sub.d	$t5, $a6, $t4
	addi.d	$t4, $t4, 1
	alsl.d	$t6, $t6, $t2, 1
	ori	$t7, $zero, 1
	move	$t8, $a3
	move	$fp, $t0
	move	$s0, $a1
	move	$s1, $a2
	b	.LBB2_41
	.p2align	4, , 16
.LBB2_39:                               # %if.then56.i.us.us
                                        #   in Loop: Header=BB2_41 Depth=2
	ld.hu	$s4, $t6, 0
	ld.hu	$s5, $fp, 0
	mul.d	$s4, $t7, $s4
	mul.d	$s5, $s5, $t4
	add.d	$s2, $s5, $s2
	add.w	$s2, $s4, $s2
	div.w	$s2, $s2, $s3
	andi	$s2, $s2, 255
.LBB2_40:                               # %for.inc.i.us.us
                                        #   in Loop: Header=BB2_41 Depth=2
	st.h	$s2, $s0, 0
	addi.d	$s1, $s1, -1
	addi.d	$s0, $s0, 2
	addi.d	$t7, $t7, 1
	addi.d	$fp, $fp, 2
	addi.d	$t8, $t8, 2
	beqz	$s1, .LBB2_37
.LBB2_41:                               # %for.body3.i.us.us
                                        #   Parent Loop BB2_38 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beqz	$t1, .LBB2_43
# %bb.42:                               # %if.then.i.us.us
                                        #   in Loop: Header=BB2_41 Depth=2
	ld.hu	$s2, $t8, 0
	mul.d	$s2, $t5, $s2
	move	$s3, $t5
	add.d	$s3, $a5, $s3
	add.d	$s3, $s3, $t7
	addi.w	$s3, $s3, -1
	bgtz	$s3, .LBB2_39
	b	.LBB2_44
	.p2align	4, , 16
.LBB2_43:                               #   in Loop: Header=BB2_41 Depth=2
	move	$s2, $zero
	move	$s3, $zero
	add.d	$s3, $a5, $s3
	add.d	$s3, $s3, $t7
	addi.w	$s3, $s3, -1
	bgtz	$s3, .LBB2_39
.LBB2_44:                               # %if.else.i.us.us
                                        #   in Loop: Header=BB2_41 Depth=2
	ld.d	$s2, $t3, 0
	ldx.h	$s2, $s2, $a7
	b	.LBB2_40
.LBB2_45:                               # %for.cond1.preheader.lr.ph.split.split.us.split.us.i
	beqz	$t2, .LBB2_79
# %bb.46:                               # %for.cond1.preheader.us.us.i.preheader
	beqz	$t1, .LBB2_95
# %bb.47:                               # %for.cond1.preheader.us.us.i.preheader261
	slli.d	$a0, $a4, 1
	pcalau12i	$a5, %got_pc_hi20(img)
	ld.d	$a5, $a5, %got_pc_lo12(img)
	move	$t0, $zero
	move	$t1, $a6
	b	.LBB2_49
	.p2align	4, , 16
.LBB2_48:                               # %for.cond1.for.end_crit_edge.split.us.us.split.us.us.split.i.split
                                        #   in Loop: Header=BB2_49 Depth=1
	addi.d	$t0, $t0, 1
	add.d	$a1, $a1, $a0
	addi.d	$t1, $t1, -1
	beq	$t0, $a2, .LBB2_125
.LBB2_49:                               # %for.cond1.preheader.us.us.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_52 Depth 2
	mul.d	$t3, $t0, $a4
	alsl.d	$t3, $t3, $t2, 1
	sub.d	$t4, $a6, $t0
	ori	$t5, $zero, 1
	move	$t6, $a3
	move	$t7, $a2
	move	$t8, $a1
	b	.LBB2_52
	.p2align	4, , 16
.LBB2_50:                               # %if.then56.us.us.us.us.i
                                        #   in Loop: Header=BB2_52 Depth=2
	ld.hu	$s0, $t6, 0
	ld.hu	$s1, $t3, 0
	mul.d	$s0, $t4, $s0
	mul.d	$s1, $s1, $t5
	add.w	$s0, $s1, $s0
	div.w	$fp, $s0, $fp
	andi	$fp, $fp, 255
.LBB2_51:                               # %for.inc.us.us.us.us.i
                                        #   in Loop: Header=BB2_52 Depth=2
	st.h	$fp, $t8, 0
	addi.d	$t8, $t8, 2
	addi.d	$t7, $t7, -1
	addi.d	$t5, $t5, 1
	addi.d	$t6, $t6, 2
	beqz	$t7, .LBB2_48
.LBB2_52:                               # %for.body3.us.us.us.us.i
                                        #   Parent Loop BB2_49 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.w	$fp, $t1, $t5
	bgtz	$fp, .LBB2_50
# %bb.53:                               # %if.else.us.us.us.us.i
                                        #   in Loop: Header=BB2_52 Depth=2
	ld.d	$fp, $a5, 0
	ldx.h	$fp, $fp, $a7
	b	.LBB2_51
.LBB2_54:                               # %for.cond1.preheader.us.i.preheader.split.us
	beqz	$t1, .LBB2_99
# %bb.55:                               # %for.cond1.preheader.us.i.us.preheader
	slli.w	$a5, $a5, 4
	pcalau12i	$t0, %got_pc_hi20(img)
	ld.d	$t0, $t0, %got_pc_lo12(img)
	move	$t1, $zero
	b	.LBB2_57
	.p2align	4, , 16
.LBB2_56:                               # %for.cond1.for.end_crit_edge.split.us.us.split.i.split.us.split.us106
                                        #   in Loop: Header=BB2_57 Depth=1
	addi.d	$t1, $t1, 1
	add.d	$a1, $a1, $a0
	addi.w	$a5, $a5, -1
	beq	$t1, $a2, .LBB2_125
.LBB2_57:                               # %for.cond1.preheader.us.i.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_60 Depth 2
	mul.d	$t2, $t1, $a4
	alsl.d	$t2, $t2, $t3, 1
	sub.d	$t4, $a6, $t1
	move	$t5, $a3
	move	$t6, $a6
	move	$t7, $a5
	move	$t8, $a1
	move	$fp, $a2
	b	.LBB2_60
	.p2align	4, , 16
.LBB2_58:                               # %if.then56.us.us.i.us.us99
                                        #   in Loop: Header=BB2_60 Depth=2
	ld.hu	$s0, $t2, 0
	ld.hu	$s1, $t5, 0
	mul.d	$s0, $t6, $s0
	mul.d	$s1, $t4, $s1
	add.w	$s0, $s0, $s1
	div.w	$s0, $s0, $t7
	andi	$s0, $s0, 255
.LBB2_59:                               # %for.inc.us.us.i.us.us101
                                        #   in Loop: Header=BB2_60 Depth=2
	st.h	$s0, $t8, 0
	addi.d	$fp, $fp, -1
	addi.d	$t8, $t8, 2
	addi.w	$t7, $t7, -1
	addi.d	$t6, $t6, -1
	addi.d	$t5, $t5, 2
	beqz	$fp, .LBB2_56
.LBB2_60:                               # %for.body3.us.us.i.us.us92
                                        #   Parent Loop BB2_57 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bgtz	$t7, .LBB2_58
# %bb.61:                               # %if.else.us.us.i.us.us95
                                        #   in Loop: Header=BB2_60 Depth=2
	ld.d	$s0, $t0, 0
	ldx.h	$s0, $s0, $a7
	b	.LBB2_59
.LBB2_62:                               # %for.cond1.preheader.i.preheader.split.us.split.us
	beqz	$t1, .LBB2_106
# %bb.63:                               # %for.cond1.preheader.i.us.us.preheader
	move	$t2, $zero
	ori	$a5, $a6, 1
	add.d	$t3, $t5, $t4
	alsl.d	$t3, $t3, $a0, 1
	slli.d	$a0, $a4, 1
	alsl.d	$a4, $t6, $t1, 1
	nor	$a4, $a4, $zero
	add.d	$a4, $a4, $t3
	nor	$t1, $t0, $zero
	add.d	$t1, $t1, $t3
	andi	$t3, $a2, 8
	bstrpick.d	$t4, $a2, 30, 4
	slli.d	$t4, $t4, 4
	xvreplgr2vr.w	$xr0, $a5
	slli.d	$t5, $a2, 1
	bstrpick.d	$t5, $t5, 31, 5
	slli.d	$t5, $t5, 5
	addi.w	$t6, $a6, 0
	ori	$t7, $zero, 31
	ori	$t8, $zero, 16
	vrepli.h	$vr1, 255
	xvrepli.h	$xr2, 255
	b	.LBB2_65
	.p2align	4, , 16
.LBB2_64:                               # %for.cond1.for.end_crit_edge.split.i.split.us.us.split.us.split.us83
                                        #   in Loop: Header=BB2_65 Depth=1
	add.d	$a1, $a1, $a0
	beq	$t2, $a2, .LBB2_125
.LBB2_65:                               # %for.cond1.preheader.i.us.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_72 Depth 2
                                        #     Child Loop BB2_73 Depth 2
                                        #     Child Loop BB2_71 Depth 2
                                        #     Child Loop BB2_78 Depth 2
	move	$s1, $t2
	addi.d	$t2, $t2, 1
	move	$fp, $a1
	move	$s0, $a2
	bltz	$t6, .LBB2_72
# %bb.66:                               # %iter.check
                                        #   in Loop: Header=BB2_65 Depth=1
	sub.d	$fp, $a6, $s1
	beqz	$t6, .LBB2_76
# %bb.67:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_65 Depth=1
	mul.d	$s0, $s1, $a0
	add.d	$s2, $s0, $a4
	move	$s1, $zero
	bltu	$s2, $t7, .LBB2_77
# %bb.68:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_65 Depth=1
	add.d	$s0, $s0, $t1
	bltu	$s0, $t7, .LBB2_77
# %bb.69:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB2_65 Depth=1
	xvreplgr2vr.w	$xr3, $fp
	xvreplgr2vr.w	$xr4, $t2
	move	$s0, $zero
	bgeu	$t6, $t8, .LBB2_73
.LBB2_70:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB2_65 Depth=1
	sub.d	$fp, $a2, $s0
	slli.d	$s0, $s0, 1
	.p2align	4, , 16
.LBB2_71:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB2_65 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vldx	$vr5, $a3, $s0
	vldx	$vr6, $t0, $s0
	vext2xv.wu.hu	$xr5, $xr5
	vext2xv.wu.hu	$xr6, $xr6
	xvmul.w	$xr6, $xr4, $xr6
	xvmadd.w	$xr6, $xr3, $xr5
	xvdiv.w	$xr5, $xr6, $xr0
	xvpickev.h	$xr5, $xr5, $xr5
	xvpermi.d	$xr5, $xr5, 216
	vand.v	$vr5, $vr5, $vr1
	vstx	$vr5, $a1, $s0
	addi.d	$fp, $fp, -8
	addi.d	$s0, $s0, 16
	bnez	$fp, .LBB2_71
	b	.LBB2_64
	.p2align	4, , 16
.LBB2_72:                               # %for.body3.i.us.us.us.us74
                                        #   Parent Loop BB2_65 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	pcalau12i	$s1, %got_pc_hi20(img)
	ld.d	$s1, $s1, %got_pc_lo12(img)
	ld.d	$s1, $s1, 0
	ldx.h	$s1, $s1, $a7
	st.h	$s1, $fp, 0
	addi.d	$s0, $s0, -1
	addi.d	$fp, $fp, 2
	bnez	$s0, .LBB2_72
	b	.LBB2_64
	.p2align	4, , 16
.LBB2_73:                               # %vector.body
                                        #   Parent Loop BB2_65 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvldx	$xr5, $a3, $s0
	xvldx	$xr6, $t0, $s0
	vext2xv.wu.hu	$xr7, $xr5
	xvpermi.q	$xr5, $xr5, 1
	vext2xv.wu.hu	$xr5, $xr5
	xvpermi.q	$xr8, $xr6, 1
	vext2xv.wu.hu	$xr8, $xr8
	vext2xv.wu.hu	$xr6, $xr6
	xvmul.w	$xr6, $xr4, $xr6
	xvmul.w	$xr8, $xr4, $xr8
	xvmadd.w	$xr8, $xr3, $xr5
	xvmadd.w	$xr6, $xr3, $xr7
	xvdiv.w	$xr5, $xr6, $xr0
	xvdiv.w	$xr6, $xr8, $xr0
	xvpickev.h	$xr5, $xr6, $xr5
	xvpermi.d	$xr5, $xr5, 216
	xvand.v	$xr5, $xr5, $xr2
	xvstx	$xr5, $a1, $s0
	addi.d	$s0, $s0, 32
	bne	$t5, $s0, .LBB2_73
# %bb.74:                               # %middle.block
                                        #   in Loop: Header=BB2_65 Depth=1
	beq	$t4, $a2, .LBB2_64
# %bb.75:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB2_65 Depth=1
	move	$s1, $t4
	move	$s0, $t4
	bnez	$t3, .LBB2_70
	b	.LBB2_77
	.p2align	4, , 16
.LBB2_76:                               #   in Loop: Header=BB2_65 Depth=1
	move	$s1, $zero
.LBB2_77:                               # %for.body3.i.us.us.us.us57.us.preheader
                                        #   in Loop: Header=BB2_65 Depth=1
	sub.d	$s0, $a2, $s1
	slli.d	$s1, $s1, 1
	.p2align	4, , 16
.LBB2_78:                               # %for.body3.i.us.us.us.us57.us
                                        #   Parent Loop BB2_65 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.hu	$s2, $a3, $s1
	ldx.hu	$s3, $t0, $s1
	mul.d	$s2, $fp, $s2
	mul.d	$s3, $s3, $t2
	add.w	$s2, $s3, $s2
	addi.w	$s3, $a5, 0
	div.w	$s2, $s2, $s3
	andi	$s2, $s2, 255
	stx.h	$s2, $a1, $s1
	addi.d	$s0, $s0, -1
	addi.d	$s1, $s1, 2
	bnez	$s0, .LBB2_78
	b	.LBB2_64
.LBB2_79:                               # %for.cond1.preheader.lr.ph.split.split.us.split.us.split.us.i
	beqz	$t1, .LBB2_121
# %bb.80:                               # %for.body3.us.us.us.us.us.us59.us.preheader.i.preheader
	move	$a5, $zero
	move	$a7, $zero
	slli.d	$a4, $a4, 1
	add.d	$t0, $t5, $t4
	alsl.d	$t2, $t0, $a0, 1
	alsl.d	$t0, $t6, $t1, 1
	nor	$t1, $t0, $zero
	add.d	$t1, $t1, $t2
	andi	$t2, $a2, 24
	bstrpick.d	$t3, $a2, 31, 5
	slli.d	$t3, $t3, 5
	addi.d	$t6, $t0, 32
	slli.d	$t5, $t5, 1
	alsl.d	$t4, $t4, $t5, 1
	add.d	$a0, $t4, $a0
	addi.d	$a0, $a0, 32
	addi.w	$a6, $a6, 0
	ori	$t4, $zero, 63
	ori	$t5, $zero, 32
	vrepli.h	$vr0, 255
	xvrepli.h	$xr1, 255
	b	.LBB2_82
	.p2align	4, , 16
.LBB2_81:                               # %for.cond1.for.end_crit_edge.split.us.us.split.us.us.split.us.split.us82.i
                                        #   in Loop: Header=BB2_82 Depth=1
	addi.w	$a7, $a7, 1
	addi.d	$a5, $a5, 1
	add.d	$a0, $a0, $a4
	add.d	$a1, $a1, $a4
	beq	$a7, $a6, .LBB2_125
.LBB2_82:                               # %iter.check221
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_90 Depth 2
                                        #     Child Loop BB2_94 Depth 2
                                        #     Child Loop BB2_86 Depth 2
	beqz	$a6, .LBB2_84
# %bb.83:                               # %vector.memcheck208
                                        #   in Loop: Header=BB2_82 Depth=1
	mul.d	$t7, $a5, $a4
	add.d	$t7, $t7, $t1
	bgeu	$t7, $t4, .LBB2_87
.LBB2_84:                               #   in Loop: Header=BB2_82 Depth=1
	move	$t8, $zero
.LBB2_85:                               # %for.body3.us.us.us.us.us.us59.us.i.preheader
                                        #   in Loop: Header=BB2_82 Depth=1
	sub.d	$t7, $a2, $t8
	slli.d	$t8, $t8, 1
	.p2align	4, , 16
.LBB2_86:                               # %for.body3.us.us.us.us.us.us59.us.i
                                        #   Parent Loop BB2_82 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.bu	$fp, $a3, $t8
	stx.h	$fp, $a1, $t8
	addi.d	$t7, $t7, -1
	addi.d	$t8, $t8, 2
	bnez	$t7, .LBB2_86
	b	.LBB2_81
	.p2align	4, , 16
.LBB2_87:                               # %vector.main.loop.iter.check210
                                        #   in Loop: Header=BB2_82 Depth=1
	bgeu	$a6, $t5, .LBB2_89
# %bb.88:                               #   in Loop: Header=BB2_82 Depth=1
	move	$fp, $zero
	b	.LBB2_93
.LBB2_89:                               # %vector.body214.preheader
                                        #   in Loop: Header=BB2_82 Depth=1
	move	$t7, $a0
	move	$t8, $t6
	move	$fp, $t3
	.p2align	4, , 16
.LBB2_90:                               # %vector.body214
                                        #   Parent Loop BB2_82 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr2, $t8, -32
	xvld	$xr3, $t8, 0
	xvand.v	$xr2, $xr2, $xr1
	xvand.v	$xr3, $xr3, $xr1
	xvst	$xr2, $t7, -32
	xvst	$xr3, $t7, 0
	addi.d	$fp, $fp, -32
	addi.d	$t8, $t8, 64
	addi.d	$t7, $t7, 64
	bnez	$fp, .LBB2_90
# %bb.91:                               # %middle.block219
                                        #   in Loop: Header=BB2_82 Depth=1
	beq	$t3, $a2, .LBB2_81
# %bb.92:                               # %vec.epilog.iter.check222
                                        #   in Loop: Header=BB2_82 Depth=1
	move	$fp, $t3
	move	$t8, $t3
	beqz	$t2, .LBB2_85
.LBB2_93:                               # %vec.epilog.vector.body228.preheader
                                        #   in Loop: Header=BB2_82 Depth=1
	sub.d	$t7, $a2, $fp
	alsl.d	$t8, $fp, $a1, 1
	alsl.d	$fp, $fp, $t0, 1
	.p2align	4, , 16
.LBB2_94:                               # %vec.epilog.vector.body228
                                        #   Parent Loop BB2_82 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr2, $fp, 0
	vand.v	$vr2, $vr2, $vr0
	vst	$vr2, $t8, 0
	addi.d	$t7, $t7, -8
	addi.d	$t8, $t8, 16
	addi.d	$fp, $fp, 16
	bnez	$t7, .LBB2_94
	b	.LBB2_81
.LBB2_95:                               # %for.cond1.preheader.us.us.i.us.preheader
	move	$a0, $zero
	slli.d	$a3, $a4, 1
	.p2align	4, , 16
.LBB2_96:                               # %for.cond1.preheader.us.us.i.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_97 Depth 2
	mul.d	$a5, $a0, $a4
	alsl.d	$a5, $a5, $t2, 1
	move	$a6, $a2
	move	$a7, $a1
	.p2align	4, , 16
.LBB2_97:                               # %for.inc.us.us.us.us.i.us.us
                                        #   Parent Loop BB2_96 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$t0, $a5, 0
	st.h	$t0, $a7, 0
	addi.d	$a6, $a6, -1
	addi.d	$a7, $a7, 2
	bnez	$a6, .LBB2_97
# %bb.98:                               # %for.cond1.for.end_crit_edge.split.us.us.split.us.us.split.i.split.us.us
                                        #   in Loop: Header=BB2_96 Depth=1
	addi.d	$a0, $a0, 1
	add.d	$a1, $a1, $a3
	bne	$a0, $a2, .LBB2_96
	b	.LBB2_125
.LBB2_99:                               # %for.cond1.preheader.us.i.us.us.preheader
	pcalau12i	$a3, %got_pc_hi20(img)
	ld.d	$a3, $a3, %got_pc_lo12(img)
	move	$a5, $zero
	b	.LBB2_101
	.p2align	4, , 16
.LBB2_100:                              # %for.cond1.for.end_crit_edge.split.us.us.split.i.split.us.split.us.us.us
                                        #   in Loop: Header=BB2_101 Depth=1
	addi.d	$a5, $a5, 1
	add.d	$a1, $a1, $a0
	beq	$a5, $a2, .LBB2_125
.LBB2_101:                              # %for.cond1.preheader.us.i.us.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_104 Depth 2
	mul.d	$t0, $a5, $a4
	alsl.d	$t0, $t0, $t3, 1
	move	$t1, $a6
	move	$t2, $a1
	move	$t4, $a2
	b	.LBB2_104
	.p2align	4, , 16
.LBB2_102:                              # %if.then56.us.us.i.us.us.us.us
                                        #   in Loop: Header=BB2_104 Depth=2
	ld.bu	$t5, $t0, 0
.LBB2_103:                              # %for.inc.us.us.i.us.us.us.us
                                        #   in Loop: Header=BB2_104 Depth=2
	st.h	$t5, $t2, 0
	addi.d	$t4, $t4, -1
	addi.d	$t2, $t2, 2
	addi.d	$t1, $t1, -1
	beqz	$t4, .LBB2_100
.LBB2_104:                              # %for.body3.us.us.i.us.us.us.us
                                        #   Parent Loop BB2_101 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$t5, $t1, 0
	bgtz	$t5, .LBB2_102
# %bb.105:                              # %if.else.us.us.i.us.us.us.us
                                        #   in Loop: Header=BB2_104 Depth=2
	ld.d	$t5, $a3, 0
	ldx.h	$t5, $t5, $a7
	b	.LBB2_103
.LBB2_106:                              # %for.body3.i.us.us.us.us.us.us.us.preheader.preheader
	move	$a3, $zero
	slli.d	$a4, $a4, 1
	add.d	$a5, $t5, $t4
	alsl.d	$a5, $a5, $a0, 1
	nor	$a7, $t0, $zero
	add.d	$a5, $a7, $a5
	andi	$a7, $a2, 24
	bstrpick.d	$t1, $a2, 31, 5
	slli.d	$t1, $t1, 5
	addi.d	$t2, $t0, 32
	slli.d	$t3, $t5, 1
	alsl.d	$t3, $t4, $t3, 1
	add.d	$a0, $t3, $a0
	addi.d	$a0, $a0, 32
	addi.w	$a6, $a6, 0
	ori	$t3, $zero, 63
	ori	$t4, $zero, 32
	vrepli.h	$vr0, 255
	xvrepli.h	$xr1, 255
	b	.LBB2_108
	.p2align	4, , 16
.LBB2_107:                              # %for.cond1.for.end_crit_edge.split.i.split.us.us.split.us.split.us.us.us
                                        #   in Loop: Header=BB2_108 Depth=1
	addi.d	$a3, $a3, 1
	add.d	$a0, $a0, $a4
	add.d	$a1, $a1, $a4
	beq	$a3, $a2, .LBB2_125
.LBB2_108:                              # %iter.check191
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_116 Depth 2
                                        #     Child Loop BB2_120 Depth 2
                                        #     Child Loop BB2_112 Depth 2
	beqz	$a6, .LBB2_110
# %bb.109:                              # %vector.memcheck178
                                        #   in Loop: Header=BB2_108 Depth=1
	mul.d	$t5, $a3, $a4
	add.d	$t5, $t5, $a5
	bgeu	$t5, $t3, .LBB2_113
.LBB2_110:                              #   in Loop: Header=BB2_108 Depth=1
	move	$t6, $zero
.LBB2_111:                              # %for.body3.i.us.us.us.us.us.us.us.preheader
                                        #   in Loop: Header=BB2_108 Depth=1
	sub.d	$t5, $a2, $t6
	slli.d	$t6, $t6, 1
	.p2align	4, , 16
.LBB2_112:                              # %for.body3.i.us.us.us.us.us.us.us
                                        #   Parent Loop BB2_108 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.bu	$t7, $t0, $t6
	stx.h	$t7, $a1, $t6
	addi.d	$t5, $t5, -1
	addi.d	$t6, $t6, 2
	bnez	$t5, .LBB2_112
	b	.LBB2_107
	.p2align	4, , 16
.LBB2_113:                              # %vector.main.loop.iter.check180
                                        #   in Loop: Header=BB2_108 Depth=1
	bgeu	$a6, $t4, .LBB2_115
# %bb.114:                              #   in Loop: Header=BB2_108 Depth=1
	move	$t7, $zero
	b	.LBB2_119
.LBB2_115:                              # %vector.body184.preheader
                                        #   in Loop: Header=BB2_108 Depth=1
	move	$t5, $a0
	move	$t6, $t2
	move	$t7, $t1
	.p2align	4, , 16
.LBB2_116:                              # %vector.body184
                                        #   Parent Loop BB2_108 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr2, $t6, -32
	xvld	$xr3, $t6, 0
	xvand.v	$xr2, $xr2, $xr1
	xvand.v	$xr3, $xr3, $xr1
	xvst	$xr2, $t5, -32
	xvst	$xr3, $t5, 0
	addi.d	$t7, $t7, -32
	addi.d	$t6, $t6, 64
	addi.d	$t5, $t5, 64
	bnez	$t7, .LBB2_116
# %bb.117:                              # %middle.block189
                                        #   in Loop: Header=BB2_108 Depth=1
	beq	$t1, $a2, .LBB2_107
# %bb.118:                              # %vec.epilog.iter.check192
                                        #   in Loop: Header=BB2_108 Depth=1
	move	$t7, $t1
	move	$t6, $t1
	beqz	$a7, .LBB2_111
.LBB2_119:                              # %vec.epilog.vector.body198.preheader
                                        #   in Loop: Header=BB2_108 Depth=1
	sub.d	$t5, $a2, $t7
	alsl.d	$t6, $t7, $a1, 1
	alsl.d	$t7, $t7, $t0, 1
	.p2align	4, , 16
.LBB2_120:                              # %vec.epilog.vector.body198
                                        #   Parent Loop BB2_108 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr2, $t7, 0
	vand.v	$vr2, $vr2, $vr0
	vst	$vr2, $t6, 0
	addi.d	$t5, $t5, -8
	addi.d	$t6, $t6, 16
	addi.d	$t7, $t7, 16
	bnez	$t5, .LBB2_120
	b	.LBB2_107
.LBB2_121:                              # %for.cond1.preheader.us.us.us.us.i.preheader
	slli.d	$a0, $a4, 1
	pcalau12i	$a3, %got_pc_hi20(img)
	ld.d	$a3, $a3, %got_pc_lo12(img)
	move	$a4, $zero
	addi.w	$a5, $a6, 0
	.p2align	4, , 16
.LBB2_122:                              # %for.cond1.preheader.us.us.us.us.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_123 Depth 2
	move	$a6, $a1
	move	$t0, $a2
	.p2align	4, , 16
.LBB2_123:                              # %for.body3.us.us.us.us.us.us.us.us.i
                                        #   Parent Loop BB2_122 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t1, $a3, 0
	ldx.h	$t1, $t1, $a7
	st.h	$t1, $a6, 0
	addi.d	$t0, $t0, -1
	addi.d	$a6, $a6, 2
	bnez	$t0, .LBB2_123
# %bb.124:                              # %for.cond1.for.end_crit_edge.split.us.us.split.us.us.split.us.split.us.us.us.i
                                        #   in Loop: Header=BB2_122 Depth=1
	addi.w	$a4, $a4, 1
	add.d	$a1, $a1, $a0
	bne	$a4, $a5, .LBB2_122
.LBB2_125:
	ld.d	$s7, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s6, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end2:
	.size	ercPixConcealIMB, .Lfunc_end2-ercPixConcealIMB
                                        # -- End function
	.globl	ercCollect8PredBlocks           # -- Begin function ercCollect8PredBlocks
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	ercCollect8PredBlocks,@function
ercCollect8PredBlocks:                  # @ercCollect8PredBlocks
# %bb.0:                                # %entry
	xvrepli.b	$xr0, 0
	xvst	$xr0, $a0, 0
	sub.w	$t0, $a4, $a6
	add.d	$t4, $a2, $a6
	addi.d	$a4, $a1, -1
	mul.d	$t5, $a5, $a4
	add.w	$a4, $t5, $a2
	alsl.d	$t1, $a4, $a3, 2
	add.d	$a4, $a6, $a1
	mul.d	$t6, $a4, $a5
	add.w	$t7, $t6, $a2
	mul.d	$t2, $a5, $a1
	add.w	$t3, $t2, $a2
	blez	$a1, .LBB3_2
# %bb.1:                                # %land.lhs.true.peel
	ld.w	$a4, $t1, 0
	ori	$t8, $zero, 3
	bge	$a4, $t8, .LBB3_3
.LBB3_2:
	move	$a4, $zero
	b	.LBB3_4
.LBB3_3:                                # %if.then.peel
	st.w	$a4, $a0, 16
	ori	$a4, $zero, 1
.LBB3_4:                                # %if.end.peel
	addi.d	$sp, $sp, -16
	st.d	$fp, $sp, 8                     # 8-byte Folded Spill
	ori	$t8, $zero, 2
	ori	$fp, $zero, 4
	add.w	$t2, $t2, $t4
	add.w	$t5, $t5, $t4
	add.w	$t6, $t4, $t6
	sub.w	$a5, $a5, $a6
	alsl.d	$a6, $t7, $a3, 2
	bge	$a1, $t0, .LBB3_7
# %bb.5:                                # %land.lhs.true13.peel
	ld.w	$t4, $a6, 0
	ori	$t7, $zero, 3
	blt	$t4, $t7, .LBB3_7
# %bb.6:                                # %if.then21.peel
	st.w	$t4, $a0, 24
	addi.d	$a4, $a4, 1
.LBB3_7:                                # %if.end29.peel
	maskeqz	$t4, $t8, $a7
	masknez	$t7, $fp, $a7
	alsl.d	$t3, $t3, $a3, 2
	blez	$a2, .LBB3_17
# %bb.8:                                # %if.then32.peel
	ld.w	$t8, $t3, -4
	ori	$fp, $zero, 3
	blt	$t8, $fp, .LBB3_10
# %bb.9:                                # %if.then40.peel
	st.w	$t8, $a0, 20
	addi.d	$a4, $a4, 1
.LBB3_10:                               # %if.end48.peel
	bnez	$a7, .LBB3_17
# %bb.11:                               # %if.then50.peel
	blez	$a1, .LBB3_14
# %bb.12:                               # %land.lhs.true53.peel
	ld.w	$t8, $t1, -4
	ori	$fp, $zero, 3
	blt	$t8, $fp, .LBB3_14
# %bb.13:                               # %if.then62.peel
	st.w	$t8, $a0, 4
	addi.d	$a4, $a4, 1
.LBB3_14:                               # %if.end71.peel
	bge	$a1, $t0, .LBB3_17
# %bb.15:                               # %land.lhs.true75.peel
	ld.w	$t8, $a6, -4
	ori	$fp, $zero, 3
	blt	$t8, $fp, .LBB3_17
# %bb.16:                               # %if.then84.peel
	st.w	$t8, $a0, 8
	addi.d	$a4, $a4, 1
.LBB3_17:                               # %if.end95.peel
	or	$t7, $t7, $t4
	alsl.d	$t4, $t2, $a3, 2
	alsl.d	$t2, $t5, $a3, 2
	alsl.d	$a3, $t6, $a3, 2
	ld.d	$fp, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	bge	$a2, $a5, .LBB3_27
# %bb.18:                               # %if.then99.peel
	ld.w	$t5, $t4, 0
	ori	$t6, $zero, 3
	blt	$t5, $t6, .LBB3_20
# %bb.19:                               # %if.then107.peel
	st.w	$t5, $a0, 28
	addi.d	$a4, $a4, 1
.LBB3_20:                               # %if.end115.peel
	bnez	$a7, .LBB3_27
# %bb.21:                               # %if.then117.peel
	blez	$a1, .LBB3_24
# %bb.22:                               # %land.lhs.true120.peel
	ld.w	$t5, $t2, 0
	ori	$t6, $zero, 3
	blt	$t5, $t6, .LBB3_24
# %bb.23:                               # %if.then129.peel
	st.w	$t5, $a0, 0
	addi.d	$a4, $a4, 1
.LBB3_24:                               # %if.end138.peel
	bge	$a1, $t0, .LBB3_27
# %bb.25:                               # %land.lhs.true142.peel
	ld.w	$t5, $a3, 0
	ori	$t6, $zero, 3
	blt	$t5, $t6, .LBB3_27
# %bb.26:                               # %if.then151.peel
	st.w	$t5, $a0, 12
	addi.d	$a4, $a4, 1
.LBB3_27:                               # %if.end162.peel
	bgeu	$a4, $t7, .LBB3_48
# %bb.28:                               # %do.body
	blez	$a1, .LBB3_30
# %bb.29:                               # %land.lhs.true
	ld.w	$a4, $t1, 0
	ori	$t5, $zero, 2
	bge	$a4, $t5, .LBB3_31
.LBB3_30:
	move	$a4, $zero
	blt	$a1, $t0, .LBB3_32
	b	.LBB3_34
.LBB3_31:                               # %if.then
	st.w	$a4, $a0, 16
	ori	$a4, $zero, 1
	bge	$a1, $t0, .LBB3_34
.LBB3_32:                               # %land.lhs.true13
	ld.w	$t5, $a6, 0
	ori	$t6, $zero, 2
	blt	$t5, $t6, .LBB3_34
# %bb.33:                               # %if.then21
	st.w	$t5, $a0, 24
	addi.d	$a4, $a4, 1
.LBB3_34:                               # %if.end29
	blez	$a2, .LBB3_44
# %bb.35:                               # %if.then32
	ld.w	$t3, $t3, -4
	ori	$t5, $zero, 2
	blt	$t3, $t5, .LBB3_37
# %bb.36:                               # %if.then40
	st.w	$t3, $a0, 20
	addi.d	$a4, $a4, 1
.LBB3_37:                               # %if.end48
	bnez	$a7, .LBB3_44
# %bb.38:                               # %if.then50
	blez	$a1, .LBB3_41
# %bb.39:                               # %land.lhs.true53
	ld.w	$t1, $t1, -4
	ori	$t3, $zero, 2
	blt	$t1, $t3, .LBB3_41
# %bb.40:                               # %if.then62
	st.w	$t1, $a0, 4
	addi.d	$a4, $a4, 1
.LBB3_41:                               # %if.end71
	bge	$a1, $t0, .LBB3_44
# %bb.42:                               # %land.lhs.true75
	ld.w	$a6, $a6, -4
	ori	$t1, $zero, 2
	blt	$a6, $t1, .LBB3_44
# %bb.43:                               # %if.then84
	st.w	$a6, $a0, 8
	addi.d	$a4, $a4, 1
.LBB3_44:                               # %if.end95
	bge	$a2, $a5, .LBB3_48
# %bb.45:                               # %if.then99
	ld.w	$a2, $t4, 0
	ori	$a5, $zero, 2
	blt	$a2, $a5, .LBB3_47
# %bb.46:                               # %if.then107
	st.w	$a2, $a0, 28
	addi.d	$a4, $a4, 1
.LBB3_47:                               # %if.end115
	beqz	$a7, .LBB3_49
.LBB3_48:                               # %do.end
	move	$a0, $a4
	ret
.LBB3_49:                               # %if.then117
	blez	$a1, .LBB3_52
# %bb.50:                               # %land.lhs.true120
	ld.w	$a2, $t2, 0
	ori	$a5, $zero, 2
	blt	$a2, $a5, .LBB3_52
# %bb.51:                               # %if.then129
	st.w	$a2, $a0, 0
	addi.d	$a4, $a4, 1
.LBB3_52:                               # %if.end138
	bge	$a1, $t0, .LBB3_48
# %bb.53:                               # %land.lhs.true142
	ld.w	$a1, $a3, 0
	ori	$a2, $zero, 2
	blt	$a1, $a2, .LBB3_48
# %bb.54:                               # %if.then151
	st.w	$a1, $a0, 12
	addi.d	$a4, $a4, 1
	move	$a0, $a4
	ret
.Lfunc_end3:
	.size	ercCollect8PredBlocks, .Lfunc_end3-ercCollect8PredBlocks
                                        # -- End function
	.globl	ercCollectColumnBlocks          # -- Begin function ercCollectColumnBlocks
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	ercCollectColumnBlocks,@function
ercCollectColumnBlocks:                 # @ercCollectColumnBlocks
# %bb.0:                                # %entry
	xvrepli.b	$xr0, 0
	xvst	$xr0, $a0, 0
	addi.d	$a4, $a1, -1
	mul.d	$a4, $a5, $a4
	add.w	$a4, $a4, $a2
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $a3, $a4
	ori	$a7, $zero, 2
	blt	$a4, $a7, .LBB4_2
# %bb.1:                                # %if.then
	ori	$a4, $zero, 1
	st.w	$a4, $a0, 16
	b	.LBB4_3
.LBB4_2:
	move	$a4, $zero
.LBB4_3:                                # %if.end
	add.d	$a1, $a6, $a1
	mul.d	$a1, $a1, $a5
	add.w	$a1, $a1, $a2
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a3, $a1
	blt	$a1, $a7, .LBB4_5
# %bb.4:                                # %if.then8
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 24
	addi.d	$a4, $a4, 1
.LBB4_5:                                # %if.end11
	move	$a0, $a4
	ret
.Lfunc_end4:
	.size	ercCollectColumnBlocks, .Lfunc_end4-ercCollectColumnBlocks
                                        # -- End function
	.type	active_pps,@object              # @active_pps
	.comm	active_pps,8,8
	.type	active_sps,@object              # @active_sps
	.comm	active_sps,8,8
	.type	imgY_ref,@object                # @imgY_ref
	.comm	imgY_ref,8,8
	.type	imgUV_ref,@object               # @imgUV_ref
	.comm	imgUV_ref,8,8
	.type	PicPos,@object                  # @PicPos
	.comm	PicPos,8,8
	.type	ReMapRef,@object                # @ReMapRef
	.comm	ReMapRef,80,4
	.type	Bframe_ctr,@object              # @Bframe_ctr
	.comm	Bframe_ctr,4,4
	.type	frame_no,@object                # @frame_no
	.comm	frame_no,4,4
	.type	g_nFrame,@object                # @g_nFrame
	.comm	g_nFrame,4,4
	.type	TopFieldForSkip_Y,@object       # @TopFieldForSkip_Y
	.comm	TopFieldForSkip_Y,1024,4
	.type	TopFieldForSkip_UV,@object      # @TopFieldForSkip_UV
	.comm	TopFieldForSkip_UV,2048,4
	.type	InvLevelScale4x4Luma_Intra,@object # @InvLevelScale4x4Luma_Intra
	.comm	InvLevelScale4x4Luma_Intra,384,4
	.type	InvLevelScale4x4Chroma_Intra,@object # @InvLevelScale4x4Chroma_Intra
	.comm	InvLevelScale4x4Chroma_Intra,768,4
	.type	InvLevelScale4x4Luma_Inter,@object # @InvLevelScale4x4Luma_Inter
	.comm	InvLevelScale4x4Luma_Inter,384,4
	.type	InvLevelScale4x4Chroma_Inter,@object # @InvLevelScale4x4Chroma_Inter
	.comm	InvLevelScale4x4Chroma_Inter,768,4
	.type	InvLevelScale8x8Luma_Intra,@object # @InvLevelScale8x8Luma_Intra
	.comm	InvLevelScale8x8Luma_Intra,1536,4
	.type	InvLevelScale8x8Luma_Inter,@object # @InvLevelScale8x8Luma_Inter
	.comm	InvLevelScale8x8Luma_Inter,1536,4
	.type	qmatrix,@object                 # @qmatrix
	.comm	qmatrix,64,8
	.type	errortext,@object               # @errortext
	.comm	errortext,300,1
	.type	tot_time,@object                # @tot_time
	.comm	tot_time,8,8
	.type	p_out,@object                   # @p_out
	.comm	p_out,4,4
	.type	p_ref,@object                   # @p_ref
	.comm	p_ref,4,4
	.type	p_log,@object                   # @p_log
	.comm	p_log,8,8
	.type	previous_frame_num,@object      # @previous_frame_num
	.comm	previous_frame_num,4,4
	.type	ref_flag,@object                # @ref_flag
	.comm	ref_flag,68,4
	.type	Is_primary_correct,@object      # @Is_primary_correct
	.comm	Is_primary_correct,4,4
	.type	Is_redundant_correct,@object    # @Is_redundant_correct
	.comm	Is_redundant_correct,4,4
	.type	redundant_slice_ref_idx,@object # @redundant_slice_ref_idx
	.comm	redundant_slice_ref_idx,4,4
	.type	nal_startcode_follows,@object   # @nal_startcode_follows
	.comm	nal_startcode_follows,8,8
	.type	last_out_fs,@object             # @last_out_fs
	.comm	last_out_fs,8,8
	.type	pocs_in_dpb,@object             # @pocs_in_dpb
	.comm	pocs_in_dpb,400,4
	.section	".note.GNU-stack","",@progbits
	.addrsig
