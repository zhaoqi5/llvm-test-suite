	.file	"Ppmd7Enc.c"
	.text
	.globl	Ppmd7z_RangeEnc_Init            # -- Begin function Ppmd7z_RangeEnc_Init
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	Ppmd7z_RangeEnc_Init,@function
Ppmd7z_RangeEnc_Init:                   # @Ppmd7z_RangeEnc_Init
# %bb.0:                                # %entry
	st.d	$zero, $a0, 0
	addi.w	$a1, $zero, -1
	lu32i.d	$a1, 0
	st.w	$a1, $a0, 8
	st.b	$zero, $a0, 12
	ori	$a1, $zero, 1
	st.d	$a1, $a0, 16
	ret
.Lfunc_end0:
	.size	Ppmd7z_RangeEnc_Init, .Lfunc_end0-Ppmd7z_RangeEnc_Init
                                        # -- End function
	.globl	Ppmd7z_RangeEnc_FlushData       # -- Begin function Ppmd7z_RangeEnc_FlushData
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	Ppmd7z_RangeEnc_FlushData,@function
Ppmd7z_RangeEnc_FlushData:              # @Ppmd7z_RangeEnc_FlushData
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a1, $a0, 0
	srli.d	$a0, $a1, 24
	ori	$a2, $zero, 255
	bne	$a0, $a2, .LBB1_2
# %bb.1:                                # %entry.if.end_crit_edge.i
	ld.d	$a0, $fp, 16
	addi.d	$a2, $a0, 1
	b	.LBB1_5
.LBB1_2:                                # %if.then.i
	ld.d	$a0, $fp, 24
	ld.b	$a2, $fp, 12
	ld.d	$a3, $a0, 0
	srli.d	$a1, $a1, 32
	add.d	$a1, $a2, $a1
	andi	$a1, $a1, 255
	jirl	$ra, $a3, 0
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, -1
	st.d	$a0, $fp, 16
	beqz	$a0, .LBB1_4
	.p2align	4, , 16
.LBB1_3:                                # %do.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 24
	ld.b	$a1, $fp, 4
	ld.d	$a2, $a0, 0
	addi.d	$a1, $a1, -1
	andi	$a1, $a1, 255
	jirl	$ra, $a2, 0
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, -1
	st.d	$a0, $fp, 16
	bnez	$a0, .LBB1_3
.LBB1_4:                                # %do.end.i
	ld.d	$a1, $fp, 0
	srli.d	$a0, $a1, 24
	st.b	$a0, $fp, 12
	ori	$a2, $zero, 1
.LBB1_5:                                # %RangeEnc_ShiftLow.exit
	st.d	$a2, $fp, 16
	slli.d	$a1, $a1, 8
	bstrpick.d	$a0, $a1, 31, 8
	slli.d	$a0, $a0, 8
	bstrpick.d	$a1, $a1, 31, 24
	ori	$a3, $zero, 254
	st.d	$a0, $fp, 0
	bgeu	$a3, $a1, .LBB1_7
# %bb.6:                                # %entry.if.end_crit_edge.i.1
	addi.d	$a1, $a2, 1
	b	.LBB1_11
.LBB1_7:                                # %if.then.i.1
	ld.d	$a0, $fp, 24
	ld.bu	$a1, $fp, 12
	ld.d	$a2, $a0, 0
	.p2align	4, , 16
.LBB1_8:                                # %do.body.i.1
                                        # =>This Inner Loop Header: Depth=1
	jirl	$ra, $a2, 0
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, -1
	st.d	$a0, $fp, 16
	beqz	$a0, .LBB1_10
# %bb.9:                                # %do.body.i.1
                                        #   in Loop: Header=BB1_8 Depth=1
	ld.d	$a0, $fp, 24
	ld.b	$a1, $fp, 4
	ld.d	$a2, $a0, 0
	addi.d	$a1, $a1, -1
	andi	$a1, $a1, 255
	b	.LBB1_8
.LBB1_10:                               # %do.end.i.1
	ld.d	$a0, $fp, 0
	srli.d	$a1, $a0, 24
	st.b	$a1, $fp, 12
	ori	$a1, $zero, 1
.LBB1_11:                               # %RangeEnc_ShiftLow.exit.1
	st.d	$a1, $fp, 16
	slli.d	$a2, $a0, 8
	bstrpick.d	$a0, $a2, 31, 8
	slli.d	$a0, $a0, 8
	bstrpick.d	$a2, $a2, 31, 24
	ori	$a3, $zero, 254
	st.d	$a0, $fp, 0
	bgeu	$a3, $a2, .LBB1_13
# %bb.12:                               # %entry.if.end_crit_edge.i.2
	addi.d	$a1, $a1, 1
	b	.LBB1_17
.LBB1_13:                               # %if.then.i.2
	ld.d	$a0, $fp, 24
	ld.bu	$a1, $fp, 12
	ld.d	$a2, $a0, 0
	.p2align	4, , 16
.LBB1_14:                               # %do.body.i.2
                                        # =>This Inner Loop Header: Depth=1
	jirl	$ra, $a2, 0
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, -1
	st.d	$a0, $fp, 16
	beqz	$a0, .LBB1_16
# %bb.15:                               # %do.body.i.2
                                        #   in Loop: Header=BB1_14 Depth=1
	ld.d	$a0, $fp, 24
	ld.b	$a1, $fp, 4
	ld.d	$a2, $a0, 0
	addi.d	$a1, $a1, -1
	andi	$a1, $a1, 255
	b	.LBB1_14
.LBB1_16:                               # %do.end.i.2
	ld.d	$a0, $fp, 0
	srli.d	$a1, $a0, 24
	st.b	$a1, $fp, 12
	ori	$a1, $zero, 1
.LBB1_17:                               # %RangeEnc_ShiftLow.exit.2
	st.d	$a1, $fp, 16
	slli.d	$a2, $a0, 8
	bstrpick.d	$a0, $a2, 31, 8
	slli.d	$a0, $a0, 8
	bstrpick.d	$a2, $a2, 31, 24
	ori	$a3, $zero, 254
	st.d	$a0, $fp, 0
	bgeu	$a3, $a2, .LBB1_19
# %bb.18:                               # %entry.if.end_crit_edge.i.3
	addi.d	$a1, $a1, 1
	b	.LBB1_23
.LBB1_19:                               # %if.then.i.3
	ld.d	$a0, $fp, 24
	ld.bu	$a1, $fp, 12
	ld.d	$a2, $a0, 0
	.p2align	4, , 16
.LBB1_20:                               # %do.body.i.3
                                        # =>This Inner Loop Header: Depth=1
	jirl	$ra, $a2, 0
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, -1
	st.d	$a0, $fp, 16
	beqz	$a0, .LBB1_22
# %bb.21:                               # %do.body.i.3
                                        #   in Loop: Header=BB1_20 Depth=1
	ld.d	$a0, $fp, 24
	ld.b	$a1, $fp, 4
	ld.d	$a2, $a0, 0
	addi.d	$a1, $a1, -1
	andi	$a1, $a1, 255
	b	.LBB1_20
.LBB1_22:                               # %do.end.i.3
	ld.d	$a0, $fp, 0
	srli.d	$a1, $a0, 24
	st.b	$a1, $fp, 12
	ori	$a1, $zero, 1
.LBB1_23:                               # %RangeEnc_ShiftLow.exit.3
	st.d	$a1, $fp, 16
	slli.d	$a2, $a0, 8
	bstrpick.d	$a0, $a2, 31, 8
	slli.d	$a0, $a0, 8
	bstrpick.d	$a2, $a2, 31, 24
	ori	$a3, $zero, 254
	st.d	$a0, $fp, 0
	bgeu	$a3, $a2, .LBB1_25
# %bb.24:                               # %entry.if.end_crit_edge.i.4
	addi.d	$a1, $a1, 1
	b	.LBB1_29
.LBB1_25:                               # %if.then.i.4
	ld.d	$a0, $fp, 24
	ld.bu	$a1, $fp, 12
	ld.d	$a2, $a0, 0
	.p2align	4, , 16
.LBB1_26:                               # %do.body.i.4
                                        # =>This Inner Loop Header: Depth=1
	jirl	$ra, $a2, 0
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, -1
	st.d	$a0, $fp, 16
	beqz	$a0, .LBB1_28
