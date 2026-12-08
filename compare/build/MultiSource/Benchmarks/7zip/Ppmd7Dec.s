	.file	"Ppmd7Dec.c"
	.text
	.globl	Ppmd7z_RangeDec_Init            # -- Begin function Ppmd7z_RangeDec_Init
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	Ppmd7z_RangeDec_Init,@function
Ppmd7z_RangeDec_Init:                   # @Ppmd7z_RangeDec_Init
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 32
	addi.w	$a1, $zero, -1
	lu32i.d	$a1, 0
	st.d	$a1, $fp, 24
	ld.d	$a1, $a0, 0
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB0_2
# %bb.1:
	move	$a0, $zero
	b	.LBB0_3
.LBB0_2:                                # %for.body.preheader
	ld.d	$a0, $fp, 32
	ld.w	$a1, $fp, 28
	ld.d	$a2, $a0, 0
	slli.d	$s0, $a1, 8
	jirl	$ra, $a2, 0
	ld.d	$a1, $fp, 32
	ld.d	$a2, $a1, 0
	or	$a0, $s0, $a0
	st.w	$a0, $fp, 28
	slli.d	$s0, $a0, 8
	move	$a0, $a1
	jirl	$ra, $a2, 0
	ld.d	$a1, $fp, 32
	ld.d	$a2, $a1, 0
	or	$a0, $s0, $a0
	st.w	$a0, $fp, 28
	slli.d	$s0, $a0, 8
	move	$a0, $a1
	jirl	$ra, $a2, 0
	ld.d	$a1, $fp, 32
	ld.d	$a2, $a1, 0
	or	$a0, $s0, $a0
	st.w	$a0, $fp, 28
	slli.d	$s0, $a0, 8
	move	$a0, $a1
	jirl	$ra, $a2, 0
	or	$a0, $s0, $a0
	addi.w	$a1, $a0, 0
	st.w	$a0, $fp, 28
	addi.d	$a0, $a1, 1
	sltu	$a0, $zero, $a0
.LBB0_3:                                # %cleanup
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end0:
	.size	Ppmd7z_RangeDec_Init, .Lfunc_end0-Ppmd7z_RangeDec_Init
                                        # -- End function
	.globl	Ppmd7z_RangeDec_CreateVTable    # -- Begin function Ppmd7z_RangeDec_CreateVTable
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	Ppmd7z_RangeDec_CreateVTable,@function
Ppmd7z_RangeDec_CreateVTable:           # @Ppmd7z_RangeDec_CreateVTable
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(Range_GetThreshold)
	addi.d	$a1, $a1, %pc_lo12(Range_GetThreshold)
	st.d	$a1, $a0, 0
	pcalau12i	$a1, %pc_hi20(Range_Decode)
	addi.d	$a1, $a1, %pc_lo12(Range_Decode)
	st.d	$a1, $a0, 8
	pcalau12i	$a1, %pc_hi20(Range_DecodeBit)
	addi.d	$a1, $a1, %pc_lo12(Range_DecodeBit)
	st.d	$a1, $a0, 16
	ret
.Lfunc_end1:
	.size	Ppmd7z_RangeDec_CreateVTable, .Lfunc_end1-Ppmd7z_RangeDec_CreateVTable
                                        # -- End function
	.p2align	2                               # -- Begin function Range_GetThreshold
	.prefalign	5, .Lfunc_end2, nop
	.type	Range_GetThreshold,@function
Range_GetThreshold:                     # @Range_GetThreshold
# %bb.0:                                # %entry
	ld.w	$a2, $a0, 24
	ld.w	$a3, $a0, 28
	div.wu	$a2, $a2, $a1
	div.wu	$a1, $a3, $a2
	st.w	$a2, $a0, 24
	move	$a0, $a1
	ret
.Lfunc_end2:
	.size	Range_GetThreshold, .Lfunc_end2-Range_GetThreshold
                                        # -- End function
	.p2align	2                               # -- Begin function Range_Decode
	.prefalign	5, .Lfunc_end3, nop
	.type	Range_Decode,@function
