	.file	"20000313-1.c"
	.text
	.globl	buggy                           # -- Begin function buggy
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	buggy,@function
buggy:                                  # @buggy
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 0
	sltui	$a1, $a1, 1
	addi.d	$a1, $a1, -1
	st.w	$zero, $a0, 0
	move	$a0, $a1
	ret
.Lfunc_end0:
	.size	buggy, .Lfunc_end0-buggy
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %if.end3
	move	$a0, $zero
	ret
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