# %bb.27:                               # %do.body.i.4
                                        #   in Loop: Header=BB1_26 Depth=1
	ld.d	$a0, $fp, 24
	ld.b	$a1, $fp, 4
	ld.d	$a2, $a0, 0
	addi.d	$a1, $a1, -1
	andi	$a1, $a1, 255
	b	.LBB1_26
.LBB1_28:                               # %do.end.i.4
	ld.d	$a0, $fp, 0
	srli.d	$a1, $a0, 24
	st.b	$a1, $fp, 12
	ori	$a1, $zero, 1
.LBB1_29:                               # %RangeEnc_ShiftLow.exit.4
	st.d	$a1, $fp, 16
	slli.d	$a0, $a0, 8
	bstrpick.d	$a0, $a0, 31, 8
	slli.d	$a0, $a0, 8
	st.d	$a0, $fp, 0
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end1:
	.size	Ppmd7z_RangeEnc_FlushData, .Lfunc_end1-Ppmd7z_RangeEnc_FlushData
                                        # -- End function
	.globl	Ppmd7_EncodeSymbol              # -- Begin function Ppmd7_EncodeSymbol
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	Ppmd7_EncodeSymbol,@function
Ppmd7_EncodeSymbol:                     # @Ppmd7_EncodeSymbol
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -384
	st.d	$ra, $sp, 376                   # 8-byte Folded Spill
	st.d	$fp, $sp, 368                   # 8-byte Folded Spill
	st.d	$s0, $sp, 360                   # 8-byte Folded Spill
	st.d	$s1, $sp, 352                   # 8-byte Folded Spill
	st.d	$s2, $sp, 344                   # 8-byte Folded Spill
	st.d	$s3, $sp, 336                   # 8-byte Folded Spill
	st.d	$s4, $sp, 328                   # 8-byte Folded Spill
	st.d	$s5, $sp, 320                   # 8-byte Folded Spill
	st.d	$s6, $sp, 312                   # 8-byte Folded Spill
	st.d	$s7, $sp, 304                   # 8-byte Folded Spill
	st.d	$s8, $sp, 296                   # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$s3, $a0, 0
	ld.hu	$a0, $s3, 0
	ori	$a3, $zero, 1
	move	$s1, $a2
	move	$s0, $a1
	bne	$a0, $a3, .LBB2_10
# %bb.1:                                # %if.else
	ld.d	$a0, $fp, 64
	ld.wu	$a1, $s3, 8
	ld.d	$a2, $fp, 16
	ldx.hu	$a0, $a0, $a1
	ld.w	$a1, $fp, 32
	ld.bu	$a2, $a2, 0
	add.d	$a0, $fp, $a0
	addi.d	$a3, $fp, 940
	ld.bu	$s2, $s3, 2
	ldx.bu	$a2, $a3, $a2
	ld.bu	$a0, $a0, 683
	ld.bu	$a4, $s3, 3
	ldx.bu	$a3, $a3, $s2
	add.d	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	ld.w	$a1, $fp, 44
	alsl.d	$a0, $a3, $a0, 1
	slli.d	$a3, $a4, 7
	add.d	$a3, $fp, $a3
	srli.d	$a1, $a1, 26
	andi	$a1, $a1, 32
	add.d	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 31, 0
	alsl.d	$a0, $a0, $a3, 1
	st.w	$a2, $fp, 40
	ori	$a1, $zero, 2672
	ld.wu	$a3, $s0, 8
	ldx.hu	$a2, $a0, $a1
	addi.d	$s4, $s3, 2
	add.d	$s3, $a0, $a1
	srli.d	$a0, $a3, 14
	mul.d	$a0, $a0, $a2
	bne	$s1, $s2, .LBB2_19
# %bb.2:                                # %if.then132
	bstrpick.d	$a1, $a0, 31, 24
	st.w	$a0, $s0, 8
	bnez	$a1, .LBB2_43
# %bb.3:                                # %while.body.lr.ph.i203
	ld.d	$a1, $s0, 0
	ori	$s5, $zero, 255
	b	.LBB2_6
	.p2align	4, , 16
.LBB2_4:                                # %do.end.i.i222
                                        #   in Loop: Header=BB2_6 Depth=1
	ld.d	$a1, $s0, 0
	ld.w	$a0, $s0, 8
	srli.d	$a2, $a1, 24
	st.b	$a2, $s0, 12
	ori	$a2, $zero, 1
.LBB2_5:                                # %RangeEnc_ShiftLow.exit.i226
                                        #   in Loop: Header=BB2_6 Depth=1
	st.d	$a2, $s0, 16
	slli.d	$a1, $a1, 8
	bstrpick.d	$a1, $a1, 31, 8
	slli.d	$a1, $a1, 8
	bstrpick.d	$a2, $a0, 31, 24
	st.d	$a1, $s0, 0
	bnez	$a2, .LBB2_42
.LBB2_6:                                # %while.body.i207
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_9 Depth 2
	slli.d	$a0, $a0, 8
	srli.d	$a2, $a1, 24
	st.w	$a0, $s0, 8
	bne	$a2, $s5, .LBB2_8
# %bb.7:                                # %entry.if.end_crit_edge.i.i232
                                        #   in Loop: Header=BB2_6 Depth=1
	ld.d	$a2, $s0, 16
	addi.d	$a2, $a2, 1
	b	.LBB2_5
	.p2align	4, , 16
.LBB2_8:                                # %if.then.i.i210
                                        #   in Loop: Header=BB2_6 Depth=1
	ld.d	$a0, $s0, 24
	ld.b	$a2, $s0, 12
	ld.d	$a3, $a0, 0
	srli.d	$a1, $a1, 32
	add.d	$a1, $a2, $a1
	andi	$a1, $a1, 255
	jirl	$ra, $a3, 0
	ld.d	$a0, $s0, 16
	addi.d	$a0, $a0, -1
	st.d	$a0, $s0, 16
	beqz	$a0, .LBB2_4
	.p2align	4, , 16
.LBB2_9:                                # %do.body.i.i216
                                        #   Parent Loop BB2_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s0, 24
	ld.b	$a1, $s0, 4
	ld.d	$a2, $a0, 0
	addi.d	$a1, $a1, -1
	andi	$a1, $a1, 255
	jirl	$ra, $a2, 0
	ld.d	$a0, $s0, 16
	addi.d	$a0, $a0, -1
	st.d	$a0, $s0, 16
	bnez	$a0, .LBB2_9
	b	.LBB2_4
.LBB2_10:                               # %if.then
	ld.d	$a1, $fp, 64
	ld.wu	$a2, $s3, 4
	ldx.bu	$a3, $a1, $a2
	add.d	$s2, $a1, $a2
	bne	$s1, $a3, .LBB2_27
# %bb.11:                               # %if.then6
	ld.hu	$a0, $s3, 2
	ld.w	$a1, $s0, 8
	ld.bu	$a2, $s2, 1
	div.wu	$a0, $a1, $a0
	ld.d	$a1, $s0, 0
	mul.d	$a0, $a0, $a2
	bstrpick.d	$a2, $a0, 31, 24
	st.w	$a0, $s0, 8
	bnez	$a2, .LBB2_32
# %bb.12:                               # %while.body.lr.ph.i
	ori	$s1, $zero, 255
	b	.LBB2_15
	.p2align	4, , 16
.LBB2_13:                               # %do.end.i.i
                                        #   in Loop: Header=BB2_15 Depth=1
	ld.d	$a1, $s0, 0
	ld.w	$a0, $s0, 8
	srli.d	$a2, $a1, 24
	st.b	$a2, $s0, 12
	ori	$a2, $zero, 1
.LBB2_14:                               # %RangeEnc_ShiftLow.exit.i
                                        #   in Loop: Header=BB2_15 Depth=1
	st.d	$a2, $s0, 16
	slli.d	$a1, $a1, 8
	bstrpick.d	$a1, $a1, 31, 8
	slli.d	$a1, $a1, 8
	bstrpick.d	$a2, $a0, 31, 24
	st.d	$a1, $s0, 0
	bnez	$a2, .LBB2_32
.LBB2_15:                               # %while.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_18 Depth 2
	slli.d	$a0, $a0, 8
	srli.d	$a2, $a1, 24
	st.w	$a0, $s0, 8
	bne	$a2, $s1, .LBB2_17
