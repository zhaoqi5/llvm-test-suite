	.file	"Halignmm.c"
	.text
	.globl	imp_match_out_scH               # -- Begin function imp_match_out_scH
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	imp_match_out_scH,@function
imp_match_out_scH:                      # @imp_match_out_scH
# %bb.0:                                # %entry
	pcalau12i	$a2, %pc_hi20(impmtx)
	ld.d	$a2, $a2, %pc_lo12(impmtx)
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a2, $a0
	slli.d	$a1, $a1, 2
	fldx.s	$fa0, $a0, $a1
	ret
.Lfunc_end0:
	.size	imp_match_out_scH, .Lfunc_end0-imp_match_out_scH
                                        # -- End function
	.globl	imp_match_init_strictH          # -- Begin function imp_match_init_strictH
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	imp_match_init_strictH,@function
imp_match_init_strictH:                 # @imp_match_init_strictH
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	st.d	$s0, $sp, 88                    # 8-byte Folded Spill
	st.d	$s1, $sp, 80                    # 8-byte Folded Spill
	st.d	$s2, $sp, 72                    # 8-byte Folded Spill
	st.d	$s3, $sp, 64                    # 8-byte Folded Spill
	st.d	$s4, $sp, 56                    # 8-byte Folded Spill
	st.d	$s5, $sp, 48                    # 8-byte Folded Spill
	st.d	$s6, $sp, 40                    # 8-byte Folded Spill
	st.d	$s7, $sp, 32                    # 8-byte Folded Spill
	st.d	$s8, $sp, 24                    # 8-byte Folded Spill
	move	$fp, $a7
	move	$s0, $a6
	move	$s1, $a5
	move	$s5, $a4
	move	$s4, $a3
	move	$s2, $a2
	move	$s3, $a1
	pcalau12i	$s6, %pc_hi20(imp_match_init_strictH.impalloclen)
	ld.w	$a0, $s6, %pc_lo12(imp_match_init_strictH.impalloclen)
	addi.w	$a1, $a3, 2
	pcalau12i	$a2, %pc_hi20(impmtx)
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$s8, %pc_hi20(imp_match_init_strictH.nocount1)
	pcalau12i	$s7, %pc_hi20(imp_match_init_strictH.nocount2)
	blt	$a0, $a1, .LBB1_2
# %bb.1:                                # %entry
	addi.w	$a1, $s5, 2
	bge	$a0, $a1, .LBB1_9
.LBB1_2:                                # %if.then
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(impmtx)
	beqz	$a0, .LBB1_4
# %bb.3:                                # %if.then3
	pcaddu18i	$ra, %call36(FreeFloatMtx)
	jirl	$ra, $ra, 0
.LBB1_4:                                # %if.end
	ld.d	$a0, $s8, %pc_lo12(imp_match_init_strictH.nocount1)
	beqz	$a0, .LBB1_6
# %bb.5:                                # %if.then5
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB1_6:                                # %if.end6
	ld.d	$a0, $s7, %pc_lo12(imp_match_init_strictH.nocount2)
	beqz	$a0, .LBB1_8
# %bb.7:                                # %if.then8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB1_8:                                # %if.end9
	slt	$a0, $s5, $s4
	masknez	$a1, $s5, $a0
	maskeqz	$a0, $s4, $a0
	or	$a0, $a0, $a1
	addi.w	$a0, $a0, 2
	st.w	$a0, $s6, %pc_lo12(imp_match_init_strictH.impalloclen)
	move	$a1, $a0
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s6, %pc_lo12(imp_match_init_strictH.impalloclen)
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	st.d	$a0, $a2, %pc_lo12(impmtx)
	move	$a0, $a1
	pcaddu18i	$ra, %call36(AllocateCharVec)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s6, %pc_lo12(imp_match_init_strictH.impalloclen)
	st.d	$a0, $s8, %pc_lo12(imp_match_init_strictH.nocount1)
	move	$a0, $a1
	pcaddu18i	$ra, %call36(AllocateCharVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $s7, %pc_lo12(imp_match_init_strictH.nocount2)
.LBB1_9:                                # %if.end14
	blez	$s4, .LBB1_22
# %bb.10:                               # %for.cond16.preheader.lr.ph
	ld.d	$a0, $s8, %pc_lo12(imp_match_init_strictH.nocount1)
	blez	$s3, .LBB1_18
# %bb.11:                               # %for.cond16.preheader.us.preheader
	move	$a1, $zero
	ori	$a2, $zero, 45
	b	.LBB1_14
	.p2align	4, , 16
.LBB1_12:                               # %if.else.us
                                        #   in Loop: Header=BB1_14 Depth=1
	move	$a4, $zero
.LBB1_13:                               # %for.inc33.us
                                        #   in Loop: Header=BB1_14 Depth=1
	stx.b	$a4, $a0, $a1
	addi.d	$a1, $a1, 1
	beq	$a1, $s4, .LBB1_22
.LBB1_14:                               # %for.cond16.preheader.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_15 Depth 2
	move	$a4, $s3
	move	$a5, $s1
	move	$a3, $s3
	.p2align	4, , 16
.LBB1_15:                               # %for.body18.us
                                        #   Parent Loop BB1_14 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a6, $a5, 0
	ldx.bu	$a6, $a6, $a1
	beq	$a6, $a2, .LBB1_17
# %bb.16:                               # %for.inc.us
                                        #   in Loop: Header=BB1_15 Depth=2
	addi.w	$a3, $a3, -1
	addi.d	$a4, $a4, -1
	addi.d	$a5, $a5, 8
	bnez	$a4, .LBB1_15
	b	.LBB1_12
	.p2align	4, , 16
.LBB1_17:                               # %for.end.us
                                        #   in Loop: Header=BB1_14 Depth=1
	ori	$a4, $zero, 1
	bnez	$a3, .LBB1_13
	b	.LBB1_12
.LBB1_18:                               # %for.cond16.preheader.lr.ph.split
	beqz	$s3, .LBB1_20
# %bb.19:                               # %for.cond16.preheader.preheader
	ori	$a1, $zero, 1
	b	.LBB1_21
.LBB1_20:                               # %for.cond16.preheader.us131.preheader
	move	$a1, $zero
.LBB1_21:                               # %for.cond36.preheader
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB1_22:                               # %for.cond36.preheader.thread
	blez	$s5, .LBB1_38
# %bb.23:                               # %for.cond40.preheader.lr.ph
	ld.d	$a0, $s7, %pc_lo12(imp_match_init_strictH.nocount2)
	blez	$s2, .LBB1_31
# %bb.24:                               # %for.cond40.preheader.us.preheader
	move	$a1, $zero
	ori	$a2, $zero, 45
	b	.LBB1_27
	.p2align	4, , 16
.LBB1_25:                               # %if.else61.us
                                        #   in Loop: Header=BB1_27 Depth=1
	move	$a4, $zero
.LBB1_26:                               # %for.inc65.us
                                        #   in Loop: Header=BB1_27 Depth=1
	stx.b	$a4, $a0, $a1
	addi.d	$a1, $a1, 1
	beq	$a1, $s5, .LBB1_35
.LBB1_27:                               # %for.cond40.preheader.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_28 Depth 2
	move	$a4, $s2
	move	$a5, $s0
	move	$a3, $s2
	.p2align	4, , 16
.LBB1_28:                               # %for.body43.us
                                        #   Parent Loop BB1_27 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a6, $a5, 0
	ldx.bu	$a6, $a6, $a1
	beq	$a6, $a2, .LBB1_30
# %bb.29:                               # %for.inc53.us
                                        #   in Loop: Header=BB1_28 Depth=2
	addi.w	$a3, $a3, -1
	addi.d	$a4, $a4, -1
	addi.d	$a5, $a5, 8
	bnez	$a4, .LBB1_28
	b	.LBB1_25
	.p2align	4, , 16
.LBB1_30:                               # %for.end55.us
                                        #   in Loop: Header=BB1_27 Depth=1
	ori	$a4, $zero, 1
	bnez	$a3, .LBB1_26
	b	.LBB1_25
.LBB1_31:                               # %for.cond40.preheader.lr.ph.split
	beqz	$s2, .LBB1_33
# %bb.32:                               # %for.cond40.preheader.preheader
	ori	$a1, $zero, 1
	b	.LBB1_34
.LBB1_33:                               # %for.cond40.preheader.us145.preheader
	move	$a1, $zero
.LBB1_34:                               # %for.cond68.preheader
	move	$a2, $s5
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB1_35:                               # %for.cond68.preheader
	blez	$s4, .LBB1_38
# %bb.36:                               # %for.cond72.preheader.lr.ph
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s6, $a0, %pc_lo12(impmtx)
	slli.d	$s5, $s5, 2
	.p2align	4, , 16
.LBB1_37:                               # %for.cond72.preheader
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s6, 0
	move	$a1, $zero
	move	$a2, $s5
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$s4, $s4, -1
	addi.d	$s6, $s6, 8
	bnez	$s4, .LBB1_37
.LBB1_38:                               # %for.end85
	blez	$s3, .LBB1_76
# %bb.39:                               # %for.cond90.preheader.lr.ph
	blez	$s2, .LBB1_76
# %bb.40:                               # %for.cond90.preheader.preheader
	ld.d	$a0, $sp, 120
	ld.d	$a1, $sp, 112
	pcalau12i	$a2, %got_pc_hi20(fastathreshold)
	ld.d	$a2, $a2, %got_pc_lo12(fastathreshold)
	fld.d	$fa0, $a2, 0
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(impmtx)
	move	$a3, $zero
	ori	$a4, $zero, 45
	b	.LBB1_42
	.p2align	4, , 16
.LBB1_41:                               # %for.cond90.for.inc302_crit_edge
                                        #   in Loop: Header=BB1_42 Depth=1
	addi.d	$a3, $a3, 1
	beq	$a3, $s3, .LBB1_76
.LBB1_42:                               # %for.cond90.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_44 Depth 2
                                        #       Child Loop BB1_47 Depth 3
                                        #         Child Loop BB1_48 Depth 4
                                        #         Child Loop BB1_52 Depth 4
                                        #         Child Loop BB1_56 Depth 4
                                        #         Child Loop BB1_60 Depth 4
                                        #         Child Loop BB1_64 Depth 4
	slli.d	$a5, $a3, 3
	fldx.d	$fa1, $fp, $a5
	ldx.d	$a5, $a0, $a5
	move	$a6, $zero
	alsl.d	$a7, $a3, $s1, 3
	b	.LBB1_44
	.p2align	4, , 16
.LBB1_43:                               # %for.inc299
                                        #   in Loop: Header=BB1_44 Depth=2
	addi.d	$a6, $a6, 1
	beq	$a6, $s2, .LBB1_41
.LBB1_44:                               # %for.body93
                                        #   Parent Loop BB1_42 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_47 Depth 3
                                        #         Child Loop BB1_48 Depth 4
                                        #         Child Loop BB1_52 Depth 4
                                        #         Child Loop BB1_56 Depth 4
                                        #         Child Loop BB1_60 Depth 4
                                        #         Child Loop BB1_64 Depth 4
	slli.d	$t2, $a6, 3
	ldx.d	$t0, $a5, $t2
	beqz	$t0, .LBB1_43
# %bb.45:                               # %while.body.lr.ph
                                        #   in Loop: Header=BB1_44 Depth=2
	fldx.d	$fa2, $a1, $t2
	fmul.d	$fa2, $fa1, $fa2
	ld.d	$t1, $a7, 0
	ldx.d	$t2, $s0, $t2
	fmul.d	$fa2, $fa0, $fa2
	fcvt.s.d	$fa2, $fa2
	nor	$t3, $t1, $zero
	nor	$t4, $t2, $zero
	b	.LBB1_47
	.p2align	4, , 16
.LBB1_46:                               # %while.end297
                                        #   in Loop: Header=BB1_47 Depth=3
	ld.d	$t0, $t0, 8
	beqz	$t0, .LBB1_43
.LBB1_47:                               # %while.body
                                        #   Parent Loop BB1_42 Depth=1
                                        #     Parent Loop BB1_44 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB1_48 Depth 4
                                        #         Child Loop BB1_52 Depth 4
                                        #         Child Loop BB1_56 Depth 4
                                        #         Child Loop BB1_60 Depth 4
                                        #         Child Loop BB1_64 Depth 4
	ld.w	$s4, $t0, 24
	addi.d	$t8, $zero, -1
	move	$t7, $t1
	.p2align	4, , 16
.LBB1_48:                               # %while.cond107
                                        #   Parent Loop BB1_42 Depth=1
                                        #     Parent Loop BB1_44 Depth=2
                                        #       Parent Loop BB1_47 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.bu	$t5, $t7, 0
	beqz	$t5, .LBB1_51
# %bb.49:                               # %while.body111
                                        #   in Loop: Header=BB1_48 Depth=4
	addi.d	$t5, $t5, -45
	sltu	$t5, $zero, $t5
	add.w	$t8, $t8, $t5
	addi.d	$t7, $t7, 1
	bne	$t8, $s4, .LBB1_48
# %bb.50:                               #   in Loop: Header=BB1_47 Depth=3
	move	$t8, $s4
.LBB1_51:                               # %while.end
                                        #   in Loop: Header=BB1_47 Depth=3
	ld.w	$s5, $t0, 28
	add.w	$t5, $t7, $t3
	move	$t6, $t5
	beq	$s4, $s5, .LBB1_55
	.p2align	4, , 16
.LBB1_52:                               # %while.cond132
                                        #   Parent Loop BB1_42 Depth=1
                                        #     Parent Loop BB1_44 Depth=2
                                        #       Parent Loop BB1_47 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.bu	$t6, $t7, 0
	beqz	$t6, .LBB1_54
# %bb.53:                               # %while.body136
                                        #   in Loop: Header=BB1_52 Depth=4
	addi.d	$t6, $t6, -45
	sltu	$t6, $zero, $t6
	add.w	$t8, $t8, $t6
	addi.d	$t7, $t7, 1
	bne	$t8, $s5, .LBB1_52
.LBB1_54:                               # %while.end149
                                        #   in Loop: Header=BB1_47 Depth=3
	add.w	$t6, $t7, $t3
.LBB1_55:                               # %if.end157
                                        #   in Loop: Header=BB1_47 Depth=3
	ld.w	$s6, $t0, 32
	addi.d	$s5, $zero, -1
	move	$s4, $t2
	.p2align	4, , 16
.LBB1_56:                               # %while.cond160
                                        #   Parent Loop BB1_42 Depth=1
                                        #     Parent Loop BB1_44 Depth=2
                                        #       Parent Loop BB1_47 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.bu	$t7, $s4, 0
	beqz	$t7, .LBB1_59
# %bb.57:                               # %while.body164
                                        #   in Loop: Header=BB1_56 Depth=4
	addi.d	$t7, $t7, -45
	sltu	$t7, $zero, $t7
	add.w	$s5, $s5, $t7
	addi.d	$s4, $s4, 1
	bne	$s5, $s6, .LBB1_56
# %bb.58:                               #   in Loop: Header=BB1_47 Depth=3
	move	$s5, $s6
.LBB1_59:                               # %while.end177
                                        #   in Loop: Header=BB1_47 Depth=3
	ld.w	$s7, $t0, 36
	add.w	$t7, $s4, $t4
	move	$t8, $t7
	beq	$s6, $s7, .LBB1_63
	.p2align	4, , 16
.LBB1_60:                               # %while.cond191
                                        #   Parent Loop BB1_42 Depth=1
                                        #     Parent Loop BB1_44 Depth=2
                                        #       Parent Loop BB1_47 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.bu	$t8, $s4, 0
	beqz	$t8, .LBB1_62
# %bb.61:                               # %while.body195
                                        #   in Loop: Header=BB1_60 Depth=4
	addi.d	$t8, $t8, -45
	sltu	$t8, $zero, $t8
	add.w	$s5, $s5, $t8
	addi.d	$s4, $s4, 1
	bne	$s5, $s7, .LBB1_60
.LBB1_62:                               # %while.end208
                                        #   in Loop: Header=BB1_47 Depth=3
	add.w	$t8, $s4, $t4
.LBB1_63:                               # %if.end216
                                        #   in Loop: Header=BB1_47 Depth=3
	add.d	$s4, $t1, $t5
	add.d	$s5, $t2, $t7
	.p2align	4, , 16
.LBB1_64:                               # %while.cond229
                                        #   Parent Loop BB1_42 Depth=1
                                        #     Parent Loop BB1_44 Depth=2
                                        #       Parent Loop BB1_47 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.bu	$s7, $s4, 0
	beqz	$s7, .LBB1_46
# %bb.65:                               # %land.rhs
                                        #   in Loop: Header=BB1_64 Depth=4
	ld.bu	$s6, $s5, 0
	beqz	$s6, .LBB1_46
# %bb.66:                               # %while.body234
                                        #   in Loop: Header=BB1_64 Depth=4
	beq	$s7, $a4, .LBB1_69
# %bb.67:                               # %while.body234
                                        #   in Loop: Header=BB1_64 Depth=4
	beq	$s6, $a4, .LBB1_69
# %bb.68:                               # %if.then241
                                        #   in Loop: Header=BB1_64 Depth=4
	slli.d	$s6, $t5, 3
	ldx.d	$s6, $a2, $s6
	fld.s	$fa3, $t0, 64
	slli.d	$s7, $t7, 2
	fldx.s	$fa4, $s6, $s7
	fmadd.s	$fa3, $fa3, $fa2, $fa4
	fstx.s	$fa3, $s6, $s7
	addi.w	$t5, $t5, 1
	addi.w	$t7, $t7, 1
	addi.d	$s4, $s4, 1
	b	.LBB1_73
	.p2align	4, , 16
.LBB1_69:                               # %if.else251
                                        #   in Loop: Header=BB1_64 Depth=4
	bne	$s7, $a4, .LBB1_71
# %bb.70:                               # %land.lhs.true266
                                        #   in Loop: Header=BB1_64 Depth=4
	addi.w	$t5, $t5, 1
	addi.d	$s4, $s4, 1
.LBB1_71:                               # %land.lhs.true255
                                        #   in Loop: Header=BB1_64 Depth=4
	bne	$s6, $a4, .LBB1_74
# %bb.72:                               # %if.then281
                                        #   in Loop: Header=BB1_64 Depth=4
	addi.w	$t7, $t7, 1
.LBB1_73:                               # %if.end289
                                        #   in Loop: Header=BB1_64 Depth=4
	addi.d	$s5, $s5, 1
.LBB1_74:                               # %if.end289
                                        #   in Loop: Header=BB1_64 Depth=4
	blt	$t6, $t5, .LBB1_46
# %bb.75:                               # %if.end289
                                        #   in Loop: Header=BB1_64 Depth=4
	bge	$t8, $t7, .LBB1_64
	b	.LBB1_46
.LBB1_76:                               # %for.end304
	ld.d	$s8, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.Lfunc_end1:
	.size	imp_match_init_strictH, .Lfunc_end1-imp_match_init_strictH
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function H__align
	.type	.LCPI2_0,@object
.LCPI2_0:
	.dword	0x3ff4cccccccccccd              # double 1.3
	.size	.LCPI2_0, 8
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
	.type	.LCPI2_1,@object
.LCPI2_1:
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.word	8                               # 0x8
	.size	.LCPI2_1, 32
	.type	.LCPI2_2,@object
.LCPI2_2:
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.dword	8                               # 0x8
	.size	.LCPI2_2, 32
	.type	.LCPI2_3,@object
.LCPI2_3:
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.dword	4                               # 0x4
	.size	.LCPI2_3, 32
	.type	.LCPI2_4,@object
.LCPI2_4:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI2_4, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI2_5,@object
.LCPI2_5:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI2_5, 16
	.text
	.globl	H__align
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	H__align,@function
H__align:                               # @H__align
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -560
	st.d	$ra, $sp, 552                   # 8-byte Folded Spill
	st.d	$fp, $sp, 544                   # 8-byte Folded Spill
	st.d	$s0, $sp, 536                   # 8-byte Folded Spill
	st.d	$s1, $sp, 528                   # 8-byte Folded Spill
	st.d	$s2, $sp, 520                   # 8-byte Folded Spill
	st.d	$s3, $sp, 512                   # 8-byte Folded Spill
	st.d	$s4, $sp, 504                   # 8-byte Folded Spill
	st.d	$s5, $sp, 496                   # 8-byte Folded Spill
	st.d	$s6, $sp, 488                   # 8-byte Folded Spill
	st.d	$s7, $sp, 480                   # 8-byte Folded Spill
	st.d	$s8, $sp, 472                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 464                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 456                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 448                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 440                  # 8-byte Folded Spill
	st.d	$a7, $sp, 40                    # 8-byte Folded Spill
	st.d	$a6, $sp, 24                    # 8-byte Folded Spill
	move	$s7, $a5
	st.d	$a4, $sp, 120                   # 8-byte Folded Spill
	move	$s1, $a3
	move	$s2, $a2
	move	$s0, $a1
	move	$s3, $a0
	pcalau12i	$a0, %got_pc_hi20(penalty)
	ld.d	$a0, $a0, %got_pc_lo12(penalty)
	pcalau12i	$s5, %pc_hi20(H__align.orlgth1)
	ld.w	$fp, $s5, %pc_lo12(H__align.orlgth1)
	fld.s	$fs0, $a0, 0
	pcalau12i	$a0, %pc_hi20(H__align.mseq1)
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(H__align.mseq2)
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	bnez	$fp, .LBB2_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %got_pc_hi20(njob)
	ld.d	$fp, $a0, %got_pc_lo12(njob)
	ld.w	$a0, $fp, 0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	st.d	$a0, $a2, %pc_lo12(H__align.mseq1)
	move	$a0, $a1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.w	$fp, $s5, %pc_lo12(H__align.orlgth1)
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(H__align.mseq2)
.LBB2_2:                                # %if.end
	st.d	$s3, $sp, 112                   # 8-byte Folded Spill
	ld.d	$a0, $s3, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	st.d	$s0, $sp, 128                   # 8-byte Folded Spill
	ld.d	$a1, $s0, 0
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	addi.w	$s0, $a0, 0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$a3, $s0
	pcalau12i	$s8, %pc_hi20(H__align.orlgth2)
	ld.w	$s0, $s8, %pc_lo12(H__align.orlgth2)
	st.d	$a0, $sp, 224                   # 8-byte Folded Spill
	addi.w	$a5, $a0, 0
	pcalau12i	$a0, %pc_hi20(H__align.w1)
	st.d	$a0, $sp, 392                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(H__align.w2)
	st.d	$a0, $sp, 384                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(H__align.initverticalw)
	st.d	$a0, $sp, 376                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(H__align.lastverticalw)
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(H__align.m)
	st.d	$a0, $sp, 328                   # 8-byte Folded Spill
	pcalau12i	$s3, %pc_hi20(H__align.mseq)
	pcalau12i	$a0, %pc_hi20(H__align.digf1)
	st.d	$a0, $sp, 272                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(H__align.digf2)
	st.d	$a0, $sp, 336                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(H__align.diaf1)
	st.d	$a0, $sp, 424                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(H__align.diaf2)
	st.d	$a0, $sp, 432                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(H__align.gappat1)
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(H__align.gappat2)
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(H__align.gapz1)
	st.d	$a0, $sp, 296                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(H__align.gapz2)
	st.d	$a0, $sp, 304                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(H__align.gapf1)
	st.d	$a0, $sp, 288                   # 8-byte Folded Spill
	pcalau12i	$s4, %pc_hi20(H__align.gapf2)
	pcalau12i	$a0, %pc_hi20(H__align.ogcp1g)
	st.d	$a0, $sp, 240                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(H__align.ogcp2g)
	st.d	$a0, $sp, 248                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(H__align.fgcp1g)
	st.d	$a0, $sp, 256                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(H__align.fgcp2g)
	st.d	$a0, $sp, 264                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(H__align.cpmx1)
	st.d	$a0, $sp, 416                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(H__align.cpmx2)
	st.d	$a0, $sp, 408                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(H__align.floatwork)
	st.d	$a0, $sp, 320                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(H__align.intwork)
	st.d	$a0, $sp, 312                   # 8-byte Folded Spill
	st.d	$s7, $sp, 104                   # 8-byte Folded Spill
	st.d	$a5, $sp, 400                   # 8-byte Folded Spill
	st.d	$a3, $sp, 96                    # 8-byte Folded Spill
	st.d	$s4, $sp, 280                   # 8-byte Folded Spill
	blt	$fp, $a3, .LBB2_4
# %bb.3:                                # %if.end
	bge	$s0, $a5, .LBB2_8
.LBB2_4:                                # %if.then12
	pcalau12i	$s6, %pc_hi20(H__align.match)
	pcalau12i	$a0, %pc_hi20(H__align.ogcp1)
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(H__align.ogcp2)
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(H__align.fgcp1)
	st.d	$a0, $sp, 216                   # 8-byte Folded Spill
	pcalau12i	$s7, %pc_hi20(H__align.fgcp2)
	blez	$fp, .LBB2_7
# %bb.5:                                # %if.then12
	blez	$s0, .LBB2_7
# %bb.6:                                # %if.then17
	ld.d	$a0, $sp, 392                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.w1)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 384                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.w2)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, %pc_lo12(H__align.match)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.initverticalw)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.lastverticalw)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.m)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(H__align.mp)
	ld.d	$a0, $a0, %pc_lo12(H__align.mp)
	pcaddu18i	$ra, %call36(FreeIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, %pc_lo12(H__align.mseq)
	pcaddu18i	$ra, %call36(FreeCharMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.gappat1)
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.gappat2)
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.digf1)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 336                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.digf2)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 424                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.diaf1)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 432                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.diaf2)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.gapz1)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.gapz2)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.gapf1)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, %pc_lo12(H__align.gapf2)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.ogcp1)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.ogcp2)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.fgcp1)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, %pc_lo12(H__align.fgcp2)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.ogcp1g)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.ogcp2g)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.fgcp1g)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.fgcp2g)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 416                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.cpmx1)
	pcaddu18i	$ra, %call36(FreeFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 408                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.cpmx2)
	pcaddu18i	$ra, %call36(FreeFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.floatwork)
	pcaddu18i	$ra, %call36(FreeFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.intwork)
	pcaddu18i	$ra, %call36(FreeIntMtx)
	jirl	$ra, $ra, 0
	ld.w	$fp, $s5, %pc_lo12(H__align.orlgth1)
	ld.w	$s0, $s8, %pc_lo12(H__align.orlgth2)
