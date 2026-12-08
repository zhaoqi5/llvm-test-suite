	.file	"Lzma2Dec.c"
	.text
	.globl	Lzma2Dec_AllocateProbs          # -- Begin function Lzma2Dec_AllocateProbs
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	Lzma2Dec_AllocateProbs,@function
Lzma2Dec_AllocateProbs:                 # @Lzma2Dec_AllocateProbs
# %bb.0:                                # %entry
	move	$a3, $a2
	ori	$a4, $zero, 40
	ori	$a2, $zero, 4
	bltu	$a4, $a1, .LBB0_5
# %bb.1:                                # %if.end.i
	bne	$a1, $a4, .LBB0_3
# %bb.2:
	addi.d	$a1, $zero, -1
	b	.LBB0_4
.LBB0_3:                                # %cond.false.i
	ori	$a2, $zero, 1
	srli.d	$a4, $a1, 1
	bstrins.d	$a1, $a2, 63, 1
	addi.d	$a2, $a4, 11
	sll.w	$a1, $a1, $a2
.LBB0_4:                                # %cleanup.cont
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	ori	$a2, $zero, 4
	st.b	$a2, $sp, 3
	st.w	$a1, $sp, 4
	addi.d	$a1, $sp, 3
	ori	$a2, $zero, 5
	pcaddu18i	$ra, %call36(LzmaDec_AllocateProbs)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
.LBB0_5:                                # %cleanup3
	move	$a0, $a2
	ret
.Lfunc_end0:
	.size	Lzma2Dec_AllocateProbs, .Lfunc_end0-Lzma2Dec_AllocateProbs
                                        # -- End function
	.globl	Lzma2Dec_Allocate               # -- Begin function Lzma2Dec_Allocate
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	Lzma2Dec_Allocate,@function
Lzma2Dec_Allocate:                      # @Lzma2Dec_Allocate
# %bb.0:                                # %entry
	move	$a3, $a2
	ori	$a4, $zero, 40
	ori	$a2, $zero, 4
	bltu	$a4, $a1, .LBB1_5
# %bb.1:                                # %if.end.i
	bne	$a1, $a4, .LBB1_3
# %bb.2:
	addi.d	$a1, $zero, -1
	b	.LBB1_4
.LBB1_3:                                # %cond.false.i
	ori	$a2, $zero, 1
	srli.d	$a4, $a1, 1
	bstrins.d	$a1, $a2, 63, 1
	addi.d	$a2, $a4, 11
	sll.w	$a1, $a1, $a2
.LBB1_4:                                # %cleanup.cont
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	ori	$a2, $zero, 4
	st.b	$a2, $sp, 3
	st.w	$a1, $sp, 4
	addi.d	$a1, $sp, 3
	ori	$a2, $zero, 5
	pcaddu18i	$ra, %call36(LzmaDec_Allocate)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
.LBB1_5:                                # %cleanup3
	move	$a0, $a2
	ret
.Lfunc_end1:
	.size	Lzma2Dec_Allocate, .Lfunc_end1-Lzma2Dec_Allocate
                                        # -- End function
	.globl	Lzma2Dec_Init                   # -- Begin function Lzma2Dec_Init
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	Lzma2Dec_Init,@function
Lzma2Dec_Init:                          # @Lzma2Dec_Init
# %bb.0:                                # %entry
	st.w	$zero, $a0, 144
	ori	$a1, $zero, 1
	ori	$a2, $zero, 1
	lu32i.d	$a2, 1
	st.d	$a2, $a0, 152
	st.w	$a1, $a0, 160
	pcaddu18i	$t8, %call36(LzmaDec_Init)
	jr	$t8
