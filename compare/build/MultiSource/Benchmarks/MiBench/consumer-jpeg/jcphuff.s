	.file	"jcphuff.c"
	.text
	.globl	jinit_phuff_encoder             # -- Begin function jinit_phuff_encoder
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	jinit_phuff_encoder,@function
jinit_phuff_encoder:                    # @jinit_phuff_encoder
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 8
	ld.d	$a3, $a0, 0
	ori	$a1, $zero, 1
	ori	$a2, $zero, 184
	move	$a0, $fp
	jirl	$ra, $a3, 0
	st.d	$a0, $fp, 488
	pcalau12i	$a1, %pc_hi20(start_pass_phuff)
	addi.d	$a1, $a1, %pc_lo12(start_pass_phuff)
	st.d	$a1, $a0, 0
	st.d	$zero, $a0, 104
	xvrepli.b	$xr0, 0
	xvst	$xr0, $a0, 152
	xvst	$xr0, $a0, 120
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end0:
	.size	jinit_phuff_encoder, .Lfunc_end0-jinit_phuff_encoder
                                        # -- End function
	.p2align	2                               # -- Begin function start_pass_phuff
	.prefalign	5, .Lfunc_end1, nop
	.type	start_pass_phuff,@function
start_pass_phuff:                       # @start_pass_phuff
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
	st.d	$s8, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$s0, $a0, 488
	ld.w	$a0, $a0, 412
	ld.w	$s4, $fp, 404
	st.d	$fp, $s0, 64
	st.w	$a1, $s0, 24
	beqz	$a0, .LBB1_4
# %bb.1:                                # %if.else9
	beqz	$s4, .LBB1_6
# %bb.2:                                # %if.else14
	pcalau12i	$a0, %pc_hi20(encode_mcu_AC_refine)
	addi.d	$a0, $a0, %pc_lo12(encode_mcu_AC_refine)
	ld.d	$a2, $s0, 104
	st.d	$a0, $s0, 8
	bnez	$a2, .LBB1_9
# %bb.3:                                # %if.then19
	ld.d	$a0, $fp, 8
	ld.d	$a3, $a0, 0
	move	$s1, $a1
	ori	$a1, $zero, 1
	ori	$a2, $zero, 1000
	move	$a0, $fp
	jirl	$ra, $a3, 0
	move	$a1, $s1
	st.d	$a0, $s0, 104
	b	.LBB1_9
.LBB1_4:                                # %if.then
	beqz	$s4, .LBB1_7
# %bb.5:                                # %if.else
	pcalau12i	$a0, %pc_hi20(encode_mcu_AC_first)
	addi.d	$a0, $a0, %pc_lo12(encode_mcu_AC_first)
	b	.LBB1_8
.LBB1_6:                                # %if.then11
	pcalau12i	$a0, %pc_hi20(encode_mcu_DC_refine)
	addi.d	$a0, $a0, %pc_lo12(encode_mcu_DC_refine)
	b	.LBB1_8
.LBB1_7:                                # %if.then6
	pcalau12i	$a0, %pc_hi20(encode_mcu_DC_first)
	addi.d	$a0, $a0, %pc_lo12(encode_mcu_DC_first)
.LBB1_8:                                # %if.end23
	st.d	$a0, $s0, 8
.LBB1_9:                                # %if.end23
	pcalau12i	$a0, %pc_hi20(finish_pass_gather_phuff)
	addi.d	$a0, $a0, %pc_lo12(finish_pass_gather_phuff)
	maskeqz	$a0, $a0, $a1
	pcalau12i	$a2, %pc_hi20(finish_pass_phuff)
	addi.d	$a2, $a2, %pc_lo12(finish_pass_phuff)
	ld.w	$a3, $fp, 316
	masknez	$a2, $a2, $a1
	or	$a0, $a2, $a0
	st.d	$a0, $s0, 16
	blez	$a3, .LBB1_39
# %bb.10:                               # %for.body.lr.ph
	addi.d	$s1, $s0, 72
	addi.d	$s3, $s0, 120
	addi.d	$s2, $s0, 152
	beqz	$s4, .LBB1_18
# %bb.11:                               # %for.body.lr.ph.split
	beqz	$a1, .LBB1_27
# %bb.12:                               # %for.body.us79.preheader
	move	$s3, $zero
	ori	$s4, $zero, 320
	ori	$s5, $zero, 4
	ori	$s6, $zero, 49
	b	.LBB1_15
	.p2align	4, , 16
.LBB1_13:                               # %if.end80.us84
                                        #   in Loop: Header=BB1_15 Depth=1
	alsl.d	$s7, $s7, $s2, 3
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB1_17
.LBB1_14:                               # %if.end94.us91
                                        #   in Loop: Header=BB1_15 Depth=1
	ori	$a2, $zero, 2056
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 316
	addi.d	$s3, $s3, 1
	addi.d	$s4, $s4, 8
	addi.d	$s1, $s1, 4
	bge	$s3, $a0, .LBB1_39
.LBB1_15:                               # %for.body.us79
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a0, $fp, $s4
	st.w	$zero, $s1, 0
	ld.w	$s7, $a0, 24
	st.w	$s7, $s0, 88
	bltu	$s7, $s5, .LBB1_13
# %bb.16:                               # %if.then71.us
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.d	$a0, $fp, 0
	st.w	$s6, $a0, 40
	st.w	$s7, $a0, 44
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	move	$a0, $fp
	jirl	$ra, $a1, 0
	b	.LBB1_13
	.p2align	4, , 16
.LBB1_17:                               # %if.then87.us89
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.d	$a0, $fp, 8
	ld.d	$a3, $a0, 0
	ori	$a1, $zero, 1
	ori	$a2, $zero, 2056
	move	$a0, $fp
	jirl	$ra, $a3, 0
	st.d	$a0, $s7, 0
	b	.LBB1_14
.LBB1_18:                               # %for.body.lr.ph.split.us
	beqz	$a1, .LBB1_32
# %bb.19:                               # %for.body.us.us.preheader
	move	$s3, $zero
	ori	$s4, $zero, 320
	ori	$s5, $zero, 4
	ori	$s6, $zero, 49
	b	.LBB1_23
	.p2align	4, , 16
.LBB1_20:                               # %if.end80.us.us
                                        #   in Loop: Header=BB1_23 Depth=1
	alsl.d	$s7, $s7, $s2, 3
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB1_26
.LBB1_21:                               # %if.end94.us.us
                                        #   in Loop: Header=BB1_23 Depth=1
	ori	$a2, $zero, 2056
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB1_22:                               # %for.inc.us.us
                                        #   in Loop: Header=BB1_23 Depth=1
	ld.w	$a0, $fp, 316
	addi.d	$s3, $s3, 1
	addi.d	$s4, $s4, 8
	addi.d	$s1, $s1, 4
	bge	$s3, $a0, .LBB1_39
.LBB1_23:                               # %for.body.us.us
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a0, $fp, $s4
	st.w	$zero, $s1, 0
	ld.w	$a1, $fp, 412
	bnez	$a1, .LBB1_22
# %bb.24:                               # %if.end41.us.us
                                        #   in Loop: Header=BB1_23 Depth=1
	ld.w	$s7, $a0, 20
	bltu	$s7, $s5, .LBB1_20
# %bb.25:                               # %if.then52.us.us
                                        #   in Loop: Header=BB1_23 Depth=1
	ld.d	$a0, $fp, 0
	st.w	$s6, $a0, 40
	st.w	$s7, $a0, 44
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	move	$a0, $fp
	jirl	$ra, $a1, 0
	b	.LBB1_20
.LBB1_26:                               # %if.then87.us.us
                                        #   in Loop: Header=BB1_23 Depth=1
	ld.d	$a0, $fp, 8
	ld.d	$a3, $a0, 0
	ori	$a1, $zero, 1
	ori	$a2, $zero, 2056
	move	$a0, $fp
	jirl	$ra, $a3, 0
	st.d	$a0, $s7, 0
	b	.LBB1_21
.LBB1_27:                               # %for.body.preheader
	move	$s2, $zero
	addi.d	$s4, $fp, 152
	ori	$s5, $zero, 320
	ori	$s6, $zero, 3
	ori	$s7, $zero, 49
	b	.LBB1_30
	.p2align	4, , 16
.LBB1_28:                               # %if.then71
                                        #   in Loop: Header=BB1_30 Depth=1
	ld.d	$a0, $fp, 0
	st.w	$s7, $a0, 40
	st.w	$s8, $a0, 44
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	move	$a0, $fp
	jirl	$ra, $a1, 0
	slli.d	$a0, $s8, 3
	ldx.d	$a1, $s4, $a0
.LBB1_29:                               # %if.end80
                                        #   in Loop: Header=BB1_30 Depth=1
	alsl.d	$a2, $s8, $s3, 3
	move	$a0, $fp
	pcaddu18i	$ra, %call36(jpeg_make_c_derived_tbl)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 316
	addi.d	$s2, $s2, 1
	addi.d	$s5, $s5, 8
	addi.d	$s1, $s1, 4
	bge	$s2, $a0, .LBB1_39
.LBB1_30:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a0, $fp, $s5
	st.w	$zero, $s1, 0
	ld.w	$s8, $a0, 24
	st.w	$s8, $s0, 88
	bltu	$s6, $s8, .LBB1_28
# %bb.31:                               # %lor.lhs.false64
                                        #   in Loop: Header=BB1_30 Depth=1
	slli.d	$a0, $s8, 3
	ldx.d	$a1, $s4, $a0
	bnez	$a1, .LBB1_29
	b	.LBB1_28
.LBB1_32:                               # %for.body.us.preheader
	move	$s2, $zero
	addi.d	$s4, $fp, 120
	ori	$s5, $zero, 320
	ori	$s6, $zero, 3
	ori	$s7, $zero, 49
	b	.LBB1_36
	.p2align	4, , 16
.LBB1_33:                               # %if.then52.us
                                        #   in Loop: Header=BB1_36 Depth=1
	ld.d	$a0, $fp, 0
	st.w	$s7, $a0, 40
	st.w	$s8, $a0, 44
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	move	$a0, $fp
	jirl	$ra, $a1, 0
	slli.d	$a0, $s8, 3
	ldx.d	$a1, $s4, $a0
.LBB1_34:                               # %if.end80.us
                                        #   in Loop: Header=BB1_36 Depth=1
	alsl.d	$a2, $s8, $s3, 3
	move	$a0, $fp
	pcaddu18i	$ra, %call36(jpeg_make_c_derived_tbl)
	jirl	$ra, $ra, 0
.LBB1_35:                               # %for.inc.us
                                        #   in Loop: Header=BB1_36 Depth=1
	ld.w	$a0, $fp, 316
	addi.d	$s2, $s2, 1
	addi.d	$s5, $s5, 8
	addi.d	$s1, $s1, 4
	bge	$s2, $a0, .LBB1_39
.LBB1_36:                               # %for.body.us
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a0, $fp, $s5
	st.w	$zero, $s1, 0
	ld.w	$a1, $fp, 412
	bnez	$a1, .LBB1_35
# %bb.37:                               # %if.end41.us
                                        #   in Loop: Header=BB1_36 Depth=1
	ld.w	$s8, $a0, 20
	bltu	$s6, $s8, .LBB1_33
# %bb.38:                               # %lor.lhs.false46.us
                                        #   in Loop: Header=BB1_36 Depth=1
	slli.d	$a0, $s8, 3
	ldx.d	$a1, $s4, $a0
	bnez	$a1, .LBB1_34
	b	.LBB1_33
.LBB1_39:                               # %for.end
	st.d	$zero, $s0, 92
	ld.w	$a0, $fp, 272
	st.d	$zero, $s0, 48
	st.w	$zero, $s0, 56
	st.w	$a0, $s0, 112
	st.w	$zero, $s0, 116
	ld.d	$s8, $sp, 8                     # 8-byte Folded Reload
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
.Lfunc_end1:
	.size	start_pass_phuff, .Lfunc_end1-start_pass_phuff
                                        # -- End function
	.p2align	2                               # -- Begin function encode_mcu_DC_first
	.prefalign	5, .Lfunc_end2, nop
	.type	encode_mcu_DC_first,@function
encode_mcu_DC_first:                    # @encode_mcu_DC_first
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
	st.d	$s8, $sp, 8                     # 8-byte Folded Spill
	move	$s0, $a0
	ld.d	$a0, $a0, 32
	ld.d	$fp, $s0, 488
	vld	$vr0, $a0, 0
	ld.w	$s3, $s0, 416
	vst	$vr0, $fp, 32
	ld.w	$a0, $s0, 272
	move	$s1, $a1
	beqz	$a0, .LBB2_3
# %bb.1:                                # %if.then
	ld.w	$a0, $fp, 112
	bnez	$a0, .LBB2_3
# %bb.2:                                # %if.then6
	ld.w	$a1, $fp, 116
	move	$a0, $fp
	pcaddu18i	$ra, %call36(emit_restart)
	jirl	$ra, $ra, 0