Range_Decode:                           # @Range_Decode
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$a0, $a0, 24
	ld.w	$a3, $fp, 28
	mul.d	$a1, $a0, $a1
	sub.d	$a1, $a3, $a1
	st.w	$a1, $fp, 28
	mul.d	$a0, $a0, $a2
	bstrpick.d	$a2, $a0, 31, 24
	st.w	$a0, $fp, 24
	bnez	$a2, .LBB3_3
# %bb.1:                                # %if.then.i
	ld.d	$a0, $fp, 32
	ld.d	$a2, $a0, 0
	slli.d	$s0, $a1, 8
	jirl	$ra, $a2, 0
	ld.w	$a2, $fp, 24
	or	$a1, $s0, $a0
	st.w	$a1, $fp, 28
	slli.d	$a0, $a2, 8
	bstrpick.d	$a2, $a2, 23, 16
	st.w	$a0, $fp, 24
	bnez	$a2, .LBB3_3
# %bb.2:                                # %if.then8.i
	ld.d	$a0, $fp, 32
	ld.d	$a2, $a0, 0
	slli.d	$s0, $a1, 8
	jirl	$ra, $a2, 0
	ld.w	$a1, $fp, 24
	or	$a0, $s0, $a0
	st.w	$a0, $fp, 28
	slli.d	$a0, $a1, 8
	st.w	$a0, $fp, 24
.LBB3_3:                                # %Range_Normalize.exit
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end3:
	.size	Range_Decode, .Lfunc_end3-Range_Decode
                                        # -- End function
	.p2align	2                               # -- Begin function Range_DecodeBit
	.prefalign	5, .Lfunc_end4, nop
	.type	Range_DecodeBit,@function
Range_DecodeBit:                        # @Range_DecodeBit
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.wu	$a3, $a0, 24
	ld.w	$a2, $a0, 28
	srli.d	$a0, $a3, 14
	mul.d	$a0, $a0, $a1
	addi.w	$a1, $a0, 0
	bgeu	$a2, $a1, .LBB4_2
# %bb.1:
	move	$s0, $zero
	bstrpick.d	$a1, $a0, 31, 24
	st.w	$a0, $fp, 24
	beqz	$a1, .LBB4_3
	b	.LBB4_5
.LBB4_2:                                # %if.else
	sub.d	$a2, $a2, $a0
	st.w	$a2, $fp, 28
	sub.w	$a0, $a3, $a0
	ori	$s0, $zero, 1
	bstrpick.d	$a1, $a0, 31, 24
	st.w	$a0, $fp, 24
	bnez	$a1, .LBB4_5
.LBB4_3:                                # %if.then.i
	ld.d	$a0, $fp, 32
	ld.d	$a1, $a0, 0
	slli.d	$s1, $a2, 8
	jirl	$ra, $a1, 0
	ld.w	$a2, $fp, 24
	or	$a1, $s1, $a0
	st.w	$a1, $fp, 28
	slli.d	$a0, $a2, 8
	bstrpick.d	$a2, $a2, 23, 16
	st.w	$a0, $fp, 24
	bnez	$a2, .LBB4_5
# %bb.4:                                # %if.then8.i
	ld.d	$a0, $fp, 32
	ld.d	$a2, $a0, 0
	slli.d	$s1, $a1, 8
	jirl	$ra, $a2, 0
	ld.w	$a1, $fp, 24
	or	$a0, $s1, $a0
	st.w	$a0, $fp, 28
	slli.d	$a0, $a1, 8
	st.w	$a0, $fp, 24
.LBB4_5:                                # %Range_Normalize.exit
	move	$a0, $s0
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end4:
	.size	Range_DecodeBit, .Lfunc_end4-Range_DecodeBit
                                        # -- End function
	.globl	Ppmd7_DecodeSymbol              # -- Begin function Ppmd7_DecodeSymbol
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	Ppmd7_DecodeSymbol,@function
Ppmd7_DecodeSymbol:                     # @Ppmd7_DecodeSymbol
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -2032
	st.d	$ra, $sp, 2024                  # 8-byte Folded Spill
	st.d	$fp, $sp, 2016                  # 8-byte Folded Spill
	st.d	$s0, $sp, 2008                  # 8-byte Folded Spill
	st.d	$s1, $sp, 2000                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1992                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1984                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1976                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1968                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1960                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1952                  # 8-byte Folded Spill
	addi.d	$sp, $sp, -368
	move	$fp, $a0
	ld.d	$a0, $a0, 0
	ld.hu	$a2, $a0, 0
	ori	$a3, $zero, 1
	move	$s0, $a1
	bne	$a2, $a3, .LBB5_19
