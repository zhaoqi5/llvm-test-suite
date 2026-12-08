	.file	"loopFilter.c"
	.text
	.globl	DeblockPicture                  # -- Begin function DeblockPicture
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	DeblockPicture,@function
DeblockPicture:                         # @DeblockPicture
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a1
	lu12i.w	$a1, 77
	ori	$a1, $a1, 1520
	ldx.w	$a2, $fp, $a1
	beqz	$a2, .LBB0_3
# %bb.1:                                # %for.body.preheader
	move	$s0, $a0
	move	$s1, $zero
	add.d	$s2, $fp, $a1
	.p2align	4, , 16
.LBB0_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s0
	move	$a1, $fp
	move	$a2, $s1
	pcaddu18i	$ra, %call36(DeblockMb)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 0
	addi.w	$s1, $s1, 1
	bltu	$s1, $a0, .LBB0_2
.LBB0_3:                                # %for.end
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end0:
	.size	DeblockPicture, .Lfunc_end0-DeblockPicture
                                        # -- End function
	.globl	DeblockMb                       # -- Begin function DeblockMb
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	DeblockMb,@function
DeblockMb:                              # @DeblockMb
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -288
	st.d	$ra, $sp, 280                   # 8-byte Folded Spill
	st.d	$fp, $sp, 272                   # 8-byte Folded Spill
	st.d	$s0, $sp, 264                   # 8-byte Folded Spill
	st.d	$s1, $sp, 256                   # 8-byte Folded Spill
	st.d	$s2, $sp, 248                   # 8-byte Folded Spill
	st.d	$s3, $sp, 240                   # 8-byte Folded Spill
	st.d	$s4, $sp, 232                   # 8-byte Folded Spill
	st.d	$s5, $sp, 224                   # 8-byte Folded Spill
	st.d	$s6, $sp, 216                   # 8-byte Folded Spill
	st.d	$s7, $sp, 208                   # 8-byte Folded Spill
	st.d	$s8, $sp, 200                   # 8-byte Folded Spill
	move	$s0, $a2
	move	$s1, $a1
	move	$fp, $a0
	lu12i.w	$a0, 77
	ori	$a0, $a0, 1472
	add.d	$s7, $a1, $a0
	pcalau12i	$a0, %pc_hi20(.L__const.DeblockMb.filterNon8x8LumaEdgesFlag)
	addi.d	$a0, $a0, %pc_lo12(.L__const.DeblockMb.filterNon8x8LumaEdgesFlag)
	ld.w	$a1, $a0, 8
	ld.d	$a0, $a0, 0
	st.w	$a1, $sp, 168
	ld.d	$a1, $s7, 56
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	ld.d	$s4, $s7, 64
	st.d	$a0, $sp, 160
	ori	$a0, $zero, 1
	stptr.w	$a0, $fp, 5628
	addi.d	$a1, $sp, 180
	addi.d	$a2, $sp, 176
	move	$a0, $s0
	move	$a3, $zero
	pcaddu18i	$ra, %call36(get_mb_pos)
	jirl	$ra, $ra, 0
	ldptr.d	$a0, $fp, 5600
	ld.w	$a2, $sp, 176
	ori	$a1, $zero, 408
	st.d	$s0, $sp, 152                   # 8-byte Folded Spill
	mul.d	$a1, $s0, $a1
	add.d	$s2, $a0, $a1
	ld.w	$a3, $s2, 396
	ld.w	$a0, $sp, 180
	ld.w	$a1, $s7, 40
	sltu	$a4, $zero, $a2
	st.d	$a4, $sp, 56                    # 8-byte Folded Spill
	sltui	$a3, $a3, 1
	st.w	$a3, $sp, 172
	st.w	$a3, $sp, 164
	beqz	$a1, .LBB1_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 16
	bne	$a2, $a3, .LBB1_3
# %bb.2:                                # %land.lhs.true12
	ld.w	$a2, $s2, 356
	sltui	$a2, $a2, 1
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
.LBB1_3:                                # %if.end15
	ld.w	$a2, $s1, 0
	beqz	$a2, .LBB1_11
.LBB1_4:                                # %lor.end.thread
	ori	$s6, $zero, 2
.LBB1_5:                                # %lor.end.thread113
	ld.w	$a2, $s2, 340
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB1_39
# %bb.6:                                # %lor.end.thread113
	ori	$a3, $zero, 2
	bne	$a2, $a3, .LBB1_13
# %bb.7:                                # %if.then33
	ld.w	$s0, $s2, 380
	beqz	$a1, .LBB1_10
# %bb.8:                                # %land.lhs.true36
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	andi	$a0, $a0, 1
	beqz	$a0, .LBB1_10
# %bb.9:                                # %land.lhs.true36
	ld.w	$a0, $s2, 356
	ori	$a1, $zero, 1
	st.d	$a1, $sp, 56                    # 8-byte Folded Spill
	beqz	$a0, .LBB1_14
.LBB1_10:                               # %if.else
	ld.w	$a0, $s2, 384
	sltu	$a0, $zero, $a0
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	b	.LBB1_14
.LBB1_11:                               # %lor.rhs
	ori	$s6, $zero, 4
	beqz	$a1, .LBB1_5
# %bb.12:                               # %lor.end
	ld.w	$a2, $s2, 356
	bnez	$a2, .LBB1_4
	b	.LBB1_5
.LBB1_13:
	sltu	$s0, $zero, $a0
.LBB1_14:                               # %if.end43
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	st.w	$a0, $fp, 4
	pcaddu18i	$ra, %call36(CheckAvailabilityOfNeighbors)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(chroma_edge)
	addi.d	$a0, $a0, %pc_lo12(chroma_edge)
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	move	$a2, $zero
	addi.d	$s3, $sp, 184
	ori	$s8, $zero, 14
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 80                   # 16-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(mixedModeEdgeFlag)
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	sltu	$a0, $zero, $s0
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s6, $sp, 72                    # 8-byte Folded Spill
	b	.LBB1_16
	.p2align	4, , 16
.LBB1_15:                               # %for.inc151
                                        #   in Loop: Header=BB1_16 Depth=1
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	addi.d	$a2, $a2, 1
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	beqz	$a0, .LBB1_39
.LBB1_16:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_22 Depth 2
                                        #       Child Loop BB1_25 Depth 3
	sltu	$a0, $zero, $a2
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	and	$a0, $a0, $a1
	beqz	$a0, .LBB1_18
# %bb.17:                               #   in Loop: Header=BB1_16 Depth=1
	st.d	$zero, $sp, 120                 # 8-byte Folded Spill
	ori	$a0, $zero, 1
	b	.LBB1_19
	.p2align	4, , 16
.LBB1_18:                               # %lor.rhs49
                                        #   in Loop: Header=BB1_16 Depth=1
	sltui	$a1, $a2, 1
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	and	$a0, $a1, $a0
.LBB1_19:                               # %lor.end54
                                        #   in Loop: Header=BB1_16 Depth=1
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	move	$s5, $zero
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	st.d	$a2, $sp, 136                   # 8-byte Folded Spill
	alsl.d	$a0, $a2, $a0, 4
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	b	.LBB1_22
.LBB1_20:                               # %if.end144
                                        #   in Loop: Header=BB1_22 Depth=2
	ori	$a0, $zero, 1
	stptr.w	$a0, $fp, 5628
	.p2align	4, , 16
.LBB1_21:                               # %for.inc148
                                        #   in Loop: Header=BB1_22 Depth=2
	addi.d	$s5, $s5, 1
	ori	$a0, $zero, 4
	beq	$s5, $a0, .LBB1_15
.LBB1_22:                               # %for.body59
                                        #   Parent Loop BB1_16 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_25 Depth 3
	sltu	$s0, $zero, $s5
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	or	$a0, $s0, $a0
	andi	$a0, $a0, 1
	beqz	$a0, .LBB1_21