.LBB2_3:                                # %if.end7
	ld.w	$a0, $s0, 360
	blez	$a0, .LBB2_13
# %bb.4:                                # %for.body.lr.ph
	move	$s4, $zero
	addi.d	$s5, $s0, 364
	addi.d	$s6, $s0, 320
	addi.d	$s7, $fp, 72
	b	.LBB2_6
	.p2align	4, , 16
.LBB2_5:                                # %for.inc
                                        #   in Loop: Header=BB2_6 Depth=1
	ld.w	$a0, $s0, 360
	addi.d	$s4, $s4, 1
	bge	$s4, $a0, .LBB2_13
.LBB2_6:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_8 Depth 2
	slli.d	$a0, $s4, 3
	ldx.d	$a0, $s1, $a0
	slli.d	$a1, $s4, 2
	ldx.w	$a1, $s5, $a1
	ld.h	$a2, $a0, 0
	slli.d	$a3, $a1, 2
	ldx.w	$a4, $s7, $a3
	slli.d	$a0, $a1, 3
	ldx.d	$a0, $s6, $a0
	sra.w	$a1, $a2, $s3
	sub.w	$s8, $a1, $a4
	stx.w	$a1, $s7, $a3
	move	$s2, $zero
	beq	$a1, $a4, .LBB2_9
# %bb.7:                                # %while.body.preheader
                                        #   in Loop: Header=BB2_6 Depth=1
	srai.d	$a1, $s8, 31
	xor	$a2, $s8, $a1
	sub.w	$a1, $a2, $a1
	.p2align	4, , 16
.LBB2_8:                                # %while.body
                                        #   Parent Loop BB2_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bstrpick.d	$a1, $a1, 31, 1
	addi.w	$s2, $s2, 1
	bnez	$a1, .LBB2_8
.LBB2_9:                                # %while.end
                                        #   in Loop: Header=BB2_6 Depth=1
	ld.w	$a0, $a0, 20
	ld.w	$a1, $fp, 24
	slli.d	$a0, $a0, 3
	beqz	$a1, .LBB2_11
# %bb.10:                               # %if.then.i
                                        #   in Loop: Header=BB2_6 Depth=1
	addi.d	$a1, $fp, 152
	ldx.d	$a0, $a1, $a0
	slli.d	$a1, $s2, 3
	ldx.d	$a2, $a0, $a1
	addi.d	$a2, $a2, 1
	stx.d	$a2, $a0, $a1
	bnez	$s2, .LBB2_12
	b	.LBB2_5
	.p2align	4, , 16
.LBB2_11:                               # %if.else.i
                                        #   in Loop: Header=BB2_6 Depth=1
	addi.d	$a1, $fp, 120
	ldx.d	$a0, $a1, $a0
	slli.d	$a1, $s2, 2
	ldx.w	$a1, $a0, $a1
	add.d	$a0, $a0, $s2
	ld.b	$a2, $a0, 1024
	move	$a0, $fp
	pcaddu18i	$ra, %call36(emit_bits)
	jirl	$ra, $ra, 0
	beqz	$s2, .LBB2_5
.LBB2_12:                               # %if.then27
                                        #   in Loop: Header=BB2_6 Depth=1
	srli.d	$a0, $s8, 31
	add.w	$a1, $a0, $s8
	move	$a0, $fp
	move	$a2, $s2
	pcaddu18i	$ra, %call36(emit_bits)
	jirl	$ra, $ra, 0
	b	.LBB2_5
.LBB2_13:                               # %for.end
	vld	$vr0, $fp, 32
	ld.d	$a0, $s0, 32
	vst	$vr0, $a0, 0
	ld.w	$a0, $s0, 272
	beqz	$a0, .LBB2_17
# %bb.14:                               # %if.then38
	ld.w	$a1, $fp, 112
	bnez	$a1, .LBB2_16
# %bb.15:                               # %if.then42
	ld.w	$a1, $fp, 116
	addi.d	$a1, $a1, 1
	andi	$a1, $a1, 7
	st.w	$a1, $fp, 116
	move	$a1, $a0
.LBB2_16:                               # %if.end48
	addi.d	$a0, $a1, -1
	st.w	$a0, $fp, 112
.LBB2_17:                               # %if.end51
	ori	$a0, $zero, 1
	ld.d	$s8, $sp, 8                     # 8-byte Folded Reload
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
.Lfunc_end2:
	.size	encode_mcu_DC_first, .Lfunc_end2-encode_mcu_DC_first
                                        # -- End function
	.p2align	2                               # -- Begin function encode_mcu_AC_first
	.prefalign	5, .Lfunc_end3, nop
	.type	encode_mcu_AC_first,@function
encode_mcu_AC_first:                    # @encode_mcu_AC_first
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
	move	$s2, $a0
	ld.d	$a0, $a0, 32
	ld.d	$fp, $s2, 488
	vld	$vr0, $a0, 0
	ld.w	$s0, $s2, 408
	ld.w	$a0, $s2, 416
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	vst	$vr0, $fp, 32
	ld.w	$a0, $s2, 272
	beqz	$a0, .LBB3_2
# %bb.1:                                # %if.then
	ld.w	$a0, $fp, 112
	beqz	$a0, .LBB3_8
.LBB3_2:                                # %if.end8
	st.d	$s2, $sp, 16                    # 8-byte Folded Spill
	ld.w	$s2, $s2, 404
	bge	$s0, $s2, .LBB3_9
.LBB3_3:                                # %if.end52
	vld	$vr0, $fp, 32
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a0, $a1, 32
	vst	$vr0, $a0, 0
	ld.w	$a0, $a1, 272
	beqz	$a0, .LBB3_7
# %bb.4:                                # %if.then61
	ld.w	$a1, $fp, 112
	bnez	$a1, .LBB3_6
# %bb.5:                                # %if.then65
	ld.w	$a1, $fp, 116
	addi.d	$a1, $a1, 1
	andi	$a1, $a1, 7
	st.w	$a1, $fp, 116
	move	$a1, $a0
.LBB3_6:                                # %if.end71
	addi.d	$a0, $a1, -1
	st.w	$a0, $fp, 112
.LBB3_7:                                # %if.end73
	ori	$a0, $zero, 1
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
	ret
.LBB3_8:                                # %if.then7
	ld.w	$a2, $fp, 116
	move	$a0, $fp
	move	$s1, $a1
	move	$a1, $a2
	pcaddu18i	$ra, %call36(emit_restart)
	jirl	$ra, $ra, 0
	move	$a1, $s1
	st.d	$s2, $sp, 16                    # 8-byte Folded Spill
	ld.w	$s2, $s2, 404
	blt	$s0, $s2, .LBB3_3
.LBB3_9:                                # %for.body.lr.ph
	ld.d	$s1, $a1, 0
	addi.w	$s6, $s0, 1
	pcalau12i	$a0, %got_pc_hi20(jpeg_natural_order)
	ld.d	$s7, $a0, %got_pc_lo12(jpeg_natural_order)
	move	$a0, $zero
	lu12i.w	$s0, 4080
	ori	$s5, $zero, 15
	st.d	$s1, $sp, 40                    # 8-byte Folded Spill
	st.d	$s6, $sp, 32                    # 8-byte Folded Spill
	st.d	$s7, $sp, 24                    # 8-byte Folded Spill
	b	.LBB3_11
	.p2align	4, , 16
.LBB3_10:                               # %for.inc
                                        #   in Loop: Header=BB3_11 Depth=1
	addi.d	$s2, $s2, 1
	addi.w	$a1, $s2, 0
	addi.w	$a0, $s4, 1
	beq	$s6, $a1, .LBB3_40
.LBB3_11:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_25 Depth 2
                                        #       Child Loop BB3_31 Depth 3
	slli.d	$a1, $s2, 2
	ldx.w	$a1, $s7, $a1
	slli.d	$a1, $a1, 1
	ldx.h	$a1, $s1, $a1
	move	$s4, $a0
	beqz	$a1, .LBB3_10
# %bb.12:                               # %if.end16
                                        #   in Loop: Header=BB3_11 Depth=1
	slti	$s3, $a1, 0
	sub.d	$a0, $zero, $a1
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	srl.w	$a3, $a0, $a2
	srl.w	$a0, $a1, $a2
	masknez	$a1, $a0, $s3
	st.d	$a3, $sp, 64                    # 8-byte Folded Spill
	maskeqz	$a0, $a3, $s3
	or	$s8, $a0, $a1
	beqz	$s8, .LBB3_10
# %bb.13:                               # %if.end26
                                        #   in Loop: Header=BB3_11 Depth=1
	st.d	$a1, $sp, 56                    # 8-byte Folded Spill
	ld.w	$a0, $fp, 92
	beqz	$a0, .LBB3_15
# %bb.14:                               # %if.then29
                                        #   in Loop: Header=BB3_11 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(emit_eobrun)
	jirl	$ra, $ra, 0
.LBB3_15:                               # %if.end30
                                        #   in Loop: Header=BB3_11 Depth=1
	ld.w	$a0, $fp, 24
	ori	$a1, $zero, 16
	blt	$s4, $a1, .LBB3_18
# %bb.16:                               # %while.body.lr.ph
                                        #   in Loop: Header=BB3_11 Depth=1
	beqz	$a0, .LBB3_22
# %bb.17:                               # %while.body.lr.ph.split.us
                                        #   in Loop: Header=BB3_11 Depth=1
	ld.w	$a0, $fp, 88
	slli.d	$a0, $a0, 3
	addi.d	$a1, $fp, 152
	ldx.d	$a0, $a1, $a0
	ld.d	$a1, $a0, 1920
	addi.d	$a2, $s4, -31
	sltu	$a3, $s4, $a2
	masknez	$a2, $a2, $a3
	addi.d	$a2, $a2, 15
	bstrpick.d	$a2, $a2, 31, 4
	add.d	$a1, $a1, $a2
	slli.d	$a2, $a2, 4
	addi.d	$a1, $a1, 1
	sub.d	$a2, $s4, $a2
	addi.d	$s4, $a2, -16
	st.d	$a1, $a0, 1920
	ori	$a0, $zero, 1
.LBB3_18:                               # %while.cond34.preheader
                                        #   in Loop: Header=BB3_11 Depth=1
	bstrpick.d	$a2, $s8, 31, 1
	ld.w	$a1, $fp, 88
	clz.w	$a2, $a2
	ori	$a3, $zero, 33
	sub.w	$a2, $a3, $a2
	alsl.w	$a3, $s4, $a2, 4
	beqz	$a0, .LBB3_20
# %bb.19:                               # %if.then.i52
                                        #   in Loop: Header=BB3_11 Depth=1
	slli.d	$a0, $a1, 3
	addi.d	$a1, $fp, 152
	ldx.d	$a0, $a1, $a0
	slli.d	$a1, $a3, 3
	ldx.d	$a3, $a0, $a1
	addi.d	$a3, $a3, 1
	stx.d	$a3, $a0, $a1
	b	.LBB3_21
.LBB3_20:                               # %if.else.i57
                                        #   in Loop: Header=BB3_11 Depth=1
	slli.d	$a0, $a1, 3
	addi.d	$a1, $fp, 120
	ldx.d	$a0, $a1, $a0
	slli.d	$a1, $a3, 2
	ldx.w	$a1, $a0, $a1
	add.d	$a0, $a0, $a3
	ld.b	$a3, $a0, 1024
	move	$a0, $fp
	move	$s1, $a2
	move	$a2, $a3
	pcaddu18i	$ra, %call36(emit_bits)
	jirl	$ra, $ra, 0
	move	$a2, $s1
.LBB3_21:                               # %for.inc.thread
                                        #   in Loop: Header=BB3_11 Depth=1
	ld.d	$s1, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	addi.d	$s2, $s2, 1
	nor	$a0, $a0, $zero
	maskeqz	$a0, $a0, $s3
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	or	$a0, $a0, $a1
	addi.w	$a1, $a0, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(emit_bits)
	jirl	$ra, $ra, 0
	addi.w	$a1, $s2, 0
	move	$a0, $zero
	bne	$s6, $a1, .LBB3_11
	b	.LBB3_3
.LBB3_22:                               # %while.body.preheader
                                        #   in Loop: Header=BB3_11 Depth=1
	move	$a0, $zero
	b	.LBB3_25
	.p2align	4, , 16
.LBB3_23:                               # %if.then.i
                                        #   in Loop: Header=BB3_25 Depth=2
	addi.d	$a0, $fp, 152
	ldx.d	$a0, $a0, $a1
	ld.d	$a1, $a0, 1920
	addi.d	$a1, $a1, 1
	st.d	$a1, $a0, 1920
.LBB3_24:                               # %emit_symbol.exit
                                        #   in Loop: Header=BB3_25 Depth=2
	ld.w	$a0, $fp, 24
	addi.w	$s4, $s1, -16
	ori	$a1, $zero, 31
	bge	$a1, $s1, .LBB3_18
