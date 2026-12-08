	.file	"z12.c"
	.text
	.globl	SpannerAvailableSpace           # -- Begin function SpannerAvailableSpace
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	SpannerAvailableSpace,@function
SpannerAvailableSpace:                  # @SpannerAvailableSpace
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
	move	$fp, $a0
	ld.bu	$a0, $a0, 32
	addi.d	$a0, $a0, -13
	ori	$a4, $zero, 2
	st.d	$a3, $sp, 24                    # 8-byte Folded Spill
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	move	$s2, $a1
	bltu	$a0, $a4, .LBB0_2
# %bb.1:                                # %if.then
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
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_2:                                # %if.end
	ld.d	$s4, $fp, 24
	beq	$s4, $fp, .LBB0_41
# %bb.3:                                # %for.cond15.preheader.lr.ph
	move	$s1, $zero
	sltui	$a0, $s2, 1
	addi.d	$s5, $a0, 15
	xori	$s7, $a0, 19
	ori	$a0, $zero, 16
	maskeqz	$a0, $a0, $s2
	ori	$a1, $zero, 24
	masknez	$a1, $a1, $s2
	or	$s8, $a1, $a0
                                        # implicit-def: $r23
                                        # implicit-def: $r4
                                        # kill: killed $r4
	b	.LBB0_6
	.p2align	4, , 16
.LBB0_4:                                # %if.else110
                                        #   in Loop: Header=BB0_6 Depth=1
	pcaddu18i	$ra, %call36(Image)
	jirl	$ra, $ra, 0
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a2, $a0, %pc_lo12(.L.str.4)
	ori	$a0, $zero, 12
	ori	$a1, $zero, 14
	ori	$a3, $zero, 2
	move	$a4, $s3
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_5:                                # %if.end117
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$s4, $s4, 24
	beq	$s4, $fp, .LBB0_42
.LBB0_6:                                # %for.cond15.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_7 Depth 2
                                        #     Child Loop BB0_9 Depth 2
                                        #     Child Loop BB0_15 Depth 2
                                        #     Child Loop BB0_17 Depth 2
                                        #       Child Loop BB0_21 Depth 3
                                        #     Child Loop BB0_25 Depth 2
                                        #       Child Loop BB0_23 Depth 3
                                        #     Child Loop BB0_35 Depth 2
                                        #     Child Loop BB0_32 Depth 2
	move	$s6, $s1
	move	$a1, $s4
	.p2align	4, , 16
.LBB0_7:                                # %for.cond15
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a1, $a1, 0
	ld.bu	$a0, $a1, 32
	beqz	$a0, .LBB0_7
# %bb.8:                                # %for.end
                                        #   in Loop: Header=BB0_6 Depth=1
	ldx.d	$s1, $a1, $s8
	addi.d	$s3, $a1, 32
	.p2align	4, , 16
.LBB0_9:                                # %for.cond36
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s1, $s1, 0
	ld.bu	$a1, $s1, 32
	beqz	$a1, .LBB0_9
# %bb.10:                               # %for.end47
                                        #   in Loop: Header=BB0_6 Depth=1
	bne	$s5, $a1, .LBB0_4
# %bb.11:                               # %if.then53
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.bu	$a0, $s1, 41
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB0_13
# %bb.12:                               # %if.then57
                                        #   in Loop: Header=BB0_6 Depth=1
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a5, $a0, %pc_lo12(.L.str.2)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_13:                               # %if.end59
                                        #   in Loop: Header=BB0_6 Depth=1
	beqz	$s6, .LBB0_40
# %bb.14:                               # %if.else67
                                        #   in Loop: Header=BB0_6 Depth=1
	ldx.d	$a1, $s1, $s8
	move	$a0, $a1
	.p2align	4, , 16
.LBB0_15:                               # %for.cond.i
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $a0, 0
	ld.bu	$a2, $a0, 32
	beqz	$a2, .LBB0_15
# %bb.16:                               # %while.cond.preheader.i
                                        #   in Loop: Header=BB0_6 Depth=1
	alsl.d	$a4, $s2, $s6, 2
	alsl.d	$s0, $s2, $s1, 2
	beqz	$s2, .LBB0_25
	.p2align	4, , 16
.LBB0_17:                               # %while.cond.i
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_21 Depth 3
	andi	$a3, $a2, 255
	bne	$s7, $a3, .LBB0_19
# %bb.18:                               # %lor.lhs.false.i
                                        #   in Loop: Header=BB0_17 Depth=2
	ld.d	$s6, $a1, 0
	ld.bu	$a3, $s6, 32
	beqz	$a3, .LBB0_32
.LBB0_19:                               # %land.rhs.i
                                        #   in Loop: Header=BB0_17 Depth=2
	ld.d	$a3, $a0, 24
	beq	$a3, $a0, .LBB0_28
# %bb.20:                               # %while.body.i
                                        #   in Loop: Header=BB0_17 Depth=2
	ld.d	$a1, $a0, 16
	move	$a0, $a1
	.p2align	4, , 16
.LBB0_21:                               # %for.cond44.i
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_17 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a0, $a0, 0
	ld.bu	$a2, $a0, 32
	beqz	$a2, .LBB0_21
	b	.LBB0_17
	.p2align	4, , 16
.LBB0_22:                               # %while.body.us.i
                                        #   in Loop: Header=BB0_25 Depth=2
	move	$a0, $a3
	.p2align	4, , 16
.LBB0_23:                               # %for.cond44.us.i
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_25 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a0, $a0, 0
	ld.bu	$a2, $a0, 32
	beqz	$a2, .LBB0_23
# %bb.24:                               #   in Loop: Header=BB0_25 Depth=2
	move	$a1, $a3
.LBB0_25:                               # %while.cond.us.i
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_23 Depth 3
	andi	$a3, $a2, 255
	bne	$s7, $a3, .LBB0_27
# %bb.26:                               # %lor.lhs.false.us.i
                                        #   in Loop: Header=BB0_25 Depth=2
	ld.d	$s6, $a1, 0
	ld.bu	$a3, $s6, 32
	beqz	$a3, .LBB0_32
.LBB0_27:                               # %land.rhs.us.i
                                        #   in Loop: Header=BB0_25 Depth=2
	ld.d	$a3, $a0, 24
	bne	$a3, $a0, .LBB0_22
.LBB0_28:                               # %if.else.i
                                        #   in Loop: Header=BB0_6 Depth=1
	ori	$a3, $zero, 8
	bne	$a2, $a3, .LBB0_31
# %bb.29:                               # %land.lhs.true98.i
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.bu	$a0, $a0, 43
	andi	$a0, $a0, 1
	bne	$s2, $a0, .LBB0_31
# %bb.30:                               # %land.lhs.true101.i
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$s6, $a1, 0
	ld.bu	$a0, $s6, 32
	beqz	$a0, .LBB0_35
.LBB0_31:                               # %if.else87
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.bu	$a0, $s3, 0
	move	$s6, $a4
	pcaddu18i	$ra, %call36(Image)
	jirl	$ra, $ra, 0
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a2, $a0, %pc_lo12(.L.str.3)
	ori	$a0, $zero, 12
	ori	$a1, $zero, 13
	ori	$a3, $zero, 2
	move	$a4, $s3
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s6, 56
	ld.w	$a1, $s0, 48
	ld.w	$s0, $s0, 56
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	add.d	$a0, $a0, $a2
	add.d	$a0, $a0, $a1
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	b	.LBB0_5
	.p2align	4, , 16
.LBB0_32:                               # %for.cond75.i
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s6, $s6, 16
	ld.bu	$a0, $s6, 32
	beqz	$a0, .LBB0_32
# %bb.33:                               # %for.cond75.i
                                        #   in Loop: Header=BB0_6 Depth=1
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB0_39
# %bb.34:                               # %if.then92.i
                                        #   in Loop: Header=BB0_6 Depth=1
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	move	$s3, $a4
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.46)
	addi.d	$a5, $a0, %pc_lo12(.L.str.46)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	move	$a4, $s3
	b	.LBB0_39
	.p2align	4, , 16
.LBB0_35:                               # %for.cond117.i
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s6, $s6, 16
	ld.bu	$a0, $s6, 32
	beqz	$a0, .LBB0_35
# %bb.36:                               # %for.cond117.i
                                        #   in Loop: Header=BB0_6 Depth=1
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB0_38
# %bb.37:                               # %if.then134.i
                                        #   in Loop: Header=BB0_6 Depth=1
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	move	$s3, $a4
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.47)
	addi.d	$a5, $a0, %pc_lo12(.L.str.47)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	move	$a4, $s3
.LBB0_38:                               # %if.end136.i
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.h	$a0, $s6, 44
	ori	$a0, $a0, 128
	st.h	$a0, $s6, 44
.LBB0_39:                               # %if.then69
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.w	$a0, $a4, 56
	ld.w	$a1, $s0, 48
	ld.w	$a2, $s0, 56
	addi.d	$a3, $s6, 44
	pcaddu18i	$ra, %call36(MinGap)
	jirl	$ra, $ra, 0
	ld.w	$s0, $s0, 56
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	add.d	$a1, $a0, $a1
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	b	.LBB0_5
.LBB0_40:                               # %if.then62
                                        #   in Loop: Header=BB0_6 Depth=1
	alsl.d	$a0, $s2, $s1, 2
	ld.w	$a1, $a0, 48
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	ld.w	$s0, $a0, 56
	b	.LBB0_5
.LBB0_41:
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r23
.LBB0_42:                               # %for.end122
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	st.w	$a1, $a0, 0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	st.w	$s0, $a0, 0
	lu12i.w	$a0, 2047
	ori	$a0, $a0, 4095
	st.w	$a0, $fp, 64
	add.d	$a1, $s0, $a1
	st.w	$a1, $fp, 68
	st.w	$a0, $fp, 72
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
.Lfunc_end0:
	.size	SpannerAvailableSpace, .Lfunc_end0-SpannerAvailableSpace
                                        # -- End function
	.globl	MinSize                         # -- Begin function MinSize
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	MinSize,@function
MinSize:                                # @MinSize
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -736
	st.d	$ra, $sp, 728                   # 8-byte Folded Spill
	st.d	$fp, $sp, 720                   # 8-byte Folded Spill
	st.d	$s0, $sp, 712                   # 8-byte Folded Spill
	st.d	$s1, $sp, 704                   # 8-byte Folded Spill
	st.d	$s2, $sp, 696                   # 8-byte Folded Spill
	st.d	$s3, $sp, 688                   # 8-byte Folded Spill
	st.d	$s4, $sp, 680                   # 8-byte Folded Spill
	st.d	$s5, $sp, 672                   # 8-byte Folded Spill
	st.d	$s6, $sp, 664                   # 8-byte Folded Spill
	st.d	$s7, $sp, 656                   # 8-byte Folded Spill
	st.d	$s8, $sp, 648                   # 8-byte Folded Spill
	move	$s0, $a0
	ld.bu	$a5, $a0, 32
	addi.d	$a0, $a5, -2
	ori	$a3, $zero, 97
	move	$fp, $a1
	bltu	$a3, $a0, .LBB1_67
# %bb.1:                                # %entry
	addi.d	$s8, $s0, 32
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(.LJTI1_0)
	addi.d	$a1, $a1, %pc_lo12(.LJTI1_0)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB1_2:                                # %sw.bb1413
	ld.d	$a0, $s0, 8
	.p2align	4, , 16
.LBB1_3:                                # %for.cond1420
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_3
	b	.LBB1_119
.LBB1_4:                                # %sw.bb2135
	ld.d	$a0, $s0, 0
	.p2align	4, , 16
.LBB1_5:                                # %for.cond2142
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_5
	b	.LBB1_119
.LBB1_6:                                # %lor.lhs.false1515
	st.d	$s8, $sp, 40                    # 8-byte Folded Spill
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	move	$s1, $s0
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	bnez	$fp, .LBB1_370
# %bb.7:                                # %lor.lhs.false1515
	ori	$a0, $zero, 43
	beq	$a5, $a0, .LBB1_35
	b	.LBB1_370
.LBB1_8:                                # %sw.bb2171
	ld.d	$a0, $s0, 8
	.p2align	4, , 16
.LBB1_9:                                # %for.cond2178
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_9
# %bb.10:                               # %for.end2189
	move	$a1, $fp
	move	$s5, $a2
	pcaddu18i	$ra, %call36(MinSize)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $s8, 0
	sltui	$a2, $fp, 1
	addi.d	$a1, $a1, -32
	sltu	$a1, $zero, $a1
	beq	$a2, $a1, .LBB1_63
# %bb.11:                               # %if.then2200
	alsl.d	$a0, $fp, $s0, 2
	st.w	$zero, $a0, 56
	st.w	$zero, $a0, 48
	b	.LBB1_64
.LBB1_12:                               # %sw.bb7380
	ori	$a0, $zero, 1
	beq	$fp, $a0, .LBB1_472
# %bb.13:                               # %if.end7384
	move	$s6, $fp
	ld.d	$fp, $s0, 8
	.p2align	4, , 16
.LBB1_14:                               # %for.cond7391
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$fp, $fp, 16
	ld.bu	$a0, $fp, 32
	beqz	$a0, .LBB1_14
# %bb.15:                               # %while.cond7413
	addi.d	$a3, $fp, 32
	addi.d	$a0, $fp, 64
	addi.d	$a2, $sp, 640
	addi.d	$a4, $sp, 616
	move	$a1, $a5
	pcaddu18i	$ra, %call36(OpenIncGraphicFile)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_176
# %bb.16:                               # %while.body7416.preheader
	move	$s1, $a0
	move	$s7, $s0
	pcalau12i	$a0, %pc_hi20(.L.str.30)
	addi.d	$a1, $a0, %pc_lo12(.L.str.30)
	addi.d	$a2, $sp, 104
	move	$a0, $s1
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 1
	ori	$a1, $zero, 2
	bgeu	$a0, $a1, .LBB1_216
.LBB1_17:                               # %sw.bb7485
	move	$s0, $s7
	ld.bu	$a0, $s7, 32
	addi.d	$a0, $a0, -94
	sltui	$a0, $a0, 1
	pcalau12i	$a1, %pc_hi20(.L.str.37)
	addi.d	$a1, $a1, %pc_lo12(.L.str.37)
	masknez	$a1, $a1, $a0
	pcalau12i	$a2, %pc_hi20(.L.str.36)
	addi.d	$a2, $a2, %pc_lo12(.L.str.36)
	ld.d	$a3, $sp, 640
	maskeqz	$a0, $a2, $a0
	or	$a5, $a0, $a1
	addi.d	$a6, $a3, 64
	pcalau12i	$a0, %pc_hi20(.L.str.38)
	addi.d	$a2, $a0, %pc_lo12(.L.str.38)
	ori	$a0, $zero, 12
	ori	$a1, $zero, 6
.LBB1_18:                               # %sw.bb7485
	ori	$a3, $zero, 2
	move	$a4, $s8
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	vrepli.b	$vr0, 0
	vst	$vr0, $fp, 48
	vst	$vr0, $s7, 48
	ori	$a0, $zero, 1
	st.b	$a0, $s7, 41
.LBB1_19:                               # %for.end7617
	move	$a0, $s1
	pcaddu18i	$ra, %call36(fclose)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 616
	move	$fp, $s6
	beqz	$a0, .LBB1_177
# %bb.20:                               # %if.then7688
	pcalau12i	$a0, %pc_hi20(.L.str.39)
	addi.d	$a0, $a0, %pc_lo12(.L.str.39)
	pcaddu18i	$ra, %call36(remove)
	jirl	$ra, $ra, 0
	b	.LBB1_177
.LBB1_21:                               # %sw.bb2064
	alsl.d	$a0, $fp, $s0, 2
	st.w	$zero, $a0, 56
	st.w	$zero, $a0, 48
	ld.d	$a0, $s0, 8
	.p2align	4, , 16
.LBB1_22:                               # %for.cond2079
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_22
# %bb.23:                               # %for.end2090
	alsl.d	$a0, $fp, $a0, 2
	b	.LBB1_471
.LBB1_24:                               # %sw.bb2099
	ld.d	$a0, $s0, 0
	.p2align	4, , 16
.LBB1_25:                               # %for.cond2106
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_25
	b	.LBB1_119
.LBB1_26:                               # %sw.bb2372
	ld.d	$a0, $s0, 8
	.p2align	4, , 16
.LBB1_27:                               # %for.cond2379
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_27
# %bb.28:                               # %for.end2390
	move	$a1, $fp
	pcaddu18i	$ra, %call36(MinSize)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $s8, 0
	sltui	$a2, $fp, 1
	addi.d	$a1, $a1, -30
	sltu	$a1, $zero, $a1
	beq	$a2, $a1, .LBB1_121
	b	.LBB1_470
.LBB1_29:                               # %sw.bb1883
	ld.d	$a0, $s0, 8
	.p2align	4, , 16
.LBB1_30:                               # %for.cond1890
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_30
# %bb.31:                               # %for.end1901
	move	$a1, $fp
	move	$s5, $a2
	pcaddu18i	$ra, %call36(MinSize)
	jirl	$ra, $ra, 0
	alsl.d	$a0, $fp, $a0, 2
	ld.w	$a1, $a0, 48
	alsl.d	$a2, $fp, $s0, 2
	st.w	$a1, $a2, 48
	ld.w	$a0, $a0, 56
	ori	$a1, $zero, 1
	st.w	$a0, $a2, 56
	bne	$fp, $a1, .LBB1_472
# %bb.32:                               # %if.then1921
	move	$s4, $s0
	move	$s3, $fp
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$s0, $a0, %got_pc_lo12(zz_lengths)
	ld.bu	$a0, $s0, 138
	pcalau12i	$a1, %got_pc_hi20(zz_size)
	ld.d	$fp, $a1, %got_pc_lo12(zz_size)
	st.w	$a0, $fp, 0
	pcalau12i	$a1, %got_pc_hi20(zz_free)
	ld.d	$s1, $a1, %got_pc_lo12(zz_free)
	alsl.d	$a1, $a0, $s1, 3
	ld.d	$s2, $a1, 0
	beqz	$s2, .LBB1_178
# %bb.33:                               # %if.else1935
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s2, $a0, 0
	ld.d	$a0, $s2, 0
	st.d	$a0, $a1, 0
	b	.LBB1_179
.LBB1_34:                               # %land.lhs.true
	st.d	$s8, $sp, 40                    # 8-byte Folded Spill
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	move	$s1, $s0
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	bnez	$fp, .LBB1_370
.LBB1_35:                               # %if.end.i
	move	$s0, $s1
	ld.d	$s5, $s1, 8
	.p2align	4, , 16
.LBB1_36:                               # %for.cond.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s5, $s5, 16
	ld.bu	$a0, $s5, 32
	beqz	$a0, .LBB1_36
# %bb.37:                               # %for.end.i
	ld.d	$a0, $s5, 24
	ld.d	$a1, $s5, 16
	beq	$a0, $a1, .LBB1_39
# %bb.38:                               # %if.then31.i
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.49)
	addi.d	$a5, $a0, %pc_lo12(.L.str.49)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 24
.LBB1_39:                               # %if.end33.i
	pcalau12i	$a1, %got_pc_hi20(xx_link)
	ld.d	$a2, $a1, %got_pc_lo12(xx_link)
	ld.d	$a1, $a0, 24
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	st.d	$a0, $a2, 0
	beq	$a1, $a0, .LBB1_41
# %bb.40:                               # %cond.false.i
	pcalau12i	$a2, %got_pc_hi20(zz_res)
	ld.d	$a2, $a2, %got_pc_lo12(zz_res)
	ld.d	$a3, $a0, 16
	st.d	$a1, $a2, 0
	st.d	$a3, $a1, 16
	st.d	$a1, $a3, 24
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
.LBB1_41:                               # %cond.end.i
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$s6, $a1, %got_pc_lo12(zz_hold)
	ld.d	$a1, $a0, 8
	st.d	$a0, $s6, 0
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	beq	$a1, $a0, .LBB1_43
# %bb.42:                               # %cond.false69.i
	pcalau12i	$a2, %got_pc_hi20(zz_res)
	ld.d	$a2, $a2, %got_pc_lo12(zz_res)
	st.d	$a1, $a2, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a1, 0
	ld.d	$a0, $s6, 0
	ld.d	$a1, $a2, 0
	ld.d	$a2, $a0, 0
	st.d	$a1, $a2, 8
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
.LBB1_43:                               # %cond.end91.i
	ld.bu	$a1, $a0, 32
	st.d	$a0, $s6, 0
	addi.d	$a2, $a1, -11
	sltui	$a2, $a2, 2
	addi.d	$a3, $a0, 33
	pcalau12i	$a4, %got_pc_hi20(zz_lengths)
	ld.d	$a4, $a4, %got_pc_lo12(zz_lengths)
	st.d	$a4, $sp, 96                    # 8-byte Folded Spill
	add.d	$a1, $a4, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	ld.bu	$a1, $a1, 0
	pcalau12i	$a2, %got_pc_hi20(zz_size)
	ld.d	$a3, $a2, %got_pc_lo12(zz_size)
	st.w	$a1, $a3, 0
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %got_pc_hi20(zz_free)
	ld.d	$a2, $a2, %got_pc_lo12(zz_free)
	ldx.d	$a1, $a2, $a1
	st.d	$a1, $a0, 0
	st.d	$a3, $sp, 88                    # 8-byte Folded Spill
	ld.w	$a0, $a3, 0
	ld.d	$a1, $s6, 0
	slli.d	$a0, $a0, 3
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	stx.d	$a1, $a2, $a0
	ld.bu	$a0, $s2, 0
	ori	$a1, $zero, 44
	beq	$a0, $a1, .LBB1_45
# %bb.44:                               # %cond.end91.i
	ori	$a1, $zero, 42
	bne	$a0, $a1, .LBB1_173
.LBB1_45:                               # %if.then131.i
	ld.d	$a1, $s0, 24
	.p2align	4, , 16
.LBB1_46:                               # %for.cond138.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $a1, 0
	ld.bu	$a2, $a1, 32
	beqz	$a2, .LBB1_46
# %bb.47:                               # %for.cond138.i
	ori	$a1, $zero, 16
	bne	$a2, $a1, .LBB1_172
# %bb.48:                               # %if.end162.i
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.bu	$a0, $a0, 13
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	alsl.d	$a1, $a0, $a1, 3
	ld.d	$s3, $a1, 0
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	st.w	$a0, $a2, 0
	beqz	$s3, .LBB1_249
# %bb.49:                               # %if.else175.i
	st.d	$s3, $s6, 0
	ld.d	$a0, $s3, 0
	st.d	$a0, $a1, 0
	b	.LBB1_250
.LBB1_50:                               # %sw.bb1835
	addi.d	$a0, $a5, -13
	sltui	$a0, $a0, 1
	sltu	$a1, $zero, $fp
	xor	$a0, $a1, $a0
	bnez	$a0, .LBB1_52
# %bb.51:                               # %if.then1845
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	move	$s1, $a2
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a5, $a0, %pc_lo12(.L.str.11)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	move	$a2, $s1
.LBB1_52:                               # %if.end1847
	ld.d	$a0, $s0, 8
	.p2align	4, , 16
.LBB1_53:                               # %for.cond1854
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_53
	b	.LBB1_119
.LBB1_54:                               # %sw.bb2
	ori	$a0, $zero, 1
	bne	$fp, $a0, .LBB1_470
# %bb.55:                               # %if.then5
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	move	$s7, $fp
	move	$s8, $s0
	ld.bu	$a0, $s0, 41
	pcalau12i	$a1, %got_pc_hi20(zz_lengths)
	ld.d	$s0, $a1, %got_pc_lo12(zz_lengths)
	ldx.bu	$a0, $s0, $a0
	pcalau12i	$a1, %got_pc_hi20(zz_size)
	ld.d	$fp, $a1, %got_pc_lo12(zz_size)
	st.w	$a0, $fp, 0
	pcalau12i	$a1, %got_pc_hi20(zz_free)
	ld.d	$s1, $a1, %got_pc_lo12(zz_free)
	alsl.d	$a1, $a0, $s1, 3
	ld.d	$s2, $a1, 0
	beqz	$s2, .LBB1_188
# %bb.56:                               # %if.else17
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s2, $a0, 0
	ld.d	$a0, $s2, 0
	st.d	$a0, $a1, 0
	b	.LBB1_189
.LBB1_57:                               # %sw.bb3268
	ld.d	$a0, $s0, 8
	.p2align	4, , 16
.LBB1_58:                               # %for.cond3275
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_58
# %bb.59:                               # %for.end3286
	move	$a1, $fp
	pcaddu18i	$ra, %call36(MinSize)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $s8, 0
	sltui	$a2, $fp, 1
	addi.d	$a1, $a1, -28
	sltu	$a1, $zero, $a1
	move	$s1, $a0
	beq	$a2, $a1, .LBB1_171
# %bb.60:                               # %if.then3297
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $fp
	pcaddu18i	$ra, %call36(FindShift)
	jirl	$ra, $ra, 0
	st.w	$a0, $sp, 640
	alsl.d	$a1, $fp, $s1, 2
	ld.w	$a2, $a1, 48
	add.w	$a2, $a2, $a0
	srai.d	$a3, $a2, 63
	andn	$a2, $a2, $a3
	lu12i.w	$a3, 2047
	ori	$a3, $a3, 4095
	slt	$a4, $a2, $a3
	maskeqz	$a2, $a2, $a4
	masknez	$a4, $a3, $a4
	or	$a2, $a2, $a4
	alsl.d	$a4, $fp, $s0, 2
	st.w	$a2, $a4, 48
	ld.w	$a1, $a1, 56
	sub.w	$a0, $a1, $a0
	srai.d	$a1, $a0, 63
	andn	$a0, $a0, $a1
	slt	$a1, $a0, $a3
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a3, $a1
	or	$a0, $a0, $a1
	st.w	$a0, $a4, 56
	b	.LBB1_472
.LBB1_61:                               # %sw.bb
	bnez	$fp, .LBB1_472
# %bb.62:                               # %if.then
	move	$a0, $s0
	pcaddu18i	$ra, %call36(FontWordSize)
	jirl	$ra, $ra, 0
	b	.LBB1_472
.LBB1_63:                               # %if.else2209
	alsl.d	$a0, $fp, $a0, 2
	ld.w	$a1, $a0, 48
	alsl.d	$a2, $fp, $s0, 2
	st.w	$a1, $a2, 48
	ld.w	$a0, $a0, 56
	st.w	$a0, $a2, 56
.LBB1_64:                               # %if.end2226
	ori	$a0, $zero, 1
	bne	$fp, $a0, .LBB1_472
# %bb.65:                               # %if.then2229
	move	$s4, $s0
	move	$s3, $fp
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$s0, $a0, %got_pc_lo12(zz_lengths)
	ld.bu	$a0, $s0, 137
	pcalau12i	$a1, %got_pc_hi20(zz_size)
	ld.d	$fp, $a1, %got_pc_lo12(zz_size)
	st.w	$a0, $fp, 0
	pcalau12i	$a1, %got_pc_hi20(zz_free)
	ld.d	$s1, $a1, %got_pc_lo12(zz_free)
	alsl.d	$a1, $a0, $s1, 3
	ld.d	$s2, $a1, 0
	beqz	$s2, .LBB1_175
# %bb.66:                               # %if.else2243
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s2, $a0, 0
	ld.d	$a0, $s2, 0
	st.d	$a0, $a1, 0
	ori	$a0, $zero, 137
	b	.LBB1_180
.LBB1_67:                               # %sw.default
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$s1, $a0, 0
	move	$a0, $a5
	pcaddu18i	$ra, %call36(Image)
	jirl	$ra, $ra, 0
	move	$a6, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.42)
	addi.d	$a2, $a0, %pc_lo12(.L.str.42)
	pcalau12i	$a0, %pc_hi20(.L.str.43)
	addi.d	$a5, $a0, %pc_lo12(.L.str.43)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 3
	move	$a3, $zero
	move	$a4, $s1
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB1_472
.LBB1_68:                               # %sw.bb2845
	ld.d	$a0, $s0, 0
	.p2align	4, , 16
.LBB1_69:                               # %for.cond2852
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_69
# %bb.70:                               # %for.end2863
	move	$a1, $fp
	pcaddu18i	$ra, %call36(MinSize)
	jirl	$ra, $ra, 0
	beqz	$fp, .LBB1_203
# %bb.71:                               # %if.else3019
	addi.d	$a1, $a0, 48
	slli.d	$a2, $fp, 2
	ldx.w	$a1, $a1, $a2
	alsl.d	$a2, $fp, $s0, 2
	st.w	$a1, $a2, 48
	alsl.d	$a0, $fp, $a0, 2
	b	.LBB1_123
.LBB1_72:                               # %sw.bb2428
	ld.d	$a0, $s0, 8
	.p2align	4, , 16
.LBB1_73:                               # %for.cond2435
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_73
# %bb.74:                               # %for.end2446
	beqz	$fp, .LBB1_211
# %bb.75:                               # %if.else2503
	move	$s2, $fp
	move	$s3, $s0
	ld.d	$s1, $s0, 88
	ld.d	$fp, $s1, 8
	beq	$fp, $s1, .LBB1_80