# %bb.16:                               # %entry.if.end_crit_edge.i.i
                                        #   in Loop: Header=BB2_15 Depth=1
	ld.d	$a2, $s0, 16
	addi.d	$a2, $a2, 1
	b	.LBB2_14
	.p2align	4, , 16
.LBB2_17:                               # %if.then.i.i
                                        #   in Loop: Header=BB2_15 Depth=1
	ld.d	$a0, $s0, 24
	ld.b	$a2, $s0, 12
	ld.d	$a3, $a0, 0
	srli.d	$a1, $a1, 32
	add.d	$a1, $a2, $a1
	andi	$a1, $a1, 255
	jirl	$ra, $a3, 0
	ld.d	$a0, $s0, 16
	addi.d	$a0, $a0, -1
	st.d	$a0, $s0, 16
	beqz	$a0, .LBB2_13
	.p2align	4, , 16
.LBB2_18:                               # %do.body.i.i
                                        #   Parent Loop BB2_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s0, 24
	ld.b	$a1, $s0, 4
	ld.d	$a2, $a0, 0
	addi.d	$a1, $a1, -1
	andi	$a1, $a1, 255
	jirl	$ra, $a2, 0
	ld.d	$a0, $s0, 16
	addi.d	$a0, $a0, -1
	st.d	$a0, $s0, 16
	bnez	$a0, .LBB2_18
	b	.LBB2_13
.LBB2_19:                               # %if.else142
	ld.d	$a1, $s0, 0
	bstrpick.d	$a4, $a0, 31, 0
	add.d	$a1, $a1, $a4
	st.d	$a1, $s0, 0
	sub.w	$a0, $a3, $a0
	bstrpick.d	$a3, $a0, 31, 24
	st.w	$a0, $s0, 8
	move	$s5, $s2
	bnez	$a3, .LBB2_45
# %bb.20:                               # %while.body.lr.ph.i239
	ori	$s5, $zero, 255
	b	.LBB2_23
	.p2align	4, , 16
.LBB2_21:                               # %do.end.i.i258
                                        #   in Loop: Header=BB2_23 Depth=1
	ld.d	$a1, $s0, 0
	ld.w	$a0, $s0, 8
	srli.d	$a2, $a1, 24
	st.b	$a2, $s0, 12
	ori	$a2, $zero, 1
.LBB2_22:                               # %RangeEnc_ShiftLow.exit.i262
                                        #   in Loop: Header=BB2_23 Depth=1
	st.d	$a2, $s0, 16
	slli.d	$a1, $a1, 8
	bstrpick.d	$a1, $a1, 31, 8
	slli.d	$a1, $a1, 8
	bstrpick.d	$a2, $a0, 31, 24
	st.d	$a1, $s0, 0
	bnez	$a2, .LBB2_44
.LBB2_23:                               # %while.body.i243
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_26 Depth 2
	slli.d	$a0, $a0, 8
	srli.d	$a2, $a1, 24
	st.w	$a0, $s0, 8
	bne	$a2, $s5, .LBB2_25
# %bb.24:                               # %entry.if.end_crit_edge.i.i268
                                        #   in Loop: Header=BB2_23 Depth=1
	ld.d	$a2, $s0, 16
	addi.d	$a2, $a2, 1
	b	.LBB2_22
	.p2align	4, , 16
.LBB2_25:                               # %if.then.i.i246
                                        #   in Loop: Header=BB2_23 Depth=1
	ld.d	$a0, $s0, 24
	ld.b	$a2, $s0, 12
	ld.d	$a3, $a0, 0
	srli.d	$a1, $a1, 32
	add.d	$a1, $a2, $a1
	andi	$a1, $a1, 255
	jirl	$ra, $a3, 0
	ld.d	$a0, $s0, 16
	addi.d	$a0, $a0, -1
	st.d	$a0, $s0, 16
	beqz	$a0, .LBB2_21
	.p2align	4, , 16
.LBB2_26:                               # %do.body.i.i252
                                        #   Parent Loop BB2_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s0, 24
	ld.b	$a1, $s0, 4
	ld.d	$a2, $a0, 0
	addi.d	$a1, $a1, -1
	andi	$a1, $a1, 255
	jirl	$ra, $a2, 0
	ld.d	$a0, $s0, 16
	addi.d	$a0, $a0, -1
	st.d	$a0, $s0, 16
	bnez	$a0, .LBB2_26
	b	.LBB2_21
.LBB2_27:                               # %if.end
	st.w	$zero, $fp, 32
	ld.bu	$s4, $s2, 1
	addi.d	$s6, $a0, -1
	add.d	$a0, $a2, $a1
	addi.d	$a1, $a0, -18
	move	$a0, $s6
	.p2align	4, , 16
.LBB2_28:                               # %do.body
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$s8, $s2, 6
	ld.bu	$a2, $s2, 7
	addi.d	$s2, $s2, 6
	beq	$s1, $s8, .LBB2_33
# %bb.29:                               # %if.end26
                                        #   in Loop: Header=BB2_28 Depth=1
	move	$s7, $a1
	add.w	$s4, $s4, $a2
	addi.w	$a0, $a0, -1
	addi.d	$a1, $a1, 6
	bnez	$a0, .LBB2_28
# %bb.30:                               # %iter.check
	ld.d	$a0, $fp, 16
	ld.bu	$a0, $a0, 0
	add.d	$a0, $fp, $a0
	ld.bu	$a0, $a0, 940
	st.w	$a0, $fp, 40
	addi.d	$a0, $sp, 40
	ori	$a1, $zero, 255
	ori	$a2, $zero, 256
	addi.d	$s5, $sp, 40
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 8
	stx.b	$zero, $s8, $s5
	bgeu	$s6, $a0, .LBB2_46
# %bb.31:
	move	$a2, $s2
	move	$a0, $s6
	b	.LBB2_55
.LBB2_32:                               # %RangeEnc_Encode.exit
	st.d	$s2, $fp, 16
	move	$a0, $fp
	ld.d	$s8, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 328                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 336                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 344                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 360                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 368                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 376                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 384
	pcaddu18i	$t8, %call36(Ppmd7_Update1_0)
	jr	$t8
.LBB2_33:                               # %if.then19
	ld.hu	$a0, $s3, 2
	ld.w	$a1, $s0, 8
	ld.d	$a3, $s0, 0
	div.wu	$a0, $a1, $a0
	mul.d	$a1, $a0, $s4
	bstrpick.d	$a1, $a1, 31, 0
	add.d	$a1, $a3, $a1
	st.d	$a1, $s0, 0
	mul.d	$a0, $a0, $a2
	bstrpick.d	$a2, $a0, 31, 24
	st.w	$a0, $s0, 8
	bnez	$a2, .LBB2_41
# %bb.34:                               # %while.body.lr.ph.i130
	ori	$s1, $zero, 255
	b	.LBB2_37
	.p2align	4, , 16
.LBB2_35:                               # %do.end.i.i149
                                        #   in Loop: Header=BB2_37 Depth=1
	ld.d	$a1, $s0, 0
	ld.w	$a0, $s0, 8
	srli.d	$a2, $a1, 24
	st.b	$a2, $s0, 12
	ori	$a2, $zero, 1
.LBB2_36:                               # %RangeEnc_ShiftLow.exit.i153
                                        #   in Loop: Header=BB2_37 Depth=1
	st.d	$a2, $s0, 16
	slli.d	$a1, $a1, 8
	bstrpick.d	$a1, $a1, 31, 8
	slli.d	$a1, $a1, 8
	bstrpick.d	$a2, $a0, 31, 24
	st.d	$a1, $s0, 0
	bnez	$a2, .LBB2_41
.LBB2_37:                               # %while.body.i134
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_40 Depth 2
	slli.d	$a0, $a0, 8
	srli.d	$a2, $a1, 24
	st.w	$a0, $s0, 8
	bne	$a2, $s1, .LBB2_39
# %bb.38:                               # %entry.if.end_crit_edge.i.i159
                                        #   in Loop: Header=BB2_37 Depth=1
	ld.d	$a2, $s0, 16
	addi.d	$a2, $a2, 1
	b	.LBB2_36
	.p2align	4, , 16
