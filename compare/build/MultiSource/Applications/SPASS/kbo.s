	.file	"kbo.c"
	.text
	.globl	kbo_Compare                     # -- Begin function kbo_Compare
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	kbo_Compare,@function
kbo_Compare:                            # @kbo_Compare
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	move	$s0, $a1
	move	$fp, $a0
	addi.d	$a1, $sp, 12
	addi.d	$a3, $sp, 8
	move	$a2, $s0
	pcaddu18i	$ra, %call36(kbo_CompVarCondAndWeight)
	jirl	$ra, $ra, 0
	ld.w	$a2, $sp, 12
	ld.w	$a1, $sp, 8
	move	$s1, $a0
	beqz	$a2, .LBB0_3
# %bb.1:                                # %entry
	bnez	$a1, .LBB0_3
# %bb.2:                                # %if.then
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(kbo_CompareStruc)
	jr	$t8
.LBB0_3:                                # %if.end
	bnez	$a2, .LBB0_6
# %bb.4:                                # %if.end
	beqz	$a1, .LBB0_6
.LBB0_5:                                # %if.then6
	sub.w	$a2, $zero, $s1
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(kbo_CompareStruc)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(ord_Not)
	jr	$t8
.LBB0_6:                                # %if.end9
	move	$a0, $zero
	beqz	$a2, .LBB0_9
# %bb.7:                                # %if.end9
	beqz	$a1, .LBB0_9
