	.file	"lex.c"
	.text
	.globl	init_lex                        # -- Begin function init_lex
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	init_lex,@function
init_lex:                               # @init_lex
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(unlexed)
	addi.w	$a1, $zero, -1
	lu32i.d	$a1, 0
	st.w	$a1, $a0, %pc_lo12(unlexed)
	ret
.Lfunc_end0:
	.size	init_lex, .Lfunc_end0-init_lex
                                        # -- End function
	.globl	skip_white_space                # -- Begin function skip_white_space
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	skip_white_space,@function
skip_white_space:                       # @skip_white_space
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
	pcalau12i	$a0, %got_pc_hi20(finput)
	ld.d	$s1, $a0, %got_pc_lo12(finput)
	ori	$s2, $zero, 38
	pcalau12i	$a0, %pc_hi20(.LJTI1_0)
	addi.d	$s3, $a0, %pc_lo12(.LJTI1_0)
	pcalau12i	$a0, %got_pc_hi20(lineno)
	ld.d	$s4, $a0, %got_pc_lo12(lineno)
	ori	$s5, $zero, 42
	addi.w	$s6, $zero, -1
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$fp, $a0, %pc_lo12(.L.str.1)
	ori	$s7, $zero, 10
	ori	$s8, $zero, 47
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$s0, $a0, %pc_lo12(.L.str)
	b	.LBB1_2
.LBB1_1:                                # %sw.bb25
                                        #   in Loop: Header=BB1_2 Depth=1
	ld.w	$a0, $s4, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $s4, 0
	.p2align	4, , 16
.LBB1_2:                                # %for.cond
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_6 Depth 2
                                        #       Child Loop BB1_7 Depth 3
                                        #         Child Loop BB1_8 Depth 4
                                        #           Child Loop BB1_12 Depth 5
	ld.d	$a0, $s1, 0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	addi.d	$a1, $a0, -9
	bltu	$s2, $a1, .LBB1_16
# %bb.3:                                # %for.cond
                                        #   in Loop: Header=BB1_2 Depth=1
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $s3, $a1
	add.d	$a1, $s3, $a1
	jr	$a1
.LBB1_4:                                # %sw.bb
                                        #   in Loop: Header=BB1_2 Depth=1
	ld.d	$a0, $s1, 0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	beq	$a0, $s5, .LBB1_6
# %bb.5:                                # %if.then
                                        #   in Loop: Header=BB1_2 Depth=1
	move	$a1, $a0
	st.d	$zero, $sp, 0
	move	$a0, $s0
	move	$a2, $zero
	move	$a3, $zero
	move	$a4, $zero
	move	$a5, $zero
	move	$a6, $zero
	move	$a7, $zero
	pcaddu18i	$ra, %call36(fatals)
	jirl	$ra, $ra, 0
	.p2align	4, , 16
.LBB1_6:                                # %if.end
                                        #   Parent Loop BB1_2 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_7 Depth 3
                                        #         Child Loop BB1_8 Depth 4
                                        #           Child Loop BB1_12 Depth 5
	ld.d	$a0, $s1, 0
.LBB1_7:                                # %while.body
                                        #   Parent Loop BB1_2 Depth=1
                                        #     Parent Loop BB1_6 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB1_8 Depth 4
                                        #           Child Loop BB1_12 Depth 5
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
.LBB1_8:                                # %while.body
                                        #   Parent Loop BB1_2 Depth=1
                                        #     Parent Loop BB1_6 Depth=2
                                        #       Parent Loop BB1_7 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB1_12 Depth 5
	beq	$a0, $s6, .LBB1_14
# %bb.9:                                # %while.body
                                        #   in Loop: Header=BB1_8 Depth=4
	beq	$a0, $s7, .LBB1_15
# %bb.10:                               # %while.body
                                        #   in Loop: Header=BB1_8 Depth=4
	bne	$a0, $s5, .LBB1_6
	b	.LBB1_12
	.p2align	4, , 16
.LBB1_11:                               # %while.body7
                                        #   in Loop: Header=BB1_12 Depth=5
	ld.d	$a0, $s1, 0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
.LBB1_12:                               # %while.cond5
                                        #   Parent Loop BB1_2 Depth=1
                                        #     Parent Loop BB1_6 Depth=2
                                        #       Parent Loop BB1_7 Depth=3
                                        #         Parent Loop BB1_8 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	beq	$a0, $s5, .LBB1_11
# %bb.13:                               # %while.cond5
                                        #   in Loop: Header=BB1_8 Depth=4
	beq	$a0, $s8, .LBB1_2
	b	.LBB1_8
	.p2align	4, , 16
.LBB1_14:                               # %if.then18
                                        #   in Loop: Header=BB1_8 Depth=4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(fatal)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	b	.LBB1_8
	.p2align	4, , 16