.LBB3_25:                               # %while.body
                                        #   Parent Loop BB3_11 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB3_31 Depth 3
	ld.w	$a1, $fp, 88
	move	$s1, $s4
	slli.d	$a1, $a1, 3
	bnez	$a0, .LBB3_23
# %bb.26:                               # %if.else.i
                                        #   in Loop: Header=BB3_25 Depth=2
	addi.d	$a0, $fp, 120
	ldx.d	$a0, $a0, $a1
	ld.wu	$s7, $a0, 960
	ld.b	$s4, $a0, 1264
	ld.w	$s6, $fp, 56
	beqz	$s4, .LBB3_39
.LBB3_27:                               # %if.end7.i
                                        #   in Loop: Header=BB3_25 Depth=2
	addi.w	$a0, $zero, -1
	sll.d	$a0, $a0, $s4
	andn	$a1, $s7, $a0
	ld.d	$a2, $fp, 48
	add.w	$a0, $s6, $s4
	ori	$a3, $zero, 24
	sub.d	$a3, $a3, $a0
	sll.d	$a1, $a1, $a3
	or	$s4, $a2, $a1
	ori	$a1, $zero, 8
	bge	$a0, $a1, .LBB3_31
.LBB3_28:                               # %while.end.i
                                        #   in Loop: Header=BB3_25 Depth=2
	st.d	$s4, $fp, 48
	st.w	$a0, $fp, 56
	b	.LBB3_24
.LBB3_29:                               # %dump_buffer.exit36.i
                                        #   in Loop: Header=BB3_31 Depth=3
	vld	$vr0, $s7, 0
	vst	$vr0, $fp, 32
	.p2align	4, , 16
.LBB3_30:                               # %if.end32.i
                                        #   in Loop: Header=BB3_31 Depth=3
	slli.d	$s4, $s4, 8
	addi.w	$a0, $s6, -8
	bge	$s5, $s6, .LBB3_28
.LBB3_31:                               # %while.body.i
                                        #   Parent Loop BB3_11 Depth=1
                                        #     Parent Loop BB3_25 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a1, $fp, 32
	srli.d	$a2, $s4, 16
	addi.d	$a3, $a1, 1
	st.d	$a3, $fp, 32
	st.b	$a2, $a1, 0
	ld.d	$a1, $fp, 40
	move	$s6, $a0
	addi.d	$a0, $a1, -1
	st.d	$a0, $fp, 40
	beqz	$a0, .LBB3_33
# %bb.32:                               # %if.end20.i
                                        #   in Loop: Header=BB3_31 Depth=3
	andn	$a0, $s0, $s4
	bnez	$a0, .LBB3_30
	b	.LBB3_36
	.p2align	4, , 16
.LBB3_33:                               # %if.then19.i
                                        #   in Loop: Header=BB3_31 Depth=3
	ld.d	$a0, $fp, 64
	ld.d	$s7, $a0, 32
	ld.d	$a1, $s7, 24
	jirl	$ra, $a1, 0
	bnez	$a0, .LBB3_35
# %bb.34:                               # %if.then.i.i
                                        #   in Loop: Header=BB3_31 Depth=3
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 0
	ori	$a3, $zero, 22
	st.w	$a3, $a1, 40
	jirl	$ra, $a2, 0
.LBB3_35:                               # %dump_buffer.exit.i
                                        #   in Loop: Header=BB3_31 Depth=3
	vld	$vr0, $s7, 0
	vst	$vr0, $fp, 32
	andn	$a0, $s0, $s4
	bnez	$a0, .LBB3_30
.LBB3_36:                               # %if.then23.i
                                        #   in Loop: Header=BB3_31 Depth=3
	ld.d	$a0, $fp, 32
	addi.d	$a1, $a0, 1
	st.d	$a1, $fp, 32
	st.b	$zero, $a0, 0
	ld.d	$a0, $fp, 40
	addi.d	$a0, $a0, -1
	st.d	$a0, $fp, 40
	bnez	$a0, .LBB3_30
# %bb.37:                               # %if.then30.i
                                        #   in Loop: Header=BB3_31 Depth=3
	ld.d	$a0, $fp, 64
	ld.d	$s7, $a0, 32
	ld.d	$a1, $s7, 24
	jirl	$ra, $a1, 0
	bnez	$a0, .LBB3_29
# %bb.38:                               # %if.then.i34.i
                                        #   in Loop: Header=BB3_31 Depth=3
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 0
	ori	$a3, $zero, 22
	st.w	$a3, $a1, 40
	jirl	$ra, $a2, 0
	b	.LBB3_29
.LBB3_39:                               # %if.end.i
                                        #   in Loop: Header=BB3_25 Depth=2
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 0
	ori	$a3, $zero, 39
	st.w	$a3, $a1, 40
	jirl	$ra, $a2, 0
	ld.w	$a0, $fp, 24
	bnez	$a0, .LBB3_24
	b	.LBB3_27
.LBB3_40:                               # %for.end
	bltz	$s4, .LBB3_3
# %bb.41:                               # %if.then44
	ld.w	$a0, $fp, 92
	addi.w	$a0, $a0, 1
	lu12i.w	$a1, 7
	ori	$a1, $a1, 4095
	st.w	$a0, $fp, 92
	bne	$a0, $a1, .LBB3_3
# %bb.42:                               # %if.then50
	move	$a0, $fp
	pcaddu18i	$ra, %call36(emit_eobrun)
	jirl	$ra, $ra, 0
	b	.LBB3_3
.Lfunc_end3:
	.size	encode_mcu_AC_first, .Lfunc_end3-encode_mcu_AC_first
                                        # -- End function
	.p2align	2                               # -- Begin function encode_mcu_DC_refine
	.prefalign	5, .Lfunc_end4, nop
	.type	encode_mcu_DC_refine,@function
encode_mcu_DC_refine:                   # @encode_mcu_DC_refine
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	move	$s0, $a0
	ld.d	$a0, $a0, 32
	ld.d	$fp, $s0, 488
	vld	$vr0, $a0, 0
	ld.w	$s2, $s0, 416
	vst	$vr0, $fp, 32
	ld.w	$a0, $s0, 272
	move	$s1, $a1
	beqz	$a0, .LBB4_3
# %bb.1:                                # %if.then
	ld.w	$a0, $fp, 112
	bnez	$a0, .LBB4_3
# %bb.2:                                # %if.then6
	ld.w	$a1, $fp, 116
	move	$a0, $fp
	pcaddu18i	$ra, %call36(emit_restart)
	jirl	$ra, $ra, 0
.LBB4_3:                                # %if.end7
	ld.w	$a0, $s0, 360
	blez	$a0, .LBB4_6
# %bb.4:                                # %for.body.preheader
	move	$s3, $zero
	.p2align	4, , 16
.LBB4_5:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 0
	ld.h	$a0, $a0, 0
	sra.w	$a1, $a0, $s2
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(emit_bits)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 360
	addi.d	$s3, $s3, 1
	addi.d	$s1, $s1, 8
	blt	$s3, $a0, .LBB4_5
.LBB4_6:                                # %for.end
	vld	$vr0, $fp, 32
	ld.d	$a0, $s0, 32
	vst	$vr0, $a0, 0
	ld.w	$a0, $s0, 272
	beqz	$a0, .LBB4_10
# %bb.7:                                # %if.then18
	ld.w	$a1, $fp, 112
	bnez	$a1, .LBB4_9
# %bb.8:                                # %if.then22
	ld.w	$a1, $fp, 116
	addi.d	$a1, $a1, 1
	andi	$a1, $a1, 7
	st.w	$a1, $fp, 116
	move	$a1, $a0
.LBB4_9:                                # %if.end28
	addi.d	$a0, $a1, -1
	st.w	$a0, $fp, 112
.LBB4_10:                               # %if.end30
	ori	$a0, $zero, 1
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end4:
	.size	encode_mcu_DC_refine, .Lfunc_end4-encode_mcu_DC_refine
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function encode_mcu_AC_refine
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
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	5                               # 0x5
	.half	6                               # 0x6
	.half	7                               # 0x7
	.size	.LCPI5_1, 16
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	encode_mcu_AC_refine,@function
encode_mcu_AC_refine:                   # @encode_mcu_AC_refine
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -432
	st.d	$ra, $sp, 424                   # 8-byte Folded Spill
	st.d	$fp, $sp, 416                   # 8-byte Folded Spill
	st.d	$s0, $sp, 408                   # 8-byte Folded Spill
	st.d	$s1, $sp, 400                   # 8-byte Folded Spill
	st.d	$s2, $sp, 392                   # 8-byte Folded Spill
	st.d	$s3, $sp, 384                   # 8-byte Folded Spill
	st.d	$s4, $sp, 376                   # 8-byte Folded Spill
	st.d	$s5, $sp, 368                   # 8-byte Folded Spill
	st.d	$s6, $sp, 360                   # 8-byte Folded Spill
	st.d	$s7, $sp, 352                   # 8-byte Folded Spill
	st.d	$s8, $sp, 344                   # 8-byte Folded Spill
	move	$s3, $a0
	ld.d	$a0, $a0, 32
	ld.d	$fp, $s3, 488
	vld	$vr0, $a0, 0
	ld.w	$s1, $s3, 408
	ld.w	$s0, $s3, 416
	vst	$vr0, $fp, 32
	ld.w	$a0, $s3, 272
	beqz	$a0, .LBB5_2
# %bb.1:                                # %if.then
	ld.w	$a0, $fp, 112
	beqz	$a0, .LBB5_4
.LBB5_2:                                # %if.end8
	ld.w	$t7, $s3, 404
	bge	$s1, $t7, .LBB5_5
.LBB5_3:                                # %for.end.thread
	move	$a0, $zero
	move	$s2, $zero
	beqz	$a0, .LBB5_142
	b	.LBB5_143
.LBB5_4:                                # %if.then7
	ld.w	$a2, $fp, 116
	move	$a0, $fp
	move	$s2, $a1
	move	$a1, $a2
	pcaddu18i	$ra, %call36(emit_restart)
	jirl	$ra, $ra, 0
	move	$a1, $s2
	ld.w	$t7, $s3, 404
	blt	$s1, $t7, .LBB5_3
.LBB5_5:                                # %for.body.preheader
	ld.d	$t8, $a1, 0
	sub.w	$a0, $s1, $t7
	ori	$a1, $zero, 7
	addi.w	$s1, $s1, 1
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	bgeu	$a0, $a1, .LBB5_7
# %bb.6:
	move	$a3, $zero
	move	$a0, $t7
	b	.LBB5_10
.LBB5_7:                                # %vector.ph
	bstrpick.d	$a0, $a0, 31, 0
	addi.d	$a1, $a0, 1
	bstrpick.d	$a0, $a1, 32, 3
	slli.d	$a2, $a0, 3
	pcalau12i	$a3, %pc_hi20(.LCPI5_0)
	xvld	$xr0, $a3, %pc_lo12(.LCPI5_0)
	alsl.d	$a0, $a0, $t7, 3
	xvreplgr2vr.w	$xr2, $s0
	xvreplgr2vr.w	$xr1, $t7
	xvadd.w	$xr3, $xr1, $xr0
	addi.d	$a3, $sp, 88
	alsl.d	$a3, $t7, $a3, 2
	pcalau12i	$a4, %got_pc_hi20(jpeg_natural_order)
	ld.d	$a4, $a4, %got_pc_lo12(jpeg_natural_order)
	alsl.d	$a4, $t7, $a4, 2
	vrepli.b	$vr0, 0
	xvrepli.b	$xr1, 0
	addi.d	$a5, $zero, -1
	move	$a6, $a2
	.p2align	4, , 16
