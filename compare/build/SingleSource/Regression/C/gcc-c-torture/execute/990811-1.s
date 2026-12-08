	.file	"990811-1.c"
	.text
	.globl	foo                             # -- Begin function foo
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	foo,@function
foo:                                    # @foo
# %bb.0:                                # %entry
	ori	$a2, $zero, 2
	beq	$a0, $a2, .LBB0_5
# %bb.1:                                # %entry
	ori	$a2, $zero, 1
	beq	$a0, $a2, .LBB0_4
# %bb.2:                                # %entry
	bnez	$a0, .LBB0_6
# %bb.3:                                # %sw.bb
	ld.w	$a0, $a1, 0
	ret
.LBB0_4:                                # %sw.bb1
	ld.b	$a0, $a1, 0
	ret
.LBB0_5:                                # %sw.bb3
	ld.h	$a0, $a1, 0
	ret
.LBB0_6:                                # %sw.epilog
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	foo, .Lfunc_end0-foo
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %if.end17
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
