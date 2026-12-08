	.file	"cmpsi-1.c"
	.text
	.globl	f1                              # -- Begin function f1
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	f1,@function
f1:                                     # @f1
# %bb.0:                                # %entry
	sub.w	$a0, $a0, $a1
	bgez	$a0, .LBB0_2
# %bb.1:                                # %if.end3
	ret
.LBB0_2:                                # %if.then2
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	f1, .Lfunc_end0-f1
                                        # -- End function
	.globl	f2                              # -- Begin function f2
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	f2,@function
f2:                                     # @f2
# %bb.0:                                # %entry
	sub.d	$a0, $a0, $a1
	bgez	$a0, .LBB1_2
# %bb.1:                                # %if.end3
	addi.w	$a0, $a0, 0
	ret
.LBB1_2:                                # %if.then2
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	f2, .Lfunc_end1-f2
                                        # -- End function
	.globl	dummy                           # -- Begin function dummy
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	dummy,@function
dummy:                                  # @dummy
# %bb.0:                                # %entry
	move	$a0, $zero
	ret
.Lfunc_end2:
	.size	dummy, .Lfunc_end2-dummy
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end3:
	.size	main, .Lfunc_end3-main
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
