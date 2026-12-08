	.file	"fmo.c"
	.text
	.globl	FmoInit                         # -- Begin function FmoInit
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	FmoInit,@function
FmoInit:                                # @FmoInit
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	st.d	$s5, $sp, 16                    # 8-byte Folded Spill
	st.d	$s6, $sp, 8                     # 8-byte Folded Spill
	move	$s0, $a2
	move	$s1, $a1
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(FirstMBInSlice)
	addi.d	$a0, $a0, %pc_lo12(FirstMBInSlice)
	addi.w	$s6, $zero, -1
	st.d	$s6, $a0, 24
	st.d	$s6, $a0, 16
	ldptr.w	$a1, $fp, 15340
	ldptr.w	$a2, $fp, 15336
	st.d	$s6, $a0, 8
	st.d	$s6, $a0, 0
	ld.w	$a3, $s1, 64
	mul.w	$a0, $a2, $a1
	pcalau12i	$s5, %pc_hi20(PicSizeInMapUnits)
	ori	$a1, $zero, 6
	st.w	$a0, $s5, %pc_lo12(PicSizeInMapUnits)
	bne	$a3, $a1, .LBB0_3
# %bb.1:                                # %if.then.i
	ld.w	$a1, $s1, 172
	addi.w	$a1, $a1, 1
	beq	$a1, $a0, .LBB0_3
# %bb.2:                                # %if.then2.i
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 500
	pcaddu18i	$ra, %call36(error)
	jirl	$ra, $ra, 0
.LBB0_3:                                # %if.end3.i
	pcalau12i	$s4, %pc_hi20(MapUnitToSliceGroupMap)
	ld.d	$a0, $s4, %pc_lo12(MapUnitToSliceGroupMap)
	beqz	$a0, .LBB0_5
# %bb.4:                                # %if.then4.i
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_5:                                # %if.end5.i
	ld.wu	$s3, $s5, %pc_lo12(PicSizeInMapUnits)
	addi.w	$s2, $s3, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s4, %pc_lo12(MapUnitToSliceGroupMap)
	beqz	$a0, .LBB0_89
# %bb.6:                                # %if.end14.i
	ld.w	$a2, $s1, 60
	beqz	$a2, .LBB0_21
# %bb.7:                                # %if.end20.i
	ld.w	$a1, $s1, 64
	ori	$a0, $zero, 6
	bltu	$a0, $a1, .LBB0_91
# %bb.8:                                # %if.end20.i
	slli.d	$a0, $a1, 2
	pcalau12i	$a1, %pc_hi20(.LJTI0_0)
	addi.d	$a1, $a1, %pc_lo12(.LJTI0_0)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB0_9:                                # %sw.bb.i
	move	$a1, $zero
	addi.d	$a0, $s1, 68
	sltu	$a2, $zero, $s2
	b	.LBB0_11
	.p2align	4, , 16
.LBB0_10:                               # %do.cond.i.i
                                        #   in Loop: Header=BB0_11 Depth=1
	ori	$a2, $zero, 1
	bgeu	$a1, $a3, .LBB0_22
.LBB0_11:                               # %do.body.i.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_13 Depth 2
                                        #       Child Loop BB0_15 Depth 3
	andi	$a2, $a2, 1
	beqz	$a2, .LBB0_22
# %bb.12:                               # %for.cond2.preheader.i.i.preheader
                                        #   in Loop: Header=BB0_11 Depth=1
	move	$a2, $zero
	.p2align	4, , 16
.LBB0_13:                               # %for.cond2.preheader.i.i
                                        #   Parent Loop BB0_11 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_15 Depth 3
	bstrpick.d	$a3, $a2, 31, 0
	addi.w	$a5, $s2, 0
	alsl.d	$a4, $a3, $a0, 2
	bgeu	$a1, $a5, .LBB0_17
# %bb.14:                               # %for.body7.i.i.preheader
                                        #   in Loop: Header=BB0_13 Depth=2
	move	$a5, $zero
	bstrpick.d	$a6, $a1, 31, 0
	.p2align	4, , 16
.LBB0_15:                               # %for.body7.i.i
                                        #   Parent Loop BB0_11 Depth=1
                                        #     Parent Loop BB0_13 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a3, $s4, %pc_lo12(MapUnitToSliceGroupMap)
	add.d	$a3, $a3, $a6
	stx.b	$a2, $a3, $a5
	ld.wu	$a3, $a4, 0
	bgeu	$a5, $a3, .LBB0_18
# %bb.16:                               # %land.rhs4.i.i
                                        #   in Loop: Header=BB0_15 Depth=3
	ld.wu	$s2, $s5, %pc_lo12(PicSizeInMapUnits)
	addi.d	$a5, $a5, 1
	add.d	$a7, $a6, $a5
	bltu	$a7, $s2, .LBB0_15
	b	.LBB0_19
	.p2align	4, , 16
.LBB0_17:                               #   in Loop: Header=BB0_13 Depth=2
	ld.w	$a3, $a4, 0
	b	.LBB0_19
	.p2align	4, , 16
.LBB0_18:                               # %for.body7.for.inc11_crit_edge.i.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.w	$s2, $s5, %pc_lo12(PicSizeInMapUnits)
.LBB0_19:                               # %for.inc11.i.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.w	$a4, $s1, 60
	addi.w	$a2, $a2, 1
	add.d	$a1, $a1, $a3
	addi.w	$a1, $a1, 1
	addi.w	$a3, $s2, 0
	bltu	$a4, $a2, .LBB0_10
# %bb.20:                               # %for.inc11.i.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bltu	$a1, $a3, .LBB0_13
	b	.LBB0_10
.LBB0_21:                               # %if.then17.i
	move	$a1, $zero
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB0_22:                               # %FmoGenerateMapUnitToSliceGroupMap.exit
	pcalau12i	$s2, %pc_hi20(MBAmap)
	ld.d	$a0, $s2, %pc_lo12(MBAmap)
	beqz	$a0, .LBB0_24
# %bb.23:                               # %if.then.i5
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_24:                               # %if.end.i
	lu12i.w	$a0, 3
	ori	$s3, $a0, 3060
	ldx.wu	$a0, $fp, $s3
	addi.w	$s1, $a0, 0
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s2, %pc_lo12(MBAmap)
	beqz	$a0, .LBB0_90
# %bb.25:                               # %if.end8.i
	ld.w	$a0, $s0, 1148
	bnez	$a0, .LBB0_27
# %bb.26:                               # %lor.lhs.false.i
	ldptr.w	$a0, $fp, 15312
	beqz	$a0, .LBB0_31
.LBB0_27:                               # %if.then11.i
	beqz	$s1, .LBB0_30
# %bb.28:                               # %for.body.i.preheader
	move	$a0, $zero
	.p2align	4, , 16
.LBB0_29:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s4, %pc_lo12(MapUnitToSliceGroupMap)
	ldx.b	$a1, $a1, $a0
	ld.d	$a2, $s2, %pc_lo12(MBAmap)
	stx.b	$a1, $a2, $a0
	ldx.wu	$a1, $fp, $s3
	addi.d	$a0, $a0, 1
	bltu	$a0, $a1, .LBB0_29
.LBB0_30:                               # %FmoGenerateMBAmap.exit
	move	$a0, $zero
	ld.d	$s6, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.LBB0_31:                               # %if.else.i
	ld.w	$a0, $s0, 1152
	beqz	$a0, .LBB0_86
# %bb.32:                               # %for.cond21.preheader.i
	beqz	$s1, .LBB0_30
