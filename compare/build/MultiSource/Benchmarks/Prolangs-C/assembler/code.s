	.file	"code.c"
	.text
	.globl	PSEUDO_CODE                     # -- Begin function PSEUDO_CODE
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	PSEUDO_CODE,@function
PSEUDO_CODE:                            # @PSEUDO_CODE
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	move	$s0, $a3
	move	$fp, $a2
	move	$s1, $a1
	move	$s2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_2
# %bb.1:                                # %land.lhs.true
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a1, $a0, %pc_lo12(.L.str.1)
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_9
.LBB0_2:                                # %if.else
	move	$a0, $s1
	pcaddu18i	$ra, %call36(fgetc)
	jirl	$ra, $ra, 0
	slli.w	$a0, $a0, 24
	lu12i.w	$a1, 475136
	bne	$a0, $a1, .LBB0_8
# %bb.3:                                # %if.then7
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	addi.d	$a2, $sp, 36
	addi.d	$a3, $sp, 35
	move	$a0, $s1
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 24
	move	$a1, $s1
	pcaddu18i	$ra, %call36(GET_LINE)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 24
	move	$a1, $s0
	pcaddu18i	$ra, %call36(fputs)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 8
	bltu	$a1, $a0, .LBB0_10
# %bb.4:                                # %for.body.preheader
	addi.w	$s1, $a0, -10
	.p2align	4, , 16
.LBB0_5:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ori	$a0, $zero, 32
	move	$a1, $s0
	pcaddu18i	$ra, %call36(fputc)
	jirl	$ra, $ra, 0
	bstrpick.d	$a0, $s1, 31, 0
	addi.d	$s1, $a0, 1
	slli.d	$a0, $s1, 31
	bgez	$a0, .LBB0_5
# %bb.6:                                # %if.end
	ld.bu	$a0, $sp, 35
	ori	$a1, $zero, 87
	bne	$a0, $a1, .LBB0_11
.LBB0_7:                                # %if.then24
	ld.d	$a0, $sp, 24
	ld.w	$a1, $sp, 36
	move	$a2, $fp
	pcaddu18i	$ra, %call36(ADD_TO_TEXT_RECORD)
	jirl	$ra, $ra, 0
	b	.LBB0_14
.LBB0_8:                                # %if.else38
	srai.d	$a0, $a0, 24
	move	$a1, $s1
	pcaddu18i	$ra, %call36(ungetc)
	jirl	$ra, $ra, 0
.LBB0_9:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	ori	$a1, $zero, 10
	ori	$a2, $zero, 1
	move	$a3, $s0
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	pcaddu18i	$t8, %call36(fwrite)
	jr	$t8
.LBB0_10:                               # %if.else19
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	ori	$a1, $zero, 41
	ori	$a2, $zero, 1
	move	$a3, $s0
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $sp, 35
	ori	$a1, $zero, 87
	beq	$a0, $a1, .LBB0_7
.LBB0_11:                               # %if.else25
	ld.d	$a0, $sp, 24
	st.b	$zero, $sp, 23
	ld.b	$a0, $a0, 0
	pcaddu18i	$ra, %call36(eoln)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_14
# %bb.12:                               # %for.body30.preheader
	move	$s0, $zero
	.p2align	4, , 16
.LBB0_13:                               # %for.body30
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $sp, 24
	addi.d	$a0, $sp, 21
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 36
	add.w	$a1, $s0, $a0
	addi.d	$a0, $sp, 21
	move	$a2, $fp
	pcaddu18i	$ra, %call36(ADD_TO_TEXT_RECORD)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 24
	addi.d	$a1, $a0, 2
	st.d	$a1, $sp, 24
	ld.b	$a0, $a0, 2
	addi.d	$s0, $s0, 1
	pcaddu18i	$ra, %call36(eoln)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_13
.LBB0_14:                               # %if.end37
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end0:
	.size	PSEUDO_CODE, .Lfunc_end0-PSEUDO_CODE
                                        # -- End function
	.globl	GET_REG                         # -- Begin function GET_REG
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	GET_REG,@function
GET_REG:                                # @GET_REG
# %bb.0:                                # %entry
	ld.d	$a2, $a0, 0
	ld.bu	$a1, $a2, 0
	addi.d	$a1, $a1, -65
	ori	$a3, $zero, 23
	bltu	$a3, $a1, .LBB1_3
# %bb.1:                                # %entry
	slli.d	$a1, $a1, 2
	pcalau12i	$a3, %pc_hi20(.LJTI1_0)
	addi.d	$a3, $a3, %pc_lo12(.LJTI1_0)
	ldx.w	$a1, $a3, $a1
	add.d	$a1, $a3, $a1
	jr	$a1
.LBB1_2:
	move	$a1, $zero
	addi.d	$a2, $a2, 1
	st.d	$a2, $a0, 0
	move	$a0, $a1
	ret
.LBB1_3:                                # %sw.default
	addi.w	$a1, $zero, -1
	addi.d	$a2, $a2, 1
	st.d	$a2, $a0, 0
	move	$a0, $a1
	ret
.LBB1_4:                                # %sw.bb7
	ori	$a1, $zero, 5
	addi.d	$a2, $a2, 1
	st.d	$a2, $a0, 0
	move	$a0, $a1
	ret
.LBB1_5:                                # %sw.bb3
	ori	$a1, $zero, 3
	addi.d	$a2, $a2, 1
	st.d	$a2, $a0, 0
	move	$a0, $a1
	ret
.LBB1_6:                                # %sw.bb1
	ori	$a1, $zero, 1
	addi.d	$a2, $a2, 1
	st.d	$a2, $a0, 0
	move	$a0, $a1
	ret
.LBB1_7:                                # %sw.bb2
	ori	$a1, $zero, 2
	addi.d	$a2, $a2, 1
	st.d	$a2, $a0, 0
	move	$a0, $a1
	ret
.LBB1_8:                                # %sw.bb8
	ld.bu	$a1, $a2, 1
	addi.d	$a1, $a1, -67
	sltui	$a1, $a1, 1
	add.d	$a2, $a2, $a1
	addi.d	$a1, $a1, -1
	ori	$a1, $a1, 8
	addi.d	$a2, $a2, 1
	st.d	$a2, $a0, 0
	move	$a0, $a1
	ret
.LBB1_9:                                # %sw.bb4
	ld.bu	$a1, $a2, 1
	addi.d	$a1, $a1, -87
	sltui	$a1, $a1, 1
	add.d	$a2, $a2, $a1
	ori	$a3, $zero, 4
	masknez	$a3, $a3, $a1
	ori	$a4, $zero, 9
	maskeqz	$a1, $a4, $a1
	or	$a1, $a1, $a3
	addi.d	$a2, $a2, 1
	st.d	$a2, $a0, 0
	move	$a0, $a1
	ret
.Lfunc_end1:
	.size	GET_REG, .Lfunc_end1-GET_REG
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI1_0,@object
.LJTI1_0:
	.word	.LBB1_2-.LJTI1_0
	.word	.LBB1_5-.LJTI1_0
	.word	.LBB1_3-.LJTI1_0
	.word	.LBB1_3-.LJTI1_0
	.word	.LBB1_3-.LJTI1_0
	.word	.LBB1_3-.LJTI1_0
	.word	.LBB1_3-.LJTI1_0
	.word	.LBB1_3-.LJTI1_0
	.word	.LBB1_3-.LJTI1_0
	.word	.LBB1_3-.LJTI1_0
	.word	.LBB1_3-.LJTI1_0
	.word	.LBB1_7-.LJTI1_0
	.word	.LBB1_3-.LJTI1_0
	.word	.LBB1_3-.LJTI1_0
	.word	.LBB1_3-.LJTI1_0
	.word	.LBB1_8-.LJTI1_0
	.word	.LBB1_3-.LJTI1_0
	.word	.LBB1_3-.LJTI1_0
	.word	.LBB1_9-.LJTI1_0
	.word	.LBB1_4-.LJTI1_0
	.word	.LBB1_3-.LJTI1_0
	.word	.LBB1_3-.LJTI1_0
	.word	.LBB1_3-.LJTI1_0
	.word	.LBB1_6-.LJTI1_0
	.size	.LJTI1_0, 96
                                        # -- End function
	.text
	.globl	SET_BITS_TO                     # -- Begin function SET_BITS_TO
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	SET_BITS_TO,@function
SET_BITS_TO:                            # @SET_BITS_TO
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$s1, $a1
	move	$a1, $a0
	pcalau12i	$a0, %pc_hi20(.Lstr.1)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.1)
	blt	$s1, $a1, .LBB2_7
# %bb.1:                                # %entry
	move	$fp, $a2
	ori	$a2, $zero, 31
	blt	$a2, $s1, .LBB2_7
# %bb.2:                                # %if.else
	move	$s0, $a3
	sub.w	$a0, $s1, $a1
	vldi	$vr0, -912
	pcaddu18i	$ra, %call36(ldexp)
	jirl	$ra, $ra, 0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	blez	$a0, .LBB2_5
# %bb.3:                                # %for.body.preheader
	slli.d	$a0, $a0, 32
	clz.d	$a1, $a0
	add.d	$a0, $s0, $s1
	addi.d	$a1, $a1, -32
	.p2align	4, , 16
