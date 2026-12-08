	.file	"fp-cmp-8l.c"
	.text
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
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
	pcalau12i	$a0, %pc_hi20(main.data)
	addi.d	$a0, $a0, %pc_lo12(main.data)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	addi.d	$a3, $a0, 32
	pcalau12i	$a0, %pc_hi20(.LJTI0_0)
	addi.d	$a0, $a0, %pc_lo12(.LJTI0_0)
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	lu12i.w	$a0, 16383
	slli.d	$a0, $a0, 36
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LJTI0_1)
	addi.d	$s0, $a0, %pc_lo12(.LJTI0_1)
	move	$a1, $zero
	lu12i.w	$a0, 32769
	slli.d	$a0, $a0, 35
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	lu12i.w	$a0, 16385
	slli.d	$a0, $a0, 36
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ori	$s1, $zero, 24
	b	.LBB0_2
	.p2align	4, , 16
.LBB0_1:                                # %for.inc14
                                        #   in Loop: Header=BB0_2 Depth=1
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	addi.d	$a3, $a3, 64
	ori	$a0, $zero, 14
	beq	$a1, $a0, .LBB0_21
.LBB0_2:                                # %for.cond1.preheader
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a3, $sp, 64                    # 8-byte Folded Spill
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	slli.d	$a0, $a1, 6
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	add.d	$a1, $a2, $a0
	ldx.d	$s3, $a2, $a0
	ld.d	$s4, $a1, 8
	ld.d	$s5, $a1, 24
	slli.d	$a0, $zero, 2
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	ldx.w	$a0, $a2, $a0
	ld.d	$s6, $a1, 16
	ldx.w	$s8, $a3, $zero
	add.d	$a0, $a2, $a0
	move	$fp, $zero
	move	$s2, $zero
	jr	$a0
	.p2align	4, , 16
.LBB0_3:                                # %for.cond1
                                        #   in Loop: Header=BB0_2 Depth=1
	addi.d	$fp, $fp, 4
	beq	$fp, $s1, .LBB0_1
# %bb.4:                                # %for.body3
                                        #   in Loop: Header=BB0_2 Depth=1
	addi.w	$s2, $s2, 1
	slli.d	$a0, $s2, 2
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	ldx.w	$a0, $a1, $a0
	ldx.w	$s8, $a3, $fp
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB0_5:                                # %call.0
                                        #   in Loop: Header=BB0_2 Depth=1
	move	$a0, $s3
	move	$a1, $s4
	move	$a2, $s6
	move	$a3, $s5
	move	$a4, $zero
	ld.d	$s7, $sp, 40                    # 8-byte Folded Reload
	move	$a5, $s7
	move	$a6, $zero
	lu52i.d	$a7, $zero, 1024
	pcaddu18i	$ra, %call36(test_isunordered)
	jirl	$ra, $ra, 0
	b	.LBB0_11
	.p2align	4, , 16
.LBB0_6:                                # %call.1
                                        #   in Loop: Header=BB0_2 Depth=1
	move	$a0, $s3
	move	$a1, $s4
	move	$a2, $s6
	move	$a3, $s5
	move	$a4, $zero
	ld.d	$s7, $sp, 40                    # 8-byte Folded Reload
	move	$a5, $s7
	move	$a6, $zero
	lu52i.d	$a7, $zero, 1024
	pcaddu18i	$ra, %call36(test_isless)
	jirl	$ra, $ra, 0
	b	.LBB0_11
	.p2align	4, , 16
.LBB0_7:                                # %call.2
                                        #   in Loop: Header=BB0_2 Depth=1
	move	$a0, $s3
	move	$a1, $s4
	move	$a2, $s6
	move	$a3, $s5
	move	$a4, $zero
	ld.d	$s7, $sp, 40                    # 8-byte Folded Reload
	move	$a5, $s7
	move	$a6, $zero
	lu52i.d	$a7, $zero, 1024
	pcaddu18i	$ra, %call36(test_islessequal)
	jirl	$ra, $ra, 0
	b	.LBB0_11
	.p2align	4, , 16
