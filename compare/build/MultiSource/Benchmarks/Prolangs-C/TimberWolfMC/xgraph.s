	.file	"xgraph.c"
	.text
	.globl	xgraph                          # -- Begin function xgraph
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	xgraph,@function
xgraph:                                 # @xgraph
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
	pcalau12i	$a0, %got_pc_hi20(numberCells)
	ld.d	$a0, $a0, %got_pc_lo12(numberCells)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ld.w	$s0, $a0, 0
	addi.w	$fp, $s0, 2
	slli.d	$a0, $fp, 4
	alsl.d	$a0, $fp, $a0, 3
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(xNodules)
	ld.d	$a2, $a1, %got_pc_lo12(xNodules)
	addi.w	$a1, $zero, -1
	st.d	$a2, $sp, 48                    # 8-byte Folded Spill
	st.d	$a0, $a2, 0
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	blt	$s0, $a1, .LBB0_3
# %bb.1:                                # %for.body.preheader
	bstrpick.d	$a1, $fp, 31, 0
	vrepli.b	$vr0, 0
	.p2align	4, , 16
.LBB0_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	st.w	$zero, $a0, 16
	vst	$vr0, $a0, 0
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 24
	bnez	$a1, .LBB0_2
.LBB0_3:                                # %for.end
	pcalau12i	$a0, %got_pc_hi20(Vlist)
	ld.d	$a0, $a0, %got_pc_lo12(Vlist)
	ld.d	$a0, $a0, 0
	ld.w	$a2, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(edgeList)
	ld.d	$a0, $a0, %got_pc_lo12(edgeList)
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	ld.d	$a0, $a0, 0
	slli.d	$a1, $a2, 5
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	alsl.d	$a1, $a2, $a1, 3
	add.d	$a0, $a0, $a1
	ld.w	$a1, $a0, 12
	ld.w	$s4, $a0, 8
	ld.w	$s5, $a0, 4
	pcalau12i	$a0, %got_pc_hi20(vChanBeginRoot)
	ld.d	$fp, $a0, %got_pc_lo12(vChanBeginRoot)
	ld.d	$a0, $fp, 0
	pcaddu18i	$ra, %call36(tplist)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_9
# %bb.4:                                # %for.body17.lr.ph
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(eArray)
	ld.d	$a0, $a0, %got_pc_lo12(eArray)
	ld.d	$s6, $a0, 0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s7, $a0, 0
	ori	$s8, $zero, 56
	b	.LBB0_6
	.p2align	4, , 16
.LBB0_5:                                # %for.inc49
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$s0, $s0, 8
	beqz	$s0, .LBB0_10
.LBB0_6:                                # %for.body17
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$s1, $s0, 0
	mul.d	$a0, $s1, $s8
	add.d	$a0, $s6, $a0
	ld.w	$a1, $a0, 28
	blt	$a1, $s5, .LBB0_5
# %bb.7:                                # %land.lhs.true
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.w	$a0, $a0, 24
	blt	$s4, $a0, .LBB0_5
# %bb.8:                                # %if.end
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$s3, $s7, 8
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.d	$a0, $s7, 8
	st.d	$s3, $a0, 16
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	st.w	$a0, $s2, 0
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s2, 8
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 0
	st.w	$s1, $a0, 4
	st.w	$a1, $s7, 16
	b	.LBB0_5
.LBB0_9:
                                        # implicit-def: $r24
.LBB0_10:                               # %for.end50
	pcalau12i	$a0, %got_pc_hi20(Vend)
	ld.d	$a0, $a0, %got_pc_lo12(Vend)
	ld.d	$a0, $a0, 0
	ld.w	$a2, $a0, 0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	slli.d	$a1, $a2, 5
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	alsl.d	$a1, $a2, $a1, 3
	add.d	$a0, $a0, $a1
	ld.w	$s2, $a0, 12
	st.w	$s2, $sp, 100
	ld.w	$s4, $a0, 8
	ld.w	$s8, $a0, 4
	pcalau12i	$a0, %got_pc_hi20(vChanEndRoot)
	ld.d	$s0, $a0, %got_pc_lo12(vChanEndRoot)
	ld.d	$a0, $s0, 0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(tplist)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_16