# %bb.33:                               # %for.body25.i.preheader
	move	$a0, $zero
	.p2align	4, , 16
.LBB0_34:                               # %for.body25.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s4, %pc_lo12(MapUnitToSliceGroupMap)
	srli.d	$a2, $a0, 1
	ldx.b	$a1, $a1, $a2
	ld.d	$a2, $s2, %pc_lo12(MBAmap)
	stx.b	$a1, $a2, $a0
	ldx.wu	$a1, $fp, $s3
	addi.d	$a0, $a0, 1
	bltu	$a0, $a1, .LBB0_34
	b	.LBB0_30
.LBB0_35:                               # %sw.bb25.i
	beqz	$s2, .LBB0_22
# %bb.36:                               # %for.body.preheader.i.i
	ld.w	$a1, $s1, 168
	ldptr.w	$a2, $fp, 15436
	move	$a0, $zero
	ld.w	$a3, $s1, 164
	addi.d	$a1, $a1, 1
	mul.w	$a1, $a1, $a2
	slt	$a2, $a1, $s2
	maskeqz	$a1, $a1, $a2
	masknez	$a2, $s2, $a2
	or	$a1, $a1, $a2
	sub.d	$a2, $s2, $a1
	masknez	$a1, $a1, $a3
	maskeqz	$a2, $a2, $a3
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ori	$a2, $zero, 1
	.p2align	4, , 16
.LBB0_37:                               # %for.body.i56.i
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a3, $s1, 164
	sltu	$a4, $a0, $a1
	sub.d	$a5, $a2, $a3
	ld.d	$a6, $s4, %pc_lo12(MapUnitToSliceGroupMap)
	masknez	$a5, $a5, $a4
	maskeqz	$a3, $a3, $a4
	or	$a3, $a3, $a5
	stx.b	$a3, $a6, $a0
	ld.wu	$a3, $s5, %pc_lo12(PicSizeInMapUnits)
	addi.d	$a0, $a0, 1
	bltu	$a0, $a3, .LBB0_37
	b	.LBB0_22
.LBB0_38:                               # %sw.bb23.i
	beqz	$s2, .LBB0_42
# %bb.39:                               # %for.body.i28.i.preheader
	move	$a0, $zero
	.p2align	4, , 16
.LBB0_40:                               # %for.body.i28.i
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a1, $s1, 60
	ld.d	$a2, $s4, %pc_lo12(MapUnitToSliceGroupMap)
	stx.b	$a1, $a2, $a0
	ld.wu	$a1, $s5, %pc_lo12(PicSizeInMapUnits)
	addi.d	$a0, $a0, 1
	bltu	$a0, $a1, .LBB0_40
# %bb.41:                               # %for.end.i.loopexit.i
	ld.w	$a2, $s1, 60
.LBB0_42:                               # %for.end.i.i
	addi.w	$a4, $a2, -1
	bltz	$a4, .LBB0_22
# %bb.43:                               # %for.body5.lr.ph.i.i
	ldptr.w	$a3, $fp, 15336
	addi.d	$a0, $s1, 100
	addi.d	$a1, $s1, 132
	b	.LBB0_45
	.p2align	4, , 16
.LBB0_44:                               # %for.cond2.loopexit.i.i
                                        #   in Loop: Header=BB0_45 Depth=1
	addi.d	$a4, $a2, -1
	blez	$a2, .LBB0_22
.LBB0_45:                               # %for.body5.i.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_47 Depth 2
                                        #       Child Loop BB0_48 Depth 3
	move	$a2, $a4
	slli.d	$a4, $a4, 2
	ldx.w	$a6, $a0, $a4
	ldx.w	$a7, $a1, $a4
	div.wu	$a4, $a6, $a3
	div.wu	$a5, $a7, $a3
	bltu	$a5, $a4, .LBB0_44
# %bb.46:                               # %for.cond25.preheader.lr.ph.i.i
                                        #   in Loop: Header=BB0_45 Depth=1
	mul.d	$t0, $a4, $a3
	sub.w	$a6, $a6, $t0
	mul.d	$t0, $a5, $a3
	sub.w	$a7, $a7, $t0
	bltu	$a7, $a6, .LBB0_44
	.p2align	4, , 16
.LBB0_47:                               # %for.cond25.preheader.i.i
                                        #   Parent Loop BB0_45 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_48 Depth 3
	move	$a3, $a6
	.p2align	4, , 16
.LBB0_48:                               # %for.body28.i.i
                                        #   Parent Loop BB0_45 Depth=1
                                        #     Parent Loop BB0_47 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldptr.w	$t0, $fp, 15336
	move	$t1, $a3
	ld.d	$a3, $s4, %pc_lo12(MapUnitToSliceGroupMap)
	mul.d	$t0, $t0, $a4
	add.d	$t0, $t0, $t1
	bstrpick.d	$t0, $t0, 31, 0
	stx.b	$a2, $a3, $t0
	addi.w	$a3, $t1, 1
	bltu	$t1, $a7, .LBB0_48
# %bb.49:                               # %for.cond25.for.inc36_crit_edge.i.i
                                        #   in Loop: Header=BB0_47 Depth=2
	addi.w	$a4, $a4, 1
	bgeu	$a5, $a4, .LBB0_47
# %bb.50:                               # %for.cond2.loopexit.loopexit.i.i
                                        #   in Loop: Header=BB0_45 Depth=1
	ldptr.w	$a3, $fp, 15336
	b	.LBB0_44
.LBB0_51:                               # %sw.bb24.i
	beqz	$s2, .LBB0_22
# %bb.52:                               # %for.body.i42.i.preheader
	ld.w	$a0, $s1, 168
	ldptr.w	$a2, $fp, 15436
	move	$a1, $zero
	addi.d	$a0, $a0, 1
	mul.w	$a0, $a0, $a2
	slt	$a2, $a0, $s2
	maskeqz	$a0, $a0, $a2
	masknez	$a2, $s2, $a2
	or	$a0, $a0, $a2
	ori	$a2, $zero, 2
	.p2align	4, , 16
.LBB0_53:                               # %for.body.i42.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $s4, %pc_lo12(MapUnitToSliceGroupMap)
	stx.b	$a2, $a3, $a1
	ld.wu	$a3, $s5, %pc_lo12(PicSizeInMapUnits)
	addi.d	$a1, $a1, 1
	bltu	$a1, $a3, .LBB0_53
# %bb.54:                               # %for.end.i47.i
	beqz	$a3, .LBB0_22
# %bb.55:                               # %for.body9.preheader.i.i
	ld.w	$t4, $s1, 164
	ldptr.w	$a3, $fp, 15340
	move	$a1, $zero
	ldptr.w	$a2, $fp, 15336
	addi.w	$t6, $t4, -1
	sub.d	$a3, $a3, $t4
	bstrpick.d	$t2, $a3, 31, 1
	sub.d	$a4, $a2, $t4
	ld.d	$a3, $s4, %pc_lo12(MapUnitToSliceGroupMap)
	bstrpick.d	$t3, $a4, 31, 1
	ori	$a4, $zero, 2
	ori	$a5, $zero, 1
	move	$a7, $t2
	move	$t0, $t3
	move	$t1, $t2
	move	$a6, $t3
	b	.LBB0_58
	.p2align	4, , 16