.LBB0_8:                                # %call.3
                                        #   in Loop: Header=BB0_2 Depth=1
	move	$a0, $s3
	move	$a1, $s4
	move	$a2, $s6
	move	$a3, $s5
	move	$a4, $zero
	ld.d	$s7, $sp, 40                    # 8-byte Folded Reload
	move	$a5, $s7
	move	$a6, $zero
	lu52i.d	$a7, $zero, 1024
	pcaddu18i	$ra, %call36(test_isgreater)
	jirl	$ra, $ra, 0
	b	.LBB0_11
	.p2align	4, , 16
.LBB0_9:                                # %call.4
                                        #   in Loop: Header=BB0_2 Depth=1
	move	$a0, $s3
	move	$a1, $s4
	move	$a2, $s6
	move	$a3, $s5
	move	$a4, $zero
	ld.d	$s7, $sp, 40                    # 8-byte Folded Reload
	move	$a5, $s7
	move	$a6, $zero
	lu52i.d	$a7, $zero, 1024
	pcaddu18i	$ra, %call36(test_isgreaterequal)
	jirl	$ra, $ra, 0
	b	.LBB0_11
	.p2align	4, , 16
.LBB0_10:                               # %call.5
                                        #   in Loop: Header=BB0_2 Depth=1
	move	$a0, $s3
	move	$a1, $s4
	move	$a2, $s6
	move	$a3, $s5
	move	$a4, $zero
	ld.d	$s7, $sp, 40                    # 8-byte Folded Reload
	move	$a5, $s7
	move	$a6, $zero
	lu52i.d	$a7, $zero, 1024
	pcaddu18i	$ra, %call36(test_islessgreater)
	jirl	$ra, $ra, 0
	.p2align	4, , 16
.LBB0_11:                               # %for.body3.tail
                                        #   in Loop: Header=BB0_2 Depth=1
	move	$a3, $s7
	ld.d	$s7, $sp, 32                    # 8-byte Folded Reload
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__eqtf2)
	jirl	$ra, $ra, 0
	sltui	$a0, $a0, 1
	bne	$s8, $a0, .LBB0_20
	.p2align	4, , 16
# %bb.12:                               # %if.end.i
                                        #   in Loop: Header=BB0_2 Depth=1
	slli.d	$a0, $s2, 2
	ldx.w	$a0, $s0, $a0
	add.d	$a0, $s0, $a0
	jr	$a0
.LBB0_13:                               # %call.010
                                        #   in Loop: Header=BB0_2 Depth=1
	move	$a0, $s3
	move	$a1, $s4
	move	$a2, $s6
	move	$a3, $s5
	move	$a4, $zero
	ld.d	$a5, $sp, 48                    # 8-byte Folded Reload
	move	$a6, $zero
	move	$a7, $s7
	pcaddu18i	$ra, %call36(test_not_isunordered)
	jirl	$ra, $ra, 0
	b	.LBB0_19
	.p2align	4, , 16
.LBB0_14:                               # %call.111
                                        #   in Loop: Header=BB0_2 Depth=1
	move	$a0, $s3
	move	$a1, $s4
	move	$a2, $s6
	move	$a3, $s5
	move	$a4, $zero
	ld.d	$a5, $sp, 48                    # 8-byte Folded Reload
	move	$a6, $zero
	move	$a7, $s7
	pcaddu18i	$ra, %call36(test_not_isless)
	jirl	$ra, $ra, 0
	b	.LBB0_19
	.p2align	4, , 16
.LBB0_15:                               # %call.212
                                        #   in Loop: Header=BB0_2 Depth=1
	move	$a0, $s3
	move	$a1, $s4
	move	$a2, $s6
	move	$a3, $s5
	move	$a4, $zero
	ld.d	$a5, $sp, 48                    # 8-byte Folded Reload
	move	$a6, $zero
	move	$a7, $s7
	pcaddu18i	$ra, %call36(test_not_islessequal)
	jirl	$ra, $ra, 0
	b	.LBB0_19
	.p2align	4, , 16
