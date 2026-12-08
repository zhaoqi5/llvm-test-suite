	.file	"fmo.c"
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function FmoInit
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI0_0, 32
	.type	.LCPI0_1,@object
.LCPI0_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI0_1, 32
	.type	.LCPI0_2,@object
.LCPI0_2:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI0_2, 32
	.text
	.globl	FmoInit
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	FmoInit,@function
FmoInit:                                # @FmoInit
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	st.d	$s3, $sp, 48                    # 8-byte Folded Spill
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	st.d	$s5, $sp, 32                    # 8-byte Folded Spill
	st.d	$s6, $sp, 24                    # 8-byte Folded Spill
	st.d	$s7, $sp, 16                    # 8-byte Folded Spill
	move	$s0, $a1
	ldptr.w	$a1, $a1, 2072
	ldptr.w	$a2, $s0, 2068
	move	$fp, $a0
	addi.d	$a0, $a1, 1
	ld.w	$a1, $fp, 992
	addi.d	$a2, $a2, 1
	mulw.d.w	$s6, $a0, $a2
	ori	$a0, $zero, 6
	addi.w	$s4, $s6, 0
	bne	$a1, $a0, .LBB0_3
# %bb.1:                                # %if.then.i
	ld.w	$a0, $fp, 1100
	addi.w	$a0, $a0, 1
	beq	$a0, $s4, .LBB0_3
# %bb.2:                                # %if.then4.i
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 500
	pcaddu18i	$ra, %call36(error)
	jirl	$ra, $ra, 0
.LBB0_3:                                # %if.end5.i
	pcalau12i	$s2, %pc_hi20(MapUnitToSliceGroupMap)
	ld.d	$a0, $s2, %pc_lo12(MapUnitToSliceGroupMap)
	beqz	$a0, .LBB0_5
# %bb.4:                                # %if.then6.i
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_5:                                # %if.end7.i
	bstrpick.d	$s5, $s6, 31, 0
	slli.d	$s1, $s5, 2
	move	$a0, $s1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s2, %pc_lo12(MapUnitToSliceGroupMap)
	beqz	$a0, .LBB0_156
# %bb.6:                                # %if.end18.i
	ld.w	$a2, $fp, 988
	lu12i.w	$s3, 1
	beqz	$a2, .LBB0_20
# %bb.7:                                # %if.end24.i
	ld.w	$a1, $fp, 992
	ori	$a3, $zero, 6
	bltu	$a3, $a1, .LBB0_158
# %bb.8:                                # %if.end24.i
	slli.d	$a1, $a1, 2
	pcalau12i	$a3, %pc_hi20(.LJTI0_0)
	addi.d	$a3, $a3, %pc_lo12(.LJTI0_0)
	ldx.w	$a1, $a3, $a1
	add.d	$a1, $a3, $a1
	jr	$a1
.LBB0_9:                                # %sw.bb.i
	move	$a1, $zero
	addi.d	$a0, $fp, 996
	b	.LBB0_11
	.p2align	4, , 16
.LBB0_10:                               # %do.cond.i.i
                                        #   in Loop: Header=BB0_11 Depth=1
.LBB0_11:                               # %do.body.i.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_13 Depth 2
                                        #       Child Loop BB0_15 Depth 3
	bgeu	$a1, $s4, .LBB0_21
# %bb.12:                               # %for.cond2.preheader.i.i.preheader
                                        #   in Loop: Header=BB0_11 Depth=1
	move	$a2, $zero
	.p2align	4, , 16
.LBB0_13:                               # %for.cond2.preheader.i.i
                                        #   Parent Loop BB0_11 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_15 Depth 3
	bstrpick.d	$a3, $a2, 31, 0
	alsl.d	$a3, $a3, $a0, 2
	bgeu	$a1, $s4, .LBB0_17
# %bb.14:                               # %for.body7.i.i.preheader
                                        #   in Loop: Header=BB0_13 Depth=2
	move	$a4, $zero
	ld.d	$a5, $s2, %pc_lo12(MapUnitToSliceGroupMap)
	bstrpick.d	$a7, $a1, 31, 0
	sub.d	$a6, $s4, $a1
	sltu	$t0, $s4, $a6
	masknez	$a6, $a6, $t0
	bstrpick.d	$a6, $a6, 31, 0
	alsl.d	$a7, $a7, $a5, 2
	.p2align	4, , 16
.LBB0_15:                               # %for.body7.i.i
                                        #   Parent Loop BB0_11 Depth=1
                                        #     Parent Loop BB0_13 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	st.w	$a2, $a7, 0
	ld.wu	$a5, $a3, 0
	bgeu	$a4, $a5, .LBB0_18
# %bb.16:                               # %land.rhs4.i.i
                                        #   in Loop: Header=BB0_15 Depth=3
	addi.d	$a4, $a4, 1
	addi.d	$a7, $a7, 4
	bne	$a6, $a4, .LBB0_15
	b	.LBB0_18
	.p2align	4, , 16
.LBB0_17:                               #   in Loop: Header=BB0_13 Depth=2
	ld.w	$a5, $a3, 0
.LBB0_18:                               # %for.inc11.i.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.w	$a3, $fp, 988
	addi.w	$a2, $a2, 1
	add.d	$a1, $a1, $a5
	addi.w	$a1, $a1, 1
	bltu	$a3, $a2, .LBB0_10
# %bb.19:                               # %for.inc11.i.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bltu	$a1, $s4, .LBB0_13
	b	.LBB0_10
.LBB0_20:                               # %if.then21.i
	move	$a1, $zero
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB0_21:                               # %FmoGenerateMapUnitToSliceGroupMap.exit
	pcalau12i	$s5, %pc_hi20(MbToSliceGroupMap)
	ld.d	$a0, $s5, %pc_lo12(MbToSliceGroupMap)
	beqz	$a0, .LBB0_23
# %bb.22:                               # %if.then.i6
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_23:                               # %if.end.i
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$a0, $a0, %got_pc_lo12(img)
	ld.d	$s4, $a0, 0
	ori	$a0, $s3, 1740
	ldx.wu	$s3, $s4, $a0
	slli.d	$s1, $s3, 2
	move	$a0, $s1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s5, %pc_lo12(MbToSliceGroupMap)
	beqz	$a0, .LBB0_157
