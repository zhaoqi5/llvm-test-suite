	.file	"fp-cmp-8.c"
	.text
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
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
	fst.d	$fs0, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 8                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(main.data)
	addi.d	$fp, $a0, %pc_lo12(main.data)
	addi.d	$s0, $fp, 16
	pcalau12i	$a0, %pc_hi20(.LJTI0_0)
	addi.d	$s1, $a0, %pc_lo12(.LJTI0_0)
	pcalau12i	$a0, %pc_hi20(.LJTI0_1)
	addi.d	$s2, $a0, %pc_lo12(.LJTI0_1)
	move	$s3, $zero
	ori	$s4, $zero, 24
	ori	$s5, $zero, 14
	b	.LBB0_2
	.p2align	4, , 16
.LBB0_1:                                # %for.inc14
                                        #   in Loop: Header=BB0_2 Depth=1
	addi.d	$s3, $s3, 1
	addi.d	$s0, $s0, 40
	beq	$s3, $s5, .LBB0_19
.LBB0_2:                                # %for.cond1.preheader
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$a0, $s3, 5
	alsl.d	$a0, $s3, $a0, 3
	add.d	$a1, $fp, $a0
	fldx.d	$fs0, $fp, $a0
	slli.d	$a0, $zero, 2
	ldx.w	$a0, $s1, $a0
	fld.d	$fs1, $a1, 8
	ldx.w	$s8, $s0, $zero
	add.d	$a0, $s1, $a0
	move	$s6, $zero
	move	$s7, $zero
	jr	$a0
	.p2align	4, , 16
.LBB0_3:                                # %for.cond1
                                        #   in Loop: Header=BB0_2 Depth=1
	addi.d	$s6, $s6, 4
	beq	$s6, $s4, .LBB0_1
# %bb.4:                                # %for.body3
                                        #   in Loop: Header=BB0_2 Depth=1
	addi.w	$s7, $s7, 1
	slli.d	$a0, $s7, 2
	ldx.w	$a0, $s1, $a0
	ldx.w	$s8, $s0, $s6
	add.d	$a0, $s1, $a0
	jr	$a0
.LBB0_5:                                # %call.0
                                        #   in Loop: Header=BB0_2 Depth=1
	vldi	$vr2, -912
	vldi	$vr3, -1024
	fmov.d	$fa0, $fs0
	fmov.d	$fa1, $fs1
	pcaddu18i	$ra, %call36(test_isunordered)
	jirl	$ra, $ra, 0
	vldi	$vr1, -912
	fcmp.ceq.d	$fcc0, $fa0, $fa1
	movcf2gr	$a0, $fcc0
	beq	$s8, $a0, .LBB0_11
	b	.LBB0_18
	.p2align	4, , 16
.LBB0_6:                                # %call.1
                                        #   in Loop: Header=BB0_2 Depth=1
	vldi	$vr2, -912
	vldi	$vr3, -1024
	fmov.d	$fa0, $fs0
	fmov.d	$fa1, $fs1
	pcaddu18i	$ra, %call36(test_isless)
	jirl	$ra, $ra, 0
	vldi	$vr1, -912
	fcmp.ceq.d	$fcc0, $fa0, $fa1
	movcf2gr	$a0, $fcc0
	beq	$s8, $a0, .LBB0_11
	b	.LBB0_18
	.p2align	4, , 16
.LBB0_7:                                # %call.2
                                        #   in Loop: Header=BB0_2 Depth=1
	vldi	$vr2, -912
	vldi	$vr3, -1024
	fmov.d	$fa0, $fs0
	fmov.d	$fa1, $fs1
	pcaddu18i	$ra, %call36(test_islessequal)
	jirl	$ra, $ra, 0
	vldi	$vr1, -912
	fcmp.ceq.d	$fcc0, $fa0, $fa1
	movcf2gr	$a0, $fcc0
	beq	$s8, $a0, .LBB0_11
	b	.LBB0_18
	.p2align	4, , 16
.LBB0_8:                                # %call.3
                                        #   in Loop: Header=BB0_2 Depth=1
	vldi	$vr2, -912
	vldi	$vr3, -1024
	fmov.d	$fa0, $fs0
	fmov.d	$fa1, $fs1
	pcaddu18i	$ra, %call36(test_isgreater)
	jirl	$ra, $ra, 0
	vldi	$vr1, -912
	fcmp.ceq.d	$fcc0, $fa0, $fa1
	movcf2gr	$a0, $fcc0
	beq	$s8, $a0, .LBB0_11
	b	.LBB0_18
	.p2align	4, , 16