# %bb.1:                                # %if.else
	ld.bu	$a1, $a0, 3
	ld.d	$a2, $fp, 64
	ld.wu	$a3, $a0, 8
	slli.d	$a1, $a1, 7
	ld.d	$a4, $fp, 16
	ldx.hu	$a2, $a2, $a3
	add.d	$a1, $fp, $a1
	ld.w	$a3, $fp, 32
	ld.bu	$a4, $a4, 0
	add.d	$a2, $fp, $a2
	ld.bu	$a0, $a0, 2
	addi.d	$a5, $fp, 940
	ldx.bu	$a4, $a5, $a4
	ld.bu	$a2, $a2, 683
	ldx.bu	$a0, $a5, $a0
	ld.w	$a5, $fp, 44
	add.d	$a3, $a3, $a4
	add.d	$a2, $a3, $a2
	alsl.d	$a0, $a0, $a2, 1
	srli.d	$a2, $a5, 26
	andi	$a2, $a2, 32
	add.d	$a0, $a0, $a2
	bstrpick.d	$a0, $a0, 31, 0
	alsl.d	$s1, $a0, $a1, 1
	ori	$s3, $zero, 2672
	ld.d	$a2, $s0, 16
	ldx.hu	$a1, $s1, $s3
	st.w	$a4, $fp, 40
	add.d	$s2, $s1, $s3
	move	$a0, $s0
	jirl	$ra, $a2, 0
	ldx.hu	$a1, $s1, $s3
	beqz	$a0, .LBB5_28
# %bb.2:                                # %if.end152
	addi.d	$a0, $a1, 32
	srli.d	$a0, $a0, 7
	sub.d	$a0, $a1, $a0
	st.h	$a0, $s2, 0
	bstrpick.d	$a0, $a0, 15, 10
	pcalau12i	$a1, %got_pc_hi20(PPMD7_kExpEscape)
	ld.d	$a1, $a1, %got_pc_lo12(PPMD7_kExpEscape)
	ldx.bu	$a0, $a1, $a0
	st.w	$a0, $fp, 28
	ori	$a0, $zero, 2064
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 255
	ori	$a2, $zero, 256
	ori	$a3, $zero, 2064
	add.d	$s1, $sp, $a3
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	ld.bu	$a1, $a0, 2
	stx.b	$zero, $a1, $s1
	st.w	$zero, $fp, 32
.LBB5_3:                                # %if.end207
	ori	$a1, $zero, 2064
	add.d	$s4, $sp, $a1
	addi.d	$s5, $sp, 16
	addi.w	$s1, $zero, -2
	ori	$s6, $zero, 2
.LBB5_4:                                # %for.cond208
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_5 Depth 2
                                        #     Child Loop BB5_8 Depth 2
                                        #     Child Loop BB5_14 Depth 2
                                        #     Child Loop BB5_17 Depth 2
	ld.hu	$a1, $a0, 0
	ld.w	$a2, $fp, 24
	.p2align	4, , 16
.LBB5_5:                                # %do.body216
                                        #   Parent Loop BB5_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.wu	$a0, $a0, 8
	addi.d	$a2, $a2, 1
	beqz	$a0, .LBB5_21
# %bb.6:                                # %if.end221
                                        #   in Loop: Header=BB5_5 Depth=2
	ld.d	$a3, $fp, 64
	ldx.hu	$a4, $a3, $a0
	add.d	$a0, $a3, $a0
	st.d	$a0, $fp, 0
	beq	$a4, $a1, .LBB5_5
# %bb.7:                                # %do.end234
                                        #   in Loop: Header=BB5_4 Depth=1
	ld.wu	$a5, $a0, 4
	move	$s3, $zero
	move	$a0, $zero
	st.w	$a2, $fp, 24
	add.d	$a2, $a3, $a5
	sub.d	$s7, $a4, $a1
	.p2align	4, , 16