# %bb.76:                               # %if.then2511
	ld.bu	$a0, $fp, 32
	ld.d	$s0, $a2, 0
	beqz	$a0, .LBB1_78
# %bb.77:                               # %if.then2517
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a5, $a0, %pc_lo12(.L.str.12)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_78:                               # %if.end2519
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$fp, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a1, $a1, %got_pc_lo12(zz_hold)
	st.d	$s1, $a1, 0
	ld.d	$a3, $s1, 0
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$a2, $a2, %got_pc_lo12(zz_tmp)
	st.d	$a3, $a2, 0
	ld.d	$a3, $fp, 0
	st.d	$a3, $s1, 0
	ld.d	$a3, $a0, 0
	ld.d	$a4, $a1, 0
	ld.d	$a5, $a3, 0
	ld.d	$a6, $a2, 0
	st.d	$a4, $a5, 8
	st.d	$a6, $a3, 0
	ld.d	$a3, $a0, 0
	st.d	$a3, $a6, 8
	st.d	$fp, $a0, 0
	st.d	$s0, $a1, 0
	beqz	$s0, .LBB1_80
# %bb.79:                               # %cond.false2560
	ld.d	$a3, $s0, 0
	st.d	$a3, $a2, 0
	ld.d	$a3, $fp, 0
	st.d	$a3, $s0, 0
	ld.d	$a3, $a0, 0
	ld.d	$a1, $a1, 0
	ld.d	$a4, $a3, 0
	ld.d	$a2, $a2, 0
	st.d	$a1, $a4, 8
	st.d	$a2, $a3, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a2, 8
.LBB1_80:                               # %if.end2586
	move	$s0, $s3
	ld.d	$a0, $s3, 88
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a1, $a1, %got_pc_lo12(zz_hold)
	ld.bu	$a2, $a0, 32
	st.d	$a0, $a1, 0
	addi.d	$a3, $a2, -11
	sltui	$a3, $a3, 2
	addi.d	$a4, $a0, 33
	pcalau12i	$a5, %got_pc_hi20(zz_lengths)
	ld.d	$a5, $a5, %got_pc_lo12(zz_lengths)
	add.d	$a2, $a5, $a2
	masknez	$a2, $a2, $a3
	maskeqz	$a3, $a4, $a3
	or	$a2, $a3, $a2
	ld.bu	$a2, $a2, 0
	pcalau12i	$a3, %got_pc_hi20(zz_size)
	ld.d	$a3, $a3, %got_pc_lo12(zz_size)
	st.w	$a2, $a3, 0
	slli.d	$a2, $a2, 3
	pcalau12i	$a4, %got_pc_hi20(zz_free)
	ld.d	$a4, $a4, %got_pc_lo12(zz_free)
	ldx.d	$a2, $a4, $a2
	st.d	$a2, $a0, 0
	ld.w	$a0, $a3, 0
	ld.d	$a1, $a1, 0
	slli.d	$a0, $a0, 3
	stx.d	$a1, $a4, $a0
	move	$fp, $s2
	b	.LBB1_472
.LBB1_81:                               # %sw.bb3446
	ld.bu	$a0, $s0, 68
	andi	$a0, $a0, 12
	ori	$a1, $zero, 4
	bne	$a0, $a1, .LBB1_569
# %bb.82:                               # %for.cond3457.preheader
	ld.d	$s4, $s0, 8
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	beq	$s4, $s0, .LBB1_227
# %bb.83:                               # %for.cond3470.preheader.preheader
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	ori	$a4, $zero, 17
	pcalau12i	$a0, %got_pc_hi20(xx_link)
	ld.d	$a5, $a0, %got_pc_lo12(xx_link)
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$a6, $a0, %got_pc_lo12(xx_tmp)
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$s3, $a0, %got_pc_lo12(zz_hold)
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$a0, $a0, %got_pc_lo12(zz_lengths)
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(zz_size)
	ld.d	$s5, $a0, %got_pc_lo12(zz_size)
	pcalau12i	$a0, %got_pc_hi20(zz_free)
	ld.d	$s6, $a0, %got_pc_lo12(zz_free)
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$s7, $a0, %got_pc_lo12(zz_res)
	pcalau12i	$a0, %got_pc_hi20(zz_tmp)
	ld.d	$s8, $a0, %got_pc_lo12(zz_tmp)
	move	$s2, $s0
	st.d	$a5, $sp, 88                    # 8-byte Folded Spill
	st.d	$a6, $sp, 80                    # 8-byte Folded Spill
	b	.LBB1_86
.LBB1_84:                               # %if.end3675
                                        #   in Loop: Header=BB1_86 Depth=1
	ld.d	$s0, $s0, 0
.LBB1_85:                               # %for.inc3680
                                        #   in Loop: Header=BB1_86 Depth=1
	ld.d	$s0, $s0, 8
	ld.d	$s4, $s0, 8
	beq	$s4, $s2, .LBB1_226
.LBB1_86:                               # %for.cond3470.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_87 Depth 2
	move	$fp, $s4
	.p2align	4, , 16
.LBB1_87:                               # %for.cond3470
                                        #   Parent Loop BB1_86 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$fp, $fp, 16
	ld.bu	$a0, $fp, 32
	beqz	$a0, .LBB1_87
# %bb.88:                               # %for.cond3470
                                        #   in Loop: Header=BB1_86 Depth=1
	bne	$a0, $a4, .LBB1_85
# %bb.89:                               # %if.then3487
                                        #   in Loop: Header=BB1_86 Depth=1
	ld.d	$s1, $fp, 8
	beq	$s1, $fp, .LBB1_94
# %bb.90:                               # %if.then3499
                                        #   in Loop: Header=BB1_86 Depth=1
	ld.bu	$a0, $s1, 32
	beqz	$a0, .LBB1_92
# %bb.91:                               # %if.then3505
                                        #   in Loop: Header=BB1_86 Depth=1
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a5, $a0, %pc_lo12(.L.str.12)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a5, $sp, 88                    # 8-byte Folded Reload
	ori	$a4, $zero, 17
.LBB1_92:                               # %cond.end3539
                                        #   in Loop: Header=BB1_86 Depth=1
	st.d	$s1, $s7, 0
	st.d	$fp, $s3, 0
	ld.d	$a0, $fp, 0
	st.d	$a0, $s8, 0
	ld.d	$a0, $s1, 0
	st.d	$a0, $fp, 0
	ld.d	$a0, $s7, 0
	ld.d	$a1, $s3, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s8, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a0, $s7, 0
	st.d	$a0, $a3, 8
	st.d	$s1, $s7, 0
	st.d	$s4, $s3, 0
	beqz	$s4, .LBB1_94
# %bb.93:                               # %cond.false3548
                                        #   in Loop: Header=BB1_86 Depth=1
	ld.d	$a0, $s4, 0
	st.d	$a0, $s8, 0
	ld.d	$a0, $s1, 0
	st.d	$a0, $s4, 0
	ld.d	$a0, $s7, 0
	ld.d	$a1, $s3, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s8, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a0, $s7, 0
	st.d	$a0, $a3, 8
.LBB1_94:                               # %if.end3574
                                        #   in Loop: Header=BB1_86 Depth=1
	ld.d	$a0, $fp, 24
	ld.d	$a1, $a0, 24
	st.d	$a0, $a5, 0
	beq	$a1, $a0, .LBB1_99
# %bb.95:                               # %cond.false3584
                                        #   in Loop: Header=BB1_86 Depth=1
	ld.d	$a2, $a0, 16
	st.d	$a1, $s7, 0
	st.d	$a2, $a1, 16
	st.d	$a1, $a2, 24
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	ld.d	$a2, $a0, 8
	st.d	$a1, $a6, 0
	st.d	$a0, $s3, 0
	beq	$a2, $a0, .LBB1_97
.LBB1_96:                               # %cond.false3614
                                        #   in Loop: Header=BB1_86 Depth=1
	st.d	$a2, $s7, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a2, 0
	ld.d	$a0, $s3, 0
	ld.d	$a1, $s7, 0
	ld.d	$a2, $a0, 0
	st.d	$a1, $a2, 8
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a0, $a5, 0
.LBB1_97:                               # %cond.end3636
                                        #   in Loop: Header=BB1_86 Depth=1
	ld.bu	$a1, $a0, 32
	addi.d	$a2, $a1, -11
	sltui	$a2, $a2, 2
	addi.d	$a3, $a0, 33
	ld.d	$a7, $sp, 96                    # 8-byte Folded Reload
	add.d	$a1, $a7, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	ld.bu	$a1, $a1, 0
	slli.d	$a2, $a1, 3
	ldx.d	$a2, $s6, $a2
	st.d	$a0, $s3, 0
	st.w	$a1, $s5, 0
	st.d	$a2, $a0, 0
	ld.w	$a1, $s5, 0
	ld.d	$a2, $s3, 0
	ld.d	$a0, $a6, 0
	slli.d	$a1, $a1, 3
	stx.d	$a2, $s6, $a1
	ld.d	$a1, $a0, 24
	bne	$a1, $a0, .LBB1_84
# %bb.98:                               # %if.then3673
                                        #   in Loop: Header=BB1_86 Depth=1
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a5, $sp, 88                    # 8-byte Folded Reload
	ori	$a4, $zero, 17
	b	.LBB1_84
.LBB1_99:                               #   in Loop: Header=BB1_86 Depth=1
	move	$a1, $zero
	ld.d	$a2, $a0, 8
	st.d	$a1, $a6, 0
	st.d	$a0, $s3, 0
	bne	$a2, $a0, .LBB1_96
	b	.LBB1_97
.LBB1_100:                              # %sw.bb7147
	ori	$a0, $zero, 1
	beq	$fp, $a0, .LBB1_102
# %bb.101:                              # %if.then7150
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	move	$s1, $a2
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$a5, $a0, %pc_lo12(.L.str.27)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	move	$a2, $s1
.LBB1_102:                              # %if.end7152
	ld.bu	$a0, $s0, 41
	bnez	$a0, .LBB1_472
# %bb.103:                              # %if.then7158
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	ld.d	$fp, $s0, 8
	bne	$fp, $s0, .LBB1_105
# %bb.104:                              # %if.then7164
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	move	$fp, $a2
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.28)
	addi.d	$a5, $a0, %pc_lo12(.L.str.28)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	move	$a2, $fp
	ld.d	$fp, $s0, 8
.LBB1_105:                              # %if.end7166
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	move	$s8, $s0
	beq	$fp, $s0, .LBB1_395
# %bb.106:                              # %for.cond7177.preheader.preheader
	ori	$s5, $zero, 1
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$s6, $a0, %got_pc_lo12(no_fpos)
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$s2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.29)
	addi.d	$s3, $a0, %pc_lo12(.L.str.29)
	move	$s1, $zero
	move	$s0, $zero
	ori	$s7, $zero, 4
	b	.LBB1_108
.LBB1_107:                              # %for.inc7251
                                        #   in Loop: Header=BB1_108 Depth=1
	ld.d	$fp, $fp, 8
	beq	$fp, $s8, .LBB1_396
.LBB1_108:                              # %for.cond7177.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_109 Depth 2
	move	$s4, $fp
	.p2align	4, , 16
.LBB1_109:                              # %for.cond7177
                                        #   Parent Loop BB1_108 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s4, $s4, 16
	ld.bu	$a0, $s4, 32
	beqz	$a0, .LBB1_109
# %bb.110:                              # %for.cond7177
                                        #   in Loop: Header=BB1_108 Depth=1
	bne	$a0, $s5, .LBB1_112
# %bb.111:                              # %if.then7194
                                        #   in Loop: Header=BB1_108 Depth=1
	ld.d	$a4, $s6, 0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a2, $s2
	move	$a3, $zero
	move	$a5, $s3
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s4, 32
	addi.d	$a0, $a0, -43
	bltu	$a0, $s7, .LBB1_107
	b	.LBB1_113
.LBB1_112:                              # %if.end7196
                                        #   in Loop: Header=BB1_108 Depth=1
	addi.d	$a0, $a0, -43
	bltu	$a0, $s7, .LBB1_107
.LBB1_113:                              # %if.then7220
                                        #   in Loop: Header=BB1_108 Depth=1
	move	$a0, $s4
	ld.d	$s4, $sp, 64                    # 8-byte Folded Reload
	move	$a1, $s4
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(MinSize)
	jirl	$ra, $ra, 0
	alsl.d	$a0, $s4, $a0, 2
	ld.w	$a1, $a0, 48
	slt	$a2, $a1, $s1
	ld.w	$a0, $a0, 56
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $s1, $a2
	or	$s1, $a2, $a1
	slt	$a1, $a0, $s0
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s0, $a1
	or	$s0, $a1, $a0
	b	.LBB1_107
.LBB1_114:                              # %sw.bb514
	ori	$a0, $zero, 1
	bne	$fp, $a0, .LBB1_145
# %bb.115:                              # %if.then517
	move	$s5, $a2
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$s4, $a0, %got_pc_lo12(zz_lengths)
	ld.bu	$a0, $s4, 5
	pcalau12i	$a1, %got_pc_hi20(zz_size)
	ld.d	$fp, $a1, %got_pc_lo12(zz_size)
	st.w	$a0, $fp, 0
	pcalau12i	$a1, %got_pc_hi20(zz_free)
	ld.d	$s1, $a1, %got_pc_lo12(zz_free)
	alsl.d	$a1, $a0, $s1, 3
	ld.d	$s2, $a1, 0
	beqz	$s2, .LBB1_318
# %bb.116:                              # %if.else531
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s2, $a0, 0
	ld.d	$a0, $s2, 0
	st.d	$a0, $a1, 0
	b	.LBB1_319
.LBB1_117:                              # %sw.bb3401
	sltui	$a0, $fp, 1
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $s0, $a0
	.p2align	4, , 16
.LBB1_118:                              # %for.cond3417
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_118
.LBB1_119:                              # %for.end1431
	move	$a1, $fp
.LBB1_120:                              # %if.else2410
	pcaddu18i	$ra, %call36(MinSize)
	jirl	$ra, $ra, 0
.LBB1_121:                              # %if.else2410
	alsl.d	$a0, $fp, $a0, 2
.LBB1_122:                              # %sw.epilog7697
	ld.w	$a1, $a0, 48
	alsl.d	$a2, $fp, $s0, 2
	st.w	$a1, $a2, 48
.LBB1_123:                              # %sw.epilog7697
	ld.w	$a0, $a0, 56
	st.w	$a0, $a2, 56
	b	.LBB1_472
.LBB1_124:                              # %sw.bb6930
	beqz	$fp, .LBB1_126
# %bb.125:                              # %if.then6933
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	move	$s1, $a2
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.24)
	addi.d	$a5, $a0, %pc_lo12(.L.str.24)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	move	$a2, $s1
.LBB1_126:                              # %if.end6935
	ld.bu	$a0, $s0, 41
	bnez	$a0, .LBB1_472
# %bb.127:                              # %if.then6941
	ld.d	$s5, $s0, 8
	bne	$s5, $s0, .LBB1_129
# %bb.128:                              # %if.then6947
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	move	$s1, $a2
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a5, $a0, %pc_lo12(.L.str.25)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	move	$a2, $s1
	ld.d	$s5, $s0, 8
.LBB1_129:                              # %if.end6949
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	lu12i.w	$a1, 29
	move	$s2, $s0
	beq	$s5, $s0, .LBB1_406
# %bb.130:                              # %for.cond6960.preheader.preheader
	ori	$s6, $zero, 1
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$s7, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.26)
	addi.d	$s3, $a0, %pc_lo12(.L.str.26)
	move	$s1, $zero
	move	$fp, $zero
	ori	$s0, $zero, 46
	slli.d	$s8, $a1, 30
	b	.LBB1_133
.LBB1_131:                              # %if.then7003
                                        #   in Loop: Header=BB1_133 Depth=1
	move	$a0, $s4
	ld.d	$s4, $sp, 64                    # 8-byte Folded Reload
	move	$a1, $s4
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(MinSize)
	jirl	$ra, $ra, 0
	alsl.d	$a0, $s4, $a0, 2
	ld.w	$a1, $a0, 48
	slt	$a2, $a1, $s1
	ld.w	$a0, $a0, 56
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $s1, $a2
	or	$s1, $a2, $a1
	slt	$a1, $a0, $fp
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $fp, $a1
	or	$fp, $a1, $a0
.LBB1_132:                              # %for.inc7034
                                        #   in Loop: Header=BB1_133 Depth=1
	ld.d	$s5, $s5, 8
	beq	$s5, $s2, .LBB1_407
.LBB1_133:                              # %for.cond6960.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_134 Depth 2
	move	$s4, $s5
	.p2align	4, , 16
.LBB1_134:                              # %for.cond6960
                                        #   Parent Loop BB1_133 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s4, $s4, 16
	ld.bu	$a0, $s4, 32
	beqz	$a0, .LBB1_134
# %bb.135:                              # %for.cond6960
                                        #   in Loop: Header=BB1_133 Depth=1
	bne	$a0, $s6, .LBB1_137
# %bb.136:                              # %if.then6977
                                        #   in Loop: Header=BB1_133 Depth=1
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a2, $s7
	move	$a3, $zero
	move	$a5, $s3
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s4, 32
.LBB1_137:                              # %if.end6979
                                        #   in Loop: Header=BB1_133 Depth=1
	bltu	$s0, $a0, .LBB1_131
# %bb.138:                              # %if.end6979
                                        #   in Loop: Header=BB1_133 Depth=1
	sll.d	$a0, $s6, $a0
	and	$a0, $a0, $s8
	bnez	$a0, .LBB1_132
	b	.LBB1_131
.LBB1_139:                              # %sw.bb1076
	ld.d	$a0, $s0, 80
	ld.hu	$a0, $a0, 41
	andi	$a0, $a0, 64
	beqz	$a0, .LBB1_141
# %bb.140:                              # %if.then1084
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	move	$s1, $a2
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a5, $a0, %pc_lo12(.L.str.6)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	move	$a2, $s1
.LBB1_141:                              # %if.end1086
	ori	$a0, $zero, 1
	bne	$fp, $a0, .LBB1_145
# %bb.142:                              # %if.then1089
	ld.d	$a0, $s0, 80
	ld.hu	$a0, $a0, 41
	andi	$a1, $a0, 512
	bnez	$a1, .LBB1_312
# %bb.143:                              # %if.else1239
	andi	$a0, $a0, 1024
	bnez	$a0, .LBB1_418
# %bb.144:                              # %if.else1389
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
	b	.LBB1_470
.LBB1_145:                              # %if.else1393
	ld.hu	$a0, $s0, 42
	bstrins.d	$a0, $zero, 4, 3
	st.h	$a0, $s0, 42
	b	.LBB1_470
.LBB1_146:                              # %sw.bb1449
	ld.d	$a0, $s0, 8
	.p2align	4, , 16
.LBB1_147:                              # %for.cond1456
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_147
# %bb.148:                              # %for.end1467
	move	$a1, $fp
	move	$s1, $a2
	pcaddu18i	$ra, %call36(MinSize)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	.p2align	4, , 16
.LBB1_149:                              # %for.cond1475
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_149
# %bb.150:                              # %for.end1486
	move	$a1, $fp
	move	$a2, $s1
	b	.LBB1_120
.LBB1_151:                              # %sw.bb248
	ori	$a0, $zero, 1
	bne	$fp, $a0, .LBB1_470
# %bb.152:                              # %if.then251
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	move	$s8, $s0
	move	$s7, $fp
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$s0, $a0, %got_pc_lo12(zz_lengths)
	ld.bu	$a0, $s0, 135
	pcalau12i	$a1, %got_pc_hi20(zz_size)
	ld.d	$fp, $a1, %got_pc_lo12(zz_size)
	st.w	$a0, $fp, 0
	pcalau12i	$a1, %got_pc_hi20(zz_free)
	ld.d	$s1, $a1, %got_pc_lo12(zz_free)
	alsl.d	$a1, $a0, $s1, 3
	ld.d	$s2, $a1, 0
	beqz	$s2, .LBB1_327
# %bb.153:                              # %if.else265
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s2, $a0, 0
	ld.d	$a0, $s2, 0
	st.d	$a0, $a1, 0
	ori	$a0, $zero, 135
	b	.LBB1_190
.LBB1_154:                              # %sw.bb2618
	ld.d	$a0, $s0, 8
	.p2align	4, , 16
.LBB1_155:                              # %for.cond2625
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_155
# %bb.156:                              # %for.end2636
	move	$a1, $fp
	move	$s5, $a2
	pcaddu18i	$ra, %call36(MinSize)
	jirl	$ra, $ra, 0
	beqz	$fp, .LBB1_213
# %bb.157:                              # %if.else2814
	addi.d	$a1, $a0, 48
	slli.d	$a2, $fp, 2
	ldx.w	$a1, $a1, $a2
	ld.w	$a2, $s0, 72
	mul.w	$a1, $a2, $a1
	srli.d	$a2, $a1, 57
	add.w	$a1, $a1, $a2
	srli.d	$a1, $a1, 7
	alsl.d	$a2, $fp, $s0, 2
	st.w	$a1, $a2, 48
	alsl.d	$a0, $fp, $a0, 2
	ld.w	$a0, $a0, 56
	ld.w	$a1, $s0, 72
	mul.w	$a0, $a1, $a0
	srli.d	$a1, $a0, 57
	add.w	$a0, $a0, $a1
	srli.d	$a0, $a0, 7
	st.w	$a0, $a2, 56
	ld.h	$a0, $s0, 42
	ori	$a0, $a0, 1
	st.h	$a0, $s0, 42
	b	.LBB1_472
.LBB1_158:                              # %sw.bb3037
	ld.d	$a0, $s0, 8
	.p2align	4, , 16
.LBB1_159:                              # %for.cond3044
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_159
# %bb.160:                              # %for.end3055
	move	$a1, $fp
	pcaddu18i	$ra, %call36(MinSize)
	jirl	$ra, $ra, 0
	bnez	$fp, .LBB1_121
# %bb.161:                              # %if.then3059
	addi.d	$s1, $s0, 64
	move	$a1, $s1
	pcaddu18i	$ra, %call36(BreakObject)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ld.w	$a0, $a0, 48
	ld.w	$a1, $s0, 64
	blt	$a1, $a0, .LBB1_164
# %bb.162:                              # %land.lhs.true3070
	ld.w	$a1, $s2, 56
	ld.w	$a2, $s0, 68
	add.w	$a3, $a1, $a0
	blt	$a2, $a3, .LBB1_164
# %bb.163:                              # %land.lhs.true3084
	ld.w	$a2, $s0, 72
	bge	$a2, $a1, .LBB1_165
.LBB1_164:                              # %if.then3093
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a5, $a0, %pc_lo12(.L.str.13)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 48
.LBB1_165:                              # %if.end3095
	st.w	$a0, $s0, 48
	ld.w	$a2, $s2, 56
	addi.d	$a0, $s0, 48
	addi.d	$a1, $s0, 56
	st.w	$a2, $s0, 56
	move	$a2, $s1
	pcaddu18i	$ra, %call36(EnlargeToConstraint)
	jirl	$ra, $ra, 0
	b	.LBB1_472
.LBB1_166:                              # %sw.bb3139
	ld.d	$a0, $s0, 8
	.p2align	4, , 16
.LBB1_167:                              # %for.cond3146
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_167
# %bb.168:                              # %for.end3157
	move	$a1, $fp
	pcaddu18i	$ra, %call36(MinSize)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	move	$s1, $a0
	bne	$fp, $a1, .LBB1_171
# %bb.169:                              # %if.then3161
	ld.w	$a1, $s1, 52
	ld.w	$a0, $s0, 64
	addi.d	$s3, $s0, 64
	bge	$a0, $a1, .LBB1_314
# %bb.170:                              # %if.then3161.if.then3193_crit_edge
	ld.w	$a0, $s0, 68
	b	.LBB1_316
.LBB1_171:                              # %if.else3250
	alsl.d	$a0, $fp, $s1, 2
	b	.LBB1_122
.LBB1_172:                              # %if.then155.i
	pcaddu18i	$ra, %call36(Image)
	jirl	$ra, $ra, 0
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.50)
	addi.d	$a2, $a0, %pc_lo12(.L.str.50)
	ori	$a0, $zero, 12
	ori	$a1, $zero, 10
	b	.LBB1_303
.LBB1_173:                              # %if.else813.i
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.bu	$a2, $a0, 0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	alsl.d	$a1, $a2, $a0, 3
	ld.d	$a0, $a1, 0
	ld.d	$a3, $sp, 88                    # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	beqz	$a0, .LBB1_291
# %bb.174:                              # %if.else827.i
	st.d	$a0, $s6, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB1_292
.LBB1_175:                              # %if.then2241
	pcalau12i	$a1, %got_pc_hi20(no_fpos)
	ld.d	$a1, $a1, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a1, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s2, $a0, 0
	ori	$a0, $zero, 137
	b	.LBB1_180
.LBB1_176:                              # %sw.bb7460
	ld.bu	$a0, $s0, 32
	addi.d	$a0, $a0, -94
	sltui	$a0, $a0, 1
	pcalau12i	$a1, %pc_hi20(.L.str.37)
	addi.d	$a1, $a1, %pc_lo12(.L.str.37)
	masknez	$a1, $a1, $a0
	pcalau12i	$a2, %pc_hi20(.L.str.36)
	addi.d	$a2, $a2, %pc_lo12(.L.str.36)
	ld.d	$a3, $sp, 640
	maskeqz	$a0, $a2, $a0
	or	$a5, $a0, $a1
	addi.d	$a6, $a3, 64
	pcalau12i	$a0, %pc_hi20(.L.str.35)
	addi.d	$a2, $a0, %pc_lo12(.L.str.35)
	ori	$a0, $zero, 12
	ori	$a1, $zero, 5
	ori	$a3, $zero, 2
	move	$a4, $s8
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	st.b	$zero, $s0, 41
	vrepli.b	$vr0, 0
	vst	$vr0, $s0, 48
	move	$fp, $s6
.LBB1_177:                              # %sw.epilog
	ld.d	$a0, $sp, 640
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	b	.LBB1_472
.LBB1_178:                              # %if.then1933
	pcalau12i	$a1, %got_pc_hi20(no_fpos)
	ld.d	$a1, $a1, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a1, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s2, $a0, 0
.LBB1_179:                              # %if.end1944
	ori	$a0, $zero, 138
.LBB1_180:                              # %if.end1944
	st.b	$a0, $s2, 32
	st.d	$s2, $s2, 24
	st.d	$s2, $s2, 0
	ld.bu	$a2, $s0, 0
	st.d	$s2, $s2, 16
	st.d	$s2, $s2, 8
	move	$s0, $s4
	st.d	$s4, $s2, 80
	alsl.d	$a1, $a2, $s1, 3
	ld.d	$a0, $a1, 0
	st.w	$a2, $fp, 0
	beqz	$a0, .LBB1_182
# %bb.181:                              # %if.else1973
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	st.d	$a0, $a2, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB1_183
.LBB1_182:                              # %if.then1971
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a1, $a1, %got_pc_lo12(zz_hold)
	st.d	$a0, $a1, 0
.LBB1_183:                              # %if.end1982
	move	$fp, $s3
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(xx_link)
	ld.d	$a2, $a1, %got_pc_lo12(xx_link)
	st.d	$a0, $a2, 0
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a1, $a1, %got_pc_lo12(zz_res)
	st.d	$a0, $a1, 0
	ld.d	$a4, $s5, 0
	pcalau12i	$a3, %got_pc_hi20(zz_hold)
	ld.d	$a3, $a3, %got_pc_lo12(zz_hold)
	st.d	$a4, $a3, 0
	beqz	$a4, .LBB1_186
# %bb.184:                              # %cond.end2028
	ld.d	$a5, $a4, 0
	pcalau12i	$a6, %got_pc_hi20(zz_tmp)
	ld.d	$a6, $a6, %got_pc_lo12(zz_tmp)
	st.d	$a5, $a6, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a4, 0
	ld.d	$a0, $a1, 0
	ld.d	$a4, $a3, 0
	ld.d	$a5, $a0, 0
	ld.d	$a6, $a6, 0
	st.d	$a4, $a5, 8
	st.d	$a6, $a0, 0
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a2, 0
	st.d	$a0, $a6, 8
	st.d	$a2, $a1, 0
	st.d	$s2, $a3, 0
	beqz	$a2, .LBB1_472
# %bb.185:                              # %cond.end2028.cond.false2037_crit_edge
	ld.d	$a0, $a2, 16
	b	.LBB1_187
.LBB1_186:                              # %cond.end2028.thread
	st.d	$a0, $a1, 0
	st.d	$s2, $a3, 0
	move	$a2, $a0
.LBB1_187:                              # %cond.false2037
	ld.d	$a1, $s2, 16
	pcalau12i	$a3, %got_pc_hi20(zz_tmp)
	ld.d	$a3, $a3, %got_pc_lo12(zz_tmp)
	st.d	$a1, $a3, 0
	st.d	$a0, $s2, 16
	ld.d	$a0, $a2, 16
	st.d	$s2, $a0, 24
	st.d	$a1, $a2, 16
	st.d	$a2, $a1, 24
	b	.LBB1_472