# %bb.11:                               # %for.body65.lr.ph
	move	$s3, $a0
	pcalau12i	$a0, %got_pc_hi20(eArray)
	ld.d	$a0, $a0, %got_pc_lo12(eArray)
	ld.d	$s7, $a0, 0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	ori	$a3, $zero, 56
	st.d	$s4, $sp, 72                    # 8-byte Folded Spill
	b	.LBB0_13
	.p2align	4, , 16
.LBB0_12:                               # %for.inc121
                                        #   in Loop: Header=BB0_13 Depth=1
	ld.d	$s3, $s3, 8
	beqz	$s3, .LBB0_16
.LBB0_13:                               # %for.body65
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$s1, $s3, 0
	mul.d	$a0, $s1, $a3
	add.d	$a0, $s7, $a0
	ld.w	$a1, $a0, 28
	blt	$a1, $s8, .LBB0_12
# %bb.14:                               # %land.lhs.true75
                                        #   in Loop: Header=BB0_13 Depth=1
	ld.w	$a0, $a0, 24
	blt	$s4, $a0, .LBB0_12
# %bb.15:                               # %if.end79
                                        #   in Loop: Header=BB0_13 Depth=1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ori	$a1, $zero, 24
	mul.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	add.d	$s6, $a1, $a0
	ld.d	$s5, $s6, 24
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	st.d	$a0, $s6, 24
	st.d	$s5, $a0, 16
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	st.w	$a0, $s4, 0
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ori	$a3, $zero, 56
	st.d	$a0, $s4, 8
	ld.d	$s4, $sp, 72                    # 8-byte Folded Reload
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 0
	st.w	$s1, $a0, 4
	st.w	$a1, $s6, 40
	b	.LBB0_12
.LBB0_16:                               # %for.end123
	st.w	$s1, $sp, 96
	pcalau12i	$a0, %got_pc_hi20(vFixedList)
	ld.d	$a0, $a0, %got_pc_lo12(vFixedList)
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	ld.d	$a0, $a0, 0
	ld.d	$a2, $a0, 16
	ld.d	$a1, $a2, 16
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	beqz	$a1, .LBB0_34
# %bb.17:                               # %for.body129.preheader
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	addi.d	$a5, $a2, 16
	ori	$s4, $zero, 1
	pcalau12i	$a3, %got_pc_hi20(eArray)
	ld.d	$a3, $a3, %got_pc_lo12(eArray)
	st.d	$a3, $sp, 32                    # 8-byte Folded Spill
	ori	$s6, $zero, 56
	b	.LBB0_20
	.p2align	4, , 16
.LBB0_18:                               # %for.inc253.loopexit
                                        #   in Loop: Header=BB0_20 Depth=1
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
.LBB0_19:                               # %for.inc253
                                        #   in Loop: Header=BB0_20 Depth=1
	move	$a2, $a1
	ld.d	$a1, $a1, 16
	addi.d	$a5, $a2, 16
	beqz	$a1, .LBB0_34
.LBB0_20:                               # %for.body129
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_23 Depth 2
                                        #       Child Loop BB0_32 Depth 3
                                        #       Child Loop BB0_27 Depth 3
	ld.w	$a6, $a2, 0
	slli.d	$a2, $a6, 5
	alsl.d	$a2, $a6, $a2, 3
	ldx.w	$a2, $a0, $a2
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a3, $a3, 0
	slli.d	$a4, $a2, 4
	alsl.d	$a2, $a2, $a4, 3
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	add.d	$a2, $a3, $a2
	ld.w	$a3, $a2, 16
	beq	$a3, $s4, .LBB0_19
# %bb.21:                               # %if.end140
                                        #   in Loop: Header=BB0_20 Depth=1
	st.d	$a5, $sp, 16                    # 8-byte Folded Spill
	st.w	$s4, $a2, 16
	move	$s5, $a6
	st.d	$a6, $sp, 72                    # 8-byte Folded Spill
	b	.LBB0_23
	.p2align	4, , 16
