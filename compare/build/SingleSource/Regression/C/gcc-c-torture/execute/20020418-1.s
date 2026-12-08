	.file	"20020418-1.c"
	.text
	.globl	gcc_crash                       # -- Begin function gcc_crash
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	gcc_crash,@function
gcc_crash:                              # @gcc_crash
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 0
	ori	$a2, $zero, 52
	blt	$a1, $a2, .LBB0_4
# %bb.1:                                # %top.preheader
	ori	$a2, $zero, 61
	bltu	$a1, $a2, .LBB0_3
	.p2align	4, , 16
.LBB0_2:                                # %top.us
                                        # =>This Inner Loop Header: Depth=1
	b	.LBB0_2
.LBB0_3:                                # %top.preheader.split
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, 0
	ret
.LBB0_4:                                # %if.then
	ud	0
.Lfunc_end0:
	.size	gcc_crash, .Lfunc_end0-gcc_crash
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %gcc_crash.exit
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
