	.file	"Ralignmm.c"
	.text
	.globl	imp_match_out_scR               # -- Begin function imp_match_out_scR
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	imp_match_out_scR,@function
imp_match_out_scR:                      # @imp_match_out_scR
# %bb.0:                                # %entry
	pcalau12i	$a2, %pc_hi20(impmtx)
	ld.d	$a2, $a2, %pc_lo12(impmtx)
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a2, $a0
	slli.d	$a1, $a1, 2
	fldx.s	$fa0, $a0, $a1
	ret
.Lfunc_end0:
	.size	imp_match_out_scR, .Lfunc_end0-imp_match_out_scR
                                        # -- End function
	.globl	imp_match_init_strictR          # -- Begin function imp_match_init_strictR
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	imp_match_init_strictR,@function
imp_match_init_strictR:                 # @imp_match_init_strictR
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
	pcalau12i	$s6, %pc_hi20(imp_match_init_strictR.impalloclen)
	ld.w	$a0, $s6, %pc_lo12(imp_match_init_strictR.impalloclen)
	addi.w	$a1, $a3, 2
	pcalau12i	$a2, %pc_hi20(impmtx)
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$s8, %pc_hi20(imp_match_init_strictR.nocount1)
	pcalau12i	$s7, %pc_hi20(imp_match_init_strictR.nocount2)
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
	ld.d	$a0, $s8, %pc_lo12(imp_match_init_strictR.nocount1)
	beqz	$a0, .LBB1_6
# %bb.5:                                # %if.then5
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB1_6:                                # %if.end6
	ld.d	$a0, $s7, %pc_lo12(imp_match_init_strictR.nocount2)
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
	st.w	$a0, $s6, %pc_lo12(imp_match_init_strictR.impalloclen)
	move	$a1, $a0
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s6, %pc_lo12(imp_match_init_strictR.impalloclen)
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	st.d	$a0, $a2, %pc_lo12(impmtx)
	move	$a0, $a1
	pcaddu18i	$ra, %call36(AllocateCharVec)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s6, %pc_lo12(imp_match_init_strictR.impalloclen)
	st.d	$a0, $s8, %pc_lo12(imp_match_init_strictR.nocount1)
	move	$a0, $a1
	pcaddu18i	$ra, %call36(AllocateCharVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $s7, %pc_lo12(imp_match_init_strictR.nocount2)
.LBB1_9:                                # %if.end14
	blez	$s4, .LBB1_22
# %bb.10:                               # %for.cond16.preheader.lr.ph
	ld.d	$a0, $s8, %pc_lo12(imp_match_init_strictR.nocount1)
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
	ld.d	$a0, $s7, %pc_lo12(imp_match_init_strictR.nocount2)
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
	.size	imp_match_init_strictR, .Lfunc_end1-imp_match_init_strictR
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function R__align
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
	.globl	R__align
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	R__align,@function
R__align:                               # @R__align
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -608
	st.d	$ra, $sp, 600                   # 8-byte Folded Spill
	st.d	$fp, $sp, 592                   # 8-byte Folded Spill
	st.d	$s0, $sp, 584                   # 8-byte Folded Spill
	st.d	$s1, $sp, 576                   # 8-byte Folded Spill
	st.d	$s2, $sp, 568                   # 8-byte Folded Spill
	st.d	$s3, $sp, 560                   # 8-byte Folded Spill
	st.d	$s4, $sp, 552                   # 8-byte Folded Spill
	st.d	$s5, $sp, 544                   # 8-byte Folded Spill
	st.d	$s6, $sp, 536                   # 8-byte Folded Spill
	st.d	$s7, $sp, 528                   # 8-byte Folded Spill
	st.d	$s8, $sp, 520                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 512                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 504                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 496                  # 8-byte Folded Spill
	st.d	$a7, $sp, 80                    # 8-byte Folded Spill
	st.d	$a6, $sp, 32                    # 8-byte Folded Spill
	move	$s4, $a5
	st.d	$a4, $sp, 120                   # 8-byte Folded Spill
	move	$s8, $a3
	st.d	$a2, $sp, 264                   # 8-byte Folded Spill
	move	$s3, $a1
	move	$s5, $a0
	pcalau12i	$a0, %got_pc_hi20(penalty)
	ld.d	$a0, $a0, %got_pc_lo12(penalty)
	pcalau12i	$fp, %pc_hi20(R__align.orlgth1)
	ld.w	$s2, $fp, %pc_lo12(R__align.orlgth1)
	fld.s	$fs0, $a0, 0
	pcalau12i	$a0, %pc_hi20(R__align.mseq1)
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(R__align.mseq2)
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	bnez	$s2, .LBB2_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %got_pc_hi20(njob)
	ld.d	$s0, $a0, %got_pc_lo12(njob)
	ld.w	$a0, $s0, 0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 0
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	st.d	$a0, $a2, %pc_lo12(R__align.mseq1)
	move	$a0, $a1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.w	$s2, $fp, %pc_lo12(R__align.orlgth1)
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(R__align.mseq2)
.LBB2_2:                                # %if.end
	ld.d	$a0, $s5, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s3, 0
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	addi.w	$s6, $a0, 0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	pcalau12i	$s0, %pc_hi20(R__align.orlgth2)
	ld.w	$s7, $s0, %pc_lo12(R__align.orlgth2)
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	addi.w	$a1, $a0, 0
	pcalau12i	$a0, %pc_hi20(R__align.w1)
	st.d	$a0, $sp, 416                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(R__align.w2)
	st.d	$a0, $sp, 408                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(R__align.initverticalw)
	st.d	$a0, $sp, 400                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(R__align.lastverticalw)
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(R__align.m)
	st.d	$a0, $sp, 424                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(R__align.mp)
	st.d	$a0, $sp, 360                   # 8-byte Folded Spill
	pcalau12i	$s1, %pc_hi20(R__align.mseq)
	pcalau12i	$a0, %pc_hi20(R__align.digf1)
	st.d	$a0, $sp, 336                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(R__align.digf2)
	st.d	$a0, $sp, 304                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(R__align.diaf1)
	st.d	$a0, $sp, 312                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(R__align.diaf2)
	st.d	$a0, $sp, 296                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(R__align.gapz1)
	st.d	$a0, $sp, 288                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(R__align.gapz2)
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(R__align.gapf1)
	st.d	$a0, $sp, 320                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(R__align.gapf2)
	st.d	$a0, $sp, 328                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(R__align.ogcp1g)
	st.d	$a0, $sp, 376                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(R__align.ogcp2g)
	st.d	$a0, $sp, 368                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(R__align.fgcp1g)
	st.d	$a0, $sp, 352                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(R__align.fgcp2g)
	st.d	$a0, $sp, 344                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(R__align.cpmx1)
	st.d	$a0, $sp, 440                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(R__align.cpmx2)
	st.d	$a0, $sp, 432                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(R__align.floatwork)
	st.d	$a0, $sp, 392                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(R__align.intwork)
	st.d	$a0, $sp, 384                   # 8-byte Folded Spill
	st.d	$s4, $sp, 56                    # 8-byte Folded Spill
	st.d	$s3, $sp, 128                   # 8-byte Folded Spill
	st.d	$s5, $sp, 112                   # 8-byte Folded Spill
	st.d	$s6, $sp, 64                    # 8-byte Folded Spill
	st.d	$a1, $sp, 488                   # 8-byte Folded Spill
	st.d	$s8, $sp, 272                   # 8-byte Folded Spill
	blt	$s2, $s6, .LBB2_4
# %bb.3:                                # %if.end
	bge	$s7, $a1, .LBB2_9
.LBB2_4:                                # %if.then12
	pcalau12i	$s6, %pc_hi20(R__align.match)
	pcalau12i	$a0, %pc_hi20(R__align.ogcp1)
	st.d	$a0, $sp, 256                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(R__align.ogcp2)
	st.d	$a0, $sp, 448                   # 8-byte Folded Spill
	pcalau12i	$s3, %pc_hi20(R__align.fgcp1)
	pcalau12i	$s4, %pc_hi20(R__align.fgcp2)
	blez	$s2, .LBB2_7
# %bb.5:                                # %if.then12
	ld.d	$s5, $sp, 232                   # 8-byte Folded Reload
	blez	$s7, .LBB2_8
# %bb.6:                                # %if.then17
	ld.d	$a0, $sp, 416                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.w1)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 408                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.w2)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, %pc_lo12(R__align.match)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 400                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.initverticalw)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.lastverticalw)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 424                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.m)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.mp)
	pcaddu18i	$ra, %call36(FreeIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, %pc_lo12(R__align.mseq)
	pcaddu18i	$ra, %call36(FreeCharMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 336                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.digf1)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.digf2)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.diaf1)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.diaf2)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.gapz1)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.gapz2)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.gapf1)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.gapf2)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.ogcp1)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.ogcp2)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, %pc_lo12(R__align.fgcp1)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, %pc_lo12(R__align.fgcp2)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.ogcp1g)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.ogcp2g)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.fgcp1g)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 344                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.fgcp2g)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 440                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.cpmx1)
	pcaddu18i	$ra, %call36(FreeFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 432                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.cpmx2)
	pcaddu18i	$ra, %call36(FreeFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 392                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.floatwork)
	pcaddu18i	$ra, %call36(FreeFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 384                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.intwork)
	pcaddu18i	$ra, %call36(FreeIntMtx)
	jirl	$ra, $ra, 0
	ld.w	$s2, $fp, %pc_lo12(R__align.orlgth1)
	ld.w	$s7, $s0, %pc_lo12(R__align.orlgth2)
	b	.LBB2_8
.LBB2_7:
	ld.d	$s5, $sp, 232                   # 8-byte Folded Reload
.LBB2_8:                                # %if.end18
	pcalau12i	$a0, %pc_hi20(.LCPI2_0)
	fld.d	$fa0, $a0, %pc_lo12(.LCPI2_0)
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	movgr2fr.w	$fa1, $a0
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa1, $fa1, $fa0
	ftintrz.w.d	$fa1, $fa1
	movfr2gr.s	$a0, $fa1
	slt	$a1, $a0, $s2
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s2, $a1
	or	$s2, $a1, $a0
	st.d	$fp, $sp, 248                   # 8-byte Folded Spill
	move	$fp, $s0
	move	$s0, $s4
	move	$s4, $s3
	addi.w	$s3, $s2, 100
	movgr2fr.w	$fa1, $s5
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa0, $fa1, $fa0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	slt	$a1, $a0, $s7
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s7, $a1
	or	$s7, $a1, $a0
	addi.w	$s8, $s7, 100
	addi.w	$s5, $s7, 102
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 416                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(R__align.w1)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 408                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(R__align.w2)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $s6, %pc_lo12(R__align.match)
	addi.w	$s6, $s2, 102
	move	$a0, $s6
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 400                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(R__align.initverticalw)
	move	$a0, $s6
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(R__align.lastverticalw)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 424                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(R__align.m)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 360                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(R__align.mp)
	pcalau12i	$a0, %got_pc_hi20(njob)
	ld.d	$a0, $a0, %got_pc_lo12(njob)
	ld.w	$a0, $a0, 0
	add.w	$a1, $s8, $s3
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	st.d	$a0, $s1, %pc_lo12(R__align.mseq)
	move	$a0, $s6
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(R__align.digf1)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 304                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(R__align.digf2)
	move	$a0, $s6
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 312                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(R__align.diaf1)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 296                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(R__align.diaf2)
	move	$a0, $s6
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(R__align.gapz1)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 280                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(R__align.gapz2)
	move	$a0, $s6
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 320                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(R__align.gapf1)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(R__align.gapf2)
	move	$a0, $s6
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(R__align.ogcp1)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 448                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(R__align.ogcp2)
	move	$a0, $s6
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $s4, %pc_lo12(R__align.fgcp1)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $s0, %pc_lo12(R__align.fgcp2)
	move	$s0, $fp
	ld.d	$fp, $sp, 248                   # 8-byte Folded Reload
	move	$a0, $s6
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 376                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(R__align.ogcp1g)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 368                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(R__align.ogcp2g)
	move	$a0, $s6
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(R__align.fgcp1g)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(R__align.fgcp2g)
	ori	$a0, $zero, 26
	move	$a1, $s6
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 440                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(R__align.cpmx1)
	ori	$a0, $zero, 26
	move	$a1, $s5
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 432                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(R__align.cpmx2)
	slt	$a0, $s8, $s3
	masknez	$a1, $s8, $a0
	maskeqz	$a0, $s3, $a0
	or	$a0, $a0, $a1
	addi.w	$s3, $a0, 2
	ori	$a1, $zero, 26
	move	$a0, $s3
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 392                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(R__align.floatwork)
	ori	$a1, $zero, 27
	move	$a0, $s3
	pcaddu18i	$ra, %call36(AllocateIntMtx)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 384                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(R__align.intwork)
	st.w	$s2, $fp, %pc_lo12(R__align.orlgth1)
	st.w	$s7, $s0, %pc_lo12(R__align.orlgth2)
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 272                   # 8-byte Folded Reload
.LBB2_9:                                # %if.end108
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	blez	$a0, .LBB2_12
# %bb.10:                               # %for.body.lr.ph
	ld.d	$a0, $s1, %pc_lo12(R__align.mseq)
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(R__align.mseq1)
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_11:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a0, 0
	st.d	$a4, $a1, 0
	ld.d	$a4, $s5, 0
	stx.b	$zero, $a4, $s6
	addi.d	$a0, $a0, 8
	addi.d	$a1, $a1, 8
	addi.d	$a2, $a2, -1
	addi.d	$s5, $s5, 8
	bnez	$a2, .LBB2_11
.LBB2_12:                               # %for.cond118.preheader
	ld.d	$a5, $sp, 488                   # 8-byte Folded Reload
	blez	$s4, .LBB2_15
# %bb.13:                               # %for.body121.lr.ph
	ld.d	$a1, $s1, %pc_lo12(R__align.mseq)
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.mseq2)
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	alsl.d	$a1, $a2, $a1, 3
	move	$a2, $s4
	.p2align	4, , 16
.LBB2_14:                               # %for.body121
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a1, 0
	st.d	$a4, $a0, 0
	ld.d	$a4, $s3, 0
	stx.b	$zero, $a4, $a5
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, 8
	addi.d	$a2, $a2, -1
	addi.d	$s3, $s3, 8
	bnez	$a2, .LBB2_14
.LBB2_15:                               # %for.end133
	move	$s5, $s4
	ld.d	$s4, $sp, 616
	pcalau12i	$a0, %got_pc_hi20(commonAlloc1)
	ld.d	$s1, $a0, %got_pc_lo12(commonAlloc1)
	ld.w	$a0, $s1, 0
	pcalau12i	$a1, %got_pc_hi20(commonAlloc2)
	ld.d	$s3, $a1, %got_pc_lo12(commonAlloc2)
	ld.w	$a1, $s3, 0
	blt	$a0, $s2, .LBB2_18
# %bb.16:                               # %for.end133
	blt	$a1, $s7, .LBB2_18
# %bb.17:                               # %lor.lhs.false136.if.end161_crit_edge
	pcalau12i	$a0, %got_pc_hi20(commonIP)
	ld.d	$a0, $a0, %got_pc_lo12(commonIP)
	ld.d	$a0, $a0, 0
	b	.LBB2_22
.LBB2_18:                               # %if.then139
	beqz	$a0, .LBB2_21
# %bb.19:                               # %if.then139
	beqz	$a1, .LBB2_21
# %bb.20:                               # %if.then144
	pcalau12i	$a0, %got_pc_hi20(commonIP)
	ld.d	$a0, $a0, %got_pc_lo12(commonIP)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(FreeIntMtx)
	jirl	$ra, $ra, 0
	ld.w	$s2, $fp, %pc_lo12(R__align.orlgth1)
	ld.w	$a0, $s1, 0
	ld.w	$s7, $s0, %pc_lo12(R__align.orlgth2)
	ld.w	$a1, $s3, 0
.LBB2_21:                               # %if.end145
	slt	$a2, $a0, $s2
	masknez	$a0, $a0, $a2
	maskeqz	$a2, $s2, $a2
	or	$fp, $a2, $a0
	slt	$a0, $a1, $s7
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s7, $a0
	or	$s0, $a0, $a1
	addi.w	$a0, $fp, 10
	addi.w	$a1, $s0, 10
	pcaddu18i	$ra, %call36(AllocateIntMtx)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(commonIP)
	ld.d	$a1, $a1, %got_pc_lo12(commonIP)
	st.d	$a0, $a1, 0
	st.w	$fp, $s1, 0
	st.w	$s0, $s3, 0