# %bb.24:                               # %if.end8.i
	ldptr.w	$a1, $s0, 2076
	bnez	$a1, .LBB0_26
# %bb.25:                               # %lor.lhs.false.i
	ldptr.w	$a1, $s4, 5680
	beqz	$a1, .LBB0_31
.LBB0_26:                               # %if.then11.i11
	beqz	$s3, .LBB0_48
# %bb.27:                               # %iter.check191
	ld.d	$a1, $s2, %pc_lo12(MapUnitToSliceGroupMap)
	ori	$a3, $zero, 4
	move	$a2, $zero
	bltu	$s3, $a3, .LBB0_46
# %bb.28:                               # %iter.check191
	sub.d	$a3, $a1, $a0
	addi.w	$a4, $zero, -64
	bltu	$a4, $a3, .LBB0_46
# %bb.29:                               # %vector.main.loop.iter.check180
	ori	$a2, $zero, 16
	bgeu	$s3, $a2, .LBB0_39
# %bb.30:
	move	$a2, $zero
	b	.LBB0_43
.LBB0_31:                               # %if.else.i
	ldptr.w	$a1, $s0, 2080
	beqz	$a1, .LBB0_78
# %bb.32:                               # %for.cond21.preheader.i
	beqz	$s3, .LBB0_48
# %bb.33:                               # %for.body25.lr.ph.i
	ld.d	$a1, $s2, %pc_lo12(MapUnitToSliceGroupMap)
	ori	$a2, $zero, 10
	bltu	$s3, $a2, .LBB0_36
# %bb.34:                               # %vector.memcheck212
	slli.d	$a2, $s3, 1
	addi.d	$a2, $a2, -2
	bstrins.d	$a2, $zero, 1, 0
	add.d	$a2, $a1, $a2
	addi.d	$a2, $a2, 4
	bgeu	$a0, $a2, .LBB0_153
# %bb.35:                               # %vector.memcheck212
	alsl.d	$a2, $s3, $a0, 2
	bgeu	$a1, $a2, .LBB0_153
.LBB0_36:
	move	$a2, $zero
.LBB0_37:                               # %for.body25.i.preheader
	alsl.d	$a0, $a2, $a0, 2
	.p2align	4, , 16
.LBB0_38:                               # %for.body25.i
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$a3, $a2, 1
	bstrpick.d	$a3, $a3, 32, 2
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $a1, $a3
	st.w	$a3, $a0, 0
	addi.d	$a2, $a2, 1
	addi.d	$a0, $a0, 4
	bne	$s3, $a2, .LBB0_38
	b	.LBB0_48
.LBB0_39:                               # %vector.ph182
	andi	$a3, $s3, 12
	bstrpick.d	$a2, $s3, 31, 4
	slli.d	$a2, $a2, 4
	addi.d	$a4, $a0, 32
	addi.d	$a5, $a1, 32
	move	$a6, $a2
	.p2align	4, , 16
.LBB0_40:                               # %vector.body184
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -16
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB0_40
# %bb.41:                               # %middle.block189
	beq	$a2, $s3, .LBB0_48
# %bb.42:                               # %vec.epilog.iter.check192
	beqz	$a3, .LBB0_46
.LBB0_43:                               # %vec.epilog.ph195
	move	$a5, $a2
	bstrpick.d	$a2, $s3, 31, 2
	slli.d	$a2, $a2, 2
	sub.d	$a3, $a5, $a2
	alsl.d	$a4, $a5, $a0, 2
	alsl.d	$a5, $a5, $a1, 2
	.p2align	4, , 16
.LBB0_44:                               # %vec.epilog.vector.body198
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a5, 0
	vst	$vr0, $a4, 0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	addi.d	$a5, $a5, 16
	bnez	$a3, .LBB0_44
# %bb.45:                               # %vec.epilog.middle.block202
	beq	$a2, $s3, .LBB0_48
.LBB0_46:                               # %for.body.i.preheader
	sub.d	$a3, $s3, $a2
	alsl.d	$a0, $a2, $a0, 2
	alsl.d	$a1, $a2, $a1, 2
	.p2align	4, , 16
.LBB0_47:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a1, 0
	st.w	$a2, $a0, 0
	addi.d	$a3, $a3, -1
	addi.d	$a0, $a0, 4
	addi.d	$a1, $a1, 4
	bnez	$a3, .LBB0_47
.LBB0_48:                               # %FmoGenerateMbToSliceGroupMap.exit
	ld.w	$a0, $fp, 988
	addi.d	$a0, $a0, 1
	pcalau12i	$a1, %pc_hi20(NumberOfSliceGroups)
	st.w	$a0, $a1, %pc_lo12(NumberOfSliceGroups)
	move	$a0, $zero
	ld.d	$s7, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.LBB0_49:                               # %sw.bb29.i
	beqz	$s4, .LBB0_21
# %bb.50:                               # %iter.check81
	ld.w	$a1, $fp, 1092
	pcalau12i	$a2, %got_pc_hi20(img)
	ld.d	$a2, $a2, %got_pc_lo12(img)
	ld.d	$a2, $a2, 0
	ld.w	$a3, $fp, 1096
	ldptr.w	$a2, $a2, 5648
	addi.d	$a3, $a3, 1
	mul.w	$a2, $a3, $a2
	slt	$a3, $a2, $s4
	maskeqz	$a2, $a2, $a3
	masknez	$a3, $s4, $a3
	or	$a2, $a2, $a3
	sub.d	$a3, $s6, $a2
	masknez	$a2, $a2, $a1
	maskeqz	$a3, $a3, $a1
	or	$a2, $a2, $a3
	bstrpick.d	$a2, $a2, 31, 0
	ori	$a3, $zero, 1
	ori	$a4, $zero, 4
	sub.d	$a3, $a3, $a1
	bgeu	$s4, $a4, .LBB0_81
# %bb.51:
	move	$a4, $zero
	b	.LBB0_94
.LBB0_52:                               # %sw.bb27.i
	beqz	$s4, .LBB0_105