.LBB0_22:                               # %if.end245
                                        #   in Loop: Header=BB0_23 Depth=2
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ori	$a2, $zero, 40
	mul.d	$a1, $s5, $a2
	add.d	$a1, $a0, $a1
	ld.w	$a1, $a1, 32
	mul.d	$a1, $a1, $a2
	add.d	$a1, $a0, $a1
	ld.w	$s5, $a1, 32
	ld.d	$a6, $sp, 72                    # 8-byte Folded Reload
	beq	$s5, $a6, .LBB0_18
.LBB0_23:                               # %do.body
                                        #   Parent Loop BB0_20 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_32 Depth 3
                                        #       Child Loop BB0_27 Depth 3
	slli.d	$a1, $s5, 5
	alsl.d	$a1, $s5, $a1, 3
	add.d	$a0, $a0, $a1
	ld.w	$a1, $a0, 20
	ld.w	$s2, $a0, 12
	blez	$a1, .LBB0_29
# %bb.24:                               # %if.then148
                                        #   in Loop: Header=BB0_23 Depth=2
	ld.d	$a0, $s0, 0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(tplist)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_22
# %bb.25:                               # %for.body156.lr.ph
                                        #   in Loop: Header=BB0_23 Depth=2
	move	$s3, $a0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s7, $a1, 0
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	add.d	$s8, $a0, $a1
	b	.LBB0_27
	.p2align	4, , 16
.LBB0_26:                               # %for.inc194
                                        #   in Loop: Header=BB0_27 Depth=3
	ld.d	$s3, $s3, 8
	beqz	$s3, .LBB0_22
.LBB0_27:                               # %for.body156
                                        #   Parent Loop BB0_20 Depth=1
                                        #     Parent Loop BB0_23 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$s1, $s3, 0
	mul.d	$a0, $s1, $s6
	add.d	$a0, $s7, $a0
	ld.w	$a0, $a0, 36
	bne	$a0, $s5, .LBB0_26
# %bb.28:                               # %if.end163
                                        #   in Loop: Header=BB0_27 Depth=3
	ld.d	$fp, $s8, 0
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	st.d	$a0, $s8, 0
	st.d	$fp, $a0, 16
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	st.w	$s5, $a0, 0
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s4, 8
	ori	$s4, $zero, 1
	st.w	$s4, $a0, 0
	st.w	$s1, $a0, 4
	b	.LBB0_26
	.p2align	4, , 16
.LBB0_29:                               # %if.else
                                        #   in Loop: Header=BB0_23 Depth=2
	ld.d	$a0, $fp, 0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(tplist)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_22
# %bb.30:                               # %for.body204.lr.ph
                                        #   in Loop: Header=BB0_23 Depth=2
	move	$s3, $a0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s7, $a1, 0
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	add.d	$s8, $a0, $a1
	b	.LBB0_32
	.p2align	4, , 16
.LBB0_31:                               # %for.inc242
                                        #   in Loop: Header=BB0_32 Depth=3
	ld.d	$s3, $s3, 8
	beqz	$s3, .LBB0_22
.LBB0_32:                               # %for.body204
                                        #   Parent Loop BB0_20 Depth=1
                                        #     Parent Loop BB0_23 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$s1, $s3, 0
	mul.d	$a0, $s1, $s6
	add.d	$a0, $s7, $a0
	ld.w	$a0, $a0, 32
	bne	$a0, $s5, .LBB0_31
# %bb.33:                               # %if.end211
                                        #   in Loop: Header=BB0_32 Depth=3
	ld.d	$fp, $s8, 8
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	st.d	$a0, $s8, 8
	st.d	$fp, $a0, 16
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	st.w	$s5, $a0, 0
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s4, 8
	ori	$s4, $zero, 1
	st.w	$s4, $a0, 0
	st.w	$s1, $a0, 4
	b	.LBB0_31
.LBB0_34:                               # %for.cond256.preheader
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	bge	$a0, $a1, .LBB0_39
.LBB0_35:                               # %for.end415
	st.w	$s1, $sp, 96
	st.w	$s2, $sp, 100
	pcalau12i	$a0, %got_pc_hi20(numXnodes)
	ld.d	$a0, $a0, %got_pc_lo12(numXnodes)
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	st.w	$zero, $a0, 0
	beqz	$a1, .LBB0_67
# %bb.36:                               # %for.body419.lr.ph
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a2, $a2, 0
	.p2align	4, , 16