.Lfunc_end2:
	.size	Lzma2Dec_Init, .Lfunc_end2-Lzma2Dec_Init
                                        # -- End function
	.globl	Lzma2Dec_DecodeToDic            # -- Begin function Lzma2Dec_DecodeToDic
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	Lzma2Dec_DecodeToDic,@function
Lzma2Dec_DecodeToDic:                   # @Lzma2Dec_DecodeToDic
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	st.d	$s2, $sp, 88                    # 8-byte Folded Spill
	st.d	$s3, $sp, 80                    # 8-byte Folded Spill
	st.d	$s4, $sp, 72                    # 8-byte Folded Spill
	st.d	$s5, $sp, 64                    # 8-byte Folded Spill
	st.d	$s6, $sp, 56                    # 8-byte Folded Spill
	st.d	$s7, $sp, 48                    # 8-byte Folded Spill
	st.d	$s8, $sp, 40                    # 8-byte Folded Spill
	move	$fp, $a5
	move	$s2, $a0
	ld.d	$t0, $a3, 0
	st.d	$zero, $a3, 0
	st.w	$zero, $a5, 0
	ld.w	$a0, $a0, 144
	ori	$a5, $zero, 8
	bne	$a0, $a5, .LBB3_4
.LBB3_1:                                # %while.end
	move	$a0, $zero
	ori	$a1, $zero, 1
.LBB3_2:                                # %cleanup168
	st.w	$a1, $fp, 0
.LBB3_3:                                # %cleanup168
	ld.d	$s8, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.LBB3_4:                                # %while.body.lr.ph
	move	$s1, $a3
	move	$s5, $a4
	move	$s4, $a2
	move	$a7, $a1
	ori	$t1, $zero, 9
	ori	$t2, $zero, 6
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	st.d	$t0, $sp, 24                    # 8-byte Folded Spill
	b	.LBB3_8
.LBB3_5:                                # %sw.bb34.i
                                        #   in Loop: Header=BB3_8 Depth=1
	slli.d	$a0, $a2, 8
	st.w	$a0, $s2, 136
	ori	$a1, $zero, 4
	.p2align	4, , 16
.LBB3_6:                                # %Lzma2Dec_UpdateState.exit
                                        #   in Loop: Header=BB3_8 Depth=1
	addi.d	$s4, $s4, 1
	st.w	$a1, $s2, 144
.LBB3_7:                                # %while.cond.backedge
                                        #   in Loop: Header=BB3_8 Depth=1
	ld.w	$a0, $s2, 144
	beq	$a0, $a5, .LBB3_1
.LBB3_8:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	beq	$a0, $t1, .LBB3_65
# %bb.9:                                # %if.end
                                        #   in Loop: Header=BB3_8 Depth=1
	ld.d	$s0, $s2, 48
	bnez	$s5, .LBB3_11
# %bb.10:                               # %if.end
                                        #   in Loop: Header=BB3_8 Depth=1
	beq	$a7, $s0, .LBB3_66
.LBB3_11:                               # %if.end7
                                        #   in Loop: Header=BB3_8 Depth=1
	bstrpick.d	$a1, $a0, 31, 1
	slli.w	$a1, $a1, 1
	bne	$a1, $t2, .LBB3_17
# %bb.12:                               # %if.end18
                                        #   in Loop: Header=BB3_8 Depth=1
	move	$s3, $fp
	ld.d	$a2, $s1, 0
	move	$s7, $a7
	sub.d	$a3, $a7, $s0
	ld.wu	$a4, $s2, 140
	sub.d	$s6, $t0, $a2
	st.d	$s6, $sp, 32
	ld.bu	$a1, $s2, 148
	sltu	$fp, $a3, $a4
	maskeqz	$a3, $a3, $fp
	masknez	$a4, $a4, $fp
	ext.w.b	$a5, $a1
	or	$s8, $a3, $a4
	bltz	$a5, .LBB3_24
# %bb.13:                               # %if.then29
                                        #   in Loop: Header=BB3_8 Depth=1
	beq	$t0, $a2, .LBB3_68
# %bb.14:                               # %if.end33
                                        #   in Loop: Header=BB3_8 Depth=1
	bne	$a0, $t2, .LBB3_43
