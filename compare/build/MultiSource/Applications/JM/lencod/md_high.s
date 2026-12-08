	.file	"md_high.c"
	.text
	.globl	encode_one_macroblock_high      # -- Begin function encode_one_macroblock_high
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	encode_one_macroblock_high,@function
encode_one_macroblock_high:             # @encode_one_macroblock_high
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
	lu12i.w	$a0, 15
	ori	$a0, $a0, 3840
	st.h	$a0, $sp, 342
	pcalau12i	$a0, %pc_hi20(.L__const.encode_one_macroblock_high.bmcost)
	addi.d	$a0, $a0, %pc_lo12(.L__const.encode_one_macroblock_high.bmcost)
	ld.w	$a1, $a0, 16
	vld	$vr0, $a0, 0
	st.w	$a1, $sp, 336
	vst	$vr0, $sp, 320
	st.w	$zero, $sp, 316
	st.w	$zero, $sp, 312
	st.w	$zero, $sp, 308
	st.w	$zero, $sp, 304
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$a0, $a0, %got_pc_lo12(img)
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	ld.d	$a1, $a0, 0
	ld.w	$s7, $a1, 20
	ori	$a0, $zero, 3
	beq	$s7, $a0, .LBB0_3
# %bb.1:                                # %entry
	ori	$a0, $zero, 2
	beq	$s7, $a0, .LBB0_6
# %bb.2:                                # %entry
	bnez	$s7, .LBB0_5
.LBB0_3:                                # %land.lhs.true
	ld.w	$a0, $a1, 164
	ld.w	$a2, $a1, 112
	bne	$a0, $a2, .LBB0_5
# %bb.4:                                # %land.rhs
	ld.w	$a2, $a1, 116
	xor	$a0, $a0, $a2
	sltu	$fp, $zero, $a0
	b	.LBB0_7
.LBB0_5:                                # %lor.end22.fold.split
	move	$fp, $zero
	b	.LBB0_7
.LBB0_6:
	ori	$fp, $zero, 1
.LBB0_7:                                # %lor.end22
	ld.w	$a0, $a1, 12
	ldptr.d	$s0, $a1, 14224
	addi.d	$s1, $s7, -1
	ori	$s3, $zero, 536
	mul.d	$s2, $a0, $s3
	pcaddu18i	$ra, %call36(FmoGetPreviousMBNr)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB0_9
# %bb.8:                                # %cond.true
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	ldptr.d	$a1, $a1, 14224
	mul.d	$a0, $a0, $s3
	add.d	$a0, $a1, $a0
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	b	.LBB0_10
.LBB0_9:
	st.d	$zero, $sp, 72                  # 8-byte Folded Spill
.LBB0_10:                               # %cond.end
	sltui	$a0, $s1, 1
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	add.d	$a0, $s0, $s2
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	st.h	$zero, $sp, 290
	st.d	$zero, $sp, 280
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$s8, $a0, %got_pc_lo12(input)
	ld.d	$a0, $s8, 0
	ldptr.w	$a0, $a0, 5244
	ori	$a1, $zero, 2
	beq	$a0, $a1, .LBB0_13
# %bb.11:                               # %cond.end
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB0_14
# %bb.12:                               # %if.then
	pcaddu18i	$ra, %call36(UMHEX_decide_intrabk_SAD)
	jirl	$ra, $ra, 0
	b	.LBB0_14
.LBB0_13:                               # %if.then36
	pcaddu18i	$ra, %call36(smpUMHEX_decide_intrabk_SAD)
	jirl	$ra, $ra, 0
.LBB0_14:                               # %if.end37
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.w	$a0, $a0, 12
	pcaddu18i	$ra, %call36(RandomIntra)
	jirl	$ra, $ra, 0
	or	$fp, $a0, $fp
	ext.w.h	$a2, $fp
	addi.d	$a1, $sp, 352
	ld.d	$s0, $sp, 144                   # 8-byte Folded Reload
	move	$a0, $s0
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(init_enc_mb_params)
	jirl	$ra, $ra, 0
	st.w	$zero, $s0, 416
	pcalau12i	$a0, %got_pc_hi20(cs_cm)
	ld.d	$a0, $a0, %got_pc_lo12(cs_cm)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(store_coding_state)
	jirl	$ra, $ra, 0
	bstrpick.d	$t7, $fp, 15, 0
	lu12i.w	$fp, 4112
	st.d	$s8, $sp, 160                   # 8-byte Folded Spill
	st.d	$t7, $sp, 120                   # 8-byte Folded Spill
	bnez	$t7, .LBB0_61
# %bb.15:                               # %if.then45
	pcalau12i	$a0, %got_pc_hi20(best_mode)
	ld.d	$a0, $a0, %got_pc_lo12(best_mode)
	ori	$fp, $zero, 1
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	st.h	$fp, $a0, 0
	bne	$s7, $fp, .LBB0_17
# %bb.16:                               # %if.then47
	pcaddu18i	$ra, %call36(Get_Direct_Motion_Vectors)
	jirl	$ra, $ra, 0
.LBB0_17:                               # %if.end48
	ld.d	$a0, $s8, 0
	ldptr.w	$a0, $a0, 4172
	bne	$a0, $fp, .LBB0_19
# %bb.18:                               # %if.then51
	pcaddu18i	$ra, %call36(get_initial_mb16x16_cost)
	jirl	$ra, $ra, 0
.LBB0_19:                               # %if.end52
	ori	$s5, $zero, 1
	lu12i.w	$a0, 524287
	ori	$s6, $a0, 4095
	pcalau12i	$a0, %got_pc_hi20(bi_pred_me)
	ld.d	$s2, $a0, %got_pc_lo12(bi_pred_me)
	lu12i.w	$a0, 3
	ori	$a0, $a0, 2120
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	ori	$fp, $zero, 2
	move	$a0, $s6
	bstrins.d	$a0, $s6, 62, 32
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(best8x8fwref)
	ld.d	$s0, $a0, %got_pc_lo12(best8x8fwref)
	lu12i.w	$a0, 4112
	ori	$a0, $a0, 257
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	ori	$s3, $zero, 1
	st.d	$s6, $sp, 96                    # 8-byte Folded Spill
	b	.LBB0_22
	.p2align	4, , 16
.LBB0_20:                               # %for.inc221
                                        #   in Loop: Header=BB0_22 Depth=1
	st.d	$s4, $sp, 96                    # 8-byte Folded Spill
.LBB0_21:                               # %for.inc221
                                        #   in Loop: Header=BB0_22 Depth=1
	addi.d	$s3, $s3, 1
	ori	$a0, $zero, 4
	beq	$s3, $a0, .LBB0_51
.LBB0_22:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_24 Depth 2
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s3, 1
	addi.d	$a2, $sp, 396
	ldx.hu	$a1, $a2, $a1
	st.h	$zero, $s2, 0
	alsl.d	$a0, $s3, $a0, 1
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	stx.h	$zero, $a0, $a2
	beqz	$a1, .LBB0_21
# %bb.23:                               # %if.then60
                                        #   in Loop: Header=BB0_22 Depth=1
	move	$s4, $zero
	st.w	$zero, $sp, 316
	ori	$s1, $zero, 1
	.p2align	4, , 16
.LBB0_24:                               # %for.cond68.preheader
                                        #   Parent Loop BB0_22 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s8, 0
	ldptr.w	$a0, $a0, 4172
	ld.w	$s8, $sp, 384
	beqz	$a0, .LBB0_29
# %bb.25:                               # %cond.false79.2
                                        #   in Loop: Header=BB0_24 Depth=2
	pcalau12i	$a0, %got_pc_hi20(lambda_mf_factor)
	ld.d	$a0, $a0, %got_pc_lo12(lambda_mf_factor)
	fld.d	$fs1, $a0, 0
	fsqrt.d	$fs0, $fs1
	fcmp.cor.d	$fcc0, $fs0, $fs0
	fmov.d	$fa0, $fs0
	bceqz	$fcc0, .LBB0_45
.LBB0_26:                               # %cond.false79.2.split
                                        #   in Loop: Header=BB0_24 Depth=2
	movgr2fr.w	$fa1, $s8
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa0, $fa0, $fa1
	ld.w	$s8, $sp, 388
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	st.w	$a0, $sp, 292
	fmov.d	$fa0, $fs0
	bceqz	$fcc0, .LBB0_46
.LBB0_27:                               # %cond.false79.2.split.split
                                        #   in Loop: Header=BB0_24 Depth=2
	movgr2fr.w	$fa1, $s8
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa0, $fa0, $fa1
	ld.w	$s8, $sp, 392
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	st.w	$a0, $sp, 296
	bceqz	$fcc0, .LBB0_47
.LBB0_28:                               # %cond.false79.2.split.split.split
                                        #   in Loop: Header=BB0_24 Depth=2
	movgr2fr.w	$fa0, $s8
	ffint.d.w	$fa0, $fa0
	fmul.d	$fa0, $fs0, $fa0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	b	.LBB0_30
	.p2align	4, , 16
