	.file	"991227-1.c"
	.text
	.globl	doit                            # -- Begin function doit
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	doit,@function
doit:                                   # @doit
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	maskeqz	$a1, $a1, $a0
	pcalau12i	$a2, %pc_hi20(.L.str.1)
	addi.d	$a2, $a2, %pc_lo12(.L.str.1)
	masknez	$a0, $a2, $a0
	or	$a0, $a0, $a1
	addi.d	$a0, $a0, 1
	ret
.Lfunc_end0:
	.size	doit, .Lfunc_end0-doit
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %if.then
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.cst8,"aM",@progbits,8
.L.str:
	.asciz	"\000wrong\n"
	.size	.L.str, 8

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"\000right\n"
	.size	.L.str.1, 8

	.section	".note.GNU-stack","",@progbits
	.addrsig
