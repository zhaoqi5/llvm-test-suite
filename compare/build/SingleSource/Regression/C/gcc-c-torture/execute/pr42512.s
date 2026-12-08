	.file	"pr42512.c"
	.text
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(g_3)
	ld.hu	$a1, $a0, %pc_lo12(g_3)
	addi.w	$a2, $zero, -1
	.p2align	4, , 16
.LBB0_1:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a3, $a2, 15, 0
	addi.d	$a2, $a2, -1
	andi	$a2, $a2, 255
	or	$a1, $a1, $a3
	bnez	$a2, .LBB0_1
# %bb.2:                                # %for.end
	lu12i.w	$a2, 15
	ori	$a2, $a2, 4095
	st.h	$a1, $a0, %pc_lo12(g_3)
	bne	$a1, $a2, .LBB0_4
# %bb.3:                                # %if.end
	move	$a0, $zero
	ret
.LBB0_4:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
                                        # -- End function
	.type	g_3,@object                     # @g_3
	.bss
	.globl	g_3
	.p2align	1, 0x0
g_3:
	.half	0                               # 0x0
	.size	g_3, 2

	.section	".note.GNU-stack","",@progbits
	.addrsig