.LBB2_7:                                # %if.end18
	pcalau12i	$a0, %pc_hi20(.LCPI2_0)
	fld.d	$fa0, $a0, %pc_lo12(.LCPI2_0)
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	movgr2fr.w	$fa1, $a0
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa1, $fa1, $fa0
	ftintrz.w.d	$fa1, $fa1
	movfr2gr.s	$a0, $fa1
	slt	$a1, $a0, $fp
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $fp, $a1
	or	$fp, $a1, $a0
	st.d	$s3, $sp, 232                   # 8-byte Folded Spill
	addi.w	$s3, $fp, 100
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	movgr2fr.w	$fa1, $a0
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa0, $fa1, $fa0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	slt	$a1, $a0, $s0
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s0, $a1
	or	$s0, $a1, $a0
	st.d	$s7, $sp, 184                   # 8-byte Folded Spill
	addi.w	$s7, $s0, 100
	st.d	$s5, $sp, 192                   # 8-byte Folded Spill
	move	$s5, $s8
	move	$s8, $s4
	addi.w	$s4, $s0, 102
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 392                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(H__align.w1)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 384                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(H__align.w2)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $s6, %pc_lo12(H__align.match)
	addi.w	$s6, $fp, 102
	move	$a0, $s6
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 376                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(H__align.initverticalw)
	move	$a0, $s6
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(H__align.lastverticalw)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(H__align.m)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(H__align.mp)
	st.d	$a0, $a1, %pc_lo12(H__align.mp)
	pcalau12i	$a0, %got_pc_hi20(njob)
	ld.d	$a0, $a0, %got_pc_lo12(njob)
	ld.w	$a0, $a0, 0
	add.w	$a1, $s7, $s3
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(H__align.mseq)
	move	$a0, $s6
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 272                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(H__align.digf1)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(H__align.digf2)
	move	$a0, $s6
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 424                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(H__align.diaf1)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 432                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(H__align.diaf2)
	ori	$a1, $zero, 8
	move	$a0, $s6
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(H__align.gappat1)
	ori	$a1, $zero, 8
	move	$a0, $s4
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(H__align.gappat2)
	move	$a0, $s6
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 296                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(H__align.gapz1)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 304                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(H__align.gapz2)
	move	$a0, $s6
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(H__align.gapf1)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $s8, %pc_lo12(H__align.gapf2)
	move	$s8, $s5
	ld.d	$s5, $sp, 192                   # 8-byte Folded Reload
	move	$a0, $s6
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(H__align.ogcp1)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(H__align.ogcp2)
	move	$a0, $s6
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(H__align.fgcp1)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(H__align.fgcp2)
	move	$a0, $s6
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(H__align.ogcp1g)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(H__align.ogcp2g)
	move	$a0, $s6
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(H__align.fgcp1g)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(H__align.fgcp2g)
	ori	$a0, $zero, 26
	move	$a1, $s6
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 416                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(H__align.cpmx1)
	ori	$a0, $zero, 26
	move	$a1, $s4
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 408                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(H__align.cpmx2)
	slt	$a0, $s7, $s3
	masknez	$a1, $s7, $a0
	maskeqz	$a0, $s3, $a0
	ld.d	$s3, $sp, 232                   # 8-byte Folded Reload
	or	$a0, $a0, $a1
	addi.w	$s4, $a0, 2
	ori	$a1, $zero, 26
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 320                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(H__align.floatwork)
	ori	$a1, $zero, 27
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateIntMtx)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 312                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(H__align.intwork)
	st.w	$fp, $s5, %pc_lo12(H__align.orlgth1)
	st.w	$s0, $s8, %pc_lo12(H__align.orlgth2)
	ld.d	$s7, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 400                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
.LBB2_8:                                # %if.end114
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	blez	$a0, .LBB2_11
# %bb.9:                                # %for.body.lr.ph
	ld.d	$a0, $s3, %pc_lo12(H__align.mseq)
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(H__align.mseq1)
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 112                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_10:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a0, 0
	st.d	$a4, $a1, 0
	ld.d	$a4, $a6, 0
	stx.b	$zero, $a4, $a3
	addi.d	$a0, $a0, 8
	addi.d	$a1, $a1, 8
	addi.d	$a2, $a2, -1
	addi.d	$a6, $a6, 8
	bnez	$a2, .LBB2_10
.LBB2_11:                               # %for.cond124.preheader
	blez	$s7, .LBB2_14
# %bb.12:                               # %for.body127.lr.ph
	ld.d	$a1, $s3, %pc_lo12(H__align.mseq)
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.mseq2)
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	alsl.d	$a1, $a2, $a1, 3
	move	$a2, $s7
	ld.d	$a6, $sp, 128                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_13:                               # %for.body127
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a1, 0
	st.d	$a4, $a0, 0
	ld.d	$a4, $a6, 0
	stx.b	$zero, $a4, $a5
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, 8
	addi.d	$a2, $a2, -1
	addi.d	$a6, $a6, 8
	bnez	$a2, .LBB2_13
.LBB2_14:                               # %for.end139
	ld.d	$s4, $sp, 568
	pcalau12i	$a0, %got_pc_hi20(commonAlloc1)
	ld.d	$s3, $a0, %got_pc_lo12(commonAlloc1)
	ld.w	$a0, $s3, 0
	pcalau12i	$a1, %got_pc_hi20(commonAlloc2)
	ld.d	$s6, $a1, %got_pc_lo12(commonAlloc2)
	ld.w	$a1, $s6, 0
	blt	$a0, $fp, .LBB2_17
# %bb.15:                               # %for.end139
	blt	$a1, $s0, .LBB2_17
# %bb.16:                               # %lor.lhs.false142.if.end167_crit_edge
	pcalau12i	$a0, %got_pc_hi20(commonIP)
	ld.d	$a0, $a0, %got_pc_lo12(commonIP)
	ld.d	$a0, $a0, 0
	ld.d	$s8, $sp, 128                   # 8-byte Folded Reload
	b	.LBB2_22
.LBB2_17:                               # %if.then145
	st.d	$s2, $sp, 232                   # 8-byte Folded Spill
	move	$s2, $s1
	beqz	$a0, .LBB2_20
# %bb.18:                               # %if.then145
	move	$s1, $s8
	ld.d	$s8, $sp, 128                   # 8-byte Folded Reload
	beqz	$a1, .LBB2_21
# %bb.19:                               # %if.then150
	pcalau12i	$a0, %got_pc_hi20(commonIP)
	ld.d	$a0, $a0, %got_pc_lo12(commonIP)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(FreeIntMtx)
	jirl	$ra, $ra, 0
	ld.w	$fp, $s5, %pc_lo12(H__align.orlgth1)
	ld.w	$a0, $s3, 0
	ld.w	$s0, $s1, %pc_lo12(H__align.orlgth2)
	ld.w	$a1, $s6, 0
	b	.LBB2_21
.LBB2_20:
	ld.d	$s8, $sp, 128                   # 8-byte Folded Reload
.LBB2_21:                               # %if.end151
	slt	$a2, $a0, $fp
	masknez	$a0, $a0, $a2
	maskeqz	$a2, $fp, $a2
	or	$fp, $a2, $a0
	slt	$a0, $a1, $s0
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s0, $a0
	or	$s0, $a0, $a1
	addi.w	$a0, $fp, 10
	addi.w	$a1, $s0, 10
	pcaddu18i	$ra, %call36(AllocateIntMtx)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(commonIP)
	ld.d	$a1, $a1, %got_pc_lo12(commonIP)
	st.d	$a0, $a1, 0
	st.w	$fp, $s3, 0
	st.w	$s0, $s6, 0
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	move	$s1, $s2
	ld.d	$s2, $sp, 232                   # 8-byte Folded Reload
.LBB2_22:                               # %if.end167
	ld.d	$a1, $sp, 416                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(H__align.cpmx1)
	pcalau12i	$a2, %pc_hi20(H__align.ijp)
	st.d	$a2, $sp, 32                    # 8-byte Folded Spill
	st.d	$a0, $a2, %pc_lo12(H__align.ijp)
	ld.d	$s0, $sp, 112                   # 8-byte Folded Reload
	move	$a0, $s0
	move	$a2, $s2
	ld.d	$s5, $sp, 120                   # 8-byte Folded Reload
	move	$a4, $s5
	move	$fp, $a3
	pcaddu18i	$ra, %call36(cpmx_calc_new)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 408                   # 8-byte Folded Reload
	ld.d	$a1, $a0, %pc_lo12(H__align.cpmx2)
	move	$a0, $s8
	move	$a2, $s1
	ld.d	$a3, $sp, 400                   # 8-byte Folded Reload
	move	$a4, $s7
	pcaddu18i	$ra, %call36(cpmx_calc_new)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.ogcp1g)
	ld.d	$s6, $sp, 224                   # 8-byte Folded Reload
	bnez	$s4, .LBB2_24
# %bb.23:                               # %if.else
	move	$a1, $s5
	move	$a2, $s0
	move	$a3, $s2
	move	$a4, $fp
	pcaddu18i	$ra, %call36(st_OpeningGapCount)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.ogcp2g)
	move	$a1, $s7
	move	$a2, $s8
	move	$a3, $s1
	ld.d	$s3, $sp, 400                   # 8-byte Folded Reload
	move	$a4, $s3
	pcaddu18i	$ra, %call36(st_OpeningGapCount)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.fgcp1g)
	move	$a1, $s5
	move	$a2, $s0
	move	$a3, $s2
	move	$a4, $fp
	pcaddu18i	$ra, %call36(st_FinalGapCount_zure)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.fgcp2g)
	move	$a1, $s7
	move	$a2, $s8
	move	$a3, $s1
	move	$a4, $s3
	pcaddu18i	$ra, %call36(st_FinalGapCount_zure)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.gappat1)
	move	$a1, $s5
	move	$a2, $s0
	move	$a3, $s2
	move	$a4, $fp
	pcaddu18i	$ra, %call36(st_getGapPattern)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.gappat2)
	move	$a1, $s7
	move	$a2, $s8
	move	$a3, $s1
	move	$a4, $s3
	pcaddu18i	$ra, %call36(st_getGapPattern)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.digf1)
	move	$a1, $s5
	move	$a2, $s0
	move	$a3, $s2
	move	$a4, $fp
	pcaddu18i	$ra, %call36(getdigapfreq_st)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 336                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.digf2)
	move	$a1, $s7
	move	$a2, $s8
	move	$a3, $s1
	move	$a4, $s3
	pcaddu18i	$ra, %call36(getdigapfreq_st)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 424                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.diaf1)
	move	$a1, $s5
	move	$a2, $s0
	move	$a3, $s2
	move	$a4, $fp
	pcaddu18i	$ra, %call36(getdiaminofreq_x)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 432                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.diaf2)
	move	$a1, $s7
	move	$a2, $s8
	move	$a3, $s1
	move	$a4, $s3
	pcaddu18i	$ra, %call36(getdiaminofreq_x)
	jirl	$ra, $ra, 0
	b	.LBB2_25
.LBB2_24:                               # %if.then169
	move	$s3, $s6
	ld.d	$s6, $sp, 592
	ld.d	$s7, $sp, 584
	ld.d	$s8, $sp, 576
	move	$a1, $s5
	move	$a2, $s0
	move	$a3, $s2
	move	$a4, $fp
	move	$a5, $s4
	move	$a6, $s7
	pcaddu18i	$ra, %call36(new_OpeningGapCount_zure)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.ogcp2g)
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	move	$a3, $s1
	ld.d	$a4, $sp, 400                   # 8-byte Folded Reload
	move	$a5, $s8
	move	$a6, $s7
	pcaddu18i	$ra, %call36(new_OpeningGapCount_zure)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.fgcp1g)
	move	$a1, $s5
	move	$a2, $s0
	move	$a3, $s2
	move	$a4, $fp
	move	$a5, $s4
	move	$a6, $s7
	pcaddu18i	$ra, %call36(new_FinalGapCount_zure)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.fgcp2g)
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	move	$a3, $s1
	ld.d	$a4, $sp, 400                   # 8-byte Folded Reload
	move	$a5, $s4
	move	$a6, $s6
	pcaddu18i	$ra, %call36(new_FinalGapCount_zure)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.digf1)
	move	$a1, $s5
	move	$a2, $s0
	move	$a3, $s2
	move	$a4, $fp
	move	$a5, $s4
	move	$a6, $s7
	pcaddu18i	$ra, %call36(getdigapfreq_part)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 336                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.digf2)
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	move	$a3, $s1
	ld.d	$a4, $sp, 400                   # 8-byte Folded Reload
	move	$a5, $s8
	ld.d	$s8, $sp, 128                   # 8-byte Folded Reload
	move	$a6, $s6
	pcaddu18i	$ra, %call36(getdigapfreq_part)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 424                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.diaf1)
	move	$a1, $s5
	move	$a2, $s0
	move	$a3, $s2
	move	$a4, $fp
	move	$a5, $s4
	move	$a6, $s7
	ld.d	$s7, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(getdiaminofreq_part)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 432                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.diaf2)
	move	$a1, $s7
	move	$a2, $s8
	move	$a3, $s1
	ld.d	$a4, $sp, 400                   # 8-byte Folded Reload
	move	$a5, $s4
	move	$a6, $s6
	move	$s6, $s3
	pcaddu18i	$ra, %call36(getdiaminofreq_part)
	jirl	$ra, $ra, 0
.LBB2_25:                               # %if.end170
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.gapf1)
	ffint.s.w	$fa0, $fs0
	xvst	$xr0, $sp, 336                  # 32-byte Folded Spill
	move	$a1, $s5
	move	$a2, $s0
	move	$a3, $s2
	move	$a4, $fp
	pcaddu18i	$ra, %call36(getgapfreq)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.gapf2)
	move	$a1, $s7
	move	$a2, $s8
	move	$a3, $s1
	ld.d	$s3, $sp, 400                   # 8-byte Folded Reload
	move	$a4, $s3
	pcaddu18i	$ra, %call36(getgapfreq)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.gapz1)
	move	$a1, $s5
	move	$a2, $s0
	move	$a3, $s2
	move	$a4, $fp
	pcaddu18i	$ra, %call36(getgapfreq_zure)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.gapz2)
	move	$a1, $s7
	move	$a2, $s8
	move	$a3, $s1
	move	$a4, $s3
	pcaddu18i	$ra, %call36(getgapfreq_zure)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 392                   # 8-byte Folded Reload
	ld.d	$s2, $a0, %pc_lo12(H__align.w1)
	ld.d	$a0, $sp, 384                   # 8-byte Folded Reload
	ld.d	$s1, $a0, %pc_lo12(H__align.w2)
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	ld.d	$s5, $a0, %pc_lo12(H__align.initverticalw)
	ld.d	$a0, $sp, 408                   # 8-byte Folded Reload
	ld.d	$s8, $a0, %pc_lo12(H__align.cpmx2)
	ld.d	$a0, $sp, 416                   # 8-byte Folded Reload
	ld.d	$s7, $a0, %pc_lo12(H__align.cpmx1)
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s4, $a0, %pc_lo12(H__align.floatwork)
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s0, $a0, %pc_lo12(H__align.intwork)
	ori	$a7, $zero, 1
	move	$a0, $s5
	move	$a1, $s8
	move	$a2, $s7
	move	$a3, $zero
	move	$a4, $fp
	move	$a5, $s4
	move	$a6, $s0
	pcaddu18i	$ra, %call36(match_calc)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(impmtx)
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	slli.d	$t0, $s6, 32
	lu12i.w	$s6, -1
	move	$s3, $s2
	st.d	$s8, $sp, 392                   # 8-byte Folded Spill
	st.d	$s4, $sp, 384                   # 8-byte Folded Spill
	st.d	$s0, $sp, 376                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	bnez	$a0, .LBB2_27
# %bb.26:                               # %if.end176.critedge
	ori	$a7, $zero, 1
	move	$a0, $s2
	move	$a1, $s7
	move	$a2, $s8
	move	$a3, $zero
	ld.d	$a4, $sp, 400                   # 8-byte Folded Reload
	move	$a5, $s4
	move	$a6, $s0
	move	$fp, $t0
	pcaddu18i	$ra, %call36(match_calc)
	jirl	$ra, $ra, 0
	move	$t8, $fp
	move	$t3, $s2
	xvld	$xr10, $sp, 336                 # 32-byte Folded Reload
	move	$s2, $s6
	b	.LBB2_47
.LBB2_27:                               # %if.then172
	move	$s0, $t0
	blez	$fp, .LBB2_30
# %bb.28:                               # %for.body.lr.ph.i
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(impmtx)
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	bstrpick.d	$a1, $a1, 30, 0
	move	$a2, $s5
	.p2align	4, , 16
.LBB2_29:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a0, 0
	fld.s	$fa0, $a3, 0
	fld.s	$fa1, $a2, 0
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $a2, 0
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 8
	bnez	$a1, .LBB2_29
.LBB2_30:                               # %imp_match_out_vead_tateH.exit
	ori	$a7, $zero, 1
	ori	$fp, $zero, 1
	move	$a0, $s3
	move	$a1, $s7
	ld.d	$a2, $sp, 392                   # 8-byte Folded Reload
	move	$a3, $zero
	ld.d	$s2, $sp, 400                   # 8-byte Folded Reload
	move	$a4, $s2
	ld.d	$a5, $sp, 384                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 376                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(match_calc)
	jirl	$ra, $ra, 0
	bnez	$s2, .LBB2_32
# %bb.31:                               # %if.end176.thread
	pcalau12i	$a0, %got_pc_hi20(outgap)
	ld.d	$a0, $a0, %got_pc_lo12(outgap)
	ld.w	$a0, $a0, 0
	move	$t3, $s3
	xvld	$xr10, $sp, 336                 # 32-byte Folded Reload
	move	$t8, $s0
	move	$s2, $s6
	beq	$a0, $fp, .LBB2_48
	b	.LBB2_58
.LBB2_32:                               # %iter.check
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(impmtx)
	ld.d	$a4, $a0, 0
	ld.d	$t2, $sp, 224                   # 8-byte Folded Reload
	bstrpick.d	$a2, $t2, 31, 0
	ori	$a0, $zero, 4
	xvld	$xr10, $sp, 336                 # 32-byte Folded Reload
	move	$t8, $s0
	bgeu	$a2, $a0, .LBB2_34
# %bb.33:
	move	$a0, $a4
	move	$a1, $t2
	move	$t3, $s3
	move	$a3, $s3
	move	$s2, $s6
	b	.LBB2_46
.LBB2_34:                               # %vector.memcheck
	addi.w	$a0, $zero, -4
	lu32i.d	$a0, 3
	alsl.d	$a0, $t2, $a0, 2
	bstrpick.d	$a0, $a0, 33, 2
	slli.d	$a0, $a0, 2
	addi.d	$a0, $a0, 4
	add.d	$a1, $a4, $a0
	move	$t3, $s3
	move	$s2, $s6
	bgeu	$s3, $a1, .LBB2_37
# %bb.35:                               # %vector.memcheck
	add.d	$a0, $t3, $a0
	bgeu	$a4, $a0, .LBB2_37
# %bb.36:
	move	$a0, $a4
	move	$a1, $t2
	move	$a3, $t3
	b	.LBB2_46
.LBB2_37:                               # %vector.main.loop.iter.check
	ori	$a0, $zero, 16
	bgeu	$a2, $a0, .LBB2_39
# %bb.38:
	move	$a5, $zero
	b	.LBB2_43