.LBB2_22:                               # %if.end161
	ld.d	$a1, $sp, 440                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(R__align.cpmx1)
	ffint.s.w	$fa0, $fs0
	xvst	$xr0, $sp, 448                  # 32-byte Folded Spill
	pcalau12i	$a2, %pc_hi20(R__align.ijp)
	st.d	$a2, $sp, 48                    # 8-byte Folded Spill
	st.d	$a0, $a2, %pc_lo12(R__align.ijp)
	ld.d	$s0, $sp, 112                   # 8-byte Folded Reload
	move	$a0, $s0
	ld.d	$s7, $sp, 264                   # 8-byte Folded Reload
	move	$a2, $s7
	move	$a3, $s6
	ld.d	$fp, $sp, 120                   # 8-byte Folded Reload
	move	$a4, $fp
	pcaddu18i	$ra, %call36(cpmx_calc_new)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 432                   # 8-byte Folded Reload
	ld.d	$a1, $a0, %pc_lo12(R__align.cpmx2)
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	move	$a0, $s1
	move	$a2, $s8
	ld.d	$s3, $sp, 488                   # 8-byte Folded Reload
	move	$a3, $s3
	move	$a4, $s5
	pcaddu18i	$ra, %call36(cpmx_calc_new)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.ogcp1g)
	bnez	$s4, .LBB2_24
# %bb.23:                               # %if.else
	move	$a1, $fp
	move	$a2, $s0
	move	$a3, $s7
	move	$a4, $s6
	pcaddu18i	$ra, %call36(st_OpeningGapCount)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.ogcp2g)
	move	$a1, $s5
	move	$a2, $s1
	move	$a3, $s8
	move	$a4, $s3
	pcaddu18i	$ra, %call36(st_OpeningGapCount)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.fgcp1g)
	move	$a1, $fp
	move	$a2, $s0
	move	$a3, $s7
	move	$a4, $s6
	pcaddu18i	$ra, %call36(st_FinalGapCount_zure)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 344                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.fgcp2g)
	move	$a1, $s5
	move	$a2, $s1
	move	$a3, $s8
	move	$a4, $s3
	pcaddu18i	$ra, %call36(st_FinalGapCount_zure)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 336                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.digf1)
	move	$a1, $fp
	move	$a2, $s0
	move	$a3, $s7
	move	$a4, $s6
	pcaddu18i	$ra, %call36(getdigapfreq_st)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.digf2)
	move	$a1, $s5
	move	$a2, $s1
	move	$a3, $s8
	move	$a4, $s3
	pcaddu18i	$ra, %call36(getdigapfreq_st)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.diaf1)
	move	$a1, $fp
	move	$a2, $s0
	move	$a3, $s7
	move	$a4, $s6
	pcaddu18i	$ra, %call36(getdiaminofreq_x)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.diaf2)
	move	$a1, $s5
	move	$a2, $s1
	move	$a3, $s8
	move	$a4, $s3
	pcaddu18i	$ra, %call36(getdiaminofreq_x)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.gapf1)
	move	$a1, $fp
	move	$a2, $s0
	move	$a3, $s7
	move	$a4, $s6
	pcaddu18i	$ra, %call36(getgapfreq)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.gapf2)
	move	$a1, $s5
	move	$a2, $s1
	move	$a3, $s8
	move	$a4, $s3
	pcaddu18i	$ra, %call36(getgapfreq)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.gapz1)
	move	$a1, $fp
	move	$a2, $s0
	move	$a3, $s7
	move	$a4, $s6
	pcaddu18i	$ra, %call36(getgapfreq_zure)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.gapz2)
	move	$a1, $s5
	move	$a2, $s1
	move	$a3, $s8
	move	$a4, $s3
	pcaddu18i	$ra, %call36(getgapfreq_zure)
	jirl	$ra, $ra, 0
	move	$s7, $s6
	b	.LBB2_25
.LBB2_24:                               # %if.then163
	move	$a5, $s4
	st.d	$s4, $sp, 240                   # 8-byte Folded Spill
	move	$s2, $s6
	ld.d	$s6, $sp, 640
	ld.d	$a6, $sp, 632
	st.d	$a6, $sp, 256                   # 8-byte Folded Spill
	ld.d	$s1, $sp, 624
	move	$a1, $fp
	move	$a2, $s0
	move	$a3, $s7
	move	$a4, $s2
	pcaddu18i	$ra, %call36(new_OpeningGapCount_zure)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.ogcp2g)
	move	$a1, $s5
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	move	$a3, $s8
	move	$a4, $s3
	move	$a5, $s1
	st.d	$s1, $sp, 224                   # 8-byte Folded Spill
	move	$a6, $s6
	pcaddu18i	$ra, %call36(new_OpeningGapCount_zure)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.fgcp1g)
	move	$a1, $fp
	move	$a2, $s0
	move	$a3, $s7
	move	$a4, $s2
	ld.d	$s4, $sp, 240                   # 8-byte Folded Reload
	move	$a5, $s4
	ld.d	$s2, $sp, 256                   # 8-byte Folded Reload
	move	$a6, $s2
	pcaddu18i	$ra, %call36(new_FinalGapCount_zure)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 344                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.fgcp2g)
	move	$a1, $s5
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	move	$a3, $s8
	move	$a4, $s3
	move	$a5, $s1
	move	$a6, $s6
	st.d	$s6, $sp, 248                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(new_FinalGapCount_zure)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 336                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.digf1)
	move	$a1, $fp
	move	$a2, $s0
	move	$a3, $s7
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	move	$a4, $s1
	move	$a5, $s4
	move	$a6, $s2
	pcaddu18i	$ra, %call36(getdigapfreq_part)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.digf2)
	move	$a1, $s5
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	move	$a3, $s8
	move	$a4, $s3
	ld.d	$s8, $sp, 224                   # 8-byte Folded Reload
	move	$a5, $s8
	move	$a6, $s6
	pcaddu18i	$ra, %call36(getdigapfreq_part)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.diaf1)
	move	$a1, $fp
	move	$a2, $s0
	move	$a3, $s7
	move	$s2, $s7
	move	$a4, $s1
	move	$s7, $s1
	move	$a5, $s4
	ld.d	$a6, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(getdiaminofreq_part)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.diaf2)
	move	$a1, $s5
	move	$a2, $s1
	ld.d	$s6, $sp, 272                   # 8-byte Folded Reload
	move	$a3, $s6
	move	$a4, $s3
	move	$a5, $s8
	ld.d	$a6, $sp, 248                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(getdiaminofreq_part)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.gapf1)
	move	$a1, $fp
	move	$a2, $s0
	move	$a3, $s2
	move	$a4, $s7
	pcaddu18i	$ra, %call36(getgapfreq)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.gapf2)
	move	$a1, $s5
	move	$a2, $s1
	move	$a3, $s6
	move	$a4, $s3
	pcaddu18i	$ra, %call36(getgapfreq)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.gapz1)
	move	$a1, $fp
	move	$a2, $s0
	move	$a3, $s2
	move	$a4, $s7
	move	$a5, $s4
	pcaddu18i	$ra, %call36(getgapfreq_zure_part)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.gapz2)
	move	$a1, $s5
	move	$a2, $s1
	move	$a3, $s6
	move	$a4, $s3
	move	$a5, $s4
	pcaddu18i	$ra, %call36(getgapfreq_zure_part)
	jirl	$ra, $ra, 0
.LBB2_25:                               # %if.end164
	ld.d	$a0, $sp, 416                   # 8-byte Folded Reload
	ld.d	$s6, $a0, %pc_lo12(R__align.w1)
	ld.d	$a0, $sp, 408                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.w2)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 400                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.initverticalw)
	ld.d	$a1, $sp, 432                   # 8-byte Folded Reload
	ld.d	$s4, $a1, %pc_lo12(R__align.cpmx2)
	ld.d	$a1, $sp, 440                   # 8-byte Folded Reload
	ld.d	$s8, $a1, %pc_lo12(R__align.cpmx1)
	ld.d	$a1, $sp, 392                   # 8-byte Folded Reload
	ld.d	$fp, $a1, %pc_lo12(R__align.floatwork)
	ld.d	$a1, $sp, 384                   # 8-byte Folded Reload
	ld.d	$s2, $a1, %pc_lo12(R__align.intwork)
	ori	$a7, $zero, 1
	st.d	$a0, $sp, 440                   # 8-byte Folded Spill
	move	$a1, $s4
	move	$a2, $s8
	move	$a3, $zero
	move	$a4, $s7
	move	$a5, $fp
	move	$a6, $s2
	pcaddu18i	$ra, %call36(match_calc)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(impmtx)
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	ld.d	$s1, $sp, 232                   # 8-byte Folded Reload
	slli.d	$a0, $s1, 32
	st.d	$a0, $sp, 416                   # 8-byte Folded Spill
	addi.d	$s0, $s1, 1
	lu12i.w	$s5, 287172
	xvld	$xr0, $sp, 448                  # 32-byte Folded Reload
	fcvt.d.s	$fs1, $fa0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	st.d	$fp, $sp, 432                   # 8-byte Folded Spill
	bnez	$a0, .LBB2_27
# %bb.26:                               # %if.end170.critedge
	ori	$a7, $zero, 1
	move	$a0, $s6
	move	$a1, $s8
	move	$a2, $s4
	move	$a3, $zero
	move	$a4, $s3
	move	$a5, $fp
	move	$a6, $s2
	pcaddu18i	$ra, %call36(match_calc)
	jirl	$ra, $ra, 0
	move	$t5, $s1
	ld.d	$t7, $sp, 440                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 424                   # 8-byte Folded Reload
	b	.LBB2_37
.LBB2_27:                               # %if.then166
	blez	$s7, .LBB2_30
# %bb.28:                               # %for.body.lr.ph.i
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(impmtx)
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	bstrpick.d	$a1, $a1, 30, 0
	ld.d	$a2, $sp, 440                   # 8-byte Folded Reload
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
.LBB2_30:                               # %imp_match_out_vead_tateR.exit
	ori	$a7, $zero, 1
	ori	$fp, $zero, 1
	move	$a0, $s6
	move	$a1, $s8
	move	$a2, $s4
	move	$a3, $zero
	move	$a4, $s3
	ld.d	$a5, $sp, 432                   # 8-byte Folded Reload
	move	$a6, $s2
	pcaddu18i	$ra, %call36(match_calc)
	jirl	$ra, $ra, 0
	bnez	$s3, .LBB2_32
# %bb.31:                               # %if.end170.thread
	pcalau12i	$a0, %got_pc_hi20(outgap)
	ld.d	$a0, $a0, %got_pc_lo12(outgap)
	ld.w	$a0, $a0, 0
	ld.d	$t7, $sp, 440                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 424                   # 8-byte Folded Reload
	move	$t5, $s1
	beq	$a0, $fp, .LBB2_38
	b	.LBB2_50
.LBB2_32:                               # %iter.check
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(impmtx)
	ld.d	$a4, $a0, 0
	move	$t5, $s1
	bstrpick.d	$a2, $s1, 31, 0
	ori	$a0, $zero, 4
	ld.d	$t7, $sp, 440                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 424                   # 8-byte Folded Reload
	bltu	$a2, $a0, .LBB2_35
# %bb.33:                               # %vector.memcheck
	addi.w	$a0, $zero, -4
	lu32i.d	$a0, 3
	alsl.d	$a0, $t5, $a0, 2
	bstrpick.d	$a0, $a0, 33, 2
	slli.d	$a0, $a0, 2
	addi.d	$a0, $a0, 4
	add.d	$a1, $a4, $a0
	bgeu	$s6, $a1, .LBB2_69
# %bb.34:                               # %vector.memcheck
	add.d	$a0, $s6, $a0
	bgeu	$a4, $a0, .LBB2_69
.LBB2_35:
	move	$a0, $a4
	move	$a1, $t5
	move	$a3, $s6
	.p2align	4, , 16
.LBB2_36:                               # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a0, 0
	fld.s	$fa1, $a3, 0
	addi.w	$a1, $a1, -1
	addi.d	$a0, $a0, 4
	addi.d	$a2, $a3, 4
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $a3, 0
	move	$a3, $a2
	bnez	$a1, .LBB2_36
.LBB2_37:                               # %if.end170
	pcalau12i	$a0, %got_pc_hi20(outgap)
	ld.d	$a0, $a0, %got_pc_lo12(outgap)
	ld.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB2_43
.LBB2_38:                               # %if.then173
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	ld.d	$a2, $a0, %pc_lo12(R__align.ogcp1g)
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.ogcp2g)
	fld.s	$fa0, $a2, 0
	fld.s	$fa1, $a0, 0
	fcvt.d.s	$fa0, $fa0
	fcvt.d.s	$fa1, $fa1
	vldi	$vr2, -912
	fsub.d	$fa3, $fa2, $fa1
	fmul.d	$fa3, $fa3, $fa0
	fmul.d	$fa3, $fa3, $fs1
	vldi	$vr4, -928
	movgr2fr.d	$fa5, $zero
	fmadd.d	$fa3, $fa3, $fa4, $fa5
	fcvt.s.d	$fa3, $fa3
	fsub.d	$fa0, $fa2, $fa0
	fmul.d	$fa0, $fa0, $fa1
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	ld.d	$a3, $a1, %pc_lo12(R__align.fgcp1g)
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(R__align.fgcp2g)
	fmul.d	$fa0, $fa0, $fs1
	fcvt.d.s	$fa1, $fa3
	fld.s	$fa3, $a3, 0
	fld.s	$fa5, $a1, 0
	fmadd.d	$fa0, $fa0, $fa4, $fa1
	fcvt.s.d	$fa0, $fa0
	fcvt.d.s	$fa1, $fa3
	fcvt.d.s	$fa3, $fa5
	fsub.d	$fa5, $fa2, $fa3
	fmul.d	$fa5, $fa5, $fa1
	fmul.d	$fa5, $fa5, $fs1
	fcvt.d.s	$fa0, $fa0
	fmadd.d	$fa0, $fa5, $fa4, $fa0
	fcvt.s.d	$fa0, $fa0
	fsub.d	$fa1, $fa2, $fa1
	fmul.d	$fa1, $fa1, $fa3
	fmul.d	$fa1, $fa1, $fs1
	fld.s	$fa2, $t7, 0
	fcvt.d.s	$fa0, $fa0
	fmadd.d	$fa0, $fa1, $fa4, $fa0
	fcvt.s.d	$fa0, $fa0
	fadd.s	$fa1, $fa2, $fa0
	fst.s	$fa1, $t7, 0
	fld.s	$fa1, $s6, 0
	fadd.s	$fa0, $fa1, $fa0
	fst.s	$fa0, $s6, 0
	ld.d	$a4, $sp, 64                    # 8-byte Folded Reload
	xvld	$xr9, $sp, 448                  # 32-byte Folded Reload
	blez	$a4, .LBB2_41
# %bb.39:                               # %for.body226.lr.ph
	ld.d	$a4, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a4, $a4, %pc_lo12(R__align.gapz2)
	ld.d	$a5, $sp, 336                   # 8-byte Folded Reload
	ld.d	$a5, $a5, %pc_lo12(R__align.digf1)
	ld.d	$a6, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a6, $a6, %pc_lo12(R__align.diaf1)
	ld.d	$a7, $sp, 72                    # 8-byte Folded Reload
	addi.d	$a7, $a7, 1
	bstrpick.d	$a7, $a7, 31, 0
	addi.d	$a7, $a7, -1
	movgr2fr.w	$fa1, $zero
	ori	$t0, $zero, 4
	vldi	$vr0, -912
	vldi	$vr2, -928
	.p2align	4, , 16