.LBB1_15:                               # %if.then14
                                        #   in Loop: Header=BB1_7 Depth=3
	ld.w	$a1, $s4, 0
	ld.d	$a0, $s1, 0
	addi.d	$a1, $a1, 1
	st.w	$a1, $s4, 0
	b	.LBB1_7
.LBB1_16:                               # %sw.default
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
	.size	skip_white_space, .Lfunc_end1-skip_white_space
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI1_0,@object
.LJTI1_0:
	.word	.LBB1_2-.LJTI1_0
	.word	.LBB1_1-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_2-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_2-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_4-.LJTI1_0
	.size	.LJTI1_0, 156
                                        # -- End function
	.text
	.globl	unlex                           # -- Begin function unlex
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	unlex,@function
unlex:                                  # @unlex
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(symval)
	ld.d	$a1, $a1, %pc_lo12(symval)
	pcalau12i	$a2, %pc_hi20(unlexed)
	st.w	$a0, $a2, %pc_lo12(unlexed)
	pcalau12i	$a0, %pc_hi20(unlexed_symval)
	st.d	$a1, $a0, %pc_lo12(unlexed_symval)
	ret
.Lfunc_end2:
	.size	unlex, .Lfunc_end2-unlex
                                        # -- End function
	.globl	lex                             # -- Begin function lex
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	lex,@function
lex:                                    # @lex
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
	pcalau12i	$a1, %pc_hi20(unlexed)
	ld.w	$a0, $a1, %pc_lo12(unlexed)
	bltz	$a0, .LBB3_2
# %bb.1:                                # %if.then
	pcalau12i	$a2, %pc_hi20(unlexed_symval)
	ld.d	$a2, $a2, %pc_lo12(unlexed_symval)
	pcalau12i	$a3, %pc_hi20(symval)
	st.d	$a2, $a3, %pc_lo12(symval)
	addi.w	$a2, $zero, -1
	lu32i.d	$a2, 0
	st.w	$a2, $a1, %pc_lo12(unlexed)
	b	.LBB3_12
.LBB3_2:                                # %if.end
	pcaddu18i	$ra, %call36(skip_white_space)
	jirl	$ra, $ra, 0
	addi.d	$a1, $a0, 1
	ori	$a2, $zero, 125
	bltu	$a2, $a1, .LBB3_44
# %bb.3:                                # %if.end
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %pc_hi20(.LJTI3_0)
	addi.d	$a2, $a2, %pc_lo12(.LJTI3_0)
	ldx.w	$a1, $a2, $a1
	add.d	$a1, $a2, $a1
	jr	$a1
.LBB3_4:                                # %sw.bb1
	move	$fp, $a0
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	move	$a0, $fp
	ori	$s1, $zero, 95
	ori	$s2, $zero, 46
	ori	$s3, $zero, 1023
	pcalau12i	$a1, %pc_hi20(token_buffer)
	addi.d	$fp, $a1, %pc_lo12(token_buffer)
	pcalau12i	$a1, %got_pc_hi20(finput)
	ld.d	$s4, $a1, %got_pc_lo12(finput)
	move	$s5, $zero
	b	.LBB3_6
	.p2align	4, , 16
.LBB3_5:                                # %if.end11
                                        #   in Loop: Header=BB3_6 Depth=1
	ld.d	$a0, $s4, 0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
.LBB3_6:                                # %while.cond
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s0, 0
	slli.d	$a2, $a0, 1
	ldx.h	$a1, $a1, $a2
	andi	$a1, $a1, 8
	bnez	$a1, .LBB3_9
# %bb.7:                                # %switch.early.test
                                        #   in Loop: Header=BB3_6 Depth=1
	beq	$a0, $s1, .LBB3_9
# %bb.8:                                # %switch.early.test
                                        #   in Loop: Header=BB3_6 Depth=1
	bne	$a0, $s2, .LBB3_11
.LBB3_9:                                # %while.body
                                        #   in Loop: Header=BB3_6 Depth=1
	blt	$s3, $s5, .LBB3_5
# %bb.10:                               # %if.then9
                                        #   in Loop: Header=BB3_6 Depth=1
	addi.d	$a1, $s5, 1
	stx.b	$a0, $fp, $s5
	move	$s5, $a1
	b	.LBB3_5
.LBB3_11:                               # %while.end
	ld.d	$a1, $s4, 0
	stx.b	$zero, $fp, $s5
	pcaddu18i	$ra, %call36(ungetc)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(getsym)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(symval)
	st.d	$a0, $a1, %pc_lo12(symval)
	ori	$a0, $zero, 1
.LBB3_12:                               # %cleanup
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
.LBB3_13:                               # %sw.bb15
	pcalau12i	$s0, %pc_hi20(numval)
	st.w	$zero, $s0, %pc_lo12(numval)
	move	$s1, $a0
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	move	$a0, $s1
	ld.d	$a1, $fp, 0
	slli.d	$a2, $s1, 1
	ldx.hu	$a1, $a1, $a2
	slli.d	$a1, $a1, 52
	bgez	$a1, .LBB3_16