.LBB2_39:                               # %vector.ph
	andi	$a6, $t2, 12
	bstrpick.d	$a0, $t2, 31, 4
	slli.d	$a5, $a0, 4
	slli.d	$a3, $a0, 6
	add.d	$a0, $a4, $a3
	andi	$a1, $t2, 15
	add.d	$a3, $t3, $a3
	addi.d	$a7, $t3, 32
	addi.d	$t0, $a4, 32
	move	$t1, $a5
	.p2align	4, , 16
.LBB2_40:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $t0, -32
	xvld	$xr1, $t0, 0
	xvld	$xr2, $a7, -32
	xvld	$xr3, $a7, 0
	xvfadd.s	$xr0, $xr0, $xr2
	xvfadd.s	$xr1, $xr1, $xr3
	xvst	$xr0, $a7, -32
	xvst	$xr1, $a7, 0
	addi.d	$t1, $t1, -16
	addi.d	$a7, $a7, 64
	addi.d	$t0, $t0, 64
	bnez	$t1, .LBB2_40
# %bb.41:                               # %middle.block
	beq	$a2, $a5, .LBB2_47
# %bb.42:                               # %vec.epilog.iter.check
	beqz	$a6, .LBB2_46
.LBB2_43:                               # %vec.epilog.ph
	bstrpick.d	$a3, $t2, 31, 2
	slli.d	$a6, $a3, 2
	alsl.d	$a0, $a3, $a4, 4
	andi	$a1, $t2, 3
	alsl.d	$a3, $a3, $t3, 4
	sub.d	$a7, $a5, $a6
	alsl.d	$t0, $a5, $t3, 2
	alsl.d	$a4, $a5, $a4, 2
	.p2align	4, , 16
.LBB2_44:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a4, 0
	vld	$vr1, $t0, 0
	vfadd.s	$vr0, $vr0, $vr1
	vst	$vr0, $t0, 0
	addi.d	$a7, $a7, 4
	addi.d	$t0, $t0, 16
	addi.d	$a4, $a4, 16
	bnez	$a7, .LBB2_44
# %bb.45:                               # %vec.epilog.middle.block
	beq	$a2, $a6, .LBB2_47
	.p2align	4, , 16
.LBB2_46:                               # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a0, 0
	fld.s	$fa1, $a3, 0
	addi.w	$a1, $a1, -1
	addi.d	$a0, $a0, 4
	addi.d	$a2, $a3, 4
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $a3, 0
	move	$a3, $a2
	bnez	$a1, .LBB2_46
.LBB2_47:                               # %if.end176
	pcalau12i	$a0, %got_pc_hi20(outgap)
	ld.d	$a0, $a0, %got_pc_lo12(outgap)
	ld.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB2_51
.LBB2_48:                               # %for.cond180.preheader
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	bgtz	$a0, .LBB2_72
.LBB2_49:                               # %for.cond229.preheader
	ld.d	$t7, $sp, 224                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 400                   # 8-byte Folded Reload
	bgtz	$a4, .LBB2_88
# %bb.50:                               # %if.end312.thread
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	ld.d	$t4, $a0, %pc_lo12(H__align.m)
	st.w	$zero, $t4, 0
	b	.LBB2_66
.LBB2_51:                               # %for.cond281.preheader
	ld.d	$a0, $sp, 400                   # 8-byte Folded Reload
	blez	$a0, .LBB2_58
# %bb.52:                               # %for.body285.lr.ph
	pcalau12i	$a0, %got_pc_hi20(offset)
	ld.d	$a0, $a0, %got_pc_lo12(offset)
	ld.w	$a0, $a0, 0
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	bstrpick.d	$a1, $a1, 31, 0
	addi.d	$a2, $a1, -1
	ori	$a4, $zero, 8
	ori	$a3, $zero, 1
	bltu	$a2, $a4, .LBB2_56
# %bb.53:                               # %vector.ph901
	move	$a4, $a2
	bstrins.d	$a4, $zero, 2, 0
	ori	$a5, $zero, 1
	move	$a3, $a2
	bstrins.d	$a3, $a5, 2, 0
	pcalau12i	$a5, %pc_hi20(.LCPI2_1)
	xvld	$xr0, $a5, %pc_lo12(.LCPI2_1)
	xvreplgr2vr.w	$xr1, $a0
	addi.d	$a5, $t3, 4
	xvldi	$xr2, -800
	move	$a6, $a4
	.p2align	4, , 16
.LBB2_54:                               # %vector.body903
                                        # =>This Inner Loop Header: Depth=1
	xvmul.w	$xr3, $xr1, $xr0
	vext2xv.d.w	$xr4, $xr3
	xvffint.d.l	$xr4, $xr4
	xvpermi.q	$xr3, $xr3, 1
	vext2xv.d.w	$xr3, $xr3
	xvld	$xr5, $a5, 0
	xvffint.d.l	$xr3, $xr3
	xvfmul.d	$xr3, $xr3, $xr2
	xvfmul.d	$xr4, $xr4, $xr2
	xvpermi.d	$xr5, $xr5, 216
	xvfcvth.d.s	$xr6, $xr5
	xvfcvtl.d.s	$xr5, $xr5
	xvfadd.d	$xr4, $xr5, $xr4
	xvfadd.d	$xr3, $xr6, $xr3
	xvfcvt.s.d	$xr3, $xr3, $xr4
	xvpermi.d	$xr3, $xr3, 216
	xvst	$xr3, $a5, 0
	xvaddi.wu	$xr0, $xr0, 8
	addi.d	$a6, $a6, -8
	addi.d	$a5, $a5, 32
	bnez	$a6, .LBB2_54
# %bb.55:                               # %middle.block907
	beq	$a2, $a4, .LBB2_58
.LBB2_56:                               # %for.body285.preheader
	mul.d	$a2, $a0, $a3
	alsl.d	$a4, $a3, $t3, 2
	sub.d	$a1, $a1, $a3
	vldi	$vr0, -800
	.p2align	4, , 16
.LBB2_57:                               # %for.body285
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a4, 0
	movgr2fr.w	$fa2, $a2
	ffint.d.w	$fa2, $fa2
	fmul.d	$fa2, $fa2, $fa0
	fcvt.d.s	$fa1, $fa1
	fadd.d	$fa1, $fa1, $fa2
	fcvt.s.d	$fa1, $fa1
	fst.s	$fa1, $a4, 0
	add.w	$a2, $a2, $a0
	addi.d	$a1, $a1, -1
	addi.d	$a4, $a4, 4
	bnez	$a1, .LBB2_57
.LBB2_58:                               # %for.cond296.preheader
	ld.d	$t7, $sp, 224                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	blez	$a0, .LBB2_65
# %bb.59:                               # %for.body300.lr.ph
	pcalau12i	$a0, %got_pc_hi20(offset)
	ld.d	$a0, $a0, %got_pc_lo12(offset)
	ld.w	$a0, $a0, 0
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	bstrpick.d	$a1, $a1, 31, 0
	addi.d	$a2, $a1, -1
	ori	$a4, $zero, 8
	ori	$a3, $zero, 1
	bltu	$a2, $a4, .LBB2_63
# %bb.60:                               # %vector.ph912
	move	$a4, $a2
	bstrins.d	$a4, $zero, 2, 0
	ori	$a5, $zero, 1
	move	$a3, $a2
	bstrins.d	$a3, $a5, 2, 0
	pcalau12i	$a5, %pc_hi20(.LCPI2_1)
	xvld	$xr0, $a5, %pc_lo12(.LCPI2_1)
	xvreplgr2vr.w	$xr1, $a0
	addi.d	$a5, $s5, 4
	xvldi	$xr2, -800
	move	$a6, $a4
	.p2align	4, , 16
.LBB2_61:                               # %vector.body916
                                        # =>This Inner Loop Header: Depth=1
	xvmul.w	$xr3, $xr1, $xr0
	vext2xv.d.w	$xr4, $xr3
	xvffint.d.l	$xr4, $xr4
	xvpermi.q	$xr3, $xr3, 1
	vext2xv.d.w	$xr3, $xr3
	xvld	$xr5, $a5, 0
	xvffint.d.l	$xr3, $xr3
	xvfmul.d	$xr3, $xr3, $xr2
	xvfmul.d	$xr4, $xr4, $xr2
	xvpermi.d	$xr5, $xr5, 216
	xvfcvth.d.s	$xr6, $xr5
	xvfcvtl.d.s	$xr5, $xr5
	xvfadd.d	$xr4, $xr5, $xr4
	xvfadd.d	$xr3, $xr6, $xr3
	xvfcvt.s.d	$xr3, $xr3, $xr4
	xvpermi.d	$xr3, $xr3, 216
	xvst	$xr3, $a5, 0
	xvaddi.wu	$xr0, $xr0, 8
	addi.d	$a6, $a6, -8
	addi.d	$a5, $a5, 32
	bnez	$a6, .LBB2_61
# %bb.62:                               # %middle.block922
	beq	$a2, $a4, .LBB2_65
.LBB2_63:                               # %for.body300.preheader
	mul.d	$a2, $a0, $a3
	alsl.d	$a4, $a3, $s5, 2
	sub.d	$a1, $a1, $a3
	vldi	$vr0, -800
	.p2align	4, , 16
.LBB2_64:                               # %for.body300
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a4, 0
	movgr2fr.w	$fa2, $a2
	ffint.d.w	$fa2, $fa2
	fmul.d	$fa2, $fa2, $fa0
	fcvt.d.s	$fa1, $fa1
	fadd.d	$fa1, $fa1, $fa2
	fcvt.s.d	$fa1, $fa1
	fst.s	$fa1, $a4, 0
	add.w	$a2, $a2, $a0
	addi.d	$a1, $a1, -1
	addi.d	$a4, $a4, 4
	bnez	$a1, .LBB2_64
.LBB2_65:                               # %if.end312
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	ld.d	$t4, $a0, %pc_lo12(H__align.m)
	st.w	$zero, $t4, 0
	ld.d	$a4, $sp, 400                   # 8-byte Folded Reload
	bgtz	$a4, .LBB2_68
.LBB2_66:                               # %for.end330
	ori	$a7, $zero, 1
	ld.d	$a3, $sp, 392                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 384                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 376                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 40                    # 8-byte Folded Reload
	bnez	$a4, .LBB2_114
# %bb.67:
	movgr2fr.w	$fa0, $zero
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 328                   # 8-byte Folded Spill
	b	.LBB2_115
.LBB2_68:                               # %iter.check942
	pcalau12i	$a0, %pc_hi20(H__align.mp)
	ld.d	$a0, $a0, %pc_lo12(H__align.mp)
	addi.d	$a1, $t7, 1
	bstrpick.d	$a1, $a1, 31, 0
	addi.d	$a3, $a1, -1
	ori	$a4, $zero, 1
	ori	$a5, $zero, 4
	lu12i.w	$a2, 287172
	bltu	$a3, $a5, .LBB2_111
# %bb.69:                               # %vector.memcheck928
	sub.d	$a5, $t4, $t3
	addi.d	$a5, $a5, 3
	ori	$a6, $zero, 63
	bltu	$a5, $a6, .LBB2_111
# %bb.70:                               # %vector.main.loop.iter.check929
	ori	$a4, $zero, 16
	bgeu	$a3, $a4, .LBB2_104
# %bb.71:
	move	$a5, $zero
	b	.LBB2_108
.LBB2_72:                               # %for.body184.lr.ph
	ld.d	$a0, $sp, 424                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.diaf1)
	ld.d	$a1, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(H__align.gapf2)
	fcvt.d.s	$fa0, $ft2
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(H__align.gappat1)
	ld.d	$a3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a3, $a3, %pc_lo12(H__align.gappat2)
	ld.d	$a4, $sp, 432                   # 8-byte Folded Reload
	ld.d	$a4, $a4, %pc_lo12(H__align.diaf2)
	ld.d	$a5, $sp, 80                    # 8-byte Folded Reload
	addi.d	$a5, $a5, 1
	bstrpick.d	$a5, $a5, 31, 0
	ori	$a6, $zero, 1
	movgr2fr.w	$fa1, $zero
	vldi	$vr2, -912
	ori	$a7, $zero, 1
	b	.LBB2_75
	.p2align	4, , 16
.LBB2_73:                               # %countnocountx.exit
                                        #   in Loop: Header=BB2_75 Depth=1
	fcvt.d.s	$fa6, $fa6
	fmul.d	$fa5, $fa5, $fa6
	fcvt.d.s	$fa4, $fa4
	fmadd.d	$fa4, $fa5, $fa0, $fa4
	fcvt.s.d	$fa4, $fa4
	fneg.s	$fa5, $fa7
	fmadd.s	$fa4, $fa5, $ft2, $fa4
	move	$t3, $s3
.LBB2_74:                               # %if.end222
                                        #   in Loop: Header=BB2_75 Depth=1
	alsl.d	$t0, $a7, $s5, 2
	fadd.s	$fa3, $fa3, $fa4
	fst.s	$fa3, $t0, 0
	addi.d	$a7, $a7, 1
	addi.d	$a6, $a6, 1
	beq	$a7, $a5, .LBB2_49
.LBB2_75:                               # %for.body184
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_79 Depth 2
                                        #     Child Loop BB2_84 Depth 2
                                        #       Child Loop BB2_86 Depth 3
	slli.d	$t0, $a7, 2
	fldx.s	$fa3, $s5, $t0
	fadd.s	$fa3, $fa3, $fa1
	fstx.s	$fa3, $s5, $t0
	fldx.s	$fa4, $a0, $t0
	fld.s	$fa5, $a1, 0
	slli.d	$t0, $a7, 3
	ldx.d	$t1, $a2, $t0
	fcvt.d.s	$fa4, $fa4
	fcvt.d.s	$fa5, $fa5
	fld.s	$fa6, $t1, 4
	fsub.d	$fa5, $fa2, $fa5
	fmul.d	$fa4, $fa5, $fa4
	fmul.d	$fa4, $fa4, $fa0
	fcmp.ceq.s	$fcc0, $fa6, $fa1
	fcvt.s.d	$fa4, $fa4
	bcnez	$fcc0, .LBB2_74
# %bb.76:                               # %if.then202
                                        #   in Loop: Header=BB2_75 Depth=1
	ld.w	$t0, $t1, 8
	fmov.s	$fa7, $fa1
	beqz	$t0, .LBB2_73
# %bb.77:                               # %for.body.i418.preheader
                                        #   in Loop: Header=BB2_75 Depth=1
	ld.d	$t2, $a3, 0
	fld.s	$ft0, $a4, 0
	addi.d	$t1, $t1, 16
	move	$t3, $t1
	move	$t4, $t0
	fmov.s	$fa7, $fa1
	b	.LBB2_79
	.p2align	4, , 16
.LBB2_78:                               # %for.inc.i
                                        #   in Loop: Header=BB2_79 Depth=2
	ld.w	$t4, $t3, 0
	addi.d	$t3, $t3, 8
	beqz	$t4, .LBB2_81
.LBB2_79:                               # %for.body.i418
                                        #   Parent Loop BB2_75 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bstrpick.d	$t4, $t4, 31, 0
	bne	$a7, $t4, .LBB2_78
# %bb.80:                               # %if.then.i
                                        #   in Loop: Header=BB2_79 Depth=2
	fld.s	$fa7, $t3, -4
	fmul.s	$fa7, $ft0, $fa7
	b	.LBB2_78
	.p2align	4, , 16
.LBB2_81:                               # %for.cond4.preheader.i
                                        #   in Loop: Header=BB2_75 Depth=1
	ld.w	$t4, $t2, 8
	beqz	$t4, .LBB2_73
# %bb.82:                               #   in Loop: Header=BB2_75 Depth=1
	addi.d	$t5, $t2, 8
	b	.LBB2_84
	.p2align	4, , 16
.LBB2_83:                               # %for.cond9.for.cond4.loopexit_crit_edge.i
                                        #   in Loop: Header=BB2_84 Depth=2
	ld.w	$t4, $t2, 8
	addi.d	$t5, $t2, 8
	beqz	$t4, .LBB2_73
.LBB2_84:                               # %for.cond9.preheader.i
                                        #   Parent Loop BB2_75 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_86 Depth 3
	move	$t3, $t2
	move	$t2, $t5
	add.w	$t4, $t4, $a6
	move	$t5, $t1
	move	$t6, $t0
	b	.LBB2_86
	.p2align	4, , 16
.LBB2_85:                               # %for.inc21.i
                                        #   in Loop: Header=BB2_86 Depth=3
	ld.w	$t6, $t5, 0
	addi.d	$t5, $t5, 8
	beqz	$t6, .LBB2_83
.LBB2_86:                               # %for.body12.i
                                        #   Parent Loop BB2_75 Depth=1
                                        #     Parent Loop BB2_84 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bne	$t4, $t6, .LBB2_85
# %bb.87:                               # %if.then16.i
                                        #   in Loop: Header=BB2_86 Depth=3
	fld.s	$ft0, $t3, 12
	fld.s	$ft1, $t5, -4
	fmadd.s	$fa7, $ft0, $ft1, $fa7
	b	.LBB2_85
.LBB2_88:                               # %for.body233.lr.ph
	ld.d	$a0, $sp, 432                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.diaf2)
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(H__align.gapf1)
	fcvt.d.s	$fa0, $ft2
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(H__align.gappat2)
	ld.d	$a3, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a3, $a3, %pc_lo12(H__align.gappat1)
	ld.d	$a4, $sp, 424                   # 8-byte Folded Reload
	ld.d	$a4, $a4, %pc_lo12(H__align.diaf1)
	addi.d	$a5, $t7, 1
	bstrpick.d	$a5, $a5, 31, 0
	ori	$a6, $zero, 1
	movgr2fr.w	$fa1, $zero
	vldi	$vr2, -912
	ori	$a7, $zero, 1
	b	.LBB2_91
	.p2align	4, , 16
.LBB2_89:                               # %countnocountx.exit457
                                        #   in Loop: Header=BB2_91 Depth=1
	fcvt.d.s	$fa6, $fa6
	fmul.d	$fa5, $fa5, $fa6
	fcvt.d.s	$fa4, $fa4
	fmadd.d	$fa4, $fa5, $fa0, $fa4
	fcvt.s.d	$fa4, $fa4
	fneg.s	$fa5, $fa7
	fmadd.s	$fa4, $fa5, $ft2, $fa4
	move	$t3, $s3
.LBB2_90:                               # %if.end273
                                        #   in Loop: Header=BB2_91 Depth=1
	alsl.d	$t0, $a7, $t3, 2
	fadd.s	$fa3, $fa3, $fa4
	fst.s	$fa3, $t0, 0
	addi.d	$a7, $a7, 1
	addi.d	$a6, $a6, 1
	beq	$a7, $a5, .LBB2_65
.LBB2_91:                               # %for.body233
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_95 Depth 2
                                        #     Child Loop BB2_100 Depth 2
                                        #       Child Loop BB2_102 Depth 3
	slli.d	$t0, $a7, 2
	fldx.s	$fa3, $t3, $t0
	fadd.s	$fa3, $fa3, $fa1
	fstx.s	$fa3, $t3, $t0
	fldx.s	$fa4, $a0, $t0
	fld.s	$fa5, $a1, 0
	slli.d	$t0, $a7, 3
	ldx.d	$t1, $a2, $t0
	fcvt.d.s	$fa4, $fa4
	fcvt.d.s	$fa5, $fa5
	fld.s	$fa6, $t1, 4
	fsub.d	$fa5, $fa2, $fa5
	fmul.d	$fa4, $fa5, $fa4
	fmul.d	$fa4, $fa4, $fa0
	fcmp.ceq.s	$fcc0, $fa6, $fa1
	fcvt.s.d	$fa4, $fa4
	bcnez	$fcc0, .LBB2_90
# %bb.92:                               # %if.then252
                                        #   in Loop: Header=BB2_91 Depth=1
	ld.w	$t0, $t1, 8
	fmov.s	$fa7, $fa1
	beqz	$t0, .LBB2_89
# %bb.93:                               # %for.body.i423.preheader
                                        #   in Loop: Header=BB2_91 Depth=1
	ld.d	$t2, $a3, 0
	fld.s	$ft0, $a4, 0
	addi.d	$t1, $t1, 16
	move	$t3, $t1
	move	$t4, $t0
	fmov.s	$fa7, $fa1
	b	.LBB2_95
	.p2align	4, , 16
.LBB2_94:                               # %for.inc.i427
                                        #   in Loop: Header=BB2_95 Depth=2
	ld.w	$t4, $t3, 0
	addi.d	$t3, $t3, 8
	beqz	$t4, .LBB2_97
.LBB2_95:                               # %for.body.i423
                                        #   Parent Loop BB2_91 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bstrpick.d	$t4, $t4, 31, 0
	bne	$a7, $t4, .LBB2_94
# %bb.96:                               # %if.then.i454
                                        #   in Loop: Header=BB2_95 Depth=2
	fld.s	$fa7, $t3, -4
	fmul.s	$fa7, $ft0, $fa7
	b	.LBB2_94
	.p2align	4, , 16
.LBB2_97:                               # %for.cond4.preheader.i431
                                        #   in Loop: Header=BB2_91 Depth=1
	ld.w	$t4, $t2, 8
	beqz	$t4, .LBB2_89
# %bb.98:                               #   in Loop: Header=BB2_91 Depth=1
	addi.d	$t5, $t2, 8
	b	.LBB2_100
	.p2align	4, , 16
.LBB2_99:                               # %for.cond9.for.cond4.loopexit_crit_edge.i448
                                        #   in Loop: Header=BB2_100 Depth=2
	ld.w	$t4, $t2, 8
	addi.d	$t5, $t2, 8
	beqz	$t4, .LBB2_89
.LBB2_100:                              # %for.cond9.preheader.i434
                                        #   Parent Loop BB2_91 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_102 Depth 3
	move	$t3, $t2
	move	$t2, $t5
	add.w	$t4, $t4, $a6
	move	$t5, $t1
	move	$t6, $t0
	b	.LBB2_102
	.p2align	4, , 16
.LBB2_101:                              # %for.inc21.i444
                                        #   in Loop: Header=BB2_102 Depth=3
	ld.w	$t6, $t5, 0
	addi.d	$t5, $t5, 8
	beqz	$t6, .LBB2_99
.LBB2_102:                              # %for.body12.i440
                                        #   Parent Loop BB2_91 Depth=1
                                        #     Parent Loop BB2_100 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bne	$t4, $t6, .LBB2_101
# %bb.103:                              # %if.then16.i452
                                        #   in Loop: Header=BB2_102 Depth=3
	fld.s	$ft0, $t3, 12
	fld.s	$ft1, $t5, -4
	fmadd.s	$fa7, $ft0, $ft1, $fa7
	b	.LBB2_101