# %bb.8:                                # %if.then13
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(kbo_CompareStruc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_5
.LBB0_9:                                # %cleanup
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end0:
	.size	kbo_Compare, .Lfunc_end0-kbo_Compare
                                        # -- End function
	.p2align	2                               # -- Begin function kbo_CompVarCondAndWeight
	.prefalign	5, .Lfunc_end1, nop
	.type	kbo_CompVarCondAndWeight,@function
kbo_CompVarCondAndWeight:               # @kbo_CompVarCondAndWeight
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
	move	$fp, $a3
	move	$s1, $a2
	move	$s0, $a1
	move	$s2, $a0
	ori	$a0, $zero, 1
	st.w	$a0, $a3, 0
	st.w	$a0, $a1, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(term_MaxVar)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(term_MaxVar)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(stack_POINTER)
	ld.d	$s4, $a1, %got_pc_lo12(stack_POINTER)
	ld.wu	$s5, $s4, 0
	slt	$a1, $a0, $s3
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s3, $a1
	or	$s3, $a1, $a0
	bltz	$s3, .LBB1_2
# %bb.1:                                # %for.body.preheader
	addi.d	$a0, $s3, 1
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a2, $a0, 3
	pcalau12i	$a0, %got_pc_hi20(ord_VARCOUNT)
	ld.d	$a0, $a0, %got_pc_lo12(ord_VARCOUNT)
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB1_2:                                # %for.end
	ld.w	$a0, $s2, 0
	addi.w	$a3, $a0, -2001
	addi.w	$a1, $zero, -2000
	addi.w	$a2, $s5, 0
	bgeu	$a3, $a1, .LBB1_15
# %bb.3:                                # %if.else
	sub.d	$a0, $zero, $a0
	pcalau12i	$a3, %got_pc_hi20(symbol_TYPESTATBITS)
	ld.d	$a5, $a3, %got_pc_lo12(symbol_TYPESTATBITS)
	ld.wu	$a3, $a5, 0
	sra.w	$a0, $a0, $a3
	pcalau12i	$a3, %got_pc_hi20(symbol_SIGNATURE)
	ld.d	$a6, $a3, %got_pc_lo12(symbol_SIGNATURE)
	ld.d	$a3, $a6, 0
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a3, $a0
	ld.d	$a7, $s2, 16
	ld.w	$a0, $a0, 12
	beqz	$a7, .LBB1_17
# %bb.4:                                # %if.end23
	addi.w	$a3, $s5, 1
	st.w	$a3, $s4, 0
	slli.d	$t0, $s5, 3
	pcalau12i	$a4, %got_pc_hi20(stack_STACK)
	ld.d	$a4, $a4, %got_pc_lo12(stack_STACK)
	ld.w	$a5, $a5, 0
	ld.d	$a6, $a6, 0
	stx.d	$a7, $a4, $t0
.LBB1_5:                                # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_6 Depth 2
                                        #     Child Loop BB1_12 Depth 2
	move	$a7, $a3
.LBB1_6:                                # %while.body
                                        #   Parent Loop BB1_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$t0, $a7, -1
	bstrpick.d	$t0, $t0, 31, 0
	slli.d	$t1, $t0, 3
	ldx.d	$t0, $a4, $t1
	ld.d	$t2, $t0, 0
	ld.d	$t0, $t0, 8
	stx.d	$t2, $a4, $t1
	ld.w	$t1, $t0, 0
	addi.w	$t2, $t1, -2001
	bgeu	$t2, $a1, .LBB1_9
# %bb.7:                                # %if.else38
                                        #   in Loop: Header=BB1_6 Depth=2
	sub.d	$t1, $zero, $t1
	sra.w	$t1, $t1, $a5
	slli.d	$t1, $t1, 3
	ldx.d	$t1, $a6, $t1
	ld.w	$t1, $t1, 12
	ld.d	$t0, $t0, 16
	add.d	$a0, $t1, $a0
	beqz	$t0, .LBB1_10
# %bb.8:                                # %if.then44
                                        #   in Loop: Header=BB1_6 Depth=2
	addi.w	$a3, $a7, 1
	st.w	$a3, $s4, 0
	bstrpick.d	$a7, $a7, 31, 0
	slli.d	$a7, $a7, 3
	stx.d	$t0, $a4, $a7
	move	$a7, $a3
	b	.LBB1_10
	.p2align	4, , 16
.LBB1_9:                                # %if.then31
                                        #   in Loop: Header=BB1_6 Depth=2
	addi.d	$a0, $a0, 1
	slli.d	$t0, $t1, 3
	pcalau12i	$t1, %got_pc_hi20(ord_VARCOUNT)
	ld.d	$t1, $t1, %got_pc_lo12(ord_VARCOUNT)
	ldx.w	$t2, $t1, $t0
	addi.d	$t2, $t2, 1
	stx.w	$t2, $t1, $t0
.LBB1_10:                               # %if.end47
                                        #   in Loop: Header=BB1_6 Depth=2
	beq	$a7, $a2, .LBB1_18
# %bb.11:                               # %land.rhs.preheader
                                        #   in Loop: Header=BB1_6 Depth=2
	addi.w	$t0, $a7, -1
	bstrpick.d	$t1, $t0, 31, 0
	slli.d	$t1, $t1, 3
	ldx.d	$t1, $a4, $t1
	bnez	$t1, .LBB1_6
	.p2align	4, , 16
.LBB1_12:                               # %while.body54
                                        #   Parent Loop BB1_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a2, $t0, .LBB1_16
# %bb.13:                               # %land.rhs
                                        #   in Loop: Header=BB1_12 Depth=2
	addi.w	$t0, $t0, -1
	bstrpick.d	$a3, $t0, 31, 0
	slli.d	$a3, $a3, 3
	ldx.d	$a3, $a4, $a3
	beqz	$a3, .LBB1_12
# %bb.14:                               # %while.end.loopexit
                                        #   in Loop: Header=BB1_5 Depth=1
	addi.w	$a3, $t0, 1
	st.w	$a3, $s4, 0
	b	.LBB1_5
.LBB1_15:                               # %if.then9
	slli.d	$a0, $a0, 3
	pcalau12i	$a3, %got_pc_hi20(ord_VARCOUNT)
	ld.d	$a3, $a3, %got_pc_lo12(ord_VARCOUNT)
	ldx.w	$a4, $a3, $a0
	addi.d	$a4, $a4, 1
	stx.w	$a4, $a3, $a0
	ori	$a0, $zero, 1
	b	.LBB1_17
.LBB1_16:                               # %while.end56.loopexit
	st.w	$t0, $s4, 0
.LBB1_17:                               # %while.end56
	move	$a3, $s5
.LBB1_18:                               # %while.end56
	ld.w	$a4, $s1, 0
	addi.w	$a5, $a4, -2001
	bgeu	$a5, $a1, .LBB1_21
# %bb.19:                               # %if.else65
	sub.d	$a4, $zero, $a4
	pcalau12i	$a5, %got_pc_hi20(symbol_TYPESTATBITS)
	ld.d	$a5, $a5, %got_pc_lo12(symbol_TYPESTATBITS)
	ld.wu	$a5, $a5, 0
	sra.w	$a4, $a4, $a5
	pcalau12i	$a5, %got_pc_hi20(symbol_SIGNATURE)
	ld.d	$a5, $a5, %got_pc_lo12(symbol_SIGNATURE)
	ld.d	$a5, $a5, 0
	slli.d	$a4, $a4, 3
	ldx.d	$a4, $a5, $a4
	ld.w	$a5, $a4, 12
	ld.d	$a4, $s1, 16
	sub.w	$a0, $a0, $a5
	beqz	$a4, .LBB1_22
# %bb.20:                               # %if.end74.thread
	addi.w	$a3, $s5, 1
	st.w	$a3, $s4, 0
	slli.d	$a5, $s5, 3
	pcalau12i	$a6, %got_pc_hi20(stack_STACK)
	ld.d	$a6, $a6, %got_pc_lo12(stack_STACK)
	stx.d	$a4, $a6, $a5
	b	.LBB1_32
.LBB1_21:                               # %if.then59
	addi.w	$a0, $a0, -1
	pcalau12i	$a5, %got_pc_hi20(ord_VARCOUNT)
	ld.d	$a5, $a5, %got_pc_lo12(ord_VARCOUNT)
	alsl.d	$a4, $a4, $a5, 3
	ld.w	$a5, $a4, 4
	addi.d	$a5, $a5, 1
	st.w	$a5, $a4, 4
.LBB1_22:                               # %if.end74
	addi.w	$a4, $a3, 0
	bne	$a4, $a2, .LBB1_32
.LBB1_23:                               # %for.cond114.preheader
	bltz	$s3, .LBB1_31
# %bb.24:                               # %for.body116.preheader
	pcalau12i	$a1, %got_pc_hi20(ord_VARCOUNT)
	ld.d	$a2, $a1, %got_pc_lo12(ord_VARCOUNT)
	move	$a1, $zero
	addi.d	$a2, $a2, 4
	ld.w	$a3, $a2, -4
	ld.w	$a4, $a2, 0
	bgeu	$a3, $a4, .LBB1_27
	.p2align	4, , 16
.LBB1_25:                               # %if.then124
	st.w	$zero, $s0, 0
	ld.w	$a3, $fp, 0
	beqz	$a3, .LBB1_31
# %bb.26:                               # %if.then124.if.end128_crit_edge
	ld.w	$a3, $a2, -4
	ld.w	$a4, $a2, 0
.LBB1_27:                               # %if.end128
                                        # =>This Inner Loop Header: Depth=1
	bgeu	$a4, $a3, .LBB1_29
# %bb.28:                               # %if.then136
                                        #   in Loop: Header=BB1_27 Depth=1
	st.w	$zero, $fp, 0
	ld.w	$a3, $s0, 0
	beqz	$a3, .LBB1_31
.LBB1_29:                               # %for.inc141
                                        #   in Loop: Header=BB1_27 Depth=1
	bge	$a1, $s3, .LBB1_31
# %bb.30:                               # %for.body116.backedge
                                        #   in Loop: Header=BB1_27 Depth=1
	addi.w	$a1, $a1, 1
	addi.d	$a2, $a2, 8
	ld.w	$a3, $a2, -4
	ld.w	$a4, $a2, 0
	bltu	$a3, $a4, .LBB1_25
	b	.LBB1_27
.LBB1_31:                               # %cleanup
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
.LBB1_32:                               # %while.body79.lr.ph
	pcalau12i	$a4, %got_pc_hi20(symbol_TYPESTATBITS)
	ld.d	$a4, $a4, %got_pc_lo12(symbol_TYPESTATBITS)
	ld.w	$a4, $a4, 0
	pcalau12i	$a5, %got_pc_hi20(symbol_SIGNATURE)
	ld.d	$a5, $a5, %got_pc_lo12(symbol_SIGNATURE)
	ld.d	$a5, $a5, 0
	pcalau12i	$a6, %got_pc_hi20(stack_STACK)
	ld.d	$a6, $a6, %got_pc_lo12(stack_STACK)
	pcalau12i	$a7, %got_pc_hi20(ord_VARCOUNT)
	ld.d	$a7, $a7, %got_pc_lo12(ord_VARCOUNT)
.LBB1_33:                               # %while.body79
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_38 Depth 2
	addi.d	$t0, $a3, -1
	bstrpick.d	$t0, $t0, 31, 0
	slli.d	$t1, $t0, 3
	ldx.d	$t0, $a6, $t1
	ld.d	$t2, $t0, 0
	ld.d	$t0, $t0, 8
	stx.d	$t2, $a6, $t1
	ld.w	$t1, $t0, 0
	addi.w	$t2, $t1, -2001
	bgeu	$t2, $a1, .LBB1_36
# %bb.34:                               # %if.else92
                                        #   in Loop: Header=BB1_33 Depth=1
	sub.d	$t1, $zero, $t1
	sra.w	$t1, $t1, $a4
	slli.d	$t1, $t1, 3
	ldx.d	$t1, $a5, $t1
	ld.w	$t1, $t1, 12
	ld.d	$t0, $t0, 16
	sub.w	$a0, $a0, $t1
	beqz	$t0, .LBB1_37
# %bb.35:                               # %if.then98
                                        #   in Loop: Header=BB1_33 Depth=1
	bstrpick.d	$t1, $a3, 31, 0
	addi.w	$a3, $a3, 1
	st.w	$a3, $s4, 0
	slli.d	$t1, $t1, 3
	stx.d	$t0, $a6, $t1
	b	.LBB1_37
	.p2align	4, , 16
.LBB1_36:                               # %if.then85
                                        #   in Loop: Header=BB1_33 Depth=1
	alsl.d	$t0, $t1, $a7, 3
	ld.w	$t1, $t0, 4
	addi.w	$a0, $a0, -1
	addi.d	$t1, $t1, 1
	st.w	$t1, $t0, 4
.LBB1_37:                               # %if.end101
                                        #   in Loop: Header=BB1_33 Depth=1
	addi.w	$t0, $a3, 0
	beq	$t0, $a2, .LBB1_23
	.p2align	4, , 16
.LBB1_38:                               # %land.rhs105
                                        #   Parent Loop BB1_33 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$t0, $a3, -1
	bstrpick.d	$t1, $t0, 31, 0
	slli.d	$t1, $t1, 3
	ldx.d	$t1, $a6, $t1
	bnez	$t1, .LBB1_40
# %bb.39:                               # %while.body110
                                        #   in Loop: Header=BB1_38 Depth=2
	st.w	$t0, $s4, 0
	move	$a3, $t0
	bne	$a2, $t0, .LBB1_38
	b	.LBB1_23
	.p2align	4, , 16
.LBB1_40:                               # %while.end112
                                        #   in Loop: Header=BB1_33 Depth=1
	addi.w	$t0, $a3, 0
	bne	$a2, $t0, .LBB1_33
	b	.LBB1_23
.Lfunc_end1:
	.size	kbo_CompVarCondAndWeight, .Lfunc_end1-kbo_CompVarCondAndWeight
                                        # -- End function
	.p2align	2                               # -- Begin function kbo_CompareStruc
	.prefalign	5, .Lfunc_end2, nop
	.type	kbo_CompareStruc,@function
kbo_CompareStruc:                       # @kbo_CompareStruc
# %bb.0:                                # %entry
	move	$a3, $a0
	ori	$a0, $zero, 3
	blez	$a2, .LBB2_2
.LBB2_1:                                # %cleanup67
	ret
.LBB2_2:                                # %if.else
	beqz	$a2, .LBB2_4
.LBB2_3:
	move	$a0, $zero
	ret
.LBB2_4:                                # %if.then3
	ld.w	$a2, $a3, 0
	ld.w	$a4, $a1, 0
	addi.w	$a6, $a2, -2001
	addi.w	$a7, $zero, -2000
	addi.w	$a5, $a4, -2001
	bgeu	$a6, $a7, .LBB2_12
# %bb.5:                                # %if.else10
	addi.w	$a6, $zero, -2001
	bltu	$a6, $a5, .LBB2_1
# %bb.6:                                # %lor.lhs.false
	pcalau12i	$a5, %got_pc_hi20(ord_PRECEDENCE)
	ld.d	$a5, $a5, %got_pc_lo12(ord_PRECEDENCE)
	ld.d	$a6, $a5, 0
	sub.d	$a5, $zero, $a2
	pcalau12i	$a7, %got_pc_hi20(symbol_TYPESTATBITS)
	ld.d	$a7, $a7, %got_pc_lo12(symbol_TYPESTATBITS)
	ld.wu	$a7, $a7, 0
	sra.w	$a5, $a5, $a7
	slli.d	$t0, $a5, 2
	ldx.w	$t0, $a6, $t0
	sub.d	$t1, $zero, $a4
	sra.w	$a7, $t1, $a7
	slli.d	$a7, $a7, 2
	ldx.w	$a6, $a6, $a7
	blt	$t0, $a6, .LBB2_1
# %bb.7:                                # %if.else16
	bne	$a2, $a4, .LBB2_3
# %bb.8:                                # %if.then18
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	ld.d	$s0, $a3, 16
	ld.d	$fp, $a1, 16
	pcalau12i	$a0, %got_pc_hi20(symbol_SIGNATURE)
	ld.d	$a0, $a0, %got_pc_lo12(symbol_SIGNATURE)
	ld.d	$a0, $a0, 0
	slli.d	$a1, $a5, 3
	ldx.d	$a0, $a0, $a1
	ld.bu	$a1, $a0, 20
	andi	$a1, $a1, 8
	bnez	$a1, .LBB2_13
# %bb.9:                                # %while.cond.preheader
	ori	$a0, $zero, 2
	beqz	$s0, .LBB2_23
.LBB2_10:                               # %land.rhs38
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 8
	ld.d	$a1, $fp, 8
	pcaddu18i	$ra, %call36(term_Equal)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_18
# %bb.11:                               # %while.body
                                        #   in Loop: Header=BB2_10 Depth=1
	ld.d	$s0, $s0, 0
	ld.d	$fp, $fp, 0
	bnez	$s0, .LBB2_10
	b	.LBB2_17
.LBB2_12:                               # %if.then5
	addi.w	$a0, $zero, -2001
	sltu	$a0, $a0, $a5
	slli.d	$a0, $a0, 1
	ret
.LBB2_13:                               # %if.then23
	ld.w	$a1, $a0, 16
	ori	$a0, $zero, 2
	blez	$a1, .LBB2_23
# %bb.14:                               # %land.rhs.preheader
	ori	$s3, $zero, 1
.LBB2_15:                               # %land.rhs
                                        # =>This Inner Loop Header: Depth=1
	move	$s1, $a1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(list_NthElement)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(list_NthElement)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(term_Equal)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_19
# %bb.16:                               # %for.inc
                                        #   in Loop: Header=BB2_15 Depth=1
	addi.w	$a1, $s1, -1
	blt	$s3, $s1, .LBB2_15
.LBB2_17:
	ori	$a0, $zero, 2
	b	.LBB2_23
.LBB2_18:                               # %if.else49
	ld.d	$s0, $s0, 8
	ld.d	$fp, $fp, 8
	b	.LBB2_20
.LBB2_19:                               # %if.then31
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(list_NthElement)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(list_NthElement)
	jirl	$ra, $ra, 0
	move	$fp, $a0
.LBB2_20:                               # %if.end53
	addi.d	$a1, $sp, 12
	addi.d	$a3, $sp, 8
	move	$a0, $s0
	move	$a2, $fp
	pcaddu18i	$ra, %call36(kbo_CompVarCondAndWeight)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	move	$a0, $zero
	bltz	$a2, .LBB2_23
# %bb.21:                               # %if.end53
	ld.w	$a1, $sp, 12
	beqz	$a1, .LBB2_23
# %bb.22:                               # %if.then57
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(kbo_CompareStruc)
	jirl	$ra, $ra, 0
.LBB2_23:                               # %cleanup60
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end2:
	.size	kbo_CompareStruc, .Lfunc_end2-kbo_CompareStruc
                                        # -- End function
	.globl	kbo_ContCompare                 # -- Begin function kbo_ContCompare
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	kbo_ContCompare,@function
kbo_ContCompare:                        # @kbo_ContCompare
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
	st.d	$s6, $sp, 8                     # 8-byte Folded Spill
	move	$s0, $a3
	move	$s2, $a2
	move	$fp, $a1
	move	$s1, $a0
	pcaddu18i	$ra, %call36(cont_TermMaxVar)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	move	$a0, $s2
	move	$a1, $s0
	pcaddu18i	$ra, %call36(cont_TermMaxVar)
	jirl	$ra, $ra, 0
	slt	$a1, $a0, $s3
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s3, $a1
	or	$s4, $a1, $a0
	addi.d	$s5, $s4, 1
	bltz	$s4, .LBB3_2
# %bb.1:                                # %for.body.preheader.i
	bstrpick.d	$a0, $s5, 31, 0
	slli.d	$a2, $a0, 3
	pcalau12i	$a0, %got_pc_hi20(ord_VARCOUNT)
	ld.d	$a0, $a0, %got_pc_lo12(ord_VARCOUNT)
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB3_2:                                # %for.end.i
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(kbo_ContCompVarCondAndWeightIntern)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	ori	$a2, $zero, 1
	ori	$s6, $zero, 1
	move	$a0, $s2
	move	$a1, $s0
	pcaddu18i	$ra, %call36(kbo_ContCompVarCondAndWeightIntern)
	jirl	$ra, $ra, 0
	bltz	$s4, .LBB3_13
# %bb.3:                                # %for.body11.preheader.i
	pcalau12i	$a1, %got_pc_hi20(ord_VARCOUNT)
	ld.d	$a1, $a1, %got_pc_lo12(ord_VARCOUNT)
	addi.d	$a2, $a1, 4
	bstrpick.d	$a3, $s5, 31, 0
	ori	$a1, $zero, 1
	ori	$a4, $zero, 1
	b	.LBB3_6
	.p2align	4, , 16
.LBB3_4:                                # %if.then19.i
                                        #   in Loop: Header=BB3_6 Depth=1
	move	$a1, $zero
	move	$s6, $zero
	ori	$a4, $zero, 1
	beqz	$a5, .LBB3_13
.LBB3_5:                                # %for.inc35.i
                                        #   in Loop: Header=BB3_6 Depth=1
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 8
	beqz	$a3, .LBB3_10
.LBB3_6:                                # %for.body11.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a7, $a2, -4
	ld.w	$t0, $a2, 0
	move	$a5, $a4
	bltu	$a7, $t0, .LBB3_4
# %bb.7:                                # %if.else.i
                                        #   in Loop: Header=BB3_6 Depth=1
	move	$a6, $a1
	bgeu	$t0, $a7, .LBB3_9
# %bb.8:                                # %if.then29.i
                                        #   in Loop: Header=BB3_6 Depth=1
	move	$a4, $zero
	move	$s6, $zero
	ori	$a1, $zero, 1
	bnez	$a6, .LBB3_5
	b	.LBB3_13
	.p2align	4, , 16
.LBB3_9:                                #   in Loop: Header=BB3_6 Depth=1
	move	$a1, $a6
	move	$a4, $a5
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 8
	bnez	$a3, .LBB3_6
.LBB3_10:                               # %kbo_ContCompVarCondAndWeight.exit
	sub.w	$s3, $s3, $a0
	sltui	$a3, $a1, 1
	sltu	$a2, $zero, $a4
	beqz	$a1, .LBB3_14
# %bb.11:                               # %kbo_ContCompVarCondAndWeight.exit
	bnez	$a4, .LBB3_14
# %bb.12:                               # %if.then
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s2
	move	$a3, $s0
	move	$a4, $s3
	ld.d	$s6, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	pcaddu18i	$t8, %call36(kbo_ContCompareStruc)
	jr	$t8
.LBB3_13:                               # %kbo_ContCompVarCondAndWeight.exit.thread
	addi.w	$a1, $zero, -1
	slt	$a3, $a1, $s4
	slti	$a2, $s4, 0
	sub.w	$s3, $s3, $a0
	move	$a1, $s6
.LBB3_14:                               # %if.end
	beqz	$a3, .LBB3_17
# %bb.15:                               # %if.end
	beqz	$a2, .LBB3_17
.LBB3_16:                               # %if.then6
	sub.w	$a4, $zero, $s3
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s1
	move	$a3, $fp
	pcaddu18i	$ra, %call36(kbo_ContCompareStruc)
	jirl	$ra, $ra, 0
	ld.d	$s6, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	pcaddu18i	$t8, %call36(ord_Not)
	jr	$t8
.LBB3_17:                               # %if.end9
	sltu	$a0, $zero, $a1
	and	$a0, $a0, $a2
	beqz	$a0, .LBB3_19
# %bb.18:                               # %if.then13
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s2
	move	$a3, $s0
	move	$a4, $s3
	pcaddu18i	$ra, %call36(kbo_ContCompareStruc)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB3_20
	b	.LBB3_16
.LBB3_19:
	move	$a0, $zero
.LBB3_20:                               # %cleanup
	ld.d	$s6, $sp, 8                     # 8-byte Folded Reload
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
.Lfunc_end3:
	.size	kbo_ContCompare, .Lfunc_end3-kbo_ContCompare
                                        # -- End function
	.p2align	2                               # -- Begin function kbo_ContCompVarCondAndWeight
	.prefalign	5, .Lfunc_end4, nop
	.type	kbo_ContCompVarCondAndWeight,@function
kbo_ContCompVarCondAndWeight:           # @kbo_ContCompVarCondAndWeight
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
	st.d	$s6, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a5
	move	$s1, $a4
	move	$s3, $a3
	move	$s0, $a2
	move	$s2, $a1
	move	$s4, $a0
	ori	$a0, $zero, 1
	st.w	$a0, $a5, 0
	st.w	$a0, $a2, 0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(cont_TermMaxVar)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	move	$a0, $s3
	move	$a1, $s1
	pcaddu18i	$ra, %call36(cont_TermMaxVar)
	jirl	$ra, $ra, 0
	slt	$a1, $a0, $s5
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s5, $a1
	or	$s6, $a1, $a0
	addi.d	$s5, $s6, 1
	bltz	$s6, .LBB4_2
# %bb.1:                                # %for.body.preheader
	bstrpick.d	$a0, $s5, 31, 0
	slli.d	$a2, $a0, 3
	pcalau12i	$a0, %got_pc_hi20(ord_VARCOUNT)
	ld.d	$a0, $a0, %got_pc_lo12(ord_VARCOUNT)
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB4_2:                                # %for.end
	move	$a0, $s4
	move	$a1, $s2
	move	$a2, $zero
	pcaddu18i	$ra, %call36(kbo_ContCompVarCondAndWeightIntern)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ori	$a2, $zero, 1
	move	$a0, $s3
	move	$a1, $s1
	pcaddu18i	$ra, %call36(kbo_ContCompVarCondAndWeightIntern)
	jirl	$ra, $ra, 0
	bltz	$s6, .LBB4_9
# %bb.3:                                # %for.body11.preheader
	pcalau12i	$a1, %got_pc_hi20(ord_VARCOUNT)
	ld.d	$a1, $a1, %got_pc_lo12(ord_VARCOUNT)
	addi.d	$a1, $a1, 4
	bstrpick.d	$a2, $s5, 31, 0
	b	.LBB4_6
	.p2align	4, , 16
.LBB4_4:                                # %if.then19
                                        #   in Loop: Header=BB4_6 Depth=1
	st.w	$zero, $s0, 0
	ld.w	$a3, $fp, 0
	beqz	$a3, .LBB4_9
.LBB4_5:                                # %for.inc35
                                        #   in Loop: Header=BB4_6 Depth=1
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 8
	beqz	$a2, .LBB4_9
.LBB4_6:                                # %for.body11
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a1, -4
	ld.w	$a4, $a1, 0
	bltu	$a3, $a4, .LBB4_4
# %bb.7:                                # %if.else
                                        #   in Loop: Header=BB4_6 Depth=1
	bgeu	$a4, $a3, .LBB4_5
# %bb.8:                                # %if.then29
                                        #   in Loop: Header=BB4_6 Depth=1
	st.w	$zero, $fp, 0
	ld.w	$a3, $s0, 0
	bnez	$a3, .LBB4_5
.LBB4_9:                                # %cleanup
	sub.w	$a0, $s2, $a0
	ld.d	$s6, $sp, 8                     # 8-byte Folded Reload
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
.Lfunc_end4:
	.size	kbo_ContCompVarCondAndWeight, .Lfunc_end4-kbo_ContCompVarCondAndWeight
                                        # -- End function
	.p2align	2                               # -- Begin function kbo_ContCompareStruc
	.prefalign	5, .Lfunc_end5, nop
	.type	kbo_ContCompareStruc,@function
kbo_ContCompareStruc:                   # @kbo_ContCompareStruc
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
	ld.w	$a5, $a1, 0
	blez	$a5, .LBB5_5
# %bb.1:                                # %land.rhs.i.preheader
	pcalau12i	$a6, %got_pc_hi20(cont_INSTANCECONTEXT)
	ld.d	$a6, $a6, %got_pc_lo12(cont_INSTANCECONTEXT)
	ld.d	$a6, $a6, 0
	beq	$a0, $a6, .LBB5_5
	.p2align	4, , 16
.LBB5_2:                                # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$a7, $a5, 5
	add.d	$a7, $a0, $a7
	ld.d	$t0, $a7, 8
	beqz	$t0, .LBB5_5
# %bb.3:                                # %cleanup.i
                                        #   in Loop: Header=BB5_2 Depth=1
	move	$a1, $t0
	ld.w	$a5, $t0, 0
	ld.d	$a0, $a7, 16
	blez	$a5, .LBB5_5
# %bb.4:                                # %cleanup.i
                                        #   in Loop: Header=BB5_2 Depth=1
	bne	$a0, $a6, .LBB5_2
.LBB5_5:                                # %cont_Deref.exit
	ld.w	$a6, $a3, 0
	blez	$a6, .LBB5_10
# %bb.6:                                # %land.rhs.i42.preheader
	pcalau12i	$a7, %got_pc_hi20(cont_INSTANCECONTEXT)
	ld.d	$a7, $a7, %got_pc_lo12(cont_INSTANCECONTEXT)
	ld.d	$a7, $a7, 0
	beq	$a2, $a7, .LBB5_10
	.p2align	4, , 16
.LBB5_7:                                # %while.body.i46
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$t0, $a6, 5
	add.d	$t0, $a2, $t0
	ld.d	$t1, $t0, 8
	beqz	$t1, .LBB5_10
# %bb.8:                                # %cleanup.i51
                                        #   in Loop: Header=BB5_7 Depth=1
	move	$a3, $t1
	ld.w	$a6, $t1, 0
	ld.d	$a2, $t0, 16
	blez	$a6, .LBB5_10
# %bb.9:                                # %cleanup.i51
                                        #   in Loop: Header=BB5_7 Depth=1
	bne	$a2, $a7, .LBB5_7
.LBB5_10:                               # %cont_Deref.exit56
	ori	$s2, $zero, 3
	bgtz	$a4, .LBB5_22
# %bb.11:                               # %if.else
	beqz	$a4, .LBB5_13
.LBB5_12:
	move	$s2, $zero
	b	.LBB5_22
.LBB5_13:                               # %if.then5
	addi.w	$a7, $a5, -2001
	addi.w	$t0, $zero, -2000
	addi.w	$a4, $a6, -2001
	bgeu	$a7, $t0, .LBB5_21
# %bb.14:                               # %if.else12
	addi.w	$a7, $zero, -2001
	bltu	$a7, $a4, .LBB5_22
# %bb.15:                               # %lor.lhs.false
	pcalau12i	$a4, %got_pc_hi20(ord_PRECEDENCE)
	ld.d	$a4, $a4, %got_pc_lo12(ord_PRECEDENCE)
	ld.d	$a7, $a4, 0
	sub.d	$a4, $zero, $a5
	pcalau12i	$t0, %got_pc_hi20(symbol_TYPESTATBITS)
	ld.d	$t0, $t0, %got_pc_lo12(symbol_TYPESTATBITS)
	ld.wu	$t0, $t0, 0
	sra.w	$a4, $a4, $t0
	slli.d	$t1, $a4, 2
	ldx.w	$t1, $a7, $t1
	sub.d	$t2, $zero, $a6
	sra.w	$t0, $t2, $t0
	slli.d	$t0, $t0, 2
	ldx.w	$a7, $a7, $t0
	blt	$t1, $a7, .LBB5_22
# %bb.16:                               # %if.else18
	bne	$a5, $a6, .LBB5_12
# %bb.17:                               # %if.then20
	ld.d	$s0, $a1, 16
	ld.d	$s1, $a3, 16
	pcalau12i	$a1, %got_pc_hi20(symbol_SIGNATURE)
	ld.d	$a1, $a1, %got_pc_lo12(symbol_SIGNATURE)
	ld.d	$a1, $a1, 0
	slli.d	$a3, $a4, 3
	ldx.d	$a1, $a1, $a3
	ld.bu	$a3, $a1, 20
	andi	$a3, $a3, 8
	bnez	$a3, .LBB5_23
# %bb.18:                               # %while.cond.preheader
	ori	$s2, $zero, 2
	beqz	$s0, .LBB5_22
.LBB5_19:                               # %land.rhs42
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s0, 8
	ld.d	$a3, $s1, 8
	move	$s3, $a0
	move	$fp, $a2
	pcaddu18i	$ra, %call36(cont_TermEqual)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_27
# %bb.20:                               # %while.body
                                        #   in Loop: Header=BB5_19 Depth=1
	ld.d	$s0, $s0, 0
	ld.d	$s1, $s1, 0
	move	$a2, $fp
	move	$a0, $s3
	bnez	$s0, .LBB5_19
	b	.LBB5_22
.LBB5_21:                               # %if.then7
	addi.w	$a0, $zero, -2001
	sltu	$a0, $a0, $a4
	slli.d	$s2, $a0, 1
.LBB5_22:                               # %cleanup73
	move	$a0, $s2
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
.LBB5_23:                               # %if.then25
	ld.w	$a1, $a1, 16
	ori	$s2, $zero, 2
	blez	$a1, .LBB5_22
# %bb.24:                               # %land.rhs.preheader
	move	$s4, $a0
	move	$fp, $a2
	ori	$s6, $zero, 1
.LBB5_25:                               # %land.rhs
                                        # =>This Inner Loop Header: Depth=1
	move	$s3, $a1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(list_NthElement)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	move	$a0, $s1
	move	$a1, $s3
	pcaddu18i	$ra, %call36(list_NthElement)
	jirl	$ra, $ra, 0
	move	$a3, $a0
	move	$a0, $s4
	move	$a1, $s5
	move	$a2, $fp
	pcaddu18i	$ra, %call36(cont_TermEqual)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_33
# %bb.26:                               # %for.inc
                                        #   in Loop: Header=BB5_25 Depth=1
	addi.w	$a1, $s3, -1
	blt	$s6, $s3, .LBB5_25
	b	.LBB5_22
.LBB5_27:                               # %if.else53
	ld.d	$s0, $s0, 8
	ld.w	$a3, $s0, 0
	blez	$a3, .LBB5_45
# %bb.28:                               # %land.rhs.i111.preheader
	pcalau12i	$a0, %got_pc_hi20(cont_INSTANCECONTEXT)
	ld.d	$a0, $a0, %got_pc_lo12(cont_INSTANCECONTEXT)
	ld.d	$a2, $a0, 0
	move	$a1, $fp
	move	$a0, $s3
	beq	$s3, $a2, .LBB5_46
# %bb.29:                               # %while.body.i115.preheader
	slli.d	$a3, $a3, 5
	add.d	$a3, $a0, $a3
	ld.d	$a4, $a3, 8
	beqz	$a4, .LBB5_46
.LBB5_30:                               # %cleanup.i120
                                        # =>This Inner Loop Header: Depth=1
	move	$s0, $a4
	ld.w	$a4, $a4, 0
	ld.d	$a0, $a3, 16
	blez	$a4, .LBB5_46
# %bb.31:                               # %cleanup.i120
                                        #   in Loop: Header=BB5_30 Depth=1
	beq	$a0, $a2, .LBB5_46
# %bb.32:                               # %while.body.i115
                                        #   in Loop: Header=BB5_30 Depth=1
	slli.d	$a3, $a4, 5
	add.d	$a3, $a0, $a3
	ld.d	$a4, $a3, 8
	bnez	$a4, .LBB5_30
	b	.LBB5_46
.LBB5_33:                               # %if.then33
	move	$a0, $s0
	move	$a1, $s3
	pcaddu18i	$ra, %call36(list_NthElement)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ld.w	$a1, $a0, 0
	blez	$a1, .LBB5_39
# %bb.34:                               # %land.rhs.i69.preheader
	pcalau12i	$a0, %got_pc_hi20(cont_INSTANCECONTEXT)
	ld.d	$a0, $a0, %got_pc_lo12(cont_INSTANCECONTEXT)
	ld.d	$a0, $a0, 0
	beq	$s4, $a0, .LBB5_39
# %bb.35:                               # %while.body.i73.preheader
	slli.d	$a1, $a1, 5
	add.d	$a1, $s4, $a1
	ld.d	$a2, $a1, 8
	beqz	$a2, .LBB5_39
.LBB5_36:                               # %cleanup.i78
                                        # =>This Inner Loop Header: Depth=1
	move	$s0, $a2
	ld.w	$a2, $a2, 0
	ld.d	$s4, $a1, 16
	blez	$a2, .LBB5_39
# %bb.37:                               # %cleanup.i78
                                        #   in Loop: Header=BB5_36 Depth=1
	beq	$s4, $a0, .LBB5_39
# %bb.38:                               # %while.body.i73
                                        #   in Loop: Header=BB5_36 Depth=1
	slli.d	$a1, $a2, 5
	add.d	$a1, $s4, $a1
	ld.d	$a2, $a1, 8
	bnez	$a2, .LBB5_36
.LBB5_39:                               # %cont_Deref.exit83
	move	$a0, $s1
	move	$a1, $s3
	pcaddu18i	$ra, %call36(list_NthElement)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	ld.w	$a2, $a0, 0
	blez	$a2, .LBB5_52
# %bb.40:                               # %land.rhs.i88.preheader
	pcalau12i	$a0, %got_pc_hi20(cont_INSTANCECONTEXT)
	ld.d	$a0, $a0, %got_pc_lo12(cont_INSTANCECONTEXT)
	ld.d	$a1, $a0, 0
	move	$a0, $s4
	beq	$fp, $a1, .LBB5_53
# %bb.41:                               # %while.body.i92.preheader
	slli.d	$a2, $a2, 5
	add.d	$a2, $fp, $a2
	ld.d	$a3, $a2, 8
	beqz	$a3, .LBB5_53
.LBB5_42:                               # %cleanup.i97
                                        # =>This Inner Loop Header: Depth=1
	move	$s1, $a3
	ld.w	$a3, $a3, 0
	ld.d	$fp, $a2, 16
	blez	$a3, .LBB5_53
# %bb.43:                               # %cleanup.i97
                                        #   in Loop: Header=BB5_42 Depth=1
	beq	$fp, $a1, .LBB5_53
# %bb.44:                               # %while.body.i92
                                        #   in Loop: Header=BB5_42 Depth=1
	slli.d	$a2, $a3, 5
	add.d	$a2, $fp, $a2
	ld.d	$a3, $a2, 8
	bnez	$a3, .LBB5_42
	b	.LBB5_53
.LBB5_45:
	move	$a1, $fp
	move	$a0, $s3
.LBB5_46:                               # %cont_Deref.exit125
	ld.d	$s1, $s1, 8
	ld.w	$a3, $s1, 0
	blez	$a3, .LBB5_53
# %bb.47:                               # %land.rhs.i130.preheader
	pcalau12i	$a2, %got_pc_hi20(cont_INSTANCECONTEXT)
	ld.d	$a2, $a2, %got_pc_lo12(cont_INSTANCECONTEXT)
	ld.d	$a2, $a2, 0
	beq	$a1, $a2, .LBB5_53
# %bb.48:                               # %while.body.i134.preheader
	slli.d	$a3, $a3, 5
	add.d	$a1, $a1, $a3
	ld.d	$a3, $a1, 8
	beqz	$a3, .LBB5_53
.LBB5_49:                               # %cleanup.i139
                                        # =>This Inner Loop Header: Depth=1
	move	$s1, $a3
	ld.w	$a3, $a3, 0
	ld.d	$fp, $a1, 16
	blez	$a3, .LBB5_53
# %bb.50:                               # %cleanup.i139
                                        #   in Loop: Header=BB5_49 Depth=1
	beq	$fp, $a2, .LBB5_53
# %bb.51:                               # %while.body.i134
                                        #   in Loop: Header=BB5_49 Depth=1
	slli.d	$a1, $a3, 5
	add.d	$a1, $fp, $a1
	ld.d	$a3, $a1, 8
	bnez	$a3, .LBB5_49
	b	.LBB5_53
.LBB5_52:
	move	$a0, $s4
.LBB5_53:                               # %if.end59
	addi.d	$a2, $sp, 20
	addi.d	$a5, $sp, 16
	move	$s3, $a0
	move	$a1, $s0
	move	$a3, $fp
	move	$a4, $s1
	pcaddu18i	$ra, %call36(kbo_ContCompVarCondAndWeight)
	jirl	$ra, $ra, 0
	move	$s2, $zero
	bltz	$a0, .LBB5_22
# %bb.54:                               # %if.end59
	move	$a4, $a0
	ld.w	$a0, $sp, 20
	beqz	$a0, .LBB5_22
# %bb.55:                               # %if.then63
	move	$a0, $s3
	move	$a1, $s0
	move	$a2, $fp
	move	$a3, $s1
	pcaddu18i	$ra, %call36(kbo_ContCompareStruc)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	b	.LBB5_22
.Lfunc_end5:
	.size	kbo_ContCompareStruc, .Lfunc_end5-kbo_ContCompareStruc
                                        # -- End function
	.globl	kbo_ContGreater                 # -- Begin function kbo_ContGreater
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	kbo_ContGreater,@function
kbo_ContGreater:                        # @kbo_ContGreater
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
	st.d	$s6, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a3
	move	$s0, $a2
	move	$s1, $a1
	move	$s2, $a0
	pcaddu18i	$ra, %call36(cont_TermMaxVar)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(cont_TermMaxVar)
	jirl	$ra, $ra, 0
	slt	$a1, $a0, $s3
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s3, $a1
	or	$s6, $a1, $a0
	addi.d	$s5, $s6, 1
	bltz	$s6, .LBB6_2
# %bb.1:                                # %for.body.preheader.i
	bstrpick.d	$a0, $s5, 31, 0
	slli.d	$a2, $a0, 3
	pcalau12i	$a0, %got_pc_hi20(ord_VARCOUNT)
	ld.d	$a0, $a0, %got_pc_lo12(ord_VARCOUNT)
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB6_2:                                # %for.end.i
	move	$a0, $s2
	move	$a1, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(kbo_ContCompVarCondAndWeightIntern)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	ori	$a2, $zero, 1
	ori	$s4, $zero, 1
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(kbo_ContCompVarCondAndWeightIntern)
	jirl	$ra, $ra, 0
	bltz	$s6, .LBB6_15
# %bb.3:                                # %for.body11.preheader.i
	bstrpick.d	$a1, $s5, 31, 0
	pcalau12i	$a2, %got_pc_hi20(ord_VARCOUNT)
	ld.d	$a3, $a2, %got_pc_lo12(ord_VARCOUNT)
	move	$a2, $zero
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a1, -1
	ori	$a5, $zero, 1
	b	.LBB6_8
	.p2align	4, , 16
.LBB6_4:                                # %if.then19.i
                                        #   in Loop: Header=BB6_8 Depth=1
	move	$s4, $zero
	move	$a1, $zero
	ori	$a6, $zero, 1
	beqz	$a5, .LBB6_19
# %bb.5:                                # %for.inc35.i
                                        #   in Loop: Header=BB6_8 Depth=1
	beqz	$a4, .LBB6_14
.LBB6_6:                                #   in Loop: Header=BB6_8 Depth=1
	addi.d	$a2, $a2, 1
.LBB6_7:                                # %for.body11.i.backedge
                                        #   in Loop: Header=BB6_8 Depth=1
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 8
	move	$a5, $a6
.LBB6_8:                                # %for.body11.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $a3, -4
	ld.w	$a6, $a3, 0
	bltu	$a1, $a6, .LBB6_4
# %bb.9:                                # %if.else.i
                                        #   in Loop: Header=BB6_8 Depth=1
	bgeu	$a6, $a1, .LBB6_13
# %bb.10:                               # %if.then29.i
                                        #   in Loop: Header=BB6_8 Depth=1
	beqz	$s4, .LBB6_18
# %bb.11:                               # %for.inc35.i.thread
                                        #   in Loop: Header=BB6_8 Depth=1
	beqz	$a4, .LBB6_15
# %bb.12:                               #   in Loop: Header=BB6_8 Depth=1
	move	$a6, $zero
	addi.d	$a2, $a2, 1
	ori	$s4, $zero, 1
	b	.LBB6_7
	.p2align	4, , 16
.LBB6_13:                               #   in Loop: Header=BB6_8 Depth=1
	move	$a6, $a5
	bnez	$a4, .LBB6_6
.LBB6_14:                               # %kbo_ContCompVarCondAndWeight.exit
	beqz	$s4, .LBB6_18
.LBB6_15:                               # %if.then
	ori	$a1, $zero, 1
	blt	$a0, $s3, .LBB6_19
# %bb.16:                               # %if.else
	bne	$s3, $a0, .LBB6_18
# %bb.17:                               # %if.then3
	move	$a0, $s2
	move	$a1, $s1
	move	$a2, $s0
	move	$a3, $fp
	ld.d	$s6, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	pcaddu18i	$t8, %call36(kbo_ContGreaterCompareStruc)
	jr	$t8
.LBB6_18:
	move	$a1, $zero
.LBB6_19:                               # %cleanup
	move	$a0, $a1
	ld.d	$s6, $sp, 8                     # 8-byte Folded Reload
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
.Lfunc_end6:
	.size	kbo_ContGreater, .Lfunc_end6-kbo_ContGreater
                                        # -- End function
	.p2align	2                               # -- Begin function kbo_ContGreaterCompareStruc
	.prefalign	5, .Lfunc_end7, nop
	.type	kbo_ContGreaterCompareStruc,@function
kbo_ContGreaterCompareStruc:            # @kbo_ContGreaterCompareStruc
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
	ld.w	$a4, $a1, 0
	move	$fp, $a2
	move	$s0, $a0
	blez	$a4, .LBB7_5
# %bb.1:                                # %land.rhs.i.preheader
	pcalau12i	$a0, %got_pc_hi20(cont_INSTANCECONTEXT)
	ld.d	$a0, $a0, %got_pc_lo12(cont_INSTANCECONTEXT)
	ld.d	$a0, $a0, 0
	beq	$s0, $a0, .LBB7_5
	.p2align	4, , 16
.LBB7_2:                                # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$a2, $a4, 5
	add.d	$a2, $s0, $a2
	ld.d	$a5, $a2, 8
	beqz	$a5, .LBB7_5
# %bb.3:                                # %cleanup.i
                                        #   in Loop: Header=BB7_2 Depth=1
	move	$a1, $a5
	ld.w	$a4, $a5, 0
	ld.d	$s0, $a2, 16
	blez	$a4, .LBB7_5
# %bb.4:                                # %cleanup.i
                                        #   in Loop: Header=BB7_2 Depth=1
	bne	$s0, $a0, .LBB7_2
.LBB7_5:                                # %cont_Deref.exit
	ld.w	$a2, $a3, 0
	blez	$a2, .LBB7_10
# %bb.6:                                # %land.rhs.i43.preheader
	pcalau12i	$a0, %got_pc_hi20(cont_INSTANCECONTEXT)
	ld.d	$a0, $a0, %got_pc_lo12(cont_INSTANCECONTEXT)
	ld.d	$a0, $a0, 0
	beq	$fp, $a0, .LBB7_10
	.p2align	4, , 16
.LBB7_7:                                # %while.body.i47
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$a5, $a2, 5
	add.d	$a5, $fp, $a5
	ld.d	$a6, $a5, 8
	beqz	$a6, .LBB7_10
# %bb.8:                                # %cleanup.i52
                                        #   in Loop: Header=BB7_7 Depth=1
	move	$a3, $a6
	ld.w	$a2, $a6, 0
	ld.d	$fp, $a5, 16
	blez	$a2, .LBB7_10
# %bb.9:                                # %cleanup.i52
                                        #   in Loop: Header=BB7_7 Depth=1
	bne	$fp, $a0, .LBB7_7
.LBB7_10:                               # %cont_Deref.exit57
	addi.w	$a0, $a4, -2001
	addi.w	$a5, $zero, -2001
	bltu	$a5, $a0, .LBB7_49
# %bb.11:                               # %if.else8
	addi.w	$a6, $a2, -2001
	ori	$a0, $zero, 1
	bltu	$a5, $a6, .LBB7_50
# %bb.12:                               # %lor.lhs.false
	pcalau12i	$a5, %got_pc_hi20(ord_PRECEDENCE)
	ld.d	$a5, $a5, %got_pc_lo12(ord_PRECEDENCE)
	ld.d	$a6, $a5, 0
	sub.d	$a5, $zero, $a4
	pcalau12i	$a7, %got_pc_hi20(symbol_TYPESTATBITS)
	ld.d	$a7, $a7, %got_pc_lo12(symbol_TYPESTATBITS)
	ld.wu	$a7, $a7, 0
	sra.w	$a5, $a5, $a7
	slli.d	$t0, $a5, 2
	ldx.w	$t0, $a6, $t0
	sub.d	$t1, $zero, $a2
	sra.w	$a7, $t1, $a7
	slli.d	$a7, $a7, 2
	ldx.w	$a6, $a6, $a7
	blt	$t0, $a6, .LBB7_50
# %bb.13:                               # %if.else14
	bne	$a4, $a2, .LBB7_49
# %bb.14:                               # %if.then15
	ld.d	$s1, $a1, 16
	ld.d	$s2, $a3, 16
	pcalau12i	$a0, %got_pc_hi20(symbol_SIGNATURE)
	ld.d	$a0, $a0, %got_pc_lo12(symbol_SIGNATURE)
	ld.d	$a0, $a0, 0
	slli.d	$a1, $a5, 3
	ldx.d	$a0, $a0, $a1
	ld.bu	$a1, $a0, 20
	andi	$a1, $a1, 8
	bnez	$a1, .LBB7_18
# %bb.15:                               # %while.cond.preheader
	beqz	$s1, .LBB7_49
	.p2align	4, , 16
.LBB7_16:                               # %land.rhs37
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s1, 8
	ld.d	$a3, $s2, 8
	move	$a0, $s0
	move	$a2, $fp
	pcaddu18i	$ra, %call36(cont_TermEqual)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB7_22
# %bb.17:                               # %while.body
                                        #   in Loop: Header=BB7_16 Depth=1
	ld.d	$s1, $s1, 0
	ld.d	$s2, $s2, 0
	bnez	$s1, .LBB7_16
	b	.LBB7_49
.LBB7_18:                               # %if.then20
	ld.w	$a0, $a0, 16
	blez	$a0, .LBB7_49
# %bb.19:                               # %land.rhs.preheader
	ori	$s5, $zero, 1
	.p2align	4, , 16
.LBB7_20:                               # %land.rhs
                                        # =>This Inner Loop Header: Depth=1
	move	$s3, $a0
	move	$a0, $s1
	move	$a1, $s3
	pcaddu18i	$ra, %call36(list_NthElement)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	move	$a0, $s2
	move	$a1, $s3
	pcaddu18i	$ra, %call36(list_NthElement)
	jirl	$ra, $ra, 0
	move	$a3, $a0
	move	$a0, $s0
	move	$a1, $s4
	move	$a2, $fp
	pcaddu18i	$ra, %call36(cont_TermEqual)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB7_34
# %bb.21:                               # %for.inc
                                        #   in Loop: Header=BB7_20 Depth=1
	addi.w	$a0, $s3, -1
	blt	$s5, $s3, .LBB7_20
	b	.LBB7_49
.LBB7_22:                               # %if.else48
	ld.d	$s1, $s1, 8
	ld.w	$a1, $s1, 0
	blez	$a1, .LBB7_28
# %bb.23:                               # %land.rhs.i112.preheader
	pcalau12i	$a0, %got_pc_hi20(cont_INSTANCECONTEXT)
	ld.d	$a0, $a0, %got_pc_lo12(cont_INSTANCECONTEXT)
	ld.d	$a0, $a0, 0
	beq	$s0, $a0, .LBB7_28
# %bb.24:                               # %while.body.i116.preheader
	slli.d	$a1, $a1, 5
	add.d	$a1, $s0, $a1
	ld.d	$a2, $a1, 8
	beqz	$a2, .LBB7_28
.LBB7_25:                               # %cleanup.i121
                                        # =>This Inner Loop Header: Depth=1
	move	$s1, $a2
	ld.w	$a2, $a2, 0
	ld.d	$s0, $a1, 16
	blez	$a2, .LBB7_28
# %bb.26:                               # %cleanup.i121
                                        #   in Loop: Header=BB7_25 Depth=1
	beq	$s0, $a0, .LBB7_28
# %bb.27:                               # %while.body.i116
                                        #   in Loop: Header=BB7_25 Depth=1
	slli.d	$a1, $a2, 5
	add.d	$a1, $s0, $a1
	ld.d	$a2, $a1, 8
	bnez	$a2, .LBB7_25
.LBB7_28:                               # %cont_Deref.exit126
	ld.d	$s2, $s2, 8
	ld.w	$a1, $s2, 0
	blez	$a1, .LBB7_46
# %bb.29:                               # %land.rhs.i131.preheader
	pcalau12i	$a0, %got_pc_hi20(cont_INSTANCECONTEXT)
	ld.d	$a0, $a0, %got_pc_lo12(cont_INSTANCECONTEXT)
	ld.d	$a0, $a0, 0
	beq	$fp, $a0, .LBB7_46
# %bb.30:                               # %while.body.i135.preheader
	slli.d	$a1, $a1, 5
	add.d	$a1, $fp, $a1
	ld.d	$a2, $a1, 8
	beqz	$a2, .LBB7_46
.LBB7_31:                               # %cleanup.i140
                                        # =>This Inner Loop Header: Depth=1
	move	$s2, $a2
	ld.w	$a2, $a2, 0
	ld.d	$fp, $a1, 16
	blez	$a2, .LBB7_46
# %bb.32:                               # %cleanup.i140
                                        #   in Loop: Header=BB7_31 Depth=1
	beq	$fp, $a0, .LBB7_46
# %bb.33:                               # %while.body.i135
                                        #   in Loop: Header=BB7_31 Depth=1
	slli.d	$a1, $a2, 5
	add.d	$a1, $fp, $a1
	ld.d	$a2, $a1, 8
	bnez	$a2, .LBB7_31
	b	.LBB7_46
.LBB7_34:                               # %if.then28
	move	$a0, $s1
	move	$a1, $s3
	pcaddu18i	$ra, %call36(list_NthElement)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	ld.w	$a1, $a0, 0
	blez	$a1, .LBB7_40
# %bb.35:                               # %land.rhs.i70.preheader
	pcalau12i	$a0, %got_pc_hi20(cont_INSTANCECONTEXT)
	ld.d	$a0, $a0, %got_pc_lo12(cont_INSTANCECONTEXT)
	ld.d	$a0, $a0, 0
	beq	$s0, $a0, .LBB7_40
# %bb.36:                               # %while.body.i74.preheader
	slli.d	$a1, $a1, 5
	add.d	$a1, $s0, $a1
	ld.d	$a2, $a1, 8
	beqz	$a2, .LBB7_40
.LBB7_37:                               # %cleanup.i79
                                        # =>This Inner Loop Header: Depth=1
	move	$s1, $a2
	ld.w	$a2, $a2, 0
	ld.d	$s0, $a1, 16
	blez	$a2, .LBB7_40
# %bb.38:                               # %cleanup.i79
                                        #   in Loop: Header=BB7_37 Depth=1
	beq	$s0, $a0, .LBB7_40
# %bb.39:                               # %while.body.i74
                                        #   in Loop: Header=BB7_37 Depth=1
	slli.d	$a1, $a2, 5
	add.d	$a1, $s0, $a1
	ld.d	$a2, $a1, 8
	bnez	$a2, .LBB7_37
.LBB7_40:                               # %cont_Deref.exit84
	move	$a0, $s2
	move	$a1, $s3
	pcaddu18i	$ra, %call36(list_NthElement)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ld.w	$a1, $a0, 0
	blez	$a1, .LBB7_46
# %bb.41:                               # %land.rhs.i89.preheader
	pcalau12i	$a0, %got_pc_hi20(cont_INSTANCECONTEXT)
	ld.d	$a0, $a0, %got_pc_lo12(cont_INSTANCECONTEXT)
	ld.d	$a0, $a0, 0
	beq	$fp, $a0, .LBB7_46
# %bb.42:                               # %while.body.i93.preheader
	slli.d	$a1, $a1, 5
	add.d	$a1, $fp, $a1
	ld.d	$a2, $a1, 8
	beqz	$a2, .LBB7_46
.LBB7_43:                               # %cleanup.i98
                                        # =>This Inner Loop Header: Depth=1
	move	$s2, $a2
	ld.w	$a2, $a2, 0
	ld.d	$fp, $a1, 16
	blez	$a2, .LBB7_46
# %bb.44:                               # %cleanup.i98
                                        #   in Loop: Header=BB7_43 Depth=1
	beq	$fp, $a0, .LBB7_46
# %bb.45:                               # %while.body.i93
                                        #   in Loop: Header=BB7_43 Depth=1
	slli.d	$a1, $a2, 5
	add.d	$a1, $fp, $a1
	ld.d	$a2, $a1, 8
	bnez	$a2, .LBB7_43
.LBB7_46:                               # %if.end54
	addi.d	$a2, $sp, 12
	addi.d	$a5, $sp, 8
	move	$a0, $s0
	move	$a1, $s1
	move	$a3, $fp
	move	$a4, $s2
	pcaddu18i	$ra, %call36(kbo_ContCompVarCondAndWeight)
	jirl	$ra, $ra, 0
	ld.w	$a2, $sp, 12
	beqz	$a2, .LBB7_49
# %bb.47:                               # %if.then57
	move	$a1, $a0
	ori	$a0, $zero, 1
	bgtz	$a1, .LBB7_50
# %bb.48:                               # %if.else60
	beqz	$a1, .LBB7_51
.LBB7_49:
	move	$a0, $zero
.LBB7_50:                               # %cleanup77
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
.LBB7_51:                               # %if.then62
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $fp
	move	$a3, $s2
	pcaddu18i	$ra, %call36(kbo_ContGreaterCompareStruc)
	jirl	$ra, $ra, 0
	b	.LBB7_50
.Lfunc_end7:
	.size	kbo_ContGreaterCompareStruc, .Lfunc_end7-kbo_ContGreaterCompareStruc
                                        # -- End function
	.p2align	2                               # -- Begin function kbo_ContCompVarCondAndWeightIntern
	.prefalign	5, .Lfunc_end8, nop
	.type	kbo_ContCompVarCondAndWeightIntern,@function
kbo_ContCompVarCondAndWeightIntern:     # @kbo_ContCompVarCondAndWeightIntern
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	ld.w	$a3, $a1, 0
	move	$fp, $a2
	move	$s0, $a0
	blez	$a3, .LBB8_5
# %bb.1:                                # %land.rhs.i.preheader
	pcalau12i	$a0, %got_pc_hi20(cont_INSTANCECONTEXT)
	ld.d	$a0, $a0, %got_pc_lo12(cont_INSTANCECONTEXT)
	ld.d	$a0, $a0, 0
	beq	$s0, $a0, .LBB8_5
	.p2align	4, , 16
.LBB8_2:                                # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$a2, $a3, 5
	add.d	$a2, $s0, $a2
	ld.d	$a4, $a2, 8
	beqz	$a4, .LBB8_5
# %bb.3:                                # %cleanup.i
                                        #   in Loop: Header=BB8_2 Depth=1
	move	$a1, $a4
	ld.w	$a3, $a4, 0
	ld.d	$s0, $a2, 16
	blez	$a3, .LBB8_5
# %bb.4:                                # %cleanup.i
                                        #   in Loop: Header=BB8_2 Depth=1
	bne	$s0, $a0, .LBB8_2
.LBB8_5:                                # %cont_Deref.exit
	addi.w	$a0, $a3, -2001
	addi.w	$a2, $zero, -2000
	bgeu	$a0, $a2, .LBB8_8
# %bb.6:                                # %if.else
	sub.d	$a0, $zero, $a3
	pcalau12i	$a2, %got_pc_hi20(symbol_TYPESTATBITS)
	ld.d	$a2, $a2, %got_pc_lo12(symbol_TYPESTATBITS)
	ld.wu	$a2, $a2, 0
	sra.w	$a0, $a0, $a2
	pcalau12i	$a2, %got_pc_hi20(symbol_SIGNATURE)
	ld.d	$a2, $a2, %got_pc_lo12(symbol_SIGNATURE)
	ld.d	$a2, $a2, 0
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a2, $a0
	ld.d	$s2, $a1, 16
	ld.w	$s1, $a0, 12
	beqz	$s2, .LBB8_9
	.p2align	4, , 16
.LBB8_7:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s2, 8
	move	$a0, $s0
	move	$a2, $fp
	pcaddu18i	$ra, %call36(kbo_ContCompVarCondAndWeightIntern)
	jirl	$ra, $ra, 0
	ld.d	$s2, $s2, 0
	add.w	$s1, $a0, $s1
	bnez	$s2, .LBB8_7
	b	.LBB8_9
.LBB8_8:                                # %if.then
	pcalau12i	$a0, %got_pc_hi20(ord_VARCOUNT)
	ld.d	$a0, $a0, %got_pc_lo12(ord_VARCOUNT)
	alsl.d	$a0, $a3, $a0, 3
	slli.d	$a1, $fp, 2
	ldx.w	$a2, $a0, $a1
	addi.d	$a2, $a2, 1
	stx.w	$a2, $a0, $a1
	ori	$s1, $zero, 1
.LBB8_9:                                # %if.end
	move	$a0, $s1
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end8:
	.size	kbo_ContCompVarCondAndWeightIntern, .Lfunc_end8-kbo_ContCompVarCondAndWeightIntern
                                        # -- End function
	.type	kbo_MINWEIGHT,@object           # @kbo_MINWEIGHT
	.section	.rodata,"a",@progbits
	.globl	kbo_MINWEIGHT
	.p2align	2, 0x0
kbo_MINWEIGHT:
	.word	1                               # 0x1
	.size	kbo_MINWEIGHT, 4

	.section	".note.GNU-stack","",@progbits
	.addrsig