# %bb.14:                               # %while.body23.preheader
	pcalau12i	$a1, %got_pc_hi20(finput)
	ld.d	$s1, $a1, %got_pc_lo12(finput)
	.p2align	4, , 16
.LBB3_15:                               # %while.body23
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $s0, %pc_lo12(numval)
	slli.d	$a2, $a1, 3
	alsl.d	$a2, $a1, $a2, 1
	ld.d	$a1, $s1, 0
	add.d	$a0, $a0, $a2
	addi.d	$a0, $a0, -48
	st.w	$a0, $s0, %pc_lo12(numval)
	move	$a0, $a1
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	slli.d	$a2, $a0, 1
	ldx.hu	$a1, $a1, $a2
	slli.d	$a1, $a1, 52
	bltz	$a1, .LBB3_15
.LBB3_16:                               # %while.end25
	pcalau12i	$a1, %got_pc_hi20(finput)
	ld.d	$a1, $a1, %got_pc_lo12(finput)
	ld.d	$a1, $a1, 0
	pcaddu18i	$ra, %call36(ungetc)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 22
	b	.LBB3_12
.LBB3_17:                               # %do.body.preheader
	pcalau12i	$a0, %got_pc_hi20(finput)
	ld.d	$fp, $a0, %got_pc_lo12(finput)
	ori	$s0, $zero, 31
	ori	$s1, $zero, 9
	ori	$s2, $zero, 10
	pcalau12i	$a0, %got_pc_hi20(lineno)
	ld.d	$s3, $a0, %got_pc_lo12(lineno)
	ori	$s4, $zero, 32
	b	.LBB3_19
.LBB3_18:                               # %do.body
                                        #   in Loop: Header=BB3_19 Depth=1
	bne	$a0, $s4, .LBB3_45
.LBB3_19:                               # %do.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	blt	$s0, $a0, .LBB3_18
# %bb.20:                               # %do.body
                                        #   in Loop: Header=BB3_19 Depth=1
	beq	$a0, $s1, .LBB3_19
# %bb.21:                               # %do.body
                                        #   in Loop: Header=BB3_19 Depth=1
	bne	$a0, $s2, .LBB3_47
# %bb.22:                               # %if.then193
                                        #   in Loop: Header=BB3_19 Depth=1
	ld.w	$a0, $s3, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $s3, 0
	b	.LBB3_19
.LBB3_23:                               # %sw.bb187
	ori	$a0, $zero, 5
	b	.LBB3_12
.LBB3_24:                               # %sw.bb27
	pcalau12i	$a0, %got_pc_hi20(translations)
	ld.d	$a0, $a0, %got_pc_lo12(translations)
	addi.w	$a1, $zero, -1
	lu32i.d	$a1, 0
	st.w	$a1, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(finput)
	ld.d	$s0, $a0, %got_pc_lo12(finput)
	ld.d	$a0, $s0, 0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 0
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 92
	bne	$fp, $a1, .LBB3_59
# %bb.25:                               # %if.then31
	move	$a1, $a0
	bstrins.d	$a1, $zero, 2, 0
	ori	$s1, $zero, 48
	bne	$a1, $s1, .LBB3_48
# %bb.26:                               # %while.body43.preheader
	move	$fp, $zero
.LBB3_27:                               # %while.body43
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s0, 0
	alsl.d	$a0, $fp, $a0, 3
	addi.w	$fp, $a0, -48
	move	$a0, $a1
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	bstrins.d	$a1, $zero, 2, 0
	beq	$a1, $s1, .LBB3_27
# %bb.28:                               # %while.end48
	ori	$a1, $zero, 128
	bltu	$fp, $a1, .LBB3_59
# %bb.29:                               # %if.then54
	st.d	$zero, $sp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	move	$s0, $a0
	move	$a0, $a1
	move	$a1, $fp
	move	$a2, $zero
	move	$a3, $zero
	move	$a4, $zero
	move	$a5, $zero
	move	$a6, $zero
	move	$a7, $zero
	pcaddu18i	$ra, %call36(fatals)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	b	.LBB3_59
.LBB3_30:                               # %sw.bb184
	ori	$a0, $zero, 2
	b	.LBB3_12
.LBB3_31:                               # %sw.bb230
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
	pcaddu18i	$t8, %call36(parse_percent_token)
	jr	$t8
.LBB3_32:
	move	$a0, $zero
	b	.LBB3_12
.LBB3_33:                               # %sw.bb186
	ori	$a0, $zero, 4
	b	.LBB3_12
.LBB3_34:                               # %sw.bb185
	ori	$a0, $zero, 3
	b	.LBB3_12