.LBB0_9:                                # %call.4
                                        #   in Loop: Header=BB0_2 Depth=1
	vldi	$vr2, -912
	vldi	$vr3, -1024
	fmov.d	$fa0, $fs0
	fmov.d	$fa1, $fs1
	pcaddu18i	$ra, %call36(test_isgreaterequal)
	jirl	$ra, $ra, 0
	vldi	$vr1, -912
	fcmp.ceq.d	$fcc0, $fa0, $fa1
	movcf2gr	$a0, $fcc0
	beq	$s8, $a0, .LBB0_11
	b	.LBB0_18
	.p2align	4, , 16
.LBB0_10:                               # %call.5
                                        #   in Loop: Header=BB0_2 Depth=1
	vldi	$vr2, -912
	vldi	$vr3, -1024
	fmov.d	$fa0, $fs0
	fmov.d	$fa1, $fs1
	pcaddu18i	$ra, %call36(test_islessgreater)
	jirl	$ra, $ra, 0
	vldi	$vr1, -912
	fcmp.ceq.d	$fcc0, $fa0, $fa1
	movcf2gr	$a0, $fcc0
	bne	$s8, $a0, .LBB0_18
	.p2align	4, , 16
.LBB0_11:                               # %if.end.i
                                        #   in Loop: Header=BB0_2 Depth=1
	slli.d	$a0, $s7, 2
	ldx.w	$a0, $s2, $a0
	add.d	$a0, $s2, $a0
	jr	$a0
.LBB0_12:                               # %call.010
                                        #   in Loop: Header=BB0_2 Depth=1
	vldi	$vr2, -1016
	vldi	$vr3, -1008
	fmov.d	$fa0, $fs0
	fmov.d	$fa1, $fs1
	pcaddu18i	$ra, %call36(test_not_isunordered)
	jirl	$ra, $ra, 0
	vldi	$vr1, -1008
	fcmp.ceq.d	$fcc0, $fa0, $fa1
	movcf2gr	$a0, $fcc0
	beq	$s8, $a0, .LBB0_3
	b	.LBB0_18
	.p2align	4, , 16
.LBB0_13:                               # %call.111
                                        #   in Loop: Header=BB0_2 Depth=1
	vldi	$vr2, -1016
	vldi	$vr3, -1008
	fmov.d	$fa0, $fs0
	fmov.d	$fa1, $fs1
	pcaddu18i	$ra, %call36(test_not_isless)
	jirl	$ra, $ra, 0
	vldi	$vr1, -1008
	fcmp.ceq.d	$fcc0, $fa0, $fa1
	movcf2gr	$a0, $fcc0
	beq	$s8, $a0, .LBB0_3
	b	.LBB0_18
	.p2align	4, , 16
.LBB0_14:                               # %call.212
                                        #   in Loop: Header=BB0_2 Depth=1
	vldi	$vr2, -1016
	vldi	$vr3, -1008
	fmov.d	$fa0, $fs0
	fmov.d	$fa1, $fs1
	pcaddu18i	$ra, %call36(test_not_islessequal)
	jirl	$ra, $ra, 0
	vldi	$vr1, -1008
	fcmp.ceq.d	$fcc0, $fa0, $fa1
	movcf2gr	$a0, $fcc0
	beq	$s8, $a0, .LBB0_3
	b	.LBB0_18
	.p2align	4, , 16
.LBB0_15:                               # %call.313
                                        #   in Loop: Header=BB0_2 Depth=1
	vldi	$vr2, -1016
	vldi	$vr3, -1008
	fmov.d	$fa0, $fs0
	fmov.d	$fa1, $fs1
	pcaddu18i	$ra, %call36(test_not_isgreater)
	jirl	$ra, $ra, 0
	vldi	$vr1, -1008
	fcmp.ceq.d	$fcc0, $fa0, $fa1
	movcf2gr	$a0, $fcc0
	beq	$s8, $a0, .LBB0_3
	b	.LBB0_18
	.p2align	4, , 16