.LBB0_29:                               # %cond.true75.2
                                        #   in Loop: Header=BB0_24 Depth=2
	ld.w	$a1, $sp, 388
	ld.w	$a0, $sp, 392
	st.w	$s8, $sp, 292
	st.w	$a1, $sp, 296
.LBB0_30:                               # %cond.end86.2
                                        #   in Loop: Header=BB0_24 Depth=2
	st.w	$a0, $sp, 300
	addi.d	$a2, $sp, 292
	move	$a0, $s3
	move	$a1, $s4
	pcaddu18i	$ra, %call36(PartitionMotionSearch)
	jirl	$ra, $ra, 0
	st.w	$s6, $sp, 320
	addi.d	$a0, $sp, 184
	addi.d	$a1, $sp, 352
	ori	$a2, $zero, 96
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	addi.d	$a3, $sp, 184
	addi.d	$a4, $sp, 320
	addi.d	$a5, $sp, 342
	move	$a0, $zero
	move	$a1, $s4
	move	$a2, $s3
	pcaddu18i	$ra, %call36(list_prediction_cost)
	jirl	$ra, $ra, 0
	ld.d	$s8, $sp, 160                   # 8-byte Folded Reload
	bne	$s7, $s5, .LBB0_34
# %bb.31:                               # %if.then108
                                        #   in Loop: Header=BB0_24 Depth=2
	st.w	$s6, $sp, 324
	addi.d	$a0, $sp, 184
	addi.d	$a1, $sp, 352
	ori	$a2, $zero, 96
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	addi.d	$a3, $sp, 184
	addi.d	$a4, $sp, 320
	addi.d	$a5, $sp, 342
	move	$a1, $s4
	move	$a2, $s3
	pcaddu18i	$ra, %call36(list_prediction_cost)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 184
	addi.d	$a1, $sp, 352
	ori	$a2, $zero, 96
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 2
	addi.d	$a3, $sp, 184
	addi.d	$a4, $sp, 320
	addi.d	$a5, $sp, 342
	move	$a1, $s4
	move	$a2, $s3
	pcaddu18i	$ra, %call36(list_prediction_cost)
	jirl	$ra, $ra, 0
	bne	$s3, $s5, .LBB0_35
# %bb.32:                               # %if.then108
                                        #   in Loop: Header=BB0_24 Depth=2
	ld.d	$a0, $s8, 0
	ldptr.w	$a0, $a0, 2120
	beqz	$a0, .LBB0_35
# %bb.33:                               # %if.then120
                                        #   in Loop: Header=BB0_24 Depth=2
	addi.d	$a0, $sp, 184
	addi.d	$a1, $sp, 352
	ori	$a2, $zero, 96
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 3
	ori	$a2, $zero, 1
	addi.d	$a3, $sp, 184
	addi.d	$a4, $sp, 320
	move	$a1, $s4
	move	$a5, $zero
	pcaddu18i	$ra, %call36(list_prediction_cost)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 184
	addi.d	$a1, $sp, 352
	ori	$a2, $zero, 96
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 4
	ori	$a2, $zero, 1
	addi.d	$a3, $sp, 184
	addi.d	$a4, $sp, 320
	move	$a1, $s4
	move	$a5, $zero
	pcaddu18i	$ra, %call36(list_prediction_cost)
	jirl	$ra, $ra, 0
	b	.LBB0_36
	.p2align	4, , 16
.LBB0_34:                               # %if.else131
                                        #   in Loop: Header=BB0_24 Depth=2
	ld.w	$a1, $sp, 320
	ld.w	$a2, $sp, 316
	move	$a0, $zero
	st.b	$zero, $sp, 455
	add.d	$a1, $a2, $a1
	st.w	$a1, $sp, 316
	b	.LBB0_37
	.p2align	4, , 16
.LBB0_35:                               # %if.else125
                                        #   in Loop: Header=BB0_24 Depth=2
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	st.d	$a0, $sp, 332
.LBB0_36:                               # %if.end128
                                        #   in Loop: Header=BB0_24 Depth=2
	addi.d	$a1, $sp, 320
	addi.d	$a2, $sp, 342
	addi.d	$a3, $sp, 455
	addi.d	$a4, $sp, 316
	move	$a0, $s3
	move	$a5, $s2
	pcaddu18i	$ra, %call36(determine_prediction_list)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $sp, 455
.LBB0_37:                               # %if.end133
                                        #   in Loop: Header=BB0_24 Depth=2
	ld.h	$a3, $sp, 426
	ld.b	$a4, $sp, 342
	ld.b	$a5, $sp, 343
	ext.w.b	$a1, $a0
	move	$a0, $s3
	move	$a2, $s4
	ld.d	$a6, $sp, 152                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(assign_enc_picture_params)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $sp, 342
	beq	$s3, $fp, .LBB0_43
# %bb.38:                               # %if.end133
                                        #   in Loop: Header=BB0_24 Depth=2
	ori	$a1, $zero, 3
	bne	$s3, $a1, .LBB0_44
# %bb.39:                               # %if.then143
                                        #   in Loop: Header=BB0_24 Depth=2
	addi.d	$a2, $s4, 2
	ld.bu	$a1, $sp, 455
	addi.d	$a3, $s0, 12
	stx.b	$a0, $a3, $a2
	stx.b	$a0, $a3, $s4
	pcalau12i	$a3, %got_pc_hi20(best8x8pdir)
	ld.d	$a3, $a3, %got_pc_lo12(best8x8pdir)
	ld.bu	$a4, $sp, 343
	addi.d	$a3, $a3, 12
	stx.b	$a1, $a3, $a2
	stx.b	$a1, $a3, $s4
	pcalau12i	$a3, %got_pc_hi20(best8x8bwref)
	ld.d	$a3, $a3, %got_pc_lo12(best8x8bwref)
	addi.d	$a3, $a3, 12
	stx.b	$a4, $a3, $a2
	stx.b	$a4, $a3, $s4
	sltui	$a2, $s3, 2
	orn	$a2, $a2, $s1
	andi	$a2, $a2, 1
	bnez	$a2, .LBB0_41
.LBB0_40:                               # %if.then200
                                        #   in Loop: Header=BB0_24 Depth=2
	ext.w.b	$a2, $a1
	ext.w.b	$a3, $a0
	ext.w.b	$a4, $a4
	move	$a0, $zero
	move	$a1, $s3
	pcaddu18i	$ra, %call36(SetRefAndMotionVectors)
	jirl	$ra, $ra, 0
.LBB0_41:                               # %for.inc207
                                        #   in Loop: Header=BB0_24 Depth=2
	ori	$s4, $zero, 1
	beq	$s3, $s4, .LBB0_48
# %bb.42:                               # %for.inc207
                                        #   in Loop: Header=BB0_24 Depth=2
	xori	$a0, $s1, 1
	andi	$a0, $a0, 1
	move	$s1, $zero
	beqz	$a0, .LBB0_24
	b	.LBB0_48
	.p2align	4, , 16
.LBB0_43:                               # %if.then164
                                        #   in Loop: Header=BB0_24 Depth=2
	slli.d	$a2, $s4, 1
	ld.bu	$a1, $sp, 455
	addi.d	$a3, $a2, 1
	addi.d	$a4, $s0, 8
	stx.b	$a0, $a4, $a3
	stx.b	$a0, $a4, $a2
	pcalau12i	$a4, %got_pc_hi20(best8x8pdir)
	ld.d	$a5, $a4, %got_pc_lo12(best8x8pdir)
	ld.bu	$a4, $sp, 343
	addi.d	$a5, $a5, 8
	stx.b	$a1, $a5, $a3
	stx.b	$a1, $a5, $a2
	pcalau12i	$a5, %got_pc_hi20(best8x8bwref)
	ld.d	$a5, $a5, %got_pc_lo12(best8x8bwref)
	addi.d	$a5, $a5, 8
	stx.b	$a4, $a5, $a3
	stx.b	$a4, $a5, $a2
	sltui	$a2, $s3, 2
	orn	$a2, $a2, $s1
	andi	$a2, $a2, 1
	bnez	$a2, .LBB0_41
	b	.LBB0_40
	.p2align	4, , 16
.LBB0_44:                               # %if.else188
                                        #   in Loop: Header=BB0_24 Depth=2
	ld.bu	$a4, $sp, 343
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	mul.d	$a1, $a0, $a2
	st.w	$a1, $s0, 4
	mul.d	$a2, $a4, $a2
	pcalau12i	$a1, %got_pc_hi20(best8x8bwref)
	ld.d	$a3, $a1, %got_pc_lo12(best8x8bwref)
	ld.bu	$a1, $sp, 455
	st.w	$a2, $a3, 4
	pcalau12i	$a2, %got_pc_hi20(best8x8pdir)
	ld.d	$a2, $a2, %got_pc_lo12(best8x8pdir)
	st.b	$a1, $a2, 7
	st.b	$a1, $a2, 6
	st.b	$a1, $a2, 5
	st.b	$a1, $a2, 4
	sltui	$a2, $s3, 2
	orn	$a2, $a2, $s1
	andi	$a2, $a2, 1
	beqz	$a2, .LBB0_40
	b	.LBB0_41