.LBB1_188:                              # %if.then15
	pcalau12i	$a1, %got_pc_hi20(no_fpos)
	ld.d	$a1, $a1, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a1, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s2, $a0, 0
.LBB1_189:                              # %if.end24
	ld.b	$a0, $s8, 41
.LBB1_190:                              # %if.end24
	st.b	$a0, $s2, 32
	st.d	$s2, $s2, 24
	st.d	$s2, $s2, 0
	ld.bu	$a2, $s0, 0
	st.d	$s2, $s2, 16
	st.d	$s2, $s2, 8
	st.d	$s8, $s2, 80
	alsl.d	$a1, $a2, $s1, 3
	ld.d	$a0, $a1, 0
	st.w	$a2, $fp, 0
	beqz	$a0, .LBB1_192
# %bb.191:                              # %if.else53
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	st.d	$a0, $a2, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB1_193
.LBB1_192:                              # %if.then51
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
.LBB1_193:                              # %cond.end104
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(xx_link)
	ld.d	$s5, $a1, %got_pc_lo12(xx_link)
	st.d	$a0, $s5, 0
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$s4, $a1, %got_pc_lo12(zz_res)
	st.d	$a0, $s4, 0
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$s6, $a1, %got_pc_lo12(zz_hold)
	st.d	$s2, $s6, 0
	ld.d	$a1, $s2, 0
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$s3, $a2, %got_pc_lo12(zz_tmp)
	st.d	$a1, $s3, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s2, 0
	ld.d	$a0, $s4, 0
	ld.d	$a1, $s6, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s3, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a1, $s4, 0
	ld.d	$a0, $s5, 0
	st.d	$a1, $a3, 8
	st.d	$a0, $s4, 0
	st.d	$s8, $s6, 0
	beqz	$a0, .LBB1_195
# %bb.194:                              # %cond.false113
	ld.d	$a1, $s8, 16
	ld.d	$a2, $a0, 16
	st.d	$a1, $s3, 0
	st.d	$a2, $s8, 16
	st.d	$s8, $a2, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB1_195:                              # %cond.end137
	ld.bu	$a2, $s0, 0
	alsl.d	$a1, $a2, $s1, 3
	ld.d	$a0, $a1, 0
	st.w	$a2, $fp, 0
	beqz	$a0, .LBB1_197
# %bb.196:                              # %if.else152
	st.d	$a0, $s6, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB1_198
.LBB1_197:                              # %if.then150
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	st.d	$a0, $s6, 0
.LBB1_198:                              # %if.end161
	move	$fp, $s7
	move	$s0, $s8
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	st.d	$a0, $s5, 0
	st.d	$a0, $s4, 0
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	st.d	$a1, $s6, 0
	beqz	$a1, .LBB1_201
# %bb.199:                              # %cond.end207
	ld.d	$a2, $a1, 0
	st.d	$a2, $s3, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a1, 0
	ld.d	$a0, $s4, 0
	ld.d	$a1, $s6, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s3, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a0, $s4, 0
	ld.d	$a1, $s5, 0
	st.d	$a0, $a3, 8
	st.d	$a1, $s4, 0
	st.d	$s2, $s6, 0
	beqz	$a1, .LBB1_470
# %bb.200:                              # %cond.end207.cond.false216_crit_edge
	ld.d	$a0, $a1, 16
	b	.LBB1_202
.LBB1_201:                              # %cond.end207.thread
	st.d	$a0, $s4, 0
	st.d	$s2, $s6, 0
	move	$a1, $a0
.LBB1_202:                              # %cond.false216
	ld.d	$a2, $s2, 16
	st.d	$a2, $s3, 0
	st.d	$a0, $s2, 16
	ld.d	$a0, $a1, 16
	st.d	$s2, $a0, 24
	st.d	$a2, $a1, 16
	st.d	$a1, $a2, 24
	b	.LBB1_470
.LBB1_203:                              # %if.then2867
	move	$s3, $fp
	ld.w	$a1, $a0, 48
	st.w	$a1, $s0, 48
	ld.w	$fp, $a0, 56
	ld.d	$a0, $s0, 8
	st.w	$fp, $s0, 56
	.p2align	4, , 16
.LBB1_204:                              # %for.cond2890
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a2, $a0, 32
	beqz	$a2, .LBB1_204
# %bb.205:                              # %while.cond.preheader
	ori	$a1, $zero, 17
.LBB1_206:                              # %while.cond
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_208 Depth 2
	bne	$a2, $a1, .LBB1_209
# %bb.207:                              # %while.body
                                        #   in Loop: Header=BB1_206 Depth=1
	ld.d	$a0, $a0, 8
	.p2align	4, , 16
.LBB1_208:                              # %for.cond2913
                                        #   Parent Loop BB1_206 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $a0, 16
	ld.bu	$a2, $a0, 32
	beqz	$a2, .LBB1_208
	b	.LBB1_206
.LBB1_209:                              # %while.cond
	addi.d	$a1, $a2, -11
	ori	$a2, $zero, 2
	bgeu	$a1, $a2, .LBB1_420
# %bb.210:                              # %if.then2936
	ld.bu	$s1, $a0, 64
	b	.LBB1_421
.LBB1_211:                              # %if.then2449
	move	$a1, $zero
	pcaddu18i	$ra, %call36(MinSize)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(zz_lengths)
	ld.d	$a1, $a1, %got_pc_lo12(zz_lengths)
	ld.bu	$a2, $a1, 17
	pcalau12i	$a1, %got_pc_hi20(zz_size)
	ld.d	$a1, $a1, %got_pc_lo12(zz_size)
	st.w	$a2, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(zz_free)
	ld.d	$a1, $a1, %got_pc_lo12(zz_free)
	alsl.d	$a3, $a2, $a1, 3
	ld.d	$a1, $a3, 0
	beqz	$a1, .LBB1_393
# %bb.212:                              # %if.else2464
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	st.d	$a1, $a2, 0
	ld.d	$a2, $a1, 0
	st.d	$a2, $a3, 0
	b	.LBB1_394
.LBB1_213:                              # %if.then2640
	ld.w	$a1, $a0, 48
	ld.w	$a2, $s0, 64
	mul.w	$a1, $a2, $a1
	srli.d	$a3, $a1, 57
	add.w	$a1, $a1, $a3
	srli.d	$a1, $a1, 7
	st.w	$a1, $s0, 48
	ld.w	$a0, $a0, 56
	mul.w	$a0, $a0, $a2
	srli.d	$a1, $a0, 57
	add.w	$a0, $a0, $a1
	srli.d	$a0, $a0, 7
	st.w	$a0, $s0, 56
	bnez	$a2, .LBB1_472
# %bb.214:                              # %if.then2667
	move	$s4, $s0
	move	$s3, $fp
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$s0, $a0, %got_pc_lo12(zz_lengths)
	ld.bu	$a0, $s0, 136
	pcalau12i	$a1, %got_pc_hi20(zz_size)
	ld.d	$fp, $a1, %got_pc_lo12(zz_size)
	st.w	$a0, $fp, 0
	pcalau12i	$a1, %got_pc_hi20(zz_free)
	ld.d	$s1, $a1, %got_pc_lo12(zz_free)
	alsl.d	$a1, $a0, $s1, 3
	ld.d	$s2, $a1, 0
	beqz	$s2, .LBB1_477
# %bb.215:                              # %if.else2681
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s2, $a0, 0
	ld.d	$a0, $s2, 0
	st.d	$a0, $a1, 0
	b	.LBB1_478
.LBB1_216:                              # %land.lhs.true7427
	pcalau12i	$a0, %pc_hi20(.L.str.31)
	addi.d	$a1, $a0, %pc_lo12(.L.str.31)
	addi.d	$a0, $sp, 104
	pcaddu18i	$ra, %call36(StringBeginsWith)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_432
# %bb.217:                              # %if.else7432.preheader
	ori	$s0, $zero, 37
	pcalau12i	$a0, %pc_hi20(.L.str.32)
	addi.d	$s3, $a0, %pc_lo12(.L.str.32)
	pcalau12i	$a0, %pc_hi20(.L.str.33)
	addi.d	$s4, $a0, %pc_lo12(.L.str.33)
	pcalau12i	$a0, %pc_hi20(.L.str.30)
	addi.d	$s5, $a0, %pc_lo12(.L.str.30)
	ori	$s2, $zero, 2
	b	.LBB1_219
.LBB1_218:                              # %while.cond7413.jt0
                                        #   in Loop: Header=BB1_219 Depth=1
	addi.d	$a2, $sp, 104
	move	$a0, $s1
	move	$a1, $s5
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 1
	bltu	$a0, $s2, .LBB1_17
.LBB1_219:                              # %if.else7432
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a0, $sp, 104
	bne	$a0, $s0, .LBB1_218
# %bb.220:                              # %land.lhs.true7437
                                        #   in Loop: Header=BB1_219 Depth=1
	addi.d	$a0, $sp, 104
	move	$a1, $s3
	pcaddu18i	$ra, %call36(StringBeginsWith)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_218
# %bb.221:                              # %land.lhs.true7441
                                        #   in Loop: Header=BB1_219 Depth=1
	addi.d	$a0, $sp, 104
	move	$a1, $s4
	pcaddu18i	$ra, %call36(StringContains)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB1_218
# %bb.222:                              # %if.then7445
	pcalau12i	$a0, %pc_hi20(.L.str.34)
	addi.d	$a1, $a0, %pc_lo12(.L.str.34)
	addi.d	$a0, $sp, 104
	addi.d	$a2, $sp, 632
	addi.d	$a3, $sp, 628
	addi.d	$a4, $sp, 624
	addi.d	$a5, $sp, 620
	pcaddu18i	$ra, %call36(__isoc99_sscanf)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 4
	bne	$a0, $a1, .LBB1_490
# %bb.223:                              # %while.cond7413.jt4
	fld.s	$fa0, $sp, 632
	fld.s	$fa1, $sp, 628
	fld.s	$fa2, $sp, 624
	fld.s	$fa3, $sp, 620
	vextrins.w	$vr0, $vr1, 16
	move	$s0, $s7
	ld.d	$a0, $s7, 8
	vftintrz.w.s	$vr0, $vr0
	vextrins.w	$vr2, $vr3, 16
	vftintrz.w.s	$vr1, $vr2
.LBB1_224:                              # %for.cond7606
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_224
# %bb.225:                              # %for.end7617
	vori.b	$vr2, $vr1, 0
	vpermi.w	$vr2, $vr0, 68
	vst	$vr2, $a0, 48
	vsub.w	$vr0, $vr1, $vr0
	vrepli.w	$vr1, 20
	vmul.w	$vr0, $vr0, $vr1
	vmaxi.w	$vr0, $vr0, 0
	vldi	$vr1, -2177
	vmin.w	$vr0, $vr0, $vr1
	addi.d	$a0, $sp, 636
	vstelm.w	$vr0, $a0, 0, 1
	vsrli.w	$vr0, $vr0, 1
	vshuf4i.w	$vr0, $vr0, 68
	vst	$vr0, $s0, 48
	ori	$a0, $zero, 1
	st.b	$a0, $s0, 41
	b	.LBB1_19
.LBB1_226:                              # %for.end3684.loopexit
	move	$s0, $s2
	ld.d	$s4, $s2, 8
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
.LBB1_227:                              # %for.end3684
	beq	$s4, $s0, .LBB1_569
# %bb.228:                              # %for.cond3695.preheader.preheader
	move	$s8, $s0
	ori	$fp, $zero, 1
	ori	$s0, $zero, 9
	ori	$s1, $zero, 91
	b	.LBB1_231
.LBB1_229:                              # %cond.false3728
                                        #   in Loop: Header=BB1_231 Depth=1
	addi.d	$a0, $a1, -9
	bltu	$a0, $s1, .LBB1_236
.LBB1_230:                              # %for.inc3745
                                        #   in Loop: Header=BB1_231 Depth=1
	ld.d	$s4, $s4, 8
	beq	$s4, $s8, .LBB1_328
.LBB1_231:                              # %for.cond3695.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_232 Depth 2
	move	$a0, $s4
	.p2align	4, , 16
.LBB1_232:                              # %for.cond3695
                                        #   Parent Loop BB1_231 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_232
# %bb.233:                              # %for.cond3695
                                        #   in Loop: Header=BB1_231 Depth=1
	beq	$a1, $fp, .LBB1_230
# %bb.234:                              # %for.cond3695
                                        #   in Loop: Header=BB1_231 Depth=1
	bne	$a1, $s0, .LBB1_229
# %bb.235:                              # %cond.true3725
                                        #   in Loop: Header=BB1_231 Depth=1
	move	$s2, $a2
	pcaddu18i	$ra, %call36(SplitIsDefinite)
	jirl	$ra, $ra, 0
	move	$a2, $s2
	beqz	$a0, .LBB1_230
.LBB1_236:                              # %for.end3749
	ld.d	$s6, $s4, 8
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	beq	$s6, $s8, .LBB1_492
# %bb.237:                              # %for.cond3763.preheader.preheader
	move	$s3, $zero
	ori	$fp, $zero, 1
	ori	$s0, $zero, 9
	ori	$s1, $zero, 90
	ori	$s2, $zero, 1
	b	.LBB1_241
.LBB1_238:                              # %cond.true3797
                                        #   in Loop: Header=BB1_241 Depth=1
	pcaddu18i	$ra, %call36(SplitIsDefinite)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB1_488
.LBB1_239:                              #   in Loop: Header=BB1_241 Depth=1
	move	$a0, $s3
.LBB1_240:                              # %for.inc3822
                                        #   in Loop: Header=BB1_241 Depth=1
	ld.d	$s6, $s6, 8
	move	$s3, $a0
	beq	$s6, $s8, .LBB1_493
.LBB1_241:                              # %for.cond3763.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_242 Depth 2
	move	$a0, $s6
	.p2align	4, , 16
.LBB1_242:                              # %for.cond3763
                                        #   Parent Loop BB1_241 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_242
# %bb.243:                              # %for.cond3763
                                        #   in Loop: Header=BB1_241 Depth=1
	beq	$a1, $s0, .LBB1_238
# %bb.244:                              # %for.cond3763
                                        #   in Loop: Header=BB1_241 Depth=1
	bne	$a1, $fp, .LBB1_247
# %bb.245:                              # %if.then3780
                                        #   in Loop: Header=BB1_241 Depth=1
	beqz	$s2, .LBB1_248
# %bb.246:                              # %land.rhs3782
                                        #   in Loop: Header=BB1_241 Depth=1
	ld.hu	$a1, $a0, 44
	bstrpick.d	$s2, $a1, 9, 9
	b	.LBB1_240
.LBB1_247:                              # %cond.false3800
                                        #   in Loop: Header=BB1_241 Depth=1
	addi.d	$a0, $a1, -9
	bltu	$s1, $a0, .LBB1_239
	b	.LBB1_488
.LBB1_248:                              #   in Loop: Header=BB1_241 Depth=1
	move	$s2, $zero
	b	.LBB1_240
.LBB1_249:                              # %if.then173.i
	pcalau12i	$a1, %got_pc_hi20(no_fpos)
	ld.d	$a1, $a1, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a1, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	st.d	$a0, $s6, 0
.LBB1_250:                              # %if.end184.i
	ori	$a0, $zero, 13
	st.b	$a0, $s3, 32
	st.d	$s3, $s3, 24
	st.d	$s3, $s3, 16
	st.d	$s3, $s3, 8
	st.d	$s3, $s3, 0
	ld.h	$a0, $s0, 34
	st.h	$a0, $s3, 34
	ld.wu	$a0, $s0, 36
	ld.wu	$a1, $s3, 36
	srli.d	$a1, $a1, 20
	move	$a2, $a0
	bstrins.d	$a2, $a1, 63, 20
	st.w	$a2, $s3, 36
	ld.wu	$a1, $s0, 36
	srli.d	$a1, $a1, 20
	ld.wu	$a3, $s3, 40
	bstrins.d	$a0, $a1, 63, 20
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	ld.bu	$a2, $a1, 0
	st.w	$a0, $s3, 36
	bstrins.d	$a3, $zero, 22, 22
	st.w	$a3, $s3, 40
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	alsl.d	$a1, $a2, $a0, 3
	ld.d	$a0, $a1, 0
	ld.d	$a3, $sp, 88                    # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	beqz	$a0, .LBB1_252
# %bb.251:                              # %if.else231.i
	st.d	$a0, $s6, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB1_253
.LBB1_252:                              # %if.then229.i
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
.LBB1_253:                              # %cond.end286.i
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a4, $sp, 56                    # 8-byte Folded Reload
	st.d	$a0, $a4, 0
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$fp, $a1, %got_pc_lo12(zz_res)
	st.d	$a0, $fp, 0
	st.d	$s0, $s6, 0
	ld.d	$a1, $s0, 0
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$s7, $a2, %got_pc_lo12(zz_tmp)
	st.d	$a1, $s7, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s0, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s6, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s7, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a1, $fp, 0
	ld.d	$a0, $a4, 0
	st.d	$a1, $a3, 8
	st.d	$a0, $fp, 0
	st.d	$s3, $s6, 0
	beqz	$a0, .LBB1_255
# %bb.254:                              # %cond.false295.i
	ld.d	$a1, $s3, 16
	ld.d	$a2, $a0, 16
	st.d	$a1, $s7, 0
	st.d	$a2, $s3, 16
	st.d	$s3, $a2, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB1_255:                              # %cond.end319.i
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.bu	$a2, $a0, 0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	alsl.d	$a1, $a2, $a0, 3
	ld.d	$a0, $a1, 0
	ld.d	$a3, $sp, 88                    # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	beqz	$a0, .LBB1_257
# %bb.256:                              # %if.else334.i
	st.d	$a0, $s6, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB1_258
.LBB1_257:                              # %if.then332.i
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
.LBB1_258:                              # %cond.end389.i
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a4, $sp, 56                    # 8-byte Folded Reload
	st.d	$a0, $a4, 0
	st.d	$a0, $fp, 0
	st.d	$s3, $s6, 0
	ld.d	$a1, $s3, 0
	st.d	$a1, $s7, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s3, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s6, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s7, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a1, $fp, 0
	ld.d	$a0, $a4, 0
	st.d	$a1, $a3, 8
	st.d	$a0, $fp, 0
	st.d	$s5, $s6, 0
	beqz	$a0, .LBB1_260
# %bb.259:                              # %cond.false398.i
	ld.d	$a1, $s5, 16
	ld.d	$a2, $a0, 16
	st.d	$a1, $s7, 0
	st.d	$a2, $s5, 16
	st.d	$s5, $a2, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB1_260:                              # %cond.end422.i
	st.d	$s0, $sp, 48                    # 8-byte Folded Spill
	ld.d	$s0, $s0, 16
	.p2align	4, , 16
.LBB1_261:                              # %for.cond430.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s0, $s0, 0
	ld.bu	$a0, $s0, 32
	beqz	$a0, .LBB1_261
# %bb.262:                              # %for.cond430.i
	ori	$s1, $zero, 15
	beq	$a0, $s1, .LBB1_265
# %bb.263:                              # %if.end454.i
	ld.bu	$a0, $s2, 0
	pcaddu18i	$ra, %call36(Image)
	jirl	$ra, $ra, 0
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$a2, $a0, %pc_lo12(.L.str.51)
	ori	$a0, $zero, 12
	ori	$a1, $zero, 11
	ori	$a3, $zero, 1
	move	$a4, $s2
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s0, 32
	beq	$a0, $s1, .LBB1_265
# %bb.264:                              # %if.then460.i
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$a5, $a0, %pc_lo12(.L.str.52)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_265:                              # %if.end462.i
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	ld.wu	$a0, $s3, 40
	lu12i.w	$a1, -130048
	and	$a0, $a0, $a1
	addi.d	$a0, $a0, 1
	st.w	$a0, $s3, 40
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	ld.d	$s8, $a0, 8
	beq	$s8, $s0, .LBB1_274
# %bb.266:                              # %for.cond494.preheader.i.preheader
	ori	$a0, $zero, 3
	ori	$a1, $zero, 46
	ori	$a2, $zero, 45
	move	$s1, $s8
	move	$a3, $s8
.LBB1_267:                              # %for.cond494.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_268 Depth 2
	move	$a5, $a3
.LBB1_268:                              # %for.cond494.i
                                        #   Parent Loop BB1_267 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a5, $a5, 16
	ld.bu	$a4, $a5, 32
	beqz	$a4, .LBB1_268
# %bb.269:                              # %for.cond494.i
                                        #   in Loop: Header=BB1_267 Depth=1
	addi.d	$a5, $a4, -42
	bltu	$a5, $a0, .LBB1_275
# %bb.270:                              # %for.cond494.i
                                        #   in Loop: Header=BB1_267 Depth=1
	beq	$a4, $a1, .LBB1_275
# %bb.271:                              # %for.cond494.i
                                        #   in Loop: Header=BB1_267 Depth=1
	bne	$a4, $a2, .LBB1_273
# %bb.272:                              # %if.then511.i
                                        #   in Loop: Header=BB1_267 Depth=1
	ld.d	$s1, $a3, 8
	move	$a3, $s1
	bne	$s1, $s0, .LBB1_267
	b	.LBB1_275
.LBB1_273:                              # %for.inc542.loopexit.i
                                        #   in Loop: Header=BB1_267 Depth=1
	ld.d	$a3, $a3, 8
	bne	$a3, $s0, .LBB1_267
	b	.LBB1_275
.LBB1_274:
	move	$s1, $s0
.LBB1_275:                              # %for.end546.i
	ld.d	$s0, $sp, 48                    # 8-byte Folded Reload
	beq	$s8, $s1, .LBB1_294
# %bb.276:                              # %for.cond560.preheader.i.preheader
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$s2, $a0, %got_pc_lo12(xx_tmp)
	b	.LBB1_278
	.p2align	4, , 16
.LBB1_277:                              # %cond.end799.i
                                        #   in Loop: Header=BB1_278 Depth=1
	ld.wu	$a0, $s3, 40
	addi.d	$a1, $a0, 1
	srli.d	$a0, $a0, 12
	bstrins.d	$a1, $a0, 63, 12
	st.w	$a1, $s3, 40
	ld.d	$s8, $s8, 8
	beq	$s8, $s1, .LBB1_294
.LBB1_278:                              # %for.cond560.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_279 Depth 2
	move	$a0, $s8
	.p2align	4, , 16
.LBB1_279:                              # %for.cond560.i
                                        #   Parent Loop BB1_278 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_279
# %bb.280:                              # %for.end571.i
                                        #   in Loop: Header=BB1_278 Depth=1
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	ld.bu	$a2, $a1, 45
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	alsl.d	$a1, $a2, $a1, 3
	ld.d	$s4, $a1, 0
	ld.d	$a3, $sp, 88                    # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	beqz	$s4, .LBB1_282
# %bb.281:                              # %if.else585.i
                                        #   in Loop: Header=BB1_278 Depth=1
	st.d	$s4, $s6, 0
	ld.d	$a2, $s4, 0
	st.d	$a2, $a1, 0
	b	.LBB1_283
.LBB1_282:                              # %if.then583.i
                                        #   in Loop: Header=BB1_278 Depth=1
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	move	$s0, $a0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	move	$a0, $s0
	ld.d	$s0, $sp, 48                    # 8-byte Folded Reload
.LBB1_283:                              # %if.end594.i
                                        #   in Loop: Header=BB1_278 Depth=1
	ori	$a1, $zero, 45
	st.b	$a1, $s4, 32
	st.d	$s4, $s4, 24
	st.d	$s4, $s4, 16
	st.d	$s4, $s4, 8
	st.d	$s4, $s4, 0
	ld.h	$a1, $a0, 34
	st.h	$a1, $s4, 34
	ld.wu	$a1, $a0, 36
	ld.wu	$a2, $s4, 36
	srli.d	$a2, $a2, 20
	move	$a3, $a1
	bstrins.d	$a3, $a2, 63, 20
	st.w	$a3, $s4, 36
	ld.wu	$a2, $a0, 36
	srli.d	$a2, $a2, 20
	bstrins.d	$a1, $a2, 63, 20
	st.w	$a1, $s4, 36
	ld.d	$a1, $a0, 24
	beq	$a1, $a0, .LBB1_285
# %bb.284:                              # %cond.false671.i
                                        #   in Loop: Header=BB1_278 Depth=1
	ld.d	$a2, $a0, 16
	st.d	$a2, $a1, 16
	st.d	$a1, $a2, 24
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	ld.d	$a2, $a1, 16
	ld.d	$a3, $s4, 16
	st.d	$a2, $s7, 0
	st.d	$a3, $a1, 16
	st.d	$a1, $a3, 24
	st.d	$a2, $s4, 16
	st.d	$s4, $a2, 24
	b	.LBB1_286
.LBB1_285:                              #   in Loop: Header=BB1_278 Depth=1
	move	$a1, $zero
.LBB1_286:                              # %cond.end695.i
                                        #   in Loop: Header=BB1_278 Depth=1
	st.d	$a1, $s2, 0
	st.d	$s4, $fp, 0
	st.d	$a1, $s6, 0
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.bu	$a2, $a0, 0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	alsl.d	$a1, $a2, $a0, 3
	ld.d	$a0, $a1, 0
	ld.d	$a3, $sp, 88                    # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	beqz	$a0, .LBB1_288
# %bb.287:                              # %if.else711.i
                                        #   in Loop: Header=BB1_278 Depth=1
	st.d	$a0, $s6, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB1_289
.LBB1_288:                              # %if.then709.i
                                        #   in Loop: Header=BB1_278 Depth=1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
.LBB1_289:                              # %cond.end766.i
                                        #   in Loop: Header=BB1_278 Depth=1
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a4, $sp, 56                    # 8-byte Folded Reload
	st.d	$a0, $a4, 0
	st.d	$a0, $fp, 0
	st.d	$s4, $s6, 0
	ld.d	$a1, $s4, 0
	st.d	$a1, $s7, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s4, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s6, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s7, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a1, $fp, 0
	ld.d	$a0, $a4, 0
	st.d	$a1, $a3, 8
	st.d	$a0, $fp, 0
	st.d	$s3, $s6, 0
	beqz	$a0, .LBB1_277
# %bb.290:                              # %cond.false775.i
                                        #   in Loop: Header=BB1_278 Depth=1
	ld.d	$a1, $s3, 16
	ld.d	$a2, $a0, 16
	st.d	$a1, $s7, 0
	st.d	$a2, $s3, 16
	st.d	$s3, $a2, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
	b	.LBB1_277
.LBB1_291:                              # %if.then825.i
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
.LBB1_292:                              # %cond.end882.i
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a6, $sp, 56                    # 8-byte Folded Reload
	st.d	$a0, $a6, 0
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a2, $a1, %got_pc_lo12(zz_res)
	st.d	$a0, $a2, 0
	st.d	$s0, $s6, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a1, %got_pc_hi20(zz_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(zz_tmp)
	st.d	$a3, $a1, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s0, 0
	ld.d	$a0, $a2, 0
	ld.d	$a3, $s6, 0
	ld.d	$a4, $a0, 0
	ld.d	$a5, $a1, 0
	st.d	$a3, $a4, 8
	st.d	$a5, $a0, 0
	ld.d	$a3, $a2, 0
	ld.d	$a0, $a6, 0
	st.d	$a3, $a5, 8
	st.d	$a0, $a2, 0
	st.d	$s5, $s6, 0
	beqz	$a0, .LBB1_294
# %bb.293:                              # %cond.false891.i
	ld.d	$a2, $s5, 16
	ld.d	$a3, $a0, 16
	st.d	$a2, $a1, 0
	st.d	$a3, $s5, 16
	st.d	$s5, $a3, 24
	st.d	$a2, $a0, 16
	st.d	$a0, $a2, 24
.LBB1_294:                              # %if.end917.i
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.bu	$a0, $s2, 0
	addi.d	$a1, $a0, -43
	ori	$a2, $zero, 1
	bltu	$a2, $a1, .LBB1_300
# %bb.295:                              # %if.then932.i
	ld.d	$a1, $s0, 16
	.p2align	4, , 16
.LBB1_296:                              # %for.cond939.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $a1, 0
	ld.bu	$a2, $a1, 32
	beqz	$a2, .LBB1_296
# %bb.297:                              # %for.cond939.i
	ori	$a1, $zero, 15
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	bne	$a2, $a1, .LBB1_302
# %bb.298:                              # %if.end963.i
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.bu	$a0, $a0, 14
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	alsl.d	$a1, $a0, $a1, 3
	ld.d	$s3, $a1, 0
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	st.w	$a0, $a2, 0
	beqz	$s3, .LBB1_329
# %bb.299:                              # %if.else977.i
	st.d	$s3, $s6, 0
	ld.d	$a0, $s3, 0
	st.d	$a0, $a1, 0
	b	.LBB1_330
.LBB1_300:                              # %if.else1613.i
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.bu	$a2, $a0, 0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	alsl.d	$a1, $a2, $a0, 3
	ld.d	$a0, $a1, 0
	ld.d	$a3, $sp, 88                    # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	beqz	$a0, .LBB1_308
# %bb.301:                              # %if.else1627.i
	st.d	$a0, $s6, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB1_309
.LBB1_302:                              # %if.then956.i
	pcaddu18i	$ra, %call36(Image)
	jirl	$ra, $ra, 0
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.53)
	addi.d	$a2, $a0, %pc_lo12(.L.str.53)
	ori	$a0, $zero, 12
	ori	$a1, $zero, 12