.LBB2_40:                               # %for.body226
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa3, $a4, 0
	fld.s	$fa4, $a2, 0
	fcvt.d.s	$fa3, $fa3
	fsub.d	$fa5, $fa0, $fa3
	fld.s	$fa6, $a5, 0
	fcvt.d.s	$fa4, $fa4
	fld.s	$fa7, $a6, 0
	fsub.d	$fa4, $fa0, $fa4
	fcvt.d.s	$fa6, $fa6
	fsub.d	$fa6, $fa0, $fa6
	fcvt.d.s	$fa7, $fa7
	fsub.d	$fa6, $fa6, $fa7
	fmul.d	$fa3, $fa6, $fa3
	fmadd.d	$fa3, $fa5, $fa4, $fa3
	fldx.s	$fa4, $t7, $t0
	fmul.d	$fa3, $fa3, $fa2
	fmul.d	$fa3, $fa3, $fs1
	fcvt.s.d	$fa3, $fa3
	fadd.s	$fa3, $fa4, $fa3
	fstx.s	$fa3, $t7, $t0
	fld.s	$fa4, $a4, 4
	fldx.s	$fa5, $a3, $t0
	fldx.s	$fa6, $a2, $t0
	fcvt.d.s	$fa4, $fa4
	fcvt.d.s	$fa5, $fa5
	fsub.d	$fa5, $fa0, $fa5
	fcvt.d.s	$fa6, $fa6
	fldx.s	$fa7, $a5, $t0
	fadd.d	$fa5, $fa5, $fa6
	fldx.s	$fa6, $a6, $t0
	fsub.d	$ft0, $fa0, $fa4
	fcvt.d.s	$fa7, $fa7
	fsub.d	$fa7, $fa0, $fa7
	fcvt.d.s	$fa6, $fa6
	fsub.d	$fa6, $fa7, $fa6
	fmul.d	$fa4, $fa6, $fa4
	fmadd.d	$fa4, $ft0, $fa5, $fa4
	fmul.d	$fa4, $fa4, $fa2
	fmul.d	$fa4, $fa4, $fs1
	fcvt.s.d	$fa4, $fa4
	fadd.s	$fa3, $fa3, $fa4
	fstx.s	$fa3, $t7, $t0
	fldx.s	$fa4, $a2, $t0
	fldx.s	$fa5, $a3, $t0
	fadd.s	$fa4, $fa4, $fa5
	fmul.s	$fa4, $fa4, $ft1
	fcvt.d.s	$fa4, $fa4
	fcvt.d.s	$fa1, $fa1
	fmadd.d	$fa1, $fa4, $fa2, $fa1
	fcvt.s.d	$fa1, $fa1
	fcvt.d.s	$fa4, $fa1
	fmul.s	$fa5, $fa5, $ft1
	fcvt.d.s	$fa5, $fa5
	fneg.d	$fa5, $fa5
	fmadd.d	$fa4, $fa5, $fa2, $fa4
	fcvt.d.s	$fa3, $fa3
	fadd.d	$fa3, $fa4, $fa3
	fcvt.s.d	$fa3, $fa3
	fstx.s	$fa3, $t7, $t0
	addi.d	$a7, $a7, -1
	addi.d	$t0, $t0, 4
	bnez	$a7, .LBB2_40
.LBB2_41:                               # %for.cond306.preheader
	bgtz	$s3, .LBB2_60
# %bb.42:                               # %if.end425.thread
	ld.d	$t2, $t2, %pc_lo12(R__align.m)
	st.w	$zero, $t2, 0
	b	.LBB2_58
.LBB2_43:                               # %for.cond394.preheader
	blez	$s3, .LBB2_50
# %bb.44:                               # %for.body398.lr.ph
	pcalau12i	$a0, %got_pc_hi20(offset)
	ld.d	$a0, $a0, %got_pc_lo12(offset)
	ld.w	$a0, $a0, 0
	bstrpick.d	$a1, $s0, 31, 0
	addi.d	$a2, $a1, -1
	ori	$a4, $zero, 8
	ori	$a3, $zero, 1
	bltu	$a2, $a4, .LBB2_48
# %bb.45:                               # %vector.ph751
	move	$a4, $a2
	bstrins.d	$a4, $zero, 2, 0
	ori	$a5, $zero, 1
	move	$a3, $a2
	bstrins.d	$a3, $a5, 2, 0
	pcalau12i	$a5, %pc_hi20(.LCPI2_1)
	xvld	$xr0, $a5, %pc_lo12(.LCPI2_1)
	xvreplgr2vr.w	$xr1, $a0
	addi.d	$a5, $s6, 4
	xvldi	$xr2, -800
	move	$a6, $a4
	.p2align	4, , 16
.LBB2_46:                               # %vector.body753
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
	bnez	$a6, .LBB2_46
# %bb.47:                               # %middle.block757
	beq	$a2, $a4, .LBB2_50
.LBB2_48:                               # %for.body398.preheader
	mul.d	$a2, $a0, $a3
	alsl.d	$a4, $a3, $s6, 2
	sub.d	$a1, $a1, $a3
	vldi	$vr0, -800
	.p2align	4, , 16
.LBB2_49:                               # %for.body398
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
	bnez	$a1, .LBB2_49
.LBB2_50:                               # %for.cond409.preheader
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	blez	$a0, .LBB2_57
# %bb.51:                               # %for.body413.lr.ph
	pcalau12i	$a0, %got_pc_hi20(offset)
	ld.d	$a0, $a0, %got_pc_lo12(offset)
	ld.w	$a0, $a0, 0
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	bstrpick.d	$a1, $a1, 31, 0
	addi.d	$a2, $a1, -1
	ori	$a4, $zero, 8
	ori	$a3, $zero, 1
	bltu	$a2, $a4, .LBB2_55
# %bb.52:                               # %vector.ph762
	move	$a4, $a2
	bstrins.d	$a4, $zero, 2, 0
	ori	$a5, $zero, 1
	move	$a3, $a2
	bstrins.d	$a3, $a5, 2, 0
	pcalau12i	$a5, %pc_hi20(.LCPI2_1)
	xvld	$xr0, $a5, %pc_lo12(.LCPI2_1)
	xvreplgr2vr.w	$xr1, $a0
	addi.d	$a5, $t7, 4
	xvldi	$xr2, -800
	move	$a6, $a4
	.p2align	4, , 16
.LBB2_53:                               # %vector.body766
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
	bnez	$a6, .LBB2_53
# %bb.54:                               # %middle.block772
	beq	$a2, $a4, .LBB2_57
.LBB2_55:                               # %for.body413.preheader
	mul.d	$a2, $a0, $a3
	alsl.d	$a4, $a3, $t7, 2
	sub.d	$a1, $a1, $a3
	vldi	$vr0, -800
	.p2align	4, , 16
.LBB2_56:                               # %for.body413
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
	bnez	$a1, .LBB2_56
.LBB2_57:                               # %if.end425
	ld.d	$t2, $t2, %pc_lo12(R__align.m)
	st.w	$zero, $t2, 0
	xvld	$xr9, $sp, 448                  # 32-byte Folded Reload
	bgtz	$s3, .LBB2_63
.LBB2_58:                               # %for.end442
	ori	$t8, $zero, 1
	bnez	$s3, .LBB2_65
# %bb.59:
	movgr2fr.w	$fa0, $zero
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 424                   # 8-byte Folded Spill
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 416                   # 8-byte Folded Reload
	lu12i.w	$a4, -1
	b	.LBB2_82
.LBB2_60:                               # %for.body310.lr.ph
	ld.d	$a2, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(R__align.gapz1)
	ld.d	$a3, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a3, $a3, %pc_lo12(R__align.digf2)
	ld.d	$a4, $sp, 296                   # 8-byte Folded Reload
	ld.d	$a4, $a4, %pc_lo12(R__align.diaf2)
	bstrpick.d	$a5, $s0, 31, 0
	addi.d	$a5, $a5, -1
	movgr2fr.w	$fa1, $zero
	ori	$a6, $zero, 4
	vldi	$vr0, -912
	vldi	$vr2, -928
	.p2align	4, , 16
.LBB2_61:                               # %for.body310
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa3, $a2, 0
	fld.s	$fa4, $a0, 0
	fcvt.d.s	$fa3, $fa3
	fsub.d	$fa5, $fa0, $fa3
	fldx.s	$fa6, $a3, $a6
	fcvt.d.s	$fa4, $fa4
	fldx.s	$fa7, $a4, $a6
	fsub.d	$fa4, $fa0, $fa4
	fcvt.d.s	$fa6, $fa6
	fsub.d	$fa6, $fa0, $fa6
	fcvt.d.s	$fa7, $fa7
	fsub.d	$fa6, $fa6, $fa7
	fmul.d	$fa3, $fa6, $fa3
	fmadd.d	$fa3, $fa5, $fa4, $fa3
	fldx.s	$fa4, $s6, $a6
	fmul.d	$fa3, $fa3, $fa2
	fmul.d	$fa3, $fa3, $fs1
	fcvt.s.d	$fa3, $fa3
	fadd.s	$fa3, $fa4, $fa3
	fstx.s	$fa3, $s6, $a6
	fld.s	$fa4, $a2, 4
	fldx.s	$fa5, $a1, $a6
	fldx.s	$fa6, $a0, $a6
	fcvt.d.s	$fa4, $fa4
	fcvt.d.s	$fa5, $fa5
	fsub.d	$fa5, $fa0, $fa5
	fcvt.d.s	$fa6, $fa6
	fldx.s	$fa7, $a3, $a6
	fadd.d	$fa5, $fa5, $fa6
	fldx.s	$fa6, $a4, $a6
	fsub.d	$ft0, $fa0, $fa4
	fcvt.d.s	$fa7, $fa7
	fsub.d	$fa7, $fa0, $fa7
	fcvt.d.s	$fa6, $fa6
	fsub.d	$fa6, $fa7, $fa6
	fmul.d	$fa4, $fa6, $fa4
	fmadd.d	$fa4, $ft0, $fa5, $fa4
	fmul.d	$fa4, $fa4, $fa2
	fmul.d	$fa4, $fa4, $fs1
	fcvt.s.d	$fa4, $fa4
	fadd.s	$fa3, $fa3, $fa4
	fstx.s	$fa3, $s6, $a6
	fldx.s	$fa4, $a0, $a6
	fldx.s	$fa5, $a1, $a6
	fadd.s	$fa4, $fa4, $fa5
	fmul.s	$fa4, $fa4, $ft1
	fcvt.d.s	$fa4, $fa4
	fcvt.d.s	$fa1, $fa1
	fmadd.d	$fa1, $fa4, $fa2, $fa1
	fcvt.s.d	$fa1, $fa1
	fcvt.d.s	$fa4, $fa1
	fmul.s	$fa5, $fa5, $ft1
	fcvt.d.s	$fa5, $fa5
	fneg.d	$fa5, $fa5
	fmadd.d	$fa4, $fa5, $fa2, $fa4
	fcvt.d.s	$fa3, $fa3
	fadd.d	$fa3, $fa4, $fa3
	fcvt.s.d	$fa3, $fa3
	fstx.s	$fa3, $s6, $a6
	addi.d	$a5, $a5, -1
	addi.d	$a6, $a6, 4
	bnez	$a5, .LBB2_61
# %bb.62:                               # %if.end425.thread722
	ld.d	$t2, $t2, %pc_lo12(R__align.m)
	st.w	$zero, $t2, 0
.LBB2_63:                               # %iter.check792
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.mp)
	bstrpick.d	$a1, $s0, 31, 0
	addi.d	$a2, $a1, -1
	ori	$a4, $zero, 4
	ori	$a3, $zero, 1
	bgeu	$a2, $a4, .LBB2_66
# %bb.64:
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	b	.LBB2_78
.LBB2_65:
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	b	.LBB2_81
.LBB2_66:                               # %vector.memcheck778
	sub.d	$a4, $t2, $s6
	addi.d	$a4, $a4, 3
	ori	$a5, $zero, 63
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	bltu	$a4, $a5, .LBB2_78
# %bb.67:                               # %vector.main.loop.iter.check779
	ori	$a3, $zero, 16
	bgeu	$a2, $a3, .LBB2_71
# %bb.68:
	move	$a4, $zero
	b	.LBB2_75
.LBB2_69:                               # %vector.main.loop.iter.check
	ori	$a0, $zero, 16
	bgeu	$a2, $a0, .LBB2_314
# %bb.70:
	move	$a5, $zero
	b	.LBB2_318
.LBB2_71:                               # %vector.ph781
	move	$a6, $zero
	andi	$a5, $a2, 12
	move	$a4, $a2
	bstrins.d	$a4, $zero, 3, 0
	ori	$a7, $zero, 1
	move	$a3, $a2
	bstrins.d	$a3, $a7, 3, 0
	xvreplve0.w	$xr0, $xr9
	addi.d	$a7, $a0, 36
	xvrepli.b	$xr1, 0
	xvreplgr2vr.w	$xr2, $s5
	move	$t0, $a4
	.p2align	4, , 16
.LBB2_72:                               # %vector.body785
                                        # =>This Inner Loop Header: Depth=1
	add.d	$t1, $a7, $a6
	move	$t6, $t2
	add.d	$t2, $s6, $a6
	xvldx	$xr3, $s6, $a6
	xvld	$xr4, $t2, 32
	move	$t2, $t6
	xvst	$xr1, $t1, -32
	xvstx	$xr1, $a7, $a6
	xvfmadd.s	$xr3, $xr0, $xr2, $xr3
	xvfmadd.s	$xr4, $xr0, $xr2, $xr4
	add.d	$t1, $t6, $a6
	xvst	$xr3, $t1, 4
	xvst	$xr4, $t1, 36
	addi.d	$t0, $t0, -16
	addi.d	$a6, $a6, 64
	bnez	$t0, .LBB2_72
# %bb.73:                               # %middle.block790
	beq	$a2, $a4, .LBB2_80
# %bb.74:                               # %vec.epilog.iter.check793
	beqz	$a5, .LBB2_78
.LBB2_75:                               # %vec.epilog.ph796
	move	$a5, $a2
	bstrins.d	$a5, $zero, 1, 0
	ori	$a6, $zero, 1
	move	$a3, $a2
	bstrins.d	$a3, $a6, 1, 0
	vreplvei.w	$vr0, $vr9, 0
	addi.d	$a6, $a0, 4
	slli.d	$a7, $a4, 2
	sub.d	$a4, $a4, $a5
	vrepli.b	$vr1, 0
	vreplgr2vr.w	$vr2, $s5
	.p2align	4, , 16
.LBB2_76:                               # %vec.epilog.vector.body801
                                        # =>This Inner Loop Header: Depth=1
	vldx	$vr3, $s6, $a7
	vstx	$vr1, $a6, $a7
	vfmadd.s	$vr3, $vr0, $vr2, $vr3
	add.d	$t0, $t2, $a7
	vst	$vr3, $t0, 4
	addi.d	$a4, $a4, 4
	addi.d	$a7, $a7, 16
	bnez	$a4, .LBB2_76
# %bb.77:                               # %vec.epilog.middle.block805
	beq	$a2, $a5, .LBB2_80
.LBB2_78:                               # %for.body431.preheader
	slli.d	$a2, $a3, 2
	addi.d	$a4, $s6, -4
	sub.d	$a1, $a1, $a3
	movgr2fr.w	$fa0, $s5
	.p2align	4, , 16
.LBB2_79:                               # %for.body431
                                        # =>This Inner Loop Header: Depth=1
	fldx.s	$fa1, $a4, $a2
	stx.w	$zero, $a0, $a2
	fmadd.s	$fa1, $ft1, $fa0, $fa1
	fstx.s	$fa1, $t2, $a2
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 4
	bnez	$a1, .LBB2_79
.LBB2_80:
	move	$t8, $zero
.LBB2_81:                               # %if.else447
	ld.d	$a3, $sp, 416                   # 8-byte Folded Reload
	lu12i.w	$a4, -1
	slli.d	$a0, $a4, 20
	add.d	$a0, $a3, $a0
	srai.d	$a0, $a0, 30
	fldx.s	$fa0, $s6, $a0
	st.d	$t8, $sp, 424                   # 8-byte Folded Spill
	sltui	$t8, $s3, 1
.LBB2_82:                               # %if.end452
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.lastverticalw)
	st.d	$a0, $sp, 416                   # 8-byte Folded Spill
	fst.s	$fa0, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(outgap)
	ld.d	$a0, $a0, %got_pc_lo12(outgap)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ld.w	$a0, $a0, 0
	sltu	$a1, $zero, $a0
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	add.w	$a1, $a1, $a2
	ori	$a2, $zero, 2
	st.d	$a1, $sp, 408                   # 8-byte Folded Spill
	blt	$a1, $a2, .LBB2_122