# %bb.23:                               # %if.then62
                                        #   in Loop: Header=BB1_22 Depth=2
	ld.w	$a0, $s7, 180
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	alsl.d	$a1, $s5, $a1, 2
	ldx.b	$a0, $a1, $a0
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	addi.d	$a0, $sp, 184
	move	$a1, $fp
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 136                   # 8-byte Folded Reload
	move	$a4, $s5
	move	$a5, $s6
	move	$a6, $s1
	pcaddu18i	$ra, %call36(GetStrength)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $sp, 184
	bnez	$a0, .LBB1_28
# %bb.24:                               # %if.end78.preheader
                                        #   in Loop: Header=BB1_22 Depth=2
	ori	$a0, $zero, 1
	.p2align	4, , 16
.LBB1_25:                               # %if.end78
                                        #   Parent Loop BB1_16 Depth=1
                                        #     Parent Loop BB1_22 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.bu	$a1, $a0, $s3
	bltu	$s8, $a0, .LBB1_27
# %bb.26:                               # %if.end78
                                        #   in Loop: Header=BB1_25 Depth=3
	addi.d	$a0, $a0, 1
	beqz	$a1, .LBB1_25
.LBB1_27:                               # %for.end
                                        #   in Loop: Header=BB1_22 Depth=2
	beqz	$a1, .LBB1_33
.LBB1_28:                               # %if.then83
                                        #   in Loop: Header=BB1_22 Depth=2
	slli.d	$a0, $s5, 2
	addi.d	$a1, $sp, 160
	ldx.w	$a0, $a0, $a1
	beqz	$a0, .LBB1_30
# %bb.29:                               # %if.then87
                                        #   in Loop: Header=BB1_22 Depth=2
	ld.w	$a4, $s2, 344
	ld.w	$a5, $s2, 348
	ld.w	$a0, $s7, 0
	st.d	$s1, $sp, 24
	vld	$vr0, $sp, 80                   # 16-byte Folded Reload
	vst	$vr0, $sp, 8
	addi.d	$a1, $sp, 184
	st.d	$a0, $sp, 0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	move	$a2, $fp
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 136                   # 8-byte Folded Reload
	move	$a7, $s5
	pcaddu18i	$ra, %call36(EdgeLoop)
	jirl	$ra, $ra, 0
.LBB1_30:                               # %if.end89
                                        #   in Loop: Header=BB1_22 Depth=2
	beqz	$s4, .LBB1_33
# %bb.31:                               # %if.end89
                                        #   in Loop: Header=BB1_22 Depth=2
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	bltz	$a0, .LBB1_33
# %bb.32:                               # %if.then95
                                        #   in Loop: Header=BB1_22 Depth=2
	ld.d	$a0, $s4, 0
	ld.w	$a4, $s2, 344
	ld.w	$a5, $s2, 348
	ld.w	$a2, $s7, 8
	st.d	$s1, $sp, 24
	st.d	$zero, $sp, 16
	ori	$a1, $zero, 1
	st.d	$a1, $sp, 8
	addi.d	$a1, $sp, 184
	st.d	$a2, $sp, 0
	move	$a2, $fp
	move	$s6, $s4
	move	$s4, $fp
	move	$fp, $s7
	move	$s7, $s1
	ld.d	$s1, $sp, 152                   # 8-byte Folded Reload
	move	$a3, $s1
	ld.d	$s3, $sp, 136                   # 8-byte Folded Reload
	move	$a6, $s3
	ld.d	$s8, $sp, 144                   # 8-byte Folded Reload
	move	$a7, $s8
	pcaddu18i	$ra, %call36(EdgeLoop)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, 8
	ld.w	$a4, $s2, 344
	ld.w	$a5, $s2, 348
	ld.w	$a2, $fp, 8
	st.d	$s7, $sp, 24
	ori	$a1, $zero, 1
	st.d	$a1, $sp, 16
	st.d	$a1, $sp, 8
	addi.d	$a1, $sp, 184
	st.d	$a2, $sp, 0
	move	$a2, $s4
	move	$a3, $s1
	move	$s1, $s7
	move	$s7, $fp
	move	$fp, $s4
	move	$s4, $s6
	ld.d	$s6, $sp, 72                    # 8-byte Folded Reload
	move	$a6, $s3
	addi.d	$s3, $sp, 184
	move	$a7, $s8
	ori	$s8, $zero, 14
	pcaddu18i	$ra, %call36(EdgeLoop)
	jirl	$ra, $ra, 0
.LBB1_33:                               # %if.end106
                                        #   in Loop: Header=BB1_22 Depth=2
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	or	$a0, $a0, $s0
	bnez	$a0, .LBB1_21
# %bb.34:                               # %land.lhs.true110
                                        #   in Loop: Header=BB1_22 Depth=2
	ld.w	$a0, $s2, 356
	bnez	$a0, .LBB1_21
# %bb.35:                               # %land.lhs.true110
                                        #   in Loop: Header=BB1_22 Depth=2
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.bu	$a0, $a0, %pc_lo12(mixedModeEdgeFlag)
	beqz	$a0, .LBB1_21
# %bb.36:                               # %if.end127
                                        #   in Loop: Header=BB1_22 Depth=2
	ori	$a0, $zero, 2
	stptr.w	$a0, $fp, 5628
	addi.d	$a0, $sp, 184
	ori	$a3, $zero, 1
	ori	$a4, $zero, 4
	move	$a1, $fp
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	move	$a2, $s0
	move	$a5, $s6
	move	$a6, $s1
	pcaddu18i	$ra, %call36(GetStrength)
	jirl	$ra, $ra, 0
	ld.w	$a4, $s2, 344
	ld.w	$a5, $s2, 348
	ld.w	$a0, $s7, 0
	st.d	$s1, $sp, 24
	vld	$vr0, $sp, 80                   # 16-byte Folded Reload
	vst	$vr0, $sp, 8
	addi.d	$a1, $sp, 184
	ori	$a6, $zero, 1
	ori	$a7, $zero, 4
	st.d	$a0, $sp, 0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	move	$a2, $fp
	move	$a3, $s0
	pcaddu18i	$ra, %call36(EdgeLoop)
	jirl	$ra, $ra, 0
	beqz	$s4, .LBB1_20
# %bb.37:                               # %if.end127
                                        #   in Loop: Header=BB1_22 Depth=2
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	bltz	$a0, .LBB1_20
# %bb.38:                               # %if.then133
                                        #   in Loop: Header=BB1_22 Depth=2
	ld.d	$a0, $s4, 0
	ld.w	$a4, $s2, 344
	ld.w	$a5, $s2, 348
	ld.w	$a2, $s7, 8
	st.d	$s1, $sp, 24
	st.d	$zero, $sp, 16
	ori	$a1, $zero, 1
	st.d	$a1, $sp, 8
	addi.d	$a1, $sp, 184
	ori	$a6, $zero, 1
	ori	$a7, $zero, 4
	st.d	$a2, $sp, 0
	move	$a2, $fp
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	move	$a3, $s0
	pcaddu18i	$ra, %call36(EdgeLoop)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, 8
	ld.w	$a4, $s2, 344
	ld.w	$a5, $s2, 348
	ld.w	$a2, $s7, 8
	st.d	$s1, $sp, 24
	ori	$a1, $zero, 1
	st.d	$a1, $sp, 16
	st.d	$a1, $sp, 8
	addi.d	$a1, $sp, 184
	ori	$a6, $zero, 1
	ori	$a7, $zero, 4
	st.d	$a2, $sp, 0
	move	$a2, $fp
	move	$a3, $s0
	pcaddu18i	$ra, %call36(EdgeLoop)
	jirl	$ra, $ra, 0
	b	.LBB1_20
.LBB1_39:                               # %cleanup
	stptr.w	$zero, $fp, 5628
	ld.d	$s8, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 264                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 272                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 280                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 288
	ret