.LBB3_35:                               # %while.cond211.preheader
	pcalau12i	$a0, %got_pc_hi20(finput)
	ld.d	$s2, $a0, %got_pc_lo12(finput)
	addi.w	$s3, $zero, -1
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$fp, $a0, %pc_lo12(.L.str.5)
	ori	$s5, $zero, 1023
	pcalau12i	$a0, %pc_hi20(token_buffer)
	addi.d	$s4, $a0, %pc_lo12(token_buffer)
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$s0, $a0, %pc_lo12(.L.str.6)
	move	$s6, $zero
	ori	$s7, $zero, 10
	ori	$s8, $zero, 62
	b	.LBB3_37
	.p2align	4, , 16
.LBB3_36:                               # %if.end225
                                        #   in Loop: Header=BB3_37 Depth=1
	addi.d	$a0, $s6, 1
	stx.b	$s1, $s4, $s6
	move	$s6, $a0
.LBB3_37:                               # %while.cond211
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s2, 0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	beq	$a0, $s3, .LBB3_41
# %bb.38:                               # %while.cond211
                                        #   in Loop: Header=BB3_37 Depth=1
	beq	$s1, $s7, .LBB3_41
# %bb.39:                               # %while.cond211
                                        #   in Loop: Header=BB3_37 Depth=1
	beq	$s1, $s8, .LBB3_43
# %bb.40:                               # %if.end221
                                        #   in Loop: Header=BB3_37 Depth=1
	bltu	$s6, $s5, .LBB3_36
	b	.LBB3_42
	.p2align	4, , 16
.LBB3_41:                               # %if.then220
                                        #   in Loop: Header=BB3_37 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(fatal)
	jirl	$ra, $ra, 0
	bltu	$s6, $s5, .LBB3_36
.LBB3_42:                               # %if.then224
                                        #   in Loop: Header=BB3_37 Depth=1
	ori	$a1, $zero, 1023
	st.d	$zero, $sp, 0
	move	$a0, $s0
	move	$a2, $zero
	move	$a3, $zero
	move	$a4, $zero
	move	$a5, $zero
	move	$a6, $zero
	move	$a7, $zero
	pcaddu18i	$ra, %call36(fatals)
	jirl	$ra, $ra, 0
	b	.LBB3_36
.LBB3_43:                               # %while.end229
	stx.b	$zero, $s4, $s6
	ori	$a0, $zero, 21
	b	.LBB3_12
.LBB3_44:                               # %sw.default
	ori	$a0, $zero, 24
	b	.LBB3_12
.LBB3_45:                               # %do.body
	ori	$a1, $zero, 123
	bne	$a0, $a1, .LBB3_47
.LBB3_46:                               # %cleanup.loopexit
	ori	$a0, $zero, 6
	b	.LBB3_12
.LBB3_47:                               # %if.else207
	ld.d	$a1, $fp, 0
	pcaddu18i	$ra, %call36(ungetc)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 24
	b	.LBB3_12
.LBB3_48:                               # %if.else
	addi.d	$a1, $a0, -92
	ori	$a2, $zero, 24
	bltu	$a2, $a1, .LBB3_51
# %bb.49:                               # %if.else
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %pc_hi20(.LJTI3_1)
	addi.d	$a2, $a2, %pc_lo12(.LJTI3_1)
	ldx.w	$a1, $a2, $a1
	add.d	$a1, $a2, $a1
	jr	$a1
.LBB3_50:                               # %if.then74
	ori	$a0, $zero, 8
	b	.LBB3_58
.LBB3_51:                               # %if.else
	ori	$a1, $zero, 34
	beq	$a0, $a1, .LBB3_58
# %bb.52:                               # %if.else
	ori	$a1, $zero, 39
	beq	$a0, $a1, .LBB3_58
.LBB3_53:                               # %if.else87
	st.d	$zero, $sp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a2, $a1, %pc_lo12(.L.str.3)
	move	$a1, $a0
	move	$a0, $a2
	move	$a2, $zero
	move	$a3, $zero
	move	$a4, $zero
	move	$a5, $zero
	move	$a6, $zero
	move	$a7, $zero
	pcaddu18i	$ra, %call36(fatals)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	b	.LBB3_58
.LBB3_54:                               # %if.then62
	ori	$a0, $zero, 10
	b	.LBB3_58
.LBB3_55:                               # %if.then66
	ori	$a0, $zero, 13
	b	.LBB3_58
.LBB3_56:                               # %if.then70
	ori	$a0, $zero, 12
	b	.LBB3_58
.LBB3_57:
	ori	$a0, $zero, 9
.LBB3_58:                               # %if.end95
	ld.d	$a1, $s0, 0
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
.LBB3_59:                               # %if.end100
	ori	$s0, $zero, 39
	beq	$a0, $s0, .LBB3_61
# %bb.60:                               # %if.then103
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	pcaddu18i	$ra, %call36(fatal)
	jirl	$ra, $ra, 0
.LBB3_61:                               # %if.end104
	pcalau12i	$a0, %pc_hi20(token_buffer)
	addi.d	$a0, $a0, %pc_lo12(token_buffer)
	st.b	$s0, $a0, 0
	beq	$fp, $s0, .LBB3_64