.LBB2_39:                               # %if.then.i.i137
                                        #   in Loop: Header=BB2_37 Depth=1
	ld.d	$a0, $s0, 24
	ld.b	$a2, $s0, 12
	ld.d	$a3, $a0, 0
	srli.d	$a1, $a1, 32
	add.d	$a1, $a2, $a1
	andi	$a1, $a1, 255
	jirl	$ra, $a3, 0
	ld.d	$a0, $s0, 16
	addi.d	$a0, $a0, -1
	st.d	$a0, $s0, 16
	beqz	$a0, .LBB2_35
	.p2align	4, , 16
.LBB2_40:                               # %do.body.i.i143
                                        #   Parent Loop BB2_37 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s0, 24
	ld.b	$a1, $s0, 4
	ld.d	$a2, $a0, 0
	addi.d	$a1, $a1, -1
	andi	$a1, $a1, 255
	jirl	$ra, $a2, 0
	ld.d	$a0, $s0, 16
	addi.d	$a0, $a0, -1
	st.d	$a0, $s0, 16
	bnez	$a0, .LBB2_40
	b	.LBB2_35
.LBB2_41:                               # %RangeEnc_Encode.exit161
	st.d	$s2, $fp, 16
	move	$a0, $fp
	ld.d	$s8, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 328                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 336                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 344                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 360                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 368                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 376                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 384
	pcaddu18i	$t8, %call36(Ppmd7_Update1)
	jr	$t8
.LBB2_42:                               # %RangeEnc_EncodeBit_0.exit.loopexit
	ld.hu	$a2, $s3, 0
.LBB2_43:                               # %RangeEnc_EncodeBit_0.exit
	addi.d	$a0, $a2, 32
	srli.d	$a0, $a0, 7
	sub.d	$a0, $a2, $a0
	addi.d	$a0, $a0, 128
	st.h	$a0, $s3, 0
	st.d	$s4, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(Ppmd7_UpdateBin)
	jirl	$ra, $ra, 0
	bne	$s1, $s2, .LBB2_65
	b	.LBB2_107
.LBB2_44:                               # %RangeEnc_EncodeBit_1.exit.loopexit
	ld.hu	$a2, $s3, 0
	ld.bu	$s5, $s4, 0
.LBB2_45:                               # %RangeEnc_EncodeBit_1.exit
	addi.d	$a0, $a2, 32
	srli.d	$a0, $a0, 7
	sub.d	$a0, $a2, $a0
	st.h	$a0, $s3, 0
	bstrpick.d	$a0, $a0, 15, 10
	pcalau12i	$a1, %got_pc_hi20(PPMD7_kExpEscape)
	ld.d	$a1, $a1, %got_pc_lo12(PPMD7_kExpEscape)
	ldx.bu	$a0, $a1, $a0
	st.w	$a0, $fp, 28
	addi.d	$a0, $sp, 40
	ori	$a1, $zero, 255
	ori	$a2, $zero, 256
	addi.d	$s3, $sp, 40
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	stx.b	$zero, $s5, $s3
	st.w	$zero, $fp, 32
	bne	$s1, $s2, .LBB2_65
	b	.LBB2_107
.LBB2_46:                               # %vector.main.loop.iter.check
	ori	$a0, $zero, 32
	bstrpick.d	$a1, $s6, 31, 0
	bgeu	$s6, $a0, .LBB2_48
# %bb.47:
	move	$a3, $zero
	b	.LBB2_52
.LBB2_48:                               # %vector.ph
	andi	$a4, $a1, 24
	bstrpick.d	$a0, $a1, 31, 5
	slli.d	$a3, $a0, 5
	addi.w	$a2, $zero, -192
	mul.d	$a0, $a0, $a2
	add.d	$a2, $s2, $a0
	sub.d	$a0, $s6, $a3
	srli.d	$a5, $a1, 5
	alsl.d	$a5, $a5, $a5, 1
	slli.d	$a5, $a5, 6
	addi.w	$a6, $zero, -96
	addi.d	$a7, $sp, 40
	move	$t0, $a6
	.p2align	4, , 16
.LBB2_49:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	add.d	$t1, $s2, $t0
	ld.b	$t2, $t1, -12
	vldrepl.b	$vr0, $t1, -6
	ld.b	$t3, $t1, -18
	ld.b	$t4, $t1, -24
	vinsgr2vr.b	$vr0, $t2, 1
	ld.b	$t2, $t1, -30
	vinsgr2vr.b	$vr0, $t3, 2
	ld.b	$t3, $t1, -36
	vinsgr2vr.b	$vr0, $t4, 3
	ld.b	$t4, $t1, -42
	vinsgr2vr.b	$vr0, $t2, 4
	ld.b	$t2, $t1, -48
	vinsgr2vr.b	$vr0, $t3, 5
	ld.b	$t3, $t1, -54
	vinsgr2vr.b	$vr0, $t4, 6
	ld.b	$t4, $t1, -60
	vinsgr2vr.b	$vr0, $t2, 7
	ld.b	$t2, $t1, -66
	vinsgr2vr.b	$vr0, $t3, 8
	ld.b	$t3, $t1, -72
	vinsgr2vr.b	$vr0, $t4, 9
	ld.b	$t4, $t1, -78
	vinsgr2vr.b	$vr0, $t2, 10
	ld.b	$t2, $t1, -84
	vinsgr2vr.b	$vr0, $t3, 11
	ld.b	$t3, $t1, -90
	vinsgr2vr.b	$vr0, $t4, 12
	ld.b	$t4, $t1, 84
	vinsgr2vr.b	$vr0, $t2, 13
	ld.b	$t2, $t1, -96
	vinsgr2vr.b	$vr0, $t3, 14
	vldrepl.b	$vr4, $t1, 90
	ld.b	$t3, $t1, 78
	vinsgr2vr.b	$vr0, $t2, 15
	ld.b	$t2, $t1, 72
	vinsgr2vr.b	$vr4, $t4, 1
	ld.b	$t4, $t1, 66
	vinsgr2vr.b	$vr4, $t3, 2
	ld.b	$t3, $t1, 60
	vinsgr2vr.b	$vr4, $t2, 3
	ld.b	$t2, $t1, 54
	vinsgr2vr.b	$vr4, $t4, 4
	ld.b	$t4, $t1, 48
	vinsgr2vr.b	$vr4, $t3, 5
	ld.b	$t3, $t1, 42
	vinsgr2vr.b	$vr4, $t2, 6
	ld.b	$t2, $t1, 36
	vinsgr2vr.b	$vr4, $t4, 7
	ld.b	$t4, $t1, 30
	vinsgr2vr.b	$vr4, $t3, 8
	ld.b	$t3, $t1, 24
	vinsgr2vr.b	$vr4, $t2, 9
	ld.b	$t2, $t1, 18
	vinsgr2vr.b	$vr4, $t4, 10
	ld.b	$t4, $t1, 12
	vinsgr2vr.b	$vr4, $t3, 11
	vinsgr2vr.b	$vr4, $t2, 12
	ld.b	$t1, $t1, 6
	vinsgr2vr.b	$vr4, $t4, 13
	ldx.b	$t2, $s2, $t0
	vext2xv.hu.bu	$xr2, $xr0
	xvpermi.q	$xr0, $xr2, 1
	vext2xv.wu.hu	$xr1, $xr0
	xvpermi.q	$xr0, $xr1, 1
	vext2xv.du.wu	$xr0, $xr0
	vext2xv.du.wu	$xr1, $xr1
	vext2xv.wu.hu	$xr3, $xr2
	xvpermi.q	$xr2, $xr3, 1
	vext2xv.du.wu	$xr2, $xr2
	vext2xv.du.wu	$xr3, $xr3
	vinsgr2vr.b	$vr4, $t1, 14
	vinsgr2vr.b	$vr4, $t2, 15
	vext2xv.hu.bu	$xr5, $xr4
	xvpermi.q	$xr4, $xr5, 1
	vext2xv.wu.hu	$xr6, $xr4
	xvpermi.q	$xr4, $xr6, 1
	vext2xv.du.wu	$xr4, $xr4
	vext2xv.du.wu	$xr6, $xr6
	vext2xv.wu.hu	$xr5, $xr5
	xvpermi.q	$xr7, $xr5, 1
	vext2xv.du.wu	$xr7, $xr7
	vext2xv.du.wu	$xr5, $xr5
	xvpickve2gr.d	$t1, $xr5, 0
	xvpickve2gr.d	$t2, $xr5, 1
	stx.b	$zero, $t1, $a7
	xvpickve2gr.d	$t1, $xr5, 2
	stx.b	$zero, $t2, $a7
	xvpickve2gr.d	$t2, $xr5, 3
	stx.b	$zero, $t1, $a7
	xvpickve2gr.d	$t1, $xr7, 0
	stx.b	$zero, $t2, $a7
	xvpickve2gr.d	$t2, $xr7, 1
	stx.b	$zero, $t1, $a7
	xvpickve2gr.d	$t1, $xr7, 2
	stx.b	$zero, $t2, $a7
	xvpickve2gr.d	$t2, $xr7, 3
	stx.b	$zero, $t1, $a7
	xvpickve2gr.d	$t1, $xr6, 0
	stx.b	$zero, $t2, $a7
	xvpickve2gr.d	$t2, $xr6, 1
	stx.b	$zero, $t1, $a7
	xvpickve2gr.d	$t1, $xr6, 2
	stx.b	$zero, $t2, $a7
	xvpickve2gr.d	$t2, $xr6, 3
	stx.b	$zero, $t1, $a7
	xvpickve2gr.d	$t1, $xr4, 0
	stx.b	$zero, $t2, $a7
	xvpickve2gr.d	$t2, $xr4, 1
	stx.b	$zero, $t1, $a7
	xvpickve2gr.d	$t1, $xr4, 2
	stx.b	$zero, $t2, $a7
	xvpickve2gr.d	$t2, $xr4, 3
	stx.b	$zero, $t1, $a7
	xvpickve2gr.d	$t1, $xr3, 0
	stx.b	$zero, $t2, $a7
	xvpickve2gr.d	$t2, $xr3, 1
	stx.b	$zero, $t1, $a7
	xvpickve2gr.d	$t1, $xr3, 2
	stx.b	$zero, $t2, $a7
	xvpickve2gr.d	$t2, $xr3, 3
	stx.b	$zero, $t1, $a7
	xvpickve2gr.d	$t1, $xr2, 0
	stx.b	$zero, $t2, $a7
	xvpickve2gr.d	$t2, $xr2, 1
	stx.b	$zero, $t1, $a7
	xvpickve2gr.d	$t1, $xr2, 2
	stx.b	$zero, $t2, $a7
	xvpickve2gr.d	$t2, $xr2, 3
	stx.b	$zero, $t1, $a7
	xvpickve2gr.d	$t1, $xr1, 0
	stx.b	$zero, $t2, $a7
	xvpickve2gr.d	$t2, $xr1, 1
	stx.b	$zero, $t1, $a7
	xvpickve2gr.d	$t1, $xr1, 2
	stx.b	$zero, $t2, $a7
	xvpickve2gr.d	$t2, $xr1, 3
	stx.b	$zero, $t1, $a7
	xvpickve2gr.d	$t1, $xr0, 0
	stx.b	$zero, $t2, $a7
	xvpickve2gr.d	$t2, $xr0, 1
	stx.b	$zero, $t1, $a7
	xvpickve2gr.d	$t1, $xr0, 2
	stx.b	$zero, $t2, $a7
	xvpickve2gr.d	$t2, $xr0, 3
	stx.b	$zero, $t1, $a7
	addi.d	$t0, $t0, -192
	add.d	$t1, $a5, $t0
	stx.b	$zero, $t2, $a7
	bne	$t1, $a6, .LBB2_49