.LBB0_45:                               # %call.sqrt
                                        #   in Loop: Header=BB0_24 Depth=2
	fmov.d	$fa0, $fs1
	movcf2gr	$a0, $fcc0
	st.d	$a0, $sp, 64
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 64
	movgr2cf	$fcc0, $a0
	b	.LBB0_26
.LBB0_46:                               # %call.sqrt310
                                        #   in Loop: Header=BB0_24 Depth=2
	fmov.d	$fa0, $fs1
	movcf2gr	$a0, $fcc0
	st.d	$a0, $sp, 64
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 64
	movgr2cf	$fcc0, $a0
	b	.LBB0_27
.LBB0_47:                               # %call.sqrt311
                                        #   in Loop: Header=BB0_24 Depth=2
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	fmov.d	$fs0, $fa0
	b	.LBB0_28
	.p2align	4, , 16
.LBB0_48:                               # %for.end209
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.w	$s4, $sp, 316
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	bge	$s4, $a0, .LBB0_21
# %bb.49:                               # %if.then212
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.d	$a0, $s8, 0
	ldptr.w	$a0, $a0, 4172
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	st.h	$s3, $a1, 0
	bne	$a0, $s5, .LBB0_20
# %bb.50:                               # %if.then217
                                        #   in Loop: Header=BB0_22 Depth=1
	move	$a0, $s4
	pcaddu18i	$ra, %call36(adjust_mb16x16_cost)
	jirl	$ra, $ra, 0
	b	.LBB0_20
.LBB0_51:                               # %for.end223
	ld.hu	$a0, $sp, 412
	beqz	$a0, .LBB0_58
# %bb.52:                               # %if.then227
	pcalau12i	$a0, %pc_hi20(giRDOpt_B8OnlyFlag)
	ori	$s1, $zero, 1
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	st.w	$s1, $a0, %pc_lo12(giRDOpt_B8OnlyFlag)
	pcalau12i	$a0, %got_pc_hi20(tr8x8)
	ld.d	$s3, $a0, %got_pc_lo12(tr8x8)
	lu12i.w	$a0, 524287
	ori	$a0, $a0, 4095
	st.w	$a0, $s3, 0
	pcalau12i	$a1, %got_pc_hi20(tr4x4)
	ld.d	$s2, $a1, %got_pc_lo12(tr4x4)
	st.w	$a0, $s2, 0
	pcalau12i	$a0, %got_pc_hi20(cs_mb)
	ld.d	$a0, $a0, %got_pc_lo12(cs_mb)
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(store_coding_state)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -1
	lu32i.d	$a0, 0
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	st.w	$a0, $fp, 468
	ld.d	$a0, $s8, 0
	ldptr.w	$a0, $a0, 5100
	lu12i.w	$s5, 1
	beqz	$a0, .LBB0_54
# %bb.53:                               # %if.end257
	st.w	$zero, $s3, 0
	pcalau12i	$a0, %got_pc_hi20(cnt_nonz_8x8)
	ld.d	$a0, $a0, %got_pc_lo12(cnt_nonz_8x8)
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	st.w	$zero, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(cbp_blk8x8)
	ld.d	$a0, $a0, %got_pc_lo12(cbp_blk8x8)
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	st.w	$zero, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(cbp8x8)
	ld.d	$a0, $a0, %got_pc_lo12(cbp8x8)
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	st.w	$zero, $a0, 0
	st.w	$zero, $sp, 312
	pcalau12i	$a0, %got_pc_hi20(cofAC_8x8ts)
	ld.d	$s8, $a0, %got_pc_lo12(cofAC_8x8ts)
	ld.d	$a0, $s8, 0
	ld.d	$s4, $a0, 0
	addi.d	$a0, $sp, 184
	addi.d	$a1, $sp, 352
	ori	$a2, $zero, 96
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	st.d	$s1, $sp, 16
	addi.d	$a0, $sp, 304
	st.d	$a0, $sp, 8
	addi.d	$a1, $sp, 316
	addi.d	$a0, $sp, 184
	addi.d	$a4, $sp, 308
	addi.d	$a7, $sp, 312
	st.d	$a1, $sp, 0
	move	$a1, $s3
	move	$a2, $fp
	move	$a3, $s4
	ld.d	$s1, $sp, 152                   # 8-byte Folded Reload
	move	$a5, $s1
	move	$a6, $zero
	pcaddu18i	$ra, %call36(submacroblock_mode_decision)
	jirl	$ra, $ra, 0
	ori	$a0, $s5, 2052
	ldx.h	$a0, $s3, $a0
	pcalau12i	$a1, %got_pc_hi20(best8x8mode)
	ld.d	$a2, $a1, %got_pc_lo12(best8x8mode)
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	ori	$a1, $s5, 2060
	ldx.b	$a1, $s3, $a1
	st.h	$a0, $a2, 0
	pcalau12i	$a0, %got_pc_hi20(best8x8pdir)
	ld.d	$s6, $a0, %got_pc_lo12(best8x8pdir)
	ori	$a0, $s5, 2064
	ldx.b	$a0, $s3, $a0
	ori	$a2, $s5, 2068
	ldx.b	$a2, $s3, $a2
	st.b	$a1, $s6, 32
	st.d	$s0, $sp, 48                    # 8-byte Folded Spill
	st.b	$a0, $s0, 32
	pcalau12i	$a0, %got_pc_hi20(best8x8bwref)
	ori	$fp, $zero, 1
	ld.d	$a1, $a0, %got_pc_lo12(best8x8bwref)
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	st.d	$s8, $sp, 40                    # 8-byte Folded Spill
	ld.d	$a0, $s8, 0
	st.b	$a2, $a1, 32
	ld.d	$s4, $a0, 8
	addi.d	$a0, $sp, 184
	addi.d	$a1, $sp, 352
	ori	$a2, $zero, 96
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	st.d	$fp, $sp, 16
	addi.d	$a0, $sp, 304
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 184
	addi.d	$a4, $sp, 308
	ori	$a6, $zero, 1
	addi.d	$a7, $sp, 312
	addi.d	$a1, $sp, 316
	st.d	$a1, $sp, 0
	move	$a1, $s3
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	move	$a3, $s4
	move	$a5, $s1
	pcaddu18i	$ra, %call36(submacroblock_mode_decision)
	jirl	$ra, $ra, 0
	ori	$a0, $s5, 2054
	ldx.h	$a0, $s3, $a0
	ori	$a1, $s5, 2061
	ldx.b	$a1, $s3, $a1
	ori	$a2, $s5, 2065
	ldx.b	$a2, $s3, $a2
	ori	$a3, $s5, 2069
	ldx.b	$a3, $s3, $a3
	ld.d	$a4, $s8, 0
	st.b	$a1, $s6, 33
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	st.b	$a2, $fp, 33
	ld.d	$s8, $sp, 104                   # 8-byte Folded Reload
	st.b	$a3, $s8, 33
	ld.d	$s4, $a4, 16
	ld.d	$s5, $sp, 56                    # 8-byte Folded Reload
	st.h	$a0, $s5, 2
	addi.d	$a0, $sp, 184
	addi.d	$a1, $sp, 352
	ori	$a2, $zero, 96
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 16
	addi.d	$a0, $sp, 304
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 316
	st.d	$a0, $sp, 0
	addi.d	$a0, $sp, 184
	addi.d	$a4, $sp, 308
	ori	$a6, $zero, 2
	addi.d	$a7, $sp, 312
	move	$a1, $s3
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	move	$a3, $s4
	move	$a5, $s1
	pcaddu18i	$ra, %call36(submacroblock_mode_decision)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 2056
	ldx.h	$a0, $s3, $a0
	lu12i.w	$a1, 1
	ori	$a1, $a1, 2062
	ldx.b	$a1, $s3, $a1
	lu12i.w	$a2, 1
	ori	$a2, $a2, 2066
	ldx.b	$a2, $s3, $a2
	lu12i.w	$a3, 1
	ori	$a3, $a3, 2070
	ldx.b	$a3, $s3, $a3
	ld.d	$a4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a4, $a4, 0
	st.b	$a1, $s6, 34
	st.b	$a2, $fp, 34
	st.b	$a3, $s8, 34
	ld.d	$s4, $a4, 24
	st.h	$a0, $s5, 4
	addi.d	$a0, $sp, 184
	addi.d	$a1, $sp, 352
	ori	$a2, $zero, 96
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 16
	addi.d	$a0, $sp, 304
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 184
	addi.d	$a4, $sp, 308
	ori	$a6, $zero, 3
	addi.d	$a7, $sp, 312
	addi.d	$a1, $sp, 316
	st.d	$a1, $sp, 0
	move	$a1, $s3
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	move	$a3, $s4
	move	$a5, $s1
	pcaddu18i	$ra, %call36(submacroblock_mode_decision)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 2058
	ldx.h	$a0, $s3, $a0
	st.h	$a0, $s5, 6
	lu12i.w	$s5, 1
	ld.d	$s8, $sp, 160                   # 8-byte Folded Reload
	ori	$a0, $s5, 2063
	ldx.b	$a0, $s3, $a0
	ori	$a1, $s5, 2067
	ldx.b	$a1, $s3, $a1
	ori	$a2, $s5, 2071
	ldx.b	$a2, $s3, $a2
	ld.d	$a3, $sp, 64                    # 8-byte Folded Reload
	ld.w	$a3, $a3, 0
	st.b	$a0, $s6, 35
	st.b	$a1, $fp, 35
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	st.b	$a2, $a0, 35
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	pcalau12i	$a0, %got_pc_hi20(cbp8_8x8ts)
	ld.d	$a0, $a0, %got_pc_lo12(cbp8_8x8ts)
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ld.w	$a1, $a1, 0
	st.w	$a3, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(cbp_blk8_8x8ts)
	ld.d	$a0, $a0, %got_pc_lo12(cbp_blk8_8x8ts)
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	ld.w	$a2, $a2, 0
	st.d	$a1, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(cnt_nonz8_8x8ts)
	ld.d	$a0, $a0, %got_pc_lo12(cnt_nonz8_8x8ts)
	st.w	$a2, $a0, 0
	st.w	$zero, $fp, 472
	ld.d	$a0, $s8, 0
	ldptr.w	$a0, $a0, 5100
	ori	$a1, $zero, 2
	beq	$a0, $a1, .LBB0_55