.LBB5_8:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr4, $a4, 0
	xvpermi.q	$xr5, $xr4, 1
	vext2xv.d.w	$xr5, $xr5
	vext2xv.d.w	$xr4, $xr4
	xvpickve2gr.d	$a7, $xr4, 0
	alsl.d	$a7, $a7, $t8, 1
	xvpickve2gr.d	$t0, $xr4, 1
	slli.d	$t0, $t0, 1
	xvpickve2gr.d	$t1, $xr4, 2
	slli.d	$t1, $t1, 1
	xvpickve2gr.d	$t2, $xr4, 3
	slli.d	$t2, $t2, 1
	xvpickve2gr.d	$t3, $xr5, 0
	slli.d	$t3, $t3, 1
	xvpickve2gr.d	$t4, $xr5, 1
	slli.d	$t4, $t4, 1
	xvpickve2gr.d	$t5, $xr5, 2
	slli.d	$t5, $t5, 1
	xvpickve2gr.d	$t6, $xr5, 3
	slli.d	$t6, $t6, 1
	ldx.h	$t0, $t8, $t0
	ldx.h	$t1, $t8, $t1
	ldx.h	$t2, $t8, $t2
	ldx.h	$t3, $t8, $t3
	vldrepl.h	$vr4, $a7, 0
	ldx.h	$a7, $t8, $t4
	ldx.h	$t4, $t8, $t5
	ldx.h	$t5, $t8, $t6
	vinsgr2vr.h	$vr4, $t0, 1
	vinsgr2vr.h	$vr4, $t1, 2
	vinsgr2vr.h	$vr4, $t2, 3
	vinsgr2vr.h	$vr4, $t3, 4
	vinsgr2vr.h	$vr4, $a7, 5
	vinsgr2vr.h	$vr4, $t4, 6
	vinsgr2vr.h	$vr4, $t5, 7
	vsigncov.h	$vr4, $vr4, $vr4
	vext2xv.wu.hu	$xr4, $xr4
	xvsrl.w	$xr4, $xr4, $xr2
	xvst	$xr4, $a3, 0
	xvseqi.w	$xr4, $xr4, 1
	xvpickev.h	$xr5, $xr4, $xr4
	xvpermi.d	$xr5, $xr5, 216
	xvseteqz.v	$fcc0, $xr4
	movcf2gr	$a7, $fcc0
	maskeqz	$a7, $a5, $a7
	vreplgr2vr.h	$vr4, $a7
	vbitsel.v	$vr0, $vr5, $vr0, $vr4
	xvreplgr2vr.w	$xr4, $a7
	xvbitsel.v	$xr1, $xr3, $xr1, $xr4
	xvaddi.wu	$xr3, $xr3, 8
	addi.d	$a6, $a6, -8
	addi.d	$a3, $a3, 32
	addi.d	$a4, $a4, 32
	bnez	$a6, .LBB5_8
# %bb.9:                                # %middle.block
	pcalau12i	$a3, %pc_hi20(.LCPI5_1)
	vld	$vr2, $a3, %pc_lo12(.LCPI5_1)
	vslli.h	$vr3, $vr0, 15
	vsrai.h	$vr3, $vr3, 15
	vand.v	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 8
	vmax.hu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 4
	vmax.hu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 2
	vmax.hu	$vr2, $vr3, $vr2
	vpickve2gr.hu	$a3, $vr2, 0
	xvreplgr2vr.w	$xr2, $a3
	xvperm.w	$xr1, $xr1, $xr2
	xvpickve2gr.w	$a3, $xr1, 0
	vbsrl.v	$vr1, $vr0, 8
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vor.v	$vr0, $vr1, $vr0
	vpickve2gr.h	$a4, $vr0, 0
	andi	$a4, $a4, 1
	maskeqz	$a3, $a3, $a4
	beq	$a1, $a2, .LBB5_12
.LBB5_10:                               # %for.body.preheader482
	pcalau12i	$a1, %got_pc_hi20(jpeg_natural_order)
	ld.d	$a1, $a1, %got_pc_lo12(jpeg_natural_order)
	alsl.d	$a1, $a0, $a1, 2
	addi.d	$a2, $sp, 88
	alsl.d	$a2, $a0, $a2, 2
	.p2align	4, , 16
.LBB5_11:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a1, 0
	slli.d	$a4, $a4, 1
	ldx.h	$a4, $t8, $a4
	srai.d	$a5, $a4, 63
	xor	$a4, $a4, $a5
	sub.d	$a4, $a4, $a5
	srl.w	$a4, $a4, $s0
	st.w	$a4, $a2, 0
	addi.d	$a4, $a4, -1
	sltui	$a4, $a4, 1
	masknez	$a3, $a3, $a4
	maskeqz	$a4, $a0, $a4
	or	$a3, $a4, $a3
	addi.d	$a1, $a1, 4
	addi.w	$a0, $a0, 1
	addi.d	$a2, $a2, 4
	bne	$s1, $a0, .LBB5_11
.LBB5_12:                               # %for.body27.lr.ph
	st.d	$t8, $sp, 24                    # 8-byte Folded Spill
	ld.d	$a0, $fp, 104
	ld.wu	$a1, $fp, 96
	move	$s2, $zero
	move	$s4, $zero
	addi.w	$a2, $a3, 0
	st.d	$a2, $sp, 32                    # 8-byte Folded Spill
	add.d	$s6, $a0, $a1
	ori	$s7, $zero, 22
	lu12i.w	$s8, 4080
	ori	$s3, $zero, 15
	st.d	$s1, $sp, 40                    # 8-byte Folded Spill
	b	.LBB5_14
	.p2align	4, , 16
.LBB5_13:                               # %if.then32
                                        #   in Loop: Header=BB5_14 Depth=1
	addi.w	$s4, $s4, 1
	addi.d	$t7, $t7, 1
	addi.w	$a0, $t7, 0
	beq	$s1, $a0, .LBB5_141
.LBB5_14:                               # %for.body27
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_21 Depth 2
                                        #       Child Loop BB5_23 Depth 3
                                        #       Child Loop BB5_31 Depth 3
                                        #       Child Loop BB5_50 Depth 3
                                        #       Child Loop BB5_66 Depth 3
                                        #         Child Loop BB5_71 Depth 4
                                        #       Child Loop BB5_87 Depth 3
                                        #       Child Loop BB5_100 Depth 3
                                        #         Child Loop BB5_105 Depth 4
                                        #     Child Loop BB5_126 Depth 2
                                        #     Child Loop BB5_137 Depth 2
	slli.d	$a1, $t7, 2
	addi.d	$a0, $sp, 88
	ldx.w	$a0, $a1, $a0
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	beqz	$a0, .LBB5_13
# %bb.15:                               # %while.cond.preheader
                                        #   in Loop: Header=BB5_14 Depth=1
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	st.d	$t7, $sp, 64                    # 8-byte Folded Spill
	ori	$a0, $zero, 16
	blt	$s4, $a0, .LBB5_115
# %bb.16:                               # %while.cond.preheader
                                        #   in Loop: Header=BB5_14 Depth=1
	move	$s1, $s2
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	bge	$a1, $a0, .LBB5_21
.LBB5_17:                               # %while.end
                                        #   in Loop: Header=BB5_14 Depth=1
	ori	$a0, $zero, 2
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	blt	$a1, $a0, .LBB5_116
.LBB5_18:                               # %if.then43
                                        #   in Loop: Header=BB5_14 Depth=1
	andi	$a0, $a1, 1
	addi.w	$s2, $s1, 1
	bstrpick.d	$a1, $s1, 31, 0
	stx.b	$a0, $s6, $a1
	b	.LBB5_140
	.p2align	4, , 16
.LBB5_19:                               # %if.then.i
                                        #   in Loop: Header=BB5_21 Depth=2
	addi.d	$a1, $fp, 152
	ldx.d	$a0, $a1, $a0
	ld.d	$a1, $a0, 1920
	addi.d	$a1, $a1, 1
	st.d	$a1, $a0, 1920
.LBB5_20:                               # %emit_buffered_bits.exit
                                        #   in Loop: Header=BB5_21 Depth=2
	ld.d	$s6, $fp, 104
	move	$s2, $zero
	move	$s1, $zero
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	addi.w	$s4, $a1, -16
	ori	$a0, $zero, 31
	bge	$a0, $a1, .LBB5_17
.LBB5_21:                               # %while.body
                                        #   Parent Loop BB5_14 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_23 Depth 3
                                        #       Child Loop BB5_31 Depth 3
                                        #       Child Loop BB5_50 Depth 3
                                        #       Child Loop BB5_66 Depth 3
                                        #         Child Loop BB5_71 Depth 4
                                        #       Child Loop BB5_87 Depth 3
                                        #       Child Loop BB5_100 Depth 3
                                        #         Child Loop BB5_105 Depth 4
	ld.w	$a0, $fp, 92
	st.d	$s4, $sp, 72                    # 8-byte Folded Spill
	beqz	$a0, .LBB5_81
# %bb.22:                               # %while.cond.i.preheader
                                        #   in Loop: Header=BB5_21 Depth=2
	st.d	$s6, $sp, 80                    # 8-byte Folded Spill
	addi.d	$s4, $zero, -1
	addi.d	$s1, $zero, -25
	addi.d	$a1, $zero, -16
	ori	$a2, $zero, 8
	.p2align	4, , 16
.LBB5_23:                               # %while.cond.i
                                        #   Parent Loop BB5_14 Depth=1
                                        #     Parent Loop BB5_21 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$s6, $a2
	addi.w	$a0, $a0, 0
	srai.d	$a0, $a0, 1
	addi.d	$s4, $s4, 1
	addi.w	$s1, $s1, 1
	addi.w	$a1, $a1, 16
	addi.d	$a2, $a2, 1
	bnez	$a0, .LBB5_23
# %bb.24:                               # %while.end.i
                                        #   in Loop: Header=BB5_21 Depth=2
	ld.w	$a0, $fp, 24
	ld.w	$a2, $fp, 88
	beqz	$a0, .LBB5_26
# %bb.25:                               # %if.then.i.i
                                        #   in Loop: Header=BB5_21 Depth=2
	slli.d	$a2, $a2, 3
	addi.d	$a3, $fp, 152
	ldx.d	$a2, $a3, $a2
	slli.d	$a1, $a1, 3
	ldx.d	$a3, $a2, $a1
	addi.d	$a3, $a3, 1
	stx.d	$a3, $a2, $a1
	b	.LBB5_42
	.p2align	4, , 16
.LBB5_26:                               # %if.else.i.i
                                        #   in Loop: Header=BB5_21 Depth=2
	slli.d	$a0, $a2, 3
	addi.d	$a2, $fp, 120
	ldx.d	$a0, $a2, $a0
	slli.d	$a2, $a1, 2
	ldx.wu	$s7, $a0, $a2
	add.d	$a0, $a0, $a1
	ld.b	$s5, $a0, 1024
	ld.w	$s0, $fp, 56
	beqz	$s5, .LBB5_41
.LBB5_27:                               # %if.end7.i183
                                        #   in Loop: Header=BB5_21 Depth=2
	addi.w	$a0, $zero, -1
	sll.d	$a0, $a0, $s5
	andn	$a0, $s7, $a0
	ld.d	$a2, $fp, 48
	add.w	$a1, $s0, $s5
	ori	$a3, $zero, 24
	sub.d	$a3, $a3, $a1
	sll.d	$a0, $a0, $a3
	or	$s5, $a2, $a0
	ori	$a0, $zero, 8
	bge	$a1, $a0, .LBB5_31
# %bb.28:                               #   in Loop: Header=BB5_21 Depth=2
	move	$a0, $zero
	b	.LBB5_40
.LBB5_29:                               # %dump_buffer.exit36.i224
                                        #   in Loop: Header=BB5_31 Depth=3
	vld	$vr0, $s0, 0
	vst	$vr0, $fp, 32
	.p2align	4, , 16
.LBB5_30:                               # %if.end32.i211
                                        #   in Loop: Header=BB5_31 Depth=3
	slli.d	$s5, $s5, 8
	addi.w	$a1, $s7, -8
	bge	$s3, $s7, .LBB5_39
.LBB5_31:                               # %while.body.i202
                                        #   Parent Loop BB5_14 Depth=1
                                        #     Parent Loop BB5_21 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a0, $fp, 32
	srli.d	$a2, $s5, 16
	addi.d	$a3, $a0, 1
	st.d	$a3, $fp, 32
	st.b	$a2, $a0, 0
	ld.d	$a0, $fp, 40
	move	$s7, $a1
	addi.d	$a0, $a0, -1
	st.d	$a0, $fp, 40
	beqz	$a0, .LBB5_33
# %bb.32:                               # %if.end20.i209
                                        #   in Loop: Header=BB5_31 Depth=3
	andn	$a0, $s8, $s5
	bnez	$a0, .LBB5_30
	b	.LBB5_36
	.p2align	4, , 16
.LBB5_33:                               # %if.then19.i228
                                        #   in Loop: Header=BB5_31 Depth=3
	ld.d	$a0, $fp, 64
	ld.d	$s0, $a0, 32
	ld.d	$a1, $s0, 24
	jirl	$ra, $a1, 0
	bnez	$a0, .LBB5_35
# %bb.34:                               # %if.then.i.i235
                                        #   in Loop: Header=BB5_31 Depth=3
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 0
	ori	$a3, $zero, 22
	st.w	$a3, $a1, 40
	jirl	$ra, $a2, 0
.LBB5_35:                               # %dump_buffer.exit.i233
                                        #   in Loop: Header=BB5_31 Depth=3
	vld	$vr0, $s0, 0
	vst	$vr0, $fp, 32
	andn	$a0, $s8, $s5
	bnez	$a0, .LBB5_30
.LBB5_36:                               # %if.then23.i215
                                        #   in Loop: Header=BB5_31 Depth=3
	ld.d	$a0, $fp, 32
	addi.d	$a1, $a0, 1
	st.d	$a1, $fp, 32
	st.b	$zero, $a0, 0
	ld.d	$a0, $fp, 40
	addi.d	$a0, $a0, -1
	st.d	$a0, $fp, 40
	bnez	$a0, .LBB5_30