# %bb.50:                               # %middle.block
	beq	$a3, $a1, .LBB2_57
# %bb.51:                               # %vec.epilog.iter.check
	beqz	$a4, .LBB2_55
.LBB2_52:                               # %vec.epilog.ph
	bstrpick.d	$a0, $a1, 31, 3
	slli.d	$a4, $a0, 3
	addi.w	$a2, $zero, -48
	mul.d	$a0, $a0, $a2
	add.d	$a2, $s2, $a0
	sub.d	$a0, $s6, $a4
	sub.d	$a5, $a3, $a4
	addi.w	$a6, $zero, -6
	mul.d	$a3, $a3, $a6
	add.d	$a3, $s7, $a3
	addi.d	$a6, $sp, 40
	.p2align	4, , 16
.LBB2_53:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a7, $a3, 12
	ld.b	$t0, $a3, 6
	ld.b	$t1, $a3, 0
	ld.b	$t2, $a3, -12
	vldrepl.b	$vr0, $a3, 18
	ld.b	$t3, $a3, -18
	ld.b	$t4, $a3, -24
	vldrepl.b	$vr1, $a3, -6
	vinsgr2vr.b	$vr0, $a7, 1
	vinsgr2vr.b	$vr0, $t0, 2
	vinsgr2vr.b	$vr0, $t1, 3
	vinsgr2vr.b	$vr1, $t2, 1
	vinsgr2vr.b	$vr1, $t3, 2
	vinsgr2vr.b	$vr1, $t4, 3
	vext2xv.du.bu	$xr1, $xr1
	vext2xv.du.bu	$xr0, $xr0
	xvpickve2gr.d	$a7, $xr0, 0
	xvpickve2gr.d	$t0, $xr0, 1
	xvpickve2gr.d	$t1, $xr0, 2
	xvpickve2gr.d	$t2, $xr0, 3
	xvpickve2gr.d	$t3, $xr1, 0
	xvpickve2gr.d	$t4, $xr1, 1
	xvpickve2gr.d	$t5, $xr1, 2
	xvpickve2gr.d	$t6, $xr1, 3
	stx.b	$zero, $a7, $a6
	stx.b	$zero, $t0, $a6
	stx.b	$zero, $t1, $a6
	stx.b	$zero, $t2, $a6
	stx.b	$zero, $t3, $a6
	stx.b	$zero, $t4, $a6
	stx.b	$zero, $t5, $a6
	stx.b	$zero, $t6, $a6
	addi.d	$a5, $a5, 8
	addi.d	$a3, $a3, -48
	bnez	$a5, .LBB2_53
# %bb.54:                               # %vec.epilog.middle.block
	beq	$a4, $a1, .LBB2_57
.LBB2_55:                               # %do.body68.preheader
	addi.d	$a1, $a2, -6
	.p2align	4, , 16
.LBB2_56:                               # %do.body68
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a2, $a1, 0
	stx.b	$zero, $a2, $s5
	addi.w	$a0, $a0, -1
	addi.d	$a1, $a1, -6
	bnez	$a0, .LBB2_56
.LBB2_57:                               # %do.end77
	ld.hu	$a0, $s3, 2
	ld.w	$a1, $s0, 8
	sub.w	$a2, $a0, $s4
	ld.d	$a3, $s0, 0
	div.wu	$a0, $a1, $a0
	mul.d	$a1, $a0, $s4
	bstrpick.d	$a1, $a1, 31, 0
	add.d	$a1, $a3, $a1
	st.d	$a1, $s0, 0
	mul.d	$a0, $a0, $a2
	bstrpick.d	$a2, $a0, 31, 24
	st.w	$a0, $s0, 8
	bnez	$a2, .LBB2_65
# %bb.58:                               # %while.body.lr.ph.i169
	ori	$s2, $zero, 255
	b	.LBB2_61
	.p2align	4, , 16
.LBB2_59:                               # %do.end.i.i188
                                        #   in Loop: Header=BB2_61 Depth=1
	ld.d	$a1, $s0, 0
	ld.w	$a0, $s0, 8
	srli.d	$a2, $a1, 24
	st.b	$a2, $s0, 12
	ori	$a2, $zero, 1
.LBB2_60:                               # %RangeEnc_ShiftLow.exit.i192
                                        #   in Loop: Header=BB2_61 Depth=1
	st.d	$a2, $s0, 16
	slli.d	$a1, $a1, 8
	bstrpick.d	$a1, $a1, 31, 8
	slli.d	$a1, $a1, 8
	bstrpick.d	$a2, $a0, 31, 24
	st.d	$a1, $s0, 0
	bnez	$a2, .LBB2_65
.LBB2_61:                               # %while.body.i173
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_64 Depth 2
	slli.d	$a0, $a0, 8
	srli.d	$a2, $a1, 24
	st.w	$a0, $s0, 8
	bne	$a2, $s2, .LBB2_63