.LBB2_104:                              # %vector.ph931
	move	$a7, $zero
	andi	$a6, $a3, 12
	move	$a5, $a3
	bstrins.d	$a5, $zero, 3, 0
	ori	$t0, $zero, 1
	move	$a4, $a3
	bstrins.d	$a4, $t0, 3, 0
	xvreplve0.w	$xr0, $xr10
	addi.d	$t0, $a0, 36
	xvrepli.b	$xr1, 0
	xvreplgr2vr.w	$xr2, $a2
	move	$t1, $a5
	.p2align	4, , 16
.LBB2_105:                              # %vector.body935
                                        # =>This Inner Loop Header: Depth=1
	add.d	$t2, $t3, $a7
	xvldx	$xr3, $t3, $a7
	xvld	$xr4, $t2, 32
	add.d	$t2, $t0, $a7
	xvst	$xr1, $t2, -32
	xvstx	$xr1, $t0, $a7
	xvfadd.s	$xr3, $xr3, $xr1
	xvfadd.s	$xr4, $xr4, $xr1
	xvfmadd.s	$xr3, $xr0, $xr2, $xr3
	xvfmadd.s	$xr4, $xr0, $xr2, $xr4
	add.d	$t2, $t4, $a7
	xvst	$xr3, $t2, 4
	xvst	$xr4, $t2, 36
	addi.d	$t1, $t1, -16
	addi.d	$a7, $a7, 64
	bnez	$t1, .LBB2_105
# %bb.106:                              # %middle.block940
	beq	$a3, $a5, .LBB2_113
# %bb.107:                              # %vec.epilog.iter.check943
	beqz	$a6, .LBB2_111
.LBB2_108:                              # %vec.epilog.ph946
	move	$a6, $a3
	bstrins.d	$a6, $zero, 1, 0
	ori	$a7, $zero, 1
	move	$a4, $a3
	bstrins.d	$a4, $a7, 1, 0
	vreplvei.w	$vr0, $vr10, 0
	addi.d	$a7, $a0, 4
	slli.d	$t0, $a5, 2
	sub.d	$a5, $a5, $a6
	vrepli.b	$vr1, 0
	vreplgr2vr.w	$vr2, $a2
	.p2align	4, , 16
.LBB2_109:                              # %vec.epilog.vector.body951
                                        # =>This Inner Loop Header: Depth=1
	vldx	$vr3, $t3, $t0
	vstx	$vr1, $a7, $t0
	vfadd.s	$vr3, $vr3, $vr1
	vfmadd.s	$vr3, $vr0, $vr2, $vr3
	add.d	$t1, $t4, $t0
	vst	$vr3, $t1, 4
	addi.d	$a5, $a5, 4
	addi.d	$t0, $t0, 16
	bnez	$a5, .LBB2_109
# %bb.110:                              # %vec.epilog.middle.block955
	beq	$a3, $a6, .LBB2_113
.LBB2_111:                              # %for.body318.preheader
	slli.d	$a3, $a4, 2
	addi.d	$a5, $t3, -4
	sub.d	$a1, $a1, $a4
	movgr2fr.w	$fa0, $zero
	movgr2fr.w	$fa1, $a2
	.p2align	4, , 16
.LBB2_112:                              # %for.body318
                                        # =>This Inner Loop Header: Depth=1
	fldx.s	$fa2, $a5, $a3
	stx.w	$zero, $a0, $a3
	fadd.s	$fa2, $fa2, $fa0
	fmadd.s	$fa2, $ft2, $fa1, $fa2
	fstx.s	$fa2, $t4, $a3
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 4
	bnez	$a1, .LBB2_112
.LBB2_113:
	move	$a7, $zero
	ld.d	$a4, $sp, 400                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 392                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 384                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 376                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 40                    # 8-byte Folded Reload
.LBB2_114:                              # %if.else335
	slli.d	$a0, $s2, 20
	add.d	$a0, $t8, $a0
	srai.d	$a0, $a0, 30
	fldx.s	$fa0, $t3, $a0
	st.d	$a7, $sp, 328                   # 8-byte Folded Spill
	sltui	$a7, $s6, 1
.LBB2_115:                              # %if.end340
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.lastverticalw)
	st.d	$a0, $sp, 320                   # 8-byte Folded Spill
	fst.s	$fa0, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(outgap)
	ld.d	$a0, $a0, %got_pc_lo12(outgap)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	ld.w	$a0, $a0, 0
	sltu	$a1, $zero, $a0
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	add.w	$a2, $a1, $a2
	ori	$a1, $zero, 2
	st.d	$a2, $sp, 312                   # 8-byte Folded Spill
	blt	$a2, $a1, .LBB2_173
# %bb.116:                              # %for.body349.lr.ph
	st.d	$a7, $sp, 296                   # 8-byte Folded Spill
	st.d	$t4, $sp, 272                   # 8-byte Folded Spill
	st.d	$s7, $sp, 304                   # 8-byte Folded Spill
	st.d	$s5, $sp, 416                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(impmtx)
	st.d	$a0, $sp, 264                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s5, $a0, %pc_lo12(H__align.ijp)
	pcalau12i	$a0, %pc_hi20(H__align.mp)
	ld.d	$a0, $a0, %pc_lo12(H__align.mp)
	st.d	$a0, $sp, 256                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s3, $a0, %pc_lo12(H__align.gappat2)
	ld.d	$a0, $sp, 424                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.diaf1)
	st.d	$a0, $sp, 248                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.gappat1)
	st.d	$a0, $sp, 240                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 432                   # 8-byte Folded Reload
	ld.d	$fp, $a0, %pc_lo12(H__align.diaf2)
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.gapf1)
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	fcvt.d.s	$fs1, $ft2
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s0, $a0, %pc_lo12(H__align.gapf2)
	slli.d	$a0, $s2, 20
	add.d	$a0, $t8, $a0
	srai.d	$a0, $a0, 30
	st.d	$a0, $sp, 288                   # 8-byte Folded Spill
	addi.d	$a0, $t7, 1
	bstrpick.d	$s2, $a0, 31, 0
	addi.d	$a0, $t7, -1
	bstrpick.d	$a1, $a0, 31, 0
	slli.d	$a0, $a1, 2
	addi.d	$a0, $a0, 4
	st.d	$a0, $sp, 216                   # 8-byte Folded Spill
	st.d	$a1, $sp, 280                   # 8-byte Folded Spill
	addi.d	$a1, $a1, 1
	andi	$a0, $a1, 12
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a1, 32, 4
	slli.d	$a2, $a0, 4
	slli.d	$a0, $a0, 6
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	st.d	$a2, $sp, 208                   # 8-byte Folded Spill
	sub.d	$a0, $t7, $a2
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	st.d	$a1, $sp, 200                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a1, 32, 2
	slli.d	$a1, $a0, 2
	slli.d	$a0, $a0, 4
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	sub.d	$a0, $t7, $a1
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	st.d	$a1, $sp, 184                   # 8-byte Folded Spill
	sub.d	$a0, $zero, $a1
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	movgr2fr.w	$fs2, $zero
	ori	$s8, $zero, 1
	lu12i.w	$a0, 287172
	movgr2fr.w	$fs3, $a0
	fmov.s	$fs0, $fs2
	move	$a2, $a3
	b	.LBB2_118
	.p2align	4, , 16
.LBB2_117:                              # %for.end568
                                        #   in Loop: Header=BB2_118 Depth=1
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 424                   # 8-byte Folded Reload
	fldx.s	$fa0, $a1, $a0
	addi.d	$s8, $s8, 1
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 408                   # 8-byte Folded Reload
	fstx.s	$fa0, $a0, $a2
	ld.d	$s1, $sp, 432                   # 8-byte Folded Reload
	move	$t3, $a1
	ld.d	$a4, $sp, 400                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 392                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 384                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 376                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	beq	$s8, $a0, .LBB2_174
.LBB2_118:                              # %for.body349
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_167 Depth 2
                                        #     Child Loop BB2_171 Depth 2
                                        #     Child Loop BB2_123 Depth 2
                                        #     Child Loop BB2_127 Depth 2
                                        #       Child Loop BB2_133 Depth 3
                                        #       Child Loop BB2_144 Depth 3
                                        #         Child Loop BB2_146 Depth 4
                                        #       Child Loop BB2_149 Depth 3
                                        #       Child Loop BB2_154 Depth 3
                                        #         Child Loop BB2_156 Depth 4
	addi.d	$a0, $s8, -1
	slli.d	$a0, $a0, 2
	ld.d	$a1, $sp, 416                   # 8-byte Folded Reload
	fldx.s	$fa0, $a1, $a0
	st.d	$t3, $sp, 432                   # 8-byte Folded Spill
	fst.s	$fa0, $t3, 0
	move	$a0, $s1
	ld.d	$a1, $sp, 304                   # 8-byte Folded Reload
	move	$a3, $s8
	move	$a7, $zero
	pcaddu18i	$ra, %call36(match_calc)
	jirl	$ra, $ra, 0
	slli.d	$a3, $s8, 3
	ld.d	$a0, $sp, 296                   # 8-byte Folded Reload
	bnez	$a0, .LBB2_124
# %bb.119:                              # %iter.check984
                                        #   in Loop: Header=BB2_118 Depth=1
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	ldx.d	$a2, $a0, $a3
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ori	$a1, $zero, 3
	bltu	$a0, $a1, .LBB2_122
# %bb.120:                              # %vector.memcheck965
                                        #   in Loop: Header=BB2_118 Depth=1
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	add.d	$a0, $a2, $a1
	bgeu	$s1, $a0, .LBB2_164
# %bb.121:                              # %vector.memcheck965
                                        #   in Loop: Header=BB2_118 Depth=1
	add.d	$a0, $s1, $a1
	bgeu	$a2, $a0, .LBB2_164
.LBB2_122:                              #   in Loop: Header=BB2_118 Depth=1
	move	$a0, $a2
	ld.d	$a4, $sp, 224                   # 8-byte Folded Reload
	move	$a1, $s1
	.p2align	4, , 16
.LBB2_123:                              # %while.body.i461
                                        #   Parent Loop BB2_118 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa0, $a0, 0
	fld.s	$fa1, $a1, 0
	addi.w	$a4, $a4, -1
	addi.d	$a0, $a0, 4
	addi.d	$a2, $a1, 4
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $a1, 0
	move	$a1, $a2
	bnez	$a4, .LBB2_123
.LBB2_124:                              # %if.end356
                                        #   in Loop: Header=BB2_118 Depth=1
	slli.d	$a1, $s8, 2
	ld.d	$a0, $sp, 416                   # 8-byte Folded Reload
	st.d	$a1, $sp, 408                   # 8-byte Folded Spill
	fldx.s	$fa0, $a0, $a1
	st.d	$s1, $sp, 424                   # 8-byte Folded Spill
	fst.s	$fa0, $s1, 0
	xvld	$xr11, $sp, 336                 # 32-byte Folded Reload
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	vldi	$vr12, -912
	bnez	$a0, .LBB2_117
# %bb.125:                              # %for.body378.lr.ph
                                        #   in Loop: Header=BB2_118 Depth=1
	ld.d	$t4, $sp, 432                   # 8-byte Folded Reload
	fld.s	$fa0, $t4, 0
	move	$a1, $zero
	fadd.s	$fa0, $fa0, $fs2
	fmadd.s	$fa0, $ft3, $fs3, $fa0
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ldx.d	$s6, $a0, $a3
	ldx.d	$a3, $s5, $a3
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	alsl.d	$a4, $s8, $a0, 2
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	alsl.d	$a5, $s8, $a0, 2
	addi.d	$a6, $s6, 8
	addi.d	$a7, $s6, 16
	ori	$t0, $zero, 1
	ld.d	$t1, $sp, 424                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 272                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 256                   # 8-byte Folded Reload
	b	.LBB2_127
	.p2align	4, , 16
.LBB2_126:                              # %if.end558
                                        #   in Loop: Header=BB2_127 Depth=2
	addi.d	$t1, $t1, 4
	fcmp.cult.s	$fcc0, $fa1, $fa0
	addi.d	$a0, $t0, -1
	fsel	$fa0, $fa1, $fa0, $fcc0
	movcf2gr	$a2, $fcc0
	fld.s	$fa1, $t1, 0
	maskeqz	$a1, $a1, $a2
	masknez	$a0, $a0, $a2
	or	$a1, $a1, $a0
	fadd.s	$fa1, $fs0, $fa1
	fst.s	$fa1, $t1, 0
	addi.d	$t0, $t0, 1
	addi.d	$t4, $t4, 4
	beq	$t0, $s2, .LBB2_117
.LBB2_127:                              # %for.body378
                                        #   Parent Loop BB2_118 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_133 Depth 3
                                        #       Child Loop BB2_144 Depth 3
                                        #         Child Loop BB2_146 Depth 4
                                        #       Child Loop BB2_149 Depth 3
                                        #       Child Loop BB2_154 Depth 3
                                        #         Child Loop BB2_156 Depth 4
	slli.d	$a0, $t0, 3
	ldx.d	$t5, $s3, $a0
	fld.s	$fa4, $t5, 4
	fld.s	$fa1, $t4, 0
	fcmp.ceq.s	$fcc0, $fa4, $fs2
	fmov.s	$fa5, $fa1
	bcnez	$fcc0, .LBB2_129
# %bb.128:                              # %if.then384
                                        #   in Loop: Header=BB2_127 Depth=2
	fld.s	$fa2, $a4, 0
	fmul.s	$fa2, $fa4, $fa2
	fmul.s	$fa2, $fa2, $ft3
	fadd.s	$fa5, $fa1, $fa2
.LBB2_129:                              # %if.end394
                                        #   in Loop: Header=BB2_127 Depth=2
	addi.d	$a3, $a3, 4
	slli.d	$t6, $t0, 2
	fldx.s	$fa2, $fp, $t6
	fld.s	$fa6, $a5, 0
	fld.s	$fa3, $s6, 4
	st.w	$zero, $a3, 0
	fcvt.d.s	$ft0, $fa2
	fcvt.d.s	$fa6, $fa6
	fsub.d	$fa7, $ft4, $fa6
	fmul.d	$fa6, $fa7, $ft0
	fmul.d	$fa6, $fa6, $fs1
	fcvt.s.d	$fa6, $fa6
	bcnez	$fcc0, .LBB2_137
# %bb.130:                              # %if.then460
                                        #   in Loop: Header=BB2_127 Depth=2
	ld.w	$s7, $t5, 8
	fmov.s	$ft0, $fs2
	beqz	$s7, .LBB2_136
# %bb.131:                              # %for.body.i473.preheader
                                        #   in Loop: Header=BB2_127 Depth=2
	fld.s	$ft1, $a4, 0
	nor	$a0, $a1, $zero
	addi.d	$s4, $t5, 16
	add.w	$s1, $t0, $a0
	move	$a0, $s4
	move	$a2, $s7
	fmov.s	$ft0, $fs2
	b	.LBB2_133
	.p2align	4, , 16
.LBB2_132:                              # %for.inc.i477
                                        #   in Loop: Header=BB2_133 Depth=3
	ld.w	$a2, $a0, 0
	addi.d	$a0, $a0, 8
	beqz	$a2, .LBB2_135
.LBB2_133:                              # %for.body.i473
                                        #   Parent Loop BB2_118 Depth=1
                                        #     Parent Loop BB2_127 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bne	$a2, $s1, .LBB2_132
# %bb.134:                              # %if.then.i504
                                        #   in Loop: Header=BB2_133 Depth=3
	fld.s	$ft0, $a0, -4
	fmul.s	$ft0, $ft1, $ft0
	b	.LBB2_132
	.p2align	4, , 16
.LBB2_135:                              # %for.cond4.preheader.i481
                                        #   in Loop: Header=BB2_127 Depth=2
	ld.w	$a0, $a6, 0
	move	$t8, $a6
	move	$a2, $s6
	bnez	$a0, .LBB2_144
.LBB2_136:                              # %countnocountx.exit507
                                        #   in Loop: Header=BB2_127 Depth=2
	fcvt.d.s	$ft1, $fa4
	fmul.d	$fa7, $fa7, $ft1
	fcvt.d.s	$fa6, $fa6
	fmadd.d	$fa6, $fa7, $fs1, $fa6
	fcvt.s.d	$fa6, $fa6
	fneg.s	$fa7, $ft0
	fmadd.s	$fa6, $fa7, $ft3, $fa6
.LBB2_137:                              # %if.end473
                                        #   in Loop: Header=BB2_127 Depth=2
	fmul.s	$fa7, $fa3, $fa2
	fmul.s	$fa7, $fa7, $ft3
	fadd.s	$fa7, $fa5, $fa7
	fcmp.cune.s	$fcc0, $fa3, $fs2
	fsel	$fa5, $fa5, $fa7, $fcc0
	fmul.s	$fa4, $fa4, $fa3
	fmul.s	$fa4, $fa4, $ft3
	fadd.s	$fs0, $fa4, $fa5
	fadd.s	$fa4, $fa6, $fa0
	fcmp.cule.s	$fcc0, $fa4, $fs0
	bcnez	$fcc0, .LBB2_139
# %bb.138:                              # %if.then477
                                        #   in Loop: Header=BB2_127 Depth=2
	sub.d	$a0, $a1, $t0
	st.w	$a0, $a3, 0
	fmov.s	$fs0, $fa4
.LBB2_139:                              # %if.end480
                                        #   in Loop: Header=BB2_127 Depth=2
	fld.s	$fa4, $a4, 0
	fldx.s	$fa5, $s0, $t6
	addi.d	$t3, $t3, 4
	fcvt.d.s	$fa4, $fa4
	fcvt.d.s	$fa5, $fa5
	fsub.d	$fa5, $ft4, $fa5
	fmul.d	$fa4, $fa5, $fa4
	fmul.d	$fa4, $fa4, $fs1
	fcmp.ceq.s	$fcc0, $fa3, $fs2
	fcvt.s.d	$fa4, $fa4
	bcnez	$fcc0, .LBB2_160
# %bb.140:                              # %if.then507
                                        #   in Loop: Header=BB2_127 Depth=2
	ld.w	$a0, $t3, 0
	slli.d	$a2, $a0, 3
	ldx.d	$a2, $s5, $a2
	fcvt.d.s	$fa3, $fa3
	alsl.d	$a2, $t0, $a2, 2
	ld.w	$a2, $a2, -4
	fmul.d	$fa3, $fa5, $fa3
	fcvt.d.s	$fa4, $fa4
	fmadd.d	$fa3, $fa3, $fs1, $fa4
	fcvt.s.d	$fa4, $fa3
	bnez	$a2, .LBB2_160
# %bb.141:                              # %if.then529
                                        #   in Loop: Header=BB2_127 Depth=2
	ld.w	$t6, $a6, 0
	beqz	$t6, .LBB2_158
# %bb.142:                              # %for.body.i510.preheader
                                        #   in Loop: Header=BB2_127 Depth=2
	nor	$a0, $a0, $zero
	add.w	$t7, $s8, $a0
	movgr2fr.w	$fa3, $zero
	move	$a0, $a7
	move	$a2, $t6
	b	.LBB2_149
	.p2align	4, , 16
.LBB2_143:                              # %for.cond9.for.cond4.loopexit_crit_edge.i498
                                        #   in Loop: Header=BB2_144 Depth=3
	ld.w	$a0, $a2, 8
	addi.d	$t8, $a2, 8
	beqz	$a0, .LBB2_136
.LBB2_144:                              # %for.cond9.preheader.i484
                                        #   Parent Loop BB2_118 Depth=1
                                        #     Parent Loop BB2_127 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_146 Depth 4
	move	$ra, $a2
	move	$a2, $t8
	add.w	$a0, $a0, $s1
	move	$t8, $s4
	move	$t7, $s7
	b	.LBB2_146
	.p2align	4, , 16
.LBB2_145:                              # %for.inc21.i494
                                        #   in Loop: Header=BB2_146 Depth=4
	ld.w	$t7, $t8, 0
	addi.d	$t8, $t8, 8
	beqz	$t7, .LBB2_143
.LBB2_146:                              # %for.body12.i490
                                        #   Parent Loop BB2_118 Depth=1
                                        #     Parent Loop BB2_127 Depth=2
                                        #       Parent Loop BB2_144 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	bne	$a0, $t7, .LBB2_145
# %bb.147:                              # %if.then16.i502
                                        #   in Loop: Header=BB2_146 Depth=4
	fld.s	$ft1, $ra, 12
	fld.s	$ft2, $t8, -4
	fmadd.s	$ft0, $ft1, $ft2, $ft0
	b	.LBB2_145
	.p2align	4, , 16
.LBB2_148:                              # %for.inc.i514
                                        #   in Loop: Header=BB2_149 Depth=3
	ld.w	$a2, $a0, 0
	addi.d	$a0, $a0, 8
	beqz	$a2, .LBB2_151
.LBB2_149:                              # %for.body.i510
                                        #   Parent Loop BB2_118 Depth=1
                                        #     Parent Loop BB2_127 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bne	$a2, $t7, .LBB2_148
# %bb.150:                              # %if.then.i541
                                        #   in Loop: Header=BB2_149 Depth=3
	fld.s	$fa3, $a0, -4
	fmul.s	$fa3, $fa2, $fa3
	b	.LBB2_148
.LBB2_151:                              # %for.cond4.preheader.i518
                                        #   in Loop: Header=BB2_127 Depth=2
	ld.w	$a0, $t5, 8
	beqz	$a0, .LBB2_159
# %bb.152:                              #   in Loop: Header=BB2_127 Depth=2
	addi.d	$t8, $t5, 8
	b	.LBB2_154
	.p2align	4, , 16
.LBB2_153:                              # %for.cond9.for.cond4.loopexit_crit_edge.i535
                                        #   in Loop: Header=BB2_154 Depth=3
	ld.w	$a0, $t5, 8
	addi.d	$t8, $t5, 8
	beqz	$a0, .LBB2_159
.LBB2_154:                              # %for.cond9.preheader.i521
                                        #   Parent Loop BB2_118 Depth=1
                                        #     Parent Loop BB2_127 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_156 Depth 4
	move	$a2, $t5
	move	$t5, $t8
	add.w	$a0, $a0, $t7
	move	$t8, $a7
	move	$s1, $t6
	b	.LBB2_156
	.p2align	4, , 16
.LBB2_155:                              # %for.inc21.i531
                                        #   in Loop: Header=BB2_156 Depth=4
	ld.w	$s1, $t8, 0
	addi.d	$t8, $t8, 8
	beqz	$s1, .LBB2_153
.LBB2_156:                              # %for.body12.i527
                                        #   Parent Loop BB2_118 Depth=1
                                        #     Parent Loop BB2_127 Depth=2
                                        #       Parent Loop BB2_154 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	bne	$a0, $s1, .LBB2_155
# %bb.157:                              # %if.then16.i539
                                        #   in Loop: Header=BB2_156 Depth=4
	fld.s	$fa2, $a2, 12
	fld.s	$fa5, $t8, -4
	fmadd.s	$fa3, $fa2, $fa5, $fa3
	b	.LBB2_155
.LBB2_158:                              #   in Loop: Header=BB2_127 Depth=2
	movgr2fr.w	$fa3, $zero