# %bb.37:                               # %if.then30.i219
                                        #   in Loop: Header=BB5_31 Depth=3
	ld.d	$a0, $fp, 64
	ld.d	$s0, $a0, 32
	ld.d	$a1, $s0, 24
	jirl	$ra, $a1, 0
	bnez	$a0, .LBB5_29
# %bb.38:                               # %if.then.i34.i226
                                        #   in Loop: Header=BB5_31 Depth=3
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 0
	ori	$a3, $zero, 22
	st.w	$a3, $a1, 40
	jirl	$ra, $a2, 0
	b	.LBB5_29
.LBB5_39:                               # %while.end.i195.loopexit
                                        #   in Loop: Header=BB5_21 Depth=2
	ld.w	$a0, $fp, 24
.LBB5_40:                               # %while.end.i195
                                        #   in Loop: Header=BB5_21 Depth=2
	st.d	$s5, $fp, 48
	st.w	$a1, $fp, 56
	b	.LBB5_42
.LBB5_41:                               # %if.end.i180
                                        #   in Loop: Header=BB5_21 Depth=2
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 0
	ori	$a3, $zero, 39
	st.w	$a3, $a1, 40
	jirl	$ra, $a2, 0
	ld.w	$a0, $fp, 24
	beqz	$a0, .LBB5_27
	.p2align	4, , 16
.LBB5_42:                               # %emit_symbol.exit.i
                                        #   in Loop: Header=BB5_21 Depth=2
	ori	$s7, $zero, 22
	addi.w	$a1, $zero, -24
	bne	$s1, $a1, .LBB5_44
# %bb.43:                               #   in Loop: Header=BB5_21 Depth=2
	ld.d	$s6, $sp, 80                    # 8-byte Folded Reload
	ld.w	$s1, $fp, 96
	st.w	$zero, $fp, 92
	bnez	$s1, .LBB5_61
	b	.LBB5_80
	.p2align	4, , 16
.LBB5_44:                               # %if.end.i121
                                        #   in Loop: Header=BB5_21 Depth=2
	beqz	$a0, .LBB5_46
# %bb.45:                               # %if.end.i.thread
                                        #   in Loop: Header=BB5_21 Depth=2
	st.w	$zero, $fp, 92
	ld.d	$s6, $sp, 80                    # 8-byte Folded Reload
	b	.LBB5_80
.LBB5_46:                               # %if.end7.i124
                                        #   in Loop: Header=BB5_21 Depth=2
	ld.wu	$a1, $fp, 92
	ld.w	$a2, $fp, 56
	addi.w	$a3, $zero, -1
	sll.d	$a3, $a3, $s4
	andn	$a3, $a1, $a3
	add.d	$a4, $a2, $s1
	ld.d	$a5, $fp, 48
	addi.w	$a1, $a4, 24
	sub.d	$a4, $zero, $a4
	sll.d	$a3, $a3, $a4
	or	$s1, $a3, $a5
	ori	$a3, $zero, 8
	blt	$a1, $a3, .LBB5_58
# %bb.47:                               # %while.body.i140.preheader
                                        #   in Loop: Header=BB5_21 Depth=2
	add.d	$s4, $a2, $s6
	ld.d	$s6, $sp, 80                    # 8-byte Folded Reload
	b	.LBB5_50
.LBB5_48:                               # %dump_buffer.exit36.i162
                                        #   in Loop: Header=BB5_50 Depth=3
	vld	$vr0, $s0, 0
	vst	$vr0, $fp, 32
	.p2align	4, , 16
.LBB5_49:                               # %if.end32.i149
                                        #   in Loop: Header=BB5_50 Depth=3
	addi.w	$s4, $s4, -8
	slli.d	$s1, $s1, 8
	bge	$s3, $s4, .LBB5_59
.LBB5_50:                               # %while.body.i140
                                        #   Parent Loop BB5_14 Depth=1
                                        #     Parent Loop BB5_21 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a0, $fp, 32
	srli.d	$a1, $s1, 16
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 32
	st.b	$a1, $a0, 0
	ld.d	$a0, $fp, 40
	addi.d	$a0, $a0, -1
	st.d	$a0, $fp, 40
	beqz	$a0, .LBB5_52
# %bb.51:                               # %if.end20.i147
                                        #   in Loop: Header=BB5_50 Depth=3
	andn	$a0, $s8, $s1
	bnez	$a0, .LBB5_49
	b	.LBB5_55
	.p2align	4, , 16
.LBB5_52:                               # %if.then19.i166
                                        #   in Loop: Header=BB5_50 Depth=3
	ld.d	$a0, $fp, 64
	ld.d	$s0, $a0, 32
	ld.d	$a1, $s0, 24
	jirl	$ra, $a1, 0
	bnez	$a0, .LBB5_54
# %bb.53:                               # %if.then.i.i173
                                        #   in Loop: Header=BB5_50 Depth=3
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 0
	st.w	$s7, $a1, 40
	jirl	$ra, $a2, 0
.LBB5_54:                               # %dump_buffer.exit.i171
                                        #   in Loop: Header=BB5_50 Depth=3
	vld	$vr0, $s0, 0
	vst	$vr0, $fp, 32
	andn	$a0, $s8, $s1
	bnez	$a0, .LBB5_49
.LBB5_55:                               # %if.then23.i153
                                        #   in Loop: Header=BB5_50 Depth=3
	ld.d	$a0, $fp, 32
	addi.d	$a1, $a0, 1
	st.d	$a1, $fp, 32
	st.b	$zero, $a0, 0
	ld.d	$a0, $fp, 40
	addi.d	$a0, $a0, -1
	st.d	$a0, $fp, 40
	bnez	$a0, .LBB5_49
# %bb.56:                               # %if.then30.i157
                                        #   in Loop: Header=BB5_50 Depth=3
	ld.d	$a0, $fp, 64
	ld.d	$s0, $a0, 32
	ld.d	$a1, $s0, 24
	jirl	$ra, $a1, 0
	bnez	$a0, .LBB5_48
# %bb.57:                               # %if.then.i34.i164
                                        #   in Loop: Header=BB5_50 Depth=3
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 0
	st.w	$s7, $a1, 40
	jirl	$ra, $a2, 0
	b	.LBB5_48
.LBB5_58:                               #   in Loop: Header=BB5_21 Depth=2
	move	$a0, $zero
	ld.d	$s6, $sp, 80                    # 8-byte Folded Reload
	b	.LBB5_60
.LBB5_59:                               # %while.end.i133.loopexit
                                        #   in Loop: Header=BB5_21 Depth=2
	ld.w	$a0, $fp, 24
	addi.d	$a1, $s4, -8
.LBB5_60:                               # %while.end.i133
                                        #   in Loop: Header=BB5_21 Depth=2
	st.d	$s1, $fp, 48
	st.w	$a1, $fp, 56
	ld.w	$s1, $fp, 96
	st.w	$zero, $fp, 92
	beqz	$s1, .LBB5_80
.LBB5_61:                               # %if.end.i
                                        #   in Loop: Header=BB5_21 Depth=2
	bnez	$a0, .LBB5_80
# %bb.62:                               # %while.body.i.i.preheader
                                        #   in Loop: Header=BB5_21 Depth=2
	ld.d	$s4, $fp, 104
	b	.LBB5_66
.LBB5_63:                               # %while.end.i112.loopexit
                                        #   in Loop: Header=BB5_66 Depth=3
	addi.d	$a0, $s6, -8
	ld.d	$s6, $sp, 80                    # 8-byte Folded Reload
.LBB5_64:                               # %while.end.i112
                                        #   in Loop: Header=BB5_66 Depth=3
	st.d	$s5, $fp, 48
	st.w	$a0, $fp, 56
.LBB5_65:                               # %emit_bits.exit
                                        #   in Loop: Header=BB5_66 Depth=3
	addi.w	$s1, $s1, -1
	addi.d	$s4, $s4, 1
	beqz	$s1, .LBB5_80
.LBB5_66:                               # %while.body.i.i
                                        #   Parent Loop BB5_14 Depth=1
                                        #     Parent Loop BB5_21 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB5_71 Depth 4
	ld.w	$a0, $fp, 24
	bnez	$a0, .LBB5_65
# %bb.67:                               # %if.end7.i
                                        #   in Loop: Header=BB5_66 Depth=3
	ld.bu	$a1, $s4, 0
	ld.w	$a0, $fp, 56
	ld.d	$a2, $fp, 48
	andi	$a1, $a1, 1
	ori	$a3, $zero, 23
	sub.d	$a3, $a3, $a0
	sll.d	$a1, $a1, $a3
	or	$s5, $a1, $a2
	ori	$a1, $zero, 7
	blt	$a0, $a1, .LBB5_79
# %bb.68:                               # %while.body.i113.preheader
                                        #   in Loop: Header=BB5_66 Depth=3
	addi.d	$s6, $a0, 9
	b	.LBB5_71
.LBB5_69:                               # %dump_buffer.exit36.i
                                        #   in Loop: Header=BB5_71 Depth=4
	vld	$vr0, $s0, 0
	vst	$vr0, $fp, 32
	.p2align	4, , 16
.LBB5_70:                               # %if.end32.i
                                        #   in Loop: Header=BB5_71 Depth=4
	addi.w	$s6, $s6, -8
	slli.d	$s5, $s5, 8
	bge	$s3, $s6, .LBB5_63
.LBB5_71:                               # %while.body.i113
                                        #   Parent Loop BB5_14 Depth=1
                                        #     Parent Loop BB5_21 Depth=2
                                        #       Parent Loop BB5_66 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$a0, $fp, 32
	srli.d	$a1, $s5, 16
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 32
	st.b	$a1, $a0, 0
	ld.d	$a0, $fp, 40
	addi.d	$a0, $a0, -1
	st.d	$a0, $fp, 40
	beqz	$a0, .LBB5_73
# %bb.72:                               # %if.end20.i
                                        #   in Loop: Header=BB5_71 Depth=4
	andn	$a0, $s8, $s5
	bnez	$a0, .LBB5_70
	b	.LBB5_76
	.p2align	4, , 16
.LBB5_73:                               # %if.then19.i
                                        #   in Loop: Header=BB5_71 Depth=4
	ld.d	$a0, $fp, 64
	ld.d	$s0, $a0, 32
	ld.d	$a1, $s0, 24
	jirl	$ra, $a1, 0
	bnez	$a0, .LBB5_75
# %bb.74:                               # %if.then.i.i117
                                        #   in Loop: Header=BB5_71 Depth=4
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 0
	st.w	$s7, $a1, 40
	jirl	$ra, $a2, 0
.LBB5_75:                               # %dump_buffer.exit.i
                                        #   in Loop: Header=BB5_71 Depth=4
	vld	$vr0, $s0, 0
	vst	$vr0, $fp, 32
	andn	$a0, $s8, $s5
	bnez	$a0, .LBB5_70
.LBB5_76:                               # %if.then23.i
                                        #   in Loop: Header=BB5_71 Depth=4
	ld.d	$a0, $fp, 32
	addi.d	$a1, $a0, 1
	st.d	$a1, $fp, 32
	st.b	$zero, $a0, 0
	ld.d	$a0, $fp, 40
	addi.d	$a0, $a0, -1
	st.d	$a0, $fp, 40
	bnez	$a0, .LBB5_70
# %bb.77:                               # %if.then30.i
                                        #   in Loop: Header=BB5_71 Depth=4
	ld.d	$a0, $fp, 64
	ld.d	$s0, $a0, 32
	ld.d	$a1, $s0, 24
	jirl	$ra, $a1, 0
	bnez	$a0, .LBB5_69
# %bb.78:                               # %if.then.i34.i
                                        #   in Loop: Header=BB5_71 Depth=4
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 0
	st.w	$s7, $a1, 40
	jirl	$ra, $a2, 0
	b	.LBB5_69
.LBB5_79:                               #   in Loop: Header=BB5_66 Depth=3
	addi.d	$a0, $a0, 1
	b	.LBB5_64
	.p2align	4, , 16
.LBB5_80:                               # %emit_buffered_bits.exit.i
                                        #   in Loop: Header=BB5_21 Depth=2
	st.w	$zero, $fp, 96
.LBB5_81:                               # %emit_eobrun.exit
                                        #   in Loop: Header=BB5_21 Depth=2
	ld.w	$a1, $fp, 24
	ld.w	$a0, $fp, 88
	slli.d	$a0, $a0, 3
	bnez	$a1, .LBB5_19
# %bb.82:                               # %if.else.i
                                        #   in Loop: Header=BB5_21 Depth=2
	addi.d	$a1, $fp, 120
	ldx.d	$a0, $a1, $a0
	ld.wu	$s5, $a0, 960
	ld.b	$s1, $a0, 1264
	ld.w	$s4, $fp, 56
	beqz	$s1, .LBB5_114