.LBB0_56:                               # %if.then29.i.i
                                        #   in Loop: Header=BB0_58 Depth=1
	move	$t6, $zero
	slt	$a6, $a5, $t7
	masknez	$t3, $a5, $a6
	ld.w	$t4, $s1, 164
	maskeqz	$a6, $t7, $a6
	or	$a6, $a6, $t3
	addi.d	$a6, $a6, -1
	alsl.w	$t4, $t4, $s6, 1
	move	$t3, $a6
.LBB0_57:                               # %for.inc81.i.i
                                        #   in Loop: Header=BB0_58 Depth=1
	ld.w	$t7, $s5, %pc_lo12(PicSizeInMapUnits)
	add.w	$a1, $a1, $t5
	bgeu	$a1, $t7, .LBB0_22
.LBB0_58:                               # %for.body9.i.i
                                        # =>This Inner Loop Header: Depth=1
	mul.d	$t5, $t2, $a2
	add.d	$t5, $t5, $t3
	bstrpick.d	$t7, $t5, 31, 0
	ldx.bu	$t5, $a3, $t7
	bne	$t5, $a4, .LBB0_60
# %bb.59:                               # %if.then.i.i
                                        #   in Loop: Header=BB0_58 Depth=1
	sltu	$a2, $a1, $a0
	xori	$a2, $a2, 1
	stx.b	$a2, $a3, $t7
	ld.d	$a3, $s4, %pc_lo12(MapUnitToSliceGroupMap)
	ldptr.w	$a2, $fp, 15336
.LBB0_60:                               # %if.end.i.i
                                        #   in Loop: Header=BB0_58 Depth=1
	addi.d	$t5, $t5, -2
	sltui	$t5, $t5, 1
	addi.w	$t7, $t3, 0
	bne	$t6, $s6, .LBB0_62
# %bb.61:                               # %if.end.i.i
                                        #   in Loop: Header=BB0_58 Depth=1
	addi.w	$t8, $a6, 0
	beq	$t7, $t8, .LBB0_56
.LBB0_62:                               # %if.else.i.i
                                        #   in Loop: Header=BB0_58 Depth=1
	bne	$t6, $a5, .LBB0_65
# %bb.63:                               # %if.else.i.i
                                        #   in Loop: Header=BB0_58 Depth=1
	addi.w	$t8, $t0, 0
	bne	$t7, $t8, .LBB0_65
# %bb.64:                               # %if.then40.i.i
                                        #   in Loop: Header=BB0_58 Depth=1
	move	$t6, $zero
	addi.w	$t0, $t3, 1
	addi.w	$t3, $a2, -1
	slt	$t4, $t0, $t3
	ld.w	$t7, $s1, 164
	masknez	$t3, $t3, $t4
	maskeqz	$t0, $t0, $t4
	or	$t0, $t0, $t3
	slli.d	$t3, $t7, 1
	sub.w	$t4, $a5, $t3
	move	$t3, $t0
	b	.LBB0_57
	.p2align	4, , 16
.LBB0_65:                               # %if.else48.i.i
                                        #   in Loop: Header=BB0_58 Depth=1
	addi.w	$t7, $t2, 0
	bne	$t4, $s6, .LBB0_68
# %bb.66:                               # %if.else48.i.i
                                        #   in Loop: Header=BB0_58 Depth=1
	addi.w	$t8, $t1, 0
	bne	$t7, $t8, .LBB0_68
# %bb.67:                               # %if.then54.i.i
                                        #   in Loop: Header=BB0_58 Depth=1
	move	$t4, $zero
	slt	$t1, $a5, $t7
	masknez	$t2, $a5, $t1
	ld.w	$t6, $s1, 164
	maskeqz	$t1, $t7, $t1
	or	$t1, $t1, $t2
	addi.d	$t1, $t1, -1
	slli.d	$t2, $t6, 1
	sub.w	$t6, $a5, $t2
	move	$t2, $t1
	b	.LBB0_57
.LBB0_68:                               # %if.else60.i.i
                                        #   in Loop: Header=BB0_58 Depth=1
	bne	$t4, $a5, .LBB0_71
# %bb.69:                               # %if.else60.i.i
                                        #   in Loop: Header=BB0_58 Depth=1
	addi.w	$t8, $a7, 0
	bne	$t7, $t8, .LBB0_71
# %bb.70:                               # %if.then66.i.i
                                        #   in Loop: Header=BB0_58 Depth=1
	ldptr.w	$a7, $fp, 15340
	move	$t4, $zero
	addi.w	$t2, $t2, 1
	addi.w	$a7, $a7, -1
	slt	$t6, $t2, $a7
	ld.w	$t7, $s1, 164
	masknez	$a7, $a7, $t6
	maskeqz	$t2, $t2, $t6
	or	$a7, $t2, $a7
	alsl.w	$t6, $t7, $s6, 1
	move	$t2, $a7
	b	.LBB0_57
.LBB0_71:                               # %if.else74.i.i
                                        #   in Loop: Header=BB0_58 Depth=1
	add.w	$t3, $t3, $t6
	add.w	$t2, $t2, $t4
	b	.LBB0_57
.LBB0_72:                               # %sw.bb22.i
	beqz	$s2, .LBB0_22
# %bb.73:                               # %for.body.i.i.preheader
	move	$a0, $zero
	move	$a1, $zero
	.p2align	4, , 16
.LBB0_74:                               # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ldptr.w	$a2, $fp, 15336
	ld.w	$a3, $s1, 60
	div.wu	$a4, $a0, $a2
	mul.d	$a2, $a4, $a2
	sub.d	$a2, $a0, $a2
	addi.d	$a3, $a3, 1
	addi.w	$a5, $a3, 0
	mul.d	$a3, $a3, $a4
	ld.d	$a4, $s4, %pc_lo12(MapUnitToSliceGroupMap)
	bstrpick.d	$a3, $a3, 31, 1
	add.w	$a2, $a3, $a2
	mod.wu	$a2, $a2, $a5
	stx.b	$a2, $a4, $a1
	ld.wu	$a2, $s5, %pc_lo12(PicSizeInMapUnits)
	addi.d	$a1, $a1, 1
	addi.w	$a0, $a0, 1
	bltu	$a1, $a2, .LBB0_74
	b	.LBB0_22
.LBB0_75:                               # %sw.bb26.i
	ldptr.w	$a2, $fp, 15336
	beqz	$a2, .LBB0_22
# %bb.76:                               # %for.cond1.preheader.lr.ph.i.i
	ldptr.w	$a0, $fp, 15340
	beqz	$a0, .LBB0_22
# %bb.77:                               # %for.cond1.preheader.i.i.preheader
	ld.w	$a3, $s1, 168
	ldptr.w	$a4, $fp, 15436
	move	$a0, $zero
	move	$a1, $zero
	addi.d	$a3, $a3, 1
	mul.w	$a3, $a3, $a4
	slt	$a4, $a3, $s2
	maskeqz	$a3, $a3, $a4
	ld.w	$a5, $s1, 164
	masknez	$a4, $s2, $a4
	or	$a3, $a3, $a4
	sub.w	$a4, $s2, $a3
	masknez	$a3, $a3, $a5
	maskeqz	$a4, $a4, $a5
	or	$a3, $a3, $a4
	ori	$a4, $zero, 1
	ori	$a5, $zero, 1
	b	.LBB0_79
	.p2align	4, , 16
.LBB0_78:                               #   in Loop: Header=BB0_79 Depth=1
	move	$a5, $zero
	addi.w	$a1, $a1, 1
	bgeu	$a1, $a2, .LBB0_22
.LBB0_79:                               # %for.cond1.preheader.i.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_81 Depth 2
	beqz	$a5, .LBB0_78
