	.file	"ALACDecoder.cpp"
	.text
	.globl	_ZN11ALACDecoderC2Ev            # -- Begin function _ZN11ALACDecoderC2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN11ALACDecoderC2Ev,@function
_ZN11ALACDecoderC2Ev:                   # @_ZN11ALACDecoderC2Ev
# %bb.0:                                # %entry
	st.d	$zero, $a0, 16
	vrepli.b	$vr0, 0
	vst	$vr0, $a0, 0
	xvrepli.b	$xr0, 0
	xvst	$xr0, $a0, 32
	ret
.Lfunc_end0:
	.size	_ZN11ALACDecoderC2Ev, .Lfunc_end0-_ZN11ALACDecoderC2Ev
                                        # -- End function
	.globl	_ZN11ALACDecoderD2Ev            # -- Begin function _ZN11ALACDecoderD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZN11ALACDecoderD2Ev,@function
_ZN11ALACDecoderD2Ev:                   # @_ZN11ALACDecoderD2Ev
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 32
	beqz	$a0, .LBB1_2
# %bb.1:                                # %if.then
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, 32
.LBB1_2:                                # %if.end
	ld.d	$a0, $fp, 40
	beqz	$a0, .LBB1_4
# %bb.3:                                # %if.then5
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, 40
.LBB1_4:                                # %if.end8
	ld.d	$a0, $fp, 48
	beqz	$a0, .LBB1_6
# %bb.5:                                # %if.then10
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(free)
	jr	$t8
.LBB1_6:                                # %if.end13
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end1:
	.size	_ZN11ALACDecoderD2Ev, .Lfunc_end1-_ZN11ALACDecoderD2Ev
                                        # -- End function
	.globl	_ZN11ALACDecoder4InitEPvj       # -- Begin function _ZN11ALACDecoder4InitEPvj
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN11ALACDecoder4InitEPvj,@function
_ZN11ALACDecoder4InitEPvj:              # @_ZN11ALACDecoder4InitEPvj
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	.cfi_def_cfa_offset 96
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	.cfi_offset 30, -80
	ld.bu	$a3, $a1, 4
	ori	$a4, $zero, 102
	move	$fp, $a0
	bne	$a3, $a4, .LBB2_5
# %bb.1:                                # %land.lhs.true
	ld.bu	$a0, $a1, 5
	ori	$a3, $zero, 114
	bne	$a0, $a3, .LBB2_10
# %bb.2:                                # %land.lhs.true5
	ld.bu	$a0, $a1, 6
	ori	$a3, $zero, 109
	bne	$a0, $a3, .LBB2_10
# %bb.3:                                # %land.lhs.true9
	ld.bu	$a0, $a1, 7
	ori	$a3, $zero, 97
	bne	$a0, $a3, .LBB2_10
# %bb.4:                                # %if.then
	ld.bu	$a3, $a1, 16
	addi.d	$a1, $a1, 12
	addi.w	$a2, $a2, -12
.LBB2_5:                                # %if.end
	ori	$a0, $zero, 97
	bne	$a3, $a0, .LBB2_10
# %bb.6:                                # %land.lhs.true16
	ld.bu	$a0, $a1, 5
	ori	$a3, $zero, 108
	bne	$a0, $a3, .LBB2_10
# %bb.7:                                # %land.lhs.true20
	ld.bu	$a0, $a1, 6
	ori	$a3, $zero, 97
	bne	$a0, $a3, .LBB2_10
# %bb.8:                                # %land.lhs.true24
	ld.bu	$a0, $a1, 7
	ori	$a3, $zero, 99
	bne	$a0, $a3, .LBB2_10
# %bb.9:                                # %if.then28
	addi.d	$a1, $a1, 12
	addi.w	$a2, $a2, -12
.LBB2_10:                               # %if.end31
	ori	$a0, $zero, 24
	addi.w	$s0, $zero, -50
	bltu	$a2, $a0, .LBB2_13
# %bb.11:                               # %if.then34
	ld.w	$a0, $a1, 0
	move	$s4, $a1
	pcaddu18i	$ra, %call36(Swap32BtoN)
	jirl	$ra, $ra, 0
	ld.bu	$s5, $s4, 4
	ld.w	$s6, $s4, 5
	ld.b	$s7, $s4, 9
	ld.hu	$a1, $s4, 10
	move	$s1, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(Swap16BtoN)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s4, 12
	move	$s2, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(Swap32BtoN)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s4, 16
	move	$s3, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(Swap32BtoN)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s4, 20
	move	$s4, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(Swap32BtoN)
	jirl	$ra, $ra, 0
	st.w	$s1, $fp, 0
	st.b	$s5, $fp, 4
	st.w	$s6, $fp, 5
	st.b	$s7, $fp, 9
	st.h	$s2, $fp, 10
	st.w	$s3, $fp, 12
	st.w	$s4, $fp, 16
	st.w	$a0, $fp, 20
	bnez	$s5, .LBB2_13
# %bb.12:                               # %if.end55
	bstrpick.d	$a0, $s1, 31, 0
	slli.d	$s0, $a0, 2
	ori	$a1, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	st.d	$a0, $fp, 32
	ori	$a1, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.d	$a0, $fp, 40
	ori	$a1, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 48
	st.d	$a0, $fp, 56
	addi.w	$a1, $zero, -108
	masknez	$a0, $a1, $a0
	maskeqz	$a0, $a0, $s2
	masknez	$a2, $a1, $s2
	or	$a0, $a2, $a0
	maskeqz	$a0, $a0, $s1
	masknez	$a1, $a1, $s1
	or	$s0, $a1, $a0
.LBB2_13:                               # %cleanup
	move	$a0, $s0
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
	.size	_ZN11ALACDecoder4InitEPvj, .Lfunc_end2-_ZN11ALACDecoder4InitEPvj
	.cfi_endproc
                                        # -- End function
	.globl	_ZN11ALACDecoder6DecodeEP9BitBufferPhjjPj # -- Begin function _ZN11ALACDecoder6DecodeEP9BitBufferPhjjPj
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZN11ALACDecoder6DecodeEP9BitBufferPhjjPj,@function
_ZN11ALACDecoder6DecodeEP9BitBufferPhjjPj: # @_ZN11ALACDecoder6DecodeEP9BitBufferPhjjPj
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -432
	.cfi_def_cfa_offset 432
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	.cfi_offset 30, -80
	.cfi_offset 31, -88
	move	$s1, $a0
	addi.w	$a0, $zero, -50
	beqz	$a4, .LBB3_147
# %bb.1:                                # %entry
	move	$s4, $a1
	beqz	$a1, .LBB3_147
# %bb.2:                                # %entry
	move	$s8, $a2
	beqz	$a2, .LBB3_147
# %bb.3:                                # %entry
	beqz	$a5, .LBB3_147
# %bb.4:                                # %if.end7
	move	$s0, $a4
	move	$s3, $a3
	st.h	$zero, $s1, 24
	st.w	$a3, $a5, 0
	addi.d	$a0, $s8, 16
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	addi.w	$a0, $zero, -50
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	ori	$fp, $zero, 7
	pcalau12i	$a0, %pc_hi20(.LJTI3_0)
	addi.d	$s5, $a0, %pc_lo12(.LJTI3_0)
	move	$s6, $zero
	st.d	$s8, $sp, 112                   # 8-byte Folded Spill
	st.d	$a5, $sp, 104                   # 8-byte Folded Spill
	st.d	$s5, $sp, 96                    # 8-byte Folded Spill
	b	.LBB3_7