# %bb.53:                               # %iter.check139
	ori	$a1, $zero, 4
	bgeu	$s4, $a1, .LBB0_83
# %bb.54:
	move	$a1, $zero
	b	.LBB0_103
.LBB0_55:                               # %sw.bb28.i
	beqz	$s4, .LBB0_21
# %bb.56:                               # %iter.check114
	ld.w	$a1, $fp, 1096
	addi.d	$a2, $a1, 1
	pcalau12i	$a1, %got_pc_hi20(img)
	ld.d	$a1, $a1, %got_pc_lo12(img)
	ld.d	$a1, $a1, 0
	ldptr.w	$a3, $a1, 5648
	mul.w	$a2, $a3, $a2
	slt	$a4, $a2, $s4
	maskeqz	$a3, $a2, $a4
	ori	$a2, $zero, 4
	masknez	$a4, $s4, $a4
	bgeu	$s4, $a2, .LBB0_85
# %bb.57:
	move	$a2, $zero
	b	.LBB0_125
.LBB0_58:                               # %sw.bb26.i
	beqz	$s4, .LBB0_21
# %bb.59:                               # %for.body.lr.ph.i.i
	pcalau12i	$a1, %got_pc_hi20(img)
	ld.d	$a1, $a1, %got_pc_lo12(img)
	ld.d	$a3, $a1, 0
	ori	$a1, $s3, 1724
	add.d	$a1, $a3, $a1
	ori	$a4, $zero, 8
	addi.w	$a2, $a2, 1
	bltu	$s4, $a4, .LBB0_62
# %bb.60:                               # %vector.memcheck157
	ori	$a4, $s3, 1728
	add.d	$a3, $a3, $a4
	bgeu	$a0, $a3, .LBB0_115
# %bb.61:                               # %vector.memcheck157
	alsl.d	$a3, $s5, $a0, 2
	bgeu	$a1, $a3, .LBB0_115
.LBB0_62:
	move	$a3, $zero
.LBB0_63:                               # %for.body.i.i.preheader
	sub.d	$a4, $s5, $a3
	alsl.d	$a0, $a3, $a0, 2
	.p2align	4, , 16
.LBB0_64:                               # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a1, 0
	addi.w	$a6, $a3, 0
	div.wu	$a6, $a6, $a5
	mul.d	$a5, $a6, $a5
	sub.d	$a5, $a3, $a5
	mul.d	$a6, $a6, $a2
	bstrpick.d	$a6, $a6, 31, 1
	add.w	$a5, $a6, $a5
	mod.wu	$a5, $a5, $a2
	st.w	$a5, $a0, 0
	addi.d	$a4, $a4, -1
	addi.d	$a0, $a0, 4
	addi.d	$a3, $a3, 1
	bnez	$a4, .LBB0_64
	b	.LBB0_21
.LBB0_65:                               # %sw.bb30.i
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$a0, $a0, %got_pc_lo12(img)
	ld.d	$a0, $a0, 0
	ldptr.w	$a3, $a0, 5820
	beqz	$a3, .LBB0_21
# %bb.66:                               # %for.cond1.preheader.lr.ph.i.i
	ldptr.w	$a1, $a0, 5824
	beqz	$a1, .LBB0_21
# %bb.67:                               # %for.cond1.preheader.i.i.preheader
	ld.w	$a4, $fp, 1096
	ldptr.w	$a5, $a0, 5648
	move	$a1, $zero
	move	$a2, $zero
	addi.d	$a4, $a4, 1
	mul.w	$a4, $a5, $a4
	slt	$a5, $a4, $s4
	maskeqz	$a4, $a4, $a5
	ld.w	$a6, $fp, 1092
	masknez	$a5, $s4, $a5
	or	$a4, $a4, $a5
	sub.w	$a5, $s6, $a4
	masknez	$a4, $a4, $a6
	maskeqz	$a5, $a5, $a6
	or	$a4, $a4, $a5
	ori	$a5, $zero, 1
	ori	$a6, $zero, 1
	b	.LBB0_69
	.p2align	4, , 16
.LBB0_68:                               #   in Loop: Header=BB0_69 Depth=1
	move	$a6, $zero
	addi.w	$a2, $a2, 1
	bgeu	$a2, $a3, .LBB0_21
.LBB0_69:                               # %for.cond1.preheader.i.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_71 Depth 2
	beqz	$a6, .LBB0_68
# %bb.70:                               # %for.body3.lr.ph.i.i
                                        #   in Loop: Header=BB0_69 Depth=1
	ld.d	$a3, $s2, %pc_lo12(MapUnitToSliceGroupMap)
	move	$a7, $zero
	.p2align	4, , 16
.LBB0_71:                               # %for.body3.i.i
                                        #   Parent Loop BB0_69 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a6, $fp, 1092
	add.w	$t0, $a1, $a7
	sltu	$t0, $t0, $a4
	sub.d	$t1, $a5, $a6
	ldptr.w	$t2, $a0, 5820
	masknez	$t1, $t1, $t0
	maskeqz	$a6, $a6, $t0
	or	$a6, $a6, $t1
	mul.d	$t0, $t2, $a7
	add.d	$t0, $t0, $a2
	bstrpick.d	$t0, $t0, 31, 0
	slli.d	$t0, $t0, 2
	stx.w	$a6, $a3, $t0
	ldptr.w	$a6, $a0, 5824
	addi.w	$a7, $a7, 1
	bltu	$a7, $a6, .LBB0_71
# %bb.72:                               # %for.inc17.loopexit.i.i
                                        #   in Loop: Header=BB0_69 Depth=1
	ldptr.w	$a3, $a0, 5820
	add.d	$a1, $a1, $a7
	addi.w	$a2, $a2, 1
	bltu	$a2, $a3, .LBB0_69
	b	.LBB0_21
.LBB0_73:                               # %sw.bb31.i
	beqz	$s4, .LBB0_21
# %bb.74:                               # %iter.check
	ld.d	$a1, $fp, 1104
	ori	$a3, $zero, 4
	move	$a2, $zero
	bltu	$s4, $a3, .LBB0_151
