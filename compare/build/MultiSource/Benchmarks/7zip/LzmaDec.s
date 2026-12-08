	.file	"LzmaDec.c"
	.text
	.globl	LzmaDec_InitDicAndState         # -- Begin function LzmaDec_InitDicAndState
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	LzmaDec_InitDicAndState,@function
LzmaDec_InitDicAndState:                # @LzmaDec_InitDicAndState
# %bb.0:                                # %entry
	lu12i.w	$a3, 1
	slli.d	$a3, $a3, 20
	st.d	$a3, $a0, 92
	st.w	$zero, $a0, 108
	beqz	$a1, .LBB0_2
# %bb.1:                                # %if.then
	st.d	$zero, $a0, 64
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 100
.LBB0_2:                                # %if.end
	beqz	$a2, .LBB0_4
# %bb.3:                                # %if.then2
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 100
.LBB0_4:                                # %if.end4
	ret
.Lfunc_end0:
	.size	LzmaDec_InitDicAndState, .Lfunc_end0-LzmaDec_InitDicAndState
                                        # -- End function
	.globl	LzmaDec_Init                    # -- Begin function LzmaDec_Init
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	LzmaDec_Init,@function
LzmaDec_Init:                           # @LzmaDec_Init
# %bb.0:                                # %entry
	st.d	$zero, $a0, 48
	lu12i.w	$a1, 1
	slli.d	$a1, $a1, 20
	st.d	$a1, $a0, 92
	st.w	$zero, $a0, 108
	st.d	$zero, $a0, 64
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 100
	ret
.Lfunc_end1:
	.size	LzmaDec_Init, .Lfunc_end1-LzmaDec_Init
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function LzmaDec_DecodeToDic
	.type	.LCPI2_0,@object
.LCPI2_0:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.size	.LCPI2_0, 16
	.text
	.globl	LzmaDec_DecodeToDic
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	LzmaDec_DecodeToDic,@function
LzmaDec_DecodeToDic:                    # @LzmaDec_DecodeToDic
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
	move	$s0, $a0
	ld.w	$a6, $a0, 92
	st.d	$a4, $sp, 24                    # 8-byte Folded Spill
	move	$s1, $a3
	move	$t1, $a1
	ld.d	$s3, $a3, 0
	addi.w	$a0, $a6, -1
	ori	$a1, $zero, 272
	st.d	$zero, $a3, 0
	bltu	$a1, $a0, .LBB2_9
# %bb.1:                                # %if.then.i
	ld.d	$a0, $s0, 48
	sub.d	$a1, $t1, $a0
	ld.w	$a3, $s0, 68
	sltu	$a4, $a1, $a6
	maskeqz	$a1, $a1, $a4
	masknez	$a4, $a6, $a4
	or	$a1, $a1, $a4
	beqz	$a3, .LBB2_3
# %bb.2:                                # %if.then.if.end22_crit_edge.i
	ld.w	$a7, $s0, 64
	b	.LBB2_5
.LBB2_3:                                # %land.lhs.true14.i
	ld.w	$a3, $s0, 12
	ld.w	$a7, $s0, 64
	addi.w	$a4, $a1, 0
	sub.w	$t0, $a3, $a7
	bltu	$a4, $t0, .LBB2_5
# %bb.4:                                # %if.then18.i
	st.w	$a3, $s0, 68
.LBB2_5:                                # %if.end22.i
	ld.d	$a3, $s0, 24
	ld.d	$a4, $s0, 56
	ld.wu	$t0, $s0, 76
	add.d	$a7, $a7, $a1
	st.w	$a7, $s0, 64
	sub.d	$a6, $a6, $a1
	st.w	$a6, $s0, 92
	beqz	$a1, .LBB2_8
# %bb.6:                                # %while.body.lr.ph.i
	sub.d	$a6, $a3, $t0
	.p2align	4, , 16
.LBB2_7:                                # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	sltu	$a7, $a0, $t0
	maskeqz	$a7, $a4, $a7
	add.d	$a7, $a6, $a7
	ldx.b	$a7, $a7, $a0
	addi.w	$a1, $a1, -1
	stx.b	$a7, $a3, $a0
	addi.d	$a0, $a0, 1
	bnez	$a1, .LBB2_7
.LBB2_8:                                # %while.end.i
	st.d	$a0, $s0, 48
.LBB2_9:                                # %LzmaDec_WriteRem.exit
	st.d	$a5, $sp, 8                     # 8-byte Folded Spill
	st.w	$zero, $a5, 0
	ld.w	$a0, $s0, 92
	ori	$s2, $zero, 274
	bne	$a0, $s2, .LBB2_12
.LBB2_10:                               # %while.end153
	ld.w	$a1, $s0, 44
	ori	$a0, $zero, 1
	bnez	$a1, .LBB2_73
# %bb.11:                               # %if.then157
	ori	$a0, $zero, 1
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	st.w	$a0, $a1, 0
	ld.w	$a0, $s0, 44
	sltu	$a0, $zero, $a0
	b	.LBB2_73
.LBB2_12:                               # %while.body.lr.ph
	addi.d	$s5, $s0, 112
	addi.d	$a6, $s0, 116
	ori	$fp, $zero, 18
	xvldi	$xr1, -2812
	lu12i.w	$a1, 16384
	ori	$a1, $a1, 1024
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	ori	$s7, $zero, 4
	st.d	$t1, $sp, 64                    # 8-byte Folded Spill
	xvst	$xr1, $sp, 32                   # 32-byte Folded Spill
	b	.LBB2_17
.LBB2_13:                               # %if.else
                                        #   in Loop: Header=BB2_17 Depth=1
	add.d	$a0, $s6, $s3
	addi.d	$a2, $a0, -20
.LBB2_14:                               # %if.end63
                                        #   in Loop: Header=BB2_17 Depth=1
	st.d	$s6, $s0, 32
	move	$a0, $s0
	move	$a1, $t1
	pcaddu18i	$ra, %call36(LzmaDec_DecodeReal2)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB2_62
# %bb.15:                               # %cleanup72
                                        #   in Loop: Header=BB2_17 Depth=1
	ld.d	$a0, $s0, 32
	ld.d	$a2, $s1, 0
	sub.d	$a1, $a0, $s6
	add.d	$a0, $a1, $a2
	st.d	$a0, $s1, 0
.LBB2_16:                               # %cleanup150
                                        #   in Loop: Header=BB2_17 Depth=1
	ld.w	$a0, $s0, 92
	sub.d	$s3, $s3, $a1
	add.d	$a2, $s6, $a1
	ld.d	$t1, $sp, 64                    # 8-byte Folded Reload
	addi.d	$a6, $s0, 116
	xvld	$xr1, $sp, 32                   # 32-byte Folded Reload
	beq	$a0, $s2, .LBB2_10
.LBB2_17:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_20 Depth 2
                                        #     Child Loop BB2_33 Depth 2
                                        #     Child Loop BB2_50 Depth 2
                                        #     Child Loop BB2_42 Depth 2
	ld.w	$a1, $s0, 96
	beqz	$a1, .LBB2_22
# %bb.18:                               # %for.cond.preheader
                                        #   in Loop: Header=BB2_17 Depth=1
	ld.wu	$a1, $s0, 108
	beqz	$s3, .LBB2_23
# %bb.19:                               # %land.rhs.preheader
                                        #   in Loop: Header=BB2_17 Depth=1
	add.d	$a3, $s5, $a1
	.p2align	4, , 16
.LBB2_20:                               # %land.rhs
                                        #   Parent Loop BB2_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$a4, $a1, 0
	bltu	$s7, $a4, .LBB2_26
# %bb.21:                               # %for.body
                                        #   in Loop: Header=BB2_20 Depth=2
	ld.b	$a4, $a2, 0
	addi.d	$a1, $a1, 1
	st.w	$a1, $s0, 108
	st.b	$a4, $a3, 0
	ld.d	$a4, $s1, 0
	addi.d	$s6, $a2, 1
	addi.d	$a2, $a4, 1
	st.d	$a2, $s1, 0
	addi.d	$s3, $s3, -1
	addi.d	$a3, $a3, 1
	move	$a2, $s6
	bnez	$s3, .LBB2_20
	b	.LBB2_24
	.p2align	4, , 16
.LBB2_22:                               #   in Loop: Header=BB2_17 Depth=1
	move	$s6, $a2
	ld.d	$s8, $s0, 48
	bgeu	$s8, $t1, .LBB2_28
	b	.LBB2_31
	.p2align	4, , 16
.LBB2_23:                               #   in Loop: Header=BB2_17 Depth=1
	move	$s6, $a2
.LBB2_24:                               # %for.end
                                        #   in Loop: Header=BB2_17 Depth=1
	addi.w	$a1, $a1, 0
	bgeu	$s7, $a1, .LBB2_67
# %bb.25:                               #   in Loop: Header=BB2_17 Depth=1
	move	$s3, $zero
	ld.bu	$a1, $s5, 0
	beqz	$a1, .LBB2_27
	b	.LBB2_62
.LBB2_26:                               #   in Loop: Header=BB2_17 Depth=1
	move	$s6, $a2
	ld.bu	$a1, $s5, 0
	bnez	$a1, .LBB2_62
.LBB2_27:                               # %if.end14
                                        #   in Loop: Header=BB2_17 Depth=1
	ld.w	$a1, $s0, 113
	revb.2w	$a1, $a1
	st.w	$a1, $s0, 44
	addi.w	$a1, $zero, -1
	lu32i.d	$a1, 0
	st.w	$a1, $s0, 40
	st.w	$zero, $s0, 96
	st.w	$zero, $s0, 108
	ld.d	$s8, $s0, 48
	bltu	$s8, $t1, .LBB2_31
.LBB2_28:                               # %if.then20
                                        #   in Loop: Header=BB2_17 Depth=1
	bnez	$a0, .LBB2_63
# %bb.29:                               # %land.lhs.true
                                        #   in Loop: Header=BB2_17 Depth=1
	ld.w	$a0, $s0, 44
	beqz	$a0, .LBB2_66
# %bb.30:                               # %if.end27
                                        #   in Loop: Header=BB2_17 Depth=1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	beqz	$a0, .LBB2_65
.LBB2_31:                               # %if.end37
                                        #   in Loop: Header=BB2_17 Depth=1
	ld.w	$a0, $s0, 100
	beqz	$a0, .LBB2_35
# %bb.32:                               # %iter.check
                                        #   in Loop: Header=BB2_17 Depth=1
	ld.w	$a0, $s0, 0
	ld.w	$a1, $s0, 4
	add.d	$a0, $a1, $a0
	ori	$a1, $zero, 768
	sll.w	$a1, $a1, $a0
	ld.d	$a0, $s0, 16
	addi.d	$a1, $a1, 1846
	bstrpick.d	$a1, $a1, 31, 0
	addi.d	$a2, $a1, -22
	addi.d	$a3, $a0, 32
	move	$a4, $a2
	.p2align	4, , 16
.LBB2_33:                               # %vector.body240
                                        #   Parent Loop BB2_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvst	$xr1, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a4, $a4, -32
	addi.d	$a3, $a3, 64
	bnez	$a4, .LBB2_33
# %bb.34:                               # %vec.epilog.vector.body
                                        #   in Loop: Header=BB2_17 Depth=1
	slli.d	$a2, $a2, 1
	ld.d	$a4, $sp, 16                    # 8-byte Folded Reload
	move	$a3, $a4
	bstrins.d	$a3, $a4, 58, 32
	stx.d	$a3, $a0, $a2
	alsl.d	$a0, $a1, $a0, 1
	pcalau12i	$a1, %pc_hi20(.LCPI2_0)
	vld	$vr0, $a1, %pc_lo12(.LCPI2_0)
	xvst	$xr1, $a0, -36
	st.w	$a4, $a0, -4
	ori	$a0, $zero, 1
	st.w	$a0, $s0, 88
	vst	$vr0, $s0, 72
	st.w	$zero, $s0, 100
.LBB2_35:                               # %if.end39
                                        #   in Loop: Header=BB2_17 Depth=1
	ld.w	$s4, $s0, 108
	beqz	$s4, .LBB2_44
# %bb.36:                               # %while.cond78.preheader
                                        #   in Loop: Header=BB2_17 Depth=1
	move	$s2, $zero
	sltui	$a1, $s4, 20
	ori	$a0, $zero, 19
	bltu	$a0, $s4, .LBB2_54
# %bb.37:                               # %while.cond78.preheader
                                        #   in Loop: Header=BB2_17 Depth=1
	beqz	$s3, .LBB2_54
# %bb.38:                               # %while.body86.preheader
                                        #   in Loop: Header=BB2_17 Depth=1
	addi.d	$a0, $s3, -1
	ori	$a1, $zero, 19
	sub.d	$a1, $a1, $s4
	sltu	$a2, $a0, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a0, $a0, $a2
	or	$a0, $a0, $a1
	addi.d	$a1, $a0, 1
	ori	$a0, $zero, 8
	bltu	$a1, $a0, .LBB2_40
# %bb.39:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_17 Depth=1
	sub.d	$a0, $s4, $s6
	addi.d	$a2, $s0, 111
	add.d	$a0, $a0, $a2
	ori	$a2, $zero, 7
	bgeu	$a0, $a2, .LBB2_49
.LBB2_40:                               #   in Loop: Header=BB2_17 Depth=1
	move	$s2, $zero
.LBB2_41:                               # %while.body86.preheader250
                                        #   in Loop: Header=BB2_17 Depth=1
	move	$a0, $s4
	.p2align	4, , 16
.LBB2_42:                               # %while.body86
                                        #   Parent Loop BB2_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.b	$a1, $s6, $s2
	move	$a2, $a0
	addi.d	$s2, $s2, 1
	addi.d	$a0, $a0, 1
	stx.b	$a1, $s5, $a2
	sltui	$a1, $a2, 19
	bltu	$fp, $a2, .LBB2_53
# %bb.43:                               # %while.body86
                                        #   in Loop: Header=BB2_42 Depth=2
	bltu	$s2, $s3, .LBB2_42
	b	.LBB2_53
	.p2align	4, , 16
.LBB2_44:                               # %if.then43
                                        #   in Loop: Header=BB2_17 Depth=1
	ori	$a0, $zero, 20
	bltu	$s3, $a0, .LBB2_46
# %bb.45:                               # %if.then43
                                        #   in Loop: Header=BB2_17 Depth=1
	bltu	$s8, $t1, .LBB2_13
.LBB2_46:                               # %if.then47
                                        #   in Loop: Header=BB2_17 Depth=1
	move	$a0, $s0
	move	$a1, $s6
	move	$a2, $s3
	pcaddu18i	$ra, %call36(LzmaDec_TryDummy)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_69
# %bb.47:                               # %if.end55
                                        #   in Loop: Header=BB2_17 Depth=1
	move	$a2, $s6
	ld.d	$t1, $sp, 64                    # 8-byte Folded Reload
	bltu	$s8, $t1, .LBB2_14
# %bb.48:                               # %if.end55
                                        #   in Loop: Header=BB2_17 Depth=1
	move	$a2, $s6
	ori	$a1, $zero, 2
	beq	$a0, $a1, .LBB2_14
	b	.LBB2_64
.LBB2_49:                               # %vector.ph
                                        #   in Loop: Header=BB2_17 Depth=1
	move	$s2, $a1
	bstrins.d	$s2, $zero, 2, 0
	add.d	$a0, $s2, $s4
	addi.d	$a2, $s6, 4
	move	$a3, $s2
	.p2align	4, , 16