.LBB2_4:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a2, $fp, 31, 31
	add.w	$a2, $fp, $a2
	slli.d	$a3, $fp, 24
	srai.d	$fp, $a2, 1
	slli.d	$a2, $fp, 25
	sub.d	$a2, $a3, $a2
	srli.d	$a2, $a2, 24
	addi.d	$a2, $a2, 48
	st.b	$a2, $a0, 0
	bstrpick.d	$a1, $a1, 31, 0
	addi.d	$a1, $a1, 1
	slli.d	$a2, $a1, 31
	addi.d	$a0, $a0, -1
	bgez	$a2, .LBB2_4
.LBB2_5:                                # %for.end
	beqz	$fp, .LBB2_8
# %bb.6:
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
.LBB2_7:                                # %if.end17.sink.split
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(puts)
	jr	$t8
.LBB2_8:                                # %if.end17
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end2:
	.size	SET_BITS_TO, .Lfunc_end2-SET_BITS_TO
                                        # -- End function
	.globl	PRT_CODE                        # -- Begin function PRT_CODE
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	PRT_CODE,@function
PRT_CODE:                               # @PRT_CODE
# %bb.0:                                # %entry
	ori	$a5, $zero, 8
	bge	$a5, $a1, .LBB3_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.Lstr.2)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.2)
	pcaddu18i	$t8, %call36(puts)
	jr	$t8
.LBB3_2:                                # %for.cond.preheader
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
	move	$s1, $a4
	move	$fp, $a3
	move	$s2, $a2
	move	$s0, $a1
	blez	$a1, .LBB3_5
# %bb.3:                                # %for.cond2.preheader.preheader
	addi.d	$s4, $a0, 3
	addi.d	$s5, $sp, 16
	move	$s6, $s0
	.p2align	4, , 16
.LBB3_4:                                # %for.cond2.preheader
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a0, $s4, -3
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $s4, -2
	move	$s3, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $s4, -1
	slli.d	$a1, $s3, 2
	alsl.w	$s3, $a0, $a1, 1
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $s4, 0
	add.d	$s3, $a0, $s3
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $s3, $a0, 1
	alsl.w	$a0, $s3, $a0, 1
	sltui	$a0, $a0, 10
	ori	$a2, $a1, 48
	addi.d	$a1, $a1, 55
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	st.b	$a0, $s5, 0
	addi.d	$s5, $s5, 1
	addi.d	$s6, $s6, -1
	addi.d	$s4, $s4, 4
	bnez	$s6, .LBB3_4
.LBB3_5:                                # %for.end29
	addi.d	$a0, $sp, 16
	stx.b	$zero, $s0, $a0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(fputs)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 16
	move	$a1, $s2
	move	$a2, $s1
	pcaddu18i	$ra, %call36(ADD_TO_TEXT_RECORD)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 8
	beq	$s0, $a0, .LBB3_8
# %bb.6:                                # %for.body37.preheader
	addi.w	$s0, $s0, -8
	.p2align	4, , 16
.LBB3_7:                                # %for.body37
                                        # =>This Inner Loop Header: Depth=1
	ori	$a0, $zero, 32
	move	$a1, $fp
	pcaddu18i	$ra, %call36(fputc)
	jirl	$ra, $ra, 0
	bstrpick.d	$a0, $s0, 31, 0
	addi.d	$s0, $a0, 1
	slli.d	$a0, $s0, 31
	bgez	$a0, .LBB3_7
.LBB3_8:                                # %if.end42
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
.Lfunc_end3:
	.size	PRT_CODE, .Lfunc_end3-PRT_CODE
                                        # -- End function
	.globl	REAL_CODE                       # -- Begin function REAL_CODE
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	REAL_CODE,@function
REAL_CODE:                              # @REAL_CODE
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
	move	$s5, $a0
	st.d	$a2, $sp, 64
	lu12i.w	$a0, 197379
	ori	$a0, $a0, 48
	bstrins.d	$a0, $a0, 61, 32
	st.d	$a0, $sp, 24
	st.d	$a0, $sp, 32
	ld.d	$a2, $s5, 16
	st.d	$a0, $sp, 40
	st.d	$a0, $sp, 48
	st.b	$zero, $sp, 56
	ld.b	$a0, $a2, 0
	move	$s2, $a7
	move	$fp, $a6
	move	$s0, $a5
	move	$s4, $a4
	move	$s1, $a3
	move	$s3, $a1
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, 16
	ld.b	$a2, $a1, 1
	move	$s6, $a0
	ori	$a1, $zero, 16
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	alsl.w	$s6, $s6, $a0, 4
	vldi	$vr0, -912
	ori	$a0, $zero, 7
	pcaddu18i	$ra, %call36(ldexp)
	jirl	$ra, $ra, 0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	blez	$a0, .LBB4_3
# %bb.1:                                # %for.body.preheader.i
	slli.d	$a0, $a0, 32
	clz.d	$a1, $a0
	addi.d	$a0, $sp, 31
	addi.d	$a1, $a1, -32
	.p2align	4, , 16
.LBB4_2:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a2, $s6, 31, 31
	add.w	$a2, $s6, $a2
	slli.d	$a3, $s6, 24
	srai.d	$s6, $a2, 1
	slli.d	$a2, $s6, 25
	sub.d	$a2, $a3, $a2
	srli.d	$a2, $a2, 24
	addi.d	$a2, $a2, 48
	st.b	$a2, $a0, 0
	bstrpick.d	$a1, $a1, 31, 0
	addi.d	$a1, $a1, 1
	slli.d	$a2, $a1, 31
	addi.d	$a0, $a0, -1
	bgez	$a2, .LBB4_2
.LBB4_3:                                # %for.end.i
	beqz	$s6, .LBB4_5
# %bb.4:                                # %if.end17.sink.split.i
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
.LBB4_5:                                # %SET_BITS_TO.exit
	ld.w	$a0, $s5, 8
	beqz	$a0, .LBB4_8
# %bb.6:                                # %if.end
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB4_9
.LBB4_7:                                # %if.end102
	ori	$a1, $zero, 2
	beq	$a0, $a1, .LBB4_49
	b	.LBB4_126
.LBB4_8:                                # %if.then
	ld.b	$a0, $sp, 24
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 25
	move	$s6, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 26
	slli.d	$a0, $a0, 1
	alsl.w	$s6, $s6, $a0, 2
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 27
	add.d	$s6, $s6, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $s6, $a0, 1
	alsl.w	$a0, $s6, $a0, 1
	sltui	$a2, $a0, 10
	ori	$a3, $a1, 48
	addi.d	$a0, $a1, 55
	masknez	$a1, $a0, $a2
	ld.b	$a0, $sp, 28
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	st.b	$a1, $sp, 11
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 29
	move	$s6, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 30
	slli.d	$a0, $a0, 1
	alsl.w	$s6, $s6, $a0, 2
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 31
	add.d	$s6, $s6, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $s6, $a0, 1
	alsl.w	$a0, $s6, $a0, 1
	sltui	$a0, $a0, 10
	ori	$a2, $a1, 48
	addi.d	$a1, $a1, 55
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	st.b	$a0, $sp, 12
	st.b	$zero, $sp, 13
	addi.d	$a0, $sp, 11
	move	$a1, $fp
	pcaddu18i	$ra, %call36(fputs)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 11
	move	$a1, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(ADD_TO_TEXT_RECORD)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 32
	move	$a1, $fp
	pcaddu18i	$ra, %call36(fputc)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 32
	move	$a1, $fp
	pcaddu18i	$ra, %call36(fputc)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 32
	move	$a1, $fp
	pcaddu18i	$ra, %call36(fputc)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 32
	move	$a1, $fp
	pcaddu18i	$ra, %call36(fputc)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 32
	move	$a1, $fp
	pcaddu18i	$ra, %call36(fputc)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 32
	move	$a1, $fp
	pcaddu18i	$ra, %call36(fputc)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s5, 8
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB4_7
.LBB4_9:                                # %if.then13
	ld.d	$a0, $sp, 64
	ld.w	$s6, $s5, 24
	ld.bu	$a1, $a0, 0
	ori	$a2, $zero, 5
	bne	$s6, $a2, .LBB4_16
# %bb.10:                               # %if.then16
	addi.d	$a0, $a1, -48
	andi	$s6, $a0, 255
	ori	$a0, $zero, 4
	bltu	$a0, $s6, .LBB4_19
# %bb.11:                               # %if.then23
	vldi	$vr0, -912
	ori	$a0, $zero, 3
	pcaddu18i	$ra, %call36(ldexp)
	jirl	$ra, $ra, 0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	blez	$a0, .LBB4_14
# %bb.12:                               # %for.body.preheader.i76
	slli.d	$a0, $a0, 32
	clz.d	$a1, $a0
	addi.d	$a0, $sp, 35
	addi.d	$a1, $a1, -32
	.p2align	4, , 16
.LBB4_13:                               # %for.body.i77
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a2, $s6, 1
	slli.d	$a3, $s6, 24
	bstrpick.d	$s6, $s6, 31, 1
	slli.d	$a2, $a2, 25
	sub.d	$a2, $a3, $a2
	srli.d	$a2, $a2, 24
	addi.d	$a2, $a2, 48
	st.b	$a2, $a0, 0
	bstrpick.d	$a1, $a1, 31, 0
	addi.d	$a1, $a1, 1
	slli.d	$a2, $a1, 31
	addi.d	$a0, $a0, -1
	bgez	$a2, .LBB4_13
.LBB4_14:                               # %for.end.i71
	beqz	$s6, .LBB4_20