# %bb.83:                               # %for.body461.lr.ph
	st.d	$s2, $sp, 384                   # 8-byte Folded Spill
	st.d	$s8, $sp, 392                   # 8-byte Folded Spill
	st.d	$s4, $sp, 400                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(impmtx)
	st.d	$a0, $sp, 328                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.ijp)
	st.d	$a0, $sp, 320                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	ld.d	$a1, $a0, %pc_lo12(R__align.mp)
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.ogcp1g)
	st.d	$a0, $sp, 360                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a2, $a0, %pc_lo12(R__align.ogcp2g)
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.fgcp1g)
	st.d	$a0, $sp, 352                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 344                   # 8-byte Folded Reload
	ld.d	$a5, $a0, %pc_lo12(R__align.fgcp2g)
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.gapz1)
	st.d	$a0, $sp, 288                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a6, $a0, %pc_lo12(R__align.digf2)
	ld.d	$a0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$a7, $a0, %pc_lo12(R__align.diaf2)
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t0, $a0, %pc_lo12(R__align.gapz2)
	ld.d	$a0, $sp, 336                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.digf1)
	st.d	$a0, $sp, 256                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.diaf1)
	st.d	$a0, $sp, 248                   # 8-byte Folded Spill
	slli.d	$a0, $a4, 20
	add.d	$a0, $a3, $a0
	srai.d	$a0, $a0, 30
	st.d	$a0, $sp, 376                   # 8-byte Folded Spill
	st.d	$s0, $sp, 16                    # 8-byte Folded Spill
	bstrpick.d	$a3, $s0, 31, 0
	addi.d	$a0, $t5, -1
	bstrpick.d	$a4, $a0, 31, 0
	slli.d	$a0, $a4, 2
	addi.d	$a0, $a0, 4
	st.d	$a0, $sp, 224                   # 8-byte Folded Spill
	st.d	$a4, $sp, 344                   # 8-byte Folded Spill
	addi.d	$a4, $a4, 1
	andi	$a0, $a4, 12
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a4, 32, 4
	slli.d	$t1, $a0, 4
	slli.d	$a0, $a0, 6
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	st.d	$t1, $sp, 208                   # 8-byte Folded Spill
	sub.d	$a0, $t5, $t1
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	st.d	$a4, $sp, 200                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a4, 32, 2
	slli.d	$a4, $a0, 2
	slli.d	$a0, $a0, 4
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	sub.d	$a0, $t5, $a4
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	st.d	$a4, $sp, 184                   # 8-byte Folded Spill
	sub.d	$a0, $zero, $a4
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	st.d	$a2, $sp, 304                   # 8-byte Folded Spill
	addi.d	$fp, $a2, 8
	movgr2fr.w	$fs2, $s5
	st.d	$a5, $sp, 296                   # 8-byte Folded Spill
	addi.d	$s0, $a5, 8
	movgr2fr.w	$fs0, $zero
	st.d	$a6, $sp, 280                   # 8-byte Folded Spill
	addi.d	$s8, $a6, 8
	st.d	$a7, $sp, 272                   # 8-byte Folded Spill
	addi.d	$s2, $a7, 8
	st.d	$t2, $sp, 336                   # 8-byte Folded Spill
	addi.d	$s1, $t2, 8
	st.d	$a3, $sp, 240                   # 8-byte Folded Spill
	addi.d	$a0, $a3, -2
	st.d	$a0, $sp, 216                   # 8-byte Folded Spill
	st.d	$t0, $sp, 264                   # 8-byte Folded Spill
	addi.d	$s5, $t0, 12
	st.d	$a1, $sp, 312                   # 8-byte Folded Spill
	addi.d	$s4, $a1, 8
	ori	$s7, $zero, 1
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	st.d	$s4, $sp, 368                   # 8-byte Folded Spill
	b	.LBB2_85
	.p2align	4, , 16
.LBB2_84:                               # %for.end730
                                        #   in Loop: Header=BB2_85 Depth=1
	ld.d	$a1, $sp, 376                   # 8-byte Folded Reload
	fldx.s	$fa0, $s6, $a1
	addi.d	$s7, $s7, 1
	ld.d	$a1, $sp, 416                   # 8-byte Folded Reload
	fstx.s	$fa0, $a1, $a0
	move	$a1, $ra
	ld.d	$a0, $sp, 408                   # 8-byte Folded Reload
	beq	$s7, $a0, .LBB2_123
.LBB2_85:                               # %for.body461
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_116 Depth 2
                                        #     Child Loop BB2_120 Depth 2
                                        #     Child Loop BB2_90 Depth 2
                                        #     Child Loop BB2_104 Depth 2
	move	$s4, $s2
	move	$s2, $s8
	move	$s3, $s0
	move	$s0, $fp
	addi.d	$a0, $s7, -1
	slli.d	$a0, $a0, 2
	fldx.s	$fa0, $t7, $a0
	move	$a0, $s6
	move	$s6, $a1
	move	$s8, $a0
	fst.s	$fa0, $a0, 0
	move	$a0, $a1
	ld.d	$a1, $sp, 392                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 400                   # 8-byte Folded Reload
	move	$a3, $s7
	ld.d	$a4, $sp, 488                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 432                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 384                   # 8-byte Folded Reload
	move	$a7, $zero
	move	$fp, $t8
	pcaddu18i	$ra, %call36(match_calc)
	jirl	$ra, $ra, 0
	move	$t8, $fp
	xvld	$xr17, $sp, 448                 # 32-byte Folded Reload
	bnez	$fp, .LBB2_91
# %bb.86:                               # %iter.check834
                                        #   in Loop: Header=BB2_85 Depth=1
	slli.d	$a0, $s7, 3
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	ldx.d	$a2, $a1, $a0
	ld.d	$a0, $sp, 344                   # 8-byte Folded Reload
	ori	$a1, $zero, 3
	bltu	$a0, $a1, .LBB2_89
# %bb.87:                               # %vector.memcheck815
                                        #   in Loop: Header=BB2_85 Depth=1
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	add.d	$a0, $a2, $a1
	bgeu	$s6, $a0, .LBB2_113
# %bb.88:                               # %vector.memcheck815
                                        #   in Loop: Header=BB2_85 Depth=1
	add.d	$a0, $s6, $a1
	bgeu	$a2, $a0, .LBB2_113
.LBB2_89:                               #   in Loop: Header=BB2_85 Depth=1
	move	$a0, $a2
	ld.d	$a3, $sp, 232                   # 8-byte Folded Reload
	move	$a1, $s6
	.p2align	4, , 16
.LBB2_90:                               # %while.body.i423
                                        #   Parent Loop BB2_85 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa0, $a0, 0
	fld.s	$fa1, $a1, 0
	addi.w	$a3, $a3, -1
	addi.d	$a0, $a0, 4
	addi.d	$a2, $a1, 4
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $a1, 0
	move	$a1, $a2
	bnez	$a3, .LBB2_90
.LBB2_91:                               # %if.end468
                                        #   in Loop: Header=BB2_85 Depth=1
	slli.d	$a0, $s7, 2
	ld.d	$t7, $sp, 440                   # 8-byte Folded Reload
	fldx.s	$fa0, $t7, $a0
	fst.s	$fa0, $s6, 0
	ld.d	$a1, $sp, 424                   # 8-byte Folded Reload
	move	$fp, $s0
	move	$s0, $s3
	vldi	$vr18, -912
	vldi	$vr19, -928
	ori	$s3, $zero, 1
	move	$ra, $s8
	move	$s8, $s2
	move	$s2, $s4
	ld.d	$s4, $sp, 368                   # 8-byte Folded Reload
	bnez	$a1, .LBB2_84
# %bb.92:                               # %for.body489.lr.ph
                                        #   in Loop: Header=BB2_85 Depth=1
	fld.s	$fa1, $ra, 0
	fmadd.s	$fa0, $ft9, $fs2, $fa1
	slli.d	$a1, $s7, 3
	ld.d	$a2, $sp, 360                   # 8-byte Folded Reload
	fldx.s	$fa4, $a2, $a0
	ld.d	$a2, $sp, 304                   # 8-byte Folded Reload
	fld.s	$fa2, $a2, 4
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	ldx.d	$t1, $a2, $a1
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	alsl.d	$a1, $s7, $a1, 2
	fcvt.d.s	$ft2, $fa4
	fcvt.d.s	$fa5, $fa2
	fsub.d	$fa2, $ft10, $fa5
	fmul.d	$fa3, $fa2, $ft2
	fmul.d	$fa3, $fa3, $fs1
	fmul.d	$fa3, $fa3, $ft11
	fcvt.s.d	$fa3, $fa3
	fadd.s	$fa3, $fa1, $fa3
	fsub.d	$fa7, $ft10, $ft2
	fmul.d	$fa6, $fa7, $fa5
	fmul.d	$fa6, $fa6, $fs1
	fmul.d	$ft0, $fa6, $ft11
	ld.d	$a2, $sp, 352                   # 8-byte Folded Reload
	fldx.s	$fa6, $a2, $a0
	ld.d	$a2, $sp, 296                   # 8-byte Folded Reload
	fld.s	$ft3, $a2, 4
	fcvt.s.d	$ft0, $ft0
	fadd.s	$ft0, $fa3, $ft0
	fcvt.d.s	$ft1, $fa6
	fcvt.d.s	$fa3, $ft3
	fsub.d	$ft4, $ft10, $fa3
	fmul.d	$ft3, $ft4, $ft1
	fmul.d	$ft3, $ft3, $fs1
	fmul.d	$ft3, $ft3, $ft11
	fcvt.s.d	$ft3, $ft3
	fadd.s	$ft0, $ft0, $ft3
	fsub.d	$ft3, $ft10, $ft1
	fmul.d	$ft5, $ft3, $fa3
	fmul.d	$ft5, $ft5, $fs1
	fld.s	$ft6, $a1, 4
	fmul.d	$ft5, $ft5, $ft11
	fcvt.s.d	$ft5, $ft5
	fadd.s	$fs0, $ft0, $ft5
	fcvt.d.s	$ft0, $ft6
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	fld.s	$ft5, $a2, 4
	fadd.d	$ft4, $ft4, $fa5
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	fld.s	$fa5, $a2, 4
	fsub.d	$ft6, $ft10, $ft0
	fcvt.d.s	$ft5, $ft5
	fsub.d	$ft5, $ft10, $ft5
	fcvt.d.s	$fa5, $fa5
	fsub.d	$fa5, $ft5, $fa5
	fmul.d	$ft0, $fa5, $ft0
	fmadd.d	$ft0, $ft6, $ft4, $ft0
	fmul.d	$ft0, $ft0, $ft11
	fmul.d	$ft0, $ft0, $fs1
	fcvt.s.d	$ft0, $ft0
	fadd.s	$ft0, $fa0, $ft0
	fcmp.cule.s	$fcc0, $ft0, $fs0
	st.w	$zero, $t1, 4
	bcnez	$fcc0, .LBB2_94
# %bb.93:                               # %if.then576.peel
                                        #   in Loop: Header=BB2_85 Depth=1
	addi.w	$a2, $zero, -1
	lu32i.d	$a2, 0
	st.w	$a2, $t1, 4
	fmov.s	$fs0, $ft0
.LBB2_94:                               # %if.end579.peel
                                        #   in Loop: Header=BB2_85 Depth=1
	ld.d	$a6, $sp, 264                   # 8-byte Folded Reload
	fld.s	$ft4, $a6, 8
	ld.d	$a2, $sp, 256                   # 8-byte Folded Reload
	alsl.d	$a2, $s7, $a2, 2
	ld.d	$a3, $sp, 248                   # 8-byte Folded Reload
	alsl.d	$a3, $s7, $a3, 2
	fld.s	$ft0, $a1, 0
	fcvt.d.s	$ft4, $ft4
	fld.s	$ft5, $a2, 0
	fadd.d	$ft2, $ft3, $ft2
	fld.s	$ft3, $a3, 0
	fsub.d	$ft6, $ft10, $ft4
	fcvt.d.s	$ft5, $ft5
	fsub.d	$ft5, $ft10, $ft5
	fcvt.d.s	$ft3, $ft3
	fsub.d	$ft3, $ft5, $ft3
	fmul.d	$ft4, $ft3, $ft4
	fmadd.d	$ft4, $ft6, $ft2, $ft4
	ld.d	$a5, $sp, 336                   # 8-byte Folded Reload
	fld.s	$ft2, $a5, 4
	fmul.d	$ft4, $ft4, $ft11
	fmul.d	$ft4, $ft4, $fs1
	fcvt.s.d	$ft4, $ft4
	fadd.s	$ft4, $ft2, $ft4
	fcmp.cule.s	$fcc0, $ft4, $fs0
	bcnez	$fcc0, .LBB2_96
# %bb.95:                               # %if.then665.peel
                                        #   in Loop: Header=BB2_85 Depth=1
	ld.d	$a4, $sp, 312                   # 8-byte Folded Reload
	ld.w	$a4, $a4, 4
	sub.d	$a4, $s7, $a4
	st.w	$a4, $t1, 4
	fmov.s	$fs0, $ft4
.LBB2_96:                               # %if.end667.peel
                                        #   in Loop: Header=BB2_85 Depth=1
	fld.s	$ft4, $a6, 4
	fcvt.d.s	$ft4, $ft4
	fsub.d	$ft5, $ft10, $ft4
	fadd.d	$fa7, $fa7, $ft1
	fmul.d	$ft1, $ft3, $ft4
	fmadd.d	$fa7, $ft5, $fa7, $ft1
	fmul.d	$fa7, $fa7, $ft11
	fmul.d	$fa7, $fa7, $fs1
	fcvt.s.d	$fa7, $fa7
	fadd.s	$fa7, $fa1, $fa7
	fcmp.cult.s	$fcc0, $fa7, $ft2
	bceqz	$fcc0, .LBB2_99
# %bb.97:                               # %if.else702.peel
                                        #   in Loop: Header=BB2_85 Depth=1
	beq	$s7, $s3, .LBB2_100
# %bb.98:                               # %if.then705.peel
                                        #   in Loop: Header=BB2_85 Depth=1
	fadd.s	$fa4, $fa4, $fa6
	fmul.s	$fa4, $fa4, $ft9
	fcvt.d.s	$fa4, $fa4
	fcvt.d.s	$fa6, $ft2
	fmadd.d	$fa4, $fa4, $ft11, $fa6
	fcvt.s.d	$fa4, $fa4
	fst.s	$fa4, $a5, 4
	b	.LBB2_100
	.p2align	4, , 16
.LBB2_99:                               # %if.then700.peel
                                        #   in Loop: Header=BB2_85 Depth=1
	fst.s	$fa7, $a5, 4
	ld.d	$a4, $sp, 312                   # 8-byte Folded Reload
	addi.d	$a5, $s7, -1
	st.w	$a5, $a4, 4
.LBB2_100:                              # %if.end720.peel
                                        #   in Loop: Header=BB2_85 Depth=1
	fld.s	$fa4, $s6, 4
	fadd.s	$fa4, $fs0, $fa4
	fst.s	$fa4, $s6, 4
	ori	$a4, $zero, 2
	ld.d	$a5, $sp, 240                   # 8-byte Folded Reload
	beq	$a5, $a4, .LBB2_84
# %bb.101:                              # %for.body489.peel.next
                                        #   in Loop: Header=BB2_85 Depth=1
	move	$a4, $zero
	move	$t5, $zero
	ld.d	$a5, $sp, 360                   # 8-byte Folded Reload
	alsl.d	$a5, $s7, $a5, 2
	ld.d	$a6, $sp, 352                   # 8-byte Folded Reload
	alsl.d	$a6, $s7, $a6, 2
	fcvt.d.s	$fa4, $ft0
	fsub.d	$fa6, $ft10, $fa4
	fadd.d	$fa2, $fa2, $fa3
	fmul.d	$fa3, $fa5, $fa4
	fmadd.d	$fa2, $fa6, $fa2, $fa3
	fmul.d	$fa2, $fa2, $ft11
	fmul.d	$fa2, $fa2, $fs1
	fcvt.s.d	$fa2, $fa2
	fadd.s	$fa1, $fa1, $fa2
	fcmp.cle.s	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa0, $fa1, $fcc0
	addi.d	$a7, $ra, 4
	addi.d	$t0, $s6, 8
	addi.d	$t1, $t1, 8
	ori	$t2, $zero, 1
	addi.d	$t3, $zero, -2
	ld.d	$t4, $sp, 216                   # 8-byte Folded Reload
	b	.LBB2_104
	.p2align	4, , 16
.LBB2_102:                              # %if.then700
                                        #   in Loop: Header=BB2_104 Depth=2
	fstx.s	$fa2, $s1, $a4
	addi.d	$t6, $s7, -1
	stx.w	$t6, $s4, $a4