.LBB1_303:                              # %if.then1526
	ori	$a3, $zero, 2
	move	$a4, $s2
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a1, $a0, %pc_lo12(.L.str.8)
	ori	$a0, $zero, 11
	move	$a2, $s2
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 24
	beq	$a1, $s0, .LBB1_306
# %bb.304:                              # %cond.end1557
	ld.d	$a2, $s0, 16
	st.d	$a2, $a1, 16
	st.d	$a1, $a2, 24
	st.d	$s0, $s0, 24
	st.d	$s0, $s0, 16
	pcalau12i	$a2, %got_pc_hi20(xx_tmp)
	ld.d	$a2, $a2, %got_pc_lo12(xx_tmp)
	st.d	$a1, $a2, 0
	pcalau12i	$a2, %got_pc_hi20(zz_res)
	ld.d	$a2, $a2, %got_pc_lo12(zz_res)
	st.d	$a0, $a2, 0
	st.d	$a1, $s6, 0
	beqz	$a0, .LBB1_307
# %bb.305:                              # %cond.false1566
	ld.d	$a2, $a1, 16
	pcalau12i	$a3, %got_pc_hi20(zz_tmp)
	ld.d	$a3, $a3, %got_pc_lo12(zz_tmp)
	ld.d	$a4, $a0, 16
	st.d	$a2, $a3, 0
	st.d	$a4, $a1, 16
	st.d	$a1, $a4, 24
	st.d	$a2, $a0, 16
	st.d	$a0, $a2, 24
	b	.LBB1_307
.LBB1_306:                              # %cond.end1557.thread
	pcalau12i	$a1, %got_pc_hi20(xx_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(xx_tmp)
	st.d	$zero, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a1, $a1, %got_pc_lo12(zz_res)
	st.d	$a0, $a1, 0
	st.d	$zero, $s6, 0
.LBB1_307:                              # %cond.end1590
	st.w	$zero, $a0, 56
	st.w	$zero, $a0, 48
	move	$s0, $a0
	b	.LBB1_472
.LBB1_308:                              # %if.then1625.i
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
.LBB1_309:                              # %cond.end1682.i
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a6, $sp, 56                    # 8-byte Folded Reload
	st.d	$a0, $a6, 0
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a2, $a1, %got_pc_lo12(zz_res)
	st.d	$a0, $a2, 0
	st.d	$s0, $s6, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a1, %got_pc_hi20(zz_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(zz_tmp)
	st.d	$a3, $a1, 0
	ld.d	$a0, $a0, 0
	move	$s1, $s0
	st.d	$a0, $s0, 0
	ld.d	$a0, $a2, 0
	ld.d	$a3, $s6, 0
	ld.d	$a4, $a0, 0
	ld.d	$a5, $a1, 0
	st.d	$a3, $a4, 8
	st.d	$a5, $a0, 0
	ld.d	$a3, $a2, 0
	ld.d	$a0, $a6, 0
	st.d	$a3, $a5, 8
	st.d	$a0, $a2, 0
	st.d	$s5, $s6, 0
	beqz	$s5, .LBB1_370
# %bb.310:                              # %cond.end1682.i
	beqz	$a0, .LBB1_370
# %bb.311:                              # %cond.false1691.i
	ld.d	$a2, $s5, 16
	ld.d	$a3, $a0, 16
	st.d	$a2, $a1, 0
	st.d	$a3, $s5, 16
	st.d	$s5, $a3, 24
	st.d	$a2, $a0, 16
	st.d	$a0, $a2, 24
	b	.LBB1_370
.LBB1_312:                              # %if.then1097
	move	$s5, $a2
	move	$s4, $s0
	move	$s3, $fp
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$s0, $a0, %got_pc_lo12(zz_lengths)
	ld.bu	$a0, $s0, 121
	pcalau12i	$a1, %got_pc_hi20(zz_size)
	ld.d	$fp, $a1, %got_pc_lo12(zz_size)
	st.w	$a0, $fp, 0
	pcalau12i	$a1, %got_pc_hi20(zz_free)
	ld.d	$s1, $a1, %got_pc_lo12(zz_free)
	alsl.d	$a1, $a0, $s1, 3
	ld.d	$s2, $a1, 0
	beqz	$s2, .LBB1_460
# %bb.313:                              # %if.else1111
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s2, $a0, 0
	ld.d	$a0, $s2, 0
	st.d	$a0, $a1, 0
	b	.LBB1_461
.LBB1_314:                              # %land.lhs.true3170
	ld.w	$a2, $s1, 60
	ld.w	$a0, $s0, 68
	add.w	$a3, $a2, $a1
	blt	$a0, $a3, .LBB1_316
# %bb.315:                              # %land.lhs.true3184
	ld.w	$a3, $s0, 72
	bge	$a3, $a2, .LBB1_317
.LBB1_316:                              # %if.then3193
	pcaddu18i	$ra, %call36(EchoLength)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 52
	ld.w	$a2, $s1, 60
	move	$s4, $a0
	add.w	$a0, $a2, $a1
	pcaddu18i	$ra, %call36(EchoLength)
	jirl	$ra, $ra, 0
	move	$a7, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a2, $a0, %pc_lo12(.L.str.14)
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a5, $a0, %pc_lo12(.L.str.15)
	ori	$a0, $zero, 12
	ori	$a1, $zero, 1
	ori	$a3, $zero, 2
	move	$a4, $s8
	move	$a6, $s4
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 2047
	ori	$a0, $a0, 4095
	st.w	$a0, $s0, 64
	ld.w	$a1, $s1, 52
	ld.w	$a2, $s1, 60
	add.d	$a1, $a2, $a1
	st.w	$a1, $s0, 68
	st.w	$a0, $s0, 72
	ld.w	$a1, $s1, 52
.LBB1_317:                              # %if.end3224
	st.w	$a1, $s0, 52
	ld.w	$a2, $s1, 60
	addi.d	$a0, $s0, 52
	addi.d	$a1, $s0, 60
	st.w	$a2, $s0, 60
	move	$a2, $s3
	pcaddu18i	$ra, %call36(EnlargeToConstraint)
	jirl	$ra, $ra, 0
	b	.LBB1_472
.LBB1_318:                              # %if.then529
	pcalau12i	$a1, %got_pc_hi20(no_fpos)
	ld.d	$a1, $a1, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a1, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$s2, $a0
.LBB1_319:                              # %if.end540
	ori	$a0, $zero, 5
	st.b	$a0, $s2, 32
	st.d	$s2, $s2, 24
	st.d	$s2, $s2, 16
	st.d	$s2, $s2, 8
	st.d	$s2, $s2, 0
	ld.h	$a0, $s0, 34
	st.h	$a0, $s2, 34
	ld.wu	$a0, $s0, 36
	ld.wu	$a1, $s2, 36
	srli.d	$a1, $a1, 20
	move	$a2, $a0
	bstrins.d	$a2, $a1, 63, 20
	st.w	$a2, $s2, 36
	ld.wu	$a1, $s0, 36
	srli.d	$a1, $a1, 20
	bstrins.d	$a0, $a1, 63, 20
	st.w	$a0, $s2, 36
	ld.d	$a0, $s0, 24
	beq	$a0, $s0, .LBB1_321
# %bb.320:                              # %cond.false608
	ld.d	$a1, $s0, 16
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
	st.d	$s0, $s0, 24
	st.d	$s0, $s0, 16
	pcalau12i	$a1, %got_pc_hi20(xx_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(xx_tmp)
	st.d	$a0, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a1, $a1, %got_pc_lo12(zz_res)
	st.d	$s2, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a1, $a1, %got_pc_lo12(zz_hold)
	ld.d	$a2, $a0, 16
	st.d	$a0, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(zz_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(zz_tmp)
	ld.d	$a3, $s2, 16
	st.d	$a2, $a1, 0
	st.d	$a3, $a0, 16
	st.d	$a0, $a3, 24
	st.d	$a2, $s2, 16
	st.d	$s2, $a2, 24
	b	.LBB1_322
.LBB1_321:                              # %cond.end599.thread
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$a0, $a0, %got_pc_lo12(xx_tmp)
	st.d	$zero, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a0, $a0, %got_pc_lo12(zz_res)
	st.d	$s2, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$zero, $a0, 0
.LBB1_322:                              # %cond.end632
	ld.d	$a0, $s0, 80
	ld.hu	$a0, $a0, 41
	slli.d	$a0, $a0, 49
	bltz	$a0, .LBB1_325
# %bb.323:                              # %if.else806
	ld.bu	$a0, $s4, 120
	alsl.d	$a1, $a0, $s1, 3
	ld.d	$s3, $a1, 0
	st.w	$a0, $fp, 0
	beqz	$s3, .LBB1_433
# %bb.324:                              # %if.else820
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s3, $a0, 0
	ld.d	$a0, $s3, 0
	st.d	$a0, $a1, 0
	b	.LBB1_434
.LBB1_325:                              # %if.then639
	ld.bu	$a0, $s0, 40
	ldx.bu	$a0, $s4, $a0
	alsl.d	$a1, $a0, $s1, 3
	ld.d	$s3, $a1, 0
	st.w	$a0, $fp, 0
	beqz	$s3, .LBB1_436
# %bb.326:                              # %if.else656
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s3, $a0, 0
	ld.d	$a0, $s3, 0
	st.d	$a0, $a1, 0
	b	.LBB1_437
.LBB1_327:                              # %if.then263
	pcalau12i	$a1, %got_pc_hi20(no_fpos)
	ld.d	$a1, $a1, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a1, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s2, $a0, 0
	ori	$a0, $zero, 135
	b	.LBB1_190
.LBB1_328:
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	move	$s0, $s8
	b	.LBB1_569
.LBB1_329:                              # %if.then975.i
	pcalau12i	$a1, %got_pc_hi20(no_fpos)
	ld.d	$a1, $a1, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a1, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	st.d	$a0, $s6, 0
.LBB1_330:                              # %if.end986.i
	ori	$a0, $zero, 14
	st.b	$a0, $s3, 32
	st.d	$s3, $s3, 24
	st.d	$s3, $s3, 16
	st.d	$s3, $s3, 8
	st.d	$s3, $s3, 0
	ld.h	$a0, $s0, 34
	st.h	$a0, $s3, 34
	ld.wu	$a0, $s0, 36
	ld.wu	$a1, $s3, 36
	srli.d	$a1, $a1, 20
	move	$a2, $a0
	bstrins.d	$a2, $a1, 63, 20
	st.w	$a2, $s3, 36
	ld.wu	$a1, $s0, 36
	srli.d	$a1, $a1, 20
	ld.wu	$a3, $s3, 40
	bstrins.d	$a0, $a1, 63, 20
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	ld.bu	$a2, $a1, 0
	st.w	$a0, $s3, 36
	bstrins.d	$a3, $zero, 22, 22
	st.w	$a3, $s3, 40
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	alsl.d	$a1, $a2, $a0, 3
	ld.d	$a0, $a1, 0
	ld.d	$a3, $sp, 88                    # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	beqz	$a0, .LBB1_332
# %bb.331:                              # %if.else1043.i
	st.d	$a0, $s6, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB1_333
.LBB1_332:                              # %if.then1041.i
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
.LBB1_333:                              # %cond.end1098.i
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a4, $sp, 56                    # 8-byte Folded Reload
	st.d	$a0, $a4, 0
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$fp, $a1, %got_pc_lo12(zz_res)
	st.d	$a0, $fp, 0
	st.d	$s0, $s6, 0
	ld.d	$a1, $s0, 0
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$s7, $a2, %got_pc_lo12(zz_tmp)
	st.d	$a1, $s7, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s0, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s6, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s7, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a1, $fp, 0
	ld.d	$a0, $a4, 0
	st.d	$a1, $a3, 8
	st.d	$a0, $fp, 0
	st.d	$s3, $s6, 0
	beqz	$a0, .LBB1_335
# %bb.334:                              # %cond.false1107.i
	ld.d	$a1, $s3, 16
	ld.d	$a2, $a0, 16
	st.d	$a1, $s7, 0
	st.d	$a2, $s3, 16
	st.d	$s3, $a2, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB1_335:                              # %cond.end1131.i
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.bu	$a2, $a0, 0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	alsl.d	$a1, $a2, $a0, 3
	ld.d	$a0, $a1, 0
	ld.d	$a3, $sp, 88                    # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	beqz	$a0, .LBB1_337
# %bb.336:                              # %if.else1146.i
	st.d	$a0, $s6, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB1_338
.LBB1_337:                              # %if.then1144.i
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
.LBB1_338:                              # %cond.end1201.i
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a4, $sp, 56                    # 8-byte Folded Reload
	st.d	$a0, $a4, 0
	st.d	$a0, $fp, 0
	st.d	$s3, $s6, 0
	ld.d	$a1, $s3, 0
	st.d	$a1, $s7, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s3, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s6, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s7, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a1, $fp, 0
	ld.d	$a0, $a4, 0
	st.d	$a1, $a3, 8
	st.d	$a0, $fp, 0
	st.d	$s5, $s6, 0
	beqz	$s5, .LBB1_341
# %bb.339:                              # %cond.end1201.i
	beqz	$a0, .LBB1_341
# %bb.340:                              # %cond.false1210.i
	ld.d	$a1, $s5, 16
	ld.d	$a2, $a0, 16
	st.d	$a1, $s7, 0
	st.d	$a2, $s5, 16
	st.d	$s5, $a2, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB1_341:                              # %cond.end1234.i
	move	$s1, $s0
	ld.d	$s0, $s0, 24
.LBB1_342:                              # %for.cond1242.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s0, $s0, 0
	ld.bu	$a0, $s0, 32
	beqz	$a0, .LBB1_342
# %bb.343:                              # %for.cond1242.i
	ori	$a1, $zero, 16
	beq	$a0, $a1, .LBB1_345
# %bb.344:                              # %if.then1259.i
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$a5, $a0, %pc_lo12(.L.str.52)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_345:                              # %if.end1261.i
	ld.wu	$a0, $s3, 40
	lu12i.w	$a1, -130048
	and	$a0, $a0, $a1
	addi.d	$a0, $a0, 1
	st.w	$a0, $s3, 40
	ld.d	$a0, $s1, 24
	ld.d	$s8, $a0, 8
	beq	$s8, $s0, .LBB1_353
# %bb.346:                              # %for.cond1293.preheader.i.preheader
	ori	$a0, $zero, 4
	ori	$a1, $zero, 46
	st.d	$s8, $sp, 48                    # 8-byte Folded Spill
	move	$a2, $s8
.LBB1_347:                              # %for.cond1293.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_348 Depth 2
	move	$a4, $a2
.LBB1_348:                              # %for.cond1293.i
                                        #   Parent Loop BB1_347 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a4, $a4, 16
	ld.bu	$a3, $a4, 32
	beqz	$a3, .LBB1_348
# %bb.349:                              # %for.cond1293.i
                                        #   in Loop: Header=BB1_347 Depth=1
	addi.d	$a4, $a3, -42
	bltu	$a4, $a0, .LBB1_354
# %bb.350:                              # %for.cond1293.i
                                        #   in Loop: Header=BB1_347 Depth=1
	bne	$a3, $a1, .LBB1_352
# %bb.351:                              # %if.then1310.i
                                        #   in Loop: Header=BB1_347 Depth=1
	ld.d	$a3, $a2, 8
	move	$a2, $a3
	st.d	$a3, $sp, 48                    # 8-byte Folded Spill
	bne	$a3, $s0, .LBB1_347
	b	.LBB1_354
.LBB1_352:                              # %for.inc1341.loopexit.i
                                        #   in Loop: Header=BB1_347 Depth=1
	ld.d	$a2, $a2, 8
	bne	$a2, $s0, .LBB1_347
	b	.LBB1_354
.LBB1_353:
	st.d	$s0, $sp, 48                    # 8-byte Folded Spill
.LBB1_354:                              # %for.end1345.i
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	beq	$s8, $a0, .LBB1_370
# %bb.355:                              # %for.cond1359.preheader.i.preheader
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$s0, $a0, %got_pc_lo12(no_fpos)
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$s2, $a0, %got_pc_lo12(xx_tmp)
	b	.LBB1_357
.LBB1_356:                              # %cond.end1598.i
                                        #   in Loop: Header=BB1_357 Depth=1
	ld.wu	$a0, $s3, 40
	addi.d	$a1, $a0, 1
	srli.d	$a0, $a0, 12
	bstrins.d	$a1, $a0, 63, 12
	st.w	$a1, $s3, 40
	ld.d	$s8, $s8, 8
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	beq	$s8, $a0, .LBB1_370
.LBB1_357:                              # %for.cond1359.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_358 Depth 2
	move	$s5, $s8
	.p2align	4, , 16
.LBB1_358:                              # %for.cond1359.i
                                        #   Parent Loop BB1_357 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s5, $s5, 16
	ld.bu	$a0, $s5, 32
	beqz	$a0, .LBB1_358
# %bb.359:                              # %for.end1370.i
                                        #   in Loop: Header=BB1_357 Depth=1
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.bu	$a0, $a0, 46
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	alsl.d	$a1, $a0, $a1, 3
	ld.d	$s4, $a1, 0
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	st.w	$a0, $a2, 0
	beqz	$s4, .LBB1_361
# %bb.360:                              # %if.else1384.i
                                        #   in Loop: Header=BB1_357 Depth=1
	st.d	$s4, $s6, 0
	ld.d	$a0, $s4, 0
	st.d	$a0, $a1, 0
	b	.LBB1_362
.LBB1_361:                              # %if.then1382.i
                                        #   in Loop: Header=BB1_357 Depth=1
	ld.d	$a1, $s0, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$s4, $a0
.LBB1_362:                              # %if.end1393.i
                                        #   in Loop: Header=BB1_357 Depth=1
	ori	$a0, $zero, 46
	st.b	$a0, $s4, 32
	st.d	$s4, $s4, 24
	st.d	$s4, $s4, 16
	st.d	$s4, $s4, 8
	st.d	$s4, $s4, 0
	ld.h	$a0, $s5, 34
	st.h	$a0, $s4, 34
	ld.wu	$a0, $s5, 36
	ld.wu	$a1, $s4, 36
	srli.d	$a1, $a1, 20
	move	$a2, $a0
	bstrins.d	$a2, $a1, 63, 20
	st.w	$a2, $s4, 36
	ld.wu	$a1, $s5, 36
	srli.d	$a1, $a1, 20
	bstrins.d	$a0, $a1, 63, 20
	st.w	$a0, $s4, 36
	ld.d	$a0, $s5, 24
	beq	$a0, $s5, .LBB1_364
# %bb.363:                              # %cond.false1470.i
                                        #   in Loop: Header=BB1_357 Depth=1
	ld.d	$a1, $s5, 16
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
	st.d	$s5, $s5, 24
	st.d	$s5, $s5, 16
	ld.d	$a1, $a0, 16
	ld.d	$a2, $s4, 16
	st.d	$a1, $s7, 0
	st.d	$a2, $a0, 16
	st.d	$a0, $a2, 24
	st.d	$a1, $s4, 16
	st.d	$s4, $a1, 24
	b	.LBB1_365
.LBB1_364:                              #   in Loop: Header=BB1_357 Depth=1
	move	$a0, $zero
.LBB1_365:                              # %cond.end1494.i
                                        #   in Loop: Header=BB1_357 Depth=1
	st.d	$a0, $s2, 0
	st.d	$s4, $fp, 0
	st.d	$a0, $s6, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.bu	$a2, $a0, 0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	alsl.d	$a1, $a2, $a0, 3
	ld.d	$a0, $a1, 0
	ld.d	$a3, $sp, 88                    # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	beqz	$a0, .LBB1_367
# %bb.366:                              # %if.else1510.i
                                        #   in Loop: Header=BB1_357 Depth=1
	st.d	$a0, $s6, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB1_368
.LBB1_367:                              # %if.then1508.i
                                        #   in Loop: Header=BB1_357 Depth=1
	ld.d	$a1, $s0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
.LBB1_368:                              # %cond.end1565.i
                                        #   in Loop: Header=BB1_357 Depth=1
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a4, $sp, 56                    # 8-byte Folded Reload
	st.d	$a0, $a4, 0
	st.d	$a0, $fp, 0
	st.d	$s4, $s6, 0
	ld.d	$a1, $s4, 0
	st.d	$a1, $s7, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s4, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s6, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s7, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a1, $fp, 0
	ld.d	$a0, $a4, 0
	st.d	$a1, $a3, 8
	st.d	$a0, $fp, 0
	st.d	$s3, $s6, 0
	beqz	$a0, .LBB1_356
# %bb.369:                              # %cond.false1574.i
                                        #   in Loop: Header=BB1_357 Depth=1
	ld.d	$a1, $s3, 16
	ld.d	$a2, $a0, 16
	st.d	$a1, $s7, 0
	st.d	$a2, $s3, 16
	st.d	$s3, $a2, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
	b	.LBB1_356
.LBB1_370:                              # %if.end1599
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.bu	$a0, $s2, 0
	ori	$a1, $zero, 44
	bne	$a0, $a1, .LBB1_372
# %bb.371:                              # %land.lhs.true1611
	ori	$a0, $zero, 1
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	move	$s0, $s1
	beq	$fp, $a0, .LBB1_374
	b	.LBB1_379
.LBB1_372:                              # %lor.lhs.false1605
	ori	$a1, $zero, 1
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	move	$s0, $s1
	bne	$fp, $a1, .LBB1_379
# %bb.373:                              # %lor.lhs.false1605
	ori	$a1, $zero, 42
	bne	$a0, $a1, .LBB1_379
.LBB1_374:                              # %if.then1614
	ld.d	$s3, $s0, 8
	.p2align	4, , 16
.LBB1_375:                              # %for.cond1621
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s3, $s3, 16
	ld.bu	$a0, $s3, 32
	beqz	$a0, .LBB1_375
# %bb.376:                              # %for.cond1621
	ori	$a1, $zero, 13
	beq	$a0, $a1, .LBB1_378
# %bb.377:                              # %if.then1638
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a5, $a0, %pc_lo12(.L.str.9)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_378:                              # %if.end1640
	addi.d	$a2, $sp, 636
	addi.d	$a3, $sp, 640
	move	$a0, $s3
	move	$a1, $zero
	pcaddu18i	$ra, %call36(SpannerAvailableSpace)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 636
	ld.w	$a1, $sp, 640
	lu12i.w	$a2, 2047
	ori	$a2, $a2, 4095
	st.w	$a2, $sp, 104
	add.d	$a0, $a1, $a0
	st.w	$a0, $sp, 108
	st.w	$a2, $sp, 112
	addi.d	$a1, $sp, 104
	move	$a0, $s3
	pcaddu18i	$ra, %call36(BreakObject)
	jirl	$ra, $ra, 0
	ld.w	$a1, $a0, 40
	lu12i.w	$a2, 1024
	or	$a1, $a1, $a2
	st.w	$a1, $a0, 40
.LBB1_379:                              # %if.end1646
	sltui	$a1, $fp, 1
	slli.d	$a0, $a1, 3
	ldx.d	$s3, $s0, $a0
	.p2align	4, , 16
.LBB1_380:                              # %for.cond1662
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s3, $s3, 16
	ld.bu	$a5, $s3, 32
	beqz	$a5, .LBB1_380
# %bb.381:                              # %for.end1673
	ld.bu	$a0, $s2, 0
	ori	$a3, $zero, 13
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	beq	$a5, $a3, .LBB1_383
# %bb.382:                              # %for.end1673
	ori	$a3, $zero, 45
	beq	$a0, $a3, .LBB1_385
.LBB1_383:                              # %lor.lhs.false1685
	ori	$a3, $zero, 14
	beq	$a5, $a3, .LBB1_387
# %bb.384:                              # %lor.lhs.false1685
	ori	$a3, $zero, 46
	bne	$a0, $a3, .LBB1_387
.LBB1_385:                              # %if.then1697
	bnez	$fp, .LBB1_470
# %bb.386:                              # %if.then1700
	pcaddu18i	$ra, %call36(Image)
	jirl	$ra, $ra, 0
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a2, $a0, %pc_lo12(.L.str.10)
	ori	$a0, $zero, 12
	ori	$a1, $zero, 15
	ori	$a3, $zero, 2
	move	$a4, $s2
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB1_470
.LBB1_387:                              # %if.end1716
	addi.d	$a3, $a0, -45
	sltui	$a3, $a3, 1
	addi.d	$a4, $fp, -1
	sltui	$a4, $a4, 1
	and	$a3, $a4, $a3
	bnez	$a3, .LBB1_470
# %bb.388:                              # %if.end1716
	addi.d	$a0, $a0, -46
	sltui	$a0, $a0, 1
	and	$a0, $a1, $a0
	bnez	$a0, .LBB1_470
# %bb.389:                              # %if.else1743
	addi.d	$a0, $a5, -13
	ori	$a1, $zero, 2
	bgeu	$a0, $a1, .LBB1_392
# %bb.390:                              # %if.else1773
	ld.wu	$a0, $s3, 40
	srli.d	$a1, $a0, 12
	addi.d	$a1, $a1, 1
	andi	$a4, $a1, 1023
	andi	$a3, $a0, 4095
	bstrins.d	$a0, $zero, 21, 12
	bstrins.d	$a0, $a1, 21, 12
	st.w	$a0, $s3, 40
	bne	$a4, $a3, .LBB1_470
# %bb.391:                              # %if.else1797
	move	$a0, $s3
	move	$a1, $fp
	pcaddu18i	$ra, %call36(MinSize)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 636
	addi.d	$a3, $sp, 640
	move	$a0, $s3
	move	$a1, $fp
	pcaddu18i	$ra, %call36(SpannerAvailableSpace)
	jirl	$ra, $ra, 0
	alsl.d	$a0, $fp, $s0, 2
	st.w	$zero, $a0, 48
	alsl.d	$a1, $fp, $s3, 2
	ld.w	$a2, $a1, 48
	ld.w	$a1, $a1, 56
	ld.w	$a3, $sp, 636
	add.d	$a1, $a1, $a2
	sub.d	$a1, $a1, $a3
	slli.d	$a2, $a1, 32
	srai.d	$a2, $a2, 63
	andn	$a1, $a1, $a2
	st.w	$a1, $a0, 56
	b	.LBB1_472
.LBB1_392:                              # %if.then1755
	move	$a0, $s3
	move	$a1, $fp
	pcaddu18i	$ra, %call36(MinSize)
	jirl	$ra, $ra, 0
	alsl.d	$a0, $fp, $s3, 2
	b	.LBB1_122
.LBB1_393:                              # %if.then2462
	pcalau12i	$a1, %got_pc_hi20(no_fpos)
	ld.d	$a1, $a1, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a1, 0
	move	$s1, $s0
	move	$s0, $fp
	move	$fp, $a0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $fp
	move	$fp, $s0
	move	$s0, $s1
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	st.d	$a1, $a2, 0
.LBB1_394:                              # %if.end2473
	ori	$a2, $zero, 17
	st.b	$a2, $a1, 32
	st.d	$a1, $a1, 24
	st.d	$a1, $a1, 16
	st.d	$a1, $a1, 8
	st.d	$a1, $a1, 0
	addi.d	$a2, $s0, 88
	st.d	$a1, $s0, 88
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(MinSize)
	jirl	$ra, $ra, 0
	move	$a4, $a0
	addi.d	$a0, $s0, 48
	ld.w	$a5, $s0, 76
	addi.d	$a1, $s0, 56
	addi.d	$a2, $s0, 52
	addi.d	$a3, $s0, 60
	pcaddu18i	$ra, %call36(RotateSize)
	jirl	$ra, $ra, 0
	b	.LBB1_472
.LBB1_395:
	move	$s0, $zero
	move	$s1, $zero
.LBB1_396:                              # %for.end7255
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	alsl.d	$fp, $a0, $s8, 2
	st.w	$s1, $fp, 48
	st.w	$s0, $fp, 56
	ld.d	$s5, $s8, 8
	st.w	$s1, $sp, 636
	st.w	$s0, $sp, 640
	ori	$s0, $zero, 1
	st.b	$s0, $s8, 41
	beq	$s5, $s8, .LBB1_405
# %bb.397:                              # %for.cond7276.preheader.preheader
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$s1, $a0, %got_pc_lo12(no_fpos)
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$s2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.29)
	addi.d	$s3, $a0, %pc_lo12(.L.str.29)
	ori	$s6, $zero, 3
	ld.d	$s7, $sp, 72                    # 8-byte Folded Reload
	b	.LBB1_399
.LBB1_398:                              # %for.inc7374
                                        #   in Loop: Header=BB1_399 Depth=1
	ld.d	$s5, $s5, 8
	beq	$s5, $s8, .LBB1_405
.LBB1_399:                              # %for.cond7276.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_400 Depth 2
	move	$s4, $s5
	.p2align	4, , 16
.LBB1_400:                              # %for.cond7276
                                        #   Parent Loop BB1_399 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s4, $s4, 16
	ld.bu	$a0, $s4, 32
	beqz	$a0, .LBB1_400
# %bb.401:                              # %for.cond7276
                                        #   in Loop: Header=BB1_399 Depth=1
	bne	$a0, $s0, .LBB1_403
# %bb.402:                              # %if.then7293
                                        #   in Loop: Header=BB1_399 Depth=1
	ld.d	$a4, $s1, 0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a2, $s2
	move	$a3, $zero
	move	$a5, $s3
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s4, 32
	addi.d	$a0, $a0, -43
	bltu	$s6, $a0, .LBB1_398
	b	.LBB1_404
.LBB1_403:                              # %if.end7295
                                        #   in Loop: Header=BB1_399 Depth=1
	addi.d	$a0, $a0, -43
	bltu	$s6, $a0, .LBB1_398
.LBB1_404:                              # %if.then7319
                                        #   in Loop: Header=BB1_399 Depth=1
	move	$a0, $s4
	ld.d	$s4, $sp, 64                    # 8-byte Folded Reload
	move	$a1, $s4
	move	$a2, $s7
	pcaddu18i	$ra, %call36(MinSize)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 48
	alsl.d	$a0, $s4, $a0, 2
	ld.w	$a2, $a0, 48
	slt	$a3, $a2, $a1
	masknez	$a2, $a2, $a3
	maskeqz	$a1, $a1, $a3
	or	$a1, $a1, $a2
	st.w	$a1, $fp, 48
	ld.w	$a1, $fp, 56
	ld.w	$a0, $a0, 56
	slt	$a2, $a0, $a1
	masknez	$a0, $a0, $a2
	maskeqz	$a1, $a1, $a2
	or	$a0, $a1, $a0
	st.w	$a0, $fp, 56
	b	.LBB1_398
.LBB1_405:
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	move	$s0, $s8
	b	.LBB1_472
.LBB1_406:
	move	$fp, $zero
	move	$s1, $zero
.LBB1_407:                              # %for.end7038
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	alsl.d	$a0, $a0, $s2, 2
	st.w	$s1, $a0, 48
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	st.w	$fp, $a0, 56
	ld.d	$s6, $s2, 8
	ori	$s7, $zero, 1
	st.b	$s7, $s2, 41
	beq	$s6, $s2, .LBB1_417
# %bb.408:                              # %for.cond7059.preheader.preheader
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$s8, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.26)
	addi.d	$s3, $a0, %pc_lo12(.L.str.26)
	ori	$s0, $zero, 46
	lu12i.w	$a0, 29
	slli.d	$s5, $a0, 30
	b	.LBB1_410
.LBB1_409:                              # %for.inc7133
                                        #   in Loop: Header=BB1_410 Depth=1
	ld.d	$s6, $s6, 8
	beq	$s6, $s2, .LBB1_417
.LBB1_410:                              # %for.cond7059.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_411 Depth 2
	move	$s4, $s6
	.p2align	4, , 16
.LBB1_411:                              # %for.cond7059
                                        #   Parent Loop BB1_410 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s4, $s4, 16
	ld.bu	$a0, $s4, 32
	beqz	$a0, .LBB1_411
# %bb.412:                              # %for.cond7059
                                        #   in Loop: Header=BB1_410 Depth=1
	bne	$a0, $s7, .LBB1_414
# %bb.413:                              # %if.then7076
                                        #   in Loop: Header=BB1_410 Depth=1
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a2, $s8
	move	$a3, $zero
	move	$a5, $s3
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s4, 32
.LBB1_414:                              # %if.end7078
                                        #   in Loop: Header=BB1_410 Depth=1
	bltu	$s0, $a0, .LBB1_409
# %bb.415:                              # %if.end7078
                                        #   in Loop: Header=BB1_410 Depth=1
	sll.d	$a0, $s7, $a0
	and	$a0, $a0, $s5
	beqz	$a0, .LBB1_409
# %bb.416:                              # %if.then7102
                                        #   in Loop: Header=BB1_410 Depth=1
	move	$a0, $s4
	ld.d	$s4, $sp, 64                    # 8-byte Folded Reload
	move	$a1, $s4
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(MinSize)
	jirl	$ra, $ra, 0
	alsl.d	$a0, $s4, $a0, 2
	ld.w	$a1, $a0, 48
	slt	$a2, $a1, $s1
	ld.w	$a0, $a0, 56
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $s1, $a2
	or	$s1, $a2, $a1
	slt	$a1, $a0, $fp
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $fp, $a1
	or	$fp, $a1, $a0
	b	.LBB1_409
.LBB1_417:                              # %for.end7137
	st.w	$s1, $sp, 636
	st.w	$fp, $sp, 640
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	st.w	$s1, $a0, 48
	st.w	$fp, $a0, 56
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	move	$s0, $s2
	b	.LBB1_472
.LBB1_418:                              # %if.then1247
	move	$s5, $a2
	move	$s4, $s0
	move	$s3, $fp
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$s0, $a0, %got_pc_lo12(zz_lengths)
	ld.bu	$a0, $s0, 123
	pcalau12i	$a1, %got_pc_hi20(zz_size)
	ld.d	$fp, $a1, %got_pc_lo12(zz_size)
	st.w	$a0, $fp, 0
	pcalau12i	$a1, %got_pc_hi20(zz_free)
	ld.d	$s1, $a1, %got_pc_lo12(zz_free)
	alsl.d	$a1, $a0, $s1, 3
	ld.d	$s2, $a1, 0
	beqz	$s2, .LBB1_487
# %bb.419:                              # %if.else1261
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s2, $a0, 0
	ld.d	$a0, $s2, 0
	st.d	$a0, $a1, 0
	ori	$a0, $zero, 123
	b	.LBB1_462
.LBB1_420:                              # %if.end2938.loopexit
	move	$s1, $zero
.LBB1_421:                              # %if.end2938
	move	$s4, $s0
	ld.d	$s0, $s0, 0
	.p2align	4, , 16
.LBB1_422:                              # %for.cond2945
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s0, $s0, 16
	ld.bu	$a1, $s0, 32
	beqz	$a1, .LBB1_422
# %bb.423:                              # %while.cond2957.preheader
	ori	$a0, $zero, 17
.LBB1_424:                              # %while.cond2957
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_426 Depth 2
	bne	$a1, $a0, .LBB1_427
# %bb.425:                              # %while.body2963
                                        #   in Loop: Header=BB1_424 Depth=1
	ld.d	$s0, $s0, 0
	.p2align	4, , 16
.LBB1_426:                              # %for.cond2970
                                        #   Parent Loop BB1_424 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s0, $s0, 16
	ld.bu	$a1, $s0, 32
	beqz	$a1, .LBB1_426
	b	.LBB1_424
.LBB1_427:                              # %while.cond2957
	addi.d	$a0, $a1, -11
	ori	$a1, $zero, 2
	bgeu	$a0, $a1, .LBB1_431
# %bb.428:                              # %if.end3000
	addi.d	$s2, $s0, 64
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.d	$a0, $s2, $a0
	ld.bu	$a1, $a0, -1
	beqz	$a1, .LBB1_431
# %bb.429:                              # %if.end3000
	beqz	$s1, .LBB1_431
# %bb.430:                              # %if.then3008
	ld.wu	$a0, $s0, 40
	andi	$a0, $a0, 4095
	move	$a2, $s1
	pcaddu18i	$ra, %call36(KernLength)
	jirl	$ra, $ra, 0
	add.d	$a0, $a0, $fp
	move	$s0, $s4
	st.w	$a0, $s4, 56
	move	$fp, $s3
	b	.LBB1_472
.LBB1_431:                              # %sw.epilog7697.loopexit2231
	move	$fp, $s3
	move	$s0, $s4
	b	.LBB1_472
.LBB1_432:                              # %sw.bb7527
	move	$s0, $s7
	ld.bu	$a0, $s7, 32
	addi.d	$a0, $a0, -94
	sltui	$a0, $a0, 1
	pcalau12i	$a1, %pc_hi20(.L.str.37)
	addi.d	$a1, $a1, %pc_lo12(.L.str.37)
	masknez	$a1, $a1, $a0
	pcalau12i	$a2, %pc_hi20(.L.str.36)
	addi.d	$a2, $a2, %pc_lo12(.L.str.36)
	ld.d	$a3, $sp, 640
	maskeqz	$a0, $a2, $a0
	or	$a5, $a0, $a1
	addi.d	$a6, $a3, 64
	pcalau12i	$a0, %pc_hi20(.L.str.40)
	addi.d	$a2, $a0, %pc_lo12(.L.str.40)
	ori	$a0, $zero, 12
	ori	$a1, $zero, 7
	ori	$a3, $zero, 2
	move	$a4, $s8
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	st.b	$zero, $s7, 41
	vrepli.b	$vr0, 0
	vst	$vr0, $s7, 48
	b	.LBB1_19
.LBB1_433:                              # %if.then818
	pcalau12i	$a1, %got_pc_hi20(no_fpos)
	ld.d	$a1, $a1, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a1, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s3, $a0, 0
.LBB1_434:                              # %if.end829
	ori	$a0, $zero, 120
	st.b	$a0, $s3, 32
	st.d	$s3, $s3, 24
	st.d	$s3, $s3, 16
	st.d	$s3, $s3, 8
	st.d	$s3, $s3, 0
	ld.bu	$a2, $s4, 0
	alsl.d	$a1, $a2, $s1, 3
	ld.d	$a0, $a1, 0
	st.w	$a2, $fp, 0
	st.d	$s5, $sp, 72                    # 8-byte Folded Spill
	move	$s8, $s0
	beqz	$a0, .LBB1_441
# %bb.435:                              # %if.else857
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	st.d	$a0, $a2, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB1_442
.LBB1_436:                              # %if.then654
	pcalau12i	$a1, %got_pc_hi20(no_fpos)
	ld.d	$a1, $a1, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a1, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s3, $a0, 0
.LBB1_437:                              # %if.end665
	ld.bu	$a2, $s0, 40
	st.b	$a2, $s3, 32
	st.d	$s3, $s3, 24
	st.d	$s3, $s3, 16
	st.d	$s3, $s3, 8
	st.d	$s3, $s3, 0
	st.d	$s2, $s3, 88
	ld.d	$a1, $s0, 8
.LBB1_438:                              # %for.cond
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $a1, 16
	ld.bu	$a0, $a1, 32
	beqz	$a0, .LBB1_438
# %bb.439:                              # %for.end
	ld.d	$a0, $s0, 88
	pcaddu18i	$ra, %call36(CrossMake)
	jirl	$ra, $ra, 0
	ld.bu	$a2, $s4, 0
	st.d	$a0, $s3, 80
	alsl.d	$a1, $a2, $s1, 3
	ld.d	$a0, $a1, 0
	st.w	$a2, $fp, 0
	beqz	$a0, .LBB1_446
# %bb.440:                              # %if.else715
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	st.d	$a0, $a2, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB1_447
.LBB1_441:                              # %if.then855
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
.LBB1_442:                              # %cond.end912
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(xx_link)
	ld.d	$s6, $a1, %got_pc_lo12(xx_link)
	st.d	$a0, $s6, 0
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$s5, $a1, %got_pc_lo12(zz_res)
	st.d	$a0, $s5, 0
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$s7, $a1, %got_pc_lo12(zz_hold)
	st.d	$s3, $s7, 0
	ld.d	$a1, $s3, 0
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$s0, $a2, %got_pc_lo12(zz_tmp)
	st.d	$a1, $s0, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s3, 0
	ld.d	$a0, $s5, 0
	ld.d	$a1, $s7, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s0, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a1, $s5, 0
	ld.d	$a0, $s6, 0
	st.d	$a1, $a3, 8
	st.d	$a0, $s5, 0
	st.d	$s8, $s7, 0
	beqz	$a0, .LBB1_444
# %bb.443:                              # %cond.false921
	ld.d	$a1, $s8, 16
	ld.d	$a2, $a0, 16
	st.d	$a1, $s0, 0
	st.d	$a2, $s8, 16
	st.d	$s8, $a2, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB1_444:                              # %cond.end945
	ld.bu	$a2, $s4, 0
	st.d	$s2, $s3, 88
	alsl.d	$a1, $a2, $s1, 3
	ld.d	$a0, $a1, 0
	st.w	$a2, $fp, 0
	beqz	$a0, .LBB1_450
# %bb.445:                              # %if.else961
	st.d	$a0, $s7, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB1_451
.LBB1_446:                              # %if.then713
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a1, $a1, %got_pc_lo12(zz_hold)
	st.d	$a0, $a1, 0
.LBB1_447:                              # %if.end724
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(xx_link)
	ld.d	$a2, $a1, %got_pc_lo12(xx_link)
	st.d	$a0, $a2, 0
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a1, $a1, %got_pc_lo12(zz_res)
	st.d	$a0, $a1, 0
	ld.d	$a4, $s5, 0
	pcalau12i	$a3, %got_pc_hi20(zz_hold)
	ld.d	$a3, $a3, %got_pc_lo12(zz_hold)
	st.d	$a4, $a3, 0
	beqz	$a4, .LBB1_454
# %bb.448:                              # %cond.end770
	ld.d	$a5, $a4, 0
	pcalau12i	$a6, %got_pc_hi20(zz_tmp)
	ld.d	$a6, $a6, %got_pc_lo12(zz_tmp)
	st.d	$a5, $a6, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a4, 0
	ld.d	$a0, $a1, 0
	ld.d	$a4, $a3, 0
	ld.d	$a5, $a0, 0
	ld.d	$a6, $a6, 0
	st.d	$a4, $a5, 8
	st.d	$a6, $a0, 0
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a2, 0
	st.d	$a0, $a6, 8
	st.d	$a2, $a1, 0
	st.d	$s3, $a3, 0
	beqz	$a2, .LBB1_456
# %bb.449:                              # %cond.end770.cond.false779_crit_edge
	ld.d	$a0, $a2, 16
	b	.LBB1_455
.LBB1_450:                              # %if.then959
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	st.d	$a0, $s7, 0
.LBB1_451:                              # %if.end970
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	st.d	$a0, $s6, 0
	st.d	$a0, $s5, 0
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	st.d	$a1, $s7, 0
	beqz	$a1, .LBB1_457
# %bb.452:                              # %cond.end1016
	ld.d	$a2, $a1, 0
	st.d	$a2, $s0, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a1, 0
	ld.d	$a0, $s5, 0
	ld.d	$a1, $s7, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s0, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a0, $s5, 0
	ld.d	$a1, $s6, 0
	st.d	$a0, $a3, 8
	st.d	$a1, $s5, 0
	st.d	$s3, $s7, 0
	beqz	$a1, .LBB1_459
# %bb.453:                              # %cond.end1016.cond.false1025_crit_edge
	ld.d	$a0, $a1, 16
	b	.LBB1_458
.LBB1_454:                              # %cond.end770.thread
	st.d	$a0, $a1, 0
	st.d	$s3, $a3, 0
	move	$a2, $a0
.LBB1_455:                              # %cond.false779
	ld.d	$a1, $s3, 16
	pcalau12i	$a3, %got_pc_hi20(zz_tmp)
	ld.d	$a3, $a3, %got_pc_lo12(zz_tmp)
	st.d	$a1, $a3, 0
	st.d	$a0, $s3, 16
	ld.d	$a0, $a2, 16
	st.d	$s3, $a0, 24
	st.d	$a1, $a2, 16
	st.d	$a2, $a1, 24
.LBB1_456:                              # %cond.end803
	move	$a0, $s0
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	b	.LBB1_459
.LBB1_457:                              # %cond.end1016.thread
	st.d	$a0, $s5, 0
	st.d	$s3, $s7, 0
	move	$a1, $a0
.LBB1_458:                              # %cond.false1025
	ld.d	$a2, $s3, 16
	st.d	$a2, $s0, 0
	st.d	$a0, $s3, 16
	ld.d	$a0, $a1, 16
	st.d	$s3, $a0, 24
	st.d	$a2, $a1, 16
	st.d	$a1, $a2, 24
.LBB1_459:                              # %if.end1051
	st.w	$zero, $s2, 56
	st.w	$zero, $s2, 48
	move	$s0, $s2
	alsl.d	$a0, $fp, $s2, 2
	b	.LBB1_471
.LBB1_460:                              # %if.then1109
	pcalau12i	$a1, %got_pc_hi20(no_fpos)
	ld.d	$a1, $a1, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a1, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s2, $a0, 0
.LBB1_461:                              # %if.end1120
	ori	$a0, $zero, 121
.LBB1_462:                              # %if.end1120
	st.b	$a0, $s2, 32
	st.d	$s2, $s2, 24
	st.d	$s2, $s2, 0
	ld.bu	$a2, $s0, 0
	st.d	$s2, $s2, 16
	st.d	$s2, $s2, 8
	move	$s0, $s4
	st.d	$s4, $s2, 80
	alsl.d	$a1, $a2, $s1, 3
	ld.d	$a0, $a1, 0
	st.w	$a2, $fp, 0
	beqz	$a0, .LBB1_464
# %bb.463:                              # %if.else1149
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	st.d	$a0, $a2, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB1_465
.LBB1_464:                              # %if.then1147
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a1, $a1, %got_pc_lo12(zz_hold)
	st.d	$a0, $a1, 0
.LBB1_465:                              # %if.end1158
	move	$fp, $s3
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(xx_link)
	ld.d	$a2, $a1, %got_pc_lo12(xx_link)
	st.d	$a0, $a2, 0
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a1, $a1, %got_pc_lo12(zz_res)
	st.d	$a0, $a1, 0
	ld.d	$a4, $s5, 0
	pcalau12i	$a3, %got_pc_hi20(zz_hold)
	ld.d	$a3, $a3, %got_pc_lo12(zz_hold)
	st.d	$a4, $a3, 0
	beqz	$a4, .LBB1_468
# %bb.466:                              # %cond.end1204
	ld.d	$a5, $a4, 0
	pcalau12i	$a6, %got_pc_hi20(zz_tmp)
	ld.d	$a6, $a6, %got_pc_lo12(zz_tmp)
	st.d	$a5, $a6, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a4, 0
	ld.d	$a0, $a1, 0
	ld.d	$a4, $a3, 0
	ld.d	$a5, $a0, 0
	ld.d	$a6, $a6, 0
	st.d	$a4, $a5, 8
	st.d	$a6, $a0, 0
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a2, 0
	st.d	$a0, $a6, 8
	st.d	$a2, $a1, 0
	st.d	$s2, $a3, 0
	beqz	$a2, .LBB1_470
# %bb.467:                              # %cond.end1204.cond.false1213_crit_edge
	ld.d	$a0, $a2, 16
	b	.LBB1_469
.LBB1_468:                              # %cond.end1204.thread
	st.d	$a0, $a1, 0
	st.d	$s2, $a3, 0
	move	$a2, $a0
.LBB1_469:                              # %cond.false1213
	ld.d	$a1, $s2, 16
	pcalau12i	$a3, %got_pc_hi20(zz_tmp)
	ld.d	$a3, $a3, %got_pc_lo12(zz_tmp)
	st.d	$a1, $a3, 0
	st.d	$a0, $s2, 16
	ld.d	$a0, $a2, 16
	st.d	$s2, $a0, 24
	st.d	$a1, $a2, 16
	st.d	$a2, $a1, 24
.LBB1_470:                              # %if.end242
	alsl.d	$a0, $fp, $s0, 2
.LBB1_471:                              # %sw.epilog7697
	st.w	$zero, $a0, 56
	st.w	$zero, $a0, 48
.LBB1_472:                              # %sw.epilog7697
	alsl.d	$a0, $fp, $s0, 2
	ld.w	$a0, $a0, 48
	bltz	$a0, .LBB1_475
# %bb.473:                              # %if.end7706
	alsl.d	$a0, $fp, $s0, 2
	ld.w	$a0, $a0, 56
	bltz	$a0, .LBB1_476
.LBB1_474:                              # %if.end7715
	move	$a0, $s0
	ld.d	$s8, $sp, 648                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 656                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 664                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 672                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 680                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 688                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 696                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 704                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 712                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 720                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 728                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 736
	ret
.LBB1_475:                              # %if.then7704
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.44)
	addi.d	$a5, $a0, %pc_lo12(.L.str.44)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	alsl.d	$a0, $fp, $s0, 2
	ld.w	$a0, $a0, 56
	bgez	$a0, .LBB1_474
.LBB1_476:                              # %if.then7713
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.45)
	addi.d	$a5, $a0, %pc_lo12(.L.str.45)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB1_474