.LBB0_37:                               # %for.body419
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a0, 0
	addi.d	$a3, $a3, 1
	st.w	$a3, $a0, 0
	ld.w	$a4, $a1, 0
	ld.d	$a1, $a1, 16
	slli.d	$a5, $a4, 5
	alsl.d	$a4, $a4, $a5, 3
	add.d	$a4, $a2, $a4
	st.w	$a3, $a4, 36
	bnez	$a1, .LBB0_37
# %bb.38:                               # %for.end426.loopexit
	ld.w	$s3, $a0, 0
	b	.LBB0_68
.LBB0_39:                               # %for.body260.preheader
	pcalau12i	$a0, %got_pc_hi20(eArray)
	ld.d	$s3, $a0, %got_pc_lo12(eArray)
	move	$a0, $zero
	ori	$s4, $zero, 56
	b	.LBB0_41
	.p2align	4, , 16
.LBB0_40:                               # %for.inc413
                                        #   in Loop: Header=BB0_41 Depth=1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.w	$a1, $a0, 0
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	addi.d	$a0, $a2, 1
	blt	$a1, $a2, .LBB0_35
.LBB0_41:                               # %for.body260
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_44 Depth 2
                                        #       Child Loop BB0_47 Depth 3
                                        #         Child Loop BB0_50 Depth 4
                                        #     Child Loop BB0_57 Depth 2
                                        #       Child Loop BB0_60 Depth 3
                                        #         Child Loop BB0_63 Depth 4
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	move	$a2, $a0
	slli.d	$a0, $a0, 4
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	alsl.d	$a0, $a2, $a0, 3
	ldx.d	$s6, $a1, $a0
	beqz	$s6, .LBB0_55
# %bb.42:                               # %for.body275.preheader.preheader
                                        #   in Loop: Header=BB0_41 Depth=1
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	b	.LBB0_44
	.p2align	4, , 16
.LBB0_43:                               # %for.inc335
                                        #   in Loop: Header=BB0_44 Depth=2
	ld.d	$s6, $s6, 16
	beqz	$s6, .LBB0_54
.LBB0_44:                               # %for.body275.preheader
                                        #   Parent Loop BB0_41 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_47 Depth 3
                                        #         Child Loop BB0_50 Depth 4
	ld.d	$a0, $s6, 8
	ld.w	$a1, $a0, 0
	b	.LBB0_47
	.p2align	4, , 16
.LBB0_45:                               # %if.end323
                                        #   in Loop: Header=BB0_47 Depth=3
	slli.d	$a1, $a1, 2
	stx.w	$s1, $a0, $a1
.LBB0_46:                               # %for.inc332
                                        #   in Loop: Header=BB0_47 Depth=3
	ld.d	$a0, $s6, 8
	ld.w	$a2, $a0, 0
	addi.d	$a1, $s7, 1
	bge	$s7, $a2, .LBB0_43
.LBB0_47:                               # %for.body275
                                        #   Parent Loop BB0_41 Depth=1
                                        #     Parent Loop BB0_44 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_50 Depth 4
	move	$s7, $a1
	slli.d	$a1, $a1, 2
	ldx.w	$s1, $a0, $a1
	ld.d	$a0, $s3, 0
	mul.d	$a1, $s1, $s4
	add.d	$a0, $a0, $a1
	ld.w	$s2, $a0, 12
	ld.w	$s8, $a0, 24
	ld.w	$s5, $a0, 28
	ld.d	$a0, $s0, 0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(tplist)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_46
# %bb.48:                               # %for.body294.lr.ph
                                        #   in Loop: Header=BB0_47 Depth=3
	ld.d	$a1, $s3, 0
	b	.LBB0_50
	.p2align	4, , 16
.LBB0_49:                               # %for.inc329
                                        #   in Loop: Header=BB0_50 Depth=4
	ld.d	$a0, $a0, 8
	beqz	$a0, .LBB0_46
.LBB0_50:                               # %for.body294
                                        #   Parent Loop BB0_41 Depth=1
                                        #     Parent Loop BB0_44 Depth=2
                                        #       Parent Loop BB0_47 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.w	$s1, $a0, 0
	mul.d	$a2, $s1, $s4
	add.d	$a2, $a1, $a2
	ld.w	$a3, $a2, 28
	blt	$a3, $s5, .LBB0_49