.LBB0_54:                               # %if.then261
	st.w	$zero, $s2, 0
	pcalau12i	$a0, %got_pc_hi20(cnt_nonz_8x8)
	ld.d	$a0, $a0, %got_pc_lo12(cnt_nonz_8x8)
	st.w	$zero, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(cbp_blk8x8)
	ld.d	$a0, $a0, %got_pc_lo12(cbp_blk8x8)
	st.w	$zero, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(cbp8x8)
	ld.d	$a0, $a0, %got_pc_lo12(cbp8x8)
	st.w	$zero, $a0, 0
	st.w	$zero, $sp, 312
	pcalau12i	$a0, %got_pc_hi20(cofAC8x8)
	ld.d	$s6, $a0, %got_pc_lo12(cofAC8x8)
	ld.d	$a0, $s6, 0
	ld.d	$s3, $a0, 0
	addi.d	$a0, $sp, 184
	addi.d	$a1, $sp, 352
	ori	$a2, $zero, 96
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	st.d	$zero, $sp, 16
	addi.d	$a0, $sp, 304
	st.d	$a0, $sp, 8
	addi.d	$a1, $sp, 316
	addi.d	$a0, $sp, 184
	addi.d	$a4, $sp, 308
	addi.d	$a7, $sp, 312
	st.d	$a1, $sp, 0
	move	$a1, $s2
	move	$a2, $fp
	move	$a3, $s3
	ld.d	$s1, $sp, 152                   # 8-byte Folded Reload
	move	$a5, $s1
	move	$a6, $zero
	pcaddu18i	$ra, %call36(submacroblock_mode_decision)
	jirl	$ra, $ra, 0
	ori	$a0, $s5, 2052
	ldx.h	$a0, $s2, $a0
	pcalau12i	$a1, %got_pc_hi20(best8x8mode)
	ld.d	$a2, $a1, %got_pc_lo12(best8x8mode)
	st.d	$a2, $sp, 104                   # 8-byte Folded Spill
	ori	$a1, $s5, 2060
	ldx.b	$a1, $s2, $a1
	st.h	$a0, $a2, 0
	pcalau12i	$a0, %got_pc_hi20(best8x8pdir)
	ld.d	$s8, $a0, %got_pc_lo12(best8x8pdir)
	ori	$a0, $s5, 2064
	ldx.b	$a0, $s2, $a0
	ori	$a2, $s5, 2068
	ldx.b	$a2, $s2, $a2
	st.b	$a1, $s8, 32
	st.b	$a0, $s0, 32
	pcalau12i	$a0, %got_pc_hi20(best8x8bwref)
	move	$s4, $fp
	ld.d	$a1, $a0, %got_pc_lo12(best8x8bwref)
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	ld.d	$a0, $s6, 0
	st.d	$s6, $sp, 96                    # 8-byte Folded Spill
	st.b	$a2, $a1, 32
	ld.d	$s3, $a0, 8
	addi.d	$a0, $sp, 184
	addi.d	$a1, $sp, 352
	ori	$a2, $zero, 96
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	st.d	$zero, $sp, 16
	addi.d	$a0, $sp, 304
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 184
	addi.d	$a4, $sp, 308
	ori	$a6, $zero, 1
	addi.d	$a7, $sp, 312
	addi.d	$a1, $sp, 316
	st.d	$a1, $sp, 0
	move	$a1, $s2
	move	$a2, $fp
	move	$a3, $s3
	move	$a5, $s1
	pcaddu18i	$ra, %call36(submacroblock_mode_decision)
	jirl	$ra, $ra, 0
	ori	$a0, $s5, 2054
	ldx.h	$a0, $s2, $a0
	ori	$a1, $s5, 2061
	ldx.b	$a1, $s2, $a1
	ori	$a2, $s5, 2065
	ldx.b	$a2, $s2, $a2
	ori	$a3, $s5, 2069
	ldx.b	$a3, $s2, $a3
	ld.d	$a4, $s6, 0
	st.b	$a1, $s8, 33
	st.b	$a2, $s0, 33
	ld.d	$s6, $sp, 88                    # 8-byte Folded Reload
	st.b	$a3, $s6, 33
	ld.d	$s3, $a4, 16
	ld.d	$fp, $sp, 104                   # 8-byte Folded Reload
	st.h	$a0, $fp, 2
	addi.d	$a0, $sp, 184
	addi.d	$a1, $sp, 352
	ori	$a2, $zero, 96
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	st.d	$zero, $sp, 16
	addi.d	$a0, $sp, 304
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 184
	addi.d	$a4, $sp, 308
	ori	$a6, $zero, 2
	addi.d	$a7, $sp, 312
	addi.d	$a1, $sp, 316
	st.d	$a1, $sp, 0
	move	$a1, $s2
	move	$a2, $s4
	move	$a3, $s3
	move	$a5, $s1
	pcaddu18i	$ra, %call36(submacroblock_mode_decision)
	jirl	$ra, $ra, 0
	ori	$a0, $s5, 2056
	ldx.h	$a0, $s2, $a0
	ori	$a1, $s5, 2062
	ldx.b	$a1, $s2, $a1
	ori	$a2, $s5, 2066
	ldx.b	$a2, $s2, $a2
	ori	$a3, $s5, 2070
	ldx.b	$a3, $s2, $a3
	ld.d	$a4, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a4, $a4, 0
	st.b	$a1, $s8, 34
	st.b	$a2, $s0, 34
	st.b	$a3, $s6, 34
	ld.d	$s3, $a4, 24
	st.h	$a0, $fp, 4
	addi.d	$a0, $sp, 184
	addi.d	$a1, $sp, 352
	ori	$a2, $zero, 96
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	st.d	$zero, $sp, 16
	addi.d	$a0, $sp, 304
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 184
	addi.d	$a4, $sp, 308
	ori	$a6, $zero, 3
	addi.d	$a7, $sp, 312
	addi.d	$a1, $sp, 316
	st.d	$a1, $sp, 0
	move	$a1, $s2
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	move	$a3, $s3
	move	$a5, $s1
	pcaddu18i	$ra, %call36(submacroblock_mode_decision)
	jirl	$ra, $ra, 0
	ori	$a0, $s5, 2058
	ldx.h	$a0, $s2, $a0
	ori	$a1, $s5, 2063
	ldx.b	$a1, $s2, $a1
	ori	$a2, $s5, 2067
	ldx.b	$a2, $s2, $a2
	ori	$a3, $s5, 2071
	ldx.b	$a3, $s2, $a3
	st.h	$a0, $fp, 6
	st.b	$a1, $s8, 35
	ld.d	$s8, $sp, 160                   # 8-byte Folded Reload
	st.b	$a2, $s0, 35
	st.b	$a3, $s6, 35
.LBB0_55:                               # %if.end288
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(reset_coding_state)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s8, 0
	ldptr.w	$a0, $a0, 5116
	beqz	$a0, .LBB0_57
# %bb.56:                               # %if.then290
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a2, $a0, 0
	ld.w	$a0, $a2, 192
	ld.w	$a1, $a2, 196
	lu12i.w	$a3, 3
	ori	$a3, $a3, 336
	add.d	$a2, $a2, $a3
	pcaddu18i	$ra, %call36(rc_store_diff)
	jirl	$ra, $ra, 0
