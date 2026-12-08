	.file	"pr42570.c"
	.text
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	move	$a0, $zero
	ret
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
                                        # -- End function
	.type	foo,@object                     # @foo
	.bss
	.globl	foo
foo:
	.size	foo, 0

	.section	".note.GNU-stack","",@progbits
	.addrsig