# %bb.62:                               # %if.end104
	ori	$a1, $zero, 92
	bne	$fp, $a1, .LBB3_68
# %bb.63:                               # %if.then108
	lu12i.w	$a1, 5
	ori	$a1, $a1, 3164
	b	.LBB3_65
.LBB3_64:                               # %if.then114
	lu12i.w	$a1, 2
	ori	$a1, $a1, 1884
.LBB3_65:                               # %if.end176
	st.h	$a1, $a0, 1
	addi.d	$a0, $a0, 3
.LBB3_66:                               # %if.end176
	ori	$a1, $zero, 39
	st.h	$a1, $a0, 0
	pcalau12i	$a0, %pc_hi20(token_buffer)
	addi.d	$a0, $a0, %pc_lo12(token_buffer)
	pcaddu18i	$ra, %call36(getsym)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	ld.hu	$a2, $a0, 38
	pcalau12i	$a0, %pc_hi20(symval)
	st.d	$a1, $a0, %pc_lo12(symval)
	ori	$a0, $zero, 1
	st.b	$a0, $a1, 40
	bnez	$a2, .LBB3_12
# %bb.67:                               # %if.then180
	st.h	$fp, $a1, 38
	b	.LBB3_12
.LBB3_68:                               # %if.else117
	ori	$a1, $zero, 32
	blt	$fp, $a1, .LBB3_71
# %bb.69:                               # %if.else117
	ori	$a1, $zero, 127
	beq	$fp, $a1, .LBB3_71
# %bb.70:                               # %if.then123
	st.b	$fp, $a0, 1
	addi.d	$a0, $a0, 2
	b	.LBB3_66
.LBB3_71:                               # %if.else126
	addi.d	$a1, $fp, -8
	ori	$a2, $zero, 5
	bltu	$a2, $a1, .LBB3_74
# %bb.72:                               # %if.else126
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %pc_hi20(.LJTI3_2)
	addi.d	$a2, $a2, %pc_lo12(.LJTI3_2)
	ldx.w	$a1, $a2, $a1
	add.d	$a1, $a2, $a1
	jr	$a1
.LBB3_73:                               # %if.then147
	lu12i.w	$a1, 6
	b	.LBB3_79
.LBB3_74:                               # %if.else156
	srli.d	$a1, $fp, 58
	add.d	$a1, $fp, $a1
	srli.d	$a1, $a1, 6
	addi.d	$a1, $a1, 48
	st.b	$a1, $a0, 1
	srli.d	$a1, $fp, 61
	add.d	$a1, $fp, $a1
	srli.d	$a1, $a1, 3
	ori	$a2, $zero, 6
	bstrins.d	$a1, $a2, 63, 3
	st.b	$a1, $a0, 2
	move	$a1, $fp
	bstrins.d	$a1, $a2, 63, 3
	st.b	$a1, $a0, 3
	addi.d	$a0, $a0, 4
	b	.LBB3_66
.LBB3_75:                               # %if.then135
	lu12i.w	$a1, 6
	ori	$a1, $a1, 3676
	b	.LBB3_65
.LBB3_76:                               # %if.then129
	lu12i.w	$a1, 7
	ori	$a1, $a1, 1116
	b	.LBB3_65
.LBB3_77:                               # %if.then153
	lu12i.w	$a1, 6
	ori	$a1, $a1, 1628
	b	.LBB3_65
.LBB3_78:                               # %if.then141
	lu12i.w	$a1, 7
.LBB3_79:                               # %if.end176
	ori	$a1, $a1, 604
	b	.LBB3_65
.Lfunc_end3:
	.size	lex, .Lfunc_end3-lex
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI3_0,@object
.LJTI3_0:
	.word	.LBB3_32-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_31-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_24-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_30-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_13-.LJTI3_0
	.word	.LBB3_13-.LJTI3_0
	.word	.LBB3_13-.LJTI3_0
	.word	.LBB3_13-.LJTI3_0
	.word	.LBB3_13-.LJTI3_0
	.word	.LBB3_13-.LJTI3_0
	.word	.LBB3_13-.LJTI3_0
	.word	.LBB3_13-.LJTI3_0
	.word	.LBB3_13-.LJTI3_0
	.word	.LBB3_13-.LJTI3_0
	.word	.LBB3_34-.LJTI3_0
	.word	.LBB3_33-.LJTI3_0
	.word	.LBB3_35-.LJTI3_0
	.word	.LBB3_17-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_44-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_4-.LJTI3_0
	.word	.LBB3_46-.LJTI3_0
	.word	.LBB3_23-.LJTI3_0
	.size	.LJTI3_0, 504
	.type	.LJTI3_1,@object
