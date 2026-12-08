	.file	"20071211-1.c"
	.text
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(sv)
	ld.d	$a1, $a0, %pc_lo12(sv)
	lu12i.w	$a2, -1
	slli.d	$a2, $a2, 28
	or	$a1, $a1, $a2
	st.d	$a1, $a0, %pc_lo12(sv)
	#APP
	#NO_APP
	ld.d	$a1, $a0, %pc_lo12(sv)
	and	$a2, $a1, $a2
	lu12i.w	$a3, 1
	slli.d	$a3, $a3, 28
	add.d	$a2, $a2, $a3
	move	$a3, $a2
	bstrins.d	$a3, $a1, 39, 0
	st.d	$a3, $a0, %pc_lo12(sv)
	bnez	$a2, .LBB0_2
# %bb.1:                                # %if.end
	move	$a0, $zero
	ret
.LBB0_2:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
                                        # -- End function
	.type	sv,@object                      # @sv
	.bss
	.globl	sv
	.p2align	3, 0x0
sv:
	.space	8
	.size	sv, 8

	.section	".note.GNU-stack","",@progbits
	.addrsig