.LBB2_50:                               # %vector.body
                                        #   Parent Loop BB2_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a4, $a2, -4
	add.d	$a5, $a6, $s4
	st.d	$a4, $a5, -4
	addi.d	$s4, $s4, 8
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 8
	bnez	$a3, .LBB2_50
# %bb.51:                               # %middle.block
                                        #   in Loop: Header=BB2_17 Depth=1
	bne	$a1, $s2, .LBB2_61
# %bb.52:                               #   in Loop: Header=BB2_17 Depth=1
	addi.d	$a1, $s4, -5
	sltui	$a1, $a1, 15
	.p2align	4, , 16
.LBB2_53:                               # %while.end.loopexit
                                        #   in Loop: Header=BB2_17 Depth=1
	move	$s4, $a0
.LBB2_54:                               # %while.end
                                        #   in Loop: Header=BB2_17 Depth=1
	st.w	$s4, $s0, 108
	bgeu	$s8, $t1, .LBB2_56
# %bb.55:                               # %while.end
                                        #   in Loop: Header=BB2_17 Depth=1
	beqz	$a1, .LBB2_59
.LBB2_56:                               # %if.then99
                                        #   in Loop: Header=BB2_17 Depth=1
	bstrpick.d	$a2, $s4, 31, 0
	move	$a0, $s0
	move	$a1, $s5
	pcaddu18i	$ra, %call36(LzmaDec_TryDummy)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_68
# %bb.57:                               # %if.end110
                                        #   in Loop: Header=BB2_17 Depth=1
	ld.d	$t1, $sp, 64                    # 8-byte Folded Reload
	bltu	$s8, $t1, .LBB2_59
# %bb.58:                               # %if.end110
                                        #   in Loop: Header=BB2_17 Depth=1
	ori	$a1, $zero, 2
	bne	$a0, $a1, .LBB2_64
.LBB2_59:                               # %if.end120
                                        #   in Loop: Header=BB2_17 Depth=1
	st.d	$s5, $s0, 32
	move	$a0, $s0
	move	$a1, $t1
	move	$a2, $s5
	pcaddu18i	$ra, %call36(LzmaDec_DecodeReal2)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB2_62
# %bb.60:                               # %cleanup145
                                        #   in Loop: Header=BB2_17 Depth=1
	ld.d	$a0, $s0, 32
	sub.d	$a0, $a0, $s5
	ld.d	$a2, $s1, 0
	sub.d	$a1, $s2, $s4
	add.d	$a0, $a1, $a0
	bstrpick.d	$a1, $a0, 31, 0
	add.d	$a0, $a2, $a1
	st.d	$a0, $s1, 0
	st.w	$zero, $s0, 108
	ori	$s2, $zero, 274
	b	.LBB2_16
.LBB2_61:                               #   in Loop: Header=BB2_17 Depth=1
	move	$s4, $a0
	b	.LBB2_41
.LBB2_62:
	ori	$a0, $zero, 1
	b	.LBB2_73
.LBB2_63:                               # %if.end27.thread
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	beqz	$a0, .LBB2_65
.LBB2_64:                               # %if.then35
	ori	$a0, $zero, 2
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	st.w	$a0, $a1, 0
	ori	$a0, $zero, 1
	b	.LBB2_73
.LBB2_65:                               # %if.then30
	move	$a0, $zero
	ori	$a1, $zero, 2
	b	.LBB2_72
.LBB2_66:                               # %if.then26
	move	$a0, $zero
	ori	$a1, $zero, 4
	b	.LBB2_72
.LBB2_67:                               # %if.then8
	move	$a0, $zero
	b	.LBB2_71
.LBB2_68:                               # %if.then107
	ld.d	$a1, $s1, 0
	move	$a0, $zero
	add.d	$a1, $a1, $s2
	b	.LBB2_70
.LBB2_69:                               # %if.then50
	move	$a0, $s5
	move	$a1, $s6
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	move	$a0, $zero
	st.w	$s3, $s0, 108
	add.d	$a1, $a1, $s3
.LBB2_70:                               # %cleanup162
	st.d	$a1, $s1, 0
.LBB2_71:                               # %cleanup162
	ori	$a1, $zero, 3
.LBB2_72:                               # %cleanup162
	ld.d	$a2, $sp, 8                     # 8-byte Folded Reload
	st.w	$a1, $a2, 0
.LBB2_73:                               # %cleanup162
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
.Lfunc_end2:
	.size	LzmaDec_DecodeToDic, .Lfunc_end2-LzmaDec_DecodeToDic
                                        # -- End function
	.p2align	2                               # -- Begin function LzmaDec_TryDummy
	.prefalign	5, .Lfunc_end3, nop
	.type	LzmaDec_TryDummy,@function
LzmaDec_TryDummy:                       # @LzmaDec_TryDummy
# %bb.0:                                # %entry
	ld.wu	$t4, $a0, 40
	ld.w	$a6, $a0, 44
	ld.d	$a4, $a0, 16
	ld.wu	$a3, $a0, 8
	ld.w	$t2, $a0, 64
	ld.wu	$a7, $a0, 72
	addi.d	$t3, $zero, -1
	sll.w	$a3, $t3, $a3
	andn	$t0, $t2, $a3
	slli.d	$a3, $a7, 4
	bstrpick.d	$t1, $a3, 31, 4
	slli.d	$a3, $t1, 5
	add.d	$a3, $a4, $a3
	slli.d	$a5, $t0, 1
	ldx.hu	$a5, $a3, $a5
	srli.d	$a3, $t4, 24
	bnez	$a3, .LBB3_3
# %bb.1:                                # %if.then
	beqz	$a2, .LBB3_89
# %bb.2:                                # %if.end
	ld.bu	$t5, $a1, 0
	slli.d	$t4, $t4, 8
	slli.w	$a6, $a6, 8
	addi.d	$a3, $a1, 1
	or	$a6, $a6, $t5
	b	.LBB3_4
.LBB3_3:
	move	$a3, $a1
.LBB3_4:                                # %if.end17
	bstrpick.d	$t5, $t4, 31, 11
	mul.d	$a5, $t5, $a5
	addi.w	$t5, $a5, 0
	add.d	$a1, $a1, $a2
	bgeu	$a6, $t5, .LBB3_17
# %bb.5:                                # %if.then20
	ld.w	$a2, $a0, 68
	addi.d	$a4, $a4, 2047
	or	$t0, $a2, $t2
	addi.d	$a2, $a4, 1645
	beqz	$t0, .LBB3_9
# %bb.6:                                # %if.then27
	ld.wu	$t0, $a0, 4
	ld.wu	$a4, $a0, 0
	ld.d	$t4, $a0, 48
	ld.d	$t1, $a0, 24
	sll.w	$t0, $t3, $t0
	andn	$t0, $t2, $t0
	sll.w	$t0, $t0, $a4
	bnez	$t4, .LBB3_8
# %bb.7:                                # %cond.true
	ld.d	$t4, $a0, 56
.LBB3_8:                                # %cond.end
	add.d	$t1, $t1, $t4
	ld.bu	$t1, $t1, -1
	ori	$t2, $zero, 8
	sub.d	$a4, $t2, $a4
	srl.w	$a4, $t1, $a4
	add.d	$a4, $a4, $t0
	alsl.d	$a4, $a4, $a4, 1
	slli.d	$a4, $a4, 8
	bstrpick.d	$a4, $a4, 31, 8
	slli.d	$a4, $a4, 9
	add.d	$a2, $a2, $a4
.LBB3_9:                                # %if.end47
	ori	$a4, $zero, 6
	bltu	$a4, $a7, .LBB3_27
# %bb.10:                               # %do.body.preheader
	ori	$a0, $zero, 1
	ori	$a4, $zero, 256
	b	.LBB3_13
	.p2align	4, , 16
.LBB3_11:                               # %if.else
                                        #   in Loop: Header=BB3_13 Depth=1
	sub.w	$a6, $a6, $a5
	sub.w	$a5, $t0, $a5
	addi.d	$a0, $a0, 1
.LBB3_12:                               # %do.cond
                                        #   in Loop: Header=BB3_13 Depth=1
	bgeu	$a0, $a4, .LBB3_47
.LBB3_13:                               # %do.body
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$a0, $a0, 1
	ldx.hu	$a7, $a2, $a0
	bstrpick.d	$t0, $a5, 31, 24
	bnez	$t0, .LBB3_16
# %bb.14:                               # %if.then56
                                        #   in Loop: Header=BB3_13 Depth=1
	bgeu	$a3, $a1, .LBB3_89
# %bb.15:                               # %if.end60
                                        #   in Loop: Header=BB3_13 Depth=1
	ld.bu	$t1, $a3, 0
	slli.d	$t0, $a5, 8
	slli.w	$a5, $a6, 8
	addi.d	$a3, $a3, 1
	or	$a6, $a5, $t1
	bstrpick.d	$a5, $t0, 31, 11
	mul.d	$a5, $a5, $a7
	addi.w	$a7, $a5, 0
	bltu	$a6, $a7, .LBB3_12
	b	.LBB3_11
	.p2align	4, , 16
.LBB3_16:                               #   in Loop: Header=BB3_13 Depth=1
	move	$t0, $a5
	bstrpick.d	$a5, $t0, 31, 11
	mul.d	$a5, $a5, $a7
	addi.w	$a7, $a5, 0
	bltu	$a6, $a7, .LBB3_12
	b	.LBB3_11
.LBB3_17:                               # %if.else152
	alsl.d	$t2, $a7, $a4, 1
	ld.hu	$a2, $t2, 384
	sub.w	$a0, $t4, $a5
	bstrpick.d	$a7, $a0, 31, 24
	sub.w	$a6, $a6, $a5
	bnez	$a7, .LBB3_20
# %bb.18:                               # %if.then161
	bgeu	$a3, $a1, .LBB3_89
# %bb.19:                               # %if.end165
	ld.bu	$a5, $a3, 0
	slli.d	$a0, $a0, 8
	slli.w	$a6, $a6, 8
	addi.d	$a3, $a3, 1
	or	$a6, $a6, $a5
.LBB3_20:                               # %if.end171
	bstrpick.d	$a5, $a0, 31, 11
	mul.d	$t3, $a5, $a2
	addi.w	$a7, $t3, 0
	bgeu	$a6, $a7, .LBB3_29
# %bb.21:
	ori	$a0, $zero, 2
	ori	$t1, $zero, 1636
	move	$a2, $a6
.LBB3_22:                               # %if.end302
	ldx.hu	$a5, $a4, $t1
	bstrpick.d	$t2, $t3, 31, 24
	bnez	$t2, .LBB3_25
# %bb.23:                               # %if.then307
	bgeu	$a3, $a1, .LBB3_89
# %bb.24:                               # %if.end311
	ld.bu	$t2, $a3, 0
	slli.d	$t3, $t3, 8
	slli.w	$a2, $a2, 8
	addi.d	$a3, $a3, 1
	or	$a2, $a2, $t2
.LBB3_25:                               # %if.end317
	bstrpick.d	$t2, $t3, 31, 11
	mul.d	$a5, $t2, $a5
	addi.w	$t4, $a5, 0
	add.d	$t2, $a4, $t1
	bgeu	$a2, $t4, .LBB3_50
# %bb.26:                               # %if.then322
	move	$t1, $zero
	slli.d	$t0, $t0, 4
	bstrpick.d	$t0, $t0, 32, 4
	alsl.d	$t0, $t0, $t2, 4
	addi.d	$t2, $t0, 4
	ori	$t0, $zero, 8
	b	.LBB3_65
.LBB3_27:                               # %if.else80
	ld.d	$t0, $a0, 48
	ld.wu	$t1, $a0, 76
	ld.d	$a4, $a0, 24
	sub.d	$a7, $t0, $t1
	bgeu	$t0, $t1, .LBB3_39
# %bb.28:                               # %cond.true92
	ld.d	$a0, $a0, 56
	b	.LBB3_40
.LBB3_29:                               # %if.else178
	ld.hu	$a2, $t2, 408
	sub.w	$a5, $a0, $t3
	bstrpick.d	$t4, $a5, 31, 24
	sub.w	$a0, $a6, $t3
	bnez	$t4, .LBB3_32
# %bb.30:                               # %if.then187
	bgeu	$a3, $a1, .LBB3_89
# %bb.31:                               # %if.end191
	ld.bu	$t3, $a3, 0
	slli.d	$a5, $a5, 8
	slli.w	$a0, $a0, 8
	addi.d	$a3, $a3, 1
	or	$a0, $a0, $t3
.LBB3_32:                               # %if.end197
	bstrpick.d	$t3, $a5, 31, 11
	mul.d	$a2, $t3, $a2
	addi.w	$t3, $a2, 0
	bgeu	$a0, $t3, .LBB3_55
# %bb.33:                               # %if.then202
	slli.d	$a5, $t1, 4
	alsl.d	$a5, $a5, $a4, 1
	alsl.d	$a5, $t0, $a5, 1
	ld.hu	$a5, $a5, 480
	bstrpick.d	$t1, $a2, 31, 24
	bnez	$t1, .LBB3_36
# %bb.34:                               # %if.then212
	bgeu	$a3, $a1, .LBB3_89
# %bb.35:                               # %if.end216
	ld.bu	$t1, $a3, 0
	slli.d	$a2, $a2, 8
	slli.w	$a0, $a0, 8
	addi.d	$a3, $a3, 1
	or	$a0, $a0, $t1
.LBB3_36:                               # %if.end222
	bstrpick.d	$t1, $a2, 31, 11
	mul.d	$a5, $t1, $a5
	addi.w	$t1, $a5, 0
	bgeu	$a0, $t1, .LBB3_83
# %bb.37:                               # %if.then227
	bstrpick.d	$a2, $a5, 31, 24
	ori	$a0, $zero, 3
	bnez	$a2, .LBB3_49
# %bb.38:                               # %if.then230
	sltu	$a0, $a3, $a1
	ori	$a1, $zero, 3
	maskeqz	$a0, $a1, $a0
	ret
.LBB3_39:
	move	$a0, $zero
.LBB3_40:                               # %cond.end95
	add.d	$a4, $a4, $a7
	ldx.bu	$a0, $a4, $a0
	ori	$a4, $zero, 1
	ori	$a7, $zero, 256
	ori	$t1, $zero, 256
	b	.LBB3_42
	.p2align	4, , 16
.LBB3_41:                               # %if.else131
                                        #   in Loop: Header=BB3_42 Depth=1
	sub.w	$a6, $a6, $a5
	sub.w	$a5, $t3, $a5
	addi.d	$a4, $a4, 1
	move	$t1, $t0
	bgeu	$a4, $a7, .LBB3_47
.LBB3_42:                               # %do.body101
                                        # =>This Inner Loop Header: Depth=1
	slli.w	$a0, $a0, 1
	and	$t0, $a0, $t1
	alsl.d	$t2, $t1, $a2, 1
	alsl.d	$t2, $t0, $t2, 1
	slli.d	$a4, $a4, 1
	ldx.hu	$t2, $t2, $a4
	bstrpick.d	$t3, $a5, 31, 24
	bnez	$t3, .LBB3_45
# %bb.43:                               # %if.then113
                                        #   in Loop: Header=BB3_42 Depth=1
	bgeu	$a3, $a1, .LBB3_89