.Lfunc_end1:
	.size	DeblockMb, .Lfunc_end1-DeblockMb
                                        # -- End function
	.globl	GetStrength                     # -- Begin function GetStrength
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	GetStrength,@function
GetStrength:                            # @GetStrength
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
	lu12i.w	$a7, 77
	ori	$a7, $a7, 1512
	st.d	$a6, $sp, 72                    # 8-byte Folded Spill
	add.d	$s6, $a6, $a7
	ld.d	$a6, $s6, 72
	st.d	$a5, $sp, 40                    # 8-byte Folded Spill
	move	$s2, $a3
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	move	$s7, $zero
	move	$s8, $zero
	ld.d	$a0, $s6, 48
	ld.d	$a3, $a6, 0
	st.d	$a3, $sp, 32                    # 8-byte Folded Spill
	ld.d	$a3, $s6, 56
	ld.d	$a5, $a6, 8
	st.d	$a5, $sp, 24                    # 8-byte Folded Spill
	ld.d	$a5, $a0, 0
	st.d	$a5, $sp, 64                    # 8-byte Folded Spill
	ld.d	$a0, $a0, 8
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	ld.d	$a0, $a3, 0
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	ld.d	$a0, $a3, 8
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	ldptr.d	$a0, $a1, 5600
	ori	$a1, $zero, 408
	st.d	$a2, $sp, 104                   # 8-byte Folded Spill
	mul.d	$a1, $a2, $a1
	add.d	$s0, $a0, $a1
	sltui	$a0, $s2, 1
	slli.d	$fp, $a4, 2
	move	$s1, $a4
	slti	$a1, $a4, 4
	ori	$a2, $zero, 1
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $fp, $a1
	or	$a1, $a1, $a2
	addi.d	$a0, $a0, 3
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	maskeqz	$s5, $a1, $s2
	lu12i.w	$a0, 6
	ori	$a0, $a0, 1536
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	b	.LBB2_5
	.p2align	4, , 16
.LBB2_1:                                # %if.then
                                        #   in Loop: Header=BB2_5 Depth=1
	ori	$a1, $zero, 3
	beqz	$s1, .LBB2_11
.LBB2_2:                                # %land.end62
                                        #   in Loop: Header=BB2_5 Depth=1
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
.LBB2_3:                                # %for.inc
                                        #   in Loop: Header=BB2_5 Depth=1
	stx.b	$a1, $a0, $s8
.LBB2_4:                                # %for.inc
                                        #   in Loop: Header=BB2_5 Depth=1
	addi.d	$s8, $s8, 1
	addi.w	$s7, $s7, 1
	ori	$a0, $zero, 16
	beq	$s8, $a0, .LBB2_53
.LBB2_5:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	maskeqz	$a0, $s7, $s2
	masknez	$a1, $fp, $s2
	or	$s3, $a1, $a0
	masknez	$a0, $s7, $s2
	pcalau12i	$a1, %pc_hi20(getNeighbour)
	ld.d	$a5, $a1, %pc_lo12(getNeighbour)
	or	$s4, $a0, $s5
	addi.d	$a0, $s2, -1
	add.w	$a1, $a0, $s3
	sub.w	$a2, $s4, $s2
	addi.d	$a4, $sp, 120
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.w	$a0, $sp, 124
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	ldptr.d	$a1, $a1, 5600
	ori	$a2, $zero, 408
	mul.d	$a0, $a0, $a2
	add.d	$a0, $a1, $a0
	ld.w	$a1, $s0, 356
	ld.w	$a2, $a0, 356
	xor	$a1, $a1, $a2
	sltu	$a2, $zero, $a1
	pcalau12i	$a1, %pc_hi20(mixedModeEdgeFlag)
	st.b	$a2, $a1, %pc_lo12(mixedModeEdgeFlag)
	ld.w	$a4, $s6, 120
	ld.w	$a2, $sp, 128
	ld.wu	$a3, $sp, 132
	addi.w	$a4, $a4, -3
	ori	$a5, $zero, 1
	bgeu	$a5, $a4, .LBB2_1
# %bb.6:                                # %if.else
                                        #   in Loop: Header=BB2_5 Depth=1
	ori	$a4, $zero, 3
	bnez	$s1, .LBB2_17
# %bb.7:                                # %land.rhs69
                                        #   in Loop: Header=BB2_5 Depth=1
	ld.w	$a4, $s6, 0
	beqz	$a4, .LBB2_15
# %bb.8:                                # %land.lhs.true79
                                        #   in Loop: Header=BB2_5 Depth=1
	ld.w	$a4, $a0, 356
	bnez	$a4, .LBB2_16
# %bb.9:                                # %land.lhs.true82
                                        #   in Loop: Header=BB2_5 Depth=1
	ld.w	$a4, $s0, 356
	bnez	$a4, .LBB2_16
.LBB2_10:                               #   in Loop: Header=BB2_5 Depth=1
	ori	$a4, $zero, 4
	b	.LBB2_17
.LBB2_11:                               # %land.rhs
                                        #   in Loop: Header=BB2_5 Depth=1
	ld.w	$a1, $s6, 0
	beqz	$a1, .LBB2_24
# %bb.12:                               # %land.lhs.true48
                                        #   in Loop: Header=BB2_5 Depth=1
	ld.w	$a0, $a0, 356
	bnez	$a0, .LBB2_25
# %bb.13:                               # %land.lhs.true51
                                        #   in Loop: Header=BB2_5 Depth=1
	ld.w	$a0, $s0, 356
	bnez	$a0, .LBB2_25
.LBB2_14:                               #   in Loop: Header=BB2_5 Depth=1
	ori	$a1, $zero, 4
	b	.LBB2_2
.LBB2_15:                               # %land.lhs.true72
                                        #   in Loop: Header=BB2_5 Depth=1
	ld.d	$a4, $sp, 72                    # 8-byte Folded Reload
	ld.w	$a4, $a4, 0
	beqz	$a4, .LBB2_10
.LBB2_16:                               # %land.rhs92
                                        #   in Loop: Header=BB2_5 Depth=1
	ld.d	$a4, $sp, 80                    # 8-byte Folded Reload
.LBB2_17:                               # %land.end97
                                        #   in Loop: Header=BB2_5 Depth=1
	ld.d	$a5, $sp, 112                   # 8-byte Folded Reload
	stx.b	$a4, $a5, $s8
	ld.w	$a4, $a0, 40
	ori	$a5, $zero, 14
	bltu	$a5, $a4, .LBB2_19
# %bb.18:                               # %land.end97
                                        #   in Loop: Header=BB2_5 Depth=1
	ori	$a5, $zero, 1
	sll.d	$a4, $a5, $a4
	ld.d	$a5, $sp, 88                    # 8-byte Folded Reload
	and	$a4, $a4, $a5
	bnez	$a4, .LBB2_4
.LBB2_19:                               # %land.lhs.true116
                                        #   in Loop: Header=BB2_5 Depth=1
	ld.w	$a4, $s0, 40
	ori	$a5, $zero, 14
	bltu	$a5, $a4, .LBB2_21
# %bb.20:                               # %land.lhs.true116
                                        #   in Loop: Header=BB2_5 Depth=1
	ori	$a5, $zero, 1
	sll.d	$a4, $a5, $a4
	ld.d	$a5, $sp, 88                    # 8-byte Folded Reload
	and	$a4, $a4, $a5
	bnez	$a4, .LBB2_4
.LBB2_21:                               # %if.then132
                                        #   in Loop: Header=BB2_5 Depth=1
	addi.w	$a4, $s3, 0
	ld.d	$a5, $s0, 304
	bstrpick.d	$a6, $s4, 31, 2
	srai.d	$s3, $a4, 2
	alsl.w	$s4, $a6, $s3, 2
	srl.d	$a4, $a5, $s4
	andi	$a4, $a4, 1
	bnez	$a4, .LBB2_23
# %bb.22:                               # %lor.lhs.false136
                                        #   in Loop: Header=BB2_5 Depth=1
	ld.d	$a0, $a0, 304
	bstrpick.d	$a3, $a3, 31, 2
	srli.d	$a2, $a2, 2
	alsl.w	$a2, $a3, $a2, 2
	srl.d	$a0, $a0, $a2
	andi	$a0, $a0, 1
	beqz	$a0, .LBB2_26
.LBB2_23:                               # %if.then143
                                        #   in Loop: Header=BB2_5 Depth=1
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ori	$a1, $zero, 2
	b	.LBB2_3