.LBB3_5:                                # %sw.bb518
                                        #   in Loop: Header=BB3_7 Depth=1
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_ZN11ALACDecoder17DataStreamElementEP9BitBuffer)
	jirl	$ra, $ra, 0
	move	$s2, $s6
	bgeu	$s2, $s0, .LBB3_111
	.p2align	4, , 16
.LBB3_6:                                # %sw.epilog523
                                        #   in Loop: Header=BB3_7 Depth=1
	move	$s6, $s2
	bnez	$a0, .LBB3_111
.LBB3_7:                                # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_85 Depth 2
                                        #     Child Loop BB3_76 Depth 2
                                        #     Child Loop BB3_36 Depth 2
                                        #     Child Loop BB3_39 Depth 2
                                        #     Child Loop BB3_51 Depth 2
                                        #     Child Loop BB3_63 Depth 2
                                        #     Child Loop BB3_60 Depth 2
                                        #     Child Loop BB3_17 Depth 2
                                        #     Child Loop BB3_26 Depth 2
                                        #     Child Loop BB3_100 Depth 2
                                        #     Child Loop BB3_104 Depth 2
                                        #     Child Loop BB3_107 Depth 2
	ld.d	$a0, $s4, 0
	ld.d	$a1, $s4, 8
	bgeu	$a0, $a1, .LBB3_109
# %bb.8:                                # %if.end11
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.bu	$s7, $s1, 6
	ori	$a1, $zero, 3
	move	$a0, $s4
	pcaddu18i	$ra, %call36(BitBufferReadSmall)
	jirl	$ra, $ra, 0
	bltu	$fp, $a0, .LBB3_56
# %bb.9:                                # %if.end11
                                        #   in Loop: Header=BB3_7 Depth=1
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $s5, $a0
	add.d	$a0, $s5, $a0
	jr	$a0
.LBB3_10:                               # %sw.bb
                                        #   in Loop: Header=BB3_7 Depth=1
	ori	$a1, $zero, 4
	move	$a0, $s4
	pcaddu18i	$ra, %call36(BitBufferReadSmall)
	jirl	$ra, $ra, 0
	ld.h	$a1, $s1, 24
	ori	$a2, $zero, 1
	sll.w	$a0, $a2, $a0
	or	$a0, $a1, $a0
	st.h	$a0, $s1, 24
	ori	$a1, $zero, 12
	move	$a0, $s4
	pcaddu18i	$ra, %call36(BitBufferRead)
	jirl	$ra, $ra, 0
	slli.d	$a0, $a0, 48
	bnez	$a0, .LBB3_109
# %bb.11:                               # %if.end24
                                        #   in Loop: Header=BB3_7 Depth=1
	ori	$a1, $zero, 4
	move	$a0, $s4
	pcaddu18i	$ra, %call36(BitBufferRead)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	bstrpick.d	$s5, $a0, 2, 1
	ori	$a0, $zero, 3
	beq	$s5, $a0, .LBB3_109
# %bb.12:                               # %if.end35
                                        #   in Loop: Header=BB3_7 Depth=1
	st.d	$s7, $sp, 120                   # 8-byte Folded Spill
	st.d	$s6, $sp, 128                   # 8-byte Folded Spill
	ld.bu	$s2, $s1, 5
	andi	$a0, $fp, 248
	beqz	$a0, .LBB3_14
# %bb.13:                               # %if.then46
                                        #   in Loop: Header=BB3_7 Depth=1
	ori	$a1, $zero, 16
	move	$a0, $s4
	pcaddu18i	$ra, %call36(BitBufferRead)
	jirl	$ra, $ra, 0
	slli.d	$s3, $a0, 16
	ori	$a1, $zero, 16
	move	$a0, $s4
	pcaddu18i	$ra, %call36(BitBufferRead)
	jirl	$ra, $ra, 0
	or	$s3, $s3, $a0
.LBB3_14:                               # %if.end51
                                        #   in Loop: Header=BB3_7 Depth=1
	andi	$a0, $fp, 1
	slli.d	$s7, $s5, 3
	sub.d	$s6, $s2, $s7
	bnez	$a0, .LBB3_57
# %bb.15:                               # %if.then54
                                        #   in Loop: Header=BB3_7 Depth=1
	st.d	$s3, $sp, 136                   # 8-byte Folded Spill
	ori	$a1, $zero, 8
	move	$a0, $s4
	pcaddu18i	$ra, %call36(BitBufferRead)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 8
	move	$a0, $s4
	pcaddu18i	$ra, %call36(BitBufferRead)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 8
	move	$a0, $s4
	pcaddu18i	$ra, %call36(BitBufferRead)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	ori	$a1, $zero, 8
	move	$a0, $s4
	pcaddu18i	$ra, %call36(BitBufferRead)
	jirl	$ra, $ra, 0
	move	$s8, $a0
	andi	$s3, $a0, 31
	beqz	$s3, .LBB3_18
# %bb.16:                               # %for.body.preheader
                                        #   in Loop: Header=BB3_7 Depth=1
	addi.d	$s2, $sp, 212
	move	$fp, $s3
	.p2align	4, , 16
.LBB3_17:                               # %for.body
                                        #   Parent Loop BB3_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ori	$a1, $zero, 16
	move	$a0, $s4
	pcaddu18i	$ra, %call36(BitBufferRead)
	jirl	$ra, $ra, 0
	st.h	$a0, $s2, 0
	addi.d	$fp, $fp, -1
	addi.d	$s2, $s2, 2
	bnez	$fp, .LBB3_17
.LBB3_18:                               # %for.end
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.d	$fp, $sp, 136                   # 8-byte Folded Reload
	beqz	$s5, .LBB3_20
# %bb.19:                               # %if.then80
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.d	$a0, $s4, 16
	vld	$vr0, $s4, 0
	st.d	$a0, $sp, 336
	vst	$vr0, $sp, 320
	mul.w	$a1, $fp, $s7
	move	$a0, $s4
	pcaddu18i	$ra, %call36(BitBufferAdvance)
	jirl	$ra, $ra, 0