.LBB2_103:                              # %if.end720
                                        #   in Loop: Header=BB2_104 Depth=2
	fldx.s	$fa1, $t0, $a4
	fadd.s	$fa1, $fs0, $fa1
	fstx.s	$fa1, $t0, $a4
	addi.d	$t2, $t2, 1
	addi.d	$a4, $a4, 4
	addi.d	$t4, $t4, -1
	addi.d	$t3, $t3, -1
	beqz	$t4, .LBB2_84
.LBB2_104:                              # %for.body489
                                        #   Parent Loop BB2_85 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa1, $a5, 0
	fldx.s	$fa7, $fp, $a4
	fldx.s	$fa2, $a7, $a4
	fcvt.d.s	$fa6, $fa1
	fcvt.d.s	$ft4, $fa7
	fsub.d	$ft1, $ft10, $ft4
	fmul.d	$fa3, $ft1, $fa6
	fmul.d	$fa3, $fa3, $fs1
	fmul.d	$fa3, $fa3, $ft11
	fcvt.s.d	$fa3, $fa3
	fadd.s	$fa5, $fa2, $fa3
	fsub.d	$fa4, $ft10, $fa6
	fmul.d	$fa3, $fa4, $ft4
	fmul.d	$fa3, $fa3, $fs1
	fmul.d	$ft0, $fa3, $ft11
	fld.s	$fa3, $a6, 0
	fldx.s	$ft2, $s0, $a4
	fcvt.s.d	$ft0, $ft0
	fadd.s	$ft0, $fa5, $ft0
	fcvt.d.s	$fa5, $fa3
	fcvt.d.s	$ft3, $ft2
	fsub.d	$ft5, $ft10, $ft3
	fmul.d	$ft6, $ft5, $fa5
	fmul.d	$ft6, $ft6, $fs1
	fmul.d	$ft6, $ft6, $ft11
	fcvt.s.d	$ft6, $ft6
	fadd.s	$ft6, $ft0, $ft6
	fsub.d	$ft0, $ft10, $fa5
	fmul.d	$ft7, $ft0, $ft3
	fmul.d	$ft7, $ft7, $fs1
	fld.s	$ft8, $a1, 4
	fmul.d	$ft7, $ft7, $ft11
	fcvt.s.d	$ft7, $ft7
	fadd.s	$fs0, $ft6, $ft7
	fcvt.d.s	$ft6, $ft8
	fldx.s	$ft7, $s8, $a4
	fadd.d	$ft5, $ft5, $ft4
	fldx.s	$ft4, $s2, $a4
	fsub.d	$ft8, $ft10, $ft6
	fcvt.d.s	$ft7, $ft7
	fsub.d	$ft7, $ft10, $ft7
	fcvt.d.s	$ft4, $ft4
	fsub.d	$ft4, $ft7, $ft4
	fmul.d	$ft6, $ft4, $ft6
	fmadd.d	$ft5, $ft8, $ft5, $ft6
	fmul.d	$ft5, $ft5, $ft11
	fmul.d	$ft5, $ft5, $fs1
	fcvt.s.d	$ft5, $ft5
	fadd.s	$ft5, $fa0, $ft5
	fcmp.cule.s	$fcc0, $ft5, $fs0
	stx.w	$zero, $t1, $a4
	bcnez	$fcc0, .LBB2_106
# %bb.105:                              # %if.then576
                                        #   in Loop: Header=BB2_104 Depth=2
	add.d	$t6, $t5, $t3
	stx.w	$t6, $t1, $a4
	fmov.s	$fs0, $ft5
.LBB2_106:                              # %if.end579
                                        #   in Loop: Header=BB2_104 Depth=2
	fld.s	$ft5, $a1, 0
	fcvt.d.s	$ft5, $ft5
	fsub.d	$ft6, $ft10, $ft5
	fadd.d	$ft1, $ft1, $ft3
	fmul.d	$ft3, $ft4, $ft5
	fmadd.d	$ft1, $ft6, $ft1, $ft3
	fmul.d	$ft1, $ft1, $ft11
	fmul.d	$ft1, $ft1, $fs1
	fcvt.s.d	$ft1, $ft1
	fadd.s	$ft1, $fa2, $ft1
	fcmp.cle.s	$fcc0, $fa0, $ft1
	move	$t6, $t2
	bcnez	$fcc0, .LBB2_108
# %bb.107:                              # %if.then617
                                        #   in Loop: Header=BB2_104 Depth=2
	fadd.s	$fa7, $fa7, $ft2
	fmul.s	$fa7, $fa7, $ft9
	fcvt.d.s	$fa7, $fa7
	fcvt.d.s	$fa0, $fa0
	fmadd.d	$fa0, $fa7, $ft11, $fa0
	fcvt.s.d	$ft1, $fa0
	move	$t6, $t5
.LBB2_108:                              # %if.end630
                                        #   in Loop: Header=BB2_104 Depth=2
	fldx.s	$fa0, $s5, $a4
	fcvt.d.s	$fa0, $fa0
	fld.s	$fa7, $a2, 0
	fadd.d	$ft0, $ft0, $fa6
	fld.s	$fa6, $a3, 0
	fsub.d	$ft2, $ft10, $fa0
	fcvt.d.s	$fa7, $fa7
	fsub.d	$fa7, $ft10, $fa7
	fcvt.d.s	$fa6, $fa6
	fsub.d	$fa6, $fa7, $fa6
	fmul.d	$fa0, $fa6, $fa0
	fmadd.d	$fa0, $ft2, $ft0, $fa0
	fldx.s	$fa7, $s1, $a4
	fmul.d	$fa0, $fa0, $ft11
	fmul.d	$fa0, $fa0, $fs1
	fcvt.s.d	$fa0, $fa0
	fadd.s	$ft0, $fa7, $fa0
	fcmp.cule.s	$fcc0, $ft0, $fs0
	fmov.s	$fa0, $ft1
	move	$t5, $t6
	bcnez	$fcc0, .LBB2_110
# %bb.109:                              # %if.then665
                                        #   in Loop: Header=BB2_104 Depth=2
	ldx.w	$t6, $s4, $a4
	sub.d	$t6, $s7, $t6
	stx.w	$t6, $t1, $a4
	fmov.s	$fs0, $ft0
.LBB2_110:                              # %if.end667
                                        #   in Loop: Header=BB2_104 Depth=2
	add.d	$t6, $s5, $a4
	fld.s	$ft0, $t6, -4
	fcvt.d.s	$ft0, $ft0
	fsub.d	$ft1, $ft10, $ft0
	fadd.d	$fa4, $fa4, $fa5
	fmul.d	$fa5, $fa6, $ft0
	fmadd.d	$fa4, $ft1, $fa4, $fa5
	fmul.d	$fa4, $fa4, $ft11
	fmul.d	$fa4, $fa4, $fs1
	fcvt.s.d	$fa4, $fa4
	fadd.s	$fa2, $fa2, $fa4
	fcmp.cult.s	$fcc0, $fa2, $fa7
	bceqz	$fcc0, .LBB2_102
# %bb.111:                              # %if.else702
                                        #   in Loop: Header=BB2_104 Depth=2
	beq	$s7, $s3, .LBB2_103
# %bb.112:                              # %if.then705
                                        #   in Loop: Header=BB2_104 Depth=2
	fldx.s	$fa2, $s1, $a4
	fadd.s	$fa1, $fa1, $fa3
	fmul.s	$fa1, $fa1, $ft9
	fcvt.d.s	$fa1, $fa1
	fcvt.d.s	$fa2, $fa2
	fmadd.d	$fa1, $fa1, $ft11, $fa2
	fcvt.s.d	$fa1, $fa1
	fstx.s	$fa1, $s1, $a4
	b	.LBB2_103
.LBB2_113:                              # %vector.main.loop.iter.check819
                                        #   in Loop: Header=BB2_85 Depth=1
	ld.d	$a0, $sp, 344                   # 8-byte Folded Reload
	ori	$a1, $zero, 15
	bgeu	$a0, $a1, .LBB2_115
# %bb.114:                              #   in Loop: Header=BB2_85 Depth=1
	move	$a5, $zero
	b	.LBB2_119
.LBB2_115:                              # %vector.ph821
                                        #   in Loop: Header=BB2_85 Depth=1
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	add.d	$a0, $a2, $a1
	add.d	$a1, $s6, $a1
	addi.d	$a3, $s6, 32
	addi.d	$a4, $a2, 32
	ld.d	$a5, $sp, 208                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_116:                              # %vector.body823
                                        #   Parent Loop BB2_85 Depth=1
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
	bnez	$a5, .LBB2_116
# %bb.117:                              # %middle.block832
                                        #   in Loop: Header=BB2_85 Depth=1
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 208                   # 8-byte Folded Reload
	beq	$a3, $a4, .LBB2_91
# %bb.118:                              # %vec.epilog.iter.check835
                                        #   in Loop: Header=BB2_85 Depth=1
	ld.d	$a5, $sp, 208                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 144                   # 8-byte Folded Reload
	beqz	$a4, .LBB2_90
.LBB2_119:                              # %vec.epilog.ph838
                                        #   in Loop: Header=BB2_85 Depth=1
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	add.d	$a0, $a2, $a1
	add.d	$a1, $s6, $a1
	ld.d	$a3, $sp, 160                   # 8-byte Folded Reload
	add.d	$a3, $a3, $a5
	alsl.d	$a4, $a5, $s6, 2
	alsl.d	$a2, $a5, $a2, 2
	.p2align	4, , 16
.LBB2_120:                              # %vec.epilog.vector.body841
                                        #   Parent Loop BB2_85 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a2, 0
	vld	$vr1, $a4, 0
	vfadd.s	$vr0, $vr0, $vr1
	vst	$vr0, $a4, 0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	addi.d	$a2, $a2, 16
	bnez	$a3, .LBB2_120
# %bb.121:                              # %vec.epilog.middle.block848
                                        #   in Loop: Header=BB2_85 Depth=1
	ld.d	$a3, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 184                   # 8-byte Folded Reload
	bne	$a2, $a4, .LBB2_90
	b	.LBB2_91
.LBB2_122:
	movgr2fr.w	$fs0, $zero
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	beqz	$a0, .LBB2_124
	b	.LBB2_138
.LBB2_123:                              # %for.end738.loopexit
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$t5, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 16                    # 8-byte Folded Reload
	bnez	$a0, .LBB2_138
.LBB2_124:                              # %for.cond741.preheader
	ld.d	$a0, $sp, 424                   # 8-byte Folded Reload
	bnez	$a0, .LBB2_131
# %bb.125:                              # %for.body745.lr.ph
	pcalau12i	$a0, %got_pc_hi20(offset)
	ld.d	$a0, $a0, %got_pc_lo12(offset)
	ld.w	$a0, $a0, 0
	bstrpick.d	$a1, $s0, 31, 0
	addi.d	$a3, $a1, -1
	ori	$a4, $zero, 8
	ori	$a2, $zero, 1
	bltu	$a3, $a4, .LBB2_129
# %bb.126:                              # %vector.ph855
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
	xvreplgr2vr.d	$xr3, $t5
	addi.d	$a5, $s6, 4
	xvldi	$xr4, -800
	move	$a6, $a4
	.p2align	4, , 16
.LBB2_127:                              # %vector.body861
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
	bnez	$a6, .LBB2_127
# %bb.128:                              # %middle.block867
	beq	$a3, $a4, .LBB2_131
.LBB2_129:                              # %for.body745.preheader
	sub.w	$a3, $t5, $a2
	mul.d	$a3, $a0, $a3
	alsl.d	$a4, $a2, $s6, 2
	sub.d	$a1, $a1, $a2
	vldi	$vr0, -800
	.p2align	4, , 16
.LBB2_130:                              # %for.body745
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
	bnez	$a1, .LBB2_130
.LBB2_131:                              # %for.cond758.preheader
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	blez	$a0, .LBB2_138
# %bb.132:                              # %for.body762.lr.ph
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	bstrpick.d	$a0, $a2, 31, 0
	pcalau12i	$a1, %got_pc_hi20(offset)
	ld.d	$a1, $a1, %got_pc_lo12(offset)
	ld.w	$a1, $a1, 0
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa1, $fa0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a1, $a0, %pc_lo12(R__align.lastverticalw)
	fneg.d	$fa1, $fa1
	addi.d	$a0, $a2, 1
	bstrpick.d	$a2, $a0, 31, 0
	addi.d	$a3, $a2, -1
	ori	$a4, $zero, 8
	ori	$a0, $zero, 1
	bltu	$a3, $a4, .LBB2_136
# %bb.133:                              # %vector.ph872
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
.LBB2_134:                              # %vector.body878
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
	bnez	$a6, .LBB2_134
# %bb.135:                              # %middle.block884
	beq	$a3, $a4, .LBB2_138
.LBB2_136:                              # %for.body762.preheader
	alsl.d	$a1, $a0, $a1, 2
	sub.d	$a2, $a2, $a0
	vldi	$vr2, -800
	.p2align	4, , 16
.LBB2_137:                              # %for.body762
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
	bnez	$a2, .LBB2_137
.LBB2_138:                              # %if.end777
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $a0, %pc_lo12(R__align.lastverticalw)
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $a0, %pc_lo12(R__align.mseq1)
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s5, $a0, %pc_lo12(R__align.mseq2)
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s7, $a0, %pc_lo12(R__align.ijp)
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	move	$s2, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	add.w	$a0, $a0, $s2
	st.d	$a0, $sp, 488                   # 8-byte Folded Spill
	addi.w	$s8, $a0, 1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(AllocateCharVec)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(AllocateCharVec)
	jirl	$ra, $ra, 0
	move	$ra, $s2
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	ld.w	$a2, $a1, 0
	move	$t6, $a0
	addi.w	$a1, $s2, 0
	addi.w	$a0, $s4, 0
	st.d	$a0, $sp, 448                   # 8-byte Folded Spill
	st.d	$s7, $sp, 432                   # 8-byte Folded Spill
	st.d	$s1, $sp, 416                   # 8-byte Folded Spill
	st.d	$t6, $sp, 408                   # 8-byte Folded Spill
	ori	$a0, $zero, 1
	bnez	$s3, .LBB2_145
# %bb.139:                              # %if.else780
	beq	$a2, $a0, .LBB2_156
# %bb.140:                              # %if.else.i452
	fld.s	$fa0, $s0, 0
	blez	$a1, .LBB2_151
# %bb.141:                              # %for.body.lr.ph.i568
	slli.d	$a0, $ra, 3
	bstrpick.d	$a0, $a0, 33, 3
	slli.d	$a2, $a0, 3
	slli.d	$a0, $s4, 32
	srai.d	$a3, $a0, 30
	bstrpick.d	$a4, $ra, 30, 0
	move	$a5, $ra
	b	.LBB2_143
	.p2align	4, , 16
.LBB2_142:                              # %for.inc.i577
                                        #   in Loop: Header=BB2_143 Depth=1
	addi.d	$a4, $a4, -1
	addi.d	$a5, $a5, -1
	addi.d	$s0, $s0, 4
	beqz	$a4, .LBB2_151
.LBB2_143:                              # %for.body.i570
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $s0, 0
	fcmp.cult.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB2_142
# %bb.144:                              # %if.then16.i575
                                        #   in Loop: Header=BB2_143 Depth=1
	ldx.d	$a0, $s7, $a2
	stx.w	$a5, $a0, $a3
	fmov.s	$fa0, $fa1
	b	.LBB2_142
.LBB2_145:                              # %if.then779
	beq	$a2, $a0, .LBB2_164
# %bb.146:                              # %if.else.i
	fld.s	$fa0, $s0, 0
	blez	$a1, .LBB2_159
# %bb.147:                              # %for.body.lr.ph.i438
	slli.d	$a0, $ra, 3
	bstrpick.d	$a0, $a0, 33, 3
	slli.d	$a2, $a0, 3
	slli.d	$a0, $s4, 32
	srai.d	$a3, $a0, 30
	bstrpick.d	$a4, $ra, 30, 0
	move	$a5, $ra
	b	.LBB2_149
	.p2align	4, , 16
.LBB2_148:                              # %for.inc.i
                                        #   in Loop: Header=BB2_149 Depth=1
	addi.d	$a4, $a4, -1
	addi.d	$a5, $a5, -1
	addi.d	$s0, $s0, 4
	beqz	$a4, .LBB2_159
.LBB2_149:                              # %for.body.i439
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $s0, 0
	fcmp.cult.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB2_148