.LBB5_8:                                # %do.body244
                                        #   Parent Loop BB5_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a3, $a2, 0
	ldx.b	$a3, $a3, $s4
	ld.bu	$a4, $a2, 1
	and	$a4, $a4, $a3
	bstrpick.d	$a5, $a0, 31, 0
	slli.d	$a5, $a5, 3
	stx.d	$a2, $a5, $s5
	addi.d	$a2, $a2, 6
	sub.w	$a0, $a0, $a3
	add.w	$s3, $a4, $s3
	bne	$a0, $s7, .LBB5_8
# %bb.9:                                # %do.end261
                                        #   in Loop: Header=BB5_4 Depth=1
	addi.d	$a2, $sp, 12
	move	$a0, $fp
	pcaddu18i	$ra, %call36(Ppmd7_MakeEscFreq)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 12
	ld.d	$a2, $s0, 0
	move	$s2, $a0
	add.w	$a1, $a1, $s3
	st.w	$a1, $sp, 12
	move	$a0, $s0
	jirl	$ra, $a2, 0
	bltu	$a0, $s3, .LBB5_43
# %bb.10:                               # %if.end309
                                        #   in Loop: Header=BB5_4 Depth=1
	ld.w	$a1, $sp, 12
	bgeu	$a0, $a1, .LBB5_31
# %bb.11:                               # %if.end313
                                        #   in Loop: Header=BB5_4 Depth=1
	ld.d	$a3, $s0, 8
	sub.w	$a2, $a1, $s3
	move	$a0, $s0
	move	$a1, $s3
	jirl	$ra, $a3, 0
	ld.h	$a0, $s2, 0
	ld.h	$a1, $sp, 12
	add.d	$a0, $a0, $a1
	st.h	$a0, $s2, 0
	bgeu	$s7, $s6, .LBB5_13
# %bb.12:                               #   in Loop: Header=BB5_4 Depth=1
	move	$a0, $s7
	b	.LBB5_16
.LBB5_13:                               # %vector.ph234
                                        #   in Loop: Header=BB5_4 Depth=1
	bstrpick.d	$a0, $s7, 31, 1
	slli.w	$a1, $a0, 1
	andi	$a0, $s7, 1
	addi.d	$a2, $s7, -2
	move	$a3, $a1
	.p2align	4, , 16
.LBB5_14:                               # %vector.body236
                                        #   Parent Loop BB5_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a4, $a2, 1
	bstrpick.d	$a4, $a4, 31, 0
	bstrpick.d	$a5, $a2, 31, 0
	slli.d	$a4, $a4, 3
	slli.d	$a5, $a5, 3
	ldx.d	$a4, $a4, $s5
	ldx.d	$a5, $a5, $s5
	ld.bu	$a4, $a4, 0
	ld.bu	$a5, $a5, 0
	stx.b	$zero, $a4, $s4
	stx.b	$zero, $a5, $s4
	addi.w	$a3, $a3, -2
	addi.w	$a2, $a2, -2
	bnez	$a3, .LBB5_14
# %bb.15:                               # %middle.block239
                                        #   in Loop: Header=BB5_4 Depth=1
	beq	$s7, $a1, .LBB5_18
.LBB5_16:                               # %do.body321.preheader
                                        #   in Loop: Header=BB5_4 Depth=1
	addi.d	$a1, $a0, -1
	bstrpick.d	$a1, $a1, 31, 0
	alsl.d	$a1, $a1, $s5, 3
	.p2align	4, , 16
.LBB5_17:                               # %do.body321
                                        #   Parent Loop BB5_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $a1, 0
	ld.bu	$a2, $a2, 0
	addi.w	$a0, $a0, -1
	stx.b	$zero, $a2, $s4
	addi.d	$a1, $a1, -8
	bnez	$a0, .LBB5_17
.LBB5_18:                               # %cleanup333
                                        #   in Loop: Header=BB5_4 Depth=1
	ld.d	$a0, $fp, 0
	b	.LBB5_4