.LBB5_83:                               # %if.end7.i247
                                        #   in Loop: Header=BB5_21 Depth=2
	addi.w	$a0, $zero, -1
	sll.d	$a0, $a0, $s1
	andn	$a1, $s5, $a0
	ld.d	$a2, $fp, 48
	add.w	$a0, $s4, $s1
	ori	$a3, $zero, 24
	sub.d	$a3, $a3, $a0
	sll.d	$a1, $a1, $a3
	or	$s1, $a2, $a1
	ori	$a1, $zero, 1
	ori	$a2, $zero, 8
	bge	$a0, $a2, .LBB5_87
# %bb.84:                               # %emit_symbol.exit
                                        #   in Loop: Header=BB5_21 Depth=2
	st.d	$s1, $fp, 48
	st.w	$a0, $fp, 56
	bnez	$s2, .LBB5_96
	b	.LBB5_20
.LBB5_85:                               # %dump_buffer.exit36.i288
                                        #   in Loop: Header=BB5_87 Depth=3
	vld	$vr0, $s0, 0
	vst	$vr0, $fp, 32
	.p2align	4, , 16
.LBB5_86:                               # %if.end32.i275
                                        #   in Loop: Header=BB5_87 Depth=3
	slli.d	$s1, $s1, 8
	addi.w	$a0, $s4, -8
	bge	$s3, $s4, .LBB5_95
.LBB5_87:                               # %while.body.i266
                                        #   Parent Loop BB5_14 Depth=1
                                        #     Parent Loop BB5_21 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a1, $fp, 32
	srli.d	$a2, $s1, 16
	addi.d	$a3, $a1, 1
	st.d	$a3, $fp, 32
	st.b	$a2, $a1, 0
	ld.d	$a1, $fp, 40
	move	$s4, $a0
	addi.d	$a0, $a1, -1
	st.d	$a0, $fp, 40
	beqz	$a0, .LBB5_89
# %bb.88:                               # %if.end20.i273
                                        #   in Loop: Header=BB5_87 Depth=3
	andn	$a0, $s8, $s1
	bnez	$a0, .LBB5_86
	b	.LBB5_92
	.p2align	4, , 16
.LBB5_89:                               # %if.then19.i292
                                        #   in Loop: Header=BB5_87 Depth=3
	ld.d	$a0, $fp, 64
	ld.d	$s0, $a0, 32
	ld.d	$a1, $s0, 24
	jirl	$ra, $a1, 0
	bnez	$a0, .LBB5_91
# %bb.90:                               # %if.then.i.i299
                                        #   in Loop: Header=BB5_87 Depth=3
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 0
	st.w	$s7, $a1, 40
	jirl	$ra, $a2, 0
.LBB5_91:                               # %dump_buffer.exit.i297
                                        #   in Loop: Header=BB5_87 Depth=3
	vld	$vr0, $s0, 0
	vst	$vr0, $fp, 32
	andn	$a0, $s8, $s1
	bnez	$a0, .LBB5_86
.LBB5_92:                               # %if.then23.i279
                                        #   in Loop: Header=BB5_87 Depth=3
	ld.d	$a0, $fp, 32
	addi.d	$a1, $a0, 1
	st.d	$a1, $fp, 32
	st.b	$zero, $a0, 0
	ld.d	$a0, $fp, 40
	addi.d	$a0, $a0, -1
	st.d	$a0, $fp, 40
	bnez	$a0, .LBB5_86
# %bb.93:                               # %if.then30.i283
                                        #   in Loop: Header=BB5_87 Depth=3
	ld.d	$a0, $fp, 64
	ld.d	$s0, $a0, 32
	ld.d	$a1, $s0, 24
	jirl	$ra, $a1, 0
	bnez	$a0, .LBB5_85
# %bb.94:                               # %if.then.i34.i290
                                        #   in Loop: Header=BB5_87 Depth=3
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 0
	st.w	$s7, $a1, 40
	jirl	$ra, $a2, 0
	b	.LBB5_85
.LBB5_95:                               # %while.end.i259.loopexit
                                        #   in Loop: Header=BB5_21 Depth=2
	ld.w	$a1, $fp, 24
	sltui	$a1, $a1, 1
	st.d	$s1, $fp, 48
	st.w	$a0, $fp, 56
	beqz	$s2, .LBB5_20
.LBB5_96:                               # %emit_symbol.exit
                                        #   in Loop: Header=BB5_21 Depth=2
	bnez	$a1, .LBB5_100
	b	.LBB5_20
.LBB5_97:                               # %while.end.i319.loopexit
                                        #   in Loop: Header=BB5_100 Depth=3
	addi.d	$a0, $s4, -8
.LBB5_98:                               # %while.end.i319
                                        #   in Loop: Header=BB5_100 Depth=3
	st.d	$s1, $fp, 48
	st.w	$a0, $fp, 56
.LBB5_99:                               # %emit_bits.exit361
                                        #   in Loop: Header=BB5_100 Depth=3
	addi.w	$s2, $s2, -1
	addi.d	$s6, $s6, 1
	beqz	$s2, .LBB5_20
.LBB5_100:                              # %while.body.i
                                        #   Parent Loop BB5_14 Depth=1
                                        #     Parent Loop BB5_21 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB5_105 Depth 4
	ld.w	$a0, $fp, 24
	bnez	$a0, .LBB5_99
# %bb.101:                              # %if.end7.i310
                                        #   in Loop: Header=BB5_100 Depth=3
	ld.bu	$a1, $s6, 0
	ld.w	$a0, $fp, 56
	ld.d	$a2, $fp, 48
	andi	$a1, $a1, 1
	ori	$a3, $zero, 23
	sub.d	$a3, $a3, $a0
	sll.d	$a1, $a1, $a3
	or	$s1, $a1, $a2
	ori	$a1, $zero, 7
	blt	$a0, $a1, .LBB5_113
# %bb.102:                              # %while.body.i326.preheader
                                        #   in Loop: Header=BB5_100 Depth=3
	addi.d	$s4, $a0, 9
	b	.LBB5_105
.LBB5_103:                              # %dump_buffer.exit36.i348
                                        #   in Loop: Header=BB5_105 Depth=4
	vld	$vr0, $s0, 0
	vst	$vr0, $fp, 32
	.p2align	4, , 16
.LBB5_104:                              # %if.end32.i335
                                        #   in Loop: Header=BB5_105 Depth=4
	addi.w	$s4, $s4, -8
	slli.d	$s1, $s1, 8
	bge	$s3, $s4, .LBB5_97
.LBB5_105:                              # %while.body.i326
                                        #   Parent Loop BB5_14 Depth=1
                                        #     Parent Loop BB5_21 Depth=2
                                        #       Parent Loop BB5_100 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$a0, $fp, 32
	srli.d	$a1, $s1, 16
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 32
	st.b	$a1, $a0, 0
	ld.d	$a0, $fp, 40
	addi.d	$a0, $a0, -1
	st.d	$a0, $fp, 40
	beqz	$a0, .LBB5_107
# %bb.106:                              # %if.end20.i333
                                        #   in Loop: Header=BB5_105 Depth=4
	andn	$a0, $s8, $s1
	bnez	$a0, .LBB5_104
	b	.LBB5_110
	.p2align	4, , 16
.LBB5_107:                              # %if.then19.i352
                                        #   in Loop: Header=BB5_105 Depth=4
	ld.d	$a0, $fp, 64
	ld.d	$s0, $a0, 32
	ld.d	$a1, $s0, 24
	jirl	$ra, $a1, 0
	bnez	$a0, .LBB5_109
# %bb.108:                              # %if.then.i.i359
                                        #   in Loop: Header=BB5_105 Depth=4
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 0
	st.w	$s7, $a1, 40
	jirl	$ra, $a2, 0
.LBB5_109:                              # %dump_buffer.exit.i357
                                        #   in Loop: Header=BB5_105 Depth=4
	vld	$vr0, $s0, 0
	vst	$vr0, $fp, 32
	andn	$a0, $s8, $s1
	bnez	$a0, .LBB5_104
.LBB5_110:                              # %if.then23.i339
                                        #   in Loop: Header=BB5_105 Depth=4
	ld.d	$a0, $fp, 32
	addi.d	$a1, $a0, 1
	st.d	$a1, $fp, 32
	st.b	$zero, $a0, 0
	ld.d	$a0, $fp, 40
	addi.d	$a0, $a0, -1
	st.d	$a0, $fp, 40
	bnez	$a0, .LBB5_104
# %bb.111:                              # %if.then30.i343
                                        #   in Loop: Header=BB5_105 Depth=4
	ld.d	$a0, $fp, 64
	ld.d	$s0, $a0, 32
	ld.d	$a1, $s0, 24
	jirl	$ra, $a1, 0
	bnez	$a0, .LBB5_103
# %bb.112:                              # %if.then.i34.i350
                                        #   in Loop: Header=BB5_105 Depth=4
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 0
	st.w	$s7, $a1, 40
	jirl	$ra, $a2, 0
	b	.LBB5_103
.LBB5_113:                              #   in Loop: Header=BB5_100 Depth=3
	addi.d	$a0, $a0, 1
	b	.LBB5_98
.LBB5_114:                              # %if.end.i244
                                        #   in Loop: Header=BB5_21 Depth=2
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 0
	ori	$a3, $zero, 39
	st.w	$a3, $a1, 40
	jirl	$ra, $a2, 0
	ld.w	$a0, $fp, 24
	bnez	$a0, .LBB5_20
	b	.LBB5_83
.LBB5_115:                              #   in Loop: Header=BB5_14 Depth=1
	move	$s1, $s2
	ori	$a0, $zero, 2
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	bge	$a1, $a0, .LBB5_18
.LBB5_116:                              # %if.end48
                                        #   in Loop: Header=BB5_14 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(emit_eobrun)
	jirl	$ra, $ra, 0
	ld.w	$a2, $fp, 24
	ld.w	$a1, $fp, 88
	slli.w	$a0, $s4, 4
	addi.d	$a0, $a0, 1
	slli.d	$a1, $a1, 3
	beqz	$a2, .LBB5_118
# %bb.117:                              # %if.then.i81
                                        #   in Loop: Header=BB5_14 Depth=1
	addi.d	$a2, $fp, 152
	ldx.d	$a1, $a2, $a1
	slli.d	$a0, $a0, 3
	ldx.d	$a2, $a1, $a0
	addi.d	$a2, $a2, 1
	stx.d	$a2, $a1, $a0
	b	.LBB5_119
.LBB5_118:                              # %if.else.i87
                                        #   in Loop: Header=BB5_14 Depth=1
	addi.d	$a2, $fp, 120
	ldx.d	$a2, $a2, $a1
	slli.d	$a1, $a0, 2
	ldx.w	$a1, $a2, $a1
	add.d	$a0, $a2, $a0
	ld.b	$a2, $a0, 1024
	move	$a0, $fp
	pcaddu18i	$ra, %call36(emit_bits)
	jirl	$ra, $ra, 0
.LBB5_119:                              # %emit_symbol.exit94
                                        #   in Loop: Header=BB5_14 Depth=1
	pcalau12i	$a0, %got_pc_hi20(jpeg_natural_order)
	ld.d	$a0, $a0, %got_pc_lo12(jpeg_natural_order)
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	ldx.w	$a0, $a0, $a1
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ldx.h	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	slt	$a1, $a1, $a0
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(emit_bits)
	jirl	$ra, $ra, 0
	beqz	$s1, .LBB5_139
# %bb.120:                              # %emit_symbol.exit94
                                        #   in Loop: Header=BB5_14 Depth=1
	ld.w	$a0, $fp, 24
	bnez	$a0, .LBB5_139
# %bb.121:                              # %while.body.i100.preheader
                                        #   in Loop: Header=BB5_14 Depth=1
	move	$a0, $zero
	bnez	$a0, .LBB5_137
	.p2align	4, , 16
.LBB5_122:                              # %if.end7.i367
                                        #   in Loop: Header=BB5_14 Depth=1
	ld.bu	$a1, $s6, 0
	ld.w	$a0, $fp, 56
	ld.d	$a2, $fp, 48
	andi	$a1, $a1, 1
	ori	$a3, $zero, 23
	sub.d	$a3, $a3, $a0
	sll.d	$a1, $a1, $a3
	or	$s2, $a1, $a2
	ori	$a1, $zero, 7
	blt	$a0, $a1, .LBB5_134
# %bb.123:                              # %while.body.i383.preheader
                                        #   in Loop: Header=BB5_14 Depth=1
	addi.d	$s4, $a0, 9
	b	.LBB5_126
.LBB5_124:                              # %dump_buffer.exit36.i405
                                        #   in Loop: Header=BB5_126 Depth=2
	vld	$vr0, $s0, 0
	vst	$vr0, $fp, 32
	.p2align	4, , 16
.LBB5_125:                              # %if.end32.i392
                                        #   in Loop: Header=BB5_126 Depth=2
	addi.w	$s4, $s4, -8
	slli.d	$s2, $s2, 8
	bge	$s3, $s4, .LBB5_135