# %bb.62:                               # %entry.if.end_crit_edge.i.i198
                                        #   in Loop: Header=BB2_61 Depth=1
	ld.d	$a2, $s0, 16
	addi.d	$a2, $a2, 1
	b	.LBB2_60
	.p2align	4, , 16
.LBB2_63:                               # %if.then.i.i176
                                        #   in Loop: Header=BB2_61 Depth=1
	ld.d	$a0, $s0, 24
	ld.b	$a2, $s0, 12
	ld.d	$a3, $a0, 0
	srli.d	$a1, $a1, 32
	add.d	$a1, $a2, $a1
	andi	$a1, $a1, 255
	jirl	$ra, $a3, 0
	ld.d	$a0, $s0, 16
	addi.d	$a0, $a0, -1
	st.d	$a0, $s0, 16
	beqz	$a0, .LBB2_59
	.p2align	4, , 16
.LBB2_64:                               # %do.body.i.i182
                                        #   Parent Loop BB2_61 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s0, 24
	ld.b	$a1, $s0, 4
	ld.d	$a2, $a0, 0
	addi.d	$a1, $a1, -1
	andi	$a1, $a1, 255
	jirl	$ra, $a2, 0
	ld.d	$a0, $s0, 16
	addi.d	$a0, $a0, -1
	st.d	$a0, $s0, 16
	bnez	$a0, .LBB2_64
	b	.LBB2_59
.LBB2_65:                               # %if.end198
	addi.d	$s5, $sp, 40
	ori	$s6, $zero, 255
.LBB2_66:                               # %for.cond199
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_67 Depth 2
                                        #     Child Loop BB2_70 Depth 2
                                        #     Child Loop BB2_75 Depth 2
                                        #       Child Loop BB2_78 Depth 3
	ld.d	$a2, $fp, 0
	ld.hu	$a1, $a2, 0
	ld.w	$a0, $fp, 24
	.p2align	4, , 16
.LBB2_67:                               # %do.body206
                                        #   Parent Loop BB2_66 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.wu	$a2, $a2, 8
	addi.d	$a0, $a0, 1
	beqz	$a2, .LBB2_81
# %bb.68:                               # %if.end211
                                        #   in Loop: Header=BB2_67 Depth=2
	ld.d	$a3, $fp, 64
	ldx.hu	$a4, $a3, $a2
	add.d	$a2, $a3, $a2
	st.d	$a2, $fp, 0
	beq	$a4, $a1, .LBB2_67
# %bb.69:                               # %do.end224
                                        #   in Loop: Header=BB2_66 Depth=1
	st.w	$a0, $fp, 24
	addi.d	$a2, $sp, 36
	move	$a0, $fp
	pcaddu18i	$ra, %call36(Ppmd7_MakeEscFreq)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	ld.d	$a2, $fp, 64
	ld.wu	$a3, $a1, 4
	ld.hu	$a1, $a1, 0
	move	$s2, $a0
	move	$s4, $zero
	add.d	$s3, $a2, $a3
	addi.d	$a0, $a1, -1
	bstrpick.d	$a0, $a0, 31, 0
	addi.d	$a0, $a0, 1
	sub.d	$a3, $zero, $a1
	.p2align	4, , 16
.LBB2_70:                               # %do.body233
                                        #   Parent Loop BB2_66 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a1, $s3, 0
	beq	$s1, $a1, .LBB2_82
# %bb.71:                               # %cleanup290.thread
                                        #   in Loop: Header=BB2_70 Depth=2
	ld.bu	$a2, $s3, 1
	ldx.bu	$a4, $a1, $s5
	and	$a2, $a4, $a2
	add.w	$s4, $s4, $a2
	stx.b	$zero, $a1, $s5
	addi.d	$s3, $s3, 6
	bstrpick.d	$a1, $a3, 31, 0
	addi.d	$a3, $a1, 1
	slli.d	$a1, $a3, 31
	addi.d	$a0, $a0, -1
	bgez	$a1, .LBB2_70
# %bb.72:                               # %do.end296
                                        #   in Loop: Header=BB2_66 Depth=1
	ld.w	$a2, $sp, 36
	ld.w	$a0, $s0, 8
	add.w	$a1, $a2, $s4
	ld.d	$a3, $s0, 0
	div.wu	$a0, $a0, $a1
	mul.d	$a1, $a0, $s4
	bstrpick.d	$a1, $a1, 31, 0
	add.d	$a1, $a3, $a1
	st.d	$a1, $s0, 0
	mul.d	$a0, $a0, $a2
	bstrpick.d	$a3, $a0, 31, 24
	st.w	$a0, $s0, 8
	beqz	$a3, .LBB2_75
	b	.LBB2_80
	.p2align	4, , 16
.LBB2_73:                               # %do.end.i.i335
                                        #   in Loop: Header=BB2_75 Depth=2
	ld.d	$a1, $s0, 0
	ld.w	$a0, $s0, 8
	srli.d	$a2, $a1, 24
	st.b	$a2, $s0, 12
	ori	$a2, $zero, 1
.LBB2_74:                               # %RangeEnc_ShiftLow.exit.i339
                                        #   in Loop: Header=BB2_75 Depth=2
	st.d	$a2, $s0, 16
	slli.d	$a1, $a1, 8
	bstrpick.d	$a1, $a1, 31, 8
	slli.d	$a1, $a1, 8
	bstrpick.d	$a2, $a0, 31, 24
	st.d	$a1, $s0, 0
	bnez	$a2, .LBB2_79
.LBB2_75:                               # %while.body.i320
                                        #   Parent Loop BB2_66 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_78 Depth 3
	slli.d	$a0, $a0, 8
	srli.d	$a2, $a1, 24
	st.w	$a0, $s0, 8
	bne	$a2, $s6, .LBB2_77
# %bb.76:                               # %entry.if.end_crit_edge.i.i345
                                        #   in Loop: Header=BB2_75 Depth=2
	ld.d	$a2, $s0, 16
	addi.d	$a2, $a2, 1
	b	.LBB2_74
	.p2align	4, , 16
.LBB2_77:                               # %if.then.i.i323
                                        #   in Loop: Header=BB2_75 Depth=2
	ld.d	$a0, $s0, 24
	ld.b	$a2, $s0, 12
	ld.d	$a3, $a0, 0
	srli.d	$a1, $a1, 32
	add.d	$a1, $a2, $a1
	andi	$a1, $a1, 255
	jirl	$ra, $a3, 0
	ld.d	$a0, $s0, 16
	addi.d	$a0, $a0, -1
	st.d	$a0, $s0, 16
	beqz	$a0, .LBB2_73
	.p2align	4, , 16
.LBB2_78:                               # %do.body.i.i329
                                        #   Parent Loop BB2_66 Depth=1
                                        #     Parent Loop BB2_75 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a0, $s0, 24
	ld.b	$a1, $s0, 4
	ld.d	$a2, $a0, 0
	addi.d	$a1, $a1, -1
	andi	$a1, $a1, 255
	jirl	$ra, $a2, 0
	ld.d	$a0, $s0, 16
	addi.d	$a0, $a0, -1
	st.d	$a0, $s0, 16
	bnez	$a0, .LBB2_78
	b	.LBB2_73
.LBB2_79:                               # %RangeEnc_Encode.exit347.loopexit
                                        #   in Loop: Header=BB2_66 Depth=1
	ld.w	$a2, $sp, 36
.LBB2_80:                               # %RangeEnc_Encode.exit347
                                        #   in Loop: Header=BB2_66 Depth=1
	ld.h	$a0, $s2, 0
	add.d	$a0, $a0, $a2
	add.d	$a0, $s4, $a0
	st.h	$a0, $s2, 0
	b	.LBB2_66
.LBB2_81:                               # %cleanup304.loopexit
	st.w	$a0, $fp, 24
	b	.LBB2_107
.LBB2_82:                               # %iter.check472
	ori	$a1, $zero, 8
	bgeu	$a0, $a1, .LBB2_84
# %bb.83:
	sub.d	$a1, $zero, $a3
	move	$t7, $s3
	move	$a7, $s4
	b	.LBB2_93
.LBB2_84:                               # %vector.main.loop.iter.check446
	ori	$a1, $zero, 16
	bgeu	$a0, $a1, .LBB2_89