.LBB5_19:                               # %if.then
	ld.d	$s1, $fp, 64
	ld.wu	$s3, $a0, 4
	ld.d	$a2, $s0, 0
	ld.hu	$a1, $a0, 2
	add.d	$s2, $s1, $s3
	move	$a0, $s0
	jirl	$ra, $a2, 0
	ld.bu	$a2, $s2, 1
	bgeu	$a0, $a2, .LBB5_22
# %bb.20:                               # %if.then8
	ld.d	$a3, $s0, 8
	move	$a0, $s0
	move	$a1, $zero
	jirl	$ra, $a3, 0
	ld.bu	$s1, $s2, 0
	st.d	$s2, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(Ppmd7_Update1_0)
	jirl	$ra, $ra, 0
	b	.LBB5_31
.LBB5_21:                               # %cleanup333.thread.loopexit
	st.w	$a2, $fp, 24
	addi.w	$s1, $zero, -1
	b	.LBB5_31
.LBB5_22:                               # %if.end
	ld.d	$a4, $fp, 0
	ld.hu	$a1, $a4, 0
	st.w	$zero, $fp, 32
	addi.d	$a5, $a1, -1
	add.d	$a1, $s3, $s1
	addi.d	$a6, $a1, -18
	.p2align	4, , 16
.LBB5_23:                               # %do.body
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a3, $s2, 7
	add.w	$a1, $a2, $a3
	addi.d	$s2, $s2, 6
	bltu	$a0, $a1, .LBB5_29
# %bb.24:                               # %do.cond
                                        #   in Loop: Header=BB5_23 Depth=1
	move	$s3, $a6
	addi.w	$a5, $a5, -1
	addi.d	$a6, $a6, 6
	move	$a2, $a1
	bnez	$a5, .LBB5_23
# %bb.25:                               # %do.end
	ld.hu	$a2, $a4, 2
	bgeu	$a0, $a2, .LBB5_30
# %bb.26:                               # %iter.check
	ld.d	$a0, $fp, 16
	ld.bu	$a0, $a0, 0
	add.d	$a0, $fp, $a0
	ld.bu	$a0, $a0, 940
	ld.d	$a3, $s0, 8
	st.w	$a0, $fp, 40
	sub.w	$a2, $a2, $a1
	move	$a0, $s0
	jirl	$ra, $a3, 0
	ori	$a0, $zero, 2064
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 255
	ori	$a2, $zero, 256
	ori	$a3, $zero, 2064
	add.d	$s1, $sp, $a3
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	ld.bu	$a1, $s2, 0
	ld.hu	$a2, $a0, 0
	stx.b	$zero, $a1, $s1
	addi.d	$a1, $a2, -2
	ori	$a3, $zero, 7
	addi.d	$a4, $a2, -1
	bgeu	$a1, $a3, .LBB5_32
# %bb.27:
	move	$a1, $a4
	move	$a3, $s2
	b	.LBB5_41
.LBB5_28:                               # %cleanup204.thread
	addi.d	$a0, $a1, 32
	ld.d	$a2, $fp, 0
	srli.d	$a0, $a0, 7
	sub.d	$a0, $a1, $a0
	addi.d	$a0, $a0, 128
	ld.bu	$s1, $a2, 2
	st.h	$a0, $s2, 0
	addi.d	$a0, $a2, 2
	st.d	$a0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(Ppmd7_UpdateBin)
	jirl	$ra, $ra, 0
	b	.LBB5_31
.LBB5_29:                               # %if.then19
	ld.d	$a4, $s0, 8
	move	$a0, $s0
	move	$a1, $a2
	move	$a2, $a3
	jirl	$ra, $a4, 0
	ld.bu	$s1, $s2, 0
	st.d	$s2, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(Ppmd7_Update1)
	jirl	$ra, $ra, 0
	b	.LBB5_31
.LBB5_30:
	addi.w	$s1, $zero, -2
.LBB5_31:                               # %cleanup344
	move	$a0, $s1
	addi.d	$sp, $sp, 368
	ld.d	$s7, $sp, 1952                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1960                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1968                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB5_32:                               # %vector.main.loop.iter.check
	bstrpick.d	$a2, $a1, 31, 0
	ori	$a3, $zero, 31
	addi.d	$a2, $a2, 1
	bgeu	$a1, $a3, .LBB5_34