# %bb.51:                               # %land.lhs.true304
                                        #   in Loop: Header=BB0_50 Depth=4
	ld.w	$a2, $a2, 24
	blt	$s8, $a2, .LBB0_49
# %bb.52:                               # %if.end308
                                        #   in Loop: Header=BB0_47 Depth=3
	move	$a0, $s0
	move	$a1, $s2
	move	$a2, $s1
	pcaddu18i	$ra, %call36(tdelete)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, 8
	ld.w	$a2, $a0, 0
	addi.w	$a1, $a2, 1
	andi	$a3, $a2, 1
	st.w	$a1, $a0, 0
	beqz	$a3, .LBB0_45
# %bb.53:                               # %if.then314
                                        #   in Loop: Header=BB0_47 Depth=3
	slli.d	$a1, $a2, 2
	addi.d	$a1, $a1, 12
	pcaddu18i	$ra, %call36(realloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $a0, 0
	st.d	$a0, $s6, 8
	b	.LBB0_45
	.p2align	4, , 16
.LBB0_54:                               # %for.end337.loopexit
                                        #   in Loop: Header=BB0_41 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
.LBB0_55:                               # %for.end337
                                        #   in Loop: Header=BB0_41 Depth=1
	add.d	$a0, $a1, $a0
	ld.d	$s5, $a0, 8
	bnez	$s5, .LBB0_57
	b	.LBB0_40
	.p2align	4, , 16
.LBB0_56:                               # %for.inc410
                                        #   in Loop: Header=BB0_57 Depth=2
	ld.d	$s5, $s5, 16
	beqz	$s5, .LBB0_40
.LBB0_57:                               # %for.body352.preheader
                                        #   Parent Loop BB0_41 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_60 Depth 3
                                        #         Child Loop BB0_63 Depth 4
	ld.d	$a0, $s5, 8
	ld.w	$a1, $a0, 0
	b	.LBB0_60
	.p2align	4, , 16
.LBB0_58:                               # %if.end398
                                        #   in Loop: Header=BB0_60 Depth=3
	slli.d	$a1, $a1, 2
	stx.w	$s1, $a0, $a1
.LBB0_59:                               # %for.inc407
                                        #   in Loop: Header=BB0_60 Depth=3
	ld.d	$a0, $s5, 8
	ld.w	$a2, $a0, 0
	addi.d	$a1, $s6, 1
	bge	$s6, $a2, .LBB0_56
.LBB0_60:                               # %for.body352
                                        #   Parent Loop BB0_41 Depth=1
                                        #     Parent Loop BB0_57 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_63 Depth 4
	move	$s6, $a1
	slli.d	$a1, $a1, 2
	ldx.w	$s1, $a0, $a1
	ld.d	$a0, $s3, 0
	mul.d	$a1, $s1, $s4
	add.d	$a0, $a0, $a1
	ld.w	$s2, $a0, 16
	ld.w	$s7, $a0, 24
	ld.w	$s8, $a0, 28
	ld.d	$a0, $fp, 0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(tplist)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_59
# %bb.61:                               # %for.body368.lr.ph
                                        #   in Loop: Header=BB0_60 Depth=3
	ld.d	$a1, $s3, 0
	b	.LBB0_63
	.p2align	4, , 16
.LBB0_62:                               # %for.inc404
                                        #   in Loop: Header=BB0_63 Depth=4
	ld.d	$a0, $a0, 8
	beqz	$a0, .LBB0_59
.LBB0_63:                               # %for.body368
                                        #   Parent Loop BB0_41 Depth=1
                                        #     Parent Loop BB0_57 Depth=2
                                        #       Parent Loop BB0_60 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.w	$s1, $a0, 0
	mul.d	$a2, $s1, $s4
	add.d	$a2, $a1, $a2
	ld.w	$a3, $a2, 28
	blt	$a3, $s8, .LBB0_62
# %bb.64:                               # %land.lhs.true378
                                        #   in Loop: Header=BB0_63 Depth=4
	ld.w	$a2, $a2, 24
	blt	$s7, $a2, .LBB0_62
# %bb.65:                               # %if.end382
                                        #   in Loop: Header=BB0_60 Depth=3
	move	$a0, $fp
	move	$a1, $s2
	move	$a2, $s1
	pcaddu18i	$ra, %call36(tdelete)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 8
	ld.w	$a2, $a0, 0
	addi.w	$a1, $a2, 1
	andi	$a3, $a2, 1
	st.w	$a1, $a0, 0
	beqz	$a3, .LBB0_58
# %bb.66:                               # %if.then389
                                        #   in Loop: Header=BB0_60 Depth=3
	slli.d	$a1, $a2, 2
	addi.d	$a1, $a1, 12
	pcaddu18i	$ra, %call36(realloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $a0, 0
	st.d	$a0, $s5, 8
	b	.LBB0_58
.LBB0_67:
	move	$s3, $zero
.LBB0_68:                               # %for.end426
	slli.d	$s2, $s3, 3
	addi.d	$a0, $s2, 8
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(xNodeArray)
	ld.d	$a0, $a0, %got_pc_lo12(xNodeArray)
	st.d	$fp, $a0, 0
	blez	$s3, .LBB0_70
# %bb.69:                               # %for.body434.preheader
	addi.d	$a0, $fp, 8
	move	$a1, $zero
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB0_70:                               # %for.cond440.preheader
	st.d	$fp, $sp, 72                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	blez	$a0, .LBB0_78
# %bb.71:                               # %for.body443.lr.ph
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s4, $a0, 0
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	addi.d	$a0, $a0, 1
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	ori	$s6, $zero, 1
	ori	$a1, $zero, 1
	b	.LBB0_73
	.p2align	4, , 16
.LBB0_72:                               # %for.inc495
                                        #   in Loop: Header=BB0_73 Depth=1
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	beq	$a1, $a0, .LBB0_78
.LBB0_73:                               # %for.body443
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_75 Depth 2
                                        #       Child Loop BB0_76 Depth 3
	slli.d	$a0, $a1, 4
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	alsl.d	$a0, $a1, $a0, 3
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ldx.d	$s8, $a1, $a0
	beqz	$s8, .LBB0_72
# %bb.74:                               # %for.body450.lr.ph
                                        #   in Loop: Header=BB0_73 Depth=1
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	ld.d	$a0, $a0, 8
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	beqz	$a0, .LBB0_72
	.p2align	4, , 16
.LBB0_75:                               # %for.body450
                                        #   Parent Loop BB0_73 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_76 Depth 3
	ld.w	$a0, $s8, 0
	slli.d	$a1, $a0, 5
	alsl.d	$a0, $a0, $a1, 3
	add.d	$a0, $s4, $a0
	ld.w	$a1, $a0, 36
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	alsl.d	$s5, $a1, $a2, 3
	ld.w	$s3, $a0, 12
	ld.d	$a0, $s5, 0
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_76:                               # %for.body461
                                        #   Parent Loop BB0_73 Depth=1
                                        #     Parent Loop BB0_75 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a1, $s2, 0
	slli.d	$a2, $a1, 5
	alsl.d	$a1, $a1, $a2, 3
	add.d	$fp, $s4, $a1
	ld.w	$s7, $fp, 36
	move	$s1, $a0
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$s1, $a0, 24
	st.w	$s6, $a0, 0
	ld.w	$a1, $fp, 12
	ld.d	$s2, $s2, 16
	st.w	$s7, $a0, 4
	st.d	$zero, $a0, 8
	sub.d	$a1, $a1, $s3
	st.w	$a1, $a0, 16
	bnez	$s2, .LBB0_76
# %bb.77:                               # %for.cond458.for.inc492_crit_edge
                                        #   in Loop: Header=BB0_75 Depth=2
	ld.d	$s8, $s8, 16
	st.d	$a0, $s5, 0
	bnez	$s8, .LBB0_75
	b	.LBB0_72
.LBB0_78:                               # %for.cond498.preheader
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	bge	$a1, $a0, .LBB0_86
.LBB0_79:                               # %for.end573
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	beqz	$a0, .LBB0_82
# %bb.80:                               # %for.cond577.preheader
	pcalau12i	$a0, %got_pc_hi20(vChanBeginRoot)
	ld.d	$fp, $a0, %got_pc_lo12(vChanBeginRoot)
	.p2align	4, , 16
.LBB0_81:                               # %for.cond577
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a1, $sp, 88
	addi.d	$a2, $sp, 100
	addi.d	$a3, $sp, 96
	move	$a0, $fp
	pcaddu18i	$ra, %call36(tpop)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 88
	bnez	$a0, .LBB0_81
.LBB0_82:                               # %if.end583
	ld.d	$a0, $s0, 0
	beqz	$a0, .LBB0_85
# %bb.83:                               # %for.cond587.preheader
	pcalau12i	$a0, %got_pc_hi20(vChanEndRoot)
	ld.d	$fp, $a0, %got_pc_lo12(vChanEndRoot)
	.p2align	4, , 16
.LBB0_84:                               # %for.cond587
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a1, $sp, 88
	addi.d	$a2, $sp, 100
	addi.d	$a3, $sp, 96
	move	$a0, $fp
	pcaddu18i	$ra, %call36(tpop)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 88
	bnez	$a0, .LBB0_84
.LBB0_85:                               # %if.end593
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
.LBB0_86:                               # %for.body502.lr.ph
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s4, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(eArray)
	ld.d	$a0, $a0, %got_pc_lo12(eArray)
	move	$a2, $zero
	ld.d	$a0, $a0, 0
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	addi.d	$a0, $a1, 2
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ori	$s8, $zero, 40
	ld.d	$s6, $sp, 72                    # 8-byte Folded Reload
	b	.LBB0_88
	.p2align	4, , 16
.LBB0_87:                               # %for.inc571
                                        #   in Loop: Header=BB0_88 Depth=1
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	addi.d	$a2, $a2, 1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	beq	$a2, $a0, .LBB0_79
.LBB0_88:                               # %for.body502
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_90 Depth 2
                                        #       Child Loop BB0_92 Depth 3
	slli.d	$a0, $a2, 4
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	alsl.d	$a0, $a2, $a0, 3
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	ld.d	$s7, $a0, 8
	bnez	$s7, .LBB0_90
	b	.LBB0_87
	.p2align	4, , 16
.LBB0_89:                               # %for.inc568
                                        #   in Loop: Header=BB0_90 Depth=2
	ld.d	$s7, $s7, 16
	beqz	$s7, .LBB0_87
.LBB0_90:                               # %for.body509
                                        #   Parent Loop BB0_88 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_92 Depth 3
	ld.d	$s5, $s7, 8
	ld.w	$a0, $s5, 0
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $s5, $a0
	ld.w	$a1, $s7, 0
	ori	$a2, $zero, 56
	mul.d	$a0, $a0, $a2
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	add.d	$a0, $a2, $a0
	ld.w	$a0, $a0, 36
	mul.d	$a1, $a1, $s8
	add.d	$a1, $s4, $a1
	ld.w	$a1, $a1, 36
	mul.d	$a0, $a0, $s8
	add.d	$a0, $s4, $a0
	ld.w	$fp, $a0, 36
	slli.d	$s1, $a1, 3
	ldx.d	$s3, $s6, $s1
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.w	$zero, $a0, 0
	st.w	$zero, $a0, 16
	st.w	$fp, $a0, 4
	ld.w	$a0, $s5, 0
	stx.d	$s2, $s6, $s1
	st.d	$s3, $s2, 24
	slli.d	$a0, $a0, 2
	addi.d	$a0, $a0, 4
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s5, 0
	st.d	$a0, $s2, 8
	bltz	$a1, .LBB0_89
# %bb.91:                               # %for.body556.preheader
                                        #   in Loop: Header=BB0_90 Depth=2
	move	$a1, $zero
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_92:                               # %for.body556
                                        #   Parent Loop BB0_88 Depth=1
                                        #     Parent Loop BB0_90 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.w	$a3, $s5, $a1
	stx.w	$a3, $a0, $a1
	ld.w	$a3, $s5, 0
	addi.d	$a2, $a2, 1
	addi.d	$a1, $a1, 4
	blt	$a2, $a3, .LBB0_92
	b	.LBB0_89
.Lfunc_end0:
	.size	xgraph, .Lfunc_end0-xgraph
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym vChanBeginRoot
	.addrsig_sym vChanEndRoot