.LBB0_16:                               # %call.313
                                        #   in Loop: Header=BB0_2 Depth=1
	move	$a0, $s3
	move	$a1, $s4
	move	$a2, $s6
	move	$a3, $s5
	move	$a4, $zero
	ld.d	$a5, $sp, 48                    # 8-byte Folded Reload
	move	$a6, $zero
	move	$a7, $s7
	pcaddu18i	$ra, %call36(test_not_isgreater)
	jirl	$ra, $ra, 0
	b	.LBB0_19
	.p2align	4, , 16
.LBB0_17:                               # %call.414
                                        #   in Loop: Header=BB0_2 Depth=1
	move	$a0, $s3
	move	$a1, $s4
	move	$a2, $s6
	move	$a3, $s5
	move	$a4, $zero
	ld.d	$a5, $sp, 48                    # 8-byte Folded Reload
	move	$a6, $zero
	move	$a7, $s7
	pcaddu18i	$ra, %call36(test_not_isgreaterequal)
	jirl	$ra, $ra, 0
	b	.LBB0_19
	.p2align	4, , 16
.LBB0_18:                               # %call.515
                                        #   in Loop: Header=BB0_2 Depth=1
	move	$a0, $s3
	move	$a1, $s4
	move	$a2, $s6
	move	$a3, $s5
	move	$a4, $zero
	ld.d	$a5, $sp, 48                    # 8-byte Folded Reload
	move	$a6, $zero
	move	$a7, $s7
	pcaddu18i	$ra, %call36(test_not_islessgreater)
	jirl	$ra, $ra, 0
	.p2align	4, , 16
.LBB0_19:                               # %if.end.i.tail
                                        #   in Loop: Header=BB0_2 Depth=1
	move	$a2, $zero
	move	$a3, $s7
	pcaddu18i	$ra, %call36(__eqtf2)
	jirl	$ra, $ra, 0
	sltui	$a0, $a0, 1
	ld.d	$a3, $sp, 64                    # 8-byte Folded Reload
	beq	$s8, $a0, .LBB0_3
.LBB0_20:                               # %if.then.i
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.LBB0_21:                               # %for.end16
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI0_0,@object
.LJTI0_0:
	.word	.LBB0_5-.LJTI0_0
	.word	.LBB0_6-.LJTI0_0
	.word	.LBB0_7-.LJTI0_0
	.word	.LBB0_8-.LJTI0_0
	.word	.LBB0_9-.LJTI0_0
	.word	.LBB0_10-.LJTI0_0
	.size	.LJTI0_0, 24
	.type	.LJTI0_1,@object
.LJTI0_1:
	.word	.LBB0_13-.LJTI0_1
	.word	.LBB0_14-.LJTI0_1
	.word	.LBB0_15-.LJTI0_1
	.word	.LBB0_16-.LJTI0_1
	.word	.LBB0_17-.LJTI0_1
	.word	.LBB0_18-.LJTI0_1
	.size	.LJTI0_1, 24
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function test_isunordered
	.prefalign	5, .Lfunc_end1, nop
	.type	test_isunordered,@function
test_isunordered:                       # @test_isunordered
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a7
	move	$s0, $a6
	move	$s1, $a5
	move	$s2, $a4
	pcaddu18i	$ra, %call36(__unordtf2)
	jirl	$ra, $ra, 0
	masknez	$a1, $s0, $a0
	maskeqz	$a2, $s2, $a0
	or	$a2, $a2, $a1
	masknez	$a1, $fp, $a0
	maskeqz	$a0, $s1, $a0
	or	$a1, $a0, $a1
	move	$a0, $a2
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end1:
	.size	test_isunordered, .Lfunc_end1-test_isunordered
                                        # -- End function
	.p2align	2                               # -- Begin function test_not_isunordered
	.prefalign	5, .Lfunc_end2, nop
	.type	test_not_isunordered,@function
test_not_isunordered:                   # @test_not_isunordered
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a7
	move	$s0, $a6
	move	$s1, $a5
	move	$s2, $a4
	pcaddu18i	$ra, %call36(__unordtf2)
	jirl	$ra, $ra, 0
	masknez	$a1, $s2, $a0
	maskeqz	$a2, $s0, $a0
	or	$a2, $a2, $a1
	masknez	$a1, $s1, $a0
	maskeqz	$a0, $fp, $a0
	or	$a1, $a0, $a1
	move	$a0, $a2
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end2:
	.size	test_not_isunordered, .Lfunc_end2-test_not_isunordered
                                        # -- End function
	.p2align	2                               # -- Begin function test_isless
	.prefalign	5, .Lfunc_end3, nop
	.type	test_isless,@function