# %bb.15:                               # %if.end17.sink.split.i74
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	b	.LBB4_20
.LBB4_16:                               # %if.else27
	addi.d	$a1, $a1, -65
	ori	$a2, $zero, 23
	bltu	$a2, $a1, .LBB4_27
# %bb.17:                               # %if.else27
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %pc_hi20(.LJTI4_0)
	addi.d	$a2, $a2, %pc_lo12(.LJTI4_0)
	ldx.w	$a1, $a2, $a1
	add.d	$a1, $a2, $a1
	jr	$a1
.LBB4_18:
	move	$s7, $zero
	b	.LBB4_29
.LBB4_19:                               # %if.else
	pcalau12i	$a0, %got_pc_hi20(ERROR_REC_BUF)
	ld.d	$a0, $a0, %got_pc_lo12(ERROR_REC_BUF)
	pcalau12i	$a1, %pc_hi20(.L.str.10)
	addi.d	$a1, $a1, %pc_lo12(.L.str.10)
	pcaddu18i	$ra, %call36(ADD_TO_END_OF_BUFFER)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	st.w	$a0, $s2, 0
.LBB4_20:                               # %if.end26
	ld.d	$a0, $sp, 64
	b	.LBB4_44
.LBB4_21:                               # %sw.bb7.i
	ori	$s7, $zero, 5
	b	.LBB4_29
.LBB4_22:                               # %sw.bb3.i
	ori	$s7, $zero, 3
	b	.LBB4_29
.LBB4_23:                               # %sw.bb1.i
	ori	$s7, $zero, 1
	b	.LBB4_29
.LBB4_24:                               # %sw.bb2.i
	ori	$s7, $zero, 2
	b	.LBB4_29
.LBB4_25:                               # %sw.bb8.i
	ld.bu	$a1, $a0, 1
	ori	$a2, $zero, 67
	bne	$a1, $a2, .LBB4_27
# %bb.26:
	addi.d	$a0, $a0, 1
	ori	$s7, $zero, 8
	b	.LBB4_29
.LBB4_27:                               # %if.then31
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 64
	pcalau12i	$a0, %got_pc_hi20(ERROR_REC_BUF)
	ld.d	$a0, $a0, %got_pc_lo12(ERROR_REC_BUF)
	pcalau12i	$a1, %pc_hi20(.L.str.11)
	addi.d	$a1, $a1, %pc_lo12(.L.str.11)
	b	.LBB4_43
.LBB4_28:                               # %sw.bb4.i
	ld.bu	$a1, $a0, 1
	addi.d	$a1, $a1, -87
	sltui	$a1, $a1, 1
	add.d	$a0, $a0, $a1
	ori	$a2, $zero, 4
	masknez	$a2, $a2, $a1
	ori	$a3, $zero, 9
	maskeqz	$a1, $a3, $a1
	or	$s7, $a1, $a2
.LBB4_29:                               # %if.else33
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 64
	vldi	$vr0, -912
	ori	$a0, $zero, 3
	pcaddu18i	$ra, %call36(ldexp)
	jirl	$ra, $ra, 0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	blez	$a0, .LBB4_32
# %bb.30:                               # %for.body.preheader.i97
	slli.d	$a0, $a0, 32
	clz.d	$a1, $a0
	addi.d	$a0, $sp, 35
	addi.d	$a1, $a1, -32
	.p2align	4, , 16
.LBB4_31:                               # %for.body.i98
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a2, $s7, 1
	slli.d	$a3, $s7, 24
	bstrpick.d	$s7, $s7, 31, 1
	slli.d	$a2, $a2, 25
	sub.d	$a2, $a3, $a2
	srli.d	$a2, $a2, 24
	addi.d	$a2, $a2, 48
	st.b	$a2, $a0, 0
	bstrpick.d	$a1, $a1, 31, 0
	addi.d	$a1, $a1, 1
	slli.d	$a2, $a1, 31
	addi.d	$a0, $a0, -1
	bgez	$a2, .LBB4_31
.LBB4_32:                               # %for.end.i92
	beqz	$s7, .LBB4_34
# %bb.33:                               # %if.end17.sink.split.i95
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ld.w	$s6, $s5, 24
.LBB4_34:                               # %SET_BITS_TO.exit109
	ori	$a0, $zero, 1
	beq	$s6, $a0, .LBB4_45
# %bb.35:                               # %if.then38
	ld.d	$a0, $sp, 64
	ld.bu	$a1, $a0, 0
	ori	$a2, $zero, 44
	bne	$a1, $a2, .LBB4_42
# %bb.36:                               # %if.else44
	addi.d	$a0, $a0, 1
	ori	$a1, $zero, 4
	st.d	$a0, $sp, 64
	bne	$s6, $a1, .LBB4_120
# %bb.37:                               # %if.then49
	ld.b	$a0, $a0, 0
	ori	$a1, $zero, 10
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 64
	move	$s6, $a0
	addi.d	$a0, $a1, 1
	st.d	$a0, $sp, 64
	bltz	$s6, .LBB4_127
# %bb.38:                               # %if.else57
	ld.b	$a0, $a0, 0
	ori	$a1, $zero, 10
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB4_40
# %bb.39:                               # %if.then62
	ld.d	$a0, $sp, 64
	ld.b	$a0, $a0, 0
	slli.d	$a1, $s6, 3
	alsl.d	$s6, $s6, $a1, 1
	ori	$a1, $zero, 10
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 64
	add.d	$s6, $a0, $s6
	addi.d	$a0, $a1, 1
	st.d	$a0, $sp, 64
.LBB4_40:                               # %if.end70
	addi.w	$a0, $s6, -17
	addi.w	$a1, $zero, -17
	bltu	$a1, $a0, .LBB4_130
# %bb.41:                               # %if.then75
	pcalau12i	$a0, %got_pc_hi20(ERROR_REC_BUF)
	ld.d	$a0, $a0, %got_pc_lo12(ERROR_REC_BUF)
	pcalau12i	$a1, %pc_hi20(.L.str.13)
	addi.d	$a1, $a1, %pc_lo12(.L.str.13)
	b	.LBB4_129
.LBB4_42:                               # %if.then42
	pcalau12i	$a0, %got_pc_hi20(ERROR_REC_BUF)
	ld.d	$a0, $a0, %got_pc_lo12(ERROR_REC_BUF)
	pcalau12i	$a1, %pc_hi20(.L.str.12)
	addi.d	$a1, $a1, %pc_lo12(.L.str.12)
.LBB4_43:                               # %if.end92
	pcaddu18i	$ra, %call36(ADD_TO_END_OF_BUFFER)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 64
	ori	$a1, $zero, 1
	st.w	$a1, $s2, 0
.LBB4_44:                               # %if.end92
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 64
.LBB4_45:                               # %if.end92
	ld.d	$a0, $sp, 64
	ld.b	$a0, $a0, 0
	pcaddu18i	$ra, %call36(IS_BLANK_OR_TAB)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB4_48
# %bb.46:                               # %land.lhs.true95
	ld.d	$a0, $sp, 64
	ld.b	$a0, $a0, 0
	pcaddu18i	$ra, %call36(eoln)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB4_48
# %bb.47:                               # %if.then99
	pcalau12i	$a0, %got_pc_hi20(ERROR_REC_BUF)
	ld.d	$a0, $a0, %got_pc_lo12(ERROR_REC_BUF)
	pcalau12i	$a1, %pc_hi20(.L.str.15)
	addi.d	$a1, $a1, %pc_lo12(.L.str.15)
	pcaddu18i	$ra, %call36(ADD_TO_END_OF_BUFFER)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	st.w	$a0, $s2, 0
.LBB4_48:                               # %if.end100
	ld.b	$a0, $sp, 24
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 25
	move	$s6, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 26
	slli.d	$a0, $a0, 1
	alsl.w	$s6, $s6, $a0, 2
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 27
	add.d	$s6, $s6, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $s6, $a0, 1
	alsl.w	$a0, $s6, $a0, 1
	sltui	$a2, $a0, 10
	ori	$a3, $a1, 48
	addi.d	$a0, $a1, 55
	masknez	$a1, $a0, $a2
	ld.b	$a0, $sp, 28
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	st.b	$a1, $sp, 11
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 29
	move	$s6, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 30
	slli.d	$a0, $a0, 1
	alsl.w	$s6, $s6, $a0, 2
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 31
	add.d	$s6, $s6, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $s6, $a0, 1
	alsl.w	$a0, $s6, $a0, 1
	sltui	$a2, $a0, 10
	ori	$a3, $a1, 48
	addi.d	$a0, $a1, 55
	masknez	$a1, $a0, $a2
	ld.b	$a0, $sp, 32
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	st.b	$a1, $sp, 12
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 33
	move	$s6, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 34
	slli.d	$a0, $a0, 1
	alsl.w	$s6, $s6, $a0, 2
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 35
	add.d	$s6, $s6, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $s6, $a0, 1
	alsl.w	$a0, $s6, $a0, 1
	sltui	$a2, $a0, 10
	ori	$a3, $a1, 48
	addi.d	$a0, $a1, 55
	masknez	$a1, $a0, $a2
	ld.b	$a0, $sp, 36
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	st.b	$a1, $sp, 13
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 37
	move	$s6, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 38
	slli.d	$a0, $a0, 1
	alsl.w	$s6, $s6, $a0, 2
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 39
	add.d	$s6, $s6, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $s6, $a0, 1
	alsl.w	$a0, $s6, $a0, 1
	sltui	$a0, $a0, 10
	ori	$a2, $a1, 48
	addi.d	$a1, $a1, 55
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	st.b	$a0, $sp, 14
	st.b	$zero, $sp, 15
	addi.d	$a0, $sp, 11
	move	$a1, $fp
	pcaddu18i	$ra, %call36(fputs)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 11
	move	$a1, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(ADD_TO_TEXT_RECORD)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 32
	move	$a1, $fp
	pcaddu18i	$ra, %call36(fputc)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 32
	move	$a1, $fp
	pcaddu18i	$ra, %call36(fputc)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 32
	move	$a1, $fp
	pcaddu18i	$ra, %call36(fputc)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 32
	move	$a1, $fp
	pcaddu18i	$ra, %call36(fputc)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s5, 8
	ori	$a1, $zero, 2
	bne	$a0, $a1, .LBB4_126