.LBB0_16:                               # %call.414
                                        #   in Loop: Header=BB0_2 Depth=1
	vldi	$vr2, -1016
	vldi	$vr3, -1008
	fmov.d	$fa0, $fs0
	fmov.d	$fa1, $fs1
	pcaddu18i	$ra, %call36(test_not_isgreaterequal)
	jirl	$ra, $ra, 0
	vldi	$vr1, -1008
	fcmp.ceq.d	$fcc0, $fa0, $fa1
	movcf2gr	$a0, $fcc0
	beq	$s8, $a0, .LBB0_3
	b	.LBB0_18
	.p2align	4, , 16
.LBB0_17:                               # %call.515
                                        #   in Loop: Header=BB0_2 Depth=1
	vldi	$vr2, -1016
	vldi	$vr3, -1008
	fmov.d	$fa0, $fs0
	fmov.d	$fa1, $fs1
	pcaddu18i	$ra, %call36(test_not_islessgreater)
	jirl	$ra, $ra, 0
	vldi	$vr1, -1008
	fcmp.ceq.d	$fcc0, $fa0, $fa1
	movcf2gr	$a0, $fcc0
	beq	$s8, $a0, .LBB0_3
.LBB0_18:                               # %if.then.i
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.LBB0_19:                               # %for.end16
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
	.word	.LBB0_12-.LJTI0_1
	.word	.LBB0_13-.LJTI0_1
	.word	.LBB0_14-.LJTI0_1
	.word	.LBB0_15-.LJTI0_1
	.word	.LBB0_16-.LJTI0_1
	.word	.LBB0_17-.LJTI0_1
	.size	.LJTI0_1, 24
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function test_isunordered
	.prefalign	5, .Lfunc_end1, nop
	.type	test_isunordered,@function
test_isunordered:                       # @test_isunordered
# %bb.0:                                # %entry
	fcmp.cun.d	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa3, $fa2, $fcc0
	ret
.Lfunc_end1:
	.size	test_isunordered, .Lfunc_end1-test_isunordered
                                        # -- End function
	.p2align	2                               # -- Begin function test_not_isunordered
	.prefalign	5, .Lfunc_end2, nop
	.type	test_not_isunordered,@function
test_not_isunordered:                   # @test_not_isunordered
# %bb.0:                                # %entry
	fcmp.cun.d	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa2, $fa3, $fcc0
	ret
.Lfunc_end2:
	.size	test_not_isunordered, .Lfunc_end2-test_not_isunordered
                                        # -- End function
	.p2align	2                               # -- Begin function test_isless
	.prefalign	5, .Lfunc_end3, nop
	.type	test_isless,@function
test_isless:                            # @test_isless
# %bb.0:                                # %entry
	fcmp.clt.d	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa3, $fa2, $fcc0
	ret
.Lfunc_end3:
	.size	test_isless, .Lfunc_end3-test_isless
                                        # -- End function
	.p2align	2                               # -- Begin function test_not_isless
	.prefalign	5, .Lfunc_end4, nop
	.type	test_not_isless,@function
test_not_isless:                        # @test_not_isless
# %bb.0:                                # %entry
	fcmp.clt.d	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa2, $fa3, $fcc0
	ret
.Lfunc_end4:
	.size	test_not_isless, .Lfunc_end4-test_not_isless
                                        # -- End function
	.p2align	2                               # -- Begin function test_islessequal
	.prefalign	5, .Lfunc_end5, nop
	.type	test_islessequal,@function
test_islessequal:                       # @test_islessequal
# %bb.0:                                # %entry
	fcmp.cle.d	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa3, $fa2, $fcc0
	ret
.Lfunc_end5:
	.size	test_islessequal, .Lfunc_end5-test_islessequal
                                        # -- End function
	.p2align	2                               # -- Begin function test_not_islessequal
	.prefalign	5, .Lfunc_end6, nop
	.type	test_not_islessequal,@function
test_not_islessequal:                   # @test_not_islessequal
# %bb.0:                                # %entry
	fcmp.cle.d	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa2, $fa3, $fcc0
	ret
.Lfunc_end6:
	.size	test_not_islessequal, .Lfunc_end6-test_not_islessequal
                                        # -- End function
	.p2align	2                               # -- Begin function test_isgreater
	.prefalign	5, .Lfunc_end7, nop
	.type	test_isgreater,@function
test_isgreater:                         # @test_isgreater
# %bb.0:                                # %entry
	fcmp.clt.d	$fcc0, $fa1, $fa0
	fsel	$fa0, $fa3, $fa2, $fcc0
	ret