.LBB5_126:                              # %while.body.i383
                                        #   Parent Loop BB5_14 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $fp, 32
	srli.d	$a1, $s2, 16
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 32
	st.b	$a1, $a0, 0
	ld.d	$a0, $fp, 40
	addi.d	$a0, $a0, -1
	st.d	$a0, $fp, 40
	beqz	$a0, .LBB5_128
# %bb.127:                              # %if.end20.i390
                                        #   in Loop: Header=BB5_126 Depth=2
	andn	$a0, $s8, $s2
	bnez	$a0, .LBB5_125
	b	.LBB5_131
	.p2align	4, , 16
.LBB5_128:                              # %if.then19.i409
                                        #   in Loop: Header=BB5_126 Depth=2
	ld.d	$a0, $fp, 64
	ld.d	$s0, $a0, 32
	ld.d	$a1, $s0, 24
	jirl	$ra, $a1, 0
	bnez	$a0, .LBB5_130
# %bb.129:                              # %if.then.i.i416
                                        #   in Loop: Header=BB5_126 Depth=2
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 0
	st.w	$s7, $a1, 40
	jirl	$ra, $a2, 0
.LBB5_130:                              # %dump_buffer.exit.i414
                                        #   in Loop: Header=BB5_126 Depth=2
	vld	$vr0, $s0, 0
	vst	$vr0, $fp, 32
	andn	$a0, $s8, $s2
	bnez	$a0, .LBB5_125
.LBB5_131:                              # %if.then23.i396
                                        #   in Loop: Header=BB5_126 Depth=2
	ld.d	$a0, $fp, 32
	addi.d	$a1, $a0, 1
	st.d	$a1, $fp, 32
	st.b	$zero, $a0, 0
	ld.d	$a0, $fp, 40
	addi.d	$a0, $a0, -1
	st.d	$a0, $fp, 40
	bnez	$a0, .LBB5_125
# %bb.132:                              # %if.then30.i400
                                        #   in Loop: Header=BB5_126 Depth=2
	ld.d	$a0, $fp, 64
	ld.d	$s0, $a0, 32
	ld.d	$a1, $s0, 24
	jirl	$ra, $a1, 0
	bnez	$a0, .LBB5_124
# %bb.133:                              # %if.then.i34.i407
                                        #   in Loop: Header=BB5_126 Depth=2
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 0
	st.w	$s7, $a1, 40
	jirl	$ra, $a2, 0
	b	.LBB5_124
	.p2align	4, , 16
.LBB5_134:                              #   in Loop: Header=BB5_14 Depth=1
	addi.d	$a0, $a0, 1
	b	.LBB5_136
	.p2align	4, , 16
.LBB5_135:                              # %while.end.i376.loopexit
                                        #   in Loop: Header=BB5_14 Depth=1
	addi.d	$a0, $s4, -8
.LBB5_136:                              # %while.end.i376
                                        #   in Loop: Header=BB5_14 Depth=1
	st.d	$s2, $fp, 48
	st.w	$a0, $fp, 56
.LBB5_137:                              # %emit_bits.exit418
                                        #   Parent Loop BB5_14 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$s1, $s1, -1
	beqz	$s1, .LBB5_139
# %bb.138:                              # %while.body.i100thread-pre-split
                                        #   in Loop: Header=BB5_137 Depth=2
	ld.w	$a0, $fp, 24
	addi.d	$s6, $s6, 1
	bnez	$a0, .LBB5_137
	b	.LBB5_122
	.p2align	4, , 16
.LBB5_139:                              # %emit_buffered_bits.exit107
                                        #   in Loop: Header=BB5_14 Depth=1
	ld.d	$s6, $fp, 104
	move	$s4, $zero
	move	$s2, $zero
.LBB5_140:                              # %for.inc58
                                        #   in Loop: Header=BB5_14 Depth=1
	ld.d	$t7, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 40                    # 8-byte Folded Reload
	addi.d	$t7, $t7, 1
	addi.w	$a0, $t7, 0
	bne	$s1, $a0, .LBB5_14
.LBB5_141:                              # %for.end60.loopexit
	slt	$a0, $zero, $s4
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	bnez	$a0, .LBB5_143
.LBB5_142:                              # %for.end60
	beqz	$s2, .LBB5_146
.LBB5_143:                              # %if.then65
	ld.w	$a0, $fp, 92
	ld.w	$a1, $fp, 96
	addi.w	$a2, $a0, 1
	st.w	$a2, $fp, 92
	add.w	$a0, $a1, $s2
	lu12i.w	$a1, 7
	ori	$a1, $a1, 4095
	st.w	$a0, $fp, 96
	beq	$a2, $a1, .LBB5_145
# %bb.144:                              # %if.then65
	ori	$a1, $zero, 938
	bltu	$a0, $a1, .LBB5_146
.LBB5_145:                              # %if.then76
	move	$a0, $fp
	pcaddu18i	$ra, %call36(emit_eobrun)
	jirl	$ra, $ra, 0
.LBB5_146:                              # %if.end78
	vld	$vr0, $fp, 32
	ld.d	$a0, $s3, 32
	vst	$vr0, $a0, 0
	ld.w	$a0, $s3, 272
	beqz	$a0, .LBB5_150
# %bb.147:                              # %if.then87
	ld.w	$a1, $fp, 112
	bnez	$a1, .LBB5_149
# %bb.148:                              # %if.then91
	ld.w	$a1, $fp, 116
	addi.d	$a1, $a1, 1
	andi	$a1, $a1, 7
	st.w	$a1, $fp, 116
	move	$a1, $a0
.LBB5_149:                              # %if.end98
	addi.d	$a0, $a1, -1
	st.w	$a0, $fp, 112
.LBB5_150:                              # %if.end100
	ori	$a0, $zero, 1
	ld.d	$s8, $sp, 344                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 360                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 368                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 376                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 384                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 392                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 400                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 408                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 416                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 424                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 432
	ret
.Lfunc_end5:
	.size	encode_mcu_AC_refine, .Lfunc_end5-encode_mcu_AC_refine
                                        # -- End function
	.p2align	2                               # -- Begin function finish_pass_gather_phuff
	.prefalign	5, .Lfunc_end6, nop
	.type	finish_pass_gather_phuff,@function
finish_pass_gather_phuff:               # @finish_pass_gather_phuff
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
	move	$fp, $a0
	ld.d	$s0, $a0, 488
	move	$a0, $s0
	pcaddu18i	$ra, %call36(emit_eobrun)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 316
	ld.w	$a1, $fp, 404
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 8
	blez	$a0, .LBB6_9
# %bb.1:                                # %for.body.lr.ph
	ori	$a2, $zero, 152
	maskeqz	$a2, $a2, $a1
	ori	$a3, $zero, 120
	masknez	$a3, $a3, $a1
	or	$a2, $a3, $a2
	add.d	$s1, $fp, $a2
	addi.d	$s0, $s0, 152
	beqz	$a1, .LBB6_8
# %bb.2:                                # %for.body.preheader
	move	$s2, $zero
	ori	$s3, $zero, 320
	addi.d	$s4, $sp, 8
	ori	$s5, $zero, 1
	b	.LBB6_5
	.p2align	4, , 16
.LBB6_3:                                # %if.end23
                                        #   in Loop: Header=BB6_5 Depth=1
	slli.d	$a0, $s7, 3
	ldx.d	$a2, $s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(jpeg_gen_optimal_table)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 316
	st.w	$s5, $s6, 0
.LBB6_4:                                # %for.inc
                                        #   in Loop: Header=BB6_5 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s3, $s3, 8
	bge	$s2, $a0, .LBB6_9
.LBB6_5:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a1, $fp, $s3
	ld.w	$s7, $a1, 24
	alsl.d	$s6, $s7, $s4, 2
	ld.w	$a1, $s6, 0
	bnez	$a1, .LBB6_4
# %bb.6:                                # %if.then11
                                        #   in Loop: Header=BB6_5 Depth=1
	alsl.d	$s8, $s7, $s1, 3
	ld.d	$a1, $s8, 0
	bnez	$a1, .LBB6_3
# %bb.7:                                # %if.then22
                                        #   in Loop: Header=BB6_5 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(jpeg_alloc_huff_table)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	st.d	$a0, $s8, 0
	b	.LBB6_3
.LBB6_8:                                # %for.body.lr.ph.split.us
	ld.w	$a1, $fp, 412
	beqz	$a1, .LBB6_10
.LBB6_9:                                # %for.end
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
.LBB6_10:                               # %for.body.us.preheader
	move	$a1, $zero
	ori	$s2, $zero, 320
	ori	$s3, $zero, 1
	addi.d	$s4, $sp, 8
	ori	$s5, $zero, 1
	bnez	$a1, .LBB6_15
	.p2align	4, , 16
.LBB6_11:                               # %if.end.us
	ldx.d	$a1, $fp, $s2
	ld.w	$s7, $a1, 20
	alsl.d	$s6, $s7, $s4, 2
	ld.w	$a1, $s6, 0
	bnez	$a1, .LBB6_15
# %bb.12:                               # %if.then11.us
	alsl.d	$s8, $s7, $s1, 3
	ld.d	$a1, $s8, 0
	bnez	$a1, .LBB6_14
# %bb.13:                               # %if.then22.us
	move	$a0, $fp
	pcaddu18i	$ra, %call36(jpeg_alloc_huff_table)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	st.d	$a0, $s8, 0
.LBB6_14:                               # %if.end23.us
	slli.d	$a0, $s7, 3
	ldx.d	$a2, $s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(jpeg_gen_optimal_table)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 316
	st.w	$s3, $s6, 0
	.p2align	4, , 16
.LBB6_15:                               # %for.inc.us
                                        # =>This Inner Loop Header: Depth=1
	bge	$s5, $a0, .LBB6_9
# %bb.16:                               # %for.body.usthread-pre-split
                                        #   in Loop: Header=BB6_15 Depth=1
	ld.w	$a1, $fp, 412
	addi.d	$s2, $s2, 8
	addi.d	$s5, $s5, 1
	bnez	$a1, .LBB6_15
	b	.LBB6_11
.Lfunc_end6:
	.size	finish_pass_gather_phuff, .Lfunc_end6-finish_pass_gather_phuff
                                        # -- End function
	.p2align	2                               # -- Begin function finish_pass_phuff
	.prefalign	5, .Lfunc_end7, nop
	.type	finish_pass_phuff,@function
finish_pass_phuff:                      # @finish_pass_phuff
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 32
	ld.d	$s0, $fp, 488
	vld	$vr0, $a0, 0
	vst	$vr0, $s0, 32
	move	$a0, $s0
	pcaddu18i	$ra, %call36(emit_eobrun)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(flush_bits)
	jirl	$ra, $ra, 0
	vld	$vr0, $s0, 32
	ld.d	$a0, $fp, 32
	vst	$vr0, $a0, 0
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end7:
	.size	finish_pass_phuff, .Lfunc_end7-finish_pass_phuff
                                        # -- End function
	.p2align	2                               # -- Begin function emit_restart
	.prefalign	5, .Lfunc_end8, nop
	.type	emit_restart,@function
emit_restart:                           # @emit_restart
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$s0, $a1
	move	$fp, $a0
	pcaddu18i	$ra, %call36(emit_eobrun)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 24
	bnez	$a0, .LBB8_7
# %bb.1:                                # %if.then
	move	$a0, $fp
	pcaddu18i	$ra, %call36(flush_bits)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 32
	addi.d	$a1, $a0, 1
	st.d	$a1, $fp, 32
	ori	$a1, $zero, 255
	st.b	$a1, $a0, 0
	ld.d	$a0, $fp, 40
	addi.d	$a0, $a0, -1
	st.d	$a0, $fp, 40
	beqz	$a0, .LBB8_3
# %bb.2:                                # %if.then.if.end_crit_edge
	ld.d	$a0, $fp, 32
	b	.LBB8_6
.LBB8_3:                                # %if.then1
	ld.d	$a0, $fp, 64
	ld.d	$s1, $a0, 32
	ld.d	$a1, $s1, 24
	jirl	$ra, $a1, 0
	bnez	$a0, .LBB8_5
# %bb.4:                                # %if.then.i
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 0
	ori	$a3, $zero, 22
	st.w	$a3, $a1, 40
	jirl	$ra, $a2, 0
.LBB8_5:                                # %dump_buffer.exit
	ld.d	$a1, $s1, 8
	ld.d	$a0, $s1, 0
	st.d	$a1, $fp, 40
.LBB8_6:                                # %if.end
	addi.d	$a1, $s0, -48
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 32
	st.b	$a1, $a0, 0
	ld.d	$a0, $fp, 40
	addi.d	$a0, $a0, -1
	st.d	$a0, $fp, 40
	beqz	$a0, .LBB8_9
.LBB8_7:                                # %if.end10
	ld.d	$a0, $fp, 64
	ld.w	$a1, $a0, 404
	beqz	$a1, .LBB8_12
.LBB8_8:                                # %if.else
	st.d	$zero, $fp, 92
	b	.LBB8_15
