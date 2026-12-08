	.file	"950322-1.c"
	.text
	.globl	f                               # -- Begin function f
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	f,@function
f:                                      # @f
# %bb.0:                                # %entry
	ld.bu	$a1, $a0, 1
	ld.bu	$a0, $a0, 0
	sub.d	$a2, $a0, $a1
	bstrpick.d	$a3, $a2, 31, 31
	sltu	$a4, $a1, $a0
	sub.d	$a0, $a1, $a0
	masknez	$a0, $a0, $a4
	maskeqz	$a1, $a2, $a4
	or	$a0, $a1, $a0
	add.d	$a0, $a3, $a0
	ret
.Lfunc_end0:
	.size	f, .Lfunc_end0-f
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %if.end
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