.LBB1_477:                              # %if.then2679
	pcalau12i	$a1, %got_pc_hi20(no_fpos)
	ld.d	$a1, $a1, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a1, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s2, $a0, 0
.LBB1_478:                              # %if.end2690
	ori	$a0, $zero, 136
	st.b	$a0, $s2, 32
	st.d	$s2, $s2, 24
	st.d	$s2, $s2, 0
	ld.bu	$a2, $s0, 0
	st.d	$s2, $s2, 16
	st.d	$s2, $s2, 8
	move	$s0, $s4
	st.d	$s4, $s2, 80
	alsl.d	$a1, $a2, $s1, 3
	ld.d	$a0, $a1, 0
	st.w	$a2, $fp, 0
	beqz	$a0, .LBB1_480
# %bb.479:                              # %if.else2719
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	st.d	$a0, $a2, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB1_481
.LBB1_480:                              # %if.then2717
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a1, $a1, %got_pc_lo12(zz_hold)
	st.d	$a0, $a1, 0
.LBB1_481:                              # %if.end2728
	move	$fp, $s3
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(xx_link)
	ld.d	$a2, $a1, %got_pc_lo12(xx_link)
	st.d	$a0, $a2, 0
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a1, $a1, %got_pc_lo12(zz_res)
	st.d	$a0, $a1, 0
	ld.d	$a4, $s5, 0
	pcalau12i	$a3, %got_pc_hi20(zz_hold)
	ld.d	$a3, $a3, %got_pc_lo12(zz_hold)
	st.d	$a4, $a3, 0
	beqz	$a4, .LBB1_484
# %bb.482:                              # %cond.end2774
	ld.d	$a5, $a4, 0
	pcalau12i	$a6, %got_pc_hi20(zz_tmp)
	ld.d	$a6, $a6, %got_pc_lo12(zz_tmp)
	st.d	$a5, $a6, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a4, 0
	ld.d	$a0, $a1, 0
	ld.d	$a4, $a3, 0
	ld.d	$a5, $a0, 0
	ld.d	$a6, $a6, 0
	st.d	$a4, $a5, 8
	st.d	$a6, $a0, 0
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a2, 0
	st.d	$a0, $a6, 8
	st.d	$a2, $a1, 0
	st.d	$s2, $a3, 0
	beqz	$a2, .LBB1_486
# %bb.483:                              # %cond.end2774.cond.false2783_crit_edge
	ld.d	$a0, $a2, 16
	b	.LBB1_485
.LBB1_484:                              # %cond.end2774.thread
	st.d	$a0, $a1, 0
	st.d	$s2, $a3, 0
	move	$a2, $a0
.LBB1_485:                              # %cond.false2783
	ld.d	$a1, $s2, 16
	pcalau12i	$a3, %got_pc_hi20(zz_tmp)
	ld.d	$a3, $a3, %got_pc_lo12(zz_tmp)
	st.d	$a1, $a3, 0
	st.d	$a0, $s2, 16
	ld.d	$a0, $a2, 16
	st.d	$s2, $a0, 24
	st.d	$a1, $a2, 16
	st.d	$a2, $a1, 24
.LBB1_486:                              # %cond.end2807
	ld.hu	$a0, $s0, 42
	bstrpick.d	$a0, $a0, 15, 1
	slli.d	$a0, $a0, 1
	st.h	$a0, $s0, 42
	b	.LBB1_472
.LBB1_487:                              # %if.then1259
	pcalau12i	$a1, %got_pc_hi20(no_fpos)
	ld.d	$a1, $a1, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a1, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s2, $a0, 0
	ori	$a0, $zero, 123
	b	.LBB1_462
.LBB1_488:                              # %if.then3814
	beqz	$s3, .LBB1_491
# %bb.489:
	move	$a0, $s3
	b	.LBB1_493
.LBB1_490:                              # %sw.bb7557
	move	$s0, $s7
	ld.bu	$a0, $s7, 32
	addi.d	$a0, $a0, -94
	sltui	$a0, $a0, 1
	pcalau12i	$a1, %pc_hi20(.L.str.37)
	addi.d	$a1, $a1, %pc_lo12(.L.str.37)
	masknez	$a1, $a1, $a0
	pcalau12i	$a2, %pc_hi20(.L.str.36)
	addi.d	$a2, $a2, %pc_lo12(.L.str.36)
	ld.d	$a3, $sp, 640
	maskeqz	$a0, $a2, $a0
	or	$a5, $a0, $a1
	addi.d	$a6, $a3, 64
	pcalau12i	$a0, %pc_hi20(.L.str.41)
	addi.d	$a2, $a0, %pc_lo12(.L.str.41)
	ori	$a0, $zero, 12
	ori	$a1, $zero, 8
	b	.LBB1_18
.LBB1_491:                              # %if.then3817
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
.LBB1_492:                              # %for.end3826
	move	$a0, $zero
.LBB1_493:                              # %for.end3826
	move	$s0, $s8
	beq	$s6, $s8, .LBB1_563
# %bb.494:                              # %while.body3830.lr.ph
	ori	$s7, $zero, 9
	pcalau12i	$a1, %got_pc_hi20(no_fpos)
	ld.d	$a1, $a1, %got_pc_lo12(no_fpos)
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(.L.str.16)
	addi.d	$a1, $a1, %pc_lo12(.L.str.16)
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	move	$s2, $zero
	ori	$s1, $zero, 1
	ori	$s3, $zero, 90
	lu12i.w	$a1, 1
	ori	$a1, $a1, 1
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	lu12i.w	$a1, -262145
	ori	$a1, $a1, 4095
	lu32i.d	$a1, 0
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	b	.LBB1_498
.LBB1_495:                              # %if.then5159
                                        #   in Loop: Header=BB1_498 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	move	$a3, $zero
	ld.d	$a5, $sp, 24                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_496:                              #   in Loop: Header=BB1_498 Depth=1
	move	$a0, $zero
.LBB1_497:                              # %for.end5168
                                        #   in Loop: Header=BB1_498 Depth=1
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	move	$s0, $s8
	beq	$s6, $s8, .LBB1_560
.LBB1_498:                              # %while.body3830
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_550 Depth 2
                                        #       Child Loop BB1_551 Depth 3
	ld.hu	$a1, $a0, 44
	srli.d	$a2, $a1, 13
	beqz	$a2, .LBB1_545
# %bb.499:                              # %land.lhs.true3837
                                        #   in Loop: Header=BB1_498 Depth=1
	ld.bu	$a2, $a0, 42
	beqz	$a2, .LBB1_503
.LBB1_500:                              # %if.then3855
                                        #   in Loop: Header=BB1_498 Depth=1
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	bnez	$s2, .LBB1_509
# %bb.501:                              # %if.then3858
                                        #   in Loop: Header=BB1_498 Depth=1
	pcalau12i	$a1, %got_pc_hi20(zz_lengths)
	ld.d	$a1, $a1, %got_pc_lo12(zz_lengths)
	ld.bu	$a2, $a1, 19
	pcalau12i	$a1, %got_pc_hi20(zz_size)
	ld.d	$a1, $a1, %got_pc_lo12(zz_size)
	st.w	$a2, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(zz_free)
	ld.d	$a1, $a1, %got_pc_lo12(zz_free)
	alsl.d	$a1, $a2, $a1, 3
	ld.d	$s2, $a1, 0
	beqz	$s2, .LBB1_505
# %bb.502:                              # %if.else3872
                                        #   in Loop: Header=BB1_498 Depth=1
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	st.d	$s2, $a2, 0
	ld.d	$a2, $s2, 0
	st.d	$a2, $a1, 0
	b	.LBB1_506
.LBB1_503:                              # %lor.lhs.false3842
                                        #   in Loop: Header=BB1_498 Depth=1
	bstrpick.d	$a1, $a1, 12, 10
	slli.d	$a1, $a1, 10
	ori	$a2, $zero, 2048
	bne	$a1, $a2, .LBB1_545
# %bb.504:                              # %land.lhs.true3850
                                        #   in Loop: Header=BB1_498 Depth=1
	ld.h	$a1, $a0, 46
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	bge	$a1, $a2, .LBB1_500
	b	.LBB1_545
.LBB1_505:                              # %if.then3870
                                        #   in Loop: Header=BB1_498 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