# %bb.33:
	move	$a5, $zero
	b	.LBB5_38
.LBB5_34:                               # %vector.ph
	andi	$a6, $a2, 24
	bstrpick.d	$a3, $a2, 32, 5
	slli.d	$a5, $a3, 5
	sub.d	$a1, $a4, $a5
	addi.w	$a7, $zero, -192
	mul.d	$a3, $a3, $a7
	add.d	$a3, $s2, $a3
	srli.d	$a7, $a2, 5
	alsl.d	$a7, $a7, $a7, 1
	slli.d	$a7, $a7, 6
	addi.w	$t0, $zero, -96
	ori	$t1, $zero, 2064
	add.d	$t1, $sp, $t1
	move	$t2, $t0
	.p2align	4, , 16
.LBB5_35:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	add.d	$t3, $s2, $t2
	ld.b	$t4, $t3, -12
	vldrepl.b	$vr0, $t3, -6
	ld.b	$t5, $t3, -18
	ld.b	$t6, $t3, -24
	vinsgr2vr.b	$vr0, $t4, 1
	ld.b	$t4, $t3, -30
	vinsgr2vr.b	$vr0, $t5, 2
	ld.b	$t5, $t3, -36
	vinsgr2vr.b	$vr0, $t6, 3
	ld.b	$t6, $t3, -42
	vinsgr2vr.b	$vr0, $t4, 4
	ld.b	$t4, $t3, -48
	vinsgr2vr.b	$vr0, $t5, 5
	ld.b	$t5, $t3, -54
	vinsgr2vr.b	$vr0, $t6, 6
	ld.b	$t6, $t3, -60
	vinsgr2vr.b	$vr0, $t4, 7
	ld.b	$t4, $t3, -66
	vinsgr2vr.b	$vr0, $t5, 8
	ld.b	$t5, $t3, -72
	vinsgr2vr.b	$vr0, $t6, 9
	ld.b	$t6, $t3, -78
	vinsgr2vr.b	$vr0, $t4, 10
	ld.b	$t4, $t3, -84
	vinsgr2vr.b	$vr0, $t5, 11
	ld.b	$t5, $t3, -90
	vinsgr2vr.b	$vr0, $t6, 12
	ld.b	$t6, $t3, 84
	vinsgr2vr.b	$vr0, $t4, 13
	ld.b	$t4, $t3, -96
	vinsgr2vr.b	$vr0, $t5, 14
	vldrepl.b	$vr4, $t3, 90
	ld.b	$t5, $t3, 78
	vinsgr2vr.b	$vr0, $t4, 15
	ld.b	$t4, $t3, 72
	vinsgr2vr.b	$vr4, $t6, 1
	ld.b	$t6, $t3, 66
	vinsgr2vr.b	$vr4, $t5, 2
	ld.b	$t5, $t3, 60
	vinsgr2vr.b	$vr4, $t4, 3
	ld.b	$t4, $t3, 54
	vinsgr2vr.b	$vr4, $t6, 4
	ld.b	$t6, $t3, 48
	vinsgr2vr.b	$vr4, $t5, 5
	ld.b	$t5, $t3, 42
	vinsgr2vr.b	$vr4, $t4, 6
	ld.b	$t4, $t3, 36
	vinsgr2vr.b	$vr4, $t6, 7
	ld.b	$t6, $t3, 30
	vinsgr2vr.b	$vr4, $t5, 8
	ld.b	$t5, $t3, 24
	vinsgr2vr.b	$vr4, $t4, 9
	ld.b	$t4, $t3, 18
	vinsgr2vr.b	$vr4, $t6, 10
	ld.b	$t6, $t3, 12
	vinsgr2vr.b	$vr4, $t5, 11
	vinsgr2vr.b	$vr4, $t4, 12
	ld.b	$t3, $t3, 6
	vinsgr2vr.b	$vr4, $t6, 13
	ldx.b	$t4, $s2, $t2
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
	vinsgr2vr.b	$vr4, $t3, 14
	vinsgr2vr.b	$vr4, $t4, 15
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
	xvpickve2gr.d	$t3, $xr5, 0
	xvpickve2gr.d	$t4, $xr5, 1
	stx.b	$zero, $t3, $t1
	xvpickve2gr.d	$t3, $xr5, 2
	stx.b	$zero, $t4, $t1
	xvpickve2gr.d	$t4, $xr5, 3
	stx.b	$zero, $t3, $t1
	xvpickve2gr.d	$t3, $xr7, 0
	stx.b	$zero, $t4, $t1
	xvpickve2gr.d	$t4, $xr7, 1
	stx.b	$zero, $t3, $t1
	xvpickve2gr.d	$t3, $xr7, 2
	stx.b	$zero, $t4, $t1
	xvpickve2gr.d	$t4, $xr7, 3
	stx.b	$zero, $t3, $t1
	xvpickve2gr.d	$t3, $xr6, 0
	stx.b	$zero, $t4, $t1
	xvpickve2gr.d	$t4, $xr6, 1
	stx.b	$zero, $t3, $t1
	xvpickve2gr.d	$t3, $xr6, 2
	stx.b	$zero, $t4, $t1
	xvpickve2gr.d	$t4, $xr6, 3
	stx.b	$zero, $t3, $t1
	xvpickve2gr.d	$t3, $xr4, 0
	stx.b	$zero, $t4, $t1
	xvpickve2gr.d	$t4, $xr4, 1
	stx.b	$zero, $t3, $t1
	xvpickve2gr.d	$t3, $xr4, 2
	stx.b	$zero, $t4, $t1
	xvpickve2gr.d	$t4, $xr4, 3
	stx.b	$zero, $t3, $t1
	xvpickve2gr.d	$t3, $xr3, 0
	stx.b	$zero, $t4, $t1
	xvpickve2gr.d	$t4, $xr3, 1
	stx.b	$zero, $t3, $t1
	xvpickve2gr.d	$t3, $xr3, 2
	stx.b	$zero, $t4, $t1
	xvpickve2gr.d	$t4, $xr3, 3
	stx.b	$zero, $t3, $t1
	xvpickve2gr.d	$t3, $xr2, 0
	stx.b	$zero, $t4, $t1
	xvpickve2gr.d	$t4, $xr2, 1
	stx.b	$zero, $t3, $t1
	xvpickve2gr.d	$t3, $xr2, 2
	stx.b	$zero, $t4, $t1
	xvpickve2gr.d	$t4, $xr2, 3
	stx.b	$zero, $t3, $t1
	xvpickve2gr.d	$t3, $xr1, 0
	stx.b	$zero, $t4, $t1
	xvpickve2gr.d	$t4, $xr1, 1
	stx.b	$zero, $t3, $t1
	xvpickve2gr.d	$t3, $xr1, 2
	stx.b	$zero, $t4, $t1
	xvpickve2gr.d	$t4, $xr1, 3
	stx.b	$zero, $t3, $t1
	xvpickve2gr.d	$t3, $xr0, 0
	stx.b	$zero, $t4, $t1
	xvpickve2gr.d	$t4, $xr0, 1
	stx.b	$zero, $t3, $t1
	xvpickve2gr.d	$t3, $xr0, 2
	stx.b	$zero, $t4, $t1
	xvpickve2gr.d	$t4, $xr0, 3
	stx.b	$zero, $t3, $t1
	addi.d	$t2, $t2, -192
	add.d	$t3, $a7, $t2
	stx.b	$zero, $t4, $t1
	bne	$t3, $t0, .LBB5_35
