	.file	"pr87623.c"
	.text
	.globl	a_or_b_different                # -- Begin function a_or_b_different
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	a_or_b_different,@function
a_or_b_different:                       # @a_or_b_different
# %bb.0:                                # %entry
	move	$a2, $a0
	ld.bu	$a3, $a0, 2
	ld.bu	$a4, $a1, 6
	ori	$a0, $zero, 1
	bne	$a3, $a4, .LBB0_2
# %bb.1:                                # %lor.rhs
	ld.bu	$a0, $a2, 3
	ld.bu	$a1, $a1, 7
	xor	$a0, $a0, $a1
	sltu	$a0, $zero, $a0
.LBB0_2:                                # %lor.end
	ret
.Lfunc_end0:
	.size	a_or_b_different, .Lfunc_end0-a_or_b_different
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %if.end
	move	$a0, $zero
	ret
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
