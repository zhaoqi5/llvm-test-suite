	.file	"timer.c"
	.text
	.globl	CycleTime                       # -- Begin function CycleTime
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	CycleTime,@function
CycleTime:                              # @CycleTime
# %bb.0:                                # %entry
	move	$a0, $zero
	ret
.Lfunc_end0:
	.size	CycleTime, .Lfunc_end0-CycleTime
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