# %bb.80:                               # %for.body3.i.i.preheader
                                        #   in Loop: Header=BB0_79 Depth=1
	move	$a6, $zero
	.p2align	4, , 16
.LBB0_81:                               # %for.body3.i.i
                                        #   Parent Loop BB0_79 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a2, $s1, 164
	add.w	$a5, $a0, $a6
	sltu	$a5, $a5, $a3
	sub.d	$a7, $a4, $a2
	masknez	$a7, $a7, $a5
	ldptr.w	$t0, $fp, 15336
	maskeqz	$a2, $a2, $a5
	or	$a2, $a2, $a7
	ld.d	$a5, $s4, %pc_lo12(MapUnitToSliceGroupMap)
	mul.d	$a7, $t0, $a6
	add.d	$a7, $a7, $a1
	bstrpick.d	$a7, $a7, 31, 0
	stx.b	$a2, $a5, $a7
	ldptr.w	$a5, $fp, 15340
	addi.w	$a6, $a6, 1
	bltu	$a6, $a5, .LBB0_81
# %bb.82:                               # %for.inc18.loopexit.i.i
                                        #   in Loop: Header=BB0_79 Depth=1
	ldptr.w	$a2, $fp, 15336
	add.d	$a0, $a0, $a6
	addi.w	$a1, $a1, 1
	bltu	$a1, $a2, .LBB0_79
	b	.LBB0_22
.LBB0_83:                               # %sw.bb27.i
	beqz	$s2, .LBB0_22
# %bb.84:                               # %for.body.lr.ph.i81.i
	move	$a0, $zero
	.p2align	4, , 16
.LBB0_85:                               # %for.body.i82.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s1, 176
	ldx.b	$a1, $a1, $a0
	ld.d	$a2, $s4, %pc_lo12(MapUnitToSliceGroupMap)
	stx.b	$a1, $a2, $a0
	ld.wu	$a1, $s5, %pc_lo12(PicSizeInMapUnits)
	addi.d	$a0, $a0, 1
	bltu	$a0, $a1, .LBB0_85
	b	.LBB0_22
.LBB0_86:                               # %for.cond34.preheader.i
	beqz	$s1, .LBB0_30
# %bb.87:                               # %for.body38.i.preheader
	move	$a0, $zero
	move	$a1, $zero
	.p2align	4, , 16
.LBB0_88:                               # %for.body38.i
                                        # =>This Inner Loop Header: Depth=1
	ldptr.w	$a2, $fp, 15336
	ld.d	$a3, $s4, %pc_lo12(MapUnitToSliceGroupMap)
	slli.w	$a4, $a2, 1
	div.wu	$a4, $a0, $a4
	mul.d	$a4, $a4, $a2
	mod.wu	$a2, $a0, $a2
	add.d	$a2, $a4, $a2
	bstrpick.d	$a2, $a2, 31, 0
	ldx.b	$a2, $a3, $a2
	ld.d	$a3, $s2, %pc_lo12(MBAmap)
	stx.b	$a2, $a3, $a1
	ldx.wu	$a2, $fp, $s3
	addi.d	$a1, $a1, 1
	addi.w	$a0, $a0, 1
	bltu	$a1, $a2, .LBB0_88
	b	.LBB0_30
.LBB0_89:                               # %if.then9.i
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a1, $s2
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB0_90:                               # %if.then2.i11
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	move	$a1, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB0_91:                               # %sw.default.i
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	FmoInit, .Lfunc_end0-FmoInit
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI0_0,@object
.LJTI0_0:
	.word	.LBB0_9-.LJTI0_0
	.word	.LBB0_72-.LJTI0_0
	.word	.LBB0_38-.LJTI0_0
	.word	.LBB0_51-.LJTI0_0
	.word	.LBB0_35-.LJTI0_0
	.word	.LBB0_75-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.size	.LJTI0_0, 28
                                        # -- End function
	.text
	.globl	FmoUninit                       # -- Begin function FmoUninit
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	FmoUninit,@function
FmoUninit:                              # @FmoUninit
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	pcalau12i	$fp, %pc_hi20(MBAmap)
	ld.d	$a0, $fp, %pc_lo12(MBAmap)
	beqz	$a0, .LBB1_2
# %bb.1:                                # %if.then
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, %pc_lo12(MBAmap)
.LBB1_2:                                # %if.end
	pcalau12i	$fp, %pc_hi20(MapUnitToSliceGroupMap)
	ld.d	$a0, $fp, %pc_lo12(MapUnitToSliceGroupMap)
	beqz	$a0, .LBB1_4
# %bb.3:                                # %if.then2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, %pc_lo12(MapUnitToSliceGroupMap)
.LBB1_4:                                # %if.end3
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end1:
	.size	FmoUninit, .Lfunc_end1-FmoUninit
                                        # -- End function
	.globl	FmoStartPicture                 # -- Begin function FmoStartPicture
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	FmoStartPicture,@function
FmoStartPicture:                        # @FmoStartPicture
# %bb.0:                                # %entry
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$a0, $a0, %got_pc_lo12(img)
	ld.d	$a0, $a0, 0
	ldptr.w	$a1, $a0, 15348
	blez	$a1, .LBB2_34
# %bb.1:                                # %land.rhs.i.us.preheader
	pcalau12i	$a0, %pc_hi20(MBAmap)
	ld.d	$a0, $a0, %pc_lo12(MBAmap)
	bstrpick.d	$a1, $a1, 31, 0
	move	$a3, $zero
	move	$a2, $a0
	move	$a4, $a1
	.p2align	4, , 16
.LBB2_2:                                # %land.rhs.i.us
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a5, $a2, 0
	beqz	$a5, .LBB2_5
# %bb.3:                                # %while.body.i.us
                                        #   in Loop: Header=BB2_2 Depth=1
	addi.d	$a3, $a3, 1
	addi.d	$a4, $a4, -1
	addi.d	$a2, $a2, 1
	bnez	$a4, .LBB2_2
# %bb.4:
	addi.d	$a3, $zero, -1
.LBB2_5:                                # %FmoGetFirstMBOfSliceGroup.exit.us
	pcalau12i	$a2, %pc_hi20(FirstMBInSlice)
	addi.d	$a2, $a2, %pc_lo12(FirstMBInSlice)
	move	$a4, $zero
	st.w	$a3, $a2, 0
	ori	$a3, $zero, 1
	move	$a5, $a0
	move	$a6, $a1
	.p2align	4, , 16
.LBB2_6:                                # %land.rhs.i.us.1
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a7, $a5, 0
	beq	$a7, $a3, .LBB2_9
# %bb.7:                                # %while.body.i.us.1
                                        #   in Loop: Header=BB2_6 Depth=1
	addi.d	$a4, $a4, 1
	addi.d	$a6, $a6, -1
	addi.d	$a5, $a5, 1
	bnez	$a6, .LBB2_6
# %bb.8:
	addi.d	$a4, $zero, -1
.LBB2_9:                                # %FmoGetFirstMBOfSliceGroup.exit.us.1
	move	$a3, $zero
	st.w	$a4, $a2, 4
	ori	$a4, $zero, 2
	move	$a5, $a0
	move	$a6, $a1
	.p2align	4, , 16
.LBB2_10:                               # %land.rhs.i.us.2
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a7, $a5, 0
	beq	$a7, $a4, .LBB2_13
# %bb.11:                               # %while.body.i.us.2
                                        #   in Loop: Header=BB2_10 Depth=1
	addi.d	$a3, $a3, 1
	addi.d	$a6, $a6, -1
	addi.d	$a5, $a5, 1
	bnez	$a6, .LBB2_10