# %bb.75:                               # %iter.check
	sub.d	$a3, $a1, $a0
	addi.w	$a4, $zero, -64
	bltu	$a4, $a3, .LBB0_151
# %bb.76:                               # %vector.main.loop.iter.check
	ori	$a2, $zero, 16
	bgeu	$s4, $a2, .LBB0_144
# %bb.77:
	move	$a2, $zero
	b	.LBB0_148
.LBB0_78:                               # %for.cond34.preheader.i
	beqz	$s3, .LBB0_48
# %bb.79:                               # %for.body38.lr.ph.i
	ldptr.w	$a1, $s4, 5820
	ld.d	$a2, $s2, %pc_lo12(MapUnitToSliceGroupMap)
	move	$a5, $zero
	move	$a3, $zero
	slli.w	$a4, $a1, 1
	.p2align	4, , 16
.LBB0_80:                               # %for.body38.i
                                        # =>This Inner Loop Header: Depth=1
	div.wu	$a6, $a3, $a4
	mul.d	$a6, $a6, $a1
	add.d	$a6, $a6, $a5
	bstrpick.d	$a6, $a6, 31, 0
	slli.d	$a6, $a6, 2
	ldx.w	$a6, $a2, $a6
	st.w	$a6, $a0, 0
	addi.d	$s3, $s3, -1
	addi.d	$a0, $a0, 4
	addi.w	$a5, $a5, 1
	xor	$a6, $a5, $a1
	sltui	$a6, $a6, 1
	masknez	$a5, $a5, $a6
	addi.w	$a3, $a3, 1
	bnez	$s3, .LBB0_80
	b	.LBB0_48
.LBB0_81:                               # %vector.main.loop.iter.check68
	ori	$a4, $zero, 16
	xvreplgr2vr.d	$xr0, $a2
	pcalau12i	$a5, %pc_hi20(.LCPI0_1)
	bgeu	$s4, $a4, .LBB0_87
# %bb.82:
	move	$a4, $zero
	b	.LBB0_91
.LBB0_83:                               # %vector.main.loop.iter.check128
	ori	$a1, $zero, 16
	bgeu	$s4, $a1, .LBB0_96
# %bb.84:
	move	$a1, $zero
	b	.LBB0_100
.LBB0_85:                               # %vector.main.loop.iter.check105
	ori	$a2, $zero, 16
	bgeu	$s4, $a2, .LBB0_118
# %bb.86:
	move	$a2, $zero
	b	.LBB0_122
.LBB0_87:                               # %vector.ph70
	andi	$a6, $s5, 12
	bstrpick.d	$a4, $s5, 31, 4
	slli.d	$a4, $a4, 4
	pcalau12i	$a7, %pc_hi20(.LCPI0_0)
	xvld	$xr1, $a7, %pc_lo12(.LCPI0_0)
	xvld	$xr2, $a5, %pc_lo12(.LCPI0_1)
	xvreplgr2vr.w	$xr3, $a1
	xvreplgr2vr.w	$xr4, $a3
	addi.d	$a7, $a0, 32
	move	$t0, $a4
	.p2align	4, , 16
.LBB0_88:                               # %vector.body76
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr5, $xr1, 8
	xvaddi.du	$xr6, $xr2, 8
	xvslt.du	$xr7, $xr2, $xr0
	xvslt.du	$xr8, $xr1, $xr0
	xvpickev.w	$xr7, $xr8, $xr7
	xvpermi.d	$xr7, $xr7, 216
	xvslt.du	$xr6, $xr6, $xr0
	xvslt.du	$xr5, $xr5, $xr0
	xvpickev.w	$xr5, $xr5, $xr6
	xvpermi.d	$xr5, $xr5, 216
	xvbitsel.v	$xr6, $xr4, $xr3, $xr7
	xvbitsel.v	$xr5, $xr4, $xr3, $xr5
	xvst	$xr6, $a7, -32
	xvst	$xr5, $a7, 0
	xvaddi.du	$xr2, $xr2, 16
	xvaddi.du	$xr1, $xr1, 16
	addi.d	$t0, $t0, -16
	addi.d	$a7, $a7, 64
	bnez	$t0, .LBB0_88
# %bb.89:                               # %middle.block79
	beq	$a4, $s5, .LBB0_21
# %bb.90:                               # %vec.epilog.iter.check82
	beqz	$a6, .LBB0_94
.LBB0_91:                               # %vec.epilog.ph85
	move	$a6, $a4
	bstrpick.d	$a4, $s5, 31, 2
	slli.d	$a4, $a4, 2
	xvld	$xr3, $a5, %pc_lo12(.LCPI0_1)
	vreplgr2vr.w	$vr1, $a1
	vreplgr2vr.w	$vr2, $a3
	xvreplgr2vr.d	$xr4, $a6
	xvor.v	$xr3, $xr4, $xr3
	sub.d	$a5, $a6, $a4
	alsl.d	$a6, $a6, $a0, 2
	.p2align	4, , 16
.LBB0_92:                               # %vec.epilog.vector.body96
                                        # =>This Inner Loop Header: Depth=1
	xvslt.du	$xr4, $xr3, $xr0
	xvpickev.w	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vbitsel.v	$vr4, $vr2, $vr1, $vr4
	vst	$vr4, $a6, 0
	xvaddi.du	$xr3, $xr3, 4
	addi.d	$a5, $a5, 4
	addi.d	$a6, $a6, 16
	bnez	$a5, .LBB0_92
# %bb.93:                               # %vec.epilog.middle.block101
	beq	$a4, $s5, .LBB0_21
.LBB0_94:                               # %for.body.i71.i.preheader
	alsl.d	$a0, $a4, $a0, 2
	.p2align	4, , 16
.LBB0_95:                               # %for.body.i71.i
                                        # =>This Inner Loop Header: Depth=1
	sltu	$a5, $a4, $a2
	masknez	$a6, $a3, $a5
	maskeqz	$a5, $a1, $a5
	or	$a5, $a5, $a6
	st.w	$a5, $a0, 0
	addi.d	$a4, $a4, 1
	addi.d	$a0, $a0, 4
	bne	$s5, $a4, .LBB0_95
	b	.LBB0_21