.LJTI3_1:
	.word	.LBB3_58-.LJTI3_1
	.word	.LBB3_53-.LJTI3_1
	.word	.LBB3_53-.LJTI3_1
	.word	.LBB3_53-.LJTI3_1
	.word	.LBB3_53-.LJTI3_1
	.word	.LBB3_53-.LJTI3_1
	.word	.LBB3_50-.LJTI3_1
	.word	.LBB3_53-.LJTI3_1
	.word	.LBB3_53-.LJTI3_1
	.word	.LBB3_53-.LJTI3_1
	.word	.LBB3_56-.LJTI3_1
	.word	.LBB3_53-.LJTI3_1
	.word	.LBB3_53-.LJTI3_1
	.word	.LBB3_53-.LJTI3_1
	.word	.LBB3_53-.LJTI3_1
	.word	.LBB3_53-.LJTI3_1
	.word	.LBB3_53-.LJTI3_1
	.word	.LBB3_53-.LJTI3_1
	.word	.LBB3_54-.LJTI3_1
	.word	.LBB3_53-.LJTI3_1
	.word	.LBB3_53-.LJTI3_1
	.word	.LBB3_53-.LJTI3_1
	.word	.LBB3_55-.LJTI3_1
	.word	.LBB3_53-.LJTI3_1
	.word	.LBB3_57-.LJTI3_1
	.size	.LJTI3_1, 100
	.type	.LJTI3_2,@object
.LJTI3_2:
	.word	.LBB3_73-.LJTI3_2
	.word	.LBB3_76-.LJTI3_2
	.word	.LBB3_75-.LJTI3_2
	.word	.LBB3_74-.LJTI3_2
	.word	.LBB3_77-.LJTI3_2
	.word	.LBB3_78-.LJTI3_2
	.size	.LJTI3_2, 24
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function parse_percent_token
	.type	.LCPI4_0,@object
.LCPI4_0:
	.dword	7163384699739268467             # 0x6369746e616d6573
	.dword	32199693859647583               # 0x7265737261705f
	.size	.LCPI4_0, 16
	.text
	.globl	parse_percent_token
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	parse_percent_token,@function
parse_percent_token:                    # @parse_percent_token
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
	pcalau12i	$a0, %got_pc_hi20(finput)
	ld.d	$s0, $a0, %got_pc_lo12(finput)
	ld.d	$a0, $s0, 0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	addi.d	$a1, $a0, -37
	ori	$a2, $zero, 25
	bltu	$a2, $a1, .LBB4_3
# %bb.1:                                # %entry
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %pc_hi20(.LJTI4_0)
	addi.d	$a2, $a2, %pc_lo12(.LJTI4_0)
	ldx.w	$a1, $a2, $a1
	add.d	$a1, $a2, $a1
	jr	$a1
.LBB4_2:
	ori	$a0, $zero, 7
	b	.LBB4_31
.LBB4_3:                                # %entry
	ori	$a1, $zero, 123
	bne	$a0, $a1, .LBB4_5
# %bb.4:                                # %sw.bb1
	ori	$a0, $zero, 8
	b	.LBB4_31
.LBB4_5:                                # %sw.epilog
	move	$s1, $a0
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	ld.d	$a0, $a0, 0
	slli.d	$a2, $s1, 1
	ldx.hu	$a0, $a0, $a2
	andi	$a2, $a0, 1024
	ori	$a0, $zero, 24
	beqz	$a2, .LBB4_31
# %bb.6:                                # %while.body.preheader
	move	$a1, $s1
	pcalau12i	$a0, %pc_hi20(token_buffer)
	addi.d	$s1, $a0, %pc_lo12(token_buffer)
	move	$s2, $zero
	ori	$s3, $zero, 1023
	ori	$s4, $zero, 95
	move	$s5, $s1
	move	$a0, $a1
	.p2align	4, , 16
.LBB4_7:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	blt	$s3, $s2, .LBB4_9
# %bb.8:                                # %if.then17
                                        #   in Loop: Header=BB4_7 Depth=1
	addi.d	$s2, $s2, 1
	st.b	$a0, $s5, 0
.LBB4_9:                                # %if.end19
                                        #   in Loop: Header=BB4_7 Depth=1
	ld.d	$a0, $s0, 0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	add.d	$s5, $s1, $s2
	beq	$a0, $s4, .LBB4_7
# %bb.10:                               # %if.end19
                                        #   in Loop: Header=BB4_7 Depth=1
	ld.d	$a1, $fp, 0
	slli.d	$a2, $a0, 1
	ldx.hu	$a1, $a1, $a2
	andi	$a1, $a1, 1024
	bnez	$a1, .LBB4_7
# %bb.11:                               # %while.end
	ld.d	$a1, $s0, 0
	pcaddu18i	$ra, %call36(ungetc)
	jirl	$ra, $ra, 0
	st.b	$zero, $s5, 0
	pcalau12i	$a0, %pc_hi20(token_buffer)
	addi.d	$a1, $a0, %pc_lo12(token_buffer)
	ld.w	$a0, $a1, 0
	ld.hu	$a2, $a1, 4
	lu12i.w	$a3, 415414
	ori	$a3, $a3, 3956
	xor	$a0, $a0, $a3
	xori	$a2, $a2, 110
	or	$a2, $a0, $a2
	ori	$a0, $zero, 9
	beqz	$a2, .LBB4_31
