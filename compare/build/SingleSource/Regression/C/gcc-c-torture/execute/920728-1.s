	.file	"920728-1.c"
	.text
	.globl	f                               # -- Begin function f
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	f,@function
f:                                      # @f
# %bb.0:                                # %entry
	lu12i.w	$a1, -20480
	lu32i.d	$a1, 0
	andn	$a1, $a1, $a0
	bnez	$a1, .LBB0_4
# %bb.1:                                # %if.end
	ori	$a1, $zero, 7
	andn	$a2, $a1, $a0
                                        # implicit-def: $r5
	bnez	$a2, .LBB0_3
# %bb.2:                                # %if.end23
	bstrpick.d	$a0, $a0, 23, 0
	ld.w	$a1, $a0, 4
.LBB0_3:                                # %cleanup25
	addi.w	$a0, $a1, 0
	ret
.LBB0_4:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	f, .Lfunc_end0-f
                                        # -- End function
	.globl	g                               # -- Begin function g
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	g,@function
g:                                      # @g
# %bb.0:                                # %entry
	lu12i.w	$a0, -4096
	lu32i.d	$a0, 0
	ret
.Lfunc_end1:
	.size	g, .Lfunc_end1-g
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
