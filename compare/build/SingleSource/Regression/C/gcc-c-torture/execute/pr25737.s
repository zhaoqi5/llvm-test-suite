	.file	"pr25737.c"
	.text
	.globl	time_enqueue                    # -- Begin function time_enqueue
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	time_enqueue,@function
time_enqueue:                           # @time_enqueue
# %bb.0:                                # %entry
	st.d	$zero, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end0:
	.size	time_enqueue, .Lfunc_end0-time_enqueue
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
