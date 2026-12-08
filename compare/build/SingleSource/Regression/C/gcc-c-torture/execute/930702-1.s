	.file	"930702-1.c"
	.text
	.globl	fp                              # -- Begin function fp
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	fp,@function
fp:                                     # @fp
# %bb.0:                                # %entry
	lu12i.w	$a1, 32897
	slli.d	$a1, $a1, 35
	movgr2fr.d	$fa1, $a1
	fcmp.cune.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB0_3
# %bb.1:                                # %entry
	ori	$a1, $zero, 11
	bne	$a0, $a1, .LBB0_3
# %bb.2:                                # %if.end
	move	$a0, $zero
	ret
.LBB0_3:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	fp, .Lfunc_end0-fp
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