# %bb.44:                               # %if.end117
                                        #   in Loop: Header=BB3_42 Depth=1
	ld.bu	$t4, $a3, 0
	slli.d	$t3, $a5, 8
	slli.w	$a5, $a6, 8
	addi.d	$a3, $a3, 1
	or	$a6, $a5, $t4
	bstrpick.d	$a5, $t3, 31, 11
	mul.d	$a5, $a5, $t2
	addi.w	$t2, $a5, 0
	bgeu	$a6, $t2, .LBB3_41
	b	.LBB3_46
	.p2align	4, , 16
.LBB3_45:                               #   in Loop: Header=BB3_42 Depth=1
	move	$t3, $a5
	bstrpick.d	$a5, $t3, 31, 11
	mul.d	$a5, $a5, $t2
	addi.w	$t2, $a5, 0
	bgeu	$a6, $t2, .LBB3_41
.LBB3_46:                               # %if.then128
                                        #   in Loop: Header=BB3_42 Depth=1
	xor	$t0, $t0, $t1
	move	$t1, $t0
	bltu	$a4, $a7, .LBB3_42
.LBB3_47:
	ori	$a0, $zero, 1
.LBB3_48:                               # %cleanup.thread
	bstrpick.d	$a2, $a5, 31, 24
	sltu	$a1, $a3, $a1
	maskeqz	$a3, $a0, $a2
	maskeqz	$a0, $a0, $a1
	masknez	$a0, $a0, $a2
	or	$a0, $a3, $a0
.LBB3_49:                               # %cleanup541
	ret
.LBB3_50:                               # %if.else327
	ld.hu	$t4, $t2, 2
	sub.w	$t1, $t3, $a5
	bstrpick.d	$t3, $t1, 31, 24
	sub.w	$a2, $a2, $a5
	bnez	$t3, .LBB3_53
# %bb.51:                               # %if.then334
	bgeu	$a3, $a1, .LBB3_89
# %bb.52:                               # %if.end338
	ld.bu	$a5, $a3, 0
	slli.d	$t1, $t1, 8
	slli.w	$a2, $a2, 8
	addi.d	$a3, $a3, 1
	or	$a2, $a2, $a5
.LBB3_53:                               # %if.end344
	bstrpick.d	$a5, $t1, 31, 11
	mul.d	$a5, $a5, $t4
	addi.w	$t3, $a5, 0
	bgeu	$a2, $t3, .LBB3_64
# %bb.54:                               # %if.then349
	slli.d	$t0, $t0, 4
	bstrpick.d	$t0, $t0, 32, 4
	alsl.d	$t0, $t0, $t2, 4
	addi.d	$t2, $t0, 260
	ori	$t0, $zero, 8
	ori	$t1, $zero, 8
	b	.LBB3_65
.LBB3_55:                               # %if.else245
	ld.hu	$t1, $t2, 432
	sub.w	$a5, $a5, $a2
	bstrpick.d	$t3, $a5, 31, 24
	sub.w	$a2, $a0, $a2
	bnez	$t3, .LBB3_58
# %bb.56:                               # %if.then254
	bgeu	$a3, $a1, .LBB3_89
# %bb.57:                               # %if.end258
	ld.bu	$a0, $a3, 0
	slli.d	$a5, $a5, 8
	slli.w	$a2, $a2, 8
	addi.d	$a3, $a3, 1
	or	$a2, $a2, $a0
.LBB3_58:                               # %if.end264
	bstrpick.d	$a0, $a5, 31, 11
	mul.d	$t3, $a0, $t1
	addi.w	$t4, $t3, 0
	ori	$a0, $zero, 3
	ori	$t1, $zero, 2664
	bltu	$a2, $t4, .LBB3_22
# %bb.59:                               # %if.else270
	ld.hu	$t2, $t2, 456
	sub.w	$a5, $a5, $t3
	bstrpick.d	$t4, $a5, 31, 24
	sub.w	$a2, $a2, $t3
	bnez	$t4, .LBB3_62
# %bb.60:                               # %if.then279
	bgeu	$a3, $a1, .LBB3_89
# %bb.61:                               # %if.end283
	ld.bu	$t3, $a3, 0
	slli.d	$a5, $a5, 8
	slli.w	$a2, $a2, 8
	addi.d	$a3, $a3, 1
	or	$a2, $a2, $t3
.LBB3_62:                               # %if.end289
	bstrpick.d	$t3, $a5, 31, 11
	mul.d	$t3, $t3, $t2
	addi.w	$t2, $t3, 0
	bltu	$a2, $t2, .LBB3_22
# %bb.63:                               # %if.else295
	sub.w	$a5, $a5, $t3
	sub.w	$a2, $a2, $t3
	move	$t3, $a5
	b	.LBB3_22
.LBB3_64:                               # %if.else354
	sub.w	$a2, $a2, $a5
	sub.w	$a5, $t1, $a5
	addi.d	$t2, $t2, 516
	ori	$t1, $zero, 16
	ori	$t0, $zero, 256
.LBB3_65:                               # %if.end359
	ori	$t3, $zero, 1
	b	.LBB3_67
	.p2align	4, , 16
.LBB3_66:                               # %if.else383
                                        #   in Loop: Header=BB3_67 Depth=1
	sub.w	$a2, $a2, $a5
	sub.w	$a5, $t5, $a5
	slli.d	$t3, $t3, 1
	addi.d	$t3, $t3, 1
	addi.w	$t4, $t3, 0
	bgeu	$t4, $t0, .LBB3_72
.LBB3_67:                               # %do.body360
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$t4, $t3, 31, 0
	slli.d	$t4, $t4, 1
	ldx.hu	$t4, $t2, $t4
	bstrpick.d	$t5, $a5, 31, 24
	bnez	$t5, .LBB3_70
# %bb.68:                               # %if.then366
                                        #   in Loop: Header=BB3_67 Depth=1
	bgeu	$a3, $a1, .LBB3_89
# %bb.69:                               # %if.end370
                                        #   in Loop: Header=BB3_67 Depth=1
	ld.bu	$t6, $a3, 0
	slli.d	$t5, $a5, 8
	slli.w	$a2, $a2, 8
	addi.d	$a3, $a3, 1
	or	$a2, $a2, $t6
	bstrpick.d	$a5, $t5, 31, 11
	mul.d	$a5, $a5, $t4
	addi.w	$t4, $a5, 0
	bgeu	$a2, $t4, .LBB3_66
	b	.LBB3_71
	.p2align	4, , 16
.LBB3_70:                               #   in Loop: Header=BB3_67 Depth=1
	move	$t5, $a5
	bstrpick.d	$a5, $t5, 31, 11
	mul.d	$a5, $a5, $t4
	addi.w	$t4, $a5, 0
	bgeu	$a2, $t4, .LBB3_66
.LBB3_71:                               # %if.then381
                                        #   in Loop: Header=BB3_67 Depth=1
	slli.d	$t3, $t3, 1
	addi.w	$t4, $t3, 0
	bltu	$t4, $t0, .LBB3_67
.LBB3_72:                               # %cleanup.cont399
	bgeu	$a6, $a7, .LBB3_48
# %bb.73:                               # %if.then402
	sub.d	$a6, $t1, $t0
	add.w	$a6, $a6, $t3
	sltui	$a7, $a6, 3
	maskeqz	$a6, $a6, $a7
	ori	$t0, $zero, 3
	masknez	$a7, $t0, $a7
	or	$a6, $a6, $a7
	slli.d	$a6, $a6, 7
	add.d	$a6, $a4, $a6
	addi.d	$a6, $a6, 864
	ori	$a7, $zero, 1
	ori	$t0, $zero, 64
	b	.LBB3_75
	.p2align	4, , 16
.LBB3_74:                               # %if.else436
                                        #   in Loop: Header=BB3_75 Depth=1
	sub.w	$a2, $a2, $a5
	sub.w	$a5, $t2, $a5
	slli.d	$a7, $a7, 1
	addi.d	$a7, $a7, 1
	addi.w	$t1, $a7, 0
	bgeu	$t1, $t0, .LBB3_80
.LBB3_75:                               # %do.body413
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$t1, $a7, 0
	slli.d	$t1, $t1, 1
	ldx.hu	$t1, $a6, $t1
	bstrpick.d	$t2, $a5, 31, 24
	bnez	$t2, .LBB3_78
# %bb.76:                               # %if.then419
                                        #   in Loop: Header=BB3_75 Depth=1
	bgeu	$a3, $a1, .LBB3_89
# %bb.77:                               # %if.end423
                                        #   in Loop: Header=BB3_75 Depth=1
	ld.bu	$t3, $a3, 0
	slli.d	$t2, $a5, 8
	slli.w	$a2, $a2, 8
	addi.d	$a3, $a3, 1
	or	$a2, $a2, $t3
	bstrpick.d	$a5, $t2, 31, 11
	mul.d	$a5, $a5, $t1
	addi.w	$t1, $a5, 0
	bgeu	$a2, $t1, .LBB3_74
	b	.LBB3_79
	.p2align	4, , 16
.LBB3_78:                               #   in Loop: Header=BB3_75 Depth=1
	move	$t2, $a5
	bstrpick.d	$a5, $t2, 31, 11
	mul.d	$a5, $a5, $t1
	addi.w	$t1, $a5, 0
	bgeu	$a2, $t1, .LBB3_74
.LBB3_79:                               # %if.then434
                                        #   in Loop: Header=BB3_75 Depth=1
	slli.d	$a7, $a7, 1
	addi.w	$t1, $a7, 0
	bltu	$t1, $t0, .LBB3_75
.LBB3_80:                               # %do.end445
	addi.w	$t0, $a7, -64
	ori	$a6, $zero, 4
	bltu	$t0, $a6, .LBB3_48
# %bb.81:                               # %if.then449
	ori	$t1, $zero, 13
	bstrpick.d	$a6, $t0, 31, 1
	bltu	$t1, $t0, .LBB3_84
# %bb.82:                               # %if.then454
	addi.d	$a6, $a6, -1
	ori	$t1, $zero, 1
	bstrins.d	$a7, $t1, 63, 1
	sll.w	$a7, $a7, $a6
	bstrpick.d	$a7, $a7, 31, 0
	alsl.d	$a4, $a7, $a4, 1
	slli.d	$a7, $t0, 1
	sub.d	$a4, $a4, $a7
	addi.d	$a4, $a4, 1374
	b	.LBB3_91
.LBB3_83:                               # %if.else241
	sub.w	$t3, $a2, $a5
	sub.w	$a2, $a0, $a5
	ori	$a0, $zero, 3
	ori	$t1, $zero, 2664
	b	.LBB3_22
.LBB3_84:                               # %if.else464
	addi.d	$a6, $a6, -5
	b	.LBB3_87
.LBB3_85:                               # %if.end473
                                        #   in Loop: Header=BB3_87 Depth=1
	ld.bu	$a7, $a3, 0
	slli.d	$a5, $a5, 8
	slli.d	$a2, $a2, 8
	addi.d	$a3, $a3, 1
	or	$a2, $a2, $a7
.LBB3_86:                               # %if.end479
                                        #   in Loop: Header=BB3_87 Depth=1
	bstrpick.d	$a5, $a5, 31, 1
	sub.w	$a7, $a2, $a5
	slti	$a7, $a7, 0
	masknez	$a7, $a5, $a7
	addi.w	$a6, $a6, -1
	sub.w	$a2, $a2, $a7
	beqz	$a6, .LBB3_90
.LBB3_87:                               # %do.body466
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a7, $a5, 31, 24
	bnez	$a7, .LBB3_86
# %bb.88:                               # %if.then469
                                        #   in Loop: Header=BB3_87 Depth=1
	bltu	$a3, $a1, .LBB3_85
.LBB3_89:
	move	$a0, $zero
	ret
.LBB3_90:                               # %do.end489
	addi.d	$a4, $a4, 1604
	ori	$a6, $zero, 4
.LBB3_91:                               # %if.end491
	ori	$a7, $zero, 1
	b	.LBB3_93
.LBB3_92:                               # %if.else515
                                        #   in Loop: Header=BB3_93 Depth=1
	sub.w	$a2, $a2, $a5
	sub.w	$a5, $t1, $a5
	slli.d	$a7, $a7, 1
	addi.d	$a7, $a7, 1
	addi.w	$a6, $a6, -1
	beqz	$a6, .LBB3_48
.LBB3_93:                               # %do.body492
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$t0, $a7, 31, 0
	slli.d	$t0, $t0, 1
	ldx.hu	$t0, $a4, $t0
	bstrpick.d	$t1, $a5, 31, 24
	bnez	$t1, .LBB3_96
# %bb.94:                               # %if.then498
                                        #   in Loop: Header=BB3_93 Depth=1
	bgeu	$a3, $a1, .LBB3_89
# %bb.95:                               # %if.end502
                                        #   in Loop: Header=BB3_93 Depth=1
	ld.bu	$t2, $a3, 0
	slli.d	$t1, $a5, 8
	slli.w	$a2, $a2, 8
	addi.d	$a3, $a3, 1
	or	$a2, $a2, $t2
	bstrpick.d	$a5, $t1, 31, 11
	mul.d	$a5, $a5, $t0
	addi.w	$t0, $a5, 0
	bgeu	$a2, $t0, .LBB3_92
	b	.LBB3_97
.LBB3_96:                               #   in Loop: Header=BB3_93 Depth=1
	move	$t1, $a5
	bstrpick.d	$a5, $t1, 31, 11
	mul.d	$a5, $a5, $t0
	addi.w	$t0, $a5, 0
	bgeu	$a2, $t0, .LBB3_92
.LBB3_97:                               # %if.then513
                                        #   in Loop: Header=BB3_93 Depth=1
	slli.d	$a7, $a7, 1
	addi.w	$a6, $a6, -1
	bnez	$a6, .LBB3_93
	b	.LBB3_48
.Lfunc_end3:
	.size	LzmaDec_TryDummy, .Lfunc_end3-LzmaDec_TryDummy
                                        # -- End function
	.p2align	2                               # -- Begin function LzmaDec_DecodeReal2
	.prefalign	5, .Lfunc_end4, nop
	.type	LzmaDec_DecodeReal2,@function
LzmaDec_DecodeReal2:                    # @LzmaDec_DecodeReal2
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -176
	st.d	$ra, $sp, 168                   # 8-byte Folded Spill
	st.d	$fp, $sp, 160                   # 8-byte Folded Spill
	st.d	$s0, $sp, 152                   # 8-byte Folded Spill
	st.d	$s1, $sp, 144                   # 8-byte Folded Spill
	st.d	$s2, $sp, 136                   # 8-byte Folded Spill
	st.d	$s3, $sp, 128                   # 8-byte Folded Spill
	st.d	$s4, $sp, 120                   # 8-byte Folded Spill
	st.d	$s5, $sp, 112                   # 8-byte Folded Spill
	st.d	$s6, $sp, 104                   # 8-byte Folded Spill
	st.d	$s7, $sp, 96                    # 8-byte Folded Spill
	st.d	$s8, $sp, 88                    # 8-byte Folded Spill
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	move	$t1, $a1
	ld.d	$t3, $a0, 48
	vrepli.b	$vr0, -1
	ori	$a4, $zero, 2048
	ori	$a6, $zero, 256
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
.LBB4_1:                                # %do.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_4 Depth 2
                                        #       Child Loop BB4_53 Depth 3
                                        #       Child Loop BB4_119 Depth 3
                                        #       Child Loop BB4_96 Depth 3
                                        #       Child Loop BB4_126 Depth 3
                                        #       Child Loop BB4_130 Depth 3
                                        #       Child Loop BB4_133 Depth 3
                                        #       Child Loop BB4_104 Depth 3
                                        #       Child Loop BB4_27 Depth 3
                                        #       Child Loop BB4_12 Depth 3
                                        #     Child Loop BB4_164 Depth 2
	ld.w	$s3, $a0, 68
	ld.w	$s2, $a0, 64
	move	$s4, $t1
	bnez	$s3, .LBB4_3