# %bb.150:                              # %if.then16.i
                                        #   in Loop: Header=BB2_149 Depth=1
	ldx.d	$a0, $s7, $a2
	stx.w	$a5, $a0, $a3
	fmov.s	$fa0, $fa1
	b	.LBB2_148
.LBB2_151:                              # %for.cond24.preheader.i454
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	blez	$a0, .LBB2_156
# %bb.152:                              # %for.body27.lr.ph.i553
	slli.d	$a0, $ra, 32
	srai.d	$a2, $a0, 29
	slli.d	$a0, $s4, 2
	bstrpick.d	$a0, $a0, 32, 2
	slli.d	$a3, $a0, 2
	bstrpick.d	$a4, $s4, 30, 0
	sub.d	$a5, $zero, $s4
	b	.LBB2_154
	.p2align	4, , 16
.LBB2_153:                              # %for.inc43.i564
                                        #   in Loop: Header=BB2_154 Depth=1
	addi.d	$a4, $a4, -1
	addi.d	$a5, $a5, 1
	addi.d	$s6, $s6, 4
	beqz	$a4, .LBB2_156
.LBB2_154:                              # %for.body27.i557
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $s6, 0
	fcmp.cult.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB2_153
# %bb.155:                              # %if.then32.i562
                                        #   in Loop: Header=BB2_154 Depth=1
	ldx.d	$a0, $s7, $a2
	stx.w	$a5, $a0, $a3
	fmov.s	$fa0, $fa1
	b	.LBB2_153
.LBB2_156:                              # %if.end46.i457
	bltz	$a1, .LBB2_172
# %bb.157:                              # %for.body51.preheader.i459
	addi.d	$a0, $ra, 1
	bstrpick.d	$a2, $a0, 31, 0
	ori	$a4, $zero, 8
	bgeu	$a2, $a4, .LBB2_167
# %bb.158:
	move	$a3, $zero
	b	.LBB2_170
.LBB2_159:                              # %for.cond24.preheader.i
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	blez	$a0, .LBB2_164
# %bb.160:                              # %for.body27.lr.ph.i
	slli.d	$a0, $ra, 32
	srai.d	$a2, $a0, 29
	slli.d	$a0, $s4, 2
	bstrpick.d	$a0, $a0, 32, 2
	slli.d	$a3, $a0, 2
	bstrpick.d	$a4, $s4, 30, 0
	sub.d	$a5, $zero, $s4
	b	.LBB2_162
	.p2align	4, , 16
.LBB2_161:                              # %for.inc43.i
                                        #   in Loop: Header=BB2_162 Depth=1
	addi.d	$a4, $a4, -1
	addi.d	$a5, $a5, 1
	addi.d	$s6, $s6, 4
	beqz	$a4, .LBB2_164
.LBB2_162:                              # %for.body27.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $s6, 0
	fcmp.cult.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB2_161
# %bb.163:                              # %if.then32.i
                                        #   in Loop: Header=BB2_162 Depth=1
	ldx.d	$a0, $s7, $a2
	stx.w	$a5, $a0, $a3
	fmov.s	$fa0, $fa1
	b	.LBB2_161
.LBB2_164:                              # %if.end46.i
	bltz	$a1, .LBB2_180
# %bb.165:                              # %for.body51.preheader.i
	addi.d	$a0, $ra, 1
	bstrpick.d	$a2, $a0, 31, 0
	ori	$a4, $zero, 8
	bgeu	$a2, $a4, .LBB2_175
# %bb.166:
	move	$a3, $zero
	b	.LBB2_178
.LBB2_167:                              # %vector.ph1010
	bstrpick.d	$a0, $a0, 31, 3
	slli.d	$a3, $a0, 3
	addi.d	$a5, $s7, 32
	move	$a6, $a3
	.p2align	4, , 16
.LBB2_168:                              # %vector.body1012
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
	bnez	$a6, .LBB2_168
# %bb.169:                              # %middle.block1017
	beq	$a2, $a3, .LBB2_172
.LBB2_170:                              # %for.body51.i461.preheader
	alsl.d	$a0, $a3, $s7, 3
	sub.d	$a2, $a2, $a3
	addi.d	$a3, $a3, 1
	.p2align	4, , 16
.LBB2_171:                              # %for.body51.i461
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a0, 0
	st.w	$a3, $a4, 0
	addi.d	$a0, $a0, 8
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 1
	bnez	$a2, .LBB2_171
.LBB2_172:                              # %for.cond59.preheader.i466
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	bltz	$a0, .LBB2_196
# %bb.173:                              # %iter.check1034
	ld.d	$a2, $s7, 0
	addi.d	$a5, $s4, 1
	bstrpick.d	$a3, $a5, 31, 0
	ori	$a0, $zero, 4
	bgeu	$a3, $a0, .LBB2_183
# %bb.174:
	move	$a4, $zero
	b	.LBB2_194
.LBB2_175:                              # %vector.ph889
	bstrpick.d	$a0, $a0, 31, 3
	slli.d	$a3, $a0, 3
	addi.d	$a5, $s7, 32
	move	$a6, $a3
	.p2align	4, , 16
.LBB2_176:                              # %vector.body891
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
	bnez	$a6, .LBB2_176
# %bb.177:                              # %middle.block896
	beq	$a2, $a3, .LBB2_180
.LBB2_178:                              # %for.body51.i.preheader
	alsl.d	$a4, $a3, $s7, 3
	sub.d	$a0, $a2, $a3
	addi.d	$a2, $a3, 1
	.p2align	4, , 16
.LBB2_179:                              # %for.body51.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a4, 0
	st.w	$a2, $a3, 0
	addi.d	$a4, $a4, 8
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 1
	bnez	$a0, .LBB2_179
.LBB2_180:                              # %for.cond59.preheader.i
	ld.d	$a0, $sp, 608
	st.d	$a0, $sp, 424                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	bltz	$a0, .LBB2_253
# %bb.181:                              # %iter.check912
	ld.d	$a3, $s7, 0
	addi.d	$a6, $s4, 1
	bstrpick.d	$a4, $a6, 31, 0
	ori	$a0, $zero, 4
	bgeu	$a4, $a0, .LBB2_185
# %bb.182:
	move	$a5, $zero
	b	.LBB2_251
.LBB2_183:                              # %vector.main.loop.iter.check1022
	ori	$a0, $zero, 16
	bgeu	$a3, $a0, .LBB2_187
# %bb.184:
	move	$a4, $zero
	b	.LBB2_191
.LBB2_185:                              # %vector.main.loop.iter.check901
	ori	$a0, $zero, 16
	bgeu	$a4, $a0, .LBB2_244
# %bb.186:
	move	$a5, $zero
	b	.LBB2_248
.LBB2_187:                              # %vector.ph1024
	andi	$a6, $a5, 12
	bstrpick.d	$a0, $a5, 31, 4
	pcalau12i	$a4, %pc_hi20(.LCPI2_4)
	xvld	$xr0, $a4, %pc_lo12(.LCPI2_4)
	slli.d	$a4, $a0, 4
	addi.d	$a0, $a2, 32
	xvrepli.w	$xr1, -9
	move	$a7, $a4
	.p2align	4, , 16
.LBB2_188:                              # %vector.body1026
                                        # =>This Inner Loop Header: Depth=1
	xvxori.b	$xr2, $xr0, 255
	xvsub.w	$xr3, $xr1, $xr0
	xvst	$xr2, $a0, -32
	xvst	$xr3, $a0, 0
	xvaddi.wu	$xr0, $xr0, 16
	addi.d	$a7, $a7, -16
	addi.d	$a0, $a0, 64
	bnez	$a7, .LBB2_188
# %bb.189:                              # %middle.block1032
	beq	$a3, $a4, .LBB2_196
# %bb.190:                              # %vec.epilog.iter.check1035
	beqz	$a6, .LBB2_194
.LBB2_191:                              # %vec.epilog.ph1038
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
.LBB2_192:                              # %vec.epilog.vector.body1044
                                        # =>This Inner Loop Header: Depth=1
	vxori.b	$vr1, $vr0, 255
	vst	$vr1, $a5, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a0, $a0, 4
	addi.d	$a5, $a5, 16
	bnez	$a0, .LBB2_192
# %bb.193:                              # %vec.epilog.middle.block1049
	beq	$a3, $a4, .LBB2_196
.LBB2_194:                              # %for.body63.i470.preheader
	alsl.d	$a0, $a4, $a2, 2
	nor	$a2, $a4, $zero
	sub.d	$a3, $a3, $a4
	.p2align	4, , 16
.LBB2_195:                              # %for.body63.i470
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a2, $a0, 0
	addi.d	$a0, $a0, 4
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, -1
	bnez	$a3, .LBB2_195
.LBB2_196:                              # %for.end71.i476
	add.d	$a0, $s1, $a1
	ld.d	$a2, $sp, 448                   # 8-byte Folded Reload
	add.d	$s8, $a0, $a2
	stx.b	$zero, $a0, $a2
	add.d	$a0, $t6, $a1
	add.d	$s3, $a0, $a2
	stx.b	$zero, $a0, $a2
	ld.d	$a0, $sp, 488                   # 8-byte Folded Reload
	bltz	$a0, .LBB2_237
# %bb.197:                              # %for.body82.i484.preheader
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
	ori	$a6, $zero, 64
	xvrepli.b	$xr4, 111
	xvrepli.b	$xr5, 45
	.p2align	4, , 16
.LBB2_198:                              # %for.body82.i484
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_226 Depth 2
                                        #     Child Loop BB2_230 Depth 2
                                        #     Child Loop BB2_232 Depth 2
                                        #     Child Loop BB2_216 Depth 2
                                        #     Child Loop BB2_220 Depth 2
                                        #     Child Loop BB2_223 Depth 2
	addi.w	$t0, $ra, 0
	slli.d	$a7, $t0, 3
	ldx.d	$a7, $s7, $a7
	addi.w	$t2, $s4, 0
	slli.d	$t1, $t2, 2
	ldx.w	$t1, $a7, $t1
	bltz	$t1, .LBB2_201
# %bb.199:                              # %if.else96.i495
                                        #   in Loop: Header=BB2_198 Depth=1
	beqz	$t1, .LBB2_208
# %bb.200:                              # %if.then103.i497
                                        #   in Loop: Header=BB2_198 Depth=1
	sub.d	$a7, $ra, $t1
	b	.LBB2_209
	.p2align	4, , 16
.LBB2_201:                              # %if.then89.i551
                                        #   in Loop: Header=BB2_198 Depth=1
	addi.d	$a7, $ra, -1
	nor	$t4, $a7, $zero
	add.w	$s0, $ra, $t4
	bnez	$s0, .LBB2_210
	.p2align	4, , 16
.LBB2_202:                              # %while.end.i514
                                        #   in Loop: Header=BB2_198 Depth=1
	beq	$t1, $a0, .LBB2_234
.LBB2_203:                              # %iter.check1076
                                        #   in Loop: Header=BB2_198 Depth=1
	addi.w	$t4, $zero, -5
	nor	$t7, $t1, $zero
	bltu	$t4, $t1, .LBB2_207
# %bb.204:                              # %iter.check1076
                                        #   in Loop: Header=BB2_198 Depth=1
	sub.d	$t4, $s3, $s8
	addi.w	$t5, $zero, -16
	bltu	$t5, $t4, .LBB2_207
# %bb.205:                              # %vector.main.loop.iter.check1062
                                        #   in Loop: Header=BB2_198 Depth=1
	addi.w	$t4, $zero, -17
	bgeu	$t4, $t1, .LBB2_215
# %bb.206:                              #   in Loop: Header=BB2_198 Depth=1
	move	$t8, $zero
	b	.LBB2_219
	.p2align	4, , 16
.LBB2_207:                              #   in Loop: Header=BB2_198 Depth=1
	move	$t6, $t7
	move	$t4, $s3
	move	$t5, $s8
	b	.LBB2_222
	.p2align	4, , 16
.LBB2_208:                              # %if.else110.i549
                                        #   in Loop: Header=BB2_198 Depth=1
	addi.d	$a7, $ra, -1
.LBB2_209:                              # %if.end114.i499
                                        #   in Loop: Header=BB2_198 Depth=1
	move	$t1, $a0
	nor	$t4, $a7, $zero
	add.w	$s0, $ra, $t4
	beqz	$s0, .LBB2_202
.LBB2_210:                              # %iter.check1117
                                        #   in Loop: Header=BB2_198 Depth=1
	bltu	$s0, $a5, .LBB2_214
# %bb.211:                              # %iter.check1117
                                        #   in Loop: Header=BB2_198 Depth=1
	sub.d	$t5, $s3, $s8
	addi.w	$t6, $zero, -64
	bltu	$t6, $t5, .LBB2_214
# %bb.212:                              # %vector.main.loop.iter.check1106
                                        #   in Loop: Header=BB2_198 Depth=1
	bstrpick.d	$t8, $s0, 31, 0
	bgeu	$s0, $a6, .LBB2_225
# %bb.213:                              #   in Loop: Header=BB2_198 Depth=1
	move	$s1, $zero
	b	.LBB2_229
	.p2align	4, , 16
.LBB2_214:                              #   in Loop: Header=BB2_198 Depth=1
	move	$t6, $s0
	move	$t5, $s3
	move	$t7, $s8
	b	.LBB2_232
.LBB2_215:                              # %vector.ph1064
                                        #   in Loop: Header=BB2_198 Depth=1
	andi	$s0, $t7, 12
	bstrpick.d	$t4, $t7, 30, 4
	slli.d	$t8, $t4, 4
	sub.d	$t6, $t7, $t8
	sub.d	$t4, $s3, $t8
	sub.d	$t5, $s8, $t8
	xvori.b	$xr6, $xr1, 0
	xvinsgr2vr.w	$xr6, $t3, 0
	addi.d	$t3, $s8, -8
	addi.d	$s1, $s3, -8
	move	$s2, $t8
	xvori.b	$xr7, $xr1, 0
	.p2align	4, , 16
.LBB2_216:                              # %vector.body1066
                                        #   Parent Loop BB2_198 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vst	$vr2, $t3, -8
	vst	$vr3, $s1, -8
	xvaddi.wu	$xr6, $xr6, 1
	xvaddi.wu	$xr7, $xr7, 1
	addi.d	$s2, $s2, -16
	addi.d	$t3, $t3, -16
	addi.d	$s1, $s1, -16
	bnez	$s2, .LBB2_216
# %bb.217:                              # %middle.block1073
                                        #   in Loop: Header=BB2_198 Depth=1
	xvadd.w	$xr6, $xr7, $xr6
	xvhaddw.d.w	$xr6, $xr6, $xr6
	xvhaddw.q.d	$xr6, $xr6, $xr6
	xvpermi.d	$xr7, $xr6, 2
	xvadd.d	$xr6, $xr7, $xr6
	xvpickve2gr.d	$t3, $xr6, 0
	beq	$t8, $t7, .LBB2_224
# %bb.218:                              # %vec.epilog.iter.check1077
                                        #   in Loop: Header=BB2_198 Depth=1
	beqz	$s0, .LBB2_222
.LBB2_219:                              # %vec.epilog.ph1080
                                        #   in Loop: Header=BB2_198 Depth=1
	bstrpick.d	$t4, $t7, 30, 2
	slli.d	$s0, $t4, 2
	sub.d	$t6, $t7, $s0
	sub.d	$t4, $s3, $s0
	sub.d	$t5, $s8, $s0
	vori.b	$vr6, $vr0, 0
	vinsgr2vr.w	$vr6, $t3, 0
	sub.d	$t3, $t8, $s0
	sub.d	$s1, $s8, $t8
	addi.d	$s1, $s1, -4
	sub.d	$t8, $s3, $t8
	addi.d	$t8, $t8, -4
	.p2align	4, , 16
.LBB2_220:                              # %vec.epilog.vector.body1084
                                        #   Parent Loop BB2_198 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.w	$a3, $s1, 0
	st.w	$a4, $t8, 0
	vaddi.wu	$vr6, $vr6, 1
	addi.d	$t3, $t3, 4
	addi.d	$s1, $s1, -4
	addi.d	$t8, $t8, -4
	bnez	$t3, .LBB2_220
# %bb.221:                              # %vec.epilog.middle.block1090
                                        #   in Loop: Header=BB2_198 Depth=1
	vhaddw.d.w	$vr6, $vr6, $vr6
	vhaddw.q.d	$vr6, $vr6, $vr6
	vpickve2gr.d	$t3, $vr6, 0
	beq	$s0, $t7, .LBB2_224