.LBB0_96:                               # %vector.ph130
	andi	$a3, $s5, 12
	bstrpick.d	$a1, $s5, 31, 4
	slli.d	$a1, $a1, 4
	xvreplgr2vr.w	$xr0, $a2
	addi.d	$a4, $a0, 32
	move	$a5, $a1
	.p2align	4, , 16
.LBB0_97:                               # %vector.body134
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a4, -32
	xvst	$xr0, $a4, 0
	addi.d	$a5, $a5, -16
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB0_97
# %bb.98:                               # %middle.block137
	beq	$a1, $s5, .LBB0_105
# %bb.99:                               # %vec.epilog.iter.check140
	beqz	$a3, .LBB0_103
.LBB0_100:                              # %vec.epilog.ph143
	move	$a4, $a1
	bstrpick.d	$a1, $s5, 31, 2
	slli.d	$a1, $a1, 2
	vreplgr2vr.w	$vr0, $a2
	sub.d	$a3, $a4, $a1
	alsl.d	$a4, $a4, $a0, 2
	.p2align	4, , 16
.LBB0_101:                              # %vec.epilog.vector.body148
                                        # =>This Inner Loop Header: Depth=1
	vst	$vr0, $a4, 0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	bnez	$a3, .LBB0_101
# %bb.102:                              # %vec.epilog.middle.block151
	beq	$a1, $s5, .LBB0_105
.LBB0_103:                              # %for.body.i40.i.preheader
	sub.d	$a3, $s5, $a1
	alsl.d	$a0, $a1, $a0, 2
	.p2align	4, , 16
.LBB0_104:                              # %for.body.i40.i
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a2, $a0, 0
	addi.d	$a3, $a3, -1
	addi.d	$a0, $a0, 4
	bnez	$a3, .LBB0_104
.LBB0_105:                              # %for.end.i.i
	addi.w	$a5, $a2, -1
	bltz	$a5, .LBB0_21
# %bb.106:                              # %for.body4.lr.ph.i.i
	addi.d	$a0, $fp, 1028
	pcalau12i	$a1, %got_pc_hi20(img)
	ld.d	$a1, $a1, %got_pc_lo12(img)
	ld.d	$a1, $a1, 0
	ldptr.w	$a4, $a1, 5820
	addi.d	$a2, $fp, 1060
	b	.LBB0_108
	.p2align	4, , 16
.LBB0_107:                              # %for.cond2.loopexit.i.i
                                        #   in Loop: Header=BB0_108 Depth=1
	addi.d	$a5, $a3, -1
	blez	$a3, .LBB0_21
.LBB0_108:                              # %for.body4.i.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_111 Depth 2
                                        #       Child Loop BB0_112 Depth 3
	move	$a3, $a5
	slli.d	$a5, $a5, 2
	ldx.w	$a7, $a0, $a5
	ldx.w	$t0, $a2, $a5
	div.wu	$a5, $a7, $a4
	div.wu	$a6, $t0, $a4
	bltu	$a6, $a5, .LBB0_107
# %bb.109:                              # %for.cond23.preheader.lr.ph.i.i
                                        #   in Loop: Header=BB0_108 Depth=1
	mul.d	$t1, $a5, $a4
	sub.w	$a7, $a7, $t1
	mul.d	$t1, $a6, $a4
	sub.w	$t0, $t0, $t1
	bltu	$t0, $a7, .LBB0_107
# %bb.110:                              # %for.cond23.preheader.preheader.i.i
                                        #   in Loop: Header=BB0_108 Depth=1
	ld.d	$a4, $s2, %pc_lo12(MapUnitToSliceGroupMap)
	.p2align	4, , 16
.LBB0_111:                              # %for.cond23.preheader.i.i
                                        #   Parent Loop BB0_108 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_112 Depth 3
	move	$t1, $a7
	.p2align	4, , 16
.LBB0_112:                              # %for.body25.i.i
                                        #   Parent Loop BB0_108 Depth=1
                                        #     Parent Loop BB0_111 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldptr.w	$t2, $a1, 5820
	move	$t3, $t1
	mul.d	$t1, $t2, $a5
	add.d	$t1, $t1, $t3
	bstrpick.d	$t1, $t1, 31, 0
	slli.d	$t1, $t1, 2
	stx.w	$a3, $a4, $t1
	addi.w	$t1, $t3, 1
	bltu	$t3, $t0, .LBB0_112
# %bb.113:                              # %for.cond23.for.inc32_crit_edge.i.i
                                        #   in Loop: Header=BB0_111 Depth=2
	addi.w	$a5, $a5, 1
	bgeu	$a6, $a5, .LBB0_111
# %bb.114:                              # %for.cond2.loopexit.loopexit.i.i
                                        #   in Loop: Header=BB0_108 Depth=1
	ldptr.w	$a4, $a1, 5820
	b	.LBB0_107
.LBB0_115:                              # %vector.ph158
	xvldrepl.w	$xr0, $a1, 0
	pcalau12i	$a3, %pc_hi20(.LCPI0_2)
	xvld	$xr2, $a3, %pc_lo12(.LCPI0_2)
	bstrpick.d	$a3, $s5, 31, 3
	slli.d	$a3, $a3, 3
	xvreplgr2vr.w	$xr1, $a2
	move	$a4, $a0
	move	$a5, $a3
	.p2align	4, , 16
.LBB0_116:                              # %vector.body162
                                        # =>This Inner Loop Header: Depth=1
	xvdiv.wu	$xr3, $xr2, $xr0
	xvaddi.wu	$xr4, $xr2, 8
	xvmsub.w	$xr2, $xr3, $xr0
	xvmul.w	$xr3, $xr3, $xr1
	xvsrli.w	$xr3, $xr3, 1
	xvadd.w	$xr2, $xr3, $xr2
	xvmod.wu	$xr2, $xr2, $xr1
	xvst	$xr2, $a4, 0
	addi.d	$a5, $a5, -8
	addi.d	$a4, $a4, 32
	xvori.b	$xr2, $xr4, 0
	bnez	$a5, .LBB0_116
# %bb.117:                              # %middle.block169
	beq	$a3, $s5, .LBB0_21
	b	.LBB0_63