.LBB8_9:                                # %if.then8
	ld.d	$a0, $fp, 64
	ld.d	$s0, $a0, 32
	ld.d	$a1, $s0, 24
	jirl	$ra, $a1, 0
	bnez	$a0, .LBB8_11
# %bb.10:                               # %if.then.i24
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 0
	ori	$a3, $zero, 22
	st.w	$a3, $a1, 40
	jirl	$ra, $a2, 0
.LBB8_11:                               # %dump_buffer.exit26
	vld	$vr0, $s0, 0
	vst	$vr0, $fp, 32
	ld.d	$a0, $fp, 64
	ld.w	$a1, $a0, 404
	bnez	$a1, .LBB8_8
.LBB8_12:                               # %for.cond.preheader
	ld.w	$a1, $a0, 316
	blez	$a1, .LBB8_15
# %bb.13:                               # %for.body.lr.ph
	move	$a1, $zero
	addi.d	$a2, $fp, 72
	.p2align	4, , 16
.LBB8_14:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	st.w	$zero, $a2, 0
	ld.w	$a3, $a0, 316
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, 4
	blt	$a1, $a3, .LBB8_14
.LBB8_15:                               # %if.end17
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end8:
	.size	emit_restart, .Lfunc_end8-emit_restart
                                        # -- End function
	.p2align	2                               # -- Begin function emit_bits
	.prefalign	5, .Lfunc_end9, nop
	.type	emit_bits,@function
emit_bits:                              # @emit_bits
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
	move	$fp, $a0
	ld.w	$s2, $a0, 56
	move	$s0, $a2
	move	$s1, $a1
	beqz	$a2, .LBB9_2
# %bb.1:                                # %if.end
	ld.w	$a0, $fp, 24
	bnez	$a0, .LBB9_16
	b	.LBB9_3
.LBB9_2:                                # %if.then
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 0
	ori	$a3, $zero, 39
	st.w	$a3, $a1, 40
	jirl	$ra, $a2, 0
	ld.w	$a0, $fp, 24
	bnez	$a0, .LBB9_16
.LBB9_3:                                # %if.end7
	bstrpick.d	$a0, $s1, 31, 0
	addi.w	$a1, $zero, -1
	sll.d	$a1, $a1, $s0
	andn	$a1, $a0, $a1
	add.w	$a0, $s2, $s0
	ori	$a2, $zero, 24
	ld.d	$a3, $fp, 48
	sub.d	$a2, $a2, $a0
	sll.d	$a1, $a1, $a2
	ori	$a2, $zero, 8
	or	$s0, $a3, $a1
	blt	$a0, $a2, .LBB9_15
# %bb.4:                                # %while.body.lr.ph
	ori	$s1, $zero, 22
	lu12i.w	$s2, 4080
	ori	$s3, $zero, 15
	b	.LBB9_7
.LBB9_5:                                # %dump_buffer.exit36
                                        #   in Loop: Header=BB9_7 Depth=1
	vld	$vr0, $s5, 0
	vst	$vr0, $fp, 32
	.p2align	4, , 16
.LBB9_6:                                # %if.end32
                                        #   in Loop: Header=BB9_7 Depth=1
	slli.d	$s0, $s0, 8
	addi.w	$a0, $s4, -8
	bge	$s3, $s4, .LBB9_15
.LBB9_7:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $fp, 32
	srli.d	$a2, $s0, 16
	addi.d	$a3, $a1, 1
	st.d	$a3, $fp, 32
	st.b	$a2, $a1, 0
	ld.d	$a1, $fp, 40
	move	$s4, $a0
	addi.d	$a0, $a1, -1
	st.d	$a0, $fp, 40
	beqz	$a0, .LBB9_9
# %bb.8:                                # %if.end20
                                        #   in Loop: Header=BB9_7 Depth=1
	andn	$a0, $s2, $s0
	bnez	$a0, .LBB9_6
	b	.LBB9_12
	.p2align	4, , 16
.LBB9_9:                                # %if.then19
                                        #   in Loop: Header=BB9_7 Depth=1
	ld.d	$a0, $fp, 64
	ld.d	$s5, $a0, 32
	ld.d	$a1, $s5, 24
	jirl	$ra, $a1, 0
	bnez	$a0, .LBB9_11
# %bb.10:                               # %if.then.i
                                        #   in Loop: Header=BB9_7 Depth=1
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 0
	st.w	$s1, $a1, 40
	jirl	$ra, $a2, 0
.LBB9_11:                               # %dump_buffer.exit
                                        #   in Loop: Header=BB9_7 Depth=1
	vld	$vr0, $s5, 0
	vst	$vr0, $fp, 32
	andn	$a0, $s2, $s0
	bnez	$a0, .LBB9_6
.LBB9_12:                               # %if.then23
                                        #   in Loop: Header=BB9_7 Depth=1
	ld.d	$a0, $fp, 32
	addi.d	$a1, $a0, 1
	st.d	$a1, $fp, 32
	st.b	$zero, $a0, 0
	ld.d	$a0, $fp, 40
	addi.d	$a0, $a0, -1
	st.d	$a0, $fp, 40
	bnez	$a0, .LBB9_6
# %bb.13:                               # %if.then30
                                        #   in Loop: Header=BB9_7 Depth=1
	ld.d	$a0, $fp, 64
	ld.d	$s5, $a0, 32
	ld.d	$a1, $s5, 24
	jirl	$ra, $a1, 0
	bnez	$a0, .LBB9_5
# %bb.14:                               # %if.then.i34
                                        #   in Loop: Header=BB9_7 Depth=1
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 0
	st.w	$s1, $a1, 40
	jirl	$ra, $a2, 0
	b	.LBB9_5
.LBB9_15:                               # %while.end
	st.d	$s0, $fp, 48
	st.w	$a0, $fp, 56
.LBB9_16:                               # %cleanup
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
.Lfunc_end9:
	.size	emit_bits, .Lfunc_end9-emit_bits
                                        # -- End function
	.p2align	2                               # -- Begin function emit_eobrun
	.prefalign	5, .Lfunc_end10, nop
	.type	emit_eobrun,@function
emit_eobrun:                            # @emit_eobrun
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 92
	beqz	$a1, .LBB10_11
# %bb.1:                                # %while.cond.preheader
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	addi.d	$s0, $zero, -1
	addi.d	$a0, $zero, -16
	.p2align	4, , 16
.LBB10_2:                               # %while.cond
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$a1, $a1, 0
	srai.d	$a1, $a1, 1
	addi.w	$s0, $s0, 1
	addi.w	$a0, $a0, 16
	bnez	$a1, .LBB10_2
# %bb.3:                                # %while.end
	ld.w	$a2, $fp, 24
	ld.w	$a1, $fp, 88
	alsl.d	$a1, $a1, $fp, 3
	beqz	$a2, .LBB10_12
# %bb.4:                                # %if.then.i
	ld.d	$a1, $a1, 152
	slli.d	$a0, $a0, 3
	ldx.d	$a2, $a1, $a0
	addi.d	$a2, $a2, 1
	stx.d	$a2, $a1, $a0
	beqz	$s0, .LBB10_6
.LBB10_5:                               # %if.then3
	ld.w	$a1, $fp, 92
	move	$a0, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(emit_bits)
	jirl	$ra, $ra, 0
.LBB10_6:                               # %if.end
	ld.w	$s0, $fp, 96
	st.w	$zero, $fp, 92
	beqz	$s0, .LBB10_10
# %bb.7:                                # %if.end
	ld.w	$a0, $fp, 24
	bnez	$a0, .LBB10_10
# %bb.8:                                # %while.body.i.preheader
	ld.d	$s1, $fp, 104
	.p2align	4, , 16
.LBB10_9:                               # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a1, $s1, 0
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(emit_bits)
	jirl	$ra, $ra, 0
	addi.w	$s0, $s0, -1
	addi.d	$s1, $s1, 1
	bnez	$s0, .LBB10_9
.LBB10_10:                              # %emit_buffered_bits.exit
	st.w	$zero, $fp, 96
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
.LBB10_11:                              # %if.end7
	ret
.LBB10_12:                              # %if.else.i
	ld.d	$a2, $a1, 120
	slli.d	$a1, $a0, 2
	ldx.w	$a1, $a2, $a1
	add.d	$a0, $a2, $a0
	ld.b	$a2, $a0, 1024
	move	$a0, $fp
	pcaddu18i	$ra, %call36(emit_bits)
	jirl	$ra, $ra, 0
	bnez	$s0, .LBB10_5
	b	.LBB10_6
.Lfunc_end10:
	.size	emit_eobrun, .Lfunc_end10-emit_eobrun
                                        # -- End function
	.p2align	2                               # -- Begin function flush_bits
	.prefalign	5, .Lfunc_end11, nop
	.type	flush_bits,@function
flush_bits:                             # @flush_bits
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
	move	$fp, $a0
	ld.w	$a0, $a0, 24
	beqz	$a0, .LBB11_2
.LBB11_1:                               # %emit_bits.exit
	st.d	$zero, $fp, 48
	st.w	$zero, $fp, 56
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
.LBB11_2:                               # %if.end7.i
	ld.w	$a0, $fp, 56
	blez	$a0, .LBB11_1
# %bb.3:                                # %while.body.lr.ph.i
	ori	$a1, $zero, 17
	ld.d	$a2, $fp, 48
	sub.d	$a1, $a1, $a0
	ori	$a3, $zero, 127
	sll.d	$a1, $a3, $a1
	or	$s0, $a1, $a2
	addi.d	$s1, $a0, 15
	ori	$s2, $zero, 22
	lu12i.w	$s3, 4080
	ori	$s4, $zero, 15
	b	.LBB11_6
.LBB11_4:                               # %dump_buffer.exit36.i
                                        #   in Loop: Header=BB11_6 Depth=1
	vld	$vr0, $s5, 0
	vst	$vr0, $fp, 32
	.p2align	4, , 16
.LBB11_5:                               # %if.end32.i
                                        #   in Loop: Header=BB11_6 Depth=1
	addi.w	$s1, $s1, -8
	slli.d	$s0, $s0, 8
	bge	$s4, $s1, .LBB11_1
.LBB11_6:                               # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 32
	srli.d	$a1, $s0, 16
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 32
	st.b	$a1, $a0, 0
	ld.d	$a0, $fp, 40
	addi.d	$a0, $a0, -1
	st.d	$a0, $fp, 40
	beqz	$a0, .LBB11_8
# %bb.7:                                # %if.end20.i
                                        #   in Loop: Header=BB11_6 Depth=1
	andn	$a0, $s3, $s0
	bnez	$a0, .LBB11_5
	b	.LBB11_11
	.p2align	4, , 16
.LBB11_8:                               # %if.then19.i
                                        #   in Loop: Header=BB11_6 Depth=1
	ld.d	$a0, $fp, 64
	ld.d	$s5, $a0, 32
	ld.d	$a1, $s5, 24
	jirl	$ra, $a1, 0
	bnez	$a0, .LBB11_10
# %bb.9:                                # %if.then.i.i
                                        #   in Loop: Header=BB11_6 Depth=1
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 0
	st.w	$s2, $a1, 40
	jirl	$ra, $a2, 0
.LBB11_10:                              # %dump_buffer.exit.i
                                        #   in Loop: Header=BB11_6 Depth=1
	vld	$vr0, $s5, 0
	vst	$vr0, $fp, 32
	andn	$a0, $s3, $s0
	bnez	$a0, .LBB11_5
.LBB11_11:                              # %if.then23.i
                                        #   in Loop: Header=BB11_6 Depth=1
	ld.d	$a0, $fp, 32
	addi.d	$a1, $a0, 1
	st.d	$a1, $fp, 32
	st.b	$zero, $a0, 0
	ld.d	$a0, $fp, 40
	addi.d	$a0, $a0, -1
	st.d	$a0, $fp, 40
	bnez	$a0, .LBB11_5
# %bb.12:                               # %if.then30.i
                                        #   in Loop: Header=BB11_6 Depth=1
	ld.d	$a0, $fp, 64
	ld.d	$s5, $a0, 32
	ld.d	$a1, $s5, 24
	jirl	$ra, $a1, 0
	bnez	$a0, .LBB11_4
# %bb.13:                               # %if.then.i34.i
                                        #   in Loop: Header=BB11_6 Depth=1
	ld.d	$a0, $fp, 64
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 0
	st.w	$s2, $a1, 40
	jirl	$ra, $a2, 0
	b	.LBB11_4
.Lfunc_end11:
	.size	flush_bits, .Lfunc_end11-flush_bits
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym start_pass_phuff
	.addrsig_sym encode_mcu_DC_first
	.addrsig_sym encode_mcu_AC_first
	.addrsig_sym encode_mcu_DC_refine
	.addrsig_sym encode_mcu_AC_refine
	.addrsig_sym finish_pass_gather_phuff
	.addrsig_sym finish_pass_phuff