# %bb.85:
	move	$a4, $zero
	move	$a7, $s4
.LBB2_86:                               # %vec.epilog.ph476
	addi.d	$a6, $s3, 43
	move	$a5, $a0
	bstrins.d	$a5, $zero, 2, 0
	srli.d	$a1, $a0, 3
	slli.d	$a2, $a1, 5
	alsl.d	$a1, $a1, $a2, 4
	add.d	$t7, $s3, $a1
	sub.d	$a1, $zero, $a3
	sub.d	$a1, $a1, $a5
	xvrepli.b	$xr0, 0
	xvinsgr2vr.w	$xr0, $a7, 0
	sub.d	$a3, $a4, $a5
	slli.d	$a2, $a4, 2
	alsl.d	$a4, $a4, $a2, 1
	addi.d	$a7, $sp, 40
	.p2align	4, , 16
.LBB2_87:                               # %vec.epilog.vector.body479
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a2, $a6, $a4
	ld.b	$t0, $a2, -36
	ld.b	$t1, $a2, -30
	ld.b	$t2, $a2, -24
	ld.b	$t3, $a2, -18
	vldrepl.b	$vr1, $a2, -42
	ld.b	$t4, $a2, -12
	ld.b	$t5, $a2, -6
	ldx.b	$t6, $a6, $a4
	vinsgr2vr.b	$vr1, $t0, 1
	vinsgr2vr.b	$vr1, $t1, 2
	vinsgr2vr.b	$vr1, $t2, 3
	vinsgr2vr.b	$vr1, $t3, 4
	vinsgr2vr.b	$vr1, $t4, 5
	vinsgr2vr.b	$vr1, $t5, 6
	vinsgr2vr.b	$vr1, $t6, 7
	ld.b	$t0, $a2, -37
	ld.b	$t1, $a2, -31
	ld.b	$t2, $a2, -25
	ld.b	$t3, $a2, -13
	vldrepl.b	$vr2, $a2, -43
	ld.b	$t4, $a2, -7
	ld.b	$t5, $a2, -1
	vldrepl.b	$vr3, $a2, -19
	vinsgr2vr.b	$vr2, $t0, 1
	vinsgr2vr.b	$vr2, $t1, 2
	vinsgr2vr.b	$vr2, $t2, 3
	vinsgr2vr.b	$vr3, $t3, 1
	vinsgr2vr.b	$vr3, $t4, 2
	vinsgr2vr.b	$vr3, $t5, 3
	vext2xv.du.bu	$xr3, $xr3
	vext2xv.du.bu	$xr2, $xr2
	xvpickve2gr.d	$a2, $xr2, 0
	add.d	$a2, $a7, $a2
	xvpickve2gr.d	$t0, $xr2, 1
	xvpickve2gr.d	$t1, $xr2, 2
	xvpickve2gr.d	$t2, $xr2, 3
	xvpickve2gr.d	$t3, $xr3, 0
	xvpickve2gr.d	$t4, $xr3, 1
	xvpickve2gr.d	$t5, $xr3, 2
	xvpickve2gr.d	$t6, $xr3, 3
	ldx.b	$t0, $t0, $a7
	ldx.b	$t1, $t1, $a7
	ldx.b	$t2, $t2, $a7
	ldx.b	$t3, $t3, $a7
	vldrepl.b	$vr2, $a2, 0
	ldx.b	$a2, $t4, $a7
	ldx.b	$t4, $t5, $a7
	ldx.b	$t5, $t6, $a7
	vinsgr2vr.b	$vr2, $t0, 1
	vinsgr2vr.b	$vr2, $t1, 2
	vinsgr2vr.b	$vr2, $t2, 3
	vinsgr2vr.b	$vr2, $t3, 4
	vinsgr2vr.b	$vr2, $a2, 5
	vinsgr2vr.b	$vr2, $t4, 6
	vinsgr2vr.b	$vr2, $t5, 7
	vand.v	$vr1, $vr2, $vr1
	vext2xv.wu.bu	$xr1, $xr1
	xvadd.w	$xr0, $xr0, $xr1
	addi.d	$a3, $a3, 8
	addi.d	$a6, $a6, 48
	bnez	$a3, .LBB2_87
# %bb.88:                               # %vec.epilog.middle.block491
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a7, $xr0, 0
	bne	$a0, $a5, .LBB2_93
	b	.LBB2_95
.LBB2_89:                               # %vector.ph448
	addi.d	$a6, $s3, 48
	xvrepli.b	$xr0, 0
	andi	$a1, $a0, 8
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	move	$a4, $a0
	bstrins.d	$a4, $zero, 3, 0
	srli.d	$a1, $a0, 4
	alsl.d	$a1, $a1, $a1, 1
	slli.d	$a1, $a1, 5
	add.d	$a1, $s3, $a1
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	sub.d	$a1, $zero, $a3
	sub.d	$a1, $a1, $a4
	xvori.b	$xr1, $xr0, 0
	xvinsgr2vr.w	$xr1, $s4, 0
	addi.d	$a7, $sp, 40
	move	$t0, $a4
	.p2align	4, , 16
.LBB2_90:                               # %vector.body450
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$t1, $a6, -41
	ld.b	$t2, $a6, -35
	ld.b	$t3, $a6, -29
	ld.b	$t4, $a6, -23
	vldrepl.b	$vr2, $a6, -47
	ld.b	$t5, $a6, -17
	ld.b	$t6, $a6, -11
	ld.b	$t7, $a6, -5
	vinsgr2vr.b	$vr2, $t1, 1
	vinsgr2vr.b	$vr2, $t2, 2
	vinsgr2vr.b	$vr2, $t3, 3
	vinsgr2vr.b	$vr2, $t4, 4
	vinsgr2vr.b	$vr2, $t5, 5
	vinsgr2vr.b	$vr2, $t6, 6
	vinsgr2vr.b	$vr2, $t7, 7
	ld.b	$t1, $a6, 7
	ld.b	$t2, $a6, 13
	ld.b	$t3, $a6, 19
	ld.b	$t4, $a6, 25
	vldrepl.b	$vr3, $a6, 1
	ld.b	$t5, $a6, 31
	ld.b	$t6, $a6, 37
	ld.b	$t7, $a6, 43
	vinsgr2vr.b	$vr3, $t1, 1
	vinsgr2vr.b	$vr3, $t2, 2
	vinsgr2vr.b	$vr3, $t3, 3
	vinsgr2vr.b	$vr3, $t4, 4
	vinsgr2vr.b	$vr3, $t5, 5
	vinsgr2vr.b	$vr3, $t6, 6
	vinsgr2vr.b	$vr3, $t7, 7
	ld.b	$t1, $a6, -42
	ld.b	$t2, $a6, -36
	ld.b	$t3, $a6, -30
	vldrepl.b	$vr4, $a6, -48
	ld.b	$t4, $a6, -18
	ld.b	$t5, $a6, -12
	ld.b	$t6, $a6, -6
	vinsgr2vr.b	$vr4, $t1, 1
	vinsgr2vr.b	$vr4, $t2, 2
	vinsgr2vr.b	$vr4, $t3, 3
	ld.b	$t1, $a6, 6
	ld.b	$t2, $a6, 12
	ld.b	$t3, $a6, 18
	ld.b	$t7, $a6, 30
	vldrepl.b	$vr5, $a6, 0
	ld.b	$t8, $a6, 36
	ld.b	$s1, $a6, 42
	vldrepl.b	$vr6, $a6, -24
	vinsgr2vr.b	$vr5, $t1, 1
	vinsgr2vr.b	$vr5, $t2, 2
	vinsgr2vr.b	$vr5, $t3, 3
	vinsgr2vr.b	$vr6, $t4, 1
	vinsgr2vr.b	$vr6, $t5, 2
	vldrepl.b	$vr7, $a6, 24
	vinsgr2vr.b	$vr6, $t6, 3
	vext2xv.du.bu	$xr6, $xr6
	vext2xv.du.bu	$xr4, $xr4
	vinsgr2vr.b	$vr7, $t7, 1
	vinsgr2vr.b	$vr7, $t8, 2
	vinsgr2vr.b	$vr7, $s1, 3
	vext2xv.du.bu	$xr7, $xr7
	vext2xv.du.bu	$xr5, $xr5
	xvpickve2gr.d	$t1, $xr4, 0
	add.d	$t1, $a7, $t1
	xvpickve2gr.d	$t2, $xr4, 1
	xvpickve2gr.d	$t3, $xr4, 2
	xvpickve2gr.d	$t4, $xr4, 3
	xvpickve2gr.d	$t5, $xr6, 0
	xvpickve2gr.d	$t6, $xr6, 1
	xvpickve2gr.d	$t7, $xr6, 2
	xvpickve2gr.d	$t8, $xr6, 3
	xvpickve2gr.d	$s1, $xr5, 0
	add.d	$s1, $a7, $s1
	xvpickve2gr.d	$s5, $xr5, 1
	xvpickve2gr.d	$s6, $xr5, 2
	xvpickve2gr.d	$s7, $xr5, 3
	xvpickve2gr.d	$s8, $xr7, 0
	xvpickve2gr.d	$ra, $xr7, 1
	xvpickve2gr.d	$a5, $xr7, 2
	xvpickve2gr.d	$a2, $xr7, 3
	ldx.b	$t2, $t2, $a7
	ldx.b	$t3, $t3, $a7
	ldx.b	$t4, $t4, $a7
	ldx.b	$t5, $t5, $a7
	vldrepl.b	$vr4, $t1, 0
	ldx.b	$t1, $t6, $a7
	ldx.b	$t6, $t7, $a7
	ldx.b	$t7, $t8, $a7
	vinsgr2vr.b	$vr4, $t2, 1
	vinsgr2vr.b	$vr4, $t3, 2
	vinsgr2vr.b	$vr4, $t4, 3
	vinsgr2vr.b	$vr4, $t5, 4
	vinsgr2vr.b	$vr4, $t1, 5
	vinsgr2vr.b	$vr4, $t6, 6
	vinsgr2vr.b	$vr4, $t7, 7
	ldx.b	$t1, $s5, $a7
	ldx.b	$t2, $s6, $a7
	ldx.b	$t3, $s7, $a7
	ldx.b	$t4, $s8, $a7
	vldrepl.b	$vr5, $s1, 0
	ldx.b	$t5, $ra, $a7
	ldx.b	$a5, $a5, $a7
	ldx.b	$a2, $a2, $a7
	vinsgr2vr.b	$vr5, $t1, 1
	vinsgr2vr.b	$vr5, $t2, 2
	vinsgr2vr.b	$vr5, $t3, 3
	vinsgr2vr.b	$vr5, $t4, 4
	vinsgr2vr.b	$vr5, $t5, 5
	vinsgr2vr.b	$vr5, $a5, 6
	vinsgr2vr.b	$vr5, $a2, 7
	vand.v	$vr2, $vr4, $vr2
	vand.v	$vr3, $vr5, $vr3
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr3
	xvadd.w	$xr1, $xr1, $xr2
	xvadd.w	$xr0, $xr0, $xr3
	addi.d	$t0, $t0, -16
	addi.d	$a6, $a6, 96
	bnez	$t0, .LBB2_90
