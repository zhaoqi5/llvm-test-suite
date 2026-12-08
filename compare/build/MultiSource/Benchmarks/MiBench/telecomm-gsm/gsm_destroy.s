	.file	"gsm_destroy.c"
	.text
	.globl	gsm_destroy                     # -- Begin function gsm_destroy
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	gsm_destroy,@function
gsm_destroy:                            # @gsm_destroy
# %bb.0:                                # %entry
	beqz	$a0, .LBB0_2
# %bb.1:                                # %if.then
	pcaddu18i	$t8, %call36(free)
	jr	$t8
.LBB0_2:                                # %if.end
	ret
.Lfunc_end0:
	.size	gsm_destroy, .Lfunc_end0-gsm_destroy
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