.LBB0_118:                              # %vector.ph107
	andi	$a5, $s5, 12
	bstrpick.d	$a2, $s5, 31, 4
	slli.d	$a2, $a2, 4
	addi.d	$a6, $a0, 32
	xvrepli.w	$xr0, 2
	move	$a7, $a2
	.p2align	4, , 16
.LBB0_119:                              # %vector.body109
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a6, -32
	xvst	$xr0, $a6, 0
	addi.d	$a7, $a7, -16
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB0_119
# %bb.120:                              # %middle.block112
	beq	$a2, $s5, .LBB0_127
# %bb.121:                              # %vec.epilog.iter.check115
	beqz	$a5, .LBB0_125
.LBB0_122:                              # %vec.epilog.ph118
	move	$a6, $a2
	bstrpick.d	$a2, $s5, 31, 2
	slli.d	$a2, $a2, 2
	sub.d	$a5, $a6, $a2
	alsl.d	$a6, $a6, $a0, 2
	vrepli.w	$vr0, 2
	.p2align	4, , 16
.LBB0_123:                              # %vec.epilog.vector.body121
                                        # =>This Inner Loop Header: Depth=1
	vst	$vr0, $a6, 0
	addi.d	$a5, $a5, 4
	addi.d	$a6, $a6, 16
	bnez	$a5, .LBB0_123
# %bb.124:                              # %vec.epilog.middle.block124
	beq	$a2, $s5, .LBB0_127
.LBB0_125:                              # %for.body.i55.i.preheader
	sub.d	$a5, $s5, $a2
	alsl.d	$a2, $a2, $a0, 2
	ori	$a6, $zero, 2
	.p2align	4, , 16
.LBB0_126:                              # %for.body.i55.i
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a6, $a2, 0
	addi.d	$a5, $a5, -1
	addi.d	$a2, $a2, 4
	bnez	$a5, .LBB0_126
.LBB0_127:                              # %for.body9.lr.ph.i.i
	move	$a2, $zero
	ld.w	$s1, $fp, 1092
	ldptr.w	$a5, $a1, 5824
	or	$a3, $a3, $a4
	ldptr.w	$a4, $a1, 5820
	addi.w	$s5, $s1, -1
	sub.d	$a5, $a5, $s1
	bstrpick.d	$t6, $a5, 31, 1
	sub.d	$a5, $a4, $s1
	bstrpick.d	$t7, $a5, 31, 1
	slli.d	$t0, $s1, 1
	addi.w	$a5, $zero, -1
	alsl.w	$a6, $s1, $a5, 1
	ori	$a7, $zero, 1
	sub.w	$t0, $a7, $t0
	ori	$t1, $zero, 2
	move	$t4, $t6
	move	$t2, $t7
	move	$t3, $t6
	move	$t5, $t7
	b	.LBB0_130
	.p2align	4, , 16
.LBB0_128:                              # %if.then27.i.i
                                        #   in Loop: Header=BB0_130 Depth=1
	slt	$t5, $a7, $s6
	masknez	$t7, $a7, $t5
	maskeqz	$t5, $s6, $t5
	or	$t5, $t5, $t7
	addi.d	$t5, $t5, -1
	move	$s5, $zero
	move	$t7, $t5
	move	$s1, $a6
.LBB0_129:                              # %for.inc79.i.i
                                        #   in Loop: Header=BB0_130 Depth=1
	addi.d	$t8, $t8, -2
	sltui	$t8, $t8, 1
	add.w	$a2, $a2, $t8
	bgeu	$a2, $s4, .LBB0_21
.LBB0_130:                              # %for.body9.i.i
                                        # =>This Inner Loop Header: Depth=1
	mul.d	$t8, $t6, $a4
	add.d	$t8, $t8, $t7
	bstrpick.d	$t8, $t8, 31, 0
	alsl.d	$s6, $t8, $a0, 2
	ld.w	$t8, $s6, 0
	bne	$t8, $t1, .LBB0_132
# %bb.131:                              # %if.then.i.i
                                        #   in Loop: Header=BB0_130 Depth=1
	sltu	$a4, $a2, $a3
	xori	$a4, $a4, 1
	st.w	$a4, $s6, 0
	ldptr.w	$a4, $a1, 5820
.LBB0_132:                              # %if.end.i.i
                                        #   in Loop: Header=BB0_130 Depth=1
	addi.w	$s6, $t7, 0
	bne	$s5, $a5, .LBB0_134
# %bb.133:                              # %if.end.i.i
                                        #   in Loop: Header=BB0_130 Depth=1
	addi.w	$s7, $t5, 0
	beq	$s6, $s7, .LBB0_128
.LBB0_134:                              # %if.else.i.i
                                        #   in Loop: Header=BB0_130 Depth=1
	bne	$s5, $a7, .LBB0_137
# %bb.135:                              # %if.else.i.i
                                        #   in Loop: Header=BB0_130 Depth=1
	addi.w	$s7, $t2, 0
	bne	$s6, $s7, .LBB0_137
# %bb.136:                              # %if.then38.i.i
                                        #   in Loop: Header=BB0_130 Depth=1
	addi.w	$t2, $t7, 1
	addi.w	$t7, $a4, -1
	slt	$s1, $t2, $t7
	masknez	$t7, $t7, $s1
	maskeqz	$t2, $t2, $s1
	or	$t2, $t2, $t7
	move	$s5, $zero
	move	$t7, $t2
	move	$s1, $t0
	b	.LBB0_129
	.p2align	4, , 16
.LBB0_137:                              # %if.else46.i.i
                                        #   in Loop: Header=BB0_130 Depth=1
	addi.w	$s6, $t6, 0
	bne	$s1, $a5, .LBB0_140
# %bb.138:                              # %if.else46.i.i
                                        #   in Loop: Header=BB0_130 Depth=1
	addi.w	$s7, $t3, 0
	bne	$s6, $s7, .LBB0_140
# %bb.139:                              # %if.then52.i.i
                                        #   in Loop: Header=BB0_130 Depth=1
	slt	$t3, $a7, $s6
	masknez	$t6, $a7, $t3
	maskeqz	$t3, $s6, $t3
	or	$t3, $t3, $t6
	addi.d	$t3, $t3, -1
	move	$s1, $zero
	move	$t6, $t3
	move	$s5, $t0
	b	.LBB0_129
