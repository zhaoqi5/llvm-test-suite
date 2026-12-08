	.file	"fp-cmp-4f.c"
	.text
	.globl	test_isunordered                # -- Begin function test_isunordered
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	test_isunordered,@function
test_isunordered:                       # @test_isunordered
# %bb.0:                                # %entry
	fcmp.cor.s	$fcc0, $fa0, $fa1
	bceqz	$fcc0, .LBB0_3
# %bb.1:                                # %if.else
	bnez	$a0, .LBB0_4
.LBB0_2:                                # %if.end5
	ret
.LBB0_3:                                # %if.then
	bnez	$a0, .LBB0_2
.LBB0_4:                                # %if.then1
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	test_isunordered, .Lfunc_end0-test_isunordered
                                        # -- End function
	.globl	test_isless                     # -- Begin function test_isless
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	test_isless,@function
test_isless:                            # @test_isless
# %bb.0:                                # %entry
	fcmp.cule.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB1_3
# %bb.1:                                # %if.then
	bnez	$a0, .LBB1_4
.LBB1_2:                                # %if.then1
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.LBB1_3:                                # %if.else
	bnez	$a0, .LBB1_2
.LBB1_4:                                # %if.end5
	ret
.Lfunc_end1:
	.size	test_isless, .Lfunc_end1-test_isless
                                        # -- End function
	.globl	test_islessequal                # -- Begin function test_islessequal
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	test_islessequal,@function
test_islessequal:                       # @test_islessequal
# %bb.0:                                # %entry
	fcmp.cult.s	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB2_3
# %bb.1:                                # %if.else
	beqz	$a0, .LBB2_4
.LBB2_2:                                # %if.then1
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.LBB2_3:                                # %if.then
	beqz	$a0, .LBB2_2
.LBB2_4:                                # %if.end5
	ret
.Lfunc_end2:
	.size	test_islessequal, .Lfunc_end2-test_islessequal
                                        # -- End function
	.globl	test_isgreater                  # -- Begin function test_isgreater
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	test_isgreater,@function
test_isgreater:                         # @test_isgreater
# %bb.0:                                # %entry
	fcmp.cule.s	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB3_3
# %bb.1:                                # %if.then
	bnez	$a0, .LBB3_4
.LBB3_2:                                # %if.then1
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.LBB3_3:                                # %if.else
	bnez	$a0, .LBB3_2
.LBB3_4:                                # %if.end5
	ret
.Lfunc_end3:
	.size	test_isgreater, .Lfunc_end3-test_isgreater
                                        # -- End function
	.globl	test_isgreaterequal             # -- Begin function test_isgreaterequal
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	test_isgreaterequal,@function
test_isgreaterequal:                    # @test_isgreaterequal
# %bb.0:                                # %entry
	fcmp.cult.s	$fcc0, $fa0, $fa1
	bceqz	$fcc0, .LBB4_3
# %bb.1:                                # %if.else
	beqz	$a0, .LBB4_4
.LBB4_2:                                # %if.then1
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.LBB4_3:                                # %if.then
	beqz	$a0, .LBB4_2
.LBB4_4:                                # %if.end5
	ret
.Lfunc_end4:
	.size	test_isgreaterequal, .Lfunc_end4-test_isgreaterequal
                                        # -- End function
	.globl	test_islessgreater              # -- Begin function test_islessgreater
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	test_islessgreater,@function
test_islessgreater:                     # @test_islessgreater
# %bb.0:                                # %entry
	fcmp.cueq.s	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB5_3
# %bb.1:                                # %if.then
	beqz	$a0, .LBB5_4
.LBB5_2:                                # %if.end5
	ret
.LBB5_3:                                # %if.else
	beqz	$a0, .LBB5_2
.LBB5_4:                                # %if.then1
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end5:
	.size	test_islessgreater, .Lfunc_end5-test_islessgreater
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %test_islessgreater.exit.5
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end6:
	.size	main, .Lfunc_end6-main
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
