	.file	"20001024-1.c"
	.text
	.globl	bar                             # -- Begin function bar
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	bar,@function
bar:                                    # @bar
# %bb.0:                                # %entry
	ld.d	$a0, $a1, 0
	bnez	$a0, .LBB0_5
# %bb.1:                                # %lor.lhs.false
	ld.d	$a2, $a1, 8
	lu12i.w	$a0, 61
	ori	$a0, $a0, 144
	bne	$a2, $a0, .LBB0_5
# %bb.2:                                # %lor.lhs.false2
	ld.d	$a2, $a1, 16
	bnez	$a2, .LBB0_5
# %bb.3:                                # %lor.lhs.false5
	ld.d	$a1, $a1, 24
	bne	$a1, $a0, .LBB0_5
# %bb.4:                                # %if.end
	move	$a0, $zero
	ret
.LBB0_5:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	bar, .Lfunc_end0-bar
                                        # -- End function
	.globl	foo                             # -- Begin function foo
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	foo,@function
foo:                                    # @foo
# %bb.0:                                # %bar.exit
	ret
.Lfunc_end1:
	.size	foo, .Lfunc_end1-foo
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	main, .Lfunc_end2-main
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
