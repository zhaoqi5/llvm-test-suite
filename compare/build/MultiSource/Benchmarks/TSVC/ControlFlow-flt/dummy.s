	.file	"dummy.c"
	.text
	.globl	dummy                           # -- Begin function dummy
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	dummy,@function
dummy:                                  # @dummy
# %bb.0:                                # %entry
	move	$a0, $zero
	ret
.Lfunc_end0:
	.size	dummy, .Lfunc_end0-dummy
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
