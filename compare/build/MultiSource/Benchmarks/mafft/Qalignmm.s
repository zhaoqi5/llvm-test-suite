	.file	"Qalignmm.c"
	.text
	.globl	imp_match_out_scQ               # -- Begin function imp_match_out_scQ
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	imp_match_out_scQ,@function
imp_match_out_scQ:                      # @imp_match_out_scQ
# %bb.0:                                # %entry
	pcalau12i	$a2, %pc_hi20(impmtx)
	ld.d	$a2, $a2, %pc_lo12(impmtx)
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a2, $a0
	slli.d	$a1, $a1, 2
	fldx.s	$fa0, $a0, $a1
	ret
.Lfunc_end0:
	.size	imp_match_out_scQ, .Lfunc_end0-imp_match_out_scQ
                                        # -- End function
	.globl	imp_rnaQ                        # -- Begin function imp_rnaQ
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	imp_rnaQ,@function
imp_rnaQ:                               # @imp_rnaQ
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	vld	$vr0, $sp, 48
	ld.d	$t0, $sp, 64
	pcalau12i	$t1, %pc_hi20(impmtx)
	ld.d	$t1, $t1, %pc_lo12(impmtx)
	st.d	$t0, $sp, 24
	vst	$vr0, $sp, 8
	st.d	$t1, $sp, 0
	pcaddu18i	$ra, %call36(foldrna)
	jirl	$ra, $ra, 0
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end1:
	.size	imp_rnaQ, .Lfunc_end1-imp_rnaQ
                                        # -- End function
	.globl	imp_match_init_strictQ          # -- Begin function imp_match_init_strictQ
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	imp_match_init_strictQ,@function
imp_match_init_strictQ:                 # @imp_match_init_strictQ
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
	pcalau12i	$s6, %pc_hi20(impalloclen)
	ld.w	$a0, $s6, %pc_lo12(impalloclen)
	addi.w	$a1, $a3, 2
	pcalau12i	$a2, %pc_hi20(impmtx)
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$s8, %pc_hi20(imp_match_init_strictQ.nocount1)
	pcalau12i	$s7, %pc_hi20(imp_match_init_strictQ.nocount2)
	blt	$a0, $a1, .LBB2_2
# %bb.1:                                # %entry
	addi.w	$a1, $s5, 2
	bge	$a0, $a1, .LBB2_9
.LBB2_2:                                # %if.then
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(impmtx)
	beqz	$a0, .LBB2_4
# %bb.3:                                # %if.then3
	pcaddu18i	$ra, %call36(FreeFloatMtx)
	jirl	$ra, $ra, 0
.LBB2_4:                                # %if.end
	ld.d	$a0, $s8, %pc_lo12(imp_match_init_strictQ.nocount1)
	beqz	$a0, .LBB2_6
# %bb.5:                                # %if.then5
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB2_6:                                # %if.end6
	ld.d	$a0, $s7, %pc_lo12(imp_match_init_strictQ.nocount2)
	beqz	$a0, .LBB2_8
# %bb.7:                                # %if.then8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB2_8:                                # %if.end9
	slt	$a0, $s5, $s4
	masknez	$a1, $s5, $a0
	maskeqz	$a0, $s4, $a0
	or	$a0, $a0, $a1
	addi.w	$a0, $a0, 2
	st.w	$a0, $s6, %pc_lo12(impalloclen)
	move	$a1, $a0
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s6, %pc_lo12(impalloclen)
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	st.d	$a0, $a2, %pc_lo12(impmtx)
	move	$a0, $a1
	pcaddu18i	$ra, %call36(AllocateCharVec)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s6, %pc_lo12(impalloclen)
	st.d	$a0, $s8, %pc_lo12(imp_match_init_strictQ.nocount1)
	move	$a0, $a1
	pcaddu18i	$ra, %call36(AllocateCharVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $s7, %pc_lo12(imp_match_init_strictQ.nocount2)
.LBB2_9:                                # %if.end14
	blez	$s4, .LBB2_22
# %bb.10:                               # %for.cond16.preheader.lr.ph
	ld.d	$a0, $s8, %pc_lo12(imp_match_init_strictQ.nocount1)
	blez	$s3, .LBB2_18
# %bb.11:                               # %for.cond16.preheader.us.preheader
	move	$a1, $zero
	ori	$a2, $zero, 45
	b	.LBB2_14
	.p2align	4, , 16
.LBB2_12:                               # %if.else.us
                                        #   in Loop: Header=BB2_14 Depth=1
	move	$a4, $zero
.LBB2_13:                               # %for.inc33.us
                                        #   in Loop: Header=BB2_14 Depth=1
	stx.b	$a4, $a0, $a1
	addi.d	$a1, $a1, 1
	beq	$a1, $s4, .LBB2_22
.LBB2_14:                               # %for.cond16.preheader.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_15 Depth 2
	move	$a4, $s3
	move	$a5, $s1
	move	$a3, $s3
	.p2align	4, , 16
.LBB2_15:                               # %for.body18.us
                                        #   Parent Loop BB2_14 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a6, $a5, 0
	ldx.bu	$a6, $a6, $a1
	beq	$a6, $a2, .LBB2_17
# %bb.16:                               # %for.inc.us
                                        #   in Loop: Header=BB2_15 Depth=2
	addi.w	$a3, $a3, -1
	addi.d	$a4, $a4, -1
	addi.d	$a5, $a5, 8
	bnez	$a4, .LBB2_15
	b	.LBB2_12
	.p2align	4, , 16
.LBB2_17:                               # %for.end.us
                                        #   in Loop: Header=BB2_14 Depth=1
	ori	$a4, $zero, 1
	bnez	$a3, .LBB2_13
	b	.LBB2_12
.LBB2_18:                               # %for.cond16.preheader.lr.ph.split
	beqz	$s3, .LBB2_20
# %bb.19:                               # %for.cond16.preheader.preheader
	ori	$a1, $zero, 1
	b	.LBB2_21
.LBB2_20:                               # %for.cond16.preheader.us131.preheader
	move	$a1, $zero
.LBB2_21:                               # %for.cond36.preheader
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB2_22:                               # %for.cond36.preheader.thread
	blez	$s5, .LBB2_38
# %bb.23:                               # %for.cond40.preheader.lr.ph
	ld.d	$a0, $s7, %pc_lo12(imp_match_init_strictQ.nocount2)
	blez	$s2, .LBB2_31
# %bb.24:                               # %for.cond40.preheader.us.preheader
	move	$a1, $zero
	ori	$a2, $zero, 45
	b	.LBB2_27
	.p2align	4, , 16
.LBB2_25:                               # %if.else61.us
                                        #   in Loop: Header=BB2_27 Depth=1
	move	$a4, $zero
.LBB2_26:                               # %for.inc65.us
                                        #   in Loop: Header=BB2_27 Depth=1
	stx.b	$a4, $a0, $a1
	addi.d	$a1, $a1, 1
	beq	$a1, $s5, .LBB2_35
.LBB2_27:                               # %for.cond40.preheader.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_28 Depth 2
	move	$a4, $s2
	move	$a5, $s0
	move	$a3, $s2
	.p2align	4, , 16
.LBB2_28:                               # %for.body43.us
                                        #   Parent Loop BB2_27 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a6, $a5, 0
	ldx.bu	$a6, $a6, $a1
	beq	$a6, $a2, .LBB2_30
# %bb.29:                               # %for.inc53.us
                                        #   in Loop: Header=BB2_28 Depth=2
	addi.w	$a3, $a3, -1
	addi.d	$a4, $a4, -1
	addi.d	$a5, $a5, 8
	bnez	$a4, .LBB2_28
	b	.LBB2_25
	.p2align	4, , 16
.LBB2_30:                               # %for.end55.us
                                        #   in Loop: Header=BB2_27 Depth=1
	ori	$a4, $zero, 1
	bnez	$a3, .LBB2_26
	b	.LBB2_25
.LBB2_31:                               # %for.cond40.preheader.lr.ph.split
	beqz	$s2, .LBB2_33
# %bb.32:                               # %for.cond40.preheader.preheader
	ori	$a1, $zero, 1
	b	.LBB2_34
.LBB2_33:                               # %for.cond40.preheader.us145.preheader
	move	$a1, $zero
.LBB2_34:                               # %for.cond68.preheader
	move	$a2, $s5
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB2_35:                               # %for.cond68.preheader
	blez	$s4, .LBB2_38
# %bb.36:                               # %for.cond72.preheader.lr.ph
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s6, $a0, %pc_lo12(impmtx)
	slli.d	$s5, $s5, 2
	.p2align	4, , 16
.LBB2_37:                               # %for.cond72.preheader
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s6, 0
	move	$a1, $zero
	move	$a2, $s5
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$s4, $s4, -1
	addi.d	$s6, $s6, 8
	bnez	$s4, .LBB2_37
.LBB2_38:                               # %for.end85
	blez	$s3, .LBB2_76
# %bb.39:                               # %for.cond90.preheader.lr.ph
	blez	$s2, .LBB2_76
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
	b	.LBB2_42
	.p2align	4, , 16
.LBB2_41:                               # %for.cond90.for.inc302_crit_edge
                                        #   in Loop: Header=BB2_42 Depth=1
	addi.d	$a3, $a3, 1
	beq	$a3, $s3, .LBB2_76
.LBB2_42:                               # %for.cond90.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_44 Depth 2
                                        #       Child Loop BB2_47 Depth 3
                                        #         Child Loop BB2_48 Depth 4
                                        #         Child Loop BB2_52 Depth 4
                                        #         Child Loop BB2_56 Depth 4
                                        #         Child Loop BB2_60 Depth 4
                                        #         Child Loop BB2_64 Depth 4
	slli.d	$a5, $a3, 3
	fldx.d	$fa1, $fp, $a5
	ldx.d	$a5, $a0, $a5
	move	$a6, $zero
	alsl.d	$a7, $a3, $s1, 3
	b	.LBB2_44
	.p2align	4, , 16
.LBB2_43:                               # %for.inc299
                                        #   in Loop: Header=BB2_44 Depth=2
	addi.d	$a6, $a6, 1
	beq	$a6, $s2, .LBB2_41
.LBB2_44:                               # %for.body93
                                        #   Parent Loop BB2_42 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_47 Depth 3
                                        #         Child Loop BB2_48 Depth 4
                                        #         Child Loop BB2_52 Depth 4
                                        #         Child Loop BB2_56 Depth 4
                                        #         Child Loop BB2_60 Depth 4
                                        #         Child Loop BB2_64 Depth 4
	slli.d	$t2, $a6, 3
	ldx.d	$t0, $a5, $t2
	beqz	$t0, .LBB2_43
# %bb.45:                               # %while.body.lr.ph
                                        #   in Loop: Header=BB2_44 Depth=2
	fldx.d	$fa2, $a1, $t2
	fmul.d	$fa2, $fa1, $fa2
	ld.d	$t1, $a7, 0
	ldx.d	$t2, $s0, $t2
	fmul.d	$fa2, $fa0, $fa2
	fcvt.s.d	$fa2, $fa2
	nor	$t3, $t1, $zero
	nor	$t4, $t2, $zero
	b	.LBB2_47
	.p2align	4, , 16
.LBB2_46:                               # %while.end297
                                        #   in Loop: Header=BB2_47 Depth=3
	ld.d	$t0, $t0, 8
	beqz	$t0, .LBB2_43
.LBB2_47:                               # %while.body
                                        #   Parent Loop BB2_42 Depth=1
                                        #     Parent Loop BB2_44 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_48 Depth 4
                                        #         Child Loop BB2_52 Depth 4
                                        #         Child Loop BB2_56 Depth 4
                                        #         Child Loop BB2_60 Depth 4
                                        #         Child Loop BB2_64 Depth 4
	ld.w	$s4, $t0, 24
	addi.d	$t8, $zero, -1
	move	$t7, $t1
	.p2align	4, , 16
.LBB2_48:                               # %while.cond107
                                        #   Parent Loop BB2_42 Depth=1
                                        #     Parent Loop BB2_44 Depth=2
                                        #       Parent Loop BB2_47 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.bu	$t5, $t7, 0
	beqz	$t5, .LBB2_51
# %bb.49:                               # %while.body111
                                        #   in Loop: Header=BB2_48 Depth=4
	addi.d	$t5, $t5, -45
	sltu	$t5, $zero, $t5
	add.w	$t8, $t8, $t5
	addi.d	$t7, $t7, 1
	bne	$t8, $s4, .LBB2_48
# %bb.50:                               #   in Loop: Header=BB2_47 Depth=3
	move	$t8, $s4
.LBB2_51:                               # %while.end
                                        #   in Loop: Header=BB2_47 Depth=3
	ld.w	$s5, $t0, 28
	add.w	$t5, $t7, $t3
	move	$t6, $t5
	beq	$s4, $s5, .LBB2_55
	.p2align	4, , 16
.LBB2_52:                               # %while.cond132
                                        #   Parent Loop BB2_42 Depth=1
                                        #     Parent Loop BB2_44 Depth=2
                                        #       Parent Loop BB2_47 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.bu	$t6, $t7, 0
	beqz	$t6, .LBB2_54
# %bb.53:                               # %while.body136
                                        #   in Loop: Header=BB2_52 Depth=4
	addi.d	$t6, $t6, -45
	sltu	$t6, $zero, $t6
	add.w	$t8, $t8, $t6
	addi.d	$t7, $t7, 1
	bne	$t8, $s5, .LBB2_52
.LBB2_54:                               # %while.end149
                                        #   in Loop: Header=BB2_47 Depth=3
	add.w	$t6, $t7, $t3
.LBB2_55:                               # %if.end157
                                        #   in Loop: Header=BB2_47 Depth=3
	ld.w	$s6, $t0, 32
	addi.d	$s5, $zero, -1
	move	$s4, $t2
	.p2align	4, , 16
.LBB2_56:                               # %while.cond160
                                        #   Parent Loop BB2_42 Depth=1
                                        #     Parent Loop BB2_44 Depth=2
                                        #       Parent Loop BB2_47 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.bu	$t7, $s4, 0
	beqz	$t7, .LBB2_59
# %bb.57:                               # %while.body164
                                        #   in Loop: Header=BB2_56 Depth=4
	addi.d	$t7, $t7, -45
	sltu	$t7, $zero, $t7
	add.w	$s5, $s5, $t7
	addi.d	$s4, $s4, 1
	bne	$s5, $s6, .LBB2_56
# %bb.58:                               #   in Loop: Header=BB2_47 Depth=3
	move	$s5, $s6
.LBB2_59:                               # %while.end177
                                        #   in Loop: Header=BB2_47 Depth=3
	ld.w	$s7, $t0, 36
	add.w	$t7, $s4, $t4
	move	$t8, $t7
	beq	$s6, $s7, .LBB2_63
	.p2align	4, , 16
.LBB2_60:                               # %while.cond191
                                        #   Parent Loop BB2_42 Depth=1
                                        #     Parent Loop BB2_44 Depth=2
                                        #       Parent Loop BB2_47 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.bu	$t8, $s4, 0
	beqz	$t8, .LBB2_62
# %bb.61:                               # %while.body195
                                        #   in Loop: Header=BB2_60 Depth=4
	addi.d	$t8, $t8, -45
	sltu	$t8, $zero, $t8
	add.w	$s5, $s5, $t8
	addi.d	$s4, $s4, 1
	bne	$s5, $s7, .LBB2_60
.LBB2_62:                               # %while.end208
                                        #   in Loop: Header=BB2_47 Depth=3
	add.w	$t8, $s4, $t4
.LBB2_63:                               # %if.end216
                                        #   in Loop: Header=BB2_47 Depth=3
	add.d	$s4, $t1, $t5
	add.d	$s5, $t2, $t7
	.p2align	4, , 16
.LBB2_64:                               # %while.cond229
                                        #   Parent Loop BB2_42 Depth=1
                                        #     Parent Loop BB2_44 Depth=2
                                        #       Parent Loop BB2_47 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.bu	$s7, $s4, 0
	beqz	$s7, .LBB2_46
# %bb.65:                               # %land.rhs
                                        #   in Loop: Header=BB2_64 Depth=4
	ld.bu	$s6, $s5, 0
	beqz	$s6, .LBB2_46
# %bb.66:                               # %while.body234
                                        #   in Loop: Header=BB2_64 Depth=4
	beq	$s7, $a4, .LBB2_69
# %bb.67:                               # %while.body234
                                        #   in Loop: Header=BB2_64 Depth=4
	beq	$s6, $a4, .LBB2_69
# %bb.68:                               # %if.then241
                                        #   in Loop: Header=BB2_64 Depth=4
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
	b	.LBB2_73
	.p2align	4, , 16
.LBB2_69:                               # %if.else251
                                        #   in Loop: Header=BB2_64 Depth=4
	bne	$s7, $a4, .LBB2_71
# %bb.70:                               # %land.lhs.true266
                                        #   in Loop: Header=BB2_64 Depth=4
	addi.w	$t5, $t5, 1
	addi.d	$s4, $s4, 1
.LBB2_71:                               # %land.lhs.true255
                                        #   in Loop: Header=BB2_64 Depth=4
	bne	$s6, $a4, .LBB2_74
# %bb.72:                               # %if.then281
                                        #   in Loop: Header=BB2_64 Depth=4
	addi.w	$t7, $t7, 1
.LBB2_73:                               # %if.end289
                                        #   in Loop: Header=BB2_64 Depth=4
	addi.d	$s5, $s5, 1
.LBB2_74:                               # %if.end289
                                        #   in Loop: Header=BB2_64 Depth=4
	blt	$t6, $t5, .LBB2_46
# %bb.75:                               # %if.end289
                                        #   in Loop: Header=BB2_64 Depth=4
	bge	$t8, $t7, .LBB2_64
	b	.LBB2_46
.LBB2_76:                               # %for.end304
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
.Lfunc_end2:
	.size	imp_match_init_strictQ, .Lfunc_end2-imp_match_init_strictQ
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function Q__align
	.type	.LCPI3_0,@object
.LCPI3_0:
	.dword	0x3ff4cccccccccccd              # double 1.3
	.size	.LCPI3_0, 8
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
	.type	.LCPI3_1,@object
.LCPI3_1:
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.word	8                               # 0x8
	.size	.LCPI3_1, 32
	.type	.LCPI3_2,@object
.LCPI3_2:
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.dword	8                               # 0x8
	.size	.LCPI3_2, 32
	.type	.LCPI3_3,@object
.LCPI3_3:
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.dword	4                               # 0x4
	.size	.LCPI3_3, 32
	.type	.LCPI3_4,@object
.LCPI3_4:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI3_4, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI3_5,@object
.LCPI3_5:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI3_5, 16
	.text
	.globl	Q__align
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	Q__align,@function
Q__align:                               # @Q__align
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -576
	st.d	$ra, $sp, 568                   # 8-byte Folded Spill
	st.d	$fp, $sp, 560                   # 8-byte Folded Spill
	st.d	$s0, $sp, 552                   # 8-byte Folded Spill
	st.d	$s1, $sp, 544                   # 8-byte Folded Spill
	st.d	$s2, $sp, 536                   # 8-byte Folded Spill
	st.d	$s3, $sp, 528                   # 8-byte Folded Spill
	st.d	$s4, $sp, 520                   # 8-byte Folded Spill
	st.d	$s5, $sp, 512                   # 8-byte Folded Spill
	st.d	$s6, $sp, 504                   # 8-byte Folded Spill
	st.d	$s7, $sp, 496                   # 8-byte Folded Spill
	st.d	$s8, $sp, 488                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 480                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 472                  # 8-byte Folded Spill
	st.d	$a7, $sp, 96                    # 8-byte Folded Spill
	st.d	$a6, $sp, 88                    # 8-byte Folded Spill
	move	$s7, $a5
	move	$s3, $a4
	st.d	$a3, $sp, 80                    # 8-byte Folded Spill
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	move	$s5, $a1
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(penalty)
	ld.d	$a0, $a0, %got_pc_lo12(penalty)
	pcalau12i	$s4, %pc_hi20(Q__align.orlgth1)
	ld.w	$s6, $s4, %pc_lo12(Q__align.orlgth1)
	fld.s	$fs0, $a0, 0
	pcalau12i	$a0, %pc_hi20(Q__align.mseq1)
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align.mseq2)
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	bnez	$s6, .LBB3_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %got_pc_hi20(njob)
	ld.d	$fp, $a0, %got_pc_lo12(njob)
	ld.w	$a0, $fp, 0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	st.d	$a0, $a2, %pc_lo12(Q__align.mseq1)
	move	$a0, $a1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.w	$s6, $s4, %pc_lo12(Q__align.orlgth1)
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align.mseq2)
.LBB3_2:                                # %if.end
	st.d	$s0, $sp, 224                   # 8-byte Folded Spill
	ld.d	$a0, $s0, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, 0
	move	$s0, $a0
	addi.w	$s1, $a0, 0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 248                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Q__align.orlgth2)
	st.d	$a1, $sp, 368                   # 8-byte Folded Spill
	ld.w	$s8, $a1, %pc_lo12(Q__align.orlgth2)
	addi.w	$a5, $a0, 0
	pcalau12i	$a0, %pc_hi20(Q__align.w1)
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align.w2)
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align.initverticalw)
	st.d	$a0, $sp, 352                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align.lastverticalw)
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align.m)
	st.d	$a0, $sp, 432                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align.mp)
	st.d	$a0, $sp, 216                   # 8-byte Folded Spill
	pcalau12i	$s2, %pc_hi20(Q__align.mseq)
	pcalau12i	$a0, %pc_hi20(Q__align.digf1)
	st.d	$a0, $sp, 448                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align.digf2)
	st.d	$a0, $sp, 440                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align.diaf1)
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align.diaf2)
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align.gapz1)
	st.d	$a0, $sp, 456                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align.gapz2)
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align.gapf1)
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align.gapf2)
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align.ogcp1g)
	st.d	$a0, $sp, 464                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align.ogcp2g)
	st.d	$a0, $sp, 408                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align.fgcp1g)
	st.d	$a0, $sp, 424                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align.fgcp2g)
	st.d	$a0, $sp, 400                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align.og_h_dg_n1_p)
	st.d	$a0, $sp, 304                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align.og_h_dg_n2_p)
	st.d	$a0, $sp, 320                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align.fg_h_dg_n1_p)
	st.d	$a0, $sp, 296                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align.fg_h_dg_n2_p)
	st.d	$a0, $sp, 312                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align.og_t_fg_h_dg_n1_p)
	st.d	$a0, $sp, 288                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align.og_t_fg_h_dg_n2_p)
	st.d	$a0, $sp, 264                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align.fg_t_og_h_dg_n1_p)
	st.d	$a0, $sp, 272                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align.fg_t_og_h_dg_n2_p)
	st.d	$a0, $sp, 240                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align.gapz_n1)
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align.gapz_n2)
	st.d	$a0, $sp, 256                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align.cpmx1)
	st.d	$a0, $sp, 360                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align.cpmx2)
	st.d	$a0, $sp, 344                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align.floatwork)
	st.d	$a0, $sp, 336                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align.intwork)
	st.d	$a0, $sp, 328                   # 8-byte Folded Spill
	st.d	$s5, $sp, 200                   # 8-byte Folded Spill
	st.d	$s3, $sp, 208                   # 8-byte Folded Spill
	st.d	$s1, $sp, 136                   # 8-byte Folded Spill
	st.d	$a5, $sp, 416                   # 8-byte Folded Spill
	st.d	$s4, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 168                   # 8-byte Folded Spill
	blt	$s6, $s1, .LBB3_4
# %bb.3:                                # %if.end
	bge	$s8, $a5, .LBB3_9
.LBB3_4:                                # %if.then12
	pcalau12i	$fp, %pc_hi20(Q__align.match)
	blez	$s6, .LBB3_7
# %bb.5:                                # %if.then12
	ld.d	$s3, $sp, 104                   # 8-byte Folded Reload
	blez	$s8, .LBB3_8
# %bb.6:                                # %if.then17
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.w1)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.w2)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, %pc_lo12(Q__align.match)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.initverticalw)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.lastverticalw)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 432                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.m)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.mp)
	pcaddu18i	$ra, %call36(FreeIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, %pc_lo12(Q__align.mseq)
	pcaddu18i	$ra, %call36(FreeCharMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.digf1)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 440                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.digf2)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.diaf1)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.diaf2)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 456                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.gapz1)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, %pc_lo12(Q__align.gapz2)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.gapf1)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.gapf2)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 464                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.ogcp1g)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 408                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.ogcp2g)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 424                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.fgcp1g)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 400                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.fgcp2g)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.og_h_dg_n1_p)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.og_h_dg_n2_p)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.fg_h_dg_n1_p)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.fg_h_dg_n2_p)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.og_t_fg_h_dg_n1_p)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.og_t_fg_h_dg_n2_p)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.fg_t_og_h_dg_n1_p)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.fg_t_og_h_dg_n2_p)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.gapz_n1)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.gapz_n2)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.cpmx1)
	pcaddu18i	$ra, %call36(FreeFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 344                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.cpmx2)
	pcaddu18i	$ra, %call36(FreeFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 336                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.floatwork)
	pcaddu18i	$ra, %call36(FreeFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.intwork)
	pcaddu18i	$ra, %call36(FreeIntMtx)
	jirl	$ra, $ra, 0
	ld.w	$s6, $s4, %pc_lo12(Q__align.orlgth1)
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.w	$s8, $a0, %pc_lo12(Q__align.orlgth2)
	b	.LBB3_8
.LBB3_7:
	ld.d	$s3, $sp, 104                   # 8-byte Folded Reload
.LBB3_8:                                # %if.end18
	pcalau12i	$a0, %pc_hi20(.LCPI3_0)
	fld.d	$fa0, $a0, %pc_lo12(.LCPI3_0)
	movgr2fr.w	$fa1, $s0
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa1, $fa1, $fa0
	ftintrz.w.d	$fa1, $fa1
	movfr2gr.s	$a0, $fa1
	slt	$a1, $a0, $s6
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s6, $a1
	or	$s6, $a1, $a0
	addi.w	$s0, $s6, 100
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	movgr2fr.w	$fa1, $a0
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa0, $fa1, $fa0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	slt	$a1, $a0, $s8
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s8, $a1
	or	$s8, $a1, $a0
	addi.w	$s1, $s8, 100
	addi.w	$s4, $s8, 102
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align.w1)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align.w2)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, %pc_lo12(Q__align.match)
	addi.w	$s5, $s6, 102
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align.initverticalw)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align.lastverticalw)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 432                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align.m)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align.mp)
	pcalau12i	$a0, %got_pc_hi20(njob)
	ld.d	$a0, $a0, %got_pc_lo12(njob)
	ld.w	$a0, $a0, 0
	add.w	$a1, $s1, $s0
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	st.d	$a0, $s2, %pc_lo12(Q__align.mseq)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 448                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align.digf1)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 440                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align.digf2)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align.diaf1)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align.diaf2)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 456                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align.gapz1)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $s3, %pc_lo12(Q__align.gapz2)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align.gapf1)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align.gapf2)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 464                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align.ogcp1g)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 408                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align.ogcp2g)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 424                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align.fgcp1g)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 400                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align.fgcp2g)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 304                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align.og_h_dg_n1_p)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 320                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align.og_h_dg_n2_p)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 296                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align.fg_h_dg_n1_p)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 312                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align.fg_h_dg_n2_p)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align.og_t_fg_h_dg_n1_p)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align.og_t_fg_h_dg_n2_p)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 272                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align.fg_t_og_h_dg_n1_p)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align.fg_t_og_h_dg_n2_p)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 280                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align.gapz_n1)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align.gapz_n2)
	ori	$a0, $zero, 26
	move	$a1, $s5
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 360                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align.cpmx1)
	ori	$a0, $zero, 26
	move	$a1, $s4
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align.cpmx2)
	slt	$a0, $s1, $s0
	masknez	$a1, $s1, $a0
	maskeqz	$a0, $s0, $a0
	or	$a0, $a0, $a1
	addi.w	$s3, $a0, 2
	ori	$a1, $zero, 26
	move	$a0, $s3
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align.floatwork)
	ori	$a1, $zero, 27
	move	$a0, $s3
	pcaddu18i	$ra, %call36(AllocateIntMtx)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align.intwork)
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	st.w	$s6, $a0, %pc_lo12(Q__align.orlgth1)
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	st.w	$s8, $a0, %pc_lo12(Q__align.orlgth2)
	ld.d	$s5, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 416                   # 8-byte Folded Reload
.LBB3_9:                                # %if.end120
	blez	$s3, .LBB3_12
# %bb.10:                               # %for.body.lr.ph
	ld.d	$a0, $s2, %pc_lo12(Q__align.mseq)
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Q__align.mseq1)
	move	$a2, $s3
	ld.d	$a3, $sp, 224                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB3_11:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a0, 0
	st.d	$a4, $a1, 0
	ld.d	$a4, $a3, 0
	stx.b	$zero, $a4, $s1
	addi.d	$a0, $a0, 8
	addi.d	$a1, $a1, 8
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 8
	bnez	$a2, .LBB3_11
.LBB3_12:                               # %for.cond130.preheader
	blez	$s7, .LBB3_15
# %bb.13:                               # %for.body133.lr.ph
	ld.d	$a1, $s2, %pc_lo12(Q__align.mseq)
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.mseq2)
	alsl.d	$a1, $s3, $a1, 3
	move	$a2, $s7
	move	$a3, $s5
	.p2align	4, , 16
.LBB3_14:                               # %for.body133
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a1, 0
	st.d	$a4, $a0, 0
	ld.d	$a4, $a3, 0
	stx.b	$zero, $a4, $a5
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, 8
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 8
	bnez	$a2, .LBB3_14
.LBB3_15:                               # %for.end145
	ld.d	$s4, $sp, 584
	pcalau12i	$a0, %got_pc_hi20(commonAlloc1)
	ld.d	$fp, $a0, %got_pc_lo12(commonAlloc1)
	ld.w	$a0, $fp, 0
	pcalau12i	$a1, %got_pc_hi20(commonAlloc2)
	ld.d	$s0, $a1, %got_pc_lo12(commonAlloc2)
	ld.w	$a1, $s0, 0
	blt	$a0, $s6, .LBB3_18
# %bb.16:                               # %for.end145
	blt	$a1, $s8, .LBB3_18
# %bb.17:                               # %lor.lhs.false148.if.end173_crit_edge
	pcalau12i	$a0, %got_pc_hi20(commonIP)
	ld.d	$a0, $a0, %got_pc_lo12(commonIP)
	ld.d	$a0, $a0, 0
	b	.LBB3_22
.LBB3_18:                               # %if.then151
	beqz	$a0, .LBB3_21
# %bb.19:                               # %if.then151
	beqz	$a1, .LBB3_21
# %bb.20:                               # %if.then156
	pcalau12i	$a0, %got_pc_hi20(commonIP)
	ld.d	$a0, $a0, %got_pc_lo12(commonIP)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(FreeIntMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.w	$s6, $a0, %pc_lo12(Q__align.orlgth1)
	ld.w	$a0, $fp, 0
	ld.d	$a1, $sp, 368                   # 8-byte Folded Reload
	ld.w	$s8, $a1, %pc_lo12(Q__align.orlgth2)
	ld.w	$a1, $s0, 0
.LBB3_21:                               # %if.end157
	slt	$a2, $a0, $s6
	masknez	$a0, $a0, $a2
	maskeqz	$a2, $s6, $a2
	or	$s1, $a2, $a0
	slt	$a0, $a1, $s8
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s8, $a0
	or	$s2, $a0, $a1
	addi.w	$a0, $s1, 10
	addi.w	$a1, $s2, 10
	pcaddu18i	$ra, %call36(AllocateIntMtx)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(commonIP)
	ld.d	$a1, $a1, %got_pc_lo12(commonIP)
	st.d	$a0, $a1, 0
	st.w	$s1, $fp, 0
	st.w	$s2, $s0, 0
	ld.d	$s1, $sp, 136                   # 8-byte Folded Reload
.LBB3_22:                               # %if.end173
	ld.d	$a1, $sp, 360                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Q__align.cpmx1)
	ffint.s.w	$fa0, $fs0
	xvst	$xr0, $sp, 368                  # 32-byte Folded Spill
	pcalau12i	$a2, %pc_hi20(Q__align.ijp)
	st.d	$a2, $sp, 112                   # 8-byte Folded Spill
	st.d	$a0, $a2, %pc_lo12(Q__align.ijp)
	ld.d	$s6, $sp, 224                   # 8-byte Folded Reload
	move	$a0, $s6
	ld.d	$fp, $sp, 72                    # 8-byte Folded Reload
	move	$a2, $fp
	move	$a3, $s1
	move	$a4, $s3
	pcaddu18i	$ra, %call36(cpmx_calc_new)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 344                   # 8-byte Folded Reload
	ld.d	$a1, $a0, %pc_lo12(Q__align.cpmx2)
	move	$a0, $s5
	ld.d	$s8, $sp, 80                    # 8-byte Folded Reload
	move	$a2, $s8
	ld.d	$s0, $sp, 416                   # 8-byte Folded Reload
	move	$a3, $s0
	move	$a4, $s7
	pcaddu18i	$ra, %call36(cpmx_calc_new)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 464                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.ogcp1g)
	beqz	$s4, .LBB3_24
# %bb.23:                               # %if.then175
	ld.d	$s5, $sp, 608
	ld.d	$s3, $sp, 600
	ld.d	$s6, $sp, 592
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
	move	$a3, $fp
	move	$a4, $s1
	move	$a5, $s4
	move	$a6, $s3
	pcaddu18i	$ra, %call36(new_OpeningGapCount_zure)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 408                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.ogcp2g)
	move	$a1, $s7
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	move	$a3, $s8
	move	$a4, $s0
	move	$a5, $s6
	move	$a6, $s5
	pcaddu18i	$ra, %call36(new_OpeningGapCount_zure)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 424                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.fgcp1g)
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
	move	$a3, $fp
	move	$a4, $s1
	move	$a5, $s4
	move	$a6, $s3
	pcaddu18i	$ra, %call36(new_FinalGapCount_zure)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 400                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.fgcp2g)
	move	$a1, $s7
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	move	$a3, $s8
	move	$a4, $s0
	move	$a5, $s6
	move	$a6, $s5
	pcaddu18i	$ra, %call36(new_FinalGapCount_zure)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.digf1)
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
	move	$a3, $fp
	move	$a4, $s1
	move	$a5, $s4
	move	$a6, $s3
	pcaddu18i	$ra, %call36(getdigapfreq_part)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 440                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.digf2)
	move	$a1, $s7
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	move	$a3, $s8
	move	$a4, $s0
	move	$a5, $s6
	move	$a6, $s5
	pcaddu18i	$ra, %call36(getdigapfreq_part)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.diaf1)
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
	move	$a3, $fp
	move	$a4, $s1
	move	$a5, $s4
	move	$a6, $s3
	move	$s3, $fp
	ld.d	$fp, $sp, 208                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(getdiaminofreq_part)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.diaf2)
	move	$a1, $s7
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	move	$a3, $s8
	move	$a4, $s0
	move	$a5, $s6
	ld.d	$s6, $sp, 224                   # 8-byte Folded Reload
	move	$a6, $s5
	ld.d	$s5, $sp, 200                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(getdiaminofreq_part)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.gapf1)
	move	$a1, $fp
	move	$a2, $s6
	move	$a3, $s3
	move	$a4, $s1
	pcaddu18i	$ra, %call36(getgapfreq)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.gapf2)
	move	$a1, $s7
	move	$a2, $s5
	move	$a3, $s8
	move	$a4, $s0
	pcaddu18i	$ra, %call36(getgapfreq)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 456                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.gapz1)
	move	$a1, $fp
	move	$a2, $s6
	move	$a3, $s3
	move	$a4, $s1
	move	$a5, $s4
	pcaddu18i	$ra, %call36(getgapfreq_zure_part)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a0, $s3, %pc_lo12(Q__align.gapz2)
	move	$a1, $s7
	move	$a2, $s5
	move	$a3, $s8
	move	$a4, $s0
	move	$a5, $s4
	pcaddu18i	$ra, %call36(getgapfreq_zure_part)
	jirl	$ra, $ra, 0
	b	.LBB3_25
.LBB3_24:                               # %if.else
	move	$a1, $s3
	move	$a2, $s6
	move	$a3, $fp
	move	$a4, $s1
	pcaddu18i	$ra, %call36(st_OpeningGapCount)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 408                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.ogcp2g)
	move	$a1, $s7
	move	$a2, $s5
	move	$a3, $s8
	move	$a4, $s0
	pcaddu18i	$ra, %call36(st_OpeningGapCount)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 424                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.fgcp1g)
	move	$a1, $s3
	move	$a2, $s6
	move	$a3, $fp
	move	$a4, $s1
	pcaddu18i	$ra, %call36(st_FinalGapCount_zure)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 400                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.fgcp2g)
	move	$a1, $s7
	move	$a2, $s5
	move	$a3, $s8
	move	$a4, $s0
	pcaddu18i	$ra, %call36(st_FinalGapCount_zure)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.digf1)
	move	$a1, $s3
	move	$a2, $s6
	move	$a3, $fp
	move	$a4, $s1
	pcaddu18i	$ra, %call36(getdigapfreq_st)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 440                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.digf2)
	move	$a1, $s7
	move	$a2, $s5
	move	$a3, $s8
	move	$a4, $s0
	pcaddu18i	$ra, %call36(getdigapfreq_st)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.diaf1)
	move	$a1, $s3
	move	$a2, $s6
	move	$a3, $fp
	move	$a4, $s1
	pcaddu18i	$ra, %call36(getdiaminofreq_x)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.diaf2)
	move	$a1, $s7
	move	$a2, $s5
	move	$a3, $s8
	move	$a4, $s0
	pcaddu18i	$ra, %call36(getdiaminofreq_x)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.gapf1)
	move	$a1, $s3
	move	$a2, $s6
	move	$a3, $fp
	move	$a4, $s1
	pcaddu18i	$ra, %call36(getgapfreq)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.gapf2)
	move	$a1, $s7
	move	$a2, $s5
	move	$a3, $s8
	move	$a4, $s0
	pcaddu18i	$ra, %call36(getgapfreq)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 456                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.gapz1)
	move	$a1, $s3
	move	$a2, $s6
	move	$a3, $fp
	move	$a4, $s1
	pcaddu18i	$ra, %call36(getgapfreq_zure)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a0, $s3, %pc_lo12(Q__align.gapz2)
	move	$a1, $s7
	move	$a2, $s5
	move	$a3, $s8
	move	$a4, $s0
	pcaddu18i	$ra, %call36(getgapfreq_zure)
	jirl	$ra, $ra, 0
.LBB3_25:                               # %if.end176
	ld.d	$s4, $sp, 168                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 248                   # 8-byte Folded Reload
	addi.w	$a0, $zero, -1
	xvld	$xr17, $sp, 368                 # 32-byte Folded Reload
	fcvt.d.s	$fa0, $ft9
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	move	$ra, $s0
	blt	$s0, $a0, .LBB3_30
# %bb.26:                               # %for.body181.lr.ph
	ld.d	$a0, $sp, 408                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.ogcp2g)
	ld.d	$a1, $sp, 440                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Q__align.digf2)
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(Q__align.og_h_dg_n2_p)
	ld.d	$a3, $sp, 400                   # 8-byte Folded Reload
	ld.d	$a3, $a3, %pc_lo12(Q__align.fgcp2g)
	ld.d	$a4, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a4, $a4, %pc_lo12(Q__align.fg_h_dg_n2_p)
	ld.d	$a5, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a5, $a5, %pc_lo12(Q__align.og_t_fg_h_dg_n2_p)
	ld.d	$a6, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a6, $a6, %pc_lo12(Q__align.fg_t_og_h_dg_n2_p)
	ld.d	$a7, $s3, %pc_lo12(Q__align.gapz2)
	ld.d	$t0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$t0, $t0, %pc_lo12(Q__align.gapz_n2)
	addi.d	$t3, $fp, 2
	bstrpick.d	$t1, $t3, 31, 0
	ori	$t2, $zero, 24
	bgeu	$t1, $t2, .LBB3_45
# %bb.27:
	move	$t2, $zero
.LBB3_28:                               # %for.body181.preheader
	slli.d	$t3, $t2, 2
	sub.d	$t1, $t1, $t2
	vldi	$vr1, -912
	vldi	$vr2, -928
	vldi	$vr3, -1168
	.p2align	4, , 16
.LBB3_29:                               # %for.body181
                                        # =>This Inner Loop Header: Depth=1
	fldx.s	$fa4, $a0, $t3
	fldx.s	$fa5, $a1, $t3
	fcvt.d.s	$fa4, $fa4
	fsub.d	$fa4, $fa1, $fa4
	fcvt.d.s	$fa5, $fa5
	fsub.d	$fa4, $fa4, $fa5
	fmul.d	$fa4, $fa4, $fa0
	fmul.d	$fa4, $fa4, $fa2
	fcvt.s.d	$fa4, $fa4
	fstx.s	$fa4, $a2, $t3
	fldx.s	$fa4, $a3, $t3
	fldx.s	$fa5, $a1, $t3
	fcvt.d.s	$fa4, $fa4
	fsub.d	$fa4, $fa1, $fa4
	fcvt.d.s	$fa5, $fa5
	fsub.d	$fa4, $fa4, $fa5
	fmul.d	$fa4, $fa4, $fa0
	fmul.d	$fa4, $fa4, $fa2
	fcvt.s.d	$fa4, $fa4
	fstx.s	$fa4, $a4, $t3
	fldx.s	$fa4, $a0, $t3
	fldx.s	$fa5, $a3, $t3
	fcvt.d.s	$fa4, $fa4
	fldx.s	$fa6, $a1, $t3
	fsub.d	$fa4, $fa1, $fa4
	fcvt.d.s	$fa5, $fa5
	fadd.d	$fa4, $fa4, $fa5
	fcvt.d.s	$fa5, $fa6
	fsub.d	$fa4, $fa4, $fa5
	fmul.d	$fa4, $fa4, $fa2
	fmul.d	$fa4, $fa4, $fa0
	fcvt.s.d	$fa4, $fa4
	fstx.s	$fa4, $a5, $t3
	fldx.s	$fa4, $a3, $t3
	fldx.s	$fa5, $a0, $t3
	fcvt.d.s	$fa4, $fa4
	fldx.s	$fa6, $a1, $t3
	fsub.d	$fa4, $fa1, $fa4
	fcvt.d.s	$fa5, $fa5
	fadd.d	$fa4, $fa4, $fa5
	fcvt.d.s	$fa5, $fa6
	fsub.d	$fa4, $fa4, $fa5
	fmul.d	$fa4, $fa4, $fa2
	fmul.d	$fa4, $fa4, $fa0
	fcvt.s.d	$fa4, $fa4
	fstx.s	$fa4, $a6, $t3
	fldx.s	$fa4, $a7, $t3
	fsub.s	$fa4, $fa3, $fa4
	fstx.s	$fa4, $t0, $t3
	addi.d	$a0, $a0, 4
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 4
	addi.d	$a6, $a6, 4
	addi.d	$a7, $a7, 4
	addi.d	$t1, $t1, -1
	addi.d	$t0, $t0, 4
	bnez	$t1, .LBB3_29
.LBB3_30:                               # %for.end255
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	blt	$s1, $a0, .LBB3_35
# %bb.31:                               # %for.body260.lr.ph
	ld.d	$a0, $sp, 464                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.ogcp1g)
	ld.d	$a1, $sp, 448                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Q__align.digf1)
	ld.d	$a2, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(Q__align.og_h_dg_n1_p)
	ld.d	$a3, $sp, 424                   # 8-byte Folded Reload
	ld.d	$a3, $a3, %pc_lo12(Q__align.fgcp1g)
	ld.d	$a4, $sp, 296                   # 8-byte Folded Reload
	ld.d	$a4, $a4, %pc_lo12(Q__align.fg_h_dg_n1_p)
	ld.d	$a5, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a5, $a5, %pc_lo12(Q__align.og_t_fg_h_dg_n1_p)
	ld.d	$a6, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a6, $a6, %pc_lo12(Q__align.fg_t_og_h_dg_n1_p)
	ld.d	$a7, $sp, 456                   # 8-byte Folded Reload
	ld.d	$a7, $a7, %pc_lo12(Q__align.gapz1)
	ld.d	$t0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t0, $t0, %pc_lo12(Q__align.gapz_n1)
	addi.d	$t3, $s4, 2
	bstrpick.d	$t1, $t3, 31, 0
	ori	$t2, $zero, 24
	bgeu	$t1, $t2, .LBB3_78
# %bb.32:
	move	$t2, $zero
.LBB3_33:                               # %for.body260.preheader
	slli.d	$t3, $t2, 2
	sub.d	$t1, $t1, $t2
	vldi	$vr1, -912
	vldi	$vr2, -928
	vldi	$vr3, -1168
	.p2align	4, , 16
.LBB3_34:                               # %for.body260
                                        # =>This Inner Loop Header: Depth=1
	fldx.s	$fa4, $a0, $t3
	fldx.s	$fa5, $a1, $t3
	fcvt.d.s	$fa4, $fa4
	fsub.d	$fa4, $fa1, $fa4
	fcvt.d.s	$fa5, $fa5
	fsub.d	$fa4, $fa4, $fa5
	fmul.d	$fa4, $fa4, $fa0
	fmul.d	$fa4, $fa4, $fa2
	fcvt.s.d	$fa4, $fa4
	fstx.s	$fa4, $a2, $t3
	fldx.s	$fa4, $a3, $t3
	fldx.s	$fa5, $a1, $t3
	fcvt.d.s	$fa4, $fa4
	fsub.d	$fa4, $fa1, $fa4
	fcvt.d.s	$fa5, $fa5
	fsub.d	$fa4, $fa4, $fa5
	fmul.d	$fa4, $fa4, $fa0
	fmul.d	$fa4, $fa4, $fa2
	fcvt.s.d	$fa4, $fa4
	fstx.s	$fa4, $a4, $t3
	fldx.s	$fa4, $a0, $t3
	fldx.s	$fa5, $a3, $t3
	fcvt.d.s	$fa4, $fa4
	fldx.s	$fa6, $a1, $t3
	fsub.d	$fa4, $fa1, $fa4
	fcvt.d.s	$fa5, $fa5
	fadd.d	$fa4, $fa4, $fa5
	fcvt.d.s	$fa5, $fa6
	fsub.d	$fa4, $fa4, $fa5
	fmul.d	$fa4, $fa4, $fa2
	fmul.d	$fa4, $fa4, $fa0
	fcvt.s.d	$fa4, $fa4
	fstx.s	$fa4, $a5, $t3
	fldx.s	$fa4, $a3, $t3
	fldx.s	$fa5, $a0, $t3
	fcvt.d.s	$fa4, $fa4
	fldx.s	$fa6, $a1, $t3
	fsub.d	$fa4, $fa1, $fa4
	fcvt.d.s	$fa5, $fa5
	fadd.d	$fa4, $fa4, $fa5
	fcvt.d.s	$fa5, $fa6
	fsub.d	$fa4, $fa4, $fa5
	fmul.d	$fa4, $fa4, $fa2
	fmul.d	$fa4, $fa4, $fa0
	fcvt.s.d	$fa4, $fa4
	fstx.s	$fa4, $a6, $t3
	fldx.s	$fa4, $a7, $t3
	fsub.s	$fa4, $fa3, $fa4
	fstx.s	$fa4, $t0, $t3
	addi.d	$a0, $a0, 4
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 4
	addi.d	$a6, $a6, 4
	addi.d	$a7, $a7, 4
	addi.d	$t1, $t1, -1
	addi.d	$t0, $t0, 4
	bnez	$t1, .LBB3_34
.LBB3_35:                               # %for.end334
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	ld.d	$t4, $a0, %pc_lo12(Q__align.w1)
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.w2)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(RNAscoremtx)
	ld.d	$a0, $a0, %got_pc_lo12(RNAscoremtx)
	st.d	$a0, $sp, 456                   # 8-byte Folded Spill
	ld.bu	$a0, $a0, 0
	ori	$a1, $zero, 114
	pcalau12i	$a2, %pc_hi20(impmtx)
	st.d	$a2, $sp, 192                   # 8-byte Folded Spill
	st.d	$t4, $sp, 448                   # 8-byte Folded Spill
	bne	$a0, $a1, .LBB3_38
# %bb.36:                               # %if.else339
	beqz	$s1, .LBB3_111
# %bb.37:                               # %while.body.preheader.i
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s3, $a0, %pc_lo12(Q__align.initverticalw)
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	slli.d	$a0, $a0, 2
	bstrpick.d	$a0, $a0, 33, 2
	slli.d	$a2, $a0, 2
	move	$a0, $s3
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	b	.LBB3_39
.LBB3_38:                               # %if.then338
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s3, $a0, %pc_lo12(Q__align.initverticalw)
	ld.d	$a0, $sp, 344                   # 8-byte Folded Reload
	ld.d	$a1, $a0, %pc_lo12(Q__align.cpmx2)
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	ld.d	$a2, $a0, %pc_lo12(Q__align.cpmx1)
	ld.d	$a0, $sp, 336                   # 8-byte Folded Reload
	ld.d	$a5, $a0, %pc_lo12(Q__align.floatwork)
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a6, $a0, %pc_lo12(Q__align.intwork)
	ori	$a7, $zero, 1
	move	$a0, $s3
	move	$a3, $zero
	move	$a4, $s1
	pcaddu18i	$ra, %call36(match_calc)
	jirl	$ra, $ra, 0
.LBB3_39:                               # %if.end340
	ld.d	$ra, $sp, 416                   # 8-byte Folded Reload
	xvld	$xr17, $sp, 368                 # 32-byte Folded Reload
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$t4, $sp, 448                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_44
# %bb.40:                               # %if.then342
	blez	$s1, .LBB3_43
# %bb.41:                               # %for.body.lr.ph.i
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(impmtx)
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	bstrpick.d	$a1, $a1, 30, 0
	.p2align	4, , 16
.LBB3_42:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $a0, 0
	fld.s	$fa0, $a2, 0
	fld.s	$fa1, $s3, 0
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $s3, 0
	addi.d	$s3, $s3, 4
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 8
	bnez	$a1, .LBB3_42
.LBB3_43:
	st.d	$zero, $sp, 232                 # 8-byte Folded Spill
	b	.LBB3_113
.LBB3_44:
	ori	$a0, $zero, 1
	b	.LBB3_112
.LBB3_45:                               # %vector.memcheck
	alsl.d	$s2, $t1, $a2, 2
	alsl.d	$s1, $t1, $a4, 2
	sltu	$t2, $a2, $s1
	sltu	$t4, $a4, $s2
	and	$t4, $t2, $t4
	move	$t2, $zero
	bnez	$t4, .LBB3_334
# %bb.46:                               # %vector.memcheck
	alsl.d	$s0, $t1, $a5, 2
	sltu	$t4, $a2, $s0
	sltu	$t5, $a5, $s2
	and	$t4, $t4, $t5
	bnez	$t4, .LBB3_334
# %bb.47:                               # %vector.memcheck
	alsl.d	$t5, $t1, $a6, 2
	sltu	$t4, $a2, $t5
	sltu	$t6, $a6, $s2
	and	$t4, $t4, $t6
	bnez	$t4, .LBB3_334
# %bb.48:                               # %vector.memcheck
	alsl.d	$t4, $t1, $t0, 2
	sltu	$t6, $a2, $t4
	sltu	$t7, $t0, $s2
	and	$t6, $t6, $t7
	bnez	$t6, .LBB3_334
# %bb.49:                               # %vector.memcheck
	alsl.d	$t6, $t1, $a0, 2
	sltu	$t7, $a2, $t6
	sltu	$t8, $a0, $s2
	and	$t7, $t7, $t8
	bnez	$t7, .LBB3_332
# %bb.50:                               # %vector.memcheck
	alsl.d	$t7, $t1, $a1, 2
	sltu	$t8, $a2, $t7
	sltu	$fp, $a1, $s2
	and	$t8, $t8, $fp
	bnez	$t8, .LBB3_332
# %bb.51:                               # %vector.memcheck
	alsl.d	$t8, $t1, $a3, 2
	sltu	$fp, $a2, $t8
	sltu	$s3, $a3, $s2
	and	$fp, $fp, $s3
	bnez	$fp, .LBB3_332
# %bb.52:                               # %vector.memcheck
	alsl.d	$fp, $t1, $a7, 2
	sltu	$s3, $a2, $fp
	sltu	$s2, $a7, $s2
	and	$s2, $s3, $s2
	bnez	$s2, .LBB3_332
# %bb.53:                               # %vector.memcheck
	sltu	$s2, $a4, $s0
	sltu	$s3, $a5, $s1
	and	$s2, $s2, $s3
	bnez	$s2, .LBB3_332
# %bb.54:                               # %vector.memcheck
	sltu	$s2, $a4, $t5
	sltu	$s3, $a6, $s1
	and	$s2, $s2, $s3
	bnez	$s2, .LBB3_332
# %bb.55:                               # %vector.memcheck
	sltu	$s2, $a4, $t4
	sltu	$s3, $t0, $s1
	and	$s2, $s2, $s3
	bnez	$s2, .LBB3_332
# %bb.56:                               # %vector.memcheck
	sltu	$s2, $a4, $t6
	sltu	$s3, $a0, $s1
	and	$s2, $s2, $s3
	bnez	$s2, .LBB3_332
# %bb.57:                               # %vector.memcheck
	sltu	$s2, $a4, $t7
	sltu	$s3, $a1, $s1
	and	$s2, $s2, $s3
	bnez	$s2, .LBB3_332
# %bb.58:                               # %vector.memcheck
	sltu	$s2, $a4, $t8
	sltu	$s3, $a3, $s1
	and	$s2, $s2, $s3
	bnez	$s2, .LBB3_332
# %bb.59:                               # %vector.memcheck
	sltu	$s2, $a4, $fp
	sltu	$s1, $a7, $s1
	and	$s1, $s2, $s1
	bnez	$s1, .LBB3_332
# %bb.60:                               # %vector.memcheck
	sltu	$s1, $a5, $t5
	sltu	$s2, $a6, $s0
	and	$s1, $s1, $s2
	bnez	$s1, .LBB3_332
# %bb.61:                               # %vector.memcheck
	sltu	$s1, $a5, $t4
	sltu	$s2, $t0, $s0
	and	$s1, $s1, $s2
	bnez	$s1, .LBB3_332
# %bb.62:                               # %vector.memcheck
	sltu	$s1, $a5, $t6
	sltu	$s2, $a0, $s0
	and	$s1, $s1, $s2
	bnez	$s1, .LBB3_332
# %bb.63:                               # %vector.memcheck
	sltu	$s1, $a5, $t7
	sltu	$s2, $a1, $s0
	and	$s1, $s1, $s2
	bnez	$s1, .LBB3_332
# %bb.64:                               # %vector.memcheck
	sltu	$s1, $a5, $t8
	sltu	$s2, $a3, $s0
	and	$s1, $s1, $s2
	bnez	$s1, .LBB3_332
# %bb.65:                               # %vector.memcheck
	sltu	$s1, $a5, $fp
	sltu	$s0, $a7, $s0
	and	$s0, $s1, $s0
	bnez	$s0, .LBB3_332
# %bb.66:                               # %vector.memcheck
	sltu	$s0, $a6, $t4
	sltu	$s1, $t0, $t5
	and	$s0, $s0, $s1
	bnez	$s0, .LBB3_332
# %bb.67:                               # %vector.memcheck
	sltu	$s0, $a6, $t6
	sltu	$s1, $a0, $t5
	and	$s0, $s0, $s1
	bnez	$s0, .LBB3_332
# %bb.68:                               # %vector.memcheck
	sltu	$s0, $a6, $t7
	sltu	$s1, $a1, $t5
	and	$s0, $s0, $s1
	bnez	$s0, .LBB3_332
# %bb.69:                               # %vector.memcheck
	sltu	$s0, $a6, $t8
	sltu	$s1, $a3, $t5
	and	$s0, $s0, $s1
	bnez	$s0, .LBB3_332
# %bb.70:                               # %vector.memcheck
	sltu	$s0, $a6, $fp
	sltu	$t5, $a7, $t5
	and	$t5, $s0, $t5
	ld.d	$s1, $sp, 136                   # 8-byte Folded Reload
	bnez	$t5, .LBB3_323
# %bb.71:                               # %vector.memcheck
	sltu	$t5, $t0, $t6
	sltu	$t6, $a0, $t4
	and	$t5, $t5, $t6
	bnez	$t5, .LBB3_323
# %bb.72:                               # %vector.memcheck
	sltu	$t5, $t0, $t7
	sltu	$t6, $a1, $t4
	and	$t5, $t5, $t6
	bnez	$t5, .LBB3_323
# %bb.73:                               # %vector.memcheck
	sltu	$t5, $t0, $t8
	sltu	$t6, $a3, $t4
	and	$t5, $t5, $t6
	bnez	$t5, .LBB3_323
# %bb.74:                               # %vector.memcheck
	sltu	$t5, $t0, $fp
	sltu	$t4, $a7, $t4
	and	$t4, $t5, $t4
	ld.d	$fp, $sp, 248                   # 8-byte Folded Reload
	bnez	$t4, .LBB3_28
# %bb.75:                               # %vector.ph
	bstrpick.d	$t2, $t3, 31, 3
	slli.d	$t2, $t2, 3
	xvreplve0.d	$xr1, $xr0
	xvldi	$xr2, -912
	xvldi	$xr3, -928
	xvldi	$xr4, -1424
	move	$t3, $a0
	move	$t4, $a1
	move	$t5, $a2
	move	$t6, $a3
	move	$t7, $a4
	move	$t8, $a5
	move	$fp, $a6
	move	$s0, $a7
	move	$s1, $t0
	move	$s2, $t2
	.p2align	4, , 16
.LBB3_76:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr5, $t3, 0
	xvpermi.d	$xr5, $xr5, 216
	xvfcvtl.d.s	$xr6, $xr5
	xvld	$xr7, $t4, 0
	xvfcvth.d.s	$xr5, $xr5
	xvfsub.d	$xr8, $xr2, $xr5
	xvfsub.d	$xr9, $xr2, $xr6
	xvpermi.d	$xr7, $xr7, 216
	xvfcvth.d.s	$xr10, $xr7
	xvfcvtl.d.s	$xr7, $xr7
	xvfsub.d	$xr11, $xr9, $xr7
	xvfsub.d	$xr12, $xr8, $xr10
	xvfmul.d	$xr12, $xr12, $xr1
	xvfmul.d	$xr11, $xr11, $xr1
	xvfmul.d	$xr11, $xr11, $xr3
	xvfmul.d	$xr12, $xr12, $xr3
	xvld	$xr13, $t6, 0
	xvfcvt.s.d	$xr11, $xr12, $xr11
	xvpermi.d	$xr11, $xr11, 216
	xvst	$xr11, $t5, 0
	xvpermi.d	$xr11, $xr13, 216
	xvfcvtl.d.s	$xr12, $xr11
	xvfsub.d	$xr13, $xr2, $xr12
	xvfsub.d	$xr14, $xr13, $xr7
	xvfcvth.d.s	$xr11, $xr11
	xvfsub.d	$xr15, $xr2, $xr11
	xvfsub.d	$xr16, $xr15, $xr10
	xvfmul.d	$xr16, $xr16, $xr1
	xvfmul.d	$xr14, $xr14, $xr1
	xvfmul.d	$xr14, $xr14, $xr3
	xvfmul.d	$xr16, $xr16, $xr3
	xvfcvt.s.d	$xr14, $xr16, $xr14
	xvpermi.d	$xr14, $xr14, 216
	xvst	$xr14, $t7, 0
	xvfadd.d	$xr8, $xr8, $xr11
	xvfadd.d	$xr9, $xr9, $xr12
	xvfsub.d	$xr9, $xr9, $xr7
	xvfsub.d	$xr8, $xr8, $xr10
	xvfmul.d	$xr8, $xr8, $xr3
	xvfmul.d	$xr9, $xr9, $xr3
	xvfmul.d	$xr9, $xr9, $xr1
	xvfmul.d	$xr8, $xr8, $xr1
	xvfcvt.s.d	$xr8, $xr8, $xr9
	xvpermi.d	$xr8, $xr8, 216
	xvst	$xr8, $t8, 0
	xvfadd.d	$xr5, $xr15, $xr5
	xvfadd.d	$xr6, $xr13, $xr6
	xvfsub.d	$xr6, $xr6, $xr7
	xvfsub.d	$xr5, $xr5, $xr10
	xvfmul.d	$xr5, $xr5, $xr3
	xvfmul.d	$xr6, $xr6, $xr3
	xvfmul.d	$xr6, $xr6, $xr1
	xvfmul.d	$xr5, $xr5, $xr1
	xvld	$xr7, $s0, 0
	xvfcvt.s.d	$xr5, $xr5, $xr6
	xvpermi.d	$xr5, $xr5, 216
	xvst	$xr5, $fp, 0
	xvfsub.s	$xr5, $xr4, $xr7
	xvst	$xr5, $s1, 0
	addi.d	$s2, $s2, -8
	addi.d	$s1, $s1, 32
	addi.d	$s0, $s0, 32
	addi.d	$fp, $fp, 32
	addi.d	$t8, $t8, 32
	addi.d	$t7, $t7, 32
	addi.d	$t6, $t6, 32
	addi.d	$t5, $t5, 32
	addi.d	$t4, $t4, 32
	addi.d	$t3, $t3, 32
	bnez	$s2, .LBB3_76
# %bb.77:                               # %middle.block
	ld.d	$s1, $sp, 136                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 248                   # 8-byte Folded Reload
	bne	$t1, $t2, .LBB3_28
	b	.LBB3_30
.LBB3_78:                               # %vector.memcheck996
	alsl.d	$s2, $t1, $a2, 2
	alsl.d	$s1, $t1, $a4, 2
	sltu	$t2, $a2, $s1
	sltu	$t4, $a4, $s2
	and	$t4, $t2, $t4
	move	$t2, $zero
	bnez	$t4, .LBB3_335
# %bb.79:                               # %vector.memcheck996
	alsl.d	$s0, $t1, $a5, 2
	sltu	$t4, $a2, $s0
	sltu	$t5, $a5, $s2
	and	$t4, $t4, $t5
	bnez	$t4, .LBB3_335
# %bb.80:                               # %vector.memcheck996
	alsl.d	$t5, $t1, $a6, 2
	sltu	$t4, $a2, $t5
	sltu	$t6, $a6, $s2
	and	$t4, $t4, $t6
	bnez	$t4, .LBB3_335
# %bb.81:                               # %vector.memcheck996
	alsl.d	$t4, $t1, $t0, 2
	sltu	$t6, $a2, $t4
	sltu	$t7, $t0, $s2
	and	$t6, $t6, $t7
	bnez	$t6, .LBB3_335
# %bb.82:                               # %vector.memcheck996
	alsl.d	$t6, $t1, $a0, 2
	sltu	$t7, $a2, $t6
	sltu	$t8, $a0, $s2
	and	$t7, $t7, $t8
	bnez	$t7, .LBB3_333
# %bb.83:                               # %vector.memcheck996
	alsl.d	$t7, $t1, $a1, 2
	sltu	$t8, $a2, $t7
	sltu	$fp, $a1, $s2
	and	$t8, $t8, $fp
	bnez	$t8, .LBB3_333
# %bb.84:                               # %vector.memcheck996
	alsl.d	$t8, $t1, $a3, 2
	sltu	$fp, $a2, $t8
	sltu	$s3, $a3, $s2
	and	$fp, $fp, $s3
	bnez	$fp, .LBB3_333
# %bb.85:                               # %vector.memcheck996
	alsl.d	$fp, $t1, $a7, 2
	sltu	$s3, $a2, $fp
	sltu	$s2, $a7, $s2
	and	$s2, $s3, $s2
	bnez	$s2, .LBB3_333
# %bb.86:                               # %vector.memcheck996
	sltu	$s2, $a4, $s0
	sltu	$s3, $a5, $s1
	and	$s2, $s2, $s3
	bnez	$s2, .LBB3_333
# %bb.87:                               # %vector.memcheck996
	sltu	$s2, $a4, $t5
	sltu	$s3, $a6, $s1
	and	$s2, $s2, $s3
	bnez	$s2, .LBB3_333
# %bb.88:                               # %vector.memcheck996
	sltu	$s2, $a4, $t4
	sltu	$s3, $t0, $s1
	and	$s2, $s2, $s3
	bnez	$s2, .LBB3_333
# %bb.89:                               # %vector.memcheck996
	sltu	$s2, $a4, $t6
	sltu	$s3, $a0, $s1
	and	$s2, $s2, $s3
	bnez	$s2, .LBB3_333
# %bb.90:                               # %vector.memcheck996
	sltu	$s2, $a4, $t7
	sltu	$s3, $a1, $s1
	and	$s2, $s2, $s3
	bnez	$s2, .LBB3_333
# %bb.91:                               # %vector.memcheck996
	sltu	$s2, $a4, $t8
	sltu	$s3, $a3, $s1
	and	$s2, $s2, $s3
	bnez	$s2, .LBB3_333
# %bb.92:                               # %vector.memcheck996
	sltu	$s2, $a4, $fp
	sltu	$s1, $a7, $s1
	and	$s1, $s2, $s1
	bnez	$s1, .LBB3_333
# %bb.93:                               # %vector.memcheck996
	sltu	$s1, $a5, $t5
	sltu	$s2, $a6, $s0
	and	$s1, $s1, $s2
	bnez	$s1, .LBB3_333
# %bb.94:                               # %vector.memcheck996
	sltu	$s1, $a5, $t4
	sltu	$s2, $t0, $s0
	and	$s1, $s1, $s2
	bnez	$s1, .LBB3_333
# %bb.95:                               # %vector.memcheck996
	sltu	$s1, $a5, $t6
	sltu	$s2, $a0, $s0
	and	$s1, $s1, $s2
	bnez	$s1, .LBB3_333
# %bb.96:                               # %vector.memcheck996
	sltu	$s1, $a5, $t7
	sltu	$s2, $a1, $s0
	and	$s1, $s1, $s2
	bnez	$s1, .LBB3_333
# %bb.97:                               # %vector.memcheck996
	sltu	$s1, $a5, $t8
	sltu	$s2, $a3, $s0
	and	$s1, $s1, $s2
	bnez	$s1, .LBB3_333
# %bb.98:                               # %vector.memcheck996
	sltu	$s1, $a5, $fp
	sltu	$s0, $a7, $s0
	and	$s0, $s1, $s0
	bnez	$s0, .LBB3_333
# %bb.99:                               # %vector.memcheck996
	sltu	$s0, $a6, $t4
	sltu	$s1, $t0, $t5
	and	$s0, $s0, $s1
	bnez	$s0, .LBB3_333
# %bb.100:                              # %vector.memcheck996
	sltu	$s0, $a6, $t6
	sltu	$s1, $a0, $t5
	and	$s0, $s0, $s1
	bnez	$s0, .LBB3_333
# %bb.101:                              # %vector.memcheck996
	sltu	$s0, $a6, $t7
	sltu	$s1, $a1, $t5
	and	$s0, $s0, $s1
	bnez	$s0, .LBB3_333
# %bb.102:                              # %vector.memcheck996
	sltu	$s0, $a6, $t8
	sltu	$s1, $a3, $t5
	and	$s0, $s0, $s1
	bnez	$s0, .LBB3_333
# %bb.103:                              # %vector.memcheck996
	sltu	$s0, $a6, $fp
	sltu	$t5, $a7, $t5
	and	$t5, $s0, $t5
	ld.d	$s1, $sp, 136                   # 8-byte Folded Reload
	bnez	$t5, .LBB3_324
# %bb.104:                              # %vector.memcheck996
	sltu	$t5, $t0, $t6
	sltu	$t6, $a0, $t4
	and	$t5, $t5, $t6
	bnez	$t5, .LBB3_324
# %bb.105:                              # %vector.memcheck996
	sltu	$t5, $t0, $t7
	sltu	$t6, $a1, $t4
	and	$t5, $t5, $t6
	bnez	$t5, .LBB3_324
# %bb.106:                              # %vector.memcheck996
	sltu	$t5, $t0, $t8
	sltu	$t6, $a3, $t4
	and	$t5, $t5, $t6
	bnez	$t5, .LBB3_324
# %bb.107:                              # %vector.memcheck996
	sltu	$t5, $t0, $fp
	sltu	$t4, $a7, $t4
	and	$t4, $t5, $t4
	ld.d	$fp, $sp, 248                   # 8-byte Folded Reload
	bnez	$t4, .LBB3_33
# %bb.108:                              # %vector.ph1116
	bstrpick.d	$t2, $t3, 31, 3
	slli.d	$t2, $t2, 3
	xvreplve0.d	$xr1, $xr0
	xvldi	$xr2, -912
	xvldi	$xr3, -928
	xvldi	$xr4, -1424
	move	$t3, $a0
	move	$t4, $a1
	move	$t5, $a2
	move	$t6, $a3
	move	$t7, $a4
	move	$t8, $a5
	move	$fp, $a6
	move	$s0, $a7
	move	$s1, $t0
	move	$s2, $t2
	.p2align	4, , 16
.LBB3_109:                              # %vector.body1120
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr5, $t3, 0
	xvpermi.d	$xr5, $xr5, 216
	xvfcvtl.d.s	$xr6, $xr5
	xvld	$xr7, $t4, 0
	xvfcvth.d.s	$xr5, $xr5
	xvfsub.d	$xr8, $xr2, $xr5
	xvfsub.d	$xr9, $xr2, $xr6
	xvpermi.d	$xr7, $xr7, 216
	xvfcvth.d.s	$xr10, $xr7
	xvfcvtl.d.s	$xr7, $xr7
	xvfsub.d	$xr11, $xr9, $xr7
	xvfsub.d	$xr12, $xr8, $xr10
	xvfmul.d	$xr12, $xr12, $xr1
	xvfmul.d	$xr11, $xr11, $xr1
	xvfmul.d	$xr11, $xr11, $xr3
	xvfmul.d	$xr12, $xr12, $xr3
	xvld	$xr13, $t6, 0
	xvfcvt.s.d	$xr11, $xr12, $xr11
	xvpermi.d	$xr11, $xr11, 216
	xvst	$xr11, $t5, 0
	xvpermi.d	$xr11, $xr13, 216
	xvfcvtl.d.s	$xr12, $xr11
	xvfsub.d	$xr13, $xr2, $xr12
	xvfsub.d	$xr14, $xr13, $xr7
	xvfcvth.d.s	$xr11, $xr11
	xvfsub.d	$xr15, $xr2, $xr11
	xvfsub.d	$xr16, $xr15, $xr10
	xvfmul.d	$xr16, $xr16, $xr1
	xvfmul.d	$xr14, $xr14, $xr1
	xvfmul.d	$xr14, $xr14, $xr3
	xvfmul.d	$xr16, $xr16, $xr3
	xvfcvt.s.d	$xr14, $xr16, $xr14
	xvpermi.d	$xr14, $xr14, 216
	xvst	$xr14, $t7, 0
	xvfadd.d	$xr8, $xr8, $xr11
	xvfadd.d	$xr9, $xr9, $xr12
	xvfsub.d	$xr9, $xr9, $xr7
	xvfsub.d	$xr8, $xr8, $xr10
	xvfmul.d	$xr8, $xr8, $xr3
	xvfmul.d	$xr9, $xr9, $xr3
	xvfmul.d	$xr9, $xr9, $xr1
	xvfmul.d	$xr8, $xr8, $xr1
	xvfcvt.s.d	$xr8, $xr8, $xr9
	xvpermi.d	$xr8, $xr8, 216
	xvst	$xr8, $t8, 0
	xvfadd.d	$xr5, $xr15, $xr5
	xvfadd.d	$xr6, $xr13, $xr6
	xvfsub.d	$xr6, $xr6, $xr7
	xvfsub.d	$xr5, $xr5, $xr10
	xvfmul.d	$xr5, $xr5, $xr3
	xvfmul.d	$xr6, $xr6, $xr3
	xvfmul.d	$xr6, $xr6, $xr1
	xvfmul.d	$xr5, $xr5, $xr1
	xvld	$xr7, $s0, 0
	xvfcvt.s.d	$xr5, $xr5, $xr6
	xvpermi.d	$xr5, $xr5, 216
	xvst	$xr5, $fp, 0
	xvfsub.s	$xr5, $xr4, $xr7
	xvst	$xr5, $s1, 0
	addi.d	$s2, $s2, -8
	addi.d	$s1, $s1, 32
	addi.d	$s0, $s0, 32
	addi.d	$fp, $fp, 32
	addi.d	$t8, $t8, 32
	addi.d	$t7, $t7, 32
	addi.d	$t6, $t6, 32
	addi.d	$t5, $t5, 32
	addi.d	$t4, $t4, 32
	addi.d	$t3, $t3, 32
	bnez	$s2, .LBB3_109
# %bb.110:                              # %middle.block1134
	ld.d	$s1, $sp, 136                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 248                   # 8-byte Folded Reload
	bne	$t1, $t2, .LBB3_33
	b	.LBB3_35
.LBB3_111:                              # %if.end340.thread
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	sltui	$a0, $a0, 1
.LBB3_112:                              # %if.end343
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
.LBB3_113:                              # %if.end343
	ld.d	$a0, $sp, 456                   # 8-byte Folded Reload
	ld.bu	$a0, $a0, 0
	ori	$a1, $zero, 114
	slli.d	$s2, $fp, 32
	lu12i.w	$s4, -1
	lu12i.w	$s3, 287172
	bne	$a0, $a1, .LBB3_116
# %bb.114:                              # %if.else348
	beqz	$ra, .LBB3_140
# %bb.115:                              # %while.body.preheader.i415
	move	$s8, $s7
	slli.d	$a0, $fp, 2
	bstrpick.d	$a0, $a0, 33, 2
	slli.d	$a2, $a0, 2
	move	$a0, $t4
	move	$a1, $zero
	move	$s0, $ra
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	b	.LBB3_117
.LBB3_116:                              # %if.then347
	move	$s8, $s7
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	ld.d	$a1, $a0, %pc_lo12(Q__align.cpmx1)
	ld.d	$a0, $sp, 344                   # 8-byte Folded Reload
	ld.d	$a2, $a0, %pc_lo12(Q__align.cpmx2)
	ld.d	$a0, $sp, 336                   # 8-byte Folded Reload
	ld.d	$a5, $a0, %pc_lo12(Q__align.floatwork)
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a6, $a0, %pc_lo12(Q__align.intwork)
	ori	$a7, $zero, 1
	move	$a0, $t4
	move	$a3, $zero
	move	$a4, $ra
	move	$s0, $ra
	pcaddu18i	$ra, %call36(match_calc)
	jirl	$ra, $ra, 0
.LBB3_117:                              # %if.end349
	sltui	$a0, $s0, 1
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	or	$a0, $a1, $a0
	move	$ra, $s0
	xvld	$xr17, $sp, 368                 # 32-byte Folded Reload
	ld.d	$t4, $sp, 448                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 168                   # 8-byte Folded Reload
	move	$s7, $s8
	bnez	$a0, .LBB3_123
# %bb.118:                              # %iter.check
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(impmtx)
	ld.d	$a4, $a0, 0
	bstrpick.d	$a2, $fp, 31, 0
	ori	$a0, $zero, 4
	bltu	$a2, $a0, .LBB3_121
# %bb.119:                              # %vector.memcheck1144
	addi.w	$a0, $zero, -4
	lu32i.d	$a0, 3
	alsl.d	$a0, $fp, $a0, 2
	bstrpick.d	$a0, $a0, 33, 2
	slli.d	$a0, $a0, 2
	addi.d	$a0, $a0, 4
	add.d	$a1, $a4, $a0
	bgeu	$t4, $a1, .LBB3_168
# %bb.120:                              # %vector.memcheck1144
	add.d	$a0, $t4, $a0
	bgeu	$a4, $a0, .LBB3_168
.LBB3_121:
	move	$a0, $a4
	move	$a1, $fp
	move	$a3, $t4
	.p2align	4, , 16
.LBB3_122:                              # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a0, 0
	fld.s	$fa1, $a3, 0
	addi.w	$a1, $a1, -1
	addi.d	$a0, $a0, 4
	addi.d	$a2, $a3, 4
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $a3, 0
	move	$a3, $a2
	bnez	$a1, .LBB3_122
.LBB3_123:                              # %if.end352
	pcalau12i	$a0, %got_pc_hi20(outgap)
	ld.d	$a0, $a0, %got_pc_lo12(outgap)
	ld.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB3_133
.LBB3_124:                              # %if.then355
	ld.d	$a0, $sp, 464                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.ogcp1g)
	ld.d	$a1, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Q__align.og_h_dg_n2_p)
	ld.d	$a2, $sp, 408                   # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(Q__align.ogcp2g)
	fld.s	$fa0, $a0, 0
	fld.s	$fa1, $a1, 0
	fld.s	$fa2, $a2, 0
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.og_h_dg_n1_p)
	ld.d	$a1, $sp, 424                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Q__align.fgcp1g)
	ld.d	$a2, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(Q__align.fg_h_dg_n2_p)
	ld.d	$a3, $sp, 400                   # 8-byte Folded Reload
	ld.d	$a3, $a3, %pc_lo12(Q__align.fgcp2g)
	fld.s	$fa3, $a0, 0
	fld.s	$fa4, $a1, 0
	fld.s	$fa5, $a2, 0
	fld.s	$fa6, $a3, 0
	ld.d	$a0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.fg_h_dg_n1_p)
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	ld.d	$a2, $a1, %pc_lo12(Q__align.initverticalw)
	movgr2fr.w	$fa7, $zero
	fmadd.s	$fa0, $fa0, $fa1, $fa7
	fld.s	$fa1, $a0, 0
	fld.s	$fa7, $a2, 0
	fmadd.s	$fa0, $fa2, $fa3, $fa0
	fmadd.s	$fa0, $fa4, $fa5, $fa0
	fmadd.s	$fa0, $fa6, $fa1, $fa0
	fadd.s	$fa1, $fa0, $fa7
	fst.s	$fa1, $a2, 0
	fld.s	$fa1, $t4, 0
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $t4, 0
	blez	$s1, .LBB3_128
# %bb.125:                              # %for.body376.lr.ph
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.gapz_n2)
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Q__align.og_t_fg_h_dg_n1_p)
	ld.d	$a3, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a3, $a3, %pc_lo12(Q__align.fg_t_og_h_dg_n1_p)
	addi.d	$a4, $t5, 1
	bstrpick.d	$a4, $a4, 31, 0
	addi.d	$a6, $a4, -1
	ori	$a7, $zero, 8
	ori	$a5, $zero, 1
	bgeu	$a6, $a7, .LBB3_156
.LBB3_126:                              # %for.body376.preheader
	alsl.d	$a2, $a5, $a2, 2
	alsl.d	$a3, $a5, $a3, 2
	sub.d	$a4, $a4, $a5
	.p2align	4, , 16
.LBB3_127:                              # %for.body376
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a0, 0
	fld.s	$fa1, $a1, 0
	fld.s	$fa2, $a2, 0
	fmul.s	$fa0, $fa0, $fa1
	fadd.s	$fa0, $fa2, $fa0
	fst.s	$fa0, $a2, 0
	fld.s	$fa1, $a0, 4
	fld.s	$fa2, $a3, 0
	fmul.s	$fa1, $fa1, $fa2
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $a2, 0
	addi.d	$a2, $a2, 4
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 4
	bnez	$a4, .LBB3_127
.LBB3_128:                              # %for.cond393.preheader
	blez	$ra, .LBB3_153
# %bb.129:                              # %for.body397.lr.ph
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.gapz_n1)
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Q__align.og_t_fg_h_dg_n2_p)
	ld.d	$a2, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(Q__align.fg_t_og_h_dg_n2_p)
	addi.d	$a3, $fp, 1
	bstrpick.d	$a3, $a3, 31, 0
	addi.d	$a5, $a3, -1
	ori	$a6, $zero, 8
	ori	$a4, $zero, 1
	bgeu	$a5, $a6, .LBB3_162
.LBB3_130:                              # %for.body397.preheader
	alsl.d	$a5, $a4, $t4, 2
	alsl.d	$a2, $a4, $a2, 2
	sub.d	$a3, $a3, $a4
	.p2align	4, , 16
.LBB3_131:                              # %for.body397
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a0, 0
	fld.s	$fa1, $a1, 0
	fld.s	$fa2, $a5, 0
	fmul.s	$fa0, $fa0, $fa1
	fadd.s	$fa0, $fa2, $fa0
	fst.s	$fa0, $a5, 0
	fld.s	$fa1, $a0, 4
	fld.s	$fa2, $a2, 0
	fmul.s	$fa1, $fa1, $fa2
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $a5, 0
	addi.d	$a5, $a5, 4
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 4
	bnez	$a3, .LBB3_131
.LBB3_132:                              # %if.end446.thread607
	ld.d	$a0, $sp, 432                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.m)
	st.w	$zero, $a0, 0
	b	.LBB3_149
.LBB3_133:                              # %for.cond415.preheader
	blez	$ra, .LBB3_141
# %bb.134:                              # %for.body419.lr.ph
	pcalau12i	$a0, %got_pc_hi20(offset)
	ld.d	$a0, $a0, %got_pc_lo12(offset)
	ld.w	$a0, $a0, 0
	addi.d	$a1, $fp, 1
	bstrpick.d	$a1, $a1, 31, 0
	addi.d	$a2, $a1, -1
	ori	$a4, $zero, 8
	ori	$a3, $zero, 1
	bltu	$a2, $a4, .LBB3_138
# %bb.135:                              # %vector.ph1174
	move	$a4, $a2
	bstrins.d	$a4, $zero, 2, 0
	ori	$a5, $zero, 1
	move	$a3, $a2
	bstrins.d	$a3, $a5, 2, 0
	pcalau12i	$a5, %pc_hi20(.LCPI3_1)
	xvld	$xr0, $a5, %pc_lo12(.LCPI3_1)
	xvreplgr2vr.w	$xr1, $a0
	addi.d	$a5, $t4, 4
	xvldi	$xr2, -800
	move	$a6, $a4
	.p2align	4, , 16
.LBB3_136:                              # %vector.body1178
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
	bnez	$a6, .LBB3_136
# %bb.137:                              # %middle.block1182
	beq	$a2, $a4, .LBB3_141
.LBB3_138:                              # %for.body419.preheader
	mul.d	$a2, $a0, $a3
	alsl.d	$a4, $a3, $t4, 2
	sub.d	$a1, $a1, $a3
	vldi	$vr0, -800
	.p2align	4, , 16
.LBB3_139:                              # %for.body419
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
	bnez	$a1, .LBB3_139
	b	.LBB3_141
.LBB3_140:                              # %if.end352.thread
	pcalau12i	$a0, %got_pc_hi20(outgap)
	ld.d	$a0, $a0, %got_pc_lo12(outgap)
	ld.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	ld.d	$t5, $sp, 168                   # 8-byte Folded Reload
	beq	$a0, $a1, .LBB3_124
.LBB3_141:                              # %for.cond430.preheader
	blez	$s1, .LBB3_148
# %bb.142:                              # %for.body434.lr.ph
	pcalau12i	$a0, %got_pc_hi20(offset)
	ld.d	$a0, $a0, %got_pc_lo12(offset)
	ld.w	$a0, $a0, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Q__align.initverticalw)
	addi.d	$a2, $t5, 1
	bstrpick.d	$a2, $a2, 31, 0
	addi.d	$a3, $a2, -1
	ori	$a5, $zero, 8
	ori	$a4, $zero, 1
	bltu	$a3, $a5, .LBB3_146
# %bb.143:                              # %vector.ph1187
	move	$a5, $a3
	bstrins.d	$a5, $zero, 2, 0
	ori	$a6, $zero, 1
	move	$a4, $a3
	bstrins.d	$a4, $a6, 2, 0
	pcalau12i	$a6, %pc_hi20(.LCPI3_1)
	xvld	$xr0, $a6, %pc_lo12(.LCPI3_1)
	xvreplgr2vr.w	$xr1, $a0
	addi.d	$a6, $a1, 4
	xvldi	$xr2, -800
	move	$a7, $a5
	.p2align	4, , 16
.LBB3_144:                              # %vector.body1191
                                        # =>This Inner Loop Header: Depth=1
	xvmul.w	$xr3, $xr1, $xr0
	vext2xv.d.w	$xr4, $xr3
	xvffint.d.l	$xr4, $xr4
	xvpermi.q	$xr3, $xr3, 1
	vext2xv.d.w	$xr3, $xr3
	xvld	$xr5, $a6, 0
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
	xvst	$xr3, $a6, 0
	xvaddi.wu	$xr0, $xr0, 8
	addi.d	$a7, $a7, -8
	addi.d	$a6, $a6, 32
	bnez	$a7, .LBB3_144
# %bb.145:                              # %middle.block1197
	beq	$a3, $a5, .LBB3_148
.LBB3_146:                              # %for.body434.preheader
	mul.d	$a3, $a0, $a4
	alsl.d	$a1, $a4, $a1, 2
	sub.d	$a2, $a2, $a4
	vldi	$vr0, -800
	.p2align	4, , 16
.LBB3_147:                              # %for.body434
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a1, 0
	movgr2fr.w	$fa2, $a3
	ffint.d.w	$fa2, $fa2
	fmul.d	$fa2, $fa2, $fa0
	fcvt.d.s	$fa1, $fa1
	fadd.d	$fa1, $fa1, $fa2
	fcvt.s.d	$fa1, $fa1
	fst.s	$fa1, $a1, 0
	add.w	$a3, $a3, $a0
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB3_147
.LBB3_148:                              # %if.end446
	ld.d	$a0, $sp, 432                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.m)
	st.w	$zero, $a0, 0
	blez	$ra, .LBB3_154
.LBB3_149:                              # %iter.check1307
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Q__align.mp)
	addi.d	$a2, $fp, 1
	bstrpick.d	$a2, $a2, 31, 0
	addi.d	$a3, $a2, -1
	ori	$a5, $zero, 4
	ori	$a4, $zero, 1
	bltu	$a3, $a5, .LBB3_177
# %bb.150:                              # %vector.memcheck1293
	sub.d	$a5, $a0, $t4
	addi.d	$a5, $a5, 3
	ori	$a6, $zero, 63
	bltu	$a5, $a6, .LBB3_177
# %bb.151:                              # %vector.main.loop.iter.check1294
	ori	$a4, $zero, 16
	bgeu	$a3, $a4, .LBB3_170
# %bb.152:
	move	$a5, $zero
	b	.LBB3_174
.LBB3_153:                              # %if.end446.thread
	ld.d	$a0, $sp, 432                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.m)
	st.w	$zero, $a0, 0
.LBB3_154:                              # %for.end463
	ori	$t1, $zero, 1
	bnez	$ra, .LBB3_180
# %bb.155:
	movgr2fr.w	$fa0, $zero
	ori	$a1, $zero, 1
	st.d	$a1, $sp, 448                   # 8-byte Folded Spill
	b	.LBB3_181
.LBB3_156:                              # %vector.memcheck1219
	addi.d	$a7, $a2, 4
	alsl.d	$t1, $a4, $a2, 2
	addi.d	$t0, $a0, 8
	sltu	$t0, $a7, $t0
	sltu	$t2, $a0, $t1
	and	$t0, $t0, $t2
	bnez	$t0, .LBB3_126
# %bb.157:                              # %vector.memcheck1219
	addi.d	$t0, $a1, 4
	sltu	$t0, $a7, $t0
	sltu	$t2, $a1, $t1
	and	$t0, $t0, $t2
	bnez	$t0, .LBB3_126
# %bb.158:                              # %vector.memcheck1219
	addi.d	$t0, $a3, 4
	alsl.d	$t2, $a4, $a3, 2
	sltu	$t2, $a7, $t2
	sltu	$t1, $t0, $t1
	and	$t1, $t2, $t1
	bnez	$t1, .LBB3_126
# %bb.159:                              # %vector.ph1231
	move	$t1, $a6
	bstrins.d	$t1, $zero, 2, 0
	fld.s	$fa1, $a0, 0
	fld.s	$fa2, $a1, 0
	ori	$t2, $zero, 1
	move	$a5, $a6
	xvldrepl.w	$xr0, $a0, 4
	bstrins.d	$a5, $t2, 2, 0
	fmul.s	$fa1, $fa1, $fa2
	xvreplve0.w	$xr1, $xr1
	move	$t2, $t1
	.p2align	4, , 16
.LBB3_160:                              # %vector.body1233
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a7, 0
	xvld	$xr3, $t0, 0
	xvfadd.s	$xr2, $xr2, $xr1
	xvfmul.s	$xr3, $xr0, $xr3
	xvfadd.s	$xr2, $xr2, $xr3
	xvst	$xr2, $a7, 0
	addi.d	$a7, $a7, 32
	addi.d	$t2, $t2, -8
	addi.d	$t0, $t0, 32
	bnez	$t2, .LBB3_160
# %bb.161:                              # %middle.block1242
	bne	$a6, $t1, .LBB3_126
	b	.LBB3_128
.LBB3_162:                              # %vector.memcheck1264
	addi.d	$a6, $t4, 4
	alsl.d	$t0, $a3, $t4, 2
	addi.d	$a7, $a0, 8
	sltu	$a7, $a6, $a7
	sltu	$t1, $a0, $t0
	and	$a7, $a7, $t1
	bnez	$a7, .LBB3_130
# %bb.163:                              # %vector.memcheck1264
	addi.d	$a7, $a1, 4
	sltu	$a7, $a6, $a7
	sltu	$t1, $a1, $t0
	and	$a7, $a7, $t1
	bnez	$a7, .LBB3_130
# %bb.164:                              # %vector.memcheck1264
	addi.d	$a7, $a2, 4
	alsl.d	$t1, $a3, $a2, 2
	sltu	$t1, $a6, $t1
	sltu	$t0, $a7, $t0
	and	$t0, $t1, $t0
	bnez	$t0, .LBB3_130
# %bb.165:                              # %vector.ph1276
	move	$t0, $a5
	bstrins.d	$t0, $zero, 2, 0
	fld.s	$fa1, $a0, 0
	fld.s	$fa2, $a1, 0
	ori	$t1, $zero, 1
	move	$a4, $a5
	xvldrepl.w	$xr0, $a0, 4
	bstrins.d	$a4, $t1, 2, 0
	fmul.s	$fa1, $fa1, $fa2
	xvreplve0.w	$xr1, $xr1
	move	$t1, $t0
	.p2align	4, , 16
.LBB3_166:                              # %vector.body1278
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a6, 0
	xvld	$xr3, $a7, 0
	xvfadd.s	$xr2, $xr2, $xr1
	xvfmul.s	$xr3, $xr0, $xr3
	xvfadd.s	$xr2, $xr2, $xr3
	xvst	$xr2, $a6, 0
	addi.d	$a6, $a6, 32
	addi.d	$t1, $t1, -8
	addi.d	$a7, $a7, 32
	bnez	$t1, .LBB3_166
# %bb.167:                              # %middle.block1287
	bne	$a5, $t0, .LBB3_130
	b	.LBB3_132
.LBB3_168:                              # %vector.main.loop.iter.check
	ori	$a0, $zero, 16
	bgeu	$a2, $a0, .LBB3_325
# %bb.169:
	move	$a5, $zero
	b	.LBB3_329
.LBB3_170:                              # %vector.ph1296
	move	$a7, $zero
	andi	$a6, $a3, 12
	move	$a5, $a3
	bstrins.d	$a5, $zero, 3, 0
	ori	$t0, $zero, 1
	move	$a4, $a3
	bstrins.d	$a4, $t0, 3, 0
	xvreplve0.w	$xr0, $xr17
	addi.d	$t0, $a1, 36
	xvrepli.b	$xr1, 0
	xvreplgr2vr.w	$xr2, $s3
	move	$t1, $a5
	.p2align	4, , 16
.LBB3_171:                              # %vector.body1300
                                        # =>This Inner Loop Header: Depth=1
	add.d	$t2, $t0, $a7
	add.d	$t3, $t4, $a7
	xvldx	$xr3, $t4, $a7
	xvld	$xr4, $t3, 32
	xvst	$xr1, $t2, -32
	xvstx	$xr1, $t0, $a7
	xvfmadd.s	$xr3, $xr0, $xr2, $xr3
	xvfmadd.s	$xr4, $xr0, $xr2, $xr4
	add.d	$t2, $a0, $a7
	xvst	$xr3, $t2, 4
	xvst	$xr4, $t2, 36
	addi.d	$t1, $t1, -16
	addi.d	$a7, $a7, 64
	bnez	$t1, .LBB3_171
# %bb.172:                              # %middle.block1305
	beq	$a3, $a5, .LBB3_179
# %bb.173:                              # %vec.epilog.iter.check1308
	beqz	$a6, .LBB3_177
.LBB3_174:                              # %vec.epilog.ph1311
	move	$a6, $a3
	bstrins.d	$a6, $zero, 1, 0
	ori	$a7, $zero, 1
	move	$a4, $a3
	bstrins.d	$a4, $a7, 1, 0
	vreplvei.w	$vr0, $vr17, 0
	addi.d	$a7, $a1, 4
	slli.d	$t0, $a5, 2
	sub.d	$a5, $a5, $a6
	vrepli.b	$vr1, 0
	vreplgr2vr.w	$vr2, $s3
	.p2align	4, , 16
.LBB3_175:                              # %vec.epilog.vector.body1316
                                        # =>This Inner Loop Header: Depth=1
	vldx	$vr3, $t4, $t0
	vstx	$vr1, $a7, $t0
	vfmadd.s	$vr3, $vr0, $vr2, $vr3
	add.d	$t1, $a0, $t0
	vst	$vr3, $t1, 4
	addi.d	$a5, $a5, 4
	addi.d	$t0, $t0, 16
	bnez	$a5, .LBB3_175
# %bb.176:                              # %vec.epilog.middle.block1320
	beq	$a3, $a6, .LBB3_179
.LBB3_177:                              # %for.body452.preheader
	slli.d	$a3, $a4, 2
	addi.d	$a5, $t4, -4
	sub.d	$a2, $a2, $a4
	movgr2fr.w	$fa0, $s3
	.p2align	4, , 16
.LBB3_178:                              # %for.body452
                                        # =>This Inner Loop Header: Depth=1
	fldx.s	$fa1, $a5, $a3
	stx.w	$zero, $a1, $a3
	fmadd.s	$fa1, $ft9, $fa0, $fa1
	fstx.s	$fa1, $a0, $a3
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 4
	bnez	$a2, .LBB3_178
.LBB3_179:
	move	$t1, $zero
.LBB3_180:                              # %if.else468
	slli.d	$a1, $s4, 20
	add.d	$a1, $s2, $a1
	srai.d	$a1, $a1, 30
	fldx.s	$fa0, $t4, $a1
	st.d	$t1, $sp, 448                   # 8-byte Folded Spill
	move	$t1, $zero
.LBB3_181:                              # %if.end473
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Q__align.lastverticalw)
	st.d	$a1, $sp, 440                   # 8-byte Folded Spill
	fst.s	$fa0, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(outgap)
	ld.d	$a1, $a1, %got_pc_lo12(outgap)
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	ld.w	$a1, $a1, 0
	sltu	$a2, $zero, $a1
	add.w	$a3, $a2, $t5
	ori	$a2, $zero, 2
	st.d	$s7, $sp, 96                    # 8-byte Folded Spill
	st.d	$a3, $sp, 432                   # 8-byte Folded Spill
	blt	$a3, $a2, .LBB3_211
# %bb.182:                              # %for.body482.lr.ph
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	ld.d	$t2, $a1, %pc_lo12(Q__align.initverticalw)
	ld.d	$a1, $sp, 360                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Q__align.cpmx1)
	st.d	$a1, $sp, 352                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Q__align.cpmx2)
	st.d	$a1, $sp, 344                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Q__align.floatwork)
	st.d	$a1, $sp, 336                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Q__align.intwork)
	st.d	$a1, $sp, 328                   # 8-byte Folded Spill
	slli.d	$a1, $fp, 2
	bstrpick.d	$a1, $a1, 33, 2
	slli.d	$a1, $a1, 2
	st.d	$a1, $sp, 176                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Q__align.mp)
	ld.d	$a2, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(Q__align.fg_t_og_h_dg_n2_p)
	ld.d	$a3, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a3, $a3, %pc_lo12(Q__align.gapz_n2)
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a4, $a4, %pc_lo12(Q__align.og_t_fg_h_dg_n2_p)
	ld.d	$a5, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a5, $a5, %pc_lo12(Q__align.og_h_dg_n2_p)
	ld.d	$a6, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a6, $a6, %pc_lo12(Q__align.fg_h_dg_n2_p)
	addi.d	$t3, $a3, 8
	ld.d	$a3, $sp, 400                   # 8-byte Folded Reload
	ld.d	$a3, $a3, %pc_lo12(Q__align.fgcp2g)
	ld.d	$a7, $sp, 408                   # 8-byte Folded Reload
	ld.d	$a7, $a7, %pc_lo12(Q__align.ogcp2g)
	ld.d	$t0, $sp, 272                   # 8-byte Folded Reload
	ld.d	$t0, $t0, %pc_lo12(Q__align.fg_t_og_h_dg_n1_p)
	st.d	$t0, $sp, 320                   # 8-byte Folded Spill
	ld.d	$t0, $sp, 288                   # 8-byte Folded Reload
	ld.d	$t0, $t0, %pc_lo12(Q__align.og_t_fg_h_dg_n1_p)
	st.d	$t0, $sp, 312                   # 8-byte Folded Spill
	ld.d	$t0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$t0, $t0, %pc_lo12(Q__align.og_h_dg_n1_p)
	st.d	$t0, $sp, 304                   # 8-byte Folded Spill
	ld.d	$t0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$t0, $t0, %pc_lo12(Q__align.fg_h_dg_n1_p)
	st.d	$t0, $sp, 296                   # 8-byte Folded Spill
	ld.d	$t0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t0, $t0, %pc_lo12(Q__align.gapz_n1)
	st.d	$t0, $sp, 288                   # 8-byte Folded Spill
	ld.d	$t0, $sp, 424                   # 8-byte Folded Reload
	ld.d	$t0, $t0, %pc_lo12(Q__align.fgcp1g)
	st.d	$t0, $sp, 280                   # 8-byte Folded Spill
	ld.d	$t0, $sp, 464                   # 8-byte Folded Reload
	ld.d	$t0, $t0, %pc_lo12(Q__align.ogcp1g)
	st.d	$t0, $sp, 272                   # 8-byte Folded Spill
	slli.d	$t0, $s4, 20
	add.d	$t0, $s2, $t0
	srai.d	$t0, $t0, 30
	st.d	$t0, $sp, 424                   # 8-byte Folded Spill
	addi.d	$t0, $fp, -1
	bstrpick.d	$t5, $t0, 31, 0
	slli.d	$t0, $t5, 2
	addi.d	$t0, $t0, 4
	st.d	$t0, $sp, 144                   # 8-byte Folded Spill
	st.d	$t5, $sp, 240                   # 8-byte Folded Spill
	addi.d	$t5, $t5, 1
	bstrpick.d	$t0, $t5, 32, 4
	movgr2fr.w	$fs1, $s3
	slli.d	$t6, $t0, 4
	slli.d	$t0, $t0, 6
	st.d	$t0, $sp, 32                    # 8-byte Folded Spill
	bstrpick.d	$t0, $t5, 32, 2
	slli.d	$t7, $t0, 2
	slli.d	$t0, $t0, 4
	st.d	$t0, $sp, 64                    # 8-byte Folded Spill
	addi.d	$s0, $a0, 4
	addi.d	$s4, $a1, 4
	move	$a0, $fp
	addi.d	$fp, $a2, 4
	addi.d	$s6, $a4, 4
	addi.d	$s2, $a5, 4
	addi.d	$s7, $a6, 4
	addi.d	$s5, $a3, 4
	addi.d	$s3, $a7, 4
	movgr2fr.w	$fs0, $zero
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	st.d	$t1, $sp, 360                   # 8-byte Folded Spill
	or	$a1, $t1, $a1
	st.d	$a1, $sp, 264                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(impmtx)
	st.d	$a1, $sp, 216                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Q__align.ijp)
	st.d	$a1, $sp, 256                   # 8-byte Folded Spill
	st.d	$t5, $sp, 104                   # 8-byte Folded Spill
	andi	$a1, $t5, 12
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	st.d	$t6, $sp, 120                   # 8-byte Folded Spill
	sub.d	$a1, $a0, $t6
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	sub.d	$a0, $a0, $t7
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	st.d	$t7, $sp, 72                    # 8-byte Folded Spill
	sub.d	$a0, $zero, $t7
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	ori	$s8, $zero, 1
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	st.d	$t2, $sp, 408                   # 8-byte Folded Spill
	st.d	$t3, $sp, 400                   # 8-byte Folded Spill
	b	.LBB3_184
	.p2align	4, , 16
.LBB3_183:                              # %for.end588
                                        #   in Loop: Header=BB3_184 Depth=1
	ld.d	$a2, $sp, 424                   # 8-byte Folded Reload
	fldx.s	$fa0, $t5, $a2
	ld.d	$a2, $sp, 440                   # 8-byte Folded Reload
	fstx.s	$fa0, $a2, $a1
	move	$s8, $a0
	move	$a1, $t4
	move	$t4, $t5
	ld.d	$a2, $sp, 432                   # 8-byte Folded Reload
	beq	$a0, $a2, .LBB3_212
.LBB3_184:                              # %for.body482
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_205 Depth 2
                                        #     Child Loop BB3_209 Depth 2
                                        #     Child Loop BB3_192 Depth 2
                                        #     Child Loop BB3_196 Depth 2
	addi.d	$t6, $s8, -1
	slli.d	$a0, $t6, 2
	fldx.s	$fa0, $t2, $a0
	fst.s	$fa0, $t4, 0
	ld.d	$a0, $sp, 456                   # 8-byte Folded Reload
	ld.bu	$a0, $a0, 0
	move	$t5, $a1
	ori	$a1, $zero, 114
	bne	$a0, $a1, .LBB3_187
# %bb.185:                              # %if.else491
                                        #   in Loop: Header=BB3_184 Depth=1
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	bnez	$a0, .LBB3_193
# %bb.186:                              # %if.end492.thread
                                        #   in Loop: Header=BB3_184 Depth=1
	move	$a0, $t5
	move	$a1, $zero
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	move	$s1, $t4
	st.d	$t5, $sp, 464                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$t6, $s8, -1
	ld.d	$t5, $sp, 464                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 400                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 408                   # 8-byte Folded Reload
	move	$t4, $s1
	ld.d	$ra, $sp, 416                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_188
	b	.LBB3_193
	.p2align	4, , 16
.LBB3_187:                              # %if.end492
                                        #   in Loop: Header=BB3_184 Depth=1
	move	$a0, $t5
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 344                   # 8-byte Folded Reload
	move	$a3, $s8
	move	$a4, $ra
	ld.d	$a5, $sp, 336                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 328                   # 8-byte Folded Reload
	move	$a7, $zero
	move	$s1, $t4
	st.d	$t5, $sp, 464                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(match_calc)
	jirl	$ra, $ra, 0
	addi.d	$t6, $s8, -1
	ld.d	$t5, $sp, 464                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 400                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 408                   # 8-byte Folded Reload
	move	$t4, $s1
	ld.d	$ra, $sp, 416                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	bnez	$a0, .LBB3_193
.LBB3_188:                              # %iter.check1349
                                        #   in Loop: Header=BB3_184 Depth=1
	slli.d	$a0, $s8, 3
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	ldx.d	$a2, $a1, $a0
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ori	$a1, $zero, 3
	bltu	$a0, $a1, .LBB3_191
# %bb.189:                              # %vector.memcheck1330
                                        #   in Loop: Header=BB3_184 Depth=1
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	add.d	$a0, $a2, $a1
	bgeu	$t5, $a0, .LBB3_202
# %bb.190:                              # %vector.memcheck1330
                                        #   in Loop: Header=BB3_184 Depth=1
	add.d	$a0, $t5, $a1
	bgeu	$a2, $a0, .LBB3_202
.LBB3_191:                              #   in Loop: Header=BB3_184 Depth=1
	move	$a0, $a2
	ld.d	$a3, $sp, 248                   # 8-byte Folded Reload
	move	$a1, $t5
	.p2align	4, , 16
.LBB3_192:                              # %while.body.i428
                                        #   Parent Loop BB3_184 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa0, $a0, 0
	fld.s	$fa1, $a1, 0
	addi.w	$a3, $a3, -1
	addi.d	$a0, $a0, 4
	addi.d	$a2, $a1, 4
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $a1, 0
	move	$a1, $a2
	bnez	$a3, .LBB3_192
.LBB3_193:                              # %if.end495
                                        #   in Loop: Header=BB3_184 Depth=1
	slli.d	$a1, $s8, 2
	fldx.s	$fa0, $t2, $a1
	fst.s	$fa0, $t5, 0
	addi.d	$a0, $s8, 1
	ld.d	$a2, $sp, 448                   # 8-byte Folded Reload
	bnez	$a2, .LBB3_183
# %bb.194:                              # %for.body535.preheader
                                        #   in Loop: Header=BB3_184 Depth=1
	move	$a2, $zero
	move	$a3, $zero
	move	$a4, $zero
	ld.d	$a5, $sp, 320                   # 8-byte Folded Reload
	fldx.s	$fa0, $a5, $a1
	ld.d	$a5, $sp, 312                   # 8-byte Folded Reload
	fldx.s	$fa1, $a5, $a1
	ld.d	$a5, $sp, 304                   # 8-byte Folded Reload
	fldx.s	$fa2, $a5, $a1
	ld.d	$a5, $sp, 296                   # 8-byte Folded Reload
	fldx.s	$fa3, $a5, $a1
	ld.d	$a6, $sp, 288                   # 8-byte Folded Reload
	fldx.s	$fa4, $a6, $a1
	slli.d	$a5, $a0, 2
	fldx.s	$fa5, $a6, $a5
	ld.d	$a5, $sp, 280                   # 8-byte Folded Reload
	fldx.s	$fa6, $a5, $a1
	fld.s	$ft0, $t4, 0
	slli.d	$a5, $s8, 3
	ld.d	$a6, $sp, 256                   # 8-byte Folded Reload
	ldx.d	$a6, $a6, $a5
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	fldx.s	$fa7, $a5, $a1
	xvld	$xr9, $sp, 368                  # 32-byte Folded Reload
	fmadd.s	$ft0, $ft1, $fs1, $ft0
	addi.d	$a5, $t5, 4
	addi.d	$a6, $a6, 4
	addi.d	$a7, $zero, -1
	b	.LBB3_196
	.p2align	4, , 16
.LBB3_195:                              # %if.end572
                                        #   in Loop: Header=BB3_196 Depth=2
	fmul.s	$ft2, $fa4, $ft2
	fadd.s	$ft1, $ft1, $ft2
	fcmp.cult.s	$fcc0, $ft1, $ft0
	movcf2gr	$t0, $fcc0
	masknez	$t1, $a2, $t0
	fldx.s	$ft2, $a5, $a3
	maskeqz	$a4, $a4, $t0
	or	$a4, $a4, $t1
	fsel	$ft0, $ft1, $ft0, $fcc0
	fadd.s	$ft1, $fs0, $ft2
	fstx.s	$ft1, $a5, $a3
	addi.d	$a3, $a3, 4
	addi.w	$a2, $a2, 1
	addi.d	$a7, $a7, -1
	beq	$ra, $a2, .LBB3_183
.LBB3_196:                              # %for.body535
                                        #   Parent Loop BB3_184 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.s	$ft2, $s2, $a3
	fldx.s	$ft1, $t4, $a3
	fldx.s	$ft3, $s3, $a3
	fmul.s	$ft2, $fa7, $ft2
	fadd.s	$ft2, $ft1, $ft2
	fldx.s	$ft4, $s7, $a3
	fmul.s	$ft3, $fa2, $ft3
	fadd.s	$ft2, $ft2, $ft3
	fldx.s	$ft3, $s5, $a3
	fmul.s	$ft4, $fa6, $ft4
	fldx.s	$ft5, $fp, $a3
	fadd.s	$ft2, $ft2, $ft4
	fmul.s	$ft3, $fa3, $ft3
	fadd.s	$fs0, $ft2, $ft3
	fmul.s	$ft2, $fa5, $ft5
	fadd.s	$ft2, $ft0, $ft2
	fcmp.cule.s	$fcc0, $ft2, $fs0
	stx.w	$zero, $a6, $a3
	bcnez	$fcc0, .LBB3_198
# %bb.197:                              # %if.then548
                                        #   in Loop: Header=BB3_196 Depth=2
	add.d	$t0, $a4, $a7
	stx.w	$t0, $a6, $a3
	fmov.s	$fs0, $ft2
.LBB3_198:                              # %if.end551
                                        #   in Loop: Header=BB3_196 Depth=2
	add.d	$t0, $t3, $a3
	fld.s	$ft4, $t0, 0
	fldx.s	$ft3, $s0, $a3
	fldx.s	$ft2, $s6, $a3
	fmul.s	$ft4, $fa0, $ft4
	fadd.s	$ft4, $ft3, $ft4
	fcmp.cule.s	$fcc0, $ft4, $fs0
	bcnez	$fcc0, .LBB3_200
# %bb.199:                              # %if.then563
                                        #   in Loop: Header=BB3_196 Depth=2
	ldx.w	$t1, $s4, $a3
	sub.d	$t1, $s8, $t1
	stx.w	$t1, $a6, $a3
	fmov.s	$fs0, $ft4
.LBB3_200:                              # %if.end565
                                        #   in Loop: Header=BB3_196 Depth=2
	fld.s	$ft4, $t0, -4
	fmul.s	$ft4, $fa1, $ft4
	fadd.s	$ft4, $ft1, $ft4
	fcmp.cult.s	$fcc0, $ft4, $ft3
	bcnez	$fcc0, .LBB3_195
# %bb.201:                              # %if.then570
                                        #   in Loop: Header=BB3_196 Depth=2
	fstx.s	$ft4, $s0, $a3
	stx.w	$t6, $s4, $a3
	b	.LBB3_195
.LBB3_202:                              # %vector.main.loop.iter.check1334
                                        #   in Loop: Header=BB3_184 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ori	$a1, $zero, 15
	bgeu	$a0, $a1, .LBB3_204
# %bb.203:                              #   in Loop: Header=BB3_184 Depth=1
	move	$a5, $zero
	b	.LBB3_208
.LBB3_204:                              # %vector.ph1336
                                        #   in Loop: Header=BB3_184 Depth=1
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	add.d	$a0, $a2, $a1
	add.d	$a1, $t5, $a1
	addi.d	$a3, $t5, 32
	addi.d	$a4, $a2, 32
	ld.d	$a5, $sp, 120                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB3_205:                              # %vector.body1338
                                        #   Parent Loop BB3_184 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvld	$xr2, $a3, -32
	xvld	$xr3, $a3, 0
	xvfadd.s	$xr0, $xr0, $xr2
	xvfadd.s	$xr1, $xr1, $xr3
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a5, $a5, -16
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB3_205
# %bb.206:                              # %middle.block1347
                                        #   in Loop: Header=BB3_184 Depth=1
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 120                   # 8-byte Folded Reload
	beq	$a3, $a4, .LBB3_193
# %bb.207:                              # %vec.epilog.iter.check1350
                                        #   in Loop: Header=BB3_184 Depth=1
	ld.d	$a5, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 24                    # 8-byte Folded Reload
	beqz	$a4, .LBB3_192
.LBB3_208:                              # %vec.epilog.ph1353
                                        #   in Loop: Header=BB3_184 Depth=1
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	add.d	$a0, $a2, $a1
	add.d	$a1, $t5, $a1
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	add.d	$a3, $a3, $a5
	alsl.d	$a4, $a5, $t5, 2
	alsl.d	$a2, $a5, $a2, 2
	.p2align	4, , 16
.LBB3_209:                              # %vec.epilog.vector.body1356
                                        #   Parent Loop BB3_184 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a2, 0
	vld	$vr1, $a4, 0
	vfadd.s	$vr0, $vr0, $vr1
	vst	$vr0, $a4, 0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	addi.d	$a2, $a2, 16
	bnez	$a3, .LBB3_209
# %bb.210:                              # %vec.epilog.middle.block1363
                                        #   in Loop: Header=BB3_184 Depth=1
	ld.d	$a3, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 72                    # 8-byte Folded Reload
	bne	$a2, $a4, .LBB3_192
	b	.LBB3_193
.LBB3_211:
	movgr2fr.w	$fs0, $zero
	bnez	$a1, .LBB3_227
	b	.LBB3_213
.LBB3_212:                              # %for.end596.loopexit
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.w	$a1, $a0, 0
	move	$t4, $t5
	ld.d	$s5, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 224                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 136                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 248                   # 8-byte Folded Reload
	bnez	$a1, .LBB3_227
.LBB3_213:                              # %for.cond599.preheader
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	bnez	$a0, .LBB3_220
# %bb.214:                              # %for.body603.lr.ph
	pcalau12i	$a0, %got_pc_hi20(offset)
	ld.d	$a0, $a0, %got_pc_lo12(offset)
	ld.w	$a0, $a0, 0
	addi.d	$a1, $fp, 1
	bstrpick.d	$a1, $a1, 31, 0
	addi.d	$a3, $a1, -1
	ori	$a4, $zero, 8
	ori	$a2, $zero, 1
	bltu	$a3, $a4, .LBB3_218
# %bb.215:                              # %vector.ph1370
	move	$a4, $a3
	bstrins.d	$a4, $zero, 2, 0
	ori	$a5, $zero, 1
	move	$a2, $a3
	bstrins.d	$a2, $a5, 2, 0
	xvreplgr2vr.w	$xr0, $a0
	pcalau12i	$a5, %pc_hi20(.LCPI3_2)
	xvld	$xr1, $a5, %pc_lo12(.LCPI3_2)
	pcalau12i	$a5, %pc_hi20(.LCPI3_3)
	xvld	$xr2, $a5, %pc_lo12(.LCPI3_3)
	xvreplgr2vr.d	$xr3, $fp
	addi.d	$a5, $t4, 4
	xvldi	$xr4, -800
	move	$a6, $a4
	.p2align	4, , 16
.LBB3_216:                              # %vector.body1376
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
	bnez	$a6, .LBB3_216
# %bb.217:                              # %middle.block1382
	beq	$a3, $a4, .LBB3_220
.LBB3_218:                              # %for.body603.preheader
	sub.w	$a3, $fp, $a2
	mul.d	$a3, $a0, $a3
	alsl.d	$a4, $a2, $t4, 2
	sub.d	$a1, $a1, $a2
	vldi	$vr0, -800
	.p2align	4, , 16
.LBB3_219:                              # %for.body603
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
	bnez	$a1, .LBB3_219
.LBB3_220:                              # %for.cond616.preheader
	blez	$s1, .LBB3_227
# %bb.221:                              # %for.body620.lr.ph
	bstrpick.d	$a0, $t5, 31, 0
	pcalau12i	$a1, %got_pc_hi20(offset)
	ld.d	$a1, $a1, %got_pc_lo12(offset)
	ld.w	$a1, $a1, 0
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa1, $fa0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a1, $a0, %pc_lo12(Q__align.lastverticalw)
	fneg.d	$fa1, $fa1
	addi.d	$a0, $t5, 1
	bstrpick.d	$a2, $a0, 31, 0
	addi.d	$a3, $a2, -1
	ori	$a4, $zero, 8
	ori	$a0, $zero, 1
	bltu	$a3, $a4, .LBB3_225
# %bb.222:                              # %vector.ph1387
	move	$a4, $a3
	bstrins.d	$a4, $zero, 2, 0
	ori	$a5, $zero, 1
	move	$a0, $a3
	bstrins.d	$a0, $a5, 2, 0
	xvreplve0.d	$xr2, $xr0
	pcalau12i	$a5, %pc_hi20(.LCPI3_1)
	xvld	$xr3, $a5, %pc_lo12(.LCPI3_1)
	xvreplve0.d	$xr4, $xr1
	addi.d	$a5, $a1, 4
	xvldi	$xr5, -800
	move	$a6, $a4
	.p2align	4, , 16
.LBB3_223:                              # %vector.body1393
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
	bnez	$a6, .LBB3_223
# %bb.224:                              # %middle.block1399
	beq	$a3, $a4, .LBB3_227
.LBB3_225:                              # %for.body620.preheader
	alsl.d	$a1, $a0, $a1, 2
	sub.d	$a2, $a2, $a0
	vldi	$vr2, -800
	.p2align	4, , 16
.LBB3_226:                              # %for.body620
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
	bnez	$a2, .LBB3_226
.LBB3_227:                              # %if.end634
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s3, $a0, %pc_lo12(Q__align.lastverticalw)
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s7, $a0, %pc_lo12(Q__align.mseq1)
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s4, $a0, %pc_lo12(Q__align.mseq2)
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a6, $a0, %pc_lo12(Q__align.ijp)
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_229
# %bb.228:                              # %if.else637
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	st.d	$s1, $sp, 0
	move	$a0, $t4
	move	$a1, $s3
	move	$a2, $s6
	move	$a3, $s5
	move	$a4, $s7
	move	$a5, $s4
	ld.d	$s0, $sp, 208                   # 8-byte Folded Reload
	move	$a7, $s0
	pcaddu18i	$ra, %call36(Atracking)
	jirl	$ra, $ra, 0
	b	.LBB3_313
.LBB3_229:                              # %if.then636
	ld.d	$a0, $s6, 0
	move	$fp, $t4
	st.d	$a6, $sp, 432                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, 0
	move	$s1, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	add.w	$a0, $a0, $s1
	st.d	$a0, $sp, 456                   # 8-byte Folded Spill
	addi.w	$s8, $a0, 1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(AllocateCharVec)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(AllocateCharVec)
	jirl	$ra, $ra, 0
	ld.d	$ra, $sp, 432                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	ld.w	$a1, $a1, 0
	move	$t6, $a0
	ori	$a0, $zero, 1
	st.d	$s1, $sp, 448                   # 8-byte Folded Spill
	addi.w	$a2, $s1, 0
	addi.w	$a3, $s6, 0
	st.d	$a3, $sp, 464                   # 8-byte Folded Spill
	beq	$a1, $a0, .LBB3_240
# %bb.230:                              # %if.else.i
	move	$a6, $fp
	fld.s	$fa0, $s3, 0
	blez	$a2, .LBB3_235
# %bb.231:                              # %for.body.lr.ph.i443
	ld.d	$a5, $sp, 448                   # 8-byte Folded Reload
	slli.d	$a0, $a5, 3
	bstrpick.d	$a0, $a0, 33, 3
	slli.d	$a1, $a0, 3
	slli.d	$a0, $s6, 32
	srai.d	$a3, $a0, 30
	bstrpick.d	$a4, $a5, 30, 0
	b	.LBB3_233
	.p2align	4, , 16
.LBB3_232:                              # %for.inc.i
                                        #   in Loop: Header=BB3_233 Depth=1
	addi.d	$a4, $a4, -1
	addi.d	$a5, $a5, -1
	addi.d	$s3, $s3, 4
	beqz	$a4, .LBB3_235
.LBB3_233:                              # %for.body.i444
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $s3, 0
	fcmp.cult.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB3_232
# %bb.234:                              # %if.then16.i
                                        #   in Loop: Header=BB3_233 Depth=1
	ldx.d	$a0, $ra, $a1
	stx.w	$a5, $a0, $a3
	fmov.s	$fa0, $fa1
	b	.LBB3_232
.LBB3_235:                              # %for.cond24.preheader.i
	ld.d	$a0, $sp, 464                   # 8-byte Folded Reload
	blez	$a0, .LBB3_240
# %bb.236:                              # %for.body27.lr.ph.i
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	slli.d	$a0, $a0, 32
	srai.d	$a1, $a0, 29
	slli.d	$a0, $s6, 2
	bstrpick.d	$a0, $a0, 32, 2
	slli.d	$a3, $a0, 2
	bstrpick.d	$a4, $s6, 30, 0
	sub.d	$a5, $zero, $s6
	b	.LBB3_238
	.p2align	4, , 16
.LBB3_237:                              # %for.inc43.i
                                        #   in Loop: Header=BB3_238 Depth=1
	addi.d	$a4, $a4, -1
	addi.d	$a5, $a5, 1
	addi.d	$a6, $a6, 4
	beqz	$a4, .LBB3_240
.LBB3_238:                              # %for.body27.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a6, 0
	fcmp.cult.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB3_237
# %bb.239:                              # %if.then32.i
                                        #   in Loop: Header=BB3_238 Depth=1
	ldx.d	$a0, $ra, $a1
	stx.w	$a5, $a0, $a3
	fmov.s	$fa0, $fa1
	b	.LBB3_237
.LBB3_240:                              # %if.end46.i
	bltz	$a2, .LBB3_248
# %bb.241:                              # %for.body51.preheader.i
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 1
	bstrpick.d	$a1, $a0, 31, 0
	ori	$a4, $zero, 8
	bgeu	$a1, $a4, .LBB3_243
# %bb.242:
	move	$a3, $zero
	b	.LBB3_246
.LBB3_243:                              # %vector.ph1404
	bstrpick.d	$a0, $a0, 31, 3
	slli.d	$a3, $a0, 3
	addi.d	$a5, $ra, 32
	move	$a6, $a3
	.p2align	4, , 16
.LBB3_244:                              # %vector.body1406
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
	bnez	$a6, .LBB3_244
# %bb.245:                              # %middle.block1411
	beq	$a1, $a3, .LBB3_248
.LBB3_246:                              # %for.body51.i.preheader
	alsl.d	$a4, $a3, $ra, 3
	sub.d	$a1, $a1, $a3
	addi.d	$a3, $a3, 1
	.p2align	4, , 16
.LBB3_247:                              # %for.body51.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a4, 0
	st.w	$a3, $a0, 0
	addi.d	$a4, $a4, 8
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 1
	bnez	$a1, .LBB3_247
.LBB3_248:                              # %for.cond59.preheader.i
	ld.d	$a0, $sp, 576
	st.d	$a0, $sp, 440                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 464                   # 8-byte Folded Reload
	bltz	$a0, .LBB3_262
# %bb.249:                              # %iter.check1427
	ld.d	$a3, $ra, 0
	addi.d	$a6, $s6, 1
	bstrpick.d	$a4, $a6, 31, 0
	ori	$a0, $zero, 4
	bgeu	$a4, $a0, .LBB3_251
# %bb.250:
	move	$a5, $zero
	b	.LBB3_260
.LBB3_251:                              # %vector.main.loop.iter.check1416
	ori	$a0, $zero, 16
	bgeu	$a4, $a0, .LBB3_253
# %bb.252:
	move	$a5, $zero
	b	.LBB3_257
.LBB3_253:                              # %vector.ph1418
	andi	$a7, $a6, 12
	bstrpick.d	$a0, $a6, 31, 4
	pcalau12i	$a1, %pc_hi20(.LCPI3_4)
	xvld	$xr0, $a1, %pc_lo12(.LCPI3_4)
	slli.d	$a5, $a0, 4
	addi.d	$t0, $a3, 32
	xvrepli.w	$xr1, -9
	move	$a1, $a5
	.p2align	4, , 16
.LBB3_254:                              # %vector.body1420
                                        # =>This Inner Loop Header: Depth=1
	xvxori.b	$xr2, $xr0, 255
	xvsub.w	$xr3, $xr1, $xr0
	xvst	$xr2, $t0, -32
	xvst	$xr3, $t0, 0
	xvaddi.wu	$xr0, $xr0, 16
	addi.d	$a1, $a1, -16
	addi.d	$t0, $t0, 64
	bnez	$a1, .LBB3_254
# %bb.255:                              # %middle.block1425
	beq	$a4, $a5, .LBB3_262
# %bb.256:                              # %vec.epilog.iter.check1428
	beqz	$a7, .LBB3_260
.LBB3_257:                              # %vec.epilog.ph1431
	move	$a0, $a5
	pcalau12i	$a1, %pc_hi20(.LCPI3_5)
	vld	$vr0, $a1, %pc_lo12(.LCPI3_5)
	bstrpick.d	$a1, $a6, 31, 2
	slli.d	$a5, $a1, 2
	vreplgr2vr.w	$vr1, $a0
	vor.v	$vr0, $vr1, $vr0
	sub.d	$a1, $a0, $a5
	alsl.d	$a6, $a0, $a3, 2
	.p2align	4, , 16
.LBB3_258:                              # %vec.epilog.vector.body1436
                                        # =>This Inner Loop Header: Depth=1
	vxori.b	$vr1, $vr0, 255
	vst	$vr1, $a6, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, 4
	addi.d	$a6, $a6, 16
	bnez	$a1, .LBB3_258
# %bb.259:                              # %vec.epilog.middle.block1441
	beq	$a4, $a5, .LBB3_262
.LBB3_260:                              # %for.body63.i.preheader
	alsl.d	$a3, $a5, $a3, 2
	nor	$a6, $a5, $zero
	sub.d	$a1, $a4, $a5
	.p2align	4, , 16
.LBB3_261:                              # %for.body63.i
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a6, $a3, 0
	addi.d	$a3, $a3, 4
	addi.d	$a1, $a1, -1
	addi.d	$a6, $a6, -1
	bnez	$a1, .LBB3_261
.LBB3_262:                              # %for.end71.i
	st.d	$s0, $sp, 424                   # 8-byte Folded Spill
	add.d	$a0, $s0, $a2
	ld.d	$a1, $sp, 464                   # 8-byte Folded Reload
	add.d	$s5, $a0, $a1
	stx.b	$zero, $a0, $a1
	st.d	$t6, $sp, 416                   # 8-byte Folded Spill
	add.d	$a0, $t6, $a2
	add.d	$s3, $a0, $a1
	stx.b	$zero, $a0, $a1
	ld.d	$a0, $sp, 440                   # 8-byte Folded Reload
	st.w	$zero, $a0, 0
	ld.d	$a0, $sp, 456                   # 8-byte Folded Reload
	bltz	$a0, .LBB3_305
# %bb.263:                              # %for.body82.i.preheader
	move	$t6, $zero
	ori	$a2, $zero, 111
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
	ld.d	$t7, $sp, 448                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 128                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB3_264:                              # %for.body82.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_281 Depth 2
                                        #     Child Loop BB3_285 Depth 2
                                        #     Child Loop BB3_287 Depth 2
                                        #     Child Loop BB3_291 Depth 2
                                        #     Child Loop BB3_295 Depth 2
                                        #     Child Loop BB3_298 Depth 2
	addi.w	$t1, $t7, 0
	slli.d	$t4, $t1, 3
	ldx.d	$a0, $ra, $t4
	addi.w	$t3, $s6, 0
	slli.d	$t5, $t3, 2
	ldx.w	$t2, $a0, $t5
	bltz	$t2, .LBB3_271
# %bb.265:                              # %if.else96.i
                                        #   in Loop: Header=BB3_264 Depth=1
	beqz	$t2, .LBB3_279
# %bb.266:                              # %if.then103.i
                                        #   in Loop: Header=BB3_264 Depth=1
	sub.d	$t0, $t7, $t2
	move	$t2, $a6
	nor	$t8, $t0, $zero
	add.w	$s8, $t7, $t8
	beqz	$s8, .LBB3_272
.LBB3_267:                              # %iter.check1506
                                        #   in Loop: Header=BB3_264 Depth=1
	ori	$a0, $zero, 8
	bltu	$s8, $a0, .LBB3_277
# %bb.268:                              # %iter.check1506
                                        #   in Loop: Header=BB3_264 Depth=1
	sub.d	$a0, $s3, $s5
	addi.w	$a1, $zero, -64
	bltu	$a1, $a0, .LBB3_277
# %bb.269:                              # %vector.main.loop.iter.check1495
                                        #   in Loop: Header=BB3_264 Depth=1
	bstrpick.d	$s2, $s8, 31, 0
	ori	$a0, $zero, 64
	bgeu	$s8, $a0, .LBB3_280
# %bb.270:                              #   in Loop: Header=BB3_264 Depth=1
	move	$a0, $zero
	b	.LBB3_284
	.p2align	4, , 16
.LBB3_271:                              # %if.then89.i
                                        #   in Loop: Header=BB3_264 Depth=1
	addi.d	$t0, $t7, -1
	nor	$t8, $t0, $zero
	add.w	$s8, $t7, $t8
	bnez	$s8, .LBB3_267
	.p2align	4, , 16
.LBB3_272:                              # %while.end.i
                                        #   in Loop: Header=BB3_264 Depth=1
	addi.w	$a0, $zero, -1
	beq	$t2, $a0, .LBB3_289
.LBB3_273:                              # %iter.check1466
                                        #   in Loop: Header=BB3_264 Depth=1
	addi.w	$a0, $zero, -5
	nor	$s0, $t2, $zero
	bltu	$a0, $t2, .LBB3_278
# %bb.274:                              # %iter.check1466
                                        #   in Loop: Header=BB3_264 Depth=1
	sub.d	$a0, $s3, $s5
	addi.w	$a1, $zero, -16
	bltu	$a1, $a0, .LBB3_278
# %bb.275:                              # %vector.main.loop.iter.check1454
                                        #   in Loop: Header=BB3_264 Depth=1
	addi.w	$a0, $zero, -17
	bgeu	$a0, $t2, .LBB3_290
# %bb.276:                              #   in Loop: Header=BB3_264 Depth=1
	move	$s1, $zero
	b	.LBB3_294
	.p2align	4, , 16
.LBB3_277:                              #   in Loop: Header=BB3_264 Depth=1
	move	$s0, $s8
	move	$fp, $s3
	move	$s1, $s5
	b	.LBB3_287
	.p2align	4, , 16
.LBB3_278:                              #   in Loop: Header=BB3_264 Depth=1
	move	$fp, $s0
	move	$t7, $s3
	move	$t8, $s5
	b	.LBB3_297
	.p2align	4, , 16
.LBB3_279:                              # %if.else110.i
                                        #   in Loop: Header=BB3_264 Depth=1
	addi.d	$t0, $t7, -1
	move	$t2, $a6
	nor	$t8, $t0, $zero
	add.w	$s8, $t7, $t8
	bnez	$s8, .LBB3_267
	b	.LBB3_272
.LBB3_280:                              # %vector.ph1497
                                        #   in Loop: Header=BB3_264 Depth=1
	andi	$a7, $s2, 56
	bstrpick.d	$a0, $s2, 31, 6
	slli.d	$a0, $a0, 6
	sub.d	$s0, $s8, $a0
	sub.d	$fp, $s3, $a0
	sub.d	$s1, $s5, $a0
	addi.d	$a6, $s5, -32
	addi.d	$a1, $s3, -32
	move	$ra, $a0
	.p2align	4, , 16
.LBB3_281:                              # %vector.body1499
                                        #   Parent Loop BB3_264 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvst	$xr4, $a6, 0
	xvst	$xr4, $a6, -32
	xvst	$xr5, $a1, 0
	xvst	$xr5, $a1, -32
	addi.d	$ra, $ra, -64
	addi.d	$a6, $a6, -64
	addi.d	$a1, $a1, -64
	bnez	$ra, .LBB3_281
# %bb.282:                              # %middle.block1504
                                        #   in Loop: Header=BB3_264 Depth=1
	ld.d	$a6, $sp, 128                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 432                   # 8-byte Folded Reload
	beq	$a0, $s2, .LBB3_288
# %bb.283:                              # %vec.epilog.iter.check1507
                                        #   in Loop: Header=BB3_264 Depth=1
	beqz	$a7, .LBB3_287
.LBB3_284:                              # %vec.epilog.ph1510
                                        #   in Loop: Header=BB3_264 Depth=1
	bstrpick.d	$a1, $s2, 31, 3
	slli.d	$a7, $a1, 3
	sub.d	$s0, $s8, $a7
	sub.d	$fp, $s3, $a7
	sub.d	$s1, $s5, $a7
	sub.d	$s8, $a0, $a7
	sub.d	$a1, $s5, $a0
	addi.d	$s5, $a1, -8
	sub.d	$a0, $s3, $a0
	addi.d	$s3, $a0, -8
	.p2align	4, , 16
.LBB3_285:                              # %vec.epilog.vector.body1513
                                        #   Parent Loop BB3_264 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $a5
	bstrins.d	$a0, $a5, 62, 32
	st.d	$a0, $s5, 0
	move	$a0, $a4
	bstrins.d	$a0, $a4, 61, 32
	st.d	$a0, $s3, 0
	addi.d	$s8, $s8, 8
	addi.d	$s5, $s5, -8
	addi.d	$s3, $s3, -8
	bnez	$s8, .LBB3_285
# %bb.286:                              # %vec.epilog.middle.block1518
                                        #   in Loop: Header=BB3_264 Depth=1
	beq	$a7, $s2, .LBB3_288
	.p2align	4, , 16
.LBB3_287:                              # %while.body.i439
                                        #   Parent Loop BB3_264 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.b	$a2, $s1, -1
	addi.d	$s1, $s1, -1
	st.b	$a3, $fp, -1
	addi.w	$s0, $s0, -1
	addi.d	$fp, $fp, -1
	bnez	$s0, .LBB3_287
.LBB3_288:                              # %while.end.loopexit.i
                                        #   in Loop: Header=BB3_264 Depth=1
	add.d	$a0, $t7, $t6
	add.d	$t6, $t8, $a0
	move	$s5, $s1
	move	$s3, $fp
	addi.w	$a0, $zero, -1
	bne	$t2, $a0, .LBB3_273
.LBB3_289:                              #   in Loop: Header=BB3_264 Depth=1
	move	$t8, $s5
	move	$t7, $s3
	ld.d	$a0, $sp, 464                   # 8-byte Folded Reload
	bne	$t3, $a0, .LBB3_300
	b	.LBB3_302
.LBB3_290:                              # %vector.ph1456
                                        #   in Loop: Header=BB3_264 Depth=1
	andi	$s2, $s0, 12
	bstrpick.d	$a0, $s0, 30, 4
	slli.d	$s1, $a0, 4
	sub.d	$fp, $s0, $s1
	sub.d	$t7, $s3, $s1
	sub.d	$t8, $s5, $s1
	xvori.b	$xr6, $xr1, 0
	xvinsgr2vr.w	$xr6, $t6, 0
	addi.d	$a7, $s5, -8
	addi.d	$t6, $s3, -8
	move	$s8, $s1
	xvori.b	$xr7, $xr1, 0
	.p2align	4, , 16
.LBB3_291:                              # %vector.body1458
                                        #   Parent Loop BB3_264 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vst	$vr2, $a7, -8
	vst	$vr3, $t6, -8
	xvaddi.wu	$xr6, $xr6, 1
	xvaddi.wu	$xr7, $xr7, 1
	addi.d	$s8, $s8, -16
	addi.d	$a7, $a7, -16
	addi.d	$t6, $t6, -16
	bnez	$s8, .LBB3_291
# %bb.292:                              # %middle.block1464
                                        #   in Loop: Header=BB3_264 Depth=1
	xvadd.w	$xr6, $xr7, $xr6
	xvhaddw.d.w	$xr6, $xr6, $xr6
	xvhaddw.q.d	$xr6, $xr6, $xr6
	xvpermi.d	$xr7, $xr6, 2
	xvadd.d	$xr6, $xr7, $xr6
	xvpickve2gr.d	$t6, $xr6, 0
	beq	$s1, $s0, .LBB3_299
# %bb.293:                              # %vec.epilog.iter.check1467
                                        #   in Loop: Header=BB3_264 Depth=1
	beqz	$s2, .LBB3_297
.LBB3_294:                              # %vec.epilog.ph1470
                                        #   in Loop: Header=BB3_264 Depth=1
	bstrpick.d	$a0, $s0, 30, 2
	slli.d	$s2, $a0, 2
	sub.d	$fp, $s0, $s2
	sub.d	$t7, $s3, $s2
	sub.d	$t8, $s5, $s2
	vori.b	$vr6, $vr0, 0
	vinsgr2vr.w	$vr6, $t6, 0
	sub.d	$a7, $s1, $s2
	sub.d	$a0, $s5, $s1
	addi.d	$t6, $a0, -4
	sub.d	$a0, $s3, $s1
	addi.d	$s1, $a0, -4
	.p2align	4, , 16
.LBB3_295:                              # %vec.epilog.vector.body1473
                                        #   Parent Loop BB3_264 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.w	$a4, $t6, 0
	st.w	$a5, $s1, 0
	vaddi.wu	$vr6, $vr6, 1
	addi.d	$a7, $a7, 4
	addi.d	$t6, $t6, -4
	addi.d	$s1, $s1, -4
	bnez	$a7, .LBB3_295
# %bb.296:                              # %vec.epilog.middle.block1479
                                        #   in Loop: Header=BB3_264 Depth=1
	vhaddw.d.w	$vr6, $vr6, $vr6
	vhaddw.q.d	$vr6, $vr6, $vr6
	vpickve2gr.d	$t6, $vr6, 0
	beq	$s2, $s0, .LBB3_299
.LBB3_297:                              # %while.body122.i.preheader
                                        #   in Loop: Header=BB3_264 Depth=1
	add.d	$t6, $t6, $fp
	.p2align	4, , 16
.LBB3_298:                              # %while.body122.i
                                        #   Parent Loop BB3_264 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.b	$a3, $t8, -1
	addi.d	$t8, $t8, -1
	st.b	$a2, $t7, -1
	addi.w	$fp, $fp, -1
	addi.d	$t7, $t7, -1
	bnez	$fp, .LBB3_298
.LBB3_299:                              # %while.end126.i
                                        #   in Loop: Header=BB3_264 Depth=1
	ld.d	$a0, $sp, 464                   # 8-byte Folded Reload
	beq	$t3, $a0, .LBB3_302
.LBB3_300:                              # %while.end126.i
                                        #   in Loop: Header=BB3_264 Depth=1
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 0
	beq	$t1, $a0, .LBB3_302
# %bb.301:                              # %if.else132.i
                                        #   in Loop: Header=BB3_264 Depth=1
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(impmtx)
	ldx.d	$a0, $a0, $t4
	fldx.s	$fa6, $a0, $t5
	ld.d	$a0, $sp, 440                   # 8-byte Folded Reload
	fld.s	$fa7, $a0, 0
	fadd.s	$fa6, $fa6, $fa7
	fst.s	$fa6, $a0, 0
.LBB3_302:                              # %if.end135.i
                                        #   in Loop: Header=BB3_264 Depth=1
	blez	$t3, .LBB3_306
# %bb.303:                              # %if.end135.i
                                        #   in Loop: Header=BB3_264 Depth=1
	blez	$t1, .LBB3_306
# %bb.304:                              # %if.end142.i
                                        #   in Loop: Header=BB3_264 Depth=1
	add.d	$s6, $t2, $s6
	addi.d	$s5, $t8, -1
	st.b	$a2, $t8, -1
	addi.d	$s3, $t7, -1
	addi.w	$t6, $t6, 2
	st.b	$a2, $t7, -1
	move	$t7, $t0
	ld.d	$a0, $sp, 456                   # 8-byte Folded Reload
	bge	$a0, $t6, .LBB3_264
.LBB3_305:                              # %for.end148.i
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 224                   # 8-byte Folded Reload
	bgtz	$a0, .LBB3_307
	b	.LBB3_309
.LBB3_306:
	move	$s5, $t8
	move	$s3, $t7
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 224                   # 8-byte Folded Reload
	blez	$a0, .LBB3_309
.LBB3_307:                              # %for.body152.preheader.i
	move	$fp, $s6
	ld.d	$s0, $sp, 208                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB3_308:                              # %for.body152.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s7, 0
	ld.d	$a1, $fp, 0
	move	$a2, $s5
	pcaddu18i	$ra, %call36(gapireru)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	addi.d	$fp, $fp, 8
	addi.d	$s7, $s7, 8
	bnez	$s0, .LBB3_308
.LBB3_309:                              # %for.cond160.preheader.i
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 200                   # 8-byte Folded Reload
	blez	$s1, .LBB3_312
# %bb.310:                              # %for.body163.preheader.i
	move	$fp, $s5
	move	$s0, $s1
	.p2align	4, , 16
.LBB3_311:                              # %for.body163.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s4, 0
	ld.d	$a1, $fp, 0
	move	$a2, $s3
	pcaddu18i	$ra, %call36(gapireru)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	addi.d	$fp, $fp, 8
	addi.d	$s4, $s4, 8
	bnez	$s0, .LBB3_311
.LBB3_312:                              # %Atracking_localhom.exit
	ld.d	$a0, $sp, 424                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 416                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 208                   # 8-byte Folded Reload
.LBB3_313:                              # %if.end639
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align.mseq1)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$a3, $a0, 0
	lu12i.w	$a4, 1220
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	blt	$a2, $a3, .LBB3_322
# %bb.314:                              # %if.end639
	ori	$a0, $a4, 2881
	bge	$a3, $a0, .LBB3_322
# %bb.315:                              # %if.end650
	blez	$s0, .LBB3_318
.LBB3_316:                              # %for.body654.lr.ph
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$fp, $a0, %pc_lo12(Q__align.mseq1)
	.p2align	4, , 16
.LBB3_317:                              # %for.body654
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s6, 0
	ld.d	$a1, $fp, 0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$s6, $s6, 8
	addi.d	$s0, $s0, -1
	addi.d	$fp, $fp, 8
	bnez	$s0, .LBB3_317
.LBB3_318:                              # %for.cond663.preheader
	blez	$s1, .LBB3_321
# %bb.319:                              # %for.body666.lr.ph
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$fp, $a0, %pc_lo12(Q__align.mseq2)
	.p2align	4, , 16
.LBB3_320:                              # %for.body666
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s5, 0
	ld.d	$a1, $fp, 0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$s5, $s5, 8
	addi.d	$s1, $s1, -1
	addi.d	$fp, $fp, 8
	bnez	$s1, .LBB3_320
.LBB3_321:                              # %for.end674
	fmov.s	$fa0, $fs0
	fld.d	$fs1, $sp, 472                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 480                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 488                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 496                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 504                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 512                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 520                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 528                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 536                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 544                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 552                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 560                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 568                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 576
	ret
.LBB3_322:                              # %if.then648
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
	bgtz	$s0, .LBB3_316
	b	.LBB3_318
.LBB3_323:
	ld.d	$fp, $sp, 248                   # 8-byte Folded Reload
	b	.LBB3_28
.LBB3_324:
	ld.d	$fp, $sp, 248                   # 8-byte Folded Reload
	b	.LBB3_33
.LBB3_325:                              # %vector.ph1149
	andi	$a6, $fp, 12
	bstrpick.d	$a0, $fp, 31, 4
	slli.d	$a5, $a0, 4
	slli.d	$a3, $a0, 6
	add.d	$a0, $a4, $a3
	andi	$a1, $fp, 15
	add.d	$a3, $t4, $a3
	addi.d	$a7, $t4, 32
	addi.d	$t0, $a4, 32
	move	$t1, $a5
	.p2align	4, , 16
.LBB3_326:                              # %vector.body1151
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
	bnez	$t1, .LBB3_326
# %bb.327:                              # %middle.block1159
	beq	$a2, $a5, .LBB3_123
# %bb.328:                              # %vec.epilog.iter.check
	beqz	$a6, .LBB3_122
.LBB3_329:                              # %vec.epilog.ph
	bstrpick.d	$a3, $fp, 31, 2
	slli.d	$a6, $a3, 2
	alsl.d	$a0, $a3, $a4, 4
	andi	$a1, $fp, 3
	alsl.d	$a3, $a3, $t4, 4
	sub.d	$a7, $a5, $a6
	alsl.d	$t0, $a5, $t4, 2
	alsl.d	$a4, $a5, $a4, 2
	.p2align	4, , 16
.LBB3_330:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a4, 0
	vld	$vr1, $t0, 0
	vfadd.s	$vr0, $vr0, $vr1
	vst	$vr0, $t0, 0
	addi.d	$a7, $a7, 4
	addi.d	$t0, $t0, 16
	addi.d	$a4, $a4, 16
	bnez	$a7, .LBB3_330
# %bb.331:                              # %vec.epilog.middle.block
	bne	$a2, $a6, .LBB3_122
	b	.LBB3_123
.LBB3_332:
	ld.d	$s1, $sp, 136                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 248                   # 8-byte Folded Reload
	b	.LBB3_28
.LBB3_333:
	ld.d	$s1, $sp, 136                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 248                   # 8-byte Folded Reload
	b	.LBB3_33
.LBB3_334:
	ld.d	$s1, $sp, 136                   # 8-byte Folded Reload
	b	.LBB3_28
.LBB3_335:
	ld.d	$s1, $sp, 136                   # 8-byte Folded Reload
	b	.LBB3_33
.Lfunc_end3:
	.size	Q__align, .Lfunc_end3-Q__align
                                        # -- End function
	.p2align	2                               # -- Begin function match_calc
	.prefalign	5, .Lfunc_end4, nop
	.type	match_calc,@function
match_calc:                             # @match_calc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -1104
	st.d	$fp, $sp, 1096                  # 8-byte Folded Spill
	st.d	$s0, $sp, 1088                  # 8-byte Folded Spill
	fst.d	$fs0, $sp, 1080                 # 8-byte Folded Spill
	fst.d	$fs1, $sp, 1072                 # 8-byte Folded Spill
	fst.d	$fs2, $sp, 1064                 # 8-byte Folded Spill
	fst.d	$fs3, $sp, 1056                 # 8-byte Folded Spill
	fst.d	$fs4, $sp, 1048                 # 8-byte Folded Spill
	fst.d	$fs5, $sp, 1040                 # 8-byte Folded Spill
	fst.d	$fs6, $sp, 1032                 # 8-byte Folded Spill
	fst.d	$fs7, $sp, 1024                 # 8-byte Folded Spill
	beqz	$a7, .LBB4_8
# %bb.1:                                # %entry
	blez	$a4, .LBB4_8
# %bb.2:                                # %for.cond1.preheader.preheader
	move	$a7, $zero
	movgr2fr.w	$fa0, $zero
	ori	$t0, $zero, 208
	addi.w	$t1, $zero, -1
	lu32i.d	$t1, 0
	b	.LBB4_4
	.p2align	4, , 16
.LBB4_3:                                # %for.end
                                        #   in Loop: Header=BB4_4 Depth=1
	ld.d	$t3, $t5, 0
	slli.d	$t2, $t2, 2
	addi.d	$a7, $a7, 1
	stx.w	$t1, $t3, $t2
	beq	$a7, $a4, .LBB4_8
.LBB4_4:                                # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_6 Depth 2
	move	$t3, $zero
	move	$t4, $zero
	move	$t2, $zero
	alsl.d	$t6, $a7, $a5, 3
	alsl.d	$t5, $a7, $a6, 3
	slli.d	$t7, $a7, 2
	b	.LBB4_6
	.p2align	4, , 16
.LBB4_5:                                # %for.inc
                                        #   in Loop: Header=BB4_6 Depth=2
	addi.d	$t3, $t3, 8
	addi.d	$t4, $t4, 1
	beq	$t3, $t0, .LBB4_3
.LBB4_6:                                # %for.body3
                                        #   Parent Loop BB4_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.d	$t8, $a2, $t3
	fldx.s	$fa1, $t8, $t7
	fcmp.ceq.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB4_5
# %bb.7:                                # %if.then7
                                        #   in Loop: Header=BB4_6 Depth=2
	ld.d	$t8, $t6, 0
	ld.d	$fp, $t5, 0
	slli.d	$s0, $t2, 2
	fstx.s	$fa1, $t8, $s0
	stx.w	$t4, $fp, $s0
	addi.w	$t2, $t2, 1
	b	.LBB4_5
.LBB4_8:                                # %if.end28
	ld.d	$a7, $a1, 96
	ld.d	$t0, $a1, 104
	ld.d	$t1, $a1, 0
	slli.d	$a2, $a3, 2
	fldx.s	$fs0, $a7, $a2
	fldx.s	$ft15, $t0, $a2
	fldx.s	$fs5, $t1, $a2
	ld.d	$a3, $a1, 8
	ld.d	$a7, $a1, 16
	ld.d	$t0, $a1, 24
	ld.d	$t1, $a1, 32
	fldx.s	$ft14, $a3, $a2
	fldx.s	$ft12, $a7, $a2
	fldx.s	$ft11, $t0, $a2
	fldx.s	$ft10, $t1, $a2
	xvst	$xr18, $sp, 272                 # 32-byte Folded Spill
	ld.d	$a3, $a1, 40
	ld.d	$a7, $a1, 48
	ld.d	$t0, $a1, 56
	ld.d	$t1, $a1, 64
	fldx.s	$ft9, $a3, $a2
	xvst	$xr17, $sp, 304                 # 32-byte Folded Spill
	fldx.s	$fa4, $a7, $a2
	xvst	$xr4, $sp, 336                  # 32-byte Folded Spill
	fldx.s	$fa1, $t0, $a2
	xvst	$xr1, $sp, 368                  # 32-byte Folded Spill
	fldx.s	$ft13, $t1, $a2
	xvst	$xr21, $sp, 400                 # 32-byte Folded Spill
	ld.d	$a3, $a1, 72
	ld.d	$a7, $a1, 80
	ld.d	$t0, $a1, 88
	ld.d	$t1, $a1, 112
	fldx.s	$ft8, $a3, $a2
	xvst	$xr16, $sp, 432                 # 32-byte Folded Spill
	fldx.s	$ft7, $a7, $a2
	xvst	$xr15, $sp, 464                 # 32-byte Folded Spill
	fldx.s	$ft6, $t0, $a2
	xvst	$xr14, $sp, 496                 # 32-byte Folded Spill
	ld.d	$a3, $a1, 120
	ld.d	$a7, $a1, 128
	ld.d	$t0, $a1, 136
	fldx.s	$ft5, $t1, $a2
	xvst	$xr13, $sp, 528                 # 32-byte Folded Spill
	fldx.s	$ft4, $a3, $a2
	xvst	$xr12, $sp, 560                 # 32-byte Folded Spill
	fldx.s	$ft3, $a7, $a2
	xvst	$xr11, $sp, 592                 # 32-byte Folded Spill
	fldx.s	$ft1, $t0, $a2
	xvst	$xr9, $sp, 624                  # 32-byte Folded Spill
	ld.d	$a3, $a1, 144
	ld.d	$a7, $a1, 152
	ld.d	$t0, $a1, 160
	ld.d	$t1, $a1, 168
	fldx.s	$ft2, $a3, $a2
	xvst	$xr10, $sp, 656                 # 32-byte Folded Spill
	fldx.s	$ft0, $a7, $a2
	xvst	$xr8, $sp, 688                  # 32-byte Folded Spill
	fldx.s	$fa7, $t0, $a2
	xvst	$xr7, $sp, 720                  # 32-byte Folded Spill
	fldx.s	$fa5, $t1, $a2
	xvst	$xr5, $sp, 752                  # 32-byte Folded Spill
	ld.d	$a3, $a1, 200
	ld.d	$a7, $a1, 192
	ld.d	$t0, $a1, 184
	ld.d	$a1, $a1, 176
	fldx.s	$fa0, $a3, $a2
	xvst	$xr0, $sp, 880                  # 32-byte Folded Spill
	fldx.s	$fa2, $a7, $a2
	xvst	$xr2, $sp, 848                  # 32-byte Folded Spill
	fldx.s	$fa3, $t0, $a2
	xvst	$xr3, $sp, 816                  # 32-byte Folded Spill
	fldx.s	$fa6, $a1, $a2
	xvst	$xr6, $sp, 784                  # 32-byte Folded Spill
	xvreplve0.w	$xr0, $xr0
	xvst	$xr0, $sp, 240                  # 32-byte Folded Spill
	xvreplve0.w	$xr0, $xr2
	xvst	$xr0, $sp, 208                  # 32-byte Folded Spill
	xvreplve0.w	$xr0, $xr3
	xvst	$xr0, $sp, 176                  # 32-byte Folded Spill
	xvreplve0.w	$xr0, $xr6
	xvst	$xr0, $sp, 144                  # 32-byte Folded Spill
	xvreplve0.w	$xr0, $xr5
	xvst	$xr0, $sp, 112                  # 32-byte Folded Spill
	xvreplve0.w	$xr0, $xr7
	xvst	$xr0, $sp, 80                   # 32-byte Folded Spill
	xvreplve0.w	$xr0, $xr8
	xvst	$xr0, $sp, 48                   # 32-byte Folded Spill
	xvreplve0.w	$xr0, $xr10
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	xvreplve0.w	$xr31, $xr9
	xvreplve0.w	$xr30, $xr11
	xvreplve0.w	$xr28, $xr12
	xvreplve0.w	$xr27, $xr13
	xvreplve0.w	$xr26, $xr14
	xvreplve0.w	$xr25, $xr15
	xvreplve0.w	$xr15, $xr16
	xvreplve0.w	$xr13, $xr21
	xvreplve0.w	$xr12, $xr1
	xvreplve0.w	$xr11, $xr4
	xvreplve0.w	$xr10, $xr17
	xvreplve0.w	$xr9, $xr18
	xvreplve0.w	$xr8, $xr19
	xvreplve0.w	$xr7, $xr20
	xvreplve0.w	$xr5, $xr22
	xvreplve0.w	$xr3, $xr29
	xvreplve0.w	$xr16, $xr23
	xvreplve0.w	$xr14, $xr24
	pcalau12i	$a1, %got_pc_hi20(n_dis_consweight_multi)
	ld.d	$a1, $a1, %got_pc_lo12(n_dis_consweight_multi)
	xvld	$xr21, $a1, 0
	xvrepli.b	$xr2, 0
	xvld	$xr6, $a1, 32
	xvld	$xr0, $a1, 64
	xvld	$xr1, $a1, 104
	xvfmadd.s	$xr21, $xr21, $xr3, $xr2
	xvfmadd.s	$xr6, $xr6, $xr3, $xr2
	xvfmadd.s	$xr4, $xr0, $xr3, $xr2
	xvfmadd.s	$xr1, $xr1, $xr5, $xr21
	xvld	$xr2, $a1, 136
	xvld	$xr3, $a1, 168
	xvld	$xr21, $a1, 208
	xvld	$xr0, $a1, 240
	xvfmadd.s	$xr2, $xr2, $xr5, $xr6
	xvfmadd.s	$xr3, $xr3, $xr5, $xr4
	xvfmadd.s	$xr1, $xr21, $xr7, $xr1
	xvfmadd.s	$xr0, $xr0, $xr7, $xr2
	xvld	$xr2, $a1, 272
	xvld	$xr4, $a1, 312
	xvld	$xr5, $a1, 344
	xvld	$xr6, $a1, 376
	xvfmadd.s	$xr2, $xr2, $xr7, $xr3
	xvfmadd.s	$xr1, $xr4, $xr8, $xr1
	xvfmadd.s	$xr0, $xr5, $xr8, $xr0
	xvfmadd.s	$xr2, $xr6, $xr8, $xr2
	xvld	$xr3, $a1, 416
	xvld	$xr4, $a1, 448
	xvld	$xr5, $a1, 480
	xvld	$xr6, $a1, 520
	xvfmadd.s	$xr1, $xr3, $xr9, $xr1
	xvfmadd.s	$xr0, $xr4, $xr9, $xr0
	xvfmadd.s	$xr2, $xr5, $xr9, $xr2
	xvfmadd.s	$xr1, $xr6, $xr10, $xr1
	xvld	$xr3, $a1, 552
	xvld	$xr4, $a1, 584
	xvld	$xr5, $a1, 624
	xvld	$xr6, $a1, 656
	xvfmadd.s	$xr0, $xr3, $xr10, $xr0
	xvfmadd.s	$xr2, $xr4, $xr10, $xr2
	xvfmadd.s	$xr1, $xr5, $xr11, $xr1
	xvfmadd.s	$xr0, $xr6, $xr11, $xr0
	xvld	$xr3, $a1, 688
	xvld	$xr4, $a1, 728
	xvld	$xr5, $a1, 760
	xvld	$xr6, $a1, 792
	xvfmadd.s	$xr2, $xr3, $xr11, $xr2
	xvfmadd.s	$xr1, $xr4, $xr12, $xr1
	xvfmadd.s	$xr0, $xr5, $xr12, $xr0
	xvfmadd.s	$xr2, $xr6, $xr12, $xr2
	xvld	$xr3, $a1, 832
	xvld	$xr4, $a1, 864
	xvld	$xr5, $a1, 896
	xvld	$xr6, $a1, 936
	xvfmadd.s	$xr1, $xr3, $xr13, $xr1
	xvfmadd.s	$xr0, $xr4, $xr13, $xr0
	xvfmadd.s	$xr2, $xr5, $xr13, $xr2
	xvfmadd.s	$xr1, $xr6, $xr15, $xr1
	xvld	$xr3, $a1, 968
	xvld	$xr4, $a1, 1000
	xvld	$xr5, $a1, 1040
	xvld	$xr6, $a1, 1072
	xvfmadd.s	$xr0, $xr3, $xr15, $xr0
	xvfmadd.s	$xr2, $xr4, $xr15, $xr2
	xvfmadd.s	$xr1, $xr5, $xr25, $xr1
	xvfmadd.s	$xr0, $xr6, $xr25, $xr0
	xvld	$xr3, $a1, 1104
	xvld	$xr4, $a1, 1144
	xvld	$xr5, $a1, 1176
	xvld	$xr6, $a1, 1208
	xvfmadd.s	$xr2, $xr3, $xr25, $xr2
	xvfmadd.s	$xr1, $xr4, $xr26, $xr1
	xvfmadd.s	$xr0, $xr5, $xr26, $xr0
	xvfmadd.s	$xr2, $xr6, $xr26, $xr2
	xvld	$xr3, $a1, 1248
	xvld	$xr4, $a1, 1280
	xvld	$xr5, $a1, 1312
	xvld	$xr6, $a1, 1352
	xvfmadd.s	$xr1, $xr3, $xr14, $xr1
	xvfmadd.s	$xr0, $xr4, $xr14, $xr0
	xvfmadd.s	$xr2, $xr5, $xr14, $xr2
	xvfmadd.s	$xr1, $xr6, $xr16, $xr1
	xvld	$xr3, $a1, 1384
	xvld	$xr4, $a1, 1416
	xvld	$xr5, $a1, 1456
	xvld	$xr6, $a1, 1488
	xvfmadd.s	$xr0, $xr3, $xr16, $xr0
	xvfmadd.s	$xr2, $xr4, $xr16, $xr2
	xvfmadd.s	$xr1, $xr5, $xr27, $xr1
	xvfmadd.s	$xr0, $xr6, $xr27, $xr0
	xvld	$xr3, $a1, 1520
	xvld	$xr4, $a1, 1560
	xvld	$xr5, $a1, 1592
	xvld	$xr6, $a1, 1624
	xvfmadd.s	$xr2, $xr3, $xr27, $xr2
	xvfmadd.s	$xr1, $xr4, $xr28, $xr1
	xvfmadd.s	$xr0, $xr5, $xr28, $xr0
	xvfmadd.s	$xr2, $xr6, $xr28, $xr2
	xvld	$xr3, $a1, 1664
	xvld	$xr4, $a1, 1696
	xvld	$xr5, $a1, 1728
	xvld	$xr6, $a1, 1768
	xvfmadd.s	$xr1, $xr3, $xr30, $xr1
	xvfmadd.s	$xr0, $xr4, $xr30, $xr0
	xvfmadd.s	$xr2, $xr5, $xr30, $xr2
	xvfmadd.s	$xr1, $xr6, $xr31, $xr1
	xvld	$xr3, $a1, 1800
	xvld	$xr4, $a1, 1832
	xvld	$xr5, $a1, 1872
	xvld	$xr6, $a1, 1904
	xvfmadd.s	$xr0, $xr3, $xr31, $xr0
	xvfmadd.s	$xr2, $xr4, $xr31, $xr2
	xvld	$xr7, $sp, 16                   # 32-byte Folded Reload
	xvfmadd.s	$xr1, $xr5, $xr7, $xr1
	xvfmadd.s	$xr0, $xr6, $xr7, $xr0
	xvld	$xr3, $a1, 1936
	xvld	$xr4, $a1, 1976
	xvld	$xr5, $a1, 2008
	xvld	$xr6, $a1, 2040
	xvfmadd.s	$xr2, $xr3, $xr7, $xr2
	xvld	$xr3, $sp, 48                   # 32-byte Folded Reload
	xvfmadd.s	$xr1, $xr4, $xr3, $xr1
	xvfmadd.s	$xr0, $xr5, $xr3, $xr0
	xvfmadd.s	$xr2, $xr6, $xr3, $xr2
	ori	$a2, $zero, 2080
	ori	$a3, $zero, 2184
	ori	$a7, $zero, 2112
	ori	$t0, $zero, 2144
	xvldx	$xr3, $a1, $a2
	xvldx	$xr4, $a1, $a7
	xvldx	$xr5, $a1, $t0
	xvldx	$xr6, $a1, $a3
	xvld	$xr7, $sp, 80                   # 32-byte Folded Reload
	xvfmadd.s	$xr1, $xr3, $xr7, $xr1
	xvfmadd.s	$xr0, $xr4, $xr7, $xr0
	xvfmadd.s	$xr2, $xr5, $xr7, $xr2
	xvld	$xr7, $sp, 112                  # 32-byte Folded Reload
	xvfmadd.s	$xr1, $xr6, $xr7, $xr1
	ori	$a2, $zero, 2288
	ori	$a3, $zero, 2216
	ori	$a7, $zero, 2320
	ori	$t0, $zero, 2248
	xvldx	$xr3, $a1, $a3
	xvldx	$xr4, $a1, $t0
	xvldx	$xr5, $a1, $a2
	xvldx	$xr6, $a1, $a7
	xvfmadd.s	$xr0, $xr3, $xr7, $xr0
	xvfmadd.s	$xr2, $xr4, $xr7, $xr2
	xvld	$xr7, $sp, 144                  # 32-byte Folded Reload
	xvfmadd.s	$xr1, $xr5, $xr7, $xr1
	xvfmadd.s	$xr0, $xr6, $xr7, $xr0
	ori	$a2, $zero, 2392
	ori	$a3, $zero, 2424
	ori	$a7, $zero, 2352
	ori	$t0, $zero, 2456
	xvldx	$xr3, $a1, $a7
	xvldx	$xr4, $a1, $a2
	xvldx	$xr5, $a1, $a3
	xvldx	$xr6, $a1, $t0
	xvfmadd.s	$xr2, $xr3, $xr7, $xr2
	xvld	$xr3, $sp, 176                  # 32-byte Folded Reload
	xvfmadd.s	$xr1, $xr4, $xr3, $xr1
	xvfmadd.s	$xr0, $xr5, $xr3, $xr0
	xvfmadd.s	$xr2, $xr6, $xr3, $xr2
	ori	$a2, $zero, 2496
	xvldx	$xr3, $a1, $a2
	ori	$a2, $zero, 2528
	xvldx	$xr4, $a1, $a2
	ori	$a2, $zero, 2560
	xvldx	$xr5, $a1, $a2
	xvld	$xr6, $sp, 208                  # 32-byte Folded Reload
	xvfmadd.s	$xr1, $xr3, $xr6, $xr1
	xvfmadd.s	$xr0, $xr4, $xr6, $xr0
	ori	$a2, $zero, 2600
	xvfmadd.s	$xr3, $xr5, $xr6, $xr2
	xvldx	$xr2, $a1, $a2
	ori	$a2, $zero, 2632
	xvldx	$xr4, $a1, $a2
	ori	$a2, $zero, 2664
	xvldx	$xr5, $a1, $a2
	xvld	$xr6, $sp, 240                  # 32-byte Folded Reload
	xvfmadd.s	$xr1, $xr2, $xr6, $xr1
	xvfmadd.s	$xr2, $xr4, $xr6, $xr0
	fld.s	$fa4, $a1, 96
	xvfmadd.s	$xr3, $xr5, $xr6, $xr3
	movgr2fr.w	$fa0, $zero
	fld.s	$fa5, $a1, 200
	fmadd.s	$fa4, $fa4, $fs5, $fa0
	fld.s	$fa6, $a1, 100
	fld.s	$fa7, $a1, 204
	fmadd.s	$fa4, $fa5, $ft14, $fa4
	fld.s	$fa5, $a1, 304
	fmadd.s	$fa6, $fa6, $fs5, $fa0
	fmadd.s	$fa6, $fa7, $ft14, $fa6
	fld.s	$fa7, $a1, 308
	xvori.b	$xr9, $xr20, 0
	fmadd.s	$fa4, $fa5, $ft1, $fa4
	fld.s	$fa5, $a1, 408
	fld.s	$ft0, $a1, 512
	fmadd.s	$fa6, $fa7, $ft1, $fa6
	fld.s	$fa7, $a1, 412
	xvori.b	$xr10, $xr19, 0
	fmadd.s	$fa4, $fa5, $ft2, $fa4
	xvld	$xr9, $sp, 272                  # 32-byte Folded Reload
	fmadd.s	$fa4, $ft0, $ft1, $fa4
	fld.s	$fa5, $a1, 516
	fmadd.s	$fa6, $fa7, $ft2, $fa6
	fld.s	$fa7, $a1, 616
	fld.s	$ft0, $a1, 720
	fmadd.s	$fa5, $fa5, $ft1, $fa6
	fld.s	$fa6, $a1, 620
	xvld	$xr10, $sp, 304                 # 32-byte Folded Reload
	fmadd.s	$fa4, $fa7, $ft2, $fa4
	xvld	$xr9, $sp, 336                  # 32-byte Folded Reload
	fmadd.s	$fa4, $ft0, $ft1, $fa4
	fld.s	$fa7, $a1, 724
	fmadd.s	$fa5, $fa6, $ft2, $fa5
	fld.s	$fa6, $a1, 824
	fld.s	$ft0, $a1, 928
	fmadd.s	$fa5, $fa7, $ft1, $fa5
	fld.s	$fa7, $a1, 828
	xvld	$xr10, $sp, 368                 # 32-byte Folded Reload
	fmadd.s	$fa4, $fa6, $ft2, $fa4
	xvld	$xr9, $sp, 400                  # 32-byte Folded Reload
	fmadd.s	$fa4, $ft0, $ft1, $fa4
	fld.s	$fa6, $a1, 932
	fmadd.s	$fa5, $fa7, $ft2, $fa5
	fld.s	$fa7, $a1, 1032
	fld.s	$ft0, $a1, 1136
	fmadd.s	$fa5, $fa6, $ft1, $fa5
	fld.s	$fa6, $a1, 1036
	xvld	$xr10, $sp, 432                 # 32-byte Folded Reload
	fmadd.s	$fa4, $fa7, $ft2, $fa4
	xvld	$xr9, $sp, 464                  # 32-byte Folded Reload
	fmadd.s	$fa4, $ft0, $ft1, $fa4
	fld.s	$fa7, $a1, 1140
	fmadd.s	$fa5, $fa6, $ft2, $fa5
	fld.s	$fa6, $a1, 1240
	fld.s	$ft0, $a1, 1344
	fmadd.s	$fa5, $fa7, $ft1, $fa5
	fld.s	$fa7, $a1, 1244
	xvld	$xr10, $sp, 496                 # 32-byte Folded Reload
	fmadd.s	$fa4, $fa6, $ft2, $fa4
	fmadd.s	$fa4, $ft0, $fs0, $fa4
	fld.s	$fa6, $a1, 1348
	fmadd.s	$fa5, $fa7, $ft2, $fa5
	fld.s	$fa7, $a1, 1448
	fld.s	$ft0, $a1, 1552
	fmadd.s	$fa5, $fa6, $fs0, $fa5
	fld.s	$fa6, $a1, 1452
	fmadd.s	$fa4, $fa7, $ft15, $fa4
	xvld	$xr10, $sp, 528                 # 32-byte Folded Reload
	fmadd.s	$fa4, $ft0, $ft2, $fa4
	fld.s	$fa7, $a1, 1556
	fmadd.s	$fa5, $fa6, $ft15, $fa5
	fld.s	$fa6, $a1, 1656
	fld.s	$ft0, $a1, 1760
	fmadd.s	$fa5, $fa7, $ft2, $fa5
	fld.s	$fa7, $a1, 1660
	xvld	$xr10, $sp, 560                 # 32-byte Folded Reload
	fmadd.s	$fa4, $fa6, $ft2, $fa4
	xvld	$xr9, $sp, 592                  # 32-byte Folded Reload
	fmadd.s	$fa4, $ft0, $ft1, $fa4
	fld.s	$fa6, $a1, 1764
	fmadd.s	$fa5, $fa7, $ft2, $fa5
	fld.s	$fa7, $a1, 1864
	fld.s	$ft0, $a1, 1868
	fmadd.s	$fa5, $fa6, $ft1, $fa5
	fld.s	$fa6, $a1, 1968
	xvld	$xr9, $sp, 624                  # 32-byte Folded Reload
	fmadd.s	$fa4, $fa7, $ft1, $fa4
	fmadd.s	$fa5, $ft0, $ft1, $fa5
	fld.s	$fa7, $a1, 1972
	xvld	$xr8, $sp, 656                  # 32-byte Folded Reload
	fmadd.s	$fa4, $fa6, $ft0, $fa4
	ori	$a2, $zero, 2072
	fldx.s	$fa6, $a1, $a2
	fmadd.s	$fa5, $fa7, $ft0, $fa5
	ori	$a2, $zero, 2176
	fldx.s	$fa7, $a1, $a2
	xvld	$xr8, $sp, 688                  # 32-byte Folded Reload
	fmadd.s	$fa4, $fa6, $ft0, $fa4
	ori	$a2, $zero, 2076
	fldx.s	$fa6, $a1, $a2
	xvld	$xr9, $sp, 720                  # 32-byte Folded Reload
	fmadd.s	$fa4, $fa7, $ft1, $fa4
	ori	$a2, $zero, 2280
	fldx.s	$fa7, $a1, $a2
	fmadd.s	$fa5, $fa6, $ft0, $fa5
	ori	$a2, $zero, 2180
	fldx.s	$fa6, $a1, $a2
	ori	$a2, $zero, 2384
	fldx.s	$ft0, $a1, $a2
	ori	$a2, $zero, 2488
	fmadd.s	$fa5, $fa6, $ft1, $fa5
	fldx.s	$fa6, $a1, $a2
	ori	$a2, $zero, 2284
	fldx.s	$ft1, $a1, $a2
	xvld	$xr10, $sp, 752                 # 32-byte Folded Reload
	fmadd.s	$fa4, $fa7, $ft2, $fa4
	xvld	$xr12, $sp, 784                 # 32-byte Folded Reload
	fmadd.s	$fa4, $ft0, $ft4, $fa4
	xvld	$xr11, $sp, 816                 # 32-byte Folded Reload
	fmadd.s	$fa4, $fa6, $ft3, $fa4
	fmadd.s	$fa5, $ft1, $ft2, $fa5
	ori	$a2, $zero, 2388
	fldx.s	$fa6, $a1, $a2
	ori	$a2, $zero, 2492
	fldx.s	$fa7, $a1, $a2
	ori	$a2, $zero, 2592
	fmadd.s	$fa5, $fa6, $ft4, $fa5
	fldx.s	$fa6, $a1, $a2
	ori	$a2, $zero, 2696
	fldx.s	$ft0, $a1, $a2
	fmadd.s	$fa5, $fa7, $ft3, $fa5
	ori	$a2, $zero, 2596
	fldx.s	$fa7, $a1, $a2
	ori	$a2, $zero, 2700
	fldx.s	$ft1, $a1, $a2
	xvld	$xr10, $sp, 848                 # 32-byte Folded Reload
	fmadd.s	$fa4, $fa6, $ft2, $fa4
	fmadd.s	$fa5, $fa7, $ft2, $fa5
	xvld	$xr6, $sp, 880                  # 32-byte Folded Reload
	fmadd.s	$fa4, $ft0, $fa6, $fa4
	fmadd.s	$fa5, $ft1, $fa6, $fa5
	xvst	$xr1, $sp, 920
	xvst	$xr2, $sp, 952
	xvst	$xr3, $sp, 984
	fst.s	$fa4, $sp, 1016
	fst.s	$fa5, $sp, 1020
	beqz	$a4, .LBB4_14
# %bb.9:                                # %while.body.preheader
	addi.d	$a1, $sp, 920
	b	.LBB4_11
	.p2align	4, , 16
.LBB4_10:                               # %while.end
                                        #   in Loop: Header=BB4_11 Depth=1
	addi.w	$a4, $a4, -1
	addi.d	$a6, $a6, 8
	addi.d	$a5, $a5, 8
	addi.d	$a0, $a0, 4
	beqz	$a4, .LBB4_14
.LBB4_11:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_13 Depth 2
	ld.d	$a3, $a6, 0
	ld.wu	$a2, $a3, 0
	addi.w	$a7, $a2, 0
	st.w	$zero, $a0, 0
	bltz	$a7, .LBB4_10
# %bb.12:                               # %while.body57.lr.ph
                                        #   in Loop: Header=BB4_11 Depth=1
	ld.d	$a7, $a5, 0
	addi.d	$a3, $a3, 4
	fmov.s	$fa1, $fa0
	.p2align	4, , 16
.LBB4_13:                               # %while.body57
                                        #   Parent Loop BB4_11 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	slli.d	$a2, $a2, 2
	fldx.s	$fa2, $a2, $a1
	fld.s	$fa3, $a7, 0
	ld.wu	$a2, $a3, 0
	addi.d	$a7, $a7, 4
	fmadd.s	$fa1, $fa2, $fa3, $fa1
	fst.s	$fa1, $a0, 0
	addi.w	$t0, $a2, 0
	addi.d	$a3, $a3, 4
	bgez	$t0, .LBB4_13
	b	.LBB4_10
.LBB4_14:                               # %while.end63
	fld.d	$fs7, $sp, 1024                 # 8-byte Folded Reload
	fld.d	$fs6, $sp, 1032                 # 8-byte Folded Reload
	fld.d	$fs5, $sp, 1040                 # 8-byte Folded Reload
	fld.d	$fs4, $sp, 1048                 # 8-byte Folded Reload
	fld.d	$fs3, $sp, 1056                 # 8-byte Folded Reload
	fld.d	$fs2, $sp, 1064                 # 8-byte Folded Reload
	fld.d	$fs1, $sp, 1072                 # 8-byte Folded Reload
	fld.d	$fs0, $sp, 1080                 # 8-byte Folded Reload
	ld.d	$s0, $sp, 1088                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 1096                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 1104
	ret
.Lfunc_end4:
	.size	match_calc, .Lfunc_end4-match_calc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function Atracking
	.type	.LCPI5_0,@object
.LCPI5_0:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI5_0, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI5_1,@object
.LCPI5_1:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI5_1, 16
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	Atracking,@function
Atracking:                              # @Atracking
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -160
	st.d	$ra, $sp, 152                   # 8-byte Folded Spill
	st.d	$fp, $sp, 144                   # 8-byte Folded Spill
	st.d	$s0, $sp, 136                   # 8-byte Folded Spill
	st.d	$s1, $sp, 128                   # 8-byte Folded Spill
	st.d	$s2, $sp, 120                   # 8-byte Folded Spill
	st.d	$s3, $sp, 112                   # 8-byte Folded Spill
	st.d	$s4, $sp, 104                   # 8-byte Folded Spill
	st.d	$s5, $sp, 96                    # 8-byte Folded Spill
	st.d	$s6, $sp, 88                    # 8-byte Folded Spill
	st.d	$s7, $sp, 80                    # 8-byte Folded Spill
	st.d	$s8, $sp, 72                    # 8-byte Folded Spill
	move	$s3, $a2
	ld.d	$s7, $sp, 160
	ld.d	$a2, $a2, 0
	move	$s4, $a7
	st.d	$a6, $sp, 48                    # 8-byte Folded Spill
	move	$fp, $a5
	move	$s5, $a4
	move	$s0, $a3
	move	$s2, $a1
	move	$s1, $a0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 0
	move	$s8, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	add.w	$a1, $a0, $s8
	st.d	$a1, $sp, 56                    # 8-byte Folded Spill
	addi.w	$s6, $a1, 1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(AllocateCharVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	move	$a0, $s6
	pcaddu18i	$ra, %call36(AllocateCharVec)
	jirl	$ra, $ra, 0
	ld.d	$a7, $sp, 64                    # 8-byte Folded Reload
	pcalau12i	$a1, %got_pc_hi20(outgap)
	ld.d	$a1, $a1, %got_pc_lo12(outgap)
	ld.w	$a2, $a1, 0
	ori	$a3, $zero, 1
	addi.w	$a1, $s8, 0
	addi.w	$t7, $a7, 0
	beq	$a2, $a3, .LBB5_12
# %bb.1:                                # %if.else
	fld.s	$fa0, $s2, 0
	blez	$a1, .LBB5_6
# %bb.2:                                # %for.body.lr.ph
	slli.d	$a2, $s8, 3
	bstrpick.d	$a2, $a2, 33, 3
	slli.d	$a2, $a2, 3
	move	$t0, $a7
	slli.d	$a3, $a7, 32
	srai.d	$a3, $a3, 30
	bstrpick.d	$a4, $s8, 30, 0
	move	$a5, $s8
	ld.d	$a7, $sp, 48                    # 8-byte Folded Reload
	b	.LBB5_4
	.p2align	4, , 16
.LBB5_3:                                # %for.inc
                                        #   in Loop: Header=BB5_4 Depth=1
	addi.d	$a5, $a5, -1
	addi.d	$a4, $a4, -1
	addi.d	$s2, $s2, 4
	beqz	$a4, .LBB5_7
.LBB5_4:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $s2, 0
	fcmp.cult.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB5_3
# %bb.5:                                # %if.then16
                                        #   in Loop: Header=BB5_4 Depth=1
	ldx.d	$a6, $a7, $a2
	stx.w	$a5, $a6, $a3
	fmov.s	$fa0, $fa1
	b	.LBB5_3
.LBB5_6:
	move	$t0, $a7
.LBB5_7:                                # %for.cond24.preheader
	move	$a7, $t0
	blez	$t7, .LBB5_12
# %bb.8:                                # %for.body27.lr.ph
	slli.d	$a2, $s8, 32
	srai.d	$a2, $a2, 29
	slli.d	$a3, $a7, 2
	bstrpick.d	$a3, $a3, 32, 2
	slli.d	$a3, $a3, 2
	bstrpick.d	$a4, $a7, 30, 0
	sub.d	$a5, $zero, $a7
	b	.LBB5_10
	.p2align	4, , 16
.LBB5_9:                                # %for.inc43
                                        #   in Loop: Header=BB5_10 Depth=1
	addi.d	$s1, $s1, 4
	addi.d	$a4, $a4, -1
	addi.d	$a5, $a5, 1
	beqz	$a4, .LBB5_12
.LBB5_10:                               # %for.body27
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $s1, 0
	fcmp.cult.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB5_9
# %bb.11:                               # %if.then32
                                        #   in Loop: Header=BB5_10 Depth=1
	ld.d	$a6, $sp, 48                    # 8-byte Folded Reload
	ldx.d	$a6, $a6, $a2
	stx.w	$a5, $a6, $a3
	fmov.s	$fa0, $fa1
	b	.LBB5_9
.LBB5_12:                               # %if.end46
	ld.d	$ra, $sp, 48                    # 8-byte Folded Reload
	bltz	$a1, .LBB5_20
# %bb.13:                               # %for.body51.preheader
	addi.d	$a3, $s8, 1
	bstrpick.d	$a2, $a3, 31, 0
	ori	$a4, $zero, 8
	bgeu	$a2, $a4, .LBB5_15
# %bb.14:
	move	$a3, $zero
	b	.LBB5_18
.LBB5_15:                               # %vector.ph
	move	$t8, $a7
	bstrpick.d	$a3, $a3, 31, 3
	slli.d	$a3, $a3, 3
	addi.d	$a5, $ra, 32
	move	$a6, $a3
	.p2align	4, , 16
.LBB5_16:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a7, $a4, -7
	addi.d	$t0, $a4, -6
	addi.d	$t1, $a4, -5
	addi.d	$t2, $a4, -4
	addi.d	$t3, $a4, -3
	xvld	$xr0, $a5, -32
	addi.d	$t4, $a4, -2
	addi.d	$t5, $a4, -1
	xvld	$xr1, $a5, 0
	xvpickve2gr.d	$t6, $xr0, 0
	st.w	$a7, $t6, 0
	xvpickve2gr.d	$a7, $xr0, 1
	st.w	$t0, $a7, 0
	xvpickve2gr.d	$a7, $xr0, 2
	st.w	$t1, $a7, 0
	xvpickve2gr.d	$a7, $xr0, 3
	st.w	$t2, $a7, 0
	xvpickve2gr.d	$a7, $xr1, 0
	st.w	$t3, $a7, 0
	xvpickve2gr.d	$a7, $xr1, 1
	st.w	$t4, $a7, 0
	xvpickve2gr.d	$a7, $xr1, 2
	st.w	$t5, $a7, 0
	xvpickve2gr.d	$a7, $xr1, 3
	st.w	$a4, $a7, 0
	addi.d	$a4, $a4, 8
	addi.d	$a6, $a6, -8
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB5_16
# %bb.17:                               # %middle.block
	move	$a7, $t8
	beq	$a2, $a3, .LBB5_20
.LBB5_18:                               # %for.body51.preheader99
	alsl.d	$a4, $a3, $ra, 3
	sub.d	$a2, $a2, $a3
	addi.d	$a3, $a3, 1
	.p2align	4, , 16
.LBB5_19:                               # %for.body51
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a4, 0
	st.w	$a3, $a5, 0
	addi.d	$a4, $a4, 8
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 1
	bnez	$a2, .LBB5_19
.LBB5_20:                               # %for.cond59.preheader
	bltz	$t7, .LBB5_34
# %bb.21:                               # %iter.check
	ld.d	$a2, $ra, 0
	addi.d	$a5, $a7, 1
	bstrpick.d	$a3, $a5, 31, 0
	ori	$a4, $zero, 4
	bgeu	$a3, $a4, .LBB5_23
# %bb.22:
	move	$a4, $zero
	b	.LBB5_32
.LBB5_23:                               # %vector.main.loop.iter.check
	ori	$a4, $zero, 16
	bgeu	$a3, $a4, .LBB5_25
# %bb.24:
	move	$a4, $zero
	b	.LBB5_29
.LBB5_25:                               # %vector.ph5
	move	$t1, $a7
	andi	$a6, $a5, 12
	bstrpick.d	$a4, $a5, 31, 4
	pcalau12i	$a7, %pc_hi20(.LCPI5_0)
	xvld	$xr0, $a7, %pc_lo12(.LCPI5_0)
	slli.d	$a4, $a4, 4
	addi.d	$a7, $a2, 32
	xvrepli.w	$xr1, -9
	move	$t0, $a4
	.p2align	4, , 16
.LBB5_26:                               # %vector.body7
                                        # =>This Inner Loop Header: Depth=1
	xvxori.b	$xr2, $xr0, 255
	xvsub.w	$xr3, $xr1, $xr0
	xvst	$xr2, $a7, -32
	xvst	$xr3, $a7, 0
	xvaddi.wu	$xr0, $xr0, 16
	addi.d	$t0, $t0, -16
	addi.d	$a7, $a7, 64
	bnez	$t0, .LBB5_26
# %bb.27:                               # %middle.block10
	move	$a7, $t1
	beq	$a3, $a4, .LBB5_34
# %bb.28:                               # %vec.epilog.iter.check
	beqz	$a6, .LBB5_32
.LBB5_29:                               # %vec.epilog.ph
	move	$a6, $a4
	pcalau12i	$a4, %pc_hi20(.LCPI5_1)
	vld	$vr0, $a4, %pc_lo12(.LCPI5_1)
	bstrpick.d	$a4, $a5, 31, 2
	slli.d	$a4, $a4, 2
	vreplgr2vr.w	$vr1, $a6
	vor.v	$vr0, $vr1, $vr0
	sub.d	$a5, $a6, $a4
	alsl.d	$a6, $a6, $a2, 2
	.p2align	4, , 16
.LBB5_30:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vxori.b	$vr1, $vr0, 255
	vst	$vr1, $a6, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a5, $a5, 4
	addi.d	$a6, $a6, 16
	bnez	$a5, .LBB5_30
# %bb.31:                               # %vec.epilog.middle.block
	beq	$a3, $a4, .LBB5_34
.LBB5_32:                               # %for.body63.preheader
	nor	$a5, $a4, $zero
	alsl.d	$a2, $a4, $a2, 2
	sub.d	$a3, $a3, $a4
	.p2align	4, , 16
.LBB5_33:                               # %for.body63
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a5, $a2, 0
	addi.d	$a5, $a5, -1
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 4
	bnez	$a3, .LBB5_33
.LBB5_34:                               # %for.end71
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	add.d	$a2, $a2, $a1
	add.d	$s2, $a2, $t7
	stx.b	$zero, $a2, $t7
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	add.d	$a1, $a0, $a1
	add.d	$s1, $a1, $t7
	stx.b	$zero, $a1, $t7
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	bltz	$a0, .LBB5_77
# %bb.35:                               # %for.body82.preheader
	move	$t3, $zero
	addi.w	$t0, $zero, -1
	ori	$a1, $zero, 111
	ori	$a2, $zero, 45
	vrepli.b	$vr0, 0
	lu12i.w	$a0, 185042
	ori	$a3, $a0, 3373
	lu12i.w	$a0, 456438
	ori	$a4, $a0, 3951
	xvrepli.b	$xr1, 0
	vrepli.b	$vr2, 45
	vrepli.b	$vr3, 111
	xvrepli.b	$xr4, 111
	xvrepli.b	$xr5, 45
	st.d	$t0, $sp, 40                    # 8-byte Folded Spill
	.p2align	4, , 16
.LBB5_36:                               # %for.body82
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_66 Depth 2
                                        #     Child Loop BB5_70 Depth 2
                                        #     Child Loop BB5_72 Depth 2
                                        #     Child Loop BB5_56 Depth 2
                                        #     Child Loop BB5_60 Depth 2
                                        #     Child Loop BB5_63 Depth 2
	addi.w	$t1, $s8, 0
	slli.d	$a0, $t1, 3
	ldx.d	$a0, $ra, $a0
	addi.w	$t5, $a7, 0
	slli.d	$a5, $t5, 2
	ldx.w	$t2, $a0, $a5
	bltz	$t2, .LBB5_39
# %bb.37:                               # %if.else96
                                        #   in Loop: Header=BB5_36 Depth=1
	beqz	$t2, .LBB5_45
# %bb.38:                               # %if.then103
                                        #   in Loop: Header=BB5_36 Depth=1
	sub.d	$a5, $s8, $t2
	b	.LBB5_46
	.p2align	4, , 16
.LBB5_39:                               # %if.then89
                                        #   in Loop: Header=BB5_36 Depth=1
	addi.d	$a5, $s8, -1
	nor	$t4, $a5, $zero
	add.w	$s6, $s8, $t4
	st.d	$t5, $sp, 64                    # 8-byte Folded Spill
	bnez	$s6, .LBB5_47
	.p2align	4, , 16
.LBB5_40:                               # %while.end
                                        #   in Loop: Header=BB5_36 Depth=1
	beq	$t2, $t0, .LBB5_74
.LBB5_41:                               # %iter.check36
                                        #   in Loop: Header=BB5_36 Depth=1
	addi.w	$a0, $zero, -5
	nor	$t7, $t2, $zero
	bltu	$a0, $t2, .LBB5_53
# %bb.42:                               # %iter.check36
                                        #   in Loop: Header=BB5_36 Depth=1
	move	$s6, $ra
	move	$ra, $a5
	sub.d	$a0, $s1, $s2
	addi.w	$a5, $zero, -16
	bltu	$a5, $a0, .LBB5_51
# %bb.43:                               # %vector.main.loop.iter.check25
                                        #   in Loop: Header=BB5_36 Depth=1
	addi.w	$a0, $zero, -17
	bgeu	$a0, $t2, .LBB5_55
# %bb.44:                               #   in Loop: Header=BB5_36 Depth=1
	move	$t8, $zero
	move	$a5, $ra
	move	$ra, $s6
	b	.LBB5_59
	.p2align	4, , 16
.LBB5_45:                               # %if.else110
                                        #   in Loop: Header=BB5_36 Depth=1
	addi.d	$a5, $s8, -1
.LBB5_46:                               # %if.end114
                                        #   in Loop: Header=BB5_36 Depth=1
	move	$t2, $t0
	nor	$t4, $a5, $zero
	add.w	$s6, $s8, $t4
	st.d	$t5, $sp, 64                    # 8-byte Folded Spill
	beqz	$s6, .LBB5_40
.LBB5_47:                               # %iter.check76
                                        #   in Loop: Header=BB5_36 Depth=1
	ori	$a0, $zero, 8
	bltu	$s6, $a0, .LBB5_54
# %bb.48:                               # %iter.check76
                                        #   in Loop: Header=BB5_36 Depth=1
	move	$a6, $a5
	sub.d	$a0, $s1, $s2
	move	$t0, $a7
	addi.w	$a5, $zero, -64
	bltu	$a5, $a0, .LBB5_52
# %bb.49:                               # %vector.main.loop.iter.check65
                                        #   in Loop: Header=BB5_36 Depth=1
	bstrpick.d	$t8, $s6, 31, 0
	ori	$a0, $zero, 64
	bgeu	$s6, $a0, .LBB5_65
# %bb.50:                               #   in Loop: Header=BB5_36 Depth=1
	move	$a7, $zero
	move	$a5, $a6
	b	.LBB5_69
.LBB5_51:                               #   in Loop: Header=BB5_36 Depth=1
	move	$t6, $t7
	move	$t4, $s1
	move	$t5, $s2
	move	$a5, $ra
	move	$ra, $s6
	b	.LBB5_62
.LBB5_52:                               #   in Loop: Header=BB5_36 Depth=1
	move	$t6, $s6
	move	$t5, $s1
	move	$t7, $s2
	move	$a5, $a6
	b	.LBB5_72
.LBB5_53:                               #   in Loop: Header=BB5_36 Depth=1
	move	$t6, $t7
	move	$t4, $s1
	move	$t5, $s2
	b	.LBB5_62
.LBB5_54:                               #   in Loop: Header=BB5_36 Depth=1
	move	$t0, $a7
	move	$t6, $s6
	move	$t5, $s1
	move	$t7, $s2
	b	.LBB5_72
.LBB5_55:                               # %vector.ph27
                                        #   in Loop: Header=BB5_36 Depth=1
	andi	$a0, $t7, 12
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	bstrpick.d	$a0, $t7, 30, 4
	slli.d	$t8, $a0, 4
	sub.d	$t6, $t7, $t8
	sub.d	$t4, $s1, $t8
	sub.d	$t5, $s2, $t8
	xvori.b	$xr6, $xr1, 0
	xvinsgr2vr.w	$xr6, $t3, 0
	addi.d	$a6, $s2, -8
	addi.d	$t3, $s1, -8
	move	$s8, $t8
	xvori.b	$xr7, $xr1, 0
	move	$a5, $ra
	.p2align	4, , 16
.LBB5_56:                               # %vector.body29
                                        #   Parent Loop BB5_36 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vst	$vr2, $a6, -8
	vst	$vr3, $t3, -8
	xvaddi.wu	$xr6, $xr6, 1
	xvaddi.wu	$xr7, $xr7, 1
	addi.d	$s8, $s8, -16
	addi.d	$a6, $a6, -16
	addi.d	$t3, $t3, -16
	bnez	$s8, .LBB5_56
# %bb.57:                               # %middle.block34
                                        #   in Loop: Header=BB5_36 Depth=1
	xvadd.w	$xr6, $xr7, $xr6
	xvhaddw.d.w	$xr6, $xr6, $xr6
	xvhaddw.q.d	$xr6, $xr6, $xr6
	xvpermi.d	$xr7, $xr6, 2
	xvadd.d	$xr6, $xr7, $xr6
	xvpickve2gr.d	$t3, $xr6, 0
	move	$ra, $s6
	beq	$t8, $t7, .LBB5_64
# %bb.58:                               # %vec.epilog.iter.check37
                                        #   in Loop: Header=BB5_36 Depth=1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	beqz	$a0, .LBB5_62
.LBB5_59:                               # %vec.epilog.ph40
                                        #   in Loop: Header=BB5_36 Depth=1
	bstrpick.d	$a0, $t7, 30, 2
	slli.d	$s6, $a0, 2
	sub.d	$t6, $t7, $s6
	sub.d	$t4, $s1, $s6
	sub.d	$t5, $s2, $s6
	vori.b	$vr6, $vr0, 0
	vinsgr2vr.w	$vr6, $t3, 0
	sub.d	$a6, $t8, $s6
	sub.d	$a0, $s2, $t8
	addi.d	$t3, $a0, -4
	sub.d	$a0, $s1, $t8
	addi.d	$t8, $a0, -4
	.p2align	4, , 16
.LBB5_60:                               # %vec.epilog.vector.body43
                                        #   Parent Loop BB5_36 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.w	$a3, $t3, 0
	st.w	$a4, $t8, 0
	vaddi.wu	$vr6, $vr6, 1
	addi.d	$a6, $a6, 4
	addi.d	$t3, $t3, -4
	addi.d	$t8, $t8, -4
	bnez	$a6, .LBB5_60
# %bb.61:                               # %vec.epilog.middle.block49
                                        #   in Loop: Header=BB5_36 Depth=1
	vhaddw.d.w	$vr6, $vr6, $vr6
	vhaddw.q.d	$vr6, $vr6, $vr6
	vpickve2gr.d	$t3, $vr6, 0
	beq	$s6, $t7, .LBB5_64
.LBB5_62:                               # %while.body122.preheader
                                        #   in Loop: Header=BB5_36 Depth=1
	add.d	$t3, $t3, $t6
	.p2align	4, , 16
.LBB5_63:                               # %while.body122
                                        #   Parent Loop BB5_36 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.b	$a2, $t5, -1
	addi.d	$t5, $t5, -1
	st.b	$a1, $t4, -1
	addi.w	$t6, $t6, -1
	addi.d	$t4, $t4, -1
	bnez	$t6, .LBB5_63
.LBB5_64:                               # %while.end126
                                        #   in Loop: Header=BB5_36 Depth=1
	bgtz	$t1, .LBB5_75
	b	.LBB5_82
.LBB5_65:                               # %vector.ph67
                                        #   in Loop: Header=BB5_36 Depth=1
	andi	$a0, $t8, 56
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	bstrpick.d	$a0, $t8, 31, 6
	slli.d	$a7, $a0, 6
	sub.d	$t6, $s6, $a7
	sub.d	$t5, $s1, $a7
	sub.d	$t7, $s2, $a7
	addi.d	$a5, $s2, -32
	addi.d	$a0, $s1, -32
	move	$ra, $a7
	.p2align	4, , 16
.LBB5_66:                               # %vector.body69
                                        #   Parent Loop BB5_36 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvst	$xr4, $a5, 0
	xvst	$xr4, $a5, -32
	xvst	$xr5, $a0, 0
	xvst	$xr5, $a0, -32
	addi.d	$ra, $ra, -64
	addi.d	$a5, $a5, -64
	addi.d	$a0, $a0, -64
	bnez	$ra, .LBB5_66
# %bb.67:                               # %middle.block74
                                        #   in Loop: Header=BB5_36 Depth=1
	ld.d	$ra, $sp, 48                    # 8-byte Folded Reload
	move	$a5, $a6
	beq	$a7, $t8, .LBB5_73
# %bb.68:                               # %vec.epilog.iter.check77
                                        #   in Loop: Header=BB5_36 Depth=1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	beqz	$a0, .LBB5_72
.LBB5_69:                               # %vec.epilog.ph80
                                        #   in Loop: Header=BB5_36 Depth=1
	bstrpick.d	$a0, $t8, 31, 3
	slli.d	$a6, $a0, 3
	sub.d	$t6, $s6, $a6
	sub.d	$t5, $s1, $a6
	sub.d	$t7, $s2, $a6
	sub.d	$s6, $a7, $a6
	sub.d	$a0, $s2, $a7
	addi.d	$s2, $a0, -8
	sub.d	$a0, $s1, $a7
	addi.d	$s1, $a0, -8
	.p2align	4, , 16
.LBB5_70:                               # %vec.epilog.vector.body83
                                        #   Parent Loop BB5_36 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $a4
	bstrins.d	$a0, $a4, 62, 32
	st.d	$a0, $s2, 0
	move	$a0, $a3
	bstrins.d	$a0, $a3, 61, 32
	st.d	$a0, $s1, 0
	addi.d	$s6, $s6, 8
	addi.d	$s2, $s2, -8
	addi.d	$s1, $s1, -8
	bnez	$s6, .LBB5_70
# %bb.71:                               # %vec.epilog.middle.block88
                                        #   in Loop: Header=BB5_36 Depth=1
	beq	$a6, $t8, .LBB5_73
	.p2align	4, , 16
.LBB5_72:                               # %while.body
                                        #   Parent Loop BB5_36 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.b	$a1, $t7, -1
	addi.d	$t7, $t7, -1
	st.b	$a2, $t5, -1
	addi.w	$t6, $t6, -1
	addi.d	$t5, $t5, -1
	bnez	$t6, .LBB5_72
.LBB5_73:                               # %while.end.loopexit
                                        #   in Loop: Header=BB5_36 Depth=1
	add.d	$a0, $s8, $t3
	add.d	$t3, $t4, $a0
	move	$s2, $t7
	move	$s1, $t5
	move	$a7, $t0
	ld.d	$t0, $sp, 40                    # 8-byte Folded Reload
	bne	$t2, $t0, .LBB5_41
.LBB5_74:                               #   in Loop: Header=BB5_36 Depth=1
	move	$t5, $s2
	move	$t4, $s1
	blez	$t1, .LBB5_82
.LBB5_75:                               # %while.end126
                                        #   in Loop: Header=BB5_36 Depth=1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	blez	$a0, .LBB5_82
# %bb.76:                               # %if.end132
                                        #   in Loop: Header=BB5_36 Depth=1
	add.d	$a7, $t2, $a7
	addi.d	$s2, $t5, -1
	st.b	$a1, $t5, -1
	addi.d	$s1, $t4, -1
	addi.w	$t3, $t3, 2
	st.b	$a1, $t4, -1
	move	$s8, $a5
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	bge	$a0, $t3, .LBB5_36
.LBB5_77:                               # %for.end138
	blez	$s4, .LBB5_79
	.p2align	4, , 16
.LBB5_78:                               # %for.body142
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s5, 0
	ld.d	$a1, $s3, 0
	move	$a2, $s2
	pcaddu18i	$ra, %call36(gapireru)
	jirl	$ra, $ra, 0
	addi.d	$s5, $s5, 8
	addi.d	$s4, $s4, -1
	addi.d	$s3, $s3, 8
	bnez	$s4, .LBB5_78
.LBB5_79:                               # %for.cond150.preheader
	blez	$s7, .LBB5_81
	.p2align	4, , 16
.LBB5_80:                               # %for.body153
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s0, 0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(gapireru)
	jirl	$ra, $ra, 0
	addi.d	$fp, $fp, 8
	addi.d	$s7, $s7, -1
	addi.d	$s0, $s0, 8
	bnez	$s7, .LBB5_80
.LBB5_81:                               # %for.end160
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 152                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 160
	pcaddu18i	$t8, %call36(free)
	jr	$t8
.LBB5_82:
	move	$s2, $t5
	move	$s1, $t4
	bgtz	$s4, .LBB5_78
	b	.LBB5_79
.Lfunc_end5:
	.size	Atracking, .Lfunc_end5-Atracking
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function Q__align_gapmap
	.type	.LCPI6_0,@object
.LCPI6_0:
	.dword	0x3ff4cccccccccccd              # double 1.3
	.size	.LCPI6_0, 8
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
	.type	.LCPI6_1,@object
.LCPI6_1:
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.word	8                               # 0x8
	.size	.LCPI6_1, 32
	.type	.LCPI6_2,@object
.LCPI6_2:
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.dword	8                               # 0x8
	.size	.LCPI6_2, 32
	.type	.LCPI6_3,@object
.LCPI6_3:
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.dword	4                               # 0x4
	.size	.LCPI6_3, 32
	.type	.LCPI6_4,@object
.LCPI6_4:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI6_4, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI6_5,@object
.LCPI6_5:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI6_5, 16
	.text
	.globl	Q__align_gapmap
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	Q__align_gapmap,@function
Q__align_gapmap:                        # @Q__align_gapmap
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
	st.d	$a7, $sp, 48                    # 8-byte Folded Spill
	st.d	$a6, $sp, 56                    # 8-byte Folded Spill
	st.d	$a5, $sp, 408                   # 8-byte Folded Spill
	st.d	$a4, $sp, 448                   # 8-byte Folded Spill
	st.d	$a3, $sp, 80                    # 8-byte Folded Spill
	st.d	$a2, $sp, 384                   # 8-byte Folded Spill
	move	$s7, $a1
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(penalty)
	ld.d	$a0, $a0, %got_pc_lo12(penalty)
	pcalau12i	$s4, %pc_hi20(Q__align_gapmap.orlgth1)
	ld.w	$s6, $s4, %pc_lo12(Q__align_gapmap.orlgth1)
	fld.s	$fs0, $a0, 0
	pcalau12i	$s5, %pc_hi20(Q__align_gapmap.mseq1)
	pcalau12i	$a0, %pc_hi20(Q__align_gapmap.mseq2)
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	bnez	$s6, .LBB6_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %got_pc_hi20(njob)
	ld.d	$fp, $a0, %got_pc_lo12(njob)
	ld.w	$a0, $fp, 0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	st.d	$a0, $s5, %pc_lo12(Q__align_gapmap.mseq1)
	move	$a0, $a1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.w	$s6, $s4, %pc_lo12(Q__align_gapmap.orlgth1)
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align_gapmap.mseq2)
.LBB6_2:                                # %if.end
	st.d	$s0, $sp, 440                   # 8-byte Folded Spill
	ld.d	$a0, $s0, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s7, 0
	move	$s0, $a0
	addi.w	$s1, $a0, 0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(Q__align_gapmap.orlgth2)
	st.d	$a1, $sp, 304                   # 8-byte Folded Spill
	ld.w	$s8, $a1, %pc_lo12(Q__align_gapmap.orlgth2)
	st.d	$a0, $sp, 344                   # 8-byte Folded Spill
	addi.w	$a6, $a0, 0
	pcalau12i	$a0, %pc_hi20(Q__align_gapmap.w1)
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align_gapmap.w2)
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align_gapmap.initverticalw)
	st.d	$a0, $sp, 256                   # 8-byte Folded Spill
	pcalau12i	$s2, %pc_hi20(Q__align_gapmap.lastverticalw)
	pcalau12i	$a0, %pc_hi20(Q__align_gapmap.m)
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align_gapmap.mp)
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	pcalau12i	$fp, %pc_hi20(Q__align_gapmap.mseq)
	pcalau12i	$a0, %pc_hi20(Q__align_gapmap.digf1)
	st.d	$a0, $sp, 392                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align_gapmap.digf2)
	st.d	$a0, $sp, 288                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align_gapmap.diaf1)
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align_gapmap.diaf2)
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align_gapmap.gapz1)
	st.d	$a0, $sp, 400                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align_gapmap.gapz2)
	st.d	$a0, $sp, 376                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align_gapmap.gapf1)
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align_gapmap.gapf2)
	st.d	$a0, $sp, 296                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align_gapmap.ogcp1g)
	st.d	$a0, $sp, 432                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align_gapmap.ogcp2g)
	st.d	$a0, $sp, 416                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align_gapmap.fgcp1g)
	st.d	$a0, $sp, 424                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align_gapmap.fgcp2g)
	st.d	$a0, $sp, 360                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align_gapmap.og_h_dg_n1_p)
	st.d	$a0, $sp, 272                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align_gapmap.og_h_dg_n2_p)
	st.d	$a0, $sp, 224                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align_gapmap.fg_h_dg_n1_p)
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align_gapmap.fg_h_dg_n2_p)
	st.d	$a0, $sp, 216                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align_gapmap.og_t_fg_h_dg_n1_p)
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align_gapmap.og_t_fg_h_dg_n2_p)
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align_gapmap.fg_t_og_h_dg_n1_p)
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align_gapmap.fg_t_og_h_dg_n2_p)
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align_gapmap.gapz_n1)
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align_gapmap.gapz_n2)
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	pcalau12i	$s3, %pc_hi20(Q__align_gapmap.cpmx1)
	pcalau12i	$a0, %pc_hi20(Q__align_gapmap.cpmx2)
	st.d	$a0, $sp, 352                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align_gapmap.floatwork)
	st.d	$a0, $sp, 248                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Q__align_gapmap.intwork)
	st.d	$a0, $sp, 240                   # 8-byte Folded Spill
	st.d	$s5, $sp, 120                   # 8-byte Folded Spill
	st.d	$s1, $sp, 104                   # 8-byte Folded Spill
	st.d	$a6, $sp, 368                   # 8-byte Folded Spill
	st.d	$s3, $sp, 264                   # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	blt	$s6, $s1, .LBB6_4
# %bb.3:                                # %if.end
	bge	$s8, $a6, .LBB6_8
.LBB6_4:                                # %if.then12
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	pcalau12i	$fp, %pc_hi20(Q__align_gapmap.match)
	blez	$s6, .LBB6_7
# %bb.5:                                # %if.then12
	blez	$s8, .LBB6_7
# %bb.6:                                # %if.then17
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.w1)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.w2)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, %pc_lo12(Q__align_gapmap.match)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.initverticalw)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, %pc_lo12(Q__align_gapmap.lastverticalw)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.m)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.mp)
	pcaddu18i	$ra, %call36(FreeIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.mseq)
	pcaddu18i	$ra, %call36(FreeCharMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 392                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.digf1)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.digf2)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.diaf1)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.diaf2)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 400                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.gapz1)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.gapz2)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.gapf1)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.gapf2)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 432                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.ogcp1g)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 416                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.ogcp2g)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 424                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.fgcp1g)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.fgcp2g)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.og_h_dg_n1_p)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.og_h_dg_n2_p)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.fg_h_dg_n1_p)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.fg_h_dg_n2_p)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.og_t_fg_h_dg_n1_p)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.og_t_fg_h_dg_n2_p)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.fg_t_og_h_dg_n1_p)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.fg_t_og_h_dg_n2_p)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.gapz_n1)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.gapz_n2)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, %pc_lo12(Q__align_gapmap.cpmx1)
	pcaddu18i	$ra, %call36(FreeFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.cpmx2)
	pcaddu18i	$ra, %call36(FreeFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.floatwork)
	pcaddu18i	$ra, %call36(FreeFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.intwork)
	pcaddu18i	$ra, %call36(FreeIntMtx)
	jirl	$ra, $ra, 0
	ld.w	$s6, $s4, %pc_lo12(Q__align_gapmap.orlgth1)
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	ld.w	$s8, $a0, %pc_lo12(Q__align_gapmap.orlgth2)
.LBB6_7:                                # %if.end18
	pcalau12i	$a0, %pc_hi20(.LCPI6_0)
	fld.d	$fa0, $a0, %pc_lo12(.LCPI6_0)
	movgr2fr.w	$fa1, $s0
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa1, $fa1, $fa0
	ftintrz.w.d	$fa1, $fa1
	movfr2gr.s	$a0, $fa1
	slt	$a1, $a0, $s6
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s6, $a1
	or	$s6, $a1, $a0
	addi.w	$s0, $s6, 100
	ld.d	$a0, $sp, 344                   # 8-byte Folded Reload
	movgr2fr.w	$fa1, $a0
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa0, $fa1, $fa0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	slt	$a1, $a0, $s8
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s8, $a1
	or	$s8, $a1, $a0
	addi.w	$s1, $s8, 100
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	addi.w	$s4, $s8, 102
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align_gapmap.w1)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align_gapmap.w2)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, %pc_lo12(Q__align_gapmap.match)
	addi.w	$s5, $s6, 102
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align_gapmap.initverticalw)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $s2, %pc_lo12(Q__align_gapmap.lastverticalw)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align_gapmap.m)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align_gapmap.mp)
	pcalau12i	$a0, %got_pc_hi20(njob)
	ld.d	$a0, $a0, %got_pc_lo12(njob)
	ld.w	$a0, $a0, 0
	add.w	$a1, $s1, $s0
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	st.d	$a0, $fp, %pc_lo12(Q__align_gapmap.mseq)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 392                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align_gapmap.digf1)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align_gapmap.digf2)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align_gapmap.diaf1)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align_gapmap.diaf2)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 400                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align_gapmap.gapz1)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 376                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align_gapmap.gapz2)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 280                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align_gapmap.gapf1)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 296                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align_gapmap.gapf2)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 432                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align_gapmap.ogcp1g)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 416                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align_gapmap.ogcp2g)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 424                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align_gapmap.fgcp1g)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 360                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align_gapmap.fgcp2g)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 272                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align_gapmap.og_h_dg_n1_p)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align_gapmap.og_h_dg_n2_p)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align_gapmap.fg_h_dg_n1_p)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align_gapmap.fg_h_dg_n2_p)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align_gapmap.og_t_fg_h_dg_n1_p)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align_gapmap.og_t_fg_h_dg_n2_p)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align_gapmap.fg_t_og_h_dg_n1_p)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align_gapmap.fg_t_og_h_dg_n2_p)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align_gapmap.gapz_n1)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align_gapmap.gapz_n2)
	ori	$a0, $zero, 26
	move	$a1, $s5
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	st.d	$a0, $s3, %pc_lo12(Q__align_gapmap.cpmx1)
	ori	$a0, $zero, 26
	move	$a1, $s4
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align_gapmap.cpmx2)
	slt	$a0, $s1, $s0
	masknez	$a1, $s1, $a0
	maskeqz	$a0, $s0, $a0
	or	$a0, $a0, $a1
	addi.w	$s3, $a0, 2
	ori	$a1, $zero, 26
	move	$a0, $s3
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align_gapmap.floatwork)
	ori	$a1, $zero, 27
	move	$a0, $s3
	ld.d	$s3, $sp, 264                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(AllocateIntMtx)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Q__align_gapmap.intwork)
	st.w	$s6, $s4, %pc_lo12(Q__align_gapmap.orlgth1)
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	st.w	$s8, $a0, %pc_lo12(Q__align_gapmap.orlgth2)
	ld.d	$s5, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 368                   # 8-byte Folded Reload
.LBB6_8:                                # %if.end120
	ld.d	$a5, $sp, 408                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	blez	$a0, .LBB6_11
# %bb.9:                                # %for.body.lr.ph
	ld.d	$a0, $fp, %pc_lo12(Q__align_gapmap.mseq)
	ld.d	$a1, $s5, %pc_lo12(Q__align_gapmap.mseq1)
	ld.d	$a2, $sp, 448                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 440                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB6_10:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a0, 0
	st.d	$a4, $a1, 0
	ld.d	$a4, $a3, 0
	stx.b	$zero, $a4, $s1
	addi.d	$a0, $a0, 8
	addi.d	$a1, $a1, 8
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 8
	bnez	$a2, .LBB6_10
.LBB6_11:                               # %for.cond130.preheader
	blez	$a5, .LBB6_14
# %bb.12:                               # %for.body133.lr.ph
	ld.d	$a1, $fp, %pc_lo12(Q__align_gapmap.mseq)
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.mseq2)
	ld.d	$a2, $sp, 448                   # 8-byte Folded Reload
	alsl.d	$a1, $a2, $a1, 3
	move	$a2, $a5
	move	$a3, $s7
	.p2align	4, , 16
.LBB6_13:                               # %for.body133
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a1, 0
	st.d	$a4, $a0, 0
	ld.d	$a4, $a3, 0
	stx.b	$zero, $a4, $a6
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, 8
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 8
	bnez	$a2, .LBB6_13
.LBB6_14:                               # %for.end145
	ld.d	$s5, $sp, 568
	pcalau12i	$a0, %got_pc_hi20(commonAlloc1)
	ld.d	$fp, $a0, %got_pc_lo12(commonAlloc1)
	ld.w	$a0, $fp, 0
	pcalau12i	$a1, %got_pc_hi20(commonAlloc2)
	ld.d	$s0, $a1, %got_pc_lo12(commonAlloc2)
	ld.w	$a1, $s0, 0
	st.d	$s2, $sp, 112                   # 8-byte Folded Spill
	blt	$a0, $s6, .LBB6_17
# %bb.15:                               # %for.end145
	blt	$a1, $s8, .LBB6_17
# %bb.16:                               # %lor.lhs.false148.if.end173_crit_edge
	pcalau12i	$a0, %got_pc_hi20(commonIP)
	ld.d	$a0, $a0, %got_pc_lo12(commonIP)
	ld.d	$a0, $a0, 0
	b	.LBB6_21
.LBB6_17:                               # %if.then151
	beqz	$a0, .LBB6_20
# %bb.18:                               # %if.then151
	beqz	$a1, .LBB6_20
# %bb.19:                               # %if.then156
	pcalau12i	$a0, %got_pc_hi20(commonIP)
	ld.d	$a0, $a0, %got_pc_lo12(commonIP)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(FreeIntMtx)
	jirl	$ra, $ra, 0
	ld.w	$s6, $s4, %pc_lo12(Q__align_gapmap.orlgth1)
	ld.w	$a0, $fp, 0
	ld.d	$a1, $sp, 304                   # 8-byte Folded Reload
	ld.w	$s8, $a1, %pc_lo12(Q__align_gapmap.orlgth2)
	ld.w	$a1, $s0, 0
.LBB6_20:                               # %if.end157
	slt	$a2, $a0, $s6
	masknez	$a0, $a0, $a2
	maskeqz	$a2, $s6, $a2
	or	$s1, $a2, $a0
	slt	$a0, $a1, $s8
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s8, $a0
	or	$s2, $a0, $a1
	addi.w	$a0, $s1, 10
	addi.w	$a1, $s2, 10
	pcaddu18i	$ra, %call36(AllocateIntMtx)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(commonIP)
	ld.d	$a1, $a1, %got_pc_lo12(commonIP)
	st.d	$a0, $a1, 0
	st.w	$s1, $fp, 0
	st.w	$s2, $s0, 0
	ld.d	$s1, $sp, 104                   # 8-byte Folded Reload
.LBB6_21:                               # %if.end173
	ld.d	$a1, $s3, %pc_lo12(Q__align_gapmap.cpmx1)
	ffint.s.w	$fa0, $fs0
	xvst	$xr0, $sp, 304                  # 32-byte Folded Spill
	pcalau12i	$a2, %pc_hi20(Q__align_gapmap.ijp)
	st.d	$a2, $sp, 64                    # 8-byte Folded Spill
	st.d	$a0, $a2, %pc_lo12(Q__align_gapmap.ijp)
	ld.d	$s4, $sp, 440                   # 8-byte Folded Reload
	move	$a0, $s4
	ld.d	$s3, $sp, 384                   # 8-byte Folded Reload
	move	$a2, $s3
	move	$a3, $s1
	ld.d	$s6, $sp, 448                   # 8-byte Folded Reload
	move	$a4, $s6
	pcaddu18i	$ra, %call36(cpmx_calc_new)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ld.d	$a1, $a0, %pc_lo12(Q__align_gapmap.cpmx2)
	move	$a0, $s7
	ld.d	$s2, $sp, 80                    # 8-byte Folded Reload
	move	$a2, $s2
	ld.d	$s8, $sp, 368                   # 8-byte Folded Reload
	move	$a3, $s8
	ld.d	$s0, $sp, 408                   # 8-byte Folded Reload
	move	$a4, $s0
	pcaddu18i	$ra, %call36(cpmx_calc_new)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 432                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.ogcp1g)
	beqz	$s5, .LBB6_23
# %bb.22:                               # %if.then175
	ld.d	$a1, $sp, 592
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	move	$s6, $s2
	ld.d	$a6, $sp, 584
	ld.d	$s2, $sp, 576
	ld.d	$a1, $sp, 448                   # 8-byte Folded Reload
	move	$a2, $s4
	move	$a3, $s3
	move	$a4, $s1
	move	$a5, $s5
	move	$fp, $s5
	st.d	$s5, $sp, 16                    # 8-byte Folded Spill
	move	$s4, $a6
	pcaddu18i	$ra, %call36(new_OpeningGapCount_zure)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 416                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.ogcp2g)
	move	$a1, $s0
	move	$a2, $s7
	move	$s5, $s6
	move	$a3, $s6
	move	$a4, $s8
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	move	$a5, $s2
	ld.d	$s6, $sp, 40                    # 8-byte Folded Reload
	move	$a6, $s6
	pcaddu18i	$ra, %call36(new_OpeningGapCount_zure)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 424                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.fgcp1g)
	ld.d	$a1, $sp, 448                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 440                   # 8-byte Folded Reload
	move	$a2, $s0
	move	$a3, $s3
	move	$a4, $s1
	move	$a5, $fp
	move	$a6, $s4
	st.d	$s4, $sp, 32                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(new_FinalGapCount_zure)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.fgcp2g)
	ld.d	$s3, $sp, 408                   # 8-byte Folded Reload
	move	$a1, $s3
	move	$a2, $s7
	move	$a3, $s5
	move	$a4, $s8
	move	$a5, $s2
	move	$a6, $s6
	pcaddu18i	$ra, %call36(new_FinalGapCount_zure)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 392                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.digf1)
	ld.d	$a1, $sp, 448                   # 8-byte Folded Reload
	move	$a2, $s0
	ld.d	$fp, $sp, 384                   # 8-byte Folded Reload
	move	$a3, $fp
	move	$a4, $s1
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	move	$a5, $s5
	move	$a6, $s4
	pcaddu18i	$ra, %call36(getdigapfreq_part)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.digf2)
	move	$a1, $s3
	move	$a2, $s7
	ld.d	$s2, $sp, 80                    # 8-byte Folded Reload
	move	$a3, $s2
	move	$a4, $s8
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	move	$a5, $s4
	move	$a6, $s6
	pcaddu18i	$ra, %call36(getdigapfreq_part)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.diaf1)
	ld.d	$a1, $sp, 448                   # 8-byte Folded Reload
	move	$a2, $s0
	move	$a3, $fp
	move	$a4, $s1
	move	$a5, $s5
	ld.d	$a6, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(getdiaminofreq_part)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.diaf2)
	move	$a1, $s3
	move	$a2, $s7
	move	$a3, $s2
	move	$a4, $s8
	move	$a5, $s4
	ld.d	$s6, $sp, 448                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 40                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(getdiaminofreq_part)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.gapf1)
	move	$a1, $s6
	move	$fp, $s0
	move	$a2, $s0
	ld.d	$s0, $sp, 384                   # 8-byte Folded Reload
	move	$a3, $s0
	move	$a4, $s1
	pcaddu18i	$ra, %call36(getgapfreq)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.gapf2)
	move	$a1, $s3
	move	$a2, $s7
	move	$a3, $s2
	move	$a4, $s8
	pcaddu18i	$ra, %call36(getgapfreq)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 400                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.gapz1)
	move	$a1, $s6
	move	$a2, $fp
	move	$a3, $s0
	move	$a4, $s1
	move	$a5, $s5
	pcaddu18i	$ra, %call36(getgapfreq_zure_part)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.gapz2)
	move	$a1, $s3
	move	$a2, $s7
	move	$a3, $s2
	move	$a4, $s8
	move	$a5, $s5
	pcaddu18i	$ra, %call36(getgapfreq_zure_part)
	jirl	$ra, $ra, 0
	b	.LBB6_24
.LBB6_23:                               # %if.else
	move	$a1, $s6
	move	$a2, $s4
	move	$a3, $s3
	move	$a4, $s1
	pcaddu18i	$ra, %call36(st_OpeningGapCount)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 416                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.ogcp2g)
	move	$a1, $s0
	move	$a2, $s7
	move	$a3, $s2
	move	$a4, $s8
	pcaddu18i	$ra, %call36(st_OpeningGapCount)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 424                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.fgcp1g)
	move	$a1, $s6
	move	$a2, $s4
	move	$a3, $s3
	move	$a4, $s1
	pcaddu18i	$ra, %call36(st_FinalGapCount_zure)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.fgcp2g)
	move	$a1, $s0
	move	$a2, $s7
	move	$a3, $s2
	move	$a4, $s8
	pcaddu18i	$ra, %call36(st_FinalGapCount_zure)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 392                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.digf1)
	move	$a1, $s6
	move	$a2, $s4
	move	$a3, $s3
	move	$a4, $s1
	pcaddu18i	$ra, %call36(getdigapfreq_st)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.digf2)
	move	$a1, $s0
	move	$a2, $s7
	move	$a3, $s2
	move	$a4, $s8
	pcaddu18i	$ra, %call36(getdigapfreq_st)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.diaf1)
	move	$a1, $s6
	move	$a2, $s4
	move	$a3, $s3
	move	$a4, $s1
	pcaddu18i	$ra, %call36(getdiaminofreq_x)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.diaf2)
	move	$a1, $s0
	move	$a2, $s7
	move	$a3, $s2
	move	$a4, $s8
	pcaddu18i	$ra, %call36(getdiaminofreq_x)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.gapf1)
	move	$a1, $s6
	move	$a2, $s4
	move	$a3, $s3
	move	$a4, $s1
	pcaddu18i	$ra, %call36(getgapfreq)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.gapf2)
	move	$a1, $s0
	move	$a2, $s7
	move	$a3, $s2
	move	$a4, $s8
	pcaddu18i	$ra, %call36(getgapfreq)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 400                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.gapz1)
	move	$a1, $s6
	move	$a2, $s4
	move	$a3, $s3
	move	$a4, $s1
	pcaddu18i	$ra, %call36(getgapfreq_zure)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.gapz2)
	move	$a1, $s0
	move	$a2, $s7
	move	$a3, $s2
	move	$a4, $s8
	pcaddu18i	$ra, %call36(getgapfreq_zure)
	jirl	$ra, $ra, 0
.LBB6_24:                               # %if.end176
	ld.d	$s4, $sp, 72                    # 8-byte Folded Reload
	addi.w	$a0, $zero, -1
	xvld	$xr17, $sp, 304                 # 32-byte Folded Reload
	fcvt.d.s	$fa0, $ft9
	ld.d	$ra, $sp, 408                   # 8-byte Folded Reload
	st.d	$a0, $sp, 296                   # 8-byte Folded Spill
	move	$t7, $s8
	ld.d	$s8, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 120                   # 8-byte Folded Reload
	blt	$t7, $a0, .LBB6_29
# %bb.25:                               # %for.body181.lr.ph
	ld.d	$a0, $sp, 416                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.ogcp2g)
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Q__align_gapmap.digf2)
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(Q__align_gapmap.og_h_dg_n2_p)
	ld.d	$a3, $sp, 360                   # 8-byte Folded Reload
	ld.d	$a3, $a3, %pc_lo12(Q__align_gapmap.fgcp2g)
	ld.d	$a4, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a4, $a4, %pc_lo12(Q__align_gapmap.fg_h_dg_n2_p)
	ld.d	$a5, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a5, $a5, %pc_lo12(Q__align_gapmap.og_t_fg_h_dg_n2_p)
	ld.d	$a6, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a6, $a6, %pc_lo12(Q__align_gapmap.fg_t_og_h_dg_n2_p)
	ld.d	$a7, $sp, 376                   # 8-byte Folded Reload
	ld.d	$a7, $a7, %pc_lo12(Q__align_gapmap.gapz2)
	ld.d	$t0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$t0, $t0, %pc_lo12(Q__align_gapmap.gapz_n2)
	ld.d	$t1, $sp, 344                   # 8-byte Folded Reload
	addi.d	$t3, $t1, 2
	bstrpick.d	$t1, $t3, 31, 0
	ori	$t2, $zero, 24
	bgeu	$t1, $t2, .LBB6_44
# %bb.26:
	move	$t2, $zero
.LBB6_27:                               # %for.body181.preheader
	slli.d	$t3, $t2, 2
	sub.d	$t1, $t1, $t2
	vldi	$vr1, -912
	vldi	$vr2, -928
	vldi	$vr3, -1168
	.p2align	4, , 16
.LBB6_28:                               # %for.body181
                                        # =>This Inner Loop Header: Depth=1
	fldx.s	$fa4, $a0, $t3
	fldx.s	$fa5, $a1, $t3
	fcvt.d.s	$fa4, $fa4
	fsub.d	$fa4, $fa1, $fa4
	fcvt.d.s	$fa5, $fa5
	fsub.d	$fa4, $fa4, $fa5
	fmul.d	$fa4, $fa4, $fa0
	fmul.d	$fa4, $fa4, $fa2
	fcvt.s.d	$fa4, $fa4
	fstx.s	$fa4, $a2, $t3
	fldx.s	$fa4, $a3, $t3
	fldx.s	$fa5, $a1, $t3
	fcvt.d.s	$fa4, $fa4
	fsub.d	$fa4, $fa1, $fa4
	fcvt.d.s	$fa5, $fa5
	fsub.d	$fa4, $fa4, $fa5
	fmul.d	$fa4, $fa4, $fa0
	fmul.d	$fa4, $fa4, $fa2
	fcvt.s.d	$fa4, $fa4
	fstx.s	$fa4, $a4, $t3
	fldx.s	$fa4, $a0, $t3
	fldx.s	$fa5, $a3, $t3
	fcvt.d.s	$fa4, $fa4
	fldx.s	$fa6, $a1, $t3
	fsub.d	$fa4, $fa1, $fa4
	fcvt.d.s	$fa5, $fa5
	fadd.d	$fa4, $fa4, $fa5
	fcvt.d.s	$fa5, $fa6
	fsub.d	$fa4, $fa4, $fa5
	fmul.d	$fa4, $fa4, $fa2
	fmul.d	$fa4, $fa4, $fa0
	fcvt.s.d	$fa4, $fa4
	fstx.s	$fa4, $a5, $t3
	fldx.s	$fa4, $a3, $t3
	fldx.s	$fa5, $a0, $t3
	fcvt.d.s	$fa4, $fa4
	fldx.s	$fa6, $a1, $t3
	fsub.d	$fa4, $fa1, $fa4
	fcvt.d.s	$fa5, $fa5
	fadd.d	$fa4, $fa4, $fa5
	fcvt.d.s	$fa5, $fa6
	fsub.d	$fa4, $fa4, $fa5
	fmul.d	$fa4, $fa4, $fa2
	fmul.d	$fa4, $fa4, $fa0
	fcvt.s.d	$fa4, $fa4
	fstx.s	$fa4, $a6, $t3
	fldx.s	$fa4, $a7, $t3
	fsub.s	$fa4, $fa3, $fa4
	fstx.s	$fa4, $t0, $t3
	addi.d	$a0, $a0, 4
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 4
	addi.d	$a6, $a6, 4
	addi.d	$a7, $a7, 4
	addi.d	$t1, $t1, -1
	addi.d	$t0, $t0, 4
	bnez	$t1, .LBB6_28
.LBB6_29:                               # %for.end255
	ld.d	$a0, $sp, 296                   # 8-byte Folded Reload
	blt	$s1, $a0, .LBB6_34
# %bb.30:                               # %for.body260.lr.ph
	ld.d	$a0, $sp, 432                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.ogcp1g)
	ld.d	$a1, $sp, 392                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Q__align_gapmap.digf1)
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(Q__align_gapmap.og_h_dg_n1_p)
	ld.d	$a3, $sp, 424                   # 8-byte Folded Reload
	ld.d	$a3, $a3, %pc_lo12(Q__align_gapmap.fgcp1g)
	ld.d	$a4, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a4, $a4, %pc_lo12(Q__align_gapmap.fg_h_dg_n1_p)
	ld.d	$a5, $sp, 208                   # 8-byte Folded Reload
	ld.d	$a5, $a5, %pc_lo12(Q__align_gapmap.og_t_fg_h_dg_n1_p)
	ld.d	$a6, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a6, $a6, %pc_lo12(Q__align_gapmap.fg_t_og_h_dg_n1_p)
	ld.d	$a7, $sp, 400                   # 8-byte Folded Reload
	ld.d	$a7, $a7, %pc_lo12(Q__align_gapmap.gapz1)
	ld.d	$t0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$t0, $t0, %pc_lo12(Q__align_gapmap.gapz_n1)
	addi.d	$t3, $s4, 2
	bstrpick.d	$t1, $t3, 31, 0
	ori	$t2, $zero, 24
	bgeu	$t1, $t2, .LBB6_77
# %bb.31:
	move	$t2, $zero
.LBB6_32:                               # %for.body260.preheader
	slli.d	$t3, $t2, 2
	sub.d	$t1, $t1, $t2
	vldi	$vr1, -912
	vldi	$vr2, -928
	vldi	$vr3, -1168
	.p2align	4, , 16
.LBB6_33:                               # %for.body260
                                        # =>This Inner Loop Header: Depth=1
	fldx.s	$fa4, $a0, $t3
	fldx.s	$fa5, $a1, $t3
	fcvt.d.s	$fa4, $fa4
	fsub.d	$fa4, $fa1, $fa4
	fcvt.d.s	$fa5, $fa5
	fsub.d	$fa4, $fa4, $fa5
	fmul.d	$fa4, $fa4, $fa0
	fmul.d	$fa4, $fa4, $fa2
	fcvt.s.d	$fa4, $fa4
	fstx.s	$fa4, $a2, $t3
	fldx.s	$fa4, $a3, $t3
	fldx.s	$fa5, $a1, $t3
	fcvt.d.s	$fa4, $fa4
	fsub.d	$fa4, $fa1, $fa4
	fcvt.d.s	$fa5, $fa5
	fsub.d	$fa4, $fa4, $fa5
	fmul.d	$fa4, $fa4, $fa0
	fmul.d	$fa4, $fa4, $fa2
	fcvt.s.d	$fa4, $fa4
	fstx.s	$fa4, $a4, $t3
	fldx.s	$fa4, $a0, $t3
	fldx.s	$fa5, $a3, $t3
	fcvt.d.s	$fa4, $fa4
	fldx.s	$fa6, $a1, $t3
	fsub.d	$fa4, $fa1, $fa4
	fcvt.d.s	$fa5, $fa5
	fadd.d	$fa4, $fa4, $fa5
	fcvt.d.s	$fa5, $fa6
	fsub.d	$fa4, $fa4, $fa5
	fmul.d	$fa4, $fa4, $fa2
	fmul.d	$fa4, $fa4, $fa0
	fcvt.s.d	$fa4, $fa4
	fstx.s	$fa4, $a5, $t3
	fldx.s	$fa4, $a3, $t3
	fldx.s	$fa5, $a0, $t3
	fcvt.d.s	$fa4, $fa4
	fldx.s	$fa6, $a1, $t3
	fsub.d	$fa4, $fa1, $fa4
	fcvt.d.s	$fa5, $fa5
	fadd.d	$fa4, $fa4, $fa5
	fcvt.d.s	$fa5, $fa6
	fsub.d	$fa4, $fa4, $fa5
	fmul.d	$fa4, $fa4, $fa2
	fmul.d	$fa4, $fa4, $fa0
	fcvt.s.d	$fa4, $fa4
	fstx.s	$fa4, $a6, $t3
	fldx.s	$fa4, $a7, $t3
	fsub.s	$fa4, $fa3, $fa4
	fstx.s	$fa4, $t0, $t3
	addi.d	$a0, $a0, 4
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 4
	addi.d	$a6, $a6, 4
	addi.d	$a7, $a7, 4
	addi.d	$t1, $t1, -1
	addi.d	$t0, $t0, 4
	bnez	$t1, .LBB6_33
.LBB6_34:                               # %for.end334
	ld.d	$a0, $sp, 608
	st.d	$a0, $sp, 288                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 600
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$t8, $a0, %pc_lo12(Q__align_gapmap.w1)
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Q__align_gapmap.w2)
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(RNAscoremtx)
	ld.d	$a0, $a0, %got_pc_lo12(RNAscoremtx)
	st.d	$a0, $sp, 400                   # 8-byte Folded Spill
	ld.bu	$a0, $a0, 0
	ori	$a1, $zero, 114
	move	$s0, $t8
	bne	$a0, $a1, .LBB6_37
# %bb.35:                               # %if.else339
	beqz	$s1, .LBB6_110
# %bb.36:                               # %while.body.preheader.i
	ld.d	$s3, $s8, %pc_lo12(Q__align_gapmap.initverticalw)
	slli.d	$a0, $s4, 2
	bstrpick.d	$a0, $a0, 33, 2
	slli.d	$a2, $a0, 2
	move	$a0, $s3
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	b	.LBB6_38
.LBB6_37:                               # %if.then338
	ld.d	$s3, $s8, %pc_lo12(Q__align_gapmap.initverticalw)
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ld.d	$a1, $a0, %pc_lo12(Q__align_gapmap.cpmx2)
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a2, $a0, %pc_lo12(Q__align_gapmap.cpmx1)
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a5, $a0, %pc_lo12(Q__align_gapmap.floatwork)
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a6, $a0, %pc_lo12(Q__align_gapmap.intwork)
	ori	$a7, $zero, 1
	move	$a0, $s3
	move	$a3, $zero
	move	$a4, $s1
	pcaddu18i	$ra, %call36(match_calc)
	jirl	$ra, $ra, 0
.LBB6_38:                               # %if.end340
	ld.d	$ra, $sp, 408                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 368                   # 8-byte Folded Reload
	xvld	$xr17, $sp, 304                 # 32-byte Folded Reload
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	move	$t8, $s0
	beqz	$a0, .LBB6_43
# %bb.39:                               # %if.then342
	beqz	$s1, .LBB6_42
# %bb.40:                               # %while.body.lr.ph.i
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.w	$a1, $a0, 0
	pcalau12i	$a0, %pc_hi20(impmtx)
	ld.d	$a0, $a0, %pc_lo12(impmtx)
	slli.d	$a1, $a1, 2
	ld.d	$a3, $sp, 280                   # 8-byte Folded Reload
	move	$a2, $s4
	.p2align	4, , 16
.LBB6_41:                               # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a3, 0
	slli.d	$a4, $a4, 3
	ldx.d	$a4, $a0, $a4
	fldx.s	$fa0, $a4, $a1
	fld.s	$fa1, $s3, 0
	addi.w	$a2, $a2, -1
	addi.d	$a3, $a3, 4
	addi.d	$a4, $s3, 4
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $s3, 0
	move	$s3, $a4
	bnez	$a2, .LBB6_41
.LBB6_42:
	st.d	$zero, $sp, 160                 # 8-byte Folded Spill
	b	.LBB6_112
.LBB6_43:
	ori	$a0, $zero, 1
	b	.LBB6_111
.LBB6_44:                               # %vector.memcheck
	alsl.d	$s2, $t1, $a2, 2
	alsl.d	$s1, $t1, $a4, 2
	sltu	$t2, $a2, $s1
	sltu	$t4, $a4, $s2
	and	$t4, $t2, $t4
	move	$t2, $zero
	bnez	$t4, .LBB6_301
# %bb.45:                               # %vector.memcheck
	alsl.d	$s0, $t1, $a5, 2
	sltu	$t4, $a2, $s0
	sltu	$t5, $a5, $s2
	and	$t4, $t4, $t5
	bnez	$t4, .LBB6_301
# %bb.46:                               # %vector.memcheck
	alsl.d	$t5, $t1, $a6, 2
	sltu	$t4, $a2, $t5
	sltu	$t6, $a6, $s2
	and	$t4, $t4, $t6
	bnez	$t4, .LBB6_301
# %bb.47:                               # %vector.memcheck
	alsl.d	$t4, $t1, $t0, 2
	sltu	$t6, $a2, $t4
	sltu	$t7, $t0, $s2
	and	$t6, $t6, $t7
	bnez	$t6, .LBB6_297
# %bb.48:                               # %vector.memcheck
	alsl.d	$t6, $t1, $a0, 2
	sltu	$t7, $a2, $t6
	sltu	$t8, $a0, $s2
	and	$t7, $t7, $t8
	bnez	$t7, .LBB6_297
# %bb.49:                               # %vector.memcheck
	alsl.d	$t7, $t1, $a1, 2
	sltu	$t8, $a2, $t7
	sltu	$fp, $a1, $s2
	and	$t8, $t8, $fp
	bnez	$t8, .LBB6_297
# %bb.50:                               # %vector.memcheck
	alsl.d	$t8, $t1, $a3, 2
	sltu	$fp, $a2, $t8
	sltu	$s3, $a3, $s2
	and	$fp, $fp, $s3
	bnez	$fp, .LBB6_297
# %bb.51:                               # %vector.memcheck
	alsl.d	$fp, $t1, $a7, 2
	sltu	$s3, $a2, $fp
	sltu	$s2, $a7, $s2
	and	$s2, $s3, $s2
	bnez	$s2, .LBB6_297
# %bb.52:                               # %vector.memcheck
	sltu	$s2, $a4, $s0
	sltu	$s3, $a5, $s1
	and	$s2, $s2, $s3
	bnez	$s2, .LBB6_297
# %bb.53:                               # %vector.memcheck
	sltu	$s2, $a4, $t5
	sltu	$s3, $a6, $s1
	and	$s2, $s2, $s3
	bnez	$s2, .LBB6_297
# %bb.54:                               # %vector.memcheck
	sltu	$s2, $a4, $t4
	sltu	$s3, $t0, $s1
	and	$s2, $s2, $s3
	bnez	$s2, .LBB6_297
# %bb.55:                               # %vector.memcheck
	sltu	$s2, $a4, $t6
	sltu	$s3, $a0, $s1
	and	$s2, $s2, $s3
	bnez	$s2, .LBB6_297
# %bb.56:                               # %vector.memcheck
	sltu	$s2, $a4, $t7
	sltu	$s3, $a1, $s1
	and	$s2, $s2, $s3
	bnez	$s2, .LBB6_297
# %bb.57:                               # %vector.memcheck
	sltu	$s2, $a4, $t8
	sltu	$s3, $a3, $s1
	and	$s2, $s2, $s3
	bnez	$s2, .LBB6_297
# %bb.58:                               # %vector.memcheck
	sltu	$s2, $a4, $fp
	sltu	$s1, $a7, $s1
	and	$s1, $s2, $s1
	bnez	$s1, .LBB6_297
# %bb.59:                               # %vector.memcheck
	sltu	$s1, $a5, $t5
	sltu	$s2, $a6, $s0
	and	$s1, $s1, $s2
	bnez	$s1, .LBB6_297
# %bb.60:                               # %vector.memcheck
	sltu	$s1, $a5, $t4
	sltu	$s2, $t0, $s0
	and	$s1, $s1, $s2
	bnez	$s1, .LBB6_297
# %bb.61:                               # %vector.memcheck
	sltu	$s1, $a5, $t6
	sltu	$s2, $a0, $s0
	and	$s1, $s1, $s2
	bnez	$s1, .LBB6_297
# %bb.62:                               # %vector.memcheck
	sltu	$s1, $a5, $t7
	sltu	$s2, $a1, $s0
	and	$s1, $s1, $s2
	bnez	$s1, .LBB6_297
# %bb.63:                               # %vector.memcheck
	sltu	$s1, $a5, $t8
	sltu	$s2, $a3, $s0
	and	$s1, $s1, $s2
	bnez	$s1, .LBB6_297
# %bb.64:                               # %vector.memcheck
	sltu	$s1, $a5, $fp
	sltu	$s0, $a7, $s0
	and	$s0, $s1, $s0
	ld.d	$s2, $sp, 112                   # 8-byte Folded Reload
	bnez	$s0, .LBB6_298
# %bb.65:                               # %vector.memcheck
	sltu	$s0, $a6, $t4
	sltu	$s1, $t0, $t5
	and	$s0, $s0, $s1
	bnez	$s0, .LBB6_298
# %bb.66:                               # %vector.memcheck
	sltu	$s0, $a6, $t6
	sltu	$s1, $a0, $t5
	and	$s0, $s0, $s1
	bnez	$s0, .LBB6_298
# %bb.67:                               # %vector.memcheck
	sltu	$s0, $a6, $t7
	sltu	$s1, $a1, $t5
	and	$s0, $s0, $s1
	bnez	$s0, .LBB6_298
# %bb.68:                               # %vector.memcheck
	sltu	$s0, $a6, $t8
	sltu	$s1, $a3, $t5
	and	$s0, $s0, $s1
	bnez	$s0, .LBB6_298
# %bb.69:                               # %vector.memcheck
	sltu	$s0, $a6, $fp
	sltu	$t5, $a7, $t5
	and	$t5, $s0, $t5
	ld.d	$s1, $sp, 104                   # 8-byte Folded Reload
	bnez	$t5, .LBB6_295
# %bb.70:                               # %vector.memcheck
	sltu	$t5, $t0, $t6
	sltu	$t6, $a0, $t4
	and	$t5, $t5, $t6
	bnez	$t5, .LBB6_295
# %bb.71:                               # %vector.memcheck
	sltu	$t5, $t0, $t7
	sltu	$t6, $a1, $t4
	and	$t5, $t5, $t6
	bnez	$t5, .LBB6_295
# %bb.72:                               # %vector.memcheck
	sltu	$t5, $t0, $t8
	sltu	$t6, $a3, $t4
	and	$t5, $t5, $t6
	bnez	$t5, .LBB6_295
# %bb.73:                               # %vector.memcheck
	sltu	$t5, $t0, $fp
	sltu	$t4, $a7, $t4
	and	$t4, $t5, $t4
	ld.d	$t7, $sp, 368                   # 8-byte Folded Reload
	bnez	$t4, .LBB6_27
# %bb.74:                               # %vector.ph
	bstrpick.d	$t2, $t3, 31, 3
	slli.d	$t2, $t2, 3
	xvreplve0.d	$xr1, $xr0
	xvldi	$xr2, -912
	xvldi	$xr3, -928
	xvldi	$xr4, -1424
	move	$t3, $a0
	move	$t4, $a1
	move	$t5, $a2
	move	$t6, $a3
	move	$t7, $a4
	move	$t8, $a5
	move	$fp, $a6
	move	$s0, $a7
	move	$s1, $t0
	move	$s2, $t2
	.p2align	4, , 16
.LBB6_75:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr5, $t3, 0
	xvpermi.d	$xr5, $xr5, 216
	xvfcvtl.d.s	$xr6, $xr5
	xvld	$xr7, $t4, 0
	xvfcvth.d.s	$xr5, $xr5
	xvfsub.d	$xr8, $xr2, $xr5
	xvfsub.d	$xr9, $xr2, $xr6
	xvpermi.d	$xr7, $xr7, 216
	xvfcvth.d.s	$xr10, $xr7
	xvfcvtl.d.s	$xr7, $xr7
	xvfsub.d	$xr11, $xr9, $xr7
	xvfsub.d	$xr12, $xr8, $xr10
	xvfmul.d	$xr12, $xr12, $xr1
	xvfmul.d	$xr11, $xr11, $xr1
	xvfmul.d	$xr11, $xr11, $xr3
	xvfmul.d	$xr12, $xr12, $xr3
	xvld	$xr13, $t6, 0
	xvfcvt.s.d	$xr11, $xr12, $xr11
	xvpermi.d	$xr11, $xr11, 216
	xvst	$xr11, $t5, 0
	xvpermi.d	$xr11, $xr13, 216
	xvfcvtl.d.s	$xr12, $xr11
	xvfsub.d	$xr13, $xr2, $xr12
	xvfsub.d	$xr14, $xr13, $xr7
	xvfcvth.d.s	$xr11, $xr11
	xvfsub.d	$xr15, $xr2, $xr11
	xvfsub.d	$xr16, $xr15, $xr10
	xvfmul.d	$xr16, $xr16, $xr1
	xvfmul.d	$xr14, $xr14, $xr1
	xvfmul.d	$xr14, $xr14, $xr3
	xvfmul.d	$xr16, $xr16, $xr3
	xvfcvt.s.d	$xr14, $xr16, $xr14
	xvpermi.d	$xr14, $xr14, 216
	xvst	$xr14, $t7, 0
	xvfadd.d	$xr8, $xr8, $xr11
	xvfadd.d	$xr9, $xr9, $xr12
	xvfsub.d	$xr9, $xr9, $xr7
	xvfsub.d	$xr8, $xr8, $xr10
	xvfmul.d	$xr8, $xr8, $xr3
	xvfmul.d	$xr9, $xr9, $xr3
	xvfmul.d	$xr9, $xr9, $xr1
	xvfmul.d	$xr8, $xr8, $xr1
	xvfcvt.s.d	$xr8, $xr8, $xr9
	xvpermi.d	$xr8, $xr8, 216
	xvst	$xr8, $t8, 0
	xvfadd.d	$xr5, $xr15, $xr5
	xvfadd.d	$xr6, $xr13, $xr6
	xvfsub.d	$xr6, $xr6, $xr7
	xvfsub.d	$xr5, $xr5, $xr10
	xvfmul.d	$xr5, $xr5, $xr3
	xvfmul.d	$xr6, $xr6, $xr3
	xvfmul.d	$xr6, $xr6, $xr1
	xvfmul.d	$xr5, $xr5, $xr1
	xvld	$xr7, $s0, 0
	xvfcvt.s.d	$xr5, $xr5, $xr6
	xvpermi.d	$xr5, $xr5, 216
	xvst	$xr5, $fp, 0
	xvfsub.s	$xr5, $xr4, $xr7
	xvst	$xr5, $s1, 0
	addi.d	$s2, $s2, -8
	addi.d	$s1, $s1, 32
	addi.d	$s0, $s0, 32
	addi.d	$fp, $fp, 32
	addi.d	$t8, $t8, 32
	addi.d	$t7, $t7, 32
	addi.d	$t6, $t6, 32
	addi.d	$t5, $t5, 32
	addi.d	$t4, $t4, 32
	addi.d	$t3, $t3, 32
	bnez	$s2, .LBB6_75
# %bb.76:                               # %middle.block
	ld.d	$s2, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 104                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 368                   # 8-byte Folded Reload
	bne	$t1, $t2, .LBB6_27
	b	.LBB6_29
.LBB6_77:                               # %vector.memcheck1007
	alsl.d	$s2, $t1, $a2, 2
	alsl.d	$s1, $t1, $a4, 2
	sltu	$t2, $a2, $s1
	sltu	$t4, $a4, $s2
	and	$t4, $t2, $t4
	move	$t2, $zero
	bnez	$t4, .LBB6_302
# %bb.78:                               # %vector.memcheck1007
	alsl.d	$s0, $t1, $a5, 2
	sltu	$t4, $a2, $s0
	sltu	$t5, $a5, $s2
	and	$t4, $t4, $t5
	bnez	$t4, .LBB6_302
# %bb.79:                               # %vector.memcheck1007
	alsl.d	$t5, $t1, $a6, 2
	sltu	$t4, $a2, $t5
	sltu	$t6, $a6, $s2
	and	$t4, $t4, $t6
	bnez	$t4, .LBB6_302
# %bb.80:                               # %vector.memcheck1007
	alsl.d	$t4, $t1, $t0, 2
	sltu	$t6, $a2, $t4
	sltu	$t7, $t0, $s2
	and	$t6, $t6, $t7
	bnez	$t6, .LBB6_299
# %bb.81:                               # %vector.memcheck1007
	alsl.d	$t6, $t1, $a0, 2
	sltu	$t7, $a2, $t6
	sltu	$t8, $a0, $s2
	and	$t7, $t7, $t8
	bnez	$t7, .LBB6_299
# %bb.82:                               # %vector.memcheck1007
	alsl.d	$t7, $t1, $a1, 2
	sltu	$t8, $a2, $t7
	sltu	$fp, $a1, $s2
	and	$t8, $t8, $fp
	bnez	$t8, .LBB6_299
# %bb.83:                               # %vector.memcheck1007
	alsl.d	$t8, $t1, $a3, 2
	sltu	$fp, $a2, $t8
	sltu	$s3, $a3, $s2
	and	$fp, $fp, $s3
	bnez	$fp, .LBB6_299
# %bb.84:                               # %vector.memcheck1007
	alsl.d	$fp, $t1, $a7, 2
	sltu	$s3, $a2, $fp
	sltu	$s2, $a7, $s2
	and	$s2, $s3, $s2
	bnez	$s2, .LBB6_299
# %bb.85:                               # %vector.memcheck1007
	sltu	$s2, $a4, $s0
	sltu	$s3, $a5, $s1
	and	$s2, $s2, $s3
	bnez	$s2, .LBB6_299
# %bb.86:                               # %vector.memcheck1007
	sltu	$s2, $a4, $t5
	sltu	$s3, $a6, $s1
	and	$s2, $s2, $s3
	bnez	$s2, .LBB6_299
# %bb.87:                               # %vector.memcheck1007
	sltu	$s2, $a4, $t4
	sltu	$s3, $t0, $s1
	and	$s2, $s2, $s3
	bnez	$s2, .LBB6_299
# %bb.88:                               # %vector.memcheck1007
	sltu	$s2, $a4, $t6
	sltu	$s3, $a0, $s1
	and	$s2, $s2, $s3
	bnez	$s2, .LBB6_299
# %bb.89:                               # %vector.memcheck1007
	sltu	$s2, $a4, $t7
	sltu	$s3, $a1, $s1
	and	$s2, $s2, $s3
	bnez	$s2, .LBB6_299
# %bb.90:                               # %vector.memcheck1007
	sltu	$s2, $a4, $t8
	sltu	$s3, $a3, $s1
	and	$s2, $s2, $s3
	bnez	$s2, .LBB6_299
# %bb.91:                               # %vector.memcheck1007
	sltu	$s2, $a4, $fp
	sltu	$s1, $a7, $s1
	and	$s1, $s2, $s1
	bnez	$s1, .LBB6_299
# %bb.92:                               # %vector.memcheck1007
	sltu	$s1, $a5, $t5
	sltu	$s2, $a6, $s0
	and	$s1, $s1, $s2
	bnez	$s1, .LBB6_299
# %bb.93:                               # %vector.memcheck1007
	sltu	$s1, $a5, $t4
	sltu	$s2, $t0, $s0
	and	$s1, $s1, $s2
	bnez	$s1, .LBB6_299
# %bb.94:                               # %vector.memcheck1007
	sltu	$s1, $a5, $t6
	sltu	$s2, $a0, $s0
	and	$s1, $s1, $s2
	bnez	$s1, .LBB6_299
# %bb.95:                               # %vector.memcheck1007
	sltu	$s1, $a5, $t7
	sltu	$s2, $a1, $s0
	and	$s1, $s1, $s2
	bnez	$s1, .LBB6_299
# %bb.96:                               # %vector.memcheck1007
	sltu	$s1, $a5, $t8
	sltu	$s2, $a3, $s0
	and	$s1, $s1, $s2
	bnez	$s1, .LBB6_299
# %bb.97:                               # %vector.memcheck1007
	sltu	$s1, $a5, $fp
	sltu	$s0, $a7, $s0
	and	$s0, $s1, $s0
	ld.d	$s2, $sp, 112                   # 8-byte Folded Reload
	bnez	$s0, .LBB6_300
# %bb.98:                               # %vector.memcheck1007
	sltu	$s0, $a6, $t4
	sltu	$s1, $t0, $t5
	and	$s0, $s0, $s1
	bnez	$s0, .LBB6_300
# %bb.99:                               # %vector.memcheck1007
	sltu	$s0, $a6, $t6
	sltu	$s1, $a0, $t5
	and	$s0, $s0, $s1
	bnez	$s0, .LBB6_300
# %bb.100:                              # %vector.memcheck1007
	sltu	$s0, $a6, $t7
	sltu	$s1, $a1, $t5
	and	$s0, $s0, $s1
	bnez	$s0, .LBB6_300
# %bb.101:                              # %vector.memcheck1007
	sltu	$s0, $a6, $t8
	sltu	$s1, $a3, $t5
	and	$s0, $s0, $s1
	bnez	$s0, .LBB6_300
# %bb.102:                              # %vector.memcheck1007
	sltu	$s0, $a6, $fp
	sltu	$t5, $a7, $t5
	and	$t5, $s0, $t5
	ld.d	$s1, $sp, 104                   # 8-byte Folded Reload
	bnez	$t5, .LBB6_296
# %bb.103:                              # %vector.memcheck1007
	sltu	$t5, $t0, $t6
	sltu	$t6, $a0, $t4
	and	$t5, $t5, $t6
	bnez	$t5, .LBB6_296
# %bb.104:                              # %vector.memcheck1007
	sltu	$t5, $t0, $t7
	sltu	$t6, $a1, $t4
	and	$t5, $t5, $t6
	bnez	$t5, .LBB6_296
# %bb.105:                              # %vector.memcheck1007
	sltu	$t5, $t0, $t8
	sltu	$t6, $a3, $t4
	and	$t5, $t5, $t6
	bnez	$t5, .LBB6_296
# %bb.106:                              # %vector.memcheck1007
	sltu	$t5, $t0, $fp
	sltu	$t4, $a7, $t4
	and	$t4, $t5, $t4
	ld.d	$t7, $sp, 368                   # 8-byte Folded Reload
	bnez	$t4, .LBB6_32
# %bb.107:                              # %vector.ph1127
	bstrpick.d	$t2, $t3, 31, 3
	slli.d	$t2, $t2, 3
	xvreplve0.d	$xr1, $xr0
	xvldi	$xr2, -912
	xvldi	$xr3, -928
	xvldi	$xr4, -1424
	move	$t3, $a0
	move	$t4, $a1
	move	$t5, $a2
	move	$t6, $a3
	move	$t7, $a4
	move	$t8, $a5
	move	$fp, $a6
	move	$s0, $a7
	move	$s1, $t0
	move	$s2, $t2
	.p2align	4, , 16
.LBB6_108:                              # %vector.body1131
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr5, $t3, 0
	xvpermi.d	$xr5, $xr5, 216
	xvfcvtl.d.s	$xr6, $xr5
	xvld	$xr7, $t4, 0
	xvfcvth.d.s	$xr5, $xr5
	xvfsub.d	$xr8, $xr2, $xr5
	xvfsub.d	$xr9, $xr2, $xr6
	xvpermi.d	$xr7, $xr7, 216
	xvfcvth.d.s	$xr10, $xr7
	xvfcvtl.d.s	$xr7, $xr7
	xvfsub.d	$xr11, $xr9, $xr7
	xvfsub.d	$xr12, $xr8, $xr10
	xvfmul.d	$xr12, $xr12, $xr1
	xvfmul.d	$xr11, $xr11, $xr1
	xvfmul.d	$xr11, $xr11, $xr3
	xvfmul.d	$xr12, $xr12, $xr3
	xvld	$xr13, $t6, 0
	xvfcvt.s.d	$xr11, $xr12, $xr11
	xvpermi.d	$xr11, $xr11, 216
	xvst	$xr11, $t5, 0
	xvpermi.d	$xr11, $xr13, 216
	xvfcvtl.d.s	$xr12, $xr11
	xvfsub.d	$xr13, $xr2, $xr12
	xvfsub.d	$xr14, $xr13, $xr7
	xvfcvth.d.s	$xr11, $xr11
	xvfsub.d	$xr15, $xr2, $xr11
	xvfsub.d	$xr16, $xr15, $xr10
	xvfmul.d	$xr16, $xr16, $xr1
	xvfmul.d	$xr14, $xr14, $xr1
	xvfmul.d	$xr14, $xr14, $xr3
	xvfmul.d	$xr16, $xr16, $xr3
	xvfcvt.s.d	$xr14, $xr16, $xr14
	xvpermi.d	$xr14, $xr14, 216
	xvst	$xr14, $t7, 0
	xvfadd.d	$xr8, $xr8, $xr11
	xvfadd.d	$xr9, $xr9, $xr12
	xvfsub.d	$xr9, $xr9, $xr7
	xvfsub.d	$xr8, $xr8, $xr10
	xvfmul.d	$xr8, $xr8, $xr3
	xvfmul.d	$xr9, $xr9, $xr3
	xvfmul.d	$xr9, $xr9, $xr1
	xvfmul.d	$xr8, $xr8, $xr1
	xvfcvt.s.d	$xr8, $xr8, $xr9
	xvpermi.d	$xr8, $xr8, 216
	xvst	$xr8, $t8, 0
	xvfadd.d	$xr5, $xr15, $xr5
	xvfadd.d	$xr6, $xr13, $xr6
	xvfsub.d	$xr6, $xr6, $xr7
	xvfsub.d	$xr5, $xr5, $xr10
	xvfmul.d	$xr5, $xr5, $xr3
	xvfmul.d	$xr6, $xr6, $xr3
	xvfmul.d	$xr6, $xr6, $xr1
	xvfmul.d	$xr5, $xr5, $xr1
	xvld	$xr7, $s0, 0
	xvfcvt.s.d	$xr5, $xr5, $xr6
	xvpermi.d	$xr5, $xr5, 216
	xvst	$xr5, $fp, 0
	xvfsub.s	$xr5, $xr4, $xr7
	xvst	$xr5, $s1, 0
	addi.d	$s2, $s2, -8
	addi.d	$s1, $s1, 32
	addi.d	$s0, $s0, 32
	addi.d	$fp, $fp, 32
	addi.d	$t8, $t8, 32
	addi.d	$t7, $t7, 32
	addi.d	$t6, $t6, 32
	addi.d	$t5, $t5, 32
	addi.d	$t4, $t4, 32
	addi.d	$t3, $t3, 32
	bnez	$s2, .LBB6_108
# %bb.109:                              # %middle.block1145
	ld.d	$s2, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 104                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 368                   # 8-byte Folded Reload
	bne	$t1, $t2, .LBB6_32
	b	.LBB6_34
.LBB6_110:                              # %if.end340.thread
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	sltui	$a0, $a0, 1
.LBB6_111:                              # %if.end344
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
.LBB6_112:                              # %if.end344
	ld.d	$a0, $sp, 400                   # 8-byte Folded Reload
	ld.bu	$a0, $a0, 0
	ori	$a1, $zero, 114
	ld.d	$fp, $sp, 264                   # 8-byte Folded Reload
	bne	$a0, $a1, .LBB6_115
# %bb.113:                              # %if.else349
	beqz	$t7, .LBB6_120
# %bb.114:                              # %while.body.preheader.i422
	ld.d	$a0, $sp, 344                   # 8-byte Folded Reload
	slli.d	$a0, $a0, 2
	bstrpick.d	$a0, $a0, 33, 2
	slli.d	$a2, $a0, 2
	move	$a0, $t8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	b	.LBB6_116
.LBB6_115:                              # %if.then348
	ld.d	$a1, $fp, %pc_lo12(Q__align_gapmap.cpmx1)
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ld.d	$a2, $a0, %pc_lo12(Q__align_gapmap.cpmx2)
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a5, $a0, %pc_lo12(Q__align_gapmap.floatwork)
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a6, $a0, %pc_lo12(Q__align_gapmap.intwork)
	ori	$a7, $zero, 1
	move	$a0, $t8
	move	$a3, $zero
	move	$a4, $t7
	pcaddu18i	$ra, %call36(match_calc)
	jirl	$ra, $ra, 0
.LBB6_116:                              # %if.end350
	ld.d	$ra, $sp, 408                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 368                   # 8-byte Folded Reload
	xvld	$xr17, $sp, 304                 # 32-byte Folded Reload
	move	$t8, $s0
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	bnez	$a0, .LBB6_120
# %bb.117:                              # %if.then352
	beqz	$t7, .LBB6_120
# %bb.118:                              # %while.body.i427.preheader
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(impmtx)
	ld.d	$a1, $a1, %pc_lo12(impmtx)
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a1, $a0
	ld.d	$a3, $sp, 288                   # 8-byte Folded Reload
	move	$a2, $t8
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB6_119:                              # %while.body.i427
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a3, 0
	slli.d	$a4, $a4, 2
	fldx.s	$fa0, $a0, $a4
	fld.s	$fa1, $a2, 0
	addi.w	$a1, $a1, -1
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a2, 4
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $a2, 0
	move	$a2, $a4
	bnez	$a1, .LBB6_119
.LBB6_120:                              # %if.end354
	pcalau12i	$a0, %got_pc_hi20(outgap)
	ld.d	$s0, $a0, %got_pc_lo12(outgap)
	ld.w	$a3, $s0, 0
	ori	$a4, $zero, 1
	ld.d	$a0, $sp, 344                   # 8-byte Folded Reload
	slli.d	$a1, $a0, 32
	lu12i.w	$a2, -1
	lu12i.w	$a0, 287172
	bne	$a3, $a4, .LBB6_130
# %bb.121:                              # %if.then357
	ld.d	$a3, $sp, 432                   # 8-byte Folded Reload
	ld.d	$a3, $a3, %pc_lo12(Q__align_gapmap.ogcp1g)
	ld.d	$a4, $sp, 224                   # 8-byte Folded Reload
	ld.d	$a4, $a4, %pc_lo12(Q__align_gapmap.og_h_dg_n2_p)
	ld.d	$a5, $sp, 416                   # 8-byte Folded Reload
	ld.d	$a5, $a5, %pc_lo12(Q__align_gapmap.ogcp2g)
	fld.s	$fa0, $a3, 0
	fld.s	$fa1, $a4, 0
	fld.s	$fa2, $a5, 0
	ld.d	$a3, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a3, $a3, %pc_lo12(Q__align_gapmap.og_h_dg_n1_p)
	ld.d	$a4, $sp, 424                   # 8-byte Folded Reload
	ld.d	$a4, $a4, %pc_lo12(Q__align_gapmap.fgcp1g)
	ld.d	$a5, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a5, $a5, %pc_lo12(Q__align_gapmap.fg_h_dg_n2_p)
	ld.d	$a6, $sp, 360                   # 8-byte Folded Reload
	ld.d	$a6, $a6, %pc_lo12(Q__align_gapmap.fgcp2g)
	fld.s	$fa3, $a3, 0
	fld.s	$fa4, $a4, 0
	fld.s	$fa5, $a5, 0
	fld.s	$fa6, $a6, 0
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a3, $a3, %pc_lo12(Q__align_gapmap.fg_h_dg_n1_p)
	ld.d	$a5, $s8, %pc_lo12(Q__align_gapmap.initverticalw)
	movgr2fr.w	$fa7, $zero
	fmadd.s	$fa0, $fa0, $fa1, $fa7
	fld.s	$fa1, $a3, 0
	fld.s	$fa7, $a5, 0
	fmadd.s	$fa0, $fa2, $fa3, $fa0
	fmadd.s	$fa0, $fa4, $fa5, $fa0
	fmadd.s	$fa0, $fa6, $fa1, $fa0
	fadd.s	$fa1, $fa0, $fa7
	fst.s	$fa1, $a5, 0
	fld.s	$fa1, $t8, 0
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $t8, 0
	blez	$s1, .LBB6_125
# %bb.122:                              # %for.body378.lr.ph
	ld.d	$a3, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a3, $a3, %pc_lo12(Q__align_gapmap.gapz_n2)
	ld.d	$a4, $sp, 208                   # 8-byte Folded Reload
	ld.d	$a4, $a4, %pc_lo12(Q__align_gapmap.og_t_fg_h_dg_n1_p)
	ld.d	$a6, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a6, $a6, %pc_lo12(Q__align_gapmap.fg_t_og_h_dg_n1_p)
	addi.d	$a7, $s4, 1
	bstrpick.d	$a7, $a7, 31, 0
	addi.d	$t1, $a7, -1
	ori	$t2, $zero, 8
	ori	$t0, $zero, 1
	bgeu	$t1, $t2, .LBB6_152
.LBB6_123:                              # %for.body378.preheader
	alsl.d	$a5, $t0, $a5, 2
	alsl.d	$a6, $t0, $a6, 2
	sub.d	$a7, $a7, $t0
	.p2align	4, , 16
.LBB6_124:                              # %for.body378
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a3, 0
	fld.s	$fa1, $a4, 0
	fld.s	$fa2, $a5, 0
	fmul.s	$fa0, $fa0, $fa1
	fadd.s	$fa0, $fa2, $fa0
	fst.s	$fa0, $a5, 0
	fld.s	$fa1, $a3, 4
	fld.s	$fa2, $a6, 0
	fmul.s	$fa1, $fa1, $fa2
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $a5, 0
	addi.d	$a5, $a5, 4
	addi.d	$a7, $a7, -1
	addi.d	$a6, $a6, 4
	bnez	$a7, .LBB6_124
.LBB6_125:                              # %for.cond395.preheader
	blez	$t7, .LBB6_149
# %bb.126:                              # %for.body399.lr.ph
	ld.d	$a3, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a3, $a3, %pc_lo12(Q__align_gapmap.gapz_n1)
	ld.d	$a4, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a4, $a4, %pc_lo12(Q__align_gapmap.og_t_fg_h_dg_n2_p)
	ld.d	$a5, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a5, $a5, %pc_lo12(Q__align_gapmap.fg_t_og_h_dg_n2_p)
	ld.d	$a6, $sp, 344                   # 8-byte Folded Reload
	addi.d	$a6, $a6, 1
	bstrpick.d	$a6, $a6, 31, 0
	addi.d	$t0, $a6, -1
	ori	$t1, $zero, 8
	ori	$a7, $zero, 1
	bgeu	$t0, $t1, .LBB6_158
.LBB6_127:                              # %for.body399.preheader
	alsl.d	$t0, $a7, $t8, 2
	alsl.d	$a5, $a7, $a5, 2
	sub.d	$a6, $a6, $a7
	.p2align	4, , 16
.LBB6_128:                              # %for.body399
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a3, 0
	fld.s	$fa1, $a4, 0
	fld.s	$fa2, $t0, 0
	fmul.s	$fa0, $fa0, $fa1
	fadd.s	$fa0, $fa2, $fa0
	fst.s	$fa0, $t0, 0
	fld.s	$fa1, $a3, 4
	fld.s	$fa2, $a5, 0
	fmul.s	$fa1, $fa1, $fa2
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $t0, 0
	addi.d	$t0, $t0, 4
	addi.d	$a6, $a6, -1
	addi.d	$a5, $a5, 4
	bnez	$a6, .LBB6_128
.LBB6_129:                              # %if.end448.thread610
	ld.d	$a3, $sp, 232                   # 8-byte Folded Reload
	ld.d	$a3, $a3, %pc_lo12(Q__align_gapmap.m)
	st.w	$zero, $a3, 0
	b	.LBB6_145
.LBB6_130:                              # %for.cond417.preheader
	blez	$t7, .LBB6_137
# %bb.131:                              # %for.body421.lr.ph
	pcalau12i	$a3, %got_pc_hi20(offset)
	ld.d	$a3, $a3, %got_pc_lo12(offset)
	ld.w	$a3, $a3, 0
	ld.d	$a4, $sp, 344                   # 8-byte Folded Reload
	addi.d	$a4, $a4, 1
	bstrpick.d	$a4, $a4, 31, 0
	addi.d	$a5, $a4, -1
	ori	$a7, $zero, 8
	ori	$a6, $zero, 1
	bltu	$a5, $a7, .LBB6_135
# %bb.132:                              # %vector.ph1150
	move	$a7, $a5
	bstrins.d	$a7, $zero, 2, 0
	ori	$t0, $zero, 1
	move	$a6, $a5
	bstrins.d	$a6, $t0, 2, 0
	pcalau12i	$t0, %pc_hi20(.LCPI6_1)
	xvld	$xr0, $t0, %pc_lo12(.LCPI6_1)
	xvreplgr2vr.w	$xr1, $a3
	addi.d	$t0, $t8, 4
	xvldi	$xr2, -800
	move	$t1, $a7
	.p2align	4, , 16
.LBB6_133:                              # %vector.body1154
                                        # =>This Inner Loop Header: Depth=1
	xvmul.w	$xr3, $xr1, $xr0
	vext2xv.d.w	$xr4, $xr3
	xvffint.d.l	$xr4, $xr4
	xvpermi.q	$xr3, $xr3, 1
	vext2xv.d.w	$xr3, $xr3
	xvld	$xr5, $t0, 0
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
	xvst	$xr3, $t0, 0
	xvaddi.wu	$xr0, $xr0, 8
	addi.d	$t1, $t1, -8
	addi.d	$t0, $t0, 32
	bnez	$t1, .LBB6_133
# %bb.134:                              # %middle.block1158
	beq	$a5, $a7, .LBB6_137
.LBB6_135:                              # %for.body421.preheader
	mul.d	$a5, $a3, $a6
	alsl.d	$a7, $a6, $t8, 2
	sub.d	$a4, $a4, $a6
	vldi	$vr0, -800
	.p2align	4, , 16
.LBB6_136:                              # %for.body421
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a7, 0
	movgr2fr.w	$fa2, $a5
	ffint.d.w	$fa2, $fa2
	fmul.d	$fa2, $fa2, $fa0
	fcvt.d.s	$fa1, $fa1
	fadd.d	$fa1, $fa1, $fa2
	fcvt.s.d	$fa1, $fa1
	fst.s	$fa1, $a7, 0
	add.w	$a5, $a5, $a3
	addi.d	$a4, $a4, -1
	addi.d	$a7, $a7, 4
	bnez	$a4, .LBB6_136
.LBB6_137:                              # %for.cond432.preheader
	blez	$s1, .LBB6_144
# %bb.138:                              # %for.body436.lr.ph
	pcalau12i	$a3, %got_pc_hi20(offset)
	ld.d	$a3, $a3, %got_pc_lo12(offset)
	ld.w	$a3, $a3, 0
	ld.d	$a4, $s8, %pc_lo12(Q__align_gapmap.initverticalw)
	addi.d	$a5, $s4, 1
	bstrpick.d	$a5, $a5, 31, 0
	addi.d	$a6, $a5, -1
	ori	$t0, $zero, 8
	ori	$a7, $zero, 1
	bltu	$a6, $t0, .LBB6_142
# %bb.139:                              # %vector.ph1163
	move	$t0, $a6
	bstrins.d	$t0, $zero, 2, 0
	ori	$t1, $zero, 1
	move	$a7, $a6
	bstrins.d	$a7, $t1, 2, 0
	pcalau12i	$t1, %pc_hi20(.LCPI6_1)
	xvld	$xr0, $t1, %pc_lo12(.LCPI6_1)
	xvreplgr2vr.w	$xr1, $a3
	addi.d	$t1, $a4, 4
	xvldi	$xr2, -800
	move	$t2, $t0
	.p2align	4, , 16
.LBB6_140:                              # %vector.body1167
                                        # =>This Inner Loop Header: Depth=1
	xvmul.w	$xr3, $xr1, $xr0
	vext2xv.d.w	$xr4, $xr3
	xvffint.d.l	$xr4, $xr4
	xvpermi.q	$xr3, $xr3, 1
	vext2xv.d.w	$xr3, $xr3
	xvld	$xr5, $t1, 0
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
	xvst	$xr3, $t1, 0
	xvaddi.wu	$xr0, $xr0, 8
	addi.d	$t2, $t2, -8
	addi.d	$t1, $t1, 32
	bnez	$t2, .LBB6_140
# %bb.141:                              # %middle.block1173
	beq	$a6, $t0, .LBB6_144
.LBB6_142:                              # %for.body436.preheader
	mul.d	$a6, $a3, $a7
	alsl.d	$a4, $a7, $a4, 2
	sub.d	$a5, $a5, $a7
	vldi	$vr0, -800
	.p2align	4, , 16
.LBB6_143:                              # %for.body436
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a4, 0
	movgr2fr.w	$fa2, $a6
	ffint.d.w	$fa2, $fa2
	fmul.d	$fa2, $fa2, $fa0
	fcvt.d.s	$fa1, $fa1
	fadd.d	$fa1, $fa1, $fa2
	fcvt.s.d	$fa1, $fa1
	fst.s	$fa1, $a4, 0
	add.w	$a6, $a6, $a3
	addi.d	$a5, $a5, -1
	addi.d	$a4, $a4, 4
	bnez	$a5, .LBB6_143
.LBB6_144:                              # %if.end448
	ld.d	$a3, $sp, 232                   # 8-byte Folded Reload
	ld.d	$a3, $a3, %pc_lo12(Q__align_gapmap.m)
	st.w	$zero, $a3, 0
	blez	$t7, .LBB6_150
.LBB6_145:                              # %iter.check
	ld.d	$a4, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a4, $a4, %pc_lo12(Q__align_gapmap.mp)
	ld.d	$a5, $sp, 344                   # 8-byte Folded Reload
	addi.d	$a5, $a5, 1
	bstrpick.d	$a5, $a5, 31, 0
	addi.d	$a6, $a5, -1
	ori	$t0, $zero, 4
	ori	$a7, $zero, 1
	bltu	$a6, $t0, .LBB6_171
# %bb.146:                              # %vector.memcheck1269
	sub.d	$t0, $a3, $t8
	addi.d	$t0, $t0, 3
	ori	$t1, $zero, 63
	bltu	$t0, $t1, .LBB6_171
# %bb.147:                              # %vector.main.loop.iter.check
	ori	$a7, $zero, 16
	bgeu	$a6, $a7, .LBB6_164
# %bb.148:
	move	$t0, $zero
	b	.LBB6_168
.LBB6_149:                              # %if.end448.thread
	ld.d	$a3, $sp, 232                   # 8-byte Folded Reload
	ld.d	$a3, $a3, %pc_lo12(Q__align_gapmap.m)
	st.w	$zero, $a3, 0
.LBB6_150:                              # %for.end465
	ori	$t4, $zero, 1
	bnez	$t7, .LBB6_174
# %bb.151:
	movgr2fr.w	$fa0, $zero
	ori	$a4, $zero, 1
	st.d	$a4, $sp, 392                   # 8-byte Folded Spill
	b	.LBB6_175
.LBB6_152:                              # %vector.memcheck1195
	addi.d	$t2, $a5, 4
	alsl.d	$t4, $a7, $a5, 2
	addi.d	$t3, $a3, 8
	sltu	$t3, $t2, $t3
	sltu	$t5, $a3, $t4
	and	$t3, $t3, $t5
	bnez	$t3, .LBB6_123
# %bb.153:                              # %vector.memcheck1195
	addi.d	$t3, $a4, 4
	sltu	$t3, $t2, $t3
	sltu	$t5, $a4, $t4
	and	$t3, $t3, $t5
	bnez	$t3, .LBB6_123
# %bb.154:                              # %vector.memcheck1195
	addi.d	$t3, $a6, 4
	alsl.d	$t5, $a7, $a6, 2
	sltu	$t5, $t2, $t5
	sltu	$t4, $t3, $t4
	and	$t4, $t5, $t4
	bnez	$t4, .LBB6_123
# %bb.155:                              # %vector.ph1207
	move	$t4, $t1
	bstrins.d	$t4, $zero, 2, 0
	fld.s	$fa1, $a3, 0
	fld.s	$fa2, $a4, 0
	ori	$t5, $zero, 1
	move	$t0, $t1
	xvldrepl.w	$xr0, $a3, 4
	bstrins.d	$t0, $t5, 2, 0
	fmul.s	$fa1, $fa1, $fa2
	xvreplve0.w	$xr1, $xr1
	move	$t5, $t4
	.p2align	4, , 16
.LBB6_156:                              # %vector.body1209
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $t2, 0
	xvld	$xr3, $t3, 0
	xvfadd.s	$xr2, $xr2, $xr1
	xvfmul.s	$xr3, $xr0, $xr3
	xvfadd.s	$xr2, $xr2, $xr3
	xvst	$xr2, $t2, 0
	addi.d	$t2, $t2, 32
	addi.d	$t5, $t5, -8
	addi.d	$t3, $t3, 32
	bnez	$t5, .LBB6_156
# %bb.157:                              # %middle.block1218
	bne	$t1, $t4, .LBB6_123
	b	.LBB6_125
.LBB6_158:                              # %vector.memcheck1240
	addi.d	$t1, $t8, 4
	alsl.d	$t3, $a6, $t8, 2
	addi.d	$t2, $a3, 8
	sltu	$t2, $t1, $t2
	sltu	$t4, $a3, $t3
	and	$t2, $t2, $t4
	bnez	$t2, .LBB6_127
# %bb.159:                              # %vector.memcheck1240
	addi.d	$t2, $a4, 4
	sltu	$t2, $t1, $t2
	sltu	$t4, $a4, $t3
	and	$t2, $t2, $t4
	bnez	$t2, .LBB6_127
# %bb.160:                              # %vector.memcheck1240
	addi.d	$t2, $a5, 4
	alsl.d	$t4, $a6, $a5, 2
	sltu	$t4, $t1, $t4
	sltu	$t3, $t2, $t3
	and	$t3, $t4, $t3
	bnez	$t3, .LBB6_127
# %bb.161:                              # %vector.ph1252
	move	$t3, $t0
	bstrins.d	$t3, $zero, 2, 0
	fld.s	$fa1, $a3, 0
	fld.s	$fa2, $a4, 0
	ori	$t4, $zero, 1
	move	$a7, $t0
	xvldrepl.w	$xr0, $a3, 4
	bstrins.d	$a7, $t4, 2, 0
	fmul.s	$fa1, $fa1, $fa2
	xvreplve0.w	$xr1, $xr1
	move	$t4, $t3
	.p2align	4, , 16
.LBB6_162:                              # %vector.body1254
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $t1, 0
	xvld	$xr3, $t2, 0
	xvfadd.s	$xr2, $xr2, $xr1
	xvfmul.s	$xr3, $xr0, $xr3
	xvfadd.s	$xr2, $xr2, $xr3
	xvst	$xr2, $t1, 0
	addi.d	$t1, $t1, 32
	addi.d	$t4, $t4, -8
	addi.d	$t2, $t2, 32
	bnez	$t4, .LBB6_162
# %bb.163:                              # %middle.block1263
	bne	$t0, $t3, .LBB6_127
	b	.LBB6_129
.LBB6_164:                              # %vector.ph1271
	move	$t2, $zero
	andi	$t1, $a6, 12
	move	$t0, $a6
	bstrins.d	$t0, $zero, 3, 0
	ori	$t3, $zero, 1
	move	$a7, $a6
	bstrins.d	$a7, $t3, 3, 0
	xvreplve0.w	$xr0, $xr17
	addi.d	$t3, $a4, 36
	xvrepli.b	$xr1, 0
	xvreplgr2vr.w	$xr2, $a0
	move	$t4, $t0
	.p2align	4, , 16
.LBB6_165:                              # %vector.body1275
                                        # =>This Inner Loop Header: Depth=1
	add.d	$t5, $t3, $t2
	add.d	$t6, $t8, $t2
	xvldx	$xr3, $t8, $t2
	xvld	$xr4, $t6, 32
	xvst	$xr1, $t5, -32
	xvstx	$xr1, $t3, $t2
	xvfmadd.s	$xr3, $xr0, $xr2, $xr3
	xvfmadd.s	$xr4, $xr0, $xr2, $xr4
	add.d	$t5, $a3, $t2
	xvst	$xr3, $t5, 4
	xvst	$xr4, $t5, 36
	addi.d	$t4, $t4, -16
	addi.d	$t2, $t2, 64
	bnez	$t4, .LBB6_165
# %bb.166:                              # %middle.block1280
	beq	$a6, $t0, .LBB6_173
# %bb.167:                              # %vec.epilog.iter.check
	beqz	$t1, .LBB6_171
.LBB6_168:                              # %vec.epilog.ph
	move	$t1, $a6
	bstrins.d	$t1, $zero, 1, 0
	ori	$t2, $zero, 1
	move	$a7, $a6
	bstrins.d	$a7, $t2, 1, 0
	vreplvei.w	$vr0, $vr17, 0
	addi.d	$t2, $a4, 4
	slli.d	$t3, $t0, 2
	sub.d	$t0, $t0, $t1
	vrepli.b	$vr1, 0
	vreplgr2vr.w	$vr2, $a0
	.p2align	4, , 16
.LBB6_169:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vldx	$vr3, $t8, $t3
	vstx	$vr1, $t2, $t3
	vfmadd.s	$vr3, $vr0, $vr2, $vr3
	add.d	$t4, $a3, $t3
	vst	$vr3, $t4, 4
	addi.d	$t0, $t0, 4
	addi.d	$t3, $t3, 16
	bnez	$t0, .LBB6_169
# %bb.170:                              # %vec.epilog.middle.block
	beq	$a6, $t1, .LBB6_173
.LBB6_171:                              # %for.body454.preheader
	slli.d	$a6, $a7, 2
	addi.d	$t0, $t8, -4
	sub.d	$a5, $a5, $a7
	movgr2fr.w	$fa0, $a0
	.p2align	4, , 16
.LBB6_172:                              # %for.body454
                                        # =>This Inner Loop Header: Depth=1
	fldx.s	$fa1, $t0, $a6
	stx.w	$zero, $a4, $a6
	fmadd.s	$fa1, $ft9, $fa0, $fa1
	fstx.s	$fa1, $a3, $a6
	addi.d	$a5, $a5, -1
	addi.d	$a6, $a6, 4
	bnez	$a5, .LBB6_172
.LBB6_173:
	move	$t4, $zero
.LBB6_174:                              # %if.else470
	slli.d	$a4, $a2, 20
	add.d	$a4, $a1, $a4
	srai.d	$a4, $a4, 30
	fldx.s	$fa0, $t8, $a4
	st.d	$t4, $sp, 392                   # 8-byte Folded Spill
	move	$t4, $zero
.LBB6_175:                              # %if.end475
	ld.w	$a7, $s0, 0
	ld.d	$a5, $s2, %pc_lo12(Q__align_gapmap.lastverticalw)
	sltu	$a4, $zero, $a7
	add.w	$a6, $a4, $s4
	ori	$a4, $zero, 2
	st.d	$a5, $sp, 384                   # 8-byte Folded Spill
	fst.s	$fa0, $a5, 0
	st.d	$s7, $sp, 152                   # 8-byte Folded Spill
	st.d	$a6, $sp, 376                   # 8-byte Folded Spill
	blt	$a6, $a4, .LBB6_193
# %bb.176:                              # %for.body484.lr.ph
	st.d	$s0, $sp, 48                    # 8-byte Folded Spill
	ld.d	$t5, $s8, %pc_lo12(Q__align_gapmap.initverticalw)
	ld.d	$a4, $fp, %pc_lo12(Q__align_gapmap.cpmx1)
	st.d	$a4, $sp, 264                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 352                   # 8-byte Folded Reload
	ld.d	$a4, $a4, %pc_lo12(Q__align_gapmap.cpmx2)
	st.d	$a4, $sp, 256                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a4, $a4, %pc_lo12(Q__align_gapmap.floatwork)
	st.d	$a4, $sp, 248                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a4, $a4, %pc_lo12(Q__align_gapmap.intwork)
	st.d	$a4, $sp, 240                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 344                   # 8-byte Folded Reload
	slli.d	$a4, $a4, 2
	bstrpick.d	$a4, $a4, 33, 2
	slli.d	$a4, $a4, 2
	st.d	$a4, $sp, 136                   # 8-byte Folded Spill
	pcalau12i	$a4, %pc_hi20(impmtx)
	ld.d	$a4, $a4, %pc_lo12(impmtx)
	st.d	$a4, $sp, 144                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a4, $a4, %pc_lo12(Q__align_gapmap.ijp)
	st.d	$a4, $sp, 232                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a4, $a4, %pc_lo12(Q__align_gapmap.mp)
	ld.d	$a5, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a5, $a5, %pc_lo12(Q__align_gapmap.fg_t_og_h_dg_n2_p)
	ld.d	$a6, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a6, $a6, %pc_lo12(Q__align_gapmap.gapz_n2)
	ld.d	$a7, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a7, $a7, %pc_lo12(Q__align_gapmap.og_t_fg_h_dg_n2_p)
	ld.d	$t0, $sp, 224                   # 8-byte Folded Reload
	ld.d	$t0, $t0, %pc_lo12(Q__align_gapmap.og_h_dg_n2_p)
	ld.d	$t1, $sp, 216                   # 8-byte Folded Reload
	ld.d	$t1, $t1, %pc_lo12(Q__align_gapmap.fg_h_dg_n2_p)
	addi.d	$s0, $a6, 8
	ld.d	$a6, $sp, 360                   # 8-byte Folded Reload
	ld.d	$a6, $a6, %pc_lo12(Q__align_gapmap.fgcp2g)
	ld.d	$t2, $sp, 416                   # 8-byte Folded Reload
	ld.d	$t2, $t2, %pc_lo12(Q__align_gapmap.ogcp2g)
	ld.d	$t3, $sp, 184                   # 8-byte Folded Reload
	ld.d	$t3, $t3, %pc_lo12(Q__align_gapmap.fg_t_og_h_dg_n1_p)
	st.d	$t3, $sp, 224                   # 8-byte Folded Spill
	ld.d	$t3, $sp, 208                   # 8-byte Folded Reload
	ld.d	$t3, $t3, %pc_lo12(Q__align_gapmap.og_t_fg_h_dg_n1_p)
	st.d	$t3, $sp, 216                   # 8-byte Folded Spill
	ld.d	$t3, $sp, 272                   # 8-byte Folded Reload
	ld.d	$t3, $t3, %pc_lo12(Q__align_gapmap.og_h_dg_n1_p)
	st.d	$t3, $sp, 208                   # 8-byte Folded Spill
	ld.d	$t3, $sp, 200                   # 8-byte Folded Reload
	ld.d	$t3, $t3, %pc_lo12(Q__align_gapmap.fg_h_dg_n1_p)
	st.d	$t3, $sp, 200                   # 8-byte Folded Spill
	ld.d	$t3, $sp, 192                   # 8-byte Folded Reload
	ld.d	$t3, $t3, %pc_lo12(Q__align_gapmap.gapz_n1)
	st.d	$t3, $sp, 192                   # 8-byte Folded Spill
	ld.d	$t3, $sp, 424                   # 8-byte Folded Reload
	ld.d	$t3, $t3, %pc_lo12(Q__align_gapmap.fgcp1g)
	st.d	$t3, $sp, 184                   # 8-byte Folded Spill
	ld.d	$t3, $sp, 432                   # 8-byte Folded Reload
	ld.d	$t3, $t3, %pc_lo12(Q__align_gapmap.ogcp1g)
	st.d	$t3, $sp, 176                   # 8-byte Folded Spill
	slli.d	$a2, $a2, 20
	add.d	$a1, $a1, $a2
	srai.d	$a1, $a1, 30
	st.d	$a1, $sp, 360                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	st.d	$t4, $sp, 272                   # 8-byte Folded Spill
	or	$a1, $a1, $t4
	st.d	$a1, $sp, 168                   # 8-byte Folded Spill
	addi.d	$s2, $a3, 4
	addi.d	$s4, $a4, 4
	addi.d	$fp, $a5, 4
	addi.d	$s1, $a7, 4
	addi.d	$s7, $t0, 4
	addi.d	$s5, $t1, 4
	addi.d	$s6, $a6, 4
	addi.d	$s3, $t2, 4
	movgr2fr.w	$fs0, $zero
	ori	$s8, $zero, 1
	movgr2fr.w	$fs1, $a0
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	st.d	$t5, $sp, 352                   # 8-byte Folded Spill
	b	.LBB6_178
	.p2align	4, , 16
.LBB6_177:                              # %for.end592
                                        #   in Loop: Header=BB6_178 Depth=1
	ld.d	$a1, $sp, 360                   # 8-byte Folded Reload
	fldx.s	$fa0, $t1, $a1
	ld.d	$a1, $sp, 384                   # 8-byte Folded Reload
	fstx.s	$fa0, $a1, $t3
	move	$s8, $a0
	move	$a1, $t8
	move	$t8, $t1
	ld.d	$a2, $sp, 376                   # 8-byte Folded Reload
	beq	$a0, $a2, .LBB6_194
.LBB6_178:                              # %for.body484
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_183 Depth 2
                                        #     Child Loop BB6_187 Depth 2
	addi.d	$t2, $s8, -1
	slli.d	$a0, $t2, 2
	fldx.s	$fa0, $t5, $a0
	fst.s	$fa0, $t8, 0
	ld.d	$a0, $sp, 400                   # 8-byte Folded Reload
	ld.bu	$a0, $a0, 0
	move	$t1, $a1
	slli.d	$t3, $s8, 2
	ori	$a1, $zero, 114
	bne	$a0, $a1, .LBB6_181
# %bb.179:                              # %if.else493
                                        #   in Loop: Header=BB6_178 Depth=1
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	bnez	$a0, .LBB6_184
# %bb.180:                              # %if.end494.thread
                                        #   in Loop: Header=BB6_178 Depth=1
	move	$a0, $t1
	move	$a1, $zero
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	st.d	$t8, $sp, 432                   # 8-byte Folded Spill
	st.d	$t1, $sp, 424                   # 8-byte Folded Spill
	st.d	$t3, $sp, 416                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$t3, $sp, 416                   # 8-byte Folded Reload
	addi.d	$t2, $s8, -1
	ld.d	$t1, $sp, 424                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 352                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 432                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 368                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 408                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	beqz	$a0, .LBB6_182
	b	.LBB6_184
	.p2align	4, , 16
.LBB6_181:                              # %if.end494
                                        #   in Loop: Header=BB6_178 Depth=1
	move	$a0, $t1
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 256                   # 8-byte Folded Reload
	move	$a3, $s8
	move	$a4, $t7
	ld.d	$a5, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 240                   # 8-byte Folded Reload
	move	$a7, $zero
	st.d	$t8, $sp, 432                   # 8-byte Folded Spill
	st.d	$t1, $sp, 424                   # 8-byte Folded Spill
	st.d	$t3, $sp, 416                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(match_calc)
	jirl	$ra, $ra, 0
	ld.d	$t3, $sp, 416                   # 8-byte Folded Reload
	addi.d	$t2, $s8, -1
	ld.d	$t1, $sp, 424                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 352                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 432                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 368                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 408                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	bnez	$a0, .LBB6_184
.LBB6_182:                              # %while.body.i443.preheader
                                        #   in Loop: Header=BB6_178 Depth=1
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ldx.w	$a0, $a0, $t3
	slli.d	$a0, $a0, 3
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	ldx.d	$a0, $a1, $a0
	ld.d	$a3, $sp, 288                   # 8-byte Folded Reload
	move	$a2, $t1
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB6_183:                              # %while.body.i443
                                        #   Parent Loop BB6_178 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a4, $a3, 0
	slli.d	$a4, $a4, 2
	fldx.s	$fa0, $a0, $a4
	fld.s	$fa1, $a2, 0
	addi.w	$a1, $a1, -1
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a2, 4
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $a2, 0
	move	$a2, $a4
	bnez	$a1, .LBB6_183
.LBB6_184:                              # %if.end499
                                        #   in Loop: Header=BB6_178 Depth=1
	fldx.s	$fa0, $t5, $t3
	fst.s	$fa0, $t1, 0
	addi.d	$a0, $s8, 1
	ld.d	$a1, $sp, 392                   # 8-byte Folded Reload
	bnez	$a1, .LBB6_177
# %bb.185:                              # %for.body539.preheader
                                        #   in Loop: Header=BB6_178 Depth=1
	move	$a1, $zero
	move	$a2, $zero
	move	$a3, $zero
	ld.d	$a4, $sp, 224                   # 8-byte Folded Reload
	fldx.s	$fa0, $a4, $t3
	ld.d	$a4, $sp, 216                   # 8-byte Folded Reload
	fldx.s	$fa1, $a4, $t3
	ld.d	$a4, $sp, 208                   # 8-byte Folded Reload
	fldx.s	$fa2, $a4, $t3
	ld.d	$a4, $sp, 200                   # 8-byte Folded Reload
	fldx.s	$fa3, $a4, $t3
	ld.d	$a5, $sp, 192                   # 8-byte Folded Reload
	fldx.s	$fa4, $a5, $t3
	slli.d	$a4, $a0, 2
	fldx.s	$fa5, $a5, $a4
	ld.d	$a4, $sp, 184                   # 8-byte Folded Reload
	fldx.s	$fa6, $a4, $t3
	fld.s	$ft0, $t8, 0
	slli.d	$a4, $s8, 3
	ld.d	$a5, $sp, 232                   # 8-byte Folded Reload
	ldx.d	$a5, $a5, $a4
	ld.d	$a4, $sp, 176                   # 8-byte Folded Reload
	fldx.s	$fa7, $a4, $t3
	xvld	$xr9, $sp, 304                  # 32-byte Folded Reload
	fmadd.s	$ft0, $ft1, $fs1, $ft0
	addi.d	$a4, $t1, 4
	addi.d	$a5, $a5, 4
	addi.d	$a6, $zero, -1
	b	.LBB6_187
	.p2align	4, , 16
.LBB6_186:                              # %if.end576
                                        #   in Loop: Header=BB6_187 Depth=2
	fmul.s	$ft2, $fa4, $ft2
	fadd.s	$ft1, $ft1, $ft2
	fcmp.cult.s	$fcc0, $ft1, $ft0
	movcf2gr	$a7, $fcc0
	masknez	$t0, $a1, $a7
	fldx.s	$ft2, $a4, $a2
	maskeqz	$a3, $a3, $a7
	or	$a3, $a3, $t0
	fsel	$ft0, $ft1, $ft0, $fcc0
	fadd.s	$ft1, $fs0, $ft2
	fstx.s	$ft1, $a4, $a2
	addi.d	$a2, $a2, 4
	addi.w	$a1, $a1, 1
	addi.d	$a6, $a6, -1
	beq	$t7, $a1, .LBB6_177
.LBB6_187:                              # %for.body539
                                        #   Parent Loop BB6_178 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.s	$ft2, $s7, $a2
	fldx.s	$ft1, $t8, $a2
	fldx.s	$ft3, $s3, $a2
	fmul.s	$ft2, $fa7, $ft2
	fadd.s	$ft2, $ft1, $ft2
	fldx.s	$ft4, $s5, $a2
	fmul.s	$ft3, $fa2, $ft3
	fadd.s	$ft2, $ft2, $ft3
	fldx.s	$ft3, $s6, $a2
	fmul.s	$ft4, $fa6, $ft4
	fldx.s	$ft5, $fp, $a2
	fadd.s	$ft2, $ft2, $ft4
	fmul.s	$ft3, $fa3, $ft3
	fadd.s	$fs0, $ft2, $ft3
	fmul.s	$ft2, $fa5, $ft5
	fadd.s	$ft2, $ft0, $ft2
	fcmp.cule.s	$fcc0, $ft2, $fs0
	stx.w	$zero, $a5, $a2
	bcnez	$fcc0, .LBB6_189
# %bb.188:                              # %if.then552
                                        #   in Loop: Header=BB6_187 Depth=2
	add.d	$a7, $a3, $a6
	stx.w	$a7, $a5, $a2
	fmov.s	$fs0, $ft2
.LBB6_189:                              # %if.end555
                                        #   in Loop: Header=BB6_187 Depth=2
	add.d	$a7, $s0, $a2
	fld.s	$ft4, $a7, 0
	fldx.s	$ft3, $s2, $a2
	fldx.s	$ft2, $s1, $a2
	fmul.s	$ft4, $fa0, $ft4
	fadd.s	$ft4, $ft3, $ft4
	fcmp.cule.s	$fcc0, $ft4, $fs0
	bcnez	$fcc0, .LBB6_191
# %bb.190:                              # %if.then567
                                        #   in Loop: Header=BB6_187 Depth=2
	ldx.w	$t0, $s4, $a2
	sub.d	$t0, $s8, $t0
	stx.w	$t0, $a5, $a2
	fmov.s	$fs0, $ft4
.LBB6_191:                              # %if.end569
                                        #   in Loop: Header=BB6_187 Depth=2
	fld.s	$ft4, $a7, -4
	fmul.s	$ft4, $fa1, $ft4
	fadd.s	$ft4, $ft1, $ft4
	fcmp.cult.s	$fcc0, $ft4, $ft3
	bcnez	$fcc0, .LBB6_186
# %bb.192:                              # %if.then574
                                        #   in Loop: Header=BB6_187 Depth=2
	fstx.s	$ft4, $s2, $a2
	stx.w	$t2, $s4, $a2
	b	.LBB6_186
.LBB6_193:
	movgr2fr.w	$fs0, $zero
	bnez	$a7, .LBB6_209
	b	.LBB6_195
.LBB6_194:                              # %for.end600.loopexit
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a7, $a0, 0
	move	$t8, $t1
	ld.d	$s7, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 448                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 104                   # 8-byte Folded Reload
	bnez	$a7, .LBB6_209
.LBB6_195:                              # %for.cond603.preheader
	ld.d	$a0, $sp, 392                   # 8-byte Folded Reload
	bnez	$a0, .LBB6_202
# %bb.196:                              # %for.body607.lr.ph
	pcalau12i	$a0, %got_pc_hi20(offset)
	ld.d	$a0, $a0, %got_pc_lo12(offset)
	ld.w	$a0, $a0, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	bstrpick.d	$a1, $a1, 31, 0
	addi.d	$a3, $a1, -1
	ori	$a4, $zero, 8
	ori	$a2, $zero, 1
	bltu	$a3, $a4, .LBB6_200
# %bb.197:                              # %vector.ph1292
	move	$a4, $a3
	bstrins.d	$a4, $zero, 2, 0
	ori	$a5, $zero, 1
	move	$a2, $a3
	bstrins.d	$a2, $a5, 2, 0
	xvreplgr2vr.w	$xr0, $a0
	pcalau12i	$a5, %pc_hi20(.LCPI6_2)
	xvld	$xr1, $a5, %pc_lo12(.LCPI6_2)
	pcalau12i	$a5, %pc_hi20(.LCPI6_3)
	xvld	$xr2, $a5, %pc_lo12(.LCPI6_3)
	ld.d	$a5, $sp, 344                   # 8-byte Folded Reload
	xvreplgr2vr.d	$xr3, $a5
	addi.d	$a5, $t8, 4
	xvldi	$xr4, -800
	move	$a6, $a4
	.p2align	4, , 16
.LBB6_198:                              # %vector.body1298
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
	bnez	$a6, .LBB6_198
# %bb.199:                              # %middle.block1304
	beq	$a3, $a4, .LBB6_202
.LBB6_200:                              # %for.body607.preheader
	ld.d	$a3, $sp, 344                   # 8-byte Folded Reload
	sub.w	$a3, $a3, $a2
	mul.d	$a3, $a0, $a3
	alsl.d	$a4, $a2, $t8, 2
	sub.d	$a1, $a1, $a2
	vldi	$vr0, -800
	.p2align	4, , 16
.LBB6_201:                              # %for.body607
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
	bnez	$a1, .LBB6_201
.LBB6_202:                              # %for.cond620.preheader
	blez	$s1, .LBB6_209
# %bb.203:                              # %for.body624.lr.ph
	bstrpick.d	$a0, $s4, 31, 0
	pcalau12i	$a1, %got_pc_hi20(offset)
	ld.d	$a1, $a1, %got_pc_lo12(offset)
	ld.w	$a1, $a1, 0
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa1, $fa0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	ld.d	$a1, $s2, %pc_lo12(Q__align_gapmap.lastverticalw)
	fneg.d	$fa1, $fa1
	addi.d	$a0, $s4, 1
	bstrpick.d	$a2, $a0, 31, 0
	addi.d	$a3, $a2, -1
	ori	$a4, $zero, 8
	ori	$a0, $zero, 1
	bltu	$a3, $a4, .LBB6_207
# %bb.204:                              # %vector.ph1309
	move	$a4, $a3
	bstrins.d	$a4, $zero, 2, 0
	ori	$a5, $zero, 1
	move	$a0, $a3
	bstrins.d	$a0, $a5, 2, 0
	xvreplve0.d	$xr2, $xr0
	pcalau12i	$a5, %pc_hi20(.LCPI6_1)
	xvld	$xr3, $a5, %pc_lo12(.LCPI6_1)
	xvreplve0.d	$xr4, $xr1
	addi.d	$a5, $a1, 4
	xvldi	$xr5, -800
	move	$a6, $a4
	.p2align	4, , 16
.LBB6_205:                              # %vector.body1315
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
	bnez	$a6, .LBB6_205
# %bb.206:                              # %middle.block1321
	beq	$a3, $a4, .LBB6_209
.LBB6_207:                              # %for.body624.preheader
	alsl.d	$a1, $a0, $a1, 2
	sub.d	$a2, $a2, $a0
	vldi	$vr2, -800
	.p2align	4, , 16
.LBB6_208:                              # %for.body624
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
	bnez	$a2, .LBB6_208
.LBB6_209:                              # %if.end638
	ld.d	$s8, $s2, %pc_lo12(Q__align_gapmap.lastverticalw)
	ld.d	$s4, $s5, %pc_lo12(Q__align_gapmap.mseq1)
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	move	$fp, $s5
	ld.d	$s5, $a0, %pc_lo12(Q__align_gapmap.mseq2)
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s3, $a0, %pc_lo12(Q__align_gapmap.ijp)
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	beqz	$a0, .LBB6_211
# %bb.210:                              # %if.else641
	st.d	$ra, $sp, 0
	move	$a0, $t8
	move	$a1, $s8
	ld.d	$s8, $sp, 440                   # 8-byte Folded Reload
	move	$a2, $s8
	move	$a3, $s7
	move	$a4, $s4
	move	$a5, $s5
	move	$a6, $s3
	move	$a7, $s6
	pcaddu18i	$ra, %call36(Atracking)
	jirl	$ra, $ra, 0
	ld.d	$s4, $fp, %pc_lo12(Q__align_gapmap.mseq1)
	b	.LBB6_285
.LBB6_211:                              # %if.then640
	ld.d	$a0, $sp, 440                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	move	$fp, $t8
	move	$s0, $a7
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s7, 0
	move	$s7, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ori	$a3, $zero, 1
	addi.w	$a1, $s7, 0
	addi.w	$a2, $a0, 0
	beq	$s0, $a3, .LBB6_222
# %bb.212:                              # %if.else.i
	move	$t0, $fp
	fld.s	$fa0, $s8, 0
	blez	$a1, .LBB6_217
# %bb.213:                              # %for.body.lr.ph.i
	slli.d	$a3, $s7, 3
	bstrpick.d	$a3, $a3, 33, 3
	slli.d	$a3, $a3, 3
	slli.d	$a4, $a0, 32
	srai.d	$a4, $a4, 30
	bstrpick.d	$a5, $s7, 30, 0
	move	$a6, $s7
	b	.LBB6_215
	.p2align	4, , 16
.LBB6_214:                              # %for.inc.i
                                        #   in Loop: Header=BB6_215 Depth=1
	addi.d	$a5, $a5, -1
	addi.d	$a6, $a6, -1
	addi.d	$s8, $s8, 4
	beqz	$a5, .LBB6_217
.LBB6_215:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $s8, 0
	fcmp.cult.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB6_214
# %bb.216:                              # %if.then11.i
                                        #   in Loop: Header=BB6_215 Depth=1
	ldx.d	$a7, $s3, $a3
	stx.w	$a6, $a7, $a4
	fmov.s	$fa0, $fa1
	b	.LBB6_214
.LBB6_217:                              # %for.cond19.preheader.i
	blez	$a2, .LBB6_222
# %bb.218:                              # %for.body22.lr.ph.i
	slli.d	$a3, $s7, 32
	srai.d	$a3, $a3, 29
	slli.d	$a4, $a0, 2
	bstrpick.d	$a4, $a4, 32, 2
	slli.d	$a4, $a4, 2
	bstrpick.d	$a5, $a0, 30, 0
	sub.d	$a6, $zero, $a0
	b	.LBB6_220
	.p2align	4, , 16
.LBB6_219:                              # %for.inc38.i
                                        #   in Loop: Header=BB6_220 Depth=1
	addi.d	$a5, $a5, -1
	addi.d	$a6, $a6, 1
	addi.d	$t0, $t0, 4
	beqz	$a5, .LBB6_222
.LBB6_220:                              # %for.body22.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $t0, 0
	fcmp.cult.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB6_219
# %bb.221:                              # %if.then27.i
                                        #   in Loop: Header=BB6_220 Depth=1
	ldx.d	$a7, $s3, $a3
	stx.w	$a6, $a7, $a4
	fmov.s	$fa0, $fa1
	b	.LBB6_219
.LBB6_222:                              # %if.end41.i
	ld.d	$ra, $sp, 408                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 440                   # 8-byte Folded Reload
	bltz	$a1, .LBB6_230
# %bb.223:                              # %for.body45.preheader.i
	addi.d	$a4, $s7, 1
	bstrpick.d	$a3, $a4, 31, 0
	ori	$a5, $zero, 8
	bgeu	$a3, $a5, .LBB6_225
# %bb.224:
	move	$a4, $zero
	b	.LBB6_228
.LBB6_225:                              # %vector.ph1326
	bstrpick.d	$a4, $a4, 31, 3
	slli.d	$a4, $a4, 3
	addi.d	$a6, $s3, 32
	move	$a7, $a4
	.p2align	4, , 16
.LBB6_226:                              # %vector.body1328
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$t0, $a5, -7
	addi.d	$t1, $a5, -6
	addi.d	$t2, $a5, -5
	addi.d	$t3, $a5, -4
	addi.d	$t4, $a5, -3
	xvld	$xr0, $a6, -32
	addi.d	$t5, $a5, -2
	addi.d	$t6, $a5, -1
	xvld	$xr1, $a6, 0
	xvpickve2gr.d	$t7, $xr0, 0
	st.w	$t0, $t7, 0
	xvpickve2gr.d	$t0, $xr0, 1
	st.w	$t1, $t0, 0
	xvpickve2gr.d	$t0, $xr0, 2
	st.w	$t2, $t0, 0
	xvpickve2gr.d	$t0, $xr0, 3
	st.w	$t3, $t0, 0
	xvpickve2gr.d	$t0, $xr1, 0
	st.w	$t4, $t0, 0
	xvpickve2gr.d	$t0, $xr1, 1
	st.w	$t5, $t0, 0
	xvpickve2gr.d	$t0, $xr1, 2
	st.w	$t6, $t0, 0
	xvpickve2gr.d	$t0, $xr1, 3
	st.w	$a5, $t0, 0
	addi.d	$a5, $a5, 8
	addi.d	$a7, $a7, -8
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB6_226
# %bb.227:                              # %middle.block1333
	beq	$a3, $a4, .LBB6_230
.LBB6_228:                              # %for.body45.i.preheader
	alsl.d	$a5, $a4, $s3, 3
	sub.d	$a3, $a3, $a4
	addi.d	$a4, $a4, 1
	.p2align	4, , 16
.LBB6_229:                              # %for.body45.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a5, 0
	st.w	$a4, $a6, 0
	addi.d	$a5, $a5, 8
	addi.d	$a3, $a3, -1
	addi.d	$a4, $a4, 1
	bnez	$a3, .LBB6_229
.LBB6_230:                              # %for.cond53.preheader.i
	bltz	$a2, .LBB6_244
# %bb.231:                              # %iter.check1349
	ld.d	$a2, $s3, 0
	addi.d	$a5, $a0, 1
	bstrpick.d	$a3, $a5, 31, 0
	ori	$a4, $zero, 4
	bgeu	$a3, $a4, .LBB6_233
# %bb.232:
	move	$a4, $zero
	b	.LBB6_242
.LBB6_233:                              # %vector.main.loop.iter.check1338
	ori	$a4, $zero, 16
	bgeu	$a3, $a4, .LBB6_235
# %bb.234:
	move	$a4, $zero
	b	.LBB6_239
.LBB6_235:                              # %vector.ph1340
	andi	$a6, $a5, 12
	bstrpick.d	$a4, $a5, 31, 4
	pcalau12i	$a7, %pc_hi20(.LCPI6_4)
	xvld	$xr0, $a7, %pc_lo12(.LCPI6_4)
	slli.d	$a4, $a4, 4
	addi.d	$a7, $a2, 32
	xvrepli.w	$xr1, -9
	move	$t0, $a4
	.p2align	4, , 16
.LBB6_236:                              # %vector.body1342
                                        # =>This Inner Loop Header: Depth=1
	xvxori.b	$xr2, $xr0, 255
	xvsub.w	$xr3, $xr1, $xr0
	xvst	$xr2, $a7, -32
	xvst	$xr3, $a7, 0
	xvaddi.wu	$xr0, $xr0, 16
	addi.d	$t0, $t0, -16
	addi.d	$a7, $a7, 64
	bnez	$t0, .LBB6_236
# %bb.237:                              # %middle.block1347
	beq	$a3, $a4, .LBB6_244
# %bb.238:                              # %vec.epilog.iter.check1350
	beqz	$a6, .LBB6_242
.LBB6_239:                              # %vec.epilog.ph1353
	move	$a6, $a4
	pcalau12i	$a4, %pc_hi20(.LCPI6_5)
	vld	$vr0, $a4, %pc_lo12(.LCPI6_5)
	bstrpick.d	$a4, $a5, 31, 2
	slli.d	$a4, $a4, 2
	vreplgr2vr.w	$vr1, $a6
	vor.v	$vr0, $vr1, $vr0
	sub.d	$a5, $a6, $a4
	alsl.d	$a6, $a6, $a2, 2
	.p2align	4, , 16
.LBB6_240:                              # %vec.epilog.vector.body1358
                                        # =>This Inner Loop Header: Depth=1
	vxori.b	$vr1, $vr0, 255
	vst	$vr1, $a6, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a5, $a5, 4
	addi.d	$a6, $a6, 16
	bnez	$a5, .LBB6_240
# %bb.241:                              # %vec.epilog.middle.block1363
	beq	$a3, $a4, .LBB6_244
.LBB6_242:                              # %for.body57.i.preheader
	alsl.d	$a2, $a4, $a2, 2
	nor	$a5, $a4, $zero
	sub.d	$a3, $a3, $a4
	.p2align	4, , 16
.LBB6_243:                              # %for.body57.i
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a5, $a2, 0
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, -1
	addi.d	$a5, $a5, -1
	bnez	$a3, .LBB6_243
.LBB6_244:                              # %for.cond66.preheader.i
	add.w	$a2, $a0, $s7
	blez	$s6, .LBB6_247
# %bb.245:                              # %for.body69.lr.ph.i
	move	$a3, $s4
	move	$a4, $s6
	.p2align	4, , 16
.LBB6_246:                              # %for.body69.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a3, 0
	add.d	$a6, $a5, $a2
	st.d	$a6, $a3, 0
	stx.b	$zero, $a5, $a2
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 8
	bnez	$a4, .LBB6_246
.LBB6_247:                              # %for.cond78.preheader.i
	ld.d	$a3, $sp, 560
	blez	$ra, .LBB6_250
# %bb.248:                              # %for.body81.lr.ph.i
	move	$a4, $s5
	move	$a5, $ra
	.p2align	4, , 16
.LBB6_249:                              # %for.body81.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a4, 0
	add.d	$a7, $a6, $a2
	st.d	$a7, $a4, 0
	stx.b	$zero, $a6, $a2
	addi.d	$a5, $a5, -1
	addi.d	$a4, $a4, 8
	bnez	$a5, .LBB6_249
.LBB6_250:                              # %for.end91.i
	st.w	$zero, $a3, 0
	bltz	$a2, .LBB6_283
# %bb.251:                              # %for.body96.lr.ph.i
	move	$a4, $zero
	pcalau12i	$a5, %pc_hi20(impmtx)
	ld.d	$a5, $a5, %pc_lo12(impmtx)
	bstrpick.d	$a6, $s6, 31, 0
	bstrpick.d	$a7, $ra, 31, 0
	ori	$t0, $zero, 45
	move	$t1, $a0
	b	.LBB6_253
	.p2align	4, , 16
.LBB6_252:                              # %for.end233.i
                                        #   in Loop: Header=BB6_253 Depth=1
	addi.w	$a4, $a4, 2
	move	$s7, $t2
	blt	$a2, $a4, .LBB6_283
.LBB6_253:                              # %for.body96.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_260 Depth 2
                                        #       Child Loop BB6_261 Depth 3
                                        #       Child Loop BB6_263 Depth 3
                                        #     Child Loop BB6_268 Depth 2
                                        #       Child Loop BB6_269 Depth 3
                                        #       Child Loop BB6_271 Depth 3
                                        #     Child Loop BB6_279 Depth 2
                                        #     Child Loop BB6_282 Depth 2
	addi.w	$t3, $s7, 0
	slli.d	$t2, $t3, 3
	ldx.d	$t2, $s3, $t2
	addi.w	$t4, $t1, 0
	slli.d	$t5, $t4, 2
	ldx.w	$t6, $t2, $t5
	bltz	$t6, .LBB6_256
# %bb.254:                              # %if.else110.i
                                        #   in Loop: Header=BB6_253 Depth=1
	beqz	$t6, .LBB6_257
# %bb.255:                              # %if.then117.i
                                        #   in Loop: Header=BB6_253 Depth=1
	sub.w	$t2, $s7, $t6
	b	.LBB6_258
	.p2align	4, , 16
.LBB6_256:                              # %if.then103.i
                                        #   in Loop: Header=BB6_253 Depth=1
	addi.w	$t2, $s7, -1
	nor	$t7, $t2, $zero
	add.w	$t8, $s7, $t7
	bnez	$t8, .LBB6_260
	b	.LBB6_265
	.p2align	4, , 16
.LBB6_257:                              # %if.else124.i
                                        #   in Loop: Header=BB6_253 Depth=1
	addi.w	$t2, $s7, -1
.LBB6_258:                              # %if.end128.i
                                        #   in Loop: Header=BB6_253 Depth=1
	ld.d	$t6, $sp, 296                   # 8-byte Folded Reload
	nor	$t7, $t2, $zero
	add.w	$t8, $s7, $t7
	bnez	$t8, .LBB6_260
	b	.LBB6_265
	.p2align	4, , 16
.LBB6_259:                              # %for.end153.i
                                        #   in Loop: Header=BB6_260 Depth=2
	addi.d	$t8, $t8, -1
	ld.d	$s6, $sp, 448                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 440                   # 8-byte Folded Reload
	beqz	$t8, .LBB6_264
.LBB6_260:                              # %for.cond130.preheader.i
                                        #   Parent Loop BB6_253 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB6_261 Depth 3
                                        #       Child Loop BB6_263 Depth 3
	move	$fp, $s8
	move	$s0, $s4
	move	$s1, $a6
	blez	$s6, .LBB6_262
	.p2align	4, , 16
.LBB6_261:                              # %for.body133.i
                                        #   Parent Loop BB6_253 Depth=1
                                        #     Parent Loop BB6_260 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s2, $fp, 0
	ld.d	$s6, $s0, 0
	add.d	$s2, $s2, $t8
	ldx.b	$s2, $s2, $t2
	addi.d	$s8, $s6, -1
	st.d	$s8, $s0, 0
	st.b	$s2, $s6, -1
	addi.d	$s1, $s1, -1
	addi.d	$s0, $s0, 8
	addi.d	$fp, $fp, 8
	bnez	$s1, .LBB6_261
.LBB6_262:                              # %for.cond144.preheader.i
                                        #   in Loop: Header=BB6_260 Depth=2
	move	$fp, $s5
	move	$s0, $a7
	blez	$ra, .LBB6_259
	.p2align	4, , 16
.LBB6_263:                              # %for.body147.i
                                        #   Parent Loop BB6_253 Depth=1
                                        #     Parent Loop BB6_260 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s1, $fp, 0
	addi.d	$s2, $s1, -1
	st.d	$s2, $fp, 0
	st.b	$t0, $s1, -1
	addi.d	$s0, $s0, -1
	addi.d	$fp, $fp, 8
	bnez	$s0, .LBB6_263
	b	.LBB6_259
	.p2align	4, , 16
.LBB6_264:                              # %while.end.loopexit.i
                                        #   in Loop: Header=BB6_253 Depth=1
	add.d	$a4, $s7, $a4
	add.d	$a4, $t7, $a4
.LBB6_265:                              # %while.end.i
                                        #   in Loop: Header=BB6_253 Depth=1
	add.w	$t1, $t6, $t1
	ld.d	$s7, $sp, 152                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 296                   # 8-byte Folded Reload
	beq	$t6, $t7, .LBB6_272
# %bb.266:                              # %for.cond160.preheader.preheader.i
                                        #   in Loop: Header=BB6_253 Depth=1
	nor	$t6, $t6, $zero
	b	.LBB6_268
	.p2align	4, , 16
.LBB6_267:                              # %for.end185.i
                                        #   in Loop: Header=BB6_268 Depth=2
	addi.d	$t6, $t6, -1
	addi.d	$a4, $a4, 1
	beqz	$t6, .LBB6_272
.LBB6_268:                              # %for.cond160.preheader.i
                                        #   Parent Loop BB6_253 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB6_269 Depth 3
                                        #       Child Loop BB6_271 Depth 3
	move	$t7, $s4
	move	$t8, $a6
	blez	$s6, .LBB6_270
	.p2align	4, , 16
.LBB6_269:                              # %for.body163.i
                                        #   Parent Loop BB6_253 Depth=1
                                        #     Parent Loop BB6_268 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$fp, $t7, 0
	addi.d	$s0, $fp, -1
	st.d	$s0, $t7, 0
	st.b	$t0, $fp, -1
	addi.d	$t8, $t8, -1
	addi.d	$t7, $t7, 8
	bnez	$t8, .LBB6_269
.LBB6_270:                              # %for.cond171.preheader.i
                                        #   in Loop: Header=BB6_268 Depth=2
	move	$t7, $s7
	move	$t8, $s5
	move	$fp, $a7
	blez	$ra, .LBB6_267
	.p2align	4, , 16
.LBB6_271:                              # %for.body174.i
                                        #   Parent Loop BB6_253 Depth=1
                                        #     Parent Loop BB6_268 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s0, $t7, 0
	ld.d	$s1, $t8, 0
	add.d	$s0, $s0, $t6
	ldx.b	$s0, $s0, $t1
	addi.d	$s2, $s1, -1
	st.d	$s2, $t8, 0
	st.b	$s0, $s1, -1
	addi.d	$fp, $fp, -1
	addi.d	$t8, $t8, 8
	addi.d	$t7, $t7, 8
	bnez	$fp, .LBB6_271
	b	.LBB6_267
	.p2align	4, , 16
.LBB6_272:                              # %while.end187.i
                                        #   in Loop: Header=BB6_253 Depth=1
	beq	$t3, $a1, .LBB6_275
# %bb.273:                              # %while.end187.i
                                        #   in Loop: Header=BB6_253 Depth=1
	addi.w	$t6, $a0, 0
	beq	$t4, $t6, .LBB6_275
# %bb.274:                              # %if.then192.i
                                        #   in Loop: Header=BB6_253 Depth=1
	slli.d	$t6, $t3, 2
	ld.d	$t7, $sp, 280                   # 8-byte Folded Reload
	ldx.w	$t6, $t7, $t6
	ld.d	$t7, $sp, 288                   # 8-byte Folded Reload
	ldx.w	$t5, $t7, $t5
	slli.d	$t6, $t6, 3
	ldx.d	$t6, $a5, $t6
	slli.d	$t5, $t5, 2
	fldx.s	$fa0, $t6, $t5
	fld.s	$fa1, $a3, 0
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $a3, 0
.LBB6_275:                              # %if.end199.i
                                        #   in Loop: Header=BB6_253 Depth=1
	blez	$t4, .LBB6_284
# %bb.276:                              # %if.end199.i
                                        #   in Loop: Header=BB6_253 Depth=1
	blez	$t3, .LBB6_284
# %bb.277:                              # %for.cond206.preheader.i
                                        #   in Loop: Header=BB6_253 Depth=1
	blez	$s6, .LBB6_280
# %bb.278:                              # %for.body209.lr.ph.i
                                        #   in Loop: Header=BB6_253 Depth=1
	move	$t3, $s8
	move	$t4, $s4
	move	$t5, $a6
	.p2align	4, , 16
.LBB6_279:                              # %for.body209.i
                                        #   Parent Loop BB6_253 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t6, $t3, 0
	ld.d	$t7, $t4, 0
	ldx.b	$t6, $t6, $t2
	addi.d	$t8, $t7, -1
	st.d	$t8, $t4, 0
	st.b	$t6, $t7, -1
	addi.d	$t5, $t5, -1
	addi.d	$t4, $t4, 8
	addi.d	$t3, $t3, 8
	bnez	$t5, .LBB6_279
.LBB6_280:                              # %for.cond220.preheader.i
                                        #   in Loop: Header=BB6_253 Depth=1
	blez	$ra, .LBB6_252
# %bb.281:                              # %for.body223.lr.ph.i
                                        #   in Loop: Header=BB6_253 Depth=1
	move	$t4, $s5
	move	$t5, $a7
	.p2align	4, , 16
.LBB6_282:                              # %for.body223.i
                                        #   Parent Loop BB6_253 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t6, $s7, 0
	ld.d	$t7, $t4, 0
	ldx.b	$t6, $t6, $t1
	addi.d	$t8, $t7, -1
	st.d	$t8, $t4, 0
	st.b	$t6, $t7, -1
	addi.d	$t5, $t5, -1
	addi.d	$t4, $t4, 8
	addi.d	$s7, $s7, 8
	bnez	$t5, .LBB6_282
	b	.LBB6_252
.LBB6_283:
	ld.d	$s7, $sp, 152                   # 8-byte Folded Reload
.LBB6_284:                              # %if.end643
	ld.d	$fp, $sp, 120                   # 8-byte Folded Reload
.LBB6_285:                              # %if.end643
	ld.d	$a0, $s4, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$a3, $a0, 0
	lu12i.w	$a4, 1220
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	blt	$a2, $a3, .LBB6_294
# %bb.286:                              # %if.end643
	ori	$a0, $a4, 2881
	bge	$a3, $a0, .LBB6_294
# %bb.287:                              # %if.end654
	blez	$s6, .LBB6_290
.LBB6_288:                              # %for.body658.lr.ph
	ld.d	$fp, $fp, %pc_lo12(Q__align_gapmap.mseq1)
	.p2align	4, , 16
.LBB6_289:                              # %for.body658
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s8, 0
	ld.d	$a1, $fp, 0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$s8, $s8, 8
	addi.d	$s6, $s6, -1
	addi.d	$fp, $fp, 8
	bnez	$s6, .LBB6_289
.LBB6_290:                              # %for.cond667.preheader
	ld.d	$a2, $sp, 408                   # 8-byte Folded Reload
	blez	$a2, .LBB6_293
# %bb.291:                              # %for.body670.lr.ph
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$fp, $a0, %pc_lo12(Q__align_gapmap.mseq2)
	.p2align	4, , 16
.LBB6_292:                              # %for.body670
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s7, 0
	ld.d	$a1, $fp, 0
	move	$s0, $a2
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$s7, $s7, 8
	addi.d	$a2, $s0, -1
	addi.d	$fp, $fp, 8
	bnez	$a2, .LBB6_292
.LBB6_293:                              # %for.end678
	fmov.s	$fa0, $fs0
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
.LBB6_294:                              # %if.then652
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
	bgtz	$s6, .LBB6_288
	b	.LBB6_290
.LBB6_295:
	ld.d	$t7, $sp, 368                   # 8-byte Folded Reload
	b	.LBB6_27
.LBB6_296:
	ld.d	$t7, $sp, 368                   # 8-byte Folded Reload
	b	.LBB6_32
.LBB6_297:
	ld.d	$s2, $sp, 112                   # 8-byte Folded Reload
.LBB6_298:
	ld.d	$s1, $sp, 104                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 368                   # 8-byte Folded Reload
	b	.LBB6_27
.LBB6_299:
	ld.d	$s2, $sp, 112                   # 8-byte Folded Reload
.LBB6_300:
	ld.d	$s1, $sp, 104                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 368                   # 8-byte Folded Reload
	b	.LBB6_32
.LBB6_301:
	ld.d	$s2, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 104                   # 8-byte Folded Reload
	b	.LBB6_27
.LBB6_302:
	ld.d	$s2, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 104                   # 8-byte Folded Reload
	b	.LBB6_32
.Lfunc_end6:
	.size	Q__align_gapmap, .Lfunc_end6-Q__align_gapmap
                                        # -- End function
	.type	impmtx,@object                  # @impmtx
	.local	impmtx
	.comm	impmtx,8,8
	.type	imp_match_init_strictQ.nocount1,@object # @imp_match_init_strictQ.nocount1
	.local	imp_match_init_strictQ.nocount1
	.comm	imp_match_init_strictQ.nocount1,8,8
	.type	imp_match_init_strictQ.nocount2,@object # @imp_match_init_strictQ.nocount2
	.local	imp_match_init_strictQ.nocount2
	.comm	imp_match_init_strictQ.nocount2,8,8
	.type	impalloclen,@object             # @impalloclen
	.local	impalloclen
	.comm	impalloclen,4,4
	.type	Q__align.m,@object              # @Q__align.m
	.local	Q__align.m
	.comm	Q__align.m,8,8
	.type	Q__align.ijp,@object            # @Q__align.ijp
	.local	Q__align.ijp
	.comm	Q__align.ijp,8,8
	.type	Q__align.mp,@object             # @Q__align.mp
	.local	Q__align.mp
	.comm	Q__align.mp,8,8
	.type	Q__align.w1,@object             # @Q__align.w1
	.local	Q__align.w1
	.comm	Q__align.w1,8,8
	.type	Q__align.w2,@object             # @Q__align.w2
	.local	Q__align.w2
	.comm	Q__align.w2,8,8
	.type	Q__align.match,@object          # @Q__align.match
	.local	Q__align.match
	.comm	Q__align.match,8,8
	.type	Q__align.initverticalw,@object  # @Q__align.initverticalw
	.local	Q__align.initverticalw
	.comm	Q__align.initverticalw,8,8
	.type	Q__align.lastverticalw,@object  # @Q__align.lastverticalw
	.local	Q__align.lastverticalw
	.comm	Q__align.lastverticalw,8,8
	.type	Q__align.mseq1,@object          # @Q__align.mseq1
	.local	Q__align.mseq1
	.comm	Q__align.mseq1,8,8
	.type	Q__align.mseq2,@object          # @Q__align.mseq2
	.local	Q__align.mseq2
	.comm	Q__align.mseq2,8,8
	.type	Q__align.mseq,@object           # @Q__align.mseq
	.local	Q__align.mseq
	.comm	Q__align.mseq,8,8
	.type	Q__align.digf1,@object          # @Q__align.digf1
	.local	Q__align.digf1
	.comm	Q__align.digf1,8,8
	.type	Q__align.digf2,@object          # @Q__align.digf2
	.local	Q__align.digf2
	.comm	Q__align.digf2,8,8
	.type	Q__align.diaf1,@object          # @Q__align.diaf1
	.local	Q__align.diaf1
	.comm	Q__align.diaf1,8,8
	.type	Q__align.diaf2,@object          # @Q__align.diaf2
	.local	Q__align.diaf2
	.comm	Q__align.diaf2,8,8
	.type	Q__align.gapz1,@object          # @Q__align.gapz1
	.local	Q__align.gapz1
	.comm	Q__align.gapz1,8,8
	.type	Q__align.gapz2,@object          # @Q__align.gapz2
	.local	Q__align.gapz2
	.comm	Q__align.gapz2,8,8
	.type	Q__align.gapf1,@object          # @Q__align.gapf1
	.local	Q__align.gapf1
	.comm	Q__align.gapf1,8,8
	.type	Q__align.gapf2,@object          # @Q__align.gapf2
	.local	Q__align.gapf2
	.comm	Q__align.gapf2,8,8
	.type	Q__align.ogcp1g,@object         # @Q__align.ogcp1g
	.local	Q__align.ogcp1g
	.comm	Q__align.ogcp1g,8,8
	.type	Q__align.ogcp2g,@object         # @Q__align.ogcp2g
	.local	Q__align.ogcp2g
	.comm	Q__align.ogcp2g,8,8
	.type	Q__align.fgcp1g,@object         # @Q__align.fgcp1g
	.local	Q__align.fgcp1g
	.comm	Q__align.fgcp1g,8,8
	.type	Q__align.fgcp2g,@object         # @Q__align.fgcp2g
	.local	Q__align.fgcp2g
	.comm	Q__align.fgcp2g,8,8
	.type	Q__align.og_h_dg_n1_p,@object   # @Q__align.og_h_dg_n1_p
	.local	Q__align.og_h_dg_n1_p
	.comm	Q__align.og_h_dg_n1_p,8,8
	.type	Q__align.og_h_dg_n2_p,@object   # @Q__align.og_h_dg_n2_p
	.local	Q__align.og_h_dg_n2_p
	.comm	Q__align.og_h_dg_n2_p,8,8
	.type	Q__align.fg_h_dg_n1_p,@object   # @Q__align.fg_h_dg_n1_p
	.local	Q__align.fg_h_dg_n1_p
	.comm	Q__align.fg_h_dg_n1_p,8,8
	.type	Q__align.fg_h_dg_n2_p,@object   # @Q__align.fg_h_dg_n2_p
	.local	Q__align.fg_h_dg_n2_p
	.comm	Q__align.fg_h_dg_n2_p,8,8
	.type	Q__align.og_t_fg_h_dg_n1_p,@object # @Q__align.og_t_fg_h_dg_n1_p
	.local	Q__align.og_t_fg_h_dg_n1_p
	.comm	Q__align.og_t_fg_h_dg_n1_p,8,8
	.type	Q__align.og_t_fg_h_dg_n2_p,@object # @Q__align.og_t_fg_h_dg_n2_p
	.local	Q__align.og_t_fg_h_dg_n2_p
	.comm	Q__align.og_t_fg_h_dg_n2_p,8,8
	.type	Q__align.fg_t_og_h_dg_n1_p,@object # @Q__align.fg_t_og_h_dg_n1_p
	.local	Q__align.fg_t_og_h_dg_n1_p
	.comm	Q__align.fg_t_og_h_dg_n1_p,8,8
	.type	Q__align.fg_t_og_h_dg_n2_p,@object # @Q__align.fg_t_og_h_dg_n2_p
	.local	Q__align.fg_t_og_h_dg_n2_p
	.comm	Q__align.fg_t_og_h_dg_n2_p,8,8
	.type	Q__align.gapz_n1,@object        # @Q__align.gapz_n1
	.local	Q__align.gapz_n1
	.comm	Q__align.gapz_n1,8,8
	.type	Q__align.gapz_n2,@object        # @Q__align.gapz_n2
	.local	Q__align.gapz_n2
	.comm	Q__align.gapz_n2,8,8
	.type	Q__align.cpmx1,@object          # @Q__align.cpmx1
	.local	Q__align.cpmx1
	.comm	Q__align.cpmx1,8,8
	.type	Q__align.cpmx2,@object          # @Q__align.cpmx2
	.local	Q__align.cpmx2
	.comm	Q__align.cpmx2,8,8
	.type	Q__align.intwork,@object        # @Q__align.intwork
	.local	Q__align.intwork
	.comm	Q__align.intwork,8,8
	.type	Q__align.floatwork,@object      # @Q__align.floatwork
	.local	Q__align.floatwork
	.comm	Q__align.floatwork,8,8
	.type	Q__align.orlgth1,@object        # @Q__align.orlgth1
	.local	Q__align.orlgth1
	.comm	Q__align.orlgth1,4,4
	.type	Q__align.orlgth2,@object        # @Q__align.orlgth2
	.local	Q__align.orlgth2
	.comm	Q__align.orlgth2,4,4
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"alloclen=%d, resultlen=%d, N=%d\n"
	.size	.L.str, 33

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"LENGTH OVER!\n"
	.size	.L.str.1, 14

	.type	Q__align_gapmap.m,@object       # @Q__align_gapmap.m
	.local	Q__align_gapmap.m
	.comm	Q__align_gapmap.m,8,8
	.type	Q__align_gapmap.ijp,@object     # @Q__align_gapmap.ijp
	.local	Q__align_gapmap.ijp
	.comm	Q__align_gapmap.ijp,8,8
	.type	Q__align_gapmap.mp,@object      # @Q__align_gapmap.mp
	.local	Q__align_gapmap.mp
	.comm	Q__align_gapmap.mp,8,8
	.type	Q__align_gapmap.w1,@object      # @Q__align_gapmap.w1
	.local	Q__align_gapmap.w1
	.comm	Q__align_gapmap.w1,8,8
	.type	Q__align_gapmap.w2,@object      # @Q__align_gapmap.w2
	.local	Q__align_gapmap.w2
	.comm	Q__align_gapmap.w2,8,8
	.type	Q__align_gapmap.match,@object   # @Q__align_gapmap.match
	.local	Q__align_gapmap.match
	.comm	Q__align_gapmap.match,8,8
	.type	Q__align_gapmap.initverticalw,@object # @Q__align_gapmap.initverticalw
	.local	Q__align_gapmap.initverticalw
	.comm	Q__align_gapmap.initverticalw,8,8
	.type	Q__align_gapmap.lastverticalw,@object # @Q__align_gapmap.lastverticalw
	.local	Q__align_gapmap.lastverticalw
	.comm	Q__align_gapmap.lastverticalw,8,8
	.type	Q__align_gapmap.mseq1,@object   # @Q__align_gapmap.mseq1
	.local	Q__align_gapmap.mseq1
	.comm	Q__align_gapmap.mseq1,8,8
	.type	Q__align_gapmap.mseq2,@object   # @Q__align_gapmap.mseq2
	.local	Q__align_gapmap.mseq2
	.comm	Q__align_gapmap.mseq2,8,8
	.type	Q__align_gapmap.mseq,@object    # @Q__align_gapmap.mseq
	.local	Q__align_gapmap.mseq
	.comm	Q__align_gapmap.mseq,8,8
	.type	Q__align_gapmap.digf1,@object   # @Q__align_gapmap.digf1
	.local	Q__align_gapmap.digf1
	.comm	Q__align_gapmap.digf1,8,8
	.type	Q__align_gapmap.digf2,@object   # @Q__align_gapmap.digf2
	.local	Q__align_gapmap.digf2
	.comm	Q__align_gapmap.digf2,8,8
	.type	Q__align_gapmap.diaf1,@object   # @Q__align_gapmap.diaf1
	.local	Q__align_gapmap.diaf1
	.comm	Q__align_gapmap.diaf1,8,8
	.type	Q__align_gapmap.diaf2,@object   # @Q__align_gapmap.diaf2
	.local	Q__align_gapmap.diaf2
	.comm	Q__align_gapmap.diaf2,8,8
	.type	Q__align_gapmap.gapz1,@object   # @Q__align_gapmap.gapz1
	.local	Q__align_gapmap.gapz1
	.comm	Q__align_gapmap.gapz1,8,8
	.type	Q__align_gapmap.gapz2,@object   # @Q__align_gapmap.gapz2
	.local	Q__align_gapmap.gapz2
	.comm	Q__align_gapmap.gapz2,8,8
	.type	Q__align_gapmap.gapf1,@object   # @Q__align_gapmap.gapf1
	.local	Q__align_gapmap.gapf1
	.comm	Q__align_gapmap.gapf1,8,8
	.type	Q__align_gapmap.gapf2,@object   # @Q__align_gapmap.gapf2
	.local	Q__align_gapmap.gapf2
	.comm	Q__align_gapmap.gapf2,8,8
	.type	Q__align_gapmap.ogcp1g,@object  # @Q__align_gapmap.ogcp1g
	.local	Q__align_gapmap.ogcp1g
	.comm	Q__align_gapmap.ogcp1g,8,8
	.type	Q__align_gapmap.ogcp2g,@object  # @Q__align_gapmap.ogcp2g
	.local	Q__align_gapmap.ogcp2g
	.comm	Q__align_gapmap.ogcp2g,8,8
	.type	Q__align_gapmap.fgcp1g,@object  # @Q__align_gapmap.fgcp1g
	.local	Q__align_gapmap.fgcp1g
	.comm	Q__align_gapmap.fgcp1g,8,8
	.type	Q__align_gapmap.fgcp2g,@object  # @Q__align_gapmap.fgcp2g
	.local	Q__align_gapmap.fgcp2g
	.comm	Q__align_gapmap.fgcp2g,8,8
	.type	Q__align_gapmap.og_h_dg_n1_p,@object # @Q__align_gapmap.og_h_dg_n1_p
	.local	Q__align_gapmap.og_h_dg_n1_p
	.comm	Q__align_gapmap.og_h_dg_n1_p,8,8
	.type	Q__align_gapmap.og_h_dg_n2_p,@object # @Q__align_gapmap.og_h_dg_n2_p
	.local	Q__align_gapmap.og_h_dg_n2_p
	.comm	Q__align_gapmap.og_h_dg_n2_p,8,8
	.type	Q__align_gapmap.fg_h_dg_n1_p,@object # @Q__align_gapmap.fg_h_dg_n1_p
	.local	Q__align_gapmap.fg_h_dg_n1_p
	.comm	Q__align_gapmap.fg_h_dg_n1_p,8,8
	.type	Q__align_gapmap.fg_h_dg_n2_p,@object # @Q__align_gapmap.fg_h_dg_n2_p
	.local	Q__align_gapmap.fg_h_dg_n2_p
	.comm	Q__align_gapmap.fg_h_dg_n2_p,8,8
	.type	Q__align_gapmap.og_t_fg_h_dg_n1_p,@object # @Q__align_gapmap.og_t_fg_h_dg_n1_p
	.local	Q__align_gapmap.og_t_fg_h_dg_n1_p
	.comm	Q__align_gapmap.og_t_fg_h_dg_n1_p,8,8
	.type	Q__align_gapmap.og_t_fg_h_dg_n2_p,@object # @Q__align_gapmap.og_t_fg_h_dg_n2_p
	.local	Q__align_gapmap.og_t_fg_h_dg_n2_p
	.comm	Q__align_gapmap.og_t_fg_h_dg_n2_p,8,8
	.type	Q__align_gapmap.fg_t_og_h_dg_n1_p,@object # @Q__align_gapmap.fg_t_og_h_dg_n1_p
	.local	Q__align_gapmap.fg_t_og_h_dg_n1_p
	.comm	Q__align_gapmap.fg_t_og_h_dg_n1_p,8,8
	.type	Q__align_gapmap.fg_t_og_h_dg_n2_p,@object # @Q__align_gapmap.fg_t_og_h_dg_n2_p
	.local	Q__align_gapmap.fg_t_og_h_dg_n2_p
	.comm	Q__align_gapmap.fg_t_og_h_dg_n2_p,8,8
	.type	Q__align_gapmap.gapz_n1,@object # @Q__align_gapmap.gapz_n1
	.local	Q__align_gapmap.gapz_n1
	.comm	Q__align_gapmap.gapz_n1,8,8
	.type	Q__align_gapmap.gapz_n2,@object # @Q__align_gapmap.gapz_n2
	.local	Q__align_gapmap.gapz_n2
	.comm	Q__align_gapmap.gapz_n2,8,8
	.type	Q__align_gapmap.cpmx1,@object   # @Q__align_gapmap.cpmx1
	.local	Q__align_gapmap.cpmx1
	.comm	Q__align_gapmap.cpmx1,8,8
	.type	Q__align_gapmap.cpmx2,@object   # @Q__align_gapmap.cpmx2
	.local	Q__align_gapmap.cpmx2
	.comm	Q__align_gapmap.cpmx2,8,8
	.type	Q__align_gapmap.intwork,@object # @Q__align_gapmap.intwork
	.local	Q__align_gapmap.intwork
	.comm	Q__align_gapmap.intwork,8,8
	.type	Q__align_gapmap.floatwork,@object # @Q__align_gapmap.floatwork
	.local	Q__align_gapmap.floatwork
	.comm	Q__align_gapmap.floatwork,8,8
	.type	Q__align_gapmap.orlgth1,@object # @Q__align_gapmap.orlgth1
	.local	Q__align_gapmap.orlgth1
	.comm	Q__align_gapmap.orlgth1,4,4
	.type	Q__align_gapmap.orlgth2,@object # @Q__align_gapmap.orlgth2
	.local	Q__align_gapmap.orlgth2
	.comm	Q__align_gapmap.orlgth2,4,4
	.section	".note.GNU-stack","",@progbits
	.addrsig