.LBB2_159:                              # %countnocountx.exit544
                                        #   in Loop: Header=BB2_127 Depth=2
	fneg.s	$fa2, $fa3
	fmadd.s	$fa4, $fa2, $ft3, $fa4
.LBB2_160:                              # %if.end542
                                        #   in Loop: Header=BB2_127 Depth=2
	addi.d	$t2, $t2, 4
	fld.s	$fa2, $t2, 0
	fadd.s	$fa3, $fa4, $fa2
	fcmp.cule.s	$fcc0, $fa3, $fs0
	bcnez	$fcc0, .LBB2_162
# %bb.161:                              # %if.then546
                                        #   in Loop: Header=BB2_127 Depth=2
	ld.w	$a0, $t3, 0
	sub.d	$a0, $s8, $a0
	st.w	$a0, $a3, 0
	fmov.s	$fs0, $fa3
.LBB2_162:                              # %if.end548
                                        #   in Loop: Header=BB2_127 Depth=2
	fcmp.cult.s	$fcc0, $fa1, $fa2
	bcnez	$fcc0, .LBB2_126
# %bb.163:                              # %if.then551
                                        #   in Loop: Header=BB2_127 Depth=2
	fst.s	$fa1, $t2, 0
	addi.d	$a0, $s8, -1
	st.w	$a0, $t3, 0
	b	.LBB2_126
.LBB2_164:                              # %vector.main.loop.iter.check969
                                        #   in Loop: Header=BB2_118 Depth=1
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ori	$a1, $zero, 15
	bgeu	$a0, $a1, .LBB2_166
# %bb.165:                              #   in Loop: Header=BB2_118 Depth=1
	move	$a6, $zero
	b	.LBB2_170
.LBB2_166:                              # %vector.ph971
                                        #   in Loop: Header=BB2_118 Depth=1
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	add.d	$a0, $a2, $a1
	add.d	$a1, $s1, $a1
	addi.d	$a4, $s1, 32
	addi.d	$a5, $a2, 32
	ld.d	$a6, $sp, 208                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_167:                              # %vector.body973
                                        #   Parent Loop BB2_118 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvld	$xr2, $a4, -32
	xvld	$xr3, $a4, 0
	xvfadd.s	$xr0, $xr0, $xr2
	xvfadd.s	$xr1, $xr1, $xr3
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -16
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB2_167
# %bb.168:                              # %middle.block982
                                        #   in Loop: Header=BB2_118 Depth=1
	ld.d	$a4, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 208                   # 8-byte Folded Reload
	beq	$a4, $a5, .LBB2_124
# %bb.169:                              # %vec.epilog.iter.check985
                                        #   in Loop: Header=BB2_118 Depth=1
	ld.d	$a6, $sp, 208                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 144                   # 8-byte Folded Reload
	beqz	$a5, .LBB2_123
.LBB2_170:                              # %vec.epilog.ph988
                                        #   in Loop: Header=BB2_118 Depth=1
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	add.d	$a0, $a2, $a1
	add.d	$a1, $s1, $a1
	ld.d	$a4, $sp, 160                   # 8-byte Folded Reload
	add.d	$a4, $a4, $a6
	alsl.d	$a5, $a6, $s1, 2
	alsl.d	$a2, $a6, $a2, 2
	.p2align	4, , 16
.LBB2_171:                              # %vec.epilog.vector.body991
                                        #   Parent Loop BB2_118 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a2, 0
	vld	$vr1, $a5, 0
	vfadd.s	$vr0, $vr0, $vr1
	vst	$vr0, $a5, 0
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 16
	addi.d	$a2, $a2, 16
	bnez	$a4, .LBB2_171
# %bb.172:                              # %vec.epilog.middle.block998
                                        #   in Loop: Header=BB2_118 Depth=1
	ld.d	$a4, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 184                   # 8-byte Folded Reload
	bne	$a2, $a5, .LBB2_123
	b	.LBB2_124
.LBB2_173:
	movgr2fr.w	$fs0, $zero
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	beqz	$a0, .LBB2_175
	b	.LBB2_189
.LBB2_174:                              # %for.end576.loopexit
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	ld.w	$a0, $s5, 0
	move	$t3, $a1
	ld.d	$t7, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 40                    # 8-byte Folded Reload
	bnez	$a0, .LBB2_189
.LBB2_175:                              # %for.cond579.preheader
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	bnez	$a0, .LBB2_182
# %bb.176:                              # %for.body583.lr.ph
	pcalau12i	$a0, %got_pc_hi20(offset)
	ld.d	$a0, $a0, %got_pc_lo12(offset)
	ld.w	$a0, $a0, 0
	addi.d	$a1, $t7, 1
	bstrpick.d	$a1, $a1, 31, 0
	addi.d	$a3, $a1, -1
	ori	$a4, $zero, 8
	ori	$a2, $zero, 1
	bltu	$a3, $a4, .LBB2_180
# %bb.177:                              # %vector.ph1005
	move	$a4, $a3
	bstrins.d	$a4, $zero, 2, 0
	ori	$a5, $zero, 1
	move	$a2, $a3
	bstrins.d	$a2, $a5, 2, 0
	xvreplgr2vr.w	$xr0, $a0
	pcalau12i	$a5, %pc_hi20(.LCPI2_2)
	xvld	$xr1, $a5, %pc_lo12(.LCPI2_2)
	pcalau12i	$a5, %pc_hi20(.LCPI2_3)
	xvld	$xr2, $a5, %pc_lo12(.LCPI2_3)
	xvreplgr2vr.d	$xr3, $t7
	addi.d	$a5, $t3, 4
	xvldi	$xr4, -800
	move	$a6, $a4
	.p2align	4, , 16
.LBB2_178:                              # %vector.body1011
                                        # =>This Inner Loop Header: Depth=1
	xvsub.d	$xr5, $xr3, $xr2
	xvsub.d	$xr6, $xr3, $xr1
	xvpickev.w	$xr5, $xr6, $xr5
	xvpermi.d	$xr5, $xr5, 216
	xvmul.w	$xr5, $xr0, $xr5
	vext2xv.d.w	$xr6, $xr5
	xvffint.d.l	$xr6, $xr6
	xvpermi.q	$xr5, $xr5, 1
	vext2xv.d.w	$xr5, $xr5
	xvld	$xr7, $a5, 0
	xvffint.d.l	$xr5, $xr5
	xvfmul.d	$xr5, $xr5, $xr4
	xvfmul.d	$xr6, $xr6, $xr4
	xvpermi.d	$xr7, $xr7, 216
	xvfcvth.d.s	$xr8, $xr7
	xvfcvtl.d.s	$xr7, $xr7
	xvfadd.d	$xr6, $xr7, $xr6
	xvfadd.d	$xr5, $xr8, $xr5
	xvfcvt.s.d	$xr5, $xr5, $xr6
	xvpermi.d	$xr5, $xr5, 216
	xvst	$xr5, $a5, 0
	xvaddi.du	$xr2, $xr2, 8
	xvaddi.du	$xr1, $xr1, 8
	addi.d	$a6, $a6, -8
	addi.d	$a5, $a5, 32
	bnez	$a6, .LBB2_178
# %bb.179:                              # %middle.block1017
	beq	$a3, $a4, .LBB2_182
.LBB2_180:                              # %for.body583.preheader
	sub.w	$a3, $t7, $a2
	mul.d	$a3, $a0, $a3
	alsl.d	$a4, $a2, $t3, 2
	sub.d	$a1, $a1, $a2
	vldi	$vr0, -800
	.p2align	4, , 16
.LBB2_181:                              # %for.body583
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a4, 0
	movgr2fr.w	$fa2, $a3
	ffint.d.w	$fa2, $fa2
	fmul.d	$fa2, $fa2, $fa0
	fcvt.d.s	$fa1, $fa1
	fadd.d	$fa1, $fa1, $fa2
	fcvt.s.d	$fa1, $fa1
	fst.s	$fa1, $a4, 0
	sub.w	$a3, $a3, $a0
	addi.d	$a1, $a1, -1
	addi.d	$a4, $a4, 4
	bnez	$a1, .LBB2_181
.LBB2_182:                              # %for.cond596.preheader
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	blez	$a0, .LBB2_189
# %bb.183:                              # %for.body600.lr.ph
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	bstrpick.d	$a0, $a2, 31, 0
	pcalau12i	$a1, %got_pc_hi20(offset)
	ld.d	$a1, $a1, %got_pc_lo12(offset)
	ld.w	$a1, $a1, 0
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa1, $fa0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a1, $a0, %pc_lo12(H__align.lastverticalw)
	fneg.d	$fa1, $fa1
	addi.d	$a0, $a2, 1
	bstrpick.d	$a2, $a0, 31, 0
	addi.d	$a3, $a2, -1
	ori	$a4, $zero, 8
	ori	$a0, $zero, 1
	bltu	$a3, $a4, .LBB2_187
# %bb.184:                              # %vector.ph1022
	move	$a4, $a3
	bstrins.d	$a4, $zero, 2, 0
	ori	$a5, $zero, 1
	move	$a0, $a3
	bstrins.d	$a0, $a5, 2, 0
	xvreplve0.d	$xr2, $xr0
	pcalau12i	$a5, %pc_hi20(.LCPI2_1)
	xvld	$xr3, $a5, %pc_lo12(.LCPI2_1)
	xvreplve0.d	$xr4, $xr1
	addi.d	$a5, $a1, 4
	xvldi	$xr5, -800
	move	$a6, $a4
	.p2align	4, , 16
.LBB2_185:                              # %vector.body1028
                                        # =>This Inner Loop Header: Depth=1
	xvpermi.q	$xr6, $xr3, 1
	vext2xv.du.wu	$xr6, $xr6
	xvffint.d.l	$xr6, $xr6
	vext2xv.du.wu	$xr7, $xr3
	xvffint.d.l	$xr7, $xr7
	xvfmul.d	$xr7, $xr7, $xr5
	xvld	$xr8, $a5, 0
	xvfmul.d	$xr6, $xr6, $xr5
	xvfadd.d	$xr6, $xr2, $xr6
	xvfadd.d	$xr7, $xr2, $xr7
	xvpermi.d	$xr8, $xr8, 216
	xvfcvth.d.s	$xr9, $xr8
	xvfcvtl.d.s	$xr8, $xr8
	xvfmadd.d	$xr7, $xr4, $xr7, $xr8
	xvfmadd.d	$xr6, $xr4, $xr6, $xr9
	xvfcvt.s.d	$xr6, $xr6, $xr7
	xvpermi.d	$xr6, $xr6, 216
	xvst	$xr6, $a5, 0
	xvaddi.wu	$xr3, $xr3, 8
	addi.d	$a6, $a6, -8
	addi.d	$a5, $a5, 32
	bnez	$a6, .LBB2_185
# %bb.186:                              # %middle.block1034
	beq	$a3, $a4, .LBB2_189
.LBB2_187:                              # %for.body600.preheader
	alsl.d	$a1, $a0, $a1, 2
	sub.d	$a2, $a2, $a0
	vldi	$vr2, -800
	.p2align	4, , 16
.LBB2_188:                              # %for.body600
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a3, $a0, 31, 0
	movgr2fr.d	$fa3, $a3
	fld.s	$fa4, $a1, 0
	ffint.d.l	$fa3, $fa3
	fmul.d	$fa3, $fa3, $fa2
	fadd.d	$fa3, $fa0, $fa3
	fcvt.d.s	$fa4, $fa4
	fmadd.d	$fa3, $fa1, $fa3, $fa4
	fcvt.s.d	$fa3, $fa3
	fst.s	$fa3, $a1, 0
	addi.w	$a0, $a0, 1
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB2_188
.LBB2_189:                              # %if.end615
	move	$s2, $t3
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $a0, %pc_lo12(H__align.lastverticalw)
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s8, $a0, %pc_lo12(H__align.mseq1)
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s4, $a0, %pc_lo12(H__align.mseq2)
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.ijp)
	st.d	$a0, $sp, 424                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	move	$s0, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	add.w	$a0, $a0, $s0
	st.d	$a0, $sp, 432                   # 8-byte Folded Spill
	addi.w	$s7, $a0, 1
	move	$a0, $s7
	pcaddu18i	$ra, %call36(AllocateCharVec)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(AllocateCharVec)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s5, 0
	move	$t6, $a0
	st.d	$s0, $sp, 408                   # 8-byte Folded Spill
	addi.w	$a1, $s0, 0
	addi.w	$a0, $s1, 0
	st.d	$a0, $sp, 416                   # 8-byte Folded Spill
	st.d	$s3, $sp, 384                   # 8-byte Folded Spill
	st.d	$t6, $sp, 376                   # 8-byte Folded Spill
	ori	$a0, $zero, 1
	move	$a6, $s2
	bnez	$s6, .LBB2_196
# %bb.190:                              # %if.else618
	ld.d	$ra, $sp, 424                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 408                   # 8-byte Folded Reload
	beq	$a2, $a0, .LBB2_207
# %bb.191:                              # %if.else.i567
	fld.s	$fa0, $fp, 0
	blez	$a1, .LBB2_202
# %bb.192:                              # %for.body.lr.ph.i683
	slli.d	$a0, $s2, 3
	bstrpick.d	$a0, $a0, 33, 3
	slli.d	$a2, $a0, 3
	slli.d	$a0, $s1, 32
	srai.d	$a3, $a0, 30
	bstrpick.d	$a4, $s2, 30, 0
	move	$a5, $s2
	b	.LBB2_194
	.p2align	4, , 16
.LBB2_193:                              # %for.inc.i692
                                        #   in Loop: Header=BB2_194 Depth=1
	addi.d	$a4, $a4, -1
	addi.d	$a5, $a5, -1
	addi.d	$fp, $fp, 4
	beqz	$a4, .LBB2_202
.LBB2_194:                              # %for.body.i685
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $fp, 0
	fcmp.cult.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB2_193
# %bb.195:                              # %if.then16.i690
                                        #   in Loop: Header=BB2_194 Depth=1
	ldx.d	$a0, $ra, $a2
	stx.w	$a5, $a0, $a3
	fmov.s	$fa0, $fa1
	b	.LBB2_193
.LBB2_196:                              # %if.then617
	ld.d	$s2, $sp, 424                   # 8-byte Folded Reload
	beq	$a2, $a0, .LBB2_215
# %bb.197:                              # %if.else.i
	fld.s	$fa0, $fp, 0
	blez	$a1, .LBB2_210
# %bb.198:                              # %for.body.lr.ph.i551
	ld.d	$a5, $sp, 408                   # 8-byte Folded Reload
	slli.d	$a0, $a5, 3
	bstrpick.d	$a0, $a0, 33, 3
	slli.d	$a2, $a0, 3
	slli.d	$a0, $s1, 32
	srai.d	$a3, $a0, 30
	bstrpick.d	$a4, $a5, 30, 0
	b	.LBB2_200
	.p2align	4, , 16
.LBB2_199:                              # %for.inc.i555
                                        #   in Loop: Header=BB2_200 Depth=1
	addi.d	$a4, $a4, -1
	addi.d	$a5, $a5, -1
	addi.d	$fp, $fp, 4
	beqz	$a4, .LBB2_210
.LBB2_200:                              # %for.body.i552
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $fp, 0
	fcmp.cult.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB2_199
# %bb.201:                              # %if.then16.i554
                                        #   in Loop: Header=BB2_200 Depth=1
	ldx.d	$a0, $s2, $a2
	stx.w	$a5, $a0, $a3
	fmov.s	$fa0, $fa1
	b	.LBB2_199
.LBB2_202:                              # %for.cond24.preheader.i569
	ld.d	$a0, $sp, 416                   # 8-byte Folded Reload
	blez	$a0, .LBB2_207
# %bb.203:                              # %for.body27.lr.ph.i668
	slli.d	$a0, $s2, 32
	srai.d	$a2, $a0, 29
	slli.d	$a0, $s1, 2
	bstrpick.d	$a0, $a0, 32, 2
	slli.d	$a3, $a0, 2
	bstrpick.d	$a4, $s1, 30, 0
	sub.d	$a5, $zero, $s1
	b	.LBB2_205
	.p2align	4, , 16
.LBB2_204:                              # %for.inc43.i679
                                        #   in Loop: Header=BB2_205 Depth=1
	addi.d	$a4, $a4, -1
	addi.d	$a5, $a5, 1
	addi.d	$a6, $a6, 4
	beqz	$a4, .LBB2_207
.LBB2_205:                              # %for.body27.i672
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a6, 0
	fcmp.cult.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB2_204
# %bb.206:                              # %if.then32.i677
                                        #   in Loop: Header=BB2_205 Depth=1
	ldx.d	$a0, $ra, $a2
	stx.w	$a5, $a0, $a3
	fmov.s	$fa0, $fa1
	b	.LBB2_204
.LBB2_207:                              # %if.end46.i572
	bltz	$a1, .LBB2_223
# %bb.208:                              # %for.body51.preheader.i574
	addi.d	$a0, $s2, 1
	bstrpick.d	$a2, $a0, 31, 0
	ori	$a4, $zero, 8
	bgeu	$a2, $a4, .LBB2_218
# %bb.209:
	move	$a3, $zero
	b	.LBB2_221
.LBB2_210:                              # %for.cond24.preheader.i
	ld.d	$a0, $sp, 416                   # 8-byte Folded Reload
	blez	$a0, .LBB2_215
# %bb.211:                              # %for.body27.lr.ph.i
	ld.d	$a0, $sp, 408                   # 8-byte Folded Reload
	slli.d	$a0, $a0, 32
	srai.d	$a2, $a0, 29
	slli.d	$a0, $s1, 2
	bstrpick.d	$a0, $a0, 32, 2
	slli.d	$a3, $a0, 2
	bstrpick.d	$a4, $s1, 30, 0
	sub.d	$a5, $zero, $s1
	b	.LBB2_213
	.p2align	4, , 16
.LBB2_212:                              # %for.inc43.i
                                        #   in Loop: Header=BB2_213 Depth=1
	addi.d	$a4, $a4, -1
	addi.d	$a5, $a5, 1
	addi.d	$a6, $a6, 4
	beqz	$a4, .LBB2_215
.LBB2_213:                              # %for.body27.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a6, 0
	fcmp.cult.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB2_212
# %bb.214:                              # %if.then32.i
                                        #   in Loop: Header=BB2_213 Depth=1
	ldx.d	$a0, $s2, $a2
	stx.w	$a5, $a0, $a3
	fmov.s	$fa0, $fa1
	b	.LBB2_212
.LBB2_215:                              # %if.end46.i
	bltz	$a1, .LBB2_231
# %bb.216:                              # %for.body51.preheader.i
	ld.d	$a0, $sp, 408                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 1
	bstrpick.d	$a2, $a0, 31, 0
	ori	$a4, $zero, 8
	bgeu	$a2, $a4, .LBB2_226
# %bb.217:
	move	$a3, $zero
	b	.LBB2_229
.LBB2_218:                              # %vector.ph1160
	bstrpick.d	$a0, $a0, 31, 3
	slli.d	$a3, $a0, 3
	addi.d	$a5, $ra, 32
	move	$a6, $a3
	.p2align	4, , 16
.LBB2_219:                              # %vector.body1162
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a0, $a4, -7
	addi.d	$a7, $a4, -6
	addi.d	$t0, $a4, -5
	addi.d	$t1, $a4, -4
	addi.d	$t2, $a4, -3
	xvld	$xr0, $a5, -32
	addi.d	$t3, $a4, -2
	addi.d	$t4, $a4, -1
	xvld	$xr1, $a5, 0
	xvpickve2gr.d	$t5, $xr0, 0
	st.w	$a0, $t5, 0
	xvpickve2gr.d	$a0, $xr0, 1
	st.w	$a7, $a0, 0
	xvpickve2gr.d	$a0, $xr0, 2
	st.w	$t0, $a0, 0
	xvpickve2gr.d	$a0, $xr0, 3
	st.w	$t1, $a0, 0
	xvpickve2gr.d	$a0, $xr1, 0
	st.w	$t2, $a0, 0
	xvpickve2gr.d	$a0, $xr1, 1
	st.w	$t3, $a0, 0
	xvpickve2gr.d	$a0, $xr1, 2
	st.w	$t4, $a0, 0
	xvpickve2gr.d	$a0, $xr1, 3
	st.w	$a4, $a0, 0
	addi.d	$a4, $a4, 8
	addi.d	$a6, $a6, -8
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB2_219
# %bb.220:                              # %middle.block1167
	beq	$a2, $a3, .LBB2_223
.LBB2_221:                              # %for.body51.i576.preheader
	alsl.d	$a0, $a3, $ra, 3
	sub.d	$a2, $a2, $a3
	addi.d	$a3, $a3, 1
	.p2align	4, , 16
.LBB2_222:                              # %for.body51.i576
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a0, 0
	st.w	$a3, $a4, 0
	addi.d	$a0, $a0, 8
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 1
	bnez	$a2, .LBB2_222
.LBB2_223:                              # %for.cond59.preheader.i581
	ld.d	$a0, $sp, 416                   # 8-byte Folded Reload
	bltz	$a0, .LBB2_247
# %bb.224:                              # %iter.check1184
	ld.d	$a2, $ra, 0
	addi.d	$a5, $s1, 1
	bstrpick.d	$a3, $a5, 31, 0
	ori	$a0, $zero, 4
	bgeu	$a3, $a0, .LBB2_234
# %bb.225:
	move	$a4, $zero
	b	.LBB2_245
.LBB2_226:                              # %vector.ph1039
	bstrpick.d	$a0, $a0, 31, 3
	slli.d	$a3, $a0, 3
	addi.d	$a5, $s2, 32
	move	$a6, $a3
	.p2align	4, , 16
.LBB2_227:                              # %vector.body1041
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a0, $a4, -7
	addi.d	$a7, $a4, -6
	addi.d	$t0, $a4, -5
	addi.d	$t1, $a4, -4
	addi.d	$t2, $a4, -3
	xvld	$xr0, $a5, -32
	addi.d	$t3, $a4, -2
	addi.d	$t4, $a4, -1
	xvld	$xr1, $a5, 0
	xvpickve2gr.d	$t5, $xr0, 0
	st.w	$a0, $t5, 0
	xvpickve2gr.d	$a0, $xr0, 1
	st.w	$a7, $a0, 0
	xvpickve2gr.d	$a0, $xr0, 2
	st.w	$t0, $a0, 0
	xvpickve2gr.d	$a0, $xr0, 3
	st.w	$t1, $a0, 0
	xvpickve2gr.d	$a0, $xr1, 0
	st.w	$t2, $a0, 0
	xvpickve2gr.d	$a0, $xr1, 1
	st.w	$t3, $a0, 0
	xvpickve2gr.d	$a0, $xr1, 2
	st.w	$t4, $a0, 0
	xvpickve2gr.d	$a0, $xr1, 3
	st.w	$a4, $a0, 0
	addi.d	$a4, $a4, 8
	addi.d	$a6, $a6, -8
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB2_227
# %bb.228:                              # %middle.block1046
	beq	$a2, $a3, .LBB2_231