.LBB2_24:                               # %land.lhs.true
                                        #   in Loop: Header=BB2_5 Depth=1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB2_14
.LBB2_25:                               # %land.rhs60
                                        #   in Loop: Header=BB2_5 Depth=1
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	b	.LBB2_2
.LBB2_26:                               # %if.else146
                                        #   in Loop: Header=BB2_5 Depth=1
	ld.bu	$a0, $a1, %pc_lo12(mixedModeEdgeFlag)
	beqz	$a0, .LBB2_28
.LBB2_27:                               # %if.else522
                                        #   in Loop: Header=BB2_5 Depth=1
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ori	$a1, $zero, 1
	b	.LBB2_3
.LBB2_28:                               # %if.else151
                                        #   in Loop: Header=BB2_5 Depth=1
	pcalau12i	$a0, %pc_hi20(get_mb_block_pos)
	ld.d	$a3, $a0, %pc_lo12(get_mb_block_pos)
	addi.d	$a1, $sp, 148
	addi.d	$a2, $sp, 144
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	jirl	$ra, $a3, 0
	ld.w	$a0, $sp, 144
	srli.d	$a1, $s4, 2
	alsl.w	$a0, $a0, $a1, 2
	ld.w	$a1, $sp, 148
	slli.d	$a3, $a0, 3
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ldx.d	$a0, $a0, $a3
	bstrins.d	$s3, $a1, 63, 2
	addi.w	$a6, $s3, 0
	ldx.b	$a0, $a0, $a6
	slli.d	$a2, $a6, 3
	lu52i.d	$t4, $zero, -2048
	move	$a4, $t4
	bltz	$a0, .LBB2_30
# %bb.29:                               # %cond.false168
                                        #   in Loop: Header=BB2_5 Depth=1
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ldx.d	$a0, $a0, $a3
	ldx.d	$a4, $a0, $a2
.LBB2_30:                               # %cond.end173
                                        #   in Loop: Header=BB2_5 Depth=1
	ld.w	$a0, $sp, 140
	srai.d	$a0, $a0, 2
	ld.w	$a5, $sp, 136
	slli.d	$a1, $a0, 3
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ldx.d	$a0, $a0, $a1
	srai.d	$a7, $a5, 2
	ldx.b	$t0, $a0, $a7
	slli.d	$a0, $a7, 3
	move	$a5, $t4
	ld.d	$t3, $sp, 16                    # 8-byte Folded Reload
	bltz	$t0, .LBB2_32
# %bb.31:                               # %cond.false183
                                        #   in Loop: Header=BB2_5 Depth=1
	ld.d	$a5, $sp, 56                    # 8-byte Folded Reload
	ldx.d	$a5, $a5, $a1
	ldx.d	$a5, $a5, $a0
.LBB2_32:                               # %cond.end188
                                        #   in Loop: Header=BB2_5 Depth=1
	ldx.d	$t0, $t3, $a3
	ldx.b	$t0, $t0, $a6
	move	$a6, $t4
	ld.d	$t1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$t2, $sp, 24                    # 8-byte Folded Reload
	bltz	$t0, .LBB2_34
# %bb.33:                               # %cond.false198
                                        #   in Loop: Header=BB2_5 Depth=1
	ld.d	$a6, $sp, 48                    # 8-byte Folded Reload
	ldx.d	$a6, $a6, $a3
	ldx.d	$a6, $a6, $a2
.LBB2_34:                               # %cond.end203
                                        #   in Loop: Header=BB2_5 Depth=1
	ldx.d	$t0, $t3, $a1
	ldx.b	$t0, $t0, $a7
	move	$a7, $t4
	bltz	$t0, .LBB2_36
# %bb.35:                               # %cond.false213
                                        #   in Loop: Header=BB2_5 Depth=1
	ld.d	$a7, $sp, 48                    # 8-byte Folded Reload
	ldx.d	$a7, $a7, $a1
	ldx.d	$a7, $a7, $a0
.LBB2_36:                               # %cond.end218
                                        #   in Loop: Header=BB2_5 Depth=1
	bne	$a4, $a5, .LBB2_38
# %bb.37:                               # %cond.end218
                                        #   in Loop: Header=BB2_5 Depth=1
	beq	$a6, $a7, .LBB2_40
.LBB2_38:                               # %lor.lhs.false225
                                        #   in Loop: Header=BB2_5 Depth=1
	bne	$a4, $a7, .LBB2_27
# %bb.39:                               # %lor.lhs.false225
                                        #   in Loop: Header=BB2_5 Depth=1
	bne	$a6, $a5, .LBB2_27
.LBB2_40:                               # %if.then231
                                        #   in Loop: Header=BB2_5 Depth=1
	ld.d	$a7, $sp, 112                   # 8-byte Folded Reload
	stx.b	$zero, $a7, $s8
	ldx.d	$a7, $t1, $a3
	ldx.d	$a7, $a7, $a2
	ld.h	$t0, $a7, 0
	bne	$a4, $a6, .LBB2_46
# %bb.41:                               # %if.else379
                                        #   in Loop: Header=BB2_5 Depth=1
	ldx.d	$a4, $t1, $a1
	ldx.d	$a6, $a4, $a0
	ldx.d	$a3, $t2, $a3
	ldx.d	$a5, $t2, $a1
	ld.h	$a1, $a6, 0
	addi.d	$a4, $t0, -4
	ldx.d	$a2, $a3, $a2
	ldx.d	$t0, $a5, $a0
	ld.h	$a5, $a7, 2
	ld.h	$a0, $a6, 2
	ld.h	$a3, $a2, 0
	ld.h	$a6, $t0, 0
	ld.h	$a2, $a2, 2
	ld.h	$a7, $t0, 2
	sub.d	$t1, $a4, $a1
	addi.w	$t0, $zero, -7
	bltu	$t1, $t0, .LBB2_48
# %bb.42:                               # %if.else379
                                        #   in Loop: Header=BB2_5 Depth=1
	slt	$t1, $a0, $a5
	sub.w	$t2, $a0, $a5
	masknez	$t2, $t2, $t1
	sub.w	$t3, $a5, $a0
	maskeqz	$t1, $t3, $t1
	or	$t1, $t1, $t2
	ld.d	$t2, $sp, 40                    # 8-byte Folded Reload
	bge	$t1, $t2, .LBB2_48
# %bb.43:                               # %if.else379
                                        #   in Loop: Header=BB2_5 Depth=1
	sub.d	$t1, $a3, $a6
	addi.d	$t1, $t1, -4
	bltu	$t1, $t0, .LBB2_48
# %bb.44:                               # %if.else379
                                        #   in Loop: Header=BB2_5 Depth=1
	slt	$t0, $a7, $a2
	sub.w	$t1, $a7, $a2
	masknez	$t1, $t1, $t0
	sub.w	$t2, $a2, $a7
	maskeqz	$t0, $t2, $t0
	or	$t0, $t0, $t1
	ld.d	$t1, $sp, 40                    # 8-byte Folded Reload
	bge	$t0, $t1, .LBB2_48
# %bb.45:                               #   in Loop: Header=BB2_5 Depth=1
	move	$a0, $zero
	b	.LBB2_52
.LBB2_46:                               # %if.then236
                                        #   in Loop: Header=BB2_5 Depth=1
	ldx.d	$a3, $t2, $a3
	ldx.d	$a2, $a3, $a2
	ld.h	$a6, $a7, 2
	ld.h	$a3, $a2, 0
	addi.d	$a7, $t0, -4
	bne	$a4, $a5, .LBB2_49
# %bb.47:                               # %if.then239
                                        #   in Loop: Header=BB2_5 Depth=1
	ldx.d	$a4, $t1, $a1
	ldx.d	$a4, $a4, $a0
	ld.h	$a5, $a4, 0
	ldx.d	$a1, $t2, $a1
	b	.LBB2_50