# %bb.2:                                # %if.then
                                        #   in Loop: Header=BB4_1 Depth=1
	ld.w	$a1, $a0, 12
	sub.d	$a1, $a1, $s2
	sub.d	$a2, $t1, $t3
	bstrpick.d	$a1, $a1, 31, 0
	sltu	$a2, $a1, $a2
	add.d	$a1, $t3, $a1
	masknez	$a3, $t1, $a2
	maskeqz	$a1, $a1, $a2
	or	$s4, $a1, $a3
.LBB4_3:                                # %if.end7
                                        #   in Loop: Header=BB4_1 Depth=1
	move	$t5, $zero
	ld.d	$s7, $a0, 16
	ld.w	$s8, $a0, 72
	ld.w	$fp, $a0, 76
	fld.d	$fa1, $a0, 4
	ld.w	$t6, $a0, 80
	ld.w	$t7, $a0, 84
	ld.w	$a1, $a0, 88
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	vsll.w	$vr1, $vr0, $vr1
	vxori.b	$vr1, $vr1, 255
	ld.w	$a2, $a0, 0
	ld.d	$t0, $a0, 24
	ld.d	$a7, $a0, 56
	ld.d	$s5, $a0, 32
	ld.w	$s1, $a0, 40
	ld.w	$s6, $a0, 44
	addi.d	$a1, $s7, 2047
	addi.d	$a3, $a1, 617
	st.d	$a3, $sp, 24                    # 8-byte Folded Spill
	addi.d	$a1, $a1, 1645
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	ori	$a1, $zero, 8
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	sub.d	$a1, $a1, $a2
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	vpickve2gr.w	$a1, $vr1, 0
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	vpickve2gr.w	$a1, $vr1, 1
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	.p2align	4, , 16
.LBB4_4:                                # %do.body.i
                                        #   Parent Loop BB4_1 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB4_53 Depth 3
                                        #       Child Loop BB4_119 Depth 3
                                        #       Child Loop BB4_96 Depth 3
                                        #       Child Loop BB4_126 Depth 3
                                        #       Child Loop BB4_130 Depth 3
                                        #       Child Loop BB4_133 Depth 3
                                        #       Child Loop BB4_104 Depth 3
                                        #       Child Loop BB4_27 Depth 3
                                        #       Child Loop BB4_12 Depth 3
	bstrpick.d	$a1, $s1, 31, 24
	bnez	$a1, .LBB4_6
# %bb.5:                                # %if.then.i
                                        #   in Loop: Header=BB4_4 Depth=2
	ld.bu	$a1, $s5, 0
	slli.d	$s1, $s1, 8
	slli.w	$a3, $s6, 8
	addi.d	$s5, $s5, 1
	or	$s6, $a3, $a1
.LBB4_6:                                # %if.end.i
                                        #   in Loop: Header=BB4_4 Depth=2
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	and	$t4, $s2, $a1
	slli.d	$a1, $s8, 4
	bstrpick.d	$a3, $a1, 31, 4
	slli.d	$a1, $a3, 5
	add.d	$a1, $s7, $a1
	alsl.d	$t1, $t4, $a1, 1
	ld.hu	$t2, $t1, 0
	bstrpick.d	$a1, $s1, 31, 11
	mul.d	$a1, $a1, $t2
	addi.w	$a5, $a1, 0
	bgeu	$s6, $a5, .LBB4_18
# %bb.7:                                # %if.then32.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sub.d	$a3, $a4, $t2
	srli.d	$a3, $a3, 5
	add.d	$a3, $t2, $a3
	or	$a5, $s2, $s3
	st.h	$a3, $t1, 0
	ld.d	$t2, $sp, 64                    # 8-byte Folded Reload
	move	$t1, $t2
	beqz	$a5, .LBB4_9
# %bb.8:                                # %if.then41.i
                                        #   in Loop: Header=BB4_4 Depth=2
	masknez	$a3, $a7, $t3
	maskeqz	$a5, $t3, $t3
	or	$a3, $a3, $a5
	add.d	$a3, $t0, $a3
	ld.bu	$a3, $a3, -1
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	and	$a5, $s2, $a2
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	sll.w	$a5, $a5, $a2
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	srl.w	$a3, $a3, $a2
	add.d	$a3, $a3, $a5
	alsl.d	$a3, $a3, $a3, 1
	slli.d	$a3, $a3, 8
	bstrpick.d	$a3, $a3, 31, 8
	slli.d	$a3, $a3, 9
	add.d	$t1, $t2, $a3
.LBB4_9:                                # %if.end55.i
                                        #   in Loop: Header=BB4_4 Depth=2
	addi.w	$t4, $s8, 0
	ori	$a2, $zero, 6
	bltu	$a2, $t4, .LBB4_25
# %bb.10:                               # %do.body66.i.preheader
                                        #   in Loop: Header=BB4_4 Depth=2
	ori	$a3, $zero, 1
	b	.LBB4_12
	.p2align	4, , 16
.LBB4_11:                               # %if.else.i
                                        #   in Loop: Header=BB4_12 Depth=3
	sub.w	$s6, $s6, $a1
	sub.w	$a1, $t2, $a1
	srli.d	$t2, $t8, 5
	sub.d	$t2, $t8, $t2
	addi.d	$a3, $a3, 1
	st.h	$t2, $a5, 0
	bgeu	$a3, $a6, .LBB4_17
.LBB4_12:                               # %do.body66.i
                                        #   Parent Loop BB4_1 Depth=1
                                        #     Parent Loop BB4_4 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bstrpick.d	$a5, $a1, 31, 24
	bnez	$a5, .LBB4_14
# %bb.13:                               # %if.then72.i
                                        #   in Loop: Header=BB4_12 Depth=3
	ld.bu	$a5, $s5, 0
	slli.d	$t2, $a1, 8
	slli.w	$a1, $s6, 8
	addi.d	$s5, $s5, 1
	or	$s6, $a1, $a5
	b	.LBB4_15
	.p2align	4, , 16
.LBB4_14:                               #   in Loop: Header=BB4_12 Depth=3
	move	$t2, $a1
.LBB4_15:                               # %if.end78.i
                                        #   in Loop: Header=BB4_12 Depth=3
	alsl.d	$a5, $a3, $t1, 1
	ld.hu	$t8, $a5, 0
	bstrpick.d	$a1, $t2, 31, 11
	mul.d	$a1, $a1, $t8
	addi.w	$s0, $a1, 0
	slli.d	$a3, $a3, 1
	bgeu	$s6, $s0, .LBB4_11
# %bb.16:                               # %if.then83.i
                                        #   in Loop: Header=BB4_12 Depth=3
	sub.d	$t2, $a4, $t8
	bstrpick.d	$t2, $t2, 31, 5
	add.d	$t2, $t8, $t2
	st.h	$t2, $a5, 0
	bltu	$a3, $a6, .LBB4_12
.LBB4_17:                               # %if.end165.loopexit.i
                                        #   in Loop: Header=BB4_4 Depth=2
	addi.d	$a2, $t4, -3
	sltu	$a5, $t4, $a2
	masknez	$s8, $a2, $a5
	b	.LBB4_33
	.p2align	4, , 16
.LBB4_18:                               # %if.else169.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sub.w	$a5, $s1, $a1
	sub.w	$s6, $s6, $a1
	srli.d	$a1, $t2, 5
	sub.d	$a1, $t2, $a1
	bstrpick.d	$a2, $a5, 31, 24
	st.h	$a1, $t1, 0
	bnez	$a2, .LBB4_20
# %bb.19:                               # %if.then181.i
                                        #   in Loop: Header=BB4_4 Depth=2
	ld.bu	$a1, $s5, 0
	slli.d	$a5, $a5, 8
	slli.w	$a2, $s6, 8
	addi.d	$s5, $s5, 1
	or	$s6, $a2, $a1
.LBB4_20:                               # %if.end187.i
                                        #   in Loop: Header=BB4_4 Depth=2
	bstrpick.d	$a1, $s8, 31, 0
	addi.d	$a2, $s7, 384
	alsl.d	$t1, $a1, $a2, 1
	ld.hu	$t2, $t1, 0
	bstrpick.d	$a2, $a5, 31, 11
	mul.d	$t8, $a2, $t2
	addi.w	$a2, $t8, 0
	bgeu	$s6, $a2, .LBB4_34
# %bb.21:                               # %if.then192.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sub.d	$a1, $a4, $t2
	srli.d	$a1, $a1, 5
	add.d	$a1, $t2, $a1
	st.h	$a1, $t1, 0
	addi.w	$s8, $s8, 12
	move	$a1, $fp
	move	$a3, $t6
	move	$t1, $t7
	addi.d	$t5, $s7, 1636
	ld.hu	$t7, $t5, 0
	bstrpick.d	$a2, $t8, 31, 24
	bnez	$a2, .LBB4_23
.LBB4_22:                               # %if.then356.i
                                        #   in Loop: Header=BB4_4 Depth=2
	ld.bu	$a2, $s5, 0
	slli.d	$t8, $t8, 8
	slli.w	$a5, $s6, 8
	addi.d	$s5, $s5, 1
	or	$s6, $a5, $a2
.LBB4_23:                               # %if.end362.i
                                        #   in Loop: Header=BB4_4 Depth=2
	bstrpick.d	$a2, $t8, 31, 11
	mul.d	$s1, $a2, $t7
	addi.w	$a2, $s1, 0
	bgeu	$s6, $a2, .LBB4_42
# %bb.24:                               # %if.then367.i
                                        #   in Loop: Header=BB4_4 Depth=2
	move	$t6, $zero
	sub.d	$a2, $a4, $t7
	srli.d	$a2, $a2, 5
	add.d	$a2, $t7, $a2
	st.h	$a2, $t5, 0
	slli.d	$a2, $t4, 4
	bstrpick.d	$a2, $a2, 32, 4
	alsl.d	$a2, $a2, $t5, 4
	addi.d	$t4, $a2, 4
	ori	$t5, $zero, 8
	b	.LBB4_51
	.p2align	4, , 16
.LBB4_25:                               # %if.else103.i
                                        #   in Loop: Header=BB4_4 Depth=2
	ld.d	$a3, $a0, 24
	bstrpick.d	$a5, $fp, 31, 0
	sub.d	$t2, $t3, $a5
	sltu	$a5, $t3, $a5
	maskeqz	$a5, $a7, $a5
	add.d	$a3, $a3, $t2
	ldx.bu	$t8, $a3, $a5
	ori	$s1, $zero, 256
	ori	$a3, $zero, 1
	b	.LBB4_27
	.p2align	4, , 16
.LBB4_26:                               # %if.else151.i
                                        #   in Loop: Header=BB4_27 Depth=3
	sub.w	$s6, $s6, $a1
	sub.w	$a1, $t2, $a1
	srli.d	$a2, $s0, 5
	sub.d	$t2, $s0, $a2
	addi.d	$a3, $a3, 1
	st.h	$t2, $ra, 0
	move	$s1, $a5
	bgeu	$a3, $a6, .LBB4_32
.LBB4_27:                               # %do.body121.i
                                        #   Parent Loop BB4_1 Depth=1
                                        #     Parent Loop BB4_4 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bstrpick.d	$a5, $a1, 31, 24
	bnez	$a5, .LBB4_29
# %bb.28:                               # %if.then133.i
                                        #   in Loop: Header=BB4_27 Depth=3
	ld.bu	$a5, $s5, 0
	slli.d	$t2, $a1, 8
	slli.w	$a1, $s6, 8
	addi.d	$s5, $s5, 1
	or	$s6, $a1, $a5
	b	.LBB4_30
	.p2align	4, , 16
.LBB4_29:                               #   in Loop: Header=BB4_27 Depth=3
	move	$t2, $a1
.LBB4_30:                               # %if.end139.i
                                        #   in Loop: Header=BB4_27 Depth=3
	slli.w	$t8, $t8, 1
	and	$a5, $t8, $s1
	alsl.d	$a1, $s1, $t1, 1
	alsl.d	$a1, $a5, $a1, 1
	alsl.d	$ra, $a3, $a1, 1
	ld.hu	$s0, $ra, 0
	bstrpick.d	$a1, $t2, 31, 11
	mul.d	$a1, $a1, $s0
	addi.w	$a2, $a1, 0
	slli.d	$a3, $a3, 1
	bgeu	$s6, $a2, .LBB4_26
# %bb.31:                               # %if.then144.i
                                        #   in Loop: Header=BB4_27 Depth=3
	sub.d	$a2, $a4, $s0
	bstrpick.d	$a2, $a2, 31, 5
	add.d	$t2, $s0, $a2
	xor	$a5, $a5, $s1
	st.h	$t2, $ra, 0
	move	$s1, $a5
	bltu	$a3, $a6, .LBB4_27
.LBB4_32:                               # %if.end165.loopexit831.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sltui	$a2, $t4, 10
	addi.d	$a5, $zero, -6
	masknez	$a5, $a5, $a2
	addi.d	$t1, $zero, -3
	maskeqz	$a2, $t1, $a2
	or	$a2, $a2, $a5
	add.w	$s8, $a2, $s8
.LBB4_33:                               # %if.end165.i
                                        #   in Loop: Header=BB4_4 Depth=2
	stx.b	$a3, $t0, $t3
	addi.d	$t3, $t3, 1
	ori	$a3, $zero, 1
	move	$s1, $a1
	add.w	$s2, $a3, $s2
	bltu	$t3, $s4, .LBB4_106
	b	.LBB4_155
	.p2align	4, , 16
.LBB4_34:                               # %if.else199.i
                                        #   in Loop: Header=BB4_4 Depth=2
	srli.d	$a2, $t2, 5
	sub.d	$a2, $t2, $a2
	or	$t2, $s2, $s3
	st.h	$a2, $t1, 0
	beqz	$t2, .LBB4_170
# %bb.35:                               # %if.end210.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sub.w	$t1, $a5, $t8
	bstrpick.d	$a2, $t1, 31, 24
	sub.w	$s6, $s6, $t8
	bnez	$a2, .LBB4_37
# %bb.36:                               # %if.then217.i
                                        #   in Loop: Header=BB4_4 Depth=2
	ld.bu	$a2, $s5, 0
	slli.d	$t1, $t1, 8
	slli.w	$a5, $s6, 8
	addi.d	$s5, $s5, 1
	or	$s6, $a5, $a2
.LBB4_37:                               # %if.end223.i
                                        #   in Loop: Header=BB4_4 Depth=2
	addi.d	$a2, $s7, 408
	alsl.d	$t2, $a1, $a2, 1
	ld.hu	$t8, $t2, 0
	bstrpick.d	$a2, $t1, 31, 11
	mul.d	$a5, $a2, $t8
	addi.w	$a2, $a5, 0
	bgeu	$s6, $a2, .LBB4_46
