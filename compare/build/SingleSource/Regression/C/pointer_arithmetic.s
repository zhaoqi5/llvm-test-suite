	.file	"pointer_arithmetic.c"
	.text
	.globl	takeS1                          # -- Begin function takeS1
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	takeS1,@function
takeS1:                                 # @takeS1
# %bb.0:                                # %entry
	ret
.Lfunc_end0:
	.size	takeS1, .Lfunc_end0-takeS1
                                        # -- End function
	.globl	takeVoid                        # -- Begin function takeVoid
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	takeVoid,@function
takeVoid:                               # @takeVoid
# %bb.0:                                # %entry
	ret
.Lfunc_end1:
	.size	takeVoid, .Lfunc_end1-takeVoid
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	move	$a0, $zero
	ret
.Lfunc_end2:
	.size	main, .Lfunc_end2-main
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