.LBB0_57:                               # %if.end292
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	st.w	$zero, $a0, %pc_lo12(giRDOpt_B8OnlyFlag)
	lu12i.w	$fp, 4112
	ori	$a0, $zero, 3
	ld.d	$t7, $sp, 120                   # 8-byte Folded Reload
	bne	$s7, $a0, .LBB0_59
	b	.LBB0_60
.LBB0_58:                               # %if.else293
	pcalau12i	$a0, %got_pc_hi20(tr4x4)
	ld.d	$a0, $a0, %got_pc_lo12(tr4x4)
	lu12i.w	$a1, 524287
	ori	$a1, $a1, 4095
	st.w	$a1, $a0, 0
	lu12i.w	$fp, 4112
	ori	$a0, $zero, 3
	ld.d	$t7, $sp, 120                   # 8-byte Folded Reload
	beq	$s7, $a0, .LBB0_60
.LBB0_59:                               # %if.end294
	bnez	$s7, .LBB0_61
.LBB0_60:                               # %if.then296
	pcaddu18i	$ra, %call36(FindSkipModeMotionVector)
	jirl	$ra, $ra, 0
	ld.d	$t7, $sp, 120                   # 8-byte Folded Reload
.LBB0_61:                               # %if.end299
	ld.d	$a0, $s8, 0
	lu12i.w	$a1, 236040
	ori	$a1, $a1, 3306
	ldptr.w	$a2, $a0, 2120
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	lu32i.d	$a1, -442791
	lu52i.d	$s0, $a1, 1122
	st.d	$s0, $sp, 344
	beqz	$a2, .LBB0_63
# %bb.62:                               # %if.then302
	lu12i.w	$a1, 3
	ori	$a1, $a1, 2122
	stx.h	$zero, $a0, $a1
.LBB0_63:                               # %if.end305
	ldptr.w	$a0, $a0, 15536
	st.d	$s0, $sp, 96                    # 8-byte Folded Spill
	beqz	$a0, .LBB0_66
# %bb.64:                               # %if.then308
	addi.d	$a0, $sp, 180
	addi.d	$a1, $sp, 176
	addi.d	$a2, $sp, 172
	pcaddu18i	$ra, %call36(IntraChromaPrediction)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s8, 0
	ldptr.w	$a0, $a0, 4176
	beqz	$a0, .LBB0_67
# %bb.65:                               # %if.then310
	addi.d	$a0, $sp, 184
	addi.d	$a1, $sp, 352
	ori	$a2, $zero, 96
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 184
	pcaddu18i	$ra, %call36(IntraChromaRDDecision)
	jirl	$ra, $ra, 0
	ld.d	$t6, $sp, 144                   # 8-byte Folded Reload
	ld.h	$a2, $t6, 416
	st.d	$a2, $sp, 104                   # 8-byte Folded Spill
	b	.LBB0_68
.LBB0_66:
	move	$a2, $zero
	st.d	$zero, $sp, 104                 # 8-byte Folded Spill
	ld.d	$t6, $sp, 144                   # 8-byte Folded Reload
	b	.LBB0_69
.LBB0_67:
	move	$a2, $zero
	ori	$a0, $zero, 3
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	ld.d	$t6, $sp, 144                   # 8-byte Folded Reload
.LBB0_68:                               # %for.body327.lr.ph
	ld.d	$t7, $sp, 120                   # 8-byte Folded Reload
.LBB0_69:                               # %for.body327.lr.ph
	st.w	$a2, $t6, 416
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a1, $s8, 0
	pcalau12i	$a3, %got_pc_hi20(mb_mode_table)
	ld.d	$s3, $a3, %got_pc_lo12(mb_mode_table)
	ori	$s4, $zero, 1
	ori	$a3, $fp, 257
	st.d	$a3, $sp, 136                   # 8-byte Folded Spill
	pcalau12i	$a3, %got_pc_hi20(best8x8pdir)
	ld.d	$s1, $a3, %got_pc_lo12(best8x8pdir)
	ori	$fp, $zero, 2
	lu12i.w	$a3, 3
	ori	$a3, $a3, 2122
	st.d	$a3, $sp, 112                   # 8-byte Folded Spill
	pcalau12i	$a3, %got_pc_hi20(best_mode)
	ld.d	$s0, $a3, %got_pc_lo12(best_mode)
	ori	$t8, $zero, 10
	ori	$s8, $zero, 8
	b	.LBB0_72
	.p2align	4, , 16
.LBB0_70:                               # %for.inc585.loopexit
                                        #   in Loop: Header=BB0_72 Depth=1
	ld.w	$a3, $t6, 416
.LBB0_71:                               # %for.inc585
                                        #   in Loop: Header=BB0_72 Depth=1
	addi.w	$a2, $a3, 1
	st.w	$a2, $t6, 416
	ld.d	$a4, $sp, 104                   # 8-byte Folded Reload
	bge	$a3, $a4, .LBB0_135
.LBB0_72:                               # %for.body327
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_89 Depth 2
                                        #       Child Loop BB0_105 Depth 3
                                        #       Child Loop BB0_110 Depth 3
                                        #       Child Loop BB0_115 Depth 3
                                        #       Child Loop BB0_120 Depth 3
	ldptr.w	$a3, $a0, 15536
	beqz	$a3, .LBB0_86
# %bb.73:                               # %land.lhs.true331
                                        #   in Loop: Header=BB0_72 Depth=1
	beqz	$t7, .LBB0_75
# %bb.74:                               # %lor.lhs.false
                                        #   in Loop: Header=BB0_72 Depth=1
	ldptr.w	$a3, $a1, 4048
	bnez	$a3, .LBB0_78
.LBB0_75:                               # %land.lhs.true334
                                        #   in Loop: Header=BB0_72 Depth=1
	ldptr.w	$a3, $a1, 4072
	bne	$a3, $s4, .LBB0_78
# %bb.76:                               # %land.lhs.true337
                                        #   in Loop: Header=BB0_72 Depth=1
	beqz	$a2, .LBB0_86
# %bb.77:                               #   in Loop: Header=BB0_72 Depth=1
	move	$a3, $a2
	b	.LBB0_71
	.p2align	4, , 16
.LBB0_78:                               # %lor.lhs.false341
                                        #   in Loop: Header=BB0_72 Depth=1
	ld.w	$a4, $sp, 180
	ori	$a3, $zero, 2
	bne	$a2, $a3, .LBB0_80
# %bb.79:                               # %lor.lhs.false341
                                        #   in Loop: Header=BB0_72 Depth=1
	beqz	$a4, .LBB0_71
.LBB0_80:                               # %lor.lhs.false347
                                        #   in Loop: Header=BB0_72 Depth=1
	ld.w	$a5, $sp, 176
	ori	$a3, $zero, 1
	bne	$a2, $a3, .LBB0_82
# %bb.81:                               # %lor.lhs.false347
                                        #   in Loop: Header=BB0_72 Depth=1
	beqz	$a5, .LBB0_71
.LBB0_82:                               # %lor.lhs.false353
                                        #   in Loop: Header=BB0_72 Depth=1
	ori	$a3, $zero, 3
	bne	$a2, $a3, .LBB0_86
# %bb.83:                               # %land.lhs.true357
                                        #   in Loop: Header=BB0_72 Depth=1
	ori	$a3, $zero, 3
	beqz	$a5, .LBB0_71
# %bb.84:                               # %land.lhs.true357
                                        #   in Loop: Header=BB0_72 Depth=1
	beqz	$a4, .LBB0_71
# %bb.85:                               # %land.lhs.true357
                                        #   in Loop: Header=BB0_72 Depth=1
	ld.w	$a2, $sp, 172
	beqz	$a2, .LBB0_71
	.p2align	4, , 16
.LBB0_86:                               # %for.body368.preheader
                                        #   in Loop: Header=BB0_72 Depth=1
	move	$s6, $zero
	move	$a2, $zero
	b	.LBB0_89
	.p2align	4, , 16
.LBB0_87:                               # %if.then571
                                        #   in Loop: Header=BB0_89 Depth=2
	add.d	$a2, $a2, $a4
	addi.d	$a3, $a3, 1
	st.h	$a3, $a2, 0
.LBB0_88:                               # %for.inc582
                                        #   in Loop: Header=BB0_89 Depth=2
	addi.w	$a2, $s5, 1
	bge	$s5, $s8, .LBB0_70
.LBB0_89:                               # %for.body368
                                        #   Parent Loop BB0_72 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_105 Depth 3
                                        #       Child Loop BB0_110 Depth 3
                                        #       Child Loop BB0_115 Depth 3
                                        #       Child Loop BB0_120 Depth 3
	slli.d	$a3, $a2, 2
	ldx.w	$s2, $s3, $a3
	bne	$s7, $s4, .LBB0_95
# %bb.90:                               # %for.body368
                                        #   in Loop: Header=BB0_89 Depth=2
	bne	$s2, $s4, .LBB0_95