# %bb.38:                               # %if.then228.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sub.d	$a1, $a4, $t8
	srli.d	$a1, $a1, 5
	add.d	$a1, $t8, $a1
	bstrpick.d	$a2, $a5, 31, 24
	st.h	$a1, $t2, 0
	bnez	$a2, .LBB4_40
# %bb.39:                               # %if.then242.i
                                        #   in Loop: Header=BB4_4 Depth=2
	ld.bu	$a1, $s5, 0
	slli.d	$a5, $a5, 8
	slli.w	$a2, $s6, 8
	addi.d	$s5, $s5, 1
	or	$s6, $a2, $a1
.LBB4_40:                               # %if.end248.i
                                        #   in Loop: Header=BB4_4 Depth=2
	slli.d	$a1, $a3, 4
	addi.d	$a2, $s7, 480
	alsl.d	$a1, $a1, $a2, 1
	alsl.d	$a1, $t4, $a1, 1
	ld.hu	$a3, $a1, 0
	bstrpick.d	$a2, $a5, 31, 11
	mul.d	$s1, $a2, $a3
	addi.w	$a2, $s1, 0
	bgeu	$s6, $a2, .LBB4_111
# %bb.41:                               # %if.then253.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sub.d	$a2, $a4, $a3
	srli.d	$a2, $a2, 5
	add.d	$a2, $a3, $a2
	st.h	$a2, $a1, 0
	bstrpick.d	$a1, $fp, 31, 0
	sub.d	$a2, $t3, $a1
	sltu	$a1, $t3, $a1
	maskeqz	$a1, $a7, $a1
	add.d	$a2, $t0, $a2
	ldx.b	$a1, $a2, $a1
	stx.b	$a1, $t0, $t3
	addi.d	$t3, $t3, 1
	addi.w	$a1, $s8, 0
	sltui	$a1, $a1, 7
	ori	$a2, $zero, 11
	masknez	$a2, $a2, $a1
	ori	$a3, $zero, 9
	maskeqz	$a1, $a3, $a1
	or	$s8, $a1, $a2
	ori	$a3, $zero, 1
	add.w	$s2, $a3, $s2
	bltu	$t3, $s4, .LBB4_106
	b	.LBB4_155
	.p2align	4, , 16
.LBB4_42:                               # %if.else376.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sub.w	$a5, $t8, $s1
	sub.w	$s6, $s6, $s1
	srli.d	$a2, $t7, 5
	sub.d	$a2, $t7, $a2
	bstrpick.d	$t2, $a5, 31, 24
	st.h	$a2, $t5, 0
	bnez	$t2, .LBB4_44
# %bb.43:                               # %if.then386.i
                                        #   in Loop: Header=BB4_4 Depth=2
	ld.bu	$a2, $s5, 0
	slli.d	$a5, $a5, 8
	slli.w	$t2, $s6, 8
	addi.d	$s5, $s5, 1
	or	$s6, $t2, $a2
.LBB4_44:                               # %if.end392.i
                                        #   in Loop: Header=BB4_4 Depth=2
	ld.hu	$t2, $t5, 2
	bstrpick.d	$a2, $a5, 31, 11
	mul.d	$s1, $a2, $t2
	addi.w	$a2, $s1, 0
	bgeu	$s6, $a2, .LBB4_50
# %bb.45:                               # %if.then397.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sub.d	$a2, $a4, $t2
	srli.d	$a2, $a2, 5
	add.d	$a2, $t2, $a2
	st.h	$a2, $t5, 2
	slli.d	$a2, $t4, 4
	bstrpick.d	$a2, $a2, 32, 4
	alsl.d	$a2, $a2, $t5, 4
	addi.d	$t4, $a2, 260
	ori	$t5, $zero, 8
	ori	$t6, $zero, 8
	b	.LBB4_51
.LBB4_46:                               # %if.else281.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sub.w	$a3, $t1, $a5
	sub.w	$s6, $s6, $a5
	srli.d	$a2, $t8, 5
	sub.d	$a2, $t8, $a2
	bstrpick.d	$a5, $a3, 31, 24
	st.h	$a2, $t2, 0
	bnez	$a5, .LBB4_48
# %bb.47:                               # %if.then293.i
                                        #   in Loop: Header=BB4_4 Depth=2
	ld.bu	$a2, $s5, 0
	slli.d	$a3, $a3, 8
	slli.w	$a5, $s6, 8
	addi.d	$s5, $s5, 1
	or	$s6, $a5, $a2
.LBB4_48:                               # %if.end299.i
                                        #   in Loop: Header=BB4_4 Depth=2
	addi.d	$a2, $s7, 432
	alsl.d	$a5, $a1, $a2, 1
	ld.hu	$t1, $a5, 0
	bstrpick.d	$a2, $a3, 31, 11
	mul.d	$t8, $a2, $t1
	addi.w	$a2, $t8, 0
	bgeu	$s6, $a2, .LBB4_112
# %bb.49:                               # %if.then304.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sub.d	$a1, $a4, $t1
	srli.d	$a1, $a1, 5
	add.d	$a1, $t1, $a1
	st.h	$a1, $a5, 0
	move	$a1, $t6
	move	$t6, $t7
	b	.LBB4_137
.LBB4_50:                               # %if.else406.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sub.w	$s6, $s6, $s1
	sub.w	$s1, $a5, $s1
	srli.d	$a2, $t2, 5
	sub.d	$a2, $t2, $a2
	st.h	$a2, $t5, 2
	addi.d	$t4, $t5, 516
	ori	$t6, $zero, 16
	ori	$t5, $zero, 256
.LBB4_51:                               # %if.end414.i
                                        #   in Loop: Header=BB4_4 Depth=2
	ori	$t7, $zero, 1
	b	.LBB4_53
	.p2align	4, , 16
.LBB4_52:                               # %if.else440.i
                                        #   in Loop: Header=BB4_53 Depth=3
	sub.w	$s6, $s6, $s1
	sub.w	$s1, $t2, $s1
	srli.d	$a2, $a5, 5
	sub.d	$a5, $a5, $a2
	ori	$t7, $t7, 1
	addi.w	$a2, $t7, 0
	st.h	$a5, $t8, 0
	bgeu	$a2, $t5, .LBB4_58
.LBB4_53:                               # %do.body415.i
                                        #   Parent Loop BB4_1 Depth=1
                                        #     Parent Loop BB4_4 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bstrpick.d	$a2, $t7, 31, 0
	alsl.d	$t8, $a2, $t4, 1
	ld.hu	$a5, $t8, 0
	bstrpick.d	$a2, $s1, 31, 24
	bnez	$a2, .LBB4_55
# %bb.54:                               # %if.then421.i
                                        #   in Loop: Header=BB4_53 Depth=3
	ld.bu	$a2, $s5, 0
	slli.d	$t2, $s1, 8
	slli.w	$fp, $s6, 8
	addi.d	$s5, $s5, 1
	or	$s6, $fp, $a2
	b	.LBB4_56
	.p2align	4, , 16
.LBB4_55:                               #   in Loop: Header=BB4_53 Depth=3
	move	$t2, $s1
.LBB4_56:                               # %if.end427.i
                                        #   in Loop: Header=BB4_53 Depth=3
	bstrpick.d	$a2, $t2, 31, 11
	mul.d	$s1, $a2, $a5
	addi.w	$a2, $s1, 0
	slli.d	$t7, $t7, 1
	bgeu	$s6, $a2, .LBB4_52
# %bb.57:                               # %if.then432.i
                                        #   in Loop: Header=BB4_53 Depth=3
	sub.d	$a2, $a4, $a5
	bstrpick.d	$a2, $a2, 31, 5
	add.d	$a5, $a5, $a2
	addi.w	$a2, $t7, 0
	st.h	$a5, $t8, 0
	bltu	$a2, $t5, .LBB4_53
.LBB4_58:                               # %do.end454.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sub.d	$a2, $t7, $t5
	add.w	$t5, $a2, $t6
	ori	$a2, $zero, 12
	bltu	$s8, $a2, .LBB4_63
# %bb.59:                               # %if.then459.i
                                        #   in Loop: Header=BB4_4 Depth=2
	bstrpick.d	$a2, $s1, 31, 24
	bnez	$a2, .LBB4_61
# %bb.60:                               # %if.then476.i
                                        #   in Loop: Header=BB4_4 Depth=2
	ld.bu	$a2, $s5, 0
	slli.d	$s1, $s1, 8
	slli.w	$a5, $s6, 8
	addi.d	$s5, $s5, 1
	or	$s6, $a5, $a2
.LBB4_61:                               # %if.end482.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sltui	$a2, $t5, 3
	ori	$a5, $zero, 3
	masknez	$a5, $a5, $a2
	maskeqz	$a2, $t5, $a2
	or	$a2, $a2, $a5
	slli.d	$a2, $a2, 7
	addi.d	$a5, $s7, 864
	add.d	$t4, $a5, $a2
	ld.hu	$a5, $t4, 2
	bstrpick.d	$a2, $s1, 31, 11
	mul.d	$t6, $a2, $a5
	addi.w	$a2, $t6, 0
	bgeu	$s6, $a2, .LBB4_64
# %bb.62:                               # %if.then487.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sub.d	$a2, $a4, $a5
	bstrpick.d	$a2, $a2, 31, 5
	add.d	$a5, $a5, $a2
	ori	$t8, $zero, 2
	bstrpick.d	$a2, $t6, 31, 24
	st.h	$a5, $t4, 2
	beqz	$a2, .LBB4_65
	b	.LBB4_66
	.p2align	4, , 16
.LBB4_63:                               #   in Loop: Header=BB4_4 Depth=2
	move	$fp, $a1
	move	$t6, $a3
	move	$t7, $t1
	bne	$s4, $t3, .LBB4_102
	b	.LBB4_170
.LBB4_64:                               # %if.else495.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sub.w	$s6, $s6, $t6
	sub.w	$t6, $s1, $t6
	srli.d	$a2, $a5, 5
	sub.d	$a5, $a5, $a2
	ori	$t8, $zero, 3
	bstrpick.d	$a2, $t6, 31, 24
	st.h	$a5, $t4, 2
	bnez	$a2, .LBB4_66
.LBB4_65:                               # %if.then511.i
                                        #   in Loop: Header=BB4_4 Depth=2
	ld.bu	$a2, $s5, 0
	slli.d	$t6, $t6, 8
	slli.w	$a5, $s6, 8
	addi.d	$s5, $s5, 1
	or	$s6, $a5, $a2
.LBB4_66:                               # %if.end517.i
                                        #   in Loop: Header=BB4_4 Depth=2
	alsl.d	$a5, $t8, $t4, 1
	ld.hu	$t2, $a5, 0
	bstrpick.d	$a2, $t6, 31, 11
	mul.d	$t7, $a2, $t2
	addi.w	$a2, $t7, 0
	slli.d	$t8, $t8, 1
	bgeu	$s6, $a2, .LBB4_68
# %bb.67:                               # %if.then522.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sub.d	$a2, $a4, $t2
	bstrpick.d	$a2, $a2, 31, 5
	add.d	$t2, $t2, $a2
	b	.LBB4_69
.LBB4_68:                               # %if.else530.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sub.w	$s6, $s6, $t7
	sub.w	$t7, $t6, $t7
	srli.d	$a2, $t2, 5
	sub.d	$t2, $t2, $a2
	ori	$t8, $t8, 1
.LBB4_69:                               # %if.end540.i
                                        #   in Loop: Header=BB4_4 Depth=2
	st.h	$t2, $a5, 0
	alsl.d	$fp, $t8, $t4, 1
	ld.hu	$a5, $fp, 0
	bstrpick.d	$a2, $t7, 31, 24
	bnez	$a2, .LBB4_71
# %bb.70:                               # %if.then546.i
                                        #   in Loop: Header=BB4_4 Depth=2
	ld.bu	$a2, $s5, 0
	slli.d	$t7, $t7, 8
	slli.w	$t2, $s6, 8
	addi.d	$s5, $s5, 1
	or	$s6, $t2, $a2
.LBB4_71:                               # %if.end552.i
                                        #   in Loop: Header=BB4_4 Depth=2
	bstrpick.d	$a2, $t7, 31, 11
	mul.d	$t6, $a2, $a5
	addi.w	$a2, $t6, 0
	slli.d	$t8, $t8, 1
	bgeu	$s6, $a2, .LBB4_73
# %bb.72:                               # %if.then557.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sub.d	$a2, $a4, $a5
	bstrpick.d	$a2, $a2, 31, 5
	add.d	$a5, $a5, $a2
	b	.LBB4_74
.LBB4_73:                               # %if.else565.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sub.w	$s6, $s6, $t6
	sub.w	$t6, $t7, $t6
	srli.d	$a2, $a5, 5
	sub.d	$a5, $a5, $a2
	ori	$t8, $t8, 1
.LBB4_74:                               # %if.end575.i
                                        #   in Loop: Header=BB4_4 Depth=2
	st.h	$a5, $fp, 0
	alsl.d	$s1, $t8, $t4, 1
	ld.hu	$a5, $s1, 0
	bstrpick.d	$a2, $t6, 31, 24
	bnez	$a2, .LBB4_76
# %bb.75:                               # %if.then581.i
                                        #   in Loop: Header=BB4_4 Depth=2
	ld.bu	$a2, $s5, 0
	slli.d	$t6, $t6, 8
	slli.w	$t2, $s6, 8
	addi.d	$s5, $s5, 1
	or	$s6, $t2, $a2
.LBB4_76:                               # %if.end587.i
                                        #   in Loop: Header=BB4_4 Depth=2
	bstrpick.d	$a2, $t6, 31, 11
	mul.d	$t7, $a2, $a5
	addi.w	$a2, $t7, 0
	slli.d	$fp, $t8, 1
	bgeu	$s6, $a2, .LBB4_78
# %bb.77:                               # %if.then592.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sub.d	$a2, $a4, $a5
	bstrpick.d	$a2, $a2, 31, 5
	add.d	$a5, $a5, $a2
	b	.LBB4_79
.LBB4_78:                               # %if.else600.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sub.w	$s6, $s6, $t7
	sub.w	$t7, $t6, $t7
	srli.d	$a2, $a5, 5
	sub.d	$a5, $a5, $a2
	ori	$fp, $fp, 1
.LBB4_79:                               # %if.end610.i
                                        #   in Loop: Header=BB4_4 Depth=2
	st.h	$a5, $s1, 0
	alsl.d	$t6, $fp, $t4, 1
	ld.hu	$a5, $t6, 0
	bstrpick.d	$a2, $t7, 31, 24
	bnez	$a2, .LBB4_81
# %bb.80:                               # %if.then616.i
                                        #   in Loop: Header=BB4_4 Depth=2
	ld.bu	$a2, $s5, 0
	slli.d	$t7, $t7, 8
	slli.w	$t2, $s6, 8
	addi.d	$s5, $s5, 1
	or	$s6, $t2, $a2
.LBB4_81:                               # %if.end622.i
                                        #   in Loop: Header=BB4_4 Depth=2
	bstrpick.d	$a2, $t7, 31, 11
	mul.d	$t8, $a2, $a5
	addi.w	$a2, $t8, 0
	slli.d	$fp, $fp, 1
	bgeu	$s6, $a2, .LBB4_83
# %bb.82:                               # %if.then627.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sub.d	$a2, $a4, $a5
	bstrpick.d	$a2, $a2, 31, 5
	add.d	$a5, $a5, $a2
	b	.LBB4_84