.LBB2_48:                               # %land.rhs448
                                        #   in Loop: Header=BB2_5 Depth=1
	sub.d	$a4, $a4, $a6
	sltui	$a4, $a4, -7
	sub.w	$a5, $a5, $a7
	srai.d	$a6, $a5, 31
	xor	$a5, $a5, $a6
	sub.w	$a5, $a5, $a6
	ld.d	$a6, $sp, 40                    # 8-byte Folded Reload
	slt	$a5, $a5, $a6
	xori	$a5, $a5, 1
	sub.d	$a1, $a3, $a1
	addi.d	$a1, $a1, -4
	sltui	$a1, $a1, -7
	or	$a1, $a4, $a1
	or	$a1, $a1, $a5
	sub.w	$a0, $a2, $a0
	srai.d	$a2, $a0, 31
	xor	$a0, $a0, $a2
	sub.w	$a0, $a0, $a2
	slt	$a0, $a0, $a6
	xori	$a0, $a0, 1
	b	.LBB2_51
.LBB2_49:                               # %if.else308
                                        #   in Loop: Header=BB2_5 Depth=1
	ldx.d	$a4, $t2, $a1
	ldx.d	$a4, $a4, $a0
	ld.h	$a5, $a4, 0
	ldx.d	$a1, $t1, $a1
.LBB2_50:                               # %for.inc
                                        #   in Loop: Header=BB2_5 Depth=1
	ld.h	$a4, $a4, 2
	sub.d	$a5, $a7, $a5
	sltui	$a5, $a5, -7
	ldx.d	$a0, $a1, $a0
	sub.w	$a1, $a6, $a4
	srai.d	$a4, $a1, 31
	xor	$a1, $a1, $a4
	ld.h	$a6, $a0, 0
	sub.w	$a1, $a1, $a4
	ld.d	$a7, $sp, 40                    # 8-byte Folded Reload
	slt	$a1, $a1, $a7
	xori	$a1, $a1, 1
	sub.d	$a3, $a3, $a6
	ld.h	$a2, $a2, 2
	ld.h	$a0, $a0, 2
	addi.d	$a3, $a3, -4
	sltui	$a3, $a3, -7
	or	$a3, $a5, $a3
	slt	$a4, $a0, $a2
	sub.d	$a5, $a0, $a2
	masknez	$a5, $a5, $a4
	sub.d	$a0, $a2, $a0
	maskeqz	$a0, $a0, $a4
	or	$a0, $a0, $a5
	slt	$a0, $a0, $a7
	xori	$a0, $a0, 1
	or	$a0, $a3, $a0
.LBB2_51:                               # %land.end517
                                        #   in Loop: Header=BB2_5 Depth=1
	or	$a0, $a0, $a1
.LBB2_52:                               # %land.end517
                                        #   in Loop: Header=BB2_5 Depth=1
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	stx.b	$a0, $a1, $s8
	b	.LBB2_4
.LBB2_53:                               # %for.end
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
.Lfunc_end2:
	.size	GetStrength, .Lfunc_end2-GetStrength
                                        # -- End function
	.globl	EdgeLoop                        # -- Begin function EdgeLoop
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	EdgeLoop,@function
EdgeLoop:                               # @EdgeLoop
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -320
	st.d	$ra, $sp, 312                   # 8-byte Folded Spill
	st.d	$fp, $sp, 304                   # 8-byte Folded Spill
	st.d	$s0, $sp, 296                   # 8-byte Folded Spill
	st.d	$s1, $sp, 288                   # 8-byte Folded Spill
	st.d	$s2, $sp, 280                   # 8-byte Folded Spill
	st.d	$s3, $sp, 272                   # 8-byte Folded Spill
	st.d	$s4, $sp, 264                   # 8-byte Folded Spill
	st.d	$s5, $sp, 256                   # 8-byte Folded Spill
	st.d	$s6, $sp, 248                   # 8-byte Folded Spill
	st.d	$s7, $sp, 240                   # 8-byte Folded Spill
	st.d	$s8, $sp, 232                   # 8-byte Folded Spill
	ld.d	$fp, $sp, 328
	lu12i.w	$t1, 1
	ori	$t0, $t1, 1780
	masknez	$t0, $t0, $fp
	ori	$t1, $t1, 1784
	maskeqz	$t1, $t1, $fp
	or	$t0, $t1, $t0
	st.d	$a2, $sp, 176                   # 8-byte Folded Spill
	ldx.w	$a2, $a2, $t0
	move	$s1, $a6
	st.d	$a5, $sp, 80                    # 8-byte Folded Spill
	st.d	$a4, $sp, 112                   # 8-byte Folded Spill
	move	$s4, $a3
	st.d	$a1, $sp, 128                   # 8-byte Folded Spill
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	beqz	$fp, .LBB3_3
# %bb.1:                                # %cond.end
	ld.d	$a0, $sp, 344
	pcalau12i	$a1, %pc_hi20(EdgeLoop.pelnum_cr)
	addi.d	$a1, $a1, %pc_lo12(EdgeLoop.pelnum_cr)
	lu12i.w	$a3, 77
	ori	$a3, $a3, 1652
	ldx.w	$a0, $a0, $a3
	alsl.d	$a1, $s1, $a1, 4
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $a1, $a0
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	bgtz	$a0, .LBB3_4
.LBB3_2:                                # %for.end
	ld.d	$s8, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 304                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 312                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 320
	ret
.LBB3_3:
	ori	$a0, $zero, 16
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
.LBB3_4:                                # %for.body.lr.ph
	move	$s3, $zero
	st.d	$zero, $sp, 64                  # 8-byte Folded Spill
	st.d	$zero, $sp, 72                  # 8-byte Folded Spill
	move	$s5, $zero
	ld.d	$a0, $sp, 336
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	ld.d	$a6, $sp, 320
	addi.d	$a0, $a2, -8
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	sltu	$a0, $zero, $fp
	bstrpick.d	$a1, $s1, 31, 0
	addi.w	$a2, $zero, -1
	lu32i.d	$a2, 0
	add.d	$a1, $a1, $a2
	st.d	$a1, $sp, 160                   # 8-byte Folded Spill
	srli.d	$a1, $a1, 32
	slli.w	$a2, $a7, 2
	slti	$a3, $a7, 4
	ori	$a4, $zero, 1
	masknez	$a5, $a4, $a3
	maskeqz	$a3, $a2, $a3
	or	$a3, $a3, $a5
	ld.d	$a5, $sp, 168                   # 8-byte Folded Reload
	addi.d	$a5, $a5, -8
	sltui	$a5, $a5, 1
	and	$a0, $a0, $a5
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	masknez	$a0, $a4, $a1
	st.d	$a6, $sp, 88                    # 8-byte Folded Spill
	maskeqz	$a1, $a6, $a1
	or	$s2, $a1, $a0
	masknez	$a0, $a2, $s1
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	maskeqz	$a0, $a3, $s1
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	pcalau12i	$s0, %pc_hi20(getNeighbour)
	ori	$a0, $zero, 408
	mul.d	$s6, $s4, $a0
	b	.LBB3_7
	.p2align	4, , 16
.LBB3_5:                                # %lor.lhs.false
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.w	$a4, $a0, 340
	beqz	$a4, .LBB3_14
.LBB3_6:                                # %for.inc
                                        #   in Loop: Header=BB3_7 Depth=1
	addi.w	$s5, $s5, 1
	addi.w	$s3, $s3, 2
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	beq	$a0, $s5, .LBB3_2
.LBB3_7:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	maskeqz	$a0, $s5, $s1
	ld.d	$a5, $s0, %pc_lo12(getNeighbour)
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	or	$s7, $a0, $a1
	masknez	$a0, $s5, $s1
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	or	$s8, $a1, $a0
	addi.d	$a4, $sp, 184
	move	$a0, $s4
	move	$a1, $s7
	move	$a2, $s8
	move	$a3, $fp
	jirl	$ra, $a5, 0
	ld.d	$a5, $s0, %pc_lo12(getNeighbour)
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	add.w	$a1, $a0, $s7
	sub.w	$a2, $s8, $s1
	addi.d	$a4, $sp, 208
	move	$a0, $s4
	move	$a3, $fp
	jirl	$ra, $a5, 0
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ldptr.d	$a1, $a0, 5600
	ld.w	$a2, $sp, 212
	add.d	$a0, $a1, $s6
	ld.w	$a4, $a0, 356
	ori	$a3, $zero, 408
	mul.d	$a2, $a2, $a3
	add.d	$a1, $a1, $a2
	ori	$a3, $zero, 1
	bnez	$a4, .LBB3_9