# %bb.91:                               # %if.then383
                                        #   in Loop: Header=BB0_89 Depth=2
	ldptr.w	$a3, $a1, 2120
	andi	$a4, $s6, 255
	ld.d	$a5, $sp, 136                   # 8-byte Folded Reload
	mul.d	$a4, $a4, $a5
	st.w	$a4, $s1, 4
	beqz	$a3, .LBB0_94
# %bb.92:                               # %if.then383
                                        #   in Loop: Header=BB0_89 Depth=2
	bne	$s6, $fp, .LBB0_94
# %bb.93:                               # %land.lhs.true393
                                        #   in Loop: Header=BB0_89 Depth=2
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	ldx.h	$a3, $a0, $a3
	slti	$a3, $a3, 2
	sub.w	$s6, $fp, $a3
.LBB0_94:                               # %if.end404
                                        #   in Loop: Header=BB0_89 Depth=2
	slti	$a3, $s6, 2
	sub.w	$s5, $a2, $a3
	addi.w	$s6, $s6, 1
	beqz	$t7, .LBB0_96
	b	.LBB0_100
	.p2align	4, , 16
.LBB0_95:                               #   in Loop: Header=BB0_89 Depth=2
	move	$s5, $a2
	bnez	$t7, .LBB0_100
.LBB0_96:                               # %if.end411
                                        #   in Loop: Header=BB0_89 Depth=2
	blt	$s2, $t8, .LBB0_100
# %bb.97:                               # %if.end411
                                        #   in Loop: Header=BB0_89 Depth=2
	ldptr.w	$a2, $a1, 2960
	beqz	$a2, .LBB0_100
# %bb.98:                               # %if.end411
                                        #   in Loop: Header=BB0_89 Depth=2
	ld.h	$a2, $s0, 0
	ori	$a3, $zero, 3
	blt	$a3, $a2, .LBB0_100
# %bb.99:                               # %land.lhs.true422
                                        #   in Loop: Header=BB0_89 Depth=2
	ld.w	$a2, $t6, 364
	beqz	$a2, .LBB0_88
.LBB0_100:                              # %if.end426
                                        #   in Loop: Header=BB0_89 Depth=2
	bne	$s7, $s4, .LBB0_123
# %bb.101:                              # %land.lhs.true429
                                        #   in Loop: Header=BB0_89 Depth=2
	ori	$a2, $zero, 7
	blt	$a2, $s2, .LBB0_123
# %bb.102:                              # %land.lhs.true429
                                        #   in Loop: Header=BB0_89 Depth=2
	pcalau12i	$a2, %pc_hi20(active_pps)
	ld.d	$a2, $a2, %pc_lo12(active_pps)
	ld.w	$a2, $a2, 196
	bne	$a2, $s4, .LBB0_123
# %bb.103:                              # %for.cond436.preheader
                                        #   in Loop: Header=BB0_89 Depth=2
	pcalau12i	$a2, %pc_hi20(active_sps)
	ld.d	$a2, $a2, %pc_lo12(active_sps)
	pcalau12i	$a3, %pc_hi20(wbp_weight)
	ld.d	$a3, $a3, %pc_lo12(wbp_weight)
	slli.d	$a4, $s2, 2
	pcalau12i	$a5, %got_pc_hi20(best8x8fwref)
	ld.d	$a5, $a5, %got_pc_lo12(best8x8fwref)
	alsl.d	$a5, $s2, $a5, 2
	pcalau12i	$a6, %got_pc_hi20(best8x8bwref)
	ld.d	$a6, $a6, %got_pc_lo12(best8x8bwref)
	ldx.bu	$a7, $s1, $a4
	alsl.d	$a4, $s2, $a6, 2
	bne	$a7, $fp, .LBB0_108
# %bb.104:                              # %for.cond448.preheader
                                        #   in Loop: Header=BB0_89 Depth=2
	ld.b	$a6, $a5, 0
	ld.d	$a7, $a3, 0
	ld.d	$t0, $a3, 8
	slli.d	$a6, $a6, 3
	ld.b	$t1, $a4, 0
	ldx.d	$a7, $a7, $a6
	ldx.d	$t0, $t0, $a6
	ld.w	$a6, $a2, 32
	slli.d	$t1, $t1, 3
	ldx.d	$a7, $a7, $t1
	ldx.d	$t0, $t0, $t1
	move	$t1, $zero
	.p2align	4, , 16
.LBB0_105:                              # %for.body454
                                        #   Parent Loop BB0_72 Depth=1
                                        #     Parent Loop BB0_89 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$t2, $a7, 0
	ld.w	$t3, $t0, 0
	add.d	$t2, $t2, $t3
	addi.w	$t3, $t2, -128
	addi.w	$t4, $zero, -256
	bltu	$t3, $t4, .LBB0_131
# %bb.106:                              # %for.cond448
                                        #   in Loop: Header=BB0_105 Depth=3
	move	$t2, $t1
	beqz	$a6, .LBB0_108
# %bb.107:                              # %for.cond448
                                        #   in Loop: Header=BB0_105 Depth=3
	addi.d	$t1, $t2, 1
	addi.d	$a7, $a7, 4
	addi.d	$t0, $t0, 4
	bgeu	$s4, $t2, .LBB0_105
.LBB0_108:                              # %for.inc505
                                        #   in Loop: Header=BB0_89 Depth=2
	alsl.d	$a6, $s2, $s1, 2
	ld.bu	$a7, $a6, 1
	bne	$a7, $fp, .LBB0_113
# %bb.109:                              # %for.cond448.preheader.1
                                        #   in Loop: Header=BB0_89 Depth=2
	ld.b	$a7, $a5, 1
	ld.d	$t0, $a3, 0
	ld.d	$t1, $a3, 8
	slli.d	$a7, $a7, 3
	ld.b	$t2, $a4, 1
	ldx.d	$t0, $t0, $a7
	ldx.d	$t1, $t1, $a7
	ld.w	$a7, $a2, 32
	slli.d	$t2, $t2, 3
	ldx.d	$t0, $t0, $t2
	ldx.d	$t1, $t1, $t2
	move	$t2, $zero
	.p2align	4, , 16
.LBB0_110:                              # %for.body454.1
                                        #   Parent Loop BB0_72 Depth=1
                                        #     Parent Loop BB0_89 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$t3, $t0, 0
	ld.w	$t4, $t1, 0
	add.d	$t3, $t3, $t4
	addi.w	$t4, $t3, -128
	addi.w	$t5, $zero, -256
	bltu	$t4, $t5, .LBB0_131
# %bb.111:                              # %for.cond448.1
                                        #   in Loop: Header=BB0_110 Depth=3
	beqz	$a7, .LBB0_113
# %bb.112:                              # %for.cond448.1
                                        #   in Loop: Header=BB0_110 Depth=3
	move	$t3, $t2
	addi.d	$t2, $t2, 1
	addi.d	$t1, $t1, 4
	addi.d	$t0, $t0, 4
	bltu	$t3, $fp, .LBB0_110
.LBB0_113:                              # %for.inc505.1
                                        #   in Loop: Header=BB0_89 Depth=2
	ld.bu	$a7, $a6, 2
	bne	$a7, $fp, .LBB0_118
# %bb.114:                              # %for.cond448.preheader.2
                                        #   in Loop: Header=BB0_89 Depth=2
	ld.b	$a7, $a5, 2
	ld.d	$t0, $a3, 0
	ld.d	$t1, $a3, 8
	slli.d	$a7, $a7, 3
	ld.b	$t2, $a4, 2
	ldx.d	$t0, $t0, $a7
	ldx.d	$t1, $t1, $a7
	ld.w	$a7, $a2, 32
	slli.d	$t2, $t2, 3
	ldx.d	$t0, $t0, $t2
	ldx.d	$t1, $t1, $t2
	move	$t2, $zero
	.p2align	4, , 16
.LBB0_115:                              # %for.body454.2
                                        #   Parent Loop BB0_72 Depth=1
                                        #     Parent Loop BB0_89 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$t3, $t0, 0
	ld.w	$t4, $t1, 0
	add.d	$t3, $t3, $t4
	addi.w	$t4, $t3, -128
	addi.w	$t5, $zero, -256
	bltu	$t4, $t5, .LBB0_131
# %bb.116:                              # %for.cond448.2
                                        #   in Loop: Header=BB0_115 Depth=3
	beqz	$a7, .LBB0_118
# %bb.117:                              # %for.cond448.2
                                        #   in Loop: Header=BB0_115 Depth=3
	move	$t3, $t2
	addi.d	$t2, $t2, 1
	addi.d	$t1, $t1, 4
	addi.d	$t0, $t0, 4
	bltu	$t3, $fp, .LBB0_115
.LBB0_118:                              # %for.inc505.2
                                        #   in Loop: Header=BB0_89 Depth=2
	ld.bu	$a6, $a6, 3
	bne	$a6, $fp, .LBB0_123
