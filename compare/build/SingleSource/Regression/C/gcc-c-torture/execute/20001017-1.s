	.file	"20001017-1.c"
	.text
	.globl	bug                             # -- Begin function bug
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	bug,@function
bug:                                    # @bug
# %bb.0:                                # %entry
	ld.d	$a1, $sp, 8
	bne	$a1, $a0, .LBB0_2
# %bb.1:                                # %if.end
	ret
.LBB0_2:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	bug, .Lfunc_end0-bug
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