# %bb.8:                                # %lor.rhs
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.w	$a2, $a1, 356
	sltu	$a3, $zero, $a2
.LBB3_9:                                # %lor.end
                                        #   in Loop: Header=BB3_7 Depth=1
	pcalau12i	$a2, %pc_hi20(fieldModeFilteringFlag)
	st.b	$a3, $a2, %pc_lo12(fieldModeFilteringFlag)
	move	$a2, $s5
	ld.d	$a4, $sp, 152                   # 8-byte Folded Reload
	beqz	$a4, .LBB3_13
# %bb.10:                               # %cond.true37
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.w	$a2, $a0, 356
	beqz	$a2, .LBB3_12
# %bb.11:                               # %land.lhs.true40
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.w	$a4, $a1, 356
	move	$a2, $s3
	beqz	$a4, .LBB3_13
.LBB3_12:                               # %cond.false45
                                        #   in Loop: Header=BB3_7 Depth=1
	bstrpick.d	$a2, $s3, 30, 2
	slli.d	$a4, $a2, 1
	move	$a2, $s5
	bstrins.d	$a2, $a4, 63, 1
.LBB3_13:                               # %cond.end50
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.w	$a4, $sp, 208
	ori	$a7, $zero, 51
	beqz	$a4, .LBB3_5
.LBB3_14:                               # %if.then55
                                        #   in Loop: Header=BB3_7 Depth=1
	sltu	$a4, $zero, $s1
	and	$a3, $a4, $a3
	move	$t3, $s2
	move	$t4, $s2
	beqz	$a3, .LBB3_16
# %bb.15:                               # %land.lhs.true74
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.w	$a3, $a0, 356
	ld.w	$a4, $a1, 356
	sltui	$a3, $a3, 1
	ld.d	$a5, $sp, 88                    # 8-byte Folded Reload
	sll.w	$t3, $a5, $a3
	sltui	$a3, $a4, 1
	sll.w	$t4, $a5, $a3
.LBB3_16:                               # %cond.end83
                                        #   in Loop: Header=BB3_7 Depth=1
	beqz	$fp, .LBB3_18
# %bb.17:                               # %cond.true96
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	alsl.d	$a1, $a3, $a1, 2
	ld.w	$a1, $a1, 4
	alsl.d	$a0, $a3, $a0, 2
	ld.w	$a0, $a0, 4
	b	.LBB3_19
	.p2align	4, , 16
.LBB3_18:                               # %cond.false105
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.w	$a1, $a1, 0
	ld.w	$a0, $a0, 0
.LBB3_19:                               # %cond.end110
                                        #   in Loop: Header=BB3_7 Depth=1
	add.d	$a0, $a0, $a1
	addi.w	$a1, $a2, 0
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	ldx.bu	$t7, $a2, $a1
	beqz	$t7, .LBB3_6
# %bb.20:                               # %if.then159
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.w	$a1, $sp, 204
	ld.w	$a2, $sp, 228
	slli.d	$a1, $a1, 3
	ld.d	$a4, $sp, 104                   # 8-byte Folded Reload
	ldx.d	$a1, $a4, $a1
	ld.w	$a3, $sp, 200
	slli.d	$a2, $a2, 3
	ldx.d	$a2, $a4, $a2
	ld.w	$a4, $sp, 224
	alsl.d	$a6, $a3, $a1, 1
	alsl.d	$a2, $a4, $a2, 1
	addi.w	$a0, $a0, 1
	srai.d	$a0, $a0, 1
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	add.w	$a1, $a0, $a1
	srai.d	$a3, $a1, 63
	andn	$a1, $a1, $a3
	slti	$a3, $a1, 51
	maskeqz	$a1, $a1, $a3
	masknez	$a3, $a7, $a3
	or	$a4, $a1, $a3
	pcalau12i	$a1, %pc_hi20(ALPHA_TABLE)
	addi.d	$a1, $a1, %pc_lo12(ALPHA_TABLE)
	ldx.bu	$a1, $a1, $a4
	ld.hu	$t1, $a2, 0
	ld.hu	$t2, $a6, 0
	ld.d	$a5, $sp, 120                   # 8-byte Folded Reload
	sll.w	$s7, $a1, $a5
	sub.w	$t8, $t2, $t1
	srai.d	$a1, $t8, 31
	xor	$a3, $t8, $a1
	sub.w	$s8, $a3, $a1
	bge	$s8, $s7, .LBB3_6
# %bb.21:                               # %if.then164
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	add.w	$a0, $a0, $a1
	srai.d	$a1, $a0, 63
	andn	$a0, $a0, $a1
	slti	$a1, $a0, 51
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a7, $a1
	or	$a0, $a0, $a1
	pcalau12i	$a1, %pc_hi20(BETA_TABLE)
	addi.d	$a1, $a1, %pc_lo12(BETA_TABLE)
	ldx.bu	$a0, $a1, $a0
	sll.w	$ra, $a0, $a5
	addi.w	$a0, $t3, 0
	alsl.d	$a0, $a0, $a6, 1
	ld.hu	$a3, $a0, 0
	sub.w	$t0, $zero, $t4
	slli.d	$a5, $t0, 1
	ldx.hu	$a1, $a2, $a5
	sub.w	$a7, $t2, $a3
	srai.d	$t5, $a7, 31
	xor	$a7, $a7, $t5
	sub.d	$a7, $a7, $t5
	sub.w	$a7, $a7, $ra
	sub.w	$t5, $t1, $a1
	srai.d	$t6, $t5, 31
	xor	$t5, $t5, $t6
	sub.d	$t5, $t5, $t6
	sub.w	$t5, $t5, $ra
	and	$a7, $a7, $t5
	bgez	$a7, .LBB3_6
# %bb.22:                               # %if.then178
                                        #   in Loop: Header=BB3_7 Depth=1
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	move	$a0, $s6
	alsl.d	$a4, $a4, $a4, 2
	pcalau12i	$a7, %pc_hi20(CLIP_TAB)
	addi.d	$a7, $a7, %pc_lo12(CLIP_TAB)
	add.d	$a7, $a7, $a4
	addi.w	$a4, $a5, 0
	alsl.d	$t6, $a4, $a2, 1
	ld.hu	$t5, $t6, 0
	slli.w	$a4, $t3, 1
	alsl.d	$s6, $a4, $a6, 1
	ld.hu	$a5, $s6, 0
	ldx.bu	$a7, $a7, $t7
	alsl.d	$t0, $t0, $a2, 1
	add.d	$a4, $t2, $t1
	st.d	$a4, $sp, 48                    # 8-byte Folded Spill
	st.d	$t5, $sp, 40                    # 8-byte Folded Spill
	beqz	$fp, .LBB3_25
# %bb.23:                               # %if.end191
                                        #   in Loop: Header=BB3_7 Depth=1
	ori	$a4, $zero, 4
	move	$s6, $a0
	bne	$t7, $a4, .LBB3_28
# %bb.24:                               # %if.then197
                                        #   in Loop: Header=BB3_7 Depth=1
	add.d	$a0, $t2, $a1
	alsl.d	$a0, $a3, $a0, 1
	addi.d	$a0, $a0, 2
	srli.d	$a0, $a0, 2
	st.h	$a0, $a6, 0
	alsl.d	$a0, $a1, $t1, 1
	add.d	$a0, $a0, $a3
	addi.d	$a0, $a0, 2
	srli.d	$a0, $a0, 2
	st.h	$a0, $a2, 0
	b	.LBB3_6
