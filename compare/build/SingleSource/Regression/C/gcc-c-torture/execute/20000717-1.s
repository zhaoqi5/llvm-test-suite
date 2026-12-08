	.file	"20000717-1.c"
	.text
	.globl	bar                             # -- Begin function bar
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	bar,@function
bar:                                    # @bar
# %bb.0:                                # %entry
	addi.w	$a0, $a1, 0
	srai.d	$a1, $a1, 32
	beq	$a0, $a1, .LBB0_3
# %bb.1:                                # %entry
	addi.w	$a1, $a2, 0
	beq	$a0, $a1, .LBB0_3
# %bb.2:                                # %if.end
	move	$a0, $zero
	ret
.LBB0_3:                                # %if.then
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
# %bb.0:                                # %entry
	addi.w	$a2, $a0, 0
	srai.d	$a0, $a0, 32
	beq	$a2, $a0, .LBB1_3
# %bb.1:                                # %entry
	addi.w	$a0, $a1, 0
	beq	$a2, $a0, .LBB1_3
# %bb.2:                                # %bar.exit
	move	$a0, $zero
	ret
.LBB1_3:                                # %if.then.i
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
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