.LBB2_229:                              # %for.body51.i.preheader
	alsl.d	$a4, $a3, $s2, 3
	sub.d	$a0, $a2, $a3
	addi.d	$a2, $a3, 1
	.p2align	4, , 16
.LBB2_230:                              # %for.body51.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a4, 0
	st.w	$a2, $a3, 0
	addi.d	$a4, $a4, 8
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 1
	bnez	$a0, .LBB2_230
.LBB2_231:                              # %for.cond59.preheader.i
	ld.d	$a0, $sp, 560
	st.d	$a0, $sp, 392                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 416                   # 8-byte Folded Reload
	bltz	$a0, .LBB2_304
# %bb.232:                              # %iter.check1062
	ld.d	$a3, $s2, 0
	addi.d	$a6, $s1, 1
	bstrpick.d	$a4, $a6, 31, 0
	ori	$a0, $zero, 4
	bgeu	$a4, $a0, .LBB2_236
# %bb.233:
	move	$a5, $zero
	b	.LBB2_302
.LBB2_234:                              # %vector.main.loop.iter.check1172
	ori	$a0, $zero, 16
	bgeu	$a3, $a0, .LBB2_238
# %bb.235:
	move	$a4, $zero
	b	.LBB2_242
.LBB2_236:                              # %vector.main.loop.iter.check1051
	ori	$a0, $zero, 16
	bgeu	$a4, $a0, .LBB2_295
# %bb.237:
	move	$a5, $zero
	b	.LBB2_299
.LBB2_238:                              # %vector.ph1174
	andi	$a6, $a5, 12
	bstrpick.d	$a0, $a5, 31, 4
	pcalau12i	$a4, %pc_hi20(.LCPI2_4)
	xvld	$xr0, $a4, %pc_lo12(.LCPI2_4)
	slli.d	$a4, $a0, 4
	addi.d	$a0, $a2, 32
	xvrepli.w	$xr1, -9
	move	$a7, $a4
	.p2align	4, , 16
.LBB2_239:                              # %vector.body1176
                                        # =>This Inner Loop Header: Depth=1
	xvxori.b	$xr2, $xr0, 255
	xvsub.w	$xr3, $xr1, $xr0
	xvst	$xr2, $a0, -32
	xvst	$xr3, $a0, 0
	xvaddi.wu	$xr0, $xr0, 16
	addi.d	$a7, $a7, -16
	addi.d	$a0, $a0, 64
	bnez	$a7, .LBB2_239
# %bb.240:                              # %middle.block1182
	beq	$a3, $a4, .LBB2_247
# %bb.241:                              # %vec.epilog.iter.check1185
	beqz	$a6, .LBB2_245
.LBB2_242:                              # %vec.epilog.ph1188
	move	$a6, $a4
	pcalau12i	$a0, %pc_hi20(.LCPI2_5)
	vld	$vr0, $a0, %pc_lo12(.LCPI2_5)
	bstrpick.d	$a0, $a5, 31, 2
	slli.d	$a4, $a0, 2
	vreplgr2vr.w	$vr1, $a6
	vor.v	$vr0, $vr1, $vr0
	sub.d	$a0, $a6, $a4
	alsl.d	$a5, $a6, $a2, 2
	.p2align	4, , 16
.LBB2_243:                              # %vec.epilog.vector.body1194
                                        # =>This Inner Loop Header: Depth=1
	vxori.b	$vr1, $vr0, 255
	vst	$vr1, $a5, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a0, $a0, 4
	addi.d	$a5, $a5, 16
	bnez	$a0, .LBB2_243
# %bb.244:                              # %vec.epilog.middle.block1199
	beq	$a3, $a4, .LBB2_247
.LBB2_245:                              # %for.body63.i585.preheader
	alsl.d	$a0, $a4, $a2, 2
	nor	$a2, $a4, $zero
	sub.d	$a3, $a3, $a4
	.p2align	4, , 16
.LBB2_246:                              # %for.body63.i585
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a2, $a0, 0
	addi.d	$a0, $a0, 4
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, -1
	bnez	$a3, .LBB2_246
.LBB2_247:                              # %for.end71.i591
	add.d	$a0, $s3, $a1
	ld.d	$a2, $sp, 416                   # 8-byte Folded Reload
	add.d	$s7, $a0, $a2
	stx.b	$zero, $a0, $a2
	add.d	$a0, $t6, $a1
	add.d	$s6, $a0, $a2
	stx.b	$zero, $a0, $a2
	ld.d	$a0, $sp, 432                   # 8-byte Folded Reload
	bltz	$a0, .LBB2_288
# %bb.248:                              # %for.body82.i599.preheader
	move	$t3, $zero
	addi.w	$a0, $zero, -1
	ori	$a1, $zero, 111
	ori	$a2, $zero, 45
	vrepli.b	$vr0, 0
	lu12i.w	$a3, 185042
	ori	$a3, $a3, 3373
	lu12i.w	$a4, 456438
	ori	$a4, $a4, 3951
	xvrepli.b	$xr1, 0
	vrepli.b	$vr2, 45
	vrepli.b	$vr3, 111
	ori	$a5, $zero, 8
	xvrepli.b	$xr4, 111
	xvrepli.b	$xr5, 45
	.p2align	4, , 16
.LBB2_249:                              # %for.body82.i599
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_277 Depth 2
                                        #     Child Loop BB2_281 Depth 2
                                        #     Child Loop BB2_283 Depth 2
                                        #     Child Loop BB2_267 Depth 2
                                        #     Child Loop BB2_271 Depth 2
                                        #     Child Loop BB2_274 Depth 2
	addi.w	$t0, $s2, 0
	slli.d	$a7, $t0, 3
	ldx.d	$a7, $ra, $a7
	addi.w	$t2, $s1, 0
	slli.d	$t1, $t2, 2
	ldx.w	$t1, $a7, $t1
	bltz	$t1, .LBB2_252
# %bb.250:                              # %if.else96.i610
                                        #   in Loop: Header=BB2_249 Depth=1
	beqz	$t1, .LBB2_259
# %bb.251:                              # %if.then103.i612
                                        #   in Loop: Header=BB2_249 Depth=1
	sub.d	$a7, $s2, $t1
	b	.LBB2_260
	.p2align	4, , 16
.LBB2_252:                              # %if.then89.i666
                                        #   in Loop: Header=BB2_249 Depth=1
	addi.d	$a7, $s2, -1
	nor	$t4, $a7, $zero
	add.w	$fp, $s2, $t4
	bnez	$fp, .LBB2_261
	.p2align	4, , 16
.LBB2_253:                              # %while.end.i629
                                        #   in Loop: Header=BB2_249 Depth=1
	beq	$t1, $a0, .LBB2_285
.LBB2_254:                              # %iter.check1226
                                        #   in Loop: Header=BB2_249 Depth=1
	addi.w	$t4, $zero, -5
	nor	$t7, $t1, $zero
	bltu	$t4, $t1, .LBB2_258
# %bb.255:                              # %iter.check1226
                                        #   in Loop: Header=BB2_249 Depth=1
	sub.d	$t4, $s6, $s7
	addi.w	$t5, $zero, -16
	bltu	$t5, $t4, .LBB2_258
# %bb.256:                              # %vector.main.loop.iter.check1212
                                        #   in Loop: Header=BB2_249 Depth=1
	addi.w	$t4, $zero, -17
	bgeu	$t4, $t1, .LBB2_266
# %bb.257:                              #   in Loop: Header=BB2_249 Depth=1
	move	$t8, $zero
	b	.LBB2_270
	.p2align	4, , 16
.LBB2_258:                              #   in Loop: Header=BB2_249 Depth=1
	move	$t6, $t7
	move	$t4, $s6
	move	$t5, $s7
	b	.LBB2_273
	.p2align	4, , 16
.LBB2_259:                              # %if.else110.i664
                                        #   in Loop: Header=BB2_249 Depth=1
	addi.d	$a7, $s2, -1
.LBB2_260:                              # %if.end114.i614
                                        #   in Loop: Header=BB2_249 Depth=1
	move	$t1, $a0
	nor	$t4, $a7, $zero
	add.w	$fp, $s2, $t4
	beqz	$fp, .LBB2_253
.LBB2_261:                              # %iter.check1267
                                        #   in Loop: Header=BB2_249 Depth=1
	bltu	$fp, $a5, .LBB2_265
# %bb.262:                              # %iter.check1267
                                        #   in Loop: Header=BB2_249 Depth=1
	sub.d	$t5, $s6, $s7
	addi.w	$t6, $zero, -64
	bltu	$t6, $t5, .LBB2_265
# %bb.263:                              # %vector.main.loop.iter.check1256
                                        #   in Loop: Header=BB2_249 Depth=1
	bstrpick.d	$t8, $fp, 31, 0
	ori	$a6, $zero, 64
	bgeu	$fp, $a6, .LBB2_276
# %bb.264:                              #   in Loop: Header=BB2_249 Depth=1
	move	$s0, $zero
	b	.LBB2_280
	.p2align	4, , 16
.LBB2_265:                              #   in Loop: Header=BB2_249 Depth=1
	move	$t6, $fp
	move	$t5, $s6
	move	$t7, $s7
	b	.LBB2_283
.LBB2_266:                              # %vector.ph1214
                                        #   in Loop: Header=BB2_249 Depth=1
	andi	$fp, $t7, 12
	bstrpick.d	$t4, $t7, 30, 4
	slli.d	$t8, $t4, 4
	sub.d	$t6, $t7, $t8
	sub.d	$t4, $s6, $t8
	sub.d	$t5, $s7, $t8
	xvori.b	$xr6, $xr1, 0
	xvinsgr2vr.w	$xr6, $t3, 0
	addi.d	$t3, $s7, -8
	addi.d	$s0, $s6, -8
	move	$s2, $t8
	xvori.b	$xr7, $xr1, 0
	.p2align	4, , 16
.LBB2_267:                              # %vector.body1216
                                        #   Parent Loop BB2_249 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vst	$vr2, $t3, -8
	vst	$vr3, $s0, -8
	xvaddi.wu	$xr6, $xr6, 1
	xvaddi.wu	$xr7, $xr7, 1
	addi.d	$s2, $s2, -16
	addi.d	$t3, $t3, -16
	addi.d	$s0, $s0, -16
	bnez	$s2, .LBB2_267
# %bb.268:                              # %middle.block1223
                                        #   in Loop: Header=BB2_249 Depth=1
	xvadd.w	$xr6, $xr7, $xr6
	xvhaddw.d.w	$xr6, $xr6, $xr6
	xvhaddw.q.d	$xr6, $xr6, $xr6
	xvpermi.d	$xr7, $xr6, 2
	xvadd.d	$xr6, $xr7, $xr6
	xvpickve2gr.d	$t3, $xr6, 0
	beq	$t8, $t7, .LBB2_275
# %bb.269:                              # %vec.epilog.iter.check1227
                                        #   in Loop: Header=BB2_249 Depth=1
	beqz	$fp, .LBB2_273
.LBB2_270:                              # %vec.epilog.ph1230
                                        #   in Loop: Header=BB2_249 Depth=1
	bstrpick.d	$t4, $t7, 30, 2
	slli.d	$fp, $t4, 2
	sub.d	$t6, $t7, $fp
	sub.d	$t4, $s6, $fp
	sub.d	$t5, $s7, $fp
	vori.b	$vr6, $vr0, 0
	vinsgr2vr.w	$vr6, $t3, 0
	sub.d	$t3, $t8, $fp
	sub.d	$s0, $s7, $t8
	addi.d	$s0, $s0, -4
	sub.d	$t8, $s6, $t8
	addi.d	$t8, $t8, -4
	.p2align	4, , 16
.LBB2_271:                              # %vec.epilog.vector.body1234
                                        #   Parent Loop BB2_249 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.w	$a3, $s0, 0
	st.w	$a4, $t8, 0
	vaddi.wu	$vr6, $vr6, 1
	addi.d	$t3, $t3, 4
	addi.d	$s0, $s0, -4
	addi.d	$t8, $t8, -4
	bnez	$t3, .LBB2_271
# %bb.272:                              # %vec.epilog.middle.block1240
                                        #   in Loop: Header=BB2_249 Depth=1
	vhaddw.d.w	$vr6, $vr6, $vr6
	vhaddw.q.d	$vr6, $vr6, $vr6
	vpickve2gr.d	$t3, $vr6, 0
	beq	$fp, $t7, .LBB2_275
.LBB2_273:                              # %while.body122.i636.preheader
                                        #   in Loop: Header=BB2_249 Depth=1
	add.d	$t3, $t3, $t6
	.p2align	4, , 16
.LBB2_274:                              # %while.body122.i636
                                        #   Parent Loop BB2_249 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.b	$a2, $t5, -1
	addi.d	$t5, $t5, -1
	st.b	$a1, $t4, -1
	addi.w	$t6, $t6, -1
	addi.d	$t4, $t4, -1
	bnez	$t6, .LBB2_274
.LBB2_275:                              # %while.end126.i646
                                        #   in Loop: Header=BB2_249 Depth=1
	bgtz	$t2, .LBB2_286
	b	.LBB2_289
.LBB2_276:                              # %vector.ph1258
                                        #   in Loop: Header=BB2_249 Depth=1
	move	$a6, $s2
	andi	$s3, $t8, 56
	bstrpick.d	$t5, $t8, 31, 6
	slli.d	$s0, $t5, 6
	sub.d	$t6, $fp, $s0
	sub.d	$t5, $s6, $s0
	sub.d	$t7, $s7, $s0
	addi.d	$s5, $s7, -32
	addi.d	$ra, $s6, -32
	move	$s2, $s0
	.p2align	4, , 16
.LBB2_277:                              # %vector.body1260
                                        #   Parent Loop BB2_249 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvst	$xr4, $s5, 0
	xvst	$xr4, $s5, -32
	xvst	$xr5, $ra, 0
	xvst	$xr5, $ra, -32
	addi.d	$s2, $s2, -64
	addi.d	$s5, $s5, -64
	addi.d	$ra, $ra, -64
	bnez	$s2, .LBB2_277
# %bb.278:                              # %middle.block1265
                                        #   in Loop: Header=BB2_249 Depth=1
	ld.d	$ra, $sp, 424                   # 8-byte Folded Reload
	move	$s2, $a6
	beq	$s0, $t8, .LBB2_284
# %bb.279:                              # %vec.epilog.iter.check1268
                                        #   in Loop: Header=BB2_249 Depth=1
	beqz	$s3, .LBB2_283
.LBB2_280:                              # %vec.epilog.ph1271
                                        #   in Loop: Header=BB2_249 Depth=1
	move	$a6, $s2
	bstrpick.d	$t5, $t8, 31, 3
	slli.d	$s3, $t5, 3
	sub.d	$t6, $fp, $s3
	sub.d	$t5, $s6, $s3
	sub.d	$t7, $s7, $s3
	sub.d	$fp, $s0, $s3
	sub.d	$s2, $s7, $s0
	addi.d	$s5, $s2, -8
	sub.d	$s0, $s6, $s0
	addi.d	$s0, $s0, -8
	.p2align	4, , 16
.LBB2_281:                              # %vec.epilog.vector.body1274
                                        #   Parent Loop BB2_249 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$s2, $a4
	bstrins.d	$s2, $a4, 62, 32
	st.d	$s2, $s5, 0
	move	$s2, $a3
	bstrins.d	$s2, $a3, 61, 32
	st.d	$s2, $s0, 0
	addi.d	$fp, $fp, 8
	addi.d	$s5, $s5, -8
	addi.d	$s0, $s0, -8
	bnez	$fp, .LBB2_281
# %bb.282:                              # %vec.epilog.middle.block1279
                                        #   in Loop: Header=BB2_249 Depth=1
	move	$s2, $a6
	beq	$s3, $t8, .LBB2_284
	.p2align	4, , 16
.LBB2_283:                              # %while.body.i620
                                        #   Parent Loop BB2_249 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.b	$a1, $t7, -1
	addi.d	$t7, $t7, -1
	st.b	$a2, $t5, -1
	addi.w	$t6, $t6, -1
	addi.d	$t5, $t5, -1
	bnez	$t6, .LBB2_283
.LBB2_284:                              # %while.end.loopexit.i628
                                        #   in Loop: Header=BB2_249 Depth=1
	add.d	$t3, $s2, $t3
	add.d	$t3, $t4, $t3
	move	$s7, $t7
	move	$s6, $t5
	bne	$t1, $a0, .LBB2_254
.LBB2_285:                              #   in Loop: Header=BB2_249 Depth=1
	move	$t5, $s7
	move	$t4, $s6
	blez	$t2, .LBB2_289
.LBB2_286:                              # %while.end126.i646
                                        #   in Loop: Header=BB2_249 Depth=1
	blez	$t0, .LBB2_289
# %bb.287:                              # %if.end132.i
                                        #   in Loop: Header=BB2_249 Depth=1
	add.d	$s1, $t1, $s1
	addi.d	$s7, $t5, -1
	st.b	$a1, $t5, -1
	addi.d	$s6, $t4, -1
	addi.w	$t3, $t3, 2
	st.b	$a1, $t4, -1
	move	$s2, $a7
	ld.d	$a7, $sp, 432                   # 8-byte Folded Reload
	bge	$a7, $t3, .LBB2_249
.LBB2_288:                              # %for.end138.i
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	bgtz	$a0, .LBB2_290
	b	.LBB2_292
.LBB2_289:
	move	$s7, $t5
	move	$s6, $t4
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	blez	$a0, .LBB2_292
.LBB2_290:                              # %for.body142.preheader.i
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 120                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_291:                              # %for.body142.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s8, 0
	ld.d	$a1, $fp, 0
	move	$a2, $s7
	pcaddu18i	$ra, %call36(gapireru)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	addi.d	$fp, $fp, 8
	addi.d	$s8, $s8, 8
	bnez	$s0, .LBB2_291
.LBB2_292:                              # %for.cond150.preheader.i
	ld.d	$s1, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 128                   # 8-byte Folded Reload
	blez	$s1, .LBB2_355
# %bb.293:                              # %for.body153.preheader.i
	move	$fp, $s2
	move	$s0, $s1
	.p2align	4, , 16
.LBB2_294:                              # %for.body153.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s4, 0
	ld.d	$a1, $fp, 0
	move	$a2, $s6
	pcaddu18i	$ra, %call36(gapireru)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	addi.d	$fp, $fp, 8
	addi.d	$s4, $s4, 8
	bnez	$s0, .LBB2_294
	b	.LBB2_355
.LBB2_295:                              # %vector.ph1053
	andi	$a7, $a6, 12
	bstrpick.d	$a0, $a6, 31, 4
	pcalau12i	$a2, %pc_hi20(.LCPI2_4)
	xvld	$xr0, $a2, %pc_lo12(.LCPI2_4)
	slli.d	$a5, $a0, 4
	addi.d	$t0, $a3, 32
	xvrepli.w	$xr1, -9
	move	$a0, $a5
	.p2align	4, , 16
.LBB2_296:                              # %vector.body1055
                                        # =>This Inner Loop Header: Depth=1
	xvxori.b	$xr2, $xr0, 255
	xvsub.w	$xr3, $xr1, $xr0
	xvst	$xr2, $t0, -32
	xvst	$xr3, $t0, 0
	xvaddi.wu	$xr0, $xr0, 16
	addi.d	$a0, $a0, -16
	addi.d	$t0, $t0, 64
	bnez	$a0, .LBB2_296
# %bb.297:                              # %middle.block1060
	beq	$a4, $a5, .LBB2_304
# %bb.298:                              # %vec.epilog.iter.check1063
	beqz	$a7, .LBB2_302
.LBB2_299:                              # %vec.epilog.ph1066
	move	$a2, $a5
	pcalau12i	$a0, %pc_hi20(.LCPI2_5)
	vld	$vr0, $a0, %pc_lo12(.LCPI2_5)
	bstrpick.d	$a0, $a6, 31, 2
	slli.d	$a5, $a0, 2
	vreplgr2vr.w	$vr1, $a2
	vor.v	$vr0, $vr1, $vr0
	sub.d	$a0, $a2, $a5
	alsl.d	$a2, $a2, $a3, 2
	.p2align	4, , 16
.LBB2_300:                              # %vec.epilog.vector.body1071
                                        # =>This Inner Loop Header: Depth=1
	vxori.b	$vr1, $vr0, 255
	vst	$vr1, $a2, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a0, $a0, 4
	addi.d	$a2, $a2, 16
	bnez	$a0, .LBB2_300
# %bb.301:                              # %vec.epilog.middle.block1076
	beq	$a4, $a5, .LBB2_304
.LBB2_302:                              # %for.body63.i.preheader
	alsl.d	$a3, $a5, $a3, 2
	nor	$a0, $a5, $zero
	sub.d	$a2, $a4, $a5
	.p2align	4, , 16
.LBB2_303:                              # %for.body63.i
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a0, $a3, 0
	addi.d	$a3, $a3, 4
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, -1
	bnez	$a2, .LBB2_303
.LBB2_304:                              # %for.end71.i
	add.d	$a0, $s3, $a1
	ld.d	$a2, $sp, 416                   # 8-byte Folded Reload
	add.d	$s7, $a0, $a2
	stx.b	$zero, $a0, $a2
	add.d	$a0, $t6, $a1
	add.d	$s6, $a0, $a2
	stx.b	$zero, $a0, $a2
	ld.d	$a0, $sp, 392                   # 8-byte Folded Reload
	st.w	$zero, $a0, 0
	ld.d	$a0, $sp, 432                   # 8-byte Folded Reload
	bltz	$a0, .LBB2_348
# %bb.305:                              # %for.body82.i.preheader
	move	$t6, $zero
	ori	$a1, $zero, 111
	ori	$a3, $zero, 45
	vrepli.b	$vr0, 0
	lu12i.w	$a0, 185042
	ori	$a4, $a0, 3373
	lu12i.w	$a0, 456438
	ori	$a5, $a0, 3951
	xvrepli.b	$xr1, 0
	vrepli.b	$vr2, 45
	vrepli.b	$vr3, 111
	xvrepli.b	$xr4, 111
	xvrepli.b	$xr5, 45
	ld.d	$t7, $sp, 408                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_306:                              # %for.body82.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_334 Depth 2
                                        #     Child Loop BB2_338 Depth 2
                                        #     Child Loop BB2_340 Depth 2
                                        #     Child Loop BB2_324 Depth 2
                                        #     Child Loop BB2_328 Depth 2
                                        #     Child Loop BB2_331 Depth 2
	addi.w	$t0, $t7, 0
	slli.d	$t4, $t0, 3
	ldx.d	$a0, $s2, $t4
	addi.w	$t3, $s1, 0
	slli.d	$t5, $t3, 2
	ldx.w	$t2, $a0, $t5
	bltz	$t2, .LBB2_309
# %bb.307:                              # %if.else96.i
                                        #   in Loop: Header=BB2_306 Depth=1
	addi.w	$a0, $zero, -1
	beqz	$t2, .LBB2_316