.LBB4_83:                               # %if.else635.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sub.w	$s6, $s6, $t8
	sub.w	$t8, $t7, $t8
	srli.d	$a2, $a5, 5
	sub.d	$a5, $a5, $a2
	ori	$fp, $fp, 1
.LBB4_84:                               # %if.end645.i
                                        #   in Loop: Header=BB4_4 Depth=2
	st.h	$a5, $t6, 0
	alsl.d	$t4, $fp, $t4, 1
	ld.hu	$a5, $t4, 0
	bstrpick.d	$a2, $t8, 31, 24
	bnez	$a2, .LBB4_86
# %bb.85:                               # %if.then651.i
                                        #   in Loop: Header=BB4_4 Depth=2
	ld.bu	$a2, $s5, 0
	slli.d	$t8, $t8, 8
	slli.w	$t2, $s6, 8
	addi.d	$s5, $s5, 1
	or	$s6, $t2, $a2
.LBB4_86:                               # %if.end657.i
                                        #   in Loop: Header=BB4_4 Depth=2
	bstrpick.d	$a2, $t8, 31, 11
	mul.d	$t6, $a2, $a5
	addi.w	$a2, $t6, 0
	slli.d	$fp, $fp, 1
	bgeu	$s6, $a2, .LBB4_91
# %bb.87:                               # %if.then662.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sub.d	$a2, $a4, $a5
	bstrpick.d	$a2, $a2, 31, 5
	add.d	$a5, $a5, $a2
	st.h	$a5, $t4, 0
	addi.d	$t4, $fp, -64
	ori	$a2, $zero, 68
	bgeu	$fp, $a2, .LBB4_92
.LBB4_88:                               #   in Loop: Header=BB4_4 Depth=2
	move	$s1, $t6
.LBB4_89:                               # %if.end922.i
                                        #   in Loop: Header=BB4_4 Depth=2
	addi.w	$a5, $t4, 0
	beqz	$s3, .LBB4_100
# %bb.90:                               # %if.else931.i
                                        #   in Loop: Header=BB4_4 Depth=2
	bltu	$a5, $s3, .LBB4_101
	b	.LBB4_170
.LBB4_91:                               # %if.else670.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sub.w	$s6, $s6, $t6
	sub.w	$t6, $t8, $t6
	srli.d	$a2, $a5, 5
	sub.d	$a5, $a5, $a2
	ori	$fp, $fp, 1
	st.h	$a5, $t4, 0
	addi.d	$t4, $fp, -64
	ori	$a2, $zero, 68
	bltu	$fp, $a2, .LBB4_88
.LBB4_92:                               # %if.then684.i
                                        #   in Loop: Header=BB4_4 Depth=2
	bstrpick.d	$a5, $t4, 31, 1
	move	$t7, $fp
	ori	$a2, $zero, 1
	bstrins.d	$t7, $a2, 63, 1
	ori	$a2, $zero, 77
	bltu	$a2, $fp, .LBB4_116
# %bb.93:                               # %if.then691.i
                                        #   in Loop: Header=BB4_4 Depth=2
	addi.d	$a5, $a5, -1
	slli.d	$a2, $t4, 1
	sll.w	$t4, $t7, $a5
	bstrpick.d	$t2, $t4, 31, 0
	alsl.d	$t2, $t2, $s7, 1
	sub.d	$a2, $t2, $a2
	addi.d	$t7, $a2, 1374
	ori	$t8, $zero, 1
	ori	$fp, $zero, 1
	b	.LBB4_96
	.p2align	4, , 16
.LBB4_94:                               # %if.else724.i
                                        #   in Loop: Header=BB4_96 Depth=3
	sub.w	$s6, $s6, $s1
	sub.w	$s1, $t6, $s1
	srli.d	$a2, $t2, 5
	sub.d	$t2, $t2, $a2
	ori	$fp, $fp, 1
	or	$t4, $t8, $t4
.LBB4_95:                               # %if.end735.i
                                        #   in Loop: Header=BB4_96 Depth=3
	st.h	$t2, $ra, 0
	addi.w	$a5, $a5, -1
	slli.d	$t8, $t8, 1
	move	$t6, $s1
	beqz	$a5, .LBB4_89
.LBB4_96:                               # %do.body699.i
                                        #   Parent Loop BB4_1 Depth=1
                                        #     Parent Loop BB4_4 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bstrpick.d	$a2, $t6, 31, 24
	bnez	$a2, .LBB4_98
# %bb.97:                               # %if.then705.i
                                        #   in Loop: Header=BB4_96 Depth=3
	ld.bu	$a2, $s5, 0
	slli.d	$t6, $t6, 8
	slli.w	$t2, $s6, 8
	addi.d	$s5, $s5, 1
	or	$s6, $t2, $a2
.LBB4_98:                               # %if.end711.i
                                        #   in Loop: Header=BB4_96 Depth=3
	bstrpick.d	$a2, $fp, 31, 0
	alsl.d	$ra, $a2, $t7, 1
	ld.hu	$t2, $ra, 0
	bstrpick.d	$a2, $t6, 31, 11
	mul.d	$s1, $a2, $t2
	addi.w	$a2, $s1, 0
	slli.d	$fp, $fp, 1
	bgeu	$s6, $a2, .LBB4_94
# %bb.99:                               # %if.then716.i
                                        #   in Loop: Header=BB4_96 Depth=3
	sub.d	$a2, $a4, $t2
	bstrpick.d	$a2, $a2, 31, 5
	add.d	$t2, $t2, $a2
	b	.LBB4_95
.LBB4_100:                              # %if.then926.i
                                        #   in Loop: Header=BB4_4 Depth=2
	bgeu	$a5, $s2, .LBB4_170
.LBB4_101:                              # %cleanup940.i
                                        #   in Loop: Header=BB4_4 Depth=2
	addi.w	$fp, $t4, 1
	sltui	$a2, $s8, 19
	ori	$a5, $zero, 10
	masknez	$a5, $a5, $a2
	ori	$t2, $zero, 7
	maskeqz	$a2, $t2, $a2
	or	$s8, $a2, $a5
	move	$t6, $a1
	move	$t7, $a3
	st.d	$t1, $sp, 32                    # 8-byte Folded Spill
	beq	$s4, $t3, .LBB4_170
.LBB4_102:                              # %if.end948.i
                                        #   in Loop: Header=BB4_4 Depth=2
	addi.d	$a2, $t5, 2
	sub.d	$a1, $s4, $t3
	bstrpick.d	$a3, $a2, 31, 0
	sltu	$a5, $a1, $a3
	maskeqz	$a1, $a1, $a5
	masknez	$a3, $a3, $a5
	or	$a3, $a1, $a3
	bstrpick.d	$a5, $fp, 31, 0
	sub.d	$a1, $t3, $a5
	sltu	$t1, $t3, $a5
	maskeqz	$t2, $a7, $t1
	add.d	$a1, $t2, $a1
	add.d	$t1, $a1, $a3
	sub.w	$t5, $a2, $a3
	bgeu	$a7, $t1, .LBB4_107
# %bb.103:                              # %do.body989.i.preheader
                                        #   in Loop: Header=BB4_4 Depth=2
	move	$a5, $a3
	.p2align	4, , 16
.LBB4_104:                              # %do.body989.i
                                        #   Parent Loop BB4_1 Depth=1
                                        #     Parent Loop BB4_4 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.b	$a2, $t0, $a1
	stx.b	$a2, $t0, $t3
	addi.d	$t3, $t3, 1
	addi.d	$a1, $a1, 1
	xor	$a2, $a1, $a7
	sltui	$a2, $a2, 1
	addi.w	$a5, $a5, -1
	masknez	$a1, $a1, $a2
	bnez	$a5, .LBB4_104
# %bb.105:                              # %do.cond1011.i
                                        #   in Loop: Header=BB4_4 Depth=2
	add.w	$s2, $a3, $s2
	bgeu	$t3, $s4, .LBB4_155
.LBB4_106:                              # %do.cond1011.i
                                        #   in Loop: Header=BB4_4 Depth=2
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	bltu	$s5, $a1, .LBB4_4
	b	.LBB4_155
	.p2align	4, , 16
.LBB4_107:                              # %iter.check
                                        #   in Loop: Header=BB4_4 Depth=2
	add.d	$t1, $t0, $t3
	sub.d	$a1, $t2, $a5
	move	$t4, $t1
	ori	$a2, $zero, 8
	bltu	$a3, $a2, .LBB4_132
# %bb.108:                              # %iter.check
                                        #   in Loop: Header=BB4_4 Depth=2
	addi.w	$a2, $zero, -64
	move	$t4, $t1
	bltu	$a2, $a1, .LBB4_132
# %bb.109:                              # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB4_4 Depth=2
	ori	$a2, $zero, 64
	bgeu	$a3, $a2, .LBB4_125
# %bb.110:                              #   in Loop: Header=BB4_4 Depth=2
	move	$a5, $zero
	b	.LBB4_129
.LBB4_111:                              # %if.end275.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sub.w	$t8, $a5, $s1
	sub.w	$s6, $s6, $s1
	srli.d	$a2, $a3, 5
	sub.d	$a2, $a3, $a2
	st.h	$a2, $a1, 0
	move	$a1, $fp
	move	$fp, $t6
	move	$t6, $t7
	b	.LBB4_137
.LBB4_112:                              # %if.else309.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sub.w	$a3, $a3, $t8
	sub.w	$s6, $s6, $t8
	srli.d	$a2, $t1, 5
	sub.d	$a2, $t1, $a2
	bstrpick.d	$t1, $a3, 31, 24
	st.h	$a2, $a5, 0
	bnez	$t1, .LBB4_114
# %bb.113:                              # %if.then321.i
                                        #   in Loop: Header=BB4_4 Depth=2
	ld.bu	$a2, $s5, 0
	slli.d	$a3, $a3, 8
	slli.w	$a5, $s6, 8
	addi.d	$s5, $s5, 1
	or	$s6, $a5, $a2
.LBB4_114:                              # %if.end327.i
                                        #   in Loop: Header=BB4_4 Depth=2
	addi.d	$a2, $s7, 456
	alsl.d	$a1, $a1, $a2, 1
	ld.hu	$a5, $a1, 0
	bstrpick.d	$a2, $a3, 31, 11
	mul.d	$t8, $a2, $a5
	addi.w	$a2, $t8, 0
	bgeu	$s6, $a2, .LBB4_135
# %bb.115:                              # %if.then332.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sub.d	$a2, $a4, $a5
	bstrpick.d	$a2, $a2, 31, 5
	add.d	$a3, $a5, $a2
	b	.LBB4_136
.LBB4_116:                              # %if.else741.i
                                        #   in Loop: Header=BB4_4 Depth=2
	addi.d	$t4, $a5, -5
	b	.LBB4_119
	.p2align	4, , 16
.LBB4_117:                              # %if.then746.i
                                        #   in Loop: Header=BB4_119 Depth=3
	ld.bu	$a2, $s5, 0
	slli.d	$a5, $t6, 8
	slli.d	$t2, $s6, 8
	addi.d	$s5, $s5, 1
	or	$s6, $t2, $a2
.LBB4_118:                              # %if.end752.i
                                        #   in Loop: Header=BB4_119 Depth=3
	bstrpick.d	$t6, $a5, 31, 1
	sub.w	$a2, $s6, $t6
	srai.d	$t2, $a2, 31
	alsl.d	$t7, $t7, $t2, 1
	addi.w	$t7, $t7, 1
	and	$t2, $t2, $t6
	addi.w	$t4, $t4, -1
	add.w	$s6, $t2, $a2
	beqz	$t4, .LBB4_121
.LBB4_119:                              # %do.body743.i
                                        #   Parent Loop BB4_1 Depth=1
                                        #     Parent Loop BB4_4 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bstrpick.d	$a2, $t6, 31, 24
	beqz	$a2, .LBB4_117
# %bb.120:                              #   in Loop: Header=BB4_119 Depth=3
	move	$a5, $t6
	b	.LBB4_118
.LBB4_121:                              # %do.end766.i
                                        #   in Loop: Header=BB4_4 Depth=2
	bstrpick.d	$a2, $a5, 31, 25
	bnez	$a2, .LBB4_123
# %bb.122:                              # %if.then775.i
                                        #   in Loop: Header=BB4_4 Depth=2
	ld.bu	$a2, $s5, 0
	slli.d	$t6, $t6, 8
	slli.w	$a5, $s6, 8
	addi.d	$s5, $s5, 1
	or	$s6, $a5, $a2
.LBB4_123:                              # %if.end781.i
                                        #   in Loop: Header=BB4_4 Depth=2
	ld.hu	$a5, $s7, 1606
	bstrpick.d	$a2, $t6, 31, 11
	mul.d	$t8, $a2, $a5
	addi.w	$a2, $t8, 0
	slli.w	$t4, $t7, 4
	bgeu	$s6, $a2, .LBB4_138
# %bb.124:                              # %if.then786.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sub.d	$a2, $a4, $a5
	bstrpick.d	$a2, $a2, 31, 5
	add.d	$a5, $a5, $a2
	ori	$t7, $zero, 2
	bstrpick.d	$a2, $t8, 31, 24
	st.h	$a5, $s7, 1606
	beqz	$a2, .LBB4_139
	b	.LBB4_140
.LBB4_125:                              # %vector.ph
                                        #   in Loop: Header=BB4_4 Depth=2
	andi	$t2, $a3, 56
	bstrpick.d	$a2, $a3, 31, 6
	slli.d	$a5, $a2, 6
	add.d	$t4, $t1, $a5
	addi.d	$a2, $t0, 32
	add.d	$t8, $a2, $t3
	move	$ra, $a5
	.p2align	4, , 16
.LBB4_126:                              # %vector.body
                                        #   Parent Loop BB4_1 Depth=1
                                        #     Parent Loop BB4_4 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a2, $t8, $a1
	xvld	$xr1, $a2, -32
	xvldx	$xr2, $t8, $a1
	xvst	$xr1, $t8, -32
	xvst	$xr2, $t8, 0
	addi.d	$ra, $ra, -64
	addi.d	$t8, $t8, 64
	bnez	$ra, .LBB4_126
# %bb.127:                              # %middle.block
                                        #   in Loop: Header=BB4_4 Depth=2
	beq	$a3, $a5, .LBB4_134
# %bb.128:                              # %vec.epilog.iter.check
                                        #   in Loop: Header=BB4_4 Depth=2
	beqz	$t2, .LBB4_132
.LBB4_129:                              # %vec.epilog.ph
                                        #   in Loop: Header=BB4_4 Depth=2
	bstrpick.d	$a2, $a3, 31, 3
	slli.d	$t2, $a2, 3
	alsl.d	$t4, $a2, $t1, 3
	sub.d	$t8, $a5, $t2
	add.d	$a2, $t3, $a5
	add.d	$a5, $t0, $a2
	.p2align	4, , 16
.LBB4_130:                              # %vec.epilog.vector.body
                                        #   Parent Loop BB4_1 Depth=1
                                        #     Parent Loop BB4_4 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.d	$a2, $a5, $a1
	st.d	$a2, $a5, 0
	addi.d	$t8, $t8, 8
	addi.d	$a5, $a5, 8
	bnez	$t8, .LBB4_130
# %bb.131:                              # %vec.epilog.middle.block
                                        #   in Loop: Header=BB4_4 Depth=2
	beq	$a3, $t2, .LBB4_134
.LBB4_132:                              # %do.body981.i.preheader
                                        #   in Loop: Header=BB4_4 Depth=2
	add.d	$a5, $t1, $a3
	.p2align	4, , 16