.LBB0_140:                              # %if.else58.i.i
                                        #   in Loop: Header=BB0_130 Depth=1
	bne	$s1, $a7, .LBB0_143
# %bb.141:                              # %if.else58.i.i
                                        #   in Loop: Header=BB0_130 Depth=1
	addi.w	$s7, $t4, 0
	bne	$s6, $s7, .LBB0_143
# %bb.142:                              # %if.then64.i.i
                                        #   in Loop: Header=BB0_130 Depth=1
	ldptr.w	$t4, $a1, 5824
	addi.w	$t6, $t6, 1
	addi.w	$t4, $t4, -1
	slt	$s1, $t6, $t4
	masknez	$t4, $t4, $s1
	maskeqz	$t6, $t6, $s1
	or	$t4, $t6, $t4
	move	$s1, $zero
	move	$t6, $t4
	move	$s5, $a6
	b	.LBB0_129
.LBB0_143:                              # %if.else72.i.i
                                        #   in Loop: Header=BB0_130 Depth=1
	add.w	$t7, $t7, $s5
	add.w	$t6, $t6, $s1
	b	.LBB0_129
.LBB0_144:                              # %vector.ph
	andi	$a3, $s5, 12
	bstrpick.d	$a2, $s5, 31, 4
	slli.d	$a2, $a2, 4
	addi.d	$a4, $a0, 32
	addi.d	$a5, $a1, 32
	move	$a6, $a2
	.p2align	4, , 16
.LBB0_145:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -16
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB0_145
# %bb.146:                              # %middle.block
	beq	$a2, $s5, .LBB0_21
# %bb.147:                              # %vec.epilog.iter.check
	beqz	$a3, .LBB0_151
.LBB0_148:                              # %vec.epilog.ph
	move	$a5, $a2
	bstrpick.d	$a2, $s5, 31, 2
	slli.d	$a2, $a2, 2
	sub.d	$a3, $a5, $a2
	alsl.d	$a4, $a5, $a0, 2
	alsl.d	$a5, $a5, $a1, 2
	.p2align	4, , 16
.LBB0_149:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a5, 0
	vst	$vr0, $a4, 0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	addi.d	$a5, $a5, 16
	bnez	$a3, .LBB0_149
# %bb.150:                              # %vec.epilog.middle.block
	beq	$a2, $s5, .LBB0_21
.LBB0_151:                              # %for.body.i96.i.preheader
	sub.d	$a3, $s5, $a2
	alsl.d	$a0, $a2, $a0, 2
	alsl.d	$a1, $a2, $a1, 2
	.p2align	4, , 16
.LBB0_152:                              # %for.body.i96.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a1, 0
	st.w	$a2, $a0, 0
	addi.d	$a3, $a3, -1
	addi.d	$a0, $a0, 4
	addi.d	$a1, $a1, 4
	bnez	$a3, .LBB0_152
	b	.LBB0_21
.LBB0_153:                              # %vector.ph216
	bstrpick.d	$a2, $s3, 31, 2
	slli.d	$a2, $a2, 2
	addi.d	$a3, $a1, 4
	addi.d	$a4, $a0, 8
	move	$a5, $a2
	.p2align	4, , 16
.LBB0_154:                              # %vector.body218
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a3, -4
	ld.w	$a7, $a3, 0
	vreplgr2vr.w	$vr0, $a6
	vreplgr2vr.w	$vr1, $a7
	vpackev.d	$vr0, $vr1, $vr0
	vst	$vr0, $a4, -8
	addi.d	$a3, $a3, 8
	addi.d	$a5, $a5, -4
	addi.d	$a4, $a4, 16
	bnez	$a5, .LBB0_154
# %bb.155:                              # %middle.block225
	beq	$a2, $s3, .LBB0_48
	b	.LBB0_37
.LBB0_156:                              # %if.then11.i
	ld.w	$a0, $fp, 1100
	ori	$a1, $zero, 4
	alsl.w	$a1, $a0, $a1, 2
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB0_157:                              # %if.then2.i
	addi.w	$a1, $s1, 0
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB0_158:                              # %sw.default.i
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
	.word	.LBB0_58-.LJTI0_0
	.word	.LBB0_52-.LJTI0_0
	.word	.LBB0_55-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_65-.LJTI0_0
	.word	.LBB0_73-.LJTI0_0
	.size	.LJTI0_0, 28
                                        # -- End function
	.text
	.globl	FmoFinit                        # -- Begin function FmoFinit
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	FmoFinit,@function
FmoFinit:                               # @FmoFinit
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	pcalau12i	$fp, %pc_hi20(MbToSliceGroupMap)
	ld.d	$a0, $fp, %pc_lo12(MbToSliceGroupMap)
	beqz	$a0, .LBB1_2
# %bb.1:                                # %if.then
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, %pc_lo12(MbToSliceGroupMap)
.LBB1_2:                                # %if.end
	pcalau12i	$fp, %pc_hi20(MapUnitToSliceGroupMap)
	ld.d	$a0, $fp, %pc_lo12(MapUnitToSliceGroupMap)
	beqz	$a0, .LBB1_4
# %bb.3:                                # %if.then2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, %pc_lo12(MapUnitToSliceGroupMap)
.LBB1_4:                                # %if.end3
	move	$a0, $zero
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end1:
	.size	FmoFinit, .Lfunc_end1-FmoFinit
                                        # -- End function
	.globl	FmoGetNumberOfSliceGroup        # -- Begin function FmoGetNumberOfSliceGroup
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	FmoGetNumberOfSliceGroup,@function
FmoGetNumberOfSliceGroup:               # @FmoGetNumberOfSliceGroup
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(NumberOfSliceGroups)
	ld.w	$a0, $a0, %pc_lo12(NumberOfSliceGroups)
	ret