# %bb.308:                              # %if.then103.i
                                        #   in Loop: Header=BB2_306 Depth=1
	sub.d	$t1, $t7, $t2
	b	.LBB2_317
	.p2align	4, , 16
.LBB2_309:                              # %if.then89.i
                                        #   in Loop: Header=BB2_306 Depth=1
	addi.d	$t1, $t7, -1
	nor	$t8, $t1, $zero
	add.w	$ra, $t7, $t8
	bnez	$ra, .LBB2_318
	.p2align	4, , 16
.LBB2_310:                              # %while.end.i
                                        #   in Loop: Header=BB2_306 Depth=1
	addi.w	$a0, $zero, -1
	ld.d	$s2, $sp, 424                   # 8-byte Folded Reload
	beq	$t2, $a0, .LBB2_342
.LBB2_311:                              # %iter.check1101
                                        #   in Loop: Header=BB2_306 Depth=1
	addi.w	$a0, $zero, -5
	nor	$s0, $t2, $zero
	bltu	$a0, $t2, .LBB2_315
# %bb.312:                              # %iter.check1101
                                        #   in Loop: Header=BB2_306 Depth=1
	sub.d	$a0, $s6, $s7
	addi.w	$a2, $zero, -16
	bltu	$a2, $a0, .LBB2_315
# %bb.313:                              # %vector.main.loop.iter.check1089
                                        #   in Loop: Header=BB2_306 Depth=1
	addi.w	$a0, $zero, -17
	bgeu	$a0, $t2, .LBB2_323
# %bb.314:                              #   in Loop: Header=BB2_306 Depth=1
	move	$s3, $zero
	b	.LBB2_327
	.p2align	4, , 16
.LBB2_315:                              #   in Loop: Header=BB2_306 Depth=1
	move	$fp, $s0
	move	$t7, $s6
	move	$t8, $s7
	b	.LBB2_330
	.p2align	4, , 16
.LBB2_316:                              # %if.else110.i
                                        #   in Loop: Header=BB2_306 Depth=1
	addi.d	$t1, $t7, -1
.LBB2_317:                              # %if.end114.i
                                        #   in Loop: Header=BB2_306 Depth=1
	move	$t2, $a0
	nor	$t8, $t1, $zero
	add.w	$ra, $t7, $t8
	beqz	$ra, .LBB2_310
.LBB2_318:                              # %iter.check1141
                                        #   in Loop: Header=BB2_306 Depth=1
	ori	$a0, $zero, 8
	bltu	$ra, $a0, .LBB2_322
# %bb.319:                              # %iter.check1141
                                        #   in Loop: Header=BB2_306 Depth=1
	sub.d	$a0, $s6, $s7
	addi.w	$a2, $zero, -64
	bltu	$a2, $a0, .LBB2_322
# %bb.320:                              # %vector.main.loop.iter.check1130
                                        #   in Loop: Header=BB2_306 Depth=1
	bstrpick.d	$s5, $ra, 31, 0
	ori	$a0, $zero, 64
	bgeu	$ra, $a0, .LBB2_333
# %bb.321:                              #   in Loop: Header=BB2_306 Depth=1
	move	$s2, $zero
	b	.LBB2_337
	.p2align	4, , 16
.LBB2_322:                              #   in Loop: Header=BB2_306 Depth=1
	move	$s0, $ra
	move	$fp, $s6
	move	$s3, $s7
	b	.LBB2_340
.LBB2_323:                              # %vector.ph1091
                                        #   in Loop: Header=BB2_306 Depth=1
	andi	$s5, $s0, 12
	bstrpick.d	$a0, $s0, 30, 4
	slli.d	$s3, $a0, 4
	sub.d	$fp, $s0, $s3
	sub.d	$t7, $s6, $s3
	sub.d	$t8, $s7, $s3
	xvori.b	$xr6, $xr1, 0
	xvinsgr2vr.w	$xr6, $t6, 0
	addi.d	$a6, $s7, -8
	addi.d	$a7, $s6, -8
	move	$t6, $s3
	xvori.b	$xr7, $xr1, 0
	.p2align	4, , 16
.LBB2_324:                              # %vector.body1093
                                        #   Parent Loop BB2_306 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vst	$vr2, $a6, -8
	vst	$vr3, $a7, -8
	xvaddi.wu	$xr6, $xr6, 1
	xvaddi.wu	$xr7, $xr7, 1
	addi.d	$t6, $t6, -16
	addi.d	$a6, $a6, -16
	addi.d	$a7, $a7, -16
	bnez	$t6, .LBB2_324
# %bb.325:                              # %middle.block1099
                                        #   in Loop: Header=BB2_306 Depth=1
	xvadd.w	$xr6, $xr7, $xr6
	xvhaddw.d.w	$xr6, $xr6, $xr6
	xvhaddw.q.d	$xr6, $xr6, $xr6
	xvpermi.d	$xr7, $xr6, 2
	xvadd.d	$xr6, $xr7, $xr6
	xvpickve2gr.d	$t6, $xr6, 0
	beq	$s3, $s0, .LBB2_332
# %bb.326:                              # %vec.epilog.iter.check1102
                                        #   in Loop: Header=BB2_306 Depth=1
	beqz	$s5, .LBB2_330
.LBB2_327:                              # %vec.epilog.ph1105
                                        #   in Loop: Header=BB2_306 Depth=1
	bstrpick.d	$a0, $s0, 30, 2
	slli.d	$a7, $a0, 2
	sub.d	$fp, $s0, $a7
	sub.d	$t7, $s6, $a7
	sub.d	$t8, $s7, $a7
	vori.b	$vr6, $vr0, 0
	vinsgr2vr.w	$vr6, $t6, 0
	sub.d	$a6, $s3, $a7
	sub.d	$a0, $s7, $s3
	addi.d	$t6, $a0, -4
	sub.d	$a0, $s6, $s3
	addi.d	$s3, $a0, -4
	.p2align	4, , 16
.LBB2_328:                              # %vec.epilog.vector.body1108
                                        #   Parent Loop BB2_306 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.w	$a4, $t6, 0
	st.w	$a5, $s3, 0
	vaddi.wu	$vr6, $vr6, 1
	addi.d	$a6, $a6, 4
	addi.d	$t6, $t6, -4
	addi.d	$s3, $s3, -4
	bnez	$a6, .LBB2_328
# %bb.329:                              # %vec.epilog.middle.block1114
                                        #   in Loop: Header=BB2_306 Depth=1
	vhaddw.d.w	$vr6, $vr6, $vr6
	vhaddw.q.d	$vr6, $vr6, $vr6
	vpickve2gr.d	$t6, $vr6, 0
	beq	$a7, $s0, .LBB2_332
.LBB2_330:                              # %while.body122.i.preheader
                                        #   in Loop: Header=BB2_306 Depth=1
	add.d	$t6, $t6, $fp
	.p2align	4, , 16
.LBB2_331:                              # %while.body122.i
                                        #   Parent Loop BB2_306 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.b	$a3, $t8, -1
	addi.d	$t8, $t8, -1
	st.b	$a1, $t7, -1
	addi.w	$fp, $fp, -1
	addi.d	$t7, $t7, -1
	bnez	$fp, .LBB2_331
.LBB2_332:                              # %while.end126.i
                                        #   in Loop: Header=BB2_306 Depth=1
	ld.d	$a0, $sp, 416                   # 8-byte Folded Reload
	bne	$t3, $a0, .LBB2_343
	b	.LBB2_345
.LBB2_333:                              # %vector.ph1132
                                        #   in Loop: Header=BB2_306 Depth=1
	andi	$a6, $s5, 56
	bstrpick.d	$a0, $s5, 31, 6
	slli.d	$s2, $a0, 6
	sub.d	$s0, $ra, $s2
	sub.d	$fp, $s6, $s2
	sub.d	$s3, $s7, $s2
	addi.d	$a0, $s7, -32
	addi.d	$a2, $s6, -32
	move	$a7, $s2
	.p2align	4, , 16
.LBB2_334:                              # %vector.body1134
                                        #   Parent Loop BB2_306 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvst	$xr4, $a0, 0
	xvst	$xr4, $a0, -32
	xvst	$xr5, $a2, 0
	xvst	$xr5, $a2, -32
	addi.d	$a7, $a7, -64
	addi.d	$a0, $a0, -64
	addi.d	$a2, $a2, -64
	bnez	$a7, .LBB2_334
# %bb.335:                              # %middle.block1139
                                        #   in Loop: Header=BB2_306 Depth=1
	beq	$s2, $s5, .LBB2_341
# %bb.336:                              # %vec.epilog.iter.check1142
                                        #   in Loop: Header=BB2_306 Depth=1
	beqz	$a6, .LBB2_340
.LBB2_337:                              # %vec.epilog.ph1145
                                        #   in Loop: Header=BB2_306 Depth=1
	bstrpick.d	$a0, $s5, 31, 3
	slli.d	$a6, $a0, 3
	sub.d	$s0, $ra, $a6
	sub.d	$fp, $s6, $a6
	sub.d	$s3, $s7, $a6
	sub.d	$ra, $s2, $a6
	sub.d	$a0, $s7, $s2
	addi.d	$s7, $a0, -8
	sub.d	$a0, $s6, $s2
	addi.d	$a7, $a0, -8
	.p2align	4, , 16
.LBB2_338:                              # %vec.epilog.vector.body1148
                                        #   Parent Loop BB2_306 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $a5
	bstrins.d	$a0, $a5, 62, 32
	st.d	$a0, $s7, 0
	move	$a0, $a4
	bstrins.d	$a0, $a4, 61, 32
	st.d	$a0, $a7, 0
	addi.d	$ra, $ra, 8
	addi.d	$s7, $s7, -8
	addi.d	$a7, $a7, -8
	bnez	$ra, .LBB2_338
# %bb.339:                              # %vec.epilog.middle.block1153
                                        #   in Loop: Header=BB2_306 Depth=1
	beq	$a6, $s5, .LBB2_341
	.p2align	4, , 16
.LBB2_340:                              # %while.body.i547
                                        #   Parent Loop BB2_306 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.b	$a1, $s3, -1
	addi.d	$s3, $s3, -1
	st.b	$a3, $fp, -1
	addi.w	$s0, $s0, -1
	addi.d	$fp, $fp, -1
	bnez	$s0, .LBB2_340
.LBB2_341:                              # %while.end.loopexit.i
                                        #   in Loop: Header=BB2_306 Depth=1
	add.d	$a0, $t7, $t6
	add.d	$t6, $t8, $a0
	move	$s7, $s3
	move	$s6, $fp
	addi.w	$a0, $zero, -1
	ld.d	$s2, $sp, 424                   # 8-byte Folded Reload
	bne	$t2, $a0, .LBB2_311
.LBB2_342:                              #   in Loop: Header=BB2_306 Depth=1
	move	$t8, $s7
	move	$t7, $s6
	ld.d	$a0, $sp, 416                   # 8-byte Folded Reload
	beq	$t3, $a0, .LBB2_345
.LBB2_343:                              # %while.end126.i
                                        #   in Loop: Header=BB2_306 Depth=1
	ld.d	$a0, $sp, 408                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 0
	beq	$t0, $a0, .LBB2_345
# %bb.344:                              # %if.else132.i
                                        #   in Loop: Header=BB2_306 Depth=1
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(impmtx)
	ldx.d	$a0, $a0, $t4
	fldx.s	$fa6, $a0, $t5
	ld.d	$a0, $sp, 392                   # 8-byte Folded Reload
	fld.s	$fa7, $a0, 0
	fadd.s	$fa6, $fa6, $fa7
	fst.s	$fa6, $a0, 0
.LBB2_345:                              # %if.end135.i
                                        #   in Loop: Header=BB2_306 Depth=1
	blez	$t3, .LBB2_349
# %bb.346:                              # %if.end135.i
                                        #   in Loop: Header=BB2_306 Depth=1
	blez	$t0, .LBB2_349
# %bb.347:                              # %if.end142.i
                                        #   in Loop: Header=BB2_306 Depth=1
	add.d	$s1, $t2, $s1
	addi.d	$s7, $t8, -1
	st.b	$a1, $t8, -1
	addi.d	$s6, $t7, -1
	addi.w	$t6, $t6, 2
	st.b	$a1, $t7, -1
	move	$t7, $t1
	ld.d	$a0, $sp, 432                   # 8-byte Folded Reload
	bge	$a0, $t6, .LBB2_306
.LBB2_348:                              # %for.end148.i
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	bgtz	$a0, .LBB2_350
	b	.LBB2_352
.LBB2_349:
	move	$s7, $t8
	move	$s6, $t7
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	blez	$a0, .LBB2_352
.LBB2_350:                              # %for.body152.preheader.i
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 120                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_351:                              # %for.body152.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s8, 0
	ld.d	$a1, $fp, 0
	move	$a2, $s7
	pcaddu18i	$ra, %call36(gapireru)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	addi.d	$fp, $fp, 8
	addi.d	$s8, $s8, 8
	bnez	$s0, .LBB2_351
.LBB2_352:                              # %for.cond160.preheader.i
	ld.d	$s1, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 128                   # 8-byte Folded Reload
	blez	$s1, .LBB2_355
# %bb.353:                              # %for.body163.preheader.i
	move	$fp, $s2
	move	$s0, $s1
	.p2align	4, , 16
.LBB2_354:                              # %for.body163.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s4, 0
	ld.d	$a1, $fp, 0
	move	$a2, $s6
	pcaddu18i	$ra, %call36(gapireru)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	addi.d	$fp, $fp, 8
	addi.d	$s4, $s4, 8
	bnez	$s0, .LBB2_354
.LBB2_355:                              # %if.end620
	ld.d	$a0, $sp, 384                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(H__align.mseq1)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$a3, $a0, 0
	lu12i.w	$a4, 1220
	ld.d	$s0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	blt	$a2, $a3, .LBB2_357
# %bb.356:                              # %if.end620
	ori	$a0, $a4, 2881
	blt	$a3, $a0, .LBB2_358
.LBB2_357:                              # %if.then629
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	ori	$a4, $a4, 2880
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB2_358:                              # %if.end631
	ld.d	$s3, $sp, 400                   # 8-byte Folded Reload
	blez	$s0, .LBB2_361
# %bb.359:                              # %for.body635.lr.ph
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $a0, %pc_lo12(H__align.mseq1)
	.p2align	4, , 16
.LBB2_360:                              # %for.body635
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s4, 0
	ld.d	$a1, $fp, 0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$s4, $s4, 8
	addi.d	$s0, $s0, -1
	addi.d	$fp, $fp, 8
	bnez	$s0, .LBB2_360
.LBB2_361:                              # %for.cond644.preheader
	blez	$s1, .LBB2_364
# %bb.362:                              # %for.body647.lr.ph
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$fp, $a0, %pc_lo12(H__align.mseq2)
	.p2align	4, , 16
.LBB2_363:                              # %for.body647
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s2, 0
	ld.d	$a1, $fp, 0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$s2, $s2, 8
	addi.d	$s1, $s1, -1
	addi.d	$fp, $fp, 8
	bnez	$s1, .LBB2_363
.LBB2_364:                              # %for.end655
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	fcvt.d.s	$fa0, $fs0
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	bltz	$a0, .LBB2_367
# %bb.365:                              # %for.body662.lr.ph
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $a0, %pc_lo12(H__align.gappat1)
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	addi.d	$a0, $a0, 1
	bstrpick.d	$s0, $a0, 31, 0
	.p2align	4, , 16
.LBB2_366:                              # %for.body662
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, 0
	addi.d	$s0, $s0, -1
	addi.d	$fp, $fp, 8
	bnez	$s0, .LBB2_366
.LBB2_367:                              # %for.cond670.preheader
	bltz	$s3, .LBB2_370
# %bb.368:                              # %for.body674.lr.ph
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$fp, $a0, %pc_lo12(H__align.gappat2)
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 1
	bstrpick.d	$s0, $a0, 31, 0
	.p2align	4, , 16
.LBB2_369:                              # %for.body674
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, 0
	addi.d	$s0, $s0, -1
	addi.d	$fp, $fp, 8
	bnez	$s0, .LBB2_369
.LBB2_370:                              # %for.end681
	fmov.s	$fa0, $fs0
	fld.d	$fs3, $sp, 440                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 448                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 456                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 464                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 472                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 480                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 488                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 496                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 504                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 512                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 520                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 528                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 536                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 544                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 552                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 560
	ret
.Lfunc_end2:
	.size	H__align, .Lfunc_end2-H__align
                                        # -- End function
	.p2align	2                               # -- Begin function match_calc
	.prefalign	5, .Lfunc_end3, nop
	.type	match_calc,@function
match_calc:                             # @match_calc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -976
	st.d	$fp, $sp, 968                   # 8-byte Folded Spill
	st.d	$s0, $sp, 960                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 952                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 944                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 936                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 928                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 920                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 912                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 904                  # 8-byte Folded Spill
	fst.d	$fs7, $sp, 896                  # 8-byte Folded Spill
	beqz	$a7, .LBB3_8
# %bb.1:                                # %entry
	blez	$a4, .LBB3_8
# %bb.2:                                # %for.cond1.preheader.preheader
	move	$a7, $zero
	movgr2fr.w	$fa0, $zero
	ori	$t0, $zero, 208
	addi.w	$t1, $zero, -1
	lu32i.d	$t1, 0
	b	.LBB3_4
	.p2align	4, , 16
.LBB3_3:                                # %for.end
                                        #   in Loop: Header=BB3_4 Depth=1
	ld.d	$t3, $t5, 0
	slli.d	$t2, $t2, 2
	addi.d	$a7, $a7, 1
	stx.w	$t1, $t3, $t2
	beq	$a7, $a4, .LBB3_8
.LBB3_4:                                # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_6 Depth 2
	move	$t3, $zero
	move	$t4, $zero
	move	$t2, $zero
	alsl.d	$t6, $a7, $a5, 3
	alsl.d	$t5, $a7, $a6, 3
	slli.d	$t7, $a7, 2
	b	.LBB3_6
	.p2align	4, , 16
.LBB3_5:                                # %for.inc
                                        #   in Loop: Header=BB3_6 Depth=2
	addi.d	$t3, $t3, 8
	addi.d	$t4, $t4, 1
	beq	$t3, $t0, .LBB3_3
.LBB3_6:                                # %for.body3
                                        #   Parent Loop BB3_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.d	$t8, $a2, $t3
	fldx.s	$fa1, $t8, $t7
	fcmp.ceq.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB3_5
# %bb.7:                                # %if.then7
                                        #   in Loop: Header=BB3_6 Depth=2
	ld.d	$t8, $t6, 0
	ld.d	$fp, $t5, 0
	slli.d	$s0, $t2, 2
	fstx.s	$fa1, $t8, $s0
	stx.w	$t4, $fp, $s0
	addi.w	$t2, $t2, 1
	b	.LBB3_5
.LBB3_8:                                # %if.end28
	ld.d	$a7, $a1, 0
	ld.d	$t0, $a1, 8
	slli.d	$a2, $a3, 2
	fldx.s	$fs1, $a7, $a2
	fldx.s	$ft15, $t0, $a2
	ld.d	$a3, $a1, 16
	ld.d	$a7, $a1, 24
	ld.d	$t0, $a1, 32
	ld.d	$t1, $a1, 40
	fldx.s	$fs0, $a3, $a2
	fldx.s	$ft14, $a7, $a2
	fldx.s	$ft13, $t0, $a2
	fldx.s	$fa0, $t1, $a2
	ld.d	$a3, $a1, 48
	ld.d	$a7, $a1, 56
	ld.d	$t0, $a1, 64
	ld.d	$t1, $a1, 72
	fldx.s	$ft12, $a3, $a2
	fldx.s	$fa1, $a7, $a2
	fldx.s	$fa2, $t0, $a2
	fldx.s	$fa3, $t1, $a2
	ld.d	$a3, $a1, 80
	ld.d	$a7, $a1, 88
	ld.d	$t0, $a1, 96
	ld.d	$t1, $a1, 104
	fldx.s	$fa4, $a3, $a2
	fldx.s	$fa5, $a7, $a2
	fldx.s	$fa6, $t0, $a2
	fldx.s	$fa7, $t1, $a2
	ld.d	$a3, $a1, 112
	ld.d	$a7, $a1, 120
	ld.d	$t0, $a1, 128
	ld.d	$t1, $a1, 136
	fldx.s	$ft0, $a3, $a2
	fldx.s	$ft1, $a7, $a2
	fldx.s	$ft2, $t0, $a2
	fldx.s	$ft3, $t1, $a2
	ld.d	$a3, $a1, 144
	ld.d	$a7, $a1, 152
	ld.d	$t0, $a1, 160
	ld.d	$t1, $a1, 168
	fldx.s	$ft4, $a3, $a2
	fldx.s	$ft5, $a7, $a2
	fldx.s	$ft6, $t0, $a2
	fldx.s	$ft7, $t1, $a2
	ld.d	$a3, $a1, 176
	ld.d	$a7, $a1, 184
	ld.d	$t0, $a1, 192
	ld.d	$a1, $a1, 200
	fldx.s	$ft8, $a3, $a2
	fldx.s	$ft9, $a7, $a2
	fldx.s	$ft10, $t0, $a2
	fldx.s	$ft11, $a1, $a2
	xvreplve0.w	$xr26, $xr25
	xvst	$xr23, $sp, 16                  # 32-byte Folded Spill
	xvreplve0.w	$xr27, $xr23
	xvreplve0.w	$xr28, $xr24
	xvst	$xr22, $sp, 48                  # 32-byte Folded Spill
	xvreplve0.w	$xr29, $xr22
	xvst	$xr21, $sp, 80                  # 32-byte Folded Spill
	xvreplve0.w	$xr30, $xr21
	xvst	$xr0, $sp, 144                  # 32-byte Folded Spill
	xvreplve0.w	$xr31, $xr0
	xvst	$xr20, $sp, 112                 # 32-byte Folded Spill
	xvreplve0.w	$xr0, $xr20
	xvst	$xr1, $sp, 176                  # 32-byte Folded Spill
	xvreplve0.w	$xr1, $xr1
	xvst	$xr2, $sp, 208                  # 32-byte Folded Spill
	xvreplve0.w	$xr2, $xr2
	xvst	$xr3, $sp, 272                  # 32-byte Folded Spill
	xvreplve0.w	$xr3, $xr3
	xvst	$xr4, $sp, 240                  # 32-byte Folded Spill
	xvreplve0.w	$xr4, $xr4
	xvst	$xr5, $sp, 304                  # 32-byte Folded Spill
	xvreplve0.w	$xr5, $xr5
	xvst	$xr6, $sp, 336                  # 32-byte Folded Spill
	xvreplve0.w	$xr6, $xr6
	xvst	$xr7, $sp, 400                  # 32-byte Folded Spill
	xvreplve0.w	$xr7, $xr7
	xvst	$xr8, $sp, 368                  # 32-byte Folded Spill
	xvreplve0.w	$xr8, $xr8
	xvst	$xr9, $sp, 432                  # 32-byte Folded Spill
	xvreplve0.w	$xr9, $xr9
	xvst	$xr10, $sp, 464                 # 32-byte Folded Spill
	xvreplve0.w	$xr10, $xr10
	xvst	$xr11, $sp, 528                 # 32-byte Folded Spill
	xvreplve0.w	$xr11, $xr11
	xvst	$xr12, $sp, 496                 # 32-byte Folded Spill
	xvreplve0.w	$xr12, $xr12
	xvst	$xr13, $sp, 560                 # 32-byte Folded Spill
	xvreplve0.w	$xr13, $xr13
	xvst	$xr14, $sp, 592                 # 32-byte Folded Spill
	xvreplve0.w	$xr14, $xr14
	xvst	$xr15, $sp, 656                 # 32-byte Folded Spill
	xvreplve0.w	$xr15, $xr15
	xvst	$xr16, $sp, 624                 # 32-byte Folded Spill
	xvreplve0.w	$xr16, $xr16
	xvst	$xr17, $sp, 688                 # 32-byte Folded Spill
	xvreplve0.w	$xr17, $xr17
	xvst	$xr18, $sp, 720                 # 32-byte Folded Spill
	xvreplve0.w	$xr18, $xr18
	xvst	$xr19, $sp, 752                 # 32-byte Folded Spill
	xvreplve0.w	$xr19, $xr19
	pcalau12i	$a1, %got_pc_hi20(n_dis)
	ld.d	$a1, $a1, %got_pc_lo12(n_dis)
	move	$a2, $zero
	ori	$a3, $zero, 2080
	ori	$a7, $zero, 2184
	ori	$t0, $zero, 2288
	ori	$t1, $zero, 2392
	ori	$t2, $zero, 2496
	ori	$t3, $zero, 2600
	addi.d	$t4, $sp, 792
	ori	$t5, $zero, 96
	.p2align	4, , 16