test_isless:                            # @test_isless
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a7
	move	$s0, $a6
	move	$s1, $a5
	move	$s2, $a4
	pcaddu18i	$ra, %call36(__lttf2)
	jirl	$ra, $ra, 0
	slti	$a1, $a0, 0
	masknez	$a0, $s0, $a1
	maskeqz	$a2, $s2, $a1
	or	$a0, $a2, $a0
	masknez	$a2, $fp, $a1
	maskeqz	$a1, $s1, $a1
	or	$a1, $a1, $a2
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end3:
	.size	test_isless, .Lfunc_end3-test_isless
                                        # -- End function
	.p2align	2                               # -- Begin function test_not_isless
	.prefalign	5, .Lfunc_end4, nop
	.type	test_not_isless,@function
test_not_isless:                        # @test_not_isless
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a7
	move	$s0, $a6
	move	$s1, $a5
	move	$s2, $a4
	pcaddu18i	$ra, %call36(__lttf2)
	jirl	$ra, $ra, 0
	slti	$a1, $a0, 0
	masknez	$a0, $s2, $a1
	maskeqz	$a2, $s0, $a1
	or	$a0, $a2, $a0
	masknez	$a2, $s1, $a1
	maskeqz	$a1, $fp, $a1
	or	$a1, $a1, $a2
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end4:
	.size	test_not_isless, .Lfunc_end4-test_not_isless
                                        # -- End function
	.p2align	2                               # -- Begin function test_islessequal
	.prefalign	5, .Lfunc_end5, nop
	.type	test_islessequal,@function
test_islessequal:                       # @test_islessequal
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a7
	move	$s0, $a6
	move	$s1, $a5
	move	$s2, $a4
	pcaddu18i	$ra, %call36(__letf2)
	jirl	$ra, $ra, 0
	slti	$a1, $a0, 1
	masknez	$a0, $s0, $a1
	maskeqz	$a2, $s2, $a1
	or	$a0, $a2, $a0
	masknez	$a2, $fp, $a1
	maskeqz	$a1, $s1, $a1
	or	$a1, $a1, $a2
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end5:
	.size	test_islessequal, .Lfunc_end5-test_islessequal
                                        # -- End function
	.p2align	2                               # -- Begin function test_not_islessequal
	.prefalign	5, .Lfunc_end6, nop
	.type	test_not_islessequal,@function
test_not_islessequal:                   # @test_not_islessequal
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a7
	move	$s0, $a6
	move	$s1, $a5
	move	$s2, $a4
	pcaddu18i	$ra, %call36(__letf2)
	jirl	$ra, $ra, 0
	slti	$a1, $a0, 1
	masknez	$a0, $s2, $a1
	maskeqz	$a2, $s0, $a1
	or	$a0, $a2, $a0
	masknez	$a2, $s1, $a1
	maskeqz	$a1, $fp, $a1
	or	$a1, $a1, $a2
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end6:
	.size	test_not_islessequal, .Lfunc_end6-test_not_islessequal
                                        # -- End function
	.p2align	2                               # -- Begin function test_isgreater
	.prefalign	5, .Lfunc_end7, nop
	.type	test_isgreater,@function
test_isgreater:                         # @test_isgreater
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a7
	move	$s0, $a6
	move	$s1, $a5
	move	$s2, $a4
	pcaddu18i	$ra, %call36(__gttf2)
	jirl	$ra, $ra, 0
	slt	$a1, $zero, $a0
	masknez	$a0, $s0, $a1
	maskeqz	$a2, $s2, $a1
	or	$a0, $a2, $a0
	masknez	$a2, $fp, $a1
	maskeqz	$a1, $s1, $a1
	or	$a1, $a1, $a2
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end7:
	.size	test_isgreater, .Lfunc_end7-test_isgreater
                                        # -- End function
	.p2align	2                               # -- Begin function test_not_isgreater
	.prefalign	5, .Lfunc_end8, nop
	.type	test_not_isgreater,@function