.LBB3_25:                               # %if.end191.thread
                                        #   in Loop: Header=BB3_7 Depth=1
	st.d	$s6, $sp, 8                     # 8-byte Folded Spill
	st.d	$t6, $sp, 16                    # 8-byte Folded Spill
	st.d	$t0, $sp, 24                    # 8-byte Folded Spill
	st.d	$a5, $sp, 32                    # 8-byte Folded Spill
	sub.w	$t0, $t2, $a5
	srai.d	$a4, $t0, 31
	xor	$t0, $t0, $a4
	sub.w	$a4, $t0, $a4
	slt	$a5, $a4, $ra
	sub.w	$a4, $t1, $t5
	srai.d	$t0, $a4, 31
	xor	$a4, $a4, $t0
	sub.w	$a4, $a4, $t0
	slt	$a4, $a4, $ra
	st.d	$a4, $sp, 72                    # 8-byte Folded Spill
	ori	$a4, $zero, 4
	bne	$t7, $a4, .LBB3_29
# %bb.26:                               # %if.else212
                                        #   in Loop: Header=BB3_7 Depth=1
	bstrpick.d	$a4, $s7, 31, 2
	addi.d	$a4, $a4, 2
	sltu	$a7, $s8, $a4
	and	$a5, $a5, $a7
	ld.d	$t5, $sp, 48                    # 8-byte Folded Reload
	add.d	$t7, $t5, $a3
	st.d	$a5, $sp, 64                    # 8-byte Folded Spill
	move	$s6, $a0
	beqz	$a5, .LBB3_36
# %bb.27:                               # %cond.true220
                                        #   in Loop: Header=BB3_7 Depth=1
	alsl.d	$a4, $t7, $a1, 1
	ld.d	$a5, $sp, 32                    # 8-byte Folded Reload
	add.d	$a4, $a4, $a5
	addi.d	$a4, $a4, 4
	bstrpick.d	$t8, $a4, 21, 3
	b	.LBB3_37
.LBB3_28:                               #   in Loop: Header=BB3_7 Depth=1
	st.d	$t0, $sp, 24                    # 8-byte Folded Spill
	st.d	$a5, $sp, 32                    # 8-byte Folded Spill
	ld.d	$a4, $sp, 120                   # 8-byte Folded Reload
	b	.LBB3_30
.LBB3_29:                               #   in Loop: Header=BB3_7 Depth=1
	st.d	$a5, $sp, 64                    # 8-byte Folded Spill
	ld.d	$a4, $sp, 120                   # 8-byte Folded Reload
	move	$s6, $a0
.LBB3_30:                               # %if.else316
                                        #   in Loop: Header=BB3_7 Depth=1
	sll.w	$t3, $a7, $a4
	addi.w	$a4, $t3, 1
	ld.d	$a5, $sp, 64                    # 8-byte Folded Reload
	add.d	$a7, $a5, $t3
	ld.d	$t5, $sp, 72                    # 8-byte Folded Reload
	add.w	$a7, $a7, $t5
	maskeqz	$a4, $a4, $fp
	masknez	$a7, $a7, $fp
	or	$a4, $a4, $a7
	sub.w	$a7, $zero, $a4
	sub.d	$t0, $a1, $a3
	alsl.d	$t0, $t8, $t0, 2
	addi.w	$t0, $t0, 4
	srai.d	$t0, $t0, 3
	slt	$t4, $a7, $t0
	masknez	$a7, $a7, $t4
	maskeqz	$t0, $t0, $t4
	or	$a7, $t0, $a7
	slt	$t0, $a7, $a4
	maskeqz	$a7, $a7, $t0
	masknez	$a4, $a4, $t0
	or	$a4, $a7, $a4
	add.w	$a7, $a4, $t1
	srai.d	$t0, $a7, 63
	andn	$t1, $a7, $t0
	sub.w	$a4, $t2, $a4
	srai.d	$a7, $a4, 63
	andn	$a7, $a4, $a7
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	beqz	$fp, .LBB3_32
# %bb.31:                               # %if.else376
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ldptr.w	$a0, $a0, 5904
	slt	$a1, $t1, $a0
	masknez	$a3, $a0, $a1
	maskeqz	$a1, $t1, $a1
	or	$a1, $a1, $a3
	st.h	$a1, $a2, 0
	slt	$a1, $a7, $a0
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $a7, $a1
	or	$a0, $a1, $a0
	st.h	$a0, $a6, 0
	b	.LBB3_6
.LBB3_32:                               # %if.then333
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.d	$a4, $sp, 176                   # 8-byte Folded Reload
	ldptr.w	$a4, $a4, 5900
	slt	$t0, $t1, $a4
	masknez	$t2, $a4, $t0
	maskeqz	$t0, $t1, $t0
	or	$t0, $t0, $t2
	st.h	$t0, $a2, 0
	slt	$a2, $a7, $a4
	masknez	$a4, $a4, $a2
	maskeqz	$a2, $a7, $a2
	or	$a2, $a2, $a4
	st.h	$a2, $a6, 0
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	addi.d	$a2, $a2, 1
	beqz	$t5, .LBB3_34
# %bb.33:                               # %if.then344
                                        #   in Loop: Header=BB3_7 Depth=1
	sub.w	$a4, $zero, $t3
	srli.d	$a6, $a2, 1
	slli.d	$a1, $a1, 1
	ld.d	$a5, $sp, 40                    # 8-byte Folded Reload
	sub.d	$a1, $a5, $a1
	add.d	$a1, $a1, $a6
	srai.d	$a1, $a1, 1
	slt	$a5, $a4, $a1
	masknez	$a4, $a4, $a5
	maskeqz	$a1, $a1, $a5
	or	$a1, $a1, $a4
	slt	$a4, $a1, $t3
	ld.d	$a6, $sp, 24                    # 8-byte Folded Reload
	ld.h	$a5, $a6, 0
	maskeqz	$a1, $a1, $a4
	masknez	$a4, $t3, $a4
	or	$a1, $a1, $a4
	add.d	$a1, $a5, $a1
	st.h	$a1, $a6, 0
.LBB3_34:                               # %if.end359
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	beqz	$a1, .LBB3_47
# %bb.35:                               # %if.then361
                                        #   in Loop: Header=BB3_7 Depth=1
	sub.w	$a1, $zero, $t3
	srli.d	$a2, $a2, 1
	slli.d	$a3, $a3, 1
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	sub.d	$a3, $a4, $a3
	add.d	$a2, $a3, $a2
	srai.d	$a2, $a2, 1
	slt	$a3, $a1, $a2
	masknez	$a1, $a1, $a3
	maskeqz	$a2, $a2, $a3
	or	$a1, $a2, $a1
	slt	$a2, $a1, $t3
	ld.h	$a3, $a0, 0
	maskeqz	$a1, $a1, $a2
	masknez	$a2, $t3, $a2
	or	$a1, $a1, $a2
	add.d	$a1, $a3, $a1
	st.h	$a1, $a0, 0
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	b	.LBB3_6
.LBB3_36:                               # %cond.false227
                                        #   in Loop: Header=BB3_7 Depth=1
	add.d	$a4, $t2, $a1
	alsl.d	$a4, $a3, $a4, 1
	addi.d	$a4, $a4, 2
	srli.d	$t8, $a4, 2
	ld.d	$a5, $sp, 32                    # 8-byte Folded Reload
.LBB3_37:                               # %cond.end233
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.d	$t0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	alsl.d	$a4, $t4, $t4, 1
	sub.w	$a4, $zero, $a4
	slli.d	$a4, $a4, 1
	ldx.hu	$t4, $a2, $a4
	alsl.w	$a4, $t3, $t3, 1
	slli.d	$a4, $a4, 1
	ldx.hu	$t3, $a6, $a4
	ld.d	$a4, $sp, 72                    # 8-byte Folded Reload
	and	$a4, $a4, $a7
	st.h	$t8, $a6, 0
	st.d	$a4, $sp, 72                    # 8-byte Folded Spill
	beqz	$a4, .LBB3_48