# %bb.15:                               # %if.then37
                                        #   in Loop: Header=BB3_8 Depth=1
	ori	$a0, $zero, 1
	bne	$a1, $a0, .LBB3_41
# %bb.16:                               # %if.then42
                                        #   in Loop: Header=BB3_8 Depth=1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	st.d	$a0, $s2, 156
	b	.LBB3_42
	.p2align	4, , 16
.LBB3_17:                               # %if.then13
                                        #   in Loop: Header=BB3_8 Depth=1
	ld.d	$a1, $s1, 0
	beq	$a1, $t0, .LBB3_67
# %bb.18:                               # %if.end16
                                        #   in Loop: Header=BB3_8 Depth=1
	addi.d	$a1, $a1, 1
	st.d	$a1, $s1, 0
	ori	$a1, $zero, 9
	ori	$a2, $zero, 5
	bltu	$a2, $a0, .LBB3_6
# %bb.19:                               # %if.end16
                                        #   in Loop: Header=BB3_8 Depth=1
	ld.bu	$a2, $s4, 0
	slli.d	$a0, $a0, 2
	pcalau12i	$a3, %pc_hi20(.LJTI3_0)
	addi.d	$a3, $a3, %pc_lo12(.LJTI3_0)
	ldx.w	$a0, $a3, $a0
	add.d	$a0, $a3, $a0
	jr	$a0
.LBB3_20:                               # %sw.bb.i
                                        #   in Loop: Header=BB3_8 Depth=1
	st.b	$a2, $s2, 148
	beqz	$a2, .LBB3_63
# %bb.21:                               # %if.end.i
                                        #   in Loop: Header=BB3_8 Depth=1
	ext.w.b	$a0, $a2
	bltz	$a0, .LBB3_64
# %bb.22:                               # %if.then7.i
                                        #   in Loop: Header=BB3_8 Depth=1
	ori	$a0, $zero, 2
	bltu	$a0, $a2, .LBB3_6
# %bb.23:                               # %if.end14.i
                                        #   in Loop: Header=BB3_8 Depth=1
	st.w	$zero, $s2, 140
	ori	$a1, $zero, 1
	b	.LBB3_6
.LBB3_24:                               # %if.else66
                                        #   in Loop: Header=BB3_8 Depth=1
	bne	$a0, $t2, .LBB3_30
# %bb.25:                               # %if.then70
                                        #   in Loop: Header=BB3_8 Depth=1
	bstrpick.d	$a2, $a1, 6, 5
	ori	$a0, $zero, 3
	beq	$a2, $a0, .LBB3_29
# %bb.26:                               # %land.lhs.true80
                                        #   in Loop: Header=BB3_8 Depth=1
	ld.w	$a1, $s2, 152
	ori	$a0, $zero, 1
	bnez	$a1, .LBB3_3
# %bb.27:                               # %lor.lhs.false
                                        #   in Loop: Header=BB3_8 Depth=1
	bnez	$a2, .LBB3_29
# %bb.28:                               # %land.lhs.true84
                                        #   in Loop: Header=BB3_8 Depth=1
	ld.w	$a1, $s2, 156
	bnez	$a1, .LBB3_3
.LBB3_29:                               # %cleanup93
                                        #   in Loop: Header=BB3_8 Depth=1
	addi.d	$a0, $a2, -3
	sltui	$a1, $a0, 1
	sltu	$a2, $zero, $a2
	move	$a0, $s2
	pcaddu18i	$ra, %call36(LzmaDec_InitDicAndState)
	jirl	$ra, $ra, 0
	ld.d	$s6, $sp, 32
	st.d	$zero, $s2, 152
	ori	$a0, $zero, 7
	st.w	$a0, $s2, 144
.LBB3_30:                               # %if.end98
                                        #   in Loop: Header=BB3_8 Depth=1
	ld.wu	$a0, $s2, 136
	bgeu	$a0, $s6, .LBB3_32