.LBB4_49:                               # %if.then106
	st.w	$zero, $sp, 20
	vldi	$vr0, -912
	move	$a0, $zero
	pcaddu18i	$ra, %call36(ldexp)
	jirl	$ra, $ra, 0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	move	$a2, $s3
	blez	$a0, .LBB4_52
# %bb.50:                               # %for.body.preheader.i152
	slli.d	$a0, $a0, 32
	clz.d	$a1, $a0
	addi.d	$a0, $sp, 35
	addi.d	$a1, $a1, -32
	move	$a2, $s3
	.p2align	4, , 16
.LBB4_51:                               # %for.body.i153
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a3, $a2, 31, 31
	add.w	$a3, $a2, $a3
	slli.d	$a4, $a2, 24
	srai.d	$a2, $a3, 1
	slli.d	$a3, $a2, 25
	sub.d	$a3, $a4, $a3
	srli.d	$a3, $a3, 24
	addi.d	$a3, $a3, 48
	st.b	$a3, $a0, 0
	bstrpick.d	$a1, $a1, 31, 0
	addi.d	$a1, $a1, 1
	slli.d	$a3, $a1, 31
	addi.d	$a0, $a0, -1
	bgez	$a3, .LBB4_51
.LBB4_52:                               # %for.end.i147
	beqz	$a2, .LBB4_54
# %bb.53:                               # %if.end17.sink.split.i150
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
.LBB4_54:                               # %SET_BITS_TO.exit164
	ld.w	$a0, $s5, 24
	beqz	$a0, .LBB4_61
# %bb.55:                               # %if.else119
	ld.d	$s5, $sp, 64
	ld.bu	$a0, $s5, 0
	vldi	$vr0, -912
	ori	$a1, $zero, 35
	beq	$a0, $a1, .LBB4_68
# %bb.56:                               # %if.else119
	ori	$a1, $zero, 64
	bne	$a0, $a1, .LBB4_72
# %bb.57:                               # %sw.bb
	move	$a0, $zero
	pcaddu18i	$ra, %call36(ldexp)
	jirl	$ra, $ra, 0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	blez	$a0, .LBB4_77
# %bb.58:                               # %for.body.preheader.i257
	slli.d	$a0, $a0, 32
	clz.d	$a0, $a0
	ori	$a1, $zero, 49
	ori	$a2, $zero, 31
	st.b	$a1, $sp, 30
	beq	$a0, $a2, .LBB4_78
# %bb.59:                               # %for.body.i258.preheader
	xori	$a0, $a0, 31
	addi.d	$a1, $sp, 29
	ori	$a2, $zero, 48
	.p2align	4, , 16
.LBB4_60:                               # %for.body.i258
                                        # =>This Inner Loop Header: Depth=1
	st.b	$a2, $a1, 0
	addi.w	$a0, $a0, -1
	addi.d	$a1, $a1, -1
	bnez	$a0, .LBB4_60
	b	.LBB4_78
.LBB4_61:                               # %if.then111
	vldi	$vr0, -912
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(ldexp)
	jirl	$ra, $ra, 0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	blez	$a0, .LBB4_65
# %bb.62:                               # %for.body.preheader.i173
	slli.d	$a0, $a0, 32
	clz.d	$a1, $a0
	addi.d	$a0, $sp, 31
	addi.d	$a1, $a1, -32
	ori	$a3, $zero, 3
	.p2align	4, , 16
.LBB4_63:                               # %for.body.i174
                                        # =>This Inner Loop Header: Depth=1
	move	$a2, $a3
	bstrpick.d	$a3, $a3, 31, 1
	srli.d	$a4, $a2, 1
	slli.d	$a4, $a4, 25
	slli.d	$a5, $a2, 24
	sub.d	$a4, $a5, $a4
	srli.d	$a4, $a4, 24
	addi.d	$a4, $a4, 48
	st.b	$a4, $a0, 0
	bstrpick.d	$a1, $a1, 31, 0
	addi.d	$a1, $a1, 1
	slli.d	$a4, $a1, 31
	addi.d	$a0, $a0, -1
	bgez	$a4, .LBB4_63
# %bb.64:                               # %for.end.i168
	addi.w	$a0, $a2, 0
	ori	$a1, $zero, 2
	bltu	$a0, $a1, .LBB4_66
.LBB4_65:                               # %if.end17.sink.split.i171
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
.LBB4_66:                               # %SET_BITS_TO.exit185
	beqz	$s3, .LBB4_87
# %bb.67:                               # %if.then114
	ld.b	$a0, $sp, 24
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 25
	move	$s2, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 26
	slli.d	$a0, $a0, 1
	alsl.w	$s2, $s2, $a0, 2
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 27
	add.d	$s2, $s2, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $s2, $a0, 1
	alsl.w	$a0, $s2, $a0, 1
	sltui	$a2, $a0, 10
	ori	$a3, $a1, 48
	addi.d	$a0, $a1, 55
	masknez	$a1, $a0, $a2
	ld.b	$a0, $sp, 28
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	st.b	$a1, $sp, 11
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 29
	move	$s2, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 30
	slli.d	$a0, $a0, 1
	alsl.w	$s2, $s2, $a0, 2
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 31
	add.d	$s2, $s2, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $s2, $a0, 1
	alsl.w	$a0, $s2, $a0, 1
	sltui	$a2, $a0, 10
	ori	$a3, $a1, 48
	addi.d	$a0, $a1, 55
	masknez	$a1, $a0, $a2
	ld.b	$a0, $sp, 32
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	st.b	$a1, $sp, 12
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 33
	move	$s2, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 34
	slli.d	$a0, $a0, 1
	alsl.w	$s2, $s2, $a0, 2
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 35
	add.d	$s2, $s2, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $s2, $a0, 1
	alsl.w	$a0, $s2, $a0, 1
	sltui	$a2, $a0, 10
	ori	$a3, $a1, 48
	addi.d	$a0, $a1, 55
	masknez	$a1, $a0, $a2
	ld.b	$a0, $sp, 36
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	st.b	$a1, $sp, 13
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 37
	move	$s2, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 38
	slli.d	$a0, $a0, 1
	alsl.w	$s2, $s2, $a0, 2
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 39
	add.d	$s2, $s2, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $s2, $a0, 1
	alsl.w	$a0, $s2, $a0, 1
	sltui	$a2, $a0, 10
	ori	$a3, $a1, 48
	addi.d	$a0, $a1, 55
	masknez	$a1, $a0, $a2
	ld.b	$a0, $sp, 40
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	st.b	$a1, $sp, 14
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 41
	move	$s2, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 42
	slli.d	$a0, $a0, 1
	alsl.w	$s2, $s2, $a0, 2
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 43
	add.d	$s2, $s2, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $s2, $a0, 1
	alsl.w	$a0, $s2, $a0, 1
	sltui	$a2, $a0, 10
	ori	$a3, $a1, 48
	addi.d	$a0, $a1, 55
	masknez	$a1, $a0, $a2
	ld.b	$a0, $sp, 44
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	st.b	$a1, $sp, 15
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 45
	move	$s2, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 46
	slli.d	$a0, $a0, 1
	alsl.w	$s2, $s2, $a0, 2
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 47
	add.d	$s2, $s2, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $s2, $a0, 1
	alsl.w	$a0, $s2, $a0, 1
	sltui	$a2, $a0, 10
	ori	$a3, $a1, 48
	addi.d	$a0, $a1, 55
	masknez	$a1, $a0, $a2
	ld.b	$a0, $sp, 48
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	st.b	$a1, $sp, 16
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 49
	move	$s2, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 50
	slli.d	$a0, $a0, 1
	alsl.w	$s2, $s2, $a0, 2
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 51
	add.d	$s2, $s2, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $s2, $a0, 1
	alsl.w	$a0, $s2, $a0, 1
	sltui	$a2, $a0, 10
	ori	$a3, $a1, 48
	addi.d	$a0, $a1, 55
	masknez	$a1, $a0, $a2
	ld.b	$a0, $sp, 52
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	st.b	$a1, $sp, 17
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 53
	move	$s2, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 54
	slli.d	$a0, $a0, 1
	alsl.w	$s2, $s2, $a0, 2
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 55
	add.d	$s2, $s2, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $s2, $a0, 1
	alsl.w	$a0, $s2, $a0, 1
	sltui	$a0, $a0, 10
	ori	$a2, $a1, 48
	addi.d	$a1, $a1, 55
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	st.b	$a0, $sp, 18
	st.b	$zero, $sp, 19
	addi.d	$a0, $sp, 11
	move	$a1, $fp
	pcaddu18i	$ra, %call36(fputs)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 11
	move	$a1, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(ADD_TO_TEXT_RECORD)
	jirl	$ra, $ra, 0
	b	.LBB4_126