.Lfunc_end7:
	.size	test_isgreater, .Lfunc_end7-test_isgreater
                                        # -- End function
	.p2align	2                               # -- Begin function test_not_isgreater
	.prefalign	5, .Lfunc_end8, nop
	.type	test_not_isgreater,@function
test_not_isgreater:                     # @test_not_isgreater
# %bb.0:                                # %entry
	fcmp.clt.d	$fcc0, $fa1, $fa0
	fsel	$fa0, $fa2, $fa3, $fcc0
	ret
.Lfunc_end8:
	.size	test_not_isgreater, .Lfunc_end8-test_not_isgreater
                                        # -- End function
	.p2align	2                               # -- Begin function test_isgreaterequal
	.prefalign	5, .Lfunc_end9, nop
	.type	test_isgreaterequal,@function
test_isgreaterequal:                    # @test_isgreaterequal
# %bb.0:                                # %entry
	fcmp.cle.d	$fcc0, $fa1, $fa0
	fsel	$fa0, $fa3, $fa2, $fcc0
	ret
.Lfunc_end9:
	.size	test_isgreaterequal, .Lfunc_end9-test_isgreaterequal
                                        # -- End function
	.p2align	2                               # -- Begin function test_not_isgreaterequal
	.prefalign	5, .Lfunc_end10, nop
	.type	test_not_isgreaterequal,@function
test_not_isgreaterequal:                # @test_not_isgreaterequal
# %bb.0:                                # %entry
	fcmp.cle.d	$fcc0, $fa1, $fa0
	fsel	$fa0, $fa2, $fa3, $fcc0
	ret
.Lfunc_end10:
	.size	test_not_isgreaterequal, .Lfunc_end10-test_not_isgreaterequal
                                        # -- End function
	.p2align	2                               # -- Begin function test_islessgreater
	.prefalign	5, .Lfunc_end11, nop
	.type	test_islessgreater,@function
test_islessgreater:                     # @test_islessgreater
# %bb.0:                                # %entry
	fcmp.cne.d	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa3, $fa2, $fcc0
	ret
.Lfunc_end11:
	.size	test_islessgreater, .Lfunc_end11-test_islessgreater
                                        # -- End function
	.p2align	2                               # -- Begin function test_not_islessgreater
	.prefalign	5, .Lfunc_end12, nop
	.type	test_not_islessgreater,@function
test_not_islessgreater:                 # @test_not_islessgreater
# %bb.0:                                # %entry
	fcmp.cne.d	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa2, $fa3, $fcc0
	ret
.Lfunc_end12:
	.size	test_not_islessgreater, .Lfunc_end12-test_not_islessgreater
                                        # -- End function
	.type	main.data,@object               # @main.data
	.section	.rodata,"a",@progbits
	.p2align	3, 0x0
main.data:
	.dword	0x7ff8000000000000              # double NaN
	.dword	0x7ff8000000000000              # double NaN
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.dword	0x0000000000000000              # double 0
	.dword	0x7ff8000000000000              # double NaN
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.dword	0x7ff8000000000000              # double NaN
	.dword	0x0000000000000000              # double 0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.dword	0x3ff0000000000000              # double 1
	.dword	0x4000000000000000              # double 2
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.dword	0x4000000000000000              # double 2
	.dword	0x3ff0000000000000              # double 1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.dword	0x7ff0000000000000              # double +Inf
	.dword	0x0000000000000000              # double 0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.dword	0x3ff0000000000000              # double 1
	.dword	0x7ff0000000000000              # double +Inf
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.dword	0x7ff0000000000000              # double +Inf
	.dword	0x7ff0000000000000              # double +Inf
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.dword	0x0000000000000000              # double 0
	.dword	0xfff0000000000000              # double -Inf
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.dword	0xfff0000000000000              # double -Inf
	.dword	0x3ff0000000000000              # double 1
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.dword	0xfff0000000000000              # double -Inf
	.dword	0xfff0000000000000              # double -Inf
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.dword	0x7ff0000000000000              # double +Inf
	.dword	0xfff0000000000000              # double -Inf
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.dword	0xfff0000000000000              # double -Inf
	.dword	0x7ff0000000000000              # double +Inf
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.size	main.data, 560

	.section	".note.GNU-stack","",@progbits
	.addrsig
