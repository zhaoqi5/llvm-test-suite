	.file	"20030120-1.c"
	.text
	.globl	test1                           # -- Begin function test1
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	test1,@function
test1:                                  # @test1
# %bb.0:                                # %entry
	ori	$a1, $zero, 2
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $a0, $a0
	or	$a0, $a1, $a0
	ret
.Lfunc_end0:
	.size	test1, .Lfunc_end0-test1
                                        # -- End function
	.globl	test2                           # -- Begin function test2
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	test2,@function
test2:                                  # @test2
# %bb.0:                                # %entry
	ori	$a1, $zero, 2
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $a0, $a0
	or	$a0, $a1, $a0
	ret
.Lfunc_end1:
	.size	test2, .Lfunc_end1-test2
                                        # -- End function
	.globl	test3                           # -- Begin function test3
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	test3,@function
test3:                                  # @test3
# %bb.0:                                # %entry
	sltu	$a0, $zero, $a0
	ret
.Lfunc_end2:
	.size	test3, .Lfunc_end2-test3
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %if.end11
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end3:
	.size	main, .Lfunc_end3-main
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