.LBB4_68:                               # %sw.bb123
	move	$a0, $zero
	pcaddu18i	$ra, %call36(ldexp)
	jirl	$ra, $ra, 0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	blez	$a0, .LBB4_77
# %bb.69:                               # %for.body.preheader.i278
	slli.d	$a0, $a0, 32
	clz.d	$a0, $a0
	ori	$a1, $zero, 49
	ori	$a2, $zero, 31
	st.b	$a1, $sp, 31
	beq	$a0, $a2, .LBB4_78
# %bb.70:                               # %for.body.i279.preheader
	xori	$a0, $a0, 31
	addi.d	$a1, $sp, 30
	ori	$a2, $zero, 48
	.p2align	4, , 16
.LBB4_71:                               # %for.body.i279
                                        # =>This Inner Loop Header: Depth=1
	st.b	$a2, $a1, 0
	addi.w	$a0, $a0, -1
	addi.d	$a1, $a1, -1
	bnez	$a0, .LBB4_71
	b	.LBB4_78
.LBB4_72:                               # %sw.default
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(ldexp)
	jirl	$ra, $ra, 0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	blez	$a0, .LBB4_76
# %bb.73:                               # %for.body.preheader.i299
	slli.d	$a0, $a0, 32
	clz.d	$a1, $a0
	addi.d	$a0, $sp, 31
	addi.d	$a1, $a1, -32
	ori	$a3, $zero, 3
	.p2align	4, , 16
.LBB4_74:                               # %for.body.i300
                                        # =>This Inner Loop Header: Depth=1
	move	$a2, $a3
	bstrpick.d	$a3, $a3, 31, 1
	srli.d	$a4, $a2, 1
	slli.d	$a4, $a4, 25
	slli.d	$a5, $a2, 24
	sub.d	$a4, $a5, $a4
	srli.d	$a4, $a4, 24
	addi.d	$a4, $a4, 48
	st.b	$a4, $a0, 0
	bstrpick.d	$a1, $a1, 31, 0
	addi.d	$a1, $a1, 1
	slli.d	$a4, $a1, 31
	addi.d	$a0, $a0, -1
	bgez	$a4, .LBB4_74
# %bb.75:                               # %for.end.i294
	addi.w	$a0, $a2, 0
	ori	$a1, $zero, 2
	bltu	$a0, $a1, .LBB4_79
.LBB4_76:                               # %if.end17.sink.split.i297
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	b	.LBB4_79
.LBB4_77:                               # %if.end17.sink.split.i255
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ld.d	$s5, $sp, 64
.LBB4_78:                               # %SET_BITS_TO.exit269
	addi.d	$a0, $s5, 1
	st.d	$a0, $sp, 64
.LBB4_79:                               # %sw.epilog
	addi.w	$s5, $s1, 1
	addi.d	$a0, $sp, 64
	ori	$a1, $zero, 21
	addi.d	$a4, $sp, 20
	move	$a2, $s5
	move	$a3, $s4
	pcaddu18i	$ra, %call36(GET_EXPRESSION)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(ERROR_REC_BUF)
	ld.d	$a1, $a1, %got_pc_lo12(ERROR_REC_BUF)
	ld.d	$a1, $a1, 0
	beqz	$a1, .LBB4_81
# %bb.80:                               # %if.then131
	ori	$a1, $zero, 1
	st.w	$a1, $s2, 0
.LBB4_81:                               # %if.end132
	ld.d	$a1, $sp, 64
	ld.bu	$a2, $a1, 0
	ori	$a3, $zero, 44
	bne	$a2, $a3, .LBB4_89
# %bb.82:                               # %land.lhs.true136
	ld.bu	$a2, $a1, 1
	ori	$a3, $zero, 88
	bne	$a2, $a3, .LBB4_89
# %bb.83:                               # %if.then140
	move	$s4, $a0
	addi.d	$a0, $a1, 2
	st.d	$a0, $sp, 64
	vldi	$vr0, -912
	move	$a0, $zero
	pcaddu18i	$ra, %call36(ldexp)
	jirl	$ra, $ra, 0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	blez	$a0, .LBB4_88
# %bb.84:                               # %for.body.preheader.i320
	slli.d	$a0, $a0, 32
	clz.d	$a1, $a0
	ori	$a0, $zero, 49
	ori	$a2, $zero, 31
	st.b	$a0, $sp, 32
	move	$a0, $s4
	beq	$a1, $a2, .LBB4_89
# %bb.85:                               # %for.body.i321.preheader
	xori	$a1, $a1, 31
	addi.d	$a2, $sp, 31
	ori	$a3, $zero, 48
	.p2align	4, , 16
.LBB4_86:                               # %for.body.i321
                                        # =>This Inner Loop Header: Depth=1
	st.b	$a3, $a2, 0
	addi.w	$a1, $a1, -1
	addi.d	$a2, $a2, -1
	bnez	$a1, .LBB4_86
	b	.LBB4_89
.LBB4_87:                               # %if.else116
	ld.b	$a0, $sp, 24
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 25
	move	$s2, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 26
	slli.d	$a0, $a0, 1
	alsl.w	$s2, $s2, $a0, 2
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 27
	add.d	$s2, $s2, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $s2, $a0, 1
	alsl.w	$a0, $s2, $a0, 1
	sltui	$a2, $a0, 10
	ori	$a3, $a1, 48
	addi.d	$a0, $a1, 55
	masknez	$a1, $a0, $a2
	ld.b	$a0, $sp, 28
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	st.b	$a1, $sp, 11
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 29
	move	$s2, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 30
	slli.d	$a0, $a0, 1
	alsl.w	$s2, $s2, $a0, 2
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 31
	add.d	$s2, $s2, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $s2, $a0, 1
	alsl.w	$a0, $s2, $a0, 1
	sltui	$a2, $a0, 10
	ori	$a3, $a1, 48
	addi.d	$a0, $a1, 55
	masknez	$a1, $a0, $a2
	ld.b	$a0, $sp, 32
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	st.b	$a1, $sp, 12
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 33
	move	$s2, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 34
	slli.d	$a0, $a0, 1
	alsl.w	$s2, $s2, $a0, 2
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 35
	add.d	$s2, $s2, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $s2, $a0, 1
	alsl.w	$a0, $s2, $a0, 1
	sltui	$a2, $a0, 10
	ori	$a3, $a1, 48
	addi.d	$a0, $a1, 55
	masknez	$a1, $a0, $a2
	ld.b	$a0, $sp, 36
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	st.b	$a1, $sp, 13
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 37
	move	$s2, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 38
	slli.d	$a0, $a0, 1
	alsl.w	$s2, $s2, $a0, 2
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 39
	add.d	$s2, $s2, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $s2, $a0, 1
	alsl.w	$a0, $s2, $a0, 1
	sltui	$a2, $a0, 10
	ori	$a3, $a1, 48
	addi.d	$a0, $a1, 55
	masknez	$a1, $a0, $a2
	ld.b	$a0, $sp, 40
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	st.b	$a1, $sp, 14
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 41
	move	$s2, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 42
	slli.d	$a0, $a0, 1
	alsl.w	$s2, $s2, $a0, 2
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 43
	add.d	$s2, $s2, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $s2, $a0, 1
	alsl.w	$a0, $s2, $a0, 1
	sltui	$a2, $a0, 10
	ori	$a3, $a1, 48
	addi.d	$a0, $a1, 55
	masknez	$a1, $a0, $a2
	ld.b	$a0, $sp, 44
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	st.b	$a1, $sp, 15
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 45
	move	$s2, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 46
	slli.d	$a0, $a0, 1
	alsl.w	$s2, $s2, $a0, 2
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 47
	add.d	$s2, $s2, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $s2, $a0, 1
	alsl.w	$a0, $s2, $a0, 1
	sltui	$a0, $a0, 10
	ori	$a2, $a1, 48
	addi.d	$a1, $a1, 55
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	st.b	$a0, $sp, 16
	st.b	$zero, $sp, 17
	addi.d	$a0, $sp, 11
	move	$a1, $fp
	pcaddu18i	$ra, %call36(fputs)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 11
	move	$a1, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(ADD_TO_TEXT_RECORD)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 32
	move	$a1, $fp
	pcaddu18i	$ra, %call36(fputc)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 32
	move	$a1, $fp
	pcaddu18i	$ra, %call36(fputc)
	jirl	$ra, $ra, 0
	b	.LBB4_126
.LBB4_88:                               # %if.end17.sink.split.i318
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	move	$a0, $s4
.LBB4_89:                               # %if.end143
	beqz	$s3, .LBB4_98
# %bb.90:                               # %if.then145
	srli.d	$a1, $a0, 11
	ld.w	$a2, $sp, 20
	lu12i.w	$a3, 256
	and	$a1, $a1, $a3
	ori	$a3, $zero, 2
	add.w	$s3, $a1, $a0
	bne	$a2, $a3, .LBB4_92
# %bb.91:                               # %if.then153
	ori	$a1, $zero, 16
	ori	$a2, $zero, 6
	addi.d	$a3, $sp, 11
	addi.d	$s4, $sp, 11
	move	$a0, $s5
	pcaddu18i	$ra, %call36(NUM_TO_STR)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 11
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.d	$a1, $s4, $a0
	pcalau12i	$a2, %pc_hi20(.L.str.16)
	addi.d	$a2, $a2, %pc_lo12(.L.str.16)
	ld.h	$a3, $a2, 0
	ld.b	$a2, $a2, 2
	stx.h	$a3, $a0, $s4
	st.b	$a2, $a1, 2
	pcalau12i	$a0, %got_pc_hi20(MOD_REC_BUF)
	ld.d	$a0, $a0, %got_pc_lo12(MOD_REC_BUF)
	addi.d	$a1, $sp, 11
	pcaddu18i	$ra, %call36(ADD_TO_END_OF_BUFFER)
	jirl	$ra, $ra, 0