# %bb.31:                               # %if.then102
                                        #   in Loop: Header=BB3_8 Depth=1
	st.d	$a0, $sp, 32
.LBB3_32:                               # %if.end105
                                        #   in Loop: Header=BB3_8 Depth=1
	xori	$a4, $fp, 1
	add.d	$a1, $s8, $s0
	addi.d	$a3, $sp, 32
	move	$a0, $s2
	move	$a2, $s4
	move	$fp, $s3
	move	$a5, $s3
	pcaddu18i	$ra, %call36(LzmaDec_DecodeToDic)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 32
	ld.d	$a2, $s1, 0
	add.d	$a3, $a2, $a1
	ld.w	$a2, $s2, 136
	st.d	$a3, $s1, 0
	ld.d	$a5, $s2, 48
	ld.w	$a3, $s2, 140
	sub.d	$a4, $a2, $a1
	st.w	$a4, $s2, 136
	sub.d	$a4, $s0, $a5
	add.w	$a4, $a3, $a4
	st.w	$a4, $s2, 140
	bnez	$a0, .LBB3_3
# %bb.33:                               # %cleanup.cont126
                                        #   in Loop: Header=BB3_8 Depth=1
	ld.w	$a3, $fp, 0
	ori	$a0, $zero, 3
	beq	$a3, $a0, .LBB3_69
# %bb.34:                               # %if.end130
                                        #   in Loop: Header=BB3_8 Depth=1
	bnez	$a1, .LBB3_60
# %bb.35:                               # %if.end130
                                        #   in Loop: Header=BB3_8 Depth=1
	ld.d	$t0, $sp, 24                    # 8-byte Folded Reload
	ori	$t2, $zero, 6
	bne	$s0, $a5, .LBB3_40
# %bb.36:                               # %if.then136
                                        #   in Loop: Header=BB3_8 Depth=1
	ori	$a0, $zero, 1
	ori	$a5, $zero, 4
	bne	$a3, $a5, .LBB3_3
# %bb.37:                               # %if.then136
                                        #   in Loop: Header=BB3_8 Depth=1
	bnez	$a4, .LBB3_3
# %bb.38:                               # %if.then136
                                        #   in Loop: Header=BB3_8 Depth=1
	addi.w	$a3, $a1, 0
	bne	$a2, $a3, .LBB3_3
# %bb.39:                               # %if.end148
                                        #   in Loop: Header=BB3_8 Depth=1
	st.w	$zero, $s2, 144
	move	$fp, $s3
	ld.w	$a3, $s3, 0
.LBB3_40:                               # %if.end150
                                        #   in Loop: Header=BB3_8 Depth=1
	move	$a7, $s7
	b	.LBB3_61
.LBB3_41:                               # %if.else
                                        #   in Loop: Header=BB3_8 Depth=1
	ld.w	$a0, $s2, 152
	bnez	$a0, .LBB3_65
.LBB3_42:                               # %cleanup.thread
                                        #   in Loop: Header=BB3_8 Depth=1
	addi.d	$a0, $a1, -1
	sltui	$a1, $a0, 1
	st.w	$zero, $s2, 152
	move	$a0, $s2
	move	$a2, $zero
	pcaddu18i	$ra, %call36(LzmaDec_InitDicAndState)
	jirl	$ra, $ra, 0
	ld.d	$s6, $sp, 32
.LBB3_43:                               # %if.end49
                                        #   in Loop: Header=BB3_8 Depth=1
	bgeu	$s8, $s6, .LBB3_45
# %bb.44:                               # %if.then52
                                        #   in Loop: Header=BB3_8 Depth=1
	st.d	$s8, $sp, 32
	move	$s6, $s8
.LBB3_45:                               # %if.end53
                                        #   in Loop: Header=BB3_8 Depth=1
	beqz	$s6, .LBB3_65