.LBB2_222:                              # %while.body122.i521.preheader
                                        #   in Loop: Header=BB2_198 Depth=1
	add.d	$t3, $t3, $t6
	.p2align	4, , 16
.LBB2_223:                              # %while.body122.i521
                                        #   Parent Loop BB2_198 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.b	$a2, $t5, -1
	addi.d	$t5, $t5, -1
	st.b	$a1, $t4, -1
	addi.w	$t6, $t6, -1
	addi.d	$t4, $t4, -1
	bnez	$t6, .LBB2_223
.LBB2_224:                              # %while.end126.i531
                                        #   in Loop: Header=BB2_198 Depth=1
	bgtz	$t2, .LBB2_235
	b	.LBB2_238
.LBB2_225:                              # %vector.ph1108
                                        #   in Loop: Header=BB2_198 Depth=1
	move	$a6, $ra
	andi	$s2, $t8, 56
	bstrpick.d	$t5, $t8, 31, 6
	slli.d	$s1, $t5, 6
	sub.d	$t6, $s0, $s1
	sub.d	$t5, $s3, $s1
	sub.d	$t7, $s8, $s1
	addi.d	$s6, $s8, -32
	addi.d	$ra, $s3, -32
	move	$s7, $s1
	.p2align	4, , 16
.LBB2_226:                              # %vector.body1110
                                        #   Parent Loop BB2_198 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvst	$xr4, $s6, 0
	xvst	$xr4, $s6, -32
	xvst	$xr5, $ra, 0
	xvst	$xr5, $ra, -32
	addi.d	$s7, $s7, -64
	addi.d	$s6, $s6, -64
	addi.d	$ra, $ra, -64
	bnez	$s7, .LBB2_226
# %bb.227:                              # %middle.block1115
                                        #   in Loop: Header=BB2_198 Depth=1
	ld.d	$s7, $sp, 432                   # 8-byte Folded Reload
	move	$ra, $a6
	ori	$a6, $zero, 64
	beq	$s1, $t8, .LBB2_233
# %bb.228:                              # %vec.epilog.iter.check1118
                                        #   in Loop: Header=BB2_198 Depth=1
	beqz	$s2, .LBB2_232
.LBB2_229:                              # %vec.epilog.ph1121
                                        #   in Loop: Header=BB2_198 Depth=1
	bstrpick.d	$t5, $t8, 31, 3
	slli.d	$s2, $t5, 3
	sub.d	$t6, $s0, $s2
	sub.d	$t5, $s3, $s2
	sub.d	$t7, $s8, $s2
	sub.d	$s0, $s1, $s2
	sub.d	$s6, $s8, $s1
	addi.d	$s6, $s6, -8
	sub.d	$s1, $s3, $s1
	addi.d	$s1, $s1, -8
	.p2align	4, , 16
.LBB2_230:                              # %vec.epilog.vector.body1124
                                        #   Parent Loop BB2_198 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$s3, $a4
	bstrins.d	$s3, $a4, 62, 32
	st.d	$s3, $s6, 0
	move	$s3, $a3
	bstrins.d	$s3, $a3, 61, 32
	st.d	$s3, $s1, 0
	addi.d	$s0, $s0, 8
	addi.d	$s6, $s6, -8
	addi.d	$s1, $s1, -8
	bnez	$s0, .LBB2_230
# %bb.231:                              # %vec.epilog.middle.block1129
                                        #   in Loop: Header=BB2_198 Depth=1
	beq	$s2, $t8, .LBB2_233
	.p2align	4, , 16
.LBB2_232:                              # %while.body.i505
                                        #   Parent Loop BB2_198 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.b	$a1, $t7, -1
	addi.d	$t7, $t7, -1
	st.b	$a2, $t5, -1
	addi.w	$t6, $t6, -1
	addi.d	$t5, $t5, -1
	bnez	$t6, .LBB2_232
.LBB2_233:                              # %while.end.loopexit.i513
                                        #   in Loop: Header=BB2_198 Depth=1
	add.d	$t3, $ra, $t3
	add.d	$t3, $t4, $t3
	move	$s8, $t7
	move	$s3, $t5
	bne	$t1, $a0, .LBB2_203
.LBB2_234:                              #   in Loop: Header=BB2_198 Depth=1
	move	$t5, $s8
	move	$t4, $s3
	blez	$t2, .LBB2_238
.LBB2_235:                              # %while.end126.i531
                                        #   in Loop: Header=BB2_198 Depth=1
	blez	$t0, .LBB2_238
# %bb.236:                              # %if.end132.i
                                        #   in Loop: Header=BB2_198 Depth=1
	add.d	$s4, $t1, $s4
	addi.d	$s8, $t5, -1
	st.b	$a1, $t5, -1
	addi.d	$s3, $t4, -1
	addi.w	$t3, $t3, 2
	st.b	$a1, $t4, -1
	move	$ra, $a7
	ld.d	$a7, $sp, 488                   # 8-byte Folded Reload
	bge	$a7, $t3, .LBB2_198
.LBB2_237:                              # %for.end138.i
	ld.d	$s2, $sp, 120                   # 8-byte Folded Reload
	bgtz	$s2, .LBB2_239
	b	.LBB2_241
.LBB2_238:
	move	$s8, $t5
	move	$s3, $t4
	ld.d	$s2, $sp, 120                   # 8-byte Folded Reload
	blez	$s2, .LBB2_241
.LBB2_239:                              # %for.body142.preheader.i
	ld.d	$s0, $sp, 112                   # 8-byte Folded Reload
	move	$s1, $s2
	.p2align	4, , 16
.LBB2_240:                              # %for.body142.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s0, 0
	move	$a2, $s8
	pcaddu18i	$ra, %call36(gapireru)
	jirl	$ra, $ra, 0
	addi.d	$s1, $s1, -1
	addi.d	$s0, $s0, 8
	addi.d	$fp, $fp, 8
	bnez	$s1, .LBB2_240
.LBB2_241:                              # %for.cond150.preheader.i
	ld.d	$s1, $sp, 56                    # 8-byte Folded Reload
	blez	$s1, .LBB2_304
# %bb.242:                              # %for.body153.preheader.i
	ld.d	$fp, $sp, 128                   # 8-byte Folded Reload
	move	$s0, $s1
	.p2align	4, , 16
.LBB2_243:                              # %for.body153.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s5, 0
	ld.d	$a1, $fp, 0
	move	$a2, $s3
	pcaddu18i	$ra, %call36(gapireru)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	addi.d	$fp, $fp, 8
	addi.d	$s5, $s5, 8
	bnez	$s0, .LBB2_243
	b	.LBB2_304
.LBB2_244:                              # %vector.ph903
	andi	$a7, $a6, 12
	bstrpick.d	$a0, $a6, 31, 4
	pcalau12i	$a2, %pc_hi20(.LCPI2_4)
	xvld	$xr0, $a2, %pc_lo12(.LCPI2_4)
	slli.d	$a5, $a0, 4
	addi.d	$t0, $a3, 32
	xvrepli.w	$xr1, -9
	move	$a0, $a5
	.p2align	4, , 16
.LBB2_245:                              # %vector.body905
                                        # =>This Inner Loop Header: Depth=1
	xvxori.b	$xr2, $xr0, 255
	xvsub.w	$xr3, $xr1, $xr0
	xvst	$xr2, $t0, -32
	xvst	$xr3, $t0, 0
	xvaddi.wu	$xr0, $xr0, 16
	addi.d	$a0, $a0, -16
	addi.d	$t0, $t0, 64
	bnez	$a0, .LBB2_245
# %bb.246:                              # %middle.block910
	beq	$a4, $a5, .LBB2_253
# %bb.247:                              # %vec.epilog.iter.check913
	beqz	$a7, .LBB2_251
.LBB2_248:                              # %vec.epilog.ph916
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
.LBB2_249:                              # %vec.epilog.vector.body921
                                        # =>This Inner Loop Header: Depth=1
	vxori.b	$vr1, $vr0, 255
	vst	$vr1, $a2, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a0, $a0, 4
	addi.d	$a2, $a2, 16
	bnez	$a0, .LBB2_249
# %bb.250:                              # %vec.epilog.middle.block926
	beq	$a4, $a5, .LBB2_253
.LBB2_251:                              # %for.body63.i.preheader
	alsl.d	$a3, $a5, $a3, 2
	nor	$a0, $a5, $zero
	sub.d	$a2, $a4, $a5
	.p2align	4, , 16
.LBB2_252:                              # %for.body63.i
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a0, $a3, 0
	addi.d	$a3, $a3, 4
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, -1
	bnez	$a2, .LBB2_252
.LBB2_253:                              # %for.end71.i
	add.d	$a0, $s1, $a1
	ld.d	$a2, $sp, 448                   # 8-byte Folded Reload
	add.d	$s8, $a0, $a2
	stx.b	$zero, $a0, $a2
	add.d	$a0, $t6, $a1
	add.d	$s3, $a0, $a2
	stx.b	$zero, $a0, $a2
	ld.d	$a0, $sp, 424                   # 8-byte Folded Reload
	st.w	$zero, $a0, 0
	ld.d	$a0, $sp, 488                   # 8-byte Folded Reload
	bltz	$a0, .LBB2_297
# %bb.254:                              # %for.body82.i.preheader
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
	move	$t7, $ra
	st.d	$ra, $sp, 440                   # 8-byte Folded Spill
	.p2align	4, , 16
.LBB2_255:                              # %for.body82.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_283 Depth 2
                                        #     Child Loop BB2_287 Depth 2
                                        #     Child Loop BB2_289 Depth 2
                                        #     Child Loop BB2_273 Depth 2
                                        #     Child Loop BB2_277 Depth 2
                                        #     Child Loop BB2_280 Depth 2
	addi.w	$t0, $t7, 0
	slli.d	$t4, $t0, 3
	ldx.d	$a0, $s7, $t4
	addi.w	$t3, $s4, 0
	slli.d	$t5, $t3, 2
	ldx.w	$t2, $a0, $t5
	bltz	$t2, .LBB2_258
# %bb.256:                              # %if.else96.i
                                        #   in Loop: Header=BB2_255 Depth=1
	addi.w	$a0, $zero, -1
	beqz	$t2, .LBB2_265
# %bb.257:                              # %if.then103.i
                                        #   in Loop: Header=BB2_255 Depth=1
	sub.d	$t1, $t7, $t2
	b	.LBB2_266
	.p2align	4, , 16
.LBB2_258:                              # %if.then89.i
                                        #   in Loop: Header=BB2_255 Depth=1
	addi.d	$t1, $t7, -1
	nor	$t8, $t1, $zero
	add.w	$ra, $t7, $t8
	bnez	$ra, .LBB2_267
	.p2align	4, , 16
.LBB2_259:                              # %while.end.i
                                        #   in Loop: Header=BB2_255 Depth=1
	addi.w	$a0, $zero, -1
	ld.d	$ra, $sp, 440                   # 8-byte Folded Reload
	beq	$t2, $a0, .LBB2_291
.LBB2_260:                              # %iter.check951
                                        #   in Loop: Header=BB2_255 Depth=1
	addi.w	$a0, $zero, -5
	nor	$s1, $t2, $zero
	bltu	$a0, $t2, .LBB2_264
# %bb.261:                              # %iter.check951
                                        #   in Loop: Header=BB2_255 Depth=1
	sub.d	$a0, $s3, $s8
	addi.w	$a2, $zero, -16
	bltu	$a2, $a0, .LBB2_264
# %bb.262:                              # %vector.main.loop.iter.check939
                                        #   in Loop: Header=BB2_255 Depth=1
	addi.w	$a0, $zero, -17
	bgeu	$a0, $t2, .LBB2_272
# %bb.263:                              #   in Loop: Header=BB2_255 Depth=1
	move	$s2, $zero
	b	.LBB2_276
	.p2align	4, , 16
.LBB2_264:                              #   in Loop: Header=BB2_255 Depth=1
	move	$s0, $s1
	move	$t7, $s3
	move	$t8, $s8
	b	.LBB2_279
	.p2align	4, , 16
.LBB2_265:                              # %if.else110.i
                                        #   in Loop: Header=BB2_255 Depth=1
	addi.d	$t1, $t7, -1
.LBB2_266:                              # %if.end114.i
                                        #   in Loop: Header=BB2_255 Depth=1
	move	$t2, $a0
	nor	$t8, $t1, $zero
	add.w	$ra, $t7, $t8
	beqz	$ra, .LBB2_259
.LBB2_267:                              # %iter.check991
                                        #   in Loop: Header=BB2_255 Depth=1
	ori	$a0, $zero, 8
	bltu	$ra, $a0, .LBB2_271
# %bb.268:                              # %iter.check991
                                        #   in Loop: Header=BB2_255 Depth=1
	sub.d	$a0, $s3, $s8
	addi.w	$a2, $zero, -64
	bltu	$a2, $a0, .LBB2_271
# %bb.269:                              # %vector.main.loop.iter.check980
                                        #   in Loop: Header=BB2_255 Depth=1
	bstrpick.d	$s6, $ra, 31, 0
	ori	$a0, $zero, 64
	bgeu	$ra, $a0, .LBB2_282
# %bb.270:                              #   in Loop: Header=BB2_255 Depth=1
	move	$s7, $zero
	b	.LBB2_286
	.p2align	4, , 16
.LBB2_271:                              #   in Loop: Header=BB2_255 Depth=1
	move	$s1, $ra
	move	$s0, $s3
	move	$s2, $s8
	b	.LBB2_289
.LBB2_272:                              # %vector.ph941
                                        #   in Loop: Header=BB2_255 Depth=1
	andi	$s6, $s1, 12
	bstrpick.d	$a0, $s1, 30, 4
	slli.d	$s2, $a0, 4
	sub.d	$s0, $s1, $s2
	sub.d	$t7, $s3, $s2
	sub.d	$t8, $s8, $s2
	xvori.b	$xr6, $xr1, 0
	xvinsgr2vr.w	$xr6, $t6, 0
	addi.d	$a6, $s8, -8
	addi.d	$a7, $s3, -8
	move	$t6, $s2
	xvori.b	$xr7, $xr1, 0
	.p2align	4, , 16
.LBB2_273:                              # %vector.body943
                                        #   Parent Loop BB2_255 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vst	$vr2, $a6, -8
	vst	$vr3, $a7, -8
	xvaddi.wu	$xr6, $xr6, 1
	xvaddi.wu	$xr7, $xr7, 1
	addi.d	$t6, $t6, -16
	addi.d	$a6, $a6, -16
	addi.d	$a7, $a7, -16
	bnez	$t6, .LBB2_273
# %bb.274:                              # %middle.block949
                                        #   in Loop: Header=BB2_255 Depth=1
	xvadd.w	$xr6, $xr7, $xr6
	xvhaddw.d.w	$xr6, $xr6, $xr6
	xvhaddw.q.d	$xr6, $xr6, $xr6
	xvpermi.d	$xr7, $xr6, 2
	xvadd.d	$xr6, $xr7, $xr6
	xvpickve2gr.d	$t6, $xr6, 0
	beq	$s2, $s1, .LBB2_281
# %bb.275:                              # %vec.epilog.iter.check952
                                        #   in Loop: Header=BB2_255 Depth=1
	beqz	$s6, .LBB2_279
.LBB2_276:                              # %vec.epilog.ph955
                                        #   in Loop: Header=BB2_255 Depth=1
	bstrpick.d	$a0, $s1, 30, 2
	slli.d	$a7, $a0, 2
	sub.d	$s0, $s1, $a7
	sub.d	$t7, $s3, $a7
	sub.d	$t8, $s8, $a7
	vori.b	$vr6, $vr0, 0
	vinsgr2vr.w	$vr6, $t6, 0
	sub.d	$a6, $s2, $a7
	sub.d	$a0, $s8, $s2
	addi.d	$t6, $a0, -4
	sub.d	$a0, $s3, $s2
	addi.d	$s2, $a0, -4
	.p2align	4, , 16
.LBB2_277:                              # %vec.epilog.vector.body958
                                        #   Parent Loop BB2_255 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.w	$a4, $t6, 0
	st.w	$a5, $s2, 0
	vaddi.wu	$vr6, $vr6, 1
	addi.d	$a6, $a6, 4
	addi.d	$t6, $t6, -4
	addi.d	$s2, $s2, -4
	bnez	$a6, .LBB2_277