.LBB4_92:                               # %if.end159
	vldi	$vr0, -912
	ori	$a0, $zero, 19
	pcaddu18i	$ra, %call36(ldexp)
	jirl	$ra, $ra, 0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	blez	$a0, .LBB4_95
# %bb.93:                               # %for.body.preheader.i341
	slli.d	$a0, $a0, 32
	clz.d	$a1, $a0
	addi.d	$a0, $sp, 55
	addi.d	$a1, $a1, -32
	.p2align	4, , 16
.LBB4_94:                               # %for.body.i342
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a2, $s3, 31, 31
	add.w	$a2, $s3, $a2
	slli.d	$a3, $s3, 24
	srai.d	$s3, $a2, 1
	slli.d	$a2, $s3, 25
	sub.d	$a2, $a3, $a2
	srli.d	$a2, $a2, 24
	addi.d	$a2, $a2, 48
	st.b	$a2, $a0, 0
	bstrpick.d	$a1, $a1, 31, 0
	addi.d	$a1, $a1, 1
	slli.d	$a2, $a1, 31
	addi.d	$a0, $a0, -1
	bgez	$a2, .LBB4_94
.LBB4_95:                               # %for.end.i336
	beqz	$s3, .LBB4_97
# %bb.96:                               # %if.end17.sink.split.i339
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
.LBB4_97:                               # %SET_BITS_TO.exit353
	ld.b	$a0, $sp, 24
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 25
	move	$s3, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 26
	slli.d	$a0, $a0, 1
	alsl.w	$s3, $s3, $a0, 2
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 27
	add.d	$s3, $s3, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $s3, $a0, 1
	alsl.w	$a0, $s3, $a0, 1
	sltui	$a2, $a0, 10
	ori	$a3, $a1, 48
	addi.d	$a0, $a1, 55
	masknez	$a1, $a0, $a2
	ld.b	$a0, $sp, 28
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	st.b	$a1, $sp, 72
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 29
	move	$s3, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 30
	slli.d	$a0, $a0, 1
	alsl.w	$s3, $s3, $a0, 2
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 31
	add.d	$s3, $s3, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $s3, $a0, 1
	alsl.w	$a0, $s3, $a0, 1
	sltui	$a2, $a0, 10
	ori	$a3, $a1, 48
	addi.d	$a0, $a1, 55
	masknez	$a1, $a0, $a2
	ld.b	$a0, $sp, 32
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	st.b	$a1, $sp, 73
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 33
	move	$s3, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 34
	slli.d	$a0, $a0, 1
	alsl.w	$s3, $s3, $a0, 2
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 35
	add.d	$s3, $s3, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $s3, $a0, 1
	alsl.w	$a0, $s3, $a0, 1
	sltui	$a2, $a0, 10
	ori	$a3, $a1, 48
	addi.d	$a0, $a1, 55
	masknez	$a1, $a0, $a2
	ld.b	$a0, $sp, 36
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	st.b	$a1, $sp, 74
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 37
	move	$s3, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 38
	slli.d	$a0, $a0, 1
	alsl.w	$s3, $s3, $a0, 2
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 39
	add.d	$s3, $s3, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $s3, $a0, 1
	alsl.w	$a0, $s3, $a0, 1
	sltui	$a2, $a0, 10
	ori	$a3, $a1, 48
	addi.d	$a0, $a1, 55
	masknez	$a1, $a0, $a2
	ld.b	$a0, $sp, 40
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	st.b	$a1, $sp, 75
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 41
	move	$s3, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 42
	slli.d	$a0, $a0, 1
	alsl.w	$s3, $s3, $a0, 2
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 43
	add.d	$s3, $s3, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $s3, $a0, 1
	alsl.w	$a0, $s3, $a0, 1
	sltui	$a2, $a0, 10
	ori	$a3, $a1, 48
	addi.d	$a0, $a1, 55
	masknez	$a1, $a0, $a2
	ld.b	$a0, $sp, 44
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	st.b	$a1, $sp, 76
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 45
	move	$s3, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 46
	slli.d	$a0, $a0, 1
	alsl.w	$s3, $s3, $a0, 2
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 47
	add.d	$s3, $s3, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $s3, $a0, 1
	alsl.w	$a0, $s3, $a0, 1
	sltui	$a2, $a0, 10
	ori	$a3, $a1, 48
	addi.d	$a0, $a1, 55
	masknez	$a1, $a0, $a2
	ld.b	$a0, $sp, 48
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	st.b	$a1, $sp, 77
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 49
	move	$s3, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 50
	slli.d	$a0, $a0, 1
	alsl.w	$s3, $s3, $a0, 2
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 51
	add.d	$s3, $s3, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $s3, $a0, 1
	alsl.w	$a0, $s3, $a0, 1
	sltui	$a2, $a0, 10
	ori	$a3, $a1, 48
	addi.d	$a0, $a1, 55
	masknez	$a1, $a0, $a2
	ld.b	$a0, $sp, 52
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	st.b	$a1, $sp, 78
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 53
	move	$s3, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 54
	slli.d	$a0, $a0, 1
	alsl.w	$s3, $s3, $a0, 2
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 55
	add.d	$s3, $s3, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $s3, $a0, 1
	alsl.w	$a0, $s3, $a0, 1
	sltui	$a0, $a0, 10
	ori	$a2, $a1, 48
	addi.d	$a1, $a1, 55
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	st.b	$a0, $sp, 79
	st.b	$zero, $sp, 80
	addi.d	$a0, $sp, 72
	move	$a1, $fp
	pcaddu18i	$ra, %call36(fputs)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 72
	move	$a1, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(ADD_TO_TEXT_RECORD)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 64
	ld.b	$a0, $a0, 0
	pcaddu18i	$ra, %call36(IS_BLANK_OR_TAB)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB4_126
	b	.LBB4_124
.LBB4_98:                               # %if.else162
	ld.w	$a2, $sp, 20
	ori	$a1, $zero, 3
	bne	$a2, $a1, .LBB4_100
# %bb.99:                               # %if.then165
	pcalau12i	$a0, %got_pc_hi20(ERROR_REC_BUF)
	ld.d	$a0, $a0, %got_pc_lo12(ERROR_REC_BUF)
	pcalau12i	$a1, %pc_hi20(.L.str.17)
	addi.d	$a1, $a1, %pc_lo12(.L.str.17)
	pcaddu18i	$ra, %call36(ADD_TO_END_OF_BUFFER)
	jirl	$ra, $ra, 0
	ld.w	$a2, $sp, 20
	move	$a0, $zero
	ori	$a1, $zero, 1
	st.w	$a1, $s2, 0
.LBB4_100:                              # %if.end166
	addi.d	$a1, $a2, -2
	sltui	$a1, $a1, 1
	addi.d	$a3, $s1, 3
	maskeqz	$a4, $a3, $a1
	ori	$a3, $zero, 2
	sub.w	$s3, $a0, $a4
	bne	$a2, $a3, .LBB4_103
# %bb.101:                              # %if.end166
	ori	$a0, $zero, 2047
	bge	$a0, $s3, .LBB4_103
# %bb.102:
	pcalau12i	$a0, %pc_hi20(.L.str.18)
	addi.d	$a1, $a0, %pc_lo12(.L.str.18)
	b	.LBB4_106
.LBB4_103:                              # %lor.lhs.false178
	beq	$a2, $a3, .LBB4_117
# %bb.104:                              # %lor.lhs.false178
	ori	$a0, $zero, 4095
	bge	$a0, $s3, .LBB4_117
# %bb.105:
	pcalau12i	$a0, %pc_hi20(.L.str.19)
	addi.d	$a1, $a0, %pc_lo12(.L.str.19)
.LBB4_106:                              # %if.end207.sink.split
	pcalau12i	$a0, %got_pc_hi20(ERROR_REC_BUF)
	ld.d	$a0, $a0, %got_pc_lo12(ERROR_REC_BUF)
	pcaddu18i	$ra, %call36(ADD_TO_END_OF_BUFFER)
	jirl	$ra, $ra, 0
	move	$s3, $zero
	ori	$a0, $zero, 1
	st.w	$a0, $s2, 0
.LBB4_107:                              # %if.end207
	vldi	$vr0, -912
	ori	$a0, $zero, 11
	pcaddu18i	$ra, %call36(ldexp)
	jirl	$ra, $ra, 0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	blez	$a0, .LBB4_110
# %bb.108:                              # %for.body.preheader.i391
	slli.d	$a0, $a0, 32
	clz.d	$a1, $a0
	addi.d	$a0, $sp, 47
	addi.d	$a1, $a1, -32
	.p2align	4, , 16
.LBB4_109:                              # %for.body.i392
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a2, $s3, 31, 31
	add.w	$a2, $s3, $a2
	slli.d	$a3, $s3, 24
	srai.d	$s3, $a2, 1
	slli.d	$a2, $s3, 25
	sub.d	$a2, $a3, $a2
	srli.d	$a2, $a2, 24
	addi.d	$a2, $a2, 48
	st.b	$a2, $a0, 0
	bstrpick.d	$a1, $a1, 31, 0
	addi.d	$a1, $a1, 1
	slli.d	$a2, $a1, 31
	addi.d	$a0, $a0, -1
	bgez	$a2, .LBB4_109