.LBB1_506:                              # %if.end3881
                                        #   in Loop: Header=BB1_498 Depth=1
	ori	$a1, $zero, 19
	st.b	$a1, $s2, 32
	st.d	$s2, $s2, 24
	ld.hu	$a1, $s2, 42
	st.d	$s2, $s2, 16
	st.d	$s2, $s2, 8
	st.d	$s2, $s2, 0
	bstrins.d	$a1, $zero, 11, 11
	st.h	$a1, $s2, 42
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a1, $a1, %got_pc_lo12(zz_hold)
	ld.d	$a2, $s0, 24
	st.d	$s0, $a1, 0
	beq	$a2, $s0, .LBB1_508
# %bb.507:                              # %cond.false3937
                                        #   in Loop: Header=BB1_498 Depth=1
	ld.d	$a3, $s0, 16
	st.d	$a3, $a2, 16
	st.d	$a2, $a3, 24
	st.d	$s0, $s0, 24
	st.d	$s0, $s0, 16
	pcalau12i	$a3, %got_pc_hi20(xx_tmp)
	ld.d	$a3, $a3, %got_pc_lo12(xx_tmp)
	st.d	$a2, $a3, 0
	pcalau12i	$a3, %got_pc_hi20(zz_res)
	ld.d	$a3, $a3, %got_pc_lo12(zz_res)
	ld.d	$a4, $a2, 16
	st.d	$s2, $a3, 0
	st.d	$a2, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(zz_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(zz_tmp)
	ld.d	$a3, $s2, 16
	st.d	$a4, $a1, 0
	st.d	$a3, $a2, 16
	st.d	$a2, $a3, 24
	st.d	$a4, $s2, 16
	st.d	$s2, $a4, 24
	b	.LBB1_509
.LBB1_508:                              # %cond.end3928.thread
                                        #   in Loop: Header=BB1_498 Depth=1
	pcalau12i	$a2, %got_pc_hi20(xx_tmp)
	ld.d	$a2, $a2, %got_pc_lo12(xx_tmp)
	st.d	$zero, $a2, 0
	pcalau12i	$a2, %got_pc_hi20(zz_res)
	ld.d	$a2, $a2, %got_pc_lo12(zz_res)
	st.d	$s2, $a2, 0
	st.d	$zero, $a1, 0
.LBB1_509:                              # %if.end3963
                                        #   in Loop: Header=BB1_498 Depth=1
	pcalau12i	$a1, %got_pc_hi20(zz_lengths)
	ld.d	$a1, $a1, %got_pc_lo12(zz_lengths)
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	ld.bu	$a2, $a1, 17
	pcalau12i	$a1, %got_pc_hi20(zz_size)
	ld.d	$a1, $a1, %got_pc_lo12(zz_size)
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	st.w	$a2, $a1, 0
	slli.d	$a1, $a2, 3
	pcalau12i	$a3, %got_pc_hi20(zz_free)
	ld.d	$s1, $a3, %got_pc_lo12(zz_free)
	ldx.d	$s5, $s1, $a1
	beqz	$s5, .LBB1_511
# %bb.510:                              # %if.else3977
                                        #   in Loop: Header=BB1_498 Depth=1
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	st.d	$s5, $a2, 0
	ld.d	$a2, $s5, 0
	stx.d	$a2, $s1, $a1
	b	.LBB1_512
.LBB1_511:                              # %if.then3975
                                        #   in Loop: Header=BB1_498 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a1, $a1, %got_pc_lo12(zz_hold)
	st.d	$s5, $a1, 0
.LBB1_512:                              # %if.end3986
                                        #   in Loop: Header=BB1_498 Depth=1
	ori	$a1, $zero, 17
	st.b	$a1, $s5, 32
	st.d	$s5, $s5, 24
	st.d	$s5, $s5, 16
	st.d	$s5, $s5, 8
	st.d	$s5, $s5, 0
	ld.d	$fp, $s0, 8
	ld.d	$s0, $a0, 24
	beq	$fp, $s0, .LBB1_518
# %bb.513:                              # %if.then4012
                                        #   in Loop: Header=BB1_498 Depth=1
	ld.bu	$a1, $fp, 32
	beqz	$a1, .LBB1_515
# %bb.514:                              # %if.then4018
                                        #   in Loop: Header=BB1_498 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a5, $a0, %pc_lo12(.L.str.12)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
.LBB1_515:                              # %if.end4020
                                        #   in Loop: Header=BB1_498 Depth=1
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a1, $a1, %got_pc_lo12(zz_res)
	st.d	$fp, $a1, 0
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	st.d	$s0, $a2, 0
	beqz	$s0, .LBB1_517
# %bb.516:                              # %cond.false4028
                                        #   in Loop: Header=BB1_498 Depth=1
	ld.d	$a3, $s0, 0
	pcalau12i	$a4, %got_pc_hi20(zz_tmp)
	ld.d	$a4, $a4, %got_pc_lo12(zz_tmp)
	st.d	$a3, $a4, 0
	ld.d	$a3, $fp, 0
	st.d	$a3, $s0, 0
	ld.d	$a3, $a1, 0
	ld.d	$a5, $a2, 0
	ld.d	$a6, $a3, 0
	ld.d	$a4, $a4, 0
	st.d	$a5, $a6, 8
	st.d	$a4, $a3, 0
	ld.d	$a3, $a1, 0
	st.d	$a3, $a4, 8
.LBB1_517:                              # %cond.false4061
                                        #   in Loop: Header=BB1_498 Depth=1
	st.d	$fp, $a1, 0
	st.d	$s5, $a2, 0
	ld.d	$a3, $s5, 0
	pcalau12i	$a4, %got_pc_hi20(zz_tmp)
	ld.d	$a4, $a4, %got_pc_lo12(zz_tmp)
	st.d	$a3, $a4, 0
	ld.d	$a3, $fp, 0
	st.d	$a3, $s5, 0
	ld.d	$a3, $a1, 0
	ld.d	$a2, $a2, 0
	ld.d	$a5, $a3, 0
	ld.d	$a4, $a4, 0
	st.d	$a2, $a5, 8
	st.d	$a4, $a3, 0
	ld.d	$a1, $a1, 0
	st.d	$a1, $a4, 8
.LBB1_518:                              # %if.end4087
                                        #   in Loop: Header=BB1_498 Depth=1
	move	$s0, $s8
	ld.hu	$a2, $s8, 64
	ld.h	$a1, $s5, 64
	bstrpick.d	$a2, $a2, 7, 7
	bstrins.d	$a1, $a2, 7, 7
	st.h	$a1, $s5, 64
	ld.hu	$a2, $s8, 64
	bstrpick.d	$a2, $a2, 8, 8
	move	$a3, $a1
	bstrins.d	$a3, $a2, 8, 8
	st.h	$a3, $s5, 64
	ld.hu	$a2, $s8, 64
	bstrpick.d	$a2, $a2, 9, 9
	bstrins.d	$a3, $a2, 9, 9
	st.h	$a3, $s5, 64
	ld.hu	$a2, $s8, 64
	bstrpick.d	$a2, $a2, 12, 10
	bstrins.d	$a3, $a2, 12, 10
	st.h	$a3, $s5, 64
	ld.hu	$a2, $s8, 64
	srli.d	$a2, $a2, 13
	bstrins.d	$a3, $a2, 63, 13
	st.h	$a3, $s5, 64
	ld.h	$a2, $s8, 66
	st.h	$a2, $s5, 66
	ld.bu	$a2, $s8, 68
	ld.b	$a3, $s5, 68
	bstrins.d	$a3, $a2, 1, 0
	st.b	$a3, $s5, 68
	ld.bu	$a2, $s8, 68
	bstrpick.d	$a2, $a2, 3, 2
	bstrins.d	$a3, $a2, 3, 2
	st.b	$a3, $s5, 68
	ld.bu	$a2, $s8, 68
	andi	$a3, $a3, 143
	srli.d	$a2, $a2, 4
	bstrins.d	$a3, $a2, 6, 4
	st.b	$a3, $s5, 68
	ld.bu	$a2, $s8, 64
	bstrpick.d	$a2, $a2, 3, 3
	bstrins.d	$a1, $a2, 3, 3
	st.b	$a1, $s5, 64
	ld.hu	$a2, $s8, 68
	ld.h	$a3, $s5, 68
	bstrpick.d	$a2, $a2, 7, 7
	bstrins.d	$a3, $a2, 7, 7
	st.h	$a3, $s5, 68
	ld.hu	$a2, $s8, 68
	bstrpick.d	$a2, $a2, 8, 8
	bstrins.d	$a3, $a2, 8, 8
	st.h	$a3, $s5, 68
	ld.hu	$a2, $s8, 68
	bstrpick.d	$a2, $a2, 9, 9
	bstrins.d	$a3, $a2, 9, 9
	st.h	$a3, $s5, 68
	ld.hu	$a2, $s8, 68
	bstrpick.d	$a2, $a2, 12, 10
	bstrins.d	$a3, $a2, 12, 10
	st.h	$a3, $s5, 68
	ld.hu	$a2, $s8, 68
	srli.d	$a2, $a2, 13
	bstrins.d	$a3, $a2, 63, 13
	st.h	$a3, $s5, 68
	ld.h	$a2, $s8, 70
	st.h	$a2, $s5, 70
	ld.wu	$a2, $s8, 76
	ld.w	$a3, $s5, 76
	bstrins.d	$a3, $a2, 11, 0
	st.w	$a3, $s5, 76
	ld.wu	$a2, $s8, 76
	bstrpick.d	$a2, $a2, 21, 12
	bstrins.d	$a3, $a2, 21, 12
	st.w	$a3, $s5, 76
	ld.wu	$a2, $s8, 76
	bstrpick.d	$a2, $a2, 23, 22
	bstrins.d	$a3, $a2, 23, 22
	st.w	$a3, $s5, 76
	ld.wu	$a2, $s8, 76
	bstrpick.d	$a2, $a2, 29, 24
	bstrins.d	$a3, $a2, 29, 24
	st.w	$a3, $s5, 76
	ld.w	$a2, $s8, 76
	bstrins.d	$a2, $a3, 30, 0
	st.w	$a2, $s5, 76
	ld.wu	$a3, $s8, 76
	ld.d	$a4, $sp, 40                    # 8-byte Folded Reload
	and	$a2, $a2, $a4
	srli.d	$a3, $a3, 30
	bstrins.d	$a2, $a3, 30, 30
	st.w	$a2, $s5, 76
	ld.bu	$a2, $s8, 64
	bstrins.d	$a1, $a2, 0, 0
	st.b	$a1, $s5, 64
	ld.bu	$a2, $s8, 64
	bstrpick.d	$a2, $a2, 1, 1
	bstrins.d	$a1, $a2, 1, 1
	st.b	$a1, $s5, 64
	ld.bu	$a2, $s8, 64
	bstrpick.d	$a2, $a2, 2, 2
	bstrins.d	$a1, $a2, 2, 2
	st.b	$a1, $s5, 64
	ld.bu	$a2, $s8, 64
	andi	$a1, $a1, 143
	srli.d	$a2, $a2, 4
	bstrins.d	$a1, $a2, 6, 4
	st.b	$a1, $s5, 64
	ld.h	$a1, $s8, 72
	st.h	$a1, $s5, 72
	ld.h	$a1, $s8, 74
	ld.hu	$a3, $s5, 42
	st.h	$a1, $s5, 74
	ld.b	$a1, $s8, 64
	bstrins.d	$a3, $zero, 11, 11
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	ld.bu	$a2, $a2, 0
	bstrpick.d	$a1, $a1, 54, 2
	bstrins.d	$a3, $a1, 11, 11
	st.h	$a3, $s5, 42
	slli.d	$a3, $a2, 3
	ldx.d	$a1, $s1, $a3
	ld.d	$a4, $sp, 96                    # 8-byte Folded Reload
	st.w	$a2, $a4, 0
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	beqz	$a1, .LBB1_520
# %bb.519:                              # %if.else4440
                                        #   in Loop: Header=BB1_498 Depth=1
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	st.d	$a1, $a2, 0
	ld.d	$a2, $a1, 0
	stx.d	$a2, $s1, $a3
	b	.LBB1_521
.LBB1_520:                              # %if.then4438
                                        #   in Loop: Header=BB1_498 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
.LBB1_521:                              # %cond.end4495
                                        #   in Loop: Header=BB1_498 Depth=1
	st.b	$zero, $a1, 32
	st.d	$a1, $a1, 24
	st.d	$a1, $a1, 16
	st.d	$a1, $a1, 8
	st.d	$a1, $a1, 0
	pcalau12i	$a2, %got_pc_hi20(xx_link)
	ld.d	$s2, $a2, %got_pc_lo12(xx_link)
	st.d	$a1, $s2, 0
	pcalau12i	$a2, %got_pc_hi20(zz_res)
	ld.d	$fp, $a2, %got_pc_lo12(zz_res)
	st.d	$a1, $fp, 0
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$s4, $a2, %got_pc_lo12(zz_hold)
	ld.d	$a4, $sp, 56                    # 8-byte Folded Reload
	st.d	$a4, $s4, 0
	ld.d	$a2, $a4, 0
	pcalau12i	$a3, %got_pc_hi20(zz_tmp)
	ld.d	$s3, $a3, %got_pc_lo12(zz_tmp)
	st.d	$a2, $s3, 0
	ld.d	$a1, $a1, 0
	st.d	$a1, $a4, 0
	ld.d	$a1, $fp, 0
	ld.d	$a2, $s4, 0
	ld.d	$a3, $a1, 0
	ld.d	$a4, $s3, 0
	st.d	$a2, $a3, 8
	st.d	$a4, $a1, 0
	ld.d	$a2, $fp, 0
	ld.d	$a1, $s2, 0
	st.d	$a2, $a4, 8
	st.d	$a1, $fp, 0
	st.d	$s5, $s4, 0
	beqz	$a1, .LBB1_523
# %bb.522:                              # %cond.false4504
                                        #   in Loop: Header=BB1_498 Depth=1
	ld.d	$a2, $s5, 16
	ld.d	$a3, $a1, 16
	st.d	$a2, $s3, 0
	st.d	$a3, $s5, 16
	st.d	$s5, $a3, 24
	st.d	$a2, $a1, 16
	st.d	$a1, $a2, 24
.LBB1_523:                              # %cond.end4528
                                        #   in Loop: Header=BB1_498 Depth=1
	ld.bu	$a1, $a0, 41
	beqz	$a1, .LBB1_540
# %bb.524:                              # %if.then4534
                                        #   in Loop: Header=BB1_498 Depth=1
	addi.d	$a2, $a0, 32
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a1, $a0, %pc_lo12(.L.str.8)
	ori	$a0, $zero, 11
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	ld.wu	$a0, $s0, 76
	ld.w	$a1, $s5, 40
	bstrins.d	$a1, $a0, 11, 0
	st.w	$a1, $s5, 40
	ld.wu	$a0, $s0, 76
	bstrpick.d	$a0, $a0, 21, 12
	bstrins.d	$a1, $a0, 21, 12
	st.w	$a1, $s5, 40
	ld.wu	$a0, $s0, 76
	bstrpick.d	$a0, $a0, 22, 22
	bstrins.d	$a1, $a0, 22, 22
	st.w	$a1, $s5, 40
	ld.w	$a0, $s0, 76
	bstrpick.d	$a0, $a0, 29, 24
	bstrins.d	$a1, $a0, 28, 23
	st.w	$a1, $s5, 40
	ld.bu	$a0, $s0, 68
	andi	$a0, $a0, 3
	addi.d	$a0, $a0, -2
	sltui	$a0, $a0, 1
	slli.d	$a0, $a0, 31
	bstrins.d	$a0, $a1, 28, 0
	lu12i.w	$a1, 131072
	or	$a1, $a0, $a1
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.bu	$a0, $a0, 0
	st.w	$a1, $s5, 40
	st.w	$zero, $s5, 56
	st.w	$zero, $s5, 48
	slli.d	$a2, $a0, 3
	ldx.d	$a1, $s1, $a2
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	st.w	$a0, $a3, 0
	beqz	$a1, .LBB1_526
# %bb.525:                              # %if.else4615
                                        #   in Loop: Header=BB1_498 Depth=1
	st.d	$a1, $s4, 0
	ld.d	$a0, $a1, 0
	stx.d	$a0, $s1, $a2
	b	.LBB1_527
.LBB1_526:                              # %if.then4613
                                        #   in Loop: Header=BB1_498 Depth=1
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$a1, $a0
.LBB1_527:                              # %if.end4624
                                        #   in Loop: Header=BB1_498 Depth=1
	st.b	$zero, $a1, 32
	st.d	$a1, $a1, 24
	st.d	$a1, $a1, 16
	st.d	$a1, $a1, 8
	st.d	$a1, $a1, 0
	ld.d	$a2, $s0, 8
	st.d	$a1, $s2, 0
	st.d	$a1, $fp, 0
	st.d	$a2, $s4, 0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	beqz	$a2, .LBB1_529
# %bb.528:                              # %cond.end4673
                                        #   in Loop: Header=BB1_498 Depth=1
	ld.d	$a3, $a2, 0
	st.d	$a3, $s3, 0
	ld.d	$a1, $a1, 0
	st.d	$a1, $a2, 0
	ld.d	$a1, $fp, 0
	ld.d	$a2, $s4, 0
	ld.d	$a3, $a1, 0
	ld.d	$a4, $s3, 0
	st.d	$a2, $a3, 8
	st.d	$a4, $a1, 0
	ld.d	$a2, $fp, 0
	ld.d	$a1, $s2, 0
	st.d	$a2, $a4, 8
	st.d	$a1, $fp, 0
	st.d	$s5, $s4, 0
	bnez	$a1, .LBB1_530
	b	.LBB1_531
.LBB1_529:                              # %cond.end4673.thread
                                        #   in Loop: Header=BB1_498 Depth=1
	st.d	$s5, $s4, 0
.LBB1_530:                              # %cond.false4682
                                        #   in Loop: Header=BB1_498 Depth=1
	ld.d	$a2, $s5, 16
	ld.d	$a3, $a1, 16
	st.d	$a2, $s3, 0
	st.d	$a3, $s5, 16
	st.d	$s5, $a3, 24
	st.d	$a2, $a1, 16
	st.d	$a1, $a2, 24
.LBB1_531:                              # %cond.end4706
                                        #   in Loop: Header=BB1_498 Depth=1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ld.bu	$a2, $a1, 1
	slli.d	$a1, $a2, 3
	ldx.d	$s5, $s1, $a1
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	beqz	$s5, .LBB1_533
# %bb.532:                              # %if.else4721
                                        #   in Loop: Header=BB1_498 Depth=1
	st.d	$s5, $s4, 0
	ld.d	$a2, $s5, 0
	stx.d	$a2, $s1, $a1
	b	.LBB1_534
.LBB1_533:                              # %if.then4719
                                        #   in Loop: Header=BB1_498 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	st.d	$s5, $s4, 0
.LBB1_534:                              # %if.end4730
                                        #   in Loop: Header=BB1_498 Depth=1
	ori	$a1, $zero, 1
	st.b	$a1, $s5, 32
	st.d	$s5, $s5, 24
	st.d	$s5, $s5, 16
	st.d	$s5, $s5, 8
	st.d	$s5, $s5, 0
	ld.b	$a1, $a0, 41
	st.b	$a1, $s5, 41
	st.b	$zero, $s5, 42
	ld.wu	$a1, $s5, 40
	move	$a2, $a1
	bstrins.d	$a2, $zero, 30, 29
	lu12i.w	$a3, 131072
	or	$a2, $a2, $a3
	st.w	$a2, $s5, 40
	ld.hu	$a2, $s0, 68
	ld.h	$a3, $s5, 44
	bstrpick.d	$a2, $a2, 7, 7
	bstrins.d	$a3, $a2, 7, 7
	st.h	$a3, $s5, 44
	ld.hu	$a2, $s0, 68
	bstrpick.d	$a2, $a2, 8, 8
	bstrins.d	$a3, $a2, 8, 8
	st.h	$a3, $s5, 44
	ld.hu	$a2, $s0, 68
	bstrpick.d	$a2, $a2, 9, 9
	bstrins.d	$a3, $a2, 9, 9
	st.h	$a3, $s5, 44
	ld.hu	$a2, $s0, 68
	bstrpick.d	$a2, $a2, 12, 10
	bstrins.d	$a3, $a2, 12, 10
	st.h	$a3, $s5, 44
	ld.hu	$a2, $s0, 68
	srli.d	$a2, $a2, 13
	bstrins.d	$a3, $a2, 63, 13
	st.h	$a3, $s5, 44
	ld.h	$a3, $s0, 70
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	ld.bu	$a2, $a2, 0
	bstrpick.d	$a1, $a1, 15, 8
	mul.d	$a1, $a3, $a1
	st.h	$a1, $s5, 46
	slli.d	$a3, $a2, 3
	ldx.d	$a1, $s1, $a3
	ld.d	$a4, $sp, 96                    # 8-byte Folded Reload
	st.w	$a2, $a4, 0
	beqz	$a1, .LBB1_536
# %bb.535:                              # %if.else4845
                                        #   in Loop: Header=BB1_498 Depth=1
	st.d	$a1, $s4, 0
	ld.d	$a2, $a1, 0
	stx.d	$a2, $s1, $a3
	b	.LBB1_537
.LBB1_536:                              # %if.then4843
                                        #   in Loop: Header=BB1_498 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
.LBB1_537:                              # %if.end4854
                                        #   in Loop: Header=BB1_498 Depth=1
	st.b	$zero, $a1, 32
	st.d	$a1, $a1, 24
	st.d	$a1, $a1, 16
	st.d	$a1, $a1, 8
	st.d	$a1, $a1, 0
	ld.d	$a2, $s0, 8
	ld.d	$a2, $a2, 8
	st.d	$a1, $s2, 0
	st.d	$a1, $fp, 0
	st.d	$a2, $s4, 0
	beqz	$a2, .LBB1_539
# %bb.538:                              # %cond.end4906
                                        #   in Loop: Header=BB1_498 Depth=1
	ld.d	$a3, $a2, 0
	st.d	$a3, $s3, 0
	ld.d	$a1, $a1, 0
	st.d	$a1, $a2, 0
	ld.d	$a1, $fp, 0
	ld.d	$a2, $s4, 0
	ld.d	$a3, $a1, 0
	ld.d	$a4, $s3, 0
	st.d	$a2, $a3, 8
	st.d	$a4, $a1, 0
	ld.d	$a2, $fp, 0
	ld.d	$a1, $s2, 0
	st.d	$a2, $a4, 8
	beqz	$a1, .LBB1_540
.LBB1_539:                              # %cond.false4915
                                        #   in Loop: Header=BB1_498 Depth=1
	ld.d	$a2, $s5, 16
	ld.d	$a3, $a1, 16
	st.d	$a2, $s3, 0
	st.d	$a3, $s5, 16
	st.d	$s5, $a3, 24
	st.d	$a2, $a1, 16
	st.d	$a1, $a2, 24
.LBB1_540:                              # %if.end4941
                                        #   in Loop: Header=BB1_498 Depth=1
	ld.d	$a1, $a0, 24
	ld.d	$a2, $a1, 8
	st.d	$a1, $s2, 0
	st.d	$a1, $s4, 0
	beq	$a2, $a1, .LBB1_542
# %bb.541:                              # %cond.end4973
                                        #   in Loop: Header=BB1_498 Depth=1
	st.d	$a2, $fp, 0
	ld.d	$a1, $a1, 0
	st.d	$a1, $a2, 0
	ld.d	$a1, $s4, 0
	ld.d	$a2, $fp, 0
	ld.d	$a3, $a1, 0
	st.d	$a2, $a3, 8
	st.d	$a1, $a1, 8
	st.d	$a1, $a1, 0
	ld.d	$a1, $s2, 0
	st.d	$a1, $fp, 0
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	st.d	$s2, $s4, 0
	ori	$s1, $zero, 1
	bnez	$a1, .LBB1_543
	b	.LBB1_544
.LBB1_542:                              # %cond.end4973.thread
                                        #   in Loop: Header=BB1_498 Depth=1
	st.d	$a1, $fp, 0
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	st.d	$s2, $s4, 0
	ori	$s1, $zero, 1
.LBB1_543:                              # %cond.false4982
                                        #   in Loop: Header=BB1_498 Depth=1
	ld.d	$a2, $s2, 0
	st.d	$a2, $s3, 0
	ld.d	$a1, $a1, 0
	st.d	$a1, $s2, 0
	ld.d	$a1, $fp, 0
	ld.d	$a2, $s4, 0
	ld.d	$a3, $a1, 0
	ld.d	$a4, $s3, 0
	st.d	$a2, $a3, 8
	st.d	$a4, $a1, 0
	ld.d	$a1, $fp, 0
	st.d	$a1, $a4, 8
.LBB1_544:                              # %cond.end5006
                                        #   in Loop: Header=BB1_498 Depth=1
	ld.hu	$a1, $s0, 64
	ld.h	$a2, $a0, 44
	bstrpick.d	$a1, $a1, 7, 7
	bstrins.d	$a2, $a1, 7, 7
	st.h	$a2, $a0, 44
	ld.hu	$a1, $s0, 64
	bstrpick.d	$a1, $a1, 8, 8
	bstrins.d	$a2, $a1, 8, 8
	st.h	$a2, $a0, 44
	ld.hu	$a1, $s0, 64
	bstrpick.d	$a1, $a1, 9, 9
	bstrins.d	$a2, $a1, 9, 9
	st.h	$a2, $a0, 44
	ld.hu	$a1, $s0, 64
	bstrpick.d	$a1, $a1, 12, 10
	bstrins.d	$a2, $a1, 12, 10
	st.h	$a2, $a0, 44
	ld.hu	$a1, $s0, 64
	srli.d	$a1, $a1, 13
	ld.bu	$a3, $a0, 42
	bstrins.d	$a2, $a1, 63, 13
	st.h	$a2, $a0, 44
	ld.h	$a1, $s0, 66
	sltu	$a2, $s1, $a3
	masknez	$a4, $s1, $a2
	maskeqz	$a2, $a3, $a2
	or	$a2, $a2, $a4
	mul.d	$a1, $a1, $a2
	st.h	$a1, $a0, 46
	ori	$s3, $zero, 90
.LBB1_545:                              # %if.end5094
                                        #   in Loop: Header=BB1_498 Depth=1
	ld.d	$s6, $s6, 8
	beq	$s6, $s0, .LBB1_496
# %bb.546:                              # %for.cond5105.preheader.preheader
                                        #   in Loop: Header=BB1_498 Depth=1
	move	$s0, $zero
	ori	$fp, $zero, 1
	b	.LBB1_550
.LBB1_547:                              # %cond.true5139
                                        #   in Loop: Header=BB1_550 Depth=2
	pcaddu18i	$ra, %call36(SplitIsDefinite)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB1_558
.LBB1_548:                              #   in Loop: Header=BB1_550 Depth=2
	move	$a0, $s0
.LBB1_549:                              # %for.inc5164
                                        #   in Loop: Header=BB1_550 Depth=2
	ld.d	$s6, $s6, 8
	move	$s0, $a0
	beq	$s6, $s8, .LBB1_497
.LBB1_550:                              # %for.cond5105.preheader
                                        #   Parent Loop BB1_498 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_551 Depth 3
	move	$a0, $s6
	.p2align	4, , 16
.LBB1_551:                              # %for.cond5105
                                        #   Parent Loop BB1_498 Depth=1
                                        #     Parent Loop BB1_550 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB1_551
# %bb.552:                              # %for.cond5105
                                        #   in Loop: Header=BB1_550 Depth=2
	beq	$a1, $s7, .LBB1_547
# %bb.553:                              # %for.cond5105
                                        #   in Loop: Header=BB1_550 Depth=2
	bne	$a1, $s1, .LBB1_556
# %bb.554:                              # %if.then5122
                                        #   in Loop: Header=BB1_550 Depth=2
	beqz	$fp, .LBB1_557
# %bb.555:                              # %land.rhs5124
                                        #   in Loop: Header=BB1_550 Depth=2
	ld.hu	$a1, $a0, 44
	bstrpick.d	$fp, $a1, 9, 9
	b	.LBB1_549
.LBB1_556:                              # %cond.false5142
                                        #   in Loop: Header=BB1_550 Depth=2
	addi.d	$a0, $a1, -9
	bltu	$s3, $a0, .LBB1_548
	b	.LBB1_558
.LBB1_557:                              #   in Loop: Header=BB1_550 Depth=2
	move	$fp, $zero
	b	.LBB1_549
.LBB1_558:                              # %if.then5156
                                        #   in Loop: Header=BB1_498 Depth=1
	beqz	$s0, .LBB1_495
# %bb.559:                              #   in Loop: Header=BB1_498 Depth=1
	move	$a0, $s0
	b	.LBB1_497
.LBB1_560:                              # %while.end5169
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	beqz	$s2, .LBB1_569
# %bb.561:                              # %if.then5172
	move	$s1, $a2
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$a0, $a0, %got_pc_lo12(zz_lengths)
	ld.bu	$a2, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_size)
	ld.d	$a0, $a0, %got_pc_lo12(zz_size)
	st.w	$a2, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_free)
	ld.d	$a0, $a0, %got_pc_lo12(zz_free)
	alsl.d	$a1, $a2, $a0, 3
	ld.d	$a0, $a1, 0
	beqz	$a0, .LBB1_564