# %bb.12:                               # %lor.lhs.false
	ld.w	$a2, $a1, 0
	ld.bu	$a3, $a1, 4
	lu12i.w	$a4, 448294
	ori	$a4, $a4, 1396
	xor	$a2, $a2, $a4
	or	$a2, $a2, $a3
	beqz	$a2, .LBB4_31
# %bb.13:                               # %if.else
	ld.w	$a0, $a1, 0
	ld.hu	$a2, $a1, 4
	lu12i.w	$a3, 468567
	ori	$a3, $a3, 1134
	xor	$a0, $a0, $a3
	xori	$a2, $a2, 109
	or	$a0, $a0, $a2
	beqz	$a0, .LBB4_32
# %bb.14:                               # %if.else33
	ld.w	$a0, $a1, 0
	ld.bu	$a3, $a1, 4
	lu12i.w	$a2, 415495
	ori	$a4, $a2, 2420
	xor	$a0, $a0, $a4
	or	$a0, $a0, $a3
	beqz	$a0, .LBB4_33
# %bb.15:                               # %if.else38
	ld.w	$a3, $a1, 0
	ld.hu	$a4, $a1, 4
	lu12i.w	$a0, 468503
	ori	$a5, $a0, 1383
	xor	$a3, $a3, $a5
	xori	$a4, $a4, 100
	or	$a3, $a3, $a4
	beqz	$a3, .LBB4_34
# %bb.16:                               # %if.else43
	ld.w	$a3, $a1, 0
	ld.hu	$a4, $a1, 4
	lu12i.w	$a5, 456342
	ori	$a5, $a5, 3701
	xor	$a3, $a3, $a5
	xori	$a4, $a4, 110
	or	$a3, $a3, $a4
	beqz	$a3, .LBB4_35
# %bb.17:                               # %if.else48
	ld.w	$a3, $a1, 0
	ori	$a2, $a2, 2149
	ld.w	$a4, $a1, 3
	xor	$a2, $a3, $a2
	lu12i.w	$a3, 1862
	ori	$a3, $a3, 869
	xor	$a3, $a4, $a3
	or	$a2, $a2, $a3
	beqz	$a2, .LBB4_36
# %bb.18:                               # %if.else53
	ld.w	$a2, $a1, 0
	ld.hu	$a3, $a1, 4
	ori	$a0, $a0, 1139
	xor	$a0, $a2, $a0
	xori	$a2, $a3, 116
	or	$a0, $a0, $a2
	beqz	$a0, .LBB4_37
# %bb.19:                               # %if.else58
	ld.w	$a0, $a1, 0
	ld.bu	$a2, $a1, 4
	lu12i.w	$a3, 476774
	ori	$a3, $a3, 1388
	xor	$a0, $a0, $a3
	or	$a0, $a0, $a2
	beqz	$a0, .LBB4_26
# %bb.20:                               # %if.else63
	ld.w	$a0, $a1, 0
	ld.hu	$a2, $a1, 4
	lu12i.w	$a3, 427638
	ori	$a3, $a3, 2418
	xor	$a0, $a0, $a3
	xori	$a2, $a2, 116
	or	$a0, $a0, $a2
	beqz	$a0, .LBB4_27
# %bb.21:                               # %if.else68
	ld.d	$a0, $a1, 0
	lu12i.w	$a2, 399078
	ori	$a3, $a2, 3950
	ld.bu	$a4, $a1, 8
	lu32i.d	$a3, -35981
	lu52i.d	$a3, $a3, 1590
	xor	$a0, $a0, $a3
	or	$a3, $a0, $a4
	ori	$a0, $zero, 17
	beqz	$a3, .LBB4_31
# %bb.22:                               # %lor.lhs.false72
	ld.w	$a3, $a1, 0
	ori	$a2, $a2, 2402
	ld.w	$a4, $a1, 3
	xor	$a2, $a3, $a2
	lu12i.w	$a3, 1943
	ori	$a3, $a3, 609
	xor	$a3, $a4, $a3
	or	$a2, $a2, $a3
	beqz	$a2, .LBB4_31
# %bb.23:                               # %if.else77
	vld	$vr0, $a1, 0
	pcalau12i	$a0, %pc_hi20(.LCPI4_0)
	vld	$vr1, $a0, %pc_lo12(.LCPI4_0)
	vxor.v	$vr0, $vr0, $vr1
	vseteqz.v	$fcc0, $vr0
	bcnez	$fcc0, .LBB4_38
# %bb.24:                               # %if.else82
	ld.d	$a0, $a1, 0
	lu12i.w	$a2, 415527
	ori	$a2, $a2, 1392
	lu32i.d	$a2, 94303
	lu52i.d	$a2, $a2, 1830
	ld.wu	$a3, $a1, 8
	xor	$a0, $a0, $a2
	lu12i.w	$a2, 1830
	ori	$a2, $a2, 1395
	xor	$a2, $a3, $a2
	or	$a0, $a0, $a2
	beqz	$a0, .LBB4_39