.Lfunc_end2:
	.size	FmoGetNumberOfSliceGroup, .Lfunc_end2-FmoGetNumberOfSliceGroup
                                        # -- End function
	.globl	FmoGetLastMBOfPicture           # -- Begin function FmoGetLastMBOfPicture
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	FmoGetLastMBOfPicture,@function
FmoGetLastMBOfPicture:                  # @FmoGetLastMBOfPicture
# %bb.0:                                # %entry
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$a0, $a0, %got_pc_lo12(img)
	ld.d	$a0, $a0, 0
	ldptr.w	$a0, $a0, 5836
	addi.w	$a1, $a0, -1
	addi.w	$a0, $zero, -1
	bltz	$a1, .LBB3_4
# %bb.1:                                # %for.body.i.lr.ph
	pcalau12i	$a2, %pc_hi20(NumberOfSliceGroups)
	ld.w	$a2, $a2, %pc_lo12(NumberOfSliceGroups)
	pcalau12i	$a3, %pc_hi20(MbToSliceGroupMap)
	ld.d	$a3, $a3, %pc_lo12(MbToSliceGroupMap)
	addi.w	$a2, $a2, -1
	bstrpick.d	$a4, $a1, 31, 0
	alsl.d	$a3, $a4, $a3, 2
	.p2align	4, , 16
.LBB3_2:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a3, 0
	beq	$a4, $a2, .LBB3_5
# %bb.3:                                # %for.cond.i
                                        #   in Loop: Header=BB3_2 Depth=1
	addi.w	$a1, $a1, -1
	addi.d	$a3, $a3, -4
	bgez	$a1, .LBB3_2
.LBB3_4:                                # %FmoGetLastMBInSliceGroup.exit
	ret
.LBB3_5:
	move	$a0, $a1
	ret
.Lfunc_end3:
	.size	FmoGetLastMBOfPicture, .Lfunc_end3-FmoGetLastMBOfPicture
                                        # -- End function
	.globl	FmoGetLastMBInSliceGroup        # -- Begin function FmoGetLastMBInSliceGroup
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	FmoGetLastMBInSliceGroup,@function
FmoGetLastMBInSliceGroup:               # @FmoGetLastMBInSliceGroup
# %bb.0:                                # %entry
	move	$a1, $a0
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$a0, $a0, %got_pc_lo12(img)
	ld.d	$a0, $a0, 0
	ldptr.w	$a0, $a0, 5836
	addi.w	$a2, $a0, -1
	addi.w	$a0, $zero, -1
	bltz	$a2, .LBB4_4
# %bb.1:                                # %for.body.lr.ph
	pcalau12i	$a3, %pc_hi20(MbToSliceGroupMap)
	ld.d	$a3, $a3, %pc_lo12(MbToSliceGroupMap)
	bstrpick.d	$a4, $a2, 31, 0
	alsl.d	$a3, $a4, $a3, 2
	.p2align	4, , 16
.LBB4_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a3, 0
	beq	$a4, $a1, .LBB4_5
# %bb.3:                                # %for.cond
                                        #   in Loop: Header=BB4_2 Depth=1
	addi.w	$a2, $a2, -1
	addi.d	$a3, $a3, -4
	bgez	$a2, .LBB4_2
.LBB4_4:                                # %cleanup
	ret
.LBB4_5:
	move	$a0, $a2
	ret
.Lfunc_end4:
	.size	FmoGetLastMBInSliceGroup, .Lfunc_end4-FmoGetLastMBInSliceGroup
                                        # -- End function
	.globl	FmoGetSliceGroupId              # -- Begin function FmoGetSliceGroupId
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	FmoGetSliceGroupId,@function
FmoGetSliceGroupId:                     # @FmoGetSliceGroupId
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(MbToSliceGroupMap)
	ld.d	$a1, $a1, %pc_lo12(MbToSliceGroupMap)
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $a1, $a0
	ret
.Lfunc_end5:
	.size	FmoGetSliceGroupId, .Lfunc_end5-FmoGetSliceGroupId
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
	ldptr.w	$a2, $a0, 5836
	addi.d	$a3, $a1, 1
	addi.w	$a0, $zero, -1
	bge	$a3, $a2, .LBB6_4
# %bb.1:                                # %land.rhs.preheader
	pcalau12i	$a4, %pc_hi20(MbToSliceGroupMap)
	ld.d	$a6, $a4, %pc_lo12(MbToSliceGroupMap)
	slli.d	$a4, $a1, 2
	ldx.w	$a5, $a6, $a4
	addi.w	$a4, $a1, 1
	alsl.d	$a1, $a1, $a6, 2
	addi.d	$a1, $a1, 4
	.p2align	4, , 16
.LBB6_2:                                # %land.rhs
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a1, 0
	beq	$a6, $a5, .LBB6_5
# %bb.3:                                # %while.cond
                                        #   in Loop: Header=BB6_2 Depth=1
	addi.d	$a3, $a3, 1
	addi.w	$a4, $a4, 1
	addi.d	$a1, $a1, 4
	blt	$a3, $a2, .LBB6_2
.LBB6_4:                                # %while.end
	ret
.LBB6_5:
	move	$a0, $a4
	ret
.Lfunc_end6:
	.size	FmoGetNextMBNr, .Lfunc_end6-FmoGetNextMBNr
                                        # -- End function
	.type	MbToSliceGroupMap,@object       # @MbToSliceGroupMap
	.bss
	.globl	MbToSliceGroupMap
	.p2align	3, 0x0
MbToSliceGroupMap:
	.dword	0
	.size	MbToSliceGroupMap, 8

	.type	MapUnitToSliceGroupMap,@object  # @MapUnitToSliceGroupMap
	.globl	MapUnitToSliceGroupMap
	.p2align	3, 0x0
MapUnitToSliceGroupMap:
	.dword	0
	.size	MapUnitToSliceGroupMap, 8

	.type	NumberOfSliceGroups,@object     # @NumberOfSliceGroups
	.local	NumberOfSliceGroups
	.comm	NumberOfSliceGroups,4,4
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
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"wrong pps->num_slice_group_map_units_minus1 for used SPS and FMO type 6"
	.size	.L.str, 72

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
	.asciz	"cannot allocate %d bytes for MbToSliceGroupMap, exit\n"
	.size	.L.str.3, 54

	.section	".note.GNU-stack","",@progbits
	.addrsig
