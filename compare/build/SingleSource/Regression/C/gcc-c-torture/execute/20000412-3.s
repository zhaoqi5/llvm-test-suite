	.file	"20000412-3.c"
	.text
	.globl	z                               # -- Begin function z
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	z,@function
z:                                      # @z
# %bb.0:                                # %entry
	ori	$a0, $zero, 96
	ret
.Lfunc_end0:
	.size	z, .Lfunc_end0-z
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
	.globl	f                               # -- Begin function f
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	f,@function
f:                                      # @f
# %bb.0:                                # %entry
	ld.bu	$a2, $a0, 0
	ld.bu	$a3, $a1, 0
	ld.b	$a0, $a0, 1
	ld.b	$a1, $a1, 1
	xor	$a2, $a2, $a3
	sltui	$a2, $a2, 1
	add.d	$a0, $a1, $a0
	maskeqz	$a0, $a0, $a2
	ori	$a1, $zero, 70
	masknez	$a1, $a1, $a2
	or	$a0, $a0, $a1
	ret
.Lfunc_end2:
	.size	f, .Lfunc_end2-f
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