# %bb.46:                               # %if.end57
                                        #   in Loop: Header=BB3_8 Depth=1
	ld.d	$a0, $s2, 24
	ld.d	$a1, $s2, 48
	add.d	$a0, $a0, $a1
	move	$a1, $s4
	move	$a2, $s6
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 48
	ld.w	$a1, $s2, 68
	add.d	$a0, $a0, $s6
	st.d	$a0, $s2, 48
	beqz	$a1, .LBB3_48
# %bb.47:                               # %entry.if.end_crit_edge.i
                                        #   in Loop: Header=BB3_8 Depth=1
	ld.w	$a0, $s2, 64
	move	$fp, $s3
	ori	$a5, $zero, 8
	move	$a7, $s7
	b	.LBB3_51
.LBB3_48:                               # %land.lhs.true.i
                                        #   in Loop: Header=BB3_8 Depth=1
	ld.w	$a1, $s2, 12
	ld.w	$a0, $s2, 64
	sub.d	$a2, $a1, $a0
	bstrpick.d	$a2, $a2, 31, 0
	move	$fp, $s3
	move	$a7, $s7
	bltu	$s6, $a2, .LBB3_50
# %bb.49:                               # %if.then.i
                                        #   in Loop: Header=BB3_8 Depth=1
	st.w	$a1, $s2, 68
.LBB3_50:                               # %LzmaDec_UpdateWithUncompressed.exit
                                        #   in Loop: Header=BB3_8 Depth=1
	ori	$a5, $zero, 8
.LBB3_51:                               # %LzmaDec_UpdateWithUncompressed.exit
                                        #   in Loop: Header=BB3_8 Depth=1
	ld.d	$t0, $sp, 24                    # 8-byte Folded Reload
	ori	$t1, $zero, 9
	ori	$t2, $zero, 6
	ld.d	$a1, $sp, 32
	add.d	$a0, $a0, $s6
	ld.d	$a2, $s1, 0
	st.w	$a0, $s2, 64
	add.d	$s4, $s4, $a1
	ld.w	$a0, $s2, 140
	add.d	$a2, $a2, $a1
	st.d	$a2, $s1, 0
	addi.w	$a2, $a1, 0
	sub.d	$a1, $a0, $a1
	st.w	$a1, $s2, 140
	xor	$a0, $a0, $a2
	sltui	$a0, $a0, 1
	ori	$a1, $zero, 7
	masknez	$a0, $a1, $a0
	st.w	$a0, $s2, 144
	b	.LBB3_7
.LBB3_52:                               # %sw.bb37.i
                                        #   in Loop: Header=BB3_8 Depth=1
	ld.w	$a0, $s2, 136
	ld.bu	$a1, $s2, 148
	or	$a0, $a0, $a2
	addi.d	$a0, $a0, 1
	st.w	$a0, $s2, 136
	andi	$a0, $a1, 64
	ori	$a1, $zero, 5
	bnez	$a0, .LBB3_6
# %bb.53:                               # %cond.false.i
                                        #   in Loop: Header=BB3_8 Depth=1
	ld.w	$a0, $s2, 160
	maskeqz	$a1, $t1, $a0
	masknez	$a0, $t2, $a0
	b	.LBB3_55
.LBB3_54:                               # %sw.bb24.i
                                        #   in Loop: Header=BB3_8 Depth=1
	ld.w	$a0, $s2, 140
	or	$a0, $a0, $a2
	ld.b	$a1, $s2, 148
	addi.d	$a0, $a0, 1
	st.w	$a0, $s2, 140
	addi.w	$a0, $zero, -1
	slt	$a0, $a0, $a1
	ori	$a1, $zero, 3
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $t2, $a0
.LBB3_55:                               # %Lzma2Dec_UpdateState.exit
                                        #   in Loop: Header=BB3_8 Depth=1
	or	$a1, $a0, $a1
	b	.LBB3_6
.LBB3_56:                               # %sw.bb20.i
                                        #   in Loop: Header=BB3_8 Depth=1
	ld.w	$a0, $s2, 140
	slli.d	$a1, $a2, 8
	or	$a0, $a0, $a1
	st.w	$a0, $s2, 140
	ori	$a1, $zero, 2
	b	.LBB3_6