# %bb.36:                               # %middle.block
	beq	$a2, $a5, .LBB5_3
# %bb.37:                               # %vec.epilog.iter.check
	beqz	$a6, .LBB5_41
.LBB5_38:                               # %vec.epilog.ph
	bstrpick.d	$a3, $a2, 32, 3
	slli.d	$a6, $a3, 3
	sub.d	$a1, $a4, $a6
	addi.w	$a4, $zero, -48
	mul.d	$a3, $a3, $a4
	add.d	$a3, $s2, $a3
	sub.d	$a4, $a5, $a6
	addi.w	$a7, $zero, -6
	mul.d	$a5, $a5, $a7
	add.d	$a5, $s3, $a5
	ori	$a7, $zero, 2064
	add.d	$a7, $sp, $a7
	.p2align	4, , 16
.LBB5_39:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$t0, $a5, 12
	ld.b	$t1, $a5, 6
	ld.b	$t2, $a5, 0
	ld.b	$t3, $a5, -12
	vldrepl.b	$vr0, $a5, 18
	ld.b	$t4, $a5, -18
	ld.b	$t5, $a5, -24
	vldrepl.b	$vr1, $a5, -6
	vinsgr2vr.b	$vr0, $t0, 1
	vinsgr2vr.b	$vr0, $t1, 2
	vinsgr2vr.b	$vr0, $t2, 3
	vinsgr2vr.b	$vr1, $t3, 1
	vinsgr2vr.b	$vr1, $t4, 2
	vinsgr2vr.b	$vr1, $t5, 3
	vext2xv.du.bu	$xr1, $xr1
	vext2xv.du.bu	$xr0, $xr0
	xvpickve2gr.d	$t0, $xr0, 0
	xvpickve2gr.d	$t1, $xr0, 1
	xvpickve2gr.d	$t2, $xr0, 2
	xvpickve2gr.d	$t3, $xr0, 3
	xvpickve2gr.d	$t4, $xr1, 0
	xvpickve2gr.d	$t5, $xr1, 1
	xvpickve2gr.d	$t6, $xr1, 2
	xvpickve2gr.d	$t7, $xr1, 3
	stx.b	$zero, $t0, $a7
	stx.b	$zero, $t1, $a7
	stx.b	$zero, $t2, $a7
	stx.b	$zero, $t3, $a7
	stx.b	$zero, $t4, $a7
	stx.b	$zero, $t5, $a7
	stx.b	$zero, $t6, $a7
	stx.b	$zero, $t7, $a7
	addi.d	$a4, $a4, 8
	addi.d	$a5, $a5, -48
	bnez	$a4, .LBB5_39