# %bb.278:                              # %vec.epilog.middle.block964
                                        #   in Loop: Header=BB2_255 Depth=1
	vhaddw.d.w	$vr6, $vr6, $vr6
	vhaddw.q.d	$vr6, $vr6, $vr6
	vpickve2gr.d	$t6, $vr6, 0
	beq	$a7, $s1, .LBB2_281
.LBB2_279:                              # %while.body122.i.preheader
                                        #   in Loop: Header=BB2_255 Depth=1
	add.d	$t6, $t6, $s0
	.p2align	4, , 16
.LBB2_280:                              # %while.body122.i
                                        #   Parent Loop BB2_255 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.b	$a3, $t8, -1
	addi.d	$t8, $t8, -1
	st.b	$a1, $t7, -1
	addi.w	$s0, $s0, -1
	addi.d	$t7, $t7, -1
	bnez	$s0, .LBB2_280
.LBB2_281:                              # %while.end126.i
                                        #   in Loop: Header=BB2_255 Depth=1
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	bne	$t3, $a0, .LBB2_292
	b	.LBB2_294
.LBB2_282:                              # %vector.ph982
                                        #   in Loop: Header=BB2_255 Depth=1
	andi	$a6, $s6, 56
	bstrpick.d	$a0, $s6, 31, 6
	slli.d	$s7, $a0, 6
	sub.d	$s1, $ra, $s7
	sub.d	$s0, $s3, $s7
	sub.d	$s2, $s8, $s7
	addi.d	$a0, $s8, -32
	addi.d	$a2, $s3, -32
	move	$a7, $s7
	.p2align	4, , 16
.LBB2_283:                              # %vector.body984
                                        #   Parent Loop BB2_255 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvst	$xr4, $a0, 0
	xvst	$xr4, $a0, -32
	xvst	$xr5, $a2, 0
	xvst	$xr5, $a2, -32
	addi.d	$a7, $a7, -64
	addi.d	$a0, $a0, -64
	addi.d	$a2, $a2, -64
	bnez	$a7, .LBB2_283
# %bb.284:                              # %middle.block989
                                        #   in Loop: Header=BB2_255 Depth=1
	beq	$s7, $s6, .LBB2_290
# %bb.285:                              # %vec.epilog.iter.check992
                                        #   in Loop: Header=BB2_255 Depth=1
	beqz	$a6, .LBB2_289
.LBB2_286:                              # %vec.epilog.ph995
                                        #   in Loop: Header=BB2_255 Depth=1
	bstrpick.d	$a0, $s6, 31, 3
	slli.d	$a6, $a0, 3
	sub.d	$s1, $ra, $a6
	sub.d	$s0, $s3, $a6
	sub.d	$s2, $s8, $a6
	sub.d	$ra, $s7, $a6
	sub.d	$a0, $s8, $s7
	addi.d	$s8, $a0, -8
	sub.d	$a0, $s3, $s7
	addi.d	$a7, $a0, -8
	.p2align	4, , 16
.LBB2_287:                              # %vec.epilog.vector.body998
                                        #   Parent Loop BB2_255 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $a5
	bstrins.d	$a0, $a5, 62, 32
	st.d	$a0, $s8, 0
	move	$a0, $a4
	bstrins.d	$a0, $a4, 61, 32
	st.d	$a0, $a7, 0
	addi.d	$ra, $ra, 8
	addi.d	$s8, $s8, -8
	addi.d	$a7, $a7, -8
	bnez	$ra, .LBB2_287
# %bb.288:                              # %vec.epilog.middle.block1003
                                        #   in Loop: Header=BB2_255 Depth=1
	beq	$a6, $s6, .LBB2_290
	.p2align	4, , 16
.LBB2_289:                              # %while.body.i434
                                        #   Parent Loop BB2_255 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.b	$a1, $s2, -1
	addi.d	$s2, $s2, -1
	st.b	$a3, $s0, -1
	addi.w	$s1, $s1, -1
	addi.d	$s0, $s0, -1
	bnez	$s1, .LBB2_289
.LBB2_290:                              # %while.end.loopexit.i
                                        #   in Loop: Header=BB2_255 Depth=1
	add.d	$a0, $t7, $t6
	add.d	$t6, $t8, $a0
	move	$s8, $s2
	move	$s3, $s0
	ld.d	$s7, $sp, 432                   # 8-byte Folded Reload
	addi.w	$a0, $zero, -1
	ld.d	$ra, $sp, 440                   # 8-byte Folded Reload
	bne	$t2, $a0, .LBB2_260
.LBB2_291:                              #   in Loop: Header=BB2_255 Depth=1
	move	$t8, $s8
	move	$t7, $s3
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	beq	$t3, $a0, .LBB2_294
.LBB2_292:                              # %while.end126.i
                                        #   in Loop: Header=BB2_255 Depth=1
	addi.w	$a0, $ra, 0
	beq	$t0, $a0, .LBB2_294
# %bb.293:                              # %if.else132.i
                                        #   in Loop: Header=BB2_255 Depth=1
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(impmtx)
	ldx.d	$a0, $a0, $t4
	fldx.s	$fa6, $a0, $t5
	ld.d	$a0, $sp, 424                   # 8-byte Folded Reload
	fld.s	$fa7, $a0, 0
	fadd.s	$fa6, $fa6, $fa7
	fst.s	$fa6, $a0, 0
.LBB2_294:                              # %if.end135.i
                                        #   in Loop: Header=BB2_255 Depth=1
	blez	$t3, .LBB2_298
# %bb.295:                              # %if.end135.i
                                        #   in Loop: Header=BB2_255 Depth=1
	blez	$t0, .LBB2_298
# %bb.296:                              # %if.end142.i
                                        #   in Loop: Header=BB2_255 Depth=1
	add.d	$s4, $t2, $s4
	addi.d	$s8, $t8, -1
	st.b	$a1, $t8, -1
	addi.d	$s3, $t7, -1
	addi.w	$t6, $t6, 2
	st.b	$a1, $t7, -1
	move	$t7, $t1
	ld.d	$a0, $sp, 488                   # 8-byte Folded Reload
	bge	$a0, $t6, .LBB2_255
.LBB2_297:                              # %for.end148.i
	ld.d	$s2, $sp, 120                   # 8-byte Folded Reload
	bgtz	$s2, .LBB2_299
	b	.LBB2_301
.LBB2_298:
	move	$s8, $t8
	move	$s3, $t7
	ld.d	$s2, $sp, 120                   # 8-byte Folded Reload
	blez	$s2, .LBB2_301
.LBB2_299:                              # %for.body152.preheader.i
	ld.d	$s0, $sp, 112                   # 8-byte Folded Reload
	move	$s1, $s2
	.p2align	4, , 16
.LBB2_300:                              # %for.body152.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s0, 0
	move	$a2, $s8
	pcaddu18i	$ra, %call36(gapireru)
	jirl	$ra, $ra, 0
	addi.d	$s1, $s1, -1
	addi.d	$s0, $s0, 8
	addi.d	$fp, $fp, 8
	bnez	$s1, .LBB2_300
.LBB2_301:                              # %for.cond160.preheader.i
	ld.d	$s1, $sp, 56                    # 8-byte Folded Reload
	blez	$s1, .LBB2_304
# %bb.302:                              # %for.body163.preheader.i
	ld.d	$fp, $sp, 128                   # 8-byte Folded Reload
	move	$s0, $s1
	.p2align	4, , 16
.LBB2_303:                              # %for.body163.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s5, 0
	ld.d	$a1, $fp, 0
	move	$a2, $s3
	pcaddu18i	$ra, %call36(gapireru)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	addi.d	$fp, $fp, 8
	addi.d	$s5, $s5, 8
	bnez	$s0, .LBB2_303
.LBB2_304:                              # %if.end782
	ld.d	$a0, $sp, 416                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 408                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R__align.mseq1)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$a3, $a0, 0
	lu12i.w	$a4, 1220
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	blt	$a2, $a3, .LBB2_306
# %bb.305:                              # %if.end782
	ori	$a0, $a4, 2881
	blt	$a3, $a0, .LBB2_307
.LBB2_306:                              # %if.then791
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
.LBB2_307:                              # %if.end793
	ld.d	$s0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	blez	$s2, .LBB2_310
# %bb.308:                              # %for.body797.lr.ph
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $a0, %pc_lo12(R__align.mseq1)
	.p2align	4, , 16
.LBB2_309:                              # %for.body797
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s3, 0
	ld.d	$a1, $fp, 0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$s3, $s3, 8
	addi.d	$s2, $s2, -1
	addi.d	$fp, $fp, 8
	bnez	$s2, .LBB2_309
.LBB2_310:                              # %for.cond806.preheader
	blez	$s1, .LBB2_313
# %bb.311:                              # %for.body809.lr.ph
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $a0, %pc_lo12(R__align.mseq2)
	.p2align	4, , 16
.LBB2_312:                              # %for.body809
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 0
	ld.d	$a1, $fp, 0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, 8
	addi.d	$s1, $s1, -1
	addi.d	$fp, $fp, 8
	bnez	$s1, .LBB2_312
.LBB2_313:                              # %for.end817
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	fcvt.d.s	$fa0, $fs0
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	fmov.s	$fa0, $fs0
	fld.d	$fs2, $sp, 496                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 504                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 512                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 520                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 528                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 536                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 544                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 552                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 560                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 568                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 576                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 584                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 592                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 600                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 608
	ret
.LBB2_314:                              # %vector.ph
	andi	$a6, $t5, 12
	bstrpick.d	$a0, $t5, 31, 4
	slli.d	$a5, $a0, 4
	slli.d	$a3, $a0, 6
	add.d	$a0, $a4, $a3
	andi	$a1, $t5, 15
	add.d	$a3, $s6, $a3
	addi.d	$a7, $s6, 32
	addi.d	$t0, $a4, 32
	move	$t1, $a5
	.p2align	4, , 16
.LBB2_315:                              # %vector.body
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
	bnez	$t1, .LBB2_315
# %bb.316:                              # %middle.block
	beq	$a2, $a5, .LBB2_37
# %bb.317:                              # %vec.epilog.iter.check
	beqz	$a6, .LBB2_36
.LBB2_318:                              # %vec.epilog.ph
	bstrpick.d	$a3, $t5, 31, 2
	slli.d	$a6, $a3, 2
	alsl.d	$a0, $a3, $a4, 4
	andi	$a1, $t5, 3
	alsl.d	$a3, $a3, $s6, 4
	sub.d	$a7, $a5, $a6
	alsl.d	$t0, $a5, $s6, 2
	alsl.d	$a4, $a5, $a4, 2
	.p2align	4, , 16
.LBB2_319:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a4, 0
	vld	$vr1, $t0, 0
	vfadd.s	$vr0, $vr0, $vr1
	vst	$vr0, $t0, 0
	addi.d	$a7, $a7, 4
	addi.d	$t0, $t0, 16
	addi.d	$a4, $a4, 16
	bnez	$a7, .LBB2_319
# %bb.320:                              # %vec.epilog.middle.block
	bne	$a2, $a6, .LBB2_36
	b	.LBB2_37
.Lfunc_end2:
	.size	R__align, .Lfunc_end2-R__align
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
	.type	imp_match_init_strictR.impalloclen,@object # @imp_match_init_strictR.impalloclen
	.local	imp_match_init_strictR.impalloclen
	.comm	imp_match_init_strictR.impalloclen,4,4
	.type	imp_match_init_strictR.nocount1,@object # @imp_match_init_strictR.nocount1
	.local	imp_match_init_strictR.nocount1
	.comm	imp_match_init_strictR.nocount1,8,8
	.type	imp_match_init_strictR.nocount2,@object # @imp_match_init_strictR.nocount2
	.local	imp_match_init_strictR.nocount2
	.comm	imp_match_init_strictR.nocount2,8,8
	.type	R__align.m,@object              # @R__align.m
	.local	R__align.m
	.comm	R__align.m,8,8
	.type	R__align.ijp,@object            # @R__align.ijp
	.local	R__align.ijp
	.comm	R__align.ijp,8,8
	.type	R__align.mp,@object             # @R__align.mp
	.local	R__align.mp
	.comm	R__align.mp,8,8
	.type	R__align.w1,@object             # @R__align.w1
	.local	R__align.w1
	.comm	R__align.w1,8,8
	.type	R__align.w2,@object             # @R__align.w2
	.local	R__align.w2
	.comm	R__align.w2,8,8
	.type	R__align.match,@object          # @R__align.match
	.local	R__align.match
	.comm	R__align.match,8,8
	.type	R__align.initverticalw,@object  # @R__align.initverticalw
	.local	R__align.initverticalw
	.comm	R__align.initverticalw,8,8
	.type	R__align.lastverticalw,@object  # @R__align.lastverticalw
	.local	R__align.lastverticalw
	.comm	R__align.lastverticalw,8,8
	.type	R__align.mseq1,@object          # @R__align.mseq1
	.local	R__align.mseq1
	.comm	R__align.mseq1,8,8
	.type	R__align.mseq2,@object          # @R__align.mseq2
	.local	R__align.mseq2
	.comm	R__align.mseq2,8,8
	.type	R__align.mseq,@object           # @R__align.mseq
	.local	R__align.mseq
	.comm	R__align.mseq,8,8
	.type	R__align.digf1,@object          # @R__align.digf1
	.local	R__align.digf1
	.comm	R__align.digf1,8,8
	.type	R__align.digf2,@object          # @R__align.digf2
	.local	R__align.digf2
	.comm	R__align.digf2,8,8
	.type	R__align.diaf1,@object          # @R__align.diaf1
	.local	R__align.diaf1
	.comm	R__align.diaf1,8,8
	.type	R__align.diaf2,@object          # @R__align.diaf2
	.local	R__align.diaf2
	.comm	R__align.diaf2,8,8
	.type	R__align.gapz1,@object          # @R__align.gapz1
	.local	R__align.gapz1
	.comm	R__align.gapz1,8,8
	.type	R__align.gapz2,@object          # @R__align.gapz2
	.local	R__align.gapz2
	.comm	R__align.gapz2,8,8
	.type	R__align.gapf1,@object          # @R__align.gapf1
	.local	R__align.gapf1
	.comm	R__align.gapf1,8,8
	.type	R__align.gapf2,@object          # @R__align.gapf2
	.local	R__align.gapf2
	.comm	R__align.gapf2,8,8
	.type	R__align.ogcp1g,@object         # @R__align.ogcp1g
	.local	R__align.ogcp1g
	.comm	R__align.ogcp1g,8,8
	.type	R__align.ogcp2g,@object         # @R__align.ogcp2g
	.local	R__align.ogcp2g
	.comm	R__align.ogcp2g,8,8
	.type	R__align.fgcp1g,@object         # @R__align.fgcp1g
	.local	R__align.fgcp1g
	.comm	R__align.fgcp1g,8,8
	.type	R__align.fgcp2g,@object         # @R__align.fgcp2g
	.local	R__align.fgcp2g
	.comm	R__align.fgcp2g,8,8
	.type	R__align.ogcp1,@object          # @R__align.ogcp1
	.local	R__align.ogcp1
	.comm	R__align.ogcp1,8,8
	.type	R__align.ogcp2,@object          # @R__align.ogcp2
	.local	R__align.ogcp2
	.comm	R__align.ogcp2,8,8
	.type	R__align.fgcp1,@object          # @R__align.fgcp1
	.local	R__align.fgcp1
	.comm	R__align.fgcp1,8,8
	.type	R__align.fgcp2,@object          # @R__align.fgcp2
	.local	R__align.fgcp2
	.comm	R__align.fgcp2,8,8
	.type	R__align.cpmx1,@object          # @R__align.cpmx1
	.local	R__align.cpmx1
	.comm	R__align.cpmx1,8,8
	.type	R__align.cpmx2,@object          # @R__align.cpmx2
	.local	R__align.cpmx2
	.comm	R__align.cpmx2,8,8
	.type	R__align.intwork,@object        # @R__align.intwork
	.local	R__align.intwork
	.comm	R__align.intwork,8,8
	.type	R__align.floatwork,@object      # @R__align.floatwork
	.local	R__align.floatwork
	.comm	R__align.floatwork,8,8
	.type	R__align.orlgth1,@object        # @R__align.orlgth1
	.local	R__align.orlgth1
	.comm	R__align.orlgth1,4,4
	.type	R__align.orlgth2,@object        # @R__align.orlgth2
	.local	R__align.orlgth2
	.comm	R__align.orlgth2,4,4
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