.LBB3_57:                               # %sw.bb50.i
                                        #   in Loop: Header=BB3_8 Depth=1
	ori	$a0, $zero, 224
	bltu	$a0, $a2, .LBB3_6
# %bb.58:                               # %if.end55.i
                                        #   in Loop: Header=BB3_8 Depth=1
	andi	$a0, $a2, 255
	ori	$a3, $zero, 57
	mul.d	$a0, $a0, $a3
	srli.d	$a3, $a0, 9
	alsl.d	$a0, $a3, $a3, 3
	sub.d	$a0, $a2, $a0
	andi	$a0, $a0, 255
	ori	$a6, $zero, 109
	mul.d	$a6, $a2, $a6
	srli.d	$a6, $a6, 8
	sub.d	$a2, $a2, $a6
	bstrpick.d	$a2, $a2, 7, 1
	add.d	$a2, $a2, $a6
	bstrpick.d	$a6, $a2, 7, 5
	ori	$a2, $zero, 52
	mul.d	$a2, $a3, $a2
	srli.d	$a2, $a2, 8
	alsl.d	$a2, $a2, $a2, 2
	sub.d	$a2, $a3, $a2
	andi	$a2, $a2, 255
	add.d	$a3, $a2, $a0
	st.w	$a6, $s2, 8
	ori	$a6, $zero, 4
	bltu	$a6, $a3, .LBB3_6
# %bb.59:                               # %if.end66.i
                                        #   in Loop: Header=BB3_8 Depth=1
	st.w	$a0, $s2, 0
	st.w	$a2, $s2, 4
	st.w	$zero, $s2, 160
	ori	$a1, $zero, 6
	b	.LBB3_6
.LBB3_60:                               #   in Loop: Header=BB3_8 Depth=1
	move	$a7, $s7
	ld.d	$t0, $sp, 24                    # 8-byte Folded Reload
	ori	$t2, $zero, 6
.LBB3_61:                               # %if.end150
                                        #   in Loop: Header=BB3_8 Depth=1
	add.d	$s4, $s4, $a1
	ori	$a5, $zero, 8
	ori	$t1, $zero, 9
	ori	$a0, $zero, 4
	bne	$a3, $a0, .LBB3_7
# %bb.62:                               # %if.then153
                                        #   in Loop: Header=BB3_8 Depth=1
	ori	$a0, $zero, 2
	st.w	$a0, $fp, 0
	b	.LBB3_7
.LBB3_63:                               #   in Loop: Header=BB3_8 Depth=1
	ori	$a1, $zero, 8
	b	.LBB3_6
.LBB3_64:                               # %if.else.i
                                        #   in Loop: Header=BB3_8 Depth=1
	slli.d	$a0, $a2, 16
	lu12i.w	$a1, 496
	and	$a0, $a0, $a1
	st.w	$a0, $s2, 140
	ori	$a1, $zero, 1
	b	.LBB3_6
.LBB3_65:
	ori	$a0, $zero, 1
	b	.LBB3_3
.LBB3_66:                               # %if.then6
	move	$a0, $zero
	ori	$a1, $zero, 2
	b	.LBB3_2
.LBB3_67:                               # %if.then15
	move	$a0, $zero
	ori	$a1, $zero, 3
	b	.LBB3_2
.LBB3_68:                               # %if.then32
	move	$a0, $zero
	ori	$a1, $zero, 3
	st.w	$a1, $s3, 0
	b	.LBB3_3
.LBB3_69:
	move	$a0, $zero
	b	.LBB3_3