# %bb.40:                               # %vec.epilog.middle.block
	beq	$a2, $a6, .LBB5_3
.LBB5_41:                               # %do.body82.preheader
	addi.d	$a2, $a3, -6
	.p2align	4, , 16
.LBB5_42:                               # %do.body82
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a3, $a2, 0
	stx.b	$zero, $a3, $s1
	addi.w	$a1, $a1, -1
	addi.d	$a2, $a2, -6
	bnez	$a1, .LBB5_42
	b	.LBB5_3
.LBB5_43:                               # %for.cond271.preheader
	move	$a3, $zero
	addi.d	$a4, $sp, 16
	.p2align	4, , 16
.LBB5_44:                               # %for.cond271
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s3, $a4, 0
	ld.bu	$a2, $s3, 1
	move	$a1, $a3
	add.w	$a3, $a3, $a2
	addi.d	$a4, $a4, 8
	bgeu	$a0, $a3, .LBB5_44
# %bb.45:                               # %for.end280
	ld.d	$a3, $s0, 8
	move	$a0, $s0
	jirl	$ra, $a3, 0
	ld.bu	$a0, $s2, 2
	ori	$a1, $zero, 6
	bltu	$a1, $a0, .LBB5_48
# %bb.46:                               # %land.lhs.true
	ld.b	$a1, $s2, 3
	addi.d	$a1, $a1, -1
	andi	$a2, $a1, 255
	st.b	$a1, $s2, 3
	bnez	$a2, .LBB5_48
# %bb.47:                               # %if.then294
	ld.h	$a1, $s2, 0
	slli.d	$a1, $a1, 1
	st.h	$a1, $s2, 0
	addi.d	$a1, $a0, 1
	st.b	$a1, $s2, 2
	ori	$a1, $zero, 3
	sll.w	$a0, $a1, $a0
	st.b	$a0, $s2, 3
.LBB5_48:                               # %if.end303
	ld.bu	$s1, $s3, 0
	st.d	$s3, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(Ppmd7_Update2)
	jirl	$ra, $ra, 0
	b	.LBB5_31
.Lfunc_end5:
	.size	Ppmd7_DecodeSymbol, .Lfunc_end5-Ppmd7_DecodeSymbol
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym Range_GetThreshold
	.addrsig_sym Range_Decode
	.addrsig_sym Range_DecodeBit
