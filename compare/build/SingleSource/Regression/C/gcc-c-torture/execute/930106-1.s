	.file	"930106-1.c"
	.text
	.globl	g                               # -- Begin function g
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	g,@function
g:                                      # @g
# %bb.0:                                # %entry
	vldi	$vr0, -912
	ret
.Lfunc_end0:
	.size	g, .Lfunc_end0-g
                                        # -- End function
	.globl	f                               # -- Begin function f
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	f,@function
f:                                      # @f
# %bb.0:                                # %entry
	ori	$a0, $zero, 3
	ret
.Lfunc_end1:
	.size	f, .Lfunc_end1-f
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