# %bb.562:                              # %if.else5186
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	st.d	$a0, $a2, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB1_565
.LBB1_563:
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	b	.LBB1_569
.LBB1_564:                              # %if.then5184
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
.LBB1_565:                              # %cond.end5241
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(xx_link)
	ld.d	$a2, $a1, %got_pc_lo12(xx_link)
	st.d	$a0, $a2, 0
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a3, $a1, %got_pc_lo12(zz_res)
	st.d	$a0, $a3, 0
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a4, $a1, %got_pc_lo12(zz_hold)
	st.d	$s2, $a4, 0
	ld.d	$a5, $s2, 0
	pcalau12i	$a1, %got_pc_hi20(zz_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(zz_tmp)
	st.d	$a5, $a1, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s2, 0
	ld.d	$a0, $a3, 0
	ld.d	$a5, $a4, 0
	ld.d	$a6, $a0, 0
	ld.d	$a7, $a1, 0
	st.d	$a5, $a6, 8
	st.d	$a7, $a0, 0
	ld.d	$a5, $a3, 0
	ld.d	$a0, $a2, 0
	st.d	$a5, $a7, 8
	st.d	$a0, $a3, 0
	st.d	$s0, $a4, 0
	beqz	$s0, .LBB1_568
# %bb.566:                              # %cond.end5241
	beqz	$a0, .LBB1_568
# %bb.567:                              # %cond.false5250
	ld.d	$a2, $s0, 16
	ld.d	$a3, $a0, 16
	st.d	$a2, $a1, 0
	st.d	$a3, $s0, 16
	st.d	$s0, $a3, 24
	st.d	$a2, $a0, 16
	st.d	$a0, $a2, 24
.LBB1_568:                              # %sw.bb5279
	move	$s0, $s2
	move	$a2, $s1
.LBB1_569:                              # %sw.bb5279
	ld.bu	$a0, $s0, 32
	addi.d	$a1, $fp, -1
	sltui	$a1, $a1, 1
	addi.d	$a0, $a0, -19
	sltu	$a0, $zero, $a0
	xor	$a0, $a1, $a0
	st.d	$s0, $sp, 48                    # 8-byte Folded Spill
	beqz	$a0, .LBB1_665
# %bb.570:                              # %if.then5289
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	ld.hu	$a0, $s0, 42
	ld.d	$s7, $s0, 8
	bstrins.d	$a0, $zero, 7, 7
	st.h	$a0, $s0, 42
	beq	$s7, $s0, .LBB1_711
# %bb.571:                              # %for.cond5304.preheader.lr.ph
	ori	$s4, $zero, 19
	pcalau12i	$a0, %got_pc_hi20(xx_link)
	ld.d	$s8, $a0, %got_pc_lo12(xx_link)
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$s5, $a0, %got_pc_lo12(zz_hold)
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$s6, $a0, %got_pc_lo12(zz_res)
	pcalau12i	$a0, %got_pc_hi20(zz_tmp)
	ld.d	$s1, $a0, %got_pc_lo12(zz_tmp)
	st.d	$zero, $sp, 88                  # 8-byte Folded Spill
	st.d	$zero, $sp, 96                  # 8-byte Folded Spill
	move	$s3, $zero
	lu12i.w	$a0, 2
	ori	$a0, $a0, 1024
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	lu12i.w	$a0, -393217
	ori	$a0, $a0, 4095
	lu32i.d	$a0, 0
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1024
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	lu12i.w	$a0, 12
	ori	$a0, $a0, 1024
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	b	.LBB1_574
.LBB1_572:                              #   in Loop: Header=BB1_574 Depth=1
	st.d	$s2, $sp, 96                    # 8-byte Folded Spill
	.p2align	4, , 16
.LBB1_573:                              # %for.inc6440
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.d	$s7, $s7, 8
	beq	$s7, $s0, .LBB1_705
.LBB1_574:                              # %for.cond5304.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_575 Depth 2
	move	$s2, $s7
	.p2align	4, , 16
.LBB1_575:                              # %for.cond5304
                                        #   Parent Loop BB1_574 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s2, $s2, 16
	ld.bu	$a1, $s2, 32
	beqz	$a1, .LBB1_575
# %bb.576:                              # %for.end5315
                                        #   in Loop: Header=BB1_574 Depth=1
	addi.d	$a0, $a1, -119
	bltu	$s4, $a0, .LBB1_583
# %bb.577:                              # %if.then5327
                                        #   in Loop: Header=BB1_574 Depth=1
	ori	$a0, $zero, 1
	bne	$fp, $a0, .LBB1_573
# %bb.578:                              # %if.then5330
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.d	$s7, $s7, 0
	ld.d	$a0, $s7, 8
	ld.d	$a1, $a0, 8
	st.d	$a0, $s8, 0
	st.d	$a0, $s5, 0
	beq	$a1, $a0, .LBB1_580
# %bb.579:                              # %cond.false5343
                                        #   in Loop: Header=BB1_574 Depth=1
	st.d	$a1, $s6, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a1, 0
	ld.d	$a0, $s5, 0
	ld.d	$a1, $s6, 0
	ld.d	$a2, $a0, 0
	st.d	$a1, $a2, 8
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a0, $s8, 0
.LBB1_580:                              # %cond.end5365
                                        #   in Loop: Header=BB1_574 Depth=1
	st.d	$a0, $s6, 0
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	st.d	$a1, $s5, 0
	beqz	$a1, .LBB1_573
# %bb.581:                              # %cond.end5365
                                        #   in Loop: Header=BB1_574 Depth=1
	beqz	$a0, .LBB1_573
# %bb.582:                              # %cond.false5374
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.d	$a2, $a1, 0
	st.d	$a2, $s1, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a1, 0
	ld.d	$a0, $s6, 0
	ld.d	$a1, $s5, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s1, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a0, $s6, 0
	st.d	$a0, $a3, 8
	b	.LBB1_573
	.p2align	4, , 16
.LBB1_583:                              # %if.else5401
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.bu	$a0, $s0, 32
	bne	$a1, $a0, .LBB1_591
# %bb.584:                              # %if.then5410
                                        #   in Loop: Header=BB1_574 Depth=1
	move	$s4, $fp
	ld.d	$fp, $s2, 8
	ld.d	$s7, $s7, 0
	beq	$fp, $s2, .LBB1_589
# %bb.585:                              # %if.then5425
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.bu	$a0, $fp, 32
	ld.d	$s0, $s7, 8
	beqz	$a0, .LBB1_587
# %bb.586:                              # %if.then5431
                                        #   in Loop: Header=BB1_574 Depth=1
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a5, $a0, %pc_lo12(.L.str.12)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_587:                              # %cond.end5465
                                        #   in Loop: Header=BB1_574 Depth=1
	st.d	$fp, $s6, 0
	st.d	$s2, $s5, 0
	ld.d	$a0, $s2, 0
	st.d	$a0, $s1, 0
	ld.d	$a0, $fp, 0
	st.d	$a0, $s2, 0
	ld.d	$a0, $s6, 0
	ld.d	$a1, $s5, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s1, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a0, $s6, 0
	st.d	$a0, $a3, 8
	st.d	$fp, $s6, 0
	st.d	$s0, $s5, 0
	beqz	$s0, .LBB1_589
# %bb.588:                              # %cond.false5474
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.d	$a0, $s0, 0
	st.d	$a0, $s1, 0
	ld.d	$a0, $fp, 0
	st.d	$a0, $s0, 0
	ld.d	$a0, $s6, 0
	ld.d	$a1, $s5, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s1, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a0, $s6, 0
	st.d	$a0, $a3, 8
.LBB1_589:                              # %if.end5500
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.d	$a0, $s2, 24
	ld.d	$a2, $a0, 24
	st.d	$a0, $s8, 0
	beq	$a2, $a0, .LBB1_609
# %bb.590:                              # %cond.false5510
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.d	$a1, $a0, 16
	st.d	$a2, $s6, 0
	st.d	$a1, $a2, 16
	st.d	$a2, $a1, 24
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	b	.LBB1_610
.LBB1_591:                              # %if.else5602
                                        #   in Loop: Header=BB1_574 Depth=1
	addi.d	$a2, $a1, -11
	ori	$a3, $zero, 2
	bgeu	$a2, $a3, .LBB1_602
# %bb.592:                              # %if.then5621
                                        #   in Loop: Header=BB1_574 Depth=1
	bnez	$fp, .LBB1_596
# %bb.593:                              # %if.then5624
                                        #   in Loop: Header=BB1_574 Depth=1
	move	$s0, $fp
	beqz	$s3, .LBB1_595
# %bb.594:                              # %land.lhs.true5627
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	ld.hu	$a1, $a1, 46
	beqz	$a1, .LBB1_625
.LBB1_595:                              # %if.end6256
                                        #   in Loop: Header=BB1_574 Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(FontWordSize)
	jirl	$ra, $ra, 0
	move	$fp, $s0
	ld.d	$s0, $sp, 48                    # 8-byte Folded Reload
.LBB1_596:                              # %if.end6260
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.bu	$a0, $s2, 32
	addi.d	$a0, $a0, -2
	ori	$a1, $zero, 6
	bltu	$a1, $a0, .LBB1_604
.LBB1_597:                              # %if.then6272
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	beqz	$a0, .LBB1_614
# %bb.598:                              # %land.lhs.true6275
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.hu	$a0, $a0, 44
	andi	$a1, $a0, 256
	addi.d	$s2, $s2, 32
	beqz	$a1, .LBB1_600
# %bb.599:                              # %if.then6282
                                        #   in Loop: Header=BB1_574 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.18)
	addi.d	$a2, $a0, %pc_lo12(.L.str.18)
	ori	$a0, $zero, 12
	ori	$a1, $zero, 3
	ori	$a3, $zero, 2
	move	$a4, $s2
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	ld.hu	$a0, $a1, 44
	bstrins.d	$a0, $zero, 8, 8
	st.h	$a0, $a1, 44
.LBB1_600:                              # %land.lhs.true6292
                                        #   in Loop: Header=BB1_574 Depth=1
	bstrpick.d	$a0, $a0, 12, 10
	slli.d	$a0, $a0, 10
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	bne	$a0, $a1, .LBB1_573
# %bb.601:                              # %if.then6300
                                        #   in Loop: Header=BB1_574 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.19)
	addi.d	$a2, $a0, %pc_lo12(.L.str.19)
	ori	$a0, $zero, 12
	ori	$a1, $zero, 4
	ori	$a3, $zero, 2
	ori	$a5, $zero, 119
	move	$a4, $s2
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	ld.hu	$a0, $a1, 44
	bstrins.d	$a0, $zero, 12, 10
	addi.d	$a0, $a0, 1024
	st.h	$a0, $a1, 44
	st.h	$zero, $a1, 46
	b	.LBB1_573
.LBB1_602:                              # %if.else5602
                                        #   in Loop: Header=BB1_574 Depth=1
	ori	$a0, $zero, 1
	beq	$a1, $a0, .LBB1_572
# %bb.603:                              # %if.else6258
                                        #   in Loop: Header=BB1_574 Depth=1
	move	$a0, $s2
	move	$a1, $fp
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(MinSize)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ld.bu	$a0, $s2, 32
	addi.d	$a0, $a0, -2
	ori	$a1, $zero, 6
	bgeu	$a1, $a0, .LBB1_597
.LBB1_604:                              # %if.else6310
                                        #   in Loop: Header=BB1_574 Depth=1
	beqz	$s3, .LBB1_615
# %bb.605:                              # %land.lhs.true6335
                                        #   in Loop: Header=BB1_574 Depth=1
	alsl.d	$a0, $fp, $s3, 2
	ld.w	$a0, $a0, 56
	move	$s0, $fp
	alsl.d	$fp, $fp, $s2, 2
	ld.w	$a1, $fp, 48
	ld.w	$a2, $fp, 56
	ld.d	$s3, $sp, 96                    # 8-byte Folded Reload
	addi.d	$s4, $s3, 44
	move	$a3, $s4
	pcaddu18i	$ra, %call36(MinGap)
	jirl	$ra, $ra, 0
	ld.hu	$a1, $s3, 44
	srli.d	$a2, $a1, 13
	move	$s3, $a0
	bnez	$a2, .LBB1_607
# %bb.606:                              # %if.then6342
                                        #   in Loop: Header=BB1_574 Depth=1
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.20)
	addi.d	$a5, $a0, %pc_lo12(.L.str.20)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.hu	$a1, $s4, 0
.LBB1_607:                              # %if.end6344
                                        #   in Loop: Header=BB1_574 Depth=1
	bstrpick.d	$a0, $a1, 15, 10
	slli.d	$a0, $a0, 10
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	bne	$a0, $a2, .LBB1_616
# %bb.608:                              # %if.then6359
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.h	$a0, $a0, 46
	ld.w	$a2, $fp, 48
	ld.w	$a3, $sp, 640
	add.w	$a0, $a2, $a0
	add.w	$a2, $a3, $s3
	slt	$a3, $a2, $a0
	masknez	$a2, $a2, $a3
	maskeqz	$a0, $a0, $a3
	or	$fp, $a0, $a2
	b	.LBB1_617
.LBB1_609:                              #   in Loop: Header=BB1_574 Depth=1
	move	$a2, $zero
.LBB1_610:                              # %cond.end5532
                                        #   in Loop: Header=BB1_574 Depth=1
	move	$fp, $s4
	pcalau12i	$a1, %got_pc_hi20(xx_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(xx_tmp)
	ld.d	$a3, $a0, 8
	st.d	$a2, $a1, 0
	st.d	$a0, $s5, 0
	ori	$s4, $zero, 19
	beq	$a3, $a0, .LBB1_612
# %bb.611:                              # %cond.false5540
                                        #   in Loop: Header=BB1_574 Depth=1
	st.d	$a3, $s6, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a3, 0
	ld.d	$a0, $s5, 0
	ld.d	$a2, $s6, 0
	ld.d	$a3, $a0, 0
	st.d	$a2, $a3, 8
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a0, $s8, 0
.LBB1_612:                              # %cond.end5562
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.d	$s0, $sp, 48                    # 8-byte Folded Reload
	ld.bu	$a2, $a0, 32
	st.d	$a0, $s5, 0
	addi.d	$a3, $a2, -11
	sltui	$a3, $a3, 2
	addi.d	$a4, $a0, 33
	pcalau12i	$a5, %got_pc_hi20(zz_lengths)
	ld.d	$a5, $a5, %got_pc_lo12(zz_lengths)
	add.d	$a2, $a5, $a2
	masknez	$a2, $a2, $a3
	maskeqz	$a3, $a4, $a3
	or	$a2, $a3, $a2
	ld.bu	$a2, $a2, 0
	pcalau12i	$a3, %got_pc_hi20(zz_size)
	ld.d	$a3, $a3, %got_pc_lo12(zz_size)
	st.w	$a2, $a3, 0
	slli.d	$a2, $a2, 3
	pcalau12i	$a4, %got_pc_hi20(zz_free)
	ld.d	$a4, $a4, %got_pc_lo12(zz_free)
	ldx.d	$a2, $a4, $a2
	st.d	$a2, $a0, 0
	ld.w	$a2, $a3, 0
	ld.d	$a3, $s5, 0
	ld.d	$a0, $a1, 0
	slli.d	$a1, $a2, 3
	stx.d	$a3, $a4, $a1
	ld.d	$a1, $a0, 24
	bne	$a1, $a0, .LBB1_573
# %bb.613:                              # %if.then5599
                                        #   in Loop: Header=BB1_574 Depth=1
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	b	.LBB1_573
.LBB1_614:                              #   in Loop: Header=BB1_574 Depth=1
	st.d	$zero, $sp, 96                  # 8-byte Folded Spill
	b	.LBB1_573
.LBB1_615:                              # %if.then6313
                                        #   in Loop: Header=BB1_574 Depth=1
	alsl.d	$a0, $fp, $s2, 2
	ld.w	$a0, $a0, 48
	st.w	$a0, $sp, 636
	st.w	$zero, $sp, 640
	move	$s3, $s2
	b	.LBB1_573
.LBB1_616:                              # %if.else6384
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.w	$a0, $sp, 640
	add.d	$fp, $a0, $s3
.LBB1_617:                              # %if.end6386
                                        #   in Loop: Header=BB1_574 Depth=1
	ori	$s4, $zero, 19
	bstrpick.d	$a0, $a1, 12, 10
	slli.d	$a0, $a0, 10
	st.w	$fp, $sp, 640
	ori	$a2, $zero, 2048
	bne	$a0, $a2, .LBB1_619
# %bb.618:                              # %if.end6401.thread
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.h	$a0, $a0, 46
	lu12i.w	$a2, 1
	slt	$a0, $a2, $a0
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	masknez	$a2, $a2, $a0
	ori	$a3, $zero, 1
	maskeqz	$a0, $a3, $a0
	or	$a0, $a0, $a2
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	b	.LBB1_622
.LBB1_619:                              # %if.end6401
                                        #   in Loop: Header=BB1_574 Depth=1
	lu12i.w	$a0, 1
	ori	$a0, $a0, 3328
	and	$a0, $a1, $a0
	ori	$a2, $zero, 3328
	bne	$a0, $a2, .LBB1_622
# %bb.620:                              # %land.lhs.true6416
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.d	$s3, $sp, 96                    # 8-byte Folded Reload
	ld.h	$a0, $s3, 46
	blez	$a0, .LBB1_622
# %bb.621:                              # %if.then6422
                                        #   in Loop: Header=BB1_574 Depth=1
	addi.d	$a4, $s3, 32
	pcalau12i	$a0, %pc_hi20(.L.str.21)
	addi.d	$a2, $a0, %pc_lo12(.L.str.21)
	ori	$a0, $zero, 12
	ori	$a1, $zero, 9
	ori	$a3, $zero, 2
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.hu	$a1, $s3, 44
.LBB1_622:                              # %if.end6425
                                        #   in Loop: Header=BB1_574 Depth=1
	andi	$a0, $a1, 256
	beqz	$a0, .LBB1_624
# %bb.623:                              # %if.then6432
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.w	$a0, $sp, 636
	add.d	$a0, $a0, $fp
	st.w	$a0, $sp, 636
	st.w	$zero, $sp, 640
.LBB1_624:                              # %for.inc6440
                                        #   in Loop: Header=BB1_574 Depth=1
	move	$s3, $s2
	move	$fp, $s0
	ld.d	$s0, $sp, 48                    # 8-byte Folded Reload
	b	.LBB1_573
.LBB1_625:                              # %land.lhs.true5633
                                        #   in Loop: Header=BB1_574 Depth=1
	ori	$a1, $zero, 17
	bne	$a0, $a1, .LBB1_595
# %bb.626:                              # %land.lhs.true5633
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.hu	$a0, $a0, 44
	andi	$a1, $a0, 128
	beqz	$a1, .LBB1_595
# %bb.627:                              # %land.lhs.true5646
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.bu	$fp, $s3, 32
	addi.d	$a1, $fp, -11
	ori	$a2, $zero, 1
	bltu	$a2, $a1, .LBB1_595
# %bb.628:                              # %land.lhs.true5658
                                        #   in Loop: Header=BB1_574 Depth=1
	addi.w	$a1, $zero, -768
	and	$a0, $a0, $a1
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	bne	$a0, $a1, .LBB1_595
# %bb.629:                              # %land.lhs.true5658
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	ld.bu	$a0, $a1, 42
	ld.bu	$a1, $a1, 41
	or	$a0, $a1, $a0
	bnez	$a0, .LBB1_595
# %bb.630:                              # %land.lhs.true5690
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.w	$a0, $s3, 40
	ld.w	$a1, $s2, 40
	xor	$a0, $a1, $a0
	slli.d	$a0, $a0, 33
	bnez	$a0, .LBB1_595
# %bb.631:                              # %land.lhs.true5743
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.d	$a0, $s3, 24
	ld.d	$a0, $a0, 8
	ld.d	$a0, $a0, 8
	bne	$a0, $s7, .LBB1_595
# %bb.632:                              # %if.then5755
                                        #   in Loop: Header=BB1_574 Depth=1
	addi.d	$a0, $s3, 64
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	addi.d	$a0, $s2, 64
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.d	$a0, $a0, $s4
	ori	$a1, $zero, 512
	bltu	$a0, $a1, .LBB1_634
# %bb.633:                              # %if.then5765
                                        #   in Loop: Header=BB1_574 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.17)
	addi.d	$a2, $a0, %pc_lo12(.L.str.17)
	ori	$a0, $zero, 12
	ori	$a1, $zero, 2
	ori	$a3, $zero, 1
	addi.d	$fp, $s3, 32
	move	$a4, $fp
	addi.d	$a5, $s3, 64
	addi.d	$a6, $s2, 64
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.bu	$fp, $fp, 0
.LBB1_634:                              # %if.end5772
                                        #   in Loop: Header=BB1_574 Depth=1
	ori	$a0, $zero, 12
	beq	$fp, $a0, .LBB1_636
# %bb.635:                              # %lor.rhs
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.bu	$a0, $s2, 32
	addi.d	$a0, $a0, -12
	sltui	$a0, $a0, 1
	addi.d	$a0, $a0, 11
.LBB1_636:                              # %lor.end
                                        #   in Loop: Header=BB1_574 Depth=1
	addi.d	$a1, $s3, 64
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	addi.d	$a3, $s3, 32
	pcaddu18i	$ra, %call36(MakeWordTwo)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ld.wu	$a0, $s3, 40
	ld.w	$a1, $s2, 40
	bstrins.d	$a1, $a0, 11, 0
	st.w	$a1, $s2, 40
	ld.wu	$a0, $s3, 40
	bstrpick.d	$a0, $a0, 21, 12
	bstrins.d	$a1, $a0, 21, 12
	st.w	$a1, $s2, 40
	ld.wu	$a0, $s3, 40
	bstrpick.d	$a0, $a0, 22, 22
	bstrins.d	$a1, $a0, 22, 22
	st.w	$a1, $s2, 40
	ld.wu	$a0, $s3, 40
	bstrpick.d	$a0, $a0, 28, 23
	bstrins.d	$a1, $a0, 28, 23
	st.w	$a1, $s2, 40
	ld.w	$a0, $s3, 40
	bstrins.d	$a0, $a1, 30, 0
	st.w	$a0, $s2, 40
	ld.wu	$a1, $s3, 40
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	and	$a0, $a0, $a2
	srli.d	$a1, $a1, 29
	bstrins.d	$a0, $a1, 30, 29
	st.w	$a0, $s2, 40
	move	$a0, $s2
	pcaddu18i	$ra, %call36(FontWordSize)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$a0, $a0, %got_pc_lo12(zz_lengths)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ld.bu	$a2, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_size)
	ld.d	$s4, $a0, %got_pc_lo12(zz_size)
	st.w	$a2, $s4, 0
	slli.d	$a1, $a2, 3
	pcalau12i	$a0, %got_pc_hi20(zz_free)
	ld.d	$fp, $a0, %got_pc_lo12(zz_free)
	ldx.d	$a0, $fp, $a1
	beqz	$a0, .LBB1_638
# %bb.637:                              # %if.else5860
                                        #   in Loop: Header=BB1_574 Depth=1
	st.d	$a0, $s5, 0
	ld.d	$a2, $a0, 0
	stx.d	$a2, $fp, $a1
	b	.LBB1_639
.LBB1_638:                              # %if.then5858
                                        #   in Loop: Header=BB1_574 Depth=1
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
.LBB1_639:                              # %if.end5869
                                        #   in Loop: Header=BB1_574 Depth=1
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a1, $s3, 24
	st.d	$a0, $s8, 0
	st.d	$a0, $s6, 0
	st.d	$a1, $s5, 0
	beqz	$a1, .LBB1_641
# %bb.640:                              # %cond.end5918
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.d	$a2, $a1, 0
	st.d	$a2, $s1, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a1, 0
	ld.d	$a0, $s6, 0
	ld.d	$a1, $s5, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s1, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a1, $s6, 0
	ld.d	$a0, $s8, 0
	st.d	$a1, $a3, 8
	st.d	$a0, $s6, 0
	bnez	$a0, .LBB1_642
	b	.LBB1_643
.LBB1_641:                              # %cond.end5918.thread
                                        #   in Loop: Header=BB1_574 Depth=1
	st.d	$s2, $s5, 0
.LBB1_642:                              # %cond.false5927
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.d	$a1, $s2, 16
	ld.d	$a2, $a0, 16
	st.d	$a1, $s1, 0
	st.d	$a2, $s2, 16
	st.d	$s2, $a2, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB1_643:                              # %cond.end5951
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.d	$a0, $s3, 24
	ld.d	$a1, $a0, 24
	st.d	$a0, $s8, 0
	beq	$a1, $a0, .LBB1_645
# %bb.644:                              # %cond.false5962
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.d	$a2, $a0, 16
	st.d	$a1, $s6, 0
	st.d	$a2, $a1, 16
	st.d	$a1, $a2, 24
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	b	.LBB1_646
.LBB1_645:                              #   in Loop: Header=BB1_574 Depth=1
	move	$a1, $zero
.LBB1_646:                              # %cond.end5984
                                        #   in Loop: Header=BB1_574 Depth=1
	pcalau12i	$a2, %got_pc_hi20(xx_tmp)
	ld.d	$s3, $a2, %got_pc_lo12(xx_tmp)
	ld.d	$a2, $a0, 8
	st.d	$a1, $s3, 0
	st.d	$a0, $s5, 0
	beq	$a2, $a0, .LBB1_648
# %bb.647:                              # %cond.false5992
                                        #   in Loop: Header=BB1_574 Depth=1
	st.d	$a2, $s6, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a2, 0
	ld.d	$a0, $s5, 0
	ld.d	$a1, $s6, 0
	ld.d	$a2, $a0, 0
	st.d	$a1, $a2, 8
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a0, $s8, 0
.LBB1_648:                              # %cond.end6014
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.bu	$a1, $a0, 32
	addi.d	$a2, $a1, -11
	sltui	$a2, $a2, 2
	addi.d	$a3, $a0, 33
	ld.d	$a4, $sp, 24                    # 8-byte Folded Reload
	add.d	$a1, $a4, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	ld.bu	$a1, $a1, 0
	slli.d	$a2, $a1, 3
	ldx.d	$a2, $fp, $a2
	st.d	$a0, $s5, 0
	st.w	$a1, $s4, 0
	st.d	$a2, $a0, 0
	ld.w	$a1, $s4, 0
	ld.d	$a2, $s5, 0
	ld.d	$a0, $s3, 0
	slli.d	$a1, $a1, 3
	stx.d	$a2, $fp, $a1
	ld.d	$a1, $a0, 24
	bne	$a1, $a0, .LBB1_650
# %bb.649:                              # %if.then6051
                                        #   in Loop: Header=BB1_574 Depth=1
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
.LBB1_650:                              # %if.end6053
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 24
	ld.d	$a1, $a0, 24
	st.d	$a0, $s8, 0
	beq	$a1, $a0, .LBB1_652
# %bb.651:                              # %cond.false6063
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.d	$a2, $a0, 16
	st.d	$a1, $s6, 0
	st.d	$a2, $a1, 16
	st.d	$a1, $a2, 24
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	b	.LBB1_653
.LBB1_652:                              #   in Loop: Header=BB1_574 Depth=1
	move	$a1, $zero
.LBB1_653:                              # %cond.end6085
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.d	$a2, $a0, 8
	st.d	$a1, $s3, 0
	st.d	$a0, $s5, 0
	beq	$a2, $a0, .LBB1_655
# %bb.654:                              # %cond.false6093
                                        #   in Loop: Header=BB1_574 Depth=1
	st.d	$a2, $s6, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a2, 0
	ld.d	$a0, $s5, 0
	ld.d	$a1, $s6, 0
	ld.d	$a2, $a0, 0
	st.d	$a1, $a2, 8
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a0, $s8, 0
.LBB1_655:                              # %cond.end6115
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.bu	$a1, $a0, 32
	addi.d	$a2, $a1, -11
	sltui	$a2, $a2, 2
	addi.d	$a3, $a0, 33
	ld.d	$a4, $sp, 24                    # 8-byte Folded Reload
	add.d	$a1, $a4, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	ld.bu	$a1, $a1, 0
	slli.d	$a2, $a1, 3
	ldx.d	$a2, $fp, $a2
	st.d	$a0, $s5, 0
	st.w	$a1, $s4, 0
	st.d	$a2, $a0, 0
	ld.w	$a1, $s4, 0
	ld.d	$a2, $s5, 0
	ld.d	$a0, $s3, 0
	slli.d	$a1, $a1, 3
	stx.d	$a2, $fp, $a1
	ld.d	$a1, $a0, 24
	bne	$a1, $a0, .LBB1_657
# %bb.656:                              # %if.then6152
                                        #   in Loop: Header=BB1_574 Depth=1
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
.LBB1_657:                              # %if.end6154
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.d	$a0, $s7, 24
	st.d	$s7, $s8, 0
	beq	$a0, $s7, .LBB1_659
# %bb.658:                              # %cond.false6161
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.d	$a1, $s7, 16
	st.d	$a0, $s6, 0
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
	st.d	$s7, $s7, 24
	st.d	$s7, $s7, 16
	b	.LBB1_660