.Lfunc_end3:
	.size	Lzma2Dec_DecodeToDic, .Lfunc_end3-Lzma2Dec_DecodeToDic
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI3_0,@object
.LJTI3_0:
	.word	.LBB3_20-.LJTI3_0
	.word	.LBB3_56-.LJTI3_0
	.word	.LBB3_54-.LJTI3_0
	.word	.LBB3_5-.LJTI3_0
	.word	.LBB3_52-.LJTI3_0
	.word	.LBB3_57-.LJTI3_0
	.size	.LJTI3_0, 24
                                        # -- End function
	.text
	.globl	Lzma2Dec_DecodeToBuf            # -- Begin function Lzma2Dec_DecodeToBuf
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	Lzma2Dec_DecodeToBuf,@function
Lzma2Dec_DecodeToBuf:                   # @Lzma2Dec_DecodeToBuf
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -144
	st.d	$ra, $sp, 136                   # 8-byte Folded Spill
	st.d	$fp, $sp, 128                   # 8-byte Folded Spill
	st.d	$s0, $sp, 120                   # 8-byte Folded Spill
	st.d	$s1, $sp, 112                   # 8-byte Folded Spill
	st.d	$s2, $sp, 104                   # 8-byte Folded Spill
	st.d	$s3, $sp, 96                    # 8-byte Folded Spill
	st.d	$s4, $sp, 88                    # 8-byte Folded Spill
	st.d	$s5, $sp, 80                    # 8-byte Folded Spill
	st.d	$s6, $sp, 72                    # 8-byte Folded Spill
	st.d	$s7, $sp, 64                    # 8-byte Folded Spill
	st.d	$s8, $sp, 56                    # 8-byte Folded Spill
	ld.d	$s8, $a2, 0
	ld.d	$s1, $a4, 0
	st.d	$a6, $sp, 24                    # 8-byte Folded Spill
	st.d	$a5, $sp, 16                    # 8-byte Folded Spill
	move	$s3, $a3
	move	$s4, $a1
	move	$s5, $a0
	st.d	$a2, $sp, 32                    # 8-byte Folded Spill
	st.d	$zero, $a2, 0
	st.d	$a4, $sp, 40                    # 8-byte Folded Spill
	st.d	$zero, $a4, 0
	.p2align	4, , 16
.LBB4_1:                                # %for.cond
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s2, $s5, 48
	ld.d	$a0, $s5, 56
	st.d	$s1, $sp, 48
	bne	$s2, $a0, .LBB4_3
# %bb.2:                                # %if.then
                                        #   in Loop: Header=BB4_1 Depth=1
	move	$s2, $zero
	st.d	$zero, $s5, 48
.LBB4_3:                                # %if.end
                                        #   in Loop: Header=BB4_1 Depth=1
	sub.d	$a1, $a0, $s2
	sltu	$a2, $a1, $s8
	add.d	$a1, $s2, $s8
	masknez	$a1, $a1, $a2
	maskeqz	$a0, $a0, $a2
	or	$a1, $a0, $a1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	masknez	$a4, $a0, $a2
	addi.d	$a3, $sp, 48
	move	$a0, $s5
	move	$a2, $s3
	ld.d	$a5, $sp, 24                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Lzma2Dec_DecodeToDic)
	jirl	$ra, $ra, 0
	ld.d	$fp, $sp, 48
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a1, $a2, 0
	add.d	$a1, $a1, $fp
	st.d	$a1, $a2, 0
	ld.d	$s0, $s5, 48
	ld.d	$a1, $s5, 24
	move	$s6, $a0
	sub.d	$s7, $s0, $s2
	add.d	$a1, $a1, $s2
	move	$a0, $s4
	move	$a2, $s7
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a0, $a1, 0
	add.d	$a0, $a0, $s7
	st.d	$a0, $a1, 0
	bnez	$s6, .LBB4_6
# %bb.4:                                # %cleanup
                                        #   in Loop: Header=BB4_1 Depth=1
	beq	$s0, $s2, .LBB4_6
# %bb.5:                                # %cleanup
                                        #   in Loop: Header=BB4_1 Depth=1
	sub.d	$s8, $s8, $s7
	add.d	$s4, $s4, $s7
	sub.d	$s1, $s1, $fp
	add.d	$s3, $s3, $fp
	bnez	$s8, .LBB4_1