# %bb.38:                               # %cond.true238
                                        #   in Loop: Header=BB3_7 Depth=1
	add.d	$a4, $t5, $a1
	alsl.d	$a4, $a4, $a3, 1
	ld.d	$a7, $sp, 40                    # 8-byte Folded Reload
	add.d	$a4, $a4, $a7
	addi.d	$a4, $a4, 4
	bstrpick.d	$a6, $a4, 21, 3
	st.h	$a6, $a2, 0
	add.d	$a2, $t1, $t2
	ld.d	$a4, $sp, 64                    # 8-byte Folded Reload
	beqz	$a4, .LBB3_40
.LBB3_39:                               # %cond.true256
                                        #   in Loop: Header=BB3_7 Depth=1
	add.d	$a3, $a2, $a3
	add.d	$a3, $a3, $a5
	addi.d	$a3, $a3, 2
	srli.d	$a3, $a3, 2
.LBB3_40:                               # %cond.end263
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.d	$a6, $sp, 8                     # 8-byte Folded Reload
	st.h	$a3, $a0, 0
	move	$a0, $a1
	ld.d	$a3, $sp, 72                    # 8-byte Folded Reload
	beqz	$a3, .LBB3_42
# %bb.41:                               # %cond.true269
                                        #   in Loop: Header=BB3_7 Depth=1
	add.d	$a0, $a2, $a1
	add.d	$a0, $a0, $a7
	addi.d	$a0, $a0, 2
	srli.d	$a0, $a0, 2
.LBB3_42:                               # %cond.end276
                                        #   in Loop: Header=BB3_7 Depth=1
	st.h	$a0, $t0, 0
	beqz	$a4, .LBB3_44
# %bb.43:                               # %cond.true283
                                        #   in Loop: Header=BB3_7 Depth=1
	add.d	$a0, $t3, $a5
	add.d	$a2, $t7, $a5
	alsl.d	$a0, $a0, $a2, 1
	addi.d	$a0, $a0, 4
	srli.d	$a5, $a0, 3
.LBB3_44:                               # %cond.end292
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	st.h	$a5, $a6, 0
	beqz	$a3, .LBB3_46
# %bb.45:                               # %cond.true299
                                        #   in Loop: Header=BB3_7 Depth=1
	add.d	$a0, $t4, $a7
	add.d	$a1, $a1, $t5
	add.d	$a1, $a1, $a7
	alsl.d	$a0, $a0, $a1, 1
	addi.d	$a0, $a0, 4
	srli.d	$a7, $a0, 3
.LBB3_46:                               # %cond.end308
                                        #   in Loop: Header=BB3_7 Depth=1
	st.h	$a7, $a2, 0
	b	.LBB3_6
.LBB3_47:                               #   in Loop: Header=BB3_7 Depth=1
	st.d	$zero, $sp, 64                  # 8-byte Folded Spill
	b	.LBB3_6
.LBB3_48:                               # %cond.false245
                                        #   in Loop: Header=BB3_7 Depth=1
	alsl.d	$a4, $a1, $t1, 1
	add.d	$a4, $a4, $a3
	addi.d	$a4, $a4, 2
	srli.d	$a6, $a4, 2
	ld.d	$a7, $sp, 40                    # 8-byte Folded Reload
	st.h	$a6, $a2, 0
	add.d	$a2, $t1, $t2
	ld.d	$a4, $sp, 64                    # 8-byte Folded Reload
	bnez	$a4, .LBB3_39
	b	.LBB3_40
.Lfunc_end3:
	.size	EdgeLoop, .Lfunc_end3-EdgeLoop
                                        # -- End function
	.type	.L__const.DeblockMb.filterNon8x8LumaEdgesFlag,@object # @__const.DeblockMb.filterNon8x8LumaEdgesFlag
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	3, 0x0
.L__const.DeblockMb.filterNon8x8LumaEdgesFlag:
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.size	.L__const.DeblockMb.filterNon8x8LumaEdgesFlag, 16

	.type	chroma_edge,@object             # @chroma_edge
	.section	.rodata.cst32,"aM",@progbits,32
chroma_edge:
	.asciz	"\377\000\000"
	.ascii	"\377\377\377\001"
	.ascii	"\377\001\001\002"
	.ascii	"\377\377\377\003"
	.asciz	"\377\000\000"
	.ascii	"\377\377\001\001"
	.ascii	"\377\001\002\002"
	.ascii	"\377\377\003\003"
	.size	chroma_edge, 32

	.type	mixedModeEdgeFlag,@object       # @mixedModeEdgeFlag
	.comm	mixedModeEdgeFlag,1,1
	.type	getNeighbour,@object            # @getNeighbour
	.comm	getNeighbour,8,8
	.type	get_mb_block_pos,@object        # @get_mb_block_pos
	.comm	get_mb_block_pos,8,8
	.type	EdgeLoop.pelnum_cr,@object      # @EdgeLoop.pelnum_cr
	.p2align	2, 0x0
EdgeLoop.pelnum_cr:
	.word	0                               # 0x0
	.word	8                               # 0x8
	.word	16                              # 0x10
	.word	16                              # 0x10
	.word	0                               # 0x0
	.word	8                               # 0x8
	.word	8                               # 0x8
	.word	16                              # 0x10
	.size	EdgeLoop.pelnum_cr, 32

	.type	fieldModeFilteringFlag,@object  # @fieldModeFilteringFlag
	.comm	fieldModeFilteringFlag,1,1
	.type	ALPHA_TABLE,@object             # @ALPHA_TABLE
	.section	.rodata,"a",@progbits
ALPHA_TABLE:
	.ascii	"\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\004\004\005\006\007\b\t\n\f\r\017\021\024\026\031\034 $(-28?GPZeq\177\220\242\266\313\342\377\377"
	.size	ALPHA_TABLE, 52

	.type	BETA_TABLE,@object              # @BETA_TABLE
BETA_TABLE:
	.ascii	"\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\002\002\002\003\003\003\003\004\004\004\006\006\007\007\b\b\t\t\n\n\013\013\f\f\r\r\016\016\017\017\020\020\021\021\022\022"
	.size	BETA_TABLE, 52

	.type	CLIP_TAB,@object                # @CLIP_TAB
CLIP_TAB:
	.space	5
	.space	5
	.space	5
	.space	5
	.space	5
	.space	5
	.space	5
	.space	5
	.space	5
	.space	5
	.space	5
	.space	5
	.space	5
	.space	5
	.space	5
	.space	5
	.space	5
	.ascii	"\000\000\000\001\001"
	.ascii	"\000\000\000\001\001"
	.ascii	"\000\000\000\001\001"
	.ascii	"\000\000\000\001\001"
	.ascii	"\000\000\001\001\001"
	.ascii	"\000\000\001\001\001"
	.ascii	"\000\001\001\001\001"
	.ascii	"\000\001\001\001\001"
	.ascii	"\000\001\001\001\001"
	.ascii	"\000\001\001\001\001"
	.ascii	"\000\001\001\002\002"
	.ascii	"\000\001\001\002\002"
	.ascii	"\000\001\001\002\002"
	.ascii	"\000\001\001\002\002"
	.ascii	"\000\001\002\003\003"
	.ascii	"\000\001\002\003\003"
	.ascii	"\000\002\002\003\003"
	.ascii	"\000\002\002\004\004"
	.ascii	"\000\002\003\004\004"
	.ascii	"\000\002\003\004\004"
	.ascii	"\000\003\003\005\005"
	.ascii	"\000\003\004\006\006"
	.ascii	"\000\003\004\006\006"
	.ascii	"\000\004\005\007\007"
	.ascii	"\000\004\005\b\b"
	.ascii	"\000\004\006\t\t"
	.ascii	"\000\005\007\n\n"
	.ascii	"\000\006\b\013\013"
	.ascii	"\000\006\b\r\r"
	.ascii	"\000\007\n\016\016"
	.ascii	"\000\b\013\020\020"
	.ascii	"\000\t\f\022\022"
	.ascii	"\000\n\r\024\024"
	.ascii	"\000\013\017\027\027"
	.ascii	"\000\r\021\031\031"
	.size	CLIP_TAB, 260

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
	.section	".note.GNU-stack","",@progbits
	.addrsig