.LBB1_659:                              #   in Loop: Header=BB1_574 Depth=1
	move	$a0, $zero
.LBB1_660:                              # %cond.end6183
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.d	$a1, $s7, 8
	st.d	$a0, $s3, 0
	st.d	$s7, $s5, 0
	beq	$a1, $s7, .LBB1_662
# %bb.661:                              # %cond.false6191
                                        #   in Loop: Header=BB1_574 Depth=1
	st.d	$a1, $s6, 0
	ld.d	$a0, $s7, 0
	st.d	$a0, $a1, 0
	ld.d	$a0, $s5, 0
	ld.d	$a1, $s6, 0
	ld.d	$a2, $a0, 0
	st.d	$a1, $a2, 8
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$s7, $s8, 0
.LBB1_662:                              # %cond.end6213
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.bu	$a0, $s7, 32
	addi.d	$a1, $a0, -11
	sltui	$a1, $a1, 2
	addi.d	$a2, $s7, 33
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	add.d	$a0, $a3, $a0
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	ld.bu	$a0, $a0, 0
	slli.d	$a1, $a0, 3
	ldx.d	$a1, $fp, $a1
	st.d	$s7, $s5, 0
	st.w	$a0, $s4, 0
	st.d	$a1, $s7, 0
	ld.w	$a1, $s4, 0
	ld.d	$a2, $s5, 0
	ld.d	$a0, $s3, 0
	slli.d	$a1, $a1, 3
	stx.d	$a2, $fp, $a1
	ld.d	$a1, $a0, 24
	bne	$a1, $a0, .LBB1_664
# %bb.663:                              # %if.then6250
                                        #   in Loop: Header=BB1_574 Depth=1
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
.LBB1_664:                              # %if.end6252
                                        #   in Loop: Header=BB1_574 Depth=1
	ld.d	$s7, $s2, 24
	move	$s3, $s2
	move	$fp, $s0
	ld.d	$s0, $sp, 48                    # 8-byte Folded Reload
	ori	$s4, $zero, 19
	b	.LBB1_573
.LBB1_665:                              # %for.cond6491.preheader
	ld.d	$s3, $s0, 8
	beq	$s3, $s0, .LBB1_716
# %bb.666:                              # %for.cond6498.preheader.lr.ph
	ld.w	$a0, $sp, 640
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	ld.w	$a0, $sp, 636
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	ori	$s7, $zero, 1
	ori	$a6, $zero, 19
	pcalau12i	$a0, %got_pc_hi20(xx_link)
	ld.d	$s8, $a0, %got_pc_lo12(xx_link)
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$s1, $a0, %got_pc_lo12(zz_hold)
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$s5, $a0, %got_pc_lo12(zz_res)
	pcalau12i	$a0, %got_pc_hi20(zz_tmp)
	ld.d	$s6, $a0, %got_pc_lo12(zz_tmp)
	st.d	$zero, $sp, 40                  # 8-byte Folded Spill
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
.LBB1_667:                              # %for.cond6498.preheader.outer
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_671 Depth 2
                                        #       Child Loop BB1_672 Depth 3
	st.d	$zero, $sp, 96                  # 8-byte Folded Spill
	b	.LBB1_671
.LBB1_668:                              # %if.else6873
                                        #   in Loop: Header=BB1_671 Depth=2
	ld.w	$a1, $a1, 56
	st.w	$a0, $sp, 636
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	st.w	$a1, $sp, 640
	ori	$a1, $zero, 1
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
.LBB1_669:                              # %for.inc6886
                                        #   in Loop: Header=BB1_671 Depth=2
	move	$a2, $s4
	.p2align	4, , 16
.LBB1_670:                              # %for.inc6886
                                        #   in Loop: Header=BB1_671 Depth=2
	ld.d	$s3, $s3, 8
	beq	$s3, $s0, .LBB1_707
.LBB1_671:                              # %for.cond6498.preheader
                                        #   Parent Loop BB1_667 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_672 Depth 3
	move	$s2, $s3
	.p2align	4, , 16
.LBB1_672:                              # %for.cond6498
                                        #   Parent Loop BB1_667 Depth=1
                                        #     Parent Loop BB1_671 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s2, $s2, 16
	ld.bu	$a0, $s2, 32
	beqz	$a0, .LBB1_672
# %bb.673:                              # %for.end6509
                                        #   in Loop: Header=BB1_671 Depth=2
	addi.d	$a1, $a0, -119
	bltu	$a6, $a1, .LBB1_680
# %bb.674:                              # %if.then6521
                                        #   in Loop: Header=BB1_671 Depth=2
	bne	$fp, $s7, .LBB1_670
# %bb.675:                              # %if.then6524
                                        #   in Loop: Header=BB1_671 Depth=2
	ld.d	$s3, $s3, 0
	ld.d	$a0, $s3, 8
	ld.d	$a1, $a0, 8
	st.d	$a0, $s8, 0
	st.d	$a0, $s1, 0
	beq	$a1, $a0, .LBB1_677
# %bb.676:                              # %cond.false6537
                                        #   in Loop: Header=BB1_671 Depth=2
	st.d	$a1, $s5, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a1, 0
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s5, 0
	move	$a3, $a2
	ld.d	$a2, $a0, 0
	st.d	$a1, $a2, 8
	move	$a2, $a3
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a0, $s8, 0
.LBB1_677:                              # %cond.end6559
                                        #   in Loop: Header=BB1_671 Depth=2
	st.d	$a0, $s5, 0
	ld.d	$a1, $a2, 0
	st.d	$a1, $s1, 0
	beqz	$a1, .LBB1_670
# %bb.678:                              # %cond.end6559
                                        #   in Loop: Header=BB1_671 Depth=2
	beqz	$a0, .LBB1_670
# %bb.679:                              # %cond.false6568
                                        #   in Loop: Header=BB1_671 Depth=2
	move	$a4, $a2
	ld.d	$a2, $a1, 0
	st.d	$a2, $s6, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a1, 0
	ld.d	$a0, $s5, 0
	ld.d	$a1, $s1, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s6, 0
	st.d	$a1, $a2, 8
	move	$a2, $a4
	st.d	$a3, $a0, 0
	ld.d	$a0, $s5, 0
	st.d	$a0, $a3, 8
	b	.LBB1_670
	.p2align	4, , 16
.LBB1_680:                              # %if.else6595
                                        #   in Loop: Header=BB1_671 Depth=2
	ld.bu	$a1, $s0, 32
	bne	$a0, $a1, .LBB1_688
# %bb.681:                              # %if.then6604
                                        #   in Loop: Header=BB1_671 Depth=2
	move	$s4, $a2
	move	$s7, $fp
	ld.d	$s0, $s2, 8
	ld.d	$s3, $s3, 0
	beq	$s0, $s2, .LBB1_686
# %bb.682:                              # %if.then6619
                                        #   in Loop: Header=BB1_671 Depth=2
	ld.bu	$a0, $s0, 32
	ld.d	$fp, $s3, 8
	beqz	$a0, .LBB1_684
# %bb.683:                              # %if.then6625
                                        #   in Loop: Header=BB1_671 Depth=2
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a5, $a0, %pc_lo12(.L.str.12)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ori	$a6, $zero, 19
.LBB1_684:                              # %cond.end6659
                                        #   in Loop: Header=BB1_671 Depth=2
	st.d	$s0, $s5, 0
	st.d	$s2, $s1, 0
	ld.d	$a0, $s2, 0
	st.d	$a0, $s6, 0
	ld.d	$a0, $s0, 0
	st.d	$a0, $s2, 0
	ld.d	$a0, $s5, 0
	ld.d	$a1, $s1, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s6, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a0, $s5, 0
	st.d	$a0, $a3, 8
	st.d	$s0, $s5, 0
	st.d	$fp, $s1, 0
	beqz	$fp, .LBB1_686
# %bb.685:                              # %cond.false6668
                                        #   in Loop: Header=BB1_671 Depth=2
	ld.d	$a0, $fp, 0
	st.d	$a0, $s6, 0
	ld.d	$a0, $s0, 0
	st.d	$a0, $fp, 0
	ld.d	$a0, $s5, 0
	ld.d	$a1, $s1, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s6, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a0, $s5, 0
	st.d	$a0, $a3, 8
.LBB1_686:                              # %if.end6694
                                        #   in Loop: Header=BB1_671 Depth=2
	ld.d	$a0, $s2, 24
	ld.d	$a2, $a0, 24
	st.d	$a0, $s8, 0
	beq	$a2, $a0, .LBB1_695
# %bb.687:                              # %cond.false6704
                                        #   in Loop: Header=BB1_671 Depth=2
	ld.d	$a1, $a0, 16
	st.d	$a2, $s5, 0
	st.d	$a1, $a2, 16
	st.d	$a2, $a1, 24
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	b	.LBB1_696
.LBB1_688:                              # %if.else6796
                                        #   in Loop: Header=BB1_671 Depth=2
	addi.d	$a1, $a0, -11
	ori	$a3, $zero, 2
	bgeu	$a1, $a3, .LBB1_691
# %bb.689:                              # %if.then6835
                                        #   in Loop: Header=BB1_671 Depth=2
	move	$s4, $a2
	bnez	$fp, .LBB1_701
# %bb.690:                              # %if.then6838
                                        #   in Loop: Header=BB1_671 Depth=2
	move	$a0, $s2
	pcaddu18i	$ra, %call36(FontWordSize)
	jirl	$ra, $ra, 0
	ori	$a6, $zero, 19
	b	.LBB1_701
.LBB1_691:                              # %if.else6796
                                        #   in Loop: Header=BB1_671 Depth=2
	bne	$a0, $s7, .LBB1_700
# %bb.692:                              # %if.then6802
                                        #   in Loop: Header=BB1_671 Depth=2
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	bnez	$a0, .LBB1_694
# %bb.693:                              # %if.then6804
                                        #   in Loop: Header=BB1_671 Depth=2
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	move	$s4, $a2
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.22)
	addi.d	$a5, $a0, %pc_lo12(.L.str.22)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ori	$a6, $zero, 19
	move	$a2, $s4
.LBB1_694:                              # %if.end6806
                                        #   in Loop: Header=BB1_671 Depth=2
	ld.hu	$a0, $s2, 44
	andi	$a0, $a0, 512
	bnez	$a0, .LBB1_670
	b	.LBB1_703
.LBB1_695:                              #   in Loop: Header=BB1_671 Depth=2
	move	$a2, $zero
.LBB1_696:                              # %cond.end6726
                                        #   in Loop: Header=BB1_671 Depth=2
	ld.d	$s0, $sp, 48                    # 8-byte Folded Reload
	pcalau12i	$a1, %got_pc_hi20(xx_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(xx_tmp)
	ld.d	$a3, $a0, 8
	st.d	$a2, $a1, 0
	st.d	$a0, $s1, 0
	beq	$a3, $a0, .LBB1_698
# %bb.697:                              # %cond.false6734
                                        #   in Loop: Header=BB1_671 Depth=2
	st.d	$a3, $s5, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a3, 0
	ld.d	$a0, $s1, 0
	ld.d	$a2, $s5, 0
	ld.d	$a3, $a0, 0
	st.d	$a2, $a3, 8
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a0, $s8, 0
.LBB1_698:                              # %cond.end6756
                                        #   in Loop: Header=BB1_671 Depth=2
	move	$fp, $s7
	ld.bu	$a2, $a0, 32
	st.d	$a0, $s1, 0
	addi.d	$a3, $a2, -11
	sltui	$a3, $a3, 2
	addi.d	$a4, $a0, 33
	pcalau12i	$a5, %got_pc_hi20(zz_lengths)
	ld.d	$a5, $a5, %got_pc_lo12(zz_lengths)
	add.d	$a2, $a5, $a2
	masknez	$a2, $a2, $a3
	maskeqz	$a3, $a4, $a3
	or	$a2, $a3, $a2
	ld.bu	$a2, $a2, 0
	pcalau12i	$a3, %got_pc_hi20(zz_size)
	ld.d	$a3, $a3, %got_pc_lo12(zz_size)
	st.w	$a2, $a3, 0
	slli.d	$a2, $a2, 3
	pcalau12i	$a4, %got_pc_hi20(zz_free)
	ld.d	$a4, $a4, %got_pc_lo12(zz_free)
	ldx.d	$a2, $a4, $a2
	st.d	$a2, $a0, 0
	ld.w	$a2, $a3, 0
	ld.d	$a3, $s1, 0
	ld.d	$a0, $a1, 0
	slli.d	$a1, $a2, 3
	stx.d	$a3, $a4, $a1
	ld.d	$a1, $a0, 24
	move	$a2, $s4
	ori	$s7, $zero, 1
	bne	$a1, $a0, .LBB1_670
# %bb.699:                              # %if.then6793
                                        #   in Loop: Header=BB1_671 Depth=2
	move	$s2, $a2
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	ori	$a6, $zero, 19
	move	$a2, $s2
	b	.LBB1_670
.LBB1_700:                              # %if.else6840
                                        #   in Loop: Header=BB1_671 Depth=2
	move	$a0, $s2
	move	$a1, $fp
	move	$s4, $a2
	pcaddu18i	$ra, %call36(MinSize)
	jirl	$ra, $ra, 0
	ori	$a6, $zero, 19
	move	$s2, $a0
.LBB1_701:                              # %if.end6842
                                        #   in Loop: Header=BB1_671 Depth=2
	alsl.d	$a1, $fp, $s2, 2
	ld.w	$a0, $a1, 48
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	beqz	$a2, .LBB1_668
# %bb.702:                              # %if.then6844
                                        #   in Loop: Header=BB1_671 Depth=2
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	slt	$a2, $a0, $a3
	masknez	$a0, $a0, $a2
	ld.w	$a1, $a1, 56
	maskeqz	$a2, $a3, $a2
	or	$a0, $a2, $a0
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	st.w	$a0, $sp, 636
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	slt	$a0, $a1, $a2
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	st.w	$a0, $sp, 640
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	b	.LBB1_669
.LBB1_703:                              # %for.inc6886.thread
                                        #   in Loop: Header=BB1_667 Depth=1
	st.d	$zero, $sp, 56                  # 8-byte Folded Spill
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	add.w	$a0, $a0, $a1
	ld.d	$s3, $s3, 8
	ld.d	$a3, $sp, 40                    # 8-byte Folded Reload
	slt	$a1, $a0, $a3
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $a3, $a1
	or	$a0, $a1, $a0
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	bne	$s3, $s0, .LBB1_667
# %bb.704:                              # %if.then6892.thread1959
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.23)
	addi.d	$a5, $a0, %pc_lo12(.L.str.23)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB1_710
.LBB1_705:                              # %for.end6444
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	sltu	$a0, $zero, $a0
	beqz	$s3, .LBB1_712
# %bb.706:                              # %if.else6448
	alsl.d	$a1, $fp, $s3, 2
	ld.w	$a1, $a1, 56
	ld.w	$a2, $sp, 640
	ld.w	$a3, $sp, 636
	add.d	$a1, $a2, $a1
	lu12i.w	$a2, 2047
	ori	$a2, $a2, 4095
	slt	$a4, $a3, $a2
	masknez	$a2, $a2, $a4
	maskeqz	$a3, $a3, $a4
	or	$a2, $a3, $a2
	b	.LBB1_713
.LBB1_707:                              # %for.end6890
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	bnez	$a0, .LBB1_709
# %bb.708:                              # %if.then6892
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.23)
	addi.d	$a5, $a0, %pc_lo12(.L.str.23)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_709:                              # %if.end6894
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	andi	$a0, $a0, 1
	bnez	$a0, .LBB1_717
.LBB1_710:                              # %if.then6896
	alsl.d	$a0, $fp, $s0, 2
	st.w	$zero, $a0, 48
	ld.w	$a1, $sp, 636
	ld.w	$a2, $sp, 640
	add.w	$a1, $a2, $a1
	ld.d	$a3, $sp, 40                    # 8-byte Folded Reload
	slt	$a2, $a1, $a3
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	lu12i.w	$a2, 2047
	ori	$a2, $a2, 4095
	slt	$a3, $a1, $a2
	maskeqz	$a1, $a1, $a3
	masknez	$a2, $a2, $a3
	or	$a1, $a1, $a2
	st.w	$a1, $a0, 56
	b	.LBB1_472
.LBB1_711:
	move	$a0, $zero
.LBB1_712:                              # %if.then6447
	move	$a2, $zero
	move	$a1, $zero
	st.w	$zero, $sp, 636
.LBB1_713:                              # %if.end6454
	st.w	$a1, $sp, 640
	alsl.d	$a1, $fp, $s0, 2
	st.w	$a2, $a1, 48
	ld.w	$a2, $sp, 640
	slli.d	$a3, $fp, 2
	lu12i.w	$a1, 2047
	ori	$a1, $a1, 4095
	slt	$a4, $a2, $a1
	masknez	$a5, $a1, $a4
	maskeqz	$a2, $a2, $a4
	or	$a4, $a2, $a5
	addi.d	$a2, $s0, 56
	stx.w	$a4, $a2, $a3
	ld.bu	$a3, $s0, 32
	ori	$a4, $zero, 17
	bne	$a3, $a4, .LBB1_472
# %bb.714:                              # %if.end6454
	beqz	$a0, .LBB1_472
# %bb.715:                              # %if.then6482
	st.w	$a1, $a2, 0
	b	.LBB1_472
.LBB1_716:                              # %if.then6892.thread
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.23)
	addi.d	$a5, $a0, %pc_lo12(.L.str.23)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB1_717:                              # %if.else6919
	ld.w	$a0, $sp, 636
	alsl.d	$a1, $fp, $s0, 2
	st.w	$a0, $a1, 48
	ld.w	$a0, $sp, 640
	st.w	$a0, $a1, 56
	b	.LBB1_472
.Lfunc_end1:
	.size	MinSize, .Lfunc_end1-MinSize
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI1_0,@object
.LJTI1_0:
	.word	.LBB1_139-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_151-.LJTI1_0
	.word	.LBB1_470-.LJTI1_0
	.word	.LBB1_54-.LJTI1_0
	.word	.LBB1_54-.LJTI1_0
	.word	.LBB1_114-.LJTI1_0
	.word	.LBB1_117-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_61-.LJTI1_0
	.word	.LBB1_61-.LJTI1_0
	.word	.LBB1_50-.LJTI1_0
	.word	.LBB1_50-.LJTI1_0
	.word	.LBB1_100-.LJTI1_0
	.word	.LBB1_124-.LJTI1_0
	.word	.LBB1_81-.LJTI1_0
	.word	.LBB1_569-.LJTI1_0
	.word	.LBB1_569-.LJTI1_0
	.word	.LBB1_24-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_24-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_2-.LJTI1_0
	.word	.LBB1_2-.LJTI1_0
	.word	.LBB1_158-.LJTI1_0
	.word	.LBB1_166-.LJTI1_0
	.word	.LBB1_57-.LJTI1_0
	.word	.LBB1_57-.LJTI1_0
	.word	.LBB1_26-.LJTI1_0
	.word	.LBB1_26-.LJTI1_0
	.word	.LBB1_8-.LJTI1_0
	.word	.LBB1_8-.LJTI1_0
	.word	.LBB1_154-.LJTI1_0
	.word	.LBB1_68-.LJTI1_0
	.word	.LBB1_2-.LJTI1_0
	.word	.LBB1_2-.LJTI1_0
	.word	.LBB1_2-.LJTI1_0
	.word	.LBB1_2-.LJTI1_0
	.word	.LBB1_29-.LJTI1_0
	.word	.LBB1_29-.LJTI1_0
	.word	.LBB1_34-.LJTI1_0
	.word	.LBB1_6-.LJTI1_0
	.word	.LBB1_34-.LJTI1_0
	.word	.LBB1_6-.LJTI1_0
	.word	.LBB1_6-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_72-.LJTI1_0
	.word	.LBB1_146-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.word	.LBB1_12-.LJTI1_0
	.word	.LBB1_12-.LJTI1_0
	.word	.LBB1_4-.LJTI1_0
	.word	.LBB1_4-.LJTI1_0
	.word	.LBB1_4-.LJTI1_0
	.word	.LBB1_4-.LJTI1_0
	.size	.LJTI1_0, 392
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function KernLength
	.prefalign	5, .Lfunc_end2, nop
	.type	KernLength,@function
KernLength:                             # @KernLength
# %bb.0:                                # %entry
	pcalau12i	$a3, %got_pc_hi20(finfo)
	ld.d	$a3, $a3, %got_pc_lo12(finfo)
	ld.d	$a3, $a3, 0
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 5
	add.d	$a0, $a3, $a0
	ld.d	$a3, $a0, 40
	ld.bu	$a3, $a3, 60
	andi	$a3, $a3, 127
	slli.d	$a3, $a3, 3
	pcalau12i	$a4, %got_pc_hi20(MapTable)
	ld.d	$a4, $a4, %got_pc_lo12(MapTable)
	ldx.d	$a3, $a4, $a3
	addi.d	$a3, $a3, 2047
	addi.d	$a3, $a3, 898
	ldx.bu	$a1, $a3, $a1
	ld.d	$a4, $a0, 64
	slli.d	$a1, $a1, 1
	ldx.hu	$a1, $a4, $a1
	beqz	$a1, .LBB2_5
# %bb.1:                                # %if.else
	ldx.bu	$a2, $a3, $a2
	ld.d	$a3, $a0, 72
	.p2align	4, , 16
.LBB2_2:                                # %for.cond
                                        # =>This Inner Loop Header: Depth=1
	ldx.bu	$a4, $a3, $a1
	addi.d	$a1, $a1, 1
	bltu	$a2, $a4, .LBB2_2
# %bb.3:                                # %for.end
	bne	$a4, $a2, .LBB2_5
# %bb.4:                                # %cond.true
	ld.d	$a2, $a0, 80
	add.d	$a1, $a2, $a1
	ld.bu	$a1, $a1, -1
	ld.d	$a0, $a0, 88
	slli.d	$a1, $a1, 1
	ldx.h	$a0, $a0, $a1
	ret
.LBB2_5:
	move	$a0, $zero
	ret
.Lfunc_end2:
	.size	KernLength, .Lfunc_end2-KernLength
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"assert failed in %s"
	.size	.L.str, 20

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"SpannerAvail!"
	.size	.L.str.1, 14

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"SpannerAvailableSpace: thr_state!"
	.size	.L.str.2, 34

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"search for gap preceding %s failed, using zero"
	.size	.L.str.3, 47

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"%s deleted (out of place)"
	.size	.L.str.4, 26

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"MinSize: CLOSURE has target!"
	.size	.L.str.6, 29

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"MinSize: definite non-recursive closure"
	.size	.L.str.7, 40

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.space	1
	.size	.L.str.8, 1

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"MinSize/SPAN: type(t) != HSPANNER!"
	.size	.L.str.9, 35

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"%s replaced by empty object (out of place)"
	.size	.L.str.10, 43

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"MinSize: SPANNER!"
	.size	.L.str.11, 18

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"TransferLinks: start_link!"
	.size	.L.str.12, 27

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"MinSize: BreakObject failed to fit!"
	.size	.L.str.13, 36

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"forced to enlarge %s from %s to %s"
	.size	.L.str.14, 35

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"@High"
	.size	.L.str.15, 6

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"NextDefiniteWithGap: g == nilobj!"
	.size	.L.str.16, 34

	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	"word %s%s is too long"
	.size	.L.str.17, 22

	.type	.L.str.18,@object               # @.str.18
.L.str.18:
	.asciz	"^ deleted (it may not precede this object)"
	.size	.L.str.18, 43

	.type	.L.str.19,@object               # @.str.19
.L.str.19:
	.asciz	"gap replaced by 0i (%c unit not allowed here)"
	.size	.L.str.19, 46

	.type	.L.str.20,@object               # @.str.20
.L.str.20:
	.asciz	"MinSize: NO_MODE!"
	.size	.L.str.20, 18

	.type	.L.str.21,@object               # @.str.21
.L.str.21:
	.asciz	"mark alignment incompatible with centring or right justification"
	.size	.L.str.21, 65

	.type	.L.str.22,@object               # @.str.22
.L.str.22:
	.asciz	"MinSize/VCAT/perp: !found!"
	.size	.L.str.22, 27

	.type	.L.str.23,@object               # @.str.23
.L.str.23:
	.asciz	"MinSize/VCAT/perp: !found (2)!"
	.size	.L.str.23, 31

	.type	.L.str.24,@object               # @.str.24
.L.str.24:
	.asciz	"MinSize/COL_THR: dim!"
	.size	.L.str.24, 22

	.type	.L.str.25,@object               # @.str.25
.L.str.25:
	.asciz	"MinSize/COL_THR: Down(x)!"
	.size	.L.str.25, 26

	.type	.L.str.26,@object               # @.str.26
.L.str.26:
	.asciz	"MinSize/COL_THR: GAP_OBJ!"
	.size	.L.str.26, 26

	.type	.L.str.27,@object               # @.str.27
.L.str.27:
	.asciz	"MinSize/ROW_THR: dim!"
	.size	.L.str.27, 22

	.type	.L.str.28,@object               # @.str.28
.L.str.28:
	.asciz	"MinSize/ROW_THR: Down(x)!"
	.size	.L.str.28, 26

	.type	.L.str.29,@object               # @.str.29
.L.str.29:
	.asciz	"MinSize/ROW_THR: GAP_OBJ!"
	.size	.L.str.29, 26

	.type	.L.str.30,@object               # @.str.30
.L.str.30:
	.asciz	"%[^\n\r]%*c"
	.size	.L.str.30, 10

	.type	.L.str.31,@object               # @.str.31
.L.str.31:
	.asciz	"%!"
	.size	.L.str.31, 3

	.type	.L.str.32,@object               # @.str.32
.L.str.32:
	.asciz	"%%BoundingBox:"
	.size	.L.str.32, 15

	.type	.L.str.33,@object               # @.str.33
.L.str.33:
	.asciz	"(atend)"
	.size	.L.str.33, 8

	.type	.L.str.34,@object               # @.str.34
.L.str.34:
	.asciz	"%%%%BoundingBox: %f %f %f %f"
	.size	.L.str.34, 29

	.type	.L.str.35,@object               # @.str.35
.L.str.35:
	.asciz	"%s deleted (cannot open file %s)"
	.size	.L.str.35, 33

	.type	.L.str.36,@object               # @.str.36
.L.str.36:
	.asciz	"@IncludeGraphic"
	.size	.L.str.36, 16

	.type	.L.str.37,@object               # @.str.37
.L.str.37:
	.asciz	"@SysIncludeGraphic"
	.size	.L.str.37, 19

	.type	.L.str.38,@object               # @.str.38
.L.str.38:
	.asciz	"%s given zero size (no BoundingBox line in file %s)"
	.size	.L.str.38, 52

	.type	.L.str.39,@object               # @.str.39
.L.str.39:
	.asciz	"lout.eps"
	.size	.L.str.39, 9

	.type	.L.str.40,@object               # @.str.40
.L.str.40:
	.asciz	"%s deleted (bad first line in file %s)"
	.size	.L.str.40, 39

	.type	.L.str.41,@object               # @.str.41
.L.str.41:
	.asciz	"%s given zero size (bad BoundingBox line in file %s)"
	.size	.L.str.41, 53

	.type	.L.str.42,@object               # @.str.42
.L.str.42:
	.asciz	"assert failed in %s %s"
	.size	.L.str.42, 23

	.type	.L.str.43,@object               # @.str.43
.L.str.43:
	.asciz	"MinSize"
	.size	.L.str.43, 8

	.type	.L.str.44,@object               # @.str.44
.L.str.44:
	.asciz	"MinSize: back(x, dim) < 0!"
	.size	.L.str.44, 27

	.type	.L.str.45,@object               # @.str.45
.L.str.45:
	.asciz	"MinSize: fwd(x, dim) < 0!"
	.size	.L.str.45, 26

	.type	.L.str.46,@object               # @.str.46
.L.str.46:
	.asciz	"FindSpannerGap: type(*res)!"
	.size	.L.str.46, 28

	.type	.L.str.47,@object               # @.str.47
.L.str.47:
	.asciz	"FindSpannerGap (HEAD): type(*res)!"
	.size	.L.str.47, 35

	.type	.L.str.49,@object               # @.str.49
.L.str.49:
	.asciz	"BuildSpanner: spanobj!"
	.size	.L.str.49, 23

	.type	.L.str.50,@object               # @.str.50
.L.str.50:
	.asciz	"%s deleted (not in column)"
	.size	.L.str.50, 27

	.type	.L.str.51,@object               # @.str.51
.L.str.51:
	.asciz	"%s symbol out of place"
	.size	.L.str.51, 23

	.type	.L.str.52,@object               # @.str.52
.L.str.52:
	.asciz	"BuildSpanner: type(prnt)!"
	.size	.L.str.52, 26

	.type	.L.str.53,@object               # @.str.53
.L.str.53:
	.asciz	"%s deleted (not in row)"
	.size	.L.str.53, 24

	.section	".note.GNU-stack","",@progbits
	.addrsig