.LBB4_133:                              # %do.body981.i
                                        #   Parent Loop BB4_1 Depth=1
                                        #     Parent Loop BB4_4 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.b	$a2, $t4, $a1
	st.b	$a2, $t4, 0
	addi.d	$t4, $t4, 1
	bne	$t4, $a5, .LBB4_133
.LBB4_134:                              # %do.cond1011.loopexit832.i
                                        #   in Loop: Header=BB4_4 Depth=2
	add.d	$t3, $a3, $t3
	add.w	$s2, $a3, $s2
	bltu	$t3, $s4, .LBB4_106
	b	.LBB4_155
.LBB4_135:                              # %if.else337.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sub.w	$s6, $s6, $t8
	sub.w	$t8, $a3, $t8
	srli.d	$a2, $a5, 5
	sub.d	$a3, $a5, $a2
	move	$a2, $t7
	ld.d	$t7, $sp, 32                    # 8-byte Folded Reload
	st.d	$a2, $sp, 32                    # 8-byte Folded Spill
.LBB4_136:                              # %if.end343.i
                                        #   in Loop: Header=BB4_4 Depth=2
	st.h	$a3, $a1, 0
	move	$a1, $t7
.LBB4_137:                              # %if.end345.i
                                        #   in Loop: Header=BB4_4 Depth=2
	addi.w	$a2, $s8, 0
	sltui	$a2, $a2, 7
	ori	$a3, $zero, 11
	masknez	$a3, $a3, $a2
	ori	$a5, $zero, 8
	maskeqz	$a2, $a5, $a2
	or	$s8, $a2, $a3
	move	$a3, $fp
	move	$t1, $t6
	ld.d	$t5, $sp, 24                    # 8-byte Folded Reload
	ld.hu	$t7, $t5, 0
	bstrpick.d	$a2, $t8, 31, 24
	beqz	$a2, .LBB4_22
	b	.LBB4_23
.LBB4_138:                              # %if.else794.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sub.w	$s6, $s6, $t8
	sub.w	$t8, $t6, $t8
	srli.d	$a2, $a5, 5
	sub.d	$a5, $a5, $a2
	ori	$t4, $t4, 1
	ori	$t7, $zero, 3
	bstrpick.d	$a2, $t8, 31, 24
	st.h	$a5, $s7, 1606
	bnez	$a2, .LBB4_140
.LBB4_139:                              # %if.then811.i
                                        #   in Loop: Header=BB4_4 Depth=2
	ld.bu	$a2, $s5, 0
	slli.d	$t8, $t8, 8
	slli.w	$a5, $s6, 8
	addi.d	$s5, $s5, 1
	or	$s6, $a5, $a2
.LBB4_140:                              # %if.end817.i
                                        #   in Loop: Header=BB4_4 Depth=2
	addi.d	$a2, $s7, 1604
	alsl.d	$a5, $t7, $a2, 1
	ld.hu	$t2, $a5, 0
	bstrpick.d	$a2, $t8, 31, 11
	mul.d	$t6, $a2, $t2
	addi.w	$a2, $t6, 0
	slli.d	$t7, $t7, 1
	bgeu	$s6, $a2, .LBB4_142
# %bb.141:                              # %if.then822.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sub.d	$a2, $a4, $t2
	bstrpick.d	$a2, $a2, 31, 5
	add.d	$t2, $t2, $a2
	b	.LBB4_143
.LBB4_142:                              # %if.else830.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sub.w	$s6, $s6, $t6
	sub.w	$t6, $t8, $t6
	srli.d	$a2, $t2, 5
	sub.d	$t2, $t2, $a2
	addi.d	$t7, $t7, 1
	ori	$t4, $t4, 2
.LBB4_143:                              # %if.end841.i
                                        #   in Loop: Header=BB4_4 Depth=2
	st.h	$t2, $a5, 0
	addi.d	$a2, $s7, 1604
	alsl.d	$t8, $t7, $a2, 1
	ld.hu	$a5, $t8, 0
	bstrpick.d	$a2, $t6, 31, 24
	bnez	$a2, .LBB4_145
# %bb.144:                              # %if.then847.i
                                        #   in Loop: Header=BB4_4 Depth=2
	ld.bu	$a2, $s5, 0
	slli.d	$t6, $t6, 8
	slli.w	$t2, $s6, 8
	addi.d	$s5, $s5, 1
	or	$s6, $t2, $a2
.LBB4_145:                              # %if.end853.i
                                        #   in Loop: Header=BB4_4 Depth=2
	bstrpick.d	$a2, $t6, 31, 11
	mul.d	$fp, $a2, $a5
	addi.w	$a2, $fp, 0
	slli.d	$t7, $t7, 1
	bgeu	$s6, $a2, .LBB4_147
# %bb.146:                              # %if.then858.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sub.d	$a2, $a4, $a5
	bstrpick.d	$a2, $a2, 31, 5
	add.d	$a5, $a5, $a2
	b	.LBB4_148
.LBB4_147:                              # %if.else866.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sub.w	$s6, $s6, $fp
	sub.w	$fp, $t6, $fp
	srli.d	$a2, $a5, 5
	sub.d	$a5, $a5, $a2
	addi.d	$t7, $t7, 1
	ori	$t4, $t4, 4
.LBB4_148:                              # %if.end877.i
                                        #   in Loop: Header=BB4_4 Depth=2
	st.h	$a5, $t8, 0
	addi.d	$a2, $s7, 1604
	alsl.d	$a5, $t7, $a2, 1
	ld.hu	$t6, $a5, 0
	bstrpick.d	$a2, $fp, 31, 24
	bnez	$a2, .LBB4_150
# %bb.149:                              # %if.then883.i
                                        #   in Loop: Header=BB4_4 Depth=2
	ld.bu	$a2, $s5, 0
	slli.d	$fp, $fp, 8
	slli.w	$t2, $s6, 8
	addi.d	$s5, $s5, 1
	or	$s6, $t2, $a2
.LBB4_150:                              # %if.end889.i
                                        #   in Loop: Header=BB4_4 Depth=2
	bstrpick.d	$a2, $fp, 31, 11
	mul.d	$s1, $a2, $t6
	addi.w	$a2, $s1, 0
	bgeu	$s6, $a2, .LBB4_152
# %bb.151:                              # %if.end913.thread.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sub.d	$a2, $a4, $t6
	srli.d	$a2, $a2, 5
	add.d	$a2, $t6, $a2
	st.h	$a2, $a5, 0
	b	.LBB4_89
.LBB4_152:                              # %if.end913.i
                                        #   in Loop: Header=BB4_4 Depth=2
	sub.w	$t2, $fp, $s1
	sub.w	$s6, $s6, $s1
	srli.d	$a2, $t6, 5
	sub.d	$a2, $t6, $a2
	ori	$t4, $t4, 8
	addi.w	$t6, $zero, -1
	st.h	$a2, $a5, 0
	beq	$t4, $t6, .LBB4_154
# %bb.153:                              #   in Loop: Header=BB4_4 Depth=2
	move	$s1, $t2
	b	.LBB4_89
.LBB4_154:                              # %cleanup1005.i
                                        #   in Loop: Header=BB4_1 Depth=1
	addi.w	$t5, $t5, 274
	addi.d	$s8, $s8, -12
	move	$s1, $t2
	move	$t7, $t1
	move	$t6, $a3
	move	$fp, $a1
	.p2align	4, , 16
.LBB4_155:                              # %do.end1016.i
                                        #   in Loop: Header=BB4_1 Depth=1
	bstrpick.d	$a1, $s1, 31, 24
	bnez	$a1, .LBB4_157
# %bb.156:                              # %if.then1019.i
                                        #   in Loop: Header=BB4_1 Depth=1
	ld.bu	$a1, $s5, 0
	slli.d	$s1, $s1, 8
	slli.d	$a2, $s6, 8
	addi.d	$s5, $s5, 1
	or	$s6, $a2, $a1
.LBB4_157:                              # %cleanup.cont
                                        #   in Loop: Header=BB4_1 Depth=1
	ld.d	$t1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	st.d	$s5, $a0, 32
	st.w	$s1, $a0, 40
	st.w	$s6, $a0, 44
	st.w	$t5, $a0, 92
	st.d	$t3, $a0, 48
	st.w	$s2, $a0, 64
	st.w	$fp, $a0, 76
	ld.w	$a3, $a0, 12
	st.w	$t6, $a0, 80
	st.w	$t7, $a0, 84
	st.w	$a1, $a0, 88
	st.w	$s8, $a0, 72
	bgeu	$s2, $a3, .LBB4_166
# %bb.158:                              # %if.end21
                                        #   in Loop: Header=BB4_1 Depth=1
	addi.w	$a1, $t5, -1
	ori	$a2, $zero, 272
	bltu	$a2, $a1, .LBB4_167
.LBB4_159:                              # %if.then.i24
                                        #   in Loop: Header=BB4_1 Depth=1
	sub.d	$a1, $t1, $t3
	ld.w	$a2, $a0, 68
	sltu	$a5, $a1, $t5
	maskeqz	$a1, $a1, $a5
	masknez	$a5, $t5, $a5
	or	$a1, $a1, $a5
	bnez	$a2, .LBB4_162
# %bb.160:                              # %if.then.i24
                                        #   in Loop: Header=BB4_1 Depth=1
	sub.w	$a2, $a3, $s2
	addi.w	$a5, $a1, 0
	bltu	$a5, $a2, .LBB4_162
# %bb.161:                              # %if.then18.i
                                        #   in Loop: Header=BB4_1 Depth=1
	st.w	$a3, $a0, 68
.LBB4_162:                              # %if.end22.i
                                        #   in Loop: Header=BB4_1 Depth=1
	ld.d	$a3, $a0, 24
	ld.d	$a5, $a0, 56
	add.d	$a2, $s2, $a1
	st.w	$a2, $a0, 64
	sub.d	$a2, $t5, $a1
	st.w	$a2, $a0, 92
	beqz	$a1, .LBB4_165
# %bb.163:                              # %while.body.lr.ph.i
                                        #   in Loop: Header=BB4_1 Depth=1
	bstrpick.d	$a7, $fp, 31, 0
	sub.d	$t0, $a3, $a7
	.p2align	4, , 16
.LBB4_164:                              # %while.body.i
                                        #   Parent Loop BB4_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	sltu	$a2, $t3, $a7
	maskeqz	$a2, $a5, $a2
	add.d	$a2, $t0, $a2
	ldx.b	$a2, $a2, $t3
	addi.w	$a1, $a1, -1
	stx.b	$a2, $a3, $t3
	addi.d	$t3, $t3, 1
	bnez	$a1, .LBB4_164
.LBB4_165:                              # %while.end.i
                                        #   in Loop: Header=BB4_1 Depth=1
	st.d	$t3, $a0, 48
	bltu	$t3, $t1, .LBB4_168
	b	.LBB4_172
	.p2align	4, , 16
.LBB4_166:                              # %if.then17
                                        #   in Loop: Header=BB4_1 Depth=1
	st.w	$a3, $a0, 68
	addi.w	$a1, $t5, -1
	ori	$a2, $zero, 272
	bgeu	$a2, $a1, .LBB4_159
.LBB4_167:                              # %do.cond
                                        #   in Loop: Header=BB4_1 Depth=1
	bgeu	$t3, $t1, .LBB4_172
.LBB4_168:                              # %land.lhs.true
                                        #   in Loop: Header=BB4_1 Depth=1
	ld.d	$a2, $a0, 32
	ld.w	$a1, $a0, 92
	ld.d	$a3, $sp, 72                    # 8-byte Folded Reload
	bgeu	$a2, $a3, .LBB4_173
# %bb.169:                              # %land.lhs.true
                                        #   in Loop: Header=BB4_1 Depth=1
	ori	$a2, $zero, 274
	bltu	$a1, $a2, .LBB4_1
	b	.LBB4_173
.LBB4_170:
	ori	$a0, $zero, 1
.LBB4_171:                              # %return
	ld.d	$s8, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 160                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 168                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 176
	ret
.LBB4_172:                              # %do.cond.do.end_crit_edge
	ld.w	$a1, $a0, 92
.LBB4_173:                              # %do.end
	ori	$a2, $zero, 275
	bltu	$a1, $a2, .LBB4_175
# %bb.174:                              # %if.then35
	ori	$a2, $zero, 274
	st.w	$a2, $a0, 92
.LBB4_175:                              # %return
	move	$a0, $zero
	b	.LBB4_171
.Lfunc_end4:
	.size	LzmaDec_DecodeReal2, .Lfunc_end4-LzmaDec_DecodeReal2
                                        # -- End function
	.globl	LzmaDec_DecodeToBuf             # -- Begin function LzmaDec_DecodeToBuf
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	LzmaDec_DecodeToBuf,@function
LzmaDec_DecodeToBuf:                    # @LzmaDec_DecodeToBuf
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
.LBB5_1:                                # %for.cond
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s2, $s5, 48
	ld.d	$a0, $s5, 56
	st.d	$s1, $sp, 48
	bne	$s2, $a0, .LBB5_3
# %bb.2:                                # %if.then
                                        #   in Loop: Header=BB5_1 Depth=1
	move	$s2, $zero
	st.d	$zero, $s5, 48
.LBB5_3:                                # %if.end
                                        #   in Loop: Header=BB5_1 Depth=1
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
	pcaddu18i	$ra, %call36(LzmaDec_DecodeToDic)
	jirl	$ra, $ra, 0
	ld.d	$fp, $sp, 48
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a1, $a2, 0
	add.d	$a1, $a1, $fp
	st.d	$a1, $a2, 0
	ld.d	$s0, $s5, 48
	ld.d	$a1, $s5, 24
	move	$s7, $a0
	sub.d	$s6, $s0, $s2
	add.d	$a1, $a1, $s2
	move	$a0, $s4
	move	$a2, $s6
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a0, $a1, 0
	add.d	$a0, $a0, $s6
	st.d	$a0, $a1, 0
	bnez	$s7, .LBB5_6
# %bb.4:                                # %cleanup
                                        #   in Loop: Header=BB5_1 Depth=1
	move	$a0, $zero
	beq	$s0, $s2, .LBB5_7
# %bb.5:                                # %cleanup
                                        #   in Loop: Header=BB5_1 Depth=1
	sub.d	$s8, $s8, $s6
	add.d	$s4, $s4, $s6
	sub.d	$s1, $s1, $fp
	add.d	$s3, $s3, $fp
	bnez	$s8, .LBB5_1
	b	.LBB5_7
.LBB5_6:                                # %cleanup.thread
	ori	$a0, $zero, 1