.LBB3_20:                               # %if.end84
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.bu	$a1, $s1, 7
	ld.bu	$a3, $s1, 8
	ld.hu	$a6, $s1, 10
	bstrpick.d	$a0, $s8, 7, 5
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	mul.d	$a0, $a0, $a2
	srli.d	$a2, $a0, 2
	addi.w	$s8, $fp, 0
	addi.d	$a0, $sp, 276
	move	$a4, $s8
	move	$a5, $s8
	pcaddu18i	$ra, %call36(set_ag_params)
	jirl	$ra, $ra, 0
	ld.d	$a2, $s1, 48
	addi.d	$a0, $sp, 276
	addi.d	$a5, $sp, 316
	move	$a1, $s4
	move	$a3, $s8
	move	$a4, $s6
	pcaddu18i	$ra, %call36(dyn_decomp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB3_147
# %bb.21:                               # %if.end96
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.d	$a0, $s1, 48
	ld.d	$fp, $sp, 88                    # 8-byte Folded Reload
	andi	$a1, $fp, 240
	beqz	$a1, .LBB3_23
# %bb.22:                               # %if.else
                                        #   in Loop: Header=BB3_7 Depth=1
	ori	$a4, $zero, 31
	move	$a1, $a0
	move	$a2, $s8
	move	$a3, $zero
	move	$a5, $s6
	move	$a6, $zero
	pcaddu18i	$ra, %call36(unpc_block)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 48
.LBB3_23:                               # %if.end146
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.d	$a1, $s1, 32
	andi	$a6, $fp, 15
	addi.d	$a3, $sp, 212
	move	$a2, $s8
	move	$a4, $s3
	move	$a5, $s6
	pcaddu18i	$ra, %call36(unpc_block)
	jirl	$ra, $ra, 0
	beqz	$s5, .LBB3_82
# %bb.24:                               # %if.then149
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.d	$s3, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 104                   # 8-byte Folded Reload
	beqz	$s8, .LBB3_27
# %bb.25:                               # %for.body154.preheader
                                        #   in Loop: Header=BB3_7 Depth=1
	move	$fp, $zero
	bstrpick.d	$a0, $s3, 31, 0
	slli.d	$s2, $a0, 1
	.p2align	4, , 16
.LBB3_26:                               # %for.body154
                                        #   Parent Loop BB3_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a0, $sp, 320
	move	$a1, $s7
	pcaddu18i	$ra, %call36(BitBufferRead)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 56
	stx.h	$a0, $a1, $fp
	addi.d	$fp, $fp, 2
	bne	$s2, $fp, .LBB3_26
.LBB3_27:                               #   in Loop: Header=BB3_7 Depth=1
	move	$a1, $zero
	b	.LBB3_65
.LBB3_28:                               # %sw.bb211
                                        #   in Loop: Header=BB3_7 Depth=1
	addi.w	$s2, $s6, 2
	bltu	$s0, $s2, .LBB3_133
# %bb.29:                               # %if.end215
                                        #   in Loop: Header=BB3_7 Depth=1
	ori	$a1, $zero, 4
	move	$a0, $s4
	pcaddu18i	$ra, %call36(BitBufferReadSmall)
	jirl	$ra, $ra, 0
	ld.h	$a1, $s1, 24
	ori	$a2, $zero, 1
	sll.w	$a0, $a2, $a0
	or	$a0, $a1, $a0
	st.h	$a0, $s1, 24
	ori	$a1, $zero, 12
	move	$a0, $s4
	pcaddu18i	$ra, %call36(BitBufferRead)
	jirl	$ra, $ra, 0
	slli.d	$a0, $a0, 48
	bnez	$a0, .LBB3_109
# %bb.30:                               # %if.end228
                                        #   in Loop: Header=BB3_7 Depth=1
	ori	$a1, $zero, 4
	move	$a0, $s4
	pcaddu18i	$ra, %call36(BitBufferRead)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	bstrpick.d	$s5, $a0, 2, 1
	ori	$a0, $zero, 3
	beq	$s5, $a0, .LBB3_109
# %bb.31:                               # %if.end241
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.bu	$s8, $s1, 5
	andi	$a0, $fp, 248
	beqz	$a0, .LBB3_33
# %bb.32:                               # %if.then256
                                        #   in Loop: Header=BB3_7 Depth=1
	ori	$a1, $zero, 16
	move	$a0, $s4
	pcaddu18i	$ra, %call36(BitBufferRead)
	jirl	$ra, $ra, 0
	slli.d	$s3, $a0, 16
	ori	$a1, $zero, 16
	move	$a0, $s4
	pcaddu18i	$ra, %call36(BitBufferRead)
	jirl	$ra, $ra, 0
	or	$s3, $s3, $a0
.LBB3_33:                               # %if.end261
                                        #   in Loop: Header=BB3_7 Depth=1
	st.d	$s3, $sp, 136                   # 8-byte Folded Spill
	andi	$a0, $fp, 1
	st.d	$s6, $sp, 128                   # 8-byte Folded Spill
	bnez	$a0, .LBB3_73
# %bb.34:                               # %if.then264
                                        #   in Loop: Header=BB3_7 Depth=1
	st.d	$s8, $sp, 72                    # 8-byte Folded Spill
	st.d	$s7, $sp, 120                   # 8-byte Folded Spill
	ori	$a1, $zero, 8
	move	$a0, $s4
	pcaddu18i	$ra, %call36(BitBufferRead)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ori	$a1, $zero, 8
	move	$a0, $s4
	pcaddu18i	$ra, %call36(BitBufferRead)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	ori	$a1, $zero, 8
	move	$a0, $s4
	pcaddu18i	$ra, %call36(BitBufferRead)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	ori	$a1, $zero, 8
	move	$a0, $s4
	pcaddu18i	$ra, %call36(BitBufferRead)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	andi	$fp, $a0, 31
	beqz	$fp, .LBB3_37
# %bb.35:                               # %for.body287.preheader
                                        #   in Loop: Header=BB3_7 Depth=1
	addi.d	$s7, $sp, 212
	move	$s8, $fp
	.p2align	4, , 16
.LBB3_36:                               # %for.body287
                                        #   Parent Loop BB3_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ori	$a1, $zero, 16
	move	$a0, $s4
	pcaddu18i	$ra, %call36(BitBufferRead)
	jirl	$ra, $ra, 0
	st.h	$a0, $s7, 0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 2
	bnez	$s8, .LBB3_36
.LBB3_37:                               # %for.end294
                                        #   in Loop: Header=BB3_7 Depth=1
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	ori	$a1, $zero, 8
	move	$a0, $s4
	pcaddu18i	$ra, %call36(BitBufferRead)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	ori	$a1, $zero, 8
	move	$a0, $s4
	pcaddu18i	$ra, %call36(BitBufferRead)
	jirl	$ra, $ra, 0
	move	$s8, $a0
	andi	$fp, $a0, 31
	beqz	$fp, .LBB3_40
# %bb.38:                               # %for.body313.preheader
                                        #   in Loop: Header=BB3_7 Depth=1
	addi.d	$s7, $sp, 148
	move	$s3, $fp
	.p2align	4, , 16
.LBB3_39:                               # %for.body313
                                        #   Parent Loop BB3_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ori	$a1, $zero, 16
	move	$a0, $s4
	pcaddu18i	$ra, %call36(BitBufferRead)
	jirl	$ra, $ra, 0
	st.h	$a0, $s7, 0
	addi.d	$s3, $s3, -1
	addi.d	$s7, $s7, 2
	bnez	$s3, .LBB3_39
.LBB3_40:                               # %for.end320
                                        #   in Loop: Header=BB3_7 Depth=1
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	slli.d	$s7, $s5, 3
	ld.d	$fp, $sp, 136                   # 8-byte Folded Reload
	beqz	$s5, .LBB3_42
# %bb.41:                               # %if.then323
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.d	$a0, $s4, 16
	vld	$vr0, $s4, 0
	st.d	$a0, $sp, 336
	vst	$vr0, $sp, 320
	mul.d	$a0, $s7, $fp
	slli.w	$a1, $a0, 1
	move	$a0, $s4
	pcaddu18i	$ra, %call36(BitBufferAdvance)
	jirl	$ra, $ra, 0
.LBB3_42:                               # %if.end328
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	sub.d	$a0, $a0, $s7
	addi.d	$s3, $a0, 1
	ld.bu	$a1, $s1, 7
	ld.bu	$a3, $s1, 8
	ld.hu	$a6, $s1, 10
	bstrpick.d	$a0, $s6, 7, 5
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	mul.d	$a0, $a0, $a2
	srli.d	$a2, $a0, 2
	addi.w	$s6, $fp, 0
	addi.d	$a0, $sp, 276
	move	$a4, $s6
	move	$a5, $s6
	pcaddu18i	$ra, %call36(set_ag_params)
	jirl	$ra, $ra, 0
	ld.d	$a2, $s1, 48
	addi.d	$a0, $sp, 276
	addi.d	$a5, $sp, 316
	move	$a1, $s4
	move	$a3, $s6
	move	$a4, $s3
	pcaddu18i	$ra, %call36(dyn_decomp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB3_147
# %bb.43:                               # %if.end346
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.d	$a0, $s1, 48
	ld.d	$fp, $sp, 56                    # 8-byte Folded Reload
	andi	$a1, $fp, 240
	beqz	$a1, .LBB3_45
# %bb.44:                               # %if.else354
                                        #   in Loop: Header=BB3_7 Depth=1
	ori	$a4, $zero, 31
	move	$a1, $a0
	move	$a2, $s6
	move	$a3, $zero
	move	$a5, $s3
	move	$a6, $zero
	pcaddu18i	$ra, %call36(unpc_block)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 48
.LBB3_45:                               # %if.end361
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.d	$a4, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a1, $s1, 32
	andi	$a6, $fp, 15
	bstrpick.d	$s8, $s8, 7, 5
	addi.d	$a3, $sp, 212
	move	$a2, $s6
	move	$a5, $s3
	pcaddu18i	$ra, %call36(unpc_block)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $s1, 7
	ld.bu	$a3, $s1, 8
	ld.hu	$a6, $s1, 10
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	mul.d	$a0, $s8, $a0
	srli.d	$a2, $a0, 2
	addi.d	$a0, $sp, 276
	move	$a4, $s6
	move	$a5, $s6
	pcaddu18i	$ra, %call36(set_ag_params)
	jirl	$ra, $ra, 0
	ld.d	$a2, $s1, 48
	addi.d	$a0, $sp, 276
	addi.d	$a5, $sp, 312
	move	$a1, $s4
	move	$a3, $s6
	move	$a4, $s3
	pcaddu18i	$ra, %call36(dyn_decomp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB3_147
# %bb.46:                               # %if.end379
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.d	$a0, $s1, 48
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	andi	$a1, $a1, 240
	beqz	$a1, .LBB3_48
# %bb.47:                               # %if.else386
                                        #   in Loop: Header=BB3_7 Depth=1
	ori	$a4, $zero, 31
	move	$a1, $a0
	move	$a2, $s6
	move	$a3, $zero
	move	$a5, $s3
	move	$a6, $zero
	pcaddu18i	$ra, %call36(unpc_block)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 48
.LBB3_48:                               # %if.end450
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.d	$s8, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a1, $s1, 40
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	andi	$fp, $a2, 255
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	andi	$a6, $a2, 15
	addi.d	$a3, $sp, 148
	move	$a2, $s6
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	move	$a5, $s3
	pcaddu18i	$ra, %call36(unpc_block)
	jirl	$ra, $ra, 0
	beqz	$s5, .LBB3_89
# %bb.49:                               # %if.then453
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.d	$s3, $sp, 136                   # 8-byte Folded Reload
	slli.d	$a0, $s3, 1
	addi.w	$a1, $a0, 0
	beqz	$a1, .LBB3_91
# %bb.50:                               # %for.body459.preheader
                                        #   in Loop: Header=BB3_7 Depth=1
	move	$s3, $zero
	move	$s6, $zero
	bstrpick.d	$s8, $a0, 31, 0
	.p2align	4, , 16
.LBB3_51:                               # %for.body459
                                        #   Parent Loop BB3_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a0, $sp, 320
	move	$a1, $s7
	pcaddu18i	$ra, %call36(BitBufferRead)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 56
	stx.h	$a0, $a1, $s3
	addi.d	$a0, $sp, 320
	move	$a1, $s7
	pcaddu18i	$ra, %call36(BitBufferRead)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 56
	add.d	$a1, $a1, $s3
	st.h	$a0, $a1, 2
	addi.d	$s6, $s6, 2
	addi.d	$s3, $s3, 4
	bltu	$s6, $s8, .LBB3_51
# %bb.52:                               #   in Loop: Header=BB3_7 Depth=1
	ld.d	$s8, $sp, 112                   # 8-byte Folded Reload
	b	.LBB3_90
.LBB3_53:                               # %sw.bb520
                                        #   in Loop: Header=BB3_7 Depth=1
	ori	$a1, $zero, 4
	move	$a0, $s4
	pcaddu18i	$ra, %call36(BitBufferReadSmall)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 15
	bne	$a0, $a1, .LBB3_55
# %bb.54:                               # %if.then.i
                                        #   in Loop: Header=BB3_7 Depth=1
	ori	$a1, $zero, 8
	move	$a0, $s4
	pcaddu18i	$ra, %call36(BitBufferReadSmall)
	jirl	$ra, $ra, 0
	addi.d	$a0, $a0, 14
.LBB3_55:                               # %_ZN11ALACDecoder11FillElementEP9BitBuffer.exit
                                        #   in Loop: Header=BB3_7 Depth=1
	slli.d	$a1, $a0, 3
	move	$a0, $s4
	pcaddu18i	$ra, %call36(BitBufferAdvance)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, 0
	ld.d	$a1, $s4, 8
	sltu	$a0, $a1, $a0
	addi.w	$a1, $zero, -50
	maskeqz	$a0, $a1, $a0
	move	$s2, $s6
	bltu	$s2, $s0, .LBB3_6
	b	.LBB3_111
.LBB3_56:                               #   in Loop: Header=BB3_7 Depth=1
	move	$a0, $zero
	move	$s2, $s6
	bltu	$s2, $s0, .LBB3_6
	b	.LBB3_111
.LBB3_57:                               # %if.else110
                                        #   in Loop: Header=BB3_7 Depth=1
	ori	$a0, $zero, 32
	sub.d	$s2, $a0, $s6
	move	$s8, $s3
	ori	$a0, $zero, 17
	bgeu	$s6, $a0, .LBB3_61
# %bb.58:                               # %for.cond114.preheader
                                        #   in Loop: Header=BB3_7 Depth=1
	addi.w	$a0, $s3, 0
	beqz	$a0, .LBB3_64
# %bb.59:                               # %for.body116.lr.ph
                                        #   in Loop: Header=BB3_7 Depth=1
	move	$fp, $zero
	bstrpick.d	$a0, $s8, 31, 0
	slli.d	$s3, $a0, 2
	.p2align	4, , 16
.LBB3_60:                               # %for.body116
                                        #   Parent Loop BB3_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	andi	$a1, $s6, 255
	move	$a0, $s4
	pcaddu18i	$ra, %call36(BitBufferRead)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 32
	sll.w	$a0, $a0, $s2
	sra.w	$a0, $a0, $s2
	stx.w	$a0, $a1, $fp
	addi.d	$fp, $fp, 4
	bne	$s3, $fp, .LBB3_60
	b	.LBB3_64
.LBB3_61:                               # %for.cond129.preheader
                                        #   in Loop: Header=BB3_7 Depth=1
	addi.w	$a0, $s3, 0
	beqz	$a0, .LBB3_64
# %bb.62:                               # %for.body131.lr.ph
                                        #   in Loop: Header=BB3_7 Depth=1
	move	$s3, $zero
	addi.d	$a0, $s6, -16
	bstrpick.d	$a1, $s8, 31, 0
	slli.d	$s5, $a1, 2
	andi	$fp, $a0, 255
	.p2align	4, , 16
.LBB3_63:                               # %for.body131
                                        #   Parent Loop BB3_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ori	$a1, $zero, 16
	move	$a0, $s4
	pcaddu18i	$ra, %call36(BitBufferRead)
	jirl	$ra, $ra, 0
	slli.d	$a0, $a0, 16
	sra.w	$s7, $a0, $s2
	move	$a0, $s4
	move	$a1, $fp
	pcaddu18i	$ra, %call36(BitBufferRead)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 32
	or	$a0, $s7, $a0
	stx.w	$a0, $a1, $s3
	addi.d	$s3, $s3, 4
	bne	$s5, $s3, .LBB3_63
.LBB3_64:                               # %if.end146.thread
                                        #   in Loop: Header=BB3_7 Depth=1
	move	$s5, $zero
	move	$s3, $s8
	mul.d	$a0, $s8, $s6
	st.w	$a0, $sp, 316
	ori	$a1, $zero, 1
	ld.d	$s6, $sp, 104                   # 8-byte Folded Reload
.LBB3_65:                               # %if.end163
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.d	$s8, $sp, 112                   # 8-byte Folded Reload
.LBB3_66:                               # %if.end163
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.bu	$a0, $s1, 5
	addi.d	$a0, $a0, -16
	ori	$a2, $zero, 16
	ld.d	$fp, $sp, 128                   # 8-byte Folded Reload
	bltu	$a2, $a0, .LBB3_108
# %bb.67:                               # %if.end163
                                        #   in Loop: Header=BB3_7 Depth=1
	slli.d	$a0, $a0, 2
	pcalau12i	$a2, %pc_hi20(.LJTI3_2)
	addi.d	$a2, $a2, %pc_lo12(.LJTI3_2)
	ldx.w	$a0, $a2, $a0
	add.d	$a0, $a2, $a0
	jr	$a0
.LBB3_68:                               # %sw.bb167
                                        #   in Loop: Header=BB3_7 Depth=1
	addi.w	$a4, $s3, 0
	beqz	$a4, .LBB3_108
# %bb.69:                               # %iter.check
                                        #   in Loop: Header=BB3_7 Depth=1
	move	$a1, $zero
	ld.d	$a2, $s1, 32
	bstrpick.d	$a5, $fp, 31, 0
	alsl.d	$a0, $a5, $s8, 1
	bstrpick.d	$a3, $s3, 31, 0
	ori	$a6, $zero, 4
	bltu	$a4, $a6, .LBB3_106
# %bb.70:                               # %iter.check
                                        #   in Loop: Header=BB3_7 Depth=1
	ori	$a6, $zero, 1
	bne	$s0, $a6, .LBB3_106
# %bb.71:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB3_7 Depth=1
	ori	$a1, $zero, 16
	bgeu	$a4, $a1, .LBB3_99
# %bb.72:                               #   in Loop: Header=BB3_7 Depth=1
	move	$a1, $zero
	b	.LBB3_103
.LBB3_73:                               # %if.else394
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.bu	$s3, $s1, 5
	ori	$a0, $zero, 32
	sub.d	$s5, $a0, $s3
	ori	$a0, $zero, 16
	bltu	$a0, $s3, .LBB3_83
# %bb.74:                               # %for.cond401.preheader
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB3_86
# %bb.75:                               # %for.body403.preheader
                                        #   in Loop: Header=BB3_7 Depth=1
	move	$fp, $zero
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$s6, $a0, 2
	.p2align	4, , 16
.LBB3_76:                               # %for.body403
                                        #   Parent Loop BB3_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s4
	move	$a1, $s3
	pcaddu18i	$ra, %call36(BitBufferRead)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 32
	sll.w	$a0, $a0, $s5
	sra.w	$a0, $a0, $s5
	stx.w	$a0, $a1, $fp
	move	$a0, $s4
	move	$a1, $s3
	pcaddu18i	$ra, %call36(BitBufferRead)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 40
	sll.w	$a0, $a0, $s5
	sra.w	$a0, $a0, $s5
	stx.w	$a0, $a1, $fp
	addi.d	$fp, $fp, 4
	bne	$s6, $fp, .LBB3_76
	b	.LBB3_86
.LBB3_77:                               # %sw.bb185
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.d	$a0, $s1, 32
	alsl.wu	$a2, $fp, $fp, 1
	add.d	$a2, $s8, $a2
	beqz	$a1, .LBB3_87
# %bb.78:                               # %if.else195
                                        #   in Loop: Header=BB3_7 Depth=1
	addi.w	$a3, $s3, 0
	move	$a1, $a2
	move	$a2, $s0
	pcaddu18i	$ra, %call36(copyPredictorTo24)
	jirl	$ra, $ra, 0
	b	.LBB3_108
.LBB3_79:                               # %sw.bb182
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.d	$a0, $s1, 32
	alsl.wu	$a1, $fp, $fp, 1
	add.d	$a1, $s8, $a1
	addi.w	$a3, $s3, 0
	move	$a2, $s0
	pcaddu18i	$ra, %call36(copyPredictorTo20)
	jirl	$ra, $ra, 0
	b	.LBB3_108
.LBB3_80:                               # %sw.bb198
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.d	$a0, $s1, 32
	bstrpick.d	$a2, $fp, 31, 0
	alsl.d	$a2, $a2, $s8, 2
	beqz	$a1, .LBB3_88
# %bb.81:                               # %if.else207
                                        #   in Loop: Header=BB3_7 Depth=1
	addi.w	$a3, $s3, 0
	move	$a1, $a2
	move	$a2, $s0
	pcaddu18i	$ra, %call36(copyPredictorTo32)
	jirl	$ra, $ra, 0
	b	.LBB3_108
.LBB3_82:                               #   in Loop: Header=BB3_7 Depth=1
	move	$s5, $zero
	ori	$a1, $zero, 1
	ld.d	$s8, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 104                   # 8-byte Folded Reload
	b	.LBB3_66
.LBB3_83:                               # %if.else421
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB3_86
# %bb.84:                               # %for.body425.preheader
                                        #   in Loop: Header=BB3_7 Depth=1
	move	$s6, $zero
	addi.d	$a0, $s3, -16
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$s7, $a1, 2
	andi	$fp, $a0, 255
	.p2align	4, , 16
.LBB3_85:                               # %for.body425
                                        #   Parent Loop BB3_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ori	$a1, $zero, 16
	move	$a0, $s4
	pcaddu18i	$ra, %call36(BitBufferRead)
	jirl	$ra, $ra, 0
	slli.d	$a0, $a0, 16
	sra.w	$s8, $a0, $s5
	move	$a0, $s4
	move	$a1, $fp
	pcaddu18i	$ra, %call36(BitBufferRead)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 32
	or	$a0, $s8, $a0
	stx.w	$a0, $a1, $s6
	ori	$a1, $zero, 16
	move	$a0, $s4
	pcaddu18i	$ra, %call36(BitBufferRead)
	jirl	$ra, $ra, 0
	slli.d	$a0, $a0, 16
	sra.w	$s8, $a0, $s5
	move	$a0, $s4
	move	$a1, $fp
	pcaddu18i	$ra, %call36(BitBufferRead)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 40
	or	$a0, $s8, $a0
	stx.w	$a0, $a1, $s6
	addi.d	$s6, $s6, 4
	bne	$s7, $s6, .LBB3_85
.LBB3_86:                               # %if.end450.thread
                                        #   in Loop: Header=BB3_7 Depth=1
	move	$s5, $zero
	move	$a3, $zero
	move	$fp, $zero
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	mul.d	$a0, $a1, $s3
	move	$s3, $a1
	st.w	$a0, $sp, 316
	st.w	$a0, $sp, 312
	ld.d	$s8, $sp, 112                   # 8-byte Folded Reload
	b	.LBB3_92
.LBB3_87:                               # %if.then191
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.d	$a1, $s1, 56
	addi.w	$a4, $s3, 0
	move	$a3, $s0
	move	$a5, $s5
	pcaddu18i	$ra, %call36(copyPredictorTo24Shift)
	jirl	$ra, $ra, 0
	b	.LBB3_108
.LBB3_88:                               # %if.then203
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.d	$a1, $s1, 56
	addi.w	$a4, $s3, 0
	move	$a3, $s0
	move	$a5, $s5
	pcaddu18i	$ra, %call36(copyPredictorTo32Shift)
	jirl	$ra, $ra, 0
	b	.LBB3_108
.LBB3_89:                               #   in Loop: Header=BB3_7 Depth=1
	move	$s5, $zero
.LBB3_90:                               # %if.end477
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.d	$s3, $sp, 136                   # 8-byte Folded Reload
.LBB3_91:                               # %if.end477
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
.LBB3_92:                               # %if.end477
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.bu	$a0, $s1, 5
	addi.d	$a0, $a0, -16
	ld.d	$s6, $sp, 104                   # 8-byte Folded Reload
	ori	$a1, $zero, 16
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	bltu	$a1, $a0, .LBB3_98
# %bb.93:                               # %if.end477
                                        #   in Loop: Header=BB3_7 Depth=1
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(.LJTI3_1)
	addi.d	$a1, $a1, %pc_lo12(.LJTI3_1)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB3_94:                               # %sw.bb481
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.d	$a0, $s1, 32
	ld.d	$a1, $s1, 40
	bstrpick.d	$a2, $a2, 31, 0
	alsl.d	$a2, $a2, $s8, 1
	addi.w	$a4, $s3, 0
	ext.w.b	$a6, $a3
	move	$a3, $s0
	move	$a5, $fp
	pcaddu18i	$ra, %call36(unmix16)
	jirl	$ra, $ra, 0
	b	.LBB3_98
.LBB3_95:                               # %sw.bb496
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.d	$a0, $s1, 32
	ld.d	$a1, $s1, 40
	ld.d	$a7, $s1, 56
	alsl.wu	$a2, $a2, $a2, 1
	add.d	$a2, $s8, $a2
	addi.w	$a4, $s3, 0
	ext.w.b	$a6, $a3
	st.d	$s5, $sp, 0
	move	$a3, $s0
	move	$a5, $fp
	pcaddu18i	$ra, %call36(unmix24)
	jirl	$ra, $ra, 0
	b	.LBB3_98
.LBB3_96:                               # %sw.bb488
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.d	$a0, $s1, 32
	ld.d	$a1, $s1, 40
	alsl.wu	$a2, $a2, $a2, 1
	add.d	$a2, $s8, $a2
	addi.w	$a4, $s3, 0
	ext.w.b	$a6, $a3
	move	$a3, $s0
	move	$a5, $fp
	pcaddu18i	$ra, %call36(unmix20)
	jirl	$ra, $ra, 0
	b	.LBB3_98
.LBB3_97:                               # %sw.bb506
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.d	$a0, $s1, 32
	ld.d	$a1, $s1, 40
	ld.d	$a7, $s1, 56
	bstrpick.d	$a2, $a2, 31, 0
	alsl.d	$a2, $a2, $s8, 2
	addi.w	$a4, $s3, 0
	ext.w.b	$a6, $a3
	st.d	$s5, $sp, 0
	move	$a3, $s0
	move	$a5, $fp
	pcaddu18i	$ra, %call36(unmix32)
	jirl	$ra, $ra, 0
.LBB3_98:                               # %sw.epilog515
                                        #   in Loop: Header=BB3_7 Depth=1
	move	$a0, $zero
	st.w	$s3, $s6, 0
	ori	$fp, $zero, 7
	ld.d	$s5, $sp, 96                    # 8-byte Folded Reload
	bltu	$s2, $s0, .LBB3_6
	b	.LBB3_111
.LBB3_99:                               # %vector.ph
                                        #   in Loop: Header=BB3_7 Depth=1
	andi	$a4, $a3, 12
	bstrpick.d	$a1, $a3, 31, 4
	slli.d	$a1, $a1, 4
	ld.d	$a6, $sp, 24                    # 8-byte Folded Reload
	alsl.d	$a5, $a5, $a6, 1
	addi.d	$a6, $a2, 32
	move	$a7, $a1
	.p2align	4, , 16
.LBB3_100:                              # %vector.body
                                        #   Parent Loop BB3_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a6, -32
	xvld	$xr1, $a6, 0
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vst	$vr0, $a5, -16
	vst	$vr1, $a5, 0
	addi.d	$a5, $a5, 32
	addi.d	$a7, $a7, -16
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB3_100
# %bb.101:                              # %middle.block
                                        #   in Loop: Header=BB3_7 Depth=1
	beq	$a1, $a3, .LBB3_108
# %bb.102:                              # %vec.epilog.iter.check
                                        #   in Loop: Header=BB3_7 Depth=1
	beqz	$a4, .LBB3_106
.LBB3_103:                              # %vec.epilog.ph
                                        #   in Loop: Header=BB3_7 Depth=1
	move	$a4, $a1
	bstrpick.d	$a1, $a3, 31, 2
	slli.d	$a1, $a1, 2
	alsl.d	$a5, $a4, $a2, 2
	.p2align	4, , 16
.LBB3_104:                              # %vec.epilog.vector.body
                                        #   Parent Loop BB3_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a5, 0
	vpickev.h	$vr0, $vr0, $vr0
	bstrpick.d	$a6, $a4, 31, 2
	alsl.d	$a6, $a6, $a0, 3
	vstelm.d	$vr0, $a6, 0, 0
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 16
	bne	$a1, $a4, .LBB3_104
# %bb.105:                              # %vec.epilog.middle.block
                                        #   in Loop: Header=BB3_7 Depth=1
	beq	$a1, $a3, .LBB3_108
.LBB3_106:                              # %for.body172.preheader
                                        #   in Loop: Header=BB3_7 Depth=1
	alsl.d	$a2, $a1, $a2, 2
	sub.d	$a3, $a3, $a1
	.p2align	4, , 16
.LBB3_107:                              # %for.body172
                                        #   Parent Loop BB3_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.h	$a4, $a2, 0
	bstrpick.d	$a5, $a1, 31, 0
	slli.d	$a5, $a5, 1
	stx.h	$a4, $a0, $a5
	add.w	$a1, $a1, $s0
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 4
	bnez	$a3, .LBB3_107
	.p2align	4, , 16
.LBB3_108:                              # %sw.epilog
                                        #   in Loop: Header=BB3_7 Depth=1
	move	$a0, $zero
	addi.w	$s2, $fp, 1
	st.w	$s3, $s6, 0
	ori	$fp, $zero, 7
	ld.d	$s5, $sp, 96                    # 8-byte Folded Reload
	bltu	$s2, $s0, .LBB3_6
	b	.LBB3_111
.LBB3_109:
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	b	.LBB3_147
.LBB3_110:
	move	$s2, $s6
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
.LBB3_111:                              # %NoMoreChannels
	bgeu	$s2, $s0, .LBB3_147
.LBB3_112:                              # %for.body529.lr.ph
	ori	$a1, $zero, 1
	alsl.w	$a2, $s3, $s3, 1
	bne	$s0, $a1, .LBB3_117
# %bb.113:                              # %for.body529.us.preheader
	ld.bu	$a4, $s1, 5
	bstrpick.d	$a3, $s3, 31, 0
	ori	$a5, $zero, 16
	bstrpick.d	$a1, $s2, 31, 0
	beq	$a4, $a5, .LBB3_145
# %bb.114:                              # %for.body529.us.preheader
	ori	$a5, $zero, 24
	beq	$a4, $a5, .LBB3_144
# %bb.115:                              # %for.body529.us.preheader
	ori	$a2, $zero, 32
	bne	$a4, $a2, .LBB3_147
# %bb.116:                              # %if.then.i320.us
	slli.d	$a2, $a3, 2
	alsl.d	$a1, $a1, $s8, 2
	b	.LBB3_146
.LBB3_117:                              # %for.body529.lr.ph.split
	mul.w	$a1, $s3, $s0
	ld.bu	$a4, $s1, 5
	mul.w	$a5, $a2, $s0
	bstrpick.d	$a2, $s2, 31, 0
	bstrpick.d	$a3, $s0, 31, 0
	beqz	$a5, .LBB3_134
# %bb.118:
	alsl.w	$a6, $s0, $s0, 1
	ori	$a7, $zero, 32
	ori	$t0, $zero, 24
	ori	$t1, $zero, 16
	b	.LBB3_120
	.p2align	4, , 16
.LBB3_119:                              # %for.inc544
                                        #   in Loop: Header=BB3_120 Depth=1
	addi.d	$a2, $a2, 1
	beq	$a2, $a3, .LBB3_147
.LBB3_120:                              # %for.body529
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_125 Depth 2
                                        #     Child Loop BB3_127 Depth 2
                                        #     Child Loop BB3_131 Depth 2
	andi	$t2, $a4, 255
	beq	$t2, $a7, .LBB3_129
# %bb.121:                              # %for.body529
                                        #   in Loop: Header=BB3_120 Depth=1
	beq	$t2, $t0, .LBB3_126
# %bb.122:                              # %for.body529
                                        #   in Loop: Header=BB3_120 Depth=1
	bne	$t2, $t1, .LBB3_119
# %bb.123:                              # %for.cond.preheader.i
                                        #   in Loop: Header=BB3_120 Depth=1
	ori	$a4, $zero, 16
	beqz	$a1, .LBB3_119
# %bb.124:                              # %for.body.i.preheader
                                        #   in Loop: Header=BB3_120 Depth=1
	move	$t2, $zero
	alsl.d	$t3, $a2, $s8, 1
	.p2align	4, , 16
.LBB3_125:                              # %for.body.i
                                        #   Parent Loop BB3_120 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bstrpick.d	$t4, $t2, 31, 0
	slli.d	$t4, $t4, 1
	add.w	$t2, $t2, $s0
	stx.h	$zero, $t3, $t4
	bltu	$t2, $a1, .LBB3_125
	b	.LBB3_119
	.p2align	4, , 16
.LBB3_126:                              # %sw.bb536
                                        #   in Loop: Header=BB3_120 Depth=1
	move	$a4, $zero
	alsl.wu	$t2, $a2, $a2, 1
	add.d	$t2, $s8, $t2
	.p2align	4, , 16
.LBB3_127:                              # %for.body.i305
                                        #   Parent Loop BB3_120 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bstrpick.d	$t3, $a4, 31, 0
	stx.b	$zero, $t2, $t3
	addi.d	$t3, $a4, 1
	bstrpick.d	$t3, $t3, 31, 0
	stx.b	$zero, $t2, $t3
	addi.d	$t3, $a4, 2
	bstrpick.d	$t3, $t3, 31, 0
	add.w	$a4, $a4, $a6
	stx.b	$zero, $t2, $t3
	bltu	$a4, $a5, .LBB3_127
# %bb.128:                              # %for.inc544.loopexit424
                                        #   in Loop: Header=BB3_120 Depth=1
	ld.bu	$a4, $s1, 5
	b	.LBB3_119
	.p2align	4, , 16
.LBB3_129:                              # %for.cond.preheader.i311
                                        #   in Loop: Header=BB3_120 Depth=1
	ori	$a4, $zero, 32
	beqz	$a1, .LBB3_119
# %bb.130:                              # %for.body.i314.preheader
                                        #   in Loop: Header=BB3_120 Depth=1
	move	$t2, $zero
	alsl.d	$t3, $a2, $s8, 2
	.p2align	4, , 16
.LBB3_131:                              # %for.body.i314
                                        #   Parent Loop BB3_120 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bstrpick.d	$t4, $t2, 31, 0
	slli.d	$t4, $t4, 2
	add.w	$t2, $t2, $s0
	stx.w	$zero, $t3, $t4
	bltu	$t2, $a1, .LBB3_131
	b	.LBB3_119
.LBB3_132:                              # %sw.bb522
	move	$a0, $s4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(BitBufferByteAlign)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	b	.LBB3_147
.LBB3_133:
	move	$a0, $zero
	move	$s2, $s6
	bltu	$s2, $s0, .LBB3_112
	b	.LBB3_147
.LBB3_134:                              # %for.body529.us372.preheader
	ori	$a5, $zero, 16
	ori	$a6, $zero, 32
	b	.LBB3_136
	.p2align	4, , 16
.LBB3_135:                              # %for.inc544.us404
                                        #   in Loop: Header=BB3_136 Depth=1
	addi.d	$a2, $a2, 1
	beq	$a2, $a3, .LBB3_147
.LBB3_136:                              # %for.body529.us372
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_140 Depth 2
                                        #     Child Loop BB3_143 Depth 2
	beq	$a4, $a5, .LBB3_141
# %bb.137:                              # %for.body529.us372
                                        #   in Loop: Header=BB3_136 Depth=1
	bne	$a4, $a6, .LBB3_135
# %bb.138:                              # %sw.bb540.us374
                                        #   in Loop: Header=BB3_136 Depth=1
	beqz	$a1, .LBB3_135
# %bb.139:                              # %for.body.i314.us379.preheader
                                        #   in Loop: Header=BB3_136 Depth=1
	move	$a7, $zero
	alsl.d	$t0, $a2, $s8, 2
	.p2align	4, , 16
.LBB3_140:                              # %for.body.i314.us379
                                        #   Parent Loop BB3_136 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bstrpick.d	$t1, $a7, 31, 0
	slli.d	$t1, $t1, 2
	add.w	$a7, $a7, $s0
	stx.w	$zero, $t0, $t1
	bltu	$a7, $a1, .LBB3_140
	b	.LBB3_135
.LBB3_141:                              # %sw.bb533.us391
                                        #   in Loop: Header=BB3_136 Depth=1
	beqz	$a1, .LBB3_135
# %bb.142:                              # %for.body.i.us396.preheader
                                        #   in Loop: Header=BB3_136 Depth=1
	move	$a7, $zero
	alsl.d	$t0, $a2, $s8, 1
	.p2align	4, , 16
.LBB3_143:                              # %for.body.i.us396
                                        #   Parent Loop BB3_136 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bstrpick.d	$t1, $a7, 31, 0
	slli.d	$t1, $t1, 1
	add.w	$a7, $a7, $s0
	stx.h	$zero, $t0, $t1
	bltu	$a7, $a1, .LBB3_143
	b	.LBB3_135
.LBB3_144:                              # %sw.bb536.us
	bstrpick.d	$a2, $a2, 31, 0
	alsl.wu	$a1, $a1, $a1, 1
	add.d	$a1, $s8, $a1
	b	.LBB3_146
.LBB3_145:                              # %if.then.i299.us
	slli.d	$a2, $a3, 1
	alsl.d	$a1, $a1, $s8, 1
.LBB3_146:                              # %cleanup
	move	$fp, $a0
	move	$a0, $a1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a0, $fp
.LBB3_147:                              # %cleanup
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
.Lfunc_end3:
	.size	_ZN11ALACDecoder6DecodeEP9BitBufferPhjjPj, .Lfunc_end3-_ZN11ALACDecoder6DecodeEP9BitBufferPhjjPj
	.cfi_endproc
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI3_0,@object
.LJTI3_0:
	.word	.LBB3_10-.LJTI3_0
	.word	.LBB3_28-.LJTI3_0
	.word	.LBB3_110-.LJTI3_0
	.word	.LBB3_10-.LJTI3_0
	.word	.LBB3_5-.LJTI3_0
	.word	.LBB3_110-.LJTI3_0
	.word	.LBB3_53-.LJTI3_0
	.word	.LBB3_132-.LJTI3_0
	.size	.LJTI3_0, 32
	.type	.LJTI3_1,@object
.LJTI3_1:
	.word	.LBB3_94-.LJTI3_1
	.word	.LBB3_98-.LJTI3_1
	.word	.LBB3_98-.LJTI3_1
	.word	.LBB3_98-.LJTI3_1
	.word	.LBB3_96-.LJTI3_1
	.word	.LBB3_98-.LJTI3_1
	.word	.LBB3_98-.LJTI3_1
	.word	.LBB3_98-.LJTI3_1
	.word	.LBB3_95-.LJTI3_1
	.word	.LBB3_98-.LJTI3_1
	.word	.LBB3_98-.LJTI3_1
	.word	.LBB3_98-.LJTI3_1
	.word	.LBB3_98-.LJTI3_1
	.word	.LBB3_98-.LJTI3_1
	.word	.LBB3_98-.LJTI3_1
	.word	.LBB3_98-.LJTI3_1
	.word	.LBB3_97-.LJTI3_1
	.size	.LJTI3_1, 68
	.type	.LJTI3_2,@object
.LJTI3_2:
	.word	.LBB3_68-.LJTI3_2
	.word	.LBB3_108-.LJTI3_2
	.word	.LBB3_108-.LJTI3_2
	.word	.LBB3_108-.LJTI3_2
	.word	.LBB3_79-.LJTI3_2
	.word	.LBB3_108-.LJTI3_2
	.word	.LBB3_108-.LJTI3_2
	.word	.LBB3_108-.LJTI3_2
	.word	.LBB3_77-.LJTI3_2
	.word	.LBB3_108-.LJTI3_2
	.word	.LBB3_108-.LJTI3_2
	.word	.LBB3_108-.LJTI3_2
	.word	.LBB3_108-.LJTI3_2
	.word	.LBB3_108-.LJTI3_2
	.word	.LBB3_108-.LJTI3_2
	.word	.LBB3_108-.LJTI3_2
	.word	.LBB3_80-.LJTI3_2
	.size	.LJTI3_2, 68
                                        # -- End function
	.text
	.globl	_ZN11ALACDecoder17DataStreamElementEP9BitBuffer # -- Begin function _ZN11ALACDecoder17DataStreamElementEP9BitBuffer
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZN11ALACDecoder17DataStreamElementEP9BitBuffer,@function
_ZN11ALACDecoder17DataStreamElementEP9BitBuffer: # @_ZN11ALACDecoder17DataStreamElementEP9BitBuffer
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	move	$fp, $a1
	ori	$a1, $zero, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(BitBufferReadSmall)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(BitBufferReadOne)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ori	$a1, $zero, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(BitBufferReadSmall)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 255
	move	$s1, $a0
	bne	$a0, $a1, .LBB4_2
# %bb.1:                                # %if.then
	ori	$a1, $zero, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(BitBufferReadSmall)
	jirl	$ra, $ra, 0
	addi.d	$s1, $a0, 255
.LBB4_2:                                # %if.end
	beqz	$s0, .LBB4_4
# %bb.3:                                # %if.then10
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(BitBufferByteAlign)
	jirl	$ra, $ra, 0
.LBB4_4:                                # %if.end11
	slli.d	$a1, $s1, 3
	move	$a0, $fp
	pcaddu18i	$ra, %call36(BitBufferAdvance)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $fp, 8
	sltu	$a0, $a1, $a0
	addi.w	$a1, $zero, -50
	maskeqz	$a0, $a1, $a0
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end4:
	.size	_ZN11ALACDecoder17DataStreamElementEP9BitBuffer, .Lfunc_end4-_ZN11ALACDecoder17DataStreamElementEP9BitBuffer
	.cfi_endproc
                                        # -- End function
	.globl	_ZN11ALACDecoder11FillElementEP9BitBuffer # -- Begin function _ZN11ALACDecoder11FillElementEP9BitBuffer
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZN11ALACDecoder11FillElementEP9BitBuffer,@function
_ZN11ALACDecoder11FillElementEP9BitBuffer: # @_ZN11ALACDecoder11FillElementEP9BitBuffer
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a1
	ori	$a1, $zero, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(BitBufferReadSmall)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 15
	bne	$a0, $a1, .LBB5_2
# %bb.1:                                # %if.then
	ori	$a1, $zero, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(BitBufferReadSmall)
	jirl	$ra, $ra, 0
	addi.d	$a0, $a0, 14
.LBB5_2:                                # %if.end
	slli.d	$a1, $a0, 3
	move	$a0, $fp
	pcaddu18i	$ra, %call36(BitBufferAdvance)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $fp, 8
	sltu	$a0, $a1, $a0
	addi.w	$a1, $zero, -50
	maskeqz	$a0, $a1, $a0
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end5:
	.size	_ZN11ALACDecoder11FillElementEP9BitBuffer, .Lfunc_end5-_ZN11ALACDecoder11FillElementEP9BitBuffer
	.cfi_endproc
                                        # -- End function
	.globl	_ZN11ALACDecoderC1Ev
	.type	_ZN11ALACDecoderC1Ev,@function
_ZN11ALACDecoderC1Ev = _ZN11ALACDecoderC2Ev
	.globl	_ZN11ALACDecoderD1Ev
	.type	_ZN11ALACDecoderD1Ev,@function
_ZN11ALACDecoderD1Ev = _ZN11ALACDecoderD2Ev
	.section	".note.GNU-stack","",@progbits
	.addrsig