# %bb.25:                               # %if.else87
	ld.w	$a0, $a1, 0
	ld.bu	$a1, $a1, 4
	lu12i.w	$a2, 407127
	ori	$a2, $a2, 624
	xor	$a0, $a0, $a2
	or	$a0, $a0, $a1
	ori	$a1, $zero, 24
	maskeqz	$a1, $a1, $a0
	ori	$a2, $zero, 18
	masknez	$a0, $a2, $a0
	or	$a0, $a0, $a1
	b	.LBB4_31
.LBB4_26:                               # %sw.bb2
	ori	$a0, $zero, 15
	b	.LBB4_31
.LBB4_27:                               # %sw.bb3
	ori	$a0, $zero, 16
	b	.LBB4_31
.LBB4_28:                               # %sw.bb4
	ori	$a0, $zero, 17
	b	.LBB4_31
.LBB4_29:                               # %sw.bb5
	ori	$a0, $zero, 9
	b	.LBB4_31
.LBB4_30:                               # %sw.bb6
	ori	$a0, $zero, 18
.LBB4_31:                               # %cleanup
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
.LBB4_32:
	ori	$a0, $zero, 10
	b	.LBB4_31
.LBB4_33:
	ori	$a0, $zero, 12
	b	.LBB4_31
.LBB4_34:
	ori	$a0, $zero, 11
	b	.LBB4_31
.LBB4_35:
	ori	$a0, $zero, 13
	b	.LBB4_31
.LBB4_36:
	ori	$a0, $zero, 23
	b	.LBB4_31
.LBB4_37:
	ori	$a0, $zero, 14
	b	.LBB4_31
.LBB4_38:
	ori	$a0, $zero, 19
	b	.LBB4_31
.LBB4_39:
	ori	$a0, $zero, 20
	b	.LBB4_31
.Lfunc_end4:
	.size	parse_percent_token, .Lfunc_end4-parse_percent_token
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI4_0,@object
.LJTI4_0:
	.word	.LBB4_2-.LJTI4_0
	.word	.LBB4_5-.LJTI4_0
	.word	.LBB4_5-.LJTI4_0
	.word	.LBB4_5-.LJTI4_0
	.word	.LBB4_5-.LJTI4_0
	.word	.LBB4_5-.LJTI4_0
	.word	.LBB4_5-.LJTI4_0
	.word	.LBB4_5-.LJTI4_0
	.word	.LBB4_5-.LJTI4_0
	.word	.LBB4_5-.LJTI4_0
	.word	.LBB4_5-.LJTI4_0
	.word	.LBB4_29-.LJTI4_0
	.word	.LBB4_5-.LJTI4_0
	.word	.LBB4_28-.LJTI4_0
	.word	.LBB4_5-.LJTI4_0
	.word	.LBB4_5-.LJTI4_0
	.word	.LBB4_5-.LJTI4_0
	.word	.LBB4_5-.LJTI4_0
	.word	.LBB4_5-.LJTI4_0
	.word	.LBB4_5-.LJTI4_0
	.word	.LBB4_5-.LJTI4_0
	.word	.LBB4_5-.LJTI4_0
	.word	.LBB4_5-.LJTI4_0
	.word	.LBB4_26-.LJTI4_0
	.word	.LBB4_30-.LJTI4_0
	.word	.LBB4_27-.LJTI4_0
	.size	.LJTI4_0, 104
                                        # -- End function
	.type	unlexed,@object                 # @unlexed
	.local	unlexed
	.comm	unlexed,4,4
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"unexpected '/%c' found"
	.size	.L.str, 23

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"unterminated comment"
	.size	.L.str.1, 21

	.type	symval,@object                  # @symval
	.bss
	.globl	symval
	.p2align	3, 0x0
symval:
	.dword	0
	.size	symval, 8

	.type	unlexed_symval,@object          # @unlexed_symval
	.local	unlexed_symval
	.comm	unlexed_symval,8,8
	.type	token_buffer,@object            # @token_buffer
	.globl	token_buffer
token_buffer:
	.space	1025
	.size	token_buffer, 1025

	.type	numval,@object                  # @numval
	.globl	numval
	.p2align	2, 0x0
numval:
	.word	0                               # 0x0
	.size	numval, 4

	.type	.L.str.2,@object                # @.str.2
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.2:
	.asciz	"malformatted literal token '\\%03o'"
	.size	.L.str.2, 35

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"invalid literal token '\\%c'"
	.size	.L.str.3, 28

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"multicharacter literal tokens NOT supported"
	.size	.L.str.4, 44

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"unterminated type name"
	.size	.L.str.5, 23

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"type name too long (%d max)"
	.size	.L.str.6, 28

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym token_buffer