.LBB4_110:                              # %for.end.i386
	beqz	$s3, .LBB4_112
# %bb.111:                              # %if.end17.sink.split.i389
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
.LBB4_112:                              # %SET_BITS_TO.exit403
	ld.w	$a0, $sp, 20
	ori	$a1, $zero, 2
	bne	$a0, $a1, .LBB4_123
# %bb.113:                              # %if.then211
	vldi	$vr0, -912
	move	$a0, $zero
	pcaddu18i	$ra, %call36(ldexp)
	jirl	$ra, $ra, 0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	blez	$a0, .LBB4_122
# %bb.114:                              # %for.body.preheader.i412
	slli.d	$a0, $a0, 32
	clz.d	$a0, $a0
	ori	$a1, $zero, 49
	ori	$a2, $zero, 31
	st.b	$a1, $sp, 34
	beq	$a0, $a2, .LBB4_123
# %bb.115:                              # %for.body.i413.preheader
	xori	$a0, $a0, 31
	addi.d	$a1, $sp, 33
	ori	$a2, $zero, 48
	.p2align	4, , 16
.LBB4_116:                              # %for.body.i413
                                        # =>This Inner Loop Header: Depth=1
	st.b	$a2, $a1, 0
	addi.w	$a0, $a0, -1
	addi.d	$a1, $a1, -1
	bnez	$a0, .LBB4_116
	b	.LBB4_123
.LBB4_117:                              # %if.end190
	bgez	$s3, .LBB4_107
# %bb.118:                              # %if.then193
	lu12i.w	$a0, -1
	ori	$a0, $a0, 2047
	bltu	$a0, $s3, .LBB4_132
# %bb.119:                              # %if.then200
	pcalau12i	$a0, %pc_hi20(.L.str.19)
	addi.d	$a0, $a0, %pc_lo12(.L.str.19)
	masknez	$a0, $a0, $a1
	pcalau12i	$a2, %pc_hi20(.L.str.18)
	addi.d	$a2, $a2, %pc_lo12(.L.str.18)
	maskeqz	$a1, $a2, $a1
	or	$a1, $a1, $a0
	b	.LBB4_106
.LBB4_120:                              # %if.else80
	addi.d	$a0, $sp, 64
	pcaddu18i	$ra, %call36(GET_REG)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB4_128
# %bb.121:                              # %if.else85
	move	$a2, $a0
	b	.LBB4_131
.LBB4_122:                              # %if.end17.sink.split.i410
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
.LBB4_123:                              # %if.end213
	ld.b	$a0, $sp, 24
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 25
	move	$s3, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 26
	slli.d	$a0, $a0, 1
	alsl.w	$s3, $s3, $a0, 2
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 27
	add.d	$s3, $s3, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $s3, $a0, 1
	alsl.w	$a0, $s3, $a0, 1
	sltui	$a2, $a0, 10
	ori	$a3, $a1, 48
	addi.d	$a0, $a1, 55
	masknez	$a1, $a0, $a2
	ld.b	$a0, $sp, 28
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	st.b	$a1, $sp, 11
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 29
	move	$s3, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 30
	slli.d	$a0, $a0, 1
	alsl.w	$s3, $s3, $a0, 2
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 31
	add.d	$s3, $s3, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $s3, $a0, 1
	alsl.w	$a0, $s3, $a0, 1
	sltui	$a2, $a0, 10
	ori	$a3, $a1, 48
	addi.d	$a0, $a1, 55
	masknez	$a1, $a0, $a2
	ld.b	$a0, $sp, 32
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	st.b	$a1, $sp, 12
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 33
	move	$s3, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 34
	slli.d	$a0, $a0, 1
	alsl.w	$s3, $s3, $a0, 2
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 35
	add.d	$s3, $s3, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $s3, $a0, 1
	alsl.w	$a0, $s3, $a0, 1
	sltui	$a2, $a0, 10
	ori	$a3, $a1, 48
	addi.d	$a0, $a1, 55
	masknez	$a1, $a0, $a2
	ld.b	$a0, $sp, 36
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	st.b	$a1, $sp, 13
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 37
	move	$s3, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 38
	slli.d	$a0, $a0, 1
	alsl.w	$s3, $s3, $a0, 2
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 39
	add.d	$s3, $s3, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $s3, $a0, 1
	alsl.w	$a0, $s3, $a0, 1
	sltui	$a2, $a0, 10
	ori	$a3, $a1, 48
	addi.d	$a0, $a1, 55
	masknez	$a1, $a0, $a2
	ld.b	$a0, $sp, 40
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	st.b	$a1, $sp, 14
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 41
	move	$s3, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 42
	slli.d	$a0, $a0, 1
	alsl.w	$s3, $s3, $a0, 2
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 43
	add.d	$s3, $s3, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $s3, $a0, 1
	alsl.w	$a0, $s3, $a0, 1
	sltui	$a2, $a0, 10
	ori	$a3, $a1, 48
	addi.d	$a0, $a1, 55
	masknez	$a1, $a0, $a2
	ld.b	$a0, $sp, 44
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	st.b	$a1, $sp, 15
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 45
	move	$s3, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 46
	slli.d	$a0, $a0, 1
	alsl.w	$s3, $s3, $a0, 2
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	ld.b	$a2, $sp, 47
	add.d	$s3, $s3, $a0
	ori	$a1, $zero, 2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(CHAR_TO_DIGIT)
	jirl	$ra, $ra, 0
	alsl.d	$a1, $s3, $a0, 1
	alsl.w	$a0, $s3, $a0, 1
	sltui	$a0, $a0, 10
	ori	$a2, $a1, 48
	addi.d	$a1, $a1, 55
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	st.b	$a0, $sp, 16
	st.b	$zero, $sp, 17
	addi.d	$a0, $sp, 11
	move	$a1, $fp
	pcaddu18i	$ra, %call36(fputs)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 11
	move	$a1, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(ADD_TO_TEXT_RECORD)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 32
	move	$a1, $fp
	pcaddu18i	$ra, %call36(fputc)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 32
	move	$a1, $fp
	pcaddu18i	$ra, %call36(fputc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 64
	ld.b	$a0, $a0, 0
	pcaddu18i	$ra, %call36(IS_BLANK_OR_TAB)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB4_126
.LBB4_124:                              # %land.lhs.true219
	ld.d	$a0, $sp, 64
	ld.b	$a0, $a0, 0
	pcaddu18i	$ra, %call36(eoln)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB4_126
# %bb.125:                              # %if.then223
	pcalau12i	$a0, %got_pc_hi20(ERROR_REC_BUF)
	ld.d	$a0, $a0, %got_pc_lo12(ERROR_REC_BUF)
	pcalau12i	$a1, %pc_hi20(.L.str.15)
	addi.d	$a1, $a1, %pc_lo12(.L.str.15)
	pcaddu18i	$ra, %call36(ADD_TO_END_OF_BUFFER)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	st.w	$a0, $s2, 0
.LBB4_126:                              # %if.end226
	pcalau12i	$a0, %pc_hi20(.L.str.20)
	addi.d	$a0, $a0, %pc_lo12(.L.str.20)
	ori	$a1, $zero, 2
	ori	$a2, $zero, 1
	move	$a3, $fp
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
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
.LBB4_127:                              # %if.then55
	pcalau12i	$a0, %got_pc_hi20(ERROR_REC_BUF)
	ld.d	$a0, $a0, %got_pc_lo12(ERROR_REC_BUF)
	pcalau12i	$a1, %pc_hi20(.L.str.13)
	addi.d	$a1, $a1, %pc_lo12(.L.str.13)
	b	.LBB4_43
.LBB4_128:                              # %if.then84
	pcalau12i	$a0, %got_pc_hi20(ERROR_REC_BUF)
	ld.d	$a0, $a0, %got_pc_lo12(ERROR_REC_BUF)
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
.LBB4_129:                              # %if.end92
	pcaddu18i	$ra, %call36(ADD_TO_END_OF_BUFFER)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	st.w	$a0, $s2, 0
	b	.LBB4_45
.LBB4_130:                              # %if.else76
	addi.w	$a2, $s6, -1
.LBB4_131:                              # %if.end92
	ori	$a0, $zero, 12
	ori	$a1, $zero, 15
	addi.d	$a3, $sp, 24
	pcaddu18i	$ra, %call36(SET_BITS_TO)
	jirl	$ra, $ra, 0
	b	.LBB4_45
.LBB4_132:
	lu12i.w	$a0, 1
	add.w	$s3, $s3, $a0
	b	.LBB4_107
.Lfunc_end4:
	.size	REAL_CODE, .Lfunc_end4-REAL_CODE
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI4_0,@object
.LJTI4_0:
	.word	.LBB4_18-.LJTI4_0
	.word	.LBB4_22-.LJTI4_0
	.word	.LBB4_27-.LJTI4_0
	.word	.LBB4_27-.LJTI4_0
	.word	.LBB4_27-.LJTI4_0
	.word	.LBB4_27-.LJTI4_0
	.word	.LBB4_27-.LJTI4_0
	.word	.LBB4_27-.LJTI4_0
	.word	.LBB4_27-.LJTI4_0
	.word	.LBB4_27-.LJTI4_0
	.word	.LBB4_27-.LJTI4_0
	.word	.LBB4_24-.LJTI4_0
	.word	.LBB4_27-.LJTI4_0
	.word	.LBB4_27-.LJTI4_0
	.word	.LBB4_27-.LJTI4_0
	.word	.LBB4_25-.LJTI4_0
	.word	.LBB4_27-.LJTI4_0
	.word	.LBB4_27-.LJTI4_0
	.word	.LBB4_28-.LJTI4_0
	.word	.LBB4_21-.LJTI4_0
	.word	.LBB4_27-.LJTI4_0
	.word	.LBB4_27-.LJTI4_0
	.word	.LBB4_27-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.size	.LJTI4_0, 96
                                        # -- End function
	.text
	.globl	CODE                            # -- Begin function CODE
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	CODE,@function
CODE:                                   # @CODE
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
	move	$s1, $a4
	move	$fp, $a3
	move	$s0, $a2
	move	$s2, $a1
	move	$s3, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.21)
	addi.d	$a1, $a0, %pc_lo12(.L.str.21)
	addi.d	$a2, $sp, 28
	move	$a0, $s3
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 28
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 63
	addi.d	$a3, $sp, 24
	addi.d	$a4, $sp, 54
	addi.d	$a5, $sp, 40
	ori	$a6, $zero, 1
	st.d	$s3, $sp, 0
	move	$a7, $zero
	pcaddu18i	$ra, %call36(SCAN_LINE)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 63
	pcaddu18i	$ra, %call36(CAPITALIZE_STRING)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 54
	pcaddu18i	$ra, %call36(CAPITALIZE_STRING)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 54
	pcaddu18i	$ra, %call36(LOOK_UP_OP)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $sp, 63
	ld.bu	$a2, $sp, 54
	move	$s4, $a0
	beqz	$a1, .LBB5_5