.LBB3_9:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvldx	$xr20, $a1, $a2
	add.d	$t6, $a1, $a2
	xvffint.s.w	$xr20, $xr20
	xvld	$xr21, $t6, 104
	xvrepli.b	$xr22, 0
	xvfmadd.s	$xr20, $xr20, $xr26, $xr22
	xvld	$xr22, $t6, 208
	xvffint.s.w	$xr21, $xr21
	xvfmadd.s	$xr20, $xr21, $xr27, $xr20
	xvld	$xr21, $t6, 312
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr20, $xr22, $xr28, $xr20
	xvld	$xr22, $t6, 416
	xvffint.s.w	$xr21, $xr21
	xvfmadd.s	$xr20, $xr21, $xr29, $xr20
	xvld	$xr21, $t6, 520
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr20, $xr22, $xr30, $xr20
	xvld	$xr22, $t6, 624
	xvffint.s.w	$xr21, $xr21
	xvfmadd.s	$xr20, $xr21, $xr31, $xr20
	xvld	$xr21, $t6, 728
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr20, $xr22, $xr0, $xr20
	xvld	$xr22, $t6, 832
	xvffint.s.w	$xr21, $xr21
	xvfmadd.s	$xr20, $xr21, $xr1, $xr20
	xvld	$xr21, $t6, 936
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr20, $xr22, $xr2, $xr20
	xvld	$xr22, $t6, 1040
	xvffint.s.w	$xr21, $xr21
	xvfmadd.s	$xr20, $xr21, $xr3, $xr20
	xvld	$xr21, $t6, 1144
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr20, $xr22, $xr4, $xr20
	xvld	$xr22, $t6, 1248
	xvffint.s.w	$xr21, $xr21
	xvfmadd.s	$xr20, $xr21, $xr5, $xr20
	xvld	$xr21, $t6, 1352
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr20, $xr22, $xr6, $xr20
	xvld	$xr22, $t6, 1456
	xvffint.s.w	$xr21, $xr21
	xvfmadd.s	$xr20, $xr21, $xr7, $xr20
	xvld	$xr21, $t6, 1560
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr20, $xr22, $xr8, $xr20
	xvld	$xr22, $t6, 1664
	xvffint.s.w	$xr21, $xr21
	xvfmadd.s	$xr20, $xr21, $xr9, $xr20
	xvld	$xr21, $t6, 1768
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr20, $xr22, $xr10, $xr20
	xvld	$xr22, $t6, 1872
	xvffint.s.w	$xr21, $xr21
	xvfmadd.s	$xr20, $xr21, $xr11, $xr20
	xvld	$xr21, $t6, 1976
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr20, $xr22, $xr12, $xr20
	xvldx	$xr22, $t6, $a3
	xvffint.s.w	$xr21, $xr21
	xvfmadd.s	$xr20, $xr21, $xr13, $xr20
	xvldx	$xr21, $t6, $a7
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr20, $xr22, $xr14, $xr20
	xvldx	$xr22, $t6, $t0
	xvffint.s.w	$xr21, $xr21
	xvfmadd.s	$xr20, $xr21, $xr15, $xr20
	xvldx	$xr21, $t6, $t1
	xvffint.s.w	$xr22, $xr22
	xvfmadd.s	$xr20, $xr22, $xr16, $xr20
	xvldx	$xr22, $t6, $t2
	xvffint.s.w	$xr21, $xr21
	xvldx	$xr23, $t6, $t3
	xvfmadd.s	$xr20, $xr21, $xr17, $xr20
	xvffint.s.w	$xr21, $xr22
	xvfmadd.s	$xr20, $xr21, $xr18, $xr20
	xvffint.s.w	$xr21, $xr23
	xvfmadd.s	$xr20, $xr21, $xr19, $xr20
	xvstx	$xr20, $a2, $t4
	addi.d	$a2, $a2, 32
	bne	$a2, $t5, .LBB3_9
# %bb.10:                               # %for.body31
	fld.s	$fa0, $a1, 96
	ffint.s.w	$fa0, $fa0
	fld.s	$fa1, $a1, 200
	movgr2fr.w	$fs2, $zero
	fmadd.s	$fa0, $fa0, $fs1, $fs2
	fld.s	$fa2, $a1, 304
	ffint.s.w	$fa1, $fa1
	xvld	$xr30, $sp, 16                  # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $fs6, $fa0
	fld.s	$fa1, $a1, 408
	ffint.s.w	$fa2, $fa2
	fmadd.s	$fa0, $fa2, $fs0, $fa0
	fld.s	$fa2, $a1, 512
	ffint.s.w	$fa1, $fa1
	xvld	$xr29, $sp, 48                  # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $fs5, $fa0
	fld.s	$fa1, $a1, 616
	ffint.s.w	$fa2, $fa2
	xvld	$xr28, $sp, 80                  # 32-byte Folded Reload
	fmadd.s	$fa0, $fa2, $fs4, $fa0
	fld.s	$fa2, $a1, 720
	ffint.s.w	$fa1, $fa1
	xvld	$xr23, $sp, 144                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft15, $fa0
	fld.s	$fa1, $a1, 824
	ffint.s.w	$fa2, $fa2
	xvld	$xr27, $sp, 112                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa2, $fs3, $fa0
	fld.s	$fa2, $a1, 928
	ffint.s.w	$fa1, $fa1
	xvld	$xr22, $sp, 176                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft14, $fa0
	fld.s	$fa1, $a1, 1032
	ffint.s.w	$fa2, $fa2
	xvld	$xr21, $sp, 208                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa2, $ft13, $fa0
	fld.s	$fa2, $a1, 1136
	ffint.s.w	$fa1, $fa1
	xvld	$xr19, $sp, 272                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft11, $fa0
	fld.s	$fa1, $a1, 1240
	ffint.s.w	$fa2, $fa2
	xvld	$xr20, $sp, 240                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa2, $ft12, $fa0
	fld.s	$fa2, $a1, 1344
	ffint.s.w	$fa1, $fa1
	xvld	$xr18, $sp, 304                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft10, $fa0
	fld.s	$fa1, $a1, 1448
	ffint.s.w	$fa2, $fa2
	xvld	$xr17, $sp, 336                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa2, $ft9, $fa0
	fld.s	$fa2, $a1, 1552
	ffint.s.w	$fa1, $fa1
	xvld	$xr15, $sp, 400                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft7, $fa0
	fld.s	$fa1, $a1, 1656
	ffint.s.w	$fa2, $fa2
	xvld	$xr16, $sp, 368                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa2, $ft8, $fa0
	fld.s	$fa2, $a1, 1760
	ffint.s.w	$fa1, $fa1
	fld.s	$fa3, $a1, 1864
	xvld	$xr14, $sp, 432                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft6, $fa0
	ffint.s.w	$fa1, $fa2
	xvld	$xr13, $sp, 464                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft5, $fa0
	ffint.s.w	$fa1, $fa3
	fld.s	$fa2, $a1, 1968
	ori	$a2, $zero, 2072
	fldx.s	$fa3, $a1, $a2
	xvld	$xr11, $sp, 528                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft3, $fa0
	ffint.s.w	$fa1, $fa2
	xvld	$xr12, $sp, 496                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft4, $fa0
	ffint.s.w	$fa1, $fa3
	ori	$a2, $zero, 2176
	fldx.s	$fa2, $a1, $a2
	ori	$a2, $zero, 2280
	fldx.s	$fa3, $a1, $a2
	xvld	$xr10, $sp, 560                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft2, $fa0
	ffint.s.w	$fa1, $fa2
	xvld	$xr9, $sp, 592                  # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft1, $fa0
	ffint.s.w	$fa1, $fa3
	ori	$a2, $zero, 2384
	fldx.s	$fa2, $a1, $a2
	ori	$a2, $zero, 2488
	fldx.s	$fa3, $a1, $a2
	xvld	$xr7, $sp, 656                  # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $fa7, $fa0
	ffint.s.w	$fa1, $fa2
	xvld	$xr8, $sp, 624                  # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $ft0, $fa0
	ffint.s.w	$fa1, $fa3
	ori	$a2, $zero, 2592
	fldx.s	$fa2, $a1, $a2
	ori	$a2, $zero, 2696
	fldx.s	$fa3, $a1, $a2
	xvld	$xr6, $sp, 688                  # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $fa6, $fa0
	ffint.s.w	$fa1, $fa2
	xvld	$xr5, $sp, 720                  # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $fa5, $fa0
	ffint.s.w	$fa1, $fa3
	fld.s	$fa2, $a1, 100
	xvld	$xr4, $sp, 752                  # 32-byte Folded Reload
	fmadd.s	$fa0, $fa1, $fa4, $fa0
	fst.s	$fa0, $sp, 888
	fld.s	$fa0, $a1, 204
	ffint.s.w	$fa1, $fa2
	fmadd.s	$fa1, $fa1, $fs1, $fs2
	fld.s	$fa2, $a1, 308
	ffint.s.w	$fa0, $fa0
	fmadd.s	$fa0, $fa0, $fs6, $fa1
	fld.s	$fa1, $a1, 412
	ffint.s.w	$fa2, $fa2
	fmadd.s	$fa0, $fa2, $fs0, $fa0
	fld.s	$fa2, $a1, 516
	ffint.s.w	$fa1, $fa1
	fmadd.s	$fa0, $fa1, $fs5, $fa0
	fld.s	$fa1, $a1, 620
	ffint.s.w	$fa2, $fa2
	fmadd.s	$fa0, $fa2, $fs4, $fa0
	fld.s	$fa2, $a1, 724
	ffint.s.w	$fa1, $fa1
	fmadd.s	$fa0, $fa1, $ft15, $fa0
	fld.s	$fa1, $a1, 828
	ffint.s.w	$fa2, $fa2
	fmadd.s	$fa0, $fa2, $fs3, $fa0
	fld.s	$fa2, $a1, 932
	ffint.s.w	$fa1, $fa1
	fmadd.s	$fa0, $fa1, $ft14, $fa0
	fld.s	$fa1, $a1, 1036
	ffint.s.w	$fa2, $fa2
	fmadd.s	$fa0, $fa2, $ft13, $fa0
	fld.s	$fa2, $a1, 1140
	ffint.s.w	$fa1, $fa1
	fmadd.s	$fa0, $fa1, $ft11, $fa0
	fld.s	$fa1, $a1, 1244
	ffint.s.w	$fa2, $fa2
	fmadd.s	$fa0, $fa2, $ft12, $fa0
	fld.s	$fa2, $a1, 1348
	ffint.s.w	$fa1, $fa1
	fmadd.s	$fa0, $fa1, $ft10, $fa0
	fld.s	$fa1, $a1, 1452
	ffint.s.w	$fa2, $fa2
	fmadd.s	$fa0, $fa2, $ft9, $fa0
	fld.s	$fa2, $a1, 1556
	ffint.s.w	$fa1, $fa1
	fmadd.s	$fa0, $fa1, $ft7, $fa0
	fld.s	$fa1, $a1, 1660
	ffint.s.w	$fa2, $fa2
	fmadd.s	$fa0, $fa2, $ft8, $fa0
	fld.s	$fa2, $a1, 1764
	ffint.s.w	$fa1, $fa1
	fld.s	$fa3, $a1, 1868
	fmadd.s	$fa0, $fa1, $ft6, $fa0
	ffint.s.w	$fa1, $fa2
	fmadd.s	$fa0, $fa1, $ft5, $fa0
	ffint.s.w	$fa1, $fa3
	fld.s	$fa2, $a1, 1972
	ori	$a2, $zero, 2076
	fldx.s	$fa3, $a1, $a2
	fmadd.s	$fa0, $fa1, $ft3, $fa0
	ffint.s.w	$fa1, $fa2
	fmadd.s	$fa0, $fa1, $ft4, $fa0
	ffint.s.w	$fa1, $fa3
	ori	$a2, $zero, 2180
	fldx.s	$fa2, $a1, $a2
	ori	$a2, $zero, 2284
	fldx.s	$fa3, $a1, $a2
	fmadd.s	$fa0, $fa1, $ft2, $fa0
	ffint.s.w	$fa1, $fa2
	fmadd.s	$fa0, $fa1, $ft1, $fa0
	ffint.s.w	$fa1, $fa3
	ori	$a2, $zero, 2388
	fldx.s	$fa2, $a1, $a2
	ori	$a2, $zero, 2492
	fldx.s	$fa3, $a1, $a2
	fmadd.s	$fa0, $fa1, $fa7, $fa0
	ffint.s.w	$fa1, $fa2
	fmadd.s	$fa0, $fa1, $ft0, $fa0
	ffint.s.w	$fa1, $fa3
	ori	$a2, $zero, 2596
	fldx.s	$fa2, $a1, $a2
	ori	$a2, $zero, 2700
	fldx.s	$fa3, $a1, $a2
	fmadd.s	$fa0, $fa1, $fa6, $fa0
	ffint.s.w	$fa1, $fa2
	fmadd.s	$fa0, $fa1, $fa5, $fa0
	ffint.s.w	$fa1, $fa3
	fmadd.s	$fa0, $fa1, $fa4, $fa0
	fst.s	$fa0, $sp, 892
	beqz	$a4, .LBB3_16
# %bb.11:                               # %while.body.preheader
	addi.d	$a1, $sp, 792
	b	.LBB3_13
	.p2align	4, , 16
.LBB3_12:                               # %while.end
                                        #   in Loop: Header=BB3_13 Depth=1
	addi.w	$a4, $a4, -1
	addi.d	$a6, $a6, 8
	addi.d	$a5, $a5, 8
	addi.d	$a0, $a0, 4
	beqz	$a4, .LBB3_16
.LBB3_13:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_15 Depth 2
	ld.d	$a3, $a6, 0
	ld.wu	$a2, $a3, 0
	addi.w	$a7, $a2, 0
	st.w	$zero, $a0, 0
	bltz	$a7, .LBB3_12
# %bb.14:                               # %while.body58.lr.ph
                                        #   in Loop: Header=BB3_13 Depth=1
	ld.d	$a7, $a5, 0
	addi.d	$a3, $a3, 4
	fmov.s	$fa0, $fs2
	.p2align	4, , 16
.LBB3_15:                               # %while.body58
                                        #   Parent Loop BB3_13 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	slli.d	$a2, $a2, 2
	fldx.s	$fa1, $a2, $a1
	fld.s	$fa2, $a7, 0
	ld.wu	$a2, $a3, 0
	addi.d	$a7, $a7, 4
	fmadd.s	$fa0, $fa1, $fa2, $fa0
	fst.s	$fa0, $a0, 0
	addi.w	$t0, $a2, 0
	addi.d	$a3, $a3, 4
	bgez	$t0, .LBB3_15
	b	.LBB3_12
.LBB3_16:                               # %while.end64
	fld.d	$fs7, $sp, 896                  # 8-byte Folded Reload
	fld.d	$fs6, $sp, 904                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 912                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 920                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 928                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 936                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 944                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 952                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 960                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 968                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 976
	ret
.Lfunc_end3:
	.size	match_calc, .Lfunc_end3-match_calc
                                        # -- End function
	.type	impmtx,@object                  # @impmtx
	.local	impmtx
	.comm	impmtx,8,8
	.type	imp_match_init_strictH.impalloclen,@object # @imp_match_init_strictH.impalloclen
	.local	imp_match_init_strictH.impalloclen
	.comm	imp_match_init_strictH.impalloclen,4,4
	.type	imp_match_init_strictH.nocount1,@object # @imp_match_init_strictH.nocount1
	.local	imp_match_init_strictH.nocount1
	.comm	imp_match_init_strictH.nocount1,8,8
	.type	imp_match_init_strictH.nocount2,@object # @imp_match_init_strictH.nocount2
	.local	imp_match_init_strictH.nocount2
	.comm	imp_match_init_strictH.nocount2,8,8
	.type	H__align.m,@object              # @H__align.m
	.local	H__align.m
	.comm	H__align.m,8,8
	.type	H__align.ijp,@object            # @H__align.ijp
	.local	H__align.ijp
	.comm	H__align.ijp,8,8
	.type	H__align.mp,@object             # @H__align.mp
	.local	H__align.mp
	.comm	H__align.mp,8,8
	.type	H__align.w1,@object             # @H__align.w1
	.local	H__align.w1
	.comm	H__align.w1,8,8
	.type	H__align.w2,@object             # @H__align.w2
	.local	H__align.w2
	.comm	H__align.w2,8,8
	.type	H__align.match,@object          # @H__align.match
	.local	H__align.match
	.comm	H__align.match,8,8
	.type	H__align.initverticalw,@object  # @H__align.initverticalw
	.local	H__align.initverticalw
	.comm	H__align.initverticalw,8,8
	.type	H__align.lastverticalw,@object  # @H__align.lastverticalw
	.local	H__align.lastverticalw
	.comm	H__align.lastverticalw,8,8
	.type	H__align.mseq1,@object          # @H__align.mseq1
	.local	H__align.mseq1
	.comm	H__align.mseq1,8,8
	.type	H__align.mseq2,@object          # @H__align.mseq2
	.local	H__align.mseq2
	.comm	H__align.mseq2,8,8
	.type	H__align.mseq,@object           # @H__align.mseq
	.local	H__align.mseq
	.comm	H__align.mseq,8,8
	.type	H__align.gappat1,@object        # @H__align.gappat1
	.local	H__align.gappat1
	.comm	H__align.gappat1,8,8
	.type	H__align.gappat2,@object        # @H__align.gappat2
	.local	H__align.gappat2
	.comm	H__align.gappat2,8,8
	.type	H__align.digf1,@object          # @H__align.digf1
	.local	H__align.digf1
	.comm	H__align.digf1,8,8
	.type	H__align.digf2,@object          # @H__align.digf2
	.local	H__align.digf2
	.comm	H__align.digf2,8,8
	.type	H__align.diaf1,@object          # @H__align.diaf1
	.local	H__align.diaf1
	.comm	H__align.diaf1,8,8
	.type	H__align.diaf2,@object          # @H__align.diaf2
	.local	H__align.diaf2
	.comm	H__align.diaf2,8,8
	.type	H__align.gapz1,@object          # @H__align.gapz1
	.local	H__align.gapz1
	.comm	H__align.gapz1,8,8
	.type	H__align.gapz2,@object          # @H__align.gapz2
	.local	H__align.gapz2
	.comm	H__align.gapz2,8,8
	.type	H__align.gapf1,@object          # @H__align.gapf1
	.local	H__align.gapf1
	.comm	H__align.gapf1,8,8
	.type	H__align.gapf2,@object          # @H__align.gapf2
	.local	H__align.gapf2
	.comm	H__align.gapf2,8,8
	.type	H__align.ogcp1g,@object         # @H__align.ogcp1g
	.local	H__align.ogcp1g
	.comm	H__align.ogcp1g,8,8
	.type	H__align.ogcp2g,@object         # @H__align.ogcp2g
	.local	H__align.ogcp2g
	.comm	H__align.ogcp2g,8,8
	.type	H__align.fgcp1g,@object         # @H__align.fgcp1g
	.local	H__align.fgcp1g
	.comm	H__align.fgcp1g,8,8
	.type	H__align.fgcp2g,@object         # @H__align.fgcp2g
	.local	H__align.fgcp2g
	.comm	H__align.fgcp2g,8,8
	.type	H__align.ogcp1,@object          # @H__align.ogcp1
	.local	H__align.ogcp1
	.comm	H__align.ogcp1,8,8
	.type	H__align.ogcp2,@object          # @H__align.ogcp2
	.local	H__align.ogcp2
	.comm	H__align.ogcp2,8,8
	.type	H__align.fgcp1,@object          # @H__align.fgcp1
	.local	H__align.fgcp1
	.comm	H__align.fgcp1,8,8
	.type	H__align.fgcp2,@object          # @H__align.fgcp2
	.local	H__align.fgcp2
	.comm	H__align.fgcp2,8,8
	.type	H__align.cpmx1,@object          # @H__align.cpmx1
	.local	H__align.cpmx1
	.comm	H__align.cpmx1,8,8
	.type	H__align.cpmx2,@object          # @H__align.cpmx2
	.local	H__align.cpmx2
	.comm	H__align.cpmx2,8,8
	.type	H__align.intwork,@object        # @H__align.intwork
	.local	H__align.intwork
	.comm	H__align.intwork,8,8
	.type	H__align.floatwork,@object      # @H__align.floatwork
	.local	H__align.floatwork
	.comm	H__align.floatwork,8,8
	.type	H__align.orlgth1,@object        # @H__align.orlgth1
	.local	H__align.orlgth1
	.comm	H__align.orlgth1,4,4
	.type	H__align.orlgth2,@object        # @H__align.orlgth2
	.local	H__align.orlgth2
	.comm	H__align.orlgth2,4,4
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"alloclen=%d, resultlen=%d, N=%d\n"
	.size	.L.str, 33

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"LENGTH OVER!\n"
	.size	.L.str.1, 14

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"wm = %f\n"
	.size	.L.str.2, 9

	.section	".note.GNU-stack","",@progbits
	.addrsig