.LBB4_6:                                # %cleanup35
	move	$a0, $s6
	ld.d	$s8, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 128                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 136                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 144
	ret
.Lfunc_end4:
	.size	Lzma2Dec_DecodeToBuf, .Lfunc_end4-Lzma2Dec_DecodeToBuf
                                        # -- End function
	.globl	Lzma2Decode                     # -- Begin function Lzma2Decode
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	Lzma2Decode,@function
Lzma2Decode:                            # @Lzma2Decode
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -256
	st.d	$ra, $sp, 248                   # 8-byte Folded Spill
	st.d	$fp, $sp, 240                   # 8-byte Folded Spill
	st.d	$s0, $sp, 232                   # 8-byte Folded Spill
	st.d	$s1, $sp, 224                   # 8-byte Folded Spill
	st.d	$s2, $sp, 216                   # 8-byte Folded Spill
	st.d	$s3, $sp, 208                   # 8-byte Folded Spill
	st.d	$s4, $sp, 200                   # 8-byte Folded Spill
	st.d	$s5, $sp, 192                   # 8-byte Folded Spill
	st.d	$s6, $sp, 184                   # 8-byte Folded Spill
	move	$s1, $a1
	ld.d	$s5, $a1, 0
	ld.d	$s6, $a3, 0
	st.d	$zero, $sp, 32
	st.d	$zero, $a3, 0
	st.d	$zero, $a1, 0
	st.w	$zero, $a6, 0
	st.d	$a0, $sp, 40
	st.d	$s5, $sp, 72
	ori	$a1, $zero, 40
	ori	$a0, $zero, 4
	bltu	$a1, $a4, .LBB5_8
# %bb.1:                                # %if.end.i
	move	$fp, $a7
	move	$s0, $a6
	move	$s2, $a5
	move	$s3, $a3
	move	$s4, $a2
	bne	$a4, $a1, .LBB5_3
# %bb.2:
	addi.d	$a0, $zero, -1
	b	.LBB5_4
.LBB5_3:                                # %cond.false.i
	ori	$a0, $zero, 1
	srli.d	$a1, $a4, 1
	bstrins.d	$a4, $a0, 63, 1
	addi.d	$a0, $a1, 11
	sll.w	$a0, $a4, $a0
.LBB5_4:                                # %cleanup.cont
	ori	$a1, $zero, 4
	st.b	$a1, $sp, 11
	st.w	$a0, $sp, 12
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 11
	ori	$a2, $zero, 5
	move	$a3, $fp
	pcaddu18i	$ra, %call36(LzmaDec_AllocateProbs)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB5_8
# %bb.5:                                # %cleanup.cont15
	st.d	$s6, $s3, 0
	addi.d	$a0, $sp, 16
	move	$a1, $s5
	move	$a2, $s4
	move	$a3, $s3
	move	$a4, $s2
	move	$a5, $s0
	pcaddu18i	$ra, %call36(Lzma2Dec_DecodeToDic)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 64
	st.d	$a1, $s1, 0
	bnez	$a0, .LBB5_7
# %bb.6:                                # %land.lhs.true
	ld.w	$a0, $s0, 0
	addi.d	$a0, $a0, -3
	sltui	$a0, $a0, 1
	ori	$a1, $zero, 6
	maskeqz	$a0, $a1, $a0
.LBB5_7:                                # %if.end21
	move	$s0, $a0
	addi.d	$a0, $sp, 16
	move	$a1, $fp
	pcaddu18i	$ra, %call36(LzmaDec_FreeProbs)
	jirl	$ra, $ra, 0
	move	$a0, $s0
.LBB5_8:                                # %cleanup23
	ld.d	$s6, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 232                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 240                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 248                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 256
	ret
.Lfunc_end5:
	.size	Lzma2Decode, .Lfunc_end5-Lzma2Decode
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