.LBB5_1:                                # %if.else
	beqz	$a2, .LBB5_13
# %bb.2:                                # %if.else19
	ld.w	$a0, $s4, 24
	ori	$a2, $zero, 8
	beq	$a0, $a2, .LBB5_8
# %bb.3:                                # %if.else19
	ori	$a1, $zero, 7
	bne	$a0, $a1, .LBB5_13
# %bb.4:                                # %if.then21
	pcalau12i	$a0, %pc_hi20(.L.str.24)
	addi.d	$a0, $a0, %pc_lo12(.L.str.24)
	ori	$a1, $zero, 7
	b	.LBB5_15
.LBB5_5:                                # %land.lhs.true
	bnez	$a2, .LBB5_1
# %bb.6:                                # %land.lhs.true
	ld.w	$a0, $sp, 24
	bnez	$a0, .LBB5_1
# %bb.7:                                # %if.then
	ld.d	$a2, $sp, 32
	pcalau12i	$a0, %pc_hi20(.L.str.23)
	addi.d	$a1, $a0, %pc_lo12(.L.str.23)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	b	.LBB5_21
.LBB5_8:                                # %if.then26
	ld.w	$a0, $sp, 54
	lu12i.w	$a2, 1365
	ori	$a2, $a2, 325
	beq	$a0, $a2, .LBB5_22
# %bb.9:                                # %if.else36
	bnez	$a1, .LBB5_11
# %bb.10:                               # %if.then40
	addi.d	$a0, $sp, 63
	move	$a1, $s2
	pcaddu18i	$ra, %call36(GET_NEXT_MISSING_LABEL)
	jirl	$ra, $ra, 0
.LBB5_11:                               # %if.end42
	addi.d	$a0, $sp, 63
	addi.d	$a1, $sp, 63
	move	$a2, $s2
	pcaddu18i	$ra, %call36(LOOK_UP_SYMBOL)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB5_23
# %bb.12:                               # %if.then47
	pcalau12i	$a0, %pc_hi20(.Lstr.3)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.3)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
.LBB5_13:                               # %if.else54
	ld.w	$a0, $sp, 28
.LBB5_14:                               # %if.end58
	ori	$a1, $zero, 16
	ori	$a2, $zero, 6
	move	$a3, $fp
	pcaddu18i	$ra, %call36(PRT_NUM)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.20)
	addi.d	$a0, $a0, %pc_lo12(.L.str.20)
	ori	$a1, $zero, 2
.LBB5_15:                               # %if.end58
	ori	$a2, $zero, 1
	move	$a3, $fp
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$s6, $sp, 32
	move	$a0, $s6
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.d	$a0, $a0, 1
	bstrpick.d	$a0, $a0, 31, 0
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	move	$a1, $s6
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 40
	pcaddu18i	$ra, %call36(CAPITALIZE_STRING)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s4, 8
	ori	$a1, $zero, 3
	beq	$a0, $a1, .LBB5_18
# %bb.16:                               # %if.end58
	ori	$a1, $zero, 4
	bne	$a0, $a1, .LBB5_19
# %bb.17:                               # %if.then65
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	ori	$a1, $zero, 10
	ori	$a2, $zero, 1
	move	$a3, $fp
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	b	.LBB5_20
.LBB5_18:                               # %if.then71
	addi.d	$a0, $sp, 54
	move	$a1, $s3
	move	$a2, $s0
	move	$a3, $fp
	pcaddu18i	$ra, %call36(PSEUDO_CODE)
	jirl	$ra, $ra, 0
	b	.LBB5_20
.LBB5_19:                               # %if.else73
	ld.w	$a1, $sp, 24
	ld.d	$a2, $sp, 40
	ld.w	$a3, $sp, 28
	move	$a0, $s4
	move	$a4, $s2
	move	$a5, $s0
	move	$a6, $fp
	move	$a7, $s1
	pcaddu18i	$ra, %call36(REAL_CODE)
	jirl	$ra, $ra, 0
.LBB5_20:                               # %if.end75
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$a1, $a0, %pc_lo12(.L.str.27)
	move	$a0, $fp
	move	$a2, $s5
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB5_21:                               # %if.end77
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
.LBB5_22:                               # %if.then30
	pcalau12i	$a0, %got_pc_hi20(MODULE_NAME)
	ld.d	$a0, $a0, %got_pc_lo12(MODULE_NAME)
	addi.d	$a1, $sp, 63
	move	$a2, $s2
	pcaddu18i	$ra, %call36(LOOK_UP_SYMBOL)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_24
.LBB5_23:                               # %if.else49
	ld.w	$a0, $a0, 20
	st.w	$a0, $sp, 28
	b	.LBB5_14
.LBB5_24:                               # %if.then34
	move	$a0, $zero
	st.w	$zero, $sp, 28
	b	.LBB5_14
.Lfunc_end5:
	.size	CODE, .Lfunc_end5-CODE
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"WORD"
	.size	.L.str, 5

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"BYTE"
	.size	.L.str.1, 5

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"          "
	.size	.L.str.2, 11

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"%d%c"
	.size	.L.str.3, 5

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	" {source on next line}\n                  "
	.size	.L.str.6, 42

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"ERROR[43]: Illegal argument to SVC."
	.size	.L.str.10, 36

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"ERROR[45]: Expected a valid register."
	.size	.L.str.11, 38

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"ERROR[46]: Expected a comma after the first register."
	.size	.L.str.12, 54

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"ERROR[49]: Expected a number 1-16 after comma."
	.size	.L.str.13, 47

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"ERROR[47]: Expected a valid register after the comma."
	.size	.L.str.14, 54

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"ERROR[44]: Expected a <space> after the operand."
	.size	.L.str.15, 49

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"05"
	.size	.L.str.16, 3

	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	"ERROR[53]: EXTREF label can not be used in a format THREE instruction."
	.size	.L.str.17, 71

	.type	.L.str.18,@object               # @.str.18
.L.str.18:
	.asciz	"ERROR[51]: Location is not within PC relative range."
	.size	.L.str.18, 53

	.type	.L.str.19,@object               # @.str.19
.L.str.19:
	.asciz	"ERROR[52]: Constant too large for a format THREE instruction."
	.size	.L.str.19, 62

	.type	.L.str.20,@object               # @.str.20
.L.str.20:
	.asciz	"  "
	.size	.L.str.20, 3

	.type	.L.str.21,@object               # @.str.21
.L.str.21:
	.asciz	"%d"
	.size	.L.str.21, 3

	.type	.L.str.23,@object               # @.str.23
.L.str.23:
	.asciz	"                  %s\n"
	.size	.L.str.23, 22

	.type	.L.str.24,@object               # @.str.24
.L.str.24:
	.asciz	"       "
	.size	.L.str.24, 8

	.type	.L.str.27,@object               # @.str.27
.L.str.27:
	.asciz	"%s\n"
	.size	.L.str.27, 4

	.type	.Lstr,@object                   # @str
.Lstr:
	.asciz	"SET_BITS_TO called improperly, VALUE too large."
	.size	.Lstr, 48

	.type	.Lstr.1,@object                 # @str.1
.Lstr.1:
	.asciz	"SET_BITS_TO called improperly."
	.size	.Lstr.1, 31

	.type	.Lstr.2,@object                 # @str.2
.Lstr.2:
	.asciz	"PRT_CODE called improperly."
	.size	.Lstr.2, 28

	.type	.Lstr.3,@object                 # @str.3
.Lstr.3:
	.asciz	"CODE: Something is wrong with code. This shouldn't be executed."
	.size	.Lstr.3, 64

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym ERROR_REC_BUF
	.addrsig_sym MOD_REC_BUF
	.addrsig_sym MODULE_NAME
