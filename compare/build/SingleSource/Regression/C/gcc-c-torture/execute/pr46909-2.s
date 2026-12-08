	.file	"pr46909-2.c"
	.text
	.globl	foo                             # -- Begin function foo
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	foo,@function
foo:                                    # @foo
# %bb.0:                                # %entry
	addi.d	$a1, $a0, -13
	sltui	$a1, $a1, 1
	sltui	$a0, $a0, 1
	or	$a0, $a1, $a0
	sub.d	$a0, $zero, $a0
	ori	$a0, $a0, 1
	ret
.Lfunc_end0:
	.size	foo, .Lfunc_end0-foo
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	addi.w	$fp, $zero, -10
	ori	$s0, $zero, 30
	.p2align	4, , 16
.LBB1_1:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(foo)
	jirl	$ra, $ra, 0
	sltui	$a1, $fp, 1
	addi.d	$a2, $fp, -13
	sltui	$a2, $a2, 1
	or	$a1, $a2, $a1
	sub.d	$a1, $zero, $a1
	ori	$a1, $a1, 1
	bne	$a0, $a1, .LBB1_4
# %bb.2:                                # %for.cond
                                        #   in Loop: Header=BB1_1 Depth=1
	addi.w	$fp, $fp, 1
	bne	$fp, $s0, .LBB1_1
# %bb.3:                                # %for.end
	move	$a0, $zero
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB1_4:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