# %bb.12:
	addi.d	$a3, $zero, -1
.LBB2_13:                               # %FmoGetFirstMBOfSliceGroup.exit.us.2
	move	$a4, $zero
	st.w	$a3, $a2, 8
	ori	$a3, $zero, 3
	move	$a5, $a0
	move	$a6, $a1
	.p2align	4, , 16
.LBB2_14:                               # %land.rhs.i.us.3
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a7, $a5, 0
	beq	$a7, $a3, .LBB2_17
# %bb.15:                               # %while.body.i.us.3
                                        #   in Loop: Header=BB2_14 Depth=1
	addi.d	$a4, $a4, 1
	addi.d	$a6, $a6, -1
	addi.d	$a5, $a5, 1
	bnez	$a6, .LBB2_14
# %bb.16:
	addi.d	$a4, $zero, -1
.LBB2_17:                               # %FmoGetFirstMBOfSliceGroup.exit.us.3
	move	$a3, $zero
	st.w	$a4, $a2, 12
	ori	$a4, $zero, 4
	move	$a5, $a0
	move	$a6, $a1
	.p2align	4, , 16
.LBB2_18:                               # %land.rhs.i.us.4
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a7, $a5, 0
	beq	$a7, $a4, .LBB2_21
# %bb.19:                               # %while.body.i.us.4
                                        #   in Loop: Header=BB2_18 Depth=1
	addi.d	$a3, $a3, 1
	addi.d	$a6, $a6, -1
	addi.d	$a5, $a5, 1
	bnez	$a6, .LBB2_18
# %bb.20:
	addi.d	$a3, $zero, -1
.LBB2_21:                               # %FmoGetFirstMBOfSliceGroup.exit.us.4
	move	$a4, $zero
	st.w	$a3, $a2, 16
	ori	$a3, $zero, 5
	move	$a5, $a0
	move	$a6, $a1
	.p2align	4, , 16
.LBB2_22:                               # %land.rhs.i.us.5
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a7, $a5, 0
	beq	$a7, $a3, .LBB2_25
# %bb.23:                               # %while.body.i.us.5
                                        #   in Loop: Header=BB2_22 Depth=1
	addi.d	$a4, $a4, 1
	addi.d	$a6, $a6, -1
	addi.d	$a5, $a5, 1
	bnez	$a6, .LBB2_22
# %bb.24:
	addi.d	$a4, $zero, -1
.LBB2_25:                               # %FmoGetFirstMBOfSliceGroup.exit.us.5
	move	$a3, $zero
	st.w	$a4, $a2, 20
	ori	$a4, $zero, 6
	move	$a5, $a0
	move	$a6, $a1
	.p2align	4, , 16
.LBB2_26:                               # %land.rhs.i.us.6
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a7, $a5, 0
	beq	$a7, $a4, .LBB2_29
# %bb.27:                               # %while.body.i.us.6
                                        #   in Loop: Header=BB2_26 Depth=1
	addi.d	$a3, $a3, 1
	addi.d	$a6, $a6, -1
	addi.d	$a5, $a5, 1
	bnez	$a6, .LBB2_26
# %bb.28:
	addi.d	$a3, $zero, -1
.LBB2_29:                               # %FmoGetFirstMBOfSliceGroup.exit.us.6
	move	$a4, $zero
	st.w	$a3, $a2, 24
	ori	$a3, $zero, 7
	.p2align	4, , 16
.LBB2_30:                               # %land.rhs.i.us.7
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a5, $a0, 0
	beq	$a5, $a3, .LBB2_33
# %bb.31:                               # %while.body.i.us.7
                                        #   in Loop: Header=BB2_30 Depth=1
	addi.d	$a4, $a4, 1
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 1
	bnez	$a1, .LBB2_30
# %bb.32:
	addi.d	$a4, $zero, -1
.LBB2_33:                               # %FmoGetFirstMBOfSliceGroup.exit.us.7
	st.w	$a4, $a2, 28
	move	$a0, $zero
	ret
.LBB2_34:                               # %for.body.preheader
	pcalau12i	$a0, %pc_hi20(FirstMBInSlice)
	addi.d	$a0, $a0, %pc_lo12(FirstMBInSlice)
	addi.w	$a1, $zero, -1
	st.d	$a1, $a0, 24
	st.d	$a1, $a0, 16
	st.d	$a1, $a0, 8
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end2:
	.size	FmoStartPicture, .Lfunc_end2-FmoStartPicture
                                        # -- End function
	.globl	FmoGetFirstMBOfSliceGroup       # -- Begin function FmoGetFirstMBOfSliceGroup
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	FmoGetFirstMBOfSliceGroup,@function
FmoGetFirstMBOfSliceGroup:              # @FmoGetFirstMBOfSliceGroup
# %bb.0:                                # %entry
	move	$a1, $a0
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$a0, $a0, %got_pc_lo12(img)
	ld.d	$a0, $a0, 0
	ldptr.w	$a2, $a0, 15348
	addi.w	$a0, $zero, -1
	blez	$a2, .LBB3_4
# %bb.1:                                # %land.rhs.lr.ph
	pcalau12i	$a3, %pc_hi20(MBAmap)
	ld.d	$a3, $a3, %pc_lo12(MBAmap)
	move	$a4, $zero
	.p2align	4, , 16
.LBB3_2:                                # %land.rhs
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a5, $a3, 0
	beq	$a1, $a5, .LBB3_5
# %bb.3:                                # %while.body
                                        #   in Loop: Header=BB3_2 Depth=1
	addi.w	$a4, $a4, 1
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 1
	bnez	$a2, .LBB3_2
.LBB3_4:                                # %while.end
	ret
.LBB3_5:
	move	$a0, $a4
	ret
.Lfunc_end3:
	.size	FmoGetFirstMBOfSliceGroup, .Lfunc_end3-FmoGetFirstMBOfSliceGroup
                                        # -- End function
	.globl	FmoEndPicture                   # -- Begin function FmoEndPicture
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	FmoEndPicture,@function
FmoEndPicture:                          # @FmoEndPicture
# %bb.0:                                # %entry
	move	$a0, $zero
	ret
.Lfunc_end4:
	.size	FmoEndPicture, .Lfunc_end4-FmoEndPicture
                                        # -- End function
	.globl	FmoMB2SliceGroup                # -- Begin function FmoMB2SliceGroup
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	FmoMB2SliceGroup,@function
FmoMB2SliceGroup:                       # @FmoMB2SliceGroup
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(MBAmap)
	ld.d	$a1, $a1, %pc_lo12(MBAmap)
	ldx.bu	$a0, $a1, $a0
	ret
.Lfunc_end5:
	.size	FmoMB2SliceGroup, .Lfunc_end5-FmoMB2SliceGroup
                                        # -- End function
	.globl	FmoGetNextMBNr                  # -- Begin function FmoGetNextMBNr
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	FmoGetNextMBNr,@function
FmoGetNextMBNr:                         # @FmoGetNextMBNr
# %bb.0:                                # %entry
	move	$a1, $a0
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$a0, $a0, %got_pc_lo12(img)
	ld.d	$a0, $a0, 0
	ldptr.w	$a2, $a0, 15348
	addi.d	$a3, $a1, 1
	addi.w	$a0, $zero, -1
	bge	$a3, $a2, .LBB6_4
