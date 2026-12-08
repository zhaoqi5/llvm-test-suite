	.file	"20040223-1.c"
	.text
	.globl	a                               # -- Begin function a
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	a,@function
a:                                      # @a
# %bb.0:                                # %entry
	ori	$a0, $zero, 1234
	bne	$a1, $a0, .LBB0_2
# %bb.1:                                # %if.end
	ret
.LBB0_2:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	a, .Lfunc_end0-a
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	move	$a0, $zero
	ret
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
