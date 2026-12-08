	.file	"20031216-1.c"
	.text
	.globl	DisplayNumber                   # -- Begin function DisplayNumber
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	DisplayNumber,@function
DisplayNumber:                          # @DisplayNumber
# %bb.0:                                # %entry
	ori	$a1, $zero, 154
	bne	$a0, $a1, .LBB0_2
# %bb.1:                                # %if.end
	ret
.LBB0_2:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	DisplayNumber, .Lfunc_end0-DisplayNumber
                                        # -- End function
	.globl	ReadNumber                      # -- Begin function ReadNumber
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	ReadNumber,@function
ReadNumber:                             # @ReadNumber
# %bb.0:                                # %entry
	lu12i.w	$a0, 2464
	ret
.Lfunc_end1:
	.size	ReadNumber, .Lfunc_end1-ReadNumber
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