.LBB5_7:                                # %cleanup28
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
.Lfunc_end5:
	.size	LzmaDec_DecodeToBuf, .Lfunc_end5-LzmaDec_DecodeToBuf
                                        # -- End function
	.globl	LzmaDec_FreeProbs               # -- Begin function LzmaDec_FreeProbs
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	LzmaDec_FreeProbs,@function
LzmaDec_FreeProbs:                      # @LzmaDec_FreeProbs
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$a2, $a1
	move	$fp, $a0
	ld.d	$a3, $a1, 8
	ld.d	$a1, $a0, 16
	move	$a0, $a2
	jirl	$ra, $a3, 0
	st.d	$zero, $fp, 16
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end6:
	.size	LzmaDec_FreeProbs, .Lfunc_end6-LzmaDec_FreeProbs
                                        # -- End function
	.globl	LzmaDec_Free                    # -- Begin function LzmaDec_Free
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	LzmaDec_Free,@function
LzmaDec_Free:                           # @LzmaDec_Free
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a1
	move	$s0, $a0
	ld.d	$a2, $a1, 8
	ld.d	$a1, $a0, 16
	move	$a0, $fp
	jirl	$ra, $a2, 0
	ld.d	$a2, $fp, 8
	ld.d	$a1, $s0, 24
	st.d	$zero, $s0, 16
	move	$a0, $fp
	jirl	$ra, $a2, 0
	st.d	$zero, $s0, 24
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end7:
	.size	LzmaDec_Free, .Lfunc_end7-LzmaDec_Free
                                        # -- End function
	.globl	LzmaProps_Decode                # -- Begin function LzmaProps_Decode
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	LzmaProps_Decode,@function
LzmaProps_Decode:                       # @LzmaProps_Decode
# %bb.0:                                # %entry
	ori	$a4, $zero, 5
	ori	$a3, $zero, 4
	bltu	$a2, $a4, .LBB8_3
# %bb.1:                                # %if.else
	ld.w	$a2, $a1, 1
	lu12i.w	$a4, 1
	sltu	$a5, $a4, $a2
	masknez	$a4, $a4, $a5
	maskeqz	$a2, $a2, $a5
	or	$a2, $a2, $a4
	st.w	$a2, $a0, 12
	ld.bu	$a1, $a1, 0
	ori	$a2, $zero, 224
	bltu	$a2, $a1, .LBB8_3
# %bb.2:                                # %if.end21
	move	$a3, $zero
	andi	$a2, $a1, 255
	ori	$a4, $zero, 57
	mul.d	$a2, $a2, $a4
	srli.d	$a2, $a2, 9
	alsl.d	$a4, $a2, $a2, 3
	sub.d	$a4, $a1, $a4
	andi	$a4, $a4, 255
	st.w	$a4, $a0, 0
	ori	$a4, $zero, 109
	mul.d	$a4, $a1, $a4
	srli.d	$a4, $a4, 8
	sub.d	$a1, $a1, $a4
	bstrpick.d	$a1, $a1, 7, 1
	add.d	$a1, $a1, $a4
	bstrpick.d	$a1, $a1, 7, 5
	st.w	$a1, $a0, 8
	ori	$a1, $zero, 52
	mul.d	$a1, $a2, $a1
	srli.d	$a1, $a1, 8
	alsl.d	$a1, $a1, $a1, 2
	sub.d	$a1, $a2, $a1
	andi	$a1, $a1, 255
	st.w	$a1, $a0, 4
.LBB8_3:                                # %cleanup
	move	$a0, $a3
	ret
.Lfunc_end8:
	.size	LzmaProps_Decode, .Lfunc_end8-LzmaProps_Decode
                                        # -- End function
	.globl	LzmaDec_AllocateProbs           # -- Begin function LzmaDec_AllocateProbs
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	LzmaDec_AllocateProbs,@function
LzmaDec_AllocateProbs:                  # @LzmaDec_AllocateProbs
# %bb.0:                                # %entry
	ori	$a5, $zero, 5
	ori	$a4, $zero, 4
	bltu	$a2, $a5, .LBB9_8
# %bb.1:                                # %if.else.i
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	st.d	$s5, $sp, 16                    # 8-byte Folded Spill
	ld.bu	$s0, $a1, 0
	ori	$a2, $zero, 224
	bltu	$a2, $s0, .LBB9_7
# %bb.2:                                # %cleanup.cont
	ld.w	$s2, $a1, 1
	andi	$a1, $s0, 255
	ori	$a2, $zero, 57
	mul.d	$a1, $a1, $a2
	srli.d	$a1, $a1, 9
	alsl.d	$a2, $a1, $a1, 3
	sub.d	$a2, $s0, $a2
	andi	$s1, $a2, 255
	ori	$a2, $zero, 52
	mul.d	$a2, $a1, $a2
	srli.d	$a2, $a2, 8
	alsl.d	$a2, $a2, $a2, 2
	sub.d	$a1, $a1, $a2
	andi	$s3, $a1, 255
	ld.d	$a1, $a0, 16
	add.d	$a2, $s3, $s1
	ori	$a4, $zero, 768
	sll.w	$a2, $a4, $a2
	addi.w	$s4, $a2, 1846
	beqz	$a1, .LBB9_4
# %bb.3:                                # %lor.lhs.false.i
	ld.w	$a2, $a0, 104
	beq	$s4, $a2, .LBB9_5
.LBB9_4:                                # %if.then.i
	ld.d	$a2, $a3, 8
	move	$s5, $a0
	move	$a0, $a3
	move	$fp, $a3
	jirl	$ra, $a2, 0
	ld.d	$a2, $fp, 0
	st.d	$zero, $s5, 16
	slli.w	$a1, $s4, 1
	move	$a0, $fp
	jirl	$ra, $a2, 0
	move	$a1, $a0
	move	$a0, $s5
	st.d	$a1, $s5, 16
	st.w	$s4, $s5, 104
	beqz	$a1, .LBB9_6
.LBB9_5:                                # %cleanup.cont8
	move	$a4, $zero
	lu12i.w	$a1, 1
	sltu	$a2, $a1, $s2
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $s2, $a2
	or	$a1, $a2, $a1
	ori	$a2, $zero, 109
	mul.d	$a2, $s0, $a2
	srli.d	$a2, $a2, 8
	sub.d	$a3, $s0, $a2
	bstrpick.d	$a3, $a3, 7, 1
	add.d	$a2, $a3, $a2
	bstrpick.d	$a2, $a2, 7, 5
	st.w	$s1, $a0, 0
	st.w	$s3, $a0, 4
	st.w	$a2, $a0, 8
	st.w	$a1, $a0, 12
	b	.LBB9_7
.LBB9_6:
	ori	$a4, $zero, 2
.LBB9_7:
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
.LBB9_8:                                # %cleanup9
	move	$a0, $a4
	ret
.Lfunc_end9:
	.size	LzmaDec_AllocateProbs, .Lfunc_end9-LzmaDec_AllocateProbs
                                        # -- End function
	.globl	LzmaDec_Allocate                # -- Begin function LzmaDec_Allocate
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	LzmaDec_Allocate,@function
LzmaDec_Allocate:                       # @LzmaDec_Allocate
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
	move	$s0, $a3
	move	$fp, $a0
	ori	$a3, $zero, 5
	ori	$a0, $zero, 4
	bltu	$a2, $a3, .LBB10_11
# %bb.1:                                # %if.else.i
	ld.bu	$s2, $a1, 0
	ori	$a2, $zero, 224
	bltu	$a2, $s2, .LBB10_11
# %bb.2:                                # %cleanup.cont
	ld.w	$s1, $a1, 1
	andi	$a0, $s2, 255
	ori	$a1, $zero, 57
	mul.d	$a0, $a0, $a1
	srli.d	$a0, $a0, 9
	alsl.d	$a1, $a0, $a0, 3
	sub.d	$a1, $s2, $a1
	andi	$s3, $a1, 255
	ori	$a1, $zero, 52
	mul.d	$a1, $a0, $a1
	srli.d	$a1, $a1, 8
	alsl.d	$a1, $a1, $a1, 2
	sub.d	$a0, $a0, $a1
	andi	$s4, $a0, 255
	ld.d	$a1, $fp, 16
	add.d	$a0, $s4, $s3
	ori	$a2, $zero, 768
	sll.w	$a0, $a2, $a0
	addi.w	$s5, $a0, 1846
	beqz	$a1, .LBB10_4
# %bb.3:                                # %lor.lhs.false.i
	ld.w	$a0, $fp, 104
	beq	$s5, $a0, .LBB10_5
.LBB10_4:                               # %if.then.i
	ld.d	$a2, $s0, 8
	move	$a0, $s0
	jirl	$ra, $a2, 0
	ld.d	$a2, $s0, 0
	st.d	$zero, $fp, 16
	slli.w	$a1, $s5, 1
	move	$a0, $s0
	jirl	$ra, $a2, 0
	st.d	$a0, $fp, 16
	st.w	$s5, $fp, 104
	beqz	$a0, .LBB10_10
.LBB10_5:                               # %cleanup.cont8
	lu12i.w	$a0, 1
	sltu	$a2, $a0, $s1
	ld.d	$a1, $fp, 24
	masknez	$a0, $a0, $a2
	maskeqz	$a2, $s1, $a2
	or	$s5, $a2, $a0
	bstrpick.d	$s1, $s5, 31, 0
	beqz	$a1, .LBB10_7
# %bb.6:                                # %lor.lhs.false
	ld.d	$a0, $fp, 56
	beq	$a0, $s1, .LBB10_8
.LBB10_7:                               # %if.then14
	ld.d	$a2, $s0, 8
	move	$a0, $s0
	jirl	$ra, $a2, 0
	ld.d	$a2, $s0, 0
	st.d	$zero, $fp, 24
	move	$a0, $s0
	move	$a1, $s1
	jirl	$ra, $a2, 0
	st.d	$a0, $fp, 24
	beqz	$a0, .LBB10_9
.LBB10_8:                               # %if.end22
	move	$a0, $zero
	ori	$a1, $zero, 109
	mul.d	$a1, $s2, $a1
	srli.d	$a1, $a1, 8
	sub.d	$a2, $s2, $a1
	bstrpick.d	$a2, $a2, 7, 1
	add.d	$a1, $a2, $a1
	bstrpick.d	$a1, $a1, 7, 5
	st.d	$s1, $fp, 56
	st.w	$s3, $fp, 0
	st.w	$s4, $fp, 4
	st.w	$a1, $fp, 8
	st.w	$s5, $fp, 12
	b	.LBB10_11
.LBB10_9:                               # %if.then20
	ld.d	$a2, $s0, 8
	ld.d	$a1, $fp, 16
	move	$a0, $s0
	jirl	$ra, $a2, 0
	st.d	$zero, $fp, 16
.LBB10_10:                              # %cleanup24
	ori	$a0, $zero, 2
.LBB10_11:                              # %cleanup24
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
.Lfunc_end10:
	.size	LzmaDec_Allocate, .Lfunc_end10-LzmaDec_Allocate
                                        # -- End function
	.globl	LzmaDecode                      # -- Begin function LzmaDecode
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	LzmaDecode,@function
LzmaDecode:                             # @LzmaDecode
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -272
	st.d	$ra, $sp, 264                   # 8-byte Folded Spill
	st.d	$fp, $sp, 256                   # 8-byte Folded Spill
	st.d	$s0, $sp, 248                   # 8-byte Folded Spill
	st.d	$s1, $sp, 240                   # 8-byte Folded Spill
	st.d	$s2, $sp, 232                   # 8-byte Folded Spill
	st.d	$s3, $sp, 224                   # 8-byte Folded Spill
	st.d	$s4, $sp, 216                   # 8-byte Folded Spill
	st.d	$s5, $sp, 208                   # 8-byte Folded Spill
	st.d	$s6, $sp, 200                   # 8-byte Folded Spill
	st.d	$s7, $sp, 192                   # 8-byte Folded Spill
	st.d	$s8, $sp, 184                   # 8-byte Folded Spill
	ld.d	$s5, $a3, 0
	ld.d	$s0, $a1, 0
	st.d	$zero, $a1, 0
	st.d	$zero, $a3, 0
	ori	$t1, $zero, 5
	ori	$t0, $zero, 6
	bltu	$s5, $t1, .LBB11_8
# %bb.1:                                # %if.end
	ori	$t0, $zero, 4
	bltu	$a5, $t1, .LBB11_8
# %bb.2:                                # %if.else.i.i
	ld.bu	$s8, $a4, 0
	ori	$a5, $zero, 224
	bltu	$a5, $s8, .LBB11_8
# %bb.3:                                # %if.then.i.i
	move	$s7, $a0
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	move	$s6, $a3
	st.d	$a6, $sp, 24                    # 8-byte Folded Spill
	st.d	$a7, $sp, 40                    # 8-byte Folded Spill
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	ld.d	$fp, $sp, 272
	ld.w	$s2, $a4, 1
	andi	$a0, $s8, 255
	ori	$a1, $zero, 57
	mul.d	$a0, $a0, $a1
	srli.d	$a0, $a0, 9
	alsl.d	$a1, $a0, $a0, 3
	sub.d	$a1, $s8, $a1
	andi	$s4, $a1, 255
	ori	$a1, $zero, 52
	mul.d	$a1, $a0, $a1
	srli.d	$a1, $a1, 8
	alsl.d	$a1, $a1, $a1, 2
	sub.d	$a0, $a0, $a1
	andi	$s3, $a0, 255
	add.d	$a0, $s3, $s4
	ld.d	$a2, $fp, 8
	ori	$a1, $zero, 768
	sll.w	$a0, $a1, $a0
	addi.d	$s1, $a0, 1846
	move	$a0, $fp
	move	$a1, $zero
	jirl	$ra, $a2, 0
	ld.d	$a2, $fp, 0
	slli.w	$a1, $s1, 1
	move	$a0, $fp
	jirl	$ra, $a2, 0
	st.d	$a0, $sp, 64
	st.w	$s1, $sp, 152
	beqz	$a0, .LBB11_7
# %bb.4:                                # %if.end3
	lu12i.w	$a0, 1
	sltu	$a1, $a0, $s2
	masknez	$a2, $a0, $a1
	maskeqz	$a1, $s2, $a1
	or	$a1, $a1, $a2
	ori	$a2, $zero, 109
	mul.d	$a2, $s8, $a2
	srli.d	$a2, $a2, 8
	sub.d	$a3, $s8, $a2
	bstrpick.d	$a3, $a3, 7, 1
	add.d	$a2, $a3, $a2
	srli.d	$a2, $a2, 5
	st.w	$s4, $sp, 48
	st.w	$s3, $sp, 52
	st.w	$a2, $sp, 56
	st.w	$a1, $sp, 60
	st.d	$s7, $sp, 72
	st.d	$s0, $sp, 104
	st.d	$zero, $sp, 96
	slli.d	$a0, $a0, 20
	st.d	$a0, $sp, 140
	st.w	$zero, $sp, 156
	st.d	$zero, $sp, 112
	ori	$a0, $zero, 1
	ori	$s2, $zero, 1
	st.w	$a0, $sp, 148
	move	$a3, $s6
	st.d	$s5, $s6, 0
	addi.d	$a0, $sp, 48
	move	$a1, $s0
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a5, $sp, 40                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(LzmaDec_DecodeToDic)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB11_6
# %bb.5:                                # %land.lhs.true
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	addi.d	$a0, $a0, -3
	sltui	$a0, $a0, 1
	ori	$a1, $zero, 6
	maskeqz	$s2, $a1, $a0
.LBB11_6:                               # %if.end9
	ld.d	$a2, $sp, 96
	ld.d	$a3, $fp, 8
	ld.d	$a1, $sp, 64
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	st.d	$a2, $a0, 0
	move	$a0, $fp
	jirl	$ra, $a3, 0
	move	$t0, $s2
	b	.LBB11_8
.LBB11_7:
	ori	$t0, $zero, 2
.LBB11_8:                               # %cleanup
	move	$a0, $t0
	ld.d	$s8, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 256                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 264                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 272
	ret
.Lfunc_end11:
	.size	LzmaDecode, .Lfunc_end11-LzmaDecode
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