# %bb.1:                                # %land.rhs.preheader
	pcalau12i	$a4, %pc_hi20(MBAmap)
	ld.d	$a4, $a4, %pc_lo12(MBAmap)
	ldx.bu	$a5, $a4, $a1
	addi.w	$a1, $a1, 1
	.p2align	4, , 16
.LBB6_2:                                # %land.rhs
                                        # =>This Inner Loop Header: Depth=1
	ldx.bu	$a6, $a4, $a3
	beq	$a5, $a6, .LBB6_5
# %bb.3:                                # %while.cond
                                        #   in Loop: Header=BB6_2 Depth=1
	addi.d	$a3, $a3, 1
	addi.w	$a1, $a1, 1
	blt	$a3, $a2, .LBB6_2
.LBB6_4:                                # %while.end
	ret
.LBB6_5:
	move	$a0, $a1
	ret
.Lfunc_end6:
	.size	FmoGetNextMBNr, .Lfunc_end6-FmoGetNextMBNr
                                        # -- End function
	.globl	FmoGetPreviousMBNr              # -- Begin function FmoGetPreviousMBNr
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	FmoGetPreviousMBNr,@function
FmoGetPreviousMBNr:                     # @FmoGetPreviousMBNr
# %bb.0:                                # %entry
	move	$a1, $a0
	addi.w	$a0, $zero, -1
	blez	$a1, .LBB7_4
# %bb.1:                                # %land.rhs.lr.ph
	pcalau12i	$a2, %pc_hi20(MBAmap)
	ld.d	$a3, $a2, %pc_lo12(MBAmap)
	ldx.bu	$a2, $a3, $a1
	addi.d	$a4, $a1, -1
	bstrpick.d	$a4, $a4, 31, 0
	add.d	$a3, $a3, $a4
	.p2align	4, , 16
.LBB7_2:                                # %land.rhs
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a4, $a3, 0
	beq	$a2, $a4, .LBB7_5
# %bb.3:                                # %while.cond
                                        #   in Loop: Header=BB7_2 Depth=1
	addi.w	$a1, $a1, -1
	addi.d	$a3, $a3, -1
	bgtz	$a1, .LBB7_2
.LBB7_4:                                # %while.end
	ret
.LBB7_5:                                # %land.rhs.while.end_crit_edge
	addi.w	$a0, $a1, -1
	ret
.Lfunc_end7:
	.size	FmoGetPreviousMBNr, .Lfunc_end7-FmoGetPreviousMBNr
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function FmoGetLastCodedMBOfSliceGroup
	.type	.LCPI8_0,@object
.LCPI8_0:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI8_0, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI8_1,@object
.LCPI8_1:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI8_1, 16
	.text
	.globl	FmoGetLastCodedMBOfSliceGroup
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	FmoGetLastCodedMBOfSliceGroup,@function
FmoGetLastCodedMBOfSliceGroup:          # @FmoGetLastCodedMBOfSliceGroup
# %bb.0:                                # %entry
	pcalau12i	$a1, %got_pc_hi20(img)
	ld.d	$a1, $a1, %got_pc_lo12(img)
	ld.d	$a1, $a1, 0
	ldptr.w	$a2, $a1, 15348
	blez	$a2, .LBB8_3
# %bb.1:                                # %iter.check
	pcalau12i	$a1, %pc_hi20(MBAmap)
	ld.d	$a3, $a1, %pc_lo12(MBAmap)
	ori	$a1, $zero, 4
	bgeu	$a2, $a1, .LBB8_4
# %bb.2:
	move	$a1, $zero
	addi.d	$a5, $zero, -1
	b	.LBB8_13
.LBB8_3:
	addi.d	$a5, $zero, -1
	addi.w	$a0, $a5, 0
	ret
.LBB8_4:                                # %vector.main.loop.iter.check
	ori	$a1, $zero, 16
	lu12i.w	$a4, -524288
	bgeu	$a2, $a1, .LBB8_6
# %bb.5:
	move	$a1, $zero
	addi.w	$a5, $zero, -1
	b	.LBB8_10
.LBB8_6:                                # %vector.ph
	andi	$a6, $a2, 12
	bstrpick.d	$a1, $a2, 30, 4
	slli.d	$a1, $a1, 4
	pcalau12i	$a5, %pc_hi20(.LCPI8_0)
	xvld	$xr0, $a5, %pc_lo12(.LCPI8_0)
	xvreplgr2vr.w	$xr1, $a0
	xvldi	$xr2, -3200
	addi.d	$a5, $a3, 8
	move	$a7, $a1
	xvori.b	$xr3, $xr2, 0
	.p2align	4, , 16
.LBB8_7:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa4, $a5, -8
	fld.d	$fa5, $a5, 0
	xvaddi.wu	$xr6, $xr0, 8
	vext2xv.wu.bu	$xr4, $xr4
	vext2xv.wu.bu	$xr5, $xr5
	xvseq.w	$xr4, $xr1, $xr4
	xvseq.w	$xr5, $xr1, $xr5
	xvbitsel.v	$xr2, $xr2, $xr0, $xr4
	xvbitsel.v	$xr3, $xr3, $xr6, $xr5
	xvaddi.wu	$xr0, $xr0, 16
	addi.d	$a7, $a7, -16
	addi.d	$a5, $a5, 16
	bnez	$a7, .LBB8_7
# %bb.8:                                # %middle.block
	xvmax.w	$xr0, $xr2, $xr3
	xvpermi.q	$xr1, $xr0, 1
	vmax.w	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vmax.w	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.w	$vr0, $vr1, $vr0
	vpickve2gr.w	$a5, $vr0, 0
	xor	$a7, $a5, $a4
	sltui	$a7, $a7, 1
	masknez	$a5, $a5, $a7
	addi.w	$t0, $zero, -1
	maskeqz	$a7, $t0, $a7
	or	$a5, $a7, $a5
	beq	$a1, $a2, .LBB8_15
# %bb.9:                                # %vec.epilog.iter.check
	beqz	$a6, .LBB8_13
.LBB8_10:                               # %vec.epilog.ph
	move	$a6, $a1
	bstrpick.d	$a1, $a2, 30, 2
	slli.d	$a1, $a1, 2
	addi.d	$a7, $a5, 1
	sltui	$a7, $a7, 1
	masknez	$a5, $a5, $a7
	maskeqz	$a7, $a4, $a7
	or	$a5, $a7, $a5
	pcalau12i	$a7, %pc_hi20(.LCPI8_1)
	vld	$vr2, $a7, %pc_lo12(.LCPI8_1)
	vreplgr2vr.w	$vr0, $a5
	vreplgr2vr.w	$vr1, $a0
	vreplgr2vr.w	$vr3, $a6
	vor.v	$vr2, $vr3, $vr2
	sub.d	$a5, $a6, $a1
	add.d	$a6, $a3, $a6
	.p2align	4, , 16
.LBB8_11:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa3, $a6, 0
	vext2xv.wu.bu	$xr3, $xr3
	vseq.w	$vr3, $vr1, $vr3
	vbitsel.v	$vr0, $vr0, $vr2, $vr3
	vaddi.wu	$vr2, $vr2, 4
	addi.d	$a5, $a5, 4
	addi.d	$a6, $a6, 4
	bnez	$a5, .LBB8_11
# %bb.12:                               # %vec.epilog.middle.block
	vbsrl.v	$vr1, $vr0, 8
	vmax.w	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.w	$vr0, $vr1, $vr0
	vpickve2gr.w	$a5, $vr0, 0
	xor	$a4, $a5, $a4
	sltui	$a4, $a4, 1
	masknez	$a5, $a5, $a4
	addi.d	$a6, $zero, -1
	maskeqz	$a4, $a6, $a4
	or	$a5, $a4, $a5
	beq	$a1, $a2, .LBB8_15