# %bb.119:                              # %for.cond448.preheader.3
                                        #   in Loop: Header=BB0_89 Depth=2
	ld.b	$a5, $a5, 3
	ld.d	$a6, $a3, 0
	ld.d	$a3, $a3, 8
	slli.d	$a5, $a5, 3
	ld.b	$a4, $a4, 3
	ldx.d	$a6, $a6, $a5
	ldx.d	$a5, $a3, $a5
	ld.w	$a2, $a2, 32
	slli.d	$a4, $a4, 3
	ldx.d	$a3, $a6, $a4
	ldx.d	$a4, $a5, $a4
	move	$a5, $zero
	.p2align	4, , 16
.LBB0_120:                              # %for.body454.3
                                        #   Parent Loop BB0_72 Depth=1
                                        #     Parent Loop BB0_89 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a6, $a3, 0
	ld.w	$a7, $a4, 0
	add.d	$a6, $a6, $a7
	addi.w	$a7, $a6, -128
	addi.w	$t0, $zero, -256
	bltu	$a7, $t0, .LBB0_131
# %bb.121:                              # %for.cond448.3
                                        #   in Loop: Header=BB0_120 Depth=3
	beqz	$a2, .LBB0_123
# %bb.122:                              # %for.cond448.3
                                        #   in Loop: Header=BB0_120 Depth=3
	move	$a6, $a5
	addi.d	$a5, $a5, 1
	addi.d	$a4, $a4, 4
	addi.d	$a3, $a3, 4
	bltu	$a6, $fp, .LBB0_120
	.p2align	4, , 16
.LBB0_123:                              # %if.end541
                                        #   in Loop: Header=BB0_89 Depth=2
	slli.d	$a2, $s2, 1
	addi.d	$a3, $sp, 396
	ldx.hu	$a2, $a3, $a2
	beqz	$a2, .LBB0_125
# %bb.124:                              # %if.then546
                                        #   in Loop: Header=BB0_89 Depth=2
	addi.d	$a0, $sp, 184
	addi.d	$a1, $sp, 352
	ori	$a2, $zero, 96
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 184
	addi.d	$a3, $sp, 344
	addi.d	$a4, $sp, 280
	addi.d	$a7, $sp, 290
	move	$a0, $s2
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	move	$a5, $zero
	ld.d	$a6, $sp, 152                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(compute_mode_RD_cost)
	jirl	$ra, $ra, 0
	ori	$t8, $zero, 10
	ld.d	$t7, $sp, 120                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
.LBB0_125:                              # %if.end548
                                        #   in Loop: Header=BB0_89 Depth=2
	bne	$s7, $s4, .LBB0_88
# %bb.126:                              # %if.end548
                                        #   in Loop: Header=BB0_89 Depth=2
	ldptr.w	$a2, $a1, 2120
	beqz	$a2, .LBB0_88
# %bb.127:                              # %if.end548
                                        #   in Loop: Header=BB0_89 Depth=2
	bne	$s6, $fp, .LBB0_88
# %bb.128:                              # %land.lhs.true557
                                        #   in Loop: Header=BB0_89 Depth=2
	bne	$s2, $s4, .LBB0_88
# %bb.129:                              # %land.lhs.true557
                                        #   in Loop: Header=BB0_89 Depth=2
	alsl.d	$a2, $s2, $a0, 1
	lu12i.w	$a3, 3
	ori	$a4, $a3, 2120
	ldx.h	$a3, $a2, $a4
	blt	$s4, $a3, .LBB0_88
# %bb.130:                              # %land.lhs.true557
                                        #   in Loop: Header=BB0_89 Depth=2
	ld.bu	$a5, $s1, 4
	beq	$a5, $fp, .LBB0_87
	b	.LBB0_88
.LBB0_131:                              # %if.then510
                                        #   in Loop: Header=BB0_89 Depth=2
	ldptr.w	$a2, $a1, 2120
	beqz	$a2, .LBB0_88
# %bb.132:                              # %if.then510
                                        #   in Loop: Header=BB0_89 Depth=2
	bne	$s6, $fp, .LBB0_88
# %bb.133:                              # %land.lhs.true516
                                        #   in Loop: Header=BB0_89 Depth=2
	bne	$s2, $s4, .LBB0_88
# %bb.134:                              # %land.lhs.true516
                                        #   in Loop: Header=BB0_89 Depth=2
	alsl.d	$a2, $s2, $a0, 1
	lu12i.w	$a3, 3
	ori	$a4, $a3, 2120
	ldx.h	$a3, $a2, $a4
	bge	$s4, $a3, .LBB0_87
	b	.LBB0_88
.LBB0_135:                              # %for.end588
	ld.w	$a0, $t6, 72
	ori	$a1, $zero, 13
	lu12i.w	$fp, 2
	bltu	$a1, $a0, .LBB0_137
# %bb.136:                              # %for.end588
	ori	$a1, $zero, 1
	sll.d	$a1, $a1, $a0
	ori	$a2, $fp, 1536
	and	$a1, $a1, $a2
	ori	$s1, $zero, 1
	bnez	$a1, .LBB0_138
.LBB0_137:                              # %lor.rhs599
	addi.d	$a0, $a0, -14
	sltui	$s1, $a0, 1
.LBB0_138:                              # %lor.end603
	pcalau12i	$a0, %got_pc_hi20(cbp)
	ld.d	$a0, $a0, %got_pc_lo12(cbp)
	ld.w	$a1, $a0, 0
	ld.hu	$a0, $s0, 0
	sltu	$a2, $zero, $a1
	addi.d	$a3, $a0, -10
	sltui	$a3, $a3, 1
	or	$a2, $a2, $a3
	ld.d	$s3, $sp, 160                   # 8-byte Folded Reload
	beqz	$a2, .LBB0_140
# %bb.139:                              # %lor.end603
	ori	$a3, $zero, 14
	ori	$a2, $zero, 1
	bne	$a0, $a3, .LBB0_144
.LBB0_140:                              # %if.else616
	bnez	$a1, .LBB0_142
# %bb.141:                              # %land.lhs.true619
	ld.d	$a1, $s3, 0
	ldptr.w	$a1, $a1, 5116
	beqz	$a1, .LBB0_143
.LBB0_142:                              # %lor.lhs.false622
	ori	$a1, $zero, 14
	bne	$a0, $a1, .LBB0_145
.LBB0_143:                              # %if.then626
	ld.w	$a0, $t6, 496
	st.w	$zero, $t6, 4
	st.w	$a0, $t6, 8
	move	$a0, $t6
	pcaddu18i	$ra, %call36(set_chroma_qp)
	jirl	$ra, $ra, 0
	ld.d	$t6, $sp, 144                   # 8-byte Folded Reload
	ld.w	$a0, $t6, 8
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	move	$a2, $zero
	st.w	$a0, $a1, 36
.LBB0_144:                              # %if.end631.sink.split
	st.w	$a2, $t6, 504
.LBB0_145:                              # %if.end631
	pcaddu18i	$ra, %call36(set_stored_macroblock_parameters)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ldptr.w	$a0, $a0, 5116
	beqz	$a0, .LBB0_147
# %bb.146:                              # %if.then634
	ld.h	$a1, $s0, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(update_rc)
	jirl	$ra, $ra, 0
.LBB0_147:                              # %if.end635
	fld.d	$fa0, $sp, 344
	pcalau12i	$s2, %pc_hi20(rdopt)
	ld.d	$a0, $s2, %pc_lo12(rdopt)
	fst.d	$fa0, $a0, 0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ldptr.w	$a1, $a0, 15268
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	beqz	$a1, .LBB0_150
# %bb.148:                              # %land.lhs.true638
	ld.bu	$a0, $a0, 12
	andi	$a0, $a0, 1
	beqz	$a0, .LBB0_150
# %bb.149:                              # %land.lhs.true641
	ld.w	$a0, $a2, 72
	beqz	$a0, .LBB0_164
.LBB0_150:                              # %if.end670
	ld.d	$a0, $s3, 0
	ldptr.w	$a1, $a0, 4732
	beqz	$a1, .LBB0_152
# %bb.151:                              # %if.then672
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	move	$a1, $s1
	pcaddu18i	$ra, %call36(update_refresh_map)
	jirl	$ra, $ra, 0
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a0, $s3, 0
.LBB0_152:                              # %if.end674
	ldptr.w	$a0, $a0, 5244
	ori	$a1, $zero, 2
	beq	$a0, $a1, .LBB0_155
# %bb.153:                              # %if.end674
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB0_157
# %bb.154:                              # %if.then678
	ld.h	$a1, $sp, 426
	ld.h	$a0, $s0, 0
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %got_pc_hi20(listXsize)
	ld.d	$a2, $a2, %got_pc_lo12(listXsize)
	ldx.w	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(UMHEX_skip_intrabk_SAD)
	jirl	$ra, $ra, 0
	b	.LBB0_156
.LBB0_155:                              # %if.then688
	ld.h	$a1, $sp, 426
	ld.h	$a0, $s0, 0
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %got_pc_hi20(listXsize)
	ld.d	$a2, $a2, %got_pc_lo12(listXsize)
	ldx.w	$a1, $a2, $a1
	pcaddu18i	$ra, %call36(smpUMHEX_skip_intrabk_SAD)
	jirl	$ra, $ra, 0