# %bb.91:                               # %middle.block470
	xvadd.w	$xr0, $xr0, $xr1
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a7, $xr0, 0
	beq	$a0, $a4, .LBB2_95
# %bb.92:                               # %vec.epilog.iter.check473
	ld.d	$t7, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	bnez	$a2, .LBB2_86
.LBB2_93:                               # %do.body239.preheader
	addi.d	$a0, $t7, 1
	addi.d	$a2, $sp, 40
	.p2align	4, , 16
.LBB2_94:                               # %do.body239
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a3, $a0, -1
	ld.bu	$a4, $a0, 0
	ldx.bu	$a3, $a3, $a2
	and	$a3, $a3, $a4
	add.d	$a7, $a7, $a3
	addi.w	$a1, $a1, -1
	addi.d	$a0, $a0, 6
	bnez	$a1, .LBB2_94
.LBB2_95:                               # %do.end253
	ld.w	$a0, $sp, 36
	ld.w	$a1, $s0, 8
	ld.bu	$a2, $s3, 1
	add.w	$a0, $a0, $a7
	ld.d	$a3, $s0, 0
	div.wu	$a0, $a1, $a0
	mul.d	$a1, $a0, $s4
	bstrpick.d	$a1, $a1, 31, 0
	add.d	$a1, $a3, $a1
	st.d	$a1, $s0, 0
	mul.d	$a0, $a0, $a2
	bstrpick.d	$a2, $a0, 31, 24
	st.w	$a0, $s0, 8
	bnez	$a2, .LBB2_103
# %bb.96:                               # %while.body.i281.preheader
	ori	$s1, $zero, 255
	b	.LBB2_99
	.p2align	4, , 16
.LBB2_97:                               # %do.end.i.i296
                                        #   in Loop: Header=BB2_99 Depth=1
	ld.d	$a1, $s0, 0
	ld.w	$a0, $s0, 8
	srli.d	$a2, $a1, 24
	st.b	$a2, $s0, 12
	ori	$a2, $zero, 1
.LBB2_98:                               # %RangeEnc_ShiftLow.exit.i300
                                        #   in Loop: Header=BB2_99 Depth=1
	st.d	$a2, $s0, 16
	slli.d	$a1, $a1, 8
	bstrpick.d	$a1, $a1, 31, 8
	slli.d	$a1, $a1, 8
	bstrpick.d	$a2, $a0, 31, 24
	st.d	$a1, $s0, 0
	bnez	$a2, .LBB2_103
.LBB2_99:                               # %while.body.i281
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_102 Depth 2
	slli.d	$a0, $a0, 8
	srli.d	$a2, $a1, 24
	st.w	$a0, $s0, 8
	bne	$a2, $s1, .LBB2_101
# %bb.100:                              # %entry.if.end_crit_edge.i.i306
                                        #   in Loop: Header=BB2_99 Depth=1
	ld.d	$a2, $s0, 16
	addi.d	$a2, $a2, 1
	b	.LBB2_98
	.p2align	4, , 16
.LBB2_101:                              # %if.then.i.i284
                                        #   in Loop: Header=BB2_99 Depth=1
	ld.d	$a0, $s0, 24
	ld.b	$a2, $s0, 12
	ld.d	$a3, $a0, 0
	srli.d	$a1, $a1, 32
	add.d	$a1, $a2, $a1
	andi	$a1, $a1, 255
	jirl	$ra, $a3, 0
	ld.d	$a0, $s0, 16
	addi.d	$a0, $a0, -1
	st.d	$a0, $s0, 16
	beqz	$a0, .LBB2_97
	.p2align	4, , 16
.LBB2_102:                              # %do.body.i.i290
                                        #   Parent Loop BB2_99 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s0, 24
	ld.b	$a1, $s0, 4
	ld.d	$a2, $a0, 0
	addi.d	$a1, $a1, -1
	andi	$a1, $a1, 255
	jirl	$ra, $a2, 0
	ld.d	$a0, $s0, 16
	addi.d	$a0, $a0, -1
	st.d	$a0, $s0, 16
	bnez	$a0, .LBB2_102
	b	.LBB2_97
.LBB2_103:                              # %RangeEnc_Encode.exit308
	ld.bu	$a0, $s2, 2
	ori	$a1, $zero, 6
	bltu	$a1, $a0, .LBB2_106
# %bb.104:                              # %land.lhs.true
	ld.b	$a1, $s2, 3
	addi.d	$a1, $a1, -1
	andi	$a2, $a1, 255
	st.b	$a1, $s2, 3
	bnez	$a2, .LBB2_106
# %bb.105:                              # %if.then264
	ld.h	$a1, $s2, 0
	slli.d	$a1, $a1, 1
	st.h	$a1, $s2, 0
	addi.d	$a1, $a0, 1
	st.b	$a1, $s2, 2
	ori	$a1, $zero, 3
	sll.w	$a0, $a1, $a0
	st.b	$a0, $s2, 3
.LBB2_106:                              # %cleanup290
	st.d	$s3, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(Ppmd7_Update2)
	jirl	$ra, $ra, 0
.LBB2_107:                              # %cleanup312
	ld.d	$s8, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 328                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 336                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 344                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 360                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 368                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 376                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 384
	ret
.Lfunc_end2:
	.size	Ppmd7_EncodeSymbol, .Lfunc_end2-Ppmd7_EncodeSymbol
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
