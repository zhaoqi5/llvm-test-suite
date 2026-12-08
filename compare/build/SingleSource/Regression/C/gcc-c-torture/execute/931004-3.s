	.file	"931004-3.c"
	.text
	.globl	f                               # -- Begin function f
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	f,@function
f:                                      # @f
# %bb.0:                                # %entry
	bstrpick.d	$a0, $a1, 15, 0
	ori	$a1, $zero, 10
	bne	$a0, $a1, .LBB0_5
# %bb.1:                                # %if.end
	bstrpick.d	$a0, $a2, 15, 0
	ori	$a1, $zero, 11
	bne	$a0, $a1, .LBB0_5
# %bb.2:                                # %if.end11
	bstrpick.d	$a0, $a3, 15, 0
	ori	$a1, $zero, 12
	bne	$a0, $a1, .LBB0_5
# %bb.3:                                # %if.end17
	ori	$a0, $zero, 123
	bne	$a4, $a0, .LBB0_5
# %bb.4:                                # %if.end21
	move	$a0, $zero
	ret
.LBB0_5:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	f, .Lfunc_end0-f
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
