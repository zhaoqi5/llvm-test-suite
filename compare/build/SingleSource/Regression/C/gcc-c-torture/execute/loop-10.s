	.file	"loop-10.c"
	.text
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(count)
	ld.w	$a1, $a0, %pc_lo12(count)
	addi.d	$a2, $a1, 2
	st.w	$a2, $a0, %pc_lo12(count)
	bnez	$a1, .LBB0_2
# %bb.1:                                # %if.end4
	move	$a0, $zero
	ret
.LBB0_2:                                # %if.then3
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
                                        # -- End function
	.type	count,@object                   # @count
	.local	count
	.comm	count,4,4
	.section	".note.GNU-stack","",@progbits
	.addrsig
