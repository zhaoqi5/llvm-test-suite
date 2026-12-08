	.file	"gettime.c"
	.text
	.globl	currentTime                     # -- Begin function currentTime
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	currentTime,@function
currentTime:                            # @currentTime
# %bb.0:                                # %entry
	movgr2fr.d	$fa0, $zero
	ret
.Lfunc_end0:
	.size	currentTime, .Lfunc_end0-currentTime
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