.LBB8_13:                               # %for.body.preheader
	add.d	$a3, $a3, $a1
	sub.d	$a2, $a2, $a1
	.p2align	4, , 16
.LBB8_14:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a4, $a3, 0
	xor	$a4, $a0, $a4
	sltui	$a4, $a4, 1
	masknez	$a5, $a5, $a4
	maskeqz	$a4, $a1, $a4
	or	$a5, $a4, $a5
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 1
	bnez	$a2, .LBB8_14
.LBB8_15:                               # %for.end
	addi.w	$a0, $a5, 0
	ret
.Lfunc_end8:
	.size	FmoGetLastCodedMBOfSliceGroup, .Lfunc_end8-FmoGetLastCodedMBOfSliceGroup
                                        # -- End function
	.globl	FmoSetLastMacroblockInSlice     # -- Begin function FmoSetLastMacroblockInSlice
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	FmoSetLastMacroblockInSlice,@function
FmoSetLastMacroblockInSlice:            # @FmoSetLastMacroblockInSlice
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(MBAmap)
	ld.d	$a3, $a1, %pc_lo12(MBAmap)
	ldx.bu	$a1, $a3, $a0
	pcalau12i	$a2, %got_pc_hi20(img)
	ld.d	$a2, $a2, %got_pc_lo12(img)
	ld.d	$a2, $a2, 0
	ldptr.w	$a4, $a2, 15348
	addi.d	$a5, $a0, 1
	addi.d	$a2, $zero, -1
	bge	$a5, $a4, .LBB9_5
# %bb.1:                                # %land.rhs.i.preheader
	addi.d	$a0, $a0, 1
	.p2align	4, , 16
.LBB9_2:                                # %land.rhs.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.bu	$a6, $a3, $a5
	beq	$a1, $a6, .LBB9_4
# %bb.3:                                # %while.cond.i
                                        #   in Loop: Header=BB9_2 Depth=1
	addi.d	$a5, $a5, 1
	addi.d	$a0, $a0, 1
	blt	$a5, $a4, .LBB9_2
	b	.LBB9_5
.LBB9_4:
	move	$a2, $a0
.LBB9_5:                                # %FmoGetNextMBNr.exit
	slli.d	$a0, $a1, 2
	pcalau12i	$a1, %pc_hi20(FirstMBInSlice)
	addi.d	$a1, $a1, %pc_lo12(FirstMBInSlice)
	stx.w	$a2, $a1, $a0
	ret
.Lfunc_end9:
	.size	FmoSetLastMacroblockInSlice, .Lfunc_end9-FmoSetLastMacroblockInSlice
                                        # -- End function
	.globl	FmoGetFirstMacroblockInSlice    # -- Begin function FmoGetFirstMacroblockInSlice
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	FmoGetFirstMacroblockInSlice,@function
FmoGetFirstMacroblockInSlice:           # @FmoGetFirstMacroblockInSlice
# %bb.0:                                # %entry
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(FirstMBInSlice)
	addi.d	$a1, $a1, %pc_lo12(FirstMBInSlice)
	ldx.w	$a0, $a1, $a0
	ret
.Lfunc_end10:
	.size	FmoGetFirstMacroblockInSlice, .Lfunc_end10-FmoGetFirstMacroblockInSlice
                                        # -- End function
	.globl	FmoSliceGroupCompletelyCoded    # -- Begin function FmoSliceGroupCompletelyCoded
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	FmoSliceGroupCompletelyCoded,@function
FmoSliceGroupCompletelyCoded:           # @FmoSliceGroupCompletelyCoded
# %bb.0:                                # %entry
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(FirstMBInSlice)
	addi.d	$a1, $a1, %pc_lo12(FirstMBInSlice)
	ldx.wu	$a0, $a1, $a0
	srli.d	$a0, $a0, 31
	ret
.Lfunc_end11:
	.size	FmoSliceGroupCompletelyCoded, .Lfunc_end11-FmoSliceGroupCompletelyCoded
                                        # -- End function
	.type	MBAmap,@object                  # @MBAmap
	.bss
	.globl	MBAmap
	.p2align	3, 0x0
MBAmap:
	.dword	0
	.size	MBAmap, 8

	.type	MapUnitToSliceGroupMap,@object  # @MapUnitToSliceGroupMap
	.globl	MapUnitToSliceGroupMap
	.p2align	3, 0x0