.LBB0_156:                              # %if.end695
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
.LBB0_157:                              # %if.end695
	ld.d	$a0, $s3, 0
	ld.w	$a0, $a0, 272
	beqz	$a0, .LBB0_163
# %bb.158:                              # %land.lhs.true697
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.w	$a3, $a0, 20
	ori	$a1, $zero, 1
	bltu	$a1, $a3, .LBB0_163
# %bb.159:                              # %if.then705
	ld.w	$a2, $a2, 72
	ori	$a3, $zero, 13
	bltu	$a3, $a2, .LBB0_161
# %bb.160:                              # %if.then705
	ori	$a3, $zero, 1
	sll.d	$a3, $a3, $a2
	ori	$a4, $fp, 1536
	and	$a3, $a3, $a4
	bnez	$a3, .LBB0_162
.LBB0_161:                              # %lor.rhs717
	addi.d	$a1, $a2, -14
	sltui	$a1, $a1, 1
.LBB0_162:                              # %lor.end721
	ld.w	$a2, $a0, 12
	ldptr.d	$a0, $a0, 14240
	slli.d	$a2, $a2, 2
	stx.w	$a1, $a0, $a2
.LBB0_163:                              # %if.end726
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
.LBB0_164:                              # %cond.false645
	ori	$a0, $zero, 1
	bne	$s7, $a0, .LBB0_168
# %bb.165:                              # %cond.true648
	ld.w	$a0, $a2, 364
	bnez	$a0, .LBB0_150
# %bb.166:                              # %land.lhs.true652
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 72
	bnez	$a0, .LBB0_150
# %bb.167:                              # %cond.true659
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 364
	bnez	$a0, .LBB0_150
	b	.LBB0_169
.LBB0_168:                              # %land.lhs.true652.thread
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 72
	bnez	$a0, .LBB0_150
.LBB0_169:                              # %land.lhs.true663
	pcaddu18i	$ra, %call36(field_flag_inference)
	jirl	$ra, $ra, 0
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	ld.h	$a1, $sp, 430
	beq	$a0, $a1, .LBB0_150
# %bb.170:                              # %if.then668
	ld.d	$a0, $s2, %pc_lo12(rdopt)
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	st.d	$a1, $a0, 0
	b	.LBB0_150
.Lfunc_end0:
	.size	encode_one_macroblock_high, .Lfunc_end0-encode_one_macroblock_high
                                        # -- End function
	.type	.L__const.encode_one_macroblock_high.bmcost,@object # @__const.encode_one_macroblock_high.bmcost
	.section	.rodata,"a",@progbits
	.p2align	3, 0x0
.L__const.encode_one_macroblock_high.bmcost:
	.word	2147483647                      # 0x7fffffff
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.size	.L__const.encode_one_macroblock_high.bmcost, 20

	.type	giRDOpt_B8OnlyFlag,@object      # @giRDOpt_B8OnlyFlag
	.comm	giRDOpt_B8OnlyFlag,4,4
	.type	active_pps,@object              # @active_pps
	.comm	active_pps,8,8
	.type	active_sps,@object              # @active_sps
	.comm	active_sps,8,8
	.type	wbp_weight,@object              # @wbp_weight
	.comm	wbp_weight,8,8
	.type	rdopt,@object                   # @rdopt
	.comm	rdopt,8,8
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
	.type	getNeighbour,@object            # @getNeighbour
	.comm	getNeighbour,8,8
	.type	get_mb_block_pos,@object        # @get_mb_block_pos
	.comm	get_mb_block_pos,8,8
	.type	diffy,@object                   # @diffy
	.comm	diffy,1024,4
	.type	qp_mbaff,@object                # @qp_mbaff
	.comm	qp_mbaff,16,4
	.type	delta_qp_mbaff,@object          # @delta_qp_mbaff
	.comm	delta_qp_mbaff,16,4
	.type	generic_RC,@object              # @generic_RC
	.comm	generic_RC,8,8
	.type	generic_RC_init,@object         # @generic_RC_init
	.comm	generic_RC_init,8,8
	.type	generic_RC_best,@object         # @generic_RC_best
	.comm	generic_RC_best,8,8
	.type	McostState,@object              # @McostState
	.comm	McostState,8,8
	.type	SearchState,@object             # @SearchState
	.comm	SearchState,8,8
	.type	fastme_ref_cost,@object         # @fastme_ref_cost
	.comm	fastme_ref_cost,8,8
	.type	fastme_l0_cost,@object          # @fastme_l0_cost
	.comm	fastme_l0_cost,8,8
	.type	fastme_l1_cost,@object          # @fastme_l1_cost
	.comm	fastme_l1_cost,8,8
	.type	fastme_l0_cost_bipred,@object   # @fastme_l0_cost_bipred
	.comm	fastme_l0_cost_bipred,8,8
	.type	fastme_l1_cost_bipred,@object   # @fastme_l1_cost_bipred
	.comm	fastme_l1_cost_bipred,8,8
	.type	bipred_flag,@object             # @bipred_flag
	.comm	bipred_flag,4,4
	.type	fastme_best_cost,@object        # @fastme_best_cost
	.comm	fastme_best_cost,8,8
	.type	pred_SAD,@object                # @pred_SAD
	.comm	pred_SAD,4,4
	.type	pred_MV_ref,@object             # @pred_MV_ref
	.comm	pred_MV_ref,8,4
	.type	pred_MV_uplayer,@object         # @pred_MV_uplayer
	.comm	pred_MV_uplayer,8,4
	.type	UMHEX_blocktype,@object         # @UMHEX_blocktype
	.comm	UMHEX_blocktype,4,4
	.type	predict_point,@object           # @predict_point
	.comm	predict_point,40,4
	.type	SAD_a,@object                   # @SAD_a
	.comm	SAD_a,4,4
	.type	SAD_b,@object                   # @SAD_b
	.comm	SAD_b,4,4
	.type	SAD_c,@object                   # @SAD_c
	.comm	SAD_c,4,4
	.type	SAD_d,@object                   # @SAD_d
	.comm	SAD_d,4,4
	.type	Threshold_DSR_MB,@object        # @Threshold_DSR_MB
	.comm	Threshold_DSR_MB,32,4
	.type	Bsize,@object                   # @Bsize
	.comm	Bsize,32,4
	.type	AlphaFourth_1,@object           # @AlphaFourth_1
	.comm	AlphaFourth_1,32,4
	.type	AlphaFourth_2,@object           # @AlphaFourth_2
	.comm	AlphaFourth_2,32,4
	.type	flag_intra,@object              # @flag_intra
	.comm	flag_intra,8,8
	.type	flag_intra_SAD,@object          # @flag_intra_SAD
	.comm	flag_intra_SAD,4,4
	.type	SymmetricalCrossSearchThreshold1,@object # @SymmetricalCrossSearchThreshold1
	.comm	SymmetricalCrossSearchThreshold1,2,2
	.type	SymmetricalCrossSearchThreshold2,@object # @SymmetricalCrossSearchThreshold2
	.comm	SymmetricalCrossSearchThreshold2,2,2
	.type	ConvergeThreshold,@object       # @ConvergeThreshold
	.comm	ConvergeThreshold,2,2
	.type	SubPelThreshold1,@object        # @SubPelThreshold1
	.comm	SubPelThreshold1,2,2
	.type	SubPelThreshold3,@object        # @SubPelThreshold3
	.comm	SubPelThreshold3,2,2
	.type	smpUMHEX_SearchState,@object    # @smpUMHEX_SearchState
	.comm	smpUMHEX_SearchState,8,8
	.type	smpUMHEX_l0_cost,@object        # @smpUMHEX_l0_cost
	.comm	smpUMHEX_l0_cost,8,8
	.type	smpUMHEX_l1_cost,@object        # @smpUMHEX_l1_cost
	.comm	smpUMHEX_l1_cost,8,8
	.type	smpUMHEX_flag_intra,@object     # @smpUMHEX_flag_intra
	.comm	smpUMHEX_flag_intra,8,8
	.type	smpUMHEX_flag_intra_SAD,@object # @smpUMHEX_flag_intra_SAD
	.comm	smpUMHEX_flag_intra_SAD,4,4
	.type	smpUMHEX_pred_SAD_uplayer,@object # @smpUMHEX_pred_SAD_uplayer
	.comm	smpUMHEX_pred_SAD_uplayer,4,4
	.type	smpUMHEX_pred_MV_uplayer_X,@object # @smpUMHEX_pred_MV_uplayer_X
	.comm	smpUMHEX_pred_MV_uplayer_X,2,2
	.type	smpUMHEX_pred_MV_uplayer_Y,@object # @smpUMHEX_pred_MV_uplayer_Y
	.comm	smpUMHEX_pred_MV_uplayer_Y,2,2
	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym bi_pred_me
	.addrsig_sym tr8x8
	.addrsig_sym tr4x4