test_not_isgreater:                     # @test_not_isgreater
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a7
	move	$s0, $a6
	move	$s1, $a5
	move	$s2, $a4
	pcaddu18i	$ra, %call36(__gttf2)
	jirl	$ra, $ra, 0
	slt	$a1, $zero, $a0
	masknez	$a0, $s2, $a1
	maskeqz	$a2, $s0, $a1
	or	$a0, $a2, $a0
	masknez	$a2, $s1, $a1
	maskeqz	$a1, $fp, $a1
	or	$a1, $a1, $a2
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end8:
	.size	test_not_isgreater, .Lfunc_end8-test_not_isgreater
                                        # -- End function
	.p2align	2                               # -- Begin function test_isgreaterequal
	.prefalign	5, .Lfunc_end9, nop
	.type	test_isgreaterequal,@function
test_isgreaterequal:                    # @test_isgreaterequal
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a7
	move	$s0, $a6
	move	$s1, $a5
	move	$s2, $a4
	pcaddu18i	$ra, %call36(__getf2)
	jirl	$ra, $ra, 0
	addi.w	$a1, $zero, -1
	slt	$a1, $a1, $a0
	masknez	$a0, $s0, $a1
	maskeqz	$a2, $s2, $a1
	or	$a0, $a2, $a0
	masknez	$a2, $fp, $a1
	maskeqz	$a1, $s1, $a1
	or	$a1, $a1, $a2
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end9:
	.size	test_isgreaterequal, .Lfunc_end9-test_isgreaterequal
                                        # -- End function
	.p2align	2                               # -- Begin function test_not_isgreaterequal
	.prefalign	5, .Lfunc_end10, nop
	.type	test_not_isgreaterequal,@function
test_not_isgreaterequal:                # @test_not_isgreaterequal
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a7
	move	$s0, $a6
	move	$s1, $a5
	move	$s2, $a4
	pcaddu18i	$ra, %call36(__getf2)
	jirl	$ra, $ra, 0
	addi.w	$a1, $zero, -1
	slt	$a1, $a1, $a0
	masknez	$a0, $s2, $a1
	maskeqz	$a2, $s0, $a1
	or	$a0, $a2, $a0
	masknez	$a2, $s1, $a1
	maskeqz	$a1, $fp, $a1
	or	$a1, $a1, $a2
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end10:
	.size	test_not_isgreaterequal, .Lfunc_end10-test_not_isgreaterequal
                                        # -- End function
	.p2align	2                               # -- Begin function test_islessgreater
	.prefalign	5, .Lfunc_end11, nop
	.type	test_islessgreater,@function
test_islessgreater:                     # @test_islessgreater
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
	move	$fp, $a7
	move	$s0, $a6
	move	$s1, $a5
	move	$s2, $a4
	move	$s3, $a3
	move	$s4, $a2
	move	$s5, $a1
	move	$s6, $a0
	pcaddu18i	$ra, %call36(__eqtf2)
	jirl	$ra, $ra, 0
	sltu	$s7, $zero, $a0
	move	$a0, $s6
	move	$a1, $s5
	move	$a2, $s4
	move	$a3, $s3
	pcaddu18i	$ra, %call36(__unordtf2)
	jirl	$ra, $ra, 0
	sltui	$a0, $a0, 1
	and	$a1, $a0, $s7
	masknez	$a0, $s0, $a1
	maskeqz	$a2, $s2, $a1
	or	$a0, $a2, $a0
	masknez	$a2, $fp, $a1
	maskeqz	$a1, $s1, $a1
	or	$a1, $a1, $a2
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
.Lfunc_end11:
	.size	test_islessgreater, .Lfunc_end11-test_islessgreater
                                        # -- End function
	.p2align	2                               # -- Begin function test_not_islessgreater
	.prefalign	5, .Lfunc_end12, nop
	.type	test_not_islessgreater,@function