MapUnitToSliceGroupMap:
	.dword	0
	.size	MapUnitToSliceGroupMap, 8

	.type	FirstMBInSlice,@object          # @FirstMBInSlice
	.local	FirstMBInSlice
	.comm	FirstMBInSlice,32,8
	.type	color_formats,@object           # @color_formats
	.comm	color_formats,4,4
	.type	top_pic,@object                 # @top_pic
	.comm	top_pic,8,8
	.type	bottom_pic,@object              # @bottom_pic
	.comm	bottom_pic,8,8
	.type	frame_pic,@object               # @frame_pic
	.comm	frame_pic,8,8
	.type	frame_pic_1,@object             # @frame_pic_1
	.comm	frame_pic_1,8,8
	.type	frame_pic_2,@object             # @frame_pic_2
	.comm	frame_pic_2,8,8
	.type	frame_pic_3,@object             # @frame_pic_3
	.comm	frame_pic_3,8,8
	.type	frame_pic_si,@object            # @frame_pic_si
	.comm	frame_pic_si,8,8
	.type	Bit_Buffer,@object              # @Bit_Buffer
	.comm	Bit_Buffer,8,8
	.type	imgY_org,@object                # @imgY_org
	.comm	imgY_org,8,8
	.type	imgUV_org,@object               # @imgUV_org
	.comm	imgUV_org,8,8
	.type	imgY_sub_tmp,@object            # @imgY_sub_tmp
	.comm	imgY_sub_tmp,8,8
	.type	PicPos,@object                  # @PicPos
	.comm	PicPos,8,8
	.type	log2_max_frame_num_minus4,@object # @log2_max_frame_num_minus4
	.comm	log2_max_frame_num_minus4,4,4
	.type	log2_max_pic_order_cnt_lsb_minus4,@object # @log2_max_pic_order_cnt_lsb_minus4
	.comm	log2_max_pic_order_cnt_lsb_minus4,4,4
	.type	me_tot_time,@object             # @me_tot_time
	.comm	me_tot_time,8,8
	.type	me_time,@object                 # @me_time
	.comm	me_time,8,8
	.type	active_pps,@object              # @active_pps
	.comm	active_pps,8,8
	.type	active_sps,@object              # @active_sps
	.comm	active_sps,8,8
	.type	dsr_new_search_range,@object    # @dsr_new_search_range
	.comm	dsr_new_search_range,4,4
	.type	mb_adaptive,@object             # @mb_adaptive
	.comm	mb_adaptive,4,4
	.type	MBPairIsField,@object           # @MBPairIsField
	.comm	MBPairIsField,4,4
	.type	wp_weight,@object               # @wp_weight
	.comm	wp_weight,8,8
	.type	wp_offset,@object               # @wp_offset
	.comm	wp_offset,8,8
	.type	wbp_weight,@object              # @wbp_weight
	.comm	wbp_weight,8,8
	.type	luma_log_weight_denom,@object   # @luma_log_weight_denom
	.comm	luma_log_weight_denom,4,4
	.type	chroma_log_weight_denom,@object # @chroma_log_weight_denom
	.comm	chroma_log_weight_denom,4,4
	.type	wp_luma_round,@object           # @wp_luma_round
	.comm	wp_luma_round,4,4
	.type	wp_chroma_round,@object         # @wp_chroma_round
	.comm	wp_chroma_round,4,4
	.type	imgY_org_top,@object            # @imgY_org_top
	.comm	imgY_org_top,8,8
	.type	imgY_org_bot,@object            # @imgY_org_bot
	.comm	imgY_org_bot,8,8
	.type	imgUV_org_top,@object           # @imgUV_org_top
	.comm	imgUV_org_top,8,8
	.type	imgUV_org_bot,@object           # @imgUV_org_bot
	.comm	imgUV_org_bot,8,8
	.type	imgY_org_frm,@object            # @imgY_org_frm
	.comm	imgY_org_frm,8,8
	.type	imgUV_org_frm,@object           # @imgUV_org_frm
	.comm	imgUV_org_frm,8,8
	.type	imgY_com,@object                # @imgY_com
	.comm	imgY_com,8,8
	.type	imgUV_com,@object               # @imgUV_com
	.comm	imgUV_com,8,8
	.type	direct_ref_idx,@object          # @direct_ref_idx
	.comm	direct_ref_idx,8,8
	.type	direct_pdir,@object             # @direct_pdir
	.comm	direct_pdir,8,8
	.type	pixel_map,@object               # @pixel_map
	.comm	pixel_map,8,8
	.type	refresh_map,@object             # @refresh_map
	.comm	refresh_map,8,8
	.type	intras,@object                  # @intras
	.comm	intras,4,4
	.type	frame_ctr,@object               # @frame_ctr
	.comm	frame_ctr,20,4
	.type	frame_no,@object                # @frame_no
	.comm	frame_no,4,4
	.type	nextP_tr_fld,@object            # @nextP_tr_fld
	.comm	nextP_tr_fld,4,4
	.type	nextP_tr_frm,@object            # @nextP_tr_frm
	.comm	nextP_tr_frm,4,4
	.type	tot_time,@object                # @tot_time
	.comm	tot_time,8,8
	.type	errortext,@object               # @errortext
	.comm	errortext,300,1
	.type	b8_ipredmode8x8,@object         # @b8_ipredmode8x8
	.comm	b8_ipredmode8x8,16,1
	.type	b8_intra_pred_modes8x8,@object  # @b8_intra_pred_modes8x8
	.comm	b8_intra_pred_modes8x8,16,1
	.type	gop_structure,@object           # @gop_structure
	.comm	gop_structure,8,8
	.type	rdopt,@object                   # @rdopt
	.comm	rdopt,8,8
	.type	rddata_top_frame_mb,@object     # @rddata_top_frame_mb
	.comm	rddata_top_frame_mb,1752,8
	.type	rddata_bot_frame_mb,@object     # @rddata_bot_frame_mb
	.comm	rddata_bot_frame_mb,1752,8
	.type	rddata_top_field_mb,@object     # @rddata_top_field_mb
	.comm	rddata_top_field_mb,1752,8
	.type	rddata_bot_field_mb,@object     # @rddata_bot_field_mb
	.comm	rddata_bot_field_mb,1752,8
	.type	p_stat,@object                  # @p_stat
	.comm	p_stat,8,8
	.type	p_log,@object                   # @p_log
	.comm	p_log,8,8
	.type	p_trace,@object                 # @p_trace
	.comm	p_trace,8,8
	.type	p_in,@object                    # @p_in
	.comm	p_in,4,4
	.type	p_dec,@object                   # @p_dec
	.comm	p_dec,4,4
	.type	mb16x16_cost_frame,@object      # @mb16x16_cost_frame
	.comm	mb16x16_cost_frame,8,8
	.type	Bytes_After_Header,@object      # @Bytes_After_Header
	.comm	Bytes_After_Header,4,4
	.type	encode_one_macroblock,@object   # @encode_one_macroblock
	.comm	encode_one_macroblock,8,8
	.type	lrec,@object                    # @lrec
	.comm	lrec,8,8
	.type	lrec_uv,@object                 # @lrec_uv
	.comm	lrec_uv,8,8
	.type	si_frame_indicator,@object      # @si_frame_indicator
	.comm	si_frame_indicator,4,4
	.type	sp2_frame_indicator,@object     # @sp2_frame_indicator
	.comm	sp2_frame_indicator,4,4
	.type	number_sp2_frames,@object       # @number_sp2_frames
	.comm	number_sp2_frames,4,4
	.type	giRDOpt_B8OnlyFlag,@object      # @giRDOpt_B8OnlyFlag
	.comm	giRDOpt_B8OnlyFlag,4,4
	.type	imgY_tmp,@object                # @imgY_tmp
	.comm	imgY_tmp,8,8
	.type	imgUV_tmp,@object               # @imgUV_tmp
	.comm	imgUV_tmp,16,8
	.type	frameNuminGOP,@object           # @frameNuminGOP
	.comm	frameNuminGOP,4,4
	.type	redundant_coding,@object        # @redundant_coding
	.comm	redundant_coding,4,4
	.type	key_frame,@object               # @key_frame
	.comm	key_frame,4,4
	.type	redundant_ref_idx,@object       # @redundant_ref_idx
	.comm	redundant_ref_idx,4,4
	.type	img_pad_size_uv_x,@object       # @img_pad_size_uv_x
	.comm	img_pad_size_uv_x,4,4
	.type	img_pad_size_uv_y,@object       # @img_pad_size_uv_y
	.comm	img_pad_size_uv_y,4,4
	.type	chroma_mask_mv_y,@object        # @chroma_mask_mv_y
	.comm	chroma_mask_mv_y,1,1
	.type	chroma_mask_mv_x,@object        # @chroma_mask_mv_x
	.comm	chroma_mask_mv_x,1,1
	.type	chroma_shift_y,@object          # @chroma_shift_y
	.comm	chroma_shift_y,4,4
	.type	chroma_shift_x,@object          # @chroma_shift_x
	.comm	chroma_shift_x,4,4
	.type	shift_cr_x,@object              # @shift_cr_x
	.comm	shift_cr_x,4,4
	.type	shift_cr_y,@object              # @shift_cr_y
	.comm	shift_cr_y,4,4
	.type	img_padded_size_x,@object       # @img_padded_size_x
	.comm	img_padded_size_x,4,4
	.type	img_cr_padded_size_x,@object    # @img_cr_padded_size_x
	.comm	img_cr_padded_size_x,4,4
	.type	start_me_refinement_hp,@object  # @start_me_refinement_hp
	.comm	start_me_refinement_hp,4,4
	.type	start_me_refinement_qp,@object  # @start_me_refinement_qp
	.comm	start_me_refinement_qp,4,4
	.type	PicSizeInMapUnits,@object       # @PicSizeInMapUnits
	.comm	PicSizeInMapUnits,4,4
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"wrong pps->pic_size_in_map_units_minus1 for used SPS and FMO type 6"
	.size	.L.str, 68

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"cannot allocated %d bytes for MapUnitToSliceGroupMap, exit\n"
	.size	.L.str.1, 60

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"Illegal slice_group_map_type %d , exit \n"
	.size	.L.str.2, 41

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"cannot allocated %d bytes for MBAmap, exit\n"
	.size	.L.str.3, 44

	.section	".note.GNU-stack","",@progbits
	.addrsig