test_not_islessgreater:                 # @test_not_islessgreater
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
	move	$fp, $a7
	move	$s0, $a6
	move	$s1, $a5
	move	$s2, $a4
	move	$s3, $a3
	move	$s4, $a2
	move	$s5, $a1
	move	$s6, $a0
	pcaddu18i	$ra, %call36(__eqtf2)
	jirl	$ra, $ra, 0
	sltu	$s7, $zero, $a0
	move	$a0, $s6
	move	$a1, $s5
	move	$a2, $s4
	move	$a3, $s3
	pcaddu18i	$ra, %call36(__unordtf2)
	jirl	$ra, $ra, 0
	sltui	$a0, $a0, 1
	and	$a1, $a0, $s7
	masknez	$a0, $s2, $a1
	maskeqz	$a2, $s0, $a1
	or	$a0, $a2, $a0
	masknez	$a2, $s1, $a1
	maskeqz	$a1, $fp, $a1
	or	$a1, $a1, $a2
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
.Lfunc_end12:
	.size	test_not_islessgreater, .Lfunc_end12-test_not_islessgreater
                                        # -- End function
	.type	main.data,@object               # @main.data
	.section	.rodata,"a",@progbits
	.p2align	4, 0x0
main.data:
	.dword	0x0000000000000000              # fp128 NaN
	.dword	0x7fff800000000000
	.dword	0x0000000000000000              # fp128 NaN
	.dword	0x7fff800000000000
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.space	8
	.dword	0x0000000000000000              # fp128 0
	.dword	0x0000000000000000
	.dword	0x0000000000000000              # fp128 NaN
	.dword	0x7fff800000000000
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.space	8
	.dword	0x0000000000000000              # fp128 NaN
	.dword	0x7fff800000000000
	.dword	0x0000000000000000              # fp128 0
	.dword	0x0000000000000000
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.space	8
	.dword	0x0000000000000000              # fp128 0
	.dword	0x0000000000000000
	.dword	0x0000000000000000              # fp128 0
	.dword	0x0000000000000000
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.space	8
	.dword	0x0000000000000000              # fp128 1
	.dword	0x3fff000000000000
	.dword	0x0000000000000000              # fp128 2
	.dword	0x4000000000000000
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.space	8
	.dword	0x0000000000000000              # fp128 2
	.dword	0x4000000000000000
	.dword	0x0000000000000000              # fp128 1
	.dword	0x3fff000000000000
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.space	8
	.dword	0x0000000000000000              # fp128 +Inf
	.dword	0x7fff000000000000
	.dword	0x0000000000000000              # fp128 0
	.dword	0x0000000000000000
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.space	8
	.dword	0x0000000000000000              # fp128 1
	.dword	0x3fff000000000000
	.dword	0x0000000000000000              # fp128 +Inf
	.dword	0x7fff000000000000
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.space	8
	.dword	0x0000000000000000              # fp128 +Inf
	.dword	0x7fff000000000000
	.dword	0x0000000000000000              # fp128 +Inf
	.dword	0x7fff000000000000
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.space	8
	.dword	0x0000000000000000              # fp128 0
	.dword	0x0000000000000000
	.dword	0x0000000000000000              # fp128 -Inf
	.dword	0xffff000000000000
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.space	8
	.dword	0x0000000000000000              # fp128 -Inf
	.dword	0xffff000000000000
	.dword	0x0000000000000000              # fp128 1
	.dword	0x3fff000000000000
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.space	8
	.dword	0x0000000000000000              # fp128 -Inf
	.dword	0xffff000000000000
	.dword	0x0000000000000000              # fp128 -Inf
	.dword	0xffff000000000000
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.space	8
	.dword	0x0000000000000000              # fp128 +Inf
	.dword	0x7fff000000000000
	.dword	0x0000000000000000              # fp128 -Inf
	.dword	0xffff000000000000
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.space	8
	.dword	0x0000000000000000              # fp128 -Inf
	.dword	0xffff000000000000
	.dword	0x0000000000000000              # fp128 +Inf
	.dword	0x7fff000000000000
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.space	8
	.size	main.data, 896

	.section	".note.GNU-stack","",@progbits
	.addrsig
